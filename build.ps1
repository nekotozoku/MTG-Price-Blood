param(
    [string]$BloodDir = ""
)

$ErrorActionPreference = 'Stop'
Set-Location $PSScriptRoot

$blood = Get-Command blood -ErrorAction SilentlyContinue | Select-Object -ExpandProperty Source
if (!$blood) {
    $candidates = @()
    if ($BloodDir) { $candidates += $BloodDir }
    if ($env:BLOOD_HOME) { $candidates += $env:BLOOD_HOME }
    if ($env:BLOOD_BIN) { $candidates += (Split-Path -Parent $env:BLOOD_BIN) }
    $candidates += (Join-Path $env:USERPROFILE ".blood\bin")
    $candidates += (Join-Path $env:LOCALAPPDATA "blood\bin")

    foreach ($dir in $candidates) {
        if ($dir -and (Test-Path (Join-Path $dir "blood.exe"))) {
            $env:PATH = "$dir;$env:PATH"
            $parent = Split-Path -Parent $dir
            $llvmBin = Join-Path $parent "llvm\bin"
            if (Test-Path $llvmBin) {
                $env:PATH = "$llvmBin;$env:PATH"
            }
            $blood = Join-Path $dir "blood.exe"
            break
        }
    }
}

if (!$blood) {
    throw "blood.exe not found. Put Blood 0.0.25 (and LLVM clang/lld-link) on PATH or pass -BloodDir <path-to-blood-bin>."
}

blood check
if ($LASTEXITCODE -ne 0) { throw "blood check failed" }

blood lint
if ($LASTEXITCODE -ne 0) { throw "blood lint failed" }

blood test
if ($LASTEXITCODE -ne 0) { throw "blood test failed" }

blood build --release -o mtg_scraper.exe
if ($LASTEXITCODE -ne 0) { throw "blood build failed" }

Write-Host "Built: $(Resolve-Path .\mtg_scraper.exe)" -ForegroundColor Red
