#!/bin/bash
# Find all users with the /bin/bash shell
awk -F: '$7 == "/bin/bash" {print $1}' "${1:-/etc/passwd}"
