# Application Support Lab

Lab notes, checklists and read-only PowerShell scripts from my daily support training, by Muhammad Hassan Raza. Nine years in support and monitoring since 2015, Microsoft Certified: Azure AI Fundamentals (AI-901).

These notes are written the way I work a ticket: confirm the scope first, gather evidence, make one change at a time, test with the user, and document what the logs showed. Honest skill lines throughout, no expert claims I cannot defend.

## Notes

| Topic | Notes |
| --- | --- |
| Active Directory | [notes/active-directory.md](notes/active-directory.md) |
| Microsoft 365 | [notes/microsoft-365.md](notes/microsoft-365.md) |
| Microsoft Entra ID | [notes/entra-id.md](notes/entra-id.md) |
| Windows Server | [notes/windows-server.md](notes/windows-server.md) |
| Zendesk and Jira Service Management | [notes/zendesk-jira.md](notes/zendesk-jira.md) |
| ITIL Basics | [notes/itil-basics.md](notes/itil-basics.md) |
| SQL for Support | [notes/sql-for-support.md](notes/sql-for-support.md) |
| Networking Basics | [notes/networking-basics.md](notes/networking-basics.md) |

Each note covers key concepts, common tickets, my check order, what I write on the ticket, and an honest skill line.

## Checklists

| Situation | Checklist |
| --- | --- |
| Account locked out | [checklists/account-lockout.md](checklists/account-lockout.md) |
| Email not arriving | [checklists/email-not-arriving.md](checklists/email-not-arriving.md) |
| Shared folder down | [checklists/shared-folder-down.md](checklists/shared-folder-down.md) |
| MFA reset | [checklists/mfa-reset.md](checklists/mfa-reset.md) |
| New starter and leaver | [checklists/new-starter-leaver.md](checklists/new-starter-leaver.md) |

## Scripts

Read-only lab scripts. No credentials inside, nothing is changed, run them in a lab or with permission.

| Script | What it checks |
| --- | --- |
| [scripts/Get-UserAccountStatus.ps1](scripts/Get-UserAccountStatus.ps1) | Active Directory account state, lockout, password dates, group membership |
| [scripts/Get-MailboxSizeReport.ps1](scripts/Get-MailboxSizeReport.ps1) | Microsoft 365 mailbox sizes and item counts, largest first |
| [scripts/Test-ServiceStatus.ps1](scripts/Test-ServiceStatus.ps1) | Status and start type of key Windows services |

## Example check order: shared folder stopped for a whole office

1. Confirm scope: one user or everyone.
2. Check disk space, CPU and memory on the file server.
3. Read Event Viewer errors from the time the problem started.
4. Check the Server service and related services.
5. Test the folder by name and by IP to separate DNS from permissions.
6. Make one change, test with a user, document the result. Restart is the last step, not the first.

Full version: [checklists/shared-folder-down.md](checklists/shared-folder-down.md)

## Connect

- GitHub: https://github.com/hassanraza5013
- LinkedIn: https://www.linkedin.com/in/hassanraza5013/
- Support Automation Portfolio: https://github.com/hassanraza5013/support-automation-portfolio
- Gumroad store: https://ghlsnapshotworks.gumroad.com
- All links: https://linktr.ee/ghlsnapshotworks
