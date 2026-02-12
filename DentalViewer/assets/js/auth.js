import { initializeApp } from "https://www.gstatic.com/firebasejs/10.8.0/firebase-app.js";
import { 
    getAuth, 
    signInWithEmailAndPassword, 
    GoogleAuthProvider,
    signInWithPopup,
    onAuthStateChanged, 
    signOut 
} from "https://www.gstatic.com/firebasejs/10.8.0/firebase-auth.js";

const firebaseConfig = {
    apiKey: "AIzaSyC0awhpL9tcCuvf3Cu-RxWx2B-La1xoiOw",
    authDomain: "dentalviewerauth-app.firebaseapp.com",
    projectId: "dentalviewerauth-app",
    storageBucket: "dentalviewerauth-app.firebasestorage.app",
    messagingSenderId: "857681689792",
    appId: "1:857681689792:web:346b321501d3fecbf44125",
    measurementId: "G-FT0MR6MPQQ"
};

const app = initializeApp(firebaseConfig);
const auth = getAuth(app);
const googleProvider = new GoogleAuthProvider();

const loginOverlay = document.getElementById('loginOverlay');
const emailInput = document.getElementById('loginEmail');
const passwordInput = document.getElementById('loginPassword');
const loginBtn = document.getElementById('loginBtn');
const googleBtn = document.getElementById('googleLoginBtn');
const loginError = document.getElementById('loginError');
const logoutBtn = document.getElementById('logoutBtn'); // We might need to add this to the main UI

function showLogin() {
    if (loginOverlay) loginOverlay.style.display = 'flex';
}

function hideLogin() {
    if (loginOverlay) loginOverlay.style.display = 'none';
}

loginBtn.addEventListener('click', async () => {
    const email = emailInput.value;
    const password = passwordInput.value;

    if (!email || !password) {
        showError("Please enter both email and password.");
        return;
    }

    setLoading(true);

    try {
        await signInWithEmailAndPassword(auth, email, password);
        // Auth state listener will handle the UI switch
    } catch (error) {
        console.error("Login Failed", error);
        let msg = "Authentication failed.";
        if (error.code === 'auth/invalid-credential') msg = "Invalid email or password.";
        if (error.code === 'auth/too-many-requests') msg = "Too many attempts. Try again later.";
        showError(msg);
        setLoading(false);
    }
});

// Google Sign-In Handler
if (googleBtn) {
    googleBtn.addEventListener('click', async () => {
        setLoading(true, 'google');
        
        try {
            const result = await signInWithPopup(auth, googleProvider);
            console.log("Google Sign-In Success:", result.user.email);
            // Auth state listener will handle the UI switch
        } catch (error) {
            console.error("Google Sign-In Error:", error.code, error.message);
            let msg = "Google Sign-In failed.";
            
            if (error.code === 'auth/popup-closed-by-user') {
                msg = "Sign-in cancelled.";
            } else if (error.code === 'auth/popup-blocked') {
                msg = "Popup blocked. Please allow popups and try again.";
            } else if (error.code === 'auth/unauthorized-domain') {
                msg = "Domain not authorized. Contact administrator.";
            } else if (error.code === 'auth/operation-not-allowed') {
                msg = "Google Sign-In not enabled. Contact administrator.";
            } else {
                msg = "Google Sign-In failed: " + error.message;
            }
            
            showError(msg);
            setLoading(false, 'google');
        }
    });
}

function showError(msg) {
    loginError.textContent = msg;
    loginError.style.opacity = '1';
    setTimeout(() => {
        loginError.style.opacity = '0';
    }, 3000);
}

function setLoading(isLoading, type = 'email') {
    if (type === 'email') {
        if (isLoading) {
            loginBtn.innerHTML = '<span class="spinner"></span> Logging In...';
            loginBtn.disabled = true;
        } else {
            loginBtn.textContent = 'ACCESS TERMINAL';
            loginBtn.disabled = false;
        }
    } else if (type === 'google' && googleBtn) {
        if (isLoading) {
            googleBtn.innerHTML = '<span class="spinner"></span> Signing In...';
            googleBtn.disabled = true;
        } else {
            googleBtn.innerHTML = '<svg width="18" height="18" viewBox="0 0 18 18"><path fill="#4285F4" d="M17.64 9.2c0-.637-.057-1.251-.164-1.84H9v3.481h4.844c-.209 1.125-.843 2.078-1.796 2.717v2.258h2.908c1.702-1.567 2.684-3.874 2.684-6.615z"/><path fill="#34A853" d="M9 18c2.43 0 4.467-.806 5.956-2.18l-2.908-2.259c-.806.54-1.837.86-3.048.86-2.344 0-4.328-1.584-5.036-3.711H.957v2.332C2.438 15.983 5.482 18 9 18z"/><path fill="#FBBC05" d="M3.964 10.71c-.18-.54-.282-1.117-.282-1.71s.102-1.17.282-1.71V4.958H.957C.347 6.173 0 7.548 0 9s.348 2.827.957 4.042l3.007-2.332z"/><path fill="#EA4335" d="M9 3.58c1.321 0 2.508.454 3.44 1.345l2.582-2.58C13.463.891 11.426 0 9 0 5.482 0 2.438 2.017.957 4.958L3.964 7.29C4.672 5.163 6.656 3.58 9 3.58z"/></svg> Sign in with Google';
            googleBtn.disabled = false;
        }
    }
}

// Monitor Auth State
onAuthStateChanged(auth, (user) => {
    if (user) {
        console.log("User authenticated:", user.email);
        hideLogin();
    } else {
        console.log("User not authenticated");
        showLogin();
    }
});

// Expose logout globally if needed (e.g., for a logout button in the settings)
window.firebaseLogout = async () => {
    try {
        await signOut(auth);
        window.location.reload();
    } catch (error) {
        console.error("Logout Error", error);
    }
};
