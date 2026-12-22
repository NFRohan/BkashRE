@echo off
call "C:\Program Files\Microsoft Visual Studio\2022\Community\VC\Auxiliary\Build\vcvars64.bat" >nul
set "PATH=%PATH%;C:\Users\User\AppData\Local\Programs\Python\Python312\Scripts"
cd /d D:\Github\BkashRE\_work\tools\blutter
python blutter.py "D:\Github\BkashRE\_work\ios\Payload\Runner.app\Frameworks\App.framework\App" "D:\Github\BkashRE\_work\ios_blutter_out" --dart-version 3.10.7_ios_arm64
