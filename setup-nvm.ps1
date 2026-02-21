# Recarrega o PATH para que o nvm funcione no terminal atual
$env:Path = [System.Environment]::GetEnvironmentVariable("Path","Machine") + ";" + [System.Environment]::GetEnvironmentVariable("Path","User")
Write-Host "nvm carregado! Versao: " -NoNewline
nvm version
