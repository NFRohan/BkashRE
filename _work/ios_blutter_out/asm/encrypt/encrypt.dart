// lib: encrypt, url: package:encrypt/encrypt.dart

// class id: 1052478, size: 0x8
class :: {

  static _ decodeHexString(/* No info */) {
    // ** addr: 0x16cc0c, size: 0x198
    // 0x16cc0c: EnterFrame
    //     0x16cc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x16cc10: mov             fp, SP
    // 0x16cc14: AllocStack(0x20)
    //     0x16cc14: sub             SP, SP, #0x20
    // 0x16cc18: r0 = 2
    //     0x16cc18: movz            x0, #0x2
    // 0x16cc1c: mov             x3, x1
    // 0x16cc20: stur            x1, [fp, #-8]
    // 0x16cc24: CheckStackOverflow
    //     0x16cc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cc28: cmp             SP, x16
    //     0x16cc2c: b.ls            #0x16cd90
    // 0x16cc30: LoadField: r1 = r3->field_7
    //     0x16cc30: ldur            x1, [x3, #7]
    // 0x16cc34: asr             x2, x1, #1
    // 0x16cc38: sdiv            x1, x2, x0
    // 0x16cc3c: mov             x2, x1
    // 0x16cc40: r1 = <int>
    //     0x16cc40: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x16cc44: r0 = _GrowableList()
    //     0x16cc44: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16cc48: stur            x0, [fp, #-0x18]
    // 0x16cc4c: r3 = 0
    //     0x16cc4c: movz            x3, #0
    // 0x16cc50: stur            x3, [fp, #-0x10]
    // 0x16cc54: CheckStackOverflow
    //     0x16cc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cc58: cmp             SP, x16
    //     0x16cc5c: b.ls            #0x16cd98
    // 0x16cc60: LoadField: r1 = r0->field_f
    //     0x16cc60: ldur            x1, [x0, #0xf]
    // 0x16cc64: asr             x2, x1, #1
    // 0x16cc68: cmp             x3, x2
    // 0x16cc6c: b.ge            #0x16cd20
    // 0x16cc70: lsl             x1, x3, #1
    // 0x16cc74: add             x2, x1, #2
    // 0x16cc78: lsl             x4, x1, #1
    // 0x16cc7c: lsl             x1, x2, #1
    // 0x16cc80: str             x1, [SP]
    // 0x16cc84: ldur            x1, [fp, #-8]
    // 0x16cc88: mov             x2, x4
    // 0x16cc8c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x16cc8c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x16cc90: r0 = substring()
    //     0x16cc90: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x16cc94: r16 = 32
    //     0x16cc94: movz            x16, #0x20
    // 0x16cc98: str             x16, [SP]
    // 0x16cc9c: mov             x1, x0
    // 0x16cca0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x16cca0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x16cca4: ldr             x4, [x4, #0x6f0]
    // 0x16cca8: r0 = parse()
    //     0x16cca8: bl              #0x31594  ; [dart:core] int::parse
    // 0x16ccac: mov             x3, x0
    // 0x16ccb0: ldur            x2, [fp, #-0x18]
    // 0x16ccb4: LoadField: r0 = r2->field_f
    //     0x16ccb4: ldur            x0, [x2, #0xf]
    // 0x16ccb8: asr             x1, x0, #1
    // 0x16ccbc: mov             x0, x1
    // 0x16ccc0: ldur            x1, [fp, #-0x10]
    // 0x16ccc4: cmp             x1, x0
    // 0x16ccc8: b.hs            #0x16cda0
    // 0x16cccc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x16cccc: ldur            x4, [x2, #0x17]
    // 0x16ccd0: adds            x0, x3, x3
    // 0x16ccd4: b.vc            #0x16cce0
    // 0x16ccd8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x16ccd8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x16ccdc: StoreField: r0->field_7 = r3
    //     0x16ccdc: stur            x3, [x0, #7]
    // 0x16cce0: mov             x1, x4
    // 0x16cce4: ldur            x3, [fp, #-0x10]
    // 0x16cce8: add             x25, x1, x3, lsl #3
    // 0x16ccec: add             x25, x25, #0x17
    // 0x16ccf0: str             x0, [x25]
    // 0x16ccf4: tbz             w0, #0, #0x16cd10
    // 0x16ccf8: ldurb           w16, [x1, #-1]
    // 0x16ccfc: ldurb           w17, [x0, #-1]
    // 0x16cd00: and             x16, x17, x16, lsr #2
    // 0x16cd04: tst             x16, HEAP, lsr #32
    // 0x16cd08: b.eq            #0x16cd10
    // 0x16cd0c: r0 = ArrayWriteBarrier()
    //     0x16cd0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16cd10: add             x0, x3, #1
    // 0x16cd14: mov             x3, x0
    // 0x16cd18: mov             x0, x2
    // 0x16cd1c: b               #0x16cc50
    // 0x16cd20: mov             x2, x0
    // 0x16cd24: mov             x1, x2
    // 0x16cd28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16cd28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16cd2c: r0 = toList()
    //     0x16cd2c: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0x16cd30: stur            x0, [fp, #-0x18]
    // 0x16cd34: LoadField: r4 = r0->field_f
    //     0x16cd34: ldur            x4, [x0, #0xf]
    // 0x16cd38: stur            x4, [fp, #-8]
    // 0x16cd3c: asr             x5, x4, #1
    // 0x16cd40: stur            x5, [fp, #-0x10]
    // 0x16cd44: tbz             x5, #0x3f, #0x16cd5c
    // 0x16cd48: mov             x2, x4
    // 0x16cd4c: mov             x3, x5
    // 0x16cd50: r1 = 0
    //     0x16cd50: movz            x1, #0
    // 0x16cd54: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x16cd54: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x16cd58: r0 = checkValidRange()
    //     0x16cd58: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x16cd5c: ldur            x4, [fp, #-8]
    // 0x16cd60: r0 = AllocateUint8Array()
    //     0x16cd60: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x16cd64: mov             x1, x0
    // 0x16cd68: ldur            x3, [fp, #-0x10]
    // 0x16cd6c: ldur            x5, [fp, #-0x18]
    // 0x16cd70: r2 = 0
    //     0x16cd70: movz            x2, #0
    // 0x16cd74: r6 = 0
    //     0x16cd74: movz            x6, #0
    // 0x16cd78: stur            x0, [fp, #-8]
    // 0x16cd7c: r0 = _slowSetRange()
    //     0x16cd7c: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x16cd80: ldur            x0, [fp, #-8]
    // 0x16cd84: LeaveFrame
    //     0x16cd84: mov             SP, fp
    //     0x16cd88: ldp             fp, lr, [SP], #0x10
    // 0x16cd8c: ret
    //     0x16cd8c: ret             
    // 0x16cd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cd90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cd94: b               #0x16cc30
    // 0x16cd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cd98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cd9c: b               #0x16cc60
    // 0x16cda0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16cda0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 10019, size: 0x10, field offset: 0x8
class SecureRandom extends Object {

  static late final Random _generator; // offset: 0x2510

  int dyn:get:length(SecureRandom) {
    // ** addr: 0x1328bc, size: 0x28
    // 0x1328bc: ldr             x1, [SP]
    // 0x1328c0: LoadField: r2 = r1->field_7
    //     0x1328c0: ldur            x2, [x1, #7]
    // 0x1328c4: LoadField: r0 = r2->field_f
    //     0x1328c4: ldur            x0, [x2, #0xf]
    // 0x1328c8: ret
    //     0x1328c8: ret             
  }
  _ SecureRandom(/* No info */) {
    // ** addr: 0x6f26f8, size: 0x180
    // 0x6f26f8: EnterFrame
    //     0x6f26f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f26fc: mov             fp, SP
    // 0x6f2700: AllocStack(0x28)
    //     0x6f2700: sub             SP, SP, #0x28
    // 0x6f2704: SetupParameters(SecureRandom this /* r1 => r0, fp-0x8 */)
    //     0x6f2704: mov             x0, x1
    //     0x6f2708: stur            x1, [fp, #-8]
    // 0x6f270c: CheckStackOverflow
    //     0x6f270c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f2710: cmp             SP, x16
    //     0x6f2714: b.ls            #0x6f2864
    // 0x6f2718: r1 = <int>
    //     0x6f2718: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x6f271c: r0 = _GrowableList()
    //     0x6f271c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6f2720: stur            x0, [fp, #-0x18]
    // 0x6f2724: r1 = 0
    //     0x6f2724: movz            x1, #0
    // 0x6f2728: stur            x1, [fp, #-0x10]
    // 0x6f272c: CheckStackOverflow
    //     0x6f272c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f2730: cmp             SP, x16
    //     0x6f2734: b.ls            #0x6f286c
    // 0x6f2738: LoadField: r4 = r0->field_f
    //     0x6f2738: ldur            x4, [x0, #0xf]
    // 0x6f273c: stur            x4, [fp, #-0x28]
    // 0x6f2740: asr             x5, x4, #1
    // 0x6f2744: stur            x5, [fp, #-0x20]
    // 0x6f2748: cmp             x1, x5
    // 0x6f274c: b.ge            #0x6f27ec
    // 0x6f2750: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f2754: ldr             x0, [x0, #0x2510]
    // 0x6f2758: r16 = Sentinel
    //     0x6f2758: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f275c: cmp             x0, x16
    // 0x6f2760: b.ne            #0x6f2770
    // 0x6f2764: r2 = _generator
    //     0x6f2764: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe978] Field <SecureRandom._generator@985180997>: static late final (offset: 0x2510)
    //     0x6f2768: ldr             x2, [x2, #0x978]
    // 0x6f276c: r0 = InitLateFinalStaticField()
    //     0x6f276c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6f2770: mov             x1, x0
    // 0x6f2774: r2 = 256
    //     0x6f2774: movz            x2, #0x100
    // 0x6f2778: r0 = nextInt()
    //     0x6f2778: bl              #0x10d834  ; [dart:math] _SecureRandom::nextInt
    // 0x6f277c: mov             x2, x0
    // 0x6f2780: ldur            x6, [fp, #-0x18]
    // 0x6f2784: LoadField: r0 = r6->field_f
    //     0x6f2784: ldur            x0, [x6, #0xf]
    // 0x6f2788: asr             x1, x0, #1
    // 0x6f278c: mov             x0, x1
    // 0x6f2790: ldur            x1, [fp, #-0x10]
    // 0x6f2794: cmp             x1, x0
    // 0x6f2798: b.hs            #0x6f2874
    // 0x6f279c: ArrayLoad: r3 = r6[0]  ; List_8
    //     0x6f279c: ldur            x3, [x6, #0x17]
    // 0x6f27a0: adds            x0, x2, x2
    // 0x6f27a4: b.vc            #0x6f27b0
    // 0x6f27a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6f27a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6f27ac: StoreField: r0->field_7 = r2
    //     0x6f27ac: stur            x2, [x0, #7]
    // 0x6f27b0: mov             x1, x3
    // 0x6f27b4: ldur            x2, [fp, #-0x10]
    // 0x6f27b8: add             x25, x1, x2, lsl #3
    // 0x6f27bc: add             x25, x25, #0x17
    // 0x6f27c0: str             x0, [x25]
    // 0x6f27c4: tbz             w0, #0, #0x6f27e0
    // 0x6f27c8: ldurb           w16, [x1, #-1]
    // 0x6f27cc: ldurb           w17, [x0, #-1]
    // 0x6f27d0: and             x16, x17, x16, lsr #2
    // 0x6f27d4: tst             x16, HEAP, lsr #32
    // 0x6f27d8: b.eq            #0x6f27e0
    // 0x6f27dc: r0 = ArrayWriteBarrier()
    //     0x6f27dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6f27e0: add             x1, x2, #1
    // 0x6f27e4: mov             x0, x6
    // 0x6f27e8: b               #0x6f2728
    // 0x6f27ec: mov             x6, x0
    // 0x6f27f0: tbz             x5, #0x3f, #0x6f2808
    // 0x6f27f4: mov             x2, x4
    // 0x6f27f8: mov             x3, x5
    // 0x6f27fc: r1 = 0
    //     0x6f27fc: movz            x1, #0
    // 0x6f2800: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6f2800: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6f2804: r0 = checkValidRange()
    //     0x6f2804: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x6f2808: ldur            x0, [fp, #-8]
    // 0x6f280c: ldur            x4, [fp, #-0x28]
    // 0x6f2810: r0 = AllocateUint8Array()
    //     0x6f2810: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x6f2814: mov             x1, x0
    // 0x6f2818: ldur            x3, [fp, #-0x20]
    // 0x6f281c: ldur            x5, [fp, #-0x18]
    // 0x6f2820: r2 = 0
    //     0x6f2820: movz            x2, #0
    // 0x6f2824: r6 = 0
    //     0x6f2824: movz            x6, #0
    // 0x6f2828: stur            x0, [fp, #-0x18]
    // 0x6f282c: r0 = _slowSetRange()
    //     0x6f282c: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x6f2830: ldur            x0, [fp, #-0x18]
    // 0x6f2834: ldur            x1, [fp, #-8]
    // 0x6f2838: stur            x0, [x1, #7]
    // 0x6f283c: ldurb           w16, [x1, #-1]
    // 0x6f2840: ldurb           w17, [x0, #-1]
    // 0x6f2844: and             x16, x17, x16, lsr #2
    // 0x6f2848: tst             x16, HEAP, lsr #32
    // 0x6f284c: b.eq            #0x6f2854
    // 0x6f2850: r0 = WriteBarrierWrappers()
    //     0x6f2850: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6f2854: r0 = Null
    //     0x6f2854: mov             x0, NULL
    // 0x6f2858: LeaveFrame
    //     0x6f2858: mov             SP, fp
    //     0x6f285c: ldp             fp, lr, [SP], #0x10
    // 0x6f2860: ret
    //     0x6f2860: ret             
    // 0x6f2864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f2864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f2868: b               #0x6f2718
    // 0x6f286c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f286c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f2870: b               #0x6f2738
    // 0x6f2874: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6f2874: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 10020, size: 0x10, field offset: 0x8
class Encrypter extends Object {

  _ decrypt(/* No info */) {
    // ** addr: 0x11de68, size: 0x3c
    // 0x11de68: EnterFrame
    //     0x11de68: stp             fp, lr, [SP, #-0x10]!
    //     0x11de6c: mov             fp, SP
    // 0x11de70: CheckStackOverflow
    //     0x11de70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11de74: cmp             SP, x16
    //     0x11de78: b.ls            #0x11de9c
    // 0x11de7c: r0 = decryptBytes()
    //     0x11de7c: bl              #0x11dea4  ; [package:encrypt/encrypt.dart] Encrypter::decryptBytes
    // 0x11de80: mov             x2, x0
    // 0x11de84: r1 = Instance_Utf8Decoder
    //     0x11de84: ldr             x1, [PP, #0x3200]  ; [pp+0x3200] Obj!Utf8Decoder@14507dc1
    // 0x11de88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11de88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11de8c: r0 = convert()
    //     0x11de8c: bl              #0xfa30d0  ; [dart:convert] Utf8Decoder::convert
    // 0x11de90: LeaveFrame
    //     0x11de90: mov             SP, fp
    //     0x11de94: ldp             fp, lr, [SP], #0x10
    // 0x11de98: ret
    //     0x11de98: ret             
    // 0x11de9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11de9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dea0: b               #0x11de7c
  }
  _ decryptBytes(/* No info */) {
    // ** addr: 0x11dea4, size: 0x78
    // 0x11dea4: EnterFrame
    //     0x11dea4: stp             fp, lr, [SP, #-0x10]!
    //     0x11dea8: mov             fp, SP
    // 0x11deac: mov             x5, x3
    // 0x11deb0: CheckStackOverflow
    //     0x11deb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11deb4: cmp             SP, x16
    //     0x11deb8: b.ls            #0x11df14
    // 0x11debc: LoadField: r0 = r1->field_7
    //     0x11debc: ldur            x0, [x1, #7]
    // 0x11dec0: r1 = LoadClassIdInstr(r0)
    //     0x11dec0: ldur            x1, [x0, #-1]
    //     0x11dec4: ubfx            x1, x1, #0xc, #0x14
    // 0x11dec8: mov             x16, x0
    // 0x11decc: mov             x0, x1
    // 0x11ded0: mov             x1, x16
    // 0x11ded4: r3 = Null
    //     0x11ded4: mov             x3, NULL
    // 0x11ded8: r0 = GDT[cid_x0 + -0xf94]()
    //     0x11ded8: sub             lr, x0, #0xf94
    //     0x11dedc: ldr             lr, [x21, lr, lsl #3]
    //     0x11dee0: blr             lr
    // 0x11dee4: r1 = LoadClassIdInstr(r0)
    //     0x11dee4: ldur            x1, [x0, #-1]
    //     0x11dee8: ubfx            x1, x1, #0xc, #0x14
    // 0x11deec: mov             x16, x0
    // 0x11def0: mov             x0, x1
    // 0x11def4: mov             x1, x16
    // 0x11def8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11def8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11defc: mov             lr, x0
    // 0x11df00: ldr             lr, [x21, lr, lsl #3]
    // 0x11df04: blr             lr
    // 0x11df08: LeaveFrame
    //     0x11df08: mov             SP, fp
    //     0x11df0c: ldp             fp, lr, [SP], #0x10
    // 0x11df10: ret
    //     0x11df10: ret             
    // 0x11df14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11df14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11df18: b               #0x11debc
  }
  _ encrypt(/* No info */) {
    // ** addr: 0x16c910, size: 0x88
    // 0x16c910: EnterFrame
    //     0x16c910: stp             fp, lr, [SP, #-0x10]!
    //     0x16c914: mov             fp, SP
    // 0x16c918: AllocStack(0x10)
    //     0x16c918: sub             SP, SP, #0x10
    // 0x16c91c: mov             x0, x1
    // 0x16c920: stur            x1, [fp, #-0x10]
    // 0x16c924: LoadField: r1 = r4->field_1f
    //     0x16c924: ldur            x1, [x4, #0x1f]
    // 0x16c928: LoadField: r3 = r4->field_37
    //     0x16c928: ldur            x3, [x4, #0x37]
    // 0x16c92c: r16 = "iv"
    //     0x16c92c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be08] "iv"
    //     0x16c930: ldr             x16, [x16, #0xe08]
    // 0x16c934: cmp             x3, x16
    // 0x16c938: b.ne            #0x16c954
    // 0x16c93c: LoadField: r3 = r4->field_3f
    //     0x16c93c: ldur            x3, [x4, #0x3f]
    // 0x16c940: sub             x4, x1, x3
    // 0x16c944: add             x1, fp, x4, lsl #2
    // 0x16c948: ldr             x1, [x1, #8]
    // 0x16c94c: mov             x3, x1
    // 0x16c950: b               #0x16c958
    // 0x16c954: r3 = Null
    //     0x16c954: mov             x3, NULL
    // 0x16c958: stur            x3, [fp, #-8]
    // 0x16c95c: CheckStackOverflow
    //     0x16c95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c960: cmp             SP, x16
    //     0x16c964: b.ls            #0x16c990
    // 0x16c968: r1 = Instance_Utf8Encoder
    //     0x16c968: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x16c96c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16c96c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16c970: r0 = convert()
    //     0x16c970: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x16c974: ldur            x1, [fp, #-0x10]
    // 0x16c978: mov             x2, x0
    // 0x16c97c: ldur            x3, [fp, #-8]
    // 0x16c980: r0 = encryptBytes()
    //     0x16c980: bl              #0x16c998  ; [package:encrypt/encrypt.dart] Encrypter::encryptBytes
    // 0x16c984: LeaveFrame
    //     0x16c984: mov             SP, fp
    //     0x16c988: ldp             fp, lr, [SP], #0x10
    // 0x16c98c: ret
    //     0x16c98c: ret             
    // 0x16c990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c994: b               #0x16c968
  }
  _ encryptBytes(/* No info */) {
    // ** addr: 0x16c998, size: 0x54
    // 0x16c998: EnterFrame
    //     0x16c998: stp             fp, lr, [SP, #-0x10]!
    //     0x16c99c: mov             fp, SP
    // 0x16c9a0: mov             x5, x3
    // 0x16c9a4: CheckStackOverflow
    //     0x16c9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c9a8: cmp             SP, x16
    //     0x16c9ac: b.ls            #0x16c9e4
    // 0x16c9b0: LoadField: r0 = r1->field_7
    //     0x16c9b0: ldur            x0, [x1, #7]
    // 0x16c9b4: r1 = LoadClassIdInstr(r0)
    //     0x16c9b4: ldur            x1, [x0, #-1]
    //     0x16c9b8: ubfx            x1, x1, #0xc, #0x14
    // 0x16c9bc: mov             x16, x0
    // 0x16c9c0: mov             x0, x1
    // 0x16c9c4: mov             x1, x16
    // 0x16c9c8: r3 = Null
    //     0x16c9c8: mov             x3, NULL
    // 0x16c9cc: mov             lr, x0
    // 0x16c9d0: ldr             lr, [x21, lr, lsl #3]
    // 0x16c9d4: blr             lr
    // 0x16c9d8: LeaveFrame
    //     0x16c9d8: mov             SP, fp
    //     0x16c9dc: ldp             fp, lr, [SP], #0x10
    // 0x16c9e0: ret
    //     0x16c9e0: ret             
    // 0x16c9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c9e8: b               #0x16c9b0
  }
  _ decrypt64(/* No info */) {
    // ** addr: 0xfa3e3c, size: 0x64
    // 0xfa3e3c: EnterFrame
    //     0xfa3e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa3e40: mov             fp, SP
    // 0xfa3e44: AllocStack(0x18)
    //     0xfa3e44: sub             SP, SP, #0x18
    // 0xfa3e48: SetupParameters(Encrypter this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xfa3e48: mov             x0, x1
    //     0xfa3e4c: stur            x1, [fp, #-8]
    //     0xfa3e50: stur            x3, [fp, #-0x10]
    // 0xfa3e54: CheckStackOverflow
    //     0xfa3e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3e58: cmp             SP, x16
    //     0xfa3e5c: b.ls            #0xfa3e98
    // 0xfa3e60: r1 = Instance_Base64Codec
    //     0xfa3e60: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0xfa3e64: r0 = decode()
    //     0xfa3e64: bl              #0x108e5a0  ; [dart:convert] Base64Codec::decode
    // 0xfa3e68: stur            x0, [fp, #-0x18]
    // 0xfa3e6c: r0 = Encrypted()
    //     0xfa3e6c: bl              #0x11df1c  ; AllocateEncryptedStub -> Encrypted (size=0x10)
    // 0xfa3e70: mov             x1, x0
    // 0xfa3e74: ldur            x0, [fp, #-0x18]
    // 0xfa3e78: StoreField: r1->field_7 = r0
    //     0xfa3e78: stur            x0, [x1, #7]
    // 0xfa3e7c: mov             x2, x1
    // 0xfa3e80: ldur            x1, [fp, #-8]
    // 0xfa3e84: ldur            x3, [fp, #-0x10]
    // 0xfa3e88: r0 = decrypt()
    //     0xfa3e88: bl              #0x11de68  ; [package:encrypt/encrypt.dart] Encrypter::decrypt
    // 0xfa3e8c: LeaveFrame
    //     0xfa3e8c: mov             SP, fp
    //     0xfa3e90: ldp             fp, lr, [SP], #0x10
    // 0xfa3e94: ret
    //     0xfa3e94: ret             
    // 0xfa3e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa3e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa3e9c: b               #0xfa3e60
  }
}

// class id: 10021, size: 0x10, field offset: 0x8
class Encrypted extends Object {

  _ Encrypted.fromUtf8(/* No info */) {
    // ** addr: 0x16d0a0, size: 0x1dc
    // 0x16d0a0: EnterFrame
    //     0x16d0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x16d0a4: mov             fp, SP
    // 0x16d0a8: AllocStack(0x28)
    //     0x16d0a8: sub             SP, SP, #0x28
    // 0x16d0ac: SetupParameters(Encrypted this /* r1 => r0, fp-0x8 */)
    //     0x16d0ac: mov             x0, x1
    //     0x16d0b0: stur            x1, [fp, #-8]
    // 0x16d0b4: CheckStackOverflow
    //     0x16d0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d0b8: cmp             SP, x16
    //     0x16d0bc: b.ls            #0x16d274
    // 0x16d0c0: r1 = Instance_Utf8Encoder
    //     0x16d0c0: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x16d0c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16d0c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16d0c8: r0 = convert()
    //     0x16d0c8: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x16d0cc: stur            x0, [fp, #-0x18]
    // 0x16d0d0: LoadField: r1 = r0->field_f
    //     0x16d0d0: ldur            x1, [x0, #0xf]
    // 0x16d0d4: mov             x4, x1
    // 0x16d0d8: stur            x1, [fp, #-0x10]
    // 0x16d0dc: r0 = AllocateUint8Array()
    //     0x16d0dc: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x16d0e0: mov             x4, x0
    // 0x16d0e4: ldur            x0, [fp, #-0x10]
    // 0x16d0e8: stur            x4, [fp, #-0x28]
    // 0x16d0ec: asr             x5, x0, #1
    // 0x16d0f0: stur            x5, [fp, #-0x20]
    // 0x16d0f4: tbz             x5, #0x3f, #0x16d10c
    // 0x16d0f8: mov             x2, x0
    // 0x16d0fc: mov             x3, x5
    // 0x16d100: r1 = 0
    //     0x16d100: movz            x1, #0
    // 0x16d104: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x16d104: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x16d108: r0 = checkValidRange()
    //     0x16d108: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x16d10c: ldur            x2, [fp, #-0x20]
    // 0x16d110: cbnz            x2, #0x16d11c
    // 0x16d114: ldur            x23, [fp, #-0x28]
    // 0x16d118: b               #0x16d240
    // 0x16d11c: ldur            x20, [fp, #-0x10]
    // 0x16d120: cmp             x20, #0x800
    // 0x16d124: b.ge            #0x16d1f4
    // 0x16d128: ldur            x24, [fp, #-0x18]
    // 0x16d12c: ldur            x23, [fp, #-0x28]
    // 0x16d130: mov             x0, x20
    // 0x16d134: add             x25, x24, #0x17
    // 0x16d138: add             x20, x23, #0x17
    // 0x16d13c: cbz             x0, #0x16d1f0
    // 0x16d140: cmp             x20, x25
    // 0x16d144: b.ls            #0x16d1a8
    // 0x16d148: add             x16, x25, x0, asr #1
    // 0x16d14c: cmp             x20, x16
    // 0x16d150: b.hs            #0x16d1a8
    // 0x16d154: mov             x25, x16
    // 0x16d158: add             x20, x20, x0, asr #1
    // 0x16d15c: tbz             w0, #4, #0x16d168
    // 0x16d160: ldr             x16, [x25, #-8]!
    // 0x16d164: str             x16, [x20, #-8]!
    // 0x16d168: tbz             w0, #3, #0x16d174
    // 0x16d16c: ldr             w16, [x25, #-4]!
    // 0x16d170: str             w16, [x20, #-4]!
    // 0x16d174: tbz             w0, #2, #0x16d180
    // 0x16d178: ldrh            w16, [x25, #-2]!
    // 0x16d17c: strh            w16, [x20, #-2]!
    // 0x16d180: tbz             w0, #1, #0x16d18c
    // 0x16d184: ldrb            w16, [x25, #-1]!
    // 0x16d188: strb            w16, [x20, #-1]!
    // 0x16d18c: ands            x0, x0, #0xffffffffffffffe1
    // 0x16d190: b.eq            #0x16d1f0
    // 0x16d194: ldp             x16, x17, [x25, #-0x10]!
    // 0x16d198: stp             x16, x17, [x20, #-0x10]!
    // 0x16d19c: subs            x0, x0, #0x20
    // 0x16d1a0: b.ne            #0x16d194
    // 0x16d1a4: b               #0x16d1f0
    // 0x16d1a8: tbz             w0, #4, #0x16d1b4
    // 0x16d1ac: ldr             x16, [x25], #8
    // 0x16d1b0: str             x16, [x20], #8
    // 0x16d1b4: tbz             w0, #3, #0x16d1c0
    // 0x16d1b8: ldr             w16, [x25], #4
    // 0x16d1bc: str             w16, [x20], #4
    // 0x16d1c0: tbz             w0, #2, #0x16d1cc
    // 0x16d1c4: ldrh            w16, [x25], #2
    // 0x16d1c8: strh            w16, [x20], #2
    // 0x16d1cc: tbz             w0, #1, #0x16d1d8
    // 0x16d1d0: ldrb            w16, [x25], #1
    // 0x16d1d4: strb            w16, [x20], #1
    // 0x16d1d8: ands            x0, x0, #0xffffffffffffffe1
    // 0x16d1dc: b.eq            #0x16d1f0
    // 0x16d1e0: ldp             x16, x17, [x25], #0x10
    // 0x16d1e4: stp             x16, x17, [x20], #0x10
    // 0x16d1e8: subs            x0, x0, #0x20
    // 0x16d1ec: b.ne            #0x16d1e0
    // 0x16d1f0: b               #0x16d240
    // 0x16d1f4: ldur            x24, [fp, #-0x18]
    // 0x16d1f8: ldur            x23, [fp, #-0x28]
    // 0x16d1fc: LoadField: r0 = r23->field_7
    //     0x16d1fc: ldur            x0, [x23, #7]
    // 0x16d200: LoadField: r1 = r24->field_7
    //     0x16d200: ldur            x1, [x24, #7]
    // 0x16d204: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x16d204: mov             x20, THR
    //     0x16d208: ldr             x9, [x20, #0x878]
    //     0x16d20c: mov             x17, fp
    //     0x16d210: str             fp, [SP, #-8]!
    //     0x16d214: mov             fp, SP
    //     0x16d218: and             SP, SP, #0xfffffffffffffff0
    //     0x16d21c: mov             x19, sp
    //     0x16d220: mov             sp, SP
    //     0x16d224: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x16d228: blr             x9
    //     0x16d22c: movz            x16, #0x8
    //     0x16d230: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x16d234: mov             sp, x19
    //     0x16d238: mov             SP, fp
    //     0x16d23c: ldr             fp, [SP], #8
    // 0x16d240: ldur            x1, [fp, #-8]
    // 0x16d244: mov             x0, x23
    // 0x16d248: stur            x0, [x1, #7]
    // 0x16d24c: ldurb           w16, [x1, #-1]
    // 0x16d250: ldurb           w17, [x0, #-1]
    // 0x16d254: and             x16, x17, x16, lsr #2
    // 0x16d258: tst             x16, HEAP, lsr #32
    // 0x16d25c: b.eq            #0x16d264
    // 0x16d260: r0 = WriteBarrierWrappers()
    //     0x16d260: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x16d264: r0 = Null
    //     0x16d264: mov             x0, NULL
    // 0x16d268: LeaveFrame
    //     0x16d268: mov             SP, fp
    //     0x16d26c: ldp             fp, lr, [SP], #0x10
    // 0x16d270: ret
    //     0x16d270: ret             
    // 0x16d274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d278: b               #0x16d0c0
  }
  get _ base64(/* No info */) {
    // ** addr: 0x2399b4, size: 0x34
    // 0x2399b4: EnterFrame
    //     0x2399b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2399b8: mov             fp, SP
    // 0x2399bc: CheckStackOverflow
    //     0x2399bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2399c0: cmp             SP, x16
    //     0x2399c4: b.ls            #0x2399e0
    // 0x2399c8: LoadField: r2 = r1->field_7
    //     0x2399c8: ldur            x2, [x1, #7]
    // 0x2399cc: r1 = Instance_Base64Codec
    //     0x2399cc: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x2399d0: r0 = encode()
    //     0x2399d0: bl              #0xfa68b4  ; [dart:convert] Codec::encode
    // 0x2399d4: LeaveFrame
    //     0x2399d4: mov             SP, fp
    //     0x2399d8: ldp             fp, lr, [SP], #0x10
    // 0x2399dc: ret
    //     0x2399dc: ret             
    // 0x2399e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2399e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2399e4: b               #0x2399c8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe72a4c, size: 0x60
    // 0xe72a4c: EnterFrame
    //     0xe72a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe72a50: mov             fp, SP
    // 0xe72a54: CheckStackOverflow
    //     0xe72a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72a58: cmp             SP, x16
    //     0xe72a5c: b.ls            #0xe72aa4
    // 0xe72a60: r1 = Null
    //     0xe72a60: mov             x1, NULL
    // 0xe72a64: r0 = ListEquality()
    //     0xe72a64: bl              #0xb9d294  ; AllocateListEqualityStub -> ListEquality<X0> (size=0x18)
    // 0xe72a68: mov             x1, x0
    // 0xe72a6c: r0 = Instance_DefaultEquality
    //     0xe72a6c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e028] Obj!DefaultEquality<Never>@1447b351
    //     0xe72a70: ldr             x0, [x0, #0x28]
    // 0xe72a74: StoreField: r1->field_f = r0
    //     0xe72a74: stur            x0, [x1, #0xf]
    // 0xe72a78: ldr             x0, [fp, #0x10]
    // 0xe72a7c: LoadField: r2 = r0->field_7
    //     0xe72a7c: ldur            x2, [x0, #7]
    // 0xe72a80: r0 = hash()
    //     0xe72a80: bl              #0x1125f74  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0xe72a84: mov             x2, x0
    // 0xe72a88: adds            x0, x2, x2
    // 0xe72a8c: b.vc            #0xe72a98
    // 0xe72a90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe72a90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe72a94: StoreField: r0->field_7 = r2
    //     0xe72a94: stur            x2, [x0, #7]
    // 0xe72a98: LeaveFrame
    //     0xe72a98: mov             SP, fp
    //     0xe72a9c: ldp             fp, lr, [SP], #0x10
    // 0xe72aa0: ret
    //     0xe72aa0: ret             
    // 0xe72aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72aa8: b               #0xe72a60
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb172c, size: 0x8c
    // 0xeb172c: EnterFrame
    //     0xeb172c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb1730: mov             fp, SP
    // 0xeb1734: CheckStackOverflow
    //     0xeb1734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb1738: cmp             SP, x16
    //     0xeb173c: b.ls            #0xeb17b0
    // 0xeb1740: ldr             x0, [fp, #0x10]
    // 0xeb1744: cmp             x0, NULL
    // 0xeb1748: b.ne            #0xeb175c
    // 0xeb174c: r0 = false
    //     0xeb174c: add             x0, NULL, #0x30  ; false
    // 0xeb1750: LeaveFrame
    //     0xeb1750: mov             SP, fp
    //     0xeb1754: ldp             fp, lr, [SP], #0x10
    // 0xeb1758: ret
    //     0xeb1758: ret             
    // 0xeb175c: r1 = 60
    //     0xeb175c: movz            x1, #0x3c
    // 0xeb1760: tbz             w0, #0, #0xeb176c
    // 0xeb1764: r1 = LoadClassIdInstr(r0)
    //     0xeb1764: ldur            x1, [x0, #-1]
    //     0xeb1768: ubfx            x1, x1, #0xc, #0x14
    // 0xeb176c: r17 = -10021
    //     0xeb176c: movn            x17, #0x2724
    // 0xeb1770: add             x16, x1, x17
    // 0xeb1774: cmp             x16, #2
    // 0xeb1778: b.hi            #0xeb17a0
    // 0xeb177c: ldr             x1, [fp, #0x18]
    // 0xeb1780: LoadField: r2 = r1->field_7
    //     0xeb1780: ldur            x2, [x1, #7]
    // 0xeb1784: LoadField: r3 = r0->field_7
    //     0xeb1784: ldur            x3, [x0, #7]
    // 0xeb1788: r1 = Instance_ListEquality
    //     0xeb1788: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ed98] Obj!ListEquality@1447b331
    //     0xeb178c: ldr             x1, [x1, #0xd98]
    // 0xeb1790: r0 = equals()
    //     0xeb1790: bl              #0x11af078  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0xeb1794: LeaveFrame
    //     0xeb1794: mov             SP, fp
    //     0xeb1798: ldp             fp, lr, [SP], #0x10
    // 0xeb179c: ret
    //     0xeb179c: ret             
    // 0xeb17a0: r0 = false
    //     0xeb17a0: add             x0, NULL, #0x30  ; false
    // 0xeb17a4: LeaveFrame
    //     0xeb17a4: mov             SP, fp
    //     0xeb17a8: ldp             fp, lr, [SP], #0x10
    // 0xeb17ac: ret
    //     0xeb17ac: ret             
    // 0xeb17b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb17b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb17b4: b               #0xeb1740
  }
}

// class id: 10022, size: 0x10, field offset: 0x10
class Key extends Encrypted {

  int dyn:get:length(Key) {
    // ** addr: 0x11e140, size: 0x5c
    // 0x11e140: EnterFrame
    //     0x11e140: stp             fp, lr, [SP, #-0x10]!
    //     0x11e144: mov             fp, SP
    // 0x11e148: CheckStackOverflow
    //     0x11e148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e14c: cmp             SP, x16
    //     0x11e150: b.ls            #0x11e17c
    // 0x11e154: ldr             x1, [fp, #0x10]
    // 0x11e158: r0 = length()
    //     0x11e158: bl              #0x11e184  ; [package:encrypt/encrypt.dart] Key::length
    // 0x11e15c: mov             x2, x0
    // 0x11e160: adds            x0, x2, x2
    // 0x11e164: b.vc            #0x11e170
    // 0x11e168: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11e168: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11e16c: StoreField: r0->field_7 = r2
    //     0x11e16c: stur            x2, [x0, #7]
    // 0x11e170: LeaveFrame
    //     0x11e170: mov             SP, fp
    //     0x11e174: ldp             fp, lr, [SP], #0x10
    // 0x11e178: ret
    //     0x11e178: ret             
    // 0x11e17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e17c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e180: b               #0x11e154
  }
  int length(Key) {
    // ** addr: 0x11e184, size: 0x4c
    // 0x11e184: EnterFrame
    //     0x11e184: stp             fp, lr, [SP, #-0x10]!
    //     0x11e188: mov             fp, SP
    // 0x11e18c: CheckStackOverflow
    //     0x11e18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e190: cmp             SP, x16
    //     0x11e194: b.ls            #0x11e1c8
    // 0x11e198: LoadField: r0 = r1->field_7
    //     0x11e198: ldur            x0, [x1, #7]
    // 0x11e19c: r1 = LoadClassIdInstr(r0)
    //     0x11e19c: ldur            x1, [x0, #-1]
    //     0x11e1a0: ubfx            x1, x1, #0xc, #0x14
    // 0x11e1a4: mov             x16, x0
    // 0x11e1a8: mov             x0, x1
    // 0x11e1ac: mov             x1, x16
    // 0x11e1b0: r0 = GDT[cid_x0 + -0xa04]()
    //     0x11e1b0: sub             lr, x0, #0xa04
    //     0x11e1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x11e1b8: blr             lr
    // 0x11e1bc: LeaveFrame
    //     0x11e1bc: mov             SP, fp
    //     0x11e1c0: ldp             fp, lr, [SP], #0x10
    // 0x11e1c4: ret
    //     0x11e1c4: ret             
    // 0x11e1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e1c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e1cc: b               #0x11e198
  }
}

// class id: 10023, size: 0x10, field offset: 0x10
class IV extends Encrypted {
}

// class id: 10024, size: 0x18, field offset: 0x8
class Salsa20 extends Object
    implements Algorithm {

  _ encrypt(/* No info */) {
    // ** addr: 0x1146b7c, size: 0xb8
    // 0x1146b7c: EnterFrame
    //     0x1146b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1146b80: mov             fp, SP
    // 0x1146b84: AllocStack(0x20)
    //     0x1146b84: sub             SP, SP, #0x20
    // 0x1146b88: SetupParameters(Salsa20 this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x1146b88: mov             x4, x1
    //     0x1146b8c: mov             x0, x2
    //     0x1146b90: stur            x2, [fp, #-0x18]
    //     0x1146b94: mov             x2, x5
    //     0x1146b98: stur            x1, [fp, #-0x10]
    //     0x1146b9c: stur            x5, [fp, #-0x20]
    // 0x1146ba0: CheckStackOverflow
    //     0x1146ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1146ba4: cmp             SP, x16
    //     0x1146ba8: b.ls            #0x1146c2c
    // 0x1146bac: cmp             x2, NULL
    // 0x1146bb0: b.eq            #0x1146c0c
    // 0x1146bb4: LoadField: r3 = r4->field_f
    //     0x1146bb4: ldur            x3, [x4, #0xf]
    // 0x1146bb8: mov             x1, x3
    // 0x1146bbc: stur            x3, [fp, #-8]
    // 0x1146bc0: r0 = reset()
    //     0x1146bc0: bl              #0x1148dac  ; [package:pointycastle/stream/salsa20.dart] Salsa20Engine::reset
    // 0x1146bc4: ldur            x1, [fp, #-0x10]
    // 0x1146bc8: ldur            x2, [fp, #-0x20]
    // 0x1146bcc: r0 = _buildParams()
    //     0x1146bcc: bl              #0x1148d48  ; [package:encrypt/encrypt.dart] Salsa20::_buildParams
    // 0x1146bd0: ldur            x1, [fp, #-8]
    // 0x1146bd4: mov             x2, x0
    // 0x1146bd8: r0 = init()
    //     0x1146bd8: bl              #0x114856c  ; [package:pointycastle/stream/salsa20.dart] Salsa20Engine::init
    // 0x1146bdc: ldur            x1, [fp, #-8]
    // 0x1146be0: ldur            x2, [fp, #-0x18]
    // 0x1146be4: r0 = process()
    //     0x1146be4: bl              #0x1146c34  ; [package:pointycastle/src/impl/base_stream_cipher.dart] BaseStreamCipher::process
    // 0x1146be8: stur            x0, [fp, #-8]
    // 0x1146bec: r0 = Encrypted()
    //     0x1146bec: bl              #0x11df1c  ; AllocateEncryptedStub -> Encrypted (size=0x10)
    // 0x1146bf0: mov             x1, x0
    // 0x1146bf4: ldur            x0, [fp, #-8]
    // 0x1146bf8: StoreField: r1->field_7 = r0
    //     0x1146bf8: stur            x0, [x1, #7]
    // 0x1146bfc: mov             x0, x1
    // 0x1146c00: LeaveFrame
    //     0x1146c00: mov             SP, fp
    //     0x1146c04: ldp             fp, lr, [SP], #0x10
    // 0x1146c08: ret
    //     0x1146c08: ret             
    // 0x1146c0c: r0 = StateError()
    //     0x1146c0c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x1146c10: mov             x1, x0
    // 0x1146c14: r0 = "IV is required."
    //     0x1146c14: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ed68] "IV is required."
    //     0x1146c18: ldr             x0, [x0, #0xd68]
    // 0x1146c1c: StoreField: r1->field_f = r0
    //     0x1146c1c: stur            x0, [x1, #0xf]
    // 0x1146c20: mov             x0, x1
    // 0x1146c24: r0 = Throw()
    //     0x1146c24: bl              #0x136d1ac  ; ThrowStub
    // 0x1146c28: brk             #0
    // 0x1146c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1146c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1146c30: b               #0x1146bac
  }
  _ _buildParams(/* No info */) {
    // ** addr: 0x1148d48, size: 0x64
    // 0x1148d48: EnterFrame
    //     0x1148d48: stp             fp, lr, [SP, #-0x10]!
    //     0x1148d4c: mov             fp, SP
    // 0x1148d50: AllocStack(0x18)
    //     0x1148d50: sub             SP, SP, #0x18
    // 0x1148d54: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1148d54: stur            x2, [fp, #-0x10]
    // 0x1148d58: LoadField: r0 = r1->field_7
    //     0x1148d58: ldur            x0, [x1, #7]
    // 0x1148d5c: LoadField: r1 = r0->field_7
    //     0x1148d5c: ldur            x1, [x0, #7]
    // 0x1148d60: stur            x1, [fp, #-8]
    // 0x1148d64: r0 = KeyParameter()
    //     0x1148d64: bl              #0x6f8edc  ; AllocateKeyParameterStub -> KeyParameter (size=0x10)
    // 0x1148d68: mov             x2, x0
    // 0x1148d6c: ldur            x0, [fp, #-8]
    // 0x1148d70: stur            x2, [fp, #-0x18]
    // 0x1148d74: StoreField: r2->field_7 = r0
    //     0x1148d74: stur            x0, [x2, #7]
    // 0x1148d78: ldur            x0, [fp, #-0x10]
    // 0x1148d7c: LoadField: r3 = r0->field_7
    //     0x1148d7c: ldur            x3, [x0, #7]
    // 0x1148d80: stur            x3, [fp, #-8]
    // 0x1148d84: r1 = <KeyParameter>
    //     0x1148d84: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da78] TypeArguments: <KeyParameter>
    //     0x1148d88: ldr             x1, [x1, #0xa78]
    // 0x1148d8c: r0 = ParametersWithIV()
    //     0x1148d8c: bl              #0x1143d74  ; AllocateParametersWithIVStub -> ParametersWithIV<X0 bound CipherParameters?> (size=0x20)
    // 0x1148d90: ldur            x1, [fp, #-0x18]
    // 0x1148d94: ArrayStore: r0[0] = r1  ; List_8
    //     0x1148d94: stur            x1, [x0, #0x17]
    // 0x1148d98: ldur            x1, [fp, #-8]
    // 0x1148d9c: StoreField: r0->field_f = r1
    //     0x1148d9c: stur            x1, [x0, #0xf]
    // 0x1148da0: LeaveFrame
    //     0x1148da0: mov             SP, fp
    //     0x1148da4: ldp             fp, lr, [SP], #0x10
    // 0x1148da8: ret
    //     0x1148da8: ret             
  }
  _ decrypt(/* No info */) {
    // ** addr: 0x11ba084, size: 0x7c
    // 0x11ba084: EnterFrame
    //     0x11ba084: stp             fp, lr, [SP, #-0x10]!
    //     0x11ba088: mov             fp, SP
    // 0x11ba08c: AllocStack(0x20)
    //     0x11ba08c: sub             SP, SP, #0x20
    // 0x11ba090: SetupParameters(Salsa20 this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x11ba090: mov             x4, x1
    //     0x11ba094: mov             x0, x2
    //     0x11ba098: stur            x2, [fp, #-0x18]
    //     0x11ba09c: mov             x2, x5
    //     0x11ba0a0: stur            x1, [fp, #-0x10]
    //     0x11ba0a4: stur            x5, [fp, #-0x20]
    // 0x11ba0a8: CheckStackOverflow
    //     0x11ba0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ba0ac: cmp             SP, x16
    //     0x11ba0b0: b.ls            #0x11ba0f8
    // 0x11ba0b4: LoadField: r3 = r4->field_f
    //     0x11ba0b4: ldur            x3, [x4, #0xf]
    // 0x11ba0b8: mov             x1, x3
    // 0x11ba0bc: stur            x3, [fp, #-8]
    // 0x11ba0c0: r0 = reset()
    //     0x11ba0c0: bl              #0x1148dac  ; [package:pointycastle/stream/salsa20.dart] Salsa20Engine::reset
    // 0x11ba0c4: ldur            x1, [fp, #-0x10]
    // 0x11ba0c8: ldur            x2, [fp, #-0x20]
    // 0x11ba0cc: r0 = _buildParams()
    //     0x11ba0cc: bl              #0x1148d48  ; [package:encrypt/encrypt.dart] Salsa20::_buildParams
    // 0x11ba0d0: ldur            x1, [fp, #-8]
    // 0x11ba0d4: mov             x2, x0
    // 0x11ba0d8: r0 = init()
    //     0x11ba0d8: bl              #0x114856c  ; [package:pointycastle/stream/salsa20.dart] Salsa20Engine::init
    // 0x11ba0dc: ldur            x0, [fp, #-0x18]
    // 0x11ba0e0: LoadField: r2 = r0->field_7
    //     0x11ba0e0: ldur            x2, [x0, #7]
    // 0x11ba0e4: ldur            x1, [fp, #-8]
    // 0x11ba0e8: r0 = process()
    //     0x11ba0e8: bl              #0x1146c34  ; [package:pointycastle/src/impl/base_stream_cipher.dart] BaseStreamCipher::process
    // 0x11ba0ec: LeaveFrame
    //     0x11ba0ec: mov             SP, fp
    //     0x11ba0f0: ldp             fp, lr, [SP], #0x10
    // 0x11ba0f4: ret
    //     0x11ba0f4: ret             
    // 0x11ba0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ba0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ba0fc: b               #0x11ba0b4
  }
}

// class id: 10025, size: 0x8, field offset: 0x8
class RSAKeyParser extends Object {

  _ parse(/* No info */) {
    // ** addr: 0x239a9c, size: 0x224
    // 0x239a9c: EnterFrame
    //     0x239a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x239aa0: mov             fp, SP
    // 0x239aa4: AllocStack(0x48)
    //     0x239aa4: sub             SP, SP, #0x48
    // 0x239aa8: SetupParameters(RSAKeyParser this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x239aa8: mov             x0, x1
    //     0x239aac: stur            x1, [fp, #-8]
    //     0x239ab0: mov             x1, x2
    //     0x239ab4: stur            x2, [fp, #-0x10]
    // 0x239ab8: CheckStackOverflow
    //     0x239ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239abc: cmp             SP, x16
    //     0x239ac0: b.ls            #0x239cb8
    // 0x239ac4: r16 = "\\r\\n\?|\\n"
    //     0x239ac4: add             x16, PP, #0x24, lsl #12  ; [pp+0x241c8] "\\r\\n\?|\\n"
    //     0x239ac8: ldr             x16, [x16, #0x1c8]
    // 0x239acc: stp             x16, NULL, [SP, #0x20]
    // 0x239ad0: r16 = false
    //     0x239ad0: add             x16, NULL, #0x30  ; false
    // 0x239ad4: r30 = true
    //     0x239ad4: add             lr, NULL, #0x20  ; true
    // 0x239ad8: stp             lr, x16, [SP, #0x10]
    // 0x239adc: r16 = false
    //     0x239adc: add             x16, NULL, #0x30  ; false
    // 0x239ae0: r30 = false
    //     0x239ae0: add             lr, NULL, #0x30  ; false
    // 0x239ae4: stp             lr, x16, [SP]
    // 0x239ae8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x239ae8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x239aec: r0 = _RegExp()
    //     0x239aec: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x239af0: ldur            x1, [fp, #-0x10]
    // 0x239af4: r2 = LoadClassIdInstr(r1)
    //     0x239af4: ldur            x2, [x1, #-1]
    //     0x239af8: ubfx            x2, x2, #0xc, #0x14
    // 0x239afc: mov             x16, x0
    // 0x239b00: mov             x0, x2
    // 0x239b04: mov             x2, x16
    // 0x239b08: mov             lr, x0
    // 0x239b0c: ldr             lr, [x21, lr, lsl #3]
    // 0x239b10: blr             lr
    // 0x239b14: mov             x1, x0
    // 0x239b18: stur            x0, [fp, #-0x10]
    // 0x239b1c: r0 = first()
    //     0x239b1c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x239b20: mov             x1, x0
    // 0x239b24: stur            x1, [fp, #-0x18]
    // 0x239b28: r0 = LoadClassIdInstr(r1)
    //     0x239b28: ldur            x0, [x1, #-1]
    //     0x239b2c: ubfx            x0, x0, #0xc, #0x14
    // 0x239b30: r16 = "-----BEGIN RSA PUBLIC KEY-----"
    //     0x239b30: add             x16, PP, #0x24, lsl #12  ; [pp+0x241d0] "-----BEGIN RSA PUBLIC KEY-----"
    //     0x239b34: ldr             x16, [x16, #0x1d0]
    // 0x239b38: stp             x16, x1, [SP]
    // 0x239b3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x239b3c: movz            x17, #0x4c28
    //     0x239b40: movk            x17, #0x1, lsl #16
    //     0x239b44: add             lr, x0, x17
    //     0x239b48: ldr             lr, [x21, lr, lsl #3]
    //     0x239b4c: blr             lr
    // 0x239b50: tbnz            w0, #4, #0x239b78
    // 0x239b54: ldur            x1, [fp, #-8]
    // 0x239b58: ldur            x2, [fp, #-0x10]
    // 0x239b5c: r0 = _parseSequence()
    //     0x239b5c: bl              #0x23c93c  ; [package:encrypt/encrypt.dart] RSAKeyParser::_parseSequence
    // 0x239b60: ldur            x1, [fp, #-8]
    // 0x239b64: mov             x2, x0
    // 0x239b68: r0 = _parsePublic()
    //     0x239b68: bl              #0x23c800  ; [package:encrypt/encrypt.dart] RSAKeyParser::_parsePublic
    // 0x239b6c: LeaveFrame
    //     0x239b6c: mov             SP, fp
    //     0x239b70: ldp             fp, lr, [SP], #0x10
    // 0x239b74: ret
    //     0x239b74: ret             
    // 0x239b78: ldur            x1, [fp, #-0x18]
    // 0x239b7c: r0 = LoadClassIdInstr(r1)
    //     0x239b7c: ldur            x0, [x1, #-1]
    //     0x239b80: ubfx            x0, x0, #0xc, #0x14
    // 0x239b84: r16 = "-----BEGIN PUBLIC KEY-----"
    //     0x239b84: add             x16, PP, #0x24, lsl #12  ; [pp+0x241d8] "-----BEGIN PUBLIC KEY-----"
    //     0x239b88: ldr             x16, [x16, #0x1d8]
    // 0x239b8c: stp             x16, x1, [SP]
    // 0x239b90: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x239b90: movz            x17, #0x4c28
    //     0x239b94: movk            x17, #0x1, lsl #16
    //     0x239b98: add             lr, x0, x17
    //     0x239b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x239ba0: blr             lr
    // 0x239ba4: tbnz            w0, #4, #0x239bd8
    // 0x239ba8: ldur            x1, [fp, #-8]
    // 0x239bac: ldur            x2, [fp, #-0x10]
    // 0x239bb0: r0 = _parseSequence()
    //     0x239bb0: bl              #0x23c93c  ; [package:encrypt/encrypt.dart] RSAKeyParser::_parseSequence
    // 0x239bb4: ldur            x1, [fp, #-8]
    // 0x239bb8: mov             x2, x0
    // 0x239bbc: r0 = _pkcs8PublicSequence()
    //     0x239bbc: bl              #0x23c5c4  ; [package:encrypt/encrypt.dart] RSAKeyParser::_pkcs8PublicSequence
    // 0x239bc0: ldur            x1, [fp, #-8]
    // 0x239bc4: mov             x2, x0
    // 0x239bc8: r0 = _parsePublic()
    //     0x239bc8: bl              #0x23c800  ; [package:encrypt/encrypt.dart] RSAKeyParser::_parsePublic
    // 0x239bcc: LeaveFrame
    //     0x239bcc: mov             SP, fp
    //     0x239bd0: ldp             fp, lr, [SP], #0x10
    // 0x239bd4: ret
    //     0x239bd4: ret             
    // 0x239bd8: ldur            x1, [fp, #-0x18]
    // 0x239bdc: r0 = LoadClassIdInstr(r1)
    //     0x239bdc: ldur            x0, [x1, #-1]
    //     0x239be0: ubfx            x0, x0, #0xc, #0x14
    // 0x239be4: r16 = "-----BEGIN RSA PRIVATE KEY-----"
    //     0x239be4: add             x16, PP, #0x24, lsl #12  ; [pp+0x241e0] "-----BEGIN RSA PRIVATE KEY-----"
    //     0x239be8: ldr             x16, [x16, #0x1e0]
    // 0x239bec: stp             x16, x1, [SP]
    // 0x239bf0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x239bf0: movz            x17, #0x4c28
    //     0x239bf4: movk            x17, #0x1, lsl #16
    //     0x239bf8: add             lr, x0, x17
    //     0x239bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x239c00: blr             lr
    // 0x239c04: tbnz            w0, #4, #0x239c2c
    // 0x239c08: ldur            x1, [fp, #-8]
    // 0x239c0c: ldur            x2, [fp, #-0x10]
    // 0x239c10: r0 = _parseSequence()
    //     0x239c10: bl              #0x23c93c  ; [package:encrypt/encrypt.dart] RSAKeyParser::_parseSequence
    // 0x239c14: ldur            x1, [fp, #-8]
    // 0x239c18: mov             x2, x0
    // 0x239c1c: r0 = _parsePrivate()
    //     0x239c1c: bl              #0x23c208  ; [package:encrypt/encrypt.dart] RSAKeyParser::_parsePrivate
    // 0x239c20: LeaveFrame
    //     0x239c20: mov             SP, fp
    //     0x239c24: ldp             fp, lr, [SP], #0x10
    // 0x239c28: ret
    //     0x239c28: ret             
    // 0x239c2c: ldur            x1, [fp, #-0x18]
    // 0x239c30: r0 = LoadClassIdInstr(r1)
    //     0x239c30: ldur            x0, [x1, #-1]
    //     0x239c34: ubfx            x0, x0, #0xc, #0x14
    // 0x239c38: r16 = "-----BEGIN PRIVATE KEY-----"
    //     0x239c38: add             x16, PP, #0x24, lsl #12  ; [pp+0x241e8] "-----BEGIN PRIVATE KEY-----"
    //     0x239c3c: ldr             x16, [x16, #0x1e8]
    // 0x239c40: stp             x16, x1, [SP]
    // 0x239c44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x239c44: movz            x17, #0x4c28
    //     0x239c48: movk            x17, #0x1, lsl #16
    //     0x239c4c: add             lr, x0, x17
    //     0x239c50: ldr             lr, [x21, lr, lsl #3]
    //     0x239c54: blr             lr
    // 0x239c58: tbnz            w0, #4, #0x239c8c
    // 0x239c5c: ldur            x1, [fp, #-8]
    // 0x239c60: ldur            x2, [fp, #-0x10]
    // 0x239c64: r0 = _parseSequence()
    //     0x239c64: bl              #0x23c93c  ; [package:encrypt/encrypt.dart] RSAKeyParser::_parseSequence
    // 0x239c68: ldur            x1, [fp, #-8]
    // 0x239c6c: mov             x2, x0
    // 0x239c70: r0 = _pkcs8PrivateSequence()
    //     0x239c70: bl              #0x239cc0  ; [package:encrypt/encrypt.dart] RSAKeyParser::_pkcs8PrivateSequence
    // 0x239c74: ldur            x1, [fp, #-8]
    // 0x239c78: mov             x2, x0
    // 0x239c7c: r0 = _parsePrivate()
    //     0x239c7c: bl              #0x23c208  ; [package:encrypt/encrypt.dart] RSAKeyParser::_parsePrivate
    // 0x239c80: LeaveFrame
    //     0x239c80: mov             SP, fp
    //     0x239c84: ldp             fp, lr, [SP], #0x10
    // 0x239c88: ret
    //     0x239c88: ret             
    // 0x239c8c: ldur            x0, [fp, #-0x18]
    // 0x239c90: r0 = FormatException()
    //     0x239c90: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x239c94: mov             x1, x0
    // 0x239c98: r0 = "Unable to parse key, invalid format."
    //     0x239c98: add             x0, PP, #0x24, lsl #12  ; [pp+0x241f0] "Unable to parse key, invalid format."
    //     0x239c9c: ldr             x0, [x0, #0x1f0]
    // 0x239ca0: StoreField: r1->field_7 = r0
    //     0x239ca0: stur            x0, [x1, #7]
    // 0x239ca4: ldur            x0, [fp, #-0x18]
    // 0x239ca8: StoreField: r1->field_f = r0
    //     0x239ca8: stur            x0, [x1, #0xf]
    // 0x239cac: mov             x0, x1
    // 0x239cb0: r0 = Throw()
    //     0x239cb0: bl              #0x136d1ac  ; ThrowStub
    // 0x239cb4: brk             #0
    // 0x239cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x239cbc: b               #0x239ac4
  }
  _ _pkcs8PrivateSequence(/* No info */) {
    // ** addr: 0x239cc0, size: 0xb8
    // 0x239cc0: EnterFrame
    //     0x239cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x239cc4: mov             fp, SP
    // 0x239cc8: AllocStack(0x8)
    //     0x239cc8: sub             SP, SP, #8
    // 0x239ccc: CheckStackOverflow
    //     0x239ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239cd0: cmp             SP, x16
    //     0x239cd4: b.ls            #0x239d6c
    // 0x239cd8: LoadField: r3 = r2->field_27
    //     0x239cd8: ldur            x3, [x2, #0x27]
    // 0x239cdc: LoadField: r0 = r3->field_f
    //     0x239cdc: ldur            x0, [x3, #0xf]
    // 0x239ce0: asr             x1, x0, #1
    // 0x239ce4: mov             x0, x1
    // 0x239ce8: r1 = 2
    //     0x239ce8: movz            x1, #0x2
    // 0x239cec: cmp             x1, x0
    // 0x239cf0: b.hs            #0x239d74
    // 0x239cf4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x239cf4: ldur            x0, [x3, #0x17]
    // 0x239cf8: LoadField: r1 = r0->field_27
    //     0x239cf8: ldur            x1, [x0, #0x27]
    // 0x239cfc: r0 = valueBytes()
    //     0x239cfc: bl              #0x23c064  ; [package:asn1lib/asn1lib.dart] ASN1Object::valueBytes
    // 0x239d00: stur            x0, [fp, #-8]
    // 0x239d04: r0 = ASN1Parser()
    //     0x239d04: bl              #0x23c058  ; AllocateASN1ParserStub -> ASN1Parser (size=0x20)
    // 0x239d08: ArrayStore: r0[0] = rZR  ; List_8
    //     0x239d08: stur            xzr, [x0, #0x17]
    // 0x239d0c: ldur            x1, [fp, #-8]
    // 0x239d10: StoreField: r0->field_7 = r1
    //     0x239d10: stur            x1, [x0, #7]
    // 0x239d14: r1 = false
    //     0x239d14: add             x1, NULL, #0x30  ; false
    // 0x239d18: StoreField: r0->field_f = r1
    //     0x239d18: stur            x1, [x0, #0xf]
    // 0x239d1c: mov             x1, x0
    // 0x239d20: r0 = nextObject()
    //     0x239d20: bl              #0x239d78  ; [package:asn1lib/asn1lib.dart] ASN1Parser::nextObject
    // 0x239d24: mov             x3, x0
    // 0x239d28: r2 = Null
    //     0x239d28: mov             x2, NULL
    // 0x239d2c: r1 = Null
    //     0x239d2c: mov             x1, NULL
    // 0x239d30: stur            x3, [fp, #-8]
    // 0x239d34: r4 = LoadClassIdInstr(r0)
    //     0x239d34: ldur            x4, [x0, #-1]
    //     0x239d38: ubfx            x4, x4, #0xc, #0x14
    // 0x239d3c: r17 = 14012
    //     0x239d3c: movz            x17, #0x36bc
    // 0x239d40: cmp             x4, x17
    // 0x239d44: b.eq            #0x239d5c
    // 0x239d48: r8 = ASN1Sequence
    //     0x239d48: add             x8, PP, #0x24, lsl #12  ; [pp+0x241f8] Type: ASN1Sequence
    //     0x239d4c: ldr             x8, [x8, #0x1f8]
    // 0x239d50: r3 = Null
    //     0x239d50: add             x3, PP, #0x24, lsl #12  ; [pp+0x24200] Null
    //     0x239d54: ldr             x3, [x3, #0x200]
    // 0x239d58: r0 = DefaultTypeTest()
    //     0x239d58: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x239d5c: ldur            x0, [fp, #-8]
    // 0x239d60: LeaveFrame
    //     0x239d60: mov             SP, fp
    //     0x239d64: ldp             fp, lr, [SP], #0x10
    // 0x239d68: ret
    //     0x239d68: ret             
    // 0x239d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x239d70: b               #0x239cd8
    // 0x239d74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x239d74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parsePrivate(/* No info */) {
    // ** addr: 0x23c208, size: 0x244
    // 0x23c208: EnterFrame
    //     0x23c208: stp             fp, lr, [SP, #-0x10]!
    //     0x23c20c: mov             fp, SP
    // 0x23c210: AllocStack(0x30)
    //     0x23c210: sub             SP, SP, #0x30
    // 0x23c214: CheckStackOverflow
    //     0x23c214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23c218: cmp             SP, x16
    //     0x23c21c: b.ls            #0x23c404
    // 0x23c220: LoadField: r3 = r2->field_27
    //     0x23c220: ldur            x3, [x2, #0x27]
    // 0x23c224: LoadField: r0 = r3->field_f
    //     0x23c224: ldur            x0, [x3, #0xf]
    // 0x23c228: asr             x4, x0, #1
    // 0x23c22c: mov             x0, x4
    // 0x23c230: stur            x4, [fp, #-0x18]
    // 0x23c234: r1 = 1
    //     0x23c234: movz            x1, #0x1
    // 0x23c238: cmp             x1, x0
    // 0x23c23c: b.hs            #0x23c40c
    // 0x23c240: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x23c240: ldur            x5, [x3, #0x17]
    // 0x23c244: stur            x5, [fp, #-0x10]
    // 0x23c248: LoadField: r3 = r5->field_1f
    //     0x23c248: ldur            x3, [x5, #0x1f]
    // 0x23c24c: mov             x0, x3
    // 0x23c250: stur            x3, [fp, #-8]
    // 0x23c254: r2 = Null
    //     0x23c254: mov             x2, NULL
    // 0x23c258: r1 = Null
    //     0x23c258: mov             x1, NULL
    // 0x23c25c: r4 = LoadClassIdInstr(r0)
    //     0x23c25c: ldur            x4, [x0, #-1]
    //     0x23c260: ubfx            x4, x4, #0xc, #0x14
    // 0x23c264: r17 = 14018
    //     0x23c264: movz            x17, #0x36c2
    // 0x23c268: cmp             x4, x17
    // 0x23c26c: b.eq            #0x23c284
    // 0x23c270: r8 = ASN1Integer
    //     0x23c270: add             x8, PP, #0x24, lsl #12  ; [pp+0x242f0] Type: ASN1Integer
    //     0x23c274: ldr             x8, [x8, #0x2f0]
    // 0x23c278: r3 = Null
    //     0x23c278: add             x3, PP, #0x24, lsl #12  ; [pp+0x242f8] Null
    //     0x23c27c: ldr             x3, [x3, #0x2f8]
    // 0x23c280: r0 = DefaultTypeTest()
    //     0x23c280: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x23c284: ldur            x0, [fp, #-8]
    // 0x23c288: LoadField: r3 = r0->field_27
    //     0x23c288: ldur            x3, [x0, #0x27]
    // 0x23c28c: r16 = Sentinel
    //     0x23c28c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23c290: cmp             x3, x16
    // 0x23c294: b.eq            #0x23c410
    // 0x23c298: ldur            x0, [fp, #-0x18]
    // 0x23c29c: stur            x3, [fp, #-0x20]
    // 0x23c2a0: r1 = 3
    //     0x23c2a0: movz            x1, #0x3
    // 0x23c2a4: cmp             x1, x0
    // 0x23c2a8: b.hs            #0x23c41c
    // 0x23c2ac: ldur            x4, [fp, #-0x10]
    // 0x23c2b0: LoadField: r5 = r4->field_2f
    //     0x23c2b0: ldur            x5, [x4, #0x2f]
    // 0x23c2b4: mov             x0, x5
    // 0x23c2b8: stur            x5, [fp, #-8]
    // 0x23c2bc: r2 = Null
    //     0x23c2bc: mov             x2, NULL
    // 0x23c2c0: r1 = Null
    //     0x23c2c0: mov             x1, NULL
    // 0x23c2c4: r4 = LoadClassIdInstr(r0)
    //     0x23c2c4: ldur            x4, [x0, #-1]
    //     0x23c2c8: ubfx            x4, x4, #0xc, #0x14
    // 0x23c2cc: r17 = 14018
    //     0x23c2cc: movz            x17, #0x36c2
    // 0x23c2d0: cmp             x4, x17
    // 0x23c2d4: b.eq            #0x23c2ec
    // 0x23c2d8: r8 = ASN1Integer
    //     0x23c2d8: add             x8, PP, #0x24, lsl #12  ; [pp+0x242f0] Type: ASN1Integer
    //     0x23c2dc: ldr             x8, [x8, #0x2f0]
    // 0x23c2e0: r3 = Null
    //     0x23c2e0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24308] Null
    //     0x23c2e4: ldr             x3, [x3, #0x308]
    // 0x23c2e8: r0 = DefaultTypeTest()
    //     0x23c2e8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x23c2ec: ldur            x0, [fp, #-8]
    // 0x23c2f0: LoadField: r3 = r0->field_27
    //     0x23c2f0: ldur            x3, [x0, #0x27]
    // 0x23c2f4: r16 = Sentinel
    //     0x23c2f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23c2f8: cmp             x3, x16
    // 0x23c2fc: b.eq            #0x23c420
    // 0x23c300: ldur            x0, [fp, #-0x18]
    // 0x23c304: stur            x3, [fp, #-0x28]
    // 0x23c308: r1 = 4
    //     0x23c308: movz            x1, #0x4
    // 0x23c30c: cmp             x1, x0
    // 0x23c310: b.hs            #0x23c42c
    // 0x23c314: ldur            x4, [fp, #-0x10]
    // 0x23c318: LoadField: r5 = r4->field_37
    //     0x23c318: ldur            x5, [x4, #0x37]
    // 0x23c31c: mov             x0, x5
    // 0x23c320: stur            x5, [fp, #-8]
    // 0x23c324: r2 = Null
    //     0x23c324: mov             x2, NULL
    // 0x23c328: r1 = Null
    //     0x23c328: mov             x1, NULL
    // 0x23c32c: r4 = LoadClassIdInstr(r0)
    //     0x23c32c: ldur            x4, [x0, #-1]
    //     0x23c330: ubfx            x4, x4, #0xc, #0x14
    // 0x23c334: r17 = 14018
    //     0x23c334: movz            x17, #0x36c2
    // 0x23c338: cmp             x4, x17
    // 0x23c33c: b.eq            #0x23c354
    // 0x23c340: r8 = ASN1Integer
    //     0x23c340: add             x8, PP, #0x24, lsl #12  ; [pp+0x242f0] Type: ASN1Integer
    //     0x23c344: ldr             x8, [x8, #0x2f0]
    // 0x23c348: r3 = Null
    //     0x23c348: add             x3, PP, #0x24, lsl #12  ; [pp+0x24318] Null
    //     0x23c34c: ldr             x3, [x3, #0x318]
    // 0x23c350: r0 = DefaultTypeTest()
    //     0x23c350: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x23c354: ldur            x0, [fp, #-8]
    // 0x23c358: LoadField: r5 = r0->field_27
    //     0x23c358: ldur            x5, [x0, #0x27]
    // 0x23c35c: r16 = Sentinel
    //     0x23c35c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23c360: cmp             x5, x16
    // 0x23c364: b.eq            #0x23c430
    // 0x23c368: ldur            x0, [fp, #-0x18]
    // 0x23c36c: stur            x5, [fp, #-0x30]
    // 0x23c370: r1 = 5
    //     0x23c370: movz            x1, #0x5
    // 0x23c374: cmp             x1, x0
    // 0x23c378: b.hs            #0x23c43c
    // 0x23c37c: ldur            x0, [fp, #-0x10]
    // 0x23c380: LoadField: r3 = r0->field_3f
    //     0x23c380: ldur            x3, [x0, #0x3f]
    // 0x23c384: mov             x0, x3
    // 0x23c388: stur            x3, [fp, #-8]
    // 0x23c38c: r2 = Null
    //     0x23c38c: mov             x2, NULL
    // 0x23c390: r1 = Null
    //     0x23c390: mov             x1, NULL
    // 0x23c394: r4 = LoadClassIdInstr(r0)
    //     0x23c394: ldur            x4, [x0, #-1]
    //     0x23c398: ubfx            x4, x4, #0xc, #0x14
    // 0x23c39c: r17 = 14018
    //     0x23c39c: movz            x17, #0x36c2
    // 0x23c3a0: cmp             x4, x17
    // 0x23c3a4: b.eq            #0x23c3bc
    // 0x23c3a8: r8 = ASN1Integer
    //     0x23c3a8: add             x8, PP, #0x24, lsl #12  ; [pp+0x242f0] Type: ASN1Integer
    //     0x23c3ac: ldr             x8, [x8, #0x2f0]
    // 0x23c3b0: r3 = Null
    //     0x23c3b0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24328] Null
    //     0x23c3b4: ldr             x3, [x3, #0x328]
    // 0x23c3b8: r0 = DefaultTypeTest()
    //     0x23c3b8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x23c3bc: ldur            x0, [fp, #-8]
    // 0x23c3c0: LoadField: r6 = r0->field_27
    //     0x23c3c0: ldur            x6, [x0, #0x27]
    // 0x23c3c4: r16 = Sentinel
    //     0x23c3c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23c3c8: cmp             x6, x16
    // 0x23c3cc: b.eq            #0x23c440
    // 0x23c3d0: stur            x6, [fp, #-0x10]
    // 0x23c3d4: r0 = RSAPrivateKey()
    //     0x23c3d4: bl              #0x23c5b8  ; AllocateRSAPrivateKeyStub -> RSAPrivateKey (size=0x28)
    // 0x23c3d8: mov             x1, x0
    // 0x23c3dc: ldur            x2, [fp, #-0x20]
    // 0x23c3e0: ldur            x3, [fp, #-0x28]
    // 0x23c3e4: ldur            x5, [fp, #-0x30]
    // 0x23c3e8: ldur            x6, [fp, #-0x10]
    // 0x23c3ec: stur            x0, [fp, #-8]
    // 0x23c3f0: r0 = RSAPrivateKey()
    //     0x23c3f0: bl              #0x23c44c  ; [package:pointycastle/asymmetric/api.dart] RSAPrivateKey::RSAPrivateKey
    // 0x23c3f4: ldur            x0, [fp, #-8]
    // 0x23c3f8: LeaveFrame
    //     0x23c3f8: mov             SP, fp
    //     0x23c3fc: ldp             fp, lr, [SP], #0x10
    // 0x23c400: ret
    //     0x23c400: ret             
    // 0x23c404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23c404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23c408: b               #0x23c220
    // 0x23c40c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23c40c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x23c410: r9 = valueAsBigInteger
    //     0x23c410: add             x9, PP, #0x24, lsl #12  ; [pp+0x24338] Field <ASN1Integer.valueAsBigInteger>: late final (offset: 0x28)
    //     0x23c414: ldr             x9, [x9, #0x338]
    // 0x23c418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23c418: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x23c41c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23c41c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x23c420: r9 = valueAsBigInteger
    //     0x23c420: add             x9, PP, #0x24, lsl #12  ; [pp+0x24338] Field <ASN1Integer.valueAsBigInteger>: late final (offset: 0x28)
    //     0x23c424: ldr             x9, [x9, #0x338]
    // 0x23c428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23c428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x23c42c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23c42c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x23c430: r9 = valueAsBigInteger
    //     0x23c430: add             x9, PP, #0x24, lsl #12  ; [pp+0x24338] Field <ASN1Integer.valueAsBigInteger>: late final (offset: 0x28)
    //     0x23c434: ldr             x9, [x9, #0x338]
    // 0x23c438: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23c438: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x23c43c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23c43c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x23c440: r9 = valueAsBigInteger
    //     0x23c440: add             x9, PP, #0x24, lsl #12  ; [pp+0x24338] Field <ASN1Integer.valueAsBigInteger>: late final (offset: 0x28)
    //     0x23c444: ldr             x9, [x9, #0x338]
    // 0x23c448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23c448: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _pkcs8PublicSequence(/* No info */) {
    // ** addr: 0x23c5c4, size: 0x23c
    // 0x23c5c4: EnterFrame
    //     0x23c5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x23c5c8: mov             fp, SP
    // 0x23c5cc: AllocStack(0x20)
    //     0x23c5cc: sub             SP, SP, #0x20
    // 0x23c5d0: CheckStackOverflow
    //     0x23c5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23c5d4: cmp             SP, x16
    //     0x23c5d8: b.ls            #0x23c7f4
    // 0x23c5dc: LoadField: r3 = r2->field_27
    //     0x23c5dc: ldur            x3, [x2, #0x27]
    // 0x23c5e0: LoadField: r0 = r3->field_f
    //     0x23c5e0: ldur            x0, [x3, #0xf]
    // 0x23c5e4: asr             x1, x0, #1
    // 0x23c5e8: mov             x0, x1
    // 0x23c5ec: r1 = 1
    //     0x23c5ec: movz            x1, #0x1
    // 0x23c5f0: cmp             x1, x0
    // 0x23c5f4: b.hs            #0x23c7fc
    // 0x23c5f8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x23c5f8: ldur            x0, [x3, #0x17]
    // 0x23c5fc: LoadField: r1 = r0->field_1f
    //     0x23c5fc: ldur            x1, [x0, #0x1f]
    // 0x23c600: r0 = valueBytes()
    //     0x23c600: bl              #0x23c064  ; [package:asn1lib/asn1lib.dart] ASN1Object::valueBytes
    // 0x23c604: mov             x1, x0
    // 0x23c608: r2 = 1
    //     0x23c608: movz            x2, #0x1
    // 0x23c60c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x23c60c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x23c610: r0 = sublist()
    //     0x23c610: bl              #0x25ba68  ; [dart:typed_data] __Uint8ArrayView&_TypedListView&_IntListMixin&_TypedIntListMixin::sublist
    // 0x23c614: stur            x0, [fp, #-0x10]
    // 0x23c618: LoadField: r1 = r0->field_f
    //     0x23c618: ldur            x1, [x0, #0xf]
    // 0x23c61c: mov             x4, x1
    // 0x23c620: stur            x1, [fp, #-8]
    // 0x23c624: r0 = AllocateUint8Array()
    //     0x23c624: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x23c628: mov             x4, x0
    // 0x23c62c: ldur            x0, [fp, #-8]
    // 0x23c630: stur            x4, [fp, #-0x20]
    // 0x23c634: asr             x5, x0, #1
    // 0x23c638: stur            x5, [fp, #-0x18]
    // 0x23c63c: tbz             x5, #0x3f, #0x23c654
    // 0x23c640: mov             x2, x0
    // 0x23c644: mov             x3, x5
    // 0x23c648: r1 = 0
    //     0x23c648: movz            x1, #0
    // 0x23c64c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x23c64c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x23c650: r0 = checkValidRange()
    //     0x23c650: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x23c654: ldur            x2, [fp, #-0x18]
    // 0x23c658: cbnz            x2, #0x23c664
    // 0x23c65c: ldur            x20, [fp, #-0x20]
    // 0x23c660: b               #0x23c78c
    // 0x23c664: ldur            x0, [fp, #-8]
    // 0x23c668: cmp             x0, #0x800
    // 0x23c66c: b.ge            #0x23c73c
    // 0x23c670: ldur            x1, [fp, #-0x10]
    // 0x23c674: ldur            x20, [fp, #-0x20]
    // 0x23c678: mov             x3, x0
    // 0x23c67c: add             x2, x1, #0x17
    // 0x23c680: add             x0, x20, #0x17
    // 0x23c684: cbz             x3, #0x23c738
    // 0x23c688: cmp             x0, x2
    // 0x23c68c: b.ls            #0x23c6f0
    // 0x23c690: add             x16, x2, x3, asr #1
    // 0x23c694: cmp             x0, x16
    // 0x23c698: b.hs            #0x23c6f0
    // 0x23c69c: mov             x2, x16
    // 0x23c6a0: add             x0, x0, x3, asr #1
    // 0x23c6a4: tbz             w3, #4, #0x23c6b0
    // 0x23c6a8: ldr             x16, [x2, #-8]!
    // 0x23c6ac: str             x16, [x0, #-8]!
    // 0x23c6b0: tbz             w3, #3, #0x23c6bc
    // 0x23c6b4: ldr             w16, [x2, #-4]!
    // 0x23c6b8: str             w16, [x0, #-4]!
    // 0x23c6bc: tbz             w3, #2, #0x23c6c8
    // 0x23c6c0: ldrh            w16, [x2, #-2]!
    // 0x23c6c4: strh            w16, [x0, #-2]!
    // 0x23c6c8: tbz             w3, #1, #0x23c6d4
    // 0x23c6cc: ldrb            w16, [x2, #-1]!
    // 0x23c6d0: strb            w16, [x0, #-1]!
    // 0x23c6d4: ands            x3, x3, #0xffffffffffffffe1
    // 0x23c6d8: b.eq            #0x23c738
    // 0x23c6dc: ldp             x16, x17, [x2, #-0x10]!
    // 0x23c6e0: stp             x16, x17, [x0, #-0x10]!
    // 0x23c6e4: subs            x3, x3, #0x20
    // 0x23c6e8: b.ne            #0x23c6dc
    // 0x23c6ec: b               #0x23c738
    // 0x23c6f0: tbz             w3, #4, #0x23c6fc
    // 0x23c6f4: ldr             x16, [x2], #8
    // 0x23c6f8: str             x16, [x0], #8
    // 0x23c6fc: tbz             w3, #3, #0x23c708
    // 0x23c700: ldr             w16, [x2], #4
    // 0x23c704: str             w16, [x0], #4
    // 0x23c708: tbz             w3, #2, #0x23c714
    // 0x23c70c: ldrh            w16, [x2], #2
    // 0x23c710: strh            w16, [x0], #2
    // 0x23c714: tbz             w3, #1, #0x23c720
    // 0x23c718: ldrb            w16, [x2], #1
    // 0x23c71c: strb            w16, [x0], #1
    // 0x23c720: ands            x3, x3, #0xffffffffffffffe1
    // 0x23c724: b.eq            #0x23c738
    // 0x23c728: ldp             x16, x17, [x2], #0x10
    // 0x23c72c: stp             x16, x17, [x0], #0x10
    // 0x23c730: subs            x3, x3, #0x20
    // 0x23c734: b.ne            #0x23c728
    // 0x23c738: b               #0x23c78c
    // 0x23c73c: ldur            x1, [fp, #-0x10]
    // 0x23c740: ldur            x20, [fp, #-0x20]
    // 0x23c744: LoadField: r0 = r20->field_7
    //     0x23c744: ldur            x0, [x20, #7]
    // 0x23c748: LoadField: r3 = r1->field_7
    //     0x23c748: ldur            x3, [x1, #7]
    // 0x23c74c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x23c74c: mov             x1, THR
    //     0x23c750: ldr             x9, [x1, #0x878]
    //     0x23c754: mov             x1, x3
    //     0x23c758: mov             x17, fp
    //     0x23c75c: str             fp, [SP, #-8]!
    //     0x23c760: mov             fp, SP
    //     0x23c764: and             SP, SP, #0xfffffffffffffff0
    //     0x23c768: mov             x19, sp
    //     0x23c76c: mov             sp, SP
    //     0x23c770: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x23c774: blr             x9
    //     0x23c778: movz            x16, #0x8
    //     0x23c77c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x23c780: mov             sp, x19
    //     0x23c784: mov             SP, fp
    //     0x23c788: ldr             fp, [SP], #8
    // 0x23c78c: r0 = ASN1Parser()
    //     0x23c78c: bl              #0x23c058  ; AllocateASN1ParserStub -> ASN1Parser (size=0x20)
    // 0x23c790: ArrayStore: r0[0] = rZR  ; List_8
    //     0x23c790: stur            xzr, [x0, #0x17]
    // 0x23c794: ldur            x1, [fp, #-0x20]
    // 0x23c798: StoreField: r0->field_7 = r1
    //     0x23c798: stur            x1, [x0, #7]
    // 0x23c79c: r1 = false
    //     0x23c79c: add             x1, NULL, #0x30  ; false
    // 0x23c7a0: StoreField: r0->field_f = r1
    //     0x23c7a0: stur            x1, [x0, #0xf]
    // 0x23c7a4: mov             x1, x0
    // 0x23c7a8: r0 = nextObject()
    //     0x23c7a8: bl              #0x239d78  ; [package:asn1lib/asn1lib.dart] ASN1Parser::nextObject
    // 0x23c7ac: mov             x3, x0
    // 0x23c7b0: r2 = Null
    //     0x23c7b0: mov             x2, NULL
    // 0x23c7b4: r1 = Null
    //     0x23c7b4: mov             x1, NULL
    // 0x23c7b8: stur            x3, [fp, #-8]
    // 0x23c7bc: r4 = LoadClassIdInstr(r0)
    //     0x23c7bc: ldur            x4, [x0, #-1]
    //     0x23c7c0: ubfx            x4, x4, #0xc, #0x14
    // 0x23c7c4: r17 = 14012
    //     0x23c7c4: movz            x17, #0x36bc
    // 0x23c7c8: cmp             x4, x17
    // 0x23c7cc: b.eq            #0x23c7e4
    // 0x23c7d0: r8 = ASN1Sequence
    //     0x23c7d0: add             x8, PP, #0x24, lsl #12  ; [pp+0x241f8] Type: ASN1Sequence
    //     0x23c7d4: ldr             x8, [x8, #0x1f8]
    // 0x23c7d8: r3 = Null
    //     0x23c7d8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24348] Null
    //     0x23c7dc: ldr             x3, [x3, #0x348]
    // 0x23c7e0: r0 = DefaultTypeTest()
    //     0x23c7e0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x23c7e4: ldur            x0, [fp, #-8]
    // 0x23c7e8: LeaveFrame
    //     0x23c7e8: mov             SP, fp
    //     0x23c7ec: ldp             fp, lr, [SP], #0x10
    // 0x23c7f0: ret
    //     0x23c7f0: ret             
    // 0x23c7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23c7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23c7f8: b               #0x23c5dc
    // 0x23c7fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23c7fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parsePublic(/* No info */) {
    // ** addr: 0x23c800, size: 0x130
    // 0x23c800: EnterFrame
    //     0x23c800: stp             fp, lr, [SP, #-0x10]!
    //     0x23c804: mov             fp, SP
    // 0x23c808: AllocStack(0x20)
    //     0x23c808: sub             SP, SP, #0x20
    // 0x23c80c: LoadField: r3 = r2->field_27
    //     0x23c80c: ldur            x3, [x2, #0x27]
    // 0x23c810: LoadField: r0 = r3->field_f
    //     0x23c810: ldur            x0, [x3, #0xf]
    // 0x23c814: asr             x4, x0, #1
    // 0x23c818: mov             x0, x4
    // 0x23c81c: stur            x4, [fp, #-0x18]
    // 0x23c820: r1 = 0
    //     0x23c820: movz            x1, #0
    // 0x23c824: cmp             x1, x0
    // 0x23c828: b.hs            #0x23c910
    // 0x23c82c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x23c82c: ldur            x5, [x3, #0x17]
    // 0x23c830: stur            x5, [fp, #-0x10]
    // 0x23c834: ArrayLoad: r3 = r5[0]  ; List_8
    //     0x23c834: ldur            x3, [x5, #0x17]
    // 0x23c838: mov             x0, x3
    // 0x23c83c: stur            x3, [fp, #-8]
    // 0x23c840: r2 = Null
    //     0x23c840: mov             x2, NULL
    // 0x23c844: r1 = Null
    //     0x23c844: mov             x1, NULL
    // 0x23c848: r4 = LoadClassIdInstr(r0)
    //     0x23c848: ldur            x4, [x0, #-1]
    //     0x23c84c: ubfx            x4, x4, #0xc, #0x14
    // 0x23c850: r17 = 14018
    //     0x23c850: movz            x17, #0x36c2
    // 0x23c854: cmp             x4, x17
    // 0x23c858: b.eq            #0x23c870
    // 0x23c85c: r8 = ASN1Integer
    //     0x23c85c: add             x8, PP, #0x24, lsl #12  ; [pp+0x242f0] Type: ASN1Integer
    //     0x23c860: ldr             x8, [x8, #0x2f0]
    // 0x23c864: r3 = Null
    //     0x23c864: add             x3, PP, #0x24, lsl #12  ; [pp+0x24358] Null
    //     0x23c868: ldr             x3, [x3, #0x358]
    // 0x23c86c: r0 = DefaultTypeTest()
    //     0x23c86c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x23c870: ldur            x0, [fp, #-8]
    // 0x23c874: LoadField: r3 = r0->field_27
    //     0x23c874: ldur            x3, [x0, #0x27]
    // 0x23c878: r16 = Sentinel
    //     0x23c878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23c87c: cmp             x3, x16
    // 0x23c880: b.eq            #0x23c914
    // 0x23c884: ldur            x0, [fp, #-0x18]
    // 0x23c888: stur            x3, [fp, #-0x20]
    // 0x23c88c: r1 = 1
    //     0x23c88c: movz            x1, #0x1
    // 0x23c890: cmp             x1, x0
    // 0x23c894: b.hs            #0x23c920
    // 0x23c898: ldur            x0, [fp, #-0x10]
    // 0x23c89c: LoadField: r4 = r0->field_1f
    //     0x23c89c: ldur            x4, [x0, #0x1f]
    // 0x23c8a0: mov             x0, x4
    // 0x23c8a4: stur            x4, [fp, #-8]
    // 0x23c8a8: r2 = Null
    //     0x23c8a8: mov             x2, NULL
    // 0x23c8ac: r1 = Null
    //     0x23c8ac: mov             x1, NULL
    // 0x23c8b0: r4 = LoadClassIdInstr(r0)
    //     0x23c8b0: ldur            x4, [x0, #-1]
    //     0x23c8b4: ubfx            x4, x4, #0xc, #0x14
    // 0x23c8b8: r17 = 14018
    //     0x23c8b8: movz            x17, #0x36c2
    // 0x23c8bc: cmp             x4, x17
    // 0x23c8c0: b.eq            #0x23c8d8
    // 0x23c8c4: r8 = ASN1Integer
    //     0x23c8c4: add             x8, PP, #0x24, lsl #12  ; [pp+0x242f0] Type: ASN1Integer
    //     0x23c8c8: ldr             x8, [x8, #0x2f0]
    // 0x23c8cc: r3 = Null
    //     0x23c8cc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24368] Null
    //     0x23c8d0: ldr             x3, [x3, #0x368]
    // 0x23c8d4: r0 = DefaultTypeTest()
    //     0x23c8d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x23c8d8: ldur            x0, [fp, #-8]
    // 0x23c8dc: LoadField: r1 = r0->field_27
    //     0x23c8dc: ldur            x1, [x0, #0x27]
    // 0x23c8e0: r16 = Sentinel
    //     0x23c8e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23c8e4: cmp             x1, x16
    // 0x23c8e8: b.eq            #0x23c924
    // 0x23c8ec: stur            x1, [fp, #-0x10]
    // 0x23c8f0: r0 = RSAPublicKey()
    //     0x23c8f0: bl              #0x23c930  ; AllocateRSAPublicKeyStub -> RSAPublicKey (size=0x18)
    // 0x23c8f4: ldur            x1, [fp, #-0x20]
    // 0x23c8f8: StoreField: r0->field_7 = r1
    //     0x23c8f8: stur            x1, [x0, #7]
    // 0x23c8fc: ldur            x1, [fp, #-0x10]
    // 0x23c900: StoreField: r0->field_f = r1
    //     0x23c900: stur            x1, [x0, #0xf]
    // 0x23c904: LeaveFrame
    //     0x23c904: mov             SP, fp
    //     0x23c908: ldp             fp, lr, [SP], #0x10
    // 0x23c90c: ret
    //     0x23c90c: ret             
    // 0x23c910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23c910: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x23c914: r9 = valueAsBigInteger
    //     0x23c914: add             x9, PP, #0x24, lsl #12  ; [pp+0x24338] Field <ASN1Integer.valueAsBigInteger>: late final (offset: 0x28)
    //     0x23c918: ldr             x9, [x9, #0x338]
    // 0x23c91c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23c91c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x23c920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x23c920: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x23c924: r9 = valueAsBigInteger
    //     0x23c924: add             x9, PP, #0x24, lsl #12  ; [pp+0x24338] Field <ASN1Integer.valueAsBigInteger>: late final (offset: 0x28)
    //     0x23c928: ldr             x9, [x9, #0x338]
    // 0x23c92c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x23c92c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _parseSequence(/* No info */) {
    // ** addr: 0x23c93c, size: 0x2b0
    // 0x23c93c: EnterFrame
    //     0x23c93c: stp             fp, lr, [SP, #-0x10]!
    //     0x23c940: mov             fp, SP
    // 0x23c944: AllocStack(0x38)
    //     0x23c944: sub             SP, SP, #0x38
    // 0x23c948: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x23c948: mov             x0, x2
    //     0x23c94c: stur            x2, [fp, #-8]
    // 0x23c950: CheckStackOverflow
    //     0x23c950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23c954: cmp             SP, x16
    //     0x23c958: b.ls            #0x23cbe4
    // 0x23c95c: r1 = Function '<anonymous closure>':.
    //     0x23c95c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24378] AnonymousClosure: (0x23cc78), in [package:encrypt/encrypt.dart] RSAKeyParser::_parseSequence (0x23c93c)
    //     0x23c960: ldr             x1, [x1, #0x378]
    // 0x23c964: r2 = Null
    //     0x23c964: mov             x2, NULL
    // 0x23c968: r0 = AllocateClosure()
    //     0x23c968: bl              #0x136e268  ; AllocateClosureStub
    // 0x23c96c: ldur            x1, [fp, #-8]
    // 0x23c970: mov             x2, x0
    // 0x23c974: r0 = skipWhile()
    //     0x23c974: bl              #0x23cbec  ; [dart:collection] ListBase::skipWhile
    // 0x23c978: r1 = Function '<anonymous closure>':.
    //     0x23c978: add             x1, PP, #0x24, lsl #12  ; [pp+0x24380] AnonymousClosure: (0x23cc34), in [package:encrypt/encrypt.dart] RSAKeyParser::_parseSequence (0x23c93c)
    //     0x23c97c: ldr             x1, [x1, #0x380]
    // 0x23c980: r2 = Null
    //     0x23c980: mov             x2, NULL
    // 0x23c984: stur            x0, [fp, #-8]
    // 0x23c988: r0 = AllocateClosure()
    //     0x23c988: bl              #0x136e268  ; AllocateClosureStub
    // 0x23c98c: ldur            x1, [fp, #-8]
    // 0x23c990: mov             x2, x0
    // 0x23c994: r0 = takeWhile()
    //     0x23c994: bl              #0x399910  ; [dart:collection] ListBase::takeWhile
    // 0x23c998: r1 = Function '<anonymous closure>':.
    //     0x23c998: add             x1, PP, #0x24, lsl #12  ; [pp+0x24388] AnonymousClosure: static (0xb9cb8), in [dart:_http] _HttpClient::_findProxyFromEnvironment (0xb8e58)
    //     0x23c99c: ldr             x1, [x1, #0x388]
    // 0x23c9a0: r2 = Null
    //     0x23c9a0: mov             x2, NULL
    // 0x23c9a4: stur            x0, [fp, #-8]
    // 0x23c9a8: r0 = AllocateClosure()
    //     0x23c9a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x23c9ac: r16 = <String>
    //     0x23c9ac: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x23c9b0: ldur            lr, [fp, #-8]
    // 0x23c9b4: stp             lr, x16, [SP, #8]
    // 0x23c9b8: str             x0, [SP]
    // 0x23c9bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x23c9bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x23c9c0: r0 = map()
    //     0x23c9c0: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x23c9c4: r1 = LoadClassIdInstr(r0)
    //     0x23c9c4: ldur            x1, [x0, #-1]
    //     0x23c9c8: ubfx            x1, x1, #0xc, #0x14
    // 0x23c9cc: r16 = ""
    //     0x23c9cc: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x23c9d0: str             x16, [SP]
    // 0x23c9d4: mov             x16, x0
    // 0x23c9d8: mov             x0, x1
    // 0x23c9dc: mov             x1, x16
    // 0x23c9e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x23c9e0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x23c9e4: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x23c9e4: movz            x17, #0xbead
    //     0x23c9e8: movk            x17, #0x2, lsl #16
    //     0x23c9ec: add             lr, x0, x17
    //     0x23c9f0: ldr             lr, [x21, lr, lsl #3]
    //     0x23c9f4: blr             lr
    // 0x23c9f8: mov             x2, x0
    // 0x23c9fc: r1 = Instance_Base64Codec
    //     0x23c9fc: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x23ca00: r0 = decode()
    //     0x23ca00: bl              #0x108e5a0  ; [dart:convert] Base64Codec::decode
    // 0x23ca04: stur            x0, [fp, #-0x10]
    // 0x23ca08: LoadField: r1 = r0->field_f
    //     0x23ca08: ldur            x1, [x0, #0xf]
    // 0x23ca0c: mov             x4, x1
    // 0x23ca10: stur            x1, [fp, #-8]
    // 0x23ca14: r0 = AllocateUint8Array()
    //     0x23ca14: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x23ca18: mov             x4, x0
    // 0x23ca1c: ldur            x0, [fp, #-8]
    // 0x23ca20: stur            x4, [fp, #-0x20]
    // 0x23ca24: asr             x5, x0, #1
    // 0x23ca28: stur            x5, [fp, #-0x18]
    // 0x23ca2c: tbz             x5, #0x3f, #0x23ca44
    // 0x23ca30: mov             x2, x0
    // 0x23ca34: mov             x3, x5
    // 0x23ca38: r1 = 0
    //     0x23ca38: movz            x1, #0
    // 0x23ca3c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x23ca3c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x23ca40: r0 = checkValidRange()
    //     0x23ca40: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x23ca44: ldur            x2, [fp, #-0x18]
    // 0x23ca48: cbnz            x2, #0x23ca54
    // 0x23ca4c: ldur            x20, [fp, #-0x20]
    // 0x23ca50: b               #0x23cb7c
    // 0x23ca54: ldur            x0, [fp, #-8]
    // 0x23ca58: cmp             x0, #0x800
    // 0x23ca5c: b.ge            #0x23cb2c
    // 0x23ca60: ldur            x1, [fp, #-0x10]
    // 0x23ca64: ldur            x20, [fp, #-0x20]
    // 0x23ca68: mov             x3, x0
    // 0x23ca6c: add             x2, x1, #0x17
    // 0x23ca70: add             x0, x20, #0x17
    // 0x23ca74: cbz             x3, #0x23cb28
    // 0x23ca78: cmp             x0, x2
    // 0x23ca7c: b.ls            #0x23cae0
    // 0x23ca80: add             x16, x2, x3, asr #1
    // 0x23ca84: cmp             x0, x16
    // 0x23ca88: b.hs            #0x23cae0
    // 0x23ca8c: mov             x2, x16
    // 0x23ca90: add             x0, x0, x3, asr #1
    // 0x23ca94: tbz             w3, #4, #0x23caa0
    // 0x23ca98: ldr             x16, [x2, #-8]!
    // 0x23ca9c: str             x16, [x0, #-8]!
    // 0x23caa0: tbz             w3, #3, #0x23caac
    // 0x23caa4: ldr             w16, [x2, #-4]!
    // 0x23caa8: str             w16, [x0, #-4]!
    // 0x23caac: tbz             w3, #2, #0x23cab8
    // 0x23cab0: ldrh            w16, [x2, #-2]!
    // 0x23cab4: strh            w16, [x0, #-2]!
    // 0x23cab8: tbz             w3, #1, #0x23cac4
    // 0x23cabc: ldrb            w16, [x2, #-1]!
    // 0x23cac0: strb            w16, [x0, #-1]!
    // 0x23cac4: ands            x3, x3, #0xffffffffffffffe1
    // 0x23cac8: b.eq            #0x23cb28
    // 0x23cacc: ldp             x16, x17, [x2, #-0x10]!
    // 0x23cad0: stp             x16, x17, [x0, #-0x10]!
    // 0x23cad4: subs            x3, x3, #0x20
    // 0x23cad8: b.ne            #0x23cacc
    // 0x23cadc: b               #0x23cb28
    // 0x23cae0: tbz             w3, #4, #0x23caec
    // 0x23cae4: ldr             x16, [x2], #8
    // 0x23cae8: str             x16, [x0], #8
    // 0x23caec: tbz             w3, #3, #0x23caf8
    // 0x23caf0: ldr             w16, [x2], #4
    // 0x23caf4: str             w16, [x0], #4
    // 0x23caf8: tbz             w3, #2, #0x23cb04
    // 0x23cafc: ldrh            w16, [x2], #2
    // 0x23cb00: strh            w16, [x0], #2
    // 0x23cb04: tbz             w3, #1, #0x23cb10
    // 0x23cb08: ldrb            w16, [x2], #1
    // 0x23cb0c: strb            w16, [x0], #1
    // 0x23cb10: ands            x3, x3, #0xffffffffffffffe1
    // 0x23cb14: b.eq            #0x23cb28
    // 0x23cb18: ldp             x16, x17, [x2], #0x10
    // 0x23cb1c: stp             x16, x17, [x0], #0x10
    // 0x23cb20: subs            x3, x3, #0x20
    // 0x23cb24: b.ne            #0x23cb18
    // 0x23cb28: b               #0x23cb7c
    // 0x23cb2c: ldur            x1, [fp, #-0x10]
    // 0x23cb30: ldur            x20, [fp, #-0x20]
    // 0x23cb34: LoadField: r0 = r20->field_7
    //     0x23cb34: ldur            x0, [x20, #7]
    // 0x23cb38: LoadField: r3 = r1->field_7
    //     0x23cb38: ldur            x3, [x1, #7]
    // 0x23cb3c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x23cb3c: mov             x1, THR
    //     0x23cb40: ldr             x9, [x1, #0x878]
    //     0x23cb44: mov             x1, x3
    //     0x23cb48: mov             x17, fp
    //     0x23cb4c: str             fp, [SP, #-8]!
    //     0x23cb50: mov             fp, SP
    //     0x23cb54: and             SP, SP, #0xfffffffffffffff0
    //     0x23cb58: mov             x19, sp
    //     0x23cb5c: mov             sp, SP
    //     0x23cb60: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x23cb64: blr             x9
    //     0x23cb68: movz            x16, #0x8
    //     0x23cb6c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x23cb70: mov             sp, x19
    //     0x23cb74: mov             SP, fp
    //     0x23cb78: ldr             fp, [SP], #8
    // 0x23cb7c: r0 = ASN1Parser()
    //     0x23cb7c: bl              #0x23c058  ; AllocateASN1ParserStub -> ASN1Parser (size=0x20)
    // 0x23cb80: ArrayStore: r0[0] = rZR  ; List_8
    //     0x23cb80: stur            xzr, [x0, #0x17]
    // 0x23cb84: ldur            x1, [fp, #-0x20]
    // 0x23cb88: StoreField: r0->field_7 = r1
    //     0x23cb88: stur            x1, [x0, #7]
    // 0x23cb8c: r1 = false
    //     0x23cb8c: add             x1, NULL, #0x30  ; false
    // 0x23cb90: StoreField: r0->field_f = r1
    //     0x23cb90: stur            x1, [x0, #0xf]
    // 0x23cb94: mov             x1, x0
    // 0x23cb98: r0 = nextObject()
    //     0x23cb98: bl              #0x239d78  ; [package:asn1lib/asn1lib.dart] ASN1Parser::nextObject
    // 0x23cb9c: mov             x3, x0
    // 0x23cba0: r2 = Null
    //     0x23cba0: mov             x2, NULL
    // 0x23cba4: r1 = Null
    //     0x23cba4: mov             x1, NULL
    // 0x23cba8: stur            x3, [fp, #-8]
    // 0x23cbac: r4 = LoadClassIdInstr(r0)
    //     0x23cbac: ldur            x4, [x0, #-1]
    //     0x23cbb0: ubfx            x4, x4, #0xc, #0x14
    // 0x23cbb4: r17 = 14012
    //     0x23cbb4: movz            x17, #0x36bc
    // 0x23cbb8: cmp             x4, x17
    // 0x23cbbc: b.eq            #0x23cbd4
    // 0x23cbc0: r8 = ASN1Sequence
    //     0x23cbc0: add             x8, PP, #0x24, lsl #12  ; [pp+0x241f8] Type: ASN1Sequence
    //     0x23cbc4: ldr             x8, [x8, #0x1f8]
    // 0x23cbc8: r3 = Null
    //     0x23cbc8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24390] Null
    //     0x23cbcc: ldr             x3, [x3, #0x390]
    // 0x23cbd0: r0 = DefaultTypeTest()
    //     0x23cbd0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x23cbd4: ldur            x0, [fp, #-8]
    // 0x23cbd8: LeaveFrame
    //     0x23cbd8: mov             SP, fp
    //     0x23cbdc: ldp             fp, lr, [SP], #0x10
    // 0x23cbe0: ret
    //     0x23cbe0: ret             
    // 0x23cbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23cbe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23cbe8: b               #0x23c95c
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x23cc34, size: 0x44
    // 0x23cc34: EnterFrame
    //     0x23cc34: stp             fp, lr, [SP, #-0x10]!
    //     0x23cc38: mov             fp, SP
    // 0x23cc3c: CheckStackOverflow
    //     0x23cc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23cc40: cmp             SP, x16
    //     0x23cc44: b.ls            #0x23cc70
    // 0x23cc48: ldr             x1, [fp, #0x10]
    // 0x23cc4c: r2 = "-----END"
    //     0x23cc4c: add             x2, PP, #0x24, lsl #12  ; [pp+0x243a0] "-----END"
    //     0x23cc50: ldr             x2, [x2, #0x3a0]
    // 0x23cc54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x23cc54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x23cc58: r0 = startsWith()
    //     0x23cc58: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x23cc5c: eor             x1, x0, #0x10
    // 0x23cc60: mov             x0, x1
    // 0x23cc64: LeaveFrame
    //     0x23cc64: mov             SP, fp
    //     0x23cc68: ldp             fp, lr, [SP], #0x10
    // 0x23cc6c: ret
    //     0x23cc6c: ret             
    // 0x23cc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23cc70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23cc74: b               #0x23cc48
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x23cc78, size: 0x3c
    // 0x23cc78: EnterFrame
    //     0x23cc78: stp             fp, lr, [SP, #-0x10]!
    //     0x23cc7c: mov             fp, SP
    // 0x23cc80: CheckStackOverflow
    //     0x23cc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23cc84: cmp             SP, x16
    //     0x23cc88: b.ls            #0x23ccac
    // 0x23cc8c: ldr             x1, [fp, #0x10]
    // 0x23cc90: r2 = "-----BEGIN"
    //     0x23cc90: add             x2, PP, #0x24, lsl #12  ; [pp+0x243a8] "-----BEGIN"
    //     0x23cc94: ldr             x2, [x2, #0x3a8]
    // 0x23cc98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x23cc98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x23cc9c: r0 = startsWith()
    //     0x23cc9c: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x23cca0: LeaveFrame
    //     0x23cca0: mov             SP, fp
    //     0x23cca4: ldp             fp, lr, [SP], #0x10
    // 0x23cca8: ret
    //     0x23cca8: ret             
    // 0x23ccac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ccac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ccb0: b               #0x23cc8c
  }
}

// class id: 10026, size: 0x20, field offset: 0x8
abstract class AbstractRSA extends Object {

  _ AbstractRSA(/* No info */) {
    // ** addr: 0x2399e8, size: 0x9c
    // 0x2399e8: EnterFrame
    //     0x2399e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2399ec: mov             fp, SP
    // 0x2399f0: AllocStack(0x10)
    //     0x2399f0: sub             SP, SP, #0x10
    // 0x2399f4: SetupParameters(AbstractRSA this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x2399f4: mov             x0, x2
    //     0x2399f8: stur            x1, [fp, #-8]
    // 0x2399fc: stur            x0, [x1, #7]
    // 0x239a00: ldurb           w16, [x1, #-1]
    // 0x239a04: ldurb           w17, [x0, #-1]
    // 0x239a08: and             x16, x17, x16, lsr #2
    // 0x239a0c: tst             x16, HEAP, lsr #32
    // 0x239a10: b.eq            #0x239a18
    // 0x239a14: r0 = WriteBarrierWrappers()
    //     0x239a14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x239a18: r0 = RSAEngine()
    //     0x239a18: bl              #0x13e58c  ; AllocateRSAEngineStub -> RSAEngine (size=0x30)
    // 0x239a1c: mov             x1, x0
    // 0x239a20: r0 = Sentinel
    //     0x239a20: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x239a24: stur            x1, [fp, #-0x10]
    // 0x239a28: StoreField: r1->field_7 = r0
    //     0x239a28: stur            x0, [x1, #7]
    // 0x239a2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x239a2c: stur            x0, [x1, #0x17]
    // 0x239a30: StoreField: r1->field_1f = r0
    //     0x239a30: stur            x0, [x1, #0x1f]
    // 0x239a34: StoreField: r1->field_27 = r0
    //     0x239a34: stur            x0, [x1, #0x27]
    // 0x239a38: r0 = PKCS1Encoding()
    //     0x239a38: bl              #0x13e6e0  ; AllocatePKCS1EncodingStub -> PKCS1Encoding (size=0x28)
    // 0x239a3c: r1 = Sentinel
    //     0x239a3c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x239a40: StoreField: r0->field_f = r1
    //     0x239a40: stur            x1, [x0, #0xf]
    // 0x239a44: ArrayStore: r0[0] = r1  ; List_8
    //     0x239a44: stur            x1, [x0, #0x17]
    // 0x239a48: StoreField: r0->field_1f = r1
    //     0x239a48: stur            x1, [x0, #0x1f]
    // 0x239a4c: ldur            x1, [fp, #-0x10]
    // 0x239a50: StoreField: r0->field_7 = r1
    //     0x239a50: stur            x1, [x0, #7]
    // 0x239a54: ldur            x1, [fp, #-8]
    // 0x239a58: stur            x0, [x1, #0x17]
    // 0x239a5c: ldurb           w16, [x1, #-1]
    // 0x239a60: ldurb           w17, [x0, #-1]
    // 0x239a64: and             x16, x17, x16, lsr #2
    // 0x239a68: tst             x16, HEAP, lsr #32
    // 0x239a6c: b.eq            #0x239a74
    // 0x239a70: r0 = WriteBarrierWrappers()
    //     0x239a70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x239a74: r0 = Null
    //     0x239a74: mov             x0, NULL
    // 0x239a78: LeaveFrame
    //     0x239a78: mov             SP, fp
    //     0x239a7c: ldp             fp, lr, [SP], #0x10
    // 0x239a80: ret
    //     0x239a80: ret             
  }
  get _ _publicKeyParams(/* No info */) {
    // ** addr: 0x1146b2c, size: 0x44
    // 0x1146b2c: EnterFrame
    //     0x1146b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1146b30: mov             fp, SP
    // 0x1146b34: AllocStack(0x8)
    //     0x1146b34: sub             SP, SP, #8
    // 0x1146b38: LoadField: r0 = r1->field_7
    //     0x1146b38: ldur            x0, [x1, #7]
    // 0x1146b3c: stur            x0, [fp, #-8]
    // 0x1146b40: cmp             x0, NULL
    // 0x1146b44: b.eq            #0x1146b60
    // 0x1146b48: r1 = <RSAPublicKey>
    //     0x1146b48: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ec70] TypeArguments: <RSAPublicKey>
    //     0x1146b4c: ldr             x1, [x1, #0xc70]
    // 0x1146b50: r0 = PublicKeyParameter()
    //     0x1146b50: bl              #0x1146b70  ; AllocatePublicKeyParameterStub -> PublicKeyParameter<X0 bound PublicKey> (size=0x18)
    // 0x1146b54: ldur            x1, [fp, #-8]
    // 0x1146b58: StoreField: r0->field_f = r1
    //     0x1146b58: stur            x1, [x0, #0xf]
    // 0x1146b5c: b               #0x1146b64
    // 0x1146b60: r0 = Null
    //     0x1146b60: mov             x0, NULL
    // 0x1146b64: LeaveFrame
    //     0x1146b64: mov             SP, fp
    //     0x1146b68: ldp             fp, lr, [SP], #0x10
    // 0x1146b6c: ret
    //     0x1146b6c: ret             
  }
}

// class id: 10027, size: 0x20, field offset: 0x20
class RSA extends AbstractRSA
    implements Algorithm {

  _ encrypt(/* No info */) {
    // ** addr: 0x1143d8c, size: 0xe4
    // 0x1143d8c: EnterFrame
    //     0x1143d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1143d90: mov             fp, SP
    // 0x1143d94: AllocStack(0x18)
    //     0x1143d94: sub             SP, SP, #0x18
    // 0x1143d98: SetupParameters(RSA this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1143d98: mov             x4, x1
    //     0x1143d9c: stur            x1, [fp, #-0x10]
    //     0x1143da0: stur            x2, [fp, #-0x18]
    // 0x1143da4: CheckStackOverflow
    //     0x1143da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1143da8: cmp             SP, x16
    //     0x1143dac: b.ls            #0x1143e64
    // 0x1143db0: LoadField: r0 = r4->field_7
    //     0x1143db0: ldur            x0, [x4, #7]
    // 0x1143db4: cmp             x0, NULL
    // 0x1143db8: b.eq            #0x1143e44
    // 0x1143dbc: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x1143dbc: ldur            x3, [x4, #0x17]
    // 0x1143dc0: stur            x3, [fp, #-8]
    // 0x1143dc4: r0 = LoadClassIdInstr(r3)
    //     0x1143dc4: ldur            x0, [x3, #-1]
    //     0x1143dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1143dcc: mov             x1, x3
    // 0x1143dd0: r0 = GDT[cid_x0 + -0xff1]()
    //     0x1143dd0: sub             lr, x0, #0xff1
    //     0x1143dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1143dd8: blr             lr
    // 0x1143ddc: ldur            x1, [fp, #-0x10]
    // 0x1143de0: r0 = _publicKeyParams()
    //     0x1143de0: bl              #0x1146b2c  ; [package:encrypt/encrypt.dart] AbstractRSA::_publicKeyParams
    // 0x1143de4: cmp             x0, NULL
    // 0x1143de8: b.eq            #0x1143e6c
    // 0x1143dec: ldur            x4, [fp, #-8]
    // 0x1143df0: r1 = LoadClassIdInstr(r4)
    //     0x1143df0: ldur            x1, [x4, #-1]
    //     0x1143df4: ubfx            x1, x1, #0xc, #0x14
    // 0x1143df8: mov             x3, x0
    // 0x1143dfc: mov             x0, x1
    // 0x1143e00: mov             x1, x4
    // 0x1143e04: r2 = true
    //     0x1143e04: add             x2, NULL, #0x20  ; true
    // 0x1143e08: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1143e08: sub             lr, x0, #0xffd
    //     0x1143e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1143e10: blr             lr
    // 0x1143e14: ldur            x1, [fp, #-8]
    // 0x1143e18: ldur            x2, [fp, #-0x18]
    // 0x1143e1c: r0 = process()
    //     0x1143e1c: bl              #0x1143e70  ; [package:pointycastle/src/impl/base_asymmetric_block_cipher.dart] BaseAsymmetricBlockCipher::process
    // 0x1143e20: stur            x0, [fp, #-8]
    // 0x1143e24: r0 = Encrypted()
    //     0x1143e24: bl              #0x11df1c  ; AllocateEncryptedStub -> Encrypted (size=0x10)
    // 0x1143e28: mov             x1, x0
    // 0x1143e2c: ldur            x0, [fp, #-8]
    // 0x1143e30: StoreField: r1->field_7 = r0
    //     0x1143e30: stur            x0, [x1, #7]
    // 0x1143e34: mov             x0, x1
    // 0x1143e38: LeaveFrame
    //     0x1143e38: mov             SP, fp
    //     0x1143e3c: ldp             fp, lr, [SP], #0x10
    // 0x1143e40: ret
    //     0x1143e40: ret             
    // 0x1143e44: r0 = StateError()
    //     0x1143e44: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x1143e48: mov             x1, x0
    // 0x1143e4c: r0 = "Can\'t encrypt without a public key, null given."
    //     0x1143e4c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ebc0] "Can\'t encrypt without a public key, null given."
    //     0x1143e50: ldr             x0, [x0, #0xbc0]
    // 0x1143e54: StoreField: r1->field_f = r0
    //     0x1143e54: stur            x0, [x1, #0xf]
    // 0x1143e58: mov             x0, x1
    // 0x1143e5c: r0 = Throw()
    //     0x1143e5c: bl              #0x136d1ac  ; ThrowStub
    // 0x1143e60: brk             #0
    // 0x1143e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1143e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1143e68: b               #0x1143db0
    // 0x1143e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1143e6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ decrypt(/* No info */) {
    // ** addr: 0x11ba05c, size: 0x28
    // 0x11ba05c: EnterFrame
    //     0x11ba05c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ba060: mov             fp, SP
    // 0x11ba064: r0 = StateError()
    //     0x11ba064: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x11ba068: mov             x1, x0
    // 0x11ba06c: r0 = "Can\'t decrypt without a private key, null given."
    //     0x11ba06c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ebb8] "Can\'t decrypt without a private key, null given."
    //     0x11ba070: ldr             x0, [x0, #0xbb8]
    // 0x11ba074: StoreField: r1->field_f = r0
    //     0x11ba074: stur            x0, [x1, #0xf]
    // 0x11ba078: mov             x0, x1
    // 0x11ba07c: r0 = Throw()
    //     0x11ba07c: bl              #0x136d1ac  ; ThrowStub
    // 0x11ba080: brk             #0
  }
}

// class id: 10028, size: 0x30, field offset: 0x8
class AES extends Object
    implements Algorithm {

  late final BlockCipher _cipher; // offset: 0x20

  _ AES(/* No info */) {
    // ** addr: 0x11df34, size: 0x1f4
    // 0x11df34: EnterFrame
    //     0x11df34: stp             fp, lr, [SP, #-0x10]!
    //     0x11df38: mov             fp, SP
    // 0x11df3c: AllocStack(0x20)
    //     0x11df3c: sub             SP, SP, #0x20
    // 0x11df40: r5 = Sentinel
    //     0x11df40: ldr             x5, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11df44: r4 = "PKCS7"
    //     0x11df44: add             x4, PP, #0x18, lsl #12  ; [pp+0x181a8] "PKCS7"
    //     0x11df48: ldr             x4, [x4, #0x1a8]
    // 0x11df4c: mov             x0, x2
    // 0x11df50: stur            x1, [fp, #-8]
    // 0x11df54: stur            x3, [fp, #-0x18]
    // 0x11df58: CheckStackOverflow
    //     0x11df58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11df5c: cmp             SP, x16
    //     0x11df60: b.ls            #0x11e120
    // 0x11df64: StoreField: r1->field_1f = r5
    //     0x11df64: stur            x5, [x1, #0x1f]
    // 0x11df68: stur            x0, [x1, #7]
    // 0x11df6c: ldurb           w16, [x1, #-1]
    // 0x11df70: ldurb           w17, [x0, #-1]
    // 0x11df74: and             x16, x17, x16, lsr #2
    // 0x11df78: tst             x16, HEAP, lsr #32
    // 0x11df7c: b.eq            #0x11df84
    // 0x11df80: r0 = WriteBarrierWrappers()
    //     0x11df80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11df84: mov             x0, x3
    // 0x11df88: stur            x0, [x1, #0xf]
    // 0x11df8c: ldurb           w16, [x1, #-1]
    // 0x11df90: ldurb           w17, [x0, #-1]
    // 0x11df94: and             x16, x17, x16, lsr #2
    // 0x11df98: tst             x16, HEAP, lsr #32
    // 0x11df9c: b.eq            #0x11dfa4
    // 0x11dfa0: r0 = WriteBarrierWrappers()
    //     0x11dfa0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11dfa4: ArrayStore: r1[0] = r4  ; List_8
    //     0x11dfa4: stur            x4, [x1, #0x17]
    // 0x11dfa8: r16 = Instance_AESMode
    //     0x11dfa8: add             x16, PP, #0x18, lsl #12  ; [pp+0x181a0] Obj!AESMode@14514711
    //     0x11dfac: ldr             x16, [x16, #0x1a0]
    // 0x11dfb0: cmp             x3, x16
    // 0x11dfb4: b.ne            #0x11e034
    // 0x11dfb8: r0 = AESEngine()
    //     0x11dfb8: bl              #0x13f6ac  ; AllocateAESEngineStub -> AESEngine (size=0x28)
    // 0x11dfbc: stur            x0, [fp, #-0x10]
    // 0x11dfc0: StoreField: r0->field_7 = rZR
    //     0x11dfc0: stur            xzr, [x0, #7]
    // 0x11dfc4: r1 = Sentinel
    //     0x11dfc4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dfc8: StoreField: r0->field_f = r1
    //     0x11dfc8: stur            x1, [x0, #0xf]
    // 0x11dfcc: r1 = false
    //     0x11dfcc: add             x1, NULL, #0x30  ; false
    // 0x11dfd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x11dfd0: stur            x1, [x0, #0x17]
    // 0x11dfd4: r1 = <int>
    //     0x11dfd4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11dfd8: r2 = 0
    //     0x11dfd8: movz            x2, #0
    // 0x11dfdc: r0 = AllocateArray()
    //     0x11dfdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11dfe0: ldur            x2, [fp, #-0x10]
    // 0x11dfe4: StoreField: r2->field_1f = r0
    //     0x11dfe4: stur            x0, [x2, #0x1f]
    // 0x11dfe8: r0 = GCMBlockCipher()
    //     0x11dfe8: bl              #0x13f6a0  ; AllocateGCMBlockCipherStub -> GCMBlockCipher (size=0x98)
    // 0x11dfec: mov             x1, x0
    // 0x11dff0: ldur            x2, [fp, #-0x10]
    // 0x11dff4: stur            x0, [fp, #-0x10]
    // 0x11dff8: r0 = GCMBlockCipher()
    //     0x11dff8: bl              #0x13f5e8  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::GCMBlockCipher
    // 0x11dffc: ldur            x4, [fp, #-8]
    // 0x11e000: LoadField: r0 = r4->field_1f
    //     0x11e000: ldur            x0, [x4, #0x1f]
    // 0x11e004: r16 = Sentinel
    //     0x11e004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e008: cmp             x0, x16
    // 0x11e00c: b.ne            #0x11e0f8
    // 0x11e010: ldur            x0, [fp, #-0x10]
    // 0x11e014: stur            x0, [x4, #0x1f]
    // 0x11e018: ldurb           w16, [x4, #-1]
    // 0x11e01c: ldurb           w17, [x0, #-1]
    // 0x11e020: and             x16, x17, x16, lsr #2
    // 0x11e024: tst             x16, HEAP, lsr #32
    // 0x11e028: b.eq            #0x11e030
    // 0x11e02c: r0 = WriteBarrierWrappers()
    //     0x11e02c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11e030: b               #0x11e0e8
    // 0x11e034: mov             x4, x1
    // 0x11e038: r1 = Null
    //     0x11e038: mov             x1, NULL
    // 0x11e03c: r2 = 8
    //     0x11e03c: movz            x2, #0x8
    // 0x11e040: r0 = AllocateArray()
    //     0x11e040: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11e044: stur            x0, [fp, #-0x10]
    // 0x11e048: r16 = "AES/"
    //     0x11e048: add             x16, PP, #0x18, lsl #12  ; [pp+0x181b0] "AES/"
    //     0x11e04c: ldr             x16, [x16, #0x1b0]
    // 0x11e050: ArrayStore: r0[0] = r16  ; List_8
    //     0x11e050: stur            x16, [x0, #0x17]
    // 0x11e054: ldur            x2, [fp, #-0x18]
    // 0x11e058: r1 = _ConstMap len:8
    //     0x11e058: add             x1, PP, #0x18, lsl #12  ; [pp+0x181b8] Map<AESMode, String>(8)
    //     0x11e05c: ldr             x1, [x1, #0x1b8]
    // 0x11e060: r0 = []()
    //     0x11e060: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11e064: ldur            x1, [fp, #-0x10]
    // 0x11e068: add             x25, x1, #0x1f
    // 0x11e06c: str             x0, [x25]
    // 0x11e070: tbz             w0, #0, #0x11e08c
    // 0x11e074: ldurb           w16, [x1, #-1]
    // 0x11e078: ldurb           w17, [x0, #-1]
    // 0x11e07c: and             x16, x17, x16, lsr #2
    // 0x11e080: tst             x16, HEAP, lsr #32
    // 0x11e084: b.eq            #0x11e08c
    // 0x11e088: r0 = ArrayWriteBarrier()
    //     0x11e088: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11e08c: ldur            x0, [fp, #-0x10]
    // 0x11e090: r16 = "/"
    //     0x11e090: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x11e094: StoreField: r0->field_27 = r16
    //     0x11e094: stur            x16, [x0, #0x27]
    // 0x11e098: r16 = "PKCS7"
    //     0x11e098: add             x16, PP, #0x18, lsl #12  ; [pp+0x181a8] "PKCS7"
    //     0x11e09c: ldr             x16, [x16, #0x1a8]
    // 0x11e0a0: StoreField: r0->field_2f = r16
    //     0x11e0a0: stur            x16, [x0, #0x2f]
    // 0x11e0a4: str             x0, [SP]
    // 0x11e0a8: r0 = _interpolate()
    //     0x11e0a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11e0ac: mov             x2, x0
    // 0x11e0b0: r1 = Null
    //     0x11e0b0: mov             x1, NULL
    // 0x11e0b4: r0 = PaddedBlockCipher()
    //     0x11e0b4: bl              #0x11e1d0  ; [package:pointycastle/api.dart] PaddedBlockCipher::PaddedBlockCipher
    // 0x11e0b8: ldur            x1, [fp, #-8]
    // 0x11e0bc: LoadField: r2 = r1->field_1f
    //     0x11e0bc: ldur            x2, [x1, #0x1f]
    // 0x11e0c0: r16 = Sentinel
    //     0x11e0c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e0c4: cmp             x2, x16
    // 0x11e0c8: b.ne            #0x11e10c
    // 0x11e0cc: stur            x0, [x1, #0x1f]
    // 0x11e0d0: ldurb           w16, [x1, #-1]
    // 0x11e0d4: ldurb           w17, [x0, #-1]
    // 0x11e0d8: and             x16, x17, x16, lsr #2
    // 0x11e0dc: tst             x16, HEAP, lsr #32
    // 0x11e0e0: b.eq            #0x11e0e8
    // 0x11e0e4: r0 = WriteBarrierWrappers()
    //     0x11e0e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11e0e8: r0 = Null
    //     0x11e0e8: mov             x0, NULL
    // 0x11e0ec: LeaveFrame
    //     0x11e0ec: mov             SP, fp
    //     0x11e0f0: ldp             fp, lr, [SP], #0x10
    // 0x11e0f4: ret
    //     0x11e0f4: ret             
    // 0x11e0f8: r16 = "_cipher@985180997"
    //     0x11e0f8: add             x16, PP, #0x18, lsl #12  ; [pp+0x181c0] "_cipher@985180997"
    //     0x11e0fc: ldr             x16, [x16, #0x1c0]
    // 0x11e100: str             x16, [SP]
    // 0x11e104: r0 = _throwFieldAlreadyInitialized()
    //     0x11e104: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x11e108: brk             #0
    // 0x11e10c: r16 = "_cipher@985180997"
    //     0x11e10c: add             x16, PP, #0x18, lsl #12  ; [pp+0x181c0] "_cipher@985180997"
    //     0x11e110: ldr             x16, [x16, #0x1c0]
    // 0x11e114: str             x16, [SP]
    // 0x11e118: r0 = _throwFieldAlreadyInitialized()
    //     0x11e118: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x11e11c: brk             #0
    // 0x11e120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e124: b               #0x11df64
  }
  _ encrypt(/* No info */) {
    // ** addr: 0x1143a00, size: 0x120
    // 0x1143a00: EnterFrame
    //     0x1143a00: stp             fp, lr, [SP, #-0x10]!
    //     0x1143a04: mov             fp, SP
    // 0x1143a08: AllocStack(0x20)
    //     0x1143a08: sub             SP, SP, #0x20
    // 0x1143a0c: SetupParameters(AES this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x1143a0c: mov             x4, x2
    //     0x1143a10: stur            x2, [fp, #-0x18]
    //     0x1143a14: mov             x2, x5
    //     0x1143a18: stur            x5, [fp, #-0x20]
    //     0x1143a1c: mov             x5, x1
    //     0x1143a20: stur            x1, [fp, #-0x10]
    // 0x1143a24: CheckStackOverflow
    //     0x1143a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1143a28: cmp             SP, x16
    //     0x1143a2c: b.ls            #0x1143b0c
    // 0x1143a30: LoadField: r0 = r5->field_f
    //     0x1143a30: ldur            x0, [x5, #0xf]
    // 0x1143a34: r16 = Instance_AESMode
    //     0x1143a34: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ed78] Obj!AESMode@14514691
    //     0x1143a38: ldr             x16, [x16, #0xd78]
    // 0x1143a3c: cmp             x0, x16
    // 0x1143a40: b.eq            #0x1143a4c
    // 0x1143a44: cmp             x2, NULL
    // 0x1143a48: b.eq            #0x1143aec
    // 0x1143a4c: LoadField: r3 = r5->field_1f
    //     0x1143a4c: ldur            x3, [x5, #0x1f]
    // 0x1143a50: r16 = Sentinel
    //     0x1143a50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1143a54: cmp             x3, x16
    // 0x1143a58: b.eq            #0x1143b14
    // 0x1143a5c: stur            x3, [fp, #-8]
    // 0x1143a60: r0 = LoadClassIdInstr(r3)
    //     0x1143a60: ldur            x0, [x3, #-1]
    //     0x1143a64: ubfx            x0, x0, #0xc, #0x14
    // 0x1143a68: mov             x1, x3
    // 0x1143a6c: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1143a6c: sub             lr, x0, #0xfe9
    //     0x1143a70: ldr             lr, [x21, lr, lsl #3]
    //     0x1143a74: blr             lr
    // 0x1143a78: ldur            x1, [fp, #-0x10]
    // 0x1143a7c: ldur            x2, [fp, #-0x20]
    // 0x1143a80: r0 = _buildParams()
    //     0x1143a80: bl              #0x1143b20  ; [package:encrypt/encrypt.dart] AES::_buildParams
    // 0x1143a84: ldur            x1, [fp, #-8]
    // 0x1143a88: r2 = LoadClassIdInstr(r1)
    //     0x1143a88: ldur            x2, [x1, #-1]
    //     0x1143a8c: ubfx            x2, x2, #0xc, #0x14
    // 0x1143a90: mov             x3, x0
    // 0x1143a94: mov             x0, x2
    // 0x1143a98: r2 = true
    //     0x1143a98: add             x2, NULL, #0x20  ; true
    // 0x1143a9c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1143a9c: sub             lr, x0, #0xfff
    //     0x1143aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x1143aa4: blr             lr
    // 0x1143aa8: ldur            x0, [fp, #-0x10]
    // 0x1143aac: LoadField: r1 = r0->field_1f
    //     0x1143aac: ldur            x1, [x0, #0x1f]
    // 0x1143ab0: r0 = LoadClassIdInstr(r1)
    //     0x1143ab0: ldur            x0, [x1, #-1]
    //     0x1143ab4: ubfx            x0, x0, #0xc, #0x14
    // 0x1143ab8: ldur            x2, [fp, #-0x18]
    // 0x1143abc: r0 = GDT[cid_x0 + -0xfed]()
    //     0x1143abc: sub             lr, x0, #0xfed
    //     0x1143ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x1143ac4: blr             lr
    // 0x1143ac8: stur            x0, [fp, #-8]
    // 0x1143acc: r0 = Encrypted()
    //     0x1143acc: bl              #0x11df1c  ; AllocateEncryptedStub -> Encrypted (size=0x10)
    // 0x1143ad0: mov             x1, x0
    // 0x1143ad4: ldur            x0, [fp, #-8]
    // 0x1143ad8: StoreField: r1->field_7 = r0
    //     0x1143ad8: stur            x0, [x1, #7]
    // 0x1143adc: mov             x0, x1
    // 0x1143ae0: LeaveFrame
    //     0x1143ae0: mov             SP, fp
    //     0x1143ae4: ldp             fp, lr, [SP], #0x10
    // 0x1143ae8: ret
    //     0x1143ae8: ret             
    // 0x1143aec: r0 = StateError()
    //     0x1143aec: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x1143af0: mov             x1, x0
    // 0x1143af4: r0 = "IV is required."
    //     0x1143af4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ed68] "IV is required."
    //     0x1143af8: ldr             x0, [x0, #0xd68]
    // 0x1143afc: StoreField: r1->field_f = r0
    //     0x1143afc: stur            x0, [x1, #0xf]
    // 0x1143b00: mov             x0, x1
    // 0x1143b04: r0 = Throw()
    //     0x1143b04: bl              #0x136d1ac  ; ThrowStub
    // 0x1143b08: brk             #0
    // 0x1143b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1143b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1143b10: b               #0x1143a30
    // 0x1143b14: r9 = _cipher
    //     0x1143b14: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ed70] Field <AES._cipher@985180997>: late final (offset: 0x20)
    //     0x1143b18: ldr             x9, [x9, #0xd70]
    // 0x1143b1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1143b1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildParams(/* No info */) {
    // ** addr: 0x1143b20, size: 0x178
    // 0x1143b20: EnterFrame
    //     0x1143b20: stp             fp, lr, [SP, #-0x10]!
    //     0x1143b24: mov             fp, SP
    // 0x1143b28: AllocStack(0x30)
    //     0x1143b28: sub             SP, SP, #0x30
    // 0x1143b2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1143b2c: stur            x2, [fp, #-0x18]
    // 0x1143b30: CheckStackOverflow
    //     0x1143b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1143b34: cmp             SP, x16
    //     0x1143b38: b.ls            #0x1143c90
    // 0x1143b3c: LoadField: r0 = r1->field_f
    //     0x1143b3c: ldur            x0, [x1, #0xf]
    // 0x1143b40: r16 = Instance_AESMode
    //     0x1143b40: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ed78] Obj!AESMode@14514691
    //     0x1143b44: ldr             x16, [x16, #0xd78]
    // 0x1143b48: cmp             x0, x16
    // 0x1143b4c: b.eq            #0x1143b58
    // 0x1143b50: cmp             x2, NULL
    // 0x1143b54: b.ne            #0x1143ba0
    // 0x1143b58: LoadField: r0 = r1->field_7
    //     0x1143b58: ldur            x0, [x1, #7]
    // 0x1143b5c: LoadField: r1 = r0->field_7
    //     0x1143b5c: ldur            x1, [x0, #7]
    // 0x1143b60: stur            x1, [fp, #-8]
    // 0x1143b64: r0 = KeyParameter()
    //     0x1143b64: bl              #0x6f8edc  ; AllocateKeyParameterStub -> KeyParameter (size=0x10)
    // 0x1143b68: mov             x2, x0
    // 0x1143b6c: ldur            x0, [fp, #-8]
    // 0x1143b70: stur            x2, [fp, #-0x10]
    // 0x1143b74: StoreField: r2->field_7 = r0
    //     0x1143b74: stur            x0, [x2, #7]
    // 0x1143b78: r1 = <KeyParameter, Null?>
    //     0x1143b78: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ed80] TypeArguments: <KeyParameter, Null?>
    //     0x1143b7c: ldr             x1, [x1, #0xd80]
    // 0x1143b80: r0 = PaddedBlockCipherParameters()
    //     0x1143b80: bl              #0x1143d80  ; AllocatePaddedBlockCipherParametersStub -> PaddedBlockCipherParameters<X0 bound CipherParameters?, X1 bound CipherParameters?> (size=0x20)
    // 0x1143b84: mov             x1, x0
    // 0x1143b88: ldur            x0, [fp, #-0x10]
    // 0x1143b8c: StoreField: r1->field_f = r0
    //     0x1143b8c: stur            x0, [x1, #0xf]
    // 0x1143b90: mov             x0, x1
    // 0x1143b94: LeaveFrame
    //     0x1143b94: mov             SP, fp
    //     0x1143b98: ldp             fp, lr, [SP], #0x10
    // 0x1143b9c: ret
    //     0x1143b9c: ret             
    // 0x1143ba0: r16 = Instance_AESMode
    //     0x1143ba0: add             x16, PP, #0x18, lsl #12  ; [pp+0x181a0] Obj!AESMode@14514711
    //     0x1143ba4: ldr             x16, [x16, #0x1a0]
    // 0x1143ba8: cmp             x0, x16
    // 0x1143bac: b.ne            #0x1143c80
    // 0x1143bb0: LoadField: r0 = r1->field_7
    //     0x1143bb0: ldur            x0, [x1, #7]
    // 0x1143bb4: LoadField: r1 = r0->field_7
    //     0x1143bb4: ldur            x1, [x0, #7]
    // 0x1143bb8: stur            x1, [fp, #-8]
    // 0x1143bbc: r0 = KeyParameter()
    //     0x1143bbc: bl              #0x6f8edc  ; AllocateKeyParameterStub -> KeyParameter (size=0x10)
    // 0x1143bc0: mov             x3, x0
    // 0x1143bc4: ldur            x0, [fp, #-8]
    // 0x1143bc8: stur            x3, [fp, #-0x10]
    // 0x1143bcc: StoreField: r3->field_7 = r0
    //     0x1143bcc: stur            x0, [x3, #7]
    // 0x1143bd0: ldur            x2, [fp, #-0x18]
    // 0x1143bd4: LoadField: r0 = r2->field_7
    //     0x1143bd4: ldur            x0, [x2, #7]
    // 0x1143bd8: stur            x0, [fp, #-8]
    // 0x1143bdc: r1 = <int>
    //     0x1143bdc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1143be0: r2 = 0
    //     0x1143be0: movz            x2, #0
    // 0x1143be4: r0 = _GrowableList()
    //     0x1143be4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1143be8: stur            x0, [fp, #-0x30]
    // 0x1143bec: LoadField: r4 = r0->field_f
    //     0x1143bec: ldur            x4, [x0, #0xf]
    // 0x1143bf0: stur            x4, [fp, #-0x28]
    // 0x1143bf4: asr             x5, x4, #1
    // 0x1143bf8: stur            x5, [fp, #-0x20]
    // 0x1143bfc: tbz             x5, #0x3f, #0x1143c14
    // 0x1143c00: mov             x2, x4
    // 0x1143c04: mov             x3, x5
    // 0x1143c08: r1 = 0
    //     0x1143c08: movz            x1, #0
    // 0x1143c0c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1143c0c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1143c10: r0 = checkValidRange()
    //     0x1143c10: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1143c14: ldur            x0, [fp, #-0x10]
    // 0x1143c18: ldur            x1, [fp, #-8]
    // 0x1143c1c: ldur            x4, [fp, #-0x28]
    // 0x1143c20: r0 = AllocateUint8Array()
    //     0x1143c20: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1143c24: mov             x1, x0
    // 0x1143c28: ldur            x3, [fp, #-0x20]
    // 0x1143c2c: ldur            x5, [fp, #-0x30]
    // 0x1143c30: r2 = 0
    //     0x1143c30: movz            x2, #0
    // 0x1143c34: r6 = 0
    //     0x1143c34: movz            x6, #0
    // 0x1143c38: stur            x0, [fp, #-0x28]
    // 0x1143c3c: r0 = _slowSetRange()
    //     0x1143c3c: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1143c40: r1 = <KeyParameter>
    //     0x1143c40: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da78] TypeArguments: <KeyParameter>
    //     0x1143c44: ldr             x1, [x1, #0xa78]
    // 0x1143c48: r0 = AEADParameters()
    //     0x1143c48: bl              #0x6f8ed0  ; AllocateAEADParametersStub -> AEADParameters<X0 bound CipherParameters> (size=0x30)
    // 0x1143c4c: mov             x1, x0
    // 0x1143c50: ldur            x0, [fp, #-0x10]
    // 0x1143c54: StoreField: r1->field_f = r0
    //     0x1143c54: stur            x0, [x1, #0xf]
    // 0x1143c58: r0 = 128
    //     0x1143c58: movz            x0, #0x80
    // 0x1143c5c: StoreField: r1->field_27 = r0
    //     0x1143c5c: stur            x0, [x1, #0x27]
    // 0x1143c60: ldur            x0, [fp, #-8]
    // 0x1143c64: StoreField: r1->field_1f = r0
    //     0x1143c64: stur            x0, [x1, #0x1f]
    // 0x1143c68: ldur            x0, [fp, #-0x28]
    // 0x1143c6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1143c6c: stur            x0, [x1, #0x17]
    // 0x1143c70: mov             x0, x1
    // 0x1143c74: LeaveFrame
    //     0x1143c74: mov             SP, fp
    //     0x1143c78: ldp             fp, lr, [SP], #0x10
    // 0x1143c7c: ret
    //     0x1143c7c: ret             
    // 0x1143c80: r0 = _paddedParams()
    //     0x1143c80: bl              #0x1143c98  ; [package:encrypt/encrypt.dart] AES::_paddedParams
    // 0x1143c84: LeaveFrame
    //     0x1143c84: mov             SP, fp
    //     0x1143c88: ldp             fp, lr, [SP], #0x10
    // 0x1143c8c: ret
    //     0x1143c8c: ret             
    // 0x1143c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1143c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1143c94: b               #0x1143b3c
  }
  _ _paddedParams(/* No info */) {
    // ** addr: 0x1143c98, size: 0xdc
    // 0x1143c98: EnterFrame
    //     0x1143c98: stp             fp, lr, [SP, #-0x10]!
    //     0x1143c9c: mov             fp, SP
    // 0x1143ca0: AllocStack(0x18)
    //     0x1143ca0: sub             SP, SP, #0x18
    // 0x1143ca4: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1143ca4: stur            x2, [fp, #-0x18]
    // 0x1143ca8: LoadField: r0 = r1->field_f
    //     0x1143ca8: ldur            x0, [x1, #0xf]
    // 0x1143cac: r16 = Instance_AESMode
    //     0x1143cac: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ed78] Obj!AESMode@14514691
    //     0x1143cb0: ldr             x16, [x16, #0xd78]
    // 0x1143cb4: cmp             x0, x16
    // 0x1143cb8: b.ne            #0x1143d04
    // 0x1143cbc: LoadField: r0 = r1->field_7
    //     0x1143cbc: ldur            x0, [x1, #7]
    // 0x1143cc0: LoadField: r1 = r0->field_7
    //     0x1143cc0: ldur            x1, [x0, #7]
    // 0x1143cc4: stur            x1, [fp, #-8]
    // 0x1143cc8: r0 = KeyParameter()
    //     0x1143cc8: bl              #0x6f8edc  ; AllocateKeyParameterStub -> KeyParameter (size=0x10)
    // 0x1143ccc: mov             x2, x0
    // 0x1143cd0: ldur            x0, [fp, #-8]
    // 0x1143cd4: stur            x2, [fp, #-0x10]
    // 0x1143cd8: StoreField: r2->field_7 = r0
    //     0x1143cd8: stur            x0, [x2, #7]
    // 0x1143cdc: r1 = <CipherParameters?, CipherParameters?>
    //     0x1143cdc: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ed88] TypeArguments: <CipherParameters?, CipherParameters?>
    //     0x1143ce0: ldr             x1, [x1, #0xd88]
    // 0x1143ce4: r0 = PaddedBlockCipherParameters()
    //     0x1143ce4: bl              #0x1143d80  ; AllocatePaddedBlockCipherParametersStub -> PaddedBlockCipherParameters<X0 bound CipherParameters?, X1 bound CipherParameters?> (size=0x20)
    // 0x1143ce8: mov             x1, x0
    // 0x1143cec: ldur            x0, [fp, #-0x10]
    // 0x1143cf0: StoreField: r1->field_f = r0
    //     0x1143cf0: stur            x0, [x1, #0xf]
    // 0x1143cf4: mov             x0, x1
    // 0x1143cf8: LeaveFrame
    //     0x1143cf8: mov             SP, fp
    //     0x1143cfc: ldp             fp, lr, [SP], #0x10
    // 0x1143d00: ret
    //     0x1143d00: ret             
    // 0x1143d04: LoadField: r0 = r1->field_7
    //     0x1143d04: ldur            x0, [x1, #7]
    // 0x1143d08: LoadField: r1 = r0->field_7
    //     0x1143d08: ldur            x1, [x0, #7]
    // 0x1143d0c: stur            x1, [fp, #-8]
    // 0x1143d10: r0 = KeyParameter()
    //     0x1143d10: bl              #0x6f8edc  ; AllocateKeyParameterStub -> KeyParameter (size=0x10)
    // 0x1143d14: mov             x2, x0
    // 0x1143d18: ldur            x0, [fp, #-8]
    // 0x1143d1c: stur            x2, [fp, #-0x10]
    // 0x1143d20: StoreField: r2->field_7 = r0
    //     0x1143d20: stur            x0, [x2, #7]
    // 0x1143d24: ldur            x0, [fp, #-0x18]
    // 0x1143d28: LoadField: r3 = r0->field_7
    //     0x1143d28: ldur            x3, [x0, #7]
    // 0x1143d2c: stur            x3, [fp, #-8]
    // 0x1143d30: r1 = <KeyParameter>
    //     0x1143d30: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da78] TypeArguments: <KeyParameter>
    //     0x1143d34: ldr             x1, [x1, #0xa78]
    // 0x1143d38: r0 = ParametersWithIV()
    //     0x1143d38: bl              #0x1143d74  ; AllocateParametersWithIVStub -> ParametersWithIV<X0 bound CipherParameters?> (size=0x20)
    // 0x1143d3c: mov             x2, x0
    // 0x1143d40: ldur            x0, [fp, #-0x10]
    // 0x1143d44: stur            x2, [fp, #-0x18]
    // 0x1143d48: ArrayStore: r2[0] = r0  ; List_8
    //     0x1143d48: stur            x0, [x2, #0x17]
    // 0x1143d4c: ldur            x0, [fp, #-8]
    // 0x1143d50: StoreField: r2->field_f = r0
    //     0x1143d50: stur            x0, [x2, #0xf]
    // 0x1143d54: r1 = <CipherParameters?, CipherParameters?>
    //     0x1143d54: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ed88] TypeArguments: <CipherParameters?, CipherParameters?>
    //     0x1143d58: ldr             x1, [x1, #0xd88]
    // 0x1143d5c: r0 = PaddedBlockCipherParameters()
    //     0x1143d5c: bl              #0x1143d80  ; AllocatePaddedBlockCipherParametersStub -> PaddedBlockCipherParameters<X0 bound CipherParameters?, X1 bound CipherParameters?> (size=0x20)
    // 0x1143d60: ldur            x1, [fp, #-0x18]
    // 0x1143d64: StoreField: r0->field_f = r1
    //     0x1143d64: stur            x1, [x0, #0xf]
    // 0x1143d68: LeaveFrame
    //     0x1143d68: mov             SP, fp
    //     0x1143d6c: ldp             fp, lr, [SP], #0x10
    // 0x1143d70: ret
    //     0x1143d70: ret             
  }
  _ decrypt(/* No info */) {
    // ** addr: 0x11b9f8c, size: 0xd0
    // 0x11b9f8c: EnterFrame
    //     0x11b9f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b9f90: mov             fp, SP
    // 0x11b9f94: AllocStack(0x20)
    //     0x11b9f94: sub             SP, SP, #0x20
    // 0x11b9f98: SetupParameters(AES this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x11b9f98: mov             x4, x2
    //     0x11b9f9c: stur            x2, [fp, #-0x18]
    //     0x11b9fa0: mov             x2, x5
    //     0x11b9fa4: stur            x5, [fp, #-0x20]
    //     0x11b9fa8: mov             x5, x1
    //     0x11b9fac: stur            x1, [fp, #-0x10]
    // 0x11b9fb0: CheckStackOverflow
    //     0x11b9fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b9fb4: cmp             SP, x16
    //     0x11b9fb8: b.ls            #0x11ba048
    // 0x11b9fbc: LoadField: r3 = r5->field_1f
    //     0x11b9fbc: ldur            x3, [x5, #0x1f]
    // 0x11b9fc0: r16 = Sentinel
    //     0x11b9fc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11b9fc4: cmp             x3, x16
    // 0x11b9fc8: b.eq            #0x11ba050
    // 0x11b9fcc: stur            x3, [fp, #-8]
    // 0x11b9fd0: r0 = LoadClassIdInstr(r3)
    //     0x11b9fd0: ldur            x0, [x3, #-1]
    //     0x11b9fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x11b9fd8: mov             x1, x3
    // 0x11b9fdc: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x11b9fdc: sub             lr, x0, #0xfe9
    //     0x11b9fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x11b9fe4: blr             lr
    // 0x11b9fe8: ldur            x1, [fp, #-0x10]
    // 0x11b9fec: ldur            x2, [fp, #-0x20]
    // 0x11b9ff0: r0 = _buildParams()
    //     0x11b9ff0: bl              #0x1143b20  ; [package:encrypt/encrypt.dart] AES::_buildParams
    // 0x11b9ff4: ldur            x1, [fp, #-8]
    // 0x11b9ff8: r2 = LoadClassIdInstr(r1)
    //     0x11b9ff8: ldur            x2, [x1, #-1]
    //     0x11b9ffc: ubfx            x2, x2, #0xc, #0x14
    // 0x11ba000: mov             x3, x0
    // 0x11ba004: mov             x0, x2
    // 0x11ba008: r2 = false
    //     0x11ba008: add             x2, NULL, #0x30  ; false
    // 0x11ba00c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x11ba00c: sub             lr, x0, #0xfff
    //     0x11ba010: ldr             lr, [x21, lr, lsl #3]
    //     0x11ba014: blr             lr
    // 0x11ba018: ldur            x0, [fp, #-0x10]
    // 0x11ba01c: LoadField: r1 = r0->field_1f
    //     0x11ba01c: ldur            x1, [x0, #0x1f]
    // 0x11ba020: ldur            x0, [fp, #-0x18]
    // 0x11ba024: LoadField: r2 = r0->field_7
    //     0x11ba024: ldur            x2, [x0, #7]
    // 0x11ba028: r0 = LoadClassIdInstr(r1)
    //     0x11ba028: ldur            x0, [x1, #-1]
    //     0x11ba02c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ba030: r0 = GDT[cid_x0 + -0xfed]()
    //     0x11ba030: sub             lr, x0, #0xfed
    //     0x11ba034: ldr             lr, [x21, lr, lsl #3]
    //     0x11ba038: blr             lr
    // 0x11ba03c: LeaveFrame
    //     0x11ba03c: mov             SP, fp
    //     0x11ba040: ldp             fp, lr, [SP], #0x10
    // 0x11ba044: ret
    //     0x11ba044: ret             
    // 0x11ba048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ba048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ba04c: b               #0x11b9fbc
    // 0x11ba050: r9 = _cipher
    //     0x11ba050: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ed70] Field <AES._cipher@985180997>: late final (offset: 0x20)
    //     0x11ba054: ldr             x9, [x9, #0xd70]
    // 0x11ba058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11ba058: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 10029, size: 0x8, field offset: 0x8
abstract class Algorithm extends Object {
}

// class id: 20224, size: 0x18, field offset: 0x18
enum AESMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b268, size: 0x60
    // 0xf8b268: EnterFrame
    //     0xf8b268: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b26c: mov             fp, SP
    // 0xf8b270: AllocStack(0x10)
    //     0xf8b270: sub             SP, SP, #0x10
    // 0xf8b274: SetupParameters(AESMode this /* r1 => r0, fp-0x8 */)
    //     0xf8b274: mov             x0, x1
    //     0xf8b278: stur            x1, [fp, #-8]
    // 0xf8b27c: CheckStackOverflow
    //     0xf8b27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b280: cmp             SP, x16
    //     0xf8b284: b.ls            #0xf8b2c0
    // 0xf8b288: r1 = Null
    //     0xf8b288: mov             x1, NULL
    // 0xf8b28c: r2 = 4
    //     0xf8b28c: movz            x2, #0x4
    // 0xf8b290: r0 = AllocateArray()
    //     0xf8b290: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b294: r16 = "AESMode."
    //     0xf8b294: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ed90] "AESMode."
    //     0xf8b298: ldr             x16, [x16, #0xd90]
    // 0xf8b29c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b29c: stur            x16, [x0, #0x17]
    // 0xf8b2a0: ldur            x1, [fp, #-8]
    // 0xf8b2a4: LoadField: r2 = r1->field_f
    //     0xf8b2a4: ldur            x2, [x1, #0xf]
    // 0xf8b2a8: StoreField: r0->field_1f = r2
    //     0xf8b2a8: stur            x2, [x0, #0x1f]
    // 0xf8b2ac: str             x0, [SP]
    // 0xf8b2b0: r0 = _interpolate()
    //     0xf8b2b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b2b4: LeaveFrame
    //     0xf8b2b4: mov             SP, fp
    //     0xf8b2b8: ldp             fp, lr, [SP], #0x10
    // 0xf8b2bc: ret
    //     0xf8b2bc: ret             
    // 0xf8b2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b2c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b2c4: b               #0xf8b288
  }
}
