# Changelog

All notable changes to this project are documented here. Entries are grouped by type; repetitive documentation, CI, and dependency-only maintenance is summarized.

## Unreleased

### Changed

- Raised the minimum Dart SDK constraint to `>=3.14.0 <4.0.0` for the current runtime dependency line.
- Updated runtime dependency constraints to the maximum resolvable line: `collection` `>=1.19.1 <3.0.0`, `faker` `^2.2.0`, `image` `^4.13.1`, `meta` `^1.19.0`.
- Updated fleet-internal dependency constraints to the new published line: `id_gen` `^1.1.0`.
- Updated development dependency constraints: `test` `^1.34.0`.
- Adopted private named initializing formals while preserving the public constructor API.

## 1.0.0

### Changed

- Advanced the package to the 1.x stabilization baseline as part of the fleet-wide major version reset.
- Made the implemented fake backend the default for the built-in place generators.
- Widened the `id_gen` constraint to accept both the previously published 0.x line and the 1.x stabilization line.

### Fixed

- Unimplemented real backends now fail with explicit explanatory errors instead of placeholder behavior.

### Docs

- Replaced the placeholder usage documentation with a working example.

## 0.1.0

### Added

- Initial release.
