[Setup]
AppId=LichtFeld-Studio-x64
AppName=LichtFeld Studio
AppVersion={#AppVersion}
VersionInfoVersion={#AppVersion}
DefaultDirName={localappdata}\Programs\LichtFeld Studio
PrivilegesRequired=lowest
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible
DisableProgramGroupPage=yes
SetupIconFile=..\src\visualizer\gui\assets\icon\icon.ico
UninstallDisplayIcon={app}\LichtFeld-Studio.exe
OutputDir=..\installer
Compression=lzma2/normal
SolidCompression=yes
WizardStyle=modern

[Files]
Source: "..\dist\*"; DestDir: "{app}"; Flags: ignoreversion recursesubdirs createallsubdirs

[Icons]
Name: "{autoprograms}\LichtFeld Studio"; Filename: "{app}\LichtFeld-Studio.exe"; WorkingDir: "{app}"
