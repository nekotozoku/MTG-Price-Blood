Set fso = CreateObject("Scripting.FileSystemObject")
Set sh = CreateObject("WScript.Shell")
dir = fso.GetParentFolderName(WScript.ScriptFullName)
sh.CurrentDirectory = dir
ps = "$si = New-Object System.Diagnostics.ProcessStartInfo; $si.FileName = '" & dir & "\mtg_scraper.exe'; $si.WorkingDirectory = '" & dir & "'; $si.UseShellExecute = $false; $si.CreateNoWindow = $true; [System.Diagnostics.Process]::Start($si) | Out-Null"
sh.Run "powershell.exe -NoProfile -WindowStyle Hidden -Command """ & ps & """", 0, False
