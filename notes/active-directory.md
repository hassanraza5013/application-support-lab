# Active Directory Lab Notes

Support lab notes on Active Directory by Muhammad Hassan Raza. Written from daily training and lab practice, in the order I would work a real ticket. Honest level, no expert claims I cannot defend in an interview.

## Key concepts

- Domain, domain controller, organisational units and why structure matters before policy.
- Users, groups and group membership: permissions go to groups, people go in groups.
- Password policy, account lockout threshold and why lockouts repeat.
- Group Policy basics: link order, inheritance, and checking the result with gpresult.
- DNS is the foundation: if DNS is wrong, logins and policy fail in confusing ways.
- FSMO roles at awareness level, and why time sync matters for Kerberos.

## Common tickets

- User locked out again ten minutes after unlock.
- New starter cannot see the shared drive their team uses.
- Password reset done, but the old password keeps prompting in Outlook.
- Group Policy not applying to one laptop.
- User moved department and still has old access.

## My check order

Evidence first, one change at a time, test with the user, document what the logs showed. Restarting things at random is how a small fault becomes an outage.

1. Confirm scope: one user, one department, or everyone.
2. Check the account state first: locked, disabled, password expired.
3. Find the lockout source before unlocking again, or it will repeat.
4. Verify group membership against a working colleague in the same role.
5. Test logon and drive access with the user, then document the cause.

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

Active Directory user and group support: password resets, lockout investigation, group membership and Group Policy basics. Learning level, building lab proof.

## Connect

- GitHub: https://github.com/hassanraza5013
- LinkedIn: https://www.linkedin.com/in/hassanraza5013/
- All links: https://linktr.ee/ghlsnapshotworks
