# GitHub Defaults

🏥
[Default community health files](https://docs.github.com/en/communities/setting-up-your-project-for-healthy-contributions/creating-a-default-community-health-file)
for all my repositories: predefined files that provide guidance and templates for maintaining a
healthy and collaborative open source project.

<!-- BADGES - START -->

[![Build Status](https://github.com/fernandopasik/.github/actions/workflows/main.yml/badge.svg)](https://github.com/fernandopasik/.github/actions/workflows/main.yml "Build Status")
[![Known Vulnerabilities](https://snyk.io/test/github/fernandopasik/.github/badge.svg?targetFile=requirements-dev.txt)](https://snyk.io/test/github/fernandopasik/.github?targetFile=requirements-dev.txt "Known Vulnerabilities")

<!-- BADGES - END -->

## Inherited files

Repositories owned by the same account without their own version of these files use the ones from
this repository (see
[supported file types](https://docs.github.com/en/communities/setting-up-your-project-for-healthy-contributions/creating-a-default-community-health-file#supported-file-types)):

| File                                                              | Purpose                                 |
| ----------------------------------------------------------------- | --------------------------------------- |
| [BUG_REPORT.yml](.github/ISSUE_TEMPLATE/BUG_REPORT.yml)           | Bug report issue form                   |
| [CODE_OF_CONDUCT.md](CODE_OF_CONDUCT.md)                          | Expected behavior and how to report it  |
| [CONTRIBUTING.md](CONTRIBUTING.md)                                | How to report issues and submit changes |
| [FEATURE_REQUEST.yml](.github/ISSUE_TEMPLATE/FEATURE_REQUEST.yml) | Feature request issue form              |
| [PULL_REQUEST_TEMPLATE.md](.github/PULL_REQUEST_TEMPLATE.md)      | Pull request description and checklist  |
| [SECURITY.md](SECURITY.md)                                        | How to report vulnerabilities privately |
| [SUPPORT.md](SUPPORT.md)                                          | Where to get help and ask questions     |

To override one of them, add a file with the same name to the repository's root, `docs/` or
`.github/` folder.

> [!NOTE]
> Issue forms are inherited as a set: a repository with any issue template of its own uses none of
> the forms above.

The workflows, Dependabot configuration and tooling files only apply to this repository.

## License

[MIT](LICENSE) © 2021 [Fernando Pasik](https://fernandopasik.com)
