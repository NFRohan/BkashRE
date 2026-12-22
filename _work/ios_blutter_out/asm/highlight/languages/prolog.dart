// lib: , url: package:highlight/languages/prolog.dart

// class id: 1053632, size: 0x8
class :: {

  static late final Mode prolog; // offset: 0x4d88

  static Mode prolog() {
    // ** addr: 0x128810c, size: 0xe5c
    // 0x128810c: EnterFrame
    //     0x128810c: stp             fp, lr, [SP, #-0x10]!
    //     0x1288110: mov             fp, SP
    // 0x1288114: AllocStack(0x50)
    //     0x1288114: sub             SP, SP, #0x50
    // 0x1288118: CheckStackOverflow
    //     0x1288118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128811c: cmp             SP, x16
    //     0x1288120: b.ls            #0x1288f60
    // 0x1288124: r1 = Null
    //     0x1288124: mov             x1, NULL
    // 0x1288128: r2 = 36
    //     0x1288128: movz            x2, #0x24
    // 0x128812c: r0 = AllocateArray()
    //     0x128812c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1288130: stur            x0, [fp, #-8]
    // 0x1288134: r16 = "~contains~2~contains~4~contains~9"
    //     0x1288134: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf17c0] "~contains~2~contains~4~contains~9"
    //     0x1288138: ldr             x16, [x16, #0x7c0]
    // 0x128813c: ArrayStore: r0[0] = r16  ; List_8
    //     0x128813c: stur            x16, [x0, #0x17]
    // 0x1288140: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1288144: ldr             x0, [x0, #0x4908]
    // 0x1288148: r16 = Sentinel
    //     0x1288148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128814c: cmp             x0, x16
    // 0x1288150: b.ne            #0x1288160
    // 0x1288154: r2 = BACKSLASH_ESCAPE
    //     0x1288154: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x1288158: ldr             x2, [x2, #0x4f0]
    // 0x128815c: r0 = InitLateFinalStaticField()
    //     0x128815c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1288160: r1 = Null
    //     0x1288160: mov             x1, NULL
    // 0x1288164: r2 = 2
    //     0x1288164: movz            x2, #0x2
    // 0x1288168: stur            x0, [fp, #-0x10]
    // 0x128816c: r0 = AllocateArray()
    //     0x128816c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1288170: mov             x2, x0
    // 0x1288174: ldur            x0, [fp, #-0x10]
    // 0x1288178: stur            x2, [fp, #-0x18]
    // 0x128817c: ArrayStore: r2[0] = r0  ; List_8
    //     0x128817c: stur            x0, [x2, #0x17]
    // 0x1288180: r1 = <Mode?>
    //     0x1288180: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1288184: ldr             x1, [x1, #0x290]
    // 0x1288188: r0 = AllocateGrowableArray()
    //     0x1288188: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128818c: mov             x1, x0
    // 0x1288190: ldur            x0, [fp, #-0x18]
    // 0x1288194: stur            x1, [fp, #-0x10]
    // 0x1288198: ArrayStore: r1[0] = r0  ; List_8
    //     0x1288198: stur            x0, [x1, #0x17]
    // 0x128819c: r2 = 2
    //     0x128819c: movz            x2, #0x2
    // 0x12881a0: StoreField: r1->field_f = r2
    //     0x12881a0: stur            x2, [x1, #0xf]
    // 0x12881a4: r0 = Mode()
    //     0x12881a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12881a8: mov             x1, x0
    // 0x12881ac: ldur            x0, [fp, #-0x10]
    // 0x12881b0: StoreField: r1->field_37 = r0
    //     0x12881b0: stur            x0, [x1, #0x37]
    // 0x12881b4: r2 = "string"
    //     0x12881b4: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12881b8: StoreField: r1->field_4f = r2
    //     0x12881b8: stur            x2, [x1, #0x4f]
    // 0x12881bc: r0 = "`"
    //     0x12881bc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x12881c0: ldr             x0, [x0, #0xc98]
    // 0x12881c4: StoreField: r1->field_57 = r0
    //     0x12881c4: stur            x0, [x1, #0x57]
    // 0x12881c8: StoreField: r1->field_67 = r0
    //     0x12881c8: stur            x0, [x1, #0x67]
    // 0x12881cc: mov             x0, x1
    // 0x12881d0: ldur            x1, [fp, #-8]
    // 0x12881d4: add             x25, x1, #0x1f
    // 0x12881d8: str             x0, [x25]
    // 0x12881dc: tbz             w0, #0, #0x12881f8
    // 0x12881e0: ldurb           w16, [x1, #-1]
    // 0x12881e4: ldurb           w17, [x0, #-1]
    // 0x12881e8: and             x16, x17, x16, lsr #2
    // 0x12881ec: tst             x16, HEAP, lsr #32
    // 0x12881f0: b.eq            #0x12881f8
    // 0x12881f4: r0 = ArrayWriteBarrier()
    //     0x12881f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12881f8: ldur            x1, [fp, #-8]
    // 0x12881fc: r16 = "~contains~2~contains~4~contains~5"
    //     0x12881fc: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf17c8] "~contains~2~contains~4~contains~5"
    //     0x1288200: ldr             x16, [x16, #0x7c8]
    // 0x1288204: StoreField: r1->field_27 = r16
    //     0x1288204: stur            x16, [x1, #0x27]
    // 0x1288208: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128820c: ldr             x0, [x0, #0x4920]
    // 0x1288210: r16 = Sentinel
    //     0x1288210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1288214: cmp             x0, x16
    // 0x1288218: b.ne            #0x1288228
    // 0x128821c: r2 = PHRASAL_WORDS_MODE
    //     0x128821c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1288220: ldr             x2, [x2, #0x620]
    // 0x1288224: r0 = InitLateFinalStaticField()
    //     0x1288224: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1288228: r1 = Null
    //     0x1288228: mov             x1, NULL
    // 0x128822c: r2 = 2
    //     0x128822c: movz            x2, #0x2
    // 0x1288230: stur            x0, [fp, #-0x10]
    // 0x1288234: r0 = AllocateArray()
    //     0x1288234: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1288238: mov             x2, x0
    // 0x128823c: ldur            x0, [fp, #-0x10]
    // 0x1288240: stur            x2, [fp, #-0x18]
    // 0x1288244: ArrayStore: r2[0] = r0  ; List_8
    //     0x1288244: stur            x0, [x2, #0x17]
    // 0x1288248: r1 = <Mode?>
    //     0x1288248: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128824c: ldr             x1, [x1, #0x290]
    // 0x1288250: r0 = AllocateGrowableArray()
    //     0x1288250: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1288254: mov             x1, x0
    // 0x1288258: ldur            x0, [fp, #-0x18]
    // 0x128825c: stur            x1, [fp, #-0x10]
    // 0x1288260: ArrayStore: r1[0] = r0  ; List_8
    //     0x1288260: stur            x0, [x1, #0x17]
    // 0x1288264: r0 = 2
    //     0x1288264: movz            x0, #0x2
    // 0x1288268: StoreField: r1->field_f = r0
    //     0x1288268: stur            x0, [x1, #0xf]
    // 0x128826c: r0 = Mode()
    //     0x128826c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288270: mov             x1, x0
    // 0x1288274: ldur            x0, [fp, #-0x10]
    // 0x1288278: StoreField: r1->field_37 = r0
    //     0x1288278: stur            x0, [x1, #0x37]
    // 0x128827c: r0 = "comment"
    //     0x128827c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1288280: ldr             x0, [x0, #0x778]
    // 0x1288284: StoreField: r1->field_4f = r0
    //     0x1288284: stur            x0, [x1, #0x4f]
    // 0x1288288: r0 = "%"
    //     0x1288288: ldr             x0, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x128828c: StoreField: r1->field_57 = r0
    //     0x128828c: stur            x0, [x1, #0x57]
    // 0x1288290: r0 = "$"
    //     0x1288290: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1288294: ldr             x0, [x0, #0x2e0]
    // 0x1288298: StoreField: r1->field_67 = r0
    //     0x1288298: stur            x0, [x1, #0x67]
    // 0x128829c: mov             x0, x1
    // 0x12882a0: ldur            x1, [fp, #-8]
    // 0x12882a4: add             x25, x1, #0x2f
    // 0x12882a8: str             x0, [x25]
    // 0x12882ac: tbz             w0, #0, #0x12882c8
    // 0x12882b0: ldurb           w16, [x1, #-1]
    // 0x12882b4: ldurb           w17, [x0, #-1]
    // 0x12882b8: and             x16, x17, x16, lsr #2
    // 0x12882bc: tst             x16, HEAP, lsr #32
    // 0x12882c0: b.eq            #0x12882c8
    // 0x12882c4: r0 = ArrayWriteBarrier()
    //     0x12882c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12882c8: ldur            x1, [fp, #-8]
    // 0x12882cc: r16 = "~contains~2~contains~4~contains~11"
    //     0x12882cc: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf17d0] "~contains~2~contains~4~contains~11"
    //     0x12882d0: ldr             x16, [x16, #0x7d0]
    // 0x12882d4: StoreField: r1->field_37 = r16
    //     0x12882d4: stur            x16, [x1, #0x37]
    // 0x12882d8: r0 = Mode()
    //     0x12882d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12882dc: r2 = "string"
    //     0x12882dc: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12882e0: StoreField: r0->field_4f = r2
    //     0x12882e0: stur            x2, [x0, #0x4f]
    // 0x12882e4: r1 = "0\\\'\\\\s"
    //     0x12882e4: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf17d8] "0\\\'\\\\s"
    //     0x12882e8: ldr             x1, [x1, #0x7d8]
    // 0x12882ec: StoreField: r0->field_57 = r1
    //     0x12882ec: stur            x1, [x0, #0x57]
    // 0x12882f0: ldur            x1, [fp, #-8]
    // 0x12882f4: add             x25, x1, #0x3f
    // 0x12882f8: str             x0, [x25]
    // 0x12882fc: tbz             w0, #0, #0x1288318
    // 0x1288300: ldurb           w16, [x1, #-1]
    // 0x1288304: ldurb           w17, [x0, #-1]
    // 0x1288308: and             x16, x17, x16, lsr #2
    // 0x128830c: tst             x16, HEAP, lsr #32
    // 0x1288310: b.eq            #0x1288318
    // 0x1288314: r0 = ArrayWriteBarrier()
    //     0x1288314: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288318: ldur            x1, [fp, #-8]
    // 0x128831c: r16 = "~contains~2~contains~4~contains~10"
    //     0x128831c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf17e0] "~contains~2~contains~4~contains~10"
    //     0x1288320: ldr             x16, [x16, #0x7e0]
    // 0x1288324: StoreField: r1->field_47 = r16
    //     0x1288324: stur            x16, [x1, #0x47]
    // 0x1288328: r0 = Mode()
    //     0x1288328: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128832c: mov             x1, x0
    // 0x1288330: r0 = "string"
    //     0x1288330: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1288334: StoreField: r1->field_4f = r0
    //     0x1288334: stur            x0, [x1, #0x4f]
    // 0x1288338: r0 = "0\\\'(\\\\\\\'|.)"
    //     0x1288338: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf17e8] "0\\\'(\\\\\\\'|.)"
    //     0x128833c: ldr             x0, [x0, #0x7e8]
    // 0x1288340: StoreField: r1->field_57 = r0
    //     0x1288340: stur            x0, [x1, #0x57]
    // 0x1288344: mov             x0, x1
    // 0x1288348: ldur            x1, [fp, #-8]
    // 0x128834c: add             x25, x1, #0x4f
    // 0x1288350: str             x0, [x25]
    // 0x1288354: tbz             w0, #0, #0x1288370
    // 0x1288358: ldurb           w16, [x1, #-1]
    // 0x128835c: ldurb           w17, [x0, #-1]
    // 0x1288360: and             x16, x17, x16, lsr #2
    // 0x1288364: tst             x16, HEAP, lsr #32
    // 0x1288368: b.eq            #0x1288370
    // 0x128836c: r0 = ArrayWriteBarrier()
    //     0x128836c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288370: ldur            x1, [fp, #-8]
    // 0x1288374: r16 = "~contains~2~contains~4"
    //     0x1288374: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf17f0] "~contains~2~contains~4"
    //     0x1288378: ldr             x16, [x16, #0x7f0]
    // 0x128837c: StoreField: r1->field_57 = r16
    //     0x128837c: stur            x16, [x1, #0x57]
    // 0x1288380: r0 = Mode()
    //     0x1288380: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288384: mov             x3, x0
    // 0x1288388: r0 = "~contains~0"
    //     0x1288388: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x128838c: ldr             x0, [x0, #0x8b0]
    // 0x1288390: stur            x3, [fp, #-0x10]
    // 0x1288394: StoreField: r3->field_7 = r0
    //     0x1288394: stur            x0, [x3, #7]
    // 0x1288398: r1 = <Mode?>
    //     0x1288398: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128839c: ldr             x1, [x1, #0x290]
    // 0x12883a0: r2 = 26
    //     0x12883a0: movz            x2, #0x1a
    // 0x12883a4: r0 = AllocateArray()
    //     0x12883a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12883a8: mov             x1, x0
    // 0x12883ac: ldur            x0, [fp, #-0x10]
    // 0x12883b0: stur            x1, [fp, #-0x18]
    // 0x12883b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12883b4: stur            x0, [x1, #0x17]
    // 0x12883b8: r0 = Mode()
    //     0x12883b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12883bc: r2 = "~contains~1"
    //     0x12883bc: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12883c0: ldr             x2, [x2, #0xf08]
    // 0x12883c4: StoreField: r0->field_7 = r2
    //     0x12883c4: stur            x2, [x0, #7]
    // 0x12883c8: ldur            x1, [fp, #-0x18]
    // 0x12883cc: add             x25, x1, #0x1f
    // 0x12883d0: str             x0, [x25]
    // 0x12883d4: tbz             w0, #0, #0x12883f0
    // 0x12883d8: ldurb           w16, [x1, #-1]
    // 0x12883dc: ldurb           w17, [x0, #-1]
    // 0x12883e0: and             x16, x17, x16, lsr #2
    // 0x12883e4: tst             x16, HEAP, lsr #32
    // 0x12883e8: b.eq            #0x12883f0
    // 0x12883ec: r0 = ArrayWriteBarrier()
    //     0x12883ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12883f0: r0 = Mode()
    //     0x12883f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12883f4: r2 = "~contains~2"
    //     0x12883f4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12883f8: ldr             x2, [x2, #0x430]
    // 0x12883fc: StoreField: r0->field_7 = r2
    //     0x12883fc: stur            x2, [x0, #7]
    // 0x1288400: ldur            x1, [fp, #-0x18]
    // 0x1288404: add             x25, x1, #0x27
    // 0x1288408: str             x0, [x25]
    // 0x128840c: tbz             w0, #0, #0x1288428
    // 0x1288410: ldurb           w16, [x1, #-1]
    // 0x1288414: ldurb           w17, [x0, #-1]
    // 0x1288418: and             x16, x17, x16, lsr #2
    // 0x128841c: tst             x16, HEAP, lsr #32
    // 0x1288420: b.eq            #0x1288428
    // 0x1288424: r0 = ArrayWriteBarrier()
    //     0x1288424: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288428: r0 = Mode()
    //     0x1288428: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128842c: r2 = "~contains~2~contains~3"
    //     0x128842c: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf17f8] "~contains~2~contains~3"
    //     0x1288430: ldr             x2, [x2, #0x7f8]
    // 0x1288434: StoreField: r0->field_7 = r2
    //     0x1288434: stur            x2, [x0, #7]
    // 0x1288438: ldur            x1, [fp, #-0x18]
    // 0x128843c: add             x25, x1, #0x2f
    // 0x1288440: str             x0, [x25]
    // 0x1288444: tbz             w0, #0, #0x1288460
    // 0x1288448: ldurb           w16, [x1, #-1]
    // 0x128844c: ldurb           w17, [x0, #-1]
    // 0x1288450: and             x16, x17, x16, lsr #2
    // 0x1288454: tst             x16, HEAP, lsr #32
    // 0x1288458: b.eq            #0x1288460
    // 0x128845c: r0 = ArrayWriteBarrier()
    //     0x128845c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288460: r0 = Mode()
    //     0x1288460: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288464: r2 = "~contains~2~contains~4"
    //     0x1288464: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf17f0] "~contains~2~contains~4"
    //     0x1288468: ldr             x2, [x2, #0x7f0]
    // 0x128846c: StoreField: r0->field_7 = r2
    //     0x128846c: stur            x2, [x0, #7]
    // 0x1288470: ldur            x1, [fp, #-0x18]
    // 0x1288474: add             x25, x1, #0x37
    // 0x1288478: str             x0, [x25]
    // 0x128847c: tbz             w0, #0, #0x1288498
    // 0x1288480: ldurb           w16, [x1, #-1]
    // 0x1288484: ldurb           w17, [x0, #-1]
    // 0x1288488: and             x16, x17, x16, lsr #2
    // 0x128848c: tst             x16, HEAP, lsr #32
    // 0x1288490: b.eq            #0x1288498
    // 0x1288494: r0 = ArrayWriteBarrier()
    //     0x1288494: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288498: r0 = Mode()
    //     0x1288498: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128849c: r2 = "~contains~2~contains~4~contains~5"
    //     0x128849c: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf17c8] "~contains~2~contains~4~contains~5"
    //     0x12884a0: ldr             x2, [x2, #0x7c8]
    // 0x12884a4: StoreField: r0->field_7 = r2
    //     0x12884a4: stur            x2, [x0, #7]
    // 0x12884a8: ldur            x1, [fp, #-0x18]
    // 0x12884ac: add             x25, x1, #0x3f
    // 0x12884b0: str             x0, [x25]
    // 0x12884b4: tbz             w0, #0, #0x12884d0
    // 0x12884b8: ldurb           w16, [x1, #-1]
    // 0x12884bc: ldurb           w17, [x0, #-1]
    // 0x12884c0: and             x16, x17, x16, lsr #2
    // 0x12884c4: tst             x16, HEAP, lsr #32
    // 0x12884c8: b.eq            #0x12884d0
    // 0x12884cc: r0 = ArrayWriteBarrier()
    //     0x12884cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12884d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12884d4: ldr             x0, [x0, #0x4930]
    // 0x12884d8: r16 = Sentinel
    //     0x12884d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12884dc: cmp             x0, x16
    // 0x12884e0: b.ne            #0x12884f0
    // 0x12884e4: r2 = C_BLOCK_COMMENT_MODE
    //     0x12884e4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12884e8: ldr             x2, [x2, #0x3d0]
    // 0x12884ec: r0 = InitLateFinalStaticField()
    //     0x12884ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12884f0: ldur            x1, [fp, #-0x18]
    // 0x12884f4: mov             x2, x0
    // 0x12884f8: stur            x2, [fp, #-0x10]
    // 0x12884fc: add             x25, x1, #0x47
    // 0x1288500: str             x0, [x25]
    // 0x1288504: tbz             w0, #0, #0x1288520
    // 0x1288508: ldurb           w16, [x1, #-1]
    // 0x128850c: ldurb           w17, [x0, #-1]
    // 0x1288510: and             x16, x17, x16, lsr #2
    // 0x1288514: tst             x16, HEAP, lsr #32
    // 0x1288518: b.eq            #0x1288520
    // 0x128851c: r0 = ArrayWriteBarrier()
    //     0x128851c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288520: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1288524: ldr             x0, [x0, #0x4918]
    // 0x1288528: r16 = Sentinel
    //     0x1288528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128852c: cmp             x0, x16
    // 0x1288530: b.ne            #0x1288540
    // 0x1288534: r2 = QUOTE_STRING_MODE
    //     0x1288534: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x1288538: ldr             x2, [x2, #0x3e0]
    // 0x128853c: r0 = InitLateFinalStaticField()
    //     0x128853c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1288540: ldur            x1, [fp, #-0x18]
    // 0x1288544: mov             x2, x0
    // 0x1288548: stur            x2, [fp, #-0x20]
    // 0x128854c: add             x25, x1, #0x4f
    // 0x1288550: str             x0, [x25]
    // 0x1288554: tbz             w0, #0, #0x1288570
    // 0x1288558: ldurb           w16, [x1, #-1]
    // 0x128855c: ldurb           w17, [x0, #-1]
    // 0x1288560: and             x16, x17, x16, lsr #2
    // 0x1288564: tst             x16, HEAP, lsr #32
    // 0x1288568: b.eq            #0x1288570
    // 0x128856c: r0 = ArrayWriteBarrier()
    //     0x128856c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288570: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1288574: ldr             x0, [x0, #0x4910]
    // 0x1288578: r16 = Sentinel
    //     0x1288578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128857c: cmp             x0, x16
    // 0x1288580: b.ne            #0x1288590
    // 0x1288584: r2 = APOS_STRING_MODE
    //     0x1288584: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x1288588: ldr             x2, [x2, #0x3d8]
    // 0x128858c: r0 = InitLateFinalStaticField()
    //     0x128858c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1288590: ldur            x1, [fp, #-0x18]
    // 0x1288594: mov             x2, x0
    // 0x1288598: stur            x2, [fp, #-0x28]
    // 0x128859c: add             x25, x1, #0x57
    // 0x12885a0: str             x0, [x25]
    // 0x12885a4: tbz             w0, #0, #0x12885c0
    // 0x12885a8: ldurb           w16, [x1, #-1]
    // 0x12885ac: ldurb           w17, [x0, #-1]
    // 0x12885b0: and             x16, x17, x16, lsr #2
    // 0x12885b4: tst             x16, HEAP, lsr #32
    // 0x12885b8: b.eq            #0x12885c0
    // 0x12885bc: r0 = ArrayWriteBarrier()
    //     0x12885bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12885c0: r0 = Mode()
    //     0x12885c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12885c4: r2 = "~contains~2~contains~4~contains~9"
    //     0x12885c4: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf17c0] "~contains~2~contains~4~contains~9"
    //     0x12885c8: ldr             x2, [x2, #0x7c0]
    // 0x12885cc: StoreField: r0->field_7 = r2
    //     0x12885cc: stur            x2, [x0, #7]
    // 0x12885d0: ldur            x1, [fp, #-0x18]
    // 0x12885d4: add             x25, x1, #0x5f
    // 0x12885d8: str             x0, [x25]
    // 0x12885dc: tbz             w0, #0, #0x12885f8
    // 0x12885e0: ldurb           w16, [x1, #-1]
    // 0x12885e4: ldurb           w17, [x0, #-1]
    // 0x12885e8: and             x16, x17, x16, lsr #2
    // 0x12885ec: tst             x16, HEAP, lsr #32
    // 0x12885f0: b.eq            #0x12885f8
    // 0x12885f4: r0 = ArrayWriteBarrier()
    //     0x12885f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12885f8: r0 = Mode()
    //     0x12885f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12885fc: r2 = "~contains~2~contains~4~contains~10"
    //     0x12885fc: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf17e0] "~contains~2~contains~4~contains~10"
    //     0x1288600: ldr             x2, [x2, #0x7e0]
    // 0x1288604: StoreField: r0->field_7 = r2
    //     0x1288604: stur            x2, [x0, #7]
    // 0x1288608: ldur            x1, [fp, #-0x18]
    // 0x128860c: add             x25, x1, #0x67
    // 0x1288610: str             x0, [x25]
    // 0x1288614: tbz             w0, #0, #0x1288630
    // 0x1288618: ldurb           w16, [x1, #-1]
    // 0x128861c: ldurb           w17, [x0, #-1]
    // 0x1288620: and             x16, x17, x16, lsr #2
    // 0x1288624: tst             x16, HEAP, lsr #32
    // 0x1288628: b.eq            #0x1288630
    // 0x128862c: r0 = ArrayWriteBarrier()
    //     0x128862c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288630: r0 = Mode()
    //     0x1288630: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288634: r2 = "~contains~2~contains~4~contains~11"
    //     0x1288634: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf17d0] "~contains~2~contains~4~contains~11"
    //     0x1288638: ldr             x2, [x2, #0x7d0]
    // 0x128863c: StoreField: r0->field_7 = r2
    //     0x128863c: stur            x2, [x0, #7]
    // 0x1288640: ldur            x1, [fp, #-0x18]
    // 0x1288644: add             x25, x1, #0x6f
    // 0x1288648: str             x0, [x25]
    // 0x128864c: tbz             w0, #0, #0x1288668
    // 0x1288650: ldurb           w16, [x1, #-1]
    // 0x1288654: ldurb           w17, [x0, #-1]
    // 0x1288658: and             x16, x17, x16, lsr #2
    // 0x128865c: tst             x16, HEAP, lsr #32
    // 0x1288660: b.eq            #0x1288668
    // 0x1288664: r0 = ArrayWriteBarrier()
    //     0x1288664: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288668: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128866c: ldr             x0, [x0, #0x4948]
    // 0x1288670: r16 = Sentinel
    //     0x1288670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1288674: cmp             x0, x16
    // 0x1288678: b.ne            #0x1288688
    // 0x128867c: r2 = C_NUMBER_MODE
    //     0x128867c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x1288680: ldr             x2, [x2, #0x148]
    // 0x1288684: r0 = InitLateFinalStaticField()
    //     0x1288684: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1288688: ldur            x1, [fp, #-0x18]
    // 0x128868c: mov             x2, x0
    // 0x1288690: stur            x2, [fp, #-0x30]
    // 0x1288694: add             x25, x1, #0x77
    // 0x1288698: str             x0, [x25]
    // 0x128869c: tbz             w0, #0, #0x12886b8
    // 0x12886a0: ldurb           w16, [x1, #-1]
    // 0x12886a4: ldurb           w17, [x0, #-1]
    // 0x12886a8: and             x16, x17, x16, lsr #2
    // 0x12886ac: tst             x16, HEAP, lsr #32
    // 0x12886b0: b.eq            #0x12886b8
    // 0x12886b4: r0 = ArrayWriteBarrier()
    //     0x12886b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12886b8: r1 = <Mode?>
    //     0x12886b8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12886bc: ldr             x1, [x1, #0x290]
    // 0x12886c0: r0 = AllocateGrowableArray()
    //     0x12886c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12886c4: mov             x1, x0
    // 0x12886c8: ldur            x0, [fp, #-0x18]
    // 0x12886cc: stur            x1, [fp, #-0x38]
    // 0x12886d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12886d0: stur            x0, [x1, #0x17]
    // 0x12886d4: r2 = 26
    //     0x12886d4: movz            x2, #0x1a
    // 0x12886d8: StoreField: r1->field_f = r2
    //     0x12886d8: stur            x2, [x1, #0xf]
    // 0x12886dc: r0 = Mode()
    //     0x12886dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12886e0: mov             x1, x0
    // 0x12886e4: ldur            x0, [fp, #-0x38]
    // 0x12886e8: StoreField: r1->field_37 = r0
    //     0x12886e8: stur            x0, [x1, #0x37]
    // 0x12886ec: r0 = "\\["
    //     0x12886ec: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x12886f0: ldr             x0, [x0, #0xf98]
    // 0x12886f4: StoreField: r1->field_57 = r0
    //     0x12886f4: stur            x0, [x1, #0x57]
    // 0x12886f8: r0 = "\\]"
    //     0x12886f8: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12886fc: ldr             x0, [x0, #0xfa0]
    // 0x1288700: StoreField: r1->field_67 = r0
    //     0x1288700: stur            x0, [x1, #0x67]
    // 0x1288704: mov             x0, x1
    // 0x1288708: ldur            x1, [fp, #-8]
    // 0x128870c: add             x25, x1, #0x5f
    // 0x1288710: str             x0, [x25]
    // 0x1288714: tbz             w0, #0, #0x1288730
    // 0x1288718: ldurb           w16, [x1, #-1]
    // 0x128871c: ldurb           w17, [x0, #-1]
    // 0x1288720: and             x16, x17, x16, lsr #2
    // 0x1288724: tst             x16, HEAP, lsr #32
    // 0x1288728: b.eq            #0x1288730
    // 0x128872c: r0 = ArrayWriteBarrier()
    //     0x128872c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288730: ldur            x1, [fp, #-8]
    // 0x1288734: r16 = "~contains~2~contains~3"
    //     0x1288734: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf17f8] "~contains~2~contains~3"
    //     0x1288738: ldr             x16, [x16, #0x7f8]
    // 0x128873c: StoreField: r1->field_67 = r16
    //     0x128873c: stur            x16, [x1, #0x67]
    // 0x1288740: r0 = Mode()
    //     0x1288740: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288744: mov             x1, x0
    // 0x1288748: r0 = ":-"
    //     0x1288748: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1800] ":-"
    //     0x128874c: ldr             x0, [x0, #0x800]
    // 0x1288750: StoreField: r1->field_57 = r0
    //     0x1288750: stur            x0, [x1, #0x57]
    // 0x1288754: mov             x0, x1
    // 0x1288758: ldur            x1, [fp, #-8]
    // 0x128875c: add             x25, x1, #0x6f
    // 0x1288760: str             x0, [x25]
    // 0x1288764: tbz             w0, #0, #0x1288780
    // 0x1288768: ldurb           w16, [x1, #-1]
    // 0x128876c: ldurb           w17, [x0, #-1]
    // 0x1288770: and             x16, x17, x16, lsr #2
    // 0x1288774: tst             x16, HEAP, lsr #32
    // 0x1288778: b.eq            #0x1288780
    // 0x128877c: r0 = ArrayWriteBarrier()
    //     0x128877c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288780: ldur            x1, [fp, #-8]
    // 0x1288784: r16 = "~contains~2"
    //     0x1288784: add             x16, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1288788: ldr             x16, [x16, #0x430]
    // 0x128878c: StoreField: r1->field_77 = r16
    //     0x128878c: stur            x16, [x1, #0x77]
    // 0x1288790: r0 = Mode()
    //     0x1288790: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288794: mov             x3, x0
    // 0x1288798: r0 = "~contains~0"
    //     0x1288798: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x128879c: ldr             x0, [x0, #0x8b0]
    // 0x12887a0: stur            x3, [fp, #-0x18]
    // 0x12887a4: StoreField: r3->field_7 = r0
    //     0x12887a4: stur            x0, [x3, #7]
    // 0x12887a8: r1 = <Mode?>
    //     0x12887a8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12887ac: ldr             x1, [x1, #0x290]
    // 0x12887b0: r2 = 26
    //     0x12887b0: movz            x2, #0x1a
    // 0x12887b4: r0 = AllocateArray()
    //     0x12887b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12887b8: mov             x1, x0
    // 0x12887bc: ldur            x0, [fp, #-0x18]
    // 0x12887c0: stur            x1, [fp, #-0x38]
    // 0x12887c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12887c4: stur            x0, [x1, #0x17]
    // 0x12887c8: r0 = Mode()
    //     0x12887c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12887cc: r2 = "~contains~1"
    //     0x12887cc: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12887d0: ldr             x2, [x2, #0xf08]
    // 0x12887d4: StoreField: r0->field_7 = r2
    //     0x12887d4: stur            x2, [x0, #7]
    // 0x12887d8: ldur            x1, [fp, #-0x38]
    // 0x12887dc: add             x25, x1, #0x1f
    // 0x12887e0: str             x0, [x25]
    // 0x12887e4: tbz             w0, #0, #0x1288800
    // 0x12887e8: ldurb           w16, [x1, #-1]
    // 0x12887ec: ldurb           w17, [x0, #-1]
    // 0x12887f0: and             x16, x17, x16, lsr #2
    // 0x12887f4: tst             x16, HEAP, lsr #32
    // 0x12887f8: b.eq            #0x1288800
    // 0x12887fc: r0 = ArrayWriteBarrier()
    //     0x12887fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288800: r0 = Mode()
    //     0x1288800: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288804: r2 = "~contains~2"
    //     0x1288804: add             x2, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1288808: ldr             x2, [x2, #0x430]
    // 0x128880c: StoreField: r0->field_7 = r2
    //     0x128880c: stur            x2, [x0, #7]
    // 0x1288810: ldur            x1, [fp, #-0x38]
    // 0x1288814: add             x25, x1, #0x27
    // 0x1288818: str             x0, [x25]
    // 0x128881c: tbz             w0, #0, #0x1288838
    // 0x1288820: ldurb           w16, [x1, #-1]
    // 0x1288824: ldurb           w17, [x0, #-1]
    // 0x1288828: and             x16, x17, x16, lsr #2
    // 0x128882c: tst             x16, HEAP, lsr #32
    // 0x1288830: b.eq            #0x1288838
    // 0x1288834: r0 = ArrayWriteBarrier()
    //     0x1288834: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288838: r0 = Mode()
    //     0x1288838: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128883c: r2 = "~contains~2~contains~3"
    //     0x128883c: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf17f8] "~contains~2~contains~3"
    //     0x1288840: ldr             x2, [x2, #0x7f8]
    // 0x1288844: StoreField: r0->field_7 = r2
    //     0x1288844: stur            x2, [x0, #7]
    // 0x1288848: ldur            x1, [fp, #-0x38]
    // 0x128884c: add             x25, x1, #0x2f
    // 0x1288850: str             x0, [x25]
    // 0x1288854: tbz             w0, #0, #0x1288870
    // 0x1288858: ldurb           w16, [x1, #-1]
    // 0x128885c: ldurb           w17, [x0, #-1]
    // 0x1288860: and             x16, x17, x16, lsr #2
    // 0x1288864: tst             x16, HEAP, lsr #32
    // 0x1288868: b.eq            #0x1288870
    // 0x128886c: r0 = ArrayWriteBarrier()
    //     0x128886c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288870: r0 = Mode()
    //     0x1288870: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288874: r2 = "~contains~2~contains~4"
    //     0x1288874: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf17f0] "~contains~2~contains~4"
    //     0x1288878: ldr             x2, [x2, #0x7f0]
    // 0x128887c: StoreField: r0->field_7 = r2
    //     0x128887c: stur            x2, [x0, #7]
    // 0x1288880: ldur            x1, [fp, #-0x38]
    // 0x1288884: add             x25, x1, #0x37
    // 0x1288888: str             x0, [x25]
    // 0x128888c: tbz             w0, #0, #0x12888a8
    // 0x1288890: ldurb           w16, [x1, #-1]
    // 0x1288894: ldurb           w17, [x0, #-1]
    // 0x1288898: and             x16, x17, x16, lsr #2
    // 0x128889c: tst             x16, HEAP, lsr #32
    // 0x12888a0: b.eq            #0x12888a8
    // 0x12888a4: r0 = ArrayWriteBarrier()
    //     0x12888a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12888a8: r0 = Mode()
    //     0x12888a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12888ac: r2 = "~contains~2~contains~4~contains~5"
    //     0x12888ac: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf17c8] "~contains~2~contains~4~contains~5"
    //     0x12888b0: ldr             x2, [x2, #0x7c8]
    // 0x12888b4: StoreField: r0->field_7 = r2
    //     0x12888b4: stur            x2, [x0, #7]
    // 0x12888b8: ldur            x1, [fp, #-0x38]
    // 0x12888bc: add             x25, x1, #0x3f
    // 0x12888c0: str             x0, [x25]
    // 0x12888c4: tbz             w0, #0, #0x12888e0
    // 0x12888c8: ldurb           w16, [x1, #-1]
    // 0x12888cc: ldurb           w17, [x0, #-1]
    // 0x12888d0: and             x16, x17, x16, lsr #2
    // 0x12888d4: tst             x16, HEAP, lsr #32
    // 0x12888d8: b.eq            #0x12888e0
    // 0x12888dc: r0 = ArrayWriteBarrier()
    //     0x12888dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12888e0: ldur            x1, [fp, #-0x38]
    // 0x12888e4: ldur            x0, [fp, #-0x10]
    // 0x12888e8: add             x25, x1, #0x47
    // 0x12888ec: str             x0, [x25]
    // 0x12888f0: tbz             w0, #0, #0x128890c
    // 0x12888f4: ldurb           w16, [x1, #-1]
    // 0x12888f8: ldurb           w17, [x0, #-1]
    // 0x12888fc: and             x16, x17, x16, lsr #2
    // 0x1288900: tst             x16, HEAP, lsr #32
    // 0x1288904: b.eq            #0x128890c
    // 0x1288908: r0 = ArrayWriteBarrier()
    //     0x1288908: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128890c: ldur            x1, [fp, #-0x38]
    // 0x1288910: ldur            x0, [fp, #-0x20]
    // 0x1288914: add             x25, x1, #0x4f
    // 0x1288918: str             x0, [x25]
    // 0x128891c: tbz             w0, #0, #0x1288938
    // 0x1288920: ldurb           w16, [x1, #-1]
    // 0x1288924: ldurb           w17, [x0, #-1]
    // 0x1288928: and             x16, x17, x16, lsr #2
    // 0x128892c: tst             x16, HEAP, lsr #32
    // 0x1288930: b.eq            #0x1288938
    // 0x1288934: r0 = ArrayWriteBarrier()
    //     0x1288934: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288938: ldur            x1, [fp, #-0x38]
    // 0x128893c: ldur            x0, [fp, #-0x28]
    // 0x1288940: add             x25, x1, #0x57
    // 0x1288944: str             x0, [x25]
    // 0x1288948: tbz             w0, #0, #0x1288964
    // 0x128894c: ldurb           w16, [x1, #-1]
    // 0x1288950: ldurb           w17, [x0, #-1]
    // 0x1288954: and             x16, x17, x16, lsr #2
    // 0x1288958: tst             x16, HEAP, lsr #32
    // 0x128895c: b.eq            #0x1288964
    // 0x1288960: r0 = ArrayWriteBarrier()
    //     0x1288960: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288964: r0 = Mode()
    //     0x1288964: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288968: r2 = "~contains~2~contains~4~contains~9"
    //     0x1288968: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf17c0] "~contains~2~contains~4~contains~9"
    //     0x128896c: ldr             x2, [x2, #0x7c0]
    // 0x1288970: StoreField: r0->field_7 = r2
    //     0x1288970: stur            x2, [x0, #7]
    // 0x1288974: ldur            x1, [fp, #-0x38]
    // 0x1288978: add             x25, x1, #0x5f
    // 0x128897c: str             x0, [x25]
    // 0x1288980: tbz             w0, #0, #0x128899c
    // 0x1288984: ldurb           w16, [x1, #-1]
    // 0x1288988: ldurb           w17, [x0, #-1]
    // 0x128898c: and             x16, x17, x16, lsr #2
    // 0x1288990: tst             x16, HEAP, lsr #32
    // 0x1288994: b.eq            #0x128899c
    // 0x1288998: r0 = ArrayWriteBarrier()
    //     0x1288998: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128899c: r0 = Mode()
    //     0x128899c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12889a0: r2 = "~contains~2~contains~4~contains~10"
    //     0x12889a0: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf17e0] "~contains~2~contains~4~contains~10"
    //     0x12889a4: ldr             x2, [x2, #0x7e0]
    // 0x12889a8: StoreField: r0->field_7 = r2
    //     0x12889a8: stur            x2, [x0, #7]
    // 0x12889ac: ldur            x1, [fp, #-0x38]
    // 0x12889b0: add             x25, x1, #0x67
    // 0x12889b4: str             x0, [x25]
    // 0x12889b8: tbz             w0, #0, #0x12889d4
    // 0x12889bc: ldurb           w16, [x1, #-1]
    // 0x12889c0: ldurb           w17, [x0, #-1]
    // 0x12889c4: and             x16, x17, x16, lsr #2
    // 0x12889c8: tst             x16, HEAP, lsr #32
    // 0x12889cc: b.eq            #0x12889d4
    // 0x12889d0: r0 = ArrayWriteBarrier()
    //     0x12889d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12889d4: r0 = Mode()
    //     0x12889d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12889d8: r2 = "~contains~2~contains~4~contains~11"
    //     0x12889d8: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf17d0] "~contains~2~contains~4~contains~11"
    //     0x12889dc: ldr             x2, [x2, #0x7d0]
    // 0x12889e0: StoreField: r0->field_7 = r2
    //     0x12889e0: stur            x2, [x0, #7]
    // 0x12889e4: ldur            x1, [fp, #-0x38]
    // 0x12889e8: add             x25, x1, #0x6f
    // 0x12889ec: str             x0, [x25]
    // 0x12889f0: tbz             w0, #0, #0x1288a0c
    // 0x12889f4: ldurb           w16, [x1, #-1]
    // 0x12889f8: ldurb           w17, [x0, #-1]
    // 0x12889fc: and             x16, x17, x16, lsr #2
    // 0x1288a00: tst             x16, HEAP, lsr #32
    // 0x1288a04: b.eq            #0x1288a0c
    // 0x1288a08: r0 = ArrayWriteBarrier()
    //     0x1288a08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288a0c: ldur            x1, [fp, #-0x38]
    // 0x1288a10: ldur            x0, [fp, #-0x30]
    // 0x1288a14: add             x25, x1, #0x77
    // 0x1288a18: str             x0, [x25]
    // 0x1288a1c: tbz             w0, #0, #0x1288a38
    // 0x1288a20: ldurb           w16, [x1, #-1]
    // 0x1288a24: ldurb           w17, [x0, #-1]
    // 0x1288a28: and             x16, x17, x16, lsr #2
    // 0x1288a2c: tst             x16, HEAP, lsr #32
    // 0x1288a30: b.eq            #0x1288a38
    // 0x1288a34: r0 = ArrayWriteBarrier()
    //     0x1288a34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288a38: r1 = <Mode?>
    //     0x1288a38: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1288a3c: ldr             x1, [x1, #0x290]
    // 0x1288a40: r0 = AllocateGrowableArray()
    //     0x1288a40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1288a44: mov             x1, x0
    // 0x1288a48: ldur            x0, [fp, #-0x38]
    // 0x1288a4c: stur            x1, [fp, #-0x18]
    // 0x1288a50: ArrayStore: r1[0] = r0  ; List_8
    //     0x1288a50: stur            x0, [x1, #0x17]
    // 0x1288a54: r0 = 26
    //     0x1288a54: movz            x0, #0x1a
    // 0x1288a58: StoreField: r1->field_f = r0
    //     0x1288a58: stur            x0, [x1, #0xf]
    // 0x1288a5c: r0 = Mode()
    //     0x1288a5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288a60: mov             x1, x0
    // 0x1288a64: ldur            x0, [fp, #-0x18]
    // 0x1288a68: StoreField: r1->field_37 = r0
    //     0x1288a68: stur            x0, [x1, #0x37]
    // 0x1288a6c: r0 = "\\("
    //     0x1288a6c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1288a70: ldr             x0, [x0, #0x3f0]
    // 0x1288a74: StoreField: r1->field_57 = r0
    //     0x1288a74: stur            x0, [x1, #0x57]
    // 0x1288a78: r0 = "\\)"
    //     0x1288a78: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1288a7c: ldr             x0, [x0, #0x3f8]
    // 0x1288a80: StoreField: r1->field_67 = r0
    //     0x1288a80: stur            x0, [x1, #0x67]
    // 0x1288a84: StoreField: r1->field_8f = rZR
    //     0x1288a84: stur            xzr, [x1, #0x8f]
    // 0x1288a88: mov             x0, x1
    // 0x1288a8c: ldur            x1, [fp, #-8]
    // 0x1288a90: add             x25, x1, #0x7f
    // 0x1288a94: str             x0, [x25]
    // 0x1288a98: tbz             w0, #0, #0x1288ab4
    // 0x1288a9c: ldurb           w16, [x1, #-1]
    // 0x1288aa0: ldurb           w17, [x0, #-1]
    // 0x1288aa4: and             x16, x17, x16, lsr #2
    // 0x1288aa8: tst             x16, HEAP, lsr #32
    // 0x1288aac: b.eq            #0x1288ab4
    // 0x1288ab0: r0 = ArrayWriteBarrier()
    //     0x1288ab0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288ab4: ldur            x1, [fp, #-8]
    // 0x1288ab8: r16 = "~contains~1"
    //     0x1288ab8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1288abc: ldr             x16, [x16, #0xf08]
    // 0x1288ac0: StoreField: r1->field_87 = r16
    //     0x1288ac0: stur            x16, [x1, #0x87]
    // 0x1288ac4: r0 = Mode()
    //     0x1288ac4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288ac8: mov             x1, x0
    // 0x1288acc: r0 = "[A-Z][a-zA-Z0-9_]*"
    //     0x1288acc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1808] "[A-Z][a-zA-Z0-9_]*"
    //     0x1288ad0: ldr             x0, [x0, #0x808]
    // 0x1288ad4: stur            x1, [fp, #-0x18]
    // 0x1288ad8: StoreField: r1->field_57 = r0
    //     0x1288ad8: stur            x0, [x1, #0x57]
    // 0x1288adc: r0 = Mode()
    //     0x1288adc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288ae0: mov             x3, x0
    // 0x1288ae4: r0 = "_[A-Za-z0-9_]*"
    //     0x1288ae4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1810] "_[A-Za-z0-9_]*"
    //     0x1288ae8: ldr             x0, [x0, #0x810]
    // 0x1288aec: stur            x3, [fp, #-0x38]
    // 0x1288af0: StoreField: r3->field_57 = r0
    //     0x1288af0: stur            x0, [x3, #0x57]
    // 0x1288af4: r1 = Null
    //     0x1288af4: mov             x1, NULL
    // 0x1288af8: r2 = 4
    //     0x1288af8: movz            x2, #0x4
    // 0x1288afc: r0 = AllocateArray()
    //     0x1288afc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1288b00: mov             x2, x0
    // 0x1288b04: ldur            x0, [fp, #-0x18]
    // 0x1288b08: stur            x2, [fp, #-0x40]
    // 0x1288b0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1288b0c: stur            x0, [x2, #0x17]
    // 0x1288b10: ldur            x0, [fp, #-0x38]
    // 0x1288b14: StoreField: r2->field_1f = r0
    //     0x1288b14: stur            x0, [x2, #0x1f]
    // 0x1288b18: r1 = <Mode?>
    //     0x1288b18: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1288b1c: ldr             x1, [x1, #0x290]
    // 0x1288b20: r0 = AllocateGrowableArray()
    //     0x1288b20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1288b24: mov             x1, x0
    // 0x1288b28: ldur            x0, [fp, #-0x40]
    // 0x1288b2c: stur            x1, [fp, #-0x18]
    // 0x1288b30: ArrayStore: r1[0] = r0  ; List_8
    //     0x1288b30: stur            x0, [x1, #0x17]
    // 0x1288b34: r0 = 4
    //     0x1288b34: movz            x0, #0x4
    // 0x1288b38: StoreField: r1->field_f = r0
    //     0x1288b38: stur            x0, [x1, #0xf]
    // 0x1288b3c: r0 = Mode()
    //     0x1288b3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288b40: mov             x1, x0
    // 0x1288b44: ldur            x0, [fp, #-0x18]
    // 0x1288b48: StoreField: r1->field_3f = r0
    //     0x1288b48: stur            x0, [x1, #0x3f]
    // 0x1288b4c: r0 = "symbol"
    //     0x1288b4c: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x1288b50: ldr             x0, [x0, #0x4a0]
    // 0x1288b54: StoreField: r1->field_4f = r0
    //     0x1288b54: stur            x0, [x1, #0x4f]
    // 0x1288b58: StoreField: r1->field_8f = rZR
    //     0x1288b58: stur            xzr, [x1, #0x8f]
    // 0x1288b5c: mov             x0, x1
    // 0x1288b60: ldur            x1, [fp, #-8]
    // 0x1288b64: add             x25, x1, #0x8f
    // 0x1288b68: str             x0, [x25]
    // 0x1288b6c: tbz             w0, #0, #0x1288b88
    // 0x1288b70: ldurb           w16, [x1, #-1]
    // 0x1288b74: ldurb           w17, [x0, #-1]
    // 0x1288b78: and             x16, x17, x16, lsr #2
    // 0x1288b7c: tst             x16, HEAP, lsr #32
    // 0x1288b80: b.eq            #0x1288b88
    // 0x1288b84: r0 = ArrayWriteBarrier()
    //     0x1288b84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288b88: ldur            x1, [fp, #-8]
    // 0x1288b8c: r16 = "~contains~0"
    //     0x1288b8c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1288b90: ldr             x16, [x16, #0x8b0]
    // 0x1288b94: StoreField: r1->field_97 = r16
    //     0x1288b94: stur            x16, [x1, #0x97]
    // 0x1288b98: r0 = Mode()
    //     0x1288b98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288b9c: mov             x1, x0
    // 0x1288ba0: r0 = "[a-z][A-Za-z0-9_]*"
    //     0x1288ba0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1818] "[a-z][A-Za-z0-9_]*"
    //     0x1288ba4: ldr             x0, [x0, #0x818]
    // 0x1288ba8: StoreField: r1->field_57 = r0
    //     0x1288ba8: stur            x0, [x1, #0x57]
    // 0x1288bac: StoreField: r1->field_8f = rZR
    //     0x1288bac: stur            xzr, [x1, #0x8f]
    // 0x1288bb0: mov             x0, x1
    // 0x1288bb4: ldur            x1, [fp, #-8]
    // 0x1288bb8: add             x25, x1, #0x9f
    // 0x1288bbc: str             x0, [x25]
    // 0x1288bc0: tbz             w0, #0, #0x1288bdc
    // 0x1288bc4: ldurb           w16, [x1, #-1]
    // 0x1288bc8: ldurb           w17, [x0, #-1]
    // 0x1288bcc: and             x16, x17, x16, lsr #2
    // 0x1288bd0: tst             x16, HEAP, lsr #32
    // 0x1288bd4: b.eq            #0x1288bdc
    // 0x1288bd8: r0 = ArrayWriteBarrier()
    //     0x1288bd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288bdc: r16 = <String, Mode>
    //     0x1288bdc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1288be0: ldr             x16, [x16, #0x318]
    // 0x1288be4: ldur            lr, [fp, #-8]
    // 0x1288be8: stp             lr, x16, [SP]
    // 0x1288bec: r0 = Map._fromLiteral()
    //     0x1288bec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1288bf0: stur            x0, [fp, #-8]
    // 0x1288bf4: r0 = Mode()
    //     0x1288bf4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288bf8: mov             x3, x0
    // 0x1288bfc: r0 = "~contains~0"
    //     0x1288bfc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1288c00: ldr             x0, [x0, #0x8b0]
    // 0x1288c04: stur            x3, [fp, #-0x18]
    // 0x1288c08: StoreField: r3->field_7 = r0
    //     0x1288c08: stur            x0, [x3, #7]
    // 0x1288c0c: r1 = <Mode?>
    //     0x1288c0c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1288c10: ldr             x1, [x1, #0x290]
    // 0x1288c14: r2 = 28
    //     0x1288c14: movz            x2, #0x1c
    // 0x1288c18: r0 = AllocateArray()
    //     0x1288c18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1288c1c: mov             x1, x0
    // 0x1288c20: ldur            x0, [fp, #-0x18]
    // 0x1288c24: stur            x1, [fp, #-0x38]
    // 0x1288c28: ArrayStore: r1[0] = r0  ; List_8
    //     0x1288c28: stur            x0, [x1, #0x17]
    // 0x1288c2c: r0 = Mode()
    //     0x1288c2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288c30: mov             x1, x0
    // 0x1288c34: r0 = "~contains~1"
    //     0x1288c34: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1288c38: ldr             x0, [x0, #0xf08]
    // 0x1288c3c: StoreField: r1->field_7 = r0
    //     0x1288c3c: stur            x0, [x1, #7]
    // 0x1288c40: mov             x0, x1
    // 0x1288c44: ldur            x1, [fp, #-0x38]
    // 0x1288c48: add             x25, x1, #0x1f
    // 0x1288c4c: str             x0, [x25]
    // 0x1288c50: tbz             w0, #0, #0x1288c6c
    // 0x1288c54: ldurb           w16, [x1, #-1]
    // 0x1288c58: ldurb           w17, [x0, #-1]
    // 0x1288c5c: and             x16, x17, x16, lsr #2
    // 0x1288c60: tst             x16, HEAP, lsr #32
    // 0x1288c64: b.eq            #0x1288c6c
    // 0x1288c68: r0 = ArrayWriteBarrier()
    //     0x1288c68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288c6c: r0 = Mode()
    //     0x1288c6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288c70: mov             x1, x0
    // 0x1288c74: r0 = "~contains~2"
    //     0x1288c74: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1288c78: ldr             x0, [x0, #0x430]
    // 0x1288c7c: StoreField: r1->field_7 = r0
    //     0x1288c7c: stur            x0, [x1, #7]
    // 0x1288c80: mov             x0, x1
    // 0x1288c84: ldur            x1, [fp, #-0x38]
    // 0x1288c88: add             x25, x1, #0x27
    // 0x1288c8c: str             x0, [x25]
    // 0x1288c90: tbz             w0, #0, #0x1288cac
    // 0x1288c94: ldurb           w16, [x1, #-1]
    // 0x1288c98: ldurb           w17, [x0, #-1]
    // 0x1288c9c: and             x16, x17, x16, lsr #2
    // 0x1288ca0: tst             x16, HEAP, lsr #32
    // 0x1288ca4: b.eq            #0x1288cac
    // 0x1288ca8: r0 = ArrayWriteBarrier()
    //     0x1288ca8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288cac: r0 = Mode()
    //     0x1288cac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288cb0: mov             x1, x0
    // 0x1288cb4: r0 = "~contains~2~contains~3"
    //     0x1288cb4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf17f8] "~contains~2~contains~3"
    //     0x1288cb8: ldr             x0, [x0, #0x7f8]
    // 0x1288cbc: StoreField: r1->field_7 = r0
    //     0x1288cbc: stur            x0, [x1, #7]
    // 0x1288cc0: mov             x0, x1
    // 0x1288cc4: ldur            x1, [fp, #-0x38]
    // 0x1288cc8: add             x25, x1, #0x2f
    // 0x1288ccc: str             x0, [x25]
    // 0x1288cd0: tbz             w0, #0, #0x1288cec
    // 0x1288cd4: ldurb           w16, [x1, #-1]
    // 0x1288cd8: ldurb           w17, [x0, #-1]
    // 0x1288cdc: and             x16, x17, x16, lsr #2
    // 0x1288ce0: tst             x16, HEAP, lsr #32
    // 0x1288ce4: b.eq            #0x1288cec
    // 0x1288ce8: r0 = ArrayWriteBarrier()
    //     0x1288ce8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288cec: r0 = Mode()
    //     0x1288cec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288cf0: mov             x1, x0
    // 0x1288cf4: r0 = "~contains~2~contains~4"
    //     0x1288cf4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf17f0] "~contains~2~contains~4"
    //     0x1288cf8: ldr             x0, [x0, #0x7f0]
    // 0x1288cfc: StoreField: r1->field_7 = r0
    //     0x1288cfc: stur            x0, [x1, #7]
    // 0x1288d00: mov             x0, x1
    // 0x1288d04: ldur            x1, [fp, #-0x38]
    // 0x1288d08: add             x25, x1, #0x37
    // 0x1288d0c: str             x0, [x25]
    // 0x1288d10: tbz             w0, #0, #0x1288d2c
    // 0x1288d14: ldurb           w16, [x1, #-1]
    // 0x1288d18: ldurb           w17, [x0, #-1]
    // 0x1288d1c: and             x16, x17, x16, lsr #2
    // 0x1288d20: tst             x16, HEAP, lsr #32
    // 0x1288d24: b.eq            #0x1288d2c
    // 0x1288d28: r0 = ArrayWriteBarrier()
    //     0x1288d28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288d2c: r0 = Mode()
    //     0x1288d2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288d30: mov             x1, x0
    // 0x1288d34: r0 = "~contains~2~contains~4~contains~5"
    //     0x1288d34: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf17c8] "~contains~2~contains~4~contains~5"
    //     0x1288d38: ldr             x0, [x0, #0x7c8]
    // 0x1288d3c: StoreField: r1->field_7 = r0
    //     0x1288d3c: stur            x0, [x1, #7]
    // 0x1288d40: mov             x0, x1
    // 0x1288d44: ldur            x1, [fp, #-0x38]
    // 0x1288d48: add             x25, x1, #0x3f
    // 0x1288d4c: str             x0, [x25]
    // 0x1288d50: tbz             w0, #0, #0x1288d6c
    // 0x1288d54: ldurb           w16, [x1, #-1]
    // 0x1288d58: ldurb           w17, [x0, #-1]
    // 0x1288d5c: and             x16, x17, x16, lsr #2
    // 0x1288d60: tst             x16, HEAP, lsr #32
    // 0x1288d64: b.eq            #0x1288d6c
    // 0x1288d68: r0 = ArrayWriteBarrier()
    //     0x1288d68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288d6c: ldur            x1, [fp, #-0x38]
    // 0x1288d70: ldur            x0, [fp, #-0x10]
    // 0x1288d74: add             x25, x1, #0x47
    // 0x1288d78: str             x0, [x25]
    // 0x1288d7c: tbz             w0, #0, #0x1288d98
    // 0x1288d80: ldurb           w16, [x1, #-1]
    // 0x1288d84: ldurb           w17, [x0, #-1]
    // 0x1288d88: and             x16, x17, x16, lsr #2
    // 0x1288d8c: tst             x16, HEAP, lsr #32
    // 0x1288d90: b.eq            #0x1288d98
    // 0x1288d94: r0 = ArrayWriteBarrier()
    //     0x1288d94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288d98: ldur            x1, [fp, #-0x38]
    // 0x1288d9c: ldur            x0, [fp, #-0x20]
    // 0x1288da0: add             x25, x1, #0x4f
    // 0x1288da4: str             x0, [x25]
    // 0x1288da8: tbz             w0, #0, #0x1288dc4
    // 0x1288dac: ldurb           w16, [x1, #-1]
    // 0x1288db0: ldurb           w17, [x0, #-1]
    // 0x1288db4: and             x16, x17, x16, lsr #2
    // 0x1288db8: tst             x16, HEAP, lsr #32
    // 0x1288dbc: b.eq            #0x1288dc4
    // 0x1288dc0: r0 = ArrayWriteBarrier()
    //     0x1288dc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288dc4: ldur            x1, [fp, #-0x38]
    // 0x1288dc8: ldur            x0, [fp, #-0x28]
    // 0x1288dcc: add             x25, x1, #0x57
    // 0x1288dd0: str             x0, [x25]
    // 0x1288dd4: tbz             w0, #0, #0x1288df0
    // 0x1288dd8: ldurb           w16, [x1, #-1]
    // 0x1288ddc: ldurb           w17, [x0, #-1]
    // 0x1288de0: and             x16, x17, x16, lsr #2
    // 0x1288de4: tst             x16, HEAP, lsr #32
    // 0x1288de8: b.eq            #0x1288df0
    // 0x1288dec: r0 = ArrayWriteBarrier()
    //     0x1288dec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288df0: r0 = Mode()
    //     0x1288df0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288df4: mov             x1, x0
    // 0x1288df8: r0 = "~contains~2~contains~4~contains~9"
    //     0x1288df8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf17c0] "~contains~2~contains~4~contains~9"
    //     0x1288dfc: ldr             x0, [x0, #0x7c0]
    // 0x1288e00: StoreField: r1->field_7 = r0
    //     0x1288e00: stur            x0, [x1, #7]
    // 0x1288e04: mov             x0, x1
    // 0x1288e08: ldur            x1, [fp, #-0x38]
    // 0x1288e0c: add             x25, x1, #0x5f
    // 0x1288e10: str             x0, [x25]
    // 0x1288e14: tbz             w0, #0, #0x1288e30
    // 0x1288e18: ldurb           w16, [x1, #-1]
    // 0x1288e1c: ldurb           w17, [x0, #-1]
    // 0x1288e20: and             x16, x17, x16, lsr #2
    // 0x1288e24: tst             x16, HEAP, lsr #32
    // 0x1288e28: b.eq            #0x1288e30
    // 0x1288e2c: r0 = ArrayWriteBarrier()
    //     0x1288e2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288e30: r0 = Mode()
    //     0x1288e30: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288e34: mov             x1, x0
    // 0x1288e38: r0 = "~contains~2~contains~4~contains~10"
    //     0x1288e38: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf17e0] "~contains~2~contains~4~contains~10"
    //     0x1288e3c: ldr             x0, [x0, #0x7e0]
    // 0x1288e40: StoreField: r1->field_7 = r0
    //     0x1288e40: stur            x0, [x1, #7]
    // 0x1288e44: mov             x0, x1
    // 0x1288e48: ldur            x1, [fp, #-0x38]
    // 0x1288e4c: add             x25, x1, #0x67
    // 0x1288e50: str             x0, [x25]
    // 0x1288e54: tbz             w0, #0, #0x1288e70
    // 0x1288e58: ldurb           w16, [x1, #-1]
    // 0x1288e5c: ldurb           w17, [x0, #-1]
    // 0x1288e60: and             x16, x17, x16, lsr #2
    // 0x1288e64: tst             x16, HEAP, lsr #32
    // 0x1288e68: b.eq            #0x1288e70
    // 0x1288e6c: r0 = ArrayWriteBarrier()
    //     0x1288e6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288e70: r0 = Mode()
    //     0x1288e70: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288e74: mov             x1, x0
    // 0x1288e78: r0 = "~contains~2~contains~4~contains~11"
    //     0x1288e78: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf17d0] "~contains~2~contains~4~contains~11"
    //     0x1288e7c: ldr             x0, [x0, #0x7d0]
    // 0x1288e80: StoreField: r1->field_7 = r0
    //     0x1288e80: stur            x0, [x1, #7]
    // 0x1288e84: mov             x0, x1
    // 0x1288e88: ldur            x1, [fp, #-0x38]
    // 0x1288e8c: add             x25, x1, #0x6f
    // 0x1288e90: str             x0, [x25]
    // 0x1288e94: tbz             w0, #0, #0x1288eb0
    // 0x1288e98: ldurb           w16, [x1, #-1]
    // 0x1288e9c: ldurb           w17, [x0, #-1]
    // 0x1288ea0: and             x16, x17, x16, lsr #2
    // 0x1288ea4: tst             x16, HEAP, lsr #32
    // 0x1288ea8: b.eq            #0x1288eb0
    // 0x1288eac: r0 = ArrayWriteBarrier()
    //     0x1288eac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288eb0: ldur            x1, [fp, #-0x38]
    // 0x1288eb4: ldur            x0, [fp, #-0x30]
    // 0x1288eb8: add             x25, x1, #0x77
    // 0x1288ebc: str             x0, [x25]
    // 0x1288ec0: tbz             w0, #0, #0x1288edc
    // 0x1288ec4: ldurb           w16, [x1, #-1]
    // 0x1288ec8: ldurb           w17, [x0, #-1]
    // 0x1288ecc: and             x16, x17, x16, lsr #2
    // 0x1288ed0: tst             x16, HEAP, lsr #32
    // 0x1288ed4: b.eq            #0x1288edc
    // 0x1288ed8: r0 = ArrayWriteBarrier()
    //     0x1288ed8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288edc: r0 = Mode()
    //     0x1288edc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288ee0: mov             x1, x0
    // 0x1288ee4: r0 = "\\.$"
    //     0x1288ee4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1820] "\\.$"
    //     0x1288ee8: ldr             x0, [x0, #0x820]
    // 0x1288eec: StoreField: r1->field_57 = r0
    //     0x1288eec: stur            x0, [x1, #0x57]
    // 0x1288ef0: mov             x0, x1
    // 0x1288ef4: ldur            x1, [fp, #-0x38]
    // 0x1288ef8: add             x25, x1, #0x7f
    // 0x1288efc: str             x0, [x25]
    // 0x1288f00: tbz             w0, #0, #0x1288f1c
    // 0x1288f04: ldurb           w16, [x1, #-1]
    // 0x1288f08: ldurb           w17, [x0, #-1]
    // 0x1288f0c: and             x16, x17, x16, lsr #2
    // 0x1288f10: tst             x16, HEAP, lsr #32
    // 0x1288f14: b.eq            #0x1288f1c
    // 0x1288f18: r0 = ArrayWriteBarrier()
    //     0x1288f18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1288f1c: r1 = <Mode?>
    //     0x1288f1c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1288f20: ldr             x1, [x1, #0x290]
    // 0x1288f24: r0 = AllocateGrowableArray()
    //     0x1288f24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1288f28: mov             x1, x0
    // 0x1288f2c: ldur            x0, [fp, #-0x38]
    // 0x1288f30: stur            x1, [fp, #-0x10]
    // 0x1288f34: ArrayStore: r1[0] = r0  ; List_8
    //     0x1288f34: stur            x0, [x1, #0x17]
    // 0x1288f38: r0 = 28
    //     0x1288f38: movz            x0, #0x1c
    // 0x1288f3c: StoreField: r1->field_f = r0
    //     0x1288f3c: stur            x0, [x1, #0xf]
    // 0x1288f40: r0 = Mode()
    //     0x1288f40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288f44: ldur            x1, [fp, #-8]
    // 0x1288f48: StoreField: r0->field_f = r1
    //     0x1288f48: stur            x1, [x0, #0xf]
    // 0x1288f4c: ldur            x1, [fp, #-0x10]
    // 0x1288f50: StoreField: r0->field_37 = r1
    //     0x1288f50: stur            x1, [x0, #0x37]
    // 0x1288f54: LeaveFrame
    //     0x1288f54: mov             SP, fp
    //     0x1288f58: ldp             fp, lr, [SP], #0x10
    // 0x1288f5c: ret
    //     0x1288f5c: ret             
    // 0x1288f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1288f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1288f64: b               #0x1288124
  }
}
