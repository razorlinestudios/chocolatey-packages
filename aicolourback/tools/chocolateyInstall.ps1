$ErrorActionPreference = 'Stop'


$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://razorlinestudios.co.uk/downloads/AIColourBack-Setup-1.0.2.exe'
  checksum64     = 'C096C05903D32CC5275A30CB75F139E91118FD7637355994CB5091ACB65EF268'
  checksumType64 = 'sha256'
  silentArgs     = '--silent'
  validExitCodes = @(0, 3010, 1641)
}


Install-ChocolateyPackage @packageArgs

