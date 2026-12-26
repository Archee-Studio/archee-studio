# Agents

`archeed` starts the agent already installed on the computer and talks to it over the agent's own interface.

| Agent | Started with | Speaks |
| --- | --- | --- |
| Claude Code | `claude` | streaming JSON over standard input and output |
| Codex | `codex app-server` | JSON-RPC over standard input and output |
| Antigravity | `agy acp` | Agent Client Protocol |
| OpenCode | `opencode serve` | HTTP on this computer |

## Rules

- The person signs in inside the agent's own program. Archee never shows that sign-in, and never reads, copies or stores a credential.
- The agent runs unmodified, with the person's own plan and limits.
- Every agent gets the same project and the same Arc tools, so a person can change agents halfway through a machine.
- When an agent reaches its limit, the work waits. Another agent takes it only when the person says so.
- A question from an agent appears on the part it is about, with the agent's best answer already filled in.
