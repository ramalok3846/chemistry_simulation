@echo off
title 2D Chemistry Simulation Server
echo ===================================================
echo   2D Chemistry Simulation Local Server
echo   Running on http://localhost:8100
echo ===================================================
echo.
echo Opening browser...
start "" "http://localhost:8100"
echo Starting python local server...
python -m http.server 8100
if %ERRORLEVEL% neq 0 (
    echo.
    echo [ERROR] Python not found or port 8100 already in use.
    echo Please make sure Python is installed and added to PATH.
    pause
)
