 @echo Off
@echo Off
color B
echo.
echo.                                      
echo.         "I==========================================================================================================================================I"
for /f "delims=: tokens=*" %%A in ('findstr /b ::: "%~f0"') do @echo(%%A 
:::                
:::             $$$$$$$$\ $$\   $$\ $$\      $$\   $$$$$$$$\ $$\      $$\ $$$$$$$$\  $$$$$$\  $$\   $$\  $$$$$$\           $$$$$$\   $$$$$$\  $$\      $$\               
:::             $$  _____|$$ |  $$ |$$$\    $$$ |  \__$$  __|$$ | $\  $$ |$$  _____|$$  __$$\ $$ | $$  |$$  __$$\         $$  __$$\ $$  __$$\ $$$\   $$$ |              
:::             $$ |      \$$\ $$  |$$$$\  $$$$ |     $$ |   $$ |$$$\ $$ |$$ |      $$ /  $$ |$$ |$$  / $$ /  \__|       $$ /  \__|$$ /  $$ |$$$$\  $$$$ |              
:::             $$$$$\     \$$$$  / $$\$$\$$ $$ |     $$ |   $$ $$ $$\$$ |$$$$$\    $$$$$$$$ |$$$$$  /  \$$$$$$\         $$ |      $$ |  $$ |$$\$$\$$ $$ |              
:::             $$  __|    $$  $$<  $$ \$$$  $$ |     $$ |   $$$$  _$$$$ |$$  __|   $$  __$$ |$$  $$<    \____$$\        $$ |      $$ |  $$ |$$ \$$$  $$ |              
:::             $$ |      $$  /\$$\ $$ |\$  /$$ |     $$ |   $$$  / \$$$ |$$ |      $$ |  $$ |$$ |\$$\  $$\   $$ |       $$ |  $$\ $$ |  $$ |$$ |\$  /$$ |              
:::             $$$$$$$$\ $$ /  $$ |$$ | \_/ $$ |     $$ |   $$  /   \$$ |$$$$$$$$\ $$ |  $$ |$$ | \$$\ \$$$$$$  |  $$\  \$$$$$$  | $$$$$$  |$$ | \_/ $$ |              
:::             \________|\__|  \__|\__|     \__|     \__|   \__/     \__|\________|\__|  \__|\__|  \__| \______/   \__|  \______/  \______/ \__|     \__|                                                                                                           	
echo.        "I============================================================================================================================================I"								
echo.
echo.
echo.
echo.
echo 
echo.
echo                                                        Press Any Key To Continue...     
pause >nul  


Reg.exe add "HKLM\SOFTWARE\Microsoft\Windows NT\CurrentVersion\Multimedia\SystemProfile" /v "NetworkThrottlingIndex" /t REG_DWORD /d "4294967295" /f
Reg.exe add "HKLM\SOFTWARE\Microsoft\Windows NT\CurrentVersion\Multimedia\SystemProfile" /v "SystemResponsiveness" /t REG_DWORD /d "0" /f
netsh interface tcp set heuristics disabled


Reg.exe add "HKLM\SYSTEM\CurrentControlSet\services\LanmanServer\Parameters" /v "autodisconnect" /t REG_DWORD /d "4294967295" /f
Reg.exe add "HKLM\SYSTEM\CurrentControlSet\services\LanmanServer\Parameters" /v "Size" /t REG_DWORD /d "3" /f
Reg.exe add "HKLM\SYSTEM\CurrentControlSet\services\LanmanServer\Parameters" /v "EnableOplocks" /t REG_DWORD /d "0" /f
Reg.exe add "HKLM\SYSTEM\CurrentControlSet\services\LanmanServer\Parameters" /v "IRPStackSize" /t REG_DWORD /d "32" /f
Reg.exe add "HKLM\SYSTEM\CurrentControlSet\services\LanmanServer\Parameters" /v "SharingViolationDelay" /t REG_DWORD /d "0" /f
Reg.exe add "HKLM\SYSTEM\CurrentControlSet\services\LanmanServer\Parameters" /v "SharingViolationRetries" /t REG_DWORD /d "0" /f
echo.  
echo.
echo.
echo 
echo.
echo                                                        Press Any Key To Exit...     
pause >nul  
exit