// lib: , url: package:bkash_next/domain/my_offer/entities/my_offer_details_info.dart

// class id: 1049666, size: 0x8
class :: {
}

// class id: 12607, size: 0x28, field offset: 0x8
class OfferLimitDetailsInfo extends Object {

  get _ progressValue(/* No info */) {
    // ** addr: 0xd312dc, size: 0x80
    // 0xd312dc: EnterFrame
    //     0xd312dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd312e0: mov             fp, SP
    // 0xd312e4: AllocStack(0x10)
    //     0xd312e4: sub             SP, SP, #0x10
    // 0xd312e8: SetupParameters(OfferLimitDetailsInfo this /* r1 => r0, fp-0x8 */)
    //     0xd312e8: mov             x0, x1
    //     0xd312ec: stur            x1, [fp, #-8]
    // 0xd312f0: CheckStackOverflow
    //     0xd312f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd312f4: cmp             SP, x16
    //     0xd312f8: b.ls            #0xd31354
    // 0xd312fc: LoadField: r1 = r0->field_7
    //     0xd312fc: ldur            x1, [x0, #7]
    // 0xd31300: r0 = _parse()
    //     0xd31300: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xd31304: cmp             x0, NULL
    // 0xd31308: b.ne            #0xd31314
    // 0xd3130c: d0 = 0.000000
    //     0xd3130c: eor             v0.16b, v0.16b, v0.16b
    // 0xd31310: b               #0xd31318
    // 0xd31314: LoadField: d0 = r0->field_7
    //     0xd31314: ldur            d0, [x0, #7]
    // 0xd31318: ldur            x0, [fp, #-8]
    // 0xd3131c: stur            d0, [fp, #-0x10]
    // 0xd31320: LoadField: r1 = r0->field_f
    //     0xd31320: ldur            x1, [x0, #0xf]
    // 0xd31324: r0 = _parse()
    //     0xd31324: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xd31328: cmp             x0, NULL
    // 0xd3132c: b.ne            #0xd31338
    // 0xd31330: d2 = 1.000000
    //     0xd31330: fmov            d2, #1.00000000
    // 0xd31334: b               #0xd31340
    // 0xd31338: LoadField: d1 = r0->field_7
    //     0xd31338: ldur            d1, [x0, #7]
    // 0xd3133c: mov             v2.16b, v1.16b
    // 0xd31340: ldur            d1, [fp, #-0x10]
    // 0xd31344: fdiv            d0, d1, d2
    // 0xd31348: LeaveFrame
    //     0xd31348: mov             SP, fp
    //     0xd3134c: ldp             fp, lr, [SP], #0x10
    // 0xd31350: ret
    //     0xd31350: ret             
    // 0xd31354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31358: b               #0xd312fc
  }
  get _ progressText(/* No info */) {
    // ** addr: 0xd3135c, size: 0xf4
    // 0xd3135c: EnterFrame
    //     0xd3135c: stp             fp, lr, [SP, #-0x10]!
    //     0xd31360: mov             fp, SP
    // 0xd31364: AllocStack(0x20)
    //     0xd31364: sub             SP, SP, #0x20
    // 0xd31368: SetupParameters(OfferLimitDetailsInfo this /* r1 => r0, fp-0x8 */)
    //     0xd31368: mov             x0, x1
    //     0xd3136c: stur            x1, [fp, #-8]
    // 0xd31370: CheckStackOverflow
    //     0xd31370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31374: cmp             SP, x16
    //     0xd31378: b.ls            #0xd31448
    // 0xd3137c: LoadField: r1 = r0->field_1f
    //     0xd3137c: ldur            x1, [x0, #0x1f]
    // 0xd31380: tbnz            w1, #4, #0xd31400
    // 0xd31384: LoadField: r1 = r0->field_7
    //     0xd31384: ldur            x1, [x0, #7]
    // 0xd31388: r0 = getFormattedAmountForCurrency()
    //     0xd31388: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd3138c: r1 = Null
    //     0xd3138c: mov             x1, NULL
    // 0xd31390: r2 = 6
    //     0xd31390: movz            x2, #0x6
    // 0xd31394: stur            x0, [fp, #-0x10]
    // 0xd31398: r0 = AllocateArray()
    //     0xd31398: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3139c: mov             x2, x0
    // 0xd313a0: ldur            x0, [fp, #-0x10]
    // 0xd313a4: stur            x2, [fp, #-0x18]
    // 0xd313a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd313a8: stur            x0, [x2, #0x17]
    // 0xd313ac: r16 = "/"
    //     0xd313ac: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xd313b0: StoreField: r2->field_1f = r16
    //     0xd313b0: stur            x16, [x2, #0x1f]
    // 0xd313b4: ldur            x0, [fp, #-8]
    // 0xd313b8: LoadField: r1 = r0->field_f
    //     0xd313b8: ldur            x1, [x0, #0xf]
    // 0xd313bc: r0 = getFormattedAmountForCurrency()
    //     0xd313bc: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd313c0: ldur            x1, [fp, #-0x18]
    // 0xd313c4: add             x25, x1, #0x27
    // 0xd313c8: str             x0, [x25]
    // 0xd313cc: tbz             w0, #0, #0xd313e8
    // 0xd313d0: ldurb           w16, [x1, #-1]
    // 0xd313d4: ldurb           w17, [x0, #-1]
    // 0xd313d8: and             x16, x17, x16, lsr #2
    // 0xd313dc: tst             x16, HEAP, lsr #32
    // 0xd313e0: b.eq            #0xd313e8
    // 0xd313e4: r0 = ArrayWriteBarrier()
    //     0xd313e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd313e8: ldur            x16, [fp, #-0x18]
    // 0xd313ec: str             x16, [SP]
    // 0xd313f0: r0 = _interpolate()
    //     0xd313f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd313f4: LeaveFrame
    //     0xd313f4: mov             SP, fp
    //     0xd313f8: ldp             fp, lr, [SP], #0x10
    // 0xd313fc: ret
    //     0xd313fc: ret             
    // 0xd31400: LoadField: r3 = r0->field_7
    //     0xd31400: ldur            x3, [x0, #7]
    // 0xd31404: stur            x3, [fp, #-0x10]
    // 0xd31408: r1 = Null
    //     0xd31408: mov             x1, NULL
    // 0xd3140c: r2 = 6
    //     0xd3140c: movz            x2, #0x6
    // 0xd31410: r0 = AllocateArray()
    //     0xd31410: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd31414: mov             x1, x0
    // 0xd31418: ldur            x0, [fp, #-0x10]
    // 0xd3141c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3141c: stur            x0, [x1, #0x17]
    // 0xd31420: r16 = "/"
    //     0xd31420: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xd31424: StoreField: r1->field_1f = r16
    //     0xd31424: stur            x16, [x1, #0x1f]
    // 0xd31428: ldur            x0, [fp, #-8]
    // 0xd3142c: LoadField: r2 = r0->field_f
    //     0xd3142c: ldur            x2, [x0, #0xf]
    // 0xd31430: StoreField: r1->field_27 = r2
    //     0xd31430: stur            x2, [x1, #0x27]
    // 0xd31434: str             x1, [SP]
    // 0xd31438: r0 = _interpolate()
    //     0xd31438: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd3143c: LeaveFrame
    //     0xd3143c: mov             SP, fp
    //     0xd31440: ldp             fp, lr, [SP], #0x10
    // 0xd31444: ret
    //     0xd31444: ret             
    // 0xd31448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3144c: b               #0xd3137c
  }
}

