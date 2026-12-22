// lib: , url: package:highlight/languages/nsis.dart

// class id: 1053617, size: 0x8
class :: {

  static late final Mode nsis; // offset: 0x4d10

  static Mode nsis() {
    // ** addr: 0x129057c, size: 0x740
    // 0x129057c: EnterFrame
    //     0x129057c: stp             fp, lr, [SP, #-0x10]!
    //     0x1290580: mov             fp, SP
    // 0x1290584: AllocStack(0x60)
    //     0x1290584: sub             SP, SP, #0x60
    // 0x1290588: CheckStackOverflow
    //     0x1290588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129058c: cmp             SP, x16
    //     0x1290590: b.ls            #0x1290cb4
    // 0x1290594: r1 = Null
    //     0x1290594: mov             x1, NULL
    // 0x1290598: r2 = 12
    //     0x1290598: movz            x2, #0xc
    // 0x129059c: r0 = AllocateArray()
    //     0x129059c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12905a0: stur            x0, [fp, #-8]
    // 0x12905a4: r16 = "~contains~4~contains~4"
    //     0x12905a4: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1f68] "~contains~4~contains~4"
    //     0x12905a8: ldr             x16, [x16, #0xf68]
    // 0x12905ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x12905ac: stur            x16, [x0, #0x17]
    // 0x12905b0: r0 = Mode()
    //     0x12905b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12905b4: mov             x1, x0
    // 0x12905b8: r0 = "variable"
    //     0x12905b8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x12905bc: ldr             x0, [x0, #0x598]
    // 0x12905c0: StoreField: r1->field_4f = r0
    //     0x12905c0: stur            x0, [x1, #0x4f]
    // 0x12905c4: r2 = "\\$+\\([\\w\\^\\.:-]+\\)"
    //     0x12905c4: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1f70] "\\$+\\([\\w\\^\\.:-]+\\)"
    //     0x12905c8: ldr             x2, [x2, #0xf70]
    // 0x12905cc: StoreField: r1->field_57 = r2
    //     0x12905cc: stur            x2, [x1, #0x57]
    // 0x12905d0: ldur            x2, [fp, #-8]
    // 0x12905d4: StoreField: r2->field_1f = r1
    //     0x12905d4: stur            x1, [x2, #0x1f]
    // 0x12905d8: r16 = "~contains~4~contains~3"
    //     0x12905d8: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1f78] "~contains~4~contains~3"
    //     0x12905dc: ldr             x16, [x16, #0xf78]
    // 0x12905e0: StoreField: r2->field_27 = r16
    //     0x12905e0: stur            x16, [x2, #0x27]
    // 0x12905e4: r0 = Mode()
    //     0x12905e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12905e8: mov             x1, x0
    // 0x12905ec: r0 = "\\(\\){}"
    //     0x12905ec: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1f80] "\\(\\){}"
    //     0x12905f0: ldr             x0, [x0, #0xf80]
    // 0x12905f4: StoreField: r1->field_27 = r0
    //     0x12905f4: stur            x0, [x1, #0x27]
    // 0x12905f8: r0 = "variable"
    //     0x12905f8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x12905fc: ldr             x0, [x0, #0x598]
    // 0x1290600: StoreField: r1->field_4f = r0
    //     0x1290600: stur            x0, [x1, #0x4f]
    // 0x1290604: r2 = "\\$+\\w+"
    //     0x1290604: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1f88] "\\$+\\w+"
    //     0x1290608: ldr             x2, [x2, #0xf88]
    // 0x129060c: StoreField: r1->field_57 = r2
    //     0x129060c: stur            x2, [x1, #0x57]
    // 0x1290610: ldur            x2, [fp, #-8]
    // 0x1290614: StoreField: r2->field_2f = r1
    //     0x1290614: stur            x1, [x2, #0x2f]
    // 0x1290618: r16 = "~contains~4~contains~2"
    //     0x1290618: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf13f0] "~contains~4~contains~2"
    //     0x129061c: ldr             x16, [x16, #0x3f0]
    // 0x1290620: StoreField: r2->field_37 = r16
    //     0x1290620: stur            x16, [x2, #0x37]
    // 0x1290624: r0 = Mode()
    //     0x1290624: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290628: mov             x1, x0
    // 0x129062c: r0 = "variable"
    //     0x129062c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x1290630: ldr             x0, [x0, #0x598]
    // 0x1290634: StoreField: r1->field_4f = r0
    //     0x1290634: stur            x0, [x1, #0x4f]
    // 0x1290638: r2 = "\\$+{[\\w\\.:-]+}"
    //     0x1290638: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1f90] "\\$+{[\\w\\.:-]+}"
    //     0x129063c: ldr             x2, [x2, #0xf90]
    // 0x1290640: StoreField: r1->field_57 = r2
    //     0x1290640: stur            x2, [x1, #0x57]
    // 0x1290644: ldur            x2, [fp, #-8]
    // 0x1290648: StoreField: r2->field_3f = r1
    //     0x1290648: stur            x1, [x2, #0x3f]
    // 0x129064c: r16 = <String, Mode>
    //     0x129064c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1290650: ldr             x16, [x16, #0x318]
    // 0x1290654: stp             x2, x16, [SP]
    // 0x1290658: r0 = Map._fromLiteral()
    //     0x1290658: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129065c: r1 = Null
    //     0x129065c: mov             x1, NULL
    // 0x1290660: r2 = 8
    //     0x1290660: movz            x2, #0x8
    // 0x1290664: stur            x0, [fp, #-8]
    // 0x1290668: r0 = AllocateArray()
    //     0x1290668: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129066c: r16 = "keyword"
    //     0x129066c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1290670: ldr             x16, [x16, #0x968]
    // 0x1290674: ArrayStore: r0[0] = r16  ; List_8
    //     0x1290674: stur            x16, [x0, #0x17]
    // 0x1290678: r16 = "Abort AddBrandingImage AddSize AllowRootDirInstall AllowSkipFiles AutoCloseWindow BGFont BGGradient BrandingText BringToFront Call CallInstDLL Caption ChangeUI CheckBitmap ClearErrors CompletedText ComponentText CopyFiles CRCCheck CreateDirectory CreateFont CreateShortCut Delete DeleteINISec DeleteINIStr DeleteRegKey DeleteRegValue DetailPrint DetailsButtonText DirText DirVar DirVerify EnableWindow EnumRegKey EnumRegValue Exch Exec ExecShell ExecShellWait ExecWait ExpandEnvStrings File FileBufSize FileClose FileErrorText FileOpen FileRead FileReadByte FileReadUTF16LE FileReadWord FileSeek FileWrite FileWriteByte FileWriteUTF16LE FileWriteWord FindClose FindFirst FindNext FindWindow FlushINI FunctionEnd GetCurInstType GetCurrentAddress GetDlgItem GetDLLVersion GetDLLVersionLocal GetErrorLevel GetFileTime GetFileTimeLocal GetFullPathName GetFunctionAddress GetInstDirError GetLabelAddress GetTempFileName Goto HideWindow Icon IfAbort IfErrors IfFileExists IfRebootFlag IfSilent InitPluginsDir InstallButtonText InstallColors InstallDir InstallDirRegKey InstProgressFlags InstType InstTypeGetText InstTypeSetText Int64Cmp Int64CmpU Int64Fmt IntCmp IntCmpU IntFmt IntOp IntPtrCmp IntPtrCmpU IntPtrOp IsWindow LangString LicenseBkColor LicenseData LicenseForceSelection LicenseLangString LicenseText LoadLanguageFile LockWindow LogSet LogText ManifestDPIAware ManifestSupportedOS MessageBox MiscButtonText Name Nop OutFile Page PageCallbacks PageExEnd Pop Push Quit ReadEnvStr ReadINIStr ReadRegDWORD ReadRegStr Reboot RegDLL Rename RequestExecutionLevel ReserveFile Return RMDir SearchPath SectionEnd SectionGetFlags SectionGetInstTypes SectionGetSize SectionGetText SectionGroupEnd SectionIn SectionSetFlags SectionSetInstTypes SectionSetSize SectionSetText SendMessage SetAutoClose SetBrandingImage SetCompress SetCompressor SetCompressorDictSize SetCtlColors SetCurInstType SetDatablockOptimize SetDateSave SetDetailsPrint SetDetailsView SetErrorLevel SetErrors SetFileAttributes SetFont SetOutPath SetOverwrite SetRebootFlag SetRegView SetShellVarContext SetSilent ShowInstDetails ShowUninstDetails ShowWindow SilentInstall SilentUnInstall Sleep SpaceTexts StrCmp StrCmpS StrCpy StrLen SubCaption Unicode UninstallButtonText UninstallCaption UninstallIcon UninstallSubCaption UninstallText UninstPage UnRegDLL Var VIAddVersionKey VIFileVersion VIProductVersion WindowIcon WriteINIStr WriteRegBin WriteRegDWORD WriteRegExpandStr WriteRegMultiStr WriteRegNone WriteRegStr WriteUninstaller XPStyle"
    //     0x1290678: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1f98] "Abort AddBrandingImage AddSize AllowRootDirInstall AllowSkipFiles AutoCloseWindow BGFont BGGradient BrandingText BringToFront Call CallInstDLL Caption ChangeUI CheckBitmap ClearErrors CompletedText ComponentText CopyFiles CRCCheck CreateDirectory CreateFont CreateShortCut Delete DeleteINISec DeleteINIStr DeleteRegKey DeleteRegValue DetailPrint DetailsButtonText DirText DirVar DirVerify EnableWindow EnumRegKey EnumRegValue Exch Exec ExecShell ExecShellWait ExecWait ExpandEnvStrings File FileBufSize FileClose FileErrorText FileOpen FileRead FileReadByte FileReadUTF16LE FileReadWord FileSeek FileWrite FileWriteByte FileWriteUTF16LE FileWriteWord FindClose FindFirst FindNext FindWindow FlushINI FunctionEnd GetCurInstType GetCurrentAddress GetDlgItem GetDLLVersion GetDLLVersionLocal GetErrorLevel GetFileTime GetFileTimeLocal GetFullPathName GetFunctionAddress GetInstDirError GetLabelAddress GetTempFileName Goto HideWindow Icon IfAbort IfErrors IfFileExists IfRebootFlag IfSilent InitPluginsDir InstallButtonText InstallColors InstallDir InstallDirRegKey InstProgressFlags InstType InstTypeGetText InstTypeSetText Int64Cmp Int64CmpU Int64Fmt IntCmp IntCmpU IntFmt IntOp IntPtrCmp IntPtrCmpU IntPtrOp IsWindow LangString LicenseBkColor LicenseData LicenseForceSelection LicenseLangString LicenseText LoadLanguageFile LockWindow LogSet LogText ManifestDPIAware ManifestSupportedOS MessageBox MiscButtonText Name Nop OutFile Page PageCallbacks PageExEnd Pop Push Quit ReadEnvStr ReadINIStr ReadRegDWORD ReadRegStr Reboot RegDLL Rename RequestExecutionLevel ReserveFile Return RMDir SearchPath SectionEnd SectionGetFlags SectionGetInstTypes SectionGetSize SectionGetText SectionGroupEnd SectionIn SectionSetFlags SectionSetInstTypes SectionSetSize SectionSetText SendMessage SetAutoClose SetBrandingImage SetCompress SetCompressor SetCompressorDictSize SetCtlColors SetCurInstType SetDatablockOptimize SetDateSave SetDetailsPrint SetDetailsView SetErrorLevel SetErrors SetFileAttributes SetFont SetOutPath SetOverwrite SetRebootFlag SetRegView SetShellVarContext SetSilent ShowInstDetails ShowUninstDetails ShowWindow SilentInstall SilentUnInstall Sleep SpaceTexts StrCmp StrCmpS StrCpy StrLen SubCaption Unicode UninstallButtonText UninstallCaption UninstallIcon UninstallSubCaption UninstallText UninstPage UnRegDLL Var VIAddVersionKey VIFileVersion VIProductVersion WindowIcon WriteINIStr WriteRegBin WriteRegDWORD WriteRegExpandStr WriteRegMultiStr WriteRegNone WriteRegStr WriteUninstaller XPStyle"
    //     0x129067c: ldr             x16, [x16, #0xf98]
    // 0x1290680: StoreField: r0->field_1f = r16
    //     0x1290680: stur            x16, [x0, #0x1f]
    // 0x1290684: r16 = "literal"
    //     0x1290684: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1290688: ldr             x16, [x16, #0xd00]
    // 0x129068c: StoreField: r0->field_27 = r16
    //     0x129068c: stur            x16, [x0, #0x27]
    // 0x1290690: r16 = "admin all auto both bottom bzip2 colored components current custom directory false force hide highest ifdiff ifnewer instfiles lastused leave left license listonly lzma nevershow none normal notset off on open print right show silent silentlog smooth textonly top true try un.components un.custom un.directory un.instfiles un.license uninstConfirm user Win10 Win7 Win8 WinVista zlib"
    //     0x1290690: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1fa0] "admin all auto both bottom bzip2 colored components current custom directory false force hide highest ifdiff ifnewer instfiles lastused leave left license listonly lzma nevershow none normal notset off on open print right show silent silentlog smooth textonly top true try un.components un.custom un.directory un.instfiles un.license uninstConfirm user Win10 Win7 Win8 WinVista zlib"
    //     0x1290694: ldr             x16, [x16, #0xfa0]
    // 0x1290698: StoreField: r0->field_2f = r16
    //     0x1290698: stur            x16, [x0, #0x2f]
    // 0x129069c: r16 = <String, String>
    //     0x129069c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12906a0: ldr             x16, [x16, #0xba8]
    // 0x12906a4: stp             x0, x16, [SP]
    // 0x12906a8: r0 = Map._fromLiteral()
    //     0x12906a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12906ac: stur            x0, [fp, #-0x10]
    // 0x12906b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12906b4: ldr             x0, [x0, #0x4938]
    // 0x12906b8: r16 = Sentinel
    //     0x12906b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12906bc: cmp             x0, x16
    // 0x12906c0: b.ne            #0x12906d0
    // 0x12906c4: r2 = HASH_COMMENT_MODE
    //     0x12906c4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x12906c8: ldr             x2, [x2, #0x5c0]
    // 0x12906cc: r0 = InitLateFinalStaticField()
    //     0x12906cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12906d0: r1 = <Mode?>
    //     0x12906d0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12906d4: ldr             x1, [x1, #0x290]
    // 0x12906d8: r2 = 24
    //     0x12906d8: movz            x2, #0x18
    // 0x12906dc: stur            x0, [fp, #-0x18]
    // 0x12906e0: r0 = AllocateArray()
    //     0x12906e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12906e4: mov             x1, x0
    // 0x12906e8: ldur            x0, [fp, #-0x18]
    // 0x12906ec: stur            x1, [fp, #-0x20]
    // 0x12906f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12906f0: stur            x0, [x1, #0x17]
    // 0x12906f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12906f8: ldr             x0, [x0, #0x4930]
    // 0x12906fc: r16 = Sentinel
    //     0x12906fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1290700: cmp             x0, x16
    // 0x1290704: b.ne            #0x1290714
    // 0x1290708: r2 = C_BLOCK_COMMENT_MODE
    //     0x1290708: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x129070c: ldr             x2, [x2, #0x3d0]
    // 0x1290710: r0 = InitLateFinalStaticField()
    //     0x1290710: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1290714: ldur            x1, [fp, #-0x20]
    // 0x1290718: add             x25, x1, #0x1f
    // 0x129071c: str             x0, [x25]
    // 0x1290720: tbz             w0, #0, #0x129073c
    // 0x1290724: ldurb           w16, [x1, #-1]
    // 0x1290728: ldurb           w17, [x0, #-1]
    // 0x129072c: and             x16, x17, x16, lsr #2
    // 0x1290730: tst             x16, HEAP, lsr #32
    // 0x1290734: b.eq            #0x129073c
    // 0x1290738: r0 = ArrayWriteBarrier()
    //     0x1290738: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129073c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1290740: ldr             x0, [x0, #0x4920]
    // 0x1290744: r16 = Sentinel
    //     0x1290744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1290748: cmp             x0, x16
    // 0x129074c: b.ne            #0x129075c
    // 0x1290750: r2 = PHRASAL_WORDS_MODE
    //     0x1290750: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1290754: ldr             x2, [x2, #0x620]
    // 0x1290758: r0 = InitLateFinalStaticField()
    //     0x1290758: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129075c: stur            x0, [fp, #-0x18]
    // 0x1290760: r0 = Mode()
    //     0x1290760: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290764: mov             x3, x0
    // 0x1290768: r0 = "doctag"
    //     0x1290768: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x129076c: ldr             x0, [x0, #0x538]
    // 0x1290770: stur            x3, [fp, #-0x28]
    // 0x1290774: StoreField: r3->field_4f = r0
    //     0x1290774: stur            x0, [x3, #0x4f]
    // 0x1290778: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1290778: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x129077c: ldr             x0, [x0, #0x540]
    // 0x1290780: StoreField: r3->field_57 = r0
    //     0x1290780: stur            x0, [x3, #0x57]
    // 0x1290784: StoreField: r3->field_8f = rZR
    //     0x1290784: stur            xzr, [x3, #0x8f]
    // 0x1290788: r1 = Null
    //     0x1290788: mov             x1, NULL
    // 0x129078c: r2 = 4
    //     0x129078c: movz            x2, #0x4
    // 0x1290790: r0 = AllocateArray()
    //     0x1290790: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1290794: mov             x2, x0
    // 0x1290798: ldur            x0, [fp, #-0x18]
    // 0x129079c: stur            x2, [fp, #-0x30]
    // 0x12907a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12907a0: stur            x0, [x2, #0x17]
    // 0x12907a4: ldur            x0, [fp, #-0x28]
    // 0x12907a8: StoreField: r2->field_1f = r0
    //     0x12907a8: stur            x0, [x2, #0x1f]
    // 0x12907ac: r1 = <Mode?>
    //     0x12907ac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12907b0: ldr             x1, [x1, #0x290]
    // 0x12907b4: r0 = AllocateGrowableArray()
    //     0x12907b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12907b8: mov             x1, x0
    // 0x12907bc: ldur            x0, [fp, #-0x30]
    // 0x12907c0: stur            x1, [fp, #-0x18]
    // 0x12907c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12907c4: stur            x0, [x1, #0x17]
    // 0x12907c8: r0 = 4
    //     0x12907c8: movz            x0, #0x4
    // 0x12907cc: StoreField: r1->field_f = r0
    //     0x12907cc: stur            x0, [x1, #0xf]
    // 0x12907d0: r0 = Mode()
    //     0x12907d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12907d4: mov             x1, x0
    // 0x12907d8: ldur            x0, [fp, #-0x18]
    // 0x12907dc: StoreField: r1->field_37 = r0
    //     0x12907dc: stur            x0, [x1, #0x37]
    // 0x12907e0: r0 = "comment"
    //     0x12907e0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12907e4: ldr             x0, [x0, #0x778]
    // 0x12907e8: StoreField: r1->field_4f = r0
    //     0x12907e8: stur            x0, [x1, #0x4f]
    // 0x12907ec: r0 = ";"
    //     0x12907ec: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12907f0: ldr             x0, [x0, #0xfd8]
    // 0x12907f4: StoreField: r1->field_57 = r0
    //     0x12907f4: stur            x0, [x1, #0x57]
    // 0x12907f8: r2 = "$"
    //     0x12907f8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12907fc: ldr             x2, [x2, #0x2e0]
    // 0x1290800: StoreField: r1->field_67 = r2
    //     0x1290800: stur            x2, [x1, #0x67]
    // 0x1290804: StoreField: r1->field_8f = rZR
    //     0x1290804: stur            xzr, [x1, #0x8f]
    // 0x1290808: mov             x0, x1
    // 0x129080c: ldur            x1, [fp, #-0x20]
    // 0x1290810: add             x25, x1, #0x27
    // 0x1290814: str             x0, [x25]
    // 0x1290818: tbz             w0, #0, #0x1290834
    // 0x129081c: ldurb           w16, [x1, #-1]
    // 0x1290820: ldurb           w17, [x0, #-1]
    // 0x1290824: and             x16, x17, x16, lsr #2
    // 0x1290828: tst             x16, HEAP, lsr #32
    // 0x129082c: b.eq            #0x1290834
    // 0x1290830: r0 = ArrayWriteBarrier()
    //     0x1290830: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1290834: r0 = Mode()
    //     0x1290834: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290838: mov             x1, x0
    // 0x129083c: r0 = "function"
    //     0x129083c: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x1290840: ldr             x0, [x0, #0x5b0]
    // 0x1290844: StoreField: r1->field_4f = r0
    //     0x1290844: stur            x0, [x1, #0x4f]
    // 0x1290848: r0 = "Function PageEx Section SectionGroup"
    //     0x1290848: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1fa8] "Function PageEx Section SectionGroup"
    //     0x129084c: ldr             x0, [x0, #0xfa8]
    // 0x1290850: StoreField: r1->field_5f = r0
    //     0x1290850: stur            x0, [x1, #0x5f]
    // 0x1290854: r0 = "$"
    //     0x1290854: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1290858: ldr             x0, [x0, #0x2e0]
    // 0x129085c: StoreField: r1->field_67 = r0
    //     0x129085c: stur            x0, [x1, #0x67]
    // 0x1290860: mov             x0, x1
    // 0x1290864: ldur            x1, [fp, #-0x20]
    // 0x1290868: add             x25, x1, #0x2f
    // 0x129086c: str             x0, [x25]
    // 0x1290870: tbz             w0, #0, #0x129088c
    // 0x1290874: ldurb           w16, [x1, #-1]
    // 0x1290878: ldurb           w17, [x0, #-1]
    // 0x129087c: and             x16, x17, x16, lsr #2
    // 0x1290880: tst             x16, HEAP, lsr #32
    // 0x1290884: b.eq            #0x129088c
    // 0x1290888: r0 = ArrayWriteBarrier()
    //     0x1290888: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129088c: r0 = Mode()
    //     0x129088c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290890: mov             x1, x0
    // 0x1290894: r0 = "\""
    //     0x1290894: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1290898: ldr             x0, [x0, #0xd78]
    // 0x129089c: stur            x1, [fp, #-0x18]
    // 0x12908a0: StoreField: r1->field_57 = r0
    //     0x12908a0: stur            x0, [x1, #0x57]
    // 0x12908a4: StoreField: r1->field_67 = r0
    //     0x12908a4: stur            x0, [x1, #0x67]
    // 0x12908a8: r0 = Mode()
    //     0x12908a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12908ac: mov             x1, x0
    // 0x12908b0: r0 = "\'"
    //     0x12908b0: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12908b4: stur            x1, [fp, #-0x28]
    // 0x12908b8: StoreField: r1->field_57 = r0
    //     0x12908b8: stur            x0, [x1, #0x57]
    // 0x12908bc: StoreField: r1->field_67 = r0
    //     0x12908bc: stur            x0, [x1, #0x67]
    // 0x12908c0: r0 = Mode()
    //     0x12908c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12908c4: mov             x3, x0
    // 0x12908c8: r0 = "`"
    //     0x12908c8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x12908cc: ldr             x0, [x0, #0xc98]
    // 0x12908d0: stur            x3, [fp, #-0x30]
    // 0x12908d4: StoreField: r3->field_57 = r0
    //     0x12908d4: stur            x0, [x3, #0x57]
    // 0x12908d8: StoreField: r3->field_67 = r0
    //     0x12908d8: stur            x0, [x3, #0x67]
    // 0x12908dc: r1 = Null
    //     0x12908dc: mov             x1, NULL
    // 0x12908e0: r2 = 6
    //     0x12908e0: movz            x2, #0x6
    // 0x12908e4: r0 = AllocateArray()
    //     0x12908e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12908e8: mov             x2, x0
    // 0x12908ec: ldur            x0, [fp, #-0x18]
    // 0x12908f0: stur            x2, [fp, #-0x38]
    // 0x12908f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12908f4: stur            x0, [x2, #0x17]
    // 0x12908f8: ldur            x0, [fp, #-0x28]
    // 0x12908fc: StoreField: r2->field_1f = r0
    //     0x12908fc: stur            x0, [x2, #0x1f]
    // 0x1290900: ldur            x0, [fp, #-0x30]
    // 0x1290904: StoreField: r2->field_27 = r0
    //     0x1290904: stur            x0, [x2, #0x27]
    // 0x1290908: r1 = <Mode?>
    //     0x1290908: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129090c: ldr             x1, [x1, #0x290]
    // 0x1290910: r0 = AllocateGrowableArray()
    //     0x1290910: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1290914: mov             x1, x0
    // 0x1290918: ldur            x0, [fp, #-0x38]
    // 0x129091c: stur            x1, [fp, #-0x18]
    // 0x1290920: ArrayStore: r1[0] = r0  ; List_8
    //     0x1290920: stur            x0, [x1, #0x17]
    // 0x1290924: r0 = 6
    //     0x1290924: movz            x0, #0x6
    // 0x1290928: StoreField: r1->field_f = r0
    //     0x1290928: stur            x0, [x1, #0xf]
    // 0x129092c: r0 = Mode()
    //     0x129092c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290930: mov             x1, x0
    // 0x1290934: r0 = "meta"
    //     0x1290934: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1290938: ldr             x0, [x0, #0x870]
    // 0x129093c: stur            x1, [fp, #-0x28]
    // 0x1290940: StoreField: r1->field_4f = r0
    //     0x1290940: stur            x0, [x1, #0x4f]
    // 0x1290944: r0 = "\\$(\\\\[nrt]|\\$)"
    //     0x1290944: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1fb0] "\\$(\\\\[nrt]|\\$)"
    //     0x1290948: ldr             x0, [x0, #0xfb0]
    // 0x129094c: StoreField: r1->field_57 = r0
    //     0x129094c: stur            x0, [x1, #0x57]
    // 0x1290950: r0 = Mode()
    //     0x1290950: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290954: mov             x1, x0
    // 0x1290958: r0 = "variable"
    //     0x1290958: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x129095c: ldr             x0, [x0, #0x598]
    // 0x1290960: stur            x1, [fp, #-0x30]
    // 0x1290964: StoreField: r1->field_4f = r0
    //     0x1290964: stur            x0, [x1, #0x4f]
    // 0x1290968: r0 = "\\$(ADMINTOOLS|APPDATA|CDBURN_AREA|CMDLINE|COMMONFILES32|COMMONFILES64|COMMONFILES|COOKIES|DESKTOP|DOCUMENTS|EXEDIR|EXEFILE|EXEPATH|FAVORITES|FONTS|HISTORY|HWNDPARENT|INSTDIR|INTERNET_CACHE|LANGUAGE|LOCALAPPDATA|MUSIC|NETHOOD|OUTDIR|PICTURES|PLUGINSDIR|PRINTHOOD|PROFILE|PROGRAMFILES32|PROGRAMFILES64|PROGRAMFILES|QUICKLAUNCH|RECENT|RESOURCES_LOCALIZED|RESOURCES|SENDTO|SMPROGRAMS|SMSTARTUP|STARTMENU|SYSDIR|TEMP|TEMPLATES|VIDEOS|WINDIR)"
    //     0x1290968: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1fb8] "\\$(ADMINTOOLS|APPDATA|CDBURN_AREA|CMDLINE|COMMONFILES32|COMMONFILES64|COMMONFILES|COOKIES|DESKTOP|DOCUMENTS|EXEDIR|EXEFILE|EXEPATH|FAVORITES|FONTS|HISTORY|HWNDPARENT|INSTDIR|INTERNET_CACHE|LANGUAGE|LOCALAPPDATA|MUSIC|NETHOOD|OUTDIR|PICTURES|PLUGINSDIR|PRINTHOOD|PROFILE|PROGRAMFILES32|PROGRAMFILES64|PROGRAMFILES|QUICKLAUNCH|RECENT|RESOURCES_LOCALIZED|RESOURCES|SENDTO|SMPROGRAMS|SMSTARTUP|STARTMENU|SYSDIR|TEMP|TEMPLATES|VIDEOS|WINDIR)"
    //     0x129096c: ldr             x0, [x0, #0xfb8]
    // 0x1290970: StoreField: r1->field_57 = r0
    //     0x1290970: stur            x0, [x1, #0x57]
    // 0x1290974: r0 = Mode()
    //     0x1290974: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290978: mov             x1, x0
    // 0x129097c: r0 = "~contains~4~contains~2"
    //     0x129097c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf13f0] "~contains~4~contains~2"
    //     0x1290980: ldr             x0, [x0, #0x3f0]
    // 0x1290984: stur            x1, [fp, #-0x38]
    // 0x1290988: StoreField: r1->field_7 = r0
    //     0x1290988: stur            x0, [x1, #7]
    // 0x129098c: r0 = Mode()
    //     0x129098c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290990: mov             x1, x0
    // 0x1290994: r0 = "~contains~4~contains~3"
    //     0x1290994: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1f78] "~contains~4~contains~3"
    //     0x1290998: ldr             x0, [x0, #0xf78]
    // 0x129099c: stur            x1, [fp, #-0x40]
    // 0x12909a0: StoreField: r1->field_7 = r0
    //     0x12909a0: stur            x0, [x1, #7]
    // 0x12909a4: r0 = Mode()
    //     0x12909a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12909a8: mov             x3, x0
    // 0x12909ac: r0 = "~contains~4~contains~4"
    //     0x12909ac: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1f68] "~contains~4~contains~4"
    //     0x12909b0: ldr             x0, [x0, #0xf68]
    // 0x12909b4: stur            x3, [fp, #-0x48]
    // 0x12909b8: StoreField: r3->field_7 = r0
    //     0x12909b8: stur            x0, [x3, #7]
    // 0x12909bc: r1 = Null
    //     0x12909bc: mov             x1, NULL
    // 0x12909c0: r2 = 10
    //     0x12909c0: movz            x2, #0xa
    // 0x12909c4: r0 = AllocateArray()
    //     0x12909c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12909c8: mov             x2, x0
    // 0x12909cc: ldur            x0, [fp, #-0x28]
    // 0x12909d0: stur            x2, [fp, #-0x50]
    // 0x12909d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12909d4: stur            x0, [x2, #0x17]
    // 0x12909d8: ldur            x0, [fp, #-0x30]
    // 0x12909dc: StoreField: r2->field_1f = r0
    //     0x12909dc: stur            x0, [x2, #0x1f]
    // 0x12909e0: ldur            x0, [fp, #-0x38]
    // 0x12909e4: StoreField: r2->field_27 = r0
    //     0x12909e4: stur            x0, [x2, #0x27]
    // 0x12909e8: ldur            x0, [fp, #-0x40]
    // 0x12909ec: StoreField: r2->field_2f = r0
    //     0x12909ec: stur            x0, [x2, #0x2f]
    // 0x12909f0: ldur            x0, [fp, #-0x48]
    // 0x12909f4: StoreField: r2->field_37 = r0
    //     0x12909f4: stur            x0, [x2, #0x37]
    // 0x12909f8: r1 = <Mode?>
    //     0x12909f8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12909fc: ldr             x1, [x1, #0x290]
    // 0x1290a00: r0 = AllocateGrowableArray()
    //     0x1290a00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1290a04: mov             x1, x0
    // 0x1290a08: ldur            x0, [fp, #-0x50]
    // 0x1290a0c: stur            x1, [fp, #-0x28]
    // 0x1290a10: ArrayStore: r1[0] = r0  ; List_8
    //     0x1290a10: stur            x0, [x1, #0x17]
    // 0x1290a14: r0 = 10
    //     0x1290a14: movz            x0, #0xa
    // 0x1290a18: StoreField: r1->field_f = r0
    //     0x1290a18: stur            x0, [x1, #0xf]
    // 0x1290a1c: r0 = Mode()
    //     0x1290a1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290a20: mov             x1, x0
    // 0x1290a24: r0 = "\\n"
    //     0x1290a24: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x1290a28: ldr             x0, [x0, #0x2b8]
    // 0x1290a2c: StoreField: r1->field_27 = r0
    //     0x1290a2c: stur            x0, [x1, #0x27]
    // 0x1290a30: ldur            x0, [fp, #-0x28]
    // 0x1290a34: StoreField: r1->field_37 = r0
    //     0x1290a34: stur            x0, [x1, #0x37]
    // 0x1290a38: ldur            x0, [fp, #-0x18]
    // 0x1290a3c: StoreField: r1->field_3f = r0
    //     0x1290a3c: stur            x0, [x1, #0x3f]
    // 0x1290a40: r0 = "string"
    //     0x1290a40: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1290a44: StoreField: r1->field_4f = r0
    //     0x1290a44: stur            x0, [x1, #0x4f]
    // 0x1290a48: mov             x0, x1
    // 0x1290a4c: ldur            x1, [fp, #-0x20]
    // 0x1290a50: add             x25, x1, #0x37
    // 0x1290a54: str             x0, [x25]
    // 0x1290a58: tbz             w0, #0, #0x1290a74
    // 0x1290a5c: ldurb           w16, [x1, #-1]
    // 0x1290a60: ldurb           w17, [x0, #-1]
    // 0x1290a64: and             x16, x17, x16, lsr #2
    // 0x1290a68: tst             x16, HEAP, lsr #32
    // 0x1290a6c: b.eq            #0x1290a74
    // 0x1290a70: r0 = ArrayWriteBarrier()
    //     0x1290a70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1290a74: r0 = Mode()
    //     0x1290a74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290a78: mov             x1, x0
    // 0x1290a7c: r0 = "keyword"
    //     0x1290a7c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1290a80: ldr             x0, [x0, #0x968]
    // 0x1290a84: StoreField: r1->field_4f = r0
    //     0x1290a84: stur            x0, [x1, #0x4f]
    // 0x1290a88: r0 = "\\!(addincludedir|addplugindir|appendfile|cd|define|delfile|echo|else|endif|error|execute|finalize|getdllversion|gettlbversion|if|ifdef|ifmacrodef|ifmacrondef|ifndef|include|insertmacro|macro|macroend|makensis|packhdr|searchparse|searchreplace|system|tempfile|undef|verbose|warning)"
    //     0x1290a88: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1fc0] "\\!(addincludedir|addplugindir|appendfile|cd|define|delfile|echo|else|endif|error|execute|finalize|getdllversion|gettlbversion|if|ifdef|ifmacrodef|ifmacrondef|ifndef|include|insertmacro|macro|macroend|makensis|packhdr|searchparse|searchreplace|system|tempfile|undef|verbose|warning)"
    //     0x1290a8c: ldr             x0, [x0, #0xfc0]
    // 0x1290a90: StoreField: r1->field_57 = r0
    //     0x1290a90: stur            x0, [x1, #0x57]
    // 0x1290a94: mov             x0, x1
    // 0x1290a98: ldur            x1, [fp, #-0x20]
    // 0x1290a9c: add             x25, x1, #0x3f
    // 0x1290aa0: str             x0, [x25]
    // 0x1290aa4: tbz             w0, #0, #0x1290ac0
    // 0x1290aa8: ldurb           w16, [x1, #-1]
    // 0x1290aac: ldurb           w17, [x0, #-1]
    // 0x1290ab0: and             x16, x17, x16, lsr #2
    // 0x1290ab4: tst             x16, HEAP, lsr #32
    // 0x1290ab8: b.eq            #0x1290ac0
    // 0x1290abc: r0 = ArrayWriteBarrier()
    //     0x1290abc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1290ac0: r0 = Mode()
    //     0x1290ac0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290ac4: mov             x1, x0
    // 0x1290ac8: r0 = "~contains~4~contains~2"
    //     0x1290ac8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf13f0] "~contains~4~contains~2"
    //     0x1290acc: ldr             x0, [x0, #0x3f0]
    // 0x1290ad0: StoreField: r1->field_7 = r0
    //     0x1290ad0: stur            x0, [x1, #7]
    // 0x1290ad4: mov             x0, x1
    // 0x1290ad8: ldur            x1, [fp, #-0x20]
    // 0x1290adc: add             x25, x1, #0x47
    // 0x1290ae0: str             x0, [x25]
    // 0x1290ae4: tbz             w0, #0, #0x1290b00
    // 0x1290ae8: ldurb           w16, [x1, #-1]
    // 0x1290aec: ldurb           w17, [x0, #-1]
    // 0x1290af0: and             x16, x17, x16, lsr #2
    // 0x1290af4: tst             x16, HEAP, lsr #32
    // 0x1290af8: b.eq            #0x1290b00
    // 0x1290afc: r0 = ArrayWriteBarrier()
    //     0x1290afc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1290b00: r0 = Mode()
    //     0x1290b00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290b04: mov             x1, x0
    // 0x1290b08: r0 = "~contains~4~contains~3"
    //     0x1290b08: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1f78] "~contains~4~contains~3"
    //     0x1290b0c: ldr             x0, [x0, #0xf78]
    // 0x1290b10: StoreField: r1->field_7 = r0
    //     0x1290b10: stur            x0, [x1, #7]
    // 0x1290b14: mov             x0, x1
    // 0x1290b18: ldur            x1, [fp, #-0x20]
    // 0x1290b1c: add             x25, x1, #0x4f
    // 0x1290b20: str             x0, [x25]
    // 0x1290b24: tbz             w0, #0, #0x1290b40
    // 0x1290b28: ldurb           w16, [x1, #-1]
    // 0x1290b2c: ldurb           w17, [x0, #-1]
    // 0x1290b30: and             x16, x17, x16, lsr #2
    // 0x1290b34: tst             x16, HEAP, lsr #32
    // 0x1290b38: b.eq            #0x1290b40
    // 0x1290b3c: r0 = ArrayWriteBarrier()
    //     0x1290b3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1290b40: r0 = Mode()
    //     0x1290b40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290b44: mov             x1, x0
    // 0x1290b48: r0 = "~contains~4~contains~4"
    //     0x1290b48: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1f68] "~contains~4~contains~4"
    //     0x1290b4c: ldr             x0, [x0, #0xf68]
    // 0x1290b50: StoreField: r1->field_7 = r0
    //     0x1290b50: stur            x0, [x1, #7]
    // 0x1290b54: mov             x0, x1
    // 0x1290b58: ldur            x1, [fp, #-0x20]
    // 0x1290b5c: add             x25, x1, #0x57
    // 0x1290b60: str             x0, [x25]
    // 0x1290b64: tbz             w0, #0, #0x1290b80
    // 0x1290b68: ldurb           w16, [x1, #-1]
    // 0x1290b6c: ldurb           w17, [x0, #-1]
    // 0x1290b70: and             x16, x17, x16, lsr #2
    // 0x1290b74: tst             x16, HEAP, lsr #32
    // 0x1290b78: b.eq            #0x1290b80
    // 0x1290b7c: r0 = ArrayWriteBarrier()
    //     0x1290b7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1290b80: r0 = Mode()
    //     0x1290b80: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290b84: mov             x1, x0
    // 0x1290b88: r0 = "params"
    //     0x1290b88: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x1290b8c: ldr             x0, [x0, #0xea8]
    // 0x1290b90: StoreField: r1->field_4f = r0
    //     0x1290b90: stur            x0, [x1, #0x4f]
    // 0x1290b94: r0 = "(ARCHIVE|FILE_ATTRIBUTE_ARCHIVE|FILE_ATTRIBUTE_NORMAL|FILE_ATTRIBUTE_OFFLINE|FILE_ATTRIBUTE_READONLY|FILE_ATTRIBUTE_SYSTEM|FILE_ATTRIBUTE_TEMPORARY|HKCR|HKCU|HKDD|HKEY_CLASSES_ROOT|HKEY_CURRENT_CONFIG|HKEY_CURRENT_USER|HKEY_DYN_DATA|HKEY_LOCAL_MACHINE|HKEY_PERFORMANCE_DATA|HKEY_USERS|HKLM|HKPD|HKU|IDABORT|IDCANCEL|IDIGNORE|IDNO|IDOK|IDRETRY|IDYES|MB_ABORTRETRYIGNORE|MB_DEFBUTTON1|MB_DEFBUTTON2|MB_DEFBUTTON3|MB_DEFBUTTON4|MB_ICONEXCLAMATION|MB_ICONINFORMATION|MB_ICONQUESTION|MB_ICONSTOP|MB_OK|MB_OKCANCEL|MB_RETRYCANCEL|MB_RIGHT|MB_RTLREADING|MB_SETFOREGROUND|MB_TOPMOST|MB_USERICON|MB_YESNO|NORMAL|OFFLINE|READONLY|SHCTX|SHELL_CONTEXT|SYSTEM|TEMPORARY)"
    //     0x1290b94: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1fc8] "(ARCHIVE|FILE_ATTRIBUTE_ARCHIVE|FILE_ATTRIBUTE_NORMAL|FILE_ATTRIBUTE_OFFLINE|FILE_ATTRIBUTE_READONLY|FILE_ATTRIBUTE_SYSTEM|FILE_ATTRIBUTE_TEMPORARY|HKCR|HKCU|HKDD|HKEY_CLASSES_ROOT|HKEY_CURRENT_CONFIG|HKEY_CURRENT_USER|HKEY_DYN_DATA|HKEY_LOCAL_MACHINE|HKEY_PERFORMANCE_DATA|HKEY_USERS|HKLM|HKPD|HKU|IDABORT|IDCANCEL|IDIGNORE|IDNO|IDOK|IDRETRY|IDYES|MB_ABORTRETRYIGNORE|MB_DEFBUTTON1|MB_DEFBUTTON2|MB_DEFBUTTON3|MB_DEFBUTTON4|MB_ICONEXCLAMATION|MB_ICONINFORMATION|MB_ICONQUESTION|MB_ICONSTOP|MB_OK|MB_OKCANCEL|MB_RETRYCANCEL|MB_RIGHT|MB_RTLREADING|MB_SETFOREGROUND|MB_TOPMOST|MB_USERICON|MB_YESNO|NORMAL|OFFLINE|READONLY|SHCTX|SHELL_CONTEXT|SYSTEM|TEMPORARY)"
    //     0x1290b98: ldr             x0, [x0, #0xfc8]
    // 0x1290b9c: StoreField: r1->field_57 = r0
    //     0x1290b9c: stur            x0, [x1, #0x57]
    // 0x1290ba0: mov             x0, x1
    // 0x1290ba4: ldur            x1, [fp, #-0x20]
    // 0x1290ba8: add             x25, x1, #0x5f
    // 0x1290bac: str             x0, [x25]
    // 0x1290bb0: tbz             w0, #0, #0x1290bcc
    // 0x1290bb4: ldurb           w16, [x1, #-1]
    // 0x1290bb8: ldurb           w17, [x0, #-1]
    // 0x1290bbc: and             x16, x17, x16, lsr #2
    // 0x1290bc0: tst             x16, HEAP, lsr #32
    // 0x1290bc4: b.eq            #0x1290bcc
    // 0x1290bc8: r0 = ArrayWriteBarrier()
    //     0x1290bc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1290bcc: r0 = Mode()
    //     0x1290bcc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290bd0: mov             x1, x0
    // 0x1290bd4: r0 = "class"
    //     0x1290bd4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x1290bd8: ldr             x0, [x0, #0x908]
    // 0x1290bdc: StoreField: r1->field_4f = r0
    //     0x1290bdc: stur            x0, [x1, #0x4f]
    // 0x1290be0: r0 = "\\w+\\:\\:\\w+"
    //     0x1290be0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1fd0] "\\w+\\:\\:\\w+"
    //     0x1290be4: ldr             x0, [x0, #0xfd0]
    // 0x1290be8: StoreField: r1->field_57 = r0
    //     0x1290be8: stur            x0, [x1, #0x57]
    // 0x1290bec: mov             x0, x1
    // 0x1290bf0: ldur            x1, [fp, #-0x20]
    // 0x1290bf4: add             x25, x1, #0x67
    // 0x1290bf8: str             x0, [x25]
    // 0x1290bfc: tbz             w0, #0, #0x1290c18
    // 0x1290c00: ldurb           w16, [x1, #-1]
    // 0x1290c04: ldurb           w17, [x0, #-1]
    // 0x1290c08: and             x16, x17, x16, lsr #2
    // 0x1290c0c: tst             x16, HEAP, lsr #32
    // 0x1290c10: b.eq            #0x1290c18
    // 0x1290c14: r0 = ArrayWriteBarrier()
    //     0x1290c14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1290c18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1290c1c: ldr             x0, [x0, #0x4940]
    // 0x1290c20: r16 = Sentinel
    //     0x1290c20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1290c24: cmp             x0, x16
    // 0x1290c28: b.ne            #0x1290c38
    // 0x1290c2c: r2 = NUMBER_MODE
    //     0x1290c2c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x1290c30: ldr             x2, [x2, #0x5e0]
    // 0x1290c34: r0 = InitLateFinalStaticField()
    //     0x1290c34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1290c38: ldur            x1, [fp, #-0x20]
    // 0x1290c3c: add             x25, x1, #0x6f
    // 0x1290c40: str             x0, [x25]
    // 0x1290c44: tbz             w0, #0, #0x1290c60
    // 0x1290c48: ldurb           w16, [x1, #-1]
    // 0x1290c4c: ldurb           w17, [x0, #-1]
    // 0x1290c50: and             x16, x17, x16, lsr #2
    // 0x1290c54: tst             x16, HEAP, lsr #32
    // 0x1290c58: b.eq            #0x1290c60
    // 0x1290c5c: r0 = ArrayWriteBarrier()
    //     0x1290c5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1290c60: r1 = <Mode?>
    //     0x1290c60: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1290c64: ldr             x1, [x1, #0x290]
    // 0x1290c68: r0 = AllocateGrowableArray()
    //     0x1290c68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1290c6c: mov             x1, x0
    // 0x1290c70: ldur            x0, [fp, #-0x20]
    // 0x1290c74: stur            x1, [fp, #-0x18]
    // 0x1290c78: ArrayStore: r1[0] = r0  ; List_8
    //     0x1290c78: stur            x0, [x1, #0x17]
    // 0x1290c7c: r0 = 24
    //     0x1290c7c: movz            x0, #0x18
    // 0x1290c80: StoreField: r1->field_f = r0
    //     0x1290c80: stur            x0, [x1, #0xf]
    // 0x1290c84: r0 = Mode()
    //     0x1290c84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290c88: ldur            x1, [fp, #-8]
    // 0x1290c8c: StoreField: r0->field_f = r1
    //     0x1290c8c: stur            x1, [x0, #0xf]
    // 0x1290c90: ldur            x1, [fp, #-0x10]
    // 0x1290c94: StoreField: r0->field_1f = r1
    //     0x1290c94: stur            x1, [x0, #0x1f]
    // 0x1290c98: r1 = false
    //     0x1290c98: add             x1, NULL, #0x30  ; false
    // 0x1290c9c: StoreField: r0->field_2f = r1
    //     0x1290c9c: stur            x1, [x0, #0x2f]
    // 0x1290ca0: ldur            x1, [fp, #-0x18]
    // 0x1290ca4: StoreField: r0->field_37 = r1
    //     0x1290ca4: stur            x1, [x0, #0x37]
    // 0x1290ca8: LeaveFrame
    //     0x1290ca8: mov             SP, fp
    //     0x1290cac: ldp             fp, lr, [SP], #0x10
    // 0x1290cb0: ret
    //     0x1290cb0: ret             
    // 0x1290cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1290cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1290cb8: b               #0x1290594
  }
}
