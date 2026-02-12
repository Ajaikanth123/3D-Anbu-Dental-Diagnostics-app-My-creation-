// 3D Volume Rendering Logic for DICOM Viewer
// Encapsulates Three.js initialization, shaders, and controls.

let renderer, scene, camera, controls, volumeMesh;
let is3DInitialized = false;
let globalResizeHandler = null;

// --- SIMPLE TRACKBALL CONTROLS ---
// Inlined to avoid external dependency issues with modules
class SimpleTrackballControls {
    constructor(camera, domElement) {
        this.camera = camera;
        this.domElement = domElement;
        this.isDragging = false;
        this.lastMouse = { x: 0, y: 0 };
        this.rotationSpeed = 3.0;
        this.damping = 0.93;
        this.velocity = { x: 0, y: 0 };
        this.mode = 'rotate'; // 'rotate' or 'pan'

        this.domElement.addEventListener('mousedown', this.onDown.bind(this));
        window.addEventListener('mousemove', this.onMove.bind(this));
        window.addEventListener('mouseup', this.onUp.bind(this));
        this.domElement.addEventListener('touchstart', this.onTouchDown.bind(this), { passive: false });
        window.addEventListener('touchmove', this.onTouchMove.bind(this), { passive: false });
        window.addEventListener('touchend', this.onUp.bind(this));

        // Zoom
        this.domElement.addEventListener('wheel', this.onWheel.bind(this), { passive: false });
    }

    shouldIgnore(e) {
        return e.target.closest('.sidebar') || e.target.closest('.header') || e.target.closest('.modal-overlay');
    }

    onDown(e) {
        if (this.shouldIgnore(e)) return;
        this.isDragging = true; this.lastMouse.x = e.clientX; this.lastMouse.y = e.clientY; this.velocity = { x: 0, y: 0 };
    }
    onUp() { this.isDragging = false; }
    onMove(e) {
        if (!this.isDragging) return;
        const deltaX = e.clientX - this.lastMouse.x;
        const deltaY = e.clientY - this.lastMouse.y;

        if (this.mode === 'rotate') {
            this.rotate(deltaX, deltaY);
        } else if (this.mode === 'pan') {
            this.pan(deltaX, deltaY);
        } else if (this.mode === 'zoom') {
            this.zoom(deltaY);
        }

        this.lastMouse.x = e.clientX; this.lastMouse.y = e.clientY;
    }

    onTouchDown(e) {
        if (this.shouldIgnore(e)) return;
        this.isDragging = true;
        this.lastMouse.x = e.touches[0].clientX;
        this.lastMouse.y = e.touches[0].clientY;
        this.velocity = { x: 0, y: 0 };
        e.preventDefault();
    }
    onTouchMove(e) {
        if (!this.isDragging) return;
        const deltaX = e.touches[0].clientX - this.lastMouse.x;
        const deltaY = e.touches[0].clientY - this.lastMouse.y;

        if (this.mode === 'rotate') {
            this.rotate(deltaX, deltaY);
        } else if (this.mode === 'pan') {
            this.pan(deltaX, deltaY);
        } else if (this.mode === 'zoom') {
            this.zoom(deltaY);
        }

        this.lastMouse.x = e.touches[0].clientX; this.lastMouse.y = e.touches[0].clientY;
        e.preventDefault();
    }

    onWheel(e) {
        if (this.shouldIgnore(e)) return;
        e.preventDefault();
        this.zoom(e.deltaY);
    }

    zoom(delta) {
        this.camera.zoom += delta * -0.002;
        this.camera.zoom = Math.max(0.1, Math.min(this.camera.zoom, 10));
        this.camera.updateProjectionMatrix();
    }

    rotate(dx, dy) {
        const speed = 0.002 * this.rotationSpeed;
        this.velocity.x = dx * speed;
        this.velocity.y = dy * speed;
        this.applyRotation(this.velocity.x, this.velocity.y);
    }

    pan(dx, dy) {
        // Move mesh directly
        const speed = 1.0;
        if (volumeMesh) {
            volumeMesh.position.x += dx * speed;
            volumeMesh.position.y += -dy * speed;
        }
    }

    applyRotation(vx, vy) {
        if (volumeMesh) {
            volumeMesh.rotation.y += vx;
            volumeMesh.rotation.x += vy;
        }
    }

    update() {
        // Inertia (Only for rotation)
        if (!this.isDragging && this.mode === 'rotate') {
            if (Math.abs(this.velocity.x) > 0.0001 || Math.abs(this.velocity.y) > 0.0001) {
                this.applyRotation(this.velocity.x, this.velocity.y);
                this.velocity.y *= this.damping;
                this.velocity.x *= this.damping;
            }
        }
    }
}

