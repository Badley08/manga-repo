$text1 = [System.IO.File]::ReadAllText('C:\Users\Roldine\.gemini\antigravity-ide\brain\54e725e6-e85b-4e02-b067-aa8f72269b04\.system_generated\steps\12\content.md')
Write-Host "File 1 Length: $($text1.Length)"
Write-Host "Ends with: $($text1.Substring($text1.Length - 100))"
