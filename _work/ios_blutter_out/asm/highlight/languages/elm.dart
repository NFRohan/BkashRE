// lib: , url: package:highlight/languages/elm.dart

// class id: 1053551, size: 0x8
class :: {

  static late final Mode elm; // offset: 0x4b10

  static Mode elm() {
    // ** addr: 0x12af074, size: 0xa80
    // 0x12af074: EnterFrame
    //     0x12af074: stp             fp, lr, [SP, #-0x10]!
    //     0x12af078: mov             fp, SP
    // 0x12af07c: AllocStack(0x48)
    //     0x12af07c: sub             SP, SP, #0x48
    // 0x12af080: CheckStackOverflow
    //     0x12af080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12af084: cmp             SP, x16
    //     0x12af088: b.ls            #0x12afaec
    // 0x12af08c: r1 = Null
    //     0x12af08c: mov             x1, NULL
    // 0x12af090: r2 = 16
    //     0x12af090: movz            x2, #0x10
    // 0x12af094: r0 = AllocateArray()
    //     0x12af094: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12af098: stur            x0, [fp, #-8]
    // 0x12af09c: r16 = "~contains~2~contains~0"
    //     0x12af09c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2fb8] "~contains~2~contains~0"
    //     0x12af0a0: ldr             x16, [x16, #0xfb8]
    // 0x12af0a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12af0a4: stur            x16, [x0, #0x17]
    // 0x12af0a8: r0 = Mode()
    //     0x12af0a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af0ac: mov             x1, x0
    // 0x12af0b0: r0 = "type"
    //     0x12af0b0: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12af0b4: StoreField: r1->field_4f = r0
    //     0x12af0b4: stur            x0, [x1, #0x4f]
    // 0x12af0b8: r2 = "\\b[A-Z][\\w\']*"
    //     0x12af0b8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0ce8] "\\b[A-Z][\\w\']*"
    //     0x12af0bc: ldr             x2, [x2, #0xce8]
    // 0x12af0c0: StoreField: r1->field_57 = r2
    //     0x12af0c0: stur            x2, [x1, #0x57]
    // 0x12af0c4: StoreField: r1->field_8f = rZR
    //     0x12af0c4: stur            xzr, [x1, #0x8f]
    // 0x12af0c8: ldur            x2, [fp, #-8]
    // 0x12af0cc: StoreField: r2->field_1f = r1
    //     0x12af0cc: stur            x1, [x2, #0x1f]
    // 0x12af0d0: r16 = "~contains~0~contains~0~contains~1"
    //     0x12af0d0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12af0d4: ldr             x16, [x16, #0xfe8]
    // 0x12af0d8: StoreField: r2->field_27 = r16
    //     0x12af0d8: stur            x16, [x2, #0x27]
    // 0x12af0dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12af0e0: ldr             x0, [x0, #0x4920]
    // 0x12af0e4: r16 = Sentinel
    //     0x12af0e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12af0e8: cmp             x0, x16
    // 0x12af0ec: b.ne            #0x12af0fc
    // 0x12af0f0: r2 = PHRASAL_WORDS_MODE
    //     0x12af0f0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12af0f4: ldr             x2, [x2, #0x620]
    // 0x12af0f8: r0 = InitLateFinalStaticField()
    //     0x12af0f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12af0fc: stur            x0, [fp, #-0x10]
    // 0x12af100: r0 = Mode()
    //     0x12af100: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af104: mov             x3, x0
    // 0x12af108: r0 = "doctag"
    //     0x12af108: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12af10c: ldr             x0, [x0, #0x538]
    // 0x12af110: stur            x3, [fp, #-0x18]
    // 0x12af114: StoreField: r3->field_4f = r0
    //     0x12af114: stur            x0, [x3, #0x4f]
    // 0x12af118: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12af118: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12af11c: ldr             x4, [x4, #0x540]
    // 0x12af120: StoreField: r3->field_57 = r4
    //     0x12af120: stur            x4, [x3, #0x57]
    // 0x12af124: StoreField: r3->field_8f = rZR
    //     0x12af124: stur            xzr, [x3, #0x8f]
    // 0x12af128: r1 = Null
    //     0x12af128: mov             x1, NULL
    // 0x12af12c: r2 = 4
    //     0x12af12c: movz            x2, #0x4
    // 0x12af130: r0 = AllocateArray()
    //     0x12af130: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12af134: mov             x2, x0
    // 0x12af138: ldur            x0, [fp, #-0x10]
    // 0x12af13c: stur            x2, [fp, #-0x20]
    // 0x12af140: ArrayStore: r2[0] = r0  ; List_8
    //     0x12af140: stur            x0, [x2, #0x17]
    // 0x12af144: ldur            x1, [fp, #-0x18]
    // 0x12af148: StoreField: r2->field_1f = r1
    //     0x12af148: stur            x1, [x2, #0x1f]
    // 0x12af14c: r1 = <Mode?>
    //     0x12af14c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12af150: ldr             x1, [x1, #0x290]
    // 0x12af154: r0 = AllocateGrowableArray()
    //     0x12af154: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12af158: mov             x1, x0
    // 0x12af15c: ldur            x0, [fp, #-0x20]
    // 0x12af160: stur            x1, [fp, #-0x18]
    // 0x12af164: ArrayStore: r1[0] = r0  ; List_8
    //     0x12af164: stur            x0, [x1, #0x17]
    // 0x12af168: r2 = 4
    //     0x12af168: movz            x2, #0x4
    // 0x12af16c: StoreField: r1->field_f = r2
    //     0x12af16c: stur            x2, [x1, #0xf]
    // 0x12af170: r0 = Mode()
    //     0x12af170: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af174: mov             x1, x0
    // 0x12af178: ldur            x0, [fp, #-0x18]
    // 0x12af17c: stur            x1, [fp, #-0x20]
    // 0x12af180: StoreField: r1->field_37 = r0
    //     0x12af180: stur            x0, [x1, #0x37]
    // 0x12af184: r0 = "comment"
    //     0x12af184: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12af188: ldr             x0, [x0, #0x778]
    // 0x12af18c: StoreField: r1->field_4f = r0
    //     0x12af18c: stur            x0, [x1, #0x4f]
    // 0x12af190: r2 = "--"
    //     0x12af190: add             x2, PP, #0xd, lsl #12  ; [pp+0xddc0] "--"
    //     0x12af194: ldr             x2, [x2, #0xdc0]
    // 0x12af198: StoreField: r1->field_57 = r2
    //     0x12af198: stur            x2, [x1, #0x57]
    // 0x12af19c: r2 = "$"
    //     0x12af19c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12af1a0: ldr             x2, [x2, #0x2e0]
    // 0x12af1a4: StoreField: r1->field_67 = r2
    //     0x12af1a4: stur            x2, [x1, #0x67]
    // 0x12af1a8: r0 = Mode()
    //     0x12af1a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af1ac: mov             x1, x0
    // 0x12af1b0: r0 = true
    //     0x12af1b0: add             x0, NULL, #0x20  ; true
    // 0x12af1b4: stur            x1, [fp, #-0x18]
    // 0x12af1b8: r17 = 271
    //     0x12af1b8: movz            x17, #0x10f
    // 0x12af1bc: str             x0, [x1, x17]
    // 0x12af1c0: r0 = Mode()
    //     0x12af1c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af1c4: mov             x3, x0
    // 0x12af1c8: r0 = "doctag"
    //     0x12af1c8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12af1cc: ldr             x0, [x0, #0x538]
    // 0x12af1d0: stur            x3, [fp, #-0x28]
    // 0x12af1d4: StoreField: r3->field_4f = r0
    //     0x12af1d4: stur            x0, [x3, #0x4f]
    // 0x12af1d8: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12af1d8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12af1dc: ldr             x0, [x0, #0x540]
    // 0x12af1e0: StoreField: r3->field_57 = r0
    //     0x12af1e0: stur            x0, [x3, #0x57]
    // 0x12af1e4: StoreField: r3->field_8f = rZR
    //     0x12af1e4: stur            xzr, [x3, #0x8f]
    // 0x12af1e8: r1 = Null
    //     0x12af1e8: mov             x1, NULL
    // 0x12af1ec: r2 = 6
    //     0x12af1ec: movz            x2, #0x6
    // 0x12af1f0: r0 = AllocateArray()
    //     0x12af1f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12af1f4: mov             x2, x0
    // 0x12af1f8: ldur            x0, [fp, #-0x18]
    // 0x12af1fc: stur            x2, [fp, #-0x30]
    // 0x12af200: ArrayStore: r2[0] = r0  ; List_8
    //     0x12af200: stur            x0, [x2, #0x17]
    // 0x12af204: ldur            x0, [fp, #-0x10]
    // 0x12af208: StoreField: r2->field_1f = r0
    //     0x12af208: stur            x0, [x2, #0x1f]
    // 0x12af20c: ldur            x0, [fp, #-0x28]
    // 0x12af210: StoreField: r2->field_27 = r0
    //     0x12af210: stur            x0, [x2, #0x27]
    // 0x12af214: r1 = <Mode?>
    //     0x12af214: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12af218: ldr             x1, [x1, #0x290]
    // 0x12af21c: r0 = AllocateGrowableArray()
    //     0x12af21c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12af220: mov             x1, x0
    // 0x12af224: ldur            x0, [fp, #-0x30]
    // 0x12af228: stur            x1, [fp, #-0x10]
    // 0x12af22c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12af22c: stur            x0, [x1, #0x17]
    // 0x12af230: r0 = 6
    //     0x12af230: movz            x0, #0x6
    // 0x12af234: StoreField: r1->field_f = r0
    //     0x12af234: stur            x0, [x1, #0xf]
    // 0x12af238: r0 = Mode()
    //     0x12af238: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af23c: mov             x3, x0
    // 0x12af240: ldur            x0, [fp, #-0x10]
    // 0x12af244: stur            x3, [fp, #-0x18]
    // 0x12af248: StoreField: r3->field_37 = r0
    //     0x12af248: stur            x0, [x3, #0x37]
    // 0x12af24c: r0 = "comment"
    //     0x12af24c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12af250: ldr             x0, [x0, #0x778]
    // 0x12af254: StoreField: r3->field_4f = r0
    //     0x12af254: stur            x0, [x3, #0x4f]
    // 0x12af258: r0 = "{-"
    //     0x12af258: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fc8] "{-"
    //     0x12af25c: ldr             x0, [x0, #0xfc8]
    // 0x12af260: StoreField: r3->field_57 = r0
    //     0x12af260: stur            x0, [x3, #0x57]
    // 0x12af264: r0 = "-}"
    //     0x12af264: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fd0] "-}"
    //     0x12af268: ldr             x0, [x0, #0xfd0]
    // 0x12af26c: StoreField: r3->field_67 = r0
    //     0x12af26c: stur            x0, [x3, #0x67]
    // 0x12af270: r1 = Null
    //     0x12af270: mov             x1, NULL
    // 0x12af274: r2 = 4
    //     0x12af274: movz            x2, #0x4
    // 0x12af278: r0 = AllocateArray()
    //     0x12af278: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12af27c: mov             x2, x0
    // 0x12af280: ldur            x0, [fp, #-0x20]
    // 0x12af284: stur            x2, [fp, #-0x10]
    // 0x12af288: ArrayStore: r2[0] = r0  ; List_8
    //     0x12af288: stur            x0, [x2, #0x17]
    // 0x12af28c: ldur            x0, [fp, #-0x18]
    // 0x12af290: StoreField: r2->field_1f = r0
    //     0x12af290: stur            x0, [x2, #0x1f]
    // 0x12af294: r1 = <Mode?>
    //     0x12af294: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12af298: ldr             x1, [x1, #0x290]
    // 0x12af29c: r0 = AllocateGrowableArray()
    //     0x12af29c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12af2a0: mov             x1, x0
    // 0x12af2a4: ldur            x0, [fp, #-0x10]
    // 0x12af2a8: stur            x1, [fp, #-0x18]
    // 0x12af2ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x12af2ac: stur            x0, [x1, #0x17]
    // 0x12af2b0: r2 = 4
    //     0x12af2b0: movz            x2, #0x4
    // 0x12af2b4: StoreField: r1->field_f = r2
    //     0x12af2b4: stur            x2, [x1, #0xf]
    // 0x12af2b8: r0 = Mode()
    //     0x12af2b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af2bc: mov             x1, x0
    // 0x12af2c0: ldur            x0, [fp, #-0x18]
    // 0x12af2c4: StoreField: r1->field_3f = r0
    //     0x12af2c4: stur            x0, [x1, #0x3f]
    // 0x12af2c8: ldur            x0, [fp, #-8]
    // 0x12af2cc: StoreField: r0->field_2f = r1
    //     0x12af2cc: stur            x1, [x0, #0x2f]
    // 0x12af2d0: r16 = "~contains~0~contains~0~contains~0"
    //     0x12af2d0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03c8] "~contains~0~contains~0~contains~0"
    //     0x12af2d4: ldr             x16, [x16, #0x3c8]
    // 0x12af2d8: StoreField: r0->field_37 = r16
    //     0x12af2d8: stur            x16, [x0, #0x37]
    // 0x12af2dc: r0 = Mode()
    //     0x12af2dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af2e0: mov             x1, x0
    // 0x12af2e4: r0 = "type"
    //     0x12af2e4: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12af2e8: StoreField: r1->field_4f = r0
    //     0x12af2e8: stur            x0, [x1, #0x4f]
    // 0x12af2ec: r2 = "\\b[A-Z][\\w]*(\\((\\.\\.|,|\\w+)\\))\?"
    //     0x12af2ec: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2fe0] "\\b[A-Z][\\w]*(\\((\\.\\.|,|\\w+)\\))\?"
    //     0x12af2f0: ldr             x2, [x2, #0xfe0]
    // 0x12af2f4: StoreField: r1->field_57 = r2
    //     0x12af2f4: stur            x2, [x1, #0x57]
    // 0x12af2f8: ldur            x2, [fp, #-8]
    // 0x12af2fc: StoreField: r2->field_3f = r1
    //     0x12af2fc: stur            x1, [x2, #0x3f]
    // 0x12af300: r16 = "~contains~0~contains~0"
    //     0x12af300: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12af304: ldr             x16, [x16, #0x3f0]
    // 0x12af308: StoreField: r2->field_47 = r16
    //     0x12af308: stur            x16, [x2, #0x47]
    // 0x12af30c: r0 = Mode()
    //     0x12af30c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af310: mov             x1, x0
    // 0x12af314: r0 = "~contains~0~contains~0~contains~0"
    //     0x12af314: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c8] "~contains~0~contains~0~contains~0"
    //     0x12af318: ldr             x0, [x0, #0x3c8]
    // 0x12af31c: stur            x1, [fp, #-0x10]
    // 0x12af320: StoreField: r1->field_7 = r0
    //     0x12af320: stur            x0, [x1, #7]
    // 0x12af324: r0 = Mode()
    //     0x12af324: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af328: mov             x3, x0
    // 0x12af32c: r0 = "~contains~0~contains~0~contains~1"
    //     0x12af32c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12af330: ldr             x0, [x0, #0xfe8]
    // 0x12af334: stur            x3, [fp, #-0x18]
    // 0x12af338: StoreField: r3->field_7 = r0
    //     0x12af338: stur            x0, [x3, #7]
    // 0x12af33c: r1 = Null
    //     0x12af33c: mov             x1, NULL
    // 0x12af340: r2 = 4
    //     0x12af340: movz            x2, #0x4
    // 0x12af344: r0 = AllocateArray()
    //     0x12af344: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12af348: mov             x2, x0
    // 0x12af34c: ldur            x0, [fp, #-0x10]
    // 0x12af350: stur            x2, [fp, #-0x20]
    // 0x12af354: ArrayStore: r2[0] = r0  ; List_8
    //     0x12af354: stur            x0, [x2, #0x17]
    // 0x12af358: ldur            x0, [fp, #-0x18]
    // 0x12af35c: StoreField: r2->field_1f = r0
    //     0x12af35c: stur            x0, [x2, #0x1f]
    // 0x12af360: r1 = <Mode?>
    //     0x12af360: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12af364: ldr             x1, [x1, #0x290]
    // 0x12af368: r0 = AllocateGrowableArray()
    //     0x12af368: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12af36c: mov             x1, x0
    // 0x12af370: ldur            x0, [fp, #-0x20]
    // 0x12af374: stur            x1, [fp, #-0x10]
    // 0x12af378: ArrayStore: r1[0] = r0  ; List_8
    //     0x12af378: stur            x0, [x1, #0x17]
    // 0x12af37c: r2 = 4
    //     0x12af37c: movz            x2, #0x4
    // 0x12af380: StoreField: r1->field_f = r2
    //     0x12af380: stur            x2, [x1, #0xf]
    // 0x12af384: r0 = Mode()
    //     0x12af384: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af388: mov             x1, x0
    // 0x12af38c: r0 = "\""
    //     0x12af38c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12af390: ldr             x0, [x0, #0xd78]
    // 0x12af394: StoreField: r1->field_27 = r0
    //     0x12af394: stur            x0, [x1, #0x27]
    // 0x12af398: ldur            x0, [fp, #-0x10]
    // 0x12af39c: StoreField: r1->field_37 = r0
    //     0x12af39c: stur            x0, [x1, #0x37]
    // 0x12af3a0: r0 = "\\("
    //     0x12af3a0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12af3a4: ldr             x0, [x0, #0x3f0]
    // 0x12af3a8: StoreField: r1->field_57 = r0
    //     0x12af3a8: stur            x0, [x1, #0x57]
    // 0x12af3ac: r0 = "\\)"
    //     0x12af3ac: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12af3b0: ldr             x0, [x0, #0x3f8]
    // 0x12af3b4: StoreField: r1->field_67 = r0
    //     0x12af3b4: stur            x0, [x1, #0x67]
    // 0x12af3b8: ldur            x0, [fp, #-8]
    // 0x12af3bc: StoreField: r0->field_4f = r1
    //     0x12af3bc: stur            x1, [x0, #0x4f]
    // 0x12af3c0: r16 = <String, Mode>
    //     0x12af3c0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12af3c4: ldr             x16, [x16, #0x318]
    // 0x12af3c8: stp             x0, x16, [SP]
    // 0x12af3cc: r0 = Map._fromLiteral()
    //     0x12af3cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12af3d0: stur            x0, [fp, #-8]
    // 0x12af3d4: r0 = Mode()
    //     0x12af3d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af3d8: mov             x1, x0
    // 0x12af3dc: r0 = "~contains~0~contains~0"
    //     0x12af3dc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12af3e0: ldr             x0, [x0, #0x3f0]
    // 0x12af3e4: stur            x1, [fp, #-0x10]
    // 0x12af3e8: StoreField: r1->field_7 = r0
    //     0x12af3e8: stur            x0, [x1, #7]
    // 0x12af3ec: r0 = Mode()
    //     0x12af3ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af3f0: mov             x3, x0
    // 0x12af3f4: r0 = "~contains~0~contains~0~contains~1"
    //     0x12af3f4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12af3f8: ldr             x0, [x0, #0xfe8]
    // 0x12af3fc: stur            x3, [fp, #-0x18]
    // 0x12af400: StoreField: r3->field_7 = r0
    //     0x12af400: stur            x0, [x3, #7]
    // 0x12af404: r1 = Null
    //     0x12af404: mov             x1, NULL
    // 0x12af408: r2 = 4
    //     0x12af408: movz            x2, #0x4
    // 0x12af40c: r0 = AllocateArray()
    //     0x12af40c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12af410: mov             x2, x0
    // 0x12af414: ldur            x0, [fp, #-0x10]
    // 0x12af418: stur            x2, [fp, #-0x20]
    // 0x12af41c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12af41c: stur            x0, [x2, #0x17]
    // 0x12af420: ldur            x0, [fp, #-0x18]
    // 0x12af424: StoreField: r2->field_1f = r0
    //     0x12af424: stur            x0, [x2, #0x1f]
    // 0x12af428: r1 = <Mode?>
    //     0x12af428: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12af42c: ldr             x1, [x1, #0x290]
    // 0x12af430: r0 = AllocateGrowableArray()
    //     0x12af430: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12af434: mov             x1, x0
    // 0x12af438: ldur            x0, [fp, #-0x20]
    // 0x12af43c: stur            x1, [fp, #-0x10]
    // 0x12af440: ArrayStore: r1[0] = r0  ; List_8
    //     0x12af440: stur            x0, [x1, #0x17]
    // 0x12af444: r2 = 4
    //     0x12af444: movz            x2, #0x4
    // 0x12af448: StoreField: r1->field_f = r2
    //     0x12af448: stur            x2, [x1, #0xf]
    // 0x12af44c: r0 = Mode()
    //     0x12af44c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af450: mov             x3, x0
    // 0x12af454: r0 = "port effect module where command subscription exposing"
    //     0x12af454: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf35a0] "port effect module where command subscription exposing"
    //     0x12af458: ldr             x0, [x0, #0x5a0]
    // 0x12af45c: stur            x3, [fp, #-0x18]
    // 0x12af460: StoreField: r3->field_1f = r0
    //     0x12af460: stur            x0, [x3, #0x1f]
    // 0x12af464: r0 = "\\W\\.|;"
    //     0x12af464: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3010] "\\W\\.|;"
    //     0x12af468: ldr             x0, [x0, #0x10]
    // 0x12af46c: StoreField: r3->field_27 = r0
    //     0x12af46c: stur            x0, [x3, #0x27]
    // 0x12af470: ldur            x1, [fp, #-0x10]
    // 0x12af474: StoreField: r3->field_37 = r1
    //     0x12af474: stur            x1, [x3, #0x37]
    // 0x12af478: r1 = "port effect module"
    //     0x12af478: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf35a8] "port effect module"
    //     0x12af47c: ldr             x1, [x1, #0x5a8]
    // 0x12af480: StoreField: r3->field_5f = r1
    //     0x12af480: stur            x1, [x3, #0x5f]
    // 0x12af484: r1 = "exposing"
    //     0x12af484: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf35b0] "exposing"
    //     0x12af488: ldr             x1, [x1, #0x5b0]
    // 0x12af48c: StoreField: r3->field_67 = r1
    //     0x12af48c: stur            x1, [x3, #0x67]
    // 0x12af490: r1 = <Mode?>
    //     0x12af490: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12af494: ldr             x1, [x1, #0x290]
    // 0x12af498: r2 = 24
    //     0x12af498: movz            x2, #0x18
    // 0x12af49c: r0 = AllocateArray()
    //     0x12af49c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12af4a0: mov             x1, x0
    // 0x12af4a4: ldur            x0, [fp, #-0x18]
    // 0x12af4a8: stur            x1, [fp, #-0x10]
    // 0x12af4ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x12af4ac: stur            x0, [x1, #0x17]
    // 0x12af4b0: r0 = Mode()
    //     0x12af4b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af4b4: mov             x1, x0
    // 0x12af4b8: r0 = "~contains~0~contains~0"
    //     0x12af4b8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12af4bc: ldr             x0, [x0, #0x3f0]
    // 0x12af4c0: stur            x1, [fp, #-0x18]
    // 0x12af4c4: StoreField: r1->field_7 = r0
    //     0x12af4c4: stur            x0, [x1, #7]
    // 0x12af4c8: r0 = Mode()
    //     0x12af4c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af4cc: mov             x3, x0
    // 0x12af4d0: r0 = "~contains~0~contains~0~contains~1"
    //     0x12af4d0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12af4d4: ldr             x0, [x0, #0xfe8]
    // 0x12af4d8: stur            x3, [fp, #-0x20]
    // 0x12af4dc: StoreField: r3->field_7 = r0
    //     0x12af4dc: stur            x0, [x3, #7]
    // 0x12af4e0: r1 = Null
    //     0x12af4e0: mov             x1, NULL
    // 0x12af4e4: r2 = 4
    //     0x12af4e4: movz            x2, #0x4
    // 0x12af4e8: r0 = AllocateArray()
    //     0x12af4e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12af4ec: mov             x2, x0
    // 0x12af4f0: ldur            x0, [fp, #-0x18]
    // 0x12af4f4: stur            x2, [fp, #-0x28]
    // 0x12af4f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12af4f8: stur            x0, [x2, #0x17]
    // 0x12af4fc: ldur            x0, [fp, #-0x20]
    // 0x12af500: StoreField: r2->field_1f = r0
    //     0x12af500: stur            x0, [x2, #0x1f]
    // 0x12af504: r1 = <Mode?>
    //     0x12af504: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12af508: ldr             x1, [x1, #0x290]
    // 0x12af50c: r0 = AllocateGrowableArray()
    //     0x12af50c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12af510: mov             x1, x0
    // 0x12af514: ldur            x0, [fp, #-0x28]
    // 0x12af518: stur            x1, [fp, #-0x18]
    // 0x12af51c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12af51c: stur            x0, [x1, #0x17]
    // 0x12af520: r2 = 4
    //     0x12af520: movz            x2, #0x4
    // 0x12af524: StoreField: r1->field_f = r2
    //     0x12af524: stur            x2, [x1, #0xf]
    // 0x12af528: r0 = Mode()
    //     0x12af528: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af52c: mov             x1, x0
    // 0x12af530: r0 = "import as exposing"
    //     0x12af530: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf35b8] "import as exposing"
    //     0x12af534: ldr             x0, [x0, #0x5b8]
    // 0x12af538: StoreField: r1->field_1f = r0
    //     0x12af538: stur            x0, [x1, #0x1f]
    // 0x12af53c: r0 = "\\W\\.|;"
    //     0x12af53c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3010] "\\W\\.|;"
    //     0x12af540: ldr             x0, [x0, #0x10]
    // 0x12af544: StoreField: r1->field_27 = r0
    //     0x12af544: stur            x0, [x1, #0x27]
    // 0x12af548: ldur            x0, [fp, #-0x18]
    // 0x12af54c: StoreField: r1->field_37 = r0
    //     0x12af54c: stur            x0, [x1, #0x37]
    // 0x12af550: r0 = "import"
    //     0x12af550: add             x0, PP, #0xef, lsl #12  ; [pp+0xef4d0] "import"
    //     0x12af554: ldr             x0, [x0, #0x4d0]
    // 0x12af558: StoreField: r1->field_57 = r0
    //     0x12af558: stur            x0, [x1, #0x57]
    // 0x12af55c: r2 = "$"
    //     0x12af55c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12af560: ldr             x2, [x2, #0x2e0]
    // 0x12af564: StoreField: r1->field_67 = r2
    //     0x12af564: stur            x2, [x1, #0x67]
    // 0x12af568: mov             x0, x1
    // 0x12af56c: ldur            x1, [fp, #-0x10]
    // 0x12af570: add             x25, x1, #0x1f
    // 0x12af574: str             x0, [x25]
    // 0x12af578: tbz             w0, #0, #0x12af594
    // 0x12af57c: ldurb           w16, [x1, #-1]
    // 0x12af580: ldurb           w17, [x0, #-1]
    // 0x12af584: and             x16, x17, x16, lsr #2
    // 0x12af588: tst             x16, HEAP, lsr #32
    // 0x12af58c: b.eq            #0x12af594
    // 0x12af590: r0 = ArrayWriteBarrier()
    //     0x12af590: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12af594: r0 = Mode()
    //     0x12af594: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af598: mov             x1, x0
    // 0x12af59c: r0 = "~contains~2~contains~0"
    //     0x12af59c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fb8] "~contains~2~contains~0"
    //     0x12af5a0: ldr             x0, [x0, #0xfb8]
    // 0x12af5a4: stur            x1, [fp, #-0x18]
    // 0x12af5a8: StoreField: r1->field_7 = r0
    //     0x12af5a8: stur            x0, [x1, #7]
    // 0x12af5ac: r0 = Mode()
    //     0x12af5ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af5b0: mov             x1, x0
    // 0x12af5b4: r0 = "~contains~0~contains~0"
    //     0x12af5b4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12af5b8: ldr             x0, [x0, #0x3f0]
    // 0x12af5bc: stur            x1, [fp, #-0x20]
    // 0x12af5c0: StoreField: r1->field_7 = r0
    //     0x12af5c0: stur            x0, [x1, #7]
    // 0x12af5c4: r0 = Mode()
    //     0x12af5c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af5c8: mov             x1, x0
    // 0x12af5cc: r0 = "~contains~0~contains~0~contains~0"
    //     0x12af5cc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c8] "~contains~0~contains~0~contains~0"
    //     0x12af5d0: ldr             x0, [x0, #0x3c8]
    // 0x12af5d4: stur            x1, [fp, #-0x28]
    // 0x12af5d8: StoreField: r1->field_7 = r0
    //     0x12af5d8: stur            x0, [x1, #7]
    // 0x12af5dc: r0 = Mode()
    //     0x12af5dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af5e0: mov             x3, x0
    // 0x12af5e4: r0 = "~contains~0~contains~0~contains~1"
    //     0x12af5e4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12af5e8: ldr             x0, [x0, #0xfe8]
    // 0x12af5ec: stur            x3, [fp, #-0x30]
    // 0x12af5f0: StoreField: r3->field_7 = r0
    //     0x12af5f0: stur            x0, [x3, #7]
    // 0x12af5f4: r1 = Null
    //     0x12af5f4: mov             x1, NULL
    // 0x12af5f8: r2 = 4
    //     0x12af5f8: movz            x2, #0x4
    // 0x12af5fc: r0 = AllocateArray()
    //     0x12af5fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12af600: mov             x2, x0
    // 0x12af604: ldur            x0, [fp, #-0x28]
    // 0x12af608: stur            x2, [fp, #-0x38]
    // 0x12af60c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12af60c: stur            x0, [x2, #0x17]
    // 0x12af610: ldur            x0, [fp, #-0x30]
    // 0x12af614: StoreField: r2->field_1f = r0
    //     0x12af614: stur            x0, [x2, #0x1f]
    // 0x12af618: r1 = <Mode?>
    //     0x12af618: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12af61c: ldr             x1, [x1, #0x290]
    // 0x12af620: r0 = AllocateGrowableArray()
    //     0x12af620: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12af624: mov             x1, x0
    // 0x12af628: ldur            x0, [fp, #-0x38]
    // 0x12af62c: stur            x1, [fp, #-0x28]
    // 0x12af630: ArrayStore: r1[0] = r0  ; List_8
    //     0x12af630: stur            x0, [x1, #0x17]
    // 0x12af634: r2 = 4
    //     0x12af634: movz            x2, #0x4
    // 0x12af638: StoreField: r1->field_f = r2
    //     0x12af638: stur            x2, [x1, #0xf]
    // 0x12af63c: r0 = Mode()
    //     0x12af63c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af640: mov             x1, x0
    // 0x12af644: ldur            x0, [fp, #-0x28]
    // 0x12af648: stur            x1, [fp, #-0x30]
    // 0x12af64c: StoreField: r1->field_37 = r0
    //     0x12af64c: stur            x0, [x1, #0x37]
    // 0x12af650: r0 = "{"
    //     0x12af650: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x12af654: ldr             x0, [x0, #0xc48]
    // 0x12af658: StoreField: r1->field_57 = r0
    //     0x12af658: stur            x0, [x1, #0x57]
    // 0x12af65c: r0 = "}"
    //     0x12af65c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12af660: ldr             x0, [x0, #0xc58]
    // 0x12af664: StoreField: r1->field_67 = r0
    //     0x12af664: stur            x0, [x1, #0x67]
    // 0x12af668: r0 = Mode()
    //     0x12af668: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af66c: mov             x3, x0
    // 0x12af670: r0 = "~contains~0~contains~0~contains~1"
    //     0x12af670: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12af674: ldr             x0, [x0, #0xfe8]
    // 0x12af678: stur            x3, [fp, #-0x28]
    // 0x12af67c: StoreField: r3->field_7 = r0
    //     0x12af67c: stur            x0, [x3, #7]
    // 0x12af680: r1 = Null
    //     0x12af680: mov             x1, NULL
    // 0x12af684: r2 = 8
    //     0x12af684: movz            x2, #0x8
    // 0x12af688: r0 = AllocateArray()
    //     0x12af688: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12af68c: mov             x2, x0
    // 0x12af690: ldur            x0, [fp, #-0x18]
    // 0x12af694: stur            x2, [fp, #-0x38]
    // 0x12af698: ArrayStore: r2[0] = r0  ; List_8
    //     0x12af698: stur            x0, [x2, #0x17]
    // 0x12af69c: ldur            x0, [fp, #-0x20]
    // 0x12af6a0: StoreField: r2->field_1f = r0
    //     0x12af6a0: stur            x0, [x2, #0x1f]
    // 0x12af6a4: ldur            x0, [fp, #-0x30]
    // 0x12af6a8: StoreField: r2->field_27 = r0
    //     0x12af6a8: stur            x0, [x2, #0x27]
    // 0x12af6ac: ldur            x0, [fp, #-0x28]
    // 0x12af6b0: StoreField: r2->field_2f = r0
    //     0x12af6b0: stur            x0, [x2, #0x2f]
    // 0x12af6b4: r1 = <Mode?>
    //     0x12af6b4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12af6b8: ldr             x1, [x1, #0x290]
    // 0x12af6bc: r0 = AllocateGrowableArray()
    //     0x12af6bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12af6c0: mov             x1, x0
    // 0x12af6c4: ldur            x0, [fp, #-0x38]
    // 0x12af6c8: stur            x1, [fp, #-0x18]
    // 0x12af6cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12af6cc: stur            x0, [x1, #0x17]
    // 0x12af6d0: r0 = 8
    //     0x12af6d0: movz            x0, #0x8
    // 0x12af6d4: StoreField: r1->field_f = r0
    //     0x12af6d4: stur            x0, [x1, #0xf]
    // 0x12af6d8: r0 = Mode()
    //     0x12af6d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af6dc: mov             x1, x0
    // 0x12af6e0: r0 = "type alias"
    //     0x12af6e0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf35c0] "type alias"
    //     0x12af6e4: ldr             x0, [x0, #0x5c0]
    // 0x12af6e8: StoreField: r1->field_1f = r0
    //     0x12af6e8: stur            x0, [x1, #0x1f]
    // 0x12af6ec: ldur            x0, [fp, #-0x18]
    // 0x12af6f0: StoreField: r1->field_37 = r0
    //     0x12af6f0: stur            x0, [x1, #0x37]
    // 0x12af6f4: r0 = "type"
    //     0x12af6f4: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12af6f8: StoreField: r1->field_57 = r0
    //     0x12af6f8: stur            x0, [x1, #0x57]
    // 0x12af6fc: r2 = "$"
    //     0x12af6fc: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12af700: ldr             x2, [x2, #0x2e0]
    // 0x12af704: StoreField: r1->field_67 = r2
    //     0x12af704: stur            x2, [x1, #0x67]
    // 0x12af708: mov             x0, x1
    // 0x12af70c: ldur            x1, [fp, #-0x10]
    // 0x12af710: add             x25, x1, #0x27
    // 0x12af714: str             x0, [x25]
    // 0x12af718: tbz             w0, #0, #0x12af734
    // 0x12af71c: ldurb           w16, [x1, #-1]
    // 0x12af720: ldurb           w17, [x0, #-1]
    // 0x12af724: and             x16, x17, x16, lsr #2
    // 0x12af728: tst             x16, HEAP, lsr #32
    // 0x12af72c: b.eq            #0x12af734
    // 0x12af730: r0 = ArrayWriteBarrier()
    //     0x12af730: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12af734: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12af738: ldr             x0, [x0, #0x4948]
    // 0x12af73c: r16 = Sentinel
    //     0x12af73c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12af740: cmp             x0, x16
    // 0x12af744: b.ne            #0x12af754
    // 0x12af748: r2 = C_NUMBER_MODE
    //     0x12af748: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12af74c: ldr             x2, [x2, #0x148]
    // 0x12af750: r0 = InitLateFinalStaticField()
    //     0x12af750: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12af754: stur            x0, [fp, #-0x18]
    // 0x12af758: r0 = Mode()
    //     0x12af758: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af75c: mov             x3, x0
    // 0x12af760: r0 = "~contains~0~contains~0~contains~1"
    //     0x12af760: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12af764: ldr             x0, [x0, #0xfe8]
    // 0x12af768: stur            x3, [fp, #-0x20]
    // 0x12af76c: StoreField: r3->field_7 = r0
    //     0x12af76c: stur            x0, [x3, #7]
    // 0x12af770: r1 = Null
    //     0x12af770: mov             x1, NULL
    // 0x12af774: r2 = 4
    //     0x12af774: movz            x2, #0x4
    // 0x12af778: r0 = AllocateArray()
    //     0x12af778: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12af77c: mov             x2, x0
    // 0x12af780: ldur            x0, [fp, #-0x18]
    // 0x12af784: stur            x2, [fp, #-0x28]
    // 0x12af788: ArrayStore: r2[0] = r0  ; List_8
    //     0x12af788: stur            x0, [x2, #0x17]
    // 0x12af78c: ldur            x1, [fp, #-0x20]
    // 0x12af790: StoreField: r2->field_1f = r1
    //     0x12af790: stur            x1, [x2, #0x1f]
    // 0x12af794: r1 = <Mode?>
    //     0x12af794: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12af798: ldr             x1, [x1, #0x290]
    // 0x12af79c: r0 = AllocateGrowableArray()
    //     0x12af79c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12af7a0: mov             x1, x0
    // 0x12af7a4: ldur            x0, [fp, #-0x28]
    // 0x12af7a8: stur            x1, [fp, #-0x20]
    // 0x12af7ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x12af7ac: stur            x0, [x1, #0x17]
    // 0x12af7b0: r0 = 4
    //     0x12af7b0: movz            x0, #0x4
    // 0x12af7b4: StoreField: r1->field_f = r0
    //     0x12af7b4: stur            x0, [x1, #0xf]
    // 0x12af7b8: r0 = Mode()
    //     0x12af7b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af7bc: mov             x1, x0
    // 0x12af7c0: ldur            x0, [fp, #-0x20]
    // 0x12af7c4: StoreField: r1->field_37 = r0
    //     0x12af7c4: stur            x0, [x1, #0x37]
    // 0x12af7c8: r0 = "infix infixl infixr"
    //     0x12af7c8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3048] "infix infixl infixr"
    //     0x12af7cc: ldr             x0, [x0, #0x48]
    // 0x12af7d0: StoreField: r1->field_5f = r0
    //     0x12af7d0: stur            x0, [x1, #0x5f]
    // 0x12af7d4: r2 = "$"
    //     0x12af7d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12af7d8: ldr             x2, [x2, #0x2e0]
    // 0x12af7dc: StoreField: r1->field_67 = r2
    //     0x12af7dc: stur            x2, [x1, #0x67]
    // 0x12af7e0: mov             x0, x1
    // 0x12af7e4: ldur            x1, [fp, #-0x10]
    // 0x12af7e8: add             x25, x1, #0x2f
    // 0x12af7ec: str             x0, [x25]
    // 0x12af7f0: tbz             w0, #0, #0x12af80c
    // 0x12af7f4: ldurb           w16, [x1, #-1]
    // 0x12af7f8: ldurb           w17, [x0, #-1]
    // 0x12af7fc: and             x16, x17, x16, lsr #2
    // 0x12af800: tst             x16, HEAP, lsr #32
    // 0x12af804: b.eq            #0x12af80c
    // 0x12af808: r0 = ArrayWriteBarrier()
    //     0x12af808: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12af80c: r0 = Mode()
    //     0x12af80c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af810: mov             x3, x0
    // 0x12af814: r0 = "~contains~0~contains~0~contains~1"
    //     0x12af814: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12af818: ldr             x0, [x0, #0xfe8]
    // 0x12af81c: stur            x3, [fp, #-0x20]
    // 0x12af820: StoreField: r3->field_7 = r0
    //     0x12af820: stur            x0, [x3, #7]
    // 0x12af824: r1 = Null
    //     0x12af824: mov             x1, NULL
    // 0x12af828: r2 = 2
    //     0x12af828: movz            x2, #0x2
    // 0x12af82c: r0 = AllocateArray()
    //     0x12af82c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12af830: mov             x2, x0
    // 0x12af834: ldur            x0, [fp, #-0x20]
    // 0x12af838: stur            x2, [fp, #-0x28]
    // 0x12af83c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12af83c: stur            x0, [x2, #0x17]
    // 0x12af840: r1 = <Mode?>
    //     0x12af840: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12af844: ldr             x1, [x1, #0x290]
    // 0x12af848: r0 = AllocateGrowableArray()
    //     0x12af848: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12af84c: mov             x1, x0
    // 0x12af850: ldur            x0, [fp, #-0x28]
    // 0x12af854: stur            x1, [fp, #-0x20]
    // 0x12af858: ArrayStore: r1[0] = r0  ; List_8
    //     0x12af858: stur            x0, [x1, #0x17]
    // 0x12af85c: r0 = 2
    //     0x12af85c: movz            x0, #0x2
    // 0x12af860: StoreField: r1->field_f = r0
    //     0x12af860: stur            x0, [x1, #0xf]
    // 0x12af864: r0 = Mode()
    //     0x12af864: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af868: mov             x1, x0
    // 0x12af86c: r0 = "port"
    //     0x12af86c: ldr             x0, [PP, #0x3578]  ; [pp+0x3578] "port"
    // 0x12af870: StoreField: r1->field_1f = r0
    //     0x12af870: stur            x0, [x1, #0x1f]
    // 0x12af874: ldur            x2, [fp, #-0x20]
    // 0x12af878: StoreField: r1->field_37 = r2
    //     0x12af878: stur            x2, [x1, #0x37]
    // 0x12af87c: StoreField: r1->field_57 = r0
    //     0x12af87c: stur            x0, [x1, #0x57]
    // 0x12af880: r0 = "$"
    //     0x12af880: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12af884: ldr             x0, [x0, #0x2e0]
    // 0x12af888: StoreField: r1->field_67 = r0
    //     0x12af888: stur            x0, [x1, #0x67]
    // 0x12af88c: mov             x0, x1
    // 0x12af890: ldur            x1, [fp, #-0x10]
    // 0x12af894: add             x25, x1, #0x37
    // 0x12af898: str             x0, [x25]
    // 0x12af89c: tbz             w0, #0, #0x12af8b8
    // 0x12af8a0: ldurb           w16, [x1, #-1]
    // 0x12af8a4: ldurb           w17, [x0, #-1]
    // 0x12af8a8: and             x16, x17, x16, lsr #2
    // 0x12af8ac: tst             x16, HEAP, lsr #32
    // 0x12af8b0: b.eq            #0x12af8b8
    // 0x12af8b4: r0 = ArrayWriteBarrier()
    //     0x12af8b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12af8b8: r0 = Mode()
    //     0x12af8b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af8bc: mov             x1, x0
    // 0x12af8c0: r0 = "."
    //     0x12af8c0: ldr             x0, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x12af8c4: StoreField: r1->field_27 = r0
    //     0x12af8c4: stur            x0, [x1, #0x27]
    // 0x12af8c8: r0 = "string"
    //     0x12af8c8: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12af8cc: StoreField: r1->field_4f = r0
    //     0x12af8cc: stur            x0, [x1, #0x4f]
    // 0x12af8d0: r0 = "\'\\\\\?."
    //     0x12af8d0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf35c8] "\'\\\\\?."
    //     0x12af8d4: ldr             x0, [x0, #0x5c8]
    // 0x12af8d8: StoreField: r1->field_57 = r0
    //     0x12af8d8: stur            x0, [x1, #0x57]
    // 0x12af8dc: r0 = "\'"
    //     0x12af8dc: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12af8e0: StoreField: r1->field_67 = r0
    //     0x12af8e0: stur            x0, [x1, #0x67]
    // 0x12af8e4: mov             x0, x1
    // 0x12af8e8: ldur            x1, [fp, #-0x10]
    // 0x12af8ec: add             x25, x1, #0x3f
    // 0x12af8f0: str             x0, [x25]
    // 0x12af8f4: tbz             w0, #0, #0x12af910
    // 0x12af8f8: ldurb           w16, [x1, #-1]
    // 0x12af8fc: ldurb           w17, [x0, #-1]
    // 0x12af900: and             x16, x17, x16, lsr #2
    // 0x12af904: tst             x16, HEAP, lsr #32
    // 0x12af908: b.eq            #0x12af910
    // 0x12af90c: r0 = ArrayWriteBarrier()
    //     0x12af90c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12af910: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12af914: ldr             x0, [x0, #0x4918]
    // 0x12af918: r16 = Sentinel
    //     0x12af918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12af91c: cmp             x0, x16
    // 0x12af920: b.ne            #0x12af930
    // 0x12af924: r2 = QUOTE_STRING_MODE
    //     0x12af924: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12af928: ldr             x2, [x2, #0x3e0]
    // 0x12af92c: r0 = InitLateFinalStaticField()
    //     0x12af92c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12af930: ldur            x1, [fp, #-0x10]
    // 0x12af934: add             x25, x1, #0x47
    // 0x12af938: str             x0, [x25]
    // 0x12af93c: tbz             w0, #0, #0x12af958
    // 0x12af940: ldurb           w16, [x1, #-1]
    // 0x12af944: ldurb           w17, [x0, #-1]
    // 0x12af948: and             x16, x17, x16, lsr #2
    // 0x12af94c: tst             x16, HEAP, lsr #32
    // 0x12af950: b.eq            #0x12af958
    // 0x12af954: r0 = ArrayWriteBarrier()
    //     0x12af954: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12af958: ldur            x1, [fp, #-0x10]
    // 0x12af95c: ldur            x0, [fp, #-0x18]
    // 0x12af960: add             x25, x1, #0x4f
    // 0x12af964: str             x0, [x25]
    // 0x12af968: tbz             w0, #0, #0x12af984
    // 0x12af96c: ldurb           w16, [x1, #-1]
    // 0x12af970: ldurb           w17, [x0, #-1]
    // 0x12af974: and             x16, x17, x16, lsr #2
    // 0x12af978: tst             x16, HEAP, lsr #32
    // 0x12af97c: b.eq            #0x12af984
    // 0x12af980: r0 = ArrayWriteBarrier()
    //     0x12af980: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12af984: r0 = Mode()
    //     0x12af984: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af988: mov             x1, x0
    // 0x12af98c: r0 = "~contains~2~contains~0"
    //     0x12af98c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fb8] "~contains~2~contains~0"
    //     0x12af990: ldr             x0, [x0, #0xfb8]
    // 0x12af994: StoreField: r1->field_7 = r0
    //     0x12af994: stur            x0, [x1, #7]
    // 0x12af998: mov             x0, x1
    // 0x12af99c: ldur            x1, [fp, #-0x10]
    // 0x12af9a0: add             x25, x1, #0x57
    // 0x12af9a4: str             x0, [x25]
    // 0x12af9a8: tbz             w0, #0, #0x12af9c4
    // 0x12af9ac: ldurb           w16, [x1, #-1]
    // 0x12af9b0: ldurb           w17, [x0, #-1]
    // 0x12af9b4: and             x16, x17, x16, lsr #2
    // 0x12af9b8: tst             x16, HEAP, lsr #32
    // 0x12af9bc: b.eq            #0x12af9c4
    // 0x12af9c0: r0 = ArrayWriteBarrier()
    //     0x12af9c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12af9c4: r0 = Mode()
    //     0x12af9c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12af9c8: mov             x1, x0
    // 0x12af9cc: r0 = "title"
    //     0x12af9cc: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12af9d0: StoreField: r1->field_4f = r0
    //     0x12af9d0: stur            x0, [x1, #0x4f]
    // 0x12af9d4: r0 = "^[_a-z][\\w\']*"
    //     0x12af9d4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3068] "^[_a-z][\\w\']*"
    //     0x12af9d8: ldr             x0, [x0, #0x68]
    // 0x12af9dc: StoreField: r1->field_57 = r0
    //     0x12af9dc: stur            x0, [x1, #0x57]
    // 0x12af9e0: StoreField: r1->field_8f = rZR
    //     0x12af9e0: stur            xzr, [x1, #0x8f]
    // 0x12af9e4: mov             x0, x1
    // 0x12af9e8: ldur            x1, [fp, #-0x10]
    // 0x12af9ec: add             x25, x1, #0x5f
    // 0x12af9f0: str             x0, [x25]
    // 0x12af9f4: tbz             w0, #0, #0x12afa10
    // 0x12af9f8: ldurb           w16, [x1, #-1]
    // 0x12af9fc: ldurb           w17, [x0, #-1]
    // 0x12afa00: and             x16, x17, x16, lsr #2
    // 0x12afa04: tst             x16, HEAP, lsr #32
    // 0x12afa08: b.eq            #0x12afa10
    // 0x12afa0c: r0 = ArrayWriteBarrier()
    //     0x12afa0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12afa10: r0 = Mode()
    //     0x12afa10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12afa14: mov             x1, x0
    // 0x12afa18: r0 = "~contains~0~contains~0~contains~1"
    //     0x12afa18: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12afa1c: ldr             x0, [x0, #0xfe8]
    // 0x12afa20: StoreField: r1->field_7 = r0
    //     0x12afa20: stur            x0, [x1, #7]
    // 0x12afa24: mov             x0, x1
    // 0x12afa28: ldur            x1, [fp, #-0x10]
    // 0x12afa2c: add             x25, x1, #0x67
    // 0x12afa30: str             x0, [x25]
    // 0x12afa34: tbz             w0, #0, #0x12afa50
    // 0x12afa38: ldurb           w16, [x1, #-1]
    // 0x12afa3c: ldurb           w17, [x0, #-1]
    // 0x12afa40: and             x16, x17, x16, lsr #2
    // 0x12afa44: tst             x16, HEAP, lsr #32
    // 0x12afa48: b.eq            #0x12afa50
    // 0x12afa4c: r0 = ArrayWriteBarrier()
    //     0x12afa4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12afa50: r0 = Mode()
    //     0x12afa50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12afa54: mov             x1, x0
    // 0x12afa58: r0 = "->|<-"
    //     0x12afa58: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3070] "->|<-"
    //     0x12afa5c: ldr             x0, [x0, #0x70]
    // 0x12afa60: StoreField: r1->field_57 = r0
    //     0x12afa60: stur            x0, [x1, #0x57]
    // 0x12afa64: mov             x0, x1
    // 0x12afa68: ldur            x1, [fp, #-0x10]
    // 0x12afa6c: add             x25, x1, #0x6f
    // 0x12afa70: str             x0, [x25]
    // 0x12afa74: tbz             w0, #0, #0x12afa90
    // 0x12afa78: ldurb           w16, [x1, #-1]
    // 0x12afa7c: ldurb           w17, [x0, #-1]
    // 0x12afa80: and             x16, x17, x16, lsr #2
    // 0x12afa84: tst             x16, HEAP, lsr #32
    // 0x12afa88: b.eq            #0x12afa90
    // 0x12afa8c: r0 = ArrayWriteBarrier()
    //     0x12afa8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12afa90: r1 = <Mode?>
    //     0x12afa90: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12afa94: ldr             x1, [x1, #0x290]
    // 0x12afa98: r0 = AllocateGrowableArray()
    //     0x12afa98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12afa9c: mov             x1, x0
    // 0x12afaa0: ldur            x0, [fp, #-0x10]
    // 0x12afaa4: stur            x1, [fp, #-0x18]
    // 0x12afaa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12afaa8: stur            x0, [x1, #0x17]
    // 0x12afaac: r0 = 24
    //     0x12afaac: movz            x0, #0x18
    // 0x12afab0: StoreField: r1->field_f = r0
    //     0x12afab0: stur            x0, [x1, #0xf]
    // 0x12afab4: r0 = Mode()
    //     0x12afab4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12afab8: ldur            x1, [fp, #-8]
    // 0x12afabc: StoreField: r0->field_f = r1
    //     0x12afabc: stur            x1, [x0, #0xf]
    // 0x12afac0: r1 = "let in if then else case of where module import exposing type alias as infix infixl infixr port effect command subscription"
    //     0x12afac0: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf35d0] "let in if then else case of where module import exposing type alias as infix infixl infixr port effect command subscription"
    //     0x12afac4: ldr             x1, [x1, #0x5d0]
    // 0x12afac8: StoreField: r0->field_1f = r1
    //     0x12afac8: stur            x1, [x0, #0x1f]
    // 0x12afacc: r1 = ";"
    //     0x12afacc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12afad0: ldr             x1, [x1, #0xfd8]
    // 0x12afad4: StoreField: r0->field_27 = r1
    //     0x12afad4: stur            x1, [x0, #0x27]
    // 0x12afad8: ldur            x1, [fp, #-0x18]
    // 0x12afadc: StoreField: r0->field_37 = r1
    //     0x12afadc: stur            x1, [x0, #0x37]
    // 0x12afae0: LeaveFrame
    //     0x12afae0: mov             SP, fp
    //     0x12afae4: ldp             fp, lr, [SP], #0x10
    // 0x12afae8: ret
    //     0x12afae8: ret             
    // 0x12afaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12afaec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12afaf0: b               #0x12af08c
  }
}
