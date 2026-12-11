@echo off
cd /d "%~dp0"
echo Iniciando servidor local...
start "TKR-SERVER" /min py -m http.server 8080 --bind 0.0.0.0
timeout /t 2 >nul
echo Iniciando tunel publico (localtunnel)...
echo.
"C:\Program Files\nodejs\npx.cmd" --yes localtunnel --port 8080
pause