// Global function exposed to main app
window.init3DViewer = function (images, meta) {
    if (typeof THREE === 'undefined') {
        alert("Three.js library is not loaded!\n\nPlease check that 'js/three.min.js' exists or you have an internet connection.");
        return Promise.resolve();
    }
    if (is3DInitialized) return Promise.resolve();

    return new Promise((resolve) => {
        const container = document.getElementById('volumeContainer');
        const w = container.clientWidth;
        const h = container.clientHeight;

        scene = new THREE.Scene();

        // Use Orthographic Camera for medical view accuracy
        const aspect = w / h;
        const frustumSize = 1000;
        camera = new THREE.OrthographicCamera(
            frustumSize * aspect / -2, frustumSize * aspect / 2,
            frustumSize / 2, frustumSize / -2,
            0.1, 10000
        );

        const canvas = document.createElement('canvas');
        const context = canvas.getContext('webgl2', { alpha: true, antialias: true });
        renderer = new THREE.WebGLRenderer({ canvas: canvas, context: context });
        renderer.setSize(w, h);
        renderer.setClearColor(0x000000);
        container.appendChild(renderer.domElement);

        // Process Data
        const width = images[0].columns;
        const height = images[0].rows;
        const depth = images.length;
        const size = width * height * depth;
        const data = new Uint8Array(size);

        let minVal = 32767, maxVal = -32768;

        // First pass: Range finding
        for (let z = 0; z < depth; z++) {
            const pixelData = images[z].getPixelData();
            for (let i = 0; i < pixelData.length; i++) {
                if (pixelData[i] < minVal) minVal = pixelData[i];
                if (pixelData[i] > maxVal) maxVal = pixelData[i];
            }
        }
        const range = maxVal - minVal;

        // Second pass: Normalization
        for (let z = 0; z < depth; z++) {
            const pixelData = images[z].getPixelData();
            for (let i = 0; i < width * height; i++) {
                const normalized = ((pixelData[i] - minVal) / range) * 255;
                data[(z * width * height) + i] = Math.floor(normalized);
            }
        }

        const texture = new THREE.DataTexture3D(data, width, height, depth);
        texture.format = THREE.RedFormat;
        texture.minFilter = THREE.LinearFilter;
        texture.magFilter = THREE.LinearFilter;
        texture.unpackAlignment = 1;
        texture.wrapS = THREE.ClampToEdgeWrapping;
        texture.wrapT = THREE.ClampToEdgeWrapping;
        texture.wrapR = THREE.ClampToEdgeWrapping;

        // --- SHADERS ---
        // Orthographic Raymarching (Front-Face Entry)

        const vertexShader = `
        out vec3 vPosition;
        out vec3 vDirection;
        void main() {
            // MAP POSITION (-0.5..0.5) TO DATA COORDS (0..1)
            vPosition = position + vec3(0.5);
            
            // Calculate View Direction in Local Space
            vDirection = (inverse(modelMatrix) * vec4(0.0, 0.0, -1.0, 0.0)).xyz;
            
            gl_Position = projectionMatrix * modelViewMatrix * vec4(position, 1.0);
        }
        `;

        const fragmentShader = `
        precision highp float;
        precision highp sampler3D;
        uniform sampler3D map;
        uniform float threshold;
        uniform float steps;
        in vec3 vPosition;
        in vec3 vDirection;
        
        // Pseudo-random noise
        float rand(vec2 co){
            return fract(sin(dot(co.xy, vec2(12.9898, 78.233))) * 43758.5453);
        }

        vec3 getNormal(vec3 p) {
            float eps = 0.01;
            return normalize(vec3(
                texture(map, vec3(p.x - eps, p.y, p.z)).r - texture(map, vec3(p.x + eps, p.y, p.z)).r,
                texture(map, vec3(p.x, p.y - eps, p.z)).r - texture(map, vec3(p.x, p.y + eps, p.z)).r,
                texture(map, vec3(p.x, p.y, p.z - eps)).r - texture(map, vec3(p.x, p.y, p.z + eps)).r
            ));
        }

        void main() {
            vec3 rayDir = normalize(vDirection);
            
            // Start at the surface fragment
            vec3 rayPos = vPosition;
            
            // Jitter start
            rayPos += rayDir * (1.0/steps) * rand(gl_FragCoord.xy);

            vec4 color = vec4(0.0);
            float stepSize = 1.732 / steps; // Max diagonal dist / steps

            for (int i = 0; i < 512; i++) {
                rayPos += rayDir * stepSize;

                // Box Intersect Exit
                if (rayPos.x < 0.0 || rayPos.x > 1.0 ||
                    rayPos.y < 0.0 || rayPos.y > 1.0 ||
                    rayPos.z < 0.0 || rayPos.z > 1.0) break;
                
                float val = texture(map, rayPos).r;

                if (val > threshold) {
                    vec3 normal = getNormal(rayPos);
                    float facing = dot(normal, -rayDir);
                    if(facing < 0.0) facing = 0.0; // clamp
                    
                    float intensity = 0.4 + (0.6 * facing); // Rim Lighting
                    intensity += (normal.y * 0.2); // Top light bias

                    vec3 finalColor;
                    float toothThresh = threshold + 0.35; 

                    if (val > toothThresh) {
                       vec3 toothColor = vec3(1.0, 0.98, 0.95); // White Enamel
                       finalColor = toothColor * (intensity + 0.2);
                    } else {
                        vec3 boneColor = vec3(0.85, 0.80, 0.75); // Lighter Bone
                        finalColor = boneColor * intensity;
                    }

                    // High Density Opacity (Solid Look)
                    float alpha = (val - threshold) * 10.0; 
                    if(alpha > 1.0) alpha = 1.0;

                    color.rgb += (1.0 - color.a) * alpha * finalColor;
                    color.a += (1.0 - color.a) * alpha;

                    if (color.a >= 0.99) break;
                }
            }
            if (color.a == 0.0) discard;
            gl_FragColor = color;
        }
        `;

        // Geometry: Unit Cube (Centered at 0,0,0)
        const geometry = new THREE.BoxGeometry(1, 1, 1);

        const isMobile = /Android|webOS|iPhone|iPad|iPod|BlackBerry|IEMobile|Opera Mini/i.test(navigator.userAgent);
        const qualitySteps = isMobile ? 180 : 512; // Lower steps for mobile performance

        const material = new THREE.ShaderMaterial({
            uniforms: {
                map: { value: texture },
                threshold: { value: 0.10 },
                steps: { value: qualitySteps }
            },
            vertexShader,
            fragmentShader,
            side: THREE.FrontSide, // Render Front Faces
            transparent: true
        });

        volumeMesh = new THREE.Mesh(geometry, material);

        // Scale to world size
        const targetSize = 600;
        const sx = (width * meta.xSpacing);
        const sy = (height * meta.ySpacing);
        const sz = (depth * meta.zSpacing);
        const maxDim = Math.max(sx, sy, sz);

        volumeMesh.scale.set(
            (sx / maxDim) * targetSize,
            (sy / maxDim) * targetSize,
            (sz / maxDim) * targetSize
        );

        // PLACE MESH AT WORLD CENTER (0,0,0) FOR PERFECT PIVOT
        volumeMesh.position.set(0, 0, 0);

        scene.add(volumeMesh);

        // Controls
        controls = new SimpleTrackballControls(camera, renderer.domElement);
        camera.position.set(0, 0, 500);
        camera.lookAt(0, 0, 0);

        // Handle Resize
        window.addEventListener('resize', onWindowResize, false);
        globalResizeHandler = onWindowResize;
        function onWindowResize() {
            if (!camera || !renderer) return;
            const box = container.getBoundingClientRect();
            const w = box.width;
            const h = box.height;

            const aspect = w / h;
            const frustumSize = 1000;

            camera.left = -frustumSize * aspect / 2;
            camera.right = frustumSize * aspect / 2;
            camera.top = frustumSize / 2;
            camera.bottom = -frustumSize / 2;

            camera.updateProjectionMatrix();
            renderer.setSize(w, h);
        }

        // Animation Loop
        function animate() {
            if (!is3DInitialized || document.getElementById('volumeContainer').style.display === 'none') {
                requestAnimationFrame(animate);
                return;
            }
            requestAnimationFrame(animate);
            controls.update();
            renderer.render(scene, camera);
        }
        animate();

        is3DInitialized = true;
        resolve();
    });
};

// Global UI Helper Functions
window.update3DThreshold = function (val) {
    if (volumeMesh && volumeMesh.material) {
        volumeMesh.material.uniforms.threshold.value = parseFloat(val);
    }
}

window.set3DMode = function (mode, btn) {
    if (controls) {
        controls.mode = mode;
        // Update Buttons
        document.querySelectorAll('#volumeControls .btn').forEach(b => b.classList.remove('active'));
        if (btn) btn.classList.add('active');
    }
}

// Reset function to clear memory
window.reset3DViewer = function () {
    is3DInitialized = false;
    renderer = null;
    scene = null;
    volumeMesh = null;
    if (globalResizeHandler) {
        window.removeEventListener('resize', globalResizeHandler);
        globalResizeHandler = null;
    }
};
