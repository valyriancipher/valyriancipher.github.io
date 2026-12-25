@echo off
echo =========================================================
echo  Valyriancipher Store - Pushing 25 Chapter Explainer Videos
echo =========================================================
cd /d "%~dp0"
git init
git branch -M main
git remote remove origin 2>nul
git remote add origin https://github.com/valyriancipher/valyriancipher.github.io.git
git add .
git commit --allow-empty-message -m ""
git push -u origin main --force
echo.
echo DONE! Open https://valyriancipher.github.io and click any chapter!
pause
