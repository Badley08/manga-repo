# Checklist

- `[x]` Decompile APK to a temporary directory `temp_decompiled`
- `[x]` Modify the baseUrl in `RimuScans.smali`
- `[x]` Rebuild the APK
- `[x]` Generate a custom keystore for signing
- `[x]` Sign the rebuilt APK
- `[x]` Verify the signed APK
- `[/]` Prepare the local `repo` Git branch structure
  - `[/]` Create orphan `repo` branch
  - `[ ]` Copy files from `komizoku-repo/`
  - `[ ]` Replace the old APK with our signed APK
  - `[ ]` Delete `index.pb`
  - `[ ]` Replace baseUrl in `index.min.json` and `index.json`
  - `[ ]` Update `repo.json` with the new signing fingerprint and name
- `[ ]` Push the `repo` branch to GitHub
