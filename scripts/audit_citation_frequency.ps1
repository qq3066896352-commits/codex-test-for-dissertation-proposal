param(
    [Parameter(Mandatory = $true)]
    [string]$InputPath,

    [int]$WarnThreshold = 3
)

$ErrorActionPreference = 'Stop'

if (-not (Test-Path -LiteralPath $InputPath)) {
    throw "Input file not found: $InputPath"
}

$text = Get-Content -LiteralPath $InputPath -Raw
$matches = [regex]::Matches($text, '\(([^\)]*\d{4}[^\)]*)\)')
$counts = @{}

foreach ($match in $matches) {
    $inner = $match.Groups[1].Value
    foreach ($part in ($inner -split ';')) {
        $citation = $part.Trim()
        if ($citation -notmatch '^[A-Z]') {
            continue
        }

        if ($counts.ContainsKey($citation)) {
            $counts[$citation]++
        }
        else {
            $counts[$citation] = 1
        }
    }
}

$rows = $counts.GetEnumerator() |
    Sort-Object -Property @{ Expression = 'Value'; Descending = $true }, @{ Expression = 'Name'; Descending = $false } |
    ForEach-Object {
        [PSCustomObject]@{
            Uses     = $_.Value
            Status   = if ($_.Value -gt $WarnThreshold) { 'CHECK' } else { 'OK' }
            Citation = $_.Key
        }
    }

$rows | Format-Table -AutoSize
