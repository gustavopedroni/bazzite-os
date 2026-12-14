#!/usr/bin/bash
set -eoux pipefail
# lact vem do Terra. O dev/ tambem liga, mas o modulo nao depende dele.
dnf5 -y config-manager setopt terra.enabled=1
# coolercontrol vem do copr oficial: guarda as versoes antigas (ver packages.list).
dnf5 -y copr enable codifryed/CoolerControl
