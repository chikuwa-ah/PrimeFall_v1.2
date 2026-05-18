@echo off
set JLINK_VM_OPTIONS=
set DIR=%~dp0
"%DIR%\java" %JLINK_VM_OPTIONS% -m com.chikuwah.prime_fall/com.chikuwah.prime_fall.Main %*
