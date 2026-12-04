@echo off
cd /d "%~dp0"
"C:\Program Files\Microsoft\jdk-25.0.5.103-hotspot\bin\java.exe" -Xms8G -Xmx8G -jar fabric-server-launch.jar nogui
pause
