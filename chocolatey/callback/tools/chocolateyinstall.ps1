$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://tapatch.com/downloads/Callback-Setup-1.0.4.exe'
  checksum64     = '0ed70278b504b0e41b3a2d5d9fe89562d0d989c0c995ea387304cf5236ad260a'
  checksumType64 = 'sha256'
  softwareName   = 'Callback*'
  silentArgs     = '/S'
  validExitCodes = @(0)
}

Install-ChocolateyPackage @packageArgs
