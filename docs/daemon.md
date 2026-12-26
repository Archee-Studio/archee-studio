# Daemon

`archeed` does the work. `archee`, the screen and the desktop app all talk to it.

| It can | It can't |
| --- | --- |
| read and write the open project folder | open other folders by itself |
| start the agent the person chose | sign in for them |
| listen on this computer | accept a connection from the network |

- Every request carries a secret made when `archeed` starts, so another website or program can't use it.
- An agent follows its own permission settings. Archee does not loosen them.
- Files stay on this computer. An agent sends what it reads to the company that runs it, as it does with code.
- `archeed` stops only the processes it started.

## Not decided

How `apps/mobile` reaches a computer. Until then, nothing outside this computer can connect.
