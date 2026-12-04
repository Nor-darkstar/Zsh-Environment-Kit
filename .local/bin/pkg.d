#!/data/data/com.termux/files/usr/bin/bash

PKGLIST="$HOME/.config/pkglist/packages.txt"

if [ ! -f "$PKGLIST" ]; then
echo "Package list not found!"
exit 1
fi

mapfile -t PACKAGES < "$PKGLIST"

for PACKAGE in "${PACKAGES[@]}"; do
PACKAGE="${PACKAGE%$'\r'}"
[ -z "$PACKAGE" ] && continue

echo "Processing: $PACKAGE"  

if pm list packages -d --user 0 | grep -Fxq "package:$PACKAGE"; then  
    echo "[SKIP] Already disabled"  
else  
    pm disable "$PACKAGE"  
    echo "[DONE] $PACKAGE"  
fi

done

echo "Finished processing all packages."
