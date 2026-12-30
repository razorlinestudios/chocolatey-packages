$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://razorlinestudios.co.uk/downloads/PixelMark-Setup-1.0.3.exe'
  checksum64     = '6E29BDACD38A2502086D1D2E50F84E09FDC636D532CFD8839035E65B1C8A61B1'
  checksumType64 = 'sha256'
  silentArgs     = '--silent'
  validExitCodes = @(0, 3010, 1641)
}

Install-ChocolateyPackage @packageArgs
