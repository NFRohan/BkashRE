// lib: , url: package:loan/src/ui/nano_loan/apply/nano_loan_apply_pin_page_data.dart

// class id: 1054686, size: 0x8
class :: {
}

// class id: 2060, size: 0x50, field offset: 0x8
class NanoLoanApplyPinPageData extends Object {

  late String _loanTaken; // offset: 0x8
  late String _interest; // offset: 0x10
  late String _totalRepaymentAmount; // offset: 0x18
  late String _netAmount; // offset: 0x20
  late String _processingFee; // offset: 0x28
  late String _productId; // offset: 0x48
  late String _newBalance; // offset: 0x30
  late LenderInformation _lender; // offset: 0x40
  late String _repayDay; // offset: 0x38

  LenderInformation dyn:get:lender(NanoLoanApplyPinPageData) {
    // ** addr: 0x2b5308, size: 0x44
    // 0x2b5308: ldr             x1, [SP]
    // 0x2b530c: LoadField: r0 = r1->field_3f
    //     0x2b530c: ldur            x0, [x1, #0x3f]
    // 0x2b5310: r16 = Sentinel
    //     0x2b5310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b5314: cmp             x0, x16
    // 0x2b5318: b.eq            #0x2b5320
    // 0x2b531c: ret
    //     0x2b531c: ret             
    // 0x2b5320: EnterFrame
    //     0x2b5320: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5324: mov             fp, SP
    // 0x2b5328: r9 = _lender
    //     0x2b5328: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd7b0] Field <NanoLoanApplyPinPageData._lender@7091195861>: late (offset: 0x40)
    //     0x2b532c: ldr             x9, [x9, #0x7b0]
    // 0x2b5330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b5330: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  factory _ NanoLoanApplyPinPageData.empty(/* No info */) {
    // ** addr: 0x870164, size: 0x40
    // 0x870164: EnterFrame
    //     0x870164: stp             fp, lr, [SP, #-0x10]!
    //     0x870168: mov             fp, SP
    // 0x87016c: r0 = NanoLoanApplyPinPageData()
    //     0x87016c: bl              #0x8701a4  ; AllocateNanoLoanApplyPinPageDataStub -> NanoLoanApplyPinPageData (size=0x50)
    // 0x870170: r1 = Sentinel
    //     0x870170: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x870174: StoreField: r0->field_7 = r1
    //     0x870174: stur            x1, [x0, #7]
    // 0x870178: StoreField: r0->field_f = r1
    //     0x870178: stur            x1, [x0, #0xf]
    // 0x87017c: ArrayStore: r0[0] = r1  ; List_8
    //     0x87017c: stur            x1, [x0, #0x17]
    // 0x870180: StoreField: r0->field_1f = r1
    //     0x870180: stur            x1, [x0, #0x1f]
    // 0x870184: StoreField: r0->field_27 = r1
    //     0x870184: stur            x1, [x0, #0x27]
    // 0x870188: StoreField: r0->field_2f = r1
    //     0x870188: stur            x1, [x0, #0x2f]
    // 0x87018c: StoreField: r0->field_37 = r1
    //     0x87018c: stur            x1, [x0, #0x37]
    // 0x870190: StoreField: r0->field_3f = r1
    //     0x870190: stur            x1, [x0, #0x3f]
    // 0x870194: StoreField: r0->field_47 = r1
    //     0x870194: stur            x1, [x0, #0x47]
    // 0x870198: LeaveFrame
    //     0x870198: mov             SP, fp
    //     0x87019c: ldp             fp, lr, [SP], #0x10
    // 0x8701a0: ret
    //     0x8701a0: ret             
  }
  _ setWith(/* No info */) {
    // ** addr: 0xb5e6bc, size: 0x124
    // 0xb5e6bc: EnterFrame
    //     0xb5e6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e6c0: mov             fp, SP
    // 0xb5e6c4: mov             x0, x5
    // 0xb5e6c8: mov             x4, x2
    // 0xb5e6cc: mov             x2, x6
    // 0xb5e6d0: mov             x6, x1
    // 0xb5e6d4: mov             x1, x7
    // 0xb5e6d8: stur            x0, [x6, #7]
    // 0xb5e6dc: ldurb           w16, [x6, #-1]
    // 0xb5e6e0: ldurb           w17, [x0, #-1]
    // 0xb5e6e4: and             x16, x17, x16, lsr #2
    // 0xb5e6e8: tst             x16, HEAP, lsr #32
    // 0xb5e6ec: b.eq            #0xb5e6f4
    // 0xb5e6f0: r0 = WriteBarrierWrappers()
    //     0xb5e6f0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb5e6f4: mov             x0, x4
    // 0xb5e6f8: stur            x0, [x6, #0xf]
    // 0xb5e6fc: ldurb           w16, [x6, #-1]
    // 0xb5e700: ldurb           w17, [x0, #-1]
    // 0xb5e704: and             x16, x17, x16, lsr #2
    // 0xb5e708: tst             x16, HEAP, lsr #32
    // 0xb5e70c: b.eq            #0xb5e714
    // 0xb5e710: r0 = WriteBarrierWrappers()
    //     0xb5e710: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb5e714: ldr             x0, [fp, #0x10]
    // 0xb5e718: stur            x0, [x6, #0x17]
    // 0xb5e71c: ldurb           w16, [x6, #-1]
    // 0xb5e720: ldurb           w17, [x0, #-1]
    // 0xb5e724: and             x16, x17, x16, lsr #2
    // 0xb5e728: tst             x16, HEAP, lsr #32
    // 0xb5e72c: b.eq            #0xb5e734
    // 0xb5e730: r0 = WriteBarrierWrappers()
    //     0xb5e730: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb5e734: mov             x0, x2
    // 0xb5e738: stur            x0, [x6, #0x1f]
    // 0xb5e73c: ldurb           w16, [x6, #-1]
    // 0xb5e740: ldurb           w17, [x0, #-1]
    // 0xb5e744: and             x16, x17, x16, lsr #2
    // 0xb5e748: tst             x16, HEAP, lsr #32
    // 0xb5e74c: b.eq            #0xb5e754
    // 0xb5e750: r0 = WriteBarrierWrappers()
    //     0xb5e750: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb5e754: mov             x0, x1
    // 0xb5e758: stur            x0, [x6, #0x27]
    // 0xb5e75c: ldurb           w16, [x6, #-1]
    // 0xb5e760: ldurb           w17, [x0, #-1]
    // 0xb5e764: and             x16, x17, x16, lsr #2
    // 0xb5e768: tst             x16, HEAP, lsr #32
    // 0xb5e76c: b.eq            #0xb5e774
    // 0xb5e770: r0 = WriteBarrierWrappers()
    //     0xb5e770: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb5e774: ldr             x0, [fp, #0x18]
    // 0xb5e778: stur            x0, [x6, #0x37]
    // 0xb5e77c: ldurb           w16, [x6, #-1]
    // 0xb5e780: ldurb           w17, [x0, #-1]
    // 0xb5e784: and             x16, x17, x16, lsr #2
    // 0xb5e788: tst             x16, HEAP, lsr #32
    // 0xb5e78c: b.eq            #0xb5e794
    // 0xb5e790: r0 = WriteBarrierWrappers()
    //     0xb5e790: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb5e794: mov             x0, x3
    // 0xb5e798: stur            x0, [x6, #0x3f]
    // 0xb5e79c: ldurb           w16, [x6, #-1]
    // 0xb5e7a0: ldurb           w17, [x0, #-1]
    // 0xb5e7a4: and             x16, x17, x16, lsr #2
    // 0xb5e7a8: tst             x16, HEAP, lsr #32
    // 0xb5e7ac: b.eq            #0xb5e7b4
    // 0xb5e7b0: r0 = WriteBarrierWrappers()
    //     0xb5e7b0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb5e7b4: LoadField: r1 = r6->field_47
    //     0xb5e7b4: ldur            x1, [x6, #0x47]
    // 0xb5e7b8: r16 = Sentinel
    //     0xb5e7b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5e7bc: cmp             x1, x16
    // 0xb5e7c0: b.eq            #0xb5e7d4
    // 0xb5e7c4: r0 = Null
    //     0xb5e7c4: mov             x0, NULL
    // 0xb5e7c8: LeaveFrame
    //     0xb5e7c8: mov             SP, fp
    //     0xb5e7cc: ldp             fp, lr, [SP], #0x10
    // 0xb5e7d0: ret
    //     0xb5e7d0: ret             
    // 0xb5e7d4: r9 = _productId
    //     0xb5e7d4: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb5d0] Field <NanoLoanApplyPinPageData._productId@7091195861>: late (offset: 0x48)
    //     0xb5e7d8: ldr             x9, [x9, #0x5d0]
    // 0xb5e7dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5e7dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getConfirmationTableModel(/* No info */) {
    // ** addr: 0x11070c4, size: 0x5e0
    // 0x11070c4: EnterFrame
    //     0x11070c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11070c8: mov             fp, SP
    // 0x11070cc: AllocStack(0x48)
    //     0x11070cc: sub             SP, SP, #0x48
    // 0x11070d0: SetupParameters(NanoLoanApplyPinPageData this /* r1 => r3, fp-0x8 */)
    //     0x11070d0: mov             x3, x1
    //     0x11070d4: stur            x1, [fp, #-8]
    // 0x11070d8: CheckStackOverflow
    //     0x11070d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11070dc: cmp             SP, x16
    //     0x11070e0: b.ls            #0x1107630
    // 0x11070e4: r0 = LoadStaticField(0x29e0)
    //     0x11070e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x11070e8: ldr             x0, [x0, #0x53c0]
    //     0x11070ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11070f0: cmp             x0, x16
    // 0x11070f4: b.eq            #0x1107638
    // 0x11070f8: mov             x1, x0
    // 0x11070fc: r2 = "borrowMoney.global.receivableLoanAmount"
    //     0x11070fc: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb4e8] "borrowMoney.global.receivableLoanAmount"
    //     0x1107100: ldr             x2, [x2, #0x4e8]
    // 0x1107104: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1107104: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1107108: r0 = text()
    //     0x1107108: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x110710c: mov             x2, x0
    // 0x1107110: ldur            x0, [fp, #-8]
    // 0x1107114: stur            x2, [fp, #-0x10]
    // 0x1107118: LoadField: r1 = r0->field_1f
    //     0x1107118: ldur            x1, [x0, #0x1f]
    // 0x110711c: r16 = Sentinel
    //     0x110711c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1107120: cmp             x1, x16
    // 0x1107124: b.eq            #0x1107644
    // 0x1107128: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1107128: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x110712c: r0 = getFormattedAmountForCurrency()
    //     0x110712c: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x1107130: mov             x2, x0
    // 0x1107134: ldur            x0, [fp, #-8]
    // 0x1107138: stur            x2, [fp, #-0x18]
    // 0x110713c: LoadField: r1 = r0->field_7
    //     0x110713c: ldur            x1, [x0, #7]
    // 0x1107140: r16 = Sentinel
    //     0x1107140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1107144: cmp             x1, x16
    // 0x1107148: b.eq            #0x1107650
    // 0x110714c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x110714c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1107150: r0 = getFormattedAmountForCurrency()
    //     0x1107150: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x1107154: r1 = Null
    //     0x1107154: mov             x1, NULL
    // 0x1107158: r2 = 6
    //     0x1107158: movz            x2, #0x6
    // 0x110715c: stur            x0, [fp, #-0x20]
    // 0x1107160: r0 = AllocateArray()
    //     0x1107160: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1107164: mov             x2, x0
    // 0x1107168: ldur            x0, [fp, #-0x20]
    // 0x110716c: stur            x2, [fp, #-0x28]
    // 0x1107170: ArrayStore: r2[0] = r0  ; List_8
    //     0x1107170: stur            x0, [x2, #0x17]
    // 0x1107174: r16 = " - "
    //     0x1107174: add             x16, PP, #0x48, lsl #12  ; [pp+0x48398] " - "
    //     0x1107178: ldr             x16, [x16, #0x398]
    // 0x110717c: StoreField: r2->field_1f = r16
    //     0x110717c: stur            x16, [x2, #0x1f]
    // 0x1107180: ldur            x0, [fp, #-8]
    // 0x1107184: LoadField: r1 = r0->field_27
    //     0x1107184: ldur            x1, [x0, #0x27]
    // 0x1107188: r16 = Sentinel
    //     0x1107188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110718c: cmp             x1, x16
    // 0x1107190: b.eq            #0x110765c
    // 0x1107194: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1107194: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1107198: r0 = getFormattedAmountForCurrency()
    //     0x1107198: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x110719c: ldur            x1, [fp, #-0x28]
    // 0x11071a0: add             x25, x1, #0x27
    // 0x11071a4: str             x0, [x25]
    // 0x11071a8: tbz             w0, #0, #0x11071c4
    // 0x11071ac: ldurb           w16, [x1, #-1]
    // 0x11071b0: ldurb           w17, [x0, #-1]
    // 0x11071b4: and             x16, x17, x16, lsr #2
    // 0x11071b8: tst             x16, HEAP, lsr #32
    // 0x11071bc: b.eq            #0x11071c4
    // 0x11071c0: r0 = ArrayWriteBarrier()
    //     0x11071c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11071c4: ldur            x16, [fp, #-0x28]
    // 0x11071c8: str             x16, [SP]
    // 0x11071cc: r0 = _interpolate()
    //     0x11071cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11071d0: stur            x0, [fp, #-0x20]
    // 0x11071d4: r0 = ConfirmationCell()
    //     0x11071d4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x11071d8: mov             x3, x0
    // 0x11071dc: ldur            x0, [fp, #-0x10]
    // 0x11071e0: stur            x3, [fp, #-0x28]
    // 0x11071e4: StoreField: r3->field_7 = r0
    //     0x11071e4: stur            x0, [x3, #7]
    // 0x11071e8: ldur            x0, [fp, #-0x18]
    // 0x11071ec: StoreField: r3->field_f = r0
    //     0x11071ec: stur            x0, [x3, #0xf]
    // 0x11071f0: ldur            x0, [fp, #-0x20]
    // 0x11071f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x11071f4: stur            x0, [x3, #0x17]
    // 0x11071f8: r1 = LoadStaticField(0x29e0)
    //     0x11071f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11071fc: ldr             x1, [x1, #0x53c0]
    //     0x1107200: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd690] "borrowMoney.global.newBalance"
    //     0x1107204: ldr             x2, [x2, #0x690]
    // 0x1107208: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1107208: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110720c: r0 = text()
    //     0x110720c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1107210: mov             x2, x0
    // 0x1107214: ldur            x0, [fp, #-8]
    // 0x1107218: stur            x2, [fp, #-0x10]
    // 0x110721c: LoadField: r1 = r0->field_2f
    //     0x110721c: ldur            x1, [x0, #0x2f]
    // 0x1107220: r16 = Sentinel
    //     0x1107220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1107224: cmp             x1, x16
    // 0x1107228: b.eq            #0x1107668
    // 0x110722c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x110722c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1107230: r0 = getFormattedAmountForCurrency()
    //     0x1107230: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x1107234: stur            x0, [fp, #-0x18]
    // 0x1107238: r0 = ConfirmationCell()
    //     0x1107238: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x110723c: mov             x3, x0
    // 0x1107240: ldur            x0, [fp, #-0x10]
    // 0x1107244: stur            x3, [fp, #-0x20]
    // 0x1107248: StoreField: r3->field_7 = r0
    //     0x1107248: stur            x0, [x3, #7]
    // 0x110724c: ldur            x0, [fp, #-0x18]
    // 0x1107250: StoreField: r3->field_f = r0
    //     0x1107250: stur            x0, [x3, #0xf]
    // 0x1107254: r1 = Null
    //     0x1107254: mov             x1, NULL
    // 0x1107258: r2 = 4
    //     0x1107258: movz            x2, #0x4
    // 0x110725c: r0 = AllocateArray()
    //     0x110725c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1107260: mov             x2, x0
    // 0x1107264: ldur            x0, [fp, #-0x28]
    // 0x1107268: stur            x2, [fp, #-0x10]
    // 0x110726c: ArrayStore: r2[0] = r0  ; List_8
    //     0x110726c: stur            x0, [x2, #0x17]
    // 0x1107270: ldur            x0, [fp, #-0x20]
    // 0x1107274: StoreField: r2->field_1f = r0
    //     0x1107274: stur            x0, [x2, #0x1f]
    // 0x1107278: r1 = <ConfirmationCell>
    //     0x1107278: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x110727c: ldr             x1, [x1, #0x698]
    // 0x1107280: r0 = AllocateGrowableArray()
    //     0x1107280: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1107284: mov             x1, x0
    // 0x1107288: ldur            x0, [fp, #-0x10]
    // 0x110728c: stur            x1, [fp, #-0x18]
    // 0x1107290: ArrayStore: r1[0] = r0  ; List_8
    //     0x1107290: stur            x0, [x1, #0x17]
    // 0x1107294: r2 = 4
    //     0x1107294: movz            x2, #0x4
    // 0x1107298: StoreField: r1->field_f = r2
    //     0x1107298: stur            x2, [x1, #0xf]
    // 0x110729c: r0 = ConfirmationRow()
    //     0x110729c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x11072a0: mov             x3, x0
    // 0x11072a4: ldur            x0, [fp, #-0x18]
    // 0x11072a8: stur            x3, [fp, #-0x10]
    // 0x11072ac: StoreField: r3->field_7 = r0
    //     0x11072ac: stur            x0, [x3, #7]
    // 0x11072b0: r1 = LoadStaticField(0x29e0)
    //     0x11072b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11072b4: ldr             x1, [x1, #0x53c0]
    //     0x11072b8: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb498] "borrowMoney.global.loanTaken"
    //     0x11072bc: ldr             x2, [x2, #0x498]
    // 0x11072c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11072c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11072c4: r0 = text()
    //     0x11072c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11072c8: mov             x2, x0
    // 0x11072cc: ldur            x0, [fp, #-8]
    // 0x11072d0: stur            x2, [fp, #-0x18]
    // 0x11072d4: LoadField: r1 = r0->field_7
    //     0x11072d4: ldur            x1, [x0, #7]
    // 0x11072d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11072d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11072dc: r0 = getFormattedAmountForCurrency()
    //     0x11072dc: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x11072e0: stur            x0, [fp, #-0x20]
    // 0x11072e4: r0 = ConfirmationCell()
    //     0x11072e4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x11072e8: mov             x3, x0
    // 0x11072ec: ldur            x0, [fp, #-0x18]
    // 0x11072f0: stur            x3, [fp, #-0x28]
    // 0x11072f4: StoreField: r3->field_7 = r0
    //     0x11072f4: stur            x0, [x3, #7]
    // 0x11072f8: ldur            x0, [fp, #-0x20]
    // 0x11072fc: StoreField: r3->field_f = r0
    //     0x11072fc: stur            x0, [x3, #0xf]
    // 0x1107300: ldur            x0, [fp, #-8]
    // 0x1107304: LoadField: r1 = r0->field_3f
    //     0x1107304: ldur            x1, [x0, #0x3f]
    // 0x1107308: r16 = Sentinel
    //     0x1107308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110730c: cmp             x1, x16
    // 0x1107310: b.eq            #0x1107674
    // 0x1107314: LoadField: r4 = r1->field_f
    //     0x1107314: ldur            x4, [x1, #0xf]
    // 0x1107318: stur            x4, [fp, #-0x18]
    // 0x110731c: r1 = LoadStaticField(0x29e0)
    //     0x110731c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1107320: ldr             x1, [x1, #0x53c0]
    //     0x1107324: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd790] "borrowMoney.global.loanFrom"
    //     0x1107328: ldr             x2, [x2, #0x790]
    // 0x110732c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110732c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1107330: r0 = text()
    //     0x1107330: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1107334: mov             x1, x0
    // 0x1107338: ldur            x0, [fp, #-8]
    // 0x110733c: stur            x1, [fp, #-0x30]
    // 0x1107340: LoadField: r2 = r0->field_3f
    //     0x1107340: ldur            x2, [x0, #0x3f]
    // 0x1107344: LoadField: r3 = r2->field_7
    //     0x1107344: ldur            x3, [x2, #7]
    // 0x1107348: stur            x3, [fp, #-0x20]
    // 0x110734c: r0 = ImageCell()
    //     0x110734c: bl              #0x2b55ac  ; AllocateImageCellStub -> ImageCell (size=0x48)
    // 0x1107350: mov             x3, x0
    // 0x1107354: ldur            x0, [fp, #-0x18]
    // 0x1107358: stur            x3, [fp, #-0x38]
    // 0x110735c: StoreField: r3->field_3f = r0
    //     0x110735c: stur            x0, [x3, #0x3f]
    // 0x1107360: r0 = ""
    //     0x1107360: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1107364: StoreField: r3->field_37 = r0
    //     0x1107364: stur            x0, [x3, #0x37]
    // 0x1107368: ldur            x0, [fp, #-0x30]
    // 0x110736c: StoreField: r3->field_7 = r0
    //     0x110736c: stur            x0, [x3, #7]
    // 0x1107370: ldur            x0, [fp, #-0x20]
    // 0x1107374: StoreField: r3->field_f = r0
    //     0x1107374: stur            x0, [x3, #0xf]
    // 0x1107378: r1 = Null
    //     0x1107378: mov             x1, NULL
    // 0x110737c: r2 = 4
    //     0x110737c: movz            x2, #0x4
    // 0x1107380: r0 = AllocateArray()
    //     0x1107380: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1107384: mov             x2, x0
    // 0x1107388: ldur            x0, [fp, #-0x28]
    // 0x110738c: stur            x2, [fp, #-0x18]
    // 0x1107390: ArrayStore: r2[0] = r0  ; List_8
    //     0x1107390: stur            x0, [x2, #0x17]
    // 0x1107394: ldur            x0, [fp, #-0x38]
    // 0x1107398: StoreField: r2->field_1f = r0
    //     0x1107398: stur            x0, [x2, #0x1f]
    // 0x110739c: r1 = <ConfirmationCell>
    //     0x110739c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x11073a0: ldr             x1, [x1, #0x698]
    // 0x11073a4: r0 = AllocateGrowableArray()
    //     0x11073a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11073a8: mov             x1, x0
    // 0x11073ac: ldur            x0, [fp, #-0x18]
    // 0x11073b0: stur            x1, [fp, #-0x20]
    // 0x11073b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11073b4: stur            x0, [x1, #0x17]
    // 0x11073b8: r2 = 4
    //     0x11073b8: movz            x2, #0x4
    // 0x11073bc: StoreField: r1->field_f = r2
    //     0x11073bc: stur            x2, [x1, #0xf]
    // 0x11073c0: r0 = ConfirmationRow()
    //     0x11073c0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x11073c4: mov             x3, x0
    // 0x11073c8: ldur            x0, [fp, #-0x20]
    // 0x11073cc: stur            x3, [fp, #-0x18]
    // 0x11073d0: StoreField: r3->field_7 = r0
    //     0x11073d0: stur            x0, [x3, #7]
    // 0x11073d4: r1 = LoadStaticField(0x29e0)
    //     0x11073d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11073d8: ldr             x1, [x1, #0x53c0]
    //     0x11073dc: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb4a8] "borrowMoney.global.totalRepayment"
    //     0x11073e0: ldr             x2, [x2, #0x4a8]
    // 0x11073e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11073e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11073e8: r0 = text()
    //     0x11073e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11073ec: mov             x2, x0
    // 0x11073f0: ldur            x0, [fp, #-8]
    // 0x11073f4: stur            x2, [fp, #-0x20]
    // 0x11073f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11073f8: ldur            x1, [x0, #0x17]
    // 0x11073fc: r16 = Sentinel
    //     0x11073fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1107400: cmp             x1, x16
    // 0x1107404: b.eq            #0x1107680
    // 0x1107408: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1107408: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x110740c: r0 = getFormattedAmountForCurrency()
    //     0x110740c: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x1107410: mov             x2, x0
    // 0x1107414: ldur            x0, [fp, #-8]
    // 0x1107418: stur            x2, [fp, #-0x28]
    // 0x110741c: LoadField: r1 = r0->field_7
    //     0x110741c: ldur            x1, [x0, #7]
    // 0x1107420: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1107420: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1107424: r0 = getFormattedAmountForCurrency()
    //     0x1107424: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x1107428: r1 = Null
    //     0x1107428: mov             x1, NULL
    // 0x110742c: r2 = 6
    //     0x110742c: movz            x2, #0x6
    // 0x1107430: stur            x0, [fp, #-0x30]
    // 0x1107434: r0 = AllocateArray()
    //     0x1107434: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1107438: mov             x2, x0
    // 0x110743c: ldur            x0, [fp, #-0x30]
    // 0x1107440: stur            x2, [fp, #-0x38]
    // 0x1107444: ArrayStore: r2[0] = r0  ; List_8
    //     0x1107444: stur            x0, [x2, #0x17]
    // 0x1107448: r16 = " + "
    //     0x1107448: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x110744c: ldr             x16, [x16, #0x6c0]
    // 0x1107450: StoreField: r2->field_1f = r16
    //     0x1107450: stur            x16, [x2, #0x1f]
    // 0x1107454: ldur            x0, [fp, #-8]
    // 0x1107458: LoadField: r1 = r0->field_f
    //     0x1107458: ldur            x1, [x0, #0xf]
    // 0x110745c: r16 = Sentinel
    //     0x110745c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1107460: cmp             x1, x16
    // 0x1107464: b.eq            #0x110768c
    // 0x1107468: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1107468: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x110746c: r0 = getFormattedAmountForCurrency()
    //     0x110746c: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x1107470: ldur            x1, [fp, #-0x38]
    // 0x1107474: add             x25, x1, #0x27
    // 0x1107478: str             x0, [x25]
    // 0x110747c: tbz             w0, #0, #0x1107498
    // 0x1107480: ldurb           w16, [x1, #-1]
    // 0x1107484: ldurb           w17, [x0, #-1]
    // 0x1107488: and             x16, x17, x16, lsr #2
    // 0x110748c: tst             x16, HEAP, lsr #32
    // 0x1107490: b.eq            #0x1107498
    // 0x1107494: r0 = ArrayWriteBarrier()
    //     0x1107494: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1107498: ldur            x16, [fp, #-0x38]
    // 0x110749c: str             x16, [SP]
    // 0x11074a0: r0 = _interpolate()
    //     0x11074a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11074a4: stur            x0, [fp, #-0x30]
    // 0x11074a8: r0 = ConfirmationCell()
    //     0x11074a8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x11074ac: mov             x3, x0
    // 0x11074b0: ldur            x0, [fp, #-0x20]
    // 0x11074b4: stur            x3, [fp, #-0x38]
    // 0x11074b8: StoreField: r3->field_7 = r0
    //     0x11074b8: stur            x0, [x3, #7]
    // 0x11074bc: ldur            x0, [fp, #-0x28]
    // 0x11074c0: StoreField: r3->field_f = r0
    //     0x11074c0: stur            x0, [x3, #0xf]
    // 0x11074c4: ldur            x0, [fp, #-0x30]
    // 0x11074c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x11074c8: stur            x0, [x3, #0x17]
    // 0x11074cc: r1 = LoadStaticField(0x29e0)
    //     0x11074cc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11074d0: ldr             x1, [x1, #0x53c0]
    //     0x11074d4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd798] "borrowMoney.global.repaymentDate"
    //     0x11074d8: ldr             x2, [x2, #0x798]
    // 0x11074dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11074dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11074e0: r0 = text()
    //     0x11074e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11074e4: stur            x0, [fp, #-0x28]
    // 0x11074e8: r3 = LoadStaticField(0x29e0)
    //     0x11074e8: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x11074ec: ldr             x3, [x3, #0x53c0]
    // 0x11074f0: stur            x3, [fp, #-0x20]
    // 0x11074f4: r1 = Null
    //     0x11074f4: mov             x1, NULL
    // 0x11074f8: r2 = 4
    //     0x11074f8: movz            x2, #0x4
    // 0x11074fc: r0 = AllocateArray()
    //     0x11074fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1107500: stur            x0, [fp, #-0x30]
    // 0x1107504: r16 = "repayDay"
    //     0x1107504: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d080] "repayDay"
    //     0x1107508: ldr             x16, [x16, #0x80]
    // 0x110750c: ArrayStore: r0[0] = r16  ; List_8
    //     0x110750c: stur            x16, [x0, #0x17]
    // 0x1107510: ldur            x1, [fp, #-8]
    // 0x1107514: LoadField: r2 = r1->field_37
    //     0x1107514: ldur            x2, [x1, #0x37]
    // 0x1107518: r16 = Sentinel
    //     0x1107518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110751c: cmp             x2, x16
    // 0x1107520: b.eq            #0x1107698
    // 0x1107524: mov             x1, x2
    // 0x1107528: r0 = safelyParseInteger()
    //     0x1107528: bl              #0x591f84  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseInteger
    // 0x110752c: mov             x1, x0
    // 0x1107530: r0 = displayDayWithSuffix()
    //     0x1107530: bl              #0xe18530  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::displayDayWithSuffix
    // 0x1107534: ldur            x1, [fp, #-0x30]
    // 0x1107538: add             x25, x1, #0x1f
    // 0x110753c: str             x0, [x25]
    // 0x1107540: tbz             w0, #0, #0x110755c
    // 0x1107544: ldurb           w16, [x1, #-1]
    // 0x1107548: ldurb           w17, [x0, #-1]
    // 0x110754c: and             x16, x17, x16, lsr #2
    // 0x1107550: tst             x16, HEAP, lsr #32
    // 0x1107554: b.eq            #0x110755c
    // 0x1107558: r0 = ArrayWriteBarrier()
    //     0x1107558: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x110755c: r16 = <String, dynamic>
    //     0x110755c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1107560: ldur            lr, [fp, #-0x30]
    // 0x1107564: stp             lr, x16, [SP]
    // 0x1107568: r0 = Map._fromLiteral()
    //     0x1107568: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x110756c: str             x0, [SP]
    // 0x1107570: ldur            x1, [fp, #-0x20]
    // 0x1107574: r2 = "borrowMoney.global.loanDateFormatter"
    //     0x1107574: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd7a0] "borrowMoney.global.loanDateFormatter"
    //     0x1107578: ldr             x2, [x2, #0x7a0]
    // 0x110757c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x110757c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x1107580: ldr             x4, [x4, #0xe0]
    // 0x1107584: r0 = text()
    //     0x1107584: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1107588: stur            x0, [fp, #-8]
    // 0x110758c: r0 = ConfirmationCell()
    //     0x110758c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1107590: mov             x3, x0
    // 0x1107594: ldur            x0, [fp, #-0x28]
    // 0x1107598: stur            x3, [fp, #-0x20]
    // 0x110759c: StoreField: r3->field_7 = r0
    //     0x110759c: stur            x0, [x3, #7]
    // 0x11075a0: ldur            x0, [fp, #-8]
    // 0x11075a4: StoreField: r3->field_f = r0
    //     0x11075a4: stur            x0, [x3, #0xf]
    // 0x11075a8: r1 = Null
    //     0x11075a8: mov             x1, NULL
    // 0x11075ac: r2 = 4
    //     0x11075ac: movz            x2, #0x4
    // 0x11075b0: r0 = AllocateArray()
    //     0x11075b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11075b4: mov             x2, x0
    // 0x11075b8: ldur            x0, [fp, #-0x38]
    // 0x11075bc: stur            x2, [fp, #-8]
    // 0x11075c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x11075c0: stur            x0, [x2, #0x17]
    // 0x11075c4: ldur            x0, [fp, #-0x20]
    // 0x11075c8: StoreField: r2->field_1f = r0
    //     0x11075c8: stur            x0, [x2, #0x1f]
    // 0x11075cc: r1 = <ConfirmationCell>
    //     0x11075cc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x11075d0: ldr             x1, [x1, #0x698]
    // 0x11075d4: r0 = AllocateGrowableArray()
    //     0x11075d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11075d8: mov             x1, x0
    // 0x11075dc: ldur            x0, [fp, #-8]
    // 0x11075e0: stur            x1, [fp, #-0x20]
    // 0x11075e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11075e4: stur            x0, [x1, #0x17]
    // 0x11075e8: r0 = 4
    //     0x11075e8: movz            x0, #0x4
    // 0x11075ec: StoreField: r1->field_f = r0
    //     0x11075ec: stur            x0, [x1, #0xf]
    // 0x11075f0: r0 = ConfirmationRow()
    //     0x11075f0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x11075f4: mov             x1, x0
    // 0x11075f8: ldur            x0, [fp, #-0x20]
    // 0x11075fc: stur            x1, [fp, #-8]
    // 0x1107600: StoreField: r1->field_7 = r0
    //     0x1107600: stur            x0, [x1, #7]
    // 0x1107604: r0 = ConfirmationTableModel()
    //     0x1107604: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x1107608: mov             x1, x0
    // 0x110760c: ldur            x2, [fp, #-0x10]
    // 0x1107610: ldur            x3, [fp, #-0x18]
    // 0x1107614: ldur            x5, [fp, #-8]
    // 0x1107618: stur            x0, [fp, #-8]
    // 0x110761c: r0 = ConfirmationTableModel.threeRow()
    //     0x110761c: bl              #0x2ab5b8  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] ConfirmationTableModel::ConfirmationTableModel.threeRow
    // 0x1107620: ldur            x0, [fp, #-8]
    // 0x1107624: LeaveFrame
    //     0x1107624: mov             SP, fp
    //     0x1107628: ldp             fp, lr, [SP], #0x10
    // 0x110762c: ret
    //     0x110762c: ret             
    // 0x1107630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1107630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1107634: b               #0x11070e4
    // 0x1107638: r9 = loanTranslations
    //     0x1107638: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x110763c: ldr             x9, [x9, #0xcb8]
    // 0x1107640: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1107640: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1107644: r9 = _netAmount
    //     0x1107644: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4f8] Field <NanoLoanApplyPinPageData._netAmount@7091195861>: late (offset: 0x20)
    //     0x1107648: ldr             x9, [x9, #0x4f8]
    // 0x110764c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110764c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1107650: r9 = _loanTaken
    //     0x1107650: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4c8] Field <NanoLoanApplyPinPageData._loanTaken@7091195861>: late (offset: 0x8)
    //     0x1107654: ldr             x9, [x9, #0x4c8]
    // 0x1107658: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1107658: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110765c: r9 = _processingFee
    //     0x110765c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb500] Field <NanoLoanApplyPinPageData._processingFee@7091195861>: late (offset: 0x28)
    //     0x1107660: ldr             x9, [x9, #0x500]
    // 0x1107664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1107664: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1107668: r9 = _newBalance
    //     0x1107668: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd7a8] Field <NanoLoanApplyPinPageData._newBalance@7091195861>: late (offset: 0x30)
    //     0x110766c: ldr             x9, [x9, #0x7a8]
    // 0x1107670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1107670: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1107674: r9 = _lender
    //     0x1107674: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd7b0] Field <NanoLoanApplyPinPageData._lender@7091195861>: late (offset: 0x40)
    //     0x1107678: ldr             x9, [x9, #0x7b0]
    // 0x110767c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110767c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1107680: r9 = _totalRepaymentAmount
    //     0x1107680: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4d8] Field <NanoLoanApplyPinPageData._totalRepaymentAmount@7091195861>: late (offset: 0x18)
    //     0x1107684: ldr             x9, [x9, #0x4d8]
    // 0x1107688: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1107688: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110768c: r9 = _interest
    //     0x110768c: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb4d0] Field <NanoLoanApplyPinPageData._interest@7091195861>: late (offset: 0x10)
    //     0x1107690: ldr             x9, [x9, #0x4d0]
    // 0x1107694: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1107694: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1107698: r9 = _repayDay
    //     0x1107698: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd7b8] Field <NanoLoanApplyPinPageData._repayDay@7091195861>: late (offset: 0x38)
    //     0x110769c: ldr             x9, [x9, #0x7b8]
    // 0x11076a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11076a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
