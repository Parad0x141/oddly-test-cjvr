@echo off
rem Copyright (c) 2026 Cyril Bouvier (parad0x141)
rem SPDX-License-Identifier: MIT
cd /d "%~dp0"
echo Serving %CD% on http://localhost:8080
python run_local_server.py 8080
