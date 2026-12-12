$TARGET_DIR="$env:appdata/aseprite/extensions/"
echo "Copying extensions to `"$TARGET_DIR`"..."
copy-item -recurse . $TARGET_DIR
