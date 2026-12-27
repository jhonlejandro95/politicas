@echo off
rem Sube la politica y las letras a GitHub. Doble clic.
cd /d "%~dp0"
git add index.html privacidad.html LICENCIAS.md *.ttf
git commit -m "Actualiza la politica y agrega las letras"
git push
if errorlevel 1 (echo. & echo No se pudo subir. Envia una captura de esta ventana.) else (echo. & echo Listo: la pagina se actualiza en uno o dos minutos.)
pause
