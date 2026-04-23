param(
  [string]$RepoName = "cursor-research-design-studio",
  [string]$OutputDir = "."
)

$source = Split-Path -Parent $MyInvocation.MyCommand.Path
$root = Resolve-Path (Join-Path $source "..")
$zip = Join-Path $OutputDir "$RepoName-release.zip"

if (Test-Path $zip) {
    Remove-Item $zip -Force
}

Compress-Archive -Path (Join-Path $root "*") -DestinationPath $zip -Force
Write-Host "Packed release to $zip"
