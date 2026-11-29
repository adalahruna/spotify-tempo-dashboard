@echo off
REM ========================================
REM GENERATE JOURNAL FIGURES
REM ========================================
REM Creates English-language figures for JINACS journal submission
REM
REM Requirements:
REM - Python 3.x installed
REM - matplotlib, seaborn, numpy, pandas packages
REM
REM Output: docs/journal/screenshots/fig_*.png
REM ========================================

echo.
echo ============================================================
echo GENERATING JOURNAL FIGURES FOR JINACS SUBMISSION
echo ============================================================
echo.

REM Navigate to project root
cd /d "%~dp0.."

REM Check if Python is installed
python --version >nul 2>&1
if errorlevel 1 (
    echo [ERROR] Python is not installed or not in PATH
    echo Please install Python 3.x and try again
    pause
    exit /b 1
)

echo [INFO] Python found: 
python --version
echo.

REM Check/Install required packages
echo [INFO] Checking required packages...
pip install --quiet matplotlib seaborn numpy pandas 2>nul
if errorlevel 1 (
    echo [WARNING] Could not install packages automatically
    echo Please run: pip install matplotlib seaborn numpy pandas
    echo.
)

REM Create output folder if doesn't exist
if not exist "docs\journal\screenshots" (
    echo [INFO] Creating screenshots folder...
    mkdir "docs\journal\screenshots"
)

echo [INFO] Running figure generation script...
echo.

REM Run the Python script
python scripts\create_journal_figures.py

if errorlevel 1 (
    echo.
    echo [ERROR] Figure generation failed!
    echo.
    echo Troubleshooting:
    echo 1. Make sure all packages are installed: pip install matplotlib seaborn numpy pandas
    echo 2. Check the script for syntax errors
    echo 3. Try running manually: python scripts/create_journal_figures.py
    echo.
    pause
    exit /b 1
)

echo.
echo ============================================================
echo SUCCESS! All figures created.
echo ============================================================
echo.
echo Figures saved to: docs\journal\screenshots\
echo.
echo Files created:
dir /b docs\journal\screenshots\fig_*.png 2>nul
echo.
echo Next steps:
echo 1. Review figures in docs/journal/screenshots/
echo 2. Insert figures into journal article
echo 3. Add captions (see docs/journal/FIGURES_README.md)
echo.
pause
