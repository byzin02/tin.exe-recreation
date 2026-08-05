@echo off

py -m PyInstaller --noconfirm --onefile --windowed --clean --optimize "1" --strip --uac-admin "tin.py"

py -m PyInstaller --noconfirm --onefile --windowed --clean --optimize "1" --strip "tin-safety.py"

pause