# CLAUDE.md

Public monorepo of two generic Dart packages published on pub.dev:

- `dart_datasource_models`: annotations, models and the runtime `HttpClient`.
- `dart_datasource_generator`: `build_runner` / `source_gen` generator producing the `*.ddg.dart` files.

## Public and generic: no reference to any consumer

This repository is public and the packages are generic. Never mention a project, company,
product, customer or private repository that uses them: not in code, comments, examples, tests,
README, CHANGELOG, commit messages, branch names, PR titles or PR descriptions. Examples and tests
use neutral domains (todos, users…). When a change is validated against a real application,
describe it as "a real-world Flutter app" without naming it.

## Commands (run in each package directory)

```bash
dart pub get
dart run build_runner build --delete-conflicting-outputs   # regenerate freezed / mocks / ddg files
dart format .
dart analyze --fatal-infos
dart test
dart pub publish --dry-run
```

`dart_datasource_generator` depends on the published `dart_datasource_models`. To work on both at
once, add an untracked `dart_datasource_generator/pubspec_overrides.yaml` pointing to
`../dart_datasource_models` (CI does the same).

## Conventions

- Keep the classic constructor syntax (`unnecessary_type_name_in_constructor` is disabled): consumers
  may run an older analyzer that cannot read the newest syntax.
- Changes to the generator must keep the generated output stable; any intended change to the
  generated code is a breaking change for consumers and must be called out in the CHANGELOG.
- Code, comments, docs and commit messages in English (conventional commits).

## Release

See README.md: bump `version` + CHANGELOG, merge, then push the tag `<package>-vX.Y.Z`.
GitHub Actions publishes to pub.dev (OIDC). Publish `dart_datasource_models` before a generator
release that depends on its new version.
