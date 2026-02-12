
$targetDir = "C:\Users\Lenovo\Downloads\DICOMfiles\DentalViewer\smali"
$oldPath = "com/anbu/dentaldiagnostics"
$newPath = "com/anbu/dental3d"
$oldPkg = "Lcom/anbu/dentaldiagnostics"
$newPkg = "Lcom/anbu/dental3d"

$files = Get-ChildItem -Path $targetDir -Recurse -Filter *.smali
$count = 0
$total = $files.Count
$i = 0

foreach ($file in $files) {
    $i++
    if ($i % 100 -eq 0) { Write-Host "Processing $i / $total files..." }
    
    try {
        $content = Get-Content -LiteralPath $file.FullName -Raw
        if ($content -match $oldPath -or $content -match $oldPkg) {
            $newContent = $content -replace [regex]::Escape($oldPath), $newPath
            $newContent = $newContent -replace [regex]::Escape($oldPkg), $newPkg
            Set-Content -LiteralPath $file.FullName -Value $newContent -NoNewline -Encoding UTF8
            $count++
        }
    }
    catch {
        Write-Warning "Failed to process $($file.FullName): $_"
    }
}

Write-Host "Done. Updated $count files."
