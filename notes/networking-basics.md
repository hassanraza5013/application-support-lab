# Networking Basics Lab Notes

Support lab notes on Networking Basics by Muhammad Hassan Raza. Written from daily training and lab practice, in the order I would work a real ticket. Honest level, no expert claims I cannot defend in an interview.

## Key concepts

- IP address, subnet mask, gateway and DNS: the four settings behind most tickets.
- DHCP hands out addresses; a 169.254 address means it failed.
- Ping tests reachability, not health; test the actual service too.
- VPN basics: tunnel up is not the same as routes and DNS working.
- Wi-Fi versus wired: test wired before blaming the application.
- Ports and services at awareness level: the app needs its door open.

## Common tickets

- User has internet but cannot open company systems.
- One floor lost network after a power cut.
- VPN connects, then shared drives still fail.
- Printer reachable by IP but not by name.
- Video calls freeze only on Wi-Fi in one room.

## My check order

Evidence first, one change at a time, test with the user, document what the logs showed. Restarting things at random is how a small fault becomes an outage.

1. Confirm scope: one device, one room, one site.
2. Check the four settings: IP, mask, gateway, DNS.
3. Test by IP, then by name, to split network from DNS.
4. Swap one thing at a time: cable, port, then device.
5. Record what changed before the problem started.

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

Networking support basics: IP, DNS, DHCP and VPN checks with a calm order that separates device, network and application faults.

## Connect

- GitHub: https://github.com/hassanraza5013
- LinkedIn: https://www.linkedin.com/in/hassanraza5013/
- All links: https://linktr.ee/ghlsnapshotworks
