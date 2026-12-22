// lib: , url: package:loan/src/ui/feature_flow/mobile_recharge/pay_later_mobile_recharge_flow.dart

// class id: 1054633, size: 0x8
class :: {
}

// class id: 2078, size: 0x8, field offset: 0x8
class PayLaterMobileRechargeFlow extends PayLaterFeatureFlow {

  Future<Either<Widget, Y1>> fetchProductListWidget<Y0 extends RepaymentPlan, Y1 extends ErrorData>(PayLaterMobileRechargeFlow, Object, StreamController<Y0>) async {
    // ** addr: 0x1338f8c, size: 0x1e4
    // 0x1338f8c: EnterFrame
    //     0x1338f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1338f90: mov             fp, SP
    // 0x1338f94: AllocStack(0x50)
    //     0x1338f94: sub             SP, SP, #0x50
    // 0x1338f98: stur            NULL, [fp, #-8]
    // 0x1338f9c: r0 = 0
    //     0x1338f9c: movz            x0, #0
    // 0x1338fa0: add             x1, fp, x0, lsl #2
    // 0x1338fa4: ldr             x1, [x1, #0x18]
    // 0x1338fa8: stur            x1, [fp, #-0x28]
    // 0x1338fac: add             x2, fp, x0, lsl #2
    // 0x1338fb0: ldr             x2, [x2, #0x10]
    // 0x1338fb4: stur            x2, [fp, #-0x20]
    // 0x1338fb8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1338fb8: ldur            x0, [x4, #0x17]
    // 0x1338fbc: stur            x0, [fp, #-0x18]
    // 0x1338fc0: cbnz            x0, #0x1338fcc
    // 0x1338fc4: r3 = Null
    //     0x1338fc4: mov             x3, NULL
    // 0x1338fc8: b               #0x1338fdc
    // 0x1338fcc: LoadField: r3 = r4->field_27
    //     0x1338fcc: ldur            x3, [x4, #0x27]
    // 0x1338fd0: add             x4, fp, x3, lsl #2
    // 0x1338fd4: ldr             x4, [x4, #0x10]
    // 0x1338fd8: mov             x3, x4
    // 0x1338fdc: stur            x3, [fp, #-0x10]
    // 0x1338fe0: CheckStackOverflow
    //     0x1338fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1338fe4: cmp             SP, x16
    //     0x1338fe8: b.ls            #0x1339168
    // 0x1338fec: r1 = 1
    //     0x1338fec: movz            x1, #0x1
    // 0x1338ff0: r0 = AllocateContext()
    //     0x1338ff0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1338ff4: mov             x4, x0
    // 0x1338ff8: ldur            x0, [fp, #-0x20]
    // 0x1338ffc: stur            x4, [fp, #-0x30]
    // 0x1339000: ArrayStore: r4[0] = r0  ; List_8
    //     0x1339000: stur            x0, [x4, #0x17]
    // 0x1339004: ldur            x0, [fp, #-0x18]
    // 0x1339008: cbnz            x0, #0x1339018
    // 0x133900c: r0 = <RepaymentPlan, ErrorData>
    //     0x133900c: add             x0, PP, #0x63, lsl #12  ; [pp+0x631d0] TypeArguments: <RepaymentPlan, ErrorData>
    //     0x1339010: ldr             x0, [x0, #0x1d0]
    // 0x1339014: b               #0x133901c
    // 0x1339018: ldur            x0, [fp, #-0x10]
    // 0x133901c: mov             x1, x0
    // 0x1339020: stur            x0, [fp, #-0x10]
    // 0x1339024: r2 = Null
    //     0x1339024: mov             x2, NULL
    // 0x1339028: r3 = <Either<Widget, Y1 bound ErrorData>>
    //     0x1339028: add             x3, PP, #0x71, lsl #12  ; [pp+0x713f0] TypeArguments: <Either<Widget, Y1 bound ErrorData>>
    //     0x133902c: ldr             x3, [x3, #0x3f0]
    // 0x1339030: r30 = InstantiateTypeArgumentsStub
    //     0x1339030: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1339034: LoadField: r30 = r30->field_7
    //     0x1339034: ldur            lr, [lr, #7]
    // 0x1339038: blr             lr
    // 0x133903c: mov             x1, x0
    // 0x1339040: stur            x1, [fp, #-0x18]
    // 0x1339044: r0 = InitAsync()
    //     0x1339044: bl              #0x1d29c  ; InitAsyncStub
    // 0x1339048: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x133904c: ldr             x0, [x0, #0x36c8]
    // 0x1339050: r16 = Sentinel
    //     0x1339050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1339054: cmp             x0, x16
    // 0x1339058: b.ne            #0x1339068
    // 0x133905c: r2 = sl
    //     0x133905c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0x1339060: ldr             x2, [x2, #0xcb0]
    // 0x1339064: r0 = InitLateFinalStaticField()
    //     0x1339064: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1339068: r16 = <PayLaterMobileRechargePreValidationUseCase>
    //     0x1339068: add             x16, PP, #0x55, lsl #12  ; [pp+0x556b8] TypeArguments: <PayLaterMobileRechargePreValidationUseCase>
    //     0x133906c: ldr             x16, [x16, #0x6b8]
    // 0x1339070: stp             x0, x16, [SP]
    // 0x1339074: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1339074: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1339078: r0 = call()
    //     0x1339078: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x133907c: mov             x3, x0
    // 0x1339080: ldur            x0, [fp, #-0x28]
    // 0x1339084: r2 = Null
    //     0x1339084: mov             x2, NULL
    // 0x1339088: r1 = Null
    //     0x1339088: mov             x1, NULL
    // 0x133908c: stur            x3, [fp, #-0x18]
    // 0x1339090: r4 = 60
    //     0x1339090: movz            x4, #0x3c
    // 0x1339094: tbz             w0, #0, #0x13390a0
    // 0x1339098: r4 = LoadClassIdInstr(r0)
    //     0x1339098: ldur            x4, [x0, #-1]
    //     0x133909c: ubfx            x4, x4, #0xc, #0x14
    // 0x13390a0: cmp             x4, #0x826
    // 0x13390a4: b.eq            #0x13390bc
    // 0x13390a8: r8 = PayLaterMobileRechargePreValidationInput
    //     0x13390a8: add             x8, PP, #0x71, lsl #12  ; [pp+0x713f8] Type: PayLaterMobileRechargePreValidationInput
    //     0x13390ac: ldr             x8, [x8, #0x3f8]
    // 0x13390b0: r3 = Null
    //     0x13390b0: add             x3, PP, #0x71, lsl #12  ; [pp+0x71400] Null
    //     0x13390b4: ldr             x3, [x3, #0x400]
    // 0x13390b8: r0 = PayLaterMobileRechargePreValidationInput()
    //     0x13390b8: bl              #0x5a71ac  ; IsType_PayLaterMobileRechargePreValidationInput_Stub
    // 0x13390bc: ldur            x1, [fp, #-0x18]
    // 0x13390c0: ldur            x2, [fp, #-0x28]
    // 0x13390c4: r0 = call()
    //     0x13390c4: bl              #0x5a6db4  ; [package:loan/src/domain/use_cases/pay_later/pay_later_mobile_recharge_pre_validation_use_case.dart] PayLaterMobileRechargePreValidationUseCase::call
    // 0x13390c8: mov             x1, x0
    // 0x13390cc: stur            x1, [fp, #-0x18]
    // 0x13390d0: r0 = Await()
    //     0x13390d0: bl              #0x1d044  ; AwaitStub
    // 0x13390d4: ldur            x1, [fp, #-0x10]
    // 0x13390d8: r2 = Null
    //     0x13390d8: mov             x2, NULL
    // 0x13390dc: r3 = <FutureOr<Either<Widget, Y1 bound ErrorData>>>
    //     0x13390dc: add             x3, PP, #0x71, lsl #12  ; [pp+0x71410] TypeArguments: <FutureOr<Either<Widget, Y1 bound ErrorData>>>
    //     0x13390e0: ldr             x3, [x3, #0x410]
    // 0x13390e4: stur            x0, [fp, #-0x18]
    // 0x13390e8: r30 = InstantiateTypeArgumentsStub
    //     0x13390e8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x13390ec: LoadField: r30 = r30->field_7
    //     0x13390ec: ldur            lr, [lr, #7]
    // 0x13390f0: blr             lr
    // 0x13390f4: ldur            x2, [fp, #-0x30]
    // 0x13390f8: r1 = Function '<anonymous closure>':.
    //     0x13390f8: add             x1, PP, #0x71, lsl #12  ; [pp+0x71418] AnonymousClosure: (0x13391f8), in [package:loan/src/ui/feature_flow/mobile_recharge/pay_later_mobile_recharge_flow.dart] PayLaterMobileRechargeFlow::fetchProductListWidget (0x1338f8c)
    //     0x13390fc: ldr             x1, [x1, #0x418]
    // 0x1339100: stur            x0, [fp, #-0x20]
    // 0x1339104: r0 = AllocateClosure()
    //     0x1339104: bl              #0x136e268  ; AllocateClosureStub
    // 0x1339108: mov             x3, x0
    // 0x133910c: ldur            x0, [fp, #-0x10]
    // 0x1339110: stur            x3, [fp, #-0x28]
    // 0x1339114: StoreField: r3->field_f = r0
    //     0x1339114: stur            x0, [x3, #0xf]
    // 0x1339118: r1 = Function '<anonymous closure>':.
    //     0x1339118: add             x1, PP, #0x71, lsl #12  ; [pp+0x71420] AnonymousClosure: (0x1339170), in [package:loan/src/ui/feature_flow/mobile_recharge/pay_later_mobile_recharge_flow.dart] PayLaterMobileRechargeFlow::fetchProductListWidget (0x1338f8c)
    //     0x133911c: ldr             x1, [x1, #0x420]
    // 0x1339120: r2 = Null
    //     0x1339120: mov             x2, NULL
    // 0x1339124: r0 = AllocateClosure()
    //     0x1339124: bl              #0x136e268  ; AllocateClosureStub
    // 0x1339128: mov             x1, x0
    // 0x133912c: ldur            x0, [fp, #-0x10]
    // 0x1339130: StoreField: r1->field_f = r0
    //     0x1339130: stur            x0, [x1, #0xf]
    // 0x1339134: ldur            x0, [fp, #-0x18]
    // 0x1339138: r2 = LoadClassIdInstr(r0)
    //     0x1339138: ldur            x2, [x0, #-1]
    //     0x133913c: ubfx            x2, x2, #0xc, #0x14
    // 0x1339140: ldur            x16, [fp, #-0x20]
    // 0x1339144: stp             x0, x16, [SP, #0x10]
    // 0x1339148: ldur            x16, [fp, #-0x28]
    // 0x133914c: stp             x1, x16, [SP]
    // 0x1339150: mov             x0, x2
    // 0x1339154: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1339154: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1339158: mov             lr, x0
    // 0x133915c: ldr             lr, [x21, lr, lsl #3]
    // 0x1339160: blr             lr
    // 0x1339164: r0 = ReturnAsync()
    //     0x1339164: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1339168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1339168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133916c: b               #0x1338fec
  }
  [closure] Right<Widget, Y1> <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x1339170, size: 0x88
    // 0x1339170: EnterFrame
    //     0x1339170: stp             fp, lr, [SP, #-0x10]!
    //     0x1339174: mov             fp, SP
    // 0x1339178: AllocStack(0x8)
    //     0x1339178: sub             SP, SP, #8
    // 0x133917c: SetupParameters([dynamic _ /* r0 */])
    //     0x133917c: ldr             x0, [fp, #0x18]
    // 0x1339180: LoadField: r4 = r0->field_f
    //     0x1339180: ldur            x4, [x0, #0xf]
    // 0x1339184: mov             x1, x4
    // 0x1339188: stur            x4, [fp, #-8]
    // 0x133918c: r2 = Null
    //     0x133918c: mov             x2, NULL
    // 0x1339190: r3 = <Widget, Y1 bound ErrorData>
    //     0x1339190: add             x3, PP, #0x71, lsl #12  ; [pp+0x71428] TypeArguments: <Widget, Y1 bound ErrorData>
    //     0x1339194: ldr             x3, [x3, #0x428]
    // 0x1339198: r30 = InstantiateTypeArgumentsStub
    //     0x1339198: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x133919c: LoadField: r30 = r30->field_7
    //     0x133919c: ldur            lr, [lr, #7]
    // 0x13391a0: blr             lr
    // 0x13391a4: mov             x3, x0
    // 0x13391a8: ldr             x0, [fp, #0x10]
    // 0x13391ac: ldur            x1, [fp, #-8]
    // 0x13391b0: r2 = Null
    //     0x13391b0: mov             x2, NULL
    // 0x13391b4: stur            x3, [fp, #-8]
    // 0x13391b8: cmp             x1, NULL
    // 0x13391bc: b.eq            #0x13391dc
    // 0x13391c0: LoadField: r4 = r1->field_2f
    //     0x13391c0: ldur            x4, [x1, #0x2f]
    // 0x13391c4: r8 = Y1 bound ErrorData
    //     0x13391c4: add             x8, PP, #0x71, lsl #12  ; [pp+0x71430] TypeParameter: Y1 bound ErrorData
    //     0x13391c8: ldr             x8, [x8, #0x430]
    // 0x13391cc: LoadField: r9 = r4->field_7
    //     0x13391cc: ldur            x9, [x4, #7]
    // 0x13391d0: r3 = Null
    //     0x13391d0: add             x3, PP, #0x71, lsl #12  ; [pp+0x71438] Null
    //     0x13391d4: ldr             x3, [x3, #0x438]
    // 0x13391d8: blr             x9
    // 0x13391dc: ldur            x1, [fp, #-8]
    // 0x13391e0: r0 = Right()
    //     0x13391e0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x13391e4: ldr             x1, [fp, #0x10]
    // 0x13391e8: StoreField: r0->field_f = r1
    //     0x13391e8: stur            x1, [x0, #0xf]
    // 0x13391ec: LeaveFrame
    //     0x13391ec: mov             SP, fp
    //     0x13391f0: ldp             fp, lr, [SP], #0x10
    // 0x13391f4: ret
    //     0x13391f4: ret             
  }
  [closure] Either<Widget, Y1> <anonymous closure>(dynamic, BasePayLaterPreValidation) {
    // ** addr: 0x13391f8, size: 0x1f8
    // 0x13391f8: EnterFrame
    //     0x13391f8: stp             fp, lr, [SP, #-0x10]!
    //     0x13391fc: mov             fp, SP
    // 0x1339200: AllocStack(0x40)
    //     0x1339200: sub             SP, SP, #0x40
    // 0x1339204: ldr             x0, [fp, #0x18]
    // 0x1339208: LoadField: r4 = r0->field_27
    //     0x1339208: ldur            x4, [x0, #0x27]
    // 0x133920c: stur            x4, [fp, #-8]
    // 0x1339210: CheckStackOverflow
    //     0x1339210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1339214: cmp             SP, x16
    //     0x1339218: b.ls            #0x13393e8
    // 0x133921c: LoadField: r5 = r0->field_f
    //     0x133921c: ldur            x5, [x0, #0xf]
    // 0x1339220: ldr             x0, [fp, #0x10]
    // 0x1339224: stur            x5, [fp, #-0x38]
    // 0x1339228: r6 = LoadClassIdInstr(r0)
    //     0x1339228: ldur            x6, [x0, #-1]
    //     0x133922c: ubfx            x6, x6, #0xc, #0x14
    // 0x1339230: stur            x6, [fp, #-0x30]
    // 0x1339234: cmp             x6, #0x82a
    // 0x1339238: b.ne            #0x13392e4
    // 0x133923c: mov             x1, x5
    // 0x1339240: r2 = Null
    //     0x1339240: mov             x2, NULL
    // 0x1339244: r3 = <Widget, Y1 bound ErrorData>
    //     0x1339244: add             x3, PP, #0x71, lsl #12  ; [pp+0x71428] TypeArguments: <Widget, Y1 bound ErrorData>
    //     0x1339248: ldr             x3, [x3, #0x428]
    // 0x133924c: r30 = InstantiateTypeArgumentsStub
    //     0x133924c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1339250: LoadField: r30 = r30->field_7
    //     0x1339250: ldur            lr, [lr, #7]
    // 0x1339254: blr             lr
    // 0x1339258: mov             x1, x0
    // 0x133925c: ldr             x0, [fp, #0x10]
    // 0x1339260: stur            x1, [fp, #-0x28]
    // 0x1339264: LoadField: r2 = r0->field_7
    //     0x1339264: ldur            x2, [x0, #7]
    // 0x1339268: stur            x2, [fp, #-0x20]
    // 0x133926c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x133926c: ldur            x3, [x0, #0x17]
    // 0x1339270: ldur            x4, [fp, #-8]
    // 0x1339274: stur            x3, [fp, #-0x18]
    // 0x1339278: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x1339278: ldur            x5, [x4, #0x17]
    // 0x133927c: stur            x5, [fp, #-0x10]
    // 0x1339280: LoadField: d0 = r0->field_1f
    //     0x1339280: ldur            d0, [x0, #0x1f]
    // 0x1339284: stur            d0, [fp, #-0x40]
    // 0x1339288: r0 = RepaymentPlanSelectionModal()
    //     0x1339288: bl              #0x13393f0  ; AllocateRepaymentPlanSelectionModalStub -> RepaymentPlanSelectionModal (size=0x50)
    // 0x133928c: mov             x2, x0
    // 0x1339290: ldur            x0, [fp, #-0x20]
    // 0x1339294: stur            x2, [fp, #-8]
    // 0x1339298: StoreField: r2->field_f = r0
    //     0x1339298: stur            x0, [x2, #0xf]
    // 0x133929c: ldur            x0, [fp, #-0x18]
    // 0x13392a0: StoreField: r2->field_1f = r0
    //     0x13392a0: stur            x0, [x2, #0x1f]
    // 0x13392a4: ldur            x0, [fp, #-0x10]
    // 0x13392a8: StoreField: r2->field_2f = r0
    //     0x13392a8: stur            x0, [x2, #0x2f]
    // 0x13392ac: ldur            d0, [fp, #-0x40]
    // 0x13392b0: StoreField: r2->field_37 = d0
    //     0x13392b0: stur            d0, [x2, #0x37]
    // 0x13392b4: r4 = false
    //     0x13392b4: add             x4, NULL, #0x30  ; false
    // 0x13392b8: StoreField: r2->field_3f = r4
    //     0x13392b8: stur            x4, [x2, #0x3f]
    // 0x13392bc: r0 = Instance_LoanFeatureType
    //     0x13392bc: add             x0, PP, #0x55, lsl #12  ; [pp+0x55a50] Obj!LoanFeatureType@1450ca11
    //     0x13392c0: ldr             x0, [x0, #0xa50]
    // 0x13392c4: StoreField: r2->field_47 = r0
    //     0x13392c4: stur            x0, [x2, #0x47]
    // 0x13392c8: ldur            x1, [fp, #-0x28]
    // 0x13392cc: r0 = Left()
    //     0x13392cc: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x13392d0: mov             x1, x0
    // 0x13392d4: ldur            x0, [fp, #-8]
    // 0x13392d8: StoreField: r1->field_f = r0
    //     0x13392d8: stur            x0, [x1, #0xf]
    // 0x13392dc: mov             x0, x1
    // 0x13392e0: b               #0x13393dc
    // 0x13392e4: r4 = false
    //     0x13392e4: add             x4, NULL, #0x30  ; false
    // 0x13392e8: mov             x1, x5
    // 0x13392ec: r2 = Null
    //     0x13392ec: mov             x2, NULL
    // 0x13392f0: r3 = <Widget, Y1 bound ErrorData>
    //     0x13392f0: add             x3, PP, #0x71, lsl #12  ; [pp+0x71428] TypeArguments: <Widget, Y1 bound ErrorData>
    //     0x13392f4: ldr             x3, [x3, #0x428]
    // 0x13392f8: r30 = InstantiateTypeArgumentsStub
    //     0x13392f8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x13392fc: LoadField: r30 = r30->field_7
    //     0x13392fc: ldur            lr, [lr, #7]
    // 0x1339300: blr             lr
    // 0x1339304: stur            x0, [fp, #-8]
    // 0x1339308: r0 = DateTime()
    //     0x1339308: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x133930c: mov             x1, x0
    // 0x1339310: r0 = false
    //     0x1339310: add             x0, NULL, #0x30  ; false
    // 0x1339314: stur            x1, [fp, #-0x10]
    // 0x1339318: StoreField: r1->field_7 = r0
    //     0x1339318: stur            x0, [x1, #7]
    // 0x133931c: r0 = _getCurrentMicros()
    //     0x133931c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1339320: asr             x1, x0, #1
    // 0x1339324: tbz             w0, #0, #0x133932c
    // 0x1339328: LoadField: r1 = r0->field_7
    //     0x1339328: ldur            x1, [x0, #7]
    // 0x133932c: ldur            x0, [fp, #-0x10]
    // 0x1339330: StoreField: r0->field_f = r1
    //     0x1339330: stur            x1, [x0, #0xf]
    // 0x1339334: r1 = <LocalizationMessage>
    //     0x1339334: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x1339338: ldr             x1, [x1, #0x1a0]
    // 0x133933c: r2 = 0
    //     0x133933c: movz            x2, #0
    // 0x1339340: r0 = _GrowableList()
    //     0x1339340: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1339344: mov             x1, x0
    // 0x1339348: ldur            x0, [fp, #-0x30]
    // 0x133934c: stur            x1, [fp, #-0x20]
    // 0x1339350: cmp             x0, #0x82c
    // 0x1339354: b.ne            #0x133936c
    // 0x1339358: ldr             x0, [fp, #0x10]
    // 0x133935c: LoadField: r2 = r0->field_7
    //     0x133935c: ldur            x2, [x0, #7]
    // 0x1339360: LoadField: r0 = r2->field_f
    //     0x1339360: ldur            x0, [x2, #0xf]
    // 0x1339364: mov             x2, x0
    // 0x1339368: b               #0x1339370
    // 0x133936c: r2 = ""
    //     0x133936c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1339370: ldur            x0, [fp, #-0x10]
    // 0x1339374: stur            x2, [fp, #-0x18]
    // 0x1339378: r0 = ErrorData()
    //     0x1339378: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x133937c: mov             x3, x0
    // 0x1339380: ldur            x0, [fp, #-0x10]
    // 0x1339384: stur            x3, [fp, #-0x28]
    // 0x1339388: StoreField: r3->field_7 = r0
    //     0x1339388: stur            x0, [x3, #7]
    // 0x133938c: ldur            x0, [fp, #-0x20]
    // 0x1339390: StoreField: r3->field_f = r0
    //     0x1339390: stur            x0, [x3, #0xf]
    // 0x1339394: ldur            x0, [fp, #-0x18]
    // 0x1339398: ArrayStore: r3[0] = r0  ; List_8
    //     0x1339398: stur            x0, [x3, #0x17]
    // 0x133939c: mov             x0, x3
    // 0x13393a0: ldur            x1, [fp, #-0x38]
    // 0x13393a4: r2 = Null
    //     0x13393a4: mov             x2, NULL
    // 0x13393a8: cmp             x1, NULL
    // 0x13393ac: b.eq            #0x13393cc
    // 0x13393b0: LoadField: r4 = r1->field_2f
    //     0x13393b0: ldur            x4, [x1, #0x2f]
    // 0x13393b4: r8 = Y1 bound ErrorData
    //     0x13393b4: add             x8, PP, #0x71, lsl #12  ; [pp+0x71430] TypeParameter: Y1 bound ErrorData
    //     0x13393b8: ldr             x8, [x8, #0x430]
    // 0x13393bc: LoadField: r9 = r4->field_7
    //     0x13393bc: ldur            x9, [x4, #7]
    // 0x13393c0: r3 = Null
    //     0x13393c0: add             x3, PP, #0x71, lsl #12  ; [pp+0x71448] Null
    //     0x13393c4: ldr             x3, [x3, #0x448]
    // 0x13393c8: blr             x9
    // 0x13393cc: ldur            x1, [fp, #-8]
    // 0x13393d0: r0 = Right()
    //     0x13393d0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x13393d4: ldur            x1, [fp, #-0x28]
    // 0x13393d8: StoreField: r0->field_f = r1
    //     0x13393d8: stur            x1, [x0, #0xf]
    // 0x13393dc: LeaveFrame
    //     0x13393dc: mov             SP, fp
    //     0x13393e0: ldp             fp, lr, [SP], #0x10
    // 0x13393e4: ret
    //     0x13393e4: ret             
    // 0x13393e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13393e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13393ec: b               #0x133921c
  }
  Future<Either<Y0, Y1>> applyForPayLater<Y0, Y1 extends ErrorData>(PayLaterMobileRechargeFlow, Object) async {
    // ** addr: 0x1339918, size: 0x1b4
    // 0x1339918: EnterFrame
    //     0x1339918: stp             fp, lr, [SP, #-0x10]!
    //     0x133991c: mov             fp, SP
    // 0x1339920: AllocStack(0x48)
    //     0x1339920: sub             SP, SP, #0x48
    // 0x1339924: stur            NULL, [fp, #-8]
    // 0x1339928: r0 = 0
    //     0x1339928: movz            x0, #0
    // 0x133992c: add             x5, fp, x0, lsl #2
    // 0x1339930: ldr             x5, [x5, #0x10]
    // 0x1339934: stur            x5, [fp, #-0x18]
    // 0x1339938: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1339938: ldur            x0, [x4, #0x17]
    // 0x133993c: cbnz            x0, #0x1339948
    // 0x1339940: r1 = Null
    //     0x1339940: mov             x1, NULL
    // 0x1339944: b               #0x1339958
    // 0x1339948: LoadField: r1 = r4->field_27
    //     0x1339948: ldur            x1, [x4, #0x27]
    // 0x133994c: add             x2, fp, x1, lsl #2
    // 0x1339950: ldr             x2, [x2, #0x10]
    // 0x1339954: mov             x1, x2
    // 0x1339958: CheckStackOverflow
    //     0x1339958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133995c: cmp             SP, x16
    //     0x1339960: b.ls            #0x1339ac4
    // 0x1339964: cbnz            x0, #0x1339974
    // 0x1339968: r0 = <dynamic, ErrorData>
    //     0x1339968: add             x0, PP, #0x71, lsl #12  ; [pp+0x712b0] TypeArguments: <dynamic, ErrorData>
    //     0x133996c: ldr             x0, [x0, #0x2b0]
    // 0x1339970: b               #0x1339978
    // 0x1339974: mov             x0, x1
    // 0x1339978: mov             x1, x0
    // 0x133997c: stur            x0, [fp, #-0x10]
    // 0x1339980: r2 = Null
    //     0x1339980: mov             x2, NULL
    // 0x1339984: r3 = <Either<Y0, Y1 bound ErrorData>>
    //     0x1339984: add             x3, PP, #0x71, lsl #12  ; [pp+0x71388] TypeArguments: <Either<Y0, Y1 bound ErrorData>>
    //     0x1339988: ldr             x3, [x3, #0x388]
    // 0x133998c: r30 = InstantiateTypeArgumentsStub
    //     0x133998c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1339990: LoadField: r30 = r30->field_7
    //     0x1339990: ldur            lr, [lr, #7]
    // 0x1339994: blr             lr
    // 0x1339998: mov             x1, x0
    // 0x133999c: stur            x1, [fp, #-0x20]
    // 0x13399a0: r0 = InitAsync()
    //     0x13399a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x13399a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13399a8: ldr             x0, [x0, #0x36c8]
    // 0x13399ac: r16 = Sentinel
    //     0x13399ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13399b0: cmp             x0, x16
    // 0x13399b4: b.ne            #0x13399c4
    // 0x13399b8: r2 = sl
    //     0x13399b8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0x13399bc: ldr             x2, [x2, #0xcb0]
    // 0x13399c0: r0 = InitLateFinalStaticField()
    //     0x13399c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13399c4: r16 = <ApplyPayLaterMobileRechargeUseCase>
    //     0x13399c4: add             x16, PP, #0x55, lsl #12  ; [pp+0x555d8] TypeArguments: <ApplyPayLaterMobileRechargeUseCase>
    //     0x13399c8: ldr             x16, [x16, #0x5d8]
    // 0x13399cc: stp             x0, x16, [SP]
    // 0x13399d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13399d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13399d4: r0 = call()
    //     0x13399d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x13399d8: mov             x3, x0
    // 0x13399dc: ldur            x0, [fp, #-0x18]
    // 0x13399e0: r2 = Null
    //     0x13399e0: mov             x2, NULL
    // 0x13399e4: r1 = Null
    //     0x13399e4: mov             x1, NULL
    // 0x13399e8: stur            x3, [fp, #-0x20]
    // 0x13399ec: r4 = 60
    //     0x13399ec: movz            x4, #0x3c
    // 0x13399f0: tbz             w0, #0, #0x13399fc
    // 0x13399f4: r4 = LoadClassIdInstr(r0)
    //     0x13399f4: ldur            x4, [x0, #-1]
    //     0x13399f8: ubfx            x4, x4, #0xc, #0x14
    // 0x13399fc: cmp             x4, #0x838
    // 0x1339a00: b.eq            #0x1339a18
    // 0x1339a04: r8 = PayLaterMobileRechargeInput
    //     0x1339a04: add             x8, PP, #0x71, lsl #12  ; [pp+0x71390] Type: PayLaterMobileRechargeInput
    //     0x1339a08: ldr             x8, [x8, #0x390]
    // 0x1339a0c: r3 = Null
    //     0x1339a0c: add             x3, PP, #0x71, lsl #12  ; [pp+0x71398] Null
    //     0x1339a10: ldr             x3, [x3, #0x398]
    // 0x1339a14: r0 = PayLaterMobileRechargeInput()
    //     0x1339a14: bl              #0x5a9db8  ; IsType_PayLaterMobileRechargeInput_Stub
    // 0x1339a18: ldur            x1, [fp, #-0x20]
    // 0x1339a1c: ldur            x2, [fp, #-0x18]
    // 0x1339a20: r0 = call()
    //     0x1339a20: bl              #0x5a963c  ; [package:loan/src/domain/use_cases/pay_later/apply_pay_later_mobile_recharge_use_case.dart] ApplyPayLaterMobileRechargeUseCase::call
    // 0x1339a24: mov             x1, x0
    // 0x1339a28: stur            x1, [fp, #-0x18]
    // 0x1339a2c: r0 = Await()
    //     0x1339a2c: bl              #0x1d044  ; AwaitStub
    // 0x1339a30: ldur            x1, [fp, #-0x10]
    // 0x1339a34: r2 = Null
    //     0x1339a34: mov             x2, NULL
    // 0x1339a38: r3 = <FutureOr<Either<Y0, Y1 bound ErrorData>>>
    //     0x1339a38: add             x3, PP, #0x71, lsl #12  ; [pp+0x713a8] TypeArguments: <FutureOr<Either<Y0, Y1 bound ErrorData>>>
    //     0x1339a3c: ldr             x3, [x3, #0x3a8]
    // 0x1339a40: stur            x0, [fp, #-0x18]
    // 0x1339a44: r30 = InstantiateTypeArgumentsStub
    //     0x1339a44: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1339a48: LoadField: r30 = r30->field_7
    //     0x1339a48: ldur            lr, [lr, #7]
    // 0x1339a4c: blr             lr
    // 0x1339a50: r1 = Function '<anonymous closure>':.
    //     0x1339a50: add             x1, PP, #0x71, lsl #12  ; [pp+0x713b0] AnonymousClosure: (0x1339be4), in [package:loan/src/ui/feature_flow/mobile_recharge/pay_later_mobile_recharge_flow.dart] PayLaterMobileRechargeFlow::applyForPayLater (0x1339918)
    //     0x1339a54: ldr             x1, [x1, #0x3b0]
    // 0x1339a58: r2 = Null
    //     0x1339a58: mov             x2, NULL
    // 0x1339a5c: stur            x0, [fp, #-0x20]
    // 0x1339a60: r0 = AllocateClosure()
    //     0x1339a60: bl              #0x136e268  ; AllocateClosureStub
    // 0x1339a64: mov             x3, x0
    // 0x1339a68: ldur            x0, [fp, #-0x10]
    // 0x1339a6c: stur            x3, [fp, #-0x28]
    // 0x1339a70: StoreField: r3->field_f = r0
    //     0x1339a70: stur            x0, [x3, #0xf]
    // 0x1339a74: r1 = Function '<anonymous closure>':.
    //     0x1339a74: add             x1, PP, #0x71, lsl #12  ; [pp+0x713b8] AnonymousClosure: (0x1339acc), in [package:loan/src/ui/feature_flow/mobile_recharge/pay_later_mobile_recharge_flow.dart] PayLaterMobileRechargeFlow::applyForPayLater (0x1339918)
    //     0x1339a78: ldr             x1, [x1, #0x3b8]
    // 0x1339a7c: r2 = Null
    //     0x1339a7c: mov             x2, NULL
    // 0x1339a80: r0 = AllocateClosure()
    //     0x1339a80: bl              #0x136e268  ; AllocateClosureStub
    // 0x1339a84: mov             x1, x0
    // 0x1339a88: ldur            x0, [fp, #-0x10]
    // 0x1339a8c: StoreField: r1->field_f = r0
    //     0x1339a8c: stur            x0, [x1, #0xf]
    // 0x1339a90: ldur            x0, [fp, #-0x18]
    // 0x1339a94: r2 = LoadClassIdInstr(r0)
    //     0x1339a94: ldur            x2, [x0, #-1]
    //     0x1339a98: ubfx            x2, x2, #0xc, #0x14
    // 0x1339a9c: ldur            x16, [fp, #-0x20]
    // 0x1339aa0: stp             x0, x16, [SP, #0x10]
    // 0x1339aa4: ldur            x16, [fp, #-0x28]
    // 0x1339aa8: stp             x1, x16, [SP]
    // 0x1339aac: mov             x0, x2
    // 0x1339ab0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1339ab0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1339ab4: mov             lr, x0
    // 0x1339ab8: ldr             lr, [x21, lr, lsl #3]
    // 0x1339abc: blr             lr
    // 0x1339ac0: r0 = ReturnAsync()
    //     0x1339ac0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1339ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1339ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1339ac8: b               #0x1339964
  }
  [closure] Right<Y0, Y1> <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x1339acc, size: 0x118
    // 0x1339acc: EnterFrame
    //     0x1339acc: stp             fp, lr, [SP, #-0x10]!
    //     0x1339ad0: mov             fp, SP
    // 0x1339ad4: AllocStack(0x20)
    //     0x1339ad4: sub             SP, SP, #0x20
    // 0x1339ad8: CheckStackOverflow
    //     0x1339ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1339adc: cmp             SP, x16
    //     0x1339ae0: b.ls            #0x1339bdc
    // 0x1339ae4: ldr             x0, [fp, #0x18]
    // 0x1339ae8: LoadField: r1 = r0->field_f
    //     0x1339ae8: ldur            x1, [x0, #0xf]
    // 0x1339aec: ldr             x0, [fp, #0x10]
    // 0x1339af0: stur            x1, [fp, #-8]
    // 0x1339af4: LoadField: r2 = r0->field_f
    //     0x1339af4: ldur            x2, [x0, #0xf]
    // 0x1339af8: cmp             x2, NULL
    // 0x1339afc: b.ne            #0x1339b88
    // 0x1339b00: r0 = DateTime()
    //     0x1339b00: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x1339b04: mov             x1, x0
    // 0x1339b08: r0 = false
    //     0x1339b08: add             x0, NULL, #0x30  ; false
    // 0x1339b0c: stur            x1, [fp, #-0x10]
    // 0x1339b10: StoreField: r1->field_7 = r0
    //     0x1339b10: stur            x0, [x1, #7]
    // 0x1339b14: r0 = _getCurrentMicros()
    //     0x1339b14: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1339b18: asr             x1, x0, #1
    // 0x1339b1c: tbz             w0, #0, #0x1339b24
    // 0x1339b20: LoadField: r1 = r0->field_7
    //     0x1339b20: ldur            x1, [x0, #7]
    // 0x1339b24: ldur            x0, [fp, #-0x10]
    // 0x1339b28: StoreField: r0->field_f = r1
    //     0x1339b28: stur            x1, [x0, #0xf]
    // 0x1339b2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1339b30: ldr             x0, [x0, #0x5338]
    // 0x1339b34: r16 = Sentinel
    //     0x1339b34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1339b38: cmp             x0, x16
    // 0x1339b3c: b.ne            #0x1339b4c
    // 0x1339b40: r2 = fallBackErrorMessage
    //     0x1339b40: add             x2, PP, #0x55, lsl #12  ; [pp+0x55d70] Field <LoanUtility.fallBackErrorMessage>: static late final (offset: 0x5338)
    //     0x1339b44: ldr             x2, [x2, #0xd70]
    // 0x1339b48: r0 = InitLateFinalStaticField()
    //     0x1339b48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1339b4c: mov             x1, x0
    // 0x1339b50: ldr             x0, [fp, #0x10]
    // 0x1339b54: stur            x1, [fp, #-0x20]
    // 0x1339b58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1339b58: ldur            x2, [x0, #0x17]
    // 0x1339b5c: stur            x2, [fp, #-0x18]
    // 0x1339b60: r0 = ErrorData()
    //     0x1339b60: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x1339b64: mov             x1, x0
    // 0x1339b68: ldur            x0, [fp, #-0x10]
    // 0x1339b6c: StoreField: r1->field_7 = r0
    //     0x1339b6c: stur            x0, [x1, #7]
    // 0x1339b70: ldur            x0, [fp, #-0x20]
    // 0x1339b74: StoreField: r1->field_f = r0
    //     0x1339b74: stur            x0, [x1, #0xf]
    // 0x1339b78: ldur            x0, [fp, #-0x18]
    // 0x1339b7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1339b7c: stur            x0, [x1, #0x17]
    // 0x1339b80: mov             x3, x1
    // 0x1339b84: b               #0x1339b8c
    // 0x1339b88: mov             x3, x0
    // 0x1339b8c: mov             x0, x3
    // 0x1339b90: ldur            x1, [fp, #-8]
    // 0x1339b94: stur            x3, [fp, #-0x10]
    // 0x1339b98: r2 = Null
    //     0x1339b98: mov             x2, NULL
    // 0x1339b9c: cmp             x1, NULL
    // 0x1339ba0: b.eq            #0x1339bc0
    // 0x1339ba4: LoadField: r4 = r1->field_2f
    //     0x1339ba4: ldur            x4, [x1, #0x2f]
    // 0x1339ba8: r8 = Y1 bound ErrorData
    //     0x1339ba8: add             x8, PP, #0x71, lsl #12  ; [pp+0x713c0] TypeParameter: Y1 bound ErrorData
    //     0x1339bac: ldr             x8, [x8, #0x3c0]
    // 0x1339bb0: LoadField: r9 = r4->field_7
    //     0x1339bb0: ldur            x9, [x4, #7]
    // 0x1339bb4: r3 = Null
    //     0x1339bb4: add             x3, PP, #0x71, lsl #12  ; [pp+0x713c8] Null
    //     0x1339bb8: ldr             x3, [x3, #0x3c8]
    // 0x1339bbc: blr             x9
    // 0x1339bc0: ldur            x1, [fp, #-8]
    // 0x1339bc4: r0 = Right()
    //     0x1339bc4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x1339bc8: ldur            x1, [fp, #-0x10]
    // 0x1339bcc: StoreField: r0->field_f = r1
    //     0x1339bcc: stur            x1, [x0, #0xf]
    // 0x1339bd0: LeaveFrame
    //     0x1339bd0: mov             SP, fp
    //     0x1339bd4: ldp             fp, lr, [SP], #0x10
    // 0x1339bd8: ret
    //     0x1339bd8: ret             
    // 0x1339bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1339bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1339be0: b               #0x1339ae4
  }
  [closure] Left<Y0, Y1> <anonymous closure>(dynamic, PayLaterPayment) {
    // ** addr: 0x1339be4, size: 0x64
    // 0x1339be4: EnterFrame
    //     0x1339be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1339be8: mov             fp, SP
    // 0x1339bec: AllocStack(0x8)
    //     0x1339bec: sub             SP, SP, #8
    // 0x1339bf0: SetupParameters([dynamic _ /* r0 */])
    //     0x1339bf0: ldr             x0, [fp, #0x18]
    // 0x1339bf4: LoadField: r3 = r0->field_f
    //     0x1339bf4: ldur            x3, [x0, #0xf]
    // 0x1339bf8: ldr             x0, [fp, #0x10]
    // 0x1339bfc: mov             x1, x3
    // 0x1339c00: stur            x3, [fp, #-8]
    // 0x1339c04: r2 = Null
    //     0x1339c04: mov             x2, NULL
    // 0x1339c08: cmp             x1, NULL
    // 0x1339c0c: b.eq            #0x1339c2c
    // 0x1339c10: LoadField: r4 = r1->field_27
    //     0x1339c10: ldur            x4, [x1, #0x27]
    // 0x1339c14: r8 = Y0
    //     0x1339c14: add             x8, PP, #0x71, lsl #12  ; [pp+0x713d8] TypeParameter: Y0
    //     0x1339c18: ldr             x8, [x8, #0x3d8]
    // 0x1339c1c: LoadField: r9 = r4->field_7
    //     0x1339c1c: ldur            x9, [x4, #7]
    // 0x1339c20: r3 = Null
    //     0x1339c20: add             x3, PP, #0x71, lsl #12  ; [pp+0x713e0] Null
    //     0x1339c24: ldr             x3, [x3, #0x3e0]
    // 0x1339c28: blr             x9
    // 0x1339c2c: ldur            x1, [fp, #-8]
    // 0x1339c30: r0 = Left()
    //     0x1339c30: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x1339c34: ldr             x1, [fp, #0x10]
    // 0x1339c38: StoreField: r0->field_f = r1
    //     0x1339c38: stur            x1, [x0, #0xf]
    // 0x1339c3c: LeaveFrame
    //     0x1339c3c: mov             SP, fp
    //     0x1339c40: ldp             fp, lr, [SP], #0x10
    // 0x1339c44: ret
    //     0x1339c44: ret             
  }
}
