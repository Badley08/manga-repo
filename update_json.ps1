$json = Get-Content -Raw -Path "index.json" | ConvertFrom-Json
foreach ($item in $json) {
    if ($item.packageName -eq "eu.kanade.tachiyomi.extension.fr.rimuscans") {
        $item.versionCode = 35
        $item.versionName = "2.0.1"
        $item.resources.apkUrl = "https://raw.githubusercontent.com/Badley08/manga-repo/repo/apk/tachiyomi-fr.rimuscans-v2.0.1.apk"
        $item.resources.iconUrl = "https://raw.githubusercontent.com/Badley08/manga-repo/repo/icon/eu.kanade.tachiyomi.extension.fr.rimuscans.png"
        foreach ($src in $item.sources) {
            if ($src.name -eq "Rimu Scans") {
                $src.homeUrl = "https://rimuscan.fr"
            }
        }
    }
}
$jsonPretty = ConvertTo-Json $json -Depth 100
Set-Content -Path "index.json" -Value $jsonPretty -Encoding utf8

$minJson = Get-Content -Raw -Path "index.min.json" | ConvertFrom-Json
foreach ($item in $minJson) {
    if ($item.packageName -eq "eu.kanade.tachiyomi.extension.fr.rimuscans") {
        $item.versionCode = 35
        $item.versionName = "2.0.1"
        $item.resources.apkUrl = "https://raw.githubusercontent.com/Badley08/manga-repo/repo/apk/tachiyomi-fr.rimuscans-v2.0.1.apk"
        $item.resources.iconUrl = "https://raw.githubusercontent.com/Badley08/manga-repo/repo/icon/eu.kanade.tachiyomi.extension.fr.rimuscans.png"
        foreach ($src in $item.sources) {
            if ($src.name -eq "Rimu Scans") {
                $src.homeUrl = "https://rimuscan.fr"
            }
        }
    }
}
$jsonMin = ConvertTo-Json $minJson -Depth 100 -Compress
Set-Content -Path "index.min.json" -Value $jsonMin -Encoding utf8
