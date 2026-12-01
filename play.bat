@echo off
cd /d "%~dp0"
title King's Field - local server
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0serve.ps1"
