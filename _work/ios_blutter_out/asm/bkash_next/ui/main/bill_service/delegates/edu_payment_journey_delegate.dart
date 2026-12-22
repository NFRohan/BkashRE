// lib: , url: package:bkash_next/ui/main/bill_service/delegates/edu_payment_journey_delegate.dart

// class id: 1050087, size: 0x8
class :: {
}

// class id: 12173, size: 0x20, field offset: 0x10
class EduPaymentJourneyDelegator extends BSJourneyDelegator {

  _ EduPaymentJourneyDelegator(/* No info */) {
    // ** addr: 0x9ae79c, size: 0x120
    // 0x9ae79c: EnterFrame
    //     0x9ae79c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae7a0: mov             fp, SP
    // 0x9ae7a4: AllocStack(0x30)
    //     0x9ae7a4: sub             SP, SP, #0x30
    // 0x9ae7a8: SetupParameters(EduPaymentJourneyDelegator this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r16 */)
    //     0x9ae7a8: stur            x1, [fp, #-8]
    //     0x9ae7ac: mov             x16, x2
    //     0x9ae7b0: mov             x2, x1
    // 0x9ae7b4: mov             x1, x16
    // 0x9ae7b8: mov             x0, x3
    // 0x9ae7bc: stur            x1, [fp, #-0x10]
    // 0x9ae7c0: stur            x3, [fp, #-0x18]
    // 0x9ae7c4: r0 = _$LocalizationMessageImpl()
    //     0x9ae7c4: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x9ae7c8: mov             x1, x0
    // 0x9ae7cc: r0 = "en"
    //     0x9ae7cc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x9ae7d0: ldr             x0, [x0, #0x660]
    // 0x9ae7d4: stur            x1, [fp, #-0x20]
    // 0x9ae7d8: StoreField: r1->field_7 = r0
    //     0x9ae7d8: stur            x0, [x1, #7]
    // 0x9ae7dc: r0 = "Education"
    //     0x9ae7dc: add             x0, PP, #0x48, lsl #12  ; [pp+0x483a8] "Education"
    //     0x9ae7e0: ldr             x0, [x0, #0x3a8]
    // 0x9ae7e4: StoreField: r1->field_f = r0
    //     0x9ae7e4: stur            x0, [x1, #0xf]
    // 0x9ae7e8: r0 = _$LocalizationMessageImpl()
    //     0x9ae7e8: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x9ae7ec: mov             x3, x0
    // 0x9ae7f0: r0 = "bn"
    //     0x9ae7f0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x9ae7f4: ldr             x0, [x0, #0x670]
    // 0x9ae7f8: stur            x3, [fp, #-0x28]
    // 0x9ae7fc: StoreField: r3->field_7 = r0
    //     0x9ae7fc: stur            x0, [x3, #7]
    // 0x9ae800: r0 = "শিক্ষা"
    //     0x9ae800: add             x0, PP, #0x48, lsl #12  ; [pp+0x483b0] "শিক্ষা"
    //     0x9ae804: ldr             x0, [x0, #0x3b0]
    // 0x9ae808: StoreField: r3->field_f = r0
    //     0x9ae808: stur            x0, [x3, #0xf]
    // 0x9ae80c: r1 = Null
    //     0x9ae80c: mov             x1, NULL
    // 0x9ae810: r2 = 4
    //     0x9ae810: movz            x2, #0x4
    // 0x9ae814: r0 = AllocateArray()
    //     0x9ae814: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9ae818: mov             x2, x0
    // 0x9ae81c: ldur            x0, [fp, #-0x20]
    // 0x9ae820: stur            x2, [fp, #-0x30]
    // 0x9ae824: ArrayStore: r2[0] = r0  ; List_8
    //     0x9ae824: stur            x0, [x2, #0x17]
    // 0x9ae828: ldur            x0, [fp, #-0x28]
    // 0x9ae82c: StoreField: r2->field_1f = r0
    //     0x9ae82c: stur            x0, [x2, #0x1f]
    // 0x9ae830: r1 = <LocalizationMessage>
    //     0x9ae830: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x9ae834: ldr             x1, [x1, #0x6b0]
    // 0x9ae838: r0 = AllocateGrowableArray()
    //     0x9ae838: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9ae83c: ldur            x1, [fp, #-0x30]
    // 0x9ae840: ArrayStore: r0[0] = r1  ; List_8
    //     0x9ae840: stur            x1, [x0, #0x17]
    // 0x9ae844: r1 = 4
    //     0x9ae844: movz            x1, #0x4
    // 0x9ae848: StoreField: r0->field_f = r1
    //     0x9ae848: stur            x1, [x0, #0xf]
    // 0x9ae84c: ldur            x1, [fp, #-8]
    // 0x9ae850: stur            x0, [x1, #0x17]
    // 0x9ae854: ldurb           w16, [x1, #-1]
    // 0x9ae858: ldurb           w17, [x0, #-1]
    // 0x9ae85c: and             x16, x17, x16, lsr #2
    // 0x9ae860: tst             x16, HEAP, lsr #32
    // 0x9ae864: b.eq            #0x9ae86c
    // 0x9ae868: r0 = WriteBarrierWrappers()
    //     0x9ae868: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ae86c: ldur            x0, [fp, #-0x18]
    // 0x9ae870: stur            x0, [x1, #0xf]
    // 0x9ae874: ldurb           w16, [x1, #-1]
    // 0x9ae878: ldurb           w17, [x0, #-1]
    // 0x9ae87c: and             x16, x17, x16, lsr #2
    // 0x9ae880: tst             x16, HEAP, lsr #32
    // 0x9ae884: b.eq            #0x9ae88c
    // 0x9ae888: r0 = WriteBarrierWrappers()
    //     0x9ae888: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ae88c: ldur            x0, [fp, #-0x10]
    // 0x9ae890: stur            x0, [x1, #7]
    // 0x9ae894: ldurb           w16, [x1, #-1]
    // 0x9ae898: ldurb           w17, [x0, #-1]
    // 0x9ae89c: and             x16, x17, x16, lsr #2
    // 0x9ae8a0: tst             x16, HEAP, lsr #32
    // 0x9ae8a4: b.eq            #0x9ae8ac
    // 0x9ae8a8: r0 = WriteBarrierWrappers()
    //     0x9ae8a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ae8ac: r0 = Null
    //     0x9ae8ac: mov             x0, NULL
    // 0x9ae8b0: LeaveFrame
    //     0x9ae8b0: mov             SP, fp
    //     0x9ae8b4: ldp             fp, lr, [SP], #0x10
    // 0x9ae8b8: ret
    //     0x9ae8b8: ret             
  }
  _ startJourney(/* No info */) async {
    // ** addr: 0x11055a4, size: 0x84
    // 0x11055a4: EnterFrame
    //     0x11055a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11055a8: mov             fp, SP
    // 0x11055ac: AllocStack(0x30)
    //     0x11055ac: sub             SP, SP, #0x30
    // 0x11055b0: SetupParameters(EduPaymentJourneyDelegator this /* r1 => r1, fp-0x10 */)
    //     0x11055b0: stur            NULL, [fp, #-8]
    //     0x11055b4: stur            x1, [fp, #-0x10]
    // 0x11055b8: CheckStackOverflow
    //     0x11055b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11055bc: cmp             SP, x16
    //     0x11055c0: b.ls            #0x1105620
    // 0x11055c4: InitAsync() -> Future<void?>
    //     0x11055c4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11055c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x11055cc: ldur            x1, [fp, #-0x10]
    // 0x11055d0: r0 = _getPaymentArg()
    //     0x11055d0: bl              #0x11057d4  ; [package:bkash_next/ui/main/bill_service/delegates/edu_payment_journey_delegate.dart] EduPaymentJourneyDelegator::_getPaymentArg
    // 0x11055d4: mov             x2, x0
    // 0x11055d8: ldur            x0, [fp, #-0x10]
    // 0x11055dc: stur            x2, [fp, #-0x18]
    // 0x11055e0: LoadField: r1 = r0->field_7
    //     0x11055e0: ldur            x1, [x0, #7]
    // 0x11055e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11055e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11055e8: r0 = of()
    //     0x11055e8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11055ec: ldur            x1, [fp, #-0x10]
    // 0x11055f0: stur            x0, [fp, #-0x10]
    // 0x11055f4: r0 = _eduPayArgs()
    //     0x11055f4: bl              #0x11056fc  ; [package:bkash_next/ui/main/bill_service/delegates/edu_payment_journey_delegate.dart] EduPaymentJourneyDelegator::_eduPayArgs
    // 0x11055f8: ldur            x1, [fp, #-0x18]
    // 0x11055fc: mov             x2, x0
    // 0x1105600: r0 = route()
    //     0x1105600: bl              #0x1105628  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_reference_input_page.dart] EduPaymentReferenceInputPage::route
    // 0x1105604: ldur            x16, [fp, #-0x10]
    // 0x1105608: stp             x16, NULL, [SP, #8]
    // 0x110560c: str             x0, [SP]
    // 0x1105610: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1105610: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1105614: r0 = push()
    //     0x1105614: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1105618: r0 = Null
    //     0x1105618: mov             x0, NULL
    // 0x110561c: r0 = ReturnAsyncNotFuture()
    //     0x110561c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1105620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1105620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1105624: b               #0x11055c4
  }
  _ _eduPayArgs(/* No info */) {
    // ** addr: 0x11056fc, size: 0xd8
    // 0x11056fc: EnterFrame
    //     0x11056fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1105700: mov             fp, SP
    // 0x1105704: AllocStack(0x10)
    //     0x1105704: sub             SP, SP, #0x10
    // 0x1105708: CheckStackOverflow
    //     0x1105708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110570c: cmp             SP, x16
    //     0x1105710: b.ls            #0x11057cc
    // 0x1105714: LoadField: r0 = r1->field_7
    //     0x1105714: ldur            x0, [x1, #7]
    // 0x1105718: mov             x1, x0
    // 0x110571c: r0 = settingsOf()
    //     0x110571c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x1105720: cmp             x0, NULL
    // 0x1105724: b.ne            #0x1105730
    // 0x1105728: r0 = Null
    //     0x1105728: mov             x0, NULL
    // 0x110572c: b               #0x1105738
    // 0x1105730: LoadField: r1 = r0->field_f
    //     0x1105730: ldur            x1, [x0, #0xf]
    // 0x1105734: mov             x0, x1
    // 0x1105738: stur            x0, [fp, #-8]
    // 0x110573c: r1 = 60
    //     0x110573c: movz            x1, #0x3c
    // 0x1105740: tbz             w0, #0, #0x110574c
    // 0x1105744: r1 = LoadClassIdInstr(r0)
    //     0x1105744: ldur            x1, [x0, #-1]
    //     0x1105748: ubfx            x1, x1, #0xc, #0x14
    // 0x110574c: r17 = 12168
    //     0x110574c: movz            x17, #0x2f88
    // 0x1105750: cmp             x1, x17
    // 0x1105754: b.ne            #0x1105764
    // 0x1105758: LeaveFrame
    //     0x1105758: mov             SP, fp
    //     0x110575c: ldp             fp, lr, [SP], #0x10
    // 0x1105760: ret
    //     0x1105760: ret             
    // 0x1105764: r17 = 12166
    //     0x1105764: movz            x17, #0x2f86
    // 0x1105768: cmp             x1, x17
    // 0x110576c: b.ne            #0x11057bc
    // 0x1105770: LoadField: r1 = r0->field_7
    //     0x1105770: ldur            x1, [x0, #7]
    // 0x1105774: cmp             x1, NULL
    // 0x1105778: b.eq            #0x110578c
    // 0x110577c: r2 = "PAY_MERCHANT"
    //     0x110577c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x1105780: ldr             x2, [x2, #0xcd0]
    // 0x1105784: r0 = setFeatureType()
    //     0x1105784: bl              #0x5bc924  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::setFeatureType
    // 0x1105788: ldur            x0, [fp, #-8]
    // 0x110578c: r1 = Null
    //     0x110578c: mov             x1, NULL
    // 0x1105790: r0 = PaymentData.empty()
    //     0x1105790: bl              #0x61d824  ; [package:bkash_next/domain/payment/regular/entities/payment_data.dart] PaymentData::PaymentData.empty
    // 0x1105794: stur            x0, [fp, #-0x10]
    // 0x1105798: r0 = EduPayPageArgs()
    //     0x1105798: bl              #0x9b40c0  ; AllocateEduPayPageArgsStub -> EduPayPageArgs (size=0x38)
    // 0x110579c: ldur            x1, [fp, #-0x10]
    // 0x11057a0: StoreField: r0->field_2f = r1
    //     0x11057a0: stur            x1, [x0, #0x2f]
    // 0x11057a4: ldur            x1, [fp, #-8]
    // 0x11057a8: LoadField: r2 = r1->field_7
    //     0x11057a8: ldur            x2, [x1, #7]
    // 0x11057ac: StoreField: r0->field_7 = r2
    //     0x11057ac: stur            x2, [x0, #7]
    // 0x11057b0: LeaveFrame
    //     0x11057b0: mov             SP, fp
    //     0x11057b4: ldp             fp, lr, [SP], #0x10
    // 0x11057b8: ret
    //     0x11057b8: ret             
    // 0x11057bc: r0 = Null
    //     0x11057bc: mov             x0, NULL
    // 0x11057c0: LeaveFrame
    //     0x11057c0: mov             SP, fp
    //     0x11057c4: ldp             fp, lr, [SP], #0x10
    // 0x11057c8: ret
    //     0x11057c8: ret             
    // 0x11057cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11057cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11057d0: b               #0x1105714
  }
  _ _getPaymentArg(/* No info */) {
    // ** addr: 0x11057d4, size: 0x170
    // 0x11057d4: EnterFrame
    //     0x11057d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11057d8: mov             fp, SP
    // 0x11057dc: AllocStack(0x50)
    //     0x11057dc: sub             SP, SP, #0x50
    // 0x11057e0: SetupParameters(EduPaymentJourneyDelegator this /* r1 => r0, fp-0x10 */)
    //     0x11057e0: mov             x0, x1
    //     0x11057e4: stur            x1, [fp, #-0x10]
    // 0x11057e8: CheckStackOverflow
    //     0x11057e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11057ec: cmp             SP, x16
    //     0x11057f0: b.ls            #0x1105938
    // 0x11057f4: LoadField: r1 = r0->field_f
    //     0x11057f4: ldur            x1, [x0, #0xf]
    // 0x11057f8: LoadField: r2 = r1->field_f
    //     0x11057f8: ldur            x2, [x1, #0xf]
    // 0x11057fc: mov             x1, x2
    // 0x1105800: stur            x2, [fp, #-8]
    // 0x1105804: r0 = getCategoryLabelLocalized()
    //     0x1105804: bl              #0x46c098  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getCategoryLabelLocalized
    // 0x1105808: mov             x3, x0
    // 0x110580c: ldur            x0, [fp, #-8]
    // 0x1105810: stur            x3, [fp, #-0x40]
    // 0x1105814: LoadField: r4 = r0->field_7
    //     0x1105814: ldur            x4, [x0, #7]
    // 0x1105818: stur            x4, [fp, #-0x38]
    // 0x110581c: LoadField: r5 = r0->field_f
    //     0x110581c: ldur            x5, [x0, #0xf]
    // 0x1105820: stur            x5, [fp, #-0x30]
    // 0x1105824: LoadField: r6 = r0->field_1f
    //     0x1105824: ldur            x6, [x0, #0x1f]
    // 0x1105828: stur            x6, [fp, #-0x28]
    // 0x110582c: LoadField: r7 = r0->field_2f
    //     0x110582c: ldur            x7, [x0, #0x2f]
    // 0x1105830: stur            x7, [fp, #-0x20]
    // 0x1105834: LoadField: r8 = r0->field_37
    //     0x1105834: ldur            x8, [x0, #0x37]
    // 0x1105838: stur            x8, [fp, #-0x18]
    // 0x110583c: r1 = Null
    //     0x110583c: mov             x1, NULL
    // 0x1105840: r2 = 10
    //     0x1105840: movz            x2, #0xa
    // 0x1105844: r0 = AllocateArray()
    //     0x1105844: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1105848: mov             x2, x0
    // 0x110584c: ldur            x0, [fp, #-0x38]
    // 0x1105850: stur            x2, [fp, #-8]
    // 0x1105854: ArrayStore: r2[0] = r0  ; List_8
    //     0x1105854: stur            x0, [x2, #0x17]
    // 0x1105858: ldur            x0, [fp, #-0x30]
    // 0x110585c: StoreField: r2->field_1f = r0
    //     0x110585c: stur            x0, [x2, #0x1f]
    // 0x1105860: ldur            x3, [fp, #-0x28]
    // 0x1105864: StoreField: r2->field_27 = r3
    //     0x1105864: stur            x3, [x2, #0x27]
    // 0x1105868: ldur            x1, [fp, #-0x20]
    // 0x110586c: StoreField: r2->field_2f = r1
    //     0x110586c: stur            x1, [x2, #0x2f]
    // 0x1105870: ldur            x4, [fp, #-0x18]
    // 0x1105874: StoreField: r2->field_37 = r4
    //     0x1105874: stur            x4, [x2, #0x37]
    // 0x1105878: r1 = <Object?>
    //     0x1105878: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x110587c: r0 = AllocateGrowableArray()
    //     0x110587c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1105880: mov             x1, x0
    // 0x1105884: ldur            x0, [fp, #-8]
    // 0x1105888: ArrayStore: r1[0] = r0  ; List_8
    //     0x1105888: stur            x0, [x1, #0x17]
    // 0x110588c: r0 = 10
    //     0x110588c: movz            x0, #0xa
    // 0x1105890: StoreField: r1->field_f = r0
    //     0x1105890: stur            x0, [x1, #0xf]
    // 0x1105894: r16 = <Object?>
    //     0x1105894: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1105898: stp             x1, x16, [SP]
    // 0x110589c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x110589c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11058a0: r0 = ExtList.hasNoNulls()
    //     0x11058a0: bl              #0x1105950  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ExtList.hasNoNulls
    // 0x11058a4: tbnz            w0, #4, #0x1105918
    // 0x11058a8: ldur            x1, [fp, #-0x40]
    // 0x11058ac: ldur            x0, [fp, #-0x18]
    // 0x11058b0: cmp             x0, NULL
    // 0x11058b4: b.eq            #0x1105940
    // 0x11058b8: cmp             x1, NULL
    // 0x11058bc: b.ne            #0x11058d0
    // 0x11058c0: ldur            x1, [fp, #-0x10]
    // 0x11058c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11058c4: ldur            x2, [x1, #0x17]
    // 0x11058c8: mov             x3, x2
    // 0x11058cc: b               #0x11058d4
    // 0x11058d0: mov             x3, x1
    // 0x11058d4: ldur            x1, [fp, #-0x30]
    // 0x11058d8: ldur            x2, [fp, #-0x28]
    // 0x11058dc: stur            x3, [fp, #-8]
    // 0x11058e0: r0 = PaymentBillerDetails()
    //     0x11058e0: bl              #0x1105944  ; AllocatePaymentBillerDetailsStub -> PaymentBillerDetails (size=0x28)
    // 0x11058e4: mov             x1, x0
    // 0x11058e8: ldur            x0, [fp, #-0x30]
    // 0x11058ec: StoreField: r1->field_7 = r0
    //     0x11058ec: stur            x0, [x1, #7]
    // 0x11058f0: ldur            x0, [fp, #-0x28]
    // 0x11058f4: StoreField: r1->field_f = r0
    //     0x11058f4: stur            x0, [x1, #0xf]
    // 0x11058f8: ldur            x0, [fp, #-0x18]
    // 0x11058fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x11058fc: stur            x0, [x1, #0x17]
    // 0x1105900: ldur            x0, [fp, #-8]
    // 0x1105904: StoreField: r1->field_1f = r0
    //     0x1105904: stur            x0, [x1, #0x1f]
    // 0x1105908: mov             x0, x1
    // 0x110590c: LeaveFrame
    //     0x110590c: mov             SP, fp
    //     0x1105910: ldp             fp, lr, [SP], #0x10
    // 0x1105914: ret
    //     0x1105914: ret             
    // 0x1105918: r0 = UnsupportedError()
    //     0x1105918: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x110591c: mov             x1, x0
    // 0x1105920: r0 = "Biller does not exists"
    //     0x1105920: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d860] "Biller does not exists"
    //     0x1105924: ldr             x0, [x0, #0x860]
    // 0x1105928: StoreField: r1->field_f = r0
    //     0x1105928: stur            x0, [x1, #0xf]
    // 0x110592c: mov             x0, x1
    // 0x1105930: r0 = Throw()
    //     0x1105930: bl              #0x136d1ac  ; ThrowStub
    // 0x1105934: brk             #0
    // 0x1105938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1105938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110593c: b               #0x11057f4
    // 0x1105940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1105940: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
