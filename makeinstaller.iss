; http://www.jrsoftware.org/ishelp/index.php

[Setup]
AppName="PyWinStartup"
AppVerName="PyWinStartup 0.2.1"
DefaultDirName="{autopf}\PyWinStartup"
DefaultGroupName="PyWinStartup"
AppVersion="0.2.1"
AppCopyright="Taehong Kim"
AppPublisher="Taehong Kim"
UninstallDisplayIcon="{app}\PyWinStartup.exe"
Compression=lzma2/max
SolidCompression=yes
OutputDir=".dist"
OutputBaseFilename="PyWinStartup-0.2.1-Setup"
; VersionInfoVersion="0.2.1"
VersionInfoProductVersion="0.2.1"
VersionInfoCompany="Taehong Kim"
VersionInfoCopyright="Taehong Kim"
ArchitecturesInstallIn64BitMode="x64compatible"
CloseApplications=force
RestartApplications=no

[Files]
Source: ".dist\*"; DestDir: "{app}"; Flags: recursesubdirs

[Icons]
Name: "{group}\PyWinStartup"; Filename: "{app}\PyWinStartup.exe"
Name: "{commondesktop}\PyWinStartup"; Filename: "{app}\PyWinStartup.exe"
