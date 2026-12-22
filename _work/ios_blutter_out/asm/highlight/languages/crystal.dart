// lib: , url: package:highlight/languages/crystal.dart

// class id: 1053534, size: 0x8
class :: {

  static late final Mode crystal; // offset: 0x4a88

  static Mode crystal() {
    // ** addr: 0x12b72b4, size: 0x2c4c
    // 0x12b72b4: EnterFrame
    //     0x12b72b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12b72b8: mov             fp, SP
    // 0x12b72bc: AllocStack(0x60)
    //     0x12b72bc: sub             SP, SP, #0x60
    // 0x12b72c0: CheckStackOverflow
    //     0x12b72c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b72c4: cmp             SP, x16
    //     0x12b72c8: b.ls            #0x12b9ef8
    // 0x12b72cc: r1 = Null
    //     0x12b72cc: mov             x1, NULL
    // 0x12b72d0: r2 = 108
    //     0x12b72d0: movz            x2, #0x6c
    // 0x12b72d4: r0 = AllocateArray()
    //     0x12b72d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b72d8: stur            x0, [fp, #-8]
    // 0x12b72dc: r16 = "~contains~0~contains~0~variants~6~contains~0"
    //     0x12b72dc: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3b40] "~contains~0~contains~0~variants~6~contains~0"
    //     0x12b72e0: ldr             x16, [x16, #0xb40]
    // 0x12b72e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b72e4: stur            x16, [x0, #0x17]
    // 0x12b72e8: r0 = Mode()
    //     0x12b72e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b72ec: mov             x3, x0
    // 0x12b72f0: r0 = "~contains~0~contains~0~variants~6~contains~0"
    //     0x12b72f0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b40] "~contains~0~contains~0~variants~6~contains~0"
    //     0x12b72f4: ldr             x0, [x0, #0xb40]
    // 0x12b72f8: stur            x3, [fp, #-0x10]
    // 0x12b72fc: StoreField: r3->field_7 = r0
    //     0x12b72fc: stur            x0, [x3, #7]
    // 0x12b7300: r1 = Null
    //     0x12b7300: mov             x1, NULL
    // 0x12b7304: r2 = 2
    //     0x12b7304: movz            x2, #0x2
    // 0x12b7308: r0 = AllocateArray()
    //     0x12b7308: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b730c: mov             x2, x0
    // 0x12b7310: ldur            x0, [fp, #-0x10]
    // 0x12b7314: stur            x2, [fp, #-0x18]
    // 0x12b7318: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b7318: stur            x0, [x2, #0x17]
    // 0x12b731c: r1 = <Mode?>
    //     0x12b731c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b7320: ldr             x1, [x1, #0x290]
    // 0x12b7324: r0 = AllocateGrowableArray()
    //     0x12b7324: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7328: mov             x1, x0
    // 0x12b732c: ldur            x0, [fp, #-0x18]
    // 0x12b7330: stur            x1, [fp, #-0x10]
    // 0x12b7334: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b7334: stur            x0, [x1, #0x17]
    // 0x12b7338: r2 = 2
    //     0x12b7338: movz            x2, #0x2
    // 0x12b733c: StoreField: r1->field_f = r2
    //     0x12b733c: stur            x2, [x1, #0xf]
    // 0x12b7340: r0 = Mode()
    //     0x12b7340: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7344: mov             x1, x0
    // 0x12b7348: ldur            x0, [fp, #-0x10]
    // 0x12b734c: StoreField: r1->field_37 = r0
    //     0x12b734c: stur            x0, [x1, #0x37]
    // 0x12b7350: r2 = "<"
    //     0x12b7350: ldr             x2, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x12b7354: StoreField: r1->field_57 = r2
    //     0x12b7354: stur            x2, [x1, #0x57]
    // 0x12b7358: r3 = ">"
    //     0x12b7358: ldr             x3, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12b735c: StoreField: r1->field_67 = r3
    //     0x12b735c: stur            x3, [x1, #0x67]
    // 0x12b7360: mov             x0, x1
    // 0x12b7364: ldur            x1, [fp, #-8]
    // 0x12b7368: add             x25, x1, #0x1f
    // 0x12b736c: str             x0, [x25]
    // 0x12b7370: tbz             w0, #0, #0x12b738c
    // 0x12b7374: ldurb           w16, [x1, #-1]
    // 0x12b7378: ldurb           w17, [x0, #-1]
    // 0x12b737c: and             x16, x17, x16, lsr #2
    // 0x12b7380: tst             x16, HEAP, lsr #32
    // 0x12b7384: b.eq            #0x12b738c
    // 0x12b7388: r0 = ArrayWriteBarrier()
    //     0x12b7388: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b738c: ldur            x1, [fp, #-8]
    // 0x12b7390: r16 = "~contains~0~contains~0~variants~5~contains~0"
    //     0x12b7390: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3b48] "~contains~0~contains~0~variants~5~contains~0"
    //     0x12b7394: ldr             x16, [x16, #0xb48]
    // 0x12b7398: StoreField: r1->field_27 = r16
    //     0x12b7398: stur            x16, [x1, #0x27]
    // 0x12b739c: r0 = Mode()
    //     0x12b739c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b73a0: mov             x3, x0
    // 0x12b73a4: r0 = "~contains~0~contains~0~variants~5~contains~0"
    //     0x12b73a4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b48] "~contains~0~contains~0~variants~5~contains~0"
    //     0x12b73a8: ldr             x0, [x0, #0xb48]
    // 0x12b73ac: stur            x3, [fp, #-0x10]
    // 0x12b73b0: StoreField: r3->field_7 = r0
    //     0x12b73b0: stur            x0, [x3, #7]
    // 0x12b73b4: r1 = Null
    //     0x12b73b4: mov             x1, NULL
    // 0x12b73b8: r2 = 2
    //     0x12b73b8: movz            x2, #0x2
    // 0x12b73bc: r0 = AllocateArray()
    //     0x12b73bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b73c0: mov             x2, x0
    // 0x12b73c4: ldur            x0, [fp, #-0x10]
    // 0x12b73c8: stur            x2, [fp, #-0x18]
    // 0x12b73cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b73cc: stur            x0, [x2, #0x17]
    // 0x12b73d0: r1 = <Mode?>
    //     0x12b73d0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b73d4: ldr             x1, [x1, #0x290]
    // 0x12b73d8: r0 = AllocateGrowableArray()
    //     0x12b73d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b73dc: mov             x1, x0
    // 0x12b73e0: ldur            x0, [fp, #-0x18]
    // 0x12b73e4: stur            x1, [fp, #-0x10]
    // 0x12b73e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b73e8: stur            x0, [x1, #0x17]
    // 0x12b73ec: r2 = 2
    //     0x12b73ec: movz            x2, #0x2
    // 0x12b73f0: StoreField: r1->field_f = r2
    //     0x12b73f0: stur            x2, [x1, #0xf]
    // 0x12b73f4: r0 = Mode()
    //     0x12b73f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b73f8: mov             x1, x0
    // 0x12b73fc: ldur            x0, [fp, #-0x10]
    // 0x12b7400: StoreField: r1->field_37 = r0
    //     0x12b7400: stur            x0, [x1, #0x37]
    // 0x12b7404: r2 = "{"
    //     0x12b7404: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x12b7408: ldr             x2, [x2, #0xc48]
    // 0x12b740c: StoreField: r1->field_57 = r2
    //     0x12b740c: stur            x2, [x1, #0x57]
    // 0x12b7410: r3 = "}"
    //     0x12b7410: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12b7414: ldr             x3, [x3, #0xc58]
    // 0x12b7418: StoreField: r1->field_67 = r3
    //     0x12b7418: stur            x3, [x1, #0x67]
    // 0x12b741c: mov             x0, x1
    // 0x12b7420: ldur            x1, [fp, #-8]
    // 0x12b7424: add             x25, x1, #0x2f
    // 0x12b7428: str             x0, [x25]
    // 0x12b742c: tbz             w0, #0, #0x12b7448
    // 0x12b7430: ldurb           w16, [x1, #-1]
    // 0x12b7434: ldurb           w17, [x0, #-1]
    // 0x12b7438: and             x16, x17, x16, lsr #2
    // 0x12b743c: tst             x16, HEAP, lsr #32
    // 0x12b7440: b.eq            #0x12b7448
    // 0x12b7444: r0 = ArrayWriteBarrier()
    //     0x12b7444: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b7448: ldur            x1, [fp, #-8]
    // 0x12b744c: r16 = "~contains~0~contains~0~variants~4~contains~0"
    //     0x12b744c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3b50] "~contains~0~contains~0~variants~4~contains~0"
    //     0x12b7450: ldr             x16, [x16, #0xb50]
    // 0x12b7454: StoreField: r1->field_37 = r16
    //     0x12b7454: stur            x16, [x1, #0x37]
    // 0x12b7458: r0 = Mode()
    //     0x12b7458: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b745c: mov             x3, x0
    // 0x12b7460: r0 = "~contains~0~contains~0~variants~4~contains~0"
    //     0x12b7460: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b50] "~contains~0~contains~0~variants~4~contains~0"
    //     0x12b7464: ldr             x0, [x0, #0xb50]
    // 0x12b7468: stur            x3, [fp, #-0x10]
    // 0x12b746c: StoreField: r3->field_7 = r0
    //     0x12b746c: stur            x0, [x3, #7]
    // 0x12b7470: r1 = Null
    //     0x12b7470: mov             x1, NULL
    // 0x12b7474: r2 = 2
    //     0x12b7474: movz            x2, #0x2
    // 0x12b7478: r0 = AllocateArray()
    //     0x12b7478: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b747c: mov             x2, x0
    // 0x12b7480: ldur            x0, [fp, #-0x10]
    // 0x12b7484: stur            x2, [fp, #-0x18]
    // 0x12b7488: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b7488: stur            x0, [x2, #0x17]
    // 0x12b748c: r1 = <Mode?>
    //     0x12b748c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b7490: ldr             x1, [x1, #0x290]
    // 0x12b7494: r0 = AllocateGrowableArray()
    //     0x12b7494: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7498: mov             x1, x0
    // 0x12b749c: ldur            x0, [fp, #-0x18]
    // 0x12b74a0: stur            x1, [fp, #-0x10]
    // 0x12b74a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b74a4: stur            x0, [x1, #0x17]
    // 0x12b74a8: r2 = 2
    //     0x12b74a8: movz            x2, #0x2
    // 0x12b74ac: StoreField: r1->field_f = r2
    //     0x12b74ac: stur            x2, [x1, #0xf]
    // 0x12b74b0: r0 = Mode()
    //     0x12b74b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b74b4: mov             x1, x0
    // 0x12b74b8: ldur            x0, [fp, #-0x10]
    // 0x12b74bc: StoreField: r1->field_37 = r0
    //     0x12b74bc: stur            x0, [x1, #0x37]
    // 0x12b74c0: r2 = "\\["
    //     0x12b74c0: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x12b74c4: ldr             x2, [x2, #0xf98]
    // 0x12b74c8: StoreField: r1->field_57 = r2
    //     0x12b74c8: stur            x2, [x1, #0x57]
    // 0x12b74cc: r3 = "\\]"
    //     0x12b74cc: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12b74d0: ldr             x3, [x3, #0xfa0]
    // 0x12b74d4: StoreField: r1->field_67 = r3
    //     0x12b74d4: stur            x3, [x1, #0x67]
    // 0x12b74d8: mov             x0, x1
    // 0x12b74dc: ldur            x1, [fp, #-8]
    // 0x12b74e0: add             x25, x1, #0x3f
    // 0x12b74e4: str             x0, [x25]
    // 0x12b74e8: tbz             w0, #0, #0x12b7504
    // 0x12b74ec: ldurb           w16, [x1, #-1]
    // 0x12b74f0: ldurb           w17, [x0, #-1]
    // 0x12b74f4: and             x16, x17, x16, lsr #2
    // 0x12b74f8: tst             x16, HEAP, lsr #32
    // 0x12b74fc: b.eq            #0x12b7504
    // 0x12b7500: r0 = ArrayWriteBarrier()
    //     0x12b7500: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b7504: ldur            x1, [fp, #-8]
    // 0x12b7508: r16 = "~contains~0~contains~0~variants~3~contains~0"
    //     0x12b7508: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3b58] "~contains~0~contains~0~variants~3~contains~0"
    //     0x12b750c: ldr             x16, [x16, #0xb58]
    // 0x12b7510: StoreField: r1->field_47 = r16
    //     0x12b7510: stur            x16, [x1, #0x47]
    // 0x12b7514: r0 = Mode()
    //     0x12b7514: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7518: mov             x3, x0
    // 0x12b751c: r0 = "~contains~0~contains~0~variants~3~contains~0"
    //     0x12b751c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b58] "~contains~0~contains~0~variants~3~contains~0"
    //     0x12b7520: ldr             x0, [x0, #0xb58]
    // 0x12b7524: stur            x3, [fp, #-0x10]
    // 0x12b7528: StoreField: r3->field_7 = r0
    //     0x12b7528: stur            x0, [x3, #7]
    // 0x12b752c: r1 = Null
    //     0x12b752c: mov             x1, NULL
    // 0x12b7530: r2 = 2
    //     0x12b7530: movz            x2, #0x2
    // 0x12b7534: r0 = AllocateArray()
    //     0x12b7534: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b7538: mov             x2, x0
    // 0x12b753c: ldur            x0, [fp, #-0x10]
    // 0x12b7540: stur            x2, [fp, #-0x18]
    // 0x12b7544: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b7544: stur            x0, [x2, #0x17]
    // 0x12b7548: r1 = <Mode?>
    //     0x12b7548: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b754c: ldr             x1, [x1, #0x290]
    // 0x12b7550: r0 = AllocateGrowableArray()
    //     0x12b7550: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7554: mov             x1, x0
    // 0x12b7558: ldur            x0, [fp, #-0x18]
    // 0x12b755c: stur            x1, [fp, #-0x10]
    // 0x12b7560: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b7560: stur            x0, [x1, #0x17]
    // 0x12b7564: r2 = 2
    //     0x12b7564: movz            x2, #0x2
    // 0x12b7568: StoreField: r1->field_f = r2
    //     0x12b7568: stur            x2, [x1, #0xf]
    // 0x12b756c: r0 = Mode()
    //     0x12b756c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7570: mov             x1, x0
    // 0x12b7574: ldur            x0, [fp, #-0x10]
    // 0x12b7578: StoreField: r1->field_37 = r0
    //     0x12b7578: stur            x0, [x1, #0x37]
    // 0x12b757c: r2 = "\\("
    //     0x12b757c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12b7580: ldr             x2, [x2, #0x3f0]
    // 0x12b7584: StoreField: r1->field_57 = r2
    //     0x12b7584: stur            x2, [x1, #0x57]
    // 0x12b7588: r3 = "\\)"
    //     0x12b7588: add             x3, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12b758c: ldr             x3, [x3, #0x3f8]
    // 0x12b7590: StoreField: r1->field_67 = r3
    //     0x12b7590: stur            x3, [x1, #0x67]
    // 0x12b7594: mov             x0, x1
    // 0x12b7598: ldur            x1, [fp, #-8]
    // 0x12b759c: add             x25, x1, #0x4f
    // 0x12b75a0: str             x0, [x25]
    // 0x12b75a4: tbz             w0, #0, #0x12b75c0
    // 0x12b75a8: ldurb           w16, [x1, #-1]
    // 0x12b75ac: ldurb           w17, [x0, #-1]
    // 0x12b75b0: and             x16, x17, x16, lsr #2
    // 0x12b75b4: tst             x16, HEAP, lsr #32
    // 0x12b75b8: b.eq            #0x12b75c0
    // 0x12b75bc: r0 = ArrayWriteBarrier()
    //     0x12b75bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b75c0: ldur            x1, [fp, #-8]
    // 0x12b75c4: r16 = "~contains~0~contains~0~contains~1~contains~9"
    //     0x12b75c4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3b60] "~contains~0~contains~0~contains~1~contains~9"
    //     0x12b75c8: ldr             x16, [x16, #0xb60]
    // 0x12b75cc: StoreField: r1->field_57 = r16
    //     0x12b75cc: stur            x16, [x1, #0x57]
    // 0x12b75d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b75d4: ldr             x0, [x0, #0x4938]
    // 0x12b75d8: r16 = Sentinel
    //     0x12b75d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b75dc: cmp             x0, x16
    // 0x12b75e0: b.ne            #0x12b75f0
    // 0x12b75e4: r2 = HASH_COMMENT_MODE
    //     0x12b75e4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x12b75e8: ldr             x2, [x2, #0x5c0]
    // 0x12b75ec: r0 = InitLateFinalStaticField()
    //     0x12b75ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b75f0: stur            x0, [fp, #-0x10]
    // 0x12b75f4: r0 = Mode()
    //     0x12b75f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b75f8: mov             x3, x0
    // 0x12b75fc: r0 = "title"
    //     0x12b75fc: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12b7600: stur            x3, [fp, #-0x18]
    // 0x12b7604: StoreField: r3->field_4f = r0
    //     0x12b7604: stur            x0, [x3, #0x4f]
    // 0x12b7608: r4 = "[A-Za-z_]\\w*(::\\w+)*(\\\?|\\!)\?"
    //     0x12b7608: add             x4, PP, #0xf1, lsl #12  ; [pp+0xf11a8] "[A-Za-z_]\\w*(::\\w+)*(\\\?|\\!)\?"
    //     0x12b760c: ldr             x4, [x4, #0x1a8]
    // 0x12b7610: StoreField: r3->field_57 = r4
    //     0x12b7610: stur            x4, [x3, #0x57]
    // 0x12b7614: StoreField: r3->field_8f = rZR
    //     0x12b7614: stur            xzr, [x3, #0x8f]
    // 0x12b7618: r1 = Null
    //     0x12b7618: mov             x1, NULL
    // 0x12b761c: r2 = 4
    //     0x12b761c: movz            x2, #0x4
    // 0x12b7620: r0 = AllocateArray()
    //     0x12b7620: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b7624: mov             x2, x0
    // 0x12b7628: ldur            x0, [fp, #-0x10]
    // 0x12b762c: stur            x2, [fp, #-0x20]
    // 0x12b7630: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b7630: stur            x0, [x2, #0x17]
    // 0x12b7634: ldur            x1, [fp, #-0x18]
    // 0x12b7638: StoreField: r2->field_1f = r1
    //     0x12b7638: stur            x1, [x2, #0x1f]
    // 0x12b763c: r1 = <Mode?>
    //     0x12b763c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b7640: ldr             x1, [x1, #0x290]
    // 0x12b7644: r0 = AllocateGrowableArray()
    //     0x12b7644: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7648: mov             x1, x0
    // 0x12b764c: ldur            x0, [fp, #-0x20]
    // 0x12b7650: stur            x1, [fp, #-0x18]
    // 0x12b7654: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b7654: stur            x0, [x1, #0x17]
    // 0x12b7658: r2 = 4
    //     0x12b7658: movz            x2, #0x4
    // 0x12b765c: StoreField: r1->field_f = r2
    //     0x12b765c: stur            x2, [x1, #0xf]
    // 0x12b7660: r0 = Mode()
    //     0x12b7660: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7664: r2 = "="
    //     0x12b7664: ldr             x2, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x12b7668: StoreField: r0->field_27 = r2
    //     0x12b7668: stur            x2, [x0, #0x27]
    // 0x12b766c: ldur            x1, [fp, #-0x18]
    // 0x12b7670: StoreField: r0->field_37 = r1
    //     0x12b7670: stur            x1, [x0, #0x37]
    // 0x12b7674: r1 = "annotation"
    //     0x12b7674: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3b68] "annotation"
    //     0x12b7678: ldr             x1, [x1, #0xb68]
    // 0x12b767c: StoreField: r0->field_5f = r1
    //     0x12b767c: stur            x1, [x0, #0x5f]
    // 0x12b7680: r3 = "$|;"
    //     0x12b7680: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf11a0] "$|;"
    //     0x12b7684: ldr             x3, [x3, #0x1a0]
    // 0x12b7688: StoreField: r0->field_67 = r3
    //     0x12b7688: stur            x3, [x0, #0x67]
    // 0x12b768c: r4 = 20
    //     0x12b768c: movz            x4, #0x14
    // 0x12b7690: StoreField: r0->field_8f = r4
    //     0x12b7690: stur            x4, [x0, #0x8f]
    // 0x12b7694: ldur            x1, [fp, #-8]
    // 0x12b7698: add             x25, x1, #0x5f
    // 0x12b769c: str             x0, [x25]
    // 0x12b76a0: tbz             w0, #0, #0x12b76bc
    // 0x12b76a4: ldurb           w16, [x1, #-1]
    // 0x12b76a8: ldurb           w17, [x0, #-1]
    // 0x12b76ac: and             x16, x17, x16, lsr #2
    // 0x12b76b0: tst             x16, HEAP, lsr #32
    // 0x12b76b4: b.eq            #0x12b76bc
    // 0x12b76b8: r0 = ArrayWriteBarrier()
    //     0x12b76b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b76bc: ldur            x1, [fp, #-8]
    // 0x12b76c0: r16 = "~contains~0~contains~0~contains~1~contains~8"
    //     0x12b76c0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3b70] "~contains~0~contains~0~contains~1~contains~8"
    //     0x12b76c4: ldr             x16, [x16, #0xb70]
    // 0x12b76c8: StoreField: r1->field_67 = r16
    //     0x12b76c8: stur            x16, [x1, #0x67]
    // 0x12b76cc: r0 = Mode()
    //     0x12b76cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b76d0: mov             x3, x0
    // 0x12b76d4: r0 = "title"
    //     0x12b76d4: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12b76d8: stur            x3, [fp, #-0x18]
    // 0x12b76dc: StoreField: r3->field_4f = r0
    //     0x12b76dc: stur            x0, [x3, #0x4f]
    // 0x12b76e0: r4 = "[A-Za-z_]\\w*(::\\w+)*(\\\?|\\!)\?"
    //     0x12b76e0: add             x4, PP, #0xf1, lsl #12  ; [pp+0xf11a8] "[A-Za-z_]\\w*(::\\w+)*(\\\?|\\!)\?"
    //     0x12b76e4: ldr             x4, [x4, #0x1a8]
    // 0x12b76e8: StoreField: r3->field_57 = r4
    //     0x12b76e8: stur            x4, [x3, #0x57]
    // 0x12b76ec: StoreField: r3->field_8f = rZR
    //     0x12b76ec: stur            xzr, [x3, #0x8f]
    // 0x12b76f0: r1 = Null
    //     0x12b76f0: mov             x1, NULL
    // 0x12b76f4: r2 = 4
    //     0x12b76f4: movz            x2, #0x4
    // 0x12b76f8: r0 = AllocateArray()
    //     0x12b76f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b76fc: mov             x2, x0
    // 0x12b7700: ldur            x0, [fp, #-0x10]
    // 0x12b7704: stur            x2, [fp, #-0x20]
    // 0x12b7708: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b7708: stur            x0, [x2, #0x17]
    // 0x12b770c: ldur            x1, [fp, #-0x18]
    // 0x12b7710: StoreField: r2->field_1f = r1
    //     0x12b7710: stur            x1, [x2, #0x1f]
    // 0x12b7714: r1 = <Mode?>
    //     0x12b7714: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b7718: ldr             x1, [x1, #0x290]
    // 0x12b771c: r0 = AllocateGrowableArray()
    //     0x12b771c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7720: mov             x1, x0
    // 0x12b7724: ldur            x0, [fp, #-0x20]
    // 0x12b7728: stur            x1, [fp, #-0x18]
    // 0x12b772c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b772c: stur            x0, [x1, #0x17]
    // 0x12b7730: r2 = 4
    //     0x12b7730: movz            x2, #0x4
    // 0x12b7734: StoreField: r1->field_f = r2
    //     0x12b7734: stur            x2, [x1, #0xf]
    // 0x12b7738: r0 = Mode()
    //     0x12b7738: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b773c: r2 = "="
    //     0x12b773c: ldr             x2, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x12b7740: StoreField: r0->field_27 = r2
    //     0x12b7740: stur            x2, [x0, #0x27]
    // 0x12b7744: ldur            x1, [fp, #-0x18]
    // 0x12b7748: StoreField: r0->field_37 = r1
    //     0x12b7748: stur            x1, [x0, #0x37]
    // 0x12b774c: r3 = "class"
    //     0x12b774c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12b7750: ldr             x3, [x3, #0x908]
    // 0x12b7754: StoreField: r0->field_4f = r3
    //     0x12b7754: stur            x3, [x0, #0x4f]
    // 0x12b7758: r1 = "lib enum union"
    //     0x12b7758: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3b78] "lib enum union"
    //     0x12b775c: ldr             x1, [x1, #0xb78]
    // 0x12b7760: StoreField: r0->field_5f = r1
    //     0x12b7760: stur            x1, [x0, #0x5f]
    // 0x12b7764: r4 = "$|;"
    //     0x12b7764: add             x4, PP, #0xf1, lsl #12  ; [pp+0xf11a0] "$|;"
    //     0x12b7768: ldr             x4, [x4, #0x1a0]
    // 0x12b776c: StoreField: r0->field_67 = r4
    //     0x12b776c: stur            x4, [x0, #0x67]
    // 0x12b7770: r1 = 20
    //     0x12b7770: movz            x1, #0x14
    // 0x12b7774: StoreField: r0->field_8f = r1
    //     0x12b7774: stur            x1, [x0, #0x8f]
    // 0x12b7778: ldur            x1, [fp, #-8]
    // 0x12b777c: add             x25, x1, #0x6f
    // 0x12b7780: str             x0, [x25]
    // 0x12b7784: tbz             w0, #0, #0x12b77a0
    // 0x12b7788: ldurb           w16, [x1, #-1]
    // 0x12b778c: ldurb           w17, [x0, #-1]
    // 0x12b7790: and             x16, x17, x16, lsr #2
    // 0x12b7794: tst             x16, HEAP, lsr #32
    // 0x12b7798: b.eq            #0x12b77a0
    // 0x12b779c: r0 = ArrayWriteBarrier()
    //     0x12b779c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b77a0: ldur            x1, [fp, #-8]
    // 0x12b77a4: r16 = "~contains~0~contains~0~contains~1~contains~7"
    //     0x12b77a4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3b80] "~contains~0~contains~0~contains~1~contains~7"
    //     0x12b77a8: ldr             x16, [x16, #0xb80]
    // 0x12b77ac: StoreField: r1->field_77 = r16
    //     0x12b77ac: stur            x16, [x1, #0x77]
    // 0x12b77b0: r0 = Mode()
    //     0x12b77b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b77b4: mov             x1, x0
    // 0x12b77b8: r0 = "title"
    //     0x12b77b8: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12b77bc: stur            x1, [fp, #-0x18]
    // 0x12b77c0: StoreField: r1->field_4f = r0
    //     0x12b77c0: stur            x0, [x1, #0x4f]
    // 0x12b77c4: r2 = "[A-Za-z_]\\w*(::\\w+)*(\\\?|\\!)\?"
    //     0x12b77c4: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf11a8] "[A-Za-z_]\\w*(::\\w+)*(\\\?|\\!)\?"
    //     0x12b77c8: ldr             x2, [x2, #0x1a8]
    // 0x12b77cc: StoreField: r1->field_57 = r2
    //     0x12b77cc: stur            x2, [x1, #0x57]
    // 0x12b77d0: StoreField: r1->field_8f = rZR
    //     0x12b77d0: stur            xzr, [x1, #0x8f]
    // 0x12b77d4: r0 = Mode()
    //     0x12b77d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b77d8: mov             x3, x0
    // 0x12b77dc: r0 = "<"
    //     0x12b77dc: ldr             x0, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x12b77e0: stur            x3, [fp, #-0x20]
    // 0x12b77e4: StoreField: r3->field_57 = r0
    //     0x12b77e4: stur            x0, [x3, #0x57]
    // 0x12b77e8: r1 = Null
    //     0x12b77e8: mov             x1, NULL
    // 0x12b77ec: r2 = 6
    //     0x12b77ec: movz            x2, #0x6
    // 0x12b77f0: r0 = AllocateArray()
    //     0x12b77f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b77f4: mov             x2, x0
    // 0x12b77f8: ldur            x0, [fp, #-0x10]
    // 0x12b77fc: stur            x2, [fp, #-0x28]
    // 0x12b7800: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b7800: stur            x0, [x2, #0x17]
    // 0x12b7804: ldur            x1, [fp, #-0x18]
    // 0x12b7808: StoreField: r2->field_1f = r1
    //     0x12b7808: stur            x1, [x2, #0x1f]
    // 0x12b780c: ldur            x1, [fp, #-0x20]
    // 0x12b7810: StoreField: r2->field_27 = r1
    //     0x12b7810: stur            x1, [x2, #0x27]
    // 0x12b7814: r1 = <Mode?>
    //     0x12b7814: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b7818: ldr             x1, [x1, #0x290]
    // 0x12b781c: r0 = AllocateGrowableArray()
    //     0x12b781c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7820: mov             x1, x0
    // 0x12b7824: ldur            x0, [fp, #-0x28]
    // 0x12b7828: stur            x1, [fp, #-0x18]
    // 0x12b782c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b782c: stur            x0, [x1, #0x17]
    // 0x12b7830: r0 = 6
    //     0x12b7830: movz            x0, #0x6
    // 0x12b7834: StoreField: r1->field_f = r0
    //     0x12b7834: stur            x0, [x1, #0xf]
    // 0x12b7838: r0 = Mode()
    //     0x12b7838: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b783c: mov             x1, x0
    // 0x12b7840: r0 = "="
    //     0x12b7840: ldr             x0, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x12b7844: StoreField: r1->field_27 = r0
    //     0x12b7844: stur            x0, [x1, #0x27]
    // 0x12b7848: ldur            x0, [fp, #-0x18]
    // 0x12b784c: StoreField: r1->field_37 = r0
    //     0x12b784c: stur            x0, [x1, #0x37]
    // 0x12b7850: r0 = "class"
    //     0x12b7850: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12b7854: ldr             x0, [x0, #0x908]
    // 0x12b7858: StoreField: r1->field_4f = r0
    //     0x12b7858: stur            x0, [x1, #0x4f]
    // 0x12b785c: r0 = "class module struct"
    //     0x12b785c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b88] "class module struct"
    //     0x12b7860: ldr             x0, [x0, #0xb88]
    // 0x12b7864: StoreField: r1->field_5f = r0
    //     0x12b7864: stur            x0, [x1, #0x5f]
    // 0x12b7868: r0 = "$|;"
    //     0x12b7868: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf11a0] "$|;"
    //     0x12b786c: ldr             x0, [x0, #0x1a0]
    // 0x12b7870: StoreField: r1->field_67 = r0
    //     0x12b7870: stur            x0, [x1, #0x67]
    // 0x12b7874: mov             x0, x1
    // 0x12b7878: ldur            x1, [fp, #-8]
    // 0x12b787c: add             x25, x1, #0x7f
    // 0x12b7880: str             x0, [x25]
    // 0x12b7884: tbz             w0, #0, #0x12b78a0
    // 0x12b7888: ldurb           w16, [x1, #-1]
    // 0x12b788c: ldurb           w17, [x0, #-1]
    // 0x12b7890: and             x16, x17, x16, lsr #2
    // 0x12b7894: tst             x16, HEAP, lsr #32
    // 0x12b7898: b.eq            #0x12b78a0
    // 0x12b789c: r0 = ArrayWriteBarrier()
    //     0x12b789c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b78a0: ldur            x1, [fp, #-8]
    // 0x12b78a4: r16 = "~contains~0~contains~0~contains~1~contains~5"
    //     0x12b78a4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3b90] "~contains~0~contains~0~contains~1~contains~5"
    //     0x12b78a8: ldr             x16, [x16, #0xb90]
    // 0x12b78ac: StoreField: r1->field_87 = r16
    //     0x12b78ac: stur            x16, [x1, #0x87]
    // 0x12b78b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b78b4: ldr             x0, [x0, #0x4908]
    // 0x12b78b8: r16 = Sentinel
    //     0x12b78b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b78bc: cmp             x0, x16
    // 0x12b78c0: b.ne            #0x12b78d0
    // 0x12b78c4: r2 = BACKSLASH_ESCAPE
    //     0x12b78c4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12b78c8: ldr             x2, [x2, #0x4f0]
    // 0x12b78cc: r0 = InitLateFinalStaticField()
    //     0x12b78cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b78d0: r1 = Null
    //     0x12b78d0: mov             x1, NULL
    // 0x12b78d4: r2 = 2
    //     0x12b78d4: movz            x2, #0x2
    // 0x12b78d8: stur            x0, [fp, #-0x18]
    // 0x12b78dc: r0 = AllocateArray()
    //     0x12b78dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b78e0: mov             x2, x0
    // 0x12b78e4: ldur            x0, [fp, #-0x18]
    // 0x12b78e8: stur            x2, [fp, #-0x20]
    // 0x12b78ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b78ec: stur            x0, [x2, #0x17]
    // 0x12b78f0: r1 = <Mode?>
    //     0x12b78f0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b78f4: ldr             x1, [x1, #0x290]
    // 0x12b78f8: r0 = AllocateGrowableArray()
    //     0x12b78f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b78fc: mov             x1, x0
    // 0x12b7900: ldur            x0, [fp, #-0x20]
    // 0x12b7904: stur            x1, [fp, #-0x28]
    // 0x12b7908: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b7908: stur            x0, [x1, #0x17]
    // 0x12b790c: r2 = 2
    //     0x12b790c: movz            x2, #0x2
    // 0x12b7910: StoreField: r1->field_f = r2
    //     0x12b7910: stur            x2, [x1, #0xf]
    // 0x12b7914: r0 = Mode()
    //     0x12b7914: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7918: mov             x3, x0
    // 0x12b791c: r0 = "\\n"
    //     0x12b791c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12b7920: ldr             x0, [x0, #0x2b8]
    // 0x12b7924: stur            x3, [fp, #-0x20]
    // 0x12b7928: StoreField: r3->field_27 = r0
    //     0x12b7928: stur            x0, [x3, #0x27]
    // 0x12b792c: ldur            x0, [fp, #-0x28]
    // 0x12b7930: StoreField: r3->field_37 = r0
    //     0x12b7930: stur            x0, [x3, #0x37]
    // 0x12b7934: r0 = "meta-string"
    //     0x12b7934: add             x0, PP, #0xef, lsl #12  ; [pp+0xef4f8] "meta-string"
    //     0x12b7938: ldr             x0, [x0, #0x4f8]
    // 0x12b793c: StoreField: r3->field_4f = r0
    //     0x12b793c: stur            x0, [x3, #0x4f]
    // 0x12b7940: r0 = "\""
    //     0x12b7940: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12b7944: ldr             x0, [x0, #0xd78]
    // 0x12b7948: StoreField: r3->field_57 = r0
    //     0x12b7948: stur            x0, [x3, #0x57]
    // 0x12b794c: StoreField: r3->field_67 = r0
    //     0x12b794c: stur            x0, [x3, #0x67]
    // 0x12b7950: r1 = Null
    //     0x12b7950: mov             x1, NULL
    // 0x12b7954: r2 = 2
    //     0x12b7954: movz            x2, #0x2
    // 0x12b7958: r0 = AllocateArray()
    //     0x12b7958: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b795c: mov             x2, x0
    // 0x12b7960: ldur            x0, [fp, #-0x20]
    // 0x12b7964: stur            x2, [fp, #-0x28]
    // 0x12b7968: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b7968: stur            x0, [x2, #0x17]
    // 0x12b796c: r1 = <Mode?>
    //     0x12b796c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b7970: ldr             x1, [x1, #0x290]
    // 0x12b7974: r0 = AllocateGrowableArray()
    //     0x12b7974: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7978: mov             x1, x0
    // 0x12b797c: ldur            x0, [fp, #-0x28]
    // 0x12b7980: stur            x1, [fp, #-0x20]
    // 0x12b7984: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b7984: stur            x0, [x1, #0x17]
    // 0x12b7988: r2 = 2
    //     0x12b7988: movz            x2, #0x2
    // 0x12b798c: StoreField: r1->field_f = r2
    //     0x12b798c: stur            x2, [x1, #0xf]
    // 0x12b7990: r0 = Mode()
    //     0x12b7990: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7994: mov             x1, x0
    // 0x12b7998: ldur            x0, [fp, #-0x20]
    // 0x12b799c: StoreField: r1->field_37 = r0
    //     0x12b799c: stur            x0, [x1, #0x37]
    // 0x12b79a0: r0 = "meta"
    //     0x12b79a0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12b79a4: ldr             x0, [x0, #0x870]
    // 0x12b79a8: StoreField: r1->field_4f = r0
    //     0x12b79a8: stur            x0, [x1, #0x4f]
    // 0x12b79ac: r0 = "@\\["
    //     0x12b79ac: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b98] "@\\["
    //     0x12b79b0: ldr             x0, [x0, #0xb98]
    // 0x12b79b4: StoreField: r1->field_57 = r0
    //     0x12b79b4: stur            x0, [x1, #0x57]
    // 0x12b79b8: r2 = "\\]"
    //     0x12b79b8: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12b79bc: ldr             x2, [x2, #0xfa0]
    // 0x12b79c0: StoreField: r1->field_67 = r2
    //     0x12b79c0: stur            x2, [x1, #0x67]
    // 0x12b79c4: mov             x0, x1
    // 0x12b79c8: ldur            x1, [fp, #-8]
    // 0x12b79cc: add             x25, x1, #0x8f
    // 0x12b79d0: str             x0, [x25]
    // 0x12b79d4: tbz             w0, #0, #0x12b79f0
    // 0x12b79d8: ldurb           w16, [x1, #-1]
    // 0x12b79dc: ldurb           w17, [x0, #-1]
    // 0x12b79e0: and             x16, x17, x16, lsr #2
    // 0x12b79e4: tst             x16, HEAP, lsr #32
    // 0x12b79e8: b.eq            #0x12b79f0
    // 0x12b79ec: r0 = ArrayWriteBarrier()
    //     0x12b79ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b79f0: ldur            x1, [fp, #-8]
    // 0x12b79f4: r16 = "~contains~0~contains~0~contains~1~contains~4"
    //     0x12b79f4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ba0] "~contains~0~contains~0~contains~1~contains~4"
    //     0x12b79f8: ldr             x16, [x16, #0xba0]
    // 0x12b79fc: StoreField: r1->field_97 = r16
    //     0x12b79fc: stur            x16, [x1, #0x97]
    // 0x12b7a00: r0 = Mode()
    //     0x12b7a00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7a04: mov             x3, x0
    // 0x12b7a08: r0 = "~contains~0~contains~0~contains~1"
    //     0x12b7a08: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12b7a0c: ldr             x0, [x0, #0xfe8]
    // 0x12b7a10: stur            x3, [fp, #-0x20]
    // 0x12b7a14: StoreField: r3->field_7 = r0
    //     0x12b7a14: stur            x0, [x3, #7]
    // 0x12b7a18: r1 = Null
    //     0x12b7a18: mov             x1, NULL
    // 0x12b7a1c: r2 = 4
    //     0x12b7a1c: movz            x2, #0x4
    // 0x12b7a20: r0 = AllocateArray()
    //     0x12b7a20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b7a24: mov             x2, x0
    // 0x12b7a28: ldur            x0, [fp, #-0x18]
    // 0x12b7a2c: stur            x2, [fp, #-0x28]
    // 0x12b7a30: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b7a30: stur            x0, [x2, #0x17]
    // 0x12b7a34: ldur            x1, [fp, #-0x20]
    // 0x12b7a38: StoreField: r2->field_1f = r1
    //     0x12b7a38: stur            x1, [x2, #0x1f]
    // 0x12b7a3c: r1 = <Mode?>
    //     0x12b7a3c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b7a40: ldr             x1, [x1, #0x290]
    // 0x12b7a44: r0 = AllocateGrowableArray()
    //     0x12b7a44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7a48: mov             x1, x0
    // 0x12b7a4c: ldur            x0, [fp, #-0x28]
    // 0x12b7a50: stur            x1, [fp, #-0x20]
    // 0x12b7a54: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b7a54: stur            x0, [x1, #0x17]
    // 0x12b7a58: r2 = 4
    //     0x12b7a58: movz            x2, #0x4
    // 0x12b7a5c: StoreField: r1->field_f = r2
    //     0x12b7a5c: stur            x2, [x1, #0xf]
    // 0x12b7a60: r0 = Mode()
    //     0x12b7a60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7a64: mov             x1, x0
    // 0x12b7a68: r0 = "//[a-z]*"
    //     0x12b7a68: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ba8] "//[a-z]*"
    //     0x12b7a6c: ldr             x0, [x0, #0xba8]
    // 0x12b7a70: stur            x1, [fp, #-0x28]
    // 0x12b7a74: StoreField: r1->field_57 = r0
    //     0x12b7a74: stur            x0, [x1, #0x57]
    // 0x12b7a78: StoreField: r1->field_8f = rZR
    //     0x12b7a78: stur            xzr, [x1, #0x8f]
    // 0x12b7a7c: r0 = Mode()
    //     0x12b7a7c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7a80: mov             x3, x0
    // 0x12b7a84: r0 = "/(\?!\\/)"
    //     0x12b7a84: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3bb0] "/(\?!\\/)"
    //     0x12b7a88: ldr             x0, [x0, #0xbb0]
    // 0x12b7a8c: stur            x3, [fp, #-0x30]
    // 0x12b7a90: StoreField: r3->field_57 = r0
    //     0x12b7a90: stur            x0, [x3, #0x57]
    // 0x12b7a94: r0 = "/[a-z]*"
    //     0x12b7a94: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1138] "/[a-z]*"
    //     0x12b7a98: ldr             x0, [x0, #0x138]
    // 0x12b7a9c: StoreField: r3->field_67 = r0
    //     0x12b7a9c: stur            x0, [x3, #0x67]
    // 0x12b7aa0: r1 = Null
    //     0x12b7aa0: mov             x1, NULL
    // 0x12b7aa4: r2 = 4
    //     0x12b7aa4: movz            x2, #0x4
    // 0x12b7aa8: r0 = AllocateArray()
    //     0x12b7aa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b7aac: mov             x2, x0
    // 0x12b7ab0: ldur            x0, [fp, #-0x28]
    // 0x12b7ab4: stur            x2, [fp, #-0x38]
    // 0x12b7ab8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b7ab8: stur            x0, [x2, #0x17]
    // 0x12b7abc: ldur            x0, [fp, #-0x30]
    // 0x12b7ac0: StoreField: r2->field_1f = r0
    //     0x12b7ac0: stur            x0, [x2, #0x1f]
    // 0x12b7ac4: r1 = <Mode?>
    //     0x12b7ac4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b7ac8: ldr             x1, [x1, #0x290]
    // 0x12b7acc: r0 = AllocateGrowableArray()
    //     0x12b7acc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7ad0: mov             x1, x0
    // 0x12b7ad4: ldur            x0, [fp, #-0x38]
    // 0x12b7ad8: stur            x1, [fp, #-0x28]
    // 0x12b7adc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b7adc: stur            x0, [x1, #0x17]
    // 0x12b7ae0: r2 = 4
    //     0x12b7ae0: movz            x2, #0x4
    // 0x12b7ae4: StoreField: r1->field_f = r2
    //     0x12b7ae4: stur            x2, [x1, #0xf]
    // 0x12b7ae8: r0 = Mode()
    //     0x12b7ae8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7aec: mov             x3, x0
    // 0x12b7af0: ldur            x0, [fp, #-0x20]
    // 0x12b7af4: stur            x3, [fp, #-0x30]
    // 0x12b7af8: StoreField: r3->field_37 = r0
    //     0x12b7af8: stur            x0, [x3, #0x37]
    // 0x12b7afc: ldur            x0, [fp, #-0x28]
    // 0x12b7b00: StoreField: r3->field_3f = r0
    //     0x12b7b00: stur            x0, [x3, #0x3f]
    // 0x12b7b04: r0 = "regexp"
    //     0x12b7b04: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0a8] "regexp"
    //     0x12b7b08: ldr             x0, [x0, #0xa8]
    // 0x12b7b0c: StoreField: r3->field_4f = r0
    //     0x12b7b0c: stur            x0, [x3, #0x4f]
    // 0x12b7b10: r1 = Null
    //     0x12b7b10: mov             x1, NULL
    // 0x12b7b14: r2 = 2
    //     0x12b7b14: movz            x2, #0x2
    // 0x12b7b18: r0 = AllocateArray()
    //     0x12b7b18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b7b1c: mov             x2, x0
    // 0x12b7b20: ldur            x0, [fp, #-0x30]
    // 0x12b7b24: stur            x2, [fp, #-0x20]
    // 0x12b7b28: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b7b28: stur            x0, [x2, #0x17]
    // 0x12b7b2c: r1 = <Mode?>
    //     0x12b7b2c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b7b30: ldr             x1, [x1, #0x290]
    // 0x12b7b34: r0 = AllocateGrowableArray()
    //     0x12b7b34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7b38: mov             x1, x0
    // 0x12b7b3c: ldur            x0, [fp, #-0x20]
    // 0x12b7b40: stur            x1, [fp, #-0x28]
    // 0x12b7b44: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b7b44: stur            x0, [x1, #0x17]
    // 0x12b7b48: r2 = 2
    //     0x12b7b48: movz            x2, #0x2
    // 0x12b7b4c: StoreField: r1->field_f = r2
    //     0x12b7b4c: stur            x2, [x1, #0xf]
    // 0x12b7b50: r0 = Mode()
    //     0x12b7b50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7b54: mov             x1, x0
    // 0x12b7b58: r0 = "case if select unless until when while"
    //     0x12b7b58: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3bb8] "case if select unless until when while"
    //     0x12b7b5c: ldr             x0, [x0, #0xbb8]
    // 0x12b7b60: StoreField: r1->field_1f = r0
    //     0x12b7b60: stur            x0, [x1, #0x1f]
    // 0x12b7b64: ldur            x0, [fp, #-0x28]
    // 0x12b7b68: StoreField: r1->field_37 = r0
    //     0x12b7b68: stur            x0, [x1, #0x37]
    // 0x12b7b6c: r0 = "(\?!%})(!|!=|!==|%|%=|&|&&|&=|\\*|\\*=|\\+|\\+=|,|-|-=|/=|/|:|;|<<|<<=|<=|<|===|==|=|>>>=|>>=|>=|>>>|>>|>|\\\?|\\[|\\{|\\(|\\^|\\^=|\\||\\|=|\\|\\||\\x7e|\\n|\\b(case|if|select|unless|until|when|while)\\b)\\s*"
    //     0x12b7b6c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3bc0] "(\?!%})(!|!=|!==|%|%=|&|&&|&=|\\*|\\*=|\\+|\\+=|,|-|-=|/=|/|:|;|<<|<<=|<=|<|===|==|=|>>>=|>>=|>=|>>>|>>|>|\\\?|\\[|\\{|\\(|\\^|\\^=|\\||\\|=|\\|\\||\\x7e|\\n|\\b(case|if|select|unless|until|when|while)\\b)\\s*"
    //     0x12b7b70: ldr             x0, [x0, #0xbc0]
    // 0x12b7b74: StoreField: r1->field_57 = r0
    //     0x12b7b74: stur            x0, [x1, #0x57]
    // 0x12b7b78: StoreField: r1->field_8f = rZR
    //     0x12b7b78: stur            xzr, [x1, #0x8f]
    // 0x12b7b7c: mov             x0, x1
    // 0x12b7b80: ldur            x1, [fp, #-8]
    // 0x12b7b84: add             x25, x1, #0x9f
    // 0x12b7b88: str             x0, [x25]
    // 0x12b7b8c: tbz             w0, #0, #0x12b7ba8
    // 0x12b7b90: ldurb           w16, [x1, #-1]
    // 0x12b7b94: ldurb           w17, [x0, #-1]
    // 0x12b7b98: and             x16, x17, x16, lsr #2
    // 0x12b7b9c: tst             x16, HEAP, lsr #32
    // 0x12b7ba0: b.eq            #0x12b7ba8
    // 0x12b7ba4: r0 = ArrayWriteBarrier()
    //     0x12b7ba4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b7ba8: ldur            x1, [fp, #-8]
    // 0x12b7bac: r16 = "~contains~0~contains~0~contains~1~contains~3~variants~3~contains~0"
    //     0x12b7bac: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3bc8] "~contains~0~contains~0~contains~1~contains~3~variants~3~contains~0"
    //     0x12b7bb0: ldr             x16, [x16, #0xbc8]
    // 0x12b7bb4: StoreField: r1->field_a7 = r16
    //     0x12b7bb4: stur            x16, [x1, #0xa7]
    // 0x12b7bb8: r0 = Mode()
    //     0x12b7bb8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7bbc: mov             x3, x0
    // 0x12b7bc0: r0 = "~contains~0~contains~0~contains~1~contains~3~variants~3~contains~0"
    //     0x12b7bc0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3bc8] "~contains~0~contains~0~contains~1~contains~3~variants~3~contains~0"
    //     0x12b7bc4: ldr             x0, [x0, #0xbc8]
    // 0x12b7bc8: stur            x3, [fp, #-0x20]
    // 0x12b7bcc: StoreField: r3->field_7 = r0
    //     0x12b7bcc: stur            x0, [x3, #7]
    // 0x12b7bd0: r1 = Null
    //     0x12b7bd0: mov             x1, NULL
    // 0x12b7bd4: r2 = 2
    //     0x12b7bd4: movz            x2, #0x2
    // 0x12b7bd8: r0 = AllocateArray()
    //     0x12b7bd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b7bdc: mov             x2, x0
    // 0x12b7be0: ldur            x0, [fp, #-0x20]
    // 0x12b7be4: stur            x2, [fp, #-0x28]
    // 0x12b7be8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b7be8: stur            x0, [x2, #0x17]
    // 0x12b7bec: r1 = <Mode?>
    //     0x12b7bec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b7bf0: ldr             x1, [x1, #0x290]
    // 0x12b7bf4: r0 = AllocateGrowableArray()
    //     0x12b7bf4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7bf8: mov             x1, x0
    // 0x12b7bfc: ldur            x0, [fp, #-0x28]
    // 0x12b7c00: stur            x1, [fp, #-0x20]
    // 0x12b7c04: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b7c04: stur            x0, [x1, #0x17]
    // 0x12b7c08: r2 = 2
    //     0x12b7c08: movz            x2, #0x2
    // 0x12b7c0c: StoreField: r1->field_f = r2
    //     0x12b7c0c: stur            x2, [x1, #0xf]
    // 0x12b7c10: r0 = Mode()
    //     0x12b7c10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7c14: mov             x1, x0
    // 0x12b7c18: ldur            x0, [fp, #-0x20]
    // 0x12b7c1c: StoreField: r1->field_37 = r0
    //     0x12b7c1c: stur            x0, [x1, #0x37]
    // 0x12b7c20: r2 = "<"
    //     0x12b7c20: ldr             x2, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x12b7c24: StoreField: r1->field_57 = r2
    //     0x12b7c24: stur            x2, [x1, #0x57]
    // 0x12b7c28: r3 = ">"
    //     0x12b7c28: ldr             x3, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12b7c2c: StoreField: r1->field_67 = r3
    //     0x12b7c2c: stur            x3, [x1, #0x67]
    // 0x12b7c30: mov             x0, x1
    // 0x12b7c34: ldur            x1, [fp, #-8]
    // 0x12b7c38: add             x25, x1, #0xaf
    // 0x12b7c3c: str             x0, [x25]
    // 0x12b7c40: tbz             w0, #0, #0x12b7c5c
    // 0x12b7c44: ldurb           w16, [x1, #-1]
    // 0x12b7c48: ldurb           w17, [x0, #-1]
    // 0x12b7c4c: and             x16, x17, x16, lsr #2
    // 0x12b7c50: tst             x16, HEAP, lsr #32
    // 0x12b7c54: b.eq            #0x12b7c5c
    // 0x12b7c58: r0 = ArrayWriteBarrier()
    //     0x12b7c58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b7c5c: ldur            x1, [fp, #-8]
    // 0x12b7c60: r16 = "~contains~0~contains~0~contains~1~contains~3~variants~2~contains~0"
    //     0x12b7c60: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3bd0] "~contains~0~contains~0~contains~1~contains~3~variants~2~contains~0"
    //     0x12b7c64: ldr             x16, [x16, #0xbd0]
    // 0x12b7c68: StoreField: r1->field_b7 = r16
    //     0x12b7c68: stur            x16, [x1, #0xb7]
    // 0x12b7c6c: r0 = Mode()
    //     0x12b7c6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7c70: mov             x3, x0
    // 0x12b7c74: r0 = "~contains~0~contains~0~contains~1~contains~3~variants~2~contains~0"
    //     0x12b7c74: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3bd0] "~contains~0~contains~0~contains~1~contains~3~variants~2~contains~0"
    //     0x12b7c78: ldr             x0, [x0, #0xbd0]
    // 0x12b7c7c: stur            x3, [fp, #-0x20]
    // 0x12b7c80: StoreField: r3->field_7 = r0
    //     0x12b7c80: stur            x0, [x3, #7]
    // 0x12b7c84: r1 = Null
    //     0x12b7c84: mov             x1, NULL
    // 0x12b7c88: r2 = 2
    //     0x12b7c88: movz            x2, #0x2
    // 0x12b7c8c: r0 = AllocateArray()
    //     0x12b7c8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b7c90: mov             x2, x0
    // 0x12b7c94: ldur            x0, [fp, #-0x20]
    // 0x12b7c98: stur            x2, [fp, #-0x28]
    // 0x12b7c9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b7c9c: stur            x0, [x2, #0x17]
    // 0x12b7ca0: r1 = <Mode?>
    //     0x12b7ca0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b7ca4: ldr             x1, [x1, #0x290]
    // 0x12b7ca8: r0 = AllocateGrowableArray()
    //     0x12b7ca8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7cac: mov             x1, x0
    // 0x12b7cb0: ldur            x0, [fp, #-0x28]
    // 0x12b7cb4: stur            x1, [fp, #-0x20]
    // 0x12b7cb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b7cb8: stur            x0, [x1, #0x17]
    // 0x12b7cbc: r2 = 2
    //     0x12b7cbc: movz            x2, #0x2
    // 0x12b7cc0: StoreField: r1->field_f = r2
    //     0x12b7cc0: stur            x2, [x1, #0xf]
    // 0x12b7cc4: r0 = Mode()
    //     0x12b7cc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7cc8: mov             x1, x0
    // 0x12b7ccc: ldur            x0, [fp, #-0x20]
    // 0x12b7cd0: StoreField: r1->field_37 = r0
    //     0x12b7cd0: stur            x0, [x1, #0x37]
    // 0x12b7cd4: r2 = "{"
    //     0x12b7cd4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x12b7cd8: ldr             x2, [x2, #0xc48]
    // 0x12b7cdc: StoreField: r1->field_57 = r2
    //     0x12b7cdc: stur            x2, [x1, #0x57]
    // 0x12b7ce0: r3 = "}"
    //     0x12b7ce0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12b7ce4: ldr             x3, [x3, #0xc58]
    // 0x12b7ce8: StoreField: r1->field_67 = r3
    //     0x12b7ce8: stur            x3, [x1, #0x67]
    // 0x12b7cec: mov             x0, x1
    // 0x12b7cf0: ldur            x1, [fp, #-8]
    // 0x12b7cf4: add             x25, x1, #0xbf
    // 0x12b7cf8: str             x0, [x25]
    // 0x12b7cfc: tbz             w0, #0, #0x12b7d18
    // 0x12b7d00: ldurb           w16, [x1, #-1]
    // 0x12b7d04: ldurb           w17, [x0, #-1]
    // 0x12b7d08: and             x16, x17, x16, lsr #2
    // 0x12b7d0c: tst             x16, HEAP, lsr #32
    // 0x12b7d10: b.eq            #0x12b7d18
    // 0x12b7d14: r0 = ArrayWriteBarrier()
    //     0x12b7d14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b7d18: ldur            x1, [fp, #-8]
    // 0x12b7d1c: r16 = "~contains~0~contains~0~contains~1~contains~3~variants~1~contains~0"
    //     0x12b7d1c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3bd8] "~contains~0~contains~0~contains~1~contains~3~variants~1~contains~0"
    //     0x12b7d20: ldr             x16, [x16, #0xbd8]
    // 0x12b7d24: StoreField: r1->field_c7 = r16
    //     0x12b7d24: stur            x16, [x1, #0xc7]
    // 0x12b7d28: r0 = Mode()
    //     0x12b7d28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7d2c: mov             x3, x0
    // 0x12b7d30: r0 = "~contains~0~contains~0~contains~1~contains~3~variants~1~contains~0"
    //     0x12b7d30: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3bd8] "~contains~0~contains~0~contains~1~contains~3~variants~1~contains~0"
    //     0x12b7d34: ldr             x0, [x0, #0xbd8]
    // 0x12b7d38: stur            x3, [fp, #-0x20]
    // 0x12b7d3c: StoreField: r3->field_7 = r0
    //     0x12b7d3c: stur            x0, [x3, #7]
    // 0x12b7d40: r1 = Null
    //     0x12b7d40: mov             x1, NULL
    // 0x12b7d44: r2 = 2
    //     0x12b7d44: movz            x2, #0x2
    // 0x12b7d48: r0 = AllocateArray()
    //     0x12b7d48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b7d4c: mov             x2, x0
    // 0x12b7d50: ldur            x0, [fp, #-0x20]
    // 0x12b7d54: stur            x2, [fp, #-0x28]
    // 0x12b7d58: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b7d58: stur            x0, [x2, #0x17]
    // 0x12b7d5c: r1 = <Mode?>
    //     0x12b7d5c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b7d60: ldr             x1, [x1, #0x290]
    // 0x12b7d64: r0 = AllocateGrowableArray()
    //     0x12b7d64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7d68: mov             x1, x0
    // 0x12b7d6c: ldur            x0, [fp, #-0x28]
    // 0x12b7d70: stur            x1, [fp, #-0x20]
    // 0x12b7d74: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b7d74: stur            x0, [x1, #0x17]
    // 0x12b7d78: r2 = 2
    //     0x12b7d78: movz            x2, #0x2
    // 0x12b7d7c: StoreField: r1->field_f = r2
    //     0x12b7d7c: stur            x2, [x1, #0xf]
    // 0x12b7d80: r0 = Mode()
    //     0x12b7d80: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7d84: mov             x1, x0
    // 0x12b7d88: ldur            x0, [fp, #-0x20]
    // 0x12b7d8c: StoreField: r1->field_37 = r0
    //     0x12b7d8c: stur            x0, [x1, #0x37]
    // 0x12b7d90: r2 = "\\["
    //     0x12b7d90: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x12b7d94: ldr             x2, [x2, #0xf98]
    // 0x12b7d98: StoreField: r1->field_57 = r2
    //     0x12b7d98: stur            x2, [x1, #0x57]
    // 0x12b7d9c: r3 = "\\]"
    //     0x12b7d9c: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12b7da0: ldr             x3, [x3, #0xfa0]
    // 0x12b7da4: StoreField: r1->field_67 = r3
    //     0x12b7da4: stur            x3, [x1, #0x67]
    // 0x12b7da8: mov             x0, x1
    // 0x12b7dac: ldur            x1, [fp, #-8]
    // 0x12b7db0: add             x25, x1, #0xcf
    // 0x12b7db4: str             x0, [x25]
    // 0x12b7db8: tbz             w0, #0, #0x12b7dd4
    // 0x12b7dbc: ldurb           w16, [x1, #-1]
    // 0x12b7dc0: ldurb           w17, [x0, #-1]
    // 0x12b7dc4: and             x16, x17, x16, lsr #2
    // 0x12b7dc8: tst             x16, HEAP, lsr #32
    // 0x12b7dcc: b.eq            #0x12b7dd4
    // 0x12b7dd0: r0 = ArrayWriteBarrier()
    //     0x12b7dd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b7dd4: ldur            x1, [fp, #-8]
    // 0x12b7dd8: r16 = "~contains~0~contains~0~contains~1~contains~3~variants~0~contains~0"
    //     0x12b7dd8: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3be0] "~contains~0~contains~0~contains~1~contains~3~variants~0~contains~0"
    //     0x12b7ddc: ldr             x16, [x16, #0xbe0]
    // 0x12b7de0: StoreField: r1->field_d7 = r16
    //     0x12b7de0: stur            x16, [x1, #0xd7]
    // 0x12b7de4: r0 = Mode()
    //     0x12b7de4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7de8: mov             x3, x0
    // 0x12b7dec: r0 = "~contains~0~contains~0~contains~1~contains~3~variants~0~contains~0"
    //     0x12b7dec: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3be0] "~contains~0~contains~0~contains~1~contains~3~variants~0~contains~0"
    //     0x12b7df0: ldr             x0, [x0, #0xbe0]
    // 0x12b7df4: stur            x3, [fp, #-0x20]
    // 0x12b7df8: StoreField: r3->field_7 = r0
    //     0x12b7df8: stur            x0, [x3, #7]
    // 0x12b7dfc: r1 = Null
    //     0x12b7dfc: mov             x1, NULL
    // 0x12b7e00: r2 = 2
    //     0x12b7e00: movz            x2, #0x2
    // 0x12b7e04: r0 = AllocateArray()
    //     0x12b7e04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b7e08: mov             x2, x0
    // 0x12b7e0c: ldur            x0, [fp, #-0x20]
    // 0x12b7e10: stur            x2, [fp, #-0x28]
    // 0x12b7e14: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b7e14: stur            x0, [x2, #0x17]
    // 0x12b7e18: r1 = <Mode?>
    //     0x12b7e18: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b7e1c: ldr             x1, [x1, #0x290]
    // 0x12b7e20: r0 = AllocateGrowableArray()
    //     0x12b7e20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7e24: mov             x1, x0
    // 0x12b7e28: ldur            x0, [fp, #-0x28]
    // 0x12b7e2c: stur            x1, [fp, #-0x20]
    // 0x12b7e30: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b7e30: stur            x0, [x1, #0x17]
    // 0x12b7e34: r2 = 2
    //     0x12b7e34: movz            x2, #0x2
    // 0x12b7e38: StoreField: r1->field_f = r2
    //     0x12b7e38: stur            x2, [x1, #0xf]
    // 0x12b7e3c: r0 = Mode()
    //     0x12b7e3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7e40: mov             x1, x0
    // 0x12b7e44: ldur            x0, [fp, #-0x20]
    // 0x12b7e48: StoreField: r1->field_37 = r0
    //     0x12b7e48: stur            x0, [x1, #0x37]
    // 0x12b7e4c: r2 = "\\("
    //     0x12b7e4c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12b7e50: ldr             x2, [x2, #0x3f0]
    // 0x12b7e54: StoreField: r1->field_57 = r2
    //     0x12b7e54: stur            x2, [x1, #0x57]
    // 0x12b7e58: r3 = "\\)"
    //     0x12b7e58: add             x3, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12b7e5c: ldr             x3, [x3, #0x3f8]
    // 0x12b7e60: StoreField: r1->field_67 = r3
    //     0x12b7e60: stur            x3, [x1, #0x67]
    // 0x12b7e64: mov             x0, x1
    // 0x12b7e68: ldur            x1, [fp, #-8]
    // 0x12b7e6c: add             x25, x1, #0xdf
    // 0x12b7e70: str             x0, [x25]
    // 0x12b7e74: tbz             w0, #0, #0x12b7e90
    // 0x12b7e78: ldurb           w16, [x1, #-1]
    // 0x12b7e7c: ldurb           w17, [x0, #-1]
    // 0x12b7e80: and             x16, x17, x16, lsr #2
    // 0x12b7e84: tst             x16, HEAP, lsr #32
    // 0x12b7e88: b.eq            #0x12b7e90
    // 0x12b7e8c: r0 = ArrayWriteBarrier()
    //     0x12b7e8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b7e90: ldur            x1, [fp, #-8]
    // 0x12b7e94: r16 = "~contains~0~contains~0~contains~1~contains~3"
    //     0x12b7e94: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3be8] "~contains~0~contains~0~contains~1~contains~3"
    //     0x12b7e98: ldr             x16, [x16, #0xbe8]
    // 0x12b7e9c: StoreField: r1->field_e7 = r16
    //     0x12b7e9c: stur            x16, [x1, #0xe7]
    // 0x12b7ea0: r0 = Mode()
    //     0x12b7ea0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7ea4: mov             x3, x0
    // 0x12b7ea8: r0 = "~contains~0~contains~0~contains~1"
    //     0x12b7ea8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12b7eac: ldr             x0, [x0, #0xfe8]
    // 0x12b7eb0: stur            x3, [fp, #-0x20]
    // 0x12b7eb4: StoreField: r3->field_7 = r0
    //     0x12b7eb4: stur            x0, [x3, #7]
    // 0x12b7eb8: r1 = Null
    //     0x12b7eb8: mov             x1, NULL
    // 0x12b7ebc: r2 = 4
    //     0x12b7ebc: movz            x2, #0x4
    // 0x12b7ec0: r0 = AllocateArray()
    //     0x12b7ec0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b7ec4: mov             x2, x0
    // 0x12b7ec8: ldur            x0, [fp, #-0x18]
    // 0x12b7ecc: stur            x2, [fp, #-0x28]
    // 0x12b7ed0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b7ed0: stur            x0, [x2, #0x17]
    // 0x12b7ed4: ldur            x1, [fp, #-0x20]
    // 0x12b7ed8: StoreField: r2->field_1f = r1
    //     0x12b7ed8: stur            x1, [x2, #0x1f]
    // 0x12b7edc: r1 = <Mode?>
    //     0x12b7edc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b7ee0: ldr             x1, [x1, #0x290]
    // 0x12b7ee4: r0 = AllocateGrowableArray()
    //     0x12b7ee4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7ee8: mov             x1, x0
    // 0x12b7eec: ldur            x0, [fp, #-0x28]
    // 0x12b7ef0: stur            x1, [fp, #-0x20]
    // 0x12b7ef4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b7ef4: stur            x0, [x1, #0x17]
    // 0x12b7ef8: r2 = 4
    //     0x12b7ef8: movz            x2, #0x4
    // 0x12b7efc: StoreField: r1->field_f = r2
    //     0x12b7efc: stur            x2, [x1, #0xf]
    // 0x12b7f00: r0 = Mode()
    //     0x12b7f00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7f04: mov             x3, x0
    // 0x12b7f08: r0 = "~contains~0~contains~0~contains~1~contains~3~variants~0~contains~0"
    //     0x12b7f08: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3be0] "~contains~0~contains~0~contains~1~contains~3~variants~0~contains~0"
    //     0x12b7f0c: ldr             x0, [x0, #0xbe0]
    // 0x12b7f10: stur            x3, [fp, #-0x28]
    // 0x12b7f14: StoreField: r3->field_7 = r0
    //     0x12b7f14: stur            x0, [x3, #7]
    // 0x12b7f18: r1 = Null
    //     0x12b7f18: mov             x1, NULL
    // 0x12b7f1c: r2 = 2
    //     0x12b7f1c: movz            x2, #0x2
    // 0x12b7f20: r0 = AllocateArray()
    //     0x12b7f20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b7f24: mov             x2, x0
    // 0x12b7f28: ldur            x0, [fp, #-0x28]
    // 0x12b7f2c: stur            x2, [fp, #-0x30]
    // 0x12b7f30: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b7f30: stur            x0, [x2, #0x17]
    // 0x12b7f34: r1 = <Mode?>
    //     0x12b7f34: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b7f38: ldr             x1, [x1, #0x290]
    // 0x12b7f3c: r0 = AllocateGrowableArray()
    //     0x12b7f3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7f40: mov             x1, x0
    // 0x12b7f44: ldur            x0, [fp, #-0x30]
    // 0x12b7f48: stur            x1, [fp, #-0x28]
    // 0x12b7f4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b7f4c: stur            x0, [x1, #0x17]
    // 0x12b7f50: r2 = 2
    //     0x12b7f50: movz            x2, #0x2
    // 0x12b7f54: StoreField: r1->field_f = r2
    //     0x12b7f54: stur            x2, [x1, #0xf]
    // 0x12b7f58: r0 = Mode()
    //     0x12b7f58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7f5c: mov             x1, x0
    // 0x12b7f60: ldur            x0, [fp, #-0x28]
    // 0x12b7f64: stur            x1, [fp, #-0x30]
    // 0x12b7f68: StoreField: r1->field_37 = r0
    //     0x12b7f68: stur            x0, [x1, #0x37]
    // 0x12b7f6c: r0 = "%r\\("
    //     0x12b7f6c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1150] "%r\\("
    //     0x12b7f70: ldr             x0, [x0, #0x150]
    // 0x12b7f74: StoreField: r1->field_57 = r0
    //     0x12b7f74: stur            x0, [x1, #0x57]
    // 0x12b7f78: r0 = "\\)"
    //     0x12b7f78: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12b7f7c: ldr             x0, [x0, #0x3f8]
    // 0x12b7f80: StoreField: r1->field_67 = r0
    //     0x12b7f80: stur            x0, [x1, #0x67]
    // 0x12b7f84: r0 = Mode()
    //     0x12b7f84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7f88: mov             x3, x0
    // 0x12b7f8c: r0 = "~contains~0~contains~0~contains~1~contains~3~variants~1~contains~0"
    //     0x12b7f8c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3bd8] "~contains~0~contains~0~contains~1~contains~3~variants~1~contains~0"
    //     0x12b7f90: ldr             x0, [x0, #0xbd8]
    // 0x12b7f94: stur            x3, [fp, #-0x28]
    // 0x12b7f98: StoreField: r3->field_7 = r0
    //     0x12b7f98: stur            x0, [x3, #7]
    // 0x12b7f9c: r1 = Null
    //     0x12b7f9c: mov             x1, NULL
    // 0x12b7fa0: r2 = 2
    //     0x12b7fa0: movz            x2, #0x2
    // 0x12b7fa4: r0 = AllocateArray()
    //     0x12b7fa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b7fa8: mov             x2, x0
    // 0x12b7fac: ldur            x0, [fp, #-0x28]
    // 0x12b7fb0: stur            x2, [fp, #-0x38]
    // 0x12b7fb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b7fb4: stur            x0, [x2, #0x17]
    // 0x12b7fb8: r1 = <Mode?>
    //     0x12b7fb8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b7fbc: ldr             x1, [x1, #0x290]
    // 0x12b7fc0: r0 = AllocateGrowableArray()
    //     0x12b7fc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7fc4: mov             x1, x0
    // 0x12b7fc8: ldur            x0, [fp, #-0x38]
    // 0x12b7fcc: stur            x1, [fp, #-0x28]
    // 0x12b7fd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b7fd0: stur            x0, [x1, #0x17]
    // 0x12b7fd4: r2 = 2
    //     0x12b7fd4: movz            x2, #0x2
    // 0x12b7fd8: StoreField: r1->field_f = r2
    //     0x12b7fd8: stur            x2, [x1, #0xf]
    // 0x12b7fdc: r0 = Mode()
    //     0x12b7fdc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7fe0: mov             x1, x0
    // 0x12b7fe4: ldur            x0, [fp, #-0x28]
    // 0x12b7fe8: stur            x1, [fp, #-0x38]
    // 0x12b7fec: StoreField: r1->field_37 = r0
    //     0x12b7fec: stur            x0, [x1, #0x37]
    // 0x12b7ff0: r0 = "%r\\["
    //     0x12b7ff0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1170] "%r\\["
    //     0x12b7ff4: ldr             x0, [x0, #0x170]
    // 0x12b7ff8: StoreField: r1->field_57 = r0
    //     0x12b7ff8: stur            x0, [x1, #0x57]
    // 0x12b7ffc: r0 = "\\]"
    //     0x12b7ffc: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12b8000: ldr             x0, [x0, #0xfa0]
    // 0x12b8004: StoreField: r1->field_67 = r0
    //     0x12b8004: stur            x0, [x1, #0x67]
    // 0x12b8008: r0 = Mode()
    //     0x12b8008: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b800c: mov             x3, x0
    // 0x12b8010: r0 = "~contains~0~contains~0~contains~1~contains~3~variants~2~contains~0"
    //     0x12b8010: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3bd0] "~contains~0~contains~0~contains~1~contains~3~variants~2~contains~0"
    //     0x12b8014: ldr             x0, [x0, #0xbd0]
    // 0x12b8018: stur            x3, [fp, #-0x28]
    // 0x12b801c: StoreField: r3->field_7 = r0
    //     0x12b801c: stur            x0, [x3, #7]
    // 0x12b8020: r1 = Null
    //     0x12b8020: mov             x1, NULL
    // 0x12b8024: r2 = 2
    //     0x12b8024: movz            x2, #0x2
    // 0x12b8028: r0 = AllocateArray()
    //     0x12b8028: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b802c: mov             x2, x0
    // 0x12b8030: ldur            x0, [fp, #-0x28]
    // 0x12b8034: stur            x2, [fp, #-0x40]
    // 0x12b8038: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b8038: stur            x0, [x2, #0x17]
    // 0x12b803c: r1 = <Mode?>
    //     0x12b803c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b8040: ldr             x1, [x1, #0x290]
    // 0x12b8044: r0 = AllocateGrowableArray()
    //     0x12b8044: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b8048: mov             x1, x0
    // 0x12b804c: ldur            x0, [fp, #-0x40]
    // 0x12b8050: stur            x1, [fp, #-0x28]
    // 0x12b8054: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b8054: stur            x0, [x1, #0x17]
    // 0x12b8058: r2 = 2
    //     0x12b8058: movz            x2, #0x2
    // 0x12b805c: StoreField: r1->field_f = r2
    //     0x12b805c: stur            x2, [x1, #0xf]
    // 0x12b8060: r0 = Mode()
    //     0x12b8060: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8064: mov             x1, x0
    // 0x12b8068: ldur            x0, [fp, #-0x28]
    // 0x12b806c: stur            x1, [fp, #-0x40]
    // 0x12b8070: StoreField: r1->field_37 = r0
    //     0x12b8070: stur            x0, [x1, #0x37]
    // 0x12b8074: r0 = "%r{"
    //     0x12b8074: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1140] "%r{"
    //     0x12b8078: ldr             x0, [x0, #0x140]
    // 0x12b807c: StoreField: r1->field_57 = r0
    //     0x12b807c: stur            x0, [x1, #0x57]
    // 0x12b8080: r0 = "}"
    //     0x12b8080: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12b8084: ldr             x0, [x0, #0xc58]
    // 0x12b8088: StoreField: r1->field_67 = r0
    //     0x12b8088: stur            x0, [x1, #0x67]
    // 0x12b808c: r0 = Mode()
    //     0x12b808c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8090: mov             x3, x0
    // 0x12b8094: r0 = "~contains~0~contains~0~contains~1~contains~3~variants~3~contains~0"
    //     0x12b8094: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3bc8] "~contains~0~contains~0~contains~1~contains~3~variants~3~contains~0"
    //     0x12b8098: ldr             x0, [x0, #0xbc8]
    // 0x12b809c: stur            x3, [fp, #-0x28]
    // 0x12b80a0: StoreField: r3->field_7 = r0
    //     0x12b80a0: stur            x0, [x3, #7]
    // 0x12b80a4: r1 = Null
    //     0x12b80a4: mov             x1, NULL
    // 0x12b80a8: r2 = 2
    //     0x12b80a8: movz            x2, #0x2
    // 0x12b80ac: r0 = AllocateArray()
    //     0x12b80ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b80b0: mov             x2, x0
    // 0x12b80b4: ldur            x0, [fp, #-0x28]
    // 0x12b80b8: stur            x2, [fp, #-0x48]
    // 0x12b80bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b80bc: stur            x0, [x2, #0x17]
    // 0x12b80c0: r1 = <Mode?>
    //     0x12b80c0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b80c4: ldr             x1, [x1, #0x290]
    // 0x12b80c8: r0 = AllocateGrowableArray()
    //     0x12b80c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b80cc: mov             x1, x0
    // 0x12b80d0: ldur            x0, [fp, #-0x48]
    // 0x12b80d4: stur            x1, [fp, #-0x28]
    // 0x12b80d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b80d8: stur            x0, [x1, #0x17]
    // 0x12b80dc: r2 = 2
    //     0x12b80dc: movz            x2, #0x2
    // 0x12b80e0: StoreField: r1->field_f = r2
    //     0x12b80e0: stur            x2, [x1, #0xf]
    // 0x12b80e4: r0 = Mode()
    //     0x12b80e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b80e8: mov             x1, x0
    // 0x12b80ec: ldur            x0, [fp, #-0x28]
    // 0x12b80f0: stur            x1, [fp, #-0x48]
    // 0x12b80f4: StoreField: r1->field_37 = r0
    //     0x12b80f4: stur            x0, [x1, #0x37]
    // 0x12b80f8: r0 = "%r<"
    //     0x12b80f8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3bf0] "%r<"
    //     0x12b80fc: ldr             x0, [x0, #0xbf0]
    // 0x12b8100: StoreField: r1->field_57 = r0
    //     0x12b8100: stur            x0, [x1, #0x57]
    // 0x12b8104: r0 = ">"
    //     0x12b8104: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12b8108: StoreField: r1->field_67 = r0
    //     0x12b8108: stur            x0, [x1, #0x67]
    // 0x12b810c: r0 = Mode()
    //     0x12b810c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8110: mov             x3, x0
    // 0x12b8114: r0 = "%r\\|"
    //     0x12b8114: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3bf8] "%r\\|"
    //     0x12b8118: ldr             x0, [x0, #0xbf8]
    // 0x12b811c: stur            x3, [fp, #-0x28]
    // 0x12b8120: StoreField: r3->field_57 = r0
    //     0x12b8120: stur            x0, [x3, #0x57]
    // 0x12b8124: r0 = "\\|"
    //     0x12b8124: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d58] "\\|"
    //     0x12b8128: ldr             x0, [x0, #0xd58]
    // 0x12b812c: StoreField: r3->field_67 = r0
    //     0x12b812c: stur            x0, [x3, #0x67]
    // 0x12b8130: r1 = Null
    //     0x12b8130: mov             x1, NULL
    // 0x12b8134: r2 = 10
    //     0x12b8134: movz            x2, #0xa
    // 0x12b8138: r0 = AllocateArray()
    //     0x12b8138: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b813c: mov             x2, x0
    // 0x12b8140: ldur            x0, [fp, #-0x30]
    // 0x12b8144: stur            x2, [fp, #-0x50]
    // 0x12b8148: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b8148: stur            x0, [x2, #0x17]
    // 0x12b814c: ldur            x0, [fp, #-0x38]
    // 0x12b8150: StoreField: r2->field_1f = r0
    //     0x12b8150: stur            x0, [x2, #0x1f]
    // 0x12b8154: ldur            x0, [fp, #-0x40]
    // 0x12b8158: StoreField: r2->field_27 = r0
    //     0x12b8158: stur            x0, [x2, #0x27]
    // 0x12b815c: ldur            x0, [fp, #-0x48]
    // 0x12b8160: StoreField: r2->field_2f = r0
    //     0x12b8160: stur            x0, [x2, #0x2f]
    // 0x12b8164: ldur            x0, [fp, #-0x28]
    // 0x12b8168: StoreField: r2->field_37 = r0
    //     0x12b8168: stur            x0, [x2, #0x37]
    // 0x12b816c: r1 = <Mode?>
    //     0x12b816c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b8170: ldr             x1, [x1, #0x290]
    // 0x12b8174: r0 = AllocateGrowableArray()
    //     0x12b8174: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b8178: mov             x1, x0
    // 0x12b817c: ldur            x0, [fp, #-0x50]
    // 0x12b8180: stur            x1, [fp, #-0x28]
    // 0x12b8184: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b8184: stur            x0, [x1, #0x17]
    // 0x12b8188: r2 = 10
    //     0x12b8188: movz            x2, #0xa
    // 0x12b818c: StoreField: r1->field_f = r2
    //     0x12b818c: stur            x2, [x1, #0xf]
    // 0x12b8190: r0 = Mode()
    //     0x12b8190: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8194: mov             x1, x0
    // 0x12b8198: ldur            x0, [fp, #-0x20]
    // 0x12b819c: StoreField: r1->field_37 = r0
    //     0x12b819c: stur            x0, [x1, #0x37]
    // 0x12b81a0: ldur            x0, [fp, #-0x28]
    // 0x12b81a4: StoreField: r1->field_3f = r0
    //     0x12b81a4: stur            x0, [x1, #0x3f]
    // 0x12b81a8: r0 = "regexp"
    //     0x12b81a8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0a8] "regexp"
    //     0x12b81ac: ldr             x0, [x0, #0xa8]
    // 0x12b81b0: StoreField: r1->field_4f = r0
    //     0x12b81b0: stur            x0, [x1, #0x4f]
    // 0x12b81b4: StoreField: r1->field_8f = rZR
    //     0x12b81b4: stur            xzr, [x1, #0x8f]
    // 0x12b81b8: mov             x0, x1
    // 0x12b81bc: ldur            x1, [fp, #-8]
    // 0x12b81c0: add             x25, x1, #0xef
    // 0x12b81c4: str             x0, [x25]
    // 0x12b81c8: tbz             w0, #0, #0x12b81e4
    // 0x12b81cc: ldurb           w16, [x1, #-1]
    // 0x12b81d0: ldurb           w17, [x0, #-1]
    // 0x12b81d4: and             x16, x17, x16, lsr #2
    // 0x12b81d8: tst             x16, HEAP, lsr #32
    // 0x12b81dc: b.eq            #0x12b81e4
    // 0x12b81e0: r0 = ArrayWriteBarrier()
    //     0x12b81e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b81e4: ldur            x1, [fp, #-8]
    // 0x12b81e8: r16 = "~contains~0~contains~0~contains~1~contains~2~variants~3~contains~0"
    //     0x12b81e8: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3c00] "~contains~0~contains~0~contains~1~contains~2~variants~3~contains~0"
    //     0x12b81ec: ldr             x16, [x16, #0xc00]
    // 0x12b81f0: StoreField: r1->field_f7 = r16
    //     0x12b81f0: stur            x16, [x1, #0xf7]
    // 0x12b81f4: r0 = Mode()
    //     0x12b81f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b81f8: mov             x3, x0
    // 0x12b81fc: r0 = "~contains~0~contains~0~contains~1~contains~2~variants~3~contains~0"
    //     0x12b81fc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c00] "~contains~0~contains~0~contains~1~contains~2~variants~3~contains~0"
    //     0x12b8200: ldr             x0, [x0, #0xc00]
    // 0x12b8204: stur            x3, [fp, #-0x20]
    // 0x12b8208: StoreField: r3->field_7 = r0
    //     0x12b8208: stur            x0, [x3, #7]
    // 0x12b820c: r1 = Null
    //     0x12b820c: mov             x1, NULL
    // 0x12b8210: r2 = 2
    //     0x12b8210: movz            x2, #0x2
    // 0x12b8214: r0 = AllocateArray()
    //     0x12b8214: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b8218: mov             x2, x0
    // 0x12b821c: ldur            x0, [fp, #-0x20]
    // 0x12b8220: stur            x2, [fp, #-0x28]
    // 0x12b8224: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b8224: stur            x0, [x2, #0x17]
    // 0x12b8228: r1 = <Mode?>
    //     0x12b8228: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b822c: ldr             x1, [x1, #0x290]
    // 0x12b8230: r0 = AllocateGrowableArray()
    //     0x12b8230: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b8234: mov             x1, x0
    // 0x12b8238: ldur            x0, [fp, #-0x28]
    // 0x12b823c: stur            x1, [fp, #-0x20]
    // 0x12b8240: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b8240: stur            x0, [x1, #0x17]
    // 0x12b8244: r2 = 2
    //     0x12b8244: movz            x2, #0x2
    // 0x12b8248: StoreField: r1->field_f = r2
    //     0x12b8248: stur            x2, [x1, #0xf]
    // 0x12b824c: r0 = Mode()
    //     0x12b824c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8250: mov             x1, x0
    // 0x12b8254: ldur            x0, [fp, #-0x20]
    // 0x12b8258: StoreField: r1->field_37 = r0
    //     0x12b8258: stur            x0, [x1, #0x37]
    // 0x12b825c: r0 = "<"
    //     0x12b825c: ldr             x0, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x12b8260: StoreField: r1->field_57 = r0
    //     0x12b8260: stur            x0, [x1, #0x57]
    // 0x12b8264: r2 = ">"
    //     0x12b8264: ldr             x2, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12b8268: StoreField: r1->field_67 = r2
    //     0x12b8268: stur            x2, [x1, #0x67]
    // 0x12b826c: mov             x0, x1
    // 0x12b8270: ldur            x1, [fp, #-8]
    // 0x12b8274: add             x25, x1, #0xff
    // 0x12b8278: str             x0, [x25]
    // 0x12b827c: tbz             w0, #0, #0x12b8298
    // 0x12b8280: ldurb           w16, [x1, #-1]
    // 0x12b8284: ldurb           w17, [x0, #-1]
    // 0x12b8288: and             x16, x17, x16, lsr #2
    // 0x12b828c: tst             x16, HEAP, lsr #32
    // 0x12b8290: b.eq            #0x12b8298
    // 0x12b8294: r0 = ArrayWriteBarrier()
    //     0x12b8294: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8298: ldur            x1, [fp, #-8]
    // 0x12b829c: r0 = 60
    //     0x12b829c: movz            x0, #0x3c
    // 0x12b82a0: add             x3, x1, x0, lsl #2
    // 0x12b82a4: r16 = "~contains~0~contains~0~contains~1~contains~2~variants~2~contains~0"
    //     0x12b82a4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3c08] "~contains~0~contains~0~contains~1~contains~2~variants~2~contains~0"
    //     0x12b82a8: ldr             x16, [x16, #0xc08]
    // 0x12b82ac: ArrayStore: r3[0] = r16  ; List_8
    //     0x12b82ac: stur            x16, [x3, #0x17]
    // 0x12b82b0: r0 = Mode()
    //     0x12b82b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b82b4: mov             x3, x0
    // 0x12b82b8: r0 = "~contains~0~contains~0~contains~1~contains~2~variants~2~contains~0"
    //     0x12b82b8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c08] "~contains~0~contains~0~contains~1~contains~2~variants~2~contains~0"
    //     0x12b82bc: ldr             x0, [x0, #0xc08]
    // 0x12b82c0: stur            x3, [fp, #-0x20]
    // 0x12b82c4: StoreField: r3->field_7 = r0
    //     0x12b82c4: stur            x0, [x3, #7]
    // 0x12b82c8: r1 = Null
    //     0x12b82c8: mov             x1, NULL
    // 0x12b82cc: r2 = 2
    //     0x12b82cc: movz            x2, #0x2
    // 0x12b82d0: r0 = AllocateArray()
    //     0x12b82d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b82d4: mov             x2, x0
    // 0x12b82d8: ldur            x0, [fp, #-0x20]
    // 0x12b82dc: stur            x2, [fp, #-0x28]
    // 0x12b82e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b82e0: stur            x0, [x2, #0x17]
    // 0x12b82e4: r1 = <Mode?>
    //     0x12b82e4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b82e8: ldr             x1, [x1, #0x290]
    // 0x12b82ec: r0 = AllocateGrowableArray()
    //     0x12b82ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b82f0: mov             x1, x0
    // 0x12b82f4: ldur            x0, [fp, #-0x28]
    // 0x12b82f8: stur            x1, [fp, #-0x20]
    // 0x12b82fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b82fc: stur            x0, [x1, #0x17]
    // 0x12b8300: r2 = 2
    //     0x12b8300: movz            x2, #0x2
    // 0x12b8304: StoreField: r1->field_f = r2
    //     0x12b8304: stur            x2, [x1, #0xf]
    // 0x12b8308: r0 = Mode()
    //     0x12b8308: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b830c: mov             x1, x0
    // 0x12b8310: ldur            x0, [fp, #-0x20]
    // 0x12b8314: StoreField: r1->field_37 = r0
    //     0x12b8314: stur            x0, [x1, #0x37]
    // 0x12b8318: r0 = "{"
    //     0x12b8318: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x12b831c: ldr             x0, [x0, #0xc48]
    // 0x12b8320: StoreField: r1->field_57 = r0
    //     0x12b8320: stur            x0, [x1, #0x57]
    // 0x12b8324: r2 = "}"
    //     0x12b8324: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12b8328: ldr             x2, [x2, #0xc58]
    // 0x12b832c: StoreField: r1->field_67 = r2
    //     0x12b832c: stur            x2, [x1, #0x67]
    // 0x12b8330: mov             x0, x1
    // 0x12b8334: ldur            x1, [fp, #-8]
    // 0x12b8338: r3 = 62
    //     0x12b8338: movz            x3, #0x3e
    // 0x12b833c: add             x25, x1, x3, lsl #2
    // 0x12b8340: add             x25, x25, #0x17
    // 0x12b8344: str             x0, [x25]
    // 0x12b8348: tbz             w0, #0, #0x12b8364
    // 0x12b834c: ldurb           w16, [x1, #-1]
    // 0x12b8350: ldurb           w17, [x0, #-1]
    // 0x12b8354: and             x16, x17, x16, lsr #2
    // 0x12b8358: tst             x16, HEAP, lsr #32
    // 0x12b835c: b.eq            #0x12b8364
    // 0x12b8360: r0 = ArrayWriteBarrier()
    //     0x12b8360: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8364: ldur            x1, [fp, #-8]
    // 0x12b8368: r0 = 64
    //     0x12b8368: movz            x0, #0x40
    // 0x12b836c: add             x3, x1, x0, lsl #2
    // 0x12b8370: r16 = "~contains~0~contains~0~contains~1~contains~2~variants~1~contains~0"
    //     0x12b8370: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3c10] "~contains~0~contains~0~contains~1~contains~2~variants~1~contains~0"
    //     0x12b8374: ldr             x16, [x16, #0xc10]
    // 0x12b8378: ArrayStore: r3[0] = r16  ; List_8
    //     0x12b8378: stur            x16, [x3, #0x17]
    // 0x12b837c: r0 = Mode()
    //     0x12b837c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8380: mov             x3, x0
    // 0x12b8384: r0 = "~contains~0~contains~0~contains~1~contains~2~variants~1~contains~0"
    //     0x12b8384: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c10] "~contains~0~contains~0~contains~1~contains~2~variants~1~contains~0"
    //     0x12b8388: ldr             x0, [x0, #0xc10]
    // 0x12b838c: stur            x3, [fp, #-0x20]
    // 0x12b8390: StoreField: r3->field_7 = r0
    //     0x12b8390: stur            x0, [x3, #7]
    // 0x12b8394: r1 = Null
    //     0x12b8394: mov             x1, NULL
    // 0x12b8398: r2 = 2
    //     0x12b8398: movz            x2, #0x2
    // 0x12b839c: r0 = AllocateArray()
    //     0x12b839c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b83a0: mov             x2, x0
    // 0x12b83a4: ldur            x0, [fp, #-0x20]
    // 0x12b83a8: stur            x2, [fp, #-0x28]
    // 0x12b83ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b83ac: stur            x0, [x2, #0x17]
    // 0x12b83b0: r1 = <Mode?>
    //     0x12b83b0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b83b4: ldr             x1, [x1, #0x290]
    // 0x12b83b8: r0 = AllocateGrowableArray()
    //     0x12b83b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b83bc: mov             x1, x0
    // 0x12b83c0: ldur            x0, [fp, #-0x28]
    // 0x12b83c4: stur            x1, [fp, #-0x20]
    // 0x12b83c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b83c8: stur            x0, [x1, #0x17]
    // 0x12b83cc: r2 = 2
    //     0x12b83cc: movz            x2, #0x2
    // 0x12b83d0: StoreField: r1->field_f = r2
    //     0x12b83d0: stur            x2, [x1, #0xf]
    // 0x12b83d4: r0 = Mode()
    //     0x12b83d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b83d8: mov             x1, x0
    // 0x12b83dc: ldur            x0, [fp, #-0x20]
    // 0x12b83e0: StoreField: r1->field_37 = r0
    //     0x12b83e0: stur            x0, [x1, #0x37]
    // 0x12b83e4: r0 = "\\["
    //     0x12b83e4: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x12b83e8: ldr             x0, [x0, #0xf98]
    // 0x12b83ec: StoreField: r1->field_57 = r0
    //     0x12b83ec: stur            x0, [x1, #0x57]
    // 0x12b83f0: r2 = "\\]"
    //     0x12b83f0: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12b83f4: ldr             x2, [x2, #0xfa0]
    // 0x12b83f8: StoreField: r1->field_67 = r2
    //     0x12b83f8: stur            x2, [x1, #0x67]
    // 0x12b83fc: mov             x0, x1
    // 0x12b8400: ldur            x1, [fp, #-8]
    // 0x12b8404: r3 = 66
    //     0x12b8404: movz            x3, #0x42
    // 0x12b8408: add             x25, x1, x3, lsl #2
    // 0x12b840c: add             x25, x25, #0x17
    // 0x12b8410: str             x0, [x25]
    // 0x12b8414: tbz             w0, #0, #0x12b8430
    // 0x12b8418: ldurb           w16, [x1, #-1]
    // 0x12b841c: ldurb           w17, [x0, #-1]
    // 0x12b8420: and             x16, x17, x16, lsr #2
    // 0x12b8424: tst             x16, HEAP, lsr #32
    // 0x12b8428: b.eq            #0x12b8430
    // 0x12b842c: r0 = ArrayWriteBarrier()
    //     0x12b842c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8430: ldur            x1, [fp, #-8]
    // 0x12b8434: r0 = 68
    //     0x12b8434: movz            x0, #0x44
    // 0x12b8438: add             x3, x1, x0, lsl #2
    // 0x12b843c: r16 = "~contains~0~contains~0~contains~1~contains~2~variants~0~contains~0"
    //     0x12b843c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3c18] "~contains~0~contains~0~contains~1~contains~2~variants~0~contains~0"
    //     0x12b8440: ldr             x16, [x16, #0xc18]
    // 0x12b8444: ArrayStore: r3[0] = r16  ; List_8
    //     0x12b8444: stur            x16, [x3, #0x17]
    // 0x12b8448: r0 = Mode()
    //     0x12b8448: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b844c: mov             x3, x0
    // 0x12b8450: r0 = "~contains~0~contains~0~contains~1~contains~2~variants~0~contains~0"
    //     0x12b8450: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c18] "~contains~0~contains~0~contains~1~contains~2~variants~0~contains~0"
    //     0x12b8454: ldr             x0, [x0, #0xc18]
    // 0x12b8458: stur            x3, [fp, #-0x20]
    // 0x12b845c: StoreField: r3->field_7 = r0
    //     0x12b845c: stur            x0, [x3, #7]
    // 0x12b8460: r1 = Null
    //     0x12b8460: mov             x1, NULL
    // 0x12b8464: r2 = 2
    //     0x12b8464: movz            x2, #0x2
    // 0x12b8468: r0 = AllocateArray()
    //     0x12b8468: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b846c: mov             x2, x0
    // 0x12b8470: ldur            x0, [fp, #-0x20]
    // 0x12b8474: stur            x2, [fp, #-0x28]
    // 0x12b8478: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b8478: stur            x0, [x2, #0x17]
    // 0x12b847c: r1 = <Mode?>
    //     0x12b847c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b8480: ldr             x1, [x1, #0x290]
    // 0x12b8484: r0 = AllocateGrowableArray()
    //     0x12b8484: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b8488: mov             x1, x0
    // 0x12b848c: ldur            x0, [fp, #-0x28]
    // 0x12b8490: stur            x1, [fp, #-0x20]
    // 0x12b8494: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b8494: stur            x0, [x1, #0x17]
    // 0x12b8498: r2 = 2
    //     0x12b8498: movz            x2, #0x2
    // 0x12b849c: StoreField: r1->field_f = r2
    //     0x12b849c: stur            x2, [x1, #0xf]
    // 0x12b84a0: r0 = Mode()
    //     0x12b84a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b84a4: mov             x1, x0
    // 0x12b84a8: ldur            x0, [fp, #-0x20]
    // 0x12b84ac: StoreField: r1->field_37 = r0
    //     0x12b84ac: stur            x0, [x1, #0x37]
    // 0x12b84b0: r0 = "\\("
    //     0x12b84b0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12b84b4: ldr             x0, [x0, #0x3f0]
    // 0x12b84b8: StoreField: r1->field_57 = r0
    //     0x12b84b8: stur            x0, [x1, #0x57]
    // 0x12b84bc: r2 = "\\)"
    //     0x12b84bc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12b84c0: ldr             x2, [x2, #0x3f8]
    // 0x12b84c4: StoreField: r1->field_67 = r2
    //     0x12b84c4: stur            x2, [x1, #0x67]
    // 0x12b84c8: mov             x0, x1
    // 0x12b84cc: ldur            x1, [fp, #-8]
    // 0x12b84d0: r3 = 70
    //     0x12b84d0: movz            x3, #0x46
    // 0x12b84d4: add             x25, x1, x3, lsl #2
    // 0x12b84d8: add             x25, x25, #0x17
    // 0x12b84dc: str             x0, [x25]
    // 0x12b84e0: tbz             w0, #0, #0x12b84fc
    // 0x12b84e4: ldurb           w16, [x1, #-1]
    // 0x12b84e8: ldurb           w17, [x0, #-1]
    // 0x12b84ec: and             x16, x17, x16, lsr #2
    // 0x12b84f0: tst             x16, HEAP, lsr #32
    // 0x12b84f4: b.eq            #0x12b84fc
    // 0x12b84f8: r0 = ArrayWriteBarrier()
    //     0x12b84f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b84fc: ldur            x1, [fp, #-8]
    // 0x12b8500: r0 = 72
    //     0x12b8500: movz            x0, #0x48
    // 0x12b8504: add             x3, x1, x0, lsl #2
    // 0x12b8508: r16 = "~contains~0~contains~0~contains~1~contains~2"
    //     0x12b8508: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3c20] "~contains~0~contains~0~contains~1~contains~2"
    //     0x12b850c: ldr             x16, [x16, #0xc20]
    // 0x12b8510: ArrayStore: r3[0] = r16  ; List_8
    //     0x12b8510: stur            x16, [x3, #0x17]
    // 0x12b8514: r0 = Mode()
    //     0x12b8514: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8518: mov             x3, x0
    // 0x12b851c: r0 = "~contains~0~contains~0~contains~1~contains~2~variants~0~contains~0"
    //     0x12b851c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c18] "~contains~0~contains~0~contains~1~contains~2~variants~0~contains~0"
    //     0x12b8520: ldr             x0, [x0, #0xc18]
    // 0x12b8524: stur            x3, [fp, #-0x20]
    // 0x12b8528: StoreField: r3->field_7 = r0
    //     0x12b8528: stur            x0, [x3, #7]
    // 0x12b852c: r1 = Null
    //     0x12b852c: mov             x1, NULL
    // 0x12b8530: r2 = 2
    //     0x12b8530: movz            x2, #0x2
    // 0x12b8534: r0 = AllocateArray()
    //     0x12b8534: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b8538: mov             x2, x0
    // 0x12b853c: ldur            x0, [fp, #-0x20]
    // 0x12b8540: stur            x2, [fp, #-0x28]
    // 0x12b8544: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b8544: stur            x0, [x2, #0x17]
    // 0x12b8548: r1 = <Mode?>
    //     0x12b8548: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b854c: ldr             x1, [x1, #0x290]
    // 0x12b8550: r0 = AllocateGrowableArray()
    //     0x12b8550: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b8554: mov             x1, x0
    // 0x12b8558: ldur            x0, [fp, #-0x28]
    // 0x12b855c: stur            x1, [fp, #-0x20]
    // 0x12b8560: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b8560: stur            x0, [x1, #0x17]
    // 0x12b8564: r2 = 2
    //     0x12b8564: movz            x2, #0x2
    // 0x12b8568: StoreField: r1->field_f = r2
    //     0x12b8568: stur            x2, [x1, #0xf]
    // 0x12b856c: r0 = Mode()
    //     0x12b856c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8570: mov             x1, x0
    // 0x12b8574: ldur            x0, [fp, #-0x20]
    // 0x12b8578: stur            x1, [fp, #-0x28]
    // 0x12b857c: StoreField: r1->field_37 = r0
    //     0x12b857c: stur            x0, [x1, #0x37]
    // 0x12b8580: r0 = "%q\\("
    //     0x12b8580: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c28] "%q\\("
    //     0x12b8584: ldr             x0, [x0, #0xc28]
    // 0x12b8588: StoreField: r1->field_57 = r0
    //     0x12b8588: stur            x0, [x1, #0x57]
    // 0x12b858c: r0 = "\\)"
    //     0x12b858c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12b8590: ldr             x0, [x0, #0x3f8]
    // 0x12b8594: StoreField: r1->field_67 = r0
    //     0x12b8594: stur            x0, [x1, #0x67]
    // 0x12b8598: r0 = Mode()
    //     0x12b8598: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b859c: mov             x3, x0
    // 0x12b85a0: r0 = "~contains~0~contains~0~contains~1~contains~2~variants~1~contains~0"
    //     0x12b85a0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c10] "~contains~0~contains~0~contains~1~contains~2~variants~1~contains~0"
    //     0x12b85a4: ldr             x0, [x0, #0xc10]
    // 0x12b85a8: stur            x3, [fp, #-0x20]
    // 0x12b85ac: StoreField: r3->field_7 = r0
    //     0x12b85ac: stur            x0, [x3, #7]
    // 0x12b85b0: r1 = Null
    //     0x12b85b0: mov             x1, NULL
    // 0x12b85b4: r2 = 2
    //     0x12b85b4: movz            x2, #0x2
    // 0x12b85b8: r0 = AllocateArray()
    //     0x12b85b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b85bc: mov             x2, x0
    // 0x12b85c0: ldur            x0, [fp, #-0x20]
    // 0x12b85c4: stur            x2, [fp, #-0x30]
    // 0x12b85c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b85c8: stur            x0, [x2, #0x17]
    // 0x12b85cc: r1 = <Mode?>
    //     0x12b85cc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b85d0: ldr             x1, [x1, #0x290]
    // 0x12b85d4: r0 = AllocateGrowableArray()
    //     0x12b85d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b85d8: mov             x1, x0
    // 0x12b85dc: ldur            x0, [fp, #-0x30]
    // 0x12b85e0: stur            x1, [fp, #-0x20]
    // 0x12b85e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b85e4: stur            x0, [x1, #0x17]
    // 0x12b85e8: r2 = 2
    //     0x12b85e8: movz            x2, #0x2
    // 0x12b85ec: StoreField: r1->field_f = r2
    //     0x12b85ec: stur            x2, [x1, #0xf]
    // 0x12b85f0: r0 = Mode()
    //     0x12b85f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b85f4: mov             x1, x0
    // 0x12b85f8: ldur            x0, [fp, #-0x20]
    // 0x12b85fc: stur            x1, [fp, #-0x30]
    // 0x12b8600: StoreField: r1->field_37 = r0
    //     0x12b8600: stur            x0, [x1, #0x37]
    // 0x12b8604: r0 = "%q\\["
    //     0x12b8604: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c30] "%q\\["
    //     0x12b8608: ldr             x0, [x0, #0xc30]
    // 0x12b860c: StoreField: r1->field_57 = r0
    //     0x12b860c: stur            x0, [x1, #0x57]
    // 0x12b8610: r0 = "\\]"
    //     0x12b8610: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12b8614: ldr             x0, [x0, #0xfa0]
    // 0x12b8618: StoreField: r1->field_67 = r0
    //     0x12b8618: stur            x0, [x1, #0x67]
    // 0x12b861c: r0 = Mode()
    //     0x12b861c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8620: mov             x3, x0
    // 0x12b8624: r0 = "~contains~0~contains~0~contains~1~contains~2~variants~2~contains~0"
    //     0x12b8624: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c08] "~contains~0~contains~0~contains~1~contains~2~variants~2~contains~0"
    //     0x12b8628: ldr             x0, [x0, #0xc08]
    // 0x12b862c: stur            x3, [fp, #-0x20]
    // 0x12b8630: StoreField: r3->field_7 = r0
    //     0x12b8630: stur            x0, [x3, #7]
    // 0x12b8634: r1 = Null
    //     0x12b8634: mov             x1, NULL
    // 0x12b8638: r2 = 2
    //     0x12b8638: movz            x2, #0x2
    // 0x12b863c: r0 = AllocateArray()
    //     0x12b863c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b8640: mov             x2, x0
    // 0x12b8644: ldur            x0, [fp, #-0x20]
    // 0x12b8648: stur            x2, [fp, #-0x38]
    // 0x12b864c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b864c: stur            x0, [x2, #0x17]
    // 0x12b8650: r1 = <Mode?>
    //     0x12b8650: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b8654: ldr             x1, [x1, #0x290]
    // 0x12b8658: r0 = AllocateGrowableArray()
    //     0x12b8658: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b865c: mov             x1, x0
    // 0x12b8660: ldur            x0, [fp, #-0x38]
    // 0x12b8664: stur            x1, [fp, #-0x20]
    // 0x12b8668: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b8668: stur            x0, [x1, #0x17]
    // 0x12b866c: r2 = 2
    //     0x12b866c: movz            x2, #0x2
    // 0x12b8670: StoreField: r1->field_f = r2
    //     0x12b8670: stur            x2, [x1, #0xf]
    // 0x12b8674: r0 = Mode()
    //     0x12b8674: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8678: mov             x1, x0
    // 0x12b867c: ldur            x0, [fp, #-0x20]
    // 0x12b8680: stur            x1, [fp, #-0x38]
    // 0x12b8684: StoreField: r1->field_37 = r0
    //     0x12b8684: stur            x0, [x1, #0x37]
    // 0x12b8688: r0 = "%q{"
    //     0x12b8688: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c38] "%q{"
    //     0x12b868c: ldr             x0, [x0, #0xc38]
    // 0x12b8690: StoreField: r1->field_57 = r0
    //     0x12b8690: stur            x0, [x1, #0x57]
    // 0x12b8694: r0 = "}"
    //     0x12b8694: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12b8698: ldr             x0, [x0, #0xc58]
    // 0x12b869c: StoreField: r1->field_67 = r0
    //     0x12b869c: stur            x0, [x1, #0x67]
    // 0x12b86a0: r0 = Mode()
    //     0x12b86a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b86a4: mov             x3, x0
    // 0x12b86a8: r0 = "~contains~0~contains~0~contains~1~contains~2~variants~3~contains~0"
    //     0x12b86a8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c00] "~contains~0~contains~0~contains~1~contains~2~variants~3~contains~0"
    //     0x12b86ac: ldr             x0, [x0, #0xc00]
    // 0x12b86b0: stur            x3, [fp, #-0x20]
    // 0x12b86b4: StoreField: r3->field_7 = r0
    //     0x12b86b4: stur            x0, [x3, #7]
    // 0x12b86b8: r1 = Null
    //     0x12b86b8: mov             x1, NULL
    // 0x12b86bc: r2 = 2
    //     0x12b86bc: movz            x2, #0x2
    // 0x12b86c0: r0 = AllocateArray()
    //     0x12b86c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b86c4: mov             x2, x0
    // 0x12b86c8: ldur            x0, [fp, #-0x20]
    // 0x12b86cc: stur            x2, [fp, #-0x40]
    // 0x12b86d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b86d0: stur            x0, [x2, #0x17]
    // 0x12b86d4: r1 = <Mode?>
    //     0x12b86d4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b86d8: ldr             x1, [x1, #0x290]
    // 0x12b86dc: r0 = AllocateGrowableArray()
    //     0x12b86dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b86e0: mov             x1, x0
    // 0x12b86e4: ldur            x0, [fp, #-0x40]
    // 0x12b86e8: stur            x1, [fp, #-0x20]
    // 0x12b86ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b86ec: stur            x0, [x1, #0x17]
    // 0x12b86f0: r2 = 2
    //     0x12b86f0: movz            x2, #0x2
    // 0x12b86f4: StoreField: r1->field_f = r2
    //     0x12b86f4: stur            x2, [x1, #0xf]
    // 0x12b86f8: r0 = Mode()
    //     0x12b86f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b86fc: mov             x1, x0
    // 0x12b8700: ldur            x0, [fp, #-0x20]
    // 0x12b8704: stur            x1, [fp, #-0x40]
    // 0x12b8708: StoreField: r1->field_37 = r0
    //     0x12b8708: stur            x0, [x1, #0x37]
    // 0x12b870c: r0 = "%q<"
    //     0x12b870c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c40] "%q<"
    //     0x12b8710: ldr             x0, [x0, #0xc40]
    // 0x12b8714: StoreField: r1->field_57 = r0
    //     0x12b8714: stur            x0, [x1, #0x57]
    // 0x12b8718: r0 = ">"
    //     0x12b8718: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12b871c: StoreField: r1->field_67 = r0
    //     0x12b871c: stur            x0, [x1, #0x67]
    // 0x12b8720: r0 = Mode()
    //     0x12b8720: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8724: mov             x1, x0
    // 0x12b8728: r0 = "%q\\|"
    //     0x12b8728: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c48] "%q\\|"
    //     0x12b872c: ldr             x0, [x0, #0xc48]
    // 0x12b8730: stur            x1, [fp, #-0x20]
    // 0x12b8734: StoreField: r1->field_57 = r0
    //     0x12b8734: stur            x0, [x1, #0x57]
    // 0x12b8738: r0 = "\\|"
    //     0x12b8738: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d58] "\\|"
    //     0x12b873c: ldr             x0, [x0, #0xd58]
    // 0x12b8740: StoreField: r1->field_67 = r0
    //     0x12b8740: stur            x0, [x1, #0x67]
    // 0x12b8744: r0 = Mode()
    //     0x12b8744: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8748: mov             x3, x0
    // 0x12b874c: r0 = "<<-\'\\w+\'$"
    //     0x12b874c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c50] "<<-\'\\w+\'$"
    //     0x12b8750: ldr             x0, [x0, #0xc50]
    // 0x12b8754: stur            x3, [fp, #-0x48]
    // 0x12b8758: StoreField: r3->field_57 = r0
    //     0x12b8758: stur            x0, [x3, #0x57]
    // 0x12b875c: r0 = "^\\s*\\w+$"
    //     0x12b875c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c58] "^\\s*\\w+$"
    //     0x12b8760: ldr             x0, [x0, #0xc58]
    // 0x12b8764: StoreField: r3->field_67 = r0
    //     0x12b8764: stur            x0, [x3, #0x67]
    // 0x12b8768: r1 = Null
    //     0x12b8768: mov             x1, NULL
    // 0x12b876c: r2 = 12
    //     0x12b876c: movz            x2, #0xc
    // 0x12b8770: r0 = AllocateArray()
    //     0x12b8770: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b8774: mov             x2, x0
    // 0x12b8778: ldur            x0, [fp, #-0x28]
    // 0x12b877c: stur            x2, [fp, #-0x50]
    // 0x12b8780: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b8780: stur            x0, [x2, #0x17]
    // 0x12b8784: ldur            x0, [fp, #-0x30]
    // 0x12b8788: StoreField: r2->field_1f = r0
    //     0x12b8788: stur            x0, [x2, #0x1f]
    // 0x12b878c: ldur            x0, [fp, #-0x38]
    // 0x12b8790: StoreField: r2->field_27 = r0
    //     0x12b8790: stur            x0, [x2, #0x27]
    // 0x12b8794: ldur            x0, [fp, #-0x40]
    // 0x12b8798: StoreField: r2->field_2f = r0
    //     0x12b8798: stur            x0, [x2, #0x2f]
    // 0x12b879c: ldur            x0, [fp, #-0x20]
    // 0x12b87a0: StoreField: r2->field_37 = r0
    //     0x12b87a0: stur            x0, [x2, #0x37]
    // 0x12b87a4: ldur            x0, [fp, #-0x48]
    // 0x12b87a8: StoreField: r2->field_3f = r0
    //     0x12b87a8: stur            x0, [x2, #0x3f]
    // 0x12b87ac: r1 = <Mode?>
    //     0x12b87ac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b87b0: ldr             x1, [x1, #0x290]
    // 0x12b87b4: r0 = AllocateGrowableArray()
    //     0x12b87b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b87b8: mov             x1, x0
    // 0x12b87bc: ldur            x0, [fp, #-0x50]
    // 0x12b87c0: stur            x1, [fp, #-0x20]
    // 0x12b87c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b87c4: stur            x0, [x1, #0x17]
    // 0x12b87c8: r0 = 12
    //     0x12b87c8: movz            x0, #0xc
    // 0x12b87cc: StoreField: r1->field_f = r0
    //     0x12b87cc: stur            x0, [x1, #0xf]
    // 0x12b87d0: r0 = Mode()
    //     0x12b87d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b87d4: mov             x1, x0
    // 0x12b87d8: ldur            x0, [fp, #-0x20]
    // 0x12b87dc: StoreField: r1->field_3f = r0
    //     0x12b87dc: stur            x0, [x1, #0x3f]
    // 0x12b87e0: r2 = "string"
    //     0x12b87e0: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b87e4: StoreField: r1->field_4f = r2
    //     0x12b87e4: stur            x2, [x1, #0x4f]
    // 0x12b87e8: StoreField: r1->field_8f = rZR
    //     0x12b87e8: stur            xzr, [x1, #0x8f]
    // 0x12b87ec: mov             x0, x1
    // 0x12b87f0: ldur            x1, [fp, #-8]
    // 0x12b87f4: r3 = 74
    //     0x12b87f4: movz            x3, #0x4a
    // 0x12b87f8: add             x25, x1, x3, lsl #2
    // 0x12b87fc: add             x25, x25, #0x17
    // 0x12b8800: str             x0, [x25]
    // 0x12b8804: tbz             w0, #0, #0x12b8820
    // 0x12b8808: ldurb           w16, [x1, #-1]
    // 0x12b880c: ldurb           w17, [x0, #-1]
    // 0x12b8810: and             x16, x17, x16, lsr #2
    // 0x12b8814: tst             x16, HEAP, lsr #32
    // 0x12b8818: b.eq            #0x12b8820
    // 0x12b881c: r0 = ArrayWriteBarrier()
    //     0x12b881c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8820: ldur            x1, [fp, #-8]
    // 0x12b8824: r0 = 76
    //     0x12b8824: movz            x0, #0x4c
    // 0x12b8828: add             x3, x1, x0, lsl #2
    // 0x12b882c: r16 = "~contains~0~contains~0~contains~1~contains~14"
    //     0x12b882c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3c60] "~contains~0~contains~0~contains~1~contains~14"
    //     0x12b8830: ldr             x16, [x16, #0xc60]
    // 0x12b8834: ArrayStore: r3[0] = r16  ; List_8
    //     0x12b8834: stur            x16, [x3, #0x17]
    // 0x12b8838: r0 = Mode()
    //     0x12b8838: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b883c: mov             x1, x0
    // 0x12b8840: r0 = "\\b0b([01_]+)(_*[ui](8|16|32|64|128))\?"
    //     0x12b8840: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c68] "\\b0b([01_]+)(_*[ui](8|16|32|64|128))\?"
    //     0x12b8844: ldr             x0, [x0, #0xc68]
    // 0x12b8848: stur            x1, [fp, #-0x20]
    // 0x12b884c: StoreField: r1->field_57 = r0
    //     0x12b884c: stur            x0, [x1, #0x57]
    // 0x12b8850: r0 = Mode()
    //     0x12b8850: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8854: mov             x1, x0
    // 0x12b8858: r0 = "\\b0o([0-7_]+)(_*[ui](8|16|32|64|128))\?"
    //     0x12b8858: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c70] "\\b0o([0-7_]+)(_*[ui](8|16|32|64|128))\?"
    //     0x12b885c: ldr             x0, [x0, #0xc70]
    // 0x12b8860: stur            x1, [fp, #-0x28]
    // 0x12b8864: StoreField: r1->field_57 = r0
    //     0x12b8864: stur            x0, [x1, #0x57]
    // 0x12b8868: r0 = Mode()
    //     0x12b8868: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b886c: mov             x1, x0
    // 0x12b8870: r0 = "\\b0x([A-Fa-f0-9_]+)(_*[ui](8|16|32|64|128))\?"
    //     0x12b8870: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c78] "\\b0x([A-Fa-f0-9_]+)(_*[ui](8|16|32|64|128))\?"
    //     0x12b8874: ldr             x0, [x0, #0xc78]
    // 0x12b8878: stur            x1, [fp, #-0x30]
    // 0x12b887c: StoreField: r1->field_57 = r0
    //     0x12b887c: stur            x0, [x1, #0x57]
    // 0x12b8880: r0 = Mode()
    //     0x12b8880: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8884: mov             x1, x0
    // 0x12b8888: r0 = "\\b([1-9][0-9_]*[0-9]|[0-9])(\\.[0-9][0-9_]*)\?([eE]_*[-+]\?[0-9_]*)\?(_*f(32|64))\?(\?!_)"
    //     0x12b8888: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c80] "\\b([1-9][0-9_]*[0-9]|[0-9])(\\.[0-9][0-9_]*)\?([eE]_*[-+]\?[0-9_]*)\?(_*f(32|64))\?(\?!_)"
    //     0x12b888c: ldr             x0, [x0, #0xc80]
    // 0x12b8890: stur            x1, [fp, #-0x38]
    // 0x12b8894: StoreField: r1->field_57 = r0
    //     0x12b8894: stur            x0, [x1, #0x57]
    // 0x12b8898: r0 = Mode()
    //     0x12b8898: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b889c: mov             x3, x0
    // 0x12b88a0: r0 = "\\b([1-9][0-9_]*|0)(_*[ui](8|16|32|64|128))\?"
    //     0x12b88a0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c88] "\\b([1-9][0-9_]*|0)(_*[ui](8|16|32|64|128))\?"
    //     0x12b88a4: ldr             x0, [x0, #0xc88]
    // 0x12b88a8: stur            x3, [fp, #-0x40]
    // 0x12b88ac: StoreField: r3->field_57 = r0
    //     0x12b88ac: stur            x0, [x3, #0x57]
    // 0x12b88b0: r1 = Null
    //     0x12b88b0: mov             x1, NULL
    // 0x12b88b4: r2 = 10
    //     0x12b88b4: movz            x2, #0xa
    // 0x12b88b8: r0 = AllocateArray()
    //     0x12b88b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b88bc: mov             x2, x0
    // 0x12b88c0: ldur            x0, [fp, #-0x20]
    // 0x12b88c4: stur            x2, [fp, #-0x48]
    // 0x12b88c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b88c8: stur            x0, [x2, #0x17]
    // 0x12b88cc: ldur            x0, [fp, #-0x28]
    // 0x12b88d0: StoreField: r2->field_1f = r0
    //     0x12b88d0: stur            x0, [x2, #0x1f]
    // 0x12b88d4: ldur            x0, [fp, #-0x30]
    // 0x12b88d8: StoreField: r2->field_27 = r0
    //     0x12b88d8: stur            x0, [x2, #0x27]
    // 0x12b88dc: ldur            x0, [fp, #-0x38]
    // 0x12b88e0: StoreField: r2->field_2f = r0
    //     0x12b88e0: stur            x0, [x2, #0x2f]
    // 0x12b88e4: ldur            x0, [fp, #-0x40]
    // 0x12b88e8: StoreField: r2->field_37 = r0
    //     0x12b88e8: stur            x0, [x2, #0x37]
    // 0x12b88ec: r1 = <Mode?>
    //     0x12b88ec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b88f0: ldr             x1, [x1, #0x290]
    // 0x12b88f4: r0 = AllocateGrowableArray()
    //     0x12b88f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b88f8: mov             x1, x0
    // 0x12b88fc: ldur            x0, [fp, #-0x48]
    // 0x12b8900: stur            x1, [fp, #-0x20]
    // 0x12b8904: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b8904: stur            x0, [x1, #0x17]
    // 0x12b8908: r0 = 10
    //     0x12b8908: movz            x0, #0xa
    // 0x12b890c: StoreField: r1->field_f = r0
    //     0x12b890c: stur            x0, [x1, #0xf]
    // 0x12b8910: r0 = Mode()
    //     0x12b8910: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8914: mov             x1, x0
    // 0x12b8918: ldur            x0, [fp, #-0x20]
    // 0x12b891c: StoreField: r1->field_3f = r0
    //     0x12b891c: stur            x0, [x1, #0x3f]
    // 0x12b8920: r0 = "number"
    //     0x12b8920: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12b8924: ldr             x0, [x0, #0x8f0]
    // 0x12b8928: StoreField: r1->field_4f = r0
    //     0x12b8928: stur            x0, [x1, #0x4f]
    // 0x12b892c: StoreField: r1->field_8f = rZR
    //     0x12b892c: stur            xzr, [x1, #0x8f]
    // 0x12b8930: mov             x0, x1
    // 0x12b8934: ldur            x1, [fp, #-8]
    // 0x12b8938: r2 = 78
    //     0x12b8938: movz            x2, #0x4e
    // 0x12b893c: add             x25, x1, x2, lsl #2
    // 0x12b8940: add             x25, x25, #0x17
    // 0x12b8944: str             x0, [x25]
    // 0x12b8948: tbz             w0, #0, #0x12b8964
    // 0x12b894c: ldurb           w16, [x1, #-1]
    // 0x12b8950: ldurb           w17, [x0, #-1]
    // 0x12b8954: and             x16, x17, x16, lsr #2
    // 0x12b8958: tst             x16, HEAP, lsr #32
    // 0x12b895c: b.eq            #0x12b8964
    // 0x12b8960: r0 = ArrayWriteBarrier()
    //     0x12b8960: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8964: ldur            x1, [fp, #-8]
    // 0x12b8968: r0 = 80
    //     0x12b8968: movz            x0, #0x50
    // 0x12b896c: add             x2, x1, x0, lsl #2
    // 0x12b8970: r16 = "~contains~0~contains~0~contains~1~contains~13"
    //     0x12b8970: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3c90] "~contains~0~contains~0~contains~1~contains~13"
    //     0x12b8974: ldr             x16, [x16, #0xc90]
    // 0x12b8978: ArrayStore: r2[0] = r16  ; List_8
    //     0x12b8978: stur            x16, [x2, #0x17]
    // 0x12b897c: r0 = Mode()
    //     0x12b897c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8980: mov             x1, x0
    // 0x12b8984: r0 = "~contains~0~contains~0"
    //     0x12b8984: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12b8988: ldr             x0, [x0, #0x3f0]
    // 0x12b898c: stur            x1, [fp, #-0x20]
    // 0x12b8990: StoreField: r1->field_7 = r0
    //     0x12b8990: stur            x0, [x1, #7]
    // 0x12b8994: r0 = Mode()
    //     0x12b8994: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8998: mov             x3, x0
    // 0x12b899c: r0 = "[a-zA-Z_]\\w*[!\?=]\?|[-+\\x7e]\\@|<<|>>|[=!]~|===\?|<=>|[<>]=\?|\\*\\*|[-/+%^&*~|]|//|//=|&[-+*]=\?|&\\*\\*|\\[\\][=\?]\?"
    //     0x12b899c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c98] "[a-zA-Z_]\\w*[!\?=]\?|[-+\\x7e]\\@|<<|>>|[=!]~|===\?|<=>|[<>]=\?|\\*\\*|[-/+%^&*~|]|//|//=|&[-+*]=\?|&\\*\\*|\\[\\][=\?]\?"
    //     0x12b89a0: ldr             x0, [x0, #0xc98]
    // 0x12b89a4: stur            x3, [fp, #-0x28]
    // 0x12b89a8: StoreField: r3->field_57 = r0
    //     0x12b89a8: stur            x0, [x3, #0x57]
    // 0x12b89ac: r1 = Null
    //     0x12b89ac: mov             x1, NULL
    // 0x12b89b0: r2 = 4
    //     0x12b89b0: movz            x2, #0x4
    // 0x12b89b4: r0 = AllocateArray()
    //     0x12b89b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b89b8: mov             x2, x0
    // 0x12b89bc: ldur            x0, [fp, #-0x20]
    // 0x12b89c0: stur            x2, [fp, #-0x30]
    // 0x12b89c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b89c4: stur            x0, [x2, #0x17]
    // 0x12b89c8: ldur            x0, [fp, #-0x28]
    // 0x12b89cc: StoreField: r2->field_1f = r0
    //     0x12b89cc: stur            x0, [x2, #0x1f]
    // 0x12b89d0: r1 = <Mode?>
    //     0x12b89d0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b89d4: ldr             x1, [x1, #0x290]
    // 0x12b89d8: r0 = AllocateGrowableArray()
    //     0x12b89d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b89dc: mov             x1, x0
    // 0x12b89e0: ldur            x0, [fp, #-0x30]
    // 0x12b89e4: stur            x1, [fp, #-0x20]
    // 0x12b89e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b89e8: stur            x0, [x1, #0x17]
    // 0x12b89ec: r2 = 4
    //     0x12b89ec: movz            x2, #0x4
    // 0x12b89f0: StoreField: r1->field_f = r2
    //     0x12b89f0: stur            x2, [x1, #0xf]
    // 0x12b89f4: r0 = Mode()
    //     0x12b89f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b89f8: mov             x1, x0
    // 0x12b89fc: ldur            x0, [fp, #-0x20]
    // 0x12b8a00: StoreField: r1->field_37 = r0
    //     0x12b8a00: stur            x0, [x1, #0x37]
    // 0x12b8a04: r2 = "symbol"
    //     0x12b8a04: add             x2, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12b8a08: ldr             x2, [x2, #0x4a0]
    // 0x12b8a0c: StoreField: r1->field_4f = r2
    //     0x12b8a0c: stur            x2, [x1, #0x4f]
    // 0x12b8a10: r0 = ":"
    //     0x12b8a10: ldr             x0, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x12b8a14: StoreField: r1->field_57 = r0
    //     0x12b8a14: stur            x0, [x1, #0x57]
    // 0x12b8a18: StoreField: r1->field_8f = rZR
    //     0x12b8a18: stur            xzr, [x1, #0x8f]
    // 0x12b8a1c: mov             x0, x1
    // 0x12b8a20: ldur            x1, [fp, #-8]
    // 0x12b8a24: r3 = 82
    //     0x12b8a24: movz            x3, #0x52
    // 0x12b8a28: add             x25, x1, x3, lsl #2
    // 0x12b8a2c: add             x25, x25, #0x17
    // 0x12b8a30: str             x0, [x25]
    // 0x12b8a34: tbz             w0, #0, #0x12b8a50
    // 0x12b8a38: ldurb           w16, [x1, #-1]
    // 0x12b8a3c: ldurb           w17, [x0, #-1]
    // 0x12b8a40: and             x16, x17, x16, lsr #2
    // 0x12b8a44: tst             x16, HEAP, lsr #32
    // 0x12b8a48: b.eq            #0x12b8a50
    // 0x12b8a4c: r0 = ArrayWriteBarrier()
    //     0x12b8a4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8a50: ldur            x1, [fp, #-8]
    // 0x12b8a54: r0 = 84
    //     0x12b8a54: movz            x0, #0x54
    // 0x12b8a58: add             x3, x1, x0, lsl #2
    // 0x12b8a5c: r16 = "~contains~0~contains~0~contains~1~contains~12"
    //     0x12b8a5c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ca0] "~contains~0~contains~0~contains~1~contains~12"
    //     0x12b8a60: ldr             x16, [x16, #0xca0]
    // 0x12b8a64: ArrayStore: r3[0] = r16  ; List_8
    //     0x12b8a64: stur            x16, [x3, #0x17]
    // 0x12b8a68: r0 = Mode()
    //     0x12b8a68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8a6c: mov             x1, x0
    // 0x12b8a70: r0 = "symbol"
    //     0x12b8a70: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12b8a74: ldr             x0, [x0, #0x4a0]
    // 0x12b8a78: StoreField: r1->field_4f = r0
    //     0x12b8a78: stur            x0, [x1, #0x4f]
    // 0x12b8a7c: r0 = "[a-zA-Z_]\\w*(\\!|\\\?)\?:"
    //     0x12b8a7c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1110] "[a-zA-Z_]\\w*(\\!|\\\?)\?:"
    //     0x12b8a80: ldr             x0, [x0, #0x110]
    // 0x12b8a84: StoreField: r1->field_57 = r0
    //     0x12b8a84: stur            x0, [x1, #0x57]
    // 0x12b8a88: StoreField: r1->field_8f = rZR
    //     0x12b8a88: stur            xzr, [x1, #0x8f]
    // 0x12b8a8c: mov             x0, x1
    // 0x12b8a90: ldur            x1, [fp, #-8]
    // 0x12b8a94: r2 = 86
    //     0x12b8a94: movz            x2, #0x56
    // 0x12b8a98: add             x25, x1, x2, lsl #2
    // 0x12b8a9c: add             x25, x25, #0x17
    // 0x12b8aa0: str             x0, [x25]
    // 0x12b8aa4: tbz             w0, #0, #0x12b8ac0
    // 0x12b8aa8: ldurb           w16, [x1, #-1]
    // 0x12b8aac: ldurb           w17, [x0, #-1]
    // 0x12b8ab0: and             x16, x17, x16, lsr #2
    // 0x12b8ab4: tst             x16, HEAP, lsr #32
    // 0x12b8ab8: b.eq            #0x12b8ac0
    // 0x12b8abc: r0 = ArrayWriteBarrier()
    //     0x12b8abc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8ac0: ldur            x1, [fp, #-8]
    // 0x12b8ac4: r0 = 88
    //     0x12b8ac4: movz            x0, #0x58
    // 0x12b8ac8: add             x2, x1, x0, lsl #2
    // 0x12b8acc: r16 = "~contains~0~contains~0~contains~1~contains~11"
    //     0x12b8acc: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ca8] "~contains~0~contains~0~contains~1~contains~11"
    //     0x12b8ad0: ldr             x16, [x16, #0xca8]
    // 0x12b8ad4: ArrayStore: r2[0] = r16  ; List_8
    //     0x12b8ad4: stur            x16, [x2, #0x17]
    // 0x12b8ad8: r0 = Mode()
    //     0x12b8ad8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8adc: mov             x3, x0
    // 0x12b8ae0: r0 = "title"
    //     0x12b8ae0: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12b8ae4: stur            x3, [fp, #-0x20]
    // 0x12b8ae8: StoreField: r3->field_4f = r0
    //     0x12b8ae8: stur            x0, [x3, #0x4f]
    // 0x12b8aec: r4 = "[a-zA-Z_]\\w*[!\?=]\?|[-+\\x7e]\\@|<<|>>|[=!]~|===\?|<=>|[<>]=\?|\\*\\*|[-/+%^&*~|]|//|//=|&[-+*]=\?|&\\*\\*|\\[\\][=\?]\?"
    //     0x12b8aec: add             x4, PP, #0xf3, lsl #12  ; [pp+0xf3c98] "[a-zA-Z_]\\w*[!\?=]\?|[-+\\x7e]\\@|<<|>>|[=!]~|===\?|<=>|[<>]=\?|\\*\\*|[-/+%^&*~|]|//|//=|&[-+*]=\?|&\\*\\*|\\[\\][=\?]\?"
    //     0x12b8af0: ldr             x4, [x4, #0xc98]
    // 0x12b8af4: StoreField: r3->field_57 = r4
    //     0x12b8af4: stur            x4, [x3, #0x57]
    // 0x12b8af8: r5 = true
    //     0x12b8af8: add             x5, NULL, #0x20  ; true
    // 0x12b8afc: StoreField: r3->field_7f = r5
    //     0x12b8afc: stur            x5, [x3, #0x7f]
    // 0x12b8b00: StoreField: r3->field_8f = rZR
    //     0x12b8b00: stur            xzr, [x3, #0x8f]
    // 0x12b8b04: r1 = Null
    //     0x12b8b04: mov             x1, NULL
    // 0x12b8b08: r2 = 2
    //     0x12b8b08: movz            x2, #0x2
    // 0x12b8b0c: r0 = AllocateArray()
    //     0x12b8b0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b8b10: mov             x2, x0
    // 0x12b8b14: ldur            x0, [fp, #-0x20]
    // 0x12b8b18: stur            x2, [fp, #-0x28]
    // 0x12b8b1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b8b1c: stur            x0, [x2, #0x17]
    // 0x12b8b20: r1 = <Mode?>
    //     0x12b8b20: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b8b24: ldr             x1, [x1, #0x290]
    // 0x12b8b28: r0 = AllocateGrowableArray()
    //     0x12b8b28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b8b2c: mov             x1, x0
    // 0x12b8b30: ldur            x0, [fp, #-0x28]
    // 0x12b8b34: stur            x1, [fp, #-0x20]
    // 0x12b8b38: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b8b38: stur            x0, [x1, #0x17]
    // 0x12b8b3c: r2 = 2
    //     0x12b8b3c: movz            x2, #0x2
    // 0x12b8b40: StoreField: r1->field_f = r2
    //     0x12b8b40: stur            x2, [x1, #0xf]
    // 0x12b8b44: r0 = Mode()
    //     0x12b8b44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8b48: mov             x1, x0
    // 0x12b8b4c: ldur            x0, [fp, #-0x20]
    // 0x12b8b50: StoreField: r1->field_37 = r0
    //     0x12b8b50: stur            x0, [x1, #0x37]
    // 0x12b8b54: r2 = "function"
    //     0x12b8b54: add             x2, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12b8b58: ldr             x2, [x2, #0x5b0]
    // 0x12b8b5c: StoreField: r1->field_4f = r2
    //     0x12b8b5c: stur            x2, [x1, #0x4f]
    // 0x12b8b60: r0 = "fun macro"
    //     0x12b8b60: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3cb0] "fun macro"
    //     0x12b8b64: ldr             x0, [x0, #0xcb0]
    // 0x12b8b68: StoreField: r1->field_5f = r0
    //     0x12b8b68: stur            x0, [x1, #0x5f]
    // 0x12b8b6c: r3 = "\\B\\b"
    //     0x12b8b6c: add             x3, PP, #0xf3, lsl #12  ; [pp+0xf3628] "\\B\\b"
    //     0x12b8b70: ldr             x3, [x3, #0x628]
    // 0x12b8b74: StoreField: r1->field_67 = r3
    //     0x12b8b74: stur            x3, [x1, #0x67]
    // 0x12b8b78: r0 = 10
    //     0x12b8b78: movz            x0, #0xa
    // 0x12b8b7c: StoreField: r1->field_8f = r0
    //     0x12b8b7c: stur            x0, [x1, #0x8f]
    // 0x12b8b80: mov             x0, x1
    // 0x12b8b84: ldur            x1, [fp, #-8]
    // 0x12b8b88: r4 = 90
    //     0x12b8b88: movz            x4, #0x5a
    // 0x12b8b8c: add             x25, x1, x4, lsl #2
    // 0x12b8b90: add             x25, x25, #0x17
    // 0x12b8b94: str             x0, [x25]
    // 0x12b8b98: tbz             w0, #0, #0x12b8bb4
    // 0x12b8b9c: ldurb           w16, [x1, #-1]
    // 0x12b8ba0: ldurb           w17, [x0, #-1]
    // 0x12b8ba4: and             x16, x17, x16, lsr #2
    // 0x12b8ba8: tst             x16, HEAP, lsr #32
    // 0x12b8bac: b.eq            #0x12b8bb4
    // 0x12b8bb0: r0 = ArrayWriteBarrier()
    //     0x12b8bb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8bb4: ldur            x1, [fp, #-8]
    // 0x12b8bb8: r0 = 92
    //     0x12b8bb8: movz            x0, #0x5c
    // 0x12b8bbc: add             x4, x1, x0, lsl #2
    // 0x12b8bc0: r16 = "~contains~0~contains~0~contains~1~contains~10"
    //     0x12b8bc0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3cb8] "~contains~0~contains~0~contains~1~contains~10"
    //     0x12b8bc4: ldr             x16, [x16, #0xcb8]
    // 0x12b8bc8: ArrayStore: r4[0] = r16  ; List_8
    //     0x12b8bc8: stur            x16, [x4, #0x17]
    // 0x12b8bcc: r0 = Mode()
    //     0x12b8bcc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8bd0: mov             x3, x0
    // 0x12b8bd4: r0 = "title"
    //     0x12b8bd4: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12b8bd8: stur            x3, [fp, #-0x20]
    // 0x12b8bdc: StoreField: r3->field_4f = r0
    //     0x12b8bdc: stur            x0, [x3, #0x4f]
    // 0x12b8be0: r0 = "[a-zA-Z_]\\w*[!\?=]\?|[-+\\x7e]\\@|<<|>>|[=!]~|===\?|<=>|[<>]=\?|\\*\\*|[-/+%^&*~|]|//|//=|&[-+*]=\?|&\\*\\*|\\[\\][=\?]\?"
    //     0x12b8be0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c98] "[a-zA-Z_]\\w*[!\?=]\?|[-+\\x7e]\\@|<<|>>|[=!]~|===\?|<=>|[<>]=\?|\\*\\*|[-/+%^&*~|]|//|//=|&[-+*]=\?|&\\*\\*|\\[\\][=\?]\?"
    //     0x12b8be4: ldr             x0, [x0, #0xc98]
    // 0x12b8be8: StoreField: r3->field_57 = r0
    //     0x12b8be8: stur            x0, [x3, #0x57]
    // 0x12b8bec: r0 = true
    //     0x12b8bec: add             x0, NULL, #0x20  ; true
    // 0x12b8bf0: StoreField: r3->field_7f = r0
    //     0x12b8bf0: stur            x0, [x3, #0x7f]
    // 0x12b8bf4: StoreField: r3->field_8f = rZR
    //     0x12b8bf4: stur            xzr, [x3, #0x8f]
    // 0x12b8bf8: r1 = Null
    //     0x12b8bf8: mov             x1, NULL
    // 0x12b8bfc: r2 = 2
    //     0x12b8bfc: movz            x2, #0x2
    // 0x12b8c00: r0 = AllocateArray()
    //     0x12b8c00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b8c04: mov             x2, x0
    // 0x12b8c08: ldur            x0, [fp, #-0x20]
    // 0x12b8c0c: stur            x2, [fp, #-0x28]
    // 0x12b8c10: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b8c10: stur            x0, [x2, #0x17]
    // 0x12b8c14: r1 = <Mode?>
    //     0x12b8c14: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b8c18: ldr             x1, [x1, #0x290]
    // 0x12b8c1c: r0 = AllocateGrowableArray()
    //     0x12b8c1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b8c20: mov             x1, x0
    // 0x12b8c24: ldur            x0, [fp, #-0x28]
    // 0x12b8c28: stur            x1, [fp, #-0x20]
    // 0x12b8c2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b8c2c: stur            x0, [x1, #0x17]
    // 0x12b8c30: r2 = 2
    //     0x12b8c30: movz            x2, #0x2
    // 0x12b8c34: StoreField: r1->field_f = r2
    //     0x12b8c34: stur            x2, [x1, #0xf]
    // 0x12b8c38: r0 = Mode()
    //     0x12b8c38: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8c3c: mov             x1, x0
    // 0x12b8c40: ldur            x0, [fp, #-0x20]
    // 0x12b8c44: StoreField: r1->field_37 = r0
    //     0x12b8c44: stur            x0, [x1, #0x37]
    // 0x12b8c48: r0 = "function"
    //     0x12b8c48: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12b8c4c: ldr             x0, [x0, #0x5b0]
    // 0x12b8c50: StoreField: r1->field_4f = r0
    //     0x12b8c50: stur            x0, [x1, #0x4f]
    // 0x12b8c54: r0 = "def"
    //     0x12b8c54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fe00] "def"
    //     0x12b8c58: ldr             x0, [x0, #0xe00]
    // 0x12b8c5c: StoreField: r1->field_5f = r0
    //     0x12b8c5c: stur            x0, [x1, #0x5f]
    // 0x12b8c60: r0 = "\\B\\b"
    //     0x12b8c60: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3628] "\\B\\b"
    //     0x12b8c64: ldr             x0, [x0, #0x628]
    // 0x12b8c68: StoreField: r1->field_67 = r0
    //     0x12b8c68: stur            x0, [x1, #0x67]
    // 0x12b8c6c: mov             x0, x1
    // 0x12b8c70: ldur            x1, [fp, #-8]
    // 0x12b8c74: r2 = 94
    //     0x12b8c74: movz            x2, #0x5e
    // 0x12b8c78: add             x25, x1, x2, lsl #2
    // 0x12b8c7c: add             x25, x25, #0x17
    // 0x12b8c80: str             x0, [x25]
    // 0x12b8c84: tbz             w0, #0, #0x12b8ca0
    // 0x12b8c88: ldurb           w16, [x1, #-1]
    // 0x12b8c8c: ldurb           w17, [x0, #-1]
    // 0x12b8c90: and             x16, x17, x16, lsr #2
    // 0x12b8c94: tst             x16, HEAP, lsr #32
    // 0x12b8c98: b.eq            #0x12b8ca0
    // 0x12b8c9c: r0 = ArrayWriteBarrier()
    //     0x12b8c9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8ca0: ldur            x0, [fp, #-8]
    // 0x12b8ca4: r1 = 96
    //     0x12b8ca4: movz            x1, #0x60
    // 0x12b8ca8: add             x2, x0, x1, lsl #2
    // 0x12b8cac: r16 = "~contains~0~contains~0~contains~1"
    //     0x12b8cac: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12b8cb0: ldr             x16, [x16, #0xfe8]
    // 0x12b8cb4: ArrayStore: r2[0] = r16  ; List_8
    //     0x12b8cb4: stur            x16, [x2, #0x17]
    // 0x12b8cb8: r1 = Null
    //     0x12b8cb8: mov             x1, NULL
    // 0x12b8cbc: r2 = 8
    //     0x12b8cbc: movz            x2, #0x8
    // 0x12b8cc0: r0 = AllocateArray()
    //     0x12b8cc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b8cc4: r16 = "keyword"
    //     0x12b8cc4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12b8cc8: ldr             x16, [x16, #0x968]
    // 0x12b8ccc: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b8ccc: stur            x16, [x0, #0x17]
    // 0x12b8cd0: r16 = "abstract alias annotation as as\? asm begin break case class def do else elsif end ensure enum extend for fun if include instance_sizeof is_a\? lib macro module next nil\? of out pointerof private protected rescue responds_to\? return require select self sizeof struct super then type typeof union uninitialized unless until verbatim when while with yield __DIR__ __END_LINE__ __FILE__ __LINE__"
    //     0x12b8cd0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3cc0] "abstract alias annotation as as\? asm begin break case class def do else elsif end ensure enum extend for fun if include instance_sizeof is_a\? lib macro module next nil\? of out pointerof private protected rescue responds_to\? return require select self sizeof struct super then type typeof union uninitialized unless until verbatim when while with yield __DIR__ __END_LINE__ __FILE__ __LINE__"
    //     0x12b8cd4: ldr             x16, [x16, #0xcc0]
    // 0x12b8cd8: StoreField: r0->field_1f = r16
    //     0x12b8cd8: stur            x16, [x0, #0x1f]
    // 0x12b8cdc: r16 = "literal"
    //     0x12b8cdc: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12b8ce0: ldr             x16, [x16, #0xd00]
    // 0x12b8ce4: StoreField: r0->field_27 = r16
    //     0x12b8ce4: stur            x16, [x0, #0x27]
    // 0x12b8ce8: r16 = "false nil true"
    //     0x12b8ce8: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3cc8] "false nil true"
    //     0x12b8cec: ldr             x16, [x16, #0xcc8]
    // 0x12b8cf0: StoreField: r0->field_2f = r16
    //     0x12b8cf0: stur            x16, [x0, #0x2f]
    // 0x12b8cf4: r16 = <String, String>
    //     0x12b8cf4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12b8cf8: ldr             x16, [x16, #0xba8]
    // 0x12b8cfc: stp             x0, x16, [SP]
    // 0x12b8d00: r0 = Map._fromLiteral()
    //     0x12b8d00: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b8d04: stur            x0, [fp, #-0x20]
    // 0x12b8d08: r0 = Mode()
    //     0x12b8d08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8d0c: mov             x3, x0
    // 0x12b8d10: r0 = "~contains~0"
    //     0x12b8d10: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12b8d14: ldr             x0, [x0, #0x8b0]
    // 0x12b8d18: stur            x3, [fp, #-0x28]
    // 0x12b8d1c: StoreField: r3->field_7 = r0
    //     0x12b8d1c: stur            x0, [x3, #7]
    // 0x12b8d20: r1 = <Mode?>
    //     0x12b8d20: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b8d24: ldr             x1, [x1, #0x290]
    // 0x12b8d28: r2 = 30
    //     0x12b8d28: movz            x2, #0x1e
    // 0x12b8d2c: r0 = AllocateArray()
    //     0x12b8d2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b8d30: mov             x1, x0
    // 0x12b8d34: ldur            x0, [fp, #-0x28]
    // 0x12b8d38: stur            x1, [fp, #-0x30]
    // 0x12b8d3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b8d3c: stur            x0, [x1, #0x17]
    // 0x12b8d40: r0 = Mode()
    //     0x12b8d40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8d44: r2 = "~contains~0~contains~0"
    //     0x12b8d44: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12b8d48: ldr             x2, [x2, #0x3f0]
    // 0x12b8d4c: StoreField: r0->field_7 = r2
    //     0x12b8d4c: stur            x2, [x0, #7]
    // 0x12b8d50: ldur            x1, [fp, #-0x30]
    // 0x12b8d54: add             x25, x1, #0x1f
    // 0x12b8d58: str             x0, [x25]
    // 0x12b8d5c: tbz             w0, #0, #0x12b8d78
    // 0x12b8d60: ldurb           w16, [x1, #-1]
    // 0x12b8d64: ldurb           w17, [x0, #-1]
    // 0x12b8d68: and             x16, x17, x16, lsr #2
    // 0x12b8d6c: tst             x16, HEAP, lsr #32
    // 0x12b8d70: b.eq            #0x12b8d78
    // 0x12b8d74: r0 = ArrayWriteBarrier()
    //     0x12b8d74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8d78: r0 = Mode()
    //     0x12b8d78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8d7c: r2 = "~contains~0~contains~0~contains~1~contains~2"
    //     0x12b8d7c: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3c20] "~contains~0~contains~0~contains~1~contains~2"
    //     0x12b8d80: ldr             x2, [x2, #0xc20]
    // 0x12b8d84: StoreField: r0->field_7 = r2
    //     0x12b8d84: stur            x2, [x0, #7]
    // 0x12b8d88: ldur            x1, [fp, #-0x30]
    // 0x12b8d8c: add             x25, x1, #0x27
    // 0x12b8d90: str             x0, [x25]
    // 0x12b8d94: tbz             w0, #0, #0x12b8db0
    // 0x12b8d98: ldurb           w16, [x1, #-1]
    // 0x12b8d9c: ldurb           w17, [x0, #-1]
    // 0x12b8da0: and             x16, x17, x16, lsr #2
    // 0x12b8da4: tst             x16, HEAP, lsr #32
    // 0x12b8da8: b.eq            #0x12b8db0
    // 0x12b8dac: r0 = ArrayWriteBarrier()
    //     0x12b8dac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8db0: r0 = Mode()
    //     0x12b8db0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8db4: r2 = "~contains~0~contains~0~contains~1~contains~3"
    //     0x12b8db4: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3be8] "~contains~0~contains~0~contains~1~contains~3"
    //     0x12b8db8: ldr             x2, [x2, #0xbe8]
    // 0x12b8dbc: StoreField: r0->field_7 = r2
    //     0x12b8dbc: stur            x2, [x0, #7]
    // 0x12b8dc0: ldur            x1, [fp, #-0x30]
    // 0x12b8dc4: add             x25, x1, #0x2f
    // 0x12b8dc8: str             x0, [x25]
    // 0x12b8dcc: tbz             w0, #0, #0x12b8de8
    // 0x12b8dd0: ldurb           w16, [x1, #-1]
    // 0x12b8dd4: ldurb           w17, [x0, #-1]
    // 0x12b8dd8: and             x16, x17, x16, lsr #2
    // 0x12b8ddc: tst             x16, HEAP, lsr #32
    // 0x12b8de0: b.eq            #0x12b8de8
    // 0x12b8de4: r0 = ArrayWriteBarrier()
    //     0x12b8de4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8de8: r0 = Mode()
    //     0x12b8de8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8dec: r2 = "~contains~0~contains~0~contains~1~contains~4"
    //     0x12b8dec: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3ba0] "~contains~0~contains~0~contains~1~contains~4"
    //     0x12b8df0: ldr             x2, [x2, #0xba0]
    // 0x12b8df4: StoreField: r0->field_7 = r2
    //     0x12b8df4: stur            x2, [x0, #7]
    // 0x12b8df8: ldur            x1, [fp, #-0x30]
    // 0x12b8dfc: add             x25, x1, #0x37
    // 0x12b8e00: str             x0, [x25]
    // 0x12b8e04: tbz             w0, #0, #0x12b8e20
    // 0x12b8e08: ldurb           w16, [x1, #-1]
    // 0x12b8e0c: ldurb           w17, [x0, #-1]
    // 0x12b8e10: and             x16, x17, x16, lsr #2
    // 0x12b8e14: tst             x16, HEAP, lsr #32
    // 0x12b8e18: b.eq            #0x12b8e20
    // 0x12b8e1c: r0 = ArrayWriteBarrier()
    //     0x12b8e1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8e20: r0 = Mode()
    //     0x12b8e20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8e24: r2 = "~contains~0~contains~0~contains~1~contains~5"
    //     0x12b8e24: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3b90] "~contains~0~contains~0~contains~1~contains~5"
    //     0x12b8e28: ldr             x2, [x2, #0xb90]
    // 0x12b8e2c: StoreField: r0->field_7 = r2
    //     0x12b8e2c: stur            x2, [x0, #7]
    // 0x12b8e30: ldur            x1, [fp, #-0x30]
    // 0x12b8e34: add             x25, x1, #0x3f
    // 0x12b8e38: str             x0, [x25]
    // 0x12b8e3c: tbz             w0, #0, #0x12b8e58
    // 0x12b8e40: ldurb           w16, [x1, #-1]
    // 0x12b8e44: ldurb           w17, [x0, #-1]
    // 0x12b8e48: and             x16, x17, x16, lsr #2
    // 0x12b8e4c: tst             x16, HEAP, lsr #32
    // 0x12b8e50: b.eq            #0x12b8e58
    // 0x12b8e54: r0 = ArrayWriteBarrier()
    //     0x12b8e54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8e58: ldur            x1, [fp, #-0x30]
    // 0x12b8e5c: ldur            x0, [fp, #-0x10]
    // 0x12b8e60: add             x25, x1, #0x47
    // 0x12b8e64: str             x0, [x25]
    // 0x12b8e68: tbz             w0, #0, #0x12b8e84
    // 0x12b8e6c: ldurb           w16, [x1, #-1]
    // 0x12b8e70: ldurb           w17, [x0, #-1]
    // 0x12b8e74: and             x16, x17, x16, lsr #2
    // 0x12b8e78: tst             x16, HEAP, lsr #32
    // 0x12b8e7c: b.eq            #0x12b8e84
    // 0x12b8e80: r0 = ArrayWriteBarrier()
    //     0x12b8e80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8e84: r0 = Mode()
    //     0x12b8e84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8e88: r2 = "~contains~0~contains~0~contains~1~contains~7"
    //     0x12b8e88: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3b80] "~contains~0~contains~0~contains~1~contains~7"
    //     0x12b8e8c: ldr             x2, [x2, #0xb80]
    // 0x12b8e90: StoreField: r0->field_7 = r2
    //     0x12b8e90: stur            x2, [x0, #7]
    // 0x12b8e94: ldur            x1, [fp, #-0x30]
    // 0x12b8e98: add             x25, x1, #0x4f
    // 0x12b8e9c: str             x0, [x25]
    // 0x12b8ea0: tbz             w0, #0, #0x12b8ebc
    // 0x12b8ea4: ldurb           w16, [x1, #-1]
    // 0x12b8ea8: ldurb           w17, [x0, #-1]
    // 0x12b8eac: and             x16, x17, x16, lsr #2
    // 0x12b8eb0: tst             x16, HEAP, lsr #32
    // 0x12b8eb4: b.eq            #0x12b8ebc
    // 0x12b8eb8: r0 = ArrayWriteBarrier()
    //     0x12b8eb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8ebc: r0 = Mode()
    //     0x12b8ebc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8ec0: r2 = "~contains~0~contains~0~contains~1~contains~8"
    //     0x12b8ec0: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3b70] "~contains~0~contains~0~contains~1~contains~8"
    //     0x12b8ec4: ldr             x2, [x2, #0xb70]
    // 0x12b8ec8: StoreField: r0->field_7 = r2
    //     0x12b8ec8: stur            x2, [x0, #7]
    // 0x12b8ecc: ldur            x1, [fp, #-0x30]
    // 0x12b8ed0: add             x25, x1, #0x57
    // 0x12b8ed4: str             x0, [x25]
    // 0x12b8ed8: tbz             w0, #0, #0x12b8ef4
    // 0x12b8edc: ldurb           w16, [x1, #-1]
    // 0x12b8ee0: ldurb           w17, [x0, #-1]
    // 0x12b8ee4: and             x16, x17, x16, lsr #2
    // 0x12b8ee8: tst             x16, HEAP, lsr #32
    // 0x12b8eec: b.eq            #0x12b8ef4
    // 0x12b8ef0: r0 = ArrayWriteBarrier()
    //     0x12b8ef0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8ef4: r0 = Mode()
    //     0x12b8ef4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8ef8: r2 = "~contains~0~contains~0~contains~1~contains~9"
    //     0x12b8ef8: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3b60] "~contains~0~contains~0~contains~1~contains~9"
    //     0x12b8efc: ldr             x2, [x2, #0xb60]
    // 0x12b8f00: StoreField: r0->field_7 = r2
    //     0x12b8f00: stur            x2, [x0, #7]
    // 0x12b8f04: ldur            x1, [fp, #-0x30]
    // 0x12b8f08: add             x25, x1, #0x5f
    // 0x12b8f0c: str             x0, [x25]
    // 0x12b8f10: tbz             w0, #0, #0x12b8f2c
    // 0x12b8f14: ldurb           w16, [x1, #-1]
    // 0x12b8f18: ldurb           w17, [x0, #-1]
    // 0x12b8f1c: and             x16, x17, x16, lsr #2
    // 0x12b8f20: tst             x16, HEAP, lsr #32
    // 0x12b8f24: b.eq            #0x12b8f2c
    // 0x12b8f28: r0 = ArrayWriteBarrier()
    //     0x12b8f28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8f2c: r0 = Mode()
    //     0x12b8f2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8f30: r2 = "~contains~0~contains~0~contains~1~contains~10"
    //     0x12b8f30: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3cb8] "~contains~0~contains~0~contains~1~contains~10"
    //     0x12b8f34: ldr             x2, [x2, #0xcb8]
    // 0x12b8f38: StoreField: r0->field_7 = r2
    //     0x12b8f38: stur            x2, [x0, #7]
    // 0x12b8f3c: ldur            x1, [fp, #-0x30]
    // 0x12b8f40: add             x25, x1, #0x67
    // 0x12b8f44: str             x0, [x25]
    // 0x12b8f48: tbz             w0, #0, #0x12b8f64
    // 0x12b8f4c: ldurb           w16, [x1, #-1]
    // 0x12b8f50: ldurb           w17, [x0, #-1]
    // 0x12b8f54: and             x16, x17, x16, lsr #2
    // 0x12b8f58: tst             x16, HEAP, lsr #32
    // 0x12b8f5c: b.eq            #0x12b8f64
    // 0x12b8f60: r0 = ArrayWriteBarrier()
    //     0x12b8f60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8f64: r0 = Mode()
    //     0x12b8f64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8f68: r2 = "~contains~0~contains~0~contains~1~contains~11"
    //     0x12b8f68: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3ca8] "~contains~0~contains~0~contains~1~contains~11"
    //     0x12b8f6c: ldr             x2, [x2, #0xca8]
    // 0x12b8f70: StoreField: r0->field_7 = r2
    //     0x12b8f70: stur            x2, [x0, #7]
    // 0x12b8f74: ldur            x1, [fp, #-0x30]
    // 0x12b8f78: add             x25, x1, #0x6f
    // 0x12b8f7c: str             x0, [x25]
    // 0x12b8f80: tbz             w0, #0, #0x12b8f9c
    // 0x12b8f84: ldurb           w16, [x1, #-1]
    // 0x12b8f88: ldurb           w17, [x0, #-1]
    // 0x12b8f8c: and             x16, x17, x16, lsr #2
    // 0x12b8f90: tst             x16, HEAP, lsr #32
    // 0x12b8f94: b.eq            #0x12b8f9c
    // 0x12b8f98: r0 = ArrayWriteBarrier()
    //     0x12b8f98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8f9c: r0 = Mode()
    //     0x12b8f9c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8fa0: r2 = "~contains~0~contains~0~contains~1~contains~12"
    //     0x12b8fa0: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3ca0] "~contains~0~contains~0~contains~1~contains~12"
    //     0x12b8fa4: ldr             x2, [x2, #0xca0]
    // 0x12b8fa8: StoreField: r0->field_7 = r2
    //     0x12b8fa8: stur            x2, [x0, #7]
    // 0x12b8fac: ldur            x1, [fp, #-0x30]
    // 0x12b8fb0: add             x25, x1, #0x77
    // 0x12b8fb4: str             x0, [x25]
    // 0x12b8fb8: tbz             w0, #0, #0x12b8fd4
    // 0x12b8fbc: ldurb           w16, [x1, #-1]
    // 0x12b8fc0: ldurb           w17, [x0, #-1]
    // 0x12b8fc4: and             x16, x17, x16, lsr #2
    // 0x12b8fc8: tst             x16, HEAP, lsr #32
    // 0x12b8fcc: b.eq            #0x12b8fd4
    // 0x12b8fd0: r0 = ArrayWriteBarrier()
    //     0x12b8fd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b8fd4: r0 = Mode()
    //     0x12b8fd4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b8fd8: r2 = "~contains~0~contains~0~contains~1~contains~13"
    //     0x12b8fd8: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3c90] "~contains~0~contains~0~contains~1~contains~13"
    //     0x12b8fdc: ldr             x2, [x2, #0xc90]
    // 0x12b8fe0: StoreField: r0->field_7 = r2
    //     0x12b8fe0: stur            x2, [x0, #7]
    // 0x12b8fe4: ldur            x1, [fp, #-0x30]
    // 0x12b8fe8: add             x25, x1, #0x7f
    // 0x12b8fec: str             x0, [x25]
    // 0x12b8ff0: tbz             w0, #0, #0x12b900c
    // 0x12b8ff4: ldurb           w16, [x1, #-1]
    // 0x12b8ff8: ldurb           w17, [x0, #-1]
    // 0x12b8ffc: and             x16, x17, x16, lsr #2
    // 0x12b9000: tst             x16, HEAP, lsr #32
    // 0x12b9004: b.eq            #0x12b900c
    // 0x12b9008: r0 = ArrayWriteBarrier()
    //     0x12b9008: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b900c: r0 = Mode()
    //     0x12b900c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9010: r2 = "~contains~0~contains~0~contains~1~contains~14"
    //     0x12b9010: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3c60] "~contains~0~contains~0~contains~1~contains~14"
    //     0x12b9014: ldr             x2, [x2, #0xc60]
    // 0x12b9018: StoreField: r0->field_7 = r2
    //     0x12b9018: stur            x2, [x0, #7]
    // 0x12b901c: ldur            x1, [fp, #-0x30]
    // 0x12b9020: add             x25, x1, #0x87
    // 0x12b9024: str             x0, [x25]
    // 0x12b9028: tbz             w0, #0, #0x12b9044
    // 0x12b902c: ldurb           w16, [x1, #-1]
    // 0x12b9030: ldurb           w17, [x0, #-1]
    // 0x12b9034: and             x16, x17, x16, lsr #2
    // 0x12b9038: tst             x16, HEAP, lsr #32
    // 0x12b903c: b.eq            #0x12b9044
    // 0x12b9040: r0 = ArrayWriteBarrier()
    //     0x12b9040: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9044: r1 = <Mode?>
    //     0x12b9044: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b9048: ldr             x1, [x1, #0x290]
    // 0x12b904c: r0 = AllocateGrowableArray()
    //     0x12b904c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b9050: mov             x1, x0
    // 0x12b9054: ldur            x0, [fp, #-0x30]
    // 0x12b9058: stur            x1, [fp, #-0x28]
    // 0x12b905c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b905c: stur            x0, [x1, #0x17]
    // 0x12b9060: r2 = 30
    //     0x12b9060: movz            x2, #0x1e
    // 0x12b9064: StoreField: r1->field_f = r2
    //     0x12b9064: stur            x2, [x1, #0xf]
    // 0x12b9068: r0 = Mode()
    //     0x12b9068: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b906c: mov             x1, x0
    // 0x12b9070: ldur            x0, [fp, #-0x20]
    // 0x12b9074: StoreField: r1->field_1f = r0
    //     0x12b9074: stur            x0, [x1, #0x1f]
    // 0x12b9078: ldur            x0, [fp, #-0x28]
    // 0x12b907c: StoreField: r1->field_37 = r0
    //     0x12b907c: stur            x0, [x1, #0x37]
    // 0x12b9080: r0 = "subst"
    //     0x12b9080: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x12b9084: ldr             x0, [x0, #0x5b0]
    // 0x12b9088: StoreField: r1->field_4f = r0
    //     0x12b9088: stur            x0, [x1, #0x4f]
    // 0x12b908c: r0 = "#{"
    //     0x12b908c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3168] "#{"
    //     0x12b9090: ldr             x0, [x0, #0x168]
    // 0x12b9094: StoreField: r1->field_57 = r0
    //     0x12b9094: stur            x0, [x1, #0x57]
    // 0x12b9098: r2 = "}"
    //     0x12b9098: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12b909c: ldr             x2, [x2, #0xc58]
    // 0x12b90a0: StoreField: r1->field_67 = r2
    //     0x12b90a0: stur            x2, [x1, #0x67]
    // 0x12b90a4: mov             x0, x1
    // 0x12b90a8: ldur            x1, [fp, #-8]
    // 0x12b90ac: r3 = 98
    //     0x12b90ac: movz            x3, #0x62
    // 0x12b90b0: add             x25, x1, x3, lsl #2
    // 0x12b90b4: add             x25, x25, #0x17
    // 0x12b90b8: str             x0, [x25]
    // 0x12b90bc: tbz             w0, #0, #0x12b90d8
    // 0x12b90c0: ldurb           w16, [x1, #-1]
    // 0x12b90c4: ldurb           w17, [x0, #-1]
    // 0x12b90c8: and             x16, x17, x16, lsr #2
    // 0x12b90cc: tst             x16, HEAP, lsr #32
    // 0x12b90d0: b.eq            #0x12b90d8
    // 0x12b90d4: r0 = ArrayWriteBarrier()
    //     0x12b90d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b90d8: ldur            x1, [fp, #-8]
    // 0x12b90dc: r0 = 100
    //     0x12b90dc: movz            x0, #0x64
    // 0x12b90e0: add             x3, x1, x0, lsl #2
    // 0x12b90e4: r16 = "~contains~0~contains~0"
    //     0x12b90e4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12b90e8: ldr             x16, [x16, #0x3f0]
    // 0x12b90ec: ArrayStore: r3[0] = r16  ; List_8
    //     0x12b90ec: stur            x16, [x3, #0x17]
    // 0x12b90f0: r0 = Mode()
    //     0x12b90f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b90f4: mov             x3, x0
    // 0x12b90f8: r0 = "~contains~0~contains~0~contains~1"
    //     0x12b90f8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fe8] "~contains~0~contains~0~contains~1"
    //     0x12b90fc: ldr             x0, [x0, #0xfe8]
    // 0x12b9100: stur            x3, [fp, #-0x20]
    // 0x12b9104: StoreField: r3->field_7 = r0
    //     0x12b9104: stur            x0, [x3, #7]
    // 0x12b9108: r1 = Null
    //     0x12b9108: mov             x1, NULL
    // 0x12b910c: r2 = 4
    //     0x12b910c: movz            x2, #0x4
    // 0x12b9110: r0 = AllocateArray()
    //     0x12b9110: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b9114: mov             x2, x0
    // 0x12b9118: ldur            x0, [fp, #-0x18]
    // 0x12b911c: stur            x2, [fp, #-0x28]
    // 0x12b9120: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b9120: stur            x0, [x2, #0x17]
    // 0x12b9124: ldur            x0, [fp, #-0x20]
    // 0x12b9128: StoreField: r2->field_1f = r0
    //     0x12b9128: stur            x0, [x2, #0x1f]
    // 0x12b912c: r1 = <Mode?>
    //     0x12b912c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b9130: ldr             x1, [x1, #0x290]
    // 0x12b9134: r0 = AllocateGrowableArray()
    //     0x12b9134: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b9138: mov             x1, x0
    // 0x12b913c: ldur            x0, [fp, #-0x28]
    // 0x12b9140: stur            x1, [fp, #-0x18]
    // 0x12b9144: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b9144: stur            x0, [x1, #0x17]
    // 0x12b9148: r2 = 4
    //     0x12b9148: movz            x2, #0x4
    // 0x12b914c: StoreField: r1->field_f = r2
    //     0x12b914c: stur            x2, [x1, #0xf]
    // 0x12b9150: r0 = Mode()
    //     0x12b9150: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9154: mov             x3, x0
    // 0x12b9158: r0 = "\'"
    //     0x12b9158: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12b915c: stur            x3, [fp, #-0x20]
    // 0x12b9160: StoreField: r3->field_57 = r0
    //     0x12b9160: stur            x0, [x3, #0x57]
    // 0x12b9164: StoreField: r3->field_67 = r0
    //     0x12b9164: stur            x0, [x3, #0x67]
    // 0x12b9168: r1 = <Mode?>
    //     0x12b9168: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b916c: ldr             x1, [x1, #0x290]
    // 0x12b9170: r2 = 18
    //     0x12b9170: movz            x2, #0x12
    // 0x12b9174: r0 = AllocateArray()
    //     0x12b9174: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b9178: mov             x1, x0
    // 0x12b917c: ldur            x0, [fp, #-0x20]
    // 0x12b9180: stur            x1, [fp, #-0x28]
    // 0x12b9184: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b9184: stur            x0, [x1, #0x17]
    // 0x12b9188: r0 = Mode()
    //     0x12b9188: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b918c: mov             x1, x0
    // 0x12b9190: r0 = "\""
    //     0x12b9190: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12b9194: ldr             x0, [x0, #0xd78]
    // 0x12b9198: StoreField: r1->field_57 = r0
    //     0x12b9198: stur            x0, [x1, #0x57]
    // 0x12b919c: StoreField: r1->field_67 = r0
    //     0x12b919c: stur            x0, [x1, #0x67]
    // 0x12b91a0: mov             x0, x1
    // 0x12b91a4: ldur            x1, [fp, #-0x28]
    // 0x12b91a8: add             x25, x1, #0x1f
    // 0x12b91ac: str             x0, [x25]
    // 0x12b91b0: tbz             w0, #0, #0x12b91cc
    // 0x12b91b4: ldurb           w16, [x1, #-1]
    // 0x12b91b8: ldurb           w17, [x0, #-1]
    // 0x12b91bc: and             x16, x17, x16, lsr #2
    // 0x12b91c0: tst             x16, HEAP, lsr #32
    // 0x12b91c4: b.eq            #0x12b91cc
    // 0x12b91c8: r0 = ArrayWriteBarrier()
    //     0x12b91c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b91cc: r0 = Mode()
    //     0x12b91cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b91d0: mov             x1, x0
    // 0x12b91d4: r0 = "`"
    //     0x12b91d4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x12b91d8: ldr             x0, [x0, #0xc98]
    // 0x12b91dc: StoreField: r1->field_57 = r0
    //     0x12b91dc: stur            x0, [x1, #0x57]
    // 0x12b91e0: StoreField: r1->field_67 = r0
    //     0x12b91e0: stur            x0, [x1, #0x67]
    // 0x12b91e4: mov             x0, x1
    // 0x12b91e8: ldur            x1, [fp, #-0x28]
    // 0x12b91ec: add             x25, x1, #0x27
    // 0x12b91f0: str             x0, [x25]
    // 0x12b91f4: tbz             w0, #0, #0x12b9210
    // 0x12b91f8: ldurb           w16, [x1, #-1]
    // 0x12b91fc: ldurb           w17, [x0, #-1]
    // 0x12b9200: and             x16, x17, x16, lsr #2
    // 0x12b9204: tst             x16, HEAP, lsr #32
    // 0x12b9208: b.eq            #0x12b9210
    // 0x12b920c: r0 = ArrayWriteBarrier()
    //     0x12b920c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9210: r0 = Mode()
    //     0x12b9210: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9214: mov             x3, x0
    // 0x12b9218: r0 = "~contains~0~contains~0~variants~3~contains~0"
    //     0x12b9218: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b58] "~contains~0~contains~0~variants~3~contains~0"
    //     0x12b921c: ldr             x0, [x0, #0xb58]
    // 0x12b9220: stur            x3, [fp, #-0x20]
    // 0x12b9224: StoreField: r3->field_7 = r0
    //     0x12b9224: stur            x0, [x3, #7]
    // 0x12b9228: r1 = Null
    //     0x12b9228: mov             x1, NULL
    // 0x12b922c: r2 = 2
    //     0x12b922c: movz            x2, #0x2
    // 0x12b9230: r0 = AllocateArray()
    //     0x12b9230: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b9234: mov             x2, x0
    // 0x12b9238: ldur            x0, [fp, #-0x20]
    // 0x12b923c: stur            x2, [fp, #-0x30]
    // 0x12b9240: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b9240: stur            x0, [x2, #0x17]
    // 0x12b9244: r1 = <Mode?>
    //     0x12b9244: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b9248: ldr             x1, [x1, #0x290]
    // 0x12b924c: r0 = AllocateGrowableArray()
    //     0x12b924c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b9250: mov             x1, x0
    // 0x12b9254: ldur            x0, [fp, #-0x30]
    // 0x12b9258: stur            x1, [fp, #-0x20]
    // 0x12b925c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b925c: stur            x0, [x1, #0x17]
    // 0x12b9260: r2 = 2
    //     0x12b9260: movz            x2, #0x2
    // 0x12b9264: StoreField: r1->field_f = r2
    //     0x12b9264: stur            x2, [x1, #0xf]
    // 0x12b9268: r0 = Mode()
    //     0x12b9268: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b926c: mov             x1, x0
    // 0x12b9270: ldur            x0, [fp, #-0x20]
    // 0x12b9274: StoreField: r1->field_37 = r0
    //     0x12b9274: stur            x0, [x1, #0x37]
    // 0x12b9278: r0 = "%[Qwi]\?\\("
    //     0x12b9278: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3cd0] "%[Qwi]\?\\("
    //     0x12b927c: ldr             x0, [x0, #0xcd0]
    // 0x12b9280: StoreField: r1->field_57 = r0
    //     0x12b9280: stur            x0, [x1, #0x57]
    // 0x12b9284: r0 = "\\)"
    //     0x12b9284: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12b9288: ldr             x0, [x0, #0x3f8]
    // 0x12b928c: StoreField: r1->field_67 = r0
    //     0x12b928c: stur            x0, [x1, #0x67]
    // 0x12b9290: mov             x0, x1
    // 0x12b9294: ldur            x1, [fp, #-0x28]
    // 0x12b9298: add             x25, x1, #0x2f
    // 0x12b929c: str             x0, [x25]
    // 0x12b92a0: tbz             w0, #0, #0x12b92bc
    // 0x12b92a4: ldurb           w16, [x1, #-1]
    // 0x12b92a8: ldurb           w17, [x0, #-1]
    // 0x12b92ac: and             x16, x17, x16, lsr #2
    // 0x12b92b0: tst             x16, HEAP, lsr #32
    // 0x12b92b4: b.eq            #0x12b92bc
    // 0x12b92b8: r0 = ArrayWriteBarrier()
    //     0x12b92b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b92bc: r0 = Mode()
    //     0x12b92bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b92c0: mov             x3, x0
    // 0x12b92c4: r0 = "~contains~0~contains~0~variants~4~contains~0"
    //     0x12b92c4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b50] "~contains~0~contains~0~variants~4~contains~0"
    //     0x12b92c8: ldr             x0, [x0, #0xb50]
    // 0x12b92cc: stur            x3, [fp, #-0x20]
    // 0x12b92d0: StoreField: r3->field_7 = r0
    //     0x12b92d0: stur            x0, [x3, #7]
    // 0x12b92d4: r1 = Null
    //     0x12b92d4: mov             x1, NULL
    // 0x12b92d8: r2 = 2
    //     0x12b92d8: movz            x2, #0x2
    // 0x12b92dc: r0 = AllocateArray()
    //     0x12b92dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b92e0: mov             x2, x0
    // 0x12b92e4: ldur            x0, [fp, #-0x20]
    // 0x12b92e8: stur            x2, [fp, #-0x30]
    // 0x12b92ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b92ec: stur            x0, [x2, #0x17]
    // 0x12b92f0: r1 = <Mode?>
    //     0x12b92f0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b92f4: ldr             x1, [x1, #0x290]
    // 0x12b92f8: r0 = AllocateGrowableArray()
    //     0x12b92f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b92fc: mov             x1, x0
    // 0x12b9300: ldur            x0, [fp, #-0x30]
    // 0x12b9304: stur            x1, [fp, #-0x20]
    // 0x12b9308: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b9308: stur            x0, [x1, #0x17]
    // 0x12b930c: r2 = 2
    //     0x12b930c: movz            x2, #0x2
    // 0x12b9310: StoreField: r1->field_f = r2
    //     0x12b9310: stur            x2, [x1, #0xf]
    // 0x12b9314: r0 = Mode()
    //     0x12b9314: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9318: mov             x1, x0
    // 0x12b931c: ldur            x0, [fp, #-0x20]
    // 0x12b9320: StoreField: r1->field_37 = r0
    //     0x12b9320: stur            x0, [x1, #0x37]
    // 0x12b9324: r0 = "%[Qwi]\?\\["
    //     0x12b9324: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3cd8] "%[Qwi]\?\\["
    //     0x12b9328: ldr             x0, [x0, #0xcd8]
    // 0x12b932c: StoreField: r1->field_57 = r0
    //     0x12b932c: stur            x0, [x1, #0x57]
    // 0x12b9330: r0 = "\\]"
    //     0x12b9330: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12b9334: ldr             x0, [x0, #0xfa0]
    // 0x12b9338: StoreField: r1->field_67 = r0
    //     0x12b9338: stur            x0, [x1, #0x67]
    // 0x12b933c: mov             x0, x1
    // 0x12b9340: ldur            x1, [fp, #-0x28]
    // 0x12b9344: add             x25, x1, #0x37
    // 0x12b9348: str             x0, [x25]
    // 0x12b934c: tbz             w0, #0, #0x12b9368
    // 0x12b9350: ldurb           w16, [x1, #-1]
    // 0x12b9354: ldurb           w17, [x0, #-1]
    // 0x12b9358: and             x16, x17, x16, lsr #2
    // 0x12b935c: tst             x16, HEAP, lsr #32
    // 0x12b9360: b.eq            #0x12b9368
    // 0x12b9364: r0 = ArrayWriteBarrier()
    //     0x12b9364: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9368: r0 = Mode()
    //     0x12b9368: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b936c: mov             x3, x0
    // 0x12b9370: r0 = "~contains~0~contains~0~variants~5~contains~0"
    //     0x12b9370: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b48] "~contains~0~contains~0~variants~5~contains~0"
    //     0x12b9374: ldr             x0, [x0, #0xb48]
    // 0x12b9378: stur            x3, [fp, #-0x20]
    // 0x12b937c: StoreField: r3->field_7 = r0
    //     0x12b937c: stur            x0, [x3, #7]
    // 0x12b9380: r1 = Null
    //     0x12b9380: mov             x1, NULL
    // 0x12b9384: r2 = 2
    //     0x12b9384: movz            x2, #0x2
    // 0x12b9388: r0 = AllocateArray()
    //     0x12b9388: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b938c: mov             x2, x0
    // 0x12b9390: ldur            x0, [fp, #-0x20]
    // 0x12b9394: stur            x2, [fp, #-0x30]
    // 0x12b9398: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b9398: stur            x0, [x2, #0x17]
    // 0x12b939c: r1 = <Mode?>
    //     0x12b939c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b93a0: ldr             x1, [x1, #0x290]
    // 0x12b93a4: r0 = AllocateGrowableArray()
    //     0x12b93a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b93a8: mov             x1, x0
    // 0x12b93ac: ldur            x0, [fp, #-0x30]
    // 0x12b93b0: stur            x1, [fp, #-0x20]
    // 0x12b93b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b93b4: stur            x0, [x1, #0x17]
    // 0x12b93b8: r2 = 2
    //     0x12b93b8: movz            x2, #0x2
    // 0x12b93bc: StoreField: r1->field_f = r2
    //     0x12b93bc: stur            x2, [x1, #0xf]
    // 0x12b93c0: r0 = Mode()
    //     0x12b93c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b93c4: mov             x1, x0
    // 0x12b93c8: ldur            x0, [fp, #-0x20]
    // 0x12b93cc: StoreField: r1->field_37 = r0
    //     0x12b93cc: stur            x0, [x1, #0x37]
    // 0x12b93d0: r0 = "%[Qwi]\?{"
    //     0x12b93d0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ce0] "%[Qwi]\?{"
    //     0x12b93d4: ldr             x0, [x0, #0xce0]
    // 0x12b93d8: StoreField: r1->field_57 = r0
    //     0x12b93d8: stur            x0, [x1, #0x57]
    // 0x12b93dc: r0 = "}"
    //     0x12b93dc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12b93e0: ldr             x0, [x0, #0xc58]
    // 0x12b93e4: StoreField: r1->field_67 = r0
    //     0x12b93e4: stur            x0, [x1, #0x67]
    // 0x12b93e8: mov             x0, x1
    // 0x12b93ec: ldur            x1, [fp, #-0x28]
    // 0x12b93f0: add             x25, x1, #0x3f
    // 0x12b93f4: str             x0, [x25]
    // 0x12b93f8: tbz             w0, #0, #0x12b9414
    // 0x12b93fc: ldurb           w16, [x1, #-1]
    // 0x12b9400: ldurb           w17, [x0, #-1]
    // 0x12b9404: and             x16, x17, x16, lsr #2
    // 0x12b9408: tst             x16, HEAP, lsr #32
    // 0x12b940c: b.eq            #0x12b9414
    // 0x12b9410: r0 = ArrayWriteBarrier()
    //     0x12b9410: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9414: r0 = Mode()
    //     0x12b9414: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9418: mov             x3, x0
    // 0x12b941c: r0 = "~contains~0~contains~0~variants~6~contains~0"
    //     0x12b941c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b40] "~contains~0~contains~0~variants~6~contains~0"
    //     0x12b9420: ldr             x0, [x0, #0xb40]
    // 0x12b9424: stur            x3, [fp, #-0x20]
    // 0x12b9428: StoreField: r3->field_7 = r0
    //     0x12b9428: stur            x0, [x3, #7]
    // 0x12b942c: r1 = Null
    //     0x12b942c: mov             x1, NULL
    // 0x12b9430: r2 = 2
    //     0x12b9430: movz            x2, #0x2
    // 0x12b9434: r0 = AllocateArray()
    //     0x12b9434: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b9438: mov             x2, x0
    // 0x12b943c: ldur            x0, [fp, #-0x20]
    // 0x12b9440: stur            x2, [fp, #-0x30]
    // 0x12b9444: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b9444: stur            x0, [x2, #0x17]
    // 0x12b9448: r1 = <Mode?>
    //     0x12b9448: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b944c: ldr             x1, [x1, #0x290]
    // 0x12b9450: r0 = AllocateGrowableArray()
    //     0x12b9450: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b9454: mov             x1, x0
    // 0x12b9458: ldur            x0, [fp, #-0x30]
    // 0x12b945c: stur            x1, [fp, #-0x20]
    // 0x12b9460: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b9460: stur            x0, [x1, #0x17]
    // 0x12b9464: r2 = 2
    //     0x12b9464: movz            x2, #0x2
    // 0x12b9468: StoreField: r1->field_f = r2
    //     0x12b9468: stur            x2, [x1, #0xf]
    // 0x12b946c: r0 = Mode()
    //     0x12b946c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9470: mov             x1, x0
    // 0x12b9474: ldur            x0, [fp, #-0x20]
    // 0x12b9478: StoreField: r1->field_37 = r0
    //     0x12b9478: stur            x0, [x1, #0x37]
    // 0x12b947c: r0 = "%[Qwi]\?<"
    //     0x12b947c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ce8] "%[Qwi]\?<"
    //     0x12b9480: ldr             x0, [x0, #0xce8]
    // 0x12b9484: StoreField: r1->field_57 = r0
    //     0x12b9484: stur            x0, [x1, #0x57]
    // 0x12b9488: r0 = ">"
    //     0x12b9488: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12b948c: StoreField: r1->field_67 = r0
    //     0x12b948c: stur            x0, [x1, #0x67]
    // 0x12b9490: mov             x0, x1
    // 0x12b9494: ldur            x1, [fp, #-0x28]
    // 0x12b9498: add             x25, x1, #0x47
    // 0x12b949c: str             x0, [x25]
    // 0x12b94a0: tbz             w0, #0, #0x12b94bc
    // 0x12b94a4: ldurb           w16, [x1, #-1]
    // 0x12b94a8: ldurb           w17, [x0, #-1]
    // 0x12b94ac: and             x16, x17, x16, lsr #2
    // 0x12b94b0: tst             x16, HEAP, lsr #32
    // 0x12b94b4: b.eq            #0x12b94bc
    // 0x12b94b8: r0 = ArrayWriteBarrier()
    //     0x12b94b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b94bc: r0 = Mode()
    //     0x12b94bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b94c0: mov             x1, x0
    // 0x12b94c4: r0 = "%[Qwi]\?\\|"
    //     0x12b94c4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3cf0] "%[Qwi]\?\\|"
    //     0x12b94c8: ldr             x0, [x0, #0xcf0]
    // 0x12b94cc: StoreField: r1->field_57 = r0
    //     0x12b94cc: stur            x0, [x1, #0x57]
    // 0x12b94d0: r0 = "\\|"
    //     0x12b94d0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d58] "\\|"
    //     0x12b94d4: ldr             x0, [x0, #0xd58]
    // 0x12b94d8: StoreField: r1->field_67 = r0
    //     0x12b94d8: stur            x0, [x1, #0x67]
    // 0x12b94dc: mov             x0, x1
    // 0x12b94e0: ldur            x1, [fp, #-0x28]
    // 0x12b94e4: add             x25, x1, #0x4f
    // 0x12b94e8: str             x0, [x25]
    // 0x12b94ec: tbz             w0, #0, #0x12b9508
    // 0x12b94f0: ldurb           w16, [x1, #-1]
    // 0x12b94f4: ldurb           w17, [x0, #-1]
    // 0x12b94f8: and             x16, x17, x16, lsr #2
    // 0x12b94fc: tst             x16, HEAP, lsr #32
    // 0x12b9500: b.eq            #0x12b9508
    // 0x12b9504: r0 = ArrayWriteBarrier()
    //     0x12b9504: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9508: r0 = Mode()
    //     0x12b9508: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b950c: mov             x1, x0
    // 0x12b9510: r0 = "<<-\\w+$"
    //     0x12b9510: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3cf8] "<<-\\w+$"
    //     0x12b9514: ldr             x0, [x0, #0xcf8]
    // 0x12b9518: StoreField: r1->field_57 = r0
    //     0x12b9518: stur            x0, [x1, #0x57]
    // 0x12b951c: r0 = "^\\s*\\w+$"
    //     0x12b951c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c58] "^\\s*\\w+$"
    //     0x12b9520: ldr             x0, [x0, #0xc58]
    // 0x12b9524: StoreField: r1->field_67 = r0
    //     0x12b9524: stur            x0, [x1, #0x67]
    // 0x12b9528: mov             x0, x1
    // 0x12b952c: ldur            x1, [fp, #-0x28]
    // 0x12b9530: add             x25, x1, #0x57
    // 0x12b9534: str             x0, [x25]
    // 0x12b9538: tbz             w0, #0, #0x12b9554
    // 0x12b953c: ldurb           w16, [x1, #-1]
    // 0x12b9540: ldurb           w17, [x0, #-1]
    // 0x12b9544: and             x16, x17, x16, lsr #2
    // 0x12b9548: tst             x16, HEAP, lsr #32
    // 0x12b954c: b.eq            #0x12b9554
    // 0x12b9550: r0 = ArrayWriteBarrier()
    //     0x12b9550: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9554: r1 = <Mode?>
    //     0x12b9554: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b9558: ldr             x1, [x1, #0x290]
    // 0x12b955c: r0 = AllocateGrowableArray()
    //     0x12b955c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b9560: mov             x1, x0
    // 0x12b9564: ldur            x0, [fp, #-0x28]
    // 0x12b9568: stur            x1, [fp, #-0x20]
    // 0x12b956c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b956c: stur            x0, [x1, #0x17]
    // 0x12b9570: r0 = 18
    //     0x12b9570: movz            x0, #0x12
    // 0x12b9574: StoreField: r1->field_f = r0
    //     0x12b9574: stur            x0, [x1, #0xf]
    // 0x12b9578: r0 = Mode()
    //     0x12b9578: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b957c: mov             x1, x0
    // 0x12b9580: ldur            x0, [fp, #-0x18]
    // 0x12b9584: StoreField: r1->field_37 = r0
    //     0x12b9584: stur            x0, [x1, #0x37]
    // 0x12b9588: ldur            x0, [fp, #-0x20]
    // 0x12b958c: StoreField: r1->field_3f = r0
    //     0x12b958c: stur            x0, [x1, #0x3f]
    // 0x12b9590: r0 = "string"
    //     0x12b9590: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b9594: StoreField: r1->field_4f = r0
    //     0x12b9594: stur            x0, [x1, #0x4f]
    // 0x12b9598: StoreField: r1->field_8f = rZR
    //     0x12b9598: stur            xzr, [x1, #0x8f]
    // 0x12b959c: mov             x0, x1
    // 0x12b95a0: ldur            x1, [fp, #-8]
    // 0x12b95a4: r2 = 102
    //     0x12b95a4: movz            x2, #0x66
    // 0x12b95a8: add             x25, x1, x2, lsl #2
    // 0x12b95ac: add             x25, x25, #0x17
    // 0x12b95b0: str             x0, [x25]
    // 0x12b95b4: tbz             w0, #0, #0x12b95d0
    // 0x12b95b8: ldurb           w16, [x1, #-1]
    // 0x12b95bc: ldurb           w17, [x0, #-1]
    // 0x12b95c0: and             x16, x17, x16, lsr #2
    // 0x12b95c4: tst             x16, HEAP, lsr #32
    // 0x12b95c8: b.eq            #0x12b95d0
    // 0x12b95cc: r0 = ArrayWriteBarrier()
    //     0x12b95cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b95d0: ldur            x1, [fp, #-8]
    // 0x12b95d4: r0 = 104
    //     0x12b95d4: movz            x0, #0x68
    // 0x12b95d8: add             x2, x1, x0, lsl #2
    // 0x12b95dc: r16 = "~contains~0"
    //     0x12b95dc: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12b95e0: ldr             x16, [x16, #0x8b0]
    // 0x12b95e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x12b95e4: stur            x16, [x2, #0x17]
    // 0x12b95e8: r0 = Mode()
    //     0x12b95e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b95ec: mov             x1, x0
    // 0x12b95f0: r0 = "\\{\\{"
    //     0x12b95f0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0820] "\\{\\{"
    //     0x12b95f4: ldr             x0, [x0, #0x820]
    // 0x12b95f8: stur            x1, [fp, #-0x18]
    // 0x12b95fc: StoreField: r1->field_57 = r0
    //     0x12b95fc: stur            x0, [x1, #0x57]
    // 0x12b9600: r0 = "\\}\\}"
    //     0x12b9600: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ee0] "\\}\\}"
    //     0x12b9604: ldr             x0, [x0, #0xee0]
    // 0x12b9608: StoreField: r1->field_67 = r0
    //     0x12b9608: stur            x0, [x1, #0x67]
    // 0x12b960c: r0 = Mode()
    //     0x12b960c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9610: mov             x3, x0
    // 0x12b9614: r0 = "\\{%"
    //     0x12b9614: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0810] "\\{%"
    //     0x12b9618: ldr             x0, [x0, #0x810]
    // 0x12b961c: stur            x3, [fp, #-0x20]
    // 0x12b9620: StoreField: r3->field_57 = r0
    //     0x12b9620: stur            x0, [x3, #0x57]
    // 0x12b9624: r0 = "%\\}"
    //     0x12b9624: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3d00] "%\\}"
    //     0x12b9628: ldr             x0, [x0, #0xd00]
    // 0x12b962c: StoreField: r3->field_67 = r0
    //     0x12b962c: stur            x0, [x3, #0x67]
    // 0x12b9630: r1 = Null
    //     0x12b9630: mov             x1, NULL
    // 0x12b9634: r2 = 4
    //     0x12b9634: movz            x2, #0x4
    // 0x12b9638: r0 = AllocateArray()
    //     0x12b9638: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b963c: mov             x2, x0
    // 0x12b9640: ldur            x0, [fp, #-0x18]
    // 0x12b9644: stur            x2, [fp, #-0x28]
    // 0x12b9648: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b9648: stur            x0, [x2, #0x17]
    // 0x12b964c: ldur            x0, [fp, #-0x20]
    // 0x12b9650: StoreField: r2->field_1f = r0
    //     0x12b9650: stur            x0, [x2, #0x1f]
    // 0x12b9654: r1 = <Mode?>
    //     0x12b9654: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b9658: ldr             x1, [x1, #0x290]
    // 0x12b965c: r0 = AllocateGrowableArray()
    //     0x12b965c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b9660: mov             x3, x0
    // 0x12b9664: ldur            x0, [fp, #-0x28]
    // 0x12b9668: stur            x3, [fp, #-0x18]
    // 0x12b966c: ArrayStore: r3[0] = r0  ; List_8
    //     0x12b966c: stur            x0, [x3, #0x17]
    // 0x12b9670: r0 = 4
    //     0x12b9670: movz            x0, #0x4
    // 0x12b9674: StoreField: r3->field_f = r0
    //     0x12b9674: stur            x0, [x3, #0xf]
    // 0x12b9678: r1 = Null
    //     0x12b9678: mov             x1, NULL
    // 0x12b967c: r2 = 8
    //     0x12b967c: movz            x2, #0x8
    // 0x12b9680: r0 = AllocateArray()
    //     0x12b9680: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b9684: r16 = "keyword"
    //     0x12b9684: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12b9688: ldr             x16, [x16, #0x968]
    // 0x12b968c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b968c: stur            x16, [x0, #0x17]
    // 0x12b9690: r16 = "abstract alias annotation as as\? asm begin break case class def do else elsif end ensure enum extend for fun if include instance_sizeof is_a\? lib macro module next nil\? of out pointerof private protected rescue responds_to\? return require select self sizeof struct super then type typeof union uninitialized unless until verbatim when while with yield __DIR__ __END_LINE__ __FILE__ __LINE__"
    //     0x12b9690: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3cc0] "abstract alias annotation as as\? asm begin break case class def do else elsif end ensure enum extend for fun if include instance_sizeof is_a\? lib macro module next nil\? of out pointerof private protected rescue responds_to\? return require select self sizeof struct super then type typeof union uninitialized unless until verbatim when while with yield __DIR__ __END_LINE__ __FILE__ __LINE__"
    //     0x12b9694: ldr             x16, [x16, #0xcc0]
    // 0x12b9698: StoreField: r0->field_1f = r16
    //     0x12b9698: stur            x16, [x0, #0x1f]
    // 0x12b969c: r16 = "literal"
    //     0x12b969c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12b96a0: ldr             x16, [x16, #0xd00]
    // 0x12b96a4: StoreField: r0->field_27 = r16
    //     0x12b96a4: stur            x16, [x0, #0x27]
    // 0x12b96a8: r16 = "false nil true"
    //     0x12b96a8: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3cc8] "false nil true"
    //     0x12b96ac: ldr             x16, [x16, #0xcc8]
    // 0x12b96b0: StoreField: r0->field_2f = r16
    //     0x12b96b0: stur            x16, [x0, #0x2f]
    // 0x12b96b4: r16 = <String, String>
    //     0x12b96b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12b96b8: ldr             x16, [x16, #0xba8]
    // 0x12b96bc: stp             x0, x16, [SP]
    // 0x12b96c0: r0 = Map._fromLiteral()
    //     0x12b96c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b96c4: stur            x0, [fp, #-0x20]
    // 0x12b96c8: r0 = Mode()
    //     0x12b96c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b96cc: mov             x3, x0
    // 0x12b96d0: r0 = "~contains~0~contains~0"
    //     0x12b96d0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12b96d4: ldr             x0, [x0, #0x3f0]
    // 0x12b96d8: stur            x3, [fp, #-0x28]
    // 0x12b96dc: StoreField: r3->field_7 = r0
    //     0x12b96dc: stur            x0, [x3, #7]
    // 0x12b96e0: r1 = <Mode?>
    //     0x12b96e0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b96e4: ldr             x1, [x1, #0x290]
    // 0x12b96e8: r2 = 28
    //     0x12b96e8: movz            x2, #0x1c
    // 0x12b96ec: r0 = AllocateArray()
    //     0x12b96ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b96f0: mov             x1, x0
    // 0x12b96f4: ldur            x0, [fp, #-0x28]
    // 0x12b96f8: stur            x1, [fp, #-0x30]
    // 0x12b96fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b96fc: stur            x0, [x1, #0x17]
    // 0x12b9700: r0 = Mode()
    //     0x12b9700: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9704: r2 = "~contains~0~contains~0~contains~1~contains~2"
    //     0x12b9704: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3c20] "~contains~0~contains~0~contains~1~contains~2"
    //     0x12b9708: ldr             x2, [x2, #0xc20]
    // 0x12b970c: StoreField: r0->field_7 = r2
    //     0x12b970c: stur            x2, [x0, #7]
    // 0x12b9710: ldur            x1, [fp, #-0x30]
    // 0x12b9714: add             x25, x1, #0x1f
    // 0x12b9718: str             x0, [x25]
    // 0x12b971c: tbz             w0, #0, #0x12b9738
    // 0x12b9720: ldurb           w16, [x1, #-1]
    // 0x12b9724: ldurb           w17, [x0, #-1]
    // 0x12b9728: and             x16, x17, x16, lsr #2
    // 0x12b972c: tst             x16, HEAP, lsr #32
    // 0x12b9730: b.eq            #0x12b9738
    // 0x12b9734: r0 = ArrayWriteBarrier()
    //     0x12b9734: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9738: r0 = Mode()
    //     0x12b9738: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b973c: r2 = "~contains~0~contains~0~contains~1~contains~3"
    //     0x12b973c: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3be8] "~contains~0~contains~0~contains~1~contains~3"
    //     0x12b9740: ldr             x2, [x2, #0xbe8]
    // 0x12b9744: StoreField: r0->field_7 = r2
    //     0x12b9744: stur            x2, [x0, #7]
    // 0x12b9748: ldur            x1, [fp, #-0x30]
    // 0x12b974c: add             x25, x1, #0x27
    // 0x12b9750: str             x0, [x25]
    // 0x12b9754: tbz             w0, #0, #0x12b9770
    // 0x12b9758: ldurb           w16, [x1, #-1]
    // 0x12b975c: ldurb           w17, [x0, #-1]
    // 0x12b9760: and             x16, x17, x16, lsr #2
    // 0x12b9764: tst             x16, HEAP, lsr #32
    // 0x12b9768: b.eq            #0x12b9770
    // 0x12b976c: r0 = ArrayWriteBarrier()
    //     0x12b976c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9770: r0 = Mode()
    //     0x12b9770: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9774: r2 = "~contains~0~contains~0~contains~1~contains~4"
    //     0x12b9774: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3ba0] "~contains~0~contains~0~contains~1~contains~4"
    //     0x12b9778: ldr             x2, [x2, #0xba0]
    // 0x12b977c: StoreField: r0->field_7 = r2
    //     0x12b977c: stur            x2, [x0, #7]
    // 0x12b9780: ldur            x1, [fp, #-0x30]
    // 0x12b9784: add             x25, x1, #0x2f
    // 0x12b9788: str             x0, [x25]
    // 0x12b978c: tbz             w0, #0, #0x12b97a8
    // 0x12b9790: ldurb           w16, [x1, #-1]
    // 0x12b9794: ldurb           w17, [x0, #-1]
    // 0x12b9798: and             x16, x17, x16, lsr #2
    // 0x12b979c: tst             x16, HEAP, lsr #32
    // 0x12b97a0: b.eq            #0x12b97a8
    // 0x12b97a4: r0 = ArrayWriteBarrier()
    //     0x12b97a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b97a8: r0 = Mode()
    //     0x12b97a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b97ac: r2 = "~contains~0~contains~0~contains~1~contains~5"
    //     0x12b97ac: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3b90] "~contains~0~contains~0~contains~1~contains~5"
    //     0x12b97b0: ldr             x2, [x2, #0xb90]
    // 0x12b97b4: StoreField: r0->field_7 = r2
    //     0x12b97b4: stur            x2, [x0, #7]
    // 0x12b97b8: ldur            x1, [fp, #-0x30]
    // 0x12b97bc: add             x25, x1, #0x37
    // 0x12b97c0: str             x0, [x25]
    // 0x12b97c4: tbz             w0, #0, #0x12b97e0
    // 0x12b97c8: ldurb           w16, [x1, #-1]
    // 0x12b97cc: ldurb           w17, [x0, #-1]
    // 0x12b97d0: and             x16, x17, x16, lsr #2
    // 0x12b97d4: tst             x16, HEAP, lsr #32
    // 0x12b97d8: b.eq            #0x12b97e0
    // 0x12b97dc: r0 = ArrayWriteBarrier()
    //     0x12b97dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b97e0: ldur            x1, [fp, #-0x30]
    // 0x12b97e4: ldur            x0, [fp, #-0x10]
    // 0x12b97e8: add             x25, x1, #0x3f
    // 0x12b97ec: str             x0, [x25]
    // 0x12b97f0: tbz             w0, #0, #0x12b980c
    // 0x12b97f4: ldurb           w16, [x1, #-1]
    // 0x12b97f8: ldurb           w17, [x0, #-1]
    // 0x12b97fc: and             x16, x17, x16, lsr #2
    // 0x12b9800: tst             x16, HEAP, lsr #32
    // 0x12b9804: b.eq            #0x12b980c
    // 0x12b9808: r0 = ArrayWriteBarrier()
    //     0x12b9808: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b980c: r0 = Mode()
    //     0x12b980c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9810: r2 = "~contains~0~contains~0~contains~1~contains~7"
    //     0x12b9810: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3b80] "~contains~0~contains~0~contains~1~contains~7"
    //     0x12b9814: ldr             x2, [x2, #0xb80]
    // 0x12b9818: StoreField: r0->field_7 = r2
    //     0x12b9818: stur            x2, [x0, #7]
    // 0x12b981c: ldur            x1, [fp, #-0x30]
    // 0x12b9820: add             x25, x1, #0x47
    // 0x12b9824: str             x0, [x25]
    // 0x12b9828: tbz             w0, #0, #0x12b9844
    // 0x12b982c: ldurb           w16, [x1, #-1]
    // 0x12b9830: ldurb           w17, [x0, #-1]
    // 0x12b9834: and             x16, x17, x16, lsr #2
    // 0x12b9838: tst             x16, HEAP, lsr #32
    // 0x12b983c: b.eq            #0x12b9844
    // 0x12b9840: r0 = ArrayWriteBarrier()
    //     0x12b9840: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9844: r0 = Mode()
    //     0x12b9844: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9848: r2 = "~contains~0~contains~0~contains~1~contains~8"
    //     0x12b9848: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3b70] "~contains~0~contains~0~contains~1~contains~8"
    //     0x12b984c: ldr             x2, [x2, #0xb70]
    // 0x12b9850: StoreField: r0->field_7 = r2
    //     0x12b9850: stur            x2, [x0, #7]
    // 0x12b9854: ldur            x1, [fp, #-0x30]
    // 0x12b9858: add             x25, x1, #0x4f
    // 0x12b985c: str             x0, [x25]
    // 0x12b9860: tbz             w0, #0, #0x12b987c
    // 0x12b9864: ldurb           w16, [x1, #-1]
    // 0x12b9868: ldurb           w17, [x0, #-1]
    // 0x12b986c: and             x16, x17, x16, lsr #2
    // 0x12b9870: tst             x16, HEAP, lsr #32
    // 0x12b9874: b.eq            #0x12b987c
    // 0x12b9878: r0 = ArrayWriteBarrier()
    //     0x12b9878: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b987c: r0 = Mode()
    //     0x12b987c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9880: r2 = "~contains~0~contains~0~contains~1~contains~9"
    //     0x12b9880: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3b60] "~contains~0~contains~0~contains~1~contains~9"
    //     0x12b9884: ldr             x2, [x2, #0xb60]
    // 0x12b9888: StoreField: r0->field_7 = r2
    //     0x12b9888: stur            x2, [x0, #7]
    // 0x12b988c: ldur            x1, [fp, #-0x30]
    // 0x12b9890: add             x25, x1, #0x57
    // 0x12b9894: str             x0, [x25]
    // 0x12b9898: tbz             w0, #0, #0x12b98b4
    // 0x12b989c: ldurb           w16, [x1, #-1]
    // 0x12b98a0: ldurb           w17, [x0, #-1]
    // 0x12b98a4: and             x16, x17, x16, lsr #2
    // 0x12b98a8: tst             x16, HEAP, lsr #32
    // 0x12b98ac: b.eq            #0x12b98b4
    // 0x12b98b0: r0 = ArrayWriteBarrier()
    //     0x12b98b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b98b4: r0 = Mode()
    //     0x12b98b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b98b8: r2 = "~contains~0~contains~0~contains~1~contains~10"
    //     0x12b98b8: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3cb8] "~contains~0~contains~0~contains~1~contains~10"
    //     0x12b98bc: ldr             x2, [x2, #0xcb8]
    // 0x12b98c0: StoreField: r0->field_7 = r2
    //     0x12b98c0: stur            x2, [x0, #7]
    // 0x12b98c4: ldur            x1, [fp, #-0x30]
    // 0x12b98c8: add             x25, x1, #0x5f
    // 0x12b98cc: str             x0, [x25]
    // 0x12b98d0: tbz             w0, #0, #0x12b98ec
    // 0x12b98d4: ldurb           w16, [x1, #-1]
    // 0x12b98d8: ldurb           w17, [x0, #-1]
    // 0x12b98dc: and             x16, x17, x16, lsr #2
    // 0x12b98e0: tst             x16, HEAP, lsr #32
    // 0x12b98e4: b.eq            #0x12b98ec
    // 0x12b98e8: r0 = ArrayWriteBarrier()
    //     0x12b98e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b98ec: r0 = Mode()
    //     0x12b98ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b98f0: r2 = "~contains~0~contains~0~contains~1~contains~11"
    //     0x12b98f0: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3ca8] "~contains~0~contains~0~contains~1~contains~11"
    //     0x12b98f4: ldr             x2, [x2, #0xca8]
    // 0x12b98f8: StoreField: r0->field_7 = r2
    //     0x12b98f8: stur            x2, [x0, #7]
    // 0x12b98fc: ldur            x1, [fp, #-0x30]
    // 0x12b9900: add             x25, x1, #0x67
    // 0x12b9904: str             x0, [x25]
    // 0x12b9908: tbz             w0, #0, #0x12b9924
    // 0x12b990c: ldurb           w16, [x1, #-1]
    // 0x12b9910: ldurb           w17, [x0, #-1]
    // 0x12b9914: and             x16, x17, x16, lsr #2
    // 0x12b9918: tst             x16, HEAP, lsr #32
    // 0x12b991c: b.eq            #0x12b9924
    // 0x12b9920: r0 = ArrayWriteBarrier()
    //     0x12b9920: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9924: r0 = Mode()
    //     0x12b9924: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9928: r2 = "~contains~0~contains~0~contains~1~contains~12"
    //     0x12b9928: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3ca0] "~contains~0~contains~0~contains~1~contains~12"
    //     0x12b992c: ldr             x2, [x2, #0xca0]
    // 0x12b9930: StoreField: r0->field_7 = r2
    //     0x12b9930: stur            x2, [x0, #7]
    // 0x12b9934: ldur            x1, [fp, #-0x30]
    // 0x12b9938: add             x25, x1, #0x6f
    // 0x12b993c: str             x0, [x25]
    // 0x12b9940: tbz             w0, #0, #0x12b995c
    // 0x12b9944: ldurb           w16, [x1, #-1]
    // 0x12b9948: ldurb           w17, [x0, #-1]
    // 0x12b994c: and             x16, x17, x16, lsr #2
    // 0x12b9950: tst             x16, HEAP, lsr #32
    // 0x12b9954: b.eq            #0x12b995c
    // 0x12b9958: r0 = ArrayWriteBarrier()
    //     0x12b9958: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b995c: r0 = Mode()
    //     0x12b995c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9960: r2 = "~contains~0~contains~0~contains~1~contains~13"
    //     0x12b9960: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3c90] "~contains~0~contains~0~contains~1~contains~13"
    //     0x12b9964: ldr             x2, [x2, #0xc90]
    // 0x12b9968: StoreField: r0->field_7 = r2
    //     0x12b9968: stur            x2, [x0, #7]
    // 0x12b996c: ldur            x1, [fp, #-0x30]
    // 0x12b9970: add             x25, x1, #0x77
    // 0x12b9974: str             x0, [x25]
    // 0x12b9978: tbz             w0, #0, #0x12b9994
    // 0x12b997c: ldurb           w16, [x1, #-1]
    // 0x12b9980: ldurb           w17, [x0, #-1]
    // 0x12b9984: and             x16, x17, x16, lsr #2
    // 0x12b9988: tst             x16, HEAP, lsr #32
    // 0x12b998c: b.eq            #0x12b9994
    // 0x12b9990: r0 = ArrayWriteBarrier()
    //     0x12b9990: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9994: r0 = Mode()
    //     0x12b9994: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9998: r2 = "~contains~0~contains~0~contains~1~contains~14"
    //     0x12b9998: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3c60] "~contains~0~contains~0~contains~1~contains~14"
    //     0x12b999c: ldr             x2, [x2, #0xc60]
    // 0x12b99a0: StoreField: r0->field_7 = r2
    //     0x12b99a0: stur            x2, [x0, #7]
    // 0x12b99a4: ldur            x1, [fp, #-0x30]
    // 0x12b99a8: add             x25, x1, #0x7f
    // 0x12b99ac: str             x0, [x25]
    // 0x12b99b0: tbz             w0, #0, #0x12b99cc
    // 0x12b99b4: ldurb           w16, [x1, #-1]
    // 0x12b99b8: ldurb           w17, [x0, #-1]
    // 0x12b99bc: and             x16, x17, x16, lsr #2
    // 0x12b99c0: tst             x16, HEAP, lsr #32
    // 0x12b99c4: b.eq            #0x12b99cc
    // 0x12b99c8: r0 = ArrayWriteBarrier()
    //     0x12b99c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b99cc: r1 = <Mode?>
    //     0x12b99cc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b99d0: ldr             x1, [x1, #0x290]
    // 0x12b99d4: r0 = AllocateGrowableArray()
    //     0x12b99d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b99d8: mov             x1, x0
    // 0x12b99dc: ldur            x0, [fp, #-0x30]
    // 0x12b99e0: stur            x1, [fp, #-0x28]
    // 0x12b99e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b99e4: stur            x0, [x1, #0x17]
    // 0x12b99e8: r0 = 28
    //     0x12b99e8: movz            x0, #0x1c
    // 0x12b99ec: StoreField: r1->field_f = r0
    //     0x12b99ec: stur            x0, [x1, #0xf]
    // 0x12b99f0: r0 = Mode()
    //     0x12b99f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b99f4: mov             x1, x0
    // 0x12b99f8: ldur            x0, [fp, #-0x20]
    // 0x12b99fc: StoreField: r1->field_1f = r0
    //     0x12b99fc: stur            x0, [x1, #0x1f]
    // 0x12b9a00: ldur            x0, [fp, #-0x28]
    // 0x12b9a04: StoreField: r1->field_37 = r0
    //     0x12b9a04: stur            x0, [x1, #0x37]
    // 0x12b9a08: ldur            x0, [fp, #-0x18]
    // 0x12b9a0c: StoreField: r1->field_3f = r0
    //     0x12b9a0c: stur            x0, [x1, #0x3f]
    // 0x12b9a10: r0 = "template-variable"
    //     0x12b9a10: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0298] "template-variable"
    //     0x12b9a14: ldr             x0, [x0, #0x298]
    // 0x12b9a18: StoreField: r1->field_4f = r0
    //     0x12b9a18: stur            x0, [x1, #0x4f]
    // 0x12b9a1c: mov             x0, x1
    // 0x12b9a20: ldur            x1, [fp, #-8]
    // 0x12b9a24: r2 = 106
    //     0x12b9a24: movz            x2, #0x6a
    // 0x12b9a28: add             x25, x1, x2, lsl #2
    // 0x12b9a2c: add             x25, x25, #0x17
    // 0x12b9a30: str             x0, [x25]
    // 0x12b9a34: tbz             w0, #0, #0x12b9a50
    // 0x12b9a38: ldurb           w16, [x1, #-1]
    // 0x12b9a3c: ldurb           w17, [x0, #-1]
    // 0x12b9a40: and             x16, x17, x16, lsr #2
    // 0x12b9a44: tst             x16, HEAP, lsr #32
    // 0x12b9a48: b.eq            #0x12b9a50
    // 0x12b9a4c: r0 = ArrayWriteBarrier()
    //     0x12b9a4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9a50: r16 = <String, Mode>
    //     0x12b9a50: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12b9a54: ldr             x16, [x16, #0x318]
    // 0x12b9a58: ldur            lr, [fp, #-8]
    // 0x12b9a5c: stp             lr, x16, [SP]
    // 0x12b9a60: r0 = Map._fromLiteral()
    //     0x12b9a60: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b9a64: r1 = Null
    //     0x12b9a64: mov             x1, NULL
    // 0x12b9a68: r2 = 2
    //     0x12b9a68: movz            x2, #0x2
    // 0x12b9a6c: stur            x0, [fp, #-8]
    // 0x12b9a70: r0 = AllocateArray()
    //     0x12b9a70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b9a74: stur            x0, [fp, #-0x18]
    // 0x12b9a78: r16 = "cr"
    //     0x12b9a78: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3d08] "cr"
    //     0x12b9a7c: ldr             x16, [x16, #0xd08]
    // 0x12b9a80: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b9a80: stur            x16, [x0, #0x17]
    // 0x12b9a84: r1 = <String>
    //     0x12b9a84: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12b9a88: r0 = AllocateGrowableArray()
    //     0x12b9a88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b9a8c: mov             x3, x0
    // 0x12b9a90: ldur            x0, [fp, #-0x18]
    // 0x12b9a94: stur            x3, [fp, #-0x20]
    // 0x12b9a98: ArrayStore: r3[0] = r0  ; List_8
    //     0x12b9a98: stur            x0, [x3, #0x17]
    // 0x12b9a9c: r0 = 2
    //     0x12b9a9c: movz            x0, #0x2
    // 0x12b9aa0: StoreField: r3->field_f = r0
    //     0x12b9aa0: stur            x0, [x3, #0xf]
    // 0x12b9aa4: r1 = Null
    //     0x12b9aa4: mov             x1, NULL
    // 0x12b9aa8: r2 = 8
    //     0x12b9aa8: movz            x2, #0x8
    // 0x12b9aac: r0 = AllocateArray()
    //     0x12b9aac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b9ab0: r16 = "keyword"
    //     0x12b9ab0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12b9ab4: ldr             x16, [x16, #0x968]
    // 0x12b9ab8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b9ab8: stur            x16, [x0, #0x17]
    // 0x12b9abc: r16 = "abstract alias annotation as as\? asm begin break case class def do else elsif end ensure enum extend for fun if include instance_sizeof is_a\? lib macro module next nil\? of out pointerof private protected rescue responds_to\? return require select self sizeof struct super then type typeof union uninitialized unless until verbatim when while with yield __DIR__ __END_LINE__ __FILE__ __LINE__"
    //     0x12b9abc: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3cc0] "abstract alias annotation as as\? asm begin break case class def do else elsif end ensure enum extend for fun if include instance_sizeof is_a\? lib macro module next nil\? of out pointerof private protected rescue responds_to\? return require select self sizeof struct super then type typeof union uninitialized unless until verbatim when while with yield __DIR__ __END_LINE__ __FILE__ __LINE__"
    //     0x12b9ac0: ldr             x16, [x16, #0xcc0]
    // 0x12b9ac4: StoreField: r0->field_1f = r16
    //     0x12b9ac4: stur            x16, [x0, #0x1f]
    // 0x12b9ac8: r16 = "literal"
    //     0x12b9ac8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12b9acc: ldr             x16, [x16, #0xd00]
    // 0x12b9ad0: StoreField: r0->field_27 = r16
    //     0x12b9ad0: stur            x16, [x0, #0x27]
    // 0x12b9ad4: r16 = "false nil true"
    //     0x12b9ad4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3cc8] "false nil true"
    //     0x12b9ad8: ldr             x16, [x16, #0xcc8]
    // 0x12b9adc: StoreField: r0->field_2f = r16
    //     0x12b9adc: stur            x16, [x0, #0x2f]
    // 0x12b9ae0: r16 = <String, String>
    //     0x12b9ae0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12b9ae4: ldr             x16, [x16, #0xba8]
    // 0x12b9ae8: stp             x0, x16, [SP]
    // 0x12b9aec: r0 = Map._fromLiteral()
    //     0x12b9aec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b9af0: stur            x0, [fp, #-0x18]
    // 0x12b9af4: r0 = Mode()
    //     0x12b9af4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9af8: mov             x3, x0
    // 0x12b9afc: r0 = "~contains~0"
    //     0x12b9afc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12b9b00: ldr             x0, [x0, #0x8b0]
    // 0x12b9b04: stur            x3, [fp, #-0x28]
    // 0x12b9b08: StoreField: r3->field_7 = r0
    //     0x12b9b08: stur            x0, [x3, #7]
    // 0x12b9b0c: r1 = <Mode?>
    //     0x12b9b0c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b9b10: ldr             x1, [x1, #0x290]
    // 0x12b9b14: r2 = 30
    //     0x12b9b14: movz            x2, #0x1e
    // 0x12b9b18: r0 = AllocateArray()
    //     0x12b9b18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b9b1c: mov             x1, x0
    // 0x12b9b20: ldur            x0, [fp, #-0x28]
    // 0x12b9b24: stur            x1, [fp, #-0x30]
    // 0x12b9b28: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b9b28: stur            x0, [x1, #0x17]
    // 0x12b9b2c: r0 = Mode()
    //     0x12b9b2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9b30: mov             x1, x0
    // 0x12b9b34: r0 = "~contains~0~contains~0"
    //     0x12b9b34: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x12b9b38: ldr             x0, [x0, #0x3f0]
    // 0x12b9b3c: StoreField: r1->field_7 = r0
    //     0x12b9b3c: stur            x0, [x1, #7]
    // 0x12b9b40: mov             x0, x1
    // 0x12b9b44: ldur            x1, [fp, #-0x30]
    // 0x12b9b48: add             x25, x1, #0x1f
    // 0x12b9b4c: str             x0, [x25]
    // 0x12b9b50: tbz             w0, #0, #0x12b9b6c
    // 0x12b9b54: ldurb           w16, [x1, #-1]
    // 0x12b9b58: ldurb           w17, [x0, #-1]
    // 0x12b9b5c: and             x16, x17, x16, lsr #2
    // 0x12b9b60: tst             x16, HEAP, lsr #32
    // 0x12b9b64: b.eq            #0x12b9b6c
    // 0x12b9b68: r0 = ArrayWriteBarrier()
    //     0x12b9b68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9b6c: r0 = Mode()
    //     0x12b9b6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9b70: mov             x1, x0
    // 0x12b9b74: r0 = "~contains~0~contains~0~contains~1~contains~2"
    //     0x12b9b74: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c20] "~contains~0~contains~0~contains~1~contains~2"
    //     0x12b9b78: ldr             x0, [x0, #0xc20]
    // 0x12b9b7c: StoreField: r1->field_7 = r0
    //     0x12b9b7c: stur            x0, [x1, #7]
    // 0x12b9b80: mov             x0, x1
    // 0x12b9b84: ldur            x1, [fp, #-0x30]
    // 0x12b9b88: add             x25, x1, #0x27
    // 0x12b9b8c: str             x0, [x25]
    // 0x12b9b90: tbz             w0, #0, #0x12b9bac
    // 0x12b9b94: ldurb           w16, [x1, #-1]
    // 0x12b9b98: ldurb           w17, [x0, #-1]
    // 0x12b9b9c: and             x16, x17, x16, lsr #2
    // 0x12b9ba0: tst             x16, HEAP, lsr #32
    // 0x12b9ba4: b.eq            #0x12b9bac
    // 0x12b9ba8: r0 = ArrayWriteBarrier()
    //     0x12b9ba8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9bac: r0 = Mode()
    //     0x12b9bac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9bb0: mov             x1, x0
    // 0x12b9bb4: r0 = "~contains~0~contains~0~contains~1~contains~3"
    //     0x12b9bb4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3be8] "~contains~0~contains~0~contains~1~contains~3"
    //     0x12b9bb8: ldr             x0, [x0, #0xbe8]
    // 0x12b9bbc: StoreField: r1->field_7 = r0
    //     0x12b9bbc: stur            x0, [x1, #7]
    // 0x12b9bc0: mov             x0, x1
    // 0x12b9bc4: ldur            x1, [fp, #-0x30]
    // 0x12b9bc8: add             x25, x1, #0x2f
    // 0x12b9bcc: str             x0, [x25]
    // 0x12b9bd0: tbz             w0, #0, #0x12b9bec
    // 0x12b9bd4: ldurb           w16, [x1, #-1]
    // 0x12b9bd8: ldurb           w17, [x0, #-1]
    // 0x12b9bdc: and             x16, x17, x16, lsr #2
    // 0x12b9be0: tst             x16, HEAP, lsr #32
    // 0x12b9be4: b.eq            #0x12b9bec
    // 0x12b9be8: r0 = ArrayWriteBarrier()
    //     0x12b9be8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9bec: r0 = Mode()
    //     0x12b9bec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9bf0: mov             x1, x0
    // 0x12b9bf4: r0 = "~contains~0~contains~0~contains~1~contains~4"
    //     0x12b9bf4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ba0] "~contains~0~contains~0~contains~1~contains~4"
    //     0x12b9bf8: ldr             x0, [x0, #0xba0]
    // 0x12b9bfc: StoreField: r1->field_7 = r0
    //     0x12b9bfc: stur            x0, [x1, #7]
    // 0x12b9c00: mov             x0, x1
    // 0x12b9c04: ldur            x1, [fp, #-0x30]
    // 0x12b9c08: add             x25, x1, #0x37
    // 0x12b9c0c: str             x0, [x25]
    // 0x12b9c10: tbz             w0, #0, #0x12b9c2c
    // 0x12b9c14: ldurb           w16, [x1, #-1]
    // 0x12b9c18: ldurb           w17, [x0, #-1]
    // 0x12b9c1c: and             x16, x17, x16, lsr #2
    // 0x12b9c20: tst             x16, HEAP, lsr #32
    // 0x12b9c24: b.eq            #0x12b9c2c
    // 0x12b9c28: r0 = ArrayWriteBarrier()
    //     0x12b9c28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9c2c: r0 = Mode()
    //     0x12b9c2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9c30: mov             x1, x0
    // 0x12b9c34: r0 = "~contains~0~contains~0~contains~1~contains~5"
    //     0x12b9c34: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b90] "~contains~0~contains~0~contains~1~contains~5"
    //     0x12b9c38: ldr             x0, [x0, #0xb90]
    // 0x12b9c3c: StoreField: r1->field_7 = r0
    //     0x12b9c3c: stur            x0, [x1, #7]
    // 0x12b9c40: mov             x0, x1
    // 0x12b9c44: ldur            x1, [fp, #-0x30]
    // 0x12b9c48: add             x25, x1, #0x3f
    // 0x12b9c4c: str             x0, [x25]
    // 0x12b9c50: tbz             w0, #0, #0x12b9c6c
    // 0x12b9c54: ldurb           w16, [x1, #-1]
    // 0x12b9c58: ldurb           w17, [x0, #-1]
    // 0x12b9c5c: and             x16, x17, x16, lsr #2
    // 0x12b9c60: tst             x16, HEAP, lsr #32
    // 0x12b9c64: b.eq            #0x12b9c6c
    // 0x12b9c68: r0 = ArrayWriteBarrier()
    //     0x12b9c68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9c6c: ldur            x1, [fp, #-0x30]
    // 0x12b9c70: ldur            x0, [fp, #-0x10]
    // 0x12b9c74: add             x25, x1, #0x47
    // 0x12b9c78: str             x0, [x25]
    // 0x12b9c7c: tbz             w0, #0, #0x12b9c98
    // 0x12b9c80: ldurb           w16, [x1, #-1]
    // 0x12b9c84: ldurb           w17, [x0, #-1]
    // 0x12b9c88: and             x16, x17, x16, lsr #2
    // 0x12b9c8c: tst             x16, HEAP, lsr #32
    // 0x12b9c90: b.eq            #0x12b9c98
    // 0x12b9c94: r0 = ArrayWriteBarrier()
    //     0x12b9c94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9c98: r0 = Mode()
    //     0x12b9c98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9c9c: mov             x1, x0
    // 0x12b9ca0: r0 = "~contains~0~contains~0~contains~1~contains~7"
    //     0x12b9ca0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b80] "~contains~0~contains~0~contains~1~contains~7"
    //     0x12b9ca4: ldr             x0, [x0, #0xb80]
    // 0x12b9ca8: StoreField: r1->field_7 = r0
    //     0x12b9ca8: stur            x0, [x1, #7]
    // 0x12b9cac: mov             x0, x1
    // 0x12b9cb0: ldur            x1, [fp, #-0x30]
    // 0x12b9cb4: add             x25, x1, #0x4f
    // 0x12b9cb8: str             x0, [x25]
    // 0x12b9cbc: tbz             w0, #0, #0x12b9cd8
    // 0x12b9cc0: ldurb           w16, [x1, #-1]
    // 0x12b9cc4: ldurb           w17, [x0, #-1]
    // 0x12b9cc8: and             x16, x17, x16, lsr #2
    // 0x12b9ccc: tst             x16, HEAP, lsr #32
    // 0x12b9cd0: b.eq            #0x12b9cd8
    // 0x12b9cd4: r0 = ArrayWriteBarrier()
    //     0x12b9cd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9cd8: r0 = Mode()
    //     0x12b9cd8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9cdc: mov             x1, x0
    // 0x12b9ce0: r0 = "~contains~0~contains~0~contains~1~contains~8"
    //     0x12b9ce0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b70] "~contains~0~contains~0~contains~1~contains~8"
    //     0x12b9ce4: ldr             x0, [x0, #0xb70]
    // 0x12b9ce8: StoreField: r1->field_7 = r0
    //     0x12b9ce8: stur            x0, [x1, #7]
    // 0x12b9cec: mov             x0, x1
    // 0x12b9cf0: ldur            x1, [fp, #-0x30]
    // 0x12b9cf4: add             x25, x1, #0x57
    // 0x12b9cf8: str             x0, [x25]
    // 0x12b9cfc: tbz             w0, #0, #0x12b9d18
    // 0x12b9d00: ldurb           w16, [x1, #-1]
    // 0x12b9d04: ldurb           w17, [x0, #-1]
    // 0x12b9d08: and             x16, x17, x16, lsr #2
    // 0x12b9d0c: tst             x16, HEAP, lsr #32
    // 0x12b9d10: b.eq            #0x12b9d18
    // 0x12b9d14: r0 = ArrayWriteBarrier()
    //     0x12b9d14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9d18: r0 = Mode()
    //     0x12b9d18: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9d1c: mov             x1, x0
    // 0x12b9d20: r0 = "~contains~0~contains~0~contains~1~contains~9"
    //     0x12b9d20: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b60] "~contains~0~contains~0~contains~1~contains~9"
    //     0x12b9d24: ldr             x0, [x0, #0xb60]
    // 0x12b9d28: StoreField: r1->field_7 = r0
    //     0x12b9d28: stur            x0, [x1, #7]
    // 0x12b9d2c: mov             x0, x1
    // 0x12b9d30: ldur            x1, [fp, #-0x30]
    // 0x12b9d34: add             x25, x1, #0x5f
    // 0x12b9d38: str             x0, [x25]
    // 0x12b9d3c: tbz             w0, #0, #0x12b9d58
    // 0x12b9d40: ldurb           w16, [x1, #-1]
    // 0x12b9d44: ldurb           w17, [x0, #-1]
    // 0x12b9d48: and             x16, x17, x16, lsr #2
    // 0x12b9d4c: tst             x16, HEAP, lsr #32
    // 0x12b9d50: b.eq            #0x12b9d58
    // 0x12b9d54: r0 = ArrayWriteBarrier()
    //     0x12b9d54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9d58: r0 = Mode()
    //     0x12b9d58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9d5c: mov             x1, x0
    // 0x12b9d60: r0 = "~contains~0~contains~0~contains~1~contains~10"
    //     0x12b9d60: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3cb8] "~contains~0~contains~0~contains~1~contains~10"
    //     0x12b9d64: ldr             x0, [x0, #0xcb8]
    // 0x12b9d68: StoreField: r1->field_7 = r0
    //     0x12b9d68: stur            x0, [x1, #7]
    // 0x12b9d6c: mov             x0, x1
    // 0x12b9d70: ldur            x1, [fp, #-0x30]
    // 0x12b9d74: add             x25, x1, #0x67
    // 0x12b9d78: str             x0, [x25]
    // 0x12b9d7c: tbz             w0, #0, #0x12b9d98
    // 0x12b9d80: ldurb           w16, [x1, #-1]
    // 0x12b9d84: ldurb           w17, [x0, #-1]
    // 0x12b9d88: and             x16, x17, x16, lsr #2
    // 0x12b9d8c: tst             x16, HEAP, lsr #32
    // 0x12b9d90: b.eq            #0x12b9d98
    // 0x12b9d94: r0 = ArrayWriteBarrier()
    //     0x12b9d94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9d98: r0 = Mode()
    //     0x12b9d98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9d9c: mov             x1, x0
    // 0x12b9da0: r0 = "~contains~0~contains~0~contains~1~contains~11"
    //     0x12b9da0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ca8] "~contains~0~contains~0~contains~1~contains~11"
    //     0x12b9da4: ldr             x0, [x0, #0xca8]
    // 0x12b9da8: StoreField: r1->field_7 = r0
    //     0x12b9da8: stur            x0, [x1, #7]
    // 0x12b9dac: mov             x0, x1
    // 0x12b9db0: ldur            x1, [fp, #-0x30]
    // 0x12b9db4: add             x25, x1, #0x6f
    // 0x12b9db8: str             x0, [x25]
    // 0x12b9dbc: tbz             w0, #0, #0x12b9dd8
    // 0x12b9dc0: ldurb           w16, [x1, #-1]
    // 0x12b9dc4: ldurb           w17, [x0, #-1]
    // 0x12b9dc8: and             x16, x17, x16, lsr #2
    // 0x12b9dcc: tst             x16, HEAP, lsr #32
    // 0x12b9dd0: b.eq            #0x12b9dd8
    // 0x12b9dd4: r0 = ArrayWriteBarrier()
    //     0x12b9dd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9dd8: r0 = Mode()
    //     0x12b9dd8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9ddc: mov             x1, x0
    // 0x12b9de0: r0 = "~contains~0~contains~0~contains~1~contains~12"
    //     0x12b9de0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ca0] "~contains~0~contains~0~contains~1~contains~12"
    //     0x12b9de4: ldr             x0, [x0, #0xca0]
    // 0x12b9de8: StoreField: r1->field_7 = r0
    //     0x12b9de8: stur            x0, [x1, #7]
    // 0x12b9dec: mov             x0, x1
    // 0x12b9df0: ldur            x1, [fp, #-0x30]
    // 0x12b9df4: add             x25, x1, #0x77
    // 0x12b9df8: str             x0, [x25]
    // 0x12b9dfc: tbz             w0, #0, #0x12b9e18
    // 0x12b9e00: ldurb           w16, [x1, #-1]
    // 0x12b9e04: ldurb           w17, [x0, #-1]
    // 0x12b9e08: and             x16, x17, x16, lsr #2
    // 0x12b9e0c: tst             x16, HEAP, lsr #32
    // 0x12b9e10: b.eq            #0x12b9e18
    // 0x12b9e14: r0 = ArrayWriteBarrier()
    //     0x12b9e14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9e18: r0 = Mode()
    //     0x12b9e18: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9e1c: mov             x1, x0
    // 0x12b9e20: r0 = "~contains~0~contains~0~contains~1~contains~13"
    //     0x12b9e20: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c90] "~contains~0~contains~0~contains~1~contains~13"
    //     0x12b9e24: ldr             x0, [x0, #0xc90]
    // 0x12b9e28: StoreField: r1->field_7 = r0
    //     0x12b9e28: stur            x0, [x1, #7]
    // 0x12b9e2c: mov             x0, x1
    // 0x12b9e30: ldur            x1, [fp, #-0x30]
    // 0x12b9e34: add             x25, x1, #0x7f
    // 0x12b9e38: str             x0, [x25]
    // 0x12b9e3c: tbz             w0, #0, #0x12b9e58
    // 0x12b9e40: ldurb           w16, [x1, #-1]
    // 0x12b9e44: ldurb           w17, [x0, #-1]
    // 0x12b9e48: and             x16, x17, x16, lsr #2
    // 0x12b9e4c: tst             x16, HEAP, lsr #32
    // 0x12b9e50: b.eq            #0x12b9e58
    // 0x12b9e54: r0 = ArrayWriteBarrier()
    //     0x12b9e54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9e58: r0 = Mode()
    //     0x12b9e58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9e5c: mov             x1, x0
    // 0x12b9e60: r0 = "~contains~0~contains~0~contains~1~contains~14"
    //     0x12b9e60: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3c60] "~contains~0~contains~0~contains~1~contains~14"
    //     0x12b9e64: ldr             x0, [x0, #0xc60]
    // 0x12b9e68: StoreField: r1->field_7 = r0
    //     0x12b9e68: stur            x0, [x1, #7]
    // 0x12b9e6c: mov             x0, x1
    // 0x12b9e70: ldur            x1, [fp, #-0x30]
    // 0x12b9e74: add             x25, x1, #0x87
    // 0x12b9e78: str             x0, [x25]
    // 0x12b9e7c: tbz             w0, #0, #0x12b9e98
    // 0x12b9e80: ldurb           w16, [x1, #-1]
    // 0x12b9e84: ldurb           w17, [x0, #-1]
    // 0x12b9e88: and             x16, x17, x16, lsr #2
    // 0x12b9e8c: tst             x16, HEAP, lsr #32
    // 0x12b9e90: b.eq            #0x12b9e98
    // 0x12b9e94: r0 = ArrayWriteBarrier()
    //     0x12b9e94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b9e98: r1 = <Mode?>
    //     0x12b9e98: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b9e9c: ldr             x1, [x1, #0x290]
    // 0x12b9ea0: r0 = AllocateGrowableArray()
    //     0x12b9ea0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b9ea4: mov             x1, x0
    // 0x12b9ea8: ldur            x0, [fp, #-0x30]
    // 0x12b9eac: stur            x1, [fp, #-0x10]
    // 0x12b9eb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b9eb0: stur            x0, [x1, #0x17]
    // 0x12b9eb4: r0 = 30
    //     0x12b9eb4: movz            x0, #0x1e
    // 0x12b9eb8: StoreField: r1->field_f = r0
    //     0x12b9eb8: stur            x0, [x1, #0xf]
    // 0x12b9ebc: r0 = Mode()
    //     0x12b9ebc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b9ec0: ldur            x1, [fp, #-8]
    // 0x12b9ec4: StoreField: r0->field_f = r1
    //     0x12b9ec4: stur            x1, [x0, #0xf]
    // 0x12b9ec8: ldur            x1, [fp, #-0x20]
    // 0x12b9ecc: ArrayStore: r0[0] = r1  ; List_8
    //     0x12b9ecc: stur            x1, [x0, #0x17]
    // 0x12b9ed0: ldur            x1, [fp, #-0x18]
    // 0x12b9ed4: StoreField: r0->field_1f = r1
    //     0x12b9ed4: stur            x1, [x0, #0x1f]
    // 0x12b9ed8: ldur            x1, [fp, #-0x10]
    // 0x12b9edc: StoreField: r0->field_37 = r1
    //     0x12b9edc: stur            x1, [x0, #0x37]
    // 0x12b9ee0: r1 = "[a-zA-Z_]\\w*[!\?=]\?"
    //     0x12b9ee0: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3d10] "[a-zA-Z_]\\w*[!\?=]\?"
    //     0x12b9ee4: ldr             x1, [x1, #0xd10]
    // 0x12b9ee8: StoreField: r0->field_6f = r1
    //     0x12b9ee8: stur            x1, [x0, #0x6f]
    // 0x12b9eec: LeaveFrame
    //     0x12b9eec: mov             SP, fp
    //     0x12b9ef0: ldp             fp, lr, [SP], #0x10
    // 0x12b9ef4: ret
    //     0x12b9ef4: ret             
    // 0x12b9ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b9ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b9efc: b               #0x12b72cc
  }
}
