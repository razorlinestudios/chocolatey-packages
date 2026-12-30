$ErrorActionPreference = 'Stop'
$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'EXE'
  url64bit       = 'https://razorlinestudios.co.uk/downloads/SceneGenix-Setup-1.2.8.exe'
  checksum64     = 'c3e0cc0f5edfc1bc83a5f064a53f3390ec377e01d20de7b95cac78e8e8896b98'
  checksumType64 = 'sha256'
  silentArgs     = '--silent'
  validExitCodes = @(0)
}
Install-ChocolateyPackage @packageArgs
