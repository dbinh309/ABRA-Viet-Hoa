@echo off
cd /d "%~dp0"
where cargo >nul 2>&1
if errorlevel 1 (
 echo Can cai Rust tu https://rustup.rs/ va Visual Studio Build Tools C++.
 pause
 exit /b 1
)
cargo build --release --locked
if errorlevel 1 (
 echo Bien dich that bai.
 pause
 exit /b 1
)
echo File: target\release\abra.exe
pause
