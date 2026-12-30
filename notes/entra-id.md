# Microsoft Entra ID Lab Notes

Support lab notes on Microsoft Entra ID by Muhammad Hassan Raza. Written from daily training and lab practice, in the order I would work a real ticket. Honest level, no expert claims I cannot defend in an interview.

## Key concepts

- Tenant, users and groups: member versus guest, and why guests cause access surprises.
- Multi-factor authentication methods and the order to reset them safely.
- Conditional Access basics: who, what app, what condition, allow or block.
- Sign-in logs: the first place to look when a user says access is denied.
- Break-glass accounts: why they exist and why they are never daily accounts.
- Password writeback and self-service password reset at awareness level.

## Common tickets

- User changed phone and MFA prompts go to the old device.
- Sign-in blocked by Conditional Access from a new location.
- Guest user cannot open a shared Teams channel.
- MFA registration stuck in a loop for a new starter.
- User asked why sign-in failed at 2am, possible compromise check.

## My check order

Evidence first, one change at a time, test with the user, document what the logs showed. Restarting things at random is how a small fault becomes an outage.

1. Read the sign-in log first: result, policy applied, device and location.
2. Confirm identity through the approved process before any MFA reset.
3. Check group membership, because Conditional Access usually targets groups.
4. Reset one MFA method, then have the user register and test live.
5. Document what the log showed, not only what was changed.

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

Microsoft Entra ID user support: user and group management, MFA setup and resets, Conditional Access basics, sign-in log checks.

## Connect

- GitHub: https://github.com/hassanraza5013
- LinkedIn: https://www.linkedin.com/in/hassanraza5013/
- All links: https://linktr.ee/ghlsnapshotworks
