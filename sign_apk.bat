@echo off
echo ========================================
echo Signing the APK
echo ========================================
echo.

if not exist "dental_viewer_unsigned.apk" (
    echo [ERROR] dental_viewer_unsigned.apk not found!
    echo Please run rebuild_apk.bat first.
    pause
    exit /b 1
)

echo [2/4] Checking for keystore...
if not exist "my-release-key.jks" (
    echo.
    echo Creating new keystore...
    echo.
    echo IMPORTANT: You will be asked to enter:
    echo 1. Keystore password (choose any password, remember it!)
    echo 2. Your name
    echo 3. Organization unit (can press Enter to skip)
    echo 4. Organization name (can press Enter to skip)
    echo 5. City (can press Enter to skip)
    echo 6. State (can press Enter to skip)
    echo 7. Country code (e.g., US, IN, etc.)
    echo 8. Confirm with "yes"
    echo 9. Re-enter the same password for the key
    echo.
    pause
    echo.
    keytool -genkey -v -keystore my-release-key.jks -keyalg RSA -keysize 2048 -validity 10000 -alias my-key-alias
    if %ERRORLEVEL% NEQ 0 (
        echo [ERROR] Failed to create keystore!
        pause
        exit /b 1
    )
    echo.
    echo [SUCCESS] Keystore created!
) else (
    echo [INFO] Using existing keystore: my-release-key.jks
)
echo.

echo [3/4] Signing APK...
echo.
echo Please enter your keystore password:
jarsigner -verbose -sigalg SHA256withRSA -digestalg SHA-256 -keystore my-release-key.jks dental_viewer_unsigned.apk my-key-alias
if %ERRORLEVEL% NEQ 0 (
    echo.
    echo [ERROR] Failed to sign APK!
    pause
    exit /b 1
)
echo.
echo [SUCCESS] APK signed successfully!
echo.

echo [4/4] Creating final APK...
copy dental_viewer_unsigned.apk dental_viewer_signed.apk
echo.

echo ========================================
echo SIGNING COMPLETE!
echo ========================================
echo.
echo Output file: dental_viewer_signed.apk
echo Size: 
dir dental_viewer_signed.apk | find "dental_viewer_signed.apk"
echo.
echo You can now install this APK on your Android device!
echo.
echo NEXT STEPS:
echo 1. Transfer dental_viewer_signed.apk to your phone
echo 2. Enable "Install from Unknown Sources" in Settings
echo 3. Open the APK file and install
echo.
pause
