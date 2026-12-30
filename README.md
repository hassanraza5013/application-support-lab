# Application Support Lab

Lab notes and troubleshooting checklists from my daily support training: Active Directory, Microsoft 365, Microsoft Entra ID, Windows Server, Zendesk, Jira Service Management, ITIL, SQL and ServiceNow basics.

These notes are written the way I work a ticket: confirm the scope first, gather evidence, make one change at a time, test with the user, and document what the logs showed.

## Topics

- Active Directory: users, groups, password resets, account lockouts, Group Policy basics
- Microsoft 365: licensing checks, shared mailboxes, email flow diagnosis, leaver process
- Microsoft Entra ID: MFA setup and resets, Conditional Access basics, sign-in log checks
- Windows Server: roles and features, DNS and DHCP checks, shared folder permissions, services and Event Viewer
- Zendesk and Jira: ticket triage, SLA awareness, clean internal notes
- ITIL basics: incident versus problem, escalation with evidence

## Example check order: shared folder stopped for a whole office

1. Confirm scope: one user or everyone.
2. Check disk space, CPU and memory on the file server.
3. Read Event Viewer errors from the time the problem started.
4. Check the Server service and related services.
5. Test the folder by name and by IP to separate DNS from permissions.
6. Make one change, test with a user, document the result. Restart is the last step, not the first.

## Connect

- GitHub: https://github.com/hassanraza5013
- LinkedIn: https://www.linkedin.com/in/hassanraza5013/
