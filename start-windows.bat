@echo off
setlocal
cd /d "%~dp0"
echo Starting BTJerseyPreview at http://127.0.0.1:8765/
echo.
echo Keep this window open while using the viewer.
echo Press Ctrl+C to stop the server.
echo.
python -m http.server 8765 --bind 127.0.0.1
pause

