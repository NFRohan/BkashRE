// lib: , url: package:highlight/languages/handlebars.dart

// class id: 1053573, size: 0x8
class :: {

  static late final Mode handlebars; // offset: 0x4bb0

  static Mode handlebars() {
    // ** addr: 0x12a6f94, size: 0xa20
    // 0x12a6f94: EnterFrame
    //     0x12a6f94: stp             fp, lr, [SP, #-0x10]!
    //     0x12a6f98: mov             fp, SP
    // 0x12a6f9c: AllocStack(0x48)
    //     0x12a6f9c: sub             SP, SP, #0x48
    // 0x12a6fa0: CheckStackOverflow
    //     0x12a6fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a6fa4: cmp             SP, x16
    //     0x12a6fa8: b.ls            #0x12a79ac
    // 0x12a6fac: r1 = Null
    //     0x12a6fac: mov             x1, NULL
    // 0x12a6fb0: r2 = 12
    //     0x12a6fb0: movz            x2, #0xc
    // 0x12a6fb4: r0 = AllocateArray()
    //     0x12a6fb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a6fb8: stur            x0, [fp, #-8]
    // 0x12a6fbc: r16 = "~contains~7~contains~0"
    //     0x12a6fbc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef400] "~contains~7~contains~0"
    //     0x12a6fc0: ldr             x16, [x16, #0x400]
    // 0x12a6fc4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a6fc4: stur            x16, [x0, #0x17]
    // 0x12a6fc8: r1 = Null
    //     0x12a6fc8: mov             x1, NULL
    // 0x12a6fcc: r2 = 4
    //     0x12a6fcc: movz            x2, #0x4
    // 0x12a6fd0: r0 = AllocateArray()
    //     0x12a6fd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a6fd4: r16 = "builtin-name"
    //     0x12a6fd4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0ed8] "builtin-name"
    //     0x12a6fd8: ldr             x16, [x16, #0xed8]
    // 0x12a6fdc: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a6fdc: stur            x16, [x0, #0x17]
    // 0x12a6fe0: r16 = "each in with if else unless bindattr action collection debugger log outlet template unbound view yield lookup"
    //     0x12a6fe0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3080] "each in with if else unless bindattr action collection debugger log outlet template unbound view yield lookup"
    //     0x12a6fe4: ldr             x16, [x16, #0x80]
    // 0x12a6fe8: StoreField: r0->field_1f = r16
    //     0x12a6fe8: stur            x16, [x0, #0x1f]
    // 0x12a6fec: r16 = <String, String>
    //     0x12a6fec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a6ff0: ldr             x16, [x16, #0xba8]
    // 0x12a6ff4: stp             x0, x16, [SP]
    // 0x12a6ff8: r0 = Map._fromLiteral()
    //     0x12a6ff8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a6ffc: stur            x0, [fp, #-0x10]
    // 0x12a7000: r0 = Mode()
    //     0x12a7000: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7004: mov             x1, x0
    // 0x12a7008: r0 = "~contains~4~contains~0~starts"
    //     0x12a7008: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3088] "~contains~4~contains~0~starts"
    //     0x12a700c: ldr             x0, [x0, #0x88]
    // 0x12a7010: stur            x1, [fp, #-0x18]
    // 0x12a7014: StoreField: r1->field_7 = r0
    //     0x12a7014: stur            x0, [x1, #7]
    // 0x12a7018: r0 = Mode()
    //     0x12a7018: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a701c: mov             x1, x0
    // 0x12a7020: ldur            x0, [fp, #-0x10]
    // 0x12a7024: StoreField: r1->field_1f = r0
    //     0x12a7024: stur            x0, [x1, #0x1f]
    // 0x12a7028: ldur            x0, [fp, #-0x18]
    // 0x12a702c: StoreField: r1->field_47 = r0
    //     0x12a702c: stur            x0, [x1, #0x47]
    // 0x12a7030: r2 = "\".*\?\"|\'.*\?\'|\\[.*\?\\]|\\w+"
    //     0x12a7030: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3090] "\".*\?\"|\'.*\?\'|\\[.*\?\\]|\\w+"
    //     0x12a7034: ldr             x2, [x2, #0x90]
    // 0x12a7038: StoreField: r1->field_57 = r2
    //     0x12a7038: stur            x2, [x1, #0x57]
    // 0x12a703c: StoreField: r1->field_8f = rZR
    //     0x12a703c: stur            xzr, [x1, #0x8f]
    // 0x12a7040: mov             x0, x1
    // 0x12a7044: ldur            x1, [fp, #-8]
    // 0x12a7048: add             x25, x1, #0x1f
    // 0x12a704c: str             x0, [x25]
    // 0x12a7050: tbz             w0, #0, #0x12a706c
    // 0x12a7054: ldurb           w16, [x1, #-1]
    // 0x12a7058: ldurb           w17, [x0, #-1]
    // 0x12a705c: and             x16, x17, x16, lsr #2
    // 0x12a7060: tst             x16, HEAP, lsr #32
    // 0x12a7064: b.eq            #0x12a706c
    // 0x12a7068: r0 = ArrayWriteBarrier()
    //     0x12a7068: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a706c: ldur            x1, [fp, #-8]
    // 0x12a7070: r16 = "~contains~4~contains~0~starts"
    //     0x12a7070: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3088] "~contains~4~contains~0~starts"
    //     0x12a7074: ldr             x16, [x16, #0x88]
    // 0x12a7078: StoreField: r1->field_27 = r16
    //     0x12a7078: stur            x16, [x1, #0x27]
    // 0x12a707c: r0 = Mode()
    //     0x12a707c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7080: mov             x3, x0
    // 0x12a7084: r0 = "\".*\?\"|\'.*\?\'|\\[.*\?\\]|\\w+"
    //     0x12a7084: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3090] "\".*\?\"|\'.*\?\'|\\[.*\?\\]|\\w+"
    //     0x12a7088: ldr             x0, [x0, #0x90]
    // 0x12a708c: stur            x3, [fp, #-0x10]
    // 0x12a7090: StoreField: r3->field_57 = r0
    //     0x12a7090: stur            x0, [x3, #0x57]
    // 0x12a7094: StoreField: r3->field_8f = rZR
    //     0x12a7094: stur            xzr, [x3, #0x8f]
    // 0x12a7098: r1 = Null
    //     0x12a7098: mov             x1, NULL
    // 0x12a709c: r2 = 2
    //     0x12a709c: movz            x2, #0x2
    // 0x12a70a0: r0 = AllocateArray()
    //     0x12a70a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a70a4: mov             x2, x0
    // 0x12a70a8: ldur            x0, [fp, #-0x10]
    // 0x12a70ac: stur            x2, [fp, #-0x18]
    // 0x12a70b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a70b0: stur            x0, [x2, #0x17]
    // 0x12a70b4: r1 = <Mode?>
    //     0x12a70b4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a70b8: ldr             x1, [x1, #0x290]
    // 0x12a70bc: r0 = AllocateGrowableArray()
    //     0x12a70bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a70c0: mov             x1, x0
    // 0x12a70c4: ldur            x0, [fp, #-0x18]
    // 0x12a70c8: stur            x1, [fp, #-0x10]
    // 0x12a70cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a70cc: stur            x0, [x1, #0x17]
    // 0x12a70d0: r2 = 2
    //     0x12a70d0: movz            x2, #0x2
    // 0x12a70d4: StoreField: r1->field_f = r2
    //     0x12a70d4: stur            x2, [x1, #0xf]
    // 0x12a70d8: r0 = Mode()
    //     0x12a70d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a70dc: mov             x1, x0
    // 0x12a70e0: ldur            x0, [fp, #-0x10]
    // 0x12a70e4: StoreField: r1->field_37 = r0
    //     0x12a70e4: stur            x0, [x1, #0x37]
    // 0x12a70e8: r3 = true
    //     0x12a70e8: add             x3, NULL, #0x20  ; true
    // 0x12a70ec: StoreField: r1->field_87 = r3
    //     0x12a70ec: stur            x3, [x1, #0x87]
    // 0x12a70f0: StoreField: r1->field_8f = rZR
    //     0x12a70f0: stur            xzr, [x1, #0x8f]
    // 0x12a70f4: mov             x0, x1
    // 0x12a70f8: ldur            x1, [fp, #-8]
    // 0x12a70fc: add             x25, x1, #0x2f
    // 0x12a7100: str             x0, [x25]
    // 0x12a7104: tbz             w0, #0, #0x12a7120
    // 0x12a7108: ldurb           w16, [x1, #-1]
    // 0x12a710c: ldurb           w17, [x0, #-1]
    // 0x12a7110: and             x16, x17, x16, lsr #2
    // 0x12a7114: tst             x16, HEAP, lsr #32
    // 0x12a7118: b.eq            #0x12a7120
    // 0x12a711c: r0 = ArrayWriteBarrier()
    //     0x12a711c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a7120: ldur            x0, [fp, #-8]
    // 0x12a7124: r16 = "~contains~4~contains~0"
    //     0x12a7124: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1408] "~contains~4~contains~0"
    //     0x12a7128: ldr             x16, [x16, #0x408]
    // 0x12a712c: StoreField: r0->field_37 = r16
    //     0x12a712c: stur            x16, [x0, #0x37]
    // 0x12a7130: r1 = Null
    //     0x12a7130: mov             x1, NULL
    // 0x12a7134: r2 = 4
    //     0x12a7134: movz            x2, #0x4
    // 0x12a7138: r0 = AllocateArray()
    //     0x12a7138: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a713c: r16 = "builtin-name"
    //     0x12a713c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0ed8] "builtin-name"
    //     0x12a7140: ldr             x16, [x16, #0xed8]
    // 0x12a7144: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a7144: stur            x16, [x0, #0x17]
    // 0x12a7148: r16 = "each in with if else unless bindattr action collection debugger log outlet template unbound view yield lookup"
    //     0x12a7148: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3080] "each in with if else unless bindattr action collection debugger log outlet template unbound view yield lookup"
    //     0x12a714c: ldr             x16, [x16, #0x80]
    // 0x12a7150: StoreField: r0->field_1f = r16
    //     0x12a7150: stur            x16, [x0, #0x1f]
    // 0x12a7154: r16 = <String, String>
    //     0x12a7154: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a7158: ldr             x16, [x16, #0xba8]
    // 0x12a715c: stp             x0, x16, [SP]
    // 0x12a7160: r0 = Map._fromLiteral()
    //     0x12a7160: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a7164: stur            x0, [fp, #-0x10]
    // 0x12a7168: r0 = Mode()
    //     0x12a7168: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a716c: mov             x1, x0
    // 0x12a7170: r0 = "~contains~4~contains~0~starts"
    //     0x12a7170: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3088] "~contains~4~contains~0~starts"
    //     0x12a7174: ldr             x0, [x0, #0x88]
    // 0x12a7178: stur            x1, [fp, #-0x18]
    // 0x12a717c: StoreField: r1->field_7 = r0
    //     0x12a717c: stur            x0, [x1, #7]
    // 0x12a7180: r0 = Mode()
    //     0x12a7180: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7184: mov             x1, x0
    // 0x12a7188: ldur            x0, [fp, #-0x10]
    // 0x12a718c: StoreField: r1->field_1f = r0
    //     0x12a718c: stur            x0, [x1, #0x1f]
    // 0x12a7190: ldur            x0, [fp, #-0x18]
    // 0x12a7194: StoreField: r1->field_47 = r0
    //     0x12a7194: stur            x0, [x1, #0x47]
    // 0x12a7198: r0 = "name"
    //     0x12a7198: ldr             x0, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x12a719c: StoreField: r1->field_4f = r0
    //     0x12a719c: stur            x0, [x1, #0x4f]
    // 0x12a71a0: r0 = "\".*\?\"|\'.*\?\'|\\[.*\?\\]|\\w+"
    //     0x12a71a0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3090] "\".*\?\"|\'.*\?\'|\\[.*\?\\]|\\w+"
    //     0x12a71a4: ldr             x0, [x0, #0x90]
    // 0x12a71a8: StoreField: r1->field_57 = r0
    //     0x12a71a8: stur            x0, [x1, #0x57]
    // 0x12a71ac: mov             x0, x1
    // 0x12a71b0: ldur            x1, [fp, #-8]
    // 0x12a71b4: add             x25, x1, #0x3f
    // 0x12a71b8: str             x0, [x25]
    // 0x12a71bc: tbz             w0, #0, #0x12a71d8
    // 0x12a71c0: ldurb           w16, [x1, #-1]
    // 0x12a71c4: ldurb           w17, [x0, #-1]
    // 0x12a71c8: and             x16, x17, x16, lsr #2
    // 0x12a71cc: tst             x16, HEAP, lsr #32
    // 0x12a71d0: b.eq            #0x12a71d8
    // 0x12a71d4: r0 = ArrayWriteBarrier()
    //     0x12a71d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a71d8: r16 = <String, Mode>
    //     0x12a71d8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a71dc: ldr             x16, [x16, #0x318]
    // 0x12a71e0: ldur            lr, [fp, #-8]
    // 0x12a71e4: stp             lr, x16, [SP]
    // 0x12a71e8: r0 = Map._fromLiteral()
    //     0x12a71e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a71ec: r1 = Null
    //     0x12a71ec: mov             x1, NULL
    // 0x12a71f0: r2 = 6
    //     0x12a71f0: movz            x2, #0x6
    // 0x12a71f4: stur            x0, [fp, #-8]
    // 0x12a71f8: r0 = AllocateArray()
    //     0x12a71f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a71fc: stur            x0, [fp, #-0x10]
    // 0x12a7200: r16 = "hbs"
    //     0x12a7200: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3098] "hbs"
    //     0x12a7204: ldr             x16, [x16, #0x98]
    // 0x12a7208: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a7208: stur            x16, [x0, #0x17]
    // 0x12a720c: r16 = "html.hbs"
    //     0x12a720c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf30a0] "html.hbs"
    //     0x12a7210: ldr             x16, [x16, #0xa0]
    // 0x12a7214: StoreField: r0->field_1f = r16
    //     0x12a7214: stur            x16, [x0, #0x1f]
    // 0x12a7218: r16 = "html.handlebars"
    //     0x12a7218: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf30a8] "html.handlebars"
    //     0x12a721c: ldr             x16, [x16, #0xa8]
    // 0x12a7220: StoreField: r0->field_27 = r16
    //     0x12a7220: stur            x16, [x0, #0x27]
    // 0x12a7224: r1 = <String>
    //     0x12a7224: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a7228: r0 = AllocateGrowableArray()
    //     0x12a7228: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a722c: mov             x3, x0
    // 0x12a7230: ldur            x0, [fp, #-0x10]
    // 0x12a7234: stur            x3, [fp, #-0x18]
    // 0x12a7238: ArrayStore: r3[0] = r0  ; List_8
    //     0x12a7238: stur            x0, [x3, #0x17]
    // 0x12a723c: r0 = 6
    //     0x12a723c: movz            x0, #0x6
    // 0x12a7240: StoreField: r3->field_f = r0
    //     0x12a7240: stur            x0, [x3, #0xf]
    // 0x12a7244: r1 = Null
    //     0x12a7244: mov             x1, NULL
    // 0x12a7248: r2 = 2
    //     0x12a7248: movz            x2, #0x2
    // 0x12a724c: r0 = AllocateArray()
    //     0x12a724c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a7250: stur            x0, [fp, #-0x10]
    // 0x12a7254: r16 = "xml"
    //     0x12a7254: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x12a7258: ldr             x16, [x16, #0x570]
    // 0x12a725c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a725c: stur            x16, [x0, #0x17]
    // 0x12a7260: r1 = <String>
    //     0x12a7260: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a7264: r0 = AllocateGrowableArray()
    //     0x12a7264: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a7268: mov             x1, x0
    // 0x12a726c: ldur            x0, [fp, #-0x10]
    // 0x12a7270: stur            x1, [fp, #-0x20]
    // 0x12a7274: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a7274: stur            x0, [x1, #0x17]
    // 0x12a7278: r2 = 2
    //     0x12a7278: movz            x2, #0x2
    // 0x12a727c: StoreField: r1->field_f = r2
    //     0x12a727c: stur            x2, [x1, #0xf]
    // 0x12a7280: r0 = Mode()
    //     0x12a7280: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7284: mov             x3, x0
    // 0x12a7288: r0 = "\\\\\\{\\{"
    //     0x12a7288: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf30b0] "\\\\\\{\\{"
    //     0x12a728c: ldr             x0, [x0, #0xb0]
    // 0x12a7290: stur            x3, [fp, #-0x10]
    // 0x12a7294: StoreField: r3->field_57 = r0
    //     0x12a7294: stur            x0, [x3, #0x57]
    // 0x12a7298: r0 = true
    //     0x12a7298: add             x0, NULL, #0x20  ; true
    // 0x12a729c: StoreField: r3->field_af = r0
    //     0x12a729c: stur            x0, [x3, #0xaf]
    // 0x12a72a0: r1 = <Mode?>
    //     0x12a72a0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a72a4: ldr             x1, [x1, #0x290]
    // 0x12a72a8: r2 = 18
    //     0x12a72a8: movz            x2, #0x12
    // 0x12a72ac: r0 = AllocateArray()
    //     0x12a72ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a72b0: mov             x1, x0
    // 0x12a72b4: ldur            x0, [fp, #-0x10]
    // 0x12a72b8: stur            x1, [fp, #-0x28]
    // 0x12a72bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a72bc: stur            x0, [x1, #0x17]
    // 0x12a72c0: r0 = Mode()
    //     0x12a72c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a72c4: mov             x1, x0
    // 0x12a72c8: r0 = "\\\\\\\\(\?=\\{\\{)"
    //     0x12a72c8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf30b8] "\\\\\\\\(\?=\\{\\{)"
    //     0x12a72cc: ldr             x0, [x0, #0xb8]
    // 0x12a72d0: StoreField: r1->field_57 = r0
    //     0x12a72d0: stur            x0, [x1, #0x57]
    // 0x12a72d4: r2 = true
    //     0x12a72d4: add             x2, NULL, #0x20  ; true
    // 0x12a72d8: StoreField: r1->field_af = r2
    //     0x12a72d8: stur            x2, [x1, #0xaf]
    // 0x12a72dc: mov             x0, x1
    // 0x12a72e0: ldur            x1, [fp, #-0x28]
    // 0x12a72e4: add             x25, x1, #0x1f
    // 0x12a72e8: str             x0, [x25]
    // 0x12a72ec: tbz             w0, #0, #0x12a7308
    // 0x12a72f0: ldurb           w16, [x1, #-1]
    // 0x12a72f4: ldurb           w17, [x0, #-1]
    // 0x12a72f8: and             x16, x17, x16, lsr #2
    // 0x12a72fc: tst             x16, HEAP, lsr #32
    // 0x12a7300: b.eq            #0x12a7308
    // 0x12a7304: r0 = ArrayWriteBarrier()
    //     0x12a7304: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a7308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a730c: ldr             x0, [x0, #0x4920]
    // 0x12a7310: r16 = Sentinel
    //     0x12a7310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a7314: cmp             x0, x16
    // 0x12a7318: b.ne            #0x12a7328
    // 0x12a731c: r2 = PHRASAL_WORDS_MODE
    //     0x12a731c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12a7320: ldr             x2, [x2, #0x620]
    // 0x12a7324: r0 = InitLateFinalStaticField()
    //     0x12a7324: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a7328: stur            x0, [fp, #-0x10]
    // 0x12a732c: r0 = Mode()
    //     0x12a732c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7330: mov             x3, x0
    // 0x12a7334: r0 = "doctag"
    //     0x12a7334: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a7338: ldr             x0, [x0, #0x538]
    // 0x12a733c: stur            x3, [fp, #-0x30]
    // 0x12a7340: StoreField: r3->field_4f = r0
    //     0x12a7340: stur            x0, [x3, #0x4f]
    // 0x12a7344: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a7344: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a7348: ldr             x4, [x4, #0x540]
    // 0x12a734c: StoreField: r3->field_57 = r4
    //     0x12a734c: stur            x4, [x3, #0x57]
    // 0x12a7350: StoreField: r3->field_8f = rZR
    //     0x12a7350: stur            xzr, [x3, #0x8f]
    // 0x12a7354: r1 = Null
    //     0x12a7354: mov             x1, NULL
    // 0x12a7358: r2 = 4
    //     0x12a7358: movz            x2, #0x4
    // 0x12a735c: r0 = AllocateArray()
    //     0x12a735c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a7360: mov             x2, x0
    // 0x12a7364: ldur            x0, [fp, #-0x10]
    // 0x12a7368: stur            x2, [fp, #-0x38]
    // 0x12a736c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a736c: stur            x0, [x2, #0x17]
    // 0x12a7370: ldur            x1, [fp, #-0x30]
    // 0x12a7374: StoreField: r2->field_1f = r1
    //     0x12a7374: stur            x1, [x2, #0x1f]
    // 0x12a7378: r1 = <Mode?>
    //     0x12a7378: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a737c: ldr             x1, [x1, #0x290]
    // 0x12a7380: r0 = AllocateGrowableArray()
    //     0x12a7380: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a7384: mov             x1, x0
    // 0x12a7388: ldur            x0, [fp, #-0x38]
    // 0x12a738c: stur            x1, [fp, #-0x30]
    // 0x12a7390: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a7390: stur            x0, [x1, #0x17]
    // 0x12a7394: r2 = 4
    //     0x12a7394: movz            x2, #0x4
    // 0x12a7398: StoreField: r1->field_f = r2
    //     0x12a7398: stur            x2, [x1, #0xf]
    // 0x12a739c: r0 = Mode()
    //     0x12a739c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a73a0: mov             x1, x0
    // 0x12a73a4: ldur            x0, [fp, #-0x30]
    // 0x12a73a8: StoreField: r1->field_37 = r0
    //     0x12a73a8: stur            x0, [x1, #0x37]
    // 0x12a73ac: r2 = "comment"
    //     0x12a73ac: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12a73b0: ldr             x2, [x2, #0x778]
    // 0x12a73b4: StoreField: r1->field_4f = r2
    //     0x12a73b4: stur            x2, [x1, #0x4f]
    // 0x12a73b8: r0 = "\\{\\{!--"
    //     0x12a73b8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf30c0] "\\{\\{!--"
    //     0x12a73bc: ldr             x0, [x0, #0xc0]
    // 0x12a73c0: StoreField: r1->field_57 = r0
    //     0x12a73c0: stur            x0, [x1, #0x57]
    // 0x12a73c4: r0 = "--\\}\\}"
    //     0x12a73c4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf30c8] "--\\}\\}"
    //     0x12a73c8: ldr             x0, [x0, #0xc8]
    // 0x12a73cc: StoreField: r1->field_67 = r0
    //     0x12a73cc: stur            x0, [x1, #0x67]
    // 0x12a73d0: mov             x0, x1
    // 0x12a73d4: ldur            x1, [fp, #-0x28]
    // 0x12a73d8: add             x25, x1, #0x27
    // 0x12a73dc: str             x0, [x25]
    // 0x12a73e0: tbz             w0, #0, #0x12a73fc
    // 0x12a73e4: ldurb           w16, [x1, #-1]
    // 0x12a73e8: ldurb           w17, [x0, #-1]
    // 0x12a73ec: and             x16, x17, x16, lsr #2
    // 0x12a73f0: tst             x16, HEAP, lsr #32
    // 0x12a73f4: b.eq            #0x12a73fc
    // 0x12a73f8: r0 = ArrayWriteBarrier()
    //     0x12a73f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a73fc: r0 = Mode()
    //     0x12a73fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7400: mov             x3, x0
    // 0x12a7404: r0 = "doctag"
    //     0x12a7404: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a7408: ldr             x0, [x0, #0x538]
    // 0x12a740c: stur            x3, [fp, #-0x30]
    // 0x12a7410: StoreField: r3->field_4f = r0
    //     0x12a7410: stur            x0, [x3, #0x4f]
    // 0x12a7414: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a7414: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a7418: ldr             x0, [x0, #0x540]
    // 0x12a741c: StoreField: r3->field_57 = r0
    //     0x12a741c: stur            x0, [x3, #0x57]
    // 0x12a7420: StoreField: r3->field_8f = rZR
    //     0x12a7420: stur            xzr, [x3, #0x8f]
    // 0x12a7424: r1 = Null
    //     0x12a7424: mov             x1, NULL
    // 0x12a7428: r2 = 4
    //     0x12a7428: movz            x2, #0x4
    // 0x12a742c: r0 = AllocateArray()
    //     0x12a742c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a7430: mov             x2, x0
    // 0x12a7434: ldur            x0, [fp, #-0x10]
    // 0x12a7438: stur            x2, [fp, #-0x38]
    // 0x12a743c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a743c: stur            x0, [x2, #0x17]
    // 0x12a7440: ldur            x0, [fp, #-0x30]
    // 0x12a7444: StoreField: r2->field_1f = r0
    //     0x12a7444: stur            x0, [x2, #0x1f]
    // 0x12a7448: r1 = <Mode?>
    //     0x12a7448: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a744c: ldr             x1, [x1, #0x290]
    // 0x12a7450: r0 = AllocateGrowableArray()
    //     0x12a7450: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a7454: mov             x1, x0
    // 0x12a7458: ldur            x0, [fp, #-0x38]
    // 0x12a745c: stur            x1, [fp, #-0x10]
    // 0x12a7460: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a7460: stur            x0, [x1, #0x17]
    // 0x12a7464: r2 = 4
    //     0x12a7464: movz            x2, #0x4
    // 0x12a7468: StoreField: r1->field_f = r2
    //     0x12a7468: stur            x2, [x1, #0xf]
    // 0x12a746c: r0 = Mode()
    //     0x12a746c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7470: mov             x1, x0
    // 0x12a7474: ldur            x0, [fp, #-0x10]
    // 0x12a7478: StoreField: r1->field_37 = r0
    //     0x12a7478: stur            x0, [x1, #0x37]
    // 0x12a747c: r0 = "comment"
    //     0x12a747c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12a7480: ldr             x0, [x0, #0x778]
    // 0x12a7484: StoreField: r1->field_4f = r0
    //     0x12a7484: stur            x0, [x1, #0x4f]
    // 0x12a7488: r0 = "\\{\\{!"
    //     0x12a7488: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf30d0] "\\{\\{!"
    //     0x12a748c: ldr             x0, [x0, #0xd0]
    // 0x12a7490: StoreField: r1->field_57 = r0
    //     0x12a7490: stur            x0, [x1, #0x57]
    // 0x12a7494: r2 = "\\}\\}"
    //     0x12a7494: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2ee0] "\\}\\}"
    //     0x12a7498: ldr             x2, [x2, #0xee0]
    // 0x12a749c: StoreField: r1->field_67 = r2
    //     0x12a749c: stur            x2, [x1, #0x67]
    // 0x12a74a0: mov             x0, x1
    // 0x12a74a4: ldur            x1, [fp, #-0x28]
    // 0x12a74a8: add             x25, x1, #0x2f
    // 0x12a74ac: str             x0, [x25]
    // 0x12a74b0: tbz             w0, #0, #0x12a74cc
    // 0x12a74b4: ldurb           w16, [x1, #-1]
    // 0x12a74b8: ldurb           w17, [x0, #-1]
    // 0x12a74bc: and             x16, x17, x16, lsr #2
    // 0x12a74c0: tst             x16, HEAP, lsr #32
    // 0x12a74c4: b.eq            #0x12a74cc
    // 0x12a74c8: r0 = ArrayWriteBarrier()
    //     0x12a74c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a74cc: r0 = Mode()
    //     0x12a74cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a74d0: mov             x3, x0
    // 0x12a74d4: r0 = "~contains~4~contains~0"
    //     0x12a74d4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1408] "~contains~4~contains~0"
    //     0x12a74d8: ldr             x0, [x0, #0x408]
    // 0x12a74dc: stur            x3, [fp, #-0x10]
    // 0x12a74e0: StoreField: r3->field_7 = r0
    //     0x12a74e0: stur            x0, [x3, #7]
    // 0x12a74e4: r1 = Null
    //     0x12a74e4: mov             x1, NULL
    // 0x12a74e8: r2 = 2
    //     0x12a74e8: movz            x2, #0x2
    // 0x12a74ec: r0 = AllocateArray()
    //     0x12a74ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a74f0: mov             x2, x0
    // 0x12a74f4: ldur            x0, [fp, #-0x10]
    // 0x12a74f8: stur            x2, [fp, #-0x30]
    // 0x12a74fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a74fc: stur            x0, [x2, #0x17]
    // 0x12a7500: r1 = <Mode?>
    //     0x12a7500: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a7504: ldr             x1, [x1, #0x290]
    // 0x12a7508: r0 = AllocateGrowableArray()
    //     0x12a7508: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a750c: mov             x3, x0
    // 0x12a7510: ldur            x0, [fp, #-0x30]
    // 0x12a7514: stur            x3, [fp, #-0x10]
    // 0x12a7518: ArrayStore: r3[0] = r0  ; List_8
    //     0x12a7518: stur            x0, [x3, #0x17]
    // 0x12a751c: r0 = 2
    //     0x12a751c: movz            x0, #0x2
    // 0x12a7520: StoreField: r3->field_f = r0
    //     0x12a7520: stur            x0, [x3, #0xf]
    // 0x12a7524: mov             x2, x0
    // 0x12a7528: r1 = Null
    //     0x12a7528: mov             x1, NULL
    // 0x12a752c: r0 = AllocateArray()
    //     0x12a752c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a7530: stur            x0, [fp, #-0x30]
    // 0x12a7534: r16 = "xml"
    //     0x12a7534: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x12a7538: ldr             x16, [x16, #0x570]
    // 0x12a753c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a753c: stur            x16, [x0, #0x17]
    // 0x12a7540: r1 = <String>
    //     0x12a7540: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a7544: r0 = AllocateGrowableArray()
    //     0x12a7544: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a7548: mov             x1, x0
    // 0x12a754c: ldur            x0, [fp, #-0x30]
    // 0x12a7550: stur            x1, [fp, #-0x38]
    // 0x12a7554: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a7554: stur            x0, [x1, #0x17]
    // 0x12a7558: r2 = 2
    //     0x12a7558: movz            x2, #0x2
    // 0x12a755c: StoreField: r1->field_f = r2
    //     0x12a755c: stur            x2, [x1, #0xf]
    // 0x12a7560: r0 = Mode()
    //     0x12a7560: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7564: mov             x1, x0
    // 0x12a7568: r0 = "\\{\\{\\{\\{\\/"
    //     0x12a7568: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf30d8] "\\{\\{\\{\\{\\/"
    //     0x12a756c: ldr             x0, [x0, #0xd8]
    // 0x12a7570: stur            x1, [fp, #-0x30]
    // 0x12a7574: StoreField: r1->field_67 = r0
    //     0x12a7574: stur            x0, [x1, #0x67]
    // 0x12a7578: ldur            x2, [fp, #-0x38]
    // 0x12a757c: StoreField: r1->field_97 = r2
    //     0x12a757c: stur            x2, [x1, #0x97]
    // 0x12a7580: r2 = true
    //     0x12a7580: add             x2, NULL, #0x20  ; true
    // 0x12a7584: StoreField: r1->field_bf = r2
    //     0x12a7584: stur            x2, [x1, #0xbf]
    // 0x12a7588: r0 = Mode()
    //     0x12a7588: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a758c: mov             x1, x0
    // 0x12a7590: ldur            x0, [fp, #-0x10]
    // 0x12a7594: StoreField: r1->field_37 = r0
    //     0x12a7594: stur            x0, [x1, #0x37]
    // 0x12a7598: ldur            x0, [fp, #-0x30]
    // 0x12a759c: StoreField: r1->field_47 = r0
    //     0x12a759c: stur            x0, [x1, #0x47]
    // 0x12a75a0: r2 = "template-tag"
    //     0x12a75a0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0808] "template-tag"
    //     0x12a75a4: ldr             x2, [x2, #0x808]
    // 0x12a75a8: StoreField: r1->field_4f = r2
    //     0x12a75a8: stur            x2, [x1, #0x4f]
    // 0x12a75ac: r0 = "\\{\\{\\{\\{(\?!\\/)"
    //     0x12a75ac: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf30e0] "\\{\\{\\{\\{(\?!\\/)"
    //     0x12a75b0: ldr             x0, [x0, #0xe0]
    // 0x12a75b4: StoreField: r1->field_57 = r0
    //     0x12a75b4: stur            x0, [x1, #0x57]
    // 0x12a75b8: r3 = "\\}\\}\\}\\}"
    //     0x12a75b8: add             x3, PP, #0xf3, lsl #12  ; [pp+0xf30e8] "\\}\\}\\}\\}"
    //     0x12a75bc: ldr             x3, [x3, #0xe8]
    // 0x12a75c0: StoreField: r1->field_67 = r3
    //     0x12a75c0: stur            x3, [x1, #0x67]
    // 0x12a75c4: mov             x0, x1
    // 0x12a75c8: ldur            x1, [fp, #-0x28]
    // 0x12a75cc: add             x25, x1, #0x37
    // 0x12a75d0: str             x0, [x25]
    // 0x12a75d4: tbz             w0, #0, #0x12a75f0
    // 0x12a75d8: ldurb           w16, [x1, #-1]
    // 0x12a75dc: ldurb           w17, [x0, #-1]
    // 0x12a75e0: and             x16, x17, x16, lsr #2
    // 0x12a75e4: tst             x16, HEAP, lsr #32
    // 0x12a75e8: b.eq            #0x12a75f0
    // 0x12a75ec: r0 = ArrayWriteBarrier()
    //     0x12a75ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a75f0: r0 = Mode()
    //     0x12a75f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a75f4: mov             x3, x0
    // 0x12a75f8: r0 = "~contains~4~contains~0"
    //     0x12a75f8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1408] "~contains~4~contains~0"
    //     0x12a75fc: ldr             x0, [x0, #0x408]
    // 0x12a7600: stur            x3, [fp, #-0x10]
    // 0x12a7604: StoreField: r3->field_7 = r0
    //     0x12a7604: stur            x0, [x3, #7]
    // 0x12a7608: r1 = Null
    //     0x12a7608: mov             x1, NULL
    // 0x12a760c: r2 = 2
    //     0x12a760c: movz            x2, #0x2
    // 0x12a7610: r0 = AllocateArray()
    //     0x12a7610: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a7614: mov             x2, x0
    // 0x12a7618: ldur            x0, [fp, #-0x10]
    // 0x12a761c: stur            x2, [fp, #-0x30]
    // 0x12a7620: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a7620: stur            x0, [x2, #0x17]
    // 0x12a7624: r1 = <Mode?>
    //     0x12a7624: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a7628: ldr             x1, [x1, #0x290]
    // 0x12a762c: r0 = AllocateGrowableArray()
    //     0x12a762c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a7630: mov             x1, x0
    // 0x12a7634: ldur            x0, [fp, #-0x30]
    // 0x12a7638: stur            x1, [fp, #-0x10]
    // 0x12a763c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a763c: stur            x0, [x1, #0x17]
    // 0x12a7640: r2 = 2
    //     0x12a7640: movz            x2, #0x2
    // 0x12a7644: StoreField: r1->field_f = r2
    //     0x12a7644: stur            x2, [x1, #0xf]
    // 0x12a7648: r0 = Mode()
    //     0x12a7648: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a764c: mov             x1, x0
    // 0x12a7650: ldur            x0, [fp, #-0x10]
    // 0x12a7654: StoreField: r1->field_37 = r0
    //     0x12a7654: stur            x0, [x1, #0x37]
    // 0x12a7658: r2 = "template-tag"
    //     0x12a7658: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0808] "template-tag"
    //     0x12a765c: ldr             x2, [x2, #0x808]
    // 0x12a7660: StoreField: r1->field_4f = r2
    //     0x12a7660: stur            x2, [x1, #0x4f]
    // 0x12a7664: r0 = "\\{\\{\\{\\{\\/"
    //     0x12a7664: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf30d8] "\\{\\{\\{\\{\\/"
    //     0x12a7668: ldr             x0, [x0, #0xd8]
    // 0x12a766c: StoreField: r1->field_57 = r0
    //     0x12a766c: stur            x0, [x1, #0x57]
    // 0x12a7670: r0 = "\\}\\}\\}\\}"
    //     0x12a7670: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf30e8] "\\}\\}\\}\\}"
    //     0x12a7674: ldr             x0, [x0, #0xe8]
    // 0x12a7678: StoreField: r1->field_67 = r0
    //     0x12a7678: stur            x0, [x1, #0x67]
    // 0x12a767c: mov             x0, x1
    // 0x12a7680: ldur            x1, [fp, #-0x28]
    // 0x12a7684: add             x25, x1, #0x3f
    // 0x12a7688: str             x0, [x25]
    // 0x12a768c: tbz             w0, #0, #0x12a76a8
    // 0x12a7690: ldurb           w16, [x1, #-1]
    // 0x12a7694: ldurb           w17, [x0, #-1]
    // 0x12a7698: and             x16, x17, x16, lsr #2
    // 0x12a769c: tst             x16, HEAP, lsr #32
    // 0x12a76a0: b.eq            #0x12a76a8
    // 0x12a76a4: r0 = ArrayWriteBarrier()
    //     0x12a76a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a76a8: r0 = Mode()
    //     0x12a76a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a76ac: mov             x3, x0
    // 0x12a76b0: r0 = "~contains~4~contains~0"
    //     0x12a76b0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1408] "~contains~4~contains~0"
    //     0x12a76b4: ldr             x0, [x0, #0x408]
    // 0x12a76b8: stur            x3, [fp, #-0x10]
    // 0x12a76bc: StoreField: r3->field_7 = r0
    //     0x12a76bc: stur            x0, [x3, #7]
    // 0x12a76c0: r1 = Null
    //     0x12a76c0: mov             x1, NULL
    // 0x12a76c4: r2 = 2
    //     0x12a76c4: movz            x2, #0x2
    // 0x12a76c8: r0 = AllocateArray()
    //     0x12a76c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a76cc: mov             x2, x0
    // 0x12a76d0: ldur            x0, [fp, #-0x10]
    // 0x12a76d4: stur            x2, [fp, #-0x30]
    // 0x12a76d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a76d8: stur            x0, [x2, #0x17]
    // 0x12a76dc: r1 = <Mode?>
    //     0x12a76dc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a76e0: ldr             x1, [x1, #0x290]
    // 0x12a76e4: r0 = AllocateGrowableArray()
    //     0x12a76e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a76e8: mov             x1, x0
    // 0x12a76ec: ldur            x0, [fp, #-0x30]
    // 0x12a76f0: stur            x1, [fp, #-0x10]
    // 0x12a76f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a76f4: stur            x0, [x1, #0x17]
    // 0x12a76f8: r2 = 2
    //     0x12a76f8: movz            x2, #0x2
    // 0x12a76fc: StoreField: r1->field_f = r2
    //     0x12a76fc: stur            x2, [x1, #0xf]
    // 0x12a7700: r0 = Mode()
    //     0x12a7700: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7704: mov             x1, x0
    // 0x12a7708: ldur            x0, [fp, #-0x10]
    // 0x12a770c: StoreField: r1->field_37 = r0
    //     0x12a770c: stur            x0, [x1, #0x37]
    // 0x12a7710: r0 = "template-tag"
    //     0x12a7710: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0808] "template-tag"
    //     0x12a7714: ldr             x0, [x0, #0x808]
    // 0x12a7718: StoreField: r1->field_4f = r0
    //     0x12a7718: stur            x0, [x1, #0x4f]
    // 0x12a771c: r0 = "\\{\\{[#\\/]"
    //     0x12a771c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ef8] "\\{\\{[#\\/]"
    //     0x12a7720: ldr             x0, [x0, #0xef8]
    // 0x12a7724: StoreField: r1->field_57 = r0
    //     0x12a7724: stur            x0, [x1, #0x57]
    // 0x12a7728: r3 = "\\}\\}"
    //     0x12a7728: add             x3, PP, #0xf2, lsl #12  ; [pp+0xf2ee0] "\\}\\}"
    //     0x12a772c: ldr             x3, [x3, #0xee0]
    // 0x12a7730: StoreField: r1->field_67 = r3
    //     0x12a7730: stur            x3, [x1, #0x67]
    // 0x12a7734: mov             x0, x1
    // 0x12a7738: ldur            x1, [fp, #-0x28]
    // 0x12a773c: add             x25, x1, #0x47
    // 0x12a7740: str             x0, [x25]
    // 0x12a7744: tbz             w0, #0, #0x12a7760
    // 0x12a7748: ldurb           w16, [x1, #-1]
    // 0x12a774c: ldurb           w17, [x0, #-1]
    // 0x12a7750: and             x16, x17, x16, lsr #2
    // 0x12a7754: tst             x16, HEAP, lsr #32
    // 0x12a7758: b.eq            #0x12a7760
    // 0x12a775c: r0 = ArrayWriteBarrier()
    //     0x12a775c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a7760: r1 = Null
    //     0x12a7760: mov             x1, NULL
    // 0x12a7764: r2 = 4
    //     0x12a7764: movz            x2, #0x4
    // 0x12a7768: r0 = AllocateArray()
    //     0x12a7768: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a776c: r16 = "builtin-name"
    //     0x12a776c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0ed8] "builtin-name"
    //     0x12a7770: ldr             x16, [x16, #0xed8]
    // 0x12a7774: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a7774: stur            x16, [x0, #0x17]
    // 0x12a7778: r16 = "each in with if else unless bindattr action collection debugger log outlet template unbound view yield lookup"
    //     0x12a7778: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3080] "each in with if else unless bindattr action collection debugger log outlet template unbound view yield lookup"
    //     0x12a777c: ldr             x16, [x16, #0x80]
    // 0x12a7780: StoreField: r0->field_1f = r16
    //     0x12a7780: stur            x16, [x0, #0x1f]
    // 0x12a7784: r16 = <String, String>
    //     0x12a7784: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a7788: ldr             x16, [x16, #0xba8]
    // 0x12a778c: stp             x0, x16, [SP]
    // 0x12a7790: r0 = Map._fromLiteral()
    //     0x12a7790: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a7794: stur            x0, [fp, #-0x10]
    // 0x12a7798: r0 = Mode()
    //     0x12a7798: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a779c: mov             x3, x0
    // 0x12a77a0: r0 = "~contains~7~contains~0"
    //     0x12a77a0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef400] "~contains~7~contains~0"
    //     0x12a77a4: ldr             x0, [x0, #0x400]
    // 0x12a77a8: stur            x3, [fp, #-0x30]
    // 0x12a77ac: StoreField: r3->field_7 = r0
    //     0x12a77ac: stur            x0, [x3, #7]
    // 0x12a77b0: r1 = Null
    //     0x12a77b0: mov             x1, NULL
    // 0x12a77b4: r2 = 2
    //     0x12a77b4: movz            x2, #0x2
    // 0x12a77b8: r0 = AllocateArray()
    //     0x12a77b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a77bc: mov             x2, x0
    // 0x12a77c0: ldur            x0, [fp, #-0x30]
    // 0x12a77c4: stur            x2, [fp, #-0x38]
    // 0x12a77c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a77c8: stur            x0, [x2, #0x17]
    // 0x12a77cc: r1 = <Mode?>
    //     0x12a77cc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a77d0: ldr             x1, [x1, #0x290]
    // 0x12a77d4: r0 = AllocateGrowableArray()
    //     0x12a77d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a77d8: mov             x1, x0
    // 0x12a77dc: ldur            x0, [fp, #-0x38]
    // 0x12a77e0: stur            x1, [fp, #-0x30]
    // 0x12a77e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a77e4: stur            x0, [x1, #0x17]
    // 0x12a77e8: r2 = 2
    //     0x12a77e8: movz            x2, #0x2
    // 0x12a77ec: StoreField: r1->field_f = r2
    //     0x12a77ec: stur            x2, [x1, #0xf]
    // 0x12a77f0: r0 = Mode()
    //     0x12a77f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a77f4: mov             x1, x0
    // 0x12a77f8: ldur            x0, [fp, #-0x10]
    // 0x12a77fc: StoreField: r1->field_1f = r0
    //     0x12a77fc: stur            x0, [x1, #0x1f]
    // 0x12a7800: ldur            x0, [fp, #-0x30]
    // 0x12a7804: StoreField: r1->field_37 = r0
    //     0x12a7804: stur            x0, [x1, #0x37]
    // 0x12a7808: r3 = "template-variable"
    //     0x12a7808: add             x3, PP, #0xf0, lsl #12  ; [pp+0xf0298] "template-variable"
    //     0x12a780c: ldr             x3, [x3, #0x298]
    // 0x12a7810: StoreField: r1->field_4f = r3
    //     0x12a7810: stur            x3, [x1, #0x4f]
    // 0x12a7814: r0 = "\\{\\{\\{"
    //     0x12a7814: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf30f0] "\\{\\{\\{"
    //     0x12a7818: ldr             x0, [x0, #0xf0]
    // 0x12a781c: StoreField: r1->field_57 = r0
    //     0x12a781c: stur            x0, [x1, #0x57]
    // 0x12a7820: r0 = "\\}\\}\\}"
    //     0x12a7820: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf30f8] "\\}\\}\\}"
    //     0x12a7824: ldr             x0, [x0, #0xf8]
    // 0x12a7828: StoreField: r1->field_67 = r0
    //     0x12a7828: stur            x0, [x1, #0x67]
    // 0x12a782c: mov             x0, x1
    // 0x12a7830: ldur            x1, [fp, #-0x28]
    // 0x12a7834: add             x25, x1, #0x4f
    // 0x12a7838: str             x0, [x25]
    // 0x12a783c: tbz             w0, #0, #0x12a7858
    // 0x12a7840: ldurb           w16, [x1, #-1]
    // 0x12a7844: ldurb           w17, [x0, #-1]
    // 0x12a7848: and             x16, x17, x16, lsr #2
    // 0x12a784c: tst             x16, HEAP, lsr #32
    // 0x12a7850: b.eq            #0x12a7858
    // 0x12a7854: r0 = ArrayWriteBarrier()
    //     0x12a7854: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a7858: r1 = Null
    //     0x12a7858: mov             x1, NULL
    // 0x12a785c: r2 = 4
    //     0x12a785c: movz            x2, #0x4
    // 0x12a7860: r0 = AllocateArray()
    //     0x12a7860: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a7864: r16 = "builtin-name"
    //     0x12a7864: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0ed8] "builtin-name"
    //     0x12a7868: ldr             x16, [x16, #0xed8]
    // 0x12a786c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a786c: stur            x16, [x0, #0x17]
    // 0x12a7870: r16 = "each in with if else unless bindattr action collection debugger log outlet template unbound view yield lookup"
    //     0x12a7870: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3080] "each in with if else unless bindattr action collection debugger log outlet template unbound view yield lookup"
    //     0x12a7874: ldr             x16, [x16, #0x80]
    // 0x12a7878: StoreField: r0->field_1f = r16
    //     0x12a7878: stur            x16, [x0, #0x1f]
    // 0x12a787c: r16 = <String, String>
    //     0x12a787c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a7880: ldr             x16, [x16, #0xba8]
    // 0x12a7884: stp             x0, x16, [SP]
    // 0x12a7888: r0 = Map._fromLiteral()
    //     0x12a7888: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a788c: stur            x0, [fp, #-0x10]
    // 0x12a7890: r0 = Mode()
    //     0x12a7890: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7894: mov             x3, x0
    // 0x12a7898: r0 = "~contains~7~contains~0"
    //     0x12a7898: add             x0, PP, #0xef, lsl #12  ; [pp+0xef400] "~contains~7~contains~0"
    //     0x12a789c: ldr             x0, [x0, #0x400]
    // 0x12a78a0: stur            x3, [fp, #-0x30]
    // 0x12a78a4: StoreField: r3->field_7 = r0
    //     0x12a78a4: stur            x0, [x3, #7]
    // 0x12a78a8: r1 = Null
    //     0x12a78a8: mov             x1, NULL
    // 0x12a78ac: r2 = 2
    //     0x12a78ac: movz            x2, #0x2
    // 0x12a78b0: r0 = AllocateArray()
    //     0x12a78b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a78b4: mov             x2, x0
    // 0x12a78b8: ldur            x0, [fp, #-0x30]
    // 0x12a78bc: stur            x2, [fp, #-0x38]
    // 0x12a78c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a78c0: stur            x0, [x2, #0x17]
    // 0x12a78c4: r1 = <Mode?>
    //     0x12a78c4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a78c8: ldr             x1, [x1, #0x290]
    // 0x12a78cc: r0 = AllocateGrowableArray()
    //     0x12a78cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a78d0: mov             x1, x0
    // 0x12a78d4: ldur            x0, [fp, #-0x38]
    // 0x12a78d8: stur            x1, [fp, #-0x30]
    // 0x12a78dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a78dc: stur            x0, [x1, #0x17]
    // 0x12a78e0: r0 = 2
    //     0x12a78e0: movz            x0, #0x2
    // 0x12a78e4: StoreField: r1->field_f = r0
    //     0x12a78e4: stur            x0, [x1, #0xf]
    // 0x12a78e8: r0 = Mode()
    //     0x12a78e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a78ec: mov             x1, x0
    // 0x12a78f0: ldur            x0, [fp, #-0x10]
    // 0x12a78f4: StoreField: r1->field_1f = r0
    //     0x12a78f4: stur            x0, [x1, #0x1f]
    // 0x12a78f8: ldur            x0, [fp, #-0x30]
    // 0x12a78fc: StoreField: r1->field_37 = r0
    //     0x12a78fc: stur            x0, [x1, #0x37]
    // 0x12a7900: r0 = "template-variable"
    //     0x12a7900: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0298] "template-variable"
    //     0x12a7904: ldr             x0, [x0, #0x298]
    // 0x12a7908: StoreField: r1->field_4f = r0
    //     0x12a7908: stur            x0, [x1, #0x4f]
    // 0x12a790c: r0 = "\\{\\{"
    //     0x12a790c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0820] "\\{\\{"
    //     0x12a7910: ldr             x0, [x0, #0x820]
    // 0x12a7914: StoreField: r1->field_57 = r0
    //     0x12a7914: stur            x0, [x1, #0x57]
    // 0x12a7918: r0 = "\\}\\}"
    //     0x12a7918: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ee0] "\\}\\}"
    //     0x12a791c: ldr             x0, [x0, #0xee0]
    // 0x12a7920: StoreField: r1->field_67 = r0
    //     0x12a7920: stur            x0, [x1, #0x67]
    // 0x12a7924: mov             x0, x1
    // 0x12a7928: ldur            x1, [fp, #-0x28]
    // 0x12a792c: add             x25, x1, #0x57
    // 0x12a7930: str             x0, [x25]
    // 0x12a7934: tbz             w0, #0, #0x12a7950
    // 0x12a7938: ldurb           w16, [x1, #-1]
    // 0x12a793c: ldurb           w17, [x0, #-1]
    // 0x12a7940: and             x16, x17, x16, lsr #2
    // 0x12a7944: tst             x16, HEAP, lsr #32
    // 0x12a7948: b.eq            #0x12a7950
    // 0x12a794c: r0 = ArrayWriteBarrier()
    //     0x12a794c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a7950: r1 = <Mode?>
    //     0x12a7950: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a7954: ldr             x1, [x1, #0x290]
    // 0x12a7958: r0 = AllocateGrowableArray()
    //     0x12a7958: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a795c: mov             x1, x0
    // 0x12a7960: ldur            x0, [fp, #-0x28]
    // 0x12a7964: stur            x1, [fp, #-0x10]
    // 0x12a7968: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a7968: stur            x0, [x1, #0x17]
    // 0x12a796c: r0 = 18
    //     0x12a796c: movz            x0, #0x12
    // 0x12a7970: StoreField: r1->field_f = r0
    //     0x12a7970: stur            x0, [x1, #0xf]
    // 0x12a7974: r0 = Mode()
    //     0x12a7974: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7978: ldur            x1, [fp, #-8]
    // 0x12a797c: StoreField: r0->field_f = r1
    //     0x12a797c: stur            x1, [x0, #0xf]
    // 0x12a7980: ldur            x1, [fp, #-0x18]
    // 0x12a7984: ArrayStore: r0[0] = r1  ; List_8
    //     0x12a7984: stur            x1, [x0, #0x17]
    // 0x12a7988: r1 = true
    //     0x12a7988: add             x1, NULL, #0x20  ; true
    // 0x12a798c: StoreField: r0->field_2f = r1
    //     0x12a798c: stur            x1, [x0, #0x2f]
    // 0x12a7990: ldur            x1, [fp, #-0x10]
    // 0x12a7994: StoreField: r0->field_37 = r1
    //     0x12a7994: stur            x1, [x0, #0x37]
    // 0x12a7998: ldur            x1, [fp, #-0x20]
    // 0x12a799c: StoreField: r0->field_97 = r1
    //     0x12a799c: stur            x1, [x0, #0x97]
    // 0x12a79a0: LeaveFrame
    //     0x12a79a0: mov             SP, fp
    //     0x12a79a4: ldp             fp, lr, [SP], #0x10
    // 0x12a79a8: ret
    //     0x12a79a8: ret             
    // 0x12a79ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a79ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a79b0: b               #0x12a6fac
  }
}
