@echo off
rem Montagem de PC: instalador Windows (duplo clique)
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0install.ps1" %*
pause
