@echo off
title PageSpeedReporter
cd /d "c:\Users\Developer\Documents\Code\pagespeed-discord-reporter"
".venv\Scripts\python.exe" "main.py" 2> error_log.txt
