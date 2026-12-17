# Changelog

All notable changes to this project will be documented in this file.

## [1.16.1](https://github.com/ops4life/awsp/compare/v1.16.0...v1.16.1) (2026-12-17)


### Bug Fixes

* show aws sso login output and add --device-code ([#101](https://github.com/ops4life/awsp/issues/101)) ([a297247](https://github.com/ops4life/awsp/commit/a297247a66da46b5d96b2ae312014813ac00e6ae))

# [1.16.0](https://github.com/ops4life/awsp/compare/v1.15.0...v1.16.0) (2026-11-07)


### Features

* add --uninstall flag ([#90](https://github.com/ops4life/awsp/issues/90)) ([59b7364](https://github.com/ops4life/awsp/commit/59b73641cb7e9c5f6756630377df1b90b95b676c))

# [1.15.0](https://github.com/ops4life/awsp/compare/v1.14.0...v1.15.0) (2026-11-07)


### Features

* hint once a day when a newer awsp release is available ([#88](https://github.com/ops4life/awsp/issues/88)) ([39dd3a4](https://github.com/ops4life/awsp/commit/39dd3a4ff694cf416c8d9a9cbc8ad88023434c9a))

# [1.14.0](https://github.com/ops4life/awsp/compare/v1.13.8...v1.14.0) (2026-11-07)


### Features

* offer to install aws CLI when awsp --add finds it missing ([#87](https://github.com/ops4life/awsp/issues/87)) ([f00bfa5](https://github.com/ops4life/awsp/commit/f00bfa5e24363a487074c3fcb7ff5a0cbd3ffbf9))

## [1.13.8](https://github.com/ops4life/awsp/compare/v1.13.7...v1.13.8) (2026-11-01)


### Bug Fixes

* **ci:** pass the winget token via WINGET_CREATE_GITHUB_TOKEN ([#84](https://github.com/ops4life/awsp/issues/84)) ([b509dc4](https://github.com/ops4life/awsp/commit/b509dc450b5276dd50dc642acd8dd34c15cb4ef8))

## [1.13.7](https://github.com/ops4life/awsp/compare/v1.13.6...v1.13.7) (2026-11-01)


### Bug Fixes

* **chocolatey:** ship at most 3 scripts to clear the moderator guideline ([#83](https://github.com/ops4life/awsp/issues/83)) ([4d3cbed](https://github.com/ops4life/awsp/commit/4d3cbedbf31c82cf4f008c2c66fb65232ff1641c))

## [1.13.6](https://github.com/ops4life/awsp/compare/v1.13.5...v1.13.6) (2026-10-31)


### Bug Fixes

* **chocolatey:** use commit-pinned jsDelivr iconUrl ([#81](https://github.com/ops4life/awsp/issues/81)) ([49820c7](https://github.com/ops4life/awsp/commit/49820c738d8f577b71429cb0ac7d414783aa842c))

## [1.13.5](https://github.com/ops4life/awsp/compare/v1.13.4...v1.13.5) (2026-10-28)


### Bug Fixes

* **ci:** bump semantic_version to 24 ([#79](https://github.com/ops4life/awsp/issues/79)) ([6c3c341](https://github.com/ops4life/awsp/commit/6c3c341c546975f373a575789fbacb2d1d80b303))
* **ci:** fall back to free gitleaks CLI when license secret is unavailable ([#77](https://github.com/ops4life/awsp/issues/77)) ([f66bb11](https://github.com/ops4life/awsp/commit/f66bb11b7847441d815e5c972f95875ea16757da))

## [1.13.4](https://github.com/ops4life/awsp/compare/v1.13.3...v1.13.4) (2026-10-12)


### Bug Fixes

* print full append command after install ([#71](https://github.com/ops4life/awsp/issues/71)) ([17a0087](https://github.com/ops4life/awsp/commit/17a008718a43be015b3ab01f5d916ae623095f1c))

## [1.13.3](https://github.com/ops4life/awsp/compare/v1.13.2...v1.13.3) (2026-10-12)


### Bug Fixes

* print full source line after install ([#70](https://github.com/ops4life/awsp/issues/70)) ([c7de8af](https://github.com/ops4life/awsp/commit/c7de8af3f561a88a0bc6653478261fd7cc16317c))

## [1.13.2](https://github.com/ops4life/awsp/compare/v1.13.1...v1.13.2) (2026-10-12)


### Bug Fixes

* **docs:** drop 'from the next release' note for Windows packages ([#69](https://github.com/ops4life/awsp/issues/69)) ([b62c3bf](https://github.com/ops4life/awsp/commit/b62c3bfacce8aa78c4b61fd87b74043875e2d4d6))

## [1.13.1](https://github.com/ops4life/awsp/compare/v1.13.0...v1.13.1) (2026-10-11)


### Bug Fixes

* release the Windows publish handling of pending Chocolatey and winget states ([#67](https://github.com/ops4life/awsp/issues/67)) ([4dfbdc2](https://github.com/ops4life/awsp/commit/4dfbdc237f6aa433e3abfe3261b5c74551b813e6))

# [1.13.0](https://github.com/ops4life/awsp/compare/v1.12.0...v1.13.0) (2026-10-11)


### Features

* restore winget packaging ([#66](https://github.com/ops4life/awsp/issues/66)) ([679f502](https://github.com/ops4life/awsp/commit/679f50276d0480b358f3e4767dd50a9964b5a4d7))

# [1.12.0](https://github.com/ops4life/awsp/compare/v1.11.3...v1.12.0) (2026-10-11)


### Features

* add preflight checks to the installers ([#65](https://github.com/ops4life/awsp/issues/65)) ([cd78122](https://github.com/ops4life/awsp/commit/cd78122da844bf1535ee9339e7b13c1088bab2ab))

## [1.11.3](https://github.com/ops4life/awsp/compare/v1.11.2...v1.11.3) (2026-10-10)


### Bug Fixes

* remove winget packaging ([#64](https://github.com/ops4life/awsp/issues/64)) ([608e94d](https://github.com/ops4life/awsp/commit/608e94d730e78ad21b7af76e70d6ea72e3df7ed5))

## [1.11.2](https://github.com/ops4life/awsp/compare/v1.11.1...v1.11.2) (2026-10-10)


### Bug Fixes

* publish Windows packages independently and guard flag docs ([#63](https://github.com/ops4life/awsp/issues/63)) ([1d65eb2](https://github.com/ops4life/awsp/commit/1d65eb291e55f7f90889679d1075ce7127dabbef))

## [1.11.1](https://github.com/ops4life/awsp/compare/v1.11.0...v1.11.1) (2026-10-10)


### Bug Fixes

* list all flags in README and bash completion ([#60](https://github.com/ops4life/awsp/issues/60)) ([b973e5b](https://github.com/ops4life/awsp/commit/b973e5b3d9fe6a80cdd39ee2e7cbe5e2a1dc879e))

# [1.11.0](https://github.com/ops4life/awsp/compare/v1.10.0...v1.11.0) (2026-10-09)


### Features

* add Chocolatey and winget packages for Windows ([#56](https://github.com/ops4life/awsp/issues/56)) ([7d13b6a](https://github.com/ops4life/awsp/commit/7d13b6aee0ea26ba9d0092c2ab9738819200b00f))

# [1.10.0](https://github.com/ops4life/awsp/compare/v1.9.0...v1.10.0) (2026-10-09)


### Features

* add PowerShell installer and Windows release zip ([#55](https://github.com/ops4life/awsp/issues/55)) ([5f29efe](https://github.com/ops4life/awsp/commit/5f29efe6ea6b1057428a3bff4890ca85504db5f1))

# [1.9.0](https://github.com/ops4life/awsp/compare/v1.8.1...v1.9.0) (2026-10-09)


### Features

* add native PowerShell (Windows) port of awsp ([#54](https://github.com/ops4life/awsp/issues/54)) ([9d1eaa1](https://github.com/ops4life/awsp/commit/9d1eaa121d3bdd0e4a71437199f0a9e4eaad6c2c))

## [1.8.1](https://github.com/ops4life/awsp/compare/v1.8.0...v1.8.1) (2026-10-09)


### Bug Fixes

* make awsp -U safe for package installs and zsh ([#52](https://github.com/ops4life/awsp/issues/52)) ([3564a80](https://github.com/ops4life/awsp/commit/3564a8017a1d68896ecd04afcafed30da2c2c7b9))

# [1.8.0](https://github.com/ops4life/awsp/compare/v1.7.0...v1.8.0) (2026-10-09)


### Features

* **ci:** add manual workflow to bump the Homebrew tap ([#50](https://github.com/ops4life/awsp/issues/50)) ([6d5d42e](https://github.com/ops4life/awsp/commit/6d5d42edf968fce71eb331de871750b5a0290844))

# [1.7.0](https://github.com/ops4life/awsp/compare/v1.6.1...v1.7.0) (2026-10-09)


### Features

* add Homebrew, install script and .deb distribution ([#48](https://github.com/ops4life/awsp/issues/48)) ([d2ad694](https://github.com/ops4life/awsp/commit/d2ad694648bc31e3fca4582ae2a7f63fab99dd41))

## [1.6.1](https://github.com/ops4life/awsp/compare/v1.6.0...v1.6.1) (2026-10-09)


### Bug Fixes

* **ci:** make pre-commit CI pass ([#49](https://github.com/ops4life/awsp/issues/49)) ([8263149](https://github.com/ops4life/awsp/commit/8263149f9558136cc56f416f6e3fdddea48f0f24))

# [1.6.0](https://github.com/ops4life/awsp/compare/v1.5.1...v1.6.0) (2026-08-18)


### Features

* add -r/--remove and -m/--modify profile management ([#34](https://github.com/ops4life/awsp/issues/34)) ([1040f5c](https://github.com/ops4life/awsp/commit/1040f5c16bd3696270e41ef0f32cf351cceacbb6))

## [1.5.1](https://github.com/ops4life/awsp/compare/v1.5.0...v1.5.1) (2026-08-18)


### Bug Fixes

* point upgrade check and clone URLs to ops4life/awsp ([#33](https://github.com/ops4life/awsp/issues/33)) ([ffcdea8](https://github.com/ops4life/awsp/commit/ffcdea8d09c6afb41c765100d923c3e7fcbd18fd))

# [1.5.0](https://github.com/ops4life/awsp/compare/v1.4.1...v1.5.0) (2026-08-18)


### Features

* add -a/--add flag to create new profiles without editing config files ([#32](https://github.com/ops4life/awsp/issues/32)) ([74106bd](https://github.com/ops4life/awsp/commit/74106bdb4cbefb17cd92bdeea33a01f08391304d))

## [1.4.1](https://github.com/duyluann/awsp/compare/v1.4.0...v1.4.1) (2026-01-12)


### Bug Fixes

* prevent upgrade from hanging during backup step ([#33](https://github.com/duyluann/awsp/issues/33)) ([04b45e3](https://github.com/duyluann/awsp/commit/04b45e3c3e960064859aec3f66ab306e9e206f18))

# [1.4.0](https://github.com/duyluann/awsp/compare/v1.3.0...v1.4.0) (2026-01-12)


### Features

* add AWS CLI check during installation ([a9c35d4](https://github.com/duyluann/awsp/commit/a9c35d47101ec9bf12f76de5493f1ae4c48dc6ea))

# [1.3.0](https://github.com/duyluann/awsp/compare/v1.2.1...v1.3.0) (2026-01-10)


### Features

* dynamic credential management with SSO detection ([#31](https://github.com/duyluann/awsp/issues/31)) ([0d0773c](https://github.com/duyluann/awsp/commit/0d0773cd01d137caae0718dd428b4d1a38779449))

## [1.2.1](https://github.com/duyluann/awsp/compare/v1.2.0...v1.2.1) (2026-01-10)


### Bug Fixes

* unset static credentials during profile auto-load ([#30](https://github.com/duyluann/awsp/issues/30)) ([c9596ab](https://github.com/duyluann/awsp/commit/c9596ab020bd5292096af8a78b880d2df12e0d9d))

# [1.2.0](https://github.com/duyluann/awsp/compare/v1.1.0...v1.2.0) (2025-12-29)


### Bug Fixes

* add @semantic-release/exec plugin to release workflow ([53e817c](https://github.com/duyluann/awsp/commit/53e817c40226f6c5f2c66f43b0028717b1a39578))


### Features

* add self-upgrade capability with smart installation detection ([#24](https://github.com/duyluann/awsp/issues/24)) ([eb1b438](https://github.com/duyluann/awsp/commit/eb1b438c65f8c0165299342a0f4f78666f8a8870))

# [1.1.0](https://github.com/duyluann/awsp/compare/v1.0.0...v1.1.0) (2025-12-29)


### Features

* add automatic profile persistence across shell sessions ([#23](https://github.com/duyluann/awsp/issues/23)) ([6b2f390](https://github.com/duyluann/awsp/commit/6b2f39013f5d739b12782851147d2931cc9568c0))

# 1.0.0 (2025-11-06)


### Features

* initial implementation of awsp - AWS profile switcher with SSO support ([#1](https://github.com/duyluann/awsp/issues/1)) ([50c3f28](https://github.com/duyluann/awsp/commit/50c3f283e92bbb0190d087aa2ad23e467378fe75))

## [1.12.1](https://github.com/duyluann/github-repo-template/compare/v1.12.0...v1.12.1) (2025-08-13)


### Bug Fixes

* correct conditional logic for auto-merge PRs ([#59](https://github.com/duyluann/github-repo-template/issues/59)) ([2a4c9b9](https://github.com/duyluann/github-repo-template/commit/2a4c9b927dc113193164eeedc832a1685bec8988))

# [1.12.0](https://github.com/duyluann/github-repo-template/compare/v1.11.0...v1.12.0) (2025-08-09)


### Features

* add Gitleaks configuration and workflows for secret scanning ([#55](https://github.com/duyluann/github-repo-template/issues/55)) ([cdbffc1](https://github.com/duyluann/github-repo-template/commit/cdbffc16246bbc31af5e0f6b057d6a8a54a44b21))

# [1.11.0](https://github.com/duyluann/github-repo-template/compare/v1.10.0...v1.11.0) (2025-02-28)


### Features

* Create automerge-dependabot.yml ([1cf61ba](https://github.com/duyluann/github-repo-template/commit/1cf61ba23887cf5273da3771cde972ea57c2bb1a))

# [1.10.0](https://github.com/duyluann/github-repo-template/compare/v1.9.0...v1.10.0) (2025-01-18)


### Features

* update license workflow ([acbc44c](https://github.com/duyluann/github-repo-template/commit/acbc44cbfe9bc9f4ed0d06d6d8c9256b31e73960))

# [1.9.0](https://github.com/duyluann/github-repo-template/compare/v1.8.0...v1.9.0) (2025-01-18)


### Features

* update license workflow ([84a0bb2](https://github.com/duyluann/github-repo-template/commit/84a0bb23edd46964e8bc932bfd17791f3a06ab1b))

# [1.8.0](https://github.com/duyluann/github-repo-template/compare/v1.7.0...v1.8.0) (2025-01-18)


### Features

* update license workflow ([c0f33b8](https://github.com/duyluann/github-repo-template/commit/c0f33b815694da5bad414dcdf65dd6495177470c))

# [1.7.0](https://github.com/duyluann/github-repo-template/compare/v1.6.0...v1.7.0) (2025-01-18)


### Features

* update license workflow ([5fa7133](https://github.com/duyluann/github-repo-template/commit/5fa713339b0839a06196eaae39c4e8db636c799d))

# [1.6.0](https://github.com/duyluann/github-repo-template/compare/v1.5.0...v1.6.0) (2025-01-18)


### Features

* Create update-license.yml ([#49](https://github.com/duyluann/github-repo-template/issues/49)) ([f9a2097](https://github.com/duyluann/github-repo-template/commit/f9a20972eb53fa7c9e74c0430f86eca15538e895))

# [1.5.0](https://github.com/duyluann/github-repo-template/compare/v1.4.0...v1.5.0) (2024-09-22)


### Features

* Create cleanup-caches.yaml ([#46](https://github.com/duyluann/github-repo-template/issues/46)) ([901597c](https://github.com/duyluann/github-repo-template/commit/901597c0c48881f2332e46036b4e59c3dc073293))

# [1.4.0](https://github.com/duyluann/github-repo-template/compare/v1.3.4...v1.4.0) (2024-09-12)


### Features

* Add semantic config for Dependabot ([#41](https://github.com/duyluann/github-repo-template/issues/41)) ([8f68e57](https://github.com/duyluann/github-repo-template/commit/8f68e5747acc236a6b05c1bf33958bee1140a0bd))

## [1.3.4](https://github.com/duyluann/github-repo-template/compare/v1.3.3...v1.3.4) (2024-09-12)


### Bug Fixes

* Update lint-pr.yaml ([#40](https://github.com/duyluann/github-repo-template/issues/40)) ([0e318ce](https://github.com/duyluann/github-repo-template/commit/0e318ce2b05fc4a145258c12e6313fd2ed46fae5))

## [1.3.3](https://github.com/duyluann/github-repo-template/compare/v1.3.2...v1.3.3) (2024-09-11)


### Bug Fixes

* Update pre-commit-ci.yaml ([#37](https://github.com/duyluann/github-repo-template/issues/37)) ([a8128e3](https://github.com/duyluann/github-repo-template/commit/a8128e3ab033a3572063b70831ffc3ea4f490194))

## [1.3.2](https://github.com/duyluann/github-repo-template/compare/v1.3.1...v1.3.2) (2024-09-11)


### Bug Fixes

* Update and rename pre-commit.yaml to pre-commit-ci.yaml ([#36](https://github.com/duyluann/github-repo-template/issues/36)) ([3fb2b0b](https://github.com/duyluann/github-repo-template/commit/3fb2b0b10a2a0b214923927fb494afbeddfa24de))

## [1.3.1](https://github.com/duyluann/github-repo-template/compare/v1.3.0...v1.3.1) (2024-09-11)


### Bug Fixes

* Update workflow pre-commit ([#35](https://github.com/duyluann/github-repo-template/issues/35)) ([56859e3](https://github.com/duyluann/github-repo-template/commit/56859e3599b6878b0c10d00326a146d4080661f3))

# [1.3.0](https://github.com/duyluann/github-repo-template/compare/v1.2.1...v1.3.0) (2024-09-11)


### Features

* Workflow for pre-commit ([#33](https://github.com/duyluann/github-repo-template/issues/33)) ([cec9272](https://github.com/duyluann/github-repo-template/commit/cec927209ce328b916d1b131fc3c29481bc04114))

## [1.2.1](https://github.com/duyluann/github-repo-template/compare/v1.2.0...v1.2.1) (2024-09-11)


### Bug Fixes

* **lint-pr.yaml:** update ([#30](https://github.com/duyluann/github-repo-template/issues/30)) ([281ca04](https://github.com/duyluann/github-repo-template/commit/281ca04dece47f64bec133e18544030e5f3e0a8b))

# [1.2.0](https://github.com/duyluann/github-repo-template/compare/v1.1.0...v1.2.0) (2024-09-11)


### Features

* Lint PR ([#29](https://github.com/duyluann/github-repo-template/issues/29)) ([00a4f1d](https://github.com/duyluann/github-repo-template/commit/00a4f1df8298e8186fb471f4e7c6c5c521b6c0d2))

# [1.1.0](https://github.com/duyluann/github-repo-template/compare/v1.0.7...v1.1.0) (2024-09-11)


### Features

* semantic release ([#25](https://github.com/duyluann/github-repo-template/issues/25)) ([ae7dd1f](https://github.com/duyluann/github-repo-template/commit/ae7dd1fa1a85989f3d6a0a6239ea8dd35aef6a82))
