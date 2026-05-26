# Implementation Plan - Update Rimu Scans Extension URL and Repo Branch

This plan outlines the steps to update the base URL of the Rimu Scans Tachiyomi extension from `https://rimu-scans.fr` to `https://rimuscan.fr`, package the updated APK, sign it, update the repository index JSON files, and push the final files to the `repo` branch of `Badley08/manga-repo`.

## User Review Required

> [!IMPORTANT]
> - We will generate a new custom keystore to sign the rebuilt APK because the original signing key is private. This will require users who have Rimu Scans installed from another source to uninstall it first before installing this updated version (this is standard for custom extension repositories).
> - We will omit the `index.pb` file from the repository, which is binary and optional, forcing client apps to read the updated `index.min.json` and `index.json` files directly.

## Open Questions

*None at this time.*

## Proposed Changes

### 1. APK Decompilation & Modification
- Decompile `c:\Users\Roldine\Downloads\manga-repo\manga-repo\tachiyomi-fr.rimuscans-v1.4.34\tachiyomi-fr.rimuscans-v1.4.34.apk` to a temporary directory `temp_decompiled` using the downloaded `apktool.jar`.
- Edit `temp_decompiled\smali\eu\kanade\tachiyomi\extension\fr\rimuscans\RimuScans.smali` to change the baseUrl from `https://rimu-scans.fr` to `https://rimuscan.fr`.

### 2. APK Rebuilding & Signing
- Rebuild the APK using `apktool.jar` to `temp_decompiled\rebuilt.apk`.
- Generate a new keystore using `keytool.exe` from Android Studio's Java bundle:
  - Keystore path: `c:\Users\Roldine\Downloads\manga-repo\manga-repo\my-release-key.keystore`
- Sign the rebuilt APK using `apksigner.bat` from the Android SDK build-tools to `temp_decompiled\signed.apk`.

### 3. Repository Branch Preparation
- In a new Git branch `repo` (orphan/independent branch) inside the workspace:
  - Copy all files from the cloned `komizoku-repo/` (which contains all extension APKs and the repository index files).
  - Copy our modified and signed `signed.apk` into `apk/tachiyomi-fr.rimuscans-v1.4.34.apk` to replace the old APK.
  - Delete `index.pb` (since we cannot easily recompile it, and deleting it forces Mihon/Tachiyomi to fall back to `index.min.json`/`index.json`).
  - Update Rimu Scans baseUrl in `index.min.json` and `index.json` from `https://rimu-scans.fr` to `https://rimuscan.fr`.
  - Update `repo.json` name to match user preferences (e.g. `Badley08 Manga Repo`) and update the `"signingKeyFingerprint"` to the SHA-256 fingerprint of the custom keystore we generated.

### 4. Git Push
- Commit all changes to the local `repo` branch.
- Push the local `repo` branch to `origin` (`Badley08/manga-repo` on GitHub).

## Verification Plan

### Automated/Tool Verification
- Verify that the modified APK builds successfully.
- Verify that the signed APK is recognized as validly signed by running `apksigner.bat verify`.
- Verify that the index files are valid JSON.

### Manual Verification
- The user can add the repository URL `https://raw.githubusercontent.com/Badley08/manga-repo/repo/index.min.json` to Mihon/Tachiyomi and verify that the Rimu Scans extension can be downloaded and used.
