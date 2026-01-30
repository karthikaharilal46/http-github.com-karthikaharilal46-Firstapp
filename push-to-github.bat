@echo off
cd /d "D:\IIP\DAY 3\Firstapp"
"C:\Program Files\Git\cmd\git.exe" init
"C:\Program Files\Git\cmd\git.exe" config --global user.name "Developer"
"C:\Program Files\Git\cmd\git.exe" config --global user.email "dev@example.com"
"C:\Program Files\Git\cmd\git.exe" remote add origin https://github.com/karthikaharilal46/http-github.com-karthikaharilal46-Firstapp.git
"C:\Program Files\Git\cmd\git.exe" add -A
"C:\Program Files\Git\cmd\git.exe" commit -m "Initial commit: Add Firstapp Angular project"
"C:\Program Files\Git\cmd\git.exe" branch -M main
"C:\Program Files\Git\cmd\git.exe" push -u origin main
pause
