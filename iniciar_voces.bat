@echo off
title 10N-AI - Microservicio de Voces RVC (Messi y CR7)
echo ===================================================================
echo   10N-AI: Iniciando Daemon de Voces RVC v2 en Memoria (Puerto 8005)
echo   Modelos: Lionel Messi (D10S) y Cristiano Ronaldo (CR7)
echo ===================================================================
cd /d "%~dp0"
"C:\Users\carlo\AppData\Local\Programs\Python\Python310\python.exe" backend\app\services\rvc_daemon.py
pause
