@echo off
chcp 65001
echo Ładowanie strony liveMPK
start http://localhost:3000
node server.js
echo Zatrzymano stronę z powodu nieznanego błędu
pause