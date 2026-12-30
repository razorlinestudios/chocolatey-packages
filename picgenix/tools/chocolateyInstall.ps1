$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://razorlinestudios.co.uk/downloads/PicGenix-Setup-1.0.6.exe'
  checksum64     = 'F429FE007F3DD6D4E4808D66BCFC6F243214D64330F9238002A86AC2F332FF72'
  checksumType64 = 'sha256'
  silentArgs     = '--silent'
  validExitCodes = @(0, 3010, 1641)
}

Install-ChocolateyPackage @packageArgs
