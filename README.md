# dart_datasource_generator

Monorepo containing two Dart packages:

- [`dart_datasource_models`](dart_datasource_models): annotations, models and runtime HTTP client.
- [`dart_datasource_generator`](dart_datasource_generator): `build_runner` generator producing the `*.ddg.dart` files.

## Release

Packages are published to pub.dev by GitHub Actions (OIDC), one tag per package.

1. Bump `version` in the package `pubspec.yaml` and add the matching entry to its `CHANGELOG.md`.
2. Merge to `master`.
3. Tag and push the tag, `<package>-vX.Y.Z` (the tag must match the `pubspec.yaml` version):

```sh
git tag dart_datasource_models-v1.1.0
git push origin dart_datasource_models-v1.1.0
```

Publish `dart_datasource_models` before a `dart_datasource_generator` release that depends on its new version.

Each package needs automated publishing enabled once on pub.dev (package `Admin` tab) with repository `krikristoophe/dart_datasource_generator` and tag pattern `<package>-v{{version}}`.
