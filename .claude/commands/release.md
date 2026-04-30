# Release Command

To create a new release:

1. Bump the version:
```bash
yarn version --new-version <version>
mvn versions:set -DnewVersion=<version>
```

2. Build artifacts:
```bash
yarn build && mvn package
```

3. Draft release notes and tag the release using GitHub's Releases feature.
