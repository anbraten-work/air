#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "$0")/../.."

# The repository currently only contains a README, so there are no
# dependencies to install or services to start.

healthcheck() {
  test -f README.md
}

healthcheck
