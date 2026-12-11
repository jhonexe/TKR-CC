@echo off
cd /d "%~dp0"
echo Servidor TKR GEN CC iniciado
echo Local:  http://localhost:8080
echo LAN:    http://192.168.18.5.sslip.io:8080
echo Public: http://154.59.206.57.sslip.io:8080
echo.
py -m http.server 8080 --bind 0.0.0.0
