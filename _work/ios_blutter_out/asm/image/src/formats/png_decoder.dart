// lib: , url: package:image/src/formats/png_decoder.dart

// class id: 1053870, size: 0x8
class :: {
}

// class id: 2535, size: 0x30, field offset: 0x8
class PngDecoder extends Decoder {

  late InputBuffer _input; // offset: 0x20

  _ isValidFile(/* No info */) {
    // ** addr: 0xe33098, size: 0x118
    // 0xe33098: EnterFrame
    //     0xe33098: stp             fp, lr, [SP, #-0x10]!
    //     0xe3309c: mov             fp, SP
    // 0xe330a0: AllocStack(0x28)
    //     0xe330a0: sub             SP, SP, #0x28
    // 0xe330a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe330a4: stur            x2, [fp, #-8]
    // 0xe330a8: CheckStackOverflow
    //     0xe330a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe330ac: cmp             SP, x16
    //     0xe330b0: b.ls            #0xe331a0
    // 0xe330b4: r0 = InputBuffer()
    //     0xe330b4: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0xe330b8: stur            x0, [fp, #-0x10]
    // 0xe330bc: r16 = true
    //     0xe330bc: add             x16, NULL, #0x20  ; true
    // 0xe330c0: str             x16, [SP]
    // 0xe330c4: mov             x1, x0
    // 0xe330c8: ldur            x2, [fp, #-8]
    // 0xe330cc: r4 = const [0, 0x3, 0x1, 0x2, bigEndian, 0x2, null]
    //     0xe330cc: add             x4, PP, #0xee, lsl #12  ; [pp+0xeeca8] List(7) [0, 0x3, 0x1, 0x2, "bigEndian", 0x2, Null]
    //     0xe330d0: ldr             x4, [x4, #0xca8]
    // 0xe330d4: r0 = InputBuffer()
    //     0xe330d4: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xe330d8: ldur            x1, [fp, #-0x10]
    // 0xe330dc: r2 = 8
    //     0xe330dc: movz            x2, #0x8
    // 0xe330e0: r0 = readBytes()
    //     0xe330e0: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0xe330e4: mov             x2, x0
    // 0xe330e8: stur            x2, [fp, #-8]
    // 0xe330ec: r3 = 0
    //     0xe330ec: movz            x3, #0
    // 0xe330f0: stur            x3, [fp, #-0x18]
    // 0xe330f4: CheckStackOverflow
    //     0xe330f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe330f8: cmp             SP, x16
    //     0xe330fc: b.ls            #0xe331a8
    // 0xe33100: cmp             x3, #8
    // 0xe33104: b.ge            #0xe33190
    // 0xe33108: LoadField: r4 = r2->field_7
    //     0xe33108: ldur            x4, [x2, #7]
    // 0xe3310c: LoadField: r0 = r2->field_1f
    //     0xe3310c: ldur            x0, [x2, #0x1f]
    // 0xe33110: add             x5, x0, x3
    // 0xe33114: adds            x0, x5, x5
    // 0xe33118: b.vc            #0xe33124
    // 0xe3311c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe3311c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe33120: StoreField: r0->field_7 = r5
    //     0xe33120: stur            x5, [x0, #7]
    // 0xe33124: r1 = LoadClassIdInstr(r4)
    //     0xe33124: ldur            x1, [x4, #-1]
    //     0xe33128: ubfx            x1, x1, #0xc, #0x14
    // 0xe3312c: stp             x0, x4, [SP]
    // 0xe33130: mov             x0, x1
    // 0xe33134: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe33134: sub             lr, x0, #0xfb3
    //     0xe33138: ldr             lr, [x21, lr, lsl #3]
    //     0xe3313c: blr             lr
    // 0xe33140: ldur            x2, [fp, #-0x18]
    // 0xe33144: r1 = const [0x89, 0x50, 0x4e, 0x47, 0xd, 0xa, 0x1a, 0xa]
    //     0xe33144: add             x1, PP, #0xee, lsl #12  ; [pp+0xeedf8] List<int>(8)
    //     0xe33148: ldr             x1, [x1, #0xdf8]
    // 0xe3314c: ArrayLoad: r3 = r1[r2]  ; List_8
    //     0xe3314c: add             x16, x1, x2, lsl #3
    //     0xe33150: ldur            x3, [x16, #0x17]
    // 0xe33154: asr             x4, x0, #1
    // 0xe33158: tbz             w0, #0, #0xe33160
    // 0xe3315c: LoadField: r4 = r0->field_7
    //     0xe3315c: ldur            x4, [x0, #7]
    // 0xe33160: asr             x5, x3, #1
    // 0xe33164: tbz             w3, #0, #0xe3316c
    // 0xe33168: LoadField: r5 = r3->field_7
    //     0xe33168: ldur            x5, [x3, #7]
    // 0xe3316c: cmp             x4, x5
    // 0xe33170: b.ne            #0xe33180
    // 0xe33174: add             x3, x2, #1
    // 0xe33178: ldur            x2, [fp, #-8]
    // 0xe3317c: b               #0xe330f0
    // 0xe33180: r0 = false
    //     0xe33180: add             x0, NULL, #0x30  ; false
    // 0xe33184: LeaveFrame
    //     0xe33184: mov             SP, fp
    //     0xe33188: ldp             fp, lr, [SP], #0x10
    // 0xe3318c: ret
    //     0xe3318c: ret             
    // 0xe33190: r0 = true
    //     0xe33190: add             x0, NULL, #0x20  ; true
    // 0xe33194: LeaveFrame
    //     0xe33194: mov             SP, fp
    //     0xe33198: ldp             fp, lr, [SP], #0x10
    // 0xe3319c: ret
    //     0xe3319c: ret             
    // 0xe331a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe331a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe331a4: b               #0xe330b4
    // 0xe331a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe331a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe331ac: b               #0xe33100
  }
  _ PngDecoder(/* No info */) {
    // ** addr: 0xe331b0, size: 0x7c
    // 0xe331b0: EnterFrame
    //     0xe331b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe331b4: mov             fp, SP
    // 0xe331b8: AllocStack(0x10)
    //     0xe331b8: sub             SP, SP, #0x10
    // 0xe331bc: r0 = Sentinel
    //     0xe331bc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe331c0: stur            x1, [fp, #-8]
    // 0xe331c4: CheckStackOverflow
    //     0xe331c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe331c8: cmp             SP, x16
    //     0xe331cc: b.ls            #0xe33224
    // 0xe331d0: StoreField: r1->field_f = rZR
    //     0xe331d0: stur            xzr, [x1, #0xf]
    // 0xe331d4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xe331d4: stur            xzr, [x1, #0x17]
    // 0xe331d8: StoreField: r1->field_1f = r0
    //     0xe331d8: stur            x0, [x1, #0x1f]
    // 0xe331dc: StoreField: r1->field_27 = rZR
    //     0xe331dc: stur            xzr, [x1, #0x27]
    // 0xe331e0: r0 = InternalPngInfo()
    //     0xe331e0: bl              #0xe3333c  ; AllocateInternalPngInfoStub -> InternalPngInfo (size=0x80)
    // 0xe331e4: mov             x1, x0
    // 0xe331e8: stur            x0, [fp, #-0x10]
    // 0xe331ec: r0 = PngInfo()
    //     0xe331ec: bl              #0xe3322c  ; [package:image/src/formats/png/png_info.dart] PngInfo::PngInfo
    // 0xe331f0: ldur            x0, [fp, #-0x10]
    // 0xe331f4: ldur            x1, [fp, #-8]
    // 0xe331f8: stur            x0, [x1, #7]
    // 0xe331fc: ldurb           w16, [x1, #-1]
    // 0xe33200: ldurb           w17, [x0, #-1]
    // 0xe33204: and             x16, x17, x16, lsr #2
    // 0xe33208: tst             x16, HEAP, lsr #32
    // 0xe3320c: b.eq            #0xe33214
    // 0xe33210: r0 = WriteBarrierWrappers()
    //     0xe33210: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe33214: r0 = Null
    //     0xe33214: mov             x0, NULL
    // 0xe33218: LeaveFrame
    //     0xe33218: mov             SP, fp
    //     0xe3321c: ldp             fp, lr, [SP], #0x10
    // 0xe33220: ret
    //     0xe33220: ret             
    // 0xe33224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe33224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe33228: b               #0xe331d0
  }
  _ decode(/* No info */) {
    // ** addr: 0x1210994, size: 0x7dc
    // 0x1210994: EnterFrame
    //     0x1210994: stp             fp, lr, [SP, #-0x10]!
    //     0x1210998: mov             fp, SP
    // 0x121099c: AllocStack(0xa0)
    //     0x121099c: sub             SP, SP, #0xa0
    // 0x12109a0: SetupParameters(PngDecoder this /* r1 => r0, fp-0x8 */)
    //     0x12109a0: mov             x0, x1
    //     0x12109a4: stur            x1, [fp, #-8]
    // 0x12109a8: CheckStackOverflow
    //     0x12109a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12109ac: cmp             SP, x16
    //     0x12109b0: b.ls            #0x12110c4
    // 0x12109b4: mov             x1, x0
    // 0x12109b8: r0 = startDecode()
    //     0x12109b8: bl              #0x121a6a0  ; [package:image/src/formats/png_decoder.dart] PngDecoder::startDecode
    // 0x12109bc: cmp             x0, NULL
    // 0x12109c0: b.ne            #0x12109d4
    // 0x12109c4: r0 = Null
    //     0x12109c4: mov             x0, NULL
    // 0x12109c8: LeaveFrame
    //     0x12109c8: mov             SP, fp
    //     0x12109cc: ldp             fp, lr, [SP], #0x10
    // 0x12109d0: ret
    //     0x12109d0: ret             
    // 0x12109d4: ldur            x0, [fp, #-8]
    // 0x12109d8: LoadField: r2 = r0->field_7
    //     0x12109d8: ldur            x2, [x0, #7]
    // 0x12109dc: mov             x1, x2
    // 0x12109e0: stur            x2, [fp, #-0x10]
    // 0x12109e4: r0 = isAnimated()
    //     0x12109e4: bl              #0x121a684  ; [package:image/src/formats/png/png_info.dart] PngInfo::isAnimated
    // 0x12109e8: tbz             w0, #4, #0x1210a0c
    // 0x12109ec: ldur            x1, [fp, #-8]
    // 0x12109f0: r2 = 0
    //     0x12109f0: movz            x2, #0
    // 0x12109f4: r0 = decodeFrame()
    //     0x12109f4: bl              #0x1216874  ; [package:image/src/formats/png_decoder.dart] PngDecoder::decodeFrame
    // 0x12109f8: cmp             x0, NULL
    // 0x12109fc: b.eq            #0x12110cc
    // 0x1210a00: LeaveFrame
    //     0x1210a00: mov             SP, fp
    //     0x1210a04: ldp             fp, lr, [SP], #0x10
    // 0x1210a08: ret
    //     0x1210a08: ret             
    // 0x1210a0c: ldur            x3, [fp, #-0x10]
    // 0x1210a10: LoadField: r4 = r3->field_6f
    //     0x1210a10: ldur            x4, [x3, #0x6f]
    // 0x1210a14: stur            x4, [fp, #-0x38]
    // 0x1210a18: r7 = Null
    //     0x1210a18: mov             x7, NULL
    // 0x1210a1c: r6 = Null
    //     0x1210a1c: mov             x6, NULL
    // 0x1210a20: r5 = 0
    //     0x1210a20: movz            x5, #0
    // 0x1210a24: stur            x7, [fp, #-0x20]
    // 0x1210a28: stur            x6, [fp, #-0x28]
    // 0x1210a2c: stur            x5, [fp, #-0x30]
    // 0x1210a30: CheckStackOverflow
    //     0x1210a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1210a34: cmp             SP, x16
    //     0x1210a38: b.ls            #0x12110d0
    // 0x1210a3c: LoadField: r0 = r3->field_67
    //     0x1210a3c: ldur            x0, [x3, #0x67]
    // 0x1210a40: cmp             x5, x0
    // 0x1210a44: b.ge            #0x12110b4
    // 0x1210a48: LoadField: r0 = r4->field_f
    //     0x1210a48: ldur            x0, [x4, #0xf]
    // 0x1210a4c: asr             x1, x0, #1
    // 0x1210a50: mov             x0, x1
    // 0x1210a54: mov             x1, x5
    // 0x1210a58: cmp             x1, x0
    // 0x1210a5c: b.hs            #0x12110d8
    // 0x1210a60: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1210a60: ldur            x0, [x4, #0x17]
    // 0x1210a64: ArrayLoad: r8 = r0[r5]  ; List_8
    //     0x1210a64: add             x16, x0, x5, lsl #3
    //     0x1210a68: ldur            x8, [x16, #0x17]
    // 0x1210a6c: ldur            x1, [fp, #-8]
    // 0x1210a70: mov             x2, x5
    // 0x1210a74: stur            x8, [fp, #-0x18]
    // 0x1210a78: r0 = decodeFrame()
    //     0x1210a78: bl              #0x1216874  ; [package:image/src/formats/png_decoder.dart] PngDecoder::decodeFrame
    // 0x1210a7c: mov             x2, x0
    // 0x1210a80: stur            x2, [fp, #-0x40]
    // 0x1210a84: cmp             x2, NULL
    // 0x1210a88: b.ne            #0x1210a98
    // 0x1210a8c: ldur            x7, [fp, #-0x20]
    // 0x1210a90: ldur            x6, [fp, #-0x28]
    // 0x1210a94: b               #0x12110a0
    // 0x1210a98: ldur            x3, [fp, #-0x20]
    // 0x1210a9c: cmp             x3, NULL
    // 0x1210aa0: b.eq            #0x1210ab0
    // 0x1210aa4: ldur            x4, [fp, #-0x28]
    // 0x1210aa8: cmp             x4, NULL
    // 0x1210aac: b.ne            #0x1210bdc
    // 0x1210ab0: LoadField: r1 = r2->field_f
    //     0x1210ab0: ldur            x1, [x2, #0xf]
    // 0x1210ab4: cmp             x1, NULL
    // 0x1210ab8: b.ne            #0x1210ac4
    // 0x1210abc: r0 = Null
    //     0x1210abc: mov             x0, NULL
    // 0x1210ac0: b               #0x1210ad8
    // 0x1210ac4: r0 = LoadClassIdInstr(r1)
    //     0x1210ac4: ldur            x0, [x1, #-1]
    //     0x1210ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x1210acc: r0 = GDT[cid_x0 + -0x808]()
    //     0x1210acc: sub             lr, x0, #0x808
    //     0x1210ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x1210ad4: blr             lr
    // 0x1210ad8: cmp             x0, NULL
    // 0x1210adc: b.ne            #0x1210ae8
    // 0x1210ae0: r0 = Null
    //     0x1210ae0: mov             x0, NULL
    // 0x1210ae4: b               #0x1210afc
    // 0x1210ae8: LoadField: r2 = r0->field_f
    //     0x1210ae8: ldur            x2, [x0, #0xf]
    // 0x1210aec: adds            x0, x2, x2
    // 0x1210af0: b.vc            #0x1210afc
    // 0x1210af4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1210af4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1210af8: StoreField: r0->field_7 = r2
    //     0x1210af8: stur            x2, [x0, #7]
    // 0x1210afc: cmp             x0, NULL
    // 0x1210b00: b.ne            #0x1210b34
    // 0x1210b04: ldur            x2, [fp, #-0x40]
    // 0x1210b08: LoadField: r0 = r2->field_f
    //     0x1210b08: ldur            x0, [x2, #0xf]
    // 0x1210b0c: cmp             x0, NULL
    // 0x1210b10: b.ne            #0x1210b1c
    // 0x1210b14: r0 = Null
    //     0x1210b14: mov             x0, NULL
    // 0x1210b18: b               #0x1210b38
    // 0x1210b1c: LoadField: r3 = r0->field_1f
    //     0x1210b1c: ldur            x3, [x0, #0x1f]
    // 0x1210b20: adds            x0, x3, x3
    // 0x1210b24: b.vc            #0x1210b30
    // 0x1210b28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1210b28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1210b2c: StoreField: r0->field_7 = r3
    //     0x1210b2c: stur            x3, [x0, #7]
    // 0x1210b30: b               #0x1210b38
    // 0x1210b34: ldur            x2, [fp, #-0x40]
    // 0x1210b38: cmp             x0, NULL
    // 0x1210b3c: b.ne            #0x1210b48
    // 0x1210b40: r1 = 0
    //     0x1210b40: movz            x1, #0
    // 0x1210b44: b               #0x1210b54
    // 0x1210b48: asr             x1, x0, #1
    // 0x1210b4c: tbz             w0, #0, #0x1210b54
    // 0x1210b50: LoadField: r1 = r0->field_7
    //     0x1210b50: ldur            x1, [x0, #7]
    // 0x1210b54: ldur            x0, [fp, #-0x18]
    // 0x1210b58: mov             x16, x1
    // 0x1210b5c: mov             x1, x2
    // 0x1210b60: mov             x2, x16
    // 0x1210b64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1210b64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1210b68: r0 = convert()
    //     0x1210b68: bl              #0x1215d44  ; [package:image/src/image/image.dart] Image::convert
    // 0x1210b6c: ldur            x5, [fp, #-0x18]
    // 0x1210b70: LoadField: r1 = r5->field_27
    //     0x1210b70: ldur            x1, [x5, #0x27]
    // 0x1210b74: cbz             x1, #0x1210b80
    // 0x1210b78: LoadField: r2 = r5->field_2f
    //     0x1210b78: ldur            x2, [x5, #0x2f]
    // 0x1210b7c: cbnz            x2, #0x1210b88
    // 0x1210b80: d1 = 0.000000
    //     0x1210b80: eor             v1.16b, v1.16b, v1.16b
    // 0x1210b84: b               #0x1210b98
    // 0x1210b88: scvtf           d0, x1
    // 0x1210b8c: scvtf           d1, x2
    // 0x1210b90: fdiv            d2, d0, d1
    // 0x1210b94: mov             v1.16b, v2.16b
    // 0x1210b98: d0 = 1000.000000
    //     0x1210b98: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x1210b9c: ldr             d0, [x17, #0x330]
    // 0x1210ba0: fmul            d2, d1, d0
    // 0x1210ba4: fcmp            d2, d2
    // 0x1210ba8: b.vs            #0x12110dc
    // 0x1210bac: fcvtzs          x1, d2
    // 0x1210bb0: r17 = -4611686018427387904
    //     0x1210bb0: orr             x17, xzr, #0xc000000000000000
    // 0x1210bb4: cmp             x1, x17
    // 0x1210bb8: b.mi            #0x12110dc
    // 0x1210bbc: lsl             x1, x1, #1
    // 0x1210bc0: asr             x2, x1, #1
    // 0x1210bc4: tbz             w1, #0, #0x1210bcc
    // 0x1210bc8: LoadField: r2 = r1->field_7
    //     0x1210bc8: ldur            x2, [x1, #7]
    // 0x1210bcc: StoreField: r0->field_57 = r2
    //     0x1210bcc: stur            x2, [x0, #0x57]
    // 0x1210bd0: mov             x7, x0
    // 0x1210bd4: mov             x6, x0
    // 0x1210bd8: b               #0x12110a0
    // 0x1210bdc: ldur            x7, [fp, #-0x30]
    // 0x1210be0: ldur            x6, [fp, #-0x38]
    // 0x1210be4: ldur            x5, [fp, #-0x18]
    // 0x1210be8: d0 = 1000.000000
    //     0x1210be8: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x1210bec: ldr             d0, [x17, #0x330]
    // 0x1210bf0: sub             x8, x7, #1
    // 0x1210bf4: stur            x8, [fp, #-0x50]
    // 0x1210bf8: LoadField: r0 = r6->field_f
    //     0x1210bf8: ldur            x0, [x6, #0xf]
    // 0x1210bfc: asr             x1, x0, #1
    // 0x1210c00: mov             x0, x1
    // 0x1210c04: mov             x1, x8
    // 0x1210c08: cmp             x1, x0
    // 0x1210c0c: b.hs            #0x1211108
    // 0x1210c10: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x1210c10: ldur            x0, [x6, #0x17]
    // 0x1210c14: ArrayLoad: r9 = r0[r8]  ; List_8
    //     0x1210c14: add             x16, x0, x8, lsl #3
    //     0x1210c18: ldur            x9, [x16, #0x17]
    // 0x1210c1c: stur            x9, [fp, #-0x48]
    // 0x1210c20: LoadField: r10 = r2->field_f
    //     0x1210c20: ldur            x10, [x2, #0xf]
    // 0x1210c24: cmp             x10, NULL
    // 0x1210c28: b.ne            #0x1210c34
    // 0x1210c2c: r0 = Null
    //     0x1210c2c: mov             x0, NULL
    // 0x1210c30: b               #0x1210c48
    // 0x1210c34: LoadField: r11 = r10->field_f
    //     0x1210c34: ldur            x11, [x10, #0xf]
    // 0x1210c38: adds            x0, x11, x11
    // 0x1210c3c: b.vc            #0x1210c48
    // 0x1210c40: r0 = AllocateMintSharedWithFPURegs()
    //     0x1210c40: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x1210c44: StoreField: r0->field_7 = r11
    //     0x1210c44: stur            x11, [x0, #7]
    // 0x1210c48: cmp             x0, NULL
    // 0x1210c4c: b.ne            #0x1210c58
    // 0x1210c50: r11 = 0
    //     0x1210c50: movz            x11, #0
    // 0x1210c54: b               #0x1210c68
    // 0x1210c58: asr             x1, x0, #1
    // 0x1210c5c: tbz             w0, #0, #0x1210c64
    // 0x1210c60: LoadField: r1 = r0->field_7
    //     0x1210c60: ldur            x1, [x0, #7]
    // 0x1210c64: mov             x11, x1
    // 0x1210c68: LoadField: r12 = r4->field_f
    //     0x1210c68: ldur            x12, [x4, #0xf]
    // 0x1210c6c: cmp             x12, NULL
    // 0x1210c70: b.ne            #0x1210c7c
    // 0x1210c74: r0 = Null
    //     0x1210c74: mov             x0, NULL
    // 0x1210c78: b               #0x1210c90
    // 0x1210c7c: LoadField: r4 = r12->field_f
    //     0x1210c7c: ldur            x4, [x12, #0xf]
    // 0x1210c80: adds            x0, x4, x4
    // 0x1210c84: b.vc            #0x1210c90
    // 0x1210c88: r0 = AllocateMintSharedWithFPURegs()
    //     0x1210c88: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x1210c8c: StoreField: r0->field_7 = r4
    //     0x1210c8c: stur            x4, [x0, #7]
    // 0x1210c90: cmp             x0, NULL
    // 0x1210c94: b.ne            #0x1210ca0
    // 0x1210c98: r0 = 0
    //     0x1210c98: movz            x0, #0
    // 0x1210c9c: b               #0x1210cb0
    // 0x1210ca0: asr             x1, x0, #1
    // 0x1210ca4: tbz             w0, #0, #0x1210cac
    // 0x1210ca8: LoadField: r1 = r0->field_7
    //     0x1210ca8: ldur            x1, [x0, #7]
    // 0x1210cac: mov             x0, x1
    // 0x1210cb0: cmp             x11, x0
    // 0x1210cb4: b.ne            #0x1210de0
    // 0x1210cb8: cmp             x10, NULL
    // 0x1210cbc: b.ne            #0x1210cc8
    // 0x1210cc0: r0 = Null
    //     0x1210cc0: mov             x0, NULL
    // 0x1210cc4: b               #0x1210cdc
    // 0x1210cc8: ArrayLoad: r4 = r10[0]  ; List_8
    //     0x1210cc8: ldur            x4, [x10, #0x17]
    // 0x1210ccc: adds            x0, x4, x4
    // 0x1210cd0: b.vc            #0x1210cdc
    // 0x1210cd4: r0 = AllocateMintSharedWithFPURegs()
    //     0x1210cd4: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x1210cd8: StoreField: r0->field_7 = r4
    //     0x1210cd8: stur            x4, [x0, #7]
    // 0x1210cdc: cmp             x0, NULL
    // 0x1210ce0: b.ne            #0x1210cec
    // 0x1210ce4: r4 = 0
    //     0x1210ce4: movz            x4, #0
    // 0x1210ce8: b               #0x1210cfc
    // 0x1210cec: asr             x1, x0, #1
    // 0x1210cf0: tbz             w0, #0, #0x1210cf8
    // 0x1210cf4: LoadField: r1 = r0->field_7
    //     0x1210cf4: ldur            x1, [x0, #7]
    // 0x1210cf8: mov             x4, x1
    // 0x1210cfc: cmp             x12, NULL
    // 0x1210d00: b.ne            #0x1210d0c
    // 0x1210d04: r0 = Null
    //     0x1210d04: mov             x0, NULL
    // 0x1210d08: b               #0x1210d20
    // 0x1210d0c: ArrayLoad: r10 = r12[0]  ; List_8
    //     0x1210d0c: ldur            x10, [x12, #0x17]
    // 0x1210d10: adds            x0, x10, x10
    // 0x1210d14: b.vc            #0x1210d20
    // 0x1210d18: r0 = AllocateMintSharedWithFPURegs()
    //     0x1210d18: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x1210d1c: StoreField: r0->field_7 = r10
    //     0x1210d1c: stur            x10, [x0, #7]
    // 0x1210d20: cmp             x0, NULL
    // 0x1210d24: b.ne            #0x1210d30
    // 0x1210d28: r0 = 0
    //     0x1210d28: movz            x0, #0
    // 0x1210d2c: b               #0x1210d40
    // 0x1210d30: asr             x1, x0, #1
    // 0x1210d34: tbz             w0, #0, #0x1210d3c
    // 0x1210d38: LoadField: r1 = r0->field_7
    //     0x1210d38: ldur            x1, [x0, #7]
    // 0x1210d3c: mov             x0, x1
    // 0x1210d40: cmp             x4, x0
    // 0x1210d44: b.ne            #0x1210de0
    // 0x1210d48: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x1210d48: ldur            x0, [x5, #0x17]
    // 0x1210d4c: cbnz            x0, #0x1210de0
    // 0x1210d50: LoadField: r0 = r5->field_1f
    //     0x1210d50: ldur            x0, [x5, #0x1f]
    // 0x1210d54: cbnz            x0, #0x1210de0
    // 0x1210d58: LoadField: r0 = r5->field_3f
    //     0x1210d58: ldur            x0, [x5, #0x3f]
    // 0x1210d5c: r16 = Instance_PngBlendMode
    //     0x1210d5c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf55d8] Obj!PngBlendMode@1450dd51
    //     0x1210d60: ldr             x16, [x16, #0x5d8]
    // 0x1210d64: cmp             x0, x16
    // 0x1210d68: b.ne            #0x1210de0
    // 0x1210d6c: LoadField: r0 = r5->field_27
    //     0x1210d6c: ldur            x0, [x5, #0x27]
    // 0x1210d70: cbz             x0, #0x1210d7c
    // 0x1210d74: LoadField: r1 = r5->field_2f
    //     0x1210d74: ldur            x1, [x5, #0x2f]
    // 0x1210d78: cbnz            x1, #0x1210d84
    // 0x1210d7c: d1 = 0.000000
    //     0x1210d7c: eor             v1.16b, v1.16b, v1.16b
    // 0x1210d80: b               #0x1210d94
    // 0x1210d84: scvtf           d1, x0
    // 0x1210d88: scvtf           d2, x1
    // 0x1210d8c: fdiv            d3, d1, d2
    // 0x1210d90: mov             v1.16b, v3.16b
    // 0x1210d94: fmul            d2, d1, d0
    // 0x1210d98: fcmp            d2, d2
    // 0x1210d9c: b.vs            #0x121110c
    // 0x1210da0: fcvtzs          x0, d2
    // 0x1210da4: r17 = -4611686018427387904
    //     0x1210da4: orr             x17, xzr, #0xc000000000000000
    // 0x1210da8: cmp             x0, x17
    // 0x1210dac: b.mi            #0x121110c
    // 0x1210db0: lsl             x0, x0, #1
    // 0x1210db4: asr             x1, x0, #1
    // 0x1210db8: tbz             w0, #0, #0x1210dc0
    // 0x1210dbc: LoadField: r1 = r0->field_7
    //     0x1210dbc: ldur            x1, [x0, #7]
    // 0x1210dc0: StoreField: r2->field_57 = r1
    //     0x1210dc0: stur            x1, [x2, #0x57]
    // 0x1210dc4: str             x2, [SP]
    // 0x1210dc8: mov             x1, x3
    // 0x1210dcc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1210dcc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1210dd0: r0 = addFrame()
    //     0x1210dd0: bl              #0x97d808  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x1210dd4: ldur            x7, [fp, #-0x20]
    // 0x1210dd8: ldur            x6, [fp, #-0x40]
    // 0x1210ddc: b               #0x12110a0
    // 0x1210de0: ldur            x1, [fp, #-0x20]
    // 0x1210de4: LoadField: r0 = r1->field_4f
    //     0x1210de4: ldur            x0, [x1, #0x4f]
    // 0x1210de8: r16 = Sentinel
    //     0x1210de8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1210dec: cmp             x0, x16
    // 0x1210df0: b.ne            #0x1210e00
    // 0x1210df4: r2 = frames
    //     0x1210df4: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb020] Field <Image.frames>: late (offset: 0x50)
    //     0x1210df8: ldr             x2, [x2, #0x20]
    // 0x1210dfc: r0 = InitLateInstanceField()
    //     0x1210dfc: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x1210e00: mov             x2, x0
    // 0x1210e04: LoadField: r0 = r2->field_f
    //     0x1210e04: ldur            x0, [x2, #0xf]
    // 0x1210e08: asr             x1, x0, #1
    // 0x1210e0c: mov             x0, x1
    // 0x1210e10: ldur            x1, [fp, #-0x50]
    // 0x1210e14: cmp             x1, x0
    // 0x1210e18: b.hs            #0x121113c
    // 0x1210e1c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1210e1c: ldur            x0, [x2, #0x17]
    // 0x1210e20: ldur            x1, [fp, #-0x50]
    // 0x1210e24: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x1210e24: add             x16, x0, x1, lsl #3
    //     0x1210e28: ldur            x2, [x16, #0x17]
    // 0x1210e2c: stur            x2, [fp, #-0x28]
    // 0x1210e30: r1 = <Pixel>
    //     0x1210e30: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x1210e34: ldr             x1, [x1, #0xfb8]
    // 0x1210e38: r0 = Image()
    //     0x1210e38: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x1210e3c: mov             x1, x0
    // 0x1210e40: ldur            x2, [fp, #-0x28]
    // 0x1210e44: stur            x0, [fp, #-0x28]
    // 0x1210e48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1210e48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1210e4c: r0 = Image.from()
    //     0x1210e4c: bl              #0x97d3a4  ; [package:image/src/image/image.dart] Image::Image.from
    // 0x1210e50: ldur            x2, [fp, #-0x48]
    // 0x1210e54: LoadField: r0 = r2->field_37
    //     0x1210e54: ldur            x0, [x2, #0x37]
    // 0x1210e58: r16 = Instance_PngDisposeMode
    //     0x1210e58: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf55e0] Obj!PngDisposeMode@1450ddb1
    //     0x1210e5c: ldr             x16, [x16, #0x5e0]
    // 0x1210e60: cmp             x0, x16
    // 0x1210e64: b.ne            #0x1210f04
    // 0x1210e68: ldur            x0, [fp, #-0x10]
    // 0x1210e6c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1210e6c: ldur            x3, [x2, #0x17]
    // 0x1210e70: stur            x3, [fp, #-0x68]
    // 0x1210e74: LoadField: r6 = r2->field_1f
    //     0x1210e74: ldur            x6, [x2, #0x1f]
    // 0x1210e78: stur            x6, [fp, #-0x60]
    // 0x1210e7c: LoadField: r1 = r2->field_7
    //     0x1210e7c: ldur            x1, [x2, #7]
    // 0x1210e80: add             x4, x3, x1
    // 0x1210e84: sub             x5, x4, #1
    // 0x1210e88: stur            x5, [fp, #-0x58]
    // 0x1210e8c: LoadField: r1 = r2->field_f
    //     0x1210e8c: ldur            x1, [x2, #0xf]
    // 0x1210e90: add             x2, x6, x1
    // 0x1210e94: sub             x7, x2, #1
    // 0x1210e98: stur            x7, [fp, #-0x50]
    // 0x1210e9c: LoadField: r1 = r0->field_47
    //     0x1210e9c: ldur            x1, [x0, #0x47]
    // 0x1210ea0: cmp             x1, NULL
    // 0x1210ea4: b.ne            #0x1210ee0
    // 0x1210ea8: r1 = <num>
    //     0x1210ea8: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x1210eac: r0 = ColorRgba8()
    //     0x1210eac: bl              #0x1215d38  ; AllocateColorRgba8Stub -> ColorRgba8 (size=0x18)
    // 0x1210eb0: r4 = 8
    //     0x1210eb0: movz            x4, #0x8
    // 0x1210eb4: stur            x0, [fp, #-0x70]
    // 0x1210eb8: r0 = AllocateUint8Array()
    //     0x1210eb8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1210ebc: mov             x1, x0
    // 0x1210ec0: ldur            x0, [fp, #-0x70]
    // 0x1210ec4: StoreField: r0->field_f = r1
    //     0x1210ec4: stur            x1, [x0, #0xf]
    // 0x1210ec8: ArrayStore: r1[0] = rZR  ; TypeUnknown_1
    //     0x1210ec8: strb            wzr, [x1, #0x17]
    // 0x1210ecc: ArrayStore: r1[1] = rZR  ; TypeUnknown_1
    //     0x1210ecc: strb            wzr, [x1, #0x18]
    // 0x1210ed0: ArrayStore: r1[2] = rZR  ; TypeUnknown_1
    //     0x1210ed0: strb            wzr, [x1, #0x19]
    // 0x1210ed4: ArrayStore: r1[3] = rZR  ; TypeUnknown_1
    //     0x1210ed4: strb            wzr, [x1, #0x1a]
    // 0x1210ed8: mov             x2, x0
    // 0x1210edc: b               #0x1210ee4
    // 0x1210ee0: mov             x2, x1
    // 0x1210ee4: ldur            x1, [fp, #-0x28]
    // 0x1210ee8: ldur            x3, [fp, #-0x68]
    // 0x1210eec: ldur            x5, [fp, #-0x58]
    // 0x1210ef0: ldur            x6, [fp, #-0x60]
    // 0x1210ef4: ldur            x7, [fp, #-0x50]
    // 0x1210ef8: r0 = fillRect()
    //     0x1210ef8: bl              #0x1215974  ; [package:image/src/draw/fill_rect.dart] ::fillRect
    // 0x1210efc: ldur            x1, [fp, #-0x28]
    // 0x1210f00: b               #0x1210fdc
    // 0x1210f04: r16 = Instance_PngDisposeMode
    //     0x1210f04: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf55e8] Obj!PngDisposeMode@1450dd91
    //     0x1210f08: ldr             x16, [x16, #0x5e8]
    // 0x1210f0c: cmp             x0, x16
    // 0x1210f10: b.ne            #0x1210fd4
    // 0x1210f14: ldur            x4, [fp, #-0x30]
    // 0x1210f18: cmp             x4, #1
    // 0x1210f1c: b.le            #0x1210fd4
    // 0x1210f20: ldur            x6, [fp, #-0x20]
    // 0x1210f24: sub             x3, x4, #2
    // 0x1210f28: LoadField: r5 = r6->field_4f
    //     0x1210f28: ldur            x5, [x6, #0x4f]
    // 0x1210f2c: LoadField: r0 = r5->field_f
    //     0x1210f2c: ldur            x0, [x5, #0xf]
    // 0x1210f30: asr             x1, x0, #1
    // 0x1210f34: mov             x0, x1
    // 0x1210f38: mov             x1, x3
    // 0x1210f3c: cmp             x1, x0
    // 0x1210f40: b.hs            #0x1211140
    // 0x1210f44: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x1210f44: ldur            x0, [x5, #0x17]
    // 0x1210f48: ArrayLoad: r5 = r0[r3]  ; List_8
    //     0x1210f48: add             x16, x0, x3, lsl #3
    //     0x1210f4c: ldur            x5, [x16, #0x17]
    // 0x1210f50: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1210f50: ldur            x3, [x2, #0x17]
    // 0x1210f54: LoadField: r7 = r2->field_1f
    //     0x1210f54: ldur            x7, [x2, #0x1f]
    // 0x1210f58: LoadField: r8 = r2->field_7
    //     0x1210f58: ldur            x8, [x2, #7]
    // 0x1210f5c: LoadField: r9 = r2->field_f
    //     0x1210f5c: ldur            x9, [x2, #0xf]
    // 0x1210f60: adds            x0, x8, x8
    // 0x1210f64: b.vc            #0x1210f70
    // 0x1210f68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1210f68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1210f6c: StoreField: r0->field_7 = r8
    //     0x1210f6c: stur            x8, [x0, #7]
    // 0x1210f70: mov             x2, x0
    // 0x1210f74: adds            x0, x9, x9
    // 0x1210f78: b.vc            #0x1210f84
    // 0x1210f7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1210f7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1210f80: StoreField: r0->field_7 = r9
    //     0x1210f80: stur            x9, [x0, #7]
    // 0x1210f84: mov             x8, x0
    // 0x1210f88: adds            x0, x3, x3
    // 0x1210f8c: b.vc            #0x1210f98
    // 0x1210f90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1210f90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1210f94: StoreField: r0->field_7 = r3
    //     0x1210f94: stur            x3, [x0, #7]
    // 0x1210f98: mov             x9, x0
    // 0x1210f9c: adds            x0, x7, x7
    // 0x1210fa0: b.vc            #0x1210fac
    // 0x1210fa4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1210fa4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1210fa8: StoreField: r0->field_7 = r7
    //     0x1210fa8: stur            x7, [x0, #7]
    // 0x1210fac: stp             x8, x2, [SP, #0x20]
    // 0x1210fb0: stp             x0, x9, [SP, #0x10]
    // 0x1210fb4: stp             x8, x2, [SP]
    // 0x1210fb8: ldur            x1, [fp, #-0x28]
    // 0x1210fbc: mov             x2, x5
    // 0x1210fc0: mov             x5, x7
    // 0x1210fc4: r4 = const [0, 0xa, 0x6, 0x4, dstH, 0x5, dstW, 0x4, srcH, 0x9, srcW, 0x8, srcX, 0x6, srcY, 0x7, null]
    //     0x1210fc4: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf55f0] List(17) [0, 0xa, 0x6, 0x4, "dstH", 0x5, "dstW", 0x4, "srcH", 0x9, "srcW", 0x8, "srcX", 0x6, "srcY", 0x7, Null]
    //     0x1210fc8: ldr             x4, [x4, #0x5f0]
    // 0x1210fcc: r0 = compositeImage()
    //     0x1210fcc: bl              #0x1211170  ; [package:image/src/draw/composite_image.dart] ::compositeImage
    // 0x1210fd0: b               #0x1210fd8
    // 0x1210fd4: ldur            x0, [fp, #-0x28]
    // 0x1210fd8: mov             x1, x0
    // 0x1210fdc: ldur            x0, [fp, #-0x18]
    // 0x1210fe0: LoadField: r2 = r0->field_27
    //     0x1210fe0: ldur            x2, [x0, #0x27]
    // 0x1210fe4: cbz             x2, #0x1210ff0
    // 0x1210fe8: LoadField: r3 = r0->field_2f
    //     0x1210fe8: ldur            x3, [x0, #0x2f]
    // 0x1210fec: cbnz            x3, #0x1210ff8
    // 0x1210ff0: d1 = 0.000000
    //     0x1210ff0: eor             v1.16b, v1.16b, v1.16b
    // 0x1210ff4: b               #0x1211008
    // 0x1210ff8: scvtf           d0, x2
    // 0x1210ffc: scvtf           d1, x3
    // 0x1211000: fdiv            d2, d0, d1
    // 0x1211004: mov             v1.16b, v2.16b
    // 0x1211008: d0 = 1000.000000
    //     0x1211008: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x121100c: ldr             d0, [x17, #0x330]
    // 0x1211010: fmul            d2, d1, d0
    // 0x1211014: fcmp            d2, d2
    // 0x1211018: b.vs            #0x1211144
    // 0x121101c: fcvtzs          x2, d2
    // 0x1211020: r17 = -4611686018427387904
    //     0x1211020: orr             x17, xzr, #0xc000000000000000
    // 0x1211024: cmp             x2, x17
    // 0x1211028: b.mi            #0x1211144
    // 0x121102c: lsl             x2, x2, #1
    // 0x1211030: asr             x3, x2, #1
    // 0x1211034: tbz             w2, #0, #0x121103c
    // 0x1211038: LoadField: r3 = r2->field_7
    //     0x1211038: ldur            x3, [x2, #7]
    // 0x121103c: StoreField: r1->field_57 = r3
    //     0x121103c: stur            x3, [x1, #0x57]
    // 0x1211040: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1211040: ldur            x3, [x0, #0x17]
    // 0x1211044: LoadField: r5 = r0->field_1f
    //     0x1211044: ldur            x5, [x0, #0x1f]
    // 0x1211048: LoadField: r2 = r0->field_3f
    //     0x1211048: ldur            x2, [x0, #0x3f]
    // 0x121104c: r16 = Instance_PngBlendMode
    //     0x121104c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf55f8] Obj!PngBlendMode@1450dd31
    //     0x1211050: ldr             x16, [x16, #0x5f8]
    // 0x1211054: cmp             x2, x16
    // 0x1211058: b.ne            #0x1211068
    // 0x121105c: r0 = Instance_BlendMode
    //     0x121105c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4ca8] Obj!BlendMode@1450e3b1
    //     0x1211060: ldr             x0, [x0, #0xca8]
    // 0x1211064: b               #0x1211070
    // 0x1211068: r0 = Instance_BlendMode
    //     0x1211068: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4ce0] Obj!BlendMode@1450e391
    //     0x121106c: ldr             x0, [x0, #0xce0]
    // 0x1211070: str             x0, [SP]
    // 0x1211074: ldur            x2, [fp, #-0x40]
    // 0x1211078: r4 = const [0, 0x5, 0x1, 0x4, blend, 0x4, null]
    //     0x1211078: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf5600] List(7) [0, 0x5, 0x1, 0x4, "blend", 0x4, Null]
    //     0x121107c: ldr             x4, [x4, #0x600]
    // 0x1211080: r0 = compositeImage()
    //     0x1211080: bl              #0x1211170  ; [package:image/src/draw/composite_image.dart] ::compositeImage
    // 0x1211084: stur            x0, [fp, #-0x18]
    // 0x1211088: str             x0, [SP]
    // 0x121108c: ldur            x1, [fp, #-0x20]
    // 0x1211090: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1211090: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1211094: r0 = addFrame()
    //     0x1211094: bl              #0x97d808  ; [package:image/src/image/image.dart] Image::addFrame
    // 0x1211098: ldur            x7, [fp, #-0x20]
    // 0x121109c: ldur            x6, [fp, #-0x18]
    // 0x12110a0: ldur            x1, [fp, #-0x30]
    // 0x12110a4: add             x5, x1, #1
    // 0x12110a8: ldur            x3, [fp, #-0x10]
    // 0x12110ac: ldur            x4, [fp, #-0x38]
    // 0x12110b0: b               #0x1210a24
    // 0x12110b4: ldur            x0, [fp, #-0x20]
    // 0x12110b8: LeaveFrame
    //     0x12110b8: mov             SP, fp
    //     0x12110bc: ldp             fp, lr, [SP], #0x10
    // 0x12110c0: ret
    //     0x12110c0: ret             
    // 0x12110c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12110c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12110c8: b               #0x12109b4
    // 0x12110cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12110cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12110d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12110d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12110d4: b               #0x1210a3c
    // 0x12110d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12110d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12110dc: stp             q0, q2, [SP, #-0x20]!
    // 0x12110e0: SaveReg r0
    //     0x12110e0: str             x0, [SP, #-8]!
    // 0x12110e4: d0 = 0.000000
    //     0x12110e4: fmov            d0, d2
    // 0x12110e8: r0 = 76
    //     0x12110e8: movz            x0, #0x4c
    // 0x12110ec: r30 = DoubleToIntegerStub
    //     0x12110ec: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x12110f0: LoadField: r30 = r30->field_7
    //     0x12110f0: ldur            lr, [lr, #7]
    // 0x12110f4: blr             lr
    // 0x12110f8: mov             x1, x0
    // 0x12110fc: RestoreReg r0
    //     0x12110fc: ldr             x0, [SP], #8
    // 0x1211100: ldp             q0, q2, [SP], #0x20
    // 0x1211104: b               #0x1210bc0
    // 0x1211108: r0 = RangeErrorSharedWithFPURegs()
    //     0x1211108: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x121110c: stp             q0, q2, [SP, #-0x20]!
    // 0x1211110: stp             x6, x7, [SP, #-0x10]!
    // 0x1211114: stp             x2, x3, [SP, #-0x10]!
    // 0x1211118: d0 = 0.000000
    //     0x1211118: fmov            d0, d2
    // 0x121111c: r0 = 76
    //     0x121111c: movz            x0, #0x4c
    // 0x1211120: r30 = DoubleToIntegerStub
    //     0x1211120: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1211124: LoadField: r30 = r30->field_7
    //     0x1211124: ldur            lr, [lr, #7]
    // 0x1211128: blr             lr
    // 0x121112c: ldp             x2, x3, [SP], #0x10
    // 0x1211130: ldp             x6, x7, [SP], #0x10
    // 0x1211134: ldp             q0, q2, [SP], #0x20
    // 0x1211138: b               #0x1210db4
    // 0x121113c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x121113c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1211140: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1211140: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1211144: stp             q0, q2, [SP, #-0x20]!
    // 0x1211148: stp             x0, x1, [SP, #-0x10]!
    // 0x121114c: d0 = 0.000000
    //     0x121114c: fmov            d0, d2
    // 0x1211150: r0 = 76
    //     0x1211150: movz            x0, #0x4c
    // 0x1211154: r30 = DoubleToIntegerStub
    //     0x1211154: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1211158: LoadField: r30 = r30->field_7
    //     0x1211158: ldur            lr, [lr, #7]
    // 0x121115c: blr             lr
    // 0x1211160: mov             x2, x0
    // 0x1211164: ldp             x0, x1, [SP], #0x10
    // 0x1211168: ldp             q0, q2, [SP], #0x20
    // 0x121116c: b               #0x1211030
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x1216874, size: 0x14c4
    // 0x1216874: EnterFrame
    //     0x1216874: stp             fp, lr, [SP, #-0x10]!
    //     0x1216878: mov             fp, SP
    // 0x121687c: AllocStack(0x1b8)
    //     0x121687c: sub             SP, SP, #0x1b8
    // 0x1216880: SetupParameters(PngDecoder this /* r1 => r0 */, dynamic _ /* r2 => r3 */)
    //     0x1216880: mov             x0, x1
    //     0x1216884: mov             x3, x2
    //     0x1216888: movn            x17, #0x117
    // 0x1216888: r17 = -280
    // 0x121688c: str             x1, [fp, x17]
    // 0x1216890: r17 = -416
    //     0x1216890: movn            x17, #0x19f
    // 0x1216894: str             x2, [fp, x17]
    // 0x1216898: CheckStackOverflow
    //     0x1216898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121689c: cmp             SP, x16
    //     0x12168a0: b.ls            #0x1217ca0
    // 0x12168a4: LoadField: r4 = r0->field_7
    //     0x12168a4: ldur            x4, [x0, #7]
    // 0x12168a8: r17 = -272
    //     0x12168a8: movn            x17, #0x10f
    // 0x12168ac: str             x4, [fp, x17]
    // 0x12168b0: LoadField: r5 = r4->field_7
    //     0x12168b0: ldur            x5, [x4, #7]
    // 0x12168b4: r17 = -264
    //     0x12168b4: movn            x17, #0x107
    // 0x12168b8: str             x5, [fp, x17]
    // 0x12168bc: LoadField: r6 = r4->field_f
    //     0x12168bc: ldur            x6, [x4, #0xf]
    // 0x12168c0: stur            x6, [fp, #-0x100]
    // 0x12168c4: LoadField: r2 = r4->field_6f
    //     0x12168c4: ldur            x2, [x4, #0x6f]
    // 0x12168c8: LoadField: r1 = r2->field_f
    //     0x12168c8: ldur            x1, [x2, #0xf]
    // 0x12168cc: asr             x7, x1, #1
    // 0x12168d0: cbz             x1, #0x12168d8
    // 0x12168d4: cbnz            x3, #0x1216cbc
    // 0x12168d8: r1 = <Uint8List>
    //     0x12168d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x12168dc: ldr             x1, [x1, #0xdc0]
    // 0x12168e0: r2 = 0
    //     0x12168e0: movz            x2, #0
    // 0x12168e4: r0 = _GrowableList()
    //     0x12168e4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12168e8: mov             x3, x0
    // 0x12168ec: r17 = -272
    //     0x12168ec: movn            x17, #0x10f
    // 0x12168f0: ldr             x2, [fp, x17]
    // 0x12168f4: r17 = -320
    //     0x12168f4: movn            x17, #0x13f
    // 0x12168f8: str             x3, [fp, x17]
    // 0x12168fc: LoadField: r4 = r2->field_77
    //     0x12168fc: ldur            x4, [x2, #0x77]
    // 0x1216900: r17 = -312
    //     0x1216900: movn            x17, #0x137
    // 0x1216904: str             x4, [fp, x17]
    // 0x1216908: LoadField: r0 = r4->field_f
    //     0x1216908: ldur            x0, [x4, #0xf]
    // 0x121690c: asr             x5, x0, #1
    // 0x1216910: r17 = -304
    //     0x1216910: movn            x17, #0x12f
    // 0x1216914: str             x5, [fp, x17]
    // 0x1216918: r8 = 0
    //     0x1216918: movz            x8, #0
    // 0x121691c: r7 = 0
    //     0x121691c: movz            x7, #0
    // 0x1216920: r17 = -280
    //     0x1216920: movn            x17, #0x117
    // 0x1216924: ldr             x6, [fp, x17]
    // 0x1216928: r17 = -288
    //     0x1216928: movn            x17, #0x11f
    // 0x121692c: str             x8, [fp, x17]
    // 0x1216930: r17 = -296
    //     0x1216930: movn            x17, #0x127
    // 0x1216934: str             x7, [fp, x17]
    // 0x1216938: CheckStackOverflow
    //     0x1216938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121693c: cmp             SP, x16
    //     0x1216940: b.ls            #0x1217ca8
    // 0x1216944: cmp             x7, x5
    // 0x1216948: b.ge            #0x1216b7c
    // 0x121694c: LoadField: r10 = r6->field_1f
    //     0x121694c: ldur            x10, [x6, #0x1f]
    // 0x1216950: r16 = Sentinel
    //     0x1216950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1216954: cmp             x10, x16
    // 0x1216958: b.eq            #0x1217cb0
    // 0x121695c: LoadField: r0 = r4->field_f
    //     0x121695c: ldur            x0, [x4, #0xf]
    // 0x1216960: asr             x1, x0, #1
    // 0x1216964: mov             x0, x1
    // 0x1216968: mov             x1, x7
    // 0x121696c: cmp             x1, x0
    // 0x1216970: b.hs            #0x1217cbc
    // 0x1216974: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1216974: ldur            x0, [x4, #0x17]
    // 0x1216978: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x1216978: add             x16, x0, x7, lsl #3
    //     0x121697c: ldur            x1, [x16, #0x17]
    // 0x1216980: asr             x0, x1, #1
    // 0x1216984: tbz             w1, #0, #0x121698c
    // 0x1216988: LoadField: r0 = r1->field_7
    //     0x1216988: ldur            x0, [x1, #7]
    // 0x121698c: StoreField: r10->field_1f = r0
    //     0x121698c: stur            x0, [x10, #0x1f]
    // 0x1216990: mov             x1, x10
    // 0x1216994: r0 = readUint32()
    //     0x1216994: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1216998: mov             x2, x0
    // 0x121699c: r17 = -280
    //     0x121699c: movn            x17, #0x117
    // 0x12169a0: ldr             x0, [fp, x17]
    // 0x12169a4: r17 = -328
    //     0x12169a4: movn            x17, #0x147
    // 0x12169a8: str             x2, [fp, x17]
    // 0x12169ac: LoadField: r1 = r0->field_1f
    //     0x12169ac: ldur            x1, [x0, #0x1f]
    // 0x12169b0: r16 = 8
    //     0x12169b0: movz            x16, #0x8
    // 0x12169b4: str             x16, [SP]
    // 0x12169b8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x12169b8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x12169bc: r0 = readString()
    //     0x12169bc: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x12169c0: mov             x3, x0
    // 0x12169c4: r17 = -280
    //     0x12169c4: movn            x17, #0x117
    // 0x12169c8: ldr             x0, [fp, x17]
    // 0x12169cc: r17 = -344
    //     0x12169cc: movn            x17, #0x157
    // 0x12169d0: str             x3, [fp, x17]
    // 0x12169d4: LoadField: r4 = r0->field_1f
    //     0x12169d4: ldur            x4, [x0, #0x1f]
    // 0x12169d8: mov             x1, x4
    // 0x12169dc: r17 = -328
    //     0x12169dc: movn            x17, #0x147
    // 0x12169e0: ldr             x2, [fp, x17]
    // 0x12169e4: r17 = -336
    //     0x12169e4: movn            x17, #0x14f
    // 0x12169e8: str             x4, [fp, x17]
    // 0x12169ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12169ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12169f0: r0 = subset()
    //     0x12169f0: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x12169f4: mov             x1, x0
    // 0x12169f8: r17 = -336
    //     0x12169f8: movn            x17, #0x14f
    // 0x12169fc: ldr             x0, [fp, x17]
    // 0x1216a00: LoadField: r2 = r0->field_1f
    //     0x1216a00: ldur            x2, [x0, #0x1f]
    // 0x1216a04: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1216a04: ldur            x3, [x1, #0x17]
    // 0x1216a08: LoadField: r4 = r1->field_1f
    //     0x1216a08: ldur            x4, [x1, #0x1f]
    // 0x1216a0c: sub             x5, x3, x4
    // 0x1216a10: add             x3, x2, x5
    // 0x1216a14: StoreField: r0->field_1f = r3
    //     0x1216a14: stur            x3, [x0, #0x1f]
    // 0x1216a18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1216a18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1216a1c: r0 = toUint8List()
    //     0x1216a1c: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1216a20: r17 = -336
    //     0x1216a20: movn            x17, #0x14f
    // 0x1216a24: str             x0, [fp, x17]
    // 0x1216a28: LoadField: r1 = r0->field_f
    //     0x1216a28: ldur            x1, [x0, #0xf]
    // 0x1216a2c: asr             x2, x1, #1
    // 0x1216a30: r17 = -288
    //     0x1216a30: movn            x17, #0x11f
    // 0x1216a34: ldr             x1, [fp, x17]
    // 0x1216a38: add             x8, x1, x2
    // 0x1216a3c: r17 = -320
    //     0x1216a3c: movn            x17, #0x13f
    // 0x1216a40: ldr             x2, [fp, x17]
    // 0x1216a44: r17 = -352
    //     0x1216a44: movn            x17, #0x15f
    // 0x1216a48: str             x8, [fp, x17]
    // 0x1216a4c: LoadField: r1 = r2->field_f
    //     0x1216a4c: ldur            x1, [x2, #0xf]
    // 0x1216a50: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1216a50: ldur            x3, [x2, #0x17]
    // 0x1216a54: LoadField: r4 = r3->field_f
    //     0x1216a54: ldur            x4, [x3, #0xf]
    // 0x1216a58: asr             x3, x1, #1
    // 0x1216a5c: r17 = -328
    //     0x1216a5c: movn            x17, #0x147
    // 0x1216a60: str             x3, [fp, x17]
    // 0x1216a64: asr             x1, x4, #1
    // 0x1216a68: cmp             x3, x1
    // 0x1216a6c: b.ne            #0x1216a78
    // 0x1216a70: mov             x1, x2
    // 0x1216a74: r0 = _growToNextCapacity()
    //     0x1216a74: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1216a78: r17 = -280
    //     0x1216a78: movn            x17, #0x117
    // 0x1216a7c: ldr             x4, [fp, x17]
    // 0x1216a80: r17 = -320
    //     0x1216a80: movn            x17, #0x13f
    // 0x1216a84: ldr             x2, [fp, x17]
    // 0x1216a88: r17 = -344
    //     0x1216a88: movn            x17, #0x157
    // 0x1216a8c: ldr             x5, [fp, x17]
    // 0x1216a90: r17 = -328
    //     0x1216a90: movn            x17, #0x147
    // 0x1216a94: ldr             x3, [fp, x17]
    // 0x1216a98: add             x0, x3, #1
    // 0x1216a9c: lsl             x1, x0, #1
    // 0x1216aa0: StoreField: r2->field_f = r1
    //     0x1216aa0: stur            x1, [x2, #0xf]
    // 0x1216aa4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1216aa4: ldur            x1, [x2, #0x17]
    // 0x1216aa8: r17 = -336
    //     0x1216aa8: movn            x17, #0x14f
    // 0x1216aac: ldr             x0, [fp, x17]
    // 0x1216ab0: add             x25, x1, x3, lsl #3
    // 0x1216ab4: add             x25, x25, #0x17
    // 0x1216ab8: str             x0, [x25]
    // 0x1216abc: tbz             w0, #0, #0x1216ad8
    // 0x1216ac0: ldurb           w16, [x1, #-1]
    // 0x1216ac4: ldurb           w17, [x0, #-1]
    // 0x1216ac8: and             x16, x17, x16, lsr #2
    // 0x1216acc: tst             x16, HEAP, lsr #32
    // 0x1216ad0: b.eq            #0x1216ad8
    // 0x1216ad4: r0 = ArrayWriteBarrier()
    //     0x1216ad4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1216ad8: LoadField: r1 = r4->field_1f
    //     0x1216ad8: ldur            x1, [x4, #0x1f]
    // 0x1216adc: r0 = readUint32()
    //     0x1216adc: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1216ae0: r1 = <int>
    //     0x1216ae0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1216ae4: r17 = -328
    //     0x1216ae4: movn            x17, #0x147
    // 0x1216ae8: str             x0, [fp, x17]
    // 0x1216aec: r0 = CodeUnits()
    //     0x1216aec: bl              #0x99c2c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x18)
    // 0x1216af0: mov             x1, x0
    // 0x1216af4: r17 = -344
    //     0x1216af4: movn            x17, #0x157
    // 0x1216af8: ldr             x0, [fp, x17]
    // 0x1216afc: StoreField: r1->field_f = r0
    //     0x1216afc: stur            x0, [x1, #0xf]
    // 0x1216b00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1216b00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1216b04: r0 = getCrc32()
    //     0x1216b04: bl              #0x121a0e4  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x1216b08: mov             x2, x0
    // 0x1216b0c: adds            x0, x2, x2
    // 0x1216b10: b.vc            #0x1216b1c
    // 0x1216b14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1216b14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1216b18: StoreField: r0->field_7 = r2
    //     0x1216b18: stur            x2, [x0, #7]
    // 0x1216b1c: str             x0, [SP]
    // 0x1216b20: r17 = -336
    //     0x1216b20: movn            x17, #0x14f
    // 0x1216b24: ldr             x1, [fp, x17]
    // 0x1216b28: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1216b28: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1216b2c: r0 = getCrc32()
    //     0x1216b2c: bl              #0x121a0e4  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x1216b30: mov             x1, x0
    // 0x1216b34: r17 = -328
    //     0x1216b34: movn            x17, #0x147
    // 0x1216b38: ldr             x0, [fp, x17]
    // 0x1216b3c: cmp             x0, x1
    // 0x1216b40: b.ne            #0x1217b88
    // 0x1216b44: r17 = -296
    //     0x1216b44: movn            x17, #0x127
    // 0x1216b48: ldr             x0, [fp, x17]
    // 0x1216b4c: add             x7, x0, #1
    // 0x1216b50: r17 = -352
    //     0x1216b50: movn            x17, #0x15f
    // 0x1216b54: ldr             x8, [fp, x17]
    // 0x1216b58: r17 = -272
    //     0x1216b58: movn            x17, #0x10f
    // 0x1216b5c: ldr             x2, [fp, x17]
    // 0x1216b60: r17 = -320
    //     0x1216b60: movn            x17, #0x13f
    // 0x1216b64: ldr             x3, [fp, x17]
    // 0x1216b68: r17 = -312
    //     0x1216b68: movn            x17, #0x137
    // 0x1216b6c: ldr             x4, [fp, x17]
    // 0x1216b70: r17 = -304
    //     0x1216b70: movn            x17, #0x12f
    // 0x1216b74: ldr             x5, [fp, x17]
    // 0x1216b78: b               #0x1216920
    // 0x1216b7c: mov             x0, x3
    // 0x1216b80: mov             x1, x8
    // 0x1216b84: lsl             x4, x1, #1
    // 0x1216b88: r0 = AllocateUint8Array()
    //     0x1216b88: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1216b8c: r1 = <Uint8List>
    //     0x1216b8c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x1216b90: ldr             x1, [x1, #0xdc0]
    // 0x1216b94: r17 = -312
    //     0x1216b94: movn            x17, #0x137
    // 0x1216b98: str             x0, [fp, x17]
    // 0x1216b9c: r0 = ListIterator()
    //     0x1216b9c: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x1216ba0: mov             x5, x0
    // 0x1216ba4: r17 = -320
    //     0x1216ba4: movn            x17, #0x13f
    // 0x1216ba8: ldr             x4, [fp, x17]
    // 0x1216bac: r17 = -360
    //     0x1216bac: movn            x17, #0x167
    // 0x1216bb0: str             x5, [fp, x17]
    // 0x1216bb4: StoreField: r5->field_f = r4
    //     0x1216bb4: stur            x4, [x5, #0xf]
    // 0x1216bb8: LoadField: r0 = r4->field_f
    //     0x1216bb8: ldur            x0, [x4, #0xf]
    // 0x1216bbc: asr             x6, x0, #1
    // 0x1216bc0: r17 = -304
    //     0x1216bc0: movn            x17, #0x12f
    // 0x1216bc4: str             x6, [fp, x17]
    // 0x1216bc8: ArrayStore: r5[0] = r6  ; List_8
    //     0x1216bc8: stur            x6, [x5, #0x17]
    // 0x1216bcc: StoreField: r5->field_1f = rZR
    //     0x1216bcc: stur            xzr, [x5, #0x1f]
    // 0x1216bd0: r7 = 0
    //     0x1216bd0: movz            x7, #0
    // 0x1216bd4: r1 = 0
    //     0x1216bd4: movz            x1, #0
    // 0x1216bd8: r17 = -296
    //     0x1216bd8: movn            x17, #0x127
    // 0x1216bdc: str             x7, [fp, x17]
    // 0x1216be0: CheckStackOverflow
    //     0x1216be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1216be4: cmp             SP, x16
    //     0x1216be8: b.ls            #0x1217cc0
    // 0x1216bec: LoadField: r0 = r4->field_f
    //     0x1216bec: ldur            x0, [x4, #0xf]
    // 0x1216bf0: asr             x2, x0, #1
    // 0x1216bf4: cmp             x6, x2
    // 0x1216bf8: b.ne            #0x1217bf0
    // 0x1216bfc: cmp             x1, x2
    // 0x1216c00: b.ge            #0x1216c9c
    // 0x1216c04: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1216c04: ldur            x0, [x4, #0x17]
    // 0x1216c08: ArrayLoad: r8 = r0[r1]  ; List_8
    //     0x1216c08: add             x16, x0, x1, lsl #3
    //     0x1216c0c: ldur            x8, [x16, #0x17]
    // 0x1216c10: mov             x0, x8
    // 0x1216c14: r17 = -336
    //     0x1216c14: movn            x17, #0x14f
    // 0x1216c18: str             x8, [fp, x17]
    // 0x1216c1c: stur            x0, [x5, #0x27]
    // 0x1216c20: ldurb           w16, [x5, #-1]
    // 0x1216c24: ldurb           w17, [x0, #-1]
    // 0x1216c28: and             x16, x17, x16, lsr #2
    // 0x1216c2c: tst             x16, HEAP, lsr #32
    // 0x1216c30: b.eq            #0x1216c38
    // 0x1216c34: r0 = WriteBarrierWrappers()
    //     0x1216c34: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x1216c38: add             x0, x1, #1
    // 0x1216c3c: r17 = -288
    //     0x1216c3c: movn            x17, #0x11f
    // 0x1216c40: str             x0, [fp, x17]
    // 0x1216c44: StoreField: r5->field_1f = r0
    //     0x1216c44: stur            x0, [x5, #0x1f]
    // 0x1216c48: r17 = -312
    //     0x1216c48: movn            x17, #0x137
    // 0x1216c4c: ldr             x1, [fp, x17]
    // 0x1216c50: mov             x2, x7
    // 0x1216c54: mov             x3, x8
    // 0x1216c58: r0 = setAll()
    //     0x1216c58: bl              #0x11326c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0x1216c5c: r17 = -336
    //     0x1216c5c: movn            x17, #0x14f
    // 0x1216c60: ldr             x0, [fp, x17]
    // 0x1216c64: LoadField: r1 = r0->field_f
    //     0x1216c64: ldur            x1, [x0, #0xf]
    // 0x1216c68: asr             x0, x1, #1
    // 0x1216c6c: r17 = -296
    //     0x1216c6c: movn            x17, #0x127
    // 0x1216c70: ldr             x1, [fp, x17]
    // 0x1216c74: add             x7, x1, x0
    // 0x1216c78: r17 = -288
    //     0x1216c78: movn            x17, #0x11f
    // 0x1216c7c: ldr             x1, [fp, x17]
    // 0x1216c80: r17 = -320
    //     0x1216c80: movn            x17, #0x13f
    // 0x1216c84: ldr             x4, [fp, x17]
    // 0x1216c88: r17 = -360
    //     0x1216c88: movn            x17, #0x167
    // 0x1216c8c: ldr             x5, [fp, x17]
    // 0x1216c90: r17 = -304
    //     0x1216c90: movn            x17, #0x12f
    // 0x1216c94: ldr             x6, [fp, x17]
    // 0x1216c98: b               #0x1216bd8
    // 0x1216c9c: mov             x0, x5
    // 0x1216ca0: StoreField: r0->field_27 = rNULL
    //     0x1216ca0: stur            NULL, [x0, #0x27]
    // 0x1216ca4: r17 = -312
    //     0x1216ca4: movn            x17, #0x137
    // 0x1216ca8: ldr             x5, [fp, x17]
    // 0x1216cac: r17 = -264
    //     0x1216cac: movn            x17, #0x107
    // 0x1216cb0: ldr             x4, [fp, x17]
    // 0x1216cb4: ldur            x3, [fp, #-0x100]
    // 0x1216cb8: b               #0x1217040
    // 0x1216cbc: tbnz            x3, #0x3f, #0x1217c14
    // 0x1216cc0: cmp             x3, x7
    // 0x1216cc4: b.ge            #0x1217c14
    // 0x1216cc8: mov             x0, x7
    // 0x1216ccc: mov             x1, x3
    // 0x1216cd0: cmp             x1, x0
    // 0x1216cd4: b.hs            #0x1217cc8
    // 0x1216cd8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1216cd8: ldur            x0, [x2, #0x17]
    // 0x1216cdc: ArrayLoad: r4 = r0[r3]  ; List_8
    //     0x1216cdc: add             x16, x0, x3, lsl #3
    //     0x1216ce0: ldur            x4, [x16, #0x17]
    // 0x1216ce4: r17 = -312
    //     0x1216ce4: movn            x17, #0x137
    // 0x1216ce8: str             x4, [fp, x17]
    // 0x1216cec: LoadField: r0 = r4->field_7
    //     0x1216cec: ldur            x0, [x4, #7]
    // 0x1216cf0: r17 = -264
    //     0x1216cf0: movn            x17, #0x107
    // 0x1216cf4: str             x0, [fp, x17]
    // 0x1216cf8: LoadField: r3 = r4->field_f
    //     0x1216cf8: ldur            x3, [x4, #0xf]
    // 0x1216cfc: stur            x3, [fp, #-0x100]
    // 0x1216d00: r1 = <Uint8List>
    //     0x1216d00: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x1216d04: ldr             x1, [x1, #0xdc0]
    // 0x1216d08: r2 = 0
    //     0x1216d08: movz            x2, #0
    // 0x1216d0c: r0 = _GrowableList()
    //     0x1216d0c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1216d10: mov             x2, x0
    // 0x1216d14: r17 = -312
    //     0x1216d14: movn            x17, #0x137
    // 0x1216d18: ldr             x0, [fp, x17]
    // 0x1216d1c: r17 = -360
    //     0x1216d1c: movn            x17, #0x167
    // 0x1216d20: str             x2, [fp, x17]
    // 0x1216d24: LoadField: r3 = r0->field_47
    //     0x1216d24: ldur            x3, [x0, #0x47]
    // 0x1216d28: r17 = -336
    //     0x1216d28: movn            x17, #0x14f
    // 0x1216d2c: str             x3, [fp, x17]
    // 0x1216d30: r5 = 0
    //     0x1216d30: movz            x5, #0
    // 0x1216d34: r4 = 0
    //     0x1216d34: movz            x4, #0
    // 0x1216d38: r17 = -280
    //     0x1216d38: movn            x17, #0x117
    // 0x1216d3c: ldr             x0, [fp, x17]
    // 0x1216d40: r17 = -288
    //     0x1216d40: movn            x17, #0x11f
    // 0x1216d44: str             x5, [fp, x17]
    // 0x1216d48: r17 = -296
    //     0x1216d48: movn            x17, #0x127
    // 0x1216d4c: str             x4, [fp, x17]
    // 0x1216d50: CheckStackOverflow
    //     0x1216d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1216d54: cmp             SP, x16
    //     0x1216d58: b.ls            #0x1217ccc
    // 0x1216d5c: LoadField: r1 = r3->field_f
    //     0x1216d5c: ldur            x1, [x3, #0xf]
    // 0x1216d60: asr             x6, x1, #1
    // 0x1216d64: cmp             x4, x6
    // 0x1216d68: b.ge            #0x1216f08
    // 0x1216d6c: LoadField: r1 = r0->field_1f
    //     0x1216d6c: ldur            x1, [x0, #0x1f]
    // 0x1216d70: r16 = Sentinel
    //     0x1216d70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1216d74: cmp             x1, x16
    // 0x1216d78: b.eq            #0x1217cd4
    // 0x1216d7c: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x1216d7c: ldur            x6, [x3, #0x17]
    // 0x1216d80: ArrayLoad: r7 = r6[r4]  ; List_8
    //     0x1216d80: add             x16, x6, x4, lsl #3
    //     0x1216d84: ldur            x7, [x16, #0x17]
    // 0x1216d88: asr             x6, x7, #1
    // 0x1216d8c: tbz             w7, #0, #0x1216d94
    // 0x1216d90: LoadField: r6 = r7->field_7
    //     0x1216d90: ldur            x6, [x7, #7]
    // 0x1216d94: StoreField: r1->field_1f = r6
    //     0x1216d94: stur            x6, [x1, #0x1f]
    // 0x1216d98: r0 = readUint32()
    //     0x1216d98: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1216d9c: mov             x2, x0
    // 0x1216da0: r17 = -280
    //     0x1216da0: movn            x17, #0x117
    // 0x1216da4: ldr             x0, [fp, x17]
    // 0x1216da8: r17 = -304
    //     0x1216da8: movn            x17, #0x12f
    // 0x1216dac: str             x2, [fp, x17]
    // 0x1216db0: LoadField: r3 = r0->field_1f
    //     0x1216db0: ldur            x3, [x0, #0x1f]
    // 0x1216db4: r17 = -312
    //     0x1216db4: movn            x17, #0x137
    // 0x1216db8: str             x3, [fp, x17]
    // 0x1216dbc: r16 = 8
    //     0x1216dbc: movz            x16, #0x8
    // 0x1216dc0: str             x16, [SP]
    // 0x1216dc4: mov             x1, x3
    // 0x1216dc8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1216dc8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1216dcc: r0 = readString()
    //     0x1216dcc: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x1216dd0: r17 = -312
    //     0x1216dd0: movn            x17, #0x137
    // 0x1216dd4: ldr             x0, [fp, x17]
    // 0x1216dd8: LoadField: r1 = r0->field_1f
    //     0x1216dd8: ldur            x1, [x0, #0x1f]
    // 0x1216ddc: add             x2, x1, #4
    // 0x1216de0: StoreField: r0->field_1f = r2
    //     0x1216de0: stur            x2, [x0, #0x1f]
    // 0x1216de4: r17 = -280
    //     0x1216de4: movn            x17, #0x117
    // 0x1216de8: ldr             x0, [fp, x17]
    // 0x1216dec: LoadField: r3 = r0->field_1f
    //     0x1216dec: ldur            x3, [x0, #0x1f]
    // 0x1216df0: r17 = -304
    //     0x1216df0: movn            x17, #0x12f
    // 0x1216df4: ldr             x1, [fp, x17]
    // 0x1216df8: r17 = -312
    //     0x1216df8: movn            x17, #0x137
    // 0x1216dfc: str             x3, [fp, x17]
    // 0x1216e00: sub             x2, x1, #4
    // 0x1216e04: mov             x1, x3
    // 0x1216e08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1216e08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1216e0c: r0 = subset()
    //     0x1216e0c: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x1216e10: mov             x1, x0
    // 0x1216e14: r17 = -312
    //     0x1216e14: movn            x17, #0x137
    // 0x1216e18: ldr             x0, [fp, x17]
    // 0x1216e1c: LoadField: r2 = r0->field_1f
    //     0x1216e1c: ldur            x2, [x0, #0x1f]
    // 0x1216e20: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1216e20: ldur            x3, [x1, #0x17]
    // 0x1216e24: LoadField: r4 = r1->field_1f
    //     0x1216e24: ldur            x4, [x1, #0x1f]
    // 0x1216e28: sub             x5, x3, x4
    // 0x1216e2c: add             x3, x2, x5
    // 0x1216e30: StoreField: r0->field_1f = r3
    //     0x1216e30: stur            x3, [x0, #0x1f]
    // 0x1216e34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1216e34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1216e38: r0 = toUint8List()
    //     0x1216e38: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1216e3c: r17 = -312
    //     0x1216e3c: movn            x17, #0x137
    // 0x1216e40: str             x0, [fp, x17]
    // 0x1216e44: LoadField: r1 = r0->field_f
    //     0x1216e44: ldur            x1, [x0, #0xf]
    // 0x1216e48: asr             x2, x1, #1
    // 0x1216e4c: r17 = -288
    //     0x1216e4c: movn            x17, #0x11f
    // 0x1216e50: ldr             x1, [fp, x17]
    // 0x1216e54: add             x5, x1, x2
    // 0x1216e58: r17 = -360
    //     0x1216e58: movn            x17, #0x167
    // 0x1216e5c: ldr             x2, [fp, x17]
    // 0x1216e60: r17 = -328
    //     0x1216e60: movn            x17, #0x147
    // 0x1216e64: str             x5, [fp, x17]
    // 0x1216e68: LoadField: r1 = r2->field_f
    //     0x1216e68: ldur            x1, [x2, #0xf]
    // 0x1216e6c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1216e6c: ldur            x3, [x2, #0x17]
    // 0x1216e70: LoadField: r4 = r3->field_f
    //     0x1216e70: ldur            x4, [x3, #0xf]
    // 0x1216e74: asr             x3, x1, #1
    // 0x1216e78: r17 = -304
    //     0x1216e78: movn            x17, #0x12f
    // 0x1216e7c: str             x3, [fp, x17]
    // 0x1216e80: asr             x1, x4, #1
    // 0x1216e84: cmp             x3, x1
    // 0x1216e88: b.ne            #0x1216e94
    // 0x1216e8c: mov             x1, x2
    // 0x1216e90: r0 = _growToNextCapacity()
    //     0x1216e90: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1216e94: r17 = -360
    //     0x1216e94: movn            x17, #0x167
    // 0x1216e98: ldr             x2, [fp, x17]
    // 0x1216e9c: r17 = -296
    //     0x1216e9c: movn            x17, #0x127
    // 0x1216ea0: ldr             x4, [fp, x17]
    // 0x1216ea4: r17 = -304
    //     0x1216ea4: movn            x17, #0x12f
    // 0x1216ea8: ldr             x3, [fp, x17]
    // 0x1216eac: add             x0, x3, #1
    // 0x1216eb0: lsl             x1, x0, #1
    // 0x1216eb4: StoreField: r2->field_f = r1
    //     0x1216eb4: stur            x1, [x2, #0xf]
    // 0x1216eb8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1216eb8: ldur            x1, [x2, #0x17]
    // 0x1216ebc: r17 = -312
    //     0x1216ebc: movn            x17, #0x137
    // 0x1216ec0: ldr             x0, [fp, x17]
    // 0x1216ec4: add             x25, x1, x3, lsl #3
    // 0x1216ec8: add             x25, x25, #0x17
    // 0x1216ecc: str             x0, [x25]
    // 0x1216ed0: tbz             w0, #0, #0x1216eec
    // 0x1216ed4: ldurb           w16, [x1, #-1]
    // 0x1216ed8: ldurb           w17, [x0, #-1]
    // 0x1216edc: and             x16, x17, x16, lsr #2
    // 0x1216ee0: tst             x16, HEAP, lsr #32
    // 0x1216ee4: b.eq            #0x1216eec
    // 0x1216ee8: r0 = ArrayWriteBarrier()
    //     0x1216ee8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1216eec: add             x0, x4, #1
    // 0x1216ef0: r17 = -328
    //     0x1216ef0: movn            x17, #0x147
    // 0x1216ef4: ldr             x5, [fp, x17]
    // 0x1216ef8: mov             x4, x0
    // 0x1216efc: r17 = -336
    //     0x1216efc: movn            x17, #0x14f
    // 0x1216f00: ldr             x3, [fp, x17]
    // 0x1216f04: b               #0x1216d38
    // 0x1216f08: mov             x1, x5
    // 0x1216f0c: lsl             x4, x1, #1
    // 0x1216f10: r0 = AllocateUint8Array()
    //     0x1216f10: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1216f14: r1 = <Uint8List>
    //     0x1216f14: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x1216f18: ldr             x1, [x1, #0xdc0]
    // 0x1216f1c: r17 = -312
    //     0x1216f1c: movn            x17, #0x137
    // 0x1216f20: str             x0, [fp, x17]
    // 0x1216f24: r0 = ListIterator()
    //     0x1216f24: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x1216f28: mov             x5, x0
    // 0x1216f2c: r17 = -360
    //     0x1216f2c: movn            x17, #0x167
    // 0x1216f30: ldr             x4, [fp, x17]
    // 0x1216f34: r17 = -368
    //     0x1216f34: movn            x17, #0x16f
    // 0x1216f38: str             x5, [fp, x17]
    // 0x1216f3c: StoreField: r5->field_f = r4
    //     0x1216f3c: stur            x4, [x5, #0xf]
    // 0x1216f40: LoadField: r0 = r4->field_f
    //     0x1216f40: ldur            x0, [x4, #0xf]
    // 0x1216f44: asr             x6, x0, #1
    // 0x1216f48: r17 = -304
    //     0x1216f48: movn            x17, #0x12f
    // 0x1216f4c: str             x6, [fp, x17]
    // 0x1216f50: ArrayStore: r5[0] = r6  ; List_8
    //     0x1216f50: stur            x6, [x5, #0x17]
    // 0x1216f54: StoreField: r5->field_1f = rZR
    //     0x1216f54: stur            xzr, [x5, #0x1f]
    // 0x1216f58: r7 = 0
    //     0x1216f58: movz            x7, #0
    // 0x1216f5c: r1 = 0
    //     0x1216f5c: movz            x1, #0
    // 0x1216f60: r17 = -296
    //     0x1216f60: movn            x17, #0x127
    // 0x1216f64: str             x7, [fp, x17]
    // 0x1216f68: CheckStackOverflow
    //     0x1216f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1216f6c: cmp             SP, x16
    //     0x1216f70: b.ls            #0x1217ce0
    // 0x1216f74: LoadField: r0 = r4->field_f
    //     0x1216f74: ldur            x0, [x4, #0xf]
    // 0x1216f78: asr             x2, x0, #1
    // 0x1216f7c: cmp             x6, x2
    // 0x1216f80: b.ne            #0x1217c7c
    // 0x1216f84: cmp             x1, x2
    // 0x1216f88: b.ge            #0x1217024
    // 0x1216f8c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1216f8c: ldur            x0, [x4, #0x17]
    // 0x1216f90: ArrayLoad: r8 = r0[r1]  ; List_8
    //     0x1216f90: add             x16, x0, x1, lsl #3
    //     0x1216f94: ldur            x8, [x16, #0x17]
    // 0x1216f98: mov             x0, x8
    // 0x1216f9c: r17 = -336
    //     0x1216f9c: movn            x17, #0x14f
    // 0x1216fa0: str             x8, [fp, x17]
    // 0x1216fa4: stur            x0, [x5, #0x27]
    // 0x1216fa8: ldurb           w16, [x5, #-1]
    // 0x1216fac: ldurb           w17, [x0, #-1]
    // 0x1216fb0: and             x16, x17, x16, lsr #2
    // 0x1216fb4: tst             x16, HEAP, lsr #32
    // 0x1216fb8: b.eq            #0x1216fc0
    // 0x1216fbc: r0 = WriteBarrierWrappers()
    //     0x1216fbc: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x1216fc0: add             x0, x1, #1
    // 0x1216fc4: r17 = -288
    //     0x1216fc4: movn            x17, #0x11f
    // 0x1216fc8: str             x0, [fp, x17]
    // 0x1216fcc: StoreField: r5->field_1f = r0
    //     0x1216fcc: stur            x0, [x5, #0x1f]
    // 0x1216fd0: r17 = -312
    //     0x1216fd0: movn            x17, #0x137
    // 0x1216fd4: ldr             x1, [fp, x17]
    // 0x1216fd8: mov             x2, x7
    // 0x1216fdc: mov             x3, x8
    // 0x1216fe0: r0 = setAll()
    //     0x1216fe0: bl              #0x11326c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0x1216fe4: r17 = -336
    //     0x1216fe4: movn            x17, #0x14f
    // 0x1216fe8: ldr             x0, [fp, x17]
    // 0x1216fec: LoadField: r1 = r0->field_f
    //     0x1216fec: ldur            x1, [x0, #0xf]
    // 0x1216ff0: asr             x0, x1, #1
    // 0x1216ff4: r17 = -296
    //     0x1216ff4: movn            x17, #0x127
    // 0x1216ff8: ldr             x1, [fp, x17]
    // 0x1216ffc: add             x7, x1, x0
    // 0x1217000: r17 = -288
    //     0x1217000: movn            x17, #0x11f
    // 0x1217004: ldr             x1, [fp, x17]
    // 0x1217008: r17 = -360
    //     0x1217008: movn            x17, #0x167
    // 0x121700c: ldr             x4, [fp, x17]
    // 0x1217010: r17 = -368
    //     0x1217010: movn            x17, #0x16f
    // 0x1217014: ldr             x5, [fp, x17]
    // 0x1217018: r17 = -304
    //     0x1217018: movn            x17, #0x12f
    // 0x121701c: ldr             x6, [fp, x17]
    // 0x1217020: b               #0x1216f60
    // 0x1217024: mov             x0, x5
    // 0x1217028: StoreField: r0->field_27 = rNULL
    //     0x1217028: stur            NULL, [x0, #0x27]
    // 0x121702c: r17 = -312
    //     0x121702c: movn            x17, #0x137
    // 0x1217030: ldr             x5, [fp, x17]
    // 0x1217034: r17 = -264
    //     0x1217034: movn            x17, #0x107
    // 0x1217038: ldr             x4, [fp, x17]
    // 0x121703c: ldur            x3, [fp, #-0x100]
    // 0x1217040: r17 = -272
    //     0x1217040: movn            x17, #0x10f
    // 0x1217044: ldr             x0, [fp, x17]
    // 0x1217048: r17 = -312
    //     0x1217048: movn            x17, #0x137
    // 0x121704c: str             x5, [fp, x17]
    // 0x1217050: r17 = -264
    //     0x1217050: movn            x17, #0x107
    // 0x1217054: str             x4, [fp, x17]
    // 0x1217058: r17 = -288
    //     0x1217058: movn            x17, #0x11f
    // 0x121705c: str             x3, [fp, x17]
    // 0x1217060: LoadField: r1 = r0->field_1f
    //     0x1217060: ldur            x1, [x0, #0x1f]
    // 0x1217064: cmp             x1, #3
    // 0x1217068: b.ne            #0x1217074
    // 0x121706c: r6 = 1
    //     0x121706c: movz            x6, #0x1
    // 0x1217070: b               #0x12170a8
    // 0x1217074: cbnz            x1, #0x1217080
    // 0x1217078: r1 = 1
    //     0x1217078: movz            x1, #0x1
    // 0x121707c: b               #0x12170a4
    // 0x1217080: cmp             x1, #4
    // 0x1217084: b.ne            #0x1217090
    // 0x1217088: r1 = 2
    //     0x1217088: movz            x1, #0x2
    // 0x121708c: b               #0x12170a4
    // 0x1217090: cmp             x1, #6
    // 0x1217094: b.ne            #0x12170a0
    // 0x1217098: r1 = 4
    //     0x1217098: movz            x1, #0x4
    // 0x121709c: b               #0x12170a4
    // 0x12170a0: r1 = 3
    //     0x12170a0: movz            x1, #0x3
    // 0x12170a4: mov             x6, x1
    // 0x12170a8: stur            x6, [fp, #-0x100]
    // 0x12170ac: mov             x2, x5
    // 0x12170b0: r1 = Instance__ZLibDecoder
    //     0x12170b0: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5240] Obj!_ZLibDecoder@1447bd11
    //     0x12170b4: ldr             x1, [x1, #0x240]
    // 0x12170b8: r0 = decodeBytes()
    //     0x12170b8: bl              #0x1219fd0  ; [package:archive/src/codecs/zlib/_zlib_decoder_io.dart] _ZLibDecoder::decodeBytes
    // 0x12170bc: r17 = -312
    //     0x12170bc: movn            x17, #0x137
    // 0x12170c0: str             x0, [fp, x17]
    // 0x12170c4: r17 = -272
    //     0x12170c4: movn            x17, #0x10f
    // 0x12170c8: ldr             x1, [fp, x17]
    // 0x12170cc: r0 = InputBuffer()
    //     0x12170cc: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x12170d0: r17 = -336
    //     0x12170d0: movn            x17, #0x14f
    // 0x12170d4: str             x0, [fp, x17]
    // 0x12170d8: r16 = true
    //     0x12170d8: add             x16, NULL, #0x20  ; true
    // 0x12170dc: str             x16, [SP]
    // 0x12170e0: mov             x1, x0
    // 0x12170e4: r17 = -312
    //     0x12170e4: movn            x17, #0x137
    // 0x12170e8: ldr             x2, [fp, x17]
    // 0x12170ec: r4 = const [0, 0x3, 0x1, 0x2, bigEndian, 0x2, null]
    //     0x12170ec: add             x4, PP, #0xee, lsl #12  ; [pp+0xeeca8] List(7) [0, 0x3, 0x1, 0x2, "bigEndian", 0x2, Null]
    //     0x12170f0: ldr             x4, [x4, #0xca8]
    // 0x12170f4: r0 = InputBuffer()
    //     0x12170f4: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x12170f8: r17 = -280
    //     0x12170f8: movn            x17, #0x117
    // 0x12170fc: ldr             x1, [fp, x17]
    // 0x1217100: r0 = _resetBits()
    //     0x1217100: bl              #0x1219fc0  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_resetBits
    // 0x1217104: r17 = -272
    //     0x1217104: movn            x17, #0x10f
    // 0x1217108: ldr             x2, [fp, x17]
    // 0x121710c: LoadField: r0 = r2->field_1f
    //     0x121710c: ldur            x0, [x2, #0x1f]
    // 0x1217110: cmp             x0, #3
    // 0x1217114: b.ne            #0x12173f4
    // 0x1217118: LoadField: r3 = r2->field_37
    //     0x1217118: ldur            x3, [x2, #0x37]
    // 0x121711c: r17 = -384
    //     0x121711c: movn            x17, #0x17f
    // 0x1217120: str             x3, [fp, x17]
    // 0x1217124: cmp             x3, NULL
    // 0x1217128: b.eq            #0x12173ec
    // 0x121712c: r0 = 3
    //     0x121712c: movz            x0, #0x3
    // 0x1217130: LoadField: r1 = r3->field_f
    //     0x1217130: ldur            x1, [x3, #0xf]
    // 0x1217134: asr             x4, x1, #1
    // 0x1217138: sdiv            x5, x4, x0
    // 0x121713c: r17 = -328
    //     0x121713c: movn            x17, #0x147
    // 0x1217140: str             x5, [fp, x17]
    // 0x1217144: LoadField: r4 = r2->field_3f
    //     0x1217144: ldur            x4, [x2, #0x3f]
    // 0x1217148: r17 = -376
    //     0x1217148: movn            x17, #0x177
    // 0x121714c: str             x4, [fp, x17]
    // 0x1217150: cmp             x4, NULL
    // 0x1217154: b.eq            #0x1217168
    // 0x1217158: LoadField: r0 = r4->field_f
    //     0x1217158: ldur            x0, [x4, #0xf]
    // 0x121715c: asr             x1, x0, #1
    // 0x1217160: mov             x6, x1
    // 0x1217164: b               #0x121716c
    // 0x1217168: r6 = 0
    //     0x1217168: movz            x6, #0
    // 0x121716c: r17 = -304
    //     0x121716c: movn            x17, #0x12f
    // 0x1217170: str             x6, [fp, x17]
    // 0x1217174: cmp             x4, NULL
    // 0x1217178: cset            x7, eq
    // 0x121717c: sub             x7, x7, #1
    // 0x1217180: and             x7, x7, #2
    // 0x1217184: add             x7, x7, #6
    // 0x1217188: r17 = -368
    //     0x1217188: movn            x17, #0x16f
    // 0x121718c: str             x7, [fp, x17]
    // 0x1217190: asr             x8, x7, #1
    // 0x1217194: r17 = -296
    //     0x1217194: movn            x17, #0x127
    // 0x1217198: str             x8, [fp, x17]
    // 0x121719c: mul             x9, x5, x8
    // 0x12171a0: adds            x0, x9, x9
    // 0x12171a4: b.vc            #0x12171b0
    // 0x12171a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12171a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12171ac: StoreField: r0->field_7 = r9
    //     0x12171ac: stur            x9, [x0, #7]
    // 0x12171b0: r17 = -312
    //     0x12171b0: movn            x17, #0x137
    // 0x12171b4: str             x0, [fp, x17]
    // 0x12171b8: r0 = PaletteUint8()
    //     0x12171b8: bl              #0xbf2650  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x20)
    // 0x12171bc: r17 = -312
    //     0x12171bc: movn            x17, #0x137
    // 0x12171c0: ldr             x4, [fp, x17]
    // 0x12171c4: r17 = -312
    //     0x12171c4: movn            x17, #0x137
    // 0x12171c8: str             x0, [fp, x17]
    // 0x12171cc: r0 = AllocateUint8Array()
    //     0x12171cc: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x12171d0: r17 = -312
    //     0x12171d0: movn            x17, #0x137
    // 0x12171d4: ldr             x2, [fp, x17]
    // 0x12171d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12171d8: stur            x0, [x2, #0x17]
    // 0x12171dc: r17 = -328
    //     0x12171dc: movn            x17, #0x147
    // 0x12171e0: ldr             x3, [fp, x17]
    // 0x12171e4: StoreField: r2->field_7 = r3
    //     0x12171e4: stur            x3, [x2, #7]
    // 0x12171e8: r17 = -296
    //     0x12171e8: movn            x17, #0x127
    // 0x12171ec: ldr             x0, [fp, x17]
    // 0x12171f0: StoreField: r2->field_f = r0
    //     0x12171f0: stur            x0, [x2, #0xf]
    // 0x12171f4: r9 = 0
    //     0x12171f4: movz            x9, #0
    // 0x12171f8: r8 = 0
    //     0x12171f8: movz            x8, #0
    // 0x12171fc: r17 = -384
    //     0x12171fc: movn            x17, #0x17f
    // 0x1217200: ldr             x4, [fp, x17]
    // 0x1217204: r17 = -376
    //     0x1217204: movn            x17, #0x177
    // 0x1217208: ldr             x5, [fp, x17]
    // 0x121720c: r17 = -304
    //     0x121720c: movn            x17, #0x12f
    // 0x1217210: ldr             x6, [fp, x17]
    // 0x1217214: r17 = -368
    //     0x1217214: movn            x17, #0x16f
    // 0x1217218: ldr             x7, [fp, x17]
    // 0x121721c: r17 = -296
    //     0x121721c: movn            x17, #0x127
    // 0x1217220: str             x9, [fp, x17]
    // 0x1217224: r17 = -352
    //     0x1217224: movn            x17, #0x15f
    // 0x1217228: str             x8, [fp, x17]
    // 0x121722c: CheckStackOverflow
    //     0x121722c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1217230: cmp             SP, x16
    //     0x1217234: b.ls            #0x1217ce8
    // 0x1217238: cmp             x9, x3
    // 0x121723c: b.ge            #0x12173e0
    // 0x1217240: cmp             x7, #8
    // 0x1217244: b.ne            #0x1217290
    // 0x1217248: cmp             x9, x6
    // 0x121724c: b.ge            #0x1217290
    // 0x1217250: cmp             x5, NULL
    // 0x1217254: b.eq            #0x1217cf0
    // 0x1217258: adds            x0, x9, x9
    // 0x121725c: b.vc            #0x1217268
    // 0x1217260: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1217260: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1217264: StoreField: r0->field_7 = r9
    //     0x1217264: stur            x9, [x0, #7]
    // 0x1217268: r1 = LoadClassIdInstr(r5)
    //     0x1217268: ldur            x1, [x5, #-1]
    //     0x121726c: ubfx            x1, x1, #0xc, #0x14
    // 0x1217270: stp             x0, x5, [SP]
    // 0x1217274: mov             x0, x1
    // 0x1217278: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1217278: sub             lr, x0, #0xfb3
    //     0x121727c: ldr             lr, [x21, lr, lsl #3]
    //     0x1217280: blr             lr
    // 0x1217284: asr             x1, x0, #1
    // 0x1217288: mov             x7, x1
    // 0x121728c: b               #0x1217294
    // 0x1217290: r7 = 255
    //     0x1217290: movz            x7, #0xff
    // 0x1217294: r17 = -384
    //     0x1217294: movn            x17, #0x17f
    // 0x1217298: ldr             x2, [fp, x17]
    // 0x121729c: r17 = -296
    //     0x121729c: movn            x17, #0x127
    // 0x12172a0: ldr             x4, [fp, x17]
    // 0x12172a4: r17 = -352
    //     0x12172a4: movn            x17, #0x15f
    // 0x12172a8: ldr             x3, [fp, x17]
    // 0x12172ac: r17 = -392
    //     0x12172ac: movn            x17, #0x187
    // 0x12172b0: str             x7, [fp, x17]
    // 0x12172b4: adds            x0, x3, x3
    // 0x12172b8: b.vc            #0x12172c4
    // 0x12172bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12172bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12172c0: StoreField: r0->field_7 = r3
    //     0x12172c0: stur            x3, [x0, #7]
    // 0x12172c4: r1 = LoadClassIdInstr(r2)
    //     0x12172c4: ldur            x1, [x2, #-1]
    //     0x12172c8: ubfx            x1, x1, #0xc, #0x14
    // 0x12172cc: stp             x0, x2, [SP]
    // 0x12172d0: mov             x0, x1
    // 0x12172d4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12172d4: sub             lr, x0, #0xfb3
    //     0x12172d8: ldr             lr, [x21, lr, lsl #3]
    //     0x12172dc: blr             lr
    // 0x12172e0: mov             x3, x0
    // 0x12172e4: r17 = -352
    //     0x12172e4: movn            x17, #0x15f
    // 0x12172e8: ldr             x2, [fp, x17]
    // 0x12172ec: r17 = -400
    //     0x12172ec: movn            x17, #0x18f
    // 0x12172f0: str             x3, [fp, x17]
    // 0x12172f4: add             x4, x2, #1
    // 0x12172f8: adds            x0, x4, x4
    // 0x12172fc: b.vc            #0x1217308
    // 0x1217300: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1217300: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1217304: StoreField: r0->field_7 = r4
    //     0x1217304: stur            x4, [x0, #7]
    // 0x1217308: r17 = -384
    //     0x1217308: movn            x17, #0x17f
    // 0x121730c: ldr             x1, [fp, x17]
    // 0x1217310: r4 = LoadClassIdInstr(r1)
    //     0x1217310: ldur            x4, [x1, #-1]
    //     0x1217314: ubfx            x4, x4, #0xc, #0x14
    // 0x1217318: stp             x0, x1, [SP]
    // 0x121731c: mov             x0, x4
    // 0x1217320: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1217320: sub             lr, x0, #0xfb3
    //     0x1217324: ldr             lr, [x21, lr, lsl #3]
    //     0x1217328: blr             lr
    // 0x121732c: mov             x3, x0
    // 0x1217330: r17 = -352
    //     0x1217330: movn            x17, #0x15f
    // 0x1217334: ldr             x2, [fp, x17]
    // 0x1217338: r17 = -408
    //     0x1217338: movn            x17, #0x197
    // 0x121733c: str             x3, [fp, x17]
    // 0x1217340: add             x4, x2, #2
    // 0x1217344: adds            x0, x4, x4
    // 0x1217348: b.vc            #0x1217354
    // 0x121734c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121734c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1217350: StoreField: r0->field_7 = r4
    //     0x1217350: stur            x4, [x0, #7]
    // 0x1217354: r17 = -384
    //     0x1217354: movn            x17, #0x17f
    // 0x1217358: ldr             x1, [fp, x17]
    // 0x121735c: r4 = LoadClassIdInstr(r1)
    //     0x121735c: ldur            x4, [x1, #-1]
    //     0x1217360: ubfx            x4, x4, #0xc, #0x14
    // 0x1217364: stp             x0, x1, [SP]
    // 0x1217368: mov             x0, x4
    // 0x121736c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121736c: sub             lr, x0, #0xfb3
    //     0x1217370: ldr             lr, [x21, lr, lsl #3]
    //     0x1217374: blr             lr
    // 0x1217378: mov             x1, x0
    // 0x121737c: r17 = -400
    //     0x121737c: movn            x17, #0x18f
    // 0x1217380: ldr             x0, [fp, x17]
    // 0x1217384: asr             x3, x0, #1
    // 0x1217388: r17 = -408
    //     0x1217388: movn            x17, #0x197
    // 0x121738c: ldr             x0, [fp, x17]
    // 0x1217390: asr             x5, x0, #1
    // 0x1217394: asr             x6, x1, #1
    // 0x1217398: r17 = -312
    //     0x1217398: movn            x17, #0x137
    // 0x121739c: ldr             x1, [fp, x17]
    // 0x12173a0: r17 = -296
    //     0x12173a0: movn            x17, #0x127
    // 0x12173a4: ldr             x2, [fp, x17]
    // 0x12173a8: r17 = -392
    //     0x12173a8: movn            x17, #0x187
    // 0x12173ac: ldr             x7, [fp, x17]
    // 0x12173b0: r0 = setRgba()
    //     0x12173b0: bl              #0x11fefcc  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgba
    // 0x12173b4: r17 = -296
    //     0x12173b4: movn            x17, #0x127
    // 0x12173b8: ldr             x0, [fp, x17]
    // 0x12173bc: add             x9, x0, #1
    // 0x12173c0: r17 = -352
    //     0x12173c0: movn            x17, #0x15f
    // 0x12173c4: ldr             x0, [fp, x17]
    // 0x12173c8: add             x8, x0, #3
    // 0x12173cc: r17 = -328
    //     0x12173cc: movn            x17, #0x147
    // 0x12173d0: ldr             x3, [fp, x17]
    // 0x12173d4: r17 = -312
    //     0x12173d4: movn            x17, #0x137
    // 0x12173d8: ldr             x2, [fp, x17]
    // 0x12173dc: b               #0x12171fc
    // 0x12173e0: r17 = -312
    //     0x12173e0: movn            x17, #0x137
    // 0x12173e4: ldr             x0, [fp, x17]
    // 0x12173e8: b               #0x12173f8
    // 0x12173ec: r0 = Null
    //     0x12173ec: mov             x0, NULL
    // 0x12173f0: b               #0x12173f8
    // 0x12173f4: r0 = Null
    //     0x12173f4: mov             x0, NULL
    // 0x12173f8: r17 = -272
    //     0x12173f8: movn            x17, #0x10f
    // 0x12173fc: ldr             x2, [fp, x17]
    // 0x1217400: LoadField: r1 = r2->field_1f
    //     0x1217400: ldur            x1, [x2, #0x1f]
    // 0x1217404: cbnz            x1, #0x12176cc
    // 0x1217408: LoadField: r3 = r2->field_3f
    //     0x1217408: ldur            x3, [x2, #0x3f]
    // 0x121740c: r17 = -376
    //     0x121740c: movn            x17, #0x177
    // 0x1217410: str             x3, [fp, x17]
    // 0x1217414: cmp             x3, NULL
    // 0x1217418: b.eq            #0x12176cc
    // 0x121741c: cmp             x0, NULL
    // 0x1217420: b.ne            #0x12176cc
    // 0x1217424: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1217424: ldur            x4, [x2, #0x17]
    // 0x1217428: r17 = -328
    //     0x1217428: movn            x17, #0x147
    // 0x121742c: str             x4, [fp, x17]
    // 0x1217430: cmp             x4, #8
    // 0x1217434: b.gt            #0x12176cc
    // 0x1217438: r5 = 1
    //     0x1217438: movz            x5, #0x1
    // 0x121743c: LoadField: r6 = r3->field_f
    //     0x121743c: ldur            x6, [x3, #0xf]
    // 0x1217440: r17 = -368
    //     0x1217440: movn            x17, #0x16f
    // 0x1217444: str             x6, [fp, x17]
    // 0x1217448: cmp             x4, #0x3f
    // 0x121744c: b.hi            #0x1217cf4
    // 0x1217450: lsl             x7, x5, x4
    // 0x1217454: r17 = -304
    //     0x1217454: movn            x17, #0x12f
    // 0x1217458: str             x7, [fp, x17]
    // 0x121745c: lsl             x8, x7, #2
    // 0x1217460: r17 = -296
    //     0x1217460: movn            x17, #0x127
    // 0x1217464: str             x8, [fp, x17]
    // 0x1217468: adds            x0, x8, x8
    // 0x121746c: b.vc            #0x1217478
    // 0x1217470: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1217470: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1217474: StoreField: r0->field_7 = r8
    //     0x1217474: stur            x8, [x0, #7]
    // 0x1217478: r17 = -312
    //     0x1217478: movn            x17, #0x137
    // 0x121747c: str             x0, [fp, x17]
    // 0x1217480: r0 = PaletteUint8()
    //     0x1217480: bl              #0xbf2650  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x20)
    // 0x1217484: r17 = -312
    //     0x1217484: movn            x17, #0x137
    // 0x1217488: ldr             x4, [fp, x17]
    // 0x121748c: r17 = -312
    //     0x121748c: movn            x17, #0x137
    // 0x1217490: str             x0, [fp, x17]
    // 0x1217494: r0 = AllocateUint8Array()
    //     0x1217494: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1217498: mov             x4, x0
    // 0x121749c: r17 = -312
    //     0x121749c: movn            x17, #0x137
    // 0x12174a0: ldr             x0, [fp, x17]
    // 0x12174a4: r17 = -384
    //     0x12174a4: movn            x17, #0x17f
    // 0x12174a8: str             x4, [fp, x17]
    // 0x12174ac: ArrayStore: r0[0] = r4  ; List_8
    //     0x12174ac: stur            x4, [x0, #0x17]
    // 0x12174b0: r17 = -304
    //     0x12174b0: movn            x17, #0x12f
    // 0x12174b4: ldr             x8, [fp, x17]
    // 0x12174b8: StoreField: r0->field_7 = r8
    //     0x12174b8: stur            x8, [x0, #7]
    // 0x12174bc: r9 = 4
    //     0x12174bc: movz            x9, #0x4
    // 0x12174c0: StoreField: r0->field_f = r9
    //     0x12174c0: stur            x9, [x0, #0xf]
    // 0x12174c4: r17 = -328
    //     0x12174c4: movn            x17, #0x147
    // 0x12174c8: ldr             x1, [fp, x17]
    // 0x12174cc: cmp             x1, #1
    // 0x12174d0: b.ne            #0x12174dc
    // 0x12174d4: r10 = 255
    //     0x12174d4: movz            x10, #0xff
    // 0x12174d8: b               #0x1217504
    // 0x12174dc: cmp             x1, #2
    // 0x12174e0: b.ne            #0x12174ec
    // 0x12174e4: r1 = 85
    //     0x12174e4: movz            x1, #0x55
    // 0x12174e8: b               #0x1217500
    // 0x12174ec: cmp             x1, #4
    // 0x12174f0: b.ne            #0x12174fc
    // 0x12174f4: r1 = 17
    //     0x12174f4: movz            x1, #0x11
    // 0x12174f8: b               #0x1217500
    // 0x12174fc: r1 = 1
    //     0x12174fc: movz            x1, #0x1
    // 0x1217500: mov             x10, x1
    // 0x1217504: r17 = -352
    //     0x1217504: movn            x17, #0x15f
    // 0x1217508: str             x10, [fp, x17]
    // 0x121750c: r11 = 0
    //     0x121750c: movz            x11, #0
    // 0x1217510: r17 = -328
    //     0x1217510: movn            x17, #0x147
    // 0x1217514: str             x11, [fp, x17]
    // 0x1217518: CheckStackOverflow
    //     0x1217518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121751c: cmp             SP, x16
    //     0x1217520: b.ls            #0x1217d24
    // 0x1217524: cmp             x11, x8
    // 0x1217528: b.ge            #0x121757c
    // 0x121752c: mul             x6, x11, x10
    // 0x1217530: mov             x1, x0
    // 0x1217534: mov             x2, x11
    // 0x1217538: mov             x3, x6
    // 0x121753c: mov             x5, x6
    // 0x1217540: r7 = 255
    //     0x1217540: movz            x7, #0xff
    // 0x1217544: r0 = setRgba()
    //     0x1217544: bl              #0x11fefcc  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgba
    // 0x1217548: r17 = -328
    //     0x1217548: movn            x17, #0x147
    // 0x121754c: ldr             x0, [fp, x17]
    // 0x1217550: add             x11, x0, #1
    // 0x1217554: r17 = -304
    //     0x1217554: movn            x17, #0x12f
    // 0x1217558: ldr             x8, [fp, x17]
    // 0x121755c: r17 = -312
    //     0x121755c: movn            x17, #0x137
    // 0x1217560: ldr             x0, [fp, x17]
    // 0x1217564: r17 = -352
    //     0x1217564: movn            x17, #0x15f
    // 0x1217568: ldr             x10, [fp, x17]
    // 0x121756c: r17 = -384
    //     0x121756c: movn            x17, #0x17f
    // 0x1217570: ldr             x4, [fp, x17]
    // 0x1217574: r9 = 4
    //     0x1217574: movz            x9, #0x4
    // 0x1217578: b               #0x1217510
    // 0x121757c: r17 = -368
    //     0x121757c: movn            x17, #0x16f
    // 0x1217580: ldr             x0, [fp, x17]
    // 0x1217584: asr             x2, x0, #1
    // 0x1217588: r17 = -352
    //     0x1217588: movn            x17, #0x15f
    // 0x121758c: str             x2, [fp, x17]
    // 0x1217590: r17 = -304
    //     0x1217590: movn            x17, #0x12f
    // 0x1217594: ldr             x4, [fp, x17]
    // 0x1217598: r17 = -384
    //     0x1217598: movn            x17, #0x17f
    // 0x121759c: ldr             x3, [fp, x17]
    // 0x12175a0: r6 = 0
    //     0x12175a0: movz            x6, #0
    // 0x12175a4: r17 = -376
    //     0x12175a4: movn            x17, #0x177
    // 0x12175a8: ldr             x5, [fp, x17]
    // 0x12175ac: r17 = -328
    //     0x12175ac: movn            x17, #0x147
    // 0x12175b0: str             x6, [fp, x17]
    // 0x12175b4: CheckStackOverflow
    //     0x12175b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12175b8: cmp             SP, x16
    //     0x12175bc: b.ls            #0x1217d2c
    // 0x12175c0: cmp             x6, x2
    // 0x12175c4: b.ge            #0x12176c0
    // 0x12175c8: adds            x0, x6, x6
    // 0x12175cc: b.vc            #0x12175d8
    // 0x12175d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12175d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12175d4: StoreField: r0->field_7 = r6
    //     0x12175d4: stur            x6, [x0, #7]
    // 0x12175d8: r1 = LoadClassIdInstr(r5)
    //     0x12175d8: ldur            x1, [x5, #-1]
    //     0x12175dc: ubfx            x1, x1, #0xc, #0x14
    // 0x12175e0: stp             x0, x5, [SP]
    // 0x12175e4: mov             x0, x1
    // 0x12175e8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12175e8: sub             lr, x0, #0xfb3
    //     0x12175ec: ldr             lr, [x21, lr, lsl #3]
    //     0x12175f0: blr             lr
    // 0x12175f4: asr             x1, x0, #1
    // 0x12175f8: and             w0, w1, #0xff
    // 0x12175fc: ubfx            x0, x0, #0, #0x20
    // 0x1217600: lsl             x1, x0, #8
    // 0x1217604: r17 = -328
    //     0x1217604: movn            x17, #0x147
    // 0x1217608: ldr             x2, [fp, x17]
    // 0x121760c: r17 = -392
    //     0x121760c: movn            x17, #0x187
    // 0x1217610: str             x1, [fp, x17]
    // 0x1217614: add             x0, x2, #1
    // 0x1217618: lsl             x3, x0, #1
    // 0x121761c: r17 = -376
    //     0x121761c: movn            x17, #0x177
    // 0x1217620: ldr             x4, [fp, x17]
    // 0x1217624: r0 = LoadClassIdInstr(r4)
    //     0x1217624: ldur            x0, [x4, #-1]
    //     0x1217628: ubfx            x0, x0, #0xc, #0x14
    // 0x121762c: stp             x3, x4, [SP]
    // 0x1217630: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1217630: sub             lr, x0, #0xfb3
    //     0x1217634: ldr             lr, [x21, lr, lsl #3]
    //     0x1217638: blr             lr
    // 0x121763c: asr             x1, x0, #1
    // 0x1217640: and             w0, w1, #0xff
    // 0x1217644: ubfx            x0, x0, #0, #0x20
    // 0x1217648: r17 = -392
    //     0x1217648: movn            x17, #0x187
    // 0x121764c: ldr             x1, [fp, x17]
    // 0x1217650: orr             x2, x1, x0
    // 0x1217654: r17 = -304
    //     0x1217654: movn            x17, #0x12f
    // 0x1217658: ldr             x3, [fp, x17]
    // 0x121765c: cmp             x2, x3
    // 0x1217660: b.ge            #0x1217694
    // 0x1217664: r17 = -384
    //     0x1217664: movn            x17, #0x17f
    // 0x1217668: ldr             x4, [fp, x17]
    // 0x121766c: lsl             x0, x2, #2
    // 0x1217670: add             x2, x0, #3
    // 0x1217674: r17 = -296
    //     0x1217674: movn            x17, #0x127
    // 0x1217678: ldr             x0, [fp, x17]
    // 0x121767c: mov             x1, x2
    // 0x1217680: cmp             x1, x0
    // 0x1217684: b.hs            #0x1217d34
    // 0x1217688: ArrayStore: r4[r2] = rZR  ; TypeUnknown_1
    //     0x1217688: add             x0, x4, x2
    //     0x121768c: strb            wzr, [x0, #0x17]
    // 0x1217690: b               #0x121769c
    // 0x1217694: r17 = -384
    //     0x1217694: movn            x17, #0x17f
    // 0x1217698: ldr             x4, [fp, x17]
    // 0x121769c: r17 = -328
    //     0x121769c: movn            x17, #0x147
    // 0x12176a0: ldr             x0, [fp, x17]
    // 0x12176a4: add             x6, x0, #2
    // 0x12176a8: mov             x16, x4
    // 0x12176ac: mov             x4, x3
    // 0x12176b0: mov             x3, x16
    // 0x12176b4: r17 = -352
    //     0x12176b4: movn            x17, #0x15f
    // 0x12176b8: ldr             x2, [fp, x17]
    // 0x12176bc: b               #0x12175a4
    // 0x12176c0: r17 = -312
    //     0x12176c0: movn            x17, #0x137
    // 0x12176c4: ldr             x2, [fp, x17]
    // 0x12176c8: b               #0x12176d0
    // 0x12176cc: mov             x2, x0
    // 0x12176d0: r17 = -272
    //     0x12176d0: movn            x17, #0x10f
    // 0x12176d4: ldr             x0, [fp, x17]
    // 0x12176d8: r17 = -376
    //     0x12176d8: movn            x17, #0x177
    // 0x12176dc: str             x2, [fp, x17]
    // 0x12176e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12176e0: ldur            x1, [x0, #0x17]
    // 0x12176e4: cmp             x1, #1
    // 0x12176e8: b.ne            #0x12176f8
    // 0x12176ec: r3 = Instance_Format
    //     0x12176ec: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb038] Obj!Format@1450e451
    //     0x12176f0: ldr             x3, [x3, #0x38]
    // 0x12176f4: b               #0x121773c
    // 0x12176f8: cmp             x1, #2
    // 0x12176fc: b.ne            #0x121770c
    // 0x1217700: r3 = Instance_Format
    //     0x1217700: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb040] Obj!Format@1450e431
    //     0x1217704: ldr             x3, [x3, #0x40]
    // 0x1217708: b               #0x121773c
    // 0x121770c: cmp             x1, #4
    // 0x1217710: b.ne            #0x1217720
    // 0x1217714: r3 = Instance_Format
    //     0x1217714: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb048] Obj!Format@1450e411
    //     0x1217718: ldr             x3, [x3, #0x48]
    // 0x121771c: b               #0x121773c
    // 0x1217720: cmp             x1, #0x10
    // 0x1217724: b.ne            #0x1217734
    // 0x1217728: r3 = Instance_Format
    //     0x1217728: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb030] Obj!Format@1450e3f1
    //     0x121772c: ldr             x3, [x3, #0x30]
    // 0x1217730: b               #0x121773c
    // 0x1217734: r3 = Instance_Format
    //     0x1217734: add             x3, PP, #0xea, lsl #12  ; [pp+0xeafd8] Obj!Format@1450e3d1
    //     0x1217738: ldr             x3, [x3, #0xfd8]
    // 0x121773c: r17 = -368
    //     0x121773c: movn            x17, #0x16f
    // 0x1217740: str             x3, [fp, x17]
    // 0x1217744: LoadField: r4 = r0->field_1f
    //     0x1217744: ldur            x4, [x0, #0x1f]
    // 0x1217748: cbnz            x4, #0x1217768
    // 0x121774c: LoadField: r5 = r0->field_3f
    //     0x121774c: ldur            x5, [x0, #0x3f]
    // 0x1217750: cmp             x5, NULL
    // 0x1217754: b.eq            #0x1217768
    // 0x1217758: cmp             x1, #8
    // 0x121775c: b.le            #0x1217768
    // 0x1217760: r1 = 4
    //     0x1217760: movz            x1, #0x4
    // 0x1217764: b               #0x121776c
    // 0x1217768: ldur            x1, [fp, #-0x100]
    // 0x121776c: cmp             x4, #2
    // 0x1217770: b.ne            #0x1217784
    // 0x1217774: LoadField: r4 = r0->field_3f
    //     0x1217774: ldur            x4, [x0, #0x3f]
    // 0x1217778: cmp             x4, NULL
    // 0x121777c: b.eq            #0x1217784
    // 0x1217780: r1 = 4
    //     0x1217780: movz            x1, #0x4
    // 0x1217784: r17 = -280
    //     0x1217784: movn            x17, #0x117
    // 0x1217788: ldr             x6, [fp, x17]
    // 0x121778c: r17 = -264
    //     0x121778c: movn            x17, #0x107
    // 0x1217790: ldr             x5, [fp, x17]
    // 0x1217794: r17 = -288
    //     0x1217794: movn            x17, #0x11f
    // 0x1217798: ldr             x4, [fp, x17]
    // 0x121779c: lsl             x7, x1, #1
    // 0x12177a0: r17 = -312
    //     0x12177a0: movn            x17, #0x137
    // 0x12177a4: str             x7, [fp, x17]
    // 0x12177a8: r1 = <Pixel>
    //     0x12177a8: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x12177ac: ldr             x1, [x1, #0xfb8]
    // 0x12177b0: r0 = Image()
    //     0x12177b0: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x12177b4: r17 = -384
    //     0x12177b4: movn            x17, #0x17f
    // 0x12177b8: str             x0, [fp, x17]
    // 0x12177bc: r17 = -312
    //     0x12177bc: movn            x17, #0x137
    // 0x12177c0: ldr             x16, [fp, x17]
    // 0x12177c4: r17 = -376
    //     0x12177c4: movn            x17, #0x177
    // 0x12177c8: ldr             lr, [fp, x17]
    // 0x12177cc: stp             lr, x16, [SP, #8]
    // 0x12177d0: r17 = -368
    //     0x12177d0: movn            x17, #0x16f
    // 0x12177d4: ldr             x16, [fp, x17]
    // 0x12177d8: str             x16, [SP]
    // 0x12177dc: mov             x1, x0
    // 0x12177e0: r17 = -288
    //     0x12177e0: movn            x17, #0x11f
    // 0x12177e4: ldr             x2, [fp, x17]
    // 0x12177e8: r17 = -264
    //     0x12177e8: movn            x17, #0x107
    // 0x12177ec: ldr             x3, [fp, x17]
    // 0x12177f0: r4 = const [0, 0x6, 0x3, 0x3, format, 0x5, numChannels, 0x3, palette, 0x4, null]
    //     0x12177f0: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf5608] List(11) [0, 0x6, 0x3, 0x3, "format", 0x5, "numChannels", 0x3, "palette", 0x4, Null]
    //     0x12177f4: ldr             x4, [x4, #0x608]
    // 0x12177f8: r0 = Image()
    //     0x12177f8: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x12177fc: r17 = -272
    //     0x12177fc: movn            x17, #0x10f
    // 0x1217800: ldr             x0, [fp, x17]
    // 0x1217804: LoadField: r4 = r0->field_7
    //     0x1217804: ldur            x4, [x0, #7]
    // 0x1217808: r17 = -304
    //     0x1217808: movn            x17, #0x12f
    // 0x121780c: str             x4, [fp, x17]
    // 0x1217810: LoadField: r8 = r0->field_f
    //     0x1217810: ldur            x8, [x0, #0xf]
    // 0x1217814: r17 = -264
    //     0x1217814: movn            x17, #0x107
    // 0x1217818: ldr             x9, [fp, x17]
    // 0x121781c: r17 = -296
    //     0x121781c: movn            x17, #0x127
    // 0x1217820: str             x8, [fp, x17]
    // 0x1217824: StoreField: r0->field_7 = r9
    //     0x1217824: stur            x9, [x0, #7]
    // 0x1217828: r17 = -288
    //     0x1217828: movn            x17, #0x11f
    // 0x121782c: ldr             x10, [fp, x17]
    // 0x1217830: StoreField: r0->field_f = r10
    //     0x1217830: stur            x10, [x0, #0xf]
    // 0x1217834: r17 = -280
    //     0x1217834: movn            x17, #0x117
    // 0x1217838: ldr             x11, [fp, x17]
    // 0x121783c: StoreField: r11->field_27 = rZR
    //     0x121783c: stur            xzr, [x11, #0x27]
    // 0x1217840: LoadField: r1 = r0->field_2f
    //     0x1217840: ldur            x1, [x0, #0x2f]
    // 0x1217844: cbz             x1, #0x1217a6c
    // 0x1217848: r12 = 8
    //     0x1217848: movz            x12, #0x8
    // 0x121784c: add             x1, x9, #7
    // 0x1217850: asr             x2, x1, #3
    // 0x1217854: add             x1, x10, #7
    // 0x1217858: asr             x13, x1, #3
    // 0x121785c: stur            x13, [fp, #-0x100]
    // 0x1217860: stp             x2, x12, [SP, #8]
    // 0x1217864: str             x13, [SP]
    // 0x1217868: mov             x1, x11
    // 0x121786c: r17 = -336
    //     0x121786c: movn            x17, #0x14f
    // 0x1217870: ldr             x2, [fp, x17]
    // 0x1217874: r17 = -384
    //     0x1217874: movn            x17, #0x17f
    // 0x1217878: ldr             x3, [fp, x17]
    // 0x121787c: mov             x7, x12
    // 0x1217880: r5 = 0
    //     0x1217880: movz            x5, #0
    // 0x1217884: r6 = 0
    //     0x1217884: movz            x6, #0
    // 0x1217888: r0 = _processPass()
    //     0x1217888: bl              #0x1219ae8  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x121788c: r17 = -264
    //     0x121788c: movn            x17, #0x107
    // 0x1217890: ldr             x0, [fp, x17]
    // 0x1217894: add             x4, x0, #3
    // 0x1217898: r17 = -328
    //     0x1217898: movn            x17, #0x147
    // 0x121789c: str             x4, [fp, x17]
    // 0x12178a0: asr             x1, x4, #3
    // 0x12178a4: r8 = 8
    //     0x12178a4: movz            x8, #0x8
    // 0x12178a8: stp             x1, x8, [SP, #8]
    // 0x12178ac: ldur            x1, [fp, #-0x100]
    // 0x12178b0: str             x1, [SP]
    // 0x12178b4: r17 = -280
    //     0x12178b4: movn            x17, #0x117
    // 0x12178b8: ldr             x1, [fp, x17]
    // 0x12178bc: r17 = -336
    //     0x12178bc: movn            x17, #0x14f
    // 0x12178c0: ldr             x2, [fp, x17]
    // 0x12178c4: r17 = -384
    //     0x12178c4: movn            x17, #0x17f
    // 0x12178c8: ldr             x3, [fp, x17]
    // 0x12178cc: mov             x7, x8
    // 0x12178d0: r5 = 4
    //     0x12178d0: movz            x5, #0x4
    // 0x12178d4: r6 = 0
    //     0x12178d4: movz            x6, #0
    // 0x12178d8: r0 = _processPass()
    //     0x12178d8: bl              #0x1219ae8  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x12178dc: r17 = -328
    //     0x12178dc: movn            x17, #0x147
    // 0x12178e0: ldr             x0, [fp, x17]
    // 0x12178e4: asr             x1, x0, #2
    // 0x12178e8: r17 = -288
    //     0x12178e8: movn            x17, #0x11f
    // 0x12178ec: ldr             x0, [fp, x17]
    // 0x12178f0: add             x4, x0, #3
    // 0x12178f4: stur            x4, [fp, #-0x100]
    // 0x12178f8: asr             x2, x4, #3
    // 0x12178fc: r3 = 8
    //     0x12178fc: movz            x3, #0x8
    // 0x1217900: stp             x1, x3, [SP, #8]
    // 0x1217904: str             x2, [SP]
    // 0x1217908: r17 = -280
    //     0x1217908: movn            x17, #0x117
    // 0x121790c: ldr             x1, [fp, x17]
    // 0x1217910: r17 = -336
    //     0x1217910: movn            x17, #0x14f
    // 0x1217914: ldr             x2, [fp, x17]
    // 0x1217918: r17 = -384
    //     0x1217918: movn            x17, #0x17f
    // 0x121791c: ldr             x3, [fp, x17]
    // 0x1217920: r5 = 0
    //     0x1217920: movz            x5, #0
    // 0x1217924: r6 = 4
    //     0x1217924: movz            x6, #0x4
    // 0x1217928: r7 = 4
    //     0x1217928: movz            x7, #0x4
    // 0x121792c: r0 = _processPass()
    //     0x121792c: bl              #0x1219ae8  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x1217930: r17 = -264
    //     0x1217930: movn            x17, #0x107
    // 0x1217934: ldr             x0, [fp, x17]
    // 0x1217938: add             x4, x0, #1
    // 0x121793c: r17 = -328
    //     0x121793c: movn            x17, #0x147
    // 0x1217940: str             x4, [fp, x17]
    // 0x1217944: asr             x1, x4, #2
    // 0x1217948: ldur            x2, [fp, #-0x100]
    // 0x121794c: asr             x3, x2, #2
    // 0x1217950: r8 = 4
    //     0x1217950: movz            x8, #0x4
    // 0x1217954: stp             x1, x8, [SP, #8]
    // 0x1217958: str             x3, [SP]
    // 0x121795c: r17 = -280
    //     0x121795c: movn            x17, #0x117
    // 0x1217960: ldr             x1, [fp, x17]
    // 0x1217964: r17 = -336
    //     0x1217964: movn            x17, #0x14f
    // 0x1217968: ldr             x2, [fp, x17]
    // 0x121796c: r17 = -384
    //     0x121796c: movn            x17, #0x17f
    // 0x1217970: ldr             x3, [fp, x17]
    // 0x1217974: mov             x7, x8
    // 0x1217978: r5 = 2
    //     0x1217978: movz            x5, #0x2
    // 0x121797c: r6 = 0
    //     0x121797c: movz            x6, #0
    // 0x1217980: r0 = _processPass()
    //     0x1217980: bl              #0x1219ae8  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x1217984: r17 = -328
    //     0x1217984: movn            x17, #0x147
    // 0x1217988: ldr             x0, [fp, x17]
    // 0x121798c: asr             x1, x0, #1
    // 0x1217990: r17 = -288
    //     0x1217990: movn            x17, #0x11f
    // 0x1217994: ldr             x0, [fp, x17]
    // 0x1217998: add             x4, x0, #1
    // 0x121799c: stur            x4, [fp, #-0x100]
    // 0x12179a0: asr             x2, x4, #2
    // 0x12179a4: r3 = 4
    //     0x12179a4: movz            x3, #0x4
    // 0x12179a8: stp             x1, x3, [SP, #8]
    // 0x12179ac: str             x2, [SP]
    // 0x12179b0: r17 = -280
    //     0x12179b0: movn            x17, #0x117
    // 0x12179b4: ldr             x1, [fp, x17]
    // 0x12179b8: r17 = -336
    //     0x12179b8: movn            x17, #0x14f
    // 0x12179bc: ldr             x2, [fp, x17]
    // 0x12179c0: r17 = -384
    //     0x12179c0: movn            x17, #0x17f
    // 0x12179c4: ldr             x3, [fp, x17]
    // 0x12179c8: r5 = 0
    //     0x12179c8: movz            x5, #0
    // 0x12179cc: r6 = 2
    //     0x12179cc: movz            x6, #0x2
    // 0x12179d0: r7 = 2
    //     0x12179d0: movz            x7, #0x2
    // 0x12179d4: r0 = _processPass()
    //     0x12179d4: bl              #0x1219ae8  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x12179d8: r17 = -264
    //     0x12179d8: movn            x17, #0x107
    // 0x12179dc: ldr             x0, [fp, x17]
    // 0x12179e0: asr             x1, x0, #1
    // 0x12179e4: ldur            x2, [fp, #-0x100]
    // 0x12179e8: asr             x3, x2, #1
    // 0x12179ec: r4 = 2
    //     0x12179ec: movz            x4, #0x2
    // 0x12179f0: stp             x1, x4, [SP, #8]
    // 0x12179f4: str             x3, [SP]
    // 0x12179f8: r17 = -280
    //     0x12179f8: movn            x17, #0x117
    // 0x12179fc: ldr             x1, [fp, x17]
    // 0x1217a00: r17 = -336
    //     0x1217a00: movn            x17, #0x14f
    // 0x1217a04: ldr             x2, [fp, x17]
    // 0x1217a08: r17 = -384
    //     0x1217a08: movn            x17, #0x17f
    // 0x1217a0c: ldr             x3, [fp, x17]
    // 0x1217a10: mov             x7, x4
    // 0x1217a14: r5 = 1
    //     0x1217a14: movz            x5, #0x1
    // 0x1217a18: r6 = 0
    //     0x1217a18: movz            x6, #0
    // 0x1217a1c: r0 = _processPass()
    //     0x1217a1c: bl              #0x1219ae8  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x1217a20: r17 = -288
    //     0x1217a20: movn            x17, #0x11f
    // 0x1217a24: ldr             x0, [fp, x17]
    // 0x1217a28: asr             x1, x0, #1
    // 0x1217a2c: r0 = 2
    //     0x1217a2c: movz            x0, #0x2
    // 0x1217a30: str             x0, [SP, #0x10]
    // 0x1217a34: r17 = -264
    //     0x1217a34: movn            x17, #0x107
    // 0x1217a38: ldr             x0, [fp, x17]
    // 0x1217a3c: stp             x1, x0, [SP]
    // 0x1217a40: r17 = -280
    //     0x1217a40: movn            x17, #0x117
    // 0x1217a44: ldr             x1, [fp, x17]
    // 0x1217a48: r17 = -336
    //     0x1217a48: movn            x17, #0x14f
    // 0x1217a4c: ldr             x2, [fp, x17]
    // 0x1217a50: r17 = -384
    //     0x1217a50: movn            x17, #0x17f
    // 0x1217a54: ldr             x3, [fp, x17]
    // 0x1217a58: r5 = 0
    //     0x1217a58: movz            x5, #0
    // 0x1217a5c: r6 = 1
    //     0x1217a5c: movz            x6, #0x1
    // 0x1217a60: r7 = 1
    //     0x1217a60: movz            x7, #0x1
    // 0x1217a64: r0 = _processPass()
    //     0x1217a64: bl              #0x1219ae8  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_processPass
    // 0x1217a68: b               #0x1217a88
    // 0x1217a6c: r17 = -280
    //     0x1217a6c: movn            x17, #0x117
    // 0x1217a70: ldr             x1, [fp, x17]
    // 0x1217a74: r17 = -336
    //     0x1217a74: movn            x17, #0x14f
    // 0x1217a78: ldr             x2, [fp, x17]
    // 0x1217a7c: r17 = -384
    //     0x1217a7c: movn            x17, #0x17f
    // 0x1217a80: ldr             x3, [fp, x17]
    // 0x1217a84: r0 = _process()
    //     0x1217a84: bl              #0x1217f7c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_process
    // 0x1217a88: r17 = -272
    //     0x1217a88: movn            x17, #0x10f
    // 0x1217a8c: ldr             x0, [fp, x17]
    // 0x1217a90: r17 = -304
    //     0x1217a90: movn            x17, #0x12f
    // 0x1217a94: ldr             x1, [fp, x17]
    // 0x1217a98: r17 = -296
    //     0x1217a98: movn            x17, #0x127
    // 0x1217a9c: ldr             x2, [fp, x17]
    // 0x1217aa0: StoreField: r0->field_7 = r1
    //     0x1217aa0: stur            x1, [x0, #7]
    // 0x1217aa4: StoreField: r0->field_f = r2
    //     0x1217aa4: stur            x2, [x0, #0xf]
    // 0x1217aa8: LoadField: r1 = r0->field_57
    //     0x1217aa8: ldur            x1, [x0, #0x57]
    // 0x1217aac: r17 = -312
    //     0x1217aac: movn            x17, #0x137
    // 0x1217ab0: str             x1, [fp, x17]
    // 0x1217ab4: cmp             x1, NULL
    // 0x1217ab8: b.eq            #0x1217b28
    // 0x1217abc: r17 = -384
    //     0x1217abc: movn            x17, #0x17f
    // 0x1217ac0: ldr             x2, [fp, x17]
    // 0x1217ac4: LoadField: r3 = r0->field_4f
    //     0x1217ac4: ldur            x3, [x0, #0x4f]
    // 0x1217ac8: r17 = -280
    //     0x1217ac8: movn            x17, #0x117
    // 0x1217acc: str             x3, [fp, x17]
    // 0x1217ad0: r0 = IccProfile()
    //     0x1217ad0: bl              #0x97daa0  ; AllocateIccProfileStub -> IccProfile (size=0x20)
    // 0x1217ad4: mov             x1, x0
    // 0x1217ad8: r17 = -280
    //     0x1217ad8: movn            x17, #0x117
    // 0x1217adc: ldr             x0, [fp, x17]
    // 0x1217ae0: StoreField: r1->field_7 = r0
    //     0x1217ae0: stur            x0, [x1, #7]
    // 0x1217ae4: r0 = Instance_IccProfileCompression
    //     0x1217ae4: add             x0, PP, #0xec, lsl #12  ; [pp+0xeca58] Obj!IccProfileCompression@1450d471
    //     0x1217ae8: ldr             x0, [x0, #0xa58]
    // 0x1217aec: StoreField: r1->field_f = r0
    //     0x1217aec: stur            x0, [x1, #0xf]
    // 0x1217af0: r17 = -312
    //     0x1217af0: movn            x17, #0x137
    // 0x1217af4: ldr             x0, [fp, x17]
    // 0x1217af8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1217af8: stur            x0, [x1, #0x17]
    // 0x1217afc: mov             x0, x1
    // 0x1217b00: r17 = -384
    //     0x1217b00: movn            x17, #0x17f
    // 0x1217b04: ldr             x3, [fp, x17]
    // 0x1217b08: stur            x0, [x3, #0x1f]
    // 0x1217b0c: ldurb           w16, [x3, #-1]
    // 0x1217b10: ldurb           w17, [x0, #-1]
    // 0x1217b14: and             x16, x17, x16, lsr #2
    // 0x1217b18: tst             x16, HEAP, lsr #32
    // 0x1217b1c: b.eq            #0x1217b24
    // 0x1217b20: r0 = WriteBarrierWrappers()
    //     0x1217b20: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1217b24: b               #0x1217b30
    // 0x1217b28: r17 = -384
    //     0x1217b28: movn            x17, #0x17f
    // 0x1217b2c: ldr             x3, [fp, x17]
    // 0x1217b30: r17 = -272
    //     0x1217b30: movn            x17, #0x10f
    // 0x1217b34: ldr             x0, [fp, x17]
    // 0x1217b38: LoadField: r2 = r0->field_5f
    //     0x1217b38: ldur            x2, [x0, #0x5f]
    // 0x1217b3c: LoadField: r0 = r2->field_1f
    //     0x1217b3c: ldur            x0, [x2, #0x1f]
    // 0x1217b40: asr             x1, x0, #1
    // 0x1217b44: asr             x0, x1, #1
    // 0x1217b48: LoadField: r1 = r2->field_27
    //     0x1217b48: ldur            x1, [x2, #0x27]
    // 0x1217b4c: asr             x4, x1, #1
    // 0x1217b50: sub             x1, x0, x4
    // 0x1217b54: cbz             x1, #0x1217b60
    // 0x1217b58: mov             x1, x3
    // 0x1217b5c: r0 = addTextData()
    //     0x1217b5c: bl              #0x1217d6c  ; [package:image/src/image/image.dart] Image::addTextData
    // 0x1217b60: r17 = -384
    //     0x1217b60: movn            x17, #0x17f
    // 0x1217b64: ldr             x0, [fp, x17]
    // 0x1217b68: LeaveFrame
    //     0x1217b68: mov             SP, fp
    //     0x1217b6c: ldp             fp, lr, [SP], #0x10
    // 0x1217b70: ret
    //     0x1217b70: ret             
    // 0x1217b74: sub             SP, fp, #0x1b8
    // 0x1217b78: r0 = Null
    //     0x1217b78: mov             x0, NULL
    // 0x1217b7c: LeaveFrame
    //     0x1217b7c: mov             SP, fp
    //     0x1217b80: ldp             fp, lr, [SP], #0x10
    // 0x1217b84: ret
    //     0x1217b84: ret             
    // 0x1217b88: r17 = -344
    //     0x1217b88: movn            x17, #0x157
    // 0x1217b8c: ldr             x0, [fp, x17]
    // 0x1217b90: r1 = Null
    //     0x1217b90: mov             x1, NULL
    // 0x1217b94: r2 = 6
    //     0x1217b94: movz            x2, #0x6
    // 0x1217b98: r0 = AllocateArray()
    //     0x1217b98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1217b9c: r16 = "Invalid "
    //     0x1217b9c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1e0] "Invalid "
    //     0x1217ba0: ldr             x16, [x16, #0x1e0]
    // 0x1217ba4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1217ba4: stur            x16, [x0, #0x17]
    // 0x1217ba8: r17 = -344
    //     0x1217ba8: movn            x17, #0x157
    // 0x1217bac: ldr             x1, [fp, x17]
    // 0x1217bb0: StoreField: r0->field_1f = r1
    //     0x1217bb0: stur            x1, [x0, #0x1f]
    // 0x1217bb4: r16 = " checksum"
    //     0x1217bb4: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5610] " checksum"
    //     0x1217bb8: ldr             x16, [x16, #0x610]
    // 0x1217bbc: StoreField: r0->field_27 = r16
    //     0x1217bbc: stur            x16, [x0, #0x27]
    // 0x1217bc0: str             x0, [SP]
    // 0x1217bc4: r0 = _interpolate()
    //     0x1217bc4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1217bc8: r17 = -272
    //     0x1217bc8: movn            x17, #0x10f
    // 0x1217bcc: str             x0, [fp, x17]
    // 0x1217bd0: r0 = ImageException()
    //     0x1217bd0: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1217bd4: mov             x1, x0
    // 0x1217bd8: r17 = -272
    //     0x1217bd8: movn            x17, #0x10f
    // 0x1217bdc: ldr             x0, [fp, x17]
    // 0x1217be0: StoreField: r1->field_7 = r0
    //     0x1217be0: stur            x0, [x1, #7]
    // 0x1217be4: mov             x0, x1
    // 0x1217be8: r0 = Throw()
    //     0x1217be8: bl              #0x136d1ac  ; ThrowStub
    // 0x1217bec: brk             #0
    // 0x1217bf0: mov             x0, x4
    // 0x1217bf4: r0 = ConcurrentModificationError()
    //     0x1217bf4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1217bf8: mov             x1, x0
    // 0x1217bfc: r17 = -320
    //     0x1217bfc: movn            x17, #0x13f
    // 0x1217c00: ldr             x0, [fp, x17]
    // 0x1217c04: StoreField: r1->field_f = r0
    //     0x1217c04: stur            x0, [x1, #0xf]
    // 0x1217c08: mov             x0, x1
    // 0x1217c0c: r0 = Throw()
    //     0x1217c0c: bl              #0x136d1ac  ; ThrowStub
    // 0x1217c10: brk             #0
    // 0x1217c14: r1 = Null
    //     0x1217c14: mov             x1, NULL
    // 0x1217c18: r2 = 4
    //     0x1217c18: movz            x2, #0x4
    // 0x1217c1c: r0 = AllocateArray()
    //     0x1217c1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1217c20: mov             x2, x0
    // 0x1217c24: r16 = "Invalid Frame Number: "
    //     0x1217c24: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5618] "Invalid Frame Number: "
    //     0x1217c28: ldr             x16, [x16, #0x618]
    // 0x1217c2c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1217c2c: stur            x16, [x2, #0x17]
    // 0x1217c30: r17 = -416
    //     0x1217c30: movn            x17, #0x19f
    // 0x1217c34: ldr             x3, [fp, x17]
    // 0x1217c38: adds            x0, x3, x3
    // 0x1217c3c: b.vc            #0x1217c48
    // 0x1217c40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1217c40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1217c44: StoreField: r0->field_7 = r3
    //     0x1217c44: stur            x3, [x0, #7]
    // 0x1217c48: StoreField: r2->field_1f = r0
    //     0x1217c48: stur            x0, [x2, #0x1f]
    // 0x1217c4c: str             x2, [SP]
    // 0x1217c50: r0 = _interpolate()
    //     0x1217c50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1217c54: r17 = -272
    //     0x1217c54: movn            x17, #0x10f
    // 0x1217c58: str             x0, [fp, x17]
    // 0x1217c5c: r0 = ImageException()
    //     0x1217c5c: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1217c60: mov             x1, x0
    // 0x1217c64: r17 = -272
    //     0x1217c64: movn            x17, #0x10f
    // 0x1217c68: ldr             x0, [fp, x17]
    // 0x1217c6c: StoreField: r1->field_7 = r0
    //     0x1217c6c: stur            x0, [x1, #7]
    // 0x1217c70: mov             x0, x1
    // 0x1217c74: r0 = Throw()
    //     0x1217c74: bl              #0x136d1ac  ; ThrowStub
    // 0x1217c78: brk             #0
    // 0x1217c7c: mov             x0, x4
    // 0x1217c80: r0 = ConcurrentModificationError()
    //     0x1217c80: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1217c84: mov             x1, x0
    // 0x1217c88: r17 = -360
    //     0x1217c88: movn            x17, #0x167
    // 0x1217c8c: ldr             x0, [fp, x17]
    // 0x1217c90: StoreField: r1->field_f = r0
    //     0x1217c90: stur            x0, [x1, #0xf]
    // 0x1217c94: mov             x0, x1
    // 0x1217c98: r0 = Throw()
    //     0x1217c98: bl              #0x136d1ac  ; ThrowStub
    // 0x1217c9c: brk             #0
    // 0x1217ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1217ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1217ca4: b               #0x12168a4
    // 0x1217ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1217ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1217cac: b               #0x1216944
    // 0x1217cb0: r9 = _input
    //     0x1217cb0: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5620] Field <PngDecoder._input@1496201409>: late (offset: 0x20)
    //     0x1217cb4: ldr             x9, [x9, #0x620]
    // 0x1217cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1217cb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1217cbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1217cbc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1217cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1217cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1217cc4: b               #0x1216bec
    // 0x1217cc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1217cc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1217ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1217ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1217cd0: b               #0x1216d5c
    // 0x1217cd4: r9 = _input
    //     0x1217cd4: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5620] Field <PngDecoder._input@1496201409>: late (offset: 0x20)
    //     0x1217cd8: ldr             x9, [x9, #0x620]
    // 0x1217cdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1217cdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1217ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1217ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1217ce4: b               #0x1216f74
    // 0x1217ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1217ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1217cec: b               #0x1217238
    // 0x1217cf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1217cf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1217cf4: tbnz            x4, #0x3f, #0x1217d00
    // 0x1217cf8: mov             x7, xzr
    // 0x1217cfc: b               #0x1217454
    // 0x1217d00: str             x4, [THR, #0x890]  ; THR::
    // 0x1217d04: stp             x5, x6, [SP, #-0x10]!
    // 0x1217d08: stp             x3, x4, [SP, #-0x10]!
    // 0x1217d0c: SaveReg r2
    //     0x1217d0c: str             x2, [SP, #-8]!
    // 0x1217d10: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1217d14: r4 = 0
    //     0x1217d14: movz            x4, #0
    // 0x1217d18: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1217d1c: blr             lr
    // 0x1217d20: brk             #0
    // 0x1217d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1217d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1217d28: b               #0x1217524
    // 0x1217d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1217d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1217d30: b               #0x12175c0
    // 0x1217d34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1217d34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _process(/* No info */) {
    // ** addr: 0x1217f7c, size: 0x3f8
    // 0x1217f7c: EnterFrame
    //     0x1217f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1217f80: mov             fp, SP
    // 0x1217f84: AllocStack(0x88)
    //     0x1217f84: sub             SP, SP, #0x88
    // 0x1217f88: SetupParameters(PngDecoder this /* r1 => r5, fp-0x28 */, dynamic _ /* r2 => r4, fp-0x30 */, dynamic _ /* r3 => r0, fp-0x38 */)
    //     0x1217f88: mov             x5, x1
    //     0x1217f8c: mov             x4, x2
    //     0x1217f90: mov             x0, x3
    //     0x1217f94: stur            x1, [fp, #-0x28]
    //     0x1217f98: stur            x2, [fp, #-0x30]
    //     0x1217f9c: stur            x3, [fp, #-0x38]
    // 0x1217fa0: CheckStackOverflow
    //     0x1217fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1217fa4: cmp             SP, x16
    //     0x1217fa8: b.ls            #0x1218354
    // 0x1217fac: LoadField: r1 = r5->field_7
    //     0x1217fac: ldur            x1, [x5, #7]
    // 0x1217fb0: LoadField: r2 = r1->field_1f
    //     0x1217fb0: ldur            x2, [x1, #0x1f]
    // 0x1217fb4: cmp             x2, #4
    // 0x1217fb8: b.ne            #0x1217fc4
    // 0x1217fbc: r2 = 2
    //     0x1217fbc: movz            x2, #0x2
    // 0x1217fc0: b               #0x1217fe8
    // 0x1217fc4: cmp             x2, #2
    // 0x1217fc8: b.ne            #0x1217fd4
    // 0x1217fcc: r2 = 3
    //     0x1217fcc: movz            x2, #0x3
    // 0x1217fd0: b               #0x1217fe8
    // 0x1217fd4: cmp             x2, #6
    // 0x1217fd8: b.ne            #0x1217fe4
    // 0x1217fdc: r2 = 4
    //     0x1217fdc: movz            x2, #0x4
    // 0x1217fe0: b               #0x1217fe8
    // 0x1217fe4: r2 = 1
    //     0x1217fe4: movz            x2, #0x1
    // 0x1217fe8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1217fe8: ldur            x3, [x1, #0x17]
    // 0x1217fec: mul             x6, x2, x3
    // 0x1217ff0: LoadField: r7 = r1->field_7
    //     0x1217ff0: ldur            x7, [x1, #7]
    // 0x1217ff4: stur            x7, [fp, #-0x20]
    // 0x1217ff8: LoadField: r8 = r1->field_f
    //     0x1217ff8: ldur            x8, [x1, #0xf]
    // 0x1217ffc: stur            x8, [fp, #-0x18]
    // 0x1218000: mul             x1, x7, x6
    // 0x1218004: add             x2, x1, #7
    // 0x1218008: asr             x9, x2, #3
    // 0x121800c: stur            x9, [fp, #-0x10]
    // 0x1218010: add             x1, x6, #7
    // 0x1218014: asr             x6, x1, #3
    // 0x1218018: mov             x2, x9
    // 0x121801c: stur            x6, [fp, #-8]
    // 0x1218020: r1 = <int>
    //     0x1218020: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1218024: r3 = 0
    //     0x1218024: movz            x3, #0
    // 0x1218028: r0 = _List.filled()
    //     0x1218028: bl              #0x40644  ; [dart:core] _List::_List.filled
    // 0x121802c: r1 = Null
    //     0x121802c: mov             x1, NULL
    // 0x1218030: r2 = 4
    //     0x1218030: movz            x2, #0x4
    // 0x1218034: stur            x0, [fp, #-0x40]
    // 0x1218038: r0 = AllocateArray()
    //     0x1218038: bl              #0x136ef84  ; AllocateArrayStub
    // 0x121803c: mov             x4, x0
    // 0x1218040: ldur            x0, [fp, #-0x40]
    // 0x1218044: stur            x4, [fp, #-0x48]
    // 0x1218048: ArrayStore: r4[0] = r0  ; List_8
    //     0x1218048: stur            x0, [x4, #0x17]
    // 0x121804c: StoreField: r4->field_1f = r0
    //     0x121804c: stur            x0, [x4, #0x1f]
    // 0x1218050: r1 = <int>
    //     0x1218050: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1218054: r2 = 0
    //     0x1218054: movz            x2, #0
    // 0x1218058: r3 = 0
    //     0x1218058: movz            x3, #0
    // 0x121805c: r5 = 0
    //     0x121805c: movz            x5, #0
    // 0x1218060: r6 = 0
    //     0x1218060: movz            x6, #0
    // 0x1218064: r0 = _GrowableList._literal4()
    //     0x1218064: bl              #0x3e804  ; [dart:core] _GrowableList::_GrowableList._literal4
    // 0x1218068: mov             x2, x0
    // 0x121806c: ldur            x0, [fp, #-0x38]
    // 0x1218070: stur            x2, [fp, #-0x40]
    // 0x1218074: LoadField: r1 = r0->field_f
    //     0x1218074: ldur            x1, [x0, #0xf]
    // 0x1218078: cmp             x1, NULL
    // 0x121807c: b.eq            #0x121835c
    // 0x1218080: r0 = LoadClassIdInstr(r1)
    //     0x1218080: ldur            x0, [x1, #-1]
    //     0x1218084: ubfx            x0, x0, #0xc, #0x14
    // 0x1218088: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1218088: add             lr, x0, #0xc1d
    //     0x121808c: ldr             lr, [x21, lr, lsl #3]
    //     0x1218090: blr             lr
    // 0x1218094: mov             x2, x0
    // 0x1218098: stur            x2, [fp, #-0x38]
    // 0x121809c: r0 = LoadClassIdInstr(r2)
    //     0x121809c: ldur            x0, [x2, #-1]
    //     0x12180a0: ubfx            x0, x0, #0xc, #0x14
    // 0x12180a4: mov             x1, x2
    // 0x12180a8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x12180a8: sub             lr, x0, #0xd83
    //     0x12180ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12180b0: blr             lr
    // 0x12180b4: r9 = 0
    //     0x12180b4: movz            x9, #0
    // 0x12180b8: r8 = 0
    //     0x12180b8: movz            x8, #0
    // 0x12180bc: ldur            x5, [fp, #-0x28]
    // 0x12180c0: ldur            x4, [fp, #-0x30]
    // 0x12180c4: ldur            x6, [fp, #-0x20]
    // 0x12180c8: ldur            x7, [fp, #-0x18]
    // 0x12180cc: ldur            x3, [fp, #-0x48]
    // 0x12180d0: ldur            x2, [fp, #-0x38]
    // 0x12180d4: stur            x9, [fp, #-0x50]
    // 0x12180d8: stur            x8, [fp, #-0x58]
    // 0x12180dc: CheckStackOverflow
    //     0x12180dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12180e0: cmp             SP, x16
    //     0x12180e4: b.ls            #0x1218360
    // 0x12180e8: cmp             x9, x7
    // 0x12180ec: b.ge            #0x1218344
    // 0x12180f0: LoadField: r10 = r4->field_7
    //     0x12180f0: ldur            x10, [x4, #7]
    // 0x12180f4: LoadField: r11 = r4->field_1f
    //     0x12180f4: ldur            x11, [x4, #0x1f]
    // 0x12180f8: add             x0, x11, #1
    // 0x12180fc: StoreField: r4->field_1f = r0
    //     0x12180fc: stur            x0, [x4, #0x1f]
    // 0x1218100: adds            x0, x11, x11
    // 0x1218104: b.vc            #0x1218110
    // 0x1218108: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1218108: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121810c: StoreField: r0->field_7 = r11
    //     0x121810c: stur            x11, [x0, #7]
    // 0x1218110: r1 = LoadClassIdInstr(r10)
    //     0x1218110: ldur            x1, [x10, #-1]
    //     0x1218114: ubfx            x1, x1, #0xc, #0x14
    // 0x1218118: stp             x0, x10, [SP]
    // 0x121811c: mov             x0, x1
    // 0x1218120: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1218120: sub             lr, x0, #0xfb3
    //     0x1218124: ldr             lr, [x21, lr, lsl #3]
    //     0x1218128: blr             lr
    // 0x121812c: asr             x2, x0, #1
    // 0x1218130: tbz             w0, #0, #0x1218138
    // 0x1218134: LoadField: r2 = r0->field_7
    //     0x1218134: ldur            x2, [x0, #7]
    // 0x1218138: mov             x1, x2
    // 0x121813c: r0 = 5
    //     0x121813c: movz            x0, #0x5
    // 0x1218140: cmp             x1, x0
    // 0x1218144: b.hs            #0x1218368
    // 0x1218148: r0 = const [Instance of 'PngFilterType', Instance of 'PngFilterType', Instance of 'PngFilterType', Instance of 'PngFilterType', Instance of 'PngFilterType']
    //     0x1218148: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5658] List<PngFilterType>(5)
    //     0x121814c: ldr             x0, [x0, #0x658]
    // 0x1218150: ArrayLoad: r3 = r0[r2]  ; List_8
    //     0x1218150: add             x16, x0, x2, lsl #3
    //     0x1218154: ldur            x3, [x16, #0x17]
    // 0x1218158: ldur            x1, [fp, #-0x30]
    // 0x121815c: ldur            x2, [fp, #-0x10]
    // 0x1218160: stur            x3, [fp, #-0x60]
    // 0x1218164: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1218164: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1218168: r0 = subset()
    //     0x1218168: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x121816c: mov             x1, x0
    // 0x1218170: ldur            x0, [fp, #-0x30]
    // 0x1218174: LoadField: r2 = r0->field_1f
    //     0x1218174: ldur            x2, [x0, #0x1f]
    // 0x1218178: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1218178: ldur            x3, [x1, #0x17]
    // 0x121817c: LoadField: r4 = r1->field_1f
    //     0x121817c: ldur            x4, [x1, #0x1f]
    // 0x1218180: sub             x5, x3, x4
    // 0x1218184: add             x3, x2, x5
    // 0x1218188: StoreField: r0->field_1f = r3
    //     0x1218188: stur            x3, [x0, #0x1f]
    // 0x121818c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x121818c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1218190: r0 = toUint8List()
    //     0x1218190: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1218194: ldur            x1, [fp, #-0x48]
    // 0x1218198: mov             x2, x0
    // 0x121819c: ldur            x4, [fp, #-0x58]
    // 0x12181a0: add             x25, x1, x4, lsl #3
    // 0x12181a4: add             x25, x25, #0x17
    // 0x12181a8: str             x0, [x25]
    // 0x12181ac: tbz             w0, #0, #0x12181c8
    // 0x12181b0: ldurb           w16, [x1, #-1]
    // 0x12181b4: ldurb           w17, [x0, #-1]
    // 0x12181b8: and             x16, x17, x16, lsr #2
    // 0x12181bc: tst             x16, HEAP, lsr #32
    // 0x12181c0: b.eq            #0x12181c8
    // 0x12181c4: r0 = ArrayWriteBarrier()
    //     0x12181c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12181c8: r0 = 1
    //     0x12181c8: movz            x0, #0x1
    // 0x12181cc: sub             x8, x0, x4
    // 0x12181d0: ldur            x7, [fp, #-0x48]
    // 0x12181d4: stur            x8, [fp, #-0x68]
    // 0x12181d8: ArrayLoad: r6 = r7[r8]  ; List_8
    //     0x12181d8: add             x16, x7, x8, lsl #3
    //     0x12181dc: ldur            x6, [x16, #0x17]
    // 0x12181e0: ldur            x1, [fp, #-0x28]
    // 0x12181e4: mov             x5, x2
    // 0x12181e8: ldur            x2, [fp, #-0x60]
    // 0x12181ec: ldur            x3, [fp, #-8]
    // 0x12181f0: r0 = _unfilter()
    //     0x12181f0: bl              #0x1219450  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_unfilter
    // 0x12181f4: ldur            x1, [fp, #-0x28]
    // 0x12181f8: StoreField: r1->field_f = rZR
    //     0x12181f8: stur            xzr, [x1, #0xf]
    // 0x12181fc: ArrayStore: r1[0] = rZR  ; List_8
    //     0x12181fc: stur            xzr, [x1, #0x17]
    // 0x1218200: ldur            x0, [fp, #-0x58]
    // 0x1218204: ldur            x2, [fp, #-0x48]
    // 0x1218208: ArrayLoad: r3 = r2[r0]  ; List_8
    //     0x1218208: add             x16, x2, x0, lsl #3
    //     0x121820c: ldur            x3, [x16, #0x17]
    // 0x1218210: stur            x3, [fp, #-0x60]
    // 0x1218214: r0 = InputBuffer()
    //     0x1218214: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1218218: mov             x2, x0
    // 0x121821c: ldur            x1, [fp, #-0x60]
    // 0x1218220: stur            x2, [fp, #-0x70]
    // 0x1218224: StoreField: r2->field_7 = r1
    //     0x1218224: stur            x1, [x2, #7]
    // 0x1218228: r3 = true
    //     0x1218228: add             x3, NULL, #0x20  ; true
    // 0x121822c: StoreField: r2->field_27 = r3
    //     0x121822c: stur            x3, [x2, #0x27]
    // 0x1218230: StoreField: r2->field_1f = rZR
    //     0x1218230: stur            xzr, [x2, #0x1f]
    // 0x1218234: StoreField: r2->field_f = rZR
    //     0x1218234: stur            xzr, [x2, #0xf]
    // 0x1218238: r0 = LoadClassIdInstr(r1)
    //     0x1218238: ldur            x0, [x1, #-1]
    //     0x121823c: ubfx            x0, x0, #0xc, #0x14
    // 0x1218240: str             x1, [SP]
    // 0x1218244: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1218244: sub             lr, x0, #0x8af
    //     0x1218248: ldr             lr, [x21, lr, lsl #3]
    //     0x121824c: blr             lr
    // 0x1218250: mov             x1, x0
    // 0x1218254: ldur            x0, [fp, #-0x60]
    // 0x1218258: stur            x1, [fp, #-0x78]
    // 0x121825c: r2 = LoadClassIdInstr(r0)
    //     0x121825c: ldur            x2, [x0, #-1]
    //     0x1218260: ubfx            x2, x2, #0xc, #0x14
    // 0x1218264: str             x0, [SP]
    // 0x1218268: mov             x0, x2
    // 0x121826c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x121826c: sub             lr, x0, #0x8af
    //     0x1218270: ldr             lr, [x21, lr, lsl #3]
    //     0x1218274: blr             lr
    // 0x1218278: mov             x1, x0
    // 0x121827c: ldur            x0, [fp, #-0x78]
    // 0x1218280: asr             x2, x0, #1
    // 0x1218284: tbz             w0, #0, #0x121828c
    // 0x1218288: LoadField: r2 = r0->field_7
    //     0x1218288: ldur            x2, [x0, #7]
    // 0x121828c: asr             x0, x1, #1
    // 0x1218290: tbz             w1, #0, #0x1218298
    // 0x1218294: LoadField: r0 = r1->field_7
    //     0x1218294: ldur            x0, [x1, #7]
    // 0x1218298: cmp             x2, x0
    // 0x121829c: csel            x1, x0, x2, gt
    // 0x12182a0: ldur            x0, [fp, #-0x70]
    // 0x12182a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x12182a4: stur            x1, [x0, #0x17]
    // 0x12182a8: r6 = 0
    //     0x12182a8: movz            x6, #0
    // 0x12182ac: ldur            x5, [fp, #-0x20]
    // 0x12182b0: ldur            x4, [fp, #-0x38]
    // 0x12182b4: stur            x6, [fp, #-0x58]
    // 0x12182b8: CheckStackOverflow
    //     0x12182b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12182bc: cmp             SP, x16
    //     0x12182c0: b.ls            #0x121836c
    // 0x12182c4: cmp             x6, x5
    // 0x12182c8: b.ge            #0x1218334
    // 0x12182cc: ldur            x1, [fp, #-0x28]
    // 0x12182d0: mov             x2, x0
    // 0x12182d4: ldur            x3, [fp, #-0x40]
    // 0x12182d8: r0 = _readPixel()
    //     0x12182d8: bl              #0x1218a90  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readPixel
    // 0x12182dc: ldur            x2, [fp, #-0x38]
    // 0x12182e0: r0 = LoadClassIdInstr(r2)
    //     0x12182e0: ldur            x0, [x2, #-1]
    //     0x12182e4: ubfx            x0, x0, #0xc, #0x14
    // 0x12182e8: mov             x1, x2
    // 0x12182ec: r0 = GDT[cid_x0 + -0xc19]()
    //     0x12182ec: sub             lr, x0, #0xc19
    //     0x12182f0: ldr             lr, [x21, lr, lsl #3]
    //     0x12182f4: blr             lr
    // 0x12182f8: ldur            x1, [fp, #-0x28]
    // 0x12182fc: mov             x2, x0
    // 0x1218300: ldur            x3, [fp, #-0x40]
    // 0x1218304: r0 = _setPixel()
    //     0x1218304: bl              #0x1218374  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_setPixel
    // 0x1218308: ldur            x2, [fp, #-0x38]
    // 0x121830c: r0 = LoadClassIdInstr(r2)
    //     0x121830c: ldur            x0, [x2, #-1]
    //     0x1218310: ubfx            x0, x0, #0xc, #0x14
    // 0x1218314: mov             x1, x2
    // 0x1218318: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1218318: sub             lr, x0, #0xd83
    //     0x121831c: ldr             lr, [x21, lr, lsl #3]
    //     0x1218320: blr             lr
    // 0x1218324: ldur            x1, [fp, #-0x58]
    // 0x1218328: add             x6, x1, #1
    // 0x121832c: ldur            x0, [fp, #-0x70]
    // 0x1218330: b               #0x12182ac
    // 0x1218334: ldur            x1, [fp, #-0x50]
    // 0x1218338: add             x9, x1, #1
    // 0x121833c: ldur            x8, [fp, #-0x68]
    // 0x1218340: b               #0x12180bc
    // 0x1218344: r0 = Null
    //     0x1218344: mov             x0, NULL
    // 0x1218348: LeaveFrame
    //     0x1218348: mov             SP, fp
    //     0x121834c: ldp             fp, lr, [SP], #0x10
    // 0x1218350: ret
    //     0x1218350: ret             
    // 0x1218354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1218354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1218358: b               #0x1217fac
    // 0x121835c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121835c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1218360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1218360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1218364: b               #0x12180e8
    // 0x1218368: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1218368: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x121836c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121836c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1218370: b               #0x12182c4
  }
  _ _setPixel(/* No info */) {
    // ** addr: 0x1218374, size: 0x71c
    // 0x1218374: EnterFrame
    //     0x1218374: stp             fp, lr, [SP, #-0x10]!
    //     0x1218378: mov             fp, SP
    // 0x121837c: AllocStack(0x60)
    //     0x121837c: sub             SP, SP, #0x60
    // 0x1218380: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1218380: stur            x2, [fp, #-0x10]
    //     0x1218384: stur            x3, [fp, #-0x18]
    // 0x1218388: CheckStackOverflow
    //     0x1218388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121838c: cmp             SP, x16
    //     0x1218390: b.ls            #0x1218a4c
    // 0x1218394: LoadField: r4 = r1->field_7
    //     0x1218394: ldur            x4, [x1, #7]
    // 0x1218398: LoadField: r5 = r4->field_1f
    //     0x1218398: ldur            x5, [x4, #0x1f]
    // 0x121839c: stur            x5, [fp, #-0x50]
    // 0x12183a0: cmp             x5, #3
    // 0x12183a4: b.gt            #0x121888c
    // 0x12183a8: cmp             x5, #2
    // 0x12183ac: b.gt            #0x121883c
    // 0x12183b0: cmp             x5, #0
    // 0x12183b4: b.gt            #0x1218548
    // 0x12183b8: adds            x0, x5, x5
    // 0x12183bc: b.vc            #0x12183c8
    // 0x12183c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12183c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12183c4: StoreField: r0->field_7 = r5
    //     0x12183c4: stur            x5, [x0, #7]
    // 0x12183c8: cbnz            x0, #0x12189e8
    // 0x12183cc: LoadField: r1 = r4->field_3f
    //     0x12183cc: ldur            x1, [x4, #0x3f]
    // 0x12183d0: stur            x1, [fp, #-8]
    // 0x12183d4: cmp             x1, NULL
    // 0x12183d8: b.eq            #0x12184f0
    // 0x12183dc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x12183dc: ldur            x0, [x4, #0x17]
    // 0x12183e0: cmp             x0, #8
    // 0x12183e4: b.le            #0x12184f0
    // 0x12183e8: r0 = LoadClassIdInstr(r1)
    //     0x12183e8: ldur            x0, [x1, #-1]
    //     0x12183ec: ubfx            x0, x0, #0xc, #0x14
    // 0x12183f0: stp             xzr, x1, [SP]
    // 0x12183f4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12183f4: sub             lr, x0, #0xfb3
    //     0x12183f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12183fc: blr             lr
    // 0x1218400: asr             x1, x0, #1
    // 0x1218404: and             w0, w1, #0xff
    // 0x1218408: ubfx            x0, x0, #0, #0x20
    // 0x121840c: lsl             x1, x0, #0x18
    // 0x1218410: ldur            x0, [fp, #-8]
    // 0x1218414: stur            x1, [fp, #-0x20]
    // 0x1218418: r2 = LoadClassIdInstr(r0)
    //     0x1218418: ldur            x2, [x0, #-1]
    //     0x121841c: ubfx            x2, x2, #0xc, #0x14
    // 0x1218420: r16 = 2
    //     0x1218420: movz            x16, #0x2
    // 0x1218424: stp             x16, x0, [SP]
    // 0x1218428: mov             x0, x2
    // 0x121842c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121842c: sub             lr, x0, #0xfb3
    //     0x1218430: ldr             lr, [x21, lr, lsl #3]
    //     0x1218434: blr             lr
    // 0x1218438: asr             x1, x0, #1
    // 0x121843c: tbz             w0, #0, #0x1218444
    // 0x1218440: LoadField: r1 = r0->field_7
    //     0x1218440: ldur            x1, [x0, #7]
    // 0x1218444: and             w0, w1, #0xff
    // 0x1218448: ubfx            x0, x0, #0, #0x20
    // 0x121844c: ldur            x1, [fp, #-0x20]
    // 0x1218450: orr             x2, x1, x0
    // 0x1218454: ldur            x3, [fp, #-0x18]
    // 0x1218458: LoadField: r0 = r3->field_f
    //     0x1218458: ldur            x0, [x3, #0xf]
    // 0x121845c: asr             x1, x0, #1
    // 0x1218460: mov             x0, x1
    // 0x1218464: r1 = 0
    //     0x1218464: movz            x1, #0
    // 0x1218468: cmp             x1, x0
    // 0x121846c: b.hs            #0x1218a54
    // 0x1218470: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1218470: ldur            x0, [x3, #0x17]
    // 0x1218474: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x1218474: ldur            x5, [x0, #0x17]
    // 0x1218478: stur            x5, [fp, #-8]
    // 0x121847c: asr             x0, x5, #1
    // 0x1218480: tbz             w5, #0, #0x1218488
    // 0x1218484: LoadField: r0 = r5->field_7
    //     0x1218484: ldur            x0, [x5, #7]
    // 0x1218488: cmp             x0, x2
    // 0x121848c: b.eq            #0x12184b4
    // 0x1218490: ldur            x2, [fp, #-0x10]
    // 0x1218494: r0 = LoadClassIdInstr(r2)
    //     0x1218494: ldur            x0, [x2, #-1]
    //     0x1218498: ubfx            x0, x0, #0xc, #0x14
    // 0x121849c: mov             x1, x2
    // 0x12184a0: r0 = GDT[cid_x0 + 0x3ea]()
    //     0x12184a0: add             lr, x0, #0x3ea
    //     0x12184a4: ldr             lr, [x21, lr, lsl #3]
    //     0x12184a8: blr             lr
    // 0x12184ac: mov             x6, x0
    // 0x12184b0: b               #0x12184b8
    // 0x12184b4: r6 = 0
    //     0x12184b4: movz            x6, #0
    // 0x12184b8: ldur            x2, [fp, #-0x10]
    // 0x12184bc: r0 = LoadClassIdInstr(r2)
    //     0x12184bc: ldur            x0, [x2, #-1]
    //     0x12184c0: ubfx            x0, x0, #0xc, #0x14
    // 0x12184c4: mov             x1, x2
    // 0x12184c8: ldur            x2, [fp, #-8]
    // 0x12184cc: ldur            x3, [fp, #-8]
    // 0x12184d0: ldur            x5, [fp, #-8]
    // 0x12184d4: r0 = GDT[cid_x0 + -0xba6]()
    //     0x12184d4: sub             lr, x0, #0xba6
    //     0x12184d8: ldr             lr, [x21, lr, lsl #3]
    //     0x12184dc: blr             lr
    // 0x12184e0: r0 = Null
    //     0x12184e0: mov             x0, NULL
    // 0x12184e4: LeaveFrame
    //     0x12184e4: mov             SP, fp
    //     0x12184e8: ldp             fp, lr, [SP], #0x10
    // 0x12184ec: ret
    //     0x12184ec: ret             
    // 0x12184f0: LoadField: r0 = r3->field_f
    //     0x12184f0: ldur            x0, [x3, #0xf]
    // 0x12184f4: asr             x1, x0, #1
    // 0x12184f8: mov             x0, x1
    // 0x12184fc: r1 = 0
    //     0x12184fc: movz            x1, #0
    // 0x1218500: cmp             x1, x0
    // 0x1218504: b.hs            #0x1218a58
    // 0x1218508: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1218508: ldur            x0, [x3, #0x17]
    // 0x121850c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x121850c: ldur            x1, [x0, #0x17]
    // 0x1218510: r0 = LoadClassIdInstr(r2)
    //     0x1218510: ldur            x0, [x2, #-1]
    //     0x1218514: ubfx            x0, x0, #0xc, #0x14
    // 0x1218518: mov             x16, x1
    // 0x121851c: mov             x1, x2
    // 0x1218520: mov             x2, x16
    // 0x1218524: r3 = 0
    //     0x1218524: movz            x3, #0
    // 0x1218528: r5 = 0
    //     0x1218528: movz            x5, #0
    // 0x121852c: r0 = GDT[cid_x0 + -0xdef]()
    //     0x121852c: sub             lr, x0, #0xdef
    //     0x1218530: ldr             lr, [x21, lr, lsl #3]
    //     0x1218534: blr             lr
    // 0x1218538: r0 = Null
    //     0x1218538: mov             x0, NULL
    // 0x121853c: LeaveFrame
    //     0x121853c: mov             SP, fp
    //     0x1218540: ldp             fp, lr, [SP], #0x10
    // 0x1218544: ret
    //     0x1218544: ret             
    // 0x1218548: cmp             x5, #2
    // 0x121854c: b.lt            #0x12189e8
    // 0x1218550: LoadField: r0 = r3->field_f
    //     0x1218550: ldur            x0, [x3, #0xf]
    // 0x1218554: asr             x5, x0, #1
    // 0x1218558: mov             x0, x5
    // 0x121855c: r1 = 0
    //     0x121855c: movz            x1, #0
    // 0x1218560: cmp             x1, x0
    // 0x1218564: b.hs            #0x1218a5c
    // 0x1218568: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x1218568: ldur            x6, [x3, #0x17]
    // 0x121856c: ArrayLoad: r7 = r6[0]  ; List_8
    //     0x121856c: ldur            x7, [x6, #0x17]
    // 0x1218570: mov             x0, x5
    // 0x1218574: stur            x7, [fp, #-0x38]
    // 0x1218578: r1 = 1
    //     0x1218578: movz            x1, #0x1
    // 0x121857c: cmp             x1, x0
    // 0x1218580: b.hs            #0x1218a60
    // 0x1218584: LoadField: r8 = r6->field_1f
    //     0x1218584: ldur            x8, [x6, #0x1f]
    // 0x1218588: mov             x0, x5
    // 0x121858c: stur            x8, [fp, #-0x30]
    // 0x1218590: r1 = 2
    //     0x1218590: movz            x1, #0x2
    // 0x1218594: cmp             x1, x0
    // 0x1218598: b.hs            #0x1218a64
    // 0x121859c: LoadField: r5 = r6->field_27
    //     0x121859c: ldur            x5, [x6, #0x27]
    // 0x12185a0: stur            x5, [fp, #-0x28]
    // 0x12185a4: LoadField: r1 = r4->field_3f
    //     0x12185a4: ldur            x1, [x4, #0x3f]
    // 0x12185a8: stur            x1, [fp, #-8]
    // 0x12185ac: cmp             x1, NULL
    // 0x12185b0: b.eq            #0x1218808
    // 0x12185b4: r0 = LoadClassIdInstr(r1)
    //     0x12185b4: ldur            x0, [x1, #-1]
    //     0x12185b8: ubfx            x0, x0, #0xc, #0x14
    // 0x12185bc: stp             xzr, x1, [SP]
    // 0x12185c0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12185c0: sub             lr, x0, #0xfb3
    //     0x12185c4: ldr             lr, [x21, lr, lsl #3]
    //     0x12185c8: blr             lr
    // 0x12185cc: asr             x1, x0, #1
    // 0x12185d0: and             w0, w1, #0xff
    // 0x12185d4: ubfx            x0, x0, #0, #0x20
    // 0x12185d8: lsl             x1, x0, #8
    // 0x12185dc: ldur            x2, [fp, #-8]
    // 0x12185e0: stur            x1, [fp, #-0x20]
    // 0x12185e4: r0 = LoadClassIdInstr(r2)
    //     0x12185e4: ldur            x0, [x2, #-1]
    //     0x12185e8: ubfx            x0, x0, #0xc, #0x14
    // 0x12185ec: r16 = 2
    //     0x12185ec: movz            x16, #0x2
    // 0x12185f0: stp             x16, x2, [SP]
    // 0x12185f4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12185f4: sub             lr, x0, #0xfb3
    //     0x12185f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12185fc: blr             lr
    // 0x1218600: asr             x1, x0, #1
    // 0x1218604: tbz             w0, #0, #0x121860c
    // 0x1218608: LoadField: r1 = r0->field_7
    //     0x1218608: ldur            x1, [x0, #7]
    // 0x121860c: and             w0, w1, #0xff
    // 0x1218610: ubfx            x0, x0, #0, #0x20
    // 0x1218614: ldur            x1, [fp, #-0x20]
    // 0x1218618: orr             x2, x1, x0
    // 0x121861c: ldur            x1, [fp, #-8]
    // 0x1218620: stur            x2, [fp, #-0x40]
    // 0x1218624: r0 = LoadClassIdInstr(r1)
    //     0x1218624: ldur            x0, [x1, #-1]
    //     0x1218628: ubfx            x0, x0, #0xc, #0x14
    // 0x121862c: r16 = 4
    //     0x121862c: movz            x16, #0x4
    // 0x1218630: stp             x16, x1, [SP]
    // 0x1218634: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1218634: sub             lr, x0, #0xfb3
    //     0x1218638: ldr             lr, [x21, lr, lsl #3]
    //     0x121863c: blr             lr
    // 0x1218640: asr             x1, x0, #1
    // 0x1218644: tbz             w0, #0, #0x121864c
    // 0x1218648: LoadField: r1 = r0->field_7
    //     0x1218648: ldur            x1, [x0, #7]
    // 0x121864c: and             w0, w1, #0xff
    // 0x1218650: ubfx            x0, x0, #0, #0x20
    // 0x1218654: lsl             x1, x0, #8
    // 0x1218658: ldur            x2, [fp, #-8]
    // 0x121865c: stur            x1, [fp, #-0x20]
    // 0x1218660: r0 = LoadClassIdInstr(r2)
    //     0x1218660: ldur            x0, [x2, #-1]
    //     0x1218664: ubfx            x0, x0, #0xc, #0x14
    // 0x1218668: r16 = 6
    //     0x1218668: movz            x16, #0x6
    // 0x121866c: stp             x16, x2, [SP]
    // 0x1218670: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1218670: sub             lr, x0, #0xfb3
    //     0x1218674: ldr             lr, [x21, lr, lsl #3]
    //     0x1218678: blr             lr
    // 0x121867c: asr             x1, x0, #1
    // 0x1218680: tbz             w0, #0, #0x1218688
    // 0x1218684: LoadField: r1 = r0->field_7
    //     0x1218684: ldur            x1, [x0, #7]
    // 0x1218688: and             w0, w1, #0xff
    // 0x121868c: ubfx            x0, x0, #0, #0x20
    // 0x1218690: ldur            x1, [fp, #-0x20]
    // 0x1218694: orr             x2, x1, x0
    // 0x1218698: ldur            x1, [fp, #-8]
    // 0x121869c: stur            x2, [fp, #-0x48]
    // 0x12186a0: r0 = LoadClassIdInstr(r1)
    //     0x12186a0: ldur            x0, [x1, #-1]
    //     0x12186a4: ubfx            x0, x0, #0xc, #0x14
    // 0x12186a8: r16 = 8
    //     0x12186a8: movz            x16, #0x8
    // 0x12186ac: stp             x16, x1, [SP]
    // 0x12186b0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12186b0: sub             lr, x0, #0xfb3
    //     0x12186b4: ldr             lr, [x21, lr, lsl #3]
    //     0x12186b8: blr             lr
    // 0x12186bc: asr             x1, x0, #1
    // 0x12186c0: tbz             w0, #0, #0x12186c8
    // 0x12186c4: LoadField: r1 = r0->field_7
    //     0x12186c4: ldur            x1, [x0, #7]
    // 0x12186c8: and             w0, w1, #0xff
    // 0x12186cc: ubfx            x0, x0, #0, #0x20
    // 0x12186d0: lsl             x1, x0, #8
    // 0x12186d4: ldur            x0, [fp, #-8]
    // 0x12186d8: stur            x1, [fp, #-0x20]
    // 0x12186dc: r2 = LoadClassIdInstr(r0)
    //     0x12186dc: ldur            x2, [x0, #-1]
    //     0x12186e0: ubfx            x2, x2, #0xc, #0x14
    // 0x12186e4: r16 = 10
    //     0x12186e4: movz            x16, #0xa
    // 0x12186e8: stp             x16, x0, [SP]
    // 0x12186ec: mov             x0, x2
    // 0x12186f0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12186f0: sub             lr, x0, #0xfb3
    //     0x12186f4: ldr             lr, [x21, lr, lsl #3]
    //     0x12186f8: blr             lr
    // 0x12186fc: asr             x1, x0, #1
    // 0x1218700: tbz             w0, #0, #0x1218708
    // 0x1218704: LoadField: r1 = r0->field_7
    //     0x1218704: ldur            x1, [x0, #7]
    // 0x1218708: and             w0, w1, #0xff
    // 0x121870c: ubfx            x0, x0, #0, #0x20
    // 0x1218710: ldur            x1, [fp, #-0x20]
    // 0x1218714: orr             x2, x1, x0
    // 0x1218718: ldur            x3, [fp, #-0x18]
    // 0x121871c: LoadField: r0 = r3->field_f
    //     0x121871c: ldur            x0, [x3, #0xf]
    // 0x1218720: asr             x4, x0, #1
    // 0x1218724: mov             x0, x4
    // 0x1218728: r1 = 0
    //     0x1218728: movz            x1, #0
    // 0x121872c: cmp             x1, x0
    // 0x1218730: b.hs            #0x1218a68
    // 0x1218734: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1218734: ldur            x5, [x3, #0x17]
    // 0x1218738: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x1218738: ldur            x0, [x5, #0x17]
    // 0x121873c: asr             x1, x0, #1
    // 0x1218740: tbz             w0, #0, #0x1218748
    // 0x1218744: LoadField: r1 = r0->field_7
    //     0x1218744: ldur            x1, [x0, #7]
    // 0x1218748: ldur            x0, [fp, #-0x40]
    // 0x121874c: cmp             x1, x0
    // 0x1218750: b.ne            #0x12187a8
    // 0x1218754: ldur            x3, [fp, #-0x48]
    // 0x1218758: mov             x0, x4
    // 0x121875c: r1 = 1
    //     0x121875c: movz            x1, #0x1
    // 0x1218760: cmp             x1, x0
    // 0x1218764: b.hs            #0x1218a6c
    // 0x1218768: LoadField: r0 = r5->field_1f
    //     0x1218768: ldur            x0, [x5, #0x1f]
    // 0x121876c: asr             x1, x0, #1
    // 0x1218770: tbz             w0, #0, #0x1218778
    // 0x1218774: LoadField: r1 = r0->field_7
    //     0x1218774: ldur            x1, [x0, #7]
    // 0x1218778: cmp             x1, x3
    // 0x121877c: b.ne            #0x12187a8
    // 0x1218780: mov             x0, x4
    // 0x1218784: r1 = 2
    //     0x1218784: movz            x1, #0x2
    // 0x1218788: cmp             x1, x0
    // 0x121878c: b.hs            #0x1218a70
    // 0x1218790: LoadField: r0 = r5->field_27
    //     0x1218790: ldur            x0, [x5, #0x27]
    // 0x1218794: asr             x1, x0, #1
    // 0x1218798: tbz             w0, #0, #0x12187a0
    // 0x121879c: LoadField: r1 = r0->field_7
    //     0x121879c: ldur            x1, [x0, #7]
    // 0x12187a0: cmp             x1, x2
    // 0x12187a4: b.eq            #0x1218804
    // 0x12187a8: ldur            x2, [fp, #-0x10]
    // 0x12187ac: r0 = LoadClassIdInstr(r2)
    //     0x12187ac: ldur            x0, [x2, #-1]
    //     0x12187b0: ubfx            x0, x0, #0xc, #0x14
    // 0x12187b4: mov             x1, x2
    // 0x12187b8: r0 = GDT[cid_x0 + 0x3ea]()
    //     0x12187b8: add             lr, x0, #0x3ea
    //     0x12187bc: ldr             lr, [x21, lr, lsl #3]
    //     0x12187c0: blr             lr
    // 0x12187c4: ldur            x2, [fp, #-0x10]
    // 0x12187c8: r1 = LoadClassIdInstr(r2)
    //     0x12187c8: ldur            x1, [x2, #-1]
    //     0x12187cc: ubfx            x1, x1, #0xc, #0x14
    // 0x12187d0: mov             x6, x0
    // 0x12187d4: mov             x0, x1
    // 0x12187d8: mov             x1, x2
    // 0x12187dc: ldur            x2, [fp, #-0x38]
    // 0x12187e0: ldur            x3, [fp, #-0x30]
    // 0x12187e4: ldur            x5, [fp, #-0x28]
    // 0x12187e8: r0 = GDT[cid_x0 + -0xba6]()
    //     0x12187e8: sub             lr, x0, #0xba6
    //     0x12187ec: ldr             lr, [x21, lr, lsl #3]
    //     0x12187f0: blr             lr
    // 0x12187f4: r0 = Null
    //     0x12187f4: mov             x0, NULL
    // 0x12187f8: LeaveFrame
    //     0x12187f8: mov             SP, fp
    //     0x12187fc: ldp             fp, lr, [SP], #0x10
    // 0x1218800: ret
    //     0x1218800: ret             
    // 0x1218804: ldur            x2, [fp, #-0x10]
    // 0x1218808: r0 = LoadClassIdInstr(r2)
    //     0x1218808: ldur            x0, [x2, #-1]
    //     0x121880c: ubfx            x0, x0, #0xc, #0x14
    // 0x1218810: mov             x1, x2
    // 0x1218814: ldur            x2, [fp, #-0x38]
    // 0x1218818: ldur            x3, [fp, #-0x30]
    // 0x121881c: ldur            x5, [fp, #-0x28]
    // 0x1218820: r0 = GDT[cid_x0 + -0xdef]()
    //     0x1218820: sub             lr, x0, #0xdef
    //     0x1218824: ldr             lr, [x21, lr, lsl #3]
    //     0x1218828: blr             lr
    // 0x121882c: r0 = Null
    //     0x121882c: mov             x0, NULL
    // 0x1218830: LeaveFrame
    //     0x1218830: mov             SP, fp
    //     0x1218834: ldp             fp, lr, [SP], #0x10
    // 0x1218838: ret
    //     0x1218838: ret             
    // 0x121883c: LoadField: r0 = r3->field_f
    //     0x121883c: ldur            x0, [x3, #0xf]
    // 0x1218840: asr             x1, x0, #1
    // 0x1218844: mov             x0, x1
    // 0x1218848: r1 = 0
    //     0x1218848: movz            x1, #0
    // 0x121884c: cmp             x1, x0
    // 0x1218850: b.hs            #0x1218a74
    // 0x1218854: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1218854: ldur            x0, [x3, #0x17]
    // 0x1218858: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1218858: ldur            x1, [x0, #0x17]
    // 0x121885c: r0 = LoadClassIdInstr(r2)
    //     0x121885c: ldur            x0, [x2, #-1]
    //     0x1218860: ubfx            x0, x0, #0xc, #0x14
    // 0x1218864: mov             x16, x1
    // 0x1218868: mov             x1, x2
    // 0x121886c: mov             x2, x16
    // 0x1218870: r0 = GDT[cid_x0 + -0x70c]()
    //     0x1218870: sub             lr, x0, #0x70c
    //     0x1218874: ldr             lr, [x21, lr, lsl #3]
    //     0x1218878: blr             lr
    // 0x121887c: r0 = Null
    //     0x121887c: mov             x0, NULL
    // 0x1218880: LeaveFrame
    //     0x1218880: mov             SP, fp
    //     0x1218884: ldp             fp, lr, [SP], #0x10
    // 0x1218888: ret
    //     0x1218888: ret             
    // 0x121888c: cmp             x5, #4
    // 0x1218890: b.gt            #0x1218914
    // 0x1218894: LoadField: r0 = r3->field_f
    //     0x1218894: ldur            x0, [x3, #0xf]
    // 0x1218898: asr             x4, x0, #1
    // 0x121889c: mov             x0, x4
    // 0x12188a0: r1 = 0
    //     0x12188a0: movz            x1, #0
    // 0x12188a4: cmp             x1, x0
    // 0x12188a8: b.hs            #0x1218a78
    // 0x12188ac: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x12188ac: ldur            x5, [x3, #0x17]
    // 0x12188b0: ArrayLoad: r3 = r5[0]  ; List_8
    //     0x12188b0: ldur            x3, [x5, #0x17]
    // 0x12188b4: mov             x0, x4
    // 0x12188b8: r1 = 1
    //     0x12188b8: movz            x1, #0x1
    // 0x12188bc: cmp             x1, x0
    // 0x12188c0: b.hs            #0x1218a7c
    // 0x12188c4: LoadField: r0 = r5->field_1f
    //     0x12188c4: ldur            x0, [x5, #0x1f]
    // 0x12188c8: r1 = LoadClassIdInstr(r2)
    //     0x12188c8: ldur            x1, [x2, #-1]
    //     0x12188cc: ubfx            x1, x1, #0xc, #0x14
    // 0x12188d0: mov             x16, x2
    // 0x12188d4: mov             x2, x1
    // 0x12188d8: mov             x1, x16
    // 0x12188dc: mov             x16, x3
    // 0x12188e0: mov             x3, x2
    // 0x12188e4: mov             x2, x16
    // 0x12188e8: mov             x16, x0
    // 0x12188ec: mov             x0, x3
    // 0x12188f0: mov             x3, x16
    // 0x12188f4: r5 = 0
    //     0x12188f4: movz            x5, #0
    // 0x12188f8: r0 = GDT[cid_x0 + -0xdef]()
    //     0x12188f8: sub             lr, x0, #0xdef
    //     0x12188fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1218900: blr             lr
    // 0x1218904: r0 = Null
    //     0x1218904: mov             x0, NULL
    // 0x1218908: LeaveFrame
    //     0x1218908: mov             SP, fp
    //     0x121890c: ldp             fp, lr, [SP], #0x10
    // 0x1218910: ret
    //     0x1218910: ret             
    // 0x1218914: cmp             x5, #6
    // 0x1218918: b.lt            #0x12189e8
    // 0x121891c: adds            x0, x5, x5
    // 0x1218920: b.vc            #0x121892c
    // 0x1218924: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1218924: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1218928: StoreField: r0->field_7 = r5
    //     0x1218928: stur            x5, [x0, #7]
    // 0x121892c: cmp             x0, #0xc
    // 0x1218930: b.ne            #0x12189e8
    // 0x1218934: LoadField: r0 = r3->field_f
    //     0x1218934: ldur            x0, [x3, #0xf]
    // 0x1218938: asr             x4, x0, #1
    // 0x121893c: mov             x0, x4
    // 0x1218940: r1 = 0
    //     0x1218940: movz            x1, #0
    // 0x1218944: cmp             x1, x0
    // 0x1218948: b.hs            #0x1218a80
    // 0x121894c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x121894c: ldur            x5, [x3, #0x17]
    // 0x1218950: ArrayLoad: r3 = r5[0]  ; List_8
    //     0x1218950: ldur            x3, [x5, #0x17]
    // 0x1218954: mov             x0, x4
    // 0x1218958: r1 = 1
    //     0x1218958: movz            x1, #0x1
    // 0x121895c: cmp             x1, x0
    // 0x1218960: b.hs            #0x1218a84
    // 0x1218964: LoadField: r6 = r5->field_1f
    //     0x1218964: ldur            x6, [x5, #0x1f]
    // 0x1218968: mov             x0, x4
    // 0x121896c: r1 = 2
    //     0x121896c: movz            x1, #0x2
    // 0x1218970: cmp             x1, x0
    // 0x1218974: b.hs            #0x1218a88
    // 0x1218978: LoadField: r7 = r5->field_27
    //     0x1218978: ldur            x7, [x5, #0x27]
    // 0x121897c: mov             x0, x4
    // 0x1218980: r1 = 3
    //     0x1218980: movz            x1, #0x3
    // 0x1218984: cmp             x1, x0
    // 0x1218988: b.hs            #0x1218a8c
    // 0x121898c: LoadField: r0 = r5->field_2f
    //     0x121898c: ldur            x0, [x5, #0x2f]
    // 0x1218990: r1 = LoadClassIdInstr(r2)
    //     0x1218990: ldur            x1, [x2, #-1]
    //     0x1218994: ubfx            x1, x1, #0xc, #0x14
    // 0x1218998: mov             x16, x2
    // 0x121899c: mov             x2, x1
    // 0x12189a0: mov             x1, x16
    // 0x12189a4: mov             x16, x3
    // 0x12189a8: mov             x3, x2
    // 0x12189ac: mov             x2, x16
    // 0x12189b0: mov             x16, x6
    // 0x12189b4: mov             x6, x3
    // 0x12189b8: mov             x3, x16
    // 0x12189bc: mov             x16, x0
    // 0x12189c0: mov             x0, x6
    // 0x12189c4: mov             x6, x16
    // 0x12189c8: mov             x5, x7
    // 0x12189cc: r0 = GDT[cid_x0 + -0xba6]()
    //     0x12189cc: sub             lr, x0, #0xba6
    //     0x12189d0: ldr             lr, [x21, lr, lsl #3]
    //     0x12189d4: blr             lr
    // 0x12189d8: r0 = Null
    //     0x12189d8: mov             x0, NULL
    // 0x12189dc: LeaveFrame
    //     0x12189dc: mov             SP, fp
    //     0x12189e0: ldp             fp, lr, [SP], #0x10
    // 0x12189e4: ret
    //     0x12189e4: ret             
    // 0x12189e8: r1 = Null
    //     0x12189e8: mov             x1, NULL
    // 0x12189ec: r2 = 6
    //     0x12189ec: movz            x2, #0x6
    // 0x12189f0: r0 = AllocateArray()
    //     0x12189f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12189f4: mov             x2, x0
    // 0x12189f8: r16 = "Invalid color type: "
    //     0x12189f8: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5660] "Invalid color type: "
    //     0x12189fc: ldr             x16, [x16, #0x660]
    // 0x1218a00: ArrayStore: r2[0] = r16  ; List_8
    //     0x1218a00: stur            x16, [x2, #0x17]
    // 0x1218a04: ldur            x3, [fp, #-0x50]
    // 0x1218a08: adds            x0, x3, x3
    // 0x1218a0c: b.vc            #0x1218a18
    // 0x1218a10: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1218a10: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1218a14: StoreField: r0->field_7 = r3
    //     0x1218a14: stur            x3, [x0, #7]
    // 0x1218a18: StoreField: r2->field_1f = r0
    //     0x1218a18: stur            x0, [x2, #0x1f]
    // 0x1218a1c: r16 = "."
    //     0x1218a1c: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1218a20: StoreField: r2->field_27 = r16
    //     0x1218a20: stur            x16, [x2, #0x27]
    // 0x1218a24: str             x2, [SP]
    // 0x1218a28: r0 = _interpolate()
    //     0x1218a28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1218a2c: stur            x0, [fp, #-8]
    // 0x1218a30: r0 = ImageException()
    //     0x1218a30: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1218a34: mov             x1, x0
    // 0x1218a38: ldur            x0, [fp, #-8]
    // 0x1218a3c: StoreField: r1->field_7 = r0
    //     0x1218a3c: stur            x0, [x1, #7]
    // 0x1218a40: mov             x0, x1
    // 0x1218a44: r0 = Throw()
    //     0x1218a44: bl              #0x136d1ac  ; ThrowStub
    // 0x1218a48: brk             #0
    // 0x1218a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1218a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1218a50: b               #0x1218394
    // 0x1218a54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1218a54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1218a58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1218a58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1218a5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1218a5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1218a60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1218a60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1218a64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1218a64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1218a68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1218a68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1218a6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1218a6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1218a70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1218a70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1218a74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1218a74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1218a78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1218a78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1218a7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1218a7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1218a80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1218a80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1218a84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1218a84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1218a88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1218a88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1218a8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1218a8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readPixel(/* No info */) {
    // ** addr: 0x1218a90, size: 0x78c
    // 0x1218a90: EnterFrame
    //     0x1218a90: stp             fp, lr, [SP, #-0x10]!
    //     0x1218a94: mov             fp, SP
    // 0x1218a98: AllocStack(0x40)
    //     0x1218a98: sub             SP, SP, #0x40
    // 0x1218a9c: SetupParameters(PngDecoder this /* r1 => r6, fp-0x18 */, dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r4, fp-0x8 */)
    //     0x1218a9c: mov             x6, x1
    //     0x1218aa0: mov             x5, x2
    //     0x1218aa4: mov             x4, x3
    //     0x1218aa8: stur            x3, [fp, #-8]
    //     0x1218aac: stur            x1, [fp, #-0x18]
    //     0x1218ab0: stur            x2, [fp, #-0x20]
    // 0x1218ab4: CheckStackOverflow
    //     0x1218ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1218ab8: cmp             SP, x16
    //     0x1218abc: b.ls            #0x12191e8
    // 0x1218ac0: LoadField: r7 = r6->field_7
    //     0x1218ac0: ldur            x7, [x6, #7]
    // 0x1218ac4: stur            x7, [fp, #-0x10]
    // 0x1218ac8: LoadField: r3 = r7->field_1f
    //     0x1218ac8: ldur            x3, [x7, #0x1f]
    // 0x1218acc: stur            x3, [fp, #-0x38]
    // 0x1218ad0: cmp             x3, #3
    // 0x1218ad4: b.gt            #0x1218dc8
    // 0x1218ad8: cmp             x3, #2
    // 0x1218adc: b.gt            #0x1218d48
    // 0x1218ae0: cmp             x3, #0
    // 0x1218ae4: b.gt            #0x1218b78
    // 0x1218ae8: adds            x0, x3, x3
    // 0x1218aec: b.vc            #0x1218af8
    // 0x1218af0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1218af0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1218af4: StoreField: r0->field_7 = r3
    //     0x1218af4: stur            x3, [x0, #7]
    // 0x1218af8: cbnz            x0, #0x1219184
    // 0x1218afc: ArrayLoad: r3 = r7[0]  ; List_8
    //     0x1218afc: ldur            x3, [x7, #0x17]
    // 0x1218b00: mov             x1, x6
    // 0x1218b04: mov             x2, x5
    // 0x1218b08: r0 = _readBits()
    //     0x1218b08: bl              #0x121921c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x1218b0c: mov             x2, x0
    // 0x1218b10: ldur            x4, [fp, #-8]
    // 0x1218b14: LoadField: r0 = r4->field_f
    //     0x1218b14: ldur            x0, [x4, #0xf]
    // 0x1218b18: asr             x1, x0, #1
    // 0x1218b1c: mov             x0, x1
    // 0x1218b20: r1 = 0
    //     0x1218b20: movz            x1, #0
    // 0x1218b24: cmp             x1, x0
    // 0x1218b28: b.hs            #0x12191f0
    // 0x1218b2c: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x1218b2c: ldur            x3, [x4, #0x17]
    // 0x1218b30: adds            x0, x2, x2
    // 0x1218b34: b.vc            #0x1218b40
    // 0x1218b38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1218b38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1218b3c: StoreField: r0->field_7 = r2
    //     0x1218b3c: stur            x2, [x0, #7]
    // 0x1218b40: mov             x1, x3
    // 0x1218b44: add             x25, x1, #0x17
    // 0x1218b48: str             x0, [x25]
    // 0x1218b4c: tbz             w0, #0, #0x1218b68
    // 0x1218b50: ldurb           w16, [x1, #-1]
    // 0x1218b54: ldurb           w17, [x0, #-1]
    // 0x1218b58: and             x16, x17, x16, lsr #2
    // 0x1218b5c: tst             x16, HEAP, lsr #32
    // 0x1218b60: b.eq            #0x1218b68
    // 0x1218b64: r0 = ArrayWriteBarrier()
    //     0x1218b64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1218b68: r0 = Null
    //     0x1218b68: mov             x0, NULL
    // 0x1218b6c: LeaveFrame
    //     0x1218b6c: mov             SP, fp
    //     0x1218b70: ldp             fp, lr, [SP], #0x10
    // 0x1218b74: ret
    //     0x1218b74: ret             
    // 0x1218b78: cmp             x3, #2
    // 0x1218b7c: b.lt            #0x1219184
    // 0x1218b80: ArrayLoad: r3 = r7[0]  ; List_8
    //     0x1218b80: ldur            x3, [x7, #0x17]
    // 0x1218b84: mov             x1, x6
    // 0x1218b88: mov             x2, x5
    // 0x1218b8c: r0 = _readBits()
    //     0x1218b8c: bl              #0x121921c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x1218b90: mov             x2, x0
    // 0x1218b94: ldur            x4, [fp, #-8]
    // 0x1218b98: LoadField: r0 = r4->field_f
    //     0x1218b98: ldur            x0, [x4, #0xf]
    // 0x1218b9c: asr             x1, x0, #1
    // 0x1218ba0: mov             x0, x1
    // 0x1218ba4: r1 = 0
    //     0x1218ba4: movz            x1, #0
    // 0x1218ba8: cmp             x1, x0
    // 0x1218bac: b.hs            #0x12191f4
    // 0x1218bb0: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x1218bb0: ldur            x3, [x4, #0x17]
    // 0x1218bb4: adds            x0, x2, x2
    // 0x1218bb8: b.vc            #0x1218bc4
    // 0x1218bbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1218bbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1218bc0: StoreField: r0->field_7 = r2
    //     0x1218bc0: stur            x2, [x0, #7]
    // 0x1218bc4: mov             x1, x3
    // 0x1218bc8: add             x25, x1, #0x17
    // 0x1218bcc: str             x0, [x25]
    // 0x1218bd0: tbz             w0, #0, #0x1218bec
    // 0x1218bd4: ldurb           w16, [x1, #-1]
    // 0x1218bd8: ldurb           w17, [x0, #-1]
    // 0x1218bdc: and             x16, x17, x16, lsr #2
    // 0x1218be0: tst             x16, HEAP, lsr #32
    // 0x1218be4: b.eq            #0x1218bec
    // 0x1218be8: r0 = ArrayWriteBarrier()
    //     0x1218be8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1218bec: ldur            x0, [fp, #-0x10]
    // 0x1218bf0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1218bf0: ldur            x3, [x0, #0x17]
    // 0x1218bf4: ldur            x1, [fp, #-0x18]
    // 0x1218bf8: ldur            x2, [fp, #-0x20]
    // 0x1218bfc: r0 = _readBits()
    //     0x1218bfc: bl              #0x121921c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x1218c00: mov             x2, x0
    // 0x1218c04: ldur            x3, [fp, #-8]
    // 0x1218c08: LoadField: r4 = r3->field_7
    //     0x1218c08: ldur            x4, [x3, #7]
    // 0x1218c0c: stur            x4, [fp, #-0x30]
    // 0x1218c10: adds            x0, x2, x2
    // 0x1218c14: b.vc            #0x1218c20
    // 0x1218c18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1218c18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1218c1c: StoreField: r0->field_7 = r2
    //     0x1218c1c: stur            x2, [x0, #7]
    // 0x1218c20: mov             x2, x4
    // 0x1218c24: mov             x5, x0
    // 0x1218c28: r1 = Null
    //     0x1218c28: mov             x1, NULL
    // 0x1218c2c: stur            x5, [fp, #-0x28]
    // 0x1218c30: cmp             x2, NULL
    // 0x1218c34: b.eq            #0x1218c50
    // 0x1218c38: LoadField: r4 = r2->field_27
    //     0x1218c38: ldur            x4, [x2, #0x27]
    // 0x1218c3c: r8 = X0
    //     0x1218c3c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1218c40: LoadField: r9 = r4->field_7
    //     0x1218c40: ldur            x9, [x4, #7]
    // 0x1218c44: r3 = Null
    //     0x1218c44: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5668] Null
    //     0x1218c48: ldr             x3, [x3, #0x668]
    // 0x1218c4c: blr             x9
    // 0x1218c50: ldur            x4, [fp, #-8]
    // 0x1218c54: LoadField: r0 = r4->field_f
    //     0x1218c54: ldur            x0, [x4, #0xf]
    // 0x1218c58: asr             x1, x0, #1
    // 0x1218c5c: mov             x0, x1
    // 0x1218c60: r1 = 1
    //     0x1218c60: movz            x1, #0x1
    // 0x1218c64: cmp             x1, x0
    // 0x1218c68: b.hs            #0x12191f8
    // 0x1218c6c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1218c6c: ldur            x1, [x4, #0x17]
    // 0x1218c70: ldur            x0, [fp, #-0x28]
    // 0x1218c74: add             x25, x1, #0x1f
    // 0x1218c78: str             x0, [x25]
    // 0x1218c7c: tbz             w0, #0, #0x1218c98
    // 0x1218c80: ldurb           w16, [x1, #-1]
    // 0x1218c84: ldurb           w17, [x0, #-1]
    // 0x1218c88: and             x16, x17, x16, lsr #2
    // 0x1218c8c: tst             x16, HEAP, lsr #32
    // 0x1218c90: b.eq            #0x1218c98
    // 0x1218c94: r0 = ArrayWriteBarrier()
    //     0x1218c94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1218c98: ldur            x0, [fp, #-0x10]
    // 0x1218c9c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1218c9c: ldur            x3, [x0, #0x17]
    // 0x1218ca0: ldur            x1, [fp, #-0x18]
    // 0x1218ca4: ldur            x2, [fp, #-0x20]
    // 0x1218ca8: r0 = _readBits()
    //     0x1218ca8: bl              #0x121921c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x1218cac: mov             x2, x0
    // 0x1218cb0: adds            x0, x2, x2
    // 0x1218cb4: b.vc            #0x1218cc0
    // 0x1218cb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1218cb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1218cbc: StoreField: r0->field_7 = r2
    //     0x1218cbc: stur            x2, [x0, #7]
    // 0x1218cc0: ldur            x2, [fp, #-0x30]
    // 0x1218cc4: mov             x3, x0
    // 0x1218cc8: r1 = Null
    //     0x1218cc8: mov             x1, NULL
    // 0x1218ccc: stur            x3, [fp, #-0x28]
    // 0x1218cd0: cmp             x2, NULL
    // 0x1218cd4: b.eq            #0x1218cf0
    // 0x1218cd8: LoadField: r4 = r2->field_27
    //     0x1218cd8: ldur            x4, [x2, #0x27]
    // 0x1218cdc: r8 = X0
    //     0x1218cdc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1218ce0: LoadField: r9 = r4->field_7
    //     0x1218ce0: ldur            x9, [x4, #7]
    // 0x1218ce4: r3 = Null
    //     0x1218ce4: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5678] Null
    //     0x1218ce8: ldr             x3, [x3, #0x678]
    // 0x1218cec: blr             x9
    // 0x1218cf0: ldur            x4, [fp, #-8]
    // 0x1218cf4: LoadField: r0 = r4->field_f
    //     0x1218cf4: ldur            x0, [x4, #0xf]
    // 0x1218cf8: asr             x1, x0, #1
    // 0x1218cfc: mov             x0, x1
    // 0x1218d00: r1 = 2
    //     0x1218d00: movz            x1, #0x2
    // 0x1218d04: cmp             x1, x0
    // 0x1218d08: b.hs            #0x12191fc
    // 0x1218d0c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1218d0c: ldur            x1, [x4, #0x17]
    // 0x1218d10: ldur            x0, [fp, #-0x28]
    // 0x1218d14: add             x25, x1, #0x27
    // 0x1218d18: str             x0, [x25]
    // 0x1218d1c: tbz             w0, #0, #0x1218d38
    // 0x1218d20: ldurb           w16, [x1, #-1]
    // 0x1218d24: ldurb           w17, [x0, #-1]
    // 0x1218d28: and             x16, x17, x16, lsr #2
    // 0x1218d2c: tst             x16, HEAP, lsr #32
    // 0x1218d30: b.eq            #0x1218d38
    // 0x1218d34: r0 = ArrayWriteBarrier()
    //     0x1218d34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1218d38: r0 = Null
    //     0x1218d38: mov             x0, NULL
    // 0x1218d3c: LeaveFrame
    //     0x1218d3c: mov             SP, fp
    //     0x1218d40: ldp             fp, lr, [SP], #0x10
    // 0x1218d44: ret
    //     0x1218d44: ret             
    // 0x1218d48: mov             x0, x7
    // 0x1218d4c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1218d4c: ldur            x3, [x0, #0x17]
    // 0x1218d50: ldur            x1, [fp, #-0x18]
    // 0x1218d54: ldur            x2, [fp, #-0x20]
    // 0x1218d58: r0 = _readBits()
    //     0x1218d58: bl              #0x121921c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x1218d5c: mov             x2, x0
    // 0x1218d60: ldur            x4, [fp, #-8]
    // 0x1218d64: LoadField: r0 = r4->field_f
    //     0x1218d64: ldur            x0, [x4, #0xf]
    // 0x1218d68: asr             x1, x0, #1
    // 0x1218d6c: mov             x0, x1
    // 0x1218d70: r1 = 0
    //     0x1218d70: movz            x1, #0
    // 0x1218d74: cmp             x1, x0
    // 0x1218d78: b.hs            #0x1219200
    // 0x1218d7c: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x1218d7c: ldur            x3, [x4, #0x17]
    // 0x1218d80: adds            x0, x2, x2
    // 0x1218d84: b.vc            #0x1218d90
    // 0x1218d88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1218d88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1218d8c: StoreField: r0->field_7 = r2
    //     0x1218d8c: stur            x2, [x0, #7]
    // 0x1218d90: mov             x1, x3
    // 0x1218d94: add             x25, x1, #0x17
    // 0x1218d98: str             x0, [x25]
    // 0x1218d9c: tbz             w0, #0, #0x1218db8
    // 0x1218da0: ldurb           w16, [x1, #-1]
    // 0x1218da4: ldurb           w17, [x0, #-1]
    // 0x1218da8: and             x16, x17, x16, lsr #2
    // 0x1218dac: tst             x16, HEAP, lsr #32
    // 0x1218db0: b.eq            #0x1218db8
    // 0x1218db4: r0 = ArrayWriteBarrier()
    //     0x1218db4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1218db8: r0 = Null
    //     0x1218db8: mov             x0, NULL
    // 0x1218dbc: LeaveFrame
    //     0x1218dbc: mov             SP, fp
    //     0x1218dc0: ldp             fp, lr, [SP], #0x10
    // 0x1218dc4: ret
    //     0x1218dc4: ret             
    // 0x1218dc8: mov             x0, x7
    // 0x1218dcc: cmp             x3, #4
    // 0x1218dd0: b.gt            #0x1218ef8
    // 0x1218dd4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1218dd4: ldur            x3, [x0, #0x17]
    // 0x1218dd8: ldur            x1, [fp, #-0x18]
    // 0x1218ddc: ldur            x2, [fp, #-0x20]
    // 0x1218de0: r0 = _readBits()
    //     0x1218de0: bl              #0x121921c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x1218de4: mov             x2, x0
    // 0x1218de8: ldur            x4, [fp, #-8]
    // 0x1218dec: LoadField: r0 = r4->field_f
    //     0x1218dec: ldur            x0, [x4, #0xf]
    // 0x1218df0: asr             x1, x0, #1
    // 0x1218df4: mov             x0, x1
    // 0x1218df8: r1 = 0
    //     0x1218df8: movz            x1, #0
    // 0x1218dfc: cmp             x1, x0
    // 0x1218e00: b.hs            #0x1219204
    // 0x1218e04: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x1218e04: ldur            x3, [x4, #0x17]
    // 0x1218e08: adds            x0, x2, x2
    // 0x1218e0c: b.vc            #0x1218e18
    // 0x1218e10: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1218e10: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1218e14: StoreField: r0->field_7 = r2
    //     0x1218e14: stur            x2, [x0, #7]
    // 0x1218e18: mov             x1, x3
    // 0x1218e1c: add             x25, x1, #0x17
    // 0x1218e20: str             x0, [x25]
    // 0x1218e24: tbz             w0, #0, #0x1218e40
    // 0x1218e28: ldurb           w16, [x1, #-1]
    // 0x1218e2c: ldurb           w17, [x0, #-1]
    // 0x1218e30: and             x16, x17, x16, lsr #2
    // 0x1218e34: tst             x16, HEAP, lsr #32
    // 0x1218e38: b.eq            #0x1218e40
    // 0x1218e3c: r0 = ArrayWriteBarrier()
    //     0x1218e3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1218e40: ldur            x5, [fp, #-0x10]
    // 0x1218e44: ArrayLoad: r3 = r5[0]  ; List_8
    //     0x1218e44: ldur            x3, [x5, #0x17]
    // 0x1218e48: ldur            x1, [fp, #-0x18]
    // 0x1218e4c: ldur            x2, [fp, #-0x20]
    // 0x1218e50: r0 = _readBits()
    //     0x1218e50: bl              #0x121921c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x1218e54: mov             x2, x0
    // 0x1218e58: ldur            x3, [fp, #-8]
    // 0x1218e5c: LoadField: r4 = r3->field_7
    //     0x1218e5c: ldur            x4, [x3, #7]
    // 0x1218e60: adds            x0, x2, x2
    // 0x1218e64: b.vc            #0x1218e70
    // 0x1218e68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1218e68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1218e6c: StoreField: r0->field_7 = r2
    //     0x1218e6c: stur            x2, [x0, #7]
    // 0x1218e70: mov             x2, x4
    // 0x1218e74: mov             x4, x0
    // 0x1218e78: r1 = Null
    //     0x1218e78: mov             x1, NULL
    // 0x1218e7c: stur            x4, [fp, #-0x28]
    // 0x1218e80: cmp             x2, NULL
    // 0x1218e84: b.eq            #0x1218ea0
    // 0x1218e88: LoadField: r4 = r2->field_27
    //     0x1218e88: ldur            x4, [x2, #0x27]
    // 0x1218e8c: r8 = X0
    //     0x1218e8c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1218e90: LoadField: r9 = r4->field_7
    //     0x1218e90: ldur            x9, [x4, #7]
    // 0x1218e94: r3 = Null
    //     0x1218e94: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5688] Null
    //     0x1218e98: ldr             x3, [x3, #0x688]
    // 0x1218e9c: blr             x9
    // 0x1218ea0: ldur            x4, [fp, #-8]
    // 0x1218ea4: LoadField: r0 = r4->field_f
    //     0x1218ea4: ldur            x0, [x4, #0xf]
    // 0x1218ea8: asr             x1, x0, #1
    // 0x1218eac: mov             x0, x1
    // 0x1218eb0: r1 = 1
    //     0x1218eb0: movz            x1, #0x1
    // 0x1218eb4: cmp             x1, x0
    // 0x1218eb8: b.hs            #0x1219208
    // 0x1218ebc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1218ebc: ldur            x1, [x4, #0x17]
    // 0x1218ec0: ldur            x0, [fp, #-0x28]
    // 0x1218ec4: add             x25, x1, #0x1f
    // 0x1218ec8: str             x0, [x25]
    // 0x1218ecc: tbz             w0, #0, #0x1218ee8
    // 0x1218ed0: ldurb           w16, [x1, #-1]
    // 0x1218ed4: ldurb           w17, [x0, #-1]
    // 0x1218ed8: and             x16, x17, x16, lsr #2
    // 0x1218edc: tst             x16, HEAP, lsr #32
    // 0x1218ee0: b.eq            #0x1218ee8
    // 0x1218ee4: r0 = ArrayWriteBarrier()
    //     0x1218ee4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1218ee8: r0 = Null
    //     0x1218ee8: mov             x0, NULL
    // 0x1218eec: LeaveFrame
    //     0x1218eec: mov             SP, fp
    //     0x1218ef0: ldp             fp, lr, [SP], #0x10
    // 0x1218ef4: ret
    //     0x1218ef4: ret             
    // 0x1218ef8: mov             x5, x0
    // 0x1218efc: cmp             x3, #6
    // 0x1218f00: b.lt            #0x1219184
    // 0x1218f04: adds            x0, x3, x3
    // 0x1218f08: b.vc            #0x1218f14
    // 0x1218f0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1218f0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1218f10: StoreField: r0->field_7 = r3
    //     0x1218f10: stur            x3, [x0, #7]
    // 0x1218f14: cmp             x0, #0xc
    // 0x1218f18: b.ne            #0x1219184
    // 0x1218f1c: ArrayLoad: r3 = r5[0]  ; List_8
    //     0x1218f1c: ldur            x3, [x5, #0x17]
    // 0x1218f20: ldur            x1, [fp, #-0x18]
    // 0x1218f24: ldur            x2, [fp, #-0x20]
    // 0x1218f28: r0 = _readBits()
    //     0x1218f28: bl              #0x121921c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x1218f2c: mov             x2, x0
    // 0x1218f30: ldur            x4, [fp, #-8]
    // 0x1218f34: LoadField: r0 = r4->field_f
    //     0x1218f34: ldur            x0, [x4, #0xf]
    // 0x1218f38: asr             x1, x0, #1
    // 0x1218f3c: mov             x0, x1
    // 0x1218f40: r1 = 0
    //     0x1218f40: movz            x1, #0
    // 0x1218f44: cmp             x1, x0
    // 0x1218f48: b.hs            #0x121920c
    // 0x1218f4c: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x1218f4c: ldur            x3, [x4, #0x17]
    // 0x1218f50: adds            x0, x2, x2
    // 0x1218f54: b.vc            #0x1218f60
    // 0x1218f58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1218f58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1218f5c: StoreField: r0->field_7 = r2
    //     0x1218f5c: stur            x2, [x0, #7]
    // 0x1218f60: mov             x1, x3
    // 0x1218f64: add             x25, x1, #0x17
    // 0x1218f68: str             x0, [x25]
    // 0x1218f6c: tbz             w0, #0, #0x1218f88
    // 0x1218f70: ldurb           w16, [x1, #-1]
    // 0x1218f74: ldurb           w17, [x0, #-1]
    // 0x1218f78: and             x16, x17, x16, lsr #2
    // 0x1218f7c: tst             x16, HEAP, lsr #32
    // 0x1218f80: b.eq            #0x1218f88
    // 0x1218f84: r0 = ArrayWriteBarrier()
    //     0x1218f84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1218f88: ldur            x0, [fp, #-0x10]
    // 0x1218f8c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1218f8c: ldur            x3, [x0, #0x17]
    // 0x1218f90: ldur            x1, [fp, #-0x18]
    // 0x1218f94: ldur            x2, [fp, #-0x20]
    // 0x1218f98: r0 = _readBits()
    //     0x1218f98: bl              #0x121921c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x1218f9c: mov             x2, x0
    // 0x1218fa0: ldur            x3, [fp, #-8]
    // 0x1218fa4: LoadField: r4 = r3->field_7
    //     0x1218fa4: ldur            x4, [x3, #7]
    // 0x1218fa8: stur            x4, [fp, #-0x30]
    // 0x1218fac: adds            x0, x2, x2
    // 0x1218fb0: b.vc            #0x1218fbc
    // 0x1218fb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1218fb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1218fb8: StoreField: r0->field_7 = r2
    //     0x1218fb8: stur            x2, [x0, #7]
    // 0x1218fbc: mov             x2, x4
    // 0x1218fc0: mov             x5, x0
    // 0x1218fc4: r1 = Null
    //     0x1218fc4: mov             x1, NULL
    // 0x1218fc8: stur            x5, [fp, #-0x28]
    // 0x1218fcc: cmp             x2, NULL
    // 0x1218fd0: b.eq            #0x1218fec
    // 0x1218fd4: LoadField: r4 = r2->field_27
    //     0x1218fd4: ldur            x4, [x2, #0x27]
    // 0x1218fd8: r8 = X0
    //     0x1218fd8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1218fdc: LoadField: r9 = r4->field_7
    //     0x1218fdc: ldur            x9, [x4, #7]
    // 0x1218fe0: r3 = Null
    //     0x1218fe0: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5698] Null
    //     0x1218fe4: ldr             x3, [x3, #0x698]
    // 0x1218fe8: blr             x9
    // 0x1218fec: ldur            x4, [fp, #-8]
    // 0x1218ff0: LoadField: r0 = r4->field_f
    //     0x1218ff0: ldur            x0, [x4, #0xf]
    // 0x1218ff4: asr             x1, x0, #1
    // 0x1218ff8: mov             x0, x1
    // 0x1218ffc: r1 = 1
    //     0x1218ffc: movz            x1, #0x1
    // 0x1219000: cmp             x1, x0
    // 0x1219004: b.hs            #0x1219210
    // 0x1219008: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1219008: ldur            x1, [x4, #0x17]
    // 0x121900c: ldur            x0, [fp, #-0x28]
    // 0x1219010: add             x25, x1, #0x1f
    // 0x1219014: str             x0, [x25]
    // 0x1219018: tbz             w0, #0, #0x1219034
    // 0x121901c: ldurb           w16, [x1, #-1]
    // 0x1219020: ldurb           w17, [x0, #-1]
    // 0x1219024: and             x16, x17, x16, lsr #2
    // 0x1219028: tst             x16, HEAP, lsr #32
    // 0x121902c: b.eq            #0x1219034
    // 0x1219030: r0 = ArrayWriteBarrier()
    //     0x1219030: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1219034: ldur            x0, [fp, #-0x10]
    // 0x1219038: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1219038: ldur            x3, [x0, #0x17]
    // 0x121903c: ldur            x1, [fp, #-0x18]
    // 0x1219040: ldur            x2, [fp, #-0x20]
    // 0x1219044: r0 = _readBits()
    //     0x1219044: bl              #0x121921c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x1219048: mov             x2, x0
    // 0x121904c: adds            x0, x2, x2
    // 0x1219050: b.vc            #0x121905c
    // 0x1219054: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1219054: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1219058: StoreField: r0->field_7 = r2
    //     0x1219058: stur            x2, [x0, #7]
    // 0x121905c: ldur            x2, [fp, #-0x30]
    // 0x1219060: mov             x3, x0
    // 0x1219064: r1 = Null
    //     0x1219064: mov             x1, NULL
    // 0x1219068: stur            x3, [fp, #-0x28]
    // 0x121906c: cmp             x2, NULL
    // 0x1219070: b.eq            #0x121908c
    // 0x1219074: LoadField: r4 = r2->field_27
    //     0x1219074: ldur            x4, [x2, #0x27]
    // 0x1219078: r8 = X0
    //     0x1219078: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x121907c: LoadField: r9 = r4->field_7
    //     0x121907c: ldur            x9, [x4, #7]
    // 0x1219080: r3 = Null
    //     0x1219080: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf56a8] Null
    //     0x1219084: ldr             x3, [x3, #0x6a8]
    // 0x1219088: blr             x9
    // 0x121908c: ldur            x4, [fp, #-8]
    // 0x1219090: LoadField: r0 = r4->field_f
    //     0x1219090: ldur            x0, [x4, #0xf]
    // 0x1219094: asr             x1, x0, #1
    // 0x1219098: mov             x0, x1
    // 0x121909c: r1 = 2
    //     0x121909c: movz            x1, #0x2
    // 0x12190a0: cmp             x1, x0
    // 0x12190a4: b.hs            #0x1219214
    // 0x12190a8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x12190a8: ldur            x1, [x4, #0x17]
    // 0x12190ac: ldur            x0, [fp, #-0x28]
    // 0x12190b0: add             x25, x1, #0x27
    // 0x12190b4: str             x0, [x25]
    // 0x12190b8: tbz             w0, #0, #0x12190d4
    // 0x12190bc: ldurb           w16, [x1, #-1]
    // 0x12190c0: ldurb           w17, [x0, #-1]
    // 0x12190c4: and             x16, x17, x16, lsr #2
    // 0x12190c8: tst             x16, HEAP, lsr #32
    // 0x12190cc: b.eq            #0x12190d4
    // 0x12190d0: r0 = ArrayWriteBarrier()
    //     0x12190d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12190d4: ldur            x0, [fp, #-0x10]
    // 0x12190d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12190d8: ldur            x3, [x0, #0x17]
    // 0x12190dc: ldur            x1, [fp, #-0x18]
    // 0x12190e0: ldur            x2, [fp, #-0x20]
    // 0x12190e4: r0 = _readBits()
    //     0x12190e4: bl              #0x121921c  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readBits
    // 0x12190e8: mov             x2, x0
    // 0x12190ec: adds            x0, x2, x2
    // 0x12190f0: b.vc            #0x12190fc
    // 0x12190f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12190f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12190f8: StoreField: r0->field_7 = r2
    //     0x12190f8: stur            x2, [x0, #7]
    // 0x12190fc: ldur            x2, [fp, #-0x30]
    // 0x1219100: mov             x3, x0
    // 0x1219104: r1 = Null
    //     0x1219104: mov             x1, NULL
    // 0x1219108: stur            x3, [fp, #-0x10]
    // 0x121910c: cmp             x2, NULL
    // 0x1219110: b.eq            #0x121912c
    // 0x1219114: LoadField: r4 = r2->field_27
    //     0x1219114: ldur            x4, [x2, #0x27]
    // 0x1219118: r8 = X0
    //     0x1219118: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x121911c: LoadField: r9 = r4->field_7
    //     0x121911c: ldur            x9, [x4, #7]
    // 0x1219120: r3 = Null
    //     0x1219120: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf56b8] Null
    //     0x1219124: ldr             x3, [x3, #0x6b8]
    // 0x1219128: blr             x9
    // 0x121912c: ldur            x2, [fp, #-8]
    // 0x1219130: LoadField: r0 = r2->field_f
    //     0x1219130: ldur            x0, [x2, #0xf]
    // 0x1219134: asr             x1, x0, #1
    // 0x1219138: mov             x0, x1
    // 0x121913c: r1 = 3
    //     0x121913c: movz            x1, #0x3
    // 0x1219140: cmp             x1, x0
    // 0x1219144: b.hs            #0x1219218
    // 0x1219148: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1219148: ldur            x1, [x2, #0x17]
    // 0x121914c: ldur            x0, [fp, #-0x10]
    // 0x1219150: add             x25, x1, #0x2f
    // 0x1219154: str             x0, [x25]
    // 0x1219158: tbz             w0, #0, #0x1219174
    // 0x121915c: ldurb           w16, [x1, #-1]
    // 0x1219160: ldurb           w17, [x0, #-1]
    // 0x1219164: and             x16, x17, x16, lsr #2
    // 0x1219168: tst             x16, HEAP, lsr #32
    // 0x121916c: b.eq            #0x1219174
    // 0x1219170: r0 = ArrayWriteBarrier()
    //     0x1219170: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1219174: r0 = Null
    //     0x1219174: mov             x0, NULL
    // 0x1219178: LeaveFrame
    //     0x1219178: mov             SP, fp
    //     0x121917c: ldp             fp, lr, [SP], #0x10
    // 0x1219180: ret
    //     0x1219180: ret             
    // 0x1219184: r1 = Null
    //     0x1219184: mov             x1, NULL
    // 0x1219188: r2 = 6
    //     0x1219188: movz            x2, #0x6
    // 0x121918c: r0 = AllocateArray()
    //     0x121918c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1219190: mov             x2, x0
    // 0x1219194: r16 = "Invalid color type: "
    //     0x1219194: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5660] "Invalid color type: "
    //     0x1219198: ldr             x16, [x16, #0x660]
    // 0x121919c: ArrayStore: r2[0] = r16  ; List_8
    //     0x121919c: stur            x16, [x2, #0x17]
    // 0x12191a0: ldur            x3, [fp, #-0x38]
    // 0x12191a4: adds            x0, x3, x3
    // 0x12191a8: b.vc            #0x12191b4
    // 0x12191ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12191ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12191b0: StoreField: r0->field_7 = r3
    //     0x12191b0: stur            x3, [x0, #7]
    // 0x12191b4: StoreField: r2->field_1f = r0
    //     0x12191b4: stur            x0, [x2, #0x1f]
    // 0x12191b8: r16 = "."
    //     0x12191b8: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x12191bc: StoreField: r2->field_27 = r16
    //     0x12191bc: stur            x16, [x2, #0x27]
    // 0x12191c0: str             x2, [SP]
    // 0x12191c4: r0 = _interpolate()
    //     0x12191c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12191c8: stur            x0, [fp, #-8]
    // 0x12191cc: r0 = ImageException()
    //     0x12191cc: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x12191d0: mov             x1, x0
    // 0x12191d4: ldur            x0, [fp, #-8]
    // 0x12191d8: StoreField: r1->field_7 = r0
    //     0x12191d8: stur            x0, [x1, #7]
    // 0x12191dc: mov             x0, x1
    // 0x12191e0: r0 = Throw()
    //     0x12191e0: bl              #0x136d1ac  ; ThrowStub
    // 0x12191e4: brk             #0
    // 0x12191e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12191e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12191ec: b               #0x1218ac0
    // 0x12191f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12191f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12191f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12191f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12191f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12191f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12191fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12191fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1219200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1219200: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1219204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1219204: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1219208: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1219208: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x121920c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x121920c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1219210: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1219210: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1219214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1219214: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1219218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1219218: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readBits(/* No info */) {
    // ** addr: 0x121921c, size: 0x234
    // 0x121921c: EnterFrame
    //     0x121921c: stp             fp, lr, [SP, #-0x10]!
    //     0x1219220: mov             fp, SP
    // 0x1219224: AllocStack(0x30)
    //     0x1219224: sub             SP, SP, #0x30
    // 0x1219228: SetupParameters(PngDecoder this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1219228: mov             x4, x1
    //     0x121922c: stur            x1, [fp, #-0x10]
    //     0x1219230: stur            x2, [fp, #-0x18]
    //     0x1219234: stur            x3, [fp, #-0x20]
    // 0x1219238: CheckStackOverflow
    //     0x1219238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121923c: cmp             SP, x16
    //     0x1219240: b.ls            #0x12193e8
    // 0x1219244: cbnz            x3, #0x1219258
    // 0x1219248: r0 = 0
    //     0x1219248: movz            x0, #0
    // 0x121924c: LeaveFrame
    //     0x121924c: mov             SP, fp
    //     0x1219250: ldp             fp, lr, [SP], #0x10
    // 0x1219254: ret
    //     0x1219254: ret             
    // 0x1219258: cmp             x3, #8
    // 0x121925c: b.ne            #0x1219274
    // 0x1219260: mov             x1, x2
    // 0x1219264: r0 = readByte()
    //     0x1219264: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1219268: LeaveFrame
    //     0x1219268: mov             SP, fp
    //     0x121926c: ldp             fp, lr, [SP], #0x10
    // 0x1219270: ret
    //     0x1219270: ret             
    // 0x1219274: cmp             x3, #0x10
    // 0x1219278: b.ne            #0x1219290
    // 0x121927c: mov             x1, x2
    // 0x1219280: r0 = readUint16()
    //     0x1219280: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1219284: LeaveFrame
    //     0x1219284: mov             SP, fp
    //     0x1219288: ldp             fp, lr, [SP], #0x10
    // 0x121928c: ret
    //     0x121928c: ret             
    // 0x1219290: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x1219290: ldur            x5, [x2, #0x17]
    // 0x1219294: stur            x5, [fp, #-8]
    // 0x1219298: CheckStackOverflow
    //     0x1219298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121929c: cmp             SP, x16
    //     0x12192a0: b.ls            #0x12193f0
    // 0x12192a4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x12192a4: ldur            x0, [x4, #0x17]
    // 0x12192a8: cmp             x0, x3
    // 0x12192ac: b.ge            #0x1219334
    // 0x12192b0: LoadField: r6 = r2->field_1f
    //     0x12192b0: ldur            x6, [x2, #0x1f]
    // 0x12192b4: cmp             x6, x5
    // 0x12192b8: b.ge            #0x12193c8
    // 0x12192bc: LoadField: r7 = r2->field_7
    //     0x12192bc: ldur            x7, [x2, #7]
    // 0x12192c0: add             x0, x6, #1
    // 0x12192c4: StoreField: r2->field_1f = r0
    //     0x12192c4: stur            x0, [x2, #0x1f]
    // 0x12192c8: adds            x0, x6, x6
    // 0x12192cc: b.vc            #0x12192d8
    // 0x12192d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12192d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12192d4: StoreField: r0->field_7 = r6
    //     0x12192d4: stur            x6, [x0, #7]
    // 0x12192d8: r1 = LoadClassIdInstr(r7)
    //     0x12192d8: ldur            x1, [x7, #-1]
    //     0x12192dc: ubfx            x1, x1, #0xc, #0x14
    // 0x12192e0: stp             x0, x7, [SP]
    // 0x12192e4: mov             x0, x1
    // 0x12192e8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12192e8: sub             lr, x0, #0xfb3
    //     0x12192ec: ldr             lr, [x21, lr, lsl #3]
    //     0x12192f0: blr             lr
    // 0x12192f4: ldur            x1, [fp, #-0x10]
    // 0x12192f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12192f8: ldur            x2, [x1, #0x17]
    // 0x12192fc: asr             x3, x0, #1
    // 0x1219300: tbz             w0, #0, #0x1219308
    // 0x1219304: LoadField: r3 = r0->field_7
    //     0x1219304: ldur            x3, [x0, #7]
    // 0x1219308: cmp             x2, #0x3f
    // 0x121930c: b.hi            #0x12193f8
    // 0x1219310: lsl             x0, x3, x2
    // 0x1219314: StoreField: r1->field_f = r0
    //     0x1219314: stur            x0, [x1, #0xf]
    // 0x1219318: add             x0, x2, #8
    // 0x121931c: ArrayStore: r1[0] = r0  ; List_8
    //     0x121931c: stur            x0, [x1, #0x17]
    // 0x1219320: mov             x4, x1
    // 0x1219324: ldur            x2, [fp, #-0x18]
    // 0x1219328: ldur            x3, [fp, #-0x20]
    // 0x121932c: ldur            x5, [fp, #-8]
    // 0x1219330: b               #0x1219298
    // 0x1219334: mov             x1, x4
    // 0x1219338: mov             x2, x3
    // 0x121933c: cmp             x2, #1
    // 0x1219340: b.ne            #0x121934c
    // 0x1219344: r3 = 1
    //     0x1219344: movz            x3, #0x1
    // 0x1219348: b               #0x1219390
    // 0x121934c: cmp             x2, #2
    // 0x1219350: b.ne            #0x121935c
    // 0x1219354: r3 = 3
    //     0x1219354: movz            x3, #0x3
    // 0x1219358: b               #0x1219390
    // 0x121935c: cmp             x2, #4
    // 0x1219360: b.ne            #0x121936c
    // 0x1219364: r3 = 15
    //     0x1219364: movz            x3, #0xf
    // 0x1219368: b               #0x1219390
    // 0x121936c: cmp             x2, #8
    // 0x1219370: b.ne            #0x121937c
    // 0x1219374: r3 = 255
    //     0x1219374: movz            x3, #0xff
    // 0x1219378: b               #0x1219390
    // 0x121937c: cmp             x2, #0x10
    // 0x1219380: b.ne            #0x121938c
    // 0x1219384: r3 = 65535
    //     0x1219384: orr             x3, xzr, #0xffff
    // 0x1219388: b               #0x1219390
    // 0x121938c: r3 = 0
    //     0x121938c: movz            x3, #0
    // 0x1219390: LoadField: r4 = r1->field_f
    //     0x1219390: ldur            x4, [x1, #0xf]
    // 0x1219394: sub             x5, x0, x2
    // 0x1219398: cmp             x5, #0x3f
    // 0x121939c: b.hi            #0x1219424
    // 0x12193a0: asr             x0, x4, x5
    // 0x12193a4: ubfx            x3, x3, #0, #0x20
    // 0x12193a8: ubfx            x0, x0, #0, #0x20
    // 0x12193ac: and             x2, x0, x3
    // 0x12193b0: ArrayStore: r1[0] = r5  ; List_8
    //     0x12193b0: stur            x5, [x1, #0x17]
    // 0x12193b4: ubfx            x2, x2, #0, #0x20
    // 0x12193b8: mov             x0, x2
    // 0x12193bc: LeaveFrame
    //     0x12193bc: mov             SP, fp
    //     0x12193c0: ldp             fp, lr, [SP], #0x10
    // 0x12193c4: ret
    //     0x12193c4: ret             
    // 0x12193c8: r0 = ImageException()
    //     0x12193c8: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x12193cc: mov             x1, x0
    // 0x12193d0: r0 = "Invalid PNG data."
    //     0x12193d0: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf56c8] "Invalid PNG data."
    //     0x12193d4: ldr             x0, [x0, #0x6c8]
    // 0x12193d8: StoreField: r1->field_7 = r0
    //     0x12193d8: stur            x0, [x1, #7]
    // 0x12193dc: mov             x0, x1
    // 0x12193e0: r0 = Throw()
    //     0x12193e0: bl              #0x136d1ac  ; ThrowStub
    // 0x12193e4: brk             #0
    // 0x12193e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12193e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12193ec: b               #0x1219244
    // 0x12193f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12193f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12193f4: b               #0x12192a4
    // 0x12193f8: tbnz            x2, #0x3f, #0x1219404
    // 0x12193fc: mov             x0, xzr
    // 0x1219400: b               #0x1219314
    // 0x1219404: str             x2, [THR, #0x890]  ; THR::
    // 0x1219408: stp             x2, x3, [SP, #-0x10]!
    // 0x121940c: SaveReg r1
    //     0x121940c: str             x1, [SP, #-8]!
    // 0x1219410: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1219414: r4 = 0
    //     0x1219414: movz            x4, #0
    // 0x1219418: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x121941c: blr             lr
    // 0x1219420: brk             #0
    // 0x1219424: tbnz            x5, #0x3f, #0x1219430
    // 0x1219428: asr             x0, x4, #0x3f
    // 0x121942c: b               #0x12193a4
    // 0x1219430: str             x5, [THR, #0x890]  ; THR::
    // 0x1219434: stp             x4, x5, [SP, #-0x10]!
    // 0x1219438: stp             x1, x3, [SP, #-0x10]!
    // 0x121943c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1219440: r4 = 0
    //     0x1219440: movz            x4, #0
    // 0x1219444: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1219448: blr             lr
    // 0x121944c: brk             #0
  }
  _ _unfilter(/* No info */) {
    // ** addr: 0x1219450, size: 0x698
    // 0x1219450: EnterFrame
    //     0x1219450: stp             fp, lr, [SP, #-0x10]!
    //     0x1219454: mov             fp, SP
    // 0x1219458: AllocStack(0x60)
    //     0x1219458: sub             SP, SP, #0x60
    // 0x121945c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x121945c: stur            x2, [fp, #-8]
    //     0x1219460: stur            x3, [fp, #-0x10]
    //     0x1219464: stur            x5, [fp, #-0x18]
    //     0x1219468: stur            x6, [fp, #-0x20]
    // 0x121946c: CheckStackOverflow
    //     0x121946c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1219470: cmp             SP, x16
    //     0x1219474: b.ls            #0x1219ac0
    // 0x1219478: r0 = LoadClassIdInstr(r5)
    //     0x1219478: ldur            x0, [x5, #-1]
    //     0x121947c: ubfx            x0, x0, #0xc, #0x14
    // 0x1219480: str             x5, [SP]
    // 0x1219484: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1219484: sub             lr, x0, #0x8af
    //     0x1219488: ldr             lr, [x21, lr, lsl #3]
    //     0x121948c: blr             lr
    // 0x1219490: mov             x1, x0
    // 0x1219494: ldur            x0, [fp, #-8]
    // 0x1219498: LoadField: r2 = r0->field_7
    //     0x1219498: ldur            x2, [x0, #7]
    // 0x121949c: cmp             x2, #2
    // 0x12194a0: b.gt            #0x12196cc
    // 0x12194a4: cmp             x2, #1
    // 0x12194a8: b.gt            #0x12195bc
    // 0x12194ac: cmp             x2, #0
    // 0x12194b0: b.le            #0x1219ab0
    // 0x12194b4: asr             x2, x1, #1
    // 0x12194b8: tbz             w1, #0, #0x12194c0
    // 0x12194bc: LoadField: r2 = r1->field_7
    //     0x12194bc: ldur            x2, [x1, #7]
    // 0x12194c0: stur            x2, [fp, #-0x30]
    // 0x12194c4: ldur            x5, [fp, #-0x10]
    // 0x12194c8: ldur            x4, [fp, #-0x10]
    // 0x12194cc: ldur            x3, [fp, #-0x18]
    // 0x12194d0: stur            x5, [fp, #-0x28]
    // 0x12194d4: CheckStackOverflow
    //     0x12194d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12194d8: cmp             SP, x16
    //     0x12194dc: b.ls            #0x1219ac8
    // 0x12194e0: cmp             x5, x2
    // 0x12194e4: b.ge            #0x1219ab0
    // 0x12194e8: adds            x0, x5, x5
    // 0x12194ec: b.vc            #0x12194f8
    // 0x12194f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12194f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12194f4: StoreField: r0->field_7 = r5
    //     0x12194f4: stur            x5, [x0, #7]
    // 0x12194f8: mov             x1, x0
    // 0x12194fc: stur            x1, [fp, #-8]
    // 0x1219500: r0 = LoadClassIdInstr(r3)
    //     0x1219500: ldur            x0, [x3, #-1]
    //     0x1219504: ubfx            x0, x0, #0xc, #0x14
    // 0x1219508: stp             x1, x3, [SP]
    // 0x121950c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121950c: sub             lr, x0, #0xfb3
    //     0x1219510: ldr             lr, [x21, lr, lsl #3]
    //     0x1219514: blr             lr
    // 0x1219518: mov             x4, x0
    // 0x121951c: ldur            x2, [fp, #-0x10]
    // 0x1219520: ldur            x3, [fp, #-0x28]
    // 0x1219524: stur            x4, [fp, #-0x38]
    // 0x1219528: sub             x5, x3, x2
    // 0x121952c: adds            x0, x5, x5
    // 0x1219530: b.vc            #0x121953c
    // 0x1219534: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1219534: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1219538: StoreField: r0->field_7 = r5
    //     0x1219538: stur            x5, [x0, #7]
    // 0x121953c: ldur            x1, [fp, #-0x18]
    // 0x1219540: r5 = LoadClassIdInstr(r1)
    //     0x1219540: ldur            x5, [x1, #-1]
    //     0x1219544: ubfx            x5, x5, #0xc, #0x14
    // 0x1219548: stp             x0, x1, [SP]
    // 0x121954c: mov             x0, x5
    // 0x1219550: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1219550: sub             lr, x0, #0xfb3
    //     0x1219554: ldr             lr, [x21, lr, lsl #3]
    //     0x1219558: blr             lr
    // 0x121955c: mov             x1, x0
    // 0x1219560: ldur            x0, [fp, #-0x38]
    // 0x1219564: asr             x2, x0, #1
    // 0x1219568: tbz             w0, #0, #0x1219570
    // 0x121956c: LoadField: r2 = r0->field_7
    //     0x121956c: ldur            x2, [x0, #7]
    // 0x1219570: asr             x0, x1, #1
    // 0x1219574: tbz             w1, #0, #0x121957c
    // 0x1219578: LoadField: r0 = r1->field_7
    //     0x1219578: ldur            x0, [x1, #7]
    // 0x121957c: add             w1, w2, w0
    // 0x1219580: and             w0, w1, #0xff
    // 0x1219584: ubfiz           x1, x0, #1, #0x20
    // 0x1219588: ldur            x2, [fp, #-0x18]
    // 0x121958c: r0 = LoadClassIdInstr(r2)
    //     0x121958c: ldur            x0, [x2, #-1]
    //     0x1219590: ubfx            x0, x0, #0xc, #0x14
    // 0x1219594: ldur            x16, [fp, #-8]
    // 0x1219598: stp             x16, x2, [SP, #8]
    // 0x121959c: str             x1, [SP]
    // 0x12195a0: r0 = GDT[cid_x0 + -0xe03]()
    //     0x12195a0: sub             lr, x0, #0xe03
    //     0x12195a4: ldr             lr, [x21, lr, lsl #3]
    //     0x12195a8: blr             lr
    // 0x12195ac: ldur            x0, [fp, #-0x28]
    // 0x12195b0: add             x5, x0, #1
    // 0x12195b4: ldur            x2, [fp, #-0x30]
    // 0x12195b8: b               #0x12194c8
    // 0x12195bc: asr             x2, x1, #1
    // 0x12195c0: tbz             w1, #0, #0x12195c8
    // 0x12195c4: LoadField: r2 = r1->field_7
    //     0x12195c4: ldur            x2, [x1, #7]
    // 0x12195c8: stur            x2, [fp, #-0x30]
    // 0x12195cc: r5 = 0
    //     0x12195cc: movz            x5, #0
    // 0x12195d0: ldur            x3, [fp, #-0x18]
    // 0x12195d4: ldur            x4, [fp, #-0x20]
    // 0x12195d8: stur            x5, [fp, #-0x28]
    // 0x12195dc: CheckStackOverflow
    //     0x12195dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12195e0: cmp             SP, x16
    //     0x12195e4: b.ls            #0x1219ad0
    // 0x12195e8: cmp             x5, x2
    // 0x12195ec: b.ge            #0x1219ab0
    // 0x12195f0: cmp             x4, NULL
    // 0x12195f4: b.eq            #0x1219638
    // 0x12195f8: adds            x0, x5, x5
    // 0x12195fc: b.vc            #0x1219608
    // 0x1219600: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1219600: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1219604: StoreField: r0->field_7 = r5
    //     0x1219604: stur            x5, [x0, #7]
    // 0x1219608: r1 = LoadClassIdInstr(r4)
    //     0x1219608: ldur            x1, [x4, #-1]
    //     0x121960c: ubfx            x1, x1, #0xc, #0x14
    // 0x1219610: stp             x0, x4, [SP]
    // 0x1219614: mov             x0, x1
    // 0x1219618: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1219618: sub             lr, x0, #0xfb3
    //     0x121961c: ldr             lr, [x21, lr, lsl #3]
    //     0x1219620: blr             lr
    // 0x1219624: asr             x1, x0, #1
    // 0x1219628: tbz             w0, #0, #0x1219630
    // 0x121962c: LoadField: r1 = r0->field_7
    //     0x121962c: ldur            x1, [x0, #7]
    // 0x1219630: mov             x4, x1
    // 0x1219634: b               #0x121963c
    // 0x1219638: r4 = 0
    //     0x1219638: movz            x4, #0
    // 0x121963c: ldur            x2, [fp, #-0x18]
    // 0x1219640: ldur            x3, [fp, #-0x28]
    // 0x1219644: stur            x4, [fp, #-0x40]
    // 0x1219648: adds            x0, x3, x3
    // 0x121964c: b.vc            #0x1219658
    // 0x1219650: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1219650: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1219654: StoreField: r0->field_7 = r3
    //     0x1219654: stur            x3, [x0, #7]
    // 0x1219658: mov             x1, x0
    // 0x121965c: stur            x1, [fp, #-8]
    // 0x1219660: r0 = LoadClassIdInstr(r2)
    //     0x1219660: ldur            x0, [x2, #-1]
    //     0x1219664: ubfx            x0, x0, #0xc, #0x14
    // 0x1219668: stp             x1, x2, [SP]
    // 0x121966c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121966c: sub             lr, x0, #0xfb3
    //     0x1219670: ldr             lr, [x21, lr, lsl #3]
    //     0x1219674: blr             lr
    // 0x1219678: asr             x1, x0, #1
    // 0x121967c: tbz             w0, #0, #0x1219684
    // 0x1219680: LoadField: r1 = r0->field_7
    //     0x1219680: ldur            x1, [x0, #7]
    // 0x1219684: ldur            x0, [fp, #-0x40]
    // 0x1219688: ubfx            x0, x0, #0, #0x20
    // 0x121968c: add             w2, w1, w0
    // 0x1219690: and             w0, w2, #0xff
    // 0x1219694: ubfiz           x1, x0, #1, #0x20
    // 0x1219698: ldur            x2, [fp, #-0x18]
    // 0x121969c: r0 = LoadClassIdInstr(r2)
    //     0x121969c: ldur            x0, [x2, #-1]
    //     0x12196a0: ubfx            x0, x0, #0xc, #0x14
    // 0x12196a4: ldur            x16, [fp, #-8]
    // 0x12196a8: stp             x16, x2, [SP, #8]
    // 0x12196ac: str             x1, [SP]
    // 0x12196b0: r0 = GDT[cid_x0 + -0xe03]()
    //     0x12196b0: sub             lr, x0, #0xe03
    //     0x12196b4: ldr             lr, [x21, lr, lsl #3]
    //     0x12196b8: blr             lr
    // 0x12196bc: ldur            x0, [fp, #-0x28]
    // 0x12196c0: add             x5, x0, #1
    // 0x12196c4: ldur            x2, [fp, #-0x30]
    // 0x12196c8: b               #0x12195d0
    // 0x12196cc: cmp             x2, #3
    // 0x12196d0: b.gt            #0x121985c
    // 0x12196d4: asr             x2, x1, #1
    // 0x12196d8: tbz             w1, #0, #0x12196e0
    // 0x12196dc: LoadField: r2 = r1->field_7
    //     0x12196dc: ldur            x2, [x1, #7]
    // 0x12196e0: stur            x2, [fp, #-0x30]
    // 0x12196e4: r6 = 0
    //     0x12196e4: movz            x6, #0
    // 0x12196e8: ldur            x5, [fp, #-0x10]
    // 0x12196ec: ldur            x3, [fp, #-0x18]
    // 0x12196f0: ldur            x4, [fp, #-0x20]
    // 0x12196f4: stur            x6, [fp, #-0x28]
    // 0x12196f8: CheckStackOverflow
    //     0x12196f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12196fc: cmp             SP, x16
    //     0x1219700: b.ls            #0x1219ad8
    // 0x1219704: cmp             x6, x2
    // 0x1219708: b.ge            #0x1219ab0
    // 0x121970c: cmp             x6, x5
    // 0x1219710: b.ge            #0x1219720
    // 0x1219714: mov             x2, x4
    // 0x1219718: r3 = 0
    //     0x1219718: movz            x3, #0
    // 0x121971c: b               #0x1219764
    // 0x1219720: sub             x7, x6, x5
    // 0x1219724: adds            x0, x7, x7
    // 0x1219728: b.vc            #0x1219734
    // 0x121972c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121972c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1219730: StoreField: r0->field_7 = r7
    //     0x1219730: stur            x7, [x0, #7]
    // 0x1219734: r1 = LoadClassIdInstr(r3)
    //     0x1219734: ldur            x1, [x3, #-1]
    //     0x1219738: ubfx            x1, x1, #0xc, #0x14
    // 0x121973c: stp             x0, x3, [SP]
    // 0x1219740: mov             x0, x1
    // 0x1219744: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1219744: sub             lr, x0, #0xfb3
    //     0x1219748: ldr             lr, [x21, lr, lsl #3]
    //     0x121974c: blr             lr
    // 0x1219750: asr             x1, x0, #1
    // 0x1219754: tbz             w0, #0, #0x121975c
    // 0x1219758: LoadField: r1 = r0->field_7
    //     0x1219758: ldur            x1, [x0, #7]
    // 0x121975c: mov             x3, x1
    // 0x1219760: ldur            x2, [fp, #-0x20]
    // 0x1219764: stur            x3, [fp, #-0x40]
    // 0x1219768: cmp             x2, NULL
    // 0x121976c: b.eq            #0x12197b4
    // 0x1219770: ldur            x4, [fp, #-0x28]
    // 0x1219774: adds            x0, x4, x4
    // 0x1219778: b.vc            #0x1219784
    // 0x121977c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121977c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1219780: StoreField: r0->field_7 = r4
    //     0x1219780: stur            x4, [x0, #7]
    // 0x1219784: r1 = LoadClassIdInstr(r2)
    //     0x1219784: ldur            x1, [x2, #-1]
    //     0x1219788: ubfx            x1, x1, #0xc, #0x14
    // 0x121978c: stp             x0, x2, [SP]
    // 0x1219790: mov             x0, x1
    // 0x1219794: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1219794: sub             lr, x0, #0xfb3
    //     0x1219798: ldr             lr, [x21, lr, lsl #3]
    //     0x121979c: blr             lr
    // 0x12197a0: asr             x1, x0, #1
    // 0x12197a4: tbz             w0, #0, #0x12197ac
    // 0x12197a8: LoadField: r1 = r0->field_7
    //     0x12197a8: ldur            x1, [x0, #7]
    // 0x12197ac: mov             x5, x1
    // 0x12197b0: b               #0x12197b8
    // 0x12197b4: r5 = 0
    //     0x12197b4: movz            x5, #0
    // 0x12197b8: ldur            x4, [fp, #-0x18]
    // 0x12197bc: ldur            x3, [fp, #-0x28]
    // 0x12197c0: ldur            x2, [fp, #-0x40]
    // 0x12197c4: stur            x5, [fp, #-0x48]
    // 0x12197c8: adds            x0, x3, x3
    // 0x12197cc: b.vc            #0x12197d8
    // 0x12197d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12197d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12197d4: StoreField: r0->field_7 = r3
    //     0x12197d4: stur            x3, [x0, #7]
    // 0x12197d8: mov             x1, x0
    // 0x12197dc: stur            x1, [fp, #-8]
    // 0x12197e0: r0 = LoadClassIdInstr(r4)
    //     0x12197e0: ldur            x0, [x4, #-1]
    //     0x12197e4: ubfx            x0, x0, #0xc, #0x14
    // 0x12197e8: stp             x1, x4, [SP]
    // 0x12197ec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12197ec: sub             lr, x0, #0xfb3
    //     0x12197f0: ldr             lr, [x21, lr, lsl #3]
    //     0x12197f4: blr             lr
    // 0x12197f8: mov             x2, x0
    // 0x12197fc: ldur            x0, [fp, #-0x40]
    // 0x1219800: ldur            x1, [fp, #-0x48]
    // 0x1219804: add             x3, x0, x1
    // 0x1219808: asr             x0, x3, #1
    // 0x121980c: asr             x1, x2, #1
    // 0x1219810: tbz             w2, #0, #0x1219818
    // 0x1219814: LoadField: r1 = r2->field_7
    //     0x1219814: ldur            x1, [x2, #7]
    // 0x1219818: ubfx            x0, x0, #0, #0x20
    // 0x121981c: add             w2, w1, w0
    // 0x1219820: and             w0, w2, #0xff
    // 0x1219824: ubfiz           x1, x0, #1, #0x20
    // 0x1219828: ldur            x2, [fp, #-0x18]
    // 0x121982c: r0 = LoadClassIdInstr(r2)
    //     0x121982c: ldur            x0, [x2, #-1]
    //     0x1219830: ubfx            x0, x0, #0xc, #0x14
    // 0x1219834: ldur            x16, [fp, #-8]
    // 0x1219838: stp             x16, x2, [SP, #8]
    // 0x121983c: str             x1, [SP]
    // 0x1219840: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1219840: sub             lr, x0, #0xe03
    //     0x1219844: ldr             lr, [x21, lr, lsl #3]
    //     0x1219848: blr             lr
    // 0x121984c: ldur            x0, [fp, #-0x28]
    // 0x1219850: add             x6, x0, #1
    // 0x1219854: ldur            x2, [fp, #-0x30]
    // 0x1219858: b               #0x12196e8
    // 0x121985c: asr             x2, x1, #1
    // 0x1219860: tbz             w1, #0, #0x1219868
    // 0x1219864: LoadField: r2 = r1->field_7
    //     0x1219864: ldur            x2, [x1, #7]
    // 0x1219868: stur            x2, [fp, #-0x30]
    // 0x121986c: r6 = 0
    //     0x121986c: movz            x6, #0
    // 0x1219870: ldur            x5, [fp, #-0x10]
    // 0x1219874: ldur            x3, [fp, #-0x18]
    // 0x1219878: ldur            x4, [fp, #-0x20]
    // 0x121987c: stur            x6, [fp, #-0x28]
    // 0x1219880: CheckStackOverflow
    //     0x1219880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1219884: cmp             SP, x16
    //     0x1219888: b.ls            #0x1219ae0
    // 0x121988c: cmp             x6, x2
    // 0x1219890: b.ge            #0x1219ab0
    // 0x1219894: cmp             x6, x5
    // 0x1219898: b.ge            #0x12198a8
    // 0x121989c: mov             x2, x4
    // 0x12198a0: r3 = 0
    //     0x12198a0: movz            x3, #0
    // 0x12198a4: b               #0x12198ec
    // 0x12198a8: sub             x7, x6, x5
    // 0x12198ac: adds            x0, x7, x7
    // 0x12198b0: b.vc            #0x12198bc
    // 0x12198b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12198b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12198b8: StoreField: r0->field_7 = r7
    //     0x12198b8: stur            x7, [x0, #7]
    // 0x12198bc: r1 = LoadClassIdInstr(r3)
    //     0x12198bc: ldur            x1, [x3, #-1]
    //     0x12198c0: ubfx            x1, x1, #0xc, #0x14
    // 0x12198c4: stp             x0, x3, [SP]
    // 0x12198c8: mov             x0, x1
    // 0x12198cc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12198cc: sub             lr, x0, #0xfb3
    //     0x12198d0: ldr             lr, [x21, lr, lsl #3]
    //     0x12198d4: blr             lr
    // 0x12198d8: asr             x1, x0, #1
    // 0x12198dc: tbz             w0, #0, #0x12198e4
    // 0x12198e0: LoadField: r1 = r0->field_7
    //     0x12198e0: ldur            x1, [x0, #7]
    // 0x12198e4: mov             x3, x1
    // 0x12198e8: ldur            x2, [fp, #-0x20]
    // 0x12198ec: stur            x3, [fp, #-0x40]
    // 0x12198f0: cmp             x2, NULL
    // 0x12198f4: b.eq            #0x121993c
    // 0x12198f8: ldur            x4, [fp, #-0x28]
    // 0x12198fc: adds            x0, x4, x4
    // 0x1219900: b.vc            #0x121990c
    // 0x1219904: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1219904: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1219908: StoreField: r0->field_7 = r4
    //     0x1219908: stur            x4, [x0, #7]
    // 0x121990c: r1 = LoadClassIdInstr(r2)
    //     0x121990c: ldur            x1, [x2, #-1]
    //     0x1219910: ubfx            x1, x1, #0xc, #0x14
    // 0x1219914: stp             x0, x2, [SP]
    // 0x1219918: mov             x0, x1
    // 0x121991c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121991c: sub             lr, x0, #0xfb3
    //     0x1219920: ldr             lr, [x21, lr, lsl #3]
    //     0x1219924: blr             lr
    // 0x1219928: asr             x1, x0, #1
    // 0x121992c: tbz             w0, #0, #0x1219934
    // 0x1219930: LoadField: r1 = r0->field_7
    //     0x1219930: ldur            x1, [x0, #7]
    // 0x1219934: mov             x4, x1
    // 0x1219938: b               #0x1219940
    // 0x121993c: r4 = 0
    //     0x121993c: movz            x4, #0
    // 0x1219940: ldur            x3, [fp, #-0x10]
    // 0x1219944: ldur            x2, [fp, #-0x28]
    // 0x1219948: stur            x4, [fp, #-0x48]
    // 0x121994c: cmp             x2, x3
    // 0x1219950: b.ge            #0x121995c
    // 0x1219954: ldur            x5, [fp, #-0x20]
    // 0x1219958: b               #0x1219968
    // 0x121995c: ldur            x5, [fp, #-0x20]
    // 0x1219960: cmp             x5, NULL
    // 0x1219964: b.ne            #0x1219974
    // 0x1219968: mov             x0, x4
    // 0x121996c: r2 = 0
    //     0x121996c: movz            x2, #0
    // 0x1219970: b               #0x12199b8
    // 0x1219974: sub             x6, x2, x3
    // 0x1219978: adds            x0, x6, x6
    // 0x121997c: b.vc            #0x1219988
    // 0x1219980: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1219980: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1219984: StoreField: r0->field_7 = r6
    //     0x1219984: stur            x6, [x0, #7]
    // 0x1219988: r1 = LoadClassIdInstr(r5)
    //     0x1219988: ldur            x1, [x5, #-1]
    //     0x121998c: ubfx            x1, x1, #0xc, #0x14
    // 0x1219990: stp             x0, x5, [SP]
    // 0x1219994: mov             x0, x1
    // 0x1219998: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1219998: sub             lr, x0, #0xfb3
    //     0x121999c: ldr             lr, [x21, lr, lsl #3]
    //     0x12199a0: blr             lr
    // 0x12199a4: asr             x1, x0, #1
    // 0x12199a8: tbz             w0, #0, #0x12199b0
    // 0x12199ac: LoadField: r1 = r0->field_7
    //     0x12199ac: ldur            x1, [x0, #7]
    // 0x12199b0: mov             x2, x1
    // 0x12199b4: ldur            x0, [fp, #-0x48]
    // 0x12199b8: ldur            x1, [fp, #-0x40]
    // 0x12199bc: add             x3, x1, x0
    // 0x12199c0: sub             x4, x3, x2
    // 0x12199c4: sub             x3, x4, x1
    // 0x12199c8: tbz             x3, #0x3f, #0x12199d4
    // 0x12199cc: neg             x5, x3
    // 0x12199d0: mov             x3, x5
    // 0x12199d4: sub             x5, x4, x0
    // 0x12199d8: tbz             x5, #0x3f, #0x12199e4
    // 0x12199dc: neg             x7, x5
    // 0x12199e0: mov             x5, x7
    // 0x12199e4: sub             x7, x4, x2
    // 0x12199e8: tbz             x7, #0x3f, #0x12199f4
    // 0x12199ec: neg             x4, x7
    // 0x12199f0: b               #0x12199f8
    // 0x12199f4: mov             x4, x7
    // 0x12199f8: cmp             x3, x5
    // 0x12199fc: b.gt            #0x1219a10
    // 0x1219a00: cmp             x3, x4
    // 0x1219a04: b.gt            #0x1219a10
    // 0x1219a08: mov             x4, x1
    // 0x1219a0c: b               #0x1219a20
    // 0x1219a10: cmp             x5, x4
    // 0x1219a14: b.le            #0x1219a1c
    // 0x1219a18: mov             x0, x2
    // 0x1219a1c: mov             x4, x0
    // 0x1219a20: ldur            x3, [fp, #-0x18]
    // 0x1219a24: ldur            x2, [fp, #-0x28]
    // 0x1219a28: stur            x4, [fp, #-0x40]
    // 0x1219a2c: adds            x0, x2, x2
    // 0x1219a30: b.vc            #0x1219a3c
    // 0x1219a34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1219a34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1219a38: StoreField: r0->field_7 = r2
    //     0x1219a38: stur            x2, [x0, #7]
    // 0x1219a3c: mov             x1, x0
    // 0x1219a40: stur            x1, [fp, #-8]
    // 0x1219a44: r0 = LoadClassIdInstr(r3)
    //     0x1219a44: ldur            x0, [x3, #-1]
    //     0x1219a48: ubfx            x0, x0, #0xc, #0x14
    // 0x1219a4c: stp             x1, x3, [SP]
    // 0x1219a50: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1219a50: sub             lr, x0, #0xfb3
    //     0x1219a54: ldr             lr, [x21, lr, lsl #3]
    //     0x1219a58: blr             lr
    // 0x1219a5c: asr             x1, x0, #1
    // 0x1219a60: tbz             w0, #0, #0x1219a68
    // 0x1219a64: LoadField: r1 = r0->field_7
    //     0x1219a64: ldur            x1, [x0, #7]
    // 0x1219a68: ldur            x0, [fp, #-0x40]
    // 0x1219a6c: ubfx            x0, x0, #0, #0x20
    // 0x1219a70: add             w2, w1, w0
    // 0x1219a74: and             w0, w2, #0xff
    // 0x1219a78: ubfiz           x1, x0, #1, #0x20
    // 0x1219a7c: ldur            x2, [fp, #-0x18]
    // 0x1219a80: r0 = LoadClassIdInstr(r2)
    //     0x1219a80: ldur            x0, [x2, #-1]
    //     0x1219a84: ubfx            x0, x0, #0xc, #0x14
    // 0x1219a88: ldur            x16, [fp, #-8]
    // 0x1219a8c: stp             x16, x2, [SP, #8]
    // 0x1219a90: str             x1, [SP]
    // 0x1219a94: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1219a94: sub             lr, x0, #0xe03
    //     0x1219a98: ldr             lr, [x21, lr, lsl #3]
    //     0x1219a9c: blr             lr
    // 0x1219aa0: ldur            x1, [fp, #-0x28]
    // 0x1219aa4: add             x6, x1, #1
    // 0x1219aa8: ldur            x2, [fp, #-0x30]
    // 0x1219aac: b               #0x1219870
    // 0x1219ab0: r0 = Null
    //     0x1219ab0: mov             x0, NULL
    // 0x1219ab4: LeaveFrame
    //     0x1219ab4: mov             SP, fp
    //     0x1219ab8: ldp             fp, lr, [SP], #0x10
    // 0x1219abc: ret
    //     0x1219abc: ret             
    // 0x1219ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1219ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1219ac4: b               #0x1219478
    // 0x1219ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1219ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1219acc: b               #0x12194e0
    // 0x1219ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1219ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1219ad4: b               #0x12195e8
    // 0x1219ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1219ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1219adc: b               #0x1219704
    // 0x1219ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1219ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1219ae4: b               #0x121988c
  }
  _ _processPass(/* No info */) {
    // ** addr: 0x1219ae8, size: 0x4d8
    // 0x1219ae8: EnterFrame
    //     0x1219ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x1219aec: mov             fp, SP
    // 0x1219af0: AllocStack(0xa8)
    //     0x1219af0: sub             SP, SP, #0xa8
    // 0x1219af4: SetupParameters(PngDecoder this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r7, fp-0x40 */)
    //     0x1219af4: mov             x4, x1
    //     0x1219af8: mov             x0, x3
    //     0x1219afc: stur            x3, [fp, #-0x28]
    //     0x1219b00: mov             x3, x2
    //     0x1219b04: stur            x1, [fp, #-0x18]
    //     0x1219b08: stur            x2, [fp, #-0x20]
    //     0x1219b0c: stur            x5, [fp, #-0x30]
    //     0x1219b10: stur            x6, [fp, #-0x38]
    //     0x1219b14: stur            x7, [fp, #-0x40]
    // 0x1219b18: CheckStackOverflow
    //     0x1219b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1219b1c: cmp             SP, x16
    //     0x1219b20: b.ls            #0x1219f94
    // 0x1219b24: LoadField: r1 = r4->field_7
    //     0x1219b24: ldur            x1, [x4, #7]
    // 0x1219b28: LoadField: r2 = r1->field_1f
    //     0x1219b28: ldur            x2, [x1, #0x1f]
    // 0x1219b2c: cmp             x2, #4
    // 0x1219b30: b.ne            #0x1219b3c
    // 0x1219b34: r2 = 2
    //     0x1219b34: movz            x2, #0x2
    // 0x1219b38: b               #0x1219b60
    // 0x1219b3c: cmp             x2, #2
    // 0x1219b40: b.ne            #0x1219b4c
    // 0x1219b44: r2 = 3
    //     0x1219b44: movz            x2, #0x3
    // 0x1219b48: b               #0x1219b60
    // 0x1219b4c: cmp             x2, #6
    // 0x1219b50: b.ne            #0x1219b5c
    // 0x1219b54: r2 = 4
    //     0x1219b54: movz            x2, #0x4
    // 0x1219b58: b               #0x1219b60
    // 0x1219b5c: r2 = 1
    //     0x1219b5c: movz            x2, #0x1
    // 0x1219b60: ldr             x8, [fp, #0x18]
    // 0x1219b64: ArrayLoad: r9 = r1[0]  ; List_8
    //     0x1219b64: ldur            x9, [x1, #0x17]
    // 0x1219b68: mul             x1, x2, x9
    // 0x1219b6c: add             x2, x1, #7
    // 0x1219b70: asr             x9, x2, #3
    // 0x1219b74: stur            x9, [fp, #-0x10]
    // 0x1219b78: mul             x2, x1, x8
    // 0x1219b7c: add             x1, x2, #7
    // 0x1219b80: asr             x10, x1, #3
    // 0x1219b84: stur            x10, [fp, #-8]
    // 0x1219b88: r1 = Null
    //     0x1219b88: mov             x1, NULL
    // 0x1219b8c: r2 = 4
    //     0x1219b8c: movz            x2, #0x4
    // 0x1219b90: r0 = AllocateArray()
    //     0x1219b90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1219b94: r1 = <int>
    //     0x1219b94: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1219b98: r2 = 0
    //     0x1219b98: movz            x2, #0
    // 0x1219b9c: r3 = 0
    //     0x1219b9c: movz            x3, #0
    // 0x1219ba0: r5 = 0
    //     0x1219ba0: movz            x5, #0
    // 0x1219ba4: r6 = 0
    //     0x1219ba4: movz            x6, #0
    // 0x1219ba8: stur            x0, [fp, #-0x48]
    // 0x1219bac: r0 = _GrowableList._literal4()
    //     0x1219bac: bl              #0x3e804  ; [dart:core] _GrowableList::_GrowableList._literal4
    // 0x1219bb0: mov             x3, x0
    // 0x1219bb4: ldur            x2, [fp, #-0x30]
    // 0x1219bb8: ldur            x0, [fp, #-0x40]
    // 0x1219bbc: stur            x3, [fp, #-0x68]
    // 0x1219bc0: sub             x4, x0, x2
    // 0x1219bc4: stur            x4, [fp, #-0x60]
    // 0x1219bc8: ldur            x12, [fp, #-0x38]
    // 0x1219bcc: ldur            x7, [fp, #-0x18]
    // 0x1219bd0: ldr             x10, [fp, #0x20]
    // 0x1219bd4: r13 = 0
    //     0x1219bd4: movz            x13, #0
    // 0x1219bd8: r11 = 0
    //     0x1219bd8: movz            x11, #0
    // 0x1219bdc: ldur            x6, [fp, #-0x28]
    // 0x1219be0: ldr             x8, [fp, #0x18]
    // 0x1219be4: ldr             x9, [fp, #0x10]
    // 0x1219be8: ldur            x5, [fp, #-0x48]
    // 0x1219bec: stur            x13, [fp, #-0x38]
    // 0x1219bf0: stur            x12, [fp, #-0x50]
    // 0x1219bf4: stur            x11, [fp, #-0x58]
    // 0x1219bf8: CheckStackOverflow
    //     0x1219bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1219bfc: cmp             SP, x16
    //     0x1219c00: b.ls            #0x1219f9c
    // 0x1219c04: cmp             x13, x9
    // 0x1219c08: b.ge            #0x1219f84
    // 0x1219c0c: ldur            x1, [fp, #-0x20]
    // 0x1219c10: r0 = readByte()
    //     0x1219c10: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1219c14: mov             x1, x0
    // 0x1219c18: mov             x2, x0
    // 0x1219c1c: r0 = 5
    //     0x1219c1c: movz            x0, #0x5
    // 0x1219c20: cmp             x1, x0
    // 0x1219c24: b.hs            #0x1219fa4
    // 0x1219c28: r0 = const [Instance of 'PngFilterType', Instance of 'PngFilterType', Instance of 'PngFilterType', Instance of 'PngFilterType', Instance of 'PngFilterType']
    //     0x1219c28: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5658] List<PngFilterType>(5)
    //     0x1219c2c: ldr             x0, [x0, #0x658]
    // 0x1219c30: ArrayLoad: r3 = r0[r2]  ; List_8
    //     0x1219c30: add             x16, x0, x2, lsl #3
    //     0x1219c34: ldur            x3, [x16, #0x17]
    // 0x1219c38: ldur            x1, [fp, #-0x20]
    // 0x1219c3c: ldur            x2, [fp, #-8]
    // 0x1219c40: stur            x3, [fp, #-0x70]
    // 0x1219c44: r0 = readBytes()
    //     0x1219c44: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x1219c48: mov             x1, x0
    // 0x1219c4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1219c4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1219c50: r0 = toUint8List()
    //     0x1219c50: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1219c54: ldur            x1, [fp, #-0x48]
    // 0x1219c58: mov             x4, x0
    // 0x1219c5c: ldur            x2, [fp, #-0x58]
    // 0x1219c60: stur            x4, [fp, #-0x80]
    // 0x1219c64: add             x25, x1, x2, lsl #3
    // 0x1219c68: add             x25, x25, #0x17
    // 0x1219c6c: str             x0, [x25]
    // 0x1219c70: tbz             w0, #0, #0x1219c8c
    // 0x1219c74: ldurb           w16, [x1, #-1]
    // 0x1219c78: ldurb           w17, [x0, #-1]
    // 0x1219c7c: and             x16, x17, x16, lsr #2
    // 0x1219c80: tst             x16, HEAP, lsr #32
    // 0x1219c84: b.eq            #0x1219c8c
    // 0x1219c88: r0 = ArrayWriteBarrier()
    //     0x1219c88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1219c8c: r0 = 1
    //     0x1219c8c: movz            x0, #0x1
    // 0x1219c90: sub             x11, x0, x2
    // 0x1219c94: ldur            x7, [fp, #-0x48]
    // 0x1219c98: stur            x11, [fp, #-0x78]
    // 0x1219c9c: ArrayLoad: r6 = r7[r11]  ; List_8
    //     0x1219c9c: add             x16, x7, x11, lsl #3
    //     0x1219ca0: ldur            x6, [x16, #0x17]
    // 0x1219ca4: ldur            x1, [fp, #-0x18]
    // 0x1219ca8: ldur            x2, [fp, #-0x70]
    // 0x1219cac: ldur            x3, [fp, #-0x10]
    // 0x1219cb0: mov             x5, x4
    // 0x1219cb4: r0 = _unfilter()
    //     0x1219cb4: bl              #0x1219450  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_unfilter
    // 0x1219cb8: ldur            x1, [fp, #-0x18]
    // 0x1219cbc: r0 = _resetBits()
    //     0x1219cbc: bl              #0x1219fc0  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_resetBits
    // 0x1219cc0: r0 = InputBuffer()
    //     0x1219cc0: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x1219cc4: stur            x0, [fp, #-0x70]
    // 0x1219cc8: r16 = true
    //     0x1219cc8: add             x16, NULL, #0x20  ; true
    // 0x1219ccc: str             x16, [SP]
    // 0x1219cd0: mov             x1, x0
    // 0x1219cd4: ldur            x2, [fp, #-0x80]
    // 0x1219cd8: r4 = const [0, 0x3, 0x1, 0x2, bigEndian, 0x2, null]
    //     0x1219cd8: add             x4, PP, #0xee, lsl #12  ; [pp+0xeeca8] List(7) [0, 0x3, 0x1, 0x2, "bigEndian", 0x2, Null]
    //     0x1219cdc: ldr             x4, [x4, #0xca8]
    // 0x1219ce0: r0 = InputBuffer()
    //     0x1219ce0: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x1219ce4: ldur            x8, [fp, #-0x30]
    // 0x1219ce8: ldur            x0, [fp, #-0x40]
    // 0x1219cec: r9 = 0
    //     0x1219cec: movz            x9, #0
    // 0x1219cf0: ldur            x5, [fp, #-0x28]
    // 0x1219cf4: ldr             x6, [fp, #0x18]
    // 0x1219cf8: ldur            x7, [fp, #-0x50]
    // 0x1219cfc: ldur            x4, [fp, #-0x60]
    // 0x1219d00: stur            x9, [fp, #-0x58]
    // 0x1219d04: stur            x8, [fp, #-0x88]
    // 0x1219d08: CheckStackOverflow
    //     0x1219d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1219d0c: cmp             SP, x16
    //     0x1219d10: b.ls            #0x1219fa8
    // 0x1219d14: cmp             x9, x6
    // 0x1219d18: b.ge            #0x1219f3c
    // 0x1219d1c: ldur            x1, [fp, #-0x18]
    // 0x1219d20: ldur            x2, [fp, #-0x70]
    // 0x1219d24: ldur            x3, [fp, #-0x68]
    // 0x1219d28: r0 = _readPixel()
    //     0x1219d28: bl              #0x1218a90  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_readPixel
    // 0x1219d2c: ldur            x4, [fp, #-0x28]
    // 0x1219d30: LoadField: r1 = r4->field_f
    //     0x1219d30: ldur            x1, [x4, #0xf]
    // 0x1219d34: cmp             x1, NULL
    // 0x1219d38: b.ne            #0x1219d44
    // 0x1219d3c: r0 = Null
    //     0x1219d3c: mov             x0, NULL
    // 0x1219d40: b               #0x1219d64
    // 0x1219d44: r0 = LoadClassIdInstr(r1)
    //     0x1219d44: ldur            x0, [x1, #-1]
    //     0x1219d48: ubfx            x0, x0, #0xc, #0x14
    // 0x1219d4c: ldur            x2, [fp, #-0x88]
    // 0x1219d50: ldur            x3, [fp, #-0x50]
    // 0x1219d54: r5 = Null
    //     0x1219d54: mov             x5, NULL
    // 0x1219d58: r0 = GDT[cid_x0 + -0x207]()
    //     0x1219d58: sub             lr, x0, #0x207
    //     0x1219d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1219d60: blr             lr
    // 0x1219d64: cmp             x0, NULL
    // 0x1219d68: b.ne            #0x1219d7c
    // 0x1219d6c: r1 = <num>
    //     0x1219d6c: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x1219d70: r0 = PixelUndefined()
    //     0x1219d70: bl              #0x9892e8  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0x10)
    // 0x1219d74: mov             x2, x0
    // 0x1219d78: b               #0x1219d80
    // 0x1219d7c: mov             x2, x0
    // 0x1219d80: ldur            x0, [fp, #-0x60]
    // 0x1219d84: ldur            x1, [fp, #-0x18]
    // 0x1219d88: ldur            x3, [fp, #-0x68]
    // 0x1219d8c: r0 = _setPixel()
    //     0x1219d8c: bl              #0x1218374  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_setPixel
    // 0x1219d90: ldur            x2, [fp, #-0x60]
    // 0x1219d94: cmp             x2, #1
    // 0x1219d98: b.le            #0x1219da4
    // 0x1219d9c: ldur            x3, [fp, #-0x40]
    // 0x1219da0: b               #0x1219db0
    // 0x1219da4: ldur            x3, [fp, #-0x40]
    // 0x1219da8: cmp             x3, #1
    // 0x1219dac: b.le            #0x1219f20
    // 0x1219db0: r7 = 0
    //     0x1219db0: movz            x7, #0
    // 0x1219db4: ldur            x4, [fp, #-0x28]
    // 0x1219db8: ldur            x5, [fp, #-0x50]
    // 0x1219dbc: ldur            x6, [fp, #-0x88]
    // 0x1219dc0: stur            x7, [fp, #-0xa0]
    // 0x1219dc4: CheckStackOverflow
    //     0x1219dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1219dc8: cmp             SP, x16
    //     0x1219dcc: b.ls            #0x1219fb0
    // 0x1219dd0: cmp             x7, x3
    // 0x1219dd4: b.ge            #0x1219f20
    // 0x1219dd8: add             x8, x5, x7
    // 0x1219ddc: stur            x8, [fp, #-0x98]
    // 0x1219de0: r9 = 0
    //     0x1219de0: movz            x9, #0
    // 0x1219de4: stur            x9, [fp, #-0x90]
    // 0x1219de8: CheckStackOverflow
    //     0x1219de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1219dec: cmp             SP, x16
    //     0x1219df0: b.ls            #0x1219fb8
    // 0x1219df4: cmp             x9, x2
    // 0x1219df8: b.ge            #0x1219f0c
    // 0x1219dfc: add             x10, x6, x9
    // 0x1219e00: tbnz            x10, #0x3f, #0x1219ea4
    // 0x1219e04: LoadField: r11 = r4->field_f
    //     0x1219e04: ldur            x11, [x4, #0xf]
    // 0x1219e08: cmp             x11, NULL
    // 0x1219e0c: b.ne            #0x1219e18
    // 0x1219e10: r0 = Null
    //     0x1219e10: mov             x0, NULL
    // 0x1219e14: b               #0x1219e2c
    // 0x1219e18: LoadField: r12 = r11->field_f
    //     0x1219e18: ldur            x12, [x11, #0xf]
    // 0x1219e1c: adds            x0, x12, x12
    // 0x1219e20: b.vc            #0x1219e2c
    // 0x1219e24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1219e24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1219e28: StoreField: r0->field_7 = r12
    //     0x1219e28: stur            x12, [x0, #7]
    // 0x1219e2c: cmp             x0, NULL
    // 0x1219e30: b.ne            #0x1219e3c
    // 0x1219e34: r0 = 0
    //     0x1219e34: movz            x0, #0
    // 0x1219e38: b               #0x1219e4c
    // 0x1219e3c: asr             x1, x0, #1
    // 0x1219e40: tbz             w0, #0, #0x1219e48
    // 0x1219e44: LoadField: r1 = r0->field_7
    //     0x1219e44: ldur            x1, [x0, #7]
    // 0x1219e48: mov             x0, x1
    // 0x1219e4c: cmp             x10, x0
    // 0x1219e50: b.ge            #0x1219ea4
    // 0x1219e54: tbnz            x8, #0x3f, #0x1219ea4
    // 0x1219e58: cmp             x11, NULL
    // 0x1219e5c: b.ne            #0x1219e68
    // 0x1219e60: r0 = Null
    //     0x1219e60: mov             x0, NULL
    // 0x1219e64: b               #0x1219e7c
    // 0x1219e68: ArrayLoad: r12 = r11[0]  ; List_8
    //     0x1219e68: ldur            x12, [x11, #0x17]
    // 0x1219e6c: adds            x0, x12, x12
    // 0x1219e70: b.vc            #0x1219e7c
    // 0x1219e74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1219e74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1219e78: StoreField: r0->field_7 = r12
    //     0x1219e78: stur            x12, [x0, #7]
    // 0x1219e7c: cmp             x0, NULL
    // 0x1219e80: b.ne            #0x1219e8c
    // 0x1219e84: r0 = 0
    //     0x1219e84: movz            x0, #0
    // 0x1219e88: b               #0x1219e9c
    // 0x1219e8c: asr             x1, x0, #1
    // 0x1219e90: tbz             w0, #0, #0x1219e98
    // 0x1219e94: LoadField: r1 = r0->field_7
    //     0x1219e94: ldur            x1, [x0, #7]
    // 0x1219e98: mov             x0, x1
    // 0x1219e9c: cmp             x8, x0
    // 0x1219ea0: b.lt            #0x1219eb4
    // 0x1219ea4: r1 = <num>
    //     0x1219ea4: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x1219ea8: r0 = PixelUndefined()
    //     0x1219ea8: bl              #0x9892e8  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0x10)
    // 0x1219eac: mov             x2, x0
    // 0x1219eb0: b               #0x1219ed4
    // 0x1219eb4: str             NULL, [SP]
    // 0x1219eb8: ldur            x1, [fp, #-0x28]
    // 0x1219ebc: mov             x2, x10
    // 0x1219ec0: ldur            x3, [fp, #-0x98]
    // 0x1219ec4: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x1219ec4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbfe0] List(5) [0, 0x4, 0x1, 0x4, Null]
    //     0x1219ec8: ldr             x4, [x4, #0xfe0]
    // 0x1219ecc: r0 = getPixel()
    //     0x1219ecc: bl              #0x989258  ; [package:image/src/image/image.dart] Image::getPixel
    // 0x1219ed0: mov             x2, x0
    // 0x1219ed4: ldur            x0, [fp, #-0x90]
    // 0x1219ed8: ldur            x1, [fp, #-0x18]
    // 0x1219edc: ldur            x3, [fp, #-0x68]
    // 0x1219ee0: r0 = _setPixel()
    //     0x1219ee0: bl              #0x1218374  ; [package:image/src/formats/png_decoder.dart] PngDecoder::_setPixel
    // 0x1219ee4: ldur            x1, [fp, #-0x90]
    // 0x1219ee8: add             x9, x1, #1
    // 0x1219eec: ldur            x4, [fp, #-0x28]
    // 0x1219ef0: ldur            x3, [fp, #-0x40]
    // 0x1219ef4: ldur            x5, [fp, #-0x50]
    // 0x1219ef8: ldur            x2, [fp, #-0x60]
    // 0x1219efc: ldur            x6, [fp, #-0x88]
    // 0x1219f00: ldur            x7, [fp, #-0xa0]
    // 0x1219f04: ldur            x8, [fp, #-0x98]
    // 0x1219f08: b               #0x1219de4
    // 0x1219f0c: mov             x1, x7
    // 0x1219f10: add             x7, x1, #1
    // 0x1219f14: ldur            x3, [fp, #-0x40]
    // 0x1219f18: ldur            x2, [fp, #-0x60]
    // 0x1219f1c: b               #0x1219db4
    // 0x1219f20: ldur            x1, [fp, #-0x40]
    // 0x1219f24: ldur            x3, [fp, #-0x58]
    // 0x1219f28: ldur            x2, [fp, #-0x88]
    // 0x1219f2c: add             x9, x3, #1
    // 0x1219f30: add             x8, x2, x1
    // 0x1219f34: mov             x0, x1
    // 0x1219f38: b               #0x1219cf0
    // 0x1219f3c: ldur            x3, [fp, #-0x18]
    // 0x1219f40: mov             x1, x0
    // 0x1219f44: ldr             x4, [fp, #0x20]
    // 0x1219f48: ldur            x5, [fp, #-0x38]
    // 0x1219f4c: mov             x2, x7
    // 0x1219f50: add             x13, x5, #1
    // 0x1219f54: add             x12, x2, x4
    // 0x1219f58: LoadField: r2 = r3->field_27
    //     0x1219f58: ldur            x2, [x3, #0x27]
    // 0x1219f5c: add             x5, x2, #1
    // 0x1219f60: StoreField: r3->field_27 = r5
    //     0x1219f60: stur            x5, [x3, #0x27]
    // 0x1219f64: ldur            x11, [fp, #-0x78]
    // 0x1219f68: mov             x7, x3
    // 0x1219f6c: ldur            x2, [fp, #-0x30]
    // 0x1219f70: mov             x0, x1
    // 0x1219f74: mov             x10, x4
    // 0x1219f78: ldur            x3, [fp, #-0x68]
    // 0x1219f7c: ldur            x4, [fp, #-0x60]
    // 0x1219f80: b               #0x1219bdc
    // 0x1219f84: r0 = Null
    //     0x1219f84: mov             x0, NULL
    // 0x1219f88: LeaveFrame
    //     0x1219f88: mov             SP, fp
    //     0x1219f8c: ldp             fp, lr, [SP], #0x10
    // 0x1219f90: ret
    //     0x1219f90: ret             
    // 0x1219f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1219f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1219f98: b               #0x1219b24
    // 0x1219f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1219f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1219fa0: b               #0x1219c04
    // 0x1219fa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1219fa4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1219fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1219fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1219fac: b               #0x1219d14
    // 0x1219fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1219fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1219fb4: b               #0x1219dd0
    // 0x1219fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1219fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1219fbc: b               #0x1219df4
  }
  _ _resetBits(/* No info */) {
    // ** addr: 0x1219fc0, size: 0x10
    // 0x1219fc0: StoreField: r1->field_f = rZR
    //     0x1219fc0: stur            xzr, [x1, #0xf]
    // 0x1219fc4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1219fc4: stur            xzr, [x1, #0x17]
    // 0x1219fc8: r0 = Null
    //     0x1219fc8: mov             x0, NULL
    // 0x1219fcc: ret
    //     0x1219fcc: ret             
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x121a6a0, size: 0x1930
    // 0x121a6a0: EnterFrame
    //     0x121a6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x121a6a4: mov             fp, SP
    // 0x121a6a8: AllocStack(0xa8)
    //     0x121a6a8: sub             SP, SP, #0xa8
    // 0x121a6ac: SetupParameters(PngDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x121a6ac: stur            x1, [fp, #-8]
    //     0x121a6b0: stur            x2, [fp, #-0x10]
    // 0x121a6b4: CheckStackOverflow
    //     0x121a6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121a6b8: cmp             SP, x16
    //     0x121a6bc: b.ls            #0x121bf7c
    // 0x121a6c0: r0 = InputBuffer()
    //     0x121a6c0: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x121a6c4: stur            x0, [fp, #-0x18]
    // 0x121a6c8: r16 = true
    //     0x121a6c8: add             x16, NULL, #0x20  ; true
    // 0x121a6cc: str             x16, [SP]
    // 0x121a6d0: mov             x1, x0
    // 0x121a6d4: ldur            x2, [fp, #-0x10]
    // 0x121a6d8: r4 = const [0, 0x3, 0x1, 0x2, bigEndian, 0x2, null]
    //     0x121a6d8: add             x4, PP, #0xee, lsl #12  ; [pp+0xeeca8] List(7) [0, 0x3, 0x1, 0x2, "bigEndian", 0x2, Null]
    //     0x121a6dc: ldr             x4, [x4, #0xca8]
    // 0x121a6e0: r0 = InputBuffer()
    //     0x121a6e0: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x121a6e4: ldur            x0, [fp, #-0x18]
    // 0x121a6e8: ldur            x3, [fp, #-8]
    // 0x121a6ec: stur            x0, [x3, #0x1f]
    // 0x121a6f0: ldurb           w16, [x3, #-1]
    // 0x121a6f4: ldurb           w17, [x0, #-1]
    // 0x121a6f8: and             x16, x17, x16, lsr #2
    // 0x121a6fc: tst             x16, HEAP, lsr #32
    // 0x121a700: b.eq            #0x121a708
    // 0x121a704: r0 = WriteBarrierWrappers()
    //     0x121a704: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x121a708: ldur            x1, [fp, #-0x18]
    // 0x121a70c: r2 = 8
    //     0x121a70c: movz            x2, #0x8
    // 0x121a710: r0 = readBytes()
    //     0x121a710: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x121a714: mov             x2, x0
    // 0x121a718: stur            x2, [fp, #-0x10]
    // 0x121a71c: r3 = 0
    //     0x121a71c: movz            x3, #0
    // 0x121a720: stur            x3, [fp, #-0x20]
    // 0x121a724: CheckStackOverflow
    //     0x121a724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121a728: cmp             SP, x16
    //     0x121a72c: b.ls            #0x121bf84
    // 0x121a730: cmp             x3, #8
    // 0x121a734: b.ge            #0x121a7c4
    // 0x121a738: LoadField: r4 = r2->field_7
    //     0x121a738: ldur            x4, [x2, #7]
    // 0x121a73c: LoadField: r0 = r2->field_1f
    //     0x121a73c: ldur            x0, [x2, #0x1f]
    // 0x121a740: add             x5, x0, x3
    // 0x121a744: adds            x0, x5, x5
    // 0x121a748: b.vc            #0x121a754
    // 0x121a74c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121a74c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121a750: StoreField: r0->field_7 = r5
    //     0x121a750: stur            x5, [x0, #7]
    // 0x121a754: r1 = LoadClassIdInstr(r4)
    //     0x121a754: ldur            x1, [x4, #-1]
    //     0x121a758: ubfx            x1, x1, #0xc, #0x14
    // 0x121a75c: stp             x0, x4, [SP]
    // 0x121a760: mov             x0, x1
    // 0x121a764: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121a764: sub             lr, x0, #0xfb3
    //     0x121a768: ldr             lr, [x21, lr, lsl #3]
    //     0x121a76c: blr             lr
    // 0x121a770: mov             x2, x0
    // 0x121a774: ldur            x1, [fp, #-0x20]
    // 0x121a778: r0 = const [0x89, 0x50, 0x4e, 0x47, 0xd, 0xa, 0x1a, 0xa]
    //     0x121a778: add             x0, PP, #0xee, lsl #12  ; [pp+0xeedf8] List<int>(8)
    //     0x121a77c: ldr             x0, [x0, #0xdf8]
    // 0x121a780: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0x121a780: add             x16, x0, x1, lsl #3
    //     0x121a784: ldur            x3, [x16, #0x17]
    // 0x121a788: asr             x4, x2, #1
    // 0x121a78c: tbz             w2, #0, #0x121a794
    // 0x121a790: LoadField: r4 = r2->field_7
    //     0x121a790: ldur            x4, [x2, #7]
    // 0x121a794: asr             x2, x3, #1
    // 0x121a798: tbz             w3, #0, #0x121a7a0
    // 0x121a79c: LoadField: r2 = r3->field_7
    //     0x121a79c: ldur            x2, [x3, #7]
    // 0x121a7a0: cmp             x4, x2
    // 0x121a7a4: b.ne            #0x121a7b4
    // 0x121a7a8: add             x3, x1, #1
    // 0x121a7ac: ldur            x2, [fp, #-0x10]
    // 0x121a7b0: b               #0x121a720
    // 0x121a7b4: r0 = Null
    //     0x121a7b4: mov             x0, NULL
    // 0x121a7b8: LeaveFrame
    //     0x121a7b8: mov             SP, fp
    //     0x121a7bc: ldp             fp, lr, [SP], #0x10
    // 0x121a7c0: ret
    //     0x121a7c0: ret             
    // 0x121a7c4: ldur            x0, [fp, #-8]
    // 0x121a7c8: LoadField: r2 = r0->field_7
    //     0x121a7c8: ldur            x2, [x0, #7]
    // 0x121a7cc: stur            x2, [fp, #-0x30]
    // 0x121a7d0: LoadField: r3 = r2->field_6f
    //     0x121a7d0: ldur            x3, [x2, #0x6f]
    // 0x121a7d4: stur            x3, [fp, #-0x28]
    // 0x121a7d8: LoadField: r4 = r2->field_6f
    //     0x121a7d8: ldur            x4, [x2, #0x6f]
    // 0x121a7dc: stur            x4, [fp, #-0x18]
    // 0x121a7e0: LoadField: r5 = r2->field_77
    //     0x121a7e0: ldur            x5, [x2, #0x77]
    // 0x121a7e4: stur            x5, [fp, #-0x10]
    // 0x121a7e8: CheckStackOverflow
    //     0x121a7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121a7ec: cmp             SP, x16
    //     0x121a7f0: b.ls            #0x121bf8c
    // 0x121a7f4: LoadField: r1 = r0->field_1f
    //     0x121a7f4: ldur            x1, [x0, #0x1f]
    // 0x121a7f8: r16 = Sentinel
    //     0x121a7f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121a7fc: cmp             x1, x16
    // 0x121a800: b.eq            #0x121bf94
    // 0x121a804: LoadField: r6 = r1->field_1f
    //     0x121a804: ldur            x6, [x1, #0x1f]
    // 0x121a808: LoadField: r7 = r1->field_f
    //     0x121a808: ldur            x7, [x1, #0xf]
    // 0x121a80c: sub             x8, x6, x7
    // 0x121a810: stur            x8, [fp, #-0x20]
    // 0x121a814: r0 = readUint32()
    //     0x121a814: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x121a818: mov             x2, x0
    // 0x121a81c: ldur            x0, [fp, #-8]
    // 0x121a820: stur            x2, [fp, #-0x38]
    // 0x121a824: LoadField: r1 = r0->field_1f
    //     0x121a824: ldur            x1, [x0, #0x1f]
    // 0x121a828: r16 = 8
    //     0x121a828: movz            x16, #0x8
    // 0x121a82c: str             x16, [SP]
    // 0x121a830: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x121a830: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x121a834: r0 = readString()
    //     0x121a834: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x121a838: stur            x0, [fp, #-0x40]
    // 0x121a83c: r16 = "tEXt"
    //     0x121a83c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf56d0] "tEXt"
    //     0x121a840: ldr             x16, [x16, #0x6d0]
    // 0x121a844: stp             x0, x16, [SP]
    // 0x121a848: r0 = ==()
    //     0x121a848: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x121a84c: tbnz            w0, #4, #0x121a9e0
    // 0x121a850: ldur            x0, [fp, #-8]
    // 0x121a854: LoadField: r3 = r0->field_1f
    //     0x121a854: ldur            x3, [x0, #0x1f]
    // 0x121a858: mov             x1, x3
    // 0x121a85c: ldur            x2, [fp, #-0x38]
    // 0x121a860: stur            x3, [fp, #-0x48]
    // 0x121a864: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x121a864: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x121a868: r0 = subset()
    //     0x121a868: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x121a86c: mov             x1, x0
    // 0x121a870: ldur            x0, [fp, #-0x48]
    // 0x121a874: LoadField: r2 = r0->field_1f
    //     0x121a874: ldur            x2, [x0, #0x1f]
    // 0x121a878: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x121a878: ldur            x3, [x1, #0x17]
    // 0x121a87c: LoadField: r4 = r1->field_1f
    //     0x121a87c: ldur            x4, [x1, #0x1f]
    // 0x121a880: sub             x5, x3, x4
    // 0x121a884: add             x3, x2, x5
    // 0x121a888: StoreField: r0->field_1f = r3
    //     0x121a888: stur            x3, [x0, #0x1f]
    // 0x121a88c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x121a88c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x121a890: r0 = toUint8List()
    //     0x121a890: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x121a894: mov             x3, x0
    // 0x121a898: stur            x3, [fp, #-0x48]
    // 0x121a89c: LoadField: r0 = r3->field_f
    //     0x121a89c: ldur            x0, [x3, #0xf]
    // 0x121a8a0: asr             x1, x0, #1
    // 0x121a8a4: r4 = 0
    //     0x121a8a4: movz            x4, #0
    // 0x121a8a8: stur            x4, [fp, #-0x50]
    // 0x121a8ac: CheckStackOverflow
    //     0x121a8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121a8b0: cmp             SP, x16
    //     0x121a8b4: b.ls            #0x121bfa0
    // 0x121a8b8: cmp             x4, x1
    // 0x121a8bc: b.ge            #0x121a9b4
    // 0x121a8c0: lsl             x0, x4, #1
    // 0x121a8c4: LoadField: r2 = r3->field_7
    //     0x121a8c4: ldur            x2, [x3, #7]
    // 0x121a8c8: ldrb            w5, [x2, x4]
    // 0x121a8cc: cbz             x5, #0x121a8dc
    // 0x121a8d0: add             x0, x4, #1
    // 0x121a8d4: mov             x4, x0
    // 0x121a8d8: b               #0x121a8a8
    // 0x121a8dc: ldur            x5, [fp, #-0x30]
    // 0x121a8e0: r1 = LoadClassIdInstr(r3)
    //     0x121a8e0: ldur            x1, [x3, #-1]
    //     0x121a8e4: ubfx            x1, x1, #0xc, #0x14
    // 0x121a8e8: str             x0, [SP]
    // 0x121a8ec: mov             x0, x1
    // 0x121a8f0: mov             x1, x3
    // 0x121a8f4: r2 = 0
    //     0x121a8f4: movz            x2, #0
    // 0x121a8f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x121a8f8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x121a8fc: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x121a8fc: movz            x17, #0x1e5a
    //     0x121a900: movk            x17, #0x3, lsl #16
    //     0x121a904: add             lr, x0, x17
    //     0x121a908: ldr             lr, [x21, lr, lsl #3]
    //     0x121a90c: blr             lr
    // 0x121a910: mov             x2, x0
    // 0x121a914: r1 = Instance_Latin1Decoder
    //     0x121a914: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f728] Obj!Latin1Decoder@14507ee1
    //     0x121a918: ldr             x1, [x1, #0x728]
    // 0x121a91c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x121a91c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x121a920: r0 = convert()
    //     0x121a920: bl              #0xf9f5f0  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x121a924: mov             x3, x0
    // 0x121a928: ldur            x0, [fp, #-0x50]
    // 0x121a92c: stur            x3, [fp, #-0x58]
    // 0x121a930: add             x2, x0, #1
    // 0x121a934: ldur            x1, [fp, #-0x48]
    // 0x121a938: r0 = LoadClassIdInstr(r1)
    //     0x121a938: ldur            x0, [x1, #-1]
    //     0x121a93c: ubfx            x0, x0, #0xc, #0x14
    // 0x121a940: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x121a940: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x121a944: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x121a944: movz            x17, #0x1e5a
    //     0x121a948: movk            x17, #0x3, lsl #16
    //     0x121a94c: add             lr, x0, x17
    //     0x121a950: ldr             lr, [x21, lr, lsl #3]
    //     0x121a954: blr             lr
    // 0x121a958: mov             x2, x0
    // 0x121a95c: r1 = Instance_Latin1Decoder
    //     0x121a95c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f728] Obj!Latin1Decoder@14507ee1
    //     0x121a960: ldr             x1, [x1, #0x728]
    // 0x121a964: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x121a964: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x121a968: r0 = convert()
    //     0x121a968: bl              #0xf9f5f0  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x121a96c: mov             x3, x0
    // 0x121a970: ldur            x0, [fp, #-0x30]
    // 0x121a974: stur            x3, [fp, #-0x60]
    // 0x121a978: LoadField: r4 = r0->field_5f
    //     0x121a978: ldur            x4, [x0, #0x5f]
    // 0x121a97c: mov             x1, x4
    // 0x121a980: ldur            x2, [fp, #-0x58]
    // 0x121a984: stur            x4, [fp, #-0x48]
    // 0x121a988: r0 = _hashCode()
    //     0x121a988: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x121a98c: mov             x2, x0
    // 0x121a990: adds            x0, x2, x2
    // 0x121a994: b.vc            #0x121a9a0
    // 0x121a998: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121a998: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121a99c: StoreField: r0->field_7 = r2
    //     0x121a99c: stur            x2, [x0, #7]
    // 0x121a9a0: ldur            x1, [fp, #-0x48]
    // 0x121a9a4: ldur            x2, [fp, #-0x58]
    // 0x121a9a8: ldur            x3, [fp, #-0x60]
    // 0x121a9ac: mov             x5, x0
    // 0x121a9b0: r0 = _set()
    //     0x121a9b0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x121a9b4: ldur            x0, [fp, #-8]
    // 0x121a9b8: LoadField: r1 = r0->field_1f
    //     0x121a9b8: ldur            x1, [x0, #0x1f]
    // 0x121a9bc: r16 = Sentinel
    //     0x121a9bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121a9c0: cmp             x1, x16
    // 0x121a9c4: b.eq            #0x121bfa8
    // 0x121a9c8: LoadField: r2 = r1->field_1f
    //     0x121a9c8: ldur            x2, [x1, #0x1f]
    // 0x121a9cc: add             x3, x2, #4
    // 0x121a9d0: StoreField: r1->field_1f = r3
    //     0x121a9d0: stur            x3, [x1, #0x1f]
    // 0x121a9d4: mov             x3, x0
    // 0x121a9d8: ldur            x2, [fp, #-0x30]
    // 0x121a9dc: b               #0x121bdc8
    // 0x121a9e0: ldur            x0, [fp, #-8]
    // 0x121a9e4: r16 = "pHYs"
    //     0x121a9e4: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf56d8] "pHYs"
    //     0x121a9e8: ldr             x16, [x16, #0x6d8]
    // 0x121a9ec: ldur            lr, [fp, #-0x40]
    // 0x121a9f0: stp             lr, x16, [SP]
    // 0x121a9f4: r0 = ==()
    //     0x121a9f4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x121a9f8: tbnz            w0, #4, #0x121ab2c
    // 0x121a9fc: ldur            x0, [fp, #-8]
    // 0x121aa00: LoadField: r3 = r0->field_1f
    //     0x121aa00: ldur            x3, [x0, #0x1f]
    // 0x121aa04: mov             x1, x3
    // 0x121aa08: ldur            x2, [fp, #-0x38]
    // 0x121aa0c: stur            x3, [fp, #-0x48]
    // 0x121aa10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x121aa10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x121aa14: r0 = subset()
    //     0x121aa14: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x121aa18: mov             x1, x0
    // 0x121aa1c: ldur            x0, [fp, #-0x48]
    // 0x121aa20: stur            x1, [fp, #-0x58]
    // 0x121aa24: LoadField: r2 = r0->field_1f
    //     0x121aa24: ldur            x2, [x0, #0x1f]
    // 0x121aa28: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x121aa28: ldur            x3, [x1, #0x17]
    // 0x121aa2c: stur            x3, [fp, #-0x50]
    // 0x121aa30: LoadField: r4 = r1->field_1f
    //     0x121aa30: ldur            x4, [x1, #0x1f]
    // 0x121aa34: sub             x5, x3, x4
    // 0x121aa38: add             x4, x2, x5
    // 0x121aa3c: StoreField: r0->field_1f = r4
    //     0x121aa3c: stur            x4, [x0, #0x1f]
    // 0x121aa40: LoadField: r0 = r1->field_7
    //     0x121aa40: ldur            x0, [x1, #7]
    // 0x121aa44: stur            x0, [fp, #-0x48]
    // 0x121aa48: r0 = InputBuffer()
    //     0x121aa48: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x121aa4c: mov             x1, x0
    // 0x121aa50: ldur            x0, [fp, #-0x48]
    // 0x121aa54: stur            x1, [fp, #-0x60]
    // 0x121aa58: StoreField: r1->field_7 = r0
    //     0x121aa58: stur            x0, [x1, #7]
    // 0x121aa5c: ldur            x2, [fp, #-0x58]
    // 0x121aa60: LoadField: r0 = r2->field_1f
    //     0x121aa60: ldur            x0, [x2, #0x1f]
    // 0x121aa64: StoreField: r1->field_1f = r0
    //     0x121aa64: stur            x0, [x1, #0x1f]
    // 0x121aa68: LoadField: r0 = r2->field_f
    //     0x121aa68: ldur            x0, [x2, #0xf]
    // 0x121aa6c: StoreField: r1->field_f = r0
    //     0x121aa6c: stur            x0, [x1, #0xf]
    // 0x121aa70: LoadField: r0 = r2->field_7
    //     0x121aa70: ldur            x0, [x2, #7]
    // 0x121aa74: r3 = LoadClassIdInstr(r0)
    //     0x121aa74: ldur            x3, [x0, #-1]
    //     0x121aa78: ubfx            x3, x3, #0xc, #0x14
    // 0x121aa7c: str             x0, [SP]
    // 0x121aa80: mov             x0, x3
    // 0x121aa84: r0 = GDT[cid_x0 + -0x8af]()
    //     0x121aa84: sub             lr, x0, #0x8af
    //     0x121aa88: ldr             lr, [x21, lr, lsl #3]
    //     0x121aa8c: blr             lr
    // 0x121aa90: asr             x1, x0, #1
    // 0x121aa94: tbz             w0, #0, #0x121aa9c
    // 0x121aa98: LoadField: r1 = r0->field_7
    //     0x121aa98: ldur            x1, [x0, #7]
    // 0x121aa9c: ldur            x0, [fp, #-0x50]
    // 0x121aaa0: cmp             x1, x0
    // 0x121aaa4: csel            x2, x0, x1, gt
    // 0x121aaa8: ldur            x0, [fp, #-0x60]
    // 0x121aaac: ArrayStore: r0[0] = r2  ; List_8
    //     0x121aaac: stur            x2, [x0, #0x17]
    // 0x121aab0: ldur            x1, [fp, #-0x58]
    // 0x121aab4: LoadField: r2 = r1->field_27
    //     0x121aab4: ldur            x2, [x1, #0x27]
    // 0x121aab8: StoreField: r0->field_27 = r2
    //     0x121aab8: stur            x2, [x0, #0x27]
    // 0x121aabc: mov             x1, x0
    // 0x121aac0: r0 = readUint32()
    //     0x121aac0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x121aac4: ldur            x1, [fp, #-0x60]
    // 0x121aac8: r0 = readUint32()
    //     0x121aac8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x121aacc: ldur            x0, [fp, #-0x60]
    // 0x121aad0: LoadField: r2 = r0->field_7
    //     0x121aad0: ldur            x2, [x0, #7]
    // 0x121aad4: LoadField: r3 = r0->field_1f
    //     0x121aad4: ldur            x3, [x0, #0x1f]
    // 0x121aad8: add             x1, x3, #1
    // 0x121aadc: StoreField: r0->field_1f = r1
    //     0x121aadc: stur            x1, [x0, #0x1f]
    // 0x121aae0: adds            x0, x3, x3
    // 0x121aae4: b.vc            #0x121aaf0
    // 0x121aae8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121aae8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121aaec: StoreField: r0->field_7 = r3
    //     0x121aaec: stur            x3, [x0, #7]
    // 0x121aaf0: r1 = LoadClassIdInstr(r2)
    //     0x121aaf0: ldur            x1, [x2, #-1]
    //     0x121aaf4: ubfx            x1, x1, #0xc, #0x14
    // 0x121aaf8: stp             x0, x2, [SP]
    // 0x121aafc: mov             x0, x1
    // 0x121ab00: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121ab00: sub             lr, x0, #0xfb3
    //     0x121ab04: ldr             lr, [x21, lr, lsl #3]
    //     0x121ab08: blr             lr
    // 0x121ab0c: ldur            x0, [fp, #-8]
    // 0x121ab10: LoadField: r1 = r0->field_1f
    //     0x121ab10: ldur            x1, [x0, #0x1f]
    // 0x121ab14: LoadField: r2 = r1->field_1f
    //     0x121ab14: ldur            x2, [x1, #0x1f]
    // 0x121ab18: add             x3, x2, #4
    // 0x121ab1c: StoreField: r1->field_1f = r3
    //     0x121ab1c: stur            x3, [x1, #0x1f]
    // 0x121ab20: mov             x3, x0
    // 0x121ab24: ldur            x2, [fp, #-0x30]
    // 0x121ab28: b               #0x121bdc8
    // 0x121ab2c: ldur            x0, [fp, #-8]
    // 0x121ab30: r16 = "IHDR"
    //     0x121ab30: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf56e0] "IHDR"
    //     0x121ab34: ldr             x16, [x16, #0x6e0]
    // 0x121ab38: ldur            lr, [fp, #-0x40]
    // 0x121ab3c: stp             lr, x16, [SP]
    // 0x121ab40: r0 = ==()
    //     0x121ab40: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x121ab44: tbnz            w0, #4, #0x121b17c
    // 0x121ab48: ldur            x0, [fp, #-8]
    // 0x121ab4c: ldur            x3, [fp, #-0x30]
    // 0x121ab50: LoadField: r4 = r0->field_1f
    //     0x121ab50: ldur            x4, [x0, #0x1f]
    // 0x121ab54: mov             x1, x4
    // 0x121ab58: ldur            x2, [fp, #-0x38]
    // 0x121ab5c: stur            x4, [fp, #-0x48]
    // 0x121ab60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x121ab60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x121ab64: r0 = subset()
    //     0x121ab64: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x121ab68: mov             x1, x0
    // 0x121ab6c: ldur            x0, [fp, #-0x48]
    // 0x121ab70: stur            x1, [fp, #-0x58]
    // 0x121ab74: LoadField: r2 = r0->field_1f
    //     0x121ab74: ldur            x2, [x0, #0x1f]
    // 0x121ab78: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x121ab78: ldur            x3, [x1, #0x17]
    // 0x121ab7c: stur            x3, [fp, #-0x50]
    // 0x121ab80: LoadField: r4 = r1->field_1f
    //     0x121ab80: ldur            x4, [x1, #0x1f]
    // 0x121ab84: sub             x5, x3, x4
    // 0x121ab88: add             x4, x2, x5
    // 0x121ab8c: StoreField: r0->field_1f = r4
    //     0x121ab8c: stur            x4, [x0, #0x1f]
    // 0x121ab90: LoadField: r0 = r1->field_7
    //     0x121ab90: ldur            x0, [x1, #7]
    // 0x121ab94: stur            x0, [fp, #-0x48]
    // 0x121ab98: r0 = InputBuffer()
    //     0x121ab98: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0x121ab9c: mov             x1, x0
    // 0x121aba0: ldur            x0, [fp, #-0x48]
    // 0x121aba4: stur            x1, [fp, #-0x60]
    // 0x121aba8: StoreField: r1->field_7 = r0
    //     0x121aba8: stur            x0, [x1, #7]
    // 0x121abac: ldur            x2, [fp, #-0x58]
    // 0x121abb0: LoadField: r0 = r2->field_1f
    //     0x121abb0: ldur            x0, [x2, #0x1f]
    // 0x121abb4: StoreField: r1->field_1f = r0
    //     0x121abb4: stur            x0, [x1, #0x1f]
    // 0x121abb8: LoadField: r0 = r2->field_f
    //     0x121abb8: ldur            x0, [x2, #0xf]
    // 0x121abbc: StoreField: r1->field_f = r0
    //     0x121abbc: stur            x0, [x1, #0xf]
    // 0x121abc0: LoadField: r0 = r2->field_7
    //     0x121abc0: ldur            x0, [x2, #7]
    // 0x121abc4: r3 = LoadClassIdInstr(r0)
    //     0x121abc4: ldur            x3, [x0, #-1]
    //     0x121abc8: ubfx            x3, x3, #0xc, #0x14
    // 0x121abcc: str             x0, [SP]
    // 0x121abd0: mov             x0, x3
    // 0x121abd4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x121abd4: sub             lr, x0, #0x8af
    //     0x121abd8: ldr             lr, [x21, lr, lsl #3]
    //     0x121abdc: blr             lr
    // 0x121abe0: asr             x1, x0, #1
    // 0x121abe4: tbz             w0, #0, #0x121abec
    // 0x121abe8: LoadField: r1 = r0->field_7
    //     0x121abe8: ldur            x1, [x0, #7]
    // 0x121abec: ldur            x0, [fp, #-0x50]
    // 0x121abf0: cmp             x1, x0
    // 0x121abf4: csel            x2, x0, x1, gt
    // 0x121abf8: ldur            x0, [fp, #-0x60]
    // 0x121abfc: ArrayStore: r0[0] = r2  ; List_8
    //     0x121abfc: stur            x2, [x0, #0x17]
    // 0x121ac00: ldur            x1, [fp, #-0x58]
    // 0x121ac04: LoadField: r2 = r1->field_27
    //     0x121ac04: ldur            x2, [x1, #0x27]
    // 0x121ac08: StoreField: r0->field_27 = r2
    //     0x121ac08: stur            x2, [x0, #0x27]
    // 0x121ac0c: mov             x1, x0
    // 0x121ac10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x121ac10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x121ac14: r0 = toUint8List()
    //     0x121ac14: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x121ac18: ldur            x1, [fp, #-0x60]
    // 0x121ac1c: stur            x0, [fp, #-0x48]
    // 0x121ac20: r0 = readUint32()
    //     0x121ac20: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x121ac24: mov             x1, x0
    // 0x121ac28: ldur            x0, [fp, #-0x30]
    // 0x121ac2c: StoreField: r0->field_7 = r1
    //     0x121ac2c: stur            x1, [x0, #7]
    // 0x121ac30: ldur            x1, [fp, #-0x60]
    // 0x121ac34: r0 = readUint32()
    //     0x121ac34: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x121ac38: ldur            x2, [fp, #-0x30]
    // 0x121ac3c: StoreField: r2->field_f = r0
    //     0x121ac3c: stur            x0, [x2, #0xf]
    // 0x121ac40: ldur            x3, [fp, #-0x60]
    // 0x121ac44: LoadField: r4 = r3->field_7
    //     0x121ac44: ldur            x4, [x3, #7]
    // 0x121ac48: LoadField: r5 = r3->field_1f
    //     0x121ac48: ldur            x5, [x3, #0x1f]
    // 0x121ac4c: add             x0, x5, #1
    // 0x121ac50: StoreField: r3->field_1f = r0
    //     0x121ac50: stur            x0, [x3, #0x1f]
    // 0x121ac54: adds            x0, x5, x5
    // 0x121ac58: b.vc            #0x121ac64
    // 0x121ac5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121ac5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121ac60: StoreField: r0->field_7 = r5
    //     0x121ac60: stur            x5, [x0, #7]
    // 0x121ac64: r1 = LoadClassIdInstr(r4)
    //     0x121ac64: ldur            x1, [x4, #-1]
    //     0x121ac68: ubfx            x1, x1, #0xc, #0x14
    // 0x121ac6c: stp             x0, x4, [SP]
    // 0x121ac70: mov             x0, x1
    // 0x121ac74: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121ac74: sub             lr, x0, #0xfb3
    //     0x121ac78: ldr             lr, [x21, lr, lsl #3]
    //     0x121ac7c: blr             lr
    // 0x121ac80: asr             x1, x0, #1
    // 0x121ac84: tbz             w0, #0, #0x121ac8c
    // 0x121ac88: LoadField: r1 = r0->field_7
    //     0x121ac88: ldur            x1, [x0, #7]
    // 0x121ac8c: ldur            x2, [fp, #-0x30]
    // 0x121ac90: ArrayStore: r2[0] = r1  ; List_8
    //     0x121ac90: stur            x1, [x2, #0x17]
    // 0x121ac94: ldur            x3, [fp, #-0x60]
    // 0x121ac98: LoadField: r4 = r3->field_7
    //     0x121ac98: ldur            x4, [x3, #7]
    // 0x121ac9c: LoadField: r5 = r3->field_1f
    //     0x121ac9c: ldur            x5, [x3, #0x1f]
    // 0x121aca0: add             x0, x5, #1
    // 0x121aca4: StoreField: r3->field_1f = r0
    //     0x121aca4: stur            x0, [x3, #0x1f]
    // 0x121aca8: adds            x0, x5, x5
    // 0x121acac: b.vc            #0x121acb8
    // 0x121acb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121acb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121acb4: StoreField: r0->field_7 = r5
    //     0x121acb4: stur            x5, [x0, #7]
    // 0x121acb8: r1 = LoadClassIdInstr(r4)
    //     0x121acb8: ldur            x1, [x4, #-1]
    //     0x121acbc: ubfx            x1, x1, #0xc, #0x14
    // 0x121acc0: stp             x0, x4, [SP]
    // 0x121acc4: mov             x0, x1
    // 0x121acc8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121acc8: sub             lr, x0, #0xfb3
    //     0x121accc: ldr             lr, [x21, lr, lsl #3]
    //     0x121acd0: blr             lr
    // 0x121acd4: asr             x1, x0, #1
    // 0x121acd8: tbz             w0, #0, #0x121ace0
    // 0x121acdc: LoadField: r1 = r0->field_7
    //     0x121acdc: ldur            x1, [x0, #7]
    // 0x121ace0: ldur            x2, [fp, #-0x30]
    // 0x121ace4: StoreField: r2->field_1f = r1
    //     0x121ace4: stur            x1, [x2, #0x1f]
    // 0x121ace8: ldur            x3, [fp, #-0x60]
    // 0x121acec: LoadField: r4 = r3->field_7
    //     0x121acec: ldur            x4, [x3, #7]
    // 0x121acf0: LoadField: r5 = r3->field_1f
    //     0x121acf0: ldur            x5, [x3, #0x1f]
    // 0x121acf4: add             x0, x5, #1
    // 0x121acf8: StoreField: r3->field_1f = r0
    //     0x121acf8: stur            x0, [x3, #0x1f]
    // 0x121acfc: adds            x0, x5, x5
    // 0x121ad00: b.vc            #0x121ad0c
    // 0x121ad04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121ad04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121ad08: StoreField: r0->field_7 = r5
    //     0x121ad08: stur            x5, [x0, #7]
    // 0x121ad0c: r1 = LoadClassIdInstr(r4)
    //     0x121ad0c: ldur            x1, [x4, #-1]
    //     0x121ad10: ubfx            x1, x1, #0xc, #0x14
    // 0x121ad14: stp             x0, x4, [SP]
    // 0x121ad18: mov             x0, x1
    // 0x121ad1c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121ad1c: sub             lr, x0, #0xfb3
    //     0x121ad20: ldr             lr, [x21, lr, lsl #3]
    //     0x121ad24: blr             lr
    // 0x121ad28: ldur            x2, [fp, #-0x60]
    // 0x121ad2c: LoadField: r3 = r2->field_7
    //     0x121ad2c: ldur            x3, [x2, #7]
    // 0x121ad30: LoadField: r4 = r2->field_1f
    //     0x121ad30: ldur            x4, [x2, #0x1f]
    // 0x121ad34: add             x0, x4, #1
    // 0x121ad38: StoreField: r2->field_1f = r0
    //     0x121ad38: stur            x0, [x2, #0x1f]
    // 0x121ad3c: adds            x0, x4, x4
    // 0x121ad40: b.vc            #0x121ad4c
    // 0x121ad44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121ad44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121ad48: StoreField: r0->field_7 = r4
    //     0x121ad48: stur            x4, [x0, #7]
    // 0x121ad4c: r1 = LoadClassIdInstr(r3)
    //     0x121ad4c: ldur            x1, [x3, #-1]
    //     0x121ad50: ubfx            x1, x1, #0xc, #0x14
    // 0x121ad54: stp             x0, x3, [SP]
    // 0x121ad58: mov             x0, x1
    // 0x121ad5c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121ad5c: sub             lr, x0, #0xfb3
    //     0x121ad60: ldr             lr, [x21, lr, lsl #3]
    //     0x121ad64: blr             lr
    // 0x121ad68: asr             x1, x0, #1
    // 0x121ad6c: tbz             w0, #0, #0x121ad74
    // 0x121ad70: LoadField: r1 = r0->field_7
    //     0x121ad70: ldur            x1, [x0, #7]
    // 0x121ad74: ldur            x2, [fp, #-0x30]
    // 0x121ad78: StoreField: r2->field_27 = r1
    //     0x121ad78: stur            x1, [x2, #0x27]
    // 0x121ad7c: ldur            x0, [fp, #-0x60]
    // 0x121ad80: LoadField: r3 = r0->field_7
    //     0x121ad80: ldur            x3, [x0, #7]
    // 0x121ad84: LoadField: r4 = r0->field_1f
    //     0x121ad84: ldur            x4, [x0, #0x1f]
    // 0x121ad88: add             x1, x4, #1
    // 0x121ad8c: StoreField: r0->field_1f = r1
    //     0x121ad8c: stur            x1, [x0, #0x1f]
    // 0x121ad90: adds            x0, x4, x4
    // 0x121ad94: b.vc            #0x121ada0
    // 0x121ad98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121ad98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121ad9c: StoreField: r0->field_7 = r4
    //     0x121ad9c: stur            x4, [x0, #7]
    // 0x121ada0: r1 = LoadClassIdInstr(r3)
    //     0x121ada0: ldur            x1, [x3, #-1]
    //     0x121ada4: ubfx            x1, x1, #0xc, #0x14
    // 0x121ada8: stp             x0, x3, [SP]
    // 0x121adac: mov             x0, x1
    // 0x121adb0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121adb0: sub             lr, x0, #0xfb3
    //     0x121adb4: ldr             lr, [x21, lr, lsl #3]
    //     0x121adb8: blr             lr
    // 0x121adbc: asr             x1, x0, #1
    // 0x121adc0: tbz             w0, #0, #0x121adc8
    // 0x121adc4: LoadField: r1 = r0->field_7
    //     0x121adc4: ldur            x1, [x0, #7]
    // 0x121adc8: ldur            x3, [fp, #-0x30]
    // 0x121adcc: StoreField: r3->field_2f = r1
    //     0x121adcc: stur            x1, [x3, #0x2f]
    // 0x121add0: LoadField: r2 = r3->field_1f
    //     0x121add0: ldur            x2, [x3, #0x1f]
    // 0x121add4: cbz             x2, #0x121adf8
    // 0x121add8: cmp             x2, #2
    // 0x121addc: b.eq            #0x121adf8
    // 0x121ade0: cmp             x2, #3
    // 0x121ade4: b.eq            #0x121adf8
    // 0x121ade8: cmp             x2, #4
    // 0x121adec: b.eq            #0x121adf8
    // 0x121adf0: cmp             x2, #6
    // 0x121adf4: b.ne            #0x121b16c
    // 0x121adf8: LoadField: r0 = r3->field_27
    //     0x121adf8: ldur            x0, [x3, #0x27]
    // 0x121adfc: cbnz            x0, #0x121b15c
    // 0x121ae00: cmp             x2, #3
    // 0x121ae04: b.gt            #0x121afcc
    // 0x121ae08: cmp             x2, #2
    // 0x121ae0c: b.gt            #0x121af40
    // 0x121ae10: cmp             x2, #0
    // 0x121ae14: b.gt            #0x121aebc
    // 0x121ae18: adds            x0, x2, x2
    // 0x121ae1c: b.vc            #0x121ae28
    // 0x121ae20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121ae20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121ae24: StoreField: r0->field_7 = r2
    //     0x121ae24: stur            x2, [x0, #7]
    // 0x121ae28: cbnz            x0, #0x121b0ec
    // 0x121ae2c: r0 = 10
    //     0x121ae2c: movz            x0, #0xa
    // 0x121ae30: mov             x2, x0
    // 0x121ae34: r1 = Null
    //     0x121ae34: mov             x1, NULL
    // 0x121ae38: r0 = AllocateArray()
    //     0x121ae38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x121ae3c: stur            x0, [fp, #-0x58]
    // 0x121ae40: r16 = 2
    //     0x121ae40: movz            x16, #0x2
    // 0x121ae44: ArrayStore: r0[0] = r16  ; List_8
    //     0x121ae44: stur            x16, [x0, #0x17]
    // 0x121ae48: r16 = 4
    //     0x121ae48: movz            x16, #0x4
    // 0x121ae4c: StoreField: r0->field_1f = r16
    //     0x121ae4c: stur            x16, [x0, #0x1f]
    // 0x121ae50: r16 = 8
    //     0x121ae50: movz            x16, #0x8
    // 0x121ae54: StoreField: r0->field_27 = r16
    //     0x121ae54: stur            x16, [x0, #0x27]
    // 0x121ae58: r16 = 16
    //     0x121ae58: movz            x16, #0x10
    // 0x121ae5c: StoreField: r0->field_2f = r16
    //     0x121ae5c: stur            x16, [x0, #0x2f]
    // 0x121ae60: r16 = 32
    //     0x121ae60: movz            x16, #0x20
    // 0x121ae64: StoreField: r0->field_37 = r16
    //     0x121ae64: stur            x16, [x0, #0x37]
    // 0x121ae68: r1 = <int>
    //     0x121ae68: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x121ae6c: r0 = AllocateGrowableArray()
    //     0x121ae6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x121ae70: mov             x2, x0
    // 0x121ae74: ldur            x0, [fp, #-0x58]
    // 0x121ae78: ArrayStore: r2[0] = r0  ; List_8
    //     0x121ae78: stur            x0, [x2, #0x17]
    // 0x121ae7c: r3 = 10
    //     0x121ae7c: movz            x3, #0xa
    // 0x121ae80: StoreField: r2->field_f = r3
    //     0x121ae80: stur            x3, [x2, #0xf]
    // 0x121ae84: ldur            x4, [fp, #-0x30]
    // 0x121ae88: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x121ae88: ldur            x5, [x4, #0x17]
    // 0x121ae8c: adds            x0, x5, x5
    // 0x121ae90: b.vc            #0x121ae9c
    // 0x121ae94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121ae94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121ae98: StoreField: r0->field_7 = r5
    //     0x121ae98: stur            x5, [x0, #7]
    // 0x121ae9c: mov             x1, x2
    // 0x121aea0: mov             x2, x0
    // 0x121aea4: r0 = contains()
    //     0x121aea4: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x121aea8: tbz             w0, #4, #0x121b0ec
    // 0x121aeac: r0 = Null
    //     0x121aeac: mov             x0, NULL
    // 0x121aeb0: LeaveFrame
    //     0x121aeb0: mov             SP, fp
    //     0x121aeb4: ldp             fp, lr, [SP], #0x10
    // 0x121aeb8: ret
    //     0x121aeb8: ret             
    // 0x121aebc: cmp             x2, #2
    // 0x121aec0: b.lt            #0x121b0ec
    // 0x121aec4: ldur            x0, [fp, #-0x30]
    // 0x121aec8: r3 = 4
    //     0x121aec8: movz            x3, #0x4
    // 0x121aecc: mov             x2, x3
    // 0x121aed0: r1 = Null
    //     0x121aed0: mov             x1, NULL
    // 0x121aed4: r0 = AllocateArray()
    //     0x121aed4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x121aed8: stur            x0, [fp, #-0x58]
    // 0x121aedc: r16 = 16
    //     0x121aedc: movz            x16, #0x10
    // 0x121aee0: ArrayStore: r0[0] = r16  ; List_8
    //     0x121aee0: stur            x16, [x0, #0x17]
    // 0x121aee4: r16 = 32
    //     0x121aee4: movz            x16, #0x20
    // 0x121aee8: StoreField: r0->field_1f = r16
    //     0x121aee8: stur            x16, [x0, #0x1f]
    // 0x121aeec: r1 = <int>
    //     0x121aeec: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x121aef0: r0 = AllocateGrowableArray()
    //     0x121aef0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x121aef4: mov             x2, x0
    // 0x121aef8: ldur            x0, [fp, #-0x58]
    // 0x121aefc: ArrayStore: r2[0] = r0  ; List_8
    //     0x121aefc: stur            x0, [x2, #0x17]
    // 0x121af00: r3 = 4
    //     0x121af00: movz            x3, #0x4
    // 0x121af04: StoreField: r2->field_f = r3
    //     0x121af04: stur            x3, [x2, #0xf]
    // 0x121af08: ldur            x4, [fp, #-0x30]
    // 0x121af0c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x121af0c: ldur            x5, [x4, #0x17]
    // 0x121af10: adds            x0, x5, x5
    // 0x121af14: b.vc            #0x121af20
    // 0x121af18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121af18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121af1c: StoreField: r0->field_7 = r5
    //     0x121af1c: stur            x5, [x0, #7]
    // 0x121af20: mov             x1, x2
    // 0x121af24: mov             x2, x0
    // 0x121af28: r0 = contains()
    //     0x121af28: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x121af2c: tbz             w0, #4, #0x121b0ec
    // 0x121af30: r0 = Null
    //     0x121af30: mov             x0, NULL
    // 0x121af34: LeaveFrame
    //     0x121af34: mov             SP, fp
    //     0x121af38: ldp             fp, lr, [SP], #0x10
    // 0x121af3c: ret
    //     0x121af3c: ret             
    // 0x121af40: mov             x0, x3
    // 0x121af44: r3 = 8
    //     0x121af44: movz            x3, #0x8
    // 0x121af48: mov             x2, x3
    // 0x121af4c: r1 = Null
    //     0x121af4c: mov             x1, NULL
    // 0x121af50: r0 = AllocateArray()
    //     0x121af50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x121af54: stur            x0, [fp, #-0x58]
    // 0x121af58: r16 = 2
    //     0x121af58: movz            x16, #0x2
    // 0x121af5c: ArrayStore: r0[0] = r16  ; List_8
    //     0x121af5c: stur            x16, [x0, #0x17]
    // 0x121af60: r16 = 4
    //     0x121af60: movz            x16, #0x4
    // 0x121af64: StoreField: r0->field_1f = r16
    //     0x121af64: stur            x16, [x0, #0x1f]
    // 0x121af68: r16 = 8
    //     0x121af68: movz            x16, #0x8
    // 0x121af6c: StoreField: r0->field_27 = r16
    //     0x121af6c: stur            x16, [x0, #0x27]
    // 0x121af70: r16 = 16
    //     0x121af70: movz            x16, #0x10
    // 0x121af74: StoreField: r0->field_2f = r16
    //     0x121af74: stur            x16, [x0, #0x2f]
    // 0x121af78: r1 = <int>
    //     0x121af78: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x121af7c: r0 = AllocateGrowableArray()
    //     0x121af7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x121af80: mov             x2, x0
    // 0x121af84: ldur            x0, [fp, #-0x58]
    // 0x121af88: ArrayStore: r2[0] = r0  ; List_8
    //     0x121af88: stur            x0, [x2, #0x17]
    // 0x121af8c: r4 = 8
    //     0x121af8c: movz            x4, #0x8
    // 0x121af90: StoreField: r2->field_f = r4
    //     0x121af90: stur            x4, [x2, #0xf]
    // 0x121af94: ldur            x3, [fp, #-0x30]
    // 0x121af98: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x121af98: ldur            x5, [x3, #0x17]
    // 0x121af9c: adds            x0, x5, x5
    // 0x121afa0: b.vc            #0x121afac
    // 0x121afa4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121afa4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121afa8: StoreField: r0->field_7 = r5
    //     0x121afa8: stur            x5, [x0, #7]
    // 0x121afac: mov             x1, x2
    // 0x121afb0: mov             x2, x0
    // 0x121afb4: r0 = contains()
    //     0x121afb4: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x121afb8: tbz             w0, #4, #0x121b0ec
    // 0x121afbc: r0 = Null
    //     0x121afbc: mov             x0, NULL
    // 0x121afc0: LeaveFrame
    //     0x121afc0: mov             SP, fp
    //     0x121afc4: ldp             fp, lr, [SP], #0x10
    // 0x121afc8: ret
    //     0x121afc8: ret             
    // 0x121afcc: cmp             x2, #4
    // 0x121afd0: b.gt            #0x121b050
    // 0x121afd4: ldur            x0, [fp, #-0x30]
    // 0x121afd8: r3 = 4
    //     0x121afd8: movz            x3, #0x4
    // 0x121afdc: mov             x2, x3
    // 0x121afe0: r1 = Null
    //     0x121afe0: mov             x1, NULL
    // 0x121afe4: r0 = AllocateArray()
    //     0x121afe4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x121afe8: stur            x0, [fp, #-0x58]
    // 0x121afec: r16 = 16
    //     0x121afec: movz            x16, #0x10
    // 0x121aff0: ArrayStore: r0[0] = r16  ; List_8
    //     0x121aff0: stur            x16, [x0, #0x17]
    // 0x121aff4: r16 = 32
    //     0x121aff4: movz            x16, #0x20
    // 0x121aff8: StoreField: r0->field_1f = r16
    //     0x121aff8: stur            x16, [x0, #0x1f]
    // 0x121affc: r1 = <int>
    //     0x121affc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x121b000: r0 = AllocateGrowableArray()
    //     0x121b000: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x121b004: mov             x2, x0
    // 0x121b008: ldur            x0, [fp, #-0x58]
    // 0x121b00c: ArrayStore: r2[0] = r0  ; List_8
    //     0x121b00c: stur            x0, [x2, #0x17]
    // 0x121b010: r3 = 4
    //     0x121b010: movz            x3, #0x4
    // 0x121b014: StoreField: r2->field_f = r3
    //     0x121b014: stur            x3, [x2, #0xf]
    // 0x121b018: ldur            x4, [fp, #-0x30]
    // 0x121b01c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x121b01c: ldur            x5, [x4, #0x17]
    // 0x121b020: adds            x0, x5, x5
    // 0x121b024: b.vc            #0x121b030
    // 0x121b028: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121b028: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121b02c: StoreField: r0->field_7 = r5
    //     0x121b02c: stur            x5, [x0, #7]
    // 0x121b030: mov             x1, x2
    // 0x121b034: mov             x2, x0
    // 0x121b038: r0 = contains()
    //     0x121b038: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x121b03c: tbz             w0, #4, #0x121b0ec
    // 0x121b040: r0 = Null
    //     0x121b040: mov             x0, NULL
    // 0x121b044: LeaveFrame
    //     0x121b044: mov             SP, fp
    //     0x121b048: ldp             fp, lr, [SP], #0x10
    // 0x121b04c: ret
    //     0x121b04c: ret             
    // 0x121b050: cmp             x2, #6
    // 0x121b054: b.lt            #0x121b0ec
    // 0x121b058: adds            x0, x2, x2
    // 0x121b05c: b.vc            #0x121b068
    // 0x121b060: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121b060: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121b064: StoreField: r0->field_7 = r2
    //     0x121b064: stur            x2, [x0, #7]
    // 0x121b068: cmp             x0, #0xc
    // 0x121b06c: b.ne            #0x121b0ec
    // 0x121b070: ldur            x3, [fp, #-0x30]
    // 0x121b074: r0 = 4
    //     0x121b074: movz            x0, #0x4
    // 0x121b078: mov             x2, x0
    // 0x121b07c: r1 = Null
    //     0x121b07c: mov             x1, NULL
    // 0x121b080: r0 = AllocateArray()
    //     0x121b080: bl              #0x136ef84  ; AllocateArrayStub
    // 0x121b084: stur            x0, [fp, #-0x58]
    // 0x121b088: r16 = 16
    //     0x121b088: movz            x16, #0x10
    // 0x121b08c: ArrayStore: r0[0] = r16  ; List_8
    //     0x121b08c: stur            x16, [x0, #0x17]
    // 0x121b090: r16 = 32
    //     0x121b090: movz            x16, #0x20
    // 0x121b094: StoreField: r0->field_1f = r16
    //     0x121b094: stur            x16, [x0, #0x1f]
    // 0x121b098: r1 = <int>
    //     0x121b098: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x121b09c: r0 = AllocateGrowableArray()
    //     0x121b09c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x121b0a0: mov             x2, x0
    // 0x121b0a4: ldur            x0, [fp, #-0x58]
    // 0x121b0a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x121b0a8: stur            x0, [x2, #0x17]
    // 0x121b0ac: r3 = 4
    //     0x121b0ac: movz            x3, #0x4
    // 0x121b0b0: StoreField: r2->field_f = r3
    //     0x121b0b0: stur            x3, [x2, #0xf]
    // 0x121b0b4: ldur            x4, [fp, #-0x30]
    // 0x121b0b8: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x121b0b8: ldur            x5, [x4, #0x17]
    // 0x121b0bc: adds            x0, x5, x5
    // 0x121b0c0: b.vc            #0x121b0cc
    // 0x121b0c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121b0c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121b0c8: StoreField: r0->field_7 = r5
    //     0x121b0c8: stur            x5, [x0, #7]
    // 0x121b0cc: mov             x1, x2
    // 0x121b0d0: mov             x2, x0
    // 0x121b0d4: r0 = contains()
    //     0x121b0d4: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x121b0d8: tbz             w0, #4, #0x121b0ec
    // 0x121b0dc: r0 = Null
    //     0x121b0dc: mov             x0, NULL
    // 0x121b0e0: LeaveFrame
    //     0x121b0e0: mov             SP, fp
    //     0x121b0e4: ldp             fp, lr, [SP], #0x10
    // 0x121b0e8: ret
    //     0x121b0e8: ret             
    // 0x121b0ec: ldur            x0, [fp, #-8]
    // 0x121b0f0: ldur            x2, [fp, #-0x40]
    // 0x121b0f4: LoadField: r1 = r0->field_1f
    //     0x121b0f4: ldur            x1, [x0, #0x1f]
    // 0x121b0f8: r0 = readUint32()
    //     0x121b0f8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x121b0fc: r1 = <int>
    //     0x121b0fc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x121b100: stur            x0, [fp, #-0x50]
    // 0x121b104: r0 = CodeUnits()
    //     0x121b104: bl              #0x99c2c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x18)
    // 0x121b108: mov             x1, x0
    // 0x121b10c: ldur            x0, [fp, #-0x40]
    // 0x121b110: StoreField: r1->field_f = r0
    //     0x121b110: stur            x0, [x1, #0xf]
    // 0x121b114: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x121b114: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x121b118: r0 = getCrc32()
    //     0x121b118: bl              #0x121a0e4  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x121b11c: mov             x2, x0
    // 0x121b120: adds            x0, x2, x2
    // 0x121b124: b.vc            #0x121b130
    // 0x121b128: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121b128: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121b12c: StoreField: r0->field_7 = r2
    //     0x121b12c: stur            x2, [x0, #7]
    // 0x121b130: str             x0, [SP]
    // 0x121b134: ldur            x1, [fp, #-0x48]
    // 0x121b138: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x121b138: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x121b13c: r0 = getCrc32()
    //     0x121b13c: bl              #0x121a0e4  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x121b140: mov             x1, x0
    // 0x121b144: ldur            x0, [fp, #-0x50]
    // 0x121b148: cmp             x0, x1
    // 0x121b14c: b.ne            #0x121be48
    // 0x121b150: ldur            x3, [fp, #-8]
    // 0x121b154: ldur            x2, [fp, #-0x30]
    // 0x121b158: b               #0x121bdc8
    // 0x121b15c: r0 = Null
    //     0x121b15c: mov             x0, NULL
    // 0x121b160: LeaveFrame
    //     0x121b160: mov             SP, fp
    //     0x121b164: ldp             fp, lr, [SP], #0x10
    // 0x121b168: ret
    //     0x121b168: ret             
    // 0x121b16c: r0 = Null
    //     0x121b16c: mov             x0, NULL
    // 0x121b170: LeaveFrame
    //     0x121b170: mov             SP, fp
    //     0x121b174: ldp             fp, lr, [SP], #0x10
    // 0x121b178: ret
    //     0x121b178: ret             
    // 0x121b17c: r16 = "PLTE"
    //     0x121b17c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf56e8] "PLTE"
    //     0x121b180: ldr             x16, [x16, #0x6e8]
    // 0x121b184: ldur            lr, [fp, #-0x40]
    // 0x121b188: stp             lr, x16, [SP]
    // 0x121b18c: r0 = ==()
    //     0x121b18c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x121b190: tbnz            w0, #4, #0x121b298
    // 0x121b194: ldur            x3, [fp, #-8]
    // 0x121b198: ldur            x0, [fp, #-0x40]
    // 0x121b19c: ldur            x4, [fp, #-0x30]
    // 0x121b1a0: LoadField: r5 = r3->field_1f
    //     0x121b1a0: ldur            x5, [x3, #0x1f]
    // 0x121b1a4: mov             x1, x5
    // 0x121b1a8: ldur            x2, [fp, #-0x38]
    // 0x121b1ac: stur            x5, [fp, #-0x48]
    // 0x121b1b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x121b1b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x121b1b4: r0 = subset()
    //     0x121b1b4: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x121b1b8: mov             x1, x0
    // 0x121b1bc: ldur            x0, [fp, #-0x48]
    // 0x121b1c0: LoadField: r2 = r0->field_1f
    //     0x121b1c0: ldur            x2, [x0, #0x1f]
    // 0x121b1c4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x121b1c4: ldur            x3, [x1, #0x17]
    // 0x121b1c8: LoadField: r4 = r1->field_1f
    //     0x121b1c8: ldur            x4, [x1, #0x1f]
    // 0x121b1cc: sub             x5, x3, x4
    // 0x121b1d0: add             x3, x2, x5
    // 0x121b1d4: StoreField: r0->field_1f = r3
    //     0x121b1d4: stur            x3, [x0, #0x1f]
    // 0x121b1d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x121b1d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x121b1dc: r0 = toUint8List()
    //     0x121b1dc: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x121b1e0: ldur            x2, [fp, #-0x30]
    // 0x121b1e4: stur            x0, [x2, #0x37]
    // 0x121b1e8: ldurb           w16, [x2, #-1]
    // 0x121b1ec: ldurb           w17, [x0, #-1]
    // 0x121b1f0: and             x16, x17, x16, lsr #2
    // 0x121b1f4: tst             x16, HEAP, lsr #32
    // 0x121b1f8: b.eq            #0x121b200
    // 0x121b1fc: r0 = WriteBarrierWrappers()
    //     0x121b1fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x121b200: ldur            x0, [fp, #-8]
    // 0x121b204: LoadField: r1 = r0->field_1f
    //     0x121b204: ldur            x1, [x0, #0x1f]
    // 0x121b208: r0 = readUint32()
    //     0x121b208: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x121b20c: mov             x4, x0
    // 0x121b210: ldur            x3, [fp, #-0x30]
    // 0x121b214: stur            x4, [fp, #-0x50]
    // 0x121b218: LoadField: r5 = r3->field_37
    //     0x121b218: ldur            x5, [x3, #0x37]
    // 0x121b21c: mov             x0, x5
    // 0x121b220: stur            x5, [fp, #-0x48]
    // 0x121b224: r2 = Null
    //     0x121b224: mov             x2, NULL
    // 0x121b228: r1 = Null
    //     0x121b228: mov             x1, NULL
    // 0x121b22c: r8 = List<int>
    //     0x121b22c: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x121b230: r3 = Null
    //     0x121b230: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf56f0] Null
    //     0x121b234: ldr             x3, [x3, #0x6f0]
    // 0x121b238: r0 = List<int>()
    //     0x121b238: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x121b23c: r1 = <int>
    //     0x121b23c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x121b240: r0 = CodeUnits()
    //     0x121b240: bl              #0x99c2c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x18)
    // 0x121b244: mov             x1, x0
    // 0x121b248: ldur            x0, [fp, #-0x40]
    // 0x121b24c: StoreField: r1->field_f = r0
    //     0x121b24c: stur            x0, [x1, #0xf]
    // 0x121b250: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x121b250: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x121b254: r0 = getCrc32()
    //     0x121b254: bl              #0x121a0e4  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x121b258: mov             x2, x0
    // 0x121b25c: adds            x0, x2, x2
    // 0x121b260: b.vc            #0x121b26c
    // 0x121b264: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121b264: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121b268: StoreField: r0->field_7 = r2
    //     0x121b268: stur            x2, [x0, #7]
    // 0x121b26c: str             x0, [SP]
    // 0x121b270: ldur            x1, [fp, #-0x48]
    // 0x121b274: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x121b274: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x121b278: r0 = getCrc32()
    //     0x121b278: bl              #0x121a0e4  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x121b27c: mov             x1, x0
    // 0x121b280: ldur            x0, [fp, #-0x50]
    // 0x121b284: cmp             x0, x1
    // 0x121b288: b.ne            #0x121bea0
    // 0x121b28c: ldur            x3, [fp, #-8]
    // 0x121b290: ldur            x2, [fp, #-0x30]
    // 0x121b294: b               #0x121bdc8
    // 0x121b298: r16 = "tRNS"
    //     0x121b298: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5700] "tRNS"
    //     0x121b29c: ldr             x16, [x16, #0x700]
    // 0x121b2a0: ldur            lr, [fp, #-0x40]
    // 0x121b2a4: stp             lr, x16, [SP]
    // 0x121b2a8: r0 = ==()
    //     0x121b2a8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x121b2ac: tbnz            w0, #4, #0x121b3a0
    // 0x121b2b0: ldur            x4, [fp, #-8]
    // 0x121b2b4: ldur            x0, [fp, #-0x40]
    // 0x121b2b8: ldur            x3, [fp, #-0x30]
    // 0x121b2bc: LoadField: r5 = r4->field_1f
    //     0x121b2bc: ldur            x5, [x4, #0x1f]
    // 0x121b2c0: mov             x1, x5
    // 0x121b2c4: ldur            x2, [fp, #-0x38]
    // 0x121b2c8: stur            x5, [fp, #-0x48]
    // 0x121b2cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x121b2cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x121b2d0: r0 = subset()
    //     0x121b2d0: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x121b2d4: mov             x1, x0
    // 0x121b2d8: ldur            x0, [fp, #-0x48]
    // 0x121b2dc: LoadField: r2 = r0->field_1f
    //     0x121b2dc: ldur            x2, [x0, #0x1f]
    // 0x121b2e0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x121b2e0: ldur            x3, [x1, #0x17]
    // 0x121b2e4: LoadField: r4 = r1->field_1f
    //     0x121b2e4: ldur            x4, [x1, #0x1f]
    // 0x121b2e8: sub             x5, x3, x4
    // 0x121b2ec: add             x3, x2, x5
    // 0x121b2f0: StoreField: r0->field_1f = r3
    //     0x121b2f0: stur            x3, [x0, #0x1f]
    // 0x121b2f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x121b2f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x121b2f8: r0 = toUint8List()
    //     0x121b2f8: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x121b2fc: ldur            x2, [fp, #-0x30]
    // 0x121b300: stur            x0, [x2, #0x3f]
    // 0x121b304: ldurb           w16, [x2, #-1]
    // 0x121b308: ldurb           w17, [x0, #-1]
    // 0x121b30c: and             x16, x17, x16, lsr #2
    // 0x121b310: tst             x16, HEAP, lsr #32
    // 0x121b314: b.eq            #0x121b31c
    // 0x121b318: r0 = WriteBarrierWrappers()
    //     0x121b318: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x121b31c: ldur            x0, [fp, #-8]
    // 0x121b320: LoadField: r1 = r0->field_1f
    //     0x121b320: ldur            x1, [x0, #0x1f]
    // 0x121b324: r0 = readUint32()
    //     0x121b324: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x121b328: mov             x2, x0
    // 0x121b32c: ldur            x0, [fp, #-0x30]
    // 0x121b330: stur            x2, [fp, #-0x50]
    // 0x121b334: LoadField: r3 = r0->field_3f
    //     0x121b334: ldur            x3, [x0, #0x3f]
    // 0x121b338: stur            x3, [fp, #-0x48]
    // 0x121b33c: cmp             x3, NULL
    // 0x121b340: b.eq            #0x121bfb4
    // 0x121b344: r1 = <int>
    //     0x121b344: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x121b348: r0 = CodeUnits()
    //     0x121b348: bl              #0x99c2c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x18)
    // 0x121b34c: mov             x1, x0
    // 0x121b350: ldur            x0, [fp, #-0x40]
    // 0x121b354: StoreField: r1->field_f = r0
    //     0x121b354: stur            x0, [x1, #0xf]
    // 0x121b358: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x121b358: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x121b35c: r0 = getCrc32()
    //     0x121b35c: bl              #0x121a0e4  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x121b360: mov             x2, x0
    // 0x121b364: adds            x0, x2, x2
    // 0x121b368: b.vc            #0x121b374
    // 0x121b36c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121b36c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121b370: StoreField: r0->field_7 = r2
    //     0x121b370: stur            x2, [x0, #7]
    // 0x121b374: str             x0, [SP]
    // 0x121b378: ldur            x1, [fp, #-0x48]
    // 0x121b37c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x121b37c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x121b380: r0 = getCrc32()
    //     0x121b380: bl              #0x121a0e4  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x121b384: mov             x1, x0
    // 0x121b388: ldur            x0, [fp, #-0x50]
    // 0x121b38c: cmp             x0, x1
    // 0x121b390: b.ne            #0x121bef8
    // 0x121b394: ldur            x3, [fp, #-8]
    // 0x121b398: ldur            x2, [fp, #-0x30]
    // 0x121b39c: b               #0x121bdc8
    // 0x121b3a0: r16 = "IEND"
    //     0x121b3a0: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5708] "IEND"
    //     0x121b3a4: ldr             x16, [x16, #0x708]
    // 0x121b3a8: ldur            lr, [fp, #-0x40]
    // 0x121b3ac: stp             lr, x16, [SP]
    // 0x121b3b0: r0 = ==()
    //     0x121b3b0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x121b3b4: tbnz            w0, #4, #0x121b3d8
    // 0x121b3b8: ldur            x0, [fp, #-8]
    // 0x121b3bc: LoadField: r1 = r0->field_1f
    //     0x121b3bc: ldur            x1, [x0, #0x1f]
    // 0x121b3c0: LoadField: r2 = r1->field_1f
    //     0x121b3c0: ldur            x2, [x1, #0x1f]
    // 0x121b3c4: add             x3, x2, #4
    // 0x121b3c8: StoreField: r1->field_1f = r3
    //     0x121b3c8: stur            x3, [x1, #0x1f]
    // 0x121b3cc: mov             x3, x0
    // 0x121b3d0: ldur            x2, [fp, #-0x30]
    // 0x121b3d4: b               #0x121bdc8
    // 0x121b3d8: ldur            x0, [fp, #-8]
    // 0x121b3dc: r16 = "gAMA"
    //     0x121b3dc: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5710] "gAMA"
    //     0x121b3e0: ldr             x16, [x16, #0x710]
    // 0x121b3e4: ldur            lr, [fp, #-0x40]
    // 0x121b3e8: stp             lr, x16, [SP]
    // 0x121b3ec: r0 = ==()
    //     0x121b3ec: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x121b3f0: tbnz            w0, #4, #0x121b42c
    // 0x121b3f4: ldur            x0, [fp, #-0x38]
    // 0x121b3f8: cmp             x0, #4
    // 0x121b3fc: b.ne            #0x121bf50
    // 0x121b400: ldur            x0, [fp, #-8]
    // 0x121b404: LoadField: r1 = r0->field_1f
    //     0x121b404: ldur            x1, [x0, #0x1f]
    // 0x121b408: r0 = readUint32()
    //     0x121b408: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x121b40c: ldur            x1, [fp, #-8]
    // 0x121b410: LoadField: r0 = r1->field_1f
    //     0x121b410: ldur            x0, [x1, #0x1f]
    // 0x121b414: LoadField: r2 = r0->field_1f
    //     0x121b414: ldur            x2, [x0, #0x1f]
    // 0x121b418: add             x3, x2, #4
    // 0x121b41c: StoreField: r0->field_1f = r3
    //     0x121b41c: stur            x3, [x0, #0x1f]
    // 0x121b420: mov             x3, x1
    // 0x121b424: ldur            x2, [fp, #-0x30]
    // 0x121b428: b               #0x121bdc8
    // 0x121b42c: ldur            x1, [fp, #-8]
    // 0x121b430: ldur            x0, [fp, #-0x38]
    // 0x121b434: r16 = "IDAT"
    //     0x121b434: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5718] "IDAT"
    //     0x121b438: ldr             x16, [x16, #0x718]
    // 0x121b43c: ldur            lr, [fp, #-0x40]
    // 0x121b440: stp             lr, x16, [SP]
    // 0x121b444: r0 = ==()
    //     0x121b444: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x121b448: tbnz            w0, #4, #0x121b4f8
    // 0x121b44c: ldur            x0, [fp, #-0x10]
    // 0x121b450: LoadField: r1 = r0->field_f
    //     0x121b450: ldur            x1, [x0, #0xf]
    // 0x121b454: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x121b454: ldur            x2, [x0, #0x17]
    // 0x121b458: LoadField: r3 = r2->field_f
    //     0x121b458: ldur            x3, [x2, #0xf]
    // 0x121b45c: asr             x2, x1, #1
    // 0x121b460: stur            x2, [fp, #-0x50]
    // 0x121b464: asr             x1, x3, #1
    // 0x121b468: cmp             x2, x1
    // 0x121b46c: b.ne            #0x121b478
    // 0x121b470: mov             x1, x0
    // 0x121b474: r0 = _growToNextCapacity()
    //     0x121b474: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x121b478: ldur            x5, [fp, #-8]
    // 0x121b47c: ldur            x4, [fp, #-0x38]
    // 0x121b480: ldur            x2, [fp, #-0x10]
    // 0x121b484: ldur            x6, [fp, #-0x20]
    // 0x121b488: ldur            x3, [fp, #-0x50]
    // 0x121b48c: add             x0, x3, #1
    // 0x121b490: lsl             x1, x0, #1
    // 0x121b494: StoreField: r2->field_f = r1
    //     0x121b494: stur            x1, [x2, #0xf]
    // 0x121b498: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x121b498: ldur            x7, [x2, #0x17]
    // 0x121b49c: adds            x0, x6, x6
    // 0x121b4a0: b.vc            #0x121b4ac
    // 0x121b4a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121b4a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121b4a8: StoreField: r0->field_7 = r6
    //     0x121b4a8: stur            x6, [x0, #7]
    // 0x121b4ac: mov             x1, x7
    // 0x121b4b0: add             x25, x1, x3, lsl #3
    // 0x121b4b4: add             x25, x25, #0x17
    // 0x121b4b8: str             x0, [x25]
    // 0x121b4bc: tbz             w0, #0, #0x121b4d8
    // 0x121b4c0: ldurb           w16, [x1, #-1]
    // 0x121b4c4: ldurb           w17, [x0, #-1]
    // 0x121b4c8: and             x16, x17, x16, lsr #2
    // 0x121b4cc: tst             x16, HEAP, lsr #32
    // 0x121b4d0: b.eq            #0x121b4d8
    // 0x121b4d4: r0 = ArrayWriteBarrier()
    //     0x121b4d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x121b4d8: LoadField: r0 = r5->field_1f
    //     0x121b4d8: ldur            x0, [x5, #0x1f]
    // 0x121b4dc: LoadField: r1 = r0->field_1f
    //     0x121b4dc: ldur            x1, [x0, #0x1f]
    // 0x121b4e0: add             x3, x1, x4
    // 0x121b4e4: add             x1, x3, #4
    // 0x121b4e8: StoreField: r0->field_1f = r1
    //     0x121b4e8: stur            x1, [x0, #0x1f]
    // 0x121b4ec: mov             x3, x5
    // 0x121b4f0: ldur            x2, [fp, #-0x30]
    // 0x121b4f4: b               #0x121bdc8
    // 0x121b4f8: ldur            x5, [fp, #-8]
    // 0x121b4fc: ldur            x4, [fp, #-0x38]
    // 0x121b500: ldur            x2, [fp, #-0x10]
    // 0x121b504: ldur            x6, [fp, #-0x20]
    // 0x121b508: r16 = "acTL"
    //     0x121b508: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5720] "acTL"
    //     0x121b50c: ldr             x16, [x16, #0x720]
    // 0x121b510: ldur            lr, [fp, #-0x40]
    // 0x121b514: stp             lr, x16, [SP]
    // 0x121b518: r0 = ==()
    //     0x121b518: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x121b51c: tbnz            w0, #4, #0x121b568
    // 0x121b520: ldur            x0, [fp, #-8]
    // 0x121b524: ldur            x2, [fp, #-0x30]
    // 0x121b528: LoadField: r1 = r0->field_1f
    //     0x121b528: ldur            x1, [x0, #0x1f]
    // 0x121b52c: r0 = readUint32()
    //     0x121b52c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x121b530: mov             x1, x0
    // 0x121b534: ldur            x0, [fp, #-0x30]
    // 0x121b538: StoreField: r0->field_67 = r1
    //     0x121b538: stur            x1, [x0, #0x67]
    // 0x121b53c: ldur            x2, [fp, #-8]
    // 0x121b540: LoadField: r1 = r2->field_1f
    //     0x121b540: ldur            x1, [x2, #0x1f]
    // 0x121b544: r0 = readUint32()
    //     0x121b544: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x121b548: ldur            x0, [fp, #-8]
    // 0x121b54c: LoadField: r1 = r0->field_1f
    //     0x121b54c: ldur            x1, [x0, #0x1f]
    // 0x121b550: LoadField: r2 = r1->field_1f
    //     0x121b550: ldur            x2, [x1, #0x1f]
    // 0x121b554: add             x3, x2, #4
    // 0x121b558: StoreField: r1->field_1f = r3
    //     0x121b558: stur            x3, [x1, #0x1f]
    // 0x121b55c: mov             x3, x0
    // 0x121b560: ldur            x2, [fp, #-0x30]
    // 0x121b564: b               #0x121bdc8
    // 0x121b568: ldur            x0, [fp, #-8]
    // 0x121b56c: r16 = "fcTL"
    //     0x121b56c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5728] "fcTL"
    //     0x121b570: ldr             x16, [x16, #0x728]
    // 0x121b574: ldur            lr, [fp, #-0x40]
    // 0x121b578: stp             lr, x16, [SP]
    // 0x121b57c: r0 = ==()
    //     0x121b57c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x121b580: tbnz            w0, #4, #0x121b7f8
    // 0x121b584: ldur            x0, [fp, #-8]
    // 0x121b588: ldur            x2, [fp, #-0x18]
    // 0x121b58c: LoadField: r1 = r0->field_1f
    //     0x121b58c: ldur            x1, [x0, #0x1f]
    // 0x121b590: r0 = readUint32()
    //     0x121b590: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x121b594: ldur            x0, [fp, #-8]
    // 0x121b598: LoadField: r1 = r0->field_1f
    //     0x121b598: ldur            x1, [x0, #0x1f]
    // 0x121b59c: r0 = readUint32()
    //     0x121b59c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x121b5a0: mov             x2, x0
    // 0x121b5a4: ldur            x0, [fp, #-8]
    // 0x121b5a8: stur            x2, [fp, #-0x50]
    // 0x121b5ac: LoadField: r1 = r0->field_1f
    //     0x121b5ac: ldur            x1, [x0, #0x1f]
    // 0x121b5b0: r0 = readUint32()
    //     0x121b5b0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x121b5b4: mov             x2, x0
    // 0x121b5b8: ldur            x0, [fp, #-8]
    // 0x121b5bc: stur            x2, [fp, #-0x68]
    // 0x121b5c0: LoadField: r1 = r0->field_1f
    //     0x121b5c0: ldur            x1, [x0, #0x1f]
    // 0x121b5c4: r0 = readUint32()
    //     0x121b5c4: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x121b5c8: mov             x2, x0
    // 0x121b5cc: ldur            x0, [fp, #-8]
    // 0x121b5d0: stur            x2, [fp, #-0x70]
    // 0x121b5d4: LoadField: r1 = r0->field_1f
    //     0x121b5d4: ldur            x1, [x0, #0x1f]
    // 0x121b5d8: r0 = readUint32()
    //     0x121b5d8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x121b5dc: mov             x2, x0
    // 0x121b5e0: ldur            x0, [fp, #-8]
    // 0x121b5e4: stur            x2, [fp, #-0x78]
    // 0x121b5e8: LoadField: r1 = r0->field_1f
    //     0x121b5e8: ldur            x1, [x0, #0x1f]
    // 0x121b5ec: r0 = readUint16()
    //     0x121b5ec: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x121b5f0: mov             x2, x0
    // 0x121b5f4: ldur            x0, [fp, #-8]
    // 0x121b5f8: stur            x2, [fp, #-0x80]
    // 0x121b5fc: LoadField: r1 = r0->field_1f
    //     0x121b5fc: ldur            x1, [x0, #0x1f]
    // 0x121b600: r0 = readUint16()
    //     0x121b600: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x121b604: mov             x3, x0
    // 0x121b608: ldur            x2, [fp, #-8]
    // 0x121b60c: stur            x3, [fp, #-0x88]
    // 0x121b610: LoadField: r0 = r2->field_1f
    //     0x121b610: ldur            x0, [x2, #0x1f]
    // 0x121b614: LoadField: r4 = r0->field_7
    //     0x121b614: ldur            x4, [x0, #7]
    // 0x121b618: LoadField: r5 = r0->field_1f
    //     0x121b618: ldur            x5, [x0, #0x1f]
    // 0x121b61c: add             x1, x5, #1
    // 0x121b620: StoreField: r0->field_1f = r1
    //     0x121b620: stur            x1, [x0, #0x1f]
    // 0x121b624: adds            x0, x5, x5
    // 0x121b628: b.vc            #0x121b634
    // 0x121b62c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121b62c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121b630: StoreField: r0->field_7 = r5
    //     0x121b630: stur            x5, [x0, #7]
    // 0x121b634: r1 = LoadClassIdInstr(r4)
    //     0x121b634: ldur            x1, [x4, #-1]
    //     0x121b638: ubfx            x1, x1, #0xc, #0x14
    // 0x121b63c: stp             x0, x4, [SP]
    // 0x121b640: mov             x0, x1
    // 0x121b644: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121b644: sub             lr, x0, #0xfb3
    //     0x121b648: ldr             lr, [x21, lr, lsl #3]
    //     0x121b64c: blr             lr
    // 0x121b650: mov             x3, x0
    // 0x121b654: ldur            x2, [fp, #-8]
    // 0x121b658: stur            x3, [fp, #-0x48]
    // 0x121b65c: LoadField: r0 = r2->field_1f
    //     0x121b65c: ldur            x0, [x2, #0x1f]
    // 0x121b660: LoadField: r4 = r0->field_7
    //     0x121b660: ldur            x4, [x0, #7]
    // 0x121b664: LoadField: r5 = r0->field_1f
    //     0x121b664: ldur            x5, [x0, #0x1f]
    // 0x121b668: add             x1, x5, #1
    // 0x121b66c: StoreField: r0->field_1f = r1
    //     0x121b66c: stur            x1, [x0, #0x1f]
    // 0x121b670: adds            x0, x5, x5
    // 0x121b674: b.vc            #0x121b680
    // 0x121b678: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121b678: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121b67c: StoreField: r0->field_7 = r5
    //     0x121b67c: stur            x5, [x0, #7]
    // 0x121b680: r1 = LoadClassIdInstr(r4)
    //     0x121b680: ldur            x1, [x4, #-1]
    //     0x121b684: ubfx            x1, x1, #0xc, #0x14
    // 0x121b688: stp             x0, x4, [SP]
    // 0x121b68c: mov             x0, x1
    // 0x121b690: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121b690: sub             lr, x0, #0xfb3
    //     0x121b694: ldr             lr, [x21, lr, lsl #3]
    //     0x121b698: blr             lr
    // 0x121b69c: mov             x2, x0
    // 0x121b6a0: ldur            x0, [fp, #-0x48]
    // 0x121b6a4: asr             x3, x0, #1
    // 0x121b6a8: tbz             w0, #0, #0x121b6b0
    // 0x121b6ac: LoadField: r3 = r0->field_7
    //     0x121b6ac: ldur            x3, [x0, #7]
    // 0x121b6b0: mov             x1, x3
    // 0x121b6b4: r0 = 3
    //     0x121b6b4: movz            x0, #0x3
    // 0x121b6b8: cmp             x1, x0
    // 0x121b6bc: b.hs            #0x121bfb8
    // 0x121b6c0: r4 = const [Instance of 'PngDisposeMode', Instance of 'PngDisposeMode', Instance of 'PngDisposeMode']
    //     0x121b6c0: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf5730] List<PngDisposeMode>(3)
    //     0x121b6c4: ldr             x4, [x4, #0x730]
    // 0x121b6c8: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x121b6c8: add             x16, x4, x3, lsl #3
    //     0x121b6cc: ldur            x5, [x16, #0x17]
    // 0x121b6d0: stur            x5, [fp, #-0x58]
    // 0x121b6d4: asr             x3, x2, #1
    // 0x121b6d8: tbz             w2, #0, #0x121b6e0
    // 0x121b6dc: LoadField: r3 = r2->field_7
    //     0x121b6dc: ldur            x3, [x2, #7]
    // 0x121b6e0: mov             x1, x3
    // 0x121b6e4: r0 = 2
    //     0x121b6e4: movz            x0, #0x2
    // 0x121b6e8: cmp             x1, x0
    // 0x121b6ec: b.hs            #0x121bfbc
    // 0x121b6f0: r0 = const [Instance of 'PngBlendMode', Instance of 'PngBlendMode']
    //     0x121b6f0: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5738] List<PngBlendMode>(2)
    //     0x121b6f4: ldr             x0, [x0, #0x738]
    // 0x121b6f8: ArrayLoad: r6 = r0[r3]  ; List_8
    //     0x121b6f8: add             x16, x0, x3, lsl #3
    //     0x121b6fc: ldur            x6, [x16, #0x17]
    // 0x121b700: stur            x6, [fp, #-0x48]
    // 0x121b704: r1 = <int>
    //     0x121b704: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x121b708: r2 = 0
    //     0x121b708: movz            x2, #0
    // 0x121b70c: r0 = _GrowableList()
    //     0x121b70c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x121b710: stur            x0, [fp, #-0x60]
    // 0x121b714: r0 = InternalPngFrame()
    //     0x121b714: bl              #0x121bfdc  ; AllocateInternalPngFrameStub -> InternalPngFrame (size=0x50)
    // 0x121b718: mov             x2, x0
    // 0x121b71c: ldur            x0, [fp, #-0x60]
    // 0x121b720: stur            x2, [fp, #-0x90]
    // 0x121b724: StoreField: r2->field_47 = r0
    //     0x121b724: stur            x0, [x2, #0x47]
    // 0x121b728: ldur            x0, [fp, #-0x50]
    // 0x121b72c: StoreField: r2->field_7 = r0
    //     0x121b72c: stur            x0, [x2, #7]
    // 0x121b730: ldur            x0, [fp, #-0x68]
    // 0x121b734: StoreField: r2->field_f = r0
    //     0x121b734: stur            x0, [x2, #0xf]
    // 0x121b738: ldur            x0, [fp, #-0x70]
    // 0x121b73c: ArrayStore: r2[0] = r0  ; List_8
    //     0x121b73c: stur            x0, [x2, #0x17]
    // 0x121b740: ldur            x0, [fp, #-0x78]
    // 0x121b744: StoreField: r2->field_1f = r0
    //     0x121b744: stur            x0, [x2, #0x1f]
    // 0x121b748: ldur            x0, [fp, #-0x80]
    // 0x121b74c: StoreField: r2->field_27 = r0
    //     0x121b74c: stur            x0, [x2, #0x27]
    // 0x121b750: ldur            x0, [fp, #-0x88]
    // 0x121b754: StoreField: r2->field_2f = r0
    //     0x121b754: stur            x0, [x2, #0x2f]
    // 0x121b758: ldur            x0, [fp, #-0x58]
    // 0x121b75c: StoreField: r2->field_37 = r0
    //     0x121b75c: stur            x0, [x2, #0x37]
    // 0x121b760: ldur            x0, [fp, #-0x48]
    // 0x121b764: StoreField: r2->field_3f = r0
    //     0x121b764: stur            x0, [x2, #0x3f]
    // 0x121b768: ldur            x0, [fp, #-0x18]
    // 0x121b76c: LoadField: r1 = r0->field_f
    //     0x121b76c: ldur            x1, [x0, #0xf]
    // 0x121b770: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x121b770: ldur            x3, [x0, #0x17]
    // 0x121b774: LoadField: r4 = r3->field_f
    //     0x121b774: ldur            x4, [x3, #0xf]
    // 0x121b778: asr             x3, x1, #1
    // 0x121b77c: stur            x3, [fp, #-0x50]
    // 0x121b780: asr             x1, x4, #1
    // 0x121b784: cmp             x3, x1
    // 0x121b788: b.ne            #0x121b794
    // 0x121b78c: mov             x1, x0
    // 0x121b790: r0 = _growToNextCapacity()
    //     0x121b790: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x121b794: ldur            x4, [fp, #-8]
    // 0x121b798: ldur            x2, [fp, #-0x18]
    // 0x121b79c: ldur            x3, [fp, #-0x50]
    // 0x121b7a0: add             x0, x3, #1
    // 0x121b7a4: lsl             x1, x0, #1
    // 0x121b7a8: StoreField: r2->field_f = r1
    //     0x121b7a8: stur            x1, [x2, #0xf]
    // 0x121b7ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x121b7ac: ldur            x1, [x2, #0x17]
    // 0x121b7b0: ldur            x0, [fp, #-0x90]
    // 0x121b7b4: add             x25, x1, x3, lsl #3
    // 0x121b7b8: add             x25, x25, #0x17
    // 0x121b7bc: str             x0, [x25]
    // 0x121b7c0: tbz             w0, #0, #0x121b7dc
    // 0x121b7c4: ldurb           w16, [x1, #-1]
    // 0x121b7c8: ldurb           w17, [x0, #-1]
    // 0x121b7cc: and             x16, x17, x16, lsr #2
    // 0x121b7d0: tst             x16, HEAP, lsr #32
    // 0x121b7d4: b.eq            #0x121b7dc
    // 0x121b7d8: r0 = ArrayWriteBarrier()
    //     0x121b7d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x121b7dc: LoadField: r0 = r4->field_1f
    //     0x121b7dc: ldur            x0, [x4, #0x1f]
    // 0x121b7e0: LoadField: r1 = r0->field_1f
    //     0x121b7e0: ldur            x1, [x0, #0x1f]
    // 0x121b7e4: add             x3, x1, #4
    // 0x121b7e8: StoreField: r0->field_1f = r3
    //     0x121b7e8: stur            x3, [x0, #0x1f]
    // 0x121b7ec: mov             x3, x4
    // 0x121b7f0: ldur            x2, [fp, #-0x30]
    // 0x121b7f4: b               #0x121bdc8
    // 0x121b7f8: ldur            x4, [fp, #-8]
    // 0x121b7fc: ldur            x2, [fp, #-0x18]
    // 0x121b800: r16 = "fdAT"
    //     0x121b800: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5740] "fdAT"
    //     0x121b804: ldr             x16, [x16, #0x740]
    // 0x121b808: ldur            lr, [fp, #-0x40]
    // 0x121b80c: stp             lr, x16, [SP]
    // 0x121b810: r0 = ==()
    //     0x121b810: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x121b814: tbnz            w0, #4, #0x121b90c
    // 0x121b818: ldur            x0, [fp, #-8]
    // 0x121b81c: ldur            x2, [fp, #-0x28]
    // 0x121b820: LoadField: r1 = r0->field_1f
    //     0x121b820: ldur            x1, [x0, #0x1f]
    // 0x121b824: r0 = readUint32()
    //     0x121b824: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x121b828: ldur            x2, [fp, #-0x28]
    // 0x121b82c: LoadField: r0 = r2->field_f
    //     0x121b82c: ldur            x0, [x2, #0xf]
    // 0x121b830: asr             x1, x0, #1
    // 0x121b834: cmp             x1, #0
    // 0x121b838: b.le            #0x121bf70
    // 0x121b83c: sub             x3, x1, #1
    // 0x121b840: mov             x0, x1
    // 0x121b844: mov             x1, x3
    // 0x121b848: cmp             x1, x0
    // 0x121b84c: b.hs            #0x121bfc0
    // 0x121b850: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x121b850: ldur            x0, [x2, #0x17]
    // 0x121b854: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x121b854: add             x16, x0, x3, lsl #3
    //     0x121b858: ldur            x1, [x16, #0x17]
    // 0x121b85c: LoadField: r0 = r1->field_47
    //     0x121b85c: ldur            x0, [x1, #0x47]
    // 0x121b860: stur            x0, [fp, #-0x48]
    // 0x121b864: LoadField: r1 = r0->field_f
    //     0x121b864: ldur            x1, [x0, #0xf]
    // 0x121b868: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x121b868: ldur            x3, [x0, #0x17]
    // 0x121b86c: LoadField: r4 = r3->field_f
    //     0x121b86c: ldur            x4, [x3, #0xf]
    // 0x121b870: asr             x3, x1, #1
    // 0x121b874: stur            x3, [fp, #-0x50]
    // 0x121b878: asr             x1, x4, #1
    // 0x121b87c: cmp             x3, x1
    // 0x121b880: b.ne            #0x121b88c
    // 0x121b884: mov             x1, x0
    // 0x121b888: r0 = _growToNextCapacity()
    //     0x121b888: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x121b88c: ldur            x3, [fp, #-8]
    // 0x121b890: ldur            x4, [fp, #-0x38]
    // 0x121b894: ldur            x0, [fp, #-0x48]
    // 0x121b898: ldur            x5, [fp, #-0x20]
    // 0x121b89c: ldur            x2, [fp, #-0x50]
    // 0x121b8a0: add             x1, x2, #1
    // 0x121b8a4: lsl             x6, x1, #1
    // 0x121b8a8: StoreField: r0->field_f = r6
    //     0x121b8a8: stur            x6, [x0, #0xf]
    // 0x121b8ac: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x121b8ac: ldur            x6, [x0, #0x17]
    // 0x121b8b0: adds            x0, x5, x5
    // 0x121b8b4: b.vc            #0x121b8c0
    // 0x121b8b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121b8b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121b8bc: StoreField: r0->field_7 = r5
    //     0x121b8bc: stur            x5, [x0, #7]
    // 0x121b8c0: mov             x1, x6
    // 0x121b8c4: add             x25, x1, x2, lsl #3
    // 0x121b8c8: add             x25, x25, #0x17
    // 0x121b8cc: str             x0, [x25]
    // 0x121b8d0: tbz             w0, #0, #0x121b8ec
    // 0x121b8d4: ldurb           w16, [x1, #-1]
    // 0x121b8d8: ldurb           w17, [x0, #-1]
    // 0x121b8dc: and             x16, x17, x16, lsr #2
    // 0x121b8e0: tst             x16, HEAP, lsr #32
    // 0x121b8e4: b.eq            #0x121b8ec
    // 0x121b8e8: r0 = ArrayWriteBarrier()
    //     0x121b8e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x121b8ec: LoadField: r0 = r3->field_1f
    //     0x121b8ec: ldur            x0, [x3, #0x1f]
    // 0x121b8f0: sub             x1, x4, #4
    // 0x121b8f4: LoadField: r2 = r0->field_1f
    //     0x121b8f4: ldur            x2, [x0, #0x1f]
    // 0x121b8f8: add             x4, x2, x1
    // 0x121b8fc: add             x1, x4, #4
    // 0x121b900: StoreField: r0->field_1f = r1
    //     0x121b900: stur            x1, [x0, #0x1f]
    // 0x121b904: ldur            x2, [fp, #-0x30]
    // 0x121b908: b               #0x121bdc8
    // 0x121b90c: ldur            x3, [fp, #-8]
    // 0x121b910: ldur            x4, [fp, #-0x38]
    // 0x121b914: r16 = "bKGD"
    //     0x121b914: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5748] "bKGD"
    //     0x121b918: ldr             x16, [x16, #0x748]
    // 0x121b91c: ldur            lr, [fp, #-0x40]
    // 0x121b920: stp             lr, x16, [SP]
    // 0x121b924: r0 = ==()
    //     0x121b924: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x121b928: tbnz            w0, #4, #0x121bc74
    // 0x121b92c: ldur            x2, [fp, #-0x30]
    // 0x121b930: LoadField: r0 = r2->field_1f
    //     0x121b930: ldur            x0, [x2, #0x1f]
    // 0x121b934: cmp             x0, #3
    // 0x121b938: b.ne            #0x121bbc0
    // 0x121b93c: ldur            x3, [fp, #-8]
    // 0x121b940: ldur            x4, [fp, #-0x38]
    // 0x121b944: LoadField: r0 = r3->field_1f
    //     0x121b944: ldur            x0, [x3, #0x1f]
    // 0x121b948: LoadField: r5 = r0->field_7
    //     0x121b948: ldur            x5, [x0, #7]
    // 0x121b94c: LoadField: r6 = r0->field_1f
    //     0x121b94c: ldur            x6, [x0, #0x1f]
    // 0x121b950: add             x1, x6, #1
    // 0x121b954: StoreField: r0->field_1f = r1
    //     0x121b954: stur            x1, [x0, #0x1f]
    // 0x121b958: adds            x0, x6, x6
    // 0x121b95c: b.vc            #0x121b968
    // 0x121b960: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121b960: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121b964: StoreField: r0->field_7 = r6
    //     0x121b964: stur            x6, [x0, #7]
    // 0x121b968: r1 = LoadClassIdInstr(r5)
    //     0x121b968: ldur            x1, [x5, #-1]
    //     0x121b96c: ubfx            x1, x1, #0xc, #0x14
    // 0x121b970: stp             x0, x5, [SP]
    // 0x121b974: mov             x0, x1
    // 0x121b978: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121b978: sub             lr, x0, #0xfb3
    //     0x121b97c: ldr             lr, [x21, lr, lsl #3]
    //     0x121b980: blr             lr
    // 0x121b984: mov             x3, x0
    // 0x121b988: ldur            x2, [fp, #-0x38]
    // 0x121b98c: stur            x3, [fp, #-0x48]
    // 0x121b990: sub             x4, x2, #1
    // 0x121b994: stur            x4, [fp, #-0x50]
    // 0x121b998: asr             x0, x3, #1
    // 0x121b99c: tbz             w3, #0, #0x121b9a4
    // 0x121b9a0: LoadField: r0 = r3->field_7
    //     0x121b9a0: ldur            x0, [x3, #7]
    // 0x121b9a4: r16 = 3
    //     0x121b9a4: movz            x16, #0x3
    // 0x121b9a8: mul             x2, x0, x16
    // 0x121b9ac: ldur            x5, [fp, #-0x30]
    // 0x121b9b0: stur            x2, [fp, #-0x20]
    // 0x121b9b4: LoadField: r6 = r5->field_37
    //     0x121b9b4: ldur            x6, [x5, #0x37]
    // 0x121b9b8: cmp             x6, NULL
    // 0x121b9bc: b.eq            #0x121bfc4
    // 0x121b9c0: adds            x0, x2, x2
    // 0x121b9c4: b.vc            #0x121b9d0
    // 0x121b9c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121b9c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121b9cc: StoreField: r0->field_7 = r2
    //     0x121b9cc: stur            x2, [x0, #7]
    // 0x121b9d0: r1 = LoadClassIdInstr(r6)
    //     0x121b9d0: ldur            x1, [x6, #-1]
    //     0x121b9d4: ubfx            x1, x1, #0xc, #0x14
    // 0x121b9d8: stp             x0, x6, [SP]
    // 0x121b9dc: mov             x0, x1
    // 0x121b9e0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121b9e0: sub             lr, x0, #0xfb3
    //     0x121b9e4: ldr             lr, [x21, lr, lsl #3]
    //     0x121b9e8: blr             lr
    // 0x121b9ec: mov             x3, x0
    // 0x121b9f0: ldur            x2, [fp, #-0x30]
    // 0x121b9f4: stur            x3, [fp, #-0x58]
    // 0x121b9f8: LoadField: r4 = r2->field_37
    //     0x121b9f8: ldur            x4, [x2, #0x37]
    // 0x121b9fc: cmp             x4, NULL
    // 0x121ba00: b.eq            #0x121bfc8
    // 0x121ba04: ldur            x5, [fp, #-0x20]
    // 0x121ba08: add             x6, x5, #1
    // 0x121ba0c: adds            x0, x6, x6
    // 0x121ba10: b.vc            #0x121ba1c
    // 0x121ba14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121ba14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121ba18: StoreField: r0->field_7 = r6
    //     0x121ba18: stur            x6, [x0, #7]
    // 0x121ba1c: r1 = LoadClassIdInstr(r4)
    //     0x121ba1c: ldur            x1, [x4, #-1]
    //     0x121ba20: ubfx            x1, x1, #0xc, #0x14
    // 0x121ba24: stp             x0, x4, [SP]
    // 0x121ba28: mov             x0, x1
    // 0x121ba2c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121ba2c: sub             lr, x0, #0xfb3
    //     0x121ba30: ldr             lr, [x21, lr, lsl #3]
    //     0x121ba34: blr             lr
    // 0x121ba38: mov             x3, x0
    // 0x121ba3c: ldur            x2, [fp, #-0x30]
    // 0x121ba40: stur            x3, [fp, #-0x60]
    // 0x121ba44: LoadField: r4 = r2->field_37
    //     0x121ba44: ldur            x4, [x2, #0x37]
    // 0x121ba48: cmp             x4, NULL
    // 0x121ba4c: b.eq            #0x121bfcc
    // 0x121ba50: ldur            x0, [fp, #-0x20]
    // 0x121ba54: add             x5, x0, #2
    // 0x121ba58: adds            x0, x5, x5
    // 0x121ba5c: b.vc            #0x121ba68
    // 0x121ba60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121ba60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121ba64: StoreField: r0->field_7 = r5
    //     0x121ba64: stur            x5, [x0, #7]
    // 0x121ba68: r1 = LoadClassIdInstr(r4)
    //     0x121ba68: ldur            x1, [x4, #-1]
    //     0x121ba6c: ubfx            x1, x1, #0xc, #0x14
    // 0x121ba70: stp             x0, x4, [SP]
    // 0x121ba74: mov             x0, x1
    // 0x121ba78: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121ba78: sub             lr, x0, #0xfb3
    //     0x121ba7c: ldr             lr, [x21, lr, lsl #3]
    //     0x121ba80: blr             lr
    // 0x121ba84: mov             x4, x0
    // 0x121ba88: ldur            x3, [fp, #-0x30]
    // 0x121ba8c: stur            x4, [fp, #-0x90]
    // 0x121ba90: LoadField: r1 = r3->field_3f
    //     0x121ba90: ldur            x1, [x3, #0x3f]
    // 0x121ba94: cmp             x1, NULL
    // 0x121ba98: b.eq            #0x121bb48
    // 0x121ba9c: ldur            x6, [fp, #-0x58]
    // 0x121baa0: ldur            x5, [fp, #-0x60]
    // 0x121baa4: r0 = LoadClassIdInstr(r1)
    //     0x121baa4: ldur            x0, [x1, #-1]
    //     0x121baa8: ubfx            x0, x0, #0xc, #0x14
    // 0x121baac: ldur            x2, [fp, #-0x48]
    // 0x121bab0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x121bab0: add             lr, x0, #0x83b
    //     0x121bab4: ldr             lr, [x21, lr, lsl #3]
    //     0x121bab8: blr             lr
    // 0x121babc: tst             x0, #0x10
    // 0x121bac0: cset            x2, eq
    // 0x121bac4: sub             x2, x2, #1
    // 0x121bac8: and             x2, x2, #0x1fe
    // 0x121bacc: stur            x2, [fp, #-0x48]
    // 0x121bad0: r1 = <num>
    //     0x121bad0: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x121bad4: r0 = ColorRgba8()
    //     0x121bad4: bl              #0x1215d38  ; AllocateColorRgba8Stub -> ColorRgba8 (size=0x18)
    // 0x121bad8: r4 = 8
    //     0x121bad8: movz            x4, #0x8
    // 0x121badc: stur            x0, [fp, #-0x98]
    // 0x121bae0: r0 = AllocateUint8Array()
    //     0x121bae0: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x121bae4: mov             x1, x0
    // 0x121bae8: ldur            x0, [fp, #-0x98]
    // 0x121baec: StoreField: r0->field_f = r1
    //     0x121baec: stur            x1, [x0, #0xf]
    // 0x121baf0: ldur            x2, [fp, #-0x58]
    // 0x121baf4: asr             x3, x2, #1
    // 0x121baf8: ArrayStore: r1[0] = r3  ; TypeUnknown_1
    //     0x121baf8: strb            w3, [x1, #0x17]
    // 0x121bafc: ldur            x3, [fp, #-0x60]
    // 0x121bb00: asr             x2, x3, #1
    // 0x121bb04: ArrayStore: r1[1] = r2  ; TypeUnknown_1
    //     0x121bb04: strb            w2, [x1, #0x18]
    // 0x121bb08: ldur            x4, [fp, #-0x90]
    // 0x121bb0c: asr             x2, x4, #1
    // 0x121bb10: ArrayStore: r1[2] = r2  ; TypeUnknown_1
    //     0x121bb10: strb            w2, [x1, #0x19]
    // 0x121bb14: ldur            x2, [fp, #-0x48]
    // 0x121bb18: asr             x3, x2, #1
    // 0x121bb1c: ArrayStore: r1[3] = r3  ; TypeUnknown_1
    //     0x121bb1c: strb            w3, [x1, #0x1a]
    // 0x121bb20: ldur            x5, [fp, #-0x30]
    // 0x121bb24: stur            x0, [x5, #0x47]
    // 0x121bb28: ldurb           w16, [x5, #-1]
    // 0x121bb2c: ldurb           w17, [x0, #-1]
    // 0x121bb30: and             x16, x17, x16, lsr #2
    // 0x121bb34: tst             x16, HEAP, lsr #32
    // 0x121bb38: b.eq            #0x121bb40
    // 0x121bb3c: r0 = WriteBarrierWrappers()
    //     0x121bb3c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x121bb40: mov             x3, x5
    // 0x121bb44: b               #0x121bbb8
    // 0x121bb48: mov             x5, x3
    // 0x121bb4c: ldur            x2, [fp, #-0x58]
    // 0x121bb50: ldur            x3, [fp, #-0x60]
    // 0x121bb54: r1 = <num>
    //     0x121bb54: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x121bb58: r0 = ColorRgb8()
    //     0x121bb58: bl              #0x121bfd0  ; AllocateColorRgb8Stub -> ColorRgb8 (size=0x18)
    // 0x121bb5c: r4 = 6
    //     0x121bb5c: movz            x4, #0x6
    // 0x121bb60: stur            x0, [fp, #-0x48]
    // 0x121bb64: r0 = AllocateUint8Array()
    //     0x121bb64: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x121bb68: mov             x1, x0
    // 0x121bb6c: ldur            x0, [fp, #-0x48]
    // 0x121bb70: StoreField: r0->field_f = r1
    //     0x121bb70: stur            x1, [x0, #0xf]
    // 0x121bb74: ldur            x2, [fp, #-0x58]
    // 0x121bb78: asr             x3, x2, #1
    // 0x121bb7c: ArrayStore: r1[0] = r3  ; TypeUnknown_1
    //     0x121bb7c: strb            w3, [x1, #0x17]
    // 0x121bb80: ldur            x2, [fp, #-0x60]
    // 0x121bb84: asr             x3, x2, #1
    // 0x121bb88: ArrayStore: r1[1] = r3  ; TypeUnknown_1
    //     0x121bb88: strb            w3, [x1, #0x18]
    // 0x121bb8c: ldur            x2, [fp, #-0x90]
    // 0x121bb90: asr             x3, x2, #1
    // 0x121bb94: ArrayStore: r1[2] = r3  ; TypeUnknown_1
    //     0x121bb94: strb            w3, [x1, #0x19]
    // 0x121bb98: ldur            x3, [fp, #-0x30]
    // 0x121bb9c: stur            x0, [x3, #0x47]
    // 0x121bba0: ldurb           w16, [x3, #-1]
    // 0x121bba4: ldurb           w17, [x0, #-1]
    // 0x121bba8: and             x16, x17, x16, lsr #2
    // 0x121bbac: tst             x16, HEAP, lsr #32
    // 0x121bbb0: b.eq            #0x121bbb8
    // 0x121bbb4: r0 = WriteBarrierWrappers()
    //     0x121bbb4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x121bbb8: ldur            x0, [fp, #-0x50]
    // 0x121bbbc: b               #0x121bc34
    // 0x121bbc0: mov             x3, x2
    // 0x121bbc4: ldur            x2, [fp, #-0x38]
    // 0x121bbc8: cbz             x0, #0x121bbd4
    // 0x121bbcc: cmp             x0, #4
    // 0x121bbd0: b.ne            #0x121bbec
    // 0x121bbd4: ldur            x0, [fp, #-8]
    // 0x121bbd8: LoadField: r1 = r0->field_1f
    //     0x121bbd8: ldur            x1, [x0, #0x1f]
    // 0x121bbdc: r0 = readUint16()
    //     0x121bbdc: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x121bbe0: ldur            x2, [fp, #-0x38]
    // 0x121bbe4: sub             x0, x2, #2
    // 0x121bbe8: b               #0x121bc34
    // 0x121bbec: cmp             x0, #2
    // 0x121bbf0: b.eq            #0x121bbfc
    // 0x121bbf4: cmp             x0, #6
    // 0x121bbf8: b.ne            #0x121bc30
    // 0x121bbfc: ldur            x0, [fp, #-8]
    // 0x121bc00: LoadField: r3 = r0->field_1f
    //     0x121bc00: ldur            x3, [x0, #0x1f]
    // 0x121bc04: mov             x1, x3
    // 0x121bc08: stur            x3, [fp, #-0x48]
    // 0x121bc0c: r0 = readUint16()
    //     0x121bc0c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x121bc10: ldur            x1, [fp, #-0x48]
    // 0x121bc14: r0 = readUint16()
    //     0x121bc14: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x121bc18: ldur            x1, [fp, #-0x48]
    // 0x121bc1c: r0 = readUint16()
    //     0x121bc1c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x121bc20: ldur            x0, [fp, #-0x38]
    // 0x121bc24: sub             x1, x0, #0x18
    // 0x121bc28: mov             x0, x1
    // 0x121bc2c: b               #0x121bc34
    // 0x121bc30: mov             x0, x2
    // 0x121bc34: cmp             x0, #0
    // 0x121bc38: b.le            #0x121bc54
    // 0x121bc3c: ldur            x1, [fp, #-8]
    // 0x121bc40: LoadField: r2 = r1->field_1f
    //     0x121bc40: ldur            x2, [x1, #0x1f]
    // 0x121bc44: LoadField: r3 = r2->field_1f
    //     0x121bc44: ldur            x3, [x2, #0x1f]
    // 0x121bc48: add             x4, x3, x0
    // 0x121bc4c: StoreField: r2->field_1f = r4
    //     0x121bc4c: stur            x4, [x2, #0x1f]
    // 0x121bc50: b               #0x121bc58
    // 0x121bc54: ldur            x1, [fp, #-8]
    // 0x121bc58: LoadField: r0 = r1->field_1f
    //     0x121bc58: ldur            x0, [x1, #0x1f]
    // 0x121bc5c: LoadField: r2 = r0->field_1f
    //     0x121bc5c: ldur            x2, [x0, #0x1f]
    // 0x121bc60: add             x3, x2, #4
    // 0x121bc64: StoreField: r0->field_1f = r3
    //     0x121bc64: stur            x3, [x0, #0x1f]
    // 0x121bc68: mov             x3, x1
    // 0x121bc6c: ldur            x2, [fp, #-0x30]
    // 0x121bc70: b               #0x121bdc8
    // 0x121bc74: ldur            x1, [fp, #-8]
    // 0x121bc78: ldur            x0, [fp, #-0x38]
    // 0x121bc7c: r16 = "iCCP"
    //     0x121bc7c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5750] "iCCP"
    //     0x121bc80: ldr             x16, [x16, #0x750]
    // 0x121bc84: ldur            lr, [fp, #-0x40]
    // 0x121bc88: stp             lr, x16, [SP]
    // 0x121bc8c: r0 = ==()
    //     0x121bc8c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x121bc90: tbnz            w0, #4, #0x121bda8
    // 0x121bc94: ldur            x2, [fp, #-8]
    // 0x121bc98: ldur            x0, [fp, #-0x38]
    // 0x121bc9c: ldur            x3, [fp, #-0x30]
    // 0x121bca0: LoadField: r1 = r2->field_1f
    //     0x121bca0: ldur            x1, [x2, #0x1f]
    // 0x121bca4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x121bca4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x121bca8: r0 = readString()
    //     0x121bca8: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x121bcac: ldur            x2, [fp, #-0x30]
    // 0x121bcb0: stur            x0, [x2, #0x4f]
    // 0x121bcb4: ldurb           w16, [x2, #-1]
    // 0x121bcb8: ldurb           w17, [x0, #-1]
    // 0x121bcbc: and             x16, x17, x16, lsr #2
    // 0x121bcc0: tst             x16, HEAP, lsr #32
    // 0x121bcc4: b.eq            #0x121bccc
    // 0x121bcc8: r0 = WriteBarrierWrappers()
    //     0x121bcc8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x121bccc: ldur            x3, [fp, #-8]
    // 0x121bcd0: LoadField: r0 = r3->field_1f
    //     0x121bcd0: ldur            x0, [x3, #0x1f]
    // 0x121bcd4: LoadField: r4 = r0->field_7
    //     0x121bcd4: ldur            x4, [x0, #7]
    // 0x121bcd8: LoadField: r5 = r0->field_1f
    //     0x121bcd8: ldur            x5, [x0, #0x1f]
    // 0x121bcdc: add             x1, x5, #1
    // 0x121bce0: StoreField: r0->field_1f = r1
    //     0x121bce0: stur            x1, [x0, #0x1f]
    // 0x121bce4: adds            x0, x5, x5
    // 0x121bce8: b.vc            #0x121bcf4
    // 0x121bcec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121bcec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121bcf0: StoreField: r0->field_7 = r5
    //     0x121bcf0: stur            x5, [x0, #7]
    // 0x121bcf4: r1 = LoadClassIdInstr(r4)
    //     0x121bcf4: ldur            x1, [x4, #-1]
    //     0x121bcf8: ubfx            x1, x1, #0xc, #0x14
    // 0x121bcfc: stp             x0, x4, [SP]
    // 0x121bd00: mov             x0, x1
    // 0x121bd04: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121bd04: sub             lr, x0, #0xfb3
    //     0x121bd08: ldr             lr, [x21, lr, lsl #3]
    //     0x121bd0c: blr             lr
    // 0x121bd10: ldur            x0, [fp, #-0x30]
    // 0x121bd14: LoadField: r1 = r0->field_4f
    //     0x121bd14: ldur            x1, [x0, #0x4f]
    // 0x121bd18: LoadField: r2 = r1->field_7
    //     0x121bd18: ldur            x2, [x1, #7]
    // 0x121bd1c: asr             x1, x2, #1
    // 0x121bd20: add             x2, x1, #2
    // 0x121bd24: ldur            x1, [fp, #-0x38]
    // 0x121bd28: sub             x3, x1, x2
    // 0x121bd2c: ldur            x4, [fp, #-8]
    // 0x121bd30: LoadField: r5 = r4->field_1f
    //     0x121bd30: ldur            x5, [x4, #0x1f]
    // 0x121bd34: mov             x1, x5
    // 0x121bd38: mov             x2, x3
    // 0x121bd3c: stur            x5, [fp, #-0x48]
    // 0x121bd40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x121bd40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x121bd44: r0 = subset()
    //     0x121bd44: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x121bd48: mov             x1, x0
    // 0x121bd4c: ldur            x0, [fp, #-0x48]
    // 0x121bd50: LoadField: r2 = r0->field_1f
    //     0x121bd50: ldur            x2, [x0, #0x1f]
    // 0x121bd54: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x121bd54: ldur            x3, [x1, #0x17]
    // 0x121bd58: LoadField: r4 = r1->field_1f
    //     0x121bd58: ldur            x4, [x1, #0x1f]
    // 0x121bd5c: sub             x5, x3, x4
    // 0x121bd60: add             x3, x2, x5
    // 0x121bd64: StoreField: r0->field_1f = r3
    //     0x121bd64: stur            x3, [x0, #0x1f]
    // 0x121bd68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x121bd68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x121bd6c: r0 = toUint8List()
    //     0x121bd6c: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x121bd70: ldur            x2, [fp, #-0x30]
    // 0x121bd74: stur            x0, [x2, #0x57]
    // 0x121bd78: ldurb           w16, [x2, #-1]
    // 0x121bd7c: ldurb           w17, [x0, #-1]
    // 0x121bd80: and             x16, x17, x16, lsr #2
    // 0x121bd84: tst             x16, HEAP, lsr #32
    // 0x121bd88: b.eq            #0x121bd90
    // 0x121bd8c: r0 = WriteBarrierWrappers()
    //     0x121bd8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x121bd90: ldur            x3, [fp, #-8]
    // 0x121bd94: LoadField: r0 = r3->field_1f
    //     0x121bd94: ldur            x0, [x3, #0x1f]
    // 0x121bd98: LoadField: r1 = r0->field_1f
    //     0x121bd98: ldur            x1, [x0, #0x1f]
    // 0x121bd9c: add             x4, x1, #4
    // 0x121bda0: StoreField: r0->field_1f = r4
    //     0x121bda0: stur            x4, [x0, #0x1f]
    // 0x121bda4: b               #0x121bdc8
    // 0x121bda8: ldur            x3, [fp, #-8]
    // 0x121bdac: ldur            x1, [fp, #-0x38]
    // 0x121bdb0: ldur            x2, [fp, #-0x30]
    // 0x121bdb4: LoadField: r0 = r3->field_1f
    //     0x121bdb4: ldur            x0, [x3, #0x1f]
    // 0x121bdb8: LoadField: r4 = r0->field_1f
    //     0x121bdb8: ldur            x4, [x0, #0x1f]
    // 0x121bdbc: add             x5, x4, x1
    // 0x121bdc0: add             x1, x5, #4
    // 0x121bdc4: StoreField: r0->field_1f = r1
    //     0x121bdc4: stur            x1, [x0, #0x1f]
    // 0x121bdc8: ldur            x0, [fp, #-0x40]
    // 0x121bdcc: r1 = LoadClassIdInstr(r0)
    //     0x121bdcc: ldur            x1, [x0, #-1]
    //     0x121bdd0: ubfx            x1, x1, #0xc, #0x14
    // 0x121bdd4: r16 = "IEND"
    //     0x121bdd4: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5708] "IEND"
    //     0x121bdd8: ldr             x16, [x16, #0x708]
    // 0x121bddc: stp             x16, x0, [SP]
    // 0x121bde0: mov             x0, x1
    // 0x121bde4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x121bde4: movz            x17, #0x4c28
    //     0x121bde8: movk            x17, #0x1, lsl #16
    //     0x121bdec: add             lr, x0, x17
    //     0x121bdf0: ldr             lr, [x21, lr, lsl #3]
    //     0x121bdf4: blr             lr
    // 0x121bdf8: tbz             w0, #4, #0x121be38
    // 0x121bdfc: ldur            x0, [fp, #-8]
    // 0x121be00: LoadField: r1 = r0->field_1f
    //     0x121be00: ldur            x1, [x0, #0x1f]
    // 0x121be04: LoadField: r2 = r1->field_1f
    //     0x121be04: ldur            x2, [x1, #0x1f]
    // 0x121be08: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x121be08: ldur            x3, [x1, #0x17]
    // 0x121be0c: cmp             x2, x3
    // 0x121be10: b.ge            #0x121be28
    // 0x121be14: ldur            x2, [fp, #-0x30]
    // 0x121be18: ldur            x3, [fp, #-0x28]
    // 0x121be1c: ldur            x4, [fp, #-0x18]
    // 0x121be20: ldur            x5, [fp, #-0x10]
    // 0x121be24: b               #0x121a7e8
    // 0x121be28: r0 = Null
    //     0x121be28: mov             x0, NULL
    // 0x121be2c: LeaveFrame
    //     0x121be2c: mov             SP, fp
    //     0x121be30: ldp             fp, lr, [SP], #0x10
    // 0x121be34: ret
    //     0x121be34: ret             
    // 0x121be38: ldur            x0, [fp, #-0x30]
    // 0x121be3c: LeaveFrame
    //     0x121be3c: mov             SP, fp
    //     0x121be40: ldp             fp, lr, [SP], #0x10
    // 0x121be44: ret
    //     0x121be44: ret             
    // 0x121be48: ldur            x0, [fp, #-0x40]
    // 0x121be4c: r1 = Null
    //     0x121be4c: mov             x1, NULL
    // 0x121be50: r2 = 6
    //     0x121be50: movz            x2, #0x6
    // 0x121be54: r0 = AllocateArray()
    //     0x121be54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x121be58: r16 = "Invalid "
    //     0x121be58: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1e0] "Invalid "
    //     0x121be5c: ldr             x16, [x16, #0x1e0]
    // 0x121be60: ArrayStore: r0[0] = r16  ; List_8
    //     0x121be60: stur            x16, [x0, #0x17]
    // 0x121be64: ldur            x3, [fp, #-0x40]
    // 0x121be68: StoreField: r0->field_1f = r3
    //     0x121be68: stur            x3, [x0, #0x1f]
    // 0x121be6c: r16 = " checksum"
    //     0x121be6c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5610] " checksum"
    //     0x121be70: ldr             x16, [x16, #0x610]
    // 0x121be74: StoreField: r0->field_27 = r16
    //     0x121be74: stur            x16, [x0, #0x27]
    // 0x121be78: str             x0, [SP]
    // 0x121be7c: r0 = _interpolate()
    //     0x121be7c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x121be80: stur            x0, [fp, #-8]
    // 0x121be84: r0 = ImageException()
    //     0x121be84: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x121be88: mov             x1, x0
    // 0x121be8c: ldur            x0, [fp, #-8]
    // 0x121be90: StoreField: r1->field_7 = r0
    //     0x121be90: stur            x0, [x1, #7]
    // 0x121be94: mov             x0, x1
    // 0x121be98: r0 = Throw()
    //     0x121be98: bl              #0x136d1ac  ; ThrowStub
    // 0x121be9c: brk             #0
    // 0x121bea0: ldur            x3, [fp, #-0x40]
    // 0x121bea4: r1 = Null
    //     0x121bea4: mov             x1, NULL
    // 0x121bea8: r2 = 6
    //     0x121bea8: movz            x2, #0x6
    // 0x121beac: r0 = AllocateArray()
    //     0x121beac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x121beb0: r16 = "Invalid "
    //     0x121beb0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1e0] "Invalid "
    //     0x121beb4: ldr             x16, [x16, #0x1e0]
    // 0x121beb8: ArrayStore: r0[0] = r16  ; List_8
    //     0x121beb8: stur            x16, [x0, #0x17]
    // 0x121bebc: ldur            x3, [fp, #-0x40]
    // 0x121bec0: StoreField: r0->field_1f = r3
    //     0x121bec0: stur            x3, [x0, #0x1f]
    // 0x121bec4: r16 = " checksum"
    //     0x121bec4: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5610] " checksum"
    //     0x121bec8: ldr             x16, [x16, #0x610]
    // 0x121becc: StoreField: r0->field_27 = r16
    //     0x121becc: stur            x16, [x0, #0x27]
    // 0x121bed0: str             x0, [SP]
    // 0x121bed4: r0 = _interpolate()
    //     0x121bed4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x121bed8: stur            x0, [fp, #-8]
    // 0x121bedc: r0 = ImageException()
    //     0x121bedc: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x121bee0: mov             x1, x0
    // 0x121bee4: ldur            x0, [fp, #-8]
    // 0x121bee8: StoreField: r1->field_7 = r0
    //     0x121bee8: stur            x0, [x1, #7]
    // 0x121beec: mov             x0, x1
    // 0x121bef0: r0 = Throw()
    //     0x121bef0: bl              #0x136d1ac  ; ThrowStub
    // 0x121bef4: brk             #0
    // 0x121bef8: ldur            x3, [fp, #-0x40]
    // 0x121befc: r1 = Null
    //     0x121befc: mov             x1, NULL
    // 0x121bf00: r2 = 6
    //     0x121bf00: movz            x2, #0x6
    // 0x121bf04: r0 = AllocateArray()
    //     0x121bf04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x121bf08: r16 = "Invalid "
    //     0x121bf08: add             x16, PP, #0xc, lsl #12  ; [pp+0xc1e0] "Invalid "
    //     0x121bf0c: ldr             x16, [x16, #0x1e0]
    // 0x121bf10: ArrayStore: r0[0] = r16  ; List_8
    //     0x121bf10: stur            x16, [x0, #0x17]
    // 0x121bf14: ldur            x1, [fp, #-0x40]
    // 0x121bf18: StoreField: r0->field_1f = r1
    //     0x121bf18: stur            x1, [x0, #0x1f]
    // 0x121bf1c: r16 = " checksum"
    //     0x121bf1c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5610] " checksum"
    //     0x121bf20: ldr             x16, [x16, #0x610]
    // 0x121bf24: StoreField: r0->field_27 = r16
    //     0x121bf24: stur            x16, [x0, #0x27]
    // 0x121bf28: str             x0, [SP]
    // 0x121bf2c: r0 = _interpolate()
    //     0x121bf2c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x121bf30: stur            x0, [fp, #-8]
    // 0x121bf34: r0 = ImageException()
    //     0x121bf34: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x121bf38: mov             x1, x0
    // 0x121bf3c: ldur            x0, [fp, #-8]
    // 0x121bf40: StoreField: r1->field_7 = r0
    //     0x121bf40: stur            x0, [x1, #7]
    // 0x121bf44: mov             x0, x1
    // 0x121bf48: r0 = Throw()
    //     0x121bf48: bl              #0x136d1ac  ; ThrowStub
    // 0x121bf4c: brk             #0
    // 0x121bf50: r0 = ImageException()
    //     0x121bf50: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x121bf54: mov             x1, x0
    // 0x121bf58: r0 = "Invalid gAMA chunk"
    //     0x121bf58: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5758] "Invalid gAMA chunk"
    //     0x121bf5c: ldr             x0, [x0, #0x758]
    // 0x121bf60: StoreField: r1->field_7 = r0
    //     0x121bf60: stur            x0, [x1, #7]
    // 0x121bf64: mov             x0, x1
    // 0x121bf68: r0 = Throw()
    //     0x121bf68: bl              #0x136d1ac  ; ThrowStub
    // 0x121bf6c: brk             #0
    // 0x121bf70: r0 = noElement()
    //     0x121bf70: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x121bf74: r0 = Throw()
    //     0x121bf74: bl              #0x136d1ac  ; ThrowStub
    // 0x121bf78: brk             #0
    // 0x121bf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121bf7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121bf80: b               #0x121a6c0
    // 0x121bf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121bf84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121bf88: b               #0x121a730
    // 0x121bf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121bf8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121bf90: b               #0x121a7f4
    // 0x121bf94: r9 = _input
    //     0x121bf94: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5620] Field <PngDecoder._input@1496201409>: late (offset: 0x20)
    //     0x121bf98: ldr             x9, [x9, #0x620]
    // 0x121bf9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x121bf9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x121bfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121bfa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121bfa4: b               #0x121a8b8
    // 0x121bfa8: r9 = _input
    //     0x121bfa8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5620] Field <PngDecoder._input@1496201409>: late (offset: 0x20)
    //     0x121bfac: ldr             x9, [x9, #0x620]
    // 0x121bfb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x121bfb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x121bfb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121bfb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121bfb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x121bfb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x121bfbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x121bfbc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x121bfc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x121bfc0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x121bfc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121bfc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121bfc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121bfc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121bfcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121bfcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
