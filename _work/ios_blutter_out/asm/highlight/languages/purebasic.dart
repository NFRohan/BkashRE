// lib: , url: package:highlight/languages/purebasic.dart

// class id: 1053636, size: 0x8
class :: {

  static late final Mode purebasic; // offset: 0x4da8

  static Mode purebasic() {
    // ** addr: 0x1286f70, size: 0x33c
    // 0x1286f70: EnterFrame
    //     0x1286f70: stp             fp, lr, [SP, #-0x10]!
    //     0x1286f74: mov             fp, SP
    // 0x1286f78: AllocStack(0x48)
    //     0x1286f78: sub             SP, SP, #0x48
    // 0x1286f7c: CheckStackOverflow
    //     0x1286f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1286f80: cmp             SP, x16
    //     0x1286f84: b.ls            #0x12872a4
    // 0x1286f88: r16 = <String, Mode>
    //     0x1286f88: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1286f8c: ldr             x16, [x16, #0x318]
    // 0x1286f90: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1286f94: stp             lr, x16, [SP]
    // 0x1286f98: r0 = Map._fromLiteral()
    //     0x1286f98: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1286f9c: r1 = Null
    //     0x1286f9c: mov             x1, NULL
    // 0x1286fa0: r2 = 4
    //     0x1286fa0: movz            x2, #0x4
    // 0x1286fa4: stur            x0, [fp, #-8]
    // 0x1286fa8: r0 = AllocateArray()
    //     0x1286fa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1286fac: stur            x0, [fp, #-0x10]
    // 0x1286fb0: r16 = "pb"
    //     0x1286fb0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc60] "pb"
    //     0x1286fb4: ldr             x16, [x16, #0xc60]
    // 0x1286fb8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1286fb8: stur            x16, [x0, #0x17]
    // 0x1286fbc: r16 = "pbi"
    //     0x1286fbc: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf16c0] "pbi"
    //     0x1286fc0: ldr             x16, [x16, #0x6c0]
    // 0x1286fc4: StoreField: r0->field_1f = r16
    //     0x1286fc4: stur            x16, [x0, #0x1f]
    // 0x1286fc8: r1 = <String>
    //     0x1286fc8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1286fcc: r0 = AllocateGrowableArray()
    //     0x1286fcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1286fd0: mov             x1, x0
    // 0x1286fd4: ldur            x0, [fp, #-0x10]
    // 0x1286fd8: stur            x1, [fp, #-0x18]
    // 0x1286fdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1286fdc: stur            x0, [x1, #0x17]
    // 0x1286fe0: r2 = 4
    //     0x1286fe0: movz            x2, #0x4
    // 0x1286fe4: StoreField: r1->field_f = r2
    //     0x1286fe4: stur            x2, [x1, #0xf]
    // 0x1286fe8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1286fec: ldr             x0, [x0, #0x4920]
    // 0x1286ff0: r16 = Sentinel
    //     0x1286ff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1286ff4: cmp             x0, x16
    // 0x1286ff8: b.ne            #0x1287008
    // 0x1286ffc: r2 = PHRASAL_WORDS_MODE
    //     0x1286ffc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1287000: ldr             x2, [x2, #0x620]
    // 0x1287004: r0 = InitLateFinalStaticField()
    //     0x1287004: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1287008: stur            x0, [fp, #-0x10]
    // 0x128700c: r0 = Mode()
    //     0x128700c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287010: mov             x3, x0
    // 0x1287014: r0 = "doctag"
    //     0x1287014: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1287018: ldr             x0, [x0, #0x538]
    // 0x128701c: stur            x3, [fp, #-0x20]
    // 0x1287020: StoreField: r3->field_4f = r0
    //     0x1287020: stur            x0, [x3, #0x4f]
    // 0x1287024: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1287024: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1287028: ldr             x0, [x0, #0x540]
    // 0x128702c: StoreField: r3->field_57 = r0
    //     0x128702c: stur            x0, [x3, #0x57]
    // 0x1287030: StoreField: r3->field_8f = rZR
    //     0x1287030: stur            xzr, [x3, #0x8f]
    // 0x1287034: r1 = Null
    //     0x1287034: mov             x1, NULL
    // 0x1287038: r2 = 4
    //     0x1287038: movz            x2, #0x4
    // 0x128703c: r0 = AllocateArray()
    //     0x128703c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1287040: mov             x2, x0
    // 0x1287044: ldur            x0, [fp, #-0x10]
    // 0x1287048: stur            x2, [fp, #-0x28]
    // 0x128704c: ArrayStore: r2[0] = r0  ; List_8
    //     0x128704c: stur            x0, [x2, #0x17]
    // 0x1287050: ldur            x0, [fp, #-0x20]
    // 0x1287054: StoreField: r2->field_1f = r0
    //     0x1287054: stur            x0, [x2, #0x1f]
    // 0x1287058: r1 = <Mode?>
    //     0x1287058: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128705c: ldr             x1, [x1, #0x290]
    // 0x1287060: r0 = AllocateGrowableArray()
    //     0x1287060: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1287064: mov             x1, x0
    // 0x1287068: ldur            x0, [fp, #-0x28]
    // 0x128706c: stur            x1, [fp, #-0x10]
    // 0x1287070: ArrayStore: r1[0] = r0  ; List_8
    //     0x1287070: stur            x0, [x1, #0x17]
    // 0x1287074: r0 = 4
    //     0x1287074: movz            x0, #0x4
    // 0x1287078: StoreField: r1->field_f = r0
    //     0x1287078: stur            x0, [x1, #0xf]
    // 0x128707c: r0 = Mode()
    //     0x128707c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287080: mov             x1, x0
    // 0x1287084: ldur            x0, [fp, #-0x10]
    // 0x1287088: stur            x1, [fp, #-0x20]
    // 0x128708c: StoreField: r1->field_37 = r0
    //     0x128708c: stur            x0, [x1, #0x37]
    // 0x1287090: r0 = "comment"
    //     0x1287090: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1287094: ldr             x0, [x0, #0x778]
    // 0x1287098: StoreField: r1->field_4f = r0
    //     0x1287098: stur            x0, [x1, #0x4f]
    // 0x128709c: r0 = ";"
    //     0x128709c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12870a0: ldr             x0, [x0, #0xfd8]
    // 0x12870a4: StoreField: r1->field_57 = r0
    //     0x12870a4: stur            x0, [x1, #0x57]
    // 0x12870a8: r0 = "$"
    //     0x12870a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12870ac: ldr             x0, [x0, #0x2e0]
    // 0x12870b0: StoreField: r1->field_67 = r0
    //     0x12870b0: stur            x0, [x1, #0x67]
    // 0x12870b4: StoreField: r1->field_8f = rZR
    //     0x12870b4: stur            xzr, [x1, #0x8f]
    // 0x12870b8: r0 = Mode()
    //     0x12870b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12870bc: mov             x1, x0
    // 0x12870c0: r0 = "keyword"
    //     0x12870c0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12870c4: ldr             x0, [x0, #0x968]
    // 0x12870c8: stur            x1, [fp, #-0x10]
    // 0x12870cc: StoreField: r1->field_4f = r0
    //     0x12870cc: stur            x0, [x1, #0x4f]
    // 0x12870d0: r0 = "(Procedure|Declare)(C|CDLL|DLL)\?"
    //     0x12870d0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf16c8] "(Procedure|Declare)(C|CDLL|DLL)\?"
    //     0x12870d4: ldr             x0, [x0, #0x6c8]
    // 0x12870d8: StoreField: r1->field_57 = r0
    //     0x12870d8: stur            x0, [x1, #0x57]
    // 0x12870dc: r0 = true
    //     0x12870dc: add             x0, NULL, #0x20  ; true
    // 0x12870e0: StoreField: r1->field_a7 = r0
    //     0x12870e0: stur            x0, [x1, #0xa7]
    // 0x12870e4: r0 = Mode()
    //     0x12870e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12870e8: mov             x1, x0
    // 0x12870ec: r0 = "type"
    //     0x12870ec: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12870f0: stur            x1, [fp, #-0x28]
    // 0x12870f4: StoreField: r1->field_4f = r0
    //     0x12870f4: stur            x0, [x1, #0x4f]
    // 0x12870f8: r0 = "\\.\\w*"
    //     0x12870f8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf16d0] "\\.\\w*"
    //     0x12870fc: ldr             x0, [x0, #0x6d0]
    // 0x1287100: StoreField: r1->field_57 = r0
    //     0x1287100: stur            x0, [x1, #0x57]
    // 0x1287104: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1287108: ldr             x0, [x0, #0x4970]
    // 0x128710c: r16 = Sentinel
    //     0x128710c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1287110: cmp             x0, x16
    // 0x1287114: b.ne            #0x1287124
    // 0x1287118: r2 = UNDERSCORE_TITLE_MODE
    //     0x1287118: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x128711c: ldr             x2, [x2, #0x1a0]
    // 0x1287120: r0 = InitLateFinalStaticField()
    //     0x1287120: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1287124: r1 = Null
    //     0x1287124: mov             x1, NULL
    // 0x1287128: r2 = 6
    //     0x1287128: movz            x2, #0x6
    // 0x128712c: stur            x0, [fp, #-0x30]
    // 0x1287130: r0 = AllocateArray()
    //     0x1287130: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1287134: mov             x2, x0
    // 0x1287138: ldur            x0, [fp, #-0x10]
    // 0x128713c: stur            x2, [fp, #-0x38]
    // 0x1287140: ArrayStore: r2[0] = r0  ; List_8
    //     0x1287140: stur            x0, [x2, #0x17]
    // 0x1287144: ldur            x0, [fp, #-0x28]
    // 0x1287148: StoreField: r2->field_1f = r0
    //     0x1287148: stur            x0, [x2, #0x1f]
    // 0x128714c: ldur            x0, [fp, #-0x30]
    // 0x1287150: StoreField: r2->field_27 = r0
    //     0x1287150: stur            x0, [x2, #0x27]
    // 0x1287154: r1 = <Mode?>
    //     0x1287154: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1287158: ldr             x1, [x1, #0x290]
    // 0x128715c: r0 = AllocateGrowableArray()
    //     0x128715c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1287160: mov             x1, x0
    // 0x1287164: ldur            x0, [fp, #-0x38]
    // 0x1287168: stur            x1, [fp, #-0x10]
    // 0x128716c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128716c: stur            x0, [x1, #0x17]
    // 0x1287170: r0 = 6
    //     0x1287170: movz            x0, #0x6
    // 0x1287174: StoreField: r1->field_f = r0
    //     0x1287174: stur            x0, [x1, #0xf]
    // 0x1287178: r0 = Mode()
    //     0x1287178: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128717c: mov             x1, x0
    // 0x1287180: ldur            x0, [fp, #-0x10]
    // 0x1287184: stur            x1, [fp, #-0x28]
    // 0x1287188: StoreField: r1->field_37 = r0
    //     0x1287188: stur            x0, [x1, #0x37]
    // 0x128718c: r0 = "function"
    //     0x128718c: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x1287190: ldr             x0, [x0, #0x5b0]
    // 0x1287194: StoreField: r1->field_4f = r0
    //     0x1287194: stur            x0, [x1, #0x4f]
    // 0x1287198: r0 = "\\b(Procedure|Declare)(C|CDLL|DLL)\?\\b"
    //     0x1287198: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf16d8] "\\b(Procedure|Declare)(C|CDLL|DLL)\?\\b"
    //     0x128719c: ldr             x0, [x0, #0x6d8]
    // 0x12871a0: StoreField: r1->field_57 = r0
    //     0x12871a0: stur            x0, [x1, #0x57]
    // 0x12871a4: r0 = "\\("
    //     0x12871a4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12871a8: ldr             x0, [x0, #0x3f0]
    // 0x12871ac: StoreField: r1->field_67 = r0
    //     0x12871ac: stur            x0, [x1, #0x67]
    // 0x12871b0: r0 = true
    //     0x12871b0: add             x0, NULL, #0x20  ; true
    // 0x12871b4: StoreField: r1->field_a7 = r0
    //     0x12871b4: stur            x0, [x1, #0xa7]
    // 0x12871b8: StoreField: r1->field_b7 = r0
    //     0x12871b8: stur            x0, [x1, #0xb7]
    // 0x12871bc: r0 = Mode()
    //     0x12871bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12871c0: mov             x1, x0
    // 0x12871c4: r0 = "\\n"
    //     0x12871c4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12871c8: ldr             x0, [x0, #0x2b8]
    // 0x12871cc: stur            x1, [fp, #-0x10]
    // 0x12871d0: StoreField: r1->field_27 = r0
    //     0x12871d0: stur            x0, [x1, #0x27]
    // 0x12871d4: r0 = "string"
    //     0x12871d4: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12871d8: StoreField: r1->field_4f = r0
    //     0x12871d8: stur            x0, [x1, #0x4f]
    // 0x12871dc: r0 = "(\\x7e)\?\""
    //     0x12871dc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf16e0] "(\\x7e)\?\""
    //     0x12871e0: ldr             x0, [x0, #0x6e0]
    // 0x12871e4: StoreField: r1->field_57 = r0
    //     0x12871e4: stur            x0, [x1, #0x57]
    // 0x12871e8: r0 = "\""
    //     0x12871e8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12871ec: ldr             x0, [x0, #0xd78]
    // 0x12871f0: StoreField: r1->field_67 = r0
    //     0x12871f0: stur            x0, [x1, #0x67]
    // 0x12871f4: r0 = Mode()
    //     0x12871f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12871f8: mov             x3, x0
    // 0x12871fc: r0 = "symbol"
    //     0x12871fc: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x1287200: ldr             x0, [x0, #0x4a0]
    // 0x1287204: stur            x3, [fp, #-0x30]
    // 0x1287208: StoreField: r3->field_4f = r0
    //     0x1287208: stur            x0, [x3, #0x4f]
    // 0x128720c: r0 = "#[a-zA-Z_]\\w*\\$\?"
    //     0x128720c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf16e8] "#[a-zA-Z_]\\w*\\$\?"
    //     0x1287210: ldr             x0, [x0, #0x6e8]
    // 0x1287214: StoreField: r3->field_57 = r0
    //     0x1287214: stur            x0, [x3, #0x57]
    // 0x1287218: r1 = Null
    //     0x1287218: mov             x1, NULL
    // 0x128721c: r2 = 8
    //     0x128721c: movz            x2, #0x8
    // 0x1287220: r0 = AllocateArray()
    //     0x1287220: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1287224: mov             x2, x0
    // 0x1287228: ldur            x0, [fp, #-0x20]
    // 0x128722c: stur            x2, [fp, #-0x38]
    // 0x1287230: ArrayStore: r2[0] = r0  ; List_8
    //     0x1287230: stur            x0, [x2, #0x17]
    // 0x1287234: ldur            x0, [fp, #-0x28]
    // 0x1287238: StoreField: r2->field_1f = r0
    //     0x1287238: stur            x0, [x2, #0x1f]
    // 0x128723c: ldur            x0, [fp, #-0x10]
    // 0x1287240: StoreField: r2->field_27 = r0
    //     0x1287240: stur            x0, [x2, #0x27]
    // 0x1287244: ldur            x0, [fp, #-0x30]
    // 0x1287248: StoreField: r2->field_2f = r0
    //     0x1287248: stur            x0, [x2, #0x2f]
    // 0x128724c: r1 = <Mode?>
    //     0x128724c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1287250: ldr             x1, [x1, #0x290]
    // 0x1287254: r0 = AllocateGrowableArray()
    //     0x1287254: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1287258: mov             x1, x0
    // 0x128725c: ldur            x0, [fp, #-0x38]
    // 0x1287260: stur            x1, [fp, #-0x10]
    // 0x1287264: ArrayStore: r1[0] = r0  ; List_8
    //     0x1287264: stur            x0, [x1, #0x17]
    // 0x1287268: r0 = 8
    //     0x1287268: movz            x0, #0x8
    // 0x128726c: StoreField: r1->field_f = r0
    //     0x128726c: stur            x0, [x1, #0xf]
    // 0x1287270: r0 = Mode()
    //     0x1287270: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287274: ldur            x1, [fp, #-8]
    // 0x1287278: StoreField: r0->field_f = r1
    //     0x1287278: stur            x1, [x0, #0xf]
    // 0x128727c: ldur            x1, [fp, #-0x18]
    // 0x1287280: ArrayStore: r0[0] = r1  ; List_8
    //     0x1287280: stur            x1, [x0, #0x17]
    // 0x1287284: r1 = "Align And Array As Break CallDebugger Case CompilerCase CompilerDefault CompilerElse CompilerElseIf CompilerEndIf CompilerEndSelect CompilerError CompilerIf CompilerSelect CompilerWarning Continue Data DataSection Debug DebugLevel Declare DeclareC DeclareCDLL DeclareDLL DeclareModule Default Define Dim DisableASM DisableDebugger DisableExplicit Else ElseIf EnableASM EnableDebugger EnableExplicit End EndDataSection EndDeclareModule EndEnumeration EndIf EndImport EndInterface EndMacro EndModule EndProcedure EndSelect EndStructure EndStructureUnion EndWith Enumeration EnumerationBinary Extends FakeReturn For ForEach ForEver Global Gosub Goto If Import ImportC IncludeBinary IncludeFile IncludePath Interface List Macro MacroExpandedCount Map Module NewList NewMap Next Not Or Procedure ProcedureC ProcedureCDLL ProcedureDLL ProcedureReturn Protected Prototype PrototypeC ReDim Read Repeat Restore Return Runtime Select Shared Static Step Structure StructureUnion Swap Threaded To UndefineMacro Until Until  UnuseModule UseModule Wend While With XIncludeFile XOr"
    //     0x1287284: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf16f0] "Align And Array As Break CallDebugger Case CompilerCase CompilerDefault CompilerElse CompilerElseIf CompilerEndIf CompilerEndSelect CompilerError CompilerIf CompilerSelect CompilerWarning Continue Data DataSection Debug DebugLevel Declare DeclareC DeclareCDLL DeclareDLL DeclareModule Default Define Dim DisableASM DisableDebugger DisableExplicit Else ElseIf EnableASM EnableDebugger EnableExplicit End EndDataSection EndDeclareModule EndEnumeration EndIf EndImport EndInterface EndMacro EndModule EndProcedure EndSelect EndStructure EndStructureUnion EndWith Enumeration EnumerationBinary Extends FakeReturn For ForEach ForEver Global Gosub Goto If Import ImportC IncludeBinary IncludeFile IncludePath Interface List Macro MacroExpandedCount Map Module NewList NewMap Next Not Or Procedure ProcedureC ProcedureCDLL ProcedureDLL ProcedureReturn Protected Prototype PrototypeC ReDim Read Repeat Restore Return Runtime Select Shared Static Step Structure StructureUnion Swap Threaded To UndefineMacro Until Until  UnuseModule UseModule Wend While With XIncludeFile XOr"
    //     0x1287288: ldr             x1, [x1, #0x6f0]
    // 0x128728c: StoreField: r0->field_1f = r1
    //     0x128728c: stur            x1, [x0, #0x1f]
    // 0x1287290: ldur            x1, [fp, #-0x10]
    // 0x1287294: StoreField: r0->field_37 = r1
    //     0x1287294: stur            x1, [x0, #0x37]
    // 0x1287298: LeaveFrame
    //     0x1287298: mov             SP, fp
    //     0x128729c: ldp             fp, lr, [SP], #0x10
    // 0x12872a0: ret
    //     0x12872a0: ret             
    // 0x12872a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12872a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12872a8: b               #0x1286f88
  }
}
