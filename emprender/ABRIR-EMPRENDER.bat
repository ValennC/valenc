@echo off
setlocal
chcp 65001 >nul
title EMPRENDER
cd /d "%~dp0"
if not exist "index.html" (
  echo ERROR: Falta index.html. Extrae el ZIP completo antes de abrirlo.
  pause
  exit /b 1
)
start "" "%~dp0index.html"
exit /b 0
