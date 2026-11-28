$ErrorActionPreference = 'Stop'

$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://tapatch.com/downloads/DeadCenter-Setup-1.0.1.exe'
  checksum64     = '58a911ba139b624ca9e9a921d17f0976174da094306430dea033cded4c7703ca'
  checksumType64 = 'sha256'
  softwareName   = 'DeadCenter*'
  silentArgs     = '/S'
  validExitCodes = @(0)
}

Install-ChocolateyPackage @packageArgs
