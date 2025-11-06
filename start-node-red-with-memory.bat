@echo off
REM Start Node-RED with increased memory limit (4GB)
REM This prevents "out of memory" crashes

echo Starting Node-RED with 4GB memory limit...
node --max-old-space-size=4096 "%APPDATA%\npm\node_modules\node-red\red.js"
