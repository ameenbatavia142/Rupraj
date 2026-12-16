@echo off
title Rupraj website - Updated
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0setup.ps1" -Site Rupraj-Updated -Port 8082
pause
