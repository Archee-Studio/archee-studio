# Release

`VERSION` is the version. `Cargo.toml` and `package.json` repeat it because their tools need it, and `just check` fails when they differ.

1. Change the version in all three files, in one pull request.
2. After it merges, tag that commit `v` and the version, for example `v0.1.0`.
3. The release workflow checks the tag against `VERSION` and drafts the release.
4. A person reads the draft and publishes it.

The workflow does not build installers yet.
