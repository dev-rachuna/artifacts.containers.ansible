#!/usr/bin/env bash
set -euo pipefail

pip3 install --no-cache-dir --break-system-packages --ignore-installed \
    ansible \
    ansible-core \
    ansible-lint \
    hvac \
    molecule \
    molecule-plugins \
    molecule-proxmox \
    pytest-testinfra \
    requests \
    testinfra

ansible --version