$ErrorActionPreference = 'Stop'


$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://razorlinestudios.co.uk/downloads/AIColourBack-Setup-1.2.1.exe'
  checksum64     = '38BC565CCD85AF4C38A6DE67DAFFF147ADC296B1AFC350EE95FA49D101BBF09E'
  checksumType64 = 'sha256'
  silentArgs     = '--silent'
  validExitCodes = @(0, 3010, 1641)
}


Install-ChocolateyPackage @packageArgs

