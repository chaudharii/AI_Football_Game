@echo off
REM AI Football Control - Quick Start for Web Version

echo.
echo ============================================================
echo    AI FOOTBALL CONTROL - WEB SERVER
echo ============================================================
echo.
echo Step 1: Finding your PC's IP address...
echo.

for /f "tokens=2 delims=:" %%a in ('ipconfig ^| find "IPv4"') do set IP=%%a

echo Your IP Address is: %IP%
echo.
echo Step 2: Starting the server...
echo.
echo Open your phone browser and go to:
echo   http://%IP%:5000
echo.
echo Make sure your phone and PC are on the same WiFi network!
echo.
echo Press Ctrl+C to stop the server
echo.
echo ============================================================
echo.

python app.py

pause
