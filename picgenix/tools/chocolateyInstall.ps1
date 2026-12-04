$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://razorlinestudios.co.uk/downloads/PicGenix-Setup-1.0.3.exe'
  checksum64     = 'AE7D71BCD73D48743F9ACBE946AE148B4D7F3EBBB8887049FF74A1D438300312'
  checksumType64 = 'sha256'
  silentArgs     = '--silent'
  validExitCodes = @(0, 3010, 1641)
}

Install-ChocolateyPackage @packageArgs
