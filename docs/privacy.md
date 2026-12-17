# Privacy Policy

Last updated: 2026-12-17

This policy applies to `awsp`, the AWS profile switcher, on all platforms.

`awsp` runs on your machine. The project has no server, collects no telemetry or analytics, and
receives none of your AWS data.

## AWS config and credential files

`awsp` reads `~/.aws/config` and `~/.aws/credentials` to list profiles and detect SSO profiles.
It changes them in these cases:

- **Switching to an SSO profile**, including when a saved profile is restored in a new shell:
  static keys for that profile in `~/.aws/credentials` are commented out, so they do not override SSO.
- **`--remove`**: the profile's sections are deleted from both files, after you confirm.
- **`--add` and `--modify`**: `awsp` runs `aws configure` or `aws configure sso`. The AWS CLI
  asks for your values and writes the files.

When switching or unsetting, `awsp` also clears the `AWS_ACCESS_KEY_ID`, `AWS_SECRET_ACCESS_KEY`
and `AWS_SESSION_TOKEN` environment variables in your shell, and sets the profile variables.

## Backups

Before `awsp` itself edits one of these files, it copies the file next to the original as
`<file>.backup.<timestamp>`.

!!! warning
    A backup of `~/.aws/credentials` contains your access keys in plain text. `awsp` never deletes
    these backups, including on uninstall. Delete them yourself when you no longer need them.

## Saved profile and other local files

- `~/.config/awsp/current_profile` stores the name of the last profile, so new shells can restore it.
  `awsp --unset` deletes it.
- `~/.config/awsp/update_check` stores the date of the last update check and the latest version found.

## Network requests

- **AWS SSO and STS**: `awsp` runs `aws sso login` and `aws sts get-caller-identity` through the
  AWS CLI. These contact AWS with your profile's credentials. Sign-in tokens are cached by the AWS
  CLI, not by `awsp`. `--no-verify` skips the identity check.
- **Update check**: at most once a day, `awsp` asks the GitHub API for the latest release. It sends
  no AWS data; GitHub sees your IP address, as with any web request. Turn it off with
  `AWSP_NO_UPDATE_CHECK=1`.
- **Installing and upgrading**: when you ask to upgrade or to install the AWS CLI, files are
  downloaded from GitHub, AWS or your package manager.

AWS, GitHub and package managers handle those requests under their own privacy policies.

## Contact

Open an issue at <https://github.com/ops4life/awsp/issues>. Do not include credentials.
