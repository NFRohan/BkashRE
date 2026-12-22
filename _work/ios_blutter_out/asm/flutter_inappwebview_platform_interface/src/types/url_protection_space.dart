// lib: , url: package:flutter_inappwebview_platform_interface/src/types/url_protection_space.dart

// class id: 1053301, size: 0x8
class :: {

  static _ _distinguishedNamesDeserializer(/* No info */) {
    // ** addr: 0x187f48, size: 0x10c
    // 0x187f48: EnterFrame
    //     0x187f48: stp             fp, lr, [SP, #-0x10]!
    //     0x187f4c: mov             fp, SP
    // 0x187f50: AllocStack(0x20)
    //     0x187f50: sub             SP, SP, #0x20
    // 0x187f54: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x187f54: stur            x1, [fp, #-8]
    // 0x187f58: CheckStackOverflow
    //     0x187f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x187f5c: cmp             SP, x16
    //     0x187f60: b.ls            #0x18804c
    // 0x187f64: r1 = 1
    //     0x187f64: movz            x1, #0x1
    // 0x187f68: r0 = AllocateContext()
    //     0x187f68: bl              #0x136de9c  ; AllocateContextStub
    // 0x187f6c: mov             x3, x0
    // 0x187f70: ldur            x0, [fp, #-8]
    // 0x187f74: stur            x3, [fp, #-0x10]
    // 0x187f78: cmp             x0, NULL
    // 0x187f7c: b.eq            #0x188038
    // 0x187f80: r1 = <X509Certificate>
    //     0x187f80: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc10] TypeArguments: <X509Certificate>
    //     0x187f84: ldr             x1, [x1, #0xc10]
    // 0x187f88: r2 = 0
    //     0x187f88: movz            x2, #0
    // 0x187f8c: r0 = _GrowableList()
    //     0x187f8c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x187f90: ldur            x2, [fp, #-0x10]
    // 0x187f94: stur            x0, [x2, #0x17]
    // 0x187f98: ldurb           w16, [x2, #-1]
    // 0x187f9c: ldurb           w17, [x0, #-1]
    // 0x187fa0: and             x16, x17, x16, lsr #2
    // 0x187fa4: tst             x16, HEAP, lsr #32
    // 0x187fa8: b.eq            #0x187fb0
    // 0x187fac: r0 = WriteBarrierWrappers()
    //     0x187fac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x187fb0: r16 = <Uint8List>
    //     0x187fb0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x187fb4: ldr             x16, [x16, #0xdc0]
    // 0x187fb8: ldur            lr, [fp, #-8]
    // 0x187fbc: stp             lr, x16, [SP]
    // 0x187fc0: r4 = 0
    //     0x187fc0: movz            x4, #0
    // 0x187fc4: ldr             x0, [SP]
    // 0x187fc8: r16 = 2461257873860
    //     0x187fc8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc18] IMM: 0x23d0e66b9c4
    //     0x187fcc: add             x16, x16, #0xc18
    // 0x187fd0: ldp             lr, x5, [x16]
    // 0x187fd4: blr             lr
    // 0x187fd8: mov             x3, x0
    // 0x187fdc: r2 = Null
    //     0x187fdc: mov             x2, NULL
    // 0x187fe0: r1 = Null
    //     0x187fe0: mov             x1, NULL
    // 0x187fe4: stur            x3, [fp, #-8]
    // 0x187fe8: r8 = List<Uint8List>
    //     0x187fe8: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1dc28] Type: List<Uint8List>
    //     0x187fec: ldr             x8, [x8, #0xc28]
    // 0x187ff0: r3 = Null
    //     0x187ff0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dc30] Null
    //     0x187ff4: ldr             x3, [x3, #0xc30]
    // 0x187ff8: r0 = List<Uint8List>()
    //     0x187ff8: bl              #0x188184  ; IsType_List<Uint8List>_Stub
    // 0x187ffc: ldur            x2, [fp, #-0x10]
    // 0x188000: r1 = Function '<anonymous closure>': static.
    //     0x188000: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc40] AnonymousClosure: static (0x188054), in [package:flutter_inappwebview_platform_interface/src/types/url_protection_space.dart] ::_distinguishedNamesDeserializer (0x187f48)
    //     0x188004: ldr             x1, [x1, #0xc40]
    // 0x188008: r0 = AllocateClosure()
    //     0x188008: bl              #0x136e268  ; AllocateClosureStub
    // 0x18800c: ldur            x1, [fp, #-8]
    // 0x188010: r2 = LoadClassIdInstr(r1)
    //     0x188010: ldur            x2, [x1, #-1]
    //     0x188014: ubfx            x2, x2, #0xc, #0x14
    // 0x188018: mov             x16, x0
    // 0x18801c: mov             x0, x2
    // 0x188020: mov             x2, x16
    // 0x188024: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x188024: movz            x17, #0xc369
    //     0x188028: movk            x17, #0x2, lsl #16
    //     0x18802c: add             lr, x0, x17
    //     0x188030: ldr             lr, [x21, lr, lsl #3]
    //     0x188034: blr             lr
    // 0x188038: ldur            x1, [fp, #-0x10]
    // 0x18803c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x18803c: ldur            x0, [x1, #0x17]
    // 0x188040: LeaveFrame
    //     0x188040: mov             SP, fp
    //     0x188044: ldp             fp, lr, [SP], #0x10
    // 0x188048: ret
    //     0x188048: ret             
    // 0x18804c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18804c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188050: b               #0x187f64
  }
  [closure] static void <anonymous closure>(dynamic, Uint8List) {
    // ** addr: 0x188054, size: 0x130
    // 0x188054: EnterFrame
    //     0x188054: stp             fp, lr, [SP, #-0x10]!
    //     0x188058: mov             fp, SP
    // 0x18805c: AllocStack(0x68)
    //     0x18805c: sub             SP, SP, #0x68
    // 0x188060: ldr             x0, [fp, #0x18]
    // 0x188064: LoadField: r2 = r0->field_27
    //     0x188064: ldur            x2, [x0, #0x27]
    // 0x188068: stur            x2, [fp, #-0x50]
    // 0x18806c: CheckStackOverflow
    //     0x18806c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188070: cmp             SP, x16
    //     0x188074: b.ls            #0x188178
    // 0x188078: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x188078: ldur            x0, [x2, #0x17]
    // 0x18807c: stur            x0, [fp, #-0x48]
    // 0x188080: cmp             x0, NULL
    // 0x188084: b.eq            #0x188180
    // 0x188088: ldr             x1, [fp, #0x10]
    // 0x18808c: r0 = fromData()
    //     0x18808c: bl              #0x187540  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::fromData
    // 0x188090: mov             x4, x0
    // 0x188094: ldur            x3, [fp, #-0x48]
    // 0x188098: stur            x4, [fp, #-0x60]
    // 0x18809c: LoadField: r5 = r3->field_7
    //     0x18809c: ldur            x5, [x3, #7]
    // 0x1880a0: mov             x0, x4
    // 0x1880a4: mov             x2, x5
    // 0x1880a8: stur            x5, [fp, #-0x58]
    // 0x1880ac: r1 = Null
    //     0x1880ac: mov             x1, NULL
    // 0x1880b0: cmp             x2, NULL
    // 0x1880b4: b.eq            #0x1880d0
    // 0x1880b8: LoadField: r4 = r2->field_27
    //     0x1880b8: ldur            x4, [x2, #0x27]
    // 0x1880bc: r8 = X0
    //     0x1880bc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1880c0: LoadField: r9 = r4->field_7
    //     0x1880c0: ldur            x9, [x4, #7]
    // 0x1880c4: r3 = Null
    //     0x1880c4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dc48] Null
    //     0x1880c8: ldr             x3, [x3, #0xc48]
    // 0x1880cc: blr             x9
    // 0x1880d0: ldur            x0, [fp, #-0x48]
    // 0x1880d4: LoadField: r2 = r0->field_f
    //     0x1880d4: ldur            x2, [x0, #0xf]
    // 0x1880d8: stur            x2, [fp, #-0x58]
    // 0x1880dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1880dc: ldur            x1, [x0, #0x17]
    // 0x1880e0: LoadField: r3 = r1->field_f
    //     0x1880e0: ldur            x3, [x1, #0xf]
    // 0x1880e4: asr             x4, x2, #1
    // 0x1880e8: stur            x4, [fp, #-0x68]
    // 0x1880ec: asr             x1, x3, #1
    // 0x1880f0: cmp             x4, x1
    // 0x1880f4: b.ne            #0x188100
    // 0x1880f8: mov             x1, x0
    // 0x1880fc: r0 = _growToNextCapacity()
    //     0x1880fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x188100: ldur            x0, [fp, #-0x48]
    // 0x188104: ldur            x2, [fp, #-0x68]
    // 0x188108: add             x1, x2, #1
    // 0x18810c: lsl             x3, x1, #1
    // 0x188110: StoreField: r0->field_f = r3
    //     0x188110: stur            x3, [x0, #0xf]
    // 0x188114: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x188114: ldur            x1, [x0, #0x17]
    // 0x188118: ldur            x0, [fp, #-0x60]
    // 0x18811c: add             x25, x1, x2, lsl #3
    // 0x188120: add             x25, x25, #0x17
    // 0x188124: str             x0, [x25]
    // 0x188128: tbz             w0, #0, #0x188144
    // 0x18812c: ldurb           w16, [x1, #-1]
    // 0x188130: ldurb           w17, [x0, #-1]
    // 0x188134: and             x16, x17, x16, lsr #2
    // 0x188138: tst             x16, HEAP, lsr #32
    // 0x18813c: b.eq            #0x188144
    // 0x188140: r0 = ArrayWriteBarrier()
    //     0x188140: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x188144: b               #0x188168
    // 0x188148: sub             SP, fp, #0x68
    // 0x18814c: mov             x16, x1
    // 0x188150: mov             x1, x0
    // 0x188154: mov             x0, x16
    // 0x188158: stur            x0, [fp, #-0x48]
    // 0x18815c: r0 = print()
    //     0x18815c: bl              #0x4c310  ; [dart:core] ::print
    // 0x188160: ldur            x1, [fp, #-0x48]
    // 0x188164: r0 = print()
    //     0x188164: bl              #0x4c310  ; [dart:core] ::print
    // 0x188168: r0 = Null
    //     0x188168: mov             x0, NULL
    // 0x18816c: LeaveFrame
    //     0x18816c: mov             SP, fp
    //     0x188170: ldp             fp, lr, [SP], #0x10
    // 0x188174: ret
    //     0x188174: ret             
    // 0x188178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18817c: b               #0x188078
    // 0x188180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x188180: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3240, size: 0x78, field offset: 0x8
class URLProtectionSpace extends Object {

  Map<String, dynamic> toMap(URLProtectionSpace) {
    // ** addr: 0x17c744, size: 0x304
    // 0x17c744: EnterFrame
    //     0x17c744: stp             fp, lr, [SP, #-0x10]!
    //     0x17c748: mov             fp, SP
    // 0x17c74c: AllocStack(0x30)
    //     0x17c74c: sub             SP, SP, #0x30
    // 0x17c750: SetupParameters(URLProtectionSpace this /* r1 => r0, fp-0x8 */)
    //     0x17c750: mov             x0, x1
    //     0x17c754: stur            x1, [fp, #-8]
    // 0x17c758: CheckStackOverflow
    //     0x17c758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c75c: cmp             SP, x16
    //     0x17c760: b.ls            #0x17ca40
    // 0x17c764: r1 = Null
    //     0x17c764: mov             x1, NULL
    // 0x17c768: r2 = 40
    //     0x17c768: movz            x2, #0x28
    // 0x17c76c: r0 = AllocateArray()
    //     0x17c76c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17c770: stur            x0, [fp, #-0x18]
    // 0x17c774: r16 = "authenticationMethod"
    //     0x17c774: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4d8] "authenticationMethod"
    //     0x17c778: ldr             x16, [x16, #0x4d8]
    // 0x17c77c: ArrayStore: r0[0] = r16  ; List_8
    //     0x17c77c: stur            x16, [x0, #0x17]
    // 0x17c780: ldur            x3, [fp, #-8]
    // 0x17c784: LoadField: r1 = r3->field_7
    //     0x17c784: ldur            x1, [x3, #7]
    // 0x17c788: cmp             x1, NULL
    // 0x17c78c: b.ne            #0x17c798
    // 0x17c790: r1 = Null
    //     0x17c790: mov             x1, NULL
    // 0x17c794: b               #0x17c7a0
    // 0x17c798: LoadField: r2 = r1->field_f
    //     0x17c798: ldur            x2, [x1, #0xf]
    // 0x17c79c: mov             x1, x2
    // 0x17c7a0: StoreField: r0->field_1f = r1
    //     0x17c7a0: stur            x1, [x0, #0x1f]
    // 0x17c7a4: r16 = "distinguishedNames"
    //     0x17c7a4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4f0] "distinguishedNames"
    //     0x17c7a8: ldr             x16, [x16, #0x4f0]
    // 0x17c7ac: StoreField: r0->field_27 = r16
    //     0x17c7ac: stur            x16, [x0, #0x27]
    // 0x17c7b0: LoadField: r4 = r3->field_f
    //     0x17c7b0: ldur            x4, [x3, #0xf]
    // 0x17c7b4: stur            x4, [fp, #-0x10]
    // 0x17c7b8: cmp             x4, NULL
    // 0x17c7bc: b.ne            #0x17c7cc
    // 0x17c7c0: mov             x2, x0
    // 0x17c7c4: r0 = Null
    //     0x17c7c4: mov             x0, NULL
    // 0x17c7c8: b               #0x17c820
    // 0x17c7cc: r1 = Function '<anonymous closure>':.
    //     0x17c7cc: add             x1, PP, #0x41, lsl #12  ; [pp+0x41170] AnonymousClosure: (0x1855ec), in [package:flutter_inappwebview_platform_interface/src/types/url_protection_space.dart] URLProtectionSpace::toMap (0x17c744)
    //     0x17c7d0: ldr             x1, [x1, #0x170]
    // 0x17c7d4: r2 = Null
    //     0x17c7d4: mov             x2, NULL
    // 0x17c7d8: r0 = AllocateClosure()
    //     0x17c7d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x17c7dc: r16 = <Map<String, dynamic>>
    //     0x17c7dc: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x17c7e0: ldur            lr, [fp, #-0x10]
    // 0x17c7e4: stp             lr, x16, [SP, #8]
    // 0x17c7e8: str             x0, [SP]
    // 0x17c7ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x17c7ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17c7f0: r0 = map()
    //     0x17c7f0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x17c7f4: r1 = LoadClassIdInstr(r0)
    //     0x17c7f4: ldur            x1, [x0, #-1]
    //     0x17c7f8: ubfx            x1, x1, #0xc, #0x14
    // 0x17c7fc: mov             x16, x0
    // 0x17c800: mov             x0, x1
    // 0x17c804: mov             x1, x16
    // 0x17c808: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17c808: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17c80c: mov             lr, x0
    // 0x17c810: ldr             lr, [x21, lr, lsl #3]
    // 0x17c814: blr             lr
    // 0x17c818: ldur            x3, [fp, #-8]
    // 0x17c81c: ldur            x2, [fp, #-0x18]
    // 0x17c820: mov             x1, x2
    // 0x17c824: add             x25, x1, #0x2f
    // 0x17c828: str             x0, [x25]
    // 0x17c82c: tbz             w0, #0, #0x17c848
    // 0x17c830: ldurb           w16, [x1, #-1]
    // 0x17c834: ldurb           w17, [x0, #-1]
    // 0x17c838: and             x16, x17, x16, lsr #2
    // 0x17c83c: tst             x16, HEAP, lsr #32
    // 0x17c840: b.eq            #0x17c848
    // 0x17c844: r0 = ArrayWriteBarrier()
    //     0x17c844: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17c848: r16 = "host"
    //     0x17c848: ldr             x16, [PP, #0x3560]  ; [pp+0x3560] "host"
    // 0x17c84c: StoreField: r2->field_37 = r16
    //     0x17c84c: stur            x16, [x2, #0x37]
    // 0x17c850: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x17c850: ldur            x0, [x3, #0x17]
    // 0x17c854: mov             x1, x2
    // 0x17c858: add             x25, x1, #0x3f
    // 0x17c85c: str             x0, [x25]
    // 0x17c860: tbz             w0, #0, #0x17c87c
    // 0x17c864: ldurb           w16, [x1, #-1]
    // 0x17c868: ldurb           w17, [x0, #-1]
    // 0x17c86c: and             x16, x17, x16, lsr #2
    // 0x17c870: tst             x16, HEAP, lsr #32
    // 0x17c874: b.eq            #0x17c87c
    // 0x17c878: r0 = ArrayWriteBarrier()
    //     0x17c878: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17c87c: r16 = "port"
    //     0x17c87c: ldr             x16, [PP, #0x3578]  ; [pp+0x3578] "port"
    // 0x17c880: StoreField: r2->field_47 = r16
    //     0x17c880: stur            x16, [x2, #0x47]
    // 0x17c884: LoadField: r0 = r3->field_3f
    //     0x17c884: ldur            x0, [x3, #0x3f]
    // 0x17c888: mov             x1, x2
    // 0x17c88c: add             x25, x1, #0x4f
    // 0x17c890: str             x0, [x25]
    // 0x17c894: tbz             w0, #0, #0x17c8b0
    // 0x17c898: ldurb           w16, [x1, #-1]
    // 0x17c89c: ldurb           w17, [x0, #-1]
    // 0x17c8a0: and             x16, x17, x16, lsr #2
    // 0x17c8a4: tst             x16, HEAP, lsr #32
    // 0x17c8a8: b.eq            #0x17c8b0
    // 0x17c8ac: r0 = ArrayWriteBarrier()
    //     0x17c8ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17c8b0: r16 = "protocol"
    //     0x17c8b0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d138] "protocol"
    //     0x17c8b4: ldr             x16, [x16, #0x138]
    // 0x17c8b8: StoreField: r2->field_57 = r16
    //     0x17c8b8: stur            x16, [x2, #0x57]
    // 0x17c8bc: LoadField: r0 = r3->field_47
    //     0x17c8bc: ldur            x0, [x3, #0x47]
    // 0x17c8c0: mov             x1, x2
    // 0x17c8c4: add             x25, x1, #0x5f
    // 0x17c8c8: str             x0, [x25]
    // 0x17c8cc: tbz             w0, #0, #0x17c8e8
    // 0x17c8d0: ldurb           w16, [x1, #-1]
    // 0x17c8d4: ldurb           w17, [x0, #-1]
    // 0x17c8d8: and             x16, x17, x16, lsr #2
    // 0x17c8dc: tst             x16, HEAP, lsr #32
    // 0x17c8e0: b.eq            #0x17c8e8
    // 0x17c8e4: r0 = ArrayWriteBarrier()
    //     0x17c8e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17c8e8: r16 = "proxyType"
    //     0x17c8e8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d518] "proxyType"
    //     0x17c8ec: ldr             x16, [x16, #0x518]
    // 0x17c8f0: StoreField: r2->field_67 = r16
    //     0x17c8f0: stur            x16, [x2, #0x67]
    // 0x17c8f4: LoadField: r0 = r3->field_4f
    //     0x17c8f4: ldur            x0, [x3, #0x4f]
    // 0x17c8f8: cmp             x0, NULL
    // 0x17c8fc: b.ne            #0x17c908
    // 0x17c900: r0 = Null
    //     0x17c900: mov             x0, NULL
    // 0x17c904: b               #0x17c910
    // 0x17c908: LoadField: r1 = r0->field_f
    //     0x17c908: ldur            x1, [x0, #0xf]
    // 0x17c90c: mov             x0, x1
    // 0x17c910: mov             x1, x2
    // 0x17c914: add             x25, x1, #0x6f
    // 0x17c918: str             x0, [x25]
    // 0x17c91c: tbz             w0, #0, #0x17c938
    // 0x17c920: ldurb           w16, [x1, #-1]
    // 0x17c924: ldurb           w17, [x0, #-1]
    // 0x17c928: and             x16, x17, x16, lsr #2
    // 0x17c92c: tst             x16, HEAP, lsr #32
    // 0x17c930: b.eq            #0x17c938
    // 0x17c934: r0 = ArrayWriteBarrier()
    //     0x17c934: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17c938: r16 = "realm"
    //     0x17c938: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbd8] "realm"
    //     0x17c93c: ldr             x16, [x16, #0xbd8]
    // 0x17c940: StoreField: r2->field_77 = r16
    //     0x17c940: stur            x16, [x2, #0x77]
    // 0x17c944: LoadField: r0 = r3->field_57
    //     0x17c944: ldur            x0, [x3, #0x57]
    // 0x17c948: mov             x1, x2
    // 0x17c94c: add             x25, x1, #0x7f
    // 0x17c950: str             x0, [x25]
    // 0x17c954: tbz             w0, #0, #0x17c970
    // 0x17c958: ldurb           w16, [x1, #-1]
    // 0x17c95c: ldurb           w17, [x0, #-1]
    // 0x17c960: and             x16, x17, x16, lsr #2
    // 0x17c964: tst             x16, HEAP, lsr #32
    // 0x17c968: b.eq            #0x17c970
    // 0x17c96c: r0 = ArrayWriteBarrier()
    //     0x17c96c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17c970: r16 = "receivesCredentialSecurely"
    //     0x17c970: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d530] "receivesCredentialSecurely"
    //     0x17c974: ldr             x16, [x16, #0x530]
    // 0x17c978: StoreField: r2->field_87 = r16
    //     0x17c978: stur            x16, [x2, #0x87]
    // 0x17c97c: LoadField: r0 = r3->field_5f
    //     0x17c97c: ldur            x0, [x3, #0x5f]
    // 0x17c980: StoreField: r2->field_8f = r0
    //     0x17c980: stur            x0, [x2, #0x8f]
    // 0x17c984: r16 = "sslCertificate"
    //     0x17c984: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d598] "sslCertificate"
    //     0x17c988: ldr             x16, [x16, #0x598]
    // 0x17c98c: StoreField: r2->field_97 = r16
    //     0x17c98c: stur            x16, [x2, #0x97]
    // 0x17c990: LoadField: r1 = r3->field_67
    //     0x17c990: ldur            x1, [x3, #0x67]
    // 0x17c994: cmp             x1, NULL
    // 0x17c998: b.ne            #0x17c9a4
    // 0x17c99c: r0 = Null
    //     0x17c99c: mov             x0, NULL
    // 0x17c9a0: b               #0x17c9b0
    // 0x17c9a4: r0 = toMap()
    //     0x17c9a4: bl              #0x17cb60  ; [package:flutter_inappwebview_platform_interface/src/types/ssl_certificate.dart] SslCertificate::toMap
    // 0x17c9a8: ldur            x3, [fp, #-8]
    // 0x17c9ac: ldur            x2, [fp, #-0x18]
    // 0x17c9b0: mov             x1, x2
    // 0x17c9b4: add             x25, x1, #0x9f
    // 0x17c9b8: str             x0, [x25]
    // 0x17c9bc: tbz             w0, #0, #0x17c9d8
    // 0x17c9c0: ldurb           w16, [x1, #-1]
    // 0x17c9c4: ldurb           w17, [x0, #-1]
    // 0x17c9c8: and             x16, x17, x16, lsr #2
    // 0x17c9cc: tst             x16, HEAP, lsr #32
    // 0x17c9d0: b.eq            #0x17c9d8
    // 0x17c9d4: r0 = ArrayWriteBarrier()
    //     0x17c9d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17c9d8: r16 = "sslError"
    //     0x17c9d8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d5c0] "sslError"
    //     0x17c9dc: ldr             x16, [x16, #0x5c0]
    // 0x17c9e0: StoreField: r2->field_a7 = r16
    //     0x17c9e0: stur            x16, [x2, #0xa7]
    // 0x17c9e4: LoadField: r1 = r3->field_6f
    //     0x17c9e4: ldur            x1, [x3, #0x6f]
    // 0x17c9e8: cmp             x1, NULL
    // 0x17c9ec: b.ne            #0x17c9f8
    // 0x17c9f0: r0 = Null
    //     0x17c9f0: mov             x0, NULL
    // 0x17c9f4: b               #0x17c9fc
    // 0x17c9f8: r0 = toMap()
    //     0x17c9f8: bl              #0x17ca90  ; [package:flutter_inappwebview_platform_interface/src/types/ssl_error.dart] SslError::toMap
    // 0x17c9fc: ldur            x1, [fp, #-0x18]
    // 0x17ca00: add             x25, x1, #0xaf
    // 0x17ca04: str             x0, [x25]
    // 0x17ca08: tbz             w0, #0, #0x17ca24
    // 0x17ca0c: ldurb           w16, [x1, #-1]
    // 0x17ca10: ldurb           w17, [x0, #-1]
    // 0x17ca14: and             x16, x17, x16, lsr #2
    // 0x17ca18: tst             x16, HEAP, lsr #32
    // 0x17ca1c: b.eq            #0x17ca24
    // 0x17ca20: r0 = ArrayWriteBarrier()
    //     0x17ca20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17ca24: r16 = <String, dynamic>
    //     0x17ca24: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x17ca28: ldur            lr, [fp, #-0x18]
    // 0x17ca2c: stp             lr, x16, [SP]
    // 0x17ca30: r0 = Map._fromLiteral()
    //     0x17ca30: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x17ca34: LeaveFrame
    //     0x17ca34: mov             SP, fp
    //     0x17ca38: ldp             fp, lr, [SP], #0x10
    // 0x17ca3c: ret
    //     0x17ca3c: ret             
    // 0x17ca40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ca40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ca44: b               #0x17c764
  }
  Map<String, dynamic> toJson(URLProtectionSpace) {
    // ** addr: 0x17ca60, size: 0x48
    // 0x17ca60: EnterFrame
    //     0x17ca60: stp             fp, lr, [SP, #-0x10]!
    //     0x17ca64: mov             fp, SP
    // 0x17ca68: CheckStackOverflow
    //     0x17ca68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ca6c: cmp             SP, x16
    //     0x17ca70: b.ls            #0x17ca88
    // 0x17ca74: ldr             x1, [fp, #0x10]
    // 0x17ca78: r0 = toMap()
    //     0x17ca78: bl              #0x17c744  ; [package:flutter_inappwebview_platform_interface/src/types/url_protection_space.dart] URLProtectionSpace::toMap
    // 0x17ca7c: LeaveFrame
    //     0x17ca7c: mov             SP, fp
    //     0x17ca80: ldp             fp, lr, [SP], #0x10
    // 0x17ca84: ret
    //     0x17ca84: ret             
    // 0x17ca88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ca88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ca8c: b               #0x17ca74
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, X509Certificate) {
    // ** addr: 0x1855ec, size: 0x30
    // 0x1855ec: EnterFrame
    //     0x1855ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1855f0: mov             fp, SP
    // 0x1855f4: CheckStackOverflow
    //     0x1855f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1855f8: cmp             SP, x16
    //     0x1855fc: b.ls            #0x185614
    // 0x185600: ldr             x1, [fp, #0x10]
    // 0x185604: r0 = toMap()
    //     0x185604: bl              #0x17cdec  ; [package:flutter_inappwebview_platform_interface/src/x509_certificate/x509_certificate.dart] X509Certificate::toMap
    // 0x185608: LeaveFrame
    //     0x185608: mov             SP, fp
    //     0x18560c: ldp             fp, lr, [SP], #0x10
    // 0x185610: ret
    //     0x185610: ret             
    // 0x185614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185618: b               #0x185600
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0x185628, size: 0x610
    // 0x185628: EnterFrame
    //     0x185628: stp             fp, lr, [SP, #-0x10]!
    //     0x18562c: mov             fp, SP
    // 0x185630: AllocStack(0xc0)
    //     0x185630: sub             SP, SP, #0xc0
    // 0x185634: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x185634: mov             x3, x1
    //     0x185638: stur            x1, [fp, #-8]
    // 0x18563c: CheckStackOverflow
    //     0x18563c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185640: cmp             SP, x16
    //     0x185644: b.ls            #0x185c30
    // 0x185648: cmp             x3, NULL
    // 0x18564c: b.ne            #0x185660
    // 0x185650: r0 = Null
    //     0x185650: mov             x0, NULL
    // 0x185654: LeaveFrame
    //     0x185654: mov             SP, fp
    //     0x185658: ldp             fp, lr, [SP], #0x10
    // 0x18565c: ret
    //     0x18565c: ret             
    // 0x185660: r0 = LoadClassIdInstr(r3)
    //     0x185660: ldur            x0, [x3, #-1]
    //     0x185664: ubfx            x0, x0, #0xc, #0x14
    // 0x185668: mov             x1, x3
    // 0x18566c: r2 = "authenticationMethod"
    //     0x18566c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d4d8] "authenticationMethod"
    //     0x185670: ldr             x2, [x2, #0x4d8]
    // 0x185674: mov             lr, x0
    // 0x185678: ldr             lr, [x21, lr, lsl #3]
    // 0x18567c: blr             lr
    // 0x185680: mov             x3, x0
    // 0x185684: r2 = Null
    //     0x185684: mov             x2, NULL
    // 0x185688: r1 = Null
    //     0x185688: mov             x1, NULL
    // 0x18568c: stur            x3, [fp, #-0x10]
    // 0x185690: r4 = 60
    //     0x185690: movz            x4, #0x3c
    // 0x185694: tbz             w0, #0, #0x1856a0
    // 0x185698: r4 = LoadClassIdInstr(r0)
    //     0x185698: ldur            x4, [x0, #-1]
    //     0x18569c: ubfx            x4, x4, #0xc, #0x14
    // 0x1856a0: sub             x4, x4, #0x5e
    // 0x1856a4: cmp             x4, #1
    // 0x1856a8: b.ls            #0x1856bc
    // 0x1856ac: r8 = String?
    //     0x1856ac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1856b0: r3 = Null
    //     0x1856b0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d4e0] Null
    //     0x1856b4: ldr             x3, [x3, #0x4e0]
    // 0x1856b8: r0 = String?()
    //     0x1856b8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1856bc: ldur            x1, [fp, #-0x10]
    // 0x1856c0: r0 = fromNativeValue()
    //     0x1856c0: bl              #0x188230  ; [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_authentication_method.dart] URLProtectionSpaceAuthenticationMethod::fromNativeValue
    // 0x1856c4: mov             x4, x0
    // 0x1856c8: ldur            x3, [fp, #-8]
    // 0x1856cc: stur            x4, [fp, #-0x10]
    // 0x1856d0: r0 = LoadClassIdInstr(r3)
    //     0x1856d0: ldur            x0, [x3, #-1]
    //     0x1856d4: ubfx            x0, x0, #0xc, #0x14
    // 0x1856d8: mov             x1, x3
    // 0x1856dc: r2 = "distinguishedNames"
    //     0x1856dc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d4f0] "distinguishedNames"
    //     0x1856e0: ldr             x2, [x2, #0x4f0]
    // 0x1856e4: mov             lr, x0
    // 0x1856e8: ldr             lr, [x21, lr, lsl #3]
    // 0x1856ec: blr             lr
    // 0x1856f0: mov             x1, x0
    // 0x1856f4: r0 = _distinguishedNamesDeserializer()
    //     0x1856f4: bl              #0x187f48  ; [package:flutter_inappwebview_platform_interface/src/types/url_protection_space.dart] ::_distinguishedNamesDeserializer
    // 0x1856f8: mov             x4, x0
    // 0x1856fc: ldur            x3, [fp, #-8]
    // 0x185700: stur            x4, [fp, #-0x18]
    // 0x185704: r0 = LoadClassIdInstr(r3)
    //     0x185704: ldur            x0, [x3, #-1]
    //     0x185708: ubfx            x0, x0, #0xc, #0x14
    // 0x18570c: mov             x1, x3
    // 0x185710: r2 = "host"
    //     0x185710: ldr             x2, [PP, #0x3560]  ; [pp+0x3560] "host"
    // 0x185714: mov             lr, x0
    // 0x185718: ldr             lr, [x21, lr, lsl #3]
    // 0x18571c: blr             lr
    // 0x185720: mov             x3, x0
    // 0x185724: r2 = Null
    //     0x185724: mov             x2, NULL
    // 0x185728: r1 = Null
    //     0x185728: mov             x1, NULL
    // 0x18572c: stur            x3, [fp, #-0x20]
    // 0x185730: r4 = 60
    //     0x185730: movz            x4, #0x3c
    // 0x185734: tbz             w0, #0, #0x185740
    // 0x185738: r4 = LoadClassIdInstr(r0)
    //     0x185738: ldur            x4, [x0, #-1]
    //     0x18573c: ubfx            x4, x4, #0xc, #0x14
    // 0x185740: sub             x4, x4, #0x5e
    // 0x185744: cmp             x4, #1
    // 0x185748: b.ls            #0x18575c
    // 0x18574c: r8 = String
    //     0x18574c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x185750: r3 = Null
    //     0x185750: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d4f8] Null
    //     0x185754: ldr             x3, [x3, #0x4f8]
    // 0x185758: r0 = String()
    //     0x185758: bl              #0x1376c68  ; IsType_String_Stub
    // 0x18575c: ldur            x3, [fp, #-8]
    // 0x185760: r0 = LoadClassIdInstr(r3)
    //     0x185760: ldur            x0, [x3, #-1]
    //     0x185764: ubfx            x0, x0, #0xc, #0x14
    // 0x185768: mov             x1, x3
    // 0x18576c: r2 = "authenticationMethod"
    //     0x18576c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d4d8] "authenticationMethod"
    //     0x185770: ldr             x2, [x2, #0x4d8]
    // 0x185774: mov             lr, x0
    // 0x185778: ldr             lr, [x21, lr, lsl #3]
    // 0x18577c: blr             lr
    // 0x185780: mov             x3, x0
    // 0x185784: r2 = Null
    //     0x185784: mov             x2, NULL
    // 0x185788: r1 = Null
    //     0x185788: mov             x1, NULL
    // 0x18578c: stur            x3, [fp, #-0x28]
    // 0x185790: r4 = 60
    //     0x185790: movz            x4, #0x3c
    // 0x185794: tbz             w0, #0, #0x1857a0
    // 0x185798: r4 = LoadClassIdInstr(r0)
    //     0x185798: ldur            x4, [x0, #-1]
    //     0x18579c: ubfx            x4, x4, #0xc, #0x14
    // 0x1857a0: sub             x4, x4, #0x5e
    // 0x1857a4: cmp             x4, #1
    // 0x1857a8: b.ls            #0x1857bc
    // 0x1857ac: r8 = String?
    //     0x1857ac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1857b0: r3 = Null
    //     0x1857b0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d508] Null
    //     0x1857b4: ldr             x3, [x3, #0x508]
    // 0x1857b8: r0 = String?()
    //     0x1857b8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1857bc: ldur            x1, [fp, #-0x28]
    // 0x1857c0: r0 = fromNativeValue()
    //     0x1857c0: bl              #0x187ddc  ; [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_authentication_method.dart] IOSNSURLProtectionSpaceAuthenticationMethod::fromNativeValue
    // 0x1857c4: mov             x4, x0
    // 0x1857c8: ldur            x3, [fp, #-8]
    // 0x1857cc: stur            x4, [fp, #-0x28]
    // 0x1857d0: r0 = LoadClassIdInstr(r3)
    //     0x1857d0: ldur            x0, [x3, #-1]
    //     0x1857d4: ubfx            x0, x0, #0xc, #0x14
    // 0x1857d8: mov             x1, x3
    // 0x1857dc: r2 = "distinguishedNames"
    //     0x1857dc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d4f0] "distinguishedNames"
    //     0x1857e0: ldr             x2, [x2, #0x4f0]
    // 0x1857e4: mov             lr, x0
    // 0x1857e8: ldr             lr, [x21, lr, lsl #3]
    // 0x1857ec: blr             lr
    // 0x1857f0: mov             x1, x0
    // 0x1857f4: r0 = _distinguishedNamesDeserializer()
    //     0x1857f4: bl              #0x187f48  ; [package:flutter_inappwebview_platform_interface/src/types/url_protection_space.dart] ::_distinguishedNamesDeserializer
    // 0x1857f8: mov             x4, x0
    // 0x1857fc: ldur            x3, [fp, #-8]
    // 0x185800: stur            x4, [fp, #-0x30]
    // 0x185804: r0 = LoadClassIdInstr(r3)
    //     0x185804: ldur            x0, [x3, #-1]
    //     0x185808: ubfx            x0, x0, #0xc, #0x14
    // 0x18580c: mov             x1, x3
    // 0x185810: r2 = "proxyType"
    //     0x185810: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d518] "proxyType"
    //     0x185814: ldr             x2, [x2, #0x518]
    // 0x185818: mov             lr, x0
    // 0x18581c: ldr             lr, [x21, lr, lsl #3]
    // 0x185820: blr             lr
    // 0x185824: mov             x3, x0
    // 0x185828: r2 = Null
    //     0x185828: mov             x2, NULL
    // 0x18582c: r1 = Null
    //     0x18582c: mov             x1, NULL
    // 0x185830: stur            x3, [fp, #-0x38]
    // 0x185834: r4 = 60
    //     0x185834: movz            x4, #0x3c
    // 0x185838: tbz             w0, #0, #0x185844
    // 0x18583c: r4 = LoadClassIdInstr(r0)
    //     0x18583c: ldur            x4, [x0, #-1]
    //     0x185840: ubfx            x4, x4, #0xc, #0x14
    // 0x185844: sub             x4, x4, #0x5e
    // 0x185848: cmp             x4, #1
    // 0x18584c: b.ls            #0x185860
    // 0x185850: r8 = String?
    //     0x185850: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x185854: r3 = Null
    //     0x185854: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d520] Null
    //     0x185858: ldr             x3, [x3, #0x520]
    // 0x18585c: r0 = String?()
    //     0x18585c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x185860: ldur            x1, [fp, #-0x38]
    // 0x185864: r0 = fromNativeValue()
    //     0x185864: bl              #0x187c70  ; [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_proxy_type.dart] IOSNSURLProtectionSpaceProxyType::fromNativeValue
    // 0x185868: mov             x4, x0
    // 0x18586c: ldur            x3, [fp, #-8]
    // 0x185870: stur            x4, [fp, #-0x38]
    // 0x185874: r0 = LoadClassIdInstr(r3)
    //     0x185874: ldur            x0, [x3, #-1]
    //     0x185878: ubfx            x0, x0, #0xc, #0x14
    // 0x18587c: mov             x1, x3
    // 0x185880: r2 = "receivesCredentialSecurely"
    //     0x185880: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d530] "receivesCredentialSecurely"
    //     0x185884: ldr             x2, [x2, #0x530]
    // 0x185888: mov             lr, x0
    // 0x18588c: ldr             lr, [x21, lr, lsl #3]
    // 0x185890: blr             lr
    // 0x185894: mov             x3, x0
    // 0x185898: r2 = Null
    //     0x185898: mov             x2, NULL
    // 0x18589c: r1 = Null
    //     0x18589c: mov             x1, NULL
    // 0x1858a0: stur            x3, [fp, #-0x40]
    // 0x1858a4: r4 = 60
    //     0x1858a4: movz            x4, #0x3c
    // 0x1858a8: tbz             w0, #0, #0x1858b4
    // 0x1858ac: r4 = LoadClassIdInstr(r0)
    //     0x1858ac: ldur            x4, [x0, #-1]
    //     0x1858b0: ubfx            x4, x4, #0xc, #0x14
    // 0x1858b4: cmp             x4, #0x3f
    // 0x1858b8: b.eq            #0x1858cc
    // 0x1858bc: r8 = bool?
    //     0x1858bc: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1858c0: r3 = Null
    //     0x1858c0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d538] Null
    //     0x1858c4: ldr             x3, [x3, #0x538]
    // 0x1858c8: r0 = bool?()
    //     0x1858c8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1858cc: ldur            x3, [fp, #-8]
    // 0x1858d0: r0 = LoadClassIdInstr(r3)
    //     0x1858d0: ldur            x0, [x3, #-1]
    //     0x1858d4: ubfx            x0, x0, #0xc, #0x14
    // 0x1858d8: mov             x1, x3
    // 0x1858dc: r2 = "port"
    //     0x1858dc: ldr             x2, [PP, #0x3578]  ; [pp+0x3578] "port"
    // 0x1858e0: mov             lr, x0
    // 0x1858e4: ldr             lr, [x21, lr, lsl #3]
    // 0x1858e8: blr             lr
    // 0x1858ec: mov             x3, x0
    // 0x1858f0: r2 = Null
    //     0x1858f0: mov             x2, NULL
    // 0x1858f4: r1 = Null
    //     0x1858f4: mov             x1, NULL
    // 0x1858f8: stur            x3, [fp, #-0x48]
    // 0x1858fc: tbz             w0, #0, #0x185924
    // 0x185900: r4 = LoadClassIdInstr(r0)
    //     0x185900: ldur            x4, [x0, #-1]
    //     0x185904: ubfx            x4, x4, #0xc, #0x14
    // 0x185908: sub             x4, x4, #0x3c
    // 0x18590c: cmp             x4, #1
    // 0x185910: b.ls            #0x185924
    // 0x185914: r8 = int?
    //     0x185914: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x185918: r3 = Null
    //     0x185918: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d548] Null
    //     0x18591c: ldr             x3, [x3, #0x548]
    // 0x185920: r0 = int?()
    //     0x185920: bl              #0x1378160  ; IsType_int?_Stub
    // 0x185924: ldur            x3, [fp, #-8]
    // 0x185928: r0 = LoadClassIdInstr(r3)
    //     0x185928: ldur            x0, [x3, #-1]
    //     0x18592c: ubfx            x0, x0, #0xc, #0x14
    // 0x185930: mov             x1, x3
    // 0x185934: r2 = "protocol"
    //     0x185934: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d138] "protocol"
    //     0x185938: ldr             x2, [x2, #0x138]
    // 0x18593c: mov             lr, x0
    // 0x185940: ldr             lr, [x21, lr, lsl #3]
    // 0x185944: blr             lr
    // 0x185948: mov             x3, x0
    // 0x18594c: r2 = Null
    //     0x18594c: mov             x2, NULL
    // 0x185950: r1 = Null
    //     0x185950: mov             x1, NULL
    // 0x185954: stur            x3, [fp, #-0x50]
    // 0x185958: r4 = 60
    //     0x185958: movz            x4, #0x3c
    // 0x18595c: tbz             w0, #0, #0x185968
    // 0x185960: r4 = LoadClassIdInstr(r0)
    //     0x185960: ldur            x4, [x0, #-1]
    //     0x185964: ubfx            x4, x4, #0xc, #0x14
    // 0x185968: sub             x4, x4, #0x5e
    // 0x18596c: cmp             x4, #1
    // 0x185970: b.ls            #0x185984
    // 0x185974: r8 = String?
    //     0x185974: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x185978: r3 = Null
    //     0x185978: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d558] Null
    //     0x18597c: ldr             x3, [x3, #0x558]
    // 0x185980: r0 = String?()
    //     0x185980: bl              #0x116c4  ; IsType_String?_Stub
    // 0x185984: ldur            x3, [fp, #-8]
    // 0x185988: r0 = LoadClassIdInstr(r3)
    //     0x185988: ldur            x0, [x3, #-1]
    //     0x18598c: ubfx            x0, x0, #0xc, #0x14
    // 0x185990: mov             x1, x3
    // 0x185994: r2 = "proxyType"
    //     0x185994: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d518] "proxyType"
    //     0x185998: ldr             x2, [x2, #0x518]
    // 0x18599c: mov             lr, x0
    // 0x1859a0: ldr             lr, [x21, lr, lsl #3]
    // 0x1859a4: blr             lr
    // 0x1859a8: mov             x3, x0
    // 0x1859ac: r2 = Null
    //     0x1859ac: mov             x2, NULL
    // 0x1859b0: r1 = Null
    //     0x1859b0: mov             x1, NULL
    // 0x1859b4: stur            x3, [fp, #-0x58]
    // 0x1859b8: r4 = 60
    //     0x1859b8: movz            x4, #0x3c
    // 0x1859bc: tbz             w0, #0, #0x1859c8
    // 0x1859c0: r4 = LoadClassIdInstr(r0)
    //     0x1859c0: ldur            x4, [x0, #-1]
    //     0x1859c4: ubfx            x4, x4, #0xc, #0x14
    // 0x1859c8: sub             x4, x4, #0x5e
    // 0x1859cc: cmp             x4, #1
    // 0x1859d0: b.ls            #0x1859e4
    // 0x1859d4: r8 = String?
    //     0x1859d4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1859d8: r3 = Null
    //     0x1859d8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d568] Null
    //     0x1859dc: ldr             x3, [x3, #0x568]
    // 0x1859e0: r0 = String?()
    //     0x1859e0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1859e4: ldur            x1, [fp, #-0x58]
    // 0x1859e8: r0 = fromNativeValue()
    //     0x1859e8: bl              #0x187abc  ; [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_proxy_type.dart] URLProtectionSpaceProxyType::fromNativeValue
    // 0x1859ec: mov             x4, x0
    // 0x1859f0: ldur            x3, [fp, #-8]
    // 0x1859f4: stur            x4, [fp, #-0x58]
    // 0x1859f8: r0 = LoadClassIdInstr(r3)
    //     0x1859f8: ldur            x0, [x3, #-1]
    //     0x1859fc: ubfx            x0, x0, #0xc, #0x14
    // 0x185a00: mov             x1, x3
    // 0x185a04: r2 = "realm"
    //     0x185a04: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbd8] "realm"
    //     0x185a08: ldr             x2, [x2, #0xbd8]
    // 0x185a0c: mov             lr, x0
    // 0x185a10: ldr             lr, [x21, lr, lsl #3]
    // 0x185a14: blr             lr
    // 0x185a18: mov             x3, x0
    // 0x185a1c: r2 = Null
    //     0x185a1c: mov             x2, NULL
    // 0x185a20: r1 = Null
    //     0x185a20: mov             x1, NULL
    // 0x185a24: stur            x3, [fp, #-0x60]
    // 0x185a28: r4 = 60
    //     0x185a28: movz            x4, #0x3c
    // 0x185a2c: tbz             w0, #0, #0x185a38
    // 0x185a30: r4 = LoadClassIdInstr(r0)
    //     0x185a30: ldur            x4, [x0, #-1]
    //     0x185a34: ubfx            x4, x4, #0xc, #0x14
    // 0x185a38: sub             x4, x4, #0x5e
    // 0x185a3c: cmp             x4, #1
    // 0x185a40: b.ls            #0x185a54
    // 0x185a44: r8 = String?
    //     0x185a44: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x185a48: r3 = Null
    //     0x185a48: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d578] Null
    //     0x185a4c: ldr             x3, [x3, #0x578]
    // 0x185a50: r0 = String?()
    //     0x185a50: bl              #0x116c4  ; IsType_String?_Stub
    // 0x185a54: ldur            x3, [fp, #-8]
    // 0x185a58: r0 = LoadClassIdInstr(r3)
    //     0x185a58: ldur            x0, [x3, #-1]
    //     0x185a5c: ubfx            x0, x0, #0xc, #0x14
    // 0x185a60: mov             x1, x3
    // 0x185a64: r2 = "receivesCredentialSecurely"
    //     0x185a64: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d530] "receivesCredentialSecurely"
    //     0x185a68: ldr             x2, [x2, #0x530]
    // 0x185a6c: mov             lr, x0
    // 0x185a70: ldr             lr, [x21, lr, lsl #3]
    // 0x185a74: blr             lr
    // 0x185a78: mov             x3, x0
    // 0x185a7c: r2 = Null
    //     0x185a7c: mov             x2, NULL
    // 0x185a80: r1 = Null
    //     0x185a80: mov             x1, NULL
    // 0x185a84: stur            x3, [fp, #-0x68]
    // 0x185a88: r4 = 60
    //     0x185a88: movz            x4, #0x3c
    // 0x185a8c: tbz             w0, #0, #0x185a98
    // 0x185a90: r4 = LoadClassIdInstr(r0)
    //     0x185a90: ldur            x4, [x0, #-1]
    //     0x185a94: ubfx            x4, x4, #0xc, #0x14
    // 0x185a98: cmp             x4, #0x3f
    // 0x185a9c: b.eq            #0x185ab0
    // 0x185aa0: r8 = bool?
    //     0x185aa0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x185aa4: r3 = Null
    //     0x185aa4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d588] Null
    //     0x185aa8: ldr             x3, [x3, #0x588]
    // 0x185aac: r0 = bool?()
    //     0x185aac: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x185ab0: ldur            x3, [fp, #-8]
    // 0x185ab4: r0 = LoadClassIdInstr(r3)
    //     0x185ab4: ldur            x0, [x3, #-1]
    //     0x185ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x185abc: mov             x1, x3
    // 0x185ac0: r2 = "sslCertificate"
    //     0x185ac0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d598] "sslCertificate"
    //     0x185ac4: ldr             x2, [x2, #0x598]
    // 0x185ac8: mov             lr, x0
    // 0x185acc: ldr             lr, [x21, lr, lsl #3]
    // 0x185ad0: blr             lr
    // 0x185ad4: cmp             x0, NULL
    // 0x185ad8: b.ne            #0x185ae4
    // 0x185adc: r4 = Null
    //     0x185adc: mov             x4, NULL
    // 0x185ae0: b               #0x185b08
    // 0x185ae4: r16 = <String, dynamic>
    //     0x185ae4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x185ae8: stp             x0, x16, [SP]
    // 0x185aec: r4 = 0
    //     0x185aec: movz            x4, #0
    // 0x185af0: ldr             x0, [SP]
    // 0x185af4: r16 = 2461257873860
    //     0x185af4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d5a0] IMM: 0x23d0e66b9c4
    //     0x185af8: add             x16, x16, #0x5a0
    // 0x185afc: ldp             lr, x5, [x16]
    // 0x185b00: blr             lr
    // 0x185b04: mov             x4, x0
    // 0x185b08: ldur            x3, [fp, #-8]
    // 0x185b0c: mov             x0, x4
    // 0x185b10: stur            x4, [fp, #-0x70]
    // 0x185b14: r2 = Null
    //     0x185b14: mov             x2, NULL
    // 0x185b18: r1 = Null
    //     0x185b18: mov             x1, NULL
    // 0x185b1c: r8 = Map<String, dynamic>?
    //     0x185b1c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x185b20: ldr             x8, [x8, #0x748]
    // 0x185b24: r3 = Null
    //     0x185b24: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d5b0] Null
    //     0x185b28: ldr             x3, [x3, #0x5b0]
    // 0x185b2c: r0 = Map<String, dynamic>?()
    //     0x185b2c: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x185b30: ldur            x1, [fp, #-0x70]
    // 0x185b34: r0 = fromMap()
    //     0x185b34: bl              #0x186f24  ; [package:flutter_inappwebview_platform_interface/src/types/ssl_certificate.dart] SslCertificate::fromMap
    // 0x185b38: mov             x3, x0
    // 0x185b3c: ldur            x1, [fp, #-8]
    // 0x185b40: stur            x3, [fp, #-0x70]
    // 0x185b44: r0 = LoadClassIdInstr(r1)
    //     0x185b44: ldur            x0, [x1, #-1]
    //     0x185b48: ubfx            x0, x0, #0xc, #0x14
    // 0x185b4c: r2 = "sslError"
    //     0x185b4c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d5c0] "sslError"
    //     0x185b50: ldr             x2, [x2, #0x5c0]
    // 0x185b54: mov             lr, x0
    // 0x185b58: ldr             lr, [x21, lr, lsl #3]
    // 0x185b5c: blr             lr
    // 0x185b60: cmp             x0, NULL
    // 0x185b64: b.ne            #0x185b70
    // 0x185b68: r3 = Null
    //     0x185b68: mov             x3, NULL
    // 0x185b6c: b               #0x185b94
    // 0x185b70: r16 = <String, dynamic>
    //     0x185b70: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x185b74: stp             x0, x16, [SP]
    // 0x185b78: r4 = 0
    //     0x185b78: movz            x4, #0
    // 0x185b7c: ldr             x0, [SP]
    // 0x185b80: r16 = 2461257873860
    //     0x185b80: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d5c8] IMM: 0x23d0e66b9c4
    //     0x185b84: add             x16, x16, #0x5c8
    // 0x185b88: ldp             lr, x5, [x16]
    // 0x185b8c: blr             lr
    // 0x185b90: mov             x3, x0
    // 0x185b94: mov             x0, x3
    // 0x185b98: stur            x3, [fp, #-8]
    // 0x185b9c: r2 = Null
    //     0x185b9c: mov             x2, NULL
    // 0x185ba0: r1 = Null
    //     0x185ba0: mov             x1, NULL
    // 0x185ba4: r8 = Map<String, dynamic>?
    //     0x185ba4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x185ba8: ldr             x8, [x8, #0x748]
    // 0x185bac: r3 = Null
    //     0x185bac: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d5d8] Null
    //     0x185bb0: ldr             x3, [x3, #0x5d8]
    // 0x185bb4: r0 = Map<String, dynamic>?()
    //     0x185bb4: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x185bb8: ldur            x1, [fp, #-8]
    // 0x185bbc: r0 = fromMap()
    //     0x185bbc: bl              #0x185efc  ; [package:flutter_inappwebview_platform_interface/src/types/ssl_error.dart] SslError::fromMap
    // 0x185bc0: stur            x0, [fp, #-8]
    // 0x185bc4: r0 = URLProtectionSpace()
    //     0x185bc4: bl              #0x185ef0  ; AllocateURLProtectionSpaceStub -> URLProtectionSpace (size=0x78)
    // 0x185bc8: stur            x0, [fp, #-0x78]
    // 0x185bcc: ldur            x16, [fp, #-0x38]
    // 0x185bd0: ldur            lr, [fp, #-0x40]
    // 0x185bd4: stp             lr, x16, [SP, #0x38]
    // 0x185bd8: ldur            x16, [fp, #-0x48]
    // 0x185bdc: ldur            lr, [fp, #-0x50]
    // 0x185be0: stp             lr, x16, [SP, #0x28]
    // 0x185be4: ldur            x16, [fp, #-0x58]
    // 0x185be8: ldur            lr, [fp, #-0x60]
    // 0x185bec: stp             lr, x16, [SP, #0x18]
    // 0x185bf0: ldur            x16, [fp, #-0x68]
    // 0x185bf4: ldur            lr, [fp, #-0x70]
    // 0x185bf8: stp             lr, x16, [SP, #8]
    // 0x185bfc: ldur            x16, [fp, #-8]
    // 0x185c00: str             x16, [SP]
    // 0x185c04: mov             x1, x0
    // 0x185c08: ldur            x2, [fp, #-0x10]
    // 0x185c0c: ldur            x3, [fp, #-0x18]
    // 0x185c10: ldur            x5, [fp, #-0x20]
    // 0x185c14: ldur            x6, [fp, #-0x28]
    // 0x185c18: ldur            x7, [fp, #-0x30]
    // 0x185c1c: r0 = URLProtectionSpace()
    //     0x185c1c: bl              #0x185c38  ; [package:flutter_inappwebview_platform_interface/src/types/url_protection_space.dart] URLProtectionSpace::URLProtectionSpace
    // 0x185c20: ldur            x0, [fp, #-0x78]
    // 0x185c24: LeaveFrame
    //     0x185c24: mov             SP, fp
    //     0x185c28: ldp             fp, lr, [SP], #0x10
    // 0x185c2c: ret
    //     0x185c2c: ret             
    // 0x185c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185c34: b               #0x185648
  }
  _ URLProtectionSpace(/* No info */) {
    // ** addr: 0x185c38, size: 0x2b8
    // 0x185c38: EnterFrame
    //     0x185c38: stp             fp, lr, [SP, #-0x10]!
    //     0x185c3c: mov             fp, SP
    // 0x185c40: AllocStack(0x8)
    //     0x185c40: sub             SP, SP, #8
    // 0x185c44: SetupParameters(URLProtectionSpace this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5 */, dynamic _ /* r3 => r4 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0x185c44: mov             x4, x3
    //     0x185c48: mov             x3, x5
    //     0x185c4c: mov             x5, x2
    //     0x185c50: mov             x2, x6
    //     0x185c54: mov             x6, x1
    //     0x185c58: stur            x1, [fp, #-8]
    //     0x185c5c: mov             x1, x7
    // 0x185c60: CheckStackOverflow
    //     0x185c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185c64: cmp             SP, x16
    //     0x185c68: b.ls            #0x185ee8
    // 0x185c6c: mov             x0, x5
    // 0x185c70: stur            x0, [x6, #7]
    // 0x185c74: ldurb           w16, [x6, #-1]
    // 0x185c78: ldurb           w17, [x0, #-1]
    // 0x185c7c: and             x16, x17, x16, lsr #2
    // 0x185c80: tst             x16, HEAP, lsr #32
    // 0x185c84: b.eq            #0x185c8c
    // 0x185c88: r0 = WriteBarrierWrappers()
    //     0x185c88: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x185c8c: mov             x0, x4
    // 0x185c90: stur            x0, [x6, #0xf]
    // 0x185c94: ldurb           w16, [x6, #-1]
    // 0x185c98: ldurb           w17, [x0, #-1]
    // 0x185c9c: and             x16, x17, x16, lsr #2
    // 0x185ca0: tst             x16, HEAP, lsr #32
    // 0x185ca4: b.eq            #0x185cac
    // 0x185ca8: r0 = WriteBarrierWrappers()
    //     0x185ca8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x185cac: mov             x0, x3
    // 0x185cb0: stur            x0, [x6, #0x17]
    // 0x185cb4: ldurb           w16, [x6, #-1]
    // 0x185cb8: ldurb           w17, [x0, #-1]
    // 0x185cbc: and             x16, x17, x16, lsr #2
    // 0x185cc0: tst             x16, HEAP, lsr #32
    // 0x185cc4: b.eq            #0x185ccc
    // 0x185cc8: r0 = WriteBarrierWrappers()
    //     0x185cc8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x185ccc: mov             x0, x2
    // 0x185cd0: stur            x0, [x6, #0x1f]
    // 0x185cd4: ldurb           w16, [x6, #-1]
    // 0x185cd8: ldurb           w17, [x0, #-1]
    // 0x185cdc: and             x16, x17, x16, lsr #2
    // 0x185ce0: tst             x16, HEAP, lsr #32
    // 0x185ce4: b.eq            #0x185cec
    // 0x185ce8: r0 = WriteBarrierWrappers()
    //     0x185ce8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x185cec: mov             x0, x1
    // 0x185cf0: stur            x0, [x6, #0x27]
    // 0x185cf4: ldurb           w16, [x6, #-1]
    // 0x185cf8: ldurb           w17, [x0, #-1]
    // 0x185cfc: and             x16, x17, x16, lsr #2
    // 0x185d00: tst             x16, HEAP, lsr #32
    // 0x185d04: b.eq            #0x185d0c
    // 0x185d08: r0 = WriteBarrierWrappers()
    //     0x185d08: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x185d0c: ldr             x0, [fp, #0x50]
    // 0x185d10: stur            x0, [x6, #0x2f]
    // 0x185d14: ldurb           w16, [x6, #-1]
    // 0x185d18: ldurb           w17, [x0, #-1]
    // 0x185d1c: and             x16, x17, x16, lsr #2
    // 0x185d20: tst             x16, HEAP, lsr #32
    // 0x185d24: b.eq            #0x185d2c
    // 0x185d28: r0 = WriteBarrierWrappers()
    //     0x185d28: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x185d2c: ldr             x0, [fp, #0x48]
    // 0x185d30: StoreField: r6->field_37 = r0
    //     0x185d30: stur            x0, [x6, #0x37]
    // 0x185d34: ldr             x0, [fp, #0x40]
    // 0x185d38: stur            x0, [x6, #0x3f]
    // 0x185d3c: tbz             w0, #0, #0x185d58
    // 0x185d40: ldurb           w16, [x6, #-1]
    // 0x185d44: ldurb           w17, [x0, #-1]
    // 0x185d48: and             x16, x17, x16, lsr #2
    // 0x185d4c: tst             x16, HEAP, lsr #32
    // 0x185d50: b.eq            #0x185d58
    // 0x185d54: r0 = WriteBarrierWrappers()
    //     0x185d54: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x185d58: ldr             x0, [fp, #0x38]
    // 0x185d5c: stur            x0, [x6, #0x47]
    // 0x185d60: ldurb           w16, [x6, #-1]
    // 0x185d64: ldurb           w17, [x0, #-1]
    // 0x185d68: and             x16, x17, x16, lsr #2
    // 0x185d6c: tst             x16, HEAP, lsr #32
    // 0x185d70: b.eq            #0x185d78
    // 0x185d74: r0 = WriteBarrierWrappers()
    //     0x185d74: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x185d78: ldr             x0, [fp, #0x30]
    // 0x185d7c: stur            x0, [x6, #0x4f]
    // 0x185d80: ldurb           w16, [x6, #-1]
    // 0x185d84: ldurb           w17, [x0, #-1]
    // 0x185d88: and             x16, x17, x16, lsr #2
    // 0x185d8c: tst             x16, HEAP, lsr #32
    // 0x185d90: b.eq            #0x185d98
    // 0x185d94: r0 = WriteBarrierWrappers()
    //     0x185d94: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x185d98: ldr             x0, [fp, #0x28]
    // 0x185d9c: stur            x0, [x6, #0x57]
    // 0x185da0: ldurb           w16, [x6, #-1]
    // 0x185da4: ldurb           w17, [x0, #-1]
    // 0x185da8: and             x16, x17, x16, lsr #2
    // 0x185dac: tst             x16, HEAP, lsr #32
    // 0x185db0: b.eq            #0x185db8
    // 0x185db4: r0 = WriteBarrierWrappers()
    //     0x185db4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x185db8: ldr             x0, [fp, #0x20]
    // 0x185dbc: StoreField: r6->field_5f = r0
    //     0x185dbc: stur            x0, [x6, #0x5f]
    // 0x185dc0: ldr             x0, [fp, #0x18]
    // 0x185dc4: stur            x0, [x6, #0x67]
    // 0x185dc8: ldurb           w16, [x6, #-1]
    // 0x185dcc: ldurb           w17, [x0, #-1]
    // 0x185dd0: and             x16, x17, x16, lsr #2
    // 0x185dd4: tst             x16, HEAP, lsr #32
    // 0x185dd8: b.eq            #0x185de0
    // 0x185ddc: r0 = WriteBarrierWrappers()
    //     0x185ddc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x185de0: ldr             x0, [fp, #0x10]
    // 0x185de4: stur            x0, [x6, #0x6f]
    // 0x185de8: ldurb           w16, [x6, #-1]
    // 0x185dec: ldurb           w17, [x0, #-1]
    // 0x185df0: and             x16, x17, x16, lsr #2
    // 0x185df4: tst             x16, HEAP, lsr #32
    // 0x185df8: b.eq            #0x185e00
    // 0x185dfc: r0 = WriteBarrierWrappers()
    //     0x185dfc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x185e00: cmp             x5, NULL
    // 0x185e04: b.ne            #0x185e28
    // 0x185e08: cmp             x2, NULL
    // 0x185e0c: b.ne            #0x185e18
    // 0x185e10: r1 = Null
    //     0x185e10: mov             x1, NULL
    // 0x185e14: b               #0x185e20
    // 0x185e18: LoadField: r0 = r2->field_f
    //     0x185e18: ldur            x0, [x2, #0xf]
    // 0x185e1c: mov             x1, x0
    // 0x185e20: r0 = fromNativeValue()
    //     0x185e20: bl              #0x188230  ; [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_authentication_method.dart] URLProtectionSpaceAuthenticationMethod::fromNativeValue
    // 0x185e24: b               #0x185e2c
    // 0x185e28: mov             x0, x5
    // 0x185e2c: ldur            x2, [fp, #-8]
    // 0x185e30: stur            x0, [x2, #7]
    // 0x185e34: ldurb           w16, [x2, #-1]
    // 0x185e38: ldurb           w17, [x0, #-1]
    // 0x185e3c: and             x16, x17, x16, lsr #2
    // 0x185e40: tst             x16, HEAP, lsr #32
    // 0x185e44: b.eq            #0x185e4c
    // 0x185e48: r0 = WriteBarrierWrappers()
    //     0x185e48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x185e4c: LoadField: r0 = r2->field_f
    //     0x185e4c: ldur            x0, [x2, #0xf]
    // 0x185e50: cmp             x0, NULL
    // 0x185e54: b.ne            #0x185e5c
    // 0x185e58: LoadField: r0 = r2->field_27
    //     0x185e58: ldur            x0, [x2, #0x27]
    // 0x185e5c: stur            x0, [x2, #0xf]
    // 0x185e60: ldurb           w16, [x2, #-1]
    // 0x185e64: ldurb           w17, [x0, #-1]
    // 0x185e68: and             x16, x17, x16, lsr #2
    // 0x185e6c: tst             x16, HEAP, lsr #32
    // 0x185e70: b.eq            #0x185e78
    // 0x185e74: r0 = WriteBarrierWrappers()
    //     0x185e74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x185e78: LoadField: r0 = r2->field_4f
    //     0x185e78: ldur            x0, [x2, #0x4f]
    // 0x185e7c: cmp             x0, NULL
    // 0x185e80: b.ne            #0x185ea0
    // 0x185e84: LoadField: r0 = r2->field_2f
    //     0x185e84: ldur            x0, [x2, #0x2f]
    // 0x185e88: cmp             x0, NULL
    // 0x185e8c: b.ne            #0x185e98
    // 0x185e90: r1 = Null
    //     0x185e90: mov             x1, NULL
    // 0x185e94: b               #0x185e9c
    // 0x185e98: LoadField: r1 = r0->field_f
    //     0x185e98: ldur            x1, [x0, #0xf]
    // 0x185e9c: r0 = fromNativeValue()
    //     0x185e9c: bl              #0x187abc  ; [package:flutter_inappwebview_platform_interface/src/types/url_protection_space_proxy_type.dart] URLProtectionSpaceProxyType::fromNativeValue
    // 0x185ea0: ldur            x1, [fp, #-8]
    // 0x185ea4: stur            x0, [x1, #0x4f]
    // 0x185ea8: ldurb           w16, [x1, #-1]
    // 0x185eac: ldurb           w17, [x0, #-1]
    // 0x185eb0: and             x16, x17, x16, lsr #2
    // 0x185eb4: tst             x16, HEAP, lsr #32
    // 0x185eb8: b.eq            #0x185ec0
    // 0x185ebc: r0 = WriteBarrierWrappers()
    //     0x185ebc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x185ec0: LoadField: r2 = r1->field_5f
    //     0x185ec0: ldur            x2, [x1, #0x5f]
    // 0x185ec4: cmp             x2, NULL
    // 0x185ec8: b.ne            #0x185ed4
    // 0x185ecc: LoadField: r3 = r1->field_37
    //     0x185ecc: ldur            x3, [x1, #0x37]
    // 0x185ed0: mov             x2, x3
    // 0x185ed4: StoreField: r1->field_5f = r2
    //     0x185ed4: stur            x2, [x1, #0x5f]
    // 0x185ed8: r0 = Null
    //     0x185ed8: mov             x0, NULL
    // 0x185edc: LeaveFrame
    //     0x185edc: mov             SP, fp
    //     0x185ee0: ldp             fp, lr, [SP], #0x10
    // 0x185ee4: ret
    //     0x185ee4: ret             
    // 0x185ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185eec: b               #0x185c6c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf06c68, size: 0x118
    // 0xf06c68: EnterFrame
    //     0xf06c68: stp             fp, lr, [SP, #-0x10]!
    //     0xf06c6c: mov             fp, SP
    // 0xf06c70: AllocStack(0x8)
    //     0xf06c70: sub             SP, SP, #8
    // 0xf06c74: CheckStackOverflow
    //     0xf06c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06c78: cmp             SP, x16
    //     0xf06c7c: b.ls            #0xf06d78
    // 0xf06c80: r1 = Null
    //     0xf06c80: mov             x1, NULL
    // 0xf06c84: r2 = 42
    //     0xf06c84: movz            x2, #0x2a
    // 0xf06c88: r0 = AllocateArray()
    //     0xf06c88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf06c8c: r16 = "URLProtectionSpace{authenticationMethod: "
    //     0xf06c8c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41130] "URLProtectionSpace{authenticationMethod: "
    //     0xf06c90: ldr             x16, [x16, #0x130]
    // 0xf06c94: ArrayStore: r0[0] = r16  ; List_8
    //     0xf06c94: stur            x16, [x0, #0x17]
    // 0xf06c98: ldr             x1, [fp, #0x10]
    // 0xf06c9c: LoadField: r2 = r1->field_7
    //     0xf06c9c: ldur            x2, [x1, #7]
    // 0xf06ca0: StoreField: r0->field_1f = r2
    //     0xf06ca0: stur            x2, [x0, #0x1f]
    // 0xf06ca4: r16 = ", distinguishedNames: "
    //     0xf06ca4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41138] ", distinguishedNames: "
    //     0xf06ca8: ldr             x16, [x16, #0x138]
    // 0xf06cac: StoreField: r0->field_27 = r16
    //     0xf06cac: stur            x16, [x0, #0x27]
    // 0xf06cb0: LoadField: r2 = r1->field_f
    //     0xf06cb0: ldur            x2, [x1, #0xf]
    // 0xf06cb4: StoreField: r0->field_2f = r2
    //     0xf06cb4: stur            x2, [x0, #0x2f]
    // 0xf06cb8: r16 = ", host: "
    //     0xf06cb8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcdb8] ", host: "
    //     0xf06cbc: ldr             x16, [x16, #0xdb8]
    // 0xf06cc0: StoreField: r0->field_37 = r16
    //     0xf06cc0: stur            x16, [x0, #0x37]
    // 0xf06cc4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf06cc4: ldur            x2, [x1, #0x17]
    // 0xf06cc8: StoreField: r0->field_3f = r2
    //     0xf06cc8: stur            x2, [x0, #0x3f]
    // 0xf06ccc: r16 = ", port: "
    //     0xf06ccc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcdc0] ", port: "
    //     0xf06cd0: ldr             x16, [x16, #0xdc0]
    // 0xf06cd4: StoreField: r0->field_47 = r16
    //     0xf06cd4: stur            x16, [x0, #0x47]
    // 0xf06cd8: LoadField: r2 = r1->field_3f
    //     0xf06cd8: ldur            x2, [x1, #0x3f]
    // 0xf06cdc: StoreField: r0->field_4f = r2
    //     0xf06cdc: stur            x2, [x0, #0x4f]
    // 0xf06ce0: r16 = ", protocol: "
    //     0xf06ce0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41140] ", protocol: "
    //     0xf06ce4: ldr             x16, [x16, #0x140]
    // 0xf06ce8: StoreField: r0->field_57 = r16
    //     0xf06ce8: stur            x16, [x0, #0x57]
    // 0xf06cec: LoadField: r2 = r1->field_47
    //     0xf06cec: ldur            x2, [x1, #0x47]
    // 0xf06cf0: StoreField: r0->field_5f = r2
    //     0xf06cf0: stur            x2, [x0, #0x5f]
    // 0xf06cf4: r16 = ", proxyType: "
    //     0xf06cf4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41148] ", proxyType: "
    //     0xf06cf8: ldr             x16, [x16, #0x148]
    // 0xf06cfc: StoreField: r0->field_67 = r16
    //     0xf06cfc: stur            x16, [x0, #0x67]
    // 0xf06d00: LoadField: r2 = r1->field_4f
    //     0xf06d00: ldur            x2, [x1, #0x4f]
    // 0xf06d04: StoreField: r0->field_6f = r2
    //     0xf06d04: stur            x2, [x0, #0x6f]
    // 0xf06d08: r16 = ", realm: "
    //     0xf06d08: add             x16, PP, #0x41, lsl #12  ; [pp+0x41150] ", realm: "
    //     0xf06d0c: ldr             x16, [x16, #0x150]
    // 0xf06d10: StoreField: r0->field_77 = r16
    //     0xf06d10: stur            x16, [x0, #0x77]
    // 0xf06d14: LoadField: r2 = r1->field_57
    //     0xf06d14: ldur            x2, [x1, #0x57]
    // 0xf06d18: StoreField: r0->field_7f = r2
    //     0xf06d18: stur            x2, [x0, #0x7f]
    // 0xf06d1c: r16 = ", receivesCredentialSecurely: "
    //     0xf06d1c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41158] ", receivesCredentialSecurely: "
    //     0xf06d20: ldr             x16, [x16, #0x158]
    // 0xf06d24: StoreField: r0->field_87 = r16
    //     0xf06d24: stur            x16, [x0, #0x87]
    // 0xf06d28: LoadField: r2 = r1->field_5f
    //     0xf06d28: ldur            x2, [x1, #0x5f]
    // 0xf06d2c: StoreField: r0->field_8f = r2
    //     0xf06d2c: stur            x2, [x0, #0x8f]
    // 0xf06d30: r16 = ", sslCertificate: "
    //     0xf06d30: add             x16, PP, #0x41, lsl #12  ; [pp+0x41160] ", sslCertificate: "
    //     0xf06d34: ldr             x16, [x16, #0x160]
    // 0xf06d38: StoreField: r0->field_97 = r16
    //     0xf06d38: stur            x16, [x0, #0x97]
    // 0xf06d3c: LoadField: r2 = r1->field_67
    //     0xf06d3c: ldur            x2, [x1, #0x67]
    // 0xf06d40: StoreField: r0->field_9f = r2
    //     0xf06d40: stur            x2, [x0, #0x9f]
    // 0xf06d44: r16 = ", sslError: "
    //     0xf06d44: add             x16, PP, #0x41, lsl #12  ; [pp+0x41168] ", sslError: "
    //     0xf06d48: ldr             x16, [x16, #0x168]
    // 0xf06d4c: StoreField: r0->field_a7 = r16
    //     0xf06d4c: stur            x16, [x0, #0xa7]
    // 0xf06d50: LoadField: r2 = r1->field_6f
    //     0xf06d50: ldur            x2, [x1, #0x6f]
    // 0xf06d54: StoreField: r0->field_af = r2
    //     0xf06d54: stur            x2, [x0, #0xaf]
    // 0xf06d58: r16 = "}"
    //     0xf06d58: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf06d5c: ldr             x16, [x16, #0xc58]
    // 0xf06d60: StoreField: r0->field_b7 = r16
    //     0xf06d60: stur            x16, [x0, #0xb7]
    // 0xf06d64: str             x0, [SP]
    // 0xf06d68: r0 = _interpolate()
    //     0xf06d68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf06d6c: LeaveFrame
    //     0xf06d6c: mov             SP, fp
    //     0xf06d70: ldp             fp, lr, [SP], #0x10
    // 0xf06d74: ret
    //     0xf06d74: ret             
    // 0xf06d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06d7c: b               #0xf06c80
  }
}
