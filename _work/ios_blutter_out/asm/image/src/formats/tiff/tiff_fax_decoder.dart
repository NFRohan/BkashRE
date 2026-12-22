// lib: , url: package:image/src/formats/tiff/tiff_fax_decoder.dart

// class id: 1053897, size: 0x8
class :: {
}

// class id: 2455, size: 0x68, field offset: 0x8
class TiffFaxDecoder extends Object {

  late InputBuffer data; // offset: 0x30

  _ decodeT6(/* No info */) {
    // ** addr: 0x122e780, size: 0xffc
    // 0x122e780: EnterFrame
    //     0x122e780: stp             fp, lr, [SP, #-0x10]!
    //     0x122e784: mov             fp, SP
    // 0x122e788: AllocStack(0x108)
    //     0x122e788: sub             SP, SP, #0x108
    // 0x122e78c: r7 = 4
    //     0x122e78c: movz            x7, #0x4
    // 0x122e790: r4 = 8
    //     0x122e790: movz            x4, #0x8
    // 0x122e794: mov             x8, x1
    // 0x122e798: mov             x0, x3
    // 0x122e79c: mov             x3, x2
    // 0x122e7a0: stur            x1, [fp, #-0x10]
    // 0x122e7a4: stur            x2, [fp, #-0x18]
    // 0x122e7a8: stur            x5, [fp, #-0x20]
    // 0x122e7ac: CheckStackOverflow
    //     0x122e7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122e7b0: cmp             SP, x16
    //     0x122e7b4: b.ls            #0x122f6d0
    // 0x122e7b8: stur            x0, [x8, #0x2f]
    // 0x122e7bc: ldurb           w16, [x8, #-1]
    // 0x122e7c0: ldurb           w17, [x0, #-1]
    // 0x122e7c4: and             x16, x17, x16, lsr #2
    // 0x122e7c8: tst             x16, HEAP, lsr #32
    // 0x122e7cc: b.eq            #0x122e7d4
    // 0x122e7d0: r0 = WriteBarrierWrappers()
    //     0x122e7d0: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x122e7d4: StoreField: r8->field_4f = r7
    //     0x122e7d4: stur            x7, [x8, #0x4f]
    // 0x122e7d8: StoreField: r8->field_37 = rZR
    //     0x122e7d8: stur            xzr, [x8, #0x37]
    // 0x122e7dc: StoreField: r8->field_3f = rZR
    //     0x122e7dc: stur            xzr, [x8, #0x3f]
    // 0x122e7e0: LoadField: r0 = r8->field_7
    //     0x122e7e0: ldur            x0, [x8, #7]
    // 0x122e7e4: add             x1, x0, #7
    // 0x122e7e8: sdiv            x0, x1, x4
    // 0x122e7ec: stur            x0, [fp, #-8]
    // 0x122e7f0: ubfx            x6, x6, #0, #0x20
    // 0x122e7f4: and             w1, w6, #2
    // 0x122e7f8: ubfx            x1, x1, #0, #0x20
    // 0x122e7fc: asr             x2, x1, #1
    // 0x122e800: lsl             x1, x2, #1
    // 0x122e804: mov             x2, x1
    // 0x122e808: mov             x1, x8
    // 0x122e80c: r0 = _NativeScene._()
    //     0x122e80c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x122e810: ldur            x3, [fp, #-0x10]
    // 0x122e814: LoadField: r2 = r3->field_27
    //     0x122e814: ldur            x2, [x3, #0x27]
    // 0x122e818: cmp             x2, NULL
    // 0x122e81c: b.eq            #0x122f6d8
    // 0x122e820: r4 = 1
    //     0x122e820: movz            x4, #0x1
    // 0x122e824: ArrayStore: r3[0] = r4  ; List_8
    //     0x122e824: stur            x4, [x3, #0x17]
    // 0x122e828: LoadField: r5 = r3->field_7
    //     0x122e828: ldur            x5, [x3, #7]
    // 0x122e82c: LoadField: r0 = r2->field_f
    //     0x122e82c: ldur            x0, [x2, #0xf]
    // 0x122e830: asr             x6, x0, #1
    // 0x122e834: mov             x0, x6
    // 0x122e838: r1 = 0
    //     0x122e838: movz            x1, #0
    // 0x122e83c: cmp             x1, x0
    // 0x122e840: b.hs            #0x122f6dc
    // 0x122e844: adds            x0, x5, x5
    // 0x122e848: b.vc            #0x122e854
    // 0x122e84c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122e84c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122e850: StoreField: r0->field_7 = r5
    //     0x122e850: stur            x5, [x0, #7]
    // 0x122e854: mov             x1, x2
    // 0x122e858: mov             x5, x0
    // 0x122e85c: add             x25, x1, #0x17
    // 0x122e860: str             x0, [x25]
    // 0x122e864: tbz             w0, #0, #0x122e880
    // 0x122e868: ldurb           w16, [x1, #-1]
    // 0x122e86c: ldurb           w17, [x0, #-1]
    // 0x122e870: and             x16, x17, x16, lsr #2
    // 0x122e874: tst             x16, HEAP, lsr #32
    // 0x122e878: b.eq            #0x122e880
    // 0x122e87c: r0 = ArrayWriteBarrier()
    //     0x122e87c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x122e880: r0 = 2
    //     0x122e880: movz            x0, #0x2
    // 0x122e884: ArrayStore: r3[0] = r0  ; List_8
    //     0x122e884: stur            x0, [x3, #0x17]
    // 0x122e888: mov             x0, x6
    // 0x122e88c: mov             x1, x4
    // 0x122e890: cmp             x1, x0
    // 0x122e894: b.hs            #0x122f6e0
    // 0x122e898: mov             x1, x2
    // 0x122e89c: mov             x0, x5
    // 0x122e8a0: add             x25, x1, #0x1f
    // 0x122e8a4: str             x0, [x25]
    // 0x122e8a8: tbz             w0, #0, #0x122e8c4
    // 0x122e8ac: ldurb           w16, [x1, #-1]
    // 0x122e8b0: ldurb           w17, [x0, #-1]
    // 0x122e8b4: and             x16, x17, x16, lsr #2
    // 0x122e8b8: tst             x16, HEAP, lsr #32
    // 0x122e8bc: b.eq            #0x122e8c4
    // 0x122e8c0: r0 = ArrayWriteBarrier()
    //     0x122e8c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x122e8c4: ldur            x6, [fp, #-8]
    // 0x122e8c8: r9 = 0
    //     0x122e8c8: movz            x9, #0
    // 0x122e8cc: r8 = 0
    //     0x122e8cc: movz            x8, #0
    // 0x122e8d0: r2 = Null
    //     0x122e8d0: mov             x2, NULL
    // 0x122e8d4: r1 = Null
    //     0x122e8d4: mov             x1, NULL
    // 0x122e8d8: ldur            x5, [fp, #-0x20]
    // 0x122e8dc: r7 = 7
    //     0x122e8dc: movz            x7, #0x7
    // 0x122e8e0: stur            x8, [fp, #-0x38]
    // 0x122e8e4: stur            x9, [fp, #-0x40]
    // 0x122e8e8: CheckStackOverflow
    //     0x122e8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122e8ec: cmp             SP, x16
    //     0x122e8f0: b.ls            #0x122f6e4
    // 0x122e8f4: cmp             x8, x5
    // 0x122e8f8: b.ge            #0x122f654
    // 0x122e8fc: LoadField: r10 = r3->field_1f
    //     0x122e8fc: ldur            x10, [x3, #0x1f]
    // 0x122e900: stur            x10, [fp, #-0xc0]
    // 0x122e904: LoadField: r0 = r3->field_27
    //     0x122e904: ldur            x0, [x3, #0x27]
    // 0x122e908: stur            x0, [x3, #0x1f]
    // 0x122e90c: ldurb           w16, [x3, #-1]
    // 0x122e910: ldurb           w17, [x0, #-1]
    // 0x122e914: and             x16, x17, x16, lsr #2
    // 0x122e918: tst             x16, HEAP, lsr #32
    // 0x122e91c: b.eq            #0x122e924
    // 0x122e920: r0 = WriteBarrierWrappers()
    //     0x122e920: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x122e924: mov             x0, x10
    // 0x122e928: stur            x0, [x3, #0x27]
    // 0x122e92c: ldurb           w16, [x3, #-1]
    // 0x122e930: ldurb           w17, [x0, #-1]
    // 0x122e934: and             x16, x17, x16, lsr #2
    // 0x122e938: tst             x16, HEAP, lsr #32
    // 0x122e93c: b.eq            #0x122e944
    // 0x122e940: r0 = WriteBarrierWrappers()
    //     0x122e940: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x122e944: cmp             x10, NULL
    // 0x122e948: b.eq            #0x122f6ec
    // 0x122e94c: StoreField: r3->field_47 = rZR
    //     0x122e94c: stur            xzr, [x3, #0x47]
    // 0x122e950: LoadField: r11 = r10->field_f
    //     0x122e950: ldur            x11, [x10, #0xf]
    // 0x122e954: stur            x11, [fp, #-0xb8]
    // 0x122e958: asr             x12, x11, #1
    // 0x122e95c: stur            x12, [fp, #-0xb0]
    // 0x122e960: asr             x13, x11, #1
    // 0x122e964: stur            x13, [fp, #-0xa8]
    // 0x122e968: asr             x14, x11, #1
    // 0x122e96c: stur            x14, [fp, #-0xa0]
    // 0x122e970: asr             x19, x11, #1
    // 0x122e974: stur            x19, [fp, #-0x98]
    // 0x122e978: asr             x20, x11, #1
    // 0x122e97c: stur            x20, [fp, #-0x90]
    // 0x122e980: asr             x23, x11, #1
    // 0x122e984: stur            x23, [fp, #-0x88]
    // 0x122e988: asr             x24, x11, #1
    // 0x122e98c: stur            x24, [fp, #-0x80]
    // 0x122e990: asr             x25, x11, #1
    // 0x122e994: stur            x25, [fp, #-0x78]
    // 0x122e998: mov             x0, x2
    // 0x122e99c: mov             x2, x1
    // 0x122e9a0: r5 = -2
    //     0x122e9a0: orr             x5, xzr, #0xfffffffffffffffe
    // 0x122e9a4: r4 = true
    //     0x122e9a4: add             x4, NULL, #0x20  ; true
    // 0x122e9a8: stur            xzr, [fp, #-0x28]
    // 0x122e9ac: r1 = 0
    //     0x122e9ac: movz            x1, #0
    // 0x122e9b0: stur            x2, [fp, #-0x30]
    // 0x122e9b4: stur            x0, [fp, #-0x48]
    // 0x122e9b8: stur            x4, [fp, #-0x58]
    // 0x122e9bc: stur            x5, [fp, #-0x60]
    // 0x122e9c0: CheckStackOverflow
    //     0x122e9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122e9c4: cmp             SP, x16
    //     0x122e9c8: b.ls            #0x122f6f0
    // 0x122e9cc: cmp             x1, NULL
    // 0x122e9d0: b.eq            #0x122f6f8
    // 0x122e9d4: LoadField: r2 = r3->field_7
    //     0x122e9d4: ldur            x2, [x3, #7]
    // 0x122e9d8: asr             x6, x1, #1
    // 0x122e9dc: tbz             w1, #0, #0x122e9e4
    // 0x122e9e0: LoadField: r6 = r1->field_7
    //     0x122e9e0: ldur            x6, [x1, #7]
    // 0x122e9e4: stur            x6, [fp, #-0x68]
    // 0x122e9e8: cmp             x6, x2
    // 0x122e9ec: b.ge            #0x122f5d4
    // 0x122e9f0: LoadField: r2 = r3->field_1f
    //     0x122e9f0: ldur            x2, [x3, #0x1f]
    // 0x122e9f4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x122e9f4: ldur            x1, [x3, #0x17]
    // 0x122e9f8: LoadField: r7 = r3->field_47
    //     0x122e9f8: ldur            x7, [x3, #0x47]
    // 0x122e9fc: cmp             x7, #0
    // 0x122ea00: b.le            #0x122ea10
    // 0x122ea04: sub             x8, x7, #1
    // 0x122ea08: mov             x7, x8
    // 0x122ea0c: b               #0x122ea14
    // 0x122ea10: r7 = 0
    //     0x122ea10: movz            x7, #0
    // 0x122ea14: tbnz            w4, #4, #0x122ea24
    // 0x122ea18: and             x8, x7, #0xfffffffffffffffe
    // 0x122ea1c: mov             x7, x8
    // 0x122ea20: b               #0x122ea2c
    // 0x122ea24: orr             x8, x7, #1
    // 0x122ea28: mov             x7, x8
    // 0x122ea2c: CheckStackOverflow
    //     0x122ea2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122ea30: cmp             SP, x16
    //     0x122ea34: b.ls            #0x122f6fc
    // 0x122ea38: cmp             x7, x1
    // 0x122ea3c: b.ge            #0x122eac4
    // 0x122ea40: cmp             x2, NULL
    // 0x122ea44: b.eq            #0x122f704
    // 0x122ea48: LoadField: r8 = r2->field_f
    //     0x122ea48: ldur            x8, [x2, #0xf]
    // 0x122ea4c: asr             x9, x8, #1
    // 0x122ea50: mov             x16, x0
    // 0x122ea54: mov             x0, x9
    // 0x122ea58: mov             x9, x16
    // 0x122ea5c: mov             x8, x1
    // 0x122ea60: mov             x1, x7
    // 0x122ea64: cmp             x1, x0
    // 0x122ea68: b.hs            #0x122f708
    // 0x122ea6c: ArrayLoad: r0 = r2[r7]  ; List_8
    //     0x122ea6c: add             x16, x2, x7, lsl #3
    //     0x122ea70: ldur            x0, [x16, #0x17]
    // 0x122ea74: cmp             x0, NULL
    // 0x122ea78: b.eq            #0x122f70c
    // 0x122ea7c: cmp             x5, NULL
    // 0x122ea80: b.eq            #0x122f710
    // 0x122ea84: asr             x1, x0, #1
    // 0x122ea88: tbz             w0, #0, #0x122ea90
    // 0x122ea8c: LoadField: r1 = r0->field_7
    //     0x122ea8c: ldur            x1, [x0, #7]
    // 0x122ea90: asr             x9, x5, #1
    // 0x122ea94: tbz             w5, #0, #0x122ea9c
    // 0x122ea98: LoadField: r9 = r5->field_7
    //     0x122ea98: ldur            x9, [x5, #7]
    // 0x122ea9c: cmp             x1, x9
    // 0x122eaa0: b.gt            #0x122eab8
    // 0x122eaa4: add             x0, x7, #2
    // 0x122eaa8: mov             x7, x0
    // 0x122eaac: mov             x1, x8
    // 0x122eab0: ldur            x0, [fp, #-0x48]
    // 0x122eab4: b               #0x122ea2c
    // 0x122eab8: StoreField: r3->field_47 = r7
    //     0x122eab8: stur            x7, [x3, #0x47]
    // 0x122eabc: mov             x9, x0
    // 0x122eac0: b               #0x122eacc
    // 0x122eac4: mov             x8, x1
    // 0x122eac8: ldur            x9, [fp, #-0x48]
    // 0x122eacc: stur            x9, [fp, #-0x70]
    // 0x122ead0: add             x1, x7, #1
    // 0x122ead4: cmp             x1, x8
    // 0x122ead8: b.ge            #0x122eb20
    // 0x122eadc: cmp             x2, NULL
    // 0x122eae0: b.eq            #0x122f714
    // 0x122eae4: LoadField: r0 = r2->field_f
    //     0x122eae4: ldur            x0, [x2, #0xf]
    // 0x122eae8: asr             x7, x0, #1
    // 0x122eaec: mov             x0, x7
    // 0x122eaf0: mov             x7, x1
    // 0x122eaf4: cmp             x1, x0
    // 0x122eaf8: b.hs            #0x122f718
    // 0x122eafc: ArrayLoad: r0 = r2[r7]  ; List_8
    //     0x122eafc: add             x16, x2, x7, lsl #3
    //     0x122eb00: ldur            x0, [x16, #0x17]
    // 0x122eb04: mov             x16, x5
    // 0x122eb08: mov             x5, x0
    // 0x122eb0c: mov             x0, x16
    // 0x122eb10: mov             x16, x6
    // 0x122eb14: mov             x6, x5
    // 0x122eb18: mov             x5, x16
    // 0x122eb1c: b               #0x122eb2c
    // 0x122eb20: mov             x0, x5
    // 0x122eb24: mov             x5, x6
    // 0x122eb28: ldur            x6, [fp, #-0x30]
    // 0x122eb2c: mov             x1, x3
    // 0x122eb30: stur            x6, [fp, #-0x50]
    // 0x122eb34: r2 = 7
    //     0x122eb34: movz            x2, #0x7
    // 0x122eb38: r0 = _nextLesserThan8Bits()
    //     0x122eb38: bl              #0x1230ca8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x122eb3c: mov             x1, x0
    // 0x122eb40: mov             x2, x0
    // 0x122eb44: r0 = 128
    //     0x122eb44: movz            x0, #0x80
    // 0x122eb48: cmp             x1, x0
    // 0x122eb4c: b.hs            #0x122f71c
    // 0x122eb50: r0 = const [0x50, 0x58, 0x17, 0x47, 0x1e, 0x1e, 0x3e, 0x3e, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29]
    //     0x122eb50: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf52b0] List<int>(128)
    //     0x122eb54: ldr             x0, [x0, #0x2b0]
    // 0x122eb58: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x122eb58: add             x16, x0, x2, lsl #3
    //     0x122eb5c: ldur            x1, [x16, #0x17]
    // 0x122eb60: asr             x2, x1, #1
    // 0x122eb64: tbz             w1, #0, #0x122eb6c
    // 0x122eb68: LoadField: r2 = r1->field_7
    //     0x122eb68: ldur            x2, [x1, #7]
    // 0x122eb6c: and             w1, w2, #0xff
    // 0x122eb70: and             w2, w1, #0x78
    // 0x122eb74: ubfx            x2, x2, #0, #0x20
    // 0x122eb78: asr             x3, x2, #3
    // 0x122eb7c: stur            x3, [fp, #-0x100]
    // 0x122eb80: and             w4, w1, #7
    // 0x122eb84: stur            x4, [fp, #-0xc8]
    // 0x122eb88: cbnz            x3, #0x122ecc8
    // 0x122eb8c: ldur            x7, [fp, #-0x58]
    // 0x122eb90: tbz             w7, #4, #0x122ebc4
    // 0x122eb94: ldur            x5, [fp, #-0x68]
    // 0x122eb98: ldur            x8, [fp, #-0x50]
    // 0x122eb9c: cmp             x8, NULL
    // 0x122eba0: b.eq            #0x122f720
    // 0x122eba4: asr             x1, x8, #1
    // 0x122eba8: tbz             w8, #0, #0x122ebb0
    // 0x122ebac: LoadField: r1 = r8->field_7
    //     0x122ebac: ldur            x1, [x8, #7]
    // 0x122ebb0: sub             x6, x1, x5
    // 0x122ebb4: ldur            x1, [fp, #-0x10]
    // 0x122ebb8: ldur            x2, [fp, #-0x18]
    // 0x122ebbc: ldur            x3, [fp, #-0x40]
    // 0x122ebc0: r0 = _setToBlack()
    //     0x122ebc0: bl              #0x12309c0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x122ebc4: ldur            x2, [fp, #-0x10]
    // 0x122ebc8: r4 = 7
    //     0x122ebc8: movz            x4, #0x7
    // 0x122ebcc: ldur            x0, [fp, #-0xc8]
    // 0x122ebd0: ubfx            x0, x0, #0, #0x20
    // 0x122ebd4: sub             x1, x4, x0
    // 0x122ebd8: LoadField: r0 = r2->field_37
    //     0x122ebd8: ldur            x0, [x2, #0x37]
    // 0x122ebdc: cmp             x0, NULL
    // 0x122ebe0: b.eq            #0x122f724
    // 0x122ebe4: asr             x3, x0, #1
    // 0x122ebe8: tbz             w0, #0, #0x122ebf0
    // 0x122ebec: LoadField: r3 = r0->field_7
    //     0x122ebec: ldur            x3, [x0, #7]
    // 0x122ebf0: sub             x5, x3, x1
    // 0x122ebf4: tbz             x5, #0x3f, #0x122ec7c
    // 0x122ebf8: LoadField: r0 = r2->field_3f
    //     0x122ebf8: ldur            x0, [x2, #0x3f]
    // 0x122ebfc: cmp             x0, NULL
    // 0x122ec00: b.eq            #0x122f728
    // 0x122ec04: asr             x1, x0, #1
    // 0x122ec08: tbz             w0, #0, #0x122ec10
    // 0x122ec0c: LoadField: r1 = r0->field_7
    //     0x122ec0c: ldur            x1, [x0, #7]
    // 0x122ec10: sub             x3, x1, #1
    // 0x122ec14: adds            x0, x3, x3
    // 0x122ec18: b.vc            #0x122ec24
    // 0x122ec1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122ec1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122ec20: StoreField: r0->field_7 = r3
    //     0x122ec20: stur            x3, [x0, #7]
    // 0x122ec24: stur            x0, [x2, #0x3f]
    // 0x122ec28: tbz             w0, #0, #0x122ec44
    // 0x122ec2c: ldurb           w16, [x2, #-1]
    // 0x122ec30: ldurb           w17, [x0, #-1]
    // 0x122ec34: and             x16, x17, x16, lsr #2
    // 0x122ec38: tst             x16, HEAP, lsr #32
    // 0x122ec3c: b.eq            #0x122ec44
    // 0x122ec40: r0 = WriteBarrierWrappers()
    //     0x122ec40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x122ec44: add             x3, x5, #8
    // 0x122ec48: adds            x0, x3, x3
    // 0x122ec4c: b.vc            #0x122ec58
    // 0x122ec50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122ec50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122ec54: StoreField: r0->field_7 = r3
    //     0x122ec54: stur            x3, [x0, #7]
    // 0x122ec58: stur            x0, [x2, #0x37]
    // 0x122ec5c: tbz             w0, #0, #0x122ec78
    // 0x122ec60: ldurb           w16, [x2, #-1]
    // 0x122ec64: ldurb           w17, [x0, #-1]
    // 0x122ec68: and             x16, x17, x16, lsr #2
    // 0x122ec6c: tst             x16, HEAP, lsr #32
    // 0x122ec70: b.eq            #0x122ec78
    // 0x122ec74: r0 = WriteBarrierWrappers()
    //     0x122ec74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x122ec78: b               #0x122ecac
    // 0x122ec7c: adds            x0, x5, x5
    // 0x122ec80: b.vc            #0x122ec8c
    // 0x122ec84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122ec84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122ec88: StoreField: r0->field_7 = r5
    //     0x122ec88: stur            x5, [x0, #7]
    // 0x122ec8c: stur            x0, [x2, #0x37]
    // 0x122ec90: tbz             w0, #0, #0x122ecac
    // 0x122ec94: ldurb           w16, [x2, #-1]
    // 0x122ec98: ldurb           w17, [x0, #-1]
    // 0x122ec9c: and             x16, x17, x16, lsr #2
    // 0x122eca0: tst             x16, HEAP, lsr #32
    // 0x122eca4: b.eq            #0x122ecac
    // 0x122eca8: r0 = WriteBarrierWrappers()
    //     0x122eca8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x122ecac: ldur            x5, [fp, #-0x50]
    // 0x122ecb0: ldur            x4, [fp, #-0x58]
    // 0x122ecb4: ldur            x3, [fp, #-0x28]
    // 0x122ecb8: ldur            x1, [fp, #-0x50]
    // 0x122ecbc: ldur            x0, [fp, #-0x70]
    // 0x122ecc0: ldur            x2, [fp, #-0x50]
    // 0x122ecc4: b               #0x122f598
    // 0x122ecc8: ldur            x2, [fp, #-0x10]
    // 0x122eccc: ldur            x5, [fp, #-0x68]
    // 0x122ecd0: r4 = 7
    //     0x122ecd0: movz            x4, #0x7
    // 0x122ecd4: cmp             x3, #1
    // 0x122ecd8: b.ne            #0x122efe8
    // 0x122ecdc: ldur            x0, [fp, #-0xc8]
    // 0x122ece0: ubfx            x0, x0, #0, #0x20
    // 0x122ece4: sub             x1, x4, x0
    // 0x122ece8: LoadField: r0 = r2->field_37
    //     0x122ece8: ldur            x0, [x2, #0x37]
    // 0x122ecec: cmp             x0, NULL
    // 0x122ecf0: b.eq            #0x122f72c
    // 0x122ecf4: asr             x3, x0, #1
    // 0x122ecf8: tbz             w0, #0, #0x122ed00
    // 0x122ecfc: LoadField: r3 = r0->field_7
    //     0x122ecfc: ldur            x3, [x0, #7]
    // 0x122ed00: sub             x6, x3, x1
    // 0x122ed04: tbz             x6, #0x3f, #0x122ed8c
    // 0x122ed08: LoadField: r0 = r2->field_3f
    //     0x122ed08: ldur            x0, [x2, #0x3f]
    // 0x122ed0c: cmp             x0, NULL
    // 0x122ed10: b.eq            #0x122f730
    // 0x122ed14: asr             x1, x0, #1
    // 0x122ed18: tbz             w0, #0, #0x122ed20
    // 0x122ed1c: LoadField: r1 = r0->field_7
    //     0x122ed1c: ldur            x1, [x0, #7]
    // 0x122ed20: sub             x3, x1, #1
    // 0x122ed24: adds            x0, x3, x3
    // 0x122ed28: b.vc            #0x122ed34
    // 0x122ed2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122ed2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122ed30: StoreField: r0->field_7 = r3
    //     0x122ed30: stur            x3, [x0, #7]
    // 0x122ed34: stur            x0, [x2, #0x3f]
    // 0x122ed38: tbz             w0, #0, #0x122ed54
    // 0x122ed3c: ldurb           w16, [x2, #-1]
    // 0x122ed40: ldurb           w17, [x0, #-1]
    // 0x122ed44: and             x16, x17, x16, lsr #2
    // 0x122ed48: tst             x16, HEAP, lsr #32
    // 0x122ed4c: b.eq            #0x122ed54
    // 0x122ed50: r0 = WriteBarrierWrappers()
    //     0x122ed50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x122ed54: add             x3, x6, #8
    // 0x122ed58: adds            x0, x3, x3
    // 0x122ed5c: b.vc            #0x122ed68
    // 0x122ed60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122ed60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122ed64: StoreField: r0->field_7 = r3
    //     0x122ed64: stur            x3, [x0, #7]
    // 0x122ed68: stur            x0, [x2, #0x37]
    // 0x122ed6c: tbz             w0, #0, #0x122ed88
    // 0x122ed70: ldurb           w16, [x2, #-1]
    // 0x122ed74: ldurb           w17, [x0, #-1]
    // 0x122ed78: and             x16, x17, x16, lsr #2
    // 0x122ed7c: tst             x16, HEAP, lsr #32
    // 0x122ed80: b.eq            #0x122ed88
    // 0x122ed84: r0 = WriteBarrierWrappers()
    //     0x122ed84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x122ed88: b               #0x122edbc
    // 0x122ed8c: adds            x0, x6, x6
    // 0x122ed90: b.vc            #0x122ed9c
    // 0x122ed94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122ed94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122ed98: StoreField: r0->field_7 = r6
    //     0x122ed98: stur            x6, [x0, #7]
    // 0x122ed9c: stur            x0, [x2, #0x37]
    // 0x122eda0: tbz             w0, #0, #0x122edbc
    // 0x122eda4: ldurb           w16, [x2, #-1]
    // 0x122eda8: ldurb           w17, [x0, #-1]
    // 0x122edac: and             x16, x17, x16, lsr #2
    // 0x122edb0: tst             x16, HEAP, lsr #32
    // 0x122edb4: b.eq            #0x122edbc
    // 0x122edb8: r0 = WriteBarrierWrappers()
    //     0x122edb8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x122edbc: ldur            x0, [fp, #-0x58]
    // 0x122edc0: tbnz            w0, #4, #0x122eec0
    // 0x122edc4: ldur            x3, [fp, #-0x28]
    // 0x122edc8: mov             x1, x2
    // 0x122edcc: r0 = _decodeWhiteCodeWord()
    //     0x122edcc: bl              #0x1230600  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeWhiteCodeWord
    // 0x122edd0: ldur            x5, [fp, #-0x68]
    // 0x122edd4: add             x2, x5, x0
    // 0x122edd8: ldur            x3, [fp, #-0x28]
    // 0x122eddc: stur            x2, [fp, #-0xd8]
    // 0x122ede0: add             x4, x3, #1
    // 0x122ede4: ldur            x0, [fp, #-0x78]
    // 0x122ede8: mov             x1, x3
    // 0x122edec: stur            x4, [fp, #-0xd0]
    // 0x122edf0: cmp             x1, x0
    // 0x122edf4: b.hs            #0x122f734
    // 0x122edf8: adds            x0, x2, x2
    // 0x122edfc: b.vc            #0x122ee08
    // 0x122ee00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122ee00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122ee04: StoreField: r0->field_7 = r2
    //     0x122ee04: stur            x2, [x0, #7]
    // 0x122ee08: ldur            x1, [fp, #-0xc0]
    // 0x122ee0c: add             x25, x1, x3, lsl #3
    // 0x122ee10: add             x25, x25, #0x17
    // 0x122ee14: str             x0, [x25]
    // 0x122ee18: tbz             w0, #0, #0x122ee34
    // 0x122ee1c: ldurb           w16, [x1, #-1]
    // 0x122ee20: ldurb           w17, [x0, #-1]
    // 0x122ee24: and             x16, x17, x16, lsr #2
    // 0x122ee28: tst             x16, HEAP, lsr #32
    // 0x122ee2c: b.eq            #0x122ee34
    // 0x122ee30: r0 = ArrayWriteBarrier()
    //     0x122ee30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x122ee34: ldur            x1, [fp, #-0x10]
    // 0x122ee38: r0 = _decodeBlackCodeWord()
    //     0x122ee38: bl              #0x122f77c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeBlackCodeWord
    // 0x122ee3c: ldur            x1, [fp, #-0x10]
    // 0x122ee40: ldur            x2, [fp, #-0x18]
    // 0x122ee44: ldur            x3, [fp, #-0x40]
    // 0x122ee48: ldur            x5, [fp, #-0xd8]
    // 0x122ee4c: mov             x6, x0
    // 0x122ee50: stur            x0, [fp, #-0xe0]
    // 0x122ee54: r0 = _setToBlack()
    //     0x122ee54: bl              #0x12309c0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x122ee58: ldur            x1, [fp, #-0xd8]
    // 0x122ee5c: ldur            x0, [fp, #-0xe0]
    // 0x122ee60: add             x2, x1, x0
    // 0x122ee64: ldur            x3, [fp, #-0xd0]
    // 0x122ee68: add             x4, x3, #1
    // 0x122ee6c: ldur            x0, [fp, #-0x78]
    // 0x122ee70: mov             x1, x3
    // 0x122ee74: cmp             x1, x0
    // 0x122ee78: b.hs            #0x122f738
    // 0x122ee7c: adds            x0, x2, x2
    // 0x122ee80: b.vc            #0x122ee8c
    // 0x122ee84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122ee84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122ee88: StoreField: r0->field_7 = r2
    //     0x122ee88: stur            x2, [x0, #7]
    // 0x122ee8c: ldur            x1, [fp, #-0xc0]
    // 0x122ee90: add             x25, x1, x3, lsl #3
    // 0x122ee94: add             x25, x25, #0x17
    // 0x122ee98: str             x0, [x25]
    // 0x122ee9c: tbz             w0, #0, #0x122eeb8
    // 0x122eea0: ldurb           w16, [x1, #-1]
    // 0x122eea4: ldurb           w17, [x0, #-1]
    // 0x122eea8: and             x16, x17, x16, lsr #2
    // 0x122eeac: tst             x16, HEAP, lsr #32
    // 0x122eeb0: b.eq            #0x122eeb8
    // 0x122eeb4: r0 = ArrayWriteBarrier()
    //     0x122eeb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x122eeb8: mov             x3, x4
    // 0x122eebc: b               #0x122efbc
    // 0x122eec0: ldur            x3, [fp, #-0x28]
    // 0x122eec4: ldur            x1, [fp, #-0x10]
    // 0x122eec8: r0 = _decodeBlackCodeWord()
    //     0x122eec8: bl              #0x122f77c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeBlackCodeWord
    // 0x122eecc: ldur            x1, [fp, #-0x10]
    // 0x122eed0: ldur            x2, [fp, #-0x18]
    // 0x122eed4: ldur            x3, [fp, #-0x40]
    // 0x122eed8: ldur            x5, [fp, #-0x68]
    // 0x122eedc: mov             x6, x0
    // 0x122eee0: stur            x0, [fp, #-0xd0]
    // 0x122eee4: r0 = _setToBlack()
    //     0x122eee4: bl              #0x12309c0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x122eee8: ldur            x0, [fp, #-0xd0]
    // 0x122eeec: ldur            x5, [fp, #-0x68]
    // 0x122eef0: add             x2, x5, x0
    // 0x122eef4: ldur            x4, [fp, #-0x28]
    // 0x122eef8: stur            x2, [fp, #-0xd8]
    // 0x122eefc: add             x3, x4, #1
    // 0x122ef00: ldur            x0, [fp, #-0x80]
    // 0x122ef04: mov             x1, x4
    // 0x122ef08: stur            x3, [fp, #-0xd0]
    // 0x122ef0c: cmp             x1, x0
    // 0x122ef10: b.hs            #0x122f73c
    // 0x122ef14: adds            x0, x2, x2
    // 0x122ef18: b.vc            #0x122ef24
    // 0x122ef1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122ef1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122ef20: StoreField: r0->field_7 = r2
    //     0x122ef20: stur            x2, [x0, #7]
    // 0x122ef24: ldur            x1, [fp, #-0xc0]
    // 0x122ef28: add             x25, x1, x4, lsl #3
    // 0x122ef2c: add             x25, x25, #0x17
    // 0x122ef30: str             x0, [x25]
    // 0x122ef34: tbz             w0, #0, #0x122ef50
    // 0x122ef38: ldurb           w16, [x1, #-1]
    // 0x122ef3c: ldurb           w17, [x0, #-1]
    // 0x122ef40: and             x16, x17, x16, lsr #2
    // 0x122ef44: tst             x16, HEAP, lsr #32
    // 0x122ef48: b.eq            #0x122ef50
    // 0x122ef4c: r0 = ArrayWriteBarrier()
    //     0x122ef4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x122ef50: ldur            x1, [fp, #-0x10]
    // 0x122ef54: r0 = _decodeWhiteCodeWord()
    //     0x122ef54: bl              #0x1230600  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeWhiteCodeWord
    // 0x122ef58: mov             x1, x0
    // 0x122ef5c: ldur            x0, [fp, #-0xd8]
    // 0x122ef60: add             x2, x0, x1
    // 0x122ef64: ldur            x3, [fp, #-0xd0]
    // 0x122ef68: add             x4, x3, #1
    // 0x122ef6c: ldur            x0, [fp, #-0x80]
    // 0x122ef70: mov             x1, x3
    // 0x122ef74: cmp             x1, x0
    // 0x122ef78: b.hs            #0x122f740
    // 0x122ef7c: adds            x0, x2, x2
    // 0x122ef80: b.vc            #0x122ef8c
    // 0x122ef84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122ef84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122ef88: StoreField: r0->field_7 = r2
    //     0x122ef88: stur            x2, [x0, #7]
    // 0x122ef8c: ldur            x1, [fp, #-0xc0]
    // 0x122ef90: add             x25, x1, x3, lsl #3
    // 0x122ef94: add             x25, x25, #0x17
    // 0x122ef98: str             x0, [x25]
    // 0x122ef9c: tbz             w0, #0, #0x122efb8
    // 0x122efa0: ldurb           w16, [x1, #-1]
    // 0x122efa4: ldurb           w17, [x0, #-1]
    // 0x122efa8: and             x16, x17, x16, lsr #2
    // 0x122efac: tst             x16, HEAP, lsr #32
    // 0x122efb0: b.eq            #0x122efb8
    // 0x122efb4: r0 = ArrayWriteBarrier()
    //     0x122efb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x122efb8: mov             x3, x4
    // 0x122efbc: adds            x0, x2, x2
    // 0x122efc0: b.vc            #0x122efcc
    // 0x122efc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122efc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122efc8: StoreField: r0->field_7 = r2
    //     0x122efc8: stur            x2, [x0, #7]
    // 0x122efcc: mov             x5, x0
    // 0x122efd0: ldur            x7, [fp, #-0x58]
    // 0x122efd4: mov             x6, x3
    // 0x122efd8: mov             x4, x2
    // 0x122efdc: ldur            x3, [fp, #-0x70]
    // 0x122efe0: ldur            x2, [fp, #-0x50]
    // 0x122efe4: b               #0x122f578
    // 0x122efe8: ldur            x4, [fp, #-0x28]
    // 0x122efec: cmp             x3, #8
    // 0x122eff0: b.gt            #0x122f19c
    // 0x122eff4: ldur            x7, [fp, #-0x58]
    // 0x122eff8: ldur            x8, [fp, #-0x70]
    // 0x122effc: cmp             x8, NULL
    // 0x122f000: b.eq            #0x122f744
    // 0x122f004: sub             x0, x3, #5
    // 0x122f008: asr             x1, x8, #1
    // 0x122f00c: tbz             w8, #0, #0x122f014
    // 0x122f010: LoadField: r1 = r8->field_7
    //     0x122f010: ldur            x1, [x8, #7]
    // 0x122f014: add             x9, x1, x0
    // 0x122f018: stur            x9, [fp, #-0xd8]
    // 0x122f01c: add             x10, x4, #1
    // 0x122f020: ldur            x0, [fp, #-0x88]
    // 0x122f024: mov             x1, x4
    // 0x122f028: stur            x10, [fp, #-0xd0]
    // 0x122f02c: cmp             x1, x0
    // 0x122f030: b.hs            #0x122f748
    // 0x122f034: adds            x0, x9, x9
    // 0x122f038: b.vc            #0x122f044
    // 0x122f03c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122f03c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122f040: StoreField: r0->field_7 = r9
    //     0x122f040: stur            x9, [x0, #7]
    // 0x122f044: ldur            x1, [fp, #-0xc0]
    // 0x122f048: mov             x11, x0
    // 0x122f04c: stur            x11, [fp, #-0xe8]
    // 0x122f050: add             x25, x1, x4, lsl #3
    // 0x122f054: add             x25, x25, #0x17
    // 0x122f058: str             x0, [x25]
    // 0x122f05c: tbz             w0, #0, #0x122f078
    // 0x122f060: ldurb           w16, [x1, #-1]
    // 0x122f064: ldurb           w17, [x0, #-1]
    // 0x122f068: and             x16, x17, x16, lsr #2
    // 0x122f06c: tst             x16, HEAP, lsr #32
    // 0x122f070: b.eq            #0x122f078
    // 0x122f074: r0 = ArrayWriteBarrier()
    //     0x122f074: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x122f078: tbz             w7, #4, #0x122f090
    // 0x122f07c: sub             x6, x9, x5
    // 0x122f080: ldur            x1, [fp, #-0x10]
    // 0x122f084: ldur            x2, [fp, #-0x18]
    // 0x122f088: ldur            x3, [fp, #-0x40]
    // 0x122f08c: r0 = _setToBlack()
    //     0x122f08c: bl              #0x12309c0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x122f090: ldur            x6, [fp, #-0x10]
    // 0x122f094: ldur            x0, [fp, #-0x58]
    // 0x122f098: r7 = 7
    //     0x122f098: movz            x7, #0x7
    // 0x122f09c: eor             x2, x0, #0x10
    // 0x122f0a0: ldur            x0, [fp, #-0xc8]
    // 0x122f0a4: ubfx            x0, x0, #0, #0x20
    // 0x122f0a8: sub             x1, x7, x0
    // 0x122f0ac: LoadField: r0 = r6->field_37
    //     0x122f0ac: ldur            x0, [x6, #0x37]
    // 0x122f0b0: cmp             x0, NULL
    // 0x122f0b4: b.eq            #0x122f74c
    // 0x122f0b8: asr             x3, x0, #1
    // 0x122f0bc: tbz             w0, #0, #0x122f0c4
    // 0x122f0c0: LoadField: r3 = r0->field_7
    //     0x122f0c0: ldur            x3, [x0, #7]
    // 0x122f0c4: sub             x4, x3, x1
    // 0x122f0c8: tbz             x4, #0x3f, #0x122f150
    // 0x122f0cc: LoadField: r0 = r6->field_3f
    //     0x122f0cc: ldur            x0, [x6, #0x3f]
    // 0x122f0d0: cmp             x0, NULL
    // 0x122f0d4: b.eq            #0x122f750
    // 0x122f0d8: asr             x1, x0, #1
    // 0x122f0dc: tbz             w0, #0, #0x122f0e4
    // 0x122f0e0: LoadField: r1 = r0->field_7
    //     0x122f0e0: ldur            x1, [x0, #7]
    // 0x122f0e4: sub             x3, x1, #1
    // 0x122f0e8: adds            x0, x3, x3
    // 0x122f0ec: b.vc            #0x122f0f8
    // 0x122f0f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122f0f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122f0f4: StoreField: r0->field_7 = r3
    //     0x122f0f4: stur            x3, [x0, #7]
    // 0x122f0f8: stur            x0, [x6, #0x3f]
    // 0x122f0fc: tbz             w0, #0, #0x122f118
    // 0x122f100: ldurb           w16, [x6, #-1]
    // 0x122f104: ldurb           w17, [x0, #-1]
    // 0x122f108: and             x16, x17, x16, lsr #2
    // 0x122f10c: tst             x16, HEAP, lsr #32
    // 0x122f110: b.eq            #0x122f118
    // 0x122f114: r0 = WriteBarrierWrappers()
    //     0x122f114: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x122f118: add             x3, x4, #8
    // 0x122f11c: adds            x0, x3, x3
    // 0x122f120: b.vc            #0x122f12c
    // 0x122f124: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122f124: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122f128: StoreField: r0->field_7 = r3
    //     0x122f128: stur            x3, [x0, #7]
    // 0x122f12c: stur            x0, [x6, #0x37]
    // 0x122f130: tbz             w0, #0, #0x122f14c
    // 0x122f134: ldurb           w16, [x6, #-1]
    // 0x122f138: ldurb           w17, [x0, #-1]
    // 0x122f13c: and             x16, x17, x16, lsr #2
    // 0x122f140: tst             x16, HEAP, lsr #32
    // 0x122f144: b.eq            #0x122f14c
    // 0x122f148: r0 = WriteBarrierWrappers()
    //     0x122f148: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x122f14c: b               #0x122f180
    // 0x122f150: adds            x0, x4, x4
    // 0x122f154: b.vc            #0x122f160
    // 0x122f158: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122f158: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122f15c: StoreField: r0->field_7 = r4
    //     0x122f15c: stur            x4, [x0, #7]
    // 0x122f160: stur            x0, [x6, #0x37]
    // 0x122f164: tbz             w0, #0, #0x122f180
    // 0x122f168: ldurb           w16, [x6, #-1]
    // 0x122f16c: ldurb           w17, [x0, #-1]
    // 0x122f170: and             x16, x17, x16, lsr #2
    // 0x122f174: tst             x16, HEAP, lsr #32
    // 0x122f178: b.eq            #0x122f180
    // 0x122f17c: r0 = WriteBarrierWrappers()
    //     0x122f17c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x122f180: ldur            x5, [fp, #-0xe8]
    // 0x122f184: mov             x4, x2
    // 0x122f188: ldur            x6, [fp, #-0xd0]
    // 0x122f18c: ldur            x3, [fp, #-0xd8]
    // 0x122f190: ldur            x0, [fp, #-0x70]
    // 0x122f194: ldur            x1, [fp, #-0x50]
    // 0x122f198: b               #0x122f568
    // 0x122f19c: ldur            x6, [fp, #-0x10]
    // 0x122f1a0: ldur            x0, [fp, #-0x58]
    // 0x122f1a4: r7 = 7
    //     0x122f1a4: movz            x7, #0x7
    // 0x122f1a8: cmp             x3, #0xb
    // 0x122f1ac: b.ne            #0x122f684
    // 0x122f1b0: mov             x1, x6
    // 0x122f1b4: r2 = 3
    //     0x122f1b4: movz            x2, #0x3
    // 0x122f1b8: r0 = _nextLesserThan8Bits()
    //     0x122f1b8: bl              #0x1230ca8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x122f1bc: cmp             x0, #7
    // 0x122f1c0: b.ne            #0x122f664
    // 0x122f1c4: ldur            x6, [fp, #-0x58]
    // 0x122f1c8: ldur            x5, [fp, #-0x28]
    // 0x122f1cc: ldur            x4, [fp, #-0x68]
    // 0x122f1d0: ldur            x1, [fp, #-0x70]
    // 0x122f1d4: ldur            x0, [fp, #-0x50]
    // 0x122f1d8: r2 = 0
    //     0x122f1d8: movz            x2, #0
    // 0x122f1dc: r3 = false
    //     0x122f1dc: add             x3, NULL, #0x30  ; false
    // 0x122f1e0: stur            x6, [fp, #-0x70]
    // 0x122f1e4: stur            x5, [fp, #-0xc8]
    // 0x122f1e8: stur            x4, [fp, #-0xd0]
    // 0x122f1ec: stur            x3, [fp, #-0xe8]
    // 0x122f1f0: CheckStackOverflow
    //     0x122f1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122f1f4: cmp             SP, x16
    //     0x122f1f8: b.ls            #0x122f754
    // 0x122f1fc: tbz             w3, #4, #0x122f548
    // 0x122f200: mov             x8, x2
    // 0x122f204: mov             x7, x1
    // 0x122f208: stur            x8, [fp, #-0x68]
    // 0x122f20c: stur            x7, [fp, #-0x50]
    // 0x122f210: stur            x0, [fp, #-0x58]
    // 0x122f214: CheckStackOverflow
    //     0x122f214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122f218: cmp             SP, x16
    //     0x122f21c: b.ls            #0x122f75c
    // 0x122f220: ldur            x1, [fp, #-0x10]
    // 0x122f224: r2 = 1
    //     0x122f224: movz            x2, #0x1
    // 0x122f228: r0 = _nextLesserThan8Bits()
    //     0x122f228: bl              #0x1230ca8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x122f22c: cmp             x0, #1
    // 0x122f230: b.eq            #0x122f258
    // 0x122f234: ldur            x0, [fp, #-0x68]
    // 0x122f238: add             x8, x0, #1
    // 0x122f23c: ldur            x7, [fp, #-0x50]
    // 0x122f240: ldur            x0, [fp, #-0x58]
    // 0x122f244: ldur            x6, [fp, #-0x70]
    // 0x122f248: ldur            x5, [fp, #-0xc8]
    // 0x122f24c: ldur            x4, [fp, #-0xd0]
    // 0x122f250: ldur            x3, [fp, #-0xe8]
    // 0x122f254: b               #0x122f208
    // 0x122f258: ldur            x0, [fp, #-0x68]
    // 0x122f25c: cmp             x0, #5
    // 0x122f260: b.le            #0x122f41c
    // 0x122f264: ldur            x6, [fp, #-0x70]
    // 0x122f268: sub             x3, x0, #6
    // 0x122f26c: stur            x3, [fp, #-0xf8]
    // 0x122f270: tbz             w6, #4, #0x122f2e8
    // 0x122f274: cmp             x3, #0
    // 0x122f278: b.le            #0x122f2dc
    // 0x122f27c: ldur            x5, [fp, #-0xc8]
    // 0x122f280: ldur            x7, [fp, #-0xd0]
    // 0x122f284: add             x8, x5, #1
    // 0x122f288: ldur            x0, [fp, #-0x90]
    // 0x122f28c: mov             x1, x5
    // 0x122f290: cmp             x1, x0
    // 0x122f294: b.hs            #0x122f764
    // 0x122f298: adds            x0, x7, x7
    // 0x122f29c: b.vc            #0x122f2a8
    // 0x122f2a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122f2a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122f2a4: StoreField: r0->field_7 = r7
    //     0x122f2a4: stur            x7, [x0, #7]
    // 0x122f2a8: ldur            x1, [fp, #-0xc0]
    // 0x122f2ac: add             x25, x1, x5, lsl #3
    // 0x122f2b0: add             x25, x25, #0x17
    // 0x122f2b4: str             x0, [x25]
    // 0x122f2b8: tbz             w0, #0, #0x122f2d4
    // 0x122f2bc: ldurb           w16, [x1, #-1]
    // 0x122f2c0: ldurb           w17, [x0, #-1]
    // 0x122f2c4: and             x16, x17, x16, lsr #2
    // 0x122f2c8: tst             x16, HEAP, lsr #32
    // 0x122f2cc: b.eq            #0x122f2d4
    // 0x122f2d0: r0 = ArrayWriteBarrier()
    //     0x122f2d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x122f2d4: mov             x0, x8
    // 0x122f2d8: b               #0x122f2f4
    // 0x122f2dc: ldur            x5, [fp, #-0xc8]
    // 0x122f2e0: ldur            x7, [fp, #-0xd0]
    // 0x122f2e4: b               #0x122f2f0
    // 0x122f2e8: ldur            x5, [fp, #-0xc8]
    // 0x122f2ec: ldur            x7, [fp, #-0xd0]
    // 0x122f2f0: mov             x0, x5
    // 0x122f2f4: stur            x0, [fp, #-0xe0]
    // 0x122f2f8: add             x4, x7, x3
    // 0x122f2fc: stur            x4, [fp, #-0xd8]
    // 0x122f300: cmp             x3, #0
    // 0x122f304: b.le            #0x122f310
    // 0x122f308: r5 = true
    //     0x122f308: add             x5, NULL, #0x20  ; true
    // 0x122f30c: b               #0x122f314
    // 0x122f310: mov             x5, x6
    // 0x122f314: ldur            x1, [fp, #-0x10]
    // 0x122f318: stur            x5, [fp, #-0xf0]
    // 0x122f31c: r2 = 1
    //     0x122f31c: movz            x2, #0x1
    // 0x122f320: r0 = _nextLesserThan8Bits()
    //     0x122f320: bl              #0x1230ca8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x122f324: cbnz            x0, #0x122f3a0
    // 0x122f328: ldur            x0, [fp, #-0xf0]
    // 0x122f32c: tbz             w0, #4, #0x122f390
    // 0x122f330: ldur            x5, [fp, #-0xe0]
    // 0x122f334: ldur            x7, [fp, #-0xd8]
    // 0x122f338: add             x8, x5, #1
    // 0x122f33c: ldur            x0, [fp, #-0x98]
    // 0x122f340: mov             x1, x5
    // 0x122f344: cmp             x1, x0
    // 0x122f348: b.hs            #0x122f768
    // 0x122f34c: adds            x0, x7, x7
    // 0x122f350: b.vc            #0x122f35c
    // 0x122f354: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122f354: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122f358: StoreField: r0->field_7 = r7
    //     0x122f358: stur            x7, [x0, #7]
    // 0x122f35c: ldur            x1, [fp, #-0xc0]
    // 0x122f360: add             x25, x1, x5, lsl #3
    // 0x122f364: add             x25, x25, #0x17
    // 0x122f368: str             x0, [x25]
    // 0x122f36c: tbz             w0, #0, #0x122f388
    // 0x122f370: ldurb           w16, [x1, #-1]
    // 0x122f374: ldurb           w17, [x0, #-1]
    // 0x122f378: and             x16, x17, x16, lsr #2
    // 0x122f37c: tst             x16, HEAP, lsr #32
    // 0x122f380: b.eq            #0x122f388
    // 0x122f384: r0 = ArrayWriteBarrier()
    //     0x122f384: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x122f388: mov             x5, x8
    // 0x122f38c: b               #0x122f398
    // 0x122f390: ldur            x5, [fp, #-0xe0]
    // 0x122f394: ldur            x7, [fp, #-0xd8]
    // 0x122f398: r8 = true
    //     0x122f398: add             x8, NULL, #0x20  ; true
    // 0x122f39c: b               #0x122f408
    // 0x122f3a0: ldur            x5, [fp, #-0xe0]
    // 0x122f3a4: ldur            x7, [fp, #-0xd8]
    // 0x122f3a8: ldur            x0, [fp, #-0xf0]
    // 0x122f3ac: tbnz            w0, #4, #0x122f404
    // 0x122f3b0: add             x8, x5, #1
    // 0x122f3b4: ldur            x0, [fp, #-0xa0]
    // 0x122f3b8: mov             x1, x5
    // 0x122f3bc: cmp             x1, x0
    // 0x122f3c0: b.hs            #0x122f76c
    // 0x122f3c4: adds            x0, x7, x7
    // 0x122f3c8: b.vc            #0x122f3d4
    // 0x122f3cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122f3cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122f3d0: StoreField: r0->field_7 = r7
    //     0x122f3d0: stur            x7, [x0, #7]
    // 0x122f3d4: ldur            x1, [fp, #-0xc0]
    // 0x122f3d8: add             x25, x1, x5, lsl #3
    // 0x122f3dc: add             x25, x25, #0x17
    // 0x122f3e0: str             x0, [x25]
    // 0x122f3e4: tbz             w0, #0, #0x122f400
    // 0x122f3e8: ldurb           w16, [x1, #-1]
    // 0x122f3ec: ldurb           w17, [x0, #-1]
    // 0x122f3f0: and             x16, x17, x16, lsr #2
    // 0x122f3f4: tst             x16, HEAP, lsr #32
    // 0x122f3f8: b.eq            #0x122f400
    // 0x122f3fc: r0 = ArrayWriteBarrier()
    //     0x122f3fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x122f400: mov             x5, x8
    // 0x122f404: r8 = false
    //     0x122f404: add             x8, NULL, #0x30  ; false
    // 0x122f408: mov             x0, x8
    // 0x122f40c: mov             x2, x7
    // 0x122f410: ldur            x7, [fp, #-0xf8]
    // 0x122f414: r4 = true
    //     0x122f414: add             x4, NULL, #0x20  ; true
    // 0x122f418: b               #0x122f438
    // 0x122f41c: ldur            x6, [fp, #-0x70]
    // 0x122f420: ldur            x5, [fp, #-0xc8]
    // 0x122f424: ldur            x7, [fp, #-0xd0]
    // 0x122f428: mov             x2, x7
    // 0x122f42c: mov             x7, x0
    // 0x122f430: mov             x0, x6
    // 0x122f434: ldur            x4, [fp, #-0xe8]
    // 0x122f438: stur            x7, [fp, #-0xe0]
    // 0x122f43c: stur            x4, [fp, #-0xe8]
    // 0x122f440: cmp             x7, #5
    // 0x122f444: b.ne            #0x122f4b0
    // 0x122f448: tbz             w0, #4, #0x122f4a0
    // 0x122f44c: add             x8, x5, #1
    // 0x122f450: ldur            x0, [fp, #-0xa8]
    // 0x122f454: mov             x1, x5
    // 0x122f458: cmp             x1, x0
    // 0x122f45c: b.hs            #0x122f770
    // 0x122f460: adds            x0, x2, x2
    // 0x122f464: b.vc            #0x122f470
    // 0x122f468: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122f468: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122f46c: StoreField: r0->field_7 = r2
    //     0x122f46c: stur            x2, [x0, #7]
    // 0x122f470: ldur            x1, [fp, #-0xc0]
    // 0x122f474: add             x25, x1, x5, lsl #3
    // 0x122f478: add             x25, x25, #0x17
    // 0x122f47c: str             x0, [x25]
    // 0x122f480: tbz             w0, #0, #0x122f49c
    // 0x122f484: ldurb           w16, [x1, #-1]
    // 0x122f488: ldurb           w17, [x0, #-1]
    // 0x122f48c: and             x16, x17, x16, lsr #2
    // 0x122f490: tst             x16, HEAP, lsr #32
    // 0x122f494: b.eq            #0x122f49c
    // 0x122f498: r0 = ArrayWriteBarrier()
    //     0x122f498: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x122f49c: mov             x5, x8
    // 0x122f4a0: add             x8, x2, x7
    // 0x122f4a4: mov             x4, x8
    // 0x122f4a8: r6 = true
    //     0x122f4a8: add             x6, NULL, #0x20  ; true
    // 0x122f4ac: b               #0x122f534
    // 0x122f4b0: add             x8, x2, x7
    // 0x122f4b4: stur            x8, [fp, #-0xd8]
    // 0x122f4b8: add             x9, x5, #1
    // 0x122f4bc: ldur            x0, [fp, #-0xb0]
    // 0x122f4c0: mov             x1, x5
    // 0x122f4c4: stur            x9, [fp, #-0x68]
    // 0x122f4c8: cmp             x1, x0
    // 0x122f4cc: b.hs            #0x122f774
    // 0x122f4d0: adds            x0, x8, x8
    // 0x122f4d4: b.vc            #0x122f4e0
    // 0x122f4d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122f4d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122f4dc: StoreField: r0->field_7 = r8
    //     0x122f4dc: stur            x8, [x0, #7]
    // 0x122f4e0: ldur            x1, [fp, #-0xc0]
    // 0x122f4e4: add             x25, x1, x5, lsl #3
    // 0x122f4e8: add             x25, x25, #0x17
    // 0x122f4ec: str             x0, [x25]
    // 0x122f4f0: tbz             w0, #0, #0x122f50c
    // 0x122f4f4: ldurb           w16, [x1, #-1]
    // 0x122f4f8: ldurb           w17, [x0, #-1]
    // 0x122f4fc: and             x16, x17, x16, lsr #2
    // 0x122f500: tst             x16, HEAP, lsr #32
    // 0x122f504: b.eq            #0x122f50c
    // 0x122f508: r0 = ArrayWriteBarrier()
    //     0x122f508: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x122f50c: ldur            x1, [fp, #-0x10]
    // 0x122f510: ldur            x2, [fp, #-0x18]
    // 0x122f514: ldur            x3, [fp, #-0x40]
    // 0x122f518: mov             x5, x8
    // 0x122f51c: r6 = 1
    //     0x122f51c: movz            x6, #0x1
    // 0x122f520: r0 = _setToBlack()
    //     0x122f520: bl              #0x12309c0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x122f524: ldur            x0, [fp, #-0xd8]
    // 0x122f528: add             x4, x0, #1
    // 0x122f52c: ldur            x5, [fp, #-0x68]
    // 0x122f530: r6 = false
    //     0x122f530: add             x6, NULL, #0x30  ; false
    // 0x122f534: ldur            x2, [fp, #-0xe0]
    // 0x122f538: ldur            x3, [fp, #-0xe8]
    // 0x122f53c: ldur            x1, [fp, #-0x50]
    // 0x122f540: ldur            x0, [fp, #-0x58]
    // 0x122f544: b               #0x122f1e0
    // 0x122f548: mov             x7, x4
    // 0x122f54c: mov             x4, x6
    // 0x122f550: mov             x6, x5
    // 0x122f554: ldur            x5, [fp, #-0x60]
    // 0x122f558: mov             x3, x7
    // 0x122f55c: mov             x16, x0
    // 0x122f560: mov             x0, x1
    // 0x122f564: mov             x1, x16
    // 0x122f568: mov             x7, x4
    // 0x122f56c: mov             x4, x3
    // 0x122f570: mov             x3, x0
    // 0x122f574: mov             x2, x1
    // 0x122f578: adds            x0, x4, x4
    // 0x122f57c: b.vc            #0x122f588
    // 0x122f580: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122f580: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122f584: StoreField: r0->field_7 = r4
    //     0x122f584: stur            x4, [x0, #7]
    // 0x122f588: mov             x1, x0
    // 0x122f58c: mov             x4, x7
    // 0x122f590: mov             x0, x3
    // 0x122f594: mov             x3, x6
    // 0x122f598: stur            x3, [fp, #-0x28]
    // 0x122f59c: ldur            x3, [fp, #-0x10]
    // 0x122f5a0: ldur            x9, [fp, #-0x40]
    // 0x122f5a4: ldur            x10, [fp, #-0xc0]
    // 0x122f5a8: ldur            x11, [fp, #-0xb8]
    // 0x122f5ac: ldur            x25, [fp, #-0x78]
    // 0x122f5b0: ldur            x24, [fp, #-0x80]
    // 0x122f5b4: ldur            x23, [fp, #-0x88]
    // 0x122f5b8: ldur            x20, [fp, #-0x90]
    // 0x122f5bc: ldur            x19, [fp, #-0x98]
    // 0x122f5c0: ldur            x14, [fp, #-0xa0]
    // 0x122f5c4: ldur            x13, [fp, #-0xa8]
    // 0x122f5c8: ldur            x12, [fp, #-0xb0]
    // 0x122f5cc: r7 = 7
    //     0x122f5cc: movz            x7, #0x7
    // 0x122f5d0: b               #0x122e9b0
    // 0x122f5d4: ldur            x4, [fp, #-8]
    // 0x122f5d8: mov             x6, x9
    // 0x122f5dc: ldur            x5, [fp, #-0x38]
    // 0x122f5e0: ldur            x2, [fp, #-0x28]
    // 0x122f5e4: mov             x0, x11
    // 0x122f5e8: add             x7, x2, #1
    // 0x122f5ec: asr             x8, x0, #1
    // 0x122f5f0: mov             x0, x8
    // 0x122f5f4: mov             x8, x1
    // 0x122f5f8: mov             x1, x2
    // 0x122f5fc: cmp             x1, x0
    // 0x122f600: b.hs            #0x122f778
    // 0x122f604: ldur            x1, [fp, #-0xc0]
    // 0x122f608: mov             x0, x8
    // 0x122f60c: add             x25, x1, x2, lsl #3
    // 0x122f610: add             x25, x25, #0x17
    // 0x122f614: str             x0, [x25]
    // 0x122f618: tbz             w0, #0, #0x122f634
    // 0x122f61c: ldurb           w16, [x1, #-1]
    // 0x122f620: ldurb           w17, [x0, #-1]
    // 0x122f624: and             x16, x17, x16, lsr #2
    // 0x122f628: tst             x16, HEAP, lsr #32
    // 0x122f62c: b.eq            #0x122f634
    // 0x122f630: r0 = ArrayWriteBarrier()
    //     0x122f630: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x122f634: ArrayStore: r3[0] = r7  ; List_8
    //     0x122f634: stur            x7, [x3, #0x17]
    // 0x122f638: add             x9, x6, x4
    // 0x122f63c: add             x8, x5, #1
    // 0x122f640: ldur            x2, [fp, #-0x48]
    // 0x122f644: ldur            x1, [fp, #-0x30]
    // 0x122f648: mov             x6, x4
    // 0x122f64c: r4 = 1
    //     0x122f64c: movz            x4, #0x1
    // 0x122f650: b               #0x122e8d8
    // 0x122f654: r0 = Null
    //     0x122f654: mov             x0, NULL
    // 0x122f658: LeaveFrame
    //     0x122f658: mov             SP, fp
    //     0x122f65c: ldp             fp, lr, [SP], #0x10
    // 0x122f660: ret
    //     0x122f660: ret             
    // 0x122f664: r0 = ImageException()
    //     0x122f664: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x122f668: mov             x1, x0
    // 0x122f66c: r0 = "TIFFFaxDecoder5"
    //     0x122f66c: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf52b8] "TIFFFaxDecoder5"
    //     0x122f670: ldr             x0, [x0, #0x2b8]
    // 0x122f674: StoreField: r1->field_7 = r0
    //     0x122f674: stur            x0, [x1, #7]
    // 0x122f678: mov             x0, x1
    // 0x122f67c: r0 = Throw()
    //     0x122f67c: bl              #0x136d1ac  ; ThrowStub
    // 0x122f680: brk             #0
    // 0x122f684: r1 = Null
    //     0x122f684: mov             x1, NULL
    // 0x122f688: r2 = 4
    //     0x122f688: movz            x2, #0x4
    // 0x122f68c: r0 = AllocateArray()
    //     0x122f68c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x122f690: r16 = "TIFFFaxDecoder5 "
    //     0x122f690: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf52c0] "TIFFFaxDecoder5 "
    //     0x122f694: ldr             x16, [x16, #0x2c0]
    // 0x122f698: ArrayStore: r0[0] = r16  ; List_8
    //     0x122f698: stur            x16, [x0, #0x17]
    // 0x122f69c: ldur            x1, [fp, #-0x100]
    // 0x122f6a0: lsl             x2, x1, #1
    // 0x122f6a4: StoreField: r0->field_1f = r2
    //     0x122f6a4: stur            x2, [x0, #0x1f]
    // 0x122f6a8: str             x0, [SP]
    // 0x122f6ac: r0 = _interpolate()
    //     0x122f6ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x122f6b0: stur            x0, [fp, #-0x10]
    // 0x122f6b4: r0 = ImageException()
    //     0x122f6b4: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x122f6b8: mov             x1, x0
    // 0x122f6bc: ldur            x0, [fp, #-0x10]
    // 0x122f6c0: StoreField: r1->field_7 = r0
    //     0x122f6c0: stur            x0, [x1, #7]
    // 0x122f6c4: mov             x0, x1
    // 0x122f6c8: r0 = Throw()
    //     0x122f6c8: bl              #0x136d1ac  ; ThrowStub
    // 0x122f6cc: brk             #0
    // 0x122f6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122f6d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122f6d4: b               #0x122e7b8
    // 0x122f6d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122f6d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122f6dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122f6dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122f6e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122f6e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122f6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122f6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122f6e8: b               #0x122e8f4
    // 0x122f6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122f6ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122f6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122f6f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122f6f4: b               #0x122e9cc
    // 0x122f6f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122f6f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122f6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122f6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122f700: b               #0x122ea38
    // 0x122f704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122f704: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122f708: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122f708: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122f70c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122f70c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122f710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122f710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122f714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122f714: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122f718: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122f718: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122f71c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122f71c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122f720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122f720: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122f724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122f724: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122f728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122f728: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122f72c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122f72c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122f730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122f730: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122f734: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122f734: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122f738: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122f738: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122f73c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122f73c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122f740: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122f740: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122f744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122f744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122f748: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122f748: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122f74c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122f74c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122f750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122f750: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122f754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122f754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122f758: b               #0x122f1fc
    // 0x122f75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122f75c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122f760: b               #0x122f220
    // 0x122f764: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122f764: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122f768: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122f768: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122f76c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122f76c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122f770: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122f770: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122f774: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122f774: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122f778: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122f778: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeBlackCodeWord(/* No info */) {
    // ** addr: 0x122f77c, size: 0x770
    // 0x122f77c: EnterFrame
    //     0x122f77c: stp             fp, lr, [SP, #-0x10]!
    //     0x122f780: mov             fp, SP
    // 0x122f784: AllocStack(0x18)
    //     0x122f784: sub             SP, SP, #0x18
    // 0x122f788: SetupParameters(TiffFaxDecoder this /* r1 => r0, fp-0x18 */)
    //     0x122f788: mov             x0, x1
    //     0x122f78c: stur            x1, [fp, #-0x18]
    // 0x122f790: CheckStackOverflow
    //     0x122f790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122f794: cmp             SP, x16
    //     0x122f798: b.ls            #0x122fea4
    // 0x122f79c: r5 = 0
    //     0x122f79c: movz            x5, #0
    // 0x122f7a0: r4 = false
    //     0x122f7a0: add             x4, NULL, #0x30  ; false
    // 0x122f7a4: r3 = 4
    //     0x122f7a4: movz            x3, #0x4
    // 0x122f7a8: stur            x5, [fp, #-8]
    // 0x122f7ac: stur            x4, [fp, #-0x10]
    // 0x122f7b0: CheckStackOverflow
    //     0x122f7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122f7b4: cmp             SP, x16
    //     0x122f7b8: b.ls            #0x122feac
    // 0x122f7bc: tbz             w4, #4, #0x122fe74
    // 0x122f7c0: mov             x1, x0
    // 0x122f7c4: mov             x2, x3
    // 0x122f7c8: r0 = _nextLesserThan8Bits()
    //     0x122f7c8: bl              #0x1230ca8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x122f7cc: mov             x1, x0
    // 0x122f7d0: mov             x2, x0
    // 0x122f7d4: r0 = 16
    //     0x122f7d4: movz            x0, #0x10
    // 0x122f7d8: cmp             x1, x0
    // 0x122f7dc: b.hs            #0x122feb4
    // 0x122f7e0: r0 = const [0xc9a, 0x190c, 0xc8, 0xa8, 0x26, 0x26, 0x86, 0x86, 0x64, 0x64, 0x64, 0x64, 0x44, 0x44, 0x44, 0x44]
    //     0x122f7e0: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf52c8] List<int>(16)
    //     0x122f7e4: ldr             x0, [x0, #0x2c8]
    // 0x122f7e8: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x122f7e8: add             x16, x0, x2, lsl #3
    //     0x122f7ec: ldur            x1, [x16, #0x17]
    // 0x122f7f0: asr             x2, x1, #1
    // 0x122f7f4: tbz             w1, #0, #0x122f7fc
    // 0x122f7f8: LoadField: r2 = r1->field_7
    //     0x122f7f8: ldur            x2, [x1, #7]
    // 0x122f7fc: asr             x1, x2, #1
    // 0x122f800: ubfx            x1, x1, #0, #0x20
    // 0x122f804: and             w3, w1, #0xf
    // 0x122f808: asr             x1, x2, #5
    // 0x122f80c: ubfx            x1, x1, #0, #0x20
    // 0x122f810: and             w2, w1, #0x7ff
    // 0x122f814: cmp             w2, #0x64
    // 0x122f818: b.ne            #0x122fbf0
    // 0x122f81c: ldur            x1, [fp, #-0x18]
    // 0x122f820: r2 = 9
    //     0x122f820: movz            x2, #0x9
    // 0x122f824: r0 = _nextNBits()
    //     0x122f824: bl              #0x122feec  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x122f828: mov             x1, x0
    // 0x122f82c: mov             x2, x0
    // 0x122f830: r0 = 512
    //     0x122f830: movz            x0, #0x200
    // 0x122f834: cmp             x1, x0
    // 0x122f838: b.hs            #0x122feb8
    // 0x122f83c: r3 = const [0x3e, 0x3e, 0x1e, 0x1e, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x690, 0x690, 0x5013, 0x5813, 0x6013, 0x6813, 0x6f0, 0x6f0, 0x710, 0x710, 0xffffffffffffa013, 0xffffffffffffa813, 0xffffffffffffb013, 0xffffffffffffb813, 0x770, 0x770, 0x790, 0x790, 0xffffffffffffc013, 0xffffffffffffc813, 0x30e, 0x30e, 0x30e, 0x30e, 0x32e, 0x32e, 0x32e, 0x32e, 0xffffffffffffd013, 0xffffffffffffd813, 0x2811, 0x2811, 0x3011, 0x3011, 0x3811, 0x3811, 0x4013, 0x4813, 0x6b0, 0x6b0, 0x6d0, 0x6d0, 0x7013, 0x7813, 0xffffffffffff8013, 0xffffffffffff8813, 0xffffffffffff9013, 0xffffffffffff9813, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x650, 0x650, 0x670, 0x670, 0x590, 0x590, 0x5b0, 0x5b0, 0x5d0, 0x5d0, 0x5f0, 0x5f0, 0x730, 0x730, 0x750, 0x750, 0x7b0, 0x7b0, 0x2011, 0x2011, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x610, 0x610, 0x630, 0x630, 0x7d0, 0x7d0, 0x7f0, 0x7f0, 0x3d0, 0x3d0, 0x3f0, 0x3f0, 0x410, 0x410, 0x430, 0x430, 0x510, 0x510, 0x530, 0x530, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1011, 0x1011, 0x1811, 0x1811, 0x350, 0x350, 0x370, 0x370, 0x390, 0x390, 0x3b0, 0x3b0, 0x26e, 0x26e, 0x26e, 0x26e, 0x28e, 0x28e, 0x28e, 0x28e, 0x450, 0x450, 0x470, 0x470, 0x490, 0x490, 0x4b0, 0x4b0, 0x4d0, 0x4d0, 0x4f0, 0x4f0, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x550, 0x550, 0x570, 0x570, 0xc, 0xc, 0xc, 0xc, 0xc, 0xc, 0xc, 0xc, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186]
    //     0x122f83c: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf52d0] List<int>(512)
    //     0x122f840: ldr             x3, [x3, #0x2d0]
    // 0x122f844: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x122f844: add             x16, x3, x2, lsl #3
    //     0x122f848: ldur            x0, [x16, #0x17]
    // 0x122f84c: asr             x1, x0, #1
    // 0x122f850: tbz             w0, #0, #0x122f858
    // 0x122f854: LoadField: r1 = r0->field_7
    //     0x122f854: ldur            x1, [x0, #7]
    // 0x122f858: mov             x0, x1
    // 0x122f85c: ubfx            x0, x0, #0, #0x20
    // 0x122f860: and             w2, w0, #1
    // 0x122f864: asr             x0, x1, #1
    // 0x122f868: ubfx            x0, x0, #0, #0x20
    // 0x122f86c: and             w4, w0, #0xf
    // 0x122f870: asr             x0, x1, #5
    // 0x122f874: ubfx            x0, x0, #0, #0x20
    // 0x122f878: and             w1, w0, #0x7ff
    // 0x122f87c: cmp             w4, #0xc
    // 0x122f880: b.ne            #0x122fab8
    // 0x122f884: ldur            x4, [fp, #-0x18]
    // 0x122f888: LoadField: r0 = r4->field_37
    //     0x122f888: ldur            x0, [x4, #0x37]
    // 0x122f88c: cmp             x0, NULL
    // 0x122f890: b.eq            #0x122febc
    // 0x122f894: asr             x1, x0, #1
    // 0x122f898: tbz             w0, #0, #0x122f8a0
    // 0x122f89c: LoadField: r1 = r0->field_7
    //     0x122f89c: ldur            x1, [x0, #7]
    // 0x122f8a0: sub             x2, x1, #5
    // 0x122f8a4: tbz             x2, #0x3f, #0x122f92c
    // 0x122f8a8: LoadField: r0 = r4->field_3f
    //     0x122f8a8: ldur            x0, [x4, #0x3f]
    // 0x122f8ac: cmp             x0, NULL
    // 0x122f8b0: b.eq            #0x122fec0
    // 0x122f8b4: asr             x1, x0, #1
    // 0x122f8b8: tbz             w0, #0, #0x122f8c0
    // 0x122f8bc: LoadField: r1 = r0->field_7
    //     0x122f8bc: ldur            x1, [x0, #7]
    // 0x122f8c0: sub             x5, x1, #1
    // 0x122f8c4: adds            x0, x5, x5
    // 0x122f8c8: b.vc            #0x122f8d4
    // 0x122f8cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122f8cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122f8d0: StoreField: r0->field_7 = r5
    //     0x122f8d0: stur            x5, [x0, #7]
    // 0x122f8d4: stur            x0, [x4, #0x3f]
    // 0x122f8d8: tbz             w0, #0, #0x122f8f4
    // 0x122f8dc: ldurb           w16, [x4, #-1]
    // 0x122f8e0: ldurb           w17, [x0, #-1]
    // 0x122f8e4: and             x16, x17, x16, lsr #2
    // 0x122f8e8: tst             x16, HEAP, lsr #32
    // 0x122f8ec: b.eq            #0x122f8f4
    // 0x122f8f0: r0 = WriteBarrierWrappers()
    //     0x122f8f0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x122f8f4: add             x5, x2, #8
    // 0x122f8f8: adds            x0, x5, x5
    // 0x122f8fc: b.vc            #0x122f908
    // 0x122f900: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122f900: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122f904: StoreField: r0->field_7 = r5
    //     0x122f904: stur            x5, [x0, #7]
    // 0x122f908: stur            x0, [x4, #0x37]
    // 0x122f90c: tbz             w0, #0, #0x122f928
    // 0x122f910: ldurb           w16, [x4, #-1]
    // 0x122f914: ldurb           w17, [x0, #-1]
    // 0x122f918: and             x16, x17, x16, lsr #2
    // 0x122f91c: tst             x16, HEAP, lsr #32
    // 0x122f920: b.eq            #0x122f928
    // 0x122f924: r0 = WriteBarrierWrappers()
    //     0x122f924: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x122f928: b               #0x122f95c
    // 0x122f92c: adds            x0, x2, x2
    // 0x122f930: b.vc            #0x122f93c
    // 0x122f934: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122f934: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122f938: StoreField: r0->field_7 = r2
    //     0x122f938: stur            x2, [x0, #7]
    // 0x122f93c: stur            x0, [x4, #0x37]
    // 0x122f940: tbz             w0, #0, #0x122f95c
    // 0x122f944: ldurb           w16, [x4, #-1]
    // 0x122f948: ldurb           w17, [x0, #-1]
    // 0x122f94c: and             x16, x17, x16, lsr #2
    // 0x122f950: tst             x16, HEAP, lsr #32
    // 0x122f954: b.eq            #0x122f95c
    // 0x122f958: r0 = WriteBarrierWrappers()
    //     0x122f958: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x122f95c: ldur            x5, [fp, #-8]
    // 0x122f960: r0 = 4
    //     0x122f960: movz            x0, #0x4
    // 0x122f964: mov             x1, x4
    // 0x122f968: mov             x2, x0
    // 0x122f96c: r0 = _nextLesserThan8Bits()
    //     0x122f96c: bl              #0x1230ca8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x122f970: mov             x1, x0
    // 0x122f974: mov             x2, x0
    // 0x122f978: r0 = 16
    //     0x122f978: movz            x0, #0x10
    // 0x122f97c: cmp             x1, x0
    // 0x122f980: b.hs            #0x122fec4
    // 0x122f984: r5 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x122f984: add             x5, PP, #0xf5, lsl #12  ; [pp+0xf52d8] List<int>(16)
    //     0x122f988: ldr             x5, [x5, #0x2d8]
    // 0x122f98c: ArrayLoad: r0 = r5[r2]  ; List_8
    //     0x122f98c: add             x16, x5, x2, lsl #3
    //     0x122f990: ldur            x0, [x16, #0x17]
    // 0x122f994: asr             x1, x0, #1
    // 0x122f998: tbz             w0, #0, #0x122f9a0
    // 0x122f99c: LoadField: r1 = r0->field_7
    //     0x122f99c: ldur            x1, [x0, #7]
    // 0x122f9a0: asr             x0, x1, #1
    // 0x122f9a4: ubfx            x0, x0, #0, #0x20
    // 0x122f9a8: and             w2, w0, #7
    // 0x122f9ac: asr             x0, x1, #4
    // 0x122f9b0: ubfx            x0, x0, #0, #0x20
    // 0x122f9b4: and             w1, w0, #0xfff
    // 0x122f9b8: ubfx            x1, x1, #0, #0x20
    // 0x122f9bc: ldur            x0, [fp, #-8]
    // 0x122f9c0: add             x3, x0, x1
    // 0x122f9c4: ubfx            x2, x2, #0, #0x20
    // 0x122f9c8: r6 = 4
    //     0x122f9c8: movz            x6, #0x4
    // 0x122f9cc: sub             x0, x6, x2
    // 0x122f9d0: ldur            x7, [fp, #-0x18]
    // 0x122f9d4: LoadField: r1 = r7->field_37
    //     0x122f9d4: ldur            x1, [x7, #0x37]
    // 0x122f9d8: cmp             x1, NULL
    // 0x122f9dc: b.eq            #0x122fec8
    // 0x122f9e0: asr             x2, x1, #1
    // 0x122f9e4: tbz             w1, #0, #0x122f9ec
    // 0x122f9e8: LoadField: r2 = r1->field_7
    //     0x122f9e8: ldur            x2, [x1, #7]
    // 0x122f9ec: sub             x4, x2, x0
    // 0x122f9f0: tbz             x4, #0x3f, #0x122fa78
    // 0x122f9f4: LoadField: r0 = r7->field_3f
    //     0x122f9f4: ldur            x0, [x7, #0x3f]
    // 0x122f9f8: cmp             x0, NULL
    // 0x122f9fc: b.eq            #0x122fecc
    // 0x122fa00: asr             x1, x0, #1
    // 0x122fa04: tbz             w0, #0, #0x122fa0c
    // 0x122fa08: LoadField: r1 = r0->field_7
    //     0x122fa08: ldur            x1, [x0, #7]
    // 0x122fa0c: sub             x2, x1, #1
    // 0x122fa10: adds            x0, x2, x2
    // 0x122fa14: b.vc            #0x122fa20
    // 0x122fa18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122fa18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122fa1c: StoreField: r0->field_7 = r2
    //     0x122fa1c: stur            x2, [x0, #7]
    // 0x122fa20: stur            x0, [x7, #0x3f]
    // 0x122fa24: tbz             w0, #0, #0x122fa40
    // 0x122fa28: ldurb           w16, [x7, #-1]
    // 0x122fa2c: ldurb           w17, [x0, #-1]
    // 0x122fa30: and             x16, x17, x16, lsr #2
    // 0x122fa34: tst             x16, HEAP, lsr #32
    // 0x122fa38: b.eq            #0x122fa40
    // 0x122fa3c: r0 = WriteBarrierWrappers()
    //     0x122fa3c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x122fa40: add             x2, x4, #8
    // 0x122fa44: adds            x0, x2, x2
    // 0x122fa48: b.vc            #0x122fa54
    // 0x122fa4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122fa4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122fa50: StoreField: r0->field_7 = r2
    //     0x122fa50: stur            x2, [x0, #7]
    // 0x122fa54: stur            x0, [x7, #0x37]
    // 0x122fa58: tbz             w0, #0, #0x122fa74
    // 0x122fa5c: ldurb           w16, [x7, #-1]
    // 0x122fa60: ldurb           w17, [x0, #-1]
    // 0x122fa64: and             x16, x17, x16, lsr #2
    // 0x122fa68: tst             x16, HEAP, lsr #32
    // 0x122fa6c: b.eq            #0x122fa74
    // 0x122fa70: r0 = WriteBarrierWrappers()
    //     0x122fa70: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x122fa74: b               #0x122faa8
    // 0x122fa78: adds            x0, x4, x4
    // 0x122fa7c: b.vc            #0x122fa88
    // 0x122fa80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122fa80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122fa84: StoreField: r0->field_7 = r4
    //     0x122fa84: stur            x4, [x0, #7]
    // 0x122fa88: stur            x0, [x7, #0x37]
    // 0x122fa8c: tbz             w0, #0, #0x122faa8
    // 0x122fa90: ldurb           w16, [x7, #-1]
    // 0x122fa94: ldurb           w17, [x0, #-1]
    // 0x122fa98: and             x16, x17, x16, lsr #2
    // 0x122fa9c: tst             x16, HEAP, lsr #32
    // 0x122faa0: b.eq            #0x122faa8
    // 0x122faa4: r0 = WriteBarrierWrappers()
    //     0x122faa4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x122faa8: mov             x1, x3
    // 0x122faac: ldur            x0, [fp, #-0x10]
    // 0x122fab0: r8 = 9
    //     0x122fab0: movz            x8, #0x9
    // 0x122fab4: b               #0x122fbd0
    // 0x122fab8: ldur            x7, [fp, #-0x18]
    // 0x122fabc: ldur            x0, [fp, #-8]
    // 0x122fac0: r5 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x122fac0: add             x5, PP, #0xf5, lsl #12  ; [pp+0xf52d8] List<int>(16)
    //     0x122fac4: ldr             x5, [x5, #0x2d8]
    // 0x122fac8: r6 = 4
    //     0x122fac8: movz            x6, #0x4
    // 0x122facc: cmp             w4, #0xf
    // 0x122fad0: b.eq            #0x122fe84
    // 0x122fad4: r8 = 9
    //     0x122fad4: movz            x8, #0x9
    // 0x122fad8: ubfx            x1, x1, #0, #0x20
    // 0x122fadc: add             x3, x0, x1
    // 0x122fae0: ubfx            x4, x4, #0, #0x20
    // 0x122fae4: sub             x0, x8, x4
    // 0x122fae8: LoadField: r1 = r7->field_37
    //     0x122fae8: ldur            x1, [x7, #0x37]
    // 0x122faec: cmp             x1, NULL
    // 0x122faf0: b.eq            #0x122fed0
    // 0x122faf4: asr             x4, x1, #1
    // 0x122faf8: tbz             w1, #0, #0x122fb00
    // 0x122fafc: LoadField: r4 = r1->field_7
    //     0x122fafc: ldur            x4, [x1, #7]
    // 0x122fb00: sub             x9, x4, x0
    // 0x122fb04: tbz             x9, #0x3f, #0x122fb8c
    // 0x122fb08: LoadField: r0 = r7->field_3f
    //     0x122fb08: ldur            x0, [x7, #0x3f]
    // 0x122fb0c: cmp             x0, NULL
    // 0x122fb10: b.eq            #0x122fed4
    // 0x122fb14: asr             x1, x0, #1
    // 0x122fb18: tbz             w0, #0, #0x122fb20
    // 0x122fb1c: LoadField: r1 = r0->field_7
    //     0x122fb1c: ldur            x1, [x0, #7]
    // 0x122fb20: sub             x4, x1, #1
    // 0x122fb24: adds            x0, x4, x4
    // 0x122fb28: b.vc            #0x122fb34
    // 0x122fb2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122fb2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122fb30: StoreField: r0->field_7 = r4
    //     0x122fb30: stur            x4, [x0, #7]
    // 0x122fb34: stur            x0, [x7, #0x3f]
    // 0x122fb38: tbz             w0, #0, #0x122fb54
    // 0x122fb3c: ldurb           w16, [x7, #-1]
    // 0x122fb40: ldurb           w17, [x0, #-1]
    // 0x122fb44: and             x16, x17, x16, lsr #2
    // 0x122fb48: tst             x16, HEAP, lsr #32
    // 0x122fb4c: b.eq            #0x122fb54
    // 0x122fb50: r0 = WriteBarrierWrappers()
    //     0x122fb50: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x122fb54: add             x4, x9, #8
    // 0x122fb58: adds            x0, x4, x4
    // 0x122fb5c: b.vc            #0x122fb68
    // 0x122fb60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122fb60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122fb64: StoreField: r0->field_7 = r4
    //     0x122fb64: stur            x4, [x0, #7]
    // 0x122fb68: stur            x0, [x7, #0x37]
    // 0x122fb6c: tbz             w0, #0, #0x122fb88
    // 0x122fb70: ldurb           w16, [x7, #-1]
    // 0x122fb74: ldurb           w17, [x0, #-1]
    // 0x122fb78: and             x16, x17, x16, lsr #2
    // 0x122fb7c: tst             x16, HEAP, lsr #32
    // 0x122fb80: b.eq            #0x122fb88
    // 0x122fb84: r0 = WriteBarrierWrappers()
    //     0x122fb84: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x122fb88: b               #0x122fbbc
    // 0x122fb8c: adds            x0, x9, x9
    // 0x122fb90: b.vc            #0x122fb9c
    // 0x122fb94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122fb94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122fb98: StoreField: r0->field_7 = r9
    //     0x122fb98: stur            x9, [x0, #7]
    // 0x122fb9c: stur            x0, [x7, #0x37]
    // 0x122fba0: tbz             w0, #0, #0x122fbbc
    // 0x122fba4: ldurb           w16, [x7, #-1]
    // 0x122fba8: ldurb           w17, [x0, #-1]
    // 0x122fbac: and             x16, x17, x16, lsr #2
    // 0x122fbb0: tst             x16, HEAP, lsr #32
    // 0x122fbb4: b.eq            #0x122fbbc
    // 0x122fbb8: r0 = WriteBarrierWrappers()
    //     0x122fbb8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x122fbbc: cbnz            w2, #0x122fbc8
    // 0x122fbc0: r0 = true
    //     0x122fbc0: add             x0, NULL, #0x20  ; true
    // 0x122fbc4: b               #0x122fbcc
    // 0x122fbc8: ldur            x0, [fp, #-0x10]
    // 0x122fbcc: mov             x1, x3
    // 0x122fbd0: mov             x5, x1
    // 0x122fbd4: mov             x4, x0
    // 0x122fbd8: mov             x8, x7
    // 0x122fbdc: mov             x9, x6
    // 0x122fbe0: r6 = const [0x124, 0x104, 0xe2, 0xe2]
    //     0x122fbe0: add             x6, PP, #0xf5, lsl #12  ; [pp+0xf52e0] List<int>(4)
    //     0x122fbe4: ldr             x6, [x6, #0x2e0]
    // 0x122fbe8: r7 = 2
    //     0x122fbe8: movz            x7, #0x2
    // 0x122fbec: b               #0x122fe68
    // 0x122fbf0: ldur            x7, [fp, #-0x18]
    // 0x122fbf4: ldur            x0, [fp, #-8]
    // 0x122fbf8: r5 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x122fbf8: add             x5, PP, #0xf5, lsl #12  ; [pp+0xf52d8] List<int>(16)
    //     0x122fbfc: ldr             x5, [x5, #0x2d8]
    // 0x122fc00: r6 = 4
    //     0x122fc00: movz            x6, #0x4
    // 0x122fc04: r8 = 9
    //     0x122fc04: movz            x8, #0x9
    // 0x122fc08: cmp             w2, #0xc8
    // 0x122fc0c: b.ne            #0x122fd64
    // 0x122fc10: r3 = 2
    //     0x122fc10: movz            x3, #0x2
    // 0x122fc14: mov             x1, x7
    // 0x122fc18: mov             x2, x3
    // 0x122fc1c: r0 = _nextLesserThan8Bits()
    //     0x122fc1c: bl              #0x1230ca8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x122fc20: mov             x1, x0
    // 0x122fc24: mov             x2, x0
    // 0x122fc28: r0 = 4
    //     0x122fc28: movz            x0, #0x4
    // 0x122fc2c: cmp             x1, x0
    // 0x122fc30: b.hs            #0x122fed8
    // 0x122fc34: r6 = const [0x124, 0x104, 0xe2, 0xe2]
    //     0x122fc34: add             x6, PP, #0xf5, lsl #12  ; [pp+0xf52e0] List<int>(4)
    //     0x122fc38: ldr             x6, [x6, #0x2e0]
    // 0x122fc3c: ArrayLoad: r0 = r6[r2]  ; List_8
    //     0x122fc3c: add             x16, x6, x2, lsl #3
    //     0x122fc40: ldur            x0, [x16, #0x17]
    // 0x122fc44: asr             x1, x0, #1
    // 0x122fc48: tbz             w0, #0, #0x122fc50
    // 0x122fc4c: LoadField: r1 = r0->field_7
    //     0x122fc4c: ldur            x1, [x0, #7]
    // 0x122fc50: asr             x0, x1, #5
    // 0x122fc54: ubfx            x0, x0, #0, #0x20
    // 0x122fc58: and             w2, w0, #0x7ff
    // 0x122fc5c: ubfx            x2, x2, #0, #0x20
    // 0x122fc60: ldur            x0, [fp, #-8]
    // 0x122fc64: add             x3, x0, x2
    // 0x122fc68: asr             x0, x1, #1
    // 0x122fc6c: ubfx            x0, x0, #0, #0x20
    // 0x122fc70: and             w1, w0, #0xf
    // 0x122fc74: ubfx            x1, x1, #0, #0x20
    // 0x122fc78: r7 = 2
    //     0x122fc78: movz            x7, #0x2
    // 0x122fc7c: sub             x0, x7, x1
    // 0x122fc80: ldur            x8, [fp, #-0x18]
    // 0x122fc84: LoadField: r1 = r8->field_37
    //     0x122fc84: ldur            x1, [x8, #0x37]
    // 0x122fc88: cmp             x1, NULL
    // 0x122fc8c: b.eq            #0x122fedc
    // 0x122fc90: asr             x2, x1, #1
    // 0x122fc94: tbz             w1, #0, #0x122fc9c
    // 0x122fc98: LoadField: r2 = r1->field_7
    //     0x122fc98: ldur            x2, [x1, #7]
    // 0x122fc9c: sub             x4, x2, x0
    // 0x122fca0: tbz             x4, #0x3f, #0x122fd28
    // 0x122fca4: LoadField: r0 = r8->field_3f
    //     0x122fca4: ldur            x0, [x8, #0x3f]
    // 0x122fca8: cmp             x0, NULL
    // 0x122fcac: b.eq            #0x122fee0
    // 0x122fcb0: asr             x1, x0, #1
    // 0x122fcb4: tbz             w0, #0, #0x122fcbc
    // 0x122fcb8: LoadField: r1 = r0->field_7
    //     0x122fcb8: ldur            x1, [x0, #7]
    // 0x122fcbc: sub             x2, x1, #1
    // 0x122fcc0: adds            x0, x2, x2
    // 0x122fcc4: b.vc            #0x122fcd0
    // 0x122fcc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122fcc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122fccc: StoreField: r0->field_7 = r2
    //     0x122fccc: stur            x2, [x0, #7]
    // 0x122fcd0: stur            x0, [x8, #0x3f]
    // 0x122fcd4: tbz             w0, #0, #0x122fcf0
    // 0x122fcd8: ldurb           w16, [x8, #-1]
    // 0x122fcdc: ldurb           w17, [x0, #-1]
    // 0x122fce0: and             x16, x17, x16, lsr #2
    // 0x122fce4: tst             x16, HEAP, lsr #32
    // 0x122fce8: b.eq            #0x122fcf0
    // 0x122fcec: r0 = WriteBarrierWrappers()
    //     0x122fcec: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x122fcf0: add             x2, x4, #8
    // 0x122fcf4: adds            x0, x2, x2
    // 0x122fcf8: b.vc            #0x122fd04
    // 0x122fcfc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122fcfc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122fd00: StoreField: r0->field_7 = r2
    //     0x122fd00: stur            x2, [x0, #7]
    // 0x122fd04: stur            x0, [x8, #0x37]
    // 0x122fd08: tbz             w0, #0, #0x122fd24
    // 0x122fd0c: ldurb           w16, [x8, #-1]
    // 0x122fd10: ldurb           w17, [x0, #-1]
    // 0x122fd14: and             x16, x17, x16, lsr #2
    // 0x122fd18: tst             x16, HEAP, lsr #32
    // 0x122fd1c: b.eq            #0x122fd24
    // 0x122fd20: r0 = WriteBarrierWrappers()
    //     0x122fd20: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x122fd24: b               #0x122fd58
    // 0x122fd28: adds            x0, x4, x4
    // 0x122fd2c: b.vc            #0x122fd38
    // 0x122fd30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122fd30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122fd34: StoreField: r0->field_7 = r4
    //     0x122fd34: stur            x4, [x0, #7]
    // 0x122fd38: stur            x0, [x8, #0x37]
    // 0x122fd3c: tbz             w0, #0, #0x122fd58
    // 0x122fd40: ldurb           w16, [x8, #-1]
    // 0x122fd44: ldurb           w17, [x0, #-1]
    // 0x122fd48: and             x16, x17, x16, lsr #2
    // 0x122fd4c: tst             x16, HEAP, lsr #32
    // 0x122fd50: b.eq            #0x122fd58
    // 0x122fd54: r0 = WriteBarrierWrappers()
    //     0x122fd54: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x122fd58: mov             x0, x3
    // 0x122fd5c: r9 = 4
    //     0x122fd5c: movz            x9, #0x4
    // 0x122fd60: b               #0x122fe60
    // 0x122fd64: mov             x8, x7
    // 0x122fd68: mov             x9, x6
    // 0x122fd6c: r6 = const [0x124, 0x104, 0xe2, 0xe2]
    //     0x122fd6c: add             x6, PP, #0xf5, lsl #12  ; [pp+0xf52e0] List<int>(4)
    //     0x122fd70: ldr             x6, [x6, #0x2e0]
    // 0x122fd74: r7 = 2
    //     0x122fd74: movz            x7, #0x2
    // 0x122fd78: ubfx            x2, x2, #0, #0x20
    // 0x122fd7c: add             x5, x0, x2
    // 0x122fd80: ubfx            x3, x3, #0, #0x20
    // 0x122fd84: sub             x0, x9, x3
    // 0x122fd88: LoadField: r1 = r8->field_37
    //     0x122fd88: ldur            x1, [x8, #0x37]
    // 0x122fd8c: cmp             x1, NULL
    // 0x122fd90: b.eq            #0x122fee4
    // 0x122fd94: asr             x2, x1, #1
    // 0x122fd98: tbz             w1, #0, #0x122fda0
    // 0x122fd9c: LoadField: r2 = r1->field_7
    //     0x122fd9c: ldur            x2, [x1, #7]
    // 0x122fda0: sub             x3, x2, x0
    // 0x122fda4: tbz             x3, #0x3f, #0x122fe2c
    // 0x122fda8: LoadField: r0 = r8->field_3f
    //     0x122fda8: ldur            x0, [x8, #0x3f]
    // 0x122fdac: cmp             x0, NULL
    // 0x122fdb0: b.eq            #0x122fee8
    // 0x122fdb4: asr             x1, x0, #1
    // 0x122fdb8: tbz             w0, #0, #0x122fdc0
    // 0x122fdbc: LoadField: r1 = r0->field_7
    //     0x122fdbc: ldur            x1, [x0, #7]
    // 0x122fdc0: sub             x2, x1, #1
    // 0x122fdc4: adds            x0, x2, x2
    // 0x122fdc8: b.vc            #0x122fdd4
    // 0x122fdcc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122fdcc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122fdd0: StoreField: r0->field_7 = r2
    //     0x122fdd0: stur            x2, [x0, #7]
    // 0x122fdd4: stur            x0, [x8, #0x3f]
    // 0x122fdd8: tbz             w0, #0, #0x122fdf4
    // 0x122fddc: ldurb           w16, [x8, #-1]
    // 0x122fde0: ldurb           w17, [x0, #-1]
    // 0x122fde4: and             x16, x17, x16, lsr #2
    // 0x122fde8: tst             x16, HEAP, lsr #32
    // 0x122fdec: b.eq            #0x122fdf4
    // 0x122fdf0: r0 = WriteBarrierWrappers()
    //     0x122fdf0: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x122fdf4: add             x2, x3, #8
    // 0x122fdf8: adds            x0, x2, x2
    // 0x122fdfc: b.vc            #0x122fe08
    // 0x122fe00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122fe00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122fe04: StoreField: r0->field_7 = r2
    //     0x122fe04: stur            x2, [x0, #7]
    // 0x122fe08: stur            x0, [x8, #0x37]
    // 0x122fe0c: tbz             w0, #0, #0x122fe28
    // 0x122fe10: ldurb           w16, [x8, #-1]
    // 0x122fe14: ldurb           w17, [x0, #-1]
    // 0x122fe18: and             x16, x17, x16, lsr #2
    // 0x122fe1c: tst             x16, HEAP, lsr #32
    // 0x122fe20: b.eq            #0x122fe28
    // 0x122fe24: r0 = WriteBarrierWrappers()
    //     0x122fe24: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x122fe28: b               #0x122fe5c
    // 0x122fe2c: adds            x0, x3, x3
    // 0x122fe30: b.vc            #0x122fe3c
    // 0x122fe34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122fe34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122fe38: StoreField: r0->field_7 = r3
    //     0x122fe38: stur            x3, [x0, #7]
    // 0x122fe3c: stur            x0, [x8, #0x37]
    // 0x122fe40: tbz             w0, #0, #0x122fe5c
    // 0x122fe44: ldurb           w16, [x8, #-1]
    // 0x122fe48: ldurb           w17, [x0, #-1]
    // 0x122fe4c: and             x16, x17, x16, lsr #2
    // 0x122fe50: tst             x16, HEAP, lsr #32
    // 0x122fe54: b.eq            #0x122fe5c
    // 0x122fe58: r0 = WriteBarrierWrappers()
    //     0x122fe58: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x122fe5c: mov             x0, x5
    // 0x122fe60: mov             x5, x0
    // 0x122fe64: r4 = true
    //     0x122fe64: add             x4, NULL, #0x20  ; true
    // 0x122fe68: mov             x0, x8
    // 0x122fe6c: mov             x3, x9
    // 0x122fe70: b               #0x122f7a8
    // 0x122fe74: mov             x0, x5
    // 0x122fe78: LeaveFrame
    //     0x122fe78: mov             SP, fp
    //     0x122fe7c: ldp             fp, lr, [SP], #0x10
    // 0x122fe80: ret
    //     0x122fe80: ret             
    // 0x122fe84: r0 = ImageException()
    //     0x122fe84: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x122fe88: mov             x1, x0
    // 0x122fe8c: r0 = "TIFFFaxDecoder2"
    //     0x122fe8c: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf52e8] "TIFFFaxDecoder2"
    //     0x122fe90: ldr             x0, [x0, #0x2e8]
    // 0x122fe94: StoreField: r1->field_7 = r0
    //     0x122fe94: stur            x0, [x1, #7]
    // 0x122fe98: mov             x0, x1
    // 0x122fe9c: r0 = Throw()
    //     0x122fe9c: bl              #0x136d1ac  ; ThrowStub
    // 0x122fea0: brk             #0
    // 0x122fea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122fea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122fea8: b               #0x122f79c
    // 0x122feac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122feac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122feb0: b               #0x122f7bc
    // 0x122feb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122feb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122feb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122feb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122febc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122febc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122fec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122fec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122fec4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122fec4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122fec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122fec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122fecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122fecc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122fed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122fed0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122fed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122fed4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122fed8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122fed8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122fedc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122fedc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122fee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122fee0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122fee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122fee4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122fee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122fee8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _nextNBits(/* No info */) {
    // ** addr: 0x122feec, size: 0x714
    // 0x122feec: EnterFrame
    //     0x122feec: stp             fp, lr, [SP, #-0x10]!
    //     0x122fef0: mov             fp, SP
    // 0x122fef4: AllocStack(0x40)
    //     0x122fef4: sub             SP, SP, #0x40
    // 0x122fef8: SetupParameters(TiffFaxDecoder this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x122fef8: mov             x3, x1
    //     0x122fefc: stur            x1, [fp, #-0x18]
    //     0x122ff00: stur            x2, [fp, #-0x20]
    // 0x122ff04: CheckStackOverflow
    //     0x122ff04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122ff08: cmp             SP, x16
    //     0x122ff0c: b.ls            #0x1230564
    // 0x122ff10: LoadField: r0 = r3->field_2f
    //     0x122ff10: ldur            x0, [x3, #0x2f]
    // 0x122ff14: r16 = Sentinel
    //     0x122ff14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122ff18: cmp             x0, x16
    // 0x122ff1c: b.eq            #0x123056c
    // 0x122ff20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x122ff20: ldur            x1, [x0, #0x17]
    // 0x122ff24: LoadField: r4 = r0->field_1f
    //     0x122ff24: ldur            x4, [x0, #0x1f]
    // 0x122ff28: sub             x5, x1, x4
    // 0x122ff2c: sub             x6, x5, #1
    // 0x122ff30: stur            x6, [fp, #-0x10]
    // 0x122ff34: LoadField: r1 = r3->field_3f
    //     0x122ff34: ldur            x1, [x3, #0x3f]
    // 0x122ff38: LoadField: r5 = r3->field_f
    //     0x122ff38: ldur            x5, [x3, #0xf]
    // 0x122ff3c: cmp             x5, #1
    // 0x122ff40: b.ne            #0x12300f4
    // 0x122ff44: cmp             x1, NULL
    // 0x122ff48: b.eq            #0x1230578
    // 0x122ff4c: LoadField: r5 = r0->field_7
    //     0x122ff4c: ldur            x5, [x0, #7]
    // 0x122ff50: asr             x7, x1, #1
    // 0x122ff54: tbz             w1, #0, #0x122ff5c
    // 0x122ff58: LoadField: r7 = r1->field_7
    //     0x122ff58: ldur            x7, [x1, #7]
    // 0x122ff5c: stur            x7, [fp, #-8]
    // 0x122ff60: add             x8, x4, x7
    // 0x122ff64: adds            x0, x8, x8
    // 0x122ff68: b.vc            #0x122ff74
    // 0x122ff6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122ff6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122ff70: StoreField: r0->field_7 = r8
    //     0x122ff70: stur            x8, [x0, #7]
    // 0x122ff74: r1 = LoadClassIdInstr(r5)
    //     0x122ff74: ldur            x1, [x5, #-1]
    //     0x122ff78: ubfx            x1, x1, #0xc, #0x14
    // 0x122ff7c: stp             x0, x5, [SP]
    // 0x122ff80: mov             x0, x1
    // 0x122ff84: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122ff84: sub             lr, x0, #0xfb3
    //     0x122ff88: ldr             lr, [x21, lr, lsl #3]
    //     0x122ff8c: blr             lr
    // 0x122ff90: mov             x4, x0
    // 0x122ff94: ldur            x2, [fp, #-0x10]
    // 0x122ff98: ldur            x3, [fp, #-8]
    // 0x122ff9c: stur            x4, [fp, #-0x28]
    // 0x122ffa0: cmp             x3, x2
    // 0x122ffa4: b.ne            #0x122ffb8
    // 0x122ffa8: mov             x0, x4
    // 0x122ffac: r2 = 0
    //     0x122ffac: movz            x2, #0
    // 0x122ffb0: r1 = 0
    //     0x122ffb0: movz            x1, #0
    // 0x122ffb4: b               #0x12300d8
    // 0x122ffb8: add             x0, x3, #1
    // 0x122ffbc: cmp             x0, x2
    // 0x122ffc0: b.ne            #0x1230018
    // 0x122ffc4: ldur            x2, [fp, #-0x18]
    // 0x122ffc8: LoadField: r1 = r2->field_2f
    //     0x122ffc8: ldur            x1, [x2, #0x2f]
    // 0x122ffcc: LoadField: r3 = r1->field_7
    //     0x122ffcc: ldur            x3, [x1, #7]
    // 0x122ffd0: LoadField: r5 = r1->field_1f
    //     0x122ffd0: ldur            x5, [x1, #0x1f]
    // 0x122ffd4: add             x6, x5, x0
    // 0x122ffd8: adds            x0, x6, x6
    // 0x122ffdc: b.vc            #0x122ffe8
    // 0x122ffe0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122ffe0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122ffe4: StoreField: r0->field_7 = r6
    //     0x122ffe4: stur            x6, [x0, #7]
    // 0x122ffe8: r1 = LoadClassIdInstr(r3)
    //     0x122ffe8: ldur            x1, [x3, #-1]
    //     0x122ffec: ubfx            x1, x1, #0xc, #0x14
    // 0x122fff0: stp             x0, x3, [SP]
    // 0x122fff4: mov             x0, x1
    // 0x122fff8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122fff8: sub             lr, x0, #0xfb3
    //     0x122fffc: ldr             lr, [x21, lr, lsl #3]
    //     0x1230000: blr             lr
    // 0x1230004: asr             x1, x0, #1
    // 0x1230008: tbz             w0, #0, #0x1230010
    // 0x123000c: LoadField: r1 = r0->field_7
    //     0x123000c: ldur            x1, [x0, #7]
    // 0x1230010: r0 = 0
    //     0x1230010: movz            x0, #0
    // 0x1230014: b               #0x12300cc
    // 0x1230018: ldur            x2, [fp, #-0x18]
    // 0x123001c: LoadField: r1 = r2->field_2f
    //     0x123001c: ldur            x1, [x2, #0x2f]
    // 0x1230020: LoadField: r4 = r1->field_7
    //     0x1230020: ldur            x4, [x1, #7]
    // 0x1230024: LoadField: r5 = r1->field_1f
    //     0x1230024: ldur            x5, [x1, #0x1f]
    // 0x1230028: add             x6, x5, x0
    // 0x123002c: adds            x0, x6, x6
    // 0x1230030: b.vc            #0x123003c
    // 0x1230034: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230034: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230038: StoreField: r0->field_7 = r6
    //     0x1230038: stur            x6, [x0, #7]
    // 0x123003c: r1 = LoadClassIdInstr(r4)
    //     0x123003c: ldur            x1, [x4, #-1]
    //     0x1230040: ubfx            x1, x1, #0xc, #0x14
    // 0x1230044: stp             x0, x4, [SP]
    // 0x1230048: mov             x0, x1
    // 0x123004c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123004c: sub             lr, x0, #0xfb3
    //     0x1230050: ldr             lr, [x21, lr, lsl #3]
    //     0x1230054: blr             lr
    // 0x1230058: mov             x3, x0
    // 0x123005c: ldur            x2, [fp, #-0x18]
    // 0x1230060: stur            x3, [fp, #-0x30]
    // 0x1230064: LoadField: r0 = r2->field_2f
    //     0x1230064: ldur            x0, [x2, #0x2f]
    // 0x1230068: ldur            x1, [fp, #-8]
    // 0x123006c: add             x4, x1, #2
    // 0x1230070: LoadField: r5 = r0->field_7
    //     0x1230070: ldur            x5, [x0, #7]
    // 0x1230074: LoadField: r1 = r0->field_1f
    //     0x1230074: ldur            x1, [x0, #0x1f]
    // 0x1230078: add             x6, x1, x4
    // 0x123007c: adds            x0, x6, x6
    // 0x1230080: b.vc            #0x123008c
    // 0x1230084: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230084: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230088: StoreField: r0->field_7 = r6
    //     0x1230088: stur            x6, [x0, #7]
    // 0x123008c: r1 = LoadClassIdInstr(r5)
    //     0x123008c: ldur            x1, [x5, #-1]
    //     0x1230090: ubfx            x1, x1, #0xc, #0x14
    // 0x1230094: stp             x0, x5, [SP]
    // 0x1230098: mov             x0, x1
    // 0x123009c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x123009c: sub             lr, x0, #0xfb3
    //     0x12300a0: ldr             lr, [x21, lr, lsl #3]
    //     0x12300a4: blr             lr
    // 0x12300a8: mov             x1, x0
    // 0x12300ac: ldur            x0, [fp, #-0x30]
    // 0x12300b0: asr             x2, x0, #1
    // 0x12300b4: tbz             w0, #0, #0x12300bc
    // 0x12300b8: LoadField: r2 = r0->field_7
    //     0x12300b8: ldur            x2, [x0, #7]
    // 0x12300bc: asr             x0, x1, #1
    // 0x12300c0: tbz             w1, #0, #0x12300c8
    // 0x12300c4: LoadField: r0 = r1->field_7
    //     0x12300c4: ldur            x0, [x1, #7]
    // 0x12300c8: mov             x1, x2
    // 0x12300cc: mov             x2, x1
    // 0x12300d0: mov             x1, x0
    // 0x12300d4: ldur            x0, [fp, #-0x28]
    // 0x12300d8: asr             x3, x0, #1
    // 0x12300dc: tbz             w0, #0, #0x12300e4
    // 0x12300e0: LoadField: r3 = r0->field_7
    //     0x12300e0: ldur            x3, [x0, #7]
    // 0x12300e4: mov             x6, x3
    // 0x12300e8: mov             x5, x2
    // 0x12300ec: mov             x4, x1
    // 0x12300f0: b               #0x1230330
    // 0x12300f4: mov             x2, x6
    // 0x12300f8: cmp             x5, #2
    // 0x12300fc: b.ne            #0x1230544
    // 0x1230100: cmp             x1, NULL
    // 0x1230104: b.eq            #0x123057c
    // 0x1230108: LoadField: r3 = r0->field_7
    //     0x1230108: ldur            x3, [x0, #7]
    // 0x123010c: asr             x5, x1, #1
    // 0x1230110: tbz             w1, #0, #0x1230118
    // 0x1230114: LoadField: r5 = r1->field_7
    //     0x1230114: ldur            x5, [x1, #7]
    // 0x1230118: stur            x5, [fp, #-8]
    // 0x123011c: add             x6, x4, x5
    // 0x1230120: adds            x0, x6, x6
    // 0x1230124: b.vc            #0x1230130
    // 0x1230128: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230128: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123012c: StoreField: r0->field_7 = r6
    //     0x123012c: stur            x6, [x0, #7]
    // 0x1230130: r1 = LoadClassIdInstr(r3)
    //     0x1230130: ldur            x1, [x3, #-1]
    //     0x1230134: ubfx            x1, x1, #0xc, #0x14
    // 0x1230138: stp             x0, x3, [SP]
    // 0x123013c: mov             x0, x1
    // 0x1230140: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1230140: sub             lr, x0, #0xfb3
    //     0x1230144: ldr             lr, [x21, lr, lsl #3]
    //     0x1230148: blr             lr
    // 0x123014c: asr             x1, x0, #1
    // 0x1230150: tbz             w0, #0, #0x1230158
    // 0x1230154: LoadField: r1 = r0->field_7
    //     0x1230154: ldur            x1, [x0, #7]
    // 0x1230158: and             w0, w1, #0xff
    // 0x123015c: ubfx            x0, x0, #0, #0x20
    // 0x1230160: r2 = const [0, 0xffffffffffffff80, 0x40, 0xffffffffffffffc0, 0x20, 0xffffffffffffffa0, 0x60, 0xffffffffffffffe0, 0x10, 0xffffffffffffff90, 0x50, 0xffffffffffffffd0, 0x30, 0xffffffffffffffb0, 0x70, 0xfffffffffffffff0, 0x8, 0xffffffffffffff88, 0x48, 0xffffffffffffffc8, 0x28, 0xffffffffffffffa8, 0x68, 0xffffffffffffffe8, 0x18, 0xffffffffffffff98, 0x58, 0xffffffffffffffd8, 0x38, 0xffffffffffffffb8, 0x78, 0xfffffffffffffff8, 0x4, 0xffffffffffffff84, 0x44, 0xffffffffffffffc4, 0x24, 0xffffffffffffffa4, 0x64, 0xffffffffffffffe4, 0x14, 0xffffffffffffff94, 0x54, 0xffffffffffffffd4, 0x34, 0xffffffffffffffb4, 0x74, 0xfffffffffffffff4, 0xc, 0xffffffffffffff8c, 0x4c, 0xffffffffffffffcc, 0x2c, 0xffffffffffffffac, 0x6c, 0xffffffffffffffec, 0x1c, 0xffffffffffffff9c, 0x5c, 0xffffffffffffffdc, 0x3c, 0xffffffffffffffbc, 0x7c, 0xfffffffffffffffc, 0x2, 0xffffffffffffff82, 0x42, 0xffffffffffffffc2, 0x22, 0xffffffffffffffa2, 0x62, 0xffffffffffffffe2, 0x12, 0xffffffffffffff92, 0x52, 0xffffffffffffffd2, 0x32, 0xffffffffffffffb2, 0x72, 0xfffffffffffffff2, 0xa, 0xffffffffffffff8a, 0x4a, 0xffffffffffffffca, 0x2a, 0xffffffffffffffaa, 0x6a, 0xffffffffffffffea, 0x1a, 0xffffffffffffff9a, 0x5a, 0xffffffffffffffda, 0x3a, 0xffffffffffffffba, 0x7a, 0xfffffffffffffffa, 0x6, 0xffffffffffffff86, 0x46, 0xffffffffffffffc6, 0x26, 0xffffffffffffffa6, 0x66, 0xffffffffffffffe6, 0x16, 0xffffffffffffff96, 0x56, 0xffffffffffffffd6, 0x36, 0xffffffffffffffb6, 0x76, 0xfffffffffffffff6, 0xe, 0xffffffffffffff8e, 0x4e, 0xffffffffffffffce, 0x2e, 0xffffffffffffffae, 0x6e, 0xffffffffffffffee, 0x1e, 0xffffffffffffff9e, 0x5e, 0xffffffffffffffde, 0x3e, 0xffffffffffffffbe, 0x7e, 0xfffffffffffffffe, 0x1, 0xffffffffffffff81, 0x41, 0xffffffffffffffc1, 0x21, 0xffffffffffffffa1, 0x61, 0xffffffffffffffe1, 0x11, 0xffffffffffffff91, 0x51, 0xffffffffffffffd1, 0x31, 0xffffffffffffffb1, 0x71, 0xfffffffffffffff1, 0x9, 0xffffffffffffff89, 0x49, 0xffffffffffffffc9, 0x29, 0xffffffffffffffa9, 0x69, 0xffffffffffffffe9, 0x19, 0xffffffffffffff99, 0x59, 0xffffffffffffffd9, 0x39, 0xffffffffffffffb9, 0x79, 0xfffffffffffffff9, 0x5, 0xffffffffffffff85, 0x45, 0xffffffffffffffc5, 0x25, 0xffffffffffffffa5, 0x65, 0xffffffffffffffe5, 0x15, 0xffffffffffffff95, 0x55, 0xffffffffffffffd5, 0x35, 0xffffffffffffffb5, 0x75, 0xfffffffffffffff5, 0xd, 0xffffffffffffff8d, 0x4d, 0xffffffffffffffcd, 0x2d, 0xffffffffffffffad, 0x6d, 0xffffffffffffffed, 0x1d, 0xffffffffffffff9d, 0x5d, 0xffffffffffffffdd, 0x3d, 0xffffffffffffffbd, 0x7d, 0xfffffffffffffffd, 0x3, 0xffffffffffffff83, 0x43, 0xffffffffffffffc3, 0x23, 0xffffffffffffffa3, 0x63, 0xffffffffffffffe3, 0x13, 0xffffffffffffff93, 0x53, 0xffffffffffffffd3, 0x33, 0xffffffffffffffb3, 0x73, 0xfffffffffffffff3, 0xb, 0xffffffffffffff8b, 0x4b, 0xffffffffffffffcb, 0x2b, 0xffffffffffffffab, 0x6b, 0xffffffffffffffeb, 0x1b, 0xffffffffffffff9b, 0x5b, 0xffffffffffffffdb, 0x3b, 0xffffffffffffffbb, 0x7b, 0xfffffffffffffffb, 0x7, 0xffffffffffffff87, 0x47, 0xffffffffffffffc7, 0x27, 0xffffffffffffffa7, 0x67, 0xffffffffffffffe7, 0x17, 0xffffffffffffff97, 0x57, 0xffffffffffffffd7, 0x37, 0xffffffffffffffb7, 0x77, 0xfffffffffffffff7, 0xf, 0xffffffffffffff8f, 0x4f, 0xffffffffffffffcf, 0x2f, 0xffffffffffffffaf, 0x6f, 0xffffffffffffffef, 0x1f, 0xffffffffffffff9f, 0x5f, 0xffffffffffffffdf, 0x3f, 0xffffffffffffffbf, 0x7f, 0xffffffffffffffff]
    //     0x1230160: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf52f0] List<int>(256)
    //     0x1230164: ldr             x2, [x2, #0x2f0]
    // 0x1230168: ArrayLoad: r3 = r2[r0]  ; List_8
    //     0x1230168: add             x16, x2, x0, lsl #3
    //     0x123016c: ldur            x3, [x16, #0x17]
    // 0x1230170: ldur            x0, [fp, #-0x10]
    // 0x1230174: ldur            x4, [fp, #-8]
    // 0x1230178: stur            x3, [fp, #-0x28]
    // 0x123017c: cmp             x4, x0
    // 0x1230180: b.ne            #0x1230194
    // 0x1230184: mov             x0, x3
    // 0x1230188: r2 = 0
    //     0x1230188: movz            x2, #0
    // 0x123018c: r1 = 0
    //     0x123018c: movz            x1, #0
    // 0x1230190: b               #0x1230318
    // 0x1230194: add             x1, x4, #1
    // 0x1230198: cmp             x1, x0
    // 0x123019c: b.ne            #0x123021c
    // 0x12301a0: ldur            x4, [fp, #-0x18]
    // 0x12301a4: LoadField: r0 = r4->field_2f
    //     0x12301a4: ldur            x0, [x4, #0x2f]
    // 0x12301a8: LoadField: r5 = r0->field_7
    //     0x12301a8: ldur            x5, [x0, #7]
    // 0x12301ac: LoadField: r6 = r0->field_1f
    //     0x12301ac: ldur            x6, [x0, #0x1f]
    // 0x12301b0: add             x7, x6, x1
    // 0x12301b4: adds            x0, x7, x7
    // 0x12301b8: b.vc            #0x12301c4
    // 0x12301bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12301bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12301c0: StoreField: r0->field_7 = r7
    //     0x12301c0: stur            x7, [x0, #7]
    // 0x12301c4: r1 = LoadClassIdInstr(r5)
    //     0x12301c4: ldur            x1, [x5, #-1]
    //     0x12301c8: ubfx            x1, x1, #0xc, #0x14
    // 0x12301cc: stp             x0, x5, [SP]
    // 0x12301d0: mov             x0, x1
    // 0x12301d4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12301d4: sub             lr, x0, #0xfb3
    //     0x12301d8: ldr             lr, [x21, lr, lsl #3]
    //     0x12301dc: blr             lr
    // 0x12301e0: asr             x1, x0, #1
    // 0x12301e4: tbz             w0, #0, #0x12301ec
    // 0x12301e8: LoadField: r1 = r0->field_7
    //     0x12301e8: ldur            x1, [x0, #7]
    // 0x12301ec: and             w0, w1, #0xff
    // 0x12301f0: ubfx            x0, x0, #0, #0x20
    // 0x12301f4: r2 = const [0, 0xffffffffffffff80, 0x40, 0xffffffffffffffc0, 0x20, 0xffffffffffffffa0, 0x60, 0xffffffffffffffe0, 0x10, 0xffffffffffffff90, 0x50, 0xffffffffffffffd0, 0x30, 0xffffffffffffffb0, 0x70, 0xfffffffffffffff0, 0x8, 0xffffffffffffff88, 0x48, 0xffffffffffffffc8, 0x28, 0xffffffffffffffa8, 0x68, 0xffffffffffffffe8, 0x18, 0xffffffffffffff98, 0x58, 0xffffffffffffffd8, 0x38, 0xffffffffffffffb8, 0x78, 0xfffffffffffffff8, 0x4, 0xffffffffffffff84, 0x44, 0xffffffffffffffc4, 0x24, 0xffffffffffffffa4, 0x64, 0xffffffffffffffe4, 0x14, 0xffffffffffffff94, 0x54, 0xffffffffffffffd4, 0x34, 0xffffffffffffffb4, 0x74, 0xfffffffffffffff4, 0xc, 0xffffffffffffff8c, 0x4c, 0xffffffffffffffcc, 0x2c, 0xffffffffffffffac, 0x6c, 0xffffffffffffffec, 0x1c, 0xffffffffffffff9c, 0x5c, 0xffffffffffffffdc, 0x3c, 0xffffffffffffffbc, 0x7c, 0xfffffffffffffffc, 0x2, 0xffffffffffffff82, 0x42, 0xffffffffffffffc2, 0x22, 0xffffffffffffffa2, 0x62, 0xffffffffffffffe2, 0x12, 0xffffffffffffff92, 0x52, 0xffffffffffffffd2, 0x32, 0xffffffffffffffb2, 0x72, 0xfffffffffffffff2, 0xa, 0xffffffffffffff8a, 0x4a, 0xffffffffffffffca, 0x2a, 0xffffffffffffffaa, 0x6a, 0xffffffffffffffea, 0x1a, 0xffffffffffffff9a, 0x5a, 0xffffffffffffffda, 0x3a, 0xffffffffffffffba, 0x7a, 0xfffffffffffffffa, 0x6, 0xffffffffffffff86, 0x46, 0xffffffffffffffc6, 0x26, 0xffffffffffffffa6, 0x66, 0xffffffffffffffe6, 0x16, 0xffffffffffffff96, 0x56, 0xffffffffffffffd6, 0x36, 0xffffffffffffffb6, 0x76, 0xfffffffffffffff6, 0xe, 0xffffffffffffff8e, 0x4e, 0xffffffffffffffce, 0x2e, 0xffffffffffffffae, 0x6e, 0xffffffffffffffee, 0x1e, 0xffffffffffffff9e, 0x5e, 0xffffffffffffffde, 0x3e, 0xffffffffffffffbe, 0x7e, 0xfffffffffffffffe, 0x1, 0xffffffffffffff81, 0x41, 0xffffffffffffffc1, 0x21, 0xffffffffffffffa1, 0x61, 0xffffffffffffffe1, 0x11, 0xffffffffffffff91, 0x51, 0xffffffffffffffd1, 0x31, 0xffffffffffffffb1, 0x71, 0xfffffffffffffff1, 0x9, 0xffffffffffffff89, 0x49, 0xffffffffffffffc9, 0x29, 0xffffffffffffffa9, 0x69, 0xffffffffffffffe9, 0x19, 0xffffffffffffff99, 0x59, 0xffffffffffffffd9, 0x39, 0xffffffffffffffb9, 0x79, 0xfffffffffffffff9, 0x5, 0xffffffffffffff85, 0x45, 0xffffffffffffffc5, 0x25, 0xffffffffffffffa5, 0x65, 0xffffffffffffffe5, 0x15, 0xffffffffffffff95, 0x55, 0xffffffffffffffd5, 0x35, 0xffffffffffffffb5, 0x75, 0xfffffffffffffff5, 0xd, 0xffffffffffffff8d, 0x4d, 0xffffffffffffffcd, 0x2d, 0xffffffffffffffad, 0x6d, 0xffffffffffffffed, 0x1d, 0xffffffffffffff9d, 0x5d, 0xffffffffffffffdd, 0x3d, 0xffffffffffffffbd, 0x7d, 0xfffffffffffffffd, 0x3, 0xffffffffffffff83, 0x43, 0xffffffffffffffc3, 0x23, 0xffffffffffffffa3, 0x63, 0xffffffffffffffe3, 0x13, 0xffffffffffffff93, 0x53, 0xffffffffffffffd3, 0x33, 0xffffffffffffffb3, 0x73, 0xfffffffffffffff3, 0xb, 0xffffffffffffff8b, 0x4b, 0xffffffffffffffcb, 0x2b, 0xffffffffffffffab, 0x6b, 0xffffffffffffffeb, 0x1b, 0xffffffffffffff9b, 0x5b, 0xffffffffffffffdb, 0x3b, 0xffffffffffffffbb, 0x7b, 0xfffffffffffffffb, 0x7, 0xffffffffffffff87, 0x47, 0xffffffffffffffc7, 0x27, 0xffffffffffffffa7, 0x67, 0xffffffffffffffe7, 0x17, 0xffffffffffffff97, 0x57, 0xffffffffffffffd7, 0x37, 0xffffffffffffffb7, 0x77, 0xfffffffffffffff7, 0xf, 0xffffffffffffff8f, 0x4f, 0xffffffffffffffcf, 0x2f, 0xffffffffffffffaf, 0x6f, 0xffffffffffffffef, 0x1f, 0xffffffffffffff9f, 0x5f, 0xffffffffffffffdf, 0x3f, 0xffffffffffffffbf, 0x7f, 0xffffffffffffffff]
    //     0x12301f4: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf52f0] List<int>(256)
    //     0x12301f8: ldr             x2, [x2, #0x2f0]
    // 0x12301fc: ArrayLoad: r1 = r2[r0]  ; List_8
    //     0x12301fc: add             x16, x2, x0, lsl #3
    //     0x1230200: ldur            x1, [x16, #0x17]
    // 0x1230204: asr             x0, x1, #1
    // 0x1230208: tbz             w1, #0, #0x1230210
    // 0x123020c: LoadField: r0 = r1->field_7
    //     0x123020c: ldur            x0, [x1, #7]
    // 0x1230210: mov             x1, x0
    // 0x1230214: r0 = 0
    //     0x1230214: movz            x0, #0
    // 0x1230218: b               #0x123030c
    // 0x123021c: ldur            x3, [fp, #-0x18]
    // 0x1230220: LoadField: r0 = r3->field_2f
    //     0x1230220: ldur            x0, [x3, #0x2f]
    // 0x1230224: LoadField: r5 = r0->field_7
    //     0x1230224: ldur            x5, [x0, #7]
    // 0x1230228: LoadField: r6 = r0->field_1f
    //     0x1230228: ldur            x6, [x0, #0x1f]
    // 0x123022c: add             x7, x6, x1
    // 0x1230230: adds            x0, x7, x7
    // 0x1230234: b.vc            #0x1230240
    // 0x1230238: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230238: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123023c: StoreField: r0->field_7 = r7
    //     0x123023c: stur            x7, [x0, #7]
    // 0x1230240: r1 = LoadClassIdInstr(r5)
    //     0x1230240: ldur            x1, [x5, #-1]
    //     0x1230244: ubfx            x1, x1, #0xc, #0x14
    // 0x1230248: stp             x0, x5, [SP]
    // 0x123024c: mov             x0, x1
    // 0x1230250: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1230250: sub             lr, x0, #0xfb3
    //     0x1230254: ldr             lr, [x21, lr, lsl #3]
    //     0x1230258: blr             lr
    // 0x123025c: asr             x1, x0, #1
    // 0x1230260: tbz             w0, #0, #0x1230268
    // 0x1230264: LoadField: r1 = r0->field_7
    //     0x1230264: ldur            x1, [x0, #7]
    // 0x1230268: and             w0, w1, #0xff
    // 0x123026c: ubfx            x0, x0, #0, #0x20
    // 0x1230270: r2 = const [0, 0xffffffffffffff80, 0x40, 0xffffffffffffffc0, 0x20, 0xffffffffffffffa0, 0x60, 0xffffffffffffffe0, 0x10, 0xffffffffffffff90, 0x50, 0xffffffffffffffd0, 0x30, 0xffffffffffffffb0, 0x70, 0xfffffffffffffff0, 0x8, 0xffffffffffffff88, 0x48, 0xffffffffffffffc8, 0x28, 0xffffffffffffffa8, 0x68, 0xffffffffffffffe8, 0x18, 0xffffffffffffff98, 0x58, 0xffffffffffffffd8, 0x38, 0xffffffffffffffb8, 0x78, 0xfffffffffffffff8, 0x4, 0xffffffffffffff84, 0x44, 0xffffffffffffffc4, 0x24, 0xffffffffffffffa4, 0x64, 0xffffffffffffffe4, 0x14, 0xffffffffffffff94, 0x54, 0xffffffffffffffd4, 0x34, 0xffffffffffffffb4, 0x74, 0xfffffffffffffff4, 0xc, 0xffffffffffffff8c, 0x4c, 0xffffffffffffffcc, 0x2c, 0xffffffffffffffac, 0x6c, 0xffffffffffffffec, 0x1c, 0xffffffffffffff9c, 0x5c, 0xffffffffffffffdc, 0x3c, 0xffffffffffffffbc, 0x7c, 0xfffffffffffffffc, 0x2, 0xffffffffffffff82, 0x42, 0xffffffffffffffc2, 0x22, 0xffffffffffffffa2, 0x62, 0xffffffffffffffe2, 0x12, 0xffffffffffffff92, 0x52, 0xffffffffffffffd2, 0x32, 0xffffffffffffffb2, 0x72, 0xfffffffffffffff2, 0xa, 0xffffffffffffff8a, 0x4a, 0xffffffffffffffca, 0x2a, 0xffffffffffffffaa, 0x6a, 0xffffffffffffffea, 0x1a, 0xffffffffffffff9a, 0x5a, 0xffffffffffffffda, 0x3a, 0xffffffffffffffba, 0x7a, 0xfffffffffffffffa, 0x6, 0xffffffffffffff86, 0x46, 0xffffffffffffffc6, 0x26, 0xffffffffffffffa6, 0x66, 0xffffffffffffffe6, 0x16, 0xffffffffffffff96, 0x56, 0xffffffffffffffd6, 0x36, 0xffffffffffffffb6, 0x76, 0xfffffffffffffff6, 0xe, 0xffffffffffffff8e, 0x4e, 0xffffffffffffffce, 0x2e, 0xffffffffffffffae, 0x6e, 0xffffffffffffffee, 0x1e, 0xffffffffffffff9e, 0x5e, 0xffffffffffffffde, 0x3e, 0xffffffffffffffbe, 0x7e, 0xfffffffffffffffe, 0x1, 0xffffffffffffff81, 0x41, 0xffffffffffffffc1, 0x21, 0xffffffffffffffa1, 0x61, 0xffffffffffffffe1, 0x11, 0xffffffffffffff91, 0x51, 0xffffffffffffffd1, 0x31, 0xffffffffffffffb1, 0x71, 0xfffffffffffffff1, 0x9, 0xffffffffffffff89, 0x49, 0xffffffffffffffc9, 0x29, 0xffffffffffffffa9, 0x69, 0xffffffffffffffe9, 0x19, 0xffffffffffffff99, 0x59, 0xffffffffffffffd9, 0x39, 0xffffffffffffffb9, 0x79, 0xfffffffffffffff9, 0x5, 0xffffffffffffff85, 0x45, 0xffffffffffffffc5, 0x25, 0xffffffffffffffa5, 0x65, 0xffffffffffffffe5, 0x15, 0xffffffffffffff95, 0x55, 0xffffffffffffffd5, 0x35, 0xffffffffffffffb5, 0x75, 0xfffffffffffffff5, 0xd, 0xffffffffffffff8d, 0x4d, 0xffffffffffffffcd, 0x2d, 0xffffffffffffffad, 0x6d, 0xffffffffffffffed, 0x1d, 0xffffffffffffff9d, 0x5d, 0xffffffffffffffdd, 0x3d, 0xffffffffffffffbd, 0x7d, 0xfffffffffffffffd, 0x3, 0xffffffffffffff83, 0x43, 0xffffffffffffffc3, 0x23, 0xffffffffffffffa3, 0x63, 0xffffffffffffffe3, 0x13, 0xffffffffffffff93, 0x53, 0xffffffffffffffd3, 0x33, 0xffffffffffffffb3, 0x73, 0xfffffffffffffff3, 0xb, 0xffffffffffffff8b, 0x4b, 0xffffffffffffffcb, 0x2b, 0xffffffffffffffab, 0x6b, 0xffffffffffffffeb, 0x1b, 0xffffffffffffff9b, 0x5b, 0xffffffffffffffdb, 0x3b, 0xffffffffffffffbb, 0x7b, 0xfffffffffffffffb, 0x7, 0xffffffffffffff87, 0x47, 0xffffffffffffffc7, 0x27, 0xffffffffffffffa7, 0x67, 0xffffffffffffffe7, 0x17, 0xffffffffffffff97, 0x57, 0xffffffffffffffd7, 0x37, 0xffffffffffffffb7, 0x77, 0xfffffffffffffff7, 0xf, 0xffffffffffffff8f, 0x4f, 0xffffffffffffffcf, 0x2f, 0xffffffffffffffaf, 0x6f, 0xffffffffffffffef, 0x1f, 0xffffffffffffff9f, 0x5f, 0xffffffffffffffdf, 0x3f, 0xffffffffffffffbf, 0x7f, 0xffffffffffffffff]
    //     0x1230270: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf52f0] List<int>(256)
    //     0x1230274: ldr             x2, [x2, #0x2f0]
    // 0x1230278: ArrayLoad: r3 = r2[r0]  ; List_8
    //     0x1230278: add             x16, x2, x0, lsl #3
    //     0x123027c: ldur            x3, [x16, #0x17]
    // 0x1230280: ldur            x4, [fp, #-0x18]
    // 0x1230284: stur            x3, [fp, #-0x30]
    // 0x1230288: LoadField: r0 = r4->field_2f
    //     0x1230288: ldur            x0, [x4, #0x2f]
    // 0x123028c: ldur            x1, [fp, #-8]
    // 0x1230290: add             x5, x1, #2
    // 0x1230294: LoadField: r6 = r0->field_7
    //     0x1230294: ldur            x6, [x0, #7]
    // 0x1230298: LoadField: r1 = r0->field_1f
    //     0x1230298: ldur            x1, [x0, #0x1f]
    // 0x123029c: add             x7, x1, x5
    // 0x12302a0: adds            x0, x7, x7
    // 0x12302a4: b.vc            #0x12302b0
    // 0x12302a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12302a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12302ac: StoreField: r0->field_7 = r7
    //     0x12302ac: stur            x7, [x0, #7]
    // 0x12302b0: r1 = LoadClassIdInstr(r6)
    //     0x12302b0: ldur            x1, [x6, #-1]
    //     0x12302b4: ubfx            x1, x1, #0xc, #0x14
    // 0x12302b8: stp             x0, x6, [SP]
    // 0x12302bc: mov             x0, x1
    // 0x12302c0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12302c0: sub             lr, x0, #0xfb3
    //     0x12302c4: ldr             lr, [x21, lr, lsl #3]
    //     0x12302c8: blr             lr
    // 0x12302cc: asr             x1, x0, #1
    // 0x12302d0: tbz             w0, #0, #0x12302d8
    // 0x12302d4: LoadField: r1 = r0->field_7
    //     0x12302d4: ldur            x1, [x0, #7]
    // 0x12302d8: and             w0, w1, #0xff
    // 0x12302dc: ubfx            x0, x0, #0, #0x20
    // 0x12302e0: r1 = const [0, 0xffffffffffffff80, 0x40, 0xffffffffffffffc0, 0x20, 0xffffffffffffffa0, 0x60, 0xffffffffffffffe0, 0x10, 0xffffffffffffff90, 0x50, 0xffffffffffffffd0, 0x30, 0xffffffffffffffb0, 0x70, 0xfffffffffffffff0, 0x8, 0xffffffffffffff88, 0x48, 0xffffffffffffffc8, 0x28, 0xffffffffffffffa8, 0x68, 0xffffffffffffffe8, 0x18, 0xffffffffffffff98, 0x58, 0xffffffffffffffd8, 0x38, 0xffffffffffffffb8, 0x78, 0xfffffffffffffff8, 0x4, 0xffffffffffffff84, 0x44, 0xffffffffffffffc4, 0x24, 0xffffffffffffffa4, 0x64, 0xffffffffffffffe4, 0x14, 0xffffffffffffff94, 0x54, 0xffffffffffffffd4, 0x34, 0xffffffffffffffb4, 0x74, 0xfffffffffffffff4, 0xc, 0xffffffffffffff8c, 0x4c, 0xffffffffffffffcc, 0x2c, 0xffffffffffffffac, 0x6c, 0xffffffffffffffec, 0x1c, 0xffffffffffffff9c, 0x5c, 0xffffffffffffffdc, 0x3c, 0xffffffffffffffbc, 0x7c, 0xfffffffffffffffc, 0x2, 0xffffffffffffff82, 0x42, 0xffffffffffffffc2, 0x22, 0xffffffffffffffa2, 0x62, 0xffffffffffffffe2, 0x12, 0xffffffffffffff92, 0x52, 0xffffffffffffffd2, 0x32, 0xffffffffffffffb2, 0x72, 0xfffffffffffffff2, 0xa, 0xffffffffffffff8a, 0x4a, 0xffffffffffffffca, 0x2a, 0xffffffffffffffaa, 0x6a, 0xffffffffffffffea, 0x1a, 0xffffffffffffff9a, 0x5a, 0xffffffffffffffda, 0x3a, 0xffffffffffffffba, 0x7a, 0xfffffffffffffffa, 0x6, 0xffffffffffffff86, 0x46, 0xffffffffffffffc6, 0x26, 0xffffffffffffffa6, 0x66, 0xffffffffffffffe6, 0x16, 0xffffffffffffff96, 0x56, 0xffffffffffffffd6, 0x36, 0xffffffffffffffb6, 0x76, 0xfffffffffffffff6, 0xe, 0xffffffffffffff8e, 0x4e, 0xffffffffffffffce, 0x2e, 0xffffffffffffffae, 0x6e, 0xffffffffffffffee, 0x1e, 0xffffffffffffff9e, 0x5e, 0xffffffffffffffde, 0x3e, 0xffffffffffffffbe, 0x7e, 0xfffffffffffffffe, 0x1, 0xffffffffffffff81, 0x41, 0xffffffffffffffc1, 0x21, 0xffffffffffffffa1, 0x61, 0xffffffffffffffe1, 0x11, 0xffffffffffffff91, 0x51, 0xffffffffffffffd1, 0x31, 0xffffffffffffffb1, 0x71, 0xfffffffffffffff1, 0x9, 0xffffffffffffff89, 0x49, 0xffffffffffffffc9, 0x29, 0xffffffffffffffa9, 0x69, 0xffffffffffffffe9, 0x19, 0xffffffffffffff99, 0x59, 0xffffffffffffffd9, 0x39, 0xffffffffffffffb9, 0x79, 0xfffffffffffffff9, 0x5, 0xffffffffffffff85, 0x45, 0xffffffffffffffc5, 0x25, 0xffffffffffffffa5, 0x65, 0xffffffffffffffe5, 0x15, 0xffffffffffffff95, 0x55, 0xffffffffffffffd5, 0x35, 0xffffffffffffffb5, 0x75, 0xfffffffffffffff5, 0xd, 0xffffffffffffff8d, 0x4d, 0xffffffffffffffcd, 0x2d, 0xffffffffffffffad, 0x6d, 0xffffffffffffffed, 0x1d, 0xffffffffffffff9d, 0x5d, 0xffffffffffffffdd, 0x3d, 0xffffffffffffffbd, 0x7d, 0xfffffffffffffffd, 0x3, 0xffffffffffffff83, 0x43, 0xffffffffffffffc3, 0x23, 0xffffffffffffffa3, 0x63, 0xffffffffffffffe3, 0x13, 0xffffffffffffff93, 0x53, 0xffffffffffffffd3, 0x33, 0xffffffffffffffb3, 0x73, 0xfffffffffffffff3, 0xb, 0xffffffffffffff8b, 0x4b, 0xffffffffffffffcb, 0x2b, 0xffffffffffffffab, 0x6b, 0xffffffffffffffeb, 0x1b, 0xffffffffffffff9b, 0x5b, 0xffffffffffffffdb, 0x3b, 0xffffffffffffffbb, 0x7b, 0xfffffffffffffffb, 0x7, 0xffffffffffffff87, 0x47, 0xffffffffffffffc7, 0x27, 0xffffffffffffffa7, 0x67, 0xffffffffffffffe7, 0x17, 0xffffffffffffff97, 0x57, 0xffffffffffffffd7, 0x37, 0xffffffffffffffb7, 0x77, 0xfffffffffffffff7, 0xf, 0xffffffffffffff8f, 0x4f, 0xffffffffffffffcf, 0x2f, 0xffffffffffffffaf, 0x6f, 0xffffffffffffffef, 0x1f, 0xffffffffffffff9f, 0x5f, 0xffffffffffffffdf, 0x3f, 0xffffffffffffffbf, 0x7f, 0xffffffffffffffff]
    //     0x12302e0: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf52f0] List<int>(256)
    //     0x12302e4: ldr             x1, [x1, #0x2f0]
    // 0x12302e8: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x12302e8: add             x16, x1, x0, lsl #3
    //     0x12302ec: ldur            x2, [x16, #0x17]
    // 0x12302f0: ldur            x0, [fp, #-0x30]
    // 0x12302f4: asr             x1, x0, #1
    // 0x12302f8: tbz             w0, #0, #0x1230300
    // 0x12302fc: LoadField: r1 = r0->field_7
    //     0x12302fc: ldur            x1, [x0, #7]
    // 0x1230300: asr             x0, x2, #1
    // 0x1230304: tbz             w2, #0, #0x123030c
    // 0x1230308: LoadField: r0 = r2->field_7
    //     0x1230308: ldur            x0, [x2, #7]
    // 0x123030c: mov             x2, x1
    // 0x1230310: mov             x1, x0
    // 0x1230314: ldur            x0, [fp, #-0x28]
    // 0x1230318: asr             x3, x0, #1
    // 0x123031c: tbz             w0, #0, #0x1230324
    // 0x1230320: LoadField: r3 = r0->field_7
    //     0x1230320: ldur            x3, [x0, #7]
    // 0x1230324: mov             x6, x3
    // 0x1230328: mov             x5, x2
    // 0x123032c: mov             x4, x1
    // 0x1230330: ldur            x2, [fp, #-0x18]
    // 0x1230334: ldur            x0, [fp, #-0x20]
    // 0x1230338: r3 = 8
    //     0x1230338: movz            x3, #0x8
    // 0x123033c: LoadField: r1 = r2->field_37
    //     0x123033c: ldur            x1, [x2, #0x37]
    // 0x1230340: cmp             x1, NULL
    // 0x1230344: b.eq            #0x1230580
    // 0x1230348: asr             x7, x1, #1
    // 0x123034c: tbz             w1, #0, #0x1230354
    // 0x1230350: LoadField: r7 = r1->field_7
    //     0x1230350: ldur            x7, [x1, #7]
    // 0x1230354: sub             x8, x3, x7
    // 0x1230358: sub             x7, x0, x8
    // 0x123035c: cmp             x7, #8
    // 0x1230360: b.le            #0x1230374
    // 0x1230364: sub             x0, x7, #8
    // 0x1230368: mov             x11, x0
    // 0x123036c: r12 = 8
    //     0x123036c: movz            x12, #0x8
    // 0x1230370: b               #0x123037c
    // 0x1230374: mov             x12, x7
    // 0x1230378: r11 = 0
    //     0x1230378: movz            x11, #0
    // 0x123037c: r10 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff]
    //     0x123037c: add             x10, PP, #0xf5, lsl #12  ; [pp+0xf52a8] List<int>(9)
    //     0x1230380: ldr             x10, [x10, #0x2a8]
    // 0x1230384: r9 = const [0, 0x80, 0xc0, 0xe0, 0xf0, 0xf8, 0xfc, 0xfe, 0xff]
    //     0x1230384: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf52f8] List<int>(9)
    //     0x1230388: ldr             x9, [x9, #0x2f8]
    // 0x123038c: LoadField: r0 = r2->field_3f
    //     0x123038c: ldur            x0, [x2, #0x3f]
    // 0x1230390: cmp             x0, NULL
    // 0x1230394: b.eq            #0x1230584
    // 0x1230398: asr             x1, x0, #1
    // 0x123039c: tbz             w0, #0, #0x12303a4
    // 0x12303a0: LoadField: r1 = r0->field_7
    //     0x12303a0: ldur            x1, [x0, #7]
    // 0x12303a4: add             x13, x1, #1
    // 0x12303a8: adds            x0, x13, x13
    // 0x12303ac: b.vc            #0x12303b8
    // 0x12303b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12303b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12303b4: StoreField: r0->field_7 = r13
    //     0x12303b4: stur            x13, [x0, #7]
    // 0x12303b8: stur            x0, [x2, #0x3f]
    // 0x12303bc: tbz             w0, #0, #0x12303d8
    // 0x12303c0: ldurb           w16, [x2, #-1]
    // 0x12303c4: ldurb           w17, [x0, #-1]
    // 0x12303c8: and             x16, x17, x16, lsr #2
    // 0x12303cc: tst             x16, HEAP, lsr #32
    // 0x12303d0: b.eq            #0x12303d8
    // 0x12303d4: r0 = WriteBarrierWrappers()
    //     0x12303d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12303d8: mov             x1, x8
    // 0x12303dc: r0 = 9
    //     0x12303dc: movz            x0, #0x9
    // 0x12303e0: cmp             x1, x0
    // 0x12303e4: b.hs            #0x1230588
    // 0x12303e8: ArrayLoad: r0 = r10[r8]  ; List_8
    //     0x12303e8: add             x16, x10, x8, lsl #3
    //     0x12303ec: ldur            x0, [x16, #0x17]
    // 0x12303f0: asr             x1, x0, #1
    // 0x12303f4: tbz             w0, #0, #0x12303fc
    // 0x12303f8: LoadField: r1 = r0->field_7
    //     0x12303f8: ldur            x1, [x0, #7]
    // 0x12303fc: and             x0, x6, x1
    // 0x1230400: cmp             x7, #0x3f
    // 0x1230404: b.hi            #0x123058c
    // 0x1230408: lsl             x6, x0, x7
    // 0x123040c: mov             x1, x12
    // 0x1230410: r0 = 9
    //     0x1230410: movz            x0, #0x9
    // 0x1230414: cmp             x1, x0
    // 0x1230418: b.hs            #0x12305c4
    // 0x123041c: adds            x0, x12, x12
    // 0x1230420: b.vc            #0x123042c
    // 0x1230424: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230424: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230428: StoreField: r0->field_7 = r12
    //     0x1230428: stur            x12, [x0, #7]
    // 0x123042c: ArrayLoad: r1 = r9[r12]  ; List_8
    //     0x123042c: add             x16, x9, x12, lsl #3
    //     0x1230430: ldur            x1, [x16, #0x17]
    // 0x1230434: asr             x7, x1, #1
    // 0x1230438: tbz             w1, #0, #0x1230440
    // 0x123043c: LoadField: r7 = r1->field_7
    //     0x123043c: ldur            x7, [x1, #7]
    // 0x1230440: and             x1, x5, x7
    // 0x1230444: sub             x5, x3, x12
    // 0x1230448: asr             x7, x1, x5
    // 0x123044c: cbz             x11, #0x12304e4
    // 0x1230450: cmp             x11, #0x3f
    // 0x1230454: b.hi            #0x12305c8
    // 0x1230458: lsl             x5, x7, x11
    // 0x123045c: mov             x1, x11
    // 0x1230460: r0 = 9
    //     0x1230460: movz            x0, #0x9
    // 0x1230464: cmp             x1, x0
    // 0x1230468: b.hs            #0x12305fc
    // 0x123046c: adds            x0, x11, x11
    // 0x1230470: b.vc            #0x123047c
    // 0x1230474: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230474: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230478: StoreField: r0->field_7 = r11
    //     0x1230478: stur            x11, [x0, #7]
    // 0x123047c: mov             x7, x0
    // 0x1230480: ArrayLoad: r0 = r9[r11]  ; List_8
    //     0x1230480: add             x16, x9, x11, lsl #3
    //     0x1230484: ldur            x0, [x16, #0x17]
    // 0x1230488: asr             x1, x0, #1
    // 0x123048c: tbz             w0, #0, #0x1230494
    // 0x1230490: LoadField: r1 = r0->field_7
    //     0x1230490: ldur            x1, [x0, #7]
    // 0x1230494: and             x0, x4, x1
    // 0x1230498: sub             x1, x3, x11
    // 0x123049c: asr             x3, x0, x1
    // 0x12304a0: orr             x4, x5, x3
    // 0x12304a4: add             x3, x13, #1
    // 0x12304a8: adds            x0, x3, x3
    // 0x12304ac: b.vc            #0x12304b8
    // 0x12304b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12304b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12304b4: StoreField: r0->field_7 = r3
    //     0x12304b4: stur            x3, [x0, #7]
    // 0x12304b8: stur            x0, [x2, #0x3f]
    // 0x12304bc: tbz             w0, #0, #0x12304d8
    // 0x12304c0: ldurb           w16, [x2, #-1]
    // 0x12304c4: ldurb           w17, [x0, #-1]
    // 0x12304c8: and             x16, x17, x16, lsr #2
    // 0x12304cc: tst             x16, HEAP, lsr #32
    // 0x12304d0: b.eq            #0x12304d8
    // 0x12304d4: r0 = WriteBarrierWrappers()
    //     0x12304d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12304d8: StoreField: r2->field_37 = r7
    //     0x12304d8: stur            x7, [x2, #0x37]
    // 0x12304dc: mov             x0, x4
    // 0x12304e0: b               #0x1230530
    // 0x12304e4: cmp             x12, #8
    // 0x12304e8: b.ne            #0x1230528
    // 0x12304ec: StoreField: r2->field_37 = rZR
    //     0x12304ec: stur            xzr, [x2, #0x37]
    // 0x12304f0: add             x3, x13, #1
    // 0x12304f4: adds            x0, x3, x3
    // 0x12304f8: b.vc            #0x1230504
    // 0x12304fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12304fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230500: StoreField: r0->field_7 = r3
    //     0x1230500: stur            x3, [x0, #7]
    // 0x1230504: stur            x0, [x2, #0x3f]
    // 0x1230508: tbz             w0, #0, #0x1230524
    // 0x123050c: ldurb           w16, [x2, #-1]
    // 0x1230510: ldurb           w17, [x0, #-1]
    // 0x1230514: and             x16, x17, x16, lsr #2
    // 0x1230518: tst             x16, HEAP, lsr #32
    // 0x123051c: b.eq            #0x1230524
    // 0x1230520: r0 = WriteBarrierWrappers()
    //     0x1230520: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1230524: b               #0x123052c
    // 0x1230528: StoreField: r2->field_37 = r0
    //     0x1230528: stur            x0, [x2, #0x37]
    // 0x123052c: mov             x0, x7
    // 0x1230530: orr             x1, x6, x0
    // 0x1230534: mov             x0, x1
    // 0x1230538: LeaveFrame
    //     0x1230538: mov             SP, fp
    //     0x123053c: ldp             fp, lr, [SP], #0x10
    // 0x1230540: ret
    //     0x1230540: ret             
    // 0x1230544: r0 = ImageException()
    //     0x1230544: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1230548: mov             x1, x0
    // 0x123054c: r0 = "TIFFFaxDecoder7"
    //     0x123054c: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5300] "TIFFFaxDecoder7"
    //     0x1230550: ldr             x0, [x0, #0x300]
    // 0x1230554: StoreField: r1->field_7 = r0
    //     0x1230554: stur            x0, [x1, #7]
    // 0x1230558: mov             x0, x1
    // 0x123055c: r0 = Throw()
    //     0x123055c: bl              #0x136d1ac  ; ThrowStub
    // 0x1230560: brk             #0
    // 0x1230564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1230564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1230568: b               #0x122ff10
    // 0x123056c: r9 = data
    //     0x123056c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5308] Field <TiffFaxDecoder.data>: late (offset: 0x30)
    //     0x1230570: ldr             x9, [x9, #0x308]
    // 0x1230574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1230574: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1230578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1230578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123057c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123057c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1230580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1230580: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1230584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1230584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1230588: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1230588: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123058c: tbnz            x7, #0x3f, #0x1230598
    // 0x1230590: mov             x6, xzr
    // 0x1230594: b               #0x123040c
    // 0x1230598: str             x7, [THR, #0x890]  ; THR::
    // 0x123059c: stp             x12, x13, [SP, #-0x10]!
    // 0x12305a0: stp             x9, x11, [SP, #-0x10]!
    // 0x12305a4: stp             x5, x7, [SP, #-0x10]!
    // 0x12305a8: stp             x3, x4, [SP, #-0x10]!
    // 0x12305ac: stp             x0, x2, [SP, #-0x10]!
    // 0x12305b0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12305b4: r4 = 0
    //     0x12305b4: movz            x4, #0
    // 0x12305b8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12305bc: blr             lr
    // 0x12305c0: brk             #0
    // 0x12305c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12305c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12305c8: tbnz            x11, #0x3f, #0x12305d4
    // 0x12305cc: mov             x5, xzr
    // 0x12305d0: b               #0x123045c
    // 0x12305d4: str             x11, [THR, #0x890]  ; THR::
    // 0x12305d8: stp             x11, x13, [SP, #-0x10]!
    // 0x12305dc: stp             x7, x9, [SP, #-0x10]!
    // 0x12305e0: stp             x4, x6, [SP, #-0x10]!
    // 0x12305e4: stp             x2, x3, [SP, #-0x10]!
    // 0x12305e8: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12305ec: r4 = 0
    //     0x12305ec: movz            x4, #0
    // 0x12305f0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12305f4: blr             lr
    // 0x12305f8: brk             #0
    // 0x12305fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12305fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeWhiteCodeWord(/* No info */) {
    // ** addr: 0x1230600, size: 0x3c0
    // 0x1230600: EnterFrame
    //     0x1230600: stp             fp, lr, [SP, #-0x10]!
    //     0x1230604: mov             fp, SP
    // 0x1230608: AllocStack(0x20)
    //     0x1230608: sub             SP, SP, #0x20
    // 0x123060c: SetupParameters(TiffFaxDecoder this /* r1 => r0, fp-0x18 */)
    //     0x123060c: mov             x0, x1
    //     0x1230610: stur            x1, [fp, #-0x18]
    // 0x1230614: CheckStackOverflow
    //     0x1230614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1230618: cmp             SP, x16
    //     0x123061c: b.ls            #0x1230998
    // 0x1230620: r5 = 0
    //     0x1230620: movz            x5, #0
    // 0x1230624: r4 = true
    //     0x1230624: add             x4, NULL, #0x20  ; true
    // 0x1230628: r3 = 10
    //     0x1230628: movz            x3, #0xa
    // 0x123062c: stur            x5, [fp, #-8]
    // 0x1230630: stur            x4, [fp, #-0x10]
    // 0x1230634: CheckStackOverflow
    //     0x1230634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1230638: cmp             SP, x16
    //     0x123063c: b.ls            #0x12309a0
    // 0x1230640: tbnz            w4, #4, #0x1230948
    // 0x1230644: mov             x1, x0
    // 0x1230648: mov             x2, x3
    // 0x123064c: r0 = _nextNBits()
    //     0x123064c: bl              #0x122feec  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x1230650: mov             x1, x0
    // 0x1230654: mov             x3, x0
    // 0x1230658: r0 = 1024
    //     0x1230658: movz            x0, #0x400
    // 0x123065c: stur            x3, [fp, #-0x20]
    // 0x1230660: cmp             x1, x0
    // 0x1230664: b.hs            #0x12309a8
    // 0x1230668: r0 = const [0x191e, 0x1900, 0x1900, 0x1900, 0xc99, 0xc99, 0xc99, 0xc99, 0x3b0, 0x3b0, 0x3b0, 0x3b0, 0x3d0, 0x3d0, 0x3d0, 0x3d0, 0x5b0, 0x5b0, 0x5b0, 0x5b0, 0x5d0, 0x5d0, 0x5d0, 0x5d0, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x5f0, 0x5f0, 0x5f0, 0x5f0, 0x610, 0x610, 0x610, 0x610, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x430, 0x430, 0x430, 0x430, 0x450, 0x450, 0x450, 0x450, 0x470, 0x470, 0x470, 0x470, 0x490, 0x490, 0x490, 0x490, 0x4b0, 0x4b0, 0x4b0, 0x4b0, 0x4d0, 0x4d0, 0x4d0, 0x4d0, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x3f0, 0x3f0, 0x3f0, 0x3f0, 0x410, 0x410, 0x410, 0x410, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x6b0, 0x6b0, 0x6b0, 0x6b0, 0x6d0, 0x6d0, 0x6d0, 0x6d0, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x4f0, 0x4f0, 0x4f0, 0x4f0, 0x510, 0x510, 0x510, 0x510, 0x530, 0x530, 0x530, 0x530, 0x550, 0x550, 0x550, 0x550, 0x570, 0x570, 0x570, 0x570, 0x590, 0x590, 0x590, 0x590, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x7b0, 0x7b0, 0x7b0, 0x7b0, 0x7d0, 0x7d0, 0x7d0, 0x7d0, 0x7f0, 0x7f0, 0x7f0, 0x7f0, 0x10, 0x10, 0x10, 0x10, 0x2811, 0x2811, 0x2811, 0x2811, 0x3011, 0x3011, 0x3011, 0x3011, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x770, 0x770, 0x770, 0x770, 0x790, 0x790, 0x790, 0x790, 0xffffffffffffb813, 0xffffffffffffb813, 0xffffffffffffc013, 0xffffffffffffc013, 0xffffffffffffc813, 0xffffffffffffc813, 0xffffffffffffd813, 0xffffffffffffd813, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x630, 0x630, 0x630, 0x630, 0x650, 0x650, 0x650, 0x650, 0x670, 0x670, 0x670, 0x670, 0x690, 0x690, 0x690, 0x690, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x6f0, 0x6f0, 0x6f0, 0x6f0, 0x710, 0x710, 0x710, 0x710, 0x730, 0x730, 0x730, 0x730, 0x750, 0x750, 0x750, 0x750, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0x3811, 0x3811, 0x3811, 0x3811, 0x4011, 0x4011, 0x4011, 0x4011, 0x5813, 0x5813, 0x6013, 0x6013, 0x5011, 0x5011, 0x5011, 0x5011, 0x4811, 0x4811, 0x4811, 0x4811, 0x6813, 0x6813, 0x7013, 0x7013, 0x7813, 0x7813, 0xffffffffffff8013, 0xffffffffffff8013, 0xffffffffffff8813, 0xffffffffffff8813, 0xffffffffffff9013, 0xffffffffffff9013, 0xffffffffffff9813, 0xffffffffffff9813, 0xffffffffffffa013, 0xffffffffffffa013, 0xffffffffffffa813, 0xffffffffffffa813, 0xffffffffffffb013, 0xffffffffffffb013, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8]
    //     0x1230668: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5310] List<int>(1024)
    //     0x123066c: ldr             x0, [x0, #0x310]
    // 0x1230670: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x1230670: add             x16, x0, x3, lsl #3
    //     0x1230674: ldur            x1, [x16, #0x17]
    // 0x1230678: asr             x2, x1, #1
    // 0x123067c: tbz             w1, #0, #0x1230684
    // 0x1230680: LoadField: r2 = r1->field_7
    //     0x1230680: ldur            x2, [x1, #7]
    // 0x1230684: mov             x1, x2
    // 0x1230688: ubfx            x1, x1, #0, #0x20
    // 0x123068c: and             w4, w1, #1
    // 0x1230690: asr             x1, x2, #1
    // 0x1230694: ubfx            x1, x1, #0, #0x20
    // 0x1230698: and             w5, w1, #0xf
    // 0x123069c: cmp             w5, #0xc
    // 0x12306a0: b.ne            #0x1230810
    // 0x12306a4: ldur            x4, [fp, #-0x18]
    // 0x12306a8: ldur            x5, [fp, #-8]
    // 0x12306ac: mov             x1, x4
    // 0x12306b0: r2 = 2
    //     0x12306b0: movz            x2, #0x2
    // 0x12306b4: r0 = _nextLesserThan8Bits()
    //     0x12306b4: bl              #0x1230ca8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x12306b8: ldur            x1, [fp, #-0x20]
    // 0x12306bc: ubfx            x1, x1, #0, #0x20
    // 0x12306c0: lsl             w2, w1, #2
    // 0x12306c4: and             w1, w2, #0xc
    // 0x12306c8: ubfx            x1, x1, #0, #0x20
    // 0x12306cc: orr             x2, x1, x0
    // 0x12306d0: mov             x1, x2
    // 0x12306d4: r0 = 16
    //     0x12306d4: movz            x0, #0x10
    // 0x12306d8: cmp             x1, x0
    // 0x12306dc: b.hs            #0x12309ac
    // 0x12306e0: r3 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x12306e0: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf52d8] List<int>(16)
    //     0x12306e4: ldr             x3, [x3, #0x2d8]
    // 0x12306e8: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x12306e8: add             x16, x3, x2, lsl #3
    //     0x12306ec: ldur            x0, [x16, #0x17]
    // 0x12306f0: asr             x1, x0, #1
    // 0x12306f4: tbz             w0, #0, #0x12306fc
    // 0x12306f8: LoadField: r1 = r0->field_7
    //     0x12306f8: ldur            x1, [x0, #7]
    // 0x12306fc: asr             x0, x1, #1
    // 0x1230700: ubfx            x0, x0, #0, #0x20
    // 0x1230704: and             w2, w0, #7
    // 0x1230708: asr             x0, x1, #4
    // 0x123070c: ubfx            x0, x0, #0, #0x20
    // 0x1230710: and             w1, w0, #0xfff
    // 0x1230714: ubfx            x1, x1, #0, #0x20
    // 0x1230718: ldur            x0, [fp, #-8]
    // 0x123071c: add             x5, x0, x1
    // 0x1230720: ubfx            x2, x2, #0, #0x20
    // 0x1230724: r6 = 4
    //     0x1230724: movz            x6, #0x4
    // 0x1230728: sub             x0, x6, x2
    // 0x123072c: ldur            x7, [fp, #-0x18]
    // 0x1230730: LoadField: r1 = r7->field_37
    //     0x1230730: ldur            x1, [x7, #0x37]
    // 0x1230734: cmp             x1, NULL
    // 0x1230738: b.eq            #0x12309b0
    // 0x123073c: asr             x2, x1, #1
    // 0x1230740: tbz             w1, #0, #0x1230748
    // 0x1230744: LoadField: r2 = r1->field_7
    //     0x1230744: ldur            x2, [x1, #7]
    // 0x1230748: sub             x4, x2, x0
    // 0x123074c: tbz             x4, #0x3f, #0x12307d4
    // 0x1230750: LoadField: r0 = r7->field_3f
    //     0x1230750: ldur            x0, [x7, #0x3f]
    // 0x1230754: cmp             x0, NULL
    // 0x1230758: b.eq            #0x12309b4
    // 0x123075c: asr             x1, x0, #1
    // 0x1230760: tbz             w0, #0, #0x1230768
    // 0x1230764: LoadField: r1 = r0->field_7
    //     0x1230764: ldur            x1, [x0, #7]
    // 0x1230768: sub             x2, x1, #1
    // 0x123076c: adds            x0, x2, x2
    // 0x1230770: b.vc            #0x123077c
    // 0x1230774: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230774: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230778: StoreField: r0->field_7 = r2
    //     0x1230778: stur            x2, [x0, #7]
    // 0x123077c: stur            x0, [x7, #0x3f]
    // 0x1230780: tbz             w0, #0, #0x123079c
    // 0x1230784: ldurb           w16, [x7, #-1]
    // 0x1230788: ldurb           w17, [x0, #-1]
    // 0x123078c: and             x16, x17, x16, lsr #2
    // 0x1230790: tst             x16, HEAP, lsr #32
    // 0x1230794: b.eq            #0x123079c
    // 0x1230798: r0 = WriteBarrierWrappers()
    //     0x1230798: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x123079c: add             x2, x4, #8
    // 0x12307a0: adds            x0, x2, x2
    // 0x12307a4: b.vc            #0x12307b0
    // 0x12307a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12307a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12307ac: StoreField: r0->field_7 = r2
    //     0x12307ac: stur            x2, [x0, #7]
    // 0x12307b0: stur            x0, [x7, #0x37]
    // 0x12307b4: tbz             w0, #0, #0x12307d0
    // 0x12307b8: ldurb           w16, [x7, #-1]
    // 0x12307bc: ldurb           w17, [x0, #-1]
    // 0x12307c0: and             x16, x17, x16, lsr #2
    // 0x12307c4: tst             x16, HEAP, lsr #32
    // 0x12307c8: b.eq            #0x12307d0
    // 0x12307cc: r0 = WriteBarrierWrappers()
    //     0x12307cc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x12307d0: b               #0x1230804
    // 0x12307d4: adds            x0, x4, x4
    // 0x12307d8: b.vc            #0x12307e4
    // 0x12307dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12307dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12307e0: StoreField: r0->field_7 = r4
    //     0x12307e0: stur            x4, [x0, #7]
    // 0x12307e4: stur            x0, [x7, #0x37]
    // 0x12307e8: tbz             w0, #0, #0x1230804
    // 0x12307ec: ldurb           w16, [x7, #-1]
    // 0x12307f0: ldurb           w17, [x0, #-1]
    // 0x12307f4: and             x16, x17, x16, lsr #2
    // 0x12307f8: tst             x16, HEAP, lsr #32
    // 0x12307fc: b.eq            #0x1230804
    // 0x1230800: r0 = WriteBarrierWrappers()
    //     0x1230800: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1230804: ldur            x4, [fp, #-0x10]
    // 0x1230808: r8 = 10
    //     0x1230808: movz            x8, #0xa
    // 0x123080c: b               #0x123093c
    // 0x1230810: ldur            x7, [fp, #-0x18]
    // 0x1230814: ldur            x0, [fp, #-8]
    // 0x1230818: r3 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x1230818: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf52d8] List<int>(16)
    //     0x123081c: ldr             x3, [x3, #0x2d8]
    // 0x1230820: r6 = 4
    //     0x1230820: movz            x6, #0x4
    // 0x1230824: cbz             w5, #0x1230978
    // 0x1230828: cmp             w5, #0xf
    // 0x123082c: b.eq            #0x1230958
    // 0x1230830: r8 = 10
    //     0x1230830: movz            x8, #0xa
    // 0x1230834: asr             x1, x2, #5
    // 0x1230838: ubfx            x1, x1, #0, #0x20
    // 0x123083c: and             w2, w1, #0x7ff
    // 0x1230840: ubfx            x2, x2, #0, #0x20
    // 0x1230844: add             x9, x0, x2
    // 0x1230848: ubfx            x5, x5, #0, #0x20
    // 0x123084c: sub             x0, x8, x5
    // 0x1230850: LoadField: r1 = r7->field_37
    //     0x1230850: ldur            x1, [x7, #0x37]
    // 0x1230854: cmp             x1, NULL
    // 0x1230858: b.eq            #0x12309b8
    // 0x123085c: asr             x2, x1, #1
    // 0x1230860: tbz             w1, #0, #0x1230868
    // 0x1230864: LoadField: r2 = r1->field_7
    //     0x1230864: ldur            x2, [x1, #7]
    // 0x1230868: sub             x5, x2, x0
    // 0x123086c: tbz             x5, #0x3f, #0x12308f4
    // 0x1230870: LoadField: r0 = r7->field_3f
    //     0x1230870: ldur            x0, [x7, #0x3f]
    // 0x1230874: cmp             x0, NULL
    // 0x1230878: b.eq            #0x12309bc
    // 0x123087c: asr             x1, x0, #1
    // 0x1230880: tbz             w0, #0, #0x1230888
    // 0x1230884: LoadField: r1 = r0->field_7
    //     0x1230884: ldur            x1, [x0, #7]
    // 0x1230888: sub             x2, x1, #1
    // 0x123088c: adds            x0, x2, x2
    // 0x1230890: b.vc            #0x123089c
    // 0x1230894: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230894: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230898: StoreField: r0->field_7 = r2
    //     0x1230898: stur            x2, [x0, #7]
    // 0x123089c: stur            x0, [x7, #0x3f]
    // 0x12308a0: tbz             w0, #0, #0x12308bc
    // 0x12308a4: ldurb           w16, [x7, #-1]
    // 0x12308a8: ldurb           w17, [x0, #-1]
    // 0x12308ac: and             x16, x17, x16, lsr #2
    // 0x12308b0: tst             x16, HEAP, lsr #32
    // 0x12308b4: b.eq            #0x12308bc
    // 0x12308b8: r0 = WriteBarrierWrappers()
    //     0x12308b8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x12308bc: add             x2, x5, #8
    // 0x12308c0: adds            x0, x2, x2
    // 0x12308c4: b.vc            #0x12308d0
    // 0x12308c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12308c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12308cc: StoreField: r0->field_7 = r2
    //     0x12308cc: stur            x2, [x0, #7]
    // 0x12308d0: stur            x0, [x7, #0x37]
    // 0x12308d4: tbz             w0, #0, #0x12308f0
    // 0x12308d8: ldurb           w16, [x7, #-1]
    // 0x12308dc: ldurb           w17, [x0, #-1]
    // 0x12308e0: and             x16, x17, x16, lsr #2
    // 0x12308e4: tst             x16, HEAP, lsr #32
    // 0x12308e8: b.eq            #0x12308f0
    // 0x12308ec: r0 = WriteBarrierWrappers()
    //     0x12308ec: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x12308f0: b               #0x1230924
    // 0x12308f4: adds            x0, x5, x5
    // 0x12308f8: b.vc            #0x1230904
    // 0x12308fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12308fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230900: StoreField: r0->field_7 = r5
    //     0x1230900: stur            x5, [x0, #7]
    // 0x1230904: stur            x0, [x7, #0x37]
    // 0x1230908: tbz             w0, #0, #0x1230924
    // 0x123090c: ldurb           w16, [x7, #-1]
    // 0x1230910: ldurb           w17, [x0, #-1]
    // 0x1230914: and             x16, x17, x16, lsr #2
    // 0x1230918: tst             x16, HEAP, lsr #32
    // 0x123091c: b.eq            #0x1230924
    // 0x1230920: r0 = WriteBarrierWrappers()
    //     0x1230920: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x1230924: cbnz            w4, #0x1230930
    // 0x1230928: r0 = false
    //     0x1230928: add             x0, NULL, #0x30  ; false
    // 0x123092c: b               #0x1230934
    // 0x1230930: ldur            x0, [fp, #-0x10]
    // 0x1230934: mov             x5, x9
    // 0x1230938: mov             x4, x0
    // 0x123093c: mov             x0, x7
    // 0x1230940: mov             x3, x8
    // 0x1230944: b               #0x123062c
    // 0x1230948: mov             x0, x5
    // 0x123094c: LeaveFrame
    //     0x123094c: mov             SP, fp
    //     0x1230950: ldp             fp, lr, [SP], #0x10
    // 0x1230954: ret
    //     0x1230954: ret             
    // 0x1230958: r0 = ImageException()
    //     0x1230958: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x123095c: mov             x1, x0
    // 0x1230960: r0 = "TIFFFaxDecoder1"
    //     0x1230960: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5318] "TIFFFaxDecoder1"
    //     0x1230964: ldr             x0, [x0, #0x318]
    // 0x1230968: StoreField: r1->field_7 = r0
    //     0x1230968: stur            x0, [x1, #7]
    // 0x123096c: mov             x0, x1
    // 0x1230970: r0 = Throw()
    //     0x1230970: bl              #0x136d1ac  ; ThrowStub
    // 0x1230974: brk             #0
    // 0x1230978: r0 = ImageException()
    //     0x1230978: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x123097c: mov             x1, x0
    // 0x1230980: r0 = "TIFFFaxDecoder0"
    //     0x1230980: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5320] "TIFFFaxDecoder0"
    //     0x1230984: ldr             x0, [x0, #0x320]
    // 0x1230988: StoreField: r1->field_7 = r0
    //     0x1230988: stur            x0, [x1, #7]
    // 0x123098c: mov             x0, x1
    // 0x1230990: r0 = Throw()
    //     0x1230990: bl              #0x136d1ac  ; ThrowStub
    // 0x1230994: brk             #0
    // 0x1230998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1230998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123099c: b               #0x1230620
    // 0x12309a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12309a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12309a4: b               #0x1230640
    // 0x12309a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12309a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12309ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12309ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12309b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12309b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12309b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12309b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12309b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12309b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12309bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12309bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setToBlack(/* No info */) {
    // ** addr: 0x12309c0, size: 0x2e8
    // 0x12309c0: EnterFrame
    //     0x12309c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12309c4: mov             fp, SP
    // 0x12309c8: AllocStack(0x40)
    //     0x12309c8: sub             SP, SP, #0x40
    // 0x12309cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x12309cc: stur            x2, [fp, #-0x28]
    // 0x12309d0: CheckStackOverflow
    //     0x12309d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12309d4: cmp             SP, x16
    //     0x12309d8: b.ls            #0x1230c88
    // 0x12309dc: lsl             x0, x3, #3
    // 0x12309e0: add             x3, x0, x5
    // 0x12309e4: stur            x3, [fp, #-0x20]
    // 0x12309e8: add             x4, x3, x6
    // 0x12309ec: stur            x4, [fp, #-0x18]
    // 0x12309f0: asr             x5, x3, #3
    // 0x12309f4: stur            x5, [fp, #-0x10]
    // 0x12309f8: mov             x0, x3
    // 0x12309fc: ubfx            x0, x0, #0, #0x20
    // 0x1230a00: and             w1, w0, #7
    // 0x1230a04: cmp             w1, #0
    // 0x1230a08: b.ls            #0x1230ae4
    // 0x1230a0c: r7 = 7
    //     0x1230a0c: movz            x7, #0x7
    // 0x1230a10: r6 = 1
    //     0x1230a10: movz            x6, #0x1
    // 0x1230a14: ubfx            x1, x1, #0, #0x20
    // 0x1230a18: sub             x0, x7, x1
    // 0x1230a1c: lsl             x8, x6, x0
    // 0x1230a20: stur            x8, [fp, #-8]
    // 0x1230a24: LoadField: r9 = r2->field_7
    //     0x1230a24: ldur            x9, [x2, #7]
    // 0x1230a28: LoadField: r0 = r2->field_1f
    //     0x1230a28: ldur            x0, [x2, #0x1f]
    // 0x1230a2c: add             x10, x0, x5
    // 0x1230a30: adds            x0, x10, x10
    // 0x1230a34: b.vc            #0x1230a40
    // 0x1230a38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230a38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230a3c: StoreField: r0->field_7 = r10
    //     0x1230a3c: stur            x10, [x0, #7]
    // 0x1230a40: r1 = LoadClassIdInstr(r9)
    //     0x1230a40: ldur            x1, [x9, #-1]
    //     0x1230a44: ubfx            x1, x1, #0xc, #0x14
    // 0x1230a48: stp             x0, x9, [SP]
    // 0x1230a4c: mov             x0, x1
    // 0x1230a50: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1230a50: sub             lr, x0, #0xfb3
    //     0x1230a54: ldr             lr, [x21, lr, lsl #3]
    //     0x1230a58: blr             lr
    // 0x1230a5c: asr             x1, x0, #1
    // 0x1230a60: tbz             w0, #0, #0x1230a68
    // 0x1230a64: LoadField: r1 = r0->field_7
    //     0x1230a64: ldur            x1, [x0, #7]
    // 0x1230a68: ldur            x5, [fp, #-0x20]
    // 0x1230a6c: ldur            x0, [fp, #-8]
    // 0x1230a70: mov             x2, x1
    // 0x1230a74: ldur            x4, [fp, #-0x18]
    // 0x1230a78: stur            x5, [fp, #-8]
    // 0x1230a7c: CheckStackOverflow
    //     0x1230a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1230a80: cmp             SP, x16
    //     0x1230a84: b.ls            #0x1230c90
    // 0x1230a88: cmp             x0, #0
    // 0x1230a8c: b.le            #0x1230ab4
    // 0x1230a90: cmp             x5, x4
    // 0x1230a94: b.ge            #0x1230ab4
    // 0x1230a98: orr             x1, x2, x0
    // 0x1230a9c: asr             x3, x0, #1
    // 0x1230aa0: add             x6, x5, #1
    // 0x1230aa4: mov             x5, x6
    // 0x1230aa8: mov             x0, x3
    // 0x1230aac: mov             x2, x1
    // 0x1230ab0: b               #0x1230a78
    // 0x1230ab4: ldur            x0, [fp, #-0x10]
    // 0x1230ab8: lsl             x3, x0, #1
    // 0x1230abc: adds            x0, x2, x2
    // 0x1230ac0: b.vc            #0x1230acc
    // 0x1230ac4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230ac4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230ac8: StoreField: r0->field_7 = r2
    //     0x1230ac8: stur            x2, [x0, #7]
    // 0x1230acc: ldur            x1, [fp, #-0x28]
    // 0x1230ad0: mov             x2, x3
    // 0x1230ad4: mov             x3, x0
    // 0x1230ad8: r0 = []=()
    //     0x1230ad8: bl              #0xe2c290  ; [package:image/src/util/input_buffer.dart] InputBuffer::[]=
    // 0x1230adc: ldur            x0, [fp, #-8]
    // 0x1230ae0: b               #0x1230ae8
    // 0x1230ae4: ldur            x0, [fp, #-0x20]
    // 0x1230ae8: ldur            x2, [fp, #-0x18]
    // 0x1230aec: asr             x1, x0, #3
    // 0x1230af0: sub             x3, x2, #7
    // 0x1230af4: stur            x3, [fp, #-0x20]
    // 0x1230af8: mov             x5, x0
    // 0x1230afc: mov             x0, x1
    // 0x1230b00: ldur            x4, [fp, #-0x28]
    // 0x1230b04: stur            x5, [fp, #-0x10]
    // 0x1230b08: CheckStackOverflow
    //     0x1230b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1230b0c: cmp             SP, x16
    //     0x1230b10: b.ls            #0x1230c98
    // 0x1230b14: cmp             x5, x3
    // 0x1230b18: b.ge            #0x1230b7c
    // 0x1230b1c: add             x6, x0, #1
    // 0x1230b20: stur            x6, [fp, #-8]
    // 0x1230b24: LoadField: r7 = r4->field_7
    //     0x1230b24: ldur            x7, [x4, #7]
    // 0x1230b28: LoadField: r1 = r4->field_1f
    //     0x1230b28: ldur            x1, [x4, #0x1f]
    // 0x1230b2c: add             x8, x1, x0
    // 0x1230b30: adds            x0, x8, x8
    // 0x1230b34: b.vc            #0x1230b40
    // 0x1230b38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230b38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230b3c: StoreField: r0->field_7 = r8
    //     0x1230b3c: stur            x8, [x0, #7]
    // 0x1230b40: r1 = LoadClassIdInstr(r7)
    //     0x1230b40: ldur            x1, [x7, #-1]
    //     0x1230b44: ubfx            x1, x1, #0xc, #0x14
    // 0x1230b48: stp             x0, x7, [SP, #8]
    // 0x1230b4c: r16 = 510
    //     0x1230b4c: movz            x16, #0x1fe
    // 0x1230b50: str             x16, [SP]
    // 0x1230b54: mov             x0, x1
    // 0x1230b58: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1230b58: sub             lr, x0, #0xe03
    //     0x1230b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1230b60: blr             lr
    // 0x1230b64: ldur            x0, [fp, #-0x10]
    // 0x1230b68: add             x5, x0, #8
    // 0x1230b6c: ldur            x0, [fp, #-8]
    // 0x1230b70: ldur            x2, [fp, #-0x18]
    // 0x1230b74: ldur            x3, [fp, #-0x20]
    // 0x1230b78: b               #0x1230b00
    // 0x1230b7c: mov             x0, x5
    // 0x1230b80: mov             x4, x0
    // 0x1230b84: ldur            x3, [fp, #-0x28]
    // 0x1230b88: ldur            x2, [fp, #-0x18]
    // 0x1230b8c: stur            x4, [fp, #-0x10]
    // 0x1230b90: CheckStackOverflow
    //     0x1230b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1230b94: cmp             SP, x16
    //     0x1230b98: b.ls            #0x1230ca0
    // 0x1230b9c: cmp             x4, x2
    // 0x1230ba0: b.ge            #0x1230c78
    // 0x1230ba4: asr             x5, x4, #3
    // 0x1230ba8: stur            x5, [fp, #-8]
    // 0x1230bac: LoadField: r6 = r3->field_7
    //     0x1230bac: ldur            x6, [x3, #7]
    // 0x1230bb0: LoadField: r0 = r3->field_1f
    //     0x1230bb0: ldur            x0, [x3, #0x1f]
    // 0x1230bb4: add             x7, x0, x5
    // 0x1230bb8: adds            x0, x7, x7
    // 0x1230bbc: b.vc            #0x1230bc8
    // 0x1230bc0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230bc0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230bc4: StoreField: r0->field_7 = r7
    //     0x1230bc4: stur            x7, [x0, #7]
    // 0x1230bc8: r1 = LoadClassIdInstr(r6)
    //     0x1230bc8: ldur            x1, [x6, #-1]
    //     0x1230bcc: ubfx            x1, x1, #0xc, #0x14
    // 0x1230bd0: stp             x0, x6, [SP]
    // 0x1230bd4: mov             x0, x1
    // 0x1230bd8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1230bd8: sub             lr, x0, #0xfb3
    //     0x1230bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1230be0: blr             lr
    // 0x1230be4: ldur            x1, [fp, #-0x10]
    // 0x1230be8: ubfx            x1, x1, #0, #0x20
    // 0x1230bec: and             w2, w1, #7
    // 0x1230bf0: ubfx            x2, x2, #0, #0x20
    // 0x1230bf4: r3 = 7
    //     0x1230bf4: movz            x3, #0x7
    // 0x1230bf8: sub             x1, x3, x2
    // 0x1230bfc: r2 = 1
    //     0x1230bfc: movz            x2, #0x1
    // 0x1230c00: lsl             x4, x2, x1
    // 0x1230c04: asr             x1, x0, #1
    // 0x1230c08: tbz             w0, #0, #0x1230c10
    // 0x1230c0c: LoadField: r1 = r0->field_7
    //     0x1230c0c: ldur            x1, [x0, #7]
    // 0x1230c10: orr             x5, x1, x4
    // 0x1230c14: ldur            x4, [fp, #-0x28]
    // 0x1230c18: LoadField: r6 = r4->field_7
    //     0x1230c18: ldur            x6, [x4, #7]
    // 0x1230c1c: LoadField: r0 = r4->field_1f
    //     0x1230c1c: ldur            x0, [x4, #0x1f]
    // 0x1230c20: ldur            x1, [fp, #-8]
    // 0x1230c24: add             x7, x0, x1
    // 0x1230c28: adds            x0, x5, x5
    // 0x1230c2c: b.vc            #0x1230c38
    // 0x1230c30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230c30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230c34: StoreField: r0->field_7 = r5
    //     0x1230c34: stur            x5, [x0, #7]
    // 0x1230c38: mov             x5, x0
    // 0x1230c3c: adds            x0, x7, x7
    // 0x1230c40: b.vc            #0x1230c4c
    // 0x1230c44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230c44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230c48: StoreField: r0->field_7 = r7
    //     0x1230c48: stur            x7, [x0, #7]
    // 0x1230c4c: r1 = LoadClassIdInstr(r6)
    //     0x1230c4c: ldur            x1, [x6, #-1]
    //     0x1230c50: ubfx            x1, x1, #0xc, #0x14
    // 0x1230c54: stp             x0, x6, [SP, #8]
    // 0x1230c58: str             x5, [SP]
    // 0x1230c5c: mov             x0, x1
    // 0x1230c60: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1230c60: sub             lr, x0, #0xe03
    //     0x1230c64: ldr             lr, [x21, lr, lsl #3]
    //     0x1230c68: blr             lr
    // 0x1230c6c: ldur            x1, [fp, #-0x10]
    // 0x1230c70: add             x4, x1, #1
    // 0x1230c74: b               #0x1230b84
    // 0x1230c78: r0 = Null
    //     0x1230c78: mov             x0, NULL
    // 0x1230c7c: LeaveFrame
    //     0x1230c7c: mov             SP, fp
    //     0x1230c80: ldp             fp, lr, [SP], #0x10
    // 0x1230c84: ret
    //     0x1230c84: ret             
    // 0x1230c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1230c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1230c8c: b               #0x12309dc
    // 0x1230c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1230c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1230c94: b               #0x1230a88
    // 0x1230c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1230c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1230c9c: b               #0x1230b14
    // 0x1230ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1230ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1230ca4: b               #0x1230b9c
  }
  _ _nextLesserThan8Bits(/* No info */) {
    // ** addr: 0x1230ca8, size: 0x510
    // 0x1230ca8: EnterFrame
    //     0x1230ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x1230cac: mov             fp, SP
    // 0x1230cb0: AllocStack(0x38)
    //     0x1230cb0: sub             SP, SP, #0x38
    // 0x1230cb4: SetupParameters(TiffFaxDecoder this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1230cb4: mov             x3, x1
    //     0x1230cb8: stur            x1, [fp, #-0x18]
    //     0x1230cbc: stur            x2, [fp, #-0x20]
    // 0x1230cc0: CheckStackOverflow
    //     0x1230cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1230cc4: cmp             SP, x16
    //     0x1230cc8: b.ls            #0x1231120
    // 0x1230ccc: LoadField: r0 = r3->field_2f
    //     0x1230ccc: ldur            x0, [x3, #0x2f]
    // 0x1230cd0: r16 = Sentinel
    //     0x1230cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1230cd4: cmp             x0, x16
    // 0x1230cd8: b.eq            #0x1231128
    // 0x1230cdc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1230cdc: ldur            x1, [x0, #0x17]
    // 0x1230ce0: LoadField: r4 = r0->field_1f
    //     0x1230ce0: ldur            x4, [x0, #0x1f]
    // 0x1230ce4: sub             x5, x1, x4
    // 0x1230ce8: sub             x6, x5, #1
    // 0x1230cec: stur            x6, [fp, #-0x10]
    // 0x1230cf0: LoadField: r1 = r3->field_3f
    //     0x1230cf0: ldur            x1, [x3, #0x3f]
    // 0x1230cf4: LoadField: r5 = r3->field_f
    //     0x1230cf4: ldur            x5, [x3, #0xf]
    // 0x1230cf8: cmp             x5, #1
    // 0x1230cfc: b.ne            #0x1230ddc
    // 0x1230d00: cmp             x1, NULL
    // 0x1230d04: b.eq            #0x1231134
    // 0x1230d08: LoadField: r5 = r0->field_7
    //     0x1230d08: ldur            x5, [x0, #7]
    // 0x1230d0c: asr             x7, x1, #1
    // 0x1230d10: tbz             w1, #0, #0x1230d18
    // 0x1230d14: LoadField: r7 = r1->field_7
    //     0x1230d14: ldur            x7, [x1, #7]
    // 0x1230d18: stur            x7, [fp, #-8]
    // 0x1230d1c: add             x8, x4, x7
    // 0x1230d20: adds            x0, x8, x8
    // 0x1230d24: b.vc            #0x1230d30
    // 0x1230d28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230d28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230d2c: StoreField: r0->field_7 = r8
    //     0x1230d2c: stur            x8, [x0, #7]
    // 0x1230d30: r1 = LoadClassIdInstr(r5)
    //     0x1230d30: ldur            x1, [x5, #-1]
    //     0x1230d34: ubfx            x1, x1, #0xc, #0x14
    // 0x1230d38: stp             x0, x5, [SP]
    // 0x1230d3c: mov             x0, x1
    // 0x1230d40: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1230d40: sub             lr, x0, #0xfb3
    //     0x1230d44: ldr             lr, [x21, lr, lsl #3]
    //     0x1230d48: blr             lr
    // 0x1230d4c: mov             x3, x0
    // 0x1230d50: ldur            x2, [fp, #-0x10]
    // 0x1230d54: ldur            x0, [fp, #-8]
    // 0x1230d58: stur            x3, [fp, #-0x28]
    // 0x1230d5c: cmp             x0, x2
    // 0x1230d60: b.ne            #0x1230d70
    // 0x1230d64: mov             x0, x3
    // 0x1230d68: r1 = 0
    //     0x1230d68: movz            x1, #0
    // 0x1230d6c: b               #0x1230dc4
    // 0x1230d70: ldur            x2, [fp, #-0x18]
    // 0x1230d74: LoadField: r1 = r2->field_2f
    //     0x1230d74: ldur            x1, [x2, #0x2f]
    // 0x1230d78: add             x4, x0, #1
    // 0x1230d7c: LoadField: r5 = r1->field_7
    //     0x1230d7c: ldur            x5, [x1, #7]
    // 0x1230d80: LoadField: r0 = r1->field_1f
    //     0x1230d80: ldur            x0, [x1, #0x1f]
    // 0x1230d84: add             x6, x0, x4
    // 0x1230d88: adds            x0, x6, x6
    // 0x1230d8c: b.vc            #0x1230d98
    // 0x1230d90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230d90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230d94: StoreField: r0->field_7 = r6
    //     0x1230d94: stur            x6, [x0, #7]
    // 0x1230d98: r1 = LoadClassIdInstr(r5)
    //     0x1230d98: ldur            x1, [x5, #-1]
    //     0x1230d9c: ubfx            x1, x1, #0xc, #0x14
    // 0x1230da0: stp             x0, x5, [SP]
    // 0x1230da4: mov             x0, x1
    // 0x1230da8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1230da8: sub             lr, x0, #0xfb3
    //     0x1230dac: ldr             lr, [x21, lr, lsl #3]
    //     0x1230db0: blr             lr
    // 0x1230db4: asr             x1, x0, #1
    // 0x1230db8: tbz             w0, #0, #0x1230dc0
    // 0x1230dbc: LoadField: r1 = r0->field_7
    //     0x1230dbc: ldur            x1, [x0, #7]
    // 0x1230dc0: ldur            x0, [fp, #-0x28]
    // 0x1230dc4: asr             x2, x0, #1
    // 0x1230dc8: tbz             w0, #0, #0x1230dd0
    // 0x1230dcc: LoadField: r2 = r0->field_7
    //     0x1230dcc: ldur            x2, [x0, #7]
    // 0x1230dd0: mov             x6, x2
    // 0x1230dd4: mov             x5, x1
    // 0x1230dd8: b               #0x1230f08
    // 0x1230ddc: mov             x2, x6
    // 0x1230de0: cmp             x5, #2
    // 0x1230de4: b.ne            #0x1231100
    // 0x1230de8: cmp             x1, NULL
    // 0x1230dec: b.eq            #0x1231138
    // 0x1230df0: LoadField: r3 = r0->field_7
    //     0x1230df0: ldur            x3, [x0, #7]
    // 0x1230df4: asr             x5, x1, #1
    // 0x1230df8: tbz             w1, #0, #0x1230e00
    // 0x1230dfc: LoadField: r5 = r1->field_7
    //     0x1230dfc: ldur            x5, [x1, #7]
    // 0x1230e00: stur            x5, [fp, #-8]
    // 0x1230e04: add             x6, x4, x5
    // 0x1230e08: adds            x0, x6, x6
    // 0x1230e0c: b.vc            #0x1230e18
    // 0x1230e10: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230e10: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230e14: StoreField: r0->field_7 = r6
    //     0x1230e14: stur            x6, [x0, #7]
    // 0x1230e18: r1 = LoadClassIdInstr(r3)
    //     0x1230e18: ldur            x1, [x3, #-1]
    //     0x1230e1c: ubfx            x1, x1, #0xc, #0x14
    // 0x1230e20: stp             x0, x3, [SP]
    // 0x1230e24: mov             x0, x1
    // 0x1230e28: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1230e28: sub             lr, x0, #0xfb3
    //     0x1230e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1230e30: blr             lr
    // 0x1230e34: asr             x1, x0, #1
    // 0x1230e38: tbz             w0, #0, #0x1230e40
    // 0x1230e3c: LoadField: r1 = r0->field_7
    //     0x1230e3c: ldur            x1, [x0, #7]
    // 0x1230e40: and             w0, w1, #0xff
    // 0x1230e44: ubfx            x0, x0, #0, #0x20
    // 0x1230e48: r2 = const [0, 0xffffffffffffff80, 0x40, 0xffffffffffffffc0, 0x20, 0xffffffffffffffa0, 0x60, 0xffffffffffffffe0, 0x10, 0xffffffffffffff90, 0x50, 0xffffffffffffffd0, 0x30, 0xffffffffffffffb0, 0x70, 0xfffffffffffffff0, 0x8, 0xffffffffffffff88, 0x48, 0xffffffffffffffc8, 0x28, 0xffffffffffffffa8, 0x68, 0xffffffffffffffe8, 0x18, 0xffffffffffffff98, 0x58, 0xffffffffffffffd8, 0x38, 0xffffffffffffffb8, 0x78, 0xfffffffffffffff8, 0x4, 0xffffffffffffff84, 0x44, 0xffffffffffffffc4, 0x24, 0xffffffffffffffa4, 0x64, 0xffffffffffffffe4, 0x14, 0xffffffffffffff94, 0x54, 0xffffffffffffffd4, 0x34, 0xffffffffffffffb4, 0x74, 0xfffffffffffffff4, 0xc, 0xffffffffffffff8c, 0x4c, 0xffffffffffffffcc, 0x2c, 0xffffffffffffffac, 0x6c, 0xffffffffffffffec, 0x1c, 0xffffffffffffff9c, 0x5c, 0xffffffffffffffdc, 0x3c, 0xffffffffffffffbc, 0x7c, 0xfffffffffffffffc, 0x2, 0xffffffffffffff82, 0x42, 0xffffffffffffffc2, 0x22, 0xffffffffffffffa2, 0x62, 0xffffffffffffffe2, 0x12, 0xffffffffffffff92, 0x52, 0xffffffffffffffd2, 0x32, 0xffffffffffffffb2, 0x72, 0xfffffffffffffff2, 0xa, 0xffffffffffffff8a, 0x4a, 0xffffffffffffffca, 0x2a, 0xffffffffffffffaa, 0x6a, 0xffffffffffffffea, 0x1a, 0xffffffffffffff9a, 0x5a, 0xffffffffffffffda, 0x3a, 0xffffffffffffffba, 0x7a, 0xfffffffffffffffa, 0x6, 0xffffffffffffff86, 0x46, 0xffffffffffffffc6, 0x26, 0xffffffffffffffa6, 0x66, 0xffffffffffffffe6, 0x16, 0xffffffffffffff96, 0x56, 0xffffffffffffffd6, 0x36, 0xffffffffffffffb6, 0x76, 0xfffffffffffffff6, 0xe, 0xffffffffffffff8e, 0x4e, 0xffffffffffffffce, 0x2e, 0xffffffffffffffae, 0x6e, 0xffffffffffffffee, 0x1e, 0xffffffffffffff9e, 0x5e, 0xffffffffffffffde, 0x3e, 0xffffffffffffffbe, 0x7e, 0xfffffffffffffffe, 0x1, 0xffffffffffffff81, 0x41, 0xffffffffffffffc1, 0x21, 0xffffffffffffffa1, 0x61, 0xffffffffffffffe1, 0x11, 0xffffffffffffff91, 0x51, 0xffffffffffffffd1, 0x31, 0xffffffffffffffb1, 0x71, 0xfffffffffffffff1, 0x9, 0xffffffffffffff89, 0x49, 0xffffffffffffffc9, 0x29, 0xffffffffffffffa9, 0x69, 0xffffffffffffffe9, 0x19, 0xffffffffffffff99, 0x59, 0xffffffffffffffd9, 0x39, 0xffffffffffffffb9, 0x79, 0xfffffffffffffff9, 0x5, 0xffffffffffffff85, 0x45, 0xffffffffffffffc5, 0x25, 0xffffffffffffffa5, 0x65, 0xffffffffffffffe5, 0x15, 0xffffffffffffff95, 0x55, 0xffffffffffffffd5, 0x35, 0xffffffffffffffb5, 0x75, 0xfffffffffffffff5, 0xd, 0xffffffffffffff8d, 0x4d, 0xffffffffffffffcd, 0x2d, 0xffffffffffffffad, 0x6d, 0xffffffffffffffed, 0x1d, 0xffffffffffffff9d, 0x5d, 0xffffffffffffffdd, 0x3d, 0xffffffffffffffbd, 0x7d, 0xfffffffffffffffd, 0x3, 0xffffffffffffff83, 0x43, 0xffffffffffffffc3, 0x23, 0xffffffffffffffa3, 0x63, 0xffffffffffffffe3, 0x13, 0xffffffffffffff93, 0x53, 0xffffffffffffffd3, 0x33, 0xffffffffffffffb3, 0x73, 0xfffffffffffffff3, 0xb, 0xffffffffffffff8b, 0x4b, 0xffffffffffffffcb, 0x2b, 0xffffffffffffffab, 0x6b, 0xffffffffffffffeb, 0x1b, 0xffffffffffffff9b, 0x5b, 0xffffffffffffffdb, 0x3b, 0xffffffffffffffbb, 0x7b, 0xfffffffffffffffb, 0x7, 0xffffffffffffff87, 0x47, 0xffffffffffffffc7, 0x27, 0xffffffffffffffa7, 0x67, 0xffffffffffffffe7, 0x17, 0xffffffffffffff97, 0x57, 0xffffffffffffffd7, 0x37, 0xffffffffffffffb7, 0x77, 0xfffffffffffffff7, 0xf, 0xffffffffffffff8f, 0x4f, 0xffffffffffffffcf, 0x2f, 0xffffffffffffffaf, 0x6f, 0xffffffffffffffef, 0x1f, 0xffffffffffffff9f, 0x5f, 0xffffffffffffffdf, 0x3f, 0xffffffffffffffbf, 0x7f, 0xffffffffffffffff]
    //     0x1230e48: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf52f0] List<int>(256)
    //     0x1230e4c: ldr             x2, [x2, #0x2f0]
    // 0x1230e50: ArrayLoad: r3 = r2[r0]  ; List_8
    //     0x1230e50: add             x16, x2, x0, lsl #3
    //     0x1230e54: ldur            x3, [x16, #0x17]
    // 0x1230e58: ldur            x0, [fp, #-0x10]
    // 0x1230e5c: ldur            x1, [fp, #-8]
    // 0x1230e60: stur            x3, [fp, #-0x28]
    // 0x1230e64: cmp             x1, x0
    // 0x1230e68: b.ne            #0x1230e78
    // 0x1230e6c: mov             x0, x3
    // 0x1230e70: r1 = 0
    //     0x1230e70: movz            x1, #0
    // 0x1230e74: b               #0x1230ef4
    // 0x1230e78: ldur            x4, [fp, #-0x18]
    // 0x1230e7c: LoadField: r0 = r4->field_2f
    //     0x1230e7c: ldur            x0, [x4, #0x2f]
    // 0x1230e80: add             x5, x1, #1
    // 0x1230e84: LoadField: r6 = r0->field_7
    //     0x1230e84: ldur            x6, [x0, #7]
    // 0x1230e88: LoadField: r1 = r0->field_1f
    //     0x1230e88: ldur            x1, [x0, #0x1f]
    // 0x1230e8c: add             x7, x1, x5
    // 0x1230e90: adds            x0, x7, x7
    // 0x1230e94: b.vc            #0x1230ea0
    // 0x1230e98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230e98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230e9c: StoreField: r0->field_7 = r7
    //     0x1230e9c: stur            x7, [x0, #7]
    // 0x1230ea0: r1 = LoadClassIdInstr(r6)
    //     0x1230ea0: ldur            x1, [x6, #-1]
    //     0x1230ea4: ubfx            x1, x1, #0xc, #0x14
    // 0x1230ea8: stp             x0, x6, [SP]
    // 0x1230eac: mov             x0, x1
    // 0x1230eb0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1230eb0: sub             lr, x0, #0xfb3
    //     0x1230eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1230eb8: blr             lr
    // 0x1230ebc: asr             x1, x0, #1
    // 0x1230ec0: tbz             w0, #0, #0x1230ec8
    // 0x1230ec4: LoadField: r1 = r0->field_7
    //     0x1230ec4: ldur            x1, [x0, #7]
    // 0x1230ec8: and             w0, w1, #0xff
    // 0x1230ecc: ubfx            x0, x0, #0, #0x20
    // 0x1230ed0: r1 = const [0, 0xffffffffffffff80, 0x40, 0xffffffffffffffc0, 0x20, 0xffffffffffffffa0, 0x60, 0xffffffffffffffe0, 0x10, 0xffffffffffffff90, 0x50, 0xffffffffffffffd0, 0x30, 0xffffffffffffffb0, 0x70, 0xfffffffffffffff0, 0x8, 0xffffffffffffff88, 0x48, 0xffffffffffffffc8, 0x28, 0xffffffffffffffa8, 0x68, 0xffffffffffffffe8, 0x18, 0xffffffffffffff98, 0x58, 0xffffffffffffffd8, 0x38, 0xffffffffffffffb8, 0x78, 0xfffffffffffffff8, 0x4, 0xffffffffffffff84, 0x44, 0xffffffffffffffc4, 0x24, 0xffffffffffffffa4, 0x64, 0xffffffffffffffe4, 0x14, 0xffffffffffffff94, 0x54, 0xffffffffffffffd4, 0x34, 0xffffffffffffffb4, 0x74, 0xfffffffffffffff4, 0xc, 0xffffffffffffff8c, 0x4c, 0xffffffffffffffcc, 0x2c, 0xffffffffffffffac, 0x6c, 0xffffffffffffffec, 0x1c, 0xffffffffffffff9c, 0x5c, 0xffffffffffffffdc, 0x3c, 0xffffffffffffffbc, 0x7c, 0xfffffffffffffffc, 0x2, 0xffffffffffffff82, 0x42, 0xffffffffffffffc2, 0x22, 0xffffffffffffffa2, 0x62, 0xffffffffffffffe2, 0x12, 0xffffffffffffff92, 0x52, 0xffffffffffffffd2, 0x32, 0xffffffffffffffb2, 0x72, 0xfffffffffffffff2, 0xa, 0xffffffffffffff8a, 0x4a, 0xffffffffffffffca, 0x2a, 0xffffffffffffffaa, 0x6a, 0xffffffffffffffea, 0x1a, 0xffffffffffffff9a, 0x5a, 0xffffffffffffffda, 0x3a, 0xffffffffffffffba, 0x7a, 0xfffffffffffffffa, 0x6, 0xffffffffffffff86, 0x46, 0xffffffffffffffc6, 0x26, 0xffffffffffffffa6, 0x66, 0xffffffffffffffe6, 0x16, 0xffffffffffffff96, 0x56, 0xffffffffffffffd6, 0x36, 0xffffffffffffffb6, 0x76, 0xfffffffffffffff6, 0xe, 0xffffffffffffff8e, 0x4e, 0xffffffffffffffce, 0x2e, 0xffffffffffffffae, 0x6e, 0xffffffffffffffee, 0x1e, 0xffffffffffffff9e, 0x5e, 0xffffffffffffffde, 0x3e, 0xffffffffffffffbe, 0x7e, 0xfffffffffffffffe, 0x1, 0xffffffffffffff81, 0x41, 0xffffffffffffffc1, 0x21, 0xffffffffffffffa1, 0x61, 0xffffffffffffffe1, 0x11, 0xffffffffffffff91, 0x51, 0xffffffffffffffd1, 0x31, 0xffffffffffffffb1, 0x71, 0xfffffffffffffff1, 0x9, 0xffffffffffffff89, 0x49, 0xffffffffffffffc9, 0x29, 0xffffffffffffffa9, 0x69, 0xffffffffffffffe9, 0x19, 0xffffffffffffff99, 0x59, 0xffffffffffffffd9, 0x39, 0xffffffffffffffb9, 0x79, 0xfffffffffffffff9, 0x5, 0xffffffffffffff85, 0x45, 0xffffffffffffffc5, 0x25, 0xffffffffffffffa5, 0x65, 0xffffffffffffffe5, 0x15, 0xffffffffffffff95, 0x55, 0xffffffffffffffd5, 0x35, 0xffffffffffffffb5, 0x75, 0xfffffffffffffff5, 0xd, 0xffffffffffffff8d, 0x4d, 0xffffffffffffffcd, 0x2d, 0xffffffffffffffad, 0x6d, 0xffffffffffffffed, 0x1d, 0xffffffffffffff9d, 0x5d, 0xffffffffffffffdd, 0x3d, 0xffffffffffffffbd, 0x7d, 0xfffffffffffffffd, 0x3, 0xffffffffffffff83, 0x43, 0xffffffffffffffc3, 0x23, 0xffffffffffffffa3, 0x63, 0xffffffffffffffe3, 0x13, 0xffffffffffffff93, 0x53, 0xffffffffffffffd3, 0x33, 0xffffffffffffffb3, 0x73, 0xfffffffffffffff3, 0xb, 0xffffffffffffff8b, 0x4b, 0xffffffffffffffcb, 0x2b, 0xffffffffffffffab, 0x6b, 0xffffffffffffffeb, 0x1b, 0xffffffffffffff9b, 0x5b, 0xffffffffffffffdb, 0x3b, 0xffffffffffffffbb, 0x7b, 0xfffffffffffffffb, 0x7, 0xffffffffffffff87, 0x47, 0xffffffffffffffc7, 0x27, 0xffffffffffffffa7, 0x67, 0xffffffffffffffe7, 0x17, 0xffffffffffffff97, 0x57, 0xffffffffffffffd7, 0x37, 0xffffffffffffffb7, 0x77, 0xfffffffffffffff7, 0xf, 0xffffffffffffff8f, 0x4f, 0xffffffffffffffcf, 0x2f, 0xffffffffffffffaf, 0x6f, 0xffffffffffffffef, 0x1f, 0xffffffffffffff9f, 0x5f, 0xffffffffffffffdf, 0x3f, 0xffffffffffffffbf, 0x7f, 0xffffffffffffffff]
    //     0x1230ed0: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf52f0] List<int>(256)
    //     0x1230ed4: ldr             x1, [x1, #0x2f0]
    // 0x1230ed8: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x1230ed8: add             x16, x1, x0, lsl #3
    //     0x1230edc: ldur            x2, [x16, #0x17]
    // 0x1230ee0: asr             x0, x2, #1
    // 0x1230ee4: tbz             w2, #0, #0x1230eec
    // 0x1230ee8: LoadField: r0 = r2->field_7
    //     0x1230ee8: ldur            x0, [x2, #7]
    // 0x1230eec: mov             x1, x0
    // 0x1230ef0: ldur            x0, [fp, #-0x28]
    // 0x1230ef4: asr             x2, x0, #1
    // 0x1230ef8: tbz             w0, #0, #0x1230f00
    // 0x1230efc: LoadField: r2 = r0->field_7
    //     0x1230efc: ldur            x2, [x0, #7]
    // 0x1230f00: mov             x6, x2
    // 0x1230f04: mov             x5, x1
    // 0x1230f08: ldur            x2, [fp, #-0x18]
    // 0x1230f0c: ldur            x3, [fp, #-0x20]
    // 0x1230f10: r4 = 8
    //     0x1230f10: movz            x4, #0x8
    // 0x1230f14: LoadField: r0 = r2->field_37
    //     0x1230f14: ldur            x0, [x2, #0x37]
    // 0x1230f18: cmp             x0, NULL
    // 0x1230f1c: b.eq            #0x123113c
    // 0x1230f20: asr             x7, x0, #1
    // 0x1230f24: tbz             w0, #0, #0x1230f2c
    // 0x1230f28: LoadField: r7 = r0->field_7
    //     0x1230f28: ldur            x7, [x0, #7]
    // 0x1230f2c: sub             x8, x4, x7
    // 0x1230f30: sub             x9, x3, x8
    // 0x1230f34: sub             x10, x8, x3
    // 0x1230f38: tbnz            x10, #0x3f, #0x1231010
    // 0x1230f3c: r11 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff]
    //     0x1230f3c: add             x11, PP, #0xf5, lsl #12  ; [pp+0xf52a8] List<int>(9)
    //     0x1230f40: ldr             x11, [x11, #0x2a8]
    // 0x1230f44: mov             x1, x8
    // 0x1230f48: r0 = 9
    //     0x1230f48: movz            x0, #0x9
    // 0x1230f4c: cmp             x1, x0
    // 0x1230f50: b.hs            #0x1231140
    // 0x1230f54: ArrayLoad: r0 = r11[r8]  ; List_8
    //     0x1230f54: add             x16, x11, x8, lsl #3
    //     0x1230f58: ldur            x0, [x16, #0x17]
    // 0x1230f5c: asr             x1, x0, #1
    // 0x1230f60: tbz             w0, #0, #0x1230f68
    // 0x1230f64: LoadField: r1 = r0->field_7
    //     0x1230f64: ldur            x1, [x0, #7]
    // 0x1230f68: and             x0, x6, x1
    // 0x1230f6c: cmp             x10, #0x3f
    // 0x1230f70: b.hi            #0x1231144
    // 0x1230f74: asr             x4, x0, x10
    // 0x1230f78: add             x5, x7, x3
    // 0x1230f7c: adds            x0, x5, x5
    // 0x1230f80: b.vc            #0x1230f8c
    // 0x1230f84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230f84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230f88: StoreField: r0->field_7 = r5
    //     0x1230f88: stur            x5, [x0, #7]
    // 0x1230f8c: mov             x1, x0
    // 0x1230f90: stur            x0, [x2, #0x37]
    // 0x1230f94: tbz             w0, #0, #0x1230fb0
    // 0x1230f98: ldurb           w16, [x2, #-1]
    // 0x1230f9c: ldurb           w17, [x0, #-1]
    // 0x1230fa0: and             x16, x17, x16, lsr #2
    // 0x1230fa4: tst             x16, HEAP, lsr #32
    // 0x1230fa8: b.eq            #0x1230fb0
    // 0x1230fac: r0 = WriteBarrierWrappers()
    //     0x1230fac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1230fb0: cmp             x1, #0x10
    // 0x1230fb4: b.ne            #0x1231008
    // 0x1230fb8: StoreField: r2->field_37 = rZR
    //     0x1230fb8: stur            xzr, [x2, #0x37]
    // 0x1230fbc: LoadField: r0 = r2->field_3f
    //     0x1230fbc: ldur            x0, [x2, #0x3f]
    // 0x1230fc0: cmp             x0, NULL
    // 0x1230fc4: b.eq            #0x1231174
    // 0x1230fc8: asr             x1, x0, #1
    // 0x1230fcc: tbz             w0, #0, #0x1230fd4
    // 0x1230fd0: LoadField: r1 = r0->field_7
    //     0x1230fd0: ldur            x1, [x0, #7]
    // 0x1230fd4: add             x3, x1, #1
    // 0x1230fd8: adds            x0, x3, x3
    // 0x1230fdc: b.vc            #0x1230fe8
    // 0x1230fe0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1230fe0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1230fe4: StoreField: r0->field_7 = r3
    //     0x1230fe4: stur            x3, [x0, #7]
    // 0x1230fe8: stur            x0, [x2, #0x3f]
    // 0x1230fec: tbz             w0, #0, #0x1231008
    // 0x1230ff0: ldurb           w16, [x2, #-1]
    // 0x1230ff4: ldurb           w17, [x0, #-1]
    // 0x1230ff8: and             x16, x17, x16, lsr #2
    // 0x1230ffc: tst             x16, HEAP, lsr #32
    // 0x1231000: b.eq            #0x1231008
    // 0x1231004: r0 = WriteBarrierWrappers()
    //     0x1231004: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1231008: mov             x0, x4
    // 0x123100c: b               #0x12310f4
    // 0x1231010: r11 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff]
    //     0x1231010: add             x11, PP, #0xf5, lsl #12  ; [pp+0xf52a8] List<int>(9)
    //     0x1231014: ldr             x11, [x11, #0x2a8]
    // 0x1231018: r3 = const [0, 0x80, 0xc0, 0xe0, 0xf0, 0xf8, 0xfc, 0xfe, 0xff]
    //     0x1231018: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf52f8] List<int>(9)
    //     0x123101c: ldr             x3, [x3, #0x2f8]
    // 0x1231020: mov             x1, x8
    // 0x1231024: r0 = 9
    //     0x1231024: movz            x0, #0x9
    // 0x1231028: cmp             x1, x0
    // 0x123102c: b.hs            #0x1231178
    // 0x1231030: ArrayLoad: r0 = r11[r8]  ; List_8
    //     0x1231030: add             x16, x11, x8, lsl #3
    //     0x1231034: ldur            x0, [x16, #0x17]
    // 0x1231038: asr             x1, x0, #1
    // 0x123103c: tbz             w0, #0, #0x1231044
    // 0x1231040: LoadField: r1 = r0->field_7
    //     0x1231040: ldur            x1, [x0, #7]
    // 0x1231044: and             x0, x6, x1
    // 0x1231048: neg             x1, x10
    // 0x123104c: cmp             x1, #0x3f
    // 0x1231050: b.hi            #0x123117c
    // 0x1231054: lsl             x6, x0, x1
    // 0x1231058: mov             x1, x9
    // 0x123105c: r0 = 9
    //     0x123105c: movz            x0, #0x9
    // 0x1231060: cmp             x1, x0
    // 0x1231064: b.hs            #0x12311b0
    // 0x1231068: adds            x0, x9, x9
    // 0x123106c: b.vc            #0x1231078
    // 0x1231070: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1231070: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1231074: StoreField: r0->field_7 = r9
    //     0x1231074: stur            x9, [x0, #7]
    // 0x1231078: mov             x7, x0
    // 0x123107c: ArrayLoad: r0 = r3[r9]  ; List_8
    //     0x123107c: add             x16, x3, x9, lsl #3
    //     0x1231080: ldur            x0, [x16, #0x17]
    // 0x1231084: asr             x1, x0, #1
    // 0x1231088: tbz             w0, #0, #0x1231090
    // 0x123108c: LoadField: r1 = r0->field_7
    //     0x123108c: ldur            x1, [x0, #7]
    // 0x1231090: and             x0, x5, x1
    // 0x1231094: sub             x1, x4, x9
    // 0x1231098: asr             x3, x0, x1
    // 0x123109c: orr             x4, x6, x3
    // 0x12310a0: LoadField: r0 = r2->field_3f
    //     0x12310a0: ldur            x0, [x2, #0x3f]
    // 0x12310a4: cmp             x0, NULL
    // 0x12310a8: b.eq            #0x12311b4
    // 0x12310ac: asr             x1, x0, #1
    // 0x12310b0: tbz             w0, #0, #0x12310b8
    // 0x12310b4: LoadField: r1 = r0->field_7
    //     0x12310b4: ldur            x1, [x0, #7]
    // 0x12310b8: add             x3, x1, #1
    // 0x12310bc: adds            x0, x3, x3
    // 0x12310c0: b.vc            #0x12310cc
    // 0x12310c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12310c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12310c8: StoreField: r0->field_7 = r3
    //     0x12310c8: stur            x3, [x0, #7]
    // 0x12310cc: stur            x0, [x2, #0x3f]
    // 0x12310d0: tbz             w0, #0, #0x12310ec
    // 0x12310d4: ldurb           w16, [x2, #-1]
    // 0x12310d8: ldurb           w17, [x0, #-1]
    // 0x12310dc: and             x16, x17, x16, lsr #2
    // 0x12310e0: tst             x16, HEAP, lsr #32
    // 0x12310e4: b.eq            #0x12310ec
    // 0x12310e8: r0 = WriteBarrierWrappers()
    //     0x12310e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12310ec: StoreField: r2->field_37 = r7
    //     0x12310ec: stur            x7, [x2, #0x37]
    // 0x12310f0: mov             x0, x4
    // 0x12310f4: LeaveFrame
    //     0x12310f4: mov             SP, fp
    //     0x12310f8: ldp             fp, lr, [SP], #0x10
    // 0x12310fc: ret
    //     0x12310fc: ret             
    // 0x1231100: r0 = ImageException()
    //     0x1231100: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1231104: mov             x1, x0
    // 0x1231108: r0 = "TIFFFaxDecoder7"
    //     0x1231108: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5300] "TIFFFaxDecoder7"
    //     0x123110c: ldr             x0, [x0, #0x300]
    // 0x1231110: StoreField: r1->field_7 = r0
    //     0x1231110: stur            x0, [x1, #7]
    // 0x1231114: mov             x0, x1
    // 0x1231118: r0 = Throw()
    //     0x1231118: bl              #0x136d1ac  ; ThrowStub
    // 0x123111c: brk             #0
    // 0x1231120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1231120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1231124: b               #0x1230ccc
    // 0x1231128: r9 = data
    //     0x1231128: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5308] Field <TiffFaxDecoder.data>: late (offset: 0x30)
    //     0x123112c: ldr             x9, [x9, #0x308]
    // 0x1231130: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1231130: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1231134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231138: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x123113c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123113c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231140: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1231140: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1231144: tbnz            x10, #0x3f, #0x1231150
    // 0x1231148: asr             x4, x0, #0x3f
    // 0x123114c: b               #0x1230f78
    // 0x1231150: str             x10, [THR, #0x890]  ; THR::
    // 0x1231154: stp             x7, x10, [SP, #-0x10]!
    // 0x1231158: stp             x2, x3, [SP, #-0x10]!
    // 0x123115c: SaveReg r0
    //     0x123115c: str             x0, [SP, #-8]!
    // 0x1231160: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1231164: r4 = 0
    //     0x1231164: movz            x4, #0
    // 0x1231168: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x123116c: blr             lr
    // 0x1231170: brk             #0
    // 0x1231174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231174: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231178: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1231178: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x123117c: tbnz            x1, #0x3f, #0x1231188
    // 0x1231180: mov             x6, xzr
    // 0x1231184: b               #0x1231058
    // 0x1231188: str             x1, [THR, #0x890]  ; THR::
    // 0x123118c: stp             x5, x9, [SP, #-0x10]!
    // 0x1231190: stp             x3, x4, [SP, #-0x10]!
    // 0x1231194: stp             x1, x2, [SP, #-0x10]!
    // 0x1231198: SaveReg r0
    //     0x1231198: str             x0, [SP, #-8]!
    // 0x123119c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x12311a0: r4 = 0
    //     0x12311a0: movz            x4, #0
    // 0x12311a4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x12311a8: blr             lr
    // 0x12311ac: brk             #0
    // 0x12311b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12311b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12311b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12311b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ decode2D(/* No info */) {
    // ** addr: 0x12311b8, size: 0xb38
    // 0x12311b8: EnterFrame
    //     0x12311b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12311bc: mov             fp, SP
    // 0x12311c0: AllocStack(0x88)
    //     0x12311c0: sub             SP, SP, #0x88
    // 0x12311c4: r7 = 3
    //     0x12311c4: movz            x7, #0x3
    // 0x12311c8: r4 = 8
    //     0x12311c8: movz            x4, #0x8
    // 0x12311cc: mov             x0, x3
    // 0x12311d0: mov             x3, x1
    // 0x12311d4: stur            x1, [fp, #-0x10]
    // 0x12311d8: stur            x2, [fp, #-0x18]
    // 0x12311dc: stur            x5, [fp, #-0x20]
    // 0x12311e0: CheckStackOverflow
    //     0x12311e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12311e4: cmp             SP, x16
    //     0x12311e8: b.ls            #0x1231c60
    // 0x12311ec: stur            x0, [x3, #0x2f]
    // 0x12311f0: ldurb           w16, [x3, #-1]
    // 0x12311f4: ldurb           w17, [x0, #-1]
    // 0x12311f8: and             x16, x17, x16, lsr #2
    // 0x12311fc: tst             x16, HEAP, lsr #32
    // 0x1231200: b.eq            #0x1231208
    // 0x1231204: r0 = WriteBarrierWrappers()
    //     0x1231204: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1231208: StoreField: r3->field_4f = r7
    //     0x1231208: stur            x7, [x3, #0x4f]
    // 0x123120c: StoreField: r3->field_37 = rZR
    //     0x123120c: stur            xzr, [x3, #0x37]
    // 0x1231210: StoreField: r3->field_3f = rZR
    //     0x1231210: stur            xzr, [x3, #0x3f]
    // 0x1231214: LoadField: r0 = r3->field_7
    //     0x1231214: ldur            x0, [x3, #7]
    // 0x1231218: add             x1, x0, #7
    // 0x123121c: sdiv            x0, x1, x4
    // 0x1231220: stur            x0, [fp, #-8]
    // 0x1231224: mov             x1, x6
    // 0x1231228: ubfx            x1, x1, #0, #0x20
    // 0x123122c: and             w4, w1, #1
    // 0x1231230: ubfiz           x1, x4, #1, #0x20
    // 0x1231234: StoreField: r3->field_5f = r1
    //     0x1231234: stur            x1, [x3, #0x5f]
    // 0x1231238: ubfx            x6, x6, #0, #0x20
    // 0x123123c: and             w1, w6, #4
    // 0x1231240: ubfx            x1, x1, #0, #0x20
    // 0x1231244: asr             x4, x1, #2
    // 0x1231248: StoreField: r3->field_57 = r4
    //     0x1231248: stur            x4, [x3, #0x57]
    // 0x123124c: mov             x1, x3
    // 0x1231250: r0 = _readEOL()
    //     0x1231250: bl              #0x1232c20  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_readEOL
    // 0x1231254: cmp             x0, #1
    // 0x1231258: b.ne            #0x1231c20
    // 0x123125c: ldur            x1, [fp, #-0x10]
    // 0x1231260: ldur            x2, [fp, #-0x18]
    // 0x1231264: r3 = 0
    //     0x1231264: movz            x3, #0
    // 0x1231268: r5 = 0
    //     0x1231268: movz            x5, #0
    // 0x123126c: r0 = _decodeNextScanline()
    //     0x123126c: bl              #0x1231cf0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeNextScanline
    // 0x1231270: ldur            x7, [fp, #-8]
    // 0x1231274: ldur            x3, [fp, #-8]
    // 0x1231278: r6 = 1
    //     0x1231278: movz            x6, #0x1
    // 0x123127c: r5 = Null
    //     0x123127c: mov             x5, NULL
    // 0x1231280: r4 = Null
    //     0x1231280: mov             x4, NULL
    // 0x1231284: ldur            x2, [fp, #-0x10]
    // 0x1231288: ldur            x0, [fp, #-0x20]
    // 0x123128c: stur            x7, [fp, #-0x28]
    // 0x1231290: stur            x6, [fp, #-0x30]
    // 0x1231294: stur            x5, [fp, #-0x38]
    // 0x1231298: stur            x4, [fp, #-0x40]
    // 0x123129c: CheckStackOverflow
    //     0x123129c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12312a0: cmp             SP, x16
    //     0x12312a4: b.ls            #0x1231c68
    // 0x12312a8: cmp             x6, x0
    // 0x12312ac: b.ge            #0x1231c10
    // 0x12312b0: mov             x1, x2
    // 0x12312b4: r0 = _readEOL()
    //     0x12312b4: bl              #0x1232c20  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_readEOL
    // 0x12312b8: cbnz            x0, #0x1231bd0
    // 0x12312bc: ldur            x3, [fp, #-0x10]
    // 0x12312c0: LoadField: r1 = r3->field_1f
    //     0x12312c0: ldur            x1, [x3, #0x1f]
    // 0x12312c4: LoadField: r0 = r3->field_27
    //     0x12312c4: ldur            x0, [x3, #0x27]
    // 0x12312c8: stur            x0, [x3, #0x1f]
    // 0x12312cc: ldurb           w16, [x3, #-1]
    // 0x12312d0: ldurb           w17, [x0, #-1]
    // 0x12312d4: and             x16, x17, x16, lsr #2
    // 0x12312d8: tst             x16, HEAP, lsr #32
    // 0x12312dc: b.eq            #0x12312e4
    // 0x12312e0: r0 = WriteBarrierWrappers()
    //     0x12312e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12312e4: mov             x0, x1
    // 0x12312e8: stur            x0, [x3, #0x27]
    // 0x12312ec: ldurb           w16, [x3, #-1]
    // 0x12312f0: ldurb           w17, [x0, #-1]
    // 0x12312f4: and             x16, x17, x16, lsr #2
    // 0x12312f8: tst             x16, HEAP, lsr #32
    // 0x12312fc: b.eq            #0x1231304
    // 0x1231300: r0 = WriteBarrierWrappers()
    //     0x1231300: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1231304: StoreField: r3->field_47 = rZR
    //     0x1231304: stur            xzr, [x3, #0x47]
    // 0x1231308: ldur            x5, [fp, #-0x38]
    // 0x123130c: ldur            x2, [fp, #-0x40]
    // 0x1231310: r9 = -2
    //     0x1231310: orr             x9, xzr, #0xfffffffffffffffe
    // 0x1231314: r8 = true
    //     0x1231314: add             x8, NULL, #0x20  ; true
    // 0x1231318: r7 = 0
    //     0x1231318: movz            x7, #0
    // 0x123131c: r6 = 0
    //     0x123131c: movz            x6, #0
    // 0x1231320: r4 = 7
    //     0x1231320: movz            x4, #0x7
    // 0x1231324: stur            x8, [fp, #-0x60]
    // 0x1231328: stur            x7, [fp, #-0x68]
    // 0x123132c: CheckStackOverflow
    //     0x123132c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1231330: cmp             SP, x16
    //     0x1231334: b.ls            #0x1231c70
    // 0x1231338: cmp             x6, NULL
    // 0x123133c: b.eq            #0x1231c78
    // 0x1231340: LoadField: r0 = r3->field_7
    //     0x1231340: ldur            x0, [x3, #7]
    // 0x1231344: asr             x10, x6, #1
    // 0x1231348: tbz             w6, #0, #0x1231350
    // 0x123134c: LoadField: r10 = r6->field_7
    //     0x123134c: ldur            x10, [x6, #7]
    // 0x1231350: stur            x10, [fp, #-0x58]
    // 0x1231354: cmp             x10, x0
    // 0x1231358: b.ge            #0x1231b64
    // 0x123135c: LoadField: r6 = r3->field_1f
    //     0x123135c: ldur            x6, [x3, #0x1f]
    // 0x1231360: ArrayLoad: r11 = r3[0]  ; List_8
    //     0x1231360: ldur            x11, [x3, #0x17]
    // 0x1231364: LoadField: r0 = r3->field_47
    //     0x1231364: ldur            x0, [x3, #0x47]
    // 0x1231368: cmp             x0, #0
    // 0x123136c: b.le            #0x123137c
    // 0x1231370: sub             x1, x0, #1
    // 0x1231374: mov             x0, x1
    // 0x1231378: b               #0x1231380
    // 0x123137c: r0 = 0
    //     0x123137c: movz            x0, #0
    // 0x1231380: tbnz            w8, #4, #0x1231390
    // 0x1231384: and             x1, x0, #0xfffffffffffffffe
    // 0x1231388: mov             x0, x1
    // 0x123138c: b               #0x1231398
    // 0x1231390: orr             x1, x0, #1
    // 0x1231394: mov             x0, x1
    // 0x1231398: mov             x12, x0
    // 0x123139c: CheckStackOverflow
    //     0x123139c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12313a0: cmp             SP, x16
    //     0x12313a4: b.ls            #0x1231c7c
    // 0x12313a8: cmp             x12, x11
    // 0x12313ac: b.ge            #0x123141c
    // 0x12313b0: cmp             x6, NULL
    // 0x12313b4: b.eq            #0x1231c84
    // 0x12313b8: LoadField: r0 = r6->field_f
    //     0x12313b8: ldur            x0, [x6, #0xf]
    // 0x12313bc: asr             x1, x0, #1
    // 0x12313c0: mov             x0, x1
    // 0x12313c4: mov             x1, x12
    // 0x12313c8: cmp             x1, x0
    // 0x12313cc: b.hs            #0x1231c88
    // 0x12313d0: ArrayLoad: r0 = r6[r12]  ; List_8
    //     0x12313d0: add             x16, x6, x12, lsl #3
    //     0x12313d4: ldur            x0, [x16, #0x17]
    // 0x12313d8: cmp             x0, NULL
    // 0x12313dc: b.eq            #0x1231c8c
    // 0x12313e0: cmp             x9, NULL
    // 0x12313e4: b.eq            #0x1231c90
    // 0x12313e8: asr             x1, x0, #1
    // 0x12313ec: tbz             w0, #0, #0x12313f4
    // 0x12313f0: LoadField: r1 = r0->field_7
    //     0x12313f0: ldur            x1, [x0, #7]
    // 0x12313f4: asr             x13, x9, #1
    // 0x12313f8: tbz             w9, #0, #0x1231400
    // 0x12313fc: LoadField: r13 = r9->field_7
    //     0x12313fc: ldur            x13, [x9, #7]
    // 0x1231400: cmp             x1, x13
    // 0x1231404: b.gt            #0x1231414
    // 0x1231408: add             x0, x12, #2
    // 0x123140c: mov             x12, x0
    // 0x1231410: b               #0x123139c
    // 0x1231414: StoreField: r3->field_47 = r12
    //     0x1231414: stur            x12, [x3, #0x47]
    // 0x1231418: mov             x5, x0
    // 0x123141c: stur            x5, [fp, #-0x50]
    // 0x1231420: add             x9, x12, #1
    // 0x1231424: cmp             x9, x11
    // 0x1231428: b.ge            #0x1231458
    // 0x123142c: cmp             x6, NULL
    // 0x1231430: b.eq            #0x1231c94
    // 0x1231434: LoadField: r0 = r6->field_f
    //     0x1231434: ldur            x0, [x6, #0xf]
    // 0x1231438: asr             x1, x0, #1
    // 0x123143c: mov             x0, x1
    // 0x1231440: mov             x1, x9
    // 0x1231444: cmp             x1, x0
    // 0x1231448: b.hs            #0x1231c98
    // 0x123144c: ArrayLoad: r0 = r6[r9]  ; List_8
    //     0x123144c: add             x16, x6, x9, lsl #3
    //     0x1231450: ldur            x0, [x16, #0x17]
    // 0x1231454: b               #0x123145c
    // 0x1231458: mov             x0, x2
    // 0x123145c: mov             x1, x3
    // 0x1231460: mov             x2, x4
    // 0x1231464: stur            x0, [fp, #-0x48]
    // 0x1231468: r0 = _nextLesserThan8Bits()
    //     0x1231468: bl              #0x1230ca8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x123146c: mov             x1, x0
    // 0x1231470: mov             x2, x0
    // 0x1231474: r0 = 128
    //     0x1231474: movz            x0, #0x80
    // 0x1231478: cmp             x1, x0
    // 0x123147c: b.hs            #0x1231c9c
    // 0x1231480: r0 = const [0x50, 0x58, 0x17, 0x47, 0x1e, 0x1e, 0x3e, 0x3e, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29]
    //     0x1231480: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf52b0] List<int>(128)
    //     0x1231484: ldr             x0, [x0, #0x2b0]
    // 0x1231488: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1231488: add             x16, x0, x2, lsl #3
    //     0x123148c: ldur            x1, [x16, #0x17]
    // 0x1231490: asr             x2, x1, #1
    // 0x1231494: tbz             w1, #0, #0x123149c
    // 0x1231498: LoadField: r2 = r1->field_7
    //     0x1231498: ldur            x2, [x1, #7]
    // 0x123149c: and             w1, w2, #0xff
    // 0x12314a0: and             w2, w1, #0x78
    // 0x12314a4: ubfx            x2, x2, #0, #0x20
    // 0x12314a8: asr             x3, x2, #3
    // 0x12314ac: and             w4, w1, #7
    // 0x12314b0: stur            x4, [fp, #-0x70]
    // 0x12314b4: cbnz            x3, #0x12315f4
    // 0x12314b8: ldur            x7, [fp, #-0x60]
    // 0x12314bc: tbz             w7, #4, #0x12314f0
    // 0x12314c0: ldur            x5, [fp, #-0x58]
    // 0x12314c4: ldur            x8, [fp, #-0x48]
    // 0x12314c8: cmp             x8, NULL
    // 0x12314cc: b.eq            #0x1231ca0
    // 0x12314d0: asr             x1, x8, #1
    // 0x12314d4: tbz             w8, #0, #0x12314dc
    // 0x12314d8: LoadField: r1 = r8->field_7
    //     0x12314d8: ldur            x1, [x8, #7]
    // 0x12314dc: sub             x6, x1, x5
    // 0x12314e0: ldur            x1, [fp, #-0x10]
    // 0x12314e4: ldur            x2, [fp, #-0x18]
    // 0x12314e8: ldur            x3, [fp, #-0x28]
    // 0x12314ec: r0 = _setToBlack()
    //     0x12314ec: bl              #0x12309c0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x12314f0: ldur            x2, [fp, #-0x10]
    // 0x12314f4: r4 = 7
    //     0x12314f4: movz            x4, #0x7
    // 0x12314f8: ldur            x0, [fp, #-0x70]
    // 0x12314fc: ubfx            x0, x0, #0, #0x20
    // 0x1231500: sub             x1, x4, x0
    // 0x1231504: LoadField: r0 = r2->field_37
    //     0x1231504: ldur            x0, [x2, #0x37]
    // 0x1231508: cmp             x0, NULL
    // 0x123150c: b.eq            #0x1231ca4
    // 0x1231510: asr             x3, x0, #1
    // 0x1231514: tbz             w0, #0, #0x123151c
    // 0x1231518: LoadField: r3 = r0->field_7
    //     0x1231518: ldur            x3, [x0, #7]
    // 0x123151c: sub             x5, x3, x1
    // 0x1231520: tbz             x5, #0x3f, #0x12315a8
    // 0x1231524: LoadField: r0 = r2->field_3f
    //     0x1231524: ldur            x0, [x2, #0x3f]
    // 0x1231528: cmp             x0, NULL
    // 0x123152c: b.eq            #0x1231ca8
    // 0x1231530: asr             x1, x0, #1
    // 0x1231534: tbz             w0, #0, #0x123153c
    // 0x1231538: LoadField: r1 = r0->field_7
    //     0x1231538: ldur            x1, [x0, #7]
    // 0x123153c: sub             x3, x1, #1
    // 0x1231540: adds            x0, x3, x3
    // 0x1231544: b.vc            #0x1231550
    // 0x1231548: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1231548: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123154c: StoreField: r0->field_7 = r3
    //     0x123154c: stur            x3, [x0, #7]
    // 0x1231550: stur            x0, [x2, #0x3f]
    // 0x1231554: tbz             w0, #0, #0x1231570
    // 0x1231558: ldurb           w16, [x2, #-1]
    // 0x123155c: ldurb           w17, [x0, #-1]
    // 0x1231560: and             x16, x17, x16, lsr #2
    // 0x1231564: tst             x16, HEAP, lsr #32
    // 0x1231568: b.eq            #0x1231570
    // 0x123156c: r0 = WriteBarrierWrappers()
    //     0x123156c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1231570: add             x3, x5, #8
    // 0x1231574: adds            x0, x3, x3
    // 0x1231578: b.vc            #0x1231584
    // 0x123157c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123157c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1231580: StoreField: r0->field_7 = r3
    //     0x1231580: stur            x3, [x0, #7]
    // 0x1231584: stur            x0, [x2, #0x37]
    // 0x1231588: tbz             w0, #0, #0x12315a4
    // 0x123158c: ldurb           w16, [x2, #-1]
    // 0x1231590: ldurb           w17, [x0, #-1]
    // 0x1231594: and             x16, x17, x16, lsr #2
    // 0x1231598: tst             x16, HEAP, lsr #32
    // 0x123159c: b.eq            #0x12315a4
    // 0x12315a0: r0 = WriteBarrierWrappers()
    //     0x12315a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12315a4: b               #0x12315d8
    // 0x12315a8: adds            x0, x5, x5
    // 0x12315ac: b.vc            #0x12315b8
    // 0x12315b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12315b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12315b4: StoreField: r0->field_7 = r5
    //     0x12315b4: stur            x5, [x0, #7]
    // 0x12315b8: stur            x0, [x2, #0x37]
    // 0x12315bc: tbz             w0, #0, #0x12315d8
    // 0x12315c0: ldurb           w16, [x2, #-1]
    // 0x12315c4: ldurb           w17, [x0, #-1]
    // 0x12315c8: and             x16, x17, x16, lsr #2
    // 0x12315cc: tst             x16, HEAP, lsr #32
    // 0x12315d0: b.eq            #0x12315d8
    // 0x12315d4: r0 = WriteBarrierWrappers()
    //     0x12315d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12315d8: ldur            x9, [fp, #-0x48]
    // 0x12315dc: ldur            x8, [fp, #-0x60]
    // 0x12315e0: ldur            x7, [fp, #-0x68]
    // 0x12315e4: ldur            x6, [fp, #-0x48]
    // 0x12315e8: mov             x10, x4
    // 0x12315ec: mov             x4, x2
    // 0x12315f0: b               #0x1231b50
    // 0x12315f4: ldur            x2, [fp, #-0x10]
    // 0x12315f8: ldur            x5, [fp, #-0x58]
    // 0x12315fc: r4 = 7
    //     0x12315fc: movz            x4, #0x7
    // 0x1231600: cmp             x3, #1
    // 0x1231604: b.ne            #0x123196c
    // 0x1231608: ldur            x0, [fp, #-0x70]
    // 0x123160c: ubfx            x0, x0, #0, #0x20
    // 0x1231610: sub             x1, x4, x0
    // 0x1231614: LoadField: r0 = r2->field_37
    //     0x1231614: ldur            x0, [x2, #0x37]
    // 0x1231618: cmp             x0, NULL
    // 0x123161c: b.eq            #0x1231cac
    // 0x1231620: asr             x3, x0, #1
    // 0x1231624: tbz             w0, #0, #0x123162c
    // 0x1231628: LoadField: r3 = r0->field_7
    //     0x1231628: ldur            x3, [x0, #7]
    // 0x123162c: sub             x6, x3, x1
    // 0x1231630: tbz             x6, #0x3f, #0x12316b8
    // 0x1231634: LoadField: r0 = r2->field_3f
    //     0x1231634: ldur            x0, [x2, #0x3f]
    // 0x1231638: cmp             x0, NULL
    // 0x123163c: b.eq            #0x1231cb0
    // 0x1231640: asr             x1, x0, #1
    // 0x1231644: tbz             w0, #0, #0x123164c
    // 0x1231648: LoadField: r1 = r0->field_7
    //     0x1231648: ldur            x1, [x0, #7]
    // 0x123164c: sub             x3, x1, #1
    // 0x1231650: adds            x0, x3, x3
    // 0x1231654: b.vc            #0x1231660
    // 0x1231658: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1231658: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123165c: StoreField: r0->field_7 = r3
    //     0x123165c: stur            x3, [x0, #7]
    // 0x1231660: stur            x0, [x2, #0x3f]
    // 0x1231664: tbz             w0, #0, #0x1231680
    // 0x1231668: ldurb           w16, [x2, #-1]
    // 0x123166c: ldurb           w17, [x0, #-1]
    // 0x1231670: and             x16, x17, x16, lsr #2
    // 0x1231674: tst             x16, HEAP, lsr #32
    // 0x1231678: b.eq            #0x1231680
    // 0x123167c: r0 = WriteBarrierWrappers()
    //     0x123167c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1231680: add             x3, x6, #8
    // 0x1231684: adds            x0, x3, x3
    // 0x1231688: b.vc            #0x1231694
    // 0x123168c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123168c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1231690: StoreField: r0->field_7 = r3
    //     0x1231690: stur            x3, [x0, #7]
    // 0x1231694: stur            x0, [x2, #0x37]
    // 0x1231698: tbz             w0, #0, #0x12316b4
    // 0x123169c: ldurb           w16, [x2, #-1]
    // 0x12316a0: ldurb           w17, [x0, #-1]
    // 0x12316a4: and             x16, x17, x16, lsr #2
    // 0x12316a8: tst             x16, HEAP, lsr #32
    // 0x12316ac: b.eq            #0x12316b4
    // 0x12316b0: r0 = WriteBarrierWrappers()
    //     0x12316b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12316b4: b               #0x12316e8
    // 0x12316b8: adds            x0, x6, x6
    // 0x12316bc: b.vc            #0x12316c8
    // 0x12316c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12316c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12316c4: StoreField: r0->field_7 = r6
    //     0x12316c4: stur            x6, [x0, #7]
    // 0x12316c8: stur            x0, [x2, #0x37]
    // 0x12316cc: tbz             w0, #0, #0x12316e8
    // 0x12316d0: ldurb           w16, [x2, #-1]
    // 0x12316d4: ldurb           w17, [x0, #-1]
    // 0x12316d8: and             x16, x17, x16, lsr #2
    // 0x12316dc: tst             x16, HEAP, lsr #32
    // 0x12316e0: b.eq            #0x12316e8
    // 0x12316e4: r0 = WriteBarrierWrappers()
    //     0x12316e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12316e8: ldur            x0, [fp, #-0x60]
    // 0x12316ec: tbnz            w0, #4, #0x1231824
    // 0x12316f0: ldur            x3, [fp, #-0x68]
    // 0x12316f4: mov             x1, x2
    // 0x12316f8: r0 = _decodeWhiteCodeWord()
    //     0x12316f8: bl              #0x1230600  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeWhiteCodeWord
    // 0x12316fc: ldur            x5, [fp, #-0x58]
    // 0x1231700: add             x2, x5, x0
    // 0x1231704: ldur            x3, [fp, #-0x10]
    // 0x1231708: stur            x2, [fp, #-0x80]
    // 0x123170c: LoadField: r4 = r3->field_27
    //     0x123170c: ldur            x4, [x3, #0x27]
    // 0x1231710: cmp             x4, NULL
    // 0x1231714: b.eq            #0x1231cb4
    // 0x1231718: ldur            x6, [fp, #-0x68]
    // 0x123171c: add             x5, x6, #1
    // 0x1231720: stur            x5, [fp, #-0x78]
    // 0x1231724: LoadField: r0 = r4->field_f
    //     0x1231724: ldur            x0, [x4, #0xf]
    // 0x1231728: asr             x1, x0, #1
    // 0x123172c: mov             x0, x1
    // 0x1231730: mov             x1, x6
    // 0x1231734: cmp             x1, x0
    // 0x1231738: b.hs            #0x1231cb8
    // 0x123173c: adds            x0, x2, x2
    // 0x1231740: b.vc            #0x123174c
    // 0x1231744: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1231744: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1231748: StoreField: r0->field_7 = r2
    //     0x1231748: stur            x2, [x0, #7]
    // 0x123174c: mov             x1, x4
    // 0x1231750: add             x25, x1, x6, lsl #3
    // 0x1231754: add             x25, x25, #0x17
    // 0x1231758: str             x0, [x25]
    // 0x123175c: tbz             w0, #0, #0x1231778
    // 0x1231760: ldurb           w16, [x1, #-1]
    // 0x1231764: ldurb           w17, [x0, #-1]
    // 0x1231768: and             x16, x17, x16, lsr #2
    // 0x123176c: tst             x16, HEAP, lsr #32
    // 0x1231770: b.eq            #0x1231778
    // 0x1231774: r0 = ArrayWriteBarrier()
    //     0x1231774: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1231778: mov             x1, x3
    // 0x123177c: r0 = _decodeBlackCodeWord()
    //     0x123177c: bl              #0x122f77c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeBlackCodeWord
    // 0x1231780: ldur            x1, [fp, #-0x10]
    // 0x1231784: ldur            x2, [fp, #-0x18]
    // 0x1231788: ldur            x3, [fp, #-0x28]
    // 0x123178c: ldur            x5, [fp, #-0x80]
    // 0x1231790: mov             x6, x0
    // 0x1231794: stur            x0, [fp, #-0x88]
    // 0x1231798: r0 = _setToBlack()
    //     0x1231798: bl              #0x12309c0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x123179c: ldur            x1, [fp, #-0x80]
    // 0x12317a0: ldur            x0, [fp, #-0x88]
    // 0x12317a4: add             x3, x1, x0
    // 0x12317a8: ldur            x2, [fp, #-0x10]
    // 0x12317ac: LoadField: r4 = r2->field_27
    //     0x12317ac: ldur            x4, [x2, #0x27]
    // 0x12317b0: cmp             x4, NULL
    // 0x12317b4: b.eq            #0x1231cbc
    // 0x12317b8: ldur            x5, [fp, #-0x78]
    // 0x12317bc: add             x7, x5, #1
    // 0x12317c0: LoadField: r0 = r4->field_f
    //     0x12317c0: ldur            x0, [x4, #0xf]
    // 0x12317c4: asr             x1, x0, #1
    // 0x12317c8: mov             x0, x1
    // 0x12317cc: mov             x1, x5
    // 0x12317d0: cmp             x1, x0
    // 0x12317d4: b.hs            #0x1231cc0
    // 0x12317d8: adds            x0, x3, x3
    // 0x12317dc: b.vc            #0x12317e8
    // 0x12317e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12317e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12317e4: StoreField: r0->field_7 = r3
    //     0x12317e4: stur            x3, [x0, #7]
    // 0x12317e8: mov             x1, x4
    // 0x12317ec: add             x25, x1, x5, lsl #3
    // 0x12317f0: add             x25, x25, #0x17
    // 0x12317f4: str             x0, [x25]
    // 0x12317f8: tbz             w0, #0, #0x1231814
    // 0x12317fc: ldurb           w16, [x1, #-1]
    // 0x1231800: ldurb           w17, [x0, #-1]
    // 0x1231804: and             x16, x17, x16, lsr #2
    // 0x1231808: tst             x16, HEAP, lsr #32
    // 0x123180c: b.eq            #0x1231814
    // 0x1231810: r0 = ArrayWriteBarrier()
    //     0x1231810: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1231814: mov             x1, x7
    // 0x1231818: mov             x0, x3
    // 0x123181c: mov             x4, x2
    // 0x1231820: b               #0x1231954
    // 0x1231824: ldur            x6, [fp, #-0x68]
    // 0x1231828: mov             x1, x2
    // 0x123182c: r0 = _decodeBlackCodeWord()
    //     0x123182c: bl              #0x122f77c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeBlackCodeWord
    // 0x1231830: ldur            x1, [fp, #-0x10]
    // 0x1231834: ldur            x2, [fp, #-0x18]
    // 0x1231838: ldur            x3, [fp, #-0x28]
    // 0x123183c: ldur            x5, [fp, #-0x58]
    // 0x1231840: mov             x6, x0
    // 0x1231844: stur            x0, [fp, #-0x78]
    // 0x1231848: r0 = _setToBlack()
    //     0x1231848: bl              #0x12309c0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x123184c: ldur            x0, [fp, #-0x78]
    // 0x1231850: ldur            x5, [fp, #-0x58]
    // 0x1231854: add             x2, x5, x0
    // 0x1231858: ldur            x3, [fp, #-0x10]
    // 0x123185c: stur            x2, [fp, #-0x80]
    // 0x1231860: LoadField: r4 = r3->field_27
    //     0x1231860: ldur            x4, [x3, #0x27]
    // 0x1231864: cmp             x4, NULL
    // 0x1231868: b.eq            #0x1231cc4
    // 0x123186c: ldur            x7, [fp, #-0x68]
    // 0x1231870: add             x5, x7, #1
    // 0x1231874: stur            x5, [fp, #-0x78]
    // 0x1231878: LoadField: r0 = r4->field_f
    //     0x1231878: ldur            x0, [x4, #0xf]
    // 0x123187c: asr             x1, x0, #1
    // 0x1231880: mov             x0, x1
    // 0x1231884: mov             x1, x7
    // 0x1231888: cmp             x1, x0
    // 0x123188c: b.hs            #0x1231cc8
    // 0x1231890: adds            x0, x2, x2
    // 0x1231894: b.vc            #0x12318a0
    // 0x1231898: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1231898: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123189c: StoreField: r0->field_7 = r2
    //     0x123189c: stur            x2, [x0, #7]
    // 0x12318a0: mov             x1, x4
    // 0x12318a4: add             x25, x1, x7, lsl #3
    // 0x12318a8: add             x25, x25, #0x17
    // 0x12318ac: str             x0, [x25]
    // 0x12318b0: tbz             w0, #0, #0x12318cc
    // 0x12318b4: ldurb           w16, [x1, #-1]
    // 0x12318b8: ldurb           w17, [x0, #-1]
    // 0x12318bc: and             x16, x17, x16, lsr #2
    // 0x12318c0: tst             x16, HEAP, lsr #32
    // 0x12318c4: b.eq            #0x12318cc
    // 0x12318c8: r0 = ArrayWriteBarrier()
    //     0x12318c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12318cc: mov             x1, x3
    // 0x12318d0: r0 = _decodeWhiteCodeWord()
    //     0x12318d0: bl              #0x1230600  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeWhiteCodeWord
    // 0x12318d4: mov             x1, x0
    // 0x12318d8: ldur            x0, [fp, #-0x80]
    // 0x12318dc: add             x3, x0, x1
    // 0x12318e0: ldur            x4, [fp, #-0x10]
    // 0x12318e4: LoadField: r2 = r4->field_27
    //     0x12318e4: ldur            x2, [x4, #0x27]
    // 0x12318e8: cmp             x2, NULL
    // 0x12318ec: b.eq            #0x1231ccc
    // 0x12318f0: ldur            x5, [fp, #-0x78]
    // 0x12318f4: add             x7, x5, #1
    // 0x12318f8: LoadField: r0 = r2->field_f
    //     0x12318f8: ldur            x0, [x2, #0xf]
    // 0x12318fc: asr             x1, x0, #1
    // 0x1231900: mov             x0, x1
    // 0x1231904: mov             x1, x5
    // 0x1231908: cmp             x1, x0
    // 0x123190c: b.hs            #0x1231cd0
    // 0x1231910: adds            x0, x3, x3
    // 0x1231914: b.vc            #0x1231920
    // 0x1231918: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1231918: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123191c: StoreField: r0->field_7 = r3
    //     0x123191c: stur            x3, [x0, #7]
    // 0x1231920: mov             x1, x2
    // 0x1231924: add             x25, x1, x5, lsl #3
    // 0x1231928: add             x25, x25, #0x17
    // 0x123192c: str             x0, [x25]
    // 0x1231930: tbz             w0, #0, #0x123194c
    // 0x1231934: ldurb           w16, [x1, #-1]
    // 0x1231938: ldurb           w17, [x0, #-1]
    // 0x123193c: and             x16, x17, x16, lsr #2
    // 0x1231940: tst             x16, HEAP, lsr #32
    // 0x1231944: b.eq            #0x123194c
    // 0x1231948: r0 = ArrayWriteBarrier()
    //     0x1231948: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x123194c: mov             x1, x7
    // 0x1231950: mov             x0, x3
    // 0x1231954: mov             x5, x0
    // 0x1231958: ldur            x8, [fp, #-0x60]
    // 0x123195c: mov             x3, x1
    // 0x1231960: mov             x2, x0
    // 0x1231964: r10 = 7
    //     0x1231964: movz            x10, #0x7
    // 0x1231968: b               #0x1231b24
    // 0x123196c: mov             x4, x2
    // 0x1231970: ldur            x7, [fp, #-0x68]
    // 0x1231974: cmp             x3, #8
    // 0x1231978: b.gt            #0x1231c40
    // 0x123197c: ldur            x8, [fp, #-0x60]
    // 0x1231980: ldur            x9, [fp, #-0x50]
    // 0x1231984: cmp             x9, NULL
    // 0x1231988: b.eq            #0x1231cd4
    // 0x123198c: sub             x0, x3, #5
    // 0x1231990: asr             x1, x9, #1
    // 0x1231994: tbz             w9, #0, #0x123199c
    // 0x1231998: LoadField: r1 = r9->field_7
    //     0x1231998: ldur            x1, [x9, #7]
    // 0x123199c: add             x10, x1, x0
    // 0x12319a0: stur            x10, [fp, #-0x80]
    // 0x12319a4: LoadField: r2 = r4->field_27
    //     0x12319a4: ldur            x2, [x4, #0x27]
    // 0x12319a8: cmp             x2, NULL
    // 0x12319ac: b.eq            #0x1231cd8
    // 0x12319b0: add             x11, x7, #1
    // 0x12319b4: stur            x11, [fp, #-0x78]
    // 0x12319b8: LoadField: r0 = r2->field_f
    //     0x12319b8: ldur            x0, [x2, #0xf]
    // 0x12319bc: asr             x1, x0, #1
    // 0x12319c0: mov             x0, x1
    // 0x12319c4: mov             x1, x7
    // 0x12319c8: cmp             x1, x0
    // 0x12319cc: b.hs            #0x1231cdc
    // 0x12319d0: adds            x0, x10, x10
    // 0x12319d4: b.vc            #0x12319e0
    // 0x12319d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12319d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12319dc: StoreField: r0->field_7 = r10
    //     0x12319dc: stur            x10, [x0, #7]
    // 0x12319e0: mov             x1, x2
    // 0x12319e4: add             x25, x1, x7, lsl #3
    // 0x12319e8: add             x25, x25, #0x17
    // 0x12319ec: str             x0, [x25]
    // 0x12319f0: tbz             w0, #0, #0x1231a0c
    // 0x12319f4: ldurb           w16, [x1, #-1]
    // 0x12319f8: ldurb           w17, [x0, #-1]
    // 0x12319fc: and             x16, x17, x16, lsr #2
    // 0x1231a00: tst             x16, HEAP, lsr #32
    // 0x1231a04: b.eq            #0x1231a0c
    // 0x1231a08: r0 = ArrayWriteBarrier()
    //     0x1231a08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1231a0c: tbz             w8, #4, #0x1231a24
    // 0x1231a10: sub             x6, x10, x5
    // 0x1231a14: mov             x1, x4
    // 0x1231a18: ldur            x2, [fp, #-0x18]
    // 0x1231a1c: ldur            x3, [fp, #-0x28]
    // 0x1231a20: r0 = _setToBlack()
    //     0x1231a20: bl              #0x12309c0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x1231a24: ldur            x4, [fp, #-0x10]
    // 0x1231a28: ldur            x0, [fp, #-0x60]
    // 0x1231a2c: r10 = 7
    //     0x1231a2c: movz            x10, #0x7
    // 0x1231a30: eor             x3, x0, #0x10
    // 0x1231a34: ldur            x0, [fp, #-0x70]
    // 0x1231a38: ubfx            x0, x0, #0, #0x20
    // 0x1231a3c: sub             x1, x10, x0
    // 0x1231a40: LoadField: r0 = r4->field_37
    //     0x1231a40: ldur            x0, [x4, #0x37]
    // 0x1231a44: cmp             x0, NULL
    // 0x1231a48: b.eq            #0x1231ce0
    // 0x1231a4c: asr             x2, x0, #1
    // 0x1231a50: tbz             w0, #0, #0x1231a58
    // 0x1231a54: LoadField: r2 = r0->field_7
    //     0x1231a54: ldur            x2, [x0, #7]
    // 0x1231a58: sub             x5, x2, x1
    // 0x1231a5c: tbz             x5, #0x3f, #0x1231ae4
    // 0x1231a60: LoadField: r0 = r4->field_3f
    //     0x1231a60: ldur            x0, [x4, #0x3f]
    // 0x1231a64: cmp             x0, NULL
    // 0x1231a68: b.eq            #0x1231ce4
    // 0x1231a6c: asr             x1, x0, #1
    // 0x1231a70: tbz             w0, #0, #0x1231a78
    // 0x1231a74: LoadField: r1 = r0->field_7
    //     0x1231a74: ldur            x1, [x0, #7]
    // 0x1231a78: sub             x2, x1, #1
    // 0x1231a7c: adds            x0, x2, x2
    // 0x1231a80: b.vc            #0x1231a8c
    // 0x1231a84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1231a84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1231a88: StoreField: r0->field_7 = r2
    //     0x1231a88: stur            x2, [x0, #7]
    // 0x1231a8c: stur            x0, [x4, #0x3f]
    // 0x1231a90: tbz             w0, #0, #0x1231aac
    // 0x1231a94: ldurb           w16, [x4, #-1]
    // 0x1231a98: ldurb           w17, [x0, #-1]
    // 0x1231a9c: and             x16, x17, x16, lsr #2
    // 0x1231aa0: tst             x16, HEAP, lsr #32
    // 0x1231aa4: b.eq            #0x1231aac
    // 0x1231aa8: r0 = WriteBarrierWrappers()
    //     0x1231aa8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1231aac: add             x2, x5, #8
    // 0x1231ab0: adds            x0, x2, x2
    // 0x1231ab4: b.vc            #0x1231ac0
    // 0x1231ab8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1231ab8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1231abc: StoreField: r0->field_7 = r2
    //     0x1231abc: stur            x2, [x0, #7]
    // 0x1231ac0: stur            x0, [x4, #0x37]
    // 0x1231ac4: tbz             w0, #0, #0x1231ae0
    // 0x1231ac8: ldurb           w16, [x4, #-1]
    // 0x1231acc: ldurb           w17, [x0, #-1]
    // 0x1231ad0: and             x16, x17, x16, lsr #2
    // 0x1231ad4: tst             x16, HEAP, lsr #32
    // 0x1231ad8: b.eq            #0x1231ae0
    // 0x1231adc: r0 = WriteBarrierWrappers()
    //     0x1231adc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1231ae0: b               #0x1231b14
    // 0x1231ae4: adds            x0, x5, x5
    // 0x1231ae8: b.vc            #0x1231af4
    // 0x1231aec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1231aec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1231af0: StoreField: r0->field_7 = r5
    //     0x1231af0: stur            x5, [x0, #7]
    // 0x1231af4: stur            x0, [x4, #0x37]
    // 0x1231af8: tbz             w0, #0, #0x1231b14
    // 0x1231afc: ldurb           w16, [x4, #-1]
    // 0x1231b00: ldurb           w17, [x0, #-1]
    // 0x1231b04: and             x16, x17, x16, lsr #2
    // 0x1231b08: tst             x16, HEAP, lsr #32
    // 0x1231b0c: b.eq            #0x1231b14
    // 0x1231b10: r0 = WriteBarrierWrappers()
    //     0x1231b10: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1231b14: ldur            x5, [fp, #-0x80]
    // 0x1231b18: mov             x8, x3
    // 0x1231b1c: ldur            x3, [fp, #-0x78]
    // 0x1231b20: ldur            x2, [fp, #-0x80]
    // 0x1231b24: adds            x0, x5, x5
    // 0x1231b28: b.vc            #0x1231b34
    // 0x1231b2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1231b2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1231b30: StoreField: r0->field_7 = r5
    //     0x1231b30: stur            x5, [x0, #7]
    // 0x1231b34: mov             x9, x0
    // 0x1231b38: adds            x0, x2, x2
    // 0x1231b3c: b.vc            #0x1231b48
    // 0x1231b40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1231b40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1231b44: StoreField: r0->field_7 = r2
    //     0x1231b44: stur            x2, [x0, #7]
    // 0x1231b48: mov             x7, x3
    // 0x1231b4c: mov             x6, x0
    // 0x1231b50: ldur            x5, [fp, #-0x50]
    // 0x1231b54: ldur            x2, [fp, #-0x48]
    // 0x1231b58: mov             x3, x4
    // 0x1231b5c: mov             x4, x10
    // 0x1231b60: b               #0x1231324
    // 0x1231b64: mov             x10, x4
    // 0x1231b68: mov             x4, x3
    // 0x1231b6c: LoadField: r3 = r4->field_27
    //     0x1231b6c: ldur            x3, [x4, #0x27]
    // 0x1231b70: cmp             x3, NULL
    // 0x1231b74: b.eq            #0x1231ce8
    // 0x1231b78: add             x8, x7, #1
    // 0x1231b7c: LoadField: r0 = r3->field_f
    //     0x1231b7c: ldur            x0, [x3, #0xf]
    // 0x1231b80: asr             x1, x0, #1
    // 0x1231b84: mov             x0, x1
    // 0x1231b88: mov             x1, x7
    // 0x1231b8c: cmp             x1, x0
    // 0x1231b90: b.hs            #0x1231cec
    // 0x1231b94: mov             x1, x3
    // 0x1231b98: mov             x0, x6
    // 0x1231b9c: add             x25, x1, x7, lsl #3
    // 0x1231ba0: add             x25, x25, #0x17
    // 0x1231ba4: str             x0, [x25]
    // 0x1231ba8: tbz             w0, #0, #0x1231bc4
    // 0x1231bac: ldurb           w16, [x1, #-1]
    // 0x1231bb0: ldurb           w17, [x0, #-1]
    // 0x1231bb4: and             x16, x17, x16, lsr #2
    // 0x1231bb8: tst             x16, HEAP, lsr #32
    // 0x1231bbc: b.eq            #0x1231bc4
    // 0x1231bc0: r0 = ArrayWriteBarrier()
    //     0x1231bc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1231bc4: ArrayStore: r4[0] = r8  ; List_8
    //     0x1231bc4: stur            x8, [x4, #0x17]
    // 0x1231bc8: mov             x4, x2
    // 0x1231bcc: b               #0x1231bf4
    // 0x1231bd0: ldur            x4, [fp, #-0x10]
    // 0x1231bd4: r10 = 7
    //     0x1231bd4: movz            x10, #0x7
    // 0x1231bd8: mov             x1, x4
    // 0x1231bdc: ldur            x2, [fp, #-0x18]
    // 0x1231be0: ldur            x3, [fp, #-0x28]
    // 0x1231be4: r5 = 0
    //     0x1231be4: movz            x5, #0
    // 0x1231be8: r0 = _decodeNextScanline()
    //     0x1231be8: bl              #0x1231cf0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeNextScanline
    // 0x1231bec: ldur            x5, [fp, #-0x38]
    // 0x1231bf0: ldur            x4, [fp, #-0x40]
    // 0x1231bf4: ldur            x0, [fp, #-8]
    // 0x1231bf8: ldur            x2, [fp, #-0x28]
    // 0x1231bfc: ldur            x1, [fp, #-0x30]
    // 0x1231c00: add             x7, x2, x0
    // 0x1231c04: add             x6, x1, #1
    // 0x1231c08: mov             x3, x0
    // 0x1231c0c: b               #0x1231284
    // 0x1231c10: r0 = Null
    //     0x1231c10: mov             x0, NULL
    // 0x1231c14: LeaveFrame
    //     0x1231c14: mov             SP, fp
    //     0x1231c18: ldp             fp, lr, [SP], #0x10
    // 0x1231c1c: ret
    //     0x1231c1c: ret             
    // 0x1231c20: r0 = ImageException()
    //     0x1231c20: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1231c24: mov             x1, x0
    // 0x1231c28: r0 = "TIFFFaxDecoder3"
    //     0x1231c28: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5328] "TIFFFaxDecoder3"
    //     0x1231c2c: ldr             x0, [x0, #0x328]
    // 0x1231c30: StoreField: r1->field_7 = r0
    //     0x1231c30: stur            x0, [x1, #7]
    // 0x1231c34: mov             x0, x1
    // 0x1231c38: r0 = Throw()
    //     0x1231c38: bl              #0x136d1ac  ; ThrowStub
    // 0x1231c3c: brk             #0
    // 0x1231c40: r0 = ImageException()
    //     0x1231c40: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1231c44: mov             x1, x0
    // 0x1231c48: r0 = "TIFFFaxDecoder4"
    //     0x1231c48: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5330] "TIFFFaxDecoder4"
    //     0x1231c4c: ldr             x0, [x0, #0x330]
    // 0x1231c50: StoreField: r1->field_7 = r0
    //     0x1231c50: stur            x0, [x1, #7]
    // 0x1231c54: mov             x0, x1
    // 0x1231c58: r0 = Throw()
    //     0x1231c58: bl              #0x136d1ac  ; ThrowStub
    // 0x1231c5c: brk             #0
    // 0x1231c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1231c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1231c64: b               #0x12311ec
    // 0x1231c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1231c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1231c6c: b               #0x12312a8
    // 0x1231c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1231c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1231c74: b               #0x1231338
    // 0x1231c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231c78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1231c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1231c80: b               #0x12313a8
    // 0x1231c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231c84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231c88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1231c88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1231c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231c8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231c90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231c94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231c98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1231c98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1231c9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1231c9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1231ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231ca0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231ca4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231ca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231ca8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231cac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231cb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231cb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231cb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1231cb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1231cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231cbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231cc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1231cc0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1231cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231cc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231cc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1231cc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1231ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231ccc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231cd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1231cd0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1231cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231cd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231cd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231cdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1231cdc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1231ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231ce0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231ce4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1231ce8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1231cec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1231cec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeNextScanline(/* No info */) {
    // ** addr: 0x1231cf0, size: 0xeb8
    // 0x1231cf0: EnterFrame
    //     0x1231cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x1231cf4: mov             fp, SP
    // 0x1231cf8: AllocStack(0x68)
    //     0x1231cf8: sub             SP, SP, #0x68
    // 0x1231cfc: SetupParameters(TiffFaxDecoder this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x1231cfc: mov             x4, x1
    //     0x1231d00: mov             x0, x2
    //     0x1231d04: stur            x1, [fp, #-0x18]
    //     0x1231d08: stur            x2, [fp, #-0x20]
    //     0x1231d0c: stur            x3, [fp, #-0x28]
    // 0x1231d10: CheckStackOverflow
    //     0x1231d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1231d14: cmp             SP, x16
    //     0x1231d18: b.ls            #0x1232b10
    // 0x1231d1c: ArrayStore: r4[0] = rZR  ; List_8
    //     0x1231d1c: stur            xzr, [x4, #0x17]
    // 0x1231d20: r1 = 0
    //     0x1231d20: movz            x1, #0
    // 0x1231d24: r5 = 10
    //     0x1231d24: movz            x5, #0xa
    // 0x1231d28: CheckStackOverflow
    //     0x1231d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1231d2c: cmp             SP, x16
    //     0x1231d30: b.ls            #0x1232b18
    // 0x1231d34: LoadField: r2 = r4->field_7
    //     0x1231d34: ldur            x2, [x4, #7]
    // 0x1231d38: cmp             x1, x2
    // 0x1231d3c: b.ge            #0x1232a2c
    // 0x1231d40: mov             x7, x1
    // 0x1231d44: r6 = true
    //     0x1231d44: add             x6, NULL, #0x20  ; true
    // 0x1231d48: stur            x7, [fp, #-8]
    // 0x1231d4c: stur            x6, [fp, #-0x10]
    // 0x1231d50: CheckStackOverflow
    //     0x1231d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1231d54: cmp             SP, x16
    //     0x1231d58: b.ls            #0x1232b20
    // 0x1231d5c: tbnz            w6, #4, #0x12320d8
    // 0x1231d60: mov             x1, x4
    // 0x1231d64: mov             x2, x5
    // 0x1231d68: r0 = _nextNBits()
    //     0x1231d68: bl              #0x122feec  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x1231d6c: mov             x1, x0
    // 0x1231d70: mov             x3, x0
    // 0x1231d74: r0 = 1024
    //     0x1231d74: movz            x0, #0x400
    // 0x1231d78: stur            x3, [fp, #-0x30]
    // 0x1231d7c: cmp             x1, x0
    // 0x1231d80: b.hs            #0x1232b28
    // 0x1231d84: r0 = const [0x191e, 0x1900, 0x1900, 0x1900, 0xc99, 0xc99, 0xc99, 0xc99, 0x3b0, 0x3b0, 0x3b0, 0x3b0, 0x3d0, 0x3d0, 0x3d0, 0x3d0, 0x5b0, 0x5b0, 0x5b0, 0x5b0, 0x5d0, 0x5d0, 0x5d0, 0x5d0, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x5f0, 0x5f0, 0x5f0, 0x5f0, 0x610, 0x610, 0x610, 0x610, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x430, 0x430, 0x430, 0x430, 0x450, 0x450, 0x450, 0x450, 0x470, 0x470, 0x470, 0x470, 0x490, 0x490, 0x490, 0x490, 0x4b0, 0x4b0, 0x4b0, 0x4b0, 0x4d0, 0x4d0, 0x4d0, 0x4d0, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x3f0, 0x3f0, 0x3f0, 0x3f0, 0x410, 0x410, 0x410, 0x410, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x6b0, 0x6b0, 0x6b0, 0x6b0, 0x6d0, 0x6d0, 0x6d0, 0x6d0, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x4f0, 0x4f0, 0x4f0, 0x4f0, 0x510, 0x510, 0x510, 0x510, 0x530, 0x530, 0x530, 0x530, 0x550, 0x550, 0x550, 0x550, 0x570, 0x570, 0x570, 0x570, 0x590, 0x590, 0x590, 0x590, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x7b0, 0x7b0, 0x7b0, 0x7b0, 0x7d0, 0x7d0, 0x7d0, 0x7d0, 0x7f0, 0x7f0, 0x7f0, 0x7f0, 0x10, 0x10, 0x10, 0x10, 0x2811, 0x2811, 0x2811, 0x2811, 0x3011, 0x3011, 0x3011, 0x3011, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x770, 0x770, 0x770, 0x770, 0x790, 0x790, 0x790, 0x790, 0xffffffffffffb813, 0xffffffffffffb813, 0xffffffffffffc013, 0xffffffffffffc013, 0xffffffffffffc813, 0xffffffffffffc813, 0xffffffffffffd813, 0xffffffffffffd813, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x630, 0x630, 0x630, 0x630, 0x650, 0x650, 0x650, 0x650, 0x670, 0x670, 0x670, 0x670, 0x690, 0x690, 0x690, 0x690, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x6f0, 0x6f0, 0x6f0, 0x6f0, 0x710, 0x710, 0x710, 0x710, 0x730, 0x730, 0x730, 0x730, 0x750, 0x750, 0x750, 0x750, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0x3811, 0x3811, 0x3811, 0x3811, 0x4011, 0x4011, 0x4011, 0x4011, 0x5813, 0x5813, 0x6013, 0x6013, 0x5011, 0x5011, 0x5011, 0x5011, 0x4811, 0x4811, 0x4811, 0x4811, 0x6813, 0x6813, 0x7013, 0x7013, 0x7813, 0x7813, 0xffffffffffff8013, 0xffffffffffff8013, 0xffffffffffff8813, 0xffffffffffff8813, 0xffffffffffff9013, 0xffffffffffff9013, 0xffffffffffff9813, 0xffffffffffff9813, 0xffffffffffffa013, 0xffffffffffffa013, 0xffffffffffffa813, 0xffffffffffffa813, 0xffffffffffffb013, 0xffffffffffffb013, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8]
    //     0x1231d84: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5310] List<int>(1024)
    //     0x1231d88: ldr             x0, [x0, #0x310]
    // 0x1231d8c: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x1231d8c: add             x16, x0, x3, lsl #3
    //     0x1231d90: ldur            x1, [x16, #0x17]
    // 0x1231d94: asr             x2, x1, #1
    // 0x1231d98: tbz             w1, #0, #0x1231da0
    // 0x1231d9c: LoadField: r2 = r1->field_7
    //     0x1231d9c: ldur            x2, [x1, #7]
    // 0x1231da0: mov             x1, x2
    // 0x1231da4: ubfx            x1, x1, #0, #0x20
    // 0x1231da8: and             w4, w1, #1
    // 0x1231dac: asr             x1, x2, #1
    // 0x1231db0: ubfx            x1, x1, #0, #0x20
    // 0x1231db4: and             w5, w1, #0xf
    // 0x1231db8: cmp             w5, #0xc
    // 0x1231dbc: b.ne            #0x1231f30
    // 0x1231dc0: ldur            x4, [fp, #-0x18]
    // 0x1231dc4: ldur            x5, [fp, #-8]
    // 0x1231dc8: mov             x1, x4
    // 0x1231dcc: r2 = 2
    //     0x1231dcc: movz            x2, #0x2
    // 0x1231dd0: r0 = _nextLesserThan8Bits()
    //     0x1231dd0: bl              #0x1230ca8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x1231dd4: ldur            x1, [fp, #-0x30]
    // 0x1231dd8: ubfx            x1, x1, #0, #0x20
    // 0x1231ddc: lsl             w2, w1, #2
    // 0x1231de0: and             w1, w2, #0xc
    // 0x1231de4: ubfx            x1, x1, #0, #0x20
    // 0x1231de8: orr             x2, x1, x0
    // 0x1231dec: mov             x1, x2
    // 0x1231df0: r0 = 16
    //     0x1231df0: movz            x0, #0x10
    // 0x1231df4: cmp             x1, x0
    // 0x1231df8: b.hs            #0x1232b2c
    // 0x1231dfc: r3 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x1231dfc: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf52d8] List<int>(16)
    //     0x1231e00: ldr             x3, [x3, #0x2d8]
    // 0x1231e04: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x1231e04: add             x16, x3, x2, lsl #3
    //     0x1231e08: ldur            x0, [x16, #0x17]
    // 0x1231e0c: asr             x1, x0, #1
    // 0x1231e10: tbz             w0, #0, #0x1231e18
    // 0x1231e14: LoadField: r1 = r0->field_7
    //     0x1231e14: ldur            x1, [x0, #7]
    // 0x1231e18: asr             x0, x1, #1
    // 0x1231e1c: ubfx            x0, x0, #0, #0x20
    // 0x1231e20: and             w2, w0, #7
    // 0x1231e24: asr             x0, x1, #4
    // 0x1231e28: ubfx            x0, x0, #0, #0x20
    // 0x1231e2c: and             w1, w0, #0xfff
    // 0x1231e30: ubfx            x1, x1, #0, #0x20
    // 0x1231e34: ldur            x0, [fp, #-8]
    // 0x1231e38: add             x4, x0, x1
    // 0x1231e3c: ubfx            x2, x2, #0, #0x20
    // 0x1231e40: r8 = 4
    //     0x1231e40: movz            x8, #0x4
    // 0x1231e44: sub             x0, x8, x2
    // 0x1231e48: ldur            x9, [fp, #-0x18]
    // 0x1231e4c: LoadField: r1 = r9->field_37
    //     0x1231e4c: ldur            x1, [x9, #0x37]
    // 0x1231e50: cmp             x1, NULL
    // 0x1231e54: b.eq            #0x1232b30
    // 0x1231e58: asr             x2, x1, #1
    // 0x1231e5c: tbz             w1, #0, #0x1231e64
    // 0x1231e60: LoadField: r2 = r1->field_7
    //     0x1231e60: ldur            x2, [x1, #7]
    // 0x1231e64: sub             x5, x2, x0
    // 0x1231e68: tbz             x5, #0x3f, #0x1231ef0
    // 0x1231e6c: LoadField: r0 = r9->field_3f
    //     0x1231e6c: ldur            x0, [x9, #0x3f]
    // 0x1231e70: cmp             x0, NULL
    // 0x1231e74: b.eq            #0x1232b34
    // 0x1231e78: asr             x1, x0, #1
    // 0x1231e7c: tbz             w0, #0, #0x1231e84
    // 0x1231e80: LoadField: r1 = r0->field_7
    //     0x1231e80: ldur            x1, [x0, #7]
    // 0x1231e84: sub             x2, x1, #1
    // 0x1231e88: adds            x0, x2, x2
    // 0x1231e8c: b.vc            #0x1231e98
    // 0x1231e90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1231e90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1231e94: StoreField: r0->field_7 = r2
    //     0x1231e94: stur            x2, [x0, #7]
    // 0x1231e98: stur            x0, [x9, #0x3f]
    // 0x1231e9c: tbz             w0, #0, #0x1231eb8
    // 0x1231ea0: ldurb           w16, [x9, #-1]
    // 0x1231ea4: ldurb           w17, [x0, #-1]
    // 0x1231ea8: and             x16, x17, x16, lsr #2
    // 0x1231eac: tst             x16, HEAP, lsr #32
    // 0x1231eb0: b.eq            #0x1231eb8
    // 0x1231eb4: r0 = WriteBarrierWrappers()
    //     0x1231eb4: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0x1231eb8: add             x2, x5, #8
    // 0x1231ebc: adds            x0, x2, x2
    // 0x1231ec0: b.vc            #0x1231ecc
    // 0x1231ec4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1231ec4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1231ec8: StoreField: r0->field_7 = r2
    //     0x1231ec8: stur            x2, [x0, #7]
    // 0x1231ecc: stur            x0, [x9, #0x37]
    // 0x1231ed0: tbz             w0, #0, #0x1231eec
    // 0x1231ed4: ldurb           w16, [x9, #-1]
    // 0x1231ed8: ldurb           w17, [x0, #-1]
    // 0x1231edc: and             x16, x17, x16, lsr #2
    // 0x1231ee0: tst             x16, HEAP, lsr #32
    // 0x1231ee4: b.eq            #0x1231eec
    // 0x1231ee8: r0 = WriteBarrierWrappers()
    //     0x1231ee8: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0x1231eec: b               #0x1231f20
    // 0x1231ef0: adds            x0, x5, x5
    // 0x1231ef4: b.vc            #0x1231f00
    // 0x1231ef8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1231ef8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1231efc: StoreField: r0->field_7 = r5
    //     0x1231efc: stur            x5, [x0, #7]
    // 0x1231f00: stur            x0, [x9, #0x37]
    // 0x1231f04: tbz             w0, #0, #0x1231f20
    // 0x1231f08: ldurb           w16, [x9, #-1]
    // 0x1231f0c: ldurb           w17, [x0, #-1]
    // 0x1231f10: and             x16, x17, x16, lsr #2
    // 0x1231f14: tst             x16, HEAP, lsr #32
    // 0x1231f18: b.eq            #0x1231f20
    // 0x1231f1c: r0 = WriteBarrierWrappers()
    //     0x1231f1c: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0x1231f20: mov             x7, x4
    // 0x1231f24: ldur            x6, [fp, #-0x10]
    // 0x1231f28: r10 = 10
    //     0x1231f28: movz            x10, #0xa
    // 0x1231f2c: b               #0x12320c4
    // 0x1231f30: ldur            x9, [fp, #-0x18]
    // 0x1231f34: ldur            x0, [fp, #-8]
    // 0x1231f38: r3 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x1231f38: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf52d8] List<int>(16)
    //     0x1231f3c: ldr             x3, [x3, #0x2d8]
    // 0x1231f40: r8 = 4
    //     0x1231f40: movz            x8, #0x4
    // 0x1231f44: cbz             w5, #0x1232ad0
    // 0x1231f48: cmp             w5, #0xf
    // 0x1231f4c: b.eq            #0x1232ab0
    // 0x1231f50: r10 = 10
    //     0x1231f50: movz            x10, #0xa
    // 0x1231f54: asr             x1, x2, #5
    // 0x1231f58: ubfx            x1, x1, #0, #0x20
    // 0x1231f5c: and             w2, w1, #0x7ff
    // 0x1231f60: ubfx            x2, x2, #0, #0x20
    // 0x1231f64: add             x7, x0, x2
    // 0x1231f68: ubfx            x5, x5, #0, #0x20
    // 0x1231f6c: sub             x0, x10, x5
    // 0x1231f70: LoadField: r1 = r9->field_37
    //     0x1231f70: ldur            x1, [x9, #0x37]
    // 0x1231f74: cmp             x1, NULL
    // 0x1231f78: b.eq            #0x1232b38
    // 0x1231f7c: asr             x2, x1, #1
    // 0x1231f80: tbz             w1, #0, #0x1231f88
    // 0x1231f84: LoadField: r2 = r1->field_7
    //     0x1231f84: ldur            x2, [x1, #7]
    // 0x1231f88: sub             x5, x2, x0
    // 0x1231f8c: tbz             x5, #0x3f, #0x1232014
    // 0x1231f90: LoadField: r0 = r9->field_3f
    //     0x1231f90: ldur            x0, [x9, #0x3f]
    // 0x1231f94: cmp             x0, NULL
    // 0x1231f98: b.eq            #0x1232b3c
    // 0x1231f9c: asr             x1, x0, #1
    // 0x1231fa0: tbz             w0, #0, #0x1231fa8
    // 0x1231fa4: LoadField: r1 = r0->field_7
    //     0x1231fa4: ldur            x1, [x0, #7]
    // 0x1231fa8: sub             x2, x1, #1
    // 0x1231fac: adds            x0, x2, x2
    // 0x1231fb0: b.vc            #0x1231fbc
    // 0x1231fb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1231fb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1231fb8: StoreField: r0->field_7 = r2
    //     0x1231fb8: stur            x2, [x0, #7]
    // 0x1231fbc: stur            x0, [x9, #0x3f]
    // 0x1231fc0: tbz             w0, #0, #0x1231fdc
    // 0x1231fc4: ldurb           w16, [x9, #-1]
    // 0x1231fc8: ldurb           w17, [x0, #-1]
    // 0x1231fcc: and             x16, x17, x16, lsr #2
    // 0x1231fd0: tst             x16, HEAP, lsr #32
    // 0x1231fd4: b.eq            #0x1231fdc
    // 0x1231fd8: r0 = WriteBarrierWrappers()
    //     0x1231fd8: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0x1231fdc: add             x2, x5, #8
    // 0x1231fe0: adds            x0, x2, x2
    // 0x1231fe4: b.vc            #0x1231ff0
    // 0x1231fe8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1231fe8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1231fec: StoreField: r0->field_7 = r2
    //     0x1231fec: stur            x2, [x0, #7]
    // 0x1231ff0: stur            x0, [x9, #0x37]
    // 0x1231ff4: tbz             w0, #0, #0x1232010
    // 0x1231ff8: ldurb           w16, [x9, #-1]
    // 0x1231ffc: ldurb           w17, [x0, #-1]
    // 0x1232000: and             x16, x17, x16, lsr #2
    // 0x1232004: tst             x16, HEAP, lsr #32
    // 0x1232008: b.eq            #0x1232010
    // 0x123200c: r0 = WriteBarrierWrappers()
    //     0x123200c: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0x1232010: b               #0x1232044
    // 0x1232014: adds            x0, x5, x5
    // 0x1232018: b.vc            #0x1232024
    // 0x123201c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123201c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1232020: StoreField: r0->field_7 = r5
    //     0x1232020: stur            x5, [x0, #7]
    // 0x1232024: stur            x0, [x9, #0x37]
    // 0x1232028: tbz             w0, #0, #0x1232044
    // 0x123202c: ldurb           w16, [x9, #-1]
    // 0x1232030: ldurb           w17, [x0, #-1]
    // 0x1232034: and             x16, x17, x16, lsr #2
    // 0x1232038: tst             x16, HEAP, lsr #32
    // 0x123203c: b.eq            #0x1232044
    // 0x1232040: r0 = WriteBarrierWrappers()
    //     0x1232040: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0x1232044: cbnz            w4, #0x12320bc
    // 0x1232048: LoadField: r2 = r9->field_27
    //     0x1232048: ldur            x2, [x9, #0x27]
    // 0x123204c: cmp             x2, NULL
    // 0x1232050: b.eq            #0x1232b40
    // 0x1232054: ArrayLoad: r4 = r9[0]  ; List_8
    //     0x1232054: ldur            x4, [x9, #0x17]
    // 0x1232058: add             x0, x4, #1
    // 0x123205c: ArrayStore: r9[0] = r0  ; List_8
    //     0x123205c: stur            x0, [x9, #0x17]
    // 0x1232060: LoadField: r0 = r2->field_f
    //     0x1232060: ldur            x0, [x2, #0xf]
    // 0x1232064: asr             x1, x0, #1
    // 0x1232068: mov             x0, x1
    // 0x123206c: mov             x1, x4
    // 0x1232070: cmp             x1, x0
    // 0x1232074: b.hs            #0x1232b44
    // 0x1232078: adds            x0, x7, x7
    // 0x123207c: b.vc            #0x1232088
    // 0x1232080: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1232080: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1232084: StoreField: r0->field_7 = r7
    //     0x1232084: stur            x7, [x0, #7]
    // 0x1232088: mov             x1, x2
    // 0x123208c: add             x25, x1, x4, lsl #3
    // 0x1232090: add             x25, x25, #0x17
    // 0x1232094: str             x0, [x25]
    // 0x1232098: tbz             w0, #0, #0x12320b4
    // 0x123209c: ldurb           w16, [x1, #-1]
    // 0x12320a0: ldurb           w17, [x0, #-1]
    // 0x12320a4: and             x16, x17, x16, lsr #2
    // 0x12320a8: tst             x16, HEAP, lsr #32
    // 0x12320ac: b.eq            #0x12320b4
    // 0x12320b0: r0 = ArrayWriteBarrier()
    //     0x12320b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12320b4: r0 = false
    //     0x12320b4: add             x0, NULL, #0x30  ; false
    // 0x12320b8: b               #0x12320c0
    // 0x12320bc: ldur            x0, [fp, #-0x10]
    // 0x12320c0: mov             x6, x0
    // 0x12320c4: mov             x4, x9
    // 0x12320c8: ldur            x0, [fp, #-0x20]
    // 0x12320cc: ldur            x3, [fp, #-0x28]
    // 0x12320d0: mov             x5, x10
    // 0x12320d4: b               #0x1231d48
    // 0x12320d8: mov             x9, x4
    // 0x12320dc: mov             x0, x7
    // 0x12320e0: mov             x10, x5
    // 0x12320e4: r3 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x12320e4: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf52d8] List<int>(16)
    //     0x12320e8: ldr             x3, [x3, #0x2d8]
    // 0x12320ec: r8 = 4
    //     0x12320ec: movz            x8, #0x4
    // 0x12320f0: LoadField: r1 = r9->field_7
    //     0x12320f0: ldur            x1, [x9, #7]
    // 0x12320f4: cmp             x0, x1
    // 0x12320f8: b.eq            #0x1232a0c
    // 0x12320fc: mov             x5, x0
    // 0x1232100: ldur            x0, [fp, #-0x10]
    // 0x1232104: stur            x5, [fp, #-0x30]
    // 0x1232108: stur            x0, [fp, #-0x10]
    // 0x123210c: CheckStackOverflow
    //     0x123210c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1232110: cmp             SP, x16
    //     0x1232114: b.ls            #0x1232b48
    // 0x1232118: tbz             w0, #4, #0x12329c4
    // 0x123211c: mov             x1, x9
    // 0x1232120: mov             x2, x8
    // 0x1232124: r0 = _nextLesserThan8Bits()
    //     0x1232124: bl              #0x1230ca8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x1232128: mov             x1, x0
    // 0x123212c: mov             x2, x0
    // 0x1232130: r0 = 16
    //     0x1232130: movz            x0, #0x10
    // 0x1232134: cmp             x1, x0
    // 0x1232138: b.hs            #0x1232b50
    // 0x123213c: r0 = const [0xc9a, 0x190c, 0xc8, 0xa8, 0x26, 0x26, 0x86, 0x86, 0x64, 0x64, 0x64, 0x64, 0x44, 0x44, 0x44, 0x44]
    //     0x123213c: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf52c8] List<int>(16)
    //     0x1232140: ldr             x0, [x0, #0x2c8]
    // 0x1232144: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1232144: add             x16, x0, x2, lsl #3
    //     0x1232148: ldur            x1, [x16, #0x17]
    // 0x123214c: asr             x2, x1, #1
    // 0x1232150: tbz             w1, #0, #0x1232158
    // 0x1232154: LoadField: r2 = r1->field_7
    //     0x1232154: ldur            x2, [x1, #7]
    // 0x1232158: asr             x1, x2, #1
    // 0x123215c: ubfx            x1, x1, #0, #0x20
    // 0x1232160: and             w4, w1, #0xf
    // 0x1232164: stur            x4, [fp, #-0x68]
    // 0x1232168: asr             x1, x2, #5
    // 0x123216c: ubfx            x1, x1, #0, #0x20
    // 0x1232170: and             w7, w1, #0x7ff
    // 0x1232174: stur            x7, [fp, #-0x60]
    // 0x1232178: cmp             w7, #0x64
    // 0x123217c: b.ne            #0x1232610
    // 0x1232180: ldur            x1, [fp, #-0x18]
    // 0x1232184: r2 = 9
    //     0x1232184: movz            x2, #0x9
    // 0x1232188: r0 = _nextNBits()
    //     0x1232188: bl              #0x122feec  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x123218c: mov             x1, x0
    // 0x1232190: mov             x2, x0
    // 0x1232194: r0 = 512
    //     0x1232194: movz            x0, #0x200
    // 0x1232198: cmp             x1, x0
    // 0x123219c: b.hs            #0x1232b54
    // 0x12321a0: r3 = const [0x3e, 0x3e, 0x1e, 0x1e, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x690, 0x690, 0x5013, 0x5813, 0x6013, 0x6813, 0x6f0, 0x6f0, 0x710, 0x710, 0xffffffffffffa013, 0xffffffffffffa813, 0xffffffffffffb013, 0xffffffffffffb813, 0x770, 0x770, 0x790, 0x790, 0xffffffffffffc013, 0xffffffffffffc813, 0x30e, 0x30e, 0x30e, 0x30e, 0x32e, 0x32e, 0x32e, 0x32e, 0xffffffffffffd013, 0xffffffffffffd813, 0x2811, 0x2811, 0x3011, 0x3011, 0x3811, 0x3811, 0x4013, 0x4813, 0x6b0, 0x6b0, 0x6d0, 0x6d0, 0x7013, 0x7813, 0xffffffffffff8013, 0xffffffffffff8813, 0xffffffffffff9013, 0xffffffffffff9813, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x650, 0x650, 0x670, 0x670, 0x590, 0x590, 0x5b0, 0x5b0, 0x5d0, 0x5d0, 0x5f0, 0x5f0, 0x730, 0x730, 0x750, 0x750, 0x7b0, 0x7b0, 0x2011, 0x2011, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x610, 0x610, 0x630, 0x630, 0x7d0, 0x7d0, 0x7f0, 0x7f0, 0x3d0, 0x3d0, 0x3f0, 0x3f0, 0x410, 0x410, 0x430, 0x430, 0x510, 0x510, 0x530, 0x530, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1011, 0x1011, 0x1811, 0x1811, 0x350, 0x350, 0x370, 0x370, 0x390, 0x390, 0x3b0, 0x3b0, 0x26e, 0x26e, 0x26e, 0x26e, 0x28e, 0x28e, 0x28e, 0x28e, 0x450, 0x450, 0x470, 0x470, 0x490, 0x490, 0x4b0, 0x4b0, 0x4d0, 0x4d0, 0x4f0, 0x4f0, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x550, 0x550, 0x570, 0x570, 0xc, 0xc, 0xc, 0xc, 0xc, 0xc, 0xc, 0xc, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186]
    //     0x12321a0: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf52d0] List<int>(512)
    //     0x12321a4: ldr             x3, [x3, #0x2d0]
    // 0x12321a8: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x12321a8: add             x16, x3, x2, lsl #3
    //     0x12321ac: ldur            x0, [x16, #0x17]
    // 0x12321b0: asr             x1, x0, #1
    // 0x12321b4: tbz             w0, #0, #0x12321bc
    // 0x12321b8: LoadField: r1 = r0->field_7
    //     0x12321b8: ldur            x1, [x0, #7]
    // 0x12321bc: mov             x0, x1
    // 0x12321c0: ubfx            x0, x0, #0, #0x20
    // 0x12321c4: and             w4, w0, #1
    // 0x12321c8: stur            x4, [fp, #-0x58]
    // 0x12321cc: asr             x0, x1, #1
    // 0x12321d0: ubfx            x0, x0, #0, #0x20
    // 0x12321d4: and             w7, w0, #0xf
    // 0x12321d8: stur            x7, [fp, #-0x50]
    // 0x12321dc: asr             x0, x1, #5
    // 0x12321e0: ubfx            x0, x0, #0, #0x20
    // 0x12321e4: and             w8, w0, #0x7ff
    // 0x12321e8: stur            x8, [fp, #-0x48]
    // 0x12321ec: cmp             w7, #0xc
    // 0x12321f0: b.ne            #0x1232458
    // 0x12321f4: ldur            x4, [fp, #-0x18]
    // 0x12321f8: LoadField: r0 = r4->field_37
    //     0x12321f8: ldur            x0, [x4, #0x37]
    // 0x12321fc: cmp             x0, NULL
    // 0x1232200: b.eq            #0x1232b58
    // 0x1232204: asr             x1, x0, #1
    // 0x1232208: tbz             w0, #0, #0x1232210
    // 0x123220c: LoadField: r1 = r0->field_7
    //     0x123220c: ldur            x1, [x0, #7]
    // 0x1232210: sub             x2, x1, #5
    // 0x1232214: tbz             x2, #0x3f, #0x123229c
    // 0x1232218: LoadField: r0 = r4->field_3f
    //     0x1232218: ldur            x0, [x4, #0x3f]
    // 0x123221c: cmp             x0, NULL
    // 0x1232220: b.eq            #0x1232b5c
    // 0x1232224: asr             x1, x0, #1
    // 0x1232228: tbz             w0, #0, #0x1232230
    // 0x123222c: LoadField: r1 = r0->field_7
    //     0x123222c: ldur            x1, [x0, #7]
    // 0x1232230: sub             x5, x1, #1
    // 0x1232234: adds            x0, x5, x5
    // 0x1232238: b.vc            #0x1232244
    // 0x123223c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123223c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1232240: StoreField: r0->field_7 = r5
    //     0x1232240: stur            x5, [x0, #7]
    // 0x1232244: stur            x0, [x4, #0x3f]
    // 0x1232248: tbz             w0, #0, #0x1232264
    // 0x123224c: ldurb           w16, [x4, #-1]
    // 0x1232250: ldurb           w17, [x0, #-1]
    // 0x1232254: and             x16, x17, x16, lsr #2
    // 0x1232258: tst             x16, HEAP, lsr #32
    // 0x123225c: b.eq            #0x1232264
    // 0x1232260: r0 = WriteBarrierWrappers()
    //     0x1232260: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1232264: add             x5, x2, #8
    // 0x1232268: adds            x0, x5, x5
    // 0x123226c: b.vc            #0x1232278
    // 0x1232270: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1232270: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1232274: StoreField: r0->field_7 = r5
    //     0x1232274: stur            x5, [x0, #7]
    // 0x1232278: stur            x0, [x4, #0x37]
    // 0x123227c: tbz             w0, #0, #0x1232298
    // 0x1232280: ldurb           w16, [x4, #-1]
    // 0x1232284: ldurb           w17, [x0, #-1]
    // 0x1232288: and             x16, x17, x16, lsr #2
    // 0x123228c: tst             x16, HEAP, lsr #32
    // 0x1232290: b.eq            #0x1232298
    // 0x1232294: r0 = WriteBarrierWrappers()
    //     0x1232294: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1232298: b               #0x12322cc
    // 0x123229c: adds            x0, x2, x2
    // 0x12322a0: b.vc            #0x12322ac
    // 0x12322a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12322a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12322a8: StoreField: r0->field_7 = r2
    //     0x12322a8: stur            x2, [x0, #7]
    // 0x12322ac: stur            x0, [x4, #0x37]
    // 0x12322b0: tbz             w0, #0, #0x12322cc
    // 0x12322b4: ldurb           w16, [x4, #-1]
    // 0x12322b8: ldurb           w17, [x0, #-1]
    // 0x12322bc: and             x16, x17, x16, lsr #2
    // 0x12322c0: tst             x16, HEAP, lsr #32
    // 0x12322c4: b.eq            #0x12322cc
    // 0x12322c8: r0 = WriteBarrierWrappers()
    //     0x12322c8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x12322cc: ldur            x5, [fp, #-0x30]
    // 0x12322d0: r0 = 4
    //     0x12322d0: movz            x0, #0x4
    // 0x12322d4: mov             x1, x4
    // 0x12322d8: mov             x2, x0
    // 0x12322dc: r0 = _nextLesserThan8Bits()
    //     0x12322dc: bl              #0x1230ca8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x12322e0: mov             x1, x0
    // 0x12322e4: mov             x2, x0
    // 0x12322e8: r0 = 16
    //     0x12322e8: movz            x0, #0x10
    // 0x12322ec: cmp             x1, x0
    // 0x12322f0: b.hs            #0x1232b60
    // 0x12322f4: r0 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x12322f4: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf52d8] List<int>(16)
    //     0x12322f8: ldr             x0, [x0, #0x2d8]
    // 0x12322fc: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x12322fc: add             x16, x0, x2, lsl #3
    //     0x1232300: ldur            x1, [x16, #0x17]
    // 0x1232304: asr             x2, x1, #1
    // 0x1232308: tbz             w1, #0, #0x1232310
    // 0x123230c: LoadField: r2 = r1->field_7
    //     0x123230c: ldur            x2, [x1, #7]
    // 0x1232310: asr             x1, x2, #1
    // 0x1232314: ubfx            x1, x1, #0, #0x20
    // 0x1232318: and             w4, w1, #7
    // 0x123231c: stur            x4, [fp, #-0x40]
    // 0x1232320: asr             x1, x2, #4
    // 0x1232324: ubfx            x1, x1, #0, #0x20
    // 0x1232328: and             w7, w1, #0xfff
    // 0x123232c: stur            x7, [fp, #-0x38]
    // 0x1232330: mov             x6, x7
    // 0x1232334: ubfx            x6, x6, #0, #0x20
    // 0x1232338: ldur            x1, [fp, #-0x18]
    // 0x123233c: ldur            x2, [fp, #-0x20]
    // 0x1232340: ldur            x3, [fp, #-0x28]
    // 0x1232344: ldur            x5, [fp, #-0x30]
    // 0x1232348: r0 = _setToBlack()
    //     0x1232348: bl              #0x12309c0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x123234c: ldur            x0, [fp, #-0x38]
    // 0x1232350: ubfx            x0, x0, #0, #0x20
    // 0x1232354: ldur            x9, [fp, #-0x30]
    // 0x1232358: add             x2, x9, x0
    // 0x123235c: ldur            x0, [fp, #-0x40]
    // 0x1232360: ubfx            x0, x0, #0, #0x20
    // 0x1232364: r10 = 4
    //     0x1232364: movz            x10, #0x4
    // 0x1232368: sub             x1, x10, x0
    // 0x123236c: ldur            x11, [fp, #-0x18]
    // 0x1232370: LoadField: r0 = r11->field_37
    //     0x1232370: ldur            x0, [x11, #0x37]
    // 0x1232374: cmp             x0, NULL
    // 0x1232378: b.eq            #0x1232b64
    // 0x123237c: asr             x3, x0, #1
    // 0x1232380: tbz             w0, #0, #0x1232388
    // 0x1232384: LoadField: r3 = r0->field_7
    //     0x1232384: ldur            x3, [x0, #7]
    // 0x1232388: sub             x4, x3, x1
    // 0x123238c: tbz             x4, #0x3f, #0x1232414
    // 0x1232390: LoadField: r0 = r11->field_3f
    //     0x1232390: ldur            x0, [x11, #0x3f]
    // 0x1232394: cmp             x0, NULL
    // 0x1232398: b.eq            #0x1232b68
    // 0x123239c: asr             x1, x0, #1
    // 0x12323a0: tbz             w0, #0, #0x12323a8
    // 0x12323a4: LoadField: r1 = r0->field_7
    //     0x12323a4: ldur            x1, [x0, #7]
    // 0x12323a8: sub             x3, x1, #1
    // 0x12323ac: adds            x0, x3, x3
    // 0x12323b0: b.vc            #0x12323bc
    // 0x12323b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12323b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12323b8: StoreField: r0->field_7 = r3
    //     0x12323b8: stur            x3, [x0, #7]
    // 0x12323bc: stur            x0, [x11, #0x3f]
    // 0x12323c0: tbz             w0, #0, #0x12323dc
    // 0x12323c4: ldurb           w16, [x11, #-1]
    // 0x12323c8: ldurb           w17, [x0, #-1]
    // 0x12323cc: and             x16, x17, x16, lsr #2
    // 0x12323d0: tst             x16, HEAP, lsr #32
    // 0x12323d4: b.eq            #0x12323dc
    // 0x12323d8: r0 = WriteBarrierWrappers()
    //     0x12323d8: bl              #0x136d754  ; WriteBarrierWrappersStub
    // 0x12323dc: add             x3, x4, #8
    // 0x12323e0: adds            x0, x3, x3
    // 0x12323e4: b.vc            #0x12323f0
    // 0x12323e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12323e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12323ec: StoreField: r0->field_7 = r3
    //     0x12323ec: stur            x3, [x0, #7]
    // 0x12323f0: stur            x0, [x11, #0x37]
    // 0x12323f4: tbz             w0, #0, #0x1232410
    // 0x12323f8: ldurb           w16, [x11, #-1]
    // 0x12323fc: ldurb           w17, [x0, #-1]
    // 0x1232400: and             x16, x17, x16, lsr #2
    // 0x1232404: tst             x16, HEAP, lsr #32
    // 0x1232408: b.eq            #0x1232410
    // 0x123240c: r0 = WriteBarrierWrappers()
    //     0x123240c: bl              #0x136d754  ; WriteBarrierWrappersStub
    // 0x1232410: b               #0x1232444
    // 0x1232414: adds            x0, x4, x4
    // 0x1232418: b.vc            #0x1232424
    // 0x123241c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123241c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1232420: StoreField: r0->field_7 = r4
    //     0x1232420: stur            x4, [x0, #7]
    // 0x1232424: stur            x0, [x11, #0x37]
    // 0x1232428: tbz             w0, #0, #0x1232444
    // 0x123242c: ldurb           w16, [x11, #-1]
    // 0x1232430: ldurb           w17, [x0, #-1]
    // 0x1232434: and             x16, x17, x16, lsr #2
    // 0x1232438: tst             x16, HEAP, lsr #32
    // 0x123243c: b.eq            #0x1232444
    // 0x1232440: r0 = WriteBarrierWrappers()
    //     0x1232440: bl              #0x136d754  ; WriteBarrierWrappersStub
    // 0x1232444: mov             x1, x2
    // 0x1232448: ldur            x0, [fp, #-0x10]
    // 0x123244c: mov             x6, x11
    // 0x1232450: r3 = 9
    //     0x1232450: movz            x3, #0x9
    // 0x1232454: b               #0x1232604
    // 0x1232458: ldur            x11, [fp, #-0x18]
    // 0x123245c: ldur            x9, [fp, #-0x30]
    // 0x1232460: r10 = 4
    //     0x1232460: movz            x10, #0x4
    // 0x1232464: cmp             w7, #0xf
    // 0x1232468: b.eq            #0x1232af0
    // 0x123246c: mov             x6, x8
    // 0x1232470: ubfx            x6, x6, #0, #0x20
    // 0x1232474: mov             x1, x11
    // 0x1232478: ldur            x2, [fp, #-0x20]
    // 0x123247c: ldur            x3, [fp, #-0x28]
    // 0x1232480: mov             x5, x9
    // 0x1232484: r0 = _setToBlack()
    //     0x1232484: bl              #0x12309c0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x1232488: ldur            x0, [fp, #-0x48]
    // 0x123248c: ubfx            x0, x0, #0, #0x20
    // 0x1232490: ldur            x5, [fp, #-0x30]
    // 0x1232494: add             x2, x5, x0
    // 0x1232498: ldur            x0, [fp, #-0x50]
    // 0x123249c: ubfx            x0, x0, #0, #0x20
    // 0x12324a0: r3 = 9
    //     0x12324a0: movz            x3, #0x9
    // 0x12324a4: sub             x1, x3, x0
    // 0x12324a8: ldur            x6, [fp, #-0x18]
    // 0x12324ac: LoadField: r0 = r6->field_37
    //     0x12324ac: ldur            x0, [x6, #0x37]
    // 0x12324b0: cmp             x0, NULL
    // 0x12324b4: b.eq            #0x1232b6c
    // 0x12324b8: asr             x4, x0, #1
    // 0x12324bc: tbz             w0, #0, #0x12324c4
    // 0x12324c0: LoadField: r4 = r0->field_7
    //     0x12324c0: ldur            x4, [x0, #7]
    // 0x12324c4: sub             x5, x4, x1
    // 0x12324c8: tbz             x5, #0x3f, #0x1232550
    // 0x12324cc: LoadField: r0 = r6->field_3f
    //     0x12324cc: ldur            x0, [x6, #0x3f]
    // 0x12324d0: cmp             x0, NULL
    // 0x12324d4: b.eq            #0x1232b70
    // 0x12324d8: asr             x1, x0, #1
    // 0x12324dc: tbz             w0, #0, #0x12324e4
    // 0x12324e0: LoadField: r1 = r0->field_7
    //     0x12324e0: ldur            x1, [x0, #7]
    // 0x12324e4: sub             x4, x1, #1
    // 0x12324e8: adds            x0, x4, x4
    // 0x12324ec: b.vc            #0x12324f8
    // 0x12324f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12324f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12324f4: StoreField: r0->field_7 = r4
    //     0x12324f4: stur            x4, [x0, #7]
    // 0x12324f8: stur            x0, [x6, #0x3f]
    // 0x12324fc: tbz             w0, #0, #0x1232518
    // 0x1232500: ldurb           w16, [x6, #-1]
    // 0x1232504: ldurb           w17, [x0, #-1]
    // 0x1232508: and             x16, x17, x16, lsr #2
    // 0x123250c: tst             x16, HEAP, lsr #32
    // 0x1232510: b.eq            #0x1232518
    // 0x1232514: r0 = WriteBarrierWrappers()
    //     0x1232514: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x1232518: add             x4, x5, #8
    // 0x123251c: adds            x0, x4, x4
    // 0x1232520: b.vc            #0x123252c
    // 0x1232524: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1232524: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1232528: StoreField: r0->field_7 = r4
    //     0x1232528: stur            x4, [x0, #7]
    // 0x123252c: stur            x0, [x6, #0x37]
    // 0x1232530: tbz             w0, #0, #0x123254c
    // 0x1232534: ldurb           w16, [x6, #-1]
    // 0x1232538: ldurb           w17, [x0, #-1]
    // 0x123253c: and             x16, x17, x16, lsr #2
    // 0x1232540: tst             x16, HEAP, lsr #32
    // 0x1232544: b.eq            #0x123254c
    // 0x1232548: r0 = WriteBarrierWrappers()
    //     0x1232548: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x123254c: b               #0x1232580
    // 0x1232550: adds            x0, x5, x5
    // 0x1232554: b.vc            #0x1232560
    // 0x1232558: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1232558: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123255c: StoreField: r0->field_7 = r5
    //     0x123255c: stur            x5, [x0, #7]
    // 0x1232560: stur            x0, [x6, #0x37]
    // 0x1232564: tbz             w0, #0, #0x1232580
    // 0x1232568: ldurb           w16, [x6, #-1]
    // 0x123256c: ldurb           w17, [x0, #-1]
    // 0x1232570: and             x16, x17, x16, lsr #2
    // 0x1232574: tst             x16, HEAP, lsr #32
    // 0x1232578: b.eq            #0x1232580
    // 0x123257c: r0 = WriteBarrierWrappers()
    //     0x123257c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x1232580: ldur            x0, [fp, #-0x58]
    // 0x1232584: cbnz            w0, #0x12325fc
    // 0x1232588: LoadField: r4 = r6->field_27
    //     0x1232588: ldur            x4, [x6, #0x27]
    // 0x123258c: cmp             x4, NULL
    // 0x1232590: b.eq            #0x1232b74
    // 0x1232594: ArrayLoad: r5 = r6[0]  ; List_8
    //     0x1232594: ldur            x5, [x6, #0x17]
    // 0x1232598: add             x0, x5, #1
    // 0x123259c: ArrayStore: r6[0] = r0  ; List_8
    //     0x123259c: stur            x0, [x6, #0x17]
    // 0x12325a0: LoadField: r0 = r4->field_f
    //     0x12325a0: ldur            x0, [x4, #0xf]
    // 0x12325a4: asr             x1, x0, #1
    // 0x12325a8: mov             x0, x1
    // 0x12325ac: mov             x1, x5
    // 0x12325b0: cmp             x1, x0
    // 0x12325b4: b.hs            #0x1232b78
    // 0x12325b8: adds            x0, x2, x2
    // 0x12325bc: b.vc            #0x12325c8
    // 0x12325c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12325c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12325c4: StoreField: r0->field_7 = r2
    //     0x12325c4: stur            x2, [x0, #7]
    // 0x12325c8: mov             x1, x4
    // 0x12325cc: add             x25, x1, x5, lsl #3
    // 0x12325d0: add             x25, x25, #0x17
    // 0x12325d4: str             x0, [x25]
    // 0x12325d8: tbz             w0, #0, #0x12325f4
    // 0x12325dc: ldurb           w16, [x1, #-1]
    // 0x12325e0: ldurb           w17, [x0, #-1]
    // 0x12325e4: and             x16, x17, x16, lsr #2
    // 0x12325e8: tst             x16, HEAP, lsr #32
    // 0x12325ec: b.eq            #0x12325f4
    // 0x12325f0: r0 = ArrayWriteBarrier()
    //     0x12325f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12325f4: r0 = true
    //     0x12325f4: add             x0, NULL, #0x20  ; true
    // 0x12325f8: b               #0x1232600
    // 0x12325fc: ldur            x0, [fp, #-0x10]
    // 0x1232600: mov             x1, x2
    // 0x1232604: mov             x5, x1
    // 0x1232608: r4 = 4
    //     0x1232608: movz            x4, #0x4
    // 0x123260c: b               #0x12329ac
    // 0x1232610: ldur            x6, [fp, #-0x18]
    // 0x1232614: ldur            x5, [fp, #-0x30]
    // 0x1232618: r3 = 9
    //     0x1232618: movz            x3, #0x9
    // 0x123261c: cmp             w7, #0xc8
    // 0x1232620: b.ne            #0x1232814
    // 0x1232624: r0 = 2
    //     0x1232624: movz            x0, #0x2
    // 0x1232628: mov             x1, x6
    // 0x123262c: mov             x2, x0
    // 0x1232630: r0 = _nextLesserThan8Bits()
    //     0x1232630: bl              #0x1230ca8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x1232634: mov             x1, x0
    // 0x1232638: mov             x2, x0
    // 0x123263c: r0 = 4
    //     0x123263c: movz            x0, #0x4
    // 0x1232640: cmp             x1, x0
    // 0x1232644: b.hs            #0x1232b7c
    // 0x1232648: r0 = const [0x124, 0x104, 0xe2, 0xe2]
    //     0x1232648: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf52e0] List<int>(4)
    //     0x123264c: ldr             x0, [x0, #0x2e0]
    // 0x1232650: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1232650: add             x16, x0, x2, lsl #3
    //     0x1232654: ldur            x1, [x16, #0x17]
    // 0x1232658: asr             x2, x1, #1
    // 0x123265c: tbz             w1, #0, #0x1232664
    // 0x1232660: LoadField: r2 = r1->field_7
    //     0x1232660: ldur            x2, [x1, #7]
    // 0x1232664: asr             x1, x2, #5
    // 0x1232668: ubfx            x1, x1, #0, #0x20
    // 0x123266c: and             w4, w1, #0x7ff
    // 0x1232670: stur            x4, [fp, #-0x40]
    // 0x1232674: asr             x1, x2, #1
    // 0x1232678: ubfx            x1, x1, #0, #0x20
    // 0x123267c: and             w7, w1, #0xf
    // 0x1232680: stur            x7, [fp, #-0x38]
    // 0x1232684: mov             x6, x4
    // 0x1232688: ubfx            x6, x6, #0, #0x20
    // 0x123268c: ldur            x1, [fp, #-0x18]
    // 0x1232690: ldur            x2, [fp, #-0x20]
    // 0x1232694: ldur            x3, [fp, #-0x28]
    // 0x1232698: ldur            x5, [fp, #-0x30]
    // 0x123269c: r0 = _setToBlack()
    //     0x123269c: bl              #0x12309c0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x12326a0: ldur            x0, [fp, #-0x40]
    // 0x12326a4: ubfx            x0, x0, #0, #0x20
    // 0x12326a8: ldur            x8, [fp, #-0x30]
    // 0x12326ac: add             x2, x8, x0
    // 0x12326b0: ldur            x0, [fp, #-0x38]
    // 0x12326b4: ubfx            x0, x0, #0, #0x20
    // 0x12326b8: r9 = 2
    //     0x12326b8: movz            x9, #0x2
    // 0x12326bc: sub             x1, x9, x0
    // 0x12326c0: ldur            x10, [fp, #-0x18]
    // 0x12326c4: LoadField: r0 = r10->field_37
    //     0x12326c4: ldur            x0, [x10, #0x37]
    // 0x12326c8: cmp             x0, NULL
    // 0x12326cc: b.eq            #0x1232b80
    // 0x12326d0: asr             x3, x0, #1
    // 0x12326d4: tbz             w0, #0, #0x12326dc
    // 0x12326d8: LoadField: r3 = r0->field_7
    //     0x12326d8: ldur            x3, [x0, #7]
    // 0x12326dc: sub             x4, x3, x1
    // 0x12326e0: tbz             x4, #0x3f, #0x1232768
    // 0x12326e4: LoadField: r0 = r10->field_3f
    //     0x12326e4: ldur            x0, [x10, #0x3f]
    // 0x12326e8: cmp             x0, NULL
    // 0x12326ec: b.eq            #0x1232b84
    // 0x12326f0: asr             x1, x0, #1
    // 0x12326f4: tbz             w0, #0, #0x12326fc
    // 0x12326f8: LoadField: r1 = r0->field_7
    //     0x12326f8: ldur            x1, [x0, #7]
    // 0x12326fc: sub             x3, x1, #1
    // 0x1232700: adds            x0, x3, x3
    // 0x1232704: b.vc            #0x1232710
    // 0x1232708: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1232708: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123270c: StoreField: r0->field_7 = r3
    //     0x123270c: stur            x3, [x0, #7]
    // 0x1232710: stur            x0, [x10, #0x3f]
    // 0x1232714: tbz             w0, #0, #0x1232730
    // 0x1232718: ldurb           w16, [x10, #-1]
    // 0x123271c: ldurb           w17, [x0, #-1]
    // 0x1232720: and             x16, x17, x16, lsr #2
    // 0x1232724: tst             x16, HEAP, lsr #32
    // 0x1232728: b.eq            #0x1232730
    // 0x123272c: r0 = WriteBarrierWrappers()
    //     0x123272c: bl              #0x136d734  ; WriteBarrierWrappersStub
    // 0x1232730: add             x3, x4, #8
    // 0x1232734: adds            x0, x3, x3
    // 0x1232738: b.vc            #0x1232744
    // 0x123273c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123273c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1232740: StoreField: r0->field_7 = r3
    //     0x1232740: stur            x3, [x0, #7]
    // 0x1232744: stur            x0, [x10, #0x37]
    // 0x1232748: tbz             w0, #0, #0x1232764
    // 0x123274c: ldurb           w16, [x10, #-1]
    // 0x1232750: ldurb           w17, [x0, #-1]
    // 0x1232754: and             x16, x17, x16, lsr #2
    // 0x1232758: tst             x16, HEAP, lsr #32
    // 0x123275c: b.eq            #0x1232764
    // 0x1232760: r0 = WriteBarrierWrappers()
    //     0x1232760: bl              #0x136d734  ; WriteBarrierWrappersStub
    // 0x1232764: b               #0x1232798
    // 0x1232768: adds            x0, x4, x4
    // 0x123276c: b.vc            #0x1232778
    // 0x1232770: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1232770: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1232774: StoreField: r0->field_7 = r4
    //     0x1232774: stur            x4, [x0, #7]
    // 0x1232778: stur            x0, [x10, #0x37]
    // 0x123277c: tbz             w0, #0, #0x1232798
    // 0x1232780: ldurb           w16, [x10, #-1]
    // 0x1232784: ldurb           w17, [x0, #-1]
    // 0x1232788: and             x16, x17, x16, lsr #2
    // 0x123278c: tst             x16, HEAP, lsr #32
    // 0x1232790: b.eq            #0x1232798
    // 0x1232794: r0 = WriteBarrierWrappers()
    //     0x1232794: bl              #0x136d734  ; WriteBarrierWrappersStub
    // 0x1232798: LoadField: r3 = r10->field_27
    //     0x1232798: ldur            x3, [x10, #0x27]
    // 0x123279c: cmp             x3, NULL
    // 0x12327a0: b.eq            #0x1232b88
    // 0x12327a4: ArrayLoad: r4 = r10[0]  ; List_8
    //     0x12327a4: ldur            x4, [x10, #0x17]
    // 0x12327a8: add             x0, x4, #1
    // 0x12327ac: ArrayStore: r10[0] = r0  ; List_8
    //     0x12327ac: stur            x0, [x10, #0x17]
    // 0x12327b0: LoadField: r0 = r3->field_f
    //     0x12327b0: ldur            x0, [x3, #0xf]
    // 0x12327b4: asr             x1, x0, #1
    // 0x12327b8: mov             x0, x1
    // 0x12327bc: mov             x1, x4
    // 0x12327c0: cmp             x1, x0
    // 0x12327c4: b.hs            #0x1232b8c
    // 0x12327c8: adds            x0, x2, x2
    // 0x12327cc: b.vc            #0x12327d8
    // 0x12327d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12327d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12327d4: StoreField: r0->field_7 = r2
    //     0x12327d4: stur            x2, [x0, #7]
    // 0x12327d8: mov             x1, x3
    // 0x12327dc: add             x25, x1, x4, lsl #3
    // 0x12327e0: add             x25, x25, #0x17
    // 0x12327e4: str             x0, [x25]
    // 0x12327e8: tbz             w0, #0, #0x1232804
    // 0x12327ec: ldurb           w16, [x1, #-1]
    // 0x12327f0: ldurb           w17, [x0, #-1]
    // 0x12327f4: and             x16, x17, x16, lsr #2
    // 0x12327f8: tst             x16, HEAP, lsr #32
    // 0x12327fc: b.eq            #0x1232804
    // 0x1232800: r0 = ArrayWriteBarrier()
    //     0x1232800: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1232804: mov             x1, x2
    // 0x1232808: mov             x6, x10
    // 0x123280c: r4 = 4
    //     0x123280c: movz            x4, #0x4
    // 0x1232810: b               #0x12329a4
    // 0x1232814: mov             x10, x6
    // 0x1232818: mov             x8, x5
    // 0x123281c: r9 = 2
    //     0x123281c: movz            x9, #0x2
    // 0x1232820: mov             x6, x7
    // 0x1232824: ubfx            x6, x6, #0, #0x20
    // 0x1232828: mov             x1, x10
    // 0x123282c: ldur            x2, [fp, #-0x20]
    // 0x1232830: ldur            x3, [fp, #-0x28]
    // 0x1232834: mov             x5, x8
    // 0x1232838: r0 = _setToBlack()
    //     0x1232838: bl              #0x12309c0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x123283c: ldur            x0, [fp, #-0x60]
    // 0x1232840: ubfx            x0, x0, #0, #0x20
    // 0x1232844: ldur            x2, [fp, #-0x30]
    // 0x1232848: add             x3, x2, x0
    // 0x123284c: ldur            x0, [fp, #-0x68]
    // 0x1232850: ubfx            x0, x0, #0, #0x20
    // 0x1232854: r4 = 4
    //     0x1232854: movz            x4, #0x4
    // 0x1232858: sub             x1, x4, x0
    // 0x123285c: ldur            x6, [fp, #-0x18]
    // 0x1232860: LoadField: r0 = r6->field_37
    //     0x1232860: ldur            x0, [x6, #0x37]
    // 0x1232864: cmp             x0, NULL
    // 0x1232868: b.eq            #0x1232b90
    // 0x123286c: asr             x2, x0, #1
    // 0x1232870: tbz             w0, #0, #0x1232878
    // 0x1232874: LoadField: r2 = r0->field_7
    //     0x1232874: ldur            x2, [x0, #7]
    // 0x1232878: sub             x5, x2, x1
    // 0x123287c: tbz             x5, #0x3f, #0x1232904
    // 0x1232880: LoadField: r0 = r6->field_3f
    //     0x1232880: ldur            x0, [x6, #0x3f]
    // 0x1232884: cmp             x0, NULL
    // 0x1232888: b.eq            #0x1232b94
    // 0x123288c: asr             x1, x0, #1
    // 0x1232890: tbz             w0, #0, #0x1232898
    // 0x1232894: LoadField: r1 = r0->field_7
    //     0x1232894: ldur            x1, [x0, #7]
    // 0x1232898: sub             x2, x1, #1
    // 0x123289c: adds            x0, x2, x2
    // 0x12328a0: b.vc            #0x12328ac
    // 0x12328a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12328a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12328a8: StoreField: r0->field_7 = r2
    //     0x12328a8: stur            x2, [x0, #7]
    // 0x12328ac: stur            x0, [x6, #0x3f]
    // 0x12328b0: tbz             w0, #0, #0x12328cc
    // 0x12328b4: ldurb           w16, [x6, #-1]
    // 0x12328b8: ldurb           w17, [x0, #-1]
    // 0x12328bc: and             x16, x17, x16, lsr #2
    // 0x12328c0: tst             x16, HEAP, lsr #32
    // 0x12328c4: b.eq            #0x12328cc
    // 0x12328c8: r0 = WriteBarrierWrappers()
    //     0x12328c8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x12328cc: add             x2, x5, #8
    // 0x12328d0: adds            x0, x2, x2
    // 0x12328d4: b.vc            #0x12328e0
    // 0x12328d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12328d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12328dc: StoreField: r0->field_7 = r2
    //     0x12328dc: stur            x2, [x0, #7]
    // 0x12328e0: stur            x0, [x6, #0x37]
    // 0x12328e4: tbz             w0, #0, #0x1232900
    // 0x12328e8: ldurb           w16, [x6, #-1]
    // 0x12328ec: ldurb           w17, [x0, #-1]
    // 0x12328f0: and             x16, x17, x16, lsr #2
    // 0x12328f4: tst             x16, HEAP, lsr #32
    // 0x12328f8: b.eq            #0x1232900
    // 0x12328fc: r0 = WriteBarrierWrappers()
    //     0x12328fc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x1232900: b               #0x1232934
    // 0x1232904: adds            x0, x5, x5
    // 0x1232908: b.vc            #0x1232914
    // 0x123290c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123290c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1232910: StoreField: r0->field_7 = r5
    //     0x1232910: stur            x5, [x0, #7]
    // 0x1232914: stur            x0, [x6, #0x37]
    // 0x1232918: tbz             w0, #0, #0x1232934
    // 0x123291c: ldurb           w16, [x6, #-1]
    // 0x1232920: ldurb           w17, [x0, #-1]
    // 0x1232924: and             x16, x17, x16, lsr #2
    // 0x1232928: tst             x16, HEAP, lsr #32
    // 0x123292c: b.eq            #0x1232934
    // 0x1232930: r0 = WriteBarrierWrappers()
    //     0x1232930: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x1232934: LoadField: r2 = r6->field_27
    //     0x1232934: ldur            x2, [x6, #0x27]
    // 0x1232938: cmp             x2, NULL
    // 0x123293c: b.eq            #0x1232b98
    // 0x1232940: ArrayLoad: r5 = r6[0]  ; List_8
    //     0x1232940: ldur            x5, [x6, #0x17]
    // 0x1232944: add             x0, x5, #1
    // 0x1232948: ArrayStore: r6[0] = r0  ; List_8
    //     0x1232948: stur            x0, [x6, #0x17]
    // 0x123294c: LoadField: r0 = r2->field_f
    //     0x123294c: ldur            x0, [x2, #0xf]
    // 0x1232950: asr             x1, x0, #1
    // 0x1232954: mov             x0, x1
    // 0x1232958: mov             x1, x5
    // 0x123295c: cmp             x1, x0
    // 0x1232960: b.hs            #0x1232b9c
    // 0x1232964: adds            x0, x3, x3
    // 0x1232968: b.vc            #0x1232974
    // 0x123296c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123296c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1232970: StoreField: r0->field_7 = r3
    //     0x1232970: stur            x3, [x0, #7]
    // 0x1232974: mov             x1, x2
    // 0x1232978: add             x25, x1, x5, lsl #3
    // 0x123297c: add             x25, x25, #0x17
    // 0x1232980: str             x0, [x25]
    // 0x1232984: tbz             w0, #0, #0x12329a0
    // 0x1232988: ldurb           w16, [x1, #-1]
    // 0x123298c: ldurb           w17, [x0, #-1]
    // 0x1232990: and             x16, x17, x16, lsr #2
    // 0x1232994: tst             x16, HEAP, lsr #32
    // 0x1232998: b.eq            #0x12329a0
    // 0x123299c: r0 = ArrayWriteBarrier()
    //     0x123299c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12329a0: mov             x1, x3
    // 0x12329a4: mov             x5, x1
    // 0x12329a8: r0 = true
    //     0x12329a8: add             x0, NULL, #0x20  ; true
    // 0x12329ac: mov             x9, x6
    // 0x12329b0: mov             x8, x4
    // 0x12329b4: r3 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x12329b4: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf52d8] List<int>(16)
    //     0x12329b8: ldr             x3, [x3, #0x2d8]
    // 0x12329bc: r10 = 10
    //     0x12329bc: movz            x10, #0xa
    // 0x12329c0: b               #0x1232104
    // 0x12329c4: mov             x6, x9
    // 0x12329c8: mov             x2, x5
    // 0x12329cc: mov             x4, x8
    // 0x12329d0: LoadField: r0 = r6->field_7
    //     0x12329d0: ldur            x0, [x6, #7]
    // 0x12329d4: cmp             x2, x0
    // 0x12329d8: b.eq            #0x12329f0
    // 0x12329dc: mov             x1, x2
    // 0x12329e0: mov             x4, x6
    // 0x12329e4: ldur            x0, [fp, #-0x20]
    // 0x12329e8: ldur            x3, [fp, #-0x28]
    // 0x12329ec: b               #0x1231d24
    // 0x12329f0: LoadField: r0 = r6->field_4f
    //     0x12329f0: ldur            x0, [x6, #0x4f]
    // 0x12329f4: cmp             x0, #2
    // 0x12329f8: b.ne            #0x1232a04
    // 0x12329fc: mov             x1, x6
    // 0x1232a00: r0 = _advancePointer()
    //     0x1232a00: bl              #0x1232ba8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_advancePointer
    // 0x1232a04: ldur            x2, [fp, #-0x30]
    // 0x1232a08: b               #0x1232a30
    // 0x1232a0c: mov             x2, x9
    // 0x1232a10: LoadField: r1 = r2->field_4f
    //     0x1232a10: ldur            x1, [x2, #0x4f]
    // 0x1232a14: cmp             x1, #2
    // 0x1232a18: b.ne            #0x1232a24
    // 0x1232a1c: mov             x1, x2
    // 0x1232a20: r0 = _advancePointer()
    //     0x1232a20: bl              #0x1232ba8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_advancePointer
    // 0x1232a24: ldur            x2, [fp, #-8]
    // 0x1232a28: b               #0x1232a30
    // 0x1232a2c: mov             x2, x1
    // 0x1232a30: ldur            x0, [fp, #-0x18]
    // 0x1232a34: LoadField: r3 = r0->field_27
    //     0x1232a34: ldur            x3, [x0, #0x27]
    // 0x1232a38: cmp             x3, NULL
    // 0x1232a3c: b.eq            #0x1232ba0
    // 0x1232a40: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1232a40: ldur            x4, [x0, #0x17]
    // 0x1232a44: add             x1, x4, #1
    // 0x1232a48: ArrayStore: r0[0] = r1  ; List_8
    //     0x1232a48: stur            x1, [x0, #0x17]
    // 0x1232a4c: LoadField: r0 = r3->field_f
    //     0x1232a4c: ldur            x0, [x3, #0xf]
    // 0x1232a50: asr             x1, x0, #1
    // 0x1232a54: mov             x0, x1
    // 0x1232a58: mov             x1, x4
    // 0x1232a5c: cmp             x1, x0
    // 0x1232a60: b.hs            #0x1232ba4
    // 0x1232a64: adds            x0, x2, x2
    // 0x1232a68: b.vc            #0x1232a74
    // 0x1232a6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1232a6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1232a70: StoreField: r0->field_7 = r2
    //     0x1232a70: stur            x2, [x0, #7]
    // 0x1232a74: mov             x1, x3
    // 0x1232a78: add             x25, x1, x4, lsl #3
    // 0x1232a7c: add             x25, x25, #0x17
    // 0x1232a80: str             x0, [x25]
    // 0x1232a84: tbz             w0, #0, #0x1232aa0
    // 0x1232a88: ldurb           w16, [x1, #-1]
    // 0x1232a8c: ldurb           w17, [x0, #-1]
    // 0x1232a90: and             x16, x17, x16, lsr #2
    // 0x1232a94: tst             x16, HEAP, lsr #32
    // 0x1232a98: b.eq            #0x1232aa0
    // 0x1232a9c: r0 = ArrayWriteBarrier()
    //     0x1232a9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1232aa0: r0 = Null
    //     0x1232aa0: mov             x0, NULL
    // 0x1232aa4: LeaveFrame
    //     0x1232aa4: mov             SP, fp
    //     0x1232aa8: ldp             fp, lr, [SP], #0x10
    // 0x1232aac: ret
    //     0x1232aac: ret             
    // 0x1232ab0: r0 = ImageException()
    //     0x1232ab0: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1232ab4: mov             x1, x0
    // 0x1232ab8: r0 = "TIFFFaxDecoder1"
    //     0x1232ab8: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5318] "TIFFFaxDecoder1"
    //     0x1232abc: ldr             x0, [x0, #0x318]
    // 0x1232ac0: StoreField: r1->field_7 = r0
    //     0x1232ac0: stur            x0, [x1, #7]
    // 0x1232ac4: mov             x0, x1
    // 0x1232ac8: r0 = Throw()
    //     0x1232ac8: bl              #0x136d1ac  ; ThrowStub
    // 0x1232acc: brk             #0
    // 0x1232ad0: r0 = ImageException()
    //     0x1232ad0: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1232ad4: mov             x1, x0
    // 0x1232ad8: r0 = "TIFFFaxDecoder0"
    //     0x1232ad8: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5320] "TIFFFaxDecoder0"
    //     0x1232adc: ldr             x0, [x0, #0x320]
    // 0x1232ae0: StoreField: r1->field_7 = r0
    //     0x1232ae0: stur            x0, [x1, #7]
    // 0x1232ae4: mov             x0, x1
    // 0x1232ae8: r0 = Throw()
    //     0x1232ae8: bl              #0x136d1ac  ; ThrowStub
    // 0x1232aec: brk             #0
    // 0x1232af0: r0 = ImageException()
    //     0x1232af0: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1232af4: mov             x1, x0
    // 0x1232af8: r0 = "TIFFFaxDecoder2"
    //     0x1232af8: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf52e8] "TIFFFaxDecoder2"
    //     0x1232afc: ldr             x0, [x0, #0x2e8]
    // 0x1232b00: StoreField: r1->field_7 = r0
    //     0x1232b00: stur            x0, [x1, #7]
    // 0x1232b04: mov             x0, x1
    // 0x1232b08: r0 = Throw()
    //     0x1232b08: bl              #0x136d1ac  ; ThrowStub
    // 0x1232b0c: brk             #0
    // 0x1232b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1232b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1232b14: b               #0x1231d1c
    // 0x1232b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1232b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1232b1c: b               #0x1231d34
    // 0x1232b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1232b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1232b24: b               #0x1231d5c
    // 0x1232b28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1232b28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1232b2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1232b2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1232b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232b30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232b34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232b38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232b3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232b40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232b40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232b44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1232b44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1232b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1232b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1232b4c: b               #0x1232118
    // 0x1232b50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1232b50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1232b54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1232b54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1232b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232b58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232b5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232b60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1232b60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1232b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232b64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232b68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232b6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232b70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232b74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232b78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1232b78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1232b7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1232b7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1232b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232b80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232b84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232b88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232b8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1232b8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1232b90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232b90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232b94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232b98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232b9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1232b9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1232ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232ba0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232ba4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1232ba4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _advancePointer(/* No info */) {
    // ** addr: 0x1232ba8, size: 0x78
    // 0x1232ba8: EnterFrame
    //     0x1232ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x1232bac: mov             fp, SP
    // 0x1232bb0: mov             x2, x1
    // 0x1232bb4: LoadField: r3 = r2->field_37
    //     0x1232bb4: ldur            x3, [x2, #0x37]
    // 0x1232bb8: cbz             x3, #0x1232c0c
    // 0x1232bbc: LoadField: r3 = r2->field_3f
    //     0x1232bbc: ldur            x3, [x2, #0x3f]
    // 0x1232bc0: cmp             x3, NULL
    // 0x1232bc4: b.eq            #0x1232c1c
    // 0x1232bc8: asr             x4, x3, #1
    // 0x1232bcc: tbz             w3, #0, #0x1232bd4
    // 0x1232bd0: LoadField: r4 = r3->field_7
    //     0x1232bd0: ldur            x4, [x3, #7]
    // 0x1232bd4: add             x3, x4, #1
    // 0x1232bd8: adds            x0, x3, x3
    // 0x1232bdc: b.vc            #0x1232be8
    // 0x1232be0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1232be0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1232be4: StoreField: r0->field_7 = r3
    //     0x1232be4: stur            x3, [x0, #7]
    // 0x1232be8: stur            x0, [x2, #0x3f]
    // 0x1232bec: tbz             w0, #0, #0x1232c08
    // 0x1232bf0: ldurb           w16, [x2, #-1]
    // 0x1232bf4: ldurb           w17, [x0, #-1]
    // 0x1232bf8: and             x16, x17, x16, lsr #2
    // 0x1232bfc: tst             x16, HEAP, lsr #32
    // 0x1232c00: b.eq            #0x1232c08
    // 0x1232c04: r0 = WriteBarrierWrappers()
    //     0x1232c04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1232c08: StoreField: r2->field_37 = rZR
    //     0x1232c08: stur            xzr, [x2, #0x37]
    // 0x1232c0c: r0 = true
    //     0x1232c0c: add             x0, NULL, #0x20  ; true
    // 0x1232c10: LeaveFrame
    //     0x1232c10: mov             SP, fp
    //     0x1232c14: ldp             fp, lr, [SP], #0x10
    // 0x1232c18: ret
    //     0x1232c18: ret             
    // 0x1232c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232c1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readEOL(/* No info */) {
    // ** addr: 0x1232c20, size: 0x198
    // 0x1232c20: EnterFrame
    //     0x1232c20: stp             fp, lr, [SP, #-0x10]!
    //     0x1232c24: mov             fp, SP
    // 0x1232c28: AllocStack(0x10)
    //     0x1232c28: sub             SP, SP, #0x10
    // 0x1232c2c: SetupParameters(TiffFaxDecoder this /* r1 => r0, fp-0x8 */)
    //     0x1232c2c: mov             x0, x1
    //     0x1232c30: stur            x1, [fp, #-8]
    // 0x1232c34: CheckStackOverflow
    //     0x1232c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1232c38: cmp             SP, x16
    //     0x1232c3c: b.ls            #0x1232da4
    // 0x1232c40: LoadField: r1 = r0->field_57
    //     0x1232c40: ldur            x1, [x0, #0x57]
    // 0x1232c44: cbnz            x1, #0x1232c60
    // 0x1232c48: mov             x1, x0
    // 0x1232c4c: r2 = 12
    //     0x1232c4c: movz            x2, #0xc
    // 0x1232c50: r0 = _nextNBits()
    //     0x1232c50: bl              #0x122feec  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x1232c54: cmp             x0, #1
    // 0x1232c58: b.eq            #0x1232ce4
    // 0x1232c5c: b               #0x1232d14
    // 0x1232c60: cmp             x1, #1
    // 0x1232c64: b.ne            #0x1232ce4
    // 0x1232c68: ldur            x0, [fp, #-8]
    // 0x1232c6c: r3 = 8
    //     0x1232c6c: movz            x3, #0x8
    // 0x1232c70: LoadField: r1 = r0->field_37
    //     0x1232c70: ldur            x1, [x0, #0x37]
    // 0x1232c74: cmp             x1, NULL
    // 0x1232c78: b.eq            #0x1232dac
    // 0x1232c7c: asr             x2, x1, #1
    // 0x1232c80: tbz             w1, #0, #0x1232c88
    // 0x1232c84: LoadField: r2 = r1->field_7
    //     0x1232c84: ldur            x2, [x1, #7]
    // 0x1232c88: sub             x4, x3, x2
    // 0x1232c8c: mov             x1, x0
    // 0x1232c90: mov             x2, x4
    // 0x1232c94: stur            x4, [fp, #-0x10]
    // 0x1232c98: r0 = _nextNBits()
    //     0x1232c98: bl              #0x122feec  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x1232c9c: cbnz            x0, #0x1232d34
    // 0x1232ca0: ldur            x0, [fp, #-0x10]
    // 0x1232ca4: cmp             x0, #4
    // 0x1232ca8: b.ge            #0x1232cbc
    // 0x1232cac: ldur            x1, [fp, #-8]
    // 0x1232cb0: r2 = 8
    //     0x1232cb0: movz            x2, #0x8
    // 0x1232cb4: r0 = _nextNBits()
    //     0x1232cb4: bl              #0x122feec  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x1232cb8: cbnz            x0, #0x1232d54
    // 0x1232cbc: CheckStackOverflow
    //     0x1232cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1232cc0: cmp             SP, x16
    //     0x1232cc4: b.ls            #0x1232db0
    // 0x1232cc8: ldur            x1, [fp, #-8]
    // 0x1232ccc: r2 = 8
    //     0x1232ccc: movz            x2, #0x8
    // 0x1232cd0: r0 = _nextNBits()
    //     0x1232cd0: bl              #0x122feec  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x1232cd4: cmp             x0, #1
    // 0x1232cd8: b.eq            #0x1232ce4
    // 0x1232cdc: cbz             x0, #0x1232cbc
    // 0x1232ce0: b               #0x1232d7c
    // 0x1232ce4: ldur            x1, [fp, #-8]
    // 0x1232ce8: LoadField: r0 = r1->field_5f
    //     0x1232ce8: ldur            x0, [x1, #0x5f]
    // 0x1232cec: cbnz            x0, #0x1232d00
    // 0x1232cf0: r0 = 1
    //     0x1232cf0: movz            x0, #0x1
    // 0x1232cf4: LeaveFrame
    //     0x1232cf4: mov             SP, fp
    //     0x1232cf8: ldp             fp, lr, [SP], #0x10
    // 0x1232cfc: ret
    //     0x1232cfc: ret             
    // 0x1232d00: r2 = 1
    //     0x1232d00: movz            x2, #0x1
    // 0x1232d04: r0 = _nextLesserThan8Bits()
    //     0x1232d04: bl              #0x1230ca8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x1232d08: LeaveFrame
    //     0x1232d08: mov             SP, fp
    //     0x1232d0c: ldp             fp, lr, [SP], #0x10
    // 0x1232d10: ret
    //     0x1232d10: ret             
    // 0x1232d14: r0 = ImageException()
    //     0x1232d14: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1232d18: mov             x1, x0
    // 0x1232d1c: r0 = "TIFFFaxDecoder6"
    //     0x1232d1c: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5338] "TIFFFaxDecoder6"
    //     0x1232d20: ldr             x0, [x0, #0x338]
    // 0x1232d24: StoreField: r1->field_7 = r0
    //     0x1232d24: stur            x0, [x1, #7]
    // 0x1232d28: mov             x0, x1
    // 0x1232d2c: r0 = Throw()
    //     0x1232d2c: bl              #0x136d1ac  ; ThrowStub
    // 0x1232d30: brk             #0
    // 0x1232d34: r0 = ImageException()
    //     0x1232d34: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1232d38: mov             x1, x0
    // 0x1232d3c: r0 = "TIFFFaxDecoder8"
    //     0x1232d3c: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5340] "TIFFFaxDecoder8"
    //     0x1232d40: ldr             x0, [x0, #0x340]
    // 0x1232d44: StoreField: r1->field_7 = r0
    //     0x1232d44: stur            x0, [x1, #7]
    // 0x1232d48: mov             x0, x1
    // 0x1232d4c: r0 = Throw()
    //     0x1232d4c: bl              #0x136d1ac  ; ThrowStub
    // 0x1232d50: brk             #0
    // 0x1232d54: r0 = "TIFFFaxDecoder8"
    //     0x1232d54: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5340] "TIFFFaxDecoder8"
    //     0x1232d58: ldr             x0, [x0, #0x340]
    // 0x1232d5c: r0 = ImageException()
    //     0x1232d5c: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1232d60: mov             x1, x0
    // 0x1232d64: r0 = "TIFFFaxDecoder8"
    //     0x1232d64: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5340] "TIFFFaxDecoder8"
    //     0x1232d68: ldr             x0, [x0, #0x340]
    // 0x1232d6c: StoreField: r1->field_7 = r0
    //     0x1232d6c: stur            x0, [x1, #7]
    // 0x1232d70: mov             x0, x1
    // 0x1232d74: r0 = Throw()
    //     0x1232d74: bl              #0x136d1ac  ; ThrowStub
    // 0x1232d78: brk             #0
    // 0x1232d7c: r0 = "TIFFFaxDecoder8"
    //     0x1232d7c: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5340] "TIFFFaxDecoder8"
    //     0x1232d80: ldr             x0, [x0, #0x340]
    // 0x1232d84: r0 = ImageException()
    //     0x1232d84: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1232d88: mov             x1, x0
    // 0x1232d8c: r0 = "TIFFFaxDecoder8"
    //     0x1232d8c: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5340] "TIFFFaxDecoder8"
    //     0x1232d90: ldr             x0, [x0, #0x340]
    // 0x1232d94: StoreField: r1->field_7 = r0
    //     0x1232d94: stur            x0, [x1, #7]
    // 0x1232d98: mov             x0, x1
    // 0x1232d9c: r0 = Throw()
    //     0x1232d9c: bl              #0x136d1ac  ; ThrowStub
    // 0x1232da0: brk             #0
    // 0x1232da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1232da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1232da8: b               #0x1232c40
    // 0x1232dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1232dac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1232db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1232db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1232db4: b               #0x1232cc8
  }
  _ decode1D(/* No info */) {
    // ** addr: 0x1232db8, size: 0xec
    // 0x1232db8: EnterFrame
    //     0x1232db8: stp             fp, lr, [SP, #-0x10]!
    //     0x1232dbc: mov             fp, SP
    // 0x1232dc0: AllocStack(0x30)
    //     0x1232dc0: sub             SP, SP, #0x30
    // 0x1232dc4: r4 = 8
    //     0x1232dc4: movz            x4, #0x8
    // 0x1232dc8: mov             x8, x1
    // 0x1232dcc: mov             x7, x2
    // 0x1232dd0: mov             x0, x3
    // 0x1232dd4: mov             x6, x5
    // 0x1232dd8: stur            x1, [fp, #-0x20]
    // 0x1232ddc: stur            x2, [fp, #-0x28]
    // 0x1232de0: stur            x5, [fp, #-0x30]
    // 0x1232de4: CheckStackOverflow
    //     0x1232de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1232de8: cmp             SP, x16
    //     0x1232dec: b.ls            #0x1232e94
    // 0x1232df0: stur            x0, [x8, #0x2f]
    // 0x1232df4: ldurb           w16, [x8, #-1]
    // 0x1232df8: ldurb           w17, [x0, #-1]
    // 0x1232dfc: and             x16, x17, x16, lsr #2
    // 0x1232e00: tst             x16, HEAP, lsr #32
    // 0x1232e04: b.eq            #0x1232e0c
    // 0x1232e08: r0 = WriteBarrierWrappers()
    //     0x1232e08: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0x1232e0c: StoreField: r8->field_37 = rZR
    //     0x1232e0c: stur            xzr, [x8, #0x37]
    // 0x1232e10: StoreField: r8->field_3f = rZR
    //     0x1232e10: stur            xzr, [x8, #0x3f]
    // 0x1232e14: LoadField: r0 = r8->field_7
    //     0x1232e14: ldur            x0, [x8, #7]
    // 0x1232e18: add             x1, x0, #7
    // 0x1232e1c: sdiv            x0, x1, x4
    // 0x1232e20: stur            x0, [fp, #-0x18]
    // 0x1232e24: r9 = 0
    //     0x1232e24: movz            x9, #0
    // 0x1232e28: r4 = 0
    //     0x1232e28: movz            x4, #0
    // 0x1232e2c: stur            x9, [fp, #-8]
    // 0x1232e30: stur            x4, [fp, #-0x10]
    // 0x1232e34: CheckStackOverflow
    //     0x1232e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1232e38: cmp             SP, x16
    //     0x1232e3c: b.ls            #0x1232e9c
    // 0x1232e40: cmp             x4, x6
    // 0x1232e44: b.ge            #0x1232e84
    // 0x1232e48: mov             x1, x8
    // 0x1232e4c: mov             x2, x7
    // 0x1232e50: mov             x3, x9
    // 0x1232e54: r5 = 0
    //     0x1232e54: movz            x5, #0
    // 0x1232e58: r0 = _decodeNextScanline()
    //     0x1232e58: bl              #0x1231cf0  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeNextScanline
    // 0x1232e5c: ldur            x1, [fp, #-0x18]
    // 0x1232e60: ldur            x2, [fp, #-8]
    // 0x1232e64: add             x9, x2, x1
    // 0x1232e68: ldur            x2, [fp, #-0x10]
    // 0x1232e6c: add             x4, x2, #1
    // 0x1232e70: ldur            x8, [fp, #-0x20]
    // 0x1232e74: ldur            x7, [fp, #-0x28]
    // 0x1232e78: ldur            x6, [fp, #-0x30]
    // 0x1232e7c: mov             x0, x1
    // 0x1232e80: b               #0x1232e2c
    // 0x1232e84: r0 = Null
    //     0x1232e84: mov             x0, NULL
    // 0x1232e88: LeaveFrame
    //     0x1232e88: mov             SP, fp
    //     0x1232e8c: ldp             fp, lr, [SP], #0x10
    // 0x1232e90: ret
    //     0x1232e90: ret             
    // 0x1232e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1232e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1232e98: b               #0x1232df0
    // 0x1232e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1232e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1232ea0: b               #0x1232e40
  }
  _ TiffFaxDecoder(/* No info */) {
    // ** addr: 0x1232ea4, size: 0xb4
    // 0x1232ea4: EnterFrame
    //     0x1232ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x1232ea8: mov             fp, SP
    // 0x1232eac: AllocStack(0x10)
    //     0x1232eac: sub             SP, SP, #0x10
    // 0x1232eb0: r4 = Sentinel
    //     0x1232eb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1232eb4: r0 = 2
    //     0x1232eb4: movz            x0, #0x2
    // 0x1232eb8: mov             x5, x1
    // 0x1232ebc: stur            x1, [fp, #-0x10]
    // 0x1232ec0: ArrayStore: r5[0] = rZR  ; List_8
    //     0x1232ec0: stur            xzr, [x5, #0x17]
    // 0x1232ec4: StoreField: r5->field_2f = r4
    //     0x1232ec4: stur            x4, [x5, #0x2f]
    // 0x1232ec8: StoreField: r5->field_47 = rZR
    //     0x1232ec8: stur            xzr, [x5, #0x47]
    // 0x1232ecc: StoreField: r5->field_4f = r0
    //     0x1232ecc: stur            x0, [x5, #0x4f]
    // 0x1232ed0: StoreField: r5->field_57 = rZR
    //     0x1232ed0: stur            xzr, [x5, #0x57]
    // 0x1232ed4: StoreField: r5->field_f = r2
    //     0x1232ed4: stur            x2, [x5, #0xf]
    // 0x1232ed8: StoreField: r5->field_7 = r3
    //     0x1232ed8: stur            x3, [x5, #7]
    // 0x1232edc: adds            x0, x3, x3
    // 0x1232ee0: b.vc            #0x1232eec
    // 0x1232ee4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1232ee4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1232ee8: StoreField: r0->field_7 = r3
    //     0x1232ee8: stur            x3, [x0, #7]
    // 0x1232eec: mov             x2, x0
    // 0x1232ef0: r1 = <int?>
    //     0x1232ef0: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0x1232ef4: stur            x0, [fp, #-8]
    // 0x1232ef8: r0 = AllocateArray()
    //     0x1232ef8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1232efc: ldur            x3, [fp, #-0x10]
    // 0x1232f00: stur            x0, [x3, #0x1f]
    // 0x1232f04: ldurb           w16, [x3, #-1]
    // 0x1232f08: ldurb           w17, [x0, #-1]
    // 0x1232f0c: and             x16, x17, x16, lsr #2
    // 0x1232f10: tst             x16, HEAP, lsr #32
    // 0x1232f14: b.eq            #0x1232f1c
    // 0x1232f18: r0 = WriteBarrierWrappers()
    //     0x1232f18: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1232f1c: ldur            x2, [fp, #-8]
    // 0x1232f20: r1 = <int?>
    //     0x1232f20: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    // 0x1232f24: r0 = AllocateArray()
    //     0x1232f24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1232f28: ldur            x1, [fp, #-0x10]
    // 0x1232f2c: stur            x0, [x1, #0x27]
    // 0x1232f30: ldurb           w16, [x1, #-1]
    // 0x1232f34: ldurb           w17, [x0, #-1]
    // 0x1232f38: and             x16, x17, x16, lsr #2
    // 0x1232f3c: tst             x16, HEAP, lsr #32
    // 0x1232f40: b.eq            #0x1232f48
    // 0x1232f44: r0 = WriteBarrierWrappers()
    //     0x1232f44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1232f48: r0 = Null
    //     0x1232f48: mov             x0, NULL
    // 0x1232f4c: LeaveFrame
    //     0x1232f4c: mov             SP, fp
    //     0x1232f50: ldp             fp, lr, [SP], #0x10
    // 0x1232f54: ret
    //     0x1232f54: ret             
  }
}
