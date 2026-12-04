$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://razorlinestudios.co.uk/downloads/PixelMark-Setup-1.0.2.exe'
  checksum64     = '8FE21BD9D6097305E8D4CDF9A4A93738DD311F49FCC92042985CD3FD2801A05C'
  checksumType64 = 'sha256'
  silentArgs     = '--silent'
  validExitCodes = @(0, 3010, 1641)
}

Install-ChocolateyPackage @packageArgs
