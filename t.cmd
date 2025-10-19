@echo off
echo ============================================
echo    Calculator Launcher via GolangProxy
echo ============================================
echo.
echo Starting Windows Calculator...
echo.

REM Launch calculator
start calc.exe

REM Check if successful
if %ERRORLEVEL% EQU 0 (
    echo [SUCCESS] Calculator launched successfully!
) else (
    echo [ERROR] Failed to launch calculator
    exit /b 1
)

echo.
echo Script execution complete.
echo ============================================
