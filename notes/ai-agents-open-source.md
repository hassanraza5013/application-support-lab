# AI Agents, Open Source Basics

Lab notes from my automation learning. Honest level: I use n8n and GoHighLevel workflows in real builds, and I am learning agent frameworks. I do not claim production agent experience I have not shipped.

## Tools worth knowing

- Langflow: visual builder for AI workflows, similar feel to n8n, good for learning how prompts, models and tools connect.
- CrewAI: multi-agent teams where agents take roles like researcher, writer and reviewer.
- LangGraph: graph-based orchestration with human-in-the-loop steps, used where a simple linear flow is not enough.

## Support use cases I can defend

- Ticket summariser: reads a long thread, returns problem, steps tried, current blocker.
- Knowledge search assistant: answers from approved help articles only, with the source link.
- Lead qualification helper: asks the same five questions every time and writes clean CRM notes.
- Human handover rule: the agent stops and tags a human when confidence is low, money is involved, or the user is angry.

## Check order when an agent gives a wrong answer

1. Read the exact prompt and the data it was given.
2. Check the source documents for stale or wrong content.
3. Test the same question with a known good example.
4. Fix the source or the prompt, one change at a time.
5. Log the case so the same failure is caught next time.

## Honest skill line

AI workflow automation with n8n and GoHighLevel, learning open-source agent frameworks (Langflow, CrewAI, LangGraph) with lab demos.
