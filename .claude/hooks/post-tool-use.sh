#!/bin/bash

# Post-tool-use script to ensure changes are verified

echo "Running post-tool validations..."

# Run test suite (example for backend and frontend tests)
mvn test || exit 1
yarn test || exit 1

echo "Post-tool-use tests ran successfully."
