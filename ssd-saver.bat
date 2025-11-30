rem disables the "last accessed" timestamp:
fsutil behavior set DisableLastAccess 1

rem Disable storage sense off (disabled):
rem REG ADD "HKEY_CURRENT_USER\Software\Microsoft\Windows\CurrentVersion\StorageSense\Parameters\StoragePolicy" /v 01 /t REG_DWORD /d 0 /f
rem Enable storage sense on (enabled):
REG ADD "HKEY_CURRENT_USER\Software\Microsoft\Windows\CurrentVersion\StorageSense\Parameters\StoragePolicy" /v 01 /t REG_DWORD /d 1 /f

rem diables hibernation:
powercfg -h off
