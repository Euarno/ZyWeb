@echo off
chcp 65001 >nul 2>&1
title Zydis Disassembler

set "DIR=%~dp0."
start "" "http://localhost:8765"
"%~dp0miniserve.exe" --port 8765 --index index.html "%DIR%"
pause
