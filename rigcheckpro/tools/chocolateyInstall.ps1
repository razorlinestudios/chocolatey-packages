$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://razorlinestudios.co.uk/downloads/RigCheckPro-Setup-2.1.3.exe'
  checksum64     = 'D4DCA8192CAFBDB0DBB621D83D063FF61DA575EB70259E52763D290959A1588F'
  checksumType64 = 'sha256'
  silentArgs     = '--silent'
  validExitCodes = @(0, 3010, 1641)
}

Install-ChocolateyPackage @packageArgs
