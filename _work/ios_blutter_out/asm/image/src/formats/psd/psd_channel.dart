// lib: , url: package:image/src/formats/psd/psd_channel.dart

// class id: 1053882, size: 0x8
class :: {
}

// class id: 2470, size: 0x18, field offset: 0x8
class PsdChannel extends Object {

  _ readPlane(/* No info */) {
    // ** addr: 0x12213c0, size: 0x238
    // 0x12213c0: EnterFrame
    //     0x12213c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12213c4: mov             fp, SP
    // 0x12213c8: AllocStack(0x48)
    //     0x12213c8: sub             SP, SP, #0x48
    // 0x12213cc: mov             x0, x2
    // 0x12213d0: stur            x2, [fp, #-0x20]
    // 0x12213d4: mov             x2, x1
    // 0x12213d8: stur            x1, [fp, #-0x18]
    // 0x12213dc: stur            x3, [fp, #-0x28]
    // 0x12213e0: stur            x5, [fp, #-0x30]
    // 0x12213e4: stur            x6, [fp, #-0x38]
    // 0x12213e8: LoadField: r1 = r4->field_1f
    //     0x12213e8: ldur            x1, [x4, #0x1f]
    // 0x12213ec: sub             x4, x1, #0xa
    // 0x12213f0: cmp             x4, #2
    // 0x12213f4: b.lt            #0x122143c
    // 0x12213f8: add             x1, fp, x4, lsl #2
    // 0x12213fc: ldr             x1, [x1, #8]
    // 0x1221400: cmp             x4, #4
    // 0x1221404: b.lt            #0x1221440
    // 0x1221408: add             x7, fp, x4, lsl #2
    // 0x122140c: ldr             x7, [x7]
    // 0x1221410: cmp             x4, #6
    // 0x1221414: b.lt            #0x1221430
    // 0x1221418: add             x8, fp, x4, lsl #2
    // 0x122141c: LoadField: r8 = r8->field_fffffff8
    //     0x122141c: ldur            x8, [x8, #-8]
    // 0x1221420: asr             x4, x8, #1
    // 0x1221424: tbz             w8, #0, #0x122142c
    // 0x1221428: LoadField: r4 = r8->field_7
    //     0x1221428: ldur            x4, [x8, #7]
    // 0x122142c: b               #0x1221454
    // 0x1221430: mov             x4, x1
    // 0x1221434: mov             x1, x7
    // 0x1221438: b               #0x1221448
    // 0x122143c: r1 = Null
    //     0x122143c: mov             x1, NULL
    // 0x1221440: mov             x4, x1
    // 0x1221444: r1 = Null
    //     0x1221444: mov             x1, NULL
    // 0x1221448: mov             x7, x1
    // 0x122144c: mov             x1, x4
    // 0x1221450: r4 = 0
    //     0x1221450: movz            x4, #0
    // 0x1221454: stur            x7, [fp, #-8]
    // 0x1221458: stur            x4, [fp, #-0x10]
    // 0x122145c: CheckStackOverflow
    //     0x122145c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1221460: cmp             SP, x16
    //     0x1221464: b.ls            #0x12215e8
    // 0x1221468: ArrayLoad: r8 = r0[0]  ; List_8
    //     0x1221468: ldur            x8, [x0, #0x17]
    // 0x122146c: LoadField: r9 = r0->field_1f
    //     0x122146c: ldur            x9, [x0, #0x1f]
    // 0x1221470: sub             x10, x8, x9
    // 0x1221474: cmp             x10, #2
    // 0x1221478: b.ge            #0x122148c
    // 0x122147c: r0 = Null
    //     0x122147c: mov             x0, NULL
    // 0x1221480: LeaveFrame
    //     0x1221480: mov             SP, fp
    //     0x1221484: ldp             fp, lr, [SP], #0x10
    // 0x1221488: ret
    //     0x1221488: ret             
    // 0x122148c: cmp             x1, NULL
    // 0x1221490: b.ne            #0x12214a4
    // 0x1221494: mov             x1, x0
    // 0x1221498: r0 = readUint16()
    //     0x1221498: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x122149c: mov             x3, x0
    // 0x12214a0: b               #0x12214b4
    // 0x12214a4: asr             x0, x1, #1
    // 0x12214a8: tbz             w1, #0, #0x12214b0
    // 0x12214ac: LoadField: r0 = r1->field_7
    //     0x12214ac: ldur            x0, [x1, #7]
    // 0x12214b0: mov             x3, x0
    // 0x12214b4: stur            x3, [fp, #-0x40]
    // 0x12214b8: cmp             x3, #0
    // 0x12214bc: b.gt            #0x1221504
    // 0x12214c0: adds            x0, x3, x3
    // 0x12214c4: b.vc            #0x12214d0
    // 0x12214c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12214c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12214cc: StoreField: r0->field_7 = r3
    //     0x12214cc: stur            x3, [x0, #7]
    // 0x12214d0: cbnz            x0, #0x122158c
    // 0x12214d4: ldur            x4, [fp, #-0x38]
    // 0x12214d8: cmp             x4, NULL
    // 0x12214dc: b.eq            #0x12215f0
    // 0x12214e0: asr             x6, x4, #1
    // 0x12214e4: tbz             w4, #0, #0x12214ec
    // 0x12214e8: LoadField: r6 = r4->field_7
    //     0x12214e8: ldur            x6, [x4, #7]
    // 0x12214ec: ldur            x1, [fp, #-0x18]
    // 0x12214f0: ldur            x2, [fp, #-0x20]
    // 0x12214f4: ldur            x3, [fp, #-0x28]
    // 0x12214f8: ldur            x5, [fp, #-0x30]
    // 0x12214fc: r0 = _readPlaneUncompressed()
    //     0x12214fc: bl              #0x1221cbc  ; [package:image/src/formats/psd/psd_channel.dart] PsdChannel::_readPlaneUncompressed
    // 0x1221500: b               #0x122157c
    // 0x1221504: ldur            x4, [fp, #-0x38]
    // 0x1221508: adds            x0, x3, x3
    // 0x122150c: b.vc            #0x1221518
    // 0x1221510: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1221510: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1221514: StoreField: r0->field_7 = r3
    //     0x1221514: stur            x3, [x0, #7]
    // 0x1221518: cmp             x0, #2
    // 0x122151c: b.ne            #0x122158c
    // 0x1221520: ldur            x0, [fp, #-8]
    // 0x1221524: cmp             x0, NULL
    // 0x1221528: b.ne            #0x1221544
    // 0x122152c: ldur            x1, [fp, #-0x18]
    // 0x1221530: ldur            x2, [fp, #-0x20]
    // 0x1221534: ldur            x3, [fp, #-0x30]
    // 0x1221538: r0 = _readLineLengths()
    //     0x1221538: bl              #0x1221c20  ; [package:image/src/formats/psd/psd_channel.dart] PsdChannel::_readLineLengths
    // 0x122153c: mov             x7, x0
    // 0x1221540: b               #0x1221548
    // 0x1221544: mov             x7, x0
    // 0x1221548: ldur            x0, [fp, #-0x38]
    // 0x122154c: ldur            x1, [fp, #-0x10]
    // 0x1221550: cmp             x0, NULL
    // 0x1221554: b.eq            #0x12215f4
    // 0x1221558: asr             x6, x0, #1
    // 0x122155c: tbz             w0, #0, #0x1221564
    // 0x1221560: LoadField: r6 = r0->field_7
    //     0x1221560: ldur            x6, [x0, #7]
    // 0x1221564: str             x1, [SP]
    // 0x1221568: ldur            x1, [fp, #-0x18]
    // 0x122156c: ldur            x2, [fp, #-0x20]
    // 0x1221570: ldur            x3, [fp, #-0x28]
    // 0x1221574: ldur            x5, [fp, #-0x30]
    // 0x1221578: r0 = _readPlaneRleCompressed()
    //     0x1221578: bl              #0x12215f8  ; [package:image/src/formats/psd/psd_channel.dart] PsdChannel::_readPlaneRleCompressed
    // 0x122157c: r0 = Null
    //     0x122157c: mov             x0, NULL
    // 0x1221580: LeaveFrame
    //     0x1221580: mov             SP, fp
    //     0x1221584: ldp             fp, lr, [SP], #0x10
    // 0x1221588: ret
    //     0x1221588: ret             
    // 0x122158c: r1 = Null
    //     0x122158c: mov             x1, NULL
    // 0x1221590: r2 = 4
    //     0x1221590: movz            x2, #0x4
    // 0x1221594: r0 = AllocateArray()
    //     0x1221594: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1221598: mov             x2, x0
    // 0x122159c: r16 = "Unsupported compression: "
    //     0x122159c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf54f0] "Unsupported compression: "
    //     0x12215a0: ldr             x16, [x16, #0x4f0]
    // 0x12215a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x12215a4: stur            x16, [x2, #0x17]
    // 0x12215a8: ldur            x3, [fp, #-0x40]
    // 0x12215ac: adds            x0, x3, x3
    // 0x12215b0: b.vc            #0x12215bc
    // 0x12215b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12215b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12215b8: StoreField: r0->field_7 = r3
    //     0x12215b8: stur            x3, [x0, #7]
    // 0x12215bc: StoreField: r2->field_1f = r0
    //     0x12215bc: stur            x0, [x2, #0x1f]
    // 0x12215c0: str             x2, [SP]
    // 0x12215c4: r0 = _interpolate()
    //     0x12215c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12215c8: stur            x0, [fp, #-8]
    // 0x12215cc: r0 = ImageException()
    //     0x12215cc: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x12215d0: mov             x1, x0
    // 0x12215d4: ldur            x0, [fp, #-8]
    // 0x12215d8: StoreField: r1->field_7 = r0
    //     0x12215d8: stur            x0, [x1, #7]
    // 0x12215dc: mov             x0, x1
    // 0x12215e0: r0 = Throw()
    //     0x12215e0: bl              #0x136d1ac  ; ThrowStub
    // 0x12215e4: brk             #0
    // 0x12215e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12215e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12215ec: b               #0x1221468
    // 0x12215f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12215f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12215f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12215f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readPlaneRleCompressed(/* No info */) {
    // ** addr: 0x12215f8, size: 0x1c8
    // 0x12215f8: EnterFrame
    //     0x12215f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12215fc: mov             fp, SP
    // 0x1221600: AllocStack(0x48)
    //     0x1221600: sub             SP, SP, #0x48
    // 0x1221604: SetupParameters(PsdChannel this /* r1 => r8, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x1221604: mov             x8, x1
    //     0x1221608: stur            x1, [fp, #-0x10]
    //     0x122160c: stur            x2, [fp, #-0x18]
    //     0x1221610: stur            x3, [fp, #-0x20]
    //     0x1221614: stur            x5, [fp, #-0x28]
    //     0x1221618: stur            x7, [fp, #-0x30]
    // 0x122161c: CheckStackOverflow
    //     0x122161c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1221620: cmp             SP, x16
    //     0x1221624: b.ls            #0x12217a8
    // 0x1221628: mul             x0, x3, x5
    // 0x122162c: cmp             x6, #0x10
    // 0x1221630: b.ne            #0x1221640
    // 0x1221634: lsl             x1, x0, #1
    // 0x1221638: mov             x9, x1
    // 0x122163c: b               #0x1221644
    // 0x1221640: mov             x9, x0
    // 0x1221644: ldr             x6, [fp, #0x10]
    // 0x1221648: stur            x9, [fp, #-8]
    // 0x122164c: adds            x0, x9, x9
    // 0x1221650: b.vc            #0x122165c
    // 0x1221654: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1221654: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1221658: StoreField: r0->field_7 = r9
    //     0x1221658: stur            x9, [x0, #7]
    // 0x122165c: mov             x4, x0
    // 0x1221660: r0 = AllocateUint8Array()
    //     0x1221660: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1221664: mov             x1, x0
    // 0x1221668: ldur            x3, [fp, #-0x10]
    // 0x122166c: stur            x0, [x3, #0xf]
    // 0x1221670: ldurb           w16, [x3, #-1]
    // 0x1221674: ldurb           w17, [x0, #-1]
    // 0x1221678: and             x16, x17, x16, lsr #2
    // 0x122167c: tst             x16, HEAP, lsr #32
    // 0x1221680: b.eq            #0x1221688
    // 0x1221684: r0 = WriteBarrierWrappers()
    //     0x1221684: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1221688: ldur            x4, [fp, #-0x28]
    // 0x122168c: ldr             x0, [fp, #0x10]
    // 0x1221690: mul             x2, x0, x4
    // 0x1221694: ldur            x5, [fp, #-0x30]
    // 0x1221698: LoadField: r0 = r5->field_f
    //     0x1221698: ldur            x0, [x5, #0xf]
    // 0x122169c: asr             x6, x0, #1
    // 0x12216a0: stur            x6, [fp, #-0x48]
    // 0x12216a4: cmp             x2, x6
    // 0x12216a8: b.lt            #0x12216cc
    // 0x12216ac: ldur            x3, [fp, #-8]
    // 0x12216b0: r2 = 0
    //     0x12216b0: movz            x2, #0
    // 0x12216b4: r5 = 255
    //     0x12216b4: movz            x5, #0xff
    // 0x12216b8: r0 = fillRange()
    //     0x12216b8: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x12216bc: r0 = Null
    //     0x12216bc: mov             x0, NULL
    // 0x12216c0: LeaveFrame
    //     0x12216c0: mov             SP, fp
    //     0x12216c4: ldp             fp, lr, [SP], #0x10
    // 0x12216c8: ret
    //     0x12216c8: ret             
    // 0x12216cc: ldur            x7, [fp, #-0x20]
    // 0x12216d0: r10 = 0
    //     0x12216d0: movz            x10, #0
    // 0x12216d4: r9 = 0
    //     0x12216d4: movz            x9, #0
    // 0x12216d8: ldur            x8, [fp, #-0x18]
    // 0x12216dc: stur            x10, [fp, #-0x38]
    // 0x12216e0: stur            x9, [fp, #-0x40]
    // 0x12216e4: CheckStackOverflow
    //     0x12216e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12216e8: cmp             SP, x16
    //     0x12216ec: b.ls            #0x12217b0
    // 0x12216f0: cmp             x9, x4
    // 0x12216f4: b.ge            #0x1221798
    // 0x12216f8: add             x11, x2, #1
    // 0x12216fc: mov             x0, x6
    // 0x1221700: mov             x1, x2
    // 0x1221704: stur            x11, [fp, #-8]
    // 0x1221708: cmp             x1, x0
    // 0x122170c: b.hs            #0x12217b8
    // 0x1221710: add             x16, x5, x2, lsl #1
    // 0x1221714: ldurh           w0, [x16, #0x17]
    // 0x1221718: mov             x1, x8
    // 0x122171c: mov             x2, x0
    // 0x1221720: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1221720: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1221724: r0 = subset()
    //     0x1221724: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x1221728: mov             x1, x0
    // 0x122172c: ldur            x0, [fp, #-0x18]
    // 0x1221730: LoadField: r2 = r0->field_1f
    //     0x1221730: ldur            x2, [x0, #0x1f]
    // 0x1221734: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1221734: ldur            x3, [x1, #0x17]
    // 0x1221738: LoadField: r4 = r1->field_1f
    //     0x1221738: ldur            x4, [x1, #0x1f]
    // 0x122173c: sub             x5, x3, x4
    // 0x1221740: add             x3, x2, x5
    // 0x1221744: StoreField: r0->field_1f = r3
    //     0x1221744: stur            x3, [x0, #0x1f]
    // 0x1221748: ldur            x4, [fp, #-0x10]
    // 0x122174c: LoadField: r3 = r4->field_f
    //     0x122174c: ldur            x3, [x4, #0xf]
    // 0x1221750: cmp             x3, NULL
    // 0x1221754: b.eq            #0x12217bc
    // 0x1221758: mov             x2, x1
    // 0x122175c: mov             x1, x4
    // 0x1221760: ldur            x5, [fp, #-0x38]
    // 0x1221764: r0 = _decodeRLE()
    //     0x1221764: bl              #0x12217c0  ; [package:image/src/formats/psd/psd_channel.dart] PsdChannel::_decodeRLE
    // 0x1221768: ldur            x1, [fp, #-0x20]
    // 0x122176c: ldur            x2, [fp, #-0x38]
    // 0x1221770: add             x10, x2, x1
    // 0x1221774: ldur            x2, [fp, #-0x40]
    // 0x1221778: add             x9, x2, #1
    // 0x122177c: ldur            x2, [fp, #-8]
    // 0x1221780: ldur            x3, [fp, #-0x10]
    // 0x1221784: mov             x7, x1
    // 0x1221788: ldur            x4, [fp, #-0x28]
    // 0x122178c: ldur            x5, [fp, #-0x30]
    // 0x1221790: ldur            x6, [fp, #-0x48]
    // 0x1221794: b               #0x12216d8
    // 0x1221798: r0 = Null
    //     0x1221798: mov             x0, NULL
    // 0x122179c: LeaveFrame
    //     0x122179c: mov             SP, fp
    //     0x12217a0: ldp             fp, lr, [SP], #0x10
    // 0x12217a4: ret
    //     0x12217a4: ret             
    // 0x12217a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12217a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12217ac: b               #0x1221628
    // 0x12217b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12217b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12217b4: b               #0x12216f0
    // 0x12217b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12217b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12217bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12217bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _decodeRLE(/* No info */) {
    // ** addr: 0x12217c0, size: 0x31c
    // 0x12217c0: EnterFrame
    //     0x12217c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12217c4: mov             fp, SP
    // 0x12217c8: AllocStack(0x58)
    //     0x12217c8: sub             SP, SP, #0x58
    // 0x12217cc: SetupParameters(dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x12217cc: mov             x0, x2
    //     0x12217d0: stur            x2, [fp, #-0x28]
    //     0x12217d4: stur            x3, [fp, #-0x30]
    // 0x12217d8: CheckStackOverflow
    //     0x12217d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12217dc: cmp             SP, x16
    //     0x12217e0: b.ls            #0x1221a60
    // 0x12217e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12217e4: ldur            x2, [x0, #0x17]
    // 0x12217e8: stur            x2, [fp, #-0x20]
    // 0x12217ec: LoadField: r1 = r3->field_f
    //     0x12217ec: ldur            x1, [x3, #0xf]
    // 0x12217f0: asr             x4, x1, #1
    // 0x12217f4: stur            x4, [fp, #-0x18]
    // 0x12217f8: asr             x6, x1, #1
    // 0x12217fc: stur            x6, [fp, #-0x10]
    // 0x1221800: stur            x5, [fp, #-8]
    // 0x1221804: CheckStackOverflow
    //     0x1221804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1221808: cmp             SP, x16
    //     0x122180c: b.ls            #0x1221a68
    // 0x1221810: LoadField: r1 = r0->field_1f
    //     0x1221810: ldur            x1, [x0, #0x1f]
    // 0x1221814: cmp             x1, x2
    // 0x1221818: b.ge            #0x1221a50
    // 0x122181c: mov             x1, x0
    // 0x1221820: r0 = readByte()
    //     0x1221820: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1221824: mov             x1, x0
    // 0x1221828: r0 = uint8ToInt8()
    //     0x1221828: bl              #0x1221adc  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x122182c: tbz             x0, #0x3f, #0x1221924
    // 0x1221830: ldur            x2, [fp, #-0x28]
    // 0x1221834: ldur            x3, [fp, #-0x20]
    // 0x1221838: r4 = 1
    //     0x1221838: movz            x4, #0x1
    // 0x122183c: sub             x5, x4, x0
    // 0x1221840: stur            x5, [fp, #-0x38]
    // 0x1221844: LoadField: r6 = r2->field_1f
    //     0x1221844: ldur            x6, [x2, #0x1f]
    // 0x1221848: cmp             x6, x3
    // 0x122184c: b.ge            #0x1221a50
    // 0x1221850: ldur            x8, [fp, #-8]
    // 0x1221854: ldur            x7, [fp, #-0x10]
    // 0x1221858: LoadField: r9 = r2->field_7
    //     0x1221858: ldur            x9, [x2, #7]
    // 0x122185c: add             x0, x6, #1
    // 0x1221860: StoreField: r2->field_1f = r0
    //     0x1221860: stur            x0, [x2, #0x1f]
    // 0x1221864: adds            x0, x6, x6
    // 0x1221868: b.vc            #0x1221874
    // 0x122186c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122186c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1221870: StoreField: r0->field_7 = r6
    //     0x1221870: stur            x6, [x0, #7]
    // 0x1221874: r1 = LoadClassIdInstr(r9)
    //     0x1221874: ldur            x1, [x9, #-1]
    //     0x1221878: ubfx            x1, x1, #0xc, #0x14
    // 0x122187c: stp             x0, x9, [SP]
    // 0x1221880: mov             x0, x1
    // 0x1221884: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1221884: sub             lr, x0, #0xfb3
    //     0x1221888: ldr             lr, [x21, lr, lsl #3]
    //     0x122188c: blr             lr
    // 0x1221890: mov             x2, x0
    // 0x1221894: ldur            x1, [fp, #-8]
    // 0x1221898: ldur            x0, [fp, #-0x38]
    // 0x122189c: add             x3, x1, x0
    // 0x12218a0: ldur            x4, [fp, #-0x10]
    // 0x12218a4: cmp             x3, x4
    // 0x12218a8: b.le            #0x12218b8
    // 0x12218ac: sub             x0, x4, x1
    // 0x12218b0: mov             x3, x0
    // 0x12218b4: b               #0x12218bc
    // 0x12218b8: mov             x3, x0
    // 0x12218bc: asr             x5, x2, #1
    // 0x12218c0: tbz             w2, #0, #0x12218c8
    // 0x12218c4: LoadField: r5 = r2->field_7
    //     0x12218c4: ldur            x5, [x2, #7]
    // 0x12218c8: mov             x7, x1
    // 0x12218cc: ldur            x2, [fp, #-0x30]
    // 0x12218d0: r6 = 0
    //     0x12218d0: movz            x6, #0
    // 0x12218d4: CheckStackOverflow
    //     0x12218d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12218d8: cmp             SP, x16
    //     0x12218dc: b.ls            #0x1221a70
    // 0x12218e0: cmp             x6, x3
    // 0x12218e4: b.ge            #0x122191c
    // 0x12218e8: add             x8, x7, #1
    // 0x12218ec: ldurb           w16, [x2, #-1]
    // 0x12218f0: tbnz            w16, #6, #0x1221a78
    // 0x12218f4: mov             x0, x4
    // 0x12218f8: mov             x1, x7
    // 0x12218fc: cmp             x1, x0
    // 0x1221900: b.hs            #0x1221aa8
    // 0x1221904: LoadField: r0 = r2->field_7
    //     0x1221904: ldur            x0, [x2, #7]
    // 0x1221908: strb            w5, [x0, x7]
    // 0x122190c: add             x0, x6, #1
    // 0x1221910: mov             x7, x8
    // 0x1221914: mov             x6, x0
    // 0x1221918: b               #0x12218d4
    // 0x122191c: mov             x5, x7
    // 0x1221920: b               #0x1221a38
    // 0x1221924: ldur            x2, [fp, #-0x30]
    // 0x1221928: ldur            x1, [fp, #-8]
    // 0x122192c: ldur            x4, [fp, #-0x10]
    // 0x1221930: ldur            x3, [fp, #-0x18]
    // 0x1221934: add             x5, x0, #1
    // 0x1221938: add             x0, x1, x5
    // 0x122193c: cmp             x0, x3
    // 0x1221940: b.le            #0x122194c
    // 0x1221944: sub             x0, x3, x1
    // 0x1221948: b               #0x1221950
    // 0x122194c: mov             x0, x5
    // 0x1221950: ldur            x5, [fp, #-0x28]
    // 0x1221954: ldur            x6, [fp, #-0x20]
    // 0x1221958: LoadField: r7 = r5->field_1f
    //     0x1221958: ldur            x7, [x5, #0x1f]
    // 0x122195c: sub             x8, x6, x7
    // 0x1221960: cmp             x0, x8
    // 0x1221964: csel            x7, x8, x0, gt
    // 0x1221968: stur            x7, [fp, #-0x48]
    // 0x122196c: mov             x9, x1
    // 0x1221970: r8 = 0
    //     0x1221970: movz            x8, #0
    // 0x1221974: stur            x9, [fp, #-0x38]
    // 0x1221978: stur            x8, [fp, #-0x40]
    // 0x122197c: CheckStackOverflow
    //     0x122197c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1221980: cmp             SP, x16
    //     0x1221984: b.ls            #0x1221aac
    // 0x1221988: cmp             x8, x7
    // 0x122198c: b.ge            #0x1221a30
    // 0x1221990: add             x10, x9, #1
    // 0x1221994: stur            x10, [fp, #-8]
    // 0x1221998: LoadField: r11 = r5->field_7
    //     0x1221998: ldur            x11, [x5, #7]
    // 0x122199c: LoadField: r12 = r5->field_1f
    //     0x122199c: ldur            x12, [x5, #0x1f]
    // 0x12219a0: add             x0, x12, #1
    // 0x12219a4: StoreField: r5->field_1f = r0
    //     0x12219a4: stur            x0, [x5, #0x1f]
    // 0x12219a8: adds            x0, x12, x12
    // 0x12219ac: b.vc            #0x12219b8
    // 0x12219b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12219b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12219b4: StoreField: r0->field_7 = r12
    //     0x12219b4: stur            x12, [x0, #7]
    // 0x12219b8: r1 = LoadClassIdInstr(r11)
    //     0x12219b8: ldur            x1, [x11, #-1]
    //     0x12219bc: ubfx            x1, x1, #0xc, #0x14
    // 0x12219c0: stp             x0, x11, [SP]
    // 0x12219c4: mov             x0, x1
    // 0x12219c8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12219c8: sub             lr, x0, #0xfb3
    //     0x12219cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12219d0: blr             lr
    // 0x12219d4: mov             x3, x0
    // 0x12219d8: ldur            x2, [fp, #-0x30]
    // 0x12219dc: ldurb           w16, [x2, #-1]
    // 0x12219e0: tbnz            w16, #6, #0x1221ab4
    // 0x12219e4: ldur            x0, [fp, #-0x18]
    // 0x12219e8: ldur            x1, [fp, #-0x38]
    // 0x12219ec: cmp             x1, x0
    // 0x12219f0: b.hs            #0x1221ad8
    // 0x12219f4: asr             x1, x3, #1
    // 0x12219f8: tbz             w3, #0, #0x1221a00
    // 0x12219fc: LoadField: r1 = r3->field_7
    //     0x12219fc: ldur            x1, [x3, #7]
    // 0x1221a00: LoadField: r3 = r2->field_7
    //     0x1221a00: ldur            x3, [x2, #7]
    // 0x1221a04: ldur            x4, [fp, #-0x38]
    // 0x1221a08: strb            w1, [x3, x4]
    // 0x1221a0c: ldur            x1, [fp, #-0x40]
    // 0x1221a10: add             x8, x1, #1
    // 0x1221a14: ldur            x9, [fp, #-8]
    // 0x1221a18: ldur            x5, [fp, #-0x28]
    // 0x1221a1c: ldur            x7, [fp, #-0x48]
    // 0x1221a20: ldur            x6, [fp, #-0x20]
    // 0x1221a24: ldur            x4, [fp, #-0x10]
    // 0x1221a28: ldur            x3, [fp, #-0x18]
    // 0x1221a2c: b               #0x1221974
    // 0x1221a30: mov             x4, x9
    // 0x1221a34: mov             x5, x4
    // 0x1221a38: ldur            x0, [fp, #-0x28]
    // 0x1221a3c: mov             x3, x2
    // 0x1221a40: ldur            x2, [fp, #-0x20]
    // 0x1221a44: ldur            x6, [fp, #-0x10]
    // 0x1221a48: ldur            x4, [fp, #-0x18]
    // 0x1221a4c: b               #0x1221800
    // 0x1221a50: r0 = Null
    //     0x1221a50: mov             x0, NULL
    // 0x1221a54: LeaveFrame
    //     0x1221a54: mov             SP, fp
    //     0x1221a58: ldp             fp, lr, [SP], #0x10
    // 0x1221a5c: ret
    //     0x1221a5c: ret             
    // 0x1221a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1221a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1221a64: b               #0x12217e4
    // 0x1221a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1221a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1221a6c: b               #0x1221810
    // 0x1221a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1221a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1221a74: b               #0x12218e0
    // 0x1221a78: stp             x7, x8, [SP, #-0x10]!
    // 0x1221a7c: stp             x5, x6, [SP, #-0x10]!
    // 0x1221a80: stp             x3, x4, [SP, #-0x10]!
    // 0x1221a84: SaveReg r2
    //     0x1221a84: str             x2, [SP, #-8]!
    // 0x1221a88: SaveReg r2
    //     0x1221a88: str             x2, [SP, #-8]!
    // 0x1221a8c: r16 = 0
    //     0x1221a8c: movz            x16, #0
    // 0x1221a90: SaveReg r16
    //     0x1221a90: str             x16, [SP, #-8]!
    // 0x1221a94: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x1221a98: r4 = 2
    //     0x1221a98: movz            x4, #0x2
    // 0x1221a9c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1221aa0: blr             lr
    // 0x1221aa4: brk             #0
    // 0x1221aa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1221aa8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1221aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1221aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1221ab0: b               #0x1221988
    // 0x1221ab4: stp             x2, x3, [SP, #-0x10]!
    // 0x1221ab8: SaveReg r2
    //     0x1221ab8: str             x2, [SP, #-8]!
    // 0x1221abc: r16 = 0
    //     0x1221abc: movz            x16, #0
    // 0x1221ac0: SaveReg r16
    //     0x1221ac0: str             x16, [SP, #-8]!
    // 0x1221ac4: ldr             x5, [THR, #0x428]  ; THR::WriteError
    // 0x1221ac8: r4 = 2
    //     0x1221ac8: movz            x4, #0x2
    // 0x1221acc: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1221ad0: blr             lr
    // 0x1221ad4: brk             #0
    // 0x1221ad8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1221ad8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readLineLengths(/* No info */) {
    // ** addr: 0x1221c20, size: 0x9c
    // 0x1221c20: EnterFrame
    //     0x1221c20: stp             fp, lr, [SP, #-0x10]!
    //     0x1221c24: mov             fp, SP
    // 0x1221c28: AllocStack(0x20)
    //     0x1221c28: sub             SP, SP, #0x20
    // 0x1221c2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1221c2c: stur            x2, [fp, #-8]
    //     0x1221c30: stur            x3, [fp, #-0x10]
    // 0x1221c34: CheckStackOverflow
    //     0x1221c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1221c38: cmp             SP, x16
    //     0x1221c3c: b.ls            #0x1221cac
    // 0x1221c40: adds            x0, x3, x3
    // 0x1221c44: b.vc            #0x1221c50
    // 0x1221c48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1221c48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1221c4c: StoreField: r0->field_7 = r3
    //     0x1221c4c: stur            x3, [x0, #7]
    // 0x1221c50: mov             x4, x0
    // 0x1221c54: r0 = AllocateUint16Array()
    //     0x1221c54: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0x1221c58: stur            x0, [fp, #-0x20]
    // 0x1221c5c: r3 = 0
    //     0x1221c5c: movz            x3, #0
    // 0x1221c60: ldur            x2, [fp, #-0x10]
    // 0x1221c64: stur            x3, [fp, #-0x18]
    // 0x1221c68: CheckStackOverflow
    //     0x1221c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1221c6c: cmp             SP, x16
    //     0x1221c70: b.ls            #0x1221cb4
    // 0x1221c74: cmp             x3, x2
    // 0x1221c78: b.ge            #0x1221ca0
    // 0x1221c7c: ldur            x1, [fp, #-8]
    // 0x1221c80: r0 = readUint16()
    //     0x1221c80: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1221c84: mov             x2, x0
    // 0x1221c88: ldur            x1, [fp, #-0x18]
    // 0x1221c8c: ldur            x0, [fp, #-0x20]
    // 0x1221c90: ArrayStore: r0[r1] = r2  ; TypeUnknown_2
    //     0x1221c90: add             x3, x0, x1, lsl #1
    //     0x1221c94: sturh           w2, [x3, #0x17]
    // 0x1221c98: add             x3, x1, #1
    // 0x1221c9c: b               #0x1221c60
    // 0x1221ca0: LeaveFrame
    //     0x1221ca0: mov             SP, fp
    //     0x1221ca4: ldp             fp, lr, [SP], #0x10
    // 0x1221ca8: ret
    //     0x1221ca8: ret             
    // 0x1221cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1221cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1221cb0: b               #0x1221c40
    // 0x1221cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1221cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1221cb8: b               #0x1221c74
  }
  _ _readPlaneUncompressed(/* No info */) {
    // ** addr: 0x1221cbc, size: 0x104
    // 0x1221cbc: EnterFrame
    //     0x1221cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1221cc0: mov             fp, SP
    // 0x1221cc4: AllocStack(0x10)
    //     0x1221cc4: sub             SP, SP, #0x10
    // 0x1221cc8: SetupParameters(PsdChannel this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x1221cc8: stur            x1, [fp, #-0x10]
    //     0x1221ccc: mov             x16, x2
    //     0x1221cd0: mov             x2, x1
    //     0x1221cd4: mov             x1, x16
    // 0x1221cd8: CheckStackOverflow
    //     0x1221cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1221cdc: cmp             SP, x16
    //     0x1221ce0: b.ls            #0x1221db8
    // 0x1221ce4: mul             x0, x3, x5
    // 0x1221ce8: cmp             x6, #0x10
    // 0x1221cec: b.ne            #0x1221cf8
    // 0x1221cf0: lsl             x3, x0, #1
    // 0x1221cf4: b               #0x1221cfc
    // 0x1221cf8: mov             x3, x0
    // 0x1221cfc: stur            x3, [fp, #-8]
    // 0x1221d00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1221d00: ldur            x0, [x1, #0x17]
    // 0x1221d04: LoadField: r4 = r1->field_1f
    //     0x1221d04: ldur            x4, [x1, #0x1f]
    // 0x1221d08: sub             x5, x0, x4
    // 0x1221d0c: cmp             x3, x5
    // 0x1221d10: b.le            #0x1221d70
    // 0x1221d14: adds            x0, x3, x3
    // 0x1221d18: b.vc            #0x1221d24
    // 0x1221d1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1221d1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1221d20: StoreField: r0->field_7 = r3
    //     0x1221d20: stur            x3, [x0, #7]
    // 0x1221d24: mov             x4, x0
    // 0x1221d28: r0 = AllocateUint8Array()
    //     0x1221d28: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1221d2c: mov             x1, x0
    // 0x1221d30: ldur            x3, [fp, #-0x10]
    // 0x1221d34: stur            x0, [x3, #0xf]
    // 0x1221d38: ldurb           w16, [x3, #-1]
    // 0x1221d3c: ldurb           w17, [x0, #-1]
    // 0x1221d40: and             x16, x17, x16, lsr #2
    // 0x1221d44: tst             x16, HEAP, lsr #32
    // 0x1221d48: b.eq            #0x1221d50
    // 0x1221d4c: r0 = WriteBarrierWrappers()
    //     0x1221d4c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1221d50: ldur            x3, [fp, #-8]
    // 0x1221d54: r2 = 0
    //     0x1221d54: movz            x2, #0
    // 0x1221d58: r5 = 255
    //     0x1221d58: movz            x5, #0xff
    // 0x1221d5c: r0 = fillRange()
    //     0x1221d5c: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x1221d60: r0 = Null
    //     0x1221d60: mov             x0, NULL
    // 0x1221d64: LeaveFrame
    //     0x1221d64: mov             SP, fp
    //     0x1221d68: ldp             fp, lr, [SP], #0x10
    // 0x1221d6c: ret
    //     0x1221d6c: ret             
    // 0x1221d70: mov             x3, x2
    // 0x1221d74: ldur            x2, [fp, #-8]
    // 0x1221d78: r0 = readBytes()
    //     0x1221d78: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x1221d7c: mov             x1, x0
    // 0x1221d80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1221d80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1221d84: r0 = toUint8List()
    //     0x1221d84: bl              #0xe31bd4  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1221d88: ldur            x1, [fp, #-0x10]
    // 0x1221d8c: stur            x0, [x1, #0xf]
    // 0x1221d90: ldurb           w16, [x1, #-1]
    // 0x1221d94: ldurb           w17, [x0, #-1]
    // 0x1221d98: and             x16, x17, x16, lsr #2
    // 0x1221d9c: tst             x16, HEAP, lsr #32
    // 0x1221da0: b.eq            #0x1221da8
    // 0x1221da4: r0 = WriteBarrierWrappers()
    //     0x1221da4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1221da8: r0 = Null
    //     0x1221da8: mov             x0, NULL
    // 0x1221dac: LeaveFrame
    //     0x1221dac: mov             SP, fp
    //     0x1221db0: ldp             fp, lr, [SP], #0x10
    // 0x1221db4: ret
    //     0x1221db4: ret             
    // 0x1221db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1221db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1221dbc: b               #0x1221ce4
  }
}
