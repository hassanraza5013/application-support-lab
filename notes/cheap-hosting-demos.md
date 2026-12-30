# Hosting Demos Cheaply

Notes on running many small demo apps on one small server instead of paying per app. Lab level knowledge, used for portfolio demos.

## Simple setup

1. One budget VPS with about 4 GB RAM.
2. Dokploy, an open-source deployment panel, handles domains and HTTPS certificates.
3. GitHub Actions builds the app and deploys it, so code is never copied to the server by hand.
4. One PostgreSQL instance shared by the demo apps, with memory limits per app.
5. A swap file so one busy demo does not take the others down.

## Support checks when a demo is down

- Is the server reachable, and is disk space full?
- Container running or restarting in a loop?
- Last deploy log: build error or runtime error?
- Domain and HTTPS certificate still valid?
- Database accepting connections?

## Honest skill line

Demo hosting basics: VPS, Docker-based deploys with Dokploy, GitHub Actions CI/CD, shared PostgreSQL.
