@echo off
echo ========================================
echo   Portfolio Deployment Script
echo   For: Aditya Korpakwad
echo ========================================
echo.

echo Checking if Git is installed...
git --version >nul 2>&1
if errorlevel 1 (
    echo ERROR: Git is not installed!
    echo.
    echo Please install Git from: https://git-scm.com/download/win
    echo.
    pause
    exit /b 1
)
echo Git found!
echo.

echo Initializing Git repository...
git init
echo.

echo Adding all files...
git add .
echo.

echo Creating first commit...
git commit -m "Initial portfolio deployment - Aditya Korpakwad"
echo.

echo ========================================
echo   IMPORTANT INSTRUCTIONS
echo ========================================
echo.
echo 1. Go to: https://github.com/new
echo 2. Repository name: A14122003.github.io
echo 3. Make it PUBLIC (not private)
echo 4. Do NOT initialize with README
echo 5. Click "Create repository"
echo.
echo Press any key after you've created the repository...
pause >nul
echo.

echo Setting up remote repository...
git remote add origin https://github.com/A14122003/A14122003.github.io.git
echo.

echo Renaming branch to main...
git branch -M main
echo.

echo Pushing to GitHub...
git push -u origin main
echo.

if errorlevel 1 (
    echo.
    echo ========================================
    echo   ERROR: Push failed!
    echo ========================================
    echo.
    echo Possible reasons:
    echo 1. Repository not created on GitHub yet
    echo 2. Wrong repository name
    echo 3. Need to authenticate with GitHub
    echo.
    echo Try manual deployment:
    echo 1. Create repo: https://github.com/new
    echo 2. Name it: A14122003.github.io
    echo 3. Run this script again
    echo.
    pause
    exit /b 1
)

echo.
echo ========================================
echo   SUCCESS! Portfolio Deployed!
echo ========================================
echo.
echo Your portfolio will be live at:
echo https://A14122003.github.io
echo.
echo Wait 2-3 minutes for GitHub Pages to build your site.
echo.
echo Next steps:
echo 1. Visit your portfolio URL
echo 2. Enable GitHub Pages in repository settings
echo 3. Add portfolio link to your LinkedIn
echo 4. Share with friends and recruiters!
echo.
pause
