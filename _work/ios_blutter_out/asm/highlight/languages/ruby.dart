// lib: , url: package:highlight/languages/ruby.dart

// class id: 1053646, size: 0x8
class :: {

  static late final Mode ruby; // offset: 0x4df8

  static Mode ruby() {
    // ** addr: 0x127fe7c, size: 0x26a0
    // 0x127fe7c: EnterFrame
    //     0x127fe7c: stp             fp, lr, [SP, #-0x10]!
    //     0x127fe80: mov             fp, SP
    // 0x127fe84: AllocStack(0x60)
    //     0x127fe84: sub             SP, SP, #0x60
    // 0x127fe88: CheckStackOverflow
    //     0x127fe88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127fe8c: cmp             SP, x16
    //     0x127fe90: b.ls            #0x1282514
    // 0x127fe94: r1 = Null
    //     0x127fe94: mov             x1, NULL
    // 0x127fe98: r2 = 64
    //     0x127fe98: movz            x2, #0x40
    // 0x127fe9c: r0 = AllocateArray()
    //     0x127fe9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127fea0: stur            x0, [fp, #-8]
    // 0x127fea4: r16 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~9"
    //     0x127fea4: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf10c0] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~9"
    //     0x127fea8: ldr             x16, [x16, #0xc0]
    // 0x127feac: ArrayStore: r0[0] = r16  ; List_8
    //     0x127feac: stur            x16, [x0, #0x17]
    // 0x127feb0: r1 = Null
    //     0x127feb0: mov             x1, NULL
    // 0x127feb4: r2 = 8
    //     0x127feb4: movz            x2, #0x8
    // 0x127feb8: r0 = AllocateArray()
    //     0x127feb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127febc: r16 = "keyword"
    //     0x127febc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x127fec0: ldr             x16, [x16, #0x968]
    // 0x127fec4: ArrayStore: r0[0] = r16  ; List_8
    //     0x127fec4: stur            x16, [x0, #0x17]
    // 0x127fec8: r16 = "and then defined module in return redo if BEGIN retry end for self when next until do begin unless END rescue else break undef not super class case require yield alias while ensure elsif or include attr_reader attr_writer attr_accessor"
    //     0x127fec8: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf10c8] "and then defined module in return redo if BEGIN retry end for self when next until do begin unless END rescue else break undef not super class case require yield alias while ensure elsif or include attr_reader attr_writer attr_accessor"
    //     0x127fecc: ldr             x16, [x16, #0xc8]
    // 0x127fed0: StoreField: r0->field_1f = r16
    //     0x127fed0: stur            x16, [x0, #0x1f]
    // 0x127fed4: r16 = "literal"
    //     0x127fed4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x127fed8: ldr             x16, [x16, #0xd00]
    // 0x127fedc: StoreField: r0->field_27 = r16
    //     0x127fedc: stur            x16, [x0, #0x27]
    // 0x127fee0: r16 = "true false nil"
    //     0x127fee0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04a0] "true false nil"
    //     0x127fee4: ldr             x16, [x16, #0x4a0]
    // 0x127fee8: StoreField: r0->field_2f = r16
    //     0x127fee8: stur            x16, [x0, #0x2f]
    // 0x127feec: r16 = <String, String>
    //     0x127feec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x127fef0: ldr             x16, [x16, #0xba8]
    // 0x127fef4: stp             x0, x16, [SP]
    // 0x127fef8: r0 = Map._fromLiteral()
    //     0x127fef8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127fefc: stur            x0, [fp, #-0x10]
    // 0x127ff00: r0 = Mode()
    //     0x127ff00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ff04: mov             x1, x0
    // 0x127ff08: ldur            x0, [fp, #-0x10]
    // 0x127ff0c: StoreField: r1->field_1f = r0
    //     0x127ff0c: stur            x0, [x1, #0x1f]
    // 0x127ff10: r2 = "params"
    //     0x127ff10: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x127ff14: ldr             x2, [x2, #0xea8]
    // 0x127ff18: StoreField: r1->field_4f = r2
    //     0x127ff18: stur            x2, [x1, #0x4f]
    // 0x127ff1c: r3 = "\\|"
    //     0x127ff1c: add             x3, PP, #0xf0, lsl #12  ; [pp+0xf0d58] "\\|"
    //     0x127ff20: ldr             x3, [x3, #0xd58]
    // 0x127ff24: StoreField: r1->field_57 = r3
    //     0x127ff24: stur            x3, [x1, #0x57]
    // 0x127ff28: StoreField: r1->field_67 = r3
    //     0x127ff28: stur            x3, [x1, #0x67]
    // 0x127ff2c: mov             x0, x1
    // 0x127ff30: ldur            x1, [fp, #-8]
    // 0x127ff34: add             x25, x1, #0x1f
    // 0x127ff38: str             x0, [x25]
    // 0x127ff3c: tbz             w0, #0, #0x127ff58
    // 0x127ff40: ldurb           w16, [x1, #-1]
    // 0x127ff44: ldurb           w17, [x0, #-1]
    // 0x127ff48: and             x16, x17, x16, lsr #2
    // 0x127ff4c: tst             x16, HEAP, lsr #32
    // 0x127ff50: b.eq            #0x127ff58
    // 0x127ff54: r0 = ArrayWriteBarrier()
    //     0x127ff54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127ff58: ldur            x1, [fp, #-8]
    // 0x127ff5c: r16 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~8"
    //     0x127ff5c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf10d0] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~8"
    //     0x127ff60: ldr             x16, [x16, #0xd0]
    // 0x127ff64: StoreField: r1->field_27 = r16
    //     0x127ff64: stur            x16, [x1, #0x27]
    // 0x127ff68: r0 = Mode()
    //     0x127ff68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ff6c: mov             x1, x0
    // 0x127ff70: r0 = "(\\$\\W)|((\\$|\\@\\@\?)(\\w+))"
    //     0x127ff70: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf10d8] "(\\$\\W)|((\\$|\\@\\@\?)(\\w+))"
    //     0x127ff74: ldr             x0, [x0, #0xd8]
    // 0x127ff78: StoreField: r1->field_57 = r0
    //     0x127ff78: stur            x0, [x1, #0x57]
    // 0x127ff7c: mov             x0, x1
    // 0x127ff80: ldur            x1, [fp, #-8]
    // 0x127ff84: add             x25, x1, #0x2f
    // 0x127ff88: str             x0, [x25]
    // 0x127ff8c: tbz             w0, #0, #0x127ffa8
    // 0x127ff90: ldurb           w16, [x1, #-1]
    // 0x127ff94: ldurb           w17, [x0, #-1]
    // 0x127ff98: and             x16, x17, x16, lsr #2
    // 0x127ff9c: tst             x16, HEAP, lsr #32
    // 0x127ffa0: b.eq            #0x127ffa8
    // 0x127ffa4: r0 = ArrayWriteBarrier()
    //     0x127ffa4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127ffa8: ldur            x1, [fp, #-8]
    // 0x127ffac: r16 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~7"
    //     0x127ffac: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf10e0] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~7"
    //     0x127ffb0: ldr             x16, [x16, #0xe0]
    // 0x127ffb4: StoreField: r1->field_37 = r16
    //     0x127ffb4: stur            x16, [x1, #0x37]
    // 0x127ffb8: r0 = Mode()
    //     0x127ffb8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ffbc: mov             x1, x0
    // 0x127ffc0: r0 = "number"
    //     0x127ffc0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x127ffc4: ldr             x0, [x0, #0x8f0]
    // 0x127ffc8: StoreField: r1->field_4f = r0
    //     0x127ffc8: stur            x0, [x1, #0x4f]
    // 0x127ffcc: r0 = "(\\b0[0-7_]+)|(\\b0x[0-9a-fA-F_]+)|(\\b[1-9][0-9_]*(\\.[0-9_]+)\?)|[0_]\\b"
    //     0x127ffcc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0340] "(\\b0[0-7_]+)|(\\b0x[0-9a-fA-F_]+)|(\\b[1-9][0-9_]*(\\.[0-9_]+)\?)|[0_]\\b"
    //     0x127ffd0: ldr             x0, [x0, #0x340]
    // 0x127ffd4: StoreField: r1->field_57 = r0
    //     0x127ffd4: stur            x0, [x1, #0x57]
    // 0x127ffd8: StoreField: r1->field_8f = rZR
    //     0x127ffd8: stur            xzr, [x1, #0x8f]
    // 0x127ffdc: mov             x0, x1
    // 0x127ffe0: ldur            x1, [fp, #-8]
    // 0x127ffe4: add             x25, x1, #0x3f
    // 0x127ffe8: str             x0, [x25]
    // 0x127ffec: tbz             w0, #0, #0x1280008
    // 0x127fff0: ldurb           w16, [x1, #-1]
    // 0x127fff4: ldurb           w17, [x0, #-1]
    // 0x127fff8: and             x16, x17, x16, lsr #2
    // 0x127fffc: tst             x16, HEAP, lsr #32
    // 0x1280000: b.eq            #0x1280008
    // 0x1280004: r0 = ArrayWriteBarrier()
    //     0x1280004: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280008: ldur            x1, [fp, #-8]
    // 0x128000c: r16 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~6"
    //     0x128000c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf10e8] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~6"
    //     0x1280010: ldr             x16, [x16, #0xe8]
    // 0x1280014: StoreField: r1->field_47 = r16
    //     0x1280014: stur            x16, [x1, #0x47]
    // 0x1280018: r0 = Mode()
    //     0x1280018: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128001c: mov             x1, x0
    // 0x1280020: r0 = "~contains~3~starts~contains~0"
    //     0x1280020: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf10f0] "~contains~3~starts~contains~0"
    //     0x1280024: ldr             x0, [x0, #0xf0]
    // 0x1280028: stur            x1, [fp, #-0x10]
    // 0x128002c: StoreField: r1->field_7 = r0
    //     0x128002c: stur            x0, [x1, #7]
    // 0x1280030: r0 = Mode()
    //     0x1280030: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280034: mov             x3, x0
    // 0x1280038: r0 = "[a-zA-Z_]\\w*[!\?=]\?|[-+\\x7e]\\@|<<|>>|=~|===\?|<=>|[<>]=\?|\\*\\*|[-/+%^&*~`|]|\\[\\]=\?"
    //     0x1280038: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf10f8] "[a-zA-Z_]\\w*[!\?=]\?|[-+\\x7e]\\@|<<|>>|=~|===\?|<=>|[<>]=\?|\\*\\*|[-/+%^&*~`|]|\\[\\]=\?"
    //     0x128003c: ldr             x0, [x0, #0xf8]
    // 0x1280040: stur            x3, [fp, #-0x18]
    // 0x1280044: StoreField: r3->field_57 = r0
    //     0x1280044: stur            x0, [x3, #0x57]
    // 0x1280048: r1 = Null
    //     0x1280048: mov             x1, NULL
    // 0x128004c: r2 = 4
    //     0x128004c: movz            x2, #0x4
    // 0x1280050: r0 = AllocateArray()
    //     0x1280050: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1280054: mov             x2, x0
    // 0x1280058: ldur            x0, [fp, #-0x10]
    // 0x128005c: stur            x2, [fp, #-0x20]
    // 0x1280060: ArrayStore: r2[0] = r0  ; List_8
    //     0x1280060: stur            x0, [x2, #0x17]
    // 0x1280064: ldur            x0, [fp, #-0x18]
    // 0x1280068: StoreField: r2->field_1f = r0
    //     0x1280068: stur            x0, [x2, #0x1f]
    // 0x128006c: r1 = <Mode?>
    //     0x128006c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1280070: ldr             x1, [x1, #0x290]
    // 0x1280074: r0 = AllocateGrowableArray()
    //     0x1280074: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1280078: mov             x1, x0
    // 0x128007c: ldur            x0, [fp, #-0x20]
    // 0x1280080: stur            x1, [fp, #-0x10]
    // 0x1280084: ArrayStore: r1[0] = r0  ; List_8
    //     0x1280084: stur            x0, [x1, #0x17]
    // 0x1280088: r2 = 4
    //     0x1280088: movz            x2, #0x4
    // 0x128008c: StoreField: r1->field_f = r2
    //     0x128008c: stur            x2, [x1, #0xf]
    // 0x1280090: r0 = Mode()
    //     0x1280090: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280094: mov             x1, x0
    // 0x1280098: ldur            x0, [fp, #-0x10]
    // 0x128009c: StoreField: r1->field_37 = r0
    //     0x128009c: stur            x0, [x1, #0x37]
    // 0x12800a0: r2 = "symbol"
    //     0x12800a0: add             x2, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12800a4: ldr             x2, [x2, #0x4a0]
    // 0x12800a8: StoreField: r1->field_4f = r2
    //     0x12800a8: stur            x2, [x1, #0x4f]
    // 0x12800ac: r0 = ":(\?!\\s)"
    //     0x12800ac: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1100] ":(\?!\\s)"
    //     0x12800b0: ldr             x0, [x0, #0x100]
    // 0x12800b4: StoreField: r1->field_57 = r0
    //     0x12800b4: stur            x0, [x1, #0x57]
    // 0x12800b8: StoreField: r1->field_8f = rZR
    //     0x12800b8: stur            xzr, [x1, #0x8f]
    // 0x12800bc: mov             x0, x1
    // 0x12800c0: ldur            x1, [fp, #-8]
    // 0x12800c4: add             x25, x1, #0x4f
    // 0x12800c8: str             x0, [x25]
    // 0x12800cc: tbz             w0, #0, #0x12800e8
    // 0x12800d0: ldurb           w16, [x1, #-1]
    // 0x12800d4: ldurb           w17, [x0, #-1]
    // 0x12800d8: and             x16, x17, x16, lsr #2
    // 0x12800dc: tst             x16, HEAP, lsr #32
    // 0x12800e0: b.eq            #0x12800e8
    // 0x12800e4: r0 = ArrayWriteBarrier()
    //     0x12800e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12800e8: ldur            x1, [fp, #-8]
    // 0x12800ec: r16 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~5"
    //     0x12800ec: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1108] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~5"
    //     0x12800f0: ldr             x16, [x16, #0x108]
    // 0x12800f4: StoreField: r1->field_57 = r16
    //     0x12800f4: stur            x16, [x1, #0x57]
    // 0x12800f8: r0 = Mode()
    //     0x12800f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12800fc: mov             x1, x0
    // 0x1280100: r0 = "symbol"
    //     0x1280100: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x1280104: ldr             x0, [x0, #0x4a0]
    // 0x1280108: StoreField: r1->field_4f = r0
    //     0x1280108: stur            x0, [x1, #0x4f]
    // 0x128010c: r0 = "[a-zA-Z_]\\w*(\\!|\\\?)\?:"
    //     0x128010c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1110] "[a-zA-Z_]\\w*(\\!|\\\?)\?:"
    //     0x1280110: ldr             x0, [x0, #0x110]
    // 0x1280114: StoreField: r1->field_57 = r0
    //     0x1280114: stur            x0, [x1, #0x57]
    // 0x1280118: StoreField: r1->field_8f = rZR
    //     0x1280118: stur            xzr, [x1, #0x8f]
    // 0x128011c: mov             x0, x1
    // 0x1280120: ldur            x1, [fp, #-8]
    // 0x1280124: add             x25, x1, #0x5f
    // 0x1280128: str             x0, [x25]
    // 0x128012c: tbz             w0, #0, #0x1280148
    // 0x1280130: ldurb           w16, [x1, #-1]
    // 0x1280134: ldurb           w17, [x0, #-1]
    // 0x1280138: and             x16, x17, x16, lsr #2
    // 0x128013c: tst             x16, HEAP, lsr #32
    // 0x1280140: b.eq            #0x1280148
    // 0x1280144: r0 = ArrayWriteBarrier()
    //     0x1280144: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280148: ldur            x1, [fp, #-8]
    // 0x128014c: r16 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~4"
    //     0x128014c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1118] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~4"
    //     0x1280150: ldr             x16, [x16, #0x118]
    // 0x1280154: StoreField: r1->field_67 = r16
    //     0x1280154: stur            x16, [x1, #0x67]
    // 0x1280158: r0 = Mode()
    //     0x1280158: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128015c: mov             x1, x0
    // 0x1280160: r0 = "[a-zA-Z]\\w*::"
    //     0x1280160: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1090] "[a-zA-Z]\\w*::"
    //     0x1280164: ldr             x0, [x0, #0x90]
    // 0x1280168: StoreField: r1->field_57 = r0
    //     0x1280168: stur            x0, [x1, #0x57]
    // 0x128016c: mov             x0, x1
    // 0x1280170: ldur            x1, [fp, #-8]
    // 0x1280174: add             x25, x1, #0x6f
    // 0x1280178: str             x0, [x25]
    // 0x128017c: tbz             w0, #0, #0x1280198
    // 0x1280180: ldurb           w16, [x1, #-1]
    // 0x1280184: ldurb           w17, [x0, #-1]
    // 0x1280188: and             x16, x17, x16, lsr #2
    // 0x128018c: tst             x16, HEAP, lsr #32
    // 0x1280190: b.eq            #0x1280198
    // 0x1280194: r0 = ArrayWriteBarrier()
    //     0x1280194: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280198: ldur            x1, [fp, #-8]
    // 0x128019c: r16 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~10"
    //     0x128019c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1120] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~10"
    //     0x12801a0: ldr             x16, [x16, #0x120]
    // 0x12801a4: StoreField: r1->field_77 = r16
    //     0x12801a4: stur            x16, [x1, #0x77]
    // 0x12801a8: r0 = Mode()
    //     0x12801a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12801ac: mov             x1, x0
    // 0x12801b0: r0 = "~contains~3~starts~contains~0~contains~1~contains~1"
    //     0x12801b0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1128] "~contains~3~starts~contains~0~contains~1~contains~1"
    //     0x12801b4: ldr             x0, [x0, #0x128]
    // 0x12801b8: stur            x1, [fp, #-0x10]
    // 0x12801bc: StoreField: r1->field_7 = r0
    //     0x12801bc: stur            x0, [x1, #7]
    // 0x12801c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12801c4: ldr             x0, [x0, #0x4908]
    // 0x12801c8: r16 = Sentinel
    //     0x12801c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12801cc: cmp             x0, x16
    // 0x12801d0: b.ne            #0x12801e0
    // 0x12801d4: r2 = BACKSLASH_ESCAPE
    //     0x12801d4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12801d8: ldr             x2, [x2, #0x4f0]
    // 0x12801dc: r0 = InitLateFinalStaticField()
    //     0x12801dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12801e0: stur            x0, [fp, #-0x18]
    // 0x12801e4: r0 = Mode()
    //     0x12801e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12801e8: mov             x3, x0
    // 0x12801ec: r0 = "~contains~3~starts~contains~0~contains~1"
    //     0x12801ec: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1130] "~contains~3~starts~contains~0~contains~1"
    //     0x12801f0: ldr             x0, [x0, #0x130]
    // 0x12801f4: stur            x3, [fp, #-0x20]
    // 0x12801f8: StoreField: r3->field_7 = r0
    //     0x12801f8: stur            x0, [x3, #7]
    // 0x12801fc: r1 = Null
    //     0x12801fc: mov             x1, NULL
    // 0x1280200: r2 = 4
    //     0x1280200: movz            x2, #0x4
    // 0x1280204: r0 = AllocateArray()
    //     0x1280204: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1280208: mov             x2, x0
    // 0x128020c: ldur            x0, [fp, #-0x18]
    // 0x1280210: stur            x2, [fp, #-0x28]
    // 0x1280214: ArrayStore: r2[0] = r0  ; List_8
    //     0x1280214: stur            x0, [x2, #0x17]
    // 0x1280218: ldur            x1, [fp, #-0x20]
    // 0x128021c: StoreField: r2->field_1f = r1
    //     0x128021c: stur            x1, [x2, #0x1f]
    // 0x1280220: r1 = <Mode?>
    //     0x1280220: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1280224: ldr             x1, [x1, #0x290]
    // 0x1280228: r0 = AllocateGrowableArray()
    //     0x1280228: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128022c: mov             x1, x0
    // 0x1280230: ldur            x0, [fp, #-0x28]
    // 0x1280234: stur            x1, [fp, #-0x20]
    // 0x1280238: ArrayStore: r1[0] = r0  ; List_8
    //     0x1280238: stur            x0, [x1, #0x17]
    // 0x128023c: r2 = 4
    //     0x128023c: movz            x2, #0x4
    // 0x1280240: StoreField: r1->field_f = r2
    //     0x1280240: stur            x2, [x1, #0xf]
    // 0x1280244: r0 = Mode()
    //     0x1280244: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280248: mov             x1, x0
    // 0x128024c: r0 = "/"
    //     0x128024c: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1280250: stur            x1, [fp, #-0x28]
    // 0x1280254: StoreField: r1->field_57 = r0
    //     0x1280254: stur            x0, [x1, #0x57]
    // 0x1280258: r2 = "/[a-z]*"
    //     0x1280258: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1138] "/[a-z]*"
    //     0x128025c: ldr             x2, [x2, #0x138]
    // 0x1280260: StoreField: r1->field_67 = r2
    //     0x1280260: stur            x2, [x1, #0x67]
    // 0x1280264: r0 = Mode()
    //     0x1280264: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280268: mov             x1, x0
    // 0x128026c: r0 = "%r{"
    //     0x128026c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1140] "%r{"
    //     0x1280270: ldr             x0, [x0, #0x140]
    // 0x1280274: stur            x1, [fp, #-0x30]
    // 0x1280278: StoreField: r1->field_57 = r0
    //     0x1280278: stur            x0, [x1, #0x57]
    // 0x128027c: r0 = "}[a-z]*"
    //     0x128027c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1148] "}[a-z]*"
    //     0x1280280: ldr             x0, [x0, #0x148]
    // 0x1280284: StoreField: r1->field_67 = r0
    //     0x1280284: stur            x0, [x1, #0x67]
    // 0x1280288: r0 = Mode()
    //     0x1280288: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128028c: mov             x1, x0
    // 0x1280290: r0 = "%r\\("
    //     0x1280290: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1150] "%r\\("
    //     0x1280294: ldr             x0, [x0, #0x150]
    // 0x1280298: stur            x1, [fp, #-0x38]
    // 0x128029c: StoreField: r1->field_57 = r0
    //     0x128029c: stur            x0, [x1, #0x57]
    // 0x12802a0: r0 = "\\)[a-z]*"
    //     0x12802a0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1158] "\\)[a-z]*"
    //     0x12802a4: ldr             x0, [x0, #0x158]
    // 0x12802a8: StoreField: r1->field_67 = r0
    //     0x12802a8: stur            x0, [x1, #0x67]
    // 0x12802ac: r0 = Mode()
    //     0x12802ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12802b0: mov             x1, x0
    // 0x12802b4: r0 = "%r!"
    //     0x12802b4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1160] "%r!"
    //     0x12802b8: ldr             x0, [x0, #0x160]
    // 0x12802bc: stur            x1, [fp, #-0x40]
    // 0x12802c0: StoreField: r1->field_57 = r0
    //     0x12802c0: stur            x0, [x1, #0x57]
    // 0x12802c4: r0 = "![a-z]*"
    //     0x12802c4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1168] "![a-z]*"
    //     0x12802c8: ldr             x0, [x0, #0x168]
    // 0x12802cc: StoreField: r1->field_67 = r0
    //     0x12802cc: stur            x0, [x1, #0x67]
    // 0x12802d0: r0 = Mode()
    //     0x12802d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12802d4: mov             x3, x0
    // 0x12802d8: r0 = "%r\\["
    //     0x12802d8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1170] "%r\\["
    //     0x12802dc: ldr             x0, [x0, #0x170]
    // 0x12802e0: stur            x3, [fp, #-0x48]
    // 0x12802e4: StoreField: r3->field_57 = r0
    //     0x12802e4: stur            x0, [x3, #0x57]
    // 0x12802e8: r0 = "\\][a-z]*"
    //     0x12802e8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1178] "\\][a-z]*"
    //     0x12802ec: ldr             x0, [x0, #0x178]
    // 0x12802f0: StoreField: r3->field_67 = r0
    //     0x12802f0: stur            x0, [x3, #0x67]
    // 0x12802f4: r1 = Null
    //     0x12802f4: mov             x1, NULL
    // 0x12802f8: r2 = 10
    //     0x12802f8: movz            x2, #0xa
    // 0x12802fc: r0 = AllocateArray()
    //     0x12802fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1280300: mov             x2, x0
    // 0x1280304: ldur            x0, [fp, #-0x28]
    // 0x1280308: stur            x2, [fp, #-0x50]
    // 0x128030c: ArrayStore: r2[0] = r0  ; List_8
    //     0x128030c: stur            x0, [x2, #0x17]
    // 0x1280310: ldur            x0, [fp, #-0x30]
    // 0x1280314: StoreField: r2->field_1f = r0
    //     0x1280314: stur            x0, [x2, #0x1f]
    // 0x1280318: ldur            x0, [fp, #-0x38]
    // 0x128031c: StoreField: r2->field_27 = r0
    //     0x128031c: stur            x0, [x2, #0x27]
    // 0x1280320: ldur            x0, [fp, #-0x40]
    // 0x1280324: StoreField: r2->field_2f = r0
    //     0x1280324: stur            x0, [x2, #0x2f]
    // 0x1280328: ldur            x0, [fp, #-0x48]
    // 0x128032c: StoreField: r2->field_37 = r0
    //     0x128032c: stur            x0, [x2, #0x37]
    // 0x1280330: r1 = <Mode?>
    //     0x1280330: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1280334: ldr             x1, [x1, #0x290]
    // 0x1280338: r0 = AllocateGrowableArray()
    //     0x1280338: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128033c: mov             x1, x0
    // 0x1280340: ldur            x0, [fp, #-0x50]
    // 0x1280344: stur            x1, [fp, #-0x28]
    // 0x1280348: ArrayStore: r1[0] = r0  ; List_8
    //     0x1280348: stur            x0, [x1, #0x17]
    // 0x128034c: r2 = 10
    //     0x128034c: movz            x2, #0xa
    // 0x1280350: StoreField: r1->field_f = r2
    //     0x1280350: stur            x2, [x1, #0xf]
    // 0x1280354: r0 = Mode()
    //     0x1280354: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280358: mov             x1, x0
    // 0x128035c: r0 = "\\n"
    //     0x128035c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x1280360: ldr             x0, [x0, #0x2b8]
    // 0x1280364: stur            x1, [fp, #-0x30]
    // 0x1280368: StoreField: r1->field_27 = r0
    //     0x1280368: stur            x0, [x1, #0x27]
    // 0x128036c: ldur            x0, [fp, #-0x20]
    // 0x1280370: StoreField: r1->field_37 = r0
    //     0x1280370: stur            x0, [x1, #0x37]
    // 0x1280374: ldur            x0, [fp, #-0x28]
    // 0x1280378: StoreField: r1->field_3f = r0
    //     0x1280378: stur            x0, [x1, #0x3f]
    // 0x128037c: r0 = "regexp"
    //     0x128037c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0a8] "regexp"
    //     0x1280380: ldr             x0, [x0, #0xa8]
    // 0x1280384: StoreField: r1->field_4f = r0
    //     0x1280384: stur            x0, [x1, #0x4f]
    // 0x1280388: r0 = Mode()
    //     0x1280388: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128038c: mov             x1, x0
    // 0x1280390: r0 = "~contains~0"
    //     0x1280390: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1280394: ldr             x0, [x0, #0x8b0]
    // 0x1280398: stur            x1, [fp, #-0x20]
    // 0x128039c: StoreField: r1->field_7 = r0
    //     0x128039c: stur            x0, [x1, #7]
    // 0x12803a0: r0 = Mode()
    //     0x12803a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12803a4: mov             x1, x0
    // 0x12803a8: r0 = "~contains~1"
    //     0x12803a8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12803ac: ldr             x0, [x0, #0xf08]
    // 0x12803b0: stur            x1, [fp, #-0x28]
    // 0x12803b4: StoreField: r1->field_7 = r0
    //     0x12803b4: stur            x0, [x1, #7]
    // 0x12803b8: r0 = Mode()
    //     0x12803b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12803bc: mov             x3, x0
    // 0x12803c0: r0 = "~contains~2"
    //     0x12803c0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12803c4: ldr             x0, [x0, #0x430]
    // 0x12803c8: stur            x3, [fp, #-0x38]
    // 0x12803cc: StoreField: r3->field_7 = r0
    //     0x12803cc: stur            x0, [x3, #7]
    // 0x12803d0: r1 = Null
    //     0x12803d0: mov             x1, NULL
    // 0x12803d4: r2 = 10
    //     0x12803d4: movz            x2, #0xa
    // 0x12803d8: r0 = AllocateArray()
    //     0x12803d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12803dc: mov             x2, x0
    // 0x12803e0: ldur            x0, [fp, #-0x10]
    // 0x12803e4: stur            x2, [fp, #-0x40]
    // 0x12803e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12803e8: stur            x0, [x2, #0x17]
    // 0x12803ec: ldur            x0, [fp, #-0x30]
    // 0x12803f0: StoreField: r2->field_1f = r0
    //     0x12803f0: stur            x0, [x2, #0x1f]
    // 0x12803f4: ldur            x0, [fp, #-0x20]
    // 0x12803f8: StoreField: r2->field_27 = r0
    //     0x12803f8: stur            x0, [x2, #0x27]
    // 0x12803fc: ldur            x0, [fp, #-0x28]
    // 0x1280400: StoreField: r2->field_2f = r0
    //     0x1280400: stur            x0, [x2, #0x2f]
    // 0x1280404: ldur            x0, [fp, #-0x38]
    // 0x1280408: StoreField: r2->field_37 = r0
    //     0x1280408: stur            x0, [x2, #0x37]
    // 0x128040c: r1 = <Mode?>
    //     0x128040c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1280410: ldr             x1, [x1, #0x290]
    // 0x1280414: r0 = AllocateGrowableArray()
    //     0x1280414: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1280418: mov             x1, x0
    // 0x128041c: ldur            x0, [fp, #-0x40]
    // 0x1280420: stur            x1, [fp, #-0x10]
    // 0x1280424: ArrayStore: r1[0] = r0  ; List_8
    //     0x1280424: stur            x0, [x1, #0x17]
    // 0x1280428: r2 = 10
    //     0x1280428: movz            x2, #0xa
    // 0x128042c: StoreField: r1->field_f = r2
    //     0x128042c: stur            x2, [x1, #0xf]
    // 0x1280430: r0 = Mode()
    //     0x1280430: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280434: mov             x1, x0
    // 0x1280438: r0 = "unless"
    //     0x1280438: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1180] "unless"
    //     0x128043c: ldr             x0, [x0, #0x180]
    // 0x1280440: StoreField: r1->field_1f = r0
    //     0x1280440: stur            x0, [x1, #0x1f]
    // 0x1280444: ldur            x0, [fp, #-0x10]
    // 0x1280448: StoreField: r1->field_37 = r0
    //     0x1280448: stur            x0, [x1, #0x37]
    // 0x128044c: r0 = "(!|!=|!==|%|%=|&|&&|&=|\\*|\\*=|\\+|\\+=|,|-|-=|/=|/|:|;|<<|<<=|<=|<|===|==|=|>>>=|>>=|>=|>>>|>>|>|\\\?|\\[|\\{|\\(|\\^|\\^=|\\||\\|=|\\|\\||\\x7e|unless)\\s*"
    //     0x128044c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1188] "(!|!=|!==|%|%=|&|&&|&=|\\*|\\*=|\\+|\\+=|,|-|-=|/=|/|:|;|<<|<<=|<=|<|===|==|=|>>>=|>>=|>=|>>>|>>|>|\\\?|\\[|\\{|\\(|\\^|\\^=|\\||\\|=|\\|\\||\\x7e|unless)\\s*"
    //     0x1280450: ldr             x0, [x0, #0x188]
    // 0x1280454: StoreField: r1->field_57 = r0
    //     0x1280454: stur            x0, [x1, #0x57]
    // 0x1280458: StoreField: r1->field_8f = rZR
    //     0x1280458: stur            xzr, [x1, #0x8f]
    // 0x128045c: mov             x0, x1
    // 0x1280460: ldur            x1, [fp, #-8]
    // 0x1280464: add             x25, x1, #0x7f
    // 0x1280468: str             x0, [x25]
    // 0x128046c: tbz             w0, #0, #0x1280488
    // 0x1280470: ldurb           w16, [x1, #-1]
    // 0x1280474: ldurb           w17, [x0, #-1]
    // 0x1280478: and             x16, x17, x16, lsr #2
    // 0x128047c: tst             x16, HEAP, lsr #32
    // 0x1280480: b.eq            #0x1280488
    // 0x1280484: r0 = ArrayWriteBarrier()
    //     0x1280484: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280488: ldur            x1, [fp, #-8]
    // 0x128048c: r16 = "~contains~3~starts~contains~0~contains~1~contains~3"
    //     0x128048c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1190] "~contains~3~starts~contains~0~contains~1~contains~3"
    //     0x1280490: ldr             x16, [x16, #0x190]
    // 0x1280494: StoreField: r1->field_87 = r16
    //     0x1280494: stur            x16, [x1, #0x87]
    // 0x1280498: r0 = Mode()
    //     0x1280498: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128049c: mov             x3, x0
    // 0x12804a0: r0 = "title"
    //     0x12804a0: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12804a4: stur            x3, [fp, #-0x10]
    // 0x12804a8: StoreField: r3->field_4f = r0
    //     0x12804a8: stur            x0, [x3, #0x4f]
    // 0x12804ac: r1 = "[a-zA-Z_]\\w*[!\?=]\?|[-+\\x7e]\\@|<<|>>|=~|===\?|<=>|[<>]=\?|\\*\\*|[-/+%^&*~`|]|\\[\\]=\?"
    //     0x12804ac: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf10f8] "[a-zA-Z_]\\w*[!\?=]\?|[-+\\x7e]\\@|<<|>>|=~|===\?|<=>|[<>]=\?|\\*\\*|[-/+%^&*~`|]|\\[\\]=\?"
    //     0x12804b0: ldr             x1, [x1, #0xf8]
    // 0x12804b4: StoreField: r3->field_57 = r1
    //     0x12804b4: stur            x1, [x3, #0x57]
    // 0x12804b8: StoreField: r3->field_8f = rZR
    //     0x12804b8: stur            xzr, [x3, #0x8f]
    // 0x12804bc: r1 = Null
    //     0x12804bc: mov             x1, NULL
    // 0x12804c0: r2 = 8
    //     0x12804c0: movz            x2, #0x8
    // 0x12804c4: r0 = AllocateArray()
    //     0x12804c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12804c8: r16 = "keyword"
    //     0x12804c8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12804cc: ldr             x16, [x16, #0x968]
    // 0x12804d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12804d0: stur            x16, [x0, #0x17]
    // 0x12804d4: r16 = "and then defined module in return redo if BEGIN retry end for self when next until do begin unless END rescue else break undef not super class case require yield alias while ensure elsif or include attr_reader attr_writer attr_accessor"
    //     0x12804d4: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf10c8] "and then defined module in return redo if BEGIN retry end for self when next until do begin unless END rescue else break undef not super class case require yield alias while ensure elsif or include attr_reader attr_writer attr_accessor"
    //     0x12804d8: ldr             x16, [x16, #0xc8]
    // 0x12804dc: StoreField: r0->field_1f = r16
    //     0x12804dc: stur            x16, [x0, #0x1f]
    // 0x12804e0: r16 = "literal"
    //     0x12804e0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12804e4: ldr             x16, [x16, #0xd00]
    // 0x12804e8: StoreField: r0->field_27 = r16
    //     0x12804e8: stur            x16, [x0, #0x27]
    // 0x12804ec: r16 = "true false nil"
    //     0x12804ec: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04a0] "true false nil"
    //     0x12804f0: ldr             x16, [x16, #0x4a0]
    // 0x12804f4: StoreField: r0->field_2f = r16
    //     0x12804f4: stur            x16, [x0, #0x2f]
    // 0x12804f8: r16 = <String, String>
    //     0x12804f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12804fc: ldr             x16, [x16, #0xba8]
    // 0x1280500: stp             x0, x16, [SP]
    // 0x1280504: r0 = Map._fromLiteral()
    //     0x1280504: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1280508: stur            x0, [fp, #-0x20]
    // 0x128050c: r0 = Mode()
    //     0x128050c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280510: mov             x3, x0
    // 0x1280514: r0 = "~contains~3~starts~contains~0"
    //     0x1280514: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf10f0] "~contains~3~starts~contains~0"
    //     0x1280518: ldr             x0, [x0, #0xf0]
    // 0x128051c: stur            x3, [fp, #-0x28]
    // 0x1280520: StoreField: r3->field_7 = r0
    //     0x1280520: stur            x0, [x3, #7]
    // 0x1280524: r1 = <Mode?>
    //     0x1280524: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1280528: ldr             x1, [x1, #0x290]
    // 0x128052c: r2 = 28
    //     0x128052c: movz            x2, #0x1c
    // 0x1280530: r0 = AllocateArray()
    //     0x1280530: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1280534: mov             x1, x0
    // 0x1280538: ldur            x0, [fp, #-0x28]
    // 0x128053c: stur            x1, [fp, #-0x30]
    // 0x1280540: ArrayStore: r1[0] = r0  ; List_8
    //     0x1280540: stur            x0, [x1, #0x17]
    // 0x1280544: r0 = Mode()
    //     0x1280544: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280548: r2 = "~contains~3~starts~contains~0~contains~1~contains~1"
    //     0x1280548: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1128] "~contains~3~starts~contains~0~contains~1~contains~1"
    //     0x128054c: ldr             x2, [x2, #0x128]
    // 0x1280550: StoreField: r0->field_7 = r2
    //     0x1280550: stur            x2, [x0, #7]
    // 0x1280554: ldur            x1, [fp, #-0x30]
    // 0x1280558: add             x25, x1, #0x1f
    // 0x128055c: str             x0, [x25]
    // 0x1280560: tbz             w0, #0, #0x128057c
    // 0x1280564: ldurb           w16, [x1, #-1]
    // 0x1280568: ldurb           w17, [x0, #-1]
    // 0x128056c: and             x16, x17, x16, lsr #2
    // 0x1280570: tst             x16, HEAP, lsr #32
    // 0x1280574: b.eq            #0x128057c
    // 0x1280578: r0 = ArrayWriteBarrier()
    //     0x1280578: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128057c: r0 = Mode()
    //     0x128057c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280580: r2 = "~contains~3~starts~contains~0~contains~1~contains~2"
    //     0x1280580: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1198] "~contains~3~starts~contains~0~contains~1~contains~2"
    //     0x1280584: ldr             x2, [x2, #0x198]
    // 0x1280588: StoreField: r0->field_7 = r2
    //     0x1280588: stur            x2, [x0, #7]
    // 0x128058c: ldur            x1, [fp, #-0x30]
    // 0x1280590: add             x25, x1, #0x27
    // 0x1280594: str             x0, [x25]
    // 0x1280598: tbz             w0, #0, #0x12805b4
    // 0x128059c: ldurb           w16, [x1, #-1]
    // 0x12805a0: ldurb           w17, [x0, #-1]
    // 0x12805a4: and             x16, x17, x16, lsr #2
    // 0x12805a8: tst             x16, HEAP, lsr #32
    // 0x12805ac: b.eq            #0x12805b4
    // 0x12805b0: r0 = ArrayWriteBarrier()
    //     0x12805b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12805b4: r0 = Mode()
    //     0x12805b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12805b8: r2 = "~contains~3~starts~contains~0~contains~1~contains~3"
    //     0x12805b8: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1190] "~contains~3~starts~contains~0~contains~1~contains~3"
    //     0x12805bc: ldr             x2, [x2, #0x190]
    // 0x12805c0: StoreField: r0->field_7 = r2
    //     0x12805c0: stur            x2, [x0, #7]
    // 0x12805c4: ldur            x1, [fp, #-0x30]
    // 0x12805c8: add             x25, x1, #0x2f
    // 0x12805cc: str             x0, [x25]
    // 0x12805d0: tbz             w0, #0, #0x12805ec
    // 0x12805d4: ldurb           w16, [x1, #-1]
    // 0x12805d8: ldurb           w17, [x0, #-1]
    // 0x12805dc: and             x16, x17, x16, lsr #2
    // 0x12805e0: tst             x16, HEAP, lsr #32
    // 0x12805e4: b.eq            #0x12805ec
    // 0x12805e8: r0 = ArrayWriteBarrier()
    //     0x12805e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12805ec: r0 = Mode()
    //     0x12805ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12805f0: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~4"
    //     0x12805f0: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1118] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~4"
    //     0x12805f4: ldr             x2, [x2, #0x118]
    // 0x12805f8: StoreField: r0->field_7 = r2
    //     0x12805f8: stur            x2, [x0, #7]
    // 0x12805fc: ldur            x1, [fp, #-0x30]
    // 0x1280600: add             x25, x1, #0x37
    // 0x1280604: str             x0, [x25]
    // 0x1280608: tbz             w0, #0, #0x1280624
    // 0x128060c: ldurb           w16, [x1, #-1]
    // 0x1280610: ldurb           w17, [x0, #-1]
    // 0x1280614: and             x16, x17, x16, lsr #2
    // 0x1280618: tst             x16, HEAP, lsr #32
    // 0x128061c: b.eq            #0x1280624
    // 0x1280620: r0 = ArrayWriteBarrier()
    //     0x1280620: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280624: r0 = Mode()
    //     0x1280624: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280628: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~5"
    //     0x1280628: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1108] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~5"
    //     0x128062c: ldr             x2, [x2, #0x108]
    // 0x1280630: StoreField: r0->field_7 = r2
    //     0x1280630: stur            x2, [x0, #7]
    // 0x1280634: ldur            x1, [fp, #-0x30]
    // 0x1280638: add             x25, x1, #0x3f
    // 0x128063c: str             x0, [x25]
    // 0x1280640: tbz             w0, #0, #0x128065c
    // 0x1280644: ldurb           w16, [x1, #-1]
    // 0x1280648: ldurb           w17, [x0, #-1]
    // 0x128064c: and             x16, x17, x16, lsr #2
    // 0x1280650: tst             x16, HEAP, lsr #32
    // 0x1280654: b.eq            #0x128065c
    // 0x1280658: r0 = ArrayWriteBarrier()
    //     0x1280658: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128065c: r0 = Mode()
    //     0x128065c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280660: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~6"
    //     0x1280660: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf10e8] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~6"
    //     0x1280664: ldr             x2, [x2, #0xe8]
    // 0x1280668: StoreField: r0->field_7 = r2
    //     0x1280668: stur            x2, [x0, #7]
    // 0x128066c: ldur            x1, [fp, #-0x30]
    // 0x1280670: add             x25, x1, #0x47
    // 0x1280674: str             x0, [x25]
    // 0x1280678: tbz             w0, #0, #0x1280694
    // 0x128067c: ldurb           w16, [x1, #-1]
    // 0x1280680: ldurb           w17, [x0, #-1]
    // 0x1280684: and             x16, x17, x16, lsr #2
    // 0x1280688: tst             x16, HEAP, lsr #32
    // 0x128068c: b.eq            #0x1280694
    // 0x1280690: r0 = ArrayWriteBarrier()
    //     0x1280690: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280694: r0 = Mode()
    //     0x1280694: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280698: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~7"
    //     0x1280698: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf10e0] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~7"
    //     0x128069c: ldr             x2, [x2, #0xe0]
    // 0x12806a0: StoreField: r0->field_7 = r2
    //     0x12806a0: stur            x2, [x0, #7]
    // 0x12806a4: ldur            x1, [fp, #-0x30]
    // 0x12806a8: add             x25, x1, #0x4f
    // 0x12806ac: str             x0, [x25]
    // 0x12806b0: tbz             w0, #0, #0x12806cc
    // 0x12806b4: ldurb           w16, [x1, #-1]
    // 0x12806b8: ldurb           w17, [x0, #-1]
    // 0x12806bc: and             x16, x17, x16, lsr #2
    // 0x12806c0: tst             x16, HEAP, lsr #32
    // 0x12806c4: b.eq            #0x12806cc
    // 0x12806c8: r0 = ArrayWriteBarrier()
    //     0x12806c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12806cc: r0 = Mode()
    //     0x12806cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12806d0: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~8"
    //     0x12806d0: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf10d0] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~8"
    //     0x12806d4: ldr             x2, [x2, #0xd0]
    // 0x12806d8: StoreField: r0->field_7 = r2
    //     0x12806d8: stur            x2, [x0, #7]
    // 0x12806dc: ldur            x1, [fp, #-0x30]
    // 0x12806e0: add             x25, x1, #0x57
    // 0x12806e4: str             x0, [x25]
    // 0x12806e8: tbz             w0, #0, #0x1280704
    // 0x12806ec: ldurb           w16, [x1, #-1]
    // 0x12806f0: ldurb           w17, [x0, #-1]
    // 0x12806f4: and             x16, x17, x16, lsr #2
    // 0x12806f8: tst             x16, HEAP, lsr #32
    // 0x12806fc: b.eq            #0x1280704
    // 0x1280700: r0 = ArrayWriteBarrier()
    //     0x1280700: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280704: r0 = Mode()
    //     0x1280704: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280708: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~9"
    //     0x1280708: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf10c0] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~9"
    //     0x128070c: ldr             x2, [x2, #0xc0]
    // 0x1280710: StoreField: r0->field_7 = r2
    //     0x1280710: stur            x2, [x0, #7]
    // 0x1280714: ldur            x1, [fp, #-0x30]
    // 0x1280718: add             x25, x1, #0x5f
    // 0x128071c: str             x0, [x25]
    // 0x1280720: tbz             w0, #0, #0x128073c
    // 0x1280724: ldurb           w16, [x1, #-1]
    // 0x1280728: ldurb           w17, [x0, #-1]
    // 0x128072c: and             x16, x17, x16, lsr #2
    // 0x1280730: tst             x16, HEAP, lsr #32
    // 0x1280734: b.eq            #0x128073c
    // 0x1280738: r0 = ArrayWriteBarrier()
    //     0x1280738: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128073c: r0 = Mode()
    //     0x128073c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280740: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~10"
    //     0x1280740: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1120] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~10"
    //     0x1280744: ldr             x2, [x2, #0x120]
    // 0x1280748: StoreField: r0->field_7 = r2
    //     0x1280748: stur            x2, [x0, #7]
    // 0x128074c: ldur            x1, [fp, #-0x30]
    // 0x1280750: add             x25, x1, #0x67
    // 0x1280754: str             x0, [x25]
    // 0x1280758: tbz             w0, #0, #0x1280774
    // 0x128075c: ldurb           w16, [x1, #-1]
    // 0x1280760: ldurb           w17, [x0, #-1]
    // 0x1280764: and             x16, x17, x16, lsr #2
    // 0x1280768: tst             x16, HEAP, lsr #32
    // 0x128076c: b.eq            #0x1280774
    // 0x1280770: r0 = ArrayWriteBarrier()
    //     0x1280770: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280774: r0 = Mode()
    //     0x1280774: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280778: r2 = "~contains~0"
    //     0x1280778: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x128077c: ldr             x2, [x2, #0x8b0]
    // 0x1280780: StoreField: r0->field_7 = r2
    //     0x1280780: stur            x2, [x0, #7]
    // 0x1280784: ldur            x1, [fp, #-0x30]
    // 0x1280788: add             x25, x1, #0x6f
    // 0x128078c: str             x0, [x25]
    // 0x1280790: tbz             w0, #0, #0x12807ac
    // 0x1280794: ldurb           w16, [x1, #-1]
    // 0x1280798: ldurb           w17, [x0, #-1]
    // 0x128079c: and             x16, x17, x16, lsr #2
    // 0x12807a0: tst             x16, HEAP, lsr #32
    // 0x12807a4: b.eq            #0x12807ac
    // 0x12807a8: r0 = ArrayWriteBarrier()
    //     0x12807a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12807ac: r0 = Mode()
    //     0x12807ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12807b0: r2 = "~contains~1"
    //     0x12807b0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12807b4: ldr             x2, [x2, #0xf08]
    // 0x12807b8: StoreField: r0->field_7 = r2
    //     0x12807b8: stur            x2, [x0, #7]
    // 0x12807bc: ldur            x1, [fp, #-0x30]
    // 0x12807c0: add             x25, x1, #0x77
    // 0x12807c4: str             x0, [x25]
    // 0x12807c8: tbz             w0, #0, #0x12807e4
    // 0x12807cc: ldurb           w16, [x1, #-1]
    // 0x12807d0: ldurb           w17, [x0, #-1]
    // 0x12807d4: and             x16, x17, x16, lsr #2
    // 0x12807d8: tst             x16, HEAP, lsr #32
    // 0x12807dc: b.eq            #0x12807e4
    // 0x12807e0: r0 = ArrayWriteBarrier()
    //     0x12807e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12807e4: r0 = Mode()
    //     0x12807e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12807e8: r2 = "~contains~2"
    //     0x12807e8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12807ec: ldr             x2, [x2, #0x430]
    // 0x12807f0: StoreField: r0->field_7 = r2
    //     0x12807f0: stur            x2, [x0, #7]
    // 0x12807f4: ldur            x1, [fp, #-0x30]
    // 0x12807f8: add             x25, x1, #0x7f
    // 0x12807fc: str             x0, [x25]
    // 0x1280800: tbz             w0, #0, #0x128081c
    // 0x1280804: ldurb           w16, [x1, #-1]
    // 0x1280808: ldurb           w17, [x0, #-1]
    // 0x128080c: and             x16, x17, x16, lsr #2
    // 0x1280810: tst             x16, HEAP, lsr #32
    // 0x1280814: b.eq            #0x128081c
    // 0x1280818: r0 = ArrayWriteBarrier()
    //     0x1280818: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128081c: r1 = <Mode?>
    //     0x128081c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1280820: ldr             x1, [x1, #0x290]
    // 0x1280824: r0 = AllocateGrowableArray()
    //     0x1280824: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1280828: mov             x1, x0
    // 0x128082c: ldur            x0, [fp, #-0x30]
    // 0x1280830: stur            x1, [fp, #-0x28]
    // 0x1280834: ArrayStore: r1[0] = r0  ; List_8
    //     0x1280834: stur            x0, [x1, #0x17]
    // 0x1280838: r2 = 28
    //     0x1280838: movz            x2, #0x1c
    // 0x128083c: StoreField: r1->field_f = r2
    //     0x128083c: stur            x2, [x1, #0xf]
    // 0x1280840: r0 = Mode()
    //     0x1280840: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280844: mov             x1, x0
    // 0x1280848: ldur            x0, [fp, #-0x20]
    // 0x128084c: stur            x1, [fp, #-0x30]
    // 0x1280850: StoreField: r1->field_1f = r0
    //     0x1280850: stur            x0, [x1, #0x1f]
    // 0x1280854: ldur            x0, [fp, #-0x28]
    // 0x1280858: StoreField: r1->field_37 = r0
    //     0x1280858: stur            x0, [x1, #0x37]
    // 0x128085c: r0 = "params"
    //     0x128085c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x1280860: ldr             x0, [x0, #0xea8]
    // 0x1280864: StoreField: r1->field_4f = r0
    //     0x1280864: stur            x0, [x1, #0x4f]
    // 0x1280868: r0 = "\\("
    //     0x1280868: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x128086c: ldr             x0, [x0, #0x3f0]
    // 0x1280870: StoreField: r1->field_57 = r0
    //     0x1280870: stur            x0, [x1, #0x57]
    // 0x1280874: r0 = "\\)"
    //     0x1280874: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1280878: ldr             x0, [x0, #0x3f8]
    // 0x128087c: StoreField: r1->field_67 = r0
    //     0x128087c: stur            x0, [x1, #0x67]
    // 0x1280880: r2 = true
    //     0x1280880: add             x2, NULL, #0x20  ; true
    // 0x1280884: StoreField: r1->field_7f = r2
    //     0x1280884: stur            x2, [x1, #0x7f]
    // 0x1280888: r0 = Mode()
    //     0x1280888: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128088c: mov             x1, x0
    // 0x1280890: r0 = "~contains~0"
    //     0x1280890: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1280894: ldr             x0, [x0, #0x8b0]
    // 0x1280898: stur            x1, [fp, #-0x20]
    // 0x128089c: StoreField: r1->field_7 = r0
    //     0x128089c: stur            x0, [x1, #7]
    // 0x12808a0: r0 = Mode()
    //     0x12808a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12808a4: mov             x1, x0
    // 0x12808a8: r0 = "~contains~1"
    //     0x12808a8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12808ac: ldr             x0, [x0, #0xf08]
    // 0x12808b0: stur            x1, [fp, #-0x28]
    // 0x12808b4: StoreField: r1->field_7 = r0
    //     0x12808b4: stur            x0, [x1, #7]
    // 0x12808b8: r0 = Mode()
    //     0x12808b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12808bc: mov             x3, x0
    // 0x12808c0: r0 = "~contains~2"
    //     0x12808c0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12808c4: ldr             x0, [x0, #0x430]
    // 0x12808c8: stur            x3, [fp, #-0x38]
    // 0x12808cc: StoreField: r3->field_7 = r0
    //     0x12808cc: stur            x0, [x3, #7]
    // 0x12808d0: r1 = Null
    //     0x12808d0: mov             x1, NULL
    // 0x12808d4: r2 = 10
    //     0x12808d4: movz            x2, #0xa
    // 0x12808d8: r0 = AllocateArray()
    //     0x12808d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12808dc: mov             x2, x0
    // 0x12808e0: ldur            x0, [fp, #-0x10]
    // 0x12808e4: stur            x2, [fp, #-0x40]
    // 0x12808e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12808e8: stur            x0, [x2, #0x17]
    // 0x12808ec: ldur            x0, [fp, #-0x30]
    // 0x12808f0: StoreField: r2->field_1f = r0
    //     0x12808f0: stur            x0, [x2, #0x1f]
    // 0x12808f4: ldur            x0, [fp, #-0x20]
    // 0x12808f8: StoreField: r2->field_27 = r0
    //     0x12808f8: stur            x0, [x2, #0x27]
    // 0x12808fc: ldur            x0, [fp, #-0x28]
    // 0x1280900: StoreField: r2->field_2f = r0
    //     0x1280900: stur            x0, [x2, #0x2f]
    // 0x1280904: ldur            x0, [fp, #-0x38]
    // 0x1280908: StoreField: r2->field_37 = r0
    //     0x1280908: stur            x0, [x2, #0x37]
    // 0x128090c: r1 = <Mode?>
    //     0x128090c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1280910: ldr             x1, [x1, #0x290]
    // 0x1280914: r0 = AllocateGrowableArray()
    //     0x1280914: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1280918: mov             x1, x0
    // 0x128091c: ldur            x0, [fp, #-0x40]
    // 0x1280920: stur            x1, [fp, #-0x10]
    // 0x1280924: ArrayStore: r1[0] = r0  ; List_8
    //     0x1280924: stur            x0, [x1, #0x17]
    // 0x1280928: r2 = 10
    //     0x1280928: movz            x2, #0xa
    // 0x128092c: StoreField: r1->field_f = r2
    //     0x128092c: stur            x2, [x1, #0xf]
    // 0x1280930: r0 = Mode()
    //     0x1280930: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280934: mov             x1, x0
    // 0x1280938: ldur            x0, [fp, #-0x10]
    // 0x128093c: StoreField: r1->field_37 = r0
    //     0x128093c: stur            x0, [x1, #0x37]
    // 0x1280940: r0 = "function"
    //     0x1280940: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x1280944: ldr             x0, [x0, #0x5b0]
    // 0x1280948: StoreField: r1->field_4f = r0
    //     0x1280948: stur            x0, [x1, #0x4f]
    // 0x128094c: r0 = "def"
    //     0x128094c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fe00] "def"
    //     0x1280950: ldr             x0, [x0, #0xe00]
    // 0x1280954: StoreField: r1->field_5f = r0
    //     0x1280954: stur            x0, [x1, #0x5f]
    // 0x1280958: r2 = "$|;"
    //     0x1280958: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf11a0] "$|;"
    //     0x128095c: ldr             x2, [x2, #0x1a0]
    // 0x1280960: StoreField: r1->field_67 = r2
    //     0x1280960: stur            x2, [x1, #0x67]
    // 0x1280964: mov             x0, x1
    // 0x1280968: ldur            x1, [fp, #-8]
    // 0x128096c: add             x25, x1, #0x8f
    // 0x1280970: str             x0, [x25]
    // 0x1280974: tbz             w0, #0, #0x1280990
    // 0x1280978: ldurb           w16, [x1, #-1]
    // 0x128097c: ldurb           w17, [x0, #-1]
    // 0x1280980: and             x16, x17, x16, lsr #2
    // 0x1280984: tst             x16, HEAP, lsr #32
    // 0x1280988: b.eq            #0x1280990
    // 0x128098c: r0 = ArrayWriteBarrier()
    //     0x128098c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280990: ldur            x1, [fp, #-8]
    // 0x1280994: r16 = "~contains~3~starts~contains~0~contains~1~contains~2"
    //     0x1280994: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1198] "~contains~3~starts~contains~0~contains~1~contains~2"
    //     0x1280998: ldr             x16, [x16, #0x198]
    // 0x128099c: StoreField: r1->field_97 = r16
    //     0x128099c: stur            x16, [x1, #0x97]
    // 0x12809a0: r0 = Mode()
    //     0x12809a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12809a4: mov             x1, x0
    // 0x12809a8: r0 = "title"
    //     0x12809a8: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12809ac: stur            x1, [fp, #-0x10]
    // 0x12809b0: StoreField: r1->field_4f = r0
    //     0x12809b0: stur            x0, [x1, #0x4f]
    // 0x12809b4: r0 = "[A-Za-z_]\\w*(::\\w+)*(\\\?|\\!)\?"
    //     0x12809b4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf11a8] "[A-Za-z_]\\w*(::\\w+)*(\\\?|\\!)\?"
    //     0x12809b8: ldr             x0, [x0, #0x1a8]
    // 0x12809bc: StoreField: r1->field_57 = r0
    //     0x12809bc: stur            x0, [x1, #0x57]
    // 0x12809c0: StoreField: r1->field_8f = rZR
    //     0x12809c0: stur            xzr, [x1, #0x8f]
    // 0x12809c4: r0 = Mode()
    //     0x12809c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12809c8: mov             x3, x0
    // 0x12809cc: r0 = "([a-zA-Z]\\w*::)\?[a-zA-Z]\\w*"
    //     0x12809cc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf11b0] "([a-zA-Z]\\w*::)\?[a-zA-Z]\\w*"
    //     0x12809d0: ldr             x0, [x0, #0x1b0]
    // 0x12809d4: stur            x3, [fp, #-0x20]
    // 0x12809d8: StoreField: r3->field_57 = r0
    //     0x12809d8: stur            x0, [x3, #0x57]
    // 0x12809dc: r1 = Null
    //     0x12809dc: mov             x1, NULL
    // 0x12809e0: r2 = 2
    //     0x12809e0: movz            x2, #0x2
    // 0x12809e4: r0 = AllocateArray()
    //     0x12809e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12809e8: mov             x2, x0
    // 0x12809ec: ldur            x0, [fp, #-0x20]
    // 0x12809f0: stur            x2, [fp, #-0x28]
    // 0x12809f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12809f4: stur            x0, [x2, #0x17]
    // 0x12809f8: r1 = <Mode?>
    //     0x12809f8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12809fc: ldr             x1, [x1, #0x290]
    // 0x1280a00: r0 = AllocateGrowableArray()
    //     0x1280a00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1280a04: mov             x1, x0
    // 0x1280a08: ldur            x0, [fp, #-0x28]
    // 0x1280a0c: stur            x1, [fp, #-0x20]
    // 0x1280a10: ArrayStore: r1[0] = r0  ; List_8
    //     0x1280a10: stur            x0, [x1, #0x17]
    // 0x1280a14: r0 = 2
    //     0x1280a14: movz            x0, #0x2
    // 0x1280a18: StoreField: r1->field_f = r0
    //     0x1280a18: stur            x0, [x1, #0xf]
    // 0x1280a1c: r0 = Mode()
    //     0x1280a1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280a20: mov             x1, x0
    // 0x1280a24: ldur            x0, [fp, #-0x20]
    // 0x1280a28: stur            x1, [fp, #-0x28]
    // 0x1280a2c: StoreField: r1->field_37 = r0
    //     0x1280a2c: stur            x0, [x1, #0x37]
    // 0x1280a30: r0 = "<\\s*"
    //     0x1280a30: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf11b8] "<\\s*"
    //     0x1280a34: ldr             x0, [x0, #0x1b8]
    // 0x1280a38: StoreField: r1->field_57 = r0
    //     0x1280a38: stur            x0, [x1, #0x57]
    // 0x1280a3c: r0 = Mode()
    //     0x1280a3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280a40: mov             x1, x0
    // 0x1280a44: r0 = "~contains~0"
    //     0x1280a44: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1280a48: ldr             x0, [x0, #0x8b0]
    // 0x1280a4c: stur            x1, [fp, #-0x20]
    // 0x1280a50: StoreField: r1->field_7 = r0
    //     0x1280a50: stur            x0, [x1, #7]
    // 0x1280a54: r0 = Mode()
    //     0x1280a54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280a58: mov             x1, x0
    // 0x1280a5c: r0 = "~contains~1"
    //     0x1280a5c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1280a60: ldr             x0, [x0, #0xf08]
    // 0x1280a64: stur            x1, [fp, #-0x30]
    // 0x1280a68: StoreField: r1->field_7 = r0
    //     0x1280a68: stur            x0, [x1, #7]
    // 0x1280a6c: r0 = Mode()
    //     0x1280a6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280a70: mov             x3, x0
    // 0x1280a74: r0 = "~contains~2"
    //     0x1280a74: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1280a78: ldr             x0, [x0, #0x430]
    // 0x1280a7c: stur            x3, [fp, #-0x38]
    // 0x1280a80: StoreField: r3->field_7 = r0
    //     0x1280a80: stur            x0, [x3, #7]
    // 0x1280a84: r1 = Null
    //     0x1280a84: mov             x1, NULL
    // 0x1280a88: r2 = 10
    //     0x1280a88: movz            x2, #0xa
    // 0x1280a8c: r0 = AllocateArray()
    //     0x1280a8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1280a90: mov             x2, x0
    // 0x1280a94: ldur            x0, [fp, #-0x10]
    // 0x1280a98: stur            x2, [fp, #-0x40]
    // 0x1280a9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1280a9c: stur            x0, [x2, #0x17]
    // 0x1280aa0: ldur            x0, [fp, #-0x28]
    // 0x1280aa4: StoreField: r2->field_1f = r0
    //     0x1280aa4: stur            x0, [x2, #0x1f]
    // 0x1280aa8: ldur            x0, [fp, #-0x20]
    // 0x1280aac: StoreField: r2->field_27 = r0
    //     0x1280aac: stur            x0, [x2, #0x27]
    // 0x1280ab0: ldur            x0, [fp, #-0x30]
    // 0x1280ab4: StoreField: r2->field_2f = r0
    //     0x1280ab4: stur            x0, [x2, #0x2f]
    // 0x1280ab8: ldur            x0, [fp, #-0x38]
    // 0x1280abc: StoreField: r2->field_37 = r0
    //     0x1280abc: stur            x0, [x2, #0x37]
    // 0x1280ac0: r1 = <Mode?>
    //     0x1280ac0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1280ac4: ldr             x1, [x1, #0x290]
    // 0x1280ac8: r0 = AllocateGrowableArray()
    //     0x1280ac8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1280acc: mov             x1, x0
    // 0x1280ad0: ldur            x0, [fp, #-0x40]
    // 0x1280ad4: stur            x1, [fp, #-0x10]
    // 0x1280ad8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1280ad8: stur            x0, [x1, #0x17]
    // 0x1280adc: r2 = 10
    //     0x1280adc: movz            x2, #0xa
    // 0x1280ae0: StoreField: r1->field_f = r2
    //     0x1280ae0: stur            x2, [x1, #0xf]
    // 0x1280ae4: r0 = Mode()
    //     0x1280ae4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280ae8: mov             x1, x0
    // 0x1280aec: r0 = "="
    //     0x1280aec: ldr             x0, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x1280af0: StoreField: r1->field_27 = r0
    //     0x1280af0: stur            x0, [x1, #0x27]
    // 0x1280af4: ldur            x0, [fp, #-0x10]
    // 0x1280af8: StoreField: r1->field_37 = r0
    //     0x1280af8: stur            x0, [x1, #0x37]
    // 0x1280afc: r0 = "class"
    //     0x1280afc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x1280b00: ldr             x0, [x0, #0x908]
    // 0x1280b04: StoreField: r1->field_4f = r0
    //     0x1280b04: stur            x0, [x1, #0x4f]
    // 0x1280b08: r0 = "class module"
    //     0x1280b08: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf11c0] "class module"
    //     0x1280b0c: ldr             x0, [x0, #0x1c0]
    // 0x1280b10: StoreField: r1->field_5f = r0
    //     0x1280b10: stur            x0, [x1, #0x5f]
    // 0x1280b14: r0 = "$|;"
    //     0x1280b14: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf11a0] "$|;"
    //     0x1280b18: ldr             x0, [x0, #0x1a0]
    // 0x1280b1c: StoreField: r1->field_67 = r0
    //     0x1280b1c: stur            x0, [x1, #0x67]
    // 0x1280b20: mov             x0, x1
    // 0x1280b24: ldur            x1, [fp, #-8]
    // 0x1280b28: add             x25, x1, #0x9f
    // 0x1280b2c: str             x0, [x25]
    // 0x1280b30: tbz             w0, #0, #0x1280b4c
    // 0x1280b34: ldurb           w16, [x1, #-1]
    // 0x1280b38: ldurb           w17, [x0, #-1]
    // 0x1280b3c: and             x16, x17, x16, lsr #2
    // 0x1280b40: tst             x16, HEAP, lsr #32
    // 0x1280b44: b.eq            #0x1280b4c
    // 0x1280b48: r0 = ArrayWriteBarrier()
    //     0x1280b48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280b4c: ldur            x1, [fp, #-8]
    // 0x1280b50: r16 = "~contains~3~starts~contains~0~contains~1~contains~1"
    //     0x1280b50: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1128] "~contains~3~starts~contains~0~contains~1~contains~1"
    //     0x1280b54: ldr             x16, [x16, #0x128]
    // 0x1280b58: StoreField: r1->field_a7 = r16
    //     0x1280b58: stur            x16, [x1, #0xa7]
    // 0x1280b5c: r0 = Mode()
    //     0x1280b5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280b60: mov             x1, x0
    // 0x1280b64: r0 = "#<"
    //     0x1280b64: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf11c8] "#<"
    //     0x1280b68: ldr             x0, [x0, #0x1c8]
    // 0x1280b6c: StoreField: r1->field_57 = r0
    //     0x1280b6c: stur            x0, [x1, #0x57]
    // 0x1280b70: r3 = ">"
    //     0x1280b70: ldr             x3, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x1280b74: StoreField: r1->field_67 = r3
    //     0x1280b74: stur            x3, [x1, #0x67]
    // 0x1280b78: mov             x0, x1
    // 0x1280b7c: ldur            x1, [fp, #-8]
    // 0x1280b80: add             x25, x1, #0xaf
    // 0x1280b84: str             x0, [x25]
    // 0x1280b88: tbz             w0, #0, #0x1280ba4
    // 0x1280b8c: ldurb           w16, [x1, #-1]
    // 0x1280b90: ldurb           w17, [x0, #-1]
    // 0x1280b94: and             x16, x17, x16, lsr #2
    // 0x1280b98: tst             x16, HEAP, lsr #32
    // 0x1280b9c: b.eq            #0x1280ba4
    // 0x1280ba0: r0 = ArrayWriteBarrier()
    //     0x1280ba0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280ba4: ldur            x0, [fp, #-8]
    // 0x1280ba8: r16 = "~contains~3~starts~contains~0~contains~1"
    //     0x1280ba8: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1130] "~contains~3~starts~contains~0~contains~1"
    //     0x1280bac: ldr             x16, [x16, #0x130]
    // 0x1280bb0: StoreField: r0->field_b7 = r16
    //     0x1280bb0: stur            x16, [x0, #0xb7]
    // 0x1280bb4: r1 = Null
    //     0x1280bb4: mov             x1, NULL
    // 0x1280bb8: r2 = 8
    //     0x1280bb8: movz            x2, #0x8
    // 0x1280bbc: r0 = AllocateArray()
    //     0x1280bbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1280bc0: r16 = "keyword"
    //     0x1280bc0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1280bc4: ldr             x16, [x16, #0x968]
    // 0x1280bc8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1280bc8: stur            x16, [x0, #0x17]
    // 0x1280bcc: r16 = "and then defined module in return redo if BEGIN retry end for self when next until do begin unless END rescue else break undef not super class case require yield alias while ensure elsif or include attr_reader attr_writer attr_accessor"
    //     0x1280bcc: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf10c8] "and then defined module in return redo if BEGIN retry end for self when next until do begin unless END rescue else break undef not super class case require yield alias while ensure elsif or include attr_reader attr_writer attr_accessor"
    //     0x1280bd0: ldr             x16, [x16, #0xc8]
    // 0x1280bd4: StoreField: r0->field_1f = r16
    //     0x1280bd4: stur            x16, [x0, #0x1f]
    // 0x1280bd8: r16 = "literal"
    //     0x1280bd8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1280bdc: ldr             x16, [x16, #0xd00]
    // 0x1280be0: StoreField: r0->field_27 = r16
    //     0x1280be0: stur            x16, [x0, #0x27]
    // 0x1280be4: r16 = "true false nil"
    //     0x1280be4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04a0] "true false nil"
    //     0x1280be8: ldr             x16, [x16, #0x4a0]
    // 0x1280bec: StoreField: r0->field_2f = r16
    //     0x1280bec: stur            x16, [x0, #0x2f]
    // 0x1280bf0: r16 = <String, String>
    //     0x1280bf0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1280bf4: ldr             x16, [x16, #0xba8]
    // 0x1280bf8: stp             x0, x16, [SP]
    // 0x1280bfc: r0 = Map._fromLiteral()
    //     0x1280bfc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1280c00: stur            x0, [fp, #-0x10]
    // 0x1280c04: r0 = Mode()
    //     0x1280c04: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280c08: mov             x3, x0
    // 0x1280c0c: r0 = "~contains~3~starts~contains~0"
    //     0x1280c0c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf10f0] "~contains~3~starts~contains~0"
    //     0x1280c10: ldr             x0, [x0, #0xf0]
    // 0x1280c14: stur            x3, [fp, #-0x20]
    // 0x1280c18: StoreField: r3->field_7 = r0
    //     0x1280c18: stur            x0, [x3, #7]
    // 0x1280c1c: r1 = <Mode?>
    //     0x1280c1c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1280c20: ldr             x1, [x1, #0x290]
    // 0x1280c24: r2 = 28
    //     0x1280c24: movz            x2, #0x1c
    // 0x1280c28: r0 = AllocateArray()
    //     0x1280c28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1280c2c: mov             x1, x0
    // 0x1280c30: ldur            x0, [fp, #-0x20]
    // 0x1280c34: stur            x1, [fp, #-0x28]
    // 0x1280c38: ArrayStore: r1[0] = r0  ; List_8
    //     0x1280c38: stur            x0, [x1, #0x17]
    // 0x1280c3c: r0 = Mode()
    //     0x1280c3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280c40: r2 = "~contains~3~starts~contains~0~contains~1~contains~1"
    //     0x1280c40: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1128] "~contains~3~starts~contains~0~contains~1~contains~1"
    //     0x1280c44: ldr             x2, [x2, #0x128]
    // 0x1280c48: StoreField: r0->field_7 = r2
    //     0x1280c48: stur            x2, [x0, #7]
    // 0x1280c4c: ldur            x1, [fp, #-0x28]
    // 0x1280c50: add             x25, x1, #0x1f
    // 0x1280c54: str             x0, [x25]
    // 0x1280c58: tbz             w0, #0, #0x1280c74
    // 0x1280c5c: ldurb           w16, [x1, #-1]
    // 0x1280c60: ldurb           w17, [x0, #-1]
    // 0x1280c64: and             x16, x17, x16, lsr #2
    // 0x1280c68: tst             x16, HEAP, lsr #32
    // 0x1280c6c: b.eq            #0x1280c74
    // 0x1280c70: r0 = ArrayWriteBarrier()
    //     0x1280c70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280c74: r0 = Mode()
    //     0x1280c74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280c78: r2 = "~contains~3~starts~contains~0~contains~1~contains~2"
    //     0x1280c78: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1198] "~contains~3~starts~contains~0~contains~1~contains~2"
    //     0x1280c7c: ldr             x2, [x2, #0x198]
    // 0x1280c80: StoreField: r0->field_7 = r2
    //     0x1280c80: stur            x2, [x0, #7]
    // 0x1280c84: ldur            x1, [fp, #-0x28]
    // 0x1280c88: add             x25, x1, #0x27
    // 0x1280c8c: str             x0, [x25]
    // 0x1280c90: tbz             w0, #0, #0x1280cac
    // 0x1280c94: ldurb           w16, [x1, #-1]
    // 0x1280c98: ldurb           w17, [x0, #-1]
    // 0x1280c9c: and             x16, x17, x16, lsr #2
    // 0x1280ca0: tst             x16, HEAP, lsr #32
    // 0x1280ca4: b.eq            #0x1280cac
    // 0x1280ca8: r0 = ArrayWriteBarrier()
    //     0x1280ca8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280cac: r0 = Mode()
    //     0x1280cac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280cb0: r2 = "~contains~3~starts~contains~0~contains~1~contains~3"
    //     0x1280cb0: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1190] "~contains~3~starts~contains~0~contains~1~contains~3"
    //     0x1280cb4: ldr             x2, [x2, #0x190]
    // 0x1280cb8: StoreField: r0->field_7 = r2
    //     0x1280cb8: stur            x2, [x0, #7]
    // 0x1280cbc: ldur            x1, [fp, #-0x28]
    // 0x1280cc0: add             x25, x1, #0x2f
    // 0x1280cc4: str             x0, [x25]
    // 0x1280cc8: tbz             w0, #0, #0x1280ce4
    // 0x1280ccc: ldurb           w16, [x1, #-1]
    // 0x1280cd0: ldurb           w17, [x0, #-1]
    // 0x1280cd4: and             x16, x17, x16, lsr #2
    // 0x1280cd8: tst             x16, HEAP, lsr #32
    // 0x1280cdc: b.eq            #0x1280ce4
    // 0x1280ce0: r0 = ArrayWriteBarrier()
    //     0x1280ce0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280ce4: r0 = Mode()
    //     0x1280ce4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280ce8: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~4"
    //     0x1280ce8: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1118] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~4"
    //     0x1280cec: ldr             x2, [x2, #0x118]
    // 0x1280cf0: StoreField: r0->field_7 = r2
    //     0x1280cf0: stur            x2, [x0, #7]
    // 0x1280cf4: ldur            x1, [fp, #-0x28]
    // 0x1280cf8: add             x25, x1, #0x37
    // 0x1280cfc: str             x0, [x25]
    // 0x1280d00: tbz             w0, #0, #0x1280d1c
    // 0x1280d04: ldurb           w16, [x1, #-1]
    // 0x1280d08: ldurb           w17, [x0, #-1]
    // 0x1280d0c: and             x16, x17, x16, lsr #2
    // 0x1280d10: tst             x16, HEAP, lsr #32
    // 0x1280d14: b.eq            #0x1280d1c
    // 0x1280d18: r0 = ArrayWriteBarrier()
    //     0x1280d18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280d1c: r0 = Mode()
    //     0x1280d1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280d20: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~5"
    //     0x1280d20: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1108] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~5"
    //     0x1280d24: ldr             x2, [x2, #0x108]
    // 0x1280d28: StoreField: r0->field_7 = r2
    //     0x1280d28: stur            x2, [x0, #7]
    // 0x1280d2c: ldur            x1, [fp, #-0x28]
    // 0x1280d30: add             x25, x1, #0x3f
    // 0x1280d34: str             x0, [x25]
    // 0x1280d38: tbz             w0, #0, #0x1280d54
    // 0x1280d3c: ldurb           w16, [x1, #-1]
    // 0x1280d40: ldurb           w17, [x0, #-1]
    // 0x1280d44: and             x16, x17, x16, lsr #2
    // 0x1280d48: tst             x16, HEAP, lsr #32
    // 0x1280d4c: b.eq            #0x1280d54
    // 0x1280d50: r0 = ArrayWriteBarrier()
    //     0x1280d50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280d54: r0 = Mode()
    //     0x1280d54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280d58: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~6"
    //     0x1280d58: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf10e8] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~6"
    //     0x1280d5c: ldr             x2, [x2, #0xe8]
    // 0x1280d60: StoreField: r0->field_7 = r2
    //     0x1280d60: stur            x2, [x0, #7]
    // 0x1280d64: ldur            x1, [fp, #-0x28]
    // 0x1280d68: add             x25, x1, #0x47
    // 0x1280d6c: str             x0, [x25]
    // 0x1280d70: tbz             w0, #0, #0x1280d8c
    // 0x1280d74: ldurb           w16, [x1, #-1]
    // 0x1280d78: ldurb           w17, [x0, #-1]
    // 0x1280d7c: and             x16, x17, x16, lsr #2
    // 0x1280d80: tst             x16, HEAP, lsr #32
    // 0x1280d84: b.eq            #0x1280d8c
    // 0x1280d88: r0 = ArrayWriteBarrier()
    //     0x1280d88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280d8c: r0 = Mode()
    //     0x1280d8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280d90: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~7"
    //     0x1280d90: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf10e0] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~7"
    //     0x1280d94: ldr             x2, [x2, #0xe0]
    // 0x1280d98: StoreField: r0->field_7 = r2
    //     0x1280d98: stur            x2, [x0, #7]
    // 0x1280d9c: ldur            x1, [fp, #-0x28]
    // 0x1280da0: add             x25, x1, #0x4f
    // 0x1280da4: str             x0, [x25]
    // 0x1280da8: tbz             w0, #0, #0x1280dc4
    // 0x1280dac: ldurb           w16, [x1, #-1]
    // 0x1280db0: ldurb           w17, [x0, #-1]
    // 0x1280db4: and             x16, x17, x16, lsr #2
    // 0x1280db8: tst             x16, HEAP, lsr #32
    // 0x1280dbc: b.eq            #0x1280dc4
    // 0x1280dc0: r0 = ArrayWriteBarrier()
    //     0x1280dc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280dc4: r0 = Mode()
    //     0x1280dc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280dc8: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~8"
    //     0x1280dc8: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf10d0] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~8"
    //     0x1280dcc: ldr             x2, [x2, #0xd0]
    // 0x1280dd0: StoreField: r0->field_7 = r2
    //     0x1280dd0: stur            x2, [x0, #7]
    // 0x1280dd4: ldur            x1, [fp, #-0x28]
    // 0x1280dd8: add             x25, x1, #0x57
    // 0x1280ddc: str             x0, [x25]
    // 0x1280de0: tbz             w0, #0, #0x1280dfc
    // 0x1280de4: ldurb           w16, [x1, #-1]
    // 0x1280de8: ldurb           w17, [x0, #-1]
    // 0x1280dec: and             x16, x17, x16, lsr #2
    // 0x1280df0: tst             x16, HEAP, lsr #32
    // 0x1280df4: b.eq            #0x1280dfc
    // 0x1280df8: r0 = ArrayWriteBarrier()
    //     0x1280df8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280dfc: r0 = Mode()
    //     0x1280dfc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280e00: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~9"
    //     0x1280e00: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf10c0] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~9"
    //     0x1280e04: ldr             x2, [x2, #0xc0]
    // 0x1280e08: StoreField: r0->field_7 = r2
    //     0x1280e08: stur            x2, [x0, #7]
    // 0x1280e0c: ldur            x1, [fp, #-0x28]
    // 0x1280e10: add             x25, x1, #0x5f
    // 0x1280e14: str             x0, [x25]
    // 0x1280e18: tbz             w0, #0, #0x1280e34
    // 0x1280e1c: ldurb           w16, [x1, #-1]
    // 0x1280e20: ldurb           w17, [x0, #-1]
    // 0x1280e24: and             x16, x17, x16, lsr #2
    // 0x1280e28: tst             x16, HEAP, lsr #32
    // 0x1280e2c: b.eq            #0x1280e34
    // 0x1280e30: r0 = ArrayWriteBarrier()
    //     0x1280e30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280e34: r0 = Mode()
    //     0x1280e34: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280e38: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~10"
    //     0x1280e38: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1120] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~10"
    //     0x1280e3c: ldr             x2, [x2, #0x120]
    // 0x1280e40: StoreField: r0->field_7 = r2
    //     0x1280e40: stur            x2, [x0, #7]
    // 0x1280e44: ldur            x1, [fp, #-0x28]
    // 0x1280e48: add             x25, x1, #0x67
    // 0x1280e4c: str             x0, [x25]
    // 0x1280e50: tbz             w0, #0, #0x1280e6c
    // 0x1280e54: ldurb           w16, [x1, #-1]
    // 0x1280e58: ldurb           w17, [x0, #-1]
    // 0x1280e5c: and             x16, x17, x16, lsr #2
    // 0x1280e60: tst             x16, HEAP, lsr #32
    // 0x1280e64: b.eq            #0x1280e6c
    // 0x1280e68: r0 = ArrayWriteBarrier()
    //     0x1280e68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280e6c: r0 = Mode()
    //     0x1280e6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280e70: r2 = "~contains~0"
    //     0x1280e70: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1280e74: ldr             x2, [x2, #0x8b0]
    // 0x1280e78: StoreField: r0->field_7 = r2
    //     0x1280e78: stur            x2, [x0, #7]
    // 0x1280e7c: ldur            x1, [fp, #-0x28]
    // 0x1280e80: add             x25, x1, #0x6f
    // 0x1280e84: str             x0, [x25]
    // 0x1280e88: tbz             w0, #0, #0x1280ea4
    // 0x1280e8c: ldurb           w16, [x1, #-1]
    // 0x1280e90: ldurb           w17, [x0, #-1]
    // 0x1280e94: and             x16, x17, x16, lsr #2
    // 0x1280e98: tst             x16, HEAP, lsr #32
    // 0x1280e9c: b.eq            #0x1280ea4
    // 0x1280ea0: r0 = ArrayWriteBarrier()
    //     0x1280ea0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280ea4: r0 = Mode()
    //     0x1280ea4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280ea8: r2 = "~contains~1"
    //     0x1280ea8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1280eac: ldr             x2, [x2, #0xf08]
    // 0x1280eb0: StoreField: r0->field_7 = r2
    //     0x1280eb0: stur            x2, [x0, #7]
    // 0x1280eb4: ldur            x1, [fp, #-0x28]
    // 0x1280eb8: add             x25, x1, #0x77
    // 0x1280ebc: str             x0, [x25]
    // 0x1280ec0: tbz             w0, #0, #0x1280edc
    // 0x1280ec4: ldurb           w16, [x1, #-1]
    // 0x1280ec8: ldurb           w17, [x0, #-1]
    // 0x1280ecc: and             x16, x17, x16, lsr #2
    // 0x1280ed0: tst             x16, HEAP, lsr #32
    // 0x1280ed4: b.eq            #0x1280edc
    // 0x1280ed8: r0 = ArrayWriteBarrier()
    //     0x1280ed8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280edc: r0 = Mode()
    //     0x1280edc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280ee0: r2 = "~contains~2"
    //     0x1280ee0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1280ee4: ldr             x2, [x2, #0x430]
    // 0x1280ee8: StoreField: r0->field_7 = r2
    //     0x1280ee8: stur            x2, [x0, #7]
    // 0x1280eec: ldur            x1, [fp, #-0x28]
    // 0x1280ef0: add             x25, x1, #0x7f
    // 0x1280ef4: str             x0, [x25]
    // 0x1280ef8: tbz             w0, #0, #0x1280f14
    // 0x1280efc: ldurb           w16, [x1, #-1]
    // 0x1280f00: ldurb           w17, [x0, #-1]
    // 0x1280f04: and             x16, x17, x16, lsr #2
    // 0x1280f08: tst             x16, HEAP, lsr #32
    // 0x1280f0c: b.eq            #0x1280f14
    // 0x1280f10: r0 = ArrayWriteBarrier()
    //     0x1280f10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280f14: r1 = <Mode?>
    //     0x1280f14: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1280f18: ldr             x1, [x1, #0x290]
    // 0x1280f1c: r0 = AllocateGrowableArray()
    //     0x1280f1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1280f20: mov             x1, x0
    // 0x1280f24: ldur            x0, [fp, #-0x28]
    // 0x1280f28: stur            x1, [fp, #-0x20]
    // 0x1280f2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1280f2c: stur            x0, [x1, #0x17]
    // 0x1280f30: r2 = 28
    //     0x1280f30: movz            x2, #0x1c
    // 0x1280f34: StoreField: r1->field_f = r2
    //     0x1280f34: stur            x2, [x1, #0xf]
    // 0x1280f38: r0 = Mode()
    //     0x1280f38: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280f3c: mov             x1, x0
    // 0x1280f40: ldur            x0, [fp, #-0x10]
    // 0x1280f44: StoreField: r1->field_1f = r0
    //     0x1280f44: stur            x0, [x1, #0x1f]
    // 0x1280f48: ldur            x0, [fp, #-0x20]
    // 0x1280f4c: StoreField: r1->field_37 = r0
    //     0x1280f4c: stur            x0, [x1, #0x37]
    // 0x1280f50: r0 = "subst"
    //     0x1280f50: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x1280f54: ldr             x0, [x0, #0x5b0]
    // 0x1280f58: StoreField: r1->field_4f = r0
    //     0x1280f58: stur            x0, [x1, #0x4f]
    // 0x1280f5c: r0 = "#\\{"
    //     0x1280f5c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf11d0] "#\\{"
    //     0x1280f60: ldr             x0, [x0, #0x1d0]
    // 0x1280f64: StoreField: r1->field_57 = r0
    //     0x1280f64: stur            x0, [x1, #0x57]
    // 0x1280f68: r2 = "}"
    //     0x1280f68: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x1280f6c: ldr             x2, [x2, #0xc58]
    // 0x1280f70: StoreField: r1->field_67 = r2
    //     0x1280f70: stur            x2, [x1, #0x67]
    // 0x1280f74: mov             x0, x1
    // 0x1280f78: ldur            x1, [fp, #-8]
    // 0x1280f7c: add             x25, x1, #0xbf
    // 0x1280f80: str             x0, [x25]
    // 0x1280f84: tbz             w0, #0, #0x1280fa0
    // 0x1280f88: ldurb           w16, [x1, #-1]
    // 0x1280f8c: ldurb           w17, [x0, #-1]
    // 0x1280f90: and             x16, x17, x16, lsr #2
    // 0x1280f94: tst             x16, HEAP, lsr #32
    // 0x1280f98: b.eq            #0x1280fa0
    // 0x1280f9c: r0 = ArrayWriteBarrier()
    //     0x1280f9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1280fa0: ldur            x1, [fp, #-8]
    // 0x1280fa4: r16 = "~contains~3~starts~contains~0"
    //     0x1280fa4: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf10f0] "~contains~3~starts~contains~0"
    //     0x1280fa8: ldr             x16, [x16, #0xf0]
    // 0x1280fac: StoreField: r1->field_c7 = r16
    //     0x1280fac: stur            x16, [x1, #0xc7]
    // 0x1280fb0: r0 = Mode()
    //     0x1280fb0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1280fb4: mov             x3, x0
    // 0x1280fb8: r0 = "~contains~3~starts~contains~0~contains~1"
    //     0x1280fb8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1130] "~contains~3~starts~contains~0~contains~1"
    //     0x1280fbc: ldr             x0, [x0, #0x130]
    // 0x1280fc0: stur            x3, [fp, #-0x10]
    // 0x1280fc4: StoreField: r3->field_7 = r0
    //     0x1280fc4: stur            x0, [x3, #7]
    // 0x1280fc8: r1 = Null
    //     0x1280fc8: mov             x1, NULL
    // 0x1280fcc: r2 = 4
    //     0x1280fcc: movz            x2, #0x4
    // 0x1280fd0: r0 = AllocateArray()
    //     0x1280fd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1280fd4: mov             x2, x0
    // 0x1280fd8: ldur            x0, [fp, #-0x18]
    // 0x1280fdc: stur            x2, [fp, #-0x20]
    // 0x1280fe0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1280fe0: stur            x0, [x2, #0x17]
    // 0x1280fe4: ldur            x1, [fp, #-0x10]
    // 0x1280fe8: StoreField: r2->field_1f = r1
    //     0x1280fe8: stur            x1, [x2, #0x1f]
    // 0x1280fec: r1 = <Mode?>
    //     0x1280fec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1280ff0: ldr             x1, [x1, #0x290]
    // 0x1280ff4: r0 = AllocateGrowableArray()
    //     0x1280ff4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1280ff8: mov             x1, x0
    // 0x1280ffc: ldur            x0, [fp, #-0x20]
    // 0x1281000: stur            x1, [fp, #-0x10]
    // 0x1281004: ArrayStore: r1[0] = r0  ; List_8
    //     0x1281004: stur            x0, [x1, #0x17]
    // 0x1281008: r2 = 4
    //     0x1281008: movz            x2, #0x4
    // 0x128100c: StoreField: r1->field_f = r2
    //     0x128100c: stur            x2, [x1, #0xf]
    // 0x1281010: r0 = Mode()
    //     0x1281010: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281014: mov             x3, x0
    // 0x1281018: r0 = "\'"
    //     0x1281018: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x128101c: stur            x3, [fp, #-0x20]
    // 0x1281020: StoreField: r3->field_57 = r0
    //     0x1281020: stur            x0, [x3, #0x57]
    // 0x1281024: StoreField: r3->field_67 = r0
    //     0x1281024: stur            x0, [x3, #0x67]
    // 0x1281028: r1 = <Mode?>
    //     0x1281028: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128102c: ldr             x1, [x1, #0x290]
    // 0x1281030: r2 = 26
    //     0x1281030: movz            x2, #0x1a
    // 0x1281034: r0 = AllocateArray()
    //     0x1281034: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1281038: mov             x1, x0
    // 0x128103c: ldur            x0, [fp, #-0x20]
    // 0x1281040: stur            x1, [fp, #-0x28]
    // 0x1281044: ArrayStore: r1[0] = r0  ; List_8
    //     0x1281044: stur            x0, [x1, #0x17]
    // 0x1281048: r0 = Mode()
    //     0x1281048: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128104c: mov             x1, x0
    // 0x1281050: r0 = "\""
    //     0x1281050: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1281054: ldr             x0, [x0, #0xd78]
    // 0x1281058: StoreField: r1->field_57 = r0
    //     0x1281058: stur            x0, [x1, #0x57]
    // 0x128105c: StoreField: r1->field_67 = r0
    //     0x128105c: stur            x0, [x1, #0x67]
    // 0x1281060: mov             x0, x1
    // 0x1281064: ldur            x1, [fp, #-0x28]
    // 0x1281068: add             x25, x1, #0x1f
    // 0x128106c: str             x0, [x25]
    // 0x1281070: tbz             w0, #0, #0x128108c
    // 0x1281074: ldurb           w16, [x1, #-1]
    // 0x1281078: ldurb           w17, [x0, #-1]
    // 0x128107c: and             x16, x17, x16, lsr #2
    // 0x1281080: tst             x16, HEAP, lsr #32
    // 0x1281084: b.eq            #0x128108c
    // 0x1281088: r0 = ArrayWriteBarrier()
    //     0x1281088: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128108c: r0 = Mode()
    //     0x128108c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281090: mov             x1, x0
    // 0x1281094: r0 = "`"
    //     0x1281094: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x1281098: ldr             x0, [x0, #0xc98]
    // 0x128109c: StoreField: r1->field_57 = r0
    //     0x128109c: stur            x0, [x1, #0x57]
    // 0x12810a0: StoreField: r1->field_67 = r0
    //     0x12810a0: stur            x0, [x1, #0x67]
    // 0x12810a4: mov             x0, x1
    // 0x12810a8: ldur            x1, [fp, #-0x28]
    // 0x12810ac: add             x25, x1, #0x27
    // 0x12810b0: str             x0, [x25]
    // 0x12810b4: tbz             w0, #0, #0x12810d0
    // 0x12810b8: ldurb           w16, [x1, #-1]
    // 0x12810bc: ldurb           w17, [x0, #-1]
    // 0x12810c0: and             x16, x17, x16, lsr #2
    // 0x12810c4: tst             x16, HEAP, lsr #32
    // 0x12810c8: b.eq            #0x12810d0
    // 0x12810cc: r0 = ArrayWriteBarrier()
    //     0x12810cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12810d0: r0 = Mode()
    //     0x12810d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12810d4: mov             x1, x0
    // 0x12810d8: r0 = "%[qQwWx]\?\\("
    //     0x12810d8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf11d8] "%[qQwWx]\?\\("
    //     0x12810dc: ldr             x0, [x0, #0x1d8]
    // 0x12810e0: StoreField: r1->field_57 = r0
    //     0x12810e0: stur            x0, [x1, #0x57]
    // 0x12810e4: r0 = "\\)"
    //     0x12810e4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12810e8: ldr             x0, [x0, #0x3f8]
    // 0x12810ec: StoreField: r1->field_67 = r0
    //     0x12810ec: stur            x0, [x1, #0x67]
    // 0x12810f0: mov             x0, x1
    // 0x12810f4: ldur            x1, [fp, #-0x28]
    // 0x12810f8: add             x25, x1, #0x2f
    // 0x12810fc: str             x0, [x25]
    // 0x1281100: tbz             w0, #0, #0x128111c
    // 0x1281104: ldurb           w16, [x1, #-1]
    // 0x1281108: ldurb           w17, [x0, #-1]
    // 0x128110c: and             x16, x17, x16, lsr #2
    // 0x1281110: tst             x16, HEAP, lsr #32
    // 0x1281114: b.eq            #0x128111c
    // 0x1281118: r0 = ArrayWriteBarrier()
    //     0x1281118: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128111c: r0 = Mode()
    //     0x128111c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281120: mov             x1, x0
    // 0x1281124: r0 = "%[qQwWx]\?\\["
    //     0x1281124: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf11e0] "%[qQwWx]\?\\["
    //     0x1281128: ldr             x0, [x0, #0x1e0]
    // 0x128112c: StoreField: r1->field_57 = r0
    //     0x128112c: stur            x0, [x1, #0x57]
    // 0x1281130: r0 = "\\]"
    //     0x1281130: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x1281134: ldr             x0, [x0, #0xfa0]
    // 0x1281138: StoreField: r1->field_67 = r0
    //     0x1281138: stur            x0, [x1, #0x67]
    // 0x128113c: mov             x0, x1
    // 0x1281140: ldur            x1, [fp, #-0x28]
    // 0x1281144: add             x25, x1, #0x37
    // 0x1281148: str             x0, [x25]
    // 0x128114c: tbz             w0, #0, #0x1281168
    // 0x1281150: ldurb           w16, [x1, #-1]
    // 0x1281154: ldurb           w17, [x0, #-1]
    // 0x1281158: and             x16, x17, x16, lsr #2
    // 0x128115c: tst             x16, HEAP, lsr #32
    // 0x1281160: b.eq            #0x1281168
    // 0x1281164: r0 = ArrayWriteBarrier()
    //     0x1281164: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281168: r0 = Mode()
    //     0x1281168: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128116c: mov             x1, x0
    // 0x1281170: r0 = "%[qQwWx]\?{"
    //     0x1281170: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf11e8] "%[qQwWx]\?{"
    //     0x1281174: ldr             x0, [x0, #0x1e8]
    // 0x1281178: StoreField: r1->field_57 = r0
    //     0x1281178: stur            x0, [x1, #0x57]
    // 0x128117c: r0 = "}"
    //     0x128117c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x1281180: ldr             x0, [x0, #0xc58]
    // 0x1281184: StoreField: r1->field_67 = r0
    //     0x1281184: stur            x0, [x1, #0x67]
    // 0x1281188: mov             x0, x1
    // 0x128118c: ldur            x1, [fp, #-0x28]
    // 0x1281190: add             x25, x1, #0x3f
    // 0x1281194: str             x0, [x25]
    // 0x1281198: tbz             w0, #0, #0x12811b4
    // 0x128119c: ldurb           w16, [x1, #-1]
    // 0x12811a0: ldurb           w17, [x0, #-1]
    // 0x12811a4: and             x16, x17, x16, lsr #2
    // 0x12811a8: tst             x16, HEAP, lsr #32
    // 0x12811ac: b.eq            #0x12811b4
    // 0x12811b0: r0 = ArrayWriteBarrier()
    //     0x12811b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12811b4: r0 = Mode()
    //     0x12811b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12811b8: mov             x1, x0
    // 0x12811bc: r0 = "%[qQwWx]\?<"
    //     0x12811bc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf11f0] "%[qQwWx]\?<"
    //     0x12811c0: ldr             x0, [x0, #0x1f0]
    // 0x12811c4: StoreField: r1->field_57 = r0
    //     0x12811c4: stur            x0, [x1, #0x57]
    // 0x12811c8: r0 = ">"
    //     0x12811c8: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12811cc: StoreField: r1->field_67 = r0
    //     0x12811cc: stur            x0, [x1, #0x67]
    // 0x12811d0: mov             x0, x1
    // 0x12811d4: ldur            x1, [fp, #-0x28]
    // 0x12811d8: add             x25, x1, #0x47
    // 0x12811dc: str             x0, [x25]
    // 0x12811e0: tbz             w0, #0, #0x12811fc
    // 0x12811e4: ldurb           w16, [x1, #-1]
    // 0x12811e8: ldurb           w17, [x0, #-1]
    // 0x12811ec: and             x16, x17, x16, lsr #2
    // 0x12811f0: tst             x16, HEAP, lsr #32
    // 0x12811f4: b.eq            #0x12811fc
    // 0x12811f8: r0 = ArrayWriteBarrier()
    //     0x12811f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12811fc: r0 = Mode()
    //     0x12811fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281200: mov             x1, x0
    // 0x1281204: r0 = "%[qQwWx]\?/"
    //     0x1281204: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf11f8] "%[qQwWx]\?/"
    //     0x1281208: ldr             x0, [x0, #0x1f8]
    // 0x128120c: StoreField: r1->field_57 = r0
    //     0x128120c: stur            x0, [x1, #0x57]
    // 0x1281210: r0 = "/"
    //     0x1281210: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1281214: StoreField: r1->field_67 = r0
    //     0x1281214: stur            x0, [x1, #0x67]
    // 0x1281218: mov             x0, x1
    // 0x128121c: ldur            x1, [fp, #-0x28]
    // 0x1281220: add             x25, x1, #0x4f
    // 0x1281224: str             x0, [x25]
    // 0x1281228: tbz             w0, #0, #0x1281244
    // 0x128122c: ldurb           w16, [x1, #-1]
    // 0x1281230: ldurb           w17, [x0, #-1]
    // 0x1281234: and             x16, x17, x16, lsr #2
    // 0x1281238: tst             x16, HEAP, lsr #32
    // 0x128123c: b.eq            #0x1281244
    // 0x1281240: r0 = ArrayWriteBarrier()
    //     0x1281240: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281244: r0 = Mode()
    //     0x1281244: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281248: mov             x1, x0
    // 0x128124c: r0 = "%[qQwWx]\?%"
    //     0x128124c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1200] "%[qQwWx]\?%"
    //     0x1281250: ldr             x0, [x0, #0x200]
    // 0x1281254: StoreField: r1->field_57 = r0
    //     0x1281254: stur            x0, [x1, #0x57]
    // 0x1281258: r0 = "%"
    //     0x1281258: ldr             x0, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x128125c: StoreField: r1->field_67 = r0
    //     0x128125c: stur            x0, [x1, #0x67]
    // 0x1281260: mov             x0, x1
    // 0x1281264: ldur            x1, [fp, #-0x28]
    // 0x1281268: add             x25, x1, #0x57
    // 0x128126c: str             x0, [x25]
    // 0x1281270: tbz             w0, #0, #0x128128c
    // 0x1281274: ldurb           w16, [x1, #-1]
    // 0x1281278: ldurb           w17, [x0, #-1]
    // 0x128127c: and             x16, x17, x16, lsr #2
    // 0x1281280: tst             x16, HEAP, lsr #32
    // 0x1281284: b.eq            #0x128128c
    // 0x1281288: r0 = ArrayWriteBarrier()
    //     0x1281288: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128128c: r0 = Mode()
    //     0x128128c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281290: mov             x1, x0
    // 0x1281294: r0 = "%[qQwWx]\?-"
    //     0x1281294: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1208] "%[qQwWx]\?-"
    //     0x1281298: ldr             x0, [x0, #0x208]
    // 0x128129c: StoreField: r1->field_57 = r0
    //     0x128129c: stur            x0, [x1, #0x57]
    // 0x12812a0: r0 = "-"
    //     0x12812a0: ldr             x0, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x12812a4: StoreField: r1->field_67 = r0
    //     0x12812a4: stur            x0, [x1, #0x67]
    // 0x12812a8: mov             x0, x1
    // 0x12812ac: ldur            x1, [fp, #-0x28]
    // 0x12812b0: add             x25, x1, #0x5f
    // 0x12812b4: str             x0, [x25]
    // 0x12812b8: tbz             w0, #0, #0x12812d4
    // 0x12812bc: ldurb           w16, [x1, #-1]
    // 0x12812c0: ldurb           w17, [x0, #-1]
    // 0x12812c4: and             x16, x17, x16, lsr #2
    // 0x12812c8: tst             x16, HEAP, lsr #32
    // 0x12812cc: b.eq            #0x12812d4
    // 0x12812d0: r0 = ArrayWriteBarrier()
    //     0x12812d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12812d4: r0 = Mode()
    //     0x12812d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12812d8: mov             x1, x0
    // 0x12812dc: r0 = "%[qQwWx]\?\\|"
    //     0x12812dc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1210] "%[qQwWx]\?\\|"
    //     0x12812e0: ldr             x0, [x0, #0x210]
    // 0x12812e4: StoreField: r1->field_57 = r0
    //     0x12812e4: stur            x0, [x1, #0x57]
    // 0x12812e8: r0 = "\\|"
    //     0x12812e8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d58] "\\|"
    //     0x12812ec: ldr             x0, [x0, #0xd58]
    // 0x12812f0: StoreField: r1->field_67 = r0
    //     0x12812f0: stur            x0, [x1, #0x67]
    // 0x12812f4: mov             x0, x1
    // 0x12812f8: ldur            x1, [fp, #-0x28]
    // 0x12812fc: add             x25, x1, #0x67
    // 0x1281300: str             x0, [x25]
    // 0x1281304: tbz             w0, #0, #0x1281320
    // 0x1281308: ldurb           w16, [x1, #-1]
    // 0x128130c: ldurb           w17, [x0, #-1]
    // 0x1281310: and             x16, x17, x16, lsr #2
    // 0x1281314: tst             x16, HEAP, lsr #32
    // 0x1281318: b.eq            #0x1281320
    // 0x128131c: r0 = ArrayWriteBarrier()
    //     0x128131c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281320: r0 = Mode()
    //     0x1281320: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281324: mov             x1, x0
    // 0x1281328: r0 = "\\B\\\?(\\\\\\d{1,3}|\\\\x[A-Fa-f0-9]{1,2}|\\\\u[A-Fa-f0-9]{4}|\\\\\?\\S)\\b"
    //     0x1281328: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1218] "\\B\\\?(\\\\\\d{1,3}|\\\\x[A-Fa-f0-9]{1,2}|\\\\u[A-Fa-f0-9]{4}|\\\\\?\\S)\\b"
    //     0x128132c: ldr             x0, [x0, #0x218]
    // 0x1281330: StoreField: r1->field_57 = r0
    //     0x1281330: stur            x0, [x1, #0x57]
    // 0x1281334: mov             x0, x1
    // 0x1281338: ldur            x1, [fp, #-0x28]
    // 0x128133c: add             x25, x1, #0x6f
    // 0x1281340: str             x0, [x25]
    // 0x1281344: tbz             w0, #0, #0x1281360
    // 0x1281348: ldurb           w16, [x1, #-1]
    // 0x128134c: ldurb           w17, [x0, #-1]
    // 0x1281350: and             x16, x17, x16, lsr #2
    // 0x1281354: tst             x16, HEAP, lsr #32
    // 0x1281358: b.eq            #0x1281360
    // 0x128135c: r0 = ArrayWriteBarrier()
    //     0x128135c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281360: r0 = Mode()
    //     0x1281360: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281364: mov             x1, x0
    // 0x1281368: r0 = "<<[-\\x7e]\?\'\?"
    //     0x1281368: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1220] "<<[-\\x7e]\?\'\?"
    //     0x128136c: ldr             x0, [x0, #0x220]
    // 0x1281370: stur            x1, [fp, #-0x20]
    // 0x1281374: StoreField: r1->field_57 = r0
    //     0x1281374: stur            x0, [x1, #0x57]
    // 0x1281378: r0 = Mode()
    //     0x1281378: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128137c: mov             x3, x0
    // 0x1281380: r0 = "~contains~3~starts~contains~0~contains~1"
    //     0x1281380: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1130] "~contains~3~starts~contains~0~contains~1"
    //     0x1281384: ldr             x0, [x0, #0x130]
    // 0x1281388: stur            x3, [fp, #-0x30]
    // 0x128138c: StoreField: r3->field_7 = r0
    //     0x128138c: stur            x0, [x3, #7]
    // 0x1281390: r1 = Null
    //     0x1281390: mov             x1, NULL
    // 0x1281394: r2 = 4
    //     0x1281394: movz            x2, #0x4
    // 0x1281398: r0 = AllocateArray()
    //     0x1281398: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128139c: mov             x2, x0
    // 0x12813a0: ldur            x0, [fp, #-0x18]
    // 0x12813a4: stur            x2, [fp, #-0x38]
    // 0x12813a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12813a8: stur            x0, [x2, #0x17]
    // 0x12813ac: ldur            x0, [fp, #-0x30]
    // 0x12813b0: StoreField: r2->field_1f = r0
    //     0x12813b0: stur            x0, [x2, #0x1f]
    // 0x12813b4: r1 = <Mode?>
    //     0x12813b4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12813b8: ldr             x1, [x1, #0x290]
    // 0x12813bc: r0 = AllocateGrowableArray()
    //     0x12813bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12813c0: mov             x1, x0
    // 0x12813c4: ldur            x0, [fp, #-0x38]
    // 0x12813c8: stur            x1, [fp, #-0x18]
    // 0x12813cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12813cc: stur            x0, [x1, #0x17]
    // 0x12813d0: r2 = 4
    //     0x12813d0: movz            x2, #0x4
    // 0x12813d4: StoreField: r1->field_f = r2
    //     0x12813d4: stur            x2, [x1, #0xf]
    // 0x12813d8: r0 = Mode()
    //     0x12813d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12813dc: mov             x3, x0
    // 0x12813e0: ldur            x0, [fp, #-0x18]
    // 0x12813e4: stur            x3, [fp, #-0x30]
    // 0x12813e8: StoreField: r3->field_37 = r0
    //     0x12813e8: stur            x0, [x3, #0x37]
    // 0x12813ec: r0 = "\\w+"
    //     0x12813ec: add             x0, PP, #0xef, lsl #12  ; [pp+0xef270] "\\w+"
    //     0x12813f0: ldr             x0, [x0, #0x270]
    // 0x12813f4: StoreField: r3->field_57 = r0
    //     0x12813f4: stur            x0, [x3, #0x57]
    // 0x12813f8: r0 = true
    //     0x12813f8: add             x0, NULL, #0x20  ; true
    // 0x12813fc: StoreField: r3->field_77 = r0
    //     0x12813fc: stur            x0, [x3, #0x77]
    // 0x1281400: r1 = Null
    //     0x1281400: mov             x1, NULL
    // 0x1281404: r2 = 4
    //     0x1281404: movz            x2, #0x4
    // 0x1281408: r0 = AllocateArray()
    //     0x1281408: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128140c: mov             x2, x0
    // 0x1281410: ldur            x0, [fp, #-0x20]
    // 0x1281414: stur            x2, [fp, #-0x18]
    // 0x1281418: ArrayStore: r2[0] = r0  ; List_8
    //     0x1281418: stur            x0, [x2, #0x17]
    // 0x128141c: ldur            x0, [fp, #-0x30]
    // 0x1281420: StoreField: r2->field_1f = r0
    //     0x1281420: stur            x0, [x2, #0x1f]
    // 0x1281424: r1 = <Mode?>
    //     0x1281424: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1281428: ldr             x1, [x1, #0x290]
    // 0x128142c: r0 = AllocateGrowableArray()
    //     0x128142c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1281430: mov             x1, x0
    // 0x1281434: ldur            x0, [fp, #-0x18]
    // 0x1281438: stur            x1, [fp, #-0x20]
    // 0x128143c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128143c: stur            x0, [x1, #0x17]
    // 0x1281440: r2 = 4
    //     0x1281440: movz            x2, #0x4
    // 0x1281444: StoreField: r1->field_f = r2
    //     0x1281444: stur            x2, [x1, #0xf]
    // 0x1281448: r0 = Mode()
    //     0x1281448: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128144c: mov             x1, x0
    // 0x1281450: ldur            x0, [fp, #-0x20]
    // 0x1281454: StoreField: r1->field_37 = r0
    //     0x1281454: stur            x0, [x1, #0x37]
    // 0x1281458: r0 = "<<[-\\x7e]\?\'\?(\\w+)(\?:.|\\n)*\?\\n\\s*\\1\\b"
    //     0x1281458: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1228] "<<[-\\x7e]\?\'\?(\\w+)(\?:.|\\n)*\?\\n\\s*\\1\\b"
    //     0x128145c: ldr             x0, [x0, #0x228]
    // 0x1281460: StoreField: r1->field_57 = r0
    //     0x1281460: stur            x0, [x1, #0x57]
    // 0x1281464: r0 = true
    //     0x1281464: add             x0, NULL, #0x20  ; true
    // 0x1281468: StoreField: r1->field_b7 = r0
    //     0x1281468: stur            x0, [x1, #0xb7]
    // 0x128146c: mov             x0, x1
    // 0x1281470: ldur            x1, [fp, #-0x28]
    // 0x1281474: add             x25, x1, #0x77
    // 0x1281478: str             x0, [x25]
    // 0x128147c: tbz             w0, #0, #0x1281498
    // 0x1281480: ldurb           w16, [x1, #-1]
    // 0x1281484: ldurb           w17, [x0, #-1]
    // 0x1281488: and             x16, x17, x16, lsr #2
    // 0x128148c: tst             x16, HEAP, lsr #32
    // 0x1281490: b.eq            #0x1281498
    // 0x1281494: r0 = ArrayWriteBarrier()
    //     0x1281494: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281498: r1 = <Mode?>
    //     0x1281498: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128149c: ldr             x1, [x1, #0x290]
    // 0x12814a0: r0 = AllocateGrowableArray()
    //     0x12814a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12814a4: mov             x1, x0
    // 0x12814a8: ldur            x0, [fp, #-0x28]
    // 0x12814ac: stur            x1, [fp, #-0x18]
    // 0x12814b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12814b0: stur            x0, [x1, #0x17]
    // 0x12814b4: r0 = 26
    //     0x12814b4: movz            x0, #0x1a
    // 0x12814b8: StoreField: r1->field_f = r0
    //     0x12814b8: stur            x0, [x1, #0xf]
    // 0x12814bc: r0 = Mode()
    //     0x12814bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12814c0: mov             x1, x0
    // 0x12814c4: ldur            x0, [fp, #-0x10]
    // 0x12814c8: StoreField: r1->field_37 = r0
    //     0x12814c8: stur            x0, [x1, #0x37]
    // 0x12814cc: ldur            x0, [fp, #-0x18]
    // 0x12814d0: StoreField: r1->field_3f = r0
    //     0x12814d0: stur            x0, [x1, #0x3f]
    // 0x12814d4: r0 = "string"
    //     0x12814d4: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12814d8: StoreField: r1->field_4f = r0
    //     0x12814d8: stur            x0, [x1, #0x4f]
    // 0x12814dc: mov             x0, x1
    // 0x12814e0: ldur            x1, [fp, #-8]
    // 0x12814e4: add             x25, x1, #0xcf
    // 0x12814e8: str             x0, [x25]
    // 0x12814ec: tbz             w0, #0, #0x1281508
    // 0x12814f0: ldurb           w16, [x1, #-1]
    // 0x12814f4: ldurb           w17, [x0, #-1]
    // 0x12814f8: and             x16, x17, x16, lsr #2
    // 0x12814fc: tst             x16, HEAP, lsr #32
    // 0x1281500: b.eq            #0x1281508
    // 0x1281504: r0 = ArrayWriteBarrier()
    //     0x1281504: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281508: ldur            x1, [fp, #-8]
    // 0x128150c: r16 = "~contains~2"
    //     0x128150c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1281510: ldr             x16, [x16, #0x430]
    // 0x1281514: StoreField: r1->field_d7 = r16
    //     0x1281514: stur            x16, [x1, #0xd7]
    // 0x1281518: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128151c: ldr             x0, [x0, #0x4920]
    // 0x1281520: r16 = Sentinel
    //     0x1281520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1281524: cmp             x0, x16
    // 0x1281528: b.ne            #0x1281538
    // 0x128152c: r2 = PHRASAL_WORDS_MODE
    //     0x128152c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1281530: ldr             x2, [x2, #0x620]
    // 0x1281534: r0 = InitLateFinalStaticField()
    //     0x1281534: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1281538: stur            x0, [fp, #-0x10]
    // 0x128153c: r0 = Mode()
    //     0x128153c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281540: mov             x3, x0
    // 0x1281544: r0 = "doctag"
    //     0x1281544: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1281548: ldr             x0, [x0, #0x538]
    // 0x128154c: stur            x3, [fp, #-0x18]
    // 0x1281550: StoreField: r3->field_4f = r0
    //     0x1281550: stur            x0, [x3, #0x4f]
    // 0x1281554: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1281554: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1281558: ldr             x4, [x4, #0x540]
    // 0x128155c: StoreField: r3->field_57 = r4
    //     0x128155c: stur            x4, [x3, #0x57]
    // 0x1281560: StoreField: r3->field_8f = rZR
    //     0x1281560: stur            xzr, [x3, #0x8f]
    // 0x1281564: r1 = Null
    //     0x1281564: mov             x1, NULL
    // 0x1281568: r2 = 4
    //     0x1281568: movz            x2, #0x4
    // 0x128156c: r0 = AllocateArray()
    //     0x128156c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1281570: mov             x2, x0
    // 0x1281574: ldur            x0, [fp, #-0x10]
    // 0x1281578: stur            x2, [fp, #-0x20]
    // 0x128157c: ArrayStore: r2[0] = r0  ; List_8
    //     0x128157c: stur            x0, [x2, #0x17]
    // 0x1281580: ldur            x1, [fp, #-0x18]
    // 0x1281584: StoreField: r2->field_1f = r1
    //     0x1281584: stur            x1, [x2, #0x1f]
    // 0x1281588: r1 = <Mode?>
    //     0x1281588: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128158c: ldr             x1, [x1, #0x290]
    // 0x1281590: r0 = AllocateGrowableArray()
    //     0x1281590: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1281594: mov             x1, x0
    // 0x1281598: ldur            x0, [fp, #-0x20]
    // 0x128159c: stur            x1, [fp, #-0x18]
    // 0x12815a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12815a0: stur            x0, [x1, #0x17]
    // 0x12815a4: r0 = 4
    //     0x12815a4: movz            x0, #0x4
    // 0x12815a8: StoreField: r1->field_f = r0
    //     0x12815a8: stur            x0, [x1, #0xf]
    // 0x12815ac: r0 = Mode()
    //     0x12815ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12815b0: mov             x1, x0
    // 0x12815b4: ldur            x0, [fp, #-0x18]
    // 0x12815b8: StoreField: r1->field_37 = r0
    //     0x12815b8: stur            x0, [x1, #0x37]
    // 0x12815bc: r2 = "comment"
    //     0x12815bc: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12815c0: ldr             x2, [x2, #0x778]
    // 0x12815c4: StoreField: r1->field_4f = r2
    //     0x12815c4: stur            x2, [x1, #0x4f]
    // 0x12815c8: r0 = "^__END__"
    //     0x12815c8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1230] "^__END__"
    //     0x12815cc: ldr             x0, [x0, #0x230]
    // 0x12815d0: StoreField: r1->field_57 = r0
    //     0x12815d0: stur            x0, [x1, #0x57]
    // 0x12815d4: r0 = "\\n$"
    //     0x12815d4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1238] "\\n$"
    //     0x12815d8: ldr             x0, [x0, #0x238]
    // 0x12815dc: StoreField: r1->field_67 = r0
    //     0x12815dc: stur            x0, [x1, #0x67]
    // 0x12815e0: mov             x0, x1
    // 0x12815e4: ldur            x1, [fp, #-8]
    // 0x12815e8: add             x25, x1, #0xdf
    // 0x12815ec: str             x0, [x25]
    // 0x12815f0: tbz             w0, #0, #0x128160c
    // 0x12815f4: ldurb           w16, [x1, #-1]
    // 0x12815f8: ldurb           w17, [x0, #-1]
    // 0x12815fc: and             x16, x17, x16, lsr #2
    // 0x1281600: tst             x16, HEAP, lsr #32
    // 0x1281604: b.eq            #0x128160c
    // 0x1281608: r0 = ArrayWriteBarrier()
    //     0x1281608: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128160c: ldur            x1, [fp, #-8]
    // 0x1281610: r16 = "~contains~1"
    //     0x1281610: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1281614: ldr             x16, [x16, #0xf08]
    // 0x1281618: StoreField: r1->field_e7 = r16
    //     0x1281618: stur            x16, [x1, #0xe7]
    // 0x128161c: r0 = Mode()
    //     0x128161c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281620: mov             x1, x0
    // 0x1281624: r0 = "~contains~0~contains~0"
    //     0x1281624: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x1281628: ldr             x0, [x0, #0x3f0]
    // 0x128162c: stur            x1, [fp, #-0x18]
    // 0x1281630: StoreField: r1->field_7 = r0
    //     0x1281630: stur            x0, [x1, #7]
    // 0x1281634: r0 = Mode()
    //     0x1281634: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281638: mov             x3, x0
    // 0x128163c: r0 = "doctag"
    //     0x128163c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1281640: ldr             x0, [x0, #0x538]
    // 0x1281644: stur            x3, [fp, #-0x20]
    // 0x1281648: StoreField: r3->field_4f = r0
    //     0x1281648: stur            x0, [x3, #0x4f]
    // 0x128164c: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128164c: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1281650: ldr             x4, [x4, #0x540]
    // 0x1281654: StoreField: r3->field_57 = r4
    //     0x1281654: stur            x4, [x3, #0x57]
    // 0x1281658: StoreField: r3->field_8f = rZR
    //     0x1281658: stur            xzr, [x3, #0x8f]
    // 0x128165c: r1 = Null
    //     0x128165c: mov             x1, NULL
    // 0x1281660: r2 = 6
    //     0x1281660: movz            x2, #0x6
    // 0x1281664: r0 = AllocateArray()
    //     0x1281664: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1281668: mov             x2, x0
    // 0x128166c: ldur            x0, [fp, #-0x18]
    // 0x1281670: stur            x2, [fp, #-0x28]
    // 0x1281674: ArrayStore: r2[0] = r0  ; List_8
    //     0x1281674: stur            x0, [x2, #0x17]
    // 0x1281678: ldur            x0, [fp, #-0x10]
    // 0x128167c: StoreField: r2->field_1f = r0
    //     0x128167c: stur            x0, [x2, #0x1f]
    // 0x1281680: ldur            x1, [fp, #-0x20]
    // 0x1281684: StoreField: r2->field_27 = r1
    //     0x1281684: stur            x1, [x2, #0x27]
    // 0x1281688: r1 = <Mode?>
    //     0x1281688: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128168c: ldr             x1, [x1, #0x290]
    // 0x1281690: r0 = AllocateGrowableArray()
    //     0x1281690: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1281694: mov             x1, x0
    // 0x1281698: ldur            x0, [fp, #-0x28]
    // 0x128169c: stur            x1, [fp, #-0x18]
    // 0x12816a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12816a0: stur            x0, [x1, #0x17]
    // 0x12816a4: r2 = 6
    //     0x12816a4: movz            x2, #0x6
    // 0x12816a8: StoreField: r1->field_f = r2
    //     0x12816a8: stur            x2, [x1, #0xf]
    // 0x12816ac: r0 = Mode()
    //     0x12816ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12816b0: mov             x1, x0
    // 0x12816b4: ldur            x0, [fp, #-0x18]
    // 0x12816b8: StoreField: r1->field_37 = r0
    //     0x12816b8: stur            x0, [x1, #0x37]
    // 0x12816bc: r2 = "comment"
    //     0x12816bc: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12816c0: ldr             x2, [x2, #0x778]
    // 0x12816c4: StoreField: r1->field_4f = r2
    //     0x12816c4: stur            x2, [x1, #0x4f]
    // 0x12816c8: r0 = "^\\=begin"
    //     0x12816c8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1240] "^\\=begin"
    //     0x12816cc: ldr             x0, [x0, #0x240]
    // 0x12816d0: StoreField: r1->field_57 = r0
    //     0x12816d0: stur            x0, [x1, #0x57]
    // 0x12816d4: r0 = "^\\=end"
    //     0x12816d4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1248] "^\\=end"
    //     0x12816d8: ldr             x0, [x0, #0x248]
    // 0x12816dc: StoreField: r1->field_67 = r0
    //     0x12816dc: stur            x0, [x1, #0x67]
    // 0x12816e0: r0 = 20
    //     0x12816e0: movz            x0, #0x14
    // 0x12816e4: StoreField: r1->field_8f = r0
    //     0x12816e4: stur            x0, [x1, #0x8f]
    // 0x12816e8: mov             x0, x1
    // 0x12816ec: ldur            x1, [fp, #-8]
    // 0x12816f0: add             x25, x1, #0xef
    // 0x12816f4: str             x0, [x25]
    // 0x12816f8: tbz             w0, #0, #0x1281714
    // 0x12816fc: ldurb           w16, [x1, #-1]
    // 0x1281700: ldurb           w17, [x0, #-1]
    // 0x1281704: and             x16, x17, x16, lsr #2
    // 0x1281708: tst             x16, HEAP, lsr #32
    // 0x128170c: b.eq            #0x1281714
    // 0x1281710: r0 = ArrayWriteBarrier()
    //     0x1281710: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281714: ldur            x1, [fp, #-8]
    // 0x1281718: r16 = "~contains~0~contains~0"
    //     0x1281718: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x128171c: ldr             x16, [x16, #0x3f0]
    // 0x1281720: StoreField: r1->field_f7 = r16
    //     0x1281720: stur            x16, [x1, #0xf7]
    // 0x1281724: r0 = Mode()
    //     0x1281724: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281728: r2 = "doctag"
    //     0x1281728: add             x2, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x128172c: ldr             x2, [x2, #0x538]
    // 0x1281730: StoreField: r0->field_4f = r2
    //     0x1281730: stur            x2, [x0, #0x4f]
    // 0x1281734: r1 = "@[A-Za-z]+"
    //     0x1281734: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0170] "@[A-Za-z]+"
    //     0x1281738: ldr             x1, [x1, #0x170]
    // 0x128173c: StoreField: r0->field_57 = r1
    //     0x128173c: stur            x1, [x0, #0x57]
    // 0x1281740: ldur            x1, [fp, #-8]
    // 0x1281744: add             x25, x1, #0xff
    // 0x1281748: str             x0, [x25]
    // 0x128174c: tbz             w0, #0, #0x1281768
    // 0x1281750: ldurb           w16, [x1, #-1]
    // 0x1281754: ldurb           w17, [x0, #-1]
    // 0x1281758: and             x16, x17, x16, lsr #2
    // 0x128175c: tst             x16, HEAP, lsr #32
    // 0x1281760: b.eq            #0x1281768
    // 0x1281764: r0 = ArrayWriteBarrier()
    //     0x1281764: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281768: ldur            x1, [fp, #-8]
    // 0x128176c: r0 = 60
    //     0x128176c: movz            x0, #0x3c
    // 0x1281770: add             x3, x1, x0, lsl #2
    // 0x1281774: r16 = "~contains~0"
    //     0x1281774: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1281778: ldr             x16, [x16, #0x8b0]
    // 0x128177c: ArrayStore: r3[0] = r16  ; List_8
    //     0x128177c: stur            x16, [x3, #0x17]
    // 0x1281780: r0 = Mode()
    //     0x1281780: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281784: mov             x1, x0
    // 0x1281788: r0 = "~contains~0~contains~0"
    //     0x1281788: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x128178c: ldr             x0, [x0, #0x3f0]
    // 0x1281790: stur            x1, [fp, #-0x18]
    // 0x1281794: StoreField: r1->field_7 = r0
    //     0x1281794: stur            x0, [x1, #7]
    // 0x1281798: r0 = Mode()
    //     0x1281798: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128179c: mov             x3, x0
    // 0x12817a0: r0 = "doctag"
    //     0x12817a0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12817a4: ldr             x0, [x0, #0x538]
    // 0x12817a8: stur            x3, [fp, #-0x20]
    // 0x12817ac: StoreField: r3->field_4f = r0
    //     0x12817ac: stur            x0, [x3, #0x4f]
    // 0x12817b0: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12817b0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12817b4: ldr             x0, [x0, #0x540]
    // 0x12817b8: StoreField: r3->field_57 = r0
    //     0x12817b8: stur            x0, [x3, #0x57]
    // 0x12817bc: StoreField: r3->field_8f = rZR
    //     0x12817bc: stur            xzr, [x3, #0x8f]
    // 0x12817c0: r1 = Null
    //     0x12817c0: mov             x1, NULL
    // 0x12817c4: r2 = 6
    //     0x12817c4: movz            x2, #0x6
    // 0x12817c8: r0 = AllocateArray()
    //     0x12817c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12817cc: mov             x2, x0
    // 0x12817d0: ldur            x0, [fp, #-0x18]
    // 0x12817d4: stur            x2, [fp, #-0x28]
    // 0x12817d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12817d8: stur            x0, [x2, #0x17]
    // 0x12817dc: ldur            x0, [fp, #-0x10]
    // 0x12817e0: StoreField: r2->field_1f = r0
    //     0x12817e0: stur            x0, [x2, #0x1f]
    // 0x12817e4: ldur            x0, [fp, #-0x20]
    // 0x12817e8: StoreField: r2->field_27 = r0
    //     0x12817e8: stur            x0, [x2, #0x27]
    // 0x12817ec: r1 = <Mode?>
    //     0x12817ec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12817f0: ldr             x1, [x1, #0x290]
    // 0x12817f4: r0 = AllocateGrowableArray()
    //     0x12817f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12817f8: mov             x1, x0
    // 0x12817fc: ldur            x0, [fp, #-0x28]
    // 0x1281800: stur            x1, [fp, #-0x10]
    // 0x1281804: ArrayStore: r1[0] = r0  ; List_8
    //     0x1281804: stur            x0, [x1, #0x17]
    // 0x1281808: r0 = 6
    //     0x1281808: movz            x0, #0x6
    // 0x128180c: StoreField: r1->field_f = r0
    //     0x128180c: stur            x0, [x1, #0xf]
    // 0x1281810: r0 = Mode()
    //     0x1281810: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281814: mov             x1, x0
    // 0x1281818: ldur            x0, [fp, #-0x10]
    // 0x128181c: StoreField: r1->field_37 = r0
    //     0x128181c: stur            x0, [x1, #0x37]
    // 0x1281820: r0 = "comment"
    //     0x1281820: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1281824: ldr             x0, [x0, #0x778]
    // 0x1281828: StoreField: r1->field_4f = r0
    //     0x1281828: stur            x0, [x1, #0x4f]
    // 0x128182c: r0 = "#"
    //     0x128182c: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x1281830: StoreField: r1->field_57 = r0
    //     0x1281830: stur            x0, [x1, #0x57]
    // 0x1281834: r2 = "$"
    //     0x1281834: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1281838: ldr             x2, [x2, #0x2e0]
    // 0x128183c: StoreField: r1->field_67 = r2
    //     0x128183c: stur            x2, [x1, #0x67]
    // 0x1281840: mov             x0, x1
    // 0x1281844: ldur            x1, [fp, #-8]
    // 0x1281848: r3 = 62
    //     0x1281848: movz            x3, #0x3e
    // 0x128184c: add             x25, x1, x3, lsl #2
    // 0x1281850: add             x25, x25, #0x17
    // 0x1281854: str             x0, [x25]
    // 0x1281858: tbz             w0, #0, #0x1281874
    // 0x128185c: ldurb           w16, [x1, #-1]
    // 0x1281860: ldurb           w17, [x0, #-1]
    // 0x1281864: and             x16, x17, x16, lsr #2
    // 0x1281868: tst             x16, HEAP, lsr #32
    // 0x128186c: b.eq            #0x1281874
    // 0x1281870: r0 = ArrayWriteBarrier()
    //     0x1281870: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281874: r16 = <String, Mode>
    //     0x1281874: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1281878: ldr             x16, [x16, #0x318]
    // 0x128187c: ldur            lr, [fp, #-8]
    // 0x1281880: stp             lr, x16, [SP]
    // 0x1281884: r0 = Map._fromLiteral()
    //     0x1281884: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1281888: r1 = Null
    //     0x1281888: mov             x1, NULL
    // 0x128188c: r2 = 10
    //     0x128188c: movz            x2, #0xa
    // 0x1281890: stur            x0, [fp, #-8]
    // 0x1281894: r0 = AllocateArray()
    //     0x1281894: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1281898: stur            x0, [fp, #-0x10]
    // 0x128189c: r16 = "rb"
    //     0x128189c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1250] "rb"
    //     0x12818a0: ldr             x16, [x16, #0x250]
    // 0x12818a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12818a4: stur            x16, [x0, #0x17]
    // 0x12818a8: r16 = "gemspec"
    //     0x12818a8: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1258] "gemspec"
    //     0x12818ac: ldr             x16, [x16, #0x258]
    // 0x12818b0: StoreField: r0->field_1f = r16
    //     0x12818b0: stur            x16, [x0, #0x1f]
    // 0x12818b4: r16 = "podspec"
    //     0x12818b4: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1260] "podspec"
    //     0x12818b8: ldr             x16, [x16, #0x260]
    // 0x12818bc: StoreField: r0->field_27 = r16
    //     0x12818bc: stur            x16, [x0, #0x27]
    // 0x12818c0: r16 = "thor"
    //     0x12818c0: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1268] "thor"
    //     0x12818c4: ldr             x16, [x16, #0x268]
    // 0x12818c8: StoreField: r0->field_2f = r16
    //     0x12818c8: stur            x16, [x0, #0x2f]
    // 0x12818cc: r16 = "irb"
    //     0x12818cc: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1270] "irb"
    //     0x12818d0: ldr             x16, [x16, #0x270]
    // 0x12818d4: StoreField: r0->field_37 = r16
    //     0x12818d4: stur            x16, [x0, #0x37]
    // 0x12818d8: r1 = <String>
    //     0x12818d8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12818dc: r0 = AllocateGrowableArray()
    //     0x12818dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12818e0: mov             x3, x0
    // 0x12818e4: ldur            x0, [fp, #-0x10]
    // 0x12818e8: stur            x3, [fp, #-0x18]
    // 0x12818ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x12818ec: stur            x0, [x3, #0x17]
    // 0x12818f0: r0 = 10
    //     0x12818f0: movz            x0, #0xa
    // 0x12818f4: StoreField: r3->field_f = r0
    //     0x12818f4: stur            x0, [x3, #0xf]
    // 0x12818f8: r1 = Null
    //     0x12818f8: mov             x1, NULL
    // 0x12818fc: r2 = 8
    //     0x12818fc: movz            x2, #0x8
    // 0x1281900: r0 = AllocateArray()
    //     0x1281900: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1281904: r16 = "keyword"
    //     0x1281904: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1281908: ldr             x16, [x16, #0x968]
    // 0x128190c: ArrayStore: r0[0] = r16  ; List_8
    //     0x128190c: stur            x16, [x0, #0x17]
    // 0x1281910: r16 = "and then defined module in return redo if BEGIN retry end for self when next until do begin unless END rescue else break undef not super class case require yield alias while ensure elsif or include attr_reader attr_writer attr_accessor"
    //     0x1281910: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf10c8] "and then defined module in return redo if BEGIN retry end for self when next until do begin unless END rescue else break undef not super class case require yield alias while ensure elsif or include attr_reader attr_writer attr_accessor"
    //     0x1281914: ldr             x16, [x16, #0xc8]
    // 0x1281918: StoreField: r0->field_1f = r16
    //     0x1281918: stur            x16, [x0, #0x1f]
    // 0x128191c: r16 = "literal"
    //     0x128191c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1281920: ldr             x16, [x16, #0xd00]
    // 0x1281924: StoreField: r0->field_27 = r16
    //     0x1281924: stur            x16, [x0, #0x27]
    // 0x1281928: r16 = "true false nil"
    //     0x1281928: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04a0] "true false nil"
    //     0x128192c: ldr             x16, [x16, #0x4a0]
    // 0x1281930: StoreField: r0->field_2f = r16
    //     0x1281930: stur            x16, [x0, #0x2f]
    // 0x1281934: r16 = <String, String>
    //     0x1281934: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1281938: ldr             x16, [x16, #0xba8]
    // 0x128193c: stp             x0, x16, [SP]
    // 0x1281940: r0 = Map._fromLiteral()
    //     0x1281940: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1281944: stur            x0, [fp, #-0x10]
    // 0x1281948: r0 = Mode()
    //     0x1281948: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128194c: mov             x3, x0
    // 0x1281950: r0 = "~contains~0"
    //     0x1281950: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1281954: ldr             x0, [x0, #0x8b0]
    // 0x1281958: stur            x3, [fp, #-0x20]
    // 0x128195c: StoreField: r3->field_7 = r0
    //     0x128195c: stur            x0, [x3, #7]
    // 0x1281960: r1 = <Mode?>
    //     0x1281960: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1281964: ldr             x1, [x1, #0x290]
    // 0x1281968: r2 = 38
    //     0x1281968: movz            x2, #0x26
    // 0x128196c: r0 = AllocateArray()
    //     0x128196c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1281970: mov             x1, x0
    // 0x1281974: ldur            x0, [fp, #-0x20]
    // 0x1281978: stur            x1, [fp, #-0x28]
    // 0x128197c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128197c: stur            x0, [x1, #0x17]
    // 0x1281980: r0 = Mode()
    //     0x1281980: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281984: r2 = "~contains~1"
    //     0x1281984: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1281988: ldr             x2, [x2, #0xf08]
    // 0x128198c: StoreField: r0->field_7 = r2
    //     0x128198c: stur            x2, [x0, #7]
    // 0x1281990: ldur            x1, [fp, #-0x28]
    // 0x1281994: add             x25, x1, #0x1f
    // 0x1281998: str             x0, [x25]
    // 0x128199c: tbz             w0, #0, #0x12819b8
    // 0x12819a0: ldurb           w16, [x1, #-1]
    // 0x12819a4: ldurb           w17, [x0, #-1]
    // 0x12819a8: and             x16, x17, x16, lsr #2
    // 0x12819ac: tst             x16, HEAP, lsr #32
    // 0x12819b0: b.eq            #0x12819b8
    // 0x12819b4: r0 = ArrayWriteBarrier()
    //     0x12819b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12819b8: r0 = Mode()
    //     0x12819b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12819bc: r2 = "~contains~2"
    //     0x12819bc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12819c0: ldr             x2, [x2, #0x430]
    // 0x12819c4: StoreField: r0->field_7 = r2
    //     0x12819c4: stur            x2, [x0, #7]
    // 0x12819c8: ldur            x1, [fp, #-0x28]
    // 0x12819cc: add             x25, x1, #0x27
    // 0x12819d0: str             x0, [x25]
    // 0x12819d4: tbz             w0, #0, #0x12819f0
    // 0x12819d8: ldurb           w16, [x1, #-1]
    // 0x12819dc: ldurb           w17, [x0, #-1]
    // 0x12819e0: and             x16, x17, x16, lsr #2
    // 0x12819e4: tst             x16, HEAP, lsr #32
    // 0x12819e8: b.eq            #0x12819f0
    // 0x12819ec: r0 = ArrayWriteBarrier()
    //     0x12819ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12819f0: r0 = Mode()
    //     0x12819f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12819f4: mov             x3, x0
    // 0x12819f8: r0 = "~contains~3~starts~contains~0"
    //     0x12819f8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf10f0] "~contains~3~starts~contains~0"
    //     0x12819fc: ldr             x0, [x0, #0xf0]
    // 0x1281a00: stur            x3, [fp, #-0x20]
    // 0x1281a04: StoreField: r3->field_7 = r0
    //     0x1281a04: stur            x0, [x3, #7]
    // 0x1281a08: r1 = <Mode?>
    //     0x1281a08: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1281a0c: ldr             x1, [x1, #0x290]
    // 0x1281a10: r2 = 28
    //     0x1281a10: movz            x2, #0x1c
    // 0x1281a14: r0 = AllocateArray()
    //     0x1281a14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1281a18: mov             x1, x0
    // 0x1281a1c: ldur            x0, [fp, #-0x20]
    // 0x1281a20: stur            x1, [fp, #-0x30]
    // 0x1281a24: ArrayStore: r1[0] = r0  ; List_8
    //     0x1281a24: stur            x0, [x1, #0x17]
    // 0x1281a28: r0 = Mode()
    //     0x1281a28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281a2c: r2 = "~contains~3~starts~contains~0~contains~1~contains~1"
    //     0x1281a2c: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1128] "~contains~3~starts~contains~0~contains~1~contains~1"
    //     0x1281a30: ldr             x2, [x2, #0x128]
    // 0x1281a34: StoreField: r0->field_7 = r2
    //     0x1281a34: stur            x2, [x0, #7]
    // 0x1281a38: ldur            x1, [fp, #-0x30]
    // 0x1281a3c: add             x25, x1, #0x1f
    // 0x1281a40: str             x0, [x25]
    // 0x1281a44: tbz             w0, #0, #0x1281a60
    // 0x1281a48: ldurb           w16, [x1, #-1]
    // 0x1281a4c: ldurb           w17, [x0, #-1]
    // 0x1281a50: and             x16, x17, x16, lsr #2
    // 0x1281a54: tst             x16, HEAP, lsr #32
    // 0x1281a58: b.eq            #0x1281a60
    // 0x1281a5c: r0 = ArrayWriteBarrier()
    //     0x1281a5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281a60: r0 = Mode()
    //     0x1281a60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281a64: r2 = "~contains~3~starts~contains~0~contains~1~contains~2"
    //     0x1281a64: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1198] "~contains~3~starts~contains~0~contains~1~contains~2"
    //     0x1281a68: ldr             x2, [x2, #0x198]
    // 0x1281a6c: StoreField: r0->field_7 = r2
    //     0x1281a6c: stur            x2, [x0, #7]
    // 0x1281a70: ldur            x1, [fp, #-0x30]
    // 0x1281a74: add             x25, x1, #0x27
    // 0x1281a78: str             x0, [x25]
    // 0x1281a7c: tbz             w0, #0, #0x1281a98
    // 0x1281a80: ldurb           w16, [x1, #-1]
    // 0x1281a84: ldurb           w17, [x0, #-1]
    // 0x1281a88: and             x16, x17, x16, lsr #2
    // 0x1281a8c: tst             x16, HEAP, lsr #32
    // 0x1281a90: b.eq            #0x1281a98
    // 0x1281a94: r0 = ArrayWriteBarrier()
    //     0x1281a94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281a98: r0 = Mode()
    //     0x1281a98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281a9c: r2 = "~contains~3~starts~contains~0~contains~1~contains~3"
    //     0x1281a9c: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1190] "~contains~3~starts~contains~0~contains~1~contains~3"
    //     0x1281aa0: ldr             x2, [x2, #0x190]
    // 0x1281aa4: StoreField: r0->field_7 = r2
    //     0x1281aa4: stur            x2, [x0, #7]
    // 0x1281aa8: ldur            x1, [fp, #-0x30]
    // 0x1281aac: add             x25, x1, #0x2f
    // 0x1281ab0: str             x0, [x25]
    // 0x1281ab4: tbz             w0, #0, #0x1281ad0
    // 0x1281ab8: ldurb           w16, [x1, #-1]
    // 0x1281abc: ldurb           w17, [x0, #-1]
    // 0x1281ac0: and             x16, x17, x16, lsr #2
    // 0x1281ac4: tst             x16, HEAP, lsr #32
    // 0x1281ac8: b.eq            #0x1281ad0
    // 0x1281acc: r0 = ArrayWriteBarrier()
    //     0x1281acc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281ad0: r0 = Mode()
    //     0x1281ad0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281ad4: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~4"
    //     0x1281ad4: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1118] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~4"
    //     0x1281ad8: ldr             x2, [x2, #0x118]
    // 0x1281adc: StoreField: r0->field_7 = r2
    //     0x1281adc: stur            x2, [x0, #7]
    // 0x1281ae0: ldur            x1, [fp, #-0x30]
    // 0x1281ae4: add             x25, x1, #0x37
    // 0x1281ae8: str             x0, [x25]
    // 0x1281aec: tbz             w0, #0, #0x1281b08
    // 0x1281af0: ldurb           w16, [x1, #-1]
    // 0x1281af4: ldurb           w17, [x0, #-1]
    // 0x1281af8: and             x16, x17, x16, lsr #2
    // 0x1281afc: tst             x16, HEAP, lsr #32
    // 0x1281b00: b.eq            #0x1281b08
    // 0x1281b04: r0 = ArrayWriteBarrier()
    //     0x1281b04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281b08: r0 = Mode()
    //     0x1281b08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281b0c: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~5"
    //     0x1281b0c: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1108] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~5"
    //     0x1281b10: ldr             x2, [x2, #0x108]
    // 0x1281b14: StoreField: r0->field_7 = r2
    //     0x1281b14: stur            x2, [x0, #7]
    // 0x1281b18: ldur            x1, [fp, #-0x30]
    // 0x1281b1c: add             x25, x1, #0x3f
    // 0x1281b20: str             x0, [x25]
    // 0x1281b24: tbz             w0, #0, #0x1281b40
    // 0x1281b28: ldurb           w16, [x1, #-1]
    // 0x1281b2c: ldurb           w17, [x0, #-1]
    // 0x1281b30: and             x16, x17, x16, lsr #2
    // 0x1281b34: tst             x16, HEAP, lsr #32
    // 0x1281b38: b.eq            #0x1281b40
    // 0x1281b3c: r0 = ArrayWriteBarrier()
    //     0x1281b3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281b40: r0 = Mode()
    //     0x1281b40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281b44: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~6"
    //     0x1281b44: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf10e8] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~6"
    //     0x1281b48: ldr             x2, [x2, #0xe8]
    // 0x1281b4c: StoreField: r0->field_7 = r2
    //     0x1281b4c: stur            x2, [x0, #7]
    // 0x1281b50: ldur            x1, [fp, #-0x30]
    // 0x1281b54: add             x25, x1, #0x47
    // 0x1281b58: str             x0, [x25]
    // 0x1281b5c: tbz             w0, #0, #0x1281b78
    // 0x1281b60: ldurb           w16, [x1, #-1]
    // 0x1281b64: ldurb           w17, [x0, #-1]
    // 0x1281b68: and             x16, x17, x16, lsr #2
    // 0x1281b6c: tst             x16, HEAP, lsr #32
    // 0x1281b70: b.eq            #0x1281b78
    // 0x1281b74: r0 = ArrayWriteBarrier()
    //     0x1281b74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281b78: r0 = Mode()
    //     0x1281b78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281b7c: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~7"
    //     0x1281b7c: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf10e0] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~7"
    //     0x1281b80: ldr             x2, [x2, #0xe0]
    // 0x1281b84: StoreField: r0->field_7 = r2
    //     0x1281b84: stur            x2, [x0, #7]
    // 0x1281b88: ldur            x1, [fp, #-0x30]
    // 0x1281b8c: add             x25, x1, #0x4f
    // 0x1281b90: str             x0, [x25]
    // 0x1281b94: tbz             w0, #0, #0x1281bb0
    // 0x1281b98: ldurb           w16, [x1, #-1]
    // 0x1281b9c: ldurb           w17, [x0, #-1]
    // 0x1281ba0: and             x16, x17, x16, lsr #2
    // 0x1281ba4: tst             x16, HEAP, lsr #32
    // 0x1281ba8: b.eq            #0x1281bb0
    // 0x1281bac: r0 = ArrayWriteBarrier()
    //     0x1281bac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281bb0: r0 = Mode()
    //     0x1281bb0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281bb4: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~8"
    //     0x1281bb4: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf10d0] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~8"
    //     0x1281bb8: ldr             x2, [x2, #0xd0]
    // 0x1281bbc: StoreField: r0->field_7 = r2
    //     0x1281bbc: stur            x2, [x0, #7]
    // 0x1281bc0: ldur            x1, [fp, #-0x30]
    // 0x1281bc4: add             x25, x1, #0x57
    // 0x1281bc8: str             x0, [x25]
    // 0x1281bcc: tbz             w0, #0, #0x1281be8
    // 0x1281bd0: ldurb           w16, [x1, #-1]
    // 0x1281bd4: ldurb           w17, [x0, #-1]
    // 0x1281bd8: and             x16, x17, x16, lsr #2
    // 0x1281bdc: tst             x16, HEAP, lsr #32
    // 0x1281be0: b.eq            #0x1281be8
    // 0x1281be4: r0 = ArrayWriteBarrier()
    //     0x1281be4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281be8: r0 = Mode()
    //     0x1281be8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281bec: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~9"
    //     0x1281bec: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf10c0] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~9"
    //     0x1281bf0: ldr             x2, [x2, #0xc0]
    // 0x1281bf4: StoreField: r0->field_7 = r2
    //     0x1281bf4: stur            x2, [x0, #7]
    // 0x1281bf8: ldur            x1, [fp, #-0x30]
    // 0x1281bfc: add             x25, x1, #0x5f
    // 0x1281c00: str             x0, [x25]
    // 0x1281c04: tbz             w0, #0, #0x1281c20
    // 0x1281c08: ldurb           w16, [x1, #-1]
    // 0x1281c0c: ldurb           w17, [x0, #-1]
    // 0x1281c10: and             x16, x17, x16, lsr #2
    // 0x1281c14: tst             x16, HEAP, lsr #32
    // 0x1281c18: b.eq            #0x1281c20
    // 0x1281c1c: r0 = ArrayWriteBarrier()
    //     0x1281c1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281c20: r0 = Mode()
    //     0x1281c20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281c24: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~10"
    //     0x1281c24: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1120] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~10"
    //     0x1281c28: ldr             x2, [x2, #0x120]
    // 0x1281c2c: StoreField: r0->field_7 = r2
    //     0x1281c2c: stur            x2, [x0, #7]
    // 0x1281c30: ldur            x1, [fp, #-0x30]
    // 0x1281c34: add             x25, x1, #0x67
    // 0x1281c38: str             x0, [x25]
    // 0x1281c3c: tbz             w0, #0, #0x1281c58
    // 0x1281c40: ldurb           w16, [x1, #-1]
    // 0x1281c44: ldurb           w17, [x0, #-1]
    // 0x1281c48: and             x16, x17, x16, lsr #2
    // 0x1281c4c: tst             x16, HEAP, lsr #32
    // 0x1281c50: b.eq            #0x1281c58
    // 0x1281c54: r0 = ArrayWriteBarrier()
    //     0x1281c54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281c58: r0 = Mode()
    //     0x1281c58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281c5c: r2 = "~contains~0"
    //     0x1281c5c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1281c60: ldr             x2, [x2, #0x8b0]
    // 0x1281c64: StoreField: r0->field_7 = r2
    //     0x1281c64: stur            x2, [x0, #7]
    // 0x1281c68: ldur            x1, [fp, #-0x30]
    // 0x1281c6c: add             x25, x1, #0x6f
    // 0x1281c70: str             x0, [x25]
    // 0x1281c74: tbz             w0, #0, #0x1281c90
    // 0x1281c78: ldurb           w16, [x1, #-1]
    // 0x1281c7c: ldurb           w17, [x0, #-1]
    // 0x1281c80: and             x16, x17, x16, lsr #2
    // 0x1281c84: tst             x16, HEAP, lsr #32
    // 0x1281c88: b.eq            #0x1281c90
    // 0x1281c8c: r0 = ArrayWriteBarrier()
    //     0x1281c8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281c90: r0 = Mode()
    //     0x1281c90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281c94: r2 = "~contains~1"
    //     0x1281c94: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1281c98: ldr             x2, [x2, #0xf08]
    // 0x1281c9c: StoreField: r0->field_7 = r2
    //     0x1281c9c: stur            x2, [x0, #7]
    // 0x1281ca0: ldur            x1, [fp, #-0x30]
    // 0x1281ca4: add             x25, x1, #0x77
    // 0x1281ca8: str             x0, [x25]
    // 0x1281cac: tbz             w0, #0, #0x1281cc8
    // 0x1281cb0: ldurb           w16, [x1, #-1]
    // 0x1281cb4: ldurb           w17, [x0, #-1]
    // 0x1281cb8: and             x16, x17, x16, lsr #2
    // 0x1281cbc: tst             x16, HEAP, lsr #32
    // 0x1281cc0: b.eq            #0x1281cc8
    // 0x1281cc4: r0 = ArrayWriteBarrier()
    //     0x1281cc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281cc8: r0 = Mode()
    //     0x1281cc8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281ccc: r2 = "~contains~2"
    //     0x1281ccc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1281cd0: ldr             x2, [x2, #0x430]
    // 0x1281cd4: StoreField: r0->field_7 = r2
    //     0x1281cd4: stur            x2, [x0, #7]
    // 0x1281cd8: ldur            x1, [fp, #-0x30]
    // 0x1281cdc: add             x25, x1, #0x7f
    // 0x1281ce0: str             x0, [x25]
    // 0x1281ce4: tbz             w0, #0, #0x1281d00
    // 0x1281ce8: ldurb           w16, [x1, #-1]
    // 0x1281cec: ldurb           w17, [x0, #-1]
    // 0x1281cf0: and             x16, x17, x16, lsr #2
    // 0x1281cf4: tst             x16, HEAP, lsr #32
    // 0x1281cf8: b.eq            #0x1281d00
    // 0x1281cfc: r0 = ArrayWriteBarrier()
    //     0x1281cfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281d00: r1 = <Mode?>
    //     0x1281d00: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1281d04: ldr             x1, [x1, #0x290]
    // 0x1281d08: r0 = AllocateGrowableArray()
    //     0x1281d08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1281d0c: mov             x1, x0
    // 0x1281d10: ldur            x0, [fp, #-0x30]
    // 0x1281d14: stur            x1, [fp, #-0x20]
    // 0x1281d18: ArrayStore: r1[0] = r0  ; List_8
    //     0x1281d18: stur            x0, [x1, #0x17]
    // 0x1281d1c: r2 = 28
    //     0x1281d1c: movz            x2, #0x1c
    // 0x1281d20: StoreField: r1->field_f = r2
    //     0x1281d20: stur            x2, [x1, #0xf]
    // 0x1281d24: r0 = Mode()
    //     0x1281d24: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281d28: mov             x1, x0
    // 0x1281d2c: ldur            x0, [fp, #-0x20]
    // 0x1281d30: stur            x1, [fp, #-0x30]
    // 0x1281d34: StoreField: r1->field_37 = r0
    //     0x1281d34: stur            x0, [x1, #0x37]
    // 0x1281d38: r0 = "$"
    //     0x1281d38: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1281d3c: ldr             x0, [x0, #0x2e0]
    // 0x1281d40: StoreField: r1->field_67 = r0
    //     0x1281d40: stur            x0, [x1, #0x67]
    // 0x1281d44: r0 = Mode()
    //     0x1281d44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281d48: mov             x1, x0
    // 0x1281d4c: ldur            x0, [fp, #-0x30]
    // 0x1281d50: StoreField: r1->field_47 = r0
    //     0x1281d50: stur            x0, [x1, #0x47]
    // 0x1281d54: r0 = "^\\s*=>"
    //     0x1281d54: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1278] "^\\s*=>"
    //     0x1281d58: ldr             x0, [x0, #0x278]
    // 0x1281d5c: StoreField: r1->field_57 = r0
    //     0x1281d5c: stur            x0, [x1, #0x57]
    // 0x1281d60: mov             x0, x1
    // 0x1281d64: ldur            x1, [fp, #-0x28]
    // 0x1281d68: add             x25, x1, #0x2f
    // 0x1281d6c: str             x0, [x25]
    // 0x1281d70: tbz             w0, #0, #0x1281d8c
    // 0x1281d74: ldurb           w16, [x1, #-1]
    // 0x1281d78: ldurb           w17, [x0, #-1]
    // 0x1281d7c: and             x16, x17, x16, lsr #2
    // 0x1281d80: tst             x16, HEAP, lsr #32
    // 0x1281d84: b.eq            #0x1281d8c
    // 0x1281d88: r0 = ArrayWriteBarrier()
    //     0x1281d88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281d8c: r0 = Mode()
    //     0x1281d8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281d90: mov             x3, x0
    // 0x1281d94: r0 = "~contains~3~starts~contains~0"
    //     0x1281d94: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf10f0] "~contains~3~starts~contains~0"
    //     0x1281d98: ldr             x0, [x0, #0xf0]
    // 0x1281d9c: stur            x3, [fp, #-0x20]
    // 0x1281da0: StoreField: r3->field_7 = r0
    //     0x1281da0: stur            x0, [x3, #7]
    // 0x1281da4: r1 = <Mode?>
    //     0x1281da4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1281da8: ldr             x1, [x1, #0x290]
    // 0x1281dac: r2 = 28
    //     0x1281dac: movz            x2, #0x1c
    // 0x1281db0: r0 = AllocateArray()
    //     0x1281db0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1281db4: mov             x1, x0
    // 0x1281db8: ldur            x0, [fp, #-0x20]
    // 0x1281dbc: stur            x1, [fp, #-0x30]
    // 0x1281dc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1281dc0: stur            x0, [x1, #0x17]
    // 0x1281dc4: r0 = Mode()
    //     0x1281dc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281dc8: r2 = "~contains~3~starts~contains~0~contains~1~contains~1"
    //     0x1281dc8: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1128] "~contains~3~starts~contains~0~contains~1~contains~1"
    //     0x1281dcc: ldr             x2, [x2, #0x128]
    // 0x1281dd0: StoreField: r0->field_7 = r2
    //     0x1281dd0: stur            x2, [x0, #7]
    // 0x1281dd4: ldur            x1, [fp, #-0x30]
    // 0x1281dd8: add             x25, x1, #0x1f
    // 0x1281ddc: str             x0, [x25]
    // 0x1281de0: tbz             w0, #0, #0x1281dfc
    // 0x1281de4: ldurb           w16, [x1, #-1]
    // 0x1281de8: ldurb           w17, [x0, #-1]
    // 0x1281dec: and             x16, x17, x16, lsr #2
    // 0x1281df0: tst             x16, HEAP, lsr #32
    // 0x1281df4: b.eq            #0x1281dfc
    // 0x1281df8: r0 = ArrayWriteBarrier()
    //     0x1281df8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281dfc: r0 = Mode()
    //     0x1281dfc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281e00: r2 = "~contains~3~starts~contains~0~contains~1~contains~2"
    //     0x1281e00: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1198] "~contains~3~starts~contains~0~contains~1~contains~2"
    //     0x1281e04: ldr             x2, [x2, #0x198]
    // 0x1281e08: StoreField: r0->field_7 = r2
    //     0x1281e08: stur            x2, [x0, #7]
    // 0x1281e0c: ldur            x1, [fp, #-0x30]
    // 0x1281e10: add             x25, x1, #0x27
    // 0x1281e14: str             x0, [x25]
    // 0x1281e18: tbz             w0, #0, #0x1281e34
    // 0x1281e1c: ldurb           w16, [x1, #-1]
    // 0x1281e20: ldurb           w17, [x0, #-1]
    // 0x1281e24: and             x16, x17, x16, lsr #2
    // 0x1281e28: tst             x16, HEAP, lsr #32
    // 0x1281e2c: b.eq            #0x1281e34
    // 0x1281e30: r0 = ArrayWriteBarrier()
    //     0x1281e30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281e34: r0 = Mode()
    //     0x1281e34: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281e38: r2 = "~contains~3~starts~contains~0~contains~1~contains~3"
    //     0x1281e38: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1190] "~contains~3~starts~contains~0~contains~1~contains~3"
    //     0x1281e3c: ldr             x2, [x2, #0x190]
    // 0x1281e40: StoreField: r0->field_7 = r2
    //     0x1281e40: stur            x2, [x0, #7]
    // 0x1281e44: ldur            x1, [fp, #-0x30]
    // 0x1281e48: add             x25, x1, #0x2f
    // 0x1281e4c: str             x0, [x25]
    // 0x1281e50: tbz             w0, #0, #0x1281e6c
    // 0x1281e54: ldurb           w16, [x1, #-1]
    // 0x1281e58: ldurb           w17, [x0, #-1]
    // 0x1281e5c: and             x16, x17, x16, lsr #2
    // 0x1281e60: tst             x16, HEAP, lsr #32
    // 0x1281e64: b.eq            #0x1281e6c
    // 0x1281e68: r0 = ArrayWriteBarrier()
    //     0x1281e68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281e6c: r0 = Mode()
    //     0x1281e6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281e70: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~4"
    //     0x1281e70: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1118] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~4"
    //     0x1281e74: ldr             x2, [x2, #0x118]
    // 0x1281e78: StoreField: r0->field_7 = r2
    //     0x1281e78: stur            x2, [x0, #7]
    // 0x1281e7c: ldur            x1, [fp, #-0x30]
    // 0x1281e80: add             x25, x1, #0x37
    // 0x1281e84: str             x0, [x25]
    // 0x1281e88: tbz             w0, #0, #0x1281ea4
    // 0x1281e8c: ldurb           w16, [x1, #-1]
    // 0x1281e90: ldurb           w17, [x0, #-1]
    // 0x1281e94: and             x16, x17, x16, lsr #2
    // 0x1281e98: tst             x16, HEAP, lsr #32
    // 0x1281e9c: b.eq            #0x1281ea4
    // 0x1281ea0: r0 = ArrayWriteBarrier()
    //     0x1281ea0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281ea4: r0 = Mode()
    //     0x1281ea4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281ea8: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~5"
    //     0x1281ea8: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1108] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~5"
    //     0x1281eac: ldr             x2, [x2, #0x108]
    // 0x1281eb0: StoreField: r0->field_7 = r2
    //     0x1281eb0: stur            x2, [x0, #7]
    // 0x1281eb4: ldur            x1, [fp, #-0x30]
    // 0x1281eb8: add             x25, x1, #0x3f
    // 0x1281ebc: str             x0, [x25]
    // 0x1281ec0: tbz             w0, #0, #0x1281edc
    // 0x1281ec4: ldurb           w16, [x1, #-1]
    // 0x1281ec8: ldurb           w17, [x0, #-1]
    // 0x1281ecc: and             x16, x17, x16, lsr #2
    // 0x1281ed0: tst             x16, HEAP, lsr #32
    // 0x1281ed4: b.eq            #0x1281edc
    // 0x1281ed8: r0 = ArrayWriteBarrier()
    //     0x1281ed8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281edc: r0 = Mode()
    //     0x1281edc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281ee0: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~6"
    //     0x1281ee0: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf10e8] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~6"
    //     0x1281ee4: ldr             x2, [x2, #0xe8]
    // 0x1281ee8: StoreField: r0->field_7 = r2
    //     0x1281ee8: stur            x2, [x0, #7]
    // 0x1281eec: ldur            x1, [fp, #-0x30]
    // 0x1281ef0: add             x25, x1, #0x47
    // 0x1281ef4: str             x0, [x25]
    // 0x1281ef8: tbz             w0, #0, #0x1281f14
    // 0x1281efc: ldurb           w16, [x1, #-1]
    // 0x1281f00: ldurb           w17, [x0, #-1]
    // 0x1281f04: and             x16, x17, x16, lsr #2
    // 0x1281f08: tst             x16, HEAP, lsr #32
    // 0x1281f0c: b.eq            #0x1281f14
    // 0x1281f10: r0 = ArrayWriteBarrier()
    //     0x1281f10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281f14: r0 = Mode()
    //     0x1281f14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281f18: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~7"
    //     0x1281f18: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf10e0] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~7"
    //     0x1281f1c: ldr             x2, [x2, #0xe0]
    // 0x1281f20: StoreField: r0->field_7 = r2
    //     0x1281f20: stur            x2, [x0, #7]
    // 0x1281f24: ldur            x1, [fp, #-0x30]
    // 0x1281f28: add             x25, x1, #0x4f
    // 0x1281f2c: str             x0, [x25]
    // 0x1281f30: tbz             w0, #0, #0x1281f4c
    // 0x1281f34: ldurb           w16, [x1, #-1]
    // 0x1281f38: ldurb           w17, [x0, #-1]
    // 0x1281f3c: and             x16, x17, x16, lsr #2
    // 0x1281f40: tst             x16, HEAP, lsr #32
    // 0x1281f44: b.eq            #0x1281f4c
    // 0x1281f48: r0 = ArrayWriteBarrier()
    //     0x1281f48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281f4c: r0 = Mode()
    //     0x1281f4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281f50: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~8"
    //     0x1281f50: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf10d0] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~8"
    //     0x1281f54: ldr             x2, [x2, #0xd0]
    // 0x1281f58: StoreField: r0->field_7 = r2
    //     0x1281f58: stur            x2, [x0, #7]
    // 0x1281f5c: ldur            x1, [fp, #-0x30]
    // 0x1281f60: add             x25, x1, #0x57
    // 0x1281f64: str             x0, [x25]
    // 0x1281f68: tbz             w0, #0, #0x1281f84
    // 0x1281f6c: ldurb           w16, [x1, #-1]
    // 0x1281f70: ldurb           w17, [x0, #-1]
    // 0x1281f74: and             x16, x17, x16, lsr #2
    // 0x1281f78: tst             x16, HEAP, lsr #32
    // 0x1281f7c: b.eq            #0x1281f84
    // 0x1281f80: r0 = ArrayWriteBarrier()
    //     0x1281f80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281f84: r0 = Mode()
    //     0x1281f84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281f88: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~9"
    //     0x1281f88: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf10c0] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~9"
    //     0x1281f8c: ldr             x2, [x2, #0xc0]
    // 0x1281f90: StoreField: r0->field_7 = r2
    //     0x1281f90: stur            x2, [x0, #7]
    // 0x1281f94: ldur            x1, [fp, #-0x30]
    // 0x1281f98: add             x25, x1, #0x5f
    // 0x1281f9c: str             x0, [x25]
    // 0x1281fa0: tbz             w0, #0, #0x1281fbc
    // 0x1281fa4: ldurb           w16, [x1, #-1]
    // 0x1281fa8: ldurb           w17, [x0, #-1]
    // 0x1281fac: and             x16, x17, x16, lsr #2
    // 0x1281fb0: tst             x16, HEAP, lsr #32
    // 0x1281fb4: b.eq            #0x1281fbc
    // 0x1281fb8: r0 = ArrayWriteBarrier()
    //     0x1281fb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281fbc: r0 = Mode()
    //     0x1281fbc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281fc0: r2 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~10"
    //     0x1281fc0: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1120] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~10"
    //     0x1281fc4: ldr             x2, [x2, #0x120]
    // 0x1281fc8: StoreField: r0->field_7 = r2
    //     0x1281fc8: stur            x2, [x0, #7]
    // 0x1281fcc: ldur            x1, [fp, #-0x30]
    // 0x1281fd0: add             x25, x1, #0x67
    // 0x1281fd4: str             x0, [x25]
    // 0x1281fd8: tbz             w0, #0, #0x1281ff4
    // 0x1281fdc: ldurb           w16, [x1, #-1]
    // 0x1281fe0: ldurb           w17, [x0, #-1]
    // 0x1281fe4: and             x16, x17, x16, lsr #2
    // 0x1281fe8: tst             x16, HEAP, lsr #32
    // 0x1281fec: b.eq            #0x1281ff4
    // 0x1281ff0: r0 = ArrayWriteBarrier()
    //     0x1281ff0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1281ff4: r0 = Mode()
    //     0x1281ff4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1281ff8: r2 = "~contains~0"
    //     0x1281ff8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1281ffc: ldr             x2, [x2, #0x8b0]
    // 0x1282000: StoreField: r0->field_7 = r2
    //     0x1282000: stur            x2, [x0, #7]
    // 0x1282004: ldur            x1, [fp, #-0x30]
    // 0x1282008: add             x25, x1, #0x6f
    // 0x128200c: str             x0, [x25]
    // 0x1282010: tbz             w0, #0, #0x128202c
    // 0x1282014: ldurb           w16, [x1, #-1]
    // 0x1282018: ldurb           w17, [x0, #-1]
    // 0x128201c: and             x16, x17, x16, lsr #2
    // 0x1282020: tst             x16, HEAP, lsr #32
    // 0x1282024: b.eq            #0x128202c
    // 0x1282028: r0 = ArrayWriteBarrier()
    //     0x1282028: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128202c: r0 = Mode()
    //     0x128202c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282030: r2 = "~contains~1"
    //     0x1282030: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1282034: ldr             x2, [x2, #0xf08]
    // 0x1282038: StoreField: r0->field_7 = r2
    //     0x1282038: stur            x2, [x0, #7]
    // 0x128203c: ldur            x1, [fp, #-0x30]
    // 0x1282040: add             x25, x1, #0x77
    // 0x1282044: str             x0, [x25]
    // 0x1282048: tbz             w0, #0, #0x1282064
    // 0x128204c: ldurb           w16, [x1, #-1]
    // 0x1282050: ldurb           w17, [x0, #-1]
    // 0x1282054: and             x16, x17, x16, lsr #2
    // 0x1282058: tst             x16, HEAP, lsr #32
    // 0x128205c: b.eq            #0x1282064
    // 0x1282060: r0 = ArrayWriteBarrier()
    //     0x1282060: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282064: r0 = Mode()
    //     0x1282064: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282068: r2 = "~contains~2"
    //     0x1282068: add             x2, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x128206c: ldr             x2, [x2, #0x430]
    // 0x1282070: StoreField: r0->field_7 = r2
    //     0x1282070: stur            x2, [x0, #7]
    // 0x1282074: ldur            x1, [fp, #-0x30]
    // 0x1282078: add             x25, x1, #0x7f
    // 0x128207c: str             x0, [x25]
    // 0x1282080: tbz             w0, #0, #0x128209c
    // 0x1282084: ldurb           w16, [x1, #-1]
    // 0x1282088: ldurb           w17, [x0, #-1]
    // 0x128208c: and             x16, x17, x16, lsr #2
    // 0x1282090: tst             x16, HEAP, lsr #32
    // 0x1282094: b.eq            #0x128209c
    // 0x1282098: r0 = ArrayWriteBarrier()
    //     0x1282098: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128209c: r1 = <Mode?>
    //     0x128209c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12820a0: ldr             x1, [x1, #0x290]
    // 0x12820a4: r0 = AllocateGrowableArray()
    //     0x12820a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12820a8: mov             x1, x0
    // 0x12820ac: ldur            x0, [fp, #-0x30]
    // 0x12820b0: stur            x1, [fp, #-0x20]
    // 0x12820b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12820b4: stur            x0, [x1, #0x17]
    // 0x12820b8: r0 = 28
    //     0x12820b8: movz            x0, #0x1c
    // 0x12820bc: StoreField: r1->field_f = r0
    //     0x12820bc: stur            x0, [x1, #0xf]
    // 0x12820c0: r0 = Mode()
    //     0x12820c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12820c4: mov             x1, x0
    // 0x12820c8: ldur            x0, [fp, #-0x20]
    // 0x12820cc: stur            x1, [fp, #-0x30]
    // 0x12820d0: StoreField: r1->field_37 = r0
    //     0x12820d0: stur            x0, [x1, #0x37]
    // 0x12820d4: r0 = "$"
    //     0x12820d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12820d8: ldr             x0, [x0, #0x2e0]
    // 0x12820dc: StoreField: r1->field_67 = r0
    //     0x12820dc: stur            x0, [x1, #0x67]
    // 0x12820e0: r0 = Mode()
    //     0x12820e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12820e4: mov             x1, x0
    // 0x12820e8: ldur            x0, [fp, #-0x30]
    // 0x12820ec: StoreField: r1->field_47 = r0
    //     0x12820ec: stur            x0, [x1, #0x47]
    // 0x12820f0: r0 = "meta"
    //     0x12820f0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12820f4: ldr             x0, [x0, #0x870]
    // 0x12820f8: StoreField: r1->field_4f = r0
    //     0x12820f8: stur            x0, [x1, #0x4f]
    // 0x12820fc: r0 = "^([>\?]>|[\\w#]+\\(\\w+\\):\\d+:\\d+>|(\\w+-)\?\\d+\\.\\d+\\.\\d(p\\d+)\?[^>]+>)"
    //     0x12820fc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1280] "^([>\?]>|[\\w#]+\\(\\w+\\):\\d+:\\d+>|(\\w+-)\?\\d+\\.\\d+\\.\\d(p\\d+)\?[^>]+>)"
    //     0x1282100: ldr             x0, [x0, #0x280]
    // 0x1282104: StoreField: r1->field_57 = r0
    //     0x1282104: stur            x0, [x1, #0x57]
    // 0x1282108: mov             x0, x1
    // 0x128210c: ldur            x1, [fp, #-0x28]
    // 0x1282110: add             x25, x1, #0x37
    // 0x1282114: str             x0, [x25]
    // 0x1282118: tbz             w0, #0, #0x1282134
    // 0x128211c: ldurb           w16, [x1, #-1]
    // 0x1282120: ldurb           w17, [x0, #-1]
    // 0x1282124: and             x16, x17, x16, lsr #2
    // 0x1282128: tst             x16, HEAP, lsr #32
    // 0x128212c: b.eq            #0x1282134
    // 0x1282130: r0 = ArrayWriteBarrier()
    //     0x1282130: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282134: r0 = Mode()
    //     0x1282134: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282138: mov             x1, x0
    // 0x128213c: r0 = "~contains~3~starts~contains~0"
    //     0x128213c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf10f0] "~contains~3~starts~contains~0"
    //     0x1282140: ldr             x0, [x0, #0xf0]
    // 0x1282144: StoreField: r1->field_7 = r0
    //     0x1282144: stur            x0, [x1, #7]
    // 0x1282148: mov             x0, x1
    // 0x128214c: ldur            x1, [fp, #-0x28]
    // 0x1282150: add             x25, x1, #0x3f
    // 0x1282154: str             x0, [x25]
    // 0x1282158: tbz             w0, #0, #0x1282174
    // 0x128215c: ldurb           w16, [x1, #-1]
    // 0x1282160: ldurb           w17, [x0, #-1]
    // 0x1282164: and             x16, x17, x16, lsr #2
    // 0x1282168: tst             x16, HEAP, lsr #32
    // 0x128216c: b.eq            #0x1282174
    // 0x1282170: r0 = ArrayWriteBarrier()
    //     0x1282170: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282174: r0 = Mode()
    //     0x1282174: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282178: mov             x1, x0
    // 0x128217c: r0 = "~contains~3~starts~contains~0~contains~1~contains~1"
    //     0x128217c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1128] "~contains~3~starts~contains~0~contains~1~contains~1"
    //     0x1282180: ldr             x0, [x0, #0x128]
    // 0x1282184: StoreField: r1->field_7 = r0
    //     0x1282184: stur            x0, [x1, #7]
    // 0x1282188: mov             x0, x1
    // 0x128218c: ldur            x1, [fp, #-0x28]
    // 0x1282190: add             x25, x1, #0x47
    // 0x1282194: str             x0, [x25]
    // 0x1282198: tbz             w0, #0, #0x12821b4
    // 0x128219c: ldurb           w16, [x1, #-1]
    // 0x12821a0: ldurb           w17, [x0, #-1]
    // 0x12821a4: and             x16, x17, x16, lsr #2
    // 0x12821a8: tst             x16, HEAP, lsr #32
    // 0x12821ac: b.eq            #0x12821b4
    // 0x12821b0: r0 = ArrayWriteBarrier()
    //     0x12821b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12821b4: r0 = Mode()
    //     0x12821b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12821b8: mov             x1, x0
    // 0x12821bc: r0 = "~contains~3~starts~contains~0~contains~1~contains~2"
    //     0x12821bc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1198] "~contains~3~starts~contains~0~contains~1~contains~2"
    //     0x12821c0: ldr             x0, [x0, #0x198]
    // 0x12821c4: StoreField: r1->field_7 = r0
    //     0x12821c4: stur            x0, [x1, #7]
    // 0x12821c8: mov             x0, x1
    // 0x12821cc: ldur            x1, [fp, #-0x28]
    // 0x12821d0: add             x25, x1, #0x4f
    // 0x12821d4: str             x0, [x25]
    // 0x12821d8: tbz             w0, #0, #0x12821f4
    // 0x12821dc: ldurb           w16, [x1, #-1]
    // 0x12821e0: ldurb           w17, [x0, #-1]
    // 0x12821e4: and             x16, x17, x16, lsr #2
    // 0x12821e8: tst             x16, HEAP, lsr #32
    // 0x12821ec: b.eq            #0x12821f4
    // 0x12821f0: r0 = ArrayWriteBarrier()
    //     0x12821f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12821f4: r0 = Mode()
    //     0x12821f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12821f8: mov             x1, x0
    // 0x12821fc: r0 = "~contains~3~starts~contains~0~contains~1~contains~3"
    //     0x12821fc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1190] "~contains~3~starts~contains~0~contains~1~contains~3"
    //     0x1282200: ldr             x0, [x0, #0x190]
    // 0x1282204: StoreField: r1->field_7 = r0
    //     0x1282204: stur            x0, [x1, #7]
    // 0x1282208: mov             x0, x1
    // 0x128220c: ldur            x1, [fp, #-0x28]
    // 0x1282210: add             x25, x1, #0x57
    // 0x1282214: str             x0, [x25]
    // 0x1282218: tbz             w0, #0, #0x1282234
    // 0x128221c: ldurb           w16, [x1, #-1]
    // 0x1282220: ldurb           w17, [x0, #-1]
    // 0x1282224: and             x16, x17, x16, lsr #2
    // 0x1282228: tst             x16, HEAP, lsr #32
    // 0x128222c: b.eq            #0x1282234
    // 0x1282230: r0 = ArrayWriteBarrier()
    //     0x1282230: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282234: r0 = Mode()
    //     0x1282234: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282238: mov             x1, x0
    // 0x128223c: r0 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~4"
    //     0x128223c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1118] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~4"
    //     0x1282240: ldr             x0, [x0, #0x118]
    // 0x1282244: StoreField: r1->field_7 = r0
    //     0x1282244: stur            x0, [x1, #7]
    // 0x1282248: mov             x0, x1
    // 0x128224c: ldur            x1, [fp, #-0x28]
    // 0x1282250: add             x25, x1, #0x5f
    // 0x1282254: str             x0, [x25]
    // 0x1282258: tbz             w0, #0, #0x1282274
    // 0x128225c: ldurb           w16, [x1, #-1]
    // 0x1282260: ldurb           w17, [x0, #-1]
    // 0x1282264: and             x16, x17, x16, lsr #2
    // 0x1282268: tst             x16, HEAP, lsr #32
    // 0x128226c: b.eq            #0x1282274
    // 0x1282270: r0 = ArrayWriteBarrier()
    //     0x1282270: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282274: r0 = Mode()
    //     0x1282274: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282278: mov             x1, x0
    // 0x128227c: r0 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~5"
    //     0x128227c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1108] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~5"
    //     0x1282280: ldr             x0, [x0, #0x108]
    // 0x1282284: StoreField: r1->field_7 = r0
    //     0x1282284: stur            x0, [x1, #7]
    // 0x1282288: mov             x0, x1
    // 0x128228c: ldur            x1, [fp, #-0x28]
    // 0x1282290: add             x25, x1, #0x67
    // 0x1282294: str             x0, [x25]
    // 0x1282298: tbz             w0, #0, #0x12822b4
    // 0x128229c: ldurb           w16, [x1, #-1]
    // 0x12822a0: ldurb           w17, [x0, #-1]
    // 0x12822a4: and             x16, x17, x16, lsr #2
    // 0x12822a8: tst             x16, HEAP, lsr #32
    // 0x12822ac: b.eq            #0x12822b4
    // 0x12822b0: r0 = ArrayWriteBarrier()
    //     0x12822b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12822b4: r0 = Mode()
    //     0x12822b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12822b8: mov             x1, x0
    // 0x12822bc: r0 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~6"
    //     0x12822bc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf10e8] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~6"
    //     0x12822c0: ldr             x0, [x0, #0xe8]
    // 0x12822c4: StoreField: r1->field_7 = r0
    //     0x12822c4: stur            x0, [x1, #7]
    // 0x12822c8: mov             x0, x1
    // 0x12822cc: ldur            x1, [fp, #-0x28]
    // 0x12822d0: add             x25, x1, #0x6f
    // 0x12822d4: str             x0, [x25]
    // 0x12822d8: tbz             w0, #0, #0x12822f4
    // 0x12822dc: ldurb           w16, [x1, #-1]
    // 0x12822e0: ldurb           w17, [x0, #-1]
    // 0x12822e4: and             x16, x17, x16, lsr #2
    // 0x12822e8: tst             x16, HEAP, lsr #32
    // 0x12822ec: b.eq            #0x12822f4
    // 0x12822f0: r0 = ArrayWriteBarrier()
    //     0x12822f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12822f4: r0 = Mode()
    //     0x12822f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12822f8: mov             x1, x0
    // 0x12822fc: r0 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~7"
    //     0x12822fc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf10e0] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~7"
    //     0x1282300: ldr             x0, [x0, #0xe0]
    // 0x1282304: StoreField: r1->field_7 = r0
    //     0x1282304: stur            x0, [x1, #7]
    // 0x1282308: mov             x0, x1
    // 0x128230c: ldur            x1, [fp, #-0x28]
    // 0x1282310: add             x25, x1, #0x77
    // 0x1282314: str             x0, [x25]
    // 0x1282318: tbz             w0, #0, #0x1282334
    // 0x128231c: ldurb           w16, [x1, #-1]
    // 0x1282320: ldurb           w17, [x0, #-1]
    // 0x1282324: and             x16, x17, x16, lsr #2
    // 0x1282328: tst             x16, HEAP, lsr #32
    // 0x128232c: b.eq            #0x1282334
    // 0x1282330: r0 = ArrayWriteBarrier()
    //     0x1282330: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282334: r0 = Mode()
    //     0x1282334: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282338: mov             x1, x0
    // 0x128233c: r0 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~8"
    //     0x128233c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf10d0] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~8"
    //     0x1282340: ldr             x0, [x0, #0xd0]
    // 0x1282344: StoreField: r1->field_7 = r0
    //     0x1282344: stur            x0, [x1, #7]
    // 0x1282348: mov             x0, x1
    // 0x128234c: ldur            x1, [fp, #-0x28]
    // 0x1282350: add             x25, x1, #0x7f
    // 0x1282354: str             x0, [x25]
    // 0x1282358: tbz             w0, #0, #0x1282374
    // 0x128235c: ldurb           w16, [x1, #-1]
    // 0x1282360: ldurb           w17, [x0, #-1]
    // 0x1282364: and             x16, x17, x16, lsr #2
    // 0x1282368: tst             x16, HEAP, lsr #32
    // 0x128236c: b.eq            #0x1282374
    // 0x1282370: r0 = ArrayWriteBarrier()
    //     0x1282370: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282374: r0 = Mode()
    //     0x1282374: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282378: mov             x1, x0
    // 0x128237c: r0 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~9"
    //     0x128237c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf10c0] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~9"
    //     0x1282380: ldr             x0, [x0, #0xc0]
    // 0x1282384: StoreField: r1->field_7 = r0
    //     0x1282384: stur            x0, [x1, #7]
    // 0x1282388: mov             x0, x1
    // 0x128238c: ldur            x1, [fp, #-0x28]
    // 0x1282390: add             x25, x1, #0x87
    // 0x1282394: str             x0, [x25]
    // 0x1282398: tbz             w0, #0, #0x12823b4
    // 0x128239c: ldurb           w16, [x1, #-1]
    // 0x12823a0: ldurb           w17, [x0, #-1]
    // 0x12823a4: and             x16, x17, x16, lsr #2
    // 0x12823a8: tst             x16, HEAP, lsr #32
    // 0x12823ac: b.eq            #0x12823b4
    // 0x12823b0: r0 = ArrayWriteBarrier()
    //     0x12823b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12823b4: r0 = Mode()
    //     0x12823b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12823b8: mov             x1, x0
    // 0x12823bc: r0 = "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~10"
    //     0x12823bc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1120] "~contains~3~starts~contains~0~contains~1~contains~3~contains~1~contains~10"
    //     0x12823c0: ldr             x0, [x0, #0x120]
    // 0x12823c4: StoreField: r1->field_7 = r0
    //     0x12823c4: stur            x0, [x1, #7]
    // 0x12823c8: mov             x0, x1
    // 0x12823cc: ldur            x1, [fp, #-0x28]
    // 0x12823d0: add             x25, x1, #0x8f
    // 0x12823d4: str             x0, [x25]
    // 0x12823d8: tbz             w0, #0, #0x12823f4
    // 0x12823dc: ldurb           w16, [x1, #-1]
    // 0x12823e0: ldurb           w17, [x0, #-1]
    // 0x12823e4: and             x16, x17, x16, lsr #2
    // 0x12823e8: tst             x16, HEAP, lsr #32
    // 0x12823ec: b.eq            #0x12823f4
    // 0x12823f0: r0 = ArrayWriteBarrier()
    //     0x12823f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12823f4: r0 = Mode()
    //     0x12823f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12823f8: mov             x1, x0
    // 0x12823fc: r0 = "~contains~0"
    //     0x12823fc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1282400: ldr             x0, [x0, #0x8b0]
    // 0x1282404: StoreField: r1->field_7 = r0
    //     0x1282404: stur            x0, [x1, #7]
    // 0x1282408: mov             x0, x1
    // 0x128240c: ldur            x1, [fp, #-0x28]
    // 0x1282410: add             x25, x1, #0x97
    // 0x1282414: str             x0, [x25]
    // 0x1282418: tbz             w0, #0, #0x1282434
    // 0x128241c: ldurb           w16, [x1, #-1]
    // 0x1282420: ldurb           w17, [x0, #-1]
    // 0x1282424: and             x16, x17, x16, lsr #2
    // 0x1282428: tst             x16, HEAP, lsr #32
    // 0x128242c: b.eq            #0x1282434
    // 0x1282430: r0 = ArrayWriteBarrier()
    //     0x1282430: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282434: r0 = Mode()
    //     0x1282434: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282438: mov             x1, x0
    // 0x128243c: r0 = "~contains~1"
    //     0x128243c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1282440: ldr             x0, [x0, #0xf08]
    // 0x1282444: StoreField: r1->field_7 = r0
    //     0x1282444: stur            x0, [x1, #7]
    // 0x1282448: mov             x0, x1
    // 0x128244c: ldur            x1, [fp, #-0x28]
    // 0x1282450: add             x25, x1, #0x9f
    // 0x1282454: str             x0, [x25]
    // 0x1282458: tbz             w0, #0, #0x1282474
    // 0x128245c: ldurb           w16, [x1, #-1]
    // 0x1282460: ldurb           w17, [x0, #-1]
    // 0x1282464: and             x16, x17, x16, lsr #2
    // 0x1282468: tst             x16, HEAP, lsr #32
    // 0x128246c: b.eq            #0x1282474
    // 0x1282470: r0 = ArrayWriteBarrier()
    //     0x1282470: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1282474: r0 = Mode()
    //     0x1282474: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1282478: mov             x1, x0
    // 0x128247c: r0 = "~contains~2"
    //     0x128247c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1282480: ldr             x0, [x0, #0x430]
    // 0x1282484: StoreField: r1->field_7 = r0
    //     0x1282484: stur            x0, [x1, #7]
    // 0x1282488: mov             x0, x1
    // 0x128248c: ldur            x1, [fp, #-0x28]
    // 0x1282490: add             x25, x1, #0xa7
    // 0x1282494: str             x0, [x25]
    // 0x1282498: tbz             w0, #0, #0x12824b4
    // 0x128249c: ldurb           w16, [x1, #-1]
    // 0x12824a0: ldurb           w17, [x0, #-1]
    // 0x12824a4: and             x16, x17, x16, lsr #2
    // 0x12824a8: tst             x16, HEAP, lsr #32
    // 0x12824ac: b.eq            #0x12824b4
    // 0x12824b0: r0 = ArrayWriteBarrier()
    //     0x12824b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12824b4: r1 = <Mode?>
    //     0x12824b4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12824b8: ldr             x1, [x1, #0x290]
    // 0x12824bc: r0 = AllocateGrowableArray()
    //     0x12824bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12824c0: mov             x1, x0
    // 0x12824c4: ldur            x0, [fp, #-0x28]
    // 0x12824c8: stur            x1, [fp, #-0x20]
    // 0x12824cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12824cc: stur            x0, [x1, #0x17]
    // 0x12824d0: r0 = 38
    //     0x12824d0: movz            x0, #0x26
    // 0x12824d4: StoreField: r1->field_f = r0
    //     0x12824d4: stur            x0, [x1, #0xf]
    // 0x12824d8: r0 = Mode()
    //     0x12824d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12824dc: ldur            x1, [fp, #-8]
    // 0x12824e0: StoreField: r0->field_f = r1
    //     0x12824e0: stur            x1, [x0, #0xf]
    // 0x12824e4: ldur            x1, [fp, #-0x18]
    // 0x12824e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x12824e8: stur            x1, [x0, #0x17]
    // 0x12824ec: ldur            x1, [fp, #-0x10]
    // 0x12824f0: StoreField: r0->field_1f = r1
    //     0x12824f0: stur            x1, [x0, #0x1f]
    // 0x12824f4: r1 = "\\/\\*"
    //     0x12824f4: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0bb8] "\\/\\*"
    //     0x12824f8: ldr             x1, [x1, #0xbb8]
    // 0x12824fc: StoreField: r0->field_27 = r1
    //     0x12824fc: stur            x1, [x0, #0x27]
    // 0x1282500: ldur            x1, [fp, #-0x20]
    // 0x1282504: StoreField: r0->field_37 = r1
    //     0x1282504: stur            x1, [x0, #0x37]
    // 0x1282508: LeaveFrame
    //     0x1282508: mov             SP, fp
    //     0x128250c: ldp             fp, lr, [SP], #0x10
    // 0x1282510: ret
    //     0x1282510: ret             
    // 0x1282514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1282514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1282518: b               #0x127fe94
  }
}
