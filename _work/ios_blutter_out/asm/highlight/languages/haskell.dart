// lib: , url: package:highlight/languages/haskell.dart

// class id: 1053574, size: 0x8
class :: {

  static late final Mode haskell; // offset: 0x4bb8

  static Mode haskell() {
    // ** addr: 0x12a5f94, size: 0x1000
    // 0x12a5f94: EnterFrame
    //     0x12a5f94: stp             fp, lr, [SP, #-0x10]!
    //     0x12a5f98: mov             fp, SP
    // 0x12a5f9c: AllocStack(0x70)
    //     0x12a5f9c: sub             SP, SP, #0x70
    // 0x12a5fa0: CheckStackOverflow
    //     0x12a5fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a5fa4: cmp             SP, x16
    //     0x12a5fa8: b.ls            #0x12a6f8c
    // 0x12a5fac: r1 = Null
    //     0x12a5fac: mov             x1, NULL
    // 0x12a5fb0: r2 = 28
    //     0x12a5fb0: movz            x2, #0x1c
    // 0x12a5fb4: r0 = AllocateArray()
    //     0x12a5fb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a5fb8: stur            x0, [fp, #-8]
    // 0x12a5fbc: r16 = "~contains~2~contains~0"
    //     0x12a5fbc: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2fb8] "~contains~2~contains~0"
    //     0x12a5fc0: ldr             x16, [x16, #0xfb8]
    // 0x12a5fc4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a5fc4: stur            x16, [x0, #0x17]
    // 0x12a5fc8: r0 = Mode()
    //     0x12a5fc8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5fcc: r2 = "type"
    //     0x12a5fcc: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12a5fd0: StoreField: r0->field_4f = r2
    //     0x12a5fd0: stur            x2, [x0, #0x4f]
    // 0x12a5fd4: r1 = "\\b[A-Z][\\w\']*"
    //     0x12a5fd4: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0ce8] "\\b[A-Z][\\w\']*"
    //     0x12a5fd8: ldr             x1, [x1, #0xce8]
    // 0x12a5fdc: StoreField: r0->field_57 = r1
    //     0x12a5fdc: stur            x1, [x0, #0x57]
    // 0x12a5fe0: StoreField: r0->field_8f = rZR
    //     0x12a5fe0: stur            xzr, [x0, #0x8f]
    // 0x12a5fe4: ldur            x1, [fp, #-8]
    // 0x12a5fe8: add             x25, x1, #0x1f
    // 0x12a5fec: str             x0, [x25]
    // 0x12a5ff0: tbz             w0, #0, #0x12a600c
    // 0x12a5ff4: ldurb           w16, [x1, #-1]
    // 0x12a5ff8: ldurb           w17, [x0, #-1]
    // 0x12a5ffc: and             x16, x17, x16, lsr #2
    // 0x12a6000: tst             x16, HEAP, lsr #32
    // 0x12a6004: b.eq            #0x12a600c
    // 0x12a6008: r0 = ArrayWriteBarrier()
    //     0x12a6008: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a600c: ldur            x1, [fp, #-8]
    // 0x12a6010: r16 = "~contains~0~contains~0~contains~4"
    //     0x12a6010: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2fc0] "~contains~0~contains~0~contains~4"
    //     0x12a6014: ldr             x16, [x16, #0xfc0]
    // 0x12a6018: StoreField: r1->field_27 = r16
    //     0x12a6018: stur            x16, [x1, #0x27]
    // 0x12a601c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a6020: ldr             x0, [x0, #0x4920]
    // 0x12a6024: r16 = Sentinel
    //     0x12a6024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a6028: cmp             x0, x16
    // 0x12a602c: b.ne            #0x12a603c
    // 0x12a6030: r2 = PHRASAL_WORDS_MODE
    //     0x12a6030: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12a6034: ldr             x2, [x2, #0x620]
    // 0x12a6038: r0 = InitLateFinalStaticField()
    //     0x12a6038: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a603c: stur            x0, [fp, #-0x10]
    // 0x12a6040: r0 = Mode()
    //     0x12a6040: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6044: mov             x3, x0
    // 0x12a6048: r0 = "doctag"
    //     0x12a6048: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a604c: ldr             x0, [x0, #0x538]
    // 0x12a6050: stur            x3, [fp, #-0x18]
    // 0x12a6054: StoreField: r3->field_4f = r0
    //     0x12a6054: stur            x0, [x3, #0x4f]
    // 0x12a6058: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a6058: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a605c: ldr             x4, [x4, #0x540]
    // 0x12a6060: StoreField: r3->field_57 = r4
    //     0x12a6060: stur            x4, [x3, #0x57]
    // 0x12a6064: StoreField: r3->field_8f = rZR
    //     0x12a6064: stur            xzr, [x3, #0x8f]
    // 0x12a6068: r1 = Null
    //     0x12a6068: mov             x1, NULL
    // 0x12a606c: r2 = 4
    //     0x12a606c: movz            x2, #0x4
    // 0x12a6070: r0 = AllocateArray()
    //     0x12a6070: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a6074: mov             x2, x0
    // 0x12a6078: ldur            x0, [fp, #-0x10]
    // 0x12a607c: stur            x2, [fp, #-0x20]
    // 0x12a6080: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a6080: stur            x0, [x2, #0x17]
    // 0x12a6084: ldur            x1, [fp, #-0x18]
    // 0x12a6088: StoreField: r2->field_1f = r1
    //     0x12a6088: stur            x1, [x2, #0x1f]
    // 0x12a608c: r1 = <Mode?>
    //     0x12a608c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a6090: ldr             x1, [x1, #0x290]
    // 0x12a6094: r0 = AllocateGrowableArray()
    //     0x12a6094: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a6098: mov             x1, x0
    // 0x12a609c: ldur            x0, [fp, #-0x20]
    // 0x12a60a0: stur            x1, [fp, #-0x18]
    // 0x12a60a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a60a4: stur            x0, [x1, #0x17]
    // 0x12a60a8: r2 = 4
    //     0x12a60a8: movz            x2, #0x4
    // 0x12a60ac: StoreField: r1->field_f = r2
    //     0x12a60ac: stur            x2, [x1, #0xf]
    // 0x12a60b0: r0 = Mode()
    //     0x12a60b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a60b4: mov             x1, x0
    // 0x12a60b8: ldur            x0, [fp, #-0x18]
    // 0x12a60bc: stur            x1, [fp, #-0x20]
    // 0x12a60c0: StoreField: r1->field_37 = r0
    //     0x12a60c0: stur            x0, [x1, #0x37]
    // 0x12a60c4: r0 = "comment"
    //     0x12a60c4: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12a60c8: ldr             x0, [x0, #0x778]
    // 0x12a60cc: StoreField: r1->field_4f = r0
    //     0x12a60cc: stur            x0, [x1, #0x4f]
    // 0x12a60d0: r2 = "--"
    //     0x12a60d0: add             x2, PP, #0xd, lsl #12  ; [pp+0xddc0] "--"
    //     0x12a60d4: ldr             x2, [x2, #0xdc0]
    // 0x12a60d8: StoreField: r1->field_57 = r2
    //     0x12a60d8: stur            x2, [x1, #0x57]
    // 0x12a60dc: r2 = "$"
    //     0x12a60dc: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a60e0: ldr             x2, [x2, #0x2e0]
    // 0x12a60e4: StoreField: r1->field_67 = r2
    //     0x12a60e4: stur            x2, [x1, #0x67]
    // 0x12a60e8: r0 = Mode()
    //     0x12a60e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a60ec: mov             x1, x0
    // 0x12a60f0: r0 = true
    //     0x12a60f0: add             x0, NULL, #0x20  ; true
    // 0x12a60f4: stur            x1, [fp, #-0x18]
    // 0x12a60f8: r17 = 271
    //     0x12a60f8: movz            x17, #0x10f
    // 0x12a60fc: str             x0, [x1, x17]
    // 0x12a6100: r0 = Mode()
    //     0x12a6100: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6104: mov             x3, x0
    // 0x12a6108: r0 = "doctag"
    //     0x12a6108: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a610c: ldr             x0, [x0, #0x538]
    // 0x12a6110: stur            x3, [fp, #-0x28]
    // 0x12a6114: StoreField: r3->field_4f = r0
    //     0x12a6114: stur            x0, [x3, #0x4f]
    // 0x12a6118: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a6118: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a611c: ldr             x0, [x0, #0x540]
    // 0x12a6120: StoreField: r3->field_57 = r0
    //     0x12a6120: stur            x0, [x3, #0x57]
    // 0x12a6124: StoreField: r3->field_8f = rZR
    //     0x12a6124: stur            xzr, [x3, #0x8f]
    // 0x12a6128: r1 = Null
    //     0x12a6128: mov             x1, NULL
    // 0x12a612c: r2 = 6
    //     0x12a612c: movz            x2, #0x6
    // 0x12a6130: r0 = AllocateArray()
    //     0x12a6130: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a6134: mov             x2, x0
    // 0x12a6138: ldur            x0, [fp, #-0x18]
    // 0x12a613c: stur            x2, [fp, #-0x30]
    // 0x12a6140: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a6140: stur            x0, [x2, #0x17]
    // 0x12a6144: ldur            x0, [fp, #-0x10]
    // 0x12a6148: StoreField: r2->field_1f = r0
    //     0x12a6148: stur            x0, [x2, #0x1f]
    // 0x12a614c: ldur            x0, [fp, #-0x28]
    // 0x12a6150: StoreField: r2->field_27 = r0
    //     0x12a6150: stur            x0, [x2, #0x27]
    // 0x12a6154: r1 = <Mode?>
    //     0x12a6154: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a6158: ldr             x1, [x1, #0x290]
    // 0x12a615c: r0 = AllocateGrowableArray()
    //     0x12a615c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a6160: mov             x1, x0
    // 0x12a6164: ldur            x0, [fp, #-0x30]
    // 0x12a6168: stur            x1, [fp, #-0x10]
    // 0x12a616c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a616c: stur            x0, [x1, #0x17]
    // 0x12a6170: r2 = 6
    //     0x12a6170: movz            x2, #0x6
    // 0x12a6174: StoreField: r1->field_f = r2
    //     0x12a6174: stur            x2, [x1, #0xf]
    // 0x12a6178: r0 = Mode()
    //     0x12a6178: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a617c: mov             x3, x0
    // 0x12a6180: ldur            x0, [fp, #-0x10]
    // 0x12a6184: stur            x3, [fp, #-0x18]
    // 0x12a6188: StoreField: r3->field_37 = r0
    //     0x12a6188: stur            x0, [x3, #0x37]
    // 0x12a618c: r0 = "comment"
    //     0x12a618c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12a6190: ldr             x0, [x0, #0x778]
    // 0x12a6194: StoreField: r3->field_4f = r0
    //     0x12a6194: stur            x0, [x3, #0x4f]
    // 0x12a6198: r0 = "{-"
    //     0x12a6198: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fc8] "{-"
    //     0x12a619c: ldr             x0, [x0, #0xfc8]
    // 0x12a61a0: StoreField: r3->field_57 = r0
    //     0x12a61a0: stur            x0, [x3, #0x57]
    // 0x12a61a4: r0 = "-}"
    //     0x12a61a4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fd0] "-}"
    //     0x12a61a8: ldr             x0, [x0, #0xfd0]
    // 0x12a61ac: StoreField: r3->field_67 = r0
    //     0x12a61ac: stur            x0, [x3, #0x67]
    // 0x12a61b0: r1 = Null
    //     0x12a61b0: mov             x1, NULL
    // 0x12a61b4: r2 = 4
    //     0x12a61b4: movz            x2, #0x4
    // 0x12a61b8: r0 = AllocateArray()
    //     0x12a61b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a61bc: mov             x2, x0
    // 0x12a61c0: ldur            x0, [fp, #-0x20]
    // 0x12a61c4: stur            x2, [fp, #-0x10]
    // 0x12a61c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a61c8: stur            x0, [x2, #0x17]
    // 0x12a61cc: ldur            x0, [fp, #-0x18]
    // 0x12a61d0: StoreField: r2->field_1f = r0
    //     0x12a61d0: stur            x0, [x2, #0x1f]
    // 0x12a61d4: r1 = <Mode?>
    //     0x12a61d4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a61d8: ldr             x1, [x1, #0x290]
    // 0x12a61dc: r0 = AllocateGrowableArray()
    //     0x12a61dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a61e0: mov             x1, x0
    // 0x12a61e4: ldur            x0, [fp, #-0x10]
    // 0x12a61e8: stur            x1, [fp, #-0x18]
    // 0x12a61ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a61ec: stur            x0, [x1, #0x17]
    // 0x12a61f0: r2 = 4
    //     0x12a61f0: movz            x2, #0x4
    // 0x12a61f4: StoreField: r1->field_f = r2
    //     0x12a61f4: stur            x2, [x1, #0xf]
    // 0x12a61f8: r0 = Mode()
    //     0x12a61f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a61fc: mov             x1, x0
    // 0x12a6200: ldur            x0, [fp, #-0x18]
    // 0x12a6204: StoreField: r1->field_3f = r0
    //     0x12a6204: stur            x0, [x1, #0x3f]
    // 0x12a6208: mov             x0, x1
    // 0x12a620c: ldur            x1, [fp, #-8]
    // 0x12a6210: add             x25, x1, #0x2f
    // 0x12a6214: str             x0, [x25]
    // 0x12a6218: tbz             w0, #0, #0x12a6234
    // 0x12a621c: ldurb           w16, [x1, #-1]
    // 0x12a6220: ldurb           w17, [x0, #-1]
    // 0x12a6224: and             x16, x17, x16, lsr #2
    // 0x12a6228: tst             x16, HEAP, lsr #32
    // 0x12a622c: b.eq            #0x12a6234
    // 0x12a6230: r0 = ArrayWriteBarrier()
    //     0x12a6230: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a6234: ldur            x1, [fp, #-8]
    // 0x12a6238: r16 = "~contains~0~contains~0~contains~3"
    //     0x12a6238: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf18e0] "~contains~0~contains~0~contains~3"
    //     0x12a623c: ldr             x16, [x16, #0x8e0]
    // 0x12a6240: StoreField: r1->field_37 = r16
    //     0x12a6240: stur            x16, [x1, #0x37]
    // 0x12a6244: r0 = Mode()
    //     0x12a6244: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6248: r2 = "title"
    //     0x12a6248: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12a624c: StoreField: r0->field_4f = r2
    //     0x12a624c: stur            x2, [x0, #0x4f]
    // 0x12a6250: r1 = "[_a-z][\\w\']*"
    //     0x12a6250: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2fd8] "[_a-z][\\w\']*"
    //     0x12a6254: ldr             x1, [x1, #0xfd8]
    // 0x12a6258: StoreField: r0->field_57 = r1
    //     0x12a6258: stur            x1, [x0, #0x57]
    // 0x12a625c: StoreField: r0->field_8f = rZR
    //     0x12a625c: stur            xzr, [x0, #0x8f]
    // 0x12a6260: ldur            x1, [fp, #-8]
    // 0x12a6264: add             x25, x1, #0x3f
    // 0x12a6268: str             x0, [x25]
    // 0x12a626c: tbz             w0, #0, #0x12a6288
    // 0x12a6270: ldurb           w16, [x1, #-1]
    // 0x12a6274: ldurb           w17, [x0, #-1]
    // 0x12a6278: and             x16, x17, x16, lsr #2
    // 0x12a627c: tst             x16, HEAP, lsr #32
    // 0x12a6280: b.eq            #0x12a6288
    // 0x12a6284: r0 = ArrayWriteBarrier()
    //     0x12a6284: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a6288: ldur            x1, [fp, #-8]
    // 0x12a628c: r16 = "~contains~0~contains~0~contains~2"
    //     0x12a628c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1900] "~contains~0~contains~0~contains~2"
    //     0x12a6290: ldr             x16, [x16, #0x900]
    // 0x12a6294: StoreField: r1->field_47 = r16
    //     0x12a6294: stur            x16, [x1, #0x47]
    // 0x12a6298: r0 = Mode()
    //     0x12a6298: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a629c: mov             x1, x0
    // 0x12a62a0: r0 = "type"
    //     0x12a62a0: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12a62a4: StoreField: r1->field_4f = r0
    //     0x12a62a4: stur            x0, [x1, #0x4f]
    // 0x12a62a8: r0 = "\\b[A-Z][\\w]*(\\((\\.\\.|,|\\w+)\\))\?"
    //     0x12a62a8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fe0] "\\b[A-Z][\\w]*(\\((\\.\\.|,|\\w+)\\))\?"
    //     0x12a62ac: ldr             x0, [x0, #0xfe0]
    // 0x12a62b0: StoreField: r1->field_57 = r0
    //     0x12a62b0: stur            x0, [x1, #0x57]
    // 0x12a62b4: mov             x0, x1
    // 0x12a62b8: ldur            x1, [fp, #-8]
    // 0x12a62bc: add             x25, x1, #0x4f
    // 0x12a62c0: str             x0, [x25]
    // 0x12a62c4: tbz             w0, #0, #0x12a62e0
    // 0x12a62c8: ldurb           w16, [x1, #-1]
    // 0x12a62cc: ldurb           w17, [x0, #-1]
    // 0x12a62d0: and             x16, x17, x16, lsr #2
    // 0x12a62d4: tst             x16, HEAP, lsr #32
    // 0x12a62d8: b.eq            #0x12a62e0
    // 0x12a62dc: r0 = ArrayWriteBarrier()
    //     0x12a62dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a62e0: ldur            x1, [fp, #-8]
    // 0x12a62e4: r16 = "~contains~0~contains~0~contains~1"
    //     0x12a62e4: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12a62e8: ldr             x16, [x16, #0xfe8]
    // 0x12a62ec: StoreField: r1->field_57 = r16
    //     0x12a62ec: stur            x16, [x1, #0x57]
    // 0x12a62f0: r0 = Mode()
    //     0x12a62f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a62f4: r2 = "meta"
    //     0x12a62f4: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12a62f8: ldr             x2, [x2, #0x870]
    // 0x12a62fc: StoreField: r0->field_4f = r2
    //     0x12a62fc: stur            x2, [x0, #0x4f]
    // 0x12a6300: r1 = "^#"
    //     0x12a6300: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf06a0] "^#"
    //     0x12a6304: ldr             x1, [x1, #0x6a0]
    // 0x12a6308: StoreField: r0->field_57 = r1
    //     0x12a6308: stur            x1, [x0, #0x57]
    // 0x12a630c: r3 = "$"
    //     0x12a630c: add             x3, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a6310: ldr             x3, [x3, #0x2e0]
    // 0x12a6314: StoreField: r0->field_67 = r3
    //     0x12a6314: stur            x3, [x0, #0x67]
    // 0x12a6318: ldur            x1, [fp, #-8]
    // 0x12a631c: add             x25, x1, #0x5f
    // 0x12a6320: str             x0, [x25]
    // 0x12a6324: tbz             w0, #0, #0x12a6340
    // 0x12a6328: ldurb           w16, [x1, #-1]
    // 0x12a632c: ldurb           w17, [x0, #-1]
    // 0x12a6330: and             x16, x17, x16, lsr #2
    // 0x12a6334: tst             x16, HEAP, lsr #32
    // 0x12a6338: b.eq            #0x12a6340
    // 0x12a633c: r0 = ArrayWriteBarrier()
    //     0x12a633c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a6340: ldur            x1, [fp, #-8]
    // 0x12a6344: r16 = "~contains~0~contains~0~contains~0"
    //     0x12a6344: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03c8] "~contains~0~contains~0~contains~0"
    //     0x12a6348: ldr             x16, [x16, #0x3c8]
    // 0x12a634c: StoreField: r1->field_67 = r16
    //     0x12a634c: stur            x16, [x1, #0x67]
    // 0x12a6350: r0 = Mode()
    //     0x12a6350: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6354: r2 = "meta"
    //     0x12a6354: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12a6358: ldr             x2, [x2, #0x870]
    // 0x12a635c: StoreField: r0->field_4f = r2
    //     0x12a635c: stur            x2, [x0, #0x4f]
    // 0x12a6360: r1 = "{-#"
    //     0x12a6360: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2ff0] "{-#"
    //     0x12a6364: ldr             x1, [x1, #0xff0]
    // 0x12a6368: StoreField: r0->field_57 = r1
    //     0x12a6368: stur            x1, [x0, #0x57]
    // 0x12a636c: r1 = "#-}"
    //     0x12a636c: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2ff8] "#-}"
    //     0x12a6370: ldr             x1, [x1, #0xff8]
    // 0x12a6374: StoreField: r0->field_67 = r1
    //     0x12a6374: stur            x1, [x0, #0x67]
    // 0x12a6378: ldur            x1, [fp, #-8]
    // 0x12a637c: add             x25, x1, #0x6f
    // 0x12a6380: str             x0, [x25]
    // 0x12a6384: tbz             w0, #0, #0x12a63a0
    // 0x12a6388: ldurb           w16, [x1, #-1]
    // 0x12a638c: ldurb           w17, [x0, #-1]
    // 0x12a6390: and             x16, x17, x16, lsr #2
    // 0x12a6394: tst             x16, HEAP, lsr #32
    // 0x12a6398: b.eq            #0x12a63a0
    // 0x12a639c: r0 = ArrayWriteBarrier()
    //     0x12a639c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a63a0: ldur            x1, [fp, #-8]
    // 0x12a63a4: r16 = "~contains~0~contains~0"
    //     0x12a63a4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12a63a8: ldr             x16, [x16, #0x3f0]
    // 0x12a63ac: StoreField: r1->field_77 = r16
    //     0x12a63ac: stur            x16, [x1, #0x77]
    // 0x12a63b0: r0 = Mode()
    //     0x12a63b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a63b4: mov             x1, x0
    // 0x12a63b8: r0 = "~contains~0~contains~0~contains~0"
    //     0x12a63b8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c8] "~contains~0~contains~0~contains~0"
    //     0x12a63bc: ldr             x0, [x0, #0x3c8]
    // 0x12a63c0: stur            x1, [fp, #-0x10]
    // 0x12a63c4: StoreField: r1->field_7 = r0
    //     0x12a63c4: stur            x0, [x1, #7]
    // 0x12a63c8: r0 = Mode()
    //     0x12a63c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a63cc: mov             x1, x0
    // 0x12a63d0: r0 = "~contains~0~contains~0~contains~1"
    //     0x12a63d0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12a63d4: ldr             x0, [x0, #0xfe8]
    // 0x12a63d8: stur            x1, [fp, #-0x18]
    // 0x12a63dc: StoreField: r1->field_7 = r0
    //     0x12a63dc: stur            x0, [x1, #7]
    // 0x12a63e0: r0 = Mode()
    //     0x12a63e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a63e4: mov             x1, x0
    // 0x12a63e8: r0 = "~contains~0~contains~0~contains~2"
    //     0x12a63e8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1900] "~contains~0~contains~0~contains~2"
    //     0x12a63ec: ldr             x0, [x0, #0x900]
    // 0x12a63f0: stur            x1, [fp, #-0x20]
    // 0x12a63f4: StoreField: r1->field_7 = r0
    //     0x12a63f4: stur            x0, [x1, #7]
    // 0x12a63f8: r0 = Mode()
    //     0x12a63f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a63fc: mov             x1, x0
    // 0x12a6400: r0 = "~contains~0~contains~0~contains~3"
    //     0x12a6400: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf18e0] "~contains~0~contains~0~contains~3"
    //     0x12a6404: ldr             x0, [x0, #0x8e0]
    // 0x12a6408: stur            x1, [fp, #-0x28]
    // 0x12a640c: StoreField: r1->field_7 = r0
    //     0x12a640c: stur            x0, [x1, #7]
    // 0x12a6410: r0 = Mode()
    //     0x12a6410: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6414: mov             x3, x0
    // 0x12a6418: r0 = "~contains~0~contains~0~contains~4"
    //     0x12a6418: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fc0] "~contains~0~contains~0~contains~4"
    //     0x12a641c: ldr             x0, [x0, #0xfc0]
    // 0x12a6420: stur            x3, [fp, #-0x30]
    // 0x12a6424: StoreField: r3->field_7 = r0
    //     0x12a6424: stur            x0, [x3, #7]
    // 0x12a6428: r1 = Null
    //     0x12a6428: mov             x1, NULL
    // 0x12a642c: r2 = 10
    //     0x12a642c: movz            x2, #0xa
    // 0x12a6430: r0 = AllocateArray()
    //     0x12a6430: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a6434: mov             x2, x0
    // 0x12a6438: ldur            x0, [fp, #-0x10]
    // 0x12a643c: stur            x2, [fp, #-0x38]
    // 0x12a6440: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a6440: stur            x0, [x2, #0x17]
    // 0x12a6444: ldur            x0, [fp, #-0x18]
    // 0x12a6448: StoreField: r2->field_1f = r0
    //     0x12a6448: stur            x0, [x2, #0x1f]
    // 0x12a644c: ldur            x0, [fp, #-0x20]
    // 0x12a6450: StoreField: r2->field_27 = r0
    //     0x12a6450: stur            x0, [x2, #0x27]
    // 0x12a6454: ldur            x0, [fp, #-0x28]
    // 0x12a6458: StoreField: r2->field_2f = r0
    //     0x12a6458: stur            x0, [x2, #0x2f]
    // 0x12a645c: ldur            x0, [fp, #-0x30]
    // 0x12a6460: StoreField: r2->field_37 = r0
    //     0x12a6460: stur            x0, [x2, #0x37]
    // 0x12a6464: r1 = <Mode?>
    //     0x12a6464: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a6468: ldr             x1, [x1, #0x290]
    // 0x12a646c: r0 = AllocateGrowableArray()
    //     0x12a646c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a6470: mov             x1, x0
    // 0x12a6474: ldur            x0, [fp, #-0x38]
    // 0x12a6478: stur            x1, [fp, #-0x10]
    // 0x12a647c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a647c: stur            x0, [x1, #0x17]
    // 0x12a6480: r2 = 10
    //     0x12a6480: movz            x2, #0xa
    // 0x12a6484: StoreField: r1->field_f = r2
    //     0x12a6484: stur            x2, [x1, #0xf]
    // 0x12a6488: r0 = Mode()
    //     0x12a6488: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a648c: mov             x1, x0
    // 0x12a6490: r0 = "\""
    //     0x12a6490: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12a6494: ldr             x0, [x0, #0xd78]
    // 0x12a6498: StoreField: r1->field_27 = r0
    //     0x12a6498: stur            x0, [x1, #0x27]
    // 0x12a649c: ldur            x0, [fp, #-0x10]
    // 0x12a64a0: StoreField: r1->field_37 = r0
    //     0x12a64a0: stur            x0, [x1, #0x37]
    // 0x12a64a4: r0 = "\\("
    //     0x12a64a4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12a64a8: ldr             x0, [x0, #0x3f0]
    // 0x12a64ac: StoreField: r1->field_57 = r0
    //     0x12a64ac: stur            x0, [x1, #0x57]
    // 0x12a64b0: r0 = "\\)"
    //     0x12a64b0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12a64b4: ldr             x0, [x0, #0x3f8]
    // 0x12a64b8: StoreField: r1->field_67 = r0
    //     0x12a64b8: stur            x0, [x1, #0x67]
    // 0x12a64bc: mov             x0, x1
    // 0x12a64c0: ldur            x1, [fp, #-8]
    // 0x12a64c4: add             x25, x1, #0x7f
    // 0x12a64c8: str             x0, [x25]
    // 0x12a64cc: tbz             w0, #0, #0x12a64e8
    // 0x12a64d0: ldurb           w16, [x1, #-1]
    // 0x12a64d4: ldurb           w17, [x0, #-1]
    // 0x12a64d8: and             x16, x17, x16, lsr #2
    // 0x12a64dc: tst             x16, HEAP, lsr #32
    // 0x12a64e0: b.eq            #0x12a64e8
    // 0x12a64e4: r0 = ArrayWriteBarrier()
    //     0x12a64e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a64e8: r16 = <String, Mode>
    //     0x12a64e8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a64ec: ldr             x16, [x16, #0x318]
    // 0x12a64f0: ldur            lr, [fp, #-8]
    // 0x12a64f4: stp             lr, x16, [SP]
    // 0x12a64f8: r0 = Map._fromLiteral()
    //     0x12a64f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a64fc: r1 = Null
    //     0x12a64fc: mov             x1, NULL
    // 0x12a6500: r2 = 2
    //     0x12a6500: movz            x2, #0x2
    // 0x12a6504: stur            x0, [fp, #-8]
    // 0x12a6508: r0 = AllocateArray()
    //     0x12a6508: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a650c: stur            x0, [fp, #-0x10]
    // 0x12a6510: r16 = "hs"
    //     0x12a6510: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3000] "hs"
    //     0x12a6514: ldr             x16, [x16]
    // 0x12a6518: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a6518: stur            x16, [x0, #0x17]
    // 0x12a651c: r1 = <String>
    //     0x12a651c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a6520: r0 = AllocateGrowableArray()
    //     0x12a6520: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a6524: mov             x1, x0
    // 0x12a6528: ldur            x0, [fp, #-0x10]
    // 0x12a652c: stur            x1, [fp, #-0x18]
    // 0x12a6530: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a6530: stur            x0, [x1, #0x17]
    // 0x12a6534: r0 = 2
    //     0x12a6534: movz            x0, #0x2
    // 0x12a6538: StoreField: r1->field_f = r0
    //     0x12a6538: stur            x0, [x1, #0xf]
    // 0x12a653c: r0 = Mode()
    //     0x12a653c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6540: mov             x1, x0
    // 0x12a6544: r0 = "~contains~0~contains~0"
    //     0x12a6544: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12a6548: ldr             x0, [x0, #0x3f0]
    // 0x12a654c: stur            x1, [fp, #-0x10]
    // 0x12a6550: StoreField: r1->field_7 = r0
    //     0x12a6550: stur            x0, [x1, #7]
    // 0x12a6554: r0 = Mode()
    //     0x12a6554: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6558: mov             x3, x0
    // 0x12a655c: r0 = "~contains~0~contains~0~contains~4"
    //     0x12a655c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fc0] "~contains~0~contains~0~contains~4"
    //     0x12a6560: ldr             x0, [x0, #0xfc0]
    // 0x12a6564: stur            x3, [fp, #-0x20]
    // 0x12a6568: StoreField: r3->field_7 = r0
    //     0x12a6568: stur            x0, [x3, #7]
    // 0x12a656c: r1 = Null
    //     0x12a656c: mov             x1, NULL
    // 0x12a6570: r2 = 4
    //     0x12a6570: movz            x2, #0x4
    // 0x12a6574: r0 = AllocateArray()
    //     0x12a6574: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a6578: mov             x2, x0
    // 0x12a657c: ldur            x0, [fp, #-0x10]
    // 0x12a6580: stur            x2, [fp, #-0x28]
    // 0x12a6584: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a6584: stur            x0, [x2, #0x17]
    // 0x12a6588: ldur            x0, [fp, #-0x20]
    // 0x12a658c: StoreField: r2->field_1f = r0
    //     0x12a658c: stur            x0, [x2, #0x1f]
    // 0x12a6590: r1 = <Mode?>
    //     0x12a6590: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a6594: ldr             x1, [x1, #0x290]
    // 0x12a6598: r0 = AllocateGrowableArray()
    //     0x12a6598: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a659c: mov             x1, x0
    // 0x12a65a0: ldur            x0, [fp, #-0x28]
    // 0x12a65a4: stur            x1, [fp, #-0x10]
    // 0x12a65a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a65a8: stur            x0, [x1, #0x17]
    // 0x12a65ac: r2 = 4
    //     0x12a65ac: movz            x2, #0x4
    // 0x12a65b0: StoreField: r1->field_f = r2
    //     0x12a65b0: stur            x2, [x1, #0xf]
    // 0x12a65b4: r0 = Mode()
    //     0x12a65b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a65b8: mov             x3, x0
    // 0x12a65bc: r0 = "module where"
    //     0x12a65bc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3008] "module where"
    //     0x12a65c0: ldr             x0, [x0, #8]
    // 0x12a65c4: stur            x3, [fp, #-0x20]
    // 0x12a65c8: StoreField: r3->field_1f = r0
    //     0x12a65c8: stur            x0, [x3, #0x1f]
    // 0x12a65cc: r0 = "\\W\\.|;"
    //     0x12a65cc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3010] "\\W\\.|;"
    //     0x12a65d0: ldr             x0, [x0, #0x10]
    // 0x12a65d4: StoreField: r3->field_27 = r0
    //     0x12a65d4: stur            x0, [x3, #0x27]
    // 0x12a65d8: ldur            x1, [fp, #-0x10]
    // 0x12a65dc: StoreField: r3->field_37 = r1
    //     0x12a65dc: stur            x1, [x3, #0x37]
    // 0x12a65e0: r1 = "module"
    //     0x12a65e0: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0788] "module"
    //     0x12a65e4: ldr             x1, [x1, #0x788]
    // 0x12a65e8: StoreField: r3->field_5f = r1
    //     0x12a65e8: stur            x1, [x3, #0x5f]
    // 0x12a65ec: r4 = "where"
    //     0x12a65ec: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e148] "where"
    //     0x12a65f0: ldr             x4, [x4, #0x148]
    // 0x12a65f4: StoreField: r3->field_67 = r4
    //     0x12a65f4: stur            x4, [x3, #0x67]
    // 0x12a65f8: r1 = <Mode?>
    //     0x12a65f8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a65fc: ldr             x1, [x1, #0x290]
    // 0x12a6600: r2 = 32
    //     0x12a6600: movz            x2, #0x20
    // 0x12a6604: r0 = AllocateArray()
    //     0x12a6604: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a6608: mov             x1, x0
    // 0x12a660c: ldur            x0, [fp, #-0x20]
    // 0x12a6610: stur            x1, [fp, #-0x10]
    // 0x12a6614: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a6614: stur            x0, [x1, #0x17]
    // 0x12a6618: r0 = Mode()
    //     0x12a6618: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a661c: mov             x1, x0
    // 0x12a6620: r0 = "~contains~0~contains~0"
    //     0x12a6620: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12a6624: ldr             x0, [x0, #0x3f0]
    // 0x12a6628: stur            x1, [fp, #-0x20]
    // 0x12a662c: StoreField: r1->field_7 = r0
    //     0x12a662c: stur            x0, [x1, #7]
    // 0x12a6630: r0 = Mode()
    //     0x12a6630: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6634: mov             x3, x0
    // 0x12a6638: r0 = "~contains~0~contains~0~contains~4"
    //     0x12a6638: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fc0] "~contains~0~contains~0~contains~4"
    //     0x12a663c: ldr             x0, [x0, #0xfc0]
    // 0x12a6640: stur            x3, [fp, #-0x28]
    // 0x12a6644: StoreField: r3->field_7 = r0
    //     0x12a6644: stur            x0, [x3, #7]
    // 0x12a6648: r1 = Null
    //     0x12a6648: mov             x1, NULL
    // 0x12a664c: r2 = 4
    //     0x12a664c: movz            x2, #0x4
    // 0x12a6650: r0 = AllocateArray()
    //     0x12a6650: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a6654: mov             x2, x0
    // 0x12a6658: ldur            x0, [fp, #-0x20]
    // 0x12a665c: stur            x2, [fp, #-0x30]
    // 0x12a6660: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a6660: stur            x0, [x2, #0x17]
    // 0x12a6664: ldur            x0, [fp, #-0x28]
    // 0x12a6668: StoreField: r2->field_1f = r0
    //     0x12a6668: stur            x0, [x2, #0x1f]
    // 0x12a666c: r1 = <Mode?>
    //     0x12a666c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a6670: ldr             x1, [x1, #0x290]
    // 0x12a6674: r0 = AllocateGrowableArray()
    //     0x12a6674: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a6678: mov             x1, x0
    // 0x12a667c: ldur            x0, [fp, #-0x30]
    // 0x12a6680: stur            x1, [fp, #-0x20]
    // 0x12a6684: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a6684: stur            x0, [x1, #0x17]
    // 0x12a6688: r2 = 4
    //     0x12a6688: movz            x2, #0x4
    // 0x12a668c: StoreField: r1->field_f = r2
    //     0x12a668c: stur            x2, [x1, #0xf]
    // 0x12a6690: r0 = Mode()
    //     0x12a6690: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6694: mov             x1, x0
    // 0x12a6698: r0 = "import qualified as hiding"
    //     0x12a6698: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3018] "import qualified as hiding"
    //     0x12a669c: ldr             x0, [x0, #0x18]
    // 0x12a66a0: StoreField: r1->field_1f = r0
    //     0x12a66a0: stur            x0, [x1, #0x1f]
    // 0x12a66a4: r0 = "\\W\\.|;"
    //     0x12a66a4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3010] "\\W\\.|;"
    //     0x12a66a8: ldr             x0, [x0, #0x10]
    // 0x12a66ac: StoreField: r1->field_27 = r0
    //     0x12a66ac: stur            x0, [x1, #0x27]
    // 0x12a66b0: ldur            x0, [fp, #-0x20]
    // 0x12a66b4: StoreField: r1->field_37 = r0
    //     0x12a66b4: stur            x0, [x1, #0x37]
    // 0x12a66b8: r0 = "\\bimport\\b"
    //     0x12a66b8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3020] "\\bimport\\b"
    //     0x12a66bc: ldr             x0, [x0, #0x20]
    // 0x12a66c0: StoreField: r1->field_57 = r0
    //     0x12a66c0: stur            x0, [x1, #0x57]
    // 0x12a66c4: r2 = "$"
    //     0x12a66c4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a66c8: ldr             x2, [x2, #0x2e0]
    // 0x12a66cc: StoreField: r1->field_67 = r2
    //     0x12a66cc: stur            x2, [x1, #0x67]
    // 0x12a66d0: mov             x0, x1
    // 0x12a66d4: ldur            x1, [fp, #-0x10]
    // 0x12a66d8: add             x25, x1, #0x1f
    // 0x12a66dc: str             x0, [x25]
    // 0x12a66e0: tbz             w0, #0, #0x12a66fc
    // 0x12a66e4: ldurb           w16, [x1, #-1]
    // 0x12a66e8: ldurb           w17, [x0, #-1]
    // 0x12a66ec: and             x16, x17, x16, lsr #2
    // 0x12a66f0: tst             x16, HEAP, lsr #32
    // 0x12a66f4: b.eq            #0x12a66fc
    // 0x12a66f8: r0 = ArrayWriteBarrier()
    //     0x12a66f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a66fc: r0 = Mode()
    //     0x12a66fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6700: mov             x1, x0
    // 0x12a6704: r0 = "~contains~2~contains~0"
    //     0x12a6704: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fb8] "~contains~2~contains~0"
    //     0x12a6708: ldr             x0, [x0, #0xfb8]
    // 0x12a670c: stur            x1, [fp, #-0x20]
    // 0x12a6710: StoreField: r1->field_7 = r0
    //     0x12a6710: stur            x0, [x1, #7]
    // 0x12a6714: r0 = Mode()
    //     0x12a6714: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6718: mov             x1, x0
    // 0x12a671c: r0 = "~contains~0~contains~0"
    //     0x12a671c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12a6720: ldr             x0, [x0, #0x3f0]
    // 0x12a6724: stur            x1, [fp, #-0x28]
    // 0x12a6728: StoreField: r1->field_7 = r0
    //     0x12a6728: stur            x0, [x1, #7]
    // 0x12a672c: r0 = Mode()
    //     0x12a672c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6730: mov             x3, x0
    // 0x12a6734: r0 = "~contains~0~contains~0~contains~4"
    //     0x12a6734: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fc0] "~contains~0~contains~0~contains~4"
    //     0x12a6738: ldr             x0, [x0, #0xfc0]
    // 0x12a673c: stur            x3, [fp, #-0x30]
    // 0x12a6740: StoreField: r3->field_7 = r0
    //     0x12a6740: stur            x0, [x3, #7]
    // 0x12a6744: r1 = Null
    //     0x12a6744: mov             x1, NULL
    // 0x12a6748: r2 = 6
    //     0x12a6748: movz            x2, #0x6
    // 0x12a674c: r0 = AllocateArray()
    //     0x12a674c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a6750: mov             x2, x0
    // 0x12a6754: ldur            x0, [fp, #-0x20]
    // 0x12a6758: stur            x2, [fp, #-0x38]
    // 0x12a675c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a675c: stur            x0, [x2, #0x17]
    // 0x12a6760: ldur            x0, [fp, #-0x28]
    // 0x12a6764: StoreField: r2->field_1f = r0
    //     0x12a6764: stur            x0, [x2, #0x1f]
    // 0x12a6768: ldur            x0, [fp, #-0x30]
    // 0x12a676c: StoreField: r2->field_27 = r0
    //     0x12a676c: stur            x0, [x2, #0x27]
    // 0x12a6770: r1 = <Mode?>
    //     0x12a6770: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a6774: ldr             x1, [x1, #0x290]
    // 0x12a6778: r0 = AllocateGrowableArray()
    //     0x12a6778: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a677c: mov             x1, x0
    // 0x12a6780: ldur            x0, [fp, #-0x38]
    // 0x12a6784: stur            x1, [fp, #-0x20]
    // 0x12a6788: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a6788: stur            x0, [x1, #0x17]
    // 0x12a678c: r2 = 6
    //     0x12a678c: movz            x2, #0x6
    // 0x12a6790: StoreField: r1->field_f = r2
    //     0x12a6790: stur            x2, [x1, #0xf]
    // 0x12a6794: r0 = Mode()
    //     0x12a6794: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6798: mov             x1, x0
    // 0x12a679c: r0 = "class family instance where"
    //     0x12a679c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3028] "class family instance where"
    //     0x12a67a0: ldr             x0, [x0, #0x28]
    // 0x12a67a4: StoreField: r1->field_1f = r0
    //     0x12a67a4: stur            x0, [x1, #0x1f]
    // 0x12a67a8: ldur            x0, [fp, #-0x20]
    // 0x12a67ac: StoreField: r1->field_37 = r0
    //     0x12a67ac: stur            x0, [x1, #0x37]
    // 0x12a67b0: r2 = "class"
    //     0x12a67b0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12a67b4: ldr             x2, [x2, #0x908]
    // 0x12a67b8: StoreField: r1->field_4f = r2
    //     0x12a67b8: stur            x2, [x1, #0x4f]
    // 0x12a67bc: r0 = "^(\\s*)\?(class|instance)\\b"
    //     0x12a67bc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3030] "^(\\s*)\?(class|instance)\\b"
    //     0x12a67c0: ldr             x0, [x0, #0x30]
    // 0x12a67c4: StoreField: r1->field_57 = r0
    //     0x12a67c4: stur            x0, [x1, #0x57]
    // 0x12a67c8: r0 = "where"
    //     0x12a67c8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e148] "where"
    //     0x12a67cc: ldr             x0, [x0, #0x148]
    // 0x12a67d0: StoreField: r1->field_67 = r0
    //     0x12a67d0: stur            x0, [x1, #0x67]
    // 0x12a67d4: mov             x0, x1
    // 0x12a67d8: ldur            x1, [fp, #-0x10]
    // 0x12a67dc: add             x25, x1, #0x27
    // 0x12a67e0: str             x0, [x25]
    // 0x12a67e4: tbz             w0, #0, #0x12a6800
    // 0x12a67e8: ldurb           w16, [x1, #-1]
    // 0x12a67ec: ldurb           w17, [x0, #-1]
    // 0x12a67f0: and             x16, x17, x16, lsr #2
    // 0x12a67f4: tst             x16, HEAP, lsr #32
    // 0x12a67f8: b.eq            #0x12a6800
    // 0x12a67fc: r0 = ArrayWriteBarrier()
    //     0x12a67fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a6800: r0 = Mode()
    //     0x12a6800: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6804: mov             x1, x0
    // 0x12a6808: r0 = "~contains~0~contains~0~contains~0"
    //     0x12a6808: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c8] "~contains~0~contains~0~contains~0"
    //     0x12a680c: ldr             x0, [x0, #0x3c8]
    // 0x12a6810: stur            x1, [fp, #-0x20]
    // 0x12a6814: StoreField: r1->field_7 = r0
    //     0x12a6814: stur            x0, [x1, #7]
    // 0x12a6818: r0 = Mode()
    //     0x12a6818: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a681c: mov             x1, x0
    // 0x12a6820: r0 = "~contains~2~contains~0"
    //     0x12a6820: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fb8] "~contains~2~contains~0"
    //     0x12a6824: ldr             x0, [x0, #0xfb8]
    // 0x12a6828: stur            x1, [fp, #-0x28]
    // 0x12a682c: StoreField: r1->field_7 = r0
    //     0x12a682c: stur            x0, [x1, #7]
    // 0x12a6830: r0 = Mode()
    //     0x12a6830: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6834: mov             x1, x0
    // 0x12a6838: r0 = "~contains~0~contains~0"
    //     0x12a6838: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12a683c: ldr             x0, [x0, #0x3f0]
    // 0x12a6840: stur            x1, [fp, #-0x30]
    // 0x12a6844: StoreField: r1->field_7 = r0
    //     0x12a6844: stur            x0, [x1, #7]
    // 0x12a6848: r0 = Mode()
    //     0x12a6848: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a684c: mov             x1, x0
    // 0x12a6850: r0 = "~contains~0~contains~0~contains~0"
    //     0x12a6850: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c8] "~contains~0~contains~0~contains~0"
    //     0x12a6854: ldr             x0, [x0, #0x3c8]
    // 0x12a6858: stur            x1, [fp, #-0x38]
    // 0x12a685c: StoreField: r1->field_7 = r0
    //     0x12a685c: stur            x0, [x1, #7]
    // 0x12a6860: r0 = Mode()
    //     0x12a6860: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6864: mov             x1, x0
    // 0x12a6868: r0 = "~contains~0~contains~0~contains~1"
    //     0x12a6868: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12a686c: ldr             x0, [x0, #0xfe8]
    // 0x12a6870: stur            x1, [fp, #-0x40]
    // 0x12a6874: StoreField: r1->field_7 = r0
    //     0x12a6874: stur            x0, [x1, #7]
    // 0x12a6878: r0 = Mode()
    //     0x12a6878: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a687c: mov             x1, x0
    // 0x12a6880: r0 = "~contains~0~contains~0~contains~2"
    //     0x12a6880: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1900] "~contains~0~contains~0~contains~2"
    //     0x12a6884: ldr             x0, [x0, #0x900]
    // 0x12a6888: stur            x1, [fp, #-0x48]
    // 0x12a688c: StoreField: r1->field_7 = r0
    //     0x12a688c: stur            x0, [x1, #7]
    // 0x12a6890: r0 = Mode()
    //     0x12a6890: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6894: mov             x1, x0
    // 0x12a6898: r0 = "~contains~0~contains~0~contains~3"
    //     0x12a6898: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf18e0] "~contains~0~contains~0~contains~3"
    //     0x12a689c: ldr             x0, [x0, #0x8e0]
    // 0x12a68a0: stur            x1, [fp, #-0x50]
    // 0x12a68a4: StoreField: r1->field_7 = r0
    //     0x12a68a4: stur            x0, [x1, #7]
    // 0x12a68a8: r0 = Mode()
    //     0x12a68a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a68ac: mov             x3, x0
    // 0x12a68b0: r0 = "~contains~0~contains~0~contains~4"
    //     0x12a68b0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fc0] "~contains~0~contains~0~contains~4"
    //     0x12a68b4: ldr             x0, [x0, #0xfc0]
    // 0x12a68b8: stur            x3, [fp, #-0x58]
    // 0x12a68bc: StoreField: r3->field_7 = r0
    //     0x12a68bc: stur            x0, [x3, #7]
    // 0x12a68c0: r1 = Null
    //     0x12a68c0: mov             x1, NULL
    // 0x12a68c4: r2 = 10
    //     0x12a68c4: movz            x2, #0xa
    // 0x12a68c8: r0 = AllocateArray()
    //     0x12a68c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a68cc: mov             x2, x0
    // 0x12a68d0: ldur            x0, [fp, #-0x38]
    // 0x12a68d4: stur            x2, [fp, #-0x60]
    // 0x12a68d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a68d8: stur            x0, [x2, #0x17]
    // 0x12a68dc: ldur            x0, [fp, #-0x40]
    // 0x12a68e0: StoreField: r2->field_1f = r0
    //     0x12a68e0: stur            x0, [x2, #0x1f]
    // 0x12a68e4: ldur            x0, [fp, #-0x48]
    // 0x12a68e8: StoreField: r2->field_27 = r0
    //     0x12a68e8: stur            x0, [x2, #0x27]
    // 0x12a68ec: ldur            x0, [fp, #-0x50]
    // 0x12a68f0: StoreField: r2->field_2f = r0
    //     0x12a68f0: stur            x0, [x2, #0x2f]
    // 0x12a68f4: ldur            x0, [fp, #-0x58]
    // 0x12a68f8: StoreField: r2->field_37 = r0
    //     0x12a68f8: stur            x0, [x2, #0x37]
    // 0x12a68fc: r1 = <Mode?>
    //     0x12a68fc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a6900: ldr             x1, [x1, #0x290]
    // 0x12a6904: r0 = AllocateGrowableArray()
    //     0x12a6904: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a6908: mov             x1, x0
    // 0x12a690c: ldur            x0, [fp, #-0x60]
    // 0x12a6910: stur            x1, [fp, #-0x38]
    // 0x12a6914: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a6914: stur            x0, [x1, #0x17]
    // 0x12a6918: r2 = 10
    //     0x12a6918: movz            x2, #0xa
    // 0x12a691c: StoreField: r1->field_f = r2
    //     0x12a691c: stur            x2, [x1, #0xf]
    // 0x12a6920: r0 = Mode()
    //     0x12a6920: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6924: mov             x1, x0
    // 0x12a6928: ldur            x0, [fp, #-0x38]
    // 0x12a692c: stur            x1, [fp, #-0x40]
    // 0x12a6930: StoreField: r1->field_37 = r0
    //     0x12a6930: stur            x0, [x1, #0x37]
    // 0x12a6934: r0 = "{"
    //     0x12a6934: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x12a6938: ldr             x0, [x0, #0xc48]
    // 0x12a693c: StoreField: r1->field_57 = r0
    //     0x12a693c: stur            x0, [x1, #0x57]
    // 0x12a6940: r0 = "}"
    //     0x12a6940: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12a6944: ldr             x0, [x0, #0xc58]
    // 0x12a6948: StoreField: r1->field_67 = r0
    //     0x12a6948: stur            x0, [x1, #0x67]
    // 0x12a694c: r0 = Mode()
    //     0x12a694c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6950: mov             x3, x0
    // 0x12a6954: r0 = "~contains~0~contains~0~contains~4"
    //     0x12a6954: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fc0] "~contains~0~contains~0~contains~4"
    //     0x12a6958: ldr             x0, [x0, #0xfc0]
    // 0x12a695c: stur            x3, [fp, #-0x38]
    // 0x12a6960: StoreField: r3->field_7 = r0
    //     0x12a6960: stur            x0, [x3, #7]
    // 0x12a6964: r1 = Null
    //     0x12a6964: mov             x1, NULL
    // 0x12a6968: r2 = 10
    //     0x12a6968: movz            x2, #0xa
    // 0x12a696c: r0 = AllocateArray()
    //     0x12a696c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a6970: mov             x2, x0
    // 0x12a6974: ldur            x0, [fp, #-0x20]
    // 0x12a6978: stur            x2, [fp, #-0x48]
    // 0x12a697c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a697c: stur            x0, [x2, #0x17]
    // 0x12a6980: ldur            x0, [fp, #-0x28]
    // 0x12a6984: StoreField: r2->field_1f = r0
    //     0x12a6984: stur            x0, [x2, #0x1f]
    // 0x12a6988: ldur            x0, [fp, #-0x30]
    // 0x12a698c: StoreField: r2->field_27 = r0
    //     0x12a698c: stur            x0, [x2, #0x27]
    // 0x12a6990: ldur            x0, [fp, #-0x40]
    // 0x12a6994: StoreField: r2->field_2f = r0
    //     0x12a6994: stur            x0, [x2, #0x2f]
    // 0x12a6998: ldur            x0, [fp, #-0x38]
    // 0x12a699c: StoreField: r2->field_37 = r0
    //     0x12a699c: stur            x0, [x2, #0x37]
    // 0x12a69a0: r1 = <Mode?>
    //     0x12a69a0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a69a4: ldr             x1, [x1, #0x290]
    // 0x12a69a8: r0 = AllocateGrowableArray()
    //     0x12a69a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a69ac: mov             x1, x0
    // 0x12a69b0: ldur            x0, [fp, #-0x48]
    // 0x12a69b4: stur            x1, [fp, #-0x20]
    // 0x12a69b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a69b8: stur            x0, [x1, #0x17]
    // 0x12a69bc: r0 = 10
    //     0x12a69bc: movz            x0, #0xa
    // 0x12a69c0: StoreField: r1->field_f = r0
    //     0x12a69c0: stur            x0, [x1, #0xf]
    // 0x12a69c4: r0 = Mode()
    //     0x12a69c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a69c8: mov             x1, x0
    // 0x12a69cc: r0 = "data family type newtype deriving"
    //     0x12a69cc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3038] "data family type newtype deriving"
    //     0x12a69d0: ldr             x0, [x0, #0x38]
    // 0x12a69d4: StoreField: r1->field_1f = r0
    //     0x12a69d4: stur            x0, [x1, #0x1f]
    // 0x12a69d8: ldur            x0, [fp, #-0x20]
    // 0x12a69dc: StoreField: r1->field_37 = r0
    //     0x12a69dc: stur            x0, [x1, #0x37]
    // 0x12a69e0: r0 = "class"
    //     0x12a69e0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12a69e4: ldr             x0, [x0, #0x908]
    // 0x12a69e8: StoreField: r1->field_4f = r0
    //     0x12a69e8: stur            x0, [x1, #0x4f]
    // 0x12a69ec: r0 = "\\b(data|(new)\?type)\\b"
    //     0x12a69ec: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3040] "\\b(data|(new)\?type)\\b"
    //     0x12a69f0: ldr             x0, [x0, #0x40]
    // 0x12a69f4: StoreField: r1->field_57 = r0
    //     0x12a69f4: stur            x0, [x1, #0x57]
    // 0x12a69f8: r2 = "$"
    //     0x12a69f8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a69fc: ldr             x2, [x2, #0x2e0]
    // 0x12a6a00: StoreField: r1->field_67 = r2
    //     0x12a6a00: stur            x2, [x1, #0x67]
    // 0x12a6a04: mov             x0, x1
    // 0x12a6a08: ldur            x1, [fp, #-0x10]
    // 0x12a6a0c: add             x25, x1, #0x2f
    // 0x12a6a10: str             x0, [x25]
    // 0x12a6a14: tbz             w0, #0, #0x12a6a30
    // 0x12a6a18: ldurb           w16, [x1, #-1]
    // 0x12a6a1c: ldurb           w17, [x0, #-1]
    // 0x12a6a20: and             x16, x17, x16, lsr #2
    // 0x12a6a24: tst             x16, HEAP, lsr #32
    // 0x12a6a28: b.eq            #0x12a6a30
    // 0x12a6a2c: r0 = ArrayWriteBarrier()
    //     0x12a6a2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a6a30: r0 = Mode()
    //     0x12a6a30: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6a34: mov             x1, x0
    // 0x12a6a38: r0 = "~contains~2~contains~0"
    //     0x12a6a38: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fb8] "~contains~2~contains~0"
    //     0x12a6a3c: ldr             x0, [x0, #0xfb8]
    // 0x12a6a40: stur            x1, [fp, #-0x20]
    // 0x12a6a44: StoreField: r1->field_7 = r0
    //     0x12a6a44: stur            x0, [x1, #7]
    // 0x12a6a48: r0 = Mode()
    //     0x12a6a48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6a4c: mov             x1, x0
    // 0x12a6a50: r0 = "~contains~0~contains~0"
    //     0x12a6a50: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12a6a54: ldr             x0, [x0, #0x3f0]
    // 0x12a6a58: stur            x1, [fp, #-0x28]
    // 0x12a6a5c: StoreField: r1->field_7 = r0
    //     0x12a6a5c: stur            x0, [x1, #7]
    // 0x12a6a60: r0 = Mode()
    //     0x12a6a60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6a64: mov             x3, x0
    // 0x12a6a68: r0 = "~contains~0~contains~0~contains~4"
    //     0x12a6a68: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fc0] "~contains~0~contains~0~contains~4"
    //     0x12a6a6c: ldr             x0, [x0, #0xfc0]
    // 0x12a6a70: stur            x3, [fp, #-0x30]
    // 0x12a6a74: StoreField: r3->field_7 = r0
    //     0x12a6a74: stur            x0, [x3, #7]
    // 0x12a6a78: r1 = Null
    //     0x12a6a78: mov             x1, NULL
    // 0x12a6a7c: r2 = 6
    //     0x12a6a7c: movz            x2, #0x6
    // 0x12a6a80: r0 = AllocateArray()
    //     0x12a6a80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a6a84: mov             x2, x0
    // 0x12a6a88: ldur            x0, [fp, #-0x20]
    // 0x12a6a8c: stur            x2, [fp, #-0x38]
    // 0x12a6a90: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a6a90: stur            x0, [x2, #0x17]
    // 0x12a6a94: ldur            x0, [fp, #-0x28]
    // 0x12a6a98: StoreField: r2->field_1f = r0
    //     0x12a6a98: stur            x0, [x2, #0x1f]
    // 0x12a6a9c: ldur            x0, [fp, #-0x30]
    // 0x12a6aa0: StoreField: r2->field_27 = r0
    //     0x12a6aa0: stur            x0, [x2, #0x27]
    // 0x12a6aa4: r1 = <Mode?>
    //     0x12a6aa4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a6aa8: ldr             x1, [x1, #0x290]
    // 0x12a6aac: r0 = AllocateGrowableArray()
    //     0x12a6aac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a6ab0: mov             x1, x0
    // 0x12a6ab4: ldur            x0, [fp, #-0x38]
    // 0x12a6ab8: stur            x1, [fp, #-0x20]
    // 0x12a6abc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a6abc: stur            x0, [x1, #0x17]
    // 0x12a6ac0: r2 = 6
    //     0x12a6ac0: movz            x2, #0x6
    // 0x12a6ac4: StoreField: r1->field_f = r2
    //     0x12a6ac4: stur            x2, [x1, #0xf]
    // 0x12a6ac8: r0 = Mode()
    //     0x12a6ac8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6acc: mov             x1, x0
    // 0x12a6ad0: ldur            x0, [fp, #-0x20]
    // 0x12a6ad4: StoreField: r1->field_37 = r0
    //     0x12a6ad4: stur            x0, [x1, #0x37]
    // 0x12a6ad8: r0 = "default"
    //     0x12a6ad8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13ff8] "default"
    //     0x12a6adc: ldr             x0, [x0, #0xff8]
    // 0x12a6ae0: StoreField: r1->field_5f = r0
    //     0x12a6ae0: stur            x0, [x1, #0x5f]
    // 0x12a6ae4: r2 = "$"
    //     0x12a6ae4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a6ae8: ldr             x2, [x2, #0x2e0]
    // 0x12a6aec: StoreField: r1->field_67 = r2
    //     0x12a6aec: stur            x2, [x1, #0x67]
    // 0x12a6af0: mov             x0, x1
    // 0x12a6af4: ldur            x1, [fp, #-0x10]
    // 0x12a6af8: add             x25, x1, #0x37
    // 0x12a6afc: str             x0, [x25]
    // 0x12a6b00: tbz             w0, #0, #0x12a6b1c
    // 0x12a6b04: ldurb           w16, [x1, #-1]
    // 0x12a6b08: ldurb           w17, [x0, #-1]
    // 0x12a6b0c: and             x16, x17, x16, lsr #2
    // 0x12a6b10: tst             x16, HEAP, lsr #32
    // 0x12a6b14: b.eq            #0x12a6b1c
    // 0x12a6b18: r0 = ArrayWriteBarrier()
    //     0x12a6b18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a6b1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a6b20: ldr             x0, [x0, #0x4948]
    // 0x12a6b24: r16 = Sentinel
    //     0x12a6b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a6b28: cmp             x0, x16
    // 0x12a6b2c: b.ne            #0x12a6b3c
    // 0x12a6b30: r2 = C_NUMBER_MODE
    //     0x12a6b30: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12a6b34: ldr             x2, [x2, #0x148]
    // 0x12a6b38: r0 = InitLateFinalStaticField()
    //     0x12a6b38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a6b3c: stur            x0, [fp, #-0x20]
    // 0x12a6b40: r0 = Mode()
    //     0x12a6b40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6b44: mov             x3, x0
    // 0x12a6b48: r0 = "~contains~0~contains~0~contains~4"
    //     0x12a6b48: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fc0] "~contains~0~contains~0~contains~4"
    //     0x12a6b4c: ldr             x0, [x0, #0xfc0]
    // 0x12a6b50: stur            x3, [fp, #-0x28]
    // 0x12a6b54: StoreField: r3->field_7 = r0
    //     0x12a6b54: stur            x0, [x3, #7]
    // 0x12a6b58: r1 = Null
    //     0x12a6b58: mov             x1, NULL
    // 0x12a6b5c: r2 = 4
    //     0x12a6b5c: movz            x2, #0x4
    // 0x12a6b60: r0 = AllocateArray()
    //     0x12a6b60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a6b64: mov             x2, x0
    // 0x12a6b68: ldur            x0, [fp, #-0x20]
    // 0x12a6b6c: stur            x2, [fp, #-0x30]
    // 0x12a6b70: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a6b70: stur            x0, [x2, #0x17]
    // 0x12a6b74: ldur            x1, [fp, #-0x28]
    // 0x12a6b78: StoreField: r2->field_1f = r1
    //     0x12a6b78: stur            x1, [x2, #0x1f]
    // 0x12a6b7c: r1 = <Mode?>
    //     0x12a6b7c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a6b80: ldr             x1, [x1, #0x290]
    // 0x12a6b84: r0 = AllocateGrowableArray()
    //     0x12a6b84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a6b88: mov             x1, x0
    // 0x12a6b8c: ldur            x0, [fp, #-0x30]
    // 0x12a6b90: stur            x1, [fp, #-0x28]
    // 0x12a6b94: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a6b94: stur            x0, [x1, #0x17]
    // 0x12a6b98: r0 = 4
    //     0x12a6b98: movz            x0, #0x4
    // 0x12a6b9c: StoreField: r1->field_f = r0
    //     0x12a6b9c: stur            x0, [x1, #0xf]
    // 0x12a6ba0: r0 = Mode()
    //     0x12a6ba0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6ba4: mov             x1, x0
    // 0x12a6ba8: ldur            x0, [fp, #-0x28]
    // 0x12a6bac: StoreField: r1->field_37 = r0
    //     0x12a6bac: stur            x0, [x1, #0x37]
    // 0x12a6bb0: r0 = "infix infixl infixr"
    //     0x12a6bb0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3048] "infix infixl infixr"
    //     0x12a6bb4: ldr             x0, [x0, #0x48]
    // 0x12a6bb8: StoreField: r1->field_5f = r0
    //     0x12a6bb8: stur            x0, [x1, #0x5f]
    // 0x12a6bbc: r2 = "$"
    //     0x12a6bbc: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a6bc0: ldr             x2, [x2, #0x2e0]
    // 0x12a6bc4: StoreField: r1->field_67 = r2
    //     0x12a6bc4: stur            x2, [x1, #0x67]
    // 0x12a6bc8: mov             x0, x1
    // 0x12a6bcc: ldur            x1, [fp, #-0x10]
    // 0x12a6bd0: add             x25, x1, #0x3f
    // 0x12a6bd4: str             x0, [x25]
    // 0x12a6bd8: tbz             w0, #0, #0x12a6bf4
    // 0x12a6bdc: ldurb           w16, [x1, #-1]
    // 0x12a6be0: ldurb           w17, [x0, #-1]
    // 0x12a6be4: and             x16, x17, x16, lsr #2
    // 0x12a6be8: tst             x16, HEAP, lsr #32
    // 0x12a6bec: b.eq            #0x12a6bf4
    // 0x12a6bf0: r0 = ArrayWriteBarrier()
    //     0x12a6bf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a6bf4: r0 = Mode()
    //     0x12a6bf4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6bf8: mov             x1, x0
    // 0x12a6bfc: r0 = "~contains~2~contains~0"
    //     0x12a6bfc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fb8] "~contains~2~contains~0"
    //     0x12a6c00: ldr             x0, [x0, #0xfb8]
    // 0x12a6c04: stur            x1, [fp, #-0x28]
    // 0x12a6c08: StoreField: r1->field_7 = r0
    //     0x12a6c08: stur            x0, [x1, #7]
    // 0x12a6c0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a6c10: ldr             x0, [x0, #0x4918]
    // 0x12a6c14: r16 = Sentinel
    //     0x12a6c14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a6c18: cmp             x0, x16
    // 0x12a6c1c: b.ne            #0x12a6c2c
    // 0x12a6c20: r2 = QUOTE_STRING_MODE
    //     0x12a6c20: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12a6c24: ldr             x2, [x2, #0x3e0]
    // 0x12a6c28: r0 = InitLateFinalStaticField()
    //     0x12a6c28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a6c2c: stur            x0, [fp, #-0x30]
    // 0x12a6c30: r0 = Mode()
    //     0x12a6c30: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6c34: mov             x3, x0
    // 0x12a6c38: r0 = "~contains~0~contains~0~contains~4"
    //     0x12a6c38: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fc0] "~contains~0~contains~0~contains~4"
    //     0x12a6c3c: ldr             x0, [x0, #0xfc0]
    // 0x12a6c40: stur            x3, [fp, #-0x38]
    // 0x12a6c44: StoreField: r3->field_7 = r0
    //     0x12a6c44: stur            x0, [x3, #7]
    // 0x12a6c48: r1 = Null
    //     0x12a6c48: mov             x1, NULL
    // 0x12a6c4c: r2 = 6
    //     0x12a6c4c: movz            x2, #0x6
    // 0x12a6c50: r0 = AllocateArray()
    //     0x12a6c50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a6c54: mov             x2, x0
    // 0x12a6c58: ldur            x0, [fp, #-0x28]
    // 0x12a6c5c: stur            x2, [fp, #-0x40]
    // 0x12a6c60: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a6c60: stur            x0, [x2, #0x17]
    // 0x12a6c64: ldur            x0, [fp, #-0x30]
    // 0x12a6c68: StoreField: r2->field_1f = r0
    //     0x12a6c68: stur            x0, [x2, #0x1f]
    // 0x12a6c6c: ldur            x1, [fp, #-0x38]
    // 0x12a6c70: StoreField: r2->field_27 = r1
    //     0x12a6c70: stur            x1, [x2, #0x27]
    // 0x12a6c74: r1 = <Mode?>
    //     0x12a6c74: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a6c78: ldr             x1, [x1, #0x290]
    // 0x12a6c7c: r0 = AllocateGrowableArray()
    //     0x12a6c7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a6c80: mov             x1, x0
    // 0x12a6c84: ldur            x0, [fp, #-0x40]
    // 0x12a6c88: stur            x1, [fp, #-0x28]
    // 0x12a6c8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a6c8c: stur            x0, [x1, #0x17]
    // 0x12a6c90: r0 = 6
    //     0x12a6c90: movz            x0, #0x6
    // 0x12a6c94: StoreField: r1->field_f = r0
    //     0x12a6c94: stur            x0, [x1, #0xf]
    // 0x12a6c98: r0 = Mode()
    //     0x12a6c98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6c9c: mov             x1, x0
    // 0x12a6ca0: r0 = "foreign import export ccall stdcall cplusplus jvm dotnet safe unsafe"
    //     0x12a6ca0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3050] "foreign import export ccall stdcall cplusplus jvm dotnet safe unsafe"
    //     0x12a6ca4: ldr             x0, [x0, #0x50]
    // 0x12a6ca8: StoreField: r1->field_1f = r0
    //     0x12a6ca8: stur            x0, [x1, #0x1f]
    // 0x12a6cac: ldur            x0, [fp, #-0x28]
    // 0x12a6cb0: StoreField: r1->field_37 = r0
    //     0x12a6cb0: stur            x0, [x1, #0x37]
    // 0x12a6cb4: r0 = "\\bforeign\\b"
    //     0x12a6cb4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3058] "\\bforeign\\b"
    //     0x12a6cb8: ldr             x0, [x0, #0x58]
    // 0x12a6cbc: StoreField: r1->field_57 = r0
    //     0x12a6cbc: stur            x0, [x1, #0x57]
    // 0x12a6cc0: r2 = "$"
    //     0x12a6cc0: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a6cc4: ldr             x2, [x2, #0x2e0]
    // 0x12a6cc8: StoreField: r1->field_67 = r2
    //     0x12a6cc8: stur            x2, [x1, #0x67]
    // 0x12a6ccc: mov             x0, x1
    // 0x12a6cd0: ldur            x1, [fp, #-0x10]
    // 0x12a6cd4: add             x25, x1, #0x47
    // 0x12a6cd8: str             x0, [x25]
    // 0x12a6cdc: tbz             w0, #0, #0x12a6cf8
    // 0x12a6ce0: ldurb           w16, [x1, #-1]
    // 0x12a6ce4: ldurb           w17, [x0, #-1]
    // 0x12a6ce8: and             x16, x17, x16, lsr #2
    // 0x12a6cec: tst             x16, HEAP, lsr #32
    // 0x12a6cf0: b.eq            #0x12a6cf8
    // 0x12a6cf4: r0 = ArrayWriteBarrier()
    //     0x12a6cf4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a6cf8: r0 = Mode()
    //     0x12a6cf8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6cfc: mov             x1, x0
    // 0x12a6d00: r0 = "meta"
    //     0x12a6d00: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12a6d04: ldr             x0, [x0, #0x870]
    // 0x12a6d08: StoreField: r1->field_4f = r0
    //     0x12a6d08: stur            x0, [x1, #0x4f]
    // 0x12a6d0c: r0 = "#!\\/usr\\/bin\\/env runhaskell"
    //     0x12a6d0c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3060] "#!\\/usr\\/bin\\/env runhaskell"
    //     0x12a6d10: ldr             x0, [x0, #0x60]
    // 0x12a6d14: StoreField: r1->field_57 = r0
    //     0x12a6d14: stur            x0, [x1, #0x57]
    // 0x12a6d18: r0 = "$"
    //     0x12a6d18: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a6d1c: ldr             x0, [x0, #0x2e0]
    // 0x12a6d20: StoreField: r1->field_67 = r0
    //     0x12a6d20: stur            x0, [x1, #0x67]
    // 0x12a6d24: mov             x0, x1
    // 0x12a6d28: ldur            x1, [fp, #-0x10]
    // 0x12a6d2c: add             x25, x1, #0x4f
    // 0x12a6d30: str             x0, [x25]
    // 0x12a6d34: tbz             w0, #0, #0x12a6d50
    // 0x12a6d38: ldurb           w16, [x1, #-1]
    // 0x12a6d3c: ldurb           w17, [x0, #-1]
    // 0x12a6d40: and             x16, x17, x16, lsr #2
    // 0x12a6d44: tst             x16, HEAP, lsr #32
    // 0x12a6d48: b.eq            #0x12a6d50
    // 0x12a6d4c: r0 = ArrayWriteBarrier()
    //     0x12a6d4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a6d50: r0 = Mode()
    //     0x12a6d50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6d54: mov             x1, x0
    // 0x12a6d58: r0 = "~contains~0~contains~0~contains~0"
    //     0x12a6d58: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03c8] "~contains~0~contains~0~contains~0"
    //     0x12a6d5c: ldr             x0, [x0, #0x3c8]
    // 0x12a6d60: StoreField: r1->field_7 = r0
    //     0x12a6d60: stur            x0, [x1, #7]
    // 0x12a6d64: mov             x0, x1
    // 0x12a6d68: ldur            x1, [fp, #-0x10]
    // 0x12a6d6c: add             x25, x1, #0x57
    // 0x12a6d70: str             x0, [x25]
    // 0x12a6d74: tbz             w0, #0, #0x12a6d90
    // 0x12a6d78: ldurb           w16, [x1, #-1]
    // 0x12a6d7c: ldurb           w17, [x0, #-1]
    // 0x12a6d80: and             x16, x17, x16, lsr #2
    // 0x12a6d84: tst             x16, HEAP, lsr #32
    // 0x12a6d88: b.eq            #0x12a6d90
    // 0x12a6d8c: r0 = ArrayWriteBarrier()
    //     0x12a6d8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a6d90: r0 = Mode()
    //     0x12a6d90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6d94: mov             x1, x0
    // 0x12a6d98: r0 = "~contains~0~contains~0~contains~1"
    //     0x12a6d98: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12a6d9c: ldr             x0, [x0, #0xfe8]
    // 0x12a6da0: StoreField: r1->field_7 = r0
    //     0x12a6da0: stur            x0, [x1, #7]
    // 0x12a6da4: mov             x0, x1
    // 0x12a6da8: ldur            x1, [fp, #-0x10]
    // 0x12a6dac: add             x25, x1, #0x5f
    // 0x12a6db0: str             x0, [x25]
    // 0x12a6db4: tbz             w0, #0, #0x12a6dd0
    // 0x12a6db8: ldurb           w16, [x1, #-1]
    // 0x12a6dbc: ldurb           w17, [x0, #-1]
    // 0x12a6dc0: and             x16, x17, x16, lsr #2
    // 0x12a6dc4: tst             x16, HEAP, lsr #32
    // 0x12a6dc8: b.eq            #0x12a6dd0
    // 0x12a6dcc: r0 = ArrayWriteBarrier()
    //     0x12a6dcc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a6dd0: ldur            x1, [fp, #-0x10]
    // 0x12a6dd4: ldur            x0, [fp, #-0x30]
    // 0x12a6dd8: add             x25, x1, #0x67
    // 0x12a6ddc: str             x0, [x25]
    // 0x12a6de0: tbz             w0, #0, #0x12a6dfc
    // 0x12a6de4: ldurb           w16, [x1, #-1]
    // 0x12a6de8: ldurb           w17, [x0, #-1]
    // 0x12a6dec: and             x16, x17, x16, lsr #2
    // 0x12a6df0: tst             x16, HEAP, lsr #32
    // 0x12a6df4: b.eq            #0x12a6dfc
    // 0x12a6df8: r0 = ArrayWriteBarrier()
    //     0x12a6df8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a6dfc: ldur            x1, [fp, #-0x10]
    // 0x12a6e00: ldur            x0, [fp, #-0x20]
    // 0x12a6e04: add             x25, x1, #0x6f
    // 0x12a6e08: str             x0, [x25]
    // 0x12a6e0c: tbz             w0, #0, #0x12a6e28
    // 0x12a6e10: ldurb           w16, [x1, #-1]
    // 0x12a6e14: ldurb           w17, [x0, #-1]
    // 0x12a6e18: and             x16, x17, x16, lsr #2
    // 0x12a6e1c: tst             x16, HEAP, lsr #32
    // 0x12a6e20: b.eq            #0x12a6e28
    // 0x12a6e24: r0 = ArrayWriteBarrier()
    //     0x12a6e24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a6e28: r0 = Mode()
    //     0x12a6e28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6e2c: mov             x1, x0
    // 0x12a6e30: r0 = "~contains~2~contains~0"
    //     0x12a6e30: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fb8] "~contains~2~contains~0"
    //     0x12a6e34: ldr             x0, [x0, #0xfb8]
    // 0x12a6e38: StoreField: r1->field_7 = r0
    //     0x12a6e38: stur            x0, [x1, #7]
    // 0x12a6e3c: mov             x0, x1
    // 0x12a6e40: ldur            x1, [fp, #-0x10]
    // 0x12a6e44: add             x25, x1, #0x77
    // 0x12a6e48: str             x0, [x25]
    // 0x12a6e4c: tbz             w0, #0, #0x12a6e68
    // 0x12a6e50: ldurb           w16, [x1, #-1]
    // 0x12a6e54: ldurb           w17, [x0, #-1]
    // 0x12a6e58: and             x16, x17, x16, lsr #2
    // 0x12a6e5c: tst             x16, HEAP, lsr #32
    // 0x12a6e60: b.eq            #0x12a6e68
    // 0x12a6e64: r0 = ArrayWriteBarrier()
    //     0x12a6e64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a6e68: r0 = Mode()
    //     0x12a6e68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6e6c: mov             x1, x0
    // 0x12a6e70: r0 = "title"
    //     0x12a6e70: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12a6e74: StoreField: r1->field_4f = r0
    //     0x12a6e74: stur            x0, [x1, #0x4f]
    // 0x12a6e78: r0 = "^[_a-z][\\w\']*"
    //     0x12a6e78: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3068] "^[_a-z][\\w\']*"
    //     0x12a6e7c: ldr             x0, [x0, #0x68]
    // 0x12a6e80: StoreField: r1->field_57 = r0
    //     0x12a6e80: stur            x0, [x1, #0x57]
    // 0x12a6e84: StoreField: r1->field_8f = rZR
    //     0x12a6e84: stur            xzr, [x1, #0x8f]
    // 0x12a6e88: mov             x0, x1
    // 0x12a6e8c: ldur            x1, [fp, #-0x10]
    // 0x12a6e90: add             x25, x1, #0x7f
    // 0x12a6e94: str             x0, [x25]
    // 0x12a6e98: tbz             w0, #0, #0x12a6eb4
    // 0x12a6e9c: ldurb           w16, [x1, #-1]
    // 0x12a6ea0: ldurb           w17, [x0, #-1]
    // 0x12a6ea4: and             x16, x17, x16, lsr #2
    // 0x12a6ea8: tst             x16, HEAP, lsr #32
    // 0x12a6eac: b.eq            #0x12a6eb4
    // 0x12a6eb0: r0 = ArrayWriteBarrier()
    //     0x12a6eb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a6eb4: r0 = Mode()
    //     0x12a6eb4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6eb8: mov             x1, x0
    // 0x12a6ebc: r0 = "~contains~0~contains~0~contains~4"
    //     0x12a6ebc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fc0] "~contains~0~contains~0~contains~4"
    //     0x12a6ec0: ldr             x0, [x0, #0xfc0]
    // 0x12a6ec4: StoreField: r1->field_7 = r0
    //     0x12a6ec4: stur            x0, [x1, #7]
    // 0x12a6ec8: mov             x0, x1
    // 0x12a6ecc: ldur            x1, [fp, #-0x10]
    // 0x12a6ed0: add             x25, x1, #0x87
    // 0x12a6ed4: str             x0, [x25]
    // 0x12a6ed8: tbz             w0, #0, #0x12a6ef4
    // 0x12a6edc: ldurb           w16, [x1, #-1]
    // 0x12a6ee0: ldurb           w17, [x0, #-1]
    // 0x12a6ee4: and             x16, x17, x16, lsr #2
    // 0x12a6ee8: tst             x16, HEAP, lsr #32
    // 0x12a6eec: b.eq            #0x12a6ef4
    // 0x12a6ef0: r0 = ArrayWriteBarrier()
    //     0x12a6ef0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a6ef4: r0 = Mode()
    //     0x12a6ef4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6ef8: mov             x1, x0
    // 0x12a6efc: r0 = "->|<-"
    //     0x12a6efc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3070] "->|<-"
    //     0x12a6f00: ldr             x0, [x0, #0x70]
    // 0x12a6f04: StoreField: r1->field_57 = r0
    //     0x12a6f04: stur            x0, [x1, #0x57]
    // 0x12a6f08: mov             x0, x1
    // 0x12a6f0c: ldur            x1, [fp, #-0x10]
    // 0x12a6f10: add             x25, x1, #0x8f
    // 0x12a6f14: str             x0, [x25]
    // 0x12a6f18: tbz             w0, #0, #0x12a6f34
    // 0x12a6f1c: ldurb           w16, [x1, #-1]
    // 0x12a6f20: ldurb           w17, [x0, #-1]
    // 0x12a6f24: and             x16, x17, x16, lsr #2
    // 0x12a6f28: tst             x16, HEAP, lsr #32
    // 0x12a6f2c: b.eq            #0x12a6f34
    // 0x12a6f30: r0 = ArrayWriteBarrier()
    //     0x12a6f30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a6f34: r1 = <Mode?>
    //     0x12a6f34: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a6f38: ldr             x1, [x1, #0x290]
    // 0x12a6f3c: r0 = AllocateGrowableArray()
    //     0x12a6f3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a6f40: mov             x1, x0
    // 0x12a6f44: ldur            x0, [fp, #-0x10]
    // 0x12a6f48: stur            x1, [fp, #-0x20]
    // 0x12a6f4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a6f4c: stur            x0, [x1, #0x17]
    // 0x12a6f50: r0 = 32
    //     0x12a6f50: movz            x0, #0x20
    // 0x12a6f54: StoreField: r1->field_f = r0
    //     0x12a6f54: stur            x0, [x1, #0xf]
    // 0x12a6f58: r0 = Mode()
    //     0x12a6f58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a6f5c: ldur            x1, [fp, #-8]
    // 0x12a6f60: StoreField: r0->field_f = r1
    //     0x12a6f60: stur            x1, [x0, #0xf]
    // 0x12a6f64: ldur            x1, [fp, #-0x18]
    // 0x12a6f68: ArrayStore: r0[0] = r1  ; List_8
    //     0x12a6f68: stur            x1, [x0, #0x17]
    // 0x12a6f6c: r1 = "let in if then else case of where do module import hiding qualified type data newtype deriving class instance as default infix infixl infixr foreign export ccall stdcall cplusplus jvm dotnet safe unsafe family forall mdo proc rec"
    //     0x12a6f6c: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3078] "let in if then else case of where do module import hiding qualified type data newtype deriving class instance as default infix infixl infixr foreign export ccall stdcall cplusplus jvm dotnet safe unsafe family forall mdo proc rec"
    //     0x12a6f70: ldr             x1, [x1, #0x78]
    // 0x12a6f74: StoreField: r0->field_1f = r1
    //     0x12a6f74: stur            x1, [x0, #0x1f]
    // 0x12a6f78: ldur            x1, [fp, #-0x20]
    // 0x12a6f7c: StoreField: r0->field_37 = r1
    //     0x12a6f7c: stur            x1, [x0, #0x37]
    // 0x12a6f80: LeaveFrame
    //     0x12a6f80: mov             SP, fp
    //     0x12a6f84: ldp             fp, lr, [SP], #0x10
    // 0x12a6f88: ret
    //     0x12a6f88: ret             
    // 0x12a6f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a6f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a6f90: b               #0x12a5fac
  }
}
