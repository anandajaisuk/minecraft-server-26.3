@echo off
cd /d "%~dp0"
"C:\Program Files\Microsoft\jdk-25.0.5.102-hotspot\bin\java.exe" -Xms2G -Xmx6G -jar fabric-server-launch.jar nogui
pause
