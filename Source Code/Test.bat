@Echo off
cls
Title Fold - Demo - https://batch-man.com

Set "Path=%Path%;%CD%;%CD%\files"
Echo. Trying to Read, Demo.txt file...&Echo.&Echo.
fold Demo.txt

pause >nul
exit