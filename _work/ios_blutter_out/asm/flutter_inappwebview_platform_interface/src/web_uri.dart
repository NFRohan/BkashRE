// lib: , url: package:flutter_inappwebview_platform_interface/src/web_uri.dart

// class id: 1053326, size: 0x8
class :: {
}

// class id: 3205, size: 0x28, field offset: 0x8
class WebUri extends Object
    implements Uri {

  _ WebUri.uri(/* No info */) {
    // ** addr: 0x17acac, size: 0xd0
    // 0x17acac: EnterFrame
    //     0x17acac: stp             fp, lr, [SP, #-0x10]!
    //     0x17acb0: mov             fp, SP
    // 0x17acb4: AllocStack(0x18)
    //     0x17acb4: sub             SP, SP, #0x18
    // 0x17acb8: r3 = ""
    //     0x17acb8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x17acbc: r0 = false
    //     0x17acbc: add             x0, NULL, #0x30  ; false
    // 0x17acc0: mov             x4, x1
    // 0x17acc4: stur            x1, [fp, #-8]
    // 0x17acc8: stur            x2, [fp, #-0x10]
    // 0x17accc: CheckStackOverflow
    //     0x17accc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17acd0: cmp             SP, x16
    //     0x17acd4: b.ls            #0x17ad74
    // 0x17acd8: StoreField: r4->field_f = r3
    //     0x17acd8: stur            x3, [x4, #0xf]
    // 0x17acdc: ArrayStore: r4[0] = r0  ; List_8
    //     0x17acdc: stur            x0, [x4, #0x17]
    // 0x17ace0: StoreField: r4->field_1f = r0
    //     0x17ace0: stur            x0, [x4, #0x1f]
    // 0x17ace4: r1 = Null
    //     0x17ace4: mov             x1, NULL
    // 0x17ace8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x17ace8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x17acec: r0 = _Uri()
    //     0x17acec: bl              #0x35480  ; [dart:core] _Uri::_Uri
    // 0x17acf0: ldur            x0, [fp, #-0x10]
    // 0x17acf4: ldur            x1, [fp, #-8]
    // 0x17acf8: stur            x0, [x1, #7]
    // 0x17acfc: ldurb           w16, [x1, #-1]
    // 0x17ad00: ldurb           w17, [x0, #-1]
    // 0x17ad04: and             x16, x17, x16, lsr #2
    // 0x17ad08: tst             x16, HEAP, lsr #32
    // 0x17ad0c: b.eq            #0x17ad14
    // 0x17ad10: r0 = WriteBarrierWrappers()
    //     0x17ad10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x17ad14: ldur            x0, [fp, #-0x10]
    // 0x17ad18: r2 = LoadClassIdInstr(r0)
    //     0x17ad18: ldur            x2, [x0, #-1]
    //     0x17ad1c: ubfx            x2, x2, #0xc, #0x14
    // 0x17ad20: str             x0, [SP]
    // 0x17ad24: mov             x0, x2
    // 0x17ad28: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17ad28: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17ad2c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x17ad2c: movz            x17, #0xfbc9
    //     0x17ad30: add             lr, x0, x17
    //     0x17ad34: ldr             lr, [x21, lr, lsl #3]
    //     0x17ad38: blr             lr
    // 0x17ad3c: ldur            x1, [fp, #-8]
    // 0x17ad40: stur            x0, [x1, #0xf]
    // 0x17ad44: ldurb           w16, [x1, #-1]
    // 0x17ad48: ldurb           w17, [x0, #-1]
    // 0x17ad4c: and             x16, x17, x16, lsr #2
    // 0x17ad50: tst             x16, HEAP, lsr #32
    // 0x17ad54: b.eq            #0x17ad5c
    // 0x17ad58: r0 = WriteBarrierWrappers()
    //     0x17ad58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x17ad5c: r2 = true
    //     0x17ad5c: add             x2, NULL, #0x20  ; true
    // 0x17ad60: ArrayStore: r1[0] = r2  ; List_8
    //     0x17ad60: stur            x2, [x1, #0x17]
    // 0x17ad64: r0 = Null
    //     0x17ad64: mov             x0, NULL
    // 0x17ad68: LeaveFrame
    //     0x17ad68: mov             SP, fp
    //     0x17ad6c: ldp             fp, lr, [SP], #0x10
    // 0x17ad70: ret
    //     0x17ad70: ret             
    // 0x17ad74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ad74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ad78: b               #0x17acd8
  }
  _ WebUri(/* No info */) {
    // ** addr: 0x18e7dc, size: 0xf8
    // 0x18e7dc: EnterFrame
    //     0x18e7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18e7e0: mov             fp, SP
    // 0x18e7e4: AllocStack(0x50)
    //     0x18e7e4: sub             SP, SP, #0x50
    // 0x18e7e8: r3 = ""
    //     0x18e7e8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x18e7ec: r0 = false
    //     0x18e7ec: add             x0, NULL, #0x30  ; false
    // 0x18e7f0: mov             x4, x1
    // 0x18e7f4: stur            x1, [fp, #-0x48]
    // 0x18e7f8: stur            x2, [fp, #-0x50]
    // 0x18e7fc: CheckStackOverflow
    //     0x18e7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e800: cmp             SP, x16
    //     0x18e804: b.ls            #0x18e8cc
    // 0x18e808: StoreField: r4->field_f = r3
    //     0x18e808: stur            x3, [x4, #0xf]
    // 0x18e80c: ArrayStore: r4[0] = r0  ; List_8
    //     0x18e80c: stur            x0, [x4, #0x17]
    // 0x18e810: r1 = Null
    //     0x18e810: mov             x1, NULL
    // 0x18e814: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18e814: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18e818: r0 = _Uri()
    //     0x18e818: bl              #0x35480  ; [dart:core] _Uri::_Uri
    // 0x18e81c: ldur            x2, [fp, #-0x48]
    // 0x18e820: stur            x0, [x2, #7]
    // 0x18e824: ldurb           w16, [x2, #-1]
    // 0x18e828: ldurb           w17, [x0, #-1]
    // 0x18e82c: and             x16, x17, x16, lsr #2
    // 0x18e830: tst             x16, HEAP, lsr #32
    // 0x18e834: b.eq            #0x18e83c
    // 0x18e838: r0 = WriteBarrierWrappers()
    //     0x18e838: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x18e83c: r0 = false
    //     0x18e83c: add             x0, NULL, #0x30  ; false
    // 0x18e840: StoreField: r2->field_1f = r0
    //     0x18e840: stur            x0, [x2, #0x1f]
    // 0x18e844: ldur            x0, [fp, #-0x50]
    // 0x18e848: stur            x0, [x2, #0xf]
    // 0x18e84c: ldurb           w16, [x2, #-1]
    // 0x18e850: ldurb           w17, [x0, #-1]
    // 0x18e854: and             x16, x17, x16, lsr #2
    // 0x18e858: tst             x16, HEAP, lsr #32
    // 0x18e85c: b.eq            #0x18e864
    // 0x18e860: r0 = WriteBarrierWrappers()
    //     0x18e860: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x18e864: ldur            x1, [fp, #-0x50]
    // 0x18e868: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x18e868: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x18e86c: r0 = parse()
    //     0x18e86c: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x18e870: ldur            x1, [fp, #-0x48]
    // 0x18e874: stur            x0, [x1, #7]
    // 0x18e878: ldurb           w16, [x1, #-1]
    // 0x18e87c: ldurb           w17, [x0, #-1]
    // 0x18e880: and             x16, x17, x16, lsr #2
    // 0x18e884: tst             x16, HEAP, lsr #32
    // 0x18e888: b.eq            #0x18e890
    // 0x18e88c: r0 = WriteBarrierWrappers()
    //     0x18e88c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x18e890: r0 = true
    //     0x18e890: add             x0, NULL, #0x20  ; true
    // 0x18e894: ArrayStore: r1[0] = r0  ; List_8
    //     0x18e894: stur            x0, [x1, #0x17]
    // 0x18e898: b               #0x18e8bc
    // 0x18e89c: sub             SP, fp, #0x50
    // 0x18e8a0: mov             x16, x1
    // 0x18e8a4: mov             x1, x0
    // 0x18e8a8: mov             x0, x16
    // 0x18e8ac: stur            x0, [fp, #-0x48]
    // 0x18e8b0: r0 = print()
    //     0x18e8b0: bl              #0x4c310  ; [dart:core] ::print
    // 0x18e8b4: ldur            x1, [fp, #-0x48]
    // 0x18e8b8: r0 = print()
    //     0x18e8b8: bl              #0x4c310  ; [dart:core] ::print
    // 0x18e8bc: r0 = Null
    //     0x18e8bc: mov             x0, NULL
    // 0x18e8c0: LeaveFrame
    //     0x18e8c0: mov             SP, fp
    //     0x18e8c4: ldp             fp, lr, [SP], #0x10
    // 0x18e8c8: ret
    //     0x18e8c8: ret             
    // 0x18e8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8d0: b               #0x18e808
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe846c0, size: 0xd0
    // 0xe846c0: EnterFrame
    //     0xe846c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe846c4: mov             fp, SP
    // 0xe846c8: AllocStack(0x10)
    //     0xe846c8: sub             SP, SP, #0x10
    // 0xe846cc: CheckStackOverflow
    //     0xe846cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe846d0: cmp             SP, x16
    //     0xe846d4: b.ls            #0xe84788
    // 0xe846d8: ldr             x1, [fp, #0x10]
    // 0xe846dc: LoadField: r0 = r1->field_7
    //     0xe846dc: ldur            x0, [x1, #7]
    // 0xe846e0: r2 = LoadClassIdInstr(r0)
    //     0xe846e0: ldur            x2, [x0, #-1]
    //     0xe846e4: ubfx            x2, x2, #0xc, #0x14
    // 0xe846e8: str             x0, [SP]
    // 0xe846ec: mov             x0, x2
    // 0xe846f0: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe846f0: movz            x17, #0x9c87
    //     0xe846f4: movk            x17, #0x1, lsl #16
    //     0xe846f8: add             lr, x0, x17
    //     0xe846fc: ldr             lr, [x21, lr, lsl #3]
    //     0xe84700: blr             lr
    // 0xe84704: mov             x2, x0
    // 0xe84708: ldr             x1, [fp, #0x10]
    // 0xe8470c: stur            x2, [fp, #-8]
    // 0xe84710: LoadField: r0 = r1->field_f
    //     0xe84710: ldur            x0, [x1, #0xf]
    // 0xe84714: r3 = LoadClassIdInstr(r0)
    //     0xe84714: ldur            x3, [x0, #-1]
    //     0xe84718: ubfx            x3, x3, #0xc, #0x14
    // 0xe8471c: str             x0, [SP]
    // 0xe84720: mov             x0, x3
    // 0xe84724: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe84724: movz            x17, #0x9c87
    //     0xe84728: movk            x17, #0x1, lsl #16
    //     0xe8472c: add             lr, x0, x17
    //     0xe84730: ldr             lr, [x21, lr, lsl #3]
    //     0xe84734: blr             lr
    // 0xe84738: ldur            x1, [fp, #-8]
    // 0xe8473c: asr             x2, x1, #1
    // 0xe84740: asr             x1, x0, #1
    // 0xe84744: eor             x3, x2, x1
    // 0xe84748: ldr             x1, [fp, #0x10]
    // 0xe8474c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe8474c: ldur            x2, [x1, #0x17]
    // 0xe84750: tst             x2, #0x10
    // 0xe84754: cset            x1, ne
    // 0xe84758: sub             x1, x1, #1
    // 0xe8475c: r16 = -12
    //     0xe8475c: movn            x16, #0xb
    // 0xe84760: and             x1, x1, x16
    // 0xe84764: add             x1, x1, #0x9aa
    // 0xe84768: asr             x2, x1, #1
    // 0xe8476c: eor             x1, x3, x2
    // 0xe84770: r16 = 1237
    //     0xe84770: movz            x16, #0x4d5
    // 0xe84774: eor             x2, x1, x16
    // 0xe84778: lsl             x0, x2, #1
    // 0xe8477c: LeaveFrame
    //     0xe8477c: mov             SP, fp
    //     0xe84780: ldp             fp, lr, [SP], #0x10
    // 0xe84784: ret
    //     0xe84784: ret             
    // 0xe84788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8478c: b               #0xe846d8
  }
  _ ==(/* No info */) {
    // ** addr: 0xed6438, size: 0x124
    // 0xed6438: EnterFrame
    //     0xed6438: stp             fp, lr, [SP, #-0x10]!
    //     0xed643c: mov             fp, SP
    // 0xed6440: AllocStack(0x10)
    //     0xed6440: sub             SP, SP, #0x10
    // 0xed6444: CheckStackOverflow
    //     0xed6444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6448: cmp             SP, x16
    //     0xed644c: b.ls            #0xed6554
    // 0xed6450: ldr             x0, [fp, #0x10]
    // 0xed6454: cmp             x0, NULL
    // 0xed6458: b.ne            #0xed646c
    // 0xed645c: r0 = false
    //     0xed645c: add             x0, NULL, #0x30  ; false
    // 0xed6460: LeaveFrame
    //     0xed6460: mov             SP, fp
    //     0xed6464: ldp             fp, lr, [SP], #0x10
    // 0xed6468: ret
    //     0xed6468: ret             
    // 0xed646c: ldr             x1, [fp, #0x18]
    // 0xed6470: cmp             x1, x0
    // 0xed6474: b.ne            #0xed6480
    // 0xed6478: r0 = true
    //     0xed6478: add             x0, NULL, #0x20  ; true
    // 0xed647c: b               #0xed6548
    // 0xed6480: r2 = 60
    //     0xed6480: movz            x2, #0x3c
    // 0xed6484: tbz             w0, #0, #0xed6490
    // 0xed6488: r2 = LoadClassIdInstr(r0)
    //     0xed6488: ldur            x2, [x0, #-1]
    //     0xed648c: ubfx            x2, x2, #0xc, #0x14
    // 0xed6490: cmp             x2, #0xc85
    // 0xed6494: b.ne            #0xed6544
    // 0xed6498: r16 = WebUri
    //     0xed6498: add             x16, PP, #0x41, lsl #12  ; [pp+0x413d8] Type: WebUri
    //     0xed649c: ldr             x16, [x16, #0x3d8]
    // 0xed64a0: r30 = WebUri
    //     0xed64a0: add             lr, PP, #0x41, lsl #12  ; [pp+0x413d8] Type: WebUri
    //     0xed64a4: ldr             lr, [lr, #0x3d8]
    // 0xed64a8: stp             lr, x16, [SP]
    // 0xed64ac: r0 = ==()
    //     0xed64ac: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed64b0: tbnz            w0, #4, #0xed6544
    // 0xed64b4: ldr             x2, [fp, #0x18]
    // 0xed64b8: ldr             x1, [fp, #0x10]
    // 0xed64bc: LoadField: r0 = r2->field_7
    //     0xed64bc: ldur            x0, [x2, #7]
    // 0xed64c0: LoadField: r3 = r1->field_7
    //     0xed64c0: ldur            x3, [x1, #7]
    // 0xed64c4: r4 = LoadClassIdInstr(r0)
    //     0xed64c4: ldur            x4, [x0, #-1]
    //     0xed64c8: ubfx            x4, x4, #0xc, #0x14
    // 0xed64cc: stp             x3, x0, [SP]
    // 0xed64d0: mov             x0, x4
    // 0xed64d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed64d4: movz            x17, #0x4c28
    //     0xed64d8: movk            x17, #0x1, lsl #16
    //     0xed64dc: add             lr, x0, x17
    //     0xed64e0: ldr             lr, [x21, lr, lsl #3]
    //     0xed64e4: blr             lr
    // 0xed64e8: tbnz            w0, #4, #0xed6544
    // 0xed64ec: ldr             x2, [fp, #0x18]
    // 0xed64f0: ldr             x1, [fp, #0x10]
    // 0xed64f4: LoadField: r0 = r2->field_f
    //     0xed64f4: ldur            x0, [x2, #0xf]
    // 0xed64f8: LoadField: r3 = r1->field_f
    //     0xed64f8: ldur            x3, [x1, #0xf]
    // 0xed64fc: r4 = LoadClassIdInstr(r0)
    //     0xed64fc: ldur            x4, [x0, #-1]
    //     0xed6500: ubfx            x4, x4, #0xc, #0x14
    // 0xed6504: stp             x3, x0, [SP]
    // 0xed6508: mov             x0, x4
    // 0xed650c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed650c: movz            x17, #0x4c28
    //     0xed6510: movk            x17, #0x1, lsl #16
    //     0xed6514: add             lr, x0, x17
    //     0xed6518: ldr             lr, [x21, lr, lsl #3]
    //     0xed651c: blr             lr
    // 0xed6520: tbnz            w0, #4, #0xed6544
    // 0xed6524: ldr             x2, [fp, #0x18]
    // 0xed6528: ldr             x1, [fp, #0x10]
    // 0xed652c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xed652c: ldur            x3, [x2, #0x17]
    // 0xed6530: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xed6530: ldur            x2, [x1, #0x17]
    // 0xed6534: cmp             x3, x2
    // 0xed6538: b.ne            #0xed6544
    // 0xed653c: r0 = true
    //     0xed653c: add             x0, NULL, #0x20  ; true
    // 0xed6540: b               #0xed6548
    // 0xed6544: r0 = false
    //     0xed6544: add             x0, NULL, #0x30  ; false
    // 0xed6548: LeaveFrame
    //     0xed6548: mov             SP, fp
    //     0xed654c: ldp             fp, lr, [SP], #0x10
    // 0xed6550: ret
    //     0xed6550: ret             
    // 0xed6554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6558: b               #0xed6450
  }
  _ toString(/* No info */) {
    // ** addr: 0xf07a40, size: 0x68
    // 0xf07a40: EnterFrame
    //     0xf07a40: stp             fp, lr, [SP, #-0x10]!
    //     0xf07a44: mov             fp, SP
    // 0xf07a48: AllocStack(0x8)
    //     0xf07a48: sub             SP, SP, #8
    // 0xf07a4c: CheckStackOverflow
    //     0xf07a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07a50: cmp             SP, x16
    //     0xf07a54: b.ls            #0xf07aa0
    // 0xf07a58: ldr             x0, [fp, #0x10]
    // 0xf07a5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf07a5c: ldur            x1, [x0, #0x17]
    // 0xf07a60: tbz             w1, #4, #0xf07a70
    // 0xf07a64: LoadField: r1 = r0->field_f
    //     0xf07a64: ldur            x1, [x0, #0xf]
    // 0xf07a68: mov             x0, x1
    // 0xf07a6c: b               #0xf07a94
    // 0xf07a70: LoadField: r1 = r0->field_7
    //     0xf07a70: ldur            x1, [x0, #7]
    // 0xf07a74: r0 = LoadClassIdInstr(r1)
    //     0xf07a74: ldur            x0, [x1, #-1]
    //     0xf07a78: ubfx            x0, x0, #0xc, #0x14
    // 0xf07a7c: str             x1, [SP]
    // 0xf07a80: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf07a80: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf07a84: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf07a84: movz            x17, #0xfbc9
    //     0xf07a88: add             lr, x0, x17
    //     0xf07a8c: ldr             lr, [x21, lr, lsl #3]
    //     0xf07a90: blr             lr
    // 0xf07a94: LeaveFrame
    //     0xf07a94: mov             SP, fp
    //     0xf07a98: ldp             fp, lr, [SP], #0x10
    // 0xf07a9c: ret
    //     0xf07a9c: ret             
    // 0xf07aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07aa4: b               #0xf07a58
  }
  _ noSuchMethod(/* No info */) {
    // ** addr: 0xf1b890, size: 0x3c
    // 0xf1b890: EnterFrame
    //     0xf1b890: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b894: mov             fp, SP
    // 0xf1b898: AllocStack(0x10)
    //     0xf1b898: sub             SP, SP, #0x10
    // 0xf1b89c: CheckStackOverflow
    //     0xf1b89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b8a0: cmp             SP, x16
    //     0xf1b8a4: b.ls            #0xf1b8c4
    // 0xf1b8a8: ldr             x16, [fp, #0x18]
    // 0xf1b8ac: ldr             lr, [fp, #0x10]
    // 0xf1b8b0: stp             lr, x16, [SP]
    // 0xf1b8b4: r0 = noSuchMethod()
    //     0xf1b8b4: bl              #0xf1ba38  ; [dart:core] Object::noSuchMethod
    // 0xf1b8b8: LeaveFrame
    //     0xf1b8b8: mov             SP, fp
    //     0xf1b8bc: ldp             fp, lr, [SP], #0x10
    // 0xf1b8c0: ret
    //     0xf1b8c0: ret             
    // 0xf1b8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b8c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b8c8: b               #0xf1b8a8
  }
  _ toFilePath(/* No info */) {
    // ** addr: 0x12fe780, size: 0x5c
    // 0x12fe780: EnterFrame
    //     0x12fe780: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe784: mov             fp, SP
    // 0x12fe788: AllocStack(0x8)
    //     0x12fe788: sub             SP, SP, #8
    // 0x12fe78c: CheckStackOverflow
    //     0x12fe78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fe790: cmp             SP, x16
    //     0x12fe794: b.ls            #0x12fe7d4
    // 0x12fe798: LoadField: r0 = r1->field_7
    //     0x12fe798: ldur            x0, [x1, #7]
    // 0x12fe79c: r1 = LoadClassIdInstr(r0)
    //     0x12fe79c: ldur            x1, [x0, #-1]
    //     0x12fe7a0: ubfx            x1, x1, #0xc, #0x14
    // 0x12fe7a4: str             NULL, [SP]
    // 0x12fe7a8: mov             x16, x0
    // 0x12fe7ac: mov             x0, x1
    // 0x12fe7b0: mov             x1, x16
    // 0x12fe7b4: r4 = const [0, 0x2, 0x1, 0x1, windows, 0x1, null]
    //     0x12fe7b4: add             x4, PP, #0x41, lsl #12  ; [pp+0x413e0] List(7) [0, 0x2, 0x1, 0x1, "windows", 0x1, Null]
    //     0x12fe7b8: ldr             x4, [x4, #0x3e0]
    // 0x12fe7bc: r0 = GDT[cid_x0 + -0xe02]()
    //     0x12fe7bc: sub             lr, x0, #0xe02
    //     0x12fe7c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12fe7c4: blr             lr
    // 0x12fe7c8: LeaveFrame
    //     0x12fe7c8: mov             SP, fp
    //     0x12fe7cc: ldp             fp, lr, [SP], #0x10
    // 0x12fe7d0: ret
    //     0x12fe7d0: ret             
    // 0x12fe7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fe7d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fe7d8: b               #0x12fe798
  }
  get _ hasFragment(/* No info */) {
    // ** addr: 0x130350c, size: 0x4c
    // 0x130350c: EnterFrame
    //     0x130350c: stp             fp, lr, [SP, #-0x10]!
    //     0x1303510: mov             fp, SP
    // 0x1303514: CheckStackOverflow
    //     0x1303514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1303518: cmp             SP, x16
    //     0x130351c: b.ls            #0x1303550
    // 0x1303520: LoadField: r0 = r1->field_7
    //     0x1303520: ldur            x0, [x1, #7]
    // 0x1303524: r1 = LoadClassIdInstr(r0)
    //     0x1303524: ldur            x1, [x0, #-1]
    //     0x1303528: ubfx            x1, x1, #0xc, #0x14
    // 0x130352c: mov             x16, x0
    // 0x1303530: mov             x0, x1
    // 0x1303534: mov             x1, x16
    // 0x1303538: r0 = GDT[cid_x0 + -0xe97]()
    //     0x1303538: sub             lr, x0, #0xe97
    //     0x130353c: ldr             lr, [x21, lr, lsl #3]
    //     0x1303540: blr             lr
    // 0x1303544: LeaveFrame
    //     0x1303544: mov             SP, fp
    //     0x1303548: ldp             fp, lr, [SP], #0x10
    // 0x130354c: ret
    //     0x130354c: ret             
    // 0x1303550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1303550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1303554: b               #0x1303520
  }
  _ resolveUri(/* No info */) {
    // ** addr: 0x1303898, size: 0x4c
    // 0x1303898: EnterFrame
    //     0x1303898: stp             fp, lr, [SP, #-0x10]!
    //     0x130389c: mov             fp, SP
    // 0x13038a0: CheckStackOverflow
    //     0x13038a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13038a4: cmp             SP, x16
    //     0x13038a8: b.ls            #0x13038dc
    // 0x13038ac: LoadField: r0 = r1->field_7
    //     0x13038ac: ldur            x0, [x1, #7]
    // 0x13038b0: r1 = LoadClassIdInstr(r0)
    //     0x13038b0: ldur            x1, [x0, #-1]
    //     0x13038b4: ubfx            x1, x1, #0xc, #0x14
    // 0x13038b8: mov             x16, x0
    // 0x13038bc: mov             x0, x1
    // 0x13038c0: mov             x1, x16
    // 0x13038c4: r0 = GDT[cid_x0 + -0xeaa]()
    //     0x13038c4: sub             lr, x0, #0xeaa
    //     0x13038c8: ldr             lr, [x21, lr, lsl #3]
    //     0x13038cc: blr             lr
    // 0x13038d0: LeaveFrame
    //     0x13038d0: mov             SP, fp
    //     0x13038d4: ldp             fp, lr, [SP], #0x10
    // 0x13038d8: ret
    //     0x13038d8: ret             
    // 0x13038dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13038dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13038e0: b               #0x13038ac
  }
  _ resolve(/* No info */) {
    // ** addr: 0x130ba0c, size: 0x4c
    // 0x130ba0c: EnterFrame
    //     0x130ba0c: stp             fp, lr, [SP, #-0x10]!
    //     0x130ba10: mov             fp, SP
    // 0x130ba14: CheckStackOverflow
    //     0x130ba14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130ba18: cmp             SP, x16
    //     0x130ba1c: b.ls            #0x130ba50
    // 0x130ba20: LoadField: r0 = r1->field_7
    //     0x130ba20: ldur            x0, [x1, #7]
    // 0x130ba24: r1 = LoadClassIdInstr(r0)
    //     0x130ba24: ldur            x1, [x0, #-1]
    //     0x130ba28: ubfx            x1, x1, #0xc, #0x14
    // 0x130ba2c: mov             x16, x0
    // 0x130ba30: mov             x0, x1
    // 0x130ba34: mov             x1, x16
    // 0x130ba38: r0 = GDT[cid_x0 + -0xfaa]()
    //     0x130ba38: sub             lr, x0, #0xfaa
    //     0x130ba3c: ldr             lr, [x21, lr, lsl #3]
    //     0x130ba40: blr             lr
    // 0x130ba44: LeaveFrame
    //     0x130ba44: mov             SP, fp
    //     0x130ba48: ldp             fp, lr, [SP], #0x10
    // 0x130ba4c: ret
    //     0x130ba4c: ret             
    // 0x130ba50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130ba50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130ba54: b               #0x130ba20
  }
  get _ userInfo(/* No info */) {
    // ** addr: 0x130ba58, size: 0x4c
    // 0x130ba58: EnterFrame
    //     0x130ba58: stp             fp, lr, [SP, #-0x10]!
    //     0x130ba5c: mov             fp, SP
    // 0x130ba60: CheckStackOverflow
    //     0x130ba60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130ba64: cmp             SP, x16
    //     0x130ba68: b.ls            #0x130ba9c
    // 0x130ba6c: LoadField: r0 = r1->field_7
    //     0x130ba6c: ldur            x0, [x1, #7]
    // 0x130ba70: r1 = LoadClassIdInstr(r0)
    //     0x130ba70: ldur            x1, [x0, #-1]
    //     0x130ba74: ubfx            x1, x1, #0xc, #0x14
    // 0x130ba78: mov             x16, x0
    // 0x130ba7c: mov             x0, x1
    // 0x130ba80: mov             x1, x16
    // 0x130ba84: r0 = GDT[cid_x0 + -0xfb0]()
    //     0x130ba84: sub             lr, x0, #0xfb0
    //     0x130ba88: ldr             lr, [x21, lr, lsl #3]
    //     0x130ba8c: blr             lr
    // 0x130ba90: LeaveFrame
    //     0x130ba90: mov             SP, fp
    //     0x130ba94: ldp             fp, lr, [SP], #0x10
    // 0x130ba98: ret
    //     0x130ba98: ret             
    // 0x130ba9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130ba9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130baa0: b               #0x130ba6c
  }
  get _ hasAuthority(/* No info */) {
    // ** addr: 0x130baa4, size: 0x4c
    // 0x130baa4: EnterFrame
    //     0x130baa4: stp             fp, lr, [SP, #-0x10]!
    //     0x130baa8: mov             fp, SP
    // 0x130baac: CheckStackOverflow
    //     0x130baac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130bab0: cmp             SP, x16
    //     0x130bab4: b.ls            #0x130bae8
    // 0x130bab8: LoadField: r0 = r1->field_7
    //     0x130bab8: ldur            x0, [x1, #7]
    // 0x130babc: r1 = LoadClassIdInstr(r0)
    //     0x130babc: ldur            x1, [x0, #-1]
    //     0x130bac0: ubfx            x1, x1, #0xc, #0x14
    // 0x130bac4: mov             x16, x0
    // 0x130bac8: mov             x0, x1
    // 0x130bacc: mov             x1, x16
    // 0x130bad0: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x130bad0: sub             lr, x0, #0xfb4
    //     0x130bad4: ldr             lr, [x21, lr, lsl #3]
    //     0x130bad8: blr             lr
    // 0x130badc: LeaveFrame
    //     0x130badc: mov             SP, fp
    //     0x130bae0: ldp             fp, lr, [SP], #0x10
    // 0x130bae4: ret
    //     0x130bae4: ret             
    // 0x130bae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130bae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130baec: b               #0x130bab8
  }
  get _ hasQuery(/* No info */) {
    // ** addr: 0x130baf0, size: 0x4c
    // 0x130baf0: EnterFrame
    //     0x130baf0: stp             fp, lr, [SP, #-0x10]!
    //     0x130baf4: mov             fp, SP
    // 0x130baf8: CheckStackOverflow
    //     0x130baf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130bafc: cmp             SP, x16
    //     0x130bb00: b.ls            #0x130bb34
    // 0x130bb04: LoadField: r0 = r1->field_7
    //     0x130bb04: ldur            x0, [x1, #7]
    // 0x130bb08: r1 = LoadClassIdInstr(r0)
    //     0x130bb08: ldur            x1, [x0, #-1]
    //     0x130bb0c: ubfx            x1, x1, #0xc, #0x14
    // 0x130bb10: mov             x16, x0
    // 0x130bb14: mov             x0, x1
    // 0x130bb18: mov             x1, x16
    // 0x130bb1c: r0 = GDT[cid_x0 + -0xfb8]()
    //     0x130bb1c: sub             lr, x0, #0xfb8
    //     0x130bb20: ldr             lr, [x21, lr, lsl #3]
    //     0x130bb24: blr             lr
    // 0x130bb28: LeaveFrame
    //     0x130bb28: mov             SP, fp
    //     0x130bb2c: ldp             fp, lr, [SP], #0x10
    // 0x130bb30: ret
    //     0x130bb30: ret             
    // 0x130bb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130bb34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130bb38: b               #0x130bb04
  }
  get _ query(/* No info */) {
    // ** addr: 0x130bb84, size: 0x4c
    // 0x130bb84: EnterFrame
    //     0x130bb84: stp             fp, lr, [SP, #-0x10]!
    //     0x130bb88: mov             fp, SP
    // 0x130bb8c: CheckStackOverflow
    //     0x130bb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130bb90: cmp             SP, x16
    //     0x130bb94: b.ls            #0x130bbc8
    // 0x130bb98: LoadField: r0 = r1->field_7
    //     0x130bb98: ldur            x0, [x1, #7]
    // 0x130bb9c: r1 = LoadClassIdInstr(r0)
    //     0x130bb9c: ldur            x1, [x0, #-1]
    //     0x130bba0: ubfx            x1, x1, #0xc, #0x14
    // 0x130bba4: mov             x16, x0
    // 0x130bba8: mov             x0, x1
    // 0x130bbac: mov             x1, x16
    // 0x130bbb0: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x130bbb0: sub             lr, x0, #0xfbc
    //     0x130bbb4: ldr             lr, [x21, lr, lsl #3]
    //     0x130bbb8: blr             lr
    // 0x130bbbc: LeaveFrame
    //     0x130bbbc: mov             SP, fp
    //     0x130bbc0: ldp             fp, lr, [SP], #0x10
    // 0x130bbc4: ret
    //     0x130bbc4: ret             
    // 0x130bbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130bbc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130bbcc: b               #0x130bb98
  }
  get _ port(/* No info */) {
    // ** addr: 0x130bbd0, size: 0x4c
    // 0x130bbd0: EnterFrame
    //     0x130bbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x130bbd4: mov             fp, SP
    // 0x130bbd8: CheckStackOverflow
    //     0x130bbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130bbdc: cmp             SP, x16
    //     0x130bbe0: b.ls            #0x130bc14
    // 0x130bbe4: LoadField: r0 = r1->field_7
    //     0x130bbe4: ldur            x0, [x1, #7]
    // 0x130bbe8: r1 = LoadClassIdInstr(r0)
    //     0x130bbe8: ldur            x1, [x0, #-1]
    //     0x130bbec: ubfx            x1, x1, #0xc, #0x14
    // 0x130bbf0: mov             x16, x0
    // 0x130bbf4: mov             x0, x1
    // 0x130bbf8: mov             x1, x16
    // 0x130bbfc: r0 = GDT[cid_x0 + -0xfec]()
    //     0x130bbfc: sub             lr, x0, #0xfec
    //     0x130bc00: ldr             lr, [x21, lr, lsl #3]
    //     0x130bc04: blr             lr
    // 0x130bc08: LeaveFrame
    //     0x130bc08: mov             SP, fp
    //     0x130bc0c: ldp             fp, lr, [SP], #0x10
    // 0x130bc10: ret
    //     0x130bc10: ret             
    // 0x130bc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130bc14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130bc18: b               #0x130bbe4
  }
  _ isScheme(/* No info */) {
    // ** addr: 0x130bc1c, size: 0x4c
    // 0x130bc1c: EnterFrame
    //     0x130bc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x130bc20: mov             fp, SP
    // 0x130bc24: CheckStackOverflow
    //     0x130bc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130bc28: cmp             SP, x16
    //     0x130bc2c: b.ls            #0x130bc60
    // 0x130bc30: LoadField: r0 = r1->field_7
    //     0x130bc30: ldur            x0, [x1, #7]
    // 0x130bc34: r1 = LoadClassIdInstr(r0)
    //     0x130bc34: ldur            x1, [x0, #-1]
    //     0x130bc38: ubfx            x1, x1, #0xc, #0x14
    // 0x130bc3c: mov             x16, x0
    // 0x130bc40: mov             x0, x1
    // 0x130bc44: mov             x1, x16
    // 0x130bc48: r0 = GDT[cid_x0 + -0xff0]()
    //     0x130bc48: sub             lr, x0, #0xff0
    //     0x130bc4c: ldr             lr, [x21, lr, lsl #3]
    //     0x130bc50: blr             lr
    // 0x130bc54: LeaveFrame
    //     0x130bc54: mov             SP, fp
    //     0x130bc58: ldp             fp, lr, [SP], #0x10
    // 0x130bc5c: ret
    //     0x130bc5c: ret             
    // 0x130bc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130bc60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130bc64: b               #0x130bc30
  }
  get _ host(/* No info */) {
    // ** addr: 0x130bc68, size: 0x4c
    // 0x130bc68: EnterFrame
    //     0x130bc68: stp             fp, lr, [SP, #-0x10]!
    //     0x130bc6c: mov             fp, SP
    // 0x130bc70: CheckStackOverflow
    //     0x130bc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130bc74: cmp             SP, x16
    //     0x130bc78: b.ls            #0x130bcac
    // 0x130bc7c: LoadField: r0 = r1->field_7
    //     0x130bc7c: ldur            x0, [x1, #7]
    // 0x130bc80: r1 = LoadClassIdInstr(r0)
    //     0x130bc80: ldur            x1, [x0, #-1]
    //     0x130bc84: ubfx            x1, x1, #0xc, #0x14
    // 0x130bc88: mov             x16, x0
    // 0x130bc8c: mov             x0, x1
    // 0x130bc90: mov             x1, x16
    // 0x130bc94: r0 = GDT[cid_x0 + -0xff4]()
    //     0x130bc94: sub             lr, x0, #0xff4
    //     0x130bc98: ldr             lr, [x21, lr, lsl #3]
    //     0x130bc9c: blr             lr
    // 0x130bca0: LeaveFrame
    //     0x130bca0: mov             SP, fp
    //     0x130bca4: ldp             fp, lr, [SP], #0x10
    // 0x130bca8: ret
    //     0x130bca8: ret             
    // 0x130bcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130bcac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130bcb0: b               #0x130bc7c
  }
  get _ scheme(/* No info */) {
    // ** addr: 0x130bcb4, size: 0x4c
    // 0x130bcb4: EnterFrame
    //     0x130bcb4: stp             fp, lr, [SP, #-0x10]!
    //     0x130bcb8: mov             fp, SP
    // 0x130bcbc: CheckStackOverflow
    //     0x130bcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130bcc0: cmp             SP, x16
    //     0x130bcc4: b.ls            #0x130bcf8
    // 0x130bcc8: LoadField: r0 = r1->field_7
    //     0x130bcc8: ldur            x0, [x1, #7]
    // 0x130bccc: r1 = LoadClassIdInstr(r0)
    //     0x130bccc: ldur            x1, [x0, #-1]
    //     0x130bcd0: ubfx            x1, x1, #0xc, #0x14
    // 0x130bcd4: mov             x16, x0
    // 0x130bcd8: mov             x0, x1
    // 0x130bcdc: mov             x1, x16
    // 0x130bce0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x130bce0: sub             lr, x0, #0xff8
    //     0x130bce4: ldr             lr, [x21, lr, lsl #3]
    //     0x130bce8: blr             lr
    // 0x130bcec: LeaveFrame
    //     0x130bcec: mov             SP, fp
    //     0x130bcf0: ldp             fp, lr, [SP], #0x10
    // 0x130bcf4: ret
    //     0x130bcf4: ret             
    // 0x130bcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130bcf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130bcfc: b               #0x130bcc8
  }
  get _ fragment(/* No info */) {
    // ** addr: 0x130bd00, size: 0x4c
    // 0x130bd00: EnterFrame
    //     0x130bd00: stp             fp, lr, [SP, #-0x10]!
    //     0x130bd04: mov             fp, SP
    // 0x130bd08: CheckStackOverflow
    //     0x130bd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130bd0c: cmp             SP, x16
    //     0x130bd10: b.ls            #0x130bd44
    // 0x130bd14: LoadField: r0 = r1->field_7
    //     0x130bd14: ldur            x0, [x1, #7]
    // 0x130bd18: r1 = LoadClassIdInstr(r0)
    //     0x130bd18: ldur            x1, [x0, #-1]
    //     0x130bd1c: ubfx            x1, x1, #0xc, #0x14
    // 0x130bd20: mov             x16, x0
    // 0x130bd24: mov             x0, x1
    // 0x130bd28: mov             x1, x16
    // 0x130bd2c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x130bd2c: sub             lr, x0, #0xffc
    //     0x130bd30: ldr             lr, [x21, lr, lsl #3]
    //     0x130bd34: blr             lr
    // 0x130bd38: LeaveFrame
    //     0x130bd38: mov             SP, fp
    //     0x130bd3c: ldp             fp, lr, [SP], #0x10
    // 0x130bd40: ret
    //     0x130bd40: ret             
    // 0x130bd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130bd44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130bd48: b               #0x130bd14
  }
}
