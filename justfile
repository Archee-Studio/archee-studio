check:
    cargo metadata --locked --no-deps --format-version 1 --quiet
    bun run .github/check.ts
