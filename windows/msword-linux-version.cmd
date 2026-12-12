@echo off
rem Lanzador Windows para msword-linux-version (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0msword-linux-version.ps1" %*
exit /b %ERRORLEVEL%