// class id: 12608, size: 0x48, field offset: 0x8
class OfferServiceDetailsInfo extends Object {

  _ buildHomeItemForNavigation(/* No info */) {
    // ** addr: 0xd303dc, size: 0x7c
    // 0xd303dc: EnterFrame
    //     0xd303dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd303e0: mov             fp, SP
    // 0xd303e4: AllocStack(0x28)
    //     0xd303e4: sub             SP, SP, #0x28
    // 0xd303e8: LoadField: r0 = r1->field_1f
    //     0xd303e8: ldur            x0, [x1, #0x1f]
    // 0xd303ec: stur            x0, [fp, #-0x28]
    // 0xd303f0: LoadField: r2 = r1->field_27
    //     0xd303f0: ldur            x2, [x1, #0x27]
    // 0xd303f4: stur            x2, [fp, #-0x20]
    // 0xd303f8: LoadField: r3 = r1->field_2f
    //     0xd303f8: ldur            x3, [x1, #0x2f]
    // 0xd303fc: stur            x3, [fp, #-0x18]
    // 0xd30400: LoadField: r4 = r1->field_37
    //     0xd30400: ldur            x4, [x1, #0x37]
    // 0xd30404: stur            x4, [fp, #-0x10]
    // 0xd30408: LoadField: r5 = r1->field_3f
    //     0xd30408: ldur            x5, [x1, #0x3f]
    // 0xd3040c: stur            x5, [fp, #-8]
    // 0xd30410: r0 = _$HomeItemImpl()
    //     0xd30410: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0xd30414: ldur            x1, [fp, #-8]
    // 0xd30418: StoreField: r0->field_2f = r1
    //     0xd30418: stur            x1, [x0, #0x2f]
    // 0xd3041c: ldur            x1, [fp, #-0x10]
    // 0xd30420: StoreField: r0->field_37 = r1
    //     0xd30420: stur            x1, [x0, #0x37]
    // 0xd30424: ldur            x1, [fp, #-0x28]
    // 0xd30428: StoreField: r0->field_4f = r1
    //     0xd30428: stur            x1, [x0, #0x4f]
    // 0xd3042c: r1 = true
    //     0xd3042c: add             x1, NULL, #0x20  ; true
    // 0xd30430: StoreField: r0->field_57 = r1
    //     0xd30430: stur            x1, [x0, #0x57]
    // 0xd30434: r1 = false
    //     0xd30434: add             x1, NULL, #0x30  ; false
    // 0xd30438: StoreField: r0->field_67 = r1
    //     0xd30438: stur            x1, [x0, #0x67]
    // 0xd3043c: ldur            x1, [fp, #-0x20]
    // 0xd30440: StoreField: r0->field_77 = r1
    //     0xd30440: stur            x1, [x0, #0x77]
    // 0xd30444: ldur            x1, [fp, #-0x18]
    // 0xd30448: StoreField: r0->field_7f = r1
    //     0xd30448: stur            x1, [x0, #0x7f]
    // 0xd3044c: LeaveFrame
    //     0xd3044c: mov             SP, fp
    //     0xd30450: ldp             fp, lr, [SP], #0x10
    // 0xd30454: ret
    //     0xd30454: ret             
  }
}

// class id: 12609, size: 0x30, field offset: 0x8
class MyOfferDetailsInfo extends Object {

  get _ isSingleOffer(/* No info */) {
    // ** addr: 0x5d3c44, size: 0x90
    // 0x5d3c44: EnterFrame
    //     0x5d3c44: stp             fp, lr, [SP, #-0x10]!
    //     0x5d3c48: mov             fp, SP
    // 0x5d3c4c: AllocStack(0x18)
    //     0x5d3c4c: sub             SP, SP, #0x18
    // 0x5d3c50: SetupParameters(MyOfferDetailsInfo this /* r1 => r1, fp-0x8 */)
    //     0x5d3c50: stur            x1, [fp, #-8]
    // 0x5d3c54: CheckStackOverflow
    //     0x5d3c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d3c58: cmp             SP, x16
    //     0x5d3c5c: b.ls            #0x5d3ccc
    // 0x5d3c60: LoadField: r0 = r1->field_7
    //     0x5d3c60: ldur            x0, [x1, #7]
    // 0x5d3c64: r2 = LoadClassIdInstr(r0)
    //     0x5d3c64: ldur            x2, [x0, #-1]
    //     0x5d3c68: ubfx            x2, x2, #0xc, #0x14
    // 0x5d3c6c: r16 = "OR"
    //     0x5d3c6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13eb8] "OR"
    //     0x5d3c70: ldr             x16, [x16, #0xeb8]
    // 0x5d3c74: stp             x16, x0, [SP]
    // 0x5d3c78: mov             x0, x2
    // 0x5d3c7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5d3c7c: movz            x17, #0x4c28
    //     0x5d3c80: movk            x17, #0x1, lsl #16
    //     0x5d3c84: add             lr, x0, x17
    //     0x5d3c88: ldr             lr, [x21, lr, lsl #3]
    //     0x5d3c8c: blr             lr
    // 0x5d3c90: tbnz            w0, #4, #0x5d3cbc
    // 0x5d3c94: ldur            x1, [fp, #-8]
    // 0x5d3c98: LoadField: r2 = r1->field_27
    //     0x5d3c98: ldur            x2, [x1, #0x27]
    // 0x5d3c9c: LoadField: r1 = r2->field_f
    //     0x5d3c9c: ldur            x1, [x2, #0xf]
    // 0x5d3ca0: asr             x2, x1, #1
    // 0x5d3ca4: cmp             x2, #1
    // 0x5d3ca8: b.le            #0x5d3cbc
    // 0x5d3cac: r0 = false
    //     0x5d3cac: add             x0, NULL, #0x30  ; false
    // 0x5d3cb0: LeaveFrame
    //     0x5d3cb0: mov             SP, fp
    //     0x5d3cb4: ldp             fp, lr, [SP], #0x10
    // 0x5d3cb8: ret
    //     0x5d3cb8: ret             
    // 0x5d3cbc: r0 = true
    //     0x5d3cbc: add             x0, NULL, #0x20  ; true
    // 0x5d3cc0: LeaveFrame
    //     0x5d3cc0: mov             SP, fp
    //     0x5d3cc4: ldp             fp, lr, [SP], #0x10
    // 0x5d3cc8: ret
    //     0x5d3cc8: ret             
    // 0x5d3ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d3ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d3cd0: b               #0x5d3c60
  }
}
