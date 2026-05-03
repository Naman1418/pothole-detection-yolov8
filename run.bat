@echo off
cd /d %~dp0

echo Activating virtual environment...
call venv\Scripts\activate

echo Running app...
python app.py

pause