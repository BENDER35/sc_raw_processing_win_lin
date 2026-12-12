@echo off
rem Lanzador Windows para sc raw processing win lin (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0sc-raw-processing-win-lin.ps1" %*
exit /b %ERRORLEVEL%
