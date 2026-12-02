@echo off
setlocal
set "PATH=C:\Ruby33-x64\bin;C:\Ruby33-x64\msys64\ucrt64\bin;C:\Users\19086\AppData\Roaming\Python\Python314\Scripts;%PATH%"
set "EXECJS_RUNTIME=Node"
cd /d "%~dp0.."
echo Starting al-folio local server at http://localhost:4000 ...
bundle exec jekyll serve --config _config.yml,_config_local.yml --host 127.0.0.1 --port 4000 --livereload
pause
