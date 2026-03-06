@echo off
echo Starting KellyCare...
echo.
echo Once the server is running, open Chrome and go to:
echo   http://localhost:8000
echo.
echo To install as an app, click the install icon in Chrome's address bar.
echo Press Ctrl+C to stop the server.
echo.
python -m http.server 8000
