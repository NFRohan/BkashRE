// lib: , url: package:image/src/formats/jpeg/jpeg_data.dart

// class id: 1053862, size: 0x8
class :: {
}

// class id: 2491, size: 0x18, field offset: 0x8
class _JpegHuffman extends Object {
}

// class id: 2492, size: 0x60, field offset: 0x8
class JpegData extends Object {

  late InputBuffer input; // offset: 0x8

  _ validate(/* No info */) {
    // ** addr: 0xe333a0, size: 0x268
    // 0xe333a0: EnterFrame
    //     0xe333a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe333a4: mov             fp, SP
    // 0xe333a8: AllocStack(0x40)
    //     0xe333a8: sub             SP, SP, #0x40
    // 0xe333ac: SetupParameters(JpegData this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe333ac: stur            x1, [fp, #-8]
    //     0xe333b0: stur            x2, [fp, #-0x10]
    // 0xe333b4: CheckStackOverflow
    //     0xe333b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe333b8: cmp             SP, x16
    //     0xe333bc: b.ls            #0xe335f8
    // 0xe333c0: r0 = InputBuffer()
    //     0xe333c0: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0xe333c4: stur            x0, [fp, #-0x18]
    // 0xe333c8: r16 = true
    //     0xe333c8: add             x16, NULL, #0x20  ; true
    // 0xe333cc: str             x16, [SP]
    // 0xe333d0: mov             x1, x0
    // 0xe333d4: ldur            x2, [fp, #-0x10]
    // 0xe333d8: r4 = const [0, 0x3, 0x1, 0x2, bigEndian, 0x2, null]
    //     0xe333d8: add             x4, PP, #0xee, lsl #12  ; [pp+0xeeca8] List(7) [0, 0x3, 0x1, 0x2, "bigEndian", 0x2, Null]
    //     0xe333dc: ldr             x4, [x4, #0xca8]
    // 0xe333e0: r0 = InputBuffer()
    //     0xe333e0: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xe333e4: ldur            x0, [fp, #-0x18]
    // 0xe333e8: ldur            x3, [fp, #-8]
    // 0xe333ec: stur            x0, [x3, #7]
    // 0xe333f0: ldurb           w16, [x3, #-1]
    // 0xe333f4: ldurb           w17, [x0, #-1]
    // 0xe333f8: and             x16, x17, x16, lsr #2
    // 0xe333fc: tst             x16, HEAP, lsr #32
    // 0xe33400: b.eq            #0xe33408
    // 0xe33404: r0 = WriteBarrierWrappers()
    //     0xe33404: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe33408: ldur            x1, [fp, #-0x18]
    // 0xe3340c: r2 = 2
    //     0xe3340c: movz            x2, #0x2
    // 0xe33410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe33410: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe33414: r0 = peekBytes()
    //     0xe33414: bl              #0xe337e8  ; [package:image/src/util/input_buffer.dart] InputBuffer::peekBytes
    // 0xe33418: mov             x2, x0
    // 0xe3341c: stur            x2, [fp, #-0x10]
    // 0xe33420: LoadField: r3 = r2->field_7
    //     0xe33420: ldur            x3, [x2, #7]
    // 0xe33424: LoadField: r4 = r2->field_1f
    //     0xe33424: ldur            x4, [x2, #0x1f]
    // 0xe33428: adds            x0, x4, x4
    // 0xe3342c: b.vc            #0xe33438
    // 0xe33430: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe33430: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe33434: StoreField: r0->field_7 = r4
    //     0xe33434: stur            x4, [x0, #7]
    // 0xe33438: r1 = LoadClassIdInstr(r3)
    //     0xe33438: ldur            x1, [x3, #-1]
    //     0xe3343c: ubfx            x1, x1, #0xc, #0x14
    // 0xe33440: stp             x0, x3, [SP]
    // 0xe33444: mov             x0, x1
    // 0xe33448: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe33448: sub             lr, x0, #0xfb3
    //     0xe3344c: ldr             lr, [x21, lr, lsl #3]
    //     0xe33450: blr             lr
    // 0xe33454: cmp             x0, #0x1fe
    // 0xe33458: b.ne            #0xe334a0
    // 0xe3345c: ldur            x0, [fp, #-0x10]
    // 0xe33460: LoadField: r2 = r0->field_7
    //     0xe33460: ldur            x2, [x0, #7]
    // 0xe33464: LoadField: r1 = r0->field_1f
    //     0xe33464: ldur            x1, [x0, #0x1f]
    // 0xe33468: add             x3, x1, #1
    // 0xe3346c: adds            x0, x3, x3
    // 0xe33470: b.vc            #0xe3347c
    // 0xe33474: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe33474: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe33478: StoreField: r0->field_7 = r3
    //     0xe33478: stur            x3, [x0, #7]
    // 0xe3347c: r1 = LoadClassIdInstr(r2)
    //     0xe3347c: ldur            x1, [x2, #-1]
    //     0xe33480: ubfx            x1, x1, #0xc, #0x14
    // 0xe33484: stp             x0, x2, [SP]
    // 0xe33488: mov             x0, x1
    // 0xe3348c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe3348c: sub             lr, x0, #0xfb3
    //     0xe33490: ldr             lr, [x21, lr, lsl #3]
    //     0xe33494: blr             lr
    // 0xe33498: cmp             x0, #0x1b0
    // 0xe3349c: b.eq            #0xe334b0
    // 0xe334a0: r0 = false
    //     0xe334a0: add             x0, NULL, #0x30  ; false
    // 0xe334a4: LeaveFrame
    //     0xe334a4: mov             SP, fp
    //     0xe334a8: ldp             fp, lr, [SP], #0x10
    // 0xe334ac: ret
    //     0xe334ac: ret             
    // 0xe334b0: ldur            x1, [fp, #-8]
    // 0xe334b4: r0 = _nextMarker()
    //     0xe334b4: bl              #0xe33608  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_nextMarker
    // 0xe334b8: cmp             x0, #0xd8
    // 0xe334bc: b.eq            #0xe334d0
    // 0xe334c0: r0 = false
    //     0xe334c0: add             x0, NULL, #0x30  ; false
    // 0xe334c4: LeaveFrame
    //     0xe334c4: mov             SP, fp
    //     0xe334c8: ldp             fp, lr, [SP], #0x10
    // 0xe334cc: ret
    //     0xe334cc: ret             
    // 0xe334d0: ldur            x1, [fp, #-8]
    // 0xe334d4: r0 = _nextMarker()
    //     0xe334d4: bl              #0xe33608  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_nextMarker
    // 0xe334d8: mov             x4, x0
    // 0xe334dc: r3 = false
    //     0xe334dc: add             x3, NULL, #0x30  ; false
    // 0xe334e0: r2 = false
    //     0xe334e0: add             x2, NULL, #0x30  ; false
    // 0xe334e4: ldur            x0, [fp, #-8]
    // 0xe334e8: stur            x4, [fp, #-0x20]
    // 0xe334ec: stur            x3, [fp, #-0x10]
    // 0xe334f0: stur            x2, [fp, #-0x18]
    // 0xe334f4: CheckStackOverflow
    //     0xe334f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe334f8: cmp             SP, x16
    //     0xe334fc: b.ls            #0xe33600
    // 0xe33500: cmp             x4, #0xd9
    // 0xe33504: b.eq            #0xe335d8
    // 0xe33508: LoadField: r1 = r0->field_7
    //     0xe33508: ldur            x1, [x0, #7]
    // 0xe3350c: LoadField: r5 = r1->field_1f
    //     0xe3350c: ldur            x5, [x1, #0x1f]
    // 0xe33510: ArrayLoad: r6 = r1[0]  ; List_8
    //     0xe33510: ldur            x6, [x1, #0x17]
    // 0xe33514: cmp             x5, x6
    // 0xe33518: b.ge            #0xe335d8
    // 0xe3351c: r0 = readUint16()
    //     0xe3351c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe33520: cmp             x0, #2
    // 0xe33524: b.lt            #0xe335d8
    // 0xe33528: ldur            x2, [fp, #-8]
    // 0xe3352c: ldur            x3, [fp, #-0x20]
    // 0xe33530: LoadField: r1 = r2->field_7
    //     0xe33530: ldur            x1, [x2, #7]
    // 0xe33534: LoadField: r4 = r1->field_1f
    //     0xe33534: ldur            x4, [x1, #0x1f]
    // 0xe33538: sub             x5, x0, #2
    // 0xe3353c: add             x0, x4, x5
    // 0xe33540: StoreField: r1->field_1f = r0
    //     0xe33540: stur            x0, [x1, #0x1f]
    // 0xe33544: cmp             x3, #0xc1
    // 0xe33548: b.gt            #0xe33570
    // 0xe3354c: cmp             x3, #0xc0
    // 0xe33550: b.gt            #0xe33578
    // 0xe33554: adds            x0, x3, x3
    // 0xe33558: b.vc            #0xe33564
    // 0xe3355c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe3355c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe33560: StoreField: r0->field_7 = r3
    //     0xe33560: stur            x3, [x0, #7]
    // 0xe33564: cmp             x0, #0x180
    // 0xe33568: b.ne            #0xe335b0
    // 0xe3356c: b               #0xe33578
    // 0xe33570: cmp             x3, #0xc2
    // 0xe33574: b.gt            #0xe33584
    // 0xe33578: ldur            x0, [fp, #-0x18]
    // 0xe3357c: r3 = true
    //     0xe3357c: add             x3, NULL, #0x20  ; true
    // 0xe33580: b               #0xe335b8
    // 0xe33584: cmp             x3, #0xda
    // 0xe33588: b.lt            #0xe335b0
    // 0xe3358c: adds            x0, x3, x3
    // 0xe33590: b.vc            #0xe3359c
    // 0xe33594: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe33594: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe33598: StoreField: r0->field_7 = r3
    //     0xe33598: stur            x3, [x0, #7]
    // 0xe3359c: cmp             x0, #0x1b4
    // 0xe335a0: b.ne            #0xe335b0
    // 0xe335a4: ldur            x3, [fp, #-0x10]
    // 0xe335a8: r0 = true
    //     0xe335a8: add             x0, NULL, #0x20  ; true
    // 0xe335ac: b               #0xe335b8
    // 0xe335b0: ldur            x3, [fp, #-0x10]
    // 0xe335b4: ldur            x0, [fp, #-0x18]
    // 0xe335b8: mov             x1, x2
    // 0xe335bc: stur            x3, [fp, #-0x28]
    // 0xe335c0: stur            x0, [fp, #-0x30]
    // 0xe335c4: r0 = _nextMarker()
    //     0xe335c4: bl              #0xe33608  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_nextMarker
    // 0xe335c8: mov             x4, x0
    // 0xe335cc: ldur            x3, [fp, #-0x28]
    // 0xe335d0: ldur            x2, [fp, #-0x30]
    // 0xe335d4: b               #0xe334e4
    // 0xe335d8: ldur            x1, [fp, #-0x10]
    // 0xe335dc: tbnz            w1, #4, #0xe335e8
    // 0xe335e0: ldur            x0, [fp, #-0x18]
    // 0xe335e4: b               #0xe335ec
    // 0xe335e8: r0 = false
    //     0xe335e8: add             x0, NULL, #0x30  ; false
    // 0xe335ec: LeaveFrame
    //     0xe335ec: mov             SP, fp
    //     0xe335f0: ldp             fp, lr, [SP], #0x10
    // 0xe335f4: ret
    //     0xe335f4: ret             
    // 0xe335f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe335f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe335fc: b               #0xe333c0
    // 0xe33600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe33600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe33604: b               #0xe33500
  }
  _ _nextMarker(/* No info */) {
    // ** addr: 0xe33608, size: 0x1e0
    // 0xe33608: EnterFrame
    //     0xe33608: stp             fp, lr, [SP, #-0x10]!
    //     0xe3360c: mov             fp, SP
    // 0xe33610: AllocStack(0x18)
    //     0xe33610: sub             SP, SP, #0x18
    // 0xe33614: SetupParameters(JpegData this /* r1 => r2, fp-0x8 */)
    //     0xe33614: mov             x2, x1
    //     0xe33618: stur            x1, [fp, #-8]
    // 0xe3361c: CheckStackOverflow
    //     0xe3361c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe33620: cmp             SP, x16
    //     0xe33624: b.ls            #0xe337bc
    // 0xe33628: LoadField: r0 = r2->field_7
    //     0xe33628: ldur            x0, [x2, #7]
    // 0xe3362c: r16 = Sentinel
    //     0xe3362c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe33630: cmp             x0, x16
    // 0xe33634: b.eq            #0xe337c4
    // 0xe33638: LoadField: r1 = r0->field_1f
    //     0xe33638: ldur            x1, [x0, #0x1f]
    // 0xe3363c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe3363c: ldur            x3, [x0, #0x17]
    // 0xe33640: cmp             x1, x3
    // 0xe33644: b.lt            #0xe33658
    // 0xe33648: r0 = 0
    //     0xe33648: movz            x0, #0
    // 0xe3364c: LeaveFrame
    //     0xe3364c: mov             SP, fp
    //     0xe33650: ldp             fp, lr, [SP], #0x10
    // 0xe33654: ret
    //     0xe33654: ret             
    // 0xe33658: mov             x16, x1
    // 0xe3365c: mov             x1, x0
    // 0xe33660: mov             x0, x16
    // 0xe33664: CheckStackOverflow
    //     0xe33664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe33668: cmp             SP, x16
    //     0xe3366c: b.ls            #0xe337d0
    // 0xe33670: mov             x3, x0
    // 0xe33674: mov             x0, x1
    // 0xe33678: CheckStackOverflow
    //     0xe33678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3367c: cmp             SP, x16
    //     0xe33680: b.ls            #0xe337d8
    // 0xe33684: LoadField: r4 = r0->field_7
    //     0xe33684: ldur            x4, [x0, #7]
    // 0xe33688: add             x1, x3, #1
    // 0xe3368c: StoreField: r0->field_1f = r1
    //     0xe3368c: stur            x1, [x0, #0x1f]
    // 0xe33690: adds            x0, x3, x3
    // 0xe33694: b.vc            #0xe336a0
    // 0xe33698: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe33698: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe3369c: StoreField: r0->field_7 = r3
    //     0xe3369c: stur            x3, [x0, #7]
    // 0xe336a0: r1 = LoadClassIdInstr(r4)
    //     0xe336a0: ldur            x1, [x4, #-1]
    //     0xe336a4: ubfx            x1, x1, #0xc, #0x14
    // 0xe336a8: stp             x0, x4, [SP]
    // 0xe336ac: mov             x0, x1
    // 0xe336b0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe336b0: sub             lr, x0, #0xfb3
    //     0xe336b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe336b8: blr             lr
    // 0xe336bc: asr             x1, x0, #1
    // 0xe336c0: tbz             w0, #0, #0xe336c8
    // 0xe336c4: LoadField: r1 = r0->field_7
    //     0xe336c4: ldur            x1, [x0, #7]
    // 0xe336c8: cmp             x1, #0xff
    // 0xe336cc: b.eq            #0xe336ec
    // 0xe336d0: ldur            x2, [fp, #-8]
    // 0xe336d4: LoadField: r0 = r2->field_7
    //     0xe336d4: ldur            x0, [x2, #7]
    // 0xe336d8: LoadField: r3 = r0->field_1f
    //     0xe336d8: ldur            x3, [x0, #0x1f]
    // 0xe336dc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe336dc: ldur            x4, [x0, #0x17]
    // 0xe336e0: cmp             x3, x4
    // 0xe336e4: b.ge            #0xe336f0
    // 0xe336e8: b               #0xe33678
    // 0xe336ec: ldur            x2, [fp, #-8]
    // 0xe336f0: LoadField: r0 = r2->field_7
    //     0xe336f0: ldur            x0, [x2, #7]
    // 0xe336f4: LoadField: r3 = r0->field_1f
    //     0xe336f4: ldur            x3, [x0, #0x1f]
    // 0xe336f8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe336f8: ldur            x4, [x0, #0x17]
    // 0xe336fc: cmp             x3, x4
    // 0xe33700: b.ge            #0xe337ac
    // 0xe33704: CheckStackOverflow
    //     0xe33704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe33708: cmp             SP, x16
    //     0xe3370c: b.ls            #0xe337e0
    // 0xe33710: LoadField: r4 = r0->field_7
    //     0xe33710: ldur            x4, [x0, #7]
    // 0xe33714: add             x1, x3, #1
    // 0xe33718: StoreField: r0->field_1f = r1
    //     0xe33718: stur            x1, [x0, #0x1f]
    // 0xe3371c: adds            x0, x3, x3
    // 0xe33720: b.vc            #0xe3372c
    // 0xe33724: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe33724: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe33728: StoreField: r0->field_7 = r3
    //     0xe33728: stur            x3, [x0, #7]
    // 0xe3372c: r1 = LoadClassIdInstr(r4)
    //     0xe3372c: ldur            x1, [x4, #-1]
    //     0xe33730: ubfx            x1, x1, #0xc, #0x14
    // 0xe33734: stp             x0, x4, [SP]
    // 0xe33738: mov             x0, x1
    // 0xe3373c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe3373c: sub             lr, x0, #0xfb3
    //     0xe33740: ldr             lr, [x21, lr, lsl #3]
    //     0xe33744: blr             lr
    // 0xe33748: asr             x1, x0, #1
    // 0xe3374c: tbz             w0, #0, #0xe33754
    // 0xe33750: LoadField: r1 = r0->field_7
    //     0xe33750: ldur            x1, [x0, #7]
    // 0xe33754: cmp             x1, #0xff
    // 0xe33758: b.ne            #0xe33778
    // 0xe3375c: ldur            x2, [fp, #-8]
    // 0xe33760: LoadField: r0 = r2->field_7
    //     0xe33760: ldur            x0, [x2, #7]
    // 0xe33764: LoadField: r3 = r0->field_1f
    //     0xe33764: ldur            x3, [x0, #0x1f]
    // 0xe33768: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe33768: ldur            x4, [x0, #0x17]
    // 0xe3376c: cmp             x3, x4
    // 0xe33770: b.ge            #0xe3377c
    // 0xe33774: b               #0xe33704
    // 0xe33778: ldur            x2, [fp, #-8]
    // 0xe3377c: cbnz            x1, #0xe3379c
    // 0xe33780: LoadField: r3 = r2->field_7
    //     0xe33780: ldur            x3, [x2, #7]
    // 0xe33784: LoadField: r0 = r3->field_1f
    //     0xe33784: ldur            x0, [x3, #0x1f]
    // 0xe33788: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xe33788: ldur            x4, [x3, #0x17]
    // 0xe3378c: cmp             x0, x4
    // 0xe33790: b.ge            #0xe3379c
    // 0xe33794: mov             x1, x3
    // 0xe33798: b               #0xe33664
    // 0xe3379c: mov             x0, x1
    // 0xe337a0: LeaveFrame
    //     0xe337a0: mov             SP, fp
    //     0xe337a4: ldp             fp, lr, [SP], #0x10
    // 0xe337a8: ret
    //     0xe337a8: ret             
    // 0xe337ac: mov             x0, x1
    // 0xe337b0: LeaveFrame
    //     0xe337b0: mov             SP, fp
    //     0xe337b4: ldp             fp, lr, [SP], #0x10
    // 0xe337b8: ret
    //     0xe337b8: ret             
    // 0xe337bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe337bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe337c0: b               #0xe33628
    // 0xe337c4: r9 = input
    //     0xe337c4: add             x9, PP, #0xee, lsl #12  ; [pp+0xeee08] Field <JpegData.input>: late (offset: 0x8)
    //     0xe337c8: ldr             x9, [x9, #0xe08]
    // 0xe337cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe337cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe337d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe337d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe337d4: b               #0xe33670
    // 0xe337d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe337d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe337dc: b               #0xe33684
    // 0xe337e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe337e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe337e4: b               #0xe33710
  }
  _ JpegData(/* No info */) {
    // ** addr: 0xe3386c, size: 0x194
    // 0xe3386c: EnterFrame
    //     0xe3386c: stp             fp, lr, [SP, #-0x10]!
    //     0xe33870: mov             fp, SP
    // 0xe33874: AllocStack(0x20)
    //     0xe33874: sub             SP, SP, #0x20
    // 0xe33878: r0 = Sentinel
    //     0xe33878: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3387c: stur            x1, [fp, #-8]
    // 0xe33880: CheckStackOverflow
    //     0xe33880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe33884: cmp             SP, x16
    //     0xe33888: b.ls            #0xe339f8
    // 0xe3388c: StoreField: r1->field_7 = r0
    //     0xe3388c: stur            x0, [x1, #7]
    // 0xe33890: StoreField: r1->field_f = r0
    //     0xe33890: stur            x0, [x1, #0xf]
    // 0xe33894: r16 = <String, IfdDirectory>
    //     0xe33894: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb050] TypeArguments: <String, IfdDirectory>
    //     0xe33898: ldr             x16, [x16, #0x50]
    // 0xe3389c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xe338a0: stp             lr, x16, [SP]
    // 0xe338a4: r0 = Map._fromLiteral()
    //     0xe338a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe338a8: stur            x0, [fp, #-0x10]
    // 0xe338ac: r0 = ExifData()
    //     0xe338ac: bl              #0x986348  ; AllocateExifDataStub -> ExifData (size=0x10)
    // 0xe338b0: mov             x1, x0
    // 0xe338b4: ldur            x0, [fp, #-0x10]
    // 0xe338b8: StoreField: r1->field_7 = r0
    //     0xe338b8: stur            x0, [x1, #7]
    // 0xe338bc: mov             x0, x1
    // 0xe338c0: ldur            x3, [fp, #-8]
    // 0xe338c4: stur            x0, [x3, #0x2f]
    // 0xe338c8: ldurb           w16, [x3, #-1]
    // 0xe338cc: ldurb           w17, [x0, #-1]
    // 0xe338d0: and             x16, x17, x16, lsr #2
    // 0xe338d4: tst             x16, HEAP, lsr #32
    // 0xe338d8: b.eq            #0xe338e0
    // 0xe338dc: r0 = WriteBarrierWrappers()
    //     0xe338dc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe338e0: r1 = <Int16List?>
    //     0xe338e0: add             x1, PP, #0xee, lsl #12  ; [pp+0xeee10] TypeArguments: <Int16List?>
    //     0xe338e4: ldr             x1, [x1, #0xe10]
    // 0xe338e8: r2 = 8
    //     0xe338e8: movz            x2, #0x8
    // 0xe338ec: r0 = AllocateArray()
    //     0xe338ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe338f0: ldur            x3, [fp, #-8]
    // 0xe338f4: stur            x0, [x3, #0x37]
    // 0xe338f8: ldurb           w16, [x3, #-1]
    // 0xe338fc: ldurb           w17, [x0, #-1]
    // 0xe33900: and             x16, x17, x16, lsr #2
    // 0xe33904: tst             x16, HEAP, lsr #32
    // 0xe33908: b.eq            #0xe33910
    // 0xe3390c: r0 = WriteBarrierWrappers()
    //     0xe3390c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe33910: r1 = <JpegFrame?>
    //     0xe33910: add             x1, PP, #0xee, lsl #12  ; [pp+0xeee18] TypeArguments: <JpegFrame?>
    //     0xe33914: ldr             x1, [x1, #0xe18]
    // 0xe33918: r2 = 0
    //     0xe33918: movz            x2, #0
    // 0xe3391c: r0 = _GrowableList()
    //     0xe3391c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe33920: ldur            x2, [fp, #-8]
    // 0xe33924: stur            x0, [x2, #0x3f]
    // 0xe33928: ldurb           w16, [x2, #-1]
    // 0xe3392c: ldurb           w17, [x0, #-1]
    // 0xe33930: and             x16, x17, x16, lsr #2
    // 0xe33934: tst             x16, HEAP, lsr #32
    // 0xe33938: b.eq            #0xe33940
    // 0xe3393c: r0 = WriteBarrierWrappers()
    //     0xe3393c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe33940: r1 = <List<HuffmanNode?>?>
    //     0xe33940: add             x1, PP, #0xee, lsl #12  ; [pp+0xeee20] TypeArguments: <List<HuffmanNode?>?>
    //     0xe33944: ldr             x1, [x1, #0xe20]
    // 0xe33948: r0 = AllocateGrowableArray()
    //     0xe33948: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3394c: r2 = const []
    //     0xe3394c: ldr             x2, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xe33950: ArrayStore: r0[0] = r2  ; List_8
    //     0xe33950: stur            x2, [x0, #0x17]
    // 0xe33954: StoreField: r0->field_f = rZR
    //     0xe33954: stur            xzr, [x0, #0xf]
    // 0xe33958: ldur            x3, [fp, #-8]
    // 0xe3395c: stur            x0, [x3, #0x47]
    // 0xe33960: ldurb           w16, [x3, #-1]
    // 0xe33964: ldurb           w17, [x0, #-1]
    // 0xe33968: and             x16, x17, x16, lsr #2
    // 0xe3396c: tst             x16, HEAP, lsr #32
    // 0xe33970: b.eq            #0xe33978
    // 0xe33974: r0 = WriteBarrierWrappers()
    //     0xe33974: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe33978: r1 = <List<HuffmanNode?>?>
    //     0xe33978: add             x1, PP, #0xee, lsl #12  ; [pp+0xeee20] TypeArguments: <List<HuffmanNode?>?>
    //     0xe3397c: ldr             x1, [x1, #0xe20]
    // 0xe33980: r0 = AllocateGrowableArray()
    //     0xe33980: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe33984: mov             x1, x0
    // 0xe33988: r0 = const []
    //     0xe33988: ldr             x0, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xe3398c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3398c: stur            x0, [x1, #0x17]
    // 0xe33990: StoreField: r1->field_f = rZR
    //     0xe33990: stur            xzr, [x1, #0xf]
    // 0xe33994: mov             x0, x1
    // 0xe33998: ldur            x3, [fp, #-8]
    // 0xe3399c: stur            x0, [x3, #0x4f]
    // 0xe339a0: ldurb           w16, [x3, #-1]
    // 0xe339a4: ldurb           w17, [x0, #-1]
    // 0xe339a8: and             x16, x17, x16, lsr #2
    // 0xe339ac: tst             x16, HEAP, lsr #32
    // 0xe339b0: b.eq            #0xe339b8
    // 0xe339b4: r0 = WriteBarrierWrappers()
    //     0xe339b4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe339b8: r1 = <ComponentData>
    //     0xe339b8: add             x1, PP, #0xee, lsl #12  ; [pp+0xeee28] TypeArguments: <ComponentData>
    //     0xe339bc: ldr             x1, [x1, #0xe28]
    // 0xe339c0: r2 = 0
    //     0xe339c0: movz            x2, #0
    // 0xe339c4: r0 = _GrowableList()
    //     0xe339c4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe339c8: ldur            x1, [fp, #-8]
    // 0xe339cc: stur            x0, [x1, #0x57]
    // 0xe339d0: ldurb           w16, [x1, #-1]
    // 0xe339d4: ldurb           w17, [x0, #-1]
    // 0xe339d8: and             x16, x17, x16, lsr #2
    // 0xe339dc: tst             x16, HEAP, lsr #32
    // 0xe339e0: b.eq            #0xe339e8
    // 0xe339e4: r0 = WriteBarrierWrappers()
    //     0xe339e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe339e8: r0 = Null
    //     0xe339e8: mov             x0, NULL
    // 0xe339ec: LeaveFrame
    //     0xe339ec: mov             SP, fp
    //     0xe339f0: ldp             fp, lr, [SP], #0x10
    // 0xe339f4: ret
    //     0xe339f4: ret             
    // 0xe339f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe339f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe339fc: b               #0xe3388c
  }
  _ read(/* No info */) {
    // ** addr: 0x12097f8, size: 0x278
    // 0x12097f8: EnterFrame
    //     0x12097f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12097fc: mov             fp, SP
    // 0x1209800: AllocStack(0x50)
    //     0x1209800: sub             SP, SP, #0x50
    // 0x1209804: SetupParameters(JpegData this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1209804: stur            x1, [fp, #-8]
    //     0x1209808: stur            x2, [fp, #-0x10]
    // 0x120980c: CheckStackOverflow
    //     0x120980c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1209810: cmp             SP, x16
    //     0x1209814: b.ls            #0x1209a54
    // 0x1209818: r0 = InputBuffer()
    //     0x1209818: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x120981c: stur            x0, [fp, #-0x18]
    // 0x1209820: r16 = true
    //     0x1209820: add             x16, NULL, #0x20  ; true
    // 0x1209824: str             x16, [SP]
    // 0x1209828: mov             x1, x0
    // 0x120982c: ldur            x2, [fp, #-0x10]
    // 0x1209830: r4 = const [0, 0x3, 0x1, 0x2, bigEndian, 0x2, null]
    //     0x1209830: add             x4, PP, #0xee, lsl #12  ; [pp+0xeeca8] List(7) [0, 0x3, 0x1, 0x2, "bigEndian", 0x2, Null]
    //     0x1209834: ldr             x4, [x4, #0xca8]
    // 0x1209838: r0 = InputBuffer()
    //     0x1209838: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x120983c: ldur            x0, [fp, #-0x18]
    // 0x1209840: ldur            x2, [fp, #-8]
    // 0x1209844: stur            x0, [x2, #7]
    // 0x1209848: ldurb           w16, [x2, #-1]
    // 0x120984c: ldurb           w17, [x0, #-1]
    // 0x1209850: and             x16, x17, x16, lsr #2
    // 0x1209854: tst             x16, HEAP, lsr #32
    // 0x1209858: b.eq            #0x1209860
    // 0x120985c: r0 = WriteBarrierWrappers()
    //     0x120985c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1209860: mov             x1, x2
    // 0x1209864: r0 = _read()
    //     0x1209864: bl              #0x120ab78  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_read
    // 0x1209868: ldur            x0, [fp, #-8]
    // 0x120986c: LoadField: r1 = r0->field_3f
    //     0x120986c: ldur            x1, [x0, #0x3f]
    // 0x1209870: LoadField: r2 = r1->field_f
    //     0x1209870: ldur            x2, [x1, #0xf]
    // 0x1209874: cmp             x2, #2
    // 0x1209878: b.ne            #0x1209a34
    // 0x120987c: LoadField: r3 = r0->field_57
    //     0x120987c: ldur            x3, [x0, #0x57]
    // 0x1209880: stur            x3, [fp, #-0x18]
    // 0x1209884: r4 = 0
    //     0x1209884: movz            x4, #0
    // 0x1209888: stur            x4, [fp, #-0x20]
    // 0x120988c: CheckStackOverflow
    //     0x120988c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1209890: cmp             SP, x16
    //     0x1209894: b.ls            #0x1209a5c
    // 0x1209898: LoadField: r1 = r0->field_1f
    //     0x1209898: ldur            x1, [x0, #0x1f]
    // 0x120989c: cmp             x1, NULL
    // 0x12098a0: b.eq            #0x1209a64
    // 0x12098a4: LoadField: r2 = r1->field_4f
    //     0x12098a4: ldur            x2, [x1, #0x4f]
    // 0x12098a8: LoadField: r5 = r2->field_f
    //     0x12098a8: ldur            x5, [x2, #0xf]
    // 0x12098ac: asr             x6, x5, #1
    // 0x12098b0: cmp             x4, x6
    // 0x12098b4: b.ge            #0x1209a24
    // 0x12098b8: LoadField: r5 = r1->field_47
    //     0x12098b8: ldur            x5, [x1, #0x47]
    // 0x12098bc: stur            x5, [fp, #-0x10]
    // 0x12098c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12098c0: ldur            x1, [x2, #0x17]
    // 0x12098c4: ArrayLoad: r2 = r1[r4]  ; List_8
    //     0x12098c4: add             x16, x1, x4, lsl #3
    //     0x12098c8: ldur            x2, [x16, #0x17]
    // 0x12098cc: mov             x1, x5
    // 0x12098d0: r0 = _getValueOrData()
    //     0x12098d0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12098d4: mov             x1, x0
    // 0x12098d8: ldur            x0, [fp, #-0x10]
    // 0x12098dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12098dc: ldur            x2, [x0, #0x17]
    // 0x12098e0: cmp             x2, x1
    // 0x12098e4: b.ne            #0x12098f0
    // 0x12098e8: r2 = Null
    //     0x12098e8: mov             x2, NULL
    // 0x12098ec: b               #0x12098f4
    // 0x12098f0: mov             x2, x1
    // 0x12098f4: ldur            x0, [fp, #-8]
    // 0x12098f8: cmp             x2, NULL
    // 0x12098fc: b.eq            #0x1209a68
    // 0x1209900: LoadField: r3 = r2->field_7
    //     0x1209900: ldur            x3, [x2, #7]
    // 0x1209904: stur            x3, [fp, #-0x40]
    // 0x1209908: LoadField: r1 = r0->field_1f
    //     0x1209908: ldur            x1, [x0, #0x1f]
    // 0x120990c: cmp             x1, NULL
    // 0x1209910: b.eq            #0x1209a6c
    // 0x1209914: LoadField: r4 = r1->field_27
    //     0x1209914: ldur            x4, [x1, #0x27]
    // 0x1209918: stur            x4, [fp, #-0x38]
    // 0x120991c: LoadField: r5 = r2->field_f
    //     0x120991c: ldur            x5, [x2, #0xf]
    // 0x1209920: stur            x5, [fp, #-0x30]
    // 0x1209924: LoadField: r6 = r1->field_2f
    //     0x1209924: ldur            x6, [x1, #0x2f]
    // 0x1209928: mov             x1, x0
    // 0x120992c: stur            x6, [fp, #-0x28]
    // 0x1209930: r0 = _buildComponentData()
    //     0x1209930: bl              #0x1209a7c  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_buildComponentData
    // 0x1209934: stur            x0, [fp, #-0x10]
    // 0x1209938: r0 = ComponentData()
    //     0x1209938: bl              #0x1209a70  ; AllocateComponentDataStub -> ComponentData (size=0x20)
    // 0x120993c: mov             x2, x0
    // 0x1209940: ldur            x0, [fp, #-0x10]
    // 0x1209944: stur            x2, [fp, #-0x48]
    // 0x1209948: StoreField: r2->field_7 = r0
    //     0x1209948: stur            x0, [x2, #7]
    // 0x120994c: ldur            x0, [fp, #-0x40]
    // 0x1209950: cmp             x0, #1
    // 0x1209954: b.ne            #0x120996c
    // 0x1209958: ldur            x0, [fp, #-0x38]
    // 0x120995c: cmp             x0, #2
    // 0x1209960: b.ne            #0x120996c
    // 0x1209964: r1 = 1
    //     0x1209964: movz            x1, #0x1
    // 0x1209968: b               #0x1209970
    // 0x120996c: r1 = 0
    //     0x120996c: movz            x1, #0
    // 0x1209970: ldur            x0, [fp, #-0x30]
    // 0x1209974: StoreField: r2->field_f = r1
    //     0x1209974: stur            x1, [x2, #0xf]
    // 0x1209978: cmp             x0, #1
    // 0x120997c: b.ne            #0x1209994
    // 0x1209980: ldur            x0, [fp, #-0x28]
    // 0x1209984: cmp             x0, #2
    // 0x1209988: b.ne            #0x1209994
    // 0x120998c: r1 = 1
    //     0x120998c: movz            x1, #0x1
    // 0x1209990: b               #0x1209998
    // 0x1209994: r1 = 0
    //     0x1209994: movz            x1, #0
    // 0x1209998: ldur            x0, [fp, #-0x18]
    // 0x120999c: ArrayStore: r2[0] = r1  ; List_8
    //     0x120999c: stur            x1, [x2, #0x17]
    // 0x12099a0: LoadField: r1 = r0->field_f
    //     0x12099a0: ldur            x1, [x0, #0xf]
    // 0x12099a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12099a4: ldur            x3, [x0, #0x17]
    // 0x12099a8: LoadField: r4 = r3->field_f
    //     0x12099a8: ldur            x4, [x3, #0xf]
    // 0x12099ac: asr             x3, x1, #1
    // 0x12099b0: stur            x3, [fp, #-0x28]
    // 0x12099b4: asr             x1, x4, #1
    // 0x12099b8: cmp             x3, x1
    // 0x12099bc: b.ne            #0x12099c8
    // 0x12099c0: mov             x1, x0
    // 0x12099c4: r0 = _growToNextCapacity()
    //     0x12099c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12099c8: ldur            x4, [fp, #-0x20]
    // 0x12099cc: ldur            x2, [fp, #-0x18]
    // 0x12099d0: ldur            x3, [fp, #-0x28]
    // 0x12099d4: add             x0, x3, #1
    // 0x12099d8: lsl             x1, x0, #1
    // 0x12099dc: StoreField: r2->field_f = r1
    //     0x12099dc: stur            x1, [x2, #0xf]
    // 0x12099e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12099e0: ldur            x1, [x2, #0x17]
    // 0x12099e4: ldur            x0, [fp, #-0x48]
    // 0x12099e8: add             x25, x1, x3, lsl #3
    // 0x12099ec: add             x25, x25, #0x17
    // 0x12099f0: str             x0, [x25]
    // 0x12099f4: tbz             w0, #0, #0x1209a10
    // 0x12099f8: ldurb           w16, [x1, #-1]
    // 0x12099fc: ldurb           w17, [x0, #-1]
    // 0x1209a00: and             x16, x17, x16, lsr #2
    // 0x1209a04: tst             x16, HEAP, lsr #32
    // 0x1209a08: b.eq            #0x1209a10
    // 0x1209a0c: r0 = ArrayWriteBarrier()
    //     0x1209a0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1209a10: add             x0, x4, #1
    // 0x1209a14: mov             x4, x0
    // 0x1209a18: ldur            x0, [fp, #-8]
    // 0x1209a1c: mov             x3, x2
    // 0x1209a20: b               #0x1209888
    // 0x1209a24: r0 = Null
    //     0x1209a24: mov             x0, NULL
    // 0x1209a28: LeaveFrame
    //     0x1209a28: mov             SP, fp
    //     0x1209a2c: ldp             fp, lr, [SP], #0x10
    // 0x1209a30: ret
    //     0x1209a30: ret             
    // 0x1209a34: r0 = ImageException()
    //     0x1209a34: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1209a38: mov             x1, x0
    // 0x1209a3c: r0 = "Only single frame JPEGs supported"
    //     0x1209a3c: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5798] "Only single frame JPEGs supported"
    //     0x1209a40: ldr             x0, [x0, #0x798]
    // 0x1209a44: StoreField: r1->field_7 = r0
    //     0x1209a44: stur            x0, [x1, #7]
    // 0x1209a48: mov             x0, x1
    // 0x1209a4c: r0 = Throw()
    //     0x1209a4c: bl              #0x136d1ac  ; ThrowStub
    // 0x1209a50: brk             #0
    // 0x1209a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1209a58: b               #0x1209818
    // 0x1209a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1209a60: b               #0x1209898
    // 0x1209a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209a64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1209a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209a68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1209a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209a6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildComponentData(/* No info */) {
    // ** addr: 0x1209a7c, size: 0x4b0
    // 0x1209a7c: EnterFrame
    //     0x1209a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1209a80: mov             fp, SP
    // 0x1209a84: AllocStack(0xb8)
    //     0x1209a84: sub             SP, SP, #0xb8
    // 0x1209a88: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1209a88: stur            x2, [fp, #-0x20]
    // 0x1209a8c: CheckStackOverflow
    //     0x1209a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1209a90: cmp             SP, x16
    //     0x1209a94: b.ls            #0x1209ebc
    // 0x1209a98: LoadField: r0 = r2->field_27
    //     0x1209a98: ldur            x0, [x2, #0x27]
    // 0x1209a9c: r16 = Sentinel
    //     0x1209a9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1209aa0: cmp             x0, x16
    // 0x1209aa4: b.eq            #0x1209ec4
    // 0x1209aa8: LoadField: r1 = r2->field_2f
    //     0x1209aa8: ldur            x1, [x2, #0x2f]
    // 0x1209aac: r16 = Sentinel
    //     0x1209aac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1209ab0: cmp             x1, x16
    // 0x1209ab4: b.eq            #0x1209ed0
    // 0x1209ab8: stur            x1, [fp, #-0x18]
    // 0x1209abc: asr             x3, x0, #1
    // 0x1209ac0: tbz             w0, #0, #0x1209ac8
    // 0x1209ac4: LoadField: r3 = r0->field_7
    //     0x1209ac4: ldur            x3, [x0, #7]
    // 0x1209ac8: stur            x3, [fp, #-0x10]
    // 0x1209acc: lsl             x0, x3, #3
    // 0x1209ad0: stur            x0, [fp, #-8]
    // 0x1209ad4: r4 = 128
    //     0x1209ad4: movz            x4, #0x80
    // 0x1209ad8: r0 = AllocateInt32Array()
    //     0x1209ad8: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x1209adc: r4 = 128
    //     0x1209adc: movz            x4, #0x80
    // 0x1209ae0: stur            x0, [fp, #-0x28]
    // 0x1209ae4: r0 = AllocateUint8Array()
    //     0x1209ae4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1209ae8: mov             x3, x0
    // 0x1209aec: ldur            x0, [fp, #-0x18]
    // 0x1209af0: stur            x3, [fp, #-0x40]
    // 0x1209af4: asr             x4, x0, #1
    // 0x1209af8: tbz             w0, #0, #0x1209b00
    // 0x1209afc: LoadField: r4 = r0->field_7
    //     0x1209afc: ldur            x4, [x0, #7]
    // 0x1209b00: stur            x4, [fp, #-0x38]
    // 0x1209b04: lsl             x5, x4, #3
    // 0x1209b08: stur            x5, [fp, #-0x30]
    // 0x1209b0c: adds            x0, x5, x5
    // 0x1209b10: b.vc            #0x1209b1c
    // 0x1209b14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1209b14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1209b18: StoreField: r0->field_7 = r5
    //     0x1209b18: stur            x5, [x0, #7]
    // 0x1209b1c: mov             x2, x0
    // 0x1209b20: r1 = <Uint8List?>
    //     0x1209b20: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5bec8] TypeArguments: <Uint8List?>
    //     0x1209b24: ldr             x1, [x1, #0xec8]
    // 0x1209b28: r0 = AllocateArray()
    //     0x1209b28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1209b2c: mov             x3, x0
    // 0x1209b30: ldur            x2, [fp, #-8]
    // 0x1209b34: stur            x3, [fp, #-0x78]
    // 0x1209b38: adds            x0, x2, x2
    // 0x1209b3c: b.vc            #0x1209b48
    // 0x1209b40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1209b40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1209b44: StoreField: r0->field_7 = r2
    //     0x1209b44: stur            x2, [x0, #7]
    // 0x1209b48: mov             x5, x0
    // 0x1209b4c: ldur            x2, [fp, #-0x20]
    // 0x1209b50: stur            x5, [fp, #-0x70]
    // 0x1209b54: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x1209b54: ldur            x6, [x2, #0x17]
    // 0x1209b58: stur            x6, [fp, #-0x18]
    // 0x1209b5c: LoadField: r0 = r6->field_f
    //     0x1209b5c: ldur            x0, [x6, #0xf]
    // 0x1209b60: asr             x7, x0, #1
    // 0x1209b64: stur            x7, [fp, #-0x68]
    // 0x1209b68: r0 = 0
    //     0x1209b68: movz            x0, #0
    // 0x1209b6c: r11 = 0
    //     0x1209b6c: movz            x11, #0
    // 0x1209b70: ldur            x8, [fp, #-0x40]
    // 0x1209b74: ldur            x10, [fp, #-0x10]
    // 0x1209b78: ldur            x9, [fp, #-0x38]
    // 0x1209b7c: stur            x11, [fp, #-0x60]
    // 0x1209b80: CheckStackOverflow
    //     0x1209b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1209b84: cmp             SP, x16
    //     0x1209b88: b.ls            #0x1209edc
    // 0x1209b8c: cmp             x11, x9
    // 0x1209b90: b.ge            #0x1209eac
    // 0x1209b94: lsl             x12, x11, #3
    // 0x1209b98: stur            x12, [fp, #-0x58]
    // 0x1209b9c: mov             x14, x0
    // 0x1209ba0: r13 = 0
    //     0x1209ba0: movz            x13, #0
    // 0x1209ba4: stur            x14, [fp, #-0x48]
    // 0x1209ba8: stur            x13, [fp, #-0x50]
    // 0x1209bac: CheckStackOverflow
    //     0x1209bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1209bb0: cmp             SP, x16
    //     0x1209bb4: b.ls            #0x1209ee4
    // 0x1209bb8: cmp             x13, #8
    // 0x1209bbc: b.ge            #0x1209c48
    // 0x1209bc0: add             x19, x14, #1
    // 0x1209bc4: ldur            x0, [fp, #-0x30]
    // 0x1209bc8: mov             x1, x14
    // 0x1209bcc: stur            x19, [fp, #-8]
    // 0x1209bd0: cmp             x1, x0
    // 0x1209bd4: b.hs            #0x1209eec
    // 0x1209bd8: mov             x4, x5
    // 0x1209bdc: r0 = AllocateUint8Array()
    //     0x1209bdc: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1209be0: ldur            x1, [fp, #-0x78]
    // 0x1209be4: ldur            x2, [fp, #-0x48]
    // 0x1209be8: add             x25, x1, x2, lsl #3
    // 0x1209bec: add             x25, x25, #0x17
    // 0x1209bf0: str             x0, [x25]
    // 0x1209bf4: tbz             w0, #0, #0x1209c10
    // 0x1209bf8: ldurb           w16, [x1, #-1]
    // 0x1209bfc: ldurb           w17, [x0, #-1]
    // 0x1209c00: and             x16, x17, x16, lsr #2
    // 0x1209c04: tst             x16, HEAP, lsr #32
    // 0x1209c08: b.eq            #0x1209c10
    // 0x1209c0c: r0 = ArrayWriteBarrier()
    //     0x1209c0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1209c10: ldur            x0, [fp, #-0x50]
    // 0x1209c14: add             x13, x0, #1
    // 0x1209c18: ldur            x14, [fp, #-8]
    // 0x1209c1c: ldur            x2, [fp, #-0x20]
    // 0x1209c20: ldur            x11, [fp, #-0x60]
    // 0x1209c24: ldur            x12, [fp, #-0x58]
    // 0x1209c28: ldur            x6, [fp, #-0x18]
    // 0x1209c2c: ldur            x8, [fp, #-0x40]
    // 0x1209c30: ldur            x3, [fp, #-0x78]
    // 0x1209c34: ldur            x10, [fp, #-0x10]
    // 0x1209c38: ldur            x9, [fp, #-0x38]
    // 0x1209c3c: ldur            x5, [fp, #-0x70]
    // 0x1209c40: ldur            x7, [fp, #-0x68]
    // 0x1209c44: b               #0x1209ba4
    // 0x1209c48: mov             x2, x14
    // 0x1209c4c: r11 = 0
    //     0x1209c4c: movz            x11, #0
    // 0x1209c50: ldur            x4, [fp, #-0x20]
    // 0x1209c54: ldur            x8, [fp, #-0x60]
    // 0x1209c58: ldur            x10, [fp, #-0x58]
    // 0x1209c5c: ldur            x5, [fp, #-0x18]
    // 0x1209c60: ldur            x6, [fp, #-0x40]
    // 0x1209c64: ldur            x3, [fp, #-0x78]
    // 0x1209c68: ldur            x7, [fp, #-0x10]
    // 0x1209c6c: stur            x11, [fp, #-8]
    // 0x1209c70: CheckStackOverflow
    //     0x1209c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1209c74: cmp             SP, x16
    //     0x1209c78: b.ls            #0x1209ef0
    // 0x1209c7c: cmp             x11, x7
    // 0x1209c80: b.ge            #0x1209e88
    // 0x1209c84: LoadField: r9 = r4->field_1f
    //     0x1209c84: ldur            x9, [x4, #0x1f]
    // 0x1209c88: ldur            x0, [fp, #-0x68]
    // 0x1209c8c: mov             x1, x9
    // 0x1209c90: cmp             x1, x0
    // 0x1209c94: b.hs            #0x1209ef8
    // 0x1209c98: ArrayLoad: r12 = r5[r9]  ; List_8
    //     0x1209c98: add             x16, x5, x9, lsl #3
    //     0x1209c9c: ldur            x12, [x16, #0x17]
    // 0x1209ca0: stur            x12, [fp, #-0x80]
    // 0x1209ca4: cmp             x12, NULL
    // 0x1209ca8: b.eq            #0x1209efc
    // 0x1209cac: LoadField: r13 = r4->field_37
    //     0x1209cac: ldur            x13, [x4, #0x37]
    // 0x1209cb0: r16 = Sentinel
    //     0x1209cb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1209cb4: cmp             x13, x16
    // 0x1209cb8: b.eq            #0x1209f00
    // 0x1209cbc: LoadField: r0 = r13->field_f
    //     0x1209cbc: ldur            x0, [x13, #0xf]
    // 0x1209cc0: asr             x1, x0, #1
    // 0x1209cc4: mov             x0, x1
    // 0x1209cc8: mov             x1, x8
    // 0x1209ccc: cmp             x1, x0
    // 0x1209cd0: b.hs            #0x1209f0c
    // 0x1209cd4: ArrayLoad: r9 = r13[r8]  ; List_8
    //     0x1209cd4: add             x16, x13, x8, lsl #3
    //     0x1209cd8: ldur            x9, [x16, #0x17]
    // 0x1209cdc: adds            x0, x11, x11
    // 0x1209ce0: b.vc            #0x1209cec
    // 0x1209ce4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1209ce4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1209ce8: StoreField: r0->field_7 = r11
    //     0x1209ce8: stur            x11, [x0, #7]
    // 0x1209cec: r1 = LoadClassIdInstr(r9)
    //     0x1209cec: ldur            x1, [x9, #-1]
    //     0x1209cf0: ubfx            x1, x1, #0xc, #0x14
    // 0x1209cf4: stp             x0, x9, [SP]
    // 0x1209cf8: mov             x0, x1
    // 0x1209cfc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1209cfc: sub             lr, x0, #0xfb3
    //     0x1209d00: ldr             lr, [x21, lr, lsl #3]
    //     0x1209d04: blr             lr
    // 0x1209d08: mov             x3, x0
    // 0x1209d0c: r2 = Null
    //     0x1209d0c: mov             x2, NULL
    // 0x1209d10: r1 = Null
    //     0x1209d10: mov             x1, NULL
    // 0x1209d14: stur            x3, [fp, #-0x88]
    // 0x1209d18: r4 = 60
    //     0x1209d18: movz            x4, #0x3c
    // 0x1209d1c: tbz             w0, #0, #0x1209d28
    // 0x1209d20: r4 = LoadClassIdInstr(r0)
    //     0x1209d20: ldur            x4, [x0, #-1]
    //     0x1209d24: ubfx            x4, x4, #0xc, #0x14
    // 0x1209d28: sub             x4, x4, #0x84
    // 0x1209d2c: cmp             x4, #3
    // 0x1209d30: b.ls            #0x1209d48
    // 0x1209d34: r8 = Int32List
    //     0x1209d34: add             x8, PP, #0xf5, lsl #12  ; [pp+0xf57a0] Type: Int32List
    //     0x1209d38: ldr             x8, [x8, #0x7a0]
    // 0x1209d3c: r3 = Null
    //     0x1209d3c: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf57a8] Null
    //     0x1209d40: ldr             x3, [x3, #0x7a8]
    // 0x1209d44: r0 = Int32List()
    //     0x1209d44: bl              #0x7b32c  ; IsType_Int32List_Stub
    // 0x1209d48: ldur            x1, [fp, #-0x80]
    // 0x1209d4c: ldur            x2, [fp, #-0x88]
    // 0x1209d50: ldur            x3, [fp, #-0x40]
    // 0x1209d54: ldur            x5, [fp, #-0x28]
    // 0x1209d58: r0 = quantizeAndInverse()
    //     0x1209d58: bl              #0x1209f2c  ; [package:image/src/formats/jpeg/_jpeg_quantize_io.dart] ::quantizeAndInverse
    // 0x1209d5c: ldur            x2, [fp, #-8]
    // 0x1209d60: lsl             x3, x2, #3
    // 0x1209d64: stur            x3, [fp, #-0xa0]
    // 0x1209d68: r8 = 0
    //     0x1209d68: movz            x8, #0
    // 0x1209d6c: r7 = 0
    //     0x1209d6c: movz            x7, #0
    // 0x1209d70: ldur            x6, [fp, #-0x58]
    // 0x1209d74: ldur            x5, [fp, #-0x40]
    // 0x1209d78: ldur            x4, [fp, #-0x78]
    // 0x1209d7c: stur            x7, [fp, #-0x98]
    // 0x1209d80: CheckStackOverflow
    //     0x1209d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1209d84: cmp             SP, x16
    //     0x1209d88: b.ls            #0x1209f10
    // 0x1209d8c: cmp             x7, #8
    // 0x1209d90: b.ge            #0x1209e78
    // 0x1209d94: add             x9, x6, x7
    // 0x1209d98: ldur            x0, [fp, #-0x30]
    // 0x1209d9c: mov             x1, x9
    // 0x1209da0: cmp             x1, x0
    // 0x1209da4: b.hs            #0x1209f18
    // 0x1209da8: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x1209da8: add             x16, x4, x9, lsl #3
    //     0x1209dac: ldur            x10, [x16, #0x17]
    // 0x1209db0: stur            x10, [fp, #-0x80]
    // 0x1209db4: cmp             x10, NULL
    // 0x1209db8: b.eq            #0x1209f1c
    // 0x1209dbc: mov             x9, x8
    // 0x1209dc0: r8 = 0
    //     0x1209dc0: movz            x8, #0
    // 0x1209dc4: stur            x8, [fp, #-0x90]
    // 0x1209dc8: CheckStackOverflow
    //     0x1209dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1209dcc: cmp             SP, x16
    //     0x1209dd0: b.ls            #0x1209f20
    // 0x1209dd4: cmp             x8, #8
    // 0x1209dd8: b.ge            #0x1209e60
    // 0x1209ddc: add             x11, x3, x8
    // 0x1209de0: add             x12, x9, #1
    // 0x1209de4: mov             x1, x9
    // 0x1209de8: stur            x12, [fp, #-0x50]
    // 0x1209dec: r0 = 64
    //     0x1209dec: movz            x0, #0x40
    // 0x1209df0: cmp             x1, x0
    // 0x1209df4: b.hs            #0x1209f28
    // 0x1209df8: ArrayLoad: r13 = r5[r9]  ; List_1
    //     0x1209df8: add             x16, x5, x9
    //     0x1209dfc: ldrb            w13, [x16, #0x17]
    // 0x1209e00: adds            x0, x11, x11
    // 0x1209e04: b.vc            #0x1209e10
    // 0x1209e08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1209e08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1209e0c: StoreField: r0->field_7 = r11
    //     0x1209e0c: stur            x11, [x0, #7]
    // 0x1209e10: lsl             x1, x13, #1
    // 0x1209e14: r9 = LoadClassIdInstr(r10)
    //     0x1209e14: ldur            x9, [x10, #-1]
    //     0x1209e18: ubfx            x9, x9, #0xc, #0x14
    // 0x1209e1c: stp             x0, x10, [SP, #8]
    // 0x1209e20: str             x1, [SP]
    // 0x1209e24: mov             x0, x9
    // 0x1209e28: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1209e28: sub             lr, x0, #0xe03
    //     0x1209e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1209e30: blr             lr
    // 0x1209e34: ldur            x1, [fp, #-0x90]
    // 0x1209e38: add             x8, x1, #1
    // 0x1209e3c: ldur            x9, [fp, #-0x50]
    // 0x1209e40: ldur            x6, [fp, #-0x58]
    // 0x1209e44: ldur            x2, [fp, #-8]
    // 0x1209e48: ldur            x3, [fp, #-0xa0]
    // 0x1209e4c: ldur            x7, [fp, #-0x98]
    // 0x1209e50: ldur            x5, [fp, #-0x40]
    // 0x1209e54: ldur            x4, [fp, #-0x78]
    // 0x1209e58: ldur            x10, [fp, #-0x80]
    // 0x1209e5c: b               #0x1209dc4
    // 0x1209e60: mov             x1, x7
    // 0x1209e64: add             x7, x1, #1
    // 0x1209e68: mov             x8, x9
    // 0x1209e6c: ldur            x2, [fp, #-8]
    // 0x1209e70: ldur            x3, [fp, #-0xa0]
    // 0x1209e74: b               #0x1209d70
    // 0x1209e78: mov             x1, x2
    // 0x1209e7c: add             x11, x1, #1
    // 0x1209e80: ldur            x2, [fp, #-0x48]
    // 0x1209e84: b               #0x1209c50
    // 0x1209e88: mov             x1, x8
    // 0x1209e8c: add             x11, x1, #1
    // 0x1209e90: ldur            x0, [fp, #-0x48]
    // 0x1209e94: ldur            x2, [fp, #-0x20]
    // 0x1209e98: ldur            x6, [fp, #-0x18]
    // 0x1209e9c: ldur            x3, [fp, #-0x78]
    // 0x1209ea0: ldur            x5, [fp, #-0x70]
    // 0x1209ea4: ldur            x7, [fp, #-0x68]
    // 0x1209ea8: b               #0x1209b70
    // 0x1209eac: ldur            x0, [fp, #-0x78]
    // 0x1209eb0: LeaveFrame
    //     0x1209eb0: mov             SP, fp
    //     0x1209eb4: ldp             fp, lr, [SP], #0x10
    // 0x1209eb8: ret
    //     0x1209eb8: ret             
    // 0x1209ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1209ec0: b               #0x1209a98
    // 0x1209ec4: r9 = blocksPerLine
    //     0x1209ec4: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf57b8] Field <JpegComponent.blocksPerLine>: late (offset: 0x28)
    //     0x1209ec8: ldr             x9, [x9, #0x7b8]
    // 0x1209ecc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1209ecc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1209ed0: r9 = blocksPerColumn
    //     0x1209ed0: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf57c0] Field <JpegComponent.blocksPerColumn>: late (offset: 0x30)
    //     0x1209ed4: ldr             x9, [x9, #0x7c0]
    // 0x1209ed8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1209ed8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1209edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1209ee0: b               #0x1209b8c
    // 0x1209ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1209ee8: b               #0x1209bb8
    // 0x1209eec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1209eec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1209ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1209ef4: b               #0x1209c7c
    // 0x1209ef8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1209ef8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1209efc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209efc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1209f00: r9 = blocks
    //     0x1209f00: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf57c8] Field <JpegComponent.blocks>: late (offset: 0x38)
    //     0x1209f04: ldr             x9, [x9, #0x7c8]
    // 0x1209f08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1209f08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1209f0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1209f0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1209f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1209f14: b               #0x1209d8c
    // 0x1209f18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1209f18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1209f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209f1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1209f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1209f24: b               #0x1209dd4
    // 0x1209f28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1209f28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _read(/* No info */) {
    // ** addr: 0x120ab78, size: 0x6bc
    // 0x120ab78: EnterFrame
    //     0x120ab78: stp             fp, lr, [SP, #-0x10]!
    //     0x120ab7c: mov             fp, SP
    // 0x120ab80: AllocStack(0x20)
    //     0x120ab80: sub             SP, SP, #0x20
    // 0x120ab84: SetupParameters(JpegData this /* r1 => r0, fp-0x8 */)
    //     0x120ab84: mov             x0, x1
    //     0x120ab88: stur            x1, [fp, #-8]
    // 0x120ab8c: CheckStackOverflow
    //     0x120ab8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120ab90: cmp             SP, x16
    //     0x120ab94: b.ls            #0x120b218
    // 0x120ab98: mov             x1, x0
    // 0x120ab9c: r0 = _nextMarker()
    //     0x120ab9c: bl              #0xe33608  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_nextMarker
    // 0x120aba0: cmp             x0, #0xd8
    // 0x120aba4: b.ne            #0x120b058
    // 0x120aba8: ldur            x1, [fp, #-8]
    // 0x120abac: r0 = _nextMarker()
    //     0x120abac: bl              #0xe33608  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_nextMarker
    // 0x120abb0: mov             x2, x0
    // 0x120abb4: ldur            x0, [fp, #-8]
    // 0x120abb8: stur            x2, [fp, #-0x10]
    // 0x120abbc: CheckStackOverflow
    //     0x120abbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120abc0: cmp             SP, x16
    //     0x120abc4: b.ls            #0x120b220
    // 0x120abc8: cmp             x2, #0xd9
    // 0x120abcc: b.eq            #0x120b048
    // 0x120abd0: LoadField: r1 = r0->field_7
    //     0x120abd0: ldur            x1, [x0, #7]
    // 0x120abd4: r16 = Sentinel
    //     0x120abd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120abd8: cmp             x1, x16
    // 0x120abdc: b.eq            #0x120b228
    // 0x120abe0: LoadField: r3 = r1->field_1f
    //     0x120abe0: ldur            x3, [x1, #0x1f]
    // 0x120abe4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x120abe4: ldur            x4, [x1, #0x17]
    // 0x120abe8: cmp             x3, x4
    // 0x120abec: b.ge            #0x120b048
    // 0x120abf0: r0 = readUint16()
    //     0x120abf0: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x120abf4: cmp             x0, #2
    // 0x120abf8: b.lt            #0x120b1f8
    // 0x120abfc: ldur            x3, [fp, #-8]
    // 0x120ac00: ldur            x4, [fp, #-0x10]
    // 0x120ac04: LoadField: r1 = r3->field_7
    //     0x120ac04: ldur            x1, [x3, #7]
    // 0x120ac08: sub             x2, x0, #2
    // 0x120ac0c: r0 = readBytes()
    //     0x120ac0c: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x120ac10: mov             x3, x0
    // 0x120ac14: ldur            x2, [fp, #-0x10]
    // 0x120ac18: cmp             x2, #0xc0
    // 0x120ac1c: b.lt            #0x120af14
    // 0x120ac20: cmp             x2, #0xff
    // 0x120ac24: b.gt            #0x120af0c
    // 0x120ac28: sub             x4, x2, #0xc0
    // 0x120ac2c: adds            x0, x4, x4
    // 0x120ac30: b.vc            #0x120ac3c
    // 0x120ac34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120ac34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120ac38: StoreField: r0->field_7 = r4
    //     0x120ac38: stur            x4, [x0, #7]
    // 0x120ac3c: r1 = _Int32List
    //     0x120ac3c: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf57d8] _Int32List(64) [0xe0, 0xe0, 0xe0, 0x500, 0xf0, 0x508, 0x510, 0x518, 0x520, 0x528, 0x530, 0x538, 0x104, 0x540, 0x548, 0x550, 0x10c, 0x114, 0x11c, 0x124, 0x12c, 0x134, 0x13c, 0x144, 0x14c, 0x154, 0x15c, 0x170, 0x184, 0x18c, 0x1d8, 0x1e4, 0x1f0, 0x1f8, 0x200, 0x208, 0x210, 0x218, 0x220, 0x228, 0x230, 0x238, 0x240, 0x248, 0x250, 0x258, 0x260, 0x268, 0x270, 0x27c, 0x288, 0x294, 0x2a0, 0x2ac, 0x2b8, 0x2c4, 0x2d0, 0x2dc, 0x2e8, 0x2f4, 0x300, 0x30c, 0x318, 0x32c]
    //     0x120ac40: ldr             x1, [x1, #0x7d8]
    // 0x120ac44: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x120ac44: add             x16, x1, x0, lsl #1
    //     0x120ac48: ldursw          x1, [x16, #0x17]
    // 0x120ac4c: adr             x4, #0x120ab78
    // 0x120ac50: add             x4, x4, x1
    // 0x120ac54: br              x4
    // 0x120ac58: ldur            x1, [fp, #-8]
    // 0x120ac5c: r0 = _readFrame()
    //     0x120ac5c: bl              #0x120fc24  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readFrame
    // 0x120ac60: ldur            x0, [fp, #-8]
    // 0x120ac64: b               #0x120b038
    // 0x120ac68: ldur            x1, [fp, #-8]
    // 0x120ac6c: mov             x2, x3
    // 0x120ac70: r0 = _readDHT()
    //     0x120ac70: bl              #0x120f1e4  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readDHT
    // 0x120ac74: ldur            x0, [fp, #-8]
    // 0x120ac78: b               #0x120b038
    // 0x120ac7c: ldur            x3, [fp, #-8]
    // 0x120ac80: b               #0x120af18
    // 0x120ac84: ldur            x3, [fp, #-8]
    // 0x120ac88: b               #0x120af18
    // 0x120ac8c: ldur            x3, [fp, #-8]
    // 0x120ac90: b               #0x120af18
    // 0x120ac94: ldur            x3, [fp, #-8]
    // 0x120ac98: b               #0x120af18
    // 0x120ac9c: ldur            x3, [fp, #-8]
    // 0x120aca0: b               #0x120af18
    // 0x120aca4: ldur            x3, [fp, #-8]
    // 0x120aca8: b               #0x120af18
    // 0x120acac: ldur            x3, [fp, #-8]
    // 0x120acb0: b               #0x120af18
    // 0x120acb4: ldur            x3, [fp, #-8]
    // 0x120acb8: b               #0x120af18
    // 0x120acbc: ldur            x3, [fp, #-8]
    // 0x120acc0: b               #0x120af18
    // 0x120acc4: ldur            x3, [fp, #-8]
    // 0x120acc8: b               #0x120af18
    // 0x120accc: ldur            x3, [fp, #-8]
    // 0x120acd0: b               #0x120af18
    // 0x120acd4: ldur            x1, [fp, #-8]
    // 0x120acd8: mov             x2, x3
    // 0x120acdc: r0 = _readSOS()
    //     0x120acdc: bl              #0x120cbf4  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readSOS
    // 0x120ace0: ldur            x0, [fp, #-8]
    // 0x120ace4: b               #0x120b038
    // 0x120ace8: ldur            x1, [fp, #-8]
    // 0x120acec: mov             x2, x3
    // 0x120acf0: r0 = _readDQT()
    //     0x120acf0: bl              #0x120c968  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readDQT
    // 0x120acf4: ldur            x0, [fp, #-8]
    // 0x120acf8: b               #0x120b038
    // 0x120acfc: ldur            x3, [fp, #-8]
    // 0x120ad00: b               #0x120af18
    // 0x120ad04: ldur            x0, [fp, #-8]
    // 0x120ad08: mov             x1, x3
    // 0x120ad0c: r0 = readUint16()
    //     0x120ad0c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x120ad10: mov             x2, x0
    // 0x120ad14: adds            x0, x2, x2
    // 0x120ad18: b.vc            #0x120ad24
    // 0x120ad1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120ad1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120ad20: StoreField: r0->field_7 = r2
    //     0x120ad20: stur            x2, [x0, #7]
    // 0x120ad24: ldur            x4, [fp, #-8]
    // 0x120ad28: stur            x0, [x4, #0x27]
    // 0x120ad2c: tbz             w0, #0, #0x120ad48
    // 0x120ad30: ldurb           w16, [x4, #-1]
    // 0x120ad34: ldurb           w17, [x0, #-1]
    // 0x120ad38: and             x16, x17, x16, lsr #2
    // 0x120ad3c: tst             x16, HEAP, lsr #32
    // 0x120ad40: b.eq            #0x120ad48
    // 0x120ad44: r0 = WriteBarrierWrappers()
    //     0x120ad44: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x120ad48: mov             x0, x4
    // 0x120ad4c: b               #0x120b038
    // 0x120ad50: ldur            x4, [fp, #-8]
    // 0x120ad54: mov             x3, x4
    // 0x120ad58: b               #0x120af18
    // 0x120ad5c: ldur            x4, [fp, #-8]
    // 0x120ad60: mov             x3, x4
    // 0x120ad64: b               #0x120af18
    // 0x120ad68: ldur            x4, [fp, #-8]
    // 0x120ad6c: b               #0x120ae94
    // 0x120ad70: ldur            x4, [fp, #-8]
    // 0x120ad74: b               #0x120ae94
    // 0x120ad78: ldur            x4, [fp, #-8]
    // 0x120ad7c: b               #0x120ae94
    // 0x120ad80: ldur            x4, [fp, #-8]
    // 0x120ad84: b               #0x120ae94
    // 0x120ad88: ldur            x4, [fp, #-8]
    // 0x120ad8c: b               #0x120ae94
    // 0x120ad90: ldur            x4, [fp, #-8]
    // 0x120ad94: b               #0x120ae94
    // 0x120ad98: ldur            x4, [fp, #-8]
    // 0x120ad9c: b               #0x120ae94
    // 0x120ada0: ldur            x4, [fp, #-8]
    // 0x120ada4: b               #0x120ae94
    // 0x120ada8: ldur            x4, [fp, #-8]
    // 0x120adac: b               #0x120ae94
    // 0x120adb0: ldur            x4, [fp, #-8]
    // 0x120adb4: b               #0x120ae94
    // 0x120adb8: ldur            x4, [fp, #-8]
    // 0x120adbc: b               #0x120ae94
    // 0x120adc0: ldur            x4, [fp, #-8]
    // 0x120adc4: b               #0x120ae94
    // 0x120adc8: ldur            x4, [fp, #-8]
    // 0x120adcc: b               #0x120ae94
    // 0x120add0: ldur            x4, [fp, #-8]
    // 0x120add4: b               #0x120ae94
    // 0x120add8: ldur            x4, [fp, #-8]
    // 0x120addc: b               #0x120ae94
    // 0x120ade0: ldur            x4, [fp, #-8]
    // 0x120ade4: b               #0x120ae94
    // 0x120ade8: ldur            x4, [fp, #-8]
    // 0x120adec: mov             x3, x4
    // 0x120adf0: b               #0x120af18
    // 0x120adf4: ldur            x4, [fp, #-8]
    // 0x120adf8: mov             x3, x4
    // 0x120adfc: b               #0x120af18
    // 0x120ae00: ldur            x4, [fp, #-8]
    // 0x120ae04: mov             x3, x4
    // 0x120ae08: b               #0x120af18
    // 0x120ae0c: ldur            x4, [fp, #-8]
    // 0x120ae10: mov             x3, x4
    // 0x120ae14: b               #0x120af18
    // 0x120ae18: ldur            x4, [fp, #-8]
    // 0x120ae1c: mov             x3, x4
    // 0x120ae20: b               #0x120af18
    // 0x120ae24: ldur            x4, [fp, #-8]
    // 0x120ae28: mov             x3, x4
    // 0x120ae2c: b               #0x120af18
    // 0x120ae30: ldur            x4, [fp, #-8]
    // 0x120ae34: mov             x3, x4
    // 0x120ae38: b               #0x120af18
    // 0x120ae3c: ldur            x4, [fp, #-8]
    // 0x120ae40: mov             x3, x4
    // 0x120ae44: b               #0x120af18
    // 0x120ae48: ldur            x4, [fp, #-8]
    // 0x120ae4c: mov             x3, x4
    // 0x120ae50: b               #0x120af18
    // 0x120ae54: ldur            x4, [fp, #-8]
    // 0x120ae58: mov             x3, x4
    // 0x120ae5c: b               #0x120af18
    // 0x120ae60: ldur            x4, [fp, #-8]
    // 0x120ae64: mov             x3, x4
    // 0x120ae68: b               #0x120af18
    // 0x120ae6c: ldur            x4, [fp, #-8]
    // 0x120ae70: mov             x3, x4
    // 0x120ae74: b               #0x120af18
    // 0x120ae78: ldur            x4, [fp, #-8]
    // 0x120ae7c: mov             x3, x4
    // 0x120ae80: b               #0x120af18
    // 0x120ae84: ldur            x4, [fp, #-8]
    // 0x120ae88: mov             x3, x4
    // 0x120ae8c: b               #0x120af18
    // 0x120ae90: ldur            x4, [fp, #-8]
    // 0x120ae94: mov             x1, x4
    // 0x120ae98: r0 = _readAppData()
    //     0x120ae98: bl              #0x120b234  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readAppData
    // 0x120ae9c: ldur            x0, [fp, #-8]
    // 0x120aea0: b               #0x120b038
    // 0x120aea4: ldur            x2, [fp, #-8]
    // 0x120aea8: LoadField: r0 = r2->field_7
    //     0x120aea8: ldur            x0, [x2, #7]
    // 0x120aeac: LoadField: r3 = r0->field_7
    //     0x120aeac: ldur            x3, [x0, #7]
    // 0x120aeb0: LoadField: r4 = r0->field_1f
    //     0x120aeb0: ldur            x4, [x0, #0x1f]
    // 0x120aeb4: adds            x0, x4, x4
    // 0x120aeb8: b.vc            #0x120aec4
    // 0x120aebc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120aebc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120aec0: StoreField: r0->field_7 = r4
    //     0x120aec0: stur            x4, [x0, #7]
    // 0x120aec4: r1 = LoadClassIdInstr(r3)
    //     0x120aec4: ldur            x1, [x3, #-1]
    //     0x120aec8: ubfx            x1, x1, #0xc, #0x14
    // 0x120aecc: stp             x0, x3, [SP]
    // 0x120aed0: mov             x0, x1
    // 0x120aed4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120aed4: sub             lr, x0, #0xfb3
    //     0x120aed8: ldr             lr, [x21, lr, lsl #3]
    //     0x120aedc: blr             lr
    // 0x120aee0: cmp             x0, #0x1fe
    // 0x120aee4: b.eq            #0x120af00
    // 0x120aee8: ldur            x3, [fp, #-8]
    // 0x120aeec: LoadField: r0 = r3->field_7
    //     0x120aeec: ldur            x0, [x3, #7]
    // 0x120aef0: LoadField: r1 = r0->field_1f
    //     0x120aef0: ldur            x1, [x0, #0x1f]
    // 0x120aef4: sub             x2, x1, #1
    // 0x120aef8: StoreField: r0->field_1f = r2
    //     0x120aef8: stur            x2, [x0, #0x1f]
    // 0x120aefc: b               #0x120af04
    // 0x120af00: ldur            x3, [fp, #-8]
    // 0x120af04: mov             x0, x3
    // 0x120af08: b               #0x120b038
    // 0x120af0c: ldur            x3, [fp, #-8]
    // 0x120af10: b               #0x120af18
    // 0x120af14: ldur            x3, [fp, #-8]
    // 0x120af18: LoadField: r0 = r3->field_7
    //     0x120af18: ldur            x0, [x3, #7]
    // 0x120af1c: LoadField: r4 = r0->field_7
    //     0x120af1c: ldur            x4, [x0, #7]
    // 0x120af20: LoadField: r1 = r0->field_1f
    //     0x120af20: ldur            x1, [x0, #0x1f]
    // 0x120af24: sub             x5, x1, #3
    // 0x120af28: adds            x0, x5, x5
    // 0x120af2c: b.vc            #0x120af38
    // 0x120af30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120af30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120af34: StoreField: r0->field_7 = r5
    //     0x120af34: stur            x5, [x0, #7]
    // 0x120af38: r1 = LoadClassIdInstr(r4)
    //     0x120af38: ldur            x1, [x4, #-1]
    //     0x120af3c: ubfx            x1, x1, #0xc, #0x14
    // 0x120af40: stp             x0, x4, [SP]
    // 0x120af44: mov             x0, x1
    // 0x120af48: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120af48: sub             lr, x0, #0xfb3
    //     0x120af4c: ldr             lr, [x21, lr, lsl #3]
    //     0x120af50: blr             lr
    // 0x120af54: cmp             x0, #0x1fe
    // 0x120af58: b.ne            #0x120b02c
    // 0x120af5c: ldur            x2, [fp, #-8]
    // 0x120af60: LoadField: r0 = r2->field_7
    //     0x120af60: ldur            x0, [x2, #7]
    // 0x120af64: LoadField: r3 = r0->field_7
    //     0x120af64: ldur            x3, [x0, #7]
    // 0x120af68: LoadField: r1 = r0->field_1f
    //     0x120af68: ldur            x1, [x0, #0x1f]
    // 0x120af6c: sub             x4, x1, #2
    // 0x120af70: adds            x0, x4, x4
    // 0x120af74: b.vc            #0x120af80
    // 0x120af78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120af78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120af7c: StoreField: r0->field_7 = r4
    //     0x120af7c: stur            x4, [x0, #7]
    // 0x120af80: r1 = LoadClassIdInstr(r3)
    //     0x120af80: ldur            x1, [x3, #-1]
    //     0x120af84: ubfx            x1, x1, #0xc, #0x14
    // 0x120af88: stp             x0, x3, [SP]
    // 0x120af8c: mov             x0, x1
    // 0x120af90: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120af90: sub             lr, x0, #0xfb3
    //     0x120af94: ldr             lr, [x21, lr, lsl #3]
    //     0x120af98: blr             lr
    // 0x120af9c: asr             x1, x0, #1
    // 0x120afa0: tbz             w0, #0, #0x120afa8
    // 0x120afa4: LoadField: r1 = r0->field_7
    //     0x120afa4: ldur            x1, [x0, #7]
    // 0x120afa8: cmp             x1, #0xc0
    // 0x120afac: b.lt            #0x120b024
    // 0x120afb0: ldur            x2, [fp, #-8]
    // 0x120afb4: LoadField: r0 = r2->field_7
    //     0x120afb4: ldur            x0, [x2, #7]
    // 0x120afb8: LoadField: r3 = r0->field_7
    //     0x120afb8: ldur            x3, [x0, #7]
    // 0x120afbc: LoadField: r1 = r0->field_1f
    //     0x120afbc: ldur            x1, [x0, #0x1f]
    // 0x120afc0: sub             x4, x1, #2
    // 0x120afc4: adds            x0, x4, x4
    // 0x120afc8: b.vc            #0x120afd4
    // 0x120afcc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120afcc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120afd0: StoreField: r0->field_7 = r4
    //     0x120afd0: stur            x4, [x0, #7]
    // 0x120afd4: r1 = LoadClassIdInstr(r3)
    //     0x120afd4: ldur            x1, [x3, #-1]
    //     0x120afd8: ubfx            x1, x1, #0xc, #0x14
    // 0x120afdc: stp             x0, x3, [SP]
    // 0x120afe0: mov             x0, x1
    // 0x120afe4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120afe4: sub             lr, x0, #0xfb3
    //     0x120afe8: ldr             lr, [x21, lr, lsl #3]
    //     0x120afec: blr             lr
    // 0x120aff0: asr             x1, x0, #1
    // 0x120aff4: tbz             w0, #0, #0x120affc
    // 0x120aff8: LoadField: r1 = r0->field_7
    //     0x120aff8: ldur            x1, [x0, #7]
    // 0x120affc: cmp             x1, #0xfe
    // 0x120b000: b.gt            #0x120b01c
    // 0x120b004: ldur            x0, [fp, #-8]
    // 0x120b008: LoadField: r1 = r0->field_7
    //     0x120b008: ldur            x1, [x0, #7]
    // 0x120b00c: LoadField: r2 = r1->field_1f
    //     0x120b00c: ldur            x2, [x1, #0x1f]
    // 0x120b010: sub             x3, x2, #3
    // 0x120b014: StoreField: r1->field_1f = r3
    //     0x120b014: stur            x3, [x1, #0x1f]
    // 0x120b018: b               #0x120b038
    // 0x120b01c: ldur            x0, [fp, #-8]
    // 0x120b020: b               #0x120b030
    // 0x120b024: ldur            x0, [fp, #-8]
    // 0x120b028: b               #0x120b030
    // 0x120b02c: ldur            x0, [fp, #-8]
    // 0x120b030: ldur            x3, [fp, #-0x10]
    // 0x120b034: cbnz            x3, #0x120b160
    // 0x120b038: mov             x1, x0
    // 0x120b03c: r0 = _nextMarker()
    //     0x120b03c: bl              #0xe33608  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_nextMarker
    // 0x120b040: mov             x2, x0
    // 0x120b044: b               #0x120abb4
    // 0x120b048: r0 = Null
    //     0x120b048: mov             x0, NULL
    // 0x120b04c: LeaveFrame
    //     0x120b04c: mov             SP, fp
    //     0x120b050: ldp             fp, lr, [SP], #0x10
    // 0x120b054: ret
    //     0x120b054: ret             
    // 0x120b058: r0 = ImageException()
    //     0x120b058: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x120b05c: mov             x1, x0
    // 0x120b060: r0 = "Start Of Image marker not found."
    //     0x120b060: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf57e0] "Start Of Image marker not found."
    //     0x120b064: ldr             x0, [x0, #0x7e0]
    // 0x120b068: StoreField: r1->field_7 = r0
    //     0x120b068: stur            x0, [x1, #7]
    // 0x120b06c: mov             x0, x1
    // 0x120b070: r0 = Throw()
    //     0x120b070: bl              #0x136d1ac  ; ThrowStub
    // 0x120b074: brk             #0
    // 0x120b078: mov             x3, x2
    // 0x120b07c: b               #0x120b0cc
    // 0x120b080: mov             x3, x2
    // 0x120b084: b               #0x120b0cc
    // 0x120b088: mov             x3, x2
    // 0x120b08c: b               #0x120b0cc
    // 0x120b090: mov             x3, x2
    // 0x120b094: b               #0x120b0cc
    // 0x120b098: mov             x3, x2
    // 0x120b09c: b               #0x120b0cc
    // 0x120b0a0: mov             x3, x2
    // 0x120b0a4: b               #0x120b0cc
    // 0x120b0a8: mov             x3, x2
    // 0x120b0ac: b               #0x120b0cc
    // 0x120b0b0: mov             x3, x2
    // 0x120b0b4: b               #0x120b0cc
    // 0x120b0b8: mov             x3, x2
    // 0x120b0bc: b               #0x120b0cc
    // 0x120b0c0: mov             x3, x2
    // 0x120b0c4: b               #0x120b0cc
    // 0x120b0c8: mov             x3, x2
    // 0x120b0cc: r1 = Null
    //     0x120b0cc: mov             x1, NULL
    // 0x120b0d0: r2 = 4
    //     0x120b0d0: movz            x2, #0x4
    // 0x120b0d4: r0 = AllocateArray()
    //     0x120b0d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x120b0d8: mov             x3, x0
    // 0x120b0dc: stur            x3, [fp, #-8]
    // 0x120b0e0: r16 = "Unhandled frame type "
    //     0x120b0e0: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf57e8] "Unhandled frame type "
    //     0x120b0e4: ldr             x16, [x16, #0x7e8]
    // 0x120b0e8: ArrayStore: r3[0] = r16  ; List_8
    //     0x120b0e8: stur            x16, [x3, #0x17]
    // 0x120b0ec: ldur            x4, [fp, #-0x10]
    // 0x120b0f0: adds            x0, x4, x4
    // 0x120b0f4: b.vc            #0x120b100
    // 0x120b0f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b0f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b0fc: StoreField: r0->field_7 = r4
    //     0x120b0fc: stur            x4, [x0, #7]
    // 0x120b100: mov             x1, x0
    // 0x120b104: r2 = 16
    //     0x120b104: movz            x2, #0x10
    // 0x120b108: r0 = _toPow2String()
    //     0x120b108: bl              #0x7d47c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x120b10c: ldur            x1, [fp, #-8]
    // 0x120b110: add             x25, x1, #0x1f
    // 0x120b114: str             x0, [x25]
    // 0x120b118: tbz             w0, #0, #0x120b134
    // 0x120b11c: ldurb           w16, [x1, #-1]
    // 0x120b120: ldurb           w17, [x0, #-1]
    // 0x120b124: and             x16, x17, x16, lsr #2
    // 0x120b128: tst             x16, HEAP, lsr #32
    // 0x120b12c: b.eq            #0x120b134
    // 0x120b130: r0 = ArrayWriteBarrier()
    //     0x120b130: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x120b134: ldur            x16, [fp, #-8]
    // 0x120b138: str             x16, [SP]
    // 0x120b13c: r0 = _interpolate()
    //     0x120b13c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x120b140: stur            x0, [fp, #-8]
    // 0x120b144: r0 = ImageException()
    //     0x120b144: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x120b148: mov             x1, x0
    // 0x120b14c: ldur            x0, [fp, #-8]
    // 0x120b150: StoreField: r1->field_7 = r0
    //     0x120b150: stur            x0, [x1, #7]
    // 0x120b154: mov             x0, x1
    // 0x120b158: r0 = Throw()
    //     0x120b158: bl              #0x136d1ac  ; ThrowStub
    // 0x120b15c: brk             #0
    // 0x120b160: mov             x4, x3
    // 0x120b164: r1 = Null
    //     0x120b164: mov             x1, NULL
    // 0x120b168: r2 = 4
    //     0x120b168: movz            x2, #0x4
    // 0x120b16c: r0 = AllocateArray()
    //     0x120b16c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x120b170: mov             x3, x0
    // 0x120b174: stur            x3, [fp, #-8]
    // 0x120b178: r16 = "Unknown JPEG marker "
    //     0x120b178: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf57f0] "Unknown JPEG marker "
    //     0x120b17c: ldr             x16, [x16, #0x7f0]
    // 0x120b180: ArrayStore: r3[0] = r16  ; List_8
    //     0x120b180: stur            x16, [x3, #0x17]
    // 0x120b184: ldur            x2, [fp, #-0x10]
    // 0x120b188: adds            x0, x2, x2
    // 0x120b18c: b.vc            #0x120b198
    // 0x120b190: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b190: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b194: StoreField: r0->field_7 = r2
    //     0x120b194: stur            x2, [x0, #7]
    // 0x120b198: mov             x1, x0
    // 0x120b19c: r2 = 16
    //     0x120b19c: movz            x2, #0x10
    // 0x120b1a0: r0 = _toPow2String()
    //     0x120b1a0: bl              #0x7d47c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x120b1a4: ldur            x1, [fp, #-8]
    // 0x120b1a8: add             x25, x1, #0x1f
    // 0x120b1ac: str             x0, [x25]
    // 0x120b1b0: tbz             w0, #0, #0x120b1cc
    // 0x120b1b4: ldurb           w16, [x1, #-1]
    // 0x120b1b8: ldurb           w17, [x0, #-1]
    // 0x120b1bc: and             x16, x17, x16, lsr #2
    // 0x120b1c0: tst             x16, HEAP, lsr #32
    // 0x120b1c4: b.eq            #0x120b1cc
    // 0x120b1c8: r0 = ArrayWriteBarrier()
    //     0x120b1c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x120b1cc: ldur            x16, [fp, #-8]
    // 0x120b1d0: str             x16, [SP]
    // 0x120b1d4: r0 = _interpolate()
    //     0x120b1d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x120b1d8: stur            x0, [fp, #-8]
    // 0x120b1dc: r0 = ImageException()
    //     0x120b1dc: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x120b1e0: mov             x1, x0
    // 0x120b1e4: ldur            x0, [fp, #-8]
    // 0x120b1e8: StoreField: r1->field_7 = r0
    //     0x120b1e8: stur            x0, [x1, #7]
    // 0x120b1ec: mov             x0, x1
    // 0x120b1f0: r0 = Throw()
    //     0x120b1f0: bl              #0x136d1ac  ; ThrowStub
    // 0x120b1f4: brk             #0
    // 0x120b1f8: r0 = ImageException()
    //     0x120b1f8: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x120b1fc: mov             x1, x0
    // 0x120b200: r0 = "Invalid Block"
    //     0x120b200: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf57f8] "Invalid Block"
    //     0x120b204: ldr             x0, [x0, #0x7f8]
    // 0x120b208: StoreField: r1->field_7 = r0
    //     0x120b208: stur            x0, [x1, #7]
    // 0x120b20c: mov             x0, x1
    // 0x120b210: r0 = Throw()
    //     0x120b210: bl              #0x136d1ac  ; ThrowStub
    // 0x120b214: brk             #0
    // 0x120b218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120b218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120b21c: b               #0x120ab98
    // 0x120b220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120b220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120b224: b               #0x120abc8
    // 0x120b228: r9 = input
    //     0x120b228: add             x9, PP, #0xee, lsl #12  ; [pp+0xeee08] Field <JpegData.input>: late (offset: 0x8)
    //     0x120b22c: ldr             x9, [x9, #0xe08]
    // 0x120b230: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120b230: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _readAppData(/* No info */) {
    // ** addr: 0x120b234, size: 0x858
    // 0x120b234: EnterFrame
    //     0x120b234: stp             fp, lr, [SP, #-0x10]!
    //     0x120b238: mov             fp, SP
    // 0x120b23c: AllocStack(0x80)
    //     0x120b23c: sub             SP, SP, #0x80
    // 0x120b240: SetupParameters(JpegData this /* r1 => r3, fp-0x60 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x68 */)
    //     0x120b240: mov             x0, x2
    //     0x120b244: mov             x2, x3
    //     0x120b248: stur            x3, [fp, #-0x68]
    //     0x120b24c: mov             x3, x1
    //     0x120b250: stur            x1, [fp, #-0x60]
    // 0x120b254: CheckStackOverflow
    //     0x120b254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120b258: cmp             SP, x16
    //     0x120b25c: b.ls            #0x120ba78
    // 0x120b260: cmp             x0, #0xe0
    // 0x120b264: b.ne            #0x120b6a8
    // 0x120b268: LoadField: r4 = r2->field_7
    //     0x120b268: ldur            x4, [x2, #7]
    // 0x120b26c: LoadField: r5 = r2->field_1f
    //     0x120b26c: ldur            x5, [x2, #0x1f]
    // 0x120b270: adds            x0, x5, x5
    // 0x120b274: b.vc            #0x120b280
    // 0x120b278: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b278: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b27c: StoreField: r0->field_7 = r5
    //     0x120b27c: stur            x5, [x0, #7]
    // 0x120b280: r1 = LoadClassIdInstr(r4)
    //     0x120b280: ldur            x1, [x4, #-1]
    //     0x120b284: ubfx            x1, x1, #0xc, #0x14
    // 0x120b288: stp             x0, x4, [SP]
    // 0x120b28c: mov             x0, x1
    // 0x120b290: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b290: sub             lr, x0, #0xfb3
    //     0x120b294: ldr             lr, [x21, lr, lsl #3]
    //     0x120b298: blr             lr
    // 0x120b29c: cmp             x0, #0x94
    // 0x120b2a0: b.ne            #0x120ba68
    // 0x120b2a4: ldur            x2, [fp, #-0x68]
    // 0x120b2a8: LoadField: r3 = r2->field_7
    //     0x120b2a8: ldur            x3, [x2, #7]
    // 0x120b2ac: LoadField: r0 = r2->field_1f
    //     0x120b2ac: ldur            x0, [x2, #0x1f]
    // 0x120b2b0: add             x4, x0, #1
    // 0x120b2b4: adds            x0, x4, x4
    // 0x120b2b8: b.vc            #0x120b2c4
    // 0x120b2bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b2bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b2c0: StoreField: r0->field_7 = r4
    //     0x120b2c0: stur            x4, [x0, #7]
    // 0x120b2c4: r1 = LoadClassIdInstr(r3)
    //     0x120b2c4: ldur            x1, [x3, #-1]
    //     0x120b2c8: ubfx            x1, x1, #0xc, #0x14
    // 0x120b2cc: stp             x0, x3, [SP]
    // 0x120b2d0: mov             x0, x1
    // 0x120b2d4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b2d4: sub             lr, x0, #0xfb3
    //     0x120b2d8: ldr             lr, [x21, lr, lsl #3]
    //     0x120b2dc: blr             lr
    // 0x120b2e0: cmp             x0, #0x8c
    // 0x120b2e4: b.ne            #0x120ba68
    // 0x120b2e8: ldur            x2, [fp, #-0x68]
    // 0x120b2ec: LoadField: r3 = r2->field_7
    //     0x120b2ec: ldur            x3, [x2, #7]
    // 0x120b2f0: LoadField: r0 = r2->field_1f
    //     0x120b2f0: ldur            x0, [x2, #0x1f]
    // 0x120b2f4: add             x4, x0, #2
    // 0x120b2f8: adds            x0, x4, x4
    // 0x120b2fc: b.vc            #0x120b308
    // 0x120b300: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b300: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b304: StoreField: r0->field_7 = r4
    //     0x120b304: stur            x4, [x0, #7]
    // 0x120b308: r1 = LoadClassIdInstr(r3)
    //     0x120b308: ldur            x1, [x3, #-1]
    //     0x120b30c: ubfx            x1, x1, #0xc, #0x14
    // 0x120b310: stp             x0, x3, [SP]
    // 0x120b314: mov             x0, x1
    // 0x120b318: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b318: sub             lr, x0, #0xfb3
    //     0x120b31c: ldr             lr, [x21, lr, lsl #3]
    //     0x120b320: blr             lr
    // 0x120b324: cmp             x0, #0x92
    // 0x120b328: b.ne            #0x120ba68
    // 0x120b32c: ldur            x2, [fp, #-0x68]
    // 0x120b330: LoadField: r3 = r2->field_7
    //     0x120b330: ldur            x3, [x2, #7]
    // 0x120b334: LoadField: r0 = r2->field_1f
    //     0x120b334: ldur            x0, [x2, #0x1f]
    // 0x120b338: add             x4, x0, #3
    // 0x120b33c: adds            x0, x4, x4
    // 0x120b340: b.vc            #0x120b34c
    // 0x120b344: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b344: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b348: StoreField: r0->field_7 = r4
    //     0x120b348: stur            x4, [x0, #7]
    // 0x120b34c: r1 = LoadClassIdInstr(r3)
    //     0x120b34c: ldur            x1, [x3, #-1]
    //     0x120b350: ubfx            x1, x1, #0xc, #0x14
    // 0x120b354: stp             x0, x3, [SP]
    // 0x120b358: mov             x0, x1
    // 0x120b35c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b35c: sub             lr, x0, #0xfb3
    //     0x120b360: ldr             lr, [x21, lr, lsl #3]
    //     0x120b364: blr             lr
    // 0x120b368: cmp             x0, #0x8c
    // 0x120b36c: b.ne            #0x120ba68
    // 0x120b370: ldur            x2, [fp, #-0x68]
    // 0x120b374: LoadField: r3 = r2->field_7
    //     0x120b374: ldur            x3, [x2, #7]
    // 0x120b378: LoadField: r0 = r2->field_1f
    //     0x120b378: ldur            x0, [x2, #0x1f]
    // 0x120b37c: add             x4, x0, #4
    // 0x120b380: adds            x0, x4, x4
    // 0x120b384: b.vc            #0x120b390
    // 0x120b388: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b388: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b38c: StoreField: r0->field_7 = r4
    //     0x120b38c: stur            x4, [x0, #7]
    // 0x120b390: r1 = LoadClassIdInstr(r3)
    //     0x120b390: ldur            x1, [x3, #-1]
    //     0x120b394: ubfx            x1, x1, #0xc, #0x14
    // 0x120b398: stp             x0, x3, [SP]
    // 0x120b39c: mov             x0, x1
    // 0x120b3a0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b3a0: sub             lr, x0, #0xfb3
    //     0x120b3a4: ldr             lr, [x21, lr, lsl #3]
    //     0x120b3a8: blr             lr
    // 0x120b3ac: cbnz            x0, #0x120ba68
    // 0x120b3b0: ldur            x0, [fp, #-0x60]
    // 0x120b3b4: ldur            x1, [fp, #-0x68]
    // 0x120b3b8: r0 = JpegJfif()
    //     0x120b3b8: bl              #0x120c95c  ; AllocateJpegJfifStub -> JpegJfif (size=0x18)
    // 0x120b3bc: mov             x2, x0
    // 0x120b3c0: r0 = Sentinel
    //     0x120b3c0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120b3c4: stur            x2, [fp, #-0x70]
    // 0x120b3c8: StoreField: r2->field_7 = r0
    //     0x120b3c8: stur            x0, [x2, #7]
    // 0x120b3cc: StoreField: r2->field_f = r0
    //     0x120b3cc: stur            x0, [x2, #0xf]
    // 0x120b3d0: ldur            x3, [fp, #-0x68]
    // 0x120b3d4: LoadField: r4 = r3->field_7
    //     0x120b3d4: ldur            x4, [x3, #7]
    // 0x120b3d8: LoadField: r0 = r3->field_1f
    //     0x120b3d8: ldur            x0, [x3, #0x1f]
    // 0x120b3dc: add             x5, x0, #5
    // 0x120b3e0: adds            x0, x5, x5
    // 0x120b3e4: b.vc            #0x120b3f0
    // 0x120b3e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b3e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b3ec: StoreField: r0->field_7 = r5
    //     0x120b3ec: stur            x5, [x0, #7]
    // 0x120b3f0: r1 = LoadClassIdInstr(r4)
    //     0x120b3f0: ldur            x1, [x4, #-1]
    //     0x120b3f4: ubfx            x1, x1, #0xc, #0x14
    // 0x120b3f8: stp             x0, x4, [SP]
    // 0x120b3fc: mov             x0, x1
    // 0x120b400: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b400: sub             lr, x0, #0xfb3
    //     0x120b404: ldr             lr, [x21, lr, lsl #3]
    //     0x120b408: blr             lr
    // 0x120b40c: ldur            x2, [fp, #-0x68]
    // 0x120b410: LoadField: r3 = r2->field_7
    //     0x120b410: ldur            x3, [x2, #7]
    // 0x120b414: LoadField: r0 = r2->field_1f
    //     0x120b414: ldur            x0, [x2, #0x1f]
    // 0x120b418: add             x4, x0, #6
    // 0x120b41c: adds            x0, x4, x4
    // 0x120b420: b.vc            #0x120b42c
    // 0x120b424: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b424: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b428: StoreField: r0->field_7 = r4
    //     0x120b428: stur            x4, [x0, #7]
    // 0x120b42c: r1 = LoadClassIdInstr(r3)
    //     0x120b42c: ldur            x1, [x3, #-1]
    //     0x120b430: ubfx            x1, x1, #0xc, #0x14
    // 0x120b434: stp             x0, x3, [SP]
    // 0x120b438: mov             x0, x1
    // 0x120b43c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b43c: sub             lr, x0, #0xfb3
    //     0x120b440: ldr             lr, [x21, lr, lsl #3]
    //     0x120b444: blr             lr
    // 0x120b448: ldur            x2, [fp, #-0x68]
    // 0x120b44c: LoadField: r3 = r2->field_7
    //     0x120b44c: ldur            x3, [x2, #7]
    // 0x120b450: LoadField: r0 = r2->field_1f
    //     0x120b450: ldur            x0, [x2, #0x1f]
    // 0x120b454: add             x4, x0, #7
    // 0x120b458: adds            x0, x4, x4
    // 0x120b45c: b.vc            #0x120b468
    // 0x120b460: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b460: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b464: StoreField: r0->field_7 = r4
    //     0x120b464: stur            x4, [x0, #7]
    // 0x120b468: r1 = LoadClassIdInstr(r3)
    //     0x120b468: ldur            x1, [x3, #-1]
    //     0x120b46c: ubfx            x1, x1, #0xc, #0x14
    // 0x120b470: stp             x0, x3, [SP]
    // 0x120b474: mov             x0, x1
    // 0x120b478: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b478: sub             lr, x0, #0xfb3
    //     0x120b47c: ldr             lr, [x21, lr, lsl #3]
    //     0x120b480: blr             lr
    // 0x120b484: ldur            x2, [fp, #-0x68]
    // 0x120b488: LoadField: r3 = r2->field_7
    //     0x120b488: ldur            x3, [x2, #7]
    // 0x120b48c: LoadField: r0 = r2->field_1f
    //     0x120b48c: ldur            x0, [x2, #0x1f]
    // 0x120b490: add             x4, x0, #8
    // 0x120b494: adds            x0, x4, x4
    // 0x120b498: b.vc            #0x120b4a4
    // 0x120b49c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b49c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b4a0: StoreField: r0->field_7 = r4
    //     0x120b4a0: stur            x4, [x0, #7]
    // 0x120b4a4: r1 = LoadClassIdInstr(r3)
    //     0x120b4a4: ldur            x1, [x3, #-1]
    //     0x120b4a8: ubfx            x1, x1, #0xc, #0x14
    // 0x120b4ac: stp             x0, x3, [SP]
    // 0x120b4b0: mov             x0, x1
    // 0x120b4b4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b4b4: sub             lr, x0, #0xfb3
    //     0x120b4b8: ldr             lr, [x21, lr, lsl #3]
    //     0x120b4bc: blr             lr
    // 0x120b4c0: ldur            x2, [fp, #-0x68]
    // 0x120b4c4: LoadField: r3 = r2->field_7
    //     0x120b4c4: ldur            x3, [x2, #7]
    // 0x120b4c8: LoadField: r0 = r2->field_1f
    //     0x120b4c8: ldur            x0, [x2, #0x1f]
    // 0x120b4cc: add             x4, x0, #9
    // 0x120b4d0: adds            x0, x4, x4
    // 0x120b4d4: b.vc            #0x120b4e0
    // 0x120b4d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b4d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b4dc: StoreField: r0->field_7 = r4
    //     0x120b4dc: stur            x4, [x0, #7]
    // 0x120b4e0: r1 = LoadClassIdInstr(r3)
    //     0x120b4e0: ldur            x1, [x3, #-1]
    //     0x120b4e4: ubfx            x1, x1, #0xc, #0x14
    // 0x120b4e8: stp             x0, x3, [SP]
    // 0x120b4ec: mov             x0, x1
    // 0x120b4f0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b4f0: sub             lr, x0, #0xfb3
    //     0x120b4f4: ldr             lr, [x21, lr, lsl #3]
    //     0x120b4f8: blr             lr
    // 0x120b4fc: ldur            x2, [fp, #-0x68]
    // 0x120b500: LoadField: r3 = r2->field_7
    //     0x120b500: ldur            x3, [x2, #7]
    // 0x120b504: LoadField: r0 = r2->field_1f
    //     0x120b504: ldur            x0, [x2, #0x1f]
    // 0x120b508: add             x4, x0, #0xa
    // 0x120b50c: adds            x0, x4, x4
    // 0x120b510: b.vc            #0x120b51c
    // 0x120b514: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b514: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b518: StoreField: r0->field_7 = r4
    //     0x120b518: stur            x4, [x0, #7]
    // 0x120b51c: r1 = LoadClassIdInstr(r3)
    //     0x120b51c: ldur            x1, [x3, #-1]
    //     0x120b520: ubfx            x1, x1, #0xc, #0x14
    // 0x120b524: stp             x0, x3, [SP]
    // 0x120b528: mov             x0, x1
    // 0x120b52c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b52c: sub             lr, x0, #0xfb3
    //     0x120b530: ldr             lr, [x21, lr, lsl #3]
    //     0x120b534: blr             lr
    // 0x120b538: ldur            x2, [fp, #-0x68]
    // 0x120b53c: LoadField: r3 = r2->field_7
    //     0x120b53c: ldur            x3, [x2, #7]
    // 0x120b540: LoadField: r0 = r2->field_1f
    //     0x120b540: ldur            x0, [x2, #0x1f]
    // 0x120b544: add             x4, x0, #0xb
    // 0x120b548: adds            x0, x4, x4
    // 0x120b54c: b.vc            #0x120b558
    // 0x120b550: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b550: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b554: StoreField: r0->field_7 = r4
    //     0x120b554: stur            x4, [x0, #7]
    // 0x120b558: r1 = LoadClassIdInstr(r3)
    //     0x120b558: ldur            x1, [x3, #-1]
    //     0x120b55c: ubfx            x1, x1, #0xc, #0x14
    // 0x120b560: stp             x0, x3, [SP]
    // 0x120b564: mov             x0, x1
    // 0x120b568: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b568: sub             lr, x0, #0xfb3
    //     0x120b56c: ldr             lr, [x21, lr, lsl #3]
    //     0x120b570: blr             lr
    // 0x120b574: ldur            x2, [fp, #-0x68]
    // 0x120b578: LoadField: r3 = r2->field_7
    //     0x120b578: ldur            x3, [x2, #7]
    // 0x120b57c: LoadField: r0 = r2->field_1f
    //     0x120b57c: ldur            x0, [x2, #0x1f]
    // 0x120b580: add             x4, x0, #0xc
    // 0x120b584: adds            x0, x4, x4
    // 0x120b588: b.vc            #0x120b594
    // 0x120b58c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b58c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b590: StoreField: r0->field_7 = r4
    //     0x120b590: stur            x4, [x0, #7]
    // 0x120b594: r1 = LoadClassIdInstr(r3)
    //     0x120b594: ldur            x1, [x3, #-1]
    //     0x120b598: ubfx            x1, x1, #0xc, #0x14
    // 0x120b59c: stp             x0, x3, [SP]
    // 0x120b5a0: mov             x0, x1
    // 0x120b5a4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b5a4: sub             lr, x0, #0xfb3
    //     0x120b5a8: ldr             lr, [x21, lr, lsl #3]
    //     0x120b5ac: blr             lr
    // 0x120b5b0: ldur            x2, [fp, #-0x70]
    // 0x120b5b4: stur            x0, [x2, #7]
    // 0x120b5b8: tbz             w0, #0, #0x120b5d4
    // 0x120b5bc: ldurb           w16, [x2, #-1]
    // 0x120b5c0: ldurb           w17, [x0, #-1]
    // 0x120b5c4: and             x16, x17, x16, lsr #2
    // 0x120b5c8: tst             x16, HEAP, lsr #32
    // 0x120b5cc: b.eq            #0x120b5d4
    // 0x120b5d0: r0 = WriteBarrierWrappers()
    //     0x120b5d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x120b5d4: ldur            x3, [fp, #-0x68]
    // 0x120b5d8: LoadField: r4 = r3->field_7
    //     0x120b5d8: ldur            x4, [x3, #7]
    // 0x120b5dc: LoadField: r0 = r3->field_1f
    //     0x120b5dc: ldur            x0, [x3, #0x1f]
    // 0x120b5e0: add             x5, x0, #0xd
    // 0x120b5e4: adds            x0, x5, x5
    // 0x120b5e8: b.vc            #0x120b5f4
    // 0x120b5ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b5ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b5f0: StoreField: r0->field_7 = r5
    //     0x120b5f0: stur            x5, [x0, #7]
    // 0x120b5f4: r1 = LoadClassIdInstr(r4)
    //     0x120b5f4: ldur            x1, [x4, #-1]
    //     0x120b5f8: ubfx            x1, x1, #0xc, #0x14
    // 0x120b5fc: stp             x0, x4, [SP]
    // 0x120b600: mov             x0, x1
    // 0x120b604: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b604: sub             lr, x0, #0xfb3
    //     0x120b608: ldr             lr, [x21, lr, lsl #3]
    //     0x120b60c: blr             lr
    // 0x120b610: mov             x2, x0
    // 0x120b614: ldur            x1, [fp, #-0x70]
    // 0x120b618: stur            x0, [x1, #0xf]
    // 0x120b61c: tbz             w0, #0, #0x120b638
    // 0x120b620: ldurb           w16, [x1, #-1]
    // 0x120b624: ldurb           w17, [x0, #-1]
    // 0x120b628: and             x16, x17, x16, lsr #2
    // 0x120b62c: tst             x16, HEAP, lsr #32
    // 0x120b630: b.eq            #0x120b638
    // 0x120b634: r0 = WriteBarrierWrappers()
    //     0x120b634: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120b638: mov             x0, x1
    // 0x120b63c: ldur            x3, [fp, #-0x60]
    // 0x120b640: stur            x0, [x3, #0xf]
    // 0x120b644: ldurb           w16, [x3, #-1]
    // 0x120b648: ldurb           w17, [x0, #-1]
    // 0x120b64c: and             x16, x17, x16, lsr #2
    // 0x120b650: tst             x16, HEAP, lsr #32
    // 0x120b654: b.eq            #0x120b65c
    // 0x120b658: r0 = WriteBarrierWrappers()
    //     0x120b658: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x120b65c: LoadField: r0 = r1->field_7
    //     0x120b65c: ldur            x0, [x1, #7]
    // 0x120b660: asr             x1, x0, #1
    // 0x120b664: tbz             w0, #0, #0x120b66c
    // 0x120b668: LoadField: r1 = r0->field_7
    //     0x120b668: ldur            x1, [x0, #7]
    // 0x120b66c: r16 = 3
    //     0x120b66c: movz            x16, #0x3
    // 0x120b670: mul             x0, x1, x16
    // 0x120b674: asr             x1, x2, #1
    // 0x120b678: tbz             w2, #0, #0x120b680
    // 0x120b67c: LoadField: r1 = r2->field_7
    //     0x120b67c: ldur            x1, [x2, #7]
    // 0x120b680: mul             x2, x0, x1
    // 0x120b684: add             x0, x2, #0xe
    // 0x120b688: r16 = 28
    //     0x120b688: movz            x16, #0x1c
    // 0x120b68c: str             x16, [SP]
    // 0x120b690: ldur            x1, [fp, #-0x68]
    // 0x120b694: mov             x2, x0
    // 0x120b698: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x120b698: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x120b69c: ldr             x4, [x4, #0x480]
    // 0x120b6a0: r0 = subset()
    //     0x120b6a0: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x120b6a4: b               #0x120ba68
    // 0x120b6a8: cmp             x0, #0xe1
    // 0x120b6ac: b.ne            #0x120b6c0
    // 0x120b6b0: mov             x1, x3
    // 0x120b6b4: ldur            x2, [fp, #-0x68]
    // 0x120b6b8: r0 = _readExifData()
    //     0x120b6b8: bl              #0x120bbf8  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readExifData
    // 0x120b6bc: b               #0x120ba68
    // 0x120b6c0: cmp             x0, #0xee
    // 0x120b6c4: b.ne            #0x120ba48
    // 0x120b6c8: ldur            x2, [fp, #-0x68]
    // 0x120b6cc: LoadField: r4 = r2->field_7
    //     0x120b6cc: ldur            x4, [x2, #7]
    // 0x120b6d0: LoadField: r5 = r2->field_1f
    //     0x120b6d0: ldur            x5, [x2, #0x1f]
    // 0x120b6d4: adds            x0, x5, x5
    // 0x120b6d8: b.vc            #0x120b6e4
    // 0x120b6dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b6dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b6e0: StoreField: r0->field_7 = r5
    //     0x120b6e0: stur            x5, [x0, #7]
    // 0x120b6e4: r1 = LoadClassIdInstr(r4)
    //     0x120b6e4: ldur            x1, [x4, #-1]
    //     0x120b6e8: ubfx            x1, x1, #0xc, #0x14
    // 0x120b6ec: stp             x0, x4, [SP]
    // 0x120b6f0: mov             x0, x1
    // 0x120b6f4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b6f4: sub             lr, x0, #0xfb3
    //     0x120b6f8: ldr             lr, [x21, lr, lsl #3]
    //     0x120b6fc: blr             lr
    // 0x120b700: cmp             x0, #0x82
    // 0x120b704: b.ne            #0x120ba68
    // 0x120b708: ldur            x2, [fp, #-0x68]
    // 0x120b70c: LoadField: r3 = r2->field_7
    //     0x120b70c: ldur            x3, [x2, #7]
    // 0x120b710: LoadField: r0 = r2->field_1f
    //     0x120b710: ldur            x0, [x2, #0x1f]
    // 0x120b714: add             x4, x0, #1
    // 0x120b718: adds            x0, x4, x4
    // 0x120b71c: b.vc            #0x120b728
    // 0x120b720: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b720: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b724: StoreField: r0->field_7 = r4
    //     0x120b724: stur            x4, [x0, #7]
    // 0x120b728: r1 = LoadClassIdInstr(r3)
    //     0x120b728: ldur            x1, [x3, #-1]
    //     0x120b72c: ubfx            x1, x1, #0xc, #0x14
    // 0x120b730: stp             x0, x3, [SP]
    // 0x120b734: mov             x0, x1
    // 0x120b738: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b738: sub             lr, x0, #0xfb3
    //     0x120b73c: ldr             lr, [x21, lr, lsl #3]
    //     0x120b740: blr             lr
    // 0x120b744: cmp             x0, #0xc8
    // 0x120b748: b.ne            #0x120ba68
    // 0x120b74c: ldur            x2, [fp, #-0x68]
    // 0x120b750: LoadField: r3 = r2->field_7
    //     0x120b750: ldur            x3, [x2, #7]
    // 0x120b754: LoadField: r0 = r2->field_1f
    //     0x120b754: ldur            x0, [x2, #0x1f]
    // 0x120b758: add             x4, x0, #2
    // 0x120b75c: adds            x0, x4, x4
    // 0x120b760: b.vc            #0x120b76c
    // 0x120b764: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b764: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b768: StoreField: r0->field_7 = r4
    //     0x120b768: stur            x4, [x0, #7]
    // 0x120b76c: r1 = LoadClassIdInstr(r3)
    //     0x120b76c: ldur            x1, [x3, #-1]
    //     0x120b770: ubfx            x1, x1, #0xc, #0x14
    // 0x120b774: stp             x0, x3, [SP]
    // 0x120b778: mov             x0, x1
    // 0x120b77c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b77c: sub             lr, x0, #0xfb3
    //     0x120b780: ldr             lr, [x21, lr, lsl #3]
    //     0x120b784: blr             lr
    // 0x120b788: cmp             x0, #0xde
    // 0x120b78c: b.ne            #0x120ba68
    // 0x120b790: ldur            x2, [fp, #-0x68]
    // 0x120b794: LoadField: r3 = r2->field_7
    //     0x120b794: ldur            x3, [x2, #7]
    // 0x120b798: LoadField: r0 = r2->field_1f
    //     0x120b798: ldur            x0, [x2, #0x1f]
    // 0x120b79c: add             x4, x0, #3
    // 0x120b7a0: adds            x0, x4, x4
    // 0x120b7a4: b.vc            #0x120b7b0
    // 0x120b7a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b7a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b7ac: StoreField: r0->field_7 = r4
    //     0x120b7ac: stur            x4, [x0, #7]
    // 0x120b7b0: r1 = LoadClassIdInstr(r3)
    //     0x120b7b0: ldur            x1, [x3, #-1]
    //     0x120b7b4: ubfx            x1, x1, #0xc, #0x14
    // 0x120b7b8: stp             x0, x3, [SP]
    // 0x120b7bc: mov             x0, x1
    // 0x120b7c0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b7c0: sub             lr, x0, #0xfb3
    //     0x120b7c4: ldr             lr, [x21, lr, lsl #3]
    //     0x120b7c8: blr             lr
    // 0x120b7cc: cmp             x0, #0xc4
    // 0x120b7d0: b.ne            #0x120ba68
    // 0x120b7d4: ldur            x2, [fp, #-0x68]
    // 0x120b7d8: LoadField: r3 = r2->field_7
    //     0x120b7d8: ldur            x3, [x2, #7]
    // 0x120b7dc: LoadField: r0 = r2->field_1f
    //     0x120b7dc: ldur            x0, [x2, #0x1f]
    // 0x120b7e0: add             x4, x0, #4
    // 0x120b7e4: adds            x0, x4, x4
    // 0x120b7e8: b.vc            #0x120b7f4
    // 0x120b7ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b7ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b7f0: StoreField: r0->field_7 = r4
    //     0x120b7f0: stur            x4, [x0, #7]
    // 0x120b7f4: r1 = LoadClassIdInstr(r3)
    //     0x120b7f4: ldur            x1, [x3, #-1]
    //     0x120b7f8: ubfx            x1, x1, #0xc, #0x14
    // 0x120b7fc: stp             x0, x3, [SP]
    // 0x120b800: mov             x0, x1
    // 0x120b804: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b804: sub             lr, x0, #0xfb3
    //     0x120b808: ldr             lr, [x21, lr, lsl #3]
    //     0x120b80c: blr             lr
    // 0x120b810: cmp             x0, #0xca
    // 0x120b814: b.ne            #0x120ba68
    // 0x120b818: ldur            x2, [fp, #-0x68]
    // 0x120b81c: LoadField: r3 = r2->field_7
    //     0x120b81c: ldur            x3, [x2, #7]
    // 0x120b820: LoadField: r0 = r2->field_1f
    //     0x120b820: ldur            x0, [x2, #0x1f]
    // 0x120b824: add             x4, x0, #5
    // 0x120b828: adds            x0, x4, x4
    // 0x120b82c: b.vc            #0x120b838
    // 0x120b830: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b830: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b834: StoreField: r0->field_7 = r4
    //     0x120b834: stur            x4, [x0, #7]
    // 0x120b838: r1 = LoadClassIdInstr(r3)
    //     0x120b838: ldur            x1, [x3, #-1]
    //     0x120b83c: ubfx            x1, x1, #0xc, #0x14
    // 0x120b840: stp             x0, x3, [SP]
    // 0x120b844: mov             x0, x1
    // 0x120b848: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b848: sub             lr, x0, #0xfb3
    //     0x120b84c: ldr             lr, [x21, lr, lsl #3]
    //     0x120b850: blr             lr
    // 0x120b854: cbnz            x0, #0x120ba68
    // 0x120b858: ldur            x0, [fp, #-0x60]
    // 0x120b85c: ldur            x1, [fp, #-0x68]
    // 0x120b860: r0 = JpegAdobe()
    //     0x120b860: bl              #0x120bbec  ; AllocateJpegAdobeStub -> JpegAdobe (size=0x10)
    // 0x120b864: ldur            x2, [fp, #-0x60]
    // 0x120b868: stur            x0, [x2, #0x17]
    // 0x120b86c: ldurb           w16, [x2, #-1]
    // 0x120b870: ldurb           w17, [x0, #-1]
    // 0x120b874: and             x16, x17, x16, lsr #2
    // 0x120b878: tst             x16, HEAP, lsr #32
    // 0x120b87c: b.eq            #0x120b884
    // 0x120b880: r0 = WriteBarrierWrappers()
    //     0x120b880: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x120b884: ldur            x3, [fp, #-0x68]
    // 0x120b888: LoadField: r4 = r3->field_7
    //     0x120b888: ldur            x4, [x3, #7]
    // 0x120b88c: LoadField: r0 = r3->field_1f
    //     0x120b88c: ldur            x0, [x3, #0x1f]
    // 0x120b890: add             x5, x0, #6
    // 0x120b894: adds            x0, x5, x5
    // 0x120b898: b.vc            #0x120b8a4
    // 0x120b89c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b89c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b8a0: StoreField: r0->field_7 = r5
    //     0x120b8a0: stur            x5, [x0, #7]
    // 0x120b8a4: r1 = LoadClassIdInstr(r4)
    //     0x120b8a4: ldur            x1, [x4, #-1]
    //     0x120b8a8: ubfx            x1, x1, #0xc, #0x14
    // 0x120b8ac: stp             x0, x4, [SP]
    // 0x120b8b0: mov             x0, x1
    // 0x120b8b4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b8b4: sub             lr, x0, #0xfb3
    //     0x120b8b8: ldr             lr, [x21, lr, lsl #3]
    //     0x120b8bc: blr             lr
    // 0x120b8c0: ldur            x2, [fp, #-0x60]
    // 0x120b8c4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x120b8c4: ldur            x0, [x2, #0x17]
    // 0x120b8c8: cmp             x0, NULL
    // 0x120b8cc: b.eq            #0x120ba80
    // 0x120b8d0: ldur            x3, [fp, #-0x68]
    // 0x120b8d4: LoadField: r4 = r3->field_7
    //     0x120b8d4: ldur            x4, [x3, #7]
    // 0x120b8d8: LoadField: r0 = r3->field_1f
    //     0x120b8d8: ldur            x0, [x3, #0x1f]
    // 0x120b8dc: add             x5, x0, #7
    // 0x120b8e0: adds            x0, x5, x5
    // 0x120b8e4: b.vc            #0x120b8f0
    // 0x120b8e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b8e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b8ec: StoreField: r0->field_7 = r5
    //     0x120b8ec: stur            x5, [x0, #7]
    // 0x120b8f0: r1 = LoadClassIdInstr(r4)
    //     0x120b8f0: ldur            x1, [x4, #-1]
    //     0x120b8f4: ubfx            x1, x1, #0xc, #0x14
    // 0x120b8f8: stp             x0, x4, [SP]
    // 0x120b8fc: mov             x0, x1
    // 0x120b900: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b900: sub             lr, x0, #0xfb3
    //     0x120b904: ldr             lr, [x21, lr, lsl #3]
    //     0x120b908: blr             lr
    // 0x120b90c: ldur            x2, [fp, #-0x68]
    // 0x120b910: LoadField: r3 = r2->field_7
    //     0x120b910: ldur            x3, [x2, #7]
    // 0x120b914: LoadField: r0 = r2->field_1f
    //     0x120b914: ldur            x0, [x2, #0x1f]
    // 0x120b918: add             x4, x0, #8
    // 0x120b91c: adds            x0, x4, x4
    // 0x120b920: b.vc            #0x120b92c
    // 0x120b924: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b924: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b928: StoreField: r0->field_7 = r4
    //     0x120b928: stur            x4, [x0, #7]
    // 0x120b92c: r1 = LoadClassIdInstr(r3)
    //     0x120b92c: ldur            x1, [x3, #-1]
    //     0x120b930: ubfx            x1, x1, #0xc, #0x14
    // 0x120b934: stp             x0, x3, [SP]
    // 0x120b938: mov             x0, x1
    // 0x120b93c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b93c: sub             lr, x0, #0xfb3
    //     0x120b940: ldr             lr, [x21, lr, lsl #3]
    //     0x120b944: blr             lr
    // 0x120b948: ldur            x2, [fp, #-0x60]
    // 0x120b94c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x120b94c: ldur            x0, [x2, #0x17]
    // 0x120b950: cmp             x0, NULL
    // 0x120b954: b.eq            #0x120ba84
    // 0x120b958: ldur            x3, [fp, #-0x68]
    // 0x120b95c: LoadField: r4 = r3->field_7
    //     0x120b95c: ldur            x4, [x3, #7]
    // 0x120b960: LoadField: r0 = r3->field_1f
    //     0x120b960: ldur            x0, [x3, #0x1f]
    // 0x120b964: add             x5, x0, #9
    // 0x120b968: adds            x0, x5, x5
    // 0x120b96c: b.vc            #0x120b978
    // 0x120b970: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b970: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b974: StoreField: r0->field_7 = r5
    //     0x120b974: stur            x5, [x0, #7]
    // 0x120b978: r1 = LoadClassIdInstr(r4)
    //     0x120b978: ldur            x1, [x4, #-1]
    //     0x120b97c: ubfx            x1, x1, #0xc, #0x14
    // 0x120b980: stp             x0, x4, [SP]
    // 0x120b984: mov             x0, x1
    // 0x120b988: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b988: sub             lr, x0, #0xfb3
    //     0x120b98c: ldr             lr, [x21, lr, lsl #3]
    //     0x120b990: blr             lr
    // 0x120b994: ldur            x2, [fp, #-0x68]
    // 0x120b998: LoadField: r3 = r2->field_7
    //     0x120b998: ldur            x3, [x2, #7]
    // 0x120b99c: LoadField: r0 = r2->field_1f
    //     0x120b99c: ldur            x0, [x2, #0x1f]
    // 0x120b9a0: add             x4, x0, #0xa
    // 0x120b9a4: adds            x0, x4, x4
    // 0x120b9a8: b.vc            #0x120b9b4
    // 0x120b9ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b9ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120b9b0: StoreField: r0->field_7 = r4
    //     0x120b9b0: stur            x4, [x0, #7]
    // 0x120b9b4: r1 = LoadClassIdInstr(r3)
    //     0x120b9b4: ldur            x1, [x3, #-1]
    //     0x120b9b8: ubfx            x1, x1, #0xc, #0x14
    // 0x120b9bc: stp             x0, x3, [SP]
    // 0x120b9c0: mov             x0, x1
    // 0x120b9c4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120b9c4: sub             lr, x0, #0xfb3
    //     0x120b9c8: ldr             lr, [x21, lr, lsl #3]
    //     0x120b9cc: blr             lr
    // 0x120b9d0: ldur            x2, [fp, #-0x60]
    // 0x120b9d4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x120b9d4: ldur            x3, [x2, #0x17]
    // 0x120b9d8: stur            x3, [fp, #-0x70]
    // 0x120b9dc: cmp             x3, NULL
    // 0x120b9e0: b.eq            #0x120ba88
    // 0x120b9e4: ldur            x4, [fp, #-0x68]
    // 0x120b9e8: LoadField: r2 = r4->field_7
    //     0x120b9e8: ldur            x2, [x4, #7]
    // 0x120b9ec: LoadField: r0 = r4->field_1f
    //     0x120b9ec: ldur            x0, [x4, #0x1f]
    // 0x120b9f0: add             x4, x0, #0xb
    // 0x120b9f4: adds            x0, x4, x4
    // 0x120b9f8: b.vc            #0x120ba04
    // 0x120b9fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120b9fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120ba00: StoreField: r0->field_7 = r4
    //     0x120ba00: stur            x4, [x0, #7]
    // 0x120ba04: r1 = LoadClassIdInstr(r2)
    //     0x120ba04: ldur            x1, [x2, #-1]
    //     0x120ba08: ubfx            x1, x1, #0xc, #0x14
    // 0x120ba0c: stp             x0, x2, [SP]
    // 0x120ba10: mov             x0, x1
    // 0x120ba14: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120ba14: sub             lr, x0, #0xfb3
    //     0x120ba18: ldr             lr, [x21, lr, lsl #3]
    //     0x120ba1c: blr             lr
    // 0x120ba20: ldur            x1, [fp, #-0x70]
    // 0x120ba24: stur            x0, [x1, #7]
    // 0x120ba28: tbz             w0, #0, #0x120ba44
    // 0x120ba2c: ldurb           w16, [x1, #-1]
    // 0x120ba30: ldurb           w17, [x0, #-1]
    // 0x120ba34: and             x16, x17, x16, lsr #2
    // 0x120ba38: tst             x16, HEAP, lsr #32
    // 0x120ba3c: b.eq            #0x120ba44
    // 0x120ba40: r0 = WriteBarrierWrappers()
    //     0x120ba40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120ba44: b               #0x120ba68
    // 0x120ba48: mov             x2, x3
    // 0x120ba4c: ldur            x4, [fp, #-0x68]
    // 0x120ba50: cmp             x0, #0xfe
    // 0x120ba54: b.ne            #0x120ba68
    // 0x120ba58: mov             x1, x4
    // 0x120ba5c: r0 = readStringUtf8()
    //     0x120ba5c: bl              #0x120ba8c  ; [package:image/src/util/input_buffer.dart] InputBuffer::readStringUtf8
    // 0x120ba60: b               #0x120ba68
    // 0x120ba64: sub             SP, fp, #0x80
    // 0x120ba68: r0 = Null
    //     0x120ba68: mov             x0, NULL
    // 0x120ba6c: LeaveFrame
    //     0x120ba6c: mov             SP, fp
    //     0x120ba70: ldp             fp, lr, [SP], #0x10
    // 0x120ba74: ret
    //     0x120ba74: ret             
    // 0x120ba78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120ba78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120ba7c: b               #0x120b260
    // 0x120ba80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120ba80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120ba84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120ba84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120ba88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120ba88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readExifData(/* No info */) {
    // ** addr: 0x120bbf8, size: 0x94
    // 0x120bbf8: EnterFrame
    //     0x120bbf8: stp             fp, lr, [SP, #-0x10]!
    //     0x120bbfc: mov             fp, SP
    // 0x120bc00: AllocStack(0x10)
    //     0x120bc00: sub             SP, SP, #0x10
    // 0x120bc04: SetupParameters(JpegData this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x120bc04: mov             x0, x2
    //     0x120bc08: stur            x2, [fp, #-0x10]
    //     0x120bc0c: mov             x2, x1
    //     0x120bc10: stur            x1, [fp, #-8]
    // 0x120bc14: CheckStackOverflow
    //     0x120bc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120bc18: cmp             SP, x16
    //     0x120bc1c: b.ls            #0x120bc84
    // 0x120bc20: mov             x1, x0
    // 0x120bc24: r0 = readUint32()
    //     0x120bc24: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x120bc28: r17 = 1165519206
    //     0x120bc28: movz            x17, #0x6966
    //     0x120bc2c: movk            x17, #0x4578, lsl #16
    // 0x120bc30: cmp             x0, x17
    // 0x120bc34: b.eq            #0x120bc48
    // 0x120bc38: r0 = Null
    //     0x120bc38: mov             x0, NULL
    // 0x120bc3c: LeaveFrame
    //     0x120bc3c: mov             SP, fp
    //     0x120bc40: ldp             fp, lr, [SP], #0x10
    // 0x120bc44: ret
    //     0x120bc44: ret             
    // 0x120bc48: ldur            x1, [fp, #-0x10]
    // 0x120bc4c: r0 = readUint16()
    //     0x120bc4c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x120bc50: cbz             x0, #0x120bc64
    // 0x120bc54: r0 = Null
    //     0x120bc54: mov             x0, NULL
    // 0x120bc58: LeaveFrame
    //     0x120bc58: mov             SP, fp
    //     0x120bc5c: ldp             fp, lr, [SP], #0x10
    // 0x120bc60: ret
    //     0x120bc60: ret             
    // 0x120bc64: ldur            x0, [fp, #-8]
    // 0x120bc68: LoadField: r1 = r0->field_2f
    //     0x120bc68: ldur            x1, [x0, #0x2f]
    // 0x120bc6c: ldur            x2, [fp, #-0x10]
    // 0x120bc70: r0 = read()
    //     0x120bc70: bl              #0x120bc8c  ; [package:image/src/exif/exif_data.dart] ExifData::read
    // 0x120bc74: r0 = Null
    //     0x120bc74: mov             x0, NULL
    // 0x120bc78: LeaveFrame
    //     0x120bc78: mov             SP, fp
    //     0x120bc7c: ldp             fp, lr, [SP], #0x10
    // 0x120bc80: ret
    //     0x120bc80: ret             
    // 0x120bc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120bc84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120bc88: b               #0x120bc20
  }
  _ _readDQT(/* No info */) {
    // ** addr: 0x120c968, size: 0x28c
    // 0x120c968: EnterFrame
    //     0x120c968: stp             fp, lr, [SP, #-0x10]!
    //     0x120c96c: mov             fp, SP
    // 0x120c970: AllocStack(0x50)
    //     0x120c970: sub             SP, SP, #0x50
    // 0x120c974: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x120c974: stur            x2, [fp, #-0x20]
    // 0x120c978: CheckStackOverflow
    //     0x120c978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120c97c: cmp             SP, x16
    //     0x120c980: b.ls            #0x120cbd8
    // 0x120c984: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x120c984: ldur            x3, [x2, #0x17]
    // 0x120c988: stur            x3, [fp, #-0x18]
    // 0x120c98c: LoadField: r4 = r1->field_37
    //     0x120c98c: ldur            x4, [x1, #0x37]
    // 0x120c990: stur            x4, [fp, #-0x10]
    // 0x120c994: LoadField: r0 = r4->field_f
    //     0x120c994: ldur            x0, [x4, #0xf]
    // 0x120c998: asr             x5, x0, #1
    // 0x120c99c: stur            x5, [fp, #-8]
    // 0x120c9a0: CheckStackOverflow
    //     0x120c9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120c9a4: cmp             SP, x16
    //     0x120c9a8: b.ls            #0x120cbe0
    // 0x120c9ac: LoadField: r6 = r2->field_1f
    //     0x120c9ac: ldur            x6, [x2, #0x1f]
    // 0x120c9b0: cmp             x6, x3
    // 0x120c9b4: b.ge            #0x120cb7c
    // 0x120c9b8: LoadField: r7 = r2->field_7
    //     0x120c9b8: ldur            x7, [x2, #7]
    // 0x120c9bc: add             x0, x6, #1
    // 0x120c9c0: StoreField: r2->field_1f = r0
    //     0x120c9c0: stur            x0, [x2, #0x1f]
    // 0x120c9c4: adds            x0, x6, x6
    // 0x120c9c8: b.vc            #0x120c9d4
    // 0x120c9cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120c9cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120c9d0: StoreField: r0->field_7 = r6
    //     0x120c9d0: stur            x6, [x0, #7]
    // 0x120c9d4: r1 = LoadClassIdInstr(r7)
    //     0x120c9d4: ldur            x1, [x7, #-1]
    //     0x120c9d8: ubfx            x1, x1, #0xc, #0x14
    // 0x120c9dc: stp             x0, x7, [SP]
    // 0x120c9e0: mov             x0, x1
    // 0x120c9e4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120c9e4: sub             lr, x0, #0xfb3
    //     0x120c9e8: ldr             lr, [x21, lr, lsl #3]
    //     0x120c9ec: blr             lr
    // 0x120c9f0: asr             x1, x0, #1
    // 0x120c9f4: tbz             w0, #0, #0x120c9fc
    // 0x120c9f8: LoadField: r1 = r0->field_7
    //     0x120c9f8: ldur            x1, [x0, #7]
    // 0x120c9fc: asr             x2, x1, #4
    // 0x120ca00: stur            x2, [fp, #-0x30]
    // 0x120ca04: ubfx            x1, x1, #0, #0x20
    // 0x120ca08: and             w0, w1, #0xf
    // 0x120ca0c: cmp             w0, #4
    // 0x120ca10: b.hs            #0x120cb98
    // 0x120ca14: ldur            x3, [fp, #-0x10]
    // 0x120ca18: mov             x5, x0
    // 0x120ca1c: ubfx            x5, x5, #0, #0x20
    // 0x120ca20: ldur            x0, [fp, #-8]
    // 0x120ca24: mov             x1, x5
    // 0x120ca28: stur            x5, [fp, #-0x28]
    // 0x120ca2c: cmp             x1, x0
    // 0x120ca30: b.hs            #0x120cbe8
    // 0x120ca34: ArrayLoad: r0 = r3[r5]  ; List_8
    //     0x120ca34: add             x16, x3, x5, lsl #3
    //     0x120ca38: ldur            x0, [x16, #0x17]
    // 0x120ca3c: cmp             x0, NULL
    // 0x120ca40: b.ne            #0x120ca84
    // 0x120ca44: r4 = 128
    //     0x120ca44: movz            x4, #0x80
    // 0x120ca48: r0 = AllocateInt16Array()
    //     0x120ca48: bl              #0x136eac8  ; AllocateInt16ArrayStub
    // 0x120ca4c: ldur            x1, [fp, #-0x10]
    // 0x120ca50: mov             x3, x0
    // 0x120ca54: ldur            x2, [fp, #-0x28]
    // 0x120ca58: add             x25, x1, x2, lsl #3
    // 0x120ca5c: add             x25, x25, #0x17
    // 0x120ca60: str             x0, [x25]
    // 0x120ca64: tbz             w0, #0, #0x120ca80
    // 0x120ca68: ldurb           w16, [x1, #-1]
    // 0x120ca6c: ldurb           w17, [x0, #-1]
    // 0x120ca70: and             x16, x17, x16, lsr #2
    // 0x120ca74: tst             x16, HEAP, lsr #32
    // 0x120ca78: b.eq            #0x120ca80
    // 0x120ca7c: r0 = ArrayWriteBarrier()
    //     0x120ca7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x120ca80: mov             x0, x3
    // 0x120ca84: stur            x0, [fp, #-0x38]
    // 0x120ca88: r4 = 0
    //     0x120ca88: movz            x4, #0
    // 0x120ca8c: ldur            x3, [fp, #-0x20]
    // 0x120ca90: ldur            x2, [fp, #-0x30]
    // 0x120ca94: stur            x4, [fp, #-0x28]
    // 0x120ca98: CheckStackOverflow
    //     0x120ca98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120ca9c: cmp             SP, x16
    //     0x120caa0: b.ls            #0x120cbec
    // 0x120caa4: cmp             x4, #0x40
    // 0x120caa8: b.ge            #0x120cb68
    // 0x120caac: cbz             x2, #0x120cac0
    // 0x120cab0: mov             x1, x3
    // 0x120cab4: r0 = readUint16()
    //     0x120cab4: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x120cab8: mov             x5, x0
    // 0x120cabc: b               #0x120cb10
    // 0x120cac0: mov             x2, x3
    // 0x120cac4: LoadField: r3 = r2->field_7
    //     0x120cac4: ldur            x3, [x2, #7]
    // 0x120cac8: LoadField: r4 = r2->field_1f
    //     0x120cac8: ldur            x4, [x2, #0x1f]
    // 0x120cacc: add             x0, x4, #1
    // 0x120cad0: StoreField: r2->field_1f = r0
    //     0x120cad0: stur            x0, [x2, #0x1f]
    // 0x120cad4: adds            x0, x4, x4
    // 0x120cad8: b.vc            #0x120cae4
    // 0x120cadc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120cadc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120cae0: StoreField: r0->field_7 = r4
    //     0x120cae0: stur            x4, [x0, #7]
    // 0x120cae4: r1 = LoadClassIdInstr(r3)
    //     0x120cae4: ldur            x1, [x3, #-1]
    //     0x120cae8: ubfx            x1, x1, #0xc, #0x14
    // 0x120caec: stp             x0, x3, [SP]
    // 0x120caf0: mov             x0, x1
    // 0x120caf4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120caf4: sub             lr, x0, #0xfb3
    //     0x120caf8: ldr             lr, [x21, lr, lsl #3]
    //     0x120cafc: blr             lr
    // 0x120cb00: asr             x1, x0, #1
    // 0x120cb04: tbz             w0, #0, #0x120cb0c
    // 0x120cb08: LoadField: r1 = r0->field_7
    //     0x120cb08: ldur            x1, [x0, #7]
    // 0x120cb0c: mov             x5, x1
    // 0x120cb10: ldur            x4, [fp, #-0x28]
    // 0x120cb14: ldur            x2, [fp, #-0x38]
    // 0x120cb18: r3 = const [0, 0x1, 0x8, 0x10, 0x9, 0x2, 0x3, 0xa, 0x11, 0x18, 0x20, 0x19, 0x12, 0xb, 0x4, 0x5, 0xc, 0x13, 0x1a, 0x21, 0x28, 0x30, 0x29, 0x22, 0x1b, 0x14, 0xd, 0x6, 0x7, 0xe, 0x15, 0x1c, 0x23, 0x2a, 0x31, 0x38, 0x39, 0x32, 0x2b, 0x24, 0x1d, 0x16, 0xf, 0x17, 0x1e, 0x25, 0x2c, 0x33, 0x3a, 0x3b, 0x34, 0x2d, 0x26, 0x1f, 0x27, 0x2e, 0x35, 0x3c, 0x3d, 0x36, 0x2f, 0x37, 0x3e, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f, 0x3f]
    //     0x120cb18: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5800] List<int>(80)
    //     0x120cb1c: ldr             x3, [x3, #0x800]
    // 0x120cb20: ArrayLoad: r6 = r3[r4]  ; List_8
    //     0x120cb20: add             x16, x3, x4, lsl #3
    //     0x120cb24: ldur            x6, [x16, #0x17]
    // 0x120cb28: adds            x0, x5, x5
    // 0x120cb2c: b.vc            #0x120cb38
    // 0x120cb30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120cb30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120cb34: StoreField: r0->field_7 = r5
    //     0x120cb34: stur            x5, [x0, #7]
    // 0x120cb38: r1 = LoadClassIdInstr(r2)
    //     0x120cb38: ldur            x1, [x2, #-1]
    //     0x120cb3c: ubfx            x1, x1, #0xc, #0x14
    // 0x120cb40: stp             x6, x2, [SP, #8]
    // 0x120cb44: str             x0, [SP]
    // 0x120cb48: mov             x0, x1
    // 0x120cb4c: r0 = GDT[cid_x0 + -0xe03]()
    //     0x120cb4c: sub             lr, x0, #0xe03
    //     0x120cb50: ldr             lr, [x21, lr, lsl #3]
    //     0x120cb54: blr             lr
    // 0x120cb58: ldur            x0, [fp, #-0x28]
    // 0x120cb5c: add             x4, x0, #1
    // 0x120cb60: ldur            x0, [fp, #-0x38]
    // 0x120cb64: b               #0x120ca8c
    // 0x120cb68: ldur            x2, [fp, #-0x20]
    // 0x120cb6c: ldur            x4, [fp, #-0x10]
    // 0x120cb70: ldur            x3, [fp, #-0x18]
    // 0x120cb74: ldur            x5, [fp, #-8]
    // 0x120cb78: b               #0x120c9a0
    // 0x120cb7c: mov             x0, x3
    // 0x120cb80: cmp             x6, x0
    // 0x120cb84: b.lt            #0x120cbb8
    // 0x120cb88: r0 = Null
    //     0x120cb88: mov             x0, NULL
    // 0x120cb8c: LeaveFrame
    //     0x120cb8c: mov             SP, fp
    //     0x120cb90: ldp             fp, lr, [SP], #0x10
    // 0x120cb94: ret
    //     0x120cb94: ret             
    // 0x120cb98: r0 = ImageException()
    //     0x120cb98: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x120cb9c: mov             x1, x0
    // 0x120cba0: r0 = "Invalid number of quantization tables"
    //     0x120cba0: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5808] "Invalid number of quantization tables"
    //     0x120cba4: ldr             x0, [x0, #0x808]
    // 0x120cba8: StoreField: r1->field_7 = r0
    //     0x120cba8: stur            x0, [x1, #7]
    // 0x120cbac: mov             x0, x1
    // 0x120cbb0: r0 = Throw()
    //     0x120cbb0: bl              #0x136d1ac  ; ThrowStub
    // 0x120cbb4: brk             #0
    // 0x120cbb8: r0 = ImageException()
    //     0x120cbb8: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x120cbbc: mov             x1, x0
    // 0x120cbc0: r0 = "Bad length for DQT block"
    //     0x120cbc0: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5810] "Bad length for DQT block"
    //     0x120cbc4: ldr             x0, [x0, #0x810]
    // 0x120cbc8: StoreField: r1->field_7 = r0
    //     0x120cbc8: stur            x0, [x1, #7]
    // 0x120cbcc: mov             x0, x1
    // 0x120cbd0: r0 = Throw()
    //     0x120cbd0: bl              #0x136d1ac  ; ThrowStub
    // 0x120cbd4: brk             #0
    // 0x120cbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120cbd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120cbdc: b               #0x120c984
    // 0x120cbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120cbe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120cbe4: b               #0x120c9ac
    // 0x120cbe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120cbe8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120cbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120cbec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120cbf0: b               #0x120caa4
  }
  _ _readSOS(/* No info */) {
    // ** addr: 0x120cbf4, size: 0x28c
    // 0x120cbf4: EnterFrame
    //     0x120cbf4: stp             fp, lr, [SP, #-0x10]!
    //     0x120cbf8: mov             fp, SP
    // 0x120cbfc: AllocStack(0x60)
    //     0x120cbfc: sub             SP, SP, #0x60
    // 0x120cc00: SetupParameters(JpegData this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x120cc00: mov             x0, x1
    //     0x120cc04: stur            x1, [fp, #-8]
    //     0x120cc08: mov             x1, x2
    //     0x120cc0c: stur            x2, [fp, #-0x10]
    // 0x120cc10: CheckStackOverflow
    //     0x120cc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120cc14: cmp             SP, x16
    //     0x120cc18: b.ls            #0x120ce5c
    // 0x120cc1c: r1 = 2
    //     0x120cc1c: movz            x1, #0x2
    // 0x120cc20: r0 = AllocateContext()
    //     0x120cc20: bl              #0x136de9c  ; AllocateContextStub
    // 0x120cc24: mov             x2, x0
    // 0x120cc28: ldur            x0, [fp, #-8]
    // 0x120cc2c: stur            x2, [fp, #-0x18]
    // 0x120cc30: ArrayStore: r2[0] = r0  ; List_8
    //     0x120cc30: stur            x0, [x2, #0x17]
    // 0x120cc34: ldur            x1, [fp, #-0x10]
    // 0x120cc38: StoreField: r2->field_1f = r1
    //     0x120cc38: stur            x1, [x2, #0x1f]
    // 0x120cc3c: r0 = readByte()
    //     0x120cc3c: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x120cc40: stur            x0, [fp, #-0x20]
    // 0x120cc44: cmp             x0, #1
    // 0x120cc48: b.lt            #0x120ce3c
    // 0x120cc4c: cmp             x0, #4
    // 0x120cc50: b.gt            #0x120ce3c
    // 0x120cc54: ldur            x2, [fp, #-0x18]
    // 0x120cc58: r1 = Function '<anonymous closure>':.
    //     0x120cc58: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5818] AnonymousClosure: (0x120efd0), in [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_readSOS (0x120cbf4)
    //     0x120cc5c: ldr             x1, [x1, #0x818]
    // 0x120cc60: r0 = AllocateClosure()
    //     0x120cc60: bl              #0x136e268  ; AllocateClosureStub
    // 0x120cc64: ldur            x2, [fp, #-0x20]
    // 0x120cc68: r1 = <JpegComponent>
    //     0x120cc68: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5820] TypeArguments: <JpegComponent>
    //     0x120cc6c: ldr             x1, [x1, #0x820]
    // 0x120cc70: stur            x0, [fp, #-0x10]
    // 0x120cc74: r0 = _GrowableList()
    //     0x120cc74: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x120cc78: mov             x1, x0
    // 0x120cc7c: stur            x1, [fp, #-0x28]
    // 0x120cc80: r2 = 0
    //     0x120cc80: movz            x2, #0
    // 0x120cc84: stur            x2, [fp, #-0x20]
    // 0x120cc88: CheckStackOverflow
    //     0x120cc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120cc8c: cmp             SP, x16
    //     0x120cc90: b.ls            #0x120ce64
    // 0x120cc94: LoadField: r0 = r1->field_f
    //     0x120cc94: ldur            x0, [x1, #0xf]
    // 0x120cc98: asr             x3, x0, #1
    // 0x120cc9c: cmp             x2, x3
    // 0x120cca0: b.ge            #0x120cd5c
    // 0x120cca4: lsl             x0, x2, #1
    // 0x120cca8: ldur            x16, [fp, #-0x10]
    // 0x120ccac: stp             x0, x16, [SP]
    // 0x120ccb0: ldur            x0, [fp, #-0x10]
    // 0x120ccb4: ClosureCall
    //     0x120ccb4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x120ccb8: ldur            x2, [x0, #0x37]
    //     0x120ccbc: blr             x2
    // 0x120ccc0: mov             x3, x0
    // 0x120ccc4: r2 = Null
    //     0x120ccc4: mov             x2, NULL
    // 0x120ccc8: r1 = Null
    //     0x120ccc8: mov             x1, NULL
    // 0x120cccc: stur            x3, [fp, #-0x30]
    // 0x120ccd0: r4 = 60
    //     0x120ccd0: movz            x4, #0x3c
    // 0x120ccd4: tbz             w0, #0, #0x120cce0
    // 0x120ccd8: r4 = LoadClassIdInstr(r0)
    //     0x120ccd8: ldur            x4, [x0, #-1]
    //     0x120ccdc: ubfx            x4, x4, #0xc, #0x14
    // 0x120cce0: cmp             x4, #0x9bd
    // 0x120cce4: b.eq            #0x120ccfc
    // 0x120cce8: r8 = JpegComponent
    //     0x120cce8: add             x8, PP, #0xf5, lsl #12  ; [pp+0xf5828] Type: JpegComponent
    //     0x120ccec: ldr             x8, [x8, #0x828]
    // 0x120ccf0: r3 = Null
    //     0x120ccf0: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5830] Null
    //     0x120ccf4: ldr             x3, [x3, #0x830]
    // 0x120ccf8: r0 = JpegComponent()
    //     0x120ccf8: bl              #0x120ab58  ; IsType_JpegComponent_Stub
    // 0x120ccfc: ldur            x5, [fp, #-0x28]
    // 0x120cd00: LoadField: r0 = r5->field_f
    //     0x120cd00: ldur            x0, [x5, #0xf]
    // 0x120cd04: asr             x1, x0, #1
    // 0x120cd08: mov             x0, x1
    // 0x120cd0c: ldur            x1, [fp, #-0x20]
    // 0x120cd10: cmp             x1, x0
    // 0x120cd14: b.hs            #0x120ce6c
    // 0x120cd18: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x120cd18: ldur            x1, [x5, #0x17]
    // 0x120cd1c: ldur            x0, [fp, #-0x30]
    // 0x120cd20: ldur            x2, [fp, #-0x20]
    // 0x120cd24: add             x25, x1, x2, lsl #3
    // 0x120cd28: add             x25, x25, #0x17
    // 0x120cd2c: str             x0, [x25]
    // 0x120cd30: tbz             w0, #0, #0x120cd4c
    // 0x120cd34: ldurb           w16, [x1, #-1]
    // 0x120cd38: ldurb           w17, [x0, #-1]
    // 0x120cd3c: and             x16, x17, x16, lsr #2
    // 0x120cd40: tst             x16, HEAP, lsr #32
    // 0x120cd44: b.eq            #0x120cd4c
    // 0x120cd48: r0 = ArrayWriteBarrier()
    //     0x120cd48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x120cd4c: add             x0, x2, #1
    // 0x120cd50: mov             x2, x0
    // 0x120cd54: mov             x1, x5
    // 0x120cd58: b               #0x120cc84
    // 0x120cd5c: ldur            x0, [fp, #-8]
    // 0x120cd60: ldur            x2, [fp, #-0x18]
    // 0x120cd64: mov             x5, x1
    // 0x120cd68: LoadField: r1 = r2->field_1f
    //     0x120cd68: ldur            x1, [x2, #0x1f]
    // 0x120cd6c: r0 = readByte()
    //     0x120cd6c: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x120cd70: mov             x2, x0
    // 0x120cd74: ldur            x0, [fp, #-0x18]
    // 0x120cd78: stur            x2, [fp, #-0x20]
    // 0x120cd7c: LoadField: r1 = r0->field_1f
    //     0x120cd7c: ldur            x1, [x0, #0x1f]
    // 0x120cd80: r0 = readByte()
    //     0x120cd80: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x120cd84: mov             x2, x0
    // 0x120cd88: ldur            x0, [fp, #-0x18]
    // 0x120cd8c: stur            x2, [fp, #-0x38]
    // 0x120cd90: LoadField: r1 = r0->field_1f
    //     0x120cd90: ldur            x1, [x0, #0x1f]
    // 0x120cd94: r0 = readByte()
    //     0x120cd94: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x120cd98: asr             x1, x0, #4
    // 0x120cd9c: ubfx            x1, x1, #0, #0x20
    // 0x120cda0: and             w2, w1, #0xf
    // 0x120cda4: stur            x2, [fp, #-0x48]
    // 0x120cda8: ubfx            x0, x0, #0, #0x20
    // 0x120cdac: and             w1, w0, #0xf
    // 0x120cdb0: ldur            x0, [fp, #-8]
    // 0x120cdb4: stur            x1, [fp, #-0x40]
    // 0x120cdb8: LoadField: r3 = r0->field_7
    //     0x120cdb8: ldur            x3, [x0, #7]
    // 0x120cdbc: r16 = Sentinel
    //     0x120cdbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120cdc0: cmp             x3, x16
    // 0x120cdc4: b.eq            #0x120ce70
    // 0x120cdc8: stur            x3, [fp, #-0x30]
    // 0x120cdcc: LoadField: r4 = r0->field_1f
    //     0x120cdcc: ldur            x4, [x0, #0x1f]
    // 0x120cdd0: stur            x4, [fp, #-0x18]
    // 0x120cdd4: cmp             x4, NULL
    // 0x120cdd8: b.eq            #0x120ce7c
    // 0x120cddc: LoadField: r6 = r0->field_27
    //     0x120cddc: ldur            x6, [x0, #0x27]
    // 0x120cde0: stur            x6, [fp, #-0x10]
    // 0x120cde4: r0 = JpegScan()
    //     0x120cde4: bl              #0x120efc4  ; AllocateJpegScanStub -> JpegScan (size=0x80)
    // 0x120cde8: ldur            x1, [fp, #-0x48]
    // 0x120cdec: stur            x0, [fp, #-8]
    // 0x120cdf0: ubfx            x1, x1, #0, #0x20
    // 0x120cdf4: ldur            x2, [fp, #-0x40]
    // 0x120cdf8: ubfx            x2, x2, #0, #0x20
    // 0x120cdfc: ldur            x3, [fp, #-0x38]
    // 0x120ce00: stp             x1, x3, [SP, #8]
    // 0x120ce04: str             x2, [SP]
    // 0x120ce08: mov             x1, x0
    // 0x120ce0c: ldur            x2, [fp, #-0x30]
    // 0x120ce10: ldur            x3, [fp, #-0x18]
    // 0x120ce14: ldur            x5, [fp, #-0x28]
    // 0x120ce18: ldur            x6, [fp, #-0x10]
    // 0x120ce1c: ldur            x7, [fp, #-0x20]
    // 0x120ce20: r0 = JpegScan()
    //     0x120ce20: bl              #0x120eea0  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::JpegScan
    // 0x120ce24: ldur            x1, [fp, #-8]
    // 0x120ce28: r0 = decode()
    //     0x120ce28: bl              #0x120ce80  ; [package:image/src/formats/jpeg/jpeg_scan.dart] JpegScan::decode
    // 0x120ce2c: r0 = Null
    //     0x120ce2c: mov             x0, NULL
    // 0x120ce30: LeaveFrame
    //     0x120ce30: mov             SP, fp
    //     0x120ce34: ldp             fp, lr, [SP], #0x10
    // 0x120ce38: ret
    //     0x120ce38: ret             
    // 0x120ce3c: r0 = ImageException()
    //     0x120ce3c: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x120ce40: mov             x1, x0
    // 0x120ce44: r0 = "Invalid SOS block"
    //     0x120ce44: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5840] "Invalid SOS block"
    //     0x120ce48: ldr             x0, [x0, #0x840]
    // 0x120ce4c: StoreField: r1->field_7 = r0
    //     0x120ce4c: stur            x0, [x1, #7]
    // 0x120ce50: mov             x0, x1
    // 0x120ce54: r0 = Throw()
    //     0x120ce54: bl              #0x136d1ac  ; ThrowStub
    // 0x120ce58: brk             #0
    // 0x120ce5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120ce5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120ce60: b               #0x120cc1c
    // 0x120ce64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120ce64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120ce68: b               #0x120cc94
    // 0x120ce6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120ce6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120ce70: r9 = input
    //     0x120ce70: add             x9, PP, #0xee, lsl #12  ; [pp+0xeee08] Field <JpegData.input>: late (offset: 0x8)
    //     0x120ce74: ldr             x9, [x9, #0xe08]
    // 0x120ce78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120ce78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x120ce7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120ce7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] JpegComponent <anonymous closure>(dynamic, int) {
    // ** addr: 0x120efd0, size: 0x214
    // 0x120efd0: EnterFrame
    //     0x120efd0: stp             fp, lr, [SP, #-0x10]!
    //     0x120efd4: mov             fp, SP
    // 0x120efd8: AllocStack(0x28)
    //     0x120efd8: sub             SP, SP, #0x28
    // 0x120efdc: ldr             x0, [fp, #0x18]
    // 0x120efe0: LoadField: r2 = r0->field_27
    //     0x120efe0: ldur            x2, [x0, #0x27]
    // 0x120efe4: stur            x2, [fp, #-8]
    // 0x120efe8: CheckStackOverflow
    //     0x120efe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120efec: cmp             SP, x16
    //     0x120eff0: b.ls            #0x120f1c0
    // 0x120eff4: LoadField: r1 = r2->field_1f
    //     0x120eff4: ldur            x1, [x2, #0x1f]
    // 0x120eff8: r0 = readByte()
    //     0x120eff8: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x120effc: mov             x2, x0
    // 0x120f000: ldur            x0, [fp, #-8]
    // 0x120f004: stur            x2, [fp, #-0x10]
    // 0x120f008: LoadField: r1 = r0->field_1f
    //     0x120f008: ldur            x1, [x0, #0x1f]
    // 0x120f00c: r0 = readByte()
    //     0x120f00c: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x120f010: mov             x4, x0
    // 0x120f014: ldur            x3, [fp, #-8]
    // 0x120f018: stur            x4, [fp, #-0x20]
    // 0x120f01c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x120f01c: ldur            x0, [x3, #0x17]
    // 0x120f020: LoadField: r1 = r0->field_1f
    //     0x120f020: ldur            x1, [x0, #0x1f]
    // 0x120f024: cmp             x1, NULL
    // 0x120f028: b.eq            #0x120f1c8
    // 0x120f02c: LoadField: r2 = r1->field_47
    //     0x120f02c: ldur            x2, [x1, #0x47]
    // 0x120f030: ldur            x5, [fp, #-0x10]
    // 0x120f034: adds            x0, x5, x5
    // 0x120f038: b.vc            #0x120f044
    // 0x120f03c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120f03c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120f040: StoreField: r0->field_7 = r5
    //     0x120f040: stur            x5, [x0, #7]
    // 0x120f044: mov             x1, x2
    // 0x120f048: mov             x2, x0
    // 0x120f04c: stur            x0, [fp, #-0x18]
    // 0x120f050: r0 = containsKey()
    //     0x120f050: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x120f054: tbnz            w0, #4, #0x120f1a0
    // 0x120f058: ldur            x0, [fp, #-8]
    // 0x120f05c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x120f05c: ldur            x1, [x0, #0x17]
    // 0x120f060: LoadField: r2 = r1->field_1f
    //     0x120f060: ldur            x2, [x1, #0x1f]
    // 0x120f064: cmp             x2, NULL
    // 0x120f068: b.eq            #0x120f1cc
    // 0x120f06c: LoadField: r3 = r2->field_47
    //     0x120f06c: ldur            x3, [x2, #0x47]
    // 0x120f070: mov             x1, x3
    // 0x120f074: ldur            x2, [fp, #-0x18]
    // 0x120f078: stur            x3, [fp, #-0x28]
    // 0x120f07c: r0 = _getValueOrData()
    //     0x120f07c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x120f080: mov             x1, x0
    // 0x120f084: ldur            x0, [fp, #-0x28]
    // 0x120f088: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x120f088: ldur            x2, [x0, #0x17]
    // 0x120f08c: cmp             x2, x1
    // 0x120f090: b.ne            #0x120f09c
    // 0x120f094: r2 = Null
    //     0x120f094: mov             x2, NULL
    // 0x120f098: b               #0x120f0a0
    // 0x120f09c: mov             x2, x1
    // 0x120f0a0: ldur            x0, [fp, #-8]
    // 0x120f0a4: ldur            x1, [fp, #-0x20]
    // 0x120f0a8: cmp             x2, NULL
    // 0x120f0ac: b.eq            #0x120f1d0
    // 0x120f0b0: asr             x3, x1, #4
    // 0x120f0b4: ubfx            x3, x3, #0, #0x20
    // 0x120f0b8: and             w4, w3, #0xf
    // 0x120f0bc: ubfx            x1, x1, #0, #0x20
    // 0x120f0c0: and             w3, w1, #0xf
    // 0x120f0c4: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x120f0c4: ldur            x5, [x0, #0x17]
    // 0x120f0c8: LoadField: r6 = r5->field_4f
    //     0x120f0c8: ldur            x6, [x5, #0x4f]
    // 0x120f0cc: LoadField: r0 = r6->field_f
    //     0x120f0cc: ldur            x0, [x6, #0xf]
    // 0x120f0d0: asr             x1, x0, #1
    // 0x120f0d4: mov             x0, x4
    // 0x120f0d8: ubfx            x0, x0, #0, #0x20
    // 0x120f0dc: cmp             x0, x1
    // 0x120f0e0: b.ge            #0x120f12c
    // 0x120f0e4: ubfx            x4, x4, #0, #0x20
    // 0x120f0e8: mov             x0, x1
    // 0x120f0ec: mov             x1, x4
    // 0x120f0f0: cmp             x1, x0
    // 0x120f0f4: b.hs            #0x120f1d4
    // 0x120f0f8: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x120f0f8: ldur            x0, [x6, #0x17]
    // 0x120f0fc: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x120f0fc: add             x16, x0, x4, lsl #3
    //     0x120f100: ldur            x1, [x16, #0x17]
    // 0x120f104: cmp             x1, NULL
    // 0x120f108: b.eq            #0x120f1d8
    // 0x120f10c: mov             x0, x1
    // 0x120f110: stur            x0, [x2, #0x3f]
    // 0x120f114: ldurb           w16, [x2, #-1]
    // 0x120f118: ldurb           w17, [x0, #-1]
    // 0x120f11c: and             x16, x17, x16, lsr #2
    // 0x120f120: tst             x16, HEAP, lsr #32
    // 0x120f124: b.eq            #0x120f12c
    // 0x120f128: r0 = WriteBarrierWrappers()
    //     0x120f128: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x120f12c: LoadField: r4 = r5->field_47
    //     0x120f12c: ldur            x4, [x5, #0x47]
    // 0x120f130: LoadField: r0 = r4->field_f
    //     0x120f130: ldur            x0, [x4, #0xf]
    // 0x120f134: asr             x1, x0, #1
    // 0x120f138: mov             x0, x3
    // 0x120f13c: ubfx            x0, x0, #0, #0x20
    // 0x120f140: cmp             x0, x1
    // 0x120f144: b.ge            #0x120f190
    // 0x120f148: ubfx            x3, x3, #0, #0x20
    // 0x120f14c: mov             x0, x1
    // 0x120f150: mov             x1, x3
    // 0x120f154: cmp             x1, x0
    // 0x120f158: b.hs            #0x120f1dc
    // 0x120f15c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x120f15c: ldur            x0, [x4, #0x17]
    // 0x120f160: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x120f160: add             x16, x0, x3, lsl #3
    //     0x120f164: ldur            x1, [x16, #0x17]
    // 0x120f168: cmp             x1, NULL
    // 0x120f16c: b.eq            #0x120f1e0
    // 0x120f170: mov             x0, x1
    // 0x120f174: stur            x0, [x2, #0x47]
    // 0x120f178: ldurb           w16, [x2, #-1]
    // 0x120f17c: ldurb           w17, [x0, #-1]
    // 0x120f180: and             x16, x17, x16, lsr #2
    // 0x120f184: tst             x16, HEAP, lsr #32
    // 0x120f188: b.eq            #0x120f190
    // 0x120f18c: r0 = WriteBarrierWrappers()
    //     0x120f18c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x120f190: mov             x0, x2
    // 0x120f194: LeaveFrame
    //     0x120f194: mov             SP, fp
    //     0x120f198: ldp             fp, lr, [SP], #0x10
    // 0x120f19c: ret
    //     0x120f19c: ret             
    // 0x120f1a0: r0 = ImageException()
    //     0x120f1a0: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x120f1a4: mov             x1, x0
    // 0x120f1a8: r0 = "Invalid Component in SOS block"
    //     0x120f1a8: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5848] "Invalid Component in SOS block"
    //     0x120f1ac: ldr             x0, [x0, #0x848]
    // 0x120f1b0: StoreField: r1->field_7 = r0
    //     0x120f1b0: stur            x0, [x1, #7]
    // 0x120f1b4: mov             x0, x1
    // 0x120f1b8: r0 = Throw()
    //     0x120f1b8: bl              #0x136d1ac  ; ThrowStub
    // 0x120f1bc: brk             #0
    // 0x120f1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120f1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120f1c4: b               #0x120eff4
    // 0x120f1c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120f1c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120f1cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120f1cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120f1d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120f1d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120f1d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120f1d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120f1d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120f1d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120f1dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120f1dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120f1e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120f1e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readDHT(/* No info */) {
    // ** addr: 0x120f1e4, size: 0x288
    // 0x120f1e4: EnterFrame
    //     0x120f1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x120f1e8: mov             fp, SP
    // 0x120f1ec: AllocStack(0x60)
    //     0x120f1ec: sub             SP, SP, #0x60
    // 0x120f1f0: SetupParameters(JpegData this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x120f1f0: mov             x3, x1
    //     0x120f1f4: stur            x1, [fp, #-0x20]
    //     0x120f1f8: stur            x2, [fp, #-0x28]
    // 0x120f1fc: CheckStackOverflow
    //     0x120f1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120f200: cmp             SP, x16
    //     0x120f204: b.ls            #0x120f450
    // 0x120f208: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x120f208: ldur            x4, [x2, #0x17]
    // 0x120f20c: stur            x4, [fp, #-0x18]
    // 0x120f210: LoadField: r5 = r3->field_4f
    //     0x120f210: ldur            x5, [x3, #0x4f]
    // 0x120f214: stur            x5, [fp, #-0x10]
    // 0x120f218: LoadField: r6 = r3->field_47
    //     0x120f218: ldur            x6, [x3, #0x47]
    // 0x120f21c: stur            x6, [fp, #-8]
    // 0x120f220: CheckStackOverflow
    //     0x120f220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120f224: cmp             SP, x16
    //     0x120f228: b.ls            #0x120f458
    // 0x120f22c: LoadField: r7 = r2->field_1f
    //     0x120f22c: ldur            x7, [x2, #0x1f]
    // 0x120f230: cmp             x7, x4
    // 0x120f234: b.ge            #0x120f440
    // 0x120f238: LoadField: r8 = r2->field_7
    //     0x120f238: ldur            x8, [x2, #7]
    // 0x120f23c: add             x0, x7, #1
    // 0x120f240: StoreField: r2->field_1f = r0
    //     0x120f240: stur            x0, [x2, #0x1f]
    // 0x120f244: adds            x0, x7, x7
    // 0x120f248: b.vc            #0x120f254
    // 0x120f24c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120f24c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120f250: StoreField: r0->field_7 = r7
    //     0x120f250: stur            x7, [x0, #7]
    // 0x120f254: r1 = LoadClassIdInstr(r8)
    //     0x120f254: ldur            x1, [x8, #-1]
    //     0x120f258: ubfx            x1, x1, #0xc, #0x14
    // 0x120f25c: stp             x0, x8, [SP]
    // 0x120f260: mov             x0, x1
    // 0x120f264: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120f264: sub             lr, x0, #0xfb3
    //     0x120f268: ldr             lr, [x21, lr, lsl #3]
    //     0x120f26c: blr             lr
    // 0x120f270: r4 = 32
    //     0x120f270: movz            x4, #0x20
    // 0x120f274: stur            x0, [fp, #-0x30]
    // 0x120f278: r0 = AllocateUint8Array()
    //     0x120f278: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x120f27c: mov             x2, x0
    // 0x120f280: stur            x2, [fp, #-0x48]
    // 0x120f284: r5 = 0
    //     0x120f284: movz            x5, #0
    // 0x120f288: r4 = 0
    //     0x120f288: movz            x4, #0
    // 0x120f28c: ldur            x3, [fp, #-0x28]
    // 0x120f290: stur            x5, [fp, #-0x38]
    // 0x120f294: stur            x4, [fp, #-0x40]
    // 0x120f298: CheckStackOverflow
    //     0x120f298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120f29c: cmp             SP, x16
    //     0x120f2a0: b.ls            #0x120f460
    // 0x120f2a4: cmp             x4, #0x10
    // 0x120f2a8: b.ge            #0x120f320
    // 0x120f2ac: LoadField: r6 = r3->field_7
    //     0x120f2ac: ldur            x6, [x3, #7]
    // 0x120f2b0: LoadField: r7 = r3->field_1f
    //     0x120f2b0: ldur            x7, [x3, #0x1f]
    // 0x120f2b4: add             x0, x7, #1
    // 0x120f2b8: StoreField: r3->field_1f = r0
    //     0x120f2b8: stur            x0, [x3, #0x1f]
    // 0x120f2bc: adds            x0, x7, x7
    // 0x120f2c0: b.vc            #0x120f2cc
    // 0x120f2c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120f2c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120f2c8: StoreField: r0->field_7 = r7
    //     0x120f2c8: stur            x7, [x0, #7]
    // 0x120f2cc: r1 = LoadClassIdInstr(r6)
    //     0x120f2cc: ldur            x1, [x6, #-1]
    //     0x120f2d0: ubfx            x1, x1, #0xc, #0x14
    // 0x120f2d4: stp             x0, x6, [SP]
    // 0x120f2d8: mov             x0, x1
    // 0x120f2dc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120f2dc: sub             lr, x0, #0xfb3
    //     0x120f2e0: ldr             lr, [x21, lr, lsl #3]
    //     0x120f2e4: blr             lr
    // 0x120f2e8: asr             x1, x0, #1
    // 0x120f2ec: tbz             w0, #0, #0x120f2f4
    // 0x120f2f0: LoadField: r1 = r0->field_7
    //     0x120f2f0: ldur            x1, [x0, #7]
    // 0x120f2f4: ldur            x2, [fp, #-0x40]
    // 0x120f2f8: ldur            x0, [fp, #-0x48]
    // 0x120f2fc: ArrayStore: r0[r2] = r1  ; TypeUnknown_1
    //     0x120f2fc: add             x3, x0, x2
    //     0x120f300: strb            w1, [x3, #0x17]
    // 0x120f304: ArrayLoad: r1 = r0[r2]  ; List_1
    //     0x120f304: add             x16, x0, x2
    //     0x120f308: ldrb            w1, [x16, #0x17]
    // 0x120f30c: ldur            x3, [fp, #-0x38]
    // 0x120f310: add             x5, x3, x1
    // 0x120f314: add             x4, x2, #1
    // 0x120f318: mov             x2, x0
    // 0x120f31c: b               #0x120f28c
    // 0x120f320: mov             x4, x3
    // 0x120f324: mov             x3, x5
    // 0x120f328: ldur            x5, [fp, #-0x30]
    // 0x120f32c: mov             x0, x2
    // 0x120f330: mov             x1, x4
    // 0x120f334: mov             x2, x3
    // 0x120f338: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x120f338: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x120f33c: r0 = subset()
    //     0x120f33c: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x120f340: mov             x1, x0
    // 0x120f344: ldur            x0, [fp, #-0x28]
    // 0x120f348: LoadField: r2 = r0->field_1f
    //     0x120f348: ldur            x2, [x0, #0x1f]
    // 0x120f34c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x120f34c: ldur            x3, [x1, #0x17]
    // 0x120f350: LoadField: r4 = r1->field_1f
    //     0x120f350: ldur            x4, [x1, #0x1f]
    // 0x120f354: sub             x5, x3, x4
    // 0x120f358: add             x3, x2, x5
    // 0x120f35c: StoreField: r0->field_1f = r3
    //     0x120f35c: stur            x3, [x0, #0x1f]
    // 0x120f360: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x120f360: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x120f364: r0 = toUint8List()
    //     0x120f364: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x120f368: mov             x3, x0
    // 0x120f36c: ldur            x0, [fp, #-0x30]
    // 0x120f370: stur            x3, [fp, #-0x50]
    // 0x120f374: asr             x1, x0, #1
    // 0x120f378: tbz             w0, #0, #0x120f380
    // 0x120f37c: LoadField: r1 = r0->field_7
    //     0x120f37c: ldur            x1, [x0, #7]
    // 0x120f380: tbz             w1, #4, #0x120f394
    // 0x120f384: sub             x0, x1, #0x10
    // 0x120f388: mov             x4, x0
    // 0x120f38c: ldur            x0, [fp, #-8]
    // 0x120f390: b               #0x120f39c
    // 0x120f394: mov             x4, x1
    // 0x120f398: ldur            x0, [fp, #-0x10]
    // 0x120f39c: stur            x4, [fp, #-0x38]
    // 0x120f3a0: stur            x0, [fp, #-0x30]
    // 0x120f3a4: LoadField: r1 = r0->field_f
    //     0x120f3a4: ldur            x1, [x0, #0xf]
    // 0x120f3a8: asr             x2, x1, #1
    // 0x120f3ac: cmp             x2, x4
    // 0x120f3b0: b.gt            #0x120f3c0
    // 0x120f3b4: add             x2, x4, #1
    // 0x120f3b8: mov             x1, x0
    // 0x120f3bc: r0 = length=()
    //     0x120f3bc: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x120f3c0: ldur            x4, [fp, #-0x38]
    // 0x120f3c4: ldur            x0, [fp, #-0x30]
    // 0x120f3c8: ldur            x1, [fp, #-0x20]
    // 0x120f3cc: ldur            x2, [fp, #-0x48]
    // 0x120f3d0: ldur            x3, [fp, #-0x50]
    // 0x120f3d4: r0 = _buildHuffmanTable()
    //     0x120f3d4: bl              #0x120f46c  ; [package:image/src/formats/jpeg/jpeg_data.dart] JpegData::_buildHuffmanTable
    // 0x120f3d8: mov             x3, x0
    // 0x120f3dc: ldur            x2, [fp, #-0x30]
    // 0x120f3e0: LoadField: r4 = r2->field_f
    //     0x120f3e0: ldur            x4, [x2, #0xf]
    // 0x120f3e4: asr             x0, x4, #1
    // 0x120f3e8: ldur            x1, [fp, #-0x38]
    // 0x120f3ec: cmp             x1, x0
    // 0x120f3f0: b.hs            #0x120f468
    // 0x120f3f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x120f3f4: ldur            x1, [x2, #0x17]
    // 0x120f3f8: mov             x0, x3
    // 0x120f3fc: ldur            x2, [fp, #-0x38]
    // 0x120f400: add             x25, x1, x2, lsl #3
    // 0x120f404: add             x25, x25, #0x17
    // 0x120f408: str             x0, [x25]
    // 0x120f40c: tbz             w0, #0, #0x120f428
    // 0x120f410: ldurb           w16, [x1, #-1]
    // 0x120f414: ldurb           w17, [x0, #-1]
    // 0x120f418: and             x16, x17, x16, lsr #2
    // 0x120f41c: tst             x16, HEAP, lsr #32
    // 0x120f420: b.eq            #0x120f428
    // 0x120f424: r0 = ArrayWriteBarrier()
    //     0x120f424: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x120f428: ldur            x3, [fp, #-0x20]
    // 0x120f42c: ldur            x2, [fp, #-0x28]
    // 0x120f430: ldur            x5, [fp, #-0x10]
    // 0x120f434: ldur            x6, [fp, #-8]
    // 0x120f438: ldur            x4, [fp, #-0x18]
    // 0x120f43c: b               #0x120f220
    // 0x120f440: r0 = Null
    //     0x120f440: mov             x0, NULL
    // 0x120f444: LeaveFrame
    //     0x120f444: mov             SP, fp
    //     0x120f448: ldp             fp, lr, [SP], #0x10
    // 0x120f44c: ret
    //     0x120f44c: ret             
    // 0x120f450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120f450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120f454: b               #0x120f208
    // 0x120f458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120f458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120f45c: b               #0x120f22c
    // 0x120f460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120f460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120f464: b               #0x120f2a4
    // 0x120f468: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120f468: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildHuffmanTable(/* No info */) {
    // ** addr: 0x120f46c, size: 0x780
    // 0x120f46c: EnterFrame
    //     0x120f46c: stp             fp, lr, [SP, #-0x10]!
    //     0x120f470: mov             fp, SP
    // 0x120f474: AllocStack(0x80)
    //     0x120f474: sub             SP, SP, #0x80
    // 0x120f478: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x120f478: mov             x0, x2
    //     0x120f47c: stur            x2, [fp, #-8]
    //     0x120f480: stur            x3, [fp, #-0x10]
    // 0x120f484: CheckStackOverflow
    //     0x120f484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120f488: cmp             SP, x16
    //     0x120f48c: b.ls            #0x120fb98
    // 0x120f490: r1 = <_JpegHuffman>
    //     0x120f490: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf58c0] TypeArguments: <_JpegHuffman>
    //     0x120f494: ldr             x1, [x1, #0x8c0]
    // 0x120f498: r2 = 0
    //     0x120f498: movz            x2, #0
    // 0x120f49c: r0 = _GrowableList()
    //     0x120f49c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x120f4a0: mov             x3, x0
    // 0x120f4a4: ldur            x2, [fp, #-8]
    // 0x120f4a8: stur            x3, [fp, #-0x28]
    // 0x120f4ac: LoadField: r4 = r2->field_f
    //     0x120f4ac: ldur            x4, [x2, #0xf]
    // 0x120f4b0: stur            x4, [fp, #-0x20]
    // 0x120f4b4: asr             x5, x4, #1
    // 0x120f4b8: r6 = 16
    //     0x120f4b8: movz            x6, #0x10
    // 0x120f4bc: stur            x6, [fp, #-0x18]
    // 0x120f4c0: CheckStackOverflow
    //     0x120f4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120f4c4: cmp             SP, x16
    //     0x120f4c8: b.ls            #0x120fba0
    // 0x120f4cc: cmp             x6, #0
    // 0x120f4d0: b.le            #0x120f4fc
    // 0x120f4d4: sub             x7, x6, #1
    // 0x120f4d8: mov             x0, x5
    // 0x120f4dc: mov             x1, x7
    // 0x120f4e0: cmp             x1, x0
    // 0x120f4e4: b.hs            #0x120fba8
    // 0x120f4e8: ArrayLoad: r0 = r2[r7]  ; List_1
    //     0x120f4e8: add             x16, x2, x7
    //     0x120f4ec: ldrb            w0, [x16, #0x17]
    // 0x120f4f0: cbnz            x0, #0x120f4fc
    // 0x120f4f4: mov             x6, x7
    // 0x120f4f8: b               #0x120f4bc
    // 0x120f4fc: r0 = _JpegHuffman()
    //     0x120f4fc: bl              #0x120fc18  ; Allocate_JpegHuffmanStub -> _JpegHuffman (size=0x18)
    // 0x120f500: stur            x0, [fp, #-0x30]
    // 0x120f504: StoreField: r0->field_f = rZR
    //     0x120f504: stur            xzr, [x0, #0xf]
    // 0x120f508: r1 = <HuffmanNode?>
    //     0x120f508: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf58c8] TypeArguments: <HuffmanNode?>
    //     0x120f50c: ldr             x1, [x1, #0x8c8]
    // 0x120f510: r2 = 0
    //     0x120f510: movz            x2, #0
    // 0x120f514: r0 = _GrowableList()
    //     0x120f514: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x120f518: ldur            x2, [fp, #-0x30]
    // 0x120f51c: stur            x0, [x2, #7]
    // 0x120f520: ldurb           w16, [x2, #-1]
    // 0x120f524: ldurb           w17, [x0, #-1]
    // 0x120f528: and             x16, x17, x16, lsr #2
    // 0x120f52c: tst             x16, HEAP, lsr #32
    // 0x120f530: b.eq            #0x120f538
    // 0x120f534: r0 = WriteBarrierWrappers()
    //     0x120f534: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x120f538: ldur            x0, [fp, #-0x28]
    // 0x120f53c: LoadField: r1 = r0->field_f
    //     0x120f53c: ldur            x1, [x0, #0xf]
    // 0x120f540: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x120f540: ldur            x3, [x0, #0x17]
    // 0x120f544: LoadField: r4 = r3->field_f
    //     0x120f544: ldur            x4, [x3, #0xf]
    // 0x120f548: asr             x3, x1, #1
    // 0x120f54c: stur            x3, [fp, #-0x38]
    // 0x120f550: asr             x1, x4, #1
    // 0x120f554: cmp             x3, x1
    // 0x120f558: b.ne            #0x120f564
    // 0x120f55c: mov             x1, x0
    // 0x120f560: r0 = _growToNextCapacity()
    //     0x120f560: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x120f564: ldur            x5, [fp, #-0x10]
    // 0x120f568: ldur            x3, [fp, #-0x28]
    // 0x120f56c: ldur            x4, [fp, #-0x20]
    // 0x120f570: ldur            x2, [fp, #-0x38]
    // 0x120f574: add             x0, x2, #1
    // 0x120f578: lsl             x1, x0, #1
    // 0x120f57c: StoreField: r3->field_f = r1
    //     0x120f57c: stur            x1, [x3, #0xf]
    // 0x120f580: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x120f580: ldur            x6, [x3, #0x17]
    // 0x120f584: mov             x1, x6
    // 0x120f588: ldur            x0, [fp, #-0x30]
    // 0x120f58c: add             x25, x1, x2, lsl #3
    // 0x120f590: add             x25, x25, #0x17
    // 0x120f594: str             x0, [x25]
    // 0x120f598: tbz             w0, #0, #0x120f5b4
    // 0x120f59c: ldurb           w16, [x1, #-1]
    // 0x120f5a0: ldurb           w17, [x0, #-1]
    // 0x120f5a4: and             x16, x17, x16, lsr #2
    // 0x120f5a8: tst             x16, HEAP, lsr #32
    // 0x120f5ac: b.eq            #0x120f5b4
    // 0x120f5b0: r0 = ArrayWriteBarrier()
    //     0x120f5b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x120f5b4: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x120f5b4: ldur            x0, [x6, #0x17]
    // 0x120f5b8: asr             x6, x4, #1
    // 0x120f5bc: stur            x6, [fp, #-0x58]
    // 0x120f5c0: LoadField: r1 = r5->field_f
    //     0x120f5c0: ldur            x1, [x5, #0xf]
    // 0x120f5c4: asr             x4, x1, #1
    // 0x120f5c8: stur            x4, [fp, #-0x50]
    // 0x120f5cc: mov             x2, x0
    // 0x120f5d0: r10 = 0
    //     0x120f5d0: movz            x10, #0
    // 0x120f5d4: r9 = 0
    //     0x120f5d4: movz            x9, #0
    // 0x120f5d8: ldur            x7, [fp, #-8]
    // 0x120f5dc: ldur            x8, [fp, #-0x18]
    // 0x120f5e0: stur            x9, [fp, #-0x48]
    // 0x120f5e4: CheckStackOverflow
    //     0x120f5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120f5e8: cmp             SP, x16
    //     0x120f5ec: b.ls            #0x120fbac
    // 0x120f5f0: cmp             x9, x8
    // 0x120f5f4: b.ge            #0x120fb68
    // 0x120f5f8: mov             x0, x6
    // 0x120f5fc: mov             x1, x9
    // 0x120f600: cmp             x1, x0
    // 0x120f604: b.hs            #0x120fbb4
    // 0x120f608: mov             x11, x10
    // 0x120f60c: mov             x0, x2
    // 0x120f610: r10 = 0
    //     0x120f610: movz            x10, #0
    // 0x120f614: stur            x11, [fp, #-0x38]
    // 0x120f618: stur            x10, [fp, #-0x40]
    // 0x120f61c: stur            x0, [fp, #-0x80]
    // 0x120f620: CheckStackOverflow
    //     0x120f620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120f624: cmp             SP, x16
    //     0x120f628: b.ls            #0x120fbb8
    // 0x120f62c: ArrayLoad: r1 = r7[r9]  ; List_1
    //     0x120f62c: add             x16, x7, x9
    //     0x120f630: ldrb            w1, [x16, #0x17]
    // 0x120f634: cmp             x10, x1
    // 0x120f638: b.ge            #0x120f9cc
    // 0x120f63c: LoadField: r0 = r3->field_f
    //     0x120f63c: ldur            x0, [x3, #0xf]
    // 0x120f640: asr             x1, x0, #1
    // 0x120f644: sub             x2, x1, #1
    // 0x120f648: mov             x0, x1
    // 0x120f64c: mov             x1, x2
    // 0x120f650: cmp             x1, x0
    // 0x120f654: b.hs            #0x120fbc0
    // 0x120f658: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x120f658: ldur            x0, [x3, #0x17]
    // 0x120f65c: ArrayLoad: r12 = r0[r2]  ; List_8
    //     0x120f65c: add             x16, x0, x2, lsl #3
    //     0x120f660: ldur            x12, [x16, #0x17]
    // 0x120f664: mov             x1, x3
    // 0x120f668: stur            x12, [fp, #-0x20]
    // 0x120f66c: r0 = length=()
    //     0x120f66c: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x120f670: ldur            x0, [fp, #-0x20]
    // 0x120f674: LoadField: r3 = r0->field_7
    //     0x120f674: ldur            x3, [x0, #7]
    // 0x120f678: stur            x3, [fp, #-0x30]
    // 0x120f67c: LoadField: r1 = r3->field_f
    //     0x120f67c: ldur            x1, [x3, #0xf]
    // 0x120f680: LoadField: r2 = r0->field_f
    //     0x120f680: ldur            x2, [x0, #0xf]
    // 0x120f684: asr             x4, x1, #1
    // 0x120f688: cmp             x4, x2
    // 0x120f68c: b.gt            #0x120f6a0
    // 0x120f690: add             x1, x2, #1
    // 0x120f694: mov             x2, x1
    // 0x120f698: mov             x1, x3
    // 0x120f69c: r0 = length=()
    //     0x120f69c: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x120f6a0: ldur            x4, [fp, #-0x10]
    // 0x120f6a4: ldur            x5, [fp, #-0x38]
    // 0x120f6a8: ldur            x3, [fp, #-0x30]
    // 0x120f6ac: ldur            x2, [fp, #-0x20]
    // 0x120f6b0: LoadField: r6 = r2->field_f
    //     0x120f6b0: ldur            x6, [x2, #0xf]
    // 0x120f6b4: ldur            x0, [fp, #-0x50]
    // 0x120f6b8: mov             x1, x5
    // 0x120f6bc: stur            x6, [fp, #-0x68]
    // 0x120f6c0: cmp             x1, x0
    // 0x120f6c4: b.hs            #0x120fbc4
    // 0x120f6c8: LoadField: r0 = r4->field_7
    //     0x120f6c8: ldur            x0, [x4, #7]
    // 0x120f6cc: ldrb            w1, [x0, x5]
    // 0x120f6d0: stur            x1, [fp, #-0x60]
    // 0x120f6d4: r0 = HuffmanValue()
    //     0x120f6d4: bl              #0x120fc0c  ; AllocateHuffmanValueStub -> HuffmanValue (size=0x10)
    // 0x120f6d8: mov             x2, x0
    // 0x120f6dc: ldur            x0, [fp, #-0x60]
    // 0x120f6e0: StoreField: r2->field_7 = r0
    //     0x120f6e0: stur            x0, [x2, #7]
    // 0x120f6e4: ldur            x3, [fp, #-0x30]
    // 0x120f6e8: LoadField: r0 = r3->field_f
    //     0x120f6e8: ldur            x0, [x3, #0xf]
    // 0x120f6ec: asr             x1, x0, #1
    // 0x120f6f0: mov             x0, x1
    // 0x120f6f4: ldur            x1, [fp, #-0x68]
    // 0x120f6f8: cmp             x1, x0
    // 0x120f6fc: b.hs            #0x120fbc8
    // 0x120f700: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x120f700: ldur            x1, [x3, #0x17]
    // 0x120f704: mov             x0, x2
    // 0x120f708: ldur            x2, [fp, #-0x68]
    // 0x120f70c: add             x25, x1, x2, lsl #3
    // 0x120f710: add             x25, x25, #0x17
    // 0x120f714: str             x0, [x25]
    // 0x120f718: tbz             w0, #0, #0x120f734
    // 0x120f71c: ldurb           w16, [x1, #-1]
    // 0x120f720: ldurb           w17, [x0, #-1]
    // 0x120f724: and             x16, x17, x16, lsr #2
    // 0x120f728: tst             x16, HEAP, lsr #32
    // 0x120f72c: b.eq            #0x120f734
    // 0x120f730: r0 = ArrayWriteBarrier()
    //     0x120f730: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x120f734: ldur            x0, [fp, #-0x20]
    // 0x120f738: ldur            x3, [fp, #-0x28]
    // 0x120f73c: stur            x0, [fp, #-0x30]
    // 0x120f740: CheckStackOverflow
    //     0x120f740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120f744: cmp             SP, x16
    //     0x120f748: b.ls            #0x120fbcc
    // 0x120f74c: LoadField: r1 = r0->field_f
    //     0x120f74c: ldur            x1, [x0, #0xf]
    // 0x120f750: cmp             x1, #0
    // 0x120f754: b.le            #0x120f794
    // 0x120f758: LoadField: r0 = r3->field_f
    //     0x120f758: ldur            x0, [x3, #0xf]
    // 0x120f75c: asr             x1, x0, #1
    // 0x120f760: sub             x2, x1, #1
    // 0x120f764: mov             x0, x1
    // 0x120f768: mov             x1, x2
    // 0x120f76c: cmp             x1, x0
    // 0x120f770: b.hs            #0x120fbd4
    // 0x120f774: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x120f774: ldur            x0, [x3, #0x17]
    // 0x120f778: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0x120f778: add             x16, x0, x2, lsl #3
    //     0x120f77c: ldur            x4, [x16, #0x17]
    // 0x120f780: mov             x1, x3
    // 0x120f784: stur            x4, [fp, #-0x20]
    // 0x120f788: r0 = length=()
    //     0x120f788: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x120f78c: ldur            x0, [fp, #-0x20]
    // 0x120f790: b               #0x120f738
    // 0x120f794: mov             x2, x3
    // 0x120f798: add             x3, x1, #1
    // 0x120f79c: StoreField: r0->field_f = r3
    //     0x120f79c: stur            x3, [x0, #0xf]
    // 0x120f7a0: LoadField: r1 = r2->field_f
    //     0x120f7a0: ldur            x1, [x2, #0xf]
    // 0x120f7a4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x120f7a4: ldur            x3, [x2, #0x17]
    // 0x120f7a8: LoadField: r4 = r3->field_f
    //     0x120f7a8: ldur            x4, [x3, #0xf]
    // 0x120f7ac: asr             x3, x1, #1
    // 0x120f7b0: stur            x3, [fp, #-0x60]
    // 0x120f7b4: asr             x1, x4, #1
    // 0x120f7b8: cmp             x3, x1
    // 0x120f7bc: b.ne            #0x120f7c8
    // 0x120f7c0: mov             x1, x2
    // 0x120f7c4: r0 = _growToNextCapacity()
    //     0x120f7c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x120f7c8: ldur            x2, [fp, #-0x28]
    // 0x120f7cc: ldur            x3, [fp, #-0x60]
    // 0x120f7d0: add             x0, x3, #1
    // 0x120f7d4: lsl             x1, x0, #1
    // 0x120f7d8: StoreField: r2->field_f = r1
    //     0x120f7d8: stur            x1, [x2, #0xf]
    // 0x120f7dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x120f7dc: ldur            x1, [x2, #0x17]
    // 0x120f7e0: ldur            x0, [fp, #-0x30]
    // 0x120f7e4: add             x25, x1, x3, lsl #3
    // 0x120f7e8: add             x25, x25, #0x17
    // 0x120f7ec: str             x0, [x25]
    // 0x120f7f0: tbz             w0, #0, #0x120f80c
    // 0x120f7f4: ldurb           w16, [x1, #-1]
    // 0x120f7f8: ldurb           w17, [x0, #-1]
    // 0x120f7fc: and             x16, x17, x16, lsr #2
    // 0x120f800: tst             x16, HEAP, lsr #32
    // 0x120f804: b.eq            #0x120f80c
    // 0x120f808: r0 = ArrayWriteBarrier()
    //     0x120f808: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x120f80c: ldur            x1, [fp, #-0x30]
    // 0x120f810: ldur            x0, [fp, #-0x48]
    // 0x120f814: stur            x1, [fp, #-0x20]
    // 0x120f818: CheckStackOverflow
    //     0x120f818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120f81c: cmp             SP, x16
    //     0x120f820: b.ls            #0x120fbd8
    // 0x120f824: LoadField: r3 = r2->field_f
    //     0x120f824: ldur            x3, [x2, #0xf]
    // 0x120f828: asr             x4, x3, #1
    // 0x120f82c: cmp             x4, x0
    // 0x120f830: b.gt            #0x120f998
    // 0x120f834: r0 = _JpegHuffman()
    //     0x120f834: bl              #0x120fc18  ; Allocate_JpegHuffmanStub -> _JpegHuffman (size=0x18)
    // 0x120f838: stur            x0, [fp, #-0x30]
    // 0x120f83c: StoreField: r0->field_f = rZR
    //     0x120f83c: stur            xzr, [x0, #0xf]
    // 0x120f840: r1 = <HuffmanNode?>
    //     0x120f840: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf58c8] TypeArguments: <HuffmanNode?>
    //     0x120f844: ldr             x1, [x1, #0x8c8]
    // 0x120f848: r2 = 0
    //     0x120f848: movz            x2, #0
    // 0x120f84c: r0 = _GrowableList()
    //     0x120f84c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x120f850: mov             x3, x0
    // 0x120f854: ldur            x2, [fp, #-0x30]
    // 0x120f858: stur            x3, [fp, #-0x70]
    // 0x120f85c: stur            x0, [x2, #7]
    // 0x120f860: ldurb           w16, [x2, #-1]
    // 0x120f864: ldurb           w17, [x0, #-1]
    // 0x120f868: and             x16, x17, x16, lsr #2
    // 0x120f86c: tst             x16, HEAP, lsr #32
    // 0x120f870: b.eq            #0x120f878
    // 0x120f874: r0 = WriteBarrierWrappers()
    //     0x120f874: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x120f878: ldur            x0, [fp, #-0x28]
    // 0x120f87c: LoadField: r1 = r0->field_f
    //     0x120f87c: ldur            x1, [x0, #0xf]
    // 0x120f880: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x120f880: ldur            x4, [x0, #0x17]
    // 0x120f884: LoadField: r5 = r4->field_f
    //     0x120f884: ldur            x5, [x4, #0xf]
    // 0x120f888: asr             x4, x1, #1
    // 0x120f88c: stur            x4, [fp, #-0x60]
    // 0x120f890: asr             x1, x5, #1
    // 0x120f894: cmp             x4, x1
    // 0x120f898: b.ne            #0x120f8a4
    // 0x120f89c: mov             x1, x0
    // 0x120f8a0: r0 = _growToNextCapacity()
    //     0x120f8a0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x120f8a4: ldur            x3, [fp, #-0x28]
    // 0x120f8a8: ldur            x4, [fp, #-0x20]
    // 0x120f8ac: ldur            x2, [fp, #-0x60]
    // 0x120f8b0: add             x0, x2, #1
    // 0x120f8b4: lsl             x1, x0, #1
    // 0x120f8b8: StoreField: r3->field_f = r1
    //     0x120f8b8: stur            x1, [x3, #0xf]
    // 0x120f8bc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x120f8bc: ldur            x1, [x3, #0x17]
    // 0x120f8c0: ldur            x0, [fp, #-0x30]
    // 0x120f8c4: add             x25, x1, x2, lsl #3
    // 0x120f8c8: add             x25, x25, #0x17
    // 0x120f8cc: str             x0, [x25]
    // 0x120f8d0: tbz             w0, #0, #0x120f8ec
    // 0x120f8d4: ldurb           w16, [x1, #-1]
    // 0x120f8d8: ldurb           w17, [x0, #-1]
    // 0x120f8dc: and             x16, x17, x16, lsr #2
    // 0x120f8e0: tst             x16, HEAP, lsr #32
    // 0x120f8e4: b.eq            #0x120f8ec
    // 0x120f8e8: r0 = ArrayWriteBarrier()
    //     0x120f8e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x120f8ec: LoadField: r0 = r4->field_7
    //     0x120f8ec: ldur            x0, [x4, #7]
    // 0x120f8f0: stur            x0, [fp, #-0x78]
    // 0x120f8f4: LoadField: r1 = r0->field_f
    //     0x120f8f4: ldur            x1, [x0, #0xf]
    // 0x120f8f8: LoadField: r2 = r4->field_f
    //     0x120f8f8: ldur            x2, [x4, #0xf]
    // 0x120f8fc: asr             x5, x1, #1
    // 0x120f900: cmp             x5, x2
    // 0x120f904: b.gt            #0x120f918
    // 0x120f908: add             x1, x2, #1
    // 0x120f90c: mov             x2, x1
    // 0x120f910: mov             x1, x0
    // 0x120f914: r0 = length=()
    //     0x120f914: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x120f918: ldur            x0, [fp, #-0x20]
    // 0x120f91c: ldur            x1, [fp, #-0x78]
    // 0x120f920: ldur            x2, [fp, #-0x70]
    // 0x120f924: LoadField: r3 = r0->field_f
    //     0x120f924: ldur            x3, [x0, #0xf]
    // 0x120f928: stur            x3, [fp, #-0x60]
    // 0x120f92c: r0 = HuffmanParent()
    //     0x120f92c: bl              #0x120dd3c  ; AllocateHuffmanParentStub -> HuffmanParent (size=0x10)
    // 0x120f930: mov             x2, x0
    // 0x120f934: ldur            x0, [fp, #-0x70]
    // 0x120f938: StoreField: r2->field_7 = r0
    //     0x120f938: stur            x0, [x2, #7]
    // 0x120f93c: ldur            x3, [fp, #-0x78]
    // 0x120f940: LoadField: r0 = r3->field_f
    //     0x120f940: ldur            x0, [x3, #0xf]
    // 0x120f944: asr             x1, x0, #1
    // 0x120f948: mov             x0, x1
    // 0x120f94c: ldur            x1, [fp, #-0x60]
    // 0x120f950: cmp             x1, x0
    // 0x120f954: b.hs            #0x120fbe0
    // 0x120f958: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x120f958: ldur            x1, [x3, #0x17]
    // 0x120f95c: mov             x0, x2
    // 0x120f960: ldur            x2, [fp, #-0x60]
    // 0x120f964: add             x25, x1, x2, lsl #3
    // 0x120f968: add             x25, x25, #0x17
    // 0x120f96c: str             x0, [x25]
    // 0x120f970: tbz             w0, #0, #0x120f98c
    // 0x120f974: ldurb           w16, [x1, #-1]
    // 0x120f978: ldurb           w17, [x0, #-1]
    // 0x120f97c: and             x16, x17, x16, lsr #2
    // 0x120f980: tst             x16, HEAP, lsr #32
    // 0x120f984: b.eq            #0x120f98c
    // 0x120f988: r0 = ArrayWriteBarrier()
    //     0x120f988: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x120f98c: ldur            x1, [fp, #-0x30]
    // 0x120f990: ldur            x2, [fp, #-0x28]
    // 0x120f994: b               #0x120f810
    // 0x120f998: ldur            x10, [fp, #-0x38]
    // 0x120f99c: mov             x0, x1
    // 0x120f9a0: ldur            x1, [fp, #-0x40]
    // 0x120f9a4: add             x11, x10, #1
    // 0x120f9a8: add             x10, x1, #1
    // 0x120f9ac: ldur            x7, [fp, #-8]
    // 0x120f9b0: ldur            x5, [fp, #-0x10]
    // 0x120f9b4: ldur            x3, [fp, #-0x28]
    // 0x120f9b8: ldur            x8, [fp, #-0x18]
    // 0x120f9bc: ldur            x9, [fp, #-0x48]
    // 0x120f9c0: ldur            x6, [fp, #-0x58]
    // 0x120f9c4: ldur            x4, [fp, #-0x50]
    // 0x120f9c8: b               #0x120f614
    // 0x120f9cc: mov             x2, x8
    // 0x120f9d0: mov             x1, x9
    // 0x120f9d4: mov             x10, x11
    // 0x120f9d8: add             x9, x1, #1
    // 0x120f9dc: stur            x9, [fp, #-0x40]
    // 0x120f9e0: cmp             x9, x2
    // 0x120f9e4: b.ge            #0x120fb48
    // 0x120f9e8: ldur            x1, [fp, #-0x28]
    // 0x120f9ec: r0 = _JpegHuffman()
    //     0x120f9ec: bl              #0x120fc18  ; Allocate_JpegHuffmanStub -> _JpegHuffman (size=0x18)
    // 0x120f9f0: stur            x0, [fp, #-0x20]
    // 0x120f9f4: StoreField: r0->field_f = rZR
    //     0x120f9f4: stur            xzr, [x0, #0xf]
    // 0x120f9f8: r1 = <HuffmanNode?>
    //     0x120f9f8: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf58c8] TypeArguments: <HuffmanNode?>
    //     0x120f9fc: ldr             x1, [x1, #0x8c8]
    // 0x120fa00: r2 = 0
    //     0x120fa00: movz            x2, #0
    // 0x120fa04: r0 = _GrowableList()
    //     0x120fa04: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x120fa08: mov             x3, x0
    // 0x120fa0c: ldur            x2, [fp, #-0x20]
    // 0x120fa10: stur            x3, [fp, #-0x30]
    // 0x120fa14: stur            x0, [x2, #7]
    // 0x120fa18: ldurb           w16, [x2, #-1]
    // 0x120fa1c: ldurb           w17, [x0, #-1]
    // 0x120fa20: and             x16, x17, x16, lsr #2
    // 0x120fa24: tst             x16, HEAP, lsr #32
    // 0x120fa28: b.eq            #0x120fa30
    // 0x120fa2c: r0 = WriteBarrierWrappers()
    //     0x120fa2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x120fa30: ldur            x0, [fp, #-0x28]
    // 0x120fa34: LoadField: r1 = r0->field_f
    //     0x120fa34: ldur            x1, [x0, #0xf]
    // 0x120fa38: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x120fa38: ldur            x4, [x0, #0x17]
    // 0x120fa3c: LoadField: r5 = r4->field_f
    //     0x120fa3c: ldur            x5, [x4, #0xf]
    // 0x120fa40: asr             x4, x1, #1
    // 0x120fa44: stur            x4, [fp, #-0x48]
    // 0x120fa48: asr             x1, x5, #1
    // 0x120fa4c: cmp             x4, x1
    // 0x120fa50: b.ne            #0x120fa5c
    // 0x120fa54: mov             x1, x0
    // 0x120fa58: r0 = _growToNextCapacity()
    //     0x120fa58: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x120fa5c: ldur            x3, [fp, #-0x28]
    // 0x120fa60: ldur            x4, [fp, #-0x80]
    // 0x120fa64: ldur            x2, [fp, #-0x48]
    // 0x120fa68: add             x0, x2, #1
    // 0x120fa6c: lsl             x1, x0, #1
    // 0x120fa70: StoreField: r3->field_f = r1
    //     0x120fa70: stur            x1, [x3, #0xf]
    // 0x120fa74: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x120fa74: ldur            x1, [x3, #0x17]
    // 0x120fa78: ldur            x0, [fp, #-0x20]
    // 0x120fa7c: add             x25, x1, x2, lsl #3
    // 0x120fa80: add             x25, x25, #0x17
    // 0x120fa84: str             x0, [x25]
    // 0x120fa88: tbz             w0, #0, #0x120faa4
    // 0x120fa8c: ldurb           w16, [x1, #-1]
    // 0x120fa90: ldurb           w17, [x0, #-1]
    // 0x120fa94: and             x16, x17, x16, lsr #2
    // 0x120fa98: tst             x16, HEAP, lsr #32
    // 0x120fa9c: b.eq            #0x120faa4
    // 0x120faa0: r0 = ArrayWriteBarrier()
    //     0x120faa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x120faa4: LoadField: r0 = r4->field_7
    //     0x120faa4: ldur            x0, [x4, #7]
    // 0x120faa8: stur            x0, [fp, #-0x70]
    // 0x120faac: LoadField: r1 = r0->field_f
    //     0x120faac: ldur            x1, [x0, #0xf]
    // 0x120fab0: LoadField: r2 = r4->field_f
    //     0x120fab0: ldur            x2, [x4, #0xf]
    // 0x120fab4: asr             x5, x1, #1
    // 0x120fab8: cmp             x5, x2
    // 0x120fabc: b.gt            #0x120fad0
    // 0x120fac0: add             x1, x2, #1
    // 0x120fac4: mov             x2, x1
    // 0x120fac8: mov             x1, x0
    // 0x120facc: r0 = length=()
    //     0x120facc: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x120fad0: ldur            x0, [fp, #-0x80]
    // 0x120fad4: ldur            x1, [fp, #-0x70]
    // 0x120fad8: ldur            x2, [fp, #-0x30]
    // 0x120fadc: LoadField: r3 = r0->field_f
    //     0x120fadc: ldur            x3, [x0, #0xf]
    // 0x120fae0: stur            x3, [fp, #-0x48]
    // 0x120fae4: r0 = HuffmanParent()
    //     0x120fae4: bl              #0x120dd3c  ; AllocateHuffmanParentStub -> HuffmanParent (size=0x10)
    // 0x120fae8: mov             x3, x0
    // 0x120faec: ldur            x2, [fp, #-0x30]
    // 0x120faf0: StoreField: r3->field_7 = r2
    //     0x120faf0: stur            x2, [x3, #7]
    // 0x120faf4: ldur            x2, [fp, #-0x70]
    // 0x120faf8: LoadField: r4 = r2->field_f
    //     0x120faf8: ldur            x4, [x2, #0xf]
    // 0x120fafc: asr             x0, x4, #1
    // 0x120fb00: ldur            x1, [fp, #-0x48]
    // 0x120fb04: cmp             x1, x0
    // 0x120fb08: b.hs            #0x120fbe4
    // 0x120fb0c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x120fb0c: ldur            x1, [x2, #0x17]
    // 0x120fb10: mov             x0, x3
    // 0x120fb14: ldur            x2, [fp, #-0x48]
    // 0x120fb18: add             x25, x1, x2, lsl #3
    // 0x120fb1c: add             x25, x25, #0x17
    // 0x120fb20: str             x0, [x25]
    // 0x120fb24: tbz             w0, #0, #0x120fb40
    // 0x120fb28: ldurb           w16, [x1, #-1]
    // 0x120fb2c: ldurb           w17, [x0, #-1]
    // 0x120fb30: and             x16, x17, x16, lsr #2
    // 0x120fb34: tst             x16, HEAP, lsr #32
    // 0x120fb38: b.eq            #0x120fb40
    // 0x120fb3c: r0 = ArrayWriteBarrier()
    //     0x120fb3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x120fb40: ldur            x2, [fp, #-0x20]
    // 0x120fb44: b               #0x120fb4c
    // 0x120fb48: mov             x2, x0
    // 0x120fb4c: ldur            x10, [fp, #-0x38]
    // 0x120fb50: ldur            x9, [fp, #-0x40]
    // 0x120fb54: ldur            x5, [fp, #-0x10]
    // 0x120fb58: ldur            x3, [fp, #-0x28]
    // 0x120fb5c: ldur            x6, [fp, #-0x58]
    // 0x120fb60: ldur            x4, [fp, #-0x50]
    // 0x120fb64: b               #0x120f5d8
    // 0x120fb68: mov             x2, x3
    // 0x120fb6c: LoadField: r3 = r2->field_f
    //     0x120fb6c: ldur            x3, [x2, #0xf]
    // 0x120fb70: asr             x0, x3, #1
    // 0x120fb74: r1 = 0
    //     0x120fb74: movz            x1, #0
    // 0x120fb78: cmp             x1, x0
    // 0x120fb7c: b.hs            #0x120fbe8
    // 0x120fb80: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x120fb80: ldur            x1, [x2, #0x17]
    // 0x120fb84: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x120fb84: ldur            x2, [x1, #0x17]
    // 0x120fb88: LoadField: r0 = r2->field_7
    //     0x120fb88: ldur            x0, [x2, #7]
    // 0x120fb8c: LeaveFrame
    //     0x120fb8c: mov             SP, fp
    //     0x120fb90: ldp             fp, lr, [SP], #0x10
    // 0x120fb94: ret
    //     0x120fb94: ret             
    // 0x120fb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120fb98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120fb9c: b               #0x120f490
    // 0x120fba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120fba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120fba4: b               #0x120f4cc
    // 0x120fba8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120fba8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120fbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120fbac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120fbb0: b               #0x120f5f0
    // 0x120fbb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120fbb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120fbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120fbb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120fbbc: b               #0x120f62c
    // 0x120fbc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120fbc0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120fbc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120fbc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120fbc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120fbc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120fbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120fbcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120fbd0: b               #0x120f74c
    // 0x120fbd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120fbd4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120fbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120fbd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120fbdc: b               #0x120f824
    // 0x120fbe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120fbe0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120fbe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120fbe4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120fbe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120fbe8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readFrame(/* No info */) {
    // ** addr: 0x120fc24, size: 0x4d8
    // 0x120fc24: EnterFrame
    //     0x120fc24: stp             fp, lr, [SP, #-0x10]!
    //     0x120fc28: mov             fp, SP
    // 0x120fc2c: AllocStack(0x70)
    //     0x120fc2c: sub             SP, SP, #0x70
    // 0x120fc30: SetupParameters(JpegData this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x120fc30: mov             x0, x1
    //     0x120fc34: stur            x1, [fp, #-8]
    //     0x120fc38: mov             x1, x3
    //     0x120fc3c: stur            x2, [fp, #-0x10]
    //     0x120fc40: stur            x3, [fp, #-0x18]
    // 0x120fc44: CheckStackOverflow
    //     0x120fc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120fc48: cmp             SP, x16
    //     0x120fc4c: b.ls            #0x12100d8
    // 0x120fc50: LoadField: r3 = r0->field_1f
    //     0x120fc50: ldur            x3, [x0, #0x1f]
    // 0x120fc54: cmp             x3, NULL
    // 0x120fc58: b.ne            #0x12100b8
    // 0x120fc5c: r0 = JpegFrame()
    //     0x120fc5c: bl              #0x1210988  ; AllocateJpegFrameStub -> JpegFrame (size=0x58)
    // 0x120fc60: mov             x1, x0
    // 0x120fc64: stur            x0, [fp, #-0x20]
    // 0x120fc68: r0 = JpegFrame()
    //     0x120fc68: bl              #0x12108e0  ; [package:image/src/formats/jpeg/jpeg_frame.dart] JpegFrame::JpegFrame
    // 0x120fc6c: ldur            x0, [fp, #-0x20]
    // 0x120fc70: ldur            x2, [fp, #-8]
    // 0x120fc74: stur            x0, [x2, #0x1f]
    // 0x120fc78: ldurb           w16, [x2, #-1]
    // 0x120fc7c: ldurb           w17, [x0, #-1]
    // 0x120fc80: and             x16, x17, x16, lsr #2
    // 0x120fc84: tst             x16, HEAP, lsr #32
    // 0x120fc88: b.eq            #0x120fc90
    // 0x120fc8c: r0 = WriteBarrierWrappers()
    //     0x120fc8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x120fc90: ldur            x0, [fp, #-0x10]
    // 0x120fc94: cmp             x0, #0xc2
    // 0x120fc98: r16 = true
    //     0x120fc98: add             x16, NULL, #0x20  ; true
    // 0x120fc9c: r17 = false
    //     0x120fc9c: add             x17, NULL, #0x30  ; false
    // 0x120fca0: csel            x1, x16, x17, eq
    // 0x120fca4: ldur            x0, [fp, #-0x20]
    // 0x120fca8: StoreField: r0->field_7 = r1
    //     0x120fca8: stur            x1, [x0, #7]
    // 0x120fcac: ldur            x1, [fp, #-0x18]
    // 0x120fcb0: r0 = readByte()
    //     0x120fcb0: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x120fcb4: mov             x2, x0
    // 0x120fcb8: adds            x0, x2, x2
    // 0x120fcbc: b.vc            #0x120fcc8
    // 0x120fcc0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120fcc0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120fcc4: StoreField: r0->field_7 = r2
    //     0x120fcc4: stur            x2, [x0, #7]
    // 0x120fcc8: ldur            x1, [fp, #-0x20]
    // 0x120fccc: stur            x0, [x1, #0xf]
    // 0x120fcd0: tbz             w0, #0, #0x120fcec
    // 0x120fcd4: ldurb           w16, [x1, #-1]
    // 0x120fcd8: ldurb           w17, [x0, #-1]
    // 0x120fcdc: and             x16, x17, x16, lsr #2
    // 0x120fce0: tst             x16, HEAP, lsr #32
    // 0x120fce4: b.eq            #0x120fcec
    // 0x120fce8: r0 = WriteBarrierWrappers()
    //     0x120fce8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120fcec: ldur            x0, [fp, #-8]
    // 0x120fcf0: LoadField: r2 = r0->field_1f
    //     0x120fcf0: ldur            x2, [x0, #0x1f]
    // 0x120fcf4: stur            x2, [fp, #-0x20]
    // 0x120fcf8: cmp             x2, NULL
    // 0x120fcfc: b.eq            #0x12100e0
    // 0x120fd00: ldur            x1, [fp, #-0x18]
    // 0x120fd04: r0 = readUint16()
    //     0x120fd04: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x120fd08: mov             x2, x0
    // 0x120fd0c: adds            x0, x2, x2
    // 0x120fd10: b.vc            #0x120fd1c
    // 0x120fd14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120fd14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120fd18: StoreField: r0->field_7 = r2
    //     0x120fd18: stur            x2, [x0, #7]
    // 0x120fd1c: ldur            x1, [fp, #-0x20]
    // 0x120fd20: stur            x0, [x1, #0x17]
    // 0x120fd24: tbz             w0, #0, #0x120fd40
    // 0x120fd28: ldurb           w16, [x1, #-1]
    // 0x120fd2c: ldurb           w17, [x0, #-1]
    // 0x120fd30: and             x16, x17, x16, lsr #2
    // 0x120fd34: tst             x16, HEAP, lsr #32
    // 0x120fd38: b.eq            #0x120fd40
    // 0x120fd3c: r0 = WriteBarrierWrappers()
    //     0x120fd3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120fd40: ldur            x0, [fp, #-8]
    // 0x120fd44: LoadField: r2 = r0->field_1f
    //     0x120fd44: ldur            x2, [x0, #0x1f]
    // 0x120fd48: stur            x2, [fp, #-0x20]
    // 0x120fd4c: cmp             x2, NULL
    // 0x120fd50: b.eq            #0x12100e4
    // 0x120fd54: ldur            x1, [fp, #-0x18]
    // 0x120fd58: r0 = readUint16()
    //     0x120fd58: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x120fd5c: mov             x2, x0
    // 0x120fd60: adds            x0, x2, x2
    // 0x120fd64: b.vc            #0x120fd70
    // 0x120fd68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120fd68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120fd6c: StoreField: r0->field_7 = r2
    //     0x120fd6c: stur            x2, [x0, #7]
    // 0x120fd70: ldur            x1, [fp, #-0x20]
    // 0x120fd74: stur            x0, [x1, #0x1f]
    // 0x120fd78: tbz             w0, #0, #0x120fd94
    // 0x120fd7c: ldurb           w16, [x1, #-1]
    // 0x120fd80: ldurb           w17, [x0, #-1]
    // 0x120fd84: and             x16, x17, x16, lsr #2
    // 0x120fd88: tst             x16, HEAP, lsr #32
    // 0x120fd8c: b.eq            #0x120fd94
    // 0x120fd90: r0 = WriteBarrierWrappers()
    //     0x120fd90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120fd94: ldur            x1, [fp, #-0x18]
    // 0x120fd98: r0 = readByte()
    //     0x120fd98: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x120fd9c: mov             x3, x0
    // 0x120fda0: ldur            x2, [fp, #-8]
    // 0x120fda4: stur            x3, [fp, #-0x28]
    // 0x120fda8: LoadField: r4 = r2->field_37
    //     0x120fda8: ldur            x4, [x2, #0x37]
    // 0x120fdac: stur            x4, [fp, #-0x20]
    // 0x120fdb0: r6 = 0
    //     0x120fdb0: movz            x6, #0
    // 0x120fdb4: ldur            x5, [fp, #-0x18]
    // 0x120fdb8: stur            x6, [fp, #-0x10]
    // 0x120fdbc: CheckStackOverflow
    //     0x120fdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120fdc0: cmp             SP, x16
    //     0x120fdc4: b.ls            #0x12100e8
    // 0x120fdc8: cmp             x6, x3
    // 0x120fdcc: b.ge            #0x1210014
    // 0x120fdd0: LoadField: r7 = r5->field_7
    //     0x120fdd0: ldur            x7, [x5, #7]
    // 0x120fdd4: LoadField: r8 = r5->field_1f
    //     0x120fdd4: ldur            x8, [x5, #0x1f]
    // 0x120fdd8: add             x0, x8, #1
    // 0x120fddc: StoreField: r5->field_1f = r0
    //     0x120fddc: stur            x0, [x5, #0x1f]
    // 0x120fde0: adds            x0, x8, x8
    // 0x120fde4: b.vc            #0x120fdf0
    // 0x120fde8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120fde8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120fdec: StoreField: r0->field_7 = r8
    //     0x120fdec: stur            x8, [x0, #7]
    // 0x120fdf0: r1 = LoadClassIdInstr(r7)
    //     0x120fdf0: ldur            x1, [x7, #-1]
    //     0x120fdf4: ubfx            x1, x1, #0xc, #0x14
    // 0x120fdf8: stp             x0, x7, [SP]
    // 0x120fdfc: mov             x0, x1
    // 0x120fe00: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120fe00: sub             lr, x0, #0xfb3
    //     0x120fe04: ldr             lr, [x21, lr, lsl #3]
    //     0x120fe08: blr             lr
    // 0x120fe0c: mov             x3, x0
    // 0x120fe10: ldur            x2, [fp, #-0x18]
    // 0x120fe14: stur            x3, [fp, #-0x30]
    // 0x120fe18: LoadField: r4 = r2->field_7
    //     0x120fe18: ldur            x4, [x2, #7]
    // 0x120fe1c: LoadField: r5 = r2->field_1f
    //     0x120fe1c: ldur            x5, [x2, #0x1f]
    // 0x120fe20: add             x0, x5, #1
    // 0x120fe24: StoreField: r2->field_1f = r0
    //     0x120fe24: stur            x0, [x2, #0x1f]
    // 0x120fe28: adds            x0, x5, x5
    // 0x120fe2c: b.vc            #0x120fe38
    // 0x120fe30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120fe30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120fe34: StoreField: r0->field_7 = r5
    //     0x120fe34: stur            x5, [x0, #7]
    // 0x120fe38: r1 = LoadClassIdInstr(r4)
    //     0x120fe38: ldur            x1, [x4, #-1]
    //     0x120fe3c: ubfx            x1, x1, #0xc, #0x14
    // 0x120fe40: stp             x0, x4, [SP]
    // 0x120fe44: mov             x0, x1
    // 0x120fe48: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120fe48: sub             lr, x0, #0xfb3
    //     0x120fe4c: ldr             lr, [x21, lr, lsl #3]
    //     0x120fe50: blr             lr
    // 0x120fe54: asr             x1, x0, #1
    // 0x120fe58: tbz             w0, #0, #0x120fe60
    // 0x120fe5c: LoadField: r1 = r0->field_7
    //     0x120fe5c: ldur            x1, [x0, #7]
    // 0x120fe60: asr             x0, x1, #4
    // 0x120fe64: ubfx            x0, x0, #0, #0x20
    // 0x120fe68: and             w2, w0, #0xf
    // 0x120fe6c: stur            x2, [fp, #-0x40]
    // 0x120fe70: ubfx            x1, x1, #0, #0x20
    // 0x120fe74: and             w3, w1, #0xf
    // 0x120fe78: ldur            x4, [fp, #-0x18]
    // 0x120fe7c: stur            x3, [fp, #-0x38]
    // 0x120fe80: LoadField: r5 = r4->field_7
    //     0x120fe80: ldur            x5, [x4, #7]
    // 0x120fe84: LoadField: r6 = r4->field_1f
    //     0x120fe84: ldur            x6, [x4, #0x1f]
    // 0x120fe88: add             x0, x6, #1
    // 0x120fe8c: StoreField: r4->field_1f = r0
    //     0x120fe8c: stur            x0, [x4, #0x1f]
    // 0x120fe90: adds            x0, x6, x6
    // 0x120fe94: b.vc            #0x120fea0
    // 0x120fe98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120fe98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120fe9c: StoreField: r0->field_7 = r6
    //     0x120fe9c: stur            x6, [x0, #7]
    // 0x120fea0: r1 = LoadClassIdInstr(r5)
    //     0x120fea0: ldur            x1, [x5, #-1]
    //     0x120fea4: ubfx            x1, x1, #0xc, #0x14
    // 0x120fea8: stp             x0, x5, [SP]
    // 0x120feac: mov             x0, x1
    // 0x120feb0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x120feb0: sub             lr, x0, #0xfb3
    //     0x120feb4: ldr             lr, [x21, lr, lsl #3]
    //     0x120feb8: blr             lr
    // 0x120febc: mov             x2, x0
    // 0x120fec0: ldur            x0, [fp, #-8]
    // 0x120fec4: stur            x2, [fp, #-0x58]
    // 0x120fec8: LoadField: r1 = r0->field_1f
    //     0x120fec8: ldur            x1, [x0, #0x1f]
    // 0x120fecc: cmp             x1, NULL
    // 0x120fed0: b.eq            #0x12100f0
    // 0x120fed4: LoadField: r3 = r1->field_4f
    //     0x120fed4: ldur            x3, [x1, #0x4f]
    // 0x120fed8: stur            x3, [fp, #-0x50]
    // 0x120fedc: LoadField: r1 = r3->field_f
    //     0x120fedc: ldur            x1, [x3, #0xf]
    // 0x120fee0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x120fee0: ldur            x4, [x3, #0x17]
    // 0x120fee4: LoadField: r5 = r4->field_f
    //     0x120fee4: ldur            x5, [x4, #0xf]
    // 0x120fee8: asr             x4, x1, #1
    // 0x120feec: stur            x4, [fp, #-0x48]
    // 0x120fef0: asr             x1, x5, #1
    // 0x120fef4: cmp             x4, x1
    // 0x120fef8: b.ne            #0x120ff04
    // 0x120fefc: mov             x1, x3
    // 0x120ff00: r0 = _growToNextCapacity()
    //     0x120ff00: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x120ff04: ldur            x2, [fp, #-8]
    // 0x120ff08: ldur            x6, [fp, #-0x10]
    // 0x120ff0c: ldur            x0, [fp, #-0x50]
    // 0x120ff10: ldur            x5, [fp, #-0x20]
    // 0x120ff14: ldur            x3, [fp, #-0x58]
    // 0x120ff18: ldur            x4, [fp, #-0x48]
    // 0x120ff1c: add             x1, x4, #1
    // 0x120ff20: lsl             x7, x1, #1
    // 0x120ff24: StoreField: r0->field_f = r7
    //     0x120ff24: stur            x7, [x0, #0xf]
    // 0x120ff28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x120ff28: ldur            x1, [x0, #0x17]
    // 0x120ff2c: ldur            x0, [fp, #-0x30]
    // 0x120ff30: add             x25, x1, x4, lsl #3
    // 0x120ff34: add             x25, x25, #0x17
    // 0x120ff38: str             x0, [x25]
    // 0x120ff3c: tbz             w0, #0, #0x120ff58
    // 0x120ff40: ldurb           w16, [x1, #-1]
    // 0x120ff44: ldurb           w17, [x0, #-1]
    // 0x120ff48: and             x16, x17, x16, lsr #2
    // 0x120ff4c: tst             x16, HEAP, lsr #32
    // 0x120ff50: b.eq            #0x120ff58
    // 0x120ff54: r0 = ArrayWriteBarrier()
    //     0x120ff54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x120ff58: LoadField: r0 = r2->field_1f
    //     0x120ff58: ldur            x0, [x2, #0x1f]
    // 0x120ff5c: cmp             x0, NULL
    // 0x120ff60: b.eq            #0x12100f4
    // 0x120ff64: LoadField: r1 = r0->field_47
    //     0x120ff64: ldur            x1, [x0, #0x47]
    // 0x120ff68: stur            x1, [fp, #-0x50]
    // 0x120ff6c: r0 = JpegComponent()
    //     0x120ff6c: bl              #0x12108d4  ; AllocateJpegComponentStub -> JpegComponent (size=0x58)
    // 0x120ff70: mov             x3, x0
    // 0x120ff74: r0 = Sentinel
    //     0x120ff74: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120ff78: stur            x3, [fp, #-0x60]
    // 0x120ff7c: StoreField: r3->field_27 = r0
    //     0x120ff7c: stur            x0, [x3, #0x27]
    // 0x120ff80: StoreField: r3->field_2f = r0
    //     0x120ff80: stur            x0, [x3, #0x2f]
    // 0x120ff84: StoreField: r3->field_37 = r0
    //     0x120ff84: stur            x0, [x3, #0x37]
    // 0x120ff88: StoreField: r3->field_3f = r0
    //     0x120ff88: stur            x0, [x3, #0x3f]
    // 0x120ff8c: StoreField: r3->field_47 = r0
    //     0x120ff8c: stur            x0, [x3, #0x47]
    // 0x120ff90: StoreField: r3->field_4f = r0
    //     0x120ff90: stur            x0, [x3, #0x4f]
    // 0x120ff94: ldur            x1, [fp, #-0x40]
    // 0x120ff98: ubfx            x1, x1, #0, #0x20
    // 0x120ff9c: StoreField: r3->field_7 = r1
    //     0x120ff9c: stur            x1, [x3, #7]
    // 0x120ffa0: ldur            x1, [fp, #-0x38]
    // 0x120ffa4: ubfx            x1, x1, #0, #0x20
    // 0x120ffa8: StoreField: r3->field_f = r1
    //     0x120ffa8: stur            x1, [x3, #0xf]
    // 0x120ffac: ldur            x4, [fp, #-0x20]
    // 0x120ffb0: ArrayStore: r3[0] = r4  ; List_8
    //     0x120ffb0: stur            x4, [x3, #0x17]
    // 0x120ffb4: ldur            x1, [fp, #-0x58]
    // 0x120ffb8: asr             x2, x1, #1
    // 0x120ffbc: tbz             w1, #0, #0x120ffc4
    // 0x120ffc0: LoadField: r2 = r1->field_7
    //     0x120ffc0: ldur            x2, [x1, #7]
    // 0x120ffc4: StoreField: r3->field_1f = r2
    //     0x120ffc4: stur            x2, [x3, #0x1f]
    // 0x120ffc8: ldur            x1, [fp, #-0x50]
    // 0x120ffcc: ldur            x2, [fp, #-0x30]
    // 0x120ffd0: r0 = _hashCode()
    //     0x120ffd0: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x120ffd4: mov             x2, x0
    // 0x120ffd8: adds            x0, x2, x2
    // 0x120ffdc: b.vc            #0x120ffe8
    // 0x120ffe0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120ffe0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120ffe4: StoreField: r0->field_7 = r2
    //     0x120ffe4: stur            x2, [x0, #7]
    // 0x120ffe8: ldur            x1, [fp, #-0x50]
    // 0x120ffec: ldur            x2, [fp, #-0x30]
    // 0x120fff0: ldur            x3, [fp, #-0x60]
    // 0x120fff4: mov             x5, x0
    // 0x120fff8: r0 = _set()
    //     0x120fff8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x120fffc: ldur            x0, [fp, #-0x10]
    // 0x1210000: add             x6, x0, #1
    // 0x1210004: ldur            x2, [fp, #-8]
    // 0x1210008: ldur            x3, [fp, #-0x28]
    // 0x121000c: ldur            x4, [fp, #-0x20]
    // 0x1210010: b               #0x120fdb4
    // 0x1210014: mov             x0, x2
    // 0x1210018: LoadField: r1 = r0->field_1f
    //     0x1210018: ldur            x1, [x0, #0x1f]
    // 0x121001c: cmp             x1, NULL
    // 0x1210020: b.eq            #0x12100f8
    // 0x1210024: r0 = prepare()
    //     0x1210024: bl              #0x12100fc  ; [package:image/src/formats/jpeg/jpeg_frame.dart] JpegFrame::prepare
    // 0x1210028: ldur            x0, [fp, #-8]
    // 0x121002c: LoadField: r2 = r0->field_3f
    //     0x121002c: ldur            x2, [x0, #0x3f]
    // 0x1210030: stur            x2, [fp, #-0x20]
    // 0x1210034: LoadField: r3 = r0->field_1f
    //     0x1210034: ldur            x3, [x0, #0x1f]
    // 0x1210038: stur            x3, [fp, #-0x18]
    // 0x121003c: LoadField: r0 = r2->field_f
    //     0x121003c: ldur            x0, [x2, #0xf]
    // 0x1210040: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1210040: ldur            x1, [x2, #0x17]
    // 0x1210044: LoadField: r4 = r1->field_f
    //     0x1210044: ldur            x4, [x1, #0xf]
    // 0x1210048: asr             x5, x0, #1
    // 0x121004c: stur            x5, [fp, #-0x10]
    // 0x1210050: asr             x0, x4, #1
    // 0x1210054: cmp             x5, x0
    // 0x1210058: b.ne            #0x1210064
    // 0x121005c: mov             x1, x2
    // 0x1210060: r0 = _growToNextCapacity()
    //     0x1210060: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1210064: ldur            x0, [fp, #-0x20]
    // 0x1210068: ldur            x2, [fp, #-0x10]
    // 0x121006c: add             x1, x2, #1
    // 0x1210070: lsl             x3, x1, #1
    // 0x1210074: StoreField: r0->field_f = r3
    //     0x1210074: stur            x3, [x0, #0xf]
    // 0x1210078: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1210078: ldur            x1, [x0, #0x17]
    // 0x121007c: ldur            x0, [fp, #-0x18]
    // 0x1210080: add             x25, x1, x2, lsl #3
    // 0x1210084: add             x25, x25, #0x17
    // 0x1210088: str             x0, [x25]
    // 0x121008c: tbz             w0, #0, #0x12100a8
    // 0x1210090: ldurb           w16, [x1, #-1]
    // 0x1210094: ldurb           w17, [x0, #-1]
    // 0x1210098: and             x16, x17, x16, lsr #2
    // 0x121009c: tst             x16, HEAP, lsr #32
    // 0x12100a0: b.eq            #0x12100a8
    // 0x12100a4: r0 = ArrayWriteBarrier()
    //     0x12100a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12100a8: r0 = Null
    //     0x12100a8: mov             x0, NULL
    // 0x12100ac: LeaveFrame
    //     0x12100ac: mov             SP, fp
    //     0x12100b0: ldp             fp, lr, [SP], #0x10
    // 0x12100b4: ret
    //     0x12100b4: ret             
    // 0x12100b8: r0 = ImageException()
    //     0x12100b8: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x12100bc: mov             x1, x0
    // 0x12100c0: r0 = "Duplicate JPG frame data found."
    //     0x12100c0: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf58d0] "Duplicate JPG frame data found."
    //     0x12100c4: ldr             x0, [x0, #0x8d0]
    // 0x12100c8: StoreField: r1->field_7 = r0
    //     0x12100c8: stur            x0, [x1, #7]
    // 0x12100cc: mov             x0, x1
    // 0x12100d0: r0 = Throw()
    //     0x12100d0: bl              #0x136d1ac  ; ThrowStub
    // 0x12100d4: brk             #0
    // 0x12100d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12100d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12100dc: b               #0x120fc50
    // 0x12100e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12100e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12100e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12100e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12100e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12100e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12100ec: b               #0x120fdc8
    // 0x12100f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12100f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12100f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12100f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12100f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12100f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
