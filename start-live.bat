@echo off
title WACRM Launcher
echo ===================================================
echo Starting WACRM Server and Ngrok Tunnel...
echo ===================================================

cd /d "c:\Users\sumit\Downloads\wacrm-main\wacrm-main"

start "WACRM-Server" cmd /k npm run dev
ping 127.0.0.1 -n 4 >nul
start "WACRM-Ngrok" cmd /k ngrok http 3000

echo.
echo ===================================================
echo [SUCCESS] Localhost and Ngrok windows opened!
echo - Localhost: http://localhost:3000
echo - Ngrok Web Dashboard: http://127.0.0.1:4040
echo.
echo In dono windows ko band (close) mat kijiye, minimize kar dein.
echo Yeh background mein 24/7 chalti rahengi.
echo ===================================================
ping 127.0.0.1 -n 4 >nul
