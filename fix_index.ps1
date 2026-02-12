$path = "C:\Users\Lenovo\Downloads\DICOMfiles\CleanAPKWorkspace\3D_Anbu_Standalone\assets\index.html"
$content = Get-Content $path -Raw

# Remove first sidebar
$startMarker = '<nav class="sidebar" id="sidebarNav"'
$endMarker = '</nav>'

while ($content.IndexOf($startMarker) -ge 0) {
    $startIndex = $content.IndexOf($startMarker)
    $endIndex = $content.IndexOf($endMarker, $startIndex)
    if ($endIndex -eq -1) { break }
    $endIndex += $endMarker.Length
    
    Write-Host "Removing sidebar at index $startIndex"
    $content = $content.Remove($startIndex, $endIndex - $startIndex)
}

# Insert new sidebar
$insertPos = $content.LastIndexOf("</body>")
if ($insertPos -ge 0) {
    $sidebarHtml = @"
    <!-- MOVED SIDEBAR: CORRECTED Z-INDEX & SCROLL -->
    <nav class="sidebar" id="sidebarNav"
        onclick="event.stopPropagation(); if(!this.classList.contains('open')) this.classList.add('open');"
        style="z-index: 99999 !important; pointer-events: auto; position: fixed; top: 60px; bottom: 0; left: 0; width: 70px; overflow-y: auto; overflow-x: hidden; background: var(--bg-panel); backdrop-filter: blur(15px); -webkit-backdrop-filter: blur(15px); border-right: var(--glass-border); transition: width 0.4s cubic-bezier(0.4, 0, 0.2, 1); display: flex; flex-direction: column; padding-top: 20px;">
        <div class="sidebar-content" style="width: 250px; padding: 0 10px; display: flex; flex-direction: column; gap: 15px;">
            <div class="tool-category">
                <h4>Navigation</h4>
                <div class="tool-grid">
                    <button class="btn" onclick="cyclePlane()">
                        <div class="btn-icon">
                            <svg viewBox="0 0 24 24"><path d="M4 12a8 8 0 0115.8-1.5H22A10 10 0 002 12h2zm18 0a10 10 0 00-20 0h2a8 8 0 0115.8 1.5H18a10 10 0 002-1.5zM12 2a10 10 0 00-7.07 2.93l-1.42 1.42A10 10 0 002 12h2a8 8 0 018-8V2z" fill="currentColor" /></svg>
                        </div>
                        <span class="btn-label">Change View</span>
                    </button>
                    <button class="btn active" id="btnStackScroll" onclick="activateTool('StackScroll', this)">
                        <div class="btn-icon">
                            <svg viewBox="0 0 24 24"><path d="M12 2C6.48 2 2 6.48 2 12s4.48 10 10 10 10-4.48 10-10S17.52 2 12 2zm0 18c-4.41 0-8-3.59-8-8s3.59-8 8-8 8 3.59 8 8-3.59 8-8 8zm-1-13h2v10h-2zm0-2h2v.5h-2z" fill="currentColor" /></svg>
                        </div>
                        <span class="btn-label">Stack Scroll</span>
                    </button>
                    <button class="btn" onclick="activateTool('Pan', this)">
                        <div class="btn-icon">
                            <svg viewBox="0 0 24 24"><path d="M23 5.5V20c0 2.2-1.8 4-4 4h-7.3c-1.08 0-2.1-.43-2.85-1.19L1 14.83s1.26-1.23 1.3-1.25c.22-.19.49-.29.79-.29.22 0 .42.06.6.16L8 15.32V5.5c0-.83.67-1.5 1.5-1.5s1.5.67 1.5 1.5V13h1V3.5c0-.83.67-1.5 1.5-1.5s1.5.67 1.5 1.5V13h1V4.5c0-.83.67-1.5 1.5-1.5s1.5.67 1.5 1.5V13h1V5.5c0-.83.67-1.5 1.5-1.5s1.5.67 1.5 1.5z" fill="currentColor" /></svg>
                        </div>
                        <span class="btn-label">Pan</span>
                    </button>
                    <button class="btn" onclick="activateTool('Zoom', this)">
                        <div class="btn-icon">
                            <svg viewBox="0 0 24 24"><path d="M15.5 14h-.79l-.28-.27A6.471 6.471 0 0016 9.5 6.5 6.5 0 109.5 16c1.61 0 3.09-.59 4.23-1.57l.27.28v.79l5 4.99L20.49 19l-4.99-5zm-6 0C7.01 14 5 11.99 5 9.5S7.01 5 9.5 5 14 7.01 14 9.5 11.99 14 9.5 14zM12 10h-2v2H9v-2H7V9h2V7h1v2h2v1z" fill="currentColor" /></svg>
                        </div>
                        <span class="btn-label">Zoom</span>
                    </button>
                </div>
            </div>
            <div class="tool-category">
                <h4>Adjust</h4>
                <div class="tool-grid">
                    <button class="btn" onclick="activateTool('Magnify', this)">
                        <div class="btn-icon">
                            <svg viewBox="0 0 24 24"><path d="M15.5 14h-.79l-.28-.27C15.41 12.59 16 11.11 16 9.5 16 5.91 13.09 3 9.5 3S3 5.91 3 9.5 5.91 16 9.5 16c1.61 0 3.09-.59 4.23-1.57l.27.28v.79l5 4.99L20.49 19l-4.99-5zm-6 0C7.01 14 5 11.99 5 9.5S7.01 5 9.5 5 14 7.01 14 9.5 11.99 14 9.5 14z" fill="currentColor" /><path d="M12 10h-2v2H9v-2H7V9h2V7h1v2h2v1z" /></svg>
                        </div>
                        <span class="btn-label">Magnifier</span>
                    </button>
                    <button class="btn" onclick="activateTool('Wwwc', this)">
                        <div class="btn-icon">
                            <svg viewBox="0 0 24 24"><path d="M12 2C6.48 2 2 6.48 2 12s4.48 10 10 10 10-4.48 10-10S17.52 2 12 2zm0 18c-4.41 0-8-3.59-8-8s3.59-8 8-8 8 3.59 8 8-3.59 8-8 8zm0-14c-3.31 0-6 2.69-6 6s2.69 6 6 6 6-2.69 6-6-2.69-6-6-6zm0 10c-2.21 0-4-1.79-4-4s1.79-4 4-4 4 1.79 4 4-1.79 4-4 4z" fill="currentColor" /></svg>
                        </div>
                        <span class="btn-label">Level / Contrast</span>
                    </button>
                    <button class="btn" onclick="toggleInvert()">
                        <div class="btn-icon">
                            <svg viewBox="0 0 24 24"><path d="M12 4.5C7 4.5 2.73 7.61 1 12c1.73 4.39 6 7.5 11 7.5s9.27-3.11 11-7.5c-1.73-4.39-6-7.5-11-7.5zM12 17c-2.76 0-5-2.24-5-5s2.24-5 5-5 5 2.24 5 5-2.24 5-5 5zm0-8c-1.66 0-3 1.34-3 3s1.34 3 3 3 3-1.34 3-3-1.34-3-3-1.34-3-3-1.34-3-3-3z" fill="currentColor" /></svg>
                        </div>
                        <span class="btn-label">Invert Color</span>
                    </button>
                </div>
            </div>
            <div class="tool-category">
                <h4>Measure</h4>
                <div class="tool-grid">
                    <button class="btn" onclick="checkPremiumAndRun(() => activateTool('Length', this))">
                        <div class="btn-icon">
                            <svg viewBox="0 0 24 24"><path d="M21 6H3c-1.1 0-2 .9-2 2v8c0 1.1.9 2 2 2h18c1.1 0 2-.9 2-2V8c0-1.1-.9-2-2-2zm0 10H3V8h2v4h2V8h2v4h2V8h2v4h2V8h2v8z" fill="currentColor" /></svg>
                        </div>
                        <span class="btn-label">Ruler</span>
                    </button>
                    <button class="btn" onclick="checkPremiumAndRun(() => activateTool('Angle', this))">
                        <div class="btn-icon">
                            <svg viewBox="0 0 24 24"><path d="M20 2H4c-1.1 0-2 .9-2 2v16c0 1.1.9 2 2 2h16c1.1 0 2-.9 2-2V4c0-1.1-.9-2-2-2zM4 15.54V4h16v11.54l-5.66-3.77-2.34 1.56-2.34-1.56L4 15.54z" fill="currentColor" /></svg>
                        </div>
                        <span class="btn-label">Angle</span>
                    </button>
                    <button class="btn" onclick="checkPremiumAndRun(() => activateTool('FreehandRoi', this))">
                        <div class="btn-icon">
                            <svg viewBox="0 0 24 24"><path d="M3 17.25V21h3.75L17.81 9.94l-3.75-3.75L3 17.25zM20.71 7.04c.39-.39.39-1.02 0-1.41l-2.34-2.34c-.39-.39-1.02-.39-1.41 0l-1.83 1.83 3.75 3.75 1.83-1.83z" fill="currentColor" /></svg>
                        </div>
                        <span class="btn-label">Area / RSI</span>
                    </button>
                    <button class="btn" id="btnArch" onclick="checkPremiumAndRun(() => startArchDraw(this))">
                        <div class="btn-icon">
                            <svg viewBox="0 0 24 24"><path d="M19 3H5c-1.1 0-2 .9-2 2v14c0 1.1.9 2 2 2h14c1.1 0 2-.9 2-2V5c0-1.1-.9-2-2-2zm-7 14c-2.76 0-5-2.24-5-5s2.24-5 5-5 5 2.24 5 5-2.24 5-5 5zm0-8c-1.66 0-3 1.34-3 3s1.34 3 3 3 3-1.34 3-3-1.34-3-3-1.34-3-3-3z" fill="currentColor" /></svg>
                        </div>
                        <span class="btn-label">Dental Arch</span>
                    </button>
                    <button class="btn" onclick="activateTool('Eraser', this)">
                        <div class="btn-icon">
                            <svg viewBox="0 0 24 24"><path d="M15.14 3c-.51 0-1.02.2-1.41.59L2.59 14.73c-.78.77-.78 2.04 0 2.83L5.03 20h4.94l9.44-9.44c.78-.78.78-2.05 0-2.83l-2.86-2.86A2.01 2.01 0 0015.14 3zM5.03 18L3 15.97l5.03-5.03L10.06 13l-5.03 5zm12.55-8.27L10.06 17.25 8.03 15.22l7.52-7.52 2.03 2.03z" fill="currentColor" /></svg>
                        </div>
                        <span class="btn-label">Eraser</span>
                    </button>
                </div>
            </div>
            <div class="tool-category">
                <h4>Annotate</h4>
                <div class="tool-grid">
                    <button class="btn" onclick="checkPremiumAndRun(() => activateTool('ArrowAnnotate', this))">
                        <div class="btn-icon">
                            <svg viewBox="0 0 24 24"><path d="M20 2H4c-1.1 0-1.99.9-1.99 2L2 22l4-4h14c1.1 0 2-.9 2-2V4c0-1.1-.9-2-2-2zm-3 12H7v-2h10v2zm0-3H7V9h10v2zm0-3H7V6h10v2z" fill="currentColor" /></svg>
                        </div>
                        <span class="btn-label">Note</span>
                    </button>
                     <button class="btn" onclick="checkPremiumAndRun(() => activateTool('Eraser', this))">
                        <div class="btn-icon">
                            <svg viewBox="0 0 24 24"><path d="M15.14 3c-.51 0-1.02.2-1.41.59L2.59 14.73c-.78.77-.78 2.04 0 2.83L5.03 20h4.94l9.44-9.44c.78-.78.78-2.05 0-2.83l-2.86-2.86A2.01 2.01 0 0015.14 3zM5.03 18L3 15.97l5.03-5.03L10.06 13l-5.03 5zm12.55-8.27L10.06 17.25 8.03 15.22l7.52-7.52 2.03 2.03z" fill="currentColor" /></svg>
                        </div>
                        <span class="btn-label">Eraser</span>
                    </button>
                </div>
            </div>
            <div class="color-wrapper" style="padding: 10px;">
                <input type="color" id="textColorPicker" value="#00f2ea" onchange="changeTextColor(this.value)" title="Change Tool Color">
            </div>
        </div>
    </nav>
"@
    $content = $content.Insert($insertPos, $sidebarHtml)
}

$content | Set-Content $path
