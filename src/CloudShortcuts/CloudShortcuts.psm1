Set-StrictMode -Version Latest
$script:ModuleRoot=$PSScriptRoot
Get-ChildItem "$PSScriptRoot/Private" -Recurse -Filter *.ps1|%{. $_.FullName}
Get-ChildItem "$PSScriptRoot/Public" -Filter *.ps1|%{. $_.FullName}
$script:Catalog=Import-CloudShortcutCatalog
Export-ModuleMember -Function Find-CloudShortcut,Open-CloudShortcut