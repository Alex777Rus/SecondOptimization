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
echo.
echo 
echo.
echo                                                        Press Any Key To Continue...     
pause >nul  

md C:\Exm\NvidiaProfileInspector\

curl -g -k -L -# -o "%temp%\nvidiaProfileInspector.zip" "https://github.com/Orbmu2k/nvidiaProfileInspector/releases/latest/download/nvidiaProfileInspector.zip" 
cls
powershell -NoProfile Expand-Archive '%temp%\nvidiaProfileInspector.zip' -DestinationPath 'C:\Exm\NvidiaProfileInspector\' 
cls
curl -g -k -L -# -o "C:\Exm\NvidiaProfileInspector\Exm_Free_Settings_V2.nip" "https://cdn.discordapp.com/attachments/1115631349081051157/1131898781076574218/Exm_Free_Settings_V2.nip" 
cls
start "" /wait "C:\Exm\NvidiaProfileInspector\nvidiaProfileInspector.exe" "C:\Exm\NvidiaProfileInspector\Premium_Settings_V2.nip" 
cls
echo.
echo 
echo.
echo                                                        Press any key to exit...     
pause >nul
cls
exit
