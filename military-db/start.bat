@echo off
echo.
echo  ============================================
echo   MILDB - US Military Asset Directory
echo   Local Server: http://localhost:8080
echo  ============================================
echo.
echo  Press Ctrl+C to stop the server.
echo.
cd /d "%~dp0"
start "" http://localhost:8080
python server.py
pause
