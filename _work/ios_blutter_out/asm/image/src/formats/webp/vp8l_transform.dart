// lib: , url: package:image/src/formats/webp/vp8l_transform.dart

// class id: 1053909, size: 0x8
class :: {
}

// class id: 2432, size: 0x10, field offset: 0x8
class _VP8LMultipliers extends Object {

  _ transformColor(/* No info */) {
    // ** addr: 0x12399a4, size: 0x164
    // 0x12399a4: EnterFrame
    //     0x12399a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12399a8: mov             fp, SP
    // 0x12399ac: AllocStack(0x38)
    //     0x12399ac: sub             SP, SP, #0x38
    // 0x12399b0: SetupParameters(_VP8LMultipliers this /* r1 => r5, fp-0x30 */, dynamic _ /* r2 => r4, fp-0x38 */)
    //     0x12399b0: mov             x5, x1
    //     0x12399b4: mov             x4, x2
    //     0x12399b8: stur            x1, [fp, #-0x30]
    //     0x12399bc: stur            x2, [fp, #-0x38]
    // 0x12399c0: CheckStackOverflow
    //     0x12399c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12399c4: cmp             SP, x16
    //     0x12399c8: b.ls            #0x1239af4
    // 0x12399cc: asr             x0, x4, #8
    // 0x12399d0: ubfx            x0, x0, #0, #0x20
    // 0x12399d4: and             w6, w0, #0xff
    // 0x12399d8: stur            x6, [fp, #-0x28]
    // 0x12399dc: asr             x0, x4, #0x10
    // 0x12399e0: ubfx            x0, x0, #0, #0x20
    // 0x12399e4: and             w7, w0, #0xff
    // 0x12399e8: stur            x7, [fp, #-0x20]
    // 0x12399ec: mov             x0, x4
    // 0x12399f0: ubfx            x0, x0, #0, #0x20
    // 0x12399f4: and             w8, w0, #0xff
    // 0x12399f8: stur            x8, [fp, #-0x18]
    // 0x12399fc: LoadField: r9 = r5->field_7
    //     0x12399fc: ldur            x9, [x5, #7]
    // 0x1239a00: stur            x9, [fp, #-0x10]
    // 0x1239a04: LoadField: r0 = r9->field_f
    //     0x1239a04: ldur            x0, [x9, #0xf]
    // 0x1239a08: asr             x10, x0, #1
    // 0x1239a0c: mov             x0, x10
    // 0x1239a10: stur            x10, [fp, #-8]
    // 0x1239a14: r1 = 0
    //     0x1239a14: movz            x1, #0
    // 0x1239a18: cmp             x1, x0
    // 0x1239a1c: b.hs            #0x1239afc
    // 0x1239a20: ArrayLoad: r2 = r9[0]  ; List_1
    //     0x1239a20: ldrb            w2, [x9, #0x17]
    // 0x1239a24: mov             x3, x6
    // 0x1239a28: ubfx            x3, x3, #0, #0x20
    // 0x1239a2c: mov             x1, x5
    // 0x1239a30: r0 = colorTransformDelta()
    //     0x1239a30: bl              #0x1239b08  ; [package:image/src/formats/webp/vp8l_transform.dart] _VP8LMultipliers::colorTransformDelta
    // 0x1239a34: ubfx            x0, x0, #0, #0x20
    // 0x1239a38: ldur            x1, [fp, #-0x20]
    // 0x1239a3c: add             w2, w1, w0
    // 0x1239a40: and             w4, w2, #0xff
    // 0x1239a44: ldur            x0, [fp, #-8]
    // 0x1239a48: stur            x4, [fp, #-0x20]
    // 0x1239a4c: r1 = 1
    //     0x1239a4c: movz            x1, #0x1
    // 0x1239a50: cmp             x1, x0
    // 0x1239a54: b.hs            #0x1239b00
    // 0x1239a58: ldur            x0, [fp, #-0x10]
    // 0x1239a5c: ArrayLoad: r2 = r0[1]  ; TypedUnsigned_1
    //     0x1239a5c: ldrb            w2, [x0, #0x18]
    // 0x1239a60: ldur            x1, [fp, #-0x28]
    // 0x1239a64: ubfx            x1, x1, #0, #0x20
    // 0x1239a68: mov             x3, x1
    // 0x1239a6c: ldur            x1, [fp, #-0x30]
    // 0x1239a70: r0 = colorTransformDelta()
    //     0x1239a70: bl              #0x1239b08  ; [package:image/src/formats/webp/vp8l_transform.dart] _VP8LMultipliers::colorTransformDelta
    // 0x1239a74: ubfx            x0, x0, #0, #0x20
    // 0x1239a78: ldur            x1, [fp, #-0x18]
    // 0x1239a7c: add             w4, w1, w0
    // 0x1239a80: ldur            x0, [fp, #-8]
    // 0x1239a84: stur            x4, [fp, #-0x28]
    // 0x1239a88: r1 = 2
    //     0x1239a88: movz            x1, #0x2
    // 0x1239a8c: cmp             x1, x0
    // 0x1239a90: b.hs            #0x1239b04
    // 0x1239a94: ldur            x0, [fp, #-0x10]
    // 0x1239a98: ArrayLoad: r2 = r0[2]  ; TypedUnsigned_1
    //     0x1239a98: ldrb            w2, [x0, #0x19]
    // 0x1239a9c: ldur            x0, [fp, #-0x20]
    // 0x1239aa0: ubfx            x0, x0, #0, #0x20
    // 0x1239aa4: ldur            x1, [fp, #-0x30]
    // 0x1239aa8: mov             x3, x0
    // 0x1239aac: r0 = colorTransformDelta()
    //     0x1239aac: bl              #0x1239b08  ; [package:image/src/formats/webp/vp8l_transform.dart] _VP8LMultipliers::colorTransformDelta
    // 0x1239ab0: ubfx            x0, x0, #0, #0x20
    // 0x1239ab4: ldur            x1, [fp, #-0x28]
    // 0x1239ab8: add             w2, w1, w0
    // 0x1239abc: and             w1, w2, #0xff
    // 0x1239ac0: ldur            x2, [fp, #-0x38]
    // 0x1239ac4: ubfx            x2, x2, #0, #0x20
    // 0x1239ac8: and             w3, w2, #0xff00ff00
    // 0x1239acc: ldur            x2, [fp, #-0x20]
    // 0x1239ad0: lsl             w4, w2, #0x10
    // 0x1239ad4: ubfx            x3, x3, #0, #0x20
    // 0x1239ad8: ubfx            x4, x4, #0, #0x20
    // 0x1239adc: orr             x2, x3, x4
    // 0x1239ae0: ubfx            x1, x1, #0, #0x20
    // 0x1239ae4: orr             x0, x2, x1
    // 0x1239ae8: LeaveFrame
    //     0x1239ae8: mov             SP, fp
    //     0x1239aec: ldp             fp, lr, [SP], #0x10
    // 0x1239af0: ret
    //     0x1239af0: ret             
    // 0x1239af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1239af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239af8: b               #0x12399cc
    // 0x1239afc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1239afc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1239b00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1239b00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1239b04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1239b04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ colorTransformDelta(/* No info */) {
    // ** addr: 0x1239b08, size: 0x6c
    // 0x1239b08: EnterFrame
    //     0x1239b08: stp             fp, lr, [SP, #-0x10]!
    //     0x1239b0c: mov             fp, SP
    // 0x1239b10: AllocStack(0x8)
    //     0x1239b10: sub             SP, SP, #8
    // 0x1239b14: SetupParameters(_VP8LMultipliers this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1239b14: mov             x16, x2
    //     0x1239b18: mov             x2, x1
    //     0x1239b1c: mov             x1, x16
    //     0x1239b20: mov             x0, x3
    //     0x1239b24: stur            x3, [fp, #-8]
    // 0x1239b28: CheckStackOverflow
    //     0x1239b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1239b2c: cmp             SP, x16
    //     0x1239b30: b.ls            #0x1239b6c
    // 0x1239b34: r0 = uint8ToInt8()
    //     0x1239b34: bl              #0x1221adc  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x1239b38: ldur            x1, [fp, #-8]
    // 0x1239b3c: stur            x0, [fp, #-8]
    // 0x1239b40: r0 = uint8ToInt8()
    //     0x1239b40: bl              #0x1221adc  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x1239b44: mov             x1, x0
    // 0x1239b48: ldur            x0, [fp, #-8]
    // 0x1239b4c: mul             x2, x0, x1
    // 0x1239b50: mov             x1, x2
    // 0x1239b54: r0 = int32ToUint32()
    //     0x1239b54: bl              #0x1239b74  ; [package:image/src/util/bit_utils.dart] ::int32ToUint32
    // 0x1239b58: asr             x1, x0, #5
    // 0x1239b5c: mov             x0, x1
    // 0x1239b60: LeaveFrame
    //     0x1239b60: mov             SP, fp
    //     0x1239b64: ldp             fp, lr, [SP], #0x10
    // 0x1239b68: ret
    //     0x1239b68: ret             
    // 0x1239b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1239b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239b70: b               #0x1239b34
  }
}

// class id: 2433, size: 0x30, field offset: 0x8
class VP8LTransform extends Object {

  static late final List<(dynamic, Uint32List, int, int) => int> _predictors; // offset: 0x5070

