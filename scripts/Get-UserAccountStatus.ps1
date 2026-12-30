# Get-UserAccountStatus.ps1
# Lab script by Muhammad Hassan Raza. Read-only Active Directory checks.
# Shows account state for one user: locked, disabled, password dates, groups.
# Run in a lab or with permission on a domain-joined machine with RSAT.
# No credentials are stored in this script. It uses your signed-in account.

param(
    [Parameter(Mandatory = $true)]
    [string]$UserName
)

# Import the module; stop with a clear message if RSAT is missing.
if (-not (Get-Module -ListAvailable -Name ActiveDirectory)) {
    Write-Host "ActiveDirectory module not found. Install RSAT first." -ForegroundColor Red
    return
}
Import-Module ActiveDirectory

# Read the user object with only the properties support usually needs.
$user = Get-ADUser -Identity $UserName -Properties LockedOut, Enabled, PasswordLastSet, PasswordExpired, LastLogonDate, MemberOf

Write-Host "User: $($user.SamAccountName)"
Write-Host "Enabled: $($user.Enabled)"
Write-Host "Locked out: $($user.LockedOut)"
Write-Host "Password last set: $($user.PasswordLastSet)"
Write-Host "Password expired: $($user.PasswordExpired)"
Write-Host "Last logon (this DC): $($user.LastLogonDate)"
Write-Host ""
Write-Host "Group memberships:"
$user.MemberOf | ForEach-Object { (Get-ADGroup $_).Name } | Sort-Object

# Reminder for the engineer: find the lockout source before unlocking,
# or the account will lock again within minutes.
