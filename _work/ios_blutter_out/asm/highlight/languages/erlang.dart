// lib: , url: package:highlight/languages/erlang.dart

// class id: 1053554, size: 0x8
class :: {

  static late final Mode erlang; // offset: 0x4b28

  static Mode erlang() {
    // ** addr: 0x12acfdc, size: 0x19fc
    // 0x12acfdc: EnterFrame
    //     0x12acfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x12acfe0: mov             fp, SP
    // 0x12acfe4: AllocStack(0x50)
    //     0x12acfe4: sub             SP, SP, #0x50
    // 0x12acfe8: CheckStackOverflow
    //     0x12acfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12acfec: cmp             SP, x16
    //     0x12acff0: b.ls            #0x12ae9d0
    // 0x12acff4: r1 = Null
    //     0x12acff4: mov             x1, NULL
    // 0x12acff8: r2 = 40
    //     0x12acff8: movz            x2, #0x28
    // 0x12acffc: r0 = AllocateArray()
    //     0x12acffc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ad000: stur            x0, [fp, #-8]
    // 0x12ad004: r16 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~9"
    //     0x12ad004: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf34b8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~9"
    //     0x12ad008: ldr             x16, [x16, #0x4b8]
    // 0x12ad00c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12ad00c: stur            x16, [x0, #0x17]
    // 0x12ad010: r0 = Mode()
    //     0x12ad010: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad014: mov             x1, x0
    // 0x12ad018: r0 = "#[a-zA-Z_]\\w*"
    //     0x12ad018: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d28] "#[a-zA-Z_]\\w*"
    //     0x12ad01c: ldr             x0, [x0, #0xd28]
    // 0x12ad020: stur            x1, [fp, #-0x10]
    // 0x12ad024: StoreField: r1->field_57 = r0
    //     0x12ad024: stur            x0, [x1, #0x57]
    // 0x12ad028: StoreField: r1->field_8f = rZR
    //     0x12ad028: stur            xzr, [x1, #0x8f]
    // 0x12ad02c: r0 = Mode()
    //     0x12ad02c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad030: mov             x3, x0
    // 0x12ad034: r0 = "~contains~0~contains~0~contains~0"
    //     0x12ad034: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c8] "~contains~0~contains~0~contains~0"
    //     0x12ad038: ldr             x0, [x0, #0x3c8]
    // 0x12ad03c: stur            x3, [fp, #-0x18]
    // 0x12ad040: StoreField: r3->field_7 = r0
    //     0x12ad040: stur            x0, [x3, #7]
    // 0x12ad044: r1 = <Mode?>
    //     0x12ad044: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ad048: ldr             x1, [x1, #0x290]
    // 0x12ad04c: r2 = 20
    //     0x12ad04c: movz            x2, #0x14
    // 0x12ad050: r0 = AllocateArray()
    //     0x12ad050: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ad054: mov             x1, x0
    // 0x12ad058: ldur            x0, [fp, #-0x18]
    // 0x12ad05c: stur            x1, [fp, #-0x20]
    // 0x12ad060: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ad060: stur            x0, [x1, #0x17]
    // 0x12ad064: r0 = Mode()
    //     0x12ad064: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad068: r2 = "~contains~0~contains~0~contains~1"
    //     0x12ad068: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12ad06c: ldr             x2, [x2, #0xfe8]
    // 0x12ad070: StoreField: r0->field_7 = r2
    //     0x12ad070: stur            x2, [x0, #7]
    // 0x12ad074: ldur            x1, [fp, #-0x20]
    // 0x12ad078: add             x25, x1, #0x1f
    // 0x12ad07c: str             x0, [x25]
    // 0x12ad080: tbz             w0, #0, #0x12ad09c
    // 0x12ad084: ldurb           w16, [x1, #-1]
    // 0x12ad088: ldurb           w17, [x0, #-1]
    // 0x12ad08c: and             x16, x17, x16, lsr #2
    // 0x12ad090: tst             x16, HEAP, lsr #32
    // 0x12ad094: b.eq            #0x12ad09c
    // 0x12ad098: r0 = ArrayWriteBarrier()
    //     0x12ad098: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad09c: r0 = Mode()
    //     0x12ad09c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad0a0: r2 = "~contains~0~contains~0~contains~2"
    //     0x12ad0a0: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1900] "~contains~0~contains~0~contains~2"
    //     0x12ad0a4: ldr             x2, [x2, #0x900]
    // 0x12ad0a8: StoreField: r0->field_7 = r2
    //     0x12ad0a8: stur            x2, [x0, #7]
    // 0x12ad0ac: ldur            x1, [fp, #-0x20]
    // 0x12ad0b0: add             x25, x1, #0x27
    // 0x12ad0b4: str             x0, [x25]
    // 0x12ad0b8: tbz             w0, #0, #0x12ad0d4
    // 0x12ad0bc: ldurb           w16, [x1, #-1]
    // 0x12ad0c0: ldurb           w17, [x0, #-1]
    // 0x12ad0c4: and             x16, x17, x16, lsr #2
    // 0x12ad0c8: tst             x16, HEAP, lsr #32
    // 0x12ad0cc: b.eq            #0x12ad0d4
    // 0x12ad0d0: r0 = ArrayWriteBarrier()
    //     0x12ad0d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad0d4: r0 = Mode()
    //     0x12ad0d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad0d8: r2 = "~contains~0~contains~0~contains~2~contains~4"
    //     0x12ad0d8: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34c0] "~contains~0~contains~0~contains~2~contains~4"
    //     0x12ad0dc: ldr             x2, [x2, #0x4c0]
    // 0x12ad0e0: StoreField: r0->field_7 = r2
    //     0x12ad0e0: stur            x2, [x0, #7]
    // 0x12ad0e4: ldur            x1, [fp, #-0x20]
    // 0x12ad0e8: add             x25, x1, #0x2f
    // 0x12ad0ec: str             x0, [x25]
    // 0x12ad0f0: tbz             w0, #0, #0x12ad10c
    // 0x12ad0f4: ldurb           w16, [x1, #-1]
    // 0x12ad0f8: ldurb           w17, [x0, #-1]
    // 0x12ad0fc: and             x16, x17, x16, lsr #2
    // 0x12ad100: tst             x16, HEAP, lsr #32
    // 0x12ad104: b.eq            #0x12ad10c
    // 0x12ad108: r0 = ArrayWriteBarrier()
    //     0x12ad108: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad10c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ad110: ldr             x0, [x0, #0x4918]
    // 0x12ad114: r16 = Sentinel
    //     0x12ad114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ad118: cmp             x0, x16
    // 0x12ad11c: b.ne            #0x12ad12c
    // 0x12ad120: r2 = QUOTE_STRING_MODE
    //     0x12ad120: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12ad124: ldr             x2, [x2, #0x3e0]
    // 0x12ad128: r0 = InitLateFinalStaticField()
    //     0x12ad128: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ad12c: ldur            x1, [fp, #-0x20]
    // 0x12ad130: mov             x2, x0
    // 0x12ad134: stur            x2, [fp, #-0x18]
    // 0x12ad138: add             x25, x1, #0x37
    // 0x12ad13c: str             x0, [x25]
    // 0x12ad140: tbz             w0, #0, #0x12ad15c
    // 0x12ad144: ldurb           w16, [x1, #-1]
    // 0x12ad148: ldurb           w17, [x0, #-1]
    // 0x12ad14c: and             x16, x17, x16, lsr #2
    // 0x12ad150: tst             x16, HEAP, lsr #32
    // 0x12ad154: b.eq            #0x12ad15c
    // 0x12ad158: r0 = ArrayWriteBarrier()
    //     0x12ad158: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad15c: r0 = Mode()
    //     0x12ad15c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad160: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~5"
    //     0x12ad160: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34c8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~5"
    //     0x12ad164: ldr             x2, [x2, #0x4c8]
    // 0x12ad168: StoreField: r0->field_7 = r2
    //     0x12ad168: stur            x2, [x0, #7]
    // 0x12ad16c: ldur            x1, [fp, #-0x20]
    // 0x12ad170: add             x25, x1, #0x3f
    // 0x12ad174: str             x0, [x25]
    // 0x12ad178: tbz             w0, #0, #0x12ad194
    // 0x12ad17c: ldurb           w16, [x1, #-1]
    // 0x12ad180: ldurb           w17, [x0, #-1]
    // 0x12ad184: and             x16, x17, x16, lsr #2
    // 0x12ad188: tst             x16, HEAP, lsr #32
    // 0x12ad18c: b.eq            #0x12ad194
    // 0x12ad190: r0 = ArrayWriteBarrier()
    //     0x12ad190: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad194: r0 = Mode()
    //     0x12ad194: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad198: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6"
    //     0x12ad198: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34d0] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6"
    //     0x12ad19c: ldr             x2, [x2, #0x4d0]
    // 0x12ad1a0: StoreField: r0->field_7 = r2
    //     0x12ad1a0: stur            x2, [x0, #7]
    // 0x12ad1a4: ldur            x1, [fp, #-0x20]
    // 0x12ad1a8: add             x25, x1, #0x47
    // 0x12ad1ac: str             x0, [x25]
    // 0x12ad1b0: tbz             w0, #0, #0x12ad1cc
    // 0x12ad1b4: ldurb           w16, [x1, #-1]
    // 0x12ad1b8: ldurb           w17, [x0, #-1]
    // 0x12ad1bc: and             x16, x17, x16, lsr #2
    // 0x12ad1c0: tst             x16, HEAP, lsr #32
    // 0x12ad1c4: b.eq            #0x12ad1cc
    // 0x12ad1c8: r0 = ArrayWriteBarrier()
    //     0x12ad1c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad1cc: r0 = Mode()
    //     0x12ad1cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad1d0: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~7"
    //     0x12ad1d0: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34d8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~7"
    //     0x12ad1d4: ldr             x2, [x2, #0x4d8]
    // 0x12ad1d8: StoreField: r0->field_7 = r2
    //     0x12ad1d8: stur            x2, [x0, #7]
    // 0x12ad1dc: ldur            x1, [fp, #-0x20]
    // 0x12ad1e0: add             x25, x1, #0x4f
    // 0x12ad1e4: str             x0, [x25]
    // 0x12ad1e8: tbz             w0, #0, #0x12ad204
    // 0x12ad1ec: ldurb           w16, [x1, #-1]
    // 0x12ad1f0: ldurb           w17, [x0, #-1]
    // 0x12ad1f4: and             x16, x17, x16, lsr #2
    // 0x12ad1f8: tst             x16, HEAP, lsr #32
    // 0x12ad1fc: b.eq            #0x12ad204
    // 0x12ad200: r0 = ArrayWriteBarrier()
    //     0x12ad200: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad204: r0 = Mode()
    //     0x12ad204: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad208: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~8"
    //     0x12ad208: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34e0] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~8"
    //     0x12ad20c: ldr             x2, [x2, #0x4e0]
    // 0x12ad210: StoreField: r0->field_7 = r2
    //     0x12ad210: stur            x2, [x0, #7]
    // 0x12ad214: ldur            x1, [fp, #-0x20]
    // 0x12ad218: add             x25, x1, #0x57
    // 0x12ad21c: str             x0, [x25]
    // 0x12ad220: tbz             w0, #0, #0x12ad23c
    // 0x12ad224: ldurb           w16, [x1, #-1]
    // 0x12ad228: ldurb           w17, [x0, #-1]
    // 0x12ad22c: and             x16, x17, x16, lsr #2
    // 0x12ad230: tst             x16, HEAP, lsr #32
    // 0x12ad234: b.eq            #0x12ad23c
    // 0x12ad238: r0 = ArrayWriteBarrier()
    //     0x12ad238: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad23c: r0 = Mode()
    //     0x12ad23c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad240: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~9"
    //     0x12ad240: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34b8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~9"
    //     0x12ad244: ldr             x2, [x2, #0x4b8]
    // 0x12ad248: StoreField: r0->field_7 = r2
    //     0x12ad248: stur            x2, [x0, #7]
    // 0x12ad24c: ldur            x1, [fp, #-0x20]
    // 0x12ad250: add             x25, x1, #0x5f
    // 0x12ad254: str             x0, [x25]
    // 0x12ad258: tbz             w0, #0, #0x12ad274
    // 0x12ad25c: ldurb           w16, [x1, #-1]
    // 0x12ad260: ldurb           w17, [x0, #-1]
    // 0x12ad264: and             x16, x17, x16, lsr #2
    // 0x12ad268: tst             x16, HEAP, lsr #32
    // 0x12ad26c: b.eq            #0x12ad274
    // 0x12ad270: r0 = ArrayWriteBarrier()
    //     0x12ad270: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad274: r1 = <Mode?>
    //     0x12ad274: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ad278: ldr             x1, [x1, #0x290]
    // 0x12ad27c: r0 = AllocateGrowableArray()
    //     0x12ad27c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ad280: mov             x1, x0
    // 0x12ad284: ldur            x0, [fp, #-0x20]
    // 0x12ad288: stur            x1, [fp, #-0x28]
    // 0x12ad28c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ad28c: stur            x0, [x1, #0x17]
    // 0x12ad290: r2 = 20
    //     0x12ad290: movz            x2, #0x14
    // 0x12ad294: StoreField: r1->field_f = r2
    //     0x12ad294: stur            x2, [x1, #0xf]
    // 0x12ad298: r0 = Mode()
    //     0x12ad298: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad29c: mov             x3, x0
    // 0x12ad2a0: ldur            x0, [fp, #-0x28]
    // 0x12ad2a4: stur            x3, [fp, #-0x20]
    // 0x12ad2a8: StoreField: r3->field_37 = r0
    //     0x12ad2a8: stur            x0, [x3, #0x37]
    // 0x12ad2ac: r0 = "{"
    //     0x12ad2ac: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x12ad2b0: ldr             x0, [x0, #0xc48]
    // 0x12ad2b4: StoreField: r3->field_57 = r0
    //     0x12ad2b4: stur            x0, [x3, #0x57]
    // 0x12ad2b8: r4 = "}"
    //     0x12ad2b8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12ad2bc: ldr             x4, [x4, #0xc58]
    // 0x12ad2c0: StoreField: r3->field_67 = r4
    //     0x12ad2c0: stur            x4, [x3, #0x67]
    // 0x12ad2c4: StoreField: r3->field_8f = rZR
    //     0x12ad2c4: stur            xzr, [x3, #0x8f]
    // 0x12ad2c8: r1 = Null
    //     0x12ad2c8: mov             x1, NULL
    // 0x12ad2cc: r2 = 4
    //     0x12ad2cc: movz            x2, #0x4
    // 0x12ad2d0: r0 = AllocateArray()
    //     0x12ad2d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ad2d4: mov             x2, x0
    // 0x12ad2d8: ldur            x0, [fp, #-0x10]
    // 0x12ad2dc: stur            x2, [fp, #-0x28]
    // 0x12ad2e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ad2e0: stur            x0, [x2, #0x17]
    // 0x12ad2e4: ldur            x0, [fp, #-0x20]
    // 0x12ad2e8: StoreField: r2->field_1f = r0
    //     0x12ad2e8: stur            x0, [x2, #0x1f]
    // 0x12ad2ec: r1 = <Mode?>
    //     0x12ad2ec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ad2f0: ldr             x1, [x1, #0x290]
    // 0x12ad2f4: r0 = AllocateGrowableArray()
    //     0x12ad2f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ad2f8: mov             x1, x0
    // 0x12ad2fc: ldur            x0, [fp, #-0x28]
    // 0x12ad300: stur            x1, [fp, #-0x10]
    // 0x12ad304: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ad304: stur            x0, [x1, #0x17]
    // 0x12ad308: r2 = 4
    //     0x12ad308: movz            x2, #0x4
    // 0x12ad30c: StoreField: r1->field_f = r2
    //     0x12ad30c: stur            x2, [x1, #0xf]
    // 0x12ad310: r0 = Mode()
    //     0x12ad310: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad314: mov             x1, x0
    // 0x12ad318: ldur            x0, [fp, #-0x10]
    // 0x12ad31c: StoreField: r1->field_37 = r0
    //     0x12ad31c: stur            x0, [x1, #0x37]
    // 0x12ad320: r0 = "#[a-zA-Z_]\\w*"
    //     0x12ad320: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d28] "#[a-zA-Z_]\\w*"
    //     0x12ad324: ldr             x0, [x0, #0xd28]
    // 0x12ad328: StoreField: r1->field_57 = r0
    //     0x12ad328: stur            x0, [x1, #0x57]
    // 0x12ad32c: StoreField: r1->field_8f = rZR
    //     0x12ad32c: stur            xzr, [x1, #0x8f]
    // 0x12ad330: r2 = true
    //     0x12ad330: add             x2, NULL, #0x20  ; true
    // 0x12ad334: StoreField: r1->field_b7 = r2
    //     0x12ad334: stur            x2, [x1, #0xb7]
    // 0x12ad338: mov             x0, x1
    // 0x12ad33c: ldur            x1, [fp, #-8]
    // 0x12ad340: add             x25, x1, #0x1f
    // 0x12ad344: str             x0, [x25]
    // 0x12ad348: tbz             w0, #0, #0x12ad364
    // 0x12ad34c: ldurb           w16, [x1, #-1]
    // 0x12ad350: ldurb           w17, [x0, #-1]
    // 0x12ad354: and             x16, x17, x16, lsr #2
    // 0x12ad358: tst             x16, HEAP, lsr #32
    // 0x12ad35c: b.eq            #0x12ad364
    // 0x12ad360: r0 = ArrayWriteBarrier()
    //     0x12ad360: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad364: ldur            x1, [fp, #-8]
    // 0x12ad368: r16 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~8"
    //     0x12ad368: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf34e0] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~8"
    //     0x12ad36c: ldr             x16, [x16, #0x4e0]
    // 0x12ad370: StoreField: r1->field_27 = r16
    //     0x12ad370: stur            x16, [x1, #0x27]
    // 0x12ad374: r0 = Mode()
    //     0x12ad374: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad378: mov             x1, x0
    // 0x12ad37c: r0 = "[A-Z][a-zA-Z0-9_]*"
    //     0x12ad37c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1808] "[A-Z][a-zA-Z0-9_]*"
    //     0x12ad380: ldr             x0, [x0, #0x808]
    // 0x12ad384: StoreField: r1->field_57 = r0
    //     0x12ad384: stur            x0, [x1, #0x57]
    // 0x12ad388: StoreField: r1->field_8f = rZR
    //     0x12ad388: stur            xzr, [x1, #0x8f]
    // 0x12ad38c: mov             x0, x1
    // 0x12ad390: ldur            x1, [fp, #-8]
    // 0x12ad394: add             x25, x1, #0x2f
    // 0x12ad398: str             x0, [x25]
    // 0x12ad39c: tbz             w0, #0, #0x12ad3b8
    // 0x12ad3a0: ldurb           w16, [x1, #-1]
    // 0x12ad3a4: ldurb           w17, [x0, #-1]
    // 0x12ad3a8: and             x16, x17, x16, lsr #2
    // 0x12ad3ac: tst             x16, HEAP, lsr #32
    // 0x12ad3b0: b.eq            #0x12ad3b8
    // 0x12ad3b4: r0 = ArrayWriteBarrier()
    //     0x12ad3b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad3b8: ldur            x1, [fp, #-8]
    // 0x12ad3bc: r16 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~7"
    //     0x12ad3bc: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf34d8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~7"
    //     0x12ad3c0: ldr             x16, [x16, #0x4d8]
    // 0x12ad3c4: StoreField: r1->field_37 = r16
    //     0x12ad3c4: stur            x16, [x1, #0x37]
    // 0x12ad3c8: r0 = Mode()
    //     0x12ad3c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad3cc: mov             x1, x0
    // 0x12ad3d0: r0 = "\\b_([A-Z][A-Za-z0-9_]*)\?"
    //     0x12ad3d0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf34e8] "\\b_([A-Z][A-Za-z0-9_]*)\?"
    //     0x12ad3d4: ldr             x0, [x0, #0x4e8]
    // 0x12ad3d8: StoreField: r1->field_57 = r0
    //     0x12ad3d8: stur            x0, [x1, #0x57]
    // 0x12ad3dc: StoreField: r1->field_8f = rZR
    //     0x12ad3dc: stur            xzr, [x1, #0x8f]
    // 0x12ad3e0: mov             x0, x1
    // 0x12ad3e4: ldur            x1, [fp, #-8]
    // 0x12ad3e8: add             x25, x1, #0x3f
    // 0x12ad3ec: str             x0, [x25]
    // 0x12ad3f0: tbz             w0, #0, #0x12ad40c
    // 0x12ad3f4: ldurb           w16, [x1, #-1]
    // 0x12ad3f8: ldurb           w17, [x0, #-1]
    // 0x12ad3fc: and             x16, x17, x16, lsr #2
    // 0x12ad400: tst             x16, HEAP, lsr #32
    // 0x12ad404: b.eq            #0x12ad40c
    // 0x12ad408: r0 = ArrayWriteBarrier()
    //     0x12ad408: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad40c: ldur            x1, [fp, #-8]
    // 0x12ad410: r16 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6"
    //     0x12ad410: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf34d0] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6"
    //     0x12ad414: ldr             x16, [x16, #0x4d0]
    // 0x12ad418: StoreField: r1->field_47 = r16
    //     0x12ad418: stur            x16, [x1, #0x47]
    // 0x12ad41c: r0 = Mode()
    //     0x12ad41c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad420: mov             x3, x0
    // 0x12ad424: r0 = "~contains~0~contains~0~contains~0"
    //     0x12ad424: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c8] "~contains~0~contains~0~contains~0"
    //     0x12ad428: ldr             x0, [x0, #0x3c8]
    // 0x12ad42c: stur            x3, [fp, #-0x10]
    // 0x12ad430: StoreField: r3->field_7 = r0
    //     0x12ad430: stur            x0, [x3, #7]
    // 0x12ad434: r1 = <Mode?>
    //     0x12ad434: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ad438: ldr             x1, [x1, #0x290]
    // 0x12ad43c: r2 = 20
    //     0x12ad43c: movz            x2, #0x14
    // 0x12ad440: r0 = AllocateArray()
    //     0x12ad440: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ad444: mov             x1, x0
    // 0x12ad448: ldur            x0, [fp, #-0x10]
    // 0x12ad44c: stur            x1, [fp, #-0x20]
    // 0x12ad450: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ad450: stur            x0, [x1, #0x17]
    // 0x12ad454: r0 = Mode()
    //     0x12ad454: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad458: r2 = "~contains~0~contains~0~contains~1"
    //     0x12ad458: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12ad45c: ldr             x2, [x2, #0xfe8]
    // 0x12ad460: StoreField: r0->field_7 = r2
    //     0x12ad460: stur            x2, [x0, #7]
    // 0x12ad464: ldur            x1, [fp, #-0x20]
    // 0x12ad468: add             x25, x1, #0x1f
    // 0x12ad46c: str             x0, [x25]
    // 0x12ad470: tbz             w0, #0, #0x12ad48c
    // 0x12ad474: ldurb           w16, [x1, #-1]
    // 0x12ad478: ldurb           w17, [x0, #-1]
    // 0x12ad47c: and             x16, x17, x16, lsr #2
    // 0x12ad480: tst             x16, HEAP, lsr #32
    // 0x12ad484: b.eq            #0x12ad48c
    // 0x12ad488: r0 = ArrayWriteBarrier()
    //     0x12ad488: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad48c: r0 = Mode()
    //     0x12ad48c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad490: r2 = "~contains~0~contains~0~contains~2"
    //     0x12ad490: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1900] "~contains~0~contains~0~contains~2"
    //     0x12ad494: ldr             x2, [x2, #0x900]
    // 0x12ad498: StoreField: r0->field_7 = r2
    //     0x12ad498: stur            x2, [x0, #7]
    // 0x12ad49c: ldur            x1, [fp, #-0x20]
    // 0x12ad4a0: add             x25, x1, #0x27
    // 0x12ad4a4: str             x0, [x25]
    // 0x12ad4a8: tbz             w0, #0, #0x12ad4c4
    // 0x12ad4ac: ldurb           w16, [x1, #-1]
    // 0x12ad4b0: ldurb           w17, [x0, #-1]
    // 0x12ad4b4: and             x16, x17, x16, lsr #2
    // 0x12ad4b8: tst             x16, HEAP, lsr #32
    // 0x12ad4bc: b.eq            #0x12ad4c4
    // 0x12ad4c0: r0 = ArrayWriteBarrier()
    //     0x12ad4c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad4c4: r0 = Mode()
    //     0x12ad4c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad4c8: r2 = "~contains~0~contains~0~contains~2~contains~4"
    //     0x12ad4c8: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34c0] "~contains~0~contains~0~contains~2~contains~4"
    //     0x12ad4cc: ldr             x2, [x2, #0x4c0]
    // 0x12ad4d0: StoreField: r0->field_7 = r2
    //     0x12ad4d0: stur            x2, [x0, #7]
    // 0x12ad4d4: ldur            x1, [fp, #-0x20]
    // 0x12ad4d8: add             x25, x1, #0x2f
    // 0x12ad4dc: str             x0, [x25]
    // 0x12ad4e0: tbz             w0, #0, #0x12ad4fc
    // 0x12ad4e4: ldurb           w16, [x1, #-1]
    // 0x12ad4e8: ldurb           w17, [x0, #-1]
    // 0x12ad4ec: and             x16, x17, x16, lsr #2
    // 0x12ad4f0: tst             x16, HEAP, lsr #32
    // 0x12ad4f4: b.eq            #0x12ad4fc
    // 0x12ad4f8: r0 = ArrayWriteBarrier()
    //     0x12ad4f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad4fc: ldur            x1, [fp, #-0x20]
    // 0x12ad500: ldur            x0, [fp, #-0x18]
    // 0x12ad504: add             x25, x1, #0x37
    // 0x12ad508: str             x0, [x25]
    // 0x12ad50c: tbz             w0, #0, #0x12ad528
    // 0x12ad510: ldurb           w16, [x1, #-1]
    // 0x12ad514: ldurb           w17, [x0, #-1]
    // 0x12ad518: and             x16, x17, x16, lsr #2
    // 0x12ad51c: tst             x16, HEAP, lsr #32
    // 0x12ad520: b.eq            #0x12ad528
    // 0x12ad524: r0 = ArrayWriteBarrier()
    //     0x12ad524: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad528: r0 = Mode()
    //     0x12ad528: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad52c: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~5"
    //     0x12ad52c: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34c8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~5"
    //     0x12ad530: ldr             x2, [x2, #0x4c8]
    // 0x12ad534: StoreField: r0->field_7 = r2
    //     0x12ad534: stur            x2, [x0, #7]
    // 0x12ad538: ldur            x1, [fp, #-0x20]
    // 0x12ad53c: add             x25, x1, #0x3f
    // 0x12ad540: str             x0, [x25]
    // 0x12ad544: tbz             w0, #0, #0x12ad560
    // 0x12ad548: ldurb           w16, [x1, #-1]
    // 0x12ad54c: ldurb           w17, [x0, #-1]
    // 0x12ad550: and             x16, x17, x16, lsr #2
    // 0x12ad554: tst             x16, HEAP, lsr #32
    // 0x12ad558: b.eq            #0x12ad560
    // 0x12ad55c: r0 = ArrayWriteBarrier()
    //     0x12ad55c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad560: r0 = Mode()
    //     0x12ad560: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad564: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6"
    //     0x12ad564: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34d0] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6"
    //     0x12ad568: ldr             x2, [x2, #0x4d0]
    // 0x12ad56c: StoreField: r0->field_7 = r2
    //     0x12ad56c: stur            x2, [x0, #7]
    // 0x12ad570: ldur            x1, [fp, #-0x20]
    // 0x12ad574: add             x25, x1, #0x47
    // 0x12ad578: str             x0, [x25]
    // 0x12ad57c: tbz             w0, #0, #0x12ad598
    // 0x12ad580: ldurb           w16, [x1, #-1]
    // 0x12ad584: ldurb           w17, [x0, #-1]
    // 0x12ad588: and             x16, x17, x16, lsr #2
    // 0x12ad58c: tst             x16, HEAP, lsr #32
    // 0x12ad590: b.eq            #0x12ad598
    // 0x12ad594: r0 = ArrayWriteBarrier()
    //     0x12ad594: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad598: r0 = Mode()
    //     0x12ad598: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad59c: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~7"
    //     0x12ad59c: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34d8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~7"
    //     0x12ad5a0: ldr             x2, [x2, #0x4d8]
    // 0x12ad5a4: StoreField: r0->field_7 = r2
    //     0x12ad5a4: stur            x2, [x0, #7]
    // 0x12ad5a8: ldur            x1, [fp, #-0x20]
    // 0x12ad5ac: add             x25, x1, #0x4f
    // 0x12ad5b0: str             x0, [x25]
    // 0x12ad5b4: tbz             w0, #0, #0x12ad5d0
    // 0x12ad5b8: ldurb           w16, [x1, #-1]
    // 0x12ad5bc: ldurb           w17, [x0, #-1]
    // 0x12ad5c0: and             x16, x17, x16, lsr #2
    // 0x12ad5c4: tst             x16, HEAP, lsr #32
    // 0x12ad5c8: b.eq            #0x12ad5d0
    // 0x12ad5cc: r0 = ArrayWriteBarrier()
    //     0x12ad5cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad5d0: r0 = Mode()
    //     0x12ad5d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad5d4: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~8"
    //     0x12ad5d4: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34e0] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~8"
    //     0x12ad5d8: ldr             x2, [x2, #0x4e0]
    // 0x12ad5dc: StoreField: r0->field_7 = r2
    //     0x12ad5dc: stur            x2, [x0, #7]
    // 0x12ad5e0: ldur            x1, [fp, #-0x20]
    // 0x12ad5e4: add             x25, x1, #0x57
    // 0x12ad5e8: str             x0, [x25]
    // 0x12ad5ec: tbz             w0, #0, #0x12ad608
    // 0x12ad5f0: ldurb           w16, [x1, #-1]
    // 0x12ad5f4: ldurb           w17, [x0, #-1]
    // 0x12ad5f8: and             x16, x17, x16, lsr #2
    // 0x12ad5fc: tst             x16, HEAP, lsr #32
    // 0x12ad600: b.eq            #0x12ad608
    // 0x12ad604: r0 = ArrayWriteBarrier()
    //     0x12ad604: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad608: r0 = Mode()
    //     0x12ad608: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad60c: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~9"
    //     0x12ad60c: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34b8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~9"
    //     0x12ad610: ldr             x2, [x2, #0x4b8]
    // 0x12ad614: StoreField: r0->field_7 = r2
    //     0x12ad614: stur            x2, [x0, #7]
    // 0x12ad618: ldur            x1, [fp, #-0x20]
    // 0x12ad61c: add             x25, x1, #0x5f
    // 0x12ad620: str             x0, [x25]
    // 0x12ad624: tbz             w0, #0, #0x12ad640
    // 0x12ad628: ldurb           w16, [x1, #-1]
    // 0x12ad62c: ldurb           w17, [x0, #-1]
    // 0x12ad630: and             x16, x17, x16, lsr #2
    // 0x12ad634: tst             x16, HEAP, lsr #32
    // 0x12ad638: b.eq            #0x12ad640
    // 0x12ad63c: r0 = ArrayWriteBarrier()
    //     0x12ad63c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad640: r1 = <Mode?>
    //     0x12ad640: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ad644: ldr             x1, [x1, #0x290]
    // 0x12ad648: r0 = AllocateGrowableArray()
    //     0x12ad648: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ad64c: mov             x1, x0
    // 0x12ad650: ldur            x0, [fp, #-0x20]
    // 0x12ad654: stur            x1, [fp, #-0x10]
    // 0x12ad658: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ad658: stur            x0, [x1, #0x17]
    // 0x12ad65c: r2 = 20
    //     0x12ad65c: movz            x2, #0x14
    // 0x12ad660: StoreField: r1->field_f = r2
    //     0x12ad660: stur            x2, [x1, #0xf]
    // 0x12ad664: r0 = Mode()
    //     0x12ad664: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad668: mov             x1, x0
    // 0x12ad66c: ldur            x0, [fp, #-0x10]
    // 0x12ad670: StoreField: r1->field_37 = r0
    //     0x12ad670: stur            x0, [x1, #0x37]
    // 0x12ad674: r0 = "{"
    //     0x12ad674: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x12ad678: ldr             x0, [x0, #0xc48]
    // 0x12ad67c: StoreField: r1->field_57 = r0
    //     0x12ad67c: stur            x0, [x1, #0x57]
    // 0x12ad680: r0 = "}"
    //     0x12ad680: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12ad684: ldr             x0, [x0, #0xc58]
    // 0x12ad688: StoreField: r1->field_67 = r0
    //     0x12ad688: stur            x0, [x1, #0x67]
    // 0x12ad68c: StoreField: r1->field_8f = rZR
    //     0x12ad68c: stur            xzr, [x1, #0x8f]
    // 0x12ad690: mov             x0, x1
    // 0x12ad694: ldur            x1, [fp, #-8]
    // 0x12ad698: add             x25, x1, #0x4f
    // 0x12ad69c: str             x0, [x25]
    // 0x12ad6a0: tbz             w0, #0, #0x12ad6bc
    // 0x12ad6a4: ldurb           w16, [x1, #-1]
    // 0x12ad6a8: ldurb           w17, [x0, #-1]
    // 0x12ad6ac: and             x16, x17, x16, lsr #2
    // 0x12ad6b0: tst             x16, HEAP, lsr #32
    // 0x12ad6b4: b.eq            #0x12ad6bc
    // 0x12ad6b8: r0 = ArrayWriteBarrier()
    //     0x12ad6b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad6bc: ldur            x1, [fp, #-8]
    // 0x12ad6c0: r16 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~5"
    //     0x12ad6c0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf34c8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~5"
    //     0x12ad6c4: ldr             x16, [x16, #0x4c8]
    // 0x12ad6c8: StoreField: r1->field_57 = r16
    //     0x12ad6c8: stur            x16, [x1, #0x57]
    // 0x12ad6cc: r0 = Mode()
    //     0x12ad6cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad6d0: mov             x1, x0
    // 0x12ad6d4: r0 = "number"
    //     0x12ad6d4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12ad6d8: ldr             x0, [x0, #0x8f0]
    // 0x12ad6dc: StoreField: r1->field_4f = r0
    //     0x12ad6dc: stur            x0, [x1, #0x4f]
    // 0x12ad6e0: r0 = "\\b(\\d+#[a-fA-F0-9]+|\\d+(\\.\\d+)\?([eE][-+]\?\\d+)\?)"
    //     0x12ad6e0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf34f0] "\\b(\\d+#[a-fA-F0-9]+|\\d+(\\.\\d+)\?([eE][-+]\?\\d+)\?)"
    //     0x12ad6e4: ldr             x0, [x0, #0x4f0]
    // 0x12ad6e8: StoreField: r1->field_57 = r0
    //     0x12ad6e8: stur            x0, [x1, #0x57]
    // 0x12ad6ec: StoreField: r1->field_8f = rZR
    //     0x12ad6ec: stur            xzr, [x1, #0x8f]
    // 0x12ad6f0: mov             x0, x1
    // 0x12ad6f4: ldur            x1, [fp, #-8]
    // 0x12ad6f8: add             x25, x1, #0x5f
    // 0x12ad6fc: str             x0, [x25]
    // 0x12ad700: tbz             w0, #0, #0x12ad71c
    // 0x12ad704: ldurb           w16, [x1, #-1]
    // 0x12ad708: ldurb           w17, [x0, #-1]
    // 0x12ad70c: and             x16, x17, x16, lsr #2
    // 0x12ad710: tst             x16, HEAP, lsr #32
    // 0x12ad714: b.eq            #0x12ad71c
    // 0x12ad718: r0 = ArrayWriteBarrier()
    //     0x12ad718: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad71c: ldur            x1, [fp, #-8]
    // 0x12ad720: r16 = "~contains~0~contains~0~contains~2~contains~4"
    //     0x12ad720: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf34c0] "~contains~0~contains~0~contains~2~contains~4"
    //     0x12ad724: ldr             x16, [x16, #0x4c0]
    // 0x12ad728: StoreField: r1->field_67 = r16
    //     0x12ad728: stur            x16, [x1, #0x67]
    // 0x12ad72c: r0 = Mode()
    //     0x12ad72c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad730: mov             x1, x0
    // 0x12ad734: r0 = "([a-z\'][a-zA-Z0-9_\']*:[a-z\'][a-zA-Z0-9_\']*|[a-z\'][a-zA-Z0-9_\']*)"
    //     0x12ad734: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf34f8] "([a-z\'][a-zA-Z0-9_\']*:[a-z\'][a-zA-Z0-9_\']*|[a-z\'][a-zA-Z0-9_\']*)"
    //     0x12ad738: ldr             x0, [x0, #0x4f8]
    // 0x12ad73c: stur            x1, [fp, #-0x10]
    // 0x12ad740: StoreField: r1->field_57 = r0
    //     0x12ad740: stur            x0, [x1, #0x57]
    // 0x12ad744: StoreField: r1->field_8f = rZR
    //     0x12ad744: stur            xzr, [x1, #0x8f]
    // 0x12ad748: r0 = Mode()
    //     0x12ad748: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad74c: mov             x3, x0
    // 0x12ad750: r0 = "~contains~0~contains~0~contains~0"
    //     0x12ad750: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c8] "~contains~0~contains~0~contains~0"
    //     0x12ad754: ldr             x0, [x0, #0x3c8]
    // 0x12ad758: stur            x3, [fp, #-0x20]
    // 0x12ad75c: StoreField: r3->field_7 = r0
    //     0x12ad75c: stur            x0, [x3, #7]
    // 0x12ad760: r1 = <Mode?>
    //     0x12ad760: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ad764: ldr             x1, [x1, #0x290]
    // 0x12ad768: r2 = 20
    //     0x12ad768: movz            x2, #0x14
    // 0x12ad76c: r0 = AllocateArray()
    //     0x12ad76c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ad770: mov             x1, x0
    // 0x12ad774: ldur            x0, [fp, #-0x20]
    // 0x12ad778: stur            x1, [fp, #-0x28]
    // 0x12ad77c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ad77c: stur            x0, [x1, #0x17]
    // 0x12ad780: r0 = Mode()
    //     0x12ad780: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad784: r2 = "~contains~0~contains~0~contains~1"
    //     0x12ad784: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12ad788: ldr             x2, [x2, #0xfe8]
    // 0x12ad78c: StoreField: r0->field_7 = r2
    //     0x12ad78c: stur            x2, [x0, #7]
    // 0x12ad790: ldur            x1, [fp, #-0x28]
    // 0x12ad794: add             x25, x1, #0x1f
    // 0x12ad798: str             x0, [x25]
    // 0x12ad79c: tbz             w0, #0, #0x12ad7b8
    // 0x12ad7a0: ldurb           w16, [x1, #-1]
    // 0x12ad7a4: ldurb           w17, [x0, #-1]
    // 0x12ad7a8: and             x16, x17, x16, lsr #2
    // 0x12ad7ac: tst             x16, HEAP, lsr #32
    // 0x12ad7b0: b.eq            #0x12ad7b8
    // 0x12ad7b4: r0 = ArrayWriteBarrier()
    //     0x12ad7b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad7b8: r0 = Mode()
    //     0x12ad7b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad7bc: r2 = "~contains~0~contains~0~contains~2"
    //     0x12ad7bc: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1900] "~contains~0~contains~0~contains~2"
    //     0x12ad7c0: ldr             x2, [x2, #0x900]
    // 0x12ad7c4: StoreField: r0->field_7 = r2
    //     0x12ad7c4: stur            x2, [x0, #7]
    // 0x12ad7c8: ldur            x1, [fp, #-0x28]
    // 0x12ad7cc: add             x25, x1, #0x27
    // 0x12ad7d0: str             x0, [x25]
    // 0x12ad7d4: tbz             w0, #0, #0x12ad7f0
    // 0x12ad7d8: ldurb           w16, [x1, #-1]
    // 0x12ad7dc: ldurb           w17, [x0, #-1]
    // 0x12ad7e0: and             x16, x17, x16, lsr #2
    // 0x12ad7e4: tst             x16, HEAP, lsr #32
    // 0x12ad7e8: b.eq            #0x12ad7f0
    // 0x12ad7ec: r0 = ArrayWriteBarrier()
    //     0x12ad7ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad7f0: r0 = Mode()
    //     0x12ad7f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad7f4: r2 = "~contains~0~contains~0~contains~2~contains~4"
    //     0x12ad7f4: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34c0] "~contains~0~contains~0~contains~2~contains~4"
    //     0x12ad7f8: ldr             x2, [x2, #0x4c0]
    // 0x12ad7fc: StoreField: r0->field_7 = r2
    //     0x12ad7fc: stur            x2, [x0, #7]
    // 0x12ad800: ldur            x1, [fp, #-0x28]
    // 0x12ad804: add             x25, x1, #0x2f
    // 0x12ad808: str             x0, [x25]
    // 0x12ad80c: tbz             w0, #0, #0x12ad828
    // 0x12ad810: ldurb           w16, [x1, #-1]
    // 0x12ad814: ldurb           w17, [x0, #-1]
    // 0x12ad818: and             x16, x17, x16, lsr #2
    // 0x12ad81c: tst             x16, HEAP, lsr #32
    // 0x12ad820: b.eq            #0x12ad828
    // 0x12ad824: r0 = ArrayWriteBarrier()
    //     0x12ad824: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad828: ldur            x1, [fp, #-0x28]
    // 0x12ad82c: ldur            x0, [fp, #-0x18]
    // 0x12ad830: add             x25, x1, #0x37
    // 0x12ad834: str             x0, [x25]
    // 0x12ad838: tbz             w0, #0, #0x12ad854
    // 0x12ad83c: ldurb           w16, [x1, #-1]
    // 0x12ad840: ldurb           w17, [x0, #-1]
    // 0x12ad844: and             x16, x17, x16, lsr #2
    // 0x12ad848: tst             x16, HEAP, lsr #32
    // 0x12ad84c: b.eq            #0x12ad854
    // 0x12ad850: r0 = ArrayWriteBarrier()
    //     0x12ad850: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad854: r0 = Mode()
    //     0x12ad854: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad858: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~5"
    //     0x12ad858: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34c8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~5"
    //     0x12ad85c: ldr             x2, [x2, #0x4c8]
    // 0x12ad860: StoreField: r0->field_7 = r2
    //     0x12ad860: stur            x2, [x0, #7]
    // 0x12ad864: ldur            x1, [fp, #-0x28]
    // 0x12ad868: add             x25, x1, #0x3f
    // 0x12ad86c: str             x0, [x25]
    // 0x12ad870: tbz             w0, #0, #0x12ad88c
    // 0x12ad874: ldurb           w16, [x1, #-1]
    // 0x12ad878: ldurb           w17, [x0, #-1]
    // 0x12ad87c: and             x16, x17, x16, lsr #2
    // 0x12ad880: tst             x16, HEAP, lsr #32
    // 0x12ad884: b.eq            #0x12ad88c
    // 0x12ad888: r0 = ArrayWriteBarrier()
    //     0x12ad888: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad88c: r0 = Mode()
    //     0x12ad88c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad890: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6"
    //     0x12ad890: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34d0] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6"
    //     0x12ad894: ldr             x2, [x2, #0x4d0]
    // 0x12ad898: StoreField: r0->field_7 = r2
    //     0x12ad898: stur            x2, [x0, #7]
    // 0x12ad89c: ldur            x1, [fp, #-0x28]
    // 0x12ad8a0: add             x25, x1, #0x47
    // 0x12ad8a4: str             x0, [x25]
    // 0x12ad8a8: tbz             w0, #0, #0x12ad8c4
    // 0x12ad8ac: ldurb           w16, [x1, #-1]
    // 0x12ad8b0: ldurb           w17, [x0, #-1]
    // 0x12ad8b4: and             x16, x17, x16, lsr #2
    // 0x12ad8b8: tst             x16, HEAP, lsr #32
    // 0x12ad8bc: b.eq            #0x12ad8c4
    // 0x12ad8c0: r0 = ArrayWriteBarrier()
    //     0x12ad8c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad8c4: r0 = Mode()
    //     0x12ad8c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad8c8: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~7"
    //     0x12ad8c8: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34d8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~7"
    //     0x12ad8cc: ldr             x2, [x2, #0x4d8]
    // 0x12ad8d0: StoreField: r0->field_7 = r2
    //     0x12ad8d0: stur            x2, [x0, #7]
    // 0x12ad8d4: ldur            x1, [fp, #-0x28]
    // 0x12ad8d8: add             x25, x1, #0x4f
    // 0x12ad8dc: str             x0, [x25]
    // 0x12ad8e0: tbz             w0, #0, #0x12ad8fc
    // 0x12ad8e4: ldurb           w16, [x1, #-1]
    // 0x12ad8e8: ldurb           w17, [x0, #-1]
    // 0x12ad8ec: and             x16, x17, x16, lsr #2
    // 0x12ad8f0: tst             x16, HEAP, lsr #32
    // 0x12ad8f4: b.eq            #0x12ad8fc
    // 0x12ad8f8: r0 = ArrayWriteBarrier()
    //     0x12ad8f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad8fc: r0 = Mode()
    //     0x12ad8fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad900: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~8"
    //     0x12ad900: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34e0] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~8"
    //     0x12ad904: ldr             x2, [x2, #0x4e0]
    // 0x12ad908: StoreField: r0->field_7 = r2
    //     0x12ad908: stur            x2, [x0, #7]
    // 0x12ad90c: ldur            x1, [fp, #-0x28]
    // 0x12ad910: add             x25, x1, #0x57
    // 0x12ad914: str             x0, [x25]
    // 0x12ad918: tbz             w0, #0, #0x12ad934
    // 0x12ad91c: ldurb           w16, [x1, #-1]
    // 0x12ad920: ldurb           w17, [x0, #-1]
    // 0x12ad924: and             x16, x17, x16, lsr #2
    // 0x12ad928: tst             x16, HEAP, lsr #32
    // 0x12ad92c: b.eq            #0x12ad934
    // 0x12ad930: r0 = ArrayWriteBarrier()
    //     0x12ad930: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad934: r0 = Mode()
    //     0x12ad934: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad938: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~9"
    //     0x12ad938: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34b8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~9"
    //     0x12ad93c: ldr             x2, [x2, #0x4b8]
    // 0x12ad940: StoreField: r0->field_7 = r2
    //     0x12ad940: stur            x2, [x0, #7]
    // 0x12ad944: ldur            x1, [fp, #-0x28]
    // 0x12ad948: add             x25, x1, #0x5f
    // 0x12ad94c: str             x0, [x25]
    // 0x12ad950: tbz             w0, #0, #0x12ad96c
    // 0x12ad954: ldurb           w16, [x1, #-1]
    // 0x12ad958: ldurb           w17, [x0, #-1]
    // 0x12ad95c: and             x16, x17, x16, lsr #2
    // 0x12ad960: tst             x16, HEAP, lsr #32
    // 0x12ad964: b.eq            #0x12ad96c
    // 0x12ad968: r0 = ArrayWriteBarrier()
    //     0x12ad968: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ad96c: r1 = <Mode?>
    //     0x12ad96c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ad970: ldr             x1, [x1, #0x290]
    // 0x12ad974: r0 = AllocateGrowableArray()
    //     0x12ad974: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ad978: mov             x1, x0
    // 0x12ad97c: ldur            x0, [fp, #-0x28]
    // 0x12ad980: stur            x1, [fp, #-0x20]
    // 0x12ad984: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ad984: stur            x0, [x1, #0x17]
    // 0x12ad988: r2 = 20
    //     0x12ad988: movz            x2, #0x14
    // 0x12ad98c: StoreField: r1->field_f = r2
    //     0x12ad98c: stur            x2, [x1, #0xf]
    // 0x12ad990: r0 = Mode()
    //     0x12ad990: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ad994: mov             x3, x0
    // 0x12ad998: ldur            x0, [fp, #-0x20]
    // 0x12ad99c: stur            x3, [fp, #-0x28]
    // 0x12ad9a0: StoreField: r3->field_37 = r0
    //     0x12ad9a0: stur            x0, [x3, #0x37]
    // 0x12ad9a4: r0 = "\\("
    //     0x12ad9a4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12ad9a8: ldr             x0, [x0, #0x3f0]
    // 0x12ad9ac: StoreField: r3->field_57 = r0
    //     0x12ad9ac: stur            x0, [x3, #0x57]
    // 0x12ad9b0: r4 = "\\)"
    //     0x12ad9b0: add             x4, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12ad9b4: ldr             x4, [x4, #0x3f8]
    // 0x12ad9b8: StoreField: r3->field_67 = r4
    //     0x12ad9b8: stur            x4, [x3, #0x67]
    // 0x12ad9bc: r5 = true
    //     0x12ad9bc: add             x5, NULL, #0x20  ; true
    // 0x12ad9c0: StoreField: r3->field_87 = r5
    //     0x12ad9c0: stur            x5, [x3, #0x87]
    // 0x12ad9c4: StoreField: r3->field_8f = rZR
    //     0x12ad9c4: stur            xzr, [x3, #0x8f]
    // 0x12ad9c8: StoreField: r3->field_bf = r5
    //     0x12ad9c8: stur            x5, [x3, #0xbf]
    // 0x12ad9cc: r1 = Null
    //     0x12ad9cc: mov             x1, NULL
    // 0x12ad9d0: r2 = 4
    //     0x12ad9d0: movz            x2, #0x4
    // 0x12ad9d4: r0 = AllocateArray()
    //     0x12ad9d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ad9d8: mov             x2, x0
    // 0x12ad9dc: ldur            x0, [fp, #-0x10]
    // 0x12ad9e0: stur            x2, [fp, #-0x20]
    // 0x12ad9e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ad9e4: stur            x0, [x2, #0x17]
    // 0x12ad9e8: ldur            x0, [fp, #-0x28]
    // 0x12ad9ec: StoreField: r2->field_1f = r0
    //     0x12ad9ec: stur            x0, [x2, #0x1f]
    // 0x12ad9f0: r1 = <Mode?>
    //     0x12ad9f0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ad9f4: ldr             x1, [x1, #0x290]
    // 0x12ad9f8: r0 = AllocateGrowableArray()
    //     0x12ad9f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ad9fc: mov             x1, x0
    // 0x12ada00: ldur            x0, [fp, #-0x20]
    // 0x12ada04: stur            x1, [fp, #-0x10]
    // 0x12ada08: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ada08: stur            x0, [x1, #0x17]
    // 0x12ada0c: r2 = 4
    //     0x12ada0c: movz            x2, #0x4
    // 0x12ada10: StoreField: r1->field_f = r2
    //     0x12ada10: stur            x2, [x1, #0xf]
    // 0x12ada14: r0 = Mode()
    //     0x12ada14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ada18: mov             x1, x0
    // 0x12ada1c: ldur            x0, [fp, #-0x10]
    // 0x12ada20: StoreField: r1->field_37 = r0
    //     0x12ada20: stur            x0, [x1, #0x37]
    // 0x12ada24: r0 = "([a-z\'][a-zA-Z0-9_\']*:[a-z\'][a-zA-Z0-9_\']*|[a-z\'][a-zA-Z0-9_\']*)\\("
    //     0x12ada24: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3500] "([a-z\'][a-zA-Z0-9_\']*:[a-z\'][a-zA-Z0-9_\']*|[a-z\'][a-zA-Z0-9_\']*)\\("
    //     0x12ada28: ldr             x0, [x0, #0x500]
    // 0x12ada2c: StoreField: r1->field_57 = r0
    //     0x12ada2c: stur            x0, [x1, #0x57]
    // 0x12ada30: r3 = "\\)"
    //     0x12ada30: add             x3, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12ada34: ldr             x3, [x3, #0x3f8]
    // 0x12ada38: StoreField: r1->field_67 = r3
    //     0x12ada38: stur            x3, [x1, #0x67]
    // 0x12ada3c: StoreField: r1->field_8f = rZR
    //     0x12ada3c: stur            xzr, [x1, #0x8f]
    // 0x12ada40: r4 = true
    //     0x12ada40: add             x4, NULL, #0x20  ; true
    // 0x12ada44: StoreField: r1->field_b7 = r4
    //     0x12ada44: stur            x4, [x1, #0xb7]
    // 0x12ada48: mov             x0, x1
    // 0x12ada4c: ldur            x1, [fp, #-8]
    // 0x12ada50: add             x25, x1, #0x6f
    // 0x12ada54: str             x0, [x25]
    // 0x12ada58: tbz             w0, #0, #0x12ada74
    // 0x12ada5c: ldurb           w16, [x1, #-1]
    // 0x12ada60: ldurb           w17, [x0, #-1]
    // 0x12ada64: and             x16, x17, x16, lsr #2
    // 0x12ada68: tst             x16, HEAP, lsr #32
    // 0x12ada6c: b.eq            #0x12ada74
    // 0x12ada70: r0 = ArrayWriteBarrier()
    //     0x12ada70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ada74: ldur            x0, [fp, #-8]
    // 0x12ada78: r16 = "~contains~0~contains~0~contains~2"
    //     0x12ada78: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1900] "~contains~0~contains~0~contains~2"
    //     0x12ada7c: ldr             x16, [x16, #0x900]
    // 0x12ada80: StoreField: r0->field_77 = r16
    //     0x12ada80: stur            x16, [x0, #0x77]
    // 0x12ada84: r1 = Null
    //     0x12ada84: mov             x1, NULL
    // 0x12ada88: r2 = 8
    //     0x12ada88: movz            x2, #0x8
    // 0x12ada8c: r0 = AllocateArray()
    //     0x12ada8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ada90: r16 = "keyword"
    //     0x12ada90: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12ada94: ldr             x16, [x16, #0x968]
    // 0x12ada98: ArrayStore: r0[0] = r16  ; List_8
    //     0x12ada98: stur            x16, [x0, #0x17]
    // 0x12ada9c: r16 = "after and andalso|10 band begin bnot bor bsl bzr bxor case catch cond div end fun if let not of orelse|10 query receive rem try when xor"
    //     0x12ada9c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3508] "after and andalso|10 band begin bnot bor bsl bzr bxor case catch cond div end fun if let not of orelse|10 query receive rem try when xor"
    //     0x12adaa0: ldr             x16, [x16, #0x508]
    // 0x12adaa4: StoreField: r0->field_1f = r16
    //     0x12adaa4: stur            x16, [x0, #0x1f]
    // 0x12adaa8: r16 = "literal"
    //     0x12adaa8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12adaac: ldr             x16, [x16, #0xd00]
    // 0x12adab0: StoreField: r0->field_27 = r16
    //     0x12adab0: stur            x16, [x0, #0x27]
    // 0x12adab4: r16 = "false true"
    //     0x12adab4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3510] "false true"
    //     0x12adab8: ldr             x16, [x16, #0x510]
    // 0x12adabc: StoreField: r0->field_2f = r16
    //     0x12adabc: stur            x16, [x0, #0x2f]
    // 0x12adac0: r16 = <String, String>
    //     0x12adac0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12adac4: ldr             x16, [x16, #0xba8]
    // 0x12adac8: stp             x0, x16, [SP]
    // 0x12adacc: r0 = Map._fromLiteral()
    //     0x12adacc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12adad0: stur            x0, [fp, #-0x10]
    // 0x12adad4: r0 = Mode()
    //     0x12adad4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12adad8: mov             x3, x0
    // 0x12adadc: r0 = "~contains~0~contains~0~contains~0"
    //     0x12adadc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c8] "~contains~0~contains~0~contains~0"
    //     0x12adae0: ldr             x0, [x0, #0x3c8]
    // 0x12adae4: stur            x3, [fp, #-0x20]
    // 0x12adae8: StoreField: r3->field_7 = r0
    //     0x12adae8: stur            x0, [x3, #7]
    // 0x12adaec: r1 = <Mode?>
    //     0x12adaec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12adaf0: ldr             x1, [x1, #0x290]
    // 0x12adaf4: r2 = 22
    //     0x12adaf4: movz            x2, #0x16
    // 0x12adaf8: r0 = AllocateArray()
    //     0x12adaf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12adafc: mov             x1, x0
    // 0x12adb00: ldur            x0, [fp, #-0x20]
    // 0x12adb04: stur            x1, [fp, #-0x28]
    // 0x12adb08: ArrayStore: r1[0] = r0  ; List_8
    //     0x12adb08: stur            x0, [x1, #0x17]
    // 0x12adb0c: r0 = Mode()
    //     0x12adb0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12adb10: r2 = "~contains~0~contains~0~contains~1"
    //     0x12adb10: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12adb14: ldr             x2, [x2, #0xfe8]
    // 0x12adb18: StoreField: r0->field_7 = r2
    //     0x12adb18: stur            x2, [x0, #7]
    // 0x12adb1c: ldur            x1, [fp, #-0x28]
    // 0x12adb20: add             x25, x1, #0x1f
    // 0x12adb24: str             x0, [x25]
    // 0x12adb28: tbz             w0, #0, #0x12adb44
    // 0x12adb2c: ldurb           w16, [x1, #-1]
    // 0x12adb30: ldurb           w17, [x0, #-1]
    // 0x12adb34: and             x16, x17, x16, lsr #2
    // 0x12adb38: tst             x16, HEAP, lsr #32
    // 0x12adb3c: b.eq            #0x12adb44
    // 0x12adb40: r0 = ArrayWriteBarrier()
    //     0x12adb40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12adb44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12adb48: ldr             x0, [x0, #0x4908]
    // 0x12adb4c: r16 = Sentinel
    //     0x12adb4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12adb50: cmp             x0, x16
    // 0x12adb54: b.ne            #0x12adb64
    // 0x12adb58: r2 = BACKSLASH_ESCAPE
    //     0x12adb58: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12adb5c: ldr             x2, [x2, #0x4f0]
    // 0x12adb60: r0 = InitLateFinalStaticField()
    //     0x12adb60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12adb64: r1 = Null
    //     0x12adb64: mov             x1, NULL
    // 0x12adb68: r2 = 2
    //     0x12adb68: movz            x2, #0x2
    // 0x12adb6c: stur            x0, [fp, #-0x20]
    // 0x12adb70: r0 = AllocateArray()
    //     0x12adb70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12adb74: mov             x2, x0
    // 0x12adb78: ldur            x0, [fp, #-0x20]
    // 0x12adb7c: stur            x2, [fp, #-0x30]
    // 0x12adb80: ArrayStore: r2[0] = r0  ; List_8
    //     0x12adb80: stur            x0, [x2, #0x17]
    // 0x12adb84: r1 = <Mode?>
    //     0x12adb84: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12adb88: ldr             x1, [x1, #0x290]
    // 0x12adb8c: r0 = AllocateGrowableArray()
    //     0x12adb8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12adb90: mov             x1, x0
    // 0x12adb94: ldur            x0, [fp, #-0x30]
    // 0x12adb98: stur            x1, [fp, #-0x20]
    // 0x12adb9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12adb9c: stur            x0, [x1, #0x17]
    // 0x12adba0: r2 = 2
    //     0x12adba0: movz            x2, #0x2
    // 0x12adba4: StoreField: r1->field_f = r2
    //     0x12adba4: stur            x2, [x1, #0xf]
    // 0x12adba8: r0 = Mode()
    //     0x12adba8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12adbac: mov             x1, x0
    // 0x12adbb0: r0 = "\\n"
    //     0x12adbb0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12adbb4: ldr             x0, [x0, #0x2b8]
    // 0x12adbb8: StoreField: r1->field_27 = r0
    //     0x12adbb8: stur            x0, [x1, #0x27]
    // 0x12adbbc: ldur            x0, [fp, #-0x20]
    // 0x12adbc0: StoreField: r1->field_37 = r0
    //     0x12adbc0: stur            x0, [x1, #0x37]
    // 0x12adbc4: r0 = ""
    //     0x12adbc4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12adbc8: StoreField: r1->field_4f = r0
    //     0x12adbc8: stur            x0, [x1, #0x4f]
    // 0x12adbcc: r0 = "\'"
    //     0x12adbcc: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12adbd0: StoreField: r1->field_57 = r0
    //     0x12adbd0: stur            x0, [x1, #0x57]
    // 0x12adbd4: StoreField: r1->field_67 = r0
    //     0x12adbd4: stur            x0, [x1, #0x67]
    // 0x12adbd8: mov             x0, x1
    // 0x12adbdc: ldur            x1, [fp, #-0x28]
    // 0x12adbe0: add             x25, x1, #0x27
    // 0x12adbe4: str             x0, [x25]
    // 0x12adbe8: tbz             w0, #0, #0x12adc04
    // 0x12adbec: ldurb           w16, [x1, #-1]
    // 0x12adbf0: ldurb           w17, [x0, #-1]
    // 0x12adbf4: and             x16, x17, x16, lsr #2
    // 0x12adbf8: tst             x16, HEAP, lsr #32
    // 0x12adbfc: b.eq            #0x12adc04
    // 0x12adc00: r0 = ArrayWriteBarrier()
    //     0x12adc00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12adc04: r0 = Mode()
    //     0x12adc04: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12adc08: r2 = "~contains~0~contains~0~contains~2"
    //     0x12adc08: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1900] "~contains~0~contains~0~contains~2"
    //     0x12adc0c: ldr             x2, [x2, #0x900]
    // 0x12adc10: StoreField: r0->field_7 = r2
    //     0x12adc10: stur            x2, [x0, #7]
    // 0x12adc14: ldur            x1, [fp, #-0x28]
    // 0x12adc18: add             x25, x1, #0x2f
    // 0x12adc1c: str             x0, [x25]
    // 0x12adc20: tbz             w0, #0, #0x12adc3c
    // 0x12adc24: ldurb           w16, [x1, #-1]
    // 0x12adc28: ldurb           w17, [x0, #-1]
    // 0x12adc2c: and             x16, x17, x16, lsr #2
    // 0x12adc30: tst             x16, HEAP, lsr #32
    // 0x12adc34: b.eq            #0x12adc3c
    // 0x12adc38: r0 = ArrayWriteBarrier()
    //     0x12adc38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12adc3c: r0 = Mode()
    //     0x12adc3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12adc40: r2 = "~contains~0~contains~0~contains~2~contains~4"
    //     0x12adc40: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34c0] "~contains~0~contains~0~contains~2~contains~4"
    //     0x12adc44: ldr             x2, [x2, #0x4c0]
    // 0x12adc48: StoreField: r0->field_7 = r2
    //     0x12adc48: stur            x2, [x0, #7]
    // 0x12adc4c: ldur            x1, [fp, #-0x28]
    // 0x12adc50: add             x25, x1, #0x37
    // 0x12adc54: str             x0, [x25]
    // 0x12adc58: tbz             w0, #0, #0x12adc74
    // 0x12adc5c: ldurb           w16, [x1, #-1]
    // 0x12adc60: ldurb           w17, [x0, #-1]
    // 0x12adc64: and             x16, x17, x16, lsr #2
    // 0x12adc68: tst             x16, HEAP, lsr #32
    // 0x12adc6c: b.eq            #0x12adc74
    // 0x12adc70: r0 = ArrayWriteBarrier()
    //     0x12adc70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12adc74: ldur            x1, [fp, #-0x28]
    // 0x12adc78: ldur            x0, [fp, #-0x18]
    // 0x12adc7c: add             x25, x1, #0x3f
    // 0x12adc80: str             x0, [x25]
    // 0x12adc84: tbz             w0, #0, #0x12adca0
    // 0x12adc88: ldurb           w16, [x1, #-1]
    // 0x12adc8c: ldurb           w17, [x0, #-1]
    // 0x12adc90: and             x16, x17, x16, lsr #2
    // 0x12adc94: tst             x16, HEAP, lsr #32
    // 0x12adc98: b.eq            #0x12adca0
    // 0x12adc9c: r0 = ArrayWriteBarrier()
    //     0x12adc9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12adca0: r0 = Mode()
    //     0x12adca0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12adca4: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~5"
    //     0x12adca4: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34c8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~5"
    //     0x12adca8: ldr             x2, [x2, #0x4c8]
    // 0x12adcac: StoreField: r0->field_7 = r2
    //     0x12adcac: stur            x2, [x0, #7]
    // 0x12adcb0: ldur            x1, [fp, #-0x28]
    // 0x12adcb4: add             x25, x1, #0x47
    // 0x12adcb8: str             x0, [x25]
    // 0x12adcbc: tbz             w0, #0, #0x12adcd8
    // 0x12adcc0: ldurb           w16, [x1, #-1]
    // 0x12adcc4: ldurb           w17, [x0, #-1]
    // 0x12adcc8: and             x16, x17, x16, lsr #2
    // 0x12adccc: tst             x16, HEAP, lsr #32
    // 0x12adcd0: b.eq            #0x12adcd8
    // 0x12adcd4: r0 = ArrayWriteBarrier()
    //     0x12adcd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12adcd8: r0 = Mode()
    //     0x12adcd8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12adcdc: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6"
    //     0x12adcdc: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34d0] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6"
    //     0x12adce0: ldr             x2, [x2, #0x4d0]
    // 0x12adce4: StoreField: r0->field_7 = r2
    //     0x12adce4: stur            x2, [x0, #7]
    // 0x12adce8: ldur            x1, [fp, #-0x28]
    // 0x12adcec: add             x25, x1, #0x4f
    // 0x12adcf0: str             x0, [x25]
    // 0x12adcf4: tbz             w0, #0, #0x12add10
    // 0x12adcf8: ldurb           w16, [x1, #-1]
    // 0x12adcfc: ldurb           w17, [x0, #-1]
    // 0x12add00: and             x16, x17, x16, lsr #2
    // 0x12add04: tst             x16, HEAP, lsr #32
    // 0x12add08: b.eq            #0x12add10
    // 0x12add0c: r0 = ArrayWriteBarrier()
    //     0x12add0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12add10: r0 = Mode()
    //     0x12add10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12add14: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~7"
    //     0x12add14: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34d8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~7"
    //     0x12add18: ldr             x2, [x2, #0x4d8]
    // 0x12add1c: StoreField: r0->field_7 = r2
    //     0x12add1c: stur            x2, [x0, #7]
    // 0x12add20: ldur            x1, [fp, #-0x28]
    // 0x12add24: add             x25, x1, #0x57
    // 0x12add28: str             x0, [x25]
    // 0x12add2c: tbz             w0, #0, #0x12add48
    // 0x12add30: ldurb           w16, [x1, #-1]
    // 0x12add34: ldurb           w17, [x0, #-1]
    // 0x12add38: and             x16, x17, x16, lsr #2
    // 0x12add3c: tst             x16, HEAP, lsr #32
    // 0x12add40: b.eq            #0x12add48
    // 0x12add44: r0 = ArrayWriteBarrier()
    //     0x12add44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12add48: r0 = Mode()
    //     0x12add48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12add4c: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~8"
    //     0x12add4c: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34e0] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~8"
    //     0x12add50: ldr             x2, [x2, #0x4e0]
    // 0x12add54: StoreField: r0->field_7 = r2
    //     0x12add54: stur            x2, [x0, #7]
    // 0x12add58: ldur            x1, [fp, #-0x28]
    // 0x12add5c: add             x25, x1, #0x5f
    // 0x12add60: str             x0, [x25]
    // 0x12add64: tbz             w0, #0, #0x12add80
    // 0x12add68: ldurb           w16, [x1, #-1]
    // 0x12add6c: ldurb           w17, [x0, #-1]
    // 0x12add70: and             x16, x17, x16, lsr #2
    // 0x12add74: tst             x16, HEAP, lsr #32
    // 0x12add78: b.eq            #0x12add80
    // 0x12add7c: r0 = ArrayWriteBarrier()
    //     0x12add7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12add80: r0 = Mode()
    //     0x12add80: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12add84: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~9"
    //     0x12add84: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34b8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~9"
    //     0x12add88: ldr             x2, [x2, #0x4b8]
    // 0x12add8c: StoreField: r0->field_7 = r2
    //     0x12add8c: stur            x2, [x0, #7]
    // 0x12add90: ldur            x1, [fp, #-0x28]
    // 0x12add94: add             x25, x1, #0x67
    // 0x12add98: str             x0, [x25]
    // 0x12add9c: tbz             w0, #0, #0x12addb8
    // 0x12adda0: ldurb           w16, [x1, #-1]
    // 0x12adda4: ldurb           w17, [x0, #-1]
    // 0x12adda8: and             x16, x17, x16, lsr #2
    // 0x12addac: tst             x16, HEAP, lsr #32
    // 0x12addb0: b.eq            #0x12addb8
    // 0x12addb4: r0 = ArrayWriteBarrier()
    //     0x12addb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12addb8: r1 = <Mode?>
    //     0x12addb8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12addbc: ldr             x1, [x1, #0x290]
    // 0x12addc0: r0 = AllocateGrowableArray()
    //     0x12addc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12addc4: mov             x1, x0
    // 0x12addc8: ldur            x0, [fp, #-0x28]
    // 0x12addcc: stur            x1, [fp, #-0x20]
    // 0x12addd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12addd0: stur            x0, [x1, #0x17]
    // 0x12addd4: r0 = 22
    //     0x12addd4: movz            x0, #0x16
    // 0x12addd8: StoreField: r1->field_f = r0
    //     0x12addd8: stur            x0, [x1, #0xf]
    // 0x12adddc: r0 = Mode()
    //     0x12adddc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12adde0: mov             x1, x0
    // 0x12adde4: ldur            x0, [fp, #-0x10]
    // 0x12adde8: StoreField: r1->field_1f = r0
    //     0x12adde8: stur            x0, [x1, #0x1f]
    // 0x12addec: ldur            x0, [fp, #-0x20]
    // 0x12addf0: StoreField: r1->field_37 = r0
    //     0x12addf0: stur            x0, [x1, #0x37]
    // 0x12addf4: r0 = "fun receive if try case"
    //     0x12addf4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3518] "fun receive if try case"
    //     0x12addf8: ldr             x0, [x0, #0x518]
    // 0x12addfc: StoreField: r1->field_5f = r0
    //     0x12addfc: stur            x0, [x1, #0x5f]
    // 0x12ade00: r0 = "end"
    //     0x12ade00: ldr             x0, [PP, #0x920]  ; [pp+0x920] "end"
    // 0x12ade04: StoreField: r1->field_67 = r0
    //     0x12ade04: stur            x0, [x1, #0x67]
    // 0x12ade08: mov             x0, x1
    // 0x12ade0c: ldur            x1, [fp, #-8]
    // 0x12ade10: add             x25, x1, #0x7f
    // 0x12ade14: str             x0, [x25]
    // 0x12ade18: tbz             w0, #0, #0x12ade34
    // 0x12ade1c: ldurb           w16, [x1, #-1]
    // 0x12ade20: ldurb           w17, [x0, #-1]
    // 0x12ade24: and             x16, x17, x16, lsr #2
    // 0x12ade28: tst             x16, HEAP, lsr #32
    // 0x12ade2c: b.eq            #0x12ade34
    // 0x12ade30: r0 = ArrayWriteBarrier()
    //     0x12ade30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ade34: ldur            x1, [fp, #-8]
    // 0x12ade38: r16 = "~contains~0~contains~0~contains~1"
    //     0x12ade38: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12ade3c: ldr             x16, [x16, #0xfe8]
    // 0x12ade40: StoreField: r1->field_87 = r16
    //     0x12ade40: stur            x16, [x1, #0x87]
    // 0x12ade44: r0 = Mode()
    //     0x12ade44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ade48: mov             x1, x0
    // 0x12ade4c: r0 = "fun\\s+[a-z\'][a-zA-Z0-9_\']*/\\d+"
    //     0x12ade4c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3520] "fun\\s+[a-z\'][a-zA-Z0-9_\']*/\\d+"
    //     0x12ade50: ldr             x0, [x0, #0x520]
    // 0x12ade54: StoreField: r1->field_57 = r0
    //     0x12ade54: stur            x0, [x1, #0x57]
    // 0x12ade58: mov             x0, x1
    // 0x12ade5c: ldur            x1, [fp, #-8]
    // 0x12ade60: add             x25, x1, #0x8f
    // 0x12ade64: str             x0, [x25]
    // 0x12ade68: tbz             w0, #0, #0x12ade84
    // 0x12ade6c: ldurb           w16, [x1, #-1]
    // 0x12ade70: ldurb           w17, [x0, #-1]
    // 0x12ade74: and             x16, x17, x16, lsr #2
    // 0x12ade78: tst             x16, HEAP, lsr #32
    // 0x12ade7c: b.eq            #0x12ade84
    // 0x12ade80: r0 = ArrayWriteBarrier()
    //     0x12ade80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ade84: ldur            x1, [fp, #-8]
    // 0x12ade88: r16 = "~contains~0~contains~0~contains~0"
    //     0x12ade88: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03c8] "~contains~0~contains~0~contains~0"
    //     0x12ade8c: ldr             x16, [x16, #0x3c8]
    // 0x12ade90: StoreField: r1->field_97 = r16
    //     0x12ade90: stur            x16, [x1, #0x97]
    // 0x12ade94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ade98: ldr             x0, [x0, #0x4920]
    // 0x12ade9c: r16 = Sentinel
    //     0x12ade9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12adea0: cmp             x0, x16
    // 0x12adea4: b.ne            #0x12adeb4
    // 0x12adea8: r2 = PHRASAL_WORDS_MODE
    //     0x12adea8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12adeac: ldr             x2, [x2, #0x620]
    // 0x12adeb0: r0 = InitLateFinalStaticField()
    //     0x12adeb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12adeb4: stur            x0, [fp, #-0x10]
    // 0x12adeb8: r0 = Mode()
    //     0x12adeb8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12adebc: mov             x3, x0
    // 0x12adec0: r0 = "doctag"
    //     0x12adec0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12adec4: ldr             x0, [x0, #0x538]
    // 0x12adec8: stur            x3, [fp, #-0x20]
    // 0x12adecc: StoreField: r3->field_4f = r0
    //     0x12adecc: stur            x0, [x3, #0x4f]
    // 0x12aded0: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12aded0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12aded4: ldr             x0, [x0, #0x540]
    // 0x12aded8: StoreField: r3->field_57 = r0
    //     0x12aded8: stur            x0, [x3, #0x57]
    // 0x12adedc: StoreField: r3->field_8f = rZR
    //     0x12adedc: stur            xzr, [x3, #0x8f]
    // 0x12adee0: r1 = Null
    //     0x12adee0: mov             x1, NULL
    // 0x12adee4: r2 = 4
    //     0x12adee4: movz            x2, #0x4
    // 0x12adee8: r0 = AllocateArray()
    //     0x12adee8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12adeec: mov             x2, x0
    // 0x12adef0: ldur            x0, [fp, #-0x10]
    // 0x12adef4: stur            x2, [fp, #-0x28]
    // 0x12adef8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12adef8: stur            x0, [x2, #0x17]
    // 0x12adefc: ldur            x0, [fp, #-0x20]
    // 0x12adf00: StoreField: r2->field_1f = r0
    //     0x12adf00: stur            x0, [x2, #0x1f]
    // 0x12adf04: r1 = <Mode?>
    //     0x12adf04: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12adf08: ldr             x1, [x1, #0x290]
    // 0x12adf0c: r0 = AllocateGrowableArray()
    //     0x12adf0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12adf10: mov             x1, x0
    // 0x12adf14: ldur            x0, [fp, #-0x28]
    // 0x12adf18: stur            x1, [fp, #-0x10]
    // 0x12adf1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12adf1c: stur            x0, [x1, #0x17]
    // 0x12adf20: r2 = 4
    //     0x12adf20: movz            x2, #0x4
    // 0x12adf24: StoreField: r1->field_f = r2
    //     0x12adf24: stur            x2, [x1, #0xf]
    // 0x12adf28: r0 = Mode()
    //     0x12adf28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12adf2c: mov             x1, x0
    // 0x12adf30: ldur            x0, [fp, #-0x10]
    // 0x12adf34: StoreField: r1->field_37 = r0
    //     0x12adf34: stur            x0, [x1, #0x37]
    // 0x12adf38: r0 = "comment"
    //     0x12adf38: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12adf3c: ldr             x0, [x0, #0x778]
    // 0x12adf40: StoreField: r1->field_4f = r0
    //     0x12adf40: stur            x0, [x1, #0x4f]
    // 0x12adf44: r0 = "%"
    //     0x12adf44: ldr             x0, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x12adf48: StoreField: r1->field_57 = r0
    //     0x12adf48: stur            x0, [x1, #0x57]
    // 0x12adf4c: r0 = "$"
    //     0x12adf4c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12adf50: ldr             x0, [x0, #0x2e0]
    // 0x12adf54: StoreField: r1->field_67 = r0
    //     0x12adf54: stur            x0, [x1, #0x67]
    // 0x12adf58: mov             x0, x1
    // 0x12adf5c: ldur            x1, [fp, #-8]
    // 0x12adf60: add             x25, x1, #0x9f
    // 0x12adf64: str             x0, [x25]
    // 0x12adf68: tbz             w0, #0, #0x12adf84
    // 0x12adf6c: ldurb           w16, [x1, #-1]
    // 0x12adf70: ldurb           w17, [x0, #-1]
    // 0x12adf74: and             x16, x17, x16, lsr #2
    // 0x12adf78: tst             x16, HEAP, lsr #32
    // 0x12adf7c: b.eq            #0x12adf84
    // 0x12adf80: r0 = ArrayWriteBarrier()
    //     0x12adf80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12adf84: ldur            x1, [fp, #-8]
    // 0x12adf88: r16 = "~contains~0~contains~0"
    //     0x12adf88: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12adf8c: ldr             x16, [x16, #0x3f0]
    // 0x12adf90: StoreField: r1->field_a7 = r16
    //     0x12adf90: stur            x16, [x1, #0xa7]
    // 0x12adf94: r0 = Mode()
    //     0x12adf94: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12adf98: mov             x3, x0
    // 0x12adf9c: r0 = "~contains~0~contains~0~contains~0"
    //     0x12adf9c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c8] "~contains~0~contains~0~contains~0"
    //     0x12adfa0: ldr             x0, [x0, #0x3c8]
    // 0x12adfa4: stur            x3, [fp, #-0x10]
    // 0x12adfa8: StoreField: r3->field_7 = r0
    //     0x12adfa8: stur            x0, [x3, #7]
    // 0x12adfac: r1 = <Mode?>
    //     0x12adfac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12adfb0: ldr             x1, [x1, #0x290]
    // 0x12adfb4: r2 = 20
    //     0x12adfb4: movz            x2, #0x14
    // 0x12adfb8: r0 = AllocateArray()
    //     0x12adfb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12adfbc: mov             x1, x0
    // 0x12adfc0: ldur            x0, [fp, #-0x10]
    // 0x12adfc4: stur            x1, [fp, #-0x20]
    // 0x12adfc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12adfc8: stur            x0, [x1, #0x17]
    // 0x12adfcc: r0 = Mode()
    //     0x12adfcc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12adfd0: r2 = "~contains~0~contains~0~contains~1"
    //     0x12adfd0: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12adfd4: ldr             x2, [x2, #0xfe8]
    // 0x12adfd8: StoreField: r0->field_7 = r2
    //     0x12adfd8: stur            x2, [x0, #7]
    // 0x12adfdc: ldur            x1, [fp, #-0x20]
    // 0x12adfe0: add             x25, x1, #0x1f
    // 0x12adfe4: str             x0, [x25]
    // 0x12adfe8: tbz             w0, #0, #0x12ae004
    // 0x12adfec: ldurb           w16, [x1, #-1]
    // 0x12adff0: ldurb           w17, [x0, #-1]
    // 0x12adff4: and             x16, x17, x16, lsr #2
    // 0x12adff8: tst             x16, HEAP, lsr #32
    // 0x12adffc: b.eq            #0x12ae004
    // 0x12ae000: r0 = ArrayWriteBarrier()
    //     0x12ae000: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae004: r0 = Mode()
    //     0x12ae004: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae008: r2 = "~contains~0~contains~0~contains~2"
    //     0x12ae008: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1900] "~contains~0~contains~0~contains~2"
    //     0x12ae00c: ldr             x2, [x2, #0x900]
    // 0x12ae010: StoreField: r0->field_7 = r2
    //     0x12ae010: stur            x2, [x0, #7]
    // 0x12ae014: ldur            x1, [fp, #-0x20]
    // 0x12ae018: add             x25, x1, #0x27
    // 0x12ae01c: str             x0, [x25]
    // 0x12ae020: tbz             w0, #0, #0x12ae03c
    // 0x12ae024: ldurb           w16, [x1, #-1]
    // 0x12ae028: ldurb           w17, [x0, #-1]
    // 0x12ae02c: and             x16, x17, x16, lsr #2
    // 0x12ae030: tst             x16, HEAP, lsr #32
    // 0x12ae034: b.eq            #0x12ae03c
    // 0x12ae038: r0 = ArrayWriteBarrier()
    //     0x12ae038: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae03c: r0 = Mode()
    //     0x12ae03c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae040: r2 = "~contains~0~contains~0~contains~2~contains~4"
    //     0x12ae040: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34c0] "~contains~0~contains~0~contains~2~contains~4"
    //     0x12ae044: ldr             x2, [x2, #0x4c0]
    // 0x12ae048: StoreField: r0->field_7 = r2
    //     0x12ae048: stur            x2, [x0, #7]
    // 0x12ae04c: ldur            x1, [fp, #-0x20]
    // 0x12ae050: add             x25, x1, #0x2f
    // 0x12ae054: str             x0, [x25]
    // 0x12ae058: tbz             w0, #0, #0x12ae074
    // 0x12ae05c: ldurb           w16, [x1, #-1]
    // 0x12ae060: ldurb           w17, [x0, #-1]
    // 0x12ae064: and             x16, x17, x16, lsr #2
    // 0x12ae068: tst             x16, HEAP, lsr #32
    // 0x12ae06c: b.eq            #0x12ae074
    // 0x12ae070: r0 = ArrayWriteBarrier()
    //     0x12ae070: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae074: ldur            x1, [fp, #-0x20]
    // 0x12ae078: ldur            x0, [fp, #-0x18]
    // 0x12ae07c: add             x25, x1, #0x37
    // 0x12ae080: str             x0, [x25]
    // 0x12ae084: tbz             w0, #0, #0x12ae0a0
    // 0x12ae088: ldurb           w16, [x1, #-1]
    // 0x12ae08c: ldurb           w17, [x0, #-1]
    // 0x12ae090: and             x16, x17, x16, lsr #2
    // 0x12ae094: tst             x16, HEAP, lsr #32
    // 0x12ae098: b.eq            #0x12ae0a0
    // 0x12ae09c: r0 = ArrayWriteBarrier()
    //     0x12ae09c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae0a0: r0 = Mode()
    //     0x12ae0a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae0a4: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~5"
    //     0x12ae0a4: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34c8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~5"
    //     0x12ae0a8: ldr             x2, [x2, #0x4c8]
    // 0x12ae0ac: StoreField: r0->field_7 = r2
    //     0x12ae0ac: stur            x2, [x0, #7]
    // 0x12ae0b0: ldur            x1, [fp, #-0x20]
    // 0x12ae0b4: add             x25, x1, #0x3f
    // 0x12ae0b8: str             x0, [x25]
    // 0x12ae0bc: tbz             w0, #0, #0x12ae0d8
    // 0x12ae0c0: ldurb           w16, [x1, #-1]
    // 0x12ae0c4: ldurb           w17, [x0, #-1]
    // 0x12ae0c8: and             x16, x17, x16, lsr #2
    // 0x12ae0cc: tst             x16, HEAP, lsr #32
    // 0x12ae0d0: b.eq            #0x12ae0d8
    // 0x12ae0d4: r0 = ArrayWriteBarrier()
    //     0x12ae0d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae0d8: r0 = Mode()
    //     0x12ae0d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae0dc: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6"
    //     0x12ae0dc: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34d0] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6"
    //     0x12ae0e0: ldr             x2, [x2, #0x4d0]
    // 0x12ae0e4: StoreField: r0->field_7 = r2
    //     0x12ae0e4: stur            x2, [x0, #7]
    // 0x12ae0e8: ldur            x1, [fp, #-0x20]
    // 0x12ae0ec: add             x25, x1, #0x47
    // 0x12ae0f0: str             x0, [x25]
    // 0x12ae0f4: tbz             w0, #0, #0x12ae110
    // 0x12ae0f8: ldurb           w16, [x1, #-1]
    // 0x12ae0fc: ldurb           w17, [x0, #-1]
    // 0x12ae100: and             x16, x17, x16, lsr #2
    // 0x12ae104: tst             x16, HEAP, lsr #32
    // 0x12ae108: b.eq            #0x12ae110
    // 0x12ae10c: r0 = ArrayWriteBarrier()
    //     0x12ae10c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae110: r0 = Mode()
    //     0x12ae110: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae114: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~7"
    //     0x12ae114: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34d8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~7"
    //     0x12ae118: ldr             x2, [x2, #0x4d8]
    // 0x12ae11c: StoreField: r0->field_7 = r2
    //     0x12ae11c: stur            x2, [x0, #7]
    // 0x12ae120: ldur            x1, [fp, #-0x20]
    // 0x12ae124: add             x25, x1, #0x4f
    // 0x12ae128: str             x0, [x25]
    // 0x12ae12c: tbz             w0, #0, #0x12ae148
    // 0x12ae130: ldurb           w16, [x1, #-1]
    // 0x12ae134: ldurb           w17, [x0, #-1]
    // 0x12ae138: and             x16, x17, x16, lsr #2
    // 0x12ae13c: tst             x16, HEAP, lsr #32
    // 0x12ae140: b.eq            #0x12ae148
    // 0x12ae144: r0 = ArrayWriteBarrier()
    //     0x12ae144: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae148: r0 = Mode()
    //     0x12ae148: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae14c: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~8"
    //     0x12ae14c: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34e0] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~8"
    //     0x12ae150: ldr             x2, [x2, #0x4e0]
    // 0x12ae154: StoreField: r0->field_7 = r2
    //     0x12ae154: stur            x2, [x0, #7]
    // 0x12ae158: ldur            x1, [fp, #-0x20]
    // 0x12ae15c: add             x25, x1, #0x57
    // 0x12ae160: str             x0, [x25]
    // 0x12ae164: tbz             w0, #0, #0x12ae180
    // 0x12ae168: ldurb           w16, [x1, #-1]
    // 0x12ae16c: ldurb           w17, [x0, #-1]
    // 0x12ae170: and             x16, x17, x16, lsr #2
    // 0x12ae174: tst             x16, HEAP, lsr #32
    // 0x12ae178: b.eq            #0x12ae180
    // 0x12ae17c: r0 = ArrayWriteBarrier()
    //     0x12ae17c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae180: r0 = Mode()
    //     0x12ae180: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae184: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~9"
    //     0x12ae184: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34b8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~9"
    //     0x12ae188: ldr             x2, [x2, #0x4b8]
    // 0x12ae18c: StoreField: r0->field_7 = r2
    //     0x12ae18c: stur            x2, [x0, #7]
    // 0x12ae190: ldur            x1, [fp, #-0x20]
    // 0x12ae194: add             x25, x1, #0x5f
    // 0x12ae198: str             x0, [x25]
    // 0x12ae19c: tbz             w0, #0, #0x12ae1b8
    // 0x12ae1a0: ldurb           w16, [x1, #-1]
    // 0x12ae1a4: ldurb           w17, [x0, #-1]
    // 0x12ae1a8: and             x16, x17, x16, lsr #2
    // 0x12ae1ac: tst             x16, HEAP, lsr #32
    // 0x12ae1b0: b.eq            #0x12ae1b8
    // 0x12ae1b4: r0 = ArrayWriteBarrier()
    //     0x12ae1b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae1b8: r1 = <Mode?>
    //     0x12ae1b8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ae1bc: ldr             x1, [x1, #0x290]
    // 0x12ae1c0: r0 = AllocateGrowableArray()
    //     0x12ae1c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ae1c4: mov             x1, x0
    // 0x12ae1c8: ldur            x0, [fp, #-0x20]
    // 0x12ae1cc: stur            x1, [fp, #-0x10]
    // 0x12ae1d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ae1d0: stur            x0, [x1, #0x17]
    // 0x12ae1d4: r2 = 20
    //     0x12ae1d4: movz            x2, #0x14
    // 0x12ae1d8: StoreField: r1->field_f = r2
    //     0x12ae1d8: stur            x2, [x1, #0xf]
    // 0x12ae1dc: r0 = Mode()
    //     0x12ae1dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae1e0: mov             x1, x0
    // 0x12ae1e4: ldur            x0, [fp, #-0x10]
    // 0x12ae1e8: StoreField: r1->field_37 = r0
    //     0x12ae1e8: stur            x0, [x1, #0x37]
    // 0x12ae1ec: r0 = "params"
    //     0x12ae1ec: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12ae1f0: ldr             x0, [x0, #0xea8]
    // 0x12ae1f4: StoreField: r1->field_4f = r0
    //     0x12ae1f4: stur            x0, [x1, #0x4f]
    // 0x12ae1f8: r0 = "\\("
    //     0x12ae1f8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12ae1fc: ldr             x0, [x0, #0x3f0]
    // 0x12ae200: StoreField: r1->field_57 = r0
    //     0x12ae200: stur            x0, [x1, #0x57]
    // 0x12ae204: r0 = "\\)"
    //     0x12ae204: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12ae208: ldr             x0, [x0, #0x3f8]
    // 0x12ae20c: StoreField: r1->field_67 = r0
    //     0x12ae20c: stur            x0, [x1, #0x67]
    // 0x12ae210: mov             x0, x1
    // 0x12ae214: ldur            x1, [fp, #-8]
    // 0x12ae218: add             x25, x1, #0xaf
    // 0x12ae21c: str             x0, [x25]
    // 0x12ae220: tbz             w0, #0, #0x12ae23c
    // 0x12ae224: ldurb           w16, [x1, #-1]
    // 0x12ae228: ldurb           w17, [x0, #-1]
    // 0x12ae22c: and             x16, x17, x16, lsr #2
    // 0x12ae230: tst             x16, HEAP, lsr #32
    // 0x12ae234: b.eq            #0x12ae23c
    // 0x12ae238: r0 = ArrayWriteBarrier()
    //     0x12ae238: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae23c: r16 = <String, Mode>
    //     0x12ae23c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12ae240: ldr             x16, [x16, #0x318]
    // 0x12ae244: ldur            lr, [fp, #-8]
    // 0x12ae248: stp             lr, x16, [SP]
    // 0x12ae24c: r0 = Map._fromLiteral()
    //     0x12ae24c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12ae250: r1 = Null
    //     0x12ae250: mov             x1, NULL
    // 0x12ae254: r2 = 2
    //     0x12ae254: movz            x2, #0x2
    // 0x12ae258: stur            x0, [fp, #-8]
    // 0x12ae25c: r0 = AllocateArray()
    //     0x12ae25c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ae260: stur            x0, [fp, #-0x10]
    // 0x12ae264: r16 = "erl"
    //     0x12ae264: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3528] "erl"
    //     0x12ae268: ldr             x16, [x16, #0x528]
    // 0x12ae26c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12ae26c: stur            x16, [x0, #0x17]
    // 0x12ae270: r1 = <String>
    //     0x12ae270: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12ae274: r0 = AllocateGrowableArray()
    //     0x12ae274: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ae278: mov             x3, x0
    // 0x12ae27c: ldur            x0, [fp, #-0x10]
    // 0x12ae280: stur            x3, [fp, #-0x20]
    // 0x12ae284: ArrayStore: r3[0] = r0  ; List_8
    //     0x12ae284: stur            x0, [x3, #0x17]
    // 0x12ae288: r0 = 2
    //     0x12ae288: movz            x0, #0x2
    // 0x12ae28c: StoreField: r3->field_f = r0
    //     0x12ae28c: stur            x0, [x3, #0xf]
    // 0x12ae290: r1 = Null
    //     0x12ae290: mov             x1, NULL
    // 0x12ae294: r2 = 8
    //     0x12ae294: movz            x2, #0x8
    // 0x12ae298: r0 = AllocateArray()
    //     0x12ae298: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ae29c: r16 = "keyword"
    //     0x12ae29c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12ae2a0: ldr             x16, [x16, #0x968]
    // 0x12ae2a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12ae2a4: stur            x16, [x0, #0x17]
    // 0x12ae2a8: r16 = "after and andalso|10 band begin bnot bor bsl bzr bxor case catch cond div end fun if let not of orelse|10 query receive rem try when xor"
    //     0x12ae2a8: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3508] "after and andalso|10 band begin bnot bor bsl bzr bxor case catch cond div end fun if let not of orelse|10 query receive rem try when xor"
    //     0x12ae2ac: ldr             x16, [x16, #0x508]
    // 0x12ae2b0: StoreField: r0->field_1f = r16
    //     0x12ae2b0: stur            x16, [x0, #0x1f]
    // 0x12ae2b4: r16 = "literal"
    //     0x12ae2b4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12ae2b8: ldr             x16, [x16, #0xd00]
    // 0x12ae2bc: StoreField: r0->field_27 = r16
    //     0x12ae2bc: stur            x16, [x0, #0x27]
    // 0x12ae2c0: r16 = "false true"
    //     0x12ae2c0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3510] "false true"
    //     0x12ae2c4: ldr             x16, [x16, #0x510]
    // 0x12ae2c8: StoreField: r0->field_2f = r16
    //     0x12ae2c8: stur            x16, [x0, #0x2f]
    // 0x12ae2cc: r16 = <String, String>
    //     0x12ae2cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12ae2d0: ldr             x16, [x16, #0xba8]
    // 0x12ae2d4: stp             x0, x16, [SP]
    // 0x12ae2d8: r0 = Map._fromLiteral()
    //     0x12ae2d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12ae2dc: stur            x0, [fp, #-0x10]
    // 0x12ae2e0: r0 = Mode()
    //     0x12ae2e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae2e4: mov             x1, x0
    // 0x12ae2e8: r0 = "~contains~0~contains~0"
    //     0x12ae2e8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12ae2ec: ldr             x0, [x0, #0x3f0]
    // 0x12ae2f0: stur            x1, [fp, #-0x28]
    // 0x12ae2f4: StoreField: r1->field_7 = r0
    //     0x12ae2f4: stur            x0, [x1, #7]
    // 0x12ae2f8: r0 = Mode()
    //     0x12ae2f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae2fc: mov             x3, x0
    // 0x12ae300: r0 = "title"
    //     0x12ae300: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12ae304: stur            x3, [fp, #-0x30]
    // 0x12ae308: StoreField: r3->field_4f = r0
    //     0x12ae308: stur            x0, [x3, #0x4f]
    // 0x12ae30c: r0 = "[a-z\'][a-zA-Z0-9_\']*"
    //     0x12ae30c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3530] "[a-z\'][a-zA-Z0-9_\']*"
    //     0x12ae310: ldr             x0, [x0, #0x530]
    // 0x12ae314: StoreField: r3->field_57 = r0
    //     0x12ae314: stur            x0, [x3, #0x57]
    // 0x12ae318: StoreField: r3->field_8f = rZR
    //     0x12ae318: stur            xzr, [x3, #0x8f]
    // 0x12ae31c: r1 = Null
    //     0x12ae31c: mov             x1, NULL
    // 0x12ae320: r2 = 4
    //     0x12ae320: movz            x2, #0x4
    // 0x12ae324: r0 = AllocateArray()
    //     0x12ae324: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ae328: mov             x2, x0
    // 0x12ae32c: ldur            x0, [fp, #-0x28]
    // 0x12ae330: stur            x2, [fp, #-0x38]
    // 0x12ae334: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ae334: stur            x0, [x2, #0x17]
    // 0x12ae338: ldur            x0, [fp, #-0x30]
    // 0x12ae33c: StoreField: r2->field_1f = r0
    //     0x12ae33c: stur            x0, [x2, #0x1f]
    // 0x12ae340: r1 = <Mode?>
    //     0x12ae340: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ae344: ldr             x1, [x1, #0x290]
    // 0x12ae348: r0 = AllocateGrowableArray()
    //     0x12ae348: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ae34c: mov             x3, x0
    // 0x12ae350: ldur            x0, [fp, #-0x38]
    // 0x12ae354: stur            x3, [fp, #-0x28]
    // 0x12ae358: ArrayStore: r3[0] = r0  ; List_8
    //     0x12ae358: stur            x0, [x3, #0x17]
    // 0x12ae35c: r0 = 4
    //     0x12ae35c: movz            x0, #0x4
    // 0x12ae360: StoreField: r3->field_f = r0
    //     0x12ae360: stur            x0, [x3, #0xf]
    // 0x12ae364: r1 = Null
    //     0x12ae364: mov             x1, NULL
    // 0x12ae368: r2 = 8
    //     0x12ae368: movz            x2, #0x8
    // 0x12ae36c: r0 = AllocateArray()
    //     0x12ae36c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ae370: r16 = "keyword"
    //     0x12ae370: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12ae374: ldr             x16, [x16, #0x968]
    // 0x12ae378: ArrayStore: r0[0] = r16  ; List_8
    //     0x12ae378: stur            x16, [x0, #0x17]
    // 0x12ae37c: r16 = "after and andalso|10 band begin bnot bor bsl bzr bxor case catch cond div end fun if let not of orelse|10 query receive rem try when xor"
    //     0x12ae37c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3508] "after and andalso|10 band begin bnot bor bsl bzr bxor case catch cond div end fun if let not of orelse|10 query receive rem try when xor"
    //     0x12ae380: ldr             x16, [x16, #0x508]
    // 0x12ae384: StoreField: r0->field_1f = r16
    //     0x12ae384: stur            x16, [x0, #0x1f]
    // 0x12ae388: r16 = "literal"
    //     0x12ae388: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12ae38c: ldr             x16, [x16, #0xd00]
    // 0x12ae390: StoreField: r0->field_27 = r16
    //     0x12ae390: stur            x16, [x0, #0x27]
    // 0x12ae394: r16 = "false true"
    //     0x12ae394: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3510] "false true"
    //     0x12ae398: ldr             x16, [x16, #0x510]
    // 0x12ae39c: StoreField: r0->field_2f = r16
    //     0x12ae39c: stur            x16, [x0, #0x2f]
    // 0x12ae3a0: r16 = <String, String>
    //     0x12ae3a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12ae3a4: ldr             x16, [x16, #0xba8]
    // 0x12ae3a8: stp             x0, x16, [SP]
    // 0x12ae3ac: r0 = Map._fromLiteral()
    //     0x12ae3ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12ae3b0: stur            x0, [fp, #-0x30]
    // 0x12ae3b4: r0 = Mode()
    //     0x12ae3b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae3b8: mov             x3, x0
    // 0x12ae3bc: r0 = "~contains~0~contains~0~contains~0"
    //     0x12ae3bc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c8] "~contains~0~contains~0~contains~0"
    //     0x12ae3c0: ldr             x0, [x0, #0x3c8]
    // 0x12ae3c4: stur            x3, [fp, #-0x38]
    // 0x12ae3c8: StoreField: r3->field_7 = r0
    //     0x12ae3c8: stur            x0, [x3, #7]
    // 0x12ae3cc: r1 = <Mode?>
    //     0x12ae3cc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ae3d0: ldr             x1, [x1, #0x290]
    // 0x12ae3d4: r2 = 20
    //     0x12ae3d4: movz            x2, #0x14
    // 0x12ae3d8: r0 = AllocateArray()
    //     0x12ae3d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ae3dc: mov             x1, x0
    // 0x12ae3e0: ldur            x0, [fp, #-0x38]
    // 0x12ae3e4: stur            x1, [fp, #-0x40]
    // 0x12ae3e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ae3e8: stur            x0, [x1, #0x17]
    // 0x12ae3ec: r0 = Mode()
    //     0x12ae3ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae3f0: mov             x1, x0
    // 0x12ae3f4: r0 = "~contains~0~contains~0~contains~1"
    //     0x12ae3f4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12ae3f8: ldr             x0, [x0, #0xfe8]
    // 0x12ae3fc: StoreField: r1->field_7 = r0
    //     0x12ae3fc: stur            x0, [x1, #7]
    // 0x12ae400: mov             x0, x1
    // 0x12ae404: ldur            x1, [fp, #-0x40]
    // 0x12ae408: add             x25, x1, #0x1f
    // 0x12ae40c: str             x0, [x25]
    // 0x12ae410: tbz             w0, #0, #0x12ae42c
    // 0x12ae414: ldurb           w16, [x1, #-1]
    // 0x12ae418: ldurb           w17, [x0, #-1]
    // 0x12ae41c: and             x16, x17, x16, lsr #2
    // 0x12ae420: tst             x16, HEAP, lsr #32
    // 0x12ae424: b.eq            #0x12ae42c
    // 0x12ae428: r0 = ArrayWriteBarrier()
    //     0x12ae428: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae42c: r0 = Mode()
    //     0x12ae42c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae430: mov             x1, x0
    // 0x12ae434: r0 = "~contains~0~contains~0~contains~2"
    //     0x12ae434: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1900] "~contains~0~contains~0~contains~2"
    //     0x12ae438: ldr             x0, [x0, #0x900]
    // 0x12ae43c: StoreField: r1->field_7 = r0
    //     0x12ae43c: stur            x0, [x1, #7]
    // 0x12ae440: mov             x0, x1
    // 0x12ae444: ldur            x1, [fp, #-0x40]
    // 0x12ae448: add             x25, x1, #0x27
    // 0x12ae44c: str             x0, [x25]
    // 0x12ae450: tbz             w0, #0, #0x12ae46c
    // 0x12ae454: ldurb           w16, [x1, #-1]
    // 0x12ae458: ldurb           w17, [x0, #-1]
    // 0x12ae45c: and             x16, x17, x16, lsr #2
    // 0x12ae460: tst             x16, HEAP, lsr #32
    // 0x12ae464: b.eq            #0x12ae46c
    // 0x12ae468: r0 = ArrayWriteBarrier()
    //     0x12ae468: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae46c: r0 = Mode()
    //     0x12ae46c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae470: mov             x1, x0
    // 0x12ae474: r0 = "~contains~0~contains~0~contains~2~contains~4"
    //     0x12ae474: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf34c0] "~contains~0~contains~0~contains~2~contains~4"
    //     0x12ae478: ldr             x0, [x0, #0x4c0]
    // 0x12ae47c: StoreField: r1->field_7 = r0
    //     0x12ae47c: stur            x0, [x1, #7]
    // 0x12ae480: mov             x0, x1
    // 0x12ae484: ldur            x1, [fp, #-0x40]
    // 0x12ae488: add             x25, x1, #0x2f
    // 0x12ae48c: str             x0, [x25]
    // 0x12ae490: tbz             w0, #0, #0x12ae4ac
    // 0x12ae494: ldurb           w16, [x1, #-1]
    // 0x12ae498: ldurb           w17, [x0, #-1]
    // 0x12ae49c: and             x16, x17, x16, lsr #2
    // 0x12ae4a0: tst             x16, HEAP, lsr #32
    // 0x12ae4a4: b.eq            #0x12ae4ac
    // 0x12ae4a8: r0 = ArrayWriteBarrier()
    //     0x12ae4a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae4ac: ldur            x1, [fp, #-0x40]
    // 0x12ae4b0: ldur            x0, [fp, #-0x18]
    // 0x12ae4b4: add             x25, x1, #0x37
    // 0x12ae4b8: str             x0, [x25]
    // 0x12ae4bc: tbz             w0, #0, #0x12ae4d8
    // 0x12ae4c0: ldurb           w16, [x1, #-1]
    // 0x12ae4c4: ldurb           w17, [x0, #-1]
    // 0x12ae4c8: and             x16, x17, x16, lsr #2
    // 0x12ae4cc: tst             x16, HEAP, lsr #32
    // 0x12ae4d0: b.eq            #0x12ae4d8
    // 0x12ae4d4: r0 = ArrayWriteBarrier()
    //     0x12ae4d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae4d8: r0 = Mode()
    //     0x12ae4d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae4dc: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~5"
    //     0x12ae4dc: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34c8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~5"
    //     0x12ae4e0: ldr             x2, [x2, #0x4c8]
    // 0x12ae4e4: StoreField: r0->field_7 = r2
    //     0x12ae4e4: stur            x2, [x0, #7]
    // 0x12ae4e8: ldur            x1, [fp, #-0x40]
    // 0x12ae4ec: add             x25, x1, #0x3f
    // 0x12ae4f0: str             x0, [x25]
    // 0x12ae4f4: tbz             w0, #0, #0x12ae510
    // 0x12ae4f8: ldurb           w16, [x1, #-1]
    // 0x12ae4fc: ldurb           w17, [x0, #-1]
    // 0x12ae500: and             x16, x17, x16, lsr #2
    // 0x12ae504: tst             x16, HEAP, lsr #32
    // 0x12ae508: b.eq            #0x12ae510
    // 0x12ae50c: r0 = ArrayWriteBarrier()
    //     0x12ae50c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae510: r0 = Mode()
    //     0x12ae510: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae514: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6"
    //     0x12ae514: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34d0] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6"
    //     0x12ae518: ldr             x2, [x2, #0x4d0]
    // 0x12ae51c: StoreField: r0->field_7 = r2
    //     0x12ae51c: stur            x2, [x0, #7]
    // 0x12ae520: ldur            x1, [fp, #-0x40]
    // 0x12ae524: add             x25, x1, #0x47
    // 0x12ae528: str             x0, [x25]
    // 0x12ae52c: tbz             w0, #0, #0x12ae548
    // 0x12ae530: ldurb           w16, [x1, #-1]
    // 0x12ae534: ldurb           w17, [x0, #-1]
    // 0x12ae538: and             x16, x17, x16, lsr #2
    // 0x12ae53c: tst             x16, HEAP, lsr #32
    // 0x12ae540: b.eq            #0x12ae548
    // 0x12ae544: r0 = ArrayWriteBarrier()
    //     0x12ae544: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae548: r0 = Mode()
    //     0x12ae548: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae54c: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~7"
    //     0x12ae54c: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34d8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~7"
    //     0x12ae550: ldr             x2, [x2, #0x4d8]
    // 0x12ae554: StoreField: r0->field_7 = r2
    //     0x12ae554: stur            x2, [x0, #7]
    // 0x12ae558: ldur            x1, [fp, #-0x40]
    // 0x12ae55c: add             x25, x1, #0x4f
    // 0x12ae560: str             x0, [x25]
    // 0x12ae564: tbz             w0, #0, #0x12ae580
    // 0x12ae568: ldurb           w16, [x1, #-1]
    // 0x12ae56c: ldurb           w17, [x0, #-1]
    // 0x12ae570: and             x16, x17, x16, lsr #2
    // 0x12ae574: tst             x16, HEAP, lsr #32
    // 0x12ae578: b.eq            #0x12ae580
    // 0x12ae57c: r0 = ArrayWriteBarrier()
    //     0x12ae57c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae580: r0 = Mode()
    //     0x12ae580: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae584: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~8"
    //     0x12ae584: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34e0] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~8"
    //     0x12ae588: ldr             x2, [x2, #0x4e0]
    // 0x12ae58c: StoreField: r0->field_7 = r2
    //     0x12ae58c: stur            x2, [x0, #7]
    // 0x12ae590: ldur            x1, [fp, #-0x40]
    // 0x12ae594: add             x25, x1, #0x57
    // 0x12ae598: str             x0, [x25]
    // 0x12ae59c: tbz             w0, #0, #0x12ae5b8
    // 0x12ae5a0: ldurb           w16, [x1, #-1]
    // 0x12ae5a4: ldurb           w17, [x0, #-1]
    // 0x12ae5a8: and             x16, x17, x16, lsr #2
    // 0x12ae5ac: tst             x16, HEAP, lsr #32
    // 0x12ae5b0: b.eq            #0x12ae5b8
    // 0x12ae5b4: r0 = ArrayWriteBarrier()
    //     0x12ae5b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae5b8: r0 = Mode()
    //     0x12ae5b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae5bc: r2 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~9"
    //     0x12ae5bc: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf34b8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~9"
    //     0x12ae5c0: ldr             x2, [x2, #0x4b8]
    // 0x12ae5c4: StoreField: r0->field_7 = r2
    //     0x12ae5c4: stur            x2, [x0, #7]
    // 0x12ae5c8: ldur            x1, [fp, #-0x40]
    // 0x12ae5cc: add             x25, x1, #0x5f
    // 0x12ae5d0: str             x0, [x25]
    // 0x12ae5d4: tbz             w0, #0, #0x12ae5f0
    // 0x12ae5d8: ldurb           w16, [x1, #-1]
    // 0x12ae5dc: ldurb           w17, [x0, #-1]
    // 0x12ae5e0: and             x16, x17, x16, lsr #2
    // 0x12ae5e4: tst             x16, HEAP, lsr #32
    // 0x12ae5e8: b.eq            #0x12ae5f0
    // 0x12ae5ec: r0 = ArrayWriteBarrier()
    //     0x12ae5ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae5f0: r1 = <Mode?>
    //     0x12ae5f0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ae5f4: ldr             x1, [x1, #0x290]
    // 0x12ae5f8: r0 = AllocateGrowableArray()
    //     0x12ae5f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ae5fc: mov             x1, x0
    // 0x12ae600: ldur            x0, [fp, #-0x40]
    // 0x12ae604: stur            x1, [fp, #-0x38]
    // 0x12ae608: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ae608: stur            x0, [x1, #0x17]
    // 0x12ae60c: r2 = 20
    //     0x12ae60c: movz            x2, #0x14
    // 0x12ae610: StoreField: r1->field_f = r2
    //     0x12ae610: stur            x2, [x1, #0xf]
    // 0x12ae614: r0 = Mode()
    //     0x12ae614: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae618: mov             x1, x0
    // 0x12ae61c: ldur            x0, [fp, #-0x30]
    // 0x12ae620: stur            x1, [fp, #-0x40]
    // 0x12ae624: StoreField: r1->field_1f = r0
    //     0x12ae624: stur            x0, [x1, #0x1f]
    // 0x12ae628: ldur            x0, [fp, #-0x38]
    // 0x12ae62c: StoreField: r1->field_37 = r0
    //     0x12ae62c: stur            x0, [x1, #0x37]
    // 0x12ae630: r0 = ";|\\."
    //     0x12ae630: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3538] ";|\\."
    //     0x12ae634: ldr             x0, [x0, #0x538]
    // 0x12ae638: StoreField: r1->field_67 = r0
    //     0x12ae638: stur            x0, [x1, #0x67]
    // 0x12ae63c: r0 = Mode()
    //     0x12ae63c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae640: mov             x3, x0
    // 0x12ae644: r0 = "\\(|#|//|/\\*|\\\\|:|;"
    //     0x12ae644: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3540] "\\(|#|//|/\\*|\\\\|:|;"
    //     0x12ae648: ldr             x0, [x0, #0x540]
    // 0x12ae64c: stur            x3, [fp, #-0x30]
    // 0x12ae650: StoreField: r3->field_27 = r0
    //     0x12ae650: stur            x0, [x3, #0x27]
    // 0x12ae654: ldur            x0, [fp, #-0x28]
    // 0x12ae658: StoreField: r3->field_37 = r0
    //     0x12ae658: stur            x0, [x3, #0x37]
    // 0x12ae65c: ldur            x0, [fp, #-0x40]
    // 0x12ae660: StoreField: r3->field_47 = r0
    //     0x12ae660: stur            x0, [x3, #0x47]
    // 0x12ae664: r0 = "function"
    //     0x12ae664: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12ae668: ldr             x0, [x0, #0x5b0]
    // 0x12ae66c: StoreField: r3->field_4f = r0
    //     0x12ae66c: stur            x0, [x3, #0x4f]
    // 0x12ae670: r0 = "^[a-z\'][a-zA-Z0-9_\']*\\s*\\("
    //     0x12ae670: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3548] "^[a-z\'][a-zA-Z0-9_\']*\\s*\\("
    //     0x12ae674: ldr             x0, [x0, #0x548]
    // 0x12ae678: StoreField: r3->field_57 = r0
    //     0x12ae678: stur            x0, [x3, #0x57]
    // 0x12ae67c: r0 = "->"
    //     0x12ae67c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf04c0] "->"
    //     0x12ae680: ldr             x0, [x0, #0x4c0]
    // 0x12ae684: StoreField: r3->field_67 = r0
    //     0x12ae684: stur            x0, [x3, #0x67]
    // 0x12ae688: r0 = true
    //     0x12ae688: add             x0, NULL, #0x20  ; true
    // 0x12ae68c: StoreField: r3->field_b7 = r0
    //     0x12ae68c: stur            x0, [x3, #0xb7]
    // 0x12ae690: r1 = <Mode?>
    //     0x12ae690: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ae694: ldr             x1, [x1, #0x290]
    // 0x12ae698: r2 = 20
    //     0x12ae698: movz            x2, #0x14
    // 0x12ae69c: r0 = AllocateArray()
    //     0x12ae69c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ae6a0: mov             x1, x0
    // 0x12ae6a4: ldur            x0, [fp, #-0x30]
    // 0x12ae6a8: stur            x1, [fp, #-0x28]
    // 0x12ae6ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ae6ac: stur            x0, [x1, #0x17]
    // 0x12ae6b0: r0 = Mode()
    //     0x12ae6b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae6b4: mov             x1, x0
    // 0x12ae6b8: r0 = "~contains~0~contains~0~contains~0"
    //     0x12ae6b8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c8] "~contains~0~contains~0~contains~0"
    //     0x12ae6bc: ldr             x0, [x0, #0x3c8]
    // 0x12ae6c0: StoreField: r1->field_7 = r0
    //     0x12ae6c0: stur            x0, [x1, #7]
    // 0x12ae6c4: mov             x0, x1
    // 0x12ae6c8: ldur            x1, [fp, #-0x28]
    // 0x12ae6cc: add             x25, x1, #0x1f
    // 0x12ae6d0: str             x0, [x25]
    // 0x12ae6d4: tbz             w0, #0, #0x12ae6f0
    // 0x12ae6d8: ldurb           w16, [x1, #-1]
    // 0x12ae6dc: ldurb           w17, [x0, #-1]
    // 0x12ae6e0: and             x16, x17, x16, lsr #2
    // 0x12ae6e4: tst             x16, HEAP, lsr #32
    // 0x12ae6e8: b.eq            #0x12ae6f0
    // 0x12ae6ec: r0 = ArrayWriteBarrier()
    //     0x12ae6ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae6f0: r0 = Mode()
    //     0x12ae6f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae6f4: mov             x3, x0
    // 0x12ae6f8: r0 = "~contains~0~contains~0"
    //     0x12ae6f8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12ae6fc: ldr             x0, [x0, #0x3f0]
    // 0x12ae700: stur            x3, [fp, #-0x30]
    // 0x12ae704: StoreField: r3->field_7 = r0
    //     0x12ae704: stur            x0, [x3, #7]
    // 0x12ae708: r1 = Null
    //     0x12ae708: mov             x1, NULL
    // 0x12ae70c: r2 = 2
    //     0x12ae70c: movz            x2, #0x2
    // 0x12ae710: r0 = AllocateArray()
    //     0x12ae710: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ae714: mov             x2, x0
    // 0x12ae718: ldur            x0, [fp, #-0x30]
    // 0x12ae71c: stur            x2, [fp, #-0x38]
    // 0x12ae720: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ae720: stur            x0, [x2, #0x17]
    // 0x12ae724: r1 = <Mode?>
    //     0x12ae724: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ae728: ldr             x1, [x1, #0x290]
    // 0x12ae72c: r0 = AllocateGrowableArray()
    //     0x12ae72c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ae730: mov             x1, x0
    // 0x12ae734: ldur            x0, [fp, #-0x38]
    // 0x12ae738: stur            x1, [fp, #-0x30]
    // 0x12ae73c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ae73c: stur            x0, [x1, #0x17]
    // 0x12ae740: r0 = 2
    //     0x12ae740: movz            x0, #0x2
    // 0x12ae744: StoreField: r1->field_f = r0
    //     0x12ae744: stur            x0, [x1, #0xf]
    // 0x12ae748: r0 = Mode()
    //     0x12ae748: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae74c: mov             x1, x0
    // 0x12ae750: r0 = "-module -record -undef -export -ifdef -ifndef -author -copyright -doc -vsn -import -include -include_lib -compile -define -else -endif -file -behaviour -behavior -spec"
    //     0x12ae750: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3550] "-module -record -undef -export -ifdef -ifndef -author -copyright -doc -vsn -import -include -include_lib -compile -define -else -endif -file -behaviour -behavior -spec"
    //     0x12ae754: ldr             x0, [x0, #0x550]
    // 0x12ae758: StoreField: r1->field_1f = r0
    //     0x12ae758: stur            x0, [x1, #0x1f]
    // 0x12ae75c: ldur            x0, [fp, #-0x30]
    // 0x12ae760: StoreField: r1->field_37 = r0
    //     0x12ae760: stur            x0, [x1, #0x37]
    // 0x12ae764: r0 = "^-"
    //     0x12ae764: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf28c8] "^-"
    //     0x12ae768: ldr             x0, [x0, #0x8c8]
    // 0x12ae76c: StoreField: r1->field_57 = r0
    //     0x12ae76c: stur            x0, [x1, #0x57]
    // 0x12ae770: r0 = "\\."
    //     0x12ae770: add             x0, PP, #0xef, lsl #12  ; [pp+0xef610] "\\."
    //     0x12ae774: ldr             x0, [x0, #0x610]
    // 0x12ae778: StoreField: r1->field_67 = r0
    //     0x12ae778: stur            x0, [x1, #0x67]
    // 0x12ae77c: r0 = "-[a-zA-Z]\\w*"
    //     0x12ae77c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3558] "-[a-zA-Z]\\w*"
    //     0x12ae780: ldr             x0, [x0, #0x558]
    // 0x12ae784: StoreField: r1->field_6f = r0
    //     0x12ae784: stur            x0, [x1, #0x6f]
    // 0x12ae788: StoreField: r1->field_8f = rZR
    //     0x12ae788: stur            xzr, [x1, #0x8f]
    // 0x12ae78c: r0 = true
    //     0x12ae78c: add             x0, NULL, #0x20  ; true
    // 0x12ae790: StoreField: r1->field_a7 = r0
    //     0x12ae790: stur            x0, [x1, #0xa7]
    // 0x12ae794: StoreField: r1->field_b7 = r0
    //     0x12ae794: stur            x0, [x1, #0xb7]
    // 0x12ae798: mov             x0, x1
    // 0x12ae79c: ldur            x1, [fp, #-0x28]
    // 0x12ae7a0: add             x25, x1, #0x27
    // 0x12ae7a4: str             x0, [x25]
    // 0x12ae7a8: tbz             w0, #0, #0x12ae7c4
    // 0x12ae7ac: ldurb           w16, [x1, #-1]
    // 0x12ae7b0: ldurb           w17, [x0, #-1]
    // 0x12ae7b4: and             x16, x17, x16, lsr #2
    // 0x12ae7b8: tst             x16, HEAP, lsr #32
    // 0x12ae7bc: b.eq            #0x12ae7c4
    // 0x12ae7c0: r0 = ArrayWriteBarrier()
    //     0x12ae7c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae7c4: r0 = Mode()
    //     0x12ae7c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae7c8: mov             x1, x0
    // 0x12ae7cc: r0 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~5"
    //     0x12ae7cc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf34c8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~5"
    //     0x12ae7d0: ldr             x0, [x0, #0x4c8]
    // 0x12ae7d4: StoreField: r1->field_7 = r0
    //     0x12ae7d4: stur            x0, [x1, #7]
    // 0x12ae7d8: mov             x0, x1
    // 0x12ae7dc: ldur            x1, [fp, #-0x28]
    // 0x12ae7e0: add             x25, x1, #0x2f
    // 0x12ae7e4: str             x0, [x25]
    // 0x12ae7e8: tbz             w0, #0, #0x12ae804
    // 0x12ae7ec: ldurb           w16, [x1, #-1]
    // 0x12ae7f0: ldurb           w17, [x0, #-1]
    // 0x12ae7f4: and             x16, x17, x16, lsr #2
    // 0x12ae7f8: tst             x16, HEAP, lsr #32
    // 0x12ae7fc: b.eq            #0x12ae804
    // 0x12ae800: r0 = ArrayWriteBarrier()
    //     0x12ae800: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae804: ldur            x1, [fp, #-0x28]
    // 0x12ae808: ldur            x0, [fp, #-0x18]
    // 0x12ae80c: add             x25, x1, #0x37
    // 0x12ae810: str             x0, [x25]
    // 0x12ae814: tbz             w0, #0, #0x12ae830
    // 0x12ae818: ldurb           w16, [x1, #-1]
    // 0x12ae81c: ldurb           w17, [x0, #-1]
    // 0x12ae820: and             x16, x17, x16, lsr #2
    // 0x12ae824: tst             x16, HEAP, lsr #32
    // 0x12ae828: b.eq            #0x12ae830
    // 0x12ae82c: r0 = ArrayWriteBarrier()
    //     0x12ae82c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae830: r0 = Mode()
    //     0x12ae830: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae834: mov             x1, x0
    // 0x12ae838: r0 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~9"
    //     0x12ae838: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf34b8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~9"
    //     0x12ae83c: ldr             x0, [x0, #0x4b8]
    // 0x12ae840: StoreField: r1->field_7 = r0
    //     0x12ae840: stur            x0, [x1, #7]
    // 0x12ae844: mov             x0, x1
    // 0x12ae848: ldur            x1, [fp, #-0x28]
    // 0x12ae84c: add             x25, x1, #0x3f
    // 0x12ae850: str             x0, [x25]
    // 0x12ae854: tbz             w0, #0, #0x12ae870
    // 0x12ae858: ldurb           w16, [x1, #-1]
    // 0x12ae85c: ldurb           w17, [x0, #-1]
    // 0x12ae860: and             x16, x17, x16, lsr #2
    // 0x12ae864: tst             x16, HEAP, lsr #32
    // 0x12ae868: b.eq            #0x12ae870
    // 0x12ae86c: r0 = ArrayWriteBarrier()
    //     0x12ae86c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae870: r0 = Mode()
    //     0x12ae870: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae874: mov             x1, x0
    // 0x12ae878: r0 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~7"
    //     0x12ae878: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf34d8] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~7"
    //     0x12ae87c: ldr             x0, [x0, #0x4d8]
    // 0x12ae880: StoreField: r1->field_7 = r0
    //     0x12ae880: stur            x0, [x1, #7]
    // 0x12ae884: mov             x0, x1
    // 0x12ae888: ldur            x1, [fp, #-0x28]
    // 0x12ae88c: add             x25, x1, #0x47
    // 0x12ae890: str             x0, [x25]
    // 0x12ae894: tbz             w0, #0, #0x12ae8b0
    // 0x12ae898: ldurb           w16, [x1, #-1]
    // 0x12ae89c: ldurb           w17, [x0, #-1]
    // 0x12ae8a0: and             x16, x17, x16, lsr #2
    // 0x12ae8a4: tst             x16, HEAP, lsr #32
    // 0x12ae8a8: b.eq            #0x12ae8b0
    // 0x12ae8ac: r0 = ArrayWriteBarrier()
    //     0x12ae8ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae8b0: r0 = Mode()
    //     0x12ae8b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae8b4: mov             x1, x0
    // 0x12ae8b8: r0 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~8"
    //     0x12ae8b8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf34e0] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6~contains~8"
    //     0x12ae8bc: ldr             x0, [x0, #0x4e0]
    // 0x12ae8c0: StoreField: r1->field_7 = r0
    //     0x12ae8c0: stur            x0, [x1, #7]
    // 0x12ae8c4: mov             x0, x1
    // 0x12ae8c8: ldur            x1, [fp, #-0x28]
    // 0x12ae8cc: add             x25, x1, #0x4f
    // 0x12ae8d0: str             x0, [x25]
    // 0x12ae8d4: tbz             w0, #0, #0x12ae8f0
    // 0x12ae8d8: ldurb           w16, [x1, #-1]
    // 0x12ae8dc: ldurb           w17, [x0, #-1]
    // 0x12ae8e0: and             x16, x17, x16, lsr #2
    // 0x12ae8e4: tst             x16, HEAP, lsr #32
    // 0x12ae8e8: b.eq            #0x12ae8f0
    // 0x12ae8ec: r0 = ArrayWriteBarrier()
    //     0x12ae8ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae8f0: r0 = Mode()
    //     0x12ae8f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae8f4: mov             x1, x0
    // 0x12ae8f8: r0 = "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6"
    //     0x12ae8f8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf34d0] "~contains~0~contains~0~contains~2~contains~4~contains~1~contains~6"
    //     0x12ae8fc: ldr             x0, [x0, #0x4d0]
    // 0x12ae900: StoreField: r1->field_7 = r0
    //     0x12ae900: stur            x0, [x1, #7]
    // 0x12ae904: mov             x0, x1
    // 0x12ae908: ldur            x1, [fp, #-0x28]
    // 0x12ae90c: add             x25, x1, #0x57
    // 0x12ae910: str             x0, [x25]
    // 0x12ae914: tbz             w0, #0, #0x12ae930
    // 0x12ae918: ldurb           w16, [x1, #-1]
    // 0x12ae91c: ldurb           w17, [x0, #-1]
    // 0x12ae920: and             x16, x17, x16, lsr #2
    // 0x12ae924: tst             x16, HEAP, lsr #32
    // 0x12ae928: b.eq            #0x12ae930
    // 0x12ae92c: r0 = ArrayWriteBarrier()
    //     0x12ae92c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae930: r0 = Mode()
    //     0x12ae930: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae934: mov             x1, x0
    // 0x12ae938: r0 = "\\.$"
    //     0x12ae938: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1820] "\\.$"
    //     0x12ae93c: ldr             x0, [x0, #0x820]
    // 0x12ae940: StoreField: r1->field_57 = r0
    //     0x12ae940: stur            x0, [x1, #0x57]
    // 0x12ae944: mov             x0, x1
    // 0x12ae948: ldur            x1, [fp, #-0x28]
    // 0x12ae94c: add             x25, x1, #0x5f
    // 0x12ae950: str             x0, [x25]
    // 0x12ae954: tbz             w0, #0, #0x12ae970
    // 0x12ae958: ldurb           w16, [x1, #-1]
    // 0x12ae95c: ldurb           w17, [x0, #-1]
    // 0x12ae960: and             x16, x17, x16, lsr #2
    // 0x12ae964: tst             x16, HEAP, lsr #32
    // 0x12ae968: b.eq            #0x12ae970
    // 0x12ae96c: r0 = ArrayWriteBarrier()
    //     0x12ae96c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ae970: r1 = <Mode?>
    //     0x12ae970: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ae974: ldr             x1, [x1, #0x290]
    // 0x12ae978: r0 = AllocateGrowableArray()
    //     0x12ae978: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ae97c: mov             x1, x0
    // 0x12ae980: ldur            x0, [fp, #-0x28]
    // 0x12ae984: stur            x1, [fp, #-0x18]
    // 0x12ae988: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ae988: stur            x0, [x1, #0x17]
    // 0x12ae98c: r0 = 20
    //     0x12ae98c: movz            x0, #0x14
    // 0x12ae990: StoreField: r1->field_f = r0
    //     0x12ae990: stur            x0, [x1, #0xf]
    // 0x12ae994: r0 = Mode()
    //     0x12ae994: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ae998: ldur            x1, [fp, #-8]
    // 0x12ae99c: StoreField: r0->field_f = r1
    //     0x12ae99c: stur            x1, [x0, #0xf]
    // 0x12ae9a0: ldur            x1, [fp, #-0x20]
    // 0x12ae9a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x12ae9a4: stur            x1, [x0, #0x17]
    // 0x12ae9a8: ldur            x1, [fp, #-0x10]
    // 0x12ae9ac: StoreField: r0->field_1f = r1
    //     0x12ae9ac: stur            x1, [x0, #0x1f]
    // 0x12ae9b0: r1 = "(</|\\*=|\\+=|-=|/\\*|\\*/|\\(\\*|\\*\\))"
    //     0x12ae9b0: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3560] "(</|\\*=|\\+=|-=|/\\*|\\*/|\\(\\*|\\*\\))"
    //     0x12ae9b4: ldr             x1, [x1, #0x560]
    // 0x12ae9b8: StoreField: r0->field_27 = r1
    //     0x12ae9b8: stur            x1, [x0, #0x27]
    // 0x12ae9bc: ldur            x1, [fp, #-0x18]
    // 0x12ae9c0: StoreField: r0->field_37 = r1
    //     0x12ae9c0: stur            x1, [x0, #0x37]
    // 0x12ae9c4: LeaveFrame
    //     0x12ae9c4: mov             SP, fp
    //     0x12ae9c8: ldp             fp, lr, [SP], #0x10
    // 0x12ae9cc: ret
    //     0x12ae9cc: ret             
    // 0x12ae9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ae9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ae9d4: b               #0x12acff4
  }
}
