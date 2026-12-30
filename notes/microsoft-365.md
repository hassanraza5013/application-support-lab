# Microsoft 365 Lab Notes

Support lab notes on Microsoft 365 by Muhammad Hassan Raza. Written from daily training and lab practice, in the order I would work a real ticket. Honest level, no expert claims I cannot defend in an interview.

## Key concepts

- Licences decide what a user can open; check the licence before troubleshooting the app.
- Shared mailboxes: no licence needed, access through permissions, send-as versus send-on-behalf.
- Distribution groups, Microsoft 365 groups and when each one fits.
- Email flow basics: MX, SPF, DKIM and DMARC at awareness level.
- OneDrive and SharePoint permissions: sharing links versus direct access.
- Leaver process order: block sign-in, convert mailbox, transfer files, then remove licence.

## Common tickets

- User cannot open Outlook on the web after a licence change.
- Shared mailbox missing from Outlook for one team member.
- Email sent but never arrived, no bounce received.
- Leaver mailbox needs to stay readable for the manager.
- Teams meeting invite went to the wrong group.

## My check order

Evidence first, one change at a time, test with the user, document what the logs showed. Restarting things at random is how a small fault becomes an outage.

1. Check service health before touching the user account.
2. Verify licence assignment and account sign-in state.
3. Run a message trace before guessing about email flow.
4. Compare permissions with a working user in the same team.
5. Make one change, test with the user, note it on the ticket.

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

Microsoft 365 admin support: licensing checks, shared mailboxes, email flow diagnosis with message trace, and leaver process. Not an expert claim, lab-backed basics.

## Connect

- GitHub: https://github.com/hassanraza5013
- LinkedIn: https://www.linkedin.com/in/hassanraza5013/
- All links: https://linktr.ee/ghlsnapshotworks
