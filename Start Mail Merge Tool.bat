@echo off
title Mail Merge Tool
echo.
echo  Mail Merge Tool
echo  ---------------------------------
echo  Starting server...
echo.
cd /d "%~dp0"
python app.py
pause
