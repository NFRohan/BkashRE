// lib: , url: package:image/src/formats/webp/vp8l_bit_reader.dart

// class id: 1053907, size: 0x8
class :: {
}

// class id: 2435, size: 0x28, field offset: 0x8
class VP8LBitReader extends Object {

  get _ isEOS(/* No info */) {
    // ** addr: 0x12372e8, size: 0x38
    // 0x12372e8: LoadField: r2 = r1->field_f
    //     0x12372e8: ldur            x2, [x1, #0xf]
    // 0x12372ec: LoadField: r3 = r2->field_1f
    //     0x12372ec: ldur            x3, [x2, #0x1f]
    // 0x12372f0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x12372f0: ldur            x4, [x2, #0x17]
    // 0x12372f4: cmp             x3, x4
    // 0x12372f8: b.lt            #0x1237318
    // 0x12372fc: LoadField: r2 = r1->field_7
    //     0x12372fc: ldur            x2, [x1, #7]
    // 0x1237300: cmp             x2, #0x40
    // 0x1237304: r16 = true
    //     0x1237304: add             x16, NULL, #0x20  ; true
    // 0x1237308: r17 = false
    //     0x1237308: add             x17, NULL, #0x30  ; false
    // 0x123730c: csel            x1, x16, x17, ge
    // 0x1237310: mov             x0, x1
    // 0x1237314: b               #0x123731c
    // 0x1237318: r0 = false
    //     0x1237318: add             x0, NULL, #0x30  ; false
    // 0x123731c: ret
    //     0x123731c: ret             
  }
  _ readBits(/* No info */) {
    // ** addr: 0x1237320, size: 0x25c
    // 0x1237320: EnterFrame
    //     0x1237320: stp             fp, lr, [SP, #-0x10]!
    //     0x1237324: mov             fp, SP
    // 0x1237328: AllocStack(0x8)
    //     0x1237328: sub             SP, SP, #8
    // 0x123732c: SetupParameters(VP8LBitReader this /* r1 => r3 */)
    //     0x123732c: mov             x3, x1
    // 0x1237330: CheckStackOverflow
    //     0x1237330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1237334: cmp             SP, x16
    //     0x1237338: b.ls            #0x12374f8
    // 0x123733c: LoadField: r0 = r3->field_f
    //     0x123733c: ldur            x0, [x3, #0xf]
    // 0x1237340: LoadField: r1 = r0->field_1f
    //     0x1237340: ldur            x1, [x0, #0x1f]
    // 0x1237344: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1237344: ldur            x4, [x0, #0x17]
    // 0x1237348: cmp             x1, x4
    // 0x123734c: b.lt            #0x123735c
    // 0x1237350: LoadField: r0 = r3->field_7
    //     0x1237350: ldur            x0, [x3, #7]
    // 0x1237354: cmp             x0, #0x40
    // 0x1237358: b.ge            #0x12374d8
    // 0x123735c: cmp             x2, #0x19
    // 0x1237360: b.ge            #0x12374d8
    // 0x1237364: LoadField: r4 = r3->field_7
    //     0x1237364: ldur            x4, [x3, #7]
    // 0x1237368: cmp             x4, #0x20
    // 0x123736c: b.ge            #0x1237418
    // 0x1237370: r6 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 0x7fffffff, 0xffffffff]
    //     0x1237370: add             x6, PP, #0xf4, lsl #12  ; [pp+0xf4eb8] List<int>(33)
    //     0x1237374: ldr             x6, [x6, #0xeb8]
    // 0x1237378: r5 = 32
    //     0x1237378: movz            x5, #0x20
    // 0x123737c: ArrayLoad: r7 = r3[0]  ; List_8
    //     0x123737c: ldur            x7, [x3, #0x17]
    // 0x1237380: LoadField: r0 = r7->field_f
    //     0x1237380: ldur            x0, [x7, #0xf]
    // 0x1237384: asr             x8, x0, #1
    // 0x1237388: mov             x0, x8
    // 0x123738c: r1 = 0
    //     0x123738c: movz            x1, #0
    // 0x1237390: cmp             x1, x0
    // 0x1237394: b.hs            #0x1237500
    // 0x1237398: ArrayLoad: r0 = r7[0]  ; List_4
    //     0x1237398: ldur            w0, [x7, #0x17]
    // 0x123739c: ubfx            x0, x0, #0, #0x20
    // 0x12373a0: cmp             x4, #0x3f
    // 0x12373a4: b.hi            #0x1237504
    // 0x12373a8: asr             x9, x0, x4
    // 0x12373ac: mov             x0, x8
    // 0x12373b0: r1 = 1
    //     0x12373b0: movz            x1, #0x1
    // 0x12373b4: cmp             x1, x0
    // 0x12373b8: b.hs            #0x1237538
    // 0x12373bc: LoadField: r8 = r7->field_1b
    //     0x12373bc: ldur            w8, [x7, #0x1b]
    // 0x12373c0: mov             x1, x4
    // 0x12373c4: r0 = 33
    //     0x12373c4: movz            x0, #0x21
    // 0x12373c8: cmp             x1, x0
    // 0x12373cc: b.hs            #0x123753c
    // 0x12373d0: ArrayLoad: r0 = r6[r4]  ; List_8
    //     0x12373d0: add             x16, x6, x4, lsl #3
    //     0x12373d4: ldur            x0, [x16, #0x17]
    // 0x12373d8: asr             x1, x0, #1
    // 0x12373dc: tbz             w0, #0, #0x12373e4
    // 0x12373e0: LoadField: r1 = r0->field_7
    //     0x12373e0: ldur            x1, [x0, #7]
    // 0x12373e4: and             x0, x8, x1
    // 0x12373e8: sub             x1, x5, x4
    // 0x12373ec: ArrayLoad: r5 = r6[r1]  ; List_8
    //     0x12373ec: add             x16, x6, x1, lsl #3
    //     0x12373f0: ldur            x5, [x16, #0x17]
    // 0x12373f4: asr             x1, x5, #1
    // 0x12373f8: tbz             w5, #0, #0x1237400
    // 0x12373fc: LoadField: r1 = r5->field_7
    //     0x12373fc: ldur            x1, [x5, #7]
    // 0x1237400: add             x5, x1, #1
    // 0x1237404: ubfx            x0, x0, #0, #0x20
    // 0x1237408: mul             x1, x0, x5
    // 0x123740c: add             x0, x9, x1
    // 0x1237410: mov             x5, x0
    // 0x1237414: b               #0x123748c
    // 0x1237418: r6 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff, 0x1ff, 0x3ff, 0x7ff, 0xfff, 0x1fff, 0x3fff, 0x7fff, 0xffff, 0x1ffff, 0x3ffff, 0x7ffff, 0xfffff, 0x1fffff, 0x3fffff, 0x7fffff, 0xffffff, 0x1ffffff, 0x3ffffff, 0x7ffffff, 0xfffffff, 0x1fffffff, 0x3fffffff, 0x7fffffff, 0xffffffff]
    //     0x1237418: add             x6, PP, #0xf4, lsl #12  ; [pp+0xf4eb8] List<int>(33)
    //     0x123741c: ldr             x6, [x6, #0xeb8]
    // 0x1237420: cmp             x4, #0x20
    // 0x1237424: b.ne            #0x1237450
    // 0x1237428: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1237428: ldur            x5, [x3, #0x17]
    // 0x123742c: LoadField: r0 = r5->field_f
    //     0x123742c: ldur            x0, [x5, #0xf]
    // 0x1237430: asr             x1, x0, #1
    // 0x1237434: mov             x0, x1
    // 0x1237438: r1 = 1
    //     0x1237438: movz            x1, #0x1
    // 0x123743c: cmp             x1, x0
    // 0x1237440: b.hs            #0x1237540
    // 0x1237444: LoadField: r0 = r5->field_1b
    //     0x1237444: ldur            w0, [x5, #0x1b]
    // 0x1237448: ubfx            x0, x0, #0, #0x20
    // 0x123744c: b               #0x1237488
    // 0x1237450: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1237450: ldur            x5, [x3, #0x17]
    // 0x1237454: LoadField: r0 = r5->field_f
    //     0x1237454: ldur            x0, [x5, #0xf]
    // 0x1237458: asr             x1, x0, #1
    // 0x123745c: mov             x0, x1
    // 0x1237460: r1 = 1
    //     0x1237460: movz            x1, #0x1
    // 0x1237464: cmp             x1, x0
    // 0x1237468: b.hs            #0x1237544
    // 0x123746c: LoadField: r0 = r5->field_1b
    //     0x123746c: ldur            w0, [x5, #0x1b]
    // 0x1237470: sub             x1, x4, #0x20
    // 0x1237474: ubfx            x0, x0, #0, #0x20
    // 0x1237478: cmp             x1, #0x3f
    // 0x123747c: b.hi            #0x1237548
    // 0x1237480: asr             x5, x0, x1
    // 0x1237484: mov             x0, x5
    // 0x1237488: mov             x5, x0
    // 0x123748c: mov             x1, x2
    // 0x1237490: r0 = 33
    //     0x1237490: movz            x0, #0x21
    // 0x1237494: cmp             x1, x0
    // 0x1237498: b.hs            #0x1237578
    // 0x123749c: ArrayLoad: r0 = r6[r2]  ; List_8
    //     0x123749c: add             x16, x6, x2, lsl #3
    //     0x12374a0: ldur            x0, [x16, #0x17]
    // 0x12374a4: asr             x1, x0, #1
    // 0x12374a8: tbz             w0, #0, #0x12374b0
    // 0x12374ac: LoadField: r1 = r0->field_7
    //     0x12374ac: ldur            x1, [x0, #7]
    // 0x12374b0: and             x0, x5, x1
    // 0x12374b4: stur            x0, [fp, #-8]
    // 0x12374b8: add             x1, x4, x2
    // 0x12374bc: StoreField: r3->field_7 = r1
    //     0x12374bc: stur            x1, [x3, #7]
    // 0x12374c0: mov             x1, x3
    // 0x12374c4: r0 = _shiftBytes()
    //     0x12374c4: bl              #0x1237a88  ; [package:image/src/formats/webp/vp8l_bit_reader.dart] VP8LBitReader::_shiftBytes
    // 0x12374c8: ldur            x0, [fp, #-8]
    // 0x12374cc: LeaveFrame
    //     0x12374cc: mov             SP, fp
    //     0x12374d0: ldp             fp, lr, [SP], #0x10
    // 0x12374d4: ret
    //     0x12374d4: ret             
    // 0x12374d8: r0 = ImageException()
    //     0x12374d8: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x12374dc: mov             x1, x0
    // 0x12374e0: r0 = "Not enough data in input."
    //     0x12374e0: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4ec0] "Not enough data in input."
    //     0x12374e4: ldr             x0, [x0, #0xec0]
    // 0x12374e8: StoreField: r1->field_7 = r0
    //     0x12374e8: stur            x0, [x1, #7]
    // 0x12374ec: mov             x0, x1
    // 0x12374f0: r0 = Throw()
    //     0x12374f0: bl              #0x136d1ac  ; ThrowStub
    // 0x12374f4: brk             #0
    // 0x12374f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12374f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12374fc: b               #0x123733c
    // 0x1237500: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237500: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1237504: tbnz            x4, #0x3f, #0x1237510
    // 0x1237508: asr             x9, x0, #0x3f
    // 0x123750c: b               #0x12373ac
    // 0x1237510: str             x4, [THR, #0x890]  ; THR::
    // 0x1237514: stp             x7, x8, [SP, #-0x10]!
    // 0x1237518: stp             x5, x6, [SP, #-0x10]!
    // 0x123751c: stp             x3, x4, [SP, #-0x10]!
    // 0x1237520: stp             x0, x2, [SP, #-0x10]!
    // 0x1237524: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1237528: r4 = 0
    //     0x1237528: movz            x4, #0
    // 0x123752c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1237530: blr             lr
    // 0x1237534: brk             #0
    // 0x1237538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237538: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123753c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123753c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1237540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237540: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1237544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237544: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1237548: tbnz            x1, #0x3f, #0x1237554
    // 0x123754c: asr             x5, x0, #0x3f
    // 0x1237550: b               #0x1237484
    // 0x1237554: str             x1, [THR, #0x890]  ; THR::
    // 0x1237558: stp             x4, x6, [SP, #-0x10]!
    // 0x123755c: stp             x2, x3, [SP, #-0x10]!
    // 0x1237560: stp             x0, x1, [SP, #-0x10]!
    // 0x1237564: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1237568: r4 = 0
    //     0x1237568: movz            x4, #0
    // 0x123756c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1237570: blr             lr
    // 0x1237574: brk             #0
    // 0x1237578: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237578: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _shiftBytes(/* No info */) {
    // ** addr: 0x1237a88, size: 0x178
    // 0x1237a88: EnterFrame
    //     0x1237a88: stp             fp, lr, [SP, #-0x10]!
    //     0x1237a8c: mov             fp, SP
    // 0x1237a90: AllocStack(0x38)
    //     0x1237a90: sub             SP, SP, #0x38
    // 0x1237a94: SetupParameters(VP8LBitReader this /* r1 => r2, fp-0x28 */)
    //     0x1237a94: mov             x2, x1
    //     0x1237a98: stur            x1, [fp, #-0x28]
    // 0x1237a9c: CheckStackOverflow
    //     0x1237a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1237aa0: cmp             SP, x16
    //     0x1237aa4: b.ls            #0x1237be8
    // 0x1237aa8: LoadField: r3 = r2->field_f
    //     0x1237aa8: ldur            x3, [x2, #0xf]
    // 0x1237aac: stur            x3, [fp, #-0x20]
    // 0x1237ab0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1237ab0: ldur            x4, [x3, #0x17]
    // 0x1237ab4: stur            x4, [fp, #-0x18]
    // 0x1237ab8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x1237ab8: ldur            x5, [x2, #0x17]
    // 0x1237abc: stur            x5, [fp, #-0x10]
    // 0x1237ac0: LoadField: r0 = r5->field_f
    //     0x1237ac0: ldur            x0, [x5, #0xf]
    // 0x1237ac4: asr             x6, x0, #1
    // 0x1237ac8: stur            x6, [fp, #-8]
    // 0x1237acc: CheckStackOverflow
    //     0x1237acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1237ad0: cmp             SP, x16
    //     0x1237ad4: b.ls            #0x1237bf0
    // 0x1237ad8: LoadField: r0 = r2->field_7
    //     0x1237ad8: ldur            x0, [x2, #7]
    // 0x1237adc: cmp             x0, #8
    // 0x1237ae0: b.lt            #0x1237bd8
    // 0x1237ae4: LoadField: r7 = r3->field_1f
    //     0x1237ae4: ldur            x7, [x3, #0x1f]
    // 0x1237ae8: cmp             x7, x4
    // 0x1237aec: b.ge            #0x1237bd8
    // 0x1237af0: LoadField: r8 = r3->field_7
    //     0x1237af0: ldur            x8, [x3, #7]
    // 0x1237af4: add             x0, x7, #1
    // 0x1237af8: StoreField: r3->field_1f = r0
    //     0x1237af8: stur            x0, [x3, #0x1f]
    // 0x1237afc: adds            x0, x7, x7
    // 0x1237b00: b.vc            #0x1237b0c
    // 0x1237b04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1237b04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1237b08: StoreField: r0->field_7 = r7
    //     0x1237b08: stur            x7, [x0, #7]
    // 0x1237b0c: r1 = LoadClassIdInstr(r8)
    //     0x1237b0c: ldur            x1, [x8, #-1]
    //     0x1237b10: ubfx            x1, x1, #0xc, #0x14
    // 0x1237b14: stp             x0, x8, [SP]
    // 0x1237b18: mov             x0, x1
    // 0x1237b1c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1237b1c: sub             lr, x0, #0xfb3
    //     0x1237b20: ldr             lr, [x21, lr, lsl #3]
    //     0x1237b24: blr             lr
    // 0x1237b28: mov             x2, x0
    // 0x1237b2c: ldur            x0, [fp, #-8]
    // 0x1237b30: r1 = 0
    //     0x1237b30: movz            x1, #0
    // 0x1237b34: cmp             x1, x0
    // 0x1237b38: b.hs            #0x1237bf8
    // 0x1237b3c: ldur            x3, [fp, #-0x10]
    // 0x1237b40: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1237b40: ldur            w4, [x3, #0x17]
    // 0x1237b44: ubfx            x4, x4, #0, #0x20
    // 0x1237b48: asr             x5, x4, #8
    // 0x1237b4c: ldur            x0, [fp, #-8]
    // 0x1237b50: r1 = 1
    //     0x1237b50: movz            x1, #0x1
    // 0x1237b54: cmp             x1, x0
    // 0x1237b58: b.hs            #0x1237bfc
    // 0x1237b5c: LoadField: r1 = r3->field_1b
    //     0x1237b5c: ldur            w1, [x3, #0x1b]
    // 0x1237b60: mov             x4, x1
    // 0x1237b64: ubfx            x4, x4, #0, #0x20
    // 0x1237b68: and             w6, w1, #0xff
    // 0x1237b6c: ubfx            x6, x6, #0, #0x20
    // 0x1237b70: lsl             x1, x6, #0x18
    // 0x1237b74: add             x6, x5, x1
    // 0x1237b78: ubfx            x6, x6, #0, #0x20
    // 0x1237b7c: ArrayStore: r3[0] = r6  ; List_4
    //     0x1237b7c: stur            w6, [x3, #0x17]
    // 0x1237b80: asr             x1, x4, #8
    // 0x1237b84: ubfx            x1, x1, #0, #0x20
    // 0x1237b88: StoreField: r3->field_1b = r1
    //     0x1237b88: stur            w1, [x3, #0x1b]
    // 0x1237b8c: LoadField: r1 = r3->field_1b
    //     0x1237b8c: ldur            w1, [x3, #0x1b]
    // 0x1237b90: asr             x4, x2, #1
    // 0x1237b94: tbz             w2, #0, #0x1237b9c
    // 0x1237b98: LoadField: r4 = r2->field_7
    //     0x1237b98: ldur            x4, [x2, #7]
    // 0x1237b9c: lsl             x2, x4, #0x18
    // 0x1237ba0: ubfx            x1, x1, #0, #0x20
    // 0x1237ba4: orr             x4, x1, x2
    // 0x1237ba8: ubfx            x4, x4, #0, #0x20
    // 0x1237bac: StoreField: r3->field_1b = r4
    //     0x1237bac: stur            w4, [x3, #0x1b]
    // 0x1237bb0: ldur            x1, [fp, #-0x28]
    // 0x1237bb4: LoadField: r2 = r1->field_7
    //     0x1237bb4: ldur            x2, [x1, #7]
    // 0x1237bb8: sub             x4, x2, #8
    // 0x1237bbc: StoreField: r1->field_7 = r4
    //     0x1237bbc: stur            x4, [x1, #7]
    // 0x1237bc0: mov             x2, x1
    // 0x1237bc4: mov             x5, x3
    // 0x1237bc8: ldur            x3, [fp, #-0x20]
    // 0x1237bcc: ldur            x4, [fp, #-0x18]
    // 0x1237bd0: ldur            x6, [fp, #-8]
    // 0x1237bd4: b               #0x1237acc
    // 0x1237bd8: r0 = Null
    //     0x1237bd8: mov             x0, NULL
    // 0x1237bdc: LeaveFrame
    //     0x1237bdc: mov             SP, fp
    //     0x1237be0: ldp             fp, lr, [SP], #0x10
    // 0x1237be4: ret
    //     0x1237be4: ret             
    // 0x1237be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1237be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1237bec: b               #0x1237aa8
    // 0x1237bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1237bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1237bf4: b               #0x1237ad8
    // 0x1237bf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237bf8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1237bfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1237bfc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ VP8LBitReader(/* No info */) {
    // ** addr: 0x124fa14, size: 0x350
    // 0x124fa14: EnterFrame
    //     0x124fa14: stp             fp, lr, [SP, #-0x10]!
    //     0x124fa18: mov             fp, SP
    // 0x124fa1c: AllocStack(0x28)
    //     0x124fa1c: sub             SP, SP, #0x28
    // 0x124fa20: r0 = Sentinel
    //     0x124fa20: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124fa24: stur            x1, [fp, #-8]
    // 0x124fa28: mov             x16, x2
    // 0x124fa2c: mov             x2, x1
    // 0x124fa30: mov             x1, x16
    // 0x124fa34: stur            x1, [fp, #-0x10]
    // 0x124fa38: CheckStackOverflow
    //     0x124fa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124fa3c: cmp             SP, x16
    //     0x124fa40: b.ls            #0x124fd3c
    // 0x124fa44: StoreField: r2->field_7 = rZR
    //     0x124fa44: stur            xzr, [x2, #7]
    // 0x124fa48: StoreField: r2->field_1f = r0
    //     0x124fa48: stur            x0, [x2, #0x1f]
    // 0x124fa4c: r4 = 4
    //     0x124fa4c: movz            x4, #0x4
    // 0x124fa50: r0 = AllocateUint32Array()
    //     0x124fa50: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x124fa54: mov             x2, x0
    // 0x124fa58: ldur            x1, [fp, #-8]
    // 0x124fa5c: stur            x2, [fp, #-0x18]
    // 0x124fa60: stur            x0, [x1, #0x17]
    // 0x124fa64: ldurb           w16, [x1, #-1]
    // 0x124fa68: ldurb           w17, [x0, #-1]
    // 0x124fa6c: and             x16, x17, x16, lsr #2
    // 0x124fa70: tst             x16, HEAP, lsr #32
    // 0x124fa74: b.eq            #0x124fa7c
    // 0x124fa78: r0 = WriteBarrierWrappers()
    //     0x124fa78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x124fa7c: ldur            x0, [fp, #-0x10]
    // 0x124fa80: stur            x0, [x1, #0xf]
    // 0x124fa84: ldurb           w16, [x1, #-1]
    // 0x124fa88: ldurb           w17, [x0, #-1]
    // 0x124fa8c: and             x16, x17, x16, lsr #2
    // 0x124fa90: tst             x16, HEAP, lsr #32
    // 0x124fa94: b.eq            #0x124fa9c
    // 0x124fa98: r0 = WriteBarrierWrappers()
    //     0x124fa98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x124fa9c: r0 = _ByteBuffer()
    //     0x124fa9c: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x124faa0: mov             x1, x0
    // 0x124faa4: ldur            x0, [fp, #-0x18]
    // 0x124faa8: StoreField: r1->field_7 = r0
    //     0x124faa8: stur            x0, [x1, #7]
    // 0x124faac: stp             NULL, xzr, [SP]
    // 0x124fab0: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x124fab0: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x124fab4: r0 = asUint8List()
    //     0x124fab4: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x124fab8: mov             x3, x0
    // 0x124fabc: ldur            x2, [fp, #-8]
    // 0x124fac0: stur            x3, [fp, #-0x18]
    // 0x124fac4: stur            x0, [x2, #0x1f]
    // 0x124fac8: ldurb           w16, [x2, #-1]
    // 0x124facc: ldurb           w17, [x0, #-1]
    // 0x124fad0: and             x16, x17, x16, lsr #2
    // 0x124fad4: tst             x16, HEAP, lsr #32
    // 0x124fad8: b.eq            #0x124fae0
    // 0x124fadc: r0 = WriteBarrierWrappers()
    //     0x124fadc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x124fae0: ldur            x1, [fp, #-0x10]
    // 0x124fae4: r0 = readByte()
    //     0x124fae4: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x124fae8: mov             x3, x0
    // 0x124faec: ldur            x2, [fp, #-0x18]
    // 0x124faf0: LoadField: r0 = r2->field_f
    //     0x124faf0: ldur            x0, [x2, #0xf]
    // 0x124faf4: asr             x1, x0, #1
    // 0x124faf8: mov             x0, x1
    // 0x124fafc: r1 = 0
    //     0x124fafc: movz            x1, #0
    // 0x124fb00: cmp             x1, x0
    // 0x124fb04: b.hs            #0x124fd44
    // 0x124fb08: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x124fb08: ldur            x0, [x2, #0x17]
    // 0x124fb0c: LoadField: r1 = r2->field_1f
    //     0x124fb0c: ldur            x1, [x2, #0x1f]
    // 0x124fb10: LoadField: r2 = r0->field_7
    //     0x124fb10: ldur            x2, [x0, #7]
    // 0x124fb14: add             x0, x2, x1, asr #1
    // 0x124fb18: strb            w3, [x0]
    // 0x124fb1c: ldur            x0, [fp, #-8]
    // 0x124fb20: LoadField: r2 = r0->field_1f
    //     0x124fb20: ldur            x2, [x0, #0x1f]
    // 0x124fb24: ldur            x1, [fp, #-0x10]
    // 0x124fb28: stur            x2, [fp, #-0x18]
    // 0x124fb2c: r0 = readByte()
    //     0x124fb2c: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x124fb30: mov             x3, x0
    // 0x124fb34: ldur            x2, [fp, #-0x18]
    // 0x124fb38: LoadField: r0 = r2->field_f
    //     0x124fb38: ldur            x0, [x2, #0xf]
    // 0x124fb3c: asr             x1, x0, #1
    // 0x124fb40: mov             x0, x1
    // 0x124fb44: r1 = 1
    //     0x124fb44: movz            x1, #0x1
    // 0x124fb48: cmp             x1, x0
    // 0x124fb4c: b.hs            #0x124fd48
    // 0x124fb50: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x124fb50: ldur            x0, [x2, #0x17]
    // 0x124fb54: LoadField: r1 = r2->field_1f
    //     0x124fb54: ldur            x1, [x2, #0x1f]
    // 0x124fb58: asr             x2, x1, #1
    // 0x124fb5c: add             x1, x2, #1
    // 0x124fb60: LoadField: r2 = r0->field_7
    //     0x124fb60: ldur            x2, [x0, #7]
    // 0x124fb64: strb            w3, [x2, x1]
    // 0x124fb68: ldur            x0, [fp, #-8]
    // 0x124fb6c: LoadField: r2 = r0->field_1f
    //     0x124fb6c: ldur            x2, [x0, #0x1f]
    // 0x124fb70: ldur            x1, [fp, #-0x10]
    // 0x124fb74: stur            x2, [fp, #-0x18]
    // 0x124fb78: r0 = readByte()
    //     0x124fb78: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x124fb7c: mov             x3, x0
    // 0x124fb80: ldur            x2, [fp, #-0x18]
    // 0x124fb84: LoadField: r0 = r2->field_f
    //     0x124fb84: ldur            x0, [x2, #0xf]
    // 0x124fb88: asr             x1, x0, #1
    // 0x124fb8c: mov             x0, x1
    // 0x124fb90: r1 = 2
    //     0x124fb90: movz            x1, #0x2
    // 0x124fb94: cmp             x1, x0
    // 0x124fb98: b.hs            #0x124fd4c
    // 0x124fb9c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x124fb9c: ldur            x0, [x2, #0x17]
    // 0x124fba0: LoadField: r1 = r2->field_1f
    //     0x124fba0: ldur            x1, [x2, #0x1f]
    // 0x124fba4: asr             x2, x1, #1
    // 0x124fba8: add             x1, x2, #2
    // 0x124fbac: LoadField: r2 = r0->field_7
    //     0x124fbac: ldur            x2, [x0, #7]
    // 0x124fbb0: strb            w3, [x2, x1]
    // 0x124fbb4: ldur            x0, [fp, #-8]
    // 0x124fbb8: LoadField: r2 = r0->field_1f
    //     0x124fbb8: ldur            x2, [x0, #0x1f]
    // 0x124fbbc: ldur            x1, [fp, #-0x10]
    // 0x124fbc0: stur            x2, [fp, #-0x18]
    // 0x124fbc4: r0 = readByte()
    //     0x124fbc4: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x124fbc8: mov             x3, x0
    // 0x124fbcc: ldur            x2, [fp, #-0x18]
    // 0x124fbd0: LoadField: r0 = r2->field_f
    //     0x124fbd0: ldur            x0, [x2, #0xf]
    // 0x124fbd4: asr             x1, x0, #1
    // 0x124fbd8: mov             x0, x1
    // 0x124fbdc: r1 = 3
    //     0x124fbdc: movz            x1, #0x3
    // 0x124fbe0: cmp             x1, x0
    // 0x124fbe4: b.hs            #0x124fd50
    // 0x124fbe8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x124fbe8: ldur            x0, [x2, #0x17]
    // 0x124fbec: LoadField: r1 = r2->field_1f
    //     0x124fbec: ldur            x1, [x2, #0x1f]
    // 0x124fbf0: asr             x2, x1, #1
    // 0x124fbf4: add             x1, x2, #3
    // 0x124fbf8: LoadField: r2 = r0->field_7
    //     0x124fbf8: ldur            x2, [x0, #7]
    // 0x124fbfc: strb            w3, [x2, x1]
    // 0x124fc00: ldur            x0, [fp, #-8]
    // 0x124fc04: LoadField: r2 = r0->field_1f
    //     0x124fc04: ldur            x2, [x0, #0x1f]
    // 0x124fc08: ldur            x1, [fp, #-0x10]
    // 0x124fc0c: stur            x2, [fp, #-0x18]
    // 0x124fc10: r0 = readByte()
    //     0x124fc10: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x124fc14: mov             x3, x0
    // 0x124fc18: ldur            x2, [fp, #-0x18]
    // 0x124fc1c: LoadField: r0 = r2->field_f
    //     0x124fc1c: ldur            x0, [x2, #0xf]
    // 0x124fc20: asr             x1, x0, #1
    // 0x124fc24: mov             x0, x1
    // 0x124fc28: r1 = 4
    //     0x124fc28: movz            x1, #0x4
    // 0x124fc2c: cmp             x1, x0
    // 0x124fc30: b.hs            #0x124fd54
    // 0x124fc34: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x124fc34: ldur            x0, [x2, #0x17]
    // 0x124fc38: LoadField: r1 = r2->field_1f
    //     0x124fc38: ldur            x1, [x2, #0x1f]
    // 0x124fc3c: asr             x2, x1, #1
    // 0x124fc40: add             x1, x2, #4
    // 0x124fc44: LoadField: r2 = r0->field_7
    //     0x124fc44: ldur            x2, [x0, #7]
    // 0x124fc48: strb            w3, [x2, x1]
    // 0x124fc4c: ldur            x0, [fp, #-8]
    // 0x124fc50: LoadField: r2 = r0->field_1f
    //     0x124fc50: ldur            x2, [x0, #0x1f]
    // 0x124fc54: ldur            x1, [fp, #-0x10]
    // 0x124fc58: stur            x2, [fp, #-0x18]
    // 0x124fc5c: r0 = readByte()
    //     0x124fc5c: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x124fc60: mov             x3, x0
    // 0x124fc64: ldur            x2, [fp, #-0x18]
    // 0x124fc68: LoadField: r0 = r2->field_f
    //     0x124fc68: ldur            x0, [x2, #0xf]
    // 0x124fc6c: asr             x1, x0, #1
    // 0x124fc70: mov             x0, x1
    // 0x124fc74: r1 = 5
    //     0x124fc74: movz            x1, #0x5
    // 0x124fc78: cmp             x1, x0
    // 0x124fc7c: b.hs            #0x124fd58
    // 0x124fc80: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x124fc80: ldur            x0, [x2, #0x17]
    // 0x124fc84: LoadField: r1 = r2->field_1f
    //     0x124fc84: ldur            x1, [x2, #0x1f]
    // 0x124fc88: asr             x2, x1, #1
    // 0x124fc8c: add             x1, x2, #5
    // 0x124fc90: LoadField: r2 = r0->field_7
    //     0x124fc90: ldur            x2, [x0, #7]
    // 0x124fc94: strb            w3, [x2, x1]
    // 0x124fc98: ldur            x0, [fp, #-8]
    // 0x124fc9c: LoadField: r2 = r0->field_1f
    //     0x124fc9c: ldur            x2, [x0, #0x1f]
    // 0x124fca0: ldur            x1, [fp, #-0x10]
    // 0x124fca4: stur            x2, [fp, #-0x18]
    // 0x124fca8: r0 = readByte()
    //     0x124fca8: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x124fcac: mov             x3, x0
    // 0x124fcb0: ldur            x2, [fp, #-0x18]
    // 0x124fcb4: LoadField: r0 = r2->field_f
    //     0x124fcb4: ldur            x0, [x2, #0xf]
    // 0x124fcb8: asr             x1, x0, #1
    // 0x124fcbc: mov             x0, x1
    // 0x124fcc0: r1 = 6
    //     0x124fcc0: movz            x1, #0x6
    // 0x124fcc4: cmp             x1, x0
    // 0x124fcc8: b.hs            #0x124fd5c
    // 0x124fccc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x124fccc: ldur            x0, [x2, #0x17]
    // 0x124fcd0: LoadField: r1 = r2->field_1f
    //     0x124fcd0: ldur            x1, [x2, #0x1f]
    // 0x124fcd4: asr             x2, x1, #1
    // 0x124fcd8: add             x1, x2, #6
    // 0x124fcdc: LoadField: r2 = r0->field_7
    //     0x124fcdc: ldur            x2, [x0, #7]
    // 0x124fce0: strb            w3, [x2, x1]
    // 0x124fce4: ldur            x0, [fp, #-8]
    // 0x124fce8: LoadField: r2 = r0->field_1f
    //     0x124fce8: ldur            x2, [x0, #0x1f]
    // 0x124fcec: ldur            x1, [fp, #-0x10]
    // 0x124fcf0: stur            x2, [fp, #-0x18]
    // 0x124fcf4: r0 = readByte()
    //     0x124fcf4: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x124fcf8: mov             x3, x0
    // 0x124fcfc: ldur            x2, [fp, #-0x18]
    // 0x124fd00: LoadField: r4 = r2->field_f
    //     0x124fd00: ldur            x4, [x2, #0xf]
    // 0x124fd04: asr             x0, x4, #1
    // 0x124fd08: r1 = 7
    //     0x124fd08: movz            x1, #0x7
    // 0x124fd0c: cmp             x1, x0
    // 0x124fd10: b.hs            #0x124fd60
    // 0x124fd14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x124fd14: ldur            x1, [x2, #0x17]
    // 0x124fd18: LoadField: r4 = r2->field_1f
    //     0x124fd18: ldur            x4, [x2, #0x1f]
    // 0x124fd1c: asr             x2, x4, #1
    // 0x124fd20: add             x4, x2, #7
    // 0x124fd24: LoadField: r2 = r1->field_7
    //     0x124fd24: ldur            x2, [x1, #7]
    // 0x124fd28: strb            w3, [x2, x4]
    // 0x124fd2c: r0 = Null
    //     0x124fd2c: mov             x0, NULL
    // 0x124fd30: LeaveFrame
    //     0x124fd30: mov             SP, fp
    //     0x124fd34: ldp             fp, lr, [SP], #0x10
    // 0x124fd38: ret
    //     0x124fd38: ret             
    // 0x124fd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124fd3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124fd40: b               #0x124fa44
    // 0x124fd44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124fd44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124fd48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124fd48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124fd4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124fd4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124fd50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124fd50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124fd54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124fd54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124fd58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124fd58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124fd5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124fd5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124fd60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124fd60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
