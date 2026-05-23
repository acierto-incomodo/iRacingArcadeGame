./Clear.ps1
python -m PyInstaller --onefile --windowed --noconsole --icon=iracing-arcade.ico NoCompatibleToInstall.py
echo v1.0.0 > GameVersion.txt