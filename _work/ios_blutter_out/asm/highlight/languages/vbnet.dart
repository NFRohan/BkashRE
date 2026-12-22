// lib: , url: package:highlight/languages/vbnet.dart

// class id: 1053676, size: 0x8
class :: {

  static late final Mode vbnet; // offset: 0x4ee0

  static Mode vbnet() {
    // ** addr: 0x1274e74, size: 0x458
    // 0x1274e74: EnterFrame
    //     0x1274e74: stp             fp, lr, [SP, #-0x10]!
    //     0x1274e78: mov             fp, SP
    // 0x1274e7c: AllocStack(0x58)
    //     0x1274e7c: sub             SP, SP, #0x58
    // 0x1274e80: CheckStackOverflow
    //     0x1274e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1274e84: cmp             SP, x16
    //     0x1274e88: b.ls            #0x12752c4
    // 0x1274e8c: r16 = <String, Mode>
    //     0x1274e8c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1274e90: ldr             x16, [x16, #0x318]
    // 0x1274e94: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1274e98: stp             lr, x16, [SP]
    // 0x1274e9c: r0 = Map._fromLiteral()
    //     0x1274e9c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1274ea0: r1 = Null
    //     0x1274ea0: mov             x1, NULL
    // 0x1274ea4: r2 = 2
    //     0x1274ea4: movz            x2, #0x2
    // 0x1274ea8: stur            x0, [fp, #-8]
    // 0x1274eac: r0 = AllocateArray()
    //     0x1274eac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274eb0: stur            x0, [fp, #-0x10]
    // 0x1274eb4: r16 = "vb"
    //     0x1274eb4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0640] "vb"
    //     0x1274eb8: ldr             x16, [x16, #0x640]
    // 0x1274ebc: ArrayStore: r0[0] = r16  ; List_8
    //     0x1274ebc: stur            x16, [x0, #0x17]
    // 0x1274ec0: r1 = <String>
    //     0x1274ec0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1274ec4: r0 = AllocateGrowableArray()
    //     0x1274ec4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1274ec8: mov             x3, x0
    // 0x1274ecc: ldur            x0, [fp, #-0x10]
    // 0x1274ed0: stur            x3, [fp, #-0x18]
    // 0x1274ed4: ArrayStore: r3[0] = r0  ; List_8
    //     0x1274ed4: stur            x0, [x3, #0x17]
    // 0x1274ed8: r0 = 2
    //     0x1274ed8: movz            x0, #0x2
    // 0x1274edc: StoreField: r3->field_f = r0
    //     0x1274edc: stur            x0, [x3, #0xf]
    // 0x1274ee0: r1 = Null
    //     0x1274ee0: mov             x1, NULL
    // 0x1274ee4: r2 = 12
    //     0x1274ee4: movz            x2, #0xc
    // 0x1274ee8: r0 = AllocateArray()
    //     0x1274ee8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274eec: r16 = "keyword"
    //     0x1274eec: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1274ef0: ldr             x16, [x16, #0x968]
    // 0x1274ef4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1274ef4: stur            x16, [x0, #0x17]
    // 0x1274ef8: r16 = "addhandler addressof alias and andalso aggregate ansi as async assembly auto await binary by byref byval call case catch class compare const continue custom declare default delegate dim distinct do each equals else elseif end enum erase error event exit explicit finally for friend from function get global goto group handles if implements imports in inherits interface into is isfalse isnot istrue iterator join key let lib like loop me mid mod module mustinherit mustoverride mybase myclass nameof namespace narrowing new next not notinheritable notoverridable of off on operator option optional or order orelse overloads overridable overrides paramarray partial preserve private property protected public raiseevent readonly redim rem removehandler resume return select set shadows shared skip static step stop structure strict sub synclock take text then throw to try unicode until using when where while widening with withevents writeonly xor yield"
    //     0x1274ef8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0648] "addhandler addressof alias and andalso aggregate ansi as async assembly auto await binary by byref byval call case catch class compare const continue custom declare default delegate dim distinct do each equals else elseif end enum erase error event exit explicit finally for friend from function get global goto group handles if implements imports in inherits interface into is isfalse isnot istrue iterator join key let lib like loop me mid mod module mustinherit mustoverride mybase myclass nameof namespace narrowing new next not notinheritable notoverridable of off on operator option optional or order orelse overloads overridable overrides paramarray partial preserve private property protected public raiseevent readonly redim rem removehandler resume return select set shadows shared skip static step stop structure strict sub synclock take text then throw to try unicode until using when where while widening with withevents writeonly xor yield"
    //     0x1274efc: ldr             x16, [x16, #0x648]
    // 0x1274f00: StoreField: r0->field_1f = r16
    //     0x1274f00: stur            x16, [x0, #0x1f]
    // 0x1274f04: r16 = "built_in"
    //     0x1274f04: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1274f08: ldr             x16, [x16, #0x388]
    // 0x1274f0c: StoreField: r0->field_27 = r16
    //     0x1274f0c: stur            x16, [x0, #0x27]
    // 0x1274f10: r16 = "boolean byte cbool cbyte cchar cdate cdec cdbl char cint clng cobj csbyte cshort csng cstr ctype date decimal directcast double gettype getxmlnamespace iif integer long object sbyte short single string trycast typeof uinteger ulong ushort"
    //     0x1274f10: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0650] "boolean byte cbool cbyte cchar cdate cdec cdbl char cint clng cobj csbyte cshort csng cstr ctype date decimal directcast double gettype getxmlnamespace iif integer long object sbyte short single string trycast typeof uinteger ulong ushort"
    //     0x1274f14: ldr             x16, [x16, #0x650]
    // 0x1274f18: StoreField: r0->field_2f = r16
    //     0x1274f18: stur            x16, [x0, #0x2f]
    // 0x1274f1c: r16 = "literal"
    //     0x1274f1c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1274f20: ldr             x16, [x16, #0xd00]
    // 0x1274f24: StoreField: r0->field_37 = r16
    //     0x1274f24: stur            x16, [x0, #0x37]
    // 0x1274f28: r16 = "true false nothing"
    //     0x1274f28: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0658] "true false nothing"
    //     0x1274f2c: ldr             x16, [x16, #0x658]
    // 0x1274f30: StoreField: r0->field_3f = r16
    //     0x1274f30: stur            x16, [x0, #0x3f]
    // 0x1274f34: r16 = <String, String>
    //     0x1274f34: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1274f38: ldr             x16, [x16, #0xba8]
    // 0x1274f3c: stp             x0, x16, [SP]
    // 0x1274f40: r0 = Map._fromLiteral()
    //     0x1274f40: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1274f44: stur            x0, [fp, #-0x10]
    // 0x1274f48: r0 = Mode()
    //     0x1274f48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274f4c: mov             x3, x0
    // 0x1274f50: r0 = "\"\""
    //     0x1274f50: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0338] "\"\""
    //     0x1274f54: ldr             x0, [x0, #0x338]
    // 0x1274f58: stur            x3, [fp, #-0x20]
    // 0x1274f5c: StoreField: r3->field_57 = r0
    //     0x1274f5c: stur            x0, [x3, #0x57]
    // 0x1274f60: r1 = Null
    //     0x1274f60: mov             x1, NULL
    // 0x1274f64: r2 = 2
    //     0x1274f64: movz            x2, #0x2
    // 0x1274f68: r0 = AllocateArray()
    //     0x1274f68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274f6c: mov             x2, x0
    // 0x1274f70: ldur            x0, [fp, #-0x20]
    // 0x1274f74: stur            x2, [fp, #-0x28]
    // 0x1274f78: ArrayStore: r2[0] = r0  ; List_8
    //     0x1274f78: stur            x0, [x2, #0x17]
    // 0x1274f7c: r1 = <Mode?>
    //     0x1274f7c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1274f80: ldr             x1, [x1, #0x290]
    // 0x1274f84: r0 = AllocateGrowableArray()
    //     0x1274f84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1274f88: mov             x1, x0
    // 0x1274f8c: ldur            x0, [fp, #-0x28]
    // 0x1274f90: stur            x1, [fp, #-0x20]
    // 0x1274f94: ArrayStore: r1[0] = r0  ; List_8
    //     0x1274f94: stur            x0, [x1, #0x17]
    // 0x1274f98: r2 = 2
    //     0x1274f98: movz            x2, #0x2
    // 0x1274f9c: StoreField: r1->field_f = r2
    //     0x1274f9c: stur            x2, [x1, #0xf]
    // 0x1274fa0: r0 = Mode()
    //     0x1274fa0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274fa4: mov             x1, x0
    // 0x1274fa8: r0 = "\\n"
    //     0x1274fa8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x1274fac: ldr             x0, [x0, #0x2b8]
    // 0x1274fb0: stur            x1, [fp, #-0x28]
    // 0x1274fb4: StoreField: r1->field_27 = r0
    //     0x1274fb4: stur            x0, [x1, #0x27]
    // 0x1274fb8: ldur            x0, [fp, #-0x20]
    // 0x1274fbc: StoreField: r1->field_37 = r0
    //     0x1274fbc: stur            x0, [x1, #0x37]
    // 0x1274fc0: r0 = "string"
    //     0x1274fc0: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1274fc4: StoreField: r1->field_4f = r0
    //     0x1274fc4: stur            x0, [x1, #0x4f]
    // 0x1274fc8: r0 = "\""
    //     0x1274fc8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1274fcc: ldr             x0, [x0, #0xd78]
    // 0x1274fd0: StoreField: r1->field_57 = r0
    //     0x1274fd0: stur            x0, [x1, #0x57]
    // 0x1274fd4: StoreField: r1->field_67 = r0
    //     0x1274fd4: stur            x0, [x1, #0x67]
    // 0x1274fd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1274fdc: ldr             x0, [x0, #0x4920]
    // 0x1274fe0: r16 = Sentinel
    //     0x1274fe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1274fe4: cmp             x0, x16
    // 0x1274fe8: b.ne            #0x1274ff8
    // 0x1274fec: r2 = PHRASAL_WORDS_MODE
    //     0x1274fec: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1274ff0: ldr             x2, [x2, #0x620]
    // 0x1274ff4: r0 = InitLateFinalStaticField()
    //     0x1274ff4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1274ff8: r1 = Null
    //     0x1274ff8: mov             x1, NULL
    // 0x1274ffc: r2 = 2
    //     0x1274ffc: movz            x2, #0x2
    // 0x1275000: stur            x0, [fp, #-0x20]
    // 0x1275004: r0 = AllocateArray()
    //     0x1275004: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1275008: mov             x2, x0
    // 0x127500c: ldur            x0, [fp, #-0x20]
    // 0x1275010: stur            x2, [fp, #-0x30]
    // 0x1275014: ArrayStore: r2[0] = r0  ; List_8
    //     0x1275014: stur            x0, [x2, #0x17]
    // 0x1275018: r1 = <Mode?>
    //     0x1275018: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127501c: ldr             x1, [x1, #0x290]
    // 0x1275020: r0 = AllocateGrowableArray()
    //     0x1275020: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1275024: mov             x1, x0
    // 0x1275028: ldur            x0, [fp, #-0x30]
    // 0x127502c: stur            x1, [fp, #-0x38]
    // 0x1275030: ArrayStore: r1[0] = r0  ; List_8
    //     0x1275030: stur            x0, [x1, #0x17]
    // 0x1275034: r2 = 2
    //     0x1275034: movz            x2, #0x2
    // 0x1275038: StoreField: r1->field_f = r2
    //     0x1275038: stur            x2, [x1, #0xf]
    // 0x127503c: r0 = Mode()
    //     0x127503c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1275040: mov             x3, x0
    // 0x1275044: ldur            x0, [fp, #-0x38]
    // 0x1275048: stur            x3, [fp, #-0x30]
    // 0x127504c: StoreField: r3->field_37 = r0
    //     0x127504c: stur            x0, [x3, #0x37]
    // 0x1275050: r0 = "doctag"
    //     0x1275050: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1275054: ldr             x0, [x0, #0x538]
    // 0x1275058: StoreField: r3->field_4f = r0
    //     0x1275058: stur            x0, [x3, #0x4f]
    // 0x127505c: r1 = "\'\'\'|<!--|-->"
    //     0x127505c: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0660] "\'\'\'|<!--|-->"
    //     0x1275060: ldr             x1, [x1, #0x660]
    // 0x1275064: StoreField: r3->field_57 = r1
    //     0x1275064: stur            x1, [x3, #0x57]
    // 0x1275068: r1 = Null
    //     0x1275068: mov             x1, NULL
    // 0x127506c: r2 = 2
    //     0x127506c: movz            x2, #0x2
    // 0x1275070: r0 = AllocateArray()
    //     0x1275070: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1275074: mov             x2, x0
    // 0x1275078: ldur            x0, [fp, #-0x20]
    // 0x127507c: stur            x2, [fp, #-0x38]
    // 0x1275080: ArrayStore: r2[0] = r0  ; List_8
    //     0x1275080: stur            x0, [x2, #0x17]
    // 0x1275084: r1 = <Mode?>
    //     0x1275084: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1275088: ldr             x1, [x1, #0x290]
    // 0x127508c: r0 = AllocateGrowableArray()
    //     0x127508c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1275090: mov             x1, x0
    // 0x1275094: ldur            x0, [fp, #-0x38]
    // 0x1275098: stur            x1, [fp, #-0x40]
    // 0x127509c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127509c: stur            x0, [x1, #0x17]
    // 0x12750a0: r0 = 2
    //     0x12750a0: movz            x0, #0x2
    // 0x12750a4: StoreField: r1->field_f = r0
    //     0x12750a4: stur            x0, [x1, #0xf]
    // 0x12750a8: r0 = Mode()
    //     0x12750a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12750ac: mov             x1, x0
    // 0x12750b0: ldur            x0, [fp, #-0x40]
    // 0x12750b4: stur            x1, [fp, #-0x38]
    // 0x12750b8: StoreField: r1->field_37 = r0
    //     0x12750b8: stur            x0, [x1, #0x37]
    // 0x12750bc: r0 = "doctag"
    //     0x12750bc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12750c0: ldr             x0, [x0, #0x538]
    // 0x12750c4: StoreField: r1->field_4f = r0
    //     0x12750c4: stur            x0, [x1, #0x4f]
    // 0x12750c8: r2 = "</\?"
    //     0x12750c8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0480] "</\?"
    //     0x12750cc: ldr             x2, [x2, #0x480]
    // 0x12750d0: StoreField: r1->field_57 = r2
    //     0x12750d0: stur            x2, [x1, #0x57]
    // 0x12750d4: r2 = ">"
    //     0x12750d4: ldr             x2, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12750d8: StoreField: r1->field_67 = r2
    //     0x12750d8: stur            x2, [x1, #0x67]
    // 0x12750dc: r0 = Mode()
    //     0x12750dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12750e0: mov             x3, x0
    // 0x12750e4: r0 = "doctag"
    //     0x12750e4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12750e8: ldr             x0, [x0, #0x538]
    // 0x12750ec: stur            x3, [fp, #-0x40]
    // 0x12750f0: StoreField: r3->field_4f = r0
    //     0x12750f0: stur            x0, [x3, #0x4f]
    // 0x12750f4: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12750f4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12750f8: ldr             x0, [x0, #0x540]
    // 0x12750fc: StoreField: r3->field_57 = r0
    //     0x12750fc: stur            x0, [x3, #0x57]
    // 0x1275100: StoreField: r3->field_8f = rZR
    //     0x1275100: stur            xzr, [x3, #0x8f]
    // 0x1275104: r1 = Null
    //     0x1275104: mov             x1, NULL
    // 0x1275108: r2 = 8
    //     0x1275108: movz            x2, #0x8
    // 0x127510c: r0 = AllocateArray()
    //     0x127510c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1275110: mov             x2, x0
    // 0x1275114: ldur            x0, [fp, #-0x30]
    // 0x1275118: stur            x2, [fp, #-0x48]
    // 0x127511c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127511c: stur            x0, [x2, #0x17]
    // 0x1275120: ldur            x0, [fp, #-0x38]
    // 0x1275124: StoreField: r2->field_1f = r0
    //     0x1275124: stur            x0, [x2, #0x1f]
    // 0x1275128: ldur            x0, [fp, #-0x20]
    // 0x127512c: StoreField: r2->field_27 = r0
    //     0x127512c: stur            x0, [x2, #0x27]
    // 0x1275130: ldur            x0, [fp, #-0x40]
    // 0x1275134: StoreField: r2->field_2f = r0
    //     0x1275134: stur            x0, [x2, #0x2f]
    // 0x1275138: r1 = <Mode?>
    //     0x1275138: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127513c: ldr             x1, [x1, #0x290]
    // 0x1275140: r0 = AllocateGrowableArray()
    //     0x1275140: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1275144: mov             x1, x0
    // 0x1275148: ldur            x0, [fp, #-0x48]
    // 0x127514c: stur            x1, [fp, #-0x20]
    // 0x1275150: ArrayStore: r1[0] = r0  ; List_8
    //     0x1275150: stur            x0, [x1, #0x17]
    // 0x1275154: r2 = 8
    //     0x1275154: movz            x2, #0x8
    // 0x1275158: StoreField: r1->field_f = r2
    //     0x1275158: stur            x2, [x1, #0xf]
    // 0x127515c: r0 = Mode()
    //     0x127515c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1275160: mov             x1, x0
    // 0x1275164: ldur            x0, [fp, #-0x20]
    // 0x1275168: stur            x1, [fp, #-0x30]
    // 0x127516c: StoreField: r1->field_37 = r0
    //     0x127516c: stur            x0, [x1, #0x37]
    // 0x1275170: r0 = "comment"
    //     0x1275170: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1275174: ldr             x0, [x0, #0x778]
    // 0x1275178: StoreField: r1->field_4f = r0
    //     0x1275178: stur            x0, [x1, #0x4f]
    // 0x127517c: r0 = "\'"
    //     0x127517c: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1275180: StoreField: r1->field_57 = r0
    //     0x1275180: stur            x0, [x1, #0x57]
    // 0x1275184: r0 = "$"
    //     0x1275184: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1275188: ldr             x0, [x0, #0x2e0]
    // 0x127518c: StoreField: r1->field_67 = r0
    //     0x127518c: stur            x0, [x1, #0x67]
    // 0x1275190: r2 = true
    //     0x1275190: add             x2, NULL, #0x20  ; true
    // 0x1275194: StoreField: r1->field_b7 = r2
    //     0x1275194: stur            x2, [x1, #0xb7]
    // 0x1275198: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127519c: ldr             x0, [x0, #0x4948]
    // 0x12751a0: r16 = Sentinel
    //     0x12751a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12751a4: cmp             x0, x16
    // 0x12751a8: b.ne            #0x12751b8
    // 0x12751ac: r2 = C_NUMBER_MODE
    //     0x12751ac: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12751b0: ldr             x2, [x2, #0x148]
    // 0x12751b4: r0 = InitLateFinalStaticField()
    //     0x12751b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12751b8: r1 = Null
    //     0x12751b8: mov             x1, NULL
    // 0x12751bc: r2 = 4
    //     0x12751bc: movz            x2, #0x4
    // 0x12751c0: stur            x0, [fp, #-0x20]
    // 0x12751c4: r0 = AllocateArray()
    //     0x12751c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12751c8: r16 = "meta-keyword"
    //     0x12751c8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x12751cc: ldr             x16, [x16, #0x3e0]
    // 0x12751d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12751d0: stur            x16, [x0, #0x17]
    // 0x12751d4: r16 = "if else elseif end region externalsource"
    //     0x12751d4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0668] "if else elseif end region externalsource"
    //     0x12751d8: ldr             x16, [x16, #0x668]
    // 0x12751dc: StoreField: r0->field_1f = r16
    //     0x12751dc: stur            x16, [x0, #0x1f]
    // 0x12751e0: r16 = <String, String>
    //     0x12751e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12751e4: ldr             x16, [x16, #0xba8]
    // 0x12751e8: stp             x0, x16, [SP]
    // 0x12751ec: r0 = Map._fromLiteral()
    //     0x12751ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12751f0: stur            x0, [fp, #-0x38]
    // 0x12751f4: r0 = Mode()
    //     0x12751f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12751f8: mov             x3, x0
    // 0x12751fc: ldur            x0, [fp, #-0x38]
    // 0x1275200: stur            x3, [fp, #-0x40]
    // 0x1275204: StoreField: r3->field_1f = r0
    //     0x1275204: stur            x0, [x3, #0x1f]
    // 0x1275208: r0 = "meta"
    //     0x1275208: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x127520c: ldr             x0, [x0, #0x870]
    // 0x1275210: StoreField: r3->field_4f = r0
    //     0x1275210: stur            x0, [x3, #0x4f]
    // 0x1275214: r0 = "#"
    //     0x1275214: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x1275218: StoreField: r3->field_57 = r0
    //     0x1275218: stur            x0, [x3, #0x57]
    // 0x127521c: r0 = "$"
    //     0x127521c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1275220: ldr             x0, [x0, #0x2e0]
    // 0x1275224: StoreField: r3->field_67 = r0
    //     0x1275224: stur            x0, [x3, #0x67]
    // 0x1275228: r1 = Null
    //     0x1275228: mov             x1, NULL
    // 0x127522c: r2 = 8
    //     0x127522c: movz            x2, #0x8
    // 0x1275230: r0 = AllocateArray()
    //     0x1275230: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1275234: mov             x2, x0
    // 0x1275238: ldur            x0, [fp, #-0x28]
    // 0x127523c: stur            x2, [fp, #-0x38]
    // 0x1275240: ArrayStore: r2[0] = r0  ; List_8
    //     0x1275240: stur            x0, [x2, #0x17]
    // 0x1275244: ldur            x0, [fp, #-0x30]
    // 0x1275248: StoreField: r2->field_1f = r0
    //     0x1275248: stur            x0, [x2, #0x1f]
    // 0x127524c: ldur            x0, [fp, #-0x20]
    // 0x1275250: StoreField: r2->field_27 = r0
    //     0x1275250: stur            x0, [x2, #0x27]
    // 0x1275254: ldur            x0, [fp, #-0x40]
    // 0x1275258: StoreField: r2->field_2f = r0
    //     0x1275258: stur            x0, [x2, #0x2f]
    // 0x127525c: r1 = <Mode?>
    //     0x127525c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1275260: ldr             x1, [x1, #0x290]
    // 0x1275264: r0 = AllocateGrowableArray()
    //     0x1275264: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1275268: mov             x1, x0
    // 0x127526c: ldur            x0, [fp, #-0x38]
    // 0x1275270: stur            x1, [fp, #-0x20]
    // 0x1275274: ArrayStore: r1[0] = r0  ; List_8
    //     0x1275274: stur            x0, [x1, #0x17]
    // 0x1275278: r0 = 8
    //     0x1275278: movz            x0, #0x8
    // 0x127527c: StoreField: r1->field_f = r0
    //     0x127527c: stur            x0, [x1, #0xf]
    // 0x1275280: r0 = Mode()
    //     0x1275280: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1275284: ldur            x1, [fp, #-8]
    // 0x1275288: StoreField: r0->field_f = r1
    //     0x1275288: stur            x1, [x0, #0xf]
    // 0x127528c: ldur            x1, [fp, #-0x18]
    // 0x1275290: ArrayStore: r0[0] = r1  ; List_8
    //     0x1275290: stur            x1, [x0, #0x17]
    // 0x1275294: ldur            x1, [fp, #-0x10]
    // 0x1275298: StoreField: r0->field_1f = r1
    //     0x1275298: stur            x1, [x0, #0x1f]
    // 0x127529c: r1 = "//|{|}|endif|gosub|variant|wend|^\\$ "
    //     0x127529c: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0670] "//|{|}|endif|gosub|variant|wend|^\\$ "
    //     0x12752a0: ldr             x1, [x1, #0x670]
    // 0x12752a4: StoreField: r0->field_27 = r1
    //     0x12752a4: stur            x1, [x0, #0x27]
    // 0x12752a8: r1 = true
    //     0x12752a8: add             x1, NULL, #0x20  ; true
    // 0x12752ac: StoreField: r0->field_2f = r1
    //     0x12752ac: stur            x1, [x0, #0x2f]
    // 0x12752b0: ldur            x1, [fp, #-0x20]
    // 0x12752b4: StoreField: r0->field_37 = r1
    //     0x12752b4: stur            x1, [x0, #0x37]
    // 0x12752b8: LeaveFrame
    //     0x12752b8: mov             SP, fp
    //     0x12752bc: ldp             fp, lr, [SP], #0x10
    // 0x12752c0: ret
    //     0x12752c0: ret             
    // 0x12752c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12752c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12752c8: b               #0x1274e8c
  }
}
