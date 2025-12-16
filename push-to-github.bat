@echo off
echo ========================================
echo    Portfolio Push to GitHub
echo ========================================
echo.

cd /d "c:\Users\mouta\OneDrive\سطح المكتب\New folder"

echo Adding all files...
git add .

echo.
set /p message="Enter commit message (or press Enter for default): "
if "%message%"=="" set message=Updated portfolio content

echo.
echo Committing changes...
git commit -m "%message%"

echo.
echo Pushing to GitHub...
git push origin main

echo.
echo ========================================
echo    Done! Your site will update shortly.
echo ========================================
pause
