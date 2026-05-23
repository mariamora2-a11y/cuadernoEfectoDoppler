
$part1 = Get-Content "part1.html" -Raw -Encoding UTF8
$part2 = Get-Content "part2.html" -Raw -Encoding UTF8
$part3 = Get-Content "part3.html" -Raw -Encoding UTF8
$part4 = Get-Content "part4.html" -Raw -Encoding UTF8
$full = $part1 + $part2 + $part3 + $part4
[System.IO.File]::WriteAllText("cuaderno_doppler.html", $full, [System.Text.Encoding]::UTF8)
Write-Host "cuaderno_doppler.html generado exitosamente!"
