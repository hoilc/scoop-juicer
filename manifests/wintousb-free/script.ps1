$url = 'https://www.easyuefi.com/wintousb/downloads/WinToUSB_Free.exe'

$info = Extract-VersionInfoFromRemotePeFile $url
Merge-State $info
