
@echo off
title Asistente WiFi para Viviendas

cd /d "%~dp0"

echo ========================================
echo     ASISTENTE WIFI PARA VIVIENDAS
echo ========================================
echo.

python -m streamlit run app.py

pause
