#!/usr/bin/env bash
set -euo pipefail
echo "================ pipeline.sh in cloned repo ================"
echo "  cwd:     $(pwd)"
echo "  branch:  ${BUILD_BRANCH:-?}"
echo "  commit:  ${BUILD_COMMIT:-?}"
echo "  files:"
ls -la
echo "==========================================================="
echo
echo "[1/2] running pretend tests"
sleep 1
echo "  OK"
echo "[2/2] success"
