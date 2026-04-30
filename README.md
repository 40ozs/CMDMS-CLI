# CloudShortcuts

Production-grade PowerShell module for navigating Microsoft cloud admin portals using shortcuts.

## Features
- Static shortcut catalog
- Alias + search support
- Open shortcuts in browser
- Pester tested

## Usage
```powershell
Import-Module ./src/CloudShortcuts -Force
Find-CloudShortcut azure
Open-CloudShortcut azure -WhatIf
```

## Notes
Unresolved shortcuts are in /Reports.
