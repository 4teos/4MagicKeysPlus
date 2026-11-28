#ifndef AppVersion
  #error Pass the version: ISCC /DAppVersion=<MkpAppVersion> /DPublishDir=<bin\publish>
#endif
#ifndef PublishDir
  #define PublishDir "..\bin\publish"
#endif

[Setup]
AppId={{D2185610-D11C-40C8-BA7C-27386DF96781}
AppName=4MagicKeys+
AppVersion={#AppVersion}
AppVerName=4MagicKeys+ {#AppVersion}
AppPublisher=4teos
AppPublisherURL=https://github.com/4teos/4MagicKeysPlus
AppSupportURL=https://github.com/4teos/4MagicKeysPlus/issues
VersionInfoVersion={#AppVersion}
DefaultDirName={autopf}\4MagicKeysPlus
DisableProgramGroupPage=yes
PrivilegesRequired=admin
ArchitecturesAllowed=x64os
ArchitecturesInstallIn64BitMode=x64os
MinVersion=10.0.19041
WizardStyle=modern dynamic
SetupIconFile=..\assets\icon\4MagicKeysPlus.ico
WizardImageFile=images\wizard-100.png,images\wizard-125.png,images\wizard-150.png,images\wizard-200.png,images\wizard-250.png
WizardImageFileDynamicDark=images\wizard-dark-100.png,images\wizard-dark-125.png,images\wizard-dark-150.png,images\wizard-dark-200.png,images\wizard-dark-250.png
WizardSmallImageFile=images\wizard-small-100.png,images\wizard-small-125.png,images\wizard-small-150.png,images\wizard-small-200.png,images\wizard-small-250.png
WizardSmallImageFileDynamicDark=images\wizard-small-dark-100.png,images\wizard-small-dark-125.png,images\wizard-small-dark-150.png,images\wizard-small-dark-200.png,images\wizard-small-dark-250.png
UninstallDisplayIcon={app}\4MagicKeysPlus.exe
UninstallDisplayName=4MagicKeys+
OutputBaseFilename=4MagicKeysPlus-{#AppVersion}-setup
Compression=lzma2/max
SolidCompression=yes
CloseApplications=no
UsedUserAreasWarning=no

[Languages]
Name: "english"; MessagesFile: "compiler:Default.isl"
Name: "russian"; MessagesFile: "compiler:Languages\Russian.isl"
Name: "german"; MessagesFile: "compiler:Languages\German.isl"
Name: "french"; MessagesFile: "compiler:Languages\French.isl"
Name: "spanish"; MessagesFile: "compiler:Languages\Spanish.isl"
Name: "italian"; MessagesFile: "compiler:Languages\Italian.isl"
Name: "ukrainian"; MessagesFile: "compiler:Languages\Ukrainian.isl"

[CustomMessages]
english.TestSigningCaption=Test-signing mode
english.TestSigningDescription=The driver needs the test-signing mode of Windows (TESTSIGNING)
english.TestSigningWhy=The 4MagicKeys+ driver is not signed by Microsoft: Setup signs it with a certificate that it creates on this computer during the installation. Windows loads such a driver only in test-signing mode, and that mode is off now.
english.TestSigningWillTurnOn=Setup will turn test-signing mode on. The driver starts working after a restart, until then the keyboard may not respond.%n%nIn test-signing mode Windows loads any driver signed with a test certificate, so the computer is less protected. You use 4MagicKeys+ at your own risk.
english.TestSigningSecureBoot=Secure Boot is on, and Windows does not allow test-signing mode while it is. Turn Secure Boot off in the UEFI (BIOS) settings of the computer, then start Setup again.
english.TestSigningLink=What test-signing mode is and how to turn it off
english.TestSigningMicrosoftLink=Test-signing mode in the Microsoft documentation
english.SecureBootBlocks=Secure Boot is on, so Windows cannot turn on the test-signing mode that the 4MagicKeys+ driver needs. Turn Secure Boot off in the UEFI (BIOS) settings and start Setup again.
english.AutostartTask=Start the 4MagicKeys+ agent with Windows
english.StartAgent=Start the agent
english.OpenApp=Open 4MagicKeys+
english.InstallingDriver=Signing and installing the driver...
english.InstallFailed=The driver or the default settings could not be installed. What happened is in %1.
english.UninstallCaption=Uninstall 4MagicKeys+
english.UninstallText=4MagicKeys+ is removed together with its driver, the signing certificate and the settings of all keyboards.
english.UninstallTestSigning=Turn test-signing mode off (TESTSIGNING)
english.UninstallAllUsers=Remove the settings of all Windows users
english.RemovingDriver=Removing the driver...
english.UninstallFailed=Some parts of 4MagicKeys+ could not be removed. What happened is in %1.
russian.TestSigningCaption=Тестовый режим подписи
russian.TestSigningDescription=Драйверу нужен тестовый режим подписи Windows (TESTSIGNING)
russian.TestSigningWhy=Драйвер 4MagicKeys+ не подписан Microsoft: программа установки подписывает его сертификатом, который она создаёт на этом компьютере во время установки. Такой драйвер Windows загружает только в тестовом режиме подписи, а сейчас этот режим выключен.
russian.TestSigningWillTurnOn=Программа установки включит тестовый режим. Драйвер заработает после перезагрузки, до неё клавиатура может не отвечать.%n%nВ тестовом режиме Windows загружает любой драйвер, подписанный тестовым сертификатом, поэтому компьютер защищён слабее. Вы используете 4MagicKeys+ на свой страх и риск.
russian.TestSigningSecureBoot=Включена безопасная загрузка (Secure Boot), а при ней Windows не разрешает тестовый режим. Выключите Secure Boot в настройках UEFI (BIOS) компьютера и запустите установку снова.
russian.TestSigningLink=Что такое тестовый режим подписи и как его выключить
russian.TestSigningMicrosoftLink=Тестовый режим подписи в документации Microsoft
russian.SecureBootBlocks=Включена безопасная загрузка (Secure Boot), поэтому Windows не может включить тестовый режим подписи, который нужен драйверу 4MagicKeys+. Выключите Secure Boot в настройках UEFI (BIOS) и запустите установку снова.
russian.AutostartTask=Запускать агент 4MagicKeys+ вместе с Windows
russian.StartAgent=Запустить агент
russian.OpenApp=Открыть 4MagicKeys+
russian.InstallingDriver=Подпись и установка драйвера...
russian.InstallFailed=Не удалось установить драйвер или настройки по умолчанию. Подробности в файле %1.
russian.UninstallCaption=Удаление 4MagicKeys+
russian.UninstallText=4MagicKeys+ будет удалён вместе с драйвером, сертификатом подписи и настройками всех клавиатур.
russian.UninstallTestSigning=Выключить тестовый режим подписи (TESTSIGNING)
russian.UninstallAllUsers=Удалить настройки у всех пользователей Windows
russian.RemovingDriver=Удаление драйвера...
russian.UninstallFailed=Часть 4MagicKeys+ удалить не удалось. Подробности в файле %1.
german.TestSigningCaption=Testsignaturmodus
german.TestSigningDescription=Der Treiber benötigt den Testsignaturmodus von Windows (TESTSIGNING)
german.TestSigningWhy=Der 4MagicKeys+-Treiber ist nicht von Microsoft signiert: Setup signiert ihn mit einem Zertifikat, das es während der Installation auf diesem Computer erstellt. Einen solchen Treiber lädt Windows nur im Testsignaturmodus, und dieser Modus ist derzeit ausgeschaltet.
german.TestSigningWillTurnOn=Setup schaltet den Testsignaturmodus ein. Der Treiber funktioniert nach einem Neustart, bis dahin reagiert die Tastatur möglicherweise nicht.%n%nIm Testsignaturmodus lädt Windows jeden mit einem Testzertifikat signierten Treiber, daher ist der Computer weniger geschützt. Sie verwenden 4MagicKeys+ auf eigenes Risiko.
german.TestSigningSecureBoot=Secure Boot ist eingeschaltet, und solange es aktiv ist, erlaubt Windows den Testsignaturmodus nicht. Schalten Sie Secure Boot in den UEFI-(BIOS-)Einstellungen des Computers aus und starten Sie Setup erneut.
german.TestSigningLink=Was der Testsignaturmodus ist und wie man ihn ausschaltet
german.TestSigningMicrosoftLink=Testsignaturmodus in der Microsoft-Dokumentation
german.SecureBootBlocks=Secure Boot ist eingeschaltet, daher kann Windows den Testsignaturmodus, den der 4MagicKeys+-Treiber benötigt, nicht einschalten. Schalten Sie Secure Boot in den UEFI-(BIOS-)Einstellungen aus und starten Sie Setup erneut.
german.AutostartTask=Den 4MagicKeys+-Agent mit Windows starten
german.StartAgent=Agent starten
german.OpenApp=4MagicKeys+ öffnen
german.InstallingDriver=Treiber wird signiert und installiert...
german.InstallFailed=Der Treiber oder die Standardeinstellungen konnten nicht installiert werden. Details stehen in %1.
german.UninstallCaption=4MagicKeys+ deinstallieren
german.UninstallText=4MagicKeys+ wird zusammen mit seinem Treiber, dem Signaturzertifikat und den Einstellungen aller Tastaturen entfernt.
german.UninstallTestSigning=Testsignaturmodus ausschalten (TESTSIGNING)
german.UninstallAllUsers=Einstellungen aller Windows-Benutzer entfernen
german.RemovingDriver=Treiber wird entfernt...
german.UninstallFailed=Einige Teile von 4MagicKeys+ konnten nicht entfernt werden. Details stehen in %1.
french.TestSigningCaption=Mode de signature de test
french.TestSigningDescription=Le pilote a besoin du mode de signature de test de Windows (TESTSIGNING)
french.TestSigningWhy=Le pilote 4MagicKeys+ n'est pas signé par Microsoft : le programme d'installation le signe avec un certificat qu'il crée sur cet ordinateur pendant l'installation. Windows ne charge un tel pilote qu'en mode de signature de test, et ce mode est actuellement désactivé.
french.TestSigningWillTurnOn=Le programme d'installation va activer le mode de signature de test. Le pilote fonctionnera après un redémarrage ; d'ici là, le clavier risque de ne pas répondre.%n%nEn mode de signature de test, Windows charge tout pilote signé avec un certificat de test, l'ordinateur est donc moins protégé. Vous utilisez 4MagicKeys+ à vos propres risques.
french.TestSigningSecureBoot=Le démarrage sécurisé (Secure Boot) est activé, et Windows n'autorise pas le mode de signature de test tant qu'il l'est. Désactivez Secure Boot dans les paramètres UEFI (BIOS) de l'ordinateur, puis relancez l'installation.
french.TestSigningLink=Qu'est-ce que le mode de signature de test et comment le désactiver
french.TestSigningMicrosoftLink=Le mode de signature de test dans la documentation Microsoft
french.SecureBootBlocks=Le démarrage sécurisé (Secure Boot) est activé, Windows ne peut donc pas activer le mode de signature de test dont le pilote 4MagicKeys+ a besoin. Désactivez Secure Boot dans les paramètres UEFI (BIOS) et relancez l'installation.
french.AutostartTask=Lancer l'agent 4MagicKeys+ avec Windows
french.StartAgent=Lancer l'agent
french.OpenApp=Ouvrir 4MagicKeys+
french.InstallingDriver=Signature et installation du pilote...
french.InstallFailed=Le pilote ou les réglages par défaut n'ont pas pu être installés. Les détails se trouvent dans %1.
french.UninstallCaption=Désinstaller 4MagicKeys+
french.UninstallText=4MagicKeys+ sera supprimé avec son pilote, le certificat de signature et les réglages de tous les claviers.
french.UninstallTestSigning=Désactiver la signature de test (TESTSIGNING)
french.UninstallAllUsers=Supprimer les réglages de tous les utilisateurs
french.RemovingDriver=Suppression du pilote...
french.UninstallFailed=Certaines parties de 4MagicKeys+ n'ont pas pu être supprimées. Les détails se trouvent dans %1.
spanish.TestSigningCaption=Modo de firma de prueba
spanish.TestSigningDescription=El controlador necesita el modo de firma de prueba de Windows (TESTSIGNING)
spanish.TestSigningWhy=El controlador de 4MagicKeys+ no está firmado por Microsoft: el programa de instalación lo firma con un certificado que crea en este equipo durante la instalación. Windows solo carga un controlador así en el modo de firma de prueba, y ese modo ahora está desactivado.
spanish.TestSigningWillTurnOn=El programa de instalación activará el modo de firma de prueba. El controlador empezará a funcionar después de reiniciar; hasta entonces, es posible que el teclado no responda.%n%nEn el modo de firma de prueba, Windows carga cualquier controlador firmado con un certificado de prueba, por lo que el equipo está menos protegido. Usted usa 4MagicKeys+ bajo su propia responsabilidad.
spanish.TestSigningSecureBoot=El arranque seguro (Secure Boot) está activado, y mientras lo esté, Windows no permite el modo de firma de prueba. Desactive Secure Boot en la configuración UEFI (BIOS) del equipo y vuelva a iniciar la instalación.
spanish.TestSigningLink=Qué es el modo de firma de prueba y cómo desactivarlo
spanish.TestSigningMicrosoftLink=El modo de firma de prueba en la documentación de Microsoft
spanish.SecureBootBlocks=El arranque seguro (Secure Boot) está activado, por lo que Windows no puede activar el modo de firma de prueba que necesita el controlador de 4MagicKeys+. Desactive Secure Boot en la configuración UEFI (BIOS) y vuelva a iniciar la instalación.
spanish.AutostartTask=Iniciar el agente de 4MagicKeys+ con Windows
spanish.StartAgent=Iniciar el agente
spanish.OpenApp=Abrir 4MagicKeys+
spanish.InstallingDriver=Firmando e instalando el controlador...
spanish.InstallFailed=No se pudo instalar el controlador o la configuración predeterminada. Los detalles están en %1.
spanish.UninstallCaption=Desinstalar 4MagicKeys+
spanish.UninstallText=4MagicKeys+ se eliminará junto con su controlador, el certificado de firma y la configuración de todos los teclados.
spanish.UninstallTestSigning=Desactivar la firma de prueba (TESTSIGNING)
spanish.UninstallAllUsers=Eliminar la configuración de todos los usuarios
spanish.RemovingDriver=Eliminando el controlador...
spanish.UninstallFailed=No se pudieron eliminar algunas partes de 4MagicKeys+. Los detalles están en %1.
italian.TestSigningCaption=Modalità di firma di test
italian.TestSigningDescription=Il driver richiede la modalità di firma di test di Windows (TESTSIGNING)
italian.TestSigningWhy=Il driver di 4MagicKeys+ non è firmato da Microsoft: il programma di installazione lo firma con un certificato che crea su questo computer durante l'installazione. Windows carica un driver del genere solo in modalità di firma di test, e questa modalità ora è disattivata.
italian.TestSigningWillTurnOn=Il programma di installazione attiverà la modalità di firma di test. Il driver funzionerà dopo un riavvio; fino ad allora la tastiera potrebbe non rispondere.%n%nIn modalità di firma di test Windows carica qualsiasi driver firmato con un certificato di test, quindi il computer è meno protetto. Usi 4MagicKeys+ a tuo rischio.
italian.TestSigningSecureBoot=L'avvio protetto (Secure Boot) è attivo e, finché lo è, Windows non consente la modalità di firma di test. Disattiva Secure Boot nelle impostazioni UEFI (BIOS) del computer e avvia di nuovo l'installazione.
italian.TestSigningLink=Cos'è la modalità di firma di test e come disattivarla
italian.TestSigningMicrosoftLink=La modalità di firma di test nella documentazione Microsoft
italian.SecureBootBlocks=L'avvio protetto (Secure Boot) è attivo, quindi Windows non può attivare la modalità di firma di test necessaria al driver di 4MagicKeys+. Disattiva Secure Boot nelle impostazioni UEFI (BIOS) e avvia di nuovo l'installazione.
italian.AutostartTask=Avvia l'agente di 4MagicKeys+ con Windows
italian.StartAgent=Avvia l'agente
italian.OpenApp=Apri 4MagicKeys+
italian.InstallingDriver=Firma e installazione del driver...
italian.InstallFailed=Impossibile installare il driver o le impostazioni predefinite. I dettagli sono in %1.
italian.UninstallCaption=Disinstalla 4MagicKeys+
italian.UninstallText=4MagicKeys+ verrà rimosso insieme al driver, al certificato di firma e alle impostazioni di tutte le tastiere.
italian.UninstallTestSigning=Disattiva la firma di test (TESTSIGNING)
italian.UninstallAllUsers=Rimuovi le impostazioni di tutti gli utenti
italian.RemovingDriver=Rimozione del driver...
italian.UninstallFailed=Alcune parti di 4MagicKeys+ non sono state rimosse. I dettagli sono in %1.
ukrainian.TestSigningCaption=Тестовий режим підпису
ukrainian.TestSigningDescription=Драйверу потрібен тестовий режим підпису Windows (TESTSIGNING)
ukrainian.TestSigningWhy=Драйвер 4MagicKeys+ не підписаний Microsoft: програма встановлення підписує його сертифікатом, який вона створює на цьому комп’ютері під час встановлення. Такий драйвер Windows завантажує лише в тестовому режимі підпису, а зараз цей режим вимкнено.
ukrainian.TestSigningWillTurnOn=Програма встановлення увімкне тестовий режим. Драйвер запрацює після перезавантаження, до нього клавіатура може не відповідати.%n%nУ тестовому режимі Windows завантажує будь-який драйвер, підписаний тестовим сертифікатом, тому комп’ютер захищений слабше. Ви використовуєте 4MagicKeys+ на власний ризик.
ukrainian.TestSigningSecureBoot=Увімкнено безпечне завантаження (Secure Boot), а з ним Windows не дозволяє тестовий режим. Вимкніть Secure Boot у налаштуваннях UEFI (BIOS) комп’ютера й запустіть встановлення знову.
ukrainian.TestSigningLink=Що таке тестовий режим підпису і як його вимкнути
ukrainian.TestSigningMicrosoftLink=Тестовий режим підпису в документації Microsoft
ukrainian.SecureBootBlocks=Увімкнено безпечне завантаження (Secure Boot), тому Windows не може увімкнути тестовий режим підпису, потрібний драйверу 4MagicKeys+. Вимкніть Secure Boot у налаштуваннях UEFI (BIOS) і запустіть встановлення знову.
ukrainian.AutostartTask=Запускати агент 4MagicKeys+ разом із Windows
ukrainian.StartAgent=Запустити агент
ukrainian.OpenApp=Відкрити 4MagicKeys+
ukrainian.InstallingDriver=Підпис і встановлення драйвера...
ukrainian.InstallFailed=Не вдалося встановити драйвер або налаштування за замовчуванням. Подробиці у файлі %1.
ukrainian.UninstallCaption=Видалення 4MagicKeys+
ukrainian.UninstallText=4MagicKeys+ буде видалено разом із драйвером, сертифікатом підпису й налаштуваннями всіх клавіатур.
ukrainian.UninstallTestSigning=Вимкнути тестовий режим підпису (TESTSIGNING)
ukrainian.UninstallAllUsers=Видалити налаштування всіх користувачів Windows
ukrainian.RemovingDriver=Видалення драйвера...
ukrainian.UninstallFailed=Частину 4MagicKeys+ видалити не вдалося. Подробиці у файлі %1.

[Tasks]
Name: "autostart"; Description: "{cm:AutostartTask}"

[Files]
Source: "{#PublishDir}\app\*"; DestDir: "{app}"; Flags: ignoreversion recursesubdirs createallsubdirs
Source: "{#PublishDir}\driver\*"; DestDir: "{app}\driver"; Flags: ignoreversion
Source: "uninstall.ps1"; DestDir: "{app}\setup"; Flags: ignoreversion
Source: "install.ps1"; DestDir: "{tmp}"
Source: "..\packaging\sign.ps1"; DestDir: "{tmp}"
; Setup asks NeedRestart right after copying the files, before ssPostInstall, so the driver goes in from the last file.
Source: "..\packaging\signing-key-readme.txt"; DestDir: "{tmp}"; AfterInstall: InstallDriver

[Icons]
Name: "{autoprograms}\4MagicKeys+"; Filename: "{app}\4MagicKeysPlus.exe"

[Registry]
Root: HKCU; Subkey: "Software\Microsoft\Windows\CurrentVersion\Run"; ValueType: string; ValueName: "4MagicKeysPlusAgent"; ValueData: """{app}\4MagicKeysPlusAgent.exe"""; Tasks: autostart
Root: HKCU; Subkey: "Software\Microsoft\Windows\CurrentVersion\Explorer\StartupApproved\Run"; ValueType: none; ValueName: "4MagicKeysPlusAgent"; Flags: deletevalue; Tasks: autostart

[Run]
Filename: "{app}\4MagicKeysPlusAgent.exe"; Description: "{cm:StartAgent}"; Flags: postinstall nowait runasoriginaluser shellexec
Filename: "{app}\4MagicKeysPlus.exe"; Description: "{cm:OpenApp}"; Flags: postinstall nowait runascurrentuser

[UninstallDelete]
Type: filesandordirs; Name: "{app}\setup"
Type: dirifempty; Name: "{app}"

[Code]
const
  TestSigningWikiUrl = 'https://github.com/4teos/4MagicKeysPlus/wiki/Test-Signing';
  TestSigningMicrosoftUrl = 'https://learn.microsoft.com/windows-hardware/drivers/install/the-testsigning-boot-configuration-option';
  RestartNeededCode = 3010;

var
  TestSigningPage: TWizardPage;
  RestartAfterInstall: Boolean;
  RestartAfterUninstall: Boolean;
  TurnOffTestSigning: Boolean;
  RemoveForAllUsers: Boolean;

{ The options Windows was started with: the BCD setting itself may already be on and still wait for a restart. }
function TestSigningActive: Boolean;
var
  Options: String;
begin
  Result := RegQueryStringValue(HKLM, 'SYSTEM\CurrentControlSet\Control', 'SystemStartOptions', Options)
    and (Pos('TESTSIGNING', Uppercase(Options)) > 0);
end;

function SecureBootOn: Boolean;
var
  Enabled: Cardinal;
begin
  Result := RegQueryDWordValue(HKLM, 'SYSTEM\CurrentControlSet\Control\SecureBoot\State', 'UEFISecureBootEnabled', Enabled)
    and (Enabled = 1);
end;

function TestSigningBlocked: Boolean;
begin
  Result := not TestSigningActive and SecureBootOn;
end;

function PowerShellPath: String;
begin
  Result := ExpandConstant('{sys}\WindowsPowerShell\v1.0\powershell.exe');
end;

function RunScript(const Script, Arguments: String): Integer;
begin
  if not Exec(PowerShellPath, '-NoProfile -ExecutionPolicy Bypass -File "' + Script + '" ' + Arguments, '', SW_HIDE, ewWaitUntilTerminated, Result) then
    Result := -1;
end;

procedure OpenLink(Sender: TObject; const Link: String; LinkType: TSysLinkType);
var
  ErrorCode: Integer;
begin
  ShellExecAsOriginalUser('open', Link, '', '', SW_SHOWNORMAL, ewNoWait, ErrorCode);
end;

function AddText(const Parent: TWinControl; const Text: String; const Top: Integer): TNewStaticText;
begin
  Result := TNewStaticText.Create(Parent);
  Result.Parent := Parent;
  Result.Top := Top;
  Result.Width := Parent.ClientWidth;
  Result.AutoSize := False;
  Result.WordWrap := True;
  Result.Caption := Text;
  Result.AdjustHeight;
end;

function AddLink(const Parent: TWinControl; const Url, Text: String; const Top: Integer): TNewLinkLabel;
begin
  Result := TNewLinkLabel.Create(Parent);
  Result.Parent := Parent;
  Result.Top := Top;
  Result.Caption := '<a href="' + Url + '">' + Text + '</a>';
  Result.OnLinkClick := @OpenLink;
end;

procedure CreateTestSigningPage;
var
  Text: TNewStaticText;
  Link: TNewLinkLabel;
begin
  TestSigningPage := CreateCustomPage(wpWelcome, CustomMessage('TestSigningCaption'), CustomMessage('TestSigningDescription'));
  Text := AddText(TestSigningPage.Surface, CustomMessage('TestSigningWhy'), 0);
  if TestSigningBlocked then
    Text := AddText(TestSigningPage.Surface, CustomMessage('TestSigningSecureBoot'), Text.Top + Text.Height + ScaleY(12))
  else
    Text := AddText(TestSigningPage.Surface, CustomMessage('TestSigningWillTurnOn'), Text.Top + Text.Height + ScaleY(12));

  Link := AddLink(TestSigningPage.Surface, TestSigningWikiUrl, CustomMessage('TestSigningLink'), Text.Top + Text.Height + ScaleY(12));
  AddLink(TestSigningPage.Surface, TestSigningMicrosoftUrl, CustomMessage('TestSigningMicrosoftLink'), Link.Top + Link.Height + ScaleY(6));
end;

{ The width/height of images\wizard-small-*.png (the logo with the text on the right) in thousandths. }
const
  HeaderLogoAspect = 1936;

procedure WidenHeaderLogo;
var
  Logo: TBitmapImage;
  Right: Integer;
begin
  Logo := WizardForm.WizardSmallBitmapImage;
  Right := Logo.Left + Logo.Width - ScaleX(6);
  Logo.Width := Logo.Height * HeaderLogoAspect div 1000;
  Logo.Left := Right - Logo.Width;
  WizardForm.PageNameLabel.Width := Logo.Left - WizardForm.PageNameLabel.Left - ScaleX(8);
  WizardForm.PageDescriptionLabel.Width := Logo.Left - WizardForm.PageDescriptionLabel.Left - ScaleX(8);
end;

procedure InitializeWizard;
begin
  WidenHeaderLogo;
  CreateTestSigningPage;
end;

function ShouldSkipPage(PageID: Integer): Boolean;
begin
  Result := (PageID = TestSigningPage.ID) and TestSigningActive;
end;

procedure CurPageChanged(CurPageID: Integer);
begin
  if CurPageID = TestSigningPage.ID then
    WizardForm.NextButton.Enabled := not TestSigningBlocked;
end;

function PrepareToInstall(var NeedsRestart: Boolean): String;
var
  ResultCode: Integer;
begin
  if TestSigningBlocked then begin
    Result := CustomMessage('SecureBootBlocks');
    exit;
  end;
  Exec(ExpandConstant('{sys}\taskkill.exe'), '/F /IM 4MagicKeysPlusAgent.exe /IM 4MagicKeysPlus.exe', '', SW_HIDE, ewWaitUntilTerminated, ResultCode);
  Result := '';
end;

procedure InstallDriver;
var
  Arguments: String;
  ResultCode: Integer;
begin
  WizardForm.StatusLabel.Caption := CustomMessage('InstallingDriver');
  Arguments := '-AppFolder "' + ExpandConstant('{app}') + '"';
  if not TestSigningActive then
    Arguments := Arguments + ' -TurnOnTestSigning';

  ResultCode := RunScript(ExpandConstant('{tmp}\install.ps1'), Arguments);
  if ResultCode = RestartNeededCode then
    RestartAfterInstall := True
  else if ResultCode <> 0 then
    SuppressibleMsgBox(FmtMessage(CustomMessage('InstallFailed'), [ExpandConstant('{app}\setup\install.log')]), mbError, MB_OK, IDOK);
end;

function NeedRestart: Boolean;
begin
  Result := RestartAfterInstall;
end;

function AskUninstallOptions: Boolean;
var
  Form: TSetupForm;
  Text: TNewStaticText;
  TestSigningBox, AllUsersBox: TNewCheckBox;
  OKButton, CancelButton: TNewButton;
  LineProbe: TNewStaticText;
  Margin, BoxHeight: Integer;
begin
  Margin := ScaleX(16);
  Form := CreateCustomForm(ScaleX(300), ScaleY(200), True, True);
  try
    Form.Caption := CustomMessage('UninstallCaption');

    Text := TNewStaticText.Create(Form);
    Text.Parent := Form;
    Text.Left := Margin;
    Text.Top := Margin;
    Text.Width := Form.ClientWidth - 2 * Margin;
    Text.AutoSize := False;
    Text.WordWrap := True;
    Text.Caption := CustomMessage('UninstallText');
    Text.AdjustHeight;

    { A check box keeps a fixed height that clips its caption in the dynamic style's font. }
    LineProbe := TNewStaticText.Create(Form);
    LineProbe.Parent := Form;
    LineProbe.Visible := False;
    LineProbe.Caption := 'Ag';
    BoxHeight := LineProbe.Height + ScaleY(6);

    TestSigningBox := TNewCheckBox.Create(Form);
    TestSigningBox.Parent := Form;
    TestSigningBox.Left := Margin;
    TestSigningBox.Top := Text.Top + Text.Height + ScaleY(16);
    TestSigningBox.Width := Text.Width;
    TestSigningBox.Height := BoxHeight;
    TestSigningBox.Caption := CustomMessage('UninstallTestSigning');

    AllUsersBox := TNewCheckBox.Create(Form);
    AllUsersBox.Parent := Form;
    AllUsersBox.Left := Margin;
    AllUsersBox.Top := TestSigningBox.Top + TestSigningBox.Height + ScaleY(10);
    AllUsersBox.Width := Text.Width;
    AllUsersBox.Height := BoxHeight;
    AllUsersBox.Caption := CustomMessage('UninstallAllUsers');

    OKButton := TNewButton.Create(Form);
    OKButton.Parent := Form;
    OKButton.Caption := SetupMessage(msgButtonOK);
    OKButton.ModalResult := mrOk;
    OKButton.Default := True;

    CancelButton := TNewButton.Create(Form);
    CancelButton.Parent := Form;
    CancelButton.Caption := SetupMessage(msgButtonCancel);
    CancelButton.ModalResult := mrCancel;
    CancelButton.Cancel := True;

    OKButton.Width := Form.CalculateButtonWidth([OKButton.Caption, CancelButton.Caption]);
    CancelButton.Width := OKButton.Width;
    OKButton.Height := ScaleY(23);
    CancelButton.Height := ScaleY(23);
    Form.ClientHeight := AllUsersBox.Top + AllUsersBox.Height + ScaleY(24) + OKButton.Height + Margin;
    CancelButton.Left := Form.ClientWidth - Margin - CancelButton.Width;
    OKButton.Left := CancelButton.Left - ScaleX(6) - OKButton.Width;
    OKButton.Top := Form.ClientHeight - Margin - OKButton.Height;
    CancelButton.Top := OKButton.Top;

    Form.ActiveControl := OKButton;
    Result := Form.ShowModal = mrOk;
    TurnOffTestSigning := TestSigningBox.Checked;
    RemoveForAllUsers := AllUsersBox.Checked;
  finally
    Form.Free;
  end;
end;

function InitializeUninstall: Boolean;
begin
  Result := UninstallSilent or AskUninstallOptions;
end;

procedure RemoveDriver;
var
  Arguments: String;
  ResultCode: Integer;
begin
  UninstallProgressForm.StatusLabel.Caption := CustomMessage('RemovingDriver');
  Arguments := '';
  if TurnOffTestSigning then
    Arguments := Arguments + ' -TurnOffTestSigning';
  if RemoveForAllUsers then
    Arguments := Arguments + ' -AllUsers';

  ResultCode := RunScript(ExpandConstant('{app}\setup\uninstall.ps1'), Arguments);
  if ResultCode = RestartNeededCode then
    RestartAfterUninstall := True
  else if ResultCode <> 0 then
    SuppressibleMsgBox(FmtMessage(CustomMessage('UninstallFailed'), [ExpandConstant('{%TEMP}\4MagicKeysPlus-uninstall.log')]), mbError, MB_OK, IDOK);
end;

procedure CurUninstallStepChanged(CurUninstallStep: TUninstallStep);
begin
  if CurUninstallStep = usUninstall then
    RemoveDriver;
end;

function UninstallNeedRestart: Boolean;
begin
  Result := RestartAfterUninstall;
end;
