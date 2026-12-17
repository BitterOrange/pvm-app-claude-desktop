claude_key_fpr=31DDDE24DDFAB679F42D7BD2BAA929FF1A7ECACE

echo "[pvm:step] repository"
apt_repo claude-desktop https://downloads.claude.ai/claude-desktop/key.asc "$claude_key_fpr" https://downloads.claude.ai/claude-desktop/apt/stable
echo "[pvm:step] download"
$apt install -y --only-upgrade --download-only --no-install-recommends claude-desktop || $apt install -y --download-only --no-install-recommends claude-desktop
echo "[pvm:step] install"
$apt install -y --no-install-recommends claude-desktop
dpkg -s claude-desktop | grep '^Version:'
