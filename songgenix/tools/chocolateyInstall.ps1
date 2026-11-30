$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://razorlinestudios.co.uk/downloads/SongGenix-Setup-1.0.2.exe'
  checksum64     = 'E046B3AA9DCEE5E3890CD01729FE4FDAC860DEDF69B09F2C20FF48C16F33E5CA'
  checksumType64 = 'sha256'
  silentArgs     = '--silent'
  validExitCodes = @(0, 3010, 1641)
}

Install-ChocolateyPackage @packageArgs
