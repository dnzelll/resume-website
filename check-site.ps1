$url = "https://dnzelll.github.io/resume-website/"

try {
    $response = Invoke-WebRequest -Uri $url -UseBasicParsing -TimeoutSec 10
    Write-Host "UP: $url returned $($response.StatusCode)"
}
catch {
    Write-Host "DOWN: $url - $($_.Exception.Message)"
    exit 1
}