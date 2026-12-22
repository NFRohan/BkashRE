// lib: , url: package:highlight/languages/kotlin.dart

// class id: 1053590, size: 0x8
class :: {

  static late final Mode kotlin; // offset: 0x4c38

  static Mode kotlin() {
    // ** addr: 0x129d2b8, size: 0x1464
    // 0x129d2b8: EnterFrame
    //     0x129d2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x129d2bc: mov             fp, SP
    // 0x129d2c0: AllocStack(0x98)
    //     0x129d2c0: sub             SP, SP, #0x98
    // 0x129d2c4: CheckStackOverflow
    //     0x129d2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129d2c8: cmp             SP, x16
    //     0x129d2cc: b.ls            #0x129e714
    // 0x129d2d0: r1 = Null
    //     0x129d2d0: mov             x1, NULL
    // 0x129d2d4: r2 = 40
    //     0x129d2d4: movz            x2, #0x28
    // 0x129d2d8: r0 = AllocateArray()
    //     0x129d2d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129d2dc: stur            x0, [fp, #-8]
    // 0x129d2e0: r16 = "~contains~7~contains~2~contains~0~contains~0"
    //     0x129d2e0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf29d8] "~contains~7~contains~2~contains~0~contains~0"
    //     0x129d2e4: ldr             x16, [x16, #0x9d8]
    // 0x129d2e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x129d2e8: stur            x16, [x0, #0x17]
    // 0x129d2ec: r0 = Mode()
    //     0x129d2ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d2f0: mov             x1, x0
    // 0x129d2f4: r0 = "type"
    //     0x129d2f4: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x129d2f8: stur            x1, [fp, #-0x10]
    // 0x129d2fc: StoreField: r1->field_4f = r0
    //     0x129d2fc: stur            x0, [x1, #0x4f]
    // 0x129d300: r2 = "[a-zA-Z_]\\w*"
    //     0x129d300: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5a0] "[a-zA-Z_]\\w*"
    //     0x129d304: ldr             x2, [x2, #0x5a0]
    // 0x129d308: StoreField: r1->field_57 = r2
    //     0x129d308: stur            x2, [x1, #0x57]
    // 0x129d30c: r0 = Mode()
    //     0x129d30c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d310: mov             x3, x0
    // 0x129d314: r0 = "~contains~7~contains~2~contains~0~contains~0"
    //     0x129d314: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf29d8] "~contains~7~contains~2~contains~0~contains~0"
    //     0x129d318: ldr             x0, [x0, #0x9d8]
    // 0x129d31c: stur            x3, [fp, #-0x18]
    // 0x129d320: StoreField: r3->field_7 = r0
    //     0x129d320: stur            x0, [x3, #7]
    // 0x129d324: r1 = Null
    //     0x129d324: mov             x1, NULL
    // 0x129d328: r2 = 2
    //     0x129d328: movz            x2, #0x2
    // 0x129d32c: r0 = AllocateArray()
    //     0x129d32c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129d330: mov             x2, x0
    // 0x129d334: ldur            x0, [fp, #-0x18]
    // 0x129d338: stur            x2, [fp, #-0x20]
    // 0x129d33c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129d33c: stur            x0, [x2, #0x17]
    // 0x129d340: r1 = <Mode?>
    //     0x129d340: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129d344: ldr             x1, [x1, #0x290]
    // 0x129d348: r0 = AllocateGrowableArray()
    //     0x129d348: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129d34c: mov             x1, x0
    // 0x129d350: ldur            x0, [fp, #-0x20]
    // 0x129d354: stur            x1, [fp, #-0x18]
    // 0x129d358: ArrayStore: r1[0] = r0  ; List_8
    //     0x129d358: stur            x0, [x1, #0x17]
    // 0x129d35c: r2 = 2
    //     0x129d35c: movz            x2, #0x2
    // 0x129d360: StoreField: r1->field_f = r2
    //     0x129d360: stur            x2, [x1, #0xf]
    // 0x129d364: r0 = Mode()
    //     0x129d364: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d368: mov             x3, x0
    // 0x129d36c: ldur            x0, [fp, #-0x18]
    // 0x129d370: stur            x3, [fp, #-0x20]
    // 0x129d374: StoreField: r3->field_37 = r0
    //     0x129d374: stur            x0, [x3, #0x37]
    // 0x129d378: r0 = "\\("
    //     0x129d378: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x129d37c: ldr             x0, [x0, #0x3f0]
    // 0x129d380: StoreField: r3->field_57 = r0
    //     0x129d380: stur            x0, [x3, #0x57]
    // 0x129d384: r4 = "\\)"
    //     0x129d384: add             x4, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x129d388: ldr             x4, [x4, #0x3f8]
    // 0x129d38c: StoreField: r3->field_67 = r4
    //     0x129d38c: stur            x4, [x3, #0x67]
    // 0x129d390: r1 = Null
    //     0x129d390: mov             x1, NULL
    // 0x129d394: r2 = 4
    //     0x129d394: movz            x2, #0x4
    // 0x129d398: r0 = AllocateArray()
    //     0x129d398: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129d39c: mov             x2, x0
    // 0x129d3a0: ldur            x0, [fp, #-0x10]
    // 0x129d3a4: stur            x2, [fp, #-0x18]
    // 0x129d3a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x129d3a8: stur            x0, [x2, #0x17]
    // 0x129d3ac: ldur            x0, [fp, #-0x20]
    // 0x129d3b0: StoreField: r2->field_1f = r0
    //     0x129d3b0: stur            x0, [x2, #0x1f]
    // 0x129d3b4: r1 = <Mode?>
    //     0x129d3b4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129d3b8: ldr             x1, [x1, #0x290]
    // 0x129d3bc: r0 = AllocateGrowableArray()
    //     0x129d3bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129d3c0: mov             x1, x0
    // 0x129d3c4: ldur            x0, [fp, #-0x18]
    // 0x129d3c8: stur            x1, [fp, #-0x10]
    // 0x129d3cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x129d3cc: stur            x0, [x1, #0x17]
    // 0x129d3d0: r2 = 4
    //     0x129d3d0: movz            x2, #0x4
    // 0x129d3d4: StoreField: r1->field_f = r2
    //     0x129d3d4: stur            x2, [x1, #0xf]
    // 0x129d3d8: r0 = Mode()
    //     0x129d3d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d3dc: mov             x1, x0
    // 0x129d3e0: ldur            x0, [fp, #-0x10]
    // 0x129d3e4: StoreField: r1->field_3f = r0
    //     0x129d3e4: stur            x0, [x1, #0x3f]
    // 0x129d3e8: mov             x0, x1
    // 0x129d3ec: ldur            x1, [fp, #-8]
    // 0x129d3f0: add             x25, x1, #0x1f
    // 0x129d3f4: str             x0, [x25]
    // 0x129d3f8: tbz             w0, #0, #0x129d414
    // 0x129d3fc: ldurb           w16, [x1, #-1]
    // 0x129d400: ldurb           w17, [x0, #-1]
    // 0x129d404: and             x16, x17, x16, lsr #2
    // 0x129d408: tst             x16, HEAP, lsr #32
    // 0x129d40c: b.eq            #0x129d414
    // 0x129d410: r0 = ArrayWriteBarrier()
    //     0x129d410: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129d414: ldur            x1, [fp, #-8]
    // 0x129d418: r16 = "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1~variants~2"
    //     0x129d418: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf29e0] "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1~variants~2"
    //     0x129d41c: ldr             x16, [x16, #0x9e0]
    // 0x129d420: StoreField: r1->field_27 = r16
    //     0x129d420: stur            x16, [x1, #0x27]
    // 0x129d424: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129d428: ldr             x0, [x0, #0x4908]
    // 0x129d42c: r16 = Sentinel
    //     0x129d42c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129d430: cmp             x0, x16
    // 0x129d434: b.ne            #0x129d444
    // 0x129d438: r2 = BACKSLASH_ESCAPE
    //     0x129d438: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x129d43c: ldr             x2, [x2, #0x4f0]
    // 0x129d440: r0 = InitLateFinalStaticField()
    //     0x129d440: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129d444: stur            x0, [fp, #-0x10]
    // 0x129d448: r0 = Mode()
    //     0x129d448: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d44c: mov             x1, x0
    // 0x129d450: r0 = "~contains~6~contains~0~contains~0~variants~0~contains~0"
    //     0x129d450: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf29e8] "~contains~6~contains~0~contains~0~variants~0~contains~0"
    //     0x129d454: ldr             x0, [x0, #0x9e8]
    // 0x129d458: stur            x1, [fp, #-0x18]
    // 0x129d45c: StoreField: r1->field_7 = r0
    //     0x129d45c: stur            x0, [x1, #7]
    // 0x129d460: r0 = Mode()
    //     0x129d460: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d464: mov             x3, x0
    // 0x129d468: r0 = "~contains~6~contains~0~contains~0~variants~0~contains~1"
    //     0x129d468: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf29f0] "~contains~6~contains~0~contains~0~variants~0~contains~1"
    //     0x129d46c: ldr             x0, [x0, #0x9f0]
    // 0x129d470: stur            x3, [fp, #-0x20]
    // 0x129d474: StoreField: r3->field_7 = r0
    //     0x129d474: stur            x0, [x3, #7]
    // 0x129d478: r1 = Null
    //     0x129d478: mov             x1, NULL
    // 0x129d47c: r2 = 6
    //     0x129d47c: movz            x2, #0x6
    // 0x129d480: r0 = AllocateArray()
    //     0x129d480: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129d484: mov             x2, x0
    // 0x129d488: ldur            x0, [fp, #-0x10]
    // 0x129d48c: stur            x2, [fp, #-0x28]
    // 0x129d490: ArrayStore: r2[0] = r0  ; List_8
    //     0x129d490: stur            x0, [x2, #0x17]
    // 0x129d494: ldur            x1, [fp, #-0x18]
    // 0x129d498: StoreField: r2->field_1f = r1
    //     0x129d498: stur            x1, [x2, #0x1f]
    // 0x129d49c: ldur            x1, [fp, #-0x20]
    // 0x129d4a0: StoreField: r2->field_27 = r1
    //     0x129d4a0: stur            x1, [x2, #0x27]
    // 0x129d4a4: r1 = <Mode?>
    //     0x129d4a4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129d4a8: ldr             x1, [x1, #0x290]
    // 0x129d4ac: r0 = AllocateGrowableArray()
    //     0x129d4ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129d4b0: mov             x1, x0
    // 0x129d4b4: ldur            x0, [fp, #-0x28]
    // 0x129d4b8: stur            x1, [fp, #-0x18]
    // 0x129d4bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x129d4bc: stur            x0, [x1, #0x17]
    // 0x129d4c0: r2 = 6
    //     0x129d4c0: movz            x2, #0x6
    // 0x129d4c4: StoreField: r1->field_f = r2
    //     0x129d4c4: stur            x2, [x1, #0xf]
    // 0x129d4c8: r0 = Mode()
    //     0x129d4c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d4cc: r3 = "\\n"
    //     0x129d4cc: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x129d4d0: ldr             x3, [x3, #0x2b8]
    // 0x129d4d4: StoreField: r0->field_27 = r3
    //     0x129d4d4: stur            x3, [x0, #0x27]
    // 0x129d4d8: ldur            x1, [fp, #-0x18]
    // 0x129d4dc: StoreField: r0->field_37 = r1
    //     0x129d4dc: stur            x1, [x0, #0x37]
    // 0x129d4e0: r1 = "\""
    //     0x129d4e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x129d4e4: ldr             x1, [x1, #0xd78]
    // 0x129d4e8: StoreField: r0->field_57 = r1
    //     0x129d4e8: stur            x1, [x0, #0x57]
    // 0x129d4ec: StoreField: r0->field_67 = r1
    //     0x129d4ec: stur            x1, [x0, #0x67]
    // 0x129d4f0: ldur            x1, [fp, #-8]
    // 0x129d4f4: add             x25, x1, #0x2f
    // 0x129d4f8: str             x0, [x25]
    // 0x129d4fc: tbz             w0, #0, #0x129d518
    // 0x129d500: ldurb           w16, [x1, #-1]
    // 0x129d504: ldurb           w17, [x0, #-1]
    // 0x129d508: and             x16, x17, x16, lsr #2
    // 0x129d50c: tst             x16, HEAP, lsr #32
    // 0x129d510: b.eq            #0x129d518
    // 0x129d514: r0 = ArrayWriteBarrier()
    //     0x129d514: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129d518: ldur            x0, [fp, #-8]
    // 0x129d51c: r16 = "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1~variants~1"
    //     0x129d51c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf29f8] "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1~variants~1"
    //     0x129d520: ldr             x16, [x16, #0x9f8]
    // 0x129d524: StoreField: r0->field_37 = r16
    //     0x129d524: stur            x16, [x0, #0x37]
    // 0x129d528: r1 = Null
    //     0x129d528: mov             x1, NULL
    // 0x129d52c: r2 = 2
    //     0x129d52c: movz            x2, #0x2
    // 0x129d530: r0 = AllocateArray()
    //     0x129d530: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129d534: mov             x2, x0
    // 0x129d538: ldur            x0, [fp, #-0x10]
    // 0x129d53c: stur            x2, [fp, #-0x18]
    // 0x129d540: ArrayStore: r2[0] = r0  ; List_8
    //     0x129d540: stur            x0, [x2, #0x17]
    // 0x129d544: r1 = <Mode?>
    //     0x129d544: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129d548: ldr             x1, [x1, #0x290]
    // 0x129d54c: r0 = AllocateGrowableArray()
    //     0x129d54c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129d550: mov             x1, x0
    // 0x129d554: ldur            x0, [fp, #-0x18]
    // 0x129d558: stur            x1, [fp, #-0x10]
    // 0x129d55c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129d55c: stur            x0, [x1, #0x17]
    // 0x129d560: r2 = 2
    //     0x129d560: movz            x2, #0x2
    // 0x129d564: StoreField: r1->field_f = r2
    //     0x129d564: stur            x2, [x1, #0xf]
    // 0x129d568: r0 = Mode()
    //     0x129d568: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d56c: mov             x1, x0
    // 0x129d570: r0 = "\\n"
    //     0x129d570: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x129d574: ldr             x0, [x0, #0x2b8]
    // 0x129d578: StoreField: r1->field_27 = r0
    //     0x129d578: stur            x0, [x1, #0x27]
    // 0x129d57c: ldur            x0, [fp, #-0x10]
    // 0x129d580: StoreField: r1->field_37 = r0
    //     0x129d580: stur            x0, [x1, #0x37]
    // 0x129d584: r0 = "\'"
    //     0x129d584: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x129d588: StoreField: r1->field_57 = r0
    //     0x129d588: stur            x0, [x1, #0x57]
    // 0x129d58c: StoreField: r1->field_67 = r0
    //     0x129d58c: stur            x0, [x1, #0x67]
    // 0x129d590: mov             x0, x1
    // 0x129d594: ldur            x1, [fp, #-8]
    // 0x129d598: add             x25, x1, #0x3f
    // 0x129d59c: str             x0, [x25]
    // 0x129d5a0: tbz             w0, #0, #0x129d5bc
    // 0x129d5a4: ldurb           w16, [x1, #-1]
    // 0x129d5a8: ldurb           w17, [x0, #-1]
    // 0x129d5ac: and             x16, x17, x16, lsr #2
    // 0x129d5b0: tst             x16, HEAP, lsr #32
    // 0x129d5b4: b.eq            #0x129d5bc
    // 0x129d5b8: r0 = ArrayWriteBarrier()
    //     0x129d5b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129d5bc: ldur            x1, [fp, #-8]
    // 0x129d5c0: r16 = "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1"
    //     0x129d5c0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2a00] "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1"
    //     0x129d5c4: ldr             x16, [x16, #0xa00]
    // 0x129d5c8: StoreField: r1->field_47 = r16
    //     0x129d5c8: stur            x16, [x1, #0x47]
    // 0x129d5cc: r0 = Mode()
    //     0x129d5cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d5d0: mov             x1, x0
    // 0x129d5d4: r0 = "~contains~6~contains~0~contains~0~variants~0"
    //     0x129d5d4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a08] "~contains~6~contains~0~contains~0~variants~0"
    //     0x129d5d8: ldr             x0, [x0, #0xa08]
    // 0x129d5dc: stur            x1, [fp, #-0x10]
    // 0x129d5e0: StoreField: r1->field_7 = r0
    //     0x129d5e0: stur            x0, [x1, #7]
    // 0x129d5e4: r0 = Mode()
    //     0x129d5e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d5e8: mov             x1, x0
    // 0x129d5ec: r0 = "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1~variants~1"
    //     0x129d5ec: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf29f8] "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1~variants~1"
    //     0x129d5f0: ldr             x0, [x0, #0x9f8]
    // 0x129d5f4: stur            x1, [fp, #-0x18]
    // 0x129d5f8: StoreField: r1->field_7 = r0
    //     0x129d5f8: stur            x0, [x1, #7]
    // 0x129d5fc: r0 = Mode()
    //     0x129d5fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d600: mov             x3, x0
    // 0x129d604: r0 = "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1~variants~2"
    //     0x129d604: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf29e0] "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1~variants~2"
    //     0x129d608: ldr             x0, [x0, #0x9e0]
    // 0x129d60c: stur            x3, [fp, #-0x20]
    // 0x129d610: StoreField: r3->field_7 = r0
    //     0x129d610: stur            x0, [x3, #7]
    // 0x129d614: r1 = Null
    //     0x129d614: mov             x1, NULL
    // 0x129d618: r2 = 6
    //     0x129d618: movz            x2, #0x6
    // 0x129d61c: r0 = AllocateArray()
    //     0x129d61c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129d620: mov             x2, x0
    // 0x129d624: ldur            x0, [fp, #-0x10]
    // 0x129d628: stur            x2, [fp, #-0x28]
    // 0x129d62c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129d62c: stur            x0, [x2, #0x17]
    // 0x129d630: ldur            x0, [fp, #-0x18]
    // 0x129d634: StoreField: r2->field_1f = r0
    //     0x129d634: stur            x0, [x2, #0x1f]
    // 0x129d638: ldur            x0, [fp, #-0x20]
    // 0x129d63c: StoreField: r2->field_27 = r0
    //     0x129d63c: stur            x0, [x2, #0x27]
    // 0x129d640: r1 = <Mode?>
    //     0x129d640: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129d644: ldr             x1, [x1, #0x290]
    // 0x129d648: r0 = AllocateGrowableArray()
    //     0x129d648: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129d64c: mov             x1, x0
    // 0x129d650: ldur            x0, [fp, #-0x28]
    // 0x129d654: stur            x1, [fp, #-0x10]
    // 0x129d658: ArrayStore: r1[0] = r0  ; List_8
    //     0x129d658: stur            x0, [x1, #0x17]
    // 0x129d65c: r2 = 6
    //     0x129d65c: movz            x2, #0x6
    // 0x129d660: StoreField: r1->field_f = r2
    //     0x129d660: stur            x2, [x1, #0xf]
    // 0x129d664: r0 = Mode()
    //     0x129d664: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d668: mov             x1, x0
    // 0x129d66c: ldur            x0, [fp, #-0x10]
    // 0x129d670: StoreField: r1->field_3f = r0
    //     0x129d670: stur            x0, [x1, #0x3f]
    // 0x129d674: r0 = "string"
    //     0x129d674: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x129d678: StoreField: r1->field_4f = r0
    //     0x129d678: stur            x0, [x1, #0x4f]
    // 0x129d67c: mov             x0, x1
    // 0x129d680: ldur            x1, [fp, #-8]
    // 0x129d684: add             x25, x1, #0x4f
    // 0x129d688: str             x0, [x25]
    // 0x129d68c: tbz             w0, #0, #0x129d6a8
    // 0x129d690: ldurb           w16, [x1, #-1]
    // 0x129d694: ldurb           w17, [x0, #-1]
    // 0x129d698: and             x16, x17, x16, lsr #2
    // 0x129d69c: tst             x16, HEAP, lsr #32
    // 0x129d6a0: b.eq            #0x129d6a8
    // 0x129d6a4: r0 = ArrayWriteBarrier()
    //     0x129d6a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129d6a8: ldur            x1, [fp, #-8]
    // 0x129d6ac: r16 = "~contains~6~contains~0~contains~0~variants~0~contains~1"
    //     0x129d6ac: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf29f0] "~contains~6~contains~0~contains~0~variants~0~contains~1"
    //     0x129d6b0: ldr             x16, [x16, #0x9f0]
    // 0x129d6b4: StoreField: r1->field_57 = r16
    //     0x129d6b4: stur            x16, [x1, #0x57]
    // 0x129d6b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129d6bc: ldr             x0, [x0, #0x4948]
    // 0x129d6c0: r16 = Sentinel
    //     0x129d6c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129d6c4: cmp             x0, x16
    // 0x129d6c8: b.ne            #0x129d6d8
    // 0x129d6cc: r2 = C_NUMBER_MODE
    //     0x129d6cc: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x129d6d0: ldr             x2, [x2, #0x148]
    // 0x129d6d4: r0 = InitLateFinalStaticField()
    //     0x129d6d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129d6d8: stur            x0, [fp, #-0x10]
    // 0x129d6dc: r0 = Mode()
    //     0x129d6dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d6e0: mov             x3, x0
    // 0x129d6e4: r0 = "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1"
    //     0x129d6e4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a00] "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1"
    //     0x129d6e8: ldr             x0, [x0, #0xa00]
    // 0x129d6ec: stur            x3, [fp, #-0x18]
    // 0x129d6f0: StoreField: r3->field_7 = r0
    //     0x129d6f0: stur            x0, [x3, #7]
    // 0x129d6f4: r1 = Null
    //     0x129d6f4: mov             x1, NULL
    // 0x129d6f8: r2 = 4
    //     0x129d6f8: movz            x2, #0x4
    // 0x129d6fc: r0 = AllocateArray()
    //     0x129d6fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129d700: mov             x2, x0
    // 0x129d704: ldur            x0, [fp, #-0x10]
    // 0x129d708: stur            x2, [fp, #-0x20]
    // 0x129d70c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129d70c: stur            x0, [x2, #0x17]
    // 0x129d710: ldur            x1, [fp, #-0x18]
    // 0x129d714: StoreField: r2->field_1f = r1
    //     0x129d714: stur            x1, [x2, #0x1f]
    // 0x129d718: r1 = <Mode?>
    //     0x129d718: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129d71c: ldr             x1, [x1, #0x290]
    // 0x129d720: r0 = AllocateGrowableArray()
    //     0x129d720: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129d724: mov             x1, x0
    // 0x129d728: ldur            x0, [fp, #-0x20]
    // 0x129d72c: stur            x1, [fp, #-0x18]
    // 0x129d730: ArrayStore: r1[0] = r0  ; List_8
    //     0x129d730: stur            x0, [x1, #0x17]
    // 0x129d734: r2 = 4
    //     0x129d734: movz            x2, #0x4
    // 0x129d738: StoreField: r1->field_f = r2
    //     0x129d738: stur            x2, [x1, #0xf]
    // 0x129d73c: r0 = Mode()
    //     0x129d73c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d740: mov             x1, x0
    // 0x129d744: ldur            x0, [fp, #-0x18]
    // 0x129d748: StoreField: r1->field_37 = r0
    //     0x129d748: stur            x0, [x1, #0x37]
    // 0x129d74c: r0 = "subst"
    //     0x129d74c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x129d750: ldr             x0, [x0, #0x5b0]
    // 0x129d754: StoreField: r1->field_4f = r0
    //     0x129d754: stur            x0, [x1, #0x4f]
    // 0x129d758: r0 = "\\${"
    //     0x129d758: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5a8] "\\${"
    //     0x129d75c: ldr             x0, [x0, #0x5a8]
    // 0x129d760: StoreField: r1->field_57 = r0
    //     0x129d760: stur            x0, [x1, #0x57]
    // 0x129d764: r0 = "}"
    //     0x129d764: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x129d768: ldr             x0, [x0, #0xc58]
    // 0x129d76c: StoreField: r1->field_67 = r0
    //     0x129d76c: stur            x0, [x1, #0x67]
    // 0x129d770: mov             x0, x1
    // 0x129d774: ldur            x1, [fp, #-8]
    // 0x129d778: add             x25, x1, #0x5f
    // 0x129d77c: str             x0, [x25]
    // 0x129d780: tbz             w0, #0, #0x129d79c
    // 0x129d784: ldurb           w16, [x1, #-1]
    // 0x129d788: ldurb           w17, [x0, #-1]
    // 0x129d78c: and             x16, x17, x16, lsr #2
    // 0x129d790: tst             x16, HEAP, lsr #32
    // 0x129d794: b.eq            #0x129d79c
    // 0x129d798: r0 = ArrayWriteBarrier()
    //     0x129d798: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129d79c: ldur            x1, [fp, #-8]
    // 0x129d7a0: r16 = "~contains~6~contains~0~contains~0~variants~0~contains~0"
    //     0x129d7a0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf29e8] "~contains~6~contains~0~contains~0~variants~0~contains~0"
    //     0x129d7a4: ldr             x16, [x16, #0x9e8]
    // 0x129d7a8: StoreField: r1->field_67 = r16
    //     0x129d7a8: stur            x16, [x1, #0x67]
    // 0x129d7ac: r0 = Mode()
    //     0x129d7ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d7b0: mov             x1, x0
    // 0x129d7b4: r0 = "variable"
    //     0x129d7b4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x129d7b8: ldr             x0, [x0, #0x598]
    // 0x129d7bc: StoreField: r1->field_4f = r0
    //     0x129d7bc: stur            x0, [x1, #0x4f]
    // 0x129d7c0: r0 = "\\$[a-zA-Z_]\\w*"
    //     0x129d7c0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a10] "\\$[a-zA-Z_]\\w*"
    //     0x129d7c4: ldr             x0, [x0, #0xa10]
    // 0x129d7c8: StoreField: r1->field_57 = r0
    //     0x129d7c8: stur            x0, [x1, #0x57]
    // 0x129d7cc: mov             x0, x1
    // 0x129d7d0: ldur            x1, [fp, #-8]
    // 0x129d7d4: add             x25, x1, #0x6f
    // 0x129d7d8: str             x0, [x25]
    // 0x129d7dc: tbz             w0, #0, #0x129d7f8
    // 0x129d7e0: ldurb           w16, [x1, #-1]
    // 0x129d7e4: ldurb           w17, [x0, #-1]
    // 0x129d7e8: and             x16, x17, x16, lsr #2
    // 0x129d7ec: tst             x16, HEAP, lsr #32
    // 0x129d7f0: b.eq            #0x129d7f8
    // 0x129d7f4: r0 = ArrayWriteBarrier()
    //     0x129d7f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129d7f8: ldur            x1, [fp, #-8]
    // 0x129d7fc: r16 = "~contains~6~contains~0~contains~0~variants~0"
    //     0x129d7fc: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2a08] "~contains~6~contains~0~contains~0~variants~0"
    //     0x129d800: ldr             x16, [x16, #0xa08]
    // 0x129d804: StoreField: r1->field_77 = r16
    //     0x129d804: stur            x16, [x1, #0x77]
    // 0x129d808: r0 = Mode()
    //     0x129d808: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d80c: mov             x1, x0
    // 0x129d810: r0 = "~contains~6~contains~0~contains~0~variants~0~contains~0"
    //     0x129d810: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf29e8] "~contains~6~contains~0~contains~0~variants~0~contains~0"
    //     0x129d814: ldr             x0, [x0, #0x9e8]
    // 0x129d818: stur            x1, [fp, #-0x18]
    // 0x129d81c: StoreField: r1->field_7 = r0
    //     0x129d81c: stur            x0, [x1, #7]
    // 0x129d820: r0 = Mode()
    //     0x129d820: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d824: mov             x3, x0
    // 0x129d828: r0 = "~contains~6~contains~0~contains~0~variants~0~contains~1"
    //     0x129d828: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf29f0] "~contains~6~contains~0~contains~0~variants~0~contains~1"
    //     0x129d82c: ldr             x0, [x0, #0x9f0]
    // 0x129d830: stur            x3, [fp, #-0x20]
    // 0x129d834: StoreField: r3->field_7 = r0
    //     0x129d834: stur            x0, [x3, #7]
    // 0x129d838: r1 = Null
    //     0x129d838: mov             x1, NULL
    // 0x129d83c: r2 = 4
    //     0x129d83c: movz            x2, #0x4
    // 0x129d840: r0 = AllocateArray()
    //     0x129d840: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129d844: mov             x2, x0
    // 0x129d848: ldur            x0, [fp, #-0x18]
    // 0x129d84c: stur            x2, [fp, #-0x28]
    // 0x129d850: ArrayStore: r2[0] = r0  ; List_8
    //     0x129d850: stur            x0, [x2, #0x17]
    // 0x129d854: ldur            x0, [fp, #-0x20]
    // 0x129d858: StoreField: r2->field_1f = r0
    //     0x129d858: stur            x0, [x2, #0x1f]
    // 0x129d85c: r1 = <Mode?>
    //     0x129d85c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129d860: ldr             x1, [x1, #0x290]
    // 0x129d864: r0 = AllocateGrowableArray()
    //     0x129d864: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129d868: mov             x1, x0
    // 0x129d86c: ldur            x0, [fp, #-0x28]
    // 0x129d870: stur            x1, [fp, #-0x18]
    // 0x129d874: ArrayStore: r1[0] = r0  ; List_8
    //     0x129d874: stur            x0, [x1, #0x17]
    // 0x129d878: r0 = 4
    //     0x129d878: movz            x0, #0x4
    // 0x129d87c: StoreField: r1->field_f = r0
    //     0x129d87c: stur            x0, [x1, #0xf]
    // 0x129d880: r0 = Mode()
    //     0x129d880: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d884: mov             x1, x0
    // 0x129d888: ldur            x0, [fp, #-0x18]
    // 0x129d88c: StoreField: r1->field_37 = r0
    //     0x129d88c: stur            x0, [x1, #0x37]
    // 0x129d890: r0 = "\"\"\""
    //     0x129d890: add             x0, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x129d894: ldr             x0, [x0, #0x680]
    // 0x129d898: StoreField: r1->field_57 = r0
    //     0x129d898: stur            x0, [x1, #0x57]
    // 0x129d89c: r0 = "\"\"\"(\?=[^\"])"
    //     0x129d89c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a18] "\"\"\"(\?=[^\"])"
    //     0x129d8a0: ldr             x0, [x0, #0xa18]
    // 0x129d8a4: StoreField: r1->field_67 = r0
    //     0x129d8a4: stur            x0, [x1, #0x67]
    // 0x129d8a8: mov             x0, x1
    // 0x129d8ac: ldur            x1, [fp, #-8]
    // 0x129d8b0: add             x25, x1, #0x7f
    // 0x129d8b4: str             x0, [x25]
    // 0x129d8b8: tbz             w0, #0, #0x129d8d4
    // 0x129d8bc: ldurb           w16, [x1, #-1]
    // 0x129d8c0: ldurb           w17, [x0, #-1]
    // 0x129d8c4: and             x16, x17, x16, lsr #2
    // 0x129d8c8: tst             x16, HEAP, lsr #32
    // 0x129d8cc: b.eq            #0x129d8d4
    // 0x129d8d0: r0 = ArrayWriteBarrier()
    //     0x129d8d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129d8d4: ldur            x1, [fp, #-8]
    // 0x129d8d8: r16 = "~contains~6"
    //     0x129d8d8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef3e8] "~contains~6"
    //     0x129d8dc: ldr             x16, [x16, #0x3e8]
    // 0x129d8e0: StoreField: r1->field_87 = r16
    //     0x129d8e0: stur            x16, [x1, #0x87]
    // 0x129d8e4: r0 = Mode()
    //     0x129d8e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d8e8: mov             x1, x0
    // 0x129d8ec: r0 = "~contains~6~contains~0~contains~0~variants~0"
    //     0x129d8ec: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a08] "~contains~6~contains~0~contains~0~variants~0"
    //     0x129d8f0: ldr             x0, [x0, #0xa08]
    // 0x129d8f4: stur            x1, [fp, #-0x18]
    // 0x129d8f8: StoreField: r1->field_7 = r0
    //     0x129d8f8: stur            x0, [x1, #7]
    // 0x129d8fc: r0 = Mode()
    //     0x129d8fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d900: mov             x1, x0
    // 0x129d904: r0 = "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1~variants~1"
    //     0x129d904: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf29f8] "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1~variants~1"
    //     0x129d908: ldr             x0, [x0, #0x9f8]
    // 0x129d90c: stur            x1, [fp, #-0x20]
    // 0x129d910: StoreField: r1->field_7 = r0
    //     0x129d910: stur            x0, [x1, #7]
    // 0x129d914: r0 = Mode()
    //     0x129d914: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d918: mov             x3, x0
    // 0x129d91c: r0 = "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1~variants~2"
    //     0x129d91c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf29e0] "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1~variants~2"
    //     0x129d920: ldr             x0, [x0, #0x9e0]
    // 0x129d924: stur            x3, [fp, #-0x28]
    // 0x129d928: StoreField: r3->field_7 = r0
    //     0x129d928: stur            x0, [x3, #7]
    // 0x129d92c: r1 = Null
    //     0x129d92c: mov             x1, NULL
    // 0x129d930: r2 = 6
    //     0x129d930: movz            x2, #0x6
    // 0x129d934: r0 = AllocateArray()
    //     0x129d934: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129d938: mov             x2, x0
    // 0x129d93c: ldur            x0, [fp, #-0x18]
    // 0x129d940: stur            x2, [fp, #-0x30]
    // 0x129d944: ArrayStore: r2[0] = r0  ; List_8
    //     0x129d944: stur            x0, [x2, #0x17]
    // 0x129d948: ldur            x0, [fp, #-0x20]
    // 0x129d94c: StoreField: r2->field_1f = r0
    //     0x129d94c: stur            x0, [x2, #0x1f]
    // 0x129d950: ldur            x0, [fp, #-0x28]
    // 0x129d954: StoreField: r2->field_27 = r0
    //     0x129d954: stur            x0, [x2, #0x27]
    // 0x129d958: r1 = <Mode?>
    //     0x129d958: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129d95c: ldr             x1, [x1, #0x290]
    // 0x129d960: r0 = AllocateGrowableArray()
    //     0x129d960: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129d964: mov             x1, x0
    // 0x129d968: ldur            x0, [fp, #-0x30]
    // 0x129d96c: stur            x1, [fp, #-0x18]
    // 0x129d970: ArrayStore: r1[0] = r0  ; List_8
    //     0x129d970: stur            x0, [x1, #0x17]
    // 0x129d974: r2 = 6
    //     0x129d974: movz            x2, #0x6
    // 0x129d978: StoreField: r1->field_f = r2
    //     0x129d978: stur            x2, [x1, #0xf]
    // 0x129d97c: r0 = Mode()
    //     0x129d97c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d980: mov             x3, x0
    // 0x129d984: ldur            x0, [fp, #-0x18]
    // 0x129d988: stur            x3, [fp, #-0x20]
    // 0x129d98c: StoreField: r3->field_3f = r0
    //     0x129d98c: stur            x0, [x3, #0x3f]
    // 0x129d990: r0 = "meta-string"
    //     0x129d990: add             x0, PP, #0xef, lsl #12  ; [pp+0xef4f8] "meta-string"
    //     0x129d994: ldr             x0, [x0, #0x4f8]
    // 0x129d998: StoreField: r3->field_4f = r0
    //     0x129d998: stur            x0, [x3, #0x4f]
    // 0x129d99c: r1 = Null
    //     0x129d99c: mov             x1, NULL
    // 0x129d9a0: r2 = 2
    //     0x129d9a0: movz            x2, #0x2
    // 0x129d9a4: r0 = AllocateArray()
    //     0x129d9a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129d9a8: mov             x2, x0
    // 0x129d9ac: ldur            x0, [fp, #-0x20]
    // 0x129d9b0: stur            x2, [fp, #-0x18]
    // 0x129d9b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x129d9b4: stur            x0, [x2, #0x17]
    // 0x129d9b8: r1 = <Mode?>
    //     0x129d9b8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129d9bc: ldr             x1, [x1, #0x290]
    // 0x129d9c0: r0 = AllocateGrowableArray()
    //     0x129d9c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129d9c4: mov             x1, x0
    // 0x129d9c8: ldur            x0, [fp, #-0x18]
    // 0x129d9cc: stur            x1, [fp, #-0x20]
    // 0x129d9d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x129d9d0: stur            x0, [x1, #0x17]
    // 0x129d9d4: r2 = 2
    //     0x129d9d4: movz            x2, #0x2
    // 0x129d9d8: StoreField: r1->field_f = r2
    //     0x129d9d8: stur            x2, [x1, #0xf]
    // 0x129d9dc: r0 = Mode()
    //     0x129d9dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129d9e0: mov             x3, x0
    // 0x129d9e4: ldur            x0, [fp, #-0x20]
    // 0x129d9e8: stur            x3, [fp, #-0x18]
    // 0x129d9ec: StoreField: r3->field_37 = r0
    //     0x129d9ec: stur            x0, [x3, #0x37]
    // 0x129d9f0: r0 = "\\("
    //     0x129d9f0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x129d9f4: ldr             x0, [x0, #0x3f0]
    // 0x129d9f8: StoreField: r3->field_57 = r0
    //     0x129d9f8: stur            x0, [x3, #0x57]
    // 0x129d9fc: r4 = "\\)"
    //     0x129d9fc: add             x4, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x129da00: ldr             x4, [x4, #0x3f8]
    // 0x129da04: StoreField: r3->field_67 = r4
    //     0x129da04: stur            x4, [x3, #0x67]
    // 0x129da08: r1 = Null
    //     0x129da08: mov             x1, NULL
    // 0x129da0c: r2 = 2
    //     0x129da0c: movz            x2, #0x2
    // 0x129da10: r0 = AllocateArray()
    //     0x129da10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129da14: mov             x2, x0
    // 0x129da18: ldur            x0, [fp, #-0x18]
    // 0x129da1c: stur            x2, [fp, #-0x20]
    // 0x129da20: ArrayStore: r2[0] = r0  ; List_8
    //     0x129da20: stur            x0, [x2, #0x17]
    // 0x129da24: r1 = <Mode?>
    //     0x129da24: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129da28: ldr             x1, [x1, #0x290]
    // 0x129da2c: r0 = AllocateGrowableArray()
    //     0x129da2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129da30: mov             x1, x0
    // 0x129da34: ldur            x0, [fp, #-0x20]
    // 0x129da38: stur            x1, [fp, #-0x18]
    // 0x129da3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129da3c: stur            x0, [x1, #0x17]
    // 0x129da40: r2 = 2
    //     0x129da40: movz            x2, #0x2
    // 0x129da44: StoreField: r1->field_f = r2
    //     0x129da44: stur            x2, [x1, #0xf]
    // 0x129da48: r0 = Mode()
    //     0x129da48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129da4c: mov             x1, x0
    // 0x129da50: ldur            x0, [fp, #-0x18]
    // 0x129da54: StoreField: r1->field_37 = r0
    //     0x129da54: stur            x0, [x1, #0x37]
    // 0x129da58: r2 = "meta"
    //     0x129da58: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x129da5c: ldr             x2, [x2, #0x870]
    // 0x129da60: StoreField: r1->field_4f = r2
    //     0x129da60: stur            x2, [x1, #0x4f]
    // 0x129da64: r0 = "@[a-zA-Z_]\\w*"
    //     0x129da64: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a20] "@[a-zA-Z_]\\w*"
    //     0x129da68: ldr             x0, [x0, #0xa20]
    // 0x129da6c: StoreField: r1->field_57 = r0
    //     0x129da6c: stur            x0, [x1, #0x57]
    // 0x129da70: mov             x0, x1
    // 0x129da74: ldur            x1, [fp, #-8]
    // 0x129da78: add             x25, x1, #0x8f
    // 0x129da7c: str             x0, [x25]
    // 0x129da80: tbz             w0, #0, #0x129da9c
    // 0x129da84: ldurb           w16, [x1, #-1]
    // 0x129da88: ldurb           w17, [x0, #-1]
    // 0x129da8c: and             x16, x17, x16, lsr #2
    // 0x129da90: tst             x16, HEAP, lsr #32
    // 0x129da94: b.eq            #0x129da9c
    // 0x129da98: r0 = ArrayWriteBarrier()
    //     0x129da98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129da9c: ldur            x1, [fp, #-8]
    // 0x129daa0: r16 = "~contains~5"
    //     0x129daa0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0d20] "~contains~5"
    //     0x129daa4: ldr             x16, [x16, #0xd20]
    // 0x129daa8: StoreField: r1->field_97 = r16
    //     0x129daa8: stur            x16, [x1, #0x97]
    // 0x129daac: r0 = Mode()
    //     0x129daac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129dab0: r2 = "meta"
    //     0x129dab0: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x129dab4: ldr             x2, [x2, #0x870]
    // 0x129dab8: StoreField: r0->field_4f = r2
    //     0x129dab8: stur            x2, [x0, #0x4f]
    // 0x129dabc: r1 = "@(\?:file|property|field|get|set|receiver|param|setparam|delegate)\\s*:(\?:\\s*[a-zA-Z_]\\w*)\?"
    //     0x129dabc: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2a28] "@(\?:file|property|field|get|set|receiver|param|setparam|delegate)\\s*:(\?:\\s*[a-zA-Z_]\\w*)\?"
    //     0x129dac0: ldr             x1, [x1, #0xa28]
    // 0x129dac4: StoreField: r0->field_57 = r1
    //     0x129dac4: stur            x1, [x0, #0x57]
    // 0x129dac8: ldur            x1, [fp, #-8]
    // 0x129dacc: add             x25, x1, #0x9f
    // 0x129dad0: str             x0, [x25]
    // 0x129dad4: tbz             w0, #0, #0x129daf0
    // 0x129dad8: ldurb           w16, [x1, #-1]
    // 0x129dadc: ldurb           w17, [x0, #-1]
    // 0x129dae0: and             x16, x17, x16, lsr #2
    // 0x129dae4: tst             x16, HEAP, lsr #32
    // 0x129dae8: b.eq            #0x129daf0
    // 0x129daec: r0 = ArrayWriteBarrier()
    //     0x129daec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129daf0: ldur            x1, [fp, #-8]
    // 0x129daf4: r16 = "~contains~2"
    //     0x129daf4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x129daf8: ldr             x16, [x16, #0x430]
    // 0x129dafc: StoreField: r1->field_a7 = r16
    //     0x129dafc: stur            x16, [x1, #0xa7]
    // 0x129db00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129db04: ldr             x0, [x0, #0x4930]
    // 0x129db08: r16 = Sentinel
    //     0x129db08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129db0c: cmp             x0, x16
    // 0x129db10: b.ne            #0x129db20
    // 0x129db14: r2 = C_BLOCK_COMMENT_MODE
    //     0x129db14: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x129db18: ldr             x2, [x2, #0x3d0]
    // 0x129db1c: r0 = InitLateFinalStaticField()
    //     0x129db1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129db20: stur            x0, [fp, #-0x18]
    // 0x129db24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129db28: ldr             x0, [x0, #0x4920]
    // 0x129db2c: r16 = Sentinel
    //     0x129db2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129db30: cmp             x0, x16
    // 0x129db34: b.ne            #0x129db44
    // 0x129db38: r2 = PHRASAL_WORDS_MODE
    //     0x129db38: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x129db3c: ldr             x2, [x2, #0x620]
    // 0x129db40: r0 = InitLateFinalStaticField()
    //     0x129db40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129db44: stur            x0, [fp, #-0x20]
    // 0x129db48: r0 = Mode()
    //     0x129db48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129db4c: mov             x3, x0
    // 0x129db50: r0 = "doctag"
    //     0x129db50: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x129db54: ldr             x0, [x0, #0x538]
    // 0x129db58: stur            x3, [fp, #-0x28]
    // 0x129db5c: StoreField: r3->field_4f = r0
    //     0x129db5c: stur            x0, [x3, #0x4f]
    // 0x129db60: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x129db60: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x129db64: ldr             x4, [x4, #0x540]
    // 0x129db68: StoreField: r3->field_57 = r4
    //     0x129db68: stur            x4, [x3, #0x57]
    // 0x129db6c: StoreField: r3->field_8f = rZR
    //     0x129db6c: stur            xzr, [x3, #0x8f]
    // 0x129db70: r1 = Null
    //     0x129db70: mov             x1, NULL
    // 0x129db74: r2 = 6
    //     0x129db74: movz            x2, #0x6
    // 0x129db78: r0 = AllocateArray()
    //     0x129db78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129db7c: mov             x2, x0
    // 0x129db80: ldur            x0, [fp, #-0x18]
    // 0x129db84: stur            x2, [fp, #-0x30]
    // 0x129db88: ArrayStore: r2[0] = r0  ; List_8
    //     0x129db88: stur            x0, [x2, #0x17]
    // 0x129db8c: ldur            x0, [fp, #-0x20]
    // 0x129db90: StoreField: r2->field_1f = r0
    //     0x129db90: stur            x0, [x2, #0x1f]
    // 0x129db94: ldur            x1, [fp, #-0x28]
    // 0x129db98: StoreField: r2->field_27 = r1
    //     0x129db98: stur            x1, [x2, #0x27]
    // 0x129db9c: r1 = <Mode?>
    //     0x129db9c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129dba0: ldr             x1, [x1, #0x290]
    // 0x129dba4: r0 = AllocateGrowableArray()
    //     0x129dba4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129dba8: mov             x1, x0
    // 0x129dbac: ldur            x0, [fp, #-0x30]
    // 0x129dbb0: stur            x1, [fp, #-0x18]
    // 0x129dbb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x129dbb4: stur            x0, [x1, #0x17]
    // 0x129dbb8: r2 = 6
    //     0x129dbb8: movz            x2, #0x6
    // 0x129dbbc: StoreField: r1->field_f = r2
    //     0x129dbbc: stur            x2, [x1, #0xf]
    // 0x129dbc0: r0 = Mode()
    //     0x129dbc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129dbc4: mov             x1, x0
    // 0x129dbc8: ldur            x0, [fp, #-0x18]
    // 0x129dbcc: StoreField: r1->field_37 = r0
    //     0x129dbcc: stur            x0, [x1, #0x37]
    // 0x129dbd0: r2 = "comment"
    //     0x129dbd0: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x129dbd4: ldr             x2, [x2, #0x778]
    // 0x129dbd8: StoreField: r1->field_4f = r2
    //     0x129dbd8: stur            x2, [x1, #0x4f]
    // 0x129dbdc: r0 = "/\\*"
    //     0x129dbdc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef548] "/\\*"
    //     0x129dbe0: ldr             x0, [x0, #0x548]
    // 0x129dbe4: StoreField: r1->field_57 = r0
    //     0x129dbe4: stur            x0, [x1, #0x57]
    // 0x129dbe8: r3 = "\\*/"
    //     0x129dbe8: add             x3, PP, #0xef, lsl #12  ; [pp+0xef550] "\\*/"
    //     0x129dbec: ldr             x3, [x3, #0x550]
    // 0x129dbf0: StoreField: r1->field_67 = r3
    //     0x129dbf0: stur            x3, [x1, #0x67]
    // 0x129dbf4: mov             x0, x1
    // 0x129dbf8: ldur            x1, [fp, #-8]
    // 0x129dbfc: add             x25, x1, #0xaf
    // 0x129dc00: str             x0, [x25]
    // 0x129dc04: tbz             w0, #0, #0x129dc20
    // 0x129dc08: ldurb           w16, [x1, #-1]
    // 0x129dc0c: ldurb           w17, [x0, #-1]
    // 0x129dc10: and             x16, x17, x16, lsr #2
    // 0x129dc14: tst             x16, HEAP, lsr #32
    // 0x129dc18: b.eq            #0x129dc20
    // 0x129dc1c: r0 = ArrayWriteBarrier()
    //     0x129dc1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129dc20: r16 = <String, Mode>
    //     0x129dc20: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x129dc24: ldr             x16, [x16, #0x318]
    // 0x129dc28: ldur            lr, [fp, #-8]
    // 0x129dc2c: stp             lr, x16, [SP]
    // 0x129dc30: r0 = Map._fromLiteral()
    //     0x129dc30: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129dc34: r1 = Null
    //     0x129dc34: mov             x1, NULL
    // 0x129dc38: r2 = 2
    //     0x129dc38: movz            x2, #0x2
    // 0x129dc3c: stur            x0, [fp, #-8]
    // 0x129dc40: r0 = AllocateArray()
    //     0x129dc40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129dc44: stur            x0, [fp, #-0x18]
    // 0x129dc48: r16 = "kt"
    //     0x129dc48: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2a30] "kt"
    //     0x129dc4c: ldr             x16, [x16, #0xa30]
    // 0x129dc50: ArrayStore: r0[0] = r16  ; List_8
    //     0x129dc50: stur            x16, [x0, #0x17]
    // 0x129dc54: r1 = <String>
    //     0x129dc54: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x129dc58: r0 = AllocateGrowableArray()
    //     0x129dc58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129dc5c: mov             x3, x0
    // 0x129dc60: ldur            x0, [fp, #-0x18]
    // 0x129dc64: stur            x3, [fp, #-0x28]
    // 0x129dc68: ArrayStore: r3[0] = r0  ; List_8
    //     0x129dc68: stur            x0, [x3, #0x17]
    // 0x129dc6c: r0 = 2
    //     0x129dc6c: movz            x0, #0x2
    // 0x129dc70: StoreField: r3->field_f = r0
    //     0x129dc70: stur            x0, [x3, #0xf]
    // 0x129dc74: r1 = Null
    //     0x129dc74: mov             x1, NULL
    // 0x129dc78: r2 = 12
    //     0x129dc78: movz            x2, #0xc
    // 0x129dc7c: r0 = AllocateArray()
    //     0x129dc7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129dc80: r16 = "keyword"
    //     0x129dc80: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x129dc84: ldr             x16, [x16, #0x968]
    // 0x129dc88: ArrayStore: r0[0] = r16  ; List_8
    //     0x129dc88: stur            x16, [x0, #0x17]
    // 0x129dc8c: r16 = "abstract as val var vararg get set class object open private protected public noinline crossinline dynamic final enum if else do while for when throw try catch finally import package is in fun override companion reified inline lateinit init interface annotation data sealed internal infix operator out by constructor super tailrec where const inner suspend typealias external expect actual trait volatile transient native default"
    //     0x129dc8c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2a38] "abstract as val var vararg get set class object open private protected public noinline crossinline dynamic final enum if else do while for when throw try catch finally import package is in fun override companion reified inline lateinit init interface annotation data sealed internal infix operator out by constructor super tailrec where const inner suspend typealias external expect actual trait volatile transient native default"
    //     0x129dc90: ldr             x16, [x16, #0xa38]
    // 0x129dc94: StoreField: r0->field_1f = r16
    //     0x129dc94: stur            x16, [x0, #0x1f]
    // 0x129dc98: r16 = "built_in"
    //     0x129dc98: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x129dc9c: ldr             x16, [x16, #0x388]
    // 0x129dca0: StoreField: r0->field_27 = r16
    //     0x129dca0: stur            x16, [x0, #0x27]
    // 0x129dca4: r16 = "Byte Short Char Int Long Boolean Float Double Void Unit Nothing"
    //     0x129dca4: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2a40] "Byte Short Char Int Long Boolean Float Double Void Unit Nothing"
    //     0x129dca8: ldr             x16, [x16, #0xa40]
    // 0x129dcac: StoreField: r0->field_2f = r16
    //     0x129dcac: stur            x16, [x0, #0x2f]
    // 0x129dcb0: r16 = "literal"
    //     0x129dcb0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x129dcb4: ldr             x16, [x16, #0xd00]
    // 0x129dcb8: StoreField: r0->field_37 = r16
    //     0x129dcb8: stur            x16, [x0, #0x37]
    // 0x129dcbc: r16 = "true false null"
    //     0x129dcbc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef5d8] "true false null"
    //     0x129dcc0: ldr             x16, [x16, #0x5d8]
    // 0x129dcc4: StoreField: r0->field_3f = r16
    //     0x129dcc4: stur            x16, [x0, #0x3f]
    // 0x129dcc8: r16 = <String, String>
    //     0x129dcc8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x129dccc: ldr             x16, [x16, #0xba8]
    // 0x129dcd0: stp             x0, x16, [SP]
    // 0x129dcd4: r0 = Map._fromLiteral()
    //     0x129dcd4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129dcd8: stur            x0, [fp, #-0x18]
    // 0x129dcdc: r0 = Mode()
    //     0x129dcdc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129dce0: mov             x1, x0
    // 0x129dce4: r0 = "doctag"
    //     0x129dce4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x129dce8: ldr             x0, [x0, #0x538]
    // 0x129dcec: stur            x1, [fp, #-0x30]
    // 0x129dcf0: StoreField: r1->field_4f = r0
    //     0x129dcf0: stur            x0, [x1, #0x4f]
    // 0x129dcf4: r2 = "@[A-Za-z]+"
    //     0x129dcf4: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0170] "@[A-Za-z]+"
    //     0x129dcf8: ldr             x2, [x2, #0x170]
    // 0x129dcfc: StoreField: r1->field_57 = r2
    //     0x129dcfc: stur            x2, [x1, #0x57]
    // 0x129dd00: r0 = Mode()
    //     0x129dd00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129dd04: mov             x3, x0
    // 0x129dd08: r0 = "doctag"
    //     0x129dd08: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x129dd0c: ldr             x0, [x0, #0x538]
    // 0x129dd10: stur            x3, [fp, #-0x38]
    // 0x129dd14: StoreField: r3->field_4f = r0
    //     0x129dd14: stur            x0, [x3, #0x4f]
    // 0x129dd18: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x129dd18: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x129dd1c: ldr             x0, [x0, #0x540]
    // 0x129dd20: StoreField: r3->field_57 = r0
    //     0x129dd20: stur            x0, [x3, #0x57]
    // 0x129dd24: StoreField: r3->field_8f = rZR
    //     0x129dd24: stur            xzr, [x3, #0x8f]
    // 0x129dd28: r1 = Null
    //     0x129dd28: mov             x1, NULL
    // 0x129dd2c: r2 = 6
    //     0x129dd2c: movz            x2, #0x6
    // 0x129dd30: r0 = AllocateArray()
    //     0x129dd30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129dd34: mov             x2, x0
    // 0x129dd38: ldur            x0, [fp, #-0x30]
    // 0x129dd3c: stur            x2, [fp, #-0x40]
    // 0x129dd40: ArrayStore: r2[0] = r0  ; List_8
    //     0x129dd40: stur            x0, [x2, #0x17]
    // 0x129dd44: ldur            x0, [fp, #-0x20]
    // 0x129dd48: StoreField: r2->field_1f = r0
    //     0x129dd48: stur            x0, [x2, #0x1f]
    // 0x129dd4c: ldur            x0, [fp, #-0x38]
    // 0x129dd50: StoreField: r2->field_27 = r0
    //     0x129dd50: stur            x0, [x2, #0x27]
    // 0x129dd54: r1 = <Mode?>
    //     0x129dd54: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129dd58: ldr             x1, [x1, #0x290]
    // 0x129dd5c: r0 = AllocateGrowableArray()
    //     0x129dd5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129dd60: mov             x1, x0
    // 0x129dd64: ldur            x0, [fp, #-0x40]
    // 0x129dd68: stur            x1, [fp, #-0x20]
    // 0x129dd6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129dd6c: stur            x0, [x1, #0x17]
    // 0x129dd70: r2 = 6
    //     0x129dd70: movz            x2, #0x6
    // 0x129dd74: StoreField: r1->field_f = r2
    //     0x129dd74: stur            x2, [x1, #0xf]
    // 0x129dd78: r0 = Mode()
    //     0x129dd78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129dd7c: mov             x3, x0
    // 0x129dd80: ldur            x0, [fp, #-0x20]
    // 0x129dd84: stur            x3, [fp, #-0x30]
    // 0x129dd88: StoreField: r3->field_37 = r0
    //     0x129dd88: stur            x0, [x3, #0x37]
    // 0x129dd8c: r0 = "comment"
    //     0x129dd8c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x129dd90: ldr             x0, [x0, #0x778]
    // 0x129dd94: StoreField: r3->field_4f = r0
    //     0x129dd94: stur            x0, [x3, #0x4f]
    // 0x129dd98: r0 = "/\\*\\*"
    //     0x129dd98: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a48] "/\\*\\*"
    //     0x129dd9c: ldr             x0, [x0, #0xa48]
    // 0x129dda0: StoreField: r3->field_57 = r0
    //     0x129dda0: stur            x0, [x3, #0x57]
    // 0x129dda4: r0 = "\\*/"
    //     0x129dda4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef550] "\\*/"
    //     0x129dda8: ldr             x0, [x0, #0x550]
    // 0x129ddac: StoreField: r3->field_67 = r0
    //     0x129ddac: stur            x0, [x3, #0x67]
    // 0x129ddb0: StoreField: r3->field_8f = rZR
    //     0x129ddb0: stur            xzr, [x3, #0x8f]
    // 0x129ddb4: r1 = <Mode?>
    //     0x129ddb4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129ddb8: ldr             x1, [x1, #0x290]
    // 0x129ddbc: r2 = 24
    //     0x129ddbc: movz            x2, #0x18
    // 0x129ddc0: r0 = AllocateArray()
    //     0x129ddc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129ddc4: mov             x1, x0
    // 0x129ddc8: ldur            x0, [fp, #-0x30]
    // 0x129ddcc: stur            x1, [fp, #-0x20]
    // 0x129ddd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x129ddd0: stur            x0, [x1, #0x17]
    // 0x129ddd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129ddd8: ldr             x0, [x0, #0x4928]
    // 0x129dddc: r16 = Sentinel
    //     0x129dddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129dde0: cmp             x0, x16
    // 0x129dde4: b.ne            #0x129ddf4
    // 0x129dde8: r2 = C_LINE_COMMENT_MODE
    //     0x129dde8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x129ddec: ldr             x2, [x2, #0x3c8]
    // 0x129ddf0: r0 = InitLateFinalStaticField()
    //     0x129ddf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129ddf4: ldur            x1, [fp, #-0x20]
    // 0x129ddf8: mov             x2, x0
    // 0x129ddfc: stur            x2, [fp, #-0x30]
    // 0x129de00: add             x25, x1, #0x1f
    // 0x129de04: str             x0, [x25]
    // 0x129de08: tbz             w0, #0, #0x129de24
    // 0x129de0c: ldurb           w16, [x1, #-1]
    // 0x129de10: ldurb           w17, [x0, #-1]
    // 0x129de14: and             x16, x17, x16, lsr #2
    // 0x129de18: tst             x16, HEAP, lsr #32
    // 0x129de1c: b.eq            #0x129de24
    // 0x129de20: r0 = ArrayWriteBarrier()
    //     0x129de20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129de24: r0 = Mode()
    //     0x129de24: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129de28: r2 = "~contains~2"
    //     0x129de28: add             x2, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x129de2c: ldr             x2, [x2, #0x430]
    // 0x129de30: StoreField: r0->field_7 = r2
    //     0x129de30: stur            x2, [x0, #7]
    // 0x129de34: ldur            x1, [fp, #-0x20]
    // 0x129de38: add             x25, x1, #0x27
    // 0x129de3c: str             x0, [x25]
    // 0x129de40: tbz             w0, #0, #0x129de5c
    // 0x129de44: ldurb           w16, [x1, #-1]
    // 0x129de48: ldurb           w17, [x0, #-1]
    // 0x129de4c: and             x16, x17, x16, lsr #2
    // 0x129de50: tst             x16, HEAP, lsr #32
    // 0x129de54: b.eq            #0x129de5c
    // 0x129de58: r0 = ArrayWriteBarrier()
    //     0x129de58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129de5c: r0 = Mode()
    //     0x129de5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129de60: mov             x3, x0
    // 0x129de64: r0 = "symbol"
    //     0x129de64: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x129de68: ldr             x0, [x0, #0x4a0]
    // 0x129de6c: stur            x3, [fp, #-0x38]
    // 0x129de70: StoreField: r3->field_4f = r0
    //     0x129de70: stur            x0, [x3, #0x4f]
    // 0x129de74: r1 = "@\\w+"
    //     0x129de74: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0348] "@\\w+"
    //     0x129de78: ldr             x1, [x1, #0x348]
    // 0x129de7c: StoreField: r3->field_57 = r1
    //     0x129de7c: stur            x1, [x3, #0x57]
    // 0x129de80: r1 = Null
    //     0x129de80: mov             x1, NULL
    // 0x129de84: r2 = 2
    //     0x129de84: movz            x2, #0x2
    // 0x129de88: r0 = AllocateArray()
    //     0x129de88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129de8c: mov             x2, x0
    // 0x129de90: ldur            x0, [fp, #-0x38]
    // 0x129de94: stur            x2, [fp, #-0x40]
    // 0x129de98: ArrayStore: r2[0] = r0  ; List_8
    //     0x129de98: stur            x0, [x2, #0x17]
    // 0x129de9c: r1 = <Mode?>
    //     0x129de9c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129dea0: ldr             x1, [x1, #0x290]
    // 0x129dea4: r0 = AllocateGrowableArray()
    //     0x129dea4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129dea8: mov             x1, x0
    // 0x129deac: ldur            x0, [fp, #-0x40]
    // 0x129deb0: stur            x1, [fp, #-0x38]
    // 0x129deb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x129deb4: stur            x0, [x1, #0x17]
    // 0x129deb8: r2 = 2
    //     0x129deb8: movz            x2, #0x2
    // 0x129debc: StoreField: r1->field_f = r2
    //     0x129debc: stur            x2, [x1, #0xf]
    // 0x129dec0: r0 = Mode()
    //     0x129dec0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129dec4: mov             x1, x0
    // 0x129dec8: ldur            x0, [fp, #-0x38]
    // 0x129decc: stur            x1, [fp, #-0x40]
    // 0x129ded0: StoreField: r1->field_37 = r0
    //     0x129ded0: stur            x0, [x1, #0x37]
    // 0x129ded4: r0 = Mode()
    //     0x129ded4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ded8: mov             x1, x0
    // 0x129dedc: ldur            x0, [fp, #-0x40]
    // 0x129dee0: StoreField: r1->field_47 = r0
    //     0x129dee0: stur            x0, [x1, #0x47]
    // 0x129dee4: r0 = "keyword"
    //     0x129dee4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x129dee8: ldr             x0, [x0, #0x968]
    // 0x129deec: StoreField: r1->field_4f = r0
    //     0x129deec: stur            x0, [x1, #0x4f]
    // 0x129def0: r0 = "\\b(break|continue|return|this)\\b"
    //     0x129def0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a50] "\\b(break|continue|return|this)\\b"
    //     0x129def4: ldr             x0, [x0, #0xa50]
    // 0x129def8: StoreField: r1->field_57 = r0
    //     0x129def8: stur            x0, [x1, #0x57]
    // 0x129defc: mov             x0, x1
    // 0x129df00: ldur            x1, [fp, #-0x20]
    // 0x129df04: add             x25, x1, #0x2f
    // 0x129df08: str             x0, [x25]
    // 0x129df0c: tbz             w0, #0, #0x129df28
    // 0x129df10: ldurb           w16, [x1, #-1]
    // 0x129df14: ldurb           w17, [x0, #-1]
    // 0x129df18: and             x16, x17, x16, lsr #2
    // 0x129df1c: tst             x16, HEAP, lsr #32
    // 0x129df20: b.eq            #0x129df28
    // 0x129df24: r0 = ArrayWriteBarrier()
    //     0x129df24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129df28: r0 = Mode()
    //     0x129df28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129df2c: mov             x1, x0
    // 0x129df30: r0 = "symbol"
    //     0x129df30: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x129df34: ldr             x0, [x0, #0x4a0]
    // 0x129df38: StoreField: r1->field_4f = r0
    //     0x129df38: stur            x0, [x1, #0x4f]
    // 0x129df3c: r0 = "[a-zA-Z_]\\w*@"
    //     0x129df3c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a58] "[a-zA-Z_]\\w*@"
    //     0x129df40: ldr             x0, [x0, #0xa58]
    // 0x129df44: StoreField: r1->field_57 = r0
    //     0x129df44: stur            x0, [x1, #0x57]
    // 0x129df48: mov             x0, x1
    // 0x129df4c: ldur            x1, [fp, #-0x20]
    // 0x129df50: add             x25, x1, #0x37
    // 0x129df54: str             x0, [x25]
    // 0x129df58: tbz             w0, #0, #0x129df74
    // 0x129df5c: ldurb           w16, [x1, #-1]
    // 0x129df60: ldurb           w17, [x0, #-1]
    // 0x129df64: and             x16, x17, x16, lsr #2
    // 0x129df68: tst             x16, HEAP, lsr #32
    // 0x129df6c: b.eq            #0x129df74
    // 0x129df70: r0 = ArrayWriteBarrier()
    //     0x129df70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129df74: r0 = Mode()
    //     0x129df74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129df78: r2 = "~contains~5"
    //     0x129df78: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0d20] "~contains~5"
    //     0x129df7c: ldr             x2, [x2, #0xd20]
    // 0x129df80: StoreField: r0->field_7 = r2
    //     0x129df80: stur            x2, [x0, #7]
    // 0x129df84: ldur            x1, [fp, #-0x20]
    // 0x129df88: add             x25, x1, #0x3f
    // 0x129df8c: str             x0, [x25]
    // 0x129df90: tbz             w0, #0, #0x129dfac
    // 0x129df94: ldurb           w16, [x1, #-1]
    // 0x129df98: ldurb           w17, [x0, #-1]
    // 0x129df9c: and             x16, x17, x16, lsr #2
    // 0x129dfa0: tst             x16, HEAP, lsr #32
    // 0x129dfa4: b.eq            #0x129dfac
    // 0x129dfa8: r0 = ArrayWriteBarrier()
    //     0x129dfa8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129dfac: r0 = Mode()
    //     0x129dfac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129dfb0: r3 = "~contains~6"
    //     0x129dfb0: add             x3, PP, #0xef, lsl #12  ; [pp+0xef3e8] "~contains~6"
    //     0x129dfb4: ldr             x3, [x3, #0x3e8]
    // 0x129dfb8: StoreField: r0->field_7 = r3
    //     0x129dfb8: stur            x3, [x0, #7]
    // 0x129dfbc: ldur            x1, [fp, #-0x20]
    // 0x129dfc0: add             x25, x1, #0x47
    // 0x129dfc4: str             x0, [x25]
    // 0x129dfc8: tbz             w0, #0, #0x129dfe4
    // 0x129dfcc: ldurb           w16, [x1, #-1]
    // 0x129dfd0: ldurb           w17, [x0, #-1]
    // 0x129dfd4: and             x16, x17, x16, lsr #2
    // 0x129dfd8: tst             x16, HEAP, lsr #32
    // 0x129dfdc: b.eq            #0x129dfe4
    // 0x129dfe0: r0 = ArrayWriteBarrier()
    //     0x129dfe0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129dfe4: r1 = Null
    //     0x129dfe4: mov             x1, NULL
    // 0x129dfe8: r2 = 12
    //     0x129dfe8: movz            x2, #0xc
    // 0x129dfec: r0 = AllocateArray()
    //     0x129dfec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129dff0: r16 = "keyword"
    //     0x129dff0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x129dff4: ldr             x16, [x16, #0x968]
    // 0x129dff8: ArrayStore: r0[0] = r16  ; List_8
    //     0x129dff8: stur            x16, [x0, #0x17]
    // 0x129dffc: r16 = "abstract as val var vararg get set class object open private protected public noinline crossinline dynamic final enum if else do while for when throw try catch finally import package is in fun override companion reified inline lateinit init interface annotation data sealed internal infix operator out by constructor super tailrec where const inner suspend typealias external expect actual trait volatile transient native default"
    //     0x129dffc: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2a38] "abstract as val var vararg get set class object open private protected public noinline crossinline dynamic final enum if else do while for when throw try catch finally import package is in fun override companion reified inline lateinit init interface annotation data sealed internal infix operator out by constructor super tailrec where const inner suspend typealias external expect actual trait volatile transient native default"
    //     0x129e000: ldr             x16, [x16, #0xa38]
    // 0x129e004: StoreField: r0->field_1f = r16
    //     0x129e004: stur            x16, [x0, #0x1f]
    // 0x129e008: r16 = "built_in"
    //     0x129e008: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x129e00c: ldr             x16, [x16, #0x388]
    // 0x129e010: StoreField: r0->field_27 = r16
    //     0x129e010: stur            x16, [x0, #0x27]
    // 0x129e014: r16 = "Byte Short Char Int Long Boolean Float Double Void Unit Nothing"
    //     0x129e014: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2a40] "Byte Short Char Int Long Boolean Float Double Void Unit Nothing"
    //     0x129e018: ldr             x16, [x16, #0xa40]
    // 0x129e01c: StoreField: r0->field_2f = r16
    //     0x129e01c: stur            x16, [x0, #0x2f]
    // 0x129e020: r16 = "literal"
    //     0x129e020: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x129e024: ldr             x16, [x16, #0xd00]
    // 0x129e028: StoreField: r0->field_37 = r16
    //     0x129e028: stur            x16, [x0, #0x37]
    // 0x129e02c: r16 = "true false null"
    //     0x129e02c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef5d8] "true false null"
    //     0x129e030: ldr             x16, [x16, #0x5d8]
    // 0x129e034: StoreField: r0->field_3f = r16
    //     0x129e034: stur            x16, [x0, #0x3f]
    // 0x129e038: r16 = <String, String>
    //     0x129e038: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x129e03c: ldr             x16, [x16, #0xba8]
    // 0x129e040: stp             x0, x16, [SP]
    // 0x129e044: r0 = Map._fromLiteral()
    //     0x129e044: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129e048: stur            x0, [fp, #-0x38]
    // 0x129e04c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x129e050: ldr             x0, [x0, #0x4970]
    // 0x129e054: r16 = Sentinel
    //     0x129e054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129e058: cmp             x0, x16
    // 0x129e05c: b.ne            #0x129e06c
    // 0x129e060: r2 = UNDERSCORE_TITLE_MODE
    //     0x129e060: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x129e064: ldr             x2, [x2, #0x1a0]
    // 0x129e068: r0 = InitLateFinalStaticField()
    //     0x129e068: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129e06c: r1 = Null
    //     0x129e06c: mov             x1, NULL
    // 0x129e070: r2 = 2
    //     0x129e070: movz            x2, #0x2
    // 0x129e074: stur            x0, [fp, #-0x40]
    // 0x129e078: r0 = AllocateArray()
    //     0x129e078: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129e07c: mov             x2, x0
    // 0x129e080: ldur            x0, [fp, #-0x40]
    // 0x129e084: stur            x2, [fp, #-0x48]
    // 0x129e088: ArrayStore: r2[0] = r0  ; List_8
    //     0x129e088: stur            x0, [x2, #0x17]
    // 0x129e08c: r1 = <Mode?>
    //     0x129e08c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129e090: ldr             x1, [x1, #0x290]
    // 0x129e094: r0 = AllocateGrowableArray()
    //     0x129e094: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129e098: mov             x1, x0
    // 0x129e09c: ldur            x0, [fp, #-0x48]
    // 0x129e0a0: stur            x1, [fp, #-0x50]
    // 0x129e0a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x129e0a4: stur            x0, [x1, #0x17]
    // 0x129e0a8: r0 = 2
    //     0x129e0a8: movz            x0, #0x2
    // 0x129e0ac: StoreField: r1->field_f = r0
    //     0x129e0ac: stur            x0, [x1, #0xf]
    // 0x129e0b0: r0 = Mode()
    //     0x129e0b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e0b4: mov             x1, x0
    // 0x129e0b8: ldur            x0, [fp, #-0x50]
    // 0x129e0bc: stur            x1, [fp, #-0x48]
    // 0x129e0c0: StoreField: r1->field_37 = r0
    //     0x129e0c0: stur            x0, [x1, #0x37]
    // 0x129e0c4: r0 = "[a-zA-Z_]\\w*\\s*\\("
    //     0x129e0c4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a60] "[a-zA-Z_]\\w*\\s*\\("
    //     0x129e0c8: ldr             x0, [x0, #0xa60]
    // 0x129e0cc: StoreField: r1->field_57 = r0
    //     0x129e0cc: stur            x0, [x1, #0x57]
    // 0x129e0d0: StoreField: r1->field_8f = rZR
    //     0x129e0d0: stur            xzr, [x1, #0x8f]
    // 0x129e0d4: r0 = true
    //     0x129e0d4: add             x0, NULL, #0x20  ; true
    // 0x129e0d8: StoreField: r1->field_b7 = r0
    //     0x129e0d8: stur            x0, [x1, #0xb7]
    // 0x129e0dc: r0 = Mode()
    //     0x129e0dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e0e0: mov             x3, x0
    // 0x129e0e4: r0 = "reified"
    //     0x129e0e4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a68] "reified"
    //     0x129e0e8: ldr             x0, [x0, #0xa68]
    // 0x129e0ec: stur            x3, [fp, #-0x50]
    // 0x129e0f0: StoreField: r3->field_1f = r0
    //     0x129e0f0: stur            x0, [x3, #0x1f]
    // 0x129e0f4: r0 = "type"
    //     0x129e0f4: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x129e0f8: StoreField: r3->field_4f = r0
    //     0x129e0f8: stur            x0, [x3, #0x4f]
    // 0x129e0fc: r4 = "<"
    //     0x129e0fc: ldr             x4, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x129e100: StoreField: r3->field_57 = r4
    //     0x129e100: stur            x4, [x3, #0x57]
    // 0x129e104: r5 = ">"
    //     0x129e104: ldr             x5, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x129e108: StoreField: r3->field_67 = r5
    //     0x129e108: stur            x5, [x3, #0x67]
    // 0x129e10c: StoreField: r3->field_8f = rZR
    //     0x129e10c: stur            xzr, [x3, #0x8f]
    // 0x129e110: r1 = Null
    //     0x129e110: mov             x1, NULL
    // 0x129e114: r2 = 12
    //     0x129e114: movz            x2, #0xc
    // 0x129e118: r0 = AllocateArray()
    //     0x129e118: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129e11c: r16 = "keyword"
    //     0x129e11c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x129e120: ldr             x16, [x16, #0x968]
    // 0x129e124: ArrayStore: r0[0] = r16  ; List_8
    //     0x129e124: stur            x16, [x0, #0x17]
    // 0x129e128: r16 = "abstract as val var vararg get set class object open private protected public noinline crossinline dynamic final enum if else do while for when throw try catch finally import package is in fun override companion reified inline lateinit init interface annotation data sealed internal infix operator out by constructor super tailrec where const inner suspend typealias external expect actual trait volatile transient native default"
    //     0x129e128: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2a38] "abstract as val var vararg get set class object open private protected public noinline crossinline dynamic final enum if else do while for when throw try catch finally import package is in fun override companion reified inline lateinit init interface annotation data sealed internal infix operator out by constructor super tailrec where const inner suspend typealias external expect actual trait volatile transient native default"
    //     0x129e12c: ldr             x16, [x16, #0xa38]
    // 0x129e130: StoreField: r0->field_1f = r16
    //     0x129e130: stur            x16, [x0, #0x1f]
    // 0x129e134: r16 = "built_in"
    //     0x129e134: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x129e138: ldr             x16, [x16, #0x388]
    // 0x129e13c: StoreField: r0->field_27 = r16
    //     0x129e13c: stur            x16, [x0, #0x27]
    // 0x129e140: r16 = "Byte Short Char Int Long Boolean Float Double Void Unit Nothing"
    //     0x129e140: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2a40] "Byte Short Char Int Long Boolean Float Double Void Unit Nothing"
    //     0x129e144: ldr             x16, [x16, #0xa40]
    // 0x129e148: StoreField: r0->field_2f = r16
    //     0x129e148: stur            x16, [x0, #0x2f]
    // 0x129e14c: r16 = "literal"
    //     0x129e14c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x129e150: ldr             x16, [x16, #0xd00]
    // 0x129e154: StoreField: r0->field_37 = r16
    //     0x129e154: stur            x16, [x0, #0x37]
    // 0x129e158: r16 = "true false null"
    //     0x129e158: add             x16, PP, #0xef, lsl #12  ; [pp+0xef5d8] "true false null"
    //     0x129e15c: ldr             x16, [x16, #0x5d8]
    // 0x129e160: StoreField: r0->field_3f = r16
    //     0x129e160: stur            x16, [x0, #0x3f]
    // 0x129e164: r16 = <String, String>
    //     0x129e164: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x129e168: ldr             x16, [x16, #0xba8]
    // 0x129e16c: stp             x0, x16, [SP]
    // 0x129e170: r0 = Map._fromLiteral()
    //     0x129e170: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129e174: stur            x0, [fp, #-0x58]
    // 0x129e178: r0 = Mode()
    //     0x129e178: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e17c: mov             x1, x0
    // 0x129e180: r0 = "~contains~7~contains~2~contains~0~contains~0"
    //     0x129e180: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf29d8] "~contains~7~contains~2~contains~0~contains~0"
    //     0x129e184: ldr             x0, [x0, #0x9d8]
    // 0x129e188: stur            x1, [fp, #-0x60]
    // 0x129e18c: StoreField: r1->field_7 = r0
    //     0x129e18c: stur            x0, [x1, #7]
    // 0x129e190: r0 = Mode()
    //     0x129e190: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e194: mov             x3, x0
    // 0x129e198: r0 = "~contains~2"
    //     0x129e198: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x129e19c: ldr             x0, [x0, #0x430]
    // 0x129e1a0: stur            x3, [fp, #-0x68]
    // 0x129e1a4: StoreField: r3->field_7 = r0
    //     0x129e1a4: stur            x0, [x3, #7]
    // 0x129e1a8: r1 = Null
    //     0x129e1a8: mov             x1, NULL
    // 0x129e1ac: r2 = 6
    //     0x129e1ac: movz            x2, #0x6
    // 0x129e1b0: r0 = AllocateArray()
    //     0x129e1b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129e1b4: mov             x2, x0
    // 0x129e1b8: ldur            x0, [fp, #-0x60]
    // 0x129e1bc: stur            x2, [fp, #-0x70]
    // 0x129e1c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x129e1c0: stur            x0, [x2, #0x17]
    // 0x129e1c4: ldur            x0, [fp, #-0x30]
    // 0x129e1c8: StoreField: r2->field_1f = r0
    //     0x129e1c8: stur            x0, [x2, #0x1f]
    // 0x129e1cc: ldur            x1, [fp, #-0x68]
    // 0x129e1d0: StoreField: r2->field_27 = r1
    //     0x129e1d0: stur            x1, [x2, #0x27]
    // 0x129e1d4: r1 = <Mode?>
    //     0x129e1d4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129e1d8: ldr             x1, [x1, #0x290]
    // 0x129e1dc: r0 = AllocateGrowableArray()
    //     0x129e1dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129e1e0: mov             x1, x0
    // 0x129e1e4: ldur            x0, [fp, #-0x70]
    // 0x129e1e8: stur            x1, [fp, #-0x60]
    // 0x129e1ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x129e1ec: stur            x0, [x1, #0x17]
    // 0x129e1f0: r0 = 6
    //     0x129e1f0: movz            x0, #0x6
    // 0x129e1f4: StoreField: r1->field_f = r0
    //     0x129e1f4: stur            x0, [x1, #0xf]
    // 0x129e1f8: r0 = Mode()
    //     0x129e1f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e1fc: mov             x1, x0
    // 0x129e200: ldur            x0, [fp, #-0x60]
    // 0x129e204: stur            x1, [fp, #-0x68]
    // 0x129e208: StoreField: r1->field_37 = r0
    //     0x129e208: stur            x0, [x1, #0x37]
    // 0x129e20c: r0 = ":"
    //     0x129e20c: ldr             x0, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x129e210: StoreField: r1->field_57 = r0
    //     0x129e210: stur            x0, [x1, #0x57]
    // 0x129e214: r0 = "[=,\\/]"
    //     0x129e214: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a70] "[=,\\/]"
    //     0x129e218: ldr             x0, [x0, #0xa70]
    // 0x129e21c: StoreField: r1->field_67 = r0
    //     0x129e21c: stur            x0, [x1, #0x67]
    // 0x129e220: r0 = true
    //     0x129e220: add             x0, NULL, #0x20  ; true
    // 0x129e224: StoreField: r1->field_87 = r0
    //     0x129e224: stur            x0, [x1, #0x87]
    // 0x129e228: StoreField: r1->field_8f = rZR
    //     0x129e228: stur            xzr, [x1, #0x8f]
    // 0x129e22c: r0 = Mode()
    //     0x129e22c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e230: mov             x1, x0
    // 0x129e234: r0 = "~contains~2"
    //     0x129e234: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x129e238: ldr             x0, [x0, #0x430]
    // 0x129e23c: stur            x1, [fp, #-0x60]
    // 0x129e240: StoreField: r1->field_7 = r0
    //     0x129e240: stur            x0, [x1, #7]
    // 0x129e244: r0 = Mode()
    //     0x129e244: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e248: mov             x1, x0
    // 0x129e24c: r0 = "~contains~5"
    //     0x129e24c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d20] "~contains~5"
    //     0x129e250: ldr             x0, [x0, #0xd20]
    // 0x129e254: stur            x1, [fp, #-0x70]
    // 0x129e258: StoreField: r1->field_7 = r0
    //     0x129e258: stur            x0, [x1, #7]
    // 0x129e25c: r0 = Mode()
    //     0x129e25c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e260: mov             x1, x0
    // 0x129e264: r0 = "~contains~6"
    //     0x129e264: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3e8] "~contains~6"
    //     0x129e268: ldr             x0, [x0, #0x3e8]
    // 0x129e26c: stur            x1, [fp, #-0x78]
    // 0x129e270: StoreField: r1->field_7 = r0
    //     0x129e270: stur            x0, [x1, #7]
    // 0x129e274: r0 = Mode()
    //     0x129e274: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e278: mov             x3, x0
    // 0x129e27c: r0 = "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1"
    //     0x129e27c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a00] "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1"
    //     0x129e280: ldr             x0, [x0, #0xa00]
    // 0x129e284: stur            x3, [fp, #-0x80]
    // 0x129e288: StoreField: r3->field_7 = r0
    //     0x129e288: stur            x0, [x3, #7]
    // 0x129e28c: r1 = Null
    //     0x129e28c: mov             x1, NULL
    // 0x129e290: r2 = 14
    //     0x129e290: movz            x2, #0xe
    // 0x129e294: r0 = AllocateArray()
    //     0x129e294: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129e298: mov             x2, x0
    // 0x129e29c: ldur            x0, [fp, #-0x68]
    // 0x129e2a0: stur            x2, [fp, #-0x88]
    // 0x129e2a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x129e2a4: stur            x0, [x2, #0x17]
    // 0x129e2a8: ldur            x0, [fp, #-0x30]
    // 0x129e2ac: StoreField: r2->field_1f = r0
    //     0x129e2ac: stur            x0, [x2, #0x1f]
    // 0x129e2b0: ldur            x0, [fp, #-0x60]
    // 0x129e2b4: StoreField: r2->field_27 = r0
    //     0x129e2b4: stur            x0, [x2, #0x27]
    // 0x129e2b8: ldur            x0, [fp, #-0x70]
    // 0x129e2bc: StoreField: r2->field_2f = r0
    //     0x129e2bc: stur            x0, [x2, #0x2f]
    // 0x129e2c0: ldur            x0, [fp, #-0x78]
    // 0x129e2c4: StoreField: r2->field_37 = r0
    //     0x129e2c4: stur            x0, [x2, #0x37]
    // 0x129e2c8: ldur            x0, [fp, #-0x80]
    // 0x129e2cc: StoreField: r2->field_3f = r0
    //     0x129e2cc: stur            x0, [x2, #0x3f]
    // 0x129e2d0: ldur            x0, [fp, #-0x10]
    // 0x129e2d4: StoreField: r2->field_47 = r0
    //     0x129e2d4: stur            x0, [x2, #0x47]
    // 0x129e2d8: r1 = <Mode?>
    //     0x129e2d8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129e2dc: ldr             x1, [x1, #0x290]
    // 0x129e2e0: r0 = AllocateGrowableArray()
    //     0x129e2e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129e2e4: mov             x1, x0
    // 0x129e2e8: ldur            x0, [fp, #-0x88]
    // 0x129e2ec: stur            x1, [fp, #-0x10]
    // 0x129e2f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x129e2f0: stur            x0, [x1, #0x17]
    // 0x129e2f4: r0 = 14
    //     0x129e2f4: movz            x0, #0xe
    // 0x129e2f8: StoreField: r1->field_f = r0
    //     0x129e2f8: stur            x0, [x1, #0xf]
    // 0x129e2fc: r0 = Mode()
    //     0x129e2fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e300: mov             x1, x0
    // 0x129e304: ldur            x0, [fp, #-0x58]
    // 0x129e308: stur            x1, [fp, #-0x30]
    // 0x129e30c: StoreField: r1->field_1f = r0
    //     0x129e30c: stur            x0, [x1, #0x1f]
    // 0x129e310: ldur            x0, [fp, #-0x10]
    // 0x129e314: StoreField: r1->field_37 = r0
    //     0x129e314: stur            x0, [x1, #0x37]
    // 0x129e318: r0 = "params"
    //     0x129e318: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x129e31c: ldr             x0, [x0, #0xea8]
    // 0x129e320: StoreField: r1->field_4f = r0
    //     0x129e320: stur            x0, [x1, #0x4f]
    // 0x129e324: r0 = "\\("
    //     0x129e324: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x129e328: ldr             x0, [x0, #0x3f0]
    // 0x129e32c: StoreField: r1->field_57 = r0
    //     0x129e32c: stur            x0, [x1, #0x57]
    // 0x129e330: r0 = "\\)"
    //     0x129e330: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x129e334: ldr             x0, [x0, #0x3f8]
    // 0x129e338: StoreField: r1->field_67 = r0
    //     0x129e338: stur            x0, [x1, #0x67]
    // 0x129e33c: r0 = true
    //     0x129e33c: add             x0, NULL, #0x20  ; true
    // 0x129e340: StoreField: r1->field_7f = r0
    //     0x129e340: stur            x0, [x1, #0x7f]
    // 0x129e344: StoreField: r1->field_8f = rZR
    //     0x129e344: stur            xzr, [x1, #0x8f]
    // 0x129e348: r0 = Mode()
    //     0x129e348: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e34c: mov             x3, x0
    // 0x129e350: r0 = "~contains~2"
    //     0x129e350: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x129e354: ldr             x0, [x0, #0x430]
    // 0x129e358: stur            x3, [fp, #-0x10]
    // 0x129e35c: StoreField: r3->field_7 = r0
    //     0x129e35c: stur            x0, [x3, #7]
    // 0x129e360: r1 = Null
    //     0x129e360: mov             x1, NULL
    // 0x129e364: r2 = 8
    //     0x129e364: movz            x2, #0x8
    // 0x129e368: r0 = AllocateArray()
    //     0x129e368: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129e36c: mov             x2, x0
    // 0x129e370: ldur            x0, [fp, #-0x48]
    // 0x129e374: stur            x2, [fp, #-0x58]
    // 0x129e378: ArrayStore: r2[0] = r0  ; List_8
    //     0x129e378: stur            x0, [x2, #0x17]
    // 0x129e37c: ldur            x0, [fp, #-0x50]
    // 0x129e380: StoreField: r2->field_1f = r0
    //     0x129e380: stur            x0, [x2, #0x1f]
    // 0x129e384: ldur            x0, [fp, #-0x30]
    // 0x129e388: StoreField: r2->field_27 = r0
    //     0x129e388: stur            x0, [x2, #0x27]
    // 0x129e38c: ldur            x0, [fp, #-0x10]
    // 0x129e390: StoreField: r2->field_2f = r0
    //     0x129e390: stur            x0, [x2, #0x2f]
    // 0x129e394: r1 = <Mode?>
    //     0x129e394: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129e398: ldr             x1, [x1, #0x290]
    // 0x129e39c: r0 = AllocateGrowableArray()
    //     0x129e39c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129e3a0: mov             x1, x0
    // 0x129e3a4: ldur            x0, [fp, #-0x58]
    // 0x129e3a8: stur            x1, [fp, #-0x10]
    // 0x129e3ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x129e3ac: stur            x0, [x1, #0x17]
    // 0x129e3b0: r0 = 8
    //     0x129e3b0: movz            x0, #0x8
    // 0x129e3b4: StoreField: r1->field_f = r0
    //     0x129e3b4: stur            x0, [x1, #0xf]
    // 0x129e3b8: r0 = Mode()
    //     0x129e3b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e3bc: mov             x1, x0
    // 0x129e3c0: ldur            x0, [fp, #-0x38]
    // 0x129e3c4: StoreField: r1->field_1f = r0
    //     0x129e3c4: stur            x0, [x1, #0x1f]
    // 0x129e3c8: r0 = "fun\\s+(<.*>)\?[^\\s\\(]+(\\s+[^\\s\\(]+)\\s*="
    //     0x129e3c8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a78] "fun\\s+(<.*>)\?[^\\s\\(]+(\\s+[^\\s\\(]+)\\s*="
    //     0x129e3cc: ldr             x0, [x0, #0xa78]
    // 0x129e3d0: StoreField: r1->field_27 = r0
    //     0x129e3d0: stur            x0, [x1, #0x27]
    // 0x129e3d4: ldur            x0, [fp, #-0x10]
    // 0x129e3d8: StoreField: r1->field_37 = r0
    //     0x129e3d8: stur            x0, [x1, #0x37]
    // 0x129e3dc: r0 = "function"
    //     0x129e3dc: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x129e3e0: ldr             x0, [x0, #0x5b0]
    // 0x129e3e4: StoreField: r1->field_4f = r0
    //     0x129e3e4: stur            x0, [x1, #0x4f]
    // 0x129e3e8: r0 = "fun"
    //     0x129e3e8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a80] "fun"
    //     0x129e3ec: ldr             x0, [x0, #0xa80]
    // 0x129e3f0: StoreField: r1->field_5f = r0
    //     0x129e3f0: stur            x0, [x1, #0x5f]
    // 0x129e3f4: r0 = "[(]|$"
    //     0x129e3f4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a88] "[(]|$"
    //     0x129e3f8: ldr             x0, [x0, #0xa88]
    // 0x129e3fc: StoreField: r1->field_67 = r0
    //     0x129e3fc: stur            x0, [x1, #0x67]
    // 0x129e400: r0 = 10
    //     0x129e400: movz            x0, #0xa
    // 0x129e404: StoreField: r1->field_8f = r0
    //     0x129e404: stur            x0, [x1, #0x8f]
    // 0x129e408: r2 = true
    //     0x129e408: add             x2, NULL, #0x20  ; true
    // 0x129e40c: StoreField: r1->field_a7 = r2
    //     0x129e40c: stur            x2, [x1, #0xa7]
    // 0x129e410: StoreField: r1->field_b7 = r2
    //     0x129e410: stur            x2, [x1, #0xb7]
    // 0x129e414: mov             x0, x1
    // 0x129e418: ldur            x1, [fp, #-0x20]
    // 0x129e41c: add             x25, x1, #0x4f
    // 0x129e420: str             x0, [x25]
    // 0x129e424: tbz             w0, #0, #0x129e440
    // 0x129e428: ldurb           w16, [x1, #-1]
    // 0x129e42c: ldurb           w17, [x0, #-1]
    // 0x129e430: and             x16, x17, x16, lsr #2
    // 0x129e434: tst             x16, HEAP, lsr #32
    // 0x129e438: b.eq            #0x129e440
    // 0x129e43c: r0 = ArrayWriteBarrier()
    //     0x129e43c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129e440: r0 = Mode()
    //     0x129e440: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e444: mov             x1, x0
    // 0x129e448: r0 = "public protected internal private constructor"
    //     0x129e448: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a90] "public protected internal private constructor"
    //     0x129e44c: ldr             x0, [x0, #0xa90]
    // 0x129e450: stur            x1, [fp, #-0x10]
    // 0x129e454: StoreField: r1->field_5f = r0
    //     0x129e454: stur            x0, [x1, #0x5f]
    // 0x129e458: r0 = Mode()
    //     0x129e458: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e45c: mov             x1, x0
    // 0x129e460: r0 = "type"
    //     0x129e460: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x129e464: stur            x1, [fp, #-0x30]
    // 0x129e468: StoreField: r1->field_4f = r0
    //     0x129e468: stur            x0, [x1, #0x4f]
    // 0x129e46c: r2 = "<"
    //     0x129e46c: ldr             x2, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x129e470: StoreField: r1->field_57 = r2
    //     0x129e470: stur            x2, [x1, #0x57]
    // 0x129e474: r2 = ">"
    //     0x129e474: ldr             x2, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x129e478: StoreField: r1->field_67 = r2
    //     0x129e478: stur            x2, [x1, #0x67]
    // 0x129e47c: StoreField: r1->field_8f = rZR
    //     0x129e47c: stur            xzr, [x1, #0x8f]
    // 0x129e480: r2 = true
    //     0x129e480: add             x2, NULL, #0x20  ; true
    // 0x129e484: StoreField: r1->field_9f = r2
    //     0x129e484: stur            x2, [x1, #0x9f]
    // 0x129e488: StoreField: r1->field_a7 = r2
    //     0x129e488: stur            x2, [x1, #0xa7]
    // 0x129e48c: r0 = Mode()
    //     0x129e48c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e490: mov             x1, x0
    // 0x129e494: r0 = "type"
    //     0x129e494: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x129e498: stur            x1, [fp, #-0x38]
    // 0x129e49c: StoreField: r1->field_4f = r0
    //     0x129e49c: stur            x0, [x1, #0x4f]
    // 0x129e4a0: r0 = "[,:]\\s*"
    //     0x129e4a0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a98] "[,:]\\s*"
    //     0x129e4a4: ldr             x0, [x0, #0xa98]
    // 0x129e4a8: StoreField: r1->field_57 = r0
    //     0x129e4a8: stur            x0, [x1, #0x57]
    // 0x129e4ac: r0 = "[<\\(,]|$"
    //     0x129e4ac: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2aa0] "[<\\(,]|$"
    //     0x129e4b0: ldr             x0, [x0, #0xaa0]
    // 0x129e4b4: StoreField: r1->field_67 = r0
    //     0x129e4b4: stur            x0, [x1, #0x67]
    // 0x129e4b8: r0 = true
    //     0x129e4b8: add             x0, NULL, #0x20  ; true
    // 0x129e4bc: StoreField: r1->field_9f = r0
    //     0x129e4bc: stur            x0, [x1, #0x9f]
    // 0x129e4c0: StoreField: r1->field_bf = r0
    //     0x129e4c0: stur            x0, [x1, #0xbf]
    // 0x129e4c4: r0 = Mode()
    //     0x129e4c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e4c8: mov             x1, x0
    // 0x129e4cc: r0 = "~contains~5"
    //     0x129e4cc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d20] "~contains~5"
    //     0x129e4d0: ldr             x0, [x0, #0xd20]
    // 0x129e4d4: stur            x1, [fp, #-0x48]
    // 0x129e4d8: StoreField: r1->field_7 = r0
    //     0x129e4d8: stur            x0, [x1, #7]
    // 0x129e4dc: r0 = Mode()
    //     0x129e4dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e4e0: mov             x3, x0
    // 0x129e4e4: r0 = "~contains~6"
    //     0x129e4e4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3e8] "~contains~6"
    //     0x129e4e8: ldr             x0, [x0, #0x3e8]
    // 0x129e4ec: stur            x3, [fp, #-0x50]
    // 0x129e4f0: StoreField: r3->field_7 = r0
    //     0x129e4f0: stur            x0, [x3, #7]
    // 0x129e4f4: r1 = Null
    //     0x129e4f4: mov             x1, NULL
    // 0x129e4f8: r2 = 12
    //     0x129e4f8: movz            x2, #0xc
    // 0x129e4fc: r0 = AllocateArray()
    //     0x129e4fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129e500: mov             x2, x0
    // 0x129e504: ldur            x0, [fp, #-0x10]
    // 0x129e508: stur            x2, [fp, #-0x58]
    // 0x129e50c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129e50c: stur            x0, [x2, #0x17]
    // 0x129e510: ldur            x0, [fp, #-0x40]
    // 0x129e514: StoreField: r2->field_1f = r0
    //     0x129e514: stur            x0, [x2, #0x1f]
    // 0x129e518: ldur            x0, [fp, #-0x30]
    // 0x129e51c: StoreField: r2->field_27 = r0
    //     0x129e51c: stur            x0, [x2, #0x27]
    // 0x129e520: ldur            x0, [fp, #-0x38]
    // 0x129e524: StoreField: r2->field_2f = r0
    //     0x129e524: stur            x0, [x2, #0x2f]
    // 0x129e528: ldur            x0, [fp, #-0x48]
    // 0x129e52c: StoreField: r2->field_37 = r0
    //     0x129e52c: stur            x0, [x2, #0x37]
    // 0x129e530: ldur            x0, [fp, #-0x50]
    // 0x129e534: StoreField: r2->field_3f = r0
    //     0x129e534: stur            x0, [x2, #0x3f]
    // 0x129e538: r1 = <Mode?>
    //     0x129e538: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129e53c: ldr             x1, [x1, #0x290]
    // 0x129e540: r0 = AllocateGrowableArray()
    //     0x129e540: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129e544: mov             x1, x0
    // 0x129e548: ldur            x0, [fp, #-0x58]
    // 0x129e54c: stur            x1, [fp, #-0x10]
    // 0x129e550: ArrayStore: r1[0] = r0  ; List_8
    //     0x129e550: stur            x0, [x1, #0x17]
    // 0x129e554: r0 = 12
    //     0x129e554: movz            x0, #0xc
    // 0x129e558: StoreField: r1->field_f = r0
    //     0x129e558: stur            x0, [x1, #0xf]
    // 0x129e55c: r0 = Mode()
    //     0x129e55c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e560: mov             x1, x0
    // 0x129e564: r0 = "extends implements"
    //     0x129e564: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01b8] "extends implements"
    //     0x129e568: ldr             x0, [x0, #0x1b8]
    // 0x129e56c: StoreField: r1->field_27 = r0
    //     0x129e56c: stur            x0, [x1, #0x27]
    // 0x129e570: ldur            x0, [fp, #-0x10]
    // 0x129e574: StoreField: r1->field_37 = r0
    //     0x129e574: stur            x0, [x1, #0x37]
    // 0x129e578: r0 = "class"
    //     0x129e578: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x129e57c: ldr             x0, [x0, #0x908]
    // 0x129e580: StoreField: r1->field_4f = r0
    //     0x129e580: stur            x0, [x1, #0x4f]
    // 0x129e584: r0 = "class interface trait"
    //     0x129e584: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2aa8] "class interface trait"
    //     0x129e588: ldr             x0, [x0, #0xaa8]
    // 0x129e58c: StoreField: r1->field_5f = r0
    //     0x129e58c: stur            x0, [x1, #0x5f]
    // 0x129e590: r0 = "[:\\{(]|$"
    //     0x129e590: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ab0] "[:\\{(]|$"
    //     0x129e594: ldr             x0, [x0, #0xab0]
    // 0x129e598: StoreField: r1->field_67 = r0
    //     0x129e598: stur            x0, [x1, #0x67]
    // 0x129e59c: r0 = true
    //     0x129e59c: add             x0, NULL, #0x20  ; true
    // 0x129e5a0: StoreField: r1->field_a7 = r0
    //     0x129e5a0: stur            x0, [x1, #0xa7]
    // 0x129e5a4: mov             x0, x1
    // 0x129e5a8: ldur            x1, [fp, #-0x20]
    // 0x129e5ac: add             x25, x1, #0x57
    // 0x129e5b0: str             x0, [x25]
    // 0x129e5b4: tbz             w0, #0, #0x129e5d0
    // 0x129e5b8: ldurb           w16, [x1, #-1]
    // 0x129e5bc: ldurb           w17, [x0, #-1]
    // 0x129e5c0: and             x16, x17, x16, lsr #2
    // 0x129e5c4: tst             x16, HEAP, lsr #32
    // 0x129e5c8: b.eq            #0x129e5d0
    // 0x129e5cc: r0 = ArrayWriteBarrier()
    //     0x129e5cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129e5d0: r0 = Mode()
    //     0x129e5d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e5d4: mov             x1, x0
    // 0x129e5d8: r0 = "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1"
    //     0x129e5d8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a00] "~contains~6~contains~0~contains~0~variants~0~contains~1~contains~1"
    //     0x129e5dc: ldr             x0, [x0, #0xa00]
    // 0x129e5e0: StoreField: r1->field_7 = r0
    //     0x129e5e0: stur            x0, [x1, #7]
    // 0x129e5e4: mov             x0, x1
    // 0x129e5e8: ldur            x1, [fp, #-0x20]
    // 0x129e5ec: add             x25, x1, #0x5f
    // 0x129e5f0: str             x0, [x25]
    // 0x129e5f4: tbz             w0, #0, #0x129e610
    // 0x129e5f8: ldurb           w16, [x1, #-1]
    // 0x129e5fc: ldurb           w17, [x0, #-1]
    // 0x129e600: and             x16, x17, x16, lsr #2
    // 0x129e604: tst             x16, HEAP, lsr #32
    // 0x129e608: b.eq            #0x129e610
    // 0x129e60c: r0 = ArrayWriteBarrier()
    //     0x129e60c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129e610: r0 = Mode()
    //     0x129e610: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e614: mov             x1, x0
    // 0x129e618: r0 = "\n"
    //     0x129e618: ldr             x0, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x129e61c: StoreField: r1->field_27 = r0
    //     0x129e61c: stur            x0, [x1, #0x27]
    // 0x129e620: r0 = "meta"
    //     0x129e620: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x129e624: ldr             x0, [x0, #0x870]
    // 0x129e628: StoreField: r1->field_4f = r0
    //     0x129e628: stur            x0, [x1, #0x4f]
    // 0x129e62c: r0 = "^#!/usr/bin/env"
    //     0x129e62c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ab8] "^#!/usr/bin/env"
    //     0x129e630: ldr             x0, [x0, #0xab8]
    // 0x129e634: StoreField: r1->field_57 = r0
    //     0x129e634: stur            x0, [x1, #0x57]
    // 0x129e638: r0 = "$"
    //     0x129e638: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x129e63c: ldr             x0, [x0, #0x2e0]
    // 0x129e640: StoreField: r1->field_67 = r0
    //     0x129e640: stur            x0, [x1, #0x67]
    // 0x129e644: mov             x0, x1
    // 0x129e648: ldur            x1, [fp, #-0x20]
    // 0x129e64c: add             x25, x1, #0x67
    // 0x129e650: str             x0, [x25]
    // 0x129e654: tbz             w0, #0, #0x129e670
    // 0x129e658: ldurb           w16, [x1, #-1]
    // 0x129e65c: ldurb           w17, [x0, #-1]
    // 0x129e660: and             x16, x17, x16, lsr #2
    // 0x129e664: tst             x16, HEAP, lsr #32
    // 0x129e668: b.eq            #0x129e670
    // 0x129e66c: r0 = ArrayWriteBarrier()
    //     0x129e66c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129e670: r0 = Mode()
    //     0x129e670: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e674: mov             x1, x0
    // 0x129e678: r0 = "number"
    //     0x129e678: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x129e67c: ldr             x0, [x0, #0x8f0]
    // 0x129e680: StoreField: r1->field_4f = r0
    //     0x129e680: stur            x0, [x1, #0x4f]
    // 0x129e684: r0 = "\\b(0[bB]([01]+[01_]+[01]+|[01]+)|0[xX]([a-fA-F0-9]+[a-fA-F0-9_]+[a-fA-F0-9]+|[a-fA-F0-9]+)|(([\\d]+[\\d_]+[\\d]+|[\\d]+)(\\.([\\d]+[\\d_]+[\\d]+|[\\d]+))\?|\\.([\\d]+[\\d_]+[\\d]+|[\\d]+))([eE][-+]\?\\d+)\?)[lLfF]\?"
    //     0x129e684: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ac0] "\\b(0[bB]([01]+[01_]+[01]+|[01]+)|0[xX]([a-fA-F0-9]+[a-fA-F0-9_]+[a-fA-F0-9]+|[a-fA-F0-9]+)|(([\\d]+[\\d_]+[\\d]+|[\\d]+)(\\.([\\d]+[\\d_]+[\\d]+|[\\d]+))\?|\\.([\\d]+[\\d_]+[\\d]+|[\\d]+))([eE][-+]\?\\d+)\?)[lLfF]\?"
    //     0x129e688: ldr             x0, [x0, #0xac0]
    // 0x129e68c: StoreField: r1->field_57 = r0
    //     0x129e68c: stur            x0, [x1, #0x57]
    // 0x129e690: StoreField: r1->field_8f = rZR
    //     0x129e690: stur            xzr, [x1, #0x8f]
    // 0x129e694: mov             x0, x1
    // 0x129e698: ldur            x1, [fp, #-0x20]
    // 0x129e69c: add             x25, x1, #0x6f
    // 0x129e6a0: str             x0, [x25]
    // 0x129e6a4: tbz             w0, #0, #0x129e6c0
    // 0x129e6a8: ldurb           w16, [x1, #-1]
    // 0x129e6ac: ldurb           w17, [x0, #-1]
    // 0x129e6b0: and             x16, x17, x16, lsr #2
    // 0x129e6b4: tst             x16, HEAP, lsr #32
    // 0x129e6b8: b.eq            #0x129e6c0
    // 0x129e6bc: r0 = ArrayWriteBarrier()
    //     0x129e6bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129e6c0: r1 = <Mode?>
    //     0x129e6c0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129e6c4: ldr             x1, [x1, #0x290]
    // 0x129e6c8: r0 = AllocateGrowableArray()
    //     0x129e6c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129e6cc: mov             x1, x0
    // 0x129e6d0: ldur            x0, [fp, #-0x20]
    // 0x129e6d4: stur            x1, [fp, #-0x10]
    // 0x129e6d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x129e6d8: stur            x0, [x1, #0x17]
    // 0x129e6dc: r0 = 24
    //     0x129e6dc: movz            x0, #0x18
    // 0x129e6e0: StoreField: r1->field_f = r0
    //     0x129e6e0: stur            x0, [x1, #0xf]
    // 0x129e6e4: r0 = Mode()
    //     0x129e6e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129e6e8: ldur            x1, [fp, #-8]
    // 0x129e6ec: StoreField: r0->field_f = r1
    //     0x129e6ec: stur            x1, [x0, #0xf]
    // 0x129e6f0: ldur            x1, [fp, #-0x28]
    // 0x129e6f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x129e6f4: stur            x1, [x0, #0x17]
    // 0x129e6f8: ldur            x1, [fp, #-0x18]
    // 0x129e6fc: StoreField: r0->field_1f = r1
    //     0x129e6fc: stur            x1, [x0, #0x1f]
    // 0x129e700: ldur            x1, [fp, #-0x10]
    // 0x129e704: StoreField: r0->field_37 = r1
    //     0x129e704: stur            x1, [x0, #0x37]
    // 0x129e708: LeaveFrame
    //     0x129e708: mov             SP, fp
    //     0x129e70c: ldp             fp, lr, [SP], #0x10
    // 0x129e710: ret
    //     0x129e710: ret             
    // 0x129e714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129e714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129e718: b               #0x129d2d0
  }
}
