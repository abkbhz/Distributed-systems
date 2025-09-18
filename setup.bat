@echo off
echo Setting up Cloud Storage System...

echo Installing Python dependencies...
pip install -r requirements.txt

echo Creating directory structure...
mkdir frontend\css 2>nul
mkdir frontend\js 2>nul
mkdir backend\models 2>nul
mkdir backend\services 2>nul
mkdir backend\routers 2>nul
mkdir backend\config 2>nul
mkdir backend\utils 2>nul

echo Setup complete!
echo.
echo To start the application:
echo 1. Make sure Hadoop is running (as shown in your screenshot)
echo 2. Run: python backend/main.py
echo 3. Open http://localhost:8000 in your browser
echo.
pause