# Windows Server Lab Notes

Support lab notes on Windows Server by Muhammad Hassan Raza. Written from daily training and lab practice, in the order I would work a real ticket. Honest level, no expert claims I cannot defend in an interview.

## Key concepts

- Roles and features: install only what the server is for.
- DNS and DHCP checks: the two services behind half of all network tickets.
- Shared folders: share permission and NTFS permission both apply, the stricter one wins.
- Services: start type, dependencies, and why a service stops after an update.
- Event Viewer: read errors from the time the problem started, not the whole log.
- Disk, CPU and memory first when a server feels slow for everyone.

## Common tickets

- Shared folder stopped for a whole office.
- Printers disappeared after a server restart.
- Users get no IP address on one floor.
- A service keeps stopping every morning.
- Server disk full and applications failing to save.

## My check order

Evidence first, one change at a time, test with the user, document what the logs showed. Restarting things at random is how a small fault becomes an outage.

1. Confirm scope: one user, one office, or the whole company.
2. Check disk space, CPU and memory before deeper work.
3. Read Event Viewer errors from the reported start time.
4. Check the related services and their dependencies.
5. Test by name and by IP to separate DNS from permissions.
6. One change at a time, test with a user, restart last.

## What I write on the ticket

- Scope confirmed: who is affected and since when.
- Checks done with results, including the checks that ruled things out.
- The one change made, and the user test that proved it worked.
- Root cause if known, or an honest note that it is still open.

## Mistakes I avoid

- Changing three settings at once, then not knowing which one fixed it.
- Trusting the first error message without checking scope and timing.
- Closing the ticket before the user has tested the fix themselves.
- Writing fixed on the ticket with no cause, so the next engineer starts blind.
- Skipping the log because the fix seemed obvious.

## Honest skill line

Windows Server support basics: DNS and DHCP checks, shared folder and permission issues, services and Event Viewer troubleshooting.

## Connect

- GitHub: https://github.com/hassanraza5013
- LinkedIn: https://www.linkedin.com/in/hassanraza5013/
- All links: https://linktr.ee/ghlsnapshotworks
