#!/usr/bin/env bash
set -euo pipefail

PROFILE="${1:-configs/archnata}"
SYSTEMD_DIR="$PROFILE/airootfs/etc/systemd/system"

mkdir -p "$SYSTEMD_DIR/multi-user.target.wants"

ln -sfn /usr/lib/systemd/system/sddm.service \
    "$SYSTEMD_DIR/display-manager.service"

ln -sfn /usr/lib/systemd/system/NetworkManager.service \
    "$SYSTEMD_DIR/multi-user.target.wants/NetworkManager.service"

echo "ArchNata: SDDM и NetworkManager подключены."
