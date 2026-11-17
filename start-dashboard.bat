@echo off
rem Serves the dashboard from http://localhost:8090 so the iframes are "same-site"
rem with FTC Live (localhost:8080) and share your browser's login cookies.
cd /d "%~dp0"
start "" "http://localhost:8090/ftc-live-dashboard.html"
python -m http.server 8090 --bind 127.0.0.1
