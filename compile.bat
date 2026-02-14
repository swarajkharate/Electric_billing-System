@echo off
cls
echo ========================================
echo  Compiling Electricity Billing System
echo ========================================
echo.

cd src
javac -d ../bin -encoding UTF-8 com/electricity/model/*.java com/electricity/util/*.java com/electricity/controller/*.java com/electricity/view/*.java

if %errorlevel% equ 0 (
    echo.
    echo ========================================
    echo  COMPILATION SUCCESSFUL!
    echo ========================================
    echo.
    echo Run 'run.bat' to start the application
    echo.
) else (
    echo.
    echo ========================================
    echo  COMPILATION FAILED!
    echo ========================================
    echo.
)

cd ..
pause
