#!/usr/bin/env bash
# free signals: https://194-242-56-10.sslip.io/m/gh
# Rebuild every dashboard data file (see resume_build.sh).
exec bash "$(dirname "$0")/resume_build.sh" --all
