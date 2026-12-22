// lib: , url: package:highlight/languages/lasso.dart

// class id: 1053591, size: 0x8
class :: {

  static late final Mode lasso; // offset: 0x4c40

  static Mode lasso() {
    // ** addr: 0x129bfc8, size: 0x12f0
    // 0x129bfc8: EnterFrame
    //     0x129bfc8: stp             fp, lr, [SP, #-0x10]!
    //     0x129bfcc: mov             fp, SP
    // 0x129bfd0: AllocStack(0x58)
    //     0x129bfd0: sub             SP, SP, #0x58
    // 0x129bfd4: CheckStackOverflow
    //     0x129bfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129bfd8: cmp             SP, x16
    //     0x129bfdc: b.ls            #0x129d2b0
    // 0x129bfe0: r1 = Null
    //     0x129bfe0: mov             x1, NULL
    // 0x129bfe4: r2 = 48
    //     0x129bfe4: movz            x2, #0x30
    // 0x129bfe8: r0 = AllocateArray()
    //     0x129bfe8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129bfec: stur            x0, [fp, #-8]
    // 0x129bff0: r16 = "~contains~3~starts~contains~9"
    //     0x129bff0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf28d0] "~contains~3~starts~contains~9"
    //     0x129bff4: ldr             x16, [x16, #0x8d0]
    // 0x129bff8: ArrayStore: r0[0] = r16  ; List_8
    //     0x129bff8: stur            x16, [x0, #0x17]
    // 0x129bffc: r0 = Mode()
    //     0x129bffc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c000: mov             x1, x0
    // 0x129c004: r0 = "[#$][a-zA-Z_][\\w.]*"
    //     0x129c004: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf28d8] "[#$][a-zA-Z_][\\w.]*"
    //     0x129c008: ldr             x0, [x0, #0x8d8]
    // 0x129c00c: stur            x1, [fp, #-0x10]
    // 0x129c010: StoreField: r1->field_57 = r0
    //     0x129c010: stur            x0, [x1, #0x57]
    // 0x129c014: r0 = Mode()
    //     0x129c014: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c018: mov             x3, x0
    // 0x129c01c: r0 = "\\W"
    //     0x129c01c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5f0] "\\W"
    //     0x129c020: ldr             x0, [x0, #0x5f0]
    // 0x129c024: stur            x3, [fp, #-0x18]
    // 0x129c028: StoreField: r3->field_27 = r0
    //     0x129c028: stur            x0, [x3, #0x27]
    // 0x129c02c: r1 = "#"
    //     0x129c02c: ldr             x1, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x129c030: StoreField: r3->field_57 = r1
    //     0x129c030: stur            x1, [x3, #0x57]
    // 0x129c034: r1 = "\\d+"
    //     0x129c034: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0b38] "\\d+"
    //     0x129c038: ldr             x1, [x1, #0xb38]
    // 0x129c03c: StoreField: r3->field_67 = r1
    //     0x129c03c: stur            x1, [x3, #0x67]
    // 0x129c040: r1 = Null
    //     0x129c040: mov             x1, NULL
    // 0x129c044: r2 = 4
    //     0x129c044: movz            x2, #0x4
    // 0x129c048: r0 = AllocateArray()
    //     0x129c048: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129c04c: mov             x2, x0
    // 0x129c050: ldur            x0, [fp, #-0x10]
    // 0x129c054: stur            x2, [fp, #-0x20]
    // 0x129c058: ArrayStore: r2[0] = r0  ; List_8
    //     0x129c058: stur            x0, [x2, #0x17]
    // 0x129c05c: ldur            x0, [fp, #-0x18]
    // 0x129c060: StoreField: r2->field_1f = r0
    //     0x129c060: stur            x0, [x2, #0x1f]
    // 0x129c064: r1 = <Mode?>
    //     0x129c064: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129c068: ldr             x1, [x1, #0x290]
    // 0x129c06c: r0 = AllocateGrowableArray()
    //     0x129c06c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129c070: mov             x1, x0
    // 0x129c074: ldur            x0, [fp, #-0x20]
    // 0x129c078: stur            x1, [fp, #-0x10]
    // 0x129c07c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129c07c: stur            x0, [x1, #0x17]
    // 0x129c080: r2 = 4
    //     0x129c080: movz            x2, #0x4
    // 0x129c084: StoreField: r1->field_f = r2
    //     0x129c084: stur            x2, [x1, #0xf]
    // 0x129c088: r0 = Mode()
    //     0x129c088: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c08c: mov             x1, x0
    // 0x129c090: ldur            x0, [fp, #-0x10]
    // 0x129c094: StoreField: r1->field_3f = r0
    //     0x129c094: stur            x0, [x1, #0x3f]
    // 0x129c098: mov             x0, x1
    // 0x129c09c: ldur            x1, [fp, #-8]
    // 0x129c0a0: add             x25, x1, #0x1f
    // 0x129c0a4: str             x0, [x25]
    // 0x129c0a8: tbz             w0, #0, #0x129c0c4
    // 0x129c0ac: ldurb           w16, [x1, #-1]
    // 0x129c0b0: ldurb           w17, [x0, #-1]
    // 0x129c0b4: and             x16, x17, x16, lsr #2
    // 0x129c0b8: tst             x16, HEAP, lsr #32
    // 0x129c0bc: b.eq            #0x129c0c4
    // 0x129c0c0: r0 = ArrayWriteBarrier()
    //     0x129c0c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129c0c4: ldur            x1, [fp, #-8]
    // 0x129c0c8: r16 = "~contains~3~starts~contains~8"
    //     0x129c0c8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf28e0] "~contains~3~starts~contains~8"
    //     0x129c0cc: ldr             x16, [x16, #0x8e0]
    // 0x129c0d0: StoreField: r1->field_27 = r16
    //     0x129c0d0: stur            x16, [x1, #0x27]
    // 0x129c0d4: r0 = Mode()
    //     0x129c0d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c0d8: r2 = "string"
    //     0x129c0d8: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x129c0dc: StoreField: r0->field_4f = r2
    //     0x129c0dc: stur            x2, [x0, #0x4f]
    // 0x129c0e0: r1 = "`"
    //     0x129c0e0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x129c0e4: ldr             x1, [x1, #0xc98]
    // 0x129c0e8: StoreField: r0->field_57 = r1
    //     0x129c0e8: stur            x1, [x0, #0x57]
    // 0x129c0ec: StoreField: r0->field_67 = r1
    //     0x129c0ec: stur            x1, [x0, #0x67]
    // 0x129c0f0: ldur            x1, [fp, #-8]
    // 0x129c0f4: add             x25, x1, #0x2f
    // 0x129c0f8: str             x0, [x25]
    // 0x129c0fc: tbz             w0, #0, #0x129c118
    // 0x129c100: ldurb           w16, [x1, #-1]
    // 0x129c104: ldurb           w17, [x0, #-1]
    // 0x129c108: and             x16, x17, x16, lsr #2
    // 0x129c10c: tst             x16, HEAP, lsr #32
    // 0x129c110: b.eq            #0x129c118
    // 0x129c114: r0 = ArrayWriteBarrier()
    //     0x129c114: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129c118: ldur            x1, [fp, #-8]
    // 0x129c11c: r16 = "~contains~3~starts~contains~7"
    //     0x129c11c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf28e8] "~contains~3~starts~contains~7"
    //     0x129c120: ldr             x16, [x16, #0x8e8]
    // 0x129c124: StoreField: r1->field_37 = r16
    //     0x129c124: stur            x16, [x1, #0x37]
    // 0x129c128: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129c12c: ldr             x0, [x0, #0x4908]
    // 0x129c130: r16 = Sentinel
    //     0x129c130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129c134: cmp             x0, x16
    // 0x129c138: b.ne            #0x129c148
    // 0x129c13c: r2 = BACKSLASH_ESCAPE
    //     0x129c13c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x129c140: ldr             x2, [x2, #0x4f0]
    // 0x129c144: r0 = InitLateFinalStaticField()
    //     0x129c144: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129c148: r1 = Null
    //     0x129c148: mov             x1, NULL
    // 0x129c14c: r2 = 2
    //     0x129c14c: movz            x2, #0x2
    // 0x129c150: stur            x0, [fp, #-0x10]
    // 0x129c154: r0 = AllocateArray()
    //     0x129c154: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129c158: mov             x2, x0
    // 0x129c15c: ldur            x0, [fp, #-0x10]
    // 0x129c160: stur            x2, [fp, #-0x18]
    // 0x129c164: ArrayStore: r2[0] = r0  ; List_8
    //     0x129c164: stur            x0, [x2, #0x17]
    // 0x129c168: r1 = <Mode?>
    //     0x129c168: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129c16c: ldr             x1, [x1, #0x290]
    // 0x129c170: r0 = AllocateGrowableArray()
    //     0x129c170: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129c174: mov             x1, x0
    // 0x129c178: ldur            x0, [fp, #-0x18]
    // 0x129c17c: stur            x1, [fp, #-0x20]
    // 0x129c180: ArrayStore: r1[0] = r0  ; List_8
    //     0x129c180: stur            x0, [x1, #0x17]
    // 0x129c184: r2 = 2
    //     0x129c184: movz            x2, #0x2
    // 0x129c188: StoreField: r1->field_f = r2
    //     0x129c188: stur            x2, [x1, #0xf]
    // 0x129c18c: r0 = Mode()
    //     0x129c18c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c190: mov             x1, x0
    // 0x129c194: ldur            x0, [fp, #-0x20]
    // 0x129c198: StoreField: r1->field_37 = r0
    //     0x129c198: stur            x0, [x1, #0x37]
    // 0x129c19c: r3 = "string"
    //     0x129c19c: ldr             x3, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x129c1a0: StoreField: r1->field_4f = r3
    //     0x129c1a0: stur            x3, [x1, #0x4f]
    // 0x129c1a4: r0 = "\""
    //     0x129c1a4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x129c1a8: ldr             x0, [x0, #0xd78]
    // 0x129c1ac: StoreField: r1->field_57 = r0
    //     0x129c1ac: stur            x0, [x1, #0x57]
    // 0x129c1b0: StoreField: r1->field_67 = r0
    //     0x129c1b0: stur            x0, [x1, #0x67]
    // 0x129c1b4: mov             x0, x1
    // 0x129c1b8: ldur            x1, [fp, #-8]
    // 0x129c1bc: add             x25, x1, #0x3f
    // 0x129c1c0: str             x0, [x25]
    // 0x129c1c4: tbz             w0, #0, #0x129c1e0
    // 0x129c1c8: ldurb           w16, [x1, #-1]
    // 0x129c1cc: ldurb           w17, [x0, #-1]
    // 0x129c1d0: and             x16, x17, x16, lsr #2
    // 0x129c1d4: tst             x16, HEAP, lsr #32
    // 0x129c1d8: b.eq            #0x129c1e0
    // 0x129c1dc: r0 = ArrayWriteBarrier()
    //     0x129c1dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129c1e0: ldur            x0, [fp, #-8]
    // 0x129c1e4: r16 = "~contains~3~starts~contains~6"
    //     0x129c1e4: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf28f0] "~contains~3~starts~contains~6"
    //     0x129c1e8: ldr             x16, [x16, #0x8f0]
    // 0x129c1ec: StoreField: r0->field_47 = r16
    //     0x129c1ec: stur            x16, [x0, #0x47]
    // 0x129c1f0: r1 = Null
    //     0x129c1f0: mov             x1, NULL
    // 0x129c1f4: r2 = 2
    //     0x129c1f4: movz            x2, #0x2
    // 0x129c1f8: r0 = AllocateArray()
    //     0x129c1f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129c1fc: mov             x2, x0
    // 0x129c200: ldur            x0, [fp, #-0x10]
    // 0x129c204: stur            x2, [fp, #-0x18]
    // 0x129c208: ArrayStore: r2[0] = r0  ; List_8
    //     0x129c208: stur            x0, [x2, #0x17]
    // 0x129c20c: r1 = <Mode?>
    //     0x129c20c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129c210: ldr             x1, [x1, #0x290]
    // 0x129c214: r0 = AllocateGrowableArray()
    //     0x129c214: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129c218: mov             x1, x0
    // 0x129c21c: ldur            x0, [fp, #-0x18]
    // 0x129c220: stur            x1, [fp, #-0x10]
    // 0x129c224: ArrayStore: r1[0] = r0  ; List_8
    //     0x129c224: stur            x0, [x1, #0x17]
    // 0x129c228: r2 = 2
    //     0x129c228: movz            x2, #0x2
    // 0x129c22c: StoreField: r1->field_f = r2
    //     0x129c22c: stur            x2, [x1, #0xf]
    // 0x129c230: r0 = Mode()
    //     0x129c230: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c234: mov             x1, x0
    // 0x129c238: ldur            x0, [fp, #-0x10]
    // 0x129c23c: StoreField: r1->field_37 = r0
    //     0x129c23c: stur            x0, [x1, #0x37]
    // 0x129c240: r0 = "string"
    //     0x129c240: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x129c244: StoreField: r1->field_4f = r0
    //     0x129c244: stur            x0, [x1, #0x4f]
    // 0x129c248: r0 = "\'"
    //     0x129c248: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x129c24c: StoreField: r1->field_57 = r0
    //     0x129c24c: stur            x0, [x1, #0x57]
    // 0x129c250: StoreField: r1->field_67 = r0
    //     0x129c250: stur            x0, [x1, #0x67]
    // 0x129c254: mov             x0, x1
    // 0x129c258: ldur            x1, [fp, #-8]
    // 0x129c25c: add             x25, x1, #0x4f
    // 0x129c260: str             x0, [x25]
    // 0x129c264: tbz             w0, #0, #0x129c280
    // 0x129c268: ldurb           w16, [x1, #-1]
    // 0x129c26c: ldurb           w17, [x0, #-1]
    // 0x129c270: and             x16, x17, x16, lsr #2
    // 0x129c274: tst             x16, HEAP, lsr #32
    // 0x129c278: b.eq            #0x129c280
    // 0x129c27c: r0 = ArrayWriteBarrier()
    //     0x129c27c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129c280: ldur            x1, [fp, #-8]
    // 0x129c284: r16 = "~contains~3~starts~contains~5"
    //     0x129c284: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf28f8] "~contains~3~starts~contains~5"
    //     0x129c288: ldr             x16, [x16, #0x8f8]
    // 0x129c28c: StoreField: r1->field_57 = r16
    //     0x129c28c: stur            x16, [x1, #0x57]
    // 0x129c290: r0 = Mode()
    //     0x129c290: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c294: mov             x1, x0
    // 0x129c298: r0 = "number"
    //     0x129c298: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x129c29c: ldr             x0, [x0, #0x8f0]
    // 0x129c2a0: StoreField: r1->field_4f = r0
    //     0x129c2a0: stur            x0, [x1, #0x4f]
    // 0x129c2a4: r0 = "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)|(-\?infinity|NaN)\\b"
    //     0x129c2a4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2900] "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)|(-\?infinity|NaN)\\b"
    //     0x129c2a8: ldr             x0, [x0, #0x900]
    // 0x129c2ac: StoreField: r1->field_57 = r0
    //     0x129c2ac: stur            x0, [x1, #0x57]
    // 0x129c2b0: StoreField: r1->field_8f = rZR
    //     0x129c2b0: stur            xzr, [x1, #0x8f]
    // 0x129c2b4: mov             x0, x1
    // 0x129c2b8: ldur            x1, [fp, #-8]
    // 0x129c2bc: add             x25, x1, #0x5f
    // 0x129c2c0: str             x0, [x25]
    // 0x129c2c4: tbz             w0, #0, #0x129c2e0
    // 0x129c2c8: ldurb           w16, [x1, #-1]
    // 0x129c2cc: ldurb           w17, [x0, #-1]
    // 0x129c2d0: and             x16, x17, x16, lsr #2
    // 0x129c2d4: tst             x16, HEAP, lsr #32
    // 0x129c2d8: b.eq            #0x129c2e0
    // 0x129c2dc: r0 = ArrayWriteBarrier()
    //     0x129c2dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129c2e0: ldur            x1, [fp, #-8]
    // 0x129c2e4: r16 = "~contains~3~starts~contains~13"
    //     0x129c2e4: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2810] "~contains~3~starts~contains~13"
    //     0x129c2e8: ldr             x16, [x16, #0x810]
    // 0x129c2ec: StoreField: r1->field_67 = r16
    //     0x129c2ec: stur            x16, [x1, #0x67]
    // 0x129c2f0: r0 = Mode()
    //     0x129c2f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c2f4: mov             x3, x0
    // 0x129c2f8: r0 = "title"
    //     0x129c2f8: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x129c2fc: stur            x3, [fp, #-0x10]
    // 0x129c300: StoreField: r3->field_4f = r0
    //     0x129c300: stur            x0, [x3, #0x4f]
    // 0x129c304: r0 = "[a-zA-Z_][\\w.]*(=(\?!>))\?|[-+*/%](\?!>)"
    //     0x129c304: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2908] "[a-zA-Z_][\\w.]*(=(\?!>))\?|[-+*/%](\?!>)"
    //     0x129c308: ldr             x0, [x0, #0x908]
    // 0x129c30c: StoreField: r3->field_57 = r0
    //     0x129c30c: stur            x0, [x3, #0x57]
    // 0x129c310: StoreField: r3->field_8f = rZR
    //     0x129c310: stur            xzr, [x3, #0x8f]
    // 0x129c314: r1 = Null
    //     0x129c314: mov             x1, NULL
    // 0x129c318: r2 = 2
    //     0x129c318: movz            x2, #0x2
    // 0x129c31c: r0 = AllocateArray()
    //     0x129c31c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129c320: mov             x2, x0
    // 0x129c324: ldur            x0, [fp, #-0x10]
    // 0x129c328: stur            x2, [fp, #-0x18]
    // 0x129c32c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129c32c: stur            x0, [x2, #0x17]
    // 0x129c330: r1 = <Mode?>
    //     0x129c330: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129c334: ldr             x1, [x1, #0x290]
    // 0x129c338: r0 = AllocateGrowableArray()
    //     0x129c338: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129c33c: mov             x1, x0
    // 0x129c340: ldur            x0, [fp, #-0x18]
    // 0x129c344: stur            x1, [fp, #-0x10]
    // 0x129c348: ArrayStore: r1[0] = r0  ; List_8
    //     0x129c348: stur            x0, [x1, #0x17]
    // 0x129c34c: r2 = 2
    //     0x129c34c: movz            x2, #0x2
    // 0x129c350: StoreField: r1->field_f = r2
    //     0x129c350: stur            x2, [x1, #0xf]
    // 0x129c354: r0 = Mode()
    //     0x129c354: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c358: mov             x1, x0
    // 0x129c35c: ldur            x0, [fp, #-0x10]
    // 0x129c360: StoreField: r1->field_37 = r0
    //     0x129c360: stur            x0, [x1, #0x37]
    // 0x129c364: r0 = "class"
    //     0x129c364: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x129c368: ldr             x0, [x0, #0x908]
    // 0x129c36c: StoreField: r1->field_4f = r0
    //     0x129c36c: stur            x0, [x1, #0x4f]
    // 0x129c370: r0 = "define"
    //     0x129c370: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1718] "define"
    //     0x129c374: ldr             x0, [x0, #0x718]
    // 0x129c378: StoreField: r1->field_5f = r0
    //     0x129c378: stur            x0, [x1, #0x5f]
    // 0x129c37c: r0 = "\\(|=>"
    //     0x129c37c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2910] "\\(|=>"
    //     0x129c380: ldr             x0, [x0, #0x910]
    // 0x129c384: StoreField: r1->field_67 = r0
    //     0x129c384: stur            x0, [x1, #0x67]
    // 0x129c388: r2 = true
    //     0x129c388: add             x2, NULL, #0x20  ; true
    // 0x129c38c: StoreField: r1->field_bf = r2
    //     0x129c38c: stur            x2, [x1, #0xbf]
    // 0x129c390: mov             x0, x1
    // 0x129c394: ldur            x1, [fp, #-8]
    // 0x129c398: add             x25, x1, #0x6f
    // 0x129c39c: str             x0, [x25]
    // 0x129c3a0: tbz             w0, #0, #0x129c3bc
    // 0x129c3a4: ldurb           w16, [x1, #-1]
    // 0x129c3a8: ldurb           w17, [x0, #-1]
    // 0x129c3ac: and             x16, x17, x16, lsr #2
    // 0x129c3b0: tst             x16, HEAP, lsr #32
    // 0x129c3b4: b.eq            #0x129c3bc
    // 0x129c3b8: r0 = ArrayWriteBarrier()
    //     0x129c3b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129c3bc: ldur            x1, [fp, #-8]
    // 0x129c3c0: r16 = "~contains~3~starts~contains~12"
    //     0x129c3c0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2918] "~contains~3~starts~contains~12"
    //     0x129c3c4: ldr             x16, [x16, #0x918]
    // 0x129c3c8: StoreField: r1->field_77 = r16
    //     0x129c3c8: stur            x16, [x1, #0x77]
    // 0x129c3cc: r0 = Mode()
    //     0x129c3cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c3d0: mov             x3, x0
    // 0x129c3d4: r0 = "symbol"
    //     0x129c3d4: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x129c3d8: ldr             x0, [x0, #0x4a0]
    // 0x129c3dc: stur            x3, [fp, #-0x10]
    // 0x129c3e0: StoreField: r3->field_4f = r0
    //     0x129c3e0: stur            x0, [x3, #0x4f]
    // 0x129c3e4: r0 = "\'[a-zA-Z_][\\w.]*\'"
    //     0x129c3e4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2920] "\'[a-zA-Z_][\\w.]*\'"
    //     0x129c3e8: ldr             x0, [x0, #0x920]
    // 0x129c3ec: StoreField: r3->field_57 = r0
    //     0x129c3ec: stur            x0, [x3, #0x57]
    // 0x129c3f0: r1 = Null
    //     0x129c3f0: mov             x1, NULL
    // 0x129c3f4: r2 = 2
    //     0x129c3f4: movz            x2, #0x2
    // 0x129c3f8: r0 = AllocateArray()
    //     0x129c3f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129c3fc: mov             x2, x0
    // 0x129c400: ldur            x0, [fp, #-0x10]
    // 0x129c404: stur            x2, [fp, #-0x18]
    // 0x129c408: ArrayStore: r2[0] = r0  ; List_8
    //     0x129c408: stur            x0, [x2, #0x17]
    // 0x129c40c: r1 = <Mode?>
    //     0x129c40c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129c410: ldr             x1, [x1, #0x290]
    // 0x129c414: r0 = AllocateGrowableArray()
    //     0x129c414: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129c418: mov             x1, x0
    // 0x129c41c: ldur            x0, [fp, #-0x18]
    // 0x129c420: stur            x1, [fp, #-0x10]
    // 0x129c424: ArrayStore: r1[0] = r0  ; List_8
    //     0x129c424: stur            x0, [x1, #0x17]
    // 0x129c428: r2 = 2
    //     0x129c428: movz            x2, #0x2
    // 0x129c42c: StoreField: r1->field_f = r2
    //     0x129c42c: stur            x2, [x1, #0xf]
    // 0x129c430: r0 = Mode()
    //     0x129c430: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c434: mov             x1, x0
    // 0x129c438: ldur            x0, [fp, #-0x10]
    // 0x129c43c: StoreField: r1->field_37 = r0
    //     0x129c43c: stur            x0, [x1, #0x37]
    // 0x129c440: r0 = "(->|\\.)\\s*"
    //     0x129c440: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2928] "(->|\\.)\\s*"
    //     0x129c444: ldr             x0, [x0, #0x928]
    // 0x129c448: StoreField: r1->field_57 = r0
    //     0x129c448: stur            x0, [x1, #0x57]
    // 0x129c44c: StoreField: r1->field_8f = rZR
    //     0x129c44c: stur            xzr, [x1, #0x8f]
    // 0x129c450: mov             x0, x1
    // 0x129c454: ldur            x1, [fp, #-8]
    // 0x129c458: add             x25, x1, #0x7f
    // 0x129c45c: str             x0, [x25]
    // 0x129c460: tbz             w0, #0, #0x129c47c
    // 0x129c464: ldurb           w16, [x1, #-1]
    // 0x129c468: ldurb           w17, [x0, #-1]
    // 0x129c46c: and             x16, x17, x16, lsr #2
    // 0x129c470: tst             x16, HEAP, lsr #32
    // 0x129c474: b.eq            #0x129c47c
    // 0x129c478: r0 = ArrayWriteBarrier()
    //     0x129c478: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129c47c: ldur            x1, [fp, #-8]
    // 0x129c480: r16 = "~contains~3~starts~contains~11"
    //     0x129c480: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2930] "~contains~3~starts~contains~11"
    //     0x129c484: ldr             x16, [x16, #0x930]
    // 0x129c488: StoreField: r1->field_87 = r16
    //     0x129c488: stur            x16, [x1, #0x87]
    // 0x129c48c: r0 = Mode()
    //     0x129c48c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c490: mov             x1, x0
    // 0x129c494: r0 = "-(\?!infinity)[a-zA-Z_][\\w.]*"
    //     0x129c494: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2938] "-(\?!infinity)[a-zA-Z_][\\w.]*"
    //     0x129c498: ldr             x0, [x0, #0x938]
    // 0x129c49c: stur            x1, [fp, #-0x10]
    // 0x129c4a0: StoreField: r1->field_57 = r0
    //     0x129c4a0: stur            x0, [x1, #0x57]
    // 0x129c4a4: StoreField: r1->field_8f = rZR
    //     0x129c4a4: stur            xzr, [x1, #0x8f]
    // 0x129c4a8: r0 = Mode()
    //     0x129c4a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c4ac: mov             x3, x0
    // 0x129c4b0: r0 = "(\\.\\.\\.)"
    //     0x129c4b0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2940] "(\\.\\.\\.)"
    //     0x129c4b4: ldr             x0, [x0, #0x940]
    // 0x129c4b8: stur            x3, [fp, #-0x18]
    // 0x129c4bc: StoreField: r3->field_57 = r0
    //     0x129c4bc: stur            x0, [x3, #0x57]
    // 0x129c4c0: r1 = Null
    //     0x129c4c0: mov             x1, NULL
    // 0x129c4c4: r2 = 4
    //     0x129c4c4: movz            x2, #0x4
    // 0x129c4c8: r0 = AllocateArray()
    //     0x129c4c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129c4cc: mov             x2, x0
    // 0x129c4d0: ldur            x0, [fp, #-0x10]
    // 0x129c4d4: stur            x2, [fp, #-0x20]
    // 0x129c4d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x129c4d8: stur            x0, [x2, #0x17]
    // 0x129c4dc: ldur            x0, [fp, #-0x18]
    // 0x129c4e0: StoreField: r2->field_1f = r0
    //     0x129c4e0: stur            x0, [x2, #0x1f]
    // 0x129c4e4: r1 = <Mode?>
    //     0x129c4e4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129c4e8: ldr             x1, [x1, #0x290]
    // 0x129c4ec: r0 = AllocateGrowableArray()
    //     0x129c4ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129c4f0: mov             x1, x0
    // 0x129c4f4: ldur            x0, [fp, #-0x20]
    // 0x129c4f8: stur            x1, [fp, #-0x10]
    // 0x129c4fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x129c4fc: stur            x0, [x1, #0x17]
    // 0x129c500: r2 = 4
    //     0x129c500: movz            x2, #0x4
    // 0x129c504: StoreField: r1->field_f = r2
    //     0x129c504: stur            x2, [x1, #0xf]
    // 0x129c508: r0 = Mode()
    //     0x129c508: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c50c: mov             x1, x0
    // 0x129c510: ldur            x0, [fp, #-0x10]
    // 0x129c514: StoreField: r1->field_3f = r0
    //     0x129c514: stur            x0, [x1, #0x3f]
    // 0x129c518: r0 = "params"
    //     0x129c518: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x129c51c: ldr             x0, [x0, #0xea8]
    // 0x129c520: StoreField: r1->field_4f = r0
    //     0x129c520: stur            x0, [x1, #0x4f]
    // 0x129c524: mov             x0, x1
    // 0x129c528: ldur            x1, [fp, #-8]
    // 0x129c52c: add             x25, x1, #0x8f
    // 0x129c530: str             x0, [x25]
    // 0x129c534: tbz             w0, #0, #0x129c550
    // 0x129c538: ldurb           w16, [x1, #-1]
    // 0x129c53c: ldurb           w17, [x0, #-1]
    // 0x129c540: and             x16, x17, x16, lsr #2
    // 0x129c544: tst             x16, HEAP, lsr #32
    // 0x129c548: b.eq            #0x129c550
    // 0x129c54c: r0 = ArrayWriteBarrier()
    //     0x129c54c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129c550: ldur            x1, [fp, #-8]
    // 0x129c554: r16 = "~contains~3~starts~contains~10"
    //     0x129c554: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2948] "~contains~3~starts~contains~10"
    //     0x129c558: ldr             x16, [x16, #0x948]
    // 0x129c55c: StoreField: r1->field_97 = r16
    //     0x129c55c: stur            x16, [x1, #0x97]
    // 0x129c560: r0 = Mode()
    //     0x129c560: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c564: mov             x1, x0
    // 0x129c568: r0 = "\\W"
    //     0x129c568: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5f0] "\\W"
    //     0x129c56c: ldr             x0, [x0, #0x5f0]
    // 0x129c570: StoreField: r1->field_27 = r0
    //     0x129c570: stur            x0, [x1, #0x27]
    // 0x129c574: r0 = "type"
    //     0x129c574: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x129c578: StoreField: r1->field_4f = r0
    //     0x129c578: stur            x0, [x1, #0x4f]
    // 0x129c57c: r0 = "::\\s*"
    //     0x129c57c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2950] "::\\s*"
    //     0x129c580: ldr             x0, [x0, #0x950]
    // 0x129c584: StoreField: r1->field_57 = r0
    //     0x129c584: stur            x0, [x1, #0x57]
    // 0x129c588: r0 = "[a-zA-Z_][\\w.]*"
    //     0x129c588: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2958] "[a-zA-Z_][\\w.]*"
    //     0x129c58c: ldr             x0, [x0, #0x958]
    // 0x129c590: StoreField: r1->field_67 = r0
    //     0x129c590: stur            x0, [x1, #0x67]
    // 0x129c594: mov             x0, x1
    // 0x129c598: ldur            x1, [fp, #-8]
    // 0x129c59c: add             x25, x1, #0x9f
    // 0x129c5a0: str             x0, [x25]
    // 0x129c5a4: tbz             w0, #0, #0x129c5c0
    // 0x129c5a8: ldurb           w16, [x1, #-1]
    // 0x129c5ac: ldurb           w17, [x0, #-1]
    // 0x129c5b0: and             x16, x17, x16, lsr #2
    // 0x129c5b4: tst             x16, HEAP, lsr #32
    // 0x129c5b8: b.eq            #0x129c5c0
    // 0x129c5bc: r0 = ArrayWriteBarrier()
    //     0x129c5bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129c5c0: ldur            x1, [fp, #-8]
    // 0x129c5c4: r16 = "~contains~2"
    //     0x129c5c4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x129c5c8: ldr             x16, [x16, #0x430]
    // 0x129c5cc: StoreField: r1->field_a7 = r16
    //     0x129c5cc: stur            x16, [x1, #0xa7]
    // 0x129c5d0: r0 = Mode()
    //     0x129c5d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c5d4: r2 = "meta"
    //     0x129c5d4: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x129c5d8: ldr             x2, [x2, #0x870]
    // 0x129c5dc: StoreField: r0->field_4f = r2
    //     0x129c5dc: stur            x2, [x0, #0x4f]
    // 0x129c5e0: r1 = "\\[/noprocess|<\\\?(lasso(script)\?|=)"
    //     0x129c5e0: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2960] "\\[/noprocess|<\\\?(lasso(script)\?|=)"
    //     0x129c5e4: ldr             x1, [x1, #0x960]
    // 0x129c5e8: StoreField: r0->field_57 = r1
    //     0x129c5e8: stur            x1, [x0, #0x57]
    // 0x129c5ec: ldur            x1, [fp, #-8]
    // 0x129c5f0: add             x25, x1, #0xaf
    // 0x129c5f4: str             x0, [x25]
    // 0x129c5f8: tbz             w0, #0, #0x129c614
    // 0x129c5fc: ldurb           w16, [x1, #-1]
    // 0x129c600: ldurb           w17, [x0, #-1]
    // 0x129c604: and             x16, x17, x16, lsr #2
    // 0x129c608: tst             x16, HEAP, lsr #32
    // 0x129c60c: b.eq            #0x129c614
    // 0x129c610: r0 = ArrayWriteBarrier()
    //     0x129c610: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129c614: ldur            x1, [fp, #-8]
    // 0x129c618: r16 = "~contains~1"
    //     0x129c618: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x129c61c: ldr             x16, [x16, #0xf08]
    // 0x129c620: StoreField: r1->field_b7 = r16
    //     0x129c620: stur            x16, [x1, #0xb7]
    // 0x129c624: r0 = Mode()
    //     0x129c624: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c628: mov             x3, x0
    // 0x129c62c: r0 = "~contains~0~starts~contains~0"
    //     0x129c62c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2968] "~contains~0~starts~contains~0"
    //     0x129c630: ldr             x0, [x0, #0x968]
    // 0x129c634: stur            x3, [fp, #-0x10]
    // 0x129c638: StoreField: r3->field_7 = r0
    //     0x129c638: stur            x0, [x3, #7]
    // 0x129c63c: r1 = Null
    //     0x129c63c: mov             x1, NULL
    // 0x129c640: r2 = 2
    //     0x129c640: movz            x2, #0x2
    // 0x129c644: r0 = AllocateArray()
    //     0x129c644: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129c648: mov             x2, x0
    // 0x129c64c: ldur            x0, [fp, #-0x10]
    // 0x129c650: stur            x2, [fp, #-0x18]
    // 0x129c654: ArrayStore: r2[0] = r0  ; List_8
    //     0x129c654: stur            x0, [x2, #0x17]
    // 0x129c658: r1 = <Mode?>
    //     0x129c658: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129c65c: ldr             x1, [x1, #0x290]
    // 0x129c660: r0 = AllocateGrowableArray()
    //     0x129c660: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129c664: mov             x1, x0
    // 0x129c668: ldur            x0, [fp, #-0x18]
    // 0x129c66c: stur            x1, [fp, #-0x10]
    // 0x129c670: ArrayStore: r1[0] = r0  ; List_8
    //     0x129c670: stur            x0, [x1, #0x17]
    // 0x129c674: r2 = 2
    //     0x129c674: movz            x2, #0x2
    // 0x129c678: StoreField: r1->field_f = r2
    //     0x129c678: stur            x2, [x1, #0xf]
    // 0x129c67c: r0 = Mode()
    //     0x129c67c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c680: mov             x1, x0
    // 0x129c684: ldur            x0, [fp, #-0x10]
    // 0x129c688: stur            x1, [fp, #-0x18]
    // 0x129c68c: StoreField: r1->field_37 = r0
    //     0x129c68c: stur            x0, [x1, #0x37]
    // 0x129c690: r0 = "\\[/noprocess\\]"
    //     0x129c690: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2970] "\\[/noprocess\\]"
    //     0x129c694: ldr             x0, [x0, #0x970]
    // 0x129c698: StoreField: r1->field_67 = r0
    //     0x129c698: stur            x0, [x1, #0x67]
    // 0x129c69c: r0 = true
    //     0x129c69c: add             x0, NULL, #0x20  ; true
    // 0x129c6a0: StoreField: r1->field_bf = r0
    //     0x129c6a0: stur            x0, [x1, #0xbf]
    // 0x129c6a4: r0 = Mode()
    //     0x129c6a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c6a8: mov             x1, x0
    // 0x129c6ac: ldur            x0, [fp, #-0x18]
    // 0x129c6b0: StoreField: r1->field_47 = r0
    //     0x129c6b0: stur            x0, [x1, #0x47]
    // 0x129c6b4: r2 = "meta"
    //     0x129c6b4: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x129c6b8: ldr             x2, [x2, #0x870]
    // 0x129c6bc: StoreField: r1->field_4f = r2
    //     0x129c6bc: stur            x2, [x1, #0x4f]
    // 0x129c6c0: r0 = "\\[noprocess\\]"
    //     0x129c6c0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2978] "\\[noprocess\\]"
    //     0x129c6c4: ldr             x0, [x0, #0x978]
    // 0x129c6c8: StoreField: r1->field_57 = r0
    //     0x129c6c8: stur            x0, [x1, #0x57]
    // 0x129c6cc: mov             x0, x1
    // 0x129c6d0: ldur            x1, [fp, #-8]
    // 0x129c6d4: add             x25, x1, #0xbf
    // 0x129c6d8: str             x0, [x25]
    // 0x129c6dc: tbz             w0, #0, #0x129c6f8
    // 0x129c6e0: ldurb           w16, [x1, #-1]
    // 0x129c6e4: ldurb           w17, [x0, #-1]
    // 0x129c6e8: and             x16, x17, x16, lsr #2
    // 0x129c6ec: tst             x16, HEAP, lsr #32
    // 0x129c6f0: b.eq            #0x129c6f8
    // 0x129c6f4: r0 = ArrayWriteBarrier()
    //     0x129c6f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129c6f8: ldur            x1, [fp, #-8]
    // 0x129c6fc: r16 = "~contains~0~starts~contains~0"
    //     0x129c6fc: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2968] "~contains~0~starts~contains~0"
    //     0x129c700: ldr             x16, [x16, #0x968]
    // 0x129c704: StoreField: r1->field_c7 = r16
    //     0x129c704: stur            x16, [x1, #0xc7]
    // 0x129c708: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129c70c: ldr             x0, [x0, #0x4920]
    // 0x129c710: r16 = Sentinel
    //     0x129c710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129c714: cmp             x0, x16
    // 0x129c718: b.ne            #0x129c728
    // 0x129c71c: r2 = PHRASAL_WORDS_MODE
    //     0x129c71c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x129c720: ldr             x2, [x2, #0x620]
    // 0x129c724: r0 = InitLateFinalStaticField()
    //     0x129c724: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129c728: stur            x0, [fp, #-0x10]
    // 0x129c72c: r0 = Mode()
    //     0x129c72c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c730: mov             x3, x0
    // 0x129c734: r0 = "doctag"
    //     0x129c734: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x129c738: ldr             x0, [x0, #0x538]
    // 0x129c73c: stur            x3, [fp, #-0x18]
    // 0x129c740: StoreField: r3->field_4f = r0
    //     0x129c740: stur            x0, [x3, #0x4f]
    // 0x129c744: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x129c744: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x129c748: ldr             x0, [x0, #0x540]
    // 0x129c74c: StoreField: r3->field_57 = r0
    //     0x129c74c: stur            x0, [x3, #0x57]
    // 0x129c750: StoreField: r3->field_8f = rZR
    //     0x129c750: stur            xzr, [x3, #0x8f]
    // 0x129c754: r1 = Null
    //     0x129c754: mov             x1, NULL
    // 0x129c758: r2 = 4
    //     0x129c758: movz            x2, #0x4
    // 0x129c75c: r0 = AllocateArray()
    //     0x129c75c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129c760: mov             x2, x0
    // 0x129c764: ldur            x0, [fp, #-0x10]
    // 0x129c768: stur            x2, [fp, #-0x20]
    // 0x129c76c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129c76c: stur            x0, [x2, #0x17]
    // 0x129c770: ldur            x0, [fp, #-0x18]
    // 0x129c774: StoreField: r2->field_1f = r0
    //     0x129c774: stur            x0, [x2, #0x1f]
    // 0x129c778: r1 = <Mode?>
    //     0x129c778: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129c77c: ldr             x1, [x1, #0x290]
    // 0x129c780: r0 = AllocateGrowableArray()
    //     0x129c780: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129c784: mov             x1, x0
    // 0x129c788: ldur            x0, [fp, #-0x20]
    // 0x129c78c: stur            x1, [fp, #-0x10]
    // 0x129c790: ArrayStore: r1[0] = r0  ; List_8
    //     0x129c790: stur            x0, [x1, #0x17]
    // 0x129c794: r2 = 4
    //     0x129c794: movz            x2, #0x4
    // 0x129c798: StoreField: r1->field_f = r2
    //     0x129c798: stur            x2, [x1, #0xf]
    // 0x129c79c: r0 = Mode()
    //     0x129c79c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c7a0: mov             x1, x0
    // 0x129c7a4: ldur            x0, [fp, #-0x10]
    // 0x129c7a8: StoreField: r1->field_37 = r0
    //     0x129c7a8: stur            x0, [x1, #0x37]
    // 0x129c7ac: r0 = "comment"
    //     0x129c7ac: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x129c7b0: ldr             x0, [x0, #0x778]
    // 0x129c7b4: StoreField: r1->field_4f = r0
    //     0x129c7b4: stur            x0, [x1, #0x4f]
    // 0x129c7b8: r0 = "<!--"
    //     0x129c7b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50898] "<!--"
    //     0x129c7bc: ldr             x0, [x0, #0x898]
    // 0x129c7c0: StoreField: r1->field_57 = r0
    //     0x129c7c0: stur            x0, [x1, #0x57]
    // 0x129c7c4: r0 = "-->"
    //     0x129c7c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x508a0] "-->"
    //     0x129c7c8: ldr             x0, [x0, #0x8a0]
    // 0x129c7cc: StoreField: r1->field_67 = r0
    //     0x129c7cc: stur            x0, [x1, #0x67]
    // 0x129c7d0: StoreField: r1->field_8f = rZR
    //     0x129c7d0: stur            xzr, [x1, #0x8f]
    // 0x129c7d4: mov             x0, x1
    // 0x129c7d8: ldur            x1, [fp, #-8]
    // 0x129c7dc: add             x25, x1, #0xcf
    // 0x129c7e0: str             x0, [x25]
    // 0x129c7e4: tbz             w0, #0, #0x129c800
    // 0x129c7e8: ldurb           w16, [x1, #-1]
    // 0x129c7ec: ldurb           w17, [x0, #-1]
    // 0x129c7f0: and             x16, x17, x16, lsr #2
    // 0x129c7f4: tst             x16, HEAP, lsr #32
    // 0x129c7f8: b.eq            #0x129c800
    // 0x129c7fc: r0 = ArrayWriteBarrier()
    //     0x129c7fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129c800: r16 = <String, Mode>
    //     0x129c800: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x129c804: ldr             x16, [x16, #0x318]
    // 0x129c808: ldur            lr, [fp, #-8]
    // 0x129c80c: stp             lr, x16, [SP]
    // 0x129c810: r0 = Map._fromLiteral()
    //     0x129c810: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129c814: r1 = Null
    //     0x129c814: mov             x1, NULL
    // 0x129c818: r2 = 4
    //     0x129c818: movz            x2, #0x4
    // 0x129c81c: stur            x0, [fp, #-8]
    // 0x129c820: r0 = AllocateArray()
    //     0x129c820: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129c824: stur            x0, [fp, #-0x10]
    // 0x129c828: r16 = "ls"
    //     0x129c828: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2610] "ls"
    //     0x129c82c: ldr             x16, [x16, #0x610]
    // 0x129c830: ArrayStore: r0[0] = r16  ; List_8
    //     0x129c830: stur            x16, [x0, #0x17]
    // 0x129c834: r16 = "lassoscript"
    //     0x129c834: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2980] "lassoscript"
    //     0x129c838: ldr             x16, [x16, #0x980]
    // 0x129c83c: StoreField: r0->field_1f = r16
    //     0x129c83c: stur            x16, [x0, #0x1f]
    // 0x129c840: r1 = <String>
    //     0x129c840: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x129c844: r0 = AllocateGrowableArray()
    //     0x129c844: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129c848: mov             x3, x0
    // 0x129c84c: ldur            x0, [fp, #-0x10]
    // 0x129c850: stur            x3, [fp, #-0x18]
    // 0x129c854: ArrayStore: r3[0] = r0  ; List_8
    //     0x129c854: stur            x0, [x3, #0x17]
    // 0x129c858: r0 = 4
    //     0x129c858: movz            x0, #0x4
    // 0x129c85c: StoreField: r3->field_f = r0
    //     0x129c85c: stur            x0, [x3, #0xf]
    // 0x129c860: r1 = Null
    //     0x129c860: mov             x1, NULL
    // 0x129c864: r2 = 12
    //     0x129c864: movz            x2, #0xc
    // 0x129c868: r0 = AllocateArray()
    //     0x129c868: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129c86c: r16 = "literal"
    //     0x129c86c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x129c870: ldr             x16, [x16, #0xd00]
    // 0x129c874: ArrayStore: r0[0] = r16  ; List_8
    //     0x129c874: stur            x16, [x0, #0x17]
    // 0x129c878: r16 = "true false none minimal full all void and or not bw nbw ew new cn ncn lt lte gt gte eq neq rx nrx ft"
    //     0x129c878: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2988] "true false none minimal full all void and or not bw nbw ew new cn ncn lt lte gt gte eq neq rx nrx ft"
    //     0x129c87c: ldr             x16, [x16, #0x988]
    // 0x129c880: StoreField: r0->field_1f = r16
    //     0x129c880: stur            x16, [x0, #0x1f]
    // 0x129c884: r16 = "built_in"
    //     0x129c884: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x129c888: ldr             x16, [x16, #0x388]
    // 0x129c88c: StoreField: r0->field_27 = r16
    //     0x129c88c: stur            x16, [x0, #0x27]
    // 0x129c890: r16 = "array date decimal duration integer map pair string tag xml null boolean bytes keyword list locale queue set stack staticarray local var variable global data self inherited currentcapture givenblock"
    //     0x129c890: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2990] "array date decimal duration integer map pair string tag xml null boolean bytes keyword list locale queue set stack staticarray local var variable global data self inherited currentcapture givenblock"
    //     0x129c894: ldr             x16, [x16, #0x990]
    // 0x129c898: StoreField: r0->field_2f = r16
    //     0x129c898: stur            x16, [x0, #0x2f]
    // 0x129c89c: r16 = "keyword"
    //     0x129c89c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x129c8a0: ldr             x16, [x16, #0x968]
    // 0x129c8a4: StoreField: r0->field_37 = r16
    //     0x129c8a4: stur            x16, [x0, #0x37]
    // 0x129c8a8: r16 = "cache database_names database_schemanames database_tablenames define_tag define_type email_batch encode_set html_comment handle handle_error header if inline iterate ljax_target link link_currentaction link_currentgroup link_currentrecord link_detail link_firstgroup link_firstrecord link_lastgroup link_lastrecord link_nextgroup link_nextrecord link_prevgroup link_prevrecord log loop namespace_using output_none portal private protect records referer referrer repeating resultset rows search_args search_arguments select sort_args sort_arguments thread_atomic value_list while abort case else fail_if fail_ifnot fail if_empty if_false if_null if_true loop_abort loop_continue loop_count params params_up return return_value run_children soap_definetag soap_lastrequest soap_lastresponse tag_name ascending average by define descending do equals frozen group handle_failure import in into join let match max min on order parent protected provide public require returnhome skip split_thread sum take thread to trait type where with yield yieldhome"
    //     0x129c8a8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2998] "cache database_names database_schemanames database_tablenames define_tag define_type email_batch encode_set html_comment handle handle_error header if inline iterate ljax_target link link_currentaction link_currentgroup link_currentrecord link_detail link_firstgroup link_firstrecord link_lastgroup link_lastrecord link_nextgroup link_nextrecord link_prevgroup link_prevrecord log loop namespace_using output_none portal private protect records referer referrer repeating resultset rows search_args search_arguments select sort_args sort_arguments thread_atomic value_list while abort case else fail_if fail_ifnot fail if_empty if_false if_null if_true loop_abort loop_continue loop_count params params_up return return_value run_children soap_definetag soap_lastrequest soap_lastresponse tag_name ascending average by define descending do equals frozen group handle_failure import in into join let match max min on order parent protected provide public require returnhome skip split_thread sum take thread to trait type where with yield yieldhome"
    //     0x129c8ac: ldr             x16, [x16, #0x998]
    // 0x129c8b0: StoreField: r0->field_3f = r16
    //     0x129c8b0: stur            x16, [x0, #0x3f]
    // 0x129c8b4: r16 = <String, String>
    //     0x129c8b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x129c8b8: ldr             x16, [x16, #0xba8]
    // 0x129c8bc: stp             x0, x16, [SP]
    // 0x129c8c0: r0 = Map._fromLiteral()
    //     0x129c8c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129c8c4: stur            x0, [fp, #-0x10]
    // 0x129c8c8: r0 = Mode()
    //     0x129c8c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c8cc: mov             x3, x0
    // 0x129c8d0: r0 = "~contains~0~starts~contains~0"
    //     0x129c8d0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2968] "~contains~0~starts~contains~0"
    //     0x129c8d4: ldr             x0, [x0, #0x968]
    // 0x129c8d8: stur            x3, [fp, #-0x20]
    // 0x129c8dc: StoreField: r3->field_7 = r0
    //     0x129c8dc: stur            x0, [x3, #7]
    // 0x129c8e0: r1 = Null
    //     0x129c8e0: mov             x1, NULL
    // 0x129c8e4: r2 = 2
    //     0x129c8e4: movz            x2, #0x2
    // 0x129c8e8: r0 = AllocateArray()
    //     0x129c8e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129c8ec: mov             x2, x0
    // 0x129c8f0: ldur            x0, [fp, #-0x20]
    // 0x129c8f4: stur            x2, [fp, #-0x28]
    // 0x129c8f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x129c8f8: stur            x0, [x2, #0x17]
    // 0x129c8fc: r1 = <Mode?>
    //     0x129c8fc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129c900: ldr             x1, [x1, #0x290]
    // 0x129c904: r0 = AllocateGrowableArray()
    //     0x129c904: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129c908: mov             x1, x0
    // 0x129c90c: ldur            x0, [fp, #-0x28]
    // 0x129c910: stur            x1, [fp, #-0x20]
    // 0x129c914: ArrayStore: r1[0] = r0  ; List_8
    //     0x129c914: stur            x0, [x1, #0x17]
    // 0x129c918: r2 = 2
    //     0x129c918: movz            x2, #0x2
    // 0x129c91c: StoreField: r1->field_f = r2
    //     0x129c91c: stur            x2, [x1, #0xf]
    // 0x129c920: r0 = Mode()
    //     0x129c920: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c924: mov             x1, x0
    // 0x129c928: ldur            x0, [fp, #-0x20]
    // 0x129c92c: stur            x1, [fp, #-0x28]
    // 0x129c930: StoreField: r1->field_37 = r0
    //     0x129c930: stur            x0, [x1, #0x37]
    // 0x129c934: r0 = "\\[|<\\\?(lasso(script)\?|=)"
    //     0x129c934: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf29a0] "\\[|<\\\?(lasso(script)\?|=)"
    //     0x129c938: ldr             x0, [x0, #0x9a0]
    // 0x129c93c: StoreField: r1->field_67 = r0
    //     0x129c93c: stur            x0, [x1, #0x67]
    // 0x129c940: StoreField: r1->field_8f = rZR
    //     0x129c940: stur            xzr, [x1, #0x8f]
    // 0x129c944: r0 = true
    //     0x129c944: add             x0, NULL, #0x20  ; true
    // 0x129c948: StoreField: r1->field_bf = r0
    //     0x129c948: stur            x0, [x1, #0xbf]
    // 0x129c94c: r0 = Mode()
    //     0x129c94c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c950: mov             x3, x0
    // 0x129c954: ldur            x0, [fp, #-0x28]
    // 0x129c958: stur            x3, [fp, #-0x20]
    // 0x129c95c: StoreField: r3->field_47 = r0
    //     0x129c95c: stur            x0, [x3, #0x47]
    // 0x129c960: r0 = "meta"
    //     0x129c960: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x129c964: ldr             x0, [x0, #0x870]
    // 0x129c968: StoreField: r3->field_4f = r0
    //     0x129c968: stur            x0, [x3, #0x4f]
    // 0x129c96c: r4 = "\\]|\\\?>"
    //     0x129c96c: add             x4, PP, #0xf2, lsl #12  ; [pp+0xf29a8] "\\]|\\\?>"
    //     0x129c970: ldr             x4, [x4, #0x9a8]
    // 0x129c974: StoreField: r3->field_57 = r4
    //     0x129c974: stur            x4, [x3, #0x57]
    // 0x129c978: StoreField: r3->field_8f = rZR
    //     0x129c978: stur            xzr, [x3, #0x8f]
    // 0x129c97c: r1 = <Mode?>
    //     0x129c97c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129c980: ldr             x1, [x1, #0x290]
    // 0x129c984: r2 = 34
    //     0x129c984: movz            x2, #0x22
    // 0x129c988: r0 = AllocateArray()
    //     0x129c988: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129c98c: mov             x1, x0
    // 0x129c990: ldur            x0, [fp, #-0x20]
    // 0x129c994: stur            x1, [fp, #-0x28]
    // 0x129c998: ArrayStore: r1[0] = r0  ; List_8
    //     0x129c998: stur            x0, [x1, #0x17]
    // 0x129c99c: r0 = Mode()
    //     0x129c99c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c9a0: r2 = "~contains~1"
    //     0x129c9a0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x129c9a4: ldr             x2, [x2, #0xf08]
    // 0x129c9a8: StoreField: r0->field_7 = r2
    //     0x129c9a8: stur            x2, [x0, #7]
    // 0x129c9ac: ldur            x1, [fp, #-0x28]
    // 0x129c9b0: add             x25, x1, #0x1f
    // 0x129c9b4: str             x0, [x25]
    // 0x129c9b8: tbz             w0, #0, #0x129c9d4
    // 0x129c9bc: ldurb           w16, [x1, #-1]
    // 0x129c9c0: ldurb           w17, [x0, #-1]
    // 0x129c9c4: and             x16, x17, x16, lsr #2
    // 0x129c9c8: tst             x16, HEAP, lsr #32
    // 0x129c9cc: b.eq            #0x129c9d4
    // 0x129c9d0: r0 = ArrayWriteBarrier()
    //     0x129c9d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129c9d4: r0 = Mode()
    //     0x129c9d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129c9d8: r3 = "~contains~2"
    //     0x129c9d8: add             x3, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x129c9dc: ldr             x3, [x3, #0x430]
    // 0x129c9e0: StoreField: r0->field_7 = r3
    //     0x129c9e0: stur            x3, [x0, #7]
    // 0x129c9e4: ldur            x1, [fp, #-0x28]
    // 0x129c9e8: add             x25, x1, #0x27
    // 0x129c9ec: str             x0, [x25]
    // 0x129c9f0: tbz             w0, #0, #0x129ca0c
    // 0x129c9f4: ldurb           w16, [x1, #-1]
    // 0x129c9f8: ldurb           w17, [x0, #-1]
    // 0x129c9fc: and             x16, x17, x16, lsr #2
    // 0x129ca00: tst             x16, HEAP, lsr #32
    // 0x129ca04: b.eq            #0x129ca0c
    // 0x129ca08: r0 = ArrayWriteBarrier()
    //     0x129ca08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ca0c: r1 = Null
    //     0x129ca0c: mov             x1, NULL
    // 0x129ca10: r2 = 12
    //     0x129ca10: movz            x2, #0xc
    // 0x129ca14: r0 = AllocateArray()
    //     0x129ca14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129ca18: r16 = "literal"
    //     0x129ca18: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x129ca1c: ldr             x16, [x16, #0xd00]
    // 0x129ca20: ArrayStore: r0[0] = r16  ; List_8
    //     0x129ca20: stur            x16, [x0, #0x17]
    // 0x129ca24: r16 = "true false none minimal full all void and or not bw nbw ew new cn ncn lt lte gt gte eq neq rx nrx ft"
    //     0x129ca24: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2988] "true false none minimal full all void and or not bw nbw ew new cn ncn lt lte gt gte eq neq rx nrx ft"
    //     0x129ca28: ldr             x16, [x16, #0x988]
    // 0x129ca2c: StoreField: r0->field_1f = r16
    //     0x129ca2c: stur            x16, [x0, #0x1f]
    // 0x129ca30: r16 = "built_in"
    //     0x129ca30: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x129ca34: ldr             x16, [x16, #0x388]
    // 0x129ca38: StoreField: r0->field_27 = r16
    //     0x129ca38: stur            x16, [x0, #0x27]
    // 0x129ca3c: r16 = "array date decimal duration integer map pair string tag xml null boolean bytes keyword list locale queue set stack staticarray local var variable global data self inherited currentcapture givenblock"
    //     0x129ca3c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2990] "array date decimal duration integer map pair string tag xml null boolean bytes keyword list locale queue set stack staticarray local var variable global data self inherited currentcapture givenblock"
    //     0x129ca40: ldr             x16, [x16, #0x990]
    // 0x129ca44: StoreField: r0->field_2f = r16
    //     0x129ca44: stur            x16, [x0, #0x2f]
    // 0x129ca48: r16 = "keyword"
    //     0x129ca48: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x129ca4c: ldr             x16, [x16, #0x968]
    // 0x129ca50: StoreField: r0->field_37 = r16
    //     0x129ca50: stur            x16, [x0, #0x37]
    // 0x129ca54: r16 = "cache database_names database_schemanames database_tablenames define_tag define_type email_batch encode_set html_comment handle handle_error header if inline iterate ljax_target link link_currentaction link_currentgroup link_currentrecord link_detail link_firstgroup link_firstrecord link_lastgroup link_lastrecord link_nextgroup link_nextrecord link_prevgroup link_prevrecord log loop namespace_using output_none portal private protect records referer referrer repeating resultset rows search_args search_arguments select sort_args sort_arguments thread_atomic value_list while abort case else fail_if fail_ifnot fail if_empty if_false if_null if_true loop_abort loop_continue loop_count params params_up return return_value run_children soap_definetag soap_lastrequest soap_lastresponse tag_name ascending average by define descending do equals frozen group handle_failure import in into join let match max min on order parent protected provide public require returnhome skip split_thread sum take thread to trait type where with yield yieldhome"
    //     0x129ca54: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2998] "cache database_names database_schemanames database_tablenames define_tag define_type email_batch encode_set html_comment handle handle_error header if inline iterate ljax_target link link_currentaction link_currentgroup link_currentrecord link_detail link_firstgroup link_firstrecord link_lastgroup link_lastrecord link_nextgroup link_nextrecord link_prevgroup link_prevrecord log loop namespace_using output_none portal private protect records referer referrer repeating resultset rows search_args search_arguments select sort_args sort_arguments thread_atomic value_list while abort case else fail_if fail_ifnot fail if_empty if_false if_null if_true loop_abort loop_continue loop_count params params_up return return_value run_children soap_definetag soap_lastrequest soap_lastresponse tag_name ascending average by define descending do equals frozen group handle_failure import in into join let match max min on order parent protected provide public require returnhome skip split_thread sum take thread to trait type where with yield yieldhome"
    //     0x129ca58: ldr             x16, [x16, #0x998]
    // 0x129ca5c: StoreField: r0->field_3f = r16
    //     0x129ca5c: stur            x16, [x0, #0x3f]
    // 0x129ca60: r16 = <String, String>
    //     0x129ca60: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x129ca64: ldr             x16, [x16, #0xba8]
    // 0x129ca68: stp             x0, x16, [SP]
    // 0x129ca6c: r0 = Map._fromLiteral()
    //     0x129ca6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129ca70: stur            x0, [fp, #-0x20]
    // 0x129ca74: r0 = Mode()
    //     0x129ca74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ca78: mov             x3, x0
    // 0x129ca7c: r0 = "~contains~0~starts~contains~0"
    //     0x129ca7c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2968] "~contains~0~starts~contains~0"
    //     0x129ca80: ldr             x0, [x0, #0x968]
    // 0x129ca84: stur            x3, [fp, #-0x30]
    // 0x129ca88: StoreField: r3->field_7 = r0
    //     0x129ca88: stur            x0, [x3, #7]
    // 0x129ca8c: r1 = Null
    //     0x129ca8c: mov             x1, NULL
    // 0x129ca90: r2 = 2
    //     0x129ca90: movz            x2, #0x2
    // 0x129ca94: r0 = AllocateArray()
    //     0x129ca94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129ca98: mov             x2, x0
    // 0x129ca9c: ldur            x0, [fp, #-0x30]
    // 0x129caa0: stur            x2, [fp, #-0x38]
    // 0x129caa4: ArrayStore: r2[0] = r0  ; List_8
    //     0x129caa4: stur            x0, [x2, #0x17]
    // 0x129caa8: r1 = <Mode?>
    //     0x129caa8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129caac: ldr             x1, [x1, #0x290]
    // 0x129cab0: r0 = AllocateGrowableArray()
    //     0x129cab0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129cab4: mov             x1, x0
    // 0x129cab8: ldur            x0, [fp, #-0x38]
    // 0x129cabc: stur            x1, [fp, #-0x30]
    // 0x129cac0: ArrayStore: r1[0] = r0  ; List_8
    //     0x129cac0: stur            x0, [x1, #0x17]
    // 0x129cac4: r0 = 2
    //     0x129cac4: movz            x0, #0x2
    // 0x129cac8: StoreField: r1->field_f = r0
    //     0x129cac8: stur            x0, [x1, #0xf]
    // 0x129cacc: r0 = Mode()
    //     0x129cacc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129cad0: mov             x1, x0
    // 0x129cad4: ldur            x0, [fp, #-0x30]
    // 0x129cad8: stur            x1, [fp, #-0x38]
    // 0x129cadc: StoreField: r1->field_37 = r0
    //     0x129cadc: stur            x0, [x1, #0x37]
    // 0x129cae0: r0 = "\\[noprocess\\]|<\\\?(lasso(script)\?|=)"
    //     0x129cae0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf29b0] "\\[noprocess\\]|<\\\?(lasso(script)\?|=)"
    //     0x129cae4: ldr             x0, [x0, #0x9b0]
    // 0x129cae8: StoreField: r1->field_67 = r0
    //     0x129cae8: stur            x0, [x1, #0x67]
    // 0x129caec: r0 = true
    //     0x129caec: add             x0, NULL, #0x20  ; true
    // 0x129caf0: StoreField: r1->field_bf = r0
    //     0x129caf0: stur            x0, [x1, #0xbf]
    // 0x129caf4: r0 = Mode()
    //     0x129caf4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129caf8: mov             x3, x0
    // 0x129cafc: ldur            x0, [fp, #-0x38]
    // 0x129cb00: stur            x3, [fp, #-0x30]
    // 0x129cb04: StoreField: r3->field_47 = r0
    //     0x129cb04: stur            x0, [x3, #0x47]
    // 0x129cb08: r0 = "meta"
    //     0x129cb08: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x129cb0c: ldr             x0, [x0, #0x870]
    // 0x129cb10: StoreField: r3->field_4f = r0
    //     0x129cb10: stur            x0, [x3, #0x4f]
    // 0x129cb14: r1 = "\\]|\\\?>"
    //     0x129cb14: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf29a8] "\\]|\\\?>"
    //     0x129cb18: ldr             x1, [x1, #0x9a8]
    // 0x129cb1c: StoreField: r3->field_57 = r1
    //     0x129cb1c: stur            x1, [x3, #0x57]
    // 0x129cb20: StoreField: r3->field_8f = rZR
    //     0x129cb20: stur            xzr, [x3, #0x8f]
    // 0x129cb24: r1 = <Mode?>
    //     0x129cb24: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129cb28: ldr             x1, [x1, #0x290]
    // 0x129cb2c: r2 = 28
    //     0x129cb2c: movz            x2, #0x1c
    // 0x129cb30: r0 = AllocateArray()
    //     0x129cb30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129cb34: mov             x1, x0
    // 0x129cb38: ldur            x0, [fp, #-0x30]
    // 0x129cb3c: stur            x1, [fp, #-0x38]
    // 0x129cb40: ArrayStore: r1[0] = r0  ; List_8
    //     0x129cb40: stur            x0, [x1, #0x17]
    // 0x129cb44: r0 = Mode()
    //     0x129cb44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129cb48: mov             x1, x0
    // 0x129cb4c: r0 = "~contains~1"
    //     0x129cb4c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x129cb50: ldr             x0, [x0, #0xf08]
    // 0x129cb54: StoreField: r1->field_7 = r0
    //     0x129cb54: stur            x0, [x1, #7]
    // 0x129cb58: mov             x0, x1
    // 0x129cb5c: ldur            x1, [fp, #-0x38]
    // 0x129cb60: add             x25, x1, #0x1f
    // 0x129cb64: str             x0, [x25]
    // 0x129cb68: tbz             w0, #0, #0x129cb84
    // 0x129cb6c: ldurb           w16, [x1, #-1]
    // 0x129cb70: ldurb           w17, [x0, #-1]
    // 0x129cb74: and             x16, x17, x16, lsr #2
    // 0x129cb78: tst             x16, HEAP, lsr #32
    // 0x129cb7c: b.eq            #0x129cb84
    // 0x129cb80: r0 = ArrayWriteBarrier()
    //     0x129cb80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129cb84: r0 = Mode()
    //     0x129cb84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129cb88: mov             x1, x0
    // 0x129cb8c: r0 = "~contains~2"
    //     0x129cb8c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x129cb90: ldr             x0, [x0, #0x430]
    // 0x129cb94: StoreField: r1->field_7 = r0
    //     0x129cb94: stur            x0, [x1, #7]
    // 0x129cb98: mov             x0, x1
    // 0x129cb9c: ldur            x1, [fp, #-0x38]
    // 0x129cba0: add             x25, x1, #0x27
    // 0x129cba4: str             x0, [x25]
    // 0x129cba8: tbz             w0, #0, #0x129cbc4
    // 0x129cbac: ldurb           w16, [x1, #-1]
    // 0x129cbb0: ldurb           w17, [x0, #-1]
    // 0x129cbb4: and             x16, x17, x16, lsr #2
    // 0x129cbb8: tst             x16, HEAP, lsr #32
    // 0x129cbbc: b.eq            #0x129cbc4
    // 0x129cbc0: r0 = ArrayWriteBarrier()
    //     0x129cbc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129cbc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129cbc8: ldr             x0, [x0, #0x4928]
    // 0x129cbcc: r16 = Sentinel
    //     0x129cbcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129cbd0: cmp             x0, x16
    // 0x129cbd4: b.ne            #0x129cbe4
    // 0x129cbd8: r2 = C_LINE_COMMENT_MODE
    //     0x129cbd8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x129cbdc: ldr             x2, [x2, #0x3c8]
    // 0x129cbe0: r0 = InitLateFinalStaticField()
    //     0x129cbe0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129cbe4: ldur            x1, [fp, #-0x38]
    // 0x129cbe8: mov             x2, x0
    // 0x129cbec: stur            x2, [fp, #-0x30]
    // 0x129cbf0: add             x25, x1, #0x2f
    // 0x129cbf4: str             x0, [x25]
    // 0x129cbf8: tbz             w0, #0, #0x129cc14
    // 0x129cbfc: ldurb           w16, [x1, #-1]
    // 0x129cc00: ldurb           w17, [x0, #-1]
    // 0x129cc04: and             x16, x17, x16, lsr #2
    // 0x129cc08: tst             x16, HEAP, lsr #32
    // 0x129cc0c: b.eq            #0x129cc14
    // 0x129cc10: r0 = ArrayWriteBarrier()
    //     0x129cc10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129cc14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129cc18: ldr             x0, [x0, #0x4930]
    // 0x129cc1c: r16 = Sentinel
    //     0x129cc1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129cc20: cmp             x0, x16
    // 0x129cc24: b.ne            #0x129cc34
    // 0x129cc28: r2 = C_BLOCK_COMMENT_MODE
    //     0x129cc28: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x129cc2c: ldr             x2, [x2, #0x3d0]
    // 0x129cc30: r0 = InitLateFinalStaticField()
    //     0x129cc30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129cc34: ldur            x1, [fp, #-0x38]
    // 0x129cc38: mov             x2, x0
    // 0x129cc3c: stur            x2, [fp, #-0x40]
    // 0x129cc40: add             x25, x1, #0x37
    // 0x129cc44: str             x0, [x25]
    // 0x129cc48: tbz             w0, #0, #0x129cc64
    // 0x129cc4c: ldurb           w16, [x1, #-1]
    // 0x129cc50: ldurb           w17, [x0, #-1]
    // 0x129cc54: and             x16, x17, x16, lsr #2
    // 0x129cc58: tst             x16, HEAP, lsr #32
    // 0x129cc5c: b.eq            #0x129cc64
    // 0x129cc60: r0 = ArrayWriteBarrier()
    //     0x129cc60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129cc64: r0 = Mode()
    //     0x129cc64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129cc68: r2 = "~contains~3~starts~contains~5"
    //     0x129cc68: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf28f8] "~contains~3~starts~contains~5"
    //     0x129cc6c: ldr             x2, [x2, #0x8f8]
    // 0x129cc70: StoreField: r0->field_7 = r2
    //     0x129cc70: stur            x2, [x0, #7]
    // 0x129cc74: ldur            x1, [fp, #-0x38]
    // 0x129cc78: add             x25, x1, #0x3f
    // 0x129cc7c: str             x0, [x25]
    // 0x129cc80: tbz             w0, #0, #0x129cc9c
    // 0x129cc84: ldurb           w16, [x1, #-1]
    // 0x129cc88: ldurb           w17, [x0, #-1]
    // 0x129cc8c: and             x16, x17, x16, lsr #2
    // 0x129cc90: tst             x16, HEAP, lsr #32
    // 0x129cc94: b.eq            #0x129cc9c
    // 0x129cc98: r0 = ArrayWriteBarrier()
    //     0x129cc98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129cc9c: r0 = Mode()
    //     0x129cc9c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129cca0: r2 = "~contains~3~starts~contains~6"
    //     0x129cca0: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf28f0] "~contains~3~starts~contains~6"
    //     0x129cca4: ldr             x2, [x2, #0x8f0]
    // 0x129cca8: StoreField: r0->field_7 = r2
    //     0x129cca8: stur            x2, [x0, #7]
    // 0x129ccac: ldur            x1, [fp, #-0x38]
    // 0x129ccb0: add             x25, x1, #0x47
    // 0x129ccb4: str             x0, [x25]
    // 0x129ccb8: tbz             w0, #0, #0x129ccd4
    // 0x129ccbc: ldurb           w16, [x1, #-1]
    // 0x129ccc0: ldurb           w17, [x0, #-1]
    // 0x129ccc4: and             x16, x17, x16, lsr #2
    // 0x129ccc8: tst             x16, HEAP, lsr #32
    // 0x129cccc: b.eq            #0x129ccd4
    // 0x129ccd0: r0 = ArrayWriteBarrier()
    //     0x129ccd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ccd4: r0 = Mode()
    //     0x129ccd4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ccd8: r2 = "~contains~3~starts~contains~7"
    //     0x129ccd8: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf28e8] "~contains~3~starts~contains~7"
    //     0x129ccdc: ldr             x2, [x2, #0x8e8]
    // 0x129cce0: StoreField: r0->field_7 = r2
    //     0x129cce0: stur            x2, [x0, #7]
    // 0x129cce4: ldur            x1, [fp, #-0x38]
    // 0x129cce8: add             x25, x1, #0x4f
    // 0x129ccec: str             x0, [x25]
    // 0x129ccf0: tbz             w0, #0, #0x129cd0c
    // 0x129ccf4: ldurb           w16, [x1, #-1]
    // 0x129ccf8: ldurb           w17, [x0, #-1]
    // 0x129ccfc: and             x16, x17, x16, lsr #2
    // 0x129cd00: tst             x16, HEAP, lsr #32
    // 0x129cd04: b.eq            #0x129cd0c
    // 0x129cd08: r0 = ArrayWriteBarrier()
    //     0x129cd08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129cd0c: r0 = Mode()
    //     0x129cd0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129cd10: r2 = "~contains~3~starts~contains~8"
    //     0x129cd10: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf28e0] "~contains~3~starts~contains~8"
    //     0x129cd14: ldr             x2, [x2, #0x8e0]
    // 0x129cd18: StoreField: r0->field_7 = r2
    //     0x129cd18: stur            x2, [x0, #7]
    // 0x129cd1c: ldur            x1, [fp, #-0x38]
    // 0x129cd20: add             x25, x1, #0x57
    // 0x129cd24: str             x0, [x25]
    // 0x129cd28: tbz             w0, #0, #0x129cd44
    // 0x129cd2c: ldurb           w16, [x1, #-1]
    // 0x129cd30: ldurb           w17, [x0, #-1]
    // 0x129cd34: and             x16, x17, x16, lsr #2
    // 0x129cd38: tst             x16, HEAP, lsr #32
    // 0x129cd3c: b.eq            #0x129cd44
    // 0x129cd40: r0 = ArrayWriteBarrier()
    //     0x129cd40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129cd44: r0 = Mode()
    //     0x129cd44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129cd48: r2 = "~contains~3~starts~contains~9"
    //     0x129cd48: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf28d0] "~contains~3~starts~contains~9"
    //     0x129cd4c: ldr             x2, [x2, #0x8d0]
    // 0x129cd50: StoreField: r0->field_7 = r2
    //     0x129cd50: stur            x2, [x0, #7]
    // 0x129cd54: ldur            x1, [fp, #-0x38]
    // 0x129cd58: add             x25, x1, #0x5f
    // 0x129cd5c: str             x0, [x25]
    // 0x129cd60: tbz             w0, #0, #0x129cd7c
    // 0x129cd64: ldurb           w16, [x1, #-1]
    // 0x129cd68: ldurb           w17, [x0, #-1]
    // 0x129cd6c: and             x16, x17, x16, lsr #2
    // 0x129cd70: tst             x16, HEAP, lsr #32
    // 0x129cd74: b.eq            #0x129cd7c
    // 0x129cd78: r0 = ArrayWriteBarrier()
    //     0x129cd78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129cd7c: r0 = Mode()
    //     0x129cd7c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129cd80: r2 = "~contains~3~starts~contains~10"
    //     0x129cd80: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2948] "~contains~3~starts~contains~10"
    //     0x129cd84: ldr             x2, [x2, #0x948]
    // 0x129cd88: StoreField: r0->field_7 = r2
    //     0x129cd88: stur            x2, [x0, #7]
    // 0x129cd8c: ldur            x1, [fp, #-0x38]
    // 0x129cd90: add             x25, x1, #0x67
    // 0x129cd94: str             x0, [x25]
    // 0x129cd98: tbz             w0, #0, #0x129cdb4
    // 0x129cd9c: ldurb           w16, [x1, #-1]
    // 0x129cda0: ldurb           w17, [x0, #-1]
    // 0x129cda4: and             x16, x17, x16, lsr #2
    // 0x129cda8: tst             x16, HEAP, lsr #32
    // 0x129cdac: b.eq            #0x129cdb4
    // 0x129cdb0: r0 = ArrayWriteBarrier()
    //     0x129cdb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129cdb4: r0 = Mode()
    //     0x129cdb4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129cdb8: r2 = "~contains~3~starts~contains~11"
    //     0x129cdb8: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2930] "~contains~3~starts~contains~11"
    //     0x129cdbc: ldr             x2, [x2, #0x930]
    // 0x129cdc0: StoreField: r0->field_7 = r2
    //     0x129cdc0: stur            x2, [x0, #7]
    // 0x129cdc4: ldur            x1, [fp, #-0x38]
    // 0x129cdc8: add             x25, x1, #0x6f
    // 0x129cdcc: str             x0, [x25]
    // 0x129cdd0: tbz             w0, #0, #0x129cdec
    // 0x129cdd4: ldurb           w16, [x1, #-1]
    // 0x129cdd8: ldurb           w17, [x0, #-1]
    // 0x129cddc: and             x16, x17, x16, lsr #2
    // 0x129cde0: tst             x16, HEAP, lsr #32
    // 0x129cde4: b.eq            #0x129cdec
    // 0x129cde8: r0 = ArrayWriteBarrier()
    //     0x129cde8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129cdec: r0 = Mode()
    //     0x129cdec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129cdf0: r2 = "~contains~3~starts~contains~12"
    //     0x129cdf0: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2918] "~contains~3~starts~contains~12"
    //     0x129cdf4: ldr             x2, [x2, #0x918]
    // 0x129cdf8: StoreField: r0->field_7 = r2
    //     0x129cdf8: stur            x2, [x0, #7]
    // 0x129cdfc: ldur            x1, [fp, #-0x38]
    // 0x129ce00: add             x25, x1, #0x77
    // 0x129ce04: str             x0, [x25]
    // 0x129ce08: tbz             w0, #0, #0x129ce24
    // 0x129ce0c: ldurb           w16, [x1, #-1]
    // 0x129ce10: ldurb           w17, [x0, #-1]
    // 0x129ce14: and             x16, x17, x16, lsr #2
    // 0x129ce18: tst             x16, HEAP, lsr #32
    // 0x129ce1c: b.eq            #0x129ce24
    // 0x129ce20: r0 = ArrayWriteBarrier()
    //     0x129ce20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ce24: r0 = Mode()
    //     0x129ce24: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ce28: r2 = "~contains~3~starts~contains~13"
    //     0x129ce28: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2810] "~contains~3~starts~contains~13"
    //     0x129ce2c: ldr             x2, [x2, #0x810]
    // 0x129ce30: StoreField: r0->field_7 = r2
    //     0x129ce30: stur            x2, [x0, #7]
    // 0x129ce34: ldur            x1, [fp, #-0x38]
    // 0x129ce38: add             x25, x1, #0x7f
    // 0x129ce3c: str             x0, [x25]
    // 0x129ce40: tbz             w0, #0, #0x129ce5c
    // 0x129ce44: ldurb           w16, [x1, #-1]
    // 0x129ce48: ldurb           w17, [x0, #-1]
    // 0x129ce4c: and             x16, x17, x16, lsr #2
    // 0x129ce50: tst             x16, HEAP, lsr #32
    // 0x129ce54: b.eq            #0x129ce5c
    // 0x129ce58: r0 = ArrayWriteBarrier()
    //     0x129ce58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ce5c: r1 = <Mode?>
    //     0x129ce5c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129ce60: ldr             x1, [x1, #0x290]
    // 0x129ce64: r0 = AllocateGrowableArray()
    //     0x129ce64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129ce68: mov             x1, x0
    // 0x129ce6c: ldur            x0, [fp, #-0x38]
    // 0x129ce70: stur            x1, [fp, #-0x48]
    // 0x129ce74: ArrayStore: r1[0] = r0  ; List_8
    //     0x129ce74: stur            x0, [x1, #0x17]
    // 0x129ce78: r0 = 28
    //     0x129ce78: movz            x0, #0x1c
    // 0x129ce7c: StoreField: r1->field_f = r0
    //     0x129ce7c: stur            x0, [x1, #0xf]
    // 0x129ce80: r0 = Mode()
    //     0x129ce80: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ce84: mov             x1, x0
    // 0x129ce88: ldur            x0, [fp, #-0x20]
    // 0x129ce8c: stur            x1, [fp, #-0x38]
    // 0x129ce90: StoreField: r1->field_1f = r0
    //     0x129ce90: stur            x0, [x1, #0x1f]
    // 0x129ce94: ldur            x0, [fp, #-0x48]
    // 0x129ce98: StoreField: r1->field_37 = r0
    //     0x129ce98: stur            x0, [x1, #0x37]
    // 0x129ce9c: r0 = "\\[/no_square_brackets\\]"
    //     0x129ce9c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf29b8] "\\[/no_square_brackets\\]"
    //     0x129cea0: ldr             x0, [x0, #0x9b8]
    // 0x129cea4: StoreField: r1->field_67 = r0
    //     0x129cea4: stur            x0, [x1, #0x67]
    // 0x129cea8: r0 = "[a-zA-Z_][\\w.]*|&[lg]t;"
    //     0x129cea8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf29c0] "[a-zA-Z_][\\w.]*|&[lg]t;"
    //     0x129ceac: ldr             x0, [x0, #0x9c0]
    // 0x129ceb0: StoreField: r1->field_6f = r0
    //     0x129ceb0: stur            x0, [x1, #0x6f]
    // 0x129ceb4: r0 = Mode()
    //     0x129ceb4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ceb8: mov             x1, x0
    // 0x129cebc: ldur            x0, [fp, #-0x38]
    // 0x129cec0: StoreField: r1->field_47 = r0
    //     0x129cec0: stur            x0, [x1, #0x47]
    // 0x129cec4: r2 = "meta"
    //     0x129cec4: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x129cec8: ldr             x2, [x2, #0x870]
    // 0x129cecc: StoreField: r1->field_4f = r2
    //     0x129cecc: stur            x2, [x1, #0x4f]
    // 0x129ced0: r0 = "\\[no_square_brackets"
    //     0x129ced0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf29c8] "\\[no_square_brackets"
    //     0x129ced4: ldr             x0, [x0, #0x9c8]
    // 0x129ced8: StoreField: r1->field_57 = r0
    //     0x129ced8: stur            x0, [x1, #0x57]
    // 0x129cedc: mov             x0, x1
    // 0x129cee0: ldur            x1, [fp, #-0x28]
    // 0x129cee4: add             x25, x1, #0x2f
    // 0x129cee8: str             x0, [x25]
    // 0x129ceec: tbz             w0, #0, #0x129cf08
    // 0x129cef0: ldurb           w16, [x1, #-1]
    // 0x129cef4: ldurb           w17, [x0, #-1]
    // 0x129cef8: and             x16, x17, x16, lsr #2
    // 0x129cefc: tst             x16, HEAP, lsr #32
    // 0x129cf00: b.eq            #0x129cf08
    // 0x129cf04: r0 = ArrayWriteBarrier()
    //     0x129cf04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129cf08: r0 = Mode()
    //     0x129cf08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129cf0c: r2 = "meta"
    //     0x129cf0c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x129cf10: ldr             x2, [x2, #0x870]
    // 0x129cf14: StoreField: r0->field_4f = r2
    //     0x129cf14: stur            x2, [x0, #0x4f]
    // 0x129cf18: r1 = "\\["
    //     0x129cf18: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x129cf1c: ldr             x1, [x1, #0xf98]
    // 0x129cf20: StoreField: r0->field_57 = r1
    //     0x129cf20: stur            x1, [x0, #0x57]
    // 0x129cf24: StoreField: r0->field_8f = rZR
    //     0x129cf24: stur            xzr, [x0, #0x8f]
    // 0x129cf28: ldur            x1, [fp, #-0x28]
    // 0x129cf2c: add             x25, x1, #0x37
    // 0x129cf30: str             x0, [x25]
    // 0x129cf34: tbz             w0, #0, #0x129cf50
    // 0x129cf38: ldurb           w16, [x1, #-1]
    // 0x129cf3c: ldurb           w17, [x0, #-1]
    // 0x129cf40: and             x16, x17, x16, lsr #2
    // 0x129cf44: tst             x16, HEAP, lsr #32
    // 0x129cf48: b.eq            #0x129cf50
    // 0x129cf4c: r0 = ArrayWriteBarrier()
    //     0x129cf4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129cf50: r0 = Mode()
    //     0x129cf50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129cf54: mov             x1, x0
    // 0x129cf58: r0 = "meta"
    //     0x129cf58: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x129cf5c: ldr             x0, [x0, #0x870]
    // 0x129cf60: StoreField: r1->field_4f = r0
    //     0x129cf60: stur            x0, [x1, #0x4f]
    // 0x129cf64: r0 = "^#!"
    //     0x129cf64: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f48] "^#!"
    //     0x129cf68: ldr             x0, [x0, #0xf48]
    // 0x129cf6c: StoreField: r1->field_57 = r0
    //     0x129cf6c: stur            x0, [x1, #0x57]
    // 0x129cf70: r0 = "lasso9$"
    //     0x129cf70: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf29d0] "lasso9$"
    //     0x129cf74: ldr             x0, [x0, #0x9d0]
    // 0x129cf78: StoreField: r1->field_67 = r0
    //     0x129cf78: stur            x0, [x1, #0x67]
    // 0x129cf7c: r0 = 20
    //     0x129cf7c: movz            x0, #0x14
    // 0x129cf80: StoreField: r1->field_8f = r0
    //     0x129cf80: stur            x0, [x1, #0x8f]
    // 0x129cf84: mov             x0, x1
    // 0x129cf88: ldur            x1, [fp, #-0x28]
    // 0x129cf8c: add             x25, x1, #0x3f
    // 0x129cf90: str             x0, [x25]
    // 0x129cf94: tbz             w0, #0, #0x129cfb0
    // 0x129cf98: ldurb           w16, [x1, #-1]
    // 0x129cf9c: ldurb           w17, [x0, #-1]
    // 0x129cfa0: and             x16, x17, x16, lsr #2
    // 0x129cfa4: tst             x16, HEAP, lsr #32
    // 0x129cfa8: b.eq            #0x129cfb0
    // 0x129cfac: r0 = ArrayWriteBarrier()
    //     0x129cfac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129cfb0: ldur            x1, [fp, #-0x28]
    // 0x129cfb4: ldur            x0, [fp, #-0x30]
    // 0x129cfb8: add             x25, x1, #0x47
    // 0x129cfbc: str             x0, [x25]
    // 0x129cfc0: tbz             w0, #0, #0x129cfdc
    // 0x129cfc4: ldurb           w16, [x1, #-1]
    // 0x129cfc8: ldurb           w17, [x0, #-1]
    // 0x129cfcc: and             x16, x17, x16, lsr #2
    // 0x129cfd0: tst             x16, HEAP, lsr #32
    // 0x129cfd4: b.eq            #0x129cfdc
    // 0x129cfd8: r0 = ArrayWriteBarrier()
    //     0x129cfd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129cfdc: ldur            x1, [fp, #-0x28]
    // 0x129cfe0: ldur            x0, [fp, #-0x40]
    // 0x129cfe4: add             x25, x1, #0x4f
    // 0x129cfe8: str             x0, [x25]
    // 0x129cfec: tbz             w0, #0, #0x129d008
    // 0x129cff0: ldurb           w16, [x1, #-1]
    // 0x129cff4: ldurb           w17, [x0, #-1]
    // 0x129cff8: and             x16, x17, x16, lsr #2
    // 0x129cffc: tst             x16, HEAP, lsr #32
    // 0x129d000: b.eq            #0x129d008
    // 0x129d004: r0 = ArrayWriteBarrier()
    //     0x129d004: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129d008: r0 = Mode()
    //     0x129d008: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d00c: mov             x1, x0
    // 0x129d010: r0 = "~contains~3~starts~contains~5"
    //     0x129d010: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf28f8] "~contains~3~starts~contains~5"
    //     0x129d014: ldr             x0, [x0, #0x8f8]
    // 0x129d018: StoreField: r1->field_7 = r0
    //     0x129d018: stur            x0, [x1, #7]
    // 0x129d01c: mov             x0, x1
    // 0x129d020: ldur            x1, [fp, #-0x28]
    // 0x129d024: add             x25, x1, #0x57
    // 0x129d028: str             x0, [x25]
    // 0x129d02c: tbz             w0, #0, #0x129d048
    // 0x129d030: ldurb           w16, [x1, #-1]
    // 0x129d034: ldurb           w17, [x0, #-1]
    // 0x129d038: and             x16, x17, x16, lsr #2
    // 0x129d03c: tst             x16, HEAP, lsr #32
    // 0x129d040: b.eq            #0x129d048
    // 0x129d044: r0 = ArrayWriteBarrier()
    //     0x129d044: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129d048: r0 = Mode()
    //     0x129d048: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d04c: mov             x1, x0
    // 0x129d050: r0 = "~contains~3~starts~contains~6"
    //     0x129d050: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf28f0] "~contains~3~starts~contains~6"
    //     0x129d054: ldr             x0, [x0, #0x8f0]
    // 0x129d058: StoreField: r1->field_7 = r0
    //     0x129d058: stur            x0, [x1, #7]
    // 0x129d05c: mov             x0, x1
    // 0x129d060: ldur            x1, [fp, #-0x28]
    // 0x129d064: add             x25, x1, #0x5f
    // 0x129d068: str             x0, [x25]
    // 0x129d06c: tbz             w0, #0, #0x129d088
    // 0x129d070: ldurb           w16, [x1, #-1]
    // 0x129d074: ldurb           w17, [x0, #-1]
    // 0x129d078: and             x16, x17, x16, lsr #2
    // 0x129d07c: tst             x16, HEAP, lsr #32
    // 0x129d080: b.eq            #0x129d088
    // 0x129d084: r0 = ArrayWriteBarrier()
    //     0x129d084: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129d088: r0 = Mode()
    //     0x129d088: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d08c: mov             x1, x0
    // 0x129d090: r0 = "~contains~3~starts~contains~7"
    //     0x129d090: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf28e8] "~contains~3~starts~contains~7"
    //     0x129d094: ldr             x0, [x0, #0x8e8]
    // 0x129d098: StoreField: r1->field_7 = r0
    //     0x129d098: stur            x0, [x1, #7]
    // 0x129d09c: mov             x0, x1
    // 0x129d0a0: ldur            x1, [fp, #-0x28]
    // 0x129d0a4: add             x25, x1, #0x67
    // 0x129d0a8: str             x0, [x25]
    // 0x129d0ac: tbz             w0, #0, #0x129d0c8
    // 0x129d0b0: ldurb           w16, [x1, #-1]
    // 0x129d0b4: ldurb           w17, [x0, #-1]
    // 0x129d0b8: and             x16, x17, x16, lsr #2
    // 0x129d0bc: tst             x16, HEAP, lsr #32
    // 0x129d0c0: b.eq            #0x129d0c8
    // 0x129d0c4: r0 = ArrayWriteBarrier()
    //     0x129d0c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129d0c8: r0 = Mode()
    //     0x129d0c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d0cc: mov             x1, x0
    // 0x129d0d0: r0 = "~contains~3~starts~contains~8"
    //     0x129d0d0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf28e0] "~contains~3~starts~contains~8"
    //     0x129d0d4: ldr             x0, [x0, #0x8e0]
    // 0x129d0d8: StoreField: r1->field_7 = r0
    //     0x129d0d8: stur            x0, [x1, #7]
    // 0x129d0dc: mov             x0, x1
    // 0x129d0e0: ldur            x1, [fp, #-0x28]
    // 0x129d0e4: add             x25, x1, #0x6f
    // 0x129d0e8: str             x0, [x25]
    // 0x129d0ec: tbz             w0, #0, #0x129d108
    // 0x129d0f0: ldurb           w16, [x1, #-1]
    // 0x129d0f4: ldurb           w17, [x0, #-1]
    // 0x129d0f8: and             x16, x17, x16, lsr #2
    // 0x129d0fc: tst             x16, HEAP, lsr #32
    // 0x129d100: b.eq            #0x129d108
    // 0x129d104: r0 = ArrayWriteBarrier()
    //     0x129d104: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129d108: r0 = Mode()
    //     0x129d108: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d10c: mov             x1, x0
    // 0x129d110: r0 = "~contains~3~starts~contains~9"
    //     0x129d110: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf28d0] "~contains~3~starts~contains~9"
    //     0x129d114: ldr             x0, [x0, #0x8d0]
    // 0x129d118: StoreField: r1->field_7 = r0
    //     0x129d118: stur            x0, [x1, #7]
    // 0x129d11c: mov             x0, x1
    // 0x129d120: ldur            x1, [fp, #-0x28]
    // 0x129d124: add             x25, x1, #0x77
    // 0x129d128: str             x0, [x25]
    // 0x129d12c: tbz             w0, #0, #0x129d148
    // 0x129d130: ldurb           w16, [x1, #-1]
    // 0x129d134: ldurb           w17, [x0, #-1]
    // 0x129d138: and             x16, x17, x16, lsr #2
    // 0x129d13c: tst             x16, HEAP, lsr #32
    // 0x129d140: b.eq            #0x129d148
    // 0x129d144: r0 = ArrayWriteBarrier()
    //     0x129d144: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129d148: r0 = Mode()
    //     0x129d148: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d14c: mov             x1, x0
    // 0x129d150: r0 = "~contains~3~starts~contains~10"
    //     0x129d150: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2948] "~contains~3~starts~contains~10"
    //     0x129d154: ldr             x0, [x0, #0x948]
    // 0x129d158: StoreField: r1->field_7 = r0
    //     0x129d158: stur            x0, [x1, #7]
    // 0x129d15c: mov             x0, x1
    // 0x129d160: ldur            x1, [fp, #-0x28]
    // 0x129d164: add             x25, x1, #0x7f
    // 0x129d168: str             x0, [x25]
    // 0x129d16c: tbz             w0, #0, #0x129d188
    // 0x129d170: ldurb           w16, [x1, #-1]
    // 0x129d174: ldurb           w17, [x0, #-1]
    // 0x129d178: and             x16, x17, x16, lsr #2
    // 0x129d17c: tst             x16, HEAP, lsr #32
    // 0x129d180: b.eq            #0x129d188
    // 0x129d184: r0 = ArrayWriteBarrier()
    //     0x129d184: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129d188: r0 = Mode()
    //     0x129d188: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d18c: mov             x1, x0
    // 0x129d190: r0 = "~contains~3~starts~contains~11"
    //     0x129d190: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2930] "~contains~3~starts~contains~11"
    //     0x129d194: ldr             x0, [x0, #0x930]
    // 0x129d198: StoreField: r1->field_7 = r0
    //     0x129d198: stur            x0, [x1, #7]
    // 0x129d19c: mov             x0, x1
    // 0x129d1a0: ldur            x1, [fp, #-0x28]
    // 0x129d1a4: add             x25, x1, #0x87
    // 0x129d1a8: str             x0, [x25]
    // 0x129d1ac: tbz             w0, #0, #0x129d1c8
    // 0x129d1b0: ldurb           w16, [x1, #-1]
    // 0x129d1b4: ldurb           w17, [x0, #-1]
    // 0x129d1b8: and             x16, x17, x16, lsr #2
    // 0x129d1bc: tst             x16, HEAP, lsr #32
    // 0x129d1c0: b.eq            #0x129d1c8
    // 0x129d1c4: r0 = ArrayWriteBarrier()
    //     0x129d1c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129d1c8: r0 = Mode()
    //     0x129d1c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d1cc: mov             x1, x0
    // 0x129d1d0: r0 = "~contains~3~starts~contains~12"
    //     0x129d1d0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2918] "~contains~3~starts~contains~12"
    //     0x129d1d4: ldr             x0, [x0, #0x918]
    // 0x129d1d8: StoreField: r1->field_7 = r0
    //     0x129d1d8: stur            x0, [x1, #7]
    // 0x129d1dc: mov             x0, x1
    // 0x129d1e0: ldur            x1, [fp, #-0x28]
    // 0x129d1e4: add             x25, x1, #0x8f
    // 0x129d1e8: str             x0, [x25]
    // 0x129d1ec: tbz             w0, #0, #0x129d208
    // 0x129d1f0: ldurb           w16, [x1, #-1]
    // 0x129d1f4: ldurb           w17, [x0, #-1]
    // 0x129d1f8: and             x16, x17, x16, lsr #2
    // 0x129d1fc: tst             x16, HEAP, lsr #32
    // 0x129d200: b.eq            #0x129d208
    // 0x129d204: r0 = ArrayWriteBarrier()
    //     0x129d204: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129d208: r0 = Mode()
    //     0x129d208: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d20c: mov             x1, x0
    // 0x129d210: r0 = "~contains~3~starts~contains~13"
    //     0x129d210: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2810] "~contains~3~starts~contains~13"
    //     0x129d214: ldr             x0, [x0, #0x810]
    // 0x129d218: StoreField: r1->field_7 = r0
    //     0x129d218: stur            x0, [x1, #7]
    // 0x129d21c: mov             x0, x1
    // 0x129d220: ldur            x1, [fp, #-0x28]
    // 0x129d224: add             x25, x1, #0x97
    // 0x129d228: str             x0, [x25]
    // 0x129d22c: tbz             w0, #0, #0x129d248
    // 0x129d230: ldurb           w16, [x1, #-1]
    // 0x129d234: ldurb           w17, [x0, #-1]
    // 0x129d238: and             x16, x17, x16, lsr #2
    // 0x129d23c: tst             x16, HEAP, lsr #32
    // 0x129d240: b.eq            #0x129d248
    // 0x129d244: r0 = ArrayWriteBarrier()
    //     0x129d244: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129d248: r1 = <Mode?>
    //     0x129d248: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129d24c: ldr             x1, [x1, #0x290]
    // 0x129d250: r0 = AllocateGrowableArray()
    //     0x129d250: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129d254: mov             x1, x0
    // 0x129d258: ldur            x0, [fp, #-0x28]
    // 0x129d25c: stur            x1, [fp, #-0x20]
    // 0x129d260: ArrayStore: r1[0] = r0  ; List_8
    //     0x129d260: stur            x0, [x1, #0x17]
    // 0x129d264: r0 = 34
    //     0x129d264: movz            x0, #0x22
    // 0x129d268: StoreField: r1->field_f = r0
    //     0x129d268: stur            x0, [x1, #0xf]
    // 0x129d26c: r0 = Mode()
    //     0x129d26c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d270: ldur            x1, [fp, #-8]
    // 0x129d274: StoreField: r0->field_f = r1
    //     0x129d274: stur            x1, [x0, #0xf]
    // 0x129d278: ldur            x1, [fp, #-0x18]
    // 0x129d27c: ArrayStore: r0[0] = r1  ; List_8
    //     0x129d27c: stur            x1, [x0, #0x17]
    // 0x129d280: ldur            x1, [fp, #-0x10]
    // 0x129d284: StoreField: r0->field_1f = r1
    //     0x129d284: stur            x1, [x0, #0x1f]
    // 0x129d288: r1 = true
    //     0x129d288: add             x1, NULL, #0x20  ; true
    // 0x129d28c: StoreField: r0->field_2f = r1
    //     0x129d28c: stur            x1, [x0, #0x2f]
    // 0x129d290: ldur            x1, [fp, #-0x20]
    // 0x129d294: StoreField: r0->field_37 = r1
    //     0x129d294: stur            x1, [x0, #0x37]
    // 0x129d298: r1 = "[a-zA-Z_][\\w.]*|&[lg]t;"
    //     0x129d298: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf29c0] "[a-zA-Z_][\\w.]*|&[lg]t;"
    //     0x129d29c: ldr             x1, [x1, #0x9c0]
    // 0x129d2a0: StoreField: r0->field_6f = r1
    //     0x129d2a0: stur            x1, [x0, #0x6f]
    // 0x129d2a4: LeaveFrame
    //     0x129d2a4: mov             SP, fp
    //     0x129d2a8: ldp             fp, lr, [SP], #0x10
    // 0x129d2ac: ret
    //     0x129d2ac: ret             
    // 0x129d2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129d2b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129d2b4: b               #0x129bfe0
  }
}
