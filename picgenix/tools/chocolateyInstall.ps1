$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://razorlinestudios.co.uk/downloads/PicGenix-Setup-1.0.2.exe'
  checksum64     = '0A7F9C1E2A8D2B5C91858ADFA6993C354A9B8CC6ABC0DBE03A630FF871A2C1D9'
  checksumType64 = 'sha256'
  silentArgs     = '--silent'
  validExitCodes = @(0, 3010, 1641)
}

Install-ChocolateyPackage @packageArgs
