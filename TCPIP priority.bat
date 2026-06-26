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

Reg.exe add "HKLM\SYSTEM\CurrentControlSet\Services\Tcpip\ServiceProvider" /v "LocalPriority" /t REG_DWORD /d "4" /f
Reg.exe add "HKLM\SYSTEM\CurrentControlSet\Services\Tcpip\ServiceProvider" /v "HostsPriority" /t REG_DWORD /d "5" /f
Reg.exe add "HKLM\SYSTEM\CurrentControlSet\Services\Tcpip\ServiceProvider" /v "DnsPriority" /t REG_DWORD /d "6" /f
Reg.exe add "HKLM\SYSTEM\CurrentControlSet\Services\Tcpip\ServiceProvider" /v "NetbtPriority" /t REG_DWORD /d "7" /f
echo.  
echo.
echo.
echo 
echo.
echo                                                        Press Any Key To Exit...     
pause >nul  
exit