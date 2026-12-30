# Account Lockout Checklist

A user is locked out, or keeps getting locked out after every unlock.

Work in order. Evidence first, one change at a time, test with the user.

- [ ] Confirm scope: one user or several, and when it started.
- [ ] Check account state: locked, disabled, password expired.
- [ ] Find the lockout source in the security log before unlocking.
- [ ] Common sources: old password saved on a phone, mapped drive, scheduled task, stale Outlook profile.
- [ ] Fix the source first, then unlock the account once.
- [ ] Have the user sign in and open email and drives while you watch the result.
- [ ] If lockouts continue with no clear source, treat as possible attack and escalate with log evidence.
- [ ] Document source, fix and test result on the ticket.

## Close the ticket with

- Scope and start time as reported.
- Checks done and what each one showed.
- The change made and the user test that proved it.
- Anything left open, stated honestly.

- GitHub: https://github.com/hassanraza5013
- LinkedIn: https://www.linkedin.com/in/hassanraza5013/
