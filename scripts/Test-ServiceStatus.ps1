# Test-ServiceStatus.ps1
# Lab script by Muhammad Hassan Raza. Read-only Windows service checks.
# Reports status and start type for the services support checks first
# when shared folders, printing or logons misbehave. Changes nothing.

param(
    [string[]]$ServiceNames = @("LanmanServer", "LanmanWorkstation", "Spooler", "Dnscache", "Dhcp", "Netlogon")
)

foreach ($name in $ServiceNames) {
    $svc = Get-Service -Name $name -ErrorAction SilentlyContinue
    if ($null -eq $svc) {
        Write-Host "$name : not found on this machine" -ForegroundColor Yellow
        continue
    }
    $cim = Get-CimInstance Win32_Service -Filter "Name = '$name'"
    Write-Host "$($svc.DisplayName)"
    Write-Host "  Status: $($svc.Status)   Start type: $($cim.StartMode)"
    if ($svc.Status -ne "Running") {
        Write-Host "  Note: not running. Check Event Viewer from the problem start time before starting it." -ForegroundColor Yellow
    }
}

# Engineer reminder: a stopped service is a symptom.
# Read the event log first, then decide. Restart is the last step, not the first.
