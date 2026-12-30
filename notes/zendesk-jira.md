# Zendesk and Jira Service Management Lab Notes

Support lab notes on Zendesk and Jira Service Management by Muhammad Hassan Raza. Written from daily training and lab practice, in the order I would work a real ticket. Honest level, no expert claims I cannot defend in an interview.

## Key concepts

- Ticket fields that matter: requester, impact, urgency, category, and a clear summary.
- SLA clocks: first response and resolution, and why pausing states must be honest.
- Internal notes versus public replies: the customer never sees internal thinking.
- Macros and canned responses for speed, edited so they still read human.
- Jira issue types: incident, service request, problem and change.
- Escalation with evidence: what was checked, what the logs showed, what is needed.

## Common tickets

- Ticket with no useful detail: it does not work, urgent.
- SLA about to breach because the ticket sat in the wrong queue.
- Customer replied to a closed ticket with a new problem.
- Duplicate tickets for the same outage from five users.
- Handover between shifts with no notes on the ticket.

## My check order

Evidence first, one change at a time, test with the user, document what the logs showed. Restarting things at random is how a small fault becomes an outage.

1. Read the whole ticket and history before replying.
2. Set impact and urgency from facts, not from the word urgent alone.
3. Reply with what you are checking and when you will update.
4. Keep internal notes factual: checks done, results, next step.
5. Close with a summary the next engineer can trust.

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

Ticket triage and queue discipline in Zendesk and Jira style systems: SLA awareness, clean notes, escalation with evidence.

## Connect

- GitHub: https://github.com/hassanraza5013
- LinkedIn: https://www.linkedin.com/in/hassanraza5013/
- All links: https://linktr.ee/ghlsnapshotworks
