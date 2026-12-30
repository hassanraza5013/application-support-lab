# Get-MailboxSizeReport.ps1
# Lab script by Muhammad Hassan Raza. Read-only Microsoft 365 mailbox report.
# Lists mailboxes with size and item count so quota problems are easy to spot.
# Placeholder version: connect to Exchange Online first in your own session.
# No credentials are stored in this script, and nothing is changed.

# Step 1: connect (run manually, sign in with your admin account)
# Connect-ExchangeOnline -UserPrincipalName admin@example.com

# Step 2: confirm the session exists before querying
if (-not (Get-Command Get-EXOMailbox -ErrorAction SilentlyContinue)) {
    Write-Host "Exchange Online module or session not found." -ForegroundColor Red
    Write-Host "Install ExchangeOnlineManagement and run Connect-ExchangeOnline first."
    return
}

# Step 3: read mailbox statistics, largest first
$report = Get-EXOMailbox -ResultSize 50 | ForEach-Object {
    $stats = Get-EXOMailboxStatistics -Identity $_.UserPrincipalName
    [PSCustomObject]@{
        User        = $_.UserPrincipalName
        DisplayName = $_.DisplayName
        TotalSize   = $stats.TotalItemSize
        Items       = $stats.ItemCount
    }
}

$report | Sort-Object Items -Descending | Format-Table -AutoSize

# Support note: a full mailbox stops receiving mail quietly.
# Check quota and archive policy before deleting anything.
