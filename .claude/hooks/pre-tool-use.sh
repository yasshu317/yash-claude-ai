#!/bin/bash

# Pre-tool-use script to enforce coding standards and validate changes

# Run linters (example command for JavaScript and Java)
yarn lint || exit 1
mvn checkstyle:check || exit 1

# Prevent secrets from being committed
pre-commit run --all-files || exit 1

echo "Pre-tool-use checks completed successfully."