  _ colorIndexInverseTransformAlpha(/* No info */) {
    // ** addr: 0x1238760, size: 0x43c
    // 0x1238760: EnterFrame
    //     0x1238760: stp             fp, lr, [SP, #-0x10]!
    //     0x1238764: mov             fp, SP
    // 0x1238768: AllocStack(0x70)
    //     0x1238768: sub             SP, SP, #0x70
    // 0x123876c: r0 = 8
    //     0x123876c: movz            x0, #0x8
    // 0x1238770: stur            x3, [fp, #-0x40]
    // 0x1238774: stur            x5, [fp, #-0x48]
    // 0x1238778: stur            x6, [fp, #-0x50]
    // 0x123877c: CheckStackOverflow
    //     0x123877c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1238780: cmp             SP, x16
    //     0x1238784: b.ls            #0x1238af8
    // 0x1238788: LoadField: r4 = r1->field_27
    //     0x1238788: ldur            x4, [x1, #0x27]
    // 0x123878c: cmp             x4, #0x3f
    // 0x1238790: b.hi            #0x1238b00
    // 0x1238794: asr             x7, x0, x4
    // 0x1238798: stur            x7, [fp, #-0x38]
    // 0x123879c: LoadField: r8 = r1->field_f
    //     0x123879c: ldur            x8, [x1, #0xf]
    // 0x12387a0: stur            x8, [fp, #-0x30]
    // 0x12387a4: LoadField: r9 = r1->field_1f
    //     0x12387a4: ldur            x9, [x1, #0x1f]
    // 0x12387a8: stur            x9, [fp, #-0x28]
    // 0x12387ac: cmp             x7, #8
    // 0x12387b0: b.ge            #0x1238994
    // 0x12387b4: r0 = 1
    //     0x12387b4: movz            x0, #0x1
    // 0x12387b8: cmp             x4, #0x3f
    // 0x12387bc: b.hi            #0x1238b34
    // 0x12387c0: lsl             x1, x0, x4
    // 0x12387c4: sub             x4, x1, #1
    // 0x12387c8: stur            x4, [fp, #-0x20]
    // 0x12387cc: lsl             x1, x0, x7
    // 0x12387d0: sub             x10, x1, #1
    // 0x12387d4: stur            x10, [fp, #-0x18]
    // 0x12387d8: stur            x2, [fp, #-0x10]
    // 0x12387dc: CheckStackOverflow
    //     0x12387dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12387e0: cmp             SP, x16
    //     0x12387e4: b.ls            #0x1238b6c
    // 0x12387e8: cmp             x2, x3
    // 0x12387ec: b.ge            #0x1238ae8
    // 0x12387f0: r0 = 0
    //     0x12387f0: movz            x0, #0
    // 0x12387f4: r11 = 0
    //     0x12387f4: movz            x11, #0
    // 0x12387f8: stur            x11, [fp, #-8]
    // 0x12387fc: CheckStackOverflow
    //     0x12387fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1238800: cmp             SP, x16
    //     0x1238804: b.ls            #0x1238b74
    // 0x1238808: cmp             x11, x8
    // 0x123880c: b.ge            #0x1238960
    // 0x1238810: tst             x11, x4
    // 0x1238814: b.ne            #0x1238870
    // 0x1238818: LoadField: r12 = r5->field_7
    //     0x1238818: ldur            x12, [x5, #7]
    // 0x123881c: LoadField: r13 = r5->field_1f
    //     0x123881c: ldur            x13, [x5, #0x1f]
    // 0x1238820: adds            x0, x13, x13
    // 0x1238824: b.vc            #0x1238830
    // 0x1238828: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1238828: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123882c: StoreField: r0->field_7 = r13
    //     0x123882c: stur            x13, [x0, #7]
    // 0x1238830: r1 = LoadClassIdInstr(r12)
    //     0x1238830: ldur            x1, [x12, #-1]
    //     0x1238834: ubfx            x1, x1, #0xc, #0x14
    // 0x1238838: stp             x0, x12, [SP]
    // 0x123883c: mov             x0, x1
    // 0x1238840: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1238840: sub             lr, x0, #0xfb3
    //     0x1238844: ldr             lr, [x21, lr, lsl #3]
    //     0x1238848: blr             lr
    // 0x123884c: ldur            x2, [fp, #-0x48]
    // 0x1238850: LoadField: r1 = r2->field_1f
    //     0x1238850: ldur            x1, [x2, #0x1f]
    // 0x1238854: add             x3, x1, #1
    // 0x1238858: StoreField: r2->field_1f = r3
    //     0x1238858: stur            x3, [x2, #0x1f]
    // 0x123885c: asr             x1, x0, #1
    // 0x1238860: tbz             w0, #0, #0x1238868
    // 0x1238864: LoadField: r1 = r0->field_7
    //     0x1238864: ldur            x1, [x0, #7]
    // 0x1238868: mov             x7, x1
    // 0x123886c: b               #0x1238878
    // 0x1238870: mov             x2, x5
    // 0x1238874: mov             x7, x0
    // 0x1238878: ldur            x3, [fp, #-0x50]
    // 0x123887c: ldur            x4, [fp, #-0x38]
    // 0x1238880: ldur            x5, [fp, #-0x28]
    // 0x1238884: ldur            x6, [fp, #-8]
    // 0x1238888: stur            x7, [fp, #-0x58]
    // 0x123888c: cmp             x5, NULL
    // 0x1238890: b.eq            #0x1238b7c
    // 0x1238894: ldur            x0, [fp, #-0x18]
    // 0x1238898: ubfx            x0, x0, #0, #0x20
    // 0x123889c: mov             x1, x7
    // 0x12388a0: ubfx            x1, x1, #0, #0x20
    // 0x12388a4: and             x8, x1, x0
    // 0x12388a8: LoadField: r0 = r5->field_f
    //     0x12388a8: ldur            x0, [x5, #0xf]
    // 0x12388ac: asr             x1, x0, #1
    // 0x12388b0: ubfx            x8, x8, #0, #0x20
    // 0x12388b4: mov             x0, x1
    // 0x12388b8: mov             x1, x8
    // 0x12388bc: cmp             x1, x0
    // 0x12388c0: b.hs            #0x1238b80
    // 0x12388c4: ArrayLoad: r0 = r5[r8]  ; List_4
    //     0x12388c4: add             x16, x5, x8, lsl #2
    //     0x12388c8: ldur            w0, [x16, #0x17]
    // 0x12388cc: lsr             w1, w0, #8
    // 0x12388d0: and             w0, w1, #0xff
    // 0x12388d4: LoadField: r8 = r3->field_7
    //     0x12388d4: ldur            x8, [x3, #7]
    // 0x12388d8: LoadField: r9 = r3->field_1f
    //     0x12388d8: ldur            x9, [x3, #0x1f]
    // 0x12388dc: ubfiz           x10, x0, #1, #0x20
    // 0x12388e0: adds            x0, x9, x9
    // 0x12388e4: b.vc            #0x12388f0
    // 0x12388e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12388e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12388ec: StoreField: r0->field_7 = r9
    //     0x12388ec: stur            x9, [x0, #7]
    // 0x12388f0: r1 = LoadClassIdInstr(r8)
    //     0x12388f0: ldur            x1, [x8, #-1]
    //     0x12388f4: ubfx            x1, x1, #0xc, #0x14
    // 0x12388f8: stp             x0, x8, [SP, #8]
    // 0x12388fc: str             x10, [SP]
    // 0x1238900: mov             x0, x1
    // 0x1238904: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1238904: sub             lr, x0, #0xe03
    //     0x1238908: ldr             lr, [x21, lr, lsl #3]
    //     0x123890c: blr             lr
    // 0x1238910: ldur            x3, [fp, #-0x50]
    // 0x1238914: LoadField: r0 = r3->field_1f
    //     0x1238914: ldur            x0, [x3, #0x1f]
    // 0x1238918: add             x1, x0, #1
    // 0x123891c: StoreField: r3->field_1f = r1
    //     0x123891c: stur            x1, [x3, #0x1f]
    // 0x1238920: ldur            x1, [fp, #-0x38]
    // 0x1238924: ldur            x0, [fp, #-0x58]
    // 0x1238928: asr             x2, x0, x1
    // 0x123892c: ldur            x0, [fp, #-8]
    // 0x1238930: add             x11, x0, #1
    // 0x1238934: mov             x0, x2
    // 0x1238938: mov             x6, x3
    // 0x123893c: ldur            x3, [fp, #-0x40]
    // 0x1238940: ldur            x5, [fp, #-0x48]
    // 0x1238944: mov             x7, x1
    // 0x1238948: ldur            x8, [fp, #-0x30]
    // 0x123894c: ldur            x9, [fp, #-0x28]
    // 0x1238950: ldur            x4, [fp, #-0x20]
    // 0x1238954: ldur            x10, [fp, #-0x18]
    // 0x1238958: ldur            x2, [fp, #-0x10]
    // 0x123895c: b               #0x12387f8
    // 0x1238960: mov             x3, x6
    // 0x1238964: mov             x1, x7
    // 0x1238968: mov             x0, x2
    // 0x123896c: add             x2, x0, #1
    // 0x1238970: mov             x6, x3
    // 0x1238974: ldur            x3, [fp, #-0x40]
    // 0x1238978: ldur            x5, [fp, #-0x48]
    // 0x123897c: mov             x7, x1
    // 0x1238980: ldur            x8, [fp, #-0x30]
    // 0x1238984: ldur            x9, [fp, #-0x28]
    // 0x1238988: ldur            x4, [fp, #-0x20]
    // 0x123898c: ldur            x10, [fp, #-0x18]
    // 0x1238990: b               #0x12387d8
    // 0x1238994: mov             x3, x6
    // 0x1238998: mov             x7, x2
    // 0x123899c: ldur            x5, [fp, #-0x40]
    // 0x12389a0: ldur            x2, [fp, #-0x48]
    // 0x12389a4: ldur            x6, [fp, #-0x30]
    // 0x12389a8: ldur            x4, [fp, #-0x28]
    // 0x12389ac: stur            x7, [fp, #-0x10]
    // 0x12389b0: CheckStackOverflow
    //     0x12389b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12389b4: cmp             SP, x16
    //     0x12389b8: b.ls            #0x1238b84
    // 0x12389bc: cmp             x7, x5
    // 0x12389c0: b.ge            #0x1238ae8
    // 0x12389c4: r8 = 0
    //     0x12389c4: movz            x8, #0
    // 0x12389c8: stur            x8, [fp, #-8]
    // 0x12389cc: CheckStackOverflow
    //     0x12389cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12389d0: cmp             SP, x16
    //     0x12389d4: b.ls            #0x1238b8c
    // 0x12389d8: cmp             x8, x6
    // 0x12389dc: b.ge            #0x1238ad4
    // 0x12389e0: LoadField: r9 = r2->field_7
    //     0x12389e0: ldur            x9, [x2, #7]
    // 0x12389e4: LoadField: r10 = r2->field_1f
    //     0x12389e4: ldur            x10, [x2, #0x1f]
    // 0x12389e8: adds            x0, x10, x10
    // 0x12389ec: b.vc            #0x12389f8
    // 0x12389f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12389f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12389f4: StoreField: r0->field_7 = r10
    //     0x12389f4: stur            x10, [x0, #7]
    // 0x12389f8: r1 = LoadClassIdInstr(r9)
    //     0x12389f8: ldur            x1, [x9, #-1]
    //     0x12389fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1238a00: stp             x0, x9, [SP]
    // 0x1238a04: mov             x0, x1
    // 0x1238a08: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1238a08: sub             lr, x0, #0xfb3
    //     0x1238a0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1238a10: blr             lr
    // 0x1238a14: ldur            x2, [fp, #-0x48]
    // 0x1238a18: LoadField: r1 = r2->field_1f
    //     0x1238a18: ldur            x1, [x2, #0x1f]
    // 0x1238a1c: add             x3, x1, #1
    // 0x1238a20: StoreField: r2->field_1f = r3
    //     0x1238a20: stur            x3, [x2, #0x1f]
    // 0x1238a24: ldur            x3, [fp, #-0x28]
    // 0x1238a28: cmp             x3, NULL
    // 0x1238a2c: b.eq            #0x1238b94
    // 0x1238a30: LoadField: r1 = r3->field_f
    //     0x1238a30: ldur            x1, [x3, #0xf]
    // 0x1238a34: asr             x4, x0, #1
    // 0x1238a38: tbz             w0, #0, #0x1238a40
    // 0x1238a3c: LoadField: r4 = r0->field_7
    //     0x1238a3c: ldur            x4, [x0, #7]
    // 0x1238a40: asr             x0, x1, #1
    // 0x1238a44: mov             x1, x4
    // 0x1238a48: cmp             x1, x0
    // 0x1238a4c: b.hs            #0x1238b98
    // 0x1238a50: ArrayLoad: r0 = r3[r4]  ; List_4
    //     0x1238a50: add             x16, x3, x4, lsl #2
    //     0x1238a54: ldur            w0, [x16, #0x17]
    // 0x1238a58: lsr             w1, w0, #8
    // 0x1238a5c: and             w0, w1, #0xff
    // 0x1238a60: ldur            x4, [fp, #-0x50]
    // 0x1238a64: LoadField: r5 = r4->field_7
    //     0x1238a64: ldur            x5, [x4, #7]
    // 0x1238a68: LoadField: r6 = r4->field_1f
    //     0x1238a68: ldur            x6, [x4, #0x1f]
    // 0x1238a6c: ubfiz           x7, x0, #1, #0x20
    // 0x1238a70: adds            x0, x6, x6
    // 0x1238a74: b.vc            #0x1238a80
    // 0x1238a78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1238a78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1238a7c: StoreField: r0->field_7 = r6
    //     0x1238a7c: stur            x6, [x0, #7]
    // 0x1238a80: r1 = LoadClassIdInstr(r5)
    //     0x1238a80: ldur            x1, [x5, #-1]
    //     0x1238a84: ubfx            x1, x1, #0xc, #0x14
    // 0x1238a88: stp             x0, x5, [SP, #8]
    // 0x1238a8c: str             x7, [SP]
    // 0x1238a90: mov             x0, x1
    // 0x1238a94: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1238a94: sub             lr, x0, #0xe03
    //     0x1238a98: ldr             lr, [x21, lr, lsl #3]
    //     0x1238a9c: blr             lr
    // 0x1238aa0: ldur            x1, [fp, #-0x50]
    // 0x1238aa4: LoadField: r2 = r1->field_1f
    //     0x1238aa4: ldur            x2, [x1, #0x1f]
    // 0x1238aa8: add             x3, x2, #1
    // 0x1238aac: StoreField: r1->field_1f = r3
    //     0x1238aac: stur            x3, [x1, #0x1f]
    // 0x1238ab0: ldur            x2, [fp, #-8]
    // 0x1238ab4: add             x8, x2, #1
    // 0x1238ab8: ldur            x5, [fp, #-0x40]
    // 0x1238abc: ldur            x2, [fp, #-0x48]
    // 0x1238ac0: mov             x3, x1
    // 0x1238ac4: ldur            x6, [fp, #-0x30]
    // 0x1238ac8: ldur            x4, [fp, #-0x28]
    // 0x1238acc: ldur            x7, [fp, #-0x10]
    // 0x1238ad0: b               #0x12389c8
    // 0x1238ad4: mov             x1, x3
    // 0x1238ad8: mov             x2, x7
    // 0x1238adc: add             x7, x2, #1
    // 0x1238ae0: mov             x3, x1
    // 0x1238ae4: b               #0x123899c
    // 0x1238ae8: r0 = Null
    //     0x1238ae8: mov             x0, NULL
    // 0x1238aec: LeaveFrame
    //     0x1238aec: mov             SP, fp
    //     0x1238af0: ldp             fp, lr, [SP], #0x10
    // 0x1238af4: ret
    //     0x1238af4: ret             
    // 0x1238af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1238af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1238afc: b               #0x1238788
    // 0x1238b00: tbnz            x4, #0x3f, #0x1238b0c
    // 0x1238b04: asr             x7, x0, #0x3f
    // 0x1238b08: b               #0x1238798
    // 0x1238b0c: str             x4, [THR, #0x890]  ; THR::
    // 0x1238b10: stp             x5, x6, [SP, #-0x10]!
    // 0x1238b14: stp             x3, x4, [SP, #-0x10]!
    // 0x1238b18: stp             x1, x2, [SP, #-0x10]!
    // 0x1238b1c: SaveReg r0
    //     0x1238b1c: str             x0, [SP, #-8]!
    // 0x1238b20: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1238b24: r4 = 0
    //     0x1238b24: movz            x4, #0
    // 0x1238b28: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1238b2c: blr             lr
    // 0x1238b30: brk             #0
    // 0x1238b34: tbnz            x4, #0x3f, #0x1238b40
    // 0x1238b38: mov             x1, xzr
    // 0x1238b3c: b               #0x12387c4
    // 0x1238b40: str             x4, [THR, #0x890]  ; THR::
    // 0x1238b44: stp             x8, x9, [SP, #-0x10]!
    // 0x1238b48: stp             x6, x7, [SP, #-0x10]!
    // 0x1238b4c: stp             x4, x5, [SP, #-0x10]!
    // 0x1238b50: stp             x2, x3, [SP, #-0x10]!
    // 0x1238b54: SaveReg r0
    //     0x1238b54: str             x0, [SP, #-8]!
    // 0x1238b58: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1238b5c: r4 = 0
    //     0x1238b5c: movz            x4, #0
    // 0x1238b60: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1238b64: blr             lr
    // 0x1238b68: brk             #0
    // 0x1238b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1238b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1238b70: b               #0x12387e8
    // 0x1238b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1238b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1238b78: b               #0x1238808
    // 0x1238b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1238b7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1238b80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1238b80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1238b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1238b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1238b88: b               #0x12389bc
    // 0x1238b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1238b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1238b90: b               #0x12389d8
    // 0x1238b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1238b94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1238b98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1238b98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ inverseTransform(/* No info */) {
    // ** addr: 0x1238f50, size: 0x2d0
    // 0x1238f50: EnterFrame
    //     0x1238f50: stp             fp, lr, [SP, #-0x10]!
    //     0x1238f54: mov             fp, SP
    // 0x1238f58: AllocStack(0x38)
    //     0x1238f58: sub             SP, SP, #0x38
    // 0x1238f5c: SetupParameters(VP8LTransform this /* r1 => r9, fp-0x10 */, dynamic _ /* r2 => r8, fp-0x18 */, dynamic _ /* r3 => r7, fp-0x20 */, dynamic _ /* r5 => r4, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x1238f5c: mov             x9, x1
    //     0x1238f60: mov             x8, x2
    //     0x1238f64: mov             x0, x7
    //     0x1238f68: stur            x7, [fp, #-0x30]
    //     0x1238f6c: mov             x7, x3
    //     0x1238f70: mov             x4, x5
    //     0x1238f74: stur            x1, [fp, #-0x10]
    //     0x1238f78: stur            x2, [fp, #-0x18]
    //     0x1238f7c: stur            x3, [fp, #-0x20]
    //     0x1238f80: stur            x5, [fp, #-0x28]
    // 0x1238f84: CheckStackOverflow
    //     0x1238f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1238f88: cmp             SP, x16
    //     0x1238f8c: b.ls            #0x12391a8
    // 0x1238f90: LoadField: r10 = r9->field_f
    //     0x1238f90: ldur            x10, [x9, #0xf]
    // 0x1238f94: stur            x10, [fp, #-8]
    // 0x1238f98: LoadField: r1 = r9->field_7
    //     0x1238f98: ldur            x1, [x9, #7]
    // 0x1238f9c: LoadField: r2 = r1->field_7
    //     0x1238f9c: ldur            x2, [x1, #7]
    // 0x1238fa0: cmp             x2, #1
    // 0x1238fa4: b.gt            #0x1239074
    // 0x1238fa8: cmp             x2, #0
    // 0x1238fac: b.gt            #0x1239048
    // 0x1238fb0: mov             x1, x9
    // 0x1238fb4: mov             x2, x8
    // 0x1238fb8: mov             x3, x7
    // 0x1238fbc: mov             x5, x0
    // 0x1238fc0: ldr             x6, [fp, #0x10]
    // 0x1238fc4: r0 = predictorInverseTransform()
    //     0x1238fc4: bl              #0x1239d5c  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::predictorInverseTransform
    // 0x1238fc8: ldur            x4, [fp, #-0x10]
    // 0x1238fcc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1238fcc: ldur            x0, [x4, #0x17]
    // 0x1238fd0: ldur            x7, [fp, #-0x20]
    // 0x1238fd4: cmp             x7, x0
    // 0x1238fd8: b.eq            #0x1239198
    // 0x1238fdc: ldur            x9, [fp, #-0x18]
    // 0x1238fe0: ldur            x8, [fp, #-0x30]
    // 0x1238fe4: ldr             x10, [fp, #0x10]
    // 0x1238fe8: ldur            x0, [fp, #-8]
    // 0x1238fec: sub             x2, x10, x0
    // 0x1238ff0: add             x3, x2, x0
    // 0x1238ff4: sub             x1, x7, x9
    // 0x1238ff8: sub             x4, x1, #1
    // 0x1238ffc: mul             x1, x4, x0
    // 0x1239000: add             x4, x10, x1
    // 0x1239004: adds            x0, x4, x4
    // 0x1239008: b.vc            #0x1239014
    // 0x123900c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123900c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1239010: StoreField: r0->field_7 = r4
    //     0x1239010: stur            x4, [x0, #7]
    // 0x1239014: r1 = LoadClassIdInstr(r8)
    //     0x1239014: ldur            x1, [x8, #-1]
    //     0x1239018: ubfx            x1, x1, #0xc, #0x14
    // 0x123901c: str             x0, [SP]
    // 0x1239020: mov             x0, x1
    // 0x1239024: mov             x1, x8
    // 0x1239028: ldur            x5, [fp, #-0x28]
    // 0x123902c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x123902c: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1239030: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x1239030: movz            x17, #0x1fcd
    //     0x1239034: movk            x17, #0x3, lsl #16
    //     0x1239038: add             lr, x0, x17
    //     0x123903c: ldr             lr, [x21, lr, lsl #3]
    //     0x1239040: blr             lr
    // 0x1239044: b               #0x1239198
    // 0x1239048: mov             x4, x9
    // 0x123904c: mov             x9, x8
    // 0x1239050: mov             x8, x0
    // 0x1239054: ldr             x10, [fp, #0x10]
    // 0x1239058: mov             x1, x4
    // 0x123905c: mov             x2, x9
    // 0x1239060: mov             x3, x7
    // 0x1239064: mov             x5, x8
    // 0x1239068: mov             x6, x10
    // 0x123906c: r0 = colorSpaceInverseTransform()
    //     0x123906c: bl              #0x1239684  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::colorSpaceInverseTransform
    // 0x1239070: b               #0x1239198
    // 0x1239074: mov             x4, x9
    // 0x1239078: mov             x9, x8
    // 0x123907c: mov             x8, x0
    // 0x1239080: mov             x0, x10
    // 0x1239084: ldr             x10, [fp, #0x10]
    // 0x1239088: cmp             x2, #2
    // 0x123908c: b.gt            #0x12390b0
    // 0x1239090: sub             x1, x7, x9
    // 0x1239094: mul             x2, x1, x0
    // 0x1239098: add             x5, x10, x2
    // 0x123909c: mov             x1, x4
    // 0x12390a0: mov             x2, x8
    // 0x12390a4: mov             x3, x10
    // 0x12390a8: r0 = addGreenToBlueAndRed()
    //     0x12390a8: bl              #0x12395ac  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::addGreenToBlueAndRed
    // 0x12390ac: b               #0x1239198
    // 0x12390b0: cmp             x6, x10
    // 0x12390b4: b.ne            #0x1239178
    // 0x12390b8: LoadField: r1 = r4->field_27
    //     0x12390b8: ldur            x1, [x4, #0x27]
    // 0x12390bc: cmp             x1, #0
    // 0x12390c0: b.le            #0x1239170
    // 0x12390c4: r2 = 1
    //     0x12390c4: movz            x2, #0x1
    // 0x12390c8: sub             x3, x7, x9
    // 0x12390cc: mul             x5, x3, x0
    // 0x12390d0: cmp             x1, #0x3f
    // 0x12390d4: b.hi            #0x12391b0
    // 0x12390d8: lsl             x6, x2, x1
    // 0x12390dc: add             x2, x0, x6
    // 0x12390e0: sub             x0, x2, #1
    // 0x12390e4: cmp             x1, #0x3f
    // 0x12390e8: b.hi            #0x12391e8
    // 0x12390ec: asr             x2, x0, x1
    // 0x12390f0: mul             x0, x3, x2
    // 0x12390f4: add             x1, x10, x5
    // 0x12390f8: sub             x6, x1, x0
    // 0x12390fc: stur            x6, [fp, #-8]
    // 0x1239100: add             x3, x6, x0
    // 0x1239104: adds            x0, x10, x10
    // 0x1239108: b.vc            #0x1239114
    // 0x123910c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123910c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1239110: StoreField: r0->field_7 = r10
    //     0x1239110: stur            x10, [x0, #7]
    // 0x1239114: r1 = LoadClassIdInstr(r8)
    //     0x1239114: ldur            x1, [x8, #-1]
    //     0x1239118: ubfx            x1, x1, #0xc, #0x14
    // 0x123911c: str             x0, [SP]
    // 0x1239120: mov             x0, x1
    // 0x1239124: mov             x1, x8
    // 0x1239128: mov             x2, x6
    // 0x123912c: ldur            x5, [fp, #-0x28]
    // 0x1239130: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1239130: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1239134: r0 = GDT[cid_x0 + 0x31fcd]()
    //     0x1239134: movz            x17, #0x1fcd
    //     0x1239138: movk            x17, #0x3, lsl #16
    //     0x123913c: add             lr, x0, x17
    //     0x1239140: ldr             lr, [x21, lr, lsl #3]
    //     0x1239144: blr             lr
    // 0x1239148: ldr             x0, [fp, #0x10]
    // 0x123914c: str             x0, [SP]
    // 0x1239150: ldur            x1, [fp, #-0x10]
    // 0x1239154: ldur            x2, [fp, #-0x18]
    // 0x1239158: ldur            x3, [fp, #-0x20]
    // 0x123915c: ldur            x5, [fp, #-0x28]
    // 0x1239160: ldur            x6, [fp, #-8]
    // 0x1239164: ldur            x7, [fp, #-0x30]
    // 0x1239168: r0 = colorIndexInverseTransform()
    //     0x1239168: bl              #0x1239220  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::colorIndexInverseTransform
    // 0x123916c: b               #0x1239198
    // 0x1239170: mov             x0, x10
    // 0x1239174: b               #0x123917c
    // 0x1239178: mov             x0, x10
    // 0x123917c: str             x0, [SP]
    // 0x1239180: ldur            x1, [fp, #-0x10]
    // 0x1239184: ldur            x2, [fp, #-0x18]
    // 0x1239188: ldur            x3, [fp, #-0x20]
    // 0x123918c: ldur            x5, [fp, #-0x28]
    // 0x1239190: ldur            x7, [fp, #-0x30]
    // 0x1239194: r0 = colorIndexInverseTransform()
    //     0x1239194: bl              #0x1239220  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::colorIndexInverseTransform
    // 0x1239198: r0 = Null
    //     0x1239198: mov             x0, NULL
    // 0x123919c: LeaveFrame
    //     0x123919c: mov             SP, fp
    //     0x12391a0: ldp             fp, lr, [SP], #0x10
    // 0x12391a4: ret
    //     0x12391a4: ret             
    // 0x12391a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12391a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12391ac: b               #0x1238f90
    // 0x12391b0: tbnz            x1, #0x3f, #0x12391bc
    // 0x12391b4: mov             x6, xzr
    // 0x12391b8: b               #0x12390dc
    // 0x12391bc: str             x1, [THR, #0x890]  ; THR::
    // 0x12391c0: stp             x9, x10, [SP, #-0x10]!
    // 0x12391c4: stp             x7, x8, [SP, #-0x10]!
    // 0x12391c8: stp             x4, x5, [SP, #-0x10]!
    // 0x12391cc: stp             x2, x3, [SP, #-0x10]!
    // 0x12391d0: stp             x0, x1, [SP, #-0x10]!
    // 0x12391d4: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12391d8: r4 = 0
    //     0x12391d8: movz            x4, #0
    // 0x12391dc: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12391e0: blr             lr
    // 0x12391e4: brk             #0
    // 0x12391e8: tbnz            x1, #0x3f, #0x12391f4
    // 0x12391ec: asr             x2, x0, #0x3f
    // 0x12391f0: b               #0x12390f0
    // 0x12391f4: str             x1, [THR, #0x890]  ; THR::
    // 0x12391f8: stp             x9, x10, [SP, #-0x10]!
    // 0x12391fc: stp             x7, x8, [SP, #-0x10]!
    // 0x1239200: stp             x4, x5, [SP, #-0x10]!
    // 0x1239204: stp             x1, x3, [SP, #-0x10]!
    // 0x1239208: SaveReg r0
    //     0x1239208: str             x0, [SP, #-8]!
    // 0x123920c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1239210: r4 = 0
    //     0x1239210: movz            x4, #0
    // 0x1239214: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1239218: blr             lr
    // 0x123921c: brk             #0
  }
  _ colorIndexInverseTransform(/* No info */) {
    // ** addr: 0x1239220, size: 0x38c
    // 0x1239220: EnterFrame
    //     0x1239220: stp             fp, lr, [SP, #-0x10]!
    //     0x1239224: mov             fp, SP
    // 0x1239228: r4 = 8
    //     0x1239228: movz            x4, #0x8
    // 0x123922c: LoadField: r8 = r1->field_27
    //     0x123922c: ldur            x8, [x1, #0x27]
    // 0x1239230: cmp             x8, #0x3f
    // 0x1239234: b.hi            #0x1239484
    // 0x1239238: asr             x9, x4, x8
    // 0x123923c: LoadField: r4 = r1->field_f
    //     0x123923c: ldur            x4, [x1, #0xf]
    // 0x1239240: LoadField: r10 = r1->field_1f
    //     0x1239240: ldur            x10, [x1, #0x1f]
    // 0x1239244: cmp             x9, #8
    // 0x1239248: b.ge            #0x1239388
    // 0x123924c: ldr             x12, [fp, #0x10]
    // 0x1239250: r11 = 1
    //     0x1239250: movz            x11, #0x1
    // 0x1239254: cmp             x8, #0x3f
    // 0x1239258: b.hi            #0x12394b8
    // 0x123925c: lsl             x13, x11, x8
    // 0x1239260: sub             x8, x13, #1
    // 0x1239264: lsl             x13, x11, x9
    // 0x1239268: sub             x11, x13, #1
    // 0x123926c: LoadField: r13 = r5->field_f
    //     0x123926c: ldur            x13, [x5, #0xf]
    // 0x1239270: asr             x14, x13, #1
    // 0x1239274: mov             x20, x6
    // 0x1239278: mov             x19, x12
    // 0x123927c: mov             x13, x2
    // 0x1239280: CheckStackOverflow
    //     0x1239280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1239284: cmp             SP, x16
    //     0x1239288: b.ls            #0x12394f4
    // 0x123928c: cmp             x13, x3
    // 0x1239290: b.ge            #0x1239474
    // 0x1239294: mov             x6, x20
    // 0x1239298: mov             x2, x19
    // 0x123929c: r20 = 0
    //     0x123929c: movz            x20, #0
    // 0x12392a0: r19 = 0
    //     0x12392a0: movz            x19, #0
    // 0x12392a4: CheckStackOverflow
    //     0x12392a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12392a8: cmp             SP, x16
    //     0x12392ac: b.ls            #0x12394fc
    // 0x12392b0: cmp             x19, x4
    // 0x12392b4: b.ge            #0x1239374
    // 0x12392b8: tst             x19, x8
    // 0x12392bc: b.ne            #0x12392f4
    // 0x12392c0: add             x23, x6, #1
    // 0x12392c4: mov             x0, x14
    // 0x12392c8: mov             x1, x6
    // 0x12392cc: cmp             x1, x0
    // 0x12392d0: b.hs            #0x1239504
    // 0x12392d4: LoadField: r24 = r5->field_7
    //     0x12392d4: ldur            x24, [x5, #7]
    // 0x12392d8: add             x16, x24, x6, lsl #2
    // 0x12392dc: ldr             w25, [x16]
    // 0x12392e0: lsr             w24, w25, #8
    // 0x12392e4: and             w25, w24, #0xff
    // 0x12392e8: ubfx            x25, x25, #0, #0x20
    // 0x12392ec: mov             x6, x23
    // 0x12392f0: mov             x20, x25
    // 0x12392f4: add             x12, x2, #1
    // 0x12392f8: cmp             x10, NULL
    // 0x12392fc: b.eq            #0x1239508
    // 0x1239300: mov             x23, x11
    // 0x1239304: ubfx            x23, x23, #0, #0x20
    // 0x1239308: mov             x24, x20
    // 0x123930c: ubfx            x24, x24, #0, #0x20
    // 0x1239310: and             x25, x24, x23
    // 0x1239314: LoadField: r23 = r10->field_f
    //     0x1239314: ldur            x23, [x10, #0xf]
    // 0x1239318: asr             x0, x23, #1
    // 0x123931c: ubfx            x25, x25, #0, #0x20
    // 0x1239320: mov             x1, x25
    // 0x1239324: cmp             x1, x0
    // 0x1239328: b.hs            #0x123950c
    // 0x123932c: ArrayLoad: r23 = r10[r25]  ; List_4
    //     0x123932c: add             x16, x10, x25, lsl #2
    //     0x1239330: ldur            w23, [x16, #0x17]
    // 0x1239334: ldurb           w16, [x7, #-1]
    // 0x1239338: tbnz            w16, #6, #0x1239510
    // 0x123933c: LoadField: r24 = r7->field_f
    //     0x123933c: ldur            x24, [x7, #0xf]
    // 0x1239340: asr             x0, x24, #1
    // 0x1239344: mov             x1, x2
    // 0x1239348: cmp             x1, x0
    // 0x123934c: b.hs            #0x1239550
    // 0x1239350: LoadField: r24 = r7->field_7
    //     0x1239350: ldur            x24, [x7, #7]
    // 0x1239354: add             x25, x24, x2, lsl #2
    // 0x1239358: str             w23, [x25]
    // 0x123935c: asr             x0, x20, x9
    // 0x1239360: add             x1, x19, #1
    // 0x1239364: mov             x2, x12
    // 0x1239368: mov             x20, x0
    // 0x123936c: mov             x19, x1
    // 0x1239370: b               #0x12392a4
    // 0x1239374: add             x0, x13, #1
    // 0x1239378: mov             x20, x6
    // 0x123937c: mov             x19, x2
    // 0x1239380: mov             x13, x0
    // 0x1239384: b               #0x1239280
    // 0x1239388: ldr             x12, [fp, #0x10]
    // 0x123938c: LoadField: r8 = r5->field_f
    //     0x123938c: ldur            x8, [x5, #0xf]
    // 0x1239390: asr             x9, x8, #1
    // 0x1239394: mov             x8, x6
    // 0x1239398: mov             x6, x12
    // 0x123939c: CheckStackOverflow
    //     0x123939c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12393a0: cmp             SP, x16
    //     0x12393a4: b.ls            #0x1239554
    // 0x12393a8: cmp             x2, x3
    // 0x12393ac: b.ge            #0x1239474
    // 0x12393b0: mov             x11, x8
    // 0x12393b4: mov             x8, x6
    // 0x12393b8: r6 = 0
    //     0x12393b8: movz            x6, #0
    // 0x12393bc: CheckStackOverflow
    //     0x12393bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12393c0: cmp             SP, x16
    //     0x12393c4: b.ls            #0x123955c
    // 0x12393c8: cmp             x6, x4
    // 0x12393cc: b.ge            #0x1239460
    // 0x12393d0: add             x12, x8, #1
    // 0x12393d4: cmp             x10, NULL
    // 0x12393d8: b.eq            #0x1239564
    // 0x12393dc: add             x13, x11, #1
    // 0x12393e0: mov             x0, x9
    // 0x12393e4: mov             x1, x11
    // 0x12393e8: cmp             x1, x0
    // 0x12393ec: b.hs            #0x1239568
    // 0x12393f0: LoadField: r14 = r5->field_7
    //     0x12393f0: ldur            x14, [x5, #7]
    // 0x12393f4: add             x16, x14, x11, lsl #2
    // 0x12393f8: ldr             w19, [x16]
    // 0x12393fc: lsr             w14, w19, #8
    // 0x1239400: and             w19, w14, #0xff
    // 0x1239404: LoadField: r14 = r10->field_f
    //     0x1239404: ldur            x14, [x10, #0xf]
    // 0x1239408: asr             x0, x14, #1
    // 0x123940c: ubfx            x19, x19, #0, #0x20
    // 0x1239410: mov             x1, x19
    // 0x1239414: cmp             x1, x0
    // 0x1239418: b.hs            #0x123956c
    // 0x123941c: ArrayLoad: r14 = r10[r19]  ; List_4
    //     0x123941c: add             x16, x10, x19, lsl #2
    //     0x1239420: ldur            w14, [x16, #0x17]
    // 0x1239424: ldurb           w16, [x7, #-1]
    // 0x1239428: tbnz            w16, #6, #0x1239570
    // 0x123942c: LoadField: r19 = r7->field_f
    //     0x123942c: ldur            x19, [x7, #0xf]
    // 0x1239430: asr             x0, x19, #1
    // 0x1239434: mov             x1, x8
    // 0x1239438: cmp             x1, x0
    // 0x123943c: b.hs            #0x12395a8
    // 0x1239440: LoadField: r1 = r7->field_7
    //     0x1239440: ldur            x1, [x7, #7]
    // 0x1239444: add             x19, x1, x8, lsl #2
    // 0x1239448: str             w14, [x19]
    // 0x123944c: add             x0, x6, #1
    // 0x1239450: mov             x11, x13
    // 0x1239454: mov             x8, x12
    // 0x1239458: mov             x6, x0
    // 0x123945c: b               #0x12393bc
    // 0x1239460: add             x0, x2, #1
    // 0x1239464: mov             x6, x8
    // 0x1239468: mov             x8, x11
    // 0x123946c: mov             x2, x0
    // 0x1239470: b               #0x123939c
    // 0x1239474: r0 = Null
    //     0x1239474: mov             x0, NULL
    // 0x1239478: LeaveFrame
    //     0x1239478: mov             SP, fp
    //     0x123947c: ldp             fp, lr, [SP], #0x10
    // 0x1239480: ret
    //     0x1239480: ret             
    // 0x1239484: tbnz            x8, #0x3f, #0x1239490
    // 0x1239488: asr             x9, x4, #0x3f
    // 0x123948c: b               #0x123923c
    // 0x1239490: str             x8, [THR, #0x890]  ; THR::
    // 0x1239494: stp             x7, x8, [SP, #-0x10]!
    // 0x1239498: stp             x5, x6, [SP, #-0x10]!
    // 0x123949c: stp             x3, x4, [SP, #-0x10]!
    // 0x12394a0: stp             x1, x2, [SP, #-0x10]!
    // 0x12394a4: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12394a8: r4 = 0
    //     0x12394a8: movz            x4, #0
    // 0x12394ac: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12394b0: blr             lr
    // 0x12394b4: brk             #0
    // 0x12394b8: tbnz            x8, #0x3f, #0x12394c4
    // 0x12394bc: mov             x13, xzr
    // 0x12394c0: b               #0x1239260
    // 0x12394c4: str             x8, [THR, #0x890]  ; THR::
    // 0x12394c8: stp             x11, x12, [SP, #-0x10]!
    // 0x12394cc: stp             x9, x10, [SP, #-0x10]!
    // 0x12394d0: stp             x7, x8, [SP, #-0x10]!
    // 0x12394d4: stp             x5, x6, [SP, #-0x10]!
    // 0x12394d8: stp             x3, x4, [SP, #-0x10]!
    // 0x12394dc: SaveReg r2
    //     0x12394dc: str             x2, [SP, #-8]!
    // 0x12394e0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12394e4: r4 = 0
    //     0x12394e4: movz            x4, #0
    // 0x12394e8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12394ec: blr             lr
    // 0x12394f0: brk             #0
    // 0x12394f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12394f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12394f8: b               #0x123928c
    // 0x12394fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12394fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239500: b               #0x12392b0
    // 0x1239504: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1239504: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1239508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1239508: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123950c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123950c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1239510: stp             x20, x23, [SP, #-0x10]!
    // 0x1239514: stp             x14, x19, [SP, #-0x10]!
    // 0x1239518: stp             x12, x13, [SP, #-0x10]!
    // 0x123951c: stp             x10, x11, [SP, #-0x10]!
    // 0x1239520: stp             x8, x9, [SP, #-0x10]!
    // 0x1239524: stp             x6, x7, [SP, #-0x10]!
    // 0x1239528: stp             x4, x5, [SP, #-0x10]!
    // 0x123952c: stp             x2, x3, [SP, #-0x10]!
    // 0x1239530: SaveReg r7
    //     0x1239530: str             x7, [SP, #-8]!
    // 0x1239534: r16 = 0
    //     0x1239534: movz            x16, #0
    // 0x1239538: SaveReg r16
    //     0x1239538: str             x16, [SP, #-8]!
    // 0x123953c: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x1239540: r4 = 2
    //     0x1239540: movz            x4, #0x2
    // 0x1239544: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1239548: blr             lr
    // 0x123954c: brk             #0
    // 0x1239550: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1239550: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1239554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1239554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239558: b               #0x12393a8
    // 0x123955c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123955c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239560: b               #0x12393c8
    // 0x1239564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1239564: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1239568: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1239568: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123956c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123956c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1239570: stp             x13, x14, [SP, #-0x10]!
    // 0x1239574: stp             x10, x12, [SP, #-0x10]!
    // 0x1239578: stp             x8, x9, [SP, #-0x10]!
    // 0x123957c: stp             x6, x7, [SP, #-0x10]!
    // 0x1239580: stp             x4, x5, [SP, #-0x10]!
    // 0x1239584: stp             x2, x3, [SP, #-0x10]!
    // 0x1239588: SaveReg r7
    //     0x1239588: str             x7, [SP, #-8]!
    // 0x123958c: r16 = 0
    //     0x123958c: movz            x16, #0
    // 0x1239590: SaveReg r16
    //     0x1239590: str             x16, [SP, #-8]!
    // 0x1239594: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x1239598: r4 = 2
    //     0x1239598: movz            x4, #0x2
    // 0x123959c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12395a0: blr             lr
    // 0x12395a4: brk             #0
    // 0x12395a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12395a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addGreenToBlueAndRed(/* No info */) {
    // ** addr: 0x12395ac, size: 0xd8
    // 0x12395ac: EnterFrame
    //     0x12395ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12395b0: mov             fp, SP
    // 0x12395b4: LoadField: r4 = r2->field_f
    //     0x12395b4: ldur            x4, [x2, #0xf]
    // 0x12395b8: asr             x6, x4, #1
    // 0x12395bc: CheckStackOverflow
    //     0x12395bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12395c0: cmp             SP, x16
    //     0x12395c4: b.ls            #0x123964c
    // 0x12395c8: cmp             x3, x5
    // 0x12395cc: b.ge            #0x123963c
    // 0x12395d0: mov             x0, x6
    // 0x12395d4: mov             x1, x3
    // 0x12395d8: cmp             x1, x0
    // 0x12395dc: b.hs            #0x1239654
    // 0x12395e0: LoadField: r1 = r2->field_7
    //     0x12395e0: ldur            x1, [x2, #7]
    // 0x12395e4: add             x16, x1, x3, lsl #2
    // 0x12395e8: ldr             w4, [x16]
    // 0x12395ec: lsr             w1, w4, #8
    // 0x12395f0: and             w7, w1, #0xff
    // 0x12395f4: and             w1, w4, #0xff00ff
    // 0x12395f8: lsl             w8, w7, #0x10
    // 0x12395fc: orr             x9, x8, x7
    // 0x1239600: add             w7, w1, w9
    // 0x1239604: and             w1, w7, #0xff00ff
    // 0x1239608: add             x0, x3, #1
    // 0x123960c: and             w7, w4, #0xff00ff00
    // 0x1239610: ubfx            x1, x1, #0, #0x20
    // 0x1239614: ubfx            x7, x7, #0, #0x20
    // 0x1239618: orr             x4, x7, x1
    // 0x123961c: ldurb           w16, [x2, #-1]
    // 0x1239620: tbnz            w16, #6, #0x1239658
    // 0x1239624: ubfx            x4, x4, #0, #0x20
    // 0x1239628: LoadField: r1 = r2->field_7
    //     0x1239628: ldur            x1, [x2, #7]
    // 0x123962c: add             x7, x1, x3, lsl #2
    // 0x1239630: str             w4, [x7]
    // 0x1239634: mov             x3, x0
    // 0x1239638: b               #0x12395bc
    // 0x123963c: r0 = Null
    //     0x123963c: mov             x0, NULL
    // 0x1239640: LeaveFrame
    //     0x1239640: mov             SP, fp
    //     0x1239644: ldp             fp, lr, [SP], #0x10
    // 0x1239648: ret
    //     0x1239648: ret             
    // 0x123964c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123964c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239650: b               #0x12395c8
    // 0x1239654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1239654: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1239658: stp             x5, x6, [SP, #-0x10]!
    // 0x123965c: stp             x3, x4, [SP, #-0x10]!
    // 0x1239660: stp             x0, x2, [SP, #-0x10]!
    // 0x1239664: SaveReg r2
    //     0x1239664: str             x2, [SP, #-8]!
    // 0x1239668: r16 = 0
    //     0x1239668: movz            x16, #0
    // 0x123966c: SaveReg r16
    //     0x123966c: str             x16, [SP, #-8]!
    // 0x1239670: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x1239674: r4 = 2
    //     0x1239674: movz            x4, #0x2
    // 0x1239678: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123967c: blr             lr
    // 0x1239680: brk             #0
  }
  _ colorSpaceInverseTransform(/* No info */) {
    // ** addr: 0x1239684, size: 0x320
    // 0x1239684: EnterFrame
    //     0x1239684: stp             fp, lr, [SP, #-0x10]!
    //     0x1239688: mov             fp, SP
    // 0x123968c: AllocStack(0x78)
    //     0x123968c: sub             SP, SP, #0x78
    // 0x1239690: r0 = 1
    //     0x1239690: movz            x0, #0x1
    // 0x1239694: mov             x7, x1
    // 0x1239698: mov             x4, x2
    // 0x123969c: stur            x1, [fp, #-0x18]
    // 0x12396a0: stur            x2, [fp, #-0x20]
    // 0x12396a4: stur            x3, [fp, #-0x28]
    // 0x12396a8: stur            x5, [fp, #-0x30]
    // 0x12396ac: stur            x6, [fp, #-0x38]
    // 0x12396b0: CheckStackOverflow
    //     0x12396b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12396b4: cmp             SP, x16
    //     0x12396b8: b.ls            #0x12398fc
    // 0x12396bc: LoadField: r8 = r7->field_f
    //     0x12396bc: ldur            x8, [x7, #0xf]
    // 0x12396c0: stur            x8, [fp, #-0x10]
    // 0x12396c4: LoadField: r2 = r7->field_27
    //     0x12396c4: ldur            x2, [x7, #0x27]
    // 0x12396c8: cmp             x2, #0x3f
    // 0x12396cc: b.hi            #0x1239904
    // 0x12396d0: lsl             x1, x0, x2
    // 0x12396d4: sub             x0, x1, #1
    // 0x12396d8: mov             x1, x8
    // 0x12396dc: stur            x0, [fp, #-8]
    // 0x12396e0: r0 = _subSampleSize()
    //     0x12396e0: bl              #0x1239cd0  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_subSampleSize
    // 0x12396e4: mov             x1, x0
    // 0x12396e8: ldur            x0, [fp, #-0x18]
    // 0x12396ec: stur            x1, [fp, #-0x50]
    // 0x12396f0: LoadField: r2 = r0->field_27
    //     0x12396f0: ldur            x2, [x0, #0x27]
    // 0x12396f4: ldur            x3, [fp, #-0x20]
    // 0x12396f8: cmp             x2, #0x3f
    // 0x12396fc: b.hi            #0x1239938
    // 0x1239700: asr             x4, x3, x2
    // 0x1239704: mul             x2, x4, x1
    // 0x1239708: ldur            x4, [fp, #-0x30]
    // 0x123970c: LoadField: r5 = r4->field_f
    //     0x123970c: ldur            x5, [x4, #0xf]
    // 0x1239710: asr             x6, x5, #1
    // 0x1239714: stur            x6, [fp, #-0x48]
    // 0x1239718: ldur            x9, [fp, #-0x38]
    // 0x123971c: mov             x8, x3
    // 0x1239720: mov             x7, x2
    // 0x1239724: ldur            x3, [fp, #-0x10]
    // 0x1239728: ldur            x5, [fp, #-8]
    // 0x123972c: ldur            x2, [fp, #-0x28]
    // 0x1239730: stur            x9, [fp, #-0x20]
    // 0x1239734: stur            x8, [fp, #-0x38]
    // 0x1239738: stur            x7, [fp, #-0x40]
    // 0x123973c: CheckStackOverflow
    //     0x123973c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1239740: cmp             SP, x16
    //     0x1239744: b.ls            #0x1239964
    // 0x1239748: cmp             x8, x2
    // 0x123974c: b.ge            #0x12398ec
    // 0x1239750: r0 = _VP8LMultipliers()
    //     0x1239750: bl              #0x1239cc4  ; Allocate_VP8LMultipliersStub -> _VP8LMultipliers (size=0x10)
    // 0x1239754: r4 = 6
    //     0x1239754: movz            x4, #0x6
    // 0x1239758: stur            x0, [fp, #-0x58]
    // 0x123975c: r0 = AllocateUint8Array()
    //     0x123975c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1239760: mov             x4, x0
    // 0x1239764: ldur            x3, [fp, #-0x58]
    // 0x1239768: stur            x4, [fp, #-0x78]
    // 0x123976c: StoreField: r3->field_7 = r4
    //     0x123976c: stur            x4, [x3, #7]
    // 0x1239770: ldur            x2, [fp, #-0x40]
    // 0x1239774: ldur            x6, [fp, #-0x30]
    // 0x1239778: r10 = 0
    //     0x1239778: movz            x10, #0
    // 0x123977c: ldur            x5, [fp, #-0x18]
    // 0x1239780: ldur            x7, [fp, #-0x10]
    // 0x1239784: ldur            x8, [fp, #-8]
    // 0x1239788: ldur            x9, [fp, #-0x20]
    // 0x123978c: stur            x10, [fp, #-0x70]
    // 0x1239790: CheckStackOverflow
    //     0x1239790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1239794: cmp             SP, x16
    //     0x1239798: b.ls            #0x123996c
    // 0x123979c: cmp             x10, x7
    // 0x12397a0: b.ge            #0x1239888
    // 0x12397a4: tst             x10, x8
    // 0x12397a8: b.ne            #0x1239810
    // 0x12397ac: LoadField: r11 = r5->field_1f
    //     0x12397ac: ldur            x11, [x5, #0x1f]
    // 0x12397b0: cmp             x11, NULL
    // 0x12397b4: b.eq            #0x1239974
    // 0x12397b8: add             x12, x2, #1
    // 0x12397bc: LoadField: r0 = r11->field_f
    //     0x12397bc: ldur            x0, [x11, #0xf]
    // 0x12397c0: asr             x1, x0, #1
    // 0x12397c4: mov             x0, x1
    // 0x12397c8: mov             x1, x2
    // 0x12397cc: cmp             x1, x0
    // 0x12397d0: b.hs            #0x1239978
    // 0x12397d4: ArrayLoad: r0 = r11[r2]  ; List_4
    //     0x12397d4: add             x16, x11, x2, lsl #2
    //     0x12397d8: ldur            w0, [x16, #0x17]
    // 0x12397dc: and             w1, w0, #0xff
    // 0x12397e0: ubfx            x1, x1, #0, #0x20
    // 0x12397e4: ArrayStore: r4[0] = r1  ; TypeUnknown_1
    //     0x12397e4: strb            w1, [x4, #0x17]
    // 0x12397e8: lsr             w1, w0, #8
    // 0x12397ec: and             w2, w1, #0xff
    // 0x12397f0: ubfx            x2, x2, #0, #0x20
    // 0x12397f4: ArrayStore: r4[1] = r2  ; TypeUnknown_1
    //     0x12397f4: strb            w2, [x4, #0x18]
    // 0x12397f8: lsr             w1, w0, #0x10
    // 0x12397fc: and             w0, w1, #0xff
    // 0x1239800: ubfx            x0, x0, #0, #0x20
    // 0x1239804: ArrayStore: r4[2] = r0  ; TypeUnknown_1
    //     0x1239804: strb            w0, [x4, #0x19]
    // 0x1239808: mov             x11, x12
    // 0x123980c: b               #0x1239814
    // 0x1239810: mov             x11, x2
    // 0x1239814: stur            x11, [fp, #-0x68]
    // 0x1239818: add             x12, x9, x10
    // 0x123981c: ldur            x0, [fp, #-0x48]
    // 0x1239820: mov             x1, x12
    // 0x1239824: stur            x12, [fp, #-0x60]
    // 0x1239828: cmp             x1, x0
    // 0x123982c: b.hs            #0x123997c
    // 0x1239830: LoadField: r0 = r6->field_7
    //     0x1239830: ldur            x0, [x6, #7]
    // 0x1239834: add             x16, x0, x12, lsl #2
    // 0x1239838: ldr             w1, [x16]
    // 0x123983c: ubfx            x1, x1, #0, #0x20
    // 0x1239840: mov             x2, x1
    // 0x1239844: mov             x1, x3
    // 0x1239848: r0 = transformColor()
    //     0x1239848: bl              #0x12399a4  ; [package:image/src/formats/webp/vp8l_transform.dart] _VP8LMultipliers::transformColor
    // 0x123984c: ldur            x1, [fp, #-0x30]
    // 0x1239850: ldurb           w16, [x1, #-1]
    // 0x1239854: tbnz            w16, #6, #0x1239980
    // 0x1239858: ubfx            x0, x0, #0, #0x20
    // 0x123985c: LoadField: r2 = r1->field_7
    //     0x123985c: ldur            x2, [x1, #7]
    // 0x1239860: ldur            x3, [fp, #-0x60]
    // 0x1239864: add             x4, x2, x3, lsl #2
    // 0x1239868: str             w0, [x4]
    // 0x123986c: ldur            x2, [fp, #-0x70]
    // 0x1239870: add             x10, x2, #1
    // 0x1239874: ldur            x2, [fp, #-0x68]
    // 0x1239878: mov             x6, x1
    // 0x123987c: ldur            x3, [fp, #-0x58]
    // 0x1239880: ldur            x4, [fp, #-0x78]
    // 0x1239884: b               #0x123977c
    // 0x1239888: mov             x1, x6
    // 0x123988c: mov             x2, x7
    // 0x1239890: mov             x3, x8
    // 0x1239894: mov             x4, x9
    // 0x1239898: ldur            x5, [fp, #-0x38]
    // 0x123989c: add             x9, x4, x2
    // 0x12398a0: add             x8, x5, #1
    // 0x12398a4: tst             x8, x3
    // 0x12398a8: b.ne            #0x12398c0
    // 0x12398ac: ldur            x4, [fp, #-0x50]
    // 0x12398b0: ldur            x5, [fp, #-0x40]
    // 0x12398b4: add             x6, x5, x4
    // 0x12398b8: mov             x7, x6
    // 0x12398bc: b               #0x12398cc
    // 0x12398c0: ldur            x4, [fp, #-0x50]
    // 0x12398c4: ldur            x5, [fp, #-0x40]
    // 0x12398c8: mov             x7, x5
    // 0x12398cc: ldur            x0, [fp, #-0x18]
    // 0x12398d0: mov             x16, x4
    // 0x12398d4: mov             x4, x1
    // 0x12398d8: mov             x1, x16
    // 0x12398dc: mov             x5, x3
    // 0x12398e0: mov             x3, x2
    // 0x12398e4: ldur            x6, [fp, #-0x48]
    // 0x12398e8: b               #0x123972c
    // 0x12398ec: r0 = Null
    //     0x12398ec: mov             x0, NULL
    // 0x12398f0: LeaveFrame
    //     0x12398f0: mov             SP, fp
    //     0x12398f4: ldp             fp, lr, [SP], #0x10
    // 0x12398f8: ret
    //     0x12398f8: ret             
    // 0x12398fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12398fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239900: b               #0x12396bc
    // 0x1239904: tbnz            x2, #0x3f, #0x1239910
    // 0x1239908: mov             x1, xzr
    // 0x123990c: b               #0x12396d4
    // 0x1239910: str             x2, [THR, #0x890]  ; THR::
    // 0x1239914: stp             x7, x8, [SP, #-0x10]!
    // 0x1239918: stp             x5, x6, [SP, #-0x10]!
    // 0x123991c: stp             x3, x4, [SP, #-0x10]!
    // 0x1239920: stp             x0, x2, [SP, #-0x10]!
    // 0x1239924: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1239928: r4 = 0
    //     0x1239928: movz            x4, #0
    // 0x123992c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1239930: blr             lr
    // 0x1239934: brk             #0
    // 0x1239938: tbnz            x2, #0x3f, #0x1239944
    // 0x123993c: asr             x4, x3, #0x3f
    // 0x1239940: b               #0x1239704
    // 0x1239944: str             x2, [THR, #0x890]  ; THR::
    // 0x1239948: stp             x2, x3, [SP, #-0x10]!
    // 0x123994c: stp             x0, x1, [SP, #-0x10]!
    // 0x1239950: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1239954: r4 = 0
    //     0x1239954: movz            x4, #0
    // 0x1239958: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123995c: blr             lr
    // 0x1239960: brk             #0
    // 0x1239964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1239964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239968: b               #0x1239748
    // 0x123996c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123996c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239970: b               #0x123979c
    // 0x1239974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1239974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1239978: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1239978: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123997c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123997c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1239980: stp             x0, x1, [SP, #-0x10]!
    // 0x1239984: SaveReg r1
    //     0x1239984: str             x1, [SP, #-8]!
    // 0x1239988: r16 = 0
    //     0x1239988: movz            x16, #0
    // 0x123998c: SaveReg r16
    //     0x123998c: str             x16, [SP, #-8]!
    // 0x1239990: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x1239994: r4 = 2
    //     0x1239994: movz            x4, #0x2
    // 0x1239998: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123999c: blr             lr
    // 0x12399a0: brk             #0
  }
  _ predictorInverseTransform(/* No info */) {
    // ** addr: 0x1239d5c, size: 0x650
    // 0x1239d5c: EnterFrame
    //     0x1239d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1239d60: mov             fp, SP
    // 0x1239d64: AllocStack(0x98)
    //     0x1239d64: sub             SP, SP, #0x98
    // 0x1239d68: SetupParameters(VP8LTransform this /* r1 => r7, fp-0x18 */, dynamic _ /* r3 => r6, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r4, fp-0x30 */)
    //     0x1239d68: mov             x7, x1
    //     0x1239d6c: mov             x4, x6
    //     0x1239d70: stur            x6, [fp, #-0x30]
    //     0x1239d74: mov             x6, x3
    //     0x1239d78: stur            x1, [fp, #-0x18]
    //     0x1239d7c: stur            x3, [fp, #-0x20]
    //     0x1239d80: stur            x5, [fp, #-0x28]
    // 0x1239d84: CheckStackOverflow
    //     0x1239d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1239d88: cmp             SP, x16
    //     0x1239d8c: b.ls            #0x123a290
    // 0x1239d90: LoadField: r8 = r7->field_f
    //     0x1239d90: ldur            x8, [x7, #0xf]
    // 0x1239d94: stur            x8, [fp, #-0x10]
    // 0x1239d98: cbnz            x2, #0x1239eac
    // 0x1239d9c: sub             x2, x4, #1
    // 0x1239da0: LoadField: r0 = r5->field_f
    //     0x1239da0: ldur            x0, [x5, #0xf]
    // 0x1239da4: asr             x9, x0, #1
    // 0x1239da8: mov             x0, x9
    // 0x1239dac: mov             x1, x2
    // 0x1239db0: stur            x9, [fp, #-8]
    // 0x1239db4: cmp             x1, x0
    // 0x1239db8: b.hs            #0x123a298
    // 0x1239dbc: LoadField: r0 = r5->field_7
    //     0x1239dbc: ldur            x0, [x5, #7]
    // 0x1239dc0: add             x16, x0, x2, lsl #2
    // 0x1239dc4: ldr             w1, [x16]
    // 0x1239dc8: ubfiz           x2, x1, #1, #0x20
    // 0x1239dcc: mov             x1, x5
    // 0x1239dd0: r3 = 0
    //     0x1239dd0: movz            x3, #0
    // 0x1239dd4: r0 = _predictor0()
    //     0x1239dd4: bl              #0x123a464  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor0
    // 0x1239dd8: ldur            x1, [fp, #-0x28]
    // 0x1239ddc: ldur            x2, [fp, #-0x30]
    // 0x1239de0: mov             x3, x0
    // 0x1239de4: r0 = _addPixelsEq()
    //     0x1239de4: bl              #0x123a3ac  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_addPixelsEq
    // 0x1239de8: ldur            x4, [fp, #-0x28]
    // 0x1239dec: ldur            x3, [fp, #-0x30]
    // 0x1239df0: ldur            x5, [fp, #-0x10]
    // 0x1239df4: r2 = 1
    //     0x1239df4: movz            x2, #0x1
    // 0x1239df8: CheckStackOverflow
    //     0x1239df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1239dfc: cmp             SP, x16
    //     0x1239e00: b.ls            #0x123a29c
    // 0x1239e04: cmp             x2, x5
    // 0x1239e08: b.ge            #0x1239e9c
    // 0x1239e0c: add             x6, x3, x2
    // 0x1239e10: sub             x7, x6, #1
    // 0x1239e14: ldur            x0, [fp, #-8]
    // 0x1239e18: mov             x1, x7
    // 0x1239e1c: cmp             x1, x0
    // 0x1239e20: b.hs            #0x123a2a4
    // 0x1239e24: LoadField: r0 = r4->field_7
    //     0x1239e24: ldur            x0, [x4, #7]
    // 0x1239e28: add             x16, x0, x7, lsl #2
    // 0x1239e2c: ldr             w8, [x16]
    // 0x1239e30: ldur            x0, [fp, #-8]
    // 0x1239e34: mov             x1, x6
    // 0x1239e38: cmp             x1, x0
    // 0x1239e3c: b.hs            #0x123a2a8
    // 0x1239e40: LoadField: r0 = r4->field_7
    //     0x1239e40: ldur            x0, [x4, #7]
    // 0x1239e44: add             x16, x0, x6, lsl #2
    // 0x1239e48: ldr             w1, [x16]
    // 0x1239e4c: and             w0, w1, #0xff00ff00
    // 0x1239e50: and             w7, w8, #0xff00ff00
    // 0x1239e54: add             w9, w0, w7
    // 0x1239e58: and             w0, w1, #0xff00ff
    // 0x1239e5c: and             w1, w8, #0xff00ff
    // 0x1239e60: add             w7, w0, w1
    // 0x1239e64: and             w0, w9, #0xff00ff00
    // 0x1239e68: and             w1, w7, #0xff00ff
    // 0x1239e6c: ubfx            x0, x0, #0, #0x20
    // 0x1239e70: ubfx            x1, x1, #0, #0x20
    // 0x1239e74: orr             x7, x0, x1
    // 0x1239e78: ldurb           w16, [x4, #-1]
    // 0x1239e7c: tbnz            w16, #6, #0x123a2ac
    // 0x1239e80: ubfx            x7, x7, #0, #0x20
    // 0x1239e84: LoadField: r0 = r4->field_7
    //     0x1239e84: ldur            x0, [x4, #7]
    // 0x1239e88: add             x1, x0, x6, lsl #2
    // 0x1239e8c: str             w7, [x1]
    // 0x1239e90: add             x0, x2, #1
    // 0x1239e94: mov             x2, x0
    // 0x1239e98: b               #0x1239df8
    // 0x1239e9c: add             x0, x3, x5
    // 0x1239ea0: mov             x3, x0
    // 0x1239ea4: r6 = 1
    //     0x1239ea4: movz            x6, #0x1
    // 0x1239ea8: b               #0x1239ebc
    // 0x1239eac: mov             x3, x4
    // 0x1239eb0: mov             x4, x5
    // 0x1239eb4: mov             x5, x8
    // 0x1239eb8: mov             x6, x2
    // 0x1239ebc: ldur            x0, [fp, #-0x18]
    // 0x1239ec0: r1 = 1
    //     0x1239ec0: movz            x1, #0x1
    // 0x1239ec4: stur            x6, [fp, #-0x30]
    // 0x1239ec8: stur            x3, [fp, #-0x38]
    // 0x1239ecc: LoadField: r2 = r0->field_27
    //     0x1239ecc: ldur            x2, [x0, #0x27]
    // 0x1239ed0: cmp             x2, #0x3f
    // 0x1239ed4: b.hi            #0x123a2d8
    // 0x1239ed8: lsl             x7, x1, x2
    // 0x1239edc: sub             x8, x7, #1
    // 0x1239ee0: mov             x1, x5
    // 0x1239ee4: stur            x8, [fp, #-8]
    // 0x1239ee8: r0 = _subSampleSize()
    //     0x1239ee8: bl              #0x1239cd0  ; [package:image/src/formats/webp/vp8l.dart] VP8L::_subSampleSize
    // 0x1239eec: mov             x3, x0
    // 0x1239ef0: ldur            x2, [fp, #-0x18]
    // 0x1239ef4: stur            x3, [fp, #-0x60]
    // 0x1239ef8: LoadField: r0 = r2->field_27
    //     0x1239ef8: ldur            x0, [x2, #0x27]
    // 0x1239efc: ldur            x1, [fp, #-0x30]
    // 0x1239f00: cmp             x0, #0x3f
    // 0x1239f04: b.hi            #0x123a30c
    // 0x1239f08: asr             x4, x1, x0
    // 0x1239f0c: mul             x0, x4, x3
    // 0x1239f10: ldur            x4, [fp, #-0x28]
    // 0x1239f14: LoadField: r5 = r4->field_f
    //     0x1239f14: ldur            x5, [x4, #0xf]
    // 0x1239f18: asr             x6, x5, #1
    // 0x1239f1c: stur            x6, [fp, #-0x58]
    // 0x1239f20: ldur            x11, [fp, #-0x38]
    // 0x1239f24: mov             x10, x1
    // 0x1239f28: mov             x9, x0
    // 0x1239f2c: ldur            x5, [fp, #-0x10]
    // 0x1239f30: ldur            x7, [fp, #-8]
    // 0x1239f34: ldur            x8, [fp, #-0x20]
    // 0x1239f38: stur            x11, [fp, #-0x40]
    // 0x1239f3c: stur            x10, [fp, #-0x48]
    // 0x1239f40: stur            x9, [fp, #-0x50]
    // 0x1239f44: CheckStackOverflow
    //     0x1239f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1239f48: cmp             SP, x16
    //     0x1239f4c: b.ls            #0x123a338
    // 0x1239f50: cmp             x10, x8
    // 0x1239f54: b.ge            #0x123a280
    // 0x1239f58: sub             x1, x11, #1
    // 0x1239f5c: mov             x0, x6
    // 0x1239f60: cmp             x1, x0
    // 0x1239f64: b.hs            #0x123a340
    // 0x1239f68: sub             x12, x11, x5
    // 0x1239f6c: mov             x0, x6
    // 0x1239f70: mov             x1, x12
    // 0x1239f74: cmp             x1, x0
    // 0x1239f78: b.hs            #0x123a344
    // 0x1239f7c: LoadField: r0 = r4->field_7
    //     0x1239f7c: ldur            x0, [x4, #7]
    // 0x1239f80: add             x16, x0, x12, lsl #2
    // 0x1239f84: ldr             w13, [x16]
    // 0x1239f88: mov             x0, x6
    // 0x1239f8c: mov             x1, x11
    // 0x1239f90: cmp             x1, x0
    // 0x1239f94: b.hs            #0x123a348
    // 0x1239f98: LoadField: r0 = r4->field_7
    //     0x1239f98: ldur            x0, [x4, #7]
    // 0x1239f9c: add             x16, x0, x11, lsl #2
    // 0x1239fa0: ldr             w1, [x16]
    // 0x1239fa4: and             w0, w1, #0xff00ff00
    // 0x1239fa8: and             w12, w13, #0xff00ff00
    // 0x1239fac: add             w14, w0, w12
    // 0x1239fb0: and             w0, w1, #0xff00ff
    // 0x1239fb4: and             w1, w13, #0xff00ff
    // 0x1239fb8: add             w12, w0, w1
    // 0x1239fbc: and             w0, w14, #0xff00ff00
    // 0x1239fc0: and             w1, w12, #0xff00ff
    // 0x1239fc4: ubfx            x0, x0, #0, #0x20
    // 0x1239fc8: ubfx            x1, x1, #0, #0x20
    // 0x1239fcc: orr             x12, x0, x1
    // 0x1239fd0: ldurb           w16, [x4, #-1]
    // 0x1239fd4: tbnz            w16, #6, #0x123a34c
    // 0x1239fd8: ubfx            x12, x12, #0, #0x20
    // 0x1239fdc: LoadField: r0 = r4->field_7
    //     0x1239fdc: ldur            x0, [x4, #7]
    // 0x1239fe0: add             x1, x0, x11, lsl #2
    // 0x1239fe4: str             w12, [x1]
    // 0x1239fe8: LoadField: r12 = r2->field_1f
    //     0x1239fe8: ldur            x12, [x2, #0x1f]
    // 0x1239fec: cmp             x12, NULL
    // 0x1239ff0: b.eq            #0x123a384
    // 0x1239ff4: add             x13, x9, #1
    // 0x1239ff8: stur            x13, [fp, #-0x38]
    // 0x1239ffc: LoadField: r0 = r12->field_f
    //     0x1239ffc: ldur            x0, [x12, #0xf]
    // 0x123a000: asr             x1, x0, #1
    // 0x123a004: mov             x0, x1
    // 0x123a008: mov             x1, x9
    // 0x123a00c: cmp             x1, x0
    // 0x123a010: b.hs            #0x123a388
    // 0x123a014: ArrayLoad: r0 = r12[r9]  ; List_4
    //     0x123a014: add             x16, x12, x9, lsl #2
    //     0x123a018: ldur            w0, [x16, #0x17]
    // 0x123a01c: lsr             w1, w0, #8
    // 0x123a020: and             w0, w1, #0xf
    // 0x123a024: stur            x0, [fp, #-0x30]
    // 0x123a028: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x123a02c: ldr             x0, [x0, #0x5070]
    // 0x123a030: r16 = Sentinel
    //     0x123a030: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123a034: cmp             x0, x16
    // 0x123a038: b.ne            #0x123a048
    // 0x123a03c: r2 = _predictors
    //     0x123a03c: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4e30] Field <VP8LTransform._predictors@6475369473>: static late final (offset: 0x5070)
    //     0x123a040: ldr             x2, [x2, #0xe30]
    // 0x123a044: r0 = InitLateFinalStaticField()
    //     0x123a044: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x123a048: mov             x2, x0
    // 0x123a04c: stur            x2, [fp, #-0x78]
    // 0x123a050: LoadField: r0 = r2->field_f
    //     0x123a050: ldur            x0, [x2, #0xf]
    // 0x123a054: asr             x1, x0, #1
    // 0x123a058: ldur            x3, [fp, #-0x30]
    // 0x123a05c: ubfx            x3, x3, #0, #0x20
    // 0x123a060: mov             x0, x1
    // 0x123a064: mov             x1, x3
    // 0x123a068: cmp             x1, x0
    // 0x123a06c: b.hs            #0x123a38c
    // 0x123a070: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x123a070: ldur            x0, [x2, #0x17]
    // 0x123a074: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x123a074: add             x16, x0, x3, lsl #3
    //     0x123a078: ldur            x1, [x16, #0x17]
    // 0x123a07c: ldur            x9, [fp, #-0x38]
    // 0x123a080: mov             x0, x1
    // 0x123a084: ldur            x4, [fp, #-0x28]
    // 0x123a088: r8 = 1
    //     0x123a088: movz            x8, #0x1
    // 0x123a08c: ldur            x3, [fp, #-0x18]
    // 0x123a090: ldur            x5, [fp, #-0x10]
    // 0x123a094: ldur            x6, [fp, #-8]
    // 0x123a098: ldur            x7, [fp, #-0x40]
    // 0x123a09c: stur            x8, [fp, #-0x70]
    // 0x123a0a0: CheckStackOverflow
    //     0x123a0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123a0a4: cmp             SP, x16
    //     0x123a0a8: b.ls            #0x123a390
    // 0x123a0ac: cmp             x8, x5
    // 0x123a0b0: b.ge            #0x123a220
    // 0x123a0b4: tst             x8, x6
    // 0x123a0b8: b.ne            #0x123a12c
    // 0x123a0bc: LoadField: r10 = r3->field_1f
    //     0x123a0bc: ldur            x10, [x3, #0x1f]
    // 0x123a0c0: cmp             x10, NULL
    // 0x123a0c4: b.eq            #0x123a398
    // 0x123a0c8: add             x11, x9, #1
    // 0x123a0cc: LoadField: r0 = r10->field_f
    //     0x123a0cc: ldur            x0, [x10, #0xf]
    // 0x123a0d0: asr             x1, x0, #1
    // 0x123a0d4: mov             x0, x1
    // 0x123a0d8: mov             x1, x9
    // 0x123a0dc: cmp             x1, x0
    // 0x123a0e0: b.hs            #0x123a39c
    // 0x123a0e4: ArrayLoad: r0 = r10[r9]  ; List_4
    //     0x123a0e4: add             x16, x10, x9, lsl #2
    //     0x123a0e8: ldur            w0, [x16, #0x17]
    // 0x123a0ec: lsr             w1, w0, #8
    // 0x123a0f0: and             w0, w1, #0xf
    // 0x123a0f4: LoadField: r1 = r2->field_f
    //     0x123a0f4: ldur            x1, [x2, #0xf]
    // 0x123a0f8: asr             x9, x1, #1
    // 0x123a0fc: mov             x10, x0
    // 0x123a100: ubfx            x10, x10, #0, #0x20
    // 0x123a104: mov             x0, x9
    // 0x123a108: mov             x1, x10
    // 0x123a10c: cmp             x1, x0
    // 0x123a110: b.hs            #0x123a3a0
    // 0x123a114: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x123a114: ldur            x0, [x2, #0x17]
    // 0x123a118: ArrayLoad: r1 = r0[r10]  ; List_8
    //     0x123a118: add             x16, x0, x10, lsl #3
    //     0x123a11c: ldur            x1, [x16, #0x17]
    // 0x123a120: mov             x10, x11
    // 0x123a124: mov             x9, x1
    // 0x123a128: b               #0x123a134
    // 0x123a12c: mov             x10, x9
    // 0x123a130: mov             x9, x0
    // 0x123a134: stur            x10, [fp, #-0x38]
    // 0x123a138: stur            x9, [fp, #-0x68]
    // 0x123a13c: add             x11, x7, x8
    // 0x123a140: stur            x11, [fp, #-0x30]
    // 0x123a144: sub             x12, x11, #1
    // 0x123a148: ldur            x0, [fp, #-0x58]
    // 0x123a14c: mov             x1, x12
    // 0x123a150: cmp             x1, x0
    // 0x123a154: b.hs            #0x123a3a4
    // 0x123a158: LoadField: r0 = r4->field_7
    //     0x123a158: ldur            x0, [x4, #7]
    // 0x123a15c: add             x16, x0, x12, lsl #2
    // 0x123a160: ldr             w1, [x16]
    // 0x123a164: sub             x12, x11, x5
    // 0x123a168: ubfiz           x13, x1, #1, #0x20
    // 0x123a16c: adds            x0, x12, x12
    // 0x123a170: b.vc            #0x123a17c
    // 0x123a174: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123a174: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123a178: StoreField: r0->field_7 = r12
    //     0x123a178: stur            x12, [x0, #7]
    // 0x123a17c: stp             x4, x9, [SP, #0x10]
    // 0x123a180: stp             x0, x13, [SP]
    // 0x123a184: mov             x0, x9
    // 0x123a188: ClosureCall
    //     0x123a188: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x123a18c: ldur            x2, [x0, #0x37]
    //     0x123a190: blr             x2
    // 0x123a194: mov             x2, x0
    // 0x123a198: ldur            x0, [fp, #-0x58]
    // 0x123a19c: ldur            x1, [fp, #-0x30]
    // 0x123a1a0: cmp             x1, x0
    // 0x123a1a4: b.hs            #0x123a3a8
    // 0x123a1a8: ldur            x1, [fp, #-0x28]
    // 0x123a1ac: LoadField: r3 = r1->field_7
    //     0x123a1ac: ldur            x3, [x1, #7]
    // 0x123a1b0: ldur            x4, [fp, #-0x30]
    // 0x123a1b4: add             x16, x3, x4, lsl #2
    // 0x123a1b8: ldr             w5, [x16]
    // 0x123a1bc: and             w3, w5, #0xff00ff00
    // 0x123a1c0: asr             x6, x2, #1
    // 0x123a1c4: tbz             w2, #0, #0x123a1cc
    // 0x123a1c8: LoadField: r6 = r2->field_7
    //     0x123a1c8: ldur            x6, [x2, #7]
    // 0x123a1cc: and             w2, w6, #0xff00ff00
    // 0x123a1d0: add             w7, w3, w2
    // 0x123a1d4: and             w2, w5, #0xff00ff
    // 0x123a1d8: and             w3, w6, #0xff00ff
    // 0x123a1dc: add             w5, w2, w3
    // 0x123a1e0: and             w2, w7, #0xff00ff00
    // 0x123a1e4: and             w3, w5, #0xff00ff
    // 0x123a1e8: ubfx            x2, x2, #0, #0x20
    // 0x123a1ec: ubfx            x3, x3, #0, #0x20
    // 0x123a1f0: orr             x5, x2, x3
    // 0x123a1f4: ubfx            x5, x5, #0, #0x20
    // 0x123a1f8: LoadField: r2 = r1->field_7
    //     0x123a1f8: ldur            x2, [x1, #7]
    // 0x123a1fc: add             x3, x2, x4, lsl #2
    // 0x123a200: str             w5, [x3]
    // 0x123a204: ldur            x2, [fp, #-0x70]
    // 0x123a208: add             x8, x2, #1
    // 0x123a20c: ldur            x9, [fp, #-0x38]
    // 0x123a210: ldur            x0, [fp, #-0x68]
    // 0x123a214: mov             x4, x1
    // 0x123a218: ldur            x2, [fp, #-0x78]
    // 0x123a21c: b               #0x123a08c
    // 0x123a220: mov             x1, x4
    // 0x123a224: mov             x2, x5
    // 0x123a228: mov             x3, x6
    // 0x123a22c: mov             x4, x7
    // 0x123a230: ldur            x5, [fp, #-0x48]
    // 0x123a234: add             x11, x4, x2
    // 0x123a238: add             x10, x5, #1
    // 0x123a23c: tst             x10, x3
    // 0x123a240: b.ne            #0x123a258
    // 0x123a244: ldur            x4, [fp, #-0x60]
    // 0x123a248: ldur            x5, [fp, #-0x50]
    // 0x123a24c: add             x6, x5, x4
    // 0x123a250: mov             x9, x6
    // 0x123a254: b               #0x123a264
    // 0x123a258: ldur            x4, [fp, #-0x60]
    // 0x123a25c: ldur            x5, [fp, #-0x50]
    // 0x123a260: mov             x9, x5
    // 0x123a264: mov             x5, x2
    // 0x123a268: ldur            x2, [fp, #-0x18]
    // 0x123a26c: mov             x7, x3
    // 0x123a270: mov             x3, x4
    // 0x123a274: mov             x4, x1
    // 0x123a278: ldur            x6, [fp, #-0x58]
    // 0x123a27c: b               #0x1239f34
    // 0x123a280: r0 = Null
    //     0x123a280: mov             x0, NULL
    // 0x123a284: LeaveFrame
    //     0x123a284: mov             SP, fp
    //     0x123a288: ldp             fp, lr, [SP], #0x10
    // 0x123a28c: ret
    //     0x123a28c: ret             
    // 0x123a290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123a290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123a294: b               #0x1239d90
    // 0x123a298: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123a298: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123a29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123a29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123a2a0: b               #0x1239e04
    // 0x123a2a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123a2a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123a2a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123a2a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123a2ac: stp             x6, x7, [SP, #-0x10]!
    // 0x123a2b0: stp             x4, x5, [SP, #-0x10]!
    // 0x123a2b4: stp             x2, x3, [SP, #-0x10]!
    // 0x123a2b8: SaveReg r4
    //     0x123a2b8: str             x4, [SP, #-8]!
    // 0x123a2bc: r16 = 0
    //     0x123a2bc: movz            x16, #0
    // 0x123a2c0: SaveReg r16
    //     0x123a2c0: str             x16, [SP, #-8]!
    // 0x123a2c4: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x123a2c8: r4 = 2
    //     0x123a2c8: movz            x4, #0x2
    // 0x123a2cc: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123a2d0: blr             lr
    // 0x123a2d4: brk             #0
    // 0x123a2d8: tbnz            x2, #0x3f, #0x123a2e4
    // 0x123a2dc: mov             x7, xzr
    // 0x123a2e0: b               #0x1239edc
    // 0x123a2e4: str             x2, [THR, #0x890]  ; THR::
    // 0x123a2e8: stp             x5, x6, [SP, #-0x10]!
    // 0x123a2ec: stp             x3, x4, [SP, #-0x10]!
    // 0x123a2f0: stp             x1, x2, [SP, #-0x10]!
    // 0x123a2f4: SaveReg r0
    //     0x123a2f4: str             x0, [SP, #-8]!
    // 0x123a2f8: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123a2fc: r4 = 0
    //     0x123a2fc: movz            x4, #0
    // 0x123a300: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123a304: blr             lr
    // 0x123a308: brk             #0
    // 0x123a30c: tbnz            x0, #0x3f, #0x123a318
    // 0x123a310: asr             x4, x1, #0x3f
    // 0x123a314: b               #0x1239f0c
    // 0x123a318: str             x0, [THR, #0x890]  ; THR::
    // 0x123a31c: stp             x2, x3, [SP, #-0x10]!
    // 0x123a320: stp             x0, x1, [SP, #-0x10]!
    // 0x123a324: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x123a328: r4 = 0
    //     0x123a328: movz            x4, #0
    // 0x123a32c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123a330: blr             lr
    // 0x123a334: brk             #0
    // 0x123a338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123a338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123a33c: b               #0x1239f50
    // 0x123a340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123a340: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123a344: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123a344: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123a348: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123a348: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123a34c: stp             x11, x12, [SP, #-0x10]!
    // 0x123a350: stp             x9, x10, [SP, #-0x10]!
    // 0x123a354: stp             x7, x8, [SP, #-0x10]!
    // 0x123a358: stp             x5, x6, [SP, #-0x10]!
    // 0x123a35c: stp             x3, x4, [SP, #-0x10]!
    // 0x123a360: SaveReg r2
    //     0x123a360: str             x2, [SP, #-8]!
    // 0x123a364: SaveReg r4
    //     0x123a364: str             x4, [SP, #-8]!
    // 0x123a368: r16 = 0
    //     0x123a368: movz            x16, #0
    // 0x123a36c: SaveReg r16
    //     0x123a36c: str             x16, [SP, #-8]!
    // 0x123a370: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x123a374: r4 = 2
    //     0x123a374: movz            x4, #0x2
    // 0x123a378: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123a37c: blr             lr
    // 0x123a380: brk             #0
    // 0x123a384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123a384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123a388: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123a388: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123a38c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123a38c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123a390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123a390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123a394: b               #0x123a0ac
    // 0x123a398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123a398: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123a39c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123a39c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123a3a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123a3a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123a3a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123a3a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123a3a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123a3a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _addPixelsEq(/* No info */) {
    // ** addr: 0x123a3ac, size: 0xb8
    // 0x123a3ac: EnterFrame
    //     0x123a3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x123a3b0: mov             fp, SP
    // 0x123a3b4: mov             x4, x1
    // 0x123a3b8: LoadField: r5 = r4->field_f
    //     0x123a3b8: ldur            x5, [x4, #0xf]
    // 0x123a3bc: asr             x0, x5, #1
    // 0x123a3c0: mov             x1, x2
    // 0x123a3c4: cmp             x1, x0
    // 0x123a3c8: b.hs            #0x123a438
    // 0x123a3cc: LoadField: r1 = r4->field_7
    //     0x123a3cc: ldur            x1, [x4, #7]
    // 0x123a3d0: add             x16, x1, x2, lsl #2
    // 0x123a3d4: ldr             w5, [x16]
    // 0x123a3d8: and             w1, w5, #0xff00ff00
    // 0x123a3dc: mov             x6, x3
    // 0x123a3e0: ubfx            x6, x6, #0, #0x20
    // 0x123a3e4: and             w7, w6, #0xff00ff00
    // 0x123a3e8: add             w6, w1, w7
    // 0x123a3ec: and             w1, w5, #0xff00ff
    // 0x123a3f0: ubfx            x3, x3, #0, #0x20
    // 0x123a3f4: and             w5, w3, #0xff00ff
    // 0x123a3f8: add             w3, w1, w5
    // 0x123a3fc: and             w1, w6, #0xff00ff00
    // 0x123a400: and             w5, w3, #0xff00ff
    // 0x123a404: ubfx            x1, x1, #0, #0x20
    // 0x123a408: ubfx            x5, x5, #0, #0x20
    // 0x123a40c: orr             x3, x1, x5
    // 0x123a410: ldurb           w16, [x4, #-1]
    // 0x123a414: tbnz            w16, #6, #0x123a43c
    // 0x123a418: ubfx            x3, x3, #0, #0x20
    // 0x123a41c: LoadField: r1 = r4->field_7
    //     0x123a41c: ldur            x1, [x4, #7]
    // 0x123a420: add             x4, x1, x2, lsl #2
    // 0x123a424: str             w3, [x4]
    // 0x123a428: r0 = Null
    //     0x123a428: mov             x0, NULL
    // 0x123a42c: LeaveFrame
    //     0x123a42c: mov             SP, fp
    //     0x123a430: ldp             fp, lr, [SP], #0x10
    // 0x123a434: ret
    //     0x123a434: ret             
    // 0x123a438: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123a438: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123a43c: stp             x3, x4, [SP, #-0x10]!
    // 0x123a440: SaveReg r2
    //     0x123a440: str             x2, [SP, #-8]!
    // 0x123a444: SaveReg r4
    //     0x123a444: str             x4, [SP, #-8]!
    // 0x123a448: r16 = 0
    //     0x123a448: movz            x16, #0
    // 0x123a44c: SaveReg r16
    //     0x123a44c: str             x16, [SP, #-8]!
    // 0x123a450: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x123a454: r4 = 2
    //     0x123a454: movz            x4, #0x2
    // 0x123a458: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123a45c: blr             lr
    // 0x123a460: brk             #0
  }
  static _ _predictor0(/* No info */) {
    // ** addr: 0x123a464, size: 0x8
    // 0x123a464: r0 = 4278190080
    //     0x123a464: orr             x0, xzr, #0xff000000
    // 0x123a468: ret
    //     0x123a468: ret             
  }
  [closure] static int _predictor0(dynamic, Uint32List, int, int) {
    // ** addr: 0x123a46c, size: 0x8
    // 0x123a46c: r0 = 8556380160
    //     0x123a46c: orr             x0, xzr, #0x1fe000000
    // 0x123a470: ret
    //     0x123a470: ret             
  }
  static List<(dynamic, Uint32List, int, int) => int> _predictors() {
    // ** addr: 0x123a474, size: 0x10c
    // 0x123a474: EnterFrame
    //     0x123a474: stp             fp, lr, [SP, #-0x10]!
    //     0x123a478: mov             fp, SP
    // 0x123a47c: AllocStack(0x8)
    //     0x123a47c: sub             SP, SP, #8
    // 0x123a480: r0 = 32
    //     0x123a480: movz            x0, #0x20
    // 0x123a484: mov             x2, x0
    // 0x123a488: r1 = <(dynamic this, Uint32List, int, int) => int>
    //     0x123a488: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4e38] TypeArguments: <(dynamic this, Uint32List, int, int) => int>
    //     0x123a48c: ldr             x1, [x1, #0xe38]
    // 0x123a490: r0 = AllocateArray()
    //     0x123a490: bl              #0x136ef84  ; AllocateArrayStub
    // 0x123a494: stur            x0, [fp, #-8]
    // 0x123a498: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor0@6475369473': static.
    //     0x123a498: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4e40] Closure: (Uint32List, int, int) => int from Function '_predictor0@6475369473': static. (0x23d0f89a46c)
    //     0x123a49c: ldr             x16, [x16, #0xe40]
    // 0x123a4a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x123a4a0: stur            x16, [x0, #0x17]
    // 0x123a4a4: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor1@6475369473': static.
    //     0x123a4a4: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4e48] Closure: (Uint32List, int, int) => int from Function '_predictor1@6475369473': static. (0x23d0e903940)
    //     0x123a4a8: ldr             x16, [x16, #0xe48]
    // 0x123a4ac: StoreField: r0->field_1f = r16
    //     0x123a4ac: stur            x16, [x0, #0x1f]
    // 0x123a4b0: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor2@6475369473': static.
    //     0x123a4b0: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4e50] Closure: (Uint32List, int, int) => int from Function '_predictor2@6475369473': static. (0x23d0f89b410)
    //     0x123a4b4: ldr             x16, [x16, #0xe50]
    // 0x123a4b8: StoreField: r0->field_27 = r16
    //     0x123a4b8: stur            x16, [x0, #0x27]
    // 0x123a4bc: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor3@6475369473': static.
    //     0x123a4bc: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4e58] Closure: (Uint32List, int, int) => int from Function '_predictor3@6475369473': static. (0x23d0f89b378)
    //     0x123a4c0: ldr             x16, [x16, #0xe58]
    // 0x123a4c4: StoreField: r0->field_2f = r16
    //     0x123a4c4: stur            x16, [x0, #0x2f]
    // 0x123a4c8: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor4@6475369473': static.
    //     0x123a4c8: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4e60] Closure: (Uint32List, int, int) => int from Function '_predictor4@6475369473': static. (0x23d0f89b2e0)
    //     0x123a4cc: ldr             x16, [x16, #0xe60]
    // 0x123a4d0: StoreField: r0->field_37 = r16
    //     0x123a4d0: stur            x16, [x0, #0x37]
    // 0x123a4d4: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor5@6475369473': static.
    //     0x123a4d4: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4e68] Closure: (Uint32List, int, int) => int from Function '_predictor5@6475369473': static. (0x23d0f89b188)
    //     0x123a4d8: ldr             x16, [x16, #0xe68]
    // 0x123a4dc: StoreField: r0->field_3f = r16
    //     0x123a4dc: stur            x16, [x0, #0x3f]
    // 0x123a4e0: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor6@6475369473': static.
    //     0x123a4e0: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4e70] Closure: (Uint32List, int, int) => int from Function '_predictor6@6475369473': static. (0x23d0f89b0c8)
    //     0x123a4e4: ldr             x16, [x16, #0xe70]
    // 0x123a4e8: StoreField: r0->field_47 = r16
    //     0x123a4e8: stur            x16, [x0, #0x47]
    // 0x123a4ec: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor7@6475369473': static.
    //     0x123a4ec: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4e78] Closure: (Uint32List, int, int) => int from Function '_predictor7@6475369473': static. (0x23d0f89b00c)
    //     0x123a4f0: ldr             x16, [x16, #0xe78]
    // 0x123a4f4: StoreField: r0->field_4f = r16
    //     0x123a4f4: stur            x16, [x0, #0x4f]
    // 0x123a4f8: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor8@6475369473': static.
    //     0x123a4f8: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4e80] Closure: (Uint32List, int, int) => int from Function '_predictor8@6475369473': static. (0x23d0f89af34)
    //     0x123a4fc: ldr             x16, [x16, #0xe80]
    // 0x123a500: StoreField: r0->field_57 = r16
    //     0x123a500: stur            x16, [x0, #0x57]
    // 0x123a504: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor9@6475369473': static.
    //     0x123a504: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4e88] Closure: (Uint32List, int, int) => int from Function '_predictor9@6475369473': static. (0x23d0f89ae5c)
    //     0x123a508: ldr             x16, [x16, #0xe88]
    // 0x123a50c: StoreField: r0->field_5f = r16
    //     0x123a50c: stur            x16, [x0, #0x5f]
    // 0x123a510: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor10@6475369473': static.
    //     0x123a510: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4e90] Closure: (Uint32List, int, int) => int from Function '_predictor10@6475369473': static. (0x23d0f89acb4)
    //     0x123a514: ldr             x16, [x16, #0xe90]
    // 0x123a518: StoreField: r0->field_67 = r16
    //     0x123a518: stur            x16, [x0, #0x67]
    // 0x123a51c: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor11@6475369473': static.
    //     0x123a51c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4e98] Closure: (Uint32List, int, int) => int from Function '_predictor11@6475369473': static. (0x23d0f89aa30)
    //     0x123a520: ldr             x16, [x16, #0xe98]
    // 0x123a524: StoreField: r0->field_6f = r16
    //     0x123a524: stur            x16, [x0, #0x6f]
    // 0x123a528: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor12@6475369473': static.
    //     0x123a528: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4ea0] Closure: (Uint32List, int, int) => int from Function '_predictor12@6475369473': static. (0x23d0f89a7f0)
    //     0x123a52c: ldr             x16, [x16, #0xea0]
    // 0x123a530: StoreField: r0->field_77 = r16
    //     0x123a530: stur            x16, [x0, #0x77]
    // 0x123a534: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor13@6475369473': static.
    //     0x123a534: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4ea8] Closure: (Uint32List, int, int) => int from Function '_predictor13@6475369473': static. (0x23d0f89a580)
    //     0x123a538: ldr             x16, [x16, #0xea8]
    // 0x123a53c: StoreField: r0->field_7f = r16
    //     0x123a53c: stur            x16, [x0, #0x7f]
    // 0x123a540: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor0@6475369473': static.
    //     0x123a540: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4e40] Closure: (Uint32List, int, int) => int from Function '_predictor0@6475369473': static. (0x23d0f89a46c)
    //     0x123a544: ldr             x16, [x16, #0xe40]
    // 0x123a548: StoreField: r0->field_87 = r16
    //     0x123a548: stur            x16, [x0, #0x87]
    // 0x123a54c: r16 = Closure: (Uint32List, int, int) => int from Function '_predictor0@6475369473': static.
    //     0x123a54c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4e40] Closure: (Uint32List, int, int) => int from Function '_predictor0@6475369473': static. (0x23d0f89a46c)
    //     0x123a550: ldr             x16, [x16, #0xe40]
    // 0x123a554: StoreField: r0->field_8f = r16
    //     0x123a554: stur            x16, [x0, #0x8f]
    // 0x123a558: r1 = <(dynamic this, Uint32List, int, int) => int>
    //     0x123a558: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4e38] TypeArguments: <(dynamic this, Uint32List, int, int) => int>
    //     0x123a55c: ldr             x1, [x1, #0xe38]
    // 0x123a560: r0 = AllocateGrowableArray()
    //     0x123a560: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x123a564: ldur            x1, [fp, #-8]
    // 0x123a568: ArrayStore: r0[0] = r1  ; List_8
    //     0x123a568: stur            x1, [x0, #0x17]
    // 0x123a56c: r1 = 32
    //     0x123a56c: movz            x1, #0x20
    // 0x123a570: StoreField: r0->field_f = r1
    //     0x123a570: stur            x1, [x0, #0xf]
    // 0x123a574: LeaveFrame
    //     0x123a574: mov             SP, fp
    //     0x123a578: ldp             fp, lr, [SP], #0x10
    // 0x123a57c: ret
    //     0x123a57c: ret             
  }
  [closure] static int _predictor13(dynamic, Uint32List, int, int) {
    // ** addr: 0x123a580, size: 0x4c
    // 0x123a580: EnterFrame
    //     0x123a580: stp             fp, lr, [SP, #-0x10]!
    //     0x123a584: mov             fp, SP
    // 0x123a588: CheckStackOverflow
    //     0x123a588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123a58c: cmp             SP, x16
    //     0x123a590: b.ls            #0x123a5c4
    // 0x123a594: ldr             x1, [fp, #0x20]
    // 0x123a598: ldr             x2, [fp, #0x18]
    // 0x123a59c: ldr             x3, [fp, #0x10]
    // 0x123a5a0: r0 = _predictor13()
    //     0x123a5a0: bl              #0x123a5cc  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor13
    // 0x123a5a4: mov             x2, x0
    // 0x123a5a8: adds            x0, x2, x2
    // 0x123a5ac: b.vc            #0x123a5b8
    // 0x123a5b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123a5b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123a5b4: StoreField: r0->field_7 = r2
    //     0x123a5b4: stur            x2, [x0, #7]
    // 0x123a5b8: LeaveFrame
    //     0x123a5b8: mov             SP, fp
    //     0x123a5bc: ldp             fp, lr, [SP], #0x10
    // 0x123a5c0: ret
    //     0x123a5c0: ret             
    // 0x123a5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123a5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123a5c8: b               #0x123a594
  }
  static _ _predictor13(/* No info */) {
    // ** addr: 0x123a5cc, size: 0xa8
    // 0x123a5cc: EnterFrame
    //     0x123a5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x123a5d0: mov             fp, SP
    // 0x123a5d4: mov             x4, x1
    // 0x123a5d8: CheckStackOverflow
    //     0x123a5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123a5dc: cmp             SP, x16
    //     0x123a5e0: b.ls            #0x123a664
    // 0x123a5e4: LoadField: r0 = r4->field_f
    //     0x123a5e4: ldur            x0, [x4, #0xf]
    // 0x123a5e8: asr             x5, x3, #1
    // 0x123a5ec: tbz             w3, #0, #0x123a5f4
    // 0x123a5f0: LoadField: r5 = r3->field_7
    //     0x123a5f0: ldur            x5, [x3, #7]
    // 0x123a5f4: asr             x3, x0, #1
    // 0x123a5f8: mov             x0, x3
    // 0x123a5fc: mov             x1, x5
    // 0x123a600: cmp             x1, x0
    // 0x123a604: b.hs            #0x123a66c
    // 0x123a608: LoadField: r0 = r4->field_7
    //     0x123a608: ldur            x0, [x4, #7]
    // 0x123a60c: add             x16, x0, x5, lsl #2
    // 0x123a610: ldr             w6, [x16]
    // 0x123a614: sub             x7, x5, #1
    // 0x123a618: mov             x0, x3
    // 0x123a61c: mov             x1, x7
    // 0x123a620: cmp             x1, x0
    // 0x123a624: b.hs            #0x123a670
    // 0x123a628: LoadField: r0 = r4->field_7
    //     0x123a628: ldur            x0, [x4, #7]
    // 0x123a62c: add             x16, x0, x7, lsl #2
    // 0x123a630: ldr             w1, [x16]
    // 0x123a634: asr             x0, x2, #1
    // 0x123a638: tbz             w2, #0, #0x123a640
    // 0x123a63c: LoadField: r0 = r2->field_7
    //     0x123a63c: ldur            x0, [x2, #7]
    // 0x123a640: ubfx            x6, x6, #0, #0x20
    // 0x123a644: ubfx            x1, x1, #0, #0x20
    // 0x123a648: mov             x3, x1
    // 0x123a64c: mov             x1, x0
    // 0x123a650: mov             x2, x6
    // 0x123a654: r0 = _clampedAddSubtractHalf()
    //     0x123a654: bl              #0x123a674  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_clampedAddSubtractHalf
    // 0x123a658: LeaveFrame
    //     0x123a658: mov             SP, fp
    //     0x123a65c: ldp             fp, lr, [SP], #0x10
    // 0x123a660: ret
    //     0x123a660: ret             
    // 0x123a664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123a664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123a668: b               #0x123a5e4
    // 0x123a66c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123a66c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123a670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123a670: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _clampedAddSubtractHalf(/* No info */) {
    // ** addr: 0x123a674, size: 0x138
    // 0x123a674: EnterFrame
    //     0x123a674: stp             fp, lr, [SP, #-0x10]!
    //     0x123a678: mov             fp, SP
    // 0x123a67c: AllocStack(0x28)
    //     0x123a67c: sub             SP, SP, #0x28
    // 0x123a680: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x123a680: stur            x3, [fp, #-0x10]
    // 0x123a684: CheckStackOverflow
    //     0x123a684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123a688: cmp             SP, x16
    //     0x123a68c: b.ls            #0x123a7a4
    // 0x123a690: mov             x0, x1
    // 0x123a694: ubfx            x0, x0, #0, #0x20
    // 0x123a698: mov             x4, x2
    // 0x123a69c: ubfx            x4, x4, #0, #0x20
    // 0x123a6a0: eor             x5, x0, x4
    // 0x123a6a4: and             w0, w5, #0xfefefefe
    // 0x123a6a8: ubfx            x0, x0, #0, #0x20
    // 0x123a6ac: asr             x4, x0, #1
    // 0x123a6b0: and             x0, x1, x2
    // 0x123a6b4: add             x5, x4, x0
    // 0x123a6b8: stur            x5, [fp, #-8]
    // 0x123a6bc: asr             x1, x5, #0x18
    // 0x123a6c0: asr             x2, x3, #0x18
    // 0x123a6c4: r0 = _addSubtractComponentHalf()
    //     0x123a6c4: bl              #0x123a7ac  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_addSubtractComponentHalf
    // 0x123a6c8: mov             x3, x0
    // 0x123a6cc: ldur            x0, [fp, #-8]
    // 0x123a6d0: stur            x3, [fp, #-0x18]
    // 0x123a6d4: asr             x1, x0, #0x10
    // 0x123a6d8: ubfx            x1, x1, #0, #0x20
    // 0x123a6dc: and             w2, w1, #0xff
    // 0x123a6e0: ldur            x4, [fp, #-0x10]
    // 0x123a6e4: asr             x1, x4, #0x10
    // 0x123a6e8: ubfx            x1, x1, #0, #0x20
    // 0x123a6ec: and             w5, w1, #0xff
    // 0x123a6f0: ubfx            x2, x2, #0, #0x20
    // 0x123a6f4: ubfx            x5, x5, #0, #0x20
    // 0x123a6f8: mov             x1, x2
    // 0x123a6fc: mov             x2, x5
    // 0x123a700: r0 = _addSubtractComponentHalf()
    //     0x123a700: bl              #0x123a7ac  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_addSubtractComponentHalf
    // 0x123a704: mov             x3, x0
    // 0x123a708: ldur            x0, [fp, #-8]
    // 0x123a70c: stur            x3, [fp, #-0x20]
    // 0x123a710: asr             x1, x0, #8
    // 0x123a714: ubfx            x1, x1, #0, #0x20
    // 0x123a718: and             w2, w1, #0xff
    // 0x123a71c: ldur            x4, [fp, #-0x10]
    // 0x123a720: asr             x1, x4, #8
    // 0x123a724: ubfx            x1, x1, #0, #0x20
    // 0x123a728: and             w5, w1, #0xff
    // 0x123a72c: ubfx            x2, x2, #0, #0x20
    // 0x123a730: ubfx            x5, x5, #0, #0x20
    // 0x123a734: mov             x1, x2
    // 0x123a738: mov             x2, x5
    // 0x123a73c: r0 = _addSubtractComponentHalf()
    //     0x123a73c: bl              #0x123a7ac  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_addSubtractComponentHalf
    // 0x123a740: ldur            x1, [fp, #-8]
    // 0x123a744: stur            x0, [fp, #-0x28]
    // 0x123a748: ubfx            x1, x1, #0, #0x20
    // 0x123a74c: and             w2, w1, #0xff
    // 0x123a750: ldur            x1, [fp, #-0x10]
    // 0x123a754: ubfx            x1, x1, #0, #0x20
    // 0x123a758: and             w3, w1, #0xff
    // 0x123a75c: ubfx            x2, x2, #0, #0x20
    // 0x123a760: ubfx            x3, x3, #0, #0x20
    // 0x123a764: mov             x1, x2
    // 0x123a768: mov             x2, x3
    // 0x123a76c: r0 = _addSubtractComponentHalf()
    //     0x123a76c: bl              #0x123a7ac  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_addSubtractComponentHalf
    // 0x123a770: ldur            x1, [fp, #-0x18]
    // 0x123a774: lsl             x2, x1, #0x18
    // 0x123a778: ldur            x1, [fp, #-0x20]
    // 0x123a77c: lsl             x3, x1, #0x10
    // 0x123a780: orr             x1, x2, x3
    // 0x123a784: ldur            x2, [fp, #-0x28]
    // 0x123a788: lsl             x3, x2, #8
    // 0x123a78c: orr             x2, x1, x3
    // 0x123a790: orr             x1, x2, x0
    // 0x123a794: mov             x0, x1
    // 0x123a798: LeaveFrame
    //     0x123a798: mov             SP, fp
    //     0x123a79c: ldp             fp, lr, [SP], #0x10
    // 0x123a7a0: ret
    //     0x123a7a0: ret             
    // 0x123a7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123a7a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123a7a8: b               #0x123a690
  }
  static _ _addSubtractComponentHalf(/* No info */) {
    // ** addr: 0x123a7ac, size: 0x44
    // 0x123a7ac: EnterFrame
    //     0x123a7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x123a7b0: mov             fp, SP
    // 0x123a7b4: r3 = 2
    //     0x123a7b4: movz            x3, #0x2
    // 0x123a7b8: sub             x4, x1, x2
    // 0x123a7bc: sdiv            x2, x4, x3
    // 0x123a7c0: add             x3, x1, x2
    // 0x123a7c4: tbz             x3, #0x3f, #0x123a7d0
    // 0x123a7c8: r0 = 0
    //     0x123a7c8: movz            x0, #0
    // 0x123a7cc: b               #0x123a7e4
    // 0x123a7d0: cmp             x3, #0xff
    // 0x123a7d4: b.le            #0x123a7e0
    // 0x123a7d8: r0 = 255
    //     0x123a7d8: movz            x0, #0xff
    // 0x123a7dc: b               #0x123a7e4
    // 0x123a7e0: mov             x0, x3
    // 0x123a7e4: LeaveFrame
    //     0x123a7e4: mov             SP, fp
    //     0x123a7e8: ldp             fp, lr, [SP], #0x10
    // 0x123a7ec: ret
    //     0x123a7ec: ret             
  }
  [closure] static int _predictor12(dynamic, Uint32List, int, int) {
    // ** addr: 0x123a7f0, size: 0x4c
    // 0x123a7f0: EnterFrame
    //     0x123a7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x123a7f4: mov             fp, SP
    // 0x123a7f8: CheckStackOverflow
    //     0x123a7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123a7fc: cmp             SP, x16
    //     0x123a800: b.ls            #0x123a834
    // 0x123a804: ldr             x1, [fp, #0x20]
    // 0x123a808: ldr             x2, [fp, #0x18]
    // 0x123a80c: ldr             x3, [fp, #0x10]
    // 0x123a810: r0 = _predictor12()
    //     0x123a810: bl              #0x123a83c  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor12
    // 0x123a814: mov             x2, x0
    // 0x123a818: adds            x0, x2, x2
    // 0x123a81c: b.vc            #0x123a828
    // 0x123a820: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123a820: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123a824: StoreField: r0->field_7 = r2
    //     0x123a824: stur            x2, [x0, #7]
    // 0x123a828: LeaveFrame
    //     0x123a828: mov             SP, fp
    //     0x123a82c: ldp             fp, lr, [SP], #0x10
    // 0x123a830: ret
    //     0x123a830: ret             
    // 0x123a834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123a834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123a838: b               #0x123a804
  }
  static _ _predictor12(/* No info */) {
    // ** addr: 0x123a83c, size: 0xa8
    // 0x123a83c: EnterFrame
    //     0x123a83c: stp             fp, lr, [SP, #-0x10]!
    //     0x123a840: mov             fp, SP
    // 0x123a844: mov             x4, x1
    // 0x123a848: CheckStackOverflow
    //     0x123a848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123a84c: cmp             SP, x16
    //     0x123a850: b.ls            #0x123a8d4
    // 0x123a854: LoadField: r0 = r4->field_f
    //     0x123a854: ldur            x0, [x4, #0xf]
    // 0x123a858: asr             x5, x3, #1
    // 0x123a85c: tbz             w3, #0, #0x123a864
    // 0x123a860: LoadField: r5 = r3->field_7
    //     0x123a860: ldur            x5, [x3, #7]
    // 0x123a864: asr             x3, x0, #1
    // 0x123a868: mov             x0, x3
    // 0x123a86c: mov             x1, x5
    // 0x123a870: cmp             x1, x0
    // 0x123a874: b.hs            #0x123a8dc
    // 0x123a878: LoadField: r0 = r4->field_7
    //     0x123a878: ldur            x0, [x4, #7]
    // 0x123a87c: add             x16, x0, x5, lsl #2
    // 0x123a880: ldr             w6, [x16]
    // 0x123a884: sub             x7, x5, #1
    // 0x123a888: mov             x0, x3
    // 0x123a88c: mov             x1, x7
    // 0x123a890: cmp             x1, x0
    // 0x123a894: b.hs            #0x123a8e0
    // 0x123a898: LoadField: r0 = r4->field_7
    //     0x123a898: ldur            x0, [x4, #7]
    // 0x123a89c: add             x16, x0, x7, lsl #2
    // 0x123a8a0: ldr             w1, [x16]
    // 0x123a8a4: asr             x0, x2, #1
    // 0x123a8a8: tbz             w2, #0, #0x123a8b0
    // 0x123a8ac: LoadField: r0 = r2->field_7
    //     0x123a8ac: ldur            x0, [x2, #7]
    // 0x123a8b0: ubfx            x6, x6, #0, #0x20
    // 0x123a8b4: ubfx            x1, x1, #0, #0x20
    // 0x123a8b8: mov             x3, x1
    // 0x123a8bc: mov             x1, x0
    // 0x123a8c0: mov             x2, x6
    // 0x123a8c4: r0 = _clampedAddSubtractFull()
    //     0x123a8c4: bl              #0x123a8e4  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_clampedAddSubtractFull
    // 0x123a8c8: LeaveFrame
    //     0x123a8c8: mov             SP, fp
    //     0x123a8cc: ldp             fp, lr, [SP], #0x10
    // 0x123a8d0: ret
    //     0x123a8d0: ret             
    // 0x123a8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123a8d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123a8d8: b               #0x123a854
    // 0x123a8dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123a8dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123a8e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123a8e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _clampedAddSubtractFull(/* No info */) {
    // ** addr: 0x123a8e4, size: 0x14c
    // 0x123a8e4: EnterFrame
    //     0x123a8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x123a8e8: mov             fp, SP
    // 0x123a8ec: asr             x4, x1, #0x18
    // 0x123a8f0: asr             x5, x2, #0x18
    // 0x123a8f4: asr             x6, x3, #0x18
    // 0x123a8f8: add             x7, x4, x5
    // 0x123a8fc: sub             x4, x7, x6
    // 0x123a900: tbz             x4, #0x3f, #0x123a90c
    // 0x123a904: r4 = 0
    //     0x123a904: movz            x4, #0
    // 0x123a908: b               #0x123a918
    // 0x123a90c: cmp             x4, #0xff
    // 0x123a910: b.le            #0x123a918
    // 0x123a914: r4 = 255
    //     0x123a914: movz            x4, #0xff
    // 0x123a918: asr             x5, x1, #0x10
    // 0x123a91c: ubfx            x5, x5, #0, #0x20
    // 0x123a920: and             w6, w5, #0xff
    // 0x123a924: asr             x5, x2, #0x10
    // 0x123a928: ubfx            x5, x5, #0, #0x20
    // 0x123a92c: and             w7, w5, #0xff
    // 0x123a930: asr             x5, x3, #0x10
    // 0x123a934: ubfx            x5, x5, #0, #0x20
    // 0x123a938: and             w8, w5, #0xff
    // 0x123a93c: ubfx            x6, x6, #0, #0x20
    // 0x123a940: ubfx            x7, x7, #0, #0x20
    // 0x123a944: add             x5, x6, x7
    // 0x123a948: ubfx            x8, x8, #0, #0x20
    // 0x123a94c: sub             x6, x5, x8
    // 0x123a950: tbz             x6, #0x3f, #0x123a95c
    // 0x123a954: r5 = 0
    //     0x123a954: movz            x5, #0
    // 0x123a958: b               #0x123a970
    // 0x123a95c: cmp             x6, #0xff
    // 0x123a960: b.le            #0x123a96c
    // 0x123a964: r5 = 255
    //     0x123a964: movz            x5, #0xff
    // 0x123a968: b               #0x123a970
    // 0x123a96c: mov             x5, x6
    // 0x123a970: asr             x6, x1, #8
    // 0x123a974: ubfx            x6, x6, #0, #0x20
    // 0x123a978: and             w7, w6, #0xff
    // 0x123a97c: asr             x6, x2, #8
    // 0x123a980: ubfx            x6, x6, #0, #0x20
    // 0x123a984: and             w8, w6, #0xff
    // 0x123a988: asr             x6, x3, #8
    // 0x123a98c: ubfx            x6, x6, #0, #0x20
    // 0x123a990: and             w9, w6, #0xff
    // 0x123a994: ubfx            x7, x7, #0, #0x20
    // 0x123a998: ubfx            x8, x8, #0, #0x20
    // 0x123a99c: add             x6, x7, x8
    // 0x123a9a0: ubfx            x9, x9, #0, #0x20
    // 0x123a9a4: sub             x7, x6, x9
    // 0x123a9a8: tbz             x7, #0x3f, #0x123a9b4
    // 0x123a9ac: r6 = 0
    //     0x123a9ac: movz            x6, #0
    // 0x123a9b0: b               #0x123a9c8
    // 0x123a9b4: cmp             x7, #0xff
    // 0x123a9b8: b.le            #0x123a9c4
    // 0x123a9bc: r6 = 255
    //     0x123a9bc: movz            x6, #0xff
    // 0x123a9c0: b               #0x123a9c8
    // 0x123a9c4: mov             x6, x7
    // 0x123a9c8: ubfx            x1, x1, #0, #0x20
    // 0x123a9cc: and             w7, w1, #0xff
    // 0x123a9d0: ubfx            x2, x2, #0, #0x20
    // 0x123a9d4: and             w1, w2, #0xff
    // 0x123a9d8: ubfx            x3, x3, #0, #0x20
    // 0x123a9dc: and             w2, w3, #0xff
    // 0x123a9e0: ubfx            x7, x7, #0, #0x20
    // 0x123a9e4: ubfx            x1, x1, #0, #0x20
    // 0x123a9e8: add             x3, x7, x1
    // 0x123a9ec: ubfx            x2, x2, #0, #0x20
    // 0x123a9f0: sub             x1, x3, x2
    // 0x123a9f4: tbz             x1, #0x3f, #0x123aa00
    // 0x123a9f8: r1 = 0
    //     0x123a9f8: movz            x1, #0
    // 0x123a9fc: b               #0x123aa0c
    // 0x123aa00: cmp             x1, #0xff
    // 0x123aa04: b.le            #0x123aa0c
    // 0x123aa08: r1 = 255
    //     0x123aa08: movz            x1, #0xff
    // 0x123aa0c: lsl             x2, x4, #0x18
    // 0x123aa10: lsl             x3, x5, #0x10
    // 0x123aa14: orr             x4, x2, x3
    // 0x123aa18: lsl             x2, x6, #8
    // 0x123aa1c: orr             x3, x4, x2
    // 0x123aa20: orr             x0, x3, x1
    // 0x123aa24: LeaveFrame
    //     0x123aa24: mov             SP, fp
    //     0x123aa28: ldp             fp, lr, [SP], #0x10
    // 0x123aa2c: ret
    //     0x123aa2c: ret             
  }
  [closure] static int _predictor11(dynamic, Uint32List, int, int) {
    // ** addr: 0x123aa30, size: 0x4c
    // 0x123aa30: EnterFrame
    //     0x123aa30: stp             fp, lr, [SP, #-0x10]!
    //     0x123aa34: mov             fp, SP
    // 0x123aa38: CheckStackOverflow
    //     0x123aa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123aa3c: cmp             SP, x16
    //     0x123aa40: b.ls            #0x123aa74
    // 0x123aa44: ldr             x1, [fp, #0x20]
    // 0x123aa48: ldr             x2, [fp, #0x18]
    // 0x123aa4c: ldr             x3, [fp, #0x10]
    // 0x123aa50: r0 = _predictor11()
    //     0x123aa50: bl              #0x123aa7c  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor11
    // 0x123aa54: mov             x2, x0
    // 0x123aa58: adds            x0, x2, x2
    // 0x123aa5c: b.vc            #0x123aa68
    // 0x123aa60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123aa60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123aa64: StoreField: r0->field_7 = r2
    //     0x123aa64: stur            x2, [x0, #7]
    // 0x123aa68: LeaveFrame
    //     0x123aa68: mov             SP, fp
    //     0x123aa6c: ldp             fp, lr, [SP], #0x10
    // 0x123aa70: ret
    //     0x123aa70: ret             
    // 0x123aa74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123aa74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123aa78: b               #0x123aa44
  }
  static _ _predictor11(/* No info */) {
    // ** addr: 0x123aa7c, size: 0xa8
    // 0x123aa7c: EnterFrame
    //     0x123aa7c: stp             fp, lr, [SP, #-0x10]!
    //     0x123aa80: mov             fp, SP
    // 0x123aa84: mov             x4, x1
    // 0x123aa88: CheckStackOverflow
    //     0x123aa88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123aa8c: cmp             SP, x16
    //     0x123aa90: b.ls            #0x123ab14
    // 0x123aa94: LoadField: r0 = r4->field_f
    //     0x123aa94: ldur            x0, [x4, #0xf]
    // 0x123aa98: asr             x5, x3, #1
    // 0x123aa9c: tbz             w3, #0, #0x123aaa4
    // 0x123aaa0: LoadField: r5 = r3->field_7
    //     0x123aaa0: ldur            x5, [x3, #7]
    // 0x123aaa4: asr             x3, x0, #1
    // 0x123aaa8: mov             x0, x3
    // 0x123aaac: mov             x1, x5
    // 0x123aab0: cmp             x1, x0
    // 0x123aab4: b.hs            #0x123ab1c
    // 0x123aab8: LoadField: r0 = r4->field_7
    //     0x123aab8: ldur            x0, [x4, #7]
    // 0x123aabc: add             x16, x0, x5, lsl #2
    // 0x123aac0: ldr             w6, [x16]
    // 0x123aac4: sub             x7, x5, #1
    // 0x123aac8: mov             x0, x3
    // 0x123aacc: mov             x1, x7
    // 0x123aad0: cmp             x1, x0
    // 0x123aad4: b.hs            #0x123ab20
    // 0x123aad8: LoadField: r0 = r4->field_7
    //     0x123aad8: ldur            x0, [x4, #7]
    // 0x123aadc: add             x16, x0, x7, lsl #2
    // 0x123aae0: ldr             w1, [x16]
    // 0x123aae4: asr             x0, x2, #1
    // 0x123aae8: tbz             w2, #0, #0x123aaf0
    // 0x123aaec: LoadField: r0 = r2->field_7
    //     0x123aaec: ldur            x0, [x2, #7]
    // 0x123aaf0: ubfx            x6, x6, #0, #0x20
    // 0x123aaf4: ubfx            x1, x1, #0, #0x20
    // 0x123aaf8: mov             x3, x1
    // 0x123aafc: mov             x1, x6
    // 0x123ab00: mov             x2, x0
    // 0x123ab04: r0 = _select()
    //     0x123ab04: bl              #0x123ab24  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_select
    // 0x123ab08: LeaveFrame
    //     0x123ab08: mov             SP, fp
    //     0x123ab0c: ldp             fp, lr, [SP], #0x10
    // 0x123ab10: ret
    //     0x123ab10: ret             
    // 0x123ab14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123ab14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123ab18: b               #0x123aa94
    // 0x123ab1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123ab1c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123ab20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123ab20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _select(/* No info */) {
    // ** addr: 0x123ab24, size: 0x164
    // 0x123ab24: EnterFrame
    //     0x123ab24: stp             fp, lr, [SP, #-0x10]!
    //     0x123ab28: mov             fp, SP
    // 0x123ab2c: AllocStack(0x28)
    //     0x123ab2c: sub             SP, SP, #0x28
    // 0x123ab30: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x123ab30: mov             x5, x1
    //     0x123ab34: mov             x4, x2
    //     0x123ab38: mov             x0, x3
    //     0x123ab3c: stur            x1, [fp, #-8]
    //     0x123ab40: stur            x2, [fp, #-0x10]
    //     0x123ab44: stur            x3, [fp, #-0x18]
    // 0x123ab48: CheckStackOverflow
    //     0x123ab48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123ab4c: cmp             SP, x16
    //     0x123ab50: b.ls            #0x123ac80
    // 0x123ab54: asr             x1, x5, #0x18
    // 0x123ab58: asr             x2, x4, #0x18
    // 0x123ab5c: asr             x3, x0, #0x18
    // 0x123ab60: r0 = _sub3()
    //     0x123ab60: bl              #0x123ac88  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_sub3
    // 0x123ab64: mov             x4, x0
    // 0x123ab68: ldur            x0, [fp, #-8]
    // 0x123ab6c: stur            x4, [fp, #-0x20]
    // 0x123ab70: asr             x1, x0, #0x10
    // 0x123ab74: ubfx            x1, x1, #0, #0x20
    // 0x123ab78: and             w2, w1, #0xff
    // 0x123ab7c: ldur            x5, [fp, #-0x10]
    // 0x123ab80: asr             x1, x5, #0x10
    // 0x123ab84: ubfx            x1, x1, #0, #0x20
    // 0x123ab88: and             w3, w1, #0xff
    // 0x123ab8c: ldur            x6, [fp, #-0x18]
    // 0x123ab90: asr             x1, x6, #0x10
    // 0x123ab94: ubfx            x1, x1, #0, #0x20
    // 0x123ab98: and             w7, w1, #0xff
    // 0x123ab9c: ubfx            x2, x2, #0, #0x20
    // 0x123aba0: ubfx            x3, x3, #0, #0x20
    // 0x123aba4: ubfx            x7, x7, #0, #0x20
    // 0x123aba8: mov             x1, x2
    // 0x123abac: mov             x2, x3
    // 0x123abb0: mov             x3, x7
    // 0x123abb4: r0 = _sub3()
    //     0x123abb4: bl              #0x123ac88  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_sub3
    // 0x123abb8: mov             x1, x0
    // 0x123abbc: ldur            x0, [fp, #-0x20]
    // 0x123abc0: add             x4, x0, x1
    // 0x123abc4: ldur            x0, [fp, #-8]
    // 0x123abc8: stur            x4, [fp, #-0x28]
    // 0x123abcc: asr             x1, x0, #8
    // 0x123abd0: ubfx            x1, x1, #0, #0x20
    // 0x123abd4: and             w2, w1, #0xff
    // 0x123abd8: ldur            x5, [fp, #-0x10]
    // 0x123abdc: asr             x1, x5, #8
    // 0x123abe0: ubfx            x1, x1, #0, #0x20
    // 0x123abe4: and             w3, w1, #0xff
    // 0x123abe8: ldur            x6, [fp, #-0x18]
    // 0x123abec: asr             x1, x6, #8
    // 0x123abf0: ubfx            x1, x1, #0, #0x20
    // 0x123abf4: and             w7, w1, #0xff
    // 0x123abf8: ubfx            x2, x2, #0, #0x20
    // 0x123abfc: ubfx            x3, x3, #0, #0x20
    // 0x123ac00: ubfx            x7, x7, #0, #0x20
    // 0x123ac04: mov             x1, x2
    // 0x123ac08: mov             x2, x3
    // 0x123ac0c: mov             x3, x7
    // 0x123ac10: r0 = _sub3()
    //     0x123ac10: bl              #0x123ac88  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_sub3
    // 0x123ac14: mov             x1, x0
    // 0x123ac18: ldur            x0, [fp, #-0x28]
    // 0x123ac1c: add             x4, x0, x1
    // 0x123ac20: stur            x4, [fp, #-0x20]
    // 0x123ac24: ldur            x0, [fp, #-8]
    // 0x123ac28: ubfx            x0, x0, #0, #0x20
    // 0x123ac2c: and             w1, w0, #0xff
    // 0x123ac30: ldur            x0, [fp, #-0x10]
    // 0x123ac34: ubfx            x0, x0, #0, #0x20
    // 0x123ac38: and             w2, w0, #0xff
    // 0x123ac3c: ldur            x0, [fp, #-0x18]
    // 0x123ac40: ubfx            x0, x0, #0, #0x20
    // 0x123ac44: and             w3, w0, #0xff
    // 0x123ac48: ubfx            x1, x1, #0, #0x20
    // 0x123ac4c: ubfx            x2, x2, #0, #0x20
    // 0x123ac50: ubfx            x3, x3, #0, #0x20
    // 0x123ac54: r0 = _sub3()
    //     0x123ac54: bl              #0x123ac88  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_sub3
    // 0x123ac58: ldur            x1, [fp, #-0x20]
    // 0x123ac5c: add             x2, x1, x0
    // 0x123ac60: cmp             x2, #0
    // 0x123ac64: b.gt            #0x123ac70
    // 0x123ac68: ldur            x0, [fp, #-8]
    // 0x123ac6c: b               #0x123ac74
    // 0x123ac70: ldur            x0, [fp, #-0x10]
    // 0x123ac74: LeaveFrame
    //     0x123ac74: mov             SP, fp
    //     0x123ac78: ldp             fp, lr, [SP], #0x10
    // 0x123ac7c: ret
    //     0x123ac7c: ret             
    // 0x123ac80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123ac80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123ac84: b               #0x123ab54
  }
  static _ _sub3(/* No info */) {
    // ** addr: 0x123ac88, size: 0x2c
    // 0x123ac88: sub             x4, x2, x3
    // 0x123ac8c: sub             x2, x1, x3
    // 0x123ac90: tbz             x4, #0x3f, #0x123ac9c
    // 0x123ac94: neg             x1, x4
    // 0x123ac98: b               #0x123aca0
    // 0x123ac9c: mov             x1, x4
    // 0x123aca0: tbz             x2, #0x3f, #0x123acac
    // 0x123aca4: neg             x3, x2
    // 0x123aca8: mov             x2, x3
    // 0x123acac: sub             x0, x1, x2
    // 0x123acb0: ret
    //     0x123acb0: ret             
  }
  [closure] static int _predictor10(dynamic, Uint32List, int, int) {
    // ** addr: 0x123acb4, size: 0x4c
    // 0x123acb4: EnterFrame
    //     0x123acb4: stp             fp, lr, [SP, #-0x10]!
    //     0x123acb8: mov             fp, SP
    // 0x123acbc: CheckStackOverflow
    //     0x123acbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123acc0: cmp             SP, x16
    //     0x123acc4: b.ls            #0x123acf8
    // 0x123acc8: ldr             x1, [fp, #0x20]
    // 0x123accc: ldr             x2, [fp, #0x18]
    // 0x123acd0: ldr             x3, [fp, #0x10]
    // 0x123acd4: r0 = _predictor10()
    //     0x123acd4: bl              #0x123ad00  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor10
    // 0x123acd8: mov             x2, x0
    // 0x123acdc: adds            x0, x2, x2
    // 0x123ace0: b.vc            #0x123acec
    // 0x123ace4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123ace4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123ace8: StoreField: r0->field_7 = r2
    //     0x123ace8: stur            x2, [x0, #7]
    // 0x123acec: LeaveFrame
    //     0x123acec: mov             SP, fp
    //     0x123acf0: ldp             fp, lr, [SP], #0x10
    // 0x123acf4: ret
    //     0x123acf4: ret             
    // 0x123acf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123acf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123acfc: b               #0x123acc8
  }
  static _ _predictor10(/* No info */) {
    // ** addr: 0x123ad00, size: 0xd0
    // 0x123ad00: EnterFrame
    //     0x123ad00: stp             fp, lr, [SP, #-0x10]!
    //     0x123ad04: mov             fp, SP
    // 0x123ad08: mov             x4, x1
    // 0x123ad0c: CheckStackOverflow
    //     0x123ad0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123ad10: cmp             SP, x16
    //     0x123ad14: b.ls            #0x123adbc
    // 0x123ad18: asr             x5, x3, #1
    // 0x123ad1c: tbz             w3, #0, #0x123ad24
    // 0x123ad20: LoadField: r5 = r3->field_7
    //     0x123ad20: ldur            x5, [x3, #7]
    // 0x123ad24: sub             x3, x5, #1
    // 0x123ad28: LoadField: r0 = r4->field_f
    //     0x123ad28: ldur            x0, [x4, #0xf]
    // 0x123ad2c: asr             x6, x0, #1
    // 0x123ad30: mov             x0, x6
    // 0x123ad34: mov             x1, x3
    // 0x123ad38: cmp             x1, x0
    // 0x123ad3c: b.hs            #0x123adc4
    // 0x123ad40: LoadField: r0 = r4->field_7
    //     0x123ad40: ldur            x0, [x4, #7]
    // 0x123ad44: add             x16, x0, x3, lsl #2
    // 0x123ad48: ldr             w7, [x16]
    // 0x123ad4c: mov             x0, x6
    // 0x123ad50: mov             x1, x5
    // 0x123ad54: cmp             x1, x0
    // 0x123ad58: b.hs            #0x123adc8
    // 0x123ad5c: LoadField: r0 = r4->field_7
    //     0x123ad5c: ldur            x0, [x4, #7]
    // 0x123ad60: add             x16, x0, x5, lsl #2
    // 0x123ad64: ldr             w3, [x16]
    // 0x123ad68: add             x8, x5, #1
    // 0x123ad6c: mov             x0, x6
    // 0x123ad70: mov             x1, x8
    // 0x123ad74: cmp             x1, x0
    // 0x123ad78: b.hs            #0x123adcc
    // 0x123ad7c: LoadField: r0 = r4->field_7
    //     0x123ad7c: ldur            x0, [x4, #7]
    // 0x123ad80: add             x16, x0, x8, lsl #2
    // 0x123ad84: ldr             w1, [x16]
    // 0x123ad88: asr             x0, x2, #1
    // 0x123ad8c: tbz             w2, #0, #0x123ad94
    // 0x123ad90: LoadField: r0 = r2->field_7
    //     0x123ad90: ldur            x0, [x2, #7]
    // 0x123ad94: ubfx            x7, x7, #0, #0x20
    // 0x123ad98: ubfx            x3, x3, #0, #0x20
    // 0x123ad9c: ubfx            x1, x1, #0, #0x20
    // 0x123ada0: mov             x5, x1
    // 0x123ada4: mov             x1, x0
    // 0x123ada8: mov             x2, x7
    // 0x123adac: r0 = _average4()
    //     0x123adac: bl              #0x123add0  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_average4
    // 0x123adb0: LeaveFrame
    //     0x123adb0: mov             SP, fp
    //     0x123adb4: ldp             fp, lr, [SP], #0x10
    // 0x123adb8: ret
    //     0x123adb8: ret             
    // 0x123adbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123adbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123adc0: b               #0x123ad18
    // 0x123adc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123adc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123adc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123adc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123adcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123adcc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _average4(/* No info */) {
    // ** addr: 0x123add0, size: 0x8c
    // 0x123add0: EnterFrame
    //     0x123add0: stp             fp, lr, [SP, #-0x10]!
    //     0x123add4: mov             fp, SP
    // 0x123add8: mov             x4, x1
    // 0x123addc: ubfx            x4, x4, #0, #0x20
    // 0x123ade0: mov             x6, x2
    // 0x123ade4: ubfx            x6, x6, #0, #0x20
    // 0x123ade8: eor             x7, x4, x6
    // 0x123adec: and             w4, w7, #0xfefefefe
    // 0x123adf0: ubfx            x4, x4, #0, #0x20
    // 0x123adf4: asr             x6, x4, #1
    // 0x123adf8: and             x4, x1, x2
    // 0x123adfc: add             x1, x6, x4
    // 0x123ae00: mov             x2, x3
    // 0x123ae04: ubfx            x2, x2, #0, #0x20
    // 0x123ae08: mov             x4, x5
    // 0x123ae0c: ubfx            x4, x4, #0, #0x20
    // 0x123ae10: eor             x6, x2, x4
    // 0x123ae14: and             w2, w6, #0xfefefefe
    // 0x123ae18: ubfx            x2, x2, #0, #0x20
    // 0x123ae1c: asr             x4, x2, #1
    // 0x123ae20: and             x2, x3, x5
    // 0x123ae24: add             x3, x4, x2
    // 0x123ae28: mov             x2, x1
    // 0x123ae2c: ubfx            x2, x2, #0, #0x20
    // 0x123ae30: mov             x4, x3
    // 0x123ae34: ubfx            x4, x4, #0, #0x20
    // 0x123ae38: eor             x5, x2, x4
    // 0x123ae3c: and             w2, w5, #0xfefefefe
    // 0x123ae40: ubfx            x2, x2, #0, #0x20
    // 0x123ae44: asr             x4, x2, #1
    // 0x123ae48: and             x2, x1, x3
    // 0x123ae4c: add             x0, x4, x2
    // 0x123ae50: LeaveFrame
    //     0x123ae50: mov             SP, fp
    //     0x123ae54: ldp             fp, lr, [SP], #0x10
    // 0x123ae58: ret
    //     0x123ae58: ret             
  }
  [closure] static int _predictor9(dynamic, Uint32List, int, int) {
    // ** addr: 0x123ae5c, size: 0x4c
    // 0x123ae5c: EnterFrame
    //     0x123ae5c: stp             fp, lr, [SP, #-0x10]!
    //     0x123ae60: mov             fp, SP
    // 0x123ae64: CheckStackOverflow
    //     0x123ae64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123ae68: cmp             SP, x16
    //     0x123ae6c: b.ls            #0x123aea0
    // 0x123ae70: ldr             x1, [fp, #0x20]
    // 0x123ae74: ldr             x2, [fp, #0x18]
    // 0x123ae78: ldr             x3, [fp, #0x10]
    // 0x123ae7c: r0 = _predictor9()
    //     0x123ae7c: bl              #0x123aea8  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor9
    // 0x123ae80: mov             x2, x0
    // 0x123ae84: adds            x0, x2, x2
    // 0x123ae88: b.vc            #0x123ae94
    // 0x123ae8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123ae8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123ae90: StoreField: r0->field_7 = r2
    //     0x123ae90: stur            x2, [x0, #7]
    // 0x123ae94: LeaveFrame
    //     0x123ae94: mov             SP, fp
    //     0x123ae98: ldp             fp, lr, [SP], #0x10
    // 0x123ae9c: ret
    //     0x123ae9c: ret             
    // 0x123aea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123aea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123aea4: b               #0x123ae70
  }
  static _ _predictor9(/* No info */) {
    // ** addr: 0x123aea8, size: 0x8c
    // 0x123aea8: EnterFrame
    //     0x123aea8: stp             fp, lr, [SP, #-0x10]!
    //     0x123aeac: mov             fp, SP
    // 0x123aeb0: mov             x4, x1
    // 0x123aeb4: LoadField: r2 = r4->field_f
    //     0x123aeb4: ldur            x2, [x4, #0xf]
    // 0x123aeb8: asr             x5, x3, #1
    // 0x123aebc: tbz             w3, #0, #0x123aec4
    // 0x123aec0: LoadField: r5 = r3->field_7
    //     0x123aec0: ldur            x5, [x3, #7]
    // 0x123aec4: asr             x3, x2, #1
    // 0x123aec8: mov             x0, x3
    // 0x123aecc: mov             x1, x5
    // 0x123aed0: cmp             x1, x0
    // 0x123aed4: b.hs            #0x123af2c
    // 0x123aed8: LoadField: r2 = r4->field_7
    //     0x123aed8: ldur            x2, [x4, #7]
    // 0x123aedc: add             x16, x2, x5, lsl #2
    // 0x123aee0: ldr             w6, [x16]
    // 0x123aee4: add             x2, x5, #1
    // 0x123aee8: mov             x0, x3
    // 0x123aeec: mov             x1, x2
    // 0x123aef0: cmp             x1, x0
    // 0x123aef4: b.hs            #0x123af30
    // 0x123aef8: LoadField: r1 = r4->field_7
    //     0x123aef8: ldur            x1, [x4, #7]
    // 0x123aefc: add             x16, x1, x2, lsl #2
    // 0x123af00: ldr             w3, [x16]
    // 0x123af04: eor             x1, x6, x3
    // 0x123af08: and             w2, w1, #0xfefefefe
    // 0x123af0c: ubfx            x2, x2, #0, #0x20
    // 0x123af10: asr             x1, x2, #1
    // 0x123af14: and             x2, x6, x3
    // 0x123af18: ubfx            x2, x2, #0, #0x20
    // 0x123af1c: add             x0, x1, x2
    // 0x123af20: LeaveFrame
    //     0x123af20: mov             SP, fp
    //     0x123af24: ldp             fp, lr, [SP], #0x10
    // 0x123af28: ret
    //     0x123af28: ret             
    // 0x123af2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123af2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123af30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123af30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _predictor8(dynamic, Uint32List, int, int) {
    // ** addr: 0x123af34, size: 0x4c
    // 0x123af34: EnterFrame
    //     0x123af34: stp             fp, lr, [SP, #-0x10]!
    //     0x123af38: mov             fp, SP
    // 0x123af3c: CheckStackOverflow
    //     0x123af3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123af40: cmp             SP, x16
    //     0x123af44: b.ls            #0x123af78
    // 0x123af48: ldr             x1, [fp, #0x20]
    // 0x123af4c: ldr             x2, [fp, #0x18]
    // 0x123af50: ldr             x3, [fp, #0x10]
    // 0x123af54: r0 = _predictor8()
    //     0x123af54: bl              #0x123af80  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor8
    // 0x123af58: mov             x2, x0
    // 0x123af5c: adds            x0, x2, x2
    // 0x123af60: b.vc            #0x123af6c
    // 0x123af64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123af64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123af68: StoreField: r0->field_7 = r2
    //     0x123af68: stur            x2, [x0, #7]
    // 0x123af6c: LeaveFrame
    //     0x123af6c: mov             SP, fp
    //     0x123af70: ldp             fp, lr, [SP], #0x10
    // 0x123af74: ret
    //     0x123af74: ret             
    // 0x123af78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123af78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123af7c: b               #0x123af48
  }
  static _ _predictor8(/* No info */) {
    // ** addr: 0x123af80, size: 0x8c
    // 0x123af80: EnterFrame
    //     0x123af80: stp             fp, lr, [SP, #-0x10]!
    //     0x123af84: mov             fp, SP
    // 0x123af88: mov             x4, x1
    // 0x123af8c: asr             x2, x3, #1
    // 0x123af90: tbz             w3, #0, #0x123af98
    // 0x123af94: LoadField: r2 = r3->field_7
    //     0x123af94: ldur            x2, [x3, #7]
    // 0x123af98: sub             x3, x2, #1
    // 0x123af9c: LoadField: r5 = r4->field_f
    //     0x123af9c: ldur            x5, [x4, #0xf]
    // 0x123afa0: asr             x6, x5, #1
    // 0x123afa4: mov             x0, x6
    // 0x123afa8: mov             x1, x3
    // 0x123afac: cmp             x1, x0
    // 0x123afb0: b.hs            #0x123b004
    // 0x123afb4: LoadField: r5 = r4->field_7
    //     0x123afb4: ldur            x5, [x4, #7]
    // 0x123afb8: add             x16, x5, x3, lsl #2
    // 0x123afbc: ldr             w7, [x16]
    // 0x123afc0: mov             x0, x6
    // 0x123afc4: mov             x1, x2
    // 0x123afc8: cmp             x1, x0
    // 0x123afcc: b.hs            #0x123b008
    // 0x123afd0: LoadField: r1 = r4->field_7
    //     0x123afd0: ldur            x1, [x4, #7]
    // 0x123afd4: add             x16, x1, x2, lsl #2
    // 0x123afd8: ldr             w3, [x16]
    // 0x123afdc: eor             x1, x7, x3
    // 0x123afe0: and             w2, w1, #0xfefefefe
    // 0x123afe4: ubfx            x2, x2, #0, #0x20
    // 0x123afe8: asr             x1, x2, #1
    // 0x123afec: and             x2, x7, x3
    // 0x123aff0: ubfx            x2, x2, #0, #0x20
    // 0x123aff4: add             x0, x1, x2
    // 0x123aff8: LeaveFrame
    //     0x123aff8: mov             SP, fp
    //     0x123affc: ldp             fp, lr, [SP], #0x10
    // 0x123b000: ret
    //     0x123b000: ret             
    // 0x123b004: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123b004: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123b008: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123b008: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _predictor7(dynamic, Uint32List, int, int) {
    // ** addr: 0x123b00c, size: 0x4c
    // 0x123b00c: EnterFrame
    //     0x123b00c: stp             fp, lr, [SP, #-0x10]!
    //     0x123b010: mov             fp, SP
    // 0x123b014: CheckStackOverflow
    //     0x123b014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123b018: cmp             SP, x16
    //     0x123b01c: b.ls            #0x123b050
    // 0x123b020: ldr             x1, [fp, #0x20]
    // 0x123b024: ldr             x2, [fp, #0x18]
    // 0x123b028: ldr             x3, [fp, #0x10]
    // 0x123b02c: r0 = _predictor7()
    //     0x123b02c: bl              #0x123b058  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor7
    // 0x123b030: mov             x2, x0
    // 0x123b034: adds            x0, x2, x2
    // 0x123b038: b.vc            #0x123b044
    // 0x123b03c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123b03c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123b040: StoreField: r0->field_7 = r2
    //     0x123b040: stur            x2, [x0, #7]
    // 0x123b044: LeaveFrame
    //     0x123b044: mov             SP, fp
    //     0x123b048: ldp             fp, lr, [SP], #0x10
    // 0x123b04c: ret
    //     0x123b04c: ret             
    // 0x123b050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123b050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123b054: b               #0x123b020
  }
  static _ _predictor7(/* No info */) {
    // ** addr: 0x123b058, size: 0x70
    // 0x123b058: EnterFrame
    //     0x123b058: stp             fp, lr, [SP, #-0x10]!
    //     0x123b05c: mov             fp, SP
    // 0x123b060: mov             x4, x1
    // 0x123b064: LoadField: r5 = r4->field_f
    //     0x123b064: ldur            x5, [x4, #0xf]
    // 0x123b068: asr             x6, x3, #1
    // 0x123b06c: tbz             w3, #0, #0x123b074
    // 0x123b070: LoadField: r6 = r3->field_7
    //     0x123b070: ldur            x6, [x3, #7]
    // 0x123b074: asr             x0, x5, #1
    // 0x123b078: mov             x1, x6
    // 0x123b07c: cmp             x1, x0
    // 0x123b080: b.hs            #0x123b0c4
    // 0x123b084: LoadField: r1 = r4->field_7
    //     0x123b084: ldur            x1, [x4, #7]
    // 0x123b088: add             x16, x1, x6, lsl #2
    // 0x123b08c: ldr             w3, [x16]
    // 0x123b090: asr             x1, x2, #1
    // 0x123b094: tbz             w2, #0, #0x123b09c
    // 0x123b098: LoadField: r1 = r2->field_7
    //     0x123b098: ldur            x1, [x2, #7]
    // 0x123b09c: eor             x2, x1, x3
    // 0x123b0a0: and             w4, w2, #0xfefefefe
    // 0x123b0a4: ubfx            x4, x4, #0, #0x20
    // 0x123b0a8: asr             x2, x4, #1
    // 0x123b0ac: and             x4, x1, x3
    // 0x123b0b0: ubfx            x4, x4, #0, #0x20
    // 0x123b0b4: add             x0, x2, x4
    // 0x123b0b8: LeaveFrame
    //     0x123b0b8: mov             SP, fp
    //     0x123b0bc: ldp             fp, lr, [SP], #0x10
    // 0x123b0c0: ret
    //     0x123b0c0: ret             
    // 0x123b0c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123b0c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _predictor6(dynamic, Uint32List, int, int) {
    // ** addr: 0x123b0c8, size: 0x4c
    // 0x123b0c8: EnterFrame
    //     0x123b0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x123b0cc: mov             fp, SP
    // 0x123b0d0: CheckStackOverflow
    //     0x123b0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123b0d4: cmp             SP, x16
    //     0x123b0d8: b.ls            #0x123b10c
    // 0x123b0dc: ldr             x1, [fp, #0x20]
    // 0x123b0e0: ldr             x2, [fp, #0x18]
    // 0x123b0e4: ldr             x3, [fp, #0x10]
    // 0x123b0e8: r0 = _predictor6()
    //     0x123b0e8: bl              #0x123b114  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor6
    // 0x123b0ec: mov             x2, x0
    // 0x123b0f0: adds            x0, x2, x2
    // 0x123b0f4: b.vc            #0x123b100
    // 0x123b0f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123b0f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123b0fc: StoreField: r0->field_7 = r2
    //     0x123b0fc: stur            x2, [x0, #7]
    // 0x123b100: LeaveFrame
    //     0x123b100: mov             SP, fp
    //     0x123b104: ldp             fp, lr, [SP], #0x10
    // 0x123b108: ret
    //     0x123b108: ret             
    // 0x123b10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123b10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123b110: b               #0x123b0dc
  }
  static _ _predictor6(/* No info */) {
    // ** addr: 0x123b114, size: 0x74
    // 0x123b114: EnterFrame
    //     0x123b114: stp             fp, lr, [SP, #-0x10]!
    //     0x123b118: mov             fp, SP
    // 0x123b11c: mov             x4, x1
    // 0x123b120: asr             x5, x3, #1
    // 0x123b124: tbz             w3, #0, #0x123b12c
    // 0x123b128: LoadField: r5 = r3->field_7
    //     0x123b128: ldur            x5, [x3, #7]
    // 0x123b12c: sub             x3, x5, #1
    // 0x123b130: LoadField: r5 = r4->field_f
    //     0x123b130: ldur            x5, [x4, #0xf]
    // 0x123b134: asr             x0, x5, #1
    // 0x123b138: mov             x1, x3
    // 0x123b13c: cmp             x1, x0
    // 0x123b140: b.hs            #0x123b184
    // 0x123b144: LoadField: r1 = r4->field_7
    //     0x123b144: ldur            x1, [x4, #7]
    // 0x123b148: add             x16, x1, x3, lsl #2
    // 0x123b14c: ldr             w4, [x16]
    // 0x123b150: asr             x1, x2, #1
    // 0x123b154: tbz             w2, #0, #0x123b15c
    // 0x123b158: LoadField: r1 = r2->field_7
    //     0x123b158: ldur            x1, [x2, #7]
    // 0x123b15c: eor             x2, x1, x4
    // 0x123b160: and             w3, w2, #0xfefefefe
    // 0x123b164: ubfx            x3, x3, #0, #0x20
    // 0x123b168: asr             x2, x3, #1
    // 0x123b16c: and             x3, x1, x4
    // 0x123b170: ubfx            x3, x3, #0, #0x20
    // 0x123b174: add             x0, x2, x3
    // 0x123b178: LeaveFrame
    //     0x123b178: mov             SP, fp
    //     0x123b17c: ldp             fp, lr, [SP], #0x10
    // 0x123b180: ret
    //     0x123b180: ret             
    // 0x123b184: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123b184: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _predictor5(dynamic, Uint32List, int, int) {
    // ** addr: 0x123b188, size: 0x4c
    // 0x123b188: EnterFrame
    //     0x123b188: stp             fp, lr, [SP, #-0x10]!
    //     0x123b18c: mov             fp, SP
    // 0x123b190: CheckStackOverflow
    //     0x123b190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123b194: cmp             SP, x16
    //     0x123b198: b.ls            #0x123b1cc
    // 0x123b19c: ldr             x1, [fp, #0x20]
    // 0x123b1a0: ldr             x2, [fp, #0x18]
    // 0x123b1a4: ldr             x3, [fp, #0x10]
    // 0x123b1a8: r0 = _predictor5()
    //     0x123b1a8: bl              #0x123b1d4  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor5
    // 0x123b1ac: mov             x2, x0
    // 0x123b1b0: adds            x0, x2, x2
    // 0x123b1b4: b.vc            #0x123b1c0
    // 0x123b1b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123b1b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123b1bc: StoreField: r0->field_7 = r2
    //     0x123b1bc: stur            x2, [x0, #7]
    // 0x123b1c0: LeaveFrame
    //     0x123b1c0: mov             SP, fp
    //     0x123b1c4: ldp             fp, lr, [SP], #0x10
    // 0x123b1c8: ret
    //     0x123b1c8: ret             
    // 0x123b1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123b1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123b1d0: b               #0x123b19c
  }
  static _ _predictor5(/* No info */) {
    // ** addr: 0x123b1d4, size: 0xa8
    // 0x123b1d4: EnterFrame
    //     0x123b1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x123b1d8: mov             fp, SP
    // 0x123b1dc: mov             x4, x1
    // 0x123b1e0: CheckStackOverflow
    //     0x123b1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123b1e4: cmp             SP, x16
    //     0x123b1e8: b.ls            #0x123b26c
    // 0x123b1ec: LoadField: r0 = r4->field_f
    //     0x123b1ec: ldur            x0, [x4, #0xf]
    // 0x123b1f0: asr             x5, x3, #1
    // 0x123b1f4: tbz             w3, #0, #0x123b1fc
    // 0x123b1f8: LoadField: r5 = r3->field_7
    //     0x123b1f8: ldur            x5, [x3, #7]
    // 0x123b1fc: asr             x3, x0, #1
    // 0x123b200: mov             x0, x3
    // 0x123b204: mov             x1, x5
    // 0x123b208: cmp             x1, x0
    // 0x123b20c: b.hs            #0x123b274
    // 0x123b210: LoadField: r0 = r4->field_7
    //     0x123b210: ldur            x0, [x4, #7]
    // 0x123b214: add             x16, x0, x5, lsl #2
    // 0x123b218: ldr             w6, [x16]
    // 0x123b21c: add             x7, x5, #1
    // 0x123b220: mov             x0, x3
    // 0x123b224: mov             x1, x7
    // 0x123b228: cmp             x1, x0
    // 0x123b22c: b.hs            #0x123b278
    // 0x123b230: LoadField: r0 = r4->field_7
    //     0x123b230: ldur            x0, [x4, #7]
    // 0x123b234: add             x16, x0, x7, lsl #2
    // 0x123b238: ldr             w1, [x16]
    // 0x123b23c: asr             x0, x2, #1
    // 0x123b240: tbz             w2, #0, #0x123b248
    // 0x123b244: LoadField: r0 = r2->field_7
    //     0x123b244: ldur            x0, [x2, #7]
    // 0x123b248: ubfx            x6, x6, #0, #0x20
    // 0x123b24c: ubfx            x1, x1, #0, #0x20
    // 0x123b250: mov             x3, x1
    // 0x123b254: mov             x1, x0
    // 0x123b258: mov             x2, x6
    // 0x123b25c: r0 = _average3()
    //     0x123b25c: bl              #0x123b27c  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_average3
    // 0x123b260: LeaveFrame
    //     0x123b260: mov             SP, fp
    //     0x123b264: ldp             fp, lr, [SP], #0x10
    // 0x123b268: ret
    //     0x123b268: ret             
    // 0x123b26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123b26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123b270: b               #0x123b1ec
    // 0x123b274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123b274: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123b278: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123b278: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _average3(/* No info */) {
    // ** addr: 0x123b27c, size: 0x64
    // 0x123b27c: EnterFrame
    //     0x123b27c: stp             fp, lr, [SP, #-0x10]!
    //     0x123b280: mov             fp, SP
    // 0x123b284: mov             x4, x1
    // 0x123b288: ubfx            x4, x4, #0, #0x20
    // 0x123b28c: mov             x5, x3
    // 0x123b290: ubfx            x5, x5, #0, #0x20
    // 0x123b294: eor             x6, x4, x5
    // 0x123b298: and             w4, w6, #0xfefefefe
    // 0x123b29c: ubfx            x4, x4, #0, #0x20
    // 0x123b2a0: asr             x5, x4, #1
    // 0x123b2a4: and             x4, x1, x3
    // 0x123b2a8: add             x1, x5, x4
    // 0x123b2ac: mov             x3, x2
    // 0x123b2b0: ubfx            x3, x3, #0, #0x20
    // 0x123b2b4: mov             x4, x1
    // 0x123b2b8: ubfx            x4, x4, #0, #0x20
    // 0x123b2bc: eor             x5, x4, x3
    // 0x123b2c0: and             w3, w5, #0xfefefefe
    // 0x123b2c4: ubfx            x3, x3, #0, #0x20
    // 0x123b2c8: asr             x4, x3, #1
    // 0x123b2cc: and             x3, x1, x2
    // 0x123b2d0: add             x0, x4, x3
    // 0x123b2d4: LeaveFrame
    //     0x123b2d4: mov             SP, fp
    //     0x123b2d8: ldp             fp, lr, [SP], #0x10
    // 0x123b2dc: ret
    //     0x123b2dc: ret             
  }
  [closure] static int _predictor4(dynamic, Uint32List, int, int) {
    // ** addr: 0x123b2e0, size: 0x4c
    // 0x123b2e0: EnterFrame
    //     0x123b2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x123b2e4: mov             fp, SP
    // 0x123b2e8: CheckStackOverflow
    //     0x123b2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123b2ec: cmp             SP, x16
    //     0x123b2f0: b.ls            #0x123b324
    // 0x123b2f4: ldr             x1, [fp, #0x20]
    // 0x123b2f8: ldr             x2, [fp, #0x18]
    // 0x123b2fc: ldr             x3, [fp, #0x10]
    // 0x123b300: r0 = _predictor4()
    //     0x123b300: bl              #0x123b32c  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor4
    // 0x123b304: mov             x2, x0
    // 0x123b308: adds            x0, x2, x2
    // 0x123b30c: b.vc            #0x123b318
    // 0x123b310: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123b310: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123b314: StoreField: r0->field_7 = r2
    //     0x123b314: stur            x2, [x0, #7]
    // 0x123b318: LeaveFrame
    //     0x123b318: mov             SP, fp
    //     0x123b31c: ldp             fp, lr, [SP], #0x10
    // 0x123b320: ret
    //     0x123b320: ret             
    // 0x123b324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123b324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123b328: b               #0x123b2f4
  }
  static _ _predictor4(/* No info */) {
    // ** addr: 0x123b32c, size: 0x4c
    // 0x123b32c: mov             x4, x1
    // 0x123b330: asr             x2, x3, #1
    // 0x123b334: tbz             w3, #0, #0x123b33c
    // 0x123b338: LoadField: r2 = r3->field_7
    //     0x123b338: ldur            x2, [x3, #7]
    // 0x123b33c: sub             x3, x2, #1
    // 0x123b340: LoadField: r2 = r4->field_f
    //     0x123b340: ldur            x2, [x4, #0xf]
    // 0x123b344: asr             x0, x2, #1
    // 0x123b348: mov             x1, x3
    // 0x123b34c: cmp             x1, x0
    // 0x123b350: b.hs            #0x123b36c
    // 0x123b354: LoadField: r1 = r4->field_7
    //     0x123b354: ldur            x1, [x4, #7]
    // 0x123b358: add             x16, x1, x3, lsl #2
    // 0x123b35c: ldr             w2, [x16]
    // 0x123b360: ubfx            x2, x2, #0, #0x20
    // 0x123b364: mov             x0, x2
    // 0x123b368: ret
    //     0x123b368: ret             
    // 0x123b36c: EnterFrame
    //     0x123b36c: stp             fp, lr, [SP, #-0x10]!
    //     0x123b370: mov             fp, SP
    // 0x123b374: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123b374: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _predictor3(dynamic, Uint32List, int, int) {
    // ** addr: 0x123b378, size: 0x4c
    // 0x123b378: EnterFrame
    //     0x123b378: stp             fp, lr, [SP, #-0x10]!
    //     0x123b37c: mov             fp, SP
    // 0x123b380: CheckStackOverflow
    //     0x123b380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123b384: cmp             SP, x16
    //     0x123b388: b.ls            #0x123b3bc
    // 0x123b38c: ldr             x1, [fp, #0x20]
    // 0x123b390: ldr             x2, [fp, #0x18]
    // 0x123b394: ldr             x3, [fp, #0x10]
    // 0x123b398: r0 = _predictor3()
    //     0x123b398: bl              #0x123b3c4  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor3
    // 0x123b39c: mov             x2, x0
    // 0x123b3a0: adds            x0, x2, x2
    // 0x123b3a4: b.vc            #0x123b3b0
    // 0x123b3a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123b3a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123b3ac: StoreField: r0->field_7 = r2
    //     0x123b3ac: stur            x2, [x0, #7]
    // 0x123b3b0: LeaveFrame
    //     0x123b3b0: mov             SP, fp
    //     0x123b3b4: ldp             fp, lr, [SP], #0x10
    // 0x123b3b8: ret
    //     0x123b3b8: ret             
    // 0x123b3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123b3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123b3c0: b               #0x123b38c
  }
  static _ _predictor3(/* No info */) {
    // ** addr: 0x123b3c4, size: 0x4c
    // 0x123b3c4: mov             x4, x1
    // 0x123b3c8: asr             x2, x3, #1
    // 0x123b3cc: tbz             w3, #0, #0x123b3d4
    // 0x123b3d0: LoadField: r2 = r3->field_7
    //     0x123b3d0: ldur            x2, [x3, #7]
    // 0x123b3d4: add             x3, x2, #1
    // 0x123b3d8: LoadField: r2 = r4->field_f
    //     0x123b3d8: ldur            x2, [x4, #0xf]
    // 0x123b3dc: asr             x0, x2, #1
    // 0x123b3e0: mov             x1, x3
    // 0x123b3e4: cmp             x1, x0
    // 0x123b3e8: b.hs            #0x123b404
    // 0x123b3ec: LoadField: r1 = r4->field_7
    //     0x123b3ec: ldur            x1, [x4, #7]
    // 0x123b3f0: add             x16, x1, x3, lsl #2
    // 0x123b3f4: ldr             w2, [x16]
    // 0x123b3f8: ubfx            x2, x2, #0, #0x20
    // 0x123b3fc: mov             x0, x2
    // 0x123b400: ret
    //     0x123b400: ret             
    // 0x123b404: EnterFrame
    //     0x123b404: stp             fp, lr, [SP, #-0x10]!
    //     0x123b408: mov             fp, SP
    // 0x123b40c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123b40c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _predictor2(dynamic, Uint32List, int, int) {
    // ** addr: 0x123b410, size: 0x4c
    // 0x123b410: EnterFrame
    //     0x123b410: stp             fp, lr, [SP, #-0x10]!
    //     0x123b414: mov             fp, SP
    // 0x123b418: CheckStackOverflow
    //     0x123b418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123b41c: cmp             SP, x16
    //     0x123b420: b.ls            #0x123b454
    // 0x123b424: ldr             x1, [fp, #0x20]
    // 0x123b428: ldr             x2, [fp, #0x18]
    // 0x123b42c: ldr             x3, [fp, #0x10]
    // 0x123b430: r0 = _predictor2()
    //     0x123b430: bl              #0x123b45c  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor2
    // 0x123b434: mov             x2, x0
    // 0x123b438: adds            x0, x2, x2
    // 0x123b43c: b.vc            #0x123b448
    // 0x123b440: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123b440: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123b444: StoreField: r0->field_7 = r2
    //     0x123b444: stur            x2, [x0, #7]
    // 0x123b448: LeaveFrame
    //     0x123b448: mov             SP, fp
    //     0x123b44c: ldp             fp, lr, [SP], #0x10
    // 0x123b450: ret
    //     0x123b450: ret             
    // 0x123b454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123b454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123b458: b               #0x123b424
  }
  static _ _predictor2(/* No info */) {
    // ** addr: 0x123b45c, size: 0x48
    // 0x123b45c: mov             x4, x1
    // 0x123b460: LoadField: r2 = r4->field_f
    //     0x123b460: ldur            x2, [x4, #0xf]
    // 0x123b464: asr             x5, x3, #1
    // 0x123b468: tbz             w3, #0, #0x123b470
    // 0x123b46c: LoadField: r5 = r3->field_7
    //     0x123b46c: ldur            x5, [x3, #7]
    // 0x123b470: asr             x0, x2, #1
    // 0x123b474: mov             x1, x5
    // 0x123b478: cmp             x1, x0
    // 0x123b47c: b.hs            #0x123b498
    // 0x123b480: LoadField: r1 = r4->field_7
    //     0x123b480: ldur            x1, [x4, #7]
    // 0x123b484: add             x16, x1, x5, lsl #2
    // 0x123b488: ldr             w2, [x16]
    // 0x123b48c: ubfx            x2, x2, #0, #0x20
    // 0x123b490: mov             x0, x2
    // 0x123b494: ret
    //     0x123b494: ret             
    // 0x123b498: EnterFrame
    //     0x123b498: stp             fp, lr, [SP, #-0x10]!
    //     0x123b49c: mov             fp, SP
    // 0x123b4a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x123b4a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 19950, size: 0x18, field offset: 0x18
enum VP8LImageTransformType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf909c0, size: 0x60
    // 0xf909c0: EnterFrame
    //     0xf909c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf909c4: mov             fp, SP
    // 0xf909c8: AllocStack(0x10)
    //     0xf909c8: sub             SP, SP, #0x10
    // 0xf909cc: SetupParameters(VP8LImageTransformType this /* r1 => r0, fp-0x8 */)
    //     0xf909cc: mov             x0, x1
    //     0xf909d0: stur            x1, [fp, #-8]
    // 0xf909d4: CheckStackOverflow
    //     0xf909d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf909d8: cmp             SP, x16
    //     0xf909dc: b.ls            #0xf90a18
    // 0xf909e0: r1 = Null
    //     0xf909e0: mov             x1, NULL
    // 0xf909e4: r2 = 4
    //     0xf909e4: movz            x2, #0x4
    // 0xf909e8: r0 = AllocateArray()
    //     0xf909e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf909ec: r16 = "VP8LImageTransformType."
    //     0xf909ec: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5e80] "VP8LImageTransformType."
    //     0xf909f0: ldr             x16, [x16, #0xe80]
    // 0xf909f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf909f4: stur            x16, [x0, #0x17]
    // 0xf909f8: ldur            x1, [fp, #-8]
    // 0xf909fc: LoadField: r2 = r1->field_f
    //     0xf909fc: ldur            x2, [x1, #0xf]
    // 0xf90a00: StoreField: r0->field_1f = r2
    //     0xf90a00: stur            x2, [x0, #0x1f]
    // 0xf90a04: str             x0, [SP]
    // 0xf90a08: r0 = _interpolate()
    //     0xf90a08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf90a0c: LeaveFrame
    //     0xf90a0c: mov             SP, fp
    //     0xf90a10: ldp             fp, lr, [SP], #0x10
    // 0xf90a14: ret
    //     0xf90a14: ret             
    // 0xf90a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90a1c: b               #0xf909e0
  }
}
