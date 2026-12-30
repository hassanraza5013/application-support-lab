# SQL for Support Lab Notes

Support lab notes on SQL for Support by Muhammad Hassan Raza. Written from daily training and lab practice, in the order I would work a real ticket. Honest level, no expert claims I cannot defend in an interview.

## Key concepts

- SELECT with WHERE: read data safely without changing anything.
- JOIN basics: matching rows between tables on a shared key.
- COUNT and GROUP BY for quick answers: how many, grouped by what.
- ORDER BY and LIMIT to see the newest or largest first.
- NULL means unknown, not zero, and it breaks careless comparisons.
- Read-only discipline: support queries never UPDATE or DELETE without approval and a backup.

## Common tickets

- Customer says a record is missing from the application.
- Report total does not match the finance spreadsheet.
- Duplicate contacts appearing after an import.
- Slow screen that only happens for one large account.
- Manager asks how many tickets closed last week by category.

## My check order

Evidence first, one change at a time, test with the user, document what the logs showed. Restarting things at random is how a small fault becomes an outage.

1. Reproduce in the application first, note exact filters used.
2. Query read-only, smallest result set that proves the point.
3. Check for duplicates and NULL values before blaming the code.
4. Compare counts between tables with a JOIN, not by eye.
5. Share the query and result on the ticket for the next engineer.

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

SQL for support investigations: SELECT, JOIN, GROUP BY and data checks, read-only and evidence based.

## Connect

- GitHub: https://github.com/hassanraza5013
- LinkedIn: https://www.linkedin.com/in/hassanraza5013/
- All links: https://linktr.ee/ghlsnapshotworks
