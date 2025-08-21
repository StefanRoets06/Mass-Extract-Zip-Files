@echo off
setlocal
echo Starting mass extraction...
echo.
for %%F in (*.zip) do (
    echo Extracting "%%F"...
    "C:\Program Files\7-Zip\7z.exe" x "%%F" -o"%%~nF"
    echo.
)
echo All extractions completed.
pause