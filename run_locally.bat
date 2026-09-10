@echo off
echo Starting local web server...
echo Open your browser and navigate to http://localhost:8000/portfolio.html

python -m http.server 8000
if %errorlevel% neq 0 (
    py -m http.server 8000
)
if %errorlevel% neq 0 (
    python3 -m http.server 8000
)
if %errorlevel% neq 0 (
    echo Python was not found. Please ensure Python is installed and in your PATH.
    pause
)
