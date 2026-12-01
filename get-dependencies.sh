#!/bin/sh

set -euo pipefail

ARCH=$(uname -m)

echo "Installing package dependencies..."
echo "---------------------------------------------------------------"

pacman -Syu --noconfirm 7zip unzip wget msitools fuse3

_as_root() {
	if [ "$(id -u)" -eq 0 ]; then
		"$@"
	elif command -v sudo >/dev/null 2>&1; then
		sudo "$@"
	fi
}

if command -v fusermount3 >/dev/null 2>&1; then
	_as_root chmod u+s "$(command -v fusermount3)"
	if ! command -v fusermount >/dev/null 2>&1; then
		_as_root ln -sf "$(command -v fusermount3)" /usr/bin/fusermount 2>/dev/null || true
	fi
elif command -v fusermount >/dev/null 2>&1; then
	_as_root chmod u+s "$(command -v fusermount)"
fi
