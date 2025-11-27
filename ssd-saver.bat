rem disables the "last accessed" timestamp:
fsutil behavior set DisableLastAccess 1

rem Storage sense switch off:
rem REG ADD "HKEY_CURRENT_USER\Software\Microsoft\Windows\CurrentVersion\StorageSense\Parameters\StoragePolicy" /v 01 /t REG_DWORD /d 0 /f
rem Storage sense switch on:
REG ADD "HKEY_CURRENT_USER\Software\Microsoft\Windows\CurrentVersion\StorageSense\Parameters\StoragePolicy" /v 01 /t REG_DWORD /d 1 /f

rem Turns off hibernation:
powercfg -h off
