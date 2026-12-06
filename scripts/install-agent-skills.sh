#!/usr/bin/env bash
# Installs the shared agent skills globally (user-level) by running agent-context's installer,
# which holds the one package list every clhbid repo installs.
#
# Usage: ./scripts/install-agent-skills.sh [agent]
#   agent  which agent to install to (default: claude-code; '*' installs to all)
set -euo pipefail

INSTALLER_URL=https://raw.githubusercontent.com/clhbid/agent-context/main/scripts/install-agent-skills.sh

# Download in full before running, so a failed or partial fetch runs nothing.
installer="$(curl --proto =https --fail --silent --show-error --location "$INSTALLER_URL")"
bash -c "$installer" install-agent-skills.sh "$@"
