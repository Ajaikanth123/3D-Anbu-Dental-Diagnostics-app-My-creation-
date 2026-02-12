@echo off
echo ========================================
echo Dental DICOM Viewer APK Rebuild Script
echo ========================================
echo.

REM Check if apktool is available
where apktool >nul 2>&1
if %ERRORLEVEL% NEQ 0 (
    echo [ERROR] apktool is not installed!
    echo.
    echo Please install apktool first:
    echo 1. Download from: https://apktool.org/
    echo 2. Extract apktool.jar and apktool.bat to a folder
    echo 3. Add that folder to your PATH or place files in this directory
    echo.
    pause
    exit /b 1
)

echo [1/4] Rebuilding APK...
apktool b "Dental Dicom Viewer (1) (1)" -o dental_viewer_unsigned.apk
if %ERRORLEVEL% NEQ 0 (
    echo [ERROR] Failed to rebuild APK!
    pause
    exit /b 1
)
echo [SUCCESS] APK rebuilt successfully!
echo.

echo [2/4] Checking for keystore...
if not exist "my-release-key.jks" (
    echo Creating new keystore...
    echo Please enter the following information when prompted:
    echo - Password: Choose a password and remember it
    echo - Name, Organization, etc: You can use any values
    echo.
    keytool -genkey -v -keystore my-release-key.jks -keyalg RSA -keysize 2048 -validity 10000 -alias my-key-alias
    if %ERRORLEVEL% NEQ 0 (
        echo [ERROR] Failed to create keystore!
        pause
        exit /b 1
    )
) else (
    echo [INFO] Using existing keystore: my-release-key.jks
)
echo.

echo [3/4] Signing APK...
echo Please enter your keystore password when prompted:
jarsigner -verbose -sigalg SHA256withRSA -digestalg SHA-256 -keystore my-release-key.jks dental_viewer_unsigned.apk my-key-alias
if %ERRORLEVEL% NEQ 0 (
    echo [ERROR] Failed to sign APK!
    pause
    exit /b 1
)
echo [SUCCESS] APK signed successfully!
echo.

echo [4/4] Optimizing APK with zipalign...
where zipalign >nul 2>&1
if %ERRORLEVEL% NEQ 0 (
    echo [WARNING] zipalign not found. Skipping optimization.
    echo The APK will still work, but won't be optimized.
    copy dental_viewer_unsigned.apk dental_viewer_signed.apk
) else (
    zipalign -v 4 dental_viewer_unsigned.apk dental_viewer_signed.apk
    if %ERRORLEVEL% NEQ 0 (
        echo [WARNING] zipalign failed. Using unaligned APK.
        copy dental_viewer_unsigned.apk dental_viewer_signed.apk
    )
)
echo.

echo ========================================
echo BUILD COMPLETE!
echo ========================================
echo.
echo Output file: dental_viewer_signed.apk
echo.
echo You can now install this APK on your Android device:
echo 1. Transfer dental_viewer_signed.apk to your phone
echo 2. Enable "Install from Unknown Sources" in Settings
echo 3. Open the APK file and install
echo.
pause
