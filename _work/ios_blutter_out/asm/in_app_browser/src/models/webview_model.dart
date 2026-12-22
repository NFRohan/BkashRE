// lib: , url: package:in_app_browser/src/models/webview_model.dart

// class id: 1053979, size: 0x8
class :: {
}

// class id: 11833, size: 0x88, field offset: 0x28
class WebViewModel extends ChangeNotifier {

  static _ fromMap(/* No info */) {
    // ** addr: 0x7cd938, size: 0x4f0
    // 0x7cd938: EnterFrame
    //     0x7cd938: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd93c: mov             fp, SP
    // 0x7cd940: AllocStack(0xb8)
    //     0x7cd940: sub             SP, SP, #0xb8
    // 0x7cd944: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7cd944: mov             x0, x1
    //     0x7cd948: stur            x1, [fp, #-8]
    // 0x7cd94c: CheckStackOverflow
    //     0x7cd94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd950: cmp             SP, x16
    //     0x7cd954: b.ls            #0x7cde20
    // 0x7cd958: cmp             x0, NULL
    // 0x7cd95c: b.eq            #0x7cde10
    // 0x7cd960: mov             x1, x0
    // 0x7cd964: r2 = "url"
    //     0x7cd964: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x7cd968: ldr             x2, [x2, #0x528]
    // 0x7cd96c: r0 = _getValueOrData()
    //     0x7cd96c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7cd970: ldur            x3, [fp, #-8]
    // 0x7cd974: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7cd974: ldur            x1, [x3, #0x17]
    // 0x7cd978: cmp             x1, x0
    // 0x7cd97c: b.ne            #0x7cd988
    // 0x7cd980: r4 = Null
    //     0x7cd980: mov             x4, NULL
    // 0x7cd984: b               #0x7cd98c
    // 0x7cd988: mov             x4, x0
    // 0x7cd98c: mov             x0, x4
    // 0x7cd990: stur            x4, [fp, #-0x10]
    // 0x7cd994: r2 = Null
    //     0x7cd994: mov             x2, NULL
    // 0x7cd998: r1 = Null
    //     0x7cd998: mov             x1, NULL
    // 0x7cd99c: r4 = 60
    //     0x7cd99c: movz            x4, #0x3c
    // 0x7cd9a0: tbz             w0, #0, #0x7cd9ac
    // 0x7cd9a4: r4 = LoadClassIdInstr(r0)
    //     0x7cd9a4: ldur            x4, [x0, #-1]
    //     0x7cd9a8: ubfx            x4, x4, #0xc, #0x14
    // 0x7cd9ac: sub             x4, x4, #0x5e
    // 0x7cd9b0: cmp             x4, #1
    // 0x7cd9b4: b.ls            #0x7cd9c8
    // 0x7cd9b8: r8 = String
    //     0x7cd9b8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x7cd9bc: r3 = Null
    //     0x7cd9bc: add             x3, PP, #0x92, lsl #12  ; [pp+0x92e90] Null
    //     0x7cd9c0: ldr             x3, [x3, #0xe90]
    // 0x7cd9c4: r0 = String()
    //     0x7cd9c4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x7cd9c8: ldur            x1, [fp, #-8]
    // 0x7cd9cc: r2 = "title"
    //     0x7cd9cc: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x7cd9d0: r0 = _getValueOrData()
    //     0x7cd9d0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7cd9d4: ldur            x3, [fp, #-8]
    // 0x7cd9d8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7cd9d8: ldur            x1, [x3, #0x17]
    // 0x7cd9dc: cmp             x1, x0
    // 0x7cd9e0: b.ne            #0x7cd9ec
    // 0x7cd9e4: r4 = Null
    //     0x7cd9e4: mov             x4, NULL
    // 0x7cd9e8: b               #0x7cd9f0
    // 0x7cd9ec: mov             x4, x0
    // 0x7cd9f0: mov             x0, x4
    // 0x7cd9f4: stur            x4, [fp, #-0x18]
    // 0x7cd9f8: r2 = Null
    //     0x7cd9f8: mov             x2, NULL
    // 0x7cd9fc: r1 = Null
    //     0x7cd9fc: mov             x1, NULL
    // 0x7cda00: r4 = 60
    //     0x7cda00: movz            x4, #0x3c
    // 0x7cda04: tbz             w0, #0, #0x7cda10
    // 0x7cda08: r4 = LoadClassIdInstr(r0)
    //     0x7cda08: ldur            x4, [x0, #-1]
    //     0x7cda0c: ubfx            x4, x4, #0xc, #0x14
    // 0x7cda10: sub             x4, x4, #0x5e
    // 0x7cda14: cmp             x4, #1
    // 0x7cda18: b.ls            #0x7cda2c
    // 0x7cda1c: r8 = String
    //     0x7cda1c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x7cda20: r3 = Null
    //     0x7cda20: add             x3, PP, #0x92, lsl #12  ; [pp+0x92ea0] Null
    //     0x7cda24: ldr             x3, [x3, #0xea0]
    // 0x7cda28: r0 = String()
    //     0x7cda28: bl              #0x1376c68  ; IsType_String_Stub
    // 0x7cda2c: ldur            x1, [fp, #-8]
    // 0x7cda30: r2 = "progress"
    //     0x7cda30: ldr             x2, [PP, #0x1918]  ; [pp+0x1918] "progress"
    // 0x7cda34: r0 = _getValueOrData()
    //     0x7cda34: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7cda38: ldur            x3, [fp, #-8]
    // 0x7cda3c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7cda3c: ldur            x1, [x3, #0x17]
    // 0x7cda40: cmp             x1, x0
    // 0x7cda44: b.ne            #0x7cda50
    // 0x7cda48: r4 = Null
    //     0x7cda48: mov             x4, NULL
    // 0x7cda4c: b               #0x7cda54
    // 0x7cda50: mov             x4, x0
    // 0x7cda54: mov             x0, x4
    // 0x7cda58: stur            x4, [fp, #-0x20]
    // 0x7cda5c: r2 = Null
    //     0x7cda5c: mov             x2, NULL
    // 0x7cda60: r1 = Null
    //     0x7cda60: mov             x1, NULL
    // 0x7cda64: r4 = 60
    //     0x7cda64: movz            x4, #0x3c
    // 0x7cda68: tbz             w0, #0, #0x7cda74
    // 0x7cda6c: r4 = LoadClassIdInstr(r0)
    //     0x7cda6c: ldur            x4, [x0, #-1]
    //     0x7cda70: ubfx            x4, x4, #0xc, #0x14
    // 0x7cda74: cmp             x4, #0x3e
    // 0x7cda78: b.eq            #0x7cda8c
    // 0x7cda7c: r8 = double
    //     0x7cda7c: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x7cda80: r3 = Null
    //     0x7cda80: add             x3, PP, #0x92, lsl #12  ; [pp+0x92eb0] Null
    //     0x7cda84: ldr             x3, [x3, #0xeb0]
    // 0x7cda88: r0 = double()
    //     0x7cda88: bl              #0x1376d18  ; IsType_double_Stub
    // 0x7cda8c: ldur            x1, [fp, #-8]
    // 0x7cda90: r2 = "isSecure"
    //     0x7cda90: add             x2, PP, #0x92, lsl #12  ; [pp+0x92ec0] "isSecure"
    //     0x7cda94: ldr             x2, [x2, #0xec0]
    // 0x7cda98: r0 = _getValueOrData()
    //     0x7cda98: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7cda9c: ldur            x3, [fp, #-8]
    // 0x7cdaa0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7cdaa0: ldur            x1, [x3, #0x17]
    // 0x7cdaa4: cmp             x1, x0
    // 0x7cdaa8: b.ne            #0x7cdab4
    // 0x7cdaac: r4 = Null
    //     0x7cdaac: mov             x4, NULL
    // 0x7cdab0: b               #0x7cdab8
    // 0x7cdab4: mov             x4, x0
    // 0x7cdab8: mov             x0, x4
    // 0x7cdabc: stur            x4, [fp, #-0x28]
    // 0x7cdac0: r2 = Null
    //     0x7cdac0: mov             x2, NULL
    // 0x7cdac4: r1 = Null
    //     0x7cdac4: mov             x1, NULL
    // 0x7cdac8: r4 = 60
    //     0x7cdac8: movz            x4, #0x3c
    // 0x7cdacc: tbz             w0, #0, #0x7cdad8
    // 0x7cdad0: r4 = LoadClassIdInstr(r0)
    //     0x7cdad0: ldur            x4, [x0, #-1]
    //     0x7cdad4: ubfx            x4, x4, #0xc, #0x14
    // 0x7cdad8: cmp             x4, #0x3f
    // 0x7cdadc: b.eq            #0x7cdaf0
    // 0x7cdae0: r8 = bool
    //     0x7cdae0: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x7cdae4: r3 = Null
    //     0x7cdae4: add             x3, PP, #0x92, lsl #12  ; [pp+0x92ec8] Null
    //     0x7cdae8: ldr             x3, [x3, #0xec8]
    // 0x7cdaec: r0 = bool()
    //     0x7cdaec: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x7cdaf0: ldur            x1, [fp, #-8]
    // 0x7cdaf4: r2 = "loaded"
    //     0x7cdaf4: add             x2, PP, #0x92, lsl #12  ; [pp+0x92ed8] "loaded"
    //     0x7cdaf8: ldr             x2, [x2, #0xed8]
    // 0x7cdafc: r0 = _getValueOrData()
    //     0x7cdafc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7cdb00: ldur            x3, [fp, #-8]
    // 0x7cdb04: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7cdb04: ldur            x1, [x3, #0x17]
    // 0x7cdb08: cmp             x1, x0
    // 0x7cdb0c: b.ne            #0x7cdb18
    // 0x7cdb10: r4 = Null
    //     0x7cdb10: mov             x4, NULL
    // 0x7cdb14: b               #0x7cdb1c
    // 0x7cdb18: mov             x4, x0
    // 0x7cdb1c: mov             x0, x4
    // 0x7cdb20: stur            x4, [fp, #-0x30]
    // 0x7cdb24: r2 = Null
    //     0x7cdb24: mov             x2, NULL
    // 0x7cdb28: r1 = Null
    //     0x7cdb28: mov             x1, NULL
    // 0x7cdb2c: r4 = 60
    //     0x7cdb2c: movz            x4, #0x3c
    // 0x7cdb30: tbz             w0, #0, #0x7cdb3c
    // 0x7cdb34: r4 = LoadClassIdInstr(r0)
    //     0x7cdb34: ldur            x4, [x0, #-1]
    //     0x7cdb38: ubfx            x4, x4, #0xc, #0x14
    // 0x7cdb3c: cmp             x4, #0x3f
    // 0x7cdb40: b.eq            #0x7cdb54
    // 0x7cdb44: r8 = bool
    //     0x7cdb44: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x7cdb48: r3 = Null
    //     0x7cdb48: add             x3, PP, #0x92, lsl #12  ; [pp+0x92ee0] Null
    //     0x7cdb4c: ldr             x3, [x3, #0xee0]
    // 0x7cdb50: r0 = bool()
    //     0x7cdb50: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x7cdb54: ldur            x1, [fp, #-8]
    // 0x7cdb58: r2 = "windowId"
    //     0x7cdb58: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bee8] "windowId"
    //     0x7cdb5c: ldr             x2, [x2, #0xee8]
    // 0x7cdb60: r0 = _getValueOrData()
    //     0x7cdb60: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7cdb64: ldur            x3, [fp, #-8]
    // 0x7cdb68: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7cdb68: ldur            x1, [x3, #0x17]
    // 0x7cdb6c: cmp             x1, x0
    // 0x7cdb70: b.ne            #0x7cdb7c
    // 0x7cdb74: r4 = Null
    //     0x7cdb74: mov             x4, NULL
    // 0x7cdb78: b               #0x7cdb80
    // 0x7cdb7c: mov             x4, x0
    // 0x7cdb80: mov             x0, x4
    // 0x7cdb84: stur            x4, [fp, #-0x38]
    // 0x7cdb88: r2 = Null
    //     0x7cdb88: mov             x2, NULL
    // 0x7cdb8c: r1 = Null
    //     0x7cdb8c: mov             x1, NULL
    // 0x7cdb90: tbz             w0, #0, #0x7cdbb8
    // 0x7cdb94: r4 = LoadClassIdInstr(r0)
    //     0x7cdb94: ldur            x4, [x0, #-1]
    //     0x7cdb98: ubfx            x4, x4, #0xc, #0x14
    // 0x7cdb9c: sub             x4, x4, #0x3c
    // 0x7cdba0: cmp             x4, #1
    // 0x7cdba4: b.ls            #0x7cdbb8
    // 0x7cdba8: r8 = int?
    //     0x7cdba8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7cdbac: r3 = Null
    //     0x7cdbac: add             x3, PP, #0x92, lsl #12  ; [pp+0x92ef0] Null
    //     0x7cdbb0: ldr             x3, [x3, #0xef0]
    // 0x7cdbb4: r0 = int?()
    //     0x7cdbb4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7cdbb8: ldur            x1, [fp, #-8]
    // 0x7cdbbc: r2 = "canGoBack"
    //     0x7cdbbc: add             x2, PP, #0x51, lsl #12  ; [pp+0x512e0] "canGoBack"
    //     0x7cdbc0: ldr             x2, [x2, #0x2e0]
    // 0x7cdbc4: r0 = _getValueOrData()
    //     0x7cdbc4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7cdbc8: ldur            x3, [fp, #-8]
    // 0x7cdbcc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7cdbcc: ldur            x1, [x3, #0x17]
    // 0x7cdbd0: cmp             x1, x0
    // 0x7cdbd4: b.ne            #0x7cdbe0
    // 0x7cdbd8: r4 = Null
    //     0x7cdbd8: mov             x4, NULL
    // 0x7cdbdc: b               #0x7cdbe4
    // 0x7cdbe0: mov             x4, x0
    // 0x7cdbe4: mov             x0, x4
    // 0x7cdbe8: stur            x4, [fp, #-0x40]
    // 0x7cdbec: r2 = Null
    //     0x7cdbec: mov             x2, NULL
    // 0x7cdbf0: r1 = Null
    //     0x7cdbf0: mov             x1, NULL
    // 0x7cdbf4: r4 = 60
    //     0x7cdbf4: movz            x4, #0x3c
    // 0x7cdbf8: tbz             w0, #0, #0x7cdc04
    // 0x7cdbfc: r4 = LoadClassIdInstr(r0)
    //     0x7cdbfc: ldur            x4, [x0, #-1]
    //     0x7cdc00: ubfx            x4, x4, #0xc, #0x14
    // 0x7cdc04: cmp             x4, #0x3f
    // 0x7cdc08: b.eq            #0x7cdc1c
    // 0x7cdc0c: r8 = bool
    //     0x7cdc0c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x7cdc10: r3 = Null
    //     0x7cdc10: add             x3, PP, #0x92, lsl #12  ; [pp+0x92f00] Null
    //     0x7cdc14: ldr             x3, [x3, #0xf00]
    // 0x7cdc18: r0 = bool()
    //     0x7cdc18: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x7cdc1c: ldur            x1, [fp, #-8]
    // 0x7cdc20: r2 = "canMoveForward"
    //     0x7cdc20: add             x2, PP, #0x92, lsl #12  ; [pp+0x92f10] "canMoveForward"
    //     0x7cdc24: ldr             x2, [x2, #0xf10]
    // 0x7cdc28: r0 = _getValueOrData()
    //     0x7cdc28: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7cdc2c: ldur            x3, [fp, #-8]
    // 0x7cdc30: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7cdc30: ldur            x1, [x3, #0x17]
    // 0x7cdc34: cmp             x1, x0
    // 0x7cdc38: b.ne            #0x7cdc44
    // 0x7cdc3c: r4 = Null
    //     0x7cdc3c: mov             x4, NULL
    // 0x7cdc40: b               #0x7cdc48
    // 0x7cdc44: mov             x4, x0
    // 0x7cdc48: mov             x0, x4
    // 0x7cdc4c: stur            x4, [fp, #-0x48]
    // 0x7cdc50: r2 = Null
    //     0x7cdc50: mov             x2, NULL
    // 0x7cdc54: r1 = Null
    //     0x7cdc54: mov             x1, NULL
    // 0x7cdc58: r4 = 60
    //     0x7cdc58: movz            x4, #0x3c
    // 0x7cdc5c: tbz             w0, #0, #0x7cdc68
    // 0x7cdc60: r4 = LoadClassIdInstr(r0)
    //     0x7cdc60: ldur            x4, [x0, #-1]
    //     0x7cdc64: ubfx            x4, x4, #0xc, #0x14
    // 0x7cdc68: cmp             x4, #0x3f
    // 0x7cdc6c: b.eq            #0x7cdc80
    // 0x7cdc70: r8 = bool
    //     0x7cdc70: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x7cdc74: r3 = Null
    //     0x7cdc74: add             x3, PP, #0x92, lsl #12  ; [pp+0x92f18] Null
    //     0x7cdc78: ldr             x3, [x3, #0xf18]
    // 0x7cdc7c: r0 = bool()
    //     0x7cdc7c: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x7cdc80: ldur            x1, [fp, #-8]
    // 0x7cdc84: r2 = "currentLanguageCode"
    //     0x7cdc84: add             x2, PP, #0x92, lsl #12  ; [pp+0x92f28] "currentLanguageCode"
    //     0x7cdc88: ldr             x2, [x2, #0xf28]
    // 0x7cdc8c: r0 = _getValueOrData()
    //     0x7cdc8c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7cdc90: ldur            x3, [fp, #-8]
    // 0x7cdc94: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7cdc94: ldur            x1, [x3, #0x17]
    // 0x7cdc98: cmp             x1, x0
    // 0x7cdc9c: b.ne            #0x7cdca8
    // 0x7cdca0: r4 = Null
    //     0x7cdca0: mov             x4, NULL
    // 0x7cdca4: b               #0x7cdcac
    // 0x7cdca8: mov             x4, x0
    // 0x7cdcac: mov             x0, x4
    // 0x7cdcb0: stur            x4, [fp, #-0x50]
    // 0x7cdcb4: r2 = Null
    //     0x7cdcb4: mov             x2, NULL
    // 0x7cdcb8: r1 = Null
    //     0x7cdcb8: mov             x1, NULL
    // 0x7cdcbc: r4 = 60
    //     0x7cdcbc: movz            x4, #0x3c
    // 0x7cdcc0: tbz             w0, #0, #0x7cdccc
    // 0x7cdcc4: r4 = LoadClassIdInstr(r0)
    //     0x7cdcc4: ldur            x4, [x0, #-1]
    //     0x7cdcc8: ubfx            x4, x4, #0xc, #0x14
    // 0x7cdccc: sub             x4, x4, #0x5e
    // 0x7cdcd0: cmp             x4, #1
    // 0x7cdcd4: b.ls            #0x7cdce8
    // 0x7cdcd8: r8 = String
    //     0x7cdcd8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x7cdcdc: r3 = Null
    //     0x7cdcdc: add             x3, PP, #0x92, lsl #12  ; [pp+0x92f30] Null
    //     0x7cdce0: ldr             x3, [x3, #0xf30]
    // 0x7cdce4: r0 = String()
    //     0x7cdce4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x7cdce8: ldur            x1, [fp, #-8]
    // 0x7cdcec: r2 = "settings"
    //     0x7cdcec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8b8] "settings"
    //     0x7cdcf0: ldr             x2, [x2, #0x8b8]
    // 0x7cdcf4: r0 = _getValueOrData()
    //     0x7cdcf4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7cdcf8: ldur            x3, [fp, #-8]
    // 0x7cdcfc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7cdcfc: ldur            x1, [x3, #0x17]
    // 0x7cdd00: cmp             x1, x0
    // 0x7cdd04: b.ne            #0x7cdd10
    // 0x7cdd08: r4 = Null
    //     0x7cdd08: mov             x4, NULL
    // 0x7cdd0c: b               #0x7cdd14
    // 0x7cdd10: mov             x4, x0
    // 0x7cdd14: mov             x0, x4
    // 0x7cdd18: stur            x4, [fp, #-0x58]
    // 0x7cdd1c: r2 = Null
    //     0x7cdd1c: mov             x2, NULL
    // 0x7cdd20: r1 = Null
    //     0x7cdd20: mov             x1, NULL
    // 0x7cdd24: r8 = Map<String, dynamic>?
    //     0x7cdd24: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x7cdd28: ldr             x8, [x8, #0x748]
    // 0x7cdd2c: r3 = Null
    //     0x7cdd2c: add             x3, PP, #0x92, lsl #12  ; [pp+0x92f40] Null
    //     0x7cdd30: ldr             x3, [x3, #0xf40]
    // 0x7cdd34: r0 = Map<String, dynamic>?()
    //     0x7cdd34: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x7cdd38: ldur            x1, [fp, #-0x58]
    // 0x7cdd3c: r0 = fromMap()
    //     0x7cdd3c: bl              #0x7ce36c  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::fromMap
    // 0x7cdd40: ldur            x1, [fp, #-8]
    // 0x7cdd44: r2 = "isError"
    //     0x7cdd44: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f310] "isError"
    //     0x7cdd48: ldr             x2, [x2, #0x310]
    // 0x7cdd4c: stur            x0, [fp, #-0x58]
    // 0x7cdd50: r0 = _getValueOrData()
    //     0x7cdd50: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7cdd54: mov             x1, x0
    // 0x7cdd58: ldur            x0, [fp, #-8]
    // 0x7cdd5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7cdd5c: ldur            x2, [x0, #0x17]
    // 0x7cdd60: cmp             x2, x1
    // 0x7cdd64: b.ne            #0x7cdd70
    // 0x7cdd68: r3 = Null
    //     0x7cdd68: mov             x3, NULL
    // 0x7cdd6c: b               #0x7cdd74
    // 0x7cdd70: mov             x3, x1
    // 0x7cdd74: mov             x0, x3
    // 0x7cdd78: stur            x3, [fp, #-8]
    // 0x7cdd7c: r2 = Null
    //     0x7cdd7c: mov             x2, NULL
    // 0x7cdd80: r1 = Null
    //     0x7cdd80: mov             x1, NULL
    // 0x7cdd84: r4 = 60
    //     0x7cdd84: movz            x4, #0x3c
    // 0x7cdd88: tbz             w0, #0, #0x7cdd94
    // 0x7cdd8c: r4 = LoadClassIdInstr(r0)
    //     0x7cdd8c: ldur            x4, [x0, #-1]
    //     0x7cdd90: ubfx            x4, x4, #0xc, #0x14
    // 0x7cdd94: cmp             x4, #0x3f
    // 0x7cdd98: b.eq            #0x7cddac
    // 0x7cdd9c: r8 = bool
    //     0x7cdd9c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x7cdda0: r3 = Null
    //     0x7cdda0: add             x3, PP, #0x92, lsl #12  ; [pp+0x92f50] Null
    //     0x7cdda4: ldr             x3, [x3, #0xf50]
    // 0x7cdda8: r0 = bool()
    //     0x7cdda8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x7cddac: r0 = WebViewModel()
    //     0x7cddac: bl              #0x7ce360  ; AllocateWebViewModelStub -> WebViewModel (size=0x88)
    // 0x7cddb0: stur            x0, [fp, #-0x60]
    // 0x7cddb4: ldur            x16, [fp, #-0x10]
    // 0x7cddb8: ldur            lr, [fp, #-0x18]
    // 0x7cddbc: stp             lr, x16, [SP, #0x48]
    // 0x7cddc0: ldur            x16, [fp, #-0x20]
    // 0x7cddc4: ldur            lr, [fp, #-0x28]
    // 0x7cddc8: stp             lr, x16, [SP, #0x38]
    // 0x7cddcc: ldur            x16, [fp, #-0x30]
    // 0x7cddd0: ldur            lr, [fp, #-0x38]
    // 0x7cddd4: stp             lr, x16, [SP, #0x28]
    // 0x7cddd8: ldur            x16, [fp, #-0x40]
    // 0x7cdddc: ldur            lr, [fp, #-0x48]
    // 0x7cdde0: stp             lr, x16, [SP, #0x18]
    // 0x7cdde4: ldur            x16, [fp, #-0x50]
    // 0x7cdde8: ldur            lr, [fp, #-0x58]
    // 0x7cddec: stp             lr, x16, [SP, #8]
    // 0x7cddf0: ldur            x16, [fp, #-8]
    // 0x7cddf4: str             x16, [SP]
    // 0x7cddf8: mov             x1, x0
    // 0x7cddfc: r4 = const [0, 0xc, 0xb, 0x1, canGoBack, 0x7, canMoveForward, 0x8, currentLanguageCode, 0x9, isError, 0xb, isSecure, 0x4, loaded, 0x5, progress, 0x3, settings, 0xa, title, 0x2, url, 0x1, windowId, 0x6, null]
    //     0x7cddfc: add             x4, PP, #0x92, lsl #12  ; [pp+0x92f60] List(27) [0, 0xc, 0xb, 0x1, "canGoBack", 0x7, "canMoveForward", 0x8, "currentLanguageCode", 0x9, "isError", 0xb, "isSecure", 0x4, "loaded", 0x5, "progress", 0x3, "settings", 0xa, "title", 0x2, "url", 0x1, "windowId", 0x6, Null]
    //     0x7cde00: ldr             x4, [x4, #0xf60]
    // 0x7cde04: r0 = WebViewModel()
    //     0x7cde04: bl              #0x7cde70  ; [package:in_app_browser/src/models/webview_model.dart] WebViewModel::WebViewModel
    // 0x7cde08: ldur            x0, [fp, #-0x60]
    // 0x7cde0c: b               #0x7cde14
    // 0x7cde10: r0 = Null
    //     0x7cde10: mov             x0, NULL
    // 0x7cde14: LeaveFrame
    //     0x7cde14: mov             SP, fp
    //     0x7cde18: ldp             fp, lr, [SP], #0x10
    // 0x7cde1c: ret
    //     0x7cde1c: ret             
    // 0x7cde20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cde20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cde24: b               #0x7cd958
  }
  Map<String, dynamic> toJson(WebViewModel) {
    // ** addr: 0x7cde40, size: 0x48
    // 0x7cde40: EnterFrame
    //     0x7cde40: stp             fp, lr, [SP, #-0x10]!
    //     0x7cde44: mov             fp, SP
    // 0x7cde48: CheckStackOverflow
    //     0x7cde48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cde4c: cmp             SP, x16
    //     0x7cde50: b.ls            #0x7cde68
    // 0x7cde54: ldr             x1, [fp, #0x10]
    // 0x7cde58: r0 = toMap()
    //     0x7cde58: bl              #0x7d84ec  ; [package:in_app_browser/src/models/webview_model.dart] WebViewModel::toMap
    // 0x7cde5c: LeaveFrame
    //     0x7cde5c: mov             SP, fp
    //     0x7cde60: ldp             fp, lr, [SP], #0x10
    // 0x7cde64: ret
    //     0x7cde64: ret             
    // 0x7cde68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cde68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cde6c: b               #0x7cde54
  }
  _ WebViewModel(/* No info */) {
    // ** addr: 0x7cde70, size: 0x4f0
    // 0x7cde70: EnterFrame
    //     0x7cde70: stp             fp, lr, [SP, #-0x10]!
    //     0x7cde74: mov             fp, SP
    // 0x7cde78: AllocStack(0x10)
    //     0x7cde78: sub             SP, SP, #0x10
    // 0x7cde7c: stur            x1, [fp, #-8]
    // 0x7cde80: LoadField: r0 = r4->field_1f
    //     0x7cde80: ldur            x0, [x4, #0x1f]
    // 0x7cde84: LoadField: r2 = r4->field_37
    //     0x7cde84: ldur            x2, [x4, #0x37]
    // 0x7cde88: r16 = "canGoBack"
    //     0x7cde88: add             x16, PP, #0x51, lsl #12  ; [pp+0x512e0] "canGoBack"
    //     0x7cde8c: ldr             x16, [x16, #0x2e0]
    // 0x7cde90: cmp             x2, x16
    // 0x7cde94: b.ne            #0x7cdeb4
    // 0x7cde98: LoadField: r2 = r4->field_3f
    //     0x7cde98: ldur            x2, [x4, #0x3f]
    // 0x7cde9c: sub             x3, x0, x2
    // 0x7cdea0: add             x2, fp, x3, lsl #2
    // 0x7cdea4: ldr             x2, [x2, #8]
    // 0x7cdea8: mov             x3, x2
    // 0x7cdeac: r2 = 1
    //     0x7cdeac: movz            x2, #0x1
    // 0x7cdeb0: b               #0x7cdebc
    // 0x7cdeb4: r3 = false
    //     0x7cdeb4: add             x3, NULL, #0x30  ; false
    // 0x7cdeb8: r2 = 0
    //     0x7cdeb8: movz            x2, #0
    // 0x7cdebc: lsl             x5, x2, #1
    // 0x7cdec0: lsl             x6, x5, #1
    // 0x7cdec4: add             x7, x6, #8
    // 0x7cdec8: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x7cdec8: add             x16, x4, x7, lsl #2
    //     0x7cdecc: ldur            x8, [x16, #0x17]
    // 0x7cded0: r16 = "canMoveForward"
    //     0x7cded0: add             x16, PP, #0x92, lsl #12  ; [pp+0x92f10] "canMoveForward"
    //     0x7cded4: ldr             x16, [x16, #0xf10]
    // 0x7cded8: cmp             x8, x16
    // 0x7cdedc: b.ne            #0x7cdf0c
    // 0x7cdee0: add             x2, x6, #0xa
    // 0x7cdee4: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x7cdee4: add             x16, x4, x2, lsl #2
    //     0x7cdee8: ldur            x6, [x16, #0x17]
    // 0x7cdeec: sub             x2, x0, x6
    // 0x7cdef0: add             x6, fp, x2, lsl #2
    // 0x7cdef4: ldr             x6, [x6, #8]
    // 0x7cdef8: add             x2, x5, #2
    // 0x7cdefc: asr             x5, x2, #1
    // 0x7cdf00: mov             x2, x5
    // 0x7cdf04: mov             x5, x6
    // 0x7cdf08: b               #0x7cdf10
    // 0x7cdf0c: r5 = false
    //     0x7cdf0c: add             x5, NULL, #0x30  ; false
    // 0x7cdf10: lsl             x6, x2, #1
    // 0x7cdf14: lsl             x7, x6, #1
    // 0x7cdf18: add             x8, x7, #8
    // 0x7cdf1c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x7cdf1c: add             x16, x4, x8, lsl #2
    //     0x7cdf20: ldur            x9, [x16, #0x17]
    // 0x7cdf24: r16 = "currentLanguageCode"
    //     0x7cdf24: add             x16, PP, #0x92, lsl #12  ; [pp+0x92f28] "currentLanguageCode"
    //     0x7cdf28: ldr             x16, [x16, #0xf28]
    // 0x7cdf2c: cmp             x9, x16
    // 0x7cdf30: b.ne            #0x7cdf60
    // 0x7cdf34: add             x2, x7, #0xa
    // 0x7cdf38: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x7cdf38: add             x16, x4, x2, lsl #2
    //     0x7cdf3c: ldur            x7, [x16, #0x17]
    // 0x7cdf40: sub             x2, x0, x7
    // 0x7cdf44: add             x7, fp, x2, lsl #2
    // 0x7cdf48: ldr             x7, [x7, #8]
    // 0x7cdf4c: add             x2, x6, #2
    // 0x7cdf50: asr             x6, x2, #1
    // 0x7cdf54: mov             x2, x6
    // 0x7cdf58: mov             x6, x7
    // 0x7cdf5c: b               #0x7cdf68
    // 0x7cdf60: r6 = "bn"
    //     0x7cdf60: add             x6, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x7cdf64: ldr             x6, [x6, #0x670]
    // 0x7cdf68: lsl             x7, x2, #1
    // 0x7cdf6c: lsl             x8, x7, #1
    // 0x7cdf70: add             x9, x8, #8
    // 0x7cdf74: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x7cdf74: add             x16, x4, x9, lsl #2
    //     0x7cdf78: ldur            x10, [x16, #0x17]
    // 0x7cdf7c: r16 = "isError"
    //     0x7cdf7c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f310] "isError"
    //     0x7cdf80: ldr             x16, [x16, #0x310]
    // 0x7cdf84: cmp             x10, x16
    // 0x7cdf88: b.ne            #0x7cdfb8
    // 0x7cdf8c: add             x2, x8, #0xa
    // 0x7cdf90: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x7cdf90: add             x16, x4, x2, lsl #2
    //     0x7cdf94: ldur            x8, [x16, #0x17]
    // 0x7cdf98: sub             x2, x0, x8
    // 0x7cdf9c: add             x8, fp, x2, lsl #2
    // 0x7cdfa0: ldr             x8, [x8, #8]
    // 0x7cdfa4: add             x2, x7, #2
    // 0x7cdfa8: asr             x7, x2, #1
    // 0x7cdfac: mov             x2, x7
    // 0x7cdfb0: mov             x7, x8
    // 0x7cdfb4: b               #0x7cdfbc
    // 0x7cdfb8: r7 = false
    //     0x7cdfb8: add             x7, NULL, #0x30  ; false
    // 0x7cdfbc: lsl             x8, x2, #1
    // 0x7cdfc0: lsl             x9, x8, #1
    // 0x7cdfc4: add             x10, x9, #8
    // 0x7cdfc8: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x7cdfc8: add             x16, x4, x10, lsl #2
    //     0x7cdfcc: ldur            x11, [x16, #0x17]
    // 0x7cdfd0: r16 = "isSecure"
    //     0x7cdfd0: add             x16, PP, #0x92, lsl #12  ; [pp+0x92ec0] "isSecure"
    //     0x7cdfd4: ldr             x16, [x16, #0xec0]
    // 0x7cdfd8: cmp             x11, x16
    // 0x7cdfdc: b.ne            #0x7ce00c
    // 0x7cdfe0: add             x2, x9, #0xa
    // 0x7cdfe4: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x7cdfe4: add             x16, x4, x2, lsl #2
    //     0x7cdfe8: ldur            x9, [x16, #0x17]
    // 0x7cdfec: sub             x2, x0, x9
    // 0x7cdff0: add             x9, fp, x2, lsl #2
    // 0x7cdff4: ldr             x9, [x9, #8]
    // 0x7cdff8: add             x2, x8, #2
    // 0x7cdffc: asr             x8, x2, #1
    // 0x7ce000: mov             x2, x8
    // 0x7ce004: mov             x8, x9
    // 0x7ce008: b               #0x7ce010
    // 0x7ce00c: r8 = false
    //     0x7ce00c: add             x8, NULL, #0x30  ; false
    // 0x7ce010: lsl             x9, x2, #1
    // 0x7ce014: lsl             x10, x9, #1
    // 0x7ce018: add             x11, x10, #8
    // 0x7ce01c: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x7ce01c: add             x16, x4, x11, lsl #2
    //     0x7ce020: ldur            x12, [x16, #0x17]
    // 0x7ce024: r16 = "loaded"
    //     0x7ce024: add             x16, PP, #0x92, lsl #12  ; [pp+0x92ed8] "loaded"
    //     0x7ce028: ldr             x16, [x16, #0xed8]
    // 0x7ce02c: cmp             x12, x16
    // 0x7ce030: b.ne            #0x7ce060
    // 0x7ce034: add             x2, x10, #0xa
    // 0x7ce038: ArrayLoad: r10 = r4[r2]  ; List_8
    //     0x7ce038: add             x16, x4, x2, lsl #2
    //     0x7ce03c: ldur            x10, [x16, #0x17]
    // 0x7ce040: sub             x2, x0, x10
    // 0x7ce044: add             x10, fp, x2, lsl #2
    // 0x7ce048: ldr             x10, [x10, #8]
    // 0x7ce04c: add             x2, x9, #2
    // 0x7ce050: asr             x9, x2, #1
    // 0x7ce054: mov             x2, x9
    // 0x7ce058: mov             x9, x10
    // 0x7ce05c: b               #0x7ce064
    // 0x7ce060: r9 = false
    //     0x7ce060: add             x9, NULL, #0x30  ; false
    // 0x7ce064: lsl             x10, x2, #1
    // 0x7ce068: lsl             x11, x10, #1
    // 0x7ce06c: add             x12, x11, #8
    // 0x7ce070: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x7ce070: add             x16, x4, x12, lsl #2
    //     0x7ce074: ldur            x13, [x16, #0x17]
    // 0x7ce078: r16 = "progress"
    //     0x7ce078: ldr             x16, [PP, #0x1918]  ; [pp+0x1918] "progress"
    // 0x7ce07c: cmp             x13, x16
    // 0x7ce080: b.ne            #0x7ce0b0
    // 0x7ce084: add             x2, x11, #0xa
    // 0x7ce088: ArrayLoad: r11 = r4[r2]  ; List_8
    //     0x7ce088: add             x16, x4, x2, lsl #2
    //     0x7ce08c: ldur            x11, [x16, #0x17]
    // 0x7ce090: sub             x2, x0, x11
    // 0x7ce094: add             x11, fp, x2, lsl #2
    // 0x7ce098: ldr             x11, [x11, #8]
    // 0x7ce09c: add             x2, x10, #2
    // 0x7ce0a0: LoadField: d0 = r11->field_7
    //     0x7ce0a0: ldur            d0, [x11, #7]
    // 0x7ce0a4: asr             x10, x2, #1
    // 0x7ce0a8: mov             x2, x10
    // 0x7ce0ac: b               #0x7ce0b4
    // 0x7ce0b0: d0 = 0.000000
    //     0x7ce0b0: eor             v0.16b, v0.16b, v0.16b
    // 0x7ce0b4: lsl             x10, x2, #1
    // 0x7ce0b8: lsl             x11, x10, #1
    // 0x7ce0bc: add             x12, x11, #8
    // 0x7ce0c0: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x7ce0c0: add             x16, x4, x12, lsl #2
    //     0x7ce0c4: ldur            x13, [x16, #0x17]
    // 0x7ce0c8: r16 = "settings"
    //     0x7ce0c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8b8] "settings"
    //     0x7ce0cc: ldr             x16, [x16, #0x8b8]
    // 0x7ce0d0: cmp             x13, x16
    // 0x7ce0d4: b.ne            #0x7ce104
    // 0x7ce0d8: add             x2, x11, #0xa
    // 0x7ce0dc: ArrayLoad: r11 = r4[r2]  ; List_8
    //     0x7ce0dc: add             x16, x4, x2, lsl #2
    //     0x7ce0e0: ldur            x11, [x16, #0x17]
    // 0x7ce0e4: sub             x2, x0, x11
    // 0x7ce0e8: add             x11, fp, x2, lsl #2
    // 0x7ce0ec: ldr             x11, [x11, #8]
    // 0x7ce0f0: add             x2, x10, #2
    // 0x7ce0f4: asr             x10, x2, #1
    // 0x7ce0f8: mov             x2, x10
    // 0x7ce0fc: mov             x10, x11
    // 0x7ce100: b               #0x7ce108
    // 0x7ce104: r10 = Null
    //     0x7ce104: mov             x10, NULL
    // 0x7ce108: lsl             x11, x2, #1
    // 0x7ce10c: lsl             x12, x11, #1
    // 0x7ce110: add             x13, x12, #8
    // 0x7ce114: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x7ce114: add             x16, x4, x13, lsl #2
    //     0x7ce118: ldur            x14, [x16, #0x17]
    // 0x7ce11c: r16 = "title"
    //     0x7ce11c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x7ce120: cmp             x14, x16
    // 0x7ce124: b.ne            #0x7ce154
    // 0x7ce128: add             x2, x12, #0xa
    // 0x7ce12c: ArrayLoad: r12 = r4[r2]  ; List_8
    //     0x7ce12c: add             x16, x4, x2, lsl #2
    //     0x7ce130: ldur            x12, [x16, #0x17]
    // 0x7ce134: sub             x2, x0, x12
    // 0x7ce138: add             x12, fp, x2, lsl #2
    // 0x7ce13c: ldr             x12, [x12, #8]
    // 0x7ce140: add             x2, x11, #2
    // 0x7ce144: asr             x11, x2, #1
    // 0x7ce148: mov             x2, x11
    // 0x7ce14c: mov             x11, x12
    // 0x7ce150: b               #0x7ce158
    // 0x7ce154: r11 = ""
    //     0x7ce154: ldr             x11, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7ce158: lsl             x12, x2, #1
    // 0x7ce15c: lsl             x13, x12, #1
    // 0x7ce160: add             x14, x13, #8
    // 0x7ce164: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x7ce164: add             x16, x4, x14, lsl #2
    //     0x7ce168: ldur            x19, [x16, #0x17]
    // 0x7ce16c: r16 = "url"
    //     0x7ce16c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x7ce170: ldr             x16, [x16, #0x528]
    // 0x7ce174: cmp             x19, x16
    // 0x7ce178: b.ne            #0x7ce1a8
    // 0x7ce17c: add             x2, x13, #0xa
    // 0x7ce180: ArrayLoad: r13 = r4[r2]  ; List_8
    //     0x7ce180: add             x16, x4, x2, lsl #2
    //     0x7ce184: ldur            x13, [x16, #0x17]
    // 0x7ce188: sub             x2, x0, x13
    // 0x7ce18c: add             x13, fp, x2, lsl #2
    // 0x7ce190: ldr             x13, [x13, #8]
    // 0x7ce194: add             x2, x12, #2
    // 0x7ce198: asr             x12, x2, #1
    // 0x7ce19c: mov             x2, x12
    // 0x7ce1a0: mov             x12, x13
    // 0x7ce1a4: b               #0x7ce1ac
    // 0x7ce1a8: r12 = ""
    //     0x7ce1a8: ldr             x12, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7ce1ac: lsl             x13, x2, #1
    // 0x7ce1b0: lsl             x2, x13, #1
    // 0x7ce1b4: add             x13, x2, #8
    // 0x7ce1b8: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x7ce1b8: add             x16, x4, x13, lsl #2
    //     0x7ce1bc: ldur            x14, [x16, #0x17]
    // 0x7ce1c0: r16 = "windowId"
    //     0x7ce1c0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bee8] "windowId"
    //     0x7ce1c4: ldr             x16, [x16, #0xee8]
    // 0x7ce1c8: cmp             x14, x16
    // 0x7ce1cc: b.ne            #0x7ce1f0
    // 0x7ce1d0: add             x13, x2, #0xa
    // 0x7ce1d4: ArrayLoad: r2 = r4[r13]  ; List_8
    //     0x7ce1d4: add             x16, x4, x13, lsl #2
    //     0x7ce1d8: ldur            x2, [x16, #0x17]
    // 0x7ce1dc: sub             x4, x0, x2
    // 0x7ce1e0: add             x0, fp, x4, lsl #2
    // 0x7ce1e4: ldr             x0, [x0, #8]
    // 0x7ce1e8: mov             x2, x0
    // 0x7ce1ec: b               #0x7ce1f4
    // 0x7ce1f0: r2 = Null
    //     0x7ce1f0: mov             x2, NULL
    // 0x7ce1f4: CheckStackOverflow
    //     0x7ce1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce1f8: cmp             SP, x16
    //     0x7ce1fc: b.ls            #0x7ce358
    // 0x7ce200: mov             x0, x12
    // 0x7ce204: stur            x0, [x1, #0x27]
    // 0x7ce208: ldurb           w16, [x1, #-1]
    // 0x7ce20c: ldurb           w17, [x0, #-1]
    // 0x7ce210: and             x16, x17, x16, lsr #2
    // 0x7ce214: tst             x16, HEAP, lsr #32
    // 0x7ce218: b.eq            #0x7ce220
    // 0x7ce21c: r0 = WriteBarrierWrappers()
    //     0x7ce21c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7ce220: mov             x0, x11
    // 0x7ce224: stur            x0, [x1, #0x2f]
    // 0x7ce228: ldurb           w16, [x1, #-1]
    // 0x7ce22c: ldurb           w17, [x0, #-1]
    // 0x7ce230: and             x16, x17, x16, lsr #2
    // 0x7ce234: tst             x16, HEAP, lsr #32
    // 0x7ce238: b.eq            #0x7ce240
    // 0x7ce23c: r0 = WriteBarrierWrappers()
    //     0x7ce23c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7ce240: StoreField: r1->field_37 = d0
    //     0x7ce240: stur            d0, [x1, #0x37]
    // 0x7ce244: StoreField: r1->field_3f = r9
    //     0x7ce244: stur            x9, [x1, #0x3f]
    // 0x7ce248: StoreField: r1->field_47 = r8
    //     0x7ce248: stur            x8, [x1, #0x47]
    // 0x7ce24c: mov             x0, x2
    // 0x7ce250: stur            x0, [x1, #0x4f]
    // 0x7ce254: tbz             w0, #0, #0x7ce270
    // 0x7ce258: ldurb           w16, [x1, #-1]
    // 0x7ce25c: ldurb           w17, [x0, #-1]
    // 0x7ce260: and             x16, x17, x16, lsr #2
    // 0x7ce264: tst             x16, HEAP, lsr #32
    // 0x7ce268: b.eq            #0x7ce270
    // 0x7ce26c: r0 = WriteBarrierWrappers()
    //     0x7ce26c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7ce270: mov             x0, x10
    // 0x7ce274: stur            x0, [x1, #0x67]
    // 0x7ce278: ldurb           w16, [x1, #-1]
    // 0x7ce27c: ldurb           w17, [x0, #-1]
    // 0x7ce280: and             x16, x17, x16, lsr #2
    // 0x7ce284: tst             x16, HEAP, lsr #32
    // 0x7ce288: b.eq            #0x7ce290
    // 0x7ce28c: r0 = WriteBarrierWrappers()
    //     0x7ce28c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7ce290: StoreField: r1->field_57 = r3
    //     0x7ce290: stur            x3, [x1, #0x57]
    // 0x7ce294: StoreField: r1->field_5f = r5
    //     0x7ce294: stur            x5, [x1, #0x5f]
    // 0x7ce298: mov             x0, x6
    // 0x7ce29c: stur            x0, [x1, #0x77]
    // 0x7ce2a0: ldurb           w16, [x1, #-1]
    // 0x7ce2a4: ldurb           w17, [x0, #-1]
    // 0x7ce2a8: and             x16, x17, x16, lsr #2
    // 0x7ce2ac: tst             x16, HEAP, lsr #32
    // 0x7ce2b0: b.eq            #0x7ce2b8
    // 0x7ce2b4: r0 = WriteBarrierWrappers()
    //     0x7ce2b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7ce2b8: StoreField: r1->field_7f = r7
    //     0x7ce2b8: stur            x7, [x1, #0x7f]
    // 0x7ce2bc: StoreField: r1->field_7 = rZR
    //     0x7ce2bc: stur            xzr, [x1, #7]
    // 0x7ce2c0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x7ce2c0: stur            xzr, [x1, #0x17]
    // 0x7ce2c4: StoreField: r1->field_1f = rZR
    //     0x7ce2c4: stur            xzr, [x1, #0x1f]
    // 0x7ce2c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ce2cc: ldr             x0, [x0, #0xc60]
    // 0x7ce2d0: r16 = Sentinel
    //     0x7ce2d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ce2d4: cmp             x0, x16
    // 0x7ce2d8: b.ne            #0x7ce2e4
    // 0x7ce2dc: r2 = _emptyListeners
    //     0x7ce2dc: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x7ce2e0: r0 = InitLateFinalStaticField()
    //     0x7ce2e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ce2e4: ldur            x1, [fp, #-8]
    // 0x7ce2e8: stur            x0, [x1, #0xf]
    // 0x7ce2ec: ldurb           w16, [x1, #-1]
    // 0x7ce2f0: ldurb           w17, [x0, #-1]
    // 0x7ce2f4: and             x16, x17, x16, lsr #2
    // 0x7ce2f8: tst             x16, HEAP, lsr #32
    // 0x7ce2fc: b.eq            #0x7ce304
    // 0x7ce300: r0 = WriteBarrierWrappers()
    //     0x7ce300: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7ce304: LoadField: r0 = r1->field_67
    //     0x7ce304: ldur            x0, [x1, #0x67]
    // 0x7ce308: cmp             x0, NULL
    // 0x7ce30c: b.ne            #0x7ce328
    // 0x7ce310: r0 = InAppWebViewSettings()
    //     0x7ce310: bl              #0x173e40  ; AllocateInAppWebViewSettingsStub -> InAppWebViewSettings (size=0x440)
    // 0x7ce314: mov             x1, x0
    // 0x7ce318: stur            x0, [fp, #-0x10]
    // 0x7ce31c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ce31c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ce320: r0 = InAppWebViewSettings()
    //     0x7ce320: bl              #0x1726e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::InAppWebViewSettings
    // 0x7ce324: ldur            x0, [fp, #-0x10]
    // 0x7ce328: ldur            x1, [fp, #-8]
    // 0x7ce32c: stur            x0, [x1, #0x67]
    // 0x7ce330: ldurb           w16, [x1, #-1]
    // 0x7ce334: ldurb           w17, [x0, #-1]
    // 0x7ce338: and             x16, x17, x16, lsr #2
    // 0x7ce33c: tst             x16, HEAP, lsr #32
    // 0x7ce340: b.eq            #0x7ce348
    // 0x7ce344: r0 = WriteBarrierWrappers()
    //     0x7ce344: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7ce348: r0 = Null
    //     0x7ce348: mov             x0, NULL
    // 0x7ce34c: LeaveFrame
    //     0x7ce34c: mov             SP, fp
    //     0x7ce350: ldp             fp, lr, [SP], #0x10
    // 0x7ce354: ret
    //     0x7ce354: ret             
    // 0x7ce358: r0 = StackOverflowSharedWithFPURegs()
    //     0x7ce358: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7ce35c: b               #0x7ce200
  }
  Map<String, dynamic> toMap(WebViewModel) {
    // ** addr: 0x7d84ec, size: 0x21c
    // 0x7d84ec: EnterFrame
    //     0x7d84ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7d84f0: mov             fp, SP
    // 0x7d84f4: AllocStack(0x20)
    //     0x7d84f4: sub             SP, SP, #0x20
    // 0x7d84f8: SetupParameters(WebViewModel this /* r1 => r0, fp-0x8 */)
    //     0x7d84f8: mov             x0, x1
    //     0x7d84fc: stur            x1, [fp, #-8]
    // 0x7d8500: CheckStackOverflow
    //     0x7d8500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d8504: cmp             SP, x16
    //     0x7d8508: b.ls            #0x7d86e8
    // 0x7d850c: r1 = Null
    //     0x7d850c: mov             x1, NULL
    // 0x7d8510: r2 = 44
    //     0x7d8510: movz            x2, #0x2c
    // 0x7d8514: r0 = AllocateArray()
    //     0x7d8514: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d8518: mov             x2, x0
    // 0x7d851c: stur            x2, [fp, #-0x10]
    // 0x7d8520: r16 = "url"
    //     0x7d8520: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x7d8524: ldr             x16, [x16, #0x528]
    // 0x7d8528: ArrayStore: r2[0] = r16  ; List_8
    //     0x7d8528: stur            x16, [x2, #0x17]
    // 0x7d852c: ldur            x3, [fp, #-8]
    // 0x7d8530: LoadField: r0 = r3->field_27
    //     0x7d8530: ldur            x0, [x3, #0x27]
    // 0x7d8534: StoreField: r2->field_1f = r0
    //     0x7d8534: stur            x0, [x2, #0x1f]
    // 0x7d8538: r16 = "title"
    //     0x7d8538: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x7d853c: StoreField: r2->field_27 = r16
    //     0x7d853c: stur            x16, [x2, #0x27]
    // 0x7d8540: LoadField: r0 = r3->field_2f
    //     0x7d8540: ldur            x0, [x3, #0x2f]
    // 0x7d8544: StoreField: r2->field_2f = r0
    //     0x7d8544: stur            x0, [x2, #0x2f]
    // 0x7d8548: r16 = "loaded"
    //     0x7d8548: add             x16, PP, #0x92, lsl #12  ; [pp+0x92ed8] "loaded"
    //     0x7d854c: ldr             x16, [x16, #0xed8]
    // 0x7d8550: StoreField: r2->field_37 = r16
    //     0x7d8550: stur            x16, [x2, #0x37]
    // 0x7d8554: LoadField: r0 = r3->field_3f
    //     0x7d8554: ldur            x0, [x3, #0x3f]
    // 0x7d8558: StoreField: r2->field_3f = r0
    //     0x7d8558: stur            x0, [x2, #0x3f]
    // 0x7d855c: r16 = "progress"
    //     0x7d855c: ldr             x16, [PP, #0x1918]  ; [pp+0x1918] "progress"
    // 0x7d8560: StoreField: r2->field_47 = r16
    //     0x7d8560: stur            x16, [x2, #0x47]
    // 0x7d8564: LoadField: d0 = r3->field_37
    //     0x7d8564: ldur            d0, [x3, #0x37]
    // 0x7d8568: r0 = inline_Allocate_Double()
    //     0x7d8568: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7d856c: add             x0, x0, #0x10
    //     0x7d8570: cmp             x1, x0
    //     0x7d8574: b.ls            #0x7d86f0
    //     0x7d8578: str             x0, [THR, #0x58]  ; THR::top
    //     0x7d857c: sub             x0, x0, #0xf
    //     0x7d8580: movz            x1, #0xe15c
    //     0x7d8584: movk            x1, #0x3, lsl #16
    //     0x7d8588: stur            x1, [x0, #-1]
    // 0x7d858c: dmb             ish
    // 0x7d8590: StoreField: r0->field_7 = d0
    //     0x7d8590: stur            d0, [x0, #7]
    // 0x7d8594: mov             x1, x2
    // 0x7d8598: add             x25, x1, #0x4f
    // 0x7d859c: str             x0, [x25]
    // 0x7d85a0: tbz             w0, #0, #0x7d85bc
    // 0x7d85a4: ldurb           w16, [x1, #-1]
    // 0x7d85a8: ldurb           w17, [x0, #-1]
    // 0x7d85ac: and             x16, x17, x16, lsr #2
    // 0x7d85b0: tst             x16, HEAP, lsr #32
    // 0x7d85b4: b.eq            #0x7d85bc
    // 0x7d85b8: r0 = ArrayWriteBarrier()
    //     0x7d85b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7d85bc: r16 = "isSecure"
    //     0x7d85bc: add             x16, PP, #0x92, lsl #12  ; [pp+0x92ec0] "isSecure"
    //     0x7d85c0: ldr             x16, [x16, #0xec0]
    // 0x7d85c4: StoreField: r2->field_57 = r16
    //     0x7d85c4: stur            x16, [x2, #0x57]
    // 0x7d85c8: LoadField: r0 = r3->field_47
    //     0x7d85c8: ldur            x0, [x3, #0x47]
    // 0x7d85cc: StoreField: r2->field_5f = r0
    //     0x7d85cc: stur            x0, [x2, #0x5f]
    // 0x7d85d0: r16 = "windowId"
    //     0x7d85d0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bee8] "windowId"
    //     0x7d85d4: ldr             x16, [x16, #0xee8]
    // 0x7d85d8: StoreField: r2->field_67 = r16
    //     0x7d85d8: stur            x16, [x2, #0x67]
    // 0x7d85dc: LoadField: r0 = r3->field_4f
    //     0x7d85dc: ldur            x0, [x3, #0x4f]
    // 0x7d85e0: mov             x1, x2
    // 0x7d85e4: add             x25, x1, #0x6f
    // 0x7d85e8: str             x0, [x25]
    // 0x7d85ec: tbz             w0, #0, #0x7d8608
    // 0x7d85f0: ldurb           w16, [x1, #-1]
    // 0x7d85f4: ldurb           w17, [x0, #-1]
    // 0x7d85f8: and             x16, x17, x16, lsr #2
    // 0x7d85fc: tst             x16, HEAP, lsr #32
    // 0x7d8600: b.eq            #0x7d8608
    // 0x7d8604: r0 = ArrayWriteBarrier()
    //     0x7d8604: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7d8608: r16 = "canGoBack"
    //     0x7d8608: add             x16, PP, #0x51, lsl #12  ; [pp+0x512e0] "canGoBack"
    //     0x7d860c: ldr             x16, [x16, #0x2e0]
    // 0x7d8610: StoreField: r2->field_77 = r16
    //     0x7d8610: stur            x16, [x2, #0x77]
    // 0x7d8614: LoadField: r0 = r3->field_57
    //     0x7d8614: ldur            x0, [x3, #0x57]
    // 0x7d8618: StoreField: r2->field_7f = r0
    //     0x7d8618: stur            x0, [x2, #0x7f]
    // 0x7d861c: r16 = "canMoveForward"
    //     0x7d861c: add             x16, PP, #0x92, lsl #12  ; [pp+0x92f10] "canMoveForward"
    //     0x7d8620: ldr             x16, [x16, #0xf10]
    // 0x7d8624: StoreField: r2->field_87 = r16
    //     0x7d8624: stur            x16, [x2, #0x87]
    // 0x7d8628: LoadField: r0 = r3->field_5f
    //     0x7d8628: ldur            x0, [x3, #0x5f]
    // 0x7d862c: StoreField: r2->field_8f = r0
    //     0x7d862c: stur            x0, [x2, #0x8f]
    // 0x7d8630: r16 = "settings"
    //     0x7d8630: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8b8] "settings"
    //     0x7d8634: ldr             x16, [x16, #0x8b8]
    // 0x7d8638: StoreField: r2->field_97 = r16
    //     0x7d8638: stur            x16, [x2, #0x97]
    // 0x7d863c: LoadField: r1 = r3->field_67
    //     0x7d863c: ldur            x1, [x3, #0x67]
    // 0x7d8640: cmp             x1, NULL
    // 0x7d8644: b.ne            #0x7d8650
    // 0x7d8648: r0 = Null
    //     0x7d8648: mov             x0, NULL
    // 0x7d864c: b               #0x7d865c
    // 0x7d8650: r0 = toMap()
    //     0x7d8650: bl              #0x16ee2c  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::toMap
    // 0x7d8654: ldur            x3, [fp, #-8]
    // 0x7d8658: ldur            x2, [fp, #-0x10]
    // 0x7d865c: mov             x1, x2
    // 0x7d8660: add             x25, x1, #0x9f
    // 0x7d8664: str             x0, [x25]
    // 0x7d8668: tbz             w0, #0, #0x7d8684
    // 0x7d866c: ldurb           w16, [x1, #-1]
    // 0x7d8670: ldurb           w17, [x0, #-1]
    // 0x7d8674: and             x16, x17, x16, lsr #2
    // 0x7d8678: tst             x16, HEAP, lsr #32
    // 0x7d867c: b.eq            #0x7d8684
    // 0x7d8680: r0 = ArrayWriteBarrier()
    //     0x7d8680: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7d8684: r16 = "currentLanguageCode"
    //     0x7d8684: add             x16, PP, #0x92, lsl #12  ; [pp+0x92f28] "currentLanguageCode"
    //     0x7d8688: ldr             x16, [x16, #0xf28]
    // 0x7d868c: StoreField: r2->field_a7 = r16
    //     0x7d868c: stur            x16, [x2, #0xa7]
    // 0x7d8690: LoadField: r0 = r3->field_77
    //     0x7d8690: ldur            x0, [x3, #0x77]
    // 0x7d8694: mov             x1, x2
    // 0x7d8698: add             x25, x1, #0xaf
    // 0x7d869c: str             x0, [x25]
    // 0x7d86a0: tbz             w0, #0, #0x7d86bc
    // 0x7d86a4: ldurb           w16, [x1, #-1]
    // 0x7d86a8: ldurb           w17, [x0, #-1]
    // 0x7d86ac: and             x16, x17, x16, lsr #2
    // 0x7d86b0: tst             x16, HEAP, lsr #32
    // 0x7d86b4: b.eq            #0x7d86bc
    // 0x7d86b8: r0 = ArrayWriteBarrier()
    //     0x7d86b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7d86bc: r16 = "isError"
    //     0x7d86bc: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f310] "isError"
    //     0x7d86c0: ldr             x16, [x16, #0x310]
    // 0x7d86c4: StoreField: r2->field_b7 = r16
    //     0x7d86c4: stur            x16, [x2, #0xb7]
    // 0x7d86c8: LoadField: r0 = r3->field_7f
    //     0x7d86c8: ldur            x0, [x3, #0x7f]
    // 0x7d86cc: StoreField: r2->field_bf = r0
    //     0x7d86cc: stur            x0, [x2, #0xbf]
    // 0x7d86d0: r16 = <String, dynamic>
    //     0x7d86d0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7d86d4: stp             x2, x16, [SP]
    // 0x7d86d8: r0 = Map._fromLiteral()
    //     0x7d86d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7d86dc: LeaveFrame
    //     0x7d86dc: mov             SP, fp
    //     0x7d86e0: ldp             fp, lr, [SP], #0x10
    // 0x7d86e4: ret
    //     0x7d86e4: ret             
    // 0x7d86e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d86e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d86ec: b               #0x7d850c
    // 0x7d86f0: SaveReg d0
    //     0x7d86f0: str             q0, [SP, #-0x10]!
    // 0x7d86f4: stp             x2, x3, [SP, #-0x10]!
    // 0x7d86f8: r0 = AllocateDouble()
    //     0x7d86f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7d86fc: ldp             x2, x3, [SP], #0x10
    // 0x7d8700: RestoreReg d0
    //     0x7d8700: ldr             q0, [SP], #0x10
    // 0x7d8704: b               #0x7d8590
  }
  _ toString(/* No info */) {
    // ** addr: 0xef7840, size: 0x38
    // 0xef7840: EnterFrame
    //     0xef7840: stp             fp, lr, [SP, #-0x10]!
    //     0xef7844: mov             fp, SP
    // 0xef7848: CheckStackOverflow
    //     0xef7848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef784c: cmp             SP, x16
    //     0xef7850: b.ls            #0xef7870
    // 0xef7854: ldr             x1, [fp, #0x10]
    // 0xef7858: r0 = toMap()
    //     0xef7858: bl              #0x7d84ec  ; [package:in_app_browser/src/models/webview_model.dart] WebViewModel::toMap
    // 0xef785c: mov             x1, x0
    // 0xef7860: r0 = mapToString()
    //     0xef7860: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xef7864: LeaveFrame
    //     0xef7864: mov             SP, fp
    //     0xef7868: ldp             fp, lr, [SP], #0x10
    // 0xef786c: ret
    //     0xef786c: ret             
    // 0xef7870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef7870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef7874: b               #0xef7854
  }
}
