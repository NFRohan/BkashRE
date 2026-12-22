// lib: , url: package:image/src/draw/composite_image.dart

// class id: 1053824, size: 0x8
class :: {

  static _ compositeImage(/* No info */) {
    // ** addr: 0x1211170, size: 0x8dc
    // 0x1211170: EnterFrame
    //     0x1211170: stp             fp, lr, [SP, #-0x10]!
    //     0x1211174: mov             fp, SP
    // 0x1211178: AllocStack(0x88)
    //     0x1211178: sub             SP, SP, #0x88
    // 0x121117c: mov             x6, x1
    // 0x1211180: stur            x1, [fp, #-0x40]
    // 0x1211184: stur            x2, [fp, #-0x48]
    // 0x1211188: stur            x3, [fp, #-0x50]
    // 0x121118c: stur            x5, [fp, #-0x58]
    // 0x1211190: LoadField: r0 = r4->field_1f
    //     0x1211190: ldur            x0, [x4, #0x1f]
    // 0x1211194: LoadField: r1 = r4->field_37
    //     0x1211194: ldur            x1, [x4, #0x37]
    // 0x1211198: r16 = "blend"
    //     0x1211198: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdbbd8] "blend"
    //     0x121119c: ldr             x16, [x16, #0xbd8]
    // 0x12111a0: cmp             x1, x16
    // 0x12111a4: b.ne            #0x12111c4
    // 0x12111a8: LoadField: r1 = r4->field_3f
    //     0x12111a8: ldur            x1, [x4, #0x3f]
    // 0x12111ac: sub             x7, x0, x1
    // 0x12111b0: add             x1, fp, x7, lsl #2
    // 0x12111b4: ldr             x1, [x1, #8]
    // 0x12111b8: mov             x7, x1
    // 0x12111bc: r1 = 1
    //     0x12111bc: movz            x1, #0x1
    // 0x12111c0: b               #0x12111d0
    // 0x12111c4: r7 = Instance_BlendMode
    //     0x12111c4: add             x7, PP, #0xf4, lsl #12  ; [pp+0xf4ca8] Obj!BlendMode@1450e3b1
    //     0x12111c8: ldr             x7, [x7, #0xca8]
    // 0x12111cc: r1 = 0
    //     0x12111cc: movz            x1, #0
    // 0x12111d0: stur            x7, [fp, #-0x38]
    // 0x12111d4: lsl             x8, x1, #1
    // 0x12111d8: lsl             x9, x8, #1
    // 0x12111dc: add             x10, x9, #8
    // 0x12111e0: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x12111e0: add             x16, x4, x10, lsl #2
    //     0x12111e4: ldur            x11, [x16, #0x17]
    // 0x12111e8: r16 = "dstH"
    //     0x12111e8: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4cb0] "dstH"
    //     0x12111ec: ldr             x16, [x16, #0xcb0]
    // 0x12111f0: cmp             x11, x16
    // 0x12111f4: b.ne            #0x1211224
    // 0x12111f8: add             x1, x9, #0xa
    // 0x12111fc: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0x12111fc: add             x16, x4, x1, lsl #2
    //     0x1211200: ldur            x9, [x16, #0x17]
    // 0x1211204: sub             x1, x0, x9
    // 0x1211208: add             x9, fp, x1, lsl #2
    // 0x121120c: ldr             x9, [x9, #8]
    // 0x1211210: add             x1, x8, #2
    // 0x1211214: asr             x8, x1, #1
    // 0x1211218: mov             x1, x8
    // 0x121121c: mov             x8, x9
    // 0x1211220: b               #0x1211228
    // 0x1211224: r8 = Null
    //     0x1211224: mov             x8, NULL
    // 0x1211228: lsl             x9, x1, #1
    // 0x121122c: lsl             x10, x9, #1
    // 0x1211230: add             x11, x10, #8
    // 0x1211234: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x1211234: add             x16, x4, x11, lsl #2
    //     0x1211238: ldur            x12, [x16, #0x17]
    // 0x121123c: r16 = "dstW"
    //     0x121123c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4cb8] "dstW"
    //     0x1211240: ldr             x16, [x16, #0xcb8]
    // 0x1211244: cmp             x12, x16
    // 0x1211248: b.ne            #0x1211278
    // 0x121124c: add             x1, x10, #0xa
    // 0x1211250: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0x1211250: add             x16, x4, x1, lsl #2
    //     0x1211254: ldur            x10, [x16, #0x17]
    // 0x1211258: sub             x1, x0, x10
    // 0x121125c: add             x10, fp, x1, lsl #2
    // 0x1211260: ldr             x10, [x10, #8]
    // 0x1211264: add             x1, x9, #2
    // 0x1211268: asr             x9, x1, #1
    // 0x121126c: mov             x1, x9
    // 0x1211270: mov             x9, x10
    // 0x1211274: b               #0x121127c
    // 0x1211278: r9 = Null
    //     0x1211278: mov             x9, NULL
    // 0x121127c: lsl             x10, x1, #1
    // 0x1211280: lsl             x11, x10, #1
    // 0x1211284: add             x12, x11, #8
    // 0x1211288: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x1211288: add             x16, x4, x12, lsl #2
    //     0x121128c: ldur            x13, [x16, #0x17]
    // 0x1211290: r16 = "srcH"
    //     0x1211290: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4cc0] "srcH"
    //     0x1211294: ldr             x16, [x16, #0xcc0]
    // 0x1211298: cmp             x13, x16
    // 0x121129c: b.ne            #0x12112cc
    // 0x12112a0: add             x1, x11, #0xa
    // 0x12112a4: ArrayLoad: r11 = r4[r1]  ; List_8
    //     0x12112a4: add             x16, x4, x1, lsl #2
    //     0x12112a8: ldur            x11, [x16, #0x17]
    // 0x12112ac: sub             x1, x0, x11
    // 0x12112b0: add             x11, fp, x1, lsl #2
    // 0x12112b4: ldr             x11, [x11, #8]
    // 0x12112b8: add             x1, x10, #2
    // 0x12112bc: asr             x10, x1, #1
    // 0x12112c0: mov             x1, x10
    // 0x12112c4: mov             x10, x11
    // 0x12112c8: b               #0x12112d0
    // 0x12112cc: r10 = Null
    //     0x12112cc: mov             x10, NULL
    // 0x12112d0: lsl             x11, x1, #1
    // 0x12112d4: lsl             x12, x11, #1
    // 0x12112d8: add             x13, x12, #8
    // 0x12112dc: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x12112dc: add             x16, x4, x13, lsl #2
    //     0x12112e0: ldur            x14, [x16, #0x17]
    // 0x12112e4: r16 = "srcW"
    //     0x12112e4: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4cc8] "srcW"
    //     0x12112e8: ldr             x16, [x16, #0xcc8]
    // 0x12112ec: cmp             x14, x16
    // 0x12112f0: b.ne            #0x1211320
    // 0x12112f4: add             x1, x12, #0xa
    // 0x12112f8: ArrayLoad: r12 = r4[r1]  ; List_8
    //     0x12112f8: add             x16, x4, x1, lsl #2
    //     0x12112fc: ldur            x12, [x16, #0x17]
    // 0x1211300: sub             x1, x0, x12
    // 0x1211304: add             x12, fp, x1, lsl #2
    // 0x1211308: ldr             x12, [x12, #8]
    // 0x121130c: add             x1, x11, #2
    // 0x1211310: asr             x11, x1, #1
    // 0x1211314: mov             x1, x11
    // 0x1211318: mov             x11, x12
    // 0x121131c: b               #0x1211324
    // 0x1211320: r11 = Null
    //     0x1211320: mov             x11, NULL
    // 0x1211324: lsl             x12, x1, #1
    // 0x1211328: lsl             x13, x12, #1
    // 0x121132c: add             x14, x13, #8
    // 0x1211330: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x1211330: add             x16, x4, x14, lsl #2
    //     0x1211334: ldur            x19, [x16, #0x17]
    // 0x1211338: r16 = "srcX"
    //     0x1211338: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4cd0] "srcX"
    //     0x121133c: ldr             x16, [x16, #0xcd0]
    // 0x1211340: cmp             x19, x16
    // 0x1211344: b.ne            #0x1211370
    // 0x1211348: add             x1, x13, #0xa
    // 0x121134c: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0x121134c: add             x16, x4, x1, lsl #2
    //     0x1211350: ldur            x13, [x16, #0x17]
    // 0x1211354: sub             x1, x0, x13
    // 0x1211358: add             x13, fp, x1, lsl #2
    // 0x121135c: ldr             x13, [x13, #8]
    // 0x1211360: add             x1, x12, #2
    // 0x1211364: asr             x12, x1, #1
    // 0x1211368: mov             x1, x13
    // 0x121136c: b               #0x1211378
    // 0x1211370: mov             x12, x1
    // 0x1211374: r1 = Null
    //     0x1211374: mov             x1, NULL
    // 0x1211378: lsl             x13, x12, #1
    // 0x121137c: lsl             x12, x13, #1
    // 0x1211380: add             x13, x12, #8
    // 0x1211384: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x1211384: add             x16, x4, x13, lsl #2
    //     0x1211388: ldur            x14, [x16, #0x17]
    // 0x121138c: r16 = "srcY"
    //     0x121138c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4cd8] "srcY"
    //     0x1211390: ldr             x16, [x16, #0xcd8]
    // 0x1211394: cmp             x14, x16
    // 0x1211398: b.ne            #0x12113b8
    // 0x121139c: add             x13, x12, #0xa
    // 0x12113a0: ArrayLoad: r12 = r4[r13]  ; List_8
    //     0x12113a0: add             x16, x4, x13, lsl #2
    //     0x12113a4: ldur            x12, [x16, #0x17]
    // 0x12113a8: sub             x4, x0, x12
    // 0x12113ac: add             x0, fp, x4, lsl #2
    // 0x12113b0: ldr             x0, [x0, #8]
    // 0x12113b4: b               #0x12113bc
    // 0x12113b8: r0 = Null
    //     0x12113b8: mov             x0, NULL
    // 0x12113bc: CheckStackOverflow
    //     0x12113bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12113c0: cmp             SP, x16
    //     0x12113c4: b.ls            #0x12119d4
    // 0x12113c8: cmp             x1, NULL
    // 0x12113cc: b.ne            #0x12113d8
    // 0x12113d0: r4 = 0
    //     0x12113d0: movz            x4, #0
    // 0x12113d4: b               #0x12113e4
    // 0x12113d8: asr             x4, x1, #1
    // 0x12113dc: tbz             w1, #0, #0x12113e4
    // 0x12113e0: LoadField: r4 = r1->field_7
    //     0x12113e0: ldur            x4, [x1, #7]
    // 0x12113e4: stur            x4, [fp, #-0x30]
    // 0x12113e8: cmp             x0, NULL
    // 0x12113ec: b.ne            #0x12113f8
    // 0x12113f0: r12 = 0
    //     0x12113f0: movz            x12, #0
    // 0x12113f4: b               #0x1211408
    // 0x12113f8: asr             x1, x0, #1
    // 0x12113fc: tbz             w0, #0, #0x1211404
    // 0x1211400: LoadField: r1 = r0->field_7
    //     0x1211400: ldur            x1, [x0, #7]
    // 0x1211404: mov             x12, x1
    // 0x1211408: stur            x12, [fp, #-0x28]
    // 0x121140c: cmp             x11, NULL
    // 0x1211410: b.ne            #0x1211464
    // 0x1211414: LoadField: r0 = r2->field_f
    //     0x1211414: ldur            x0, [x2, #0xf]
    // 0x1211418: cmp             x0, NULL
    // 0x121141c: b.ne            #0x1211428
    // 0x1211420: r0 = Null
    //     0x1211420: mov             x0, NULL
    // 0x1211424: b               #0x121143c
    // 0x1211428: LoadField: r11 = r0->field_f
    //     0x1211428: ldur            x11, [x0, #0xf]
    // 0x121142c: adds            x0, x11, x11
    // 0x1211430: b.vc            #0x121143c
    // 0x1211434: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1211434: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1211438: StoreField: r0->field_7 = r11
    //     0x1211438: stur            x11, [x0, #7]
    // 0x121143c: cmp             x0, NULL
    // 0x1211440: b.ne            #0x121144c
    // 0x1211444: r0 = 0
    //     0x1211444: movz            x0, #0
    // 0x1211448: b               #0x121145c
    // 0x121144c: asr             x1, x0, #1
    // 0x1211450: tbz             w0, #0, #0x1211458
    // 0x1211454: LoadField: r1 = r0->field_7
    //     0x1211454: ldur            x1, [x0, #7]
    // 0x1211458: mov             x0, x1
    // 0x121145c: mov             x11, x0
    // 0x1211460: b               #0x1211474
    // 0x1211464: asr             x0, x11, #1
    // 0x1211468: tbz             w11, #0, #0x1211470
    // 0x121146c: LoadField: r0 = r11->field_7
    //     0x121146c: ldur            x0, [x11, #7]
    // 0x1211470: mov             x11, x0
    // 0x1211474: stur            x11, [fp, #-0x20]
    // 0x1211478: cmp             x10, NULL
    // 0x121147c: b.ne            #0x12114d0
    // 0x1211480: LoadField: r0 = r2->field_f
    //     0x1211480: ldur            x0, [x2, #0xf]
    // 0x1211484: cmp             x0, NULL
    // 0x1211488: b.ne            #0x1211494
    // 0x121148c: r0 = Null
    //     0x121148c: mov             x0, NULL
    // 0x1211490: b               #0x12114a8
    // 0x1211494: ArrayLoad: r10 = r0[0]  ; List_8
    //     0x1211494: ldur            x10, [x0, #0x17]
    // 0x1211498: adds            x0, x10, x10
    // 0x121149c: b.vc            #0x12114a8
    // 0x12114a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12114a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12114a4: StoreField: r0->field_7 = r10
    //     0x12114a4: stur            x10, [x0, #7]
    // 0x12114a8: cmp             x0, NULL
    // 0x12114ac: b.ne            #0x12114b8
    // 0x12114b0: r0 = 0
    //     0x12114b0: movz            x0, #0
    // 0x12114b4: b               #0x12114c8
    // 0x12114b8: asr             x1, x0, #1
    // 0x12114bc: tbz             w0, #0, #0x12114c4
    // 0x12114c0: LoadField: r1 = r0->field_7
    //     0x12114c0: ldur            x1, [x0, #7]
    // 0x12114c4: mov             x0, x1
    // 0x12114c8: mov             x10, x0
    // 0x12114cc: b               #0x12114e0
    // 0x12114d0: asr             x0, x10, #1
    // 0x12114d4: tbz             w10, #0, #0x12114dc
    // 0x12114d8: LoadField: r0 = r10->field_7
    //     0x12114d8: ldur            x0, [x10, #7]
    // 0x12114dc: mov             x10, x0
    // 0x12114e0: stur            x10, [fp, #-0x18]
    // 0x12114e4: cmp             x9, NULL
    // 0x12114e8: b.ne            #0x1211618
    // 0x12114ec: LoadField: r9 = r6->field_f
    //     0x12114ec: ldur            x9, [x6, #0xf]
    // 0x12114f0: cmp             x9, NULL
    // 0x12114f4: b.ne            #0x1211500
    // 0x12114f8: r0 = Null
    //     0x12114f8: mov             x0, NULL
    // 0x12114fc: b               #0x1211514
    // 0x1211500: LoadField: r13 = r9->field_f
    //     0x1211500: ldur            x13, [x9, #0xf]
    // 0x1211504: adds            x0, x13, x13
    // 0x1211508: b.vc            #0x1211514
    // 0x121150c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121150c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1211510: StoreField: r0->field_7 = r13
    //     0x1211510: stur            x13, [x0, #7]
    // 0x1211514: cmp             x0, NULL
    // 0x1211518: b.ne            #0x1211524
    // 0x121151c: r13 = 0
    //     0x121151c: movz            x13, #0
    // 0x1211520: b               #0x1211534
    // 0x1211524: asr             x1, x0, #1
    // 0x1211528: tbz             w0, #0, #0x1211530
    // 0x121152c: LoadField: r1 = r0->field_7
    //     0x121152c: ldur            x1, [x0, #7]
    // 0x1211530: mov             x13, x1
    // 0x1211534: LoadField: r14 = r2->field_f
    //     0x1211534: ldur            x14, [x2, #0xf]
    // 0x1211538: cmp             x14, NULL
    // 0x121153c: b.ne            #0x1211548
    // 0x1211540: r0 = Null
    //     0x1211540: mov             x0, NULL
    // 0x1211544: b               #0x121155c
    // 0x1211548: LoadField: r19 = r14->field_f
    //     0x1211548: ldur            x19, [x14, #0xf]
    // 0x121154c: adds            x0, x19, x19
    // 0x1211550: b.vc            #0x121155c
    // 0x1211554: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1211554: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1211558: StoreField: r0->field_7 = r19
    //     0x1211558: stur            x19, [x0, #7]
    // 0x121155c: cmp             x0, NULL
    // 0x1211560: b.ne            #0x121156c
    // 0x1211564: r0 = 0
    //     0x1211564: movz            x0, #0
    // 0x1211568: b               #0x121157c
    // 0x121156c: asr             x1, x0, #1
    // 0x1211570: tbz             w0, #0, #0x1211578
    // 0x1211574: LoadField: r1 = r0->field_7
    //     0x1211574: ldur            x1, [x0, #7]
    // 0x1211578: mov             x0, x1
    // 0x121157c: cmp             x13, x0
    // 0x1211580: b.ge            #0x12115cc
    // 0x1211584: cmp             x9, NULL
    // 0x1211588: b.ne            #0x1211594
    // 0x121158c: r0 = Null
    //     0x121158c: mov             x0, NULL
    // 0x1211590: b               #0x12115a8
    // 0x1211594: LoadField: r13 = r9->field_f
    //     0x1211594: ldur            x13, [x9, #0xf]
    // 0x1211598: adds            x0, x13, x13
    // 0x121159c: b.vc            #0x12115a8
    // 0x12115a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12115a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12115a4: StoreField: r0->field_7 = r13
    //     0x12115a4: stur            x13, [x0, #7]
    // 0x12115a8: cmp             x0, NULL
    // 0x12115ac: b.ne            #0x12115b8
    // 0x12115b0: r0 = 0
    //     0x12115b0: movz            x0, #0
    // 0x12115b4: b               #0x1211610
    // 0x12115b8: asr             x1, x0, #1
    // 0x12115bc: tbz             w0, #0, #0x12115c4
    // 0x12115c0: LoadField: r1 = r0->field_7
    //     0x12115c0: ldur            x1, [x0, #7]
    // 0x12115c4: mov             x0, x1
    // 0x12115c8: b               #0x1211610
    // 0x12115cc: cmp             x14, NULL
    // 0x12115d0: b.ne            #0x12115dc
    // 0x12115d4: r0 = Null
    //     0x12115d4: mov             x0, NULL
    // 0x12115d8: b               #0x12115f0
    // 0x12115dc: LoadField: r9 = r14->field_f
    //     0x12115dc: ldur            x9, [x14, #0xf]
    // 0x12115e0: adds            x0, x9, x9
    // 0x12115e4: b.vc            #0x12115f0
    // 0x12115e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12115e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12115ec: StoreField: r0->field_7 = r9
    //     0x12115ec: stur            x9, [x0, #7]
    // 0x12115f0: cmp             x0, NULL
    // 0x12115f4: b.ne            #0x1211600
    // 0x12115f8: r0 = 0
    //     0x12115f8: movz            x0, #0
    // 0x12115fc: b               #0x1211610
    // 0x1211600: asr             x1, x0, #1
    // 0x1211604: tbz             w0, #0, #0x121160c
    // 0x1211608: LoadField: r1 = r0->field_7
    //     0x1211608: ldur            x1, [x0, #7]
    // 0x121160c: mov             x0, x1
    // 0x1211610: mov             x9, x0
    // 0x1211614: b               #0x1211628
    // 0x1211618: asr             x0, x9, #1
    // 0x121161c: tbz             w9, #0, #0x1211624
    // 0x1211620: LoadField: r0 = r9->field_7
    //     0x1211620: ldur            x0, [x9, #7]
    // 0x1211624: mov             x9, x0
    // 0x1211628: stur            x9, [fp, #-0x10]
    // 0x121162c: cmp             x8, NULL
    // 0x1211630: b.ne            #0x121175c
    // 0x1211634: LoadField: r8 = r6->field_f
    //     0x1211634: ldur            x8, [x6, #0xf]
    // 0x1211638: cmp             x8, NULL
    // 0x121163c: b.ne            #0x1211648
    // 0x1211640: r0 = Null
    //     0x1211640: mov             x0, NULL
    // 0x1211644: b               #0x121165c
    // 0x1211648: ArrayLoad: r13 = r8[0]  ; List_8
    //     0x1211648: ldur            x13, [x8, #0x17]
    // 0x121164c: adds            x0, x13, x13
    // 0x1211650: b.vc            #0x121165c
    // 0x1211654: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1211654: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1211658: StoreField: r0->field_7 = r13
    //     0x1211658: stur            x13, [x0, #7]
    // 0x121165c: cmp             x0, NULL
    // 0x1211660: b.ne            #0x121166c
    // 0x1211664: r13 = 0
    //     0x1211664: movz            x13, #0
    // 0x1211668: b               #0x121167c
    // 0x121166c: asr             x1, x0, #1
    // 0x1211670: tbz             w0, #0, #0x1211678
    // 0x1211674: LoadField: r1 = r0->field_7
    //     0x1211674: ldur            x1, [x0, #7]
    // 0x1211678: mov             x13, x1
    // 0x121167c: LoadField: r14 = r2->field_f
    //     0x121167c: ldur            x14, [x2, #0xf]
    // 0x1211680: cmp             x14, NULL
    // 0x1211684: b.ne            #0x1211690
    // 0x1211688: r0 = Null
    //     0x1211688: mov             x0, NULL
    // 0x121168c: b               #0x12116a4
    // 0x1211690: ArrayLoad: r19 = r14[0]  ; List_8
    //     0x1211690: ldur            x19, [x14, #0x17]
    // 0x1211694: adds            x0, x19, x19
    // 0x1211698: b.vc            #0x12116a4
    // 0x121169c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121169c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12116a0: StoreField: r0->field_7 = r19
    //     0x12116a0: stur            x19, [x0, #7]
    // 0x12116a4: cmp             x0, NULL
    // 0x12116a8: b.ne            #0x12116b4
    // 0x12116ac: r0 = 0
    //     0x12116ac: movz            x0, #0
    // 0x12116b0: b               #0x12116c4
    // 0x12116b4: asr             x1, x0, #1
    // 0x12116b8: tbz             w0, #0, #0x12116c0
    // 0x12116bc: LoadField: r1 = r0->field_7
    //     0x12116bc: ldur            x1, [x0, #7]
    // 0x12116c0: mov             x0, x1
    // 0x12116c4: cmp             x13, x0
    // 0x12116c8: b.ge            #0x1211714
    // 0x12116cc: cmp             x8, NULL
    // 0x12116d0: b.ne            #0x12116dc
    // 0x12116d4: r0 = Null
    //     0x12116d4: mov             x0, NULL
    // 0x12116d8: b               #0x12116f0
    // 0x12116dc: ArrayLoad: r13 = r8[0]  ; List_8
    //     0x12116dc: ldur            x13, [x8, #0x17]
    // 0x12116e0: adds            x0, x13, x13
    // 0x12116e4: b.vc            #0x12116f0
    // 0x12116e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12116e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12116ec: StoreField: r0->field_7 = r13
    //     0x12116ec: stur            x13, [x0, #7]
    // 0x12116f0: cmp             x0, NULL
    // 0x12116f4: b.ne            #0x1211700
    // 0x12116f8: r0 = 0
    //     0x12116f8: movz            x0, #0
    // 0x12116fc: b               #0x1211768
    // 0x1211700: asr             x1, x0, #1
    // 0x1211704: tbz             w0, #0, #0x121170c
    // 0x1211708: LoadField: r1 = r0->field_7
    //     0x1211708: ldur            x1, [x0, #7]
    // 0x121170c: mov             x0, x1
    // 0x1211710: b               #0x1211768
    // 0x1211714: cmp             x14, NULL
    // 0x1211718: b.ne            #0x1211724
    // 0x121171c: r0 = Null
    //     0x121171c: mov             x0, NULL
    // 0x1211720: b               #0x1211738
    // 0x1211724: ArrayLoad: r8 = r14[0]  ; List_8
    //     0x1211724: ldur            x8, [x14, #0x17]
    // 0x1211728: adds            x0, x8, x8
    // 0x121172c: b.vc            #0x1211738
    // 0x1211730: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1211730: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1211734: StoreField: r0->field_7 = r8
    //     0x1211734: stur            x8, [x0, #7]
    // 0x1211738: cmp             x0, NULL
    // 0x121173c: b.ne            #0x1211748
    // 0x1211740: r0 = 0
    //     0x1211740: movz            x0, #0
    // 0x1211744: b               #0x1211768
    // 0x1211748: asr             x1, x0, #1
    // 0x121174c: tbz             w0, #0, #0x1211754
    // 0x1211750: LoadField: r1 = r0->field_7
    //     0x1211750: ldur            x1, [x0, #7]
    // 0x1211754: mov             x0, x1
    // 0x1211758: b               #0x1211768
    // 0x121175c: asr             x0, x8, #1
    // 0x1211760: tbz             w8, #0, #0x1211768
    // 0x1211764: LoadField: r0 = r8->field_7
    //     0x1211764: ldur            x0, [x8, #7]
    // 0x1211768: stur            x0, [fp, #-8]
    // 0x121176c: r16 = Instance_BlendMode
    //     0x121176c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4ce0] Obj!BlendMode@1450e391
    //     0x1211770: ldr             x16, [x16, #0xce0]
    // 0x1211774: cmp             x7, x16
    // 0x1211778: b.eq            #0x12117a8
    // 0x121177c: mov             x1, x6
    // 0x1211780: r0 = hasPalette()
    //     0x1211780: bl              #0x12042f8  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0x1211784: tbnz            w0, #4, #0x12117a8
    // 0x1211788: ldur            x1, [fp, #-0x40]
    // 0x121178c: r0 = numChannels()
    //     0x121178c: bl              #0xe2b720  ; [package:image/src/image/image.dart] Image::numChannels
    // 0x1211790: ldur            x1, [fp, #-0x40]
    // 0x1211794: mov             x2, x0
    // 0x1211798: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1211798: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x121179c: r0 = convert()
    //     0x121179c: bl              #0x1215d44  ; [package:image/src/image/image.dart] Image::convert
    // 0x12117a0: mov             x3, x0
    // 0x12117a4: b               #0x12117ac
    // 0x12117a8: ldur            x3, [fp, #-0x40]
    // 0x12117ac: ldur            x0, [fp, #-0x20]
    // 0x12117b0: ldur            x1, [fp, #-0x18]
    // 0x12117b4: ldur            x6, [fp, #-0x10]
    // 0x12117b8: ldur            x7, [fp, #-8]
    // 0x12117bc: stur            x3, [fp, #-0x40]
    // 0x12117c0: scvtf           d0, x1
    // 0x12117c4: scvtf           d1, x7
    // 0x12117c8: fdiv            d2, d0, d1
    // 0x12117cc: stur            d2, [fp, #-0x70]
    // 0x12117d0: scvtf           d0, x0
    // 0x12117d4: scvtf           d1, x6
    // 0x12117d8: fdiv            d3, d0, d1
    // 0x12117dc: stur            d3, [fp, #-0x68]
    // 0x12117e0: adds            x0, x7, x7
    // 0x12117e4: b.vc            #0x12117f0
    // 0x12117e8: r0 = AllocateMintSharedWithFPURegs()
    //     0x12117e8: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x12117ec: StoreField: r0->field_7 = r7
    //     0x12117ec: stur            x7, [x0, #7]
    // 0x12117f0: mov             x2, x0
    // 0x12117f4: r1 = <int>
    //     0x12117f4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x12117f8: r0 = AllocateArray()
    //     0x12117f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12117fc: mov             x3, x0
    // 0x1211800: stur            x3, [fp, #-0x60]
    // 0x1211804: ldur            x7, [fp, #-8]
    // 0x1211808: ldur            d0, [fp, #-0x70]
    // 0x121180c: ldur            x2, [fp, #-0x28]
    // 0x1211810: r4 = 0
    //     0x1211810: movz            x4, #0
    // 0x1211814: CheckStackOverflow
    //     0x1211814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1211818: cmp             SP, x16
    //     0x121181c: b.ls            #0x12119dc
    // 0x1211820: cmp             x4, x7
    // 0x1211824: b.ge            #0x12118a4
    // 0x1211828: scvtf           d1, x4
    // 0x121182c: fmul            d2, d1, d0
    // 0x1211830: fcmp            d2, d2
    // 0x1211834: b.vs            #0x12119e4
    // 0x1211838: fcvtzs          x0, d2
    // 0x121183c: r17 = -4611686018427387904
    //     0x121183c: orr             x17, xzr, #0xc000000000000000
    // 0x1211840: cmp             x0, x17
    // 0x1211844: b.mi            #0x12119e4
    // 0x1211848: lsl             x0, x0, #1
    // 0x121184c: asr             x1, x0, #1
    // 0x1211850: tbz             w0, #0, #0x1211858
    // 0x1211854: LoadField: r1 = r0->field_7
    //     0x1211854: ldur            x1, [x0, #7]
    // 0x1211858: add             x5, x2, x1
    // 0x121185c: adds            x0, x5, x5
    // 0x1211860: b.vc            #0x121186c
    // 0x1211864: r0 = AllocateMintSharedWithFPURegs()
    //     0x1211864: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x1211868: StoreField: r0->field_7 = r5
    //     0x1211868: stur            x5, [x0, #7]
    // 0x121186c: mov             x1, x3
    // 0x1211870: add             x25, x1, x4, lsl #3
    // 0x1211874: add             x25, x25, #0x17
    // 0x1211878: str             x0, [x25]
    // 0x121187c: tbz             w0, #0, #0x1211898
    // 0x1211880: ldurb           w16, [x1, #-1]
    // 0x1211884: ldurb           w17, [x0, #-1]
    // 0x1211888: and             x16, x17, x16, lsr #2
    // 0x121188c: tst             x16, HEAP, lsr #32
    // 0x1211890: b.eq            #0x1211898
    // 0x1211894: r0 = ArrayWriteBarrier()
    //     0x1211894: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1211898: add             x0, x4, #1
    // 0x121189c: mov             x4, x0
    // 0x12118a0: b               #0x1211814
    // 0x12118a4: ldur            x6, [fp, #-0x10]
    // 0x12118a8: adds            x0, x6, x6
    // 0x12118ac: b.vc            #0x12118b8
    // 0x12118b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12118b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12118b4: StoreField: r0->field_7 = r6
    //     0x12118b4: stur            x6, [x0, #7]
    // 0x12118b8: mov             x2, x0
    // 0x12118bc: r1 = <int>
    //     0x12118bc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x12118c0: r0 = AllocateArray()
    //     0x12118c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12118c4: mov             x2, x0
    // 0x12118c8: ldur            x6, [fp, #-0x10]
    // 0x12118cc: ldur            d0, [fp, #-0x68]
    // 0x12118d0: ldur            x3, [fp, #-0x30]
    // 0x12118d4: r4 = 0
    //     0x12118d4: movz            x4, #0
    // 0x12118d8: CheckStackOverflow
    //     0x12118d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12118dc: cmp             SP, x16
    //     0x12118e0: b.ls            #0x1211a14
    // 0x12118e4: cmp             x4, x6
    // 0x12118e8: b.ge            #0x1211968
    // 0x12118ec: scvtf           d1, x4
    // 0x12118f0: fmul            d2, d1, d0
    // 0x12118f4: fcmp            d2, d2
    // 0x12118f8: b.vs            #0x1211a1c
    // 0x12118fc: fcvtzs          x0, d2
    // 0x1211900: r17 = -4611686018427387904
    //     0x1211900: orr             x17, xzr, #0xc000000000000000
    // 0x1211904: cmp             x0, x17
    // 0x1211908: b.mi            #0x1211a1c
    // 0x121190c: lsl             x0, x0, #1
    // 0x1211910: asr             x1, x0, #1
    // 0x1211914: tbz             w0, #0, #0x121191c
    // 0x1211918: LoadField: r1 = r0->field_7
    //     0x1211918: ldur            x1, [x0, #7]
    // 0x121191c: add             x5, x3, x1
    // 0x1211920: adds            x0, x5, x5
    // 0x1211924: b.vc            #0x1211930
    // 0x1211928: r0 = AllocateMintSharedWithFPURegs()
    //     0x1211928: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x121192c: StoreField: r0->field_7 = r5
    //     0x121192c: stur            x5, [x0, #7]
    // 0x1211930: mov             x1, x2
    // 0x1211934: add             x25, x1, x4, lsl #3
    // 0x1211938: add             x25, x25, #0x17
    // 0x121193c: str             x0, [x25]
    // 0x1211940: tbz             w0, #0, #0x121195c
    // 0x1211944: ldurb           w16, [x1, #-1]
    // 0x1211948: ldurb           w17, [x0, #-1]
    // 0x121194c: and             x16, x17, x16, lsr #2
    // 0x1211950: tst             x16, HEAP, lsr #32
    // 0x1211954: b.eq            #0x121195c
    // 0x1211958: r0 = ArrayWriteBarrier()
    //     0x1211958: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x121195c: add             x0, x4, #1
    // 0x1211960: mov             x4, x0
    // 0x1211964: b               #0x12118d8
    // 0x1211968: ldur            x0, [fp, #-0x38]
    // 0x121196c: r16 = Instance_BlendMode
    //     0x121196c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4ce0] Obj!BlendMode@1450e391
    //     0x1211970: ldr             x16, [x16, #0xce0]
    // 0x1211974: cmp             x0, x16
    // 0x1211978: b.ne            #0x12119a0
    // 0x121197c: ldur            x16, [fp, #-0x60]
    // 0x1211980: stp             x16, x2, [SP]
    // 0x1211984: ldur            x1, [fp, #-0x48]
    // 0x1211988: ldur            x2, [fp, #-0x40]
    // 0x121198c: ldur            x3, [fp, #-0x50]
    // 0x1211990: ldur            x5, [fp, #-0x58]
    // 0x1211994: ldur            x7, [fp, #-8]
    // 0x1211998: r0 = _directComposite()
    //     0x1211998: bl              #0x121576c  ; [package:image/src/draw/composite_image.dart] ::_directComposite
    // 0x121199c: b               #0x12119c4
    // 0x12119a0: ldur            x16, [fp, #-0x60]
    // 0x12119a4: stp             x16, x2, [SP, #8]
    // 0x12119a8: str             x0, [SP]
    // 0x12119ac: ldur            x1, [fp, #-0x48]
    // 0x12119b0: ldur            x2, [fp, #-0x40]
    // 0x12119b4: ldur            x3, [fp, #-0x50]
    // 0x12119b8: ldur            x5, [fp, #-0x58]
    // 0x12119bc: ldur            x7, [fp, #-8]
    // 0x12119c0: r0 = _composite()
    //     0x12119c0: bl              #0x1211a4c  ; [package:image/src/draw/composite_image.dart] ::_composite
    // 0x12119c4: ldur            x0, [fp, #-0x40]
    // 0x12119c8: LeaveFrame
    //     0x12119c8: mov             SP, fp
    //     0x12119cc: ldp             fp, lr, [SP], #0x10
    // 0x12119d0: ret
    //     0x12119d0: ret             
    // 0x12119d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12119d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12119d8: b               #0x12113c8
    // 0x12119dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x12119dc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12119e0: b               #0x1211820
    // 0x12119e4: stp             q0, q2, [SP, #-0x20]!
    // 0x12119e8: stp             x4, x7, [SP, #-0x10]!
    // 0x12119ec: stp             x2, x3, [SP, #-0x10]!
    // 0x12119f0: d0 = 0.000000
    //     0x12119f0: fmov            d0, d2
    // 0x12119f4: r0 = 76
    //     0x12119f4: movz            x0, #0x4c
    // 0x12119f8: r30 = DoubleToIntegerStub
    //     0x12119f8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x12119fc: LoadField: r30 = r30->field_7
    //     0x12119fc: ldur            lr, [lr, #7]
    // 0x1211a00: blr             lr
    // 0x1211a04: ldp             x2, x3, [SP], #0x10
    // 0x1211a08: ldp             x4, x7, [SP], #0x10
    // 0x1211a0c: ldp             q0, q2, [SP], #0x20
    // 0x1211a10: b               #0x121184c
    // 0x1211a14: r0 = StackOverflowSharedWithFPURegs()
    //     0x1211a14: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1211a18: b               #0x12118e4
    // 0x1211a1c: stp             q0, q2, [SP, #-0x20]!
    // 0x1211a20: stp             x4, x6, [SP, #-0x10]!
    // 0x1211a24: stp             x2, x3, [SP, #-0x10]!
    // 0x1211a28: d0 = 0.000000
    //     0x1211a28: fmov            d0, d2
    // 0x1211a2c: r0 = 76
    //     0x1211a2c: movz            x0, #0x4c
    // 0x1211a30: r30 = DoubleToIntegerStub
    //     0x1211a30: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1211a34: LoadField: r30 = r30->field_7
    //     0x1211a34: ldur            lr, [lr, #7]
    // 0x1211a38: blr             lr
    // 0x1211a3c: ldp             x2, x3, [SP], #0x10
    // 0x1211a40: ldp             x4, x6, [SP], #0x10
    // 0x1211a44: ldp             q0, q2, [SP], #0x20
    // 0x1211a48: b               #0x1211910
  }
  static _ _composite(/* No info */) {
    // ** addr: 0x1211a4c, size: 0x20c
    // 0x1211a4c: EnterFrame
    //     0x1211a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1211a50: mov             fp, SP
    // 0x1211a54: AllocStack(0x60)
    //     0x1211a54: sub             SP, SP, #0x60
    // 0x1211a58: SetupParameters(dynamic _ /* r1 => r10, fp-0x30 */, dynamic _ /* r2 => r9, fp-0x38 */, dynamic _ /* r3 => r8, fp-0x40 */, dynamic _ /* r5 => r4, fp-0x48 */, dynamic _ /* r6 => r6, fp-0x50 */, dynamic _ /* r7 => r7, fp-0x58 */)
    //     0x1211a58: mov             x10, x1
    //     0x1211a5c: mov             x9, x2
    //     0x1211a60: mov             x8, x3
    //     0x1211a64: mov             x4, x5
    //     0x1211a68: stur            x1, [fp, #-0x30]
    //     0x1211a6c: stur            x2, [fp, #-0x38]
    //     0x1211a70: stur            x3, [fp, #-0x40]
    //     0x1211a74: stur            x5, [fp, #-0x48]
    //     0x1211a78: stur            x6, [fp, #-0x50]
    //     0x1211a7c: stur            x7, [fp, #-0x58]
    // 0x1211a80: CheckStackOverflow
    //     0x1211a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1211a84: cmp             SP, x16
    //     0x1211a88: b.ls            #0x1211c38
    // 0x1211a8c: ldr             x11, [fp, #0x20]
    // 0x1211a90: LoadField: r0 = r11->field_f
    //     0x1211a90: ldur            x0, [x11, #0xf]
    // 0x1211a94: asr             x12, x0, #1
    // 0x1211a98: ldr             x13, [fp, #0x18]
    // 0x1211a9c: stur            x12, [fp, #-0x28]
    // 0x1211aa0: LoadField: r0 = r13->field_f
    //     0x1211aa0: ldur            x0, [x13, #0xf]
    // 0x1211aa4: asr             x14, x0, #1
    // 0x1211aa8: stur            x14, [fp, #-0x20]
    // 0x1211aac: r0 = Null
    //     0x1211aac: mov             x0, NULL
    // 0x1211ab0: r19 = 0
    //     0x1211ab0: movz            x19, #0
    // 0x1211ab4: stur            x19, [fp, #-0x18]
    // 0x1211ab8: CheckStackOverflow
    //     0x1211ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1211abc: cmp             SP, x16
    //     0x1211ac0: b.ls            #0x1211c40
    // 0x1211ac4: cmp             x19, x7
    // 0x1211ac8: b.ge            #0x1211c28
    // 0x1211acc: add             x20, x4, x19
    // 0x1211ad0: stur            x20, [fp, #-0x10]
    // 0x1211ad4: mov             x5, x0
    // 0x1211ad8: r23 = 0
    //     0x1211ad8: movz            x23, #0
    // 0x1211adc: stur            x23, [fp, #-8]
    // 0x1211ae0: CheckStackOverflow
    //     0x1211ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1211ae4: cmp             SP, x16
    //     0x1211ae8: b.ls            #0x1211c48
    // 0x1211aec: cmp             x23, x6
    // 0x1211af0: b.ge            #0x1211bf0
    // 0x1211af4: mov             x0, x12
    // 0x1211af8: mov             x1, x23
    // 0x1211afc: cmp             x1, x0
    // 0x1211b00: b.hs            #0x1211c50
    // 0x1211b04: ArrayLoad: r2 = r11[r23]  ; List_8
    //     0x1211b04: add             x16, x11, x23, lsl #3
    //     0x1211b08: ldur            x2, [x16, #0x17]
    // 0x1211b0c: mov             x0, x14
    // 0x1211b10: mov             x1, x19
    // 0x1211b14: cmp             x1, x0
    // 0x1211b18: b.hs            #0x1211c54
    // 0x1211b1c: ArrayLoad: r0 = r13[r19]  ; List_8
    //     0x1211b1c: add             x16, x13, x19, lsl #3
    //     0x1211b20: ldur            x0, [x16, #0x17]
    // 0x1211b24: LoadField: r1 = r10->field_f
    //     0x1211b24: ldur            x1, [x10, #0xf]
    // 0x1211b28: cmp             x1, NULL
    // 0x1211b2c: b.ne            #0x1211b38
    // 0x1211b30: r0 = Null
    //     0x1211b30: mov             x0, NULL
    // 0x1211b34: b               #0x1211b70
    // 0x1211b38: asr             x3, x2, #1
    // 0x1211b3c: tbz             w2, #0, #0x1211b44
    // 0x1211b40: LoadField: r3 = r2->field_7
    //     0x1211b40: ldur            x3, [x2, #7]
    // 0x1211b44: asr             x2, x0, #1
    // 0x1211b48: tbz             w0, #0, #0x1211b50
    // 0x1211b4c: LoadField: r2 = r0->field_7
    //     0x1211b4c: ldur            x2, [x0, #7]
    // 0x1211b50: r0 = LoadClassIdInstr(r1)
    //     0x1211b50: ldur            x0, [x1, #-1]
    //     0x1211b54: ubfx            x0, x0, #0xc, #0x14
    // 0x1211b58: mov             x16, x2
    // 0x1211b5c: mov             x2, x3
    // 0x1211b60: mov             x3, x16
    // 0x1211b64: r0 = GDT[cid_x0 + -0x207]()
    //     0x1211b64: sub             lr, x0, #0x207
    //     0x1211b68: ldr             lr, [x21, lr, lsl #3]
    //     0x1211b6c: blr             lr
    // 0x1211b70: cmp             x0, NULL
    // 0x1211b74: b.ne            #0x1211b88
    // 0x1211b78: r1 = <num>
    //     0x1211b78: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x1211b7c: r0 = PixelUndefined()
    //     0x1211b7c: bl              #0x9892e8  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0x10)
    // 0x1211b80: mov             x7, x0
    // 0x1211b84: b               #0x1211b8c
    // 0x1211b88: mov             x7, x0
    // 0x1211b8c: ldur            x0, [fp, #-0x40]
    // 0x1211b90: ldur            x4, [fp, #-8]
    // 0x1211b94: stur            x7, [fp, #-0x60]
    // 0x1211b98: add             x2, x0, x4
    // 0x1211b9c: ldur            x1, [fp, #-0x38]
    // 0x1211ba0: ldur            x3, [fp, #-0x10]
    // 0x1211ba4: mov             x5, x7
    // 0x1211ba8: ldr             x6, [fp, #0x10]
    // 0x1211bac: r0 = drawPixel()
    //     0x1211bac: bl              #0x1211c58  ; [package:image/src/draw/draw_pixel.dart] ::drawPixel
    // 0x1211bb0: ldur            x1, [fp, #-8]
    // 0x1211bb4: add             x23, x1, #1
    // 0x1211bb8: ldur            x5, [fp, #-0x60]
    // 0x1211bbc: ldur            x10, [fp, #-0x30]
    // 0x1211bc0: ldur            x9, [fp, #-0x38]
    // 0x1211bc4: ldur            x8, [fp, #-0x40]
    // 0x1211bc8: ldur            x4, [fp, #-0x48]
    // 0x1211bcc: ldur            x6, [fp, #-0x50]
    // 0x1211bd0: ldur            x7, [fp, #-0x58]
    // 0x1211bd4: ldr             x11, [fp, #0x20]
    // 0x1211bd8: ldr             x13, [fp, #0x18]
    // 0x1211bdc: ldur            x19, [fp, #-0x18]
    // 0x1211be0: ldur            x20, [fp, #-0x10]
    // 0x1211be4: ldur            x12, [fp, #-0x28]
    // 0x1211be8: ldur            x14, [fp, #-0x20]
    // 0x1211bec: b               #0x1211adc
    // 0x1211bf0: mov             x1, x19
    // 0x1211bf4: add             x19, x1, #1
    // 0x1211bf8: mov             x0, x5
    // 0x1211bfc: ldur            x10, [fp, #-0x30]
    // 0x1211c00: ldur            x9, [fp, #-0x38]
    // 0x1211c04: ldur            x8, [fp, #-0x40]
    // 0x1211c08: ldur            x4, [fp, #-0x48]
    // 0x1211c0c: ldur            x6, [fp, #-0x50]
    // 0x1211c10: ldur            x7, [fp, #-0x58]
    // 0x1211c14: ldr             x11, [fp, #0x20]
    // 0x1211c18: ldr             x13, [fp, #0x18]
    // 0x1211c1c: ldur            x12, [fp, #-0x28]
    // 0x1211c20: ldur            x14, [fp, #-0x20]
    // 0x1211c24: b               #0x1211ab4
    // 0x1211c28: r0 = Null
    //     0x1211c28: mov             x0, NULL
    // 0x1211c2c: LeaveFrame
    //     0x1211c2c: mov             SP, fp
    //     0x1211c30: ldp             fp, lr, [SP], #0x10
    // 0x1211c34: ret
    //     0x1211c34: ret             
    // 0x1211c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1211c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1211c3c: b               #0x1211a8c
    // 0x1211c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1211c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1211c44: b               #0x1211ac4
    // 0x1211c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1211c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1211c4c: b               #0x1211aec
    // 0x1211c50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1211c50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1211c54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1211c54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _directComposite(/* No info */) {
    // ** addr: 0x121576c, size: 0x208
    // 0x121576c: EnterFrame
    //     0x121576c: stp             fp, lr, [SP, #-0x10]!
    //     0x1215770: mov             fp, SP
    // 0x1215774: AllocStack(0x60)
    //     0x1215774: sub             SP, SP, #0x60
    // 0x1215778: SetupParameters(dynamic _ /* r1 => r10, fp-0x30 */, dynamic _ /* r2 => r9, fp-0x38 */, dynamic _ /* r3 => r8, fp-0x40 */, dynamic _ /* r5 => r4, fp-0x48 */, dynamic _ /* r6 => r6, fp-0x50 */, dynamic _ /* r7 => r7, fp-0x58 */)
    //     0x1215778: mov             x10, x1
    //     0x121577c: mov             x9, x2
    //     0x1215780: mov             x8, x3
    //     0x1215784: mov             x4, x5
    //     0x1215788: stur            x1, [fp, #-0x30]
    //     0x121578c: stur            x2, [fp, #-0x38]
    //     0x1215790: stur            x3, [fp, #-0x40]
    //     0x1215794: stur            x5, [fp, #-0x48]
    //     0x1215798: stur            x6, [fp, #-0x50]
    //     0x121579c: stur            x7, [fp, #-0x58]
    // 0x12157a0: CheckStackOverflow
    //     0x12157a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12157a4: cmp             SP, x16
    //     0x12157a8: b.ls            #0x1215954
    // 0x12157ac: ldr             x11, [fp, #0x18]
    // 0x12157b0: LoadField: r0 = r11->field_f
    //     0x12157b0: ldur            x0, [x11, #0xf]
    // 0x12157b4: asr             x12, x0, #1
    // 0x12157b8: ldr             x13, [fp, #0x10]
    // 0x12157bc: stur            x12, [fp, #-0x28]
    // 0x12157c0: LoadField: r0 = r13->field_f
    //     0x12157c0: ldur            x0, [x13, #0xf]
    // 0x12157c4: asr             x14, x0, #1
    // 0x12157c8: stur            x14, [fp, #-0x20]
    // 0x12157cc: r0 = Null
    //     0x12157cc: mov             x0, NULL
    // 0x12157d0: r19 = 0
    //     0x12157d0: movz            x19, #0
    // 0x12157d4: stur            x19, [fp, #-0x18]
    // 0x12157d8: CheckStackOverflow
    //     0x12157d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12157dc: cmp             SP, x16
    //     0x12157e0: b.ls            #0x121595c
    // 0x12157e4: cmp             x19, x7
    // 0x12157e8: b.ge            #0x1215944
    // 0x12157ec: add             x20, x4, x19
    // 0x12157f0: stur            x20, [fp, #-0x10]
    // 0x12157f4: mov             x5, x0
    // 0x12157f8: r23 = 0
    //     0x12157f8: movz            x23, #0
    // 0x12157fc: stur            x23, [fp, #-8]
    // 0x1215800: CheckStackOverflow
    //     0x1215800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1215804: cmp             SP, x16
    //     0x1215808: b.ls            #0x1215964
    // 0x121580c: cmp             x23, x6
    // 0x1215810: b.ge            #0x121590c
    // 0x1215814: mov             x0, x12
    // 0x1215818: mov             x1, x23
    // 0x121581c: cmp             x1, x0
    // 0x1215820: b.hs            #0x121596c
    // 0x1215824: ArrayLoad: r2 = r11[r23]  ; List_8
    //     0x1215824: add             x16, x11, x23, lsl #3
    //     0x1215828: ldur            x2, [x16, #0x17]
    // 0x121582c: mov             x0, x14
    // 0x1215830: mov             x1, x19
    // 0x1215834: cmp             x1, x0
    // 0x1215838: b.hs            #0x1215970
    // 0x121583c: ArrayLoad: r0 = r13[r19]  ; List_8
    //     0x121583c: add             x16, x13, x19, lsl #3
    //     0x1215840: ldur            x0, [x16, #0x17]
    // 0x1215844: LoadField: r1 = r10->field_f
    //     0x1215844: ldur            x1, [x10, #0xf]
    // 0x1215848: cmp             x1, NULL
    // 0x121584c: b.ne            #0x1215858
    // 0x1215850: r0 = Null
    //     0x1215850: mov             x0, NULL
    // 0x1215854: b               #0x1215890
    // 0x1215858: asr             x3, x2, #1
    // 0x121585c: tbz             w2, #0, #0x1215864
    // 0x1215860: LoadField: r3 = r2->field_7
    //     0x1215860: ldur            x3, [x2, #7]
    // 0x1215864: asr             x2, x0, #1
    // 0x1215868: tbz             w0, #0, #0x1215870
    // 0x121586c: LoadField: r2 = r0->field_7
    //     0x121586c: ldur            x2, [x0, #7]
    // 0x1215870: r0 = LoadClassIdInstr(r1)
    //     0x1215870: ldur            x0, [x1, #-1]
    //     0x1215874: ubfx            x0, x0, #0xc, #0x14
    // 0x1215878: mov             x16, x2
    // 0x121587c: mov             x2, x3
    // 0x1215880: mov             x3, x16
    // 0x1215884: r0 = GDT[cid_x0 + -0x207]()
    //     0x1215884: sub             lr, x0, #0x207
    //     0x1215888: ldr             lr, [x21, lr, lsl #3]
    //     0x121588c: blr             lr
    // 0x1215890: cmp             x0, NULL
    // 0x1215894: b.ne            #0x12158a8
    // 0x1215898: r1 = <num>
    //     0x1215898: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x121589c: r0 = PixelUndefined()
    //     0x121589c: bl              #0x9892e8  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0x10)
    // 0x12158a0: mov             x6, x0
    // 0x12158a4: b               #0x12158ac
    // 0x12158a8: mov             x6, x0
    // 0x12158ac: ldur            x0, [fp, #-0x40]
    // 0x12158b0: ldur            x4, [fp, #-8]
    // 0x12158b4: stur            x6, [fp, #-0x60]
    // 0x12158b8: add             x2, x0, x4
    // 0x12158bc: ldur            x1, [fp, #-0x38]
    // 0x12158c0: ldur            x3, [fp, #-0x10]
    // 0x12158c4: mov             x5, x6
    // 0x12158c8: r0 = setPixel()
    //     0x12158c8: bl              #0x12040ec  ; [package:image/src/image/image.dart] Image::setPixel
    // 0x12158cc: ldur            x1, [fp, #-8]
    // 0x12158d0: add             x23, x1, #1
    // 0x12158d4: ldur            x5, [fp, #-0x60]
    // 0x12158d8: ldur            x10, [fp, #-0x30]
    // 0x12158dc: ldur            x9, [fp, #-0x38]
    // 0x12158e0: ldur            x8, [fp, #-0x40]
    // 0x12158e4: ldur            x4, [fp, #-0x48]
    // 0x12158e8: ldur            x6, [fp, #-0x50]
    // 0x12158ec: ldur            x7, [fp, #-0x58]
    // 0x12158f0: ldr             x11, [fp, #0x18]
    // 0x12158f4: ldr             x13, [fp, #0x10]
    // 0x12158f8: ldur            x19, [fp, #-0x18]
    // 0x12158fc: ldur            x20, [fp, #-0x10]
    // 0x1215900: ldur            x12, [fp, #-0x28]
    // 0x1215904: ldur            x14, [fp, #-0x20]
    // 0x1215908: b               #0x12157fc
    // 0x121590c: mov             x1, x19
    // 0x1215910: add             x19, x1, #1
    // 0x1215914: mov             x0, x5
    // 0x1215918: ldur            x10, [fp, #-0x30]
    // 0x121591c: ldur            x9, [fp, #-0x38]
    // 0x1215920: ldur            x8, [fp, #-0x40]
    // 0x1215924: ldur            x4, [fp, #-0x48]
    // 0x1215928: ldur            x6, [fp, #-0x50]
    // 0x121592c: ldur            x7, [fp, #-0x58]
    // 0x1215930: ldr             x11, [fp, #0x18]
    // 0x1215934: ldr             x13, [fp, #0x10]
    // 0x1215938: ldur            x12, [fp, #-0x28]
    // 0x121593c: ldur            x14, [fp, #-0x20]
    // 0x1215940: b               #0x12157d4
    // 0x1215944: r0 = Null
    //     0x1215944: mov             x0, NULL
    // 0x1215948: LeaveFrame
    //     0x1215948: mov             SP, fp
    //     0x121594c: ldp             fp, lr, [SP], #0x10
    // 0x1215950: ret
    //     0x1215950: ret             
    // 0x1215954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1215954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1215958: b               #0x12157ac
    // 0x121595c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121595c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1215960: b               #0x12157e4
    // 0x1215964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1215964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1215968: b               #0x121580c
    // 0x121596c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x121596c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1215970: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1215970: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
