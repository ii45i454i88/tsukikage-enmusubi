@echo off
rem Yueying Yuanjie Ver 5.0.0 Web Edition - local server launcher
cd /d "%~dp0"
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0serve.ps1"
if errorlevel 1 pause