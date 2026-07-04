@echo off
title Rocket 7+ - Firebase Deploy
color 0A
cd /d "%~dp0"
echo.
echo  =============================================
echo   ROCKET 7+ - FIREBASE HOSTING DEPLOY
echo  =============================================
echo.
echo  Site Firebase'e yukleniyor...
echo  (Lutfen bekleyin)
echo.
firebase.exe deploy --only hosting
echo.
echo  =============================================
echo   TAMAMLANDI!
echo   Siteniz: https://rocket7plus.web.app
echo  =============================================
echo.
pause
