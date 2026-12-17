# Graph Report - awsp  (2026-12-17)

## Corpus Check
- 70 files · ~42,939 words
- Verdict: corpus is large enough that graph structure adds value.
- Unclassified: 17 file(s) not represented in the graph (top: (none) 10, .bats 2, .toml 1)

## Summary
- 941 nodes · 964 edges · 80 communities (53 shown, 27 thin omitted)
- Extraction: 99% EXTRACTED · 1% INFERRED · 0% AMBIGUOUS · INFERRED: 9 edges (avg confidence: 0.85)
- Token cost: 0 input · 0 output

## Graph Freshness
- Built from commit: `fb6e3d31`
- Run `git rev-parse HEAD` and compare to check if the graph is stale.
- Run `graphify update .` after code changes (no API cost).

## Community Hubs (Navigation)
- with
- GitHub Actions Workflows
- jobs
- deploy
- with
- awsp.ps1
- CLAUDE.md
- with
- steps
- with
- steps
- Quick Start
- with
- dependabot-auto-merge.yml
- with
- Usage Guide
- awsp
- with
- Contributing Guidelines
- CHANGELOG.md
- [1.14.0](https://github.com/ops4life/awsp/compare/v1.13.8...v1.14.0) (2026-11-07)
- Native Windows (PowerShell) Support Implementation Plan
- Configuration
- ops4life.awsp.locale.en-US.yaml
- awsp — AWS profile switcher
- steps
- Security Policy
- Components
- ops4life.awsp.installer.yaml
- hooks
- Security
- deps-review.yaml
- [1.4.0](https://github.com/duyluann/github-repo-template/compare/v1.3.4...v1.4.0) (2024-09-12)
- updates
- bug_report.md
- feature_request.md
- [1.12.0](https://github.com/ops4life/awsp/compare/v1.11.3...v1.12.0) (2026-10-11)
- documentation.md
- Key Directories
- issue_template.md
- awsp_preflight
- contact_links
- awsp_preflight
- pull_request_template.md
- 1.0.0 (2025-11-06)
- [1.3.0](https://github.com/duyluann/awsp/compare/v1.2.1...v1.3.0) (2026-01-10)
- [1.3.0](https://github.com/duyluann/github-repo-template/compare/v1.2.1...v1.3.0) (2024-09-11)
- [1.5.0](https://github.com/ops4life/awsp/compare/v1.4.1...v1.5.0) (2026-08-18)
- [1.6.0](https://github.com/ops4life/awsp/compare/v1.5.1...v1.6.0) (2026-08-18)
- [1.7.0](https://github.com/ops4life/awsp/compare/v1.6.1...v1.7.0) (2026-10-09)
- [1.9.0](https://github.com/ops4life/awsp/compare/v1.8.1...v1.9.0) (2026-10-09)
- [1.2.0](https://github.com/duyluann/awsp/compare/v1.1.0...v1.2.0) (2025-12-29)
- awsp.bash
- Privacy Policy
- [1.10.0](https://github.com/ops4life/awsp/compare/v1.9.0...v1.10.0) (2026-10-09)
- [1.13.0](https://github.com/ops4life/awsp/compare/v1.12.0...v1.13.0) (2026-10-11)
- [1.1.0](https://github.com/duyluann/awsp/compare/v1.0.0...v1.1.0) (2025-12-29)
- [1.1.0](https://github.com/duyluann/github-repo-template/compare/v1.0.7...v1.1.0) (2024-09-11)
- [1.16.0](https://github.com/ops4life/awsp/compare/v1.15.0...v1.16.0) (2026-11-07)
- [1.6.0](https://github.com/duyluann/github-repo-template/compare/v1.5.0...v1.6.0) (2025-01-18)
- [1.7.0](https://github.com/duyluann/github-repo-template/compare/v1.6.0...v1.7.0) (2025-01-18)
- [1.9.0](https://github.com/duyluann/github-repo-template/compare/v1.8.0...v1.9.0) (2025-01-18)
- [1.16.1](https://github.com/ops4life/awsp/compare/v1.16.0...v1.16.1) (2026-12-17)
- installation.md
- build-release.sh
- bump-tap.sh
- [1.15.0](https://github.com/ops4life/awsp/compare/v1.14.0...v1.15.0) (2026-11-07)
- [1.2.0](https://github.com/duyluann/github-repo-template/compare/v1.1.0...v1.2.0) (2024-09-11)
- [1.4.0](https://github.com/duyluann/awsp/compare/v1.3.0...v1.4.0) (2026-01-12)

## God Nodes (most connected - your core abstractions)
1. `awsp()` - 18 edges
2. `awsp()` - 16 edges
3. `GitHub Actions Workflows` - 14 edges
4. `with` - 14 edges
5. `with` - 14 edges
6. `Usage Guide` - 11 edges
7. `Contributing Guidelines` - 11 edges
8. `hooks` - 11 edges
9. `with` - 11 edges
10. `[1.14.0](https://github.com/ops4life/awsp/compare/v1.13.8...v1.14.0) (2026-11-07)` - 10 edges

## Surprising Connections (you probably didn't know these)
- `_awsp_complete_words()` --calls--> `_awsp_list_profiles()`  [INFERRED]
  completions/awsp.completion.ps1 → bin/awsp.ps1

## Import Cycles
- None detected.

## Communities (80 total, 27 thin omitted)

### Community 0 - "with"
Cohesion: 0.05
Nodes (43): CHOCO_API_KEY, GH_TOKEN, GITHUB_TOKEN, HOMEBREW_TAP_TOKEN, VERSION, WINGET_PKGS_TOKEN, jobs, release (+35 more)

### Community 1 - "GitHub Actions Workflows"
Cohesion: 0.05
Nodes (40): Breaking Changes, Commit Conventions, Commit Types, Examples, Format, How It Drives Releases, Rules, 1. Fork the Repository (+32 more)

### Community 2 - "jobs"
Cohesion: 0.06
Nodes (41): name, runs-on, steps, run, jobs, bats, pester, psscriptanalyzer (+33 more)

### Community 3 - "deploy"
Cohesion: 0.06
Nodes (37): name, runs-on, steps, environment, if, name, needs, permissions (+29 more)

### Community 4 - "with"
Cohesion: 0.06
Nodes (31): jobs, pre-commit-check, name, on, pull_request_target, push, schedule, runs-on (+23 more)

### Community 5 - "awsp.ps1"
Cohesion: 0.15
Nodes (25): _awsp_autoload(), _awsp_aws_quiet(), _awsp_config_section_name(), _awsp_err(), _awsp_fetch_latest(), _awsp_home(), _awsp_is_interactive(), _awsp_list_profiles() (+17 more)

### Community 6 - "CLAUDE.md"
Cohesion: 0.06
Nodes (29): Bash Completions, Branch Strategy, Code Architecture Details, Commit Guidelines, Completion System Integration, Core Architecture, Development Commands, Development Workflow (+21 more)

### Community 7 - "with"
Cohesion: 0.07
Nodes (29): jobs, stale, name, on, schedule, permissions, contents, issues (+21 more)

### Community 8 - "steps"
Cohesion: 0.07
Nodes (27): name, runs-on, steps, strategy, jobs, analyze, language, name (+19 more)

### Community 9 - "with"
Cohesion: 0.07
Nodes (27): jobs, repo-sync, name, on, schedule, workflow_dispatch, contents, pull-requests (+19 more)

### Community 10 - "steps"
Cohesion: 0.08
Nodes (26): BASE_SHA, EVENT_NAME, GITHUB_TOKEN, GITLEAKS_LICENSE, HEAD_SHA, env, runs-on, steps (+18 more)

### Community 11 - "Quick Start"
Cohesion: 0.08
Nodes (22): Clone and Install, First Use, Installation, List Your Profiles, Next Steps, Quick Start, Reload Your Shell, Switch to a Profile (+14 more)

### Community 12 - "with"
Cohesion: 0.08
Nodes (25): REPO_OWNER, jobs, update-license, name, on, push, branches, env (+17 more)

### Community 13 - "dependabot-auto-merge.yml"
Cohesion: 0.08
Nodes (24): concurrency, cancel-in-progress, group, default, description, type, dry-run, jobs (+16 more)

### Community 14 - "with"
Cohesion: 0.07
Nodes (27): GITHUB_TOKEN, jobs, main, name, runs-on, steps, name, on (+19 more)

### Community 15 - "Usage Guide"
Cohesion: 0.08
Nodes (24): Bash, By Name, Command Reference, Default Behavior (Auto Mode), Environment Variables, Force Login, How It Works, Identity Verification (+16 more)

### Community 16 - "awsp"
Cohesion: 0.16
Nodes (17): _awsp_detect_install_type(), _awsp_disable_static_creds_startup(), _awsp_fetch_latest_version(), _awsp_get_installed_version(), _awsp_is_sso_profile_check(), _awsp_precmd_hook(), _awsp_upgrade_git(), _awsp_upgrade_release() (+9 more)

### Community 17 - "with"
Cohesion: 0.08
Nodes (23): jobs, pre-commit, name, on, pull_request, permissions, contents, runs-on (+15 more)

### Community 18 - "Contributing Guidelines"
Cohesion: 0.11
Nodes (18): Code of Conduct, Code Style, Commit Message Guidelines, Commit Types, Contributing Guidelines, Contribution Workflow, Development Setup, Enforcement (+10 more)

### Community 19 - "CHANGELOG.md"
Cohesion: 0.13
Nodes (14): [1.10.0](https://github.com/duyluann/github-repo-template/compare/v1.9.0...v1.10.0) (2025-01-18), [1.11.0](https://github.com/duyluann/github-repo-template/compare/v1.10.0...v1.11.0) (2025-02-28), [1.11.0](https://github.com/ops4life/awsp/compare/v1.10.0...v1.11.0) (2026-10-09), [1.12.0](https://github.com/duyluann/github-repo-template/compare/v1.11.0...v1.12.0) (2025-08-09), [1.5.0](https://github.com/duyluann/github-repo-template/compare/v1.4.0...v1.5.0) (2024-09-22), [1.8.0](https://github.com/duyluann/github-repo-template/compare/v1.7.0...v1.8.0) (2025-01-18), [1.8.0](https://github.com/ops4life/awsp/compare/v1.7.0...v1.8.0) (2026-10-09), Features (+6 more)

### Community 20 - "[1.14.0](https://github.com/ops4life/awsp/compare/v1.13.8...v1.14.0) (2026-11-07)"
Cohesion: 0.11
Nodes (18): [1.13.1](https://github.com/ops4life/awsp/compare/v1.13.0...v1.13.1) (2026-10-11), [1.13.2](https://github.com/ops4life/awsp/compare/v1.13.1...v1.13.2) (2026-10-12), [1.13.3](https://github.com/ops4life/awsp/compare/v1.13.2...v1.13.3) (2026-10-12), [1.13.4](https://github.com/ops4life/awsp/compare/v1.13.3...v1.13.4) (2026-10-12), [1.13.5](https://github.com/ops4life/awsp/compare/v1.13.4...v1.13.5) (2026-10-28), [1.13.6](https://github.com/ops4life/awsp/compare/v1.13.5...v1.13.6) (2026-10-31), [1.13.7](https://github.com/ops4life/awsp/compare/v1.13.6...v1.13.7) (2026-11-01), [1.13.8](https://github.com/ops4life/awsp/compare/v1.13.7...v1.13.8) (2026-11-01) (+10 more)

### Community 21 - "Native Windows (PowerShell) Support Implementation Plan"
Cohesion: 0.11
Nodes (17): Global Constraints, Native Windows (PowerShell) Support Implementation Plan, Phase 1 - `awsp.ps1` (branch `feature/windows-powershell-port`), Phase 2 - Installer (branch `feature/windows-install-script`, from updated `main`), Phase 3 - Chocolatey and winget (branch `feature/windows-packages`, from updated `main`), Review Focus, Self-Review, Task 10: Release workflow, publishing and docs (+9 more)

### Community 22 - "Configuration"
Cohesion: 0.12
Nodes (16): `~/.aws/config`, AWS Configuration, `~/.aws/credentials`, awsp Configuration, Configuration, `current_profile`, EditorConfig, `.editorconfig` (+8 more)

### Community 23 - "ops4life.awsp.locale.en-US.yaml"
Cohesion: 0.11
Nodes (17): Description, License, LicenseUrl, ManifestType, ManifestVersion, Moniker, PackageIdentifier, PackageLocale (+9 more)

### Community 24 - "awsp — AWS profile switcher"
Cohesion: 0.12
Nodes (15): awsp — AWS profile switcher, Command Reference, Complete Profile Switching Flow, Examples, How It Works, Install, License, Quick Actions Flow (+7 more)

### Community 25 - "steps"
Cohesion: 0.13
Nodes (14): runs-on, steps, BRANCH, GH_TOKEN, REPO, jobs, cleanup, name (+6 more)

### Community 26 - "Security Policy"
Cohesion: 0.14
Nodes (13): Acknowledgments, Automated Security Scanning, Contact, Development Security, How to Report, Reporting a Vulnerability, Responsible Disclosure, Security Best Practices for Users (+5 more)

### Community 27 - "Components"
Cohesion: 0.15
Nodes (12): 1. `bin/awsp.ps1` — the function, 2. `completions/awsp.completion.ps1`, 3. `install.ps1` — script install, 4. Packaging, 5. Tests & CI, 6. Docs, Components, Delivery order (one PR each, feature branches, Conventional Commits) (+4 more)

### Community 28 - "ops4life.awsp.installer.yaml"
Cohesion: 0.17
Nodes (11): Installers, Architecture, InstallerSha256, InstallerUrl, InstallerType, ManifestType, ManifestVersion, PackageIdentifier (+3 more)

### Community 29 - "hooks"
Cohesion: 0.13
Nodes (14): always_run, args, entry, exclude, files, id, language, name (+6 more)

### Community 30 - "Security"
Cohesion: 0.18
Nodes (10): Automated Scanning, Best Practices for Users, Development Security, How to Report, Reporting a Vulnerability, Responsible Disclosure, Security, Security Measures (+2 more)

### Community 31 - "deps-review.yaml"
Cohesion: 0.18
Nodes (10): runs-on, steps, jobs, dependency-review, name, on, permissions, contents (+2 more)

### Community 32 - "[1.4.0](https://github.com/duyluann/github-repo-template/compare/v1.3.4...v1.4.0) (2024-09-12)"
Cohesion: 0.20
Nodes (10): [1.3.1](https://github.com/duyluann/github-repo-template/compare/v1.3.0...v1.3.1) (2024-09-11), [1.3.2](https://github.com/duyluann/github-repo-template/compare/v1.3.1...v1.3.2) (2024-09-11), [1.3.3](https://github.com/duyluann/github-repo-template/compare/v1.3.2...v1.3.3) (2024-09-11), [1.3.4](https://github.com/duyluann/github-repo-template/compare/v1.3.3...v1.3.4) (2024-09-12), [1.4.0](https://github.com/duyluann/github-repo-template/compare/v1.3.4...v1.4.0) (2024-09-12), Bug Fixes, Bug Fixes, Bug Fixes (+2 more)

### Community 33 - "updates"
Cohesion: 0.20
Nodes (9): include, prefix, interval, updates, commit-message, directory, package-ecosystem, schedule (+1 more)

### Community 34 - "bug_report.md"
Cohesion: 0.20
Nodes (9): Actual Behavior, Additional Context, Description, Environment, Expected Behavior, Logs, Possible Solution, Screenshots (+1 more)

### Community 35 - "feature_request.md"
Cohesion: 0.22
Nodes (8): Additional Context, Alternative Solutions, Checklist, Feature Description, Implementation Considerations, Problem Statement, Proposed Solution, Use Cases

### Community 36 - "[1.12.0](https://github.com/ops4life/awsp/compare/v1.11.3...v1.12.0) (2026-10-11)"
Cohesion: 0.25
Nodes (8): [1.11.1](https://github.com/ops4life/awsp/compare/v1.11.0...v1.11.1) (2026-10-10), [1.11.2](https://github.com/ops4life/awsp/compare/v1.11.1...v1.11.2) (2026-10-10), [1.11.3](https://github.com/ops4life/awsp/compare/v1.11.2...v1.11.3) (2026-10-10), [1.12.0](https://github.com/ops4life/awsp/compare/v1.11.3...v1.12.0) (2026-10-11), Bug Fixes, Bug Fixes, Bug Fixes, Features

### Community 37 - "documentation.md"
Cohesion: 0.25
Nodes (7): Additional Context, Checklist, Current Documentation, Documentation Issue, Location, Suggested Improvement, Type of Issue

### Community 38 - "Key Directories"
Cohesion: 0.29
Nodes (6): `bin/`, `completions/`, `docs/`, `.github/`, Key Directories, Repository Structure

### Community 39 - "issue_template.md"
Cohesion: 0.29
Nodes (6): Actual Behavior, Additional Information, Description, Environment, Expected Behavior, Steps to Reproduce

### Community 40 - "awsp_preflight"
Cohesion: 0.38
Nodes (3): awsp_preflight(), die(), install.sh script

### Community 41 - "contact_links"
Cohesion: 0.33
Nodes (5): blank_issues_enabled, contact_links, about, name, url

### Community 43 - "pull_request_template.md"
Cohesion: 0.40
Nodes (4): Checklist, Description, Related Issues, Screenshots (if applicable)

### Community 44 - "1.0.0 (2025-11-06)"
Cohesion: 0.50
Nodes (4): 1.0.0 (2025-11-06), [1.12.1](https://github.com/duyluann/github-repo-template/compare/v1.12.0...v1.12.1) (2025-08-13), Bug Fixes, Features

### Community 45 - "[1.3.0](https://github.com/duyluann/awsp/compare/v1.2.1...v1.3.0) (2026-01-10)"
Cohesion: 0.50
Nodes (4): [1.2.1](https://github.com/duyluann/awsp/compare/v1.2.0...v1.2.1) (2026-01-10), [1.3.0](https://github.com/duyluann/awsp/compare/v1.2.1...v1.3.0) (2026-01-10), Bug Fixes, Features

### Community 46 - "[1.3.0](https://github.com/duyluann/github-repo-template/compare/v1.2.1...v1.3.0) (2024-09-11)"
Cohesion: 0.50
Nodes (4): [1.2.1](https://github.com/duyluann/github-repo-template/compare/v1.2.0...v1.2.1) (2024-09-11), [1.3.0](https://github.com/duyluann/github-repo-template/compare/v1.2.1...v1.3.0) (2024-09-11), Bug Fixes, Features

### Community 47 - "[1.5.0](https://github.com/ops4life/awsp/compare/v1.4.1...v1.5.0) (2026-08-18)"
Cohesion: 0.50
Nodes (4): [1.4.1](https://github.com/duyluann/awsp/compare/v1.4.0...v1.4.1) (2026-01-12), [1.5.0](https://github.com/ops4life/awsp/compare/v1.4.1...v1.5.0) (2026-08-18), Bug Fixes, Features

### Community 48 - "[1.6.0](https://github.com/ops4life/awsp/compare/v1.5.1...v1.6.0) (2026-08-18)"
Cohesion: 0.50
Nodes (4): [1.5.1](https://github.com/ops4life/awsp/compare/v1.5.0...v1.5.1) (2026-08-18), [1.6.0](https://github.com/ops4life/awsp/compare/v1.5.1...v1.6.0) (2026-08-18), Bug Fixes, Features

### Community 49 - "[1.7.0](https://github.com/ops4life/awsp/compare/v1.6.1...v1.7.0) (2026-10-09)"
Cohesion: 0.50
Nodes (4): [1.6.1](https://github.com/ops4life/awsp/compare/v1.6.0...v1.6.1) (2026-10-09), [1.7.0](https://github.com/ops4life/awsp/compare/v1.6.1...v1.7.0) (2026-10-09), Bug Fixes, Features

### Community 50 - "[1.9.0](https://github.com/ops4life/awsp/compare/v1.8.1...v1.9.0) (2026-10-09)"
Cohesion: 0.50
Nodes (4): [1.8.1](https://github.com/ops4life/awsp/compare/v1.8.0...v1.8.1) (2026-10-09), [1.9.0](https://github.com/ops4life/awsp/compare/v1.8.1...v1.9.0) (2026-10-09), Bug Fixes, Features

### Community 52 - "[1.2.0](https://github.com/duyluann/awsp/compare/v1.1.0...v1.2.0) (2025-12-29)"
Cohesion: 0.67
Nodes (3): [1.2.0](https://github.com/duyluann/awsp/compare/v1.1.0...v1.2.0) (2025-12-29), Bug Fixes, Features

### Community 55 - "Privacy Policy"
Cohesion: 0.29
Nodes (6): AWS config and credential files, Backups, Contact, Network requests, Privacy Policy, Saved profile and other local files

### Community 64 - "[1.16.1](https://github.com/ops4life/awsp/compare/v1.16.0...v1.16.1) (2026-12-17)"
Cohesion: 0.67
Nodes (3): [1.16.1](https://github.com/ops4life/awsp/compare/v1.16.0...v1.16.1) (2026-12-17), Bug Fixes, Changelog

## Knowledge Gaps
- **27 thin communities (<3 nodes) omitted from report** — run `graphify query` to explore isolated nodes.

## Suggested Questions
_Questions this graph is uniquely positioned to answer:_

- **Why does `Usage Guide` connect `Usage Guide` to `Quick Start`?**
  _High betweenness centrality (0.004) - this node is a cross-community bridge._
- **Should `with` be split into smaller, more focused modules?**
  _Cohesion score 0.0507399577167019 - nodes in this community are weakly interconnected._
- **Why does `[1.14.0](https://github.com/ops4life/awsp/compare/v1.13.8...v1.14.0) (2026-11-07)` connect `[1.14.0](https://github.com/ops4life/awsp/compare/v1.13.8...v1.14.0) (2026-11-07)` to `CHANGELOG.md`?**
  _High betweenness centrality (0.004) - this node is a cross-community bridge._
- **Should `GitHub Actions Workflows` be split into smaller, more focused modules?**
  _Cohesion score 0.046511627906976744 - nodes in this community are weakly interconnected._
- **Should `jobs` be split into smaller, more focused modules?**
  _Cohesion score 0.0627177700348432 - nodes in this community are weakly interconnected._
- **Should `deploy` be split into smaller, more focused modules?**
  _Cohesion score 0.05547652916073969 - nodes in this community are weakly interconnected._
- **Should `with` be split into smaller, more focused modules?**
  _Cohesion score 0.0625 - nodes in this community are weakly interconnected._