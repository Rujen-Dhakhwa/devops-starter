#!/usr/bin/env bash
# Run the test suite. Exits non-zero if any test fails.
set -euo pipefail
echo "=> Running tests.."
python -m pytest -v
echo "--> All tests Passed!"



