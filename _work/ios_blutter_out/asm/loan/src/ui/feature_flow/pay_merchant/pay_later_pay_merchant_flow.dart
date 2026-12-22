// lib: , url: package:loan/src/ui/feature_flow/pay_merchant/pay_later_pay_merchant_flow.dart

// class id: 1054634, size: 0x8
class :: {
}

// class id: 2077, size: 0x8, field offset: 0x8
class PayLaterPayMerchantFlow extends PayLaterFeatureFlow {

  Future<Either<Widget, Y1>> fetchProductListWidget<Y0 extends RepaymentPlan, Y1 extends ErrorData>(PayLaterPayMerchantFlow, Object, StreamController<Y0>) async {
    // ** addr: 0x13393fc, size: 0x1e4
    // 0x13393fc: EnterFrame
    //     0x13393fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1339400: mov             fp, SP
    // 0x1339404: AllocStack(0x50)
    //     0x1339404: sub             SP, SP, #0x50
    // 0x1339408: stur            NULL, [fp, #-8]
    // 0x133940c: r0 = 0
    //     0x133940c: movz            x0, #0
    // 0x1339410: add             x1, fp, x0, lsl #2
    // 0x1339414: ldr             x1, [x1, #0x18]
    // 0x1339418: stur            x1, [fp, #-0x28]
    // 0x133941c: add             x2, fp, x0, lsl #2
    // 0x1339420: ldr             x2, [x2, #0x10]
    // 0x1339424: stur            x2, [fp, #-0x20]
    // 0x1339428: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1339428: ldur            x0, [x4, #0x17]
    // 0x133942c: stur            x0, [fp, #-0x18]
    // 0x1339430: cbnz            x0, #0x133943c
    // 0x1339434: r3 = Null
    //     0x1339434: mov             x3, NULL
    // 0x1339438: b               #0x133944c
    // 0x133943c: LoadField: r3 = r4->field_27
    //     0x133943c: ldur            x3, [x4, #0x27]
    // 0x1339440: add             x4, fp, x3, lsl #2
    // 0x1339444: ldr             x4, [x4, #0x10]
    // 0x1339448: mov             x3, x4
    // 0x133944c: stur            x3, [fp, #-0x10]
    // 0x1339450: CheckStackOverflow
    //     0x1339450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1339454: cmp             SP, x16
    //     0x1339458: b.ls            #0x13395d8
    // 0x133945c: r1 = 1
    //     0x133945c: movz            x1, #0x1
    // 0x1339460: r0 = AllocateContext()
    //     0x1339460: bl              #0x136de9c  ; AllocateContextStub
    // 0x1339464: mov             x4, x0
    // 0x1339468: ldur            x0, [fp, #-0x20]
    // 0x133946c: stur            x4, [fp, #-0x30]
    // 0x1339470: ArrayStore: r4[0] = r0  ; List_8
    //     0x1339470: stur            x0, [x4, #0x17]
    // 0x1339474: ldur            x0, [fp, #-0x18]
    // 0x1339478: cbnz            x0, #0x1339488
    // 0x133947c: r0 = <RepaymentPlan, ErrorData>
    //     0x133947c: add             x0, PP, #0x63, lsl #12  ; [pp+0x631d0] TypeArguments: <RepaymentPlan, ErrorData>
    //     0x1339480: ldr             x0, [x0, #0x1d0]
    // 0x1339484: b               #0x133948c
    // 0x1339488: ldur            x0, [fp, #-0x10]
    // 0x133948c: mov             x1, x0
    // 0x1339490: stur            x0, [fp, #-0x10]
    // 0x1339494: r2 = Null
    //     0x1339494: mov             x2, NULL
    // 0x1339498: r3 = <Either<Widget, Y1 bound ErrorData>>
    //     0x1339498: add             x3, PP, #0x71, lsl #12  ; [pp+0x71320] TypeArguments: <Either<Widget, Y1 bound ErrorData>>
    //     0x133949c: ldr             x3, [x3, #0x320]
    // 0x13394a0: r30 = InstantiateTypeArgumentsStub
    //     0x13394a0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x13394a4: LoadField: r30 = r30->field_7
    //     0x13394a4: ldur            lr, [lr, #7]
    // 0x13394a8: blr             lr
    // 0x13394ac: mov             x1, x0
    // 0x13394b0: stur            x1, [fp, #-0x18]
    // 0x13394b4: r0 = InitAsync()
    //     0x13394b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x13394b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13394bc: ldr             x0, [x0, #0x36c8]
    // 0x13394c0: r16 = Sentinel
    //     0x13394c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13394c4: cmp             x0, x16
    // 0x13394c8: b.ne            #0x13394d8
    // 0x13394cc: r2 = sl
    //     0x13394cc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0x13394d0: ldr             x2, [x2, #0xcb0]
    // 0x13394d4: r0 = InitLateFinalStaticField()
    //     0x13394d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13394d8: r16 = <PayLaterPayMerchantPreValidationUseCase>
    //     0x13394d8: add             x16, PP, #0x55, lsl #12  ; [pp+0x556a8] TypeArguments: <PayLaterPayMerchantPreValidationUseCase>
    //     0x13394dc: ldr             x16, [x16, #0x6a8]
    // 0x13394e0: stp             x0, x16, [SP]
    // 0x13394e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13394e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13394e8: r0 = call()
    //     0x13394e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x13394ec: mov             x3, x0
    // 0x13394f0: ldur            x0, [fp, #-0x28]
    // 0x13394f4: r2 = Null
    //     0x13394f4: mov             x2, NULL
    // 0x13394f8: r1 = Null
    //     0x13394f8: mov             x1, NULL
    // 0x13394fc: stur            x3, [fp, #-0x18]
    // 0x1339500: r4 = 60
    //     0x1339500: movz            x4, #0x3c
    // 0x1339504: tbz             w0, #0, #0x1339510
    // 0x1339508: r4 = LoadClassIdInstr(r0)
    //     0x1339508: ldur            x4, [x0, #-1]
    //     0x133950c: ubfx            x4, x4, #0xc, #0x14
    // 0x1339510: cmp             x4, #0x825
    // 0x1339514: b.eq            #0x133952c
    // 0x1339518: r8 = PayLaterPayMerchantPreValidationInput
    //     0x1339518: add             x8, PP, #0x34, lsl #12  ; [pp+0x349c8] Type: PayLaterPayMerchantPreValidationInput
    //     0x133951c: ldr             x8, [x8, #0x9c8]
    // 0x1339520: r3 = Null
    //     0x1339520: add             x3, PP, #0x71, lsl #12  ; [pp+0x71328] Null
    //     0x1339524: ldr             x3, [x3, #0x328]
    // 0x1339528: r0 = PayLaterPayMerchantPreValidationInput()
    //     0x1339528: bl              #0x4e1d90  ; IsType_PayLaterPayMerchantPreValidationInput_Stub
    // 0x133952c: ldur            x1, [fp, #-0x18]
    // 0x1339530: ldur            x2, [fp, #-0x28]
    // 0x1339534: r0 = call()
    //     0x1339534: bl              #0x4e1360  ; [package:loan/src/domain/use_cases/pay_later/pay_later_pay_merchant_pre_validation_use_case.dart] PayLaterPayMerchantPreValidationUseCase::call
    // 0x1339538: mov             x1, x0
    // 0x133953c: stur            x1, [fp, #-0x18]
    // 0x1339540: r0 = Await()
    //     0x1339540: bl              #0x1d044  ; AwaitStub
    // 0x1339544: ldur            x1, [fp, #-0x10]
    // 0x1339548: r2 = Null
    //     0x1339548: mov             x2, NULL
    // 0x133954c: r3 = <FutureOr<Either<Widget, Y1 bound ErrorData>>>
    //     0x133954c: add             x3, PP, #0x71, lsl #12  ; [pp+0x71338] TypeArguments: <FutureOr<Either<Widget, Y1 bound ErrorData>>>
    //     0x1339550: ldr             x3, [x3, #0x338]
    // 0x1339554: stur            x0, [fp, #-0x18]
    // 0x1339558: r30 = InstantiateTypeArgumentsStub
    //     0x1339558: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x133955c: LoadField: r30 = r30->field_7
    //     0x133955c: ldur            lr, [lr, #7]
    // 0x1339560: blr             lr
    // 0x1339564: ldur            x2, [fp, #-0x30]
    // 0x1339568: r1 = Function '<anonymous closure>':.
    //     0x1339568: add             x1, PP, #0x71, lsl #12  ; [pp+0x71340] AnonymousClosure: (0x1339668), in [package:loan/src/ui/feature_flow/pay_merchant/pay_later_pay_merchant_flow.dart] PayLaterPayMerchantFlow::fetchProductListWidget (0x13393fc)
    //     0x133956c: ldr             x1, [x1, #0x340]
    // 0x1339570: stur            x0, [fp, #-0x20]
    // 0x1339574: r0 = AllocateClosure()
    //     0x1339574: bl              #0x136e268  ; AllocateClosureStub
    // 0x1339578: mov             x3, x0
    // 0x133957c: ldur            x0, [fp, #-0x10]
    // 0x1339580: stur            x3, [fp, #-0x28]
    // 0x1339584: StoreField: r3->field_f = r0
    //     0x1339584: stur            x0, [x3, #0xf]
    // 0x1339588: r1 = Function '<anonymous closure>':.
    //     0x1339588: add             x1, PP, #0x71, lsl #12  ; [pp+0x71348] AnonymousClosure: (0x13395e0), in [package:loan/src/ui/feature_flow/pay_merchant/pay_later_pay_merchant_flow.dart] PayLaterPayMerchantFlow::fetchProductListWidget (0x13393fc)
    //     0x133958c: ldr             x1, [x1, #0x348]
    // 0x1339590: r2 = Null
    //     0x1339590: mov             x2, NULL
    // 0x1339594: r0 = AllocateClosure()
    //     0x1339594: bl              #0x136e268  ; AllocateClosureStub
    // 0x1339598: mov             x1, x0
    // 0x133959c: ldur            x0, [fp, #-0x10]
    // 0x13395a0: StoreField: r1->field_f = r0
    //     0x13395a0: stur            x0, [x1, #0xf]
    // 0x13395a4: ldur            x0, [fp, #-0x18]
    // 0x13395a8: r2 = LoadClassIdInstr(r0)
    //     0x13395a8: ldur            x2, [x0, #-1]
    //     0x13395ac: ubfx            x2, x2, #0xc, #0x14
    // 0x13395b0: ldur            x16, [fp, #-0x20]
    // 0x13395b4: stp             x0, x16, [SP, #0x10]
    // 0x13395b8: ldur            x16, [fp, #-0x28]
    // 0x13395bc: stp             x1, x16, [SP]
    // 0x13395c0: mov             x0, x2
    // 0x13395c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x13395c4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x13395c8: mov             lr, x0
    // 0x13395cc: ldr             lr, [x21, lr, lsl #3]
    // 0x13395d0: blr             lr
    // 0x13395d4: r0 = ReturnAsync()
    //     0x13395d4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x13395d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13395d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13395dc: b               #0x133945c
  }
  [closure] Right<Widget, Y1> <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x13395e0, size: 0x88
    // 0x13395e0: EnterFrame
    //     0x13395e0: stp             fp, lr, [SP, #-0x10]!
    //     0x13395e4: mov             fp, SP
    // 0x13395e8: AllocStack(0x8)
    //     0x13395e8: sub             SP, SP, #8
    // 0x13395ec: SetupParameters([dynamic _ /* r0 */])
    //     0x13395ec: ldr             x0, [fp, #0x18]
    // 0x13395f0: LoadField: r4 = r0->field_f
    //     0x13395f0: ldur            x4, [x0, #0xf]
    // 0x13395f4: mov             x1, x4
    // 0x13395f8: stur            x4, [fp, #-8]
    // 0x13395fc: r2 = Null
    //     0x13395fc: mov             x2, NULL
    // 0x1339600: r3 = <Widget, Y1 bound ErrorData>
    //     0x1339600: add             x3, PP, #0x71, lsl #12  ; [pp+0x71350] TypeArguments: <Widget, Y1 bound ErrorData>
    //     0x1339604: ldr             x3, [x3, #0x350]
    // 0x1339608: r30 = InstantiateTypeArgumentsStub
    //     0x1339608: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x133960c: LoadField: r30 = r30->field_7
    //     0x133960c: ldur            lr, [lr, #7]
    // 0x1339610: blr             lr
    // 0x1339614: mov             x3, x0
    // 0x1339618: ldr             x0, [fp, #0x10]
    // 0x133961c: ldur            x1, [fp, #-8]
    // 0x1339620: r2 = Null
    //     0x1339620: mov             x2, NULL
    // 0x1339624: stur            x3, [fp, #-8]
    // 0x1339628: cmp             x1, NULL
    // 0x133962c: b.eq            #0x133964c
    // 0x1339630: LoadField: r4 = r1->field_2f
    //     0x1339630: ldur            x4, [x1, #0x2f]
    // 0x1339634: r8 = Y1 bound ErrorData
    //     0x1339634: add             x8, PP, #0x71, lsl #12  ; [pp+0x71358] TypeParameter: Y1 bound ErrorData
    //     0x1339638: ldr             x8, [x8, #0x358]
    // 0x133963c: LoadField: r9 = r4->field_7
    //     0x133963c: ldur            x9, [x4, #7]
    // 0x1339640: r3 = Null
    //     0x1339640: add             x3, PP, #0x71, lsl #12  ; [pp+0x71360] Null
    //     0x1339644: ldr             x3, [x3, #0x360]
    // 0x1339648: blr             x9
    // 0x133964c: ldur            x1, [fp, #-8]
    // 0x1339650: r0 = Right()
    //     0x1339650: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x1339654: ldr             x1, [fp, #0x10]
    // 0x1339658: StoreField: r0->field_f = r1
    //     0x1339658: stur            x1, [x0, #0xf]
    // 0x133965c: LeaveFrame
    //     0x133965c: mov             SP, fp
    //     0x1339660: ldp             fp, lr, [SP], #0x10
    // 0x1339664: ret
    //     0x1339664: ret             
  }
  [closure] Either<Widget, Y1> <anonymous closure>(dynamic, BasePayLaterPreValidation) {
    // ** addr: 0x1339668, size: 0x2a4
    // 0x1339668: EnterFrame
    //     0x1339668: stp             fp, lr, [SP, #-0x10]!
    //     0x133966c: mov             fp, SP
    // 0x1339670: AllocStack(0x58)
    //     0x1339670: sub             SP, SP, #0x58
    // 0x1339674: ldr             x0, [fp, #0x18]
    // 0x1339678: LoadField: r4 = r0->field_27
    //     0x1339678: ldur            x4, [x0, #0x27]
    // 0x133967c: stur            x4, [fp, #-8]
    // 0x1339680: CheckStackOverflow
    //     0x1339680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1339684: cmp             SP, x16
    //     0x1339688: b.ls            #0x1339904
    // 0x133968c: LoadField: r5 = r0->field_f
    //     0x133968c: ldur            x5, [x0, #0xf]
    // 0x1339690: ldr             x0, [fp, #0x10]
    // 0x1339694: stur            x5, [fp, #-0x50]
    // 0x1339698: r6 = LoadClassIdInstr(r0)
    //     0x1339698: ldur            x6, [x0, #-1]
    //     0x133969c: ubfx            x6, x6, #0xc, #0x14
    // 0x13396a0: stur            x6, [fp, #-0x48]
    // 0x13396a4: cmp             x6, #0x82a
    // 0x13396a8: b.ne            #0x1339784
    // 0x13396ac: mov             x1, x5
    // 0x13396b0: r2 = Null
    //     0x13396b0: mov             x2, NULL
    // 0x13396b4: r3 = <Widget, Y1 bound ErrorData>
    //     0x13396b4: add             x3, PP, #0x71, lsl #12  ; [pp+0x71350] TypeArguments: <Widget, Y1 bound ErrorData>
    //     0x13396b8: ldr             x3, [x3, #0x350]
    // 0x13396bc: r30 = InstantiateTypeArgumentsStub
    //     0x13396bc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x13396c0: LoadField: r30 = r30->field_7
    //     0x13396c0: ldur            lr, [lr, #7]
    // 0x13396c4: blr             lr
    // 0x13396c8: mov             x1, x0
    // 0x13396cc: ldr             x0, [fp, #0x10]
    // 0x13396d0: stur            x1, [fp, #-0x38]
    // 0x13396d4: LoadField: r2 = r0->field_7
    //     0x13396d4: ldur            x2, [x0, #7]
    // 0x13396d8: stur            x2, [fp, #-0x30]
    // 0x13396dc: LoadField: r3 = r0->field_f
    //     0x13396dc: ldur            x3, [x0, #0xf]
    // 0x13396e0: stur            x3, [fp, #-0x28]
    // 0x13396e4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x13396e4: ldur            x4, [x0, #0x17]
    // 0x13396e8: ldur            x5, [fp, #-8]
    // 0x13396ec: stur            x4, [fp, #-0x20]
    // 0x13396f0: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x13396f0: ldur            x6, [x5, #0x17]
    // 0x13396f4: stur            x6, [fp, #-0x18]
    // 0x13396f8: LoadField: d0 = r0->field_1f
    //     0x13396f8: ldur            d0, [x0, #0x1f]
    // 0x13396fc: stur            d0, [fp, #-0x58]
    // 0x1339700: LoadField: r5 = r0->field_27
    //     0x1339700: ldur            x5, [x0, #0x27]
    // 0x1339704: stur            x5, [fp, #-0x10]
    // 0x1339708: LoadField: r7 = r0->field_2f
    //     0x1339708: ldur            x7, [x0, #0x2f]
    // 0x133970c: stur            x7, [fp, #-8]
    // 0x1339710: r0 = RepaymentPlanSelectionModal()
    //     0x1339710: bl              #0x13393f0  ; AllocateRepaymentPlanSelectionModalStub -> RepaymentPlanSelectionModal (size=0x50)
    // 0x1339714: mov             x2, x0
    // 0x1339718: ldur            x0, [fp, #-0x30]
    // 0x133971c: stur            x2, [fp, #-0x40]
    // 0x1339720: StoreField: r2->field_f = r0
    //     0x1339720: stur            x0, [x2, #0xf]
    // 0x1339724: ldur            x0, [fp, #-0x28]
    // 0x1339728: ArrayStore: r2[0] = r0  ; List_8
    //     0x1339728: stur            x0, [x2, #0x17]
    // 0x133972c: ldur            x0, [fp, #-0x20]
    // 0x1339730: StoreField: r2->field_1f = r0
    //     0x1339730: stur            x0, [x2, #0x1f]
    // 0x1339734: ldur            x0, [fp, #-8]
    // 0x1339738: StoreField: r2->field_27 = r0
    //     0x1339738: stur            x0, [x2, #0x27]
    // 0x133973c: ldur            x0, [fp, #-0x18]
    // 0x1339740: StoreField: r2->field_2f = r0
    //     0x1339740: stur            x0, [x2, #0x2f]
    // 0x1339744: ldur            d0, [fp, #-0x58]
    // 0x1339748: StoreField: r2->field_37 = d0
    //     0x1339748: stur            d0, [x2, #0x37]
    // 0x133974c: ldur            x0, [fp, #-0x10]
    // 0x1339750: StoreField: r2->field_3f = r0
    //     0x1339750: stur            x0, [x2, #0x3f]
    // 0x1339754: r0 = Instance_LoanFeatureType
    //     0x1339754: add             x0, PP, #0x55, lsl #12  ; [pp+0x55a30] Obj!LoanFeatureType@1450c9b1
    //     0x1339758: ldr             x0, [x0, #0xa30]
    // 0x133975c: StoreField: r2->field_47 = r0
    //     0x133975c: stur            x0, [x2, #0x47]
    // 0x1339760: ldur            x1, [fp, #-0x38]
    // 0x1339764: r0 = Left()
    //     0x1339764: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x1339768: mov             x1, x0
    // 0x133976c: ldur            x0, [fp, #-0x40]
    // 0x1339770: StoreField: r1->field_f = r0
    //     0x1339770: stur            x0, [x1, #0xf]
    // 0x1339774: mov             x0, x1
    // 0x1339778: LeaveFrame
    //     0x1339778: mov             SP, fp
    //     0x133977c: ldp             fp, lr, [SP], #0x10
    // 0x1339780: ret
    //     0x1339780: ret             
    // 0x1339784: cmp             x6, #0x82b
    // 0x1339788: b.ne            #0x1339804
    // 0x133978c: mov             x1, x5
    // 0x1339790: r2 = Null
    //     0x1339790: mov             x2, NULL
    // 0x1339794: r3 = <Widget, Y1 bound ErrorData>
    //     0x1339794: add             x3, PP, #0x71, lsl #12  ; [pp+0x71350] TypeArguments: <Widget, Y1 bound ErrorData>
    //     0x1339798: ldr             x3, [x3, #0x350]
    // 0x133979c: r30 = InstantiateTypeArgumentsStub
    //     0x133979c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x13397a0: LoadField: r30 = r30->field_7
    //     0x13397a0: ldur            lr, [lr, #7]
    // 0x13397a4: blr             lr
    // 0x13397a8: mov             x1, x0
    // 0x13397ac: ldr             x0, [fp, #0x10]
    // 0x13397b0: stur            x1, [fp, #-0x10]
    // 0x13397b4: LoadField: d0 = r0->field_7
    //     0x13397b4: ldur            d0, [x0, #7]
    // 0x13397b8: stur            d0, [fp, #-0x58]
    // 0x13397bc: LoadField: r2 = r0->field_f
    //     0x13397bc: ldur            x2, [x0, #0xf]
    // 0x13397c0: stur            x2, [fp, #-8]
    // 0x13397c4: r0 = MerchantIneligibleModal()
    //     0x13397c4: bl              #0x133990c  ; AllocateMerchantIneligibleModalStub -> MerchantIneligibleModal (size=0x20)
    // 0x13397c8: mov             x2, x0
    // 0x13397cc: ldur            x0, [fp, #-8]
    // 0x13397d0: stur            x2, [fp, #-0x18]
    // 0x13397d4: StoreField: r2->field_f = r0
    //     0x13397d4: stur            x0, [x2, #0xf]
    // 0x13397d8: ldur            d0, [fp, #-0x58]
    // 0x13397dc: ArrayStore: r2[0] = d0  ; List_8
    //     0x13397dc: stur            d0, [x2, #0x17]
    // 0x13397e0: ldur            x1, [fp, #-0x10]
    // 0x13397e4: r0 = Left()
    //     0x13397e4: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x13397e8: mov             x1, x0
    // 0x13397ec: ldur            x0, [fp, #-0x18]
    // 0x13397f0: StoreField: r1->field_f = r0
    //     0x13397f0: stur            x0, [x1, #0xf]
    // 0x13397f4: mov             x0, x1
    // 0x13397f8: LeaveFrame
    //     0x13397f8: mov             SP, fp
    //     0x13397fc: ldp             fp, lr, [SP], #0x10
    // 0x1339800: ret
    //     0x1339800: ret             
    // 0x1339804: mov             x1, x5
    // 0x1339808: r2 = Null
    //     0x1339808: mov             x2, NULL
    // 0x133980c: r3 = <Widget, Y1 bound ErrorData>
    //     0x133980c: add             x3, PP, #0x71, lsl #12  ; [pp+0x71350] TypeArguments: <Widget, Y1 bound ErrorData>
    //     0x1339810: ldr             x3, [x3, #0x350]
    // 0x1339814: r30 = InstantiateTypeArgumentsStub
    //     0x1339814: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1339818: LoadField: r30 = r30->field_7
    //     0x1339818: ldur            lr, [lr, #7]
    // 0x133981c: blr             lr
    // 0x1339820: stur            x0, [fp, #-8]
    // 0x1339824: r0 = DateTime()
    //     0x1339824: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x1339828: mov             x1, x0
    // 0x133982c: r0 = false
    //     0x133982c: add             x0, NULL, #0x30  ; false
    // 0x1339830: stur            x1, [fp, #-0x10]
    // 0x1339834: StoreField: r1->field_7 = r0
    //     0x1339834: stur            x0, [x1, #7]
    // 0x1339838: r0 = _getCurrentMicros()
    //     0x1339838: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x133983c: asr             x1, x0, #1
    // 0x1339840: tbz             w0, #0, #0x1339848
    // 0x1339844: LoadField: r1 = r0->field_7
    //     0x1339844: ldur            x1, [x0, #7]
    // 0x1339848: ldur            x0, [fp, #-0x10]
    // 0x133984c: StoreField: r0->field_f = r1
    //     0x133984c: stur            x1, [x0, #0xf]
    // 0x1339850: r1 = <LocalizationMessage>
    //     0x1339850: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x1339854: ldr             x1, [x1, #0x1a0]
    // 0x1339858: r2 = 0
    //     0x1339858: movz            x2, #0
    // 0x133985c: r0 = _GrowableList()
    //     0x133985c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1339860: mov             x1, x0
    // 0x1339864: ldur            x0, [fp, #-0x48]
    // 0x1339868: stur            x1, [fp, #-0x20]
    // 0x133986c: cmp             x0, #0x82c
    // 0x1339870: b.ne            #0x1339888
    // 0x1339874: ldr             x0, [fp, #0x10]
    // 0x1339878: LoadField: r2 = r0->field_7
    //     0x1339878: ldur            x2, [x0, #7]
    // 0x133987c: LoadField: r0 = r2->field_f
    //     0x133987c: ldur            x0, [x2, #0xf]
    // 0x1339880: mov             x2, x0
    // 0x1339884: b               #0x133988c
    // 0x1339888: r2 = ""
    //     0x1339888: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x133988c: ldur            x0, [fp, #-0x10]
    // 0x1339890: stur            x2, [fp, #-0x18]
    // 0x1339894: r0 = ErrorData()
    //     0x1339894: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x1339898: mov             x3, x0
    // 0x133989c: ldur            x0, [fp, #-0x10]
    // 0x13398a0: stur            x3, [fp, #-0x28]
    // 0x13398a4: StoreField: r3->field_7 = r0
    //     0x13398a4: stur            x0, [x3, #7]
    // 0x13398a8: ldur            x0, [fp, #-0x20]
    // 0x13398ac: StoreField: r3->field_f = r0
    //     0x13398ac: stur            x0, [x3, #0xf]
    // 0x13398b0: ldur            x0, [fp, #-0x18]
    // 0x13398b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x13398b4: stur            x0, [x3, #0x17]
    // 0x13398b8: mov             x0, x3
    // 0x13398bc: ldur            x1, [fp, #-0x50]
    // 0x13398c0: r2 = Null
    //     0x13398c0: mov             x2, NULL
    // 0x13398c4: cmp             x1, NULL
    // 0x13398c8: b.eq            #0x13398e8
    // 0x13398cc: LoadField: r4 = r1->field_2f
    //     0x13398cc: ldur            x4, [x1, #0x2f]
    // 0x13398d0: r8 = Y1 bound ErrorData
    //     0x13398d0: add             x8, PP, #0x71, lsl #12  ; [pp+0x71358] TypeParameter: Y1 bound ErrorData
    //     0x13398d4: ldr             x8, [x8, #0x358]
    // 0x13398d8: LoadField: r9 = r4->field_7
    //     0x13398d8: ldur            x9, [x4, #7]
    // 0x13398dc: r3 = Null
    //     0x13398dc: add             x3, PP, #0x71, lsl #12  ; [pp+0x71370] Null
    //     0x13398e0: ldr             x3, [x3, #0x370]
    // 0x13398e4: blr             x9
    // 0x13398e8: ldur            x1, [fp, #-8]
    // 0x13398ec: r0 = Right()
    //     0x13398ec: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x13398f0: ldur            x1, [fp, #-0x28]
    // 0x13398f4: StoreField: r0->field_f = r1
    //     0x13398f4: stur            x1, [x0, #0xf]
    // 0x13398f8: LeaveFrame
    //     0x13398f8: mov             SP, fp
    //     0x13398fc: ldp             fp, lr, [SP], #0x10
    // 0x1339900: ret
    //     0x1339900: ret             
    // 0x1339904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1339904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1339908: b               #0x133968c
  }
  Future<Either<Y0, Y1>> applyForPayLater<Y0, Y1 extends ErrorData>(PayLaterPayMerchantFlow, Object) async {
    // ** addr: 0x1339c48, size: 0x1b4
    // 0x1339c48: EnterFrame
    //     0x1339c48: stp             fp, lr, [SP, #-0x10]!
    //     0x1339c4c: mov             fp, SP
    // 0x1339c50: AllocStack(0x48)
    //     0x1339c50: sub             SP, SP, #0x48
    // 0x1339c54: stur            NULL, [fp, #-8]
    // 0x1339c58: r0 = 0
    //     0x1339c58: movz            x0, #0
    // 0x1339c5c: add             x5, fp, x0, lsl #2
    // 0x1339c60: ldr             x5, [x5, #0x10]
    // 0x1339c64: stur            x5, [fp, #-0x18]
    // 0x1339c68: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1339c68: ldur            x0, [x4, #0x17]
    // 0x1339c6c: cbnz            x0, #0x1339c78
    // 0x1339c70: r1 = Null
    //     0x1339c70: mov             x1, NULL
    // 0x1339c74: b               #0x1339c88
    // 0x1339c78: LoadField: r1 = r4->field_27
    //     0x1339c78: ldur            x1, [x4, #0x27]
    // 0x1339c7c: add             x2, fp, x1, lsl #2
    // 0x1339c80: ldr             x2, [x2, #0x10]
    // 0x1339c84: mov             x1, x2
    // 0x1339c88: CheckStackOverflow
    //     0x1339c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1339c8c: cmp             SP, x16
    //     0x1339c90: b.ls            #0x1339df4
    // 0x1339c94: cbnz            x0, #0x1339ca4
    // 0x1339c98: r0 = <dynamic, ErrorData>
    //     0x1339c98: add             x0, PP, #0x71, lsl #12  ; [pp+0x712b0] TypeArguments: <dynamic, ErrorData>
    //     0x1339c9c: ldr             x0, [x0, #0x2b0]
    // 0x1339ca0: b               #0x1339ca8
    // 0x1339ca4: mov             x0, x1
    // 0x1339ca8: mov             x1, x0
    // 0x1339cac: stur            x0, [fp, #-0x10]
    // 0x1339cb0: r2 = Null
    //     0x1339cb0: mov             x2, NULL
    // 0x1339cb4: r3 = <Either<Y0, Y1 bound ErrorData>>
    //     0x1339cb4: add             x3, PP, #0x71, lsl #12  ; [pp+0x712b8] TypeArguments: <Either<Y0, Y1 bound ErrorData>>
    //     0x1339cb8: ldr             x3, [x3, #0x2b8]
    // 0x1339cbc: r30 = InstantiateTypeArgumentsStub
    //     0x1339cbc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1339cc0: LoadField: r30 = r30->field_7
    //     0x1339cc0: ldur            lr, [lr, #7]
    // 0x1339cc4: blr             lr
    // 0x1339cc8: mov             x1, x0
    // 0x1339ccc: stur            x1, [fp, #-0x20]
    // 0x1339cd0: r0 = InitAsync()
    //     0x1339cd0: bl              #0x1d29c  ; InitAsyncStub
    // 0x1339cd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1339cd8: ldr             x0, [x0, #0x36c8]
    // 0x1339cdc: r16 = Sentinel
    //     0x1339cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1339ce0: cmp             x0, x16
    // 0x1339ce4: b.ne            #0x1339cf4
    // 0x1339ce8: r2 = sl
    //     0x1339ce8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0x1339cec: ldr             x2, [x2, #0xcb0]
    // 0x1339cf0: r0 = InitLateFinalStaticField()
    //     0x1339cf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1339cf4: r16 = <ApplyPayLaterPaymentUseCase>
    //     0x1339cf4: add             x16, PP, #0x55, lsl #12  ; [pp+0x555e8] TypeArguments: <ApplyPayLaterPaymentUseCase>
    //     0x1339cf8: ldr             x16, [x16, #0x5e8]
    // 0x1339cfc: stp             x0, x16, [SP]
    // 0x1339d00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1339d00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1339d04: r0 = call()
    //     0x1339d04: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1339d08: mov             x3, x0
    // 0x1339d0c: ldur            x0, [fp, #-0x18]
    // 0x1339d10: r2 = Null
    //     0x1339d10: mov             x2, NULL
    // 0x1339d14: r1 = Null
    //     0x1339d14: mov             x1, NULL
    // 0x1339d18: stur            x3, [fp, #-0x20]
    // 0x1339d1c: r4 = 60
    //     0x1339d1c: movz            x4, #0x3c
    // 0x1339d20: tbz             w0, #0, #0x1339d2c
    // 0x1339d24: r4 = LoadClassIdInstr(r0)
    //     0x1339d24: ldur            x4, [x0, #-1]
    //     0x1339d28: ubfx            x4, x4, #0xc, #0x14
    // 0x1339d2c: cmp             x4, #0x836
    // 0x1339d30: b.eq            #0x1339d48
    // 0x1339d34: r8 = PayLaterPaymentInput
    //     0x1339d34: add             x8, PP, #0x71, lsl #12  ; [pp+0x712c0] Type: PayLaterPaymentInput
    //     0x1339d38: ldr             x8, [x8, #0x2c0]
    // 0x1339d3c: r3 = Null
    //     0x1339d3c: add             x3, PP, #0x71, lsl #12  ; [pp+0x712c8] Null
    //     0x1339d40: ldr             x3, [x3, #0x2c8]
    // 0x1339d44: r0 = PayLaterPaymentInput()
    //     0x1339d44: bl              #0x5a9560  ; IsType_PayLaterPaymentInput_Stub
    // 0x1339d48: ldur            x1, [fp, #-0x20]
    // 0x1339d4c: ldur            x2, [fp, #-0x18]
    // 0x1339d50: r0 = call()
    //     0x1339d50: bl              #0x5a8a94  ; [package:loan/src/domain/use_cases/pay_later/apply_pay_later_payment_use_case.dart] ApplyPayLaterPaymentUseCase::call
    // 0x1339d54: mov             x1, x0
    // 0x1339d58: stur            x1, [fp, #-0x18]
    // 0x1339d5c: r0 = Await()
    //     0x1339d5c: bl              #0x1d044  ; AwaitStub
    // 0x1339d60: ldur            x1, [fp, #-0x10]
    // 0x1339d64: r2 = Null
    //     0x1339d64: mov             x2, NULL
    // 0x1339d68: r3 = <FutureOr<Either<Y0, Y1 bound ErrorData>>>
    //     0x1339d68: add             x3, PP, #0x71, lsl #12  ; [pp+0x712d8] TypeArguments: <FutureOr<Either<Y0, Y1 bound ErrorData>>>
    //     0x1339d6c: ldr             x3, [x3, #0x2d8]
    // 0x1339d70: stur            x0, [fp, #-0x18]
    // 0x1339d74: r30 = InstantiateTypeArgumentsStub
    //     0x1339d74: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1339d78: LoadField: r30 = r30->field_7
    //     0x1339d78: ldur            lr, [lr, #7]
    // 0x1339d7c: blr             lr
    // 0x1339d80: r1 = Function '<anonymous closure>':.
    //     0x1339d80: add             x1, PP, #0x71, lsl #12  ; [pp+0x712e0] AnonymousClosure: (0x1339f04), in [package:loan/src/ui/feature_flow/pay_merchant/pay_later_pay_merchant_flow.dart] PayLaterPayMerchantFlow::applyForPayLater (0x1339c48)
    //     0x1339d84: ldr             x1, [x1, #0x2e0]
    // 0x1339d88: r2 = Null
    //     0x1339d88: mov             x2, NULL
    // 0x1339d8c: stur            x0, [fp, #-0x20]
    // 0x1339d90: r0 = AllocateClosure()
    //     0x1339d90: bl              #0x136e268  ; AllocateClosureStub
    // 0x1339d94: mov             x3, x0
    // 0x1339d98: ldur            x0, [fp, #-0x10]
    // 0x1339d9c: stur            x3, [fp, #-0x28]
    // 0x1339da0: StoreField: r3->field_f = r0
    //     0x1339da0: stur            x0, [x3, #0xf]
    // 0x1339da4: r1 = Function '<anonymous closure>':.
    //     0x1339da4: add             x1, PP, #0x71, lsl #12  ; [pp+0x712e8] AnonymousClosure: (0x1339dfc), in [package:loan/src/ui/feature_flow/pay_merchant/pay_later_pay_merchant_flow.dart] PayLaterPayMerchantFlow::applyForPayLater (0x1339c48)
    //     0x1339da8: ldr             x1, [x1, #0x2e8]
    // 0x1339dac: r2 = Null
    //     0x1339dac: mov             x2, NULL
    // 0x1339db0: r0 = AllocateClosure()
    //     0x1339db0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1339db4: mov             x1, x0
    // 0x1339db8: ldur            x0, [fp, #-0x10]
    // 0x1339dbc: StoreField: r1->field_f = r0
    //     0x1339dbc: stur            x0, [x1, #0xf]
    // 0x1339dc0: ldur            x0, [fp, #-0x18]
    // 0x1339dc4: r2 = LoadClassIdInstr(r0)
    //     0x1339dc4: ldur            x2, [x0, #-1]
    //     0x1339dc8: ubfx            x2, x2, #0xc, #0x14
    // 0x1339dcc: ldur            x16, [fp, #-0x20]
    // 0x1339dd0: stp             x0, x16, [SP, #0x10]
    // 0x1339dd4: ldur            x16, [fp, #-0x28]
    // 0x1339dd8: stp             x1, x16, [SP]
    // 0x1339ddc: mov             x0, x2
    // 0x1339de0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1339de0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1339de4: mov             lr, x0
    // 0x1339de8: ldr             lr, [x21, lr, lsl #3]
    // 0x1339dec: blr             lr
    // 0x1339df0: r0 = ReturnAsync()
    //     0x1339df0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1339df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1339df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1339df8: b               #0x1339c94
  }
  [closure] Right<Y0, Y1> <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x1339dfc, size: 0x108
    // 0x1339dfc: EnterFrame
    //     0x1339dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1339e00: mov             fp, SP
    // 0x1339e04: AllocStack(0x18)
    //     0x1339e04: sub             SP, SP, #0x18
    // 0x1339e08: CheckStackOverflow
    //     0x1339e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1339e0c: cmp             SP, x16
    //     0x1339e10: b.ls            #0x1339efc
    // 0x1339e14: ldr             x0, [fp, #0x18]
    // 0x1339e18: LoadField: r1 = r0->field_f
    //     0x1339e18: ldur            x1, [x0, #0xf]
    // 0x1339e1c: ldr             x0, [fp, #0x10]
    // 0x1339e20: stur            x1, [fp, #-8]
    // 0x1339e24: LoadField: r2 = r0->field_f
    //     0x1339e24: ldur            x2, [x0, #0xf]
    // 0x1339e28: cmp             x2, NULL
    // 0x1339e2c: b.ne            #0x1339ea8
    // 0x1339e30: r0 = DateTime()
    //     0x1339e30: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x1339e34: mov             x1, x0
    // 0x1339e38: r0 = false
    //     0x1339e38: add             x0, NULL, #0x30  ; false
    // 0x1339e3c: stur            x1, [fp, #-0x10]
    // 0x1339e40: StoreField: r1->field_7 = r0
    //     0x1339e40: stur            x0, [x1, #7]
    // 0x1339e44: r0 = _getCurrentMicros()
    //     0x1339e44: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1339e48: asr             x1, x0, #1
    // 0x1339e4c: tbz             w0, #0, #0x1339e54
    // 0x1339e50: LoadField: r1 = r0->field_7
    //     0x1339e50: ldur            x1, [x0, #7]
    // 0x1339e54: ldur            x0, [fp, #-0x10]
    // 0x1339e58: StoreField: r0->field_f = r1
    //     0x1339e58: stur            x1, [x0, #0xf]
    // 0x1339e5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1339e60: ldr             x0, [x0, #0x5338]
    // 0x1339e64: r16 = Sentinel
    //     0x1339e64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1339e68: cmp             x0, x16
    // 0x1339e6c: b.ne            #0x1339e7c
    // 0x1339e70: r2 = fallBackErrorMessage
    //     0x1339e70: add             x2, PP, #0x55, lsl #12  ; [pp+0x55d70] Field <LoanUtility.fallBackErrorMessage>: static late final (offset: 0x5338)
    //     0x1339e74: ldr             x2, [x2, #0xd70]
    // 0x1339e78: r0 = InitLateFinalStaticField()
    //     0x1339e78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1339e7c: stur            x0, [fp, #-0x18]
    // 0x1339e80: r0 = ErrorData()
    //     0x1339e80: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x1339e84: mov             x1, x0
    // 0x1339e88: ldur            x0, [fp, #-0x10]
    // 0x1339e8c: StoreField: r1->field_7 = r0
    //     0x1339e8c: stur            x0, [x1, #7]
    // 0x1339e90: ldur            x0, [fp, #-0x18]
    // 0x1339e94: StoreField: r1->field_f = r0
    //     0x1339e94: stur            x0, [x1, #0xf]
    // 0x1339e98: r0 = ""
    //     0x1339e98: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1339e9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1339e9c: stur            x0, [x1, #0x17]
    // 0x1339ea0: mov             x3, x1
    // 0x1339ea4: b               #0x1339eac
    // 0x1339ea8: mov             x3, x0
    // 0x1339eac: mov             x0, x3
    // 0x1339eb0: ldur            x1, [fp, #-8]
    // 0x1339eb4: stur            x3, [fp, #-0x10]
    // 0x1339eb8: r2 = Null
    //     0x1339eb8: mov             x2, NULL
    // 0x1339ebc: cmp             x1, NULL
    // 0x1339ec0: b.eq            #0x1339ee0
    // 0x1339ec4: LoadField: r4 = r1->field_2f
    //     0x1339ec4: ldur            x4, [x1, #0x2f]
    // 0x1339ec8: r8 = Y1 bound ErrorData
    //     0x1339ec8: add             x8, PP, #0x71, lsl #12  ; [pp+0x712f0] TypeParameter: Y1 bound ErrorData
    //     0x1339ecc: ldr             x8, [x8, #0x2f0]
    // 0x1339ed0: LoadField: r9 = r4->field_7
    //     0x1339ed0: ldur            x9, [x4, #7]
    // 0x1339ed4: r3 = Null
    //     0x1339ed4: add             x3, PP, #0x71, lsl #12  ; [pp+0x712f8] Null
    //     0x1339ed8: ldr             x3, [x3, #0x2f8]
    // 0x1339edc: blr             x9
    // 0x1339ee0: ldur            x1, [fp, #-8]
    // 0x1339ee4: r0 = Right()
    //     0x1339ee4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x1339ee8: ldur            x1, [fp, #-0x10]
    // 0x1339eec: StoreField: r0->field_f = r1
    //     0x1339eec: stur            x1, [x0, #0xf]
    // 0x1339ef0: LeaveFrame
    //     0x1339ef0: mov             SP, fp
    //     0x1339ef4: ldp             fp, lr, [SP], #0x10
    // 0x1339ef8: ret
    //     0x1339ef8: ret             
    // 0x1339efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1339efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1339f00: b               #0x1339e14
  }
  [closure] Left<Y0, Y1> <anonymous closure>(dynamic, PayLaterPayment) {
    // ** addr: 0x1339f04, size: 0x64
    // 0x1339f04: EnterFrame
    //     0x1339f04: stp             fp, lr, [SP, #-0x10]!
    //     0x1339f08: mov             fp, SP
    // 0x1339f0c: AllocStack(0x8)
    //     0x1339f0c: sub             SP, SP, #8
    // 0x1339f10: SetupParameters([dynamic _ /* r0 */])
    //     0x1339f10: ldr             x0, [fp, #0x18]
    // 0x1339f14: LoadField: r3 = r0->field_f
    //     0x1339f14: ldur            x3, [x0, #0xf]
    // 0x1339f18: ldr             x0, [fp, #0x10]
    // 0x1339f1c: mov             x1, x3
    // 0x1339f20: stur            x3, [fp, #-8]
    // 0x1339f24: r2 = Null
    //     0x1339f24: mov             x2, NULL
    // 0x1339f28: cmp             x1, NULL
    // 0x1339f2c: b.eq            #0x1339f4c
    // 0x1339f30: LoadField: r4 = r1->field_27
    //     0x1339f30: ldur            x4, [x1, #0x27]
    // 0x1339f34: r8 = Y0
    //     0x1339f34: add             x8, PP, #0x71, lsl #12  ; [pp+0x71308] TypeParameter: Y0
    //     0x1339f38: ldr             x8, [x8, #0x308]
    // 0x1339f3c: LoadField: r9 = r4->field_7
    //     0x1339f3c: ldur            x9, [x4, #7]
    // 0x1339f40: r3 = Null
    //     0x1339f40: add             x3, PP, #0x71, lsl #12  ; [pp+0x71310] Null
    //     0x1339f44: ldr             x3, [x3, #0x310]
    // 0x1339f48: blr             x9
    // 0x1339f4c: ldur            x1, [fp, #-8]
    // 0x1339f50: r0 = Left()
    //     0x1339f50: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x1339f54: ldr             x1, [fp, #0x10]
    // 0x1339f58: StoreField: r0->field_f = r1
    //     0x1339f58: stur            x1, [x0, #0xf]
    // 0x1339f5c: LeaveFrame
    //     0x1339f5c: mov             SP, fp
    //     0x1339f60: ldp             fp, lr, [SP], #0x10
    // 0x1339f64: ret
    //     0x1339f64: ret             
  }
}
