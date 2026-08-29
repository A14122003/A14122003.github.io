@echo off
echo ========================================
echo   Portfolio Update Script
echo   For: Aditya Korpakwad
echo ========================================
echo.

echo Checking Git status...
git status
echo.

echo Adding all changes...
git add .
echo.

set /p commit_message="Enter commit message (what did you change?): "
echo.

echo Committing changes...
git commit -m "%commit_message%"
echo.

echo Pushing to GitHub...
git push
echo.

if errorlevel 1 (
    echo.
    echo ERROR: Push failed!
    echo Make sure you're connected to the internet.
    pause
    exit /b 1
)

echo.
echo ========================================
echo   SUCCESS! Portfolio Updated!
echo ========================================
echo.
echo Your changes will be live in 1-2 minutes at:
echo https://A14122003.github.io
echo.
pause
