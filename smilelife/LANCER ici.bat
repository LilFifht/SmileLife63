@echo off
title SmileLife - Serveur
echo.
echo  ================================
echo   Verification de Node.js...
echo  ================================
echo.

where node >nul 2>&1
if %errorlevel% neq 0 (
    echo  Node.js n'est pas installe !
    echo.
    echo  Telechargez-le sur : https://nodejs.org
    echo  Installez la version "LTS" puis relancez ce fichier.
    echo.
    pause
    start https://nodejs.org
    exit
)

echo  Node.js trouve !
echo.
echo  ================================
echo   Lancement de SmileLife...
echo  ================================
echo.

node "%~dp0server.js"

pause
