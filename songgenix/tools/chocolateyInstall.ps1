$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://razorlinestudios.co.uk/downloads/SongGenix-Setup-1.0.4.exe'
  checksum64     = 'B2CD190F4C7087DDBCD3043D8A9C999D2464BCB24C29340A04E3C3B6B56968F4'
  checksumType64 = 'sha256'
  silentArgs     = '--silent'
  validExitCodes = @(0, 3010, 1641)
}

Install-ChocolateyPackage @packageArgs
