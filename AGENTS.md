# archee-studio

The open source mechanical agent. A person says what a machine should do, their own coding agent designs it in Arc, and they watch it get built.

We build the agents that build the machines that build the world, so that more people get to build and more places get the pump. Its part: anyone can say what a machine should do and watch it get built.

This is the layout. The code is not here yet. The documents describe what we decided to build, so follow them, and change them in the same pull request when a decision changes.

## Where things are

| Path | Holds |
| --- | --- |
| `apps/cli` | `archee`, the command a person types |
| `apps/daemon` | `archeed`, which runs the agents, the project, its history and the checks |
| `apps/web` | the screen: every machine on one floor, one machine up close, and making it |
| `apps/desktop` | the window around the screen on macOS, Windows and Linux |
| `apps/mobile` | the machine on a phone |
| `examples/rocket-engine` | the first machine, a full rocket engine, and the test that runs the whole app |
| `docs` | how each part works |

## Read before you change

| Changing | Read |
| --- | --- |
| how an agent connects | [docs/agents.md](docs/agents.md) |
| what a project folder holds | [docs/project.md](docs/project.md) |
| what the daemon can touch | [docs/daemon.md](docs/daemon.md) |
| installers | [docs/install.md](docs/install.md) |
| a version or a release | [docs/release.md](docs/release.md) |

## Around it

| Repository | How it connects |
| --- | --- |
| arc | the language its agents write machines in, and the checks |
| [cadaver](https://github.com/Archee-Studio/cadaver) | will open and change drawings for it |
| [gearbox](https://github.com/Archee-Studio/gearbox) | a finished machine to learn from |
| [homebrew-tap](https://github.com/Archee-Studio/homebrew-tap) | will install it |

## Rules

- The machine is the app. No sidebar, no chat panel, no toolbar.
- `archee` and `archeed` are Rust. The screen is TypeScript.
- Shared code stays in the app that owns it until a second app needs it.
- No comments in code. The reason for something goes in `docs`.
- A `.gitkeep` leaves with the first real file in its folder.
- Commits and pull request titles read `type(scope): what changed`, for example `fix(daemon): keep the drawing when an agent stops`.
- Commits, pull requests and issues credit people only.

## Check

`just check` needs [just](https://just.systems), [Bun](https://bun.sh) and [Rust](https://rustup.rs). It must pass before a pull request. GitHub runs it after the merge, and before that only for a pull request from a fork, once one of us starts it.
