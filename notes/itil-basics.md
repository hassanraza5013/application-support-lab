# ITIL Basics Lab Notes

Support lab notes on ITIL Basics by Muhammad Hassan Raza. Written from daily training and lab practice, in the order I would work a real ticket. Honest level, no expert claims I cannot defend in an interview.

## Key concepts

- Incident versus problem: restore service fast, then find the root cause.
- Service request: standard, repeatable work with a known path.
- Change: planned work with risk, approval and a rollback plan.
- Priority from impact and urgency together, never from volume alone.
- Known error and workaround: honest words that help the next shift.
- Continual improvement: one small fix to the process after every major incident.

## Common tickets

- Same outage reported for the third week in a row.
- User asks for a change dressed up as an incident.
- Major incident with five teams updating five tickets.
- Workaround exists but nobody wrote it down.
- Change caused the incident it was meant to prevent.

## My check order

Evidence first, one change at a time, test with the user, document what the logs showed. Restarting things at random is how a small fault becomes an outage.

1. Classify correctly first: incident, request, problem or change.
2. Restore service with the safest known workaround.
3. Communicate status on a rhythm, even if the update is no change yet.
4. Record timeline and evidence while it is fresh.
5. After closure, raise the problem record if it can happen again.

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

ITIL foundation concepts applied to daily support: incident, problem, change and service request handling with clean records.

## Connect

- GitHub: https://github.com/hassanraza5013
- LinkedIn: https://www.linkedin.com/in/hassanraza5013/
- All links: https://linktr.ee/ghlsnapshotworks
