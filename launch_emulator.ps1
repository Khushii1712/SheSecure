Write-Output "Waiting for sdkmanager download to complete..."
while (Get-Process -Name "*java*" -ErrorAction SilentlyContinue) { Start-Sleep -Seconds 10 }
Write-Output "Download finished. Starting Emulator..."
Start-Process -FilePath "C:\Users\SHUBHAM UPADHYAY\AppData\Local\Android\Sdk\emulator\emulator.exe" -ArgumentList "-avd Pixel_Emulator" -WindowStyle Normal
Write-Output "Waiting for emulator to boot up..."
Wait-Process -Name "emulator" -Timeout 5 -ErrorAction SilentlyContinue
Start-Sleep -Seconds 15
Write-Output "Launching flutter application..."
$env:JAVA_HOME="C:\Users\SHUBHAM UPADHYAY\GoSecure\jdk-11.0.22+7"
& "C:\Users\SHUBHAM UPADHYAY\fvm\versions\2.10.5\bin\flutter.bat" run -d emulator-5554 --no-sound-null-safety
