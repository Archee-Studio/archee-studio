checker := env("ARCHEE_CHECK", "../.github/.github/scripts/check.ts")

check:
    cargo metadata --locked --no-deps --format-version 1 --quiet
    bun run {{checker}}
