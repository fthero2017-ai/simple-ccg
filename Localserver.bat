@echo off
cd /d "%~dp0"
echo 로컬 게임 서버: http://localhost:8000/
echo 종료하려면 이 창에서 Ctrl+C를 누르세요.
python -m http.server 8000 --bind 0.0.0.0
pause