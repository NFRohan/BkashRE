// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_journey_page_args.dart

// class id: 1050009, size: 0x8
class :: {
}

// class id: 12227, size: 0x68, field offset: 0x40
class BillJourneyPageArgs extends BillServiceArgs {

  _ BillJourneyPageArgs(/* No info */) {
    // ** addr: 0x45fe30, size: 0x1bc
    // 0x45fe30: EnterFrame
    //     0x45fe30: stp             fp, lr, [SP, #-0x10]!
    //     0x45fe34: mov             fp, SP
    // 0x45fe38: AllocStack(0x28)
    //     0x45fe38: sub             SP, SP, #0x28
    // 0x45fe3c: SetupParameters(BillJourneyPageArgs this /* r1 => r5, fp-0x20 */, dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0x45fe3c: mov             x0, x3
    //     0x45fe40: mov             x3, x5
    //     0x45fe44: mov             x5, x1
    //     0x45fe48: mov             x4, x2
    //     0x45fe4c: stur            x2, [fp, #-0x28]
    //     0x45fe50: mov             x2, x6
    //     0x45fe54: stur            x1, [fp, #-0x20]
    //     0x45fe58: mov             x1, x7
    // 0x45fe5c: CheckStackOverflow
    //     0x45fe5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45fe60: cmp             SP, x16
    //     0x45fe64: b.ls            #0x45ffe4
    // 0x45fe68: stur            x0, [x5, #0x57]
    // 0x45fe6c: ldurb           w16, [x5, #-1]
    // 0x45fe70: ldurb           w17, [x0, #-1]
    // 0x45fe74: and             x16, x17, x16, lsr #2
    // 0x45fe78: tst             x16, HEAP, lsr #32
    // 0x45fe7c: b.eq            #0x45fe84
    // 0x45fe80: r0 = WriteBarrierWrappers()
    //     0x45fe80: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x45fe84: mov             x0, x1
    // 0x45fe88: stur            x0, [x5, #0x3f]
    // 0x45fe8c: ldurb           w16, [x5, #-1]
    // 0x45fe90: ldurb           w17, [x0, #-1]
    // 0x45fe94: and             x16, x17, x16, lsr #2
    // 0x45fe98: tst             x16, HEAP, lsr #32
    // 0x45fe9c: b.eq            #0x45fea4
    // 0x45fea0: r0 = WriteBarrierWrappers()
    //     0x45fea0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x45fea4: ldr             x0, [fp, #0x10]
    // 0x45fea8: stur            x0, [x5, #0x5f]
    // 0x45feac: ldurb           w16, [x5, #-1]
    // 0x45feb0: ldurb           w17, [x0, #-1]
    // 0x45feb4: and             x16, x17, x16, lsr #2
    // 0x45feb8: tst             x16, HEAP, lsr #32
    // 0x45febc: b.eq            #0x45fec4
    // 0x45fec0: r0 = WriteBarrierWrappers()
    //     0x45fec0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x45fec4: mov             x0, x2
    // 0x45fec8: stur            x0, [x5, #0x47]
    // 0x45fecc: ldurb           w16, [x5, #-1]
    // 0x45fed0: ldurb           w17, [x0, #-1]
    // 0x45fed4: and             x16, x17, x16, lsr #2
    // 0x45fed8: tst             x16, HEAP, lsr #32
    // 0x45fedc: b.eq            #0x45fee4
    // 0x45fee0: r0 = WriteBarrierWrappers()
    //     0x45fee0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x45fee4: mov             x0, x3
    // 0x45fee8: stur            x0, [x5, #0x4f]
    // 0x45feec: ldurb           w16, [x5, #-1]
    // 0x45fef0: ldurb           w17, [x0, #-1]
    // 0x45fef4: and             x16, x17, x16, lsr #2
    // 0x45fef8: tst             x16, HEAP, lsr #32
    // 0x45fefc: b.eq            #0x45ff04
    // 0x45ff00: r0 = WriteBarrierWrappers()
    //     0x45ff00: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x45ff04: LoadField: r0 = r4->field_7
    //     0x45ff04: ldur            x0, [x4, #7]
    // 0x45ff08: stur            x0, [fp, #-0x18]
    // 0x45ff0c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x45ff0c: ldur            x2, [x4, #0x17]
    // 0x45ff10: stur            x2, [fp, #-0x10]
    // 0x45ff14: LoadField: r3 = r4->field_f
    //     0x45ff14: ldur            x3, [x4, #0xf]
    // 0x45ff18: mov             x1, x4
    // 0x45ff1c: stur            x3, [fp, #-8]
    // 0x45ff20: r0 = couponArgs()
    //     0x45ff20: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x45ff24: mov             x2, x0
    // 0x45ff28: ldur            x1, [fp, #-0x28]
    // 0x45ff2c: LoadField: r3 = r1->field_1f
    //     0x45ff2c: ldur            x3, [x1, #0x1f]
    // 0x45ff30: ldur            x0, [fp, #-8]
    // 0x45ff34: ldur            x1, [fp, #-0x20]
    // 0x45ff38: stur            x0, [x1, #0xf]
    // 0x45ff3c: ldurb           w16, [x1, #-1]
    // 0x45ff40: ldurb           w17, [x0, #-1]
    // 0x45ff44: and             x16, x17, x16, lsr #2
    // 0x45ff48: tst             x16, HEAP, lsr #32
    // 0x45ff4c: b.eq            #0x45ff54
    // 0x45ff50: r0 = WriteBarrierWrappers()
    //     0x45ff50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45ff54: ldur            x0, [fp, #-0x18]
    // 0x45ff58: stur            x0, [x1, #7]
    // 0x45ff5c: ldurb           w16, [x1, #-1]
    // 0x45ff60: ldurb           w17, [x0, #-1]
    // 0x45ff64: and             x16, x17, x16, lsr #2
    // 0x45ff68: tst             x16, HEAP, lsr #32
    // 0x45ff6c: b.eq            #0x45ff74
    // 0x45ff70: r0 = WriteBarrierWrappers()
    //     0x45ff70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45ff74: mov             x0, x3
    // 0x45ff78: stur            x0, [x1, #0x1f]
    // 0x45ff7c: ldurb           w16, [x1, #-1]
    // 0x45ff80: ldurb           w17, [x0, #-1]
    // 0x45ff84: and             x16, x17, x16, lsr #2
    // 0x45ff88: tst             x16, HEAP, lsr #32
    // 0x45ff8c: b.eq            #0x45ff94
    // 0x45ff90: r0 = WriteBarrierWrappers()
    //     0x45ff90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45ff94: ldur            x0, [fp, #-0x10]
    // 0x45ff98: stur            x0, [x1, #0x17]
    // 0x45ff9c: ldurb           w16, [x1, #-1]
    // 0x45ffa0: ldurb           w17, [x0, #-1]
    // 0x45ffa4: and             x16, x17, x16, lsr #2
    // 0x45ffa8: tst             x16, HEAP, lsr #32
    // 0x45ffac: b.eq            #0x45ffb4
    // 0x45ffb0: r0 = WriteBarrierWrappers()
    //     0x45ffb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45ffb4: mov             x0, x2
    // 0x45ffb8: stur            x0, [x1, #0x27]
    // 0x45ffbc: ldurb           w16, [x1, #-1]
    // 0x45ffc0: ldurb           w17, [x0, #-1]
    // 0x45ffc4: and             x16, x17, x16, lsr #2
    // 0x45ffc8: tst             x16, HEAP, lsr #32
    // 0x45ffcc: b.eq            #0x45ffd4
    // 0x45ffd0: r0 = WriteBarrierWrappers()
    //     0x45ffd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45ffd4: r0 = Null
    //     0x45ffd4: mov             x0, NULL
    // 0x45ffd8: LeaveFrame
    //     0x45ffd8: mov             SP, fp
    //     0x45ffdc: ldp             fp, lr, [SP], #0x10
    // 0x45ffe0: ret
    //     0x45ffe0: ret             
    // 0x45ffe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45ffe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45ffe8: b               #0x45fe68
  }
  get _ checkBalanceEntity(/* No info */) {
    // ** addr: 0x460340, size: 0xb4
    // 0x460340: EnterFrame
    //     0x460340: stp             fp, lr, [SP, #-0x10]!
    //     0x460344: mov             fp, SP
    // 0x460348: AllocStack(0x8)
    //     0x460348: sub             SP, SP, #8
    // 0x46034c: CheckStackOverflow
    //     0x46034c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460350: cmp             SP, x16
    //     0x460354: b.ls            #0x4603ec
    // 0x460358: LoadField: r0 = r1->field_4f
    //     0x460358: ldur            x0, [x1, #0x4f]
    // 0x46035c: cmp             x0, NULL
    // 0x460360: b.ne            #0x4603e0
    // 0x460364: LoadField: r0 = r1->field_5f
    //     0x460364: ldur            x0, [x1, #0x5f]
    // 0x460368: mov             x1, x0
    // 0x46036c: stur            x0, [fp, #-8]
    // 0x460370: r2 = "check_balance"
    //     0x460370: add             x2, PP, #0x51, lsl #12  ; [pp+0x51740] "check_balance"
    //     0x460374: ldr             x2, [x2, #0x740]
    // 0x460378: r0 = _getValueOrData()
    //     0x460378: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x46037c: mov             x1, x0
    // 0x460380: ldur            x0, [fp, #-8]
    // 0x460384: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x460384: ldur            x2, [x0, #0x17]
    // 0x460388: cmp             x2, x1
    // 0x46038c: b.ne            #0x460398
    // 0x460390: r3 = Null
    //     0x460390: mov             x3, NULL
    // 0x460394: b               #0x46039c
    // 0x460398: mov             x3, x1
    // 0x46039c: mov             x0, x3
    // 0x4603a0: stur            x3, [fp, #-8]
    // 0x4603a4: r2 = Null
    //     0x4603a4: mov             x2, NULL
    // 0x4603a8: r1 = Null
    //     0x4603a8: mov             x1, NULL
    // 0x4603ac: r4 = 60
    //     0x4603ac: movz            x4, #0x3c
    // 0x4603b0: tbz             w0, #0, #0x4603bc
    // 0x4603b4: r4 = LoadClassIdInstr(r0)
    //     0x4603b4: ldur            x4, [x0, #-1]
    //     0x4603b8: ubfx            x4, x4, #0xc, #0x14
    // 0x4603bc: r17 = 12997
    //     0x4603bc: movz            x17, #0x32c5
    // 0x4603c0: cmp             x4, x17
    // 0x4603c4: b.eq            #0x4603dc
    // 0x4603c8: r8 = BSCheckBalanceEntity?
    //     0x4603c8: add             x8, PP, #0x51, lsl #12  ; [pp+0x51930] Type: BSCheckBalanceEntity?
    //     0x4603cc: ldr             x8, [x8, #0x930]
    // 0x4603d0: r3 = Null
    //     0x4603d0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51938] Null
    //     0x4603d4: ldr             x3, [x3, #0x938]
    // 0x4603d8: r0 = DefaultNullableTypeTest()
    //     0x4603d8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4603dc: ldur            x0, [fp, #-8]
    // 0x4603e0: LeaveFrame
    //     0x4603e0: mov             SP, fp
    //     0x4603e4: ldp             fp, lr, [SP], #0x10
    // 0x4603e8: ret
    //     0x4603e8: ret             
    // 0x4603ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4603ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4603f0: b               #0x460358
  }
  get _ checkBillEntity(/* No info */) {
    // ** addr: 0x4603f4, size: 0xb4
    // 0x4603f4: EnterFrame
    //     0x4603f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4603f8: mov             fp, SP
    // 0x4603fc: AllocStack(0x8)
    //     0x4603fc: sub             SP, SP, #8
    // 0x460400: CheckStackOverflow
    //     0x460400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x460404: cmp             SP, x16
    //     0x460408: b.ls            #0x4604a0
    // 0x46040c: LoadField: r0 = r1->field_47
    //     0x46040c: ldur            x0, [x1, #0x47]
    // 0x460410: cmp             x0, NULL
    // 0x460414: b.ne            #0x460494
    // 0x460418: LoadField: r0 = r1->field_5f
    //     0x460418: ldur            x0, [x1, #0x5f]
    // 0x46041c: mov             x1, x0
    // 0x460420: stur            x0, [fp, #-8]
    // 0x460424: r2 = "checkbill"
    //     0x460424: add             x2, PP, #0x51, lsl #12  ; [pp+0x51728] "checkbill"
    //     0x460428: ldr             x2, [x2, #0x728]
    // 0x46042c: r0 = _getValueOrData()
    //     0x46042c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x460430: mov             x1, x0
    // 0x460434: ldur            x0, [fp, #-8]
    // 0x460438: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x460438: ldur            x2, [x0, #0x17]
    // 0x46043c: cmp             x2, x1
    // 0x460440: b.ne            #0x46044c
    // 0x460444: r3 = Null
    //     0x460444: mov             x3, NULL
    // 0x460448: b               #0x460450
    // 0x46044c: mov             x3, x1
    // 0x460450: mov             x0, x3
    // 0x460454: stur            x3, [fp, #-8]
    // 0x460458: r2 = Null
    //     0x460458: mov             x2, NULL
    // 0x46045c: r1 = Null
    //     0x46045c: mov             x1, NULL
    // 0x460460: r4 = 60
    //     0x460460: movz            x4, #0x3c
    // 0x460464: tbz             w0, #0, #0x460470
    // 0x460468: r4 = LoadClassIdInstr(r0)
    //     0x460468: ldur            x4, [x0, #-1]
    //     0x46046c: ubfx            x4, x4, #0xc, #0x14
    // 0x460470: r17 = 13584
    //     0x460470: movz            x17, #0x3510
    // 0x460474: cmp             x4, x17
    // 0x460478: b.eq            #0x460490
    // 0x46047c: r8 = CheckBillEntity?
    //     0x46047c: add             x8, PP, #0x51, lsl #12  ; [pp+0x51948] Type: CheckBillEntity?
    //     0x460480: ldr             x8, [x8, #0x948]
    // 0x460484: r3 = Null
    //     0x460484: add             x3, PP, #0x51, lsl #12  ; [pp+0x51950] Null
    //     0x460488: ldr             x3, [x3, #0x950]
    // 0x46048c: r0 = DefaultNullableTypeTest()
    //     0x46048c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x460490: ldur            x0, [fp, #-8]
    // 0x460494: LeaveFrame
    //     0x460494: mov             SP, fp
    //     0x460498: ldp             fp, lr, [SP], #0x10
    // 0x46049c: ret
    //     0x46049c: ret             
    // 0x4604a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4604a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4604a4: b               #0x46040c
  }
}
