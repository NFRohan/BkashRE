// lib: , url: package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart

// class id: 1055089, size: 0x8
class :: {
}

// class id: 5471, size: 0x70, field offset: 0x20
class _PaymentInputPageState extends State<dynamic> {

  late StreamSubscription<CheckPaymentState> _checkPaymentBlocListener; // offset: 0x60
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x48
  late InfoInputBloc _infoInputBloc; // offset: 0x58
  late CheckPaymentBloc _checkPaymentBloc; // offset: 0x68
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x40
  late NgoPaymentDataContainer _dataContainer; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x88ceac, size: 0x2b4
    // 0x88ceac: EnterFrame
    //     0x88ceac: stp             fp, lr, [SP, #-0x10]!
    //     0x88ceb0: mov             fp, SP
    // 0x88ceb4: AllocStack(0x40)
    //     0x88ceb4: sub             SP, SP, #0x40
    // 0x88ceb8: SetupParameters(_PaymentInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x88ceb8: mov             x0, x1
    //     0x88cebc: stur            x1, [fp, #-8]
    //     0x88cec0: mov             x1, x2
    //     0x88cec4: stur            x2, [fp, #-0x10]
    // 0x88cec8: CheckStackOverflow
    //     0x88cec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88cecc: cmp             SP, x16
    //     0x88ced0: b.ls            #0x88d134
    // 0x88ced4: r1 = 1
    //     0x88ced4: movz            x1, #0x1
    // 0x88ced8: r0 = AllocateContext()
    //     0x88ced8: bl              #0x136de9c  ; AllocateContextStub
    // 0x88cedc: mov             x1, x0
    // 0x88cee0: ldur            x0, [fp, #-8]
    // 0x88cee4: stur            x1, [fp, #-0x18]
    // 0x88cee8: ArrayStore: r1[0] = r0  ; List_8
    //     0x88cee8: stur            x0, [x1, #0x17]
    // 0x88ceec: r0 = EdgeInsets()
    //     0x88ceec: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x88cef0: d0 = 12.000000
    //     0x88cef0: fmov            d0, #12.00000000
    // 0x88cef4: stur            x0, [fp, #-0x28]
    // 0x88cef8: StoreField: r0->field_7 = d0
    //     0x88cef8: stur            d0, [x0, #7]
    // 0x88cefc: StoreField: r0->field_f = d0
    //     0x88cefc: stur            d0, [x0, #0xf]
    // 0x88cf00: ArrayStore: r0[0] = d0  ; List_8
    //     0x88cf00: stur            d0, [x0, #0x17]
    // 0x88cf04: StoreField: r0->field_1f = rZR
    //     0x88cf04: stur            xzr, [x0, #0x1f]
    // 0x88cf08: ldur            x3, [fp, #-8]
    // 0x88cf0c: LoadField: r4 = r3->field_57
    //     0x88cf0c: ldur            x4, [x3, #0x57]
    // 0x88cf10: r16 = Sentinel
    //     0x88cf10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88cf14: cmp             x4, x16
    // 0x88cf18: b.eq            #0x88d13c
    // 0x88cf1c: ldur            x2, [fp, #-0x18]
    // 0x88cf20: stur            x4, [fp, #-0x20]
    // 0x88cf24: r1 = Function '<anonymous closure>':.
    //     0x88cf24: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5dc0] AnonymousClosure: (0x88fca0), in [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::build (0x88ceac)
    //     0x88cf28: ldr             x1, [x1, #0xdc0]
    // 0x88cf2c: r0 = AllocateClosure()
    //     0x88cf2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x88cf30: r1 = <InfoInputBloc, InfoInputState>
    //     0x88cf30: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5dc8] TypeArguments: <InfoInputBloc, InfoInputState>
    //     0x88cf34: ldr             x1, [x1, #0xdc8]
    // 0x88cf38: stur            x0, [fp, #-0x30]
    // 0x88cf3c: r0 = BlocConsumer()
    //     0x88cf3c: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x88cf40: mov             x3, x0
    // 0x88cf44: ldur            x0, [fp, #-0x30]
    // 0x88cf48: stur            x3, [fp, #-0x38]
    // 0x88cf4c: StoreField: r3->field_1f = r0
    //     0x88cf4c: stur            x0, [x3, #0x1f]
    // 0x88cf50: ldur            x2, [fp, #-0x18]
    // 0x88cf54: r1 = Function '<anonymous closure>':.
    //     0x88cf54: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5dd0] AnonymousClosure: (0x88d160), in [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::build (0x88ceac)
    //     0x88cf58: ldr             x1, [x1, #0xdd0]
    // 0x88cf5c: r0 = AllocateClosure()
    //     0x88cf5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x88cf60: mov             x1, x0
    // 0x88cf64: ldur            x0, [fp, #-0x38]
    // 0x88cf68: StoreField: r0->field_27 = r1
    //     0x88cf68: stur            x1, [x0, #0x27]
    // 0x88cf6c: ldur            x1, [fp, #-0x20]
    // 0x88cf70: ArrayStore: r0[0] = r1  ; List_8
    //     0x88cf70: stur            x1, [x0, #0x17]
    // 0x88cf74: r0 = Card()
    //     0x88cf74: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x88cf78: mov             x2, x0
    // 0x88cf7c: r0 = true
    //     0x88cf7c: add             x0, NULL, #0x20  ; true
    // 0x88cf80: stur            x2, [fp, #-0x18]
    // 0x88cf84: StoreField: r2->field_37 = r0
    //     0x88cf84: stur            x0, [x2, #0x37]
    // 0x88cf88: ldur            x1, [fp, #-0x28]
    // 0x88cf8c: StoreField: r2->field_47 = r1
    //     0x88cf8c: stur            x1, [x2, #0x47]
    // 0x88cf90: ldur            x1, [fp, #-0x38]
    // 0x88cf94: StoreField: r2->field_57 = r1
    //     0x88cf94: stur            x1, [x2, #0x57]
    // 0x88cf98: StoreField: r2->field_4f = r0
    //     0x88cf98: stur            x0, [x2, #0x4f]
    // 0x88cf9c: r0 = Instance__CardVariant
    //     0x88cf9c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x88cfa0: ldr             x0, [x0, #0x558]
    // 0x88cfa4: StoreField: r2->field_5f = r0
    //     0x88cfa4: stur            x0, [x2, #0x5f]
    // 0x88cfa8: r1 = <FlexParentData>
    //     0x88cfa8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x88cfac: ldr             x1, [x1, #0x498]
    // 0x88cfb0: r0 = Expanded()
    //     0x88cfb0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x88cfb4: mov             x2, x0
    // 0x88cfb8: r0 = 1
    //     0x88cfb8: movz            x0, #0x1
    // 0x88cfbc: stur            x2, [fp, #-0x20]
    // 0x88cfc0: StoreField: r2->field_1f = r0
    //     0x88cfc0: stur            x0, [x2, #0x1f]
    // 0x88cfc4: r0 = Instance_FlexFit
    //     0x88cfc4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x88cfc8: ldr             x0, [x0, #0xe78]
    // 0x88cfcc: StoreField: r2->field_27 = r0
    //     0x88cfcc: stur            x0, [x2, #0x27]
    // 0x88cfd0: ldur            x0, [fp, #-0x18]
    // 0x88cfd4: StoreField: r2->field_f = r0
    //     0x88cfd4: stur            x0, [x2, #0xf]
    // 0x88cfd8: ldur            x1, [fp, #-0x10]
    // 0x88cfdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x88cfdc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x88cfe0: r0 = _of()
    //     0x88cfe0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x88cfe4: LoadField: r1 = r0->field_2f
    //     0x88cfe4: ldur            x1, [x0, #0x2f]
    // 0x88cfe8: LoadField: d0 = r1->field_1f
    //     0x88cfe8: ldur            d0, [x1, #0x1f]
    // 0x88cfec: stur            d0, [fp, #-0x40]
    // 0x88cff0: r0 = EdgeInsets()
    //     0x88cff0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x88cff4: mov             x3, x0
    // 0x88cff8: stur            x3, [fp, #-0x10]
    // 0x88cffc: StoreField: r3->field_7 = rZR
    //     0x88cffc: stur            xzr, [x3, #7]
    // 0x88d000: StoreField: r3->field_f = rZR
    //     0x88d000: stur            xzr, [x3, #0xf]
    // 0x88d004: ArrayStore: r3[0] = rZR  ; List_8
    //     0x88d004: stur            xzr, [x3, #0x17]
    // 0x88d008: ldur            d0, [fp, #-0x40]
    // 0x88d00c: StoreField: r3->field_1f = d0
    //     0x88d00c: stur            d0, [x3, #0x1f]
    // 0x88d010: r0 = LoadStaticField(0x1710)
    //     0x88d010: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x88d014: ldr             x0, [x0, #0x2e20]
    //     0x88d018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88d01c: cmp             x0, x16
    // 0x88d020: b.eq            #0x88d148
    // 0x88d024: mov             x1, x0
    // 0x88d028: r2 = "ngoPayment.proceed"
    //     0x88d028: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5980] "ngoPayment.proceed"
    //     0x88d02c: ldr             x2, [x2, #0x980]
    // 0x88d030: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x88d030: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x88d034: r0 = text()
    //     0x88d034: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x88d038: mov             x1, x0
    // 0x88d03c: ldur            x0, [fp, #-8]
    // 0x88d040: stur            x1, [fp, #-0x28]
    // 0x88d044: LoadField: r2 = r0->field_3f
    //     0x88d044: ldur            x2, [x0, #0x3f]
    // 0x88d048: r16 = Sentinel
    //     0x88d048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88d04c: cmp             x2, x16
    // 0x88d050: b.eq            #0x88d154
    // 0x88d054: stur            x2, [fp, #-0x18]
    // 0x88d058: r0 = ProceedButton()
    //     0x88d058: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x88d05c: mov             x1, x0
    // 0x88d060: ldur            x0, [fp, #-0x28]
    // 0x88d064: stur            x1, [fp, #-8]
    // 0x88d068: StoreField: r1->field_f = r0
    //     0x88d068: stur            x0, [x1, #0xf]
    // 0x88d06c: ldur            x0, [fp, #-0x18]
    // 0x88d070: ArrayStore: r1[0] = r0  ; List_8
    //     0x88d070: stur            x0, [x1, #0x17]
    // 0x88d074: r0 = Padding()
    //     0x88d074: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x88d078: mov             x3, x0
    // 0x88d07c: ldur            x0, [fp, #-0x10]
    // 0x88d080: stur            x3, [fp, #-0x18]
    // 0x88d084: ArrayStore: r3[0] = r0  ; List_8
    //     0x88d084: stur            x0, [x3, #0x17]
    // 0x88d088: ldur            x0, [fp, #-8]
    // 0x88d08c: StoreField: r3->field_f = r0
    //     0x88d08c: stur            x0, [x3, #0xf]
    // 0x88d090: r1 = Null
    //     0x88d090: mov             x1, NULL
    // 0x88d094: r2 = 4
    //     0x88d094: movz            x2, #0x4
    // 0x88d098: r0 = AllocateArray()
    //     0x88d098: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88d09c: mov             x2, x0
    // 0x88d0a0: ldur            x0, [fp, #-0x20]
    // 0x88d0a4: stur            x2, [fp, #-8]
    // 0x88d0a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x88d0a8: stur            x0, [x2, #0x17]
    // 0x88d0ac: ldur            x0, [fp, #-0x18]
    // 0x88d0b0: StoreField: r2->field_1f = r0
    //     0x88d0b0: stur            x0, [x2, #0x1f]
    // 0x88d0b4: r1 = <Widget>
    //     0x88d0b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x88d0b8: r0 = AllocateGrowableArray()
    //     0x88d0b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x88d0bc: mov             x1, x0
    // 0x88d0c0: ldur            x0, [fp, #-8]
    // 0x88d0c4: stur            x1, [fp, #-0x10]
    // 0x88d0c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x88d0c8: stur            x0, [x1, #0x17]
    // 0x88d0cc: r0 = 4
    //     0x88d0cc: movz            x0, #0x4
    // 0x88d0d0: StoreField: r1->field_f = r0
    //     0x88d0d0: stur            x0, [x1, #0xf]
    // 0x88d0d4: r0 = Column()
    //     0x88d0d4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x88d0d8: r1 = Instance_Axis
    //     0x88d0d8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x88d0dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x88d0dc: stur            x1, [x0, #0x17]
    // 0x88d0e0: r1 = Instance_MainAxisAlignment
    //     0x88d0e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x88d0e4: ldr             x1, [x1, #0x460]
    // 0x88d0e8: StoreField: r0->field_1f = r1
    //     0x88d0e8: stur            x1, [x0, #0x1f]
    // 0x88d0ec: r1 = Instance_MainAxisSize
    //     0x88d0ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x88d0f0: ldr             x1, [x1, #0xa28]
    // 0x88d0f4: StoreField: r0->field_27 = r1
    //     0x88d0f4: stur            x1, [x0, #0x27]
    // 0x88d0f8: r1 = Instance_CrossAxisAlignment
    //     0x88d0f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x88d0fc: ldr             x1, [x1, #0xa50]
    // 0x88d100: StoreField: r0->field_2f = r1
    //     0x88d100: stur            x1, [x0, #0x2f]
    // 0x88d104: r1 = Instance_VerticalDirection
    //     0x88d104: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x88d108: ldr             x1, [x1, #0x478]
    // 0x88d10c: StoreField: r0->field_3f = r1
    //     0x88d10c: stur            x1, [x0, #0x3f]
    // 0x88d110: r1 = Instance_Clip
    //     0x88d110: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x88d114: ldr             x1, [x1, #0x480]
    // 0x88d118: StoreField: r0->field_4f = r1
    //     0x88d118: stur            x1, [x0, #0x4f]
    // 0x88d11c: StoreField: r0->field_57 = rZR
    //     0x88d11c: stur            xzr, [x0, #0x57]
    // 0x88d120: ldur            x1, [fp, #-0x10]
    // 0x88d124: StoreField: r0->field_f = r1
    //     0x88d124: stur            x1, [x0, #0xf]
    // 0x88d128: LeaveFrame
    //     0x88d128: mov             SP, fp
    //     0x88d12c: ldp             fp, lr, [SP], #0x10
    // 0x88d130: ret
    //     0x88d130: ret             
    // 0x88d134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88d134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88d138: b               #0x88ced4
    // 0x88d13c: r9 = _infoInputBloc
    //     0x88d13c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5d98] Field <_PaymentInputPageState@7282096208._infoInputBloc@7282096208>: late (offset: 0x58)
    //     0x88d140: ldr             x9, [x9, #0xd98]
    // 0x88d144: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88d144: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88d148: r9 = ngoPaymentTranslations
    //     0x88d148: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x88d14c: ldr             x9, [x9, #0x8d0]
    // 0x88d150: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88d150: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88d154: r9 = _proceedButtonBloc
    //     0x88d154: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5dd8] Field <_PaymentInputPageState@7282096208._proceedButtonBloc@7282096208>: late (offset: 0x40)
    //     0x88d158: ldr             x9, [x9, #0xdd8]
    // 0x88d15c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88d15c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, InfoInputState) {
    // ** addr: 0x88d160, size: 0x98
    // 0x88d160: EnterFrame
    //     0x88d160: stp             fp, lr, [SP, #-0x10]!
    //     0x88d164: mov             fp, SP
    // 0x88d168: AllocStack(0x8)
    //     0x88d168: sub             SP, SP, #8
    // 0x88d16c: ldr             x0, [fp, #0x20]
    // 0x88d170: LoadField: r2 = r0->field_27
    //     0x88d170: ldur            x2, [x0, #0x27]
    // 0x88d174: stur            x2, [fp, #-8]
    // 0x88d178: CheckStackOverflow
    //     0x88d178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88d17c: cmp             SP, x16
    //     0x88d180: b.ls            #0x88d1f0
    // 0x88d184: ldr             x0, [fp, #0x10]
    // 0x88d188: r1 = LoadClassIdInstr(r0)
    //     0x88d188: ldur            x1, [x0, #-1]
    //     0x88d18c: ubfx            x1, x1, #0xc, #0x14
    // 0x88d190: r17 = 14672
    //     0x88d190: movz            x17, #0x3950
    // 0x88d194: cmp             x1, x17
    // 0x88d198: b.ne            #0x88d1e0
    // 0x88d19c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x88d19c: ldur            x1, [x2, #0x17]
    // 0x88d1a0: LoadField: r3 = r0->field_7
    //     0x88d1a0: ldur            x3, [x0, #7]
    // 0x88d1a4: mov             x0, x3
    // 0x88d1a8: stur            x0, [x1, #0x1f]
    // 0x88d1ac: ldurb           w16, [x1, #-1]
    // 0x88d1b0: ldurb           w17, [x0, #-1]
    // 0x88d1b4: and             x16, x17, x16, lsr #2
    // 0x88d1b8: tst             x16, HEAP, lsr #32
    // 0x88d1bc: b.eq            #0x88d1c4
    // 0x88d1c0: r0 = WriteBarrierWrappers()
    //     0x88d1c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88d1c4: r0 = _createWidgetDataStream()
    //     0x88d1c4: bl              #0x88f8a8  ; [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_createWidgetDataStream
    // 0x88d1c8: ldur            x0, [fp, #-8]
    // 0x88d1cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x88d1cc: ldur            x1, [x0, #0x17]
    // 0x88d1d0: r0 = _generateLayoutWidgets()
    //     0x88d1d0: bl              #0x88f1bc  ; [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_generateLayoutWidgets
    // 0x88d1d4: ldur            x0, [fp, #-8]
    // 0x88d1d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x88d1d8: ldur            x1, [x0, #0x17]
    // 0x88d1dc: r0 = _createSubscriptions()
    //     0x88d1dc: bl              #0x88d1f8  ; [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_createSubscriptions
    // 0x88d1e0: r0 = Null
    //     0x88d1e0: mov             x0, NULL
    // 0x88d1e4: LeaveFrame
    //     0x88d1e4: mov             SP, fp
    //     0x88d1e8: ldp             fp, lr, [SP], #0x10
    // 0x88d1ec: ret
    //     0x88d1ec: ret             
    // 0x88d1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88d1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88d1f4: b               #0x88d184
  }
  _ _createSubscriptions(/* No info */) {
    // ** addr: 0x88d1f8, size: 0x234
    // 0x88d1f8: EnterFrame
    //     0x88d1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x88d1fc: mov             fp, SP
    // 0x88d200: AllocStack(0x30)
    //     0x88d200: sub             SP, SP, #0x30
    // 0x88d204: SetupParameters(_PaymentInputPageState this /* r1 => r2, fp-0x8 */)
    //     0x88d204: mov             x2, x1
    //     0x88d208: stur            x1, [fp, #-8]
    // 0x88d20c: CheckStackOverflow
    //     0x88d20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88d210: cmp             SP, x16
    //     0x88d214: b.ls            #0x88d420
    // 0x88d218: r1 = 1
    //     0x88d218: movz            x1, #0x1
    // 0x88d21c: r0 = AllocateContext()
    //     0x88d21c: bl              #0x136de9c  ; AllocateContextStub
    // 0x88d220: mov             x3, x0
    // 0x88d224: ldur            x0, [fp, #-8]
    // 0x88d228: stur            x3, [fp, #-0x18]
    // 0x88d22c: ArrayStore: r3[0] = r0  ; List_8
    //     0x88d22c: stur            x0, [x3, #0x17]
    // 0x88d230: LoadField: r1 = r0->field_1f
    //     0x88d230: ldur            x1, [x0, #0x1f]
    // 0x88d234: cmp             x1, NULL
    // 0x88d238: b.eq            #0x88d428
    // 0x88d23c: LoadField: r4 = r1->field_7
    //     0x88d23c: ldur            x4, [x1, #7]
    // 0x88d240: stur            x4, [fp, #-0x10]
    // 0x88d244: r1 = Function '<anonymous closure>':.
    //     0x88d244: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5de0] AnonymousClosure: (0x88f19c), in [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_createSubscriptions (0x88d1f8)
    //     0x88d248: ldr             x1, [x1, #0xde0]
    // 0x88d24c: r2 = Null
    //     0x88d24c: mov             x2, NULL
    // 0x88d250: r0 = AllocateClosure()
    //     0x88d250: bl              #0x136e268  ; AllocateClosureStub
    // 0x88d254: r16 = <String>
    //     0x88d254: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x88d258: ldur            lr, [fp, #-0x10]
    // 0x88d25c: stp             lr, x16, [SP, #8]
    // 0x88d260: str             x0, [SP]
    // 0x88d264: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x88d264: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x88d268: r0 = map()
    //     0x88d268: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x88d26c: r1 = LoadClassIdInstr(r0)
    //     0x88d26c: ldur            x1, [x0, #-1]
    //     0x88d270: ubfx            x1, x1, #0xc, #0x14
    // 0x88d274: mov             x16, x0
    // 0x88d278: mov             x0, x1
    // 0x88d27c: mov             x1, x16
    // 0x88d280: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x88d280: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x88d284: mov             lr, x0
    // 0x88d288: ldr             lr, [x21, lr, lsl #3]
    // 0x88d28c: blr             lr
    // 0x88d290: ldur            x2, [fp, #-0x18]
    // 0x88d294: r1 = Function '<anonymous closure>':.
    //     0x88d294: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5de8] AnonymousClosure: (0x88f0ac), in [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_createSubscriptions (0x88d1f8)
    //     0x88d298: ldr             x1, [x1, #0xde8]
    // 0x88d29c: stur            x0, [fp, #-0x10]
    // 0x88d2a0: r0 = AllocateClosure()
    //     0x88d2a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x88d2a4: r16 = <Stream<String>?>
    //     0x88d2a4: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5df0] TypeArguments: <Stream<String>?>
    //     0x88d2a8: ldr             x16, [x16, #0xdf0]
    // 0x88d2ac: ldur            lr, [fp, #-0x10]
    // 0x88d2b0: stp             lr, x16, [SP, #8]
    // 0x88d2b4: str             x0, [SP]
    // 0x88d2b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x88d2b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x88d2bc: r0 = map()
    //     0x88d2bc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x88d2c0: r1 = Function '<anonymous closure>':.
    //     0x88d2c0: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5df8] AnonymousClosure: static (0x2fa010), in [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::ListExtensions.convertNotNull (0x2fa028)
    //     0x88d2c4: ldr             x1, [x1, #0xdf8]
    // 0x88d2c8: r2 = Null
    //     0x88d2c8: mov             x2, NULL
    // 0x88d2cc: stur            x0, [fp, #-0x10]
    // 0x88d2d0: r0 = AllocateClosure()
    //     0x88d2d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x88d2d4: ldur            x1, [fp, #-0x10]
    // 0x88d2d8: r2 = LoadClassIdInstr(r1)
    //     0x88d2d8: ldur            x2, [x1, #-1]
    //     0x88d2dc: ubfx            x2, x2, #0xc, #0x14
    // 0x88d2e0: mov             x16, x0
    // 0x88d2e4: mov             x0, x2
    // 0x88d2e8: mov             x2, x16
    // 0x88d2ec: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x88d2ec: movz            x17, #0xc419
    //     0x88d2f0: movk            x17, #0x2, lsl #16
    //     0x88d2f4: add             lr, x0, x17
    //     0x88d2f8: ldr             lr, [x21, lr, lsl #3]
    //     0x88d2fc: blr             lr
    // 0x88d300: r1 = Function '<anonymous closure>':.
    //     0x88d300: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5e00] AnonymousClosure: (0x88f068), in [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_createSubscriptions (0x88d1f8)
    //     0x88d304: ldr             x1, [x1, #0xe00]
    // 0x88d308: r2 = Null
    //     0x88d308: mov             x2, NULL
    // 0x88d30c: stur            x0, [fp, #-0x10]
    // 0x88d310: r0 = AllocateClosure()
    //     0x88d310: bl              #0x136e268  ; AllocateClosureStub
    // 0x88d314: mov             x1, x0
    // 0x88d318: ldur            x0, [fp, #-0x10]
    // 0x88d31c: r2 = LoadClassIdInstr(r0)
    //     0x88d31c: ldur            x2, [x0, #-1]
    //     0x88d320: ubfx            x2, x2, #0xc, #0x14
    // 0x88d324: r16 = <Stream<String>>
    //     0x88d324: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5e08] TypeArguments: <Stream<String>>
    //     0x88d328: ldr             x16, [x16, #0xe08]
    // 0x88d32c: stp             x0, x16, [SP, #8]
    // 0x88d330: str             x1, [SP]
    // 0x88d334: mov             x0, x2
    // 0x88d338: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x88d338: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x88d33c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x88d33c: sub             lr, x0, #0xf5f
    //     0x88d340: ldr             lr, [x21, lr, lsl #3]
    //     0x88d344: blr             lr
    // 0x88d348: r1 = LoadClassIdInstr(r0)
    //     0x88d348: ldur            x1, [x0, #-1]
    //     0x88d34c: ubfx            x1, x1, #0xc, #0x14
    // 0x88d350: mov             x16, x0
    // 0x88d354: mov             x0, x1
    // 0x88d358: mov             x1, x16
    // 0x88d35c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x88d35c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x88d360: mov             lr, x0
    // 0x88d364: ldr             lr, [x21, lr, lsl #3]
    // 0x88d368: blr             lr
    // 0x88d36c: mov             x3, x0
    // 0x88d370: ldur            x2, [fp, #-8]
    // 0x88d374: stur            x3, [fp, #-0x10]
    // 0x88d378: LoadField: r1 = r2->field_37
    //     0x88d378: ldur            x1, [x2, #0x37]
    // 0x88d37c: cmp             x1, NULL
    // 0x88d380: b.eq            #0x88d39c
    // 0x88d384: r0 = LoadClassIdInstr(r1)
    //     0x88d384: ldur            x0, [x1, #-1]
    //     0x88d388: ubfx            x0, x0, #0xc, #0x14
    // 0x88d38c: mov             lr, x0
    // 0x88d390: ldr             lr, [x21, lr, lsl #3]
    // 0x88d394: blr             lr
    // 0x88d398: ldur            x2, [fp, #-8]
    // 0x88d39c: r16 = <String>
    //     0x88d39c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x88d3a0: ldur            lr, [fp, #-0x10]
    // 0x88d3a4: stp             lr, x16, [SP]
    // 0x88d3a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x88d3a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x88d3ac: r0 = list()
    //     0x88d3ac: bl              #0x88d42c  ; [package:rxdart/src/streams/combine_latest.dart] CombineLatestStream::list
    // 0x88d3b0: ldur            x2, [fp, #-8]
    // 0x88d3b4: r1 = Function '_onInputBoxesDataChange@7282096208':.
    //     0x88d3b4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5e10] AnonymousClosure: (0x88ebc8), in [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_onInputBoxesDataChange (0x88ec00)
    //     0x88d3b8: ldr             x1, [x1, #0xe10]
    // 0x88d3bc: stur            x0, [fp, #-0x10]
    // 0x88d3c0: r0 = AllocateClosure()
    //     0x88d3c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x88d3c4: ldur            x2, [fp, #-8]
    // 0x88d3c8: r1 = Function '_onInputBoxesError@7282096208':.
    //     0x88d3c8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5e18] AnonymousClosure: (0x88eb2c), in [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_onInputBoxesError (0x88eb68)
    //     0x88d3cc: ldr             x1, [x1, #0xe18]
    // 0x88d3d0: stur            x0, [fp, #-0x18]
    // 0x88d3d4: r0 = AllocateClosure()
    //     0x88d3d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x88d3d8: str             x0, [SP]
    // 0x88d3dc: ldur            x1, [fp, #-0x10]
    // 0x88d3e0: ldur            x2, [fp, #-0x18]
    // 0x88d3e4: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x88d3e4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f498] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x88d3e8: ldr             x4, [x4, #0x498]
    // 0x88d3ec: r0 = listen()
    //     0x88d3ec: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0x88d3f0: ldur            x1, [fp, #-8]
    // 0x88d3f4: stur            x0, [x1, #0x37]
    // 0x88d3f8: ldurb           w16, [x1, #-1]
    // 0x88d3fc: ldurb           w17, [x0, #-1]
    // 0x88d400: and             x16, x17, x16, lsr #2
    // 0x88d404: tst             x16, HEAP, lsr #32
    // 0x88d408: b.eq            #0x88d410
    // 0x88d40c: r0 = WriteBarrierWrappers()
    //     0x88d40c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88d410: r0 = Null
    //     0x88d410: mov             x0, NULL
    // 0x88d414: LeaveFrame
    //     0x88d414: mov             SP, fp
    //     0x88d418: ldp             fp, lr, [SP], #0x10
    // 0x88d41c: ret
    //     0x88d41c: ret             
    // 0x88d420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88d420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88d424: b               #0x88d218
    // 0x88d428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88d428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onInputBoxesError(dynamic, dynamic, dynamic) {
    // ** addr: 0x88eb2c, size: 0x3c
    // 0x88eb2c: EnterFrame
    //     0x88eb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x88eb30: mov             fp, SP
    // 0x88eb34: ldr             x0, [fp, #0x20]
    // 0x88eb38: LoadField: r1 = r0->field_27
    //     0x88eb38: ldur            x1, [x0, #0x27]
    // 0x88eb3c: CheckStackOverflow
    //     0x88eb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88eb40: cmp             SP, x16
    //     0x88eb44: b.ls            #0x88eb60
    // 0x88eb48: ldr             x2, [fp, #0x18]
    // 0x88eb4c: ldr             x3, [fp, #0x10]
    // 0x88eb50: r0 = _onInputBoxesError()
    //     0x88eb50: bl              #0x88eb68  ; [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_onInputBoxesError
    // 0x88eb54: LeaveFrame
    //     0x88eb54: mov             SP, fp
    //     0x88eb58: ldp             fp, lr, [SP], #0x10
    // 0x88eb5c: ret
    //     0x88eb5c: ret             
    // 0x88eb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88eb60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88eb64: b               #0x88eb48
  }
  _ _onInputBoxesError(/* No info */) {
    // ** addr: 0x88eb68, size: 0x60
    // 0x88eb68: EnterFrame
    //     0x88eb68: stp             fp, lr, [SP, #-0x10]!
    //     0x88eb6c: mov             fp, SP
    // 0x88eb70: AllocStack(0x8)
    //     0x88eb70: sub             SP, SP, #8
    // 0x88eb74: CheckStackOverflow
    //     0x88eb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88eb78: cmp             SP, x16
    //     0x88eb7c: b.ls            #0x88ebb4
    // 0x88eb80: LoadField: r0 = r1->field_3f
    //     0x88eb80: ldur            x0, [x1, #0x3f]
    // 0x88eb84: r16 = Sentinel
    //     0x88eb84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88eb88: cmp             x0, x16
    // 0x88eb8c: b.eq            #0x88ebbc
    // 0x88eb90: stur            x0, [fp, #-8]
    // 0x88eb94: r0 = ProceedButtonSetDisabled()
    //     0x88eb94: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x88eb98: ldur            x1, [fp, #-8]
    // 0x88eb9c: mov             x2, x0
    // 0x88eba0: r0 = add()
    //     0x88eba0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x88eba4: r0 = Null
    //     0x88eba4: mov             x0, NULL
    // 0x88eba8: LeaveFrame
    //     0x88eba8: mov             SP, fp
    //     0x88ebac: ldp             fp, lr, [SP], #0x10
    // 0x88ebb0: ret
    //     0x88ebb0: ret             
    // 0x88ebb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88ebb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88ebb8: b               #0x88eb80
    // 0x88ebbc: r9 = _proceedButtonBloc
    //     0x88ebbc: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5dd8] Field <_PaymentInputPageState@7282096208._proceedButtonBloc@7282096208>: late (offset: 0x40)
    //     0x88ebc0: ldr             x9, [x9, #0xdd8]
    // 0x88ebc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88ebc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onInputBoxesDataChange(dynamic, List<String>) {
    // ** addr: 0x88ebc8, size: 0x38
    // 0x88ebc8: EnterFrame
    //     0x88ebc8: stp             fp, lr, [SP, #-0x10]!
    //     0x88ebcc: mov             fp, SP
    // 0x88ebd0: ldr             x0, [fp, #0x18]
    // 0x88ebd4: LoadField: r1 = r0->field_27
    //     0x88ebd4: ldur            x1, [x0, #0x27]
    // 0x88ebd8: CheckStackOverflow
    //     0x88ebd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88ebdc: cmp             SP, x16
    //     0x88ebe0: b.ls            #0x88ebf8
    // 0x88ebe4: ldr             x2, [fp, #0x10]
    // 0x88ebe8: r0 = _onInputBoxesDataChange()
    //     0x88ebe8: bl              #0x88ec00  ; [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_onInputBoxesDataChange
    // 0x88ebec: LeaveFrame
    //     0x88ebec: mov             SP, fp
    //     0x88ebf0: ldp             fp, lr, [SP], #0x10
    // 0x88ebf4: ret
    //     0x88ebf4: ret             
    // 0x88ebf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88ebf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88ebfc: b               #0x88ebe4
  }
  _ _onInputBoxesDataChange(/* No info */) {
    // ** addr: 0x88ec00, size: 0x234
    // 0x88ec00: EnterFrame
    //     0x88ec00: stp             fp, lr, [SP, #-0x10]!
    //     0x88ec04: mov             fp, SP
    // 0x88ec08: AllocStack(0x88)
    //     0x88ec08: sub             SP, SP, #0x88
    // 0x88ec0c: SetupParameters(_PaymentInputPageState this /* r1 => r0, fp-0x58 */, dynamic _ /* r2 => r1, fp-0x60 */)
    //     0x88ec0c: mov             x0, x1
    //     0x88ec10: stur            x1, [fp, #-0x58]
    //     0x88ec14: mov             x1, x2
    //     0x88ec18: stur            x2, [fp, #-0x60]
    // 0x88ec1c: CheckStackOverflow
    //     0x88ec1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88ec20: cmp             SP, x16
    //     0x88ec24: b.ls            #0x88ee14
    // 0x88ec28: LoadField: r2 = r0->field_3f
    //     0x88ec28: ldur            x2, [x0, #0x3f]
    // 0x88ec2c: r16 = Sentinel
    //     0x88ec2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88ec30: cmp             x2, x16
    // 0x88ec34: b.eq            #0x88ee1c
    // 0x88ec38: stur            x2, [fp, #-0x50]
    // 0x88ec3c: r0 = ProceedButtonSetDisabled()
    //     0x88ec3c: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x88ec40: ldur            x1, [fp, #-0x50]
    // 0x88ec44: mov             x2, x0
    // 0x88ec48: r0 = add()
    //     0x88ec48: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x88ec4c: ldur            x0, [fp, #-0x60]
    // 0x88ec50: r1 = Function '<anonymous closure>':.
    //     0x88ec50: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5e20] AnonymousClosure: (0x88efd0), in [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_onInputBoxesDataChange (0x88ec00)
    //     0x88ec54: ldr             x1, [x1, #0xe20]
    // 0x88ec58: r2 = Null
    //     0x88ec58: mov             x2, NULL
    // 0x88ec5c: r0 = AllocateClosure()
    //     0x88ec5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x88ec60: ldur            x3, [fp, #-0x60]
    // 0x88ec64: r1 = LoadClassIdInstr(r3)
    //     0x88ec64: ldur            x1, [x3, #-1]
    //     0x88ec68: ubfx            x1, x1, #0xc, #0x14
    // 0x88ec6c: mov             x2, x0
    // 0x88ec70: mov             x0, x1
    // 0x88ec74: mov             x1, x3
    // 0x88ec78: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0x88ec78: movz            x17, #0xc6b4
    //     0x88ec7c: movk            x17, #0x2, lsl #16
    //     0x88ec80: add             lr, x0, x17
    //     0x88ec84: ldr             lr, [x21, lr, lsl #3]
    //     0x88ec88: blr             lr
    // 0x88ec8c: tbnz            w0, #4, #0x88eccc
    // 0x88ec90: r0 = ArgumentError()
    //     0x88ec90: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x88ec94: mov             x1, x0
    // 0x88ec98: r0 = "Invalid Format encountered"
    //     0x88ec98: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5e28] "Invalid Format encountered"
    //     0x88ec9c: ldr             x0, [x0, #0xe28]
    // 0x88eca0: StoreField: r1->field_27 = r0
    //     0x88eca0: stur            x0, [x1, #0x27]
    // 0x88eca4: r0 = false
    //     0x88eca4: add             x0, NULL, #0x30  ; false
    // 0x88eca8: StoreField: r1->field_f = r0
    //     0x88eca8: stur            x0, [x1, #0xf]
    // 0x88ecac: mov             x2, x1
    // 0x88ecb0: ldur            x1, [fp, #-0x58]
    // 0x88ecb4: r3 = Null
    //     0x88ecb4: mov             x3, NULL
    // 0x88ecb8: r0 = _onInputBoxesError()
    //     0x88ecb8: bl              #0x88eb68  ; [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_onInputBoxesError
    // 0x88ecbc: r0 = Null
    //     0x88ecbc: mov             x0, NULL
    // 0x88ecc0: LeaveFrame
    //     0x88ecc0: mov             SP, fp
    //     0x88ecc4: ldp             fp, lr, [SP], #0x10
    // 0x88ecc8: ret
    //     0x88ecc8: ret             
    // 0x88eccc: ldur            x0, [fp, #-0x58]
    // 0x88ecd0: LoadField: r3 = r0->field_2f
    //     0x88ecd0: ldur            x3, [x0, #0x2f]
    // 0x88ecd4: stur            x3, [fp, #-0x50]
    // 0x88ecd8: r1 = Function '<anonymous closure>':.
    //     0x88ecd8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5e30] AnonymousClosure: (0x88ee8c), in [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_onInputBoxesDataChange (0x88ec00)
    //     0x88ecdc: ldr             x1, [x1, #0xe30]
    // 0x88ece0: r2 = Null
    //     0x88ece0: mov             x2, NULL
    // 0x88ece4: r0 = AllocateClosure()
    //     0x88ece4: bl              #0x136e268  ; AllocateClosureStub
    // 0x88ece8: r16 = <String, String>
    //     0x88ece8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x88ecec: ldr             x16, [x16, #0xba8]
    // 0x88ecf0: ldur            lr, [fp, #-0x50]
    // 0x88ecf4: stp             lr, x16, [SP, #8]
    // 0x88ecf8: str             x0, [SP]
    // 0x88ecfc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x88ecfc: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x88ed00: r0 = map()
    //     0x88ed00: bl              #0x1360bb4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0x88ed04: r1 = Function '<anonymous closure>':.
    //     0x88ed04: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5e38] AnonymousClosure: (0x88ee34), in [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_onInputBoxesDataChange (0x88ec00)
    //     0x88ed08: ldr             x1, [x1, #0xe38]
    // 0x88ed0c: r2 = Null
    //     0x88ed0c: mov             x2, NULL
    // 0x88ed10: stur            x0, [fp, #-0x50]
    // 0x88ed14: r0 = AllocateClosure()
    //     0x88ed14: bl              #0x136e268  ; AllocateClosureStub
    // 0x88ed18: ldur            x1, [fp, #-0x50]
    // 0x88ed1c: mov             x2, x0
    // 0x88ed20: r0 = removeWhere()
    //     0x88ed20: bl              #0x34589c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x88ed24: ldur            x3, [fp, #-0x58]
    // 0x88ed28: LoadField: r1 = r3->field_27
    //     0x88ed28: ldur            x1, [x3, #0x27]
    // 0x88ed2c: r16 = Sentinel
    //     0x88ed2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88ed30: cmp             x1, x16
    // 0x88ed34: b.eq            #0x88ee28
    // 0x88ed38: ldur            x0, [fp, #-0x50]
    // 0x88ed3c: stur            x0, [x1, #0x27]
    // 0x88ed40: ldurb           w16, [x1, #-1]
    // 0x88ed44: ldurb           w17, [x0, #-1]
    // 0x88ed48: and             x16, x17, x16, lsr #2
    // 0x88ed4c: tst             x16, HEAP, lsr #32
    // 0x88ed50: b.eq            #0x88ed58
    // 0x88ed54: r0 = WriteBarrierWrappers()
    //     0x88ed54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88ed58: r1 = Function 'equals':.
    //     0x88ed58: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e1f8] AnonymousClosure: (0x88f02c), in [package:collection/src/equality.dart] DeepCollectionEquality::equals (0x11afa54)
    //     0x88ed5c: ldr             x1, [x1, #0x1f8]
    // 0x88ed60: r2 = Instance_DeepCollectionEquality
    //     0x88ed60: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5e40] Obj!DeepCollectionEquality@1447b2b1
    //     0x88ed64: ldr             x2, [x2, #0xe40]
    // 0x88ed68: r0 = AllocateClosure()
    //     0x88ed68: bl              #0x136e268  ; AllocateClosureStub
    // 0x88ed6c: mov             x2, x0
    // 0x88ed70: ldur            x0, [fp, #-0x58]
    // 0x88ed74: stur            x2, [fp, #-0x68]
    // 0x88ed78: LoadField: r3 = r0->field_2f
    //     0x88ed78: ldur            x3, [x0, #0x2f]
    // 0x88ed7c: stur            x3, [fp, #-0x60]
    // 0x88ed80: r1 = <String?, NgoPaymentWidget?>
    //     0x88ed80: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd388] TypeArguments: <String?, NgoPaymentWidget?>
    //     0x88ed84: ldr             x1, [x1, #0x388]
    // 0x88ed88: r0 = _CompactKeysIterable()
    //     0x88ed88: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x88ed8c: mov             x2, x0
    // 0x88ed90: ldur            x0, [fp, #-0x60]
    // 0x88ed94: stur            x2, [fp, #-0x70]
    // 0x88ed98: StoreField: r2->field_f = r0
    //     0x88ed98: stur            x0, [x2, #0xf]
    // 0x88ed9c: ldur            x1, [fp, #-0x50]
    // 0x88eda0: r0 = keys()
    //     0x88eda0: bl              #0x13696e4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::keys
    // 0x88eda4: ldur            x16, [fp, #-0x68]
    // 0x88eda8: ldur            lr, [fp, #-0x70]
    // 0x88edac: stp             lr, x16, [SP, #8]
    // 0x88edb0: str             x0, [SP]
    // 0x88edb4: r4 = 0
    //     0x88edb4: movz            x4, #0
    // 0x88edb8: ldr             x0, [SP, #0x10]
    // 0x88edbc: r16 = 2461257873860
    //     0x88edbc: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5e48] IMM: 0x23d0e66b9c4
    //     0x88edc0: add             x16, x16, #0xe48
    // 0x88edc4: ldp             lr, x5, [x16]
    // 0x88edc8: blr             lr
    // 0x88edcc: tbnz            w0, #4, #0x88ee04
    // 0x88edd0: ldur            x1, [fp, #-0x58]
    // 0x88edd4: LoadField: r0 = r1->field_3f
    //     0x88edd4: ldur            x0, [x1, #0x3f]
    // 0x88edd8: stur            x0, [fp, #-0x50]
    // 0x88eddc: r0 = ProceedButtonSetEnabled()
    //     0x88eddc: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x88ede0: ldur            x1, [fp, #-0x50]
    // 0x88ede4: mov             x2, x0
    // 0x88ede8: r0 = add()
    //     0x88ede8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x88edec: b               #0x88ee04
    // 0x88edf0: sub             SP, fp, #0x88
    // 0x88edf4: mov             x3, x1
    // 0x88edf8: ldur            x1, [fp, #-0x58]
    // 0x88edfc: mov             x2, x0
    // 0x88ee00: r0 = _onInputBoxesError()
    //     0x88ee00: bl              #0x88eb68  ; [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_onInputBoxesError
    // 0x88ee04: r0 = Null
    //     0x88ee04: mov             x0, NULL
    // 0x88ee08: LeaveFrame
    //     0x88ee08: mov             SP, fp
    //     0x88ee0c: ldp             fp, lr, [SP], #0x10
    // 0x88ee10: ret
    //     0x88ee10: ret             
    // 0x88ee14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88ee14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88ee18: b               #0x88ec28
    // 0x88ee1c: r9 = _proceedButtonBloc
    //     0x88ee1c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5dd8] Field <_PaymentInputPageState@7282096208._proceedButtonBloc@7282096208>: late (offset: 0x40)
    //     0x88ee20: ldr             x9, [x9, #0xdd8]
    // 0x88ee24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88ee24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88ee28: r9 = _dataContainer
    //     0x88ee28: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5e58] Field <_PaymentInputPageState@7282096208._dataContainer@7282096208>: late (offset: 0x28)
    //     0x88ee2c: ldr             x9, [x9, #0xe58]
    // 0x88ee30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88ee30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x88ee34, size: 0x58
    // 0x88ee34: EnterFrame
    //     0x88ee34: stp             fp, lr, [SP, #-0x10]!
    //     0x88ee38: mov             fp, SP
    // 0x88ee3c: AllocStack(0x10)
    //     0x88ee3c: sub             SP, SP, #0x10
    // 0x88ee40: CheckStackOverflow
    //     0x88ee40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88ee44: cmp             SP, x16
    //     0x88ee48: b.ls            #0x88ee84
    // 0x88ee4c: ldr             x0, [fp, #0x10]
    // 0x88ee50: r1 = LoadClassIdInstr(r0)
    //     0x88ee50: ldur            x1, [x0, #-1]
    //     0x88ee54: ubfx            x1, x1, #0xc, #0x14
    // 0x88ee58: r16 = ""
    //     0x88ee58: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x88ee5c: stp             x16, x0, [SP]
    // 0x88ee60: mov             x0, x1
    // 0x88ee64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x88ee64: movz            x17, #0x4c28
    //     0x88ee68: movk            x17, #0x1, lsl #16
    //     0x88ee6c: add             lr, x0, x17
    //     0x88ee70: ldr             lr, [x21, lr, lsl #3]
    //     0x88ee74: blr             lr
    // 0x88ee78: LeaveFrame
    //     0x88ee78: mov             SP, fp
    //     0x88ee7c: ldp             fp, lr, [SP], #0x10
    // 0x88ee80: ret
    //     0x88ee80: ret             
    // 0x88ee84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88ee84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88ee88: b               #0x88ee4c
  }
  [closure] MapEntry<String, String> <anonymous closure>(dynamic, String?, NgoPaymentWidget?) {
    // ** addr: 0x88ee8c, size: 0x90
    // 0x88ee8c: EnterFrame
    //     0x88ee8c: stp             fp, lr, [SP, #-0x10]!
    //     0x88ee90: mov             fp, SP
    // 0x88ee94: AllocStack(0x18)
    //     0x88ee94: sub             SP, SP, #0x18
    // 0x88ee98: CheckStackOverflow
    //     0x88ee98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88ee9c: cmp             SP, x16
    //     0x88eea0: b.ls            #0x88ef10
    // 0x88eea4: ldr             x1, [fp, #0x10]
    // 0x88eea8: cmp             x1, NULL
    // 0x88eeac: b.eq            #0x88ef18
    // 0x88eeb0: LoadField: r0 = r1->field_f
    //     0x88eeb0: ldur            x0, [x1, #0xf]
    // 0x88eeb4: LoadField: r2 = r0->field_7
    //     0x88eeb4: ldur            x2, [x0, #7]
    // 0x88eeb8: stur            x2, [fp, #-8]
    // 0x88eebc: r0 = currentValue()
    //     0x88eebc: bl              #0x88ef1c  ; [package:ngo_payment/src/ui/widgets/widget_factory.dart] NgoPaymentWidget::currentValue
    // 0x88eec0: r1 = LoadClassIdInstr(r0)
    //     0x88eec0: ldur            x1, [x0, #-1]
    //     0x88eec4: ubfx            x1, x1, #0xc, #0x14
    // 0x88eec8: str             x0, [SP]
    // 0x88eecc: mov             x0, x1
    // 0x88eed0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x88eed0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x88eed4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x88eed4: movz            x17, #0xfbc9
    //     0x88eed8: add             lr, x0, x17
    //     0x88eedc: ldr             lr, [x21, lr, lsl #3]
    //     0x88eee0: blr             lr
    // 0x88eee4: r1 = <String, String>
    //     0x88eee4: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x88eee8: ldr             x1, [x1, #0xba8]
    // 0x88eeec: stur            x0, [fp, #-0x10]
    // 0x88eef0: r0 = MapEntry()
    //     0x88eef0: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x88eef4: ldur            x1, [fp, #-8]
    // 0x88eef8: StoreField: r0->field_f = r1
    //     0x88eef8: stur            x1, [x0, #0xf]
    // 0x88eefc: ldur            x1, [fp, #-0x10]
    // 0x88ef00: ArrayStore: r0[0] = r1  ; List_8
    //     0x88ef00: stur            x1, [x0, #0x17]
    // 0x88ef04: LeaveFrame
    //     0x88ef04: mov             SP, fp
    //     0x88ef08: ldp             fp, lr, [SP], #0x10
    // 0x88ef0c: ret
    //     0x88ef0c: ret             
    // 0x88ef10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88ef10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88ef14: b               #0x88eea4
    // 0x88ef18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88ef18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x88efd0, size: 0x5c
    // 0x88efd0: EnterFrame
    //     0x88efd0: stp             fp, lr, [SP, #-0x10]!
    //     0x88efd4: mov             fp, SP
    // 0x88efd8: AllocStack(0x10)
    //     0x88efd8: sub             SP, SP, #0x10
    // 0x88efdc: CheckStackOverflow
    //     0x88efdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88efe0: cmp             SP, x16
    //     0x88efe4: b.ls            #0x88f024
    // 0x88efe8: ldr             x0, [fp, #0x10]
    // 0x88efec: r1 = LoadClassIdInstr(r0)
    //     0x88efec: ldur            x1, [x0, #-1]
    //     0x88eff0: ubfx            x1, x1, #0xc, #0x14
    // 0x88eff4: r16 = "/**INVALID_VALUE**/"
    //     0x88eff4: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5a00] "/**INVALID_VALUE**/"
    //     0x88eff8: ldr             x16, [x16, #0xa00]
    // 0x88effc: stp             x16, x0, [SP]
    // 0x88f000: mov             x0, x1
    // 0x88f004: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x88f004: movz            x17, #0x4c28
    //     0x88f008: movk            x17, #0x1, lsl #16
    //     0x88f00c: add             lr, x0, x17
    //     0x88f010: ldr             lr, [x21, lr, lsl #3]
    //     0x88f014: blr             lr
    // 0x88f018: LeaveFrame
    //     0x88f018: mov             SP, fp
    //     0x88f01c: ldp             fp, lr, [SP], #0x10
    // 0x88f020: ret
    //     0x88f020: ret             
    // 0x88f024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88f024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88f028: b               #0x88efe8
  }
  [closure] Stream<String> <anonymous closure>(dynamic, Stream<String>?) {
    // ** addr: 0x88f068, size: 0x44
    // 0x88f068: EnterFrame
    //     0x88f068: stp             fp, lr, [SP, #-0x10]!
    //     0x88f06c: mov             fp, SP
    // 0x88f070: ldr             x3, [fp, #0x10]
    // 0x88f074: cmp             x3, NULL
    // 0x88f078: b.ne            #0x88f09c
    // 0x88f07c: mov             x0, x3
    // 0x88f080: r2 = Null
    //     0x88f080: mov             x2, NULL
    // 0x88f084: r1 = Null
    //     0x88f084: mov             x1, NULL
    // 0x88f088: r8 = Stream<String>
    //     0x88f088: add             x8, PP, #0x42, lsl #12  ; [pp+0x42300] Type: Stream<String>
    //     0x88f08c: ldr             x8, [x8, #0x300]
    // 0x88f090: r3 = Null
    //     0x88f090: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5e70] Null
    //     0x88f094: ldr             x3, [x3, #0xe70]
    // 0x88f098: r0 = Stream<String>()
    //     0x88f098: bl              #0x160204  ; IsType_Stream<String>_Stub
    // 0x88f09c: ldr             x0, [fp, #0x10]
    // 0x88f0a0: LeaveFrame
    //     0x88f0a0: mov             SP, fp
    //     0x88f0a4: ldp             fp, lr, [SP], #0x10
    // 0x88f0a8: ret
    //     0x88f0a8: ret             
  }
  [closure] Stream<String>? <anonymous closure>(dynamic, String) {
    // ** addr: 0x88f0ac, size: 0x78
    // 0x88f0ac: EnterFrame
    //     0x88f0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x88f0b0: mov             fp, SP
    // 0x88f0b4: AllocStack(0x8)
    //     0x88f0b4: sub             SP, SP, #8
    // 0x88f0b8: ldr             x0, [fp, #0x18]
    // 0x88f0bc: LoadField: r1 = r0->field_27
    //     0x88f0bc: ldur            x1, [x0, #0x27]
    // 0x88f0c0: CheckStackOverflow
    //     0x88f0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88f0c4: cmp             SP, x16
    //     0x88f0c8: b.ls            #0x88f11c
    // 0x88f0cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x88f0cc: ldur            x0, [x1, #0x17]
    // 0x88f0d0: LoadField: r3 = r0->field_2f
    //     0x88f0d0: ldur            x3, [x0, #0x2f]
    // 0x88f0d4: mov             x1, x3
    // 0x88f0d8: ldr             x2, [fp, #0x10]
    // 0x88f0dc: stur            x3, [fp, #-8]
    // 0x88f0e0: r0 = _getValueOrData()
    //     0x88f0e0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x88f0e4: mov             x1, x0
    // 0x88f0e8: ldur            x0, [fp, #-8]
    // 0x88f0ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x88f0ec: ldur            x2, [x0, #0x17]
    // 0x88f0f0: cmp             x2, x1
    // 0x88f0f4: b.ne            #0x88f0fc
    // 0x88f0f8: r1 = Null
    //     0x88f0f8: mov             x1, NULL
    // 0x88f0fc: cmp             x1, NULL
    // 0x88f100: b.ne            #0x88f10c
    // 0x88f104: r0 = Null
    //     0x88f104: mov             x0, NULL
    // 0x88f108: b               #0x88f110
    // 0x88f10c: r0 = dataStream()
    //     0x88f10c: bl              #0x88f124  ; [package:ngo_payment/src/ui/widgets/widget_factory.dart] NgoPaymentWidget::dataStream
    // 0x88f110: LeaveFrame
    //     0x88f110: mov             SP, fp
    //     0x88f114: ldp             fp, lr, [SP], #0x10
    // 0x88f118: ret
    //     0x88f118: ret             
    // 0x88f11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88f11c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88f120: b               #0x88f0cc
  }
  [closure] String <anonymous closure>(dynamic, InputField?) {
    // ** addr: 0x88f19c, size: 0x20
    // 0x88f19c: ldr             x1, [SP]
    // 0x88f1a0: cmp             x1, NULL
    // 0x88f1a4: b.eq            #0x88f1b0
    // 0x88f1a8: LoadField: r0 = r1->field_7
    //     0x88f1a8: ldur            x0, [x1, #7]
    // 0x88f1ac: ret
    //     0x88f1ac: ret             
    // 0x88f1b0: EnterFrame
    //     0x88f1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x88f1b4: mov             fp, SP
    // 0x88f1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88f1b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _generateLayoutWidgets(/* No info */) {
    // ** addr: 0x88f1bc, size: 0x184
    // 0x88f1bc: EnterFrame
    //     0x88f1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x88f1c0: mov             fp, SP
    // 0x88f1c4: AllocStack(0x38)
    //     0x88f1c4: sub             SP, SP, #0x38
    // 0x88f1c8: SetupParameters(_PaymentInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x88f1c8: stur            x1, [fp, #-8]
    // 0x88f1cc: CheckStackOverflow
    //     0x88f1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88f1d0: cmp             SP, x16
    //     0x88f1d4: b.ls            #0x88f32c
    // 0x88f1d8: r1 = 1
    //     0x88f1d8: movz            x1, #0x1
    // 0x88f1dc: r0 = AllocateContext()
    //     0x88f1dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x88f1e0: mov             x1, x0
    // 0x88f1e4: ldur            x0, [fp, #-8]
    // 0x88f1e8: stur            x1, [fp, #-0x10]
    // 0x88f1ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x88f1ec: stur            x0, [x1, #0x17]
    // 0x88f1f0: r16 = <String?, NgoPaymentWidget?>
    //     0x88f1f0: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd388] TypeArguments: <String?, NgoPaymentWidget?>
    //     0x88f1f4: ldr             x16, [x16, #0x388]
    // 0x88f1f8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x88f1fc: stp             lr, x16, [SP]
    // 0x88f200: r0 = Map._fromLiteral()
    //     0x88f200: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x88f204: mov             x3, x0
    // 0x88f208: ldur            x0, [fp, #-8]
    // 0x88f20c: stur            x3, [fp, #-0x20]
    // 0x88f210: LoadField: r1 = r0->field_1f
    //     0x88f210: ldur            x1, [x0, #0x1f]
    // 0x88f214: cmp             x1, NULL
    // 0x88f218: b.eq            #0x88f334
    // 0x88f21c: LoadField: r4 = r1->field_7
    //     0x88f21c: ldur            x4, [x1, #7]
    // 0x88f220: ldur            x2, [fp, #-0x10]
    // 0x88f224: stur            x4, [fp, #-0x18]
    // 0x88f228: r1 = Function '<anonymous closure>':.
    //     0x88f228: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5e90] AnonymousClosure: (0x88f340), in [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_generateLayoutWidgets (0x88f1bc)
    //     0x88f22c: ldr             x1, [x1, #0xe90]
    // 0x88f230: r0 = AllocateClosure()
    //     0x88f230: bl              #0x136e268  ; AllocateClosureStub
    // 0x88f234: r16 = <NgoPaymentWidget>
    //     0x88f234: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5e98] TypeArguments: <NgoPaymentWidget>
    //     0x88f238: ldr             x16, [x16, #0xe98]
    // 0x88f23c: ldur            lr, [fp, #-0x18]
    // 0x88f240: stp             lr, x16, [SP, #8]
    // 0x88f244: str             x0, [SP]
    // 0x88f248: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x88f248: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x88f24c: r0 = map()
    //     0x88f24c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x88f250: r1 = LoadClassIdInstr(r0)
    //     0x88f250: ldur            x1, [x0, #-1]
    //     0x88f254: ubfx            x1, x1, #0xc, #0x14
    // 0x88f258: mov             x16, x0
    // 0x88f25c: mov             x0, x1
    // 0x88f260: mov             x1, x16
    // 0x88f264: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x88f264: add             lr, x0, #0xc1d
    //     0x88f268: ldr             lr, [x21, lr, lsl #3]
    //     0x88f26c: blr             lr
    // 0x88f270: mov             x2, x0
    // 0x88f274: stur            x2, [fp, #-0x10]
    // 0x88f278: ldur            x3, [fp, #-0x20]
    // 0x88f27c: CheckStackOverflow
    //     0x88f27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88f280: cmp             SP, x16
    //     0x88f284: b.ls            #0x88f338
    // 0x88f288: r0 = LoadClassIdInstr(r2)
    //     0x88f288: ldur            x0, [x2, #-1]
    //     0x88f28c: ubfx            x0, x0, #0xc, #0x14
    // 0x88f290: mov             x1, x2
    // 0x88f294: r0 = GDT[cid_x0 + -0xd83]()
    //     0x88f294: sub             lr, x0, #0xd83
    //     0x88f298: ldr             lr, [x21, lr, lsl #3]
    //     0x88f29c: blr             lr
    // 0x88f2a0: tbnz            w0, #4, #0x88f2f8
    // 0x88f2a4: ldur            x3, [fp, #-0x20]
    // 0x88f2a8: ldur            x2, [fp, #-0x10]
    // 0x88f2ac: r0 = LoadClassIdInstr(r2)
    //     0x88f2ac: ldur            x0, [x2, #-1]
    //     0x88f2b0: ubfx            x0, x0, #0xc, #0x14
    // 0x88f2b4: mov             x1, x2
    // 0x88f2b8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x88f2b8: sub             lr, x0, #0xc19
    //     0x88f2bc: ldr             lr, [x21, lr, lsl #3]
    //     0x88f2c0: blr             lr
    // 0x88f2c4: LoadField: r1 = r0->field_f
    //     0x88f2c4: ldur            x1, [x0, #0xf]
    // 0x88f2c8: LoadField: r2 = r1->field_7
    //     0x88f2c8: ldur            x2, [x1, #7]
    // 0x88f2cc: ldur            x4, [fp, #-0x20]
    // 0x88f2d0: r1 = LoadClassIdInstr(r4)
    //     0x88f2d0: ldur            x1, [x4, #-1]
    //     0x88f2d4: ubfx            x1, x1, #0xc, #0x14
    // 0x88f2d8: mov             x3, x0
    // 0x88f2dc: mov             x0, x1
    // 0x88f2e0: mov             x1, x4
    // 0x88f2e4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x88f2e4: sub             lr, x0, #0xfff
    //     0x88f2e8: ldr             lr, [x21, lr, lsl #3]
    //     0x88f2ec: blr             lr
    // 0x88f2f0: ldur            x2, [fp, #-0x10]
    // 0x88f2f4: b               #0x88f278
    // 0x88f2f8: ldur            x1, [fp, #-8]
    // 0x88f2fc: ldur            x0, [fp, #-0x20]
    // 0x88f300: stur            x0, [x1, #0x2f]
    // 0x88f304: ldurb           w16, [x1, #-1]
    // 0x88f308: ldurb           w17, [x0, #-1]
    // 0x88f30c: and             x16, x17, x16, lsr #2
    // 0x88f310: tst             x16, HEAP, lsr #32
    // 0x88f314: b.eq            #0x88f31c
    // 0x88f318: r0 = WriteBarrierWrappers()
    //     0x88f318: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88f31c: r0 = Null
    //     0x88f31c: mov             x0, NULL
    // 0x88f320: LeaveFrame
    //     0x88f320: mov             SP, fp
    //     0x88f324: ldp             fp, lr, [SP], #0x10
    // 0x88f328: ret
    //     0x88f328: ret             
    // 0x88f32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88f32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88f330: b               #0x88f1d8
    // 0x88f334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88f334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88f338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88f338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88f33c: b               #0x88f288
  }
  [closure] NgoPaymentWidget <anonymous closure>(dynamic, InputField?) {
    // ** addr: 0x88f340, size: 0xb8
    // 0x88f340: EnterFrame
    //     0x88f340: stp             fp, lr, [SP, #-0x10]!
    //     0x88f344: mov             fp, SP
    // 0x88f348: AllocStack(0x18)
    //     0x88f348: sub             SP, SP, #0x18
    // 0x88f34c: ldr             x0, [fp, #0x18]
    // 0x88f350: LoadField: r1 = r0->field_27
    //     0x88f350: ldur            x1, [x0, #0x27]
    // 0x88f354: CheckStackOverflow
    //     0x88f354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88f358: cmp             SP, x16
    //     0x88f35c: b.ls            #0x88f3ec
    // 0x88f360: ldr             x0, [fp, #0x10]
    // 0x88f364: cmp             x0, NULL
    // 0x88f368: b.eq            #0x88f3f4
    // 0x88f36c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x88f36c: ldur            x2, [x1, #0x17]
    // 0x88f370: LoadField: r3 = r2->field_4f
    //     0x88f370: ldur            x3, [x2, #0x4f]
    // 0x88f374: stur            x3, [fp, #-8]
    // 0x88f378: cmp             x3, NULL
    // 0x88f37c: b.ne            #0x88f388
    // 0x88f380: r0 = Null
    //     0x88f380: mov             x0, NULL
    // 0x88f384: b               #0x88f3b4
    // 0x88f388: LoadField: r2 = r0->field_7
    //     0x88f388: ldur            x2, [x0, #7]
    // 0x88f38c: mov             x1, x3
    // 0x88f390: r0 = _getValueOrData()
    //     0x88f390: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x88f394: mov             x1, x0
    // 0x88f398: ldur            x0, [fp, #-8]
    // 0x88f39c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x88f39c: ldur            x2, [x0, #0x17]
    // 0x88f3a0: cmp             x2, x1
    // 0x88f3a4: b.ne            #0x88f3b0
    // 0x88f3a8: r0 = Null
    //     0x88f3a8: mov             x0, NULL
    // 0x88f3ac: b               #0x88f3b4
    // 0x88f3b0: mov             x0, x1
    // 0x88f3b4: stur            x0, [fp, #-8]
    // 0x88f3b8: r0 = NgoPaymentWidget()
    //     0x88f3b8: bl              #0x88f89c  ; AllocateNgoPaymentWidgetStub -> NgoPaymentWidget (size=0x28)
    // 0x88f3bc: stur            x0, [fp, #-0x10]
    // 0x88f3c0: ldur            x16, [fp, #-8]
    // 0x88f3c4: str             x16, [SP]
    // 0x88f3c8: mov             x1, x0
    // 0x88f3cc: ldr             x2, [fp, #0x10]
    // 0x88f3d0: r4 = const [0, 0x3, 0x1, 0x2, stream, 0x2, null]
    //     0x88f3d0: add             x4, PP, #0xd5, lsl #12  ; [pp+0xd5ea0] List(7) [0, 0x3, 0x1, 0x2, "stream", 0x2, Null]
    //     0x88f3d4: ldr             x4, [x4, #0xea0]
    // 0x88f3d8: r0 = NgoPaymentWidget()
    //     0x88f3d8: bl              #0x88f3f8  ; [package:ngo_payment/src/ui/widgets/widget_factory.dart] NgoPaymentWidget::NgoPaymentWidget
    // 0x88f3dc: ldur            x0, [fp, #-0x10]
    // 0x88f3e0: LeaveFrame
    //     0x88f3e0: mov             SP, fp
    //     0x88f3e4: ldp             fp, lr, [SP], #0x10
    // 0x88f3e8: ret
    //     0x88f3e8: ret             
    // 0x88f3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88f3ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88f3f0: b               #0x88f360
    // 0x88f3f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88f3f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createWidgetDataStream(/* No info */) {
    // ** addr: 0x88f8a8, size: 0x25c
    // 0x88f8a8: EnterFrame
    //     0x88f8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x88f8ac: mov             fp, SP
    // 0x88f8b0: AllocStack(0x60)
    //     0x88f8b0: sub             SP, SP, #0x60
    // 0x88f8b4: SetupParameters(_PaymentInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x88f8b4: mov             x0, x1
    //     0x88f8b8: stur            x1, [fp, #-8]
    // 0x88f8bc: CheckStackOverflow
    //     0x88f8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88f8c0: cmp             SP, x16
    //     0x88f8c4: b.ls            #0x88faf0
    // 0x88f8c8: mov             x1, x0
    // 0x88f8cc: r0 = _closeWidgetDataStream()
    //     0x88f8cc: bl              #0x88fb04  ; [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_closeWidgetDataStream
    // 0x88f8d0: r16 = <String?, BehaviorSubject<String>>
    //     0x88f8d0: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5ea8] TypeArguments: <String?, BehaviorSubject<String>>
    //     0x88f8d4: ldr             x16, [x16, #0xea8]
    // 0x88f8d8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x88f8dc: stp             lr, x16, [SP]
    // 0x88f8e0: r0 = Map._fromLiteral()
    //     0x88f8e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x88f8e4: mov             x4, x0
    // 0x88f8e8: ldur            x3, [fp, #-8]
    // 0x88f8ec: stur            x4, [fp, #-0x38]
    // 0x88f8f0: LoadField: r0 = r3->field_1f
    //     0x88f8f0: ldur            x0, [x3, #0x1f]
    // 0x88f8f4: cmp             x0, NULL
    // 0x88f8f8: b.eq            #0x88faf8
    // 0x88f8fc: LoadField: r5 = r0->field_7
    //     0x88f8fc: ldur            x5, [x0, #7]
    // 0x88f900: stur            x5, [fp, #-0x30]
    // 0x88f904: LoadField: r6 = r5->field_7
    //     0x88f904: ldur            x6, [x5, #7]
    // 0x88f908: stur            x6, [fp, #-0x28]
    // 0x88f90c: LoadField: r0 = r5->field_f
    //     0x88f90c: ldur            x0, [x5, #0xf]
    // 0x88f910: asr             x7, x0, #1
    // 0x88f914: stur            x7, [fp, #-0x20]
    // 0x88f918: r0 = 0
    //     0x88f918: movz            x0, #0
    // 0x88f91c: CheckStackOverflow
    //     0x88f91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88f920: cmp             SP, x16
    //     0x88f924: b.ls            #0x88fafc
    // 0x88f928: LoadField: r1 = r5->field_f
    //     0x88f928: ldur            x1, [x5, #0xf]
    // 0x88f92c: asr             x2, x1, #1
    // 0x88f930: cmp             x7, x2
    // 0x88f934: b.ne            #0x88fad0
    // 0x88f938: cmp             x0, x2
    // 0x88f93c: b.ge            #0x88fa9c
    // 0x88f940: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x88f940: ldur            x1, [x5, #0x17]
    // 0x88f944: ArrayLoad: r8 = r1[r0]  ; List_8
    //     0x88f944: add             x16, x1, x0, lsl #3
    //     0x88f948: ldur            x8, [x16, #0x17]
    // 0x88f94c: stur            x8, [fp, #-0x18]
    // 0x88f950: add             x9, x0, #1
    // 0x88f954: stur            x9, [fp, #-0x10]
    // 0x88f958: cmp             x8, NULL
    // 0x88f95c: b.ne            #0x88f98c
    // 0x88f960: mov             x0, x8
    // 0x88f964: mov             x2, x6
    // 0x88f968: r1 = Null
    //     0x88f968: mov             x1, NULL
    // 0x88f96c: cmp             x2, NULL
    // 0x88f970: b.eq            #0x88f98c
    // 0x88f974: LoadField: r4 = r2->field_27
    //     0x88f974: ldur            x4, [x2, #0x27]
    // 0x88f978: r8 = X0
    //     0x88f978: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x88f97c: LoadField: r9 = r4->field_7
    //     0x88f97c: ldur            x9, [x4, #7]
    // 0x88f980: r3 = Null
    //     0x88f980: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5eb0] Null
    //     0x88f984: ldr             x3, [x3, #0xeb0]
    // 0x88f988: blr             x9
    // 0x88f98c: ldur            x0, [fp, #-0x18]
    // 0x88f990: cmp             x0, NULL
    // 0x88f994: b.ne            #0x88f9a0
    // 0x88f998: r3 = Null
    //     0x88f998: mov             x3, NULL
    // 0x88f99c: b               #0x88f9a8
    // 0x88f9a0: LoadField: r1 = r0->field_7
    //     0x88f9a0: ldur            x1, [x0, #7]
    // 0x88f9a4: mov             x3, x1
    // 0x88f9a8: ldur            x0, [fp, #-0x38]
    // 0x88f9ac: r2 = <String>
    //     0x88f9ac: ldr             x2, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x88f9b0: mov             x1, x2
    // 0x88f9b4: stur            x3, [fp, #-0x18]
    // 0x88f9b8: r0 = _AsyncBroadcastStreamController()
    //     0x88f9b8: bl              #0xfbd38  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x48)
    // 0x88f9bc: stur            x0, [fp, #-0x40]
    // 0x88f9c0: StoreField: r0->field_1f = rZR
    //     0x88f9c0: stur            xzr, [x0, #0x1f]
    // 0x88f9c4: r1 = <String>
    //     0x88f9c4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x88f9c8: r0 = _Wrapper()
    //     0x88f9c8: bl              #0x20bba4  ; Allocate_WrapperStub -> _Wrapper<X0> (size=0x28)
    // 0x88f9cc: mov             x1, x0
    // 0x88f9d0: r0 = Instance__Empty
    //     0x88f9d0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0x88f9d4: ldr             x0, [x0, #0xe08]
    // 0x88f9d8: stur            x1, [fp, #-0x48]
    // 0x88f9dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x88f9dc: stur            x0, [x1, #0x17]
    // 0x88f9e0: r2 = false
    //     0x88f9e0: add             x2, NULL, #0x30  ; false
    // 0x88f9e4: StoreField: r1->field_f = r2
    //     0x88f9e4: stur            x2, [x1, #0xf]
    // 0x88f9e8: r1 = 2
    //     0x88f9e8: movz            x1, #0x2
    // 0x88f9ec: r0 = AllocateContext()
    //     0x88f9ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x88f9f0: mov             x1, x0
    // 0x88f9f4: ldur            x0, [fp, #-0x48]
    // 0x88f9f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x88f9f8: stur            x0, [x1, #0x17]
    // 0x88f9fc: ldur            x3, [fp, #-0x40]
    // 0x88fa00: StoreField: r1->field_1f = r3
    //     0x88fa00: stur            x3, [x1, #0x1f]
    // 0x88fa04: mov             x2, x1
    // 0x88fa08: r1 = Function '<anonymous closure>': static.
    //     0x88fa08: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fe10] AnonymousClosure: static (0x20bbb0), of [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject<X0>
    //     0x88fa0c: ldr             x1, [x1, #0xe10]
    // 0x88fa10: r0 = AllocateClosure()
    //     0x88fa10: bl              #0x136e268  ; AllocateClosureStub
    // 0x88fa14: r1 = <String>
    //     0x88fa14: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x88fa18: StoreField: r0->field_f = r1
    //     0x88fa18: stur            x1, [x0, #0xf]
    // 0x88fa1c: r16 = <String>
    //     0x88fa1c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x88fa20: stp             x0, x16, [SP]
    // 0x88fa24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x88fa24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x88fa28: r0 = defer()
    //     0x88fa28: bl              #0x20bb50  ; [package:rxdart/src/rx.dart] Rx::defer
    // 0x88fa2c: r1 = <String>
    //     0x88fa2c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x88fa30: stur            x0, [fp, #-0x50]
    // 0x88fa34: r0 = BehaviorSubject()
    //     0x88fa34: bl              #0x20bb44  ; AllocateBehaviorSubjectStub -> BehaviorSubject<X0> (size=0x30)
    // 0x88fa38: mov             x1, x0
    // 0x88fa3c: ldur            x0, [fp, #-0x48]
    // 0x88fa40: StoreField: r1->field_27 = r0
    //     0x88fa40: stur            x0, [x1, #0x27]
    // 0x88fa44: r4 = false
    //     0x88fa44: add             x4, NULL, #0x30  ; false
    // 0x88fa48: StoreField: r1->field_1f = r4
    //     0x88fa48: stur            x4, [x1, #0x1f]
    // 0x88fa4c: ldur            x0, [fp, #-0x40]
    // 0x88fa50: ArrayStore: r1[0] = r0  ; List_8
    //     0x88fa50: stur            x0, [x1, #0x17]
    // 0x88fa54: ldur            x0, [fp, #-0x50]
    // 0x88fa58: StoreField: r1->field_f = r0
    //     0x88fa58: stur            x0, [x1, #0xf]
    // 0x88fa5c: ldur            x5, [fp, #-0x38]
    // 0x88fa60: r0 = LoadClassIdInstr(r5)
    //     0x88fa60: ldur            x0, [x5, #-1]
    //     0x88fa64: ubfx            x0, x0, #0xc, #0x14
    // 0x88fa68: mov             x3, x1
    // 0x88fa6c: mov             x1, x5
    // 0x88fa70: ldur            x2, [fp, #-0x18]
    // 0x88fa74: r0 = GDT[cid_x0 + -0xfff]()
    //     0x88fa74: sub             lr, x0, #0xfff
    //     0x88fa78: ldr             lr, [x21, lr, lsl #3]
    //     0x88fa7c: blr             lr
    // 0x88fa80: ldur            x0, [fp, #-0x10]
    // 0x88fa84: ldur            x3, [fp, #-8]
    // 0x88fa88: ldur            x4, [fp, #-0x38]
    // 0x88fa8c: ldur            x5, [fp, #-0x30]
    // 0x88fa90: ldur            x6, [fp, #-0x28]
    // 0x88fa94: ldur            x7, [fp, #-0x20]
    // 0x88fa98: b               #0x88f91c
    // 0x88fa9c: mov             x1, x3
    // 0x88faa0: ldur            x0, [fp, #-0x38]
    // 0x88faa4: stur            x0, [x1, #0x4f]
    // 0x88faa8: ldurb           w16, [x1, #-1]
    // 0x88faac: ldurb           w17, [x0, #-1]
    // 0x88fab0: and             x16, x17, x16, lsr #2
    // 0x88fab4: tst             x16, HEAP, lsr #32
    // 0x88fab8: b.eq            #0x88fac0
    // 0x88fabc: r0 = WriteBarrierWrappers()
    //     0x88fabc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88fac0: r0 = Null
    //     0x88fac0: mov             x0, NULL
    // 0x88fac4: LeaveFrame
    //     0x88fac4: mov             SP, fp
    //     0x88fac8: ldp             fp, lr, [SP], #0x10
    // 0x88facc: ret
    //     0x88facc: ret             
    // 0x88fad0: mov             x0, x5
    // 0x88fad4: r0 = ConcurrentModificationError()
    //     0x88fad4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x88fad8: mov             x1, x0
    // 0x88fadc: ldur            x0, [fp, #-0x30]
    // 0x88fae0: StoreField: r1->field_f = r0
    //     0x88fae0: stur            x0, [x1, #0xf]
    // 0x88fae4: mov             x0, x1
    // 0x88fae8: r0 = Throw()
    //     0x88fae8: bl              #0x136d1ac  ; ThrowStub
    // 0x88faec: brk             #0
    // 0x88faf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88faf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88faf4: b               #0x88f8c8
    // 0x88faf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88faf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88fafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88fafc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88fb00: b               #0x88f928
  }
  _ _closeWidgetDataStream(/* No info */) {
    // ** addr: 0x88fb04, size: 0x150
    // 0x88fb04: EnterFrame
    //     0x88fb04: stp             fp, lr, [SP, #-0x10]!
    //     0x88fb08: mov             fp, SP
    // 0x88fb0c: AllocStack(0x18)
    //     0x88fb0c: sub             SP, SP, #0x18
    // 0x88fb10: CheckStackOverflow
    //     0x88fb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88fb14: cmp             SP, x16
    //     0x88fb18: b.ls            #0x88fc40
    // 0x88fb1c: LoadField: r0 = r1->field_4f
    //     0x88fb1c: ldur            x0, [x1, #0x4f]
    // 0x88fb20: stur            x0, [fp, #-8]
    // 0x88fb24: cmp             x0, NULL
    // 0x88fb28: b.ne            #0x88fb34
    // 0x88fb2c: r1 = Null
    //     0x88fb2c: mov             x1, NULL
    // 0x88fb30: b               #0x88fb5c
    // 0x88fb34: LoadField: r1 = r0->field_1f
    //     0x88fb34: ldur            x1, [x0, #0x1f]
    // 0x88fb38: asr             x2, x1, #1
    // 0x88fb3c: asr             x1, x2, #1
    // 0x88fb40: LoadField: r2 = r0->field_27
    //     0x88fb40: ldur            x2, [x0, #0x27]
    // 0x88fb44: asr             x3, x2, #1
    // 0x88fb48: sub             x2, x1, x3
    // 0x88fb4c: cbnz            x2, #0x88fb58
    // 0x88fb50: r1 = false
    //     0x88fb50: add             x1, NULL, #0x30  ; false
    // 0x88fb54: b               #0x88fb5c
    // 0x88fb58: r1 = true
    //     0x88fb58: add             x1, NULL, #0x20  ; true
    // 0x88fb5c: cmp             x1, NULL
    // 0x88fb60: b.eq            #0x88fc10
    // 0x88fb64: tbnz            w1, #4, #0x88fc10
    // 0x88fb68: cmp             x0, NULL
    // 0x88fb6c: b.eq            #0x88fc48
    // 0x88fb70: r1 = <BehaviorSubject<String>>
    //     0x88fb70: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5da8] TypeArguments: <BehaviorSubject<String>>
    //     0x88fb74: ldr             x1, [x1, #0xda8]
    // 0x88fb78: r0 = _CompactValuesIterable()
    //     0x88fb78: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x88fb7c: mov             x1, x0
    // 0x88fb80: ldur            x0, [fp, #-8]
    // 0x88fb84: StoreField: r1->field_f = r0
    //     0x88fb84: stur            x0, [x1, #0xf]
    // 0x88fb88: r0 = iterator()
    //     0x88fb88: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x88fb8c: stur            x0, [fp, #-0x10]
    // 0x88fb90: LoadField: r2 = r0->field_7
    //     0x88fb90: ldur            x2, [x0, #7]
    // 0x88fb94: stur            x2, [fp, #-8]
    // 0x88fb98: CheckStackOverflow
    //     0x88fb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88fb9c: cmp             SP, x16
    //     0x88fba0: b.ls            #0x88fc4c
    // 0x88fba4: mov             x1, x0
    // 0x88fba8: r0 = moveNext()
    //     0x88fba8: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x88fbac: tbnz            w0, #4, #0x88fc10
    // 0x88fbb0: ldur            x3, [fp, #-0x10]
    // 0x88fbb4: LoadField: r4 = r3->field_3f
    //     0x88fbb4: ldur            x4, [x3, #0x3f]
    // 0x88fbb8: stur            x4, [fp, #-0x18]
    // 0x88fbbc: cmp             x4, NULL
    // 0x88fbc0: b.ne            #0x88fbf0
    // 0x88fbc4: mov             x0, x4
    // 0x88fbc8: ldur            x2, [fp, #-8]
    // 0x88fbcc: r1 = Null
    //     0x88fbcc: mov             x1, NULL
    // 0x88fbd0: cmp             x2, NULL
    // 0x88fbd4: b.eq            #0x88fbf0
    // 0x88fbd8: LoadField: r4 = r2->field_27
    //     0x88fbd8: ldur            x4, [x2, #0x27]
    // 0x88fbdc: r8 = X0
    //     0x88fbdc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x88fbe0: LoadField: r9 = r4->field_7
    //     0x88fbe0: ldur            x9, [x4, #7]
    // 0x88fbe4: r3 = Null
    //     0x88fbe4: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5db0] Null
    //     0x88fbe8: ldr             x3, [x3, #0xdb0]
    // 0x88fbec: blr             x9
    // 0x88fbf0: ldur            x0, [fp, #-0x18]
    // 0x88fbf4: LoadField: r1 = r0->field_1f
    //     0x88fbf4: ldur            x1, [x0, #0x1f]
    // 0x88fbf8: tbz             w1, #4, #0x88fc20
    // 0x88fbfc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x88fbfc: ldur            x1, [x0, #0x17]
    // 0x88fc00: r0 = close()
    //     0x88fc00: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0x88fc04: ldur            x0, [fp, #-0x10]
    // 0x88fc08: ldur            x2, [fp, #-8]
    // 0x88fc0c: b               #0x88fb98
    // 0x88fc10: r0 = Null
    //     0x88fc10: mov             x0, NULL
    // 0x88fc14: LeaveFrame
    //     0x88fc14: mov             SP, fp
    //     0x88fc18: ldp             fp, lr, [SP], #0x10
    // 0x88fc1c: ret
    //     0x88fc1c: ret             
    // 0x88fc20: r0 = StateError()
    //     0x88fc20: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x88fc24: mov             x1, x0
    // 0x88fc28: r0 = "You cannot close the subject while items are being added from addStream"
    //     0x88fc28: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c38] "You cannot close the subject while items are being added from addStream"
    //     0x88fc2c: ldr             x0, [x0, #0xc38]
    // 0x88fc30: StoreField: r1->field_f = r0
    //     0x88fc30: stur            x0, [x1, #0xf]
    // 0x88fc34: mov             x0, x1
    // 0x88fc38: r0 = Throw()
    //     0x88fc38: bl              #0x136d1ac  ; ThrowStub
    // 0x88fc3c: brk             #0
    // 0x88fc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88fc40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88fc44: b               #0x88fb1c
    // 0x88fc48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88fc48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88fc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88fc4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88fc50: b               #0x88fba4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x88fca0, size: 0x84
    // 0x88fca0: EnterFrame
    //     0x88fca0: stp             fp, lr, [SP, #-0x10]!
    //     0x88fca4: mov             fp, SP
    // 0x88fca8: AllocStack(0x8)
    //     0x88fca8: sub             SP, SP, #8
    // 0x88fcac: ldr             x0, [fp, #0x20]
    // 0x88fcb0: LoadField: r1 = r0->field_27
    //     0x88fcb0: ldur            x1, [x0, #0x27]
    // 0x88fcb4: CheckStackOverflow
    //     0x88fcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88fcb8: cmp             SP, x16
    //     0x88fcbc: b.ls            #0x88fd1c
    // 0x88fcc0: ldr             x0, [fp, #0x10]
    // 0x88fcc4: r2 = 60
    //     0x88fcc4: movz            x2, #0x3c
    // 0x88fcc8: tbz             w0, #0, #0x88fcd4
    // 0x88fccc: r2 = LoadClassIdInstr(r0)
    //     0x88fccc: ldur            x2, [x0, #-1]
    //     0x88fcd0: ubfx            x2, x2, #0xc, #0x14
    // 0x88fcd4: r17 = 14672
    //     0x88fcd4: movz            x17, #0x3950
    // 0x88fcd8: cmp             x2, x17
    // 0x88fcdc: b.ne            #0x88fcf8
    // 0x88fce0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x88fce0: ldur            x0, [x1, #0x17]
    // 0x88fce4: mov             x1, x0
    // 0x88fce8: r0 = createNgoInputDetailsView()
    //     0x88fce8: bl              #0x88fd24  ; [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::createNgoInputDetailsView
    // 0x88fcec: LeaveFrame
    //     0x88fcec: mov             SP, fp
    //     0x88fcf0: ldp             fp, lr, [SP], #0x10
    // 0x88fcf4: ret
    //     0x88fcf4: ret             
    // 0x88fcf8: r0 = Container()
    //     0x88fcf8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x88fcfc: mov             x1, x0
    // 0x88fd00: stur            x0, [fp, #-8]
    // 0x88fd04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x88fd04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x88fd08: r0 = Container()
    //     0x88fd08: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x88fd0c: ldur            x0, [fp, #-8]
    // 0x88fd10: LeaveFrame
    //     0x88fd10: mov             SP, fp
    //     0x88fd14: ldp             fp, lr, [SP], #0x10
    // 0x88fd18: ret
    //     0x88fd18: ret             
    // 0x88fd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88fd1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88fd20: b               #0x88fcc0
  }
  _ createNgoInputDetailsView(/* No info */) {
    // ** addr: 0x88fd24, size: 0x278
    // 0x88fd24: EnterFrame
    //     0x88fd24: stp             fp, lr, [SP, #-0x10]!
    //     0x88fd28: mov             fp, SP
    // 0x88fd2c: AllocStack(0x28)
    //     0x88fd2c: sub             SP, SP, #0x28
    // 0x88fd30: SetupParameters(_PaymentInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x88fd30: mov             x0, x1
    //     0x88fd34: stur            x1, [fp, #-8]
    // 0x88fd38: CheckStackOverflow
    //     0x88fd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88fd3c: cmp             SP, x16
    //     0x88fd40: b.ls            #0x88ff94
    // 0x88fd44: mov             x1, x0
    // 0x88fd48: r0 = _generateInputWidgetList()
    //     0x88fd48: bl              #0x8903dc  ; [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_generateInputWidgetList
    // 0x88fd4c: mov             x2, x0
    // 0x88fd50: r1 = <Widget>
    //     0x88fd50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x88fd54: r0 = _GrowableList._ofGrowableList()
    //     0x88fd54: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x88fd58: ldur            x1, [fp, #-8]
    // 0x88fd5c: stur            x0, [fp, #-0x10]
    // 0x88fd60: r0 = _createDisclaimerView()
    //     0x88fd60: bl              #0x890180  ; [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_createDisclaimerView
    // 0x88fd64: mov             x2, x0
    // 0x88fd68: ldur            x0, [fp, #-0x10]
    // 0x88fd6c: stur            x2, [fp, #-0x20]
    // 0x88fd70: LoadField: r1 = r0->field_f
    //     0x88fd70: ldur            x1, [x0, #0xf]
    // 0x88fd74: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x88fd74: ldur            x3, [x0, #0x17]
    // 0x88fd78: LoadField: r4 = r3->field_f
    //     0x88fd78: ldur            x4, [x3, #0xf]
    // 0x88fd7c: asr             x3, x1, #1
    // 0x88fd80: stur            x3, [fp, #-0x18]
    // 0x88fd84: asr             x1, x4, #1
    // 0x88fd88: cmp             x3, x1
    // 0x88fd8c: b.ne            #0x88fd98
    // 0x88fd90: mov             x1, x0
    // 0x88fd94: r0 = _growToNextCapacity()
    //     0x88fd94: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x88fd98: ldur            x2, [fp, #-0x10]
    // 0x88fd9c: ldur            x3, [fp, #-0x18]
    // 0x88fda0: add             x0, x3, #1
    // 0x88fda4: lsl             x1, x0, #1
    // 0x88fda8: StoreField: r2->field_f = r1
    //     0x88fda8: stur            x1, [x2, #0xf]
    // 0x88fdac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x88fdac: ldur            x1, [x2, #0x17]
    // 0x88fdb0: ldur            x0, [fp, #-0x20]
    // 0x88fdb4: add             x25, x1, x3, lsl #3
    // 0x88fdb8: add             x25, x25, #0x17
    // 0x88fdbc: str             x0, [x25]
    // 0x88fdc0: tbz             w0, #0, #0x88fddc
    // 0x88fdc4: ldurb           w16, [x1, #-1]
    // 0x88fdc8: ldurb           w17, [x0, #-1]
    // 0x88fdcc: and             x16, x17, x16, lsr #2
    // 0x88fdd0: tst             x16, HEAP, lsr #32
    // 0x88fdd4: b.eq            #0x88fddc
    // 0x88fdd8: r0 = ArrayWriteBarrier()
    //     0x88fdd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x88fddc: ldur            x1, [fp, #-8]
    // 0x88fde0: r0 = _shouldShowPlayTutorialButton()
    //     0x88fde0: bl              #0x89013c  ; [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_shouldShowPlayTutorialButton
    // 0x88fde4: tbnz            w0, #4, #0x88fe70
    // 0x88fde8: ldur            x0, [fp, #-0x10]
    // 0x88fdec: ldur            x1, [fp, #-8]
    // 0x88fdf0: r0 = _buildVideoTutorialPlayButton()
    //     0x88fdf0: bl              #0x8900e0  ; [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_buildVideoTutorialPlayButton
    // 0x88fdf4: mov             x2, x0
    // 0x88fdf8: ldur            x0, [fp, #-0x10]
    // 0x88fdfc: stur            x2, [fp, #-0x20]
    // 0x88fe00: LoadField: r1 = r0->field_f
    //     0x88fe00: ldur            x1, [x0, #0xf]
    // 0x88fe04: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x88fe04: ldur            x3, [x0, #0x17]
    // 0x88fe08: LoadField: r4 = r3->field_f
    //     0x88fe08: ldur            x4, [x3, #0xf]
    // 0x88fe0c: asr             x3, x1, #1
    // 0x88fe10: stur            x3, [fp, #-0x18]
    // 0x88fe14: asr             x1, x4, #1
    // 0x88fe18: cmp             x3, x1
    // 0x88fe1c: b.ne            #0x88fe28
    // 0x88fe20: mov             x1, x0
    // 0x88fe24: r0 = _growToNextCapacity()
    //     0x88fe24: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x88fe28: ldur            x2, [fp, #-0x10]
    // 0x88fe2c: ldur            x3, [fp, #-0x18]
    // 0x88fe30: add             x0, x3, #1
    // 0x88fe34: lsl             x1, x0, #1
    // 0x88fe38: StoreField: r2->field_f = r1
    //     0x88fe38: stur            x1, [x2, #0xf]
    // 0x88fe3c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x88fe3c: ldur            x1, [x2, #0x17]
    // 0x88fe40: ldur            x0, [fp, #-0x20]
    // 0x88fe44: add             x25, x1, x3, lsl #3
    // 0x88fe48: add             x25, x25, #0x17
    // 0x88fe4c: str             x0, [x25]
    // 0x88fe50: tbz             w0, #0, #0x88fe6c
    // 0x88fe54: ldurb           w16, [x1, #-1]
    // 0x88fe58: ldurb           w17, [x0, #-1]
    // 0x88fe5c: and             x16, x17, x16, lsr #2
    // 0x88fe60: tst             x16, HEAP, lsr #32
    // 0x88fe64: b.eq            #0x88fe6c
    // 0x88fe68: r0 = ArrayWriteBarrier()
    //     0x88fe68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x88fe6c: b               #0x88fe74
    // 0x88fe70: ldur            x2, [fp, #-0x10]
    // 0x88fe74: ldur            x1, [fp, #-8]
    // 0x88fe78: r0 = _buildHeader()
    //     0x88fe78: bl              #0x88ff9c  ; [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_buildHeader
    // 0x88fe7c: stur            x0, [fp, #-8]
    // 0x88fe80: r0 = CustomDividerView()
    //     0x88fe80: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x88fe84: d0 = 4.000000
    //     0x88fe84: fmov            d0, #4.00000000
    // 0x88fe88: stur            x0, [fp, #-0x20]
    // 0x88fe8c: StoreField: r0->field_f = d0
    //     0x88fe8c: stur            d0, [x0, #0xf]
    // 0x88fe90: ArrayStore: r0[0] = rZR  ; List_8
    //     0x88fe90: stur            xzr, [x0, #0x17]
    // 0x88fe94: StoreField: r0->field_1f = rZR
    //     0x88fe94: stur            xzr, [x0, #0x1f]
    // 0x88fe98: StoreField: r0->field_27 = rZR
    //     0x88fe98: stur            xzr, [x0, #0x27]
    // 0x88fe9c: StoreField: r0->field_2f = rZR
    //     0x88fe9c: stur            xzr, [x0, #0x2f]
    // 0x88fea0: r1 = Null
    //     0x88fea0: mov             x1, NULL
    // 0x88fea4: r2 = 4
    //     0x88fea4: movz            x2, #0x4
    // 0x88fea8: r0 = AllocateArray()
    //     0x88fea8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88feac: mov             x2, x0
    // 0x88feb0: ldur            x0, [fp, #-8]
    // 0x88feb4: stur            x2, [fp, #-0x28]
    // 0x88feb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x88feb8: stur            x0, [x2, #0x17]
    // 0x88febc: ldur            x0, [fp, #-0x20]
    // 0x88fec0: StoreField: r2->field_1f = r0
    //     0x88fec0: stur            x0, [x2, #0x1f]
    // 0x88fec4: r1 = <Widget>
    //     0x88fec4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x88fec8: r0 = AllocateGrowableArray()
    //     0x88fec8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x88fecc: mov             x3, x0
    // 0x88fed0: ldur            x0, [fp, #-0x28]
    // 0x88fed4: stur            x3, [fp, #-8]
    // 0x88fed8: ArrayStore: r3[0] = r0  ; List_8
    //     0x88fed8: stur            x0, [x3, #0x17]
    // 0x88fedc: r0 = 4
    //     0x88fedc: movz            x0, #0x4
    // 0x88fee0: StoreField: r3->field_f = r0
    //     0x88fee0: stur            x0, [x3, #0xf]
    // 0x88fee4: mov             x1, x3
    // 0x88fee8: ldur            x2, [fp, #-0x10]
    // 0x88feec: r0 = addAll()
    //     0x88feec: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x88fef0: r0 = Column()
    //     0x88fef0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x88fef4: mov             x1, x0
    // 0x88fef8: r0 = Instance_Axis
    //     0x88fef8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x88fefc: stur            x1, [fp, #-0x10]
    // 0x88ff00: ArrayStore: r1[0] = r0  ; List_8
    //     0x88ff00: stur            x0, [x1, #0x17]
    // 0x88ff04: r2 = Instance_MainAxisAlignment
    //     0x88ff04: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x88ff08: ldr             x2, [x2, #0x460]
    // 0x88ff0c: StoreField: r1->field_1f = r2
    //     0x88ff0c: stur            x2, [x1, #0x1f]
    // 0x88ff10: r2 = Instance_MainAxisSize
    //     0x88ff10: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x88ff14: ldr             x2, [x2, #0xa28]
    // 0x88ff18: StoreField: r1->field_27 = r2
    //     0x88ff18: stur            x2, [x1, #0x27]
    // 0x88ff1c: r2 = Instance_CrossAxisAlignment
    //     0x88ff1c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x88ff20: ldr             x2, [x2, #0x470]
    // 0x88ff24: StoreField: r1->field_2f = r2
    //     0x88ff24: stur            x2, [x1, #0x2f]
    // 0x88ff28: r2 = Instance_VerticalDirection
    //     0x88ff28: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x88ff2c: ldr             x2, [x2, #0x478]
    // 0x88ff30: StoreField: r1->field_3f = r2
    //     0x88ff30: stur            x2, [x1, #0x3f]
    // 0x88ff34: r2 = Instance_Clip
    //     0x88ff34: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x88ff38: ldr             x2, [x2, #0x480]
    // 0x88ff3c: StoreField: r1->field_4f = r2
    //     0x88ff3c: stur            x2, [x1, #0x4f]
    // 0x88ff40: StoreField: r1->field_57 = rZR
    //     0x88ff40: stur            xzr, [x1, #0x57]
    // 0x88ff44: ldur            x2, [fp, #-8]
    // 0x88ff48: StoreField: r1->field_f = r2
    //     0x88ff48: stur            x2, [x1, #0xf]
    // 0x88ff4c: r0 = SingleChildScrollView()
    //     0x88ff4c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x88ff50: r1 = Instance_Axis
    //     0x88ff50: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x88ff54: StoreField: r0->field_f = r1
    //     0x88ff54: stur            x1, [x0, #0xf]
    // 0x88ff58: r1 = false
    //     0x88ff58: add             x1, NULL, #0x30  ; false
    // 0x88ff5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x88ff5c: stur            x1, [x0, #0x17]
    // 0x88ff60: ldur            x1, [fp, #-0x10]
    // 0x88ff64: StoreField: r0->field_3f = r1
    //     0x88ff64: stur            x1, [x0, #0x3f]
    // 0x88ff68: r1 = Instance_DragStartBehavior
    //     0x88ff68: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x88ff6c: StoreField: r0->field_47 = r1
    //     0x88ff6c: stur            x1, [x0, #0x47]
    // 0x88ff70: r1 = Instance_Clip
    //     0x88ff70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x88ff74: ldr             x1, [x1, #0x488]
    // 0x88ff78: StoreField: r0->field_4f = r1
    //     0x88ff78: stur            x1, [x0, #0x4f]
    // 0x88ff7c: r1 = Instance_HitTestBehavior
    //     0x88ff7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x88ff80: ldr             x1, [x1, #0x490]
    // 0x88ff84: StoreField: r0->field_57 = r1
    //     0x88ff84: stur            x1, [x0, #0x57]
    // 0x88ff88: LeaveFrame
    //     0x88ff88: mov             SP, fp
    //     0x88ff8c: ldp             fp, lr, [SP], #0x10
    // 0x88ff90: ret
    //     0x88ff90: ret             
    // 0x88ff94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88ff94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88ff98: b               #0x88fd44
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x88ff9c, size: 0x144
    // 0x88ff9c: EnterFrame
    //     0x88ff9c: stp             fp, lr, [SP, #-0x10]!
    //     0x88ffa0: mov             fp, SP
    // 0x88ffa4: AllocStack(0x30)
    //     0x88ffa4: sub             SP, SP, #0x30
    // 0x88ffa8: SetupParameters(_PaymentInputPageState this /* r1 => r3, fp-0x8 */)
    //     0x88ffa8: mov             x3, x1
    //     0x88ffac: stur            x1, [fp, #-8]
    // 0x88ffb0: CheckStackOverflow
    //     0x88ffb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88ffb4: cmp             SP, x16
    //     0x88ffb8: b.ls            #0x8900a8
    // 0x88ffbc: r0 = LoadStaticField(0x1710)
    //     0x88ffbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x88ffc0: ldr             x0, [x0, #0x2e20]
    //     0x88ffc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88ffc8: cmp             x0, x16
    // 0x88ffcc: b.eq            #0x8900b0
    // 0x88ffd0: mov             x1, x0
    // 0x88ffd4: r2 = "ngoPayment.to"
    //     0x88ffd4: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5648] "ngoPayment.to"
    //     0x88ffd8: ldr             x2, [x2, #0x648]
    // 0x88ffdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x88ffdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x88ffe0: r0 = text()
    //     0x88ffe0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x88ffe4: r16 = "     "
    //     0x88ffe4: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5a08] "     "
    //     0x88ffe8: ldr             x16, [x16, #0xa08]
    // 0x88ffec: stp             x16, x0, [SP]
    // 0x88fff0: r0 = +()
    //     0x88fff0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x88fff4: mov             x2, x0
    // 0x88fff8: ldur            x0, [fp, #-8]
    // 0x88fffc: stur            x2, [fp, #-0x10]
    // 0x890000: LoadField: r1 = r0->field_27
    //     0x890000: ldur            x1, [x0, #0x27]
    // 0x890004: r16 = Sentinel
    //     0x890004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x890008: cmp             x1, x16
    // 0x89000c: b.eq            #0x8900bc
    // 0x890010: LoadField: r3 = r1->field_1f
    //     0x890010: ldur            x3, [x1, #0x1f]
    // 0x890014: r16 = Sentinel
    //     0x890014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x890018: cmp             x3, x16
    // 0x89001c: b.eq            #0x8900c8
    // 0x890020: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x890020: ldur            x1, [x3, #0x17]
    // 0x890024: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x890024: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x890028: r0 = fetchLocalizedText()
    //     0x890028: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x89002c: mov             x1, x0
    // 0x890030: ldur            x0, [fp, #-8]
    // 0x890034: stur            x1, [fp, #-0x18]
    // 0x890038: LoadField: r2 = r0->field_27
    //     0x890038: ldur            x2, [x0, #0x27]
    // 0x89003c: LoadField: r0 = r2->field_1f
    //     0x89003c: ldur            x0, [x2, #0x1f]
    // 0x890040: r16 = Sentinel
    //     0x890040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x890044: cmp             x0, x16
    // 0x890048: b.eq            #0x8900d4
    // 0x89004c: LoadField: r2 = r0->field_f
    //     0x89004c: ldur            x2, [x0, #0xf]
    // 0x890050: stur            x2, [fp, #-8]
    // 0x890054: r0 = AccountTile()
    //     0x890054: bl              #0x4829dc  ; AllocateAccountTileStub -> AccountTile (size=0x1c8)
    // 0x890058: stur            x0, [fp, #-0x20]
    // 0x89005c: ldur            x16, [fp, #-8]
    // 0x890060: str             x16, [SP]
    // 0x890064: mov             x1, x0
    // 0x890068: ldur            x2, [fp, #-0x18]
    // 0x89006c: r4 = const [0, 0x3, 0x1, 0x2, logoUrl, 0x2, null]
    //     0x89006c: add             x4, PP, #0xd5, lsl #12  ; [pp+0xd5650] List(7) [0, 0x3, 0x1, 0x2, "logoUrl", 0x2, Null]
    //     0x890070: ldr             x4, [x4, #0x650]
    // 0x890074: r0 = AccountTile()
    //     0x890074: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0x890078: r0 = AccountTileWidget()
    //     0x890078: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0x89007c: ldur            x1, [fp, #-0x20]
    // 0x890080: StoreField: r0->field_f = r1
    //     0x890080: stur            x1, [x0, #0xf]
    // 0x890084: ldur            x1, [fp, #-0x10]
    // 0x890088: ArrayStore: r0[0] = r1  ; List_8
    //     0x890088: stur            x1, [x0, #0x17]
    // 0x89008c: d0 = 10.000000
    //     0x89008c: fmov            d0, #10.00000000
    // 0x890090: StoreField: r0->field_1f = d0
    //     0x890090: stur            d0, [x0, #0x1f]
    // 0x890094: d0 = 16.000000
    //     0x890094: fmov            d0, #16.00000000
    // 0x890098: StoreField: r0->field_27 = d0
    //     0x890098: stur            d0, [x0, #0x27]
    // 0x89009c: LeaveFrame
    //     0x89009c: mov             SP, fp
    //     0x8900a0: ldp             fp, lr, [SP], #0x10
    // 0x8900a4: ret
    //     0x8900a4: ret             
    // 0x8900a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8900a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8900ac: b               #0x88ffbc
    // 0x8900b0: r9 = ngoPaymentTranslations
    //     0x8900b0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x8900b4: ldr             x9, [x9, #0x8d0]
    // 0x8900b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8900b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8900bc: r9 = _dataContainer
    //     0x8900bc: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5e58] Field <_PaymentInputPageState@7282096208._dataContainer@7282096208>: late (offset: 0x28)
    //     0x8900c0: ldr             x9, [x9, #0xe58]
    // 0x8900c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8900c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8900c8: r9 = selectedNgo
    //     0x8900c8: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0x8900cc: ldr             x9, [x9, #0x6f0]
    // 0x8900d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8900d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8900d4: r9 = selectedNgo
    //     0x8900d4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0x8900d8: ldr             x9, [x9, #0x6f0]
    // 0x8900dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8900dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildVideoTutorialPlayButton(/* No info */) {
    // ** addr: 0x8900e0, size: 0x50
    // 0x8900e0: EnterFrame
    //     0x8900e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8900e4: mov             fp, SP
    // 0x8900e8: AllocStack(0x8)
    //     0x8900e8: sub             SP, SP, #8
    // 0x8900ec: LoadField: r0 = r1->field_1f
    //     0x8900ec: ldur            x0, [x1, #0x1f]
    // 0x8900f0: cmp             x0, NULL
    // 0x8900f4: b.ne            #0x890100
    // 0x8900f8: r0 = Null
    //     0x8900f8: mov             x0, NULL
    // 0x8900fc: b               #0x890108
    // 0x890100: LoadField: r1 = r0->field_f
    //     0x890100: ldur            x1, [x0, #0xf]
    // 0x890104: mov             x0, x1
    // 0x890108: cmp             x0, NULL
    // 0x89010c: b.ne            #0x890114
    // 0x890110: r0 = ""
    //     0x890110: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x890114: stur            x0, [fp, #-8]
    // 0x890118: r0 = NgoPaymentTutorialButton()
    //     0x890118: bl              #0x890130  ; AllocateNgoPaymentTutorialButtonStub -> NgoPaymentTutorialButton (size=0x18)
    // 0x89011c: ldur            x1, [fp, #-8]
    // 0x890120: StoreField: r0->field_f = r1
    //     0x890120: stur            x1, [x0, #0xf]
    // 0x890124: LeaveFrame
    //     0x890124: mov             SP, fp
    //     0x890128: ldp             fp, lr, [SP], #0x10
    // 0x89012c: ret
    //     0x89012c: ret             
  }
  get _ _shouldShowPlayTutorialButton(/* No info */) {
    // ** addr: 0x89013c, size: 0x44
    // 0x89013c: LoadField: r2 = r1->field_1f
    //     0x89013c: ldur            x2, [x1, #0x1f]
    // 0x890140: cmp             x2, NULL
    // 0x890144: b.ne            #0x890150
    // 0x890148: r1 = Null
    //     0x890148: mov             x1, NULL
    // 0x89014c: b               #0x890168
    // 0x890150: LoadField: r1 = r2->field_f
    //     0x890150: ldur            x1, [x2, #0xf]
    // 0x890154: LoadField: r2 = r1->field_7
    //     0x890154: ldur            x2, [x1, #7]
    // 0x890158: cbnz            x2, #0x890164
    // 0x89015c: r1 = false
    //     0x89015c: add             x1, NULL, #0x30  ; false
    // 0x890160: b               #0x890168
    // 0x890164: r1 = true
    //     0x890164: add             x1, NULL, #0x20  ; true
    // 0x890168: cmp             x1, NULL
    // 0x89016c: b.ne            #0x890178
    // 0x890170: r0 = false
    //     0x890170: add             x0, NULL, #0x30  ; false
    // 0x890174: b               #0x89017c
    // 0x890178: mov             x0, x1
    // 0x89017c: ret
    //     0x89017c: ret             
  }
  _ _createDisclaimerView(/* No info */) {
    // ** addr: 0x890180, size: 0x25c
    // 0x890180: EnterFrame
    //     0x890180: stp             fp, lr, [SP, #-0x10]!
    //     0x890184: mov             fp, SP
    // 0x890188: AllocStack(0x48)
    //     0x890188: sub             SP, SP, #0x48
    // 0x89018c: CheckStackOverflow
    //     0x89018c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x890190: cmp             SP, x16
    //     0x890194: b.ls            #0x8903c8
    // 0x890198: r0 = EdgeInsets()
    //     0x890198: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x89019c: d0 = 8.000000
    //     0x89019c: fmov            d0, #8.00000000
    // 0x8901a0: stur            x0, [fp, #-8]
    // 0x8901a4: StoreField: r0->field_7 = d0
    //     0x8901a4: stur            d0, [x0, #7]
    // 0x8901a8: StoreField: r0->field_f = d0
    //     0x8901a8: stur            d0, [x0, #0xf]
    // 0x8901ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x8901ac: stur            d0, [x0, #0x17]
    // 0x8901b0: StoreField: r0->field_1f = d0
    //     0x8901b0: stur            d0, [x0, #0x1f]
    // 0x8901b4: r0 = EdgeInsets()
    //     0x8901b4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8901b8: d0 = 6.000000
    //     0x8901b8: fmov            d0, #6.00000000
    // 0x8901bc: stur            x0, [fp, #-0x10]
    // 0x8901c0: StoreField: r0->field_7 = d0
    //     0x8901c0: stur            d0, [x0, #7]
    // 0x8901c4: d1 = 10.000000
    //     0x8901c4: fmov            d1, #10.00000000
    // 0x8901c8: StoreField: r0->field_f = d1
    //     0x8901c8: stur            d1, [x0, #0xf]
    // 0x8901cc: ArrayStore: r0[0] = d0  ; List_8
    //     0x8901cc: stur            d0, [x0, #0x17]
    // 0x8901d0: StoreField: r0->field_1f = d1
    //     0x8901d0: stur            d1, [x0, #0x1f]
    // 0x8901d4: r0 = Image()
    //     0x8901d4: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x8901d8: stur            x0, [fp, #-0x18]
    // 0x8901dc: r16 = "ngo_payment"
    //     0x8901dc: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6e0] "ngo_payment"
    //     0x8901e0: ldr             x16, [x16, #0x6e0]
    // 0x8901e4: r30 = 25.000000
    //     0x8901e4: add             lr, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0x8901e8: ldr             lr, [lr, #0xd58]
    // 0x8901ec: stp             lr, x16, [SP]
    // 0x8901f0: mov             x1, x0
    // 0x8901f4: r2 = "assets/light-bulb/light-bulb.png"
    //     0x8901f4: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5ec0] "assets/light-bulb/light-bulb.png"
    //     0x8901f8: ldr             x2, [x2, #0xec0]
    // 0x8901fc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, package, 0x2, null]
    //     0x8901fc: add             x4, PP, #0xd5, lsl #12  ; [pp+0xd5998] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "package", 0x2, Null]
    //     0x890200: ldr             x4, [x4, #0x998]
    // 0x890204: r0 = Image.asset()
    //     0x890204: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x890208: r0 = SizedBox()
    //     0x890208: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x89020c: mov             x3, x0
    // 0x890210: r0 = 7.000000
    //     0x890210: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a668] 7
    //     0x890214: ldr             x0, [x0, #0x668]
    // 0x890218: stur            x3, [fp, #-0x20]
    // 0x89021c: ArrayStore: r3[0] = r0  ; List_8
    //     0x89021c: stur            x0, [x3, #0x17]
    // 0x890220: r0 = LoadStaticField(0x1710)
    //     0x890220: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x890224: ldr             x0, [x0, #0x2e20]
    //     0x890228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89022c: cmp             x0, x16
    // 0x890230: b.eq            #0x8903d0
    // 0x890234: mov             x1, x0
    // 0x890238: r2 = "ngoPayment.disclaimerText"
    //     0x890238: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5ec8] "ngoPayment.disclaimerText"
    //     0x89023c: ldr             x2, [x2, #0xec8]
    // 0x890240: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x890240: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x890244: r0 = text()
    //     0x890244: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x890248: stur            x0, [fp, #-0x28]
    // 0x89024c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x890250: ldr             x0, [x0, #0x2240]
    // 0x890254: r16 = Sentinel
    //     0x890254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x890258: cmp             x0, x16
    // 0x89025c: b.ne            #0x89026c
    // 0x890260: r2 = regular12brownGrey
    //     0x890260: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0x890264: ldr             x2, [x2, #0x5f0]
    // 0x890268: r0 = InitLateFinalStaticField()
    //     0x890268: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89026c: stur            x0, [fp, #-0x30]
    // 0x890270: r0 = Regular12BrownGrey()
    //     0x890270: bl              #0x4a9d18  ; AllocateRegular12BrownGreyStub -> Regular12BrownGrey (size=0x98)
    // 0x890274: mov             x2, x0
    // 0x890278: ldur            x0, [fp, #-0x28]
    // 0x89027c: stur            x2, [fp, #-0x38]
    // 0x890280: StoreField: r2->field_f = r0
    //     0x890280: stur            x0, [x2, #0xf]
    // 0x890284: ldur            x0, [fp, #-0x30]
    // 0x890288: StoreField: r2->field_1f = r0
    //     0x890288: stur            x0, [x2, #0x1f]
    // 0x89028c: r1 = <FlexParentData>
    //     0x89028c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x890290: ldr             x1, [x1, #0x498]
    // 0x890294: r0 = Flexible()
    //     0x890294: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x890298: mov             x3, x0
    // 0x89029c: r0 = 1
    //     0x89029c: movz            x0, #0x1
    // 0x8902a0: stur            x3, [fp, #-0x28]
    // 0x8902a4: StoreField: r3->field_1f = r0
    //     0x8902a4: stur            x0, [x3, #0x1f]
    // 0x8902a8: r0 = Instance_FlexFit
    //     0x8902a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x8902ac: ldr             x0, [x0, #0x4a0]
    // 0x8902b0: StoreField: r3->field_27 = r0
    //     0x8902b0: stur            x0, [x3, #0x27]
    // 0x8902b4: ldur            x0, [fp, #-0x38]
    // 0x8902b8: StoreField: r3->field_f = r0
    //     0x8902b8: stur            x0, [x3, #0xf]
    // 0x8902bc: r1 = Null
    //     0x8902bc: mov             x1, NULL
    // 0x8902c0: r2 = 6
    //     0x8902c0: movz            x2, #0x6
    // 0x8902c4: r0 = AllocateArray()
    //     0x8902c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8902c8: mov             x2, x0
    // 0x8902cc: ldur            x0, [fp, #-0x18]
    // 0x8902d0: stur            x2, [fp, #-0x30]
    // 0x8902d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8902d4: stur            x0, [x2, #0x17]
    // 0x8902d8: ldur            x0, [fp, #-0x20]
    // 0x8902dc: StoreField: r2->field_1f = r0
    //     0x8902dc: stur            x0, [x2, #0x1f]
    // 0x8902e0: ldur            x0, [fp, #-0x28]
    // 0x8902e4: StoreField: r2->field_27 = r0
    //     0x8902e4: stur            x0, [x2, #0x27]
    // 0x8902e8: r1 = <Widget>
    //     0x8902e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8902ec: r0 = AllocateGrowableArray()
    //     0x8902ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8902f0: mov             x1, x0
    // 0x8902f4: ldur            x0, [fp, #-0x30]
    // 0x8902f8: stur            x1, [fp, #-0x18]
    // 0x8902fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8902fc: stur            x0, [x1, #0x17]
    // 0x890300: r0 = 6
    //     0x890300: movz            x0, #0x6
    // 0x890304: StoreField: r1->field_f = r0
    //     0x890304: stur            x0, [x1, #0xf]
    // 0x890308: r0 = Row()
    //     0x890308: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x89030c: mov             x1, x0
    // 0x890310: r0 = Instance_Axis
    //     0x890310: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x890314: stur            x1, [fp, #-0x20]
    // 0x890318: ArrayStore: r1[0] = r0  ; List_8
    //     0x890318: stur            x0, [x1, #0x17]
    // 0x89031c: r0 = Instance_MainAxisAlignment
    //     0x89031c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x890320: ldr             x0, [x0, #0x460]
    // 0x890324: StoreField: r1->field_1f = r0
    //     0x890324: stur            x0, [x1, #0x1f]
    // 0x890328: r0 = Instance_MainAxisSize
    //     0x890328: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x89032c: ldr             x0, [x0, #0xa28]
    // 0x890330: StoreField: r1->field_27 = r0
    //     0x890330: stur            x0, [x1, #0x27]
    // 0x890334: r0 = Instance_CrossAxisAlignment
    //     0x890334: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x890338: ldr             x0, [x0, #0xa50]
    // 0x89033c: StoreField: r1->field_2f = r0
    //     0x89033c: stur            x0, [x1, #0x2f]
    // 0x890340: r0 = Instance_VerticalDirection
    //     0x890340: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x890344: ldr             x0, [x0, #0x478]
    // 0x890348: StoreField: r1->field_3f = r0
    //     0x890348: stur            x0, [x1, #0x3f]
    // 0x89034c: r0 = Instance_Clip
    //     0x89034c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x890350: ldr             x0, [x0, #0x480]
    // 0x890354: StoreField: r1->field_4f = r0
    //     0x890354: stur            x0, [x1, #0x4f]
    // 0x890358: StoreField: r1->field_57 = rZR
    //     0x890358: stur            xzr, [x1, #0x57]
    // 0x89035c: ldur            x0, [fp, #-0x18]
    // 0x890360: StoreField: r1->field_f = r0
    //     0x890360: stur            x0, [x1, #0xf]
    // 0x890364: r0 = Padding()
    //     0x890364: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x890368: mov             x1, x0
    // 0x89036c: ldur            x0, [fp, #-0x10]
    // 0x890370: stur            x1, [fp, #-0x18]
    // 0x890374: ArrayStore: r1[0] = r0  ; List_8
    //     0x890374: stur            x0, [x1, #0x17]
    // 0x890378: ldur            x0, [fp, #-0x20]
    // 0x89037c: StoreField: r1->field_f = r0
    //     0x89037c: stur            x0, [x1, #0xf]
    // 0x890380: r0 = Container()
    //     0x890380: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x890384: stur            x0, [fp, #-0x10]
    // 0x890388: r16 = Instance_Color
    //     0x890388: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x89038c: ldr             x16, [x16, #0xa70]
    // 0x890390: ldur            lr, [fp, #-0x18]
    // 0x890394: stp             lr, x16, [SP]
    // 0x890398: mov             x1, x0
    // 0x89039c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x89039c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x8903a0: ldr             x4, [x4, #0xe80]
    // 0x8903a4: r0 = Container()
    //     0x8903a4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8903a8: r0 = Padding()
    //     0x8903a8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8903ac: ldur            x1, [fp, #-8]
    // 0x8903b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8903b0: stur            x1, [x0, #0x17]
    // 0x8903b4: ldur            x1, [fp, #-0x10]
    // 0x8903b8: StoreField: r0->field_f = r1
    //     0x8903b8: stur            x1, [x0, #0xf]
    // 0x8903bc: LeaveFrame
    //     0x8903bc: mov             SP, fp
    //     0x8903c0: ldp             fp, lr, [SP], #0x10
    // 0x8903c4: ret
    //     0x8903c4: ret             
    // 0x8903c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8903c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8903cc: b               #0x890198
    // 0x8903d0: r9 = ngoPaymentTranslations
    //     0x8903d0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x8903d4: ldr             x9, [x9, #0x8d0]
    // 0x8903d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8903d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _generateInputWidgetList(/* No info */) {
    // ** addr: 0x8903dc, size: 0xb8
    // 0x8903dc: EnterFrame
    //     0x8903dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8903e0: mov             fp, SP
    // 0x8903e4: AllocStack(0x30)
    //     0x8903e4: sub             SP, SP, #0x30
    // 0x8903e8: SetupParameters(_PaymentInputPageState this /* r1 => r1, fp-0x8 */)
    //     0x8903e8: stur            x1, [fp, #-8]
    // 0x8903ec: CheckStackOverflow
    //     0x8903ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8903f0: cmp             SP, x16
    //     0x8903f4: b.ls            #0x89048c
    // 0x8903f8: r1 = 1
    //     0x8903f8: movz            x1, #0x1
    // 0x8903fc: r0 = AllocateContext()
    //     0x8903fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x890400: mov             x2, x0
    // 0x890404: ldur            x0, [fp, #-8]
    // 0x890408: stur            x2, [fp, #-0x18]
    // 0x89040c: ArrayStore: r2[0] = r0  ; List_8
    //     0x89040c: stur            x0, [x2, #0x17]
    // 0x890410: LoadField: r3 = r0->field_2f
    //     0x890410: ldur            x3, [x0, #0x2f]
    // 0x890414: stur            x3, [fp, #-0x10]
    // 0x890418: r1 = <NgoPaymentWidget?>
    //     0x890418: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5ed0] TypeArguments: <NgoPaymentWidget?>
    //     0x89041c: ldr             x1, [x1, #0xed0]
    // 0x890420: r0 = _CompactValuesIterable()
    //     0x890420: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x890424: mov             x3, x0
    // 0x890428: ldur            x0, [fp, #-0x10]
    // 0x89042c: stur            x3, [fp, #-8]
    // 0x890430: StoreField: r3->field_f = r0
    //     0x890430: stur            x0, [x3, #0xf]
    // 0x890434: ldur            x2, [fp, #-0x18]
    // 0x890438: r1 = Function '<anonymous closure>':.
    //     0x890438: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5ed8] AnonymousClosure: (0x890494), in [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_generateInputWidgetList (0x8903dc)
    //     0x89043c: ldr             x1, [x1, #0xed8]
    // 0x890440: r0 = AllocateClosure()
    //     0x890440: bl              #0x136e268  ; AllocateClosureStub
    // 0x890444: r16 = <Widget>
    //     0x890444: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x890448: ldur            lr, [fp, #-8]
    // 0x89044c: stp             lr, x16, [SP, #8]
    // 0x890450: str             x0, [SP]
    // 0x890454: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x890454: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x890458: r0 = map()
    //     0x890458: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x89045c: r1 = LoadClassIdInstr(r0)
    //     0x89045c: ldur            x1, [x0, #-1]
    //     0x890460: ubfx            x1, x1, #0xc, #0x14
    // 0x890464: mov             x16, x0
    // 0x890468: mov             x0, x1
    // 0x89046c: mov             x1, x16
    // 0x890470: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x890470: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x890474: mov             lr, x0
    // 0x890478: ldr             lr, [x21, lr, lsl #3]
    // 0x89047c: blr             lr
    // 0x890480: LeaveFrame
    //     0x890480: mov             SP, fp
    //     0x890484: ldp             fp, lr, [SP], #0x10
    // 0x890488: ret
    //     0x890488: ret             
    // 0x89048c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89048c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x890490: b               #0x8903f8
  }
  [closure] Widget <anonymous closure>(dynamic, NgoPaymentWidget?) {
    // ** addr: 0x890494, size: 0x4c
    // 0x890494: EnterFrame
    //     0x890494: stp             fp, lr, [SP, #-0x10]!
    //     0x890498: mov             fp, SP
    // 0x89049c: ldr             x0, [fp, #0x18]
    // 0x8904a0: LoadField: r1 = r0->field_27
    //     0x8904a0: ldur            x1, [x0, #0x27]
    // 0x8904a4: CheckStackOverflow
    //     0x8904a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8904a8: cmp             SP, x16
    //     0x8904ac: b.ls            #0x8904d4
    // 0x8904b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8904b0: ldur            x0, [x1, #0x17]
    // 0x8904b4: ldr             x2, [fp, #0x10]
    // 0x8904b8: cmp             x2, NULL
    // 0x8904bc: b.eq            #0x8904dc
    // 0x8904c0: mov             x1, x0
    // 0x8904c4: r0 = _createInputWidget()
    //     0x8904c4: bl              #0x8904e0  ; [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_createInputWidget
    // 0x8904c8: LeaveFrame
    //     0x8904c8: mov             SP, fp
    //     0x8904cc: ldp             fp, lr, [SP], #0x10
    // 0x8904d0: ret
    //     0x8904d0: ret             
    // 0x8904d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8904d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8904d8: b               #0x8904b0
    // 0x8904dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8904dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createInputWidget(/* No info */) {
    // ** addr: 0x8904e0, size: 0x15c
    // 0x8904e0: EnterFrame
    //     0x8904e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8904e4: mov             fp, SP
    // 0x8904e8: AllocStack(0x18)
    //     0x8904e8: sub             SP, SP, #0x18
    // 0x8904ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8904ec: stur            x2, [fp, #-8]
    // 0x8904f0: CheckStackOverflow
    //     0x8904f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8904f4: cmp             SP, x16
    //     0x8904f8: b.ls            #0x890634
    // 0x8904fc: r0 = EdgeInsets()
    //     0x8904fc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x890500: d0 = 17.000000
    //     0x890500: fmov            d0, #17.00000000
    // 0x890504: stur            x0, [fp, #-0x10]
    // 0x890508: StoreField: r0->field_7 = d0
    //     0x890508: stur            d0, [x0, #7]
    // 0x89050c: d1 = 13.000000
    //     0x89050c: fmov            d1, #13.00000000
    // 0x890510: StoreField: r0->field_f = d1
    //     0x890510: stur            d1, [x0, #0xf]
    // 0x890514: ArrayStore: r0[0] = d0  ; List_8
    //     0x890514: stur            d0, [x0, #0x17]
    // 0x890518: StoreField: r0->field_1f = rZR
    //     0x890518: stur            xzr, [x0, #0x1f]
    // 0x89051c: ldur            x1, [fp, #-8]
    // 0x890520: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x890520: ldur            x2, [x1, #0x17]
    // 0x890524: cmp             x2, NULL
    // 0x890528: b.ne            #0x890548
    // 0x89052c: r0 = Container()
    //     0x89052c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x890530: mov             x1, x0
    // 0x890534: stur            x0, [fp, #-8]
    // 0x890538: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x890538: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89053c: r0 = Container()
    //     0x89053c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x890540: ldur            x1, [fp, #-8]
    // 0x890544: b               #0x89054c
    // 0x890548: mov             x1, x2
    // 0x89054c: ldur            x0, [fp, #-0x10]
    // 0x890550: stur            x1, [fp, #-8]
    // 0x890554: r0 = Padding()
    //     0x890554: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x890558: mov             x1, x0
    // 0x89055c: ldur            x0, [fp, #-0x10]
    // 0x890560: stur            x1, [fp, #-0x18]
    // 0x890564: ArrayStore: r1[0] = r0  ; List_8
    //     0x890564: stur            x0, [x1, #0x17]
    // 0x890568: ldur            x0, [fp, #-8]
    // 0x89056c: StoreField: r1->field_f = r0
    //     0x89056c: stur            x0, [x1, #0xf]
    // 0x890570: r0 = CustomDividerView()
    //     0x890570: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x890574: d0 = 2.000000
    //     0x890574: fmov            d0, #2.00000000
    // 0x890578: stur            x0, [fp, #-8]
    // 0x89057c: StoreField: r0->field_f = d0
    //     0x89057c: stur            d0, [x0, #0xf]
    // 0x890580: ArrayStore: r0[0] = rZR  ; List_8
    //     0x890580: stur            xzr, [x0, #0x17]
    // 0x890584: StoreField: r0->field_1f = rZR
    //     0x890584: stur            xzr, [x0, #0x1f]
    // 0x890588: StoreField: r0->field_27 = rZR
    //     0x890588: stur            xzr, [x0, #0x27]
    // 0x89058c: StoreField: r0->field_2f = rZR
    //     0x89058c: stur            xzr, [x0, #0x2f]
    // 0x890590: r1 = Null
    //     0x890590: mov             x1, NULL
    // 0x890594: r2 = 4
    //     0x890594: movz            x2, #0x4
    // 0x890598: r0 = AllocateArray()
    //     0x890598: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89059c: mov             x2, x0
    // 0x8905a0: ldur            x0, [fp, #-0x18]
    // 0x8905a4: stur            x2, [fp, #-0x10]
    // 0x8905a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8905a8: stur            x0, [x2, #0x17]
    // 0x8905ac: ldur            x0, [fp, #-8]
    // 0x8905b0: StoreField: r2->field_1f = r0
    //     0x8905b0: stur            x0, [x2, #0x1f]
    // 0x8905b4: r1 = <Widget>
    //     0x8905b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8905b8: r0 = AllocateGrowableArray()
    //     0x8905b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8905bc: mov             x1, x0
    // 0x8905c0: ldur            x0, [fp, #-0x10]
    // 0x8905c4: stur            x1, [fp, #-8]
    // 0x8905c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8905c8: stur            x0, [x1, #0x17]
    // 0x8905cc: r0 = 4
    //     0x8905cc: movz            x0, #0x4
    // 0x8905d0: StoreField: r1->field_f = r0
    //     0x8905d0: stur            x0, [x1, #0xf]
    // 0x8905d4: r0 = Column()
    //     0x8905d4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8905d8: r1 = Instance_Axis
    //     0x8905d8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8905dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8905dc: stur            x1, [x0, #0x17]
    // 0x8905e0: r1 = Instance_MainAxisAlignment
    //     0x8905e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8905e4: ldr             x1, [x1, #0x460]
    // 0x8905e8: StoreField: r0->field_1f = r1
    //     0x8905e8: stur            x1, [x0, #0x1f]
    // 0x8905ec: r1 = Instance_MainAxisSize
    //     0x8905ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8905f0: ldr             x1, [x1, #0xa28]
    // 0x8905f4: StoreField: r0->field_27 = r1
    //     0x8905f4: stur            x1, [x0, #0x27]
    // 0x8905f8: r1 = Instance_CrossAxisAlignment
    //     0x8905f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8905fc: ldr             x1, [x1, #0xa50]
    // 0x890600: StoreField: r0->field_2f = r1
    //     0x890600: stur            x1, [x0, #0x2f]
    // 0x890604: r1 = Instance_VerticalDirection
    //     0x890604: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x890608: ldr             x1, [x1, #0x478]
    // 0x89060c: StoreField: r0->field_3f = r1
    //     0x89060c: stur            x1, [x0, #0x3f]
    // 0x890610: r1 = Instance_Clip
    //     0x890610: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x890614: ldr             x1, [x1, #0x480]
    // 0x890618: StoreField: r0->field_4f = r1
    //     0x890618: stur            x1, [x0, #0x4f]
    // 0x89061c: StoreField: r0->field_57 = rZR
    //     0x89061c: stur            xzr, [x0, #0x57]
    // 0x890620: ldur            x1, [fp, #-8]
    // 0x890624: StoreField: r0->field_f = r1
    //     0x890624: stur            x1, [x0, #0xf]
    // 0x890628: LeaveFrame
    //     0x890628: mov             SP, fp
    //     0x89062c: ldp             fp, lr, [SP], #0x10
    // 0x890630: ret
    //     0x890630: ret             
    // 0x890634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x890634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x890638: b               #0x8904fc
  }
  _ initState(/* No info */) {
    // ** addr: 0xb6d9c0, size: 0x1f0
    // 0xb6d9c0: EnterFrame
    //     0xb6d9c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d9c4: mov             fp, SP
    // 0xb6d9c8: AllocStack(0x28)
    //     0xb6d9c8: sub             SP, SP, #0x28
    // 0xb6d9cc: SetupParameters(_PaymentInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xb6d9cc: stur            x1, [fp, #-8]
    // 0xb6d9d0: CheckStackOverflow
    //     0xb6d9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6d9d4: cmp             SP, x16
    //     0xb6d9d8: b.ls            #0xb6db98
    // 0xb6d9dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb6d9dc: ldur            x0, [x1, #0x17]
    // 0xb6d9e0: cmp             x0, NULL
    // 0xb6d9e4: b.eq            #0xb6dba0
    // 0xb6d9e8: r16 = <NgoPaymentDataContainer>
    //     0xb6d9e8: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4988] TypeArguments: <NgoPaymentDataContainer>
    //     0xb6d9ec: ldr             x16, [x16, #0x988]
    // 0xb6d9f0: stp             x0, x16, [SP]
    // 0xb6d9f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6d9f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6d9f8: r0 = ReadContext.read()
    //     0xb6d9f8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb6d9fc: mov             x1, x0
    // 0xb6da00: ldur            x2, [fp, #-8]
    // 0xb6da04: stur            x0, [x2, #0x27]
    // 0xb6da08: ldurb           w16, [x2, #-1]
    // 0xb6da0c: ldurb           w17, [x0, #-1]
    // 0xb6da10: and             x16, x17, x16, lsr #2
    // 0xb6da14: tst             x16, HEAP, lsr #32
    // 0xb6da18: b.eq            #0xb6da20
    // 0xb6da1c: r0 = WriteBarrierWrappers()
    //     0xb6da1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb6da20: LoadField: r0 = r1->field_7
    //     0xb6da20: ldur            x0, [x1, #7]
    // 0xb6da24: stur            x0, [fp, #-0x10]
    // 0xb6da28: r1 = <InfoInputState, InfoInputEvent, InfoInputState>
    //     0xb6da28: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5ee0] TypeArguments: <InfoInputState, InfoInputEvent, InfoInputState>
    //     0xb6da2c: ldr             x1, [x1, #0xee0]
    // 0xb6da30: r0 = InfoInputBloc()
    //     0xb6da30: bl              #0xb6f5bc  ; AllocateInfoInputBlocStub -> InfoInputBloc (size=0x58)
    // 0xb6da34: mov             x1, x0
    // 0xb6da38: ldur            x0, [fp, #-0x10]
    // 0xb6da3c: stur            x1, [fp, #-0x18]
    // 0xb6da40: StoreField: r1->field_4f = r0
    //     0xb6da40: stur            x0, [x1, #0x4f]
    // 0xb6da44: r0 = InitialInfoInputState()
    //     0xb6da44: bl              #0xb6f5b0  ; AllocateInitialInfoInputStateStub -> InitialInfoInputState (size=0x8)
    // 0xb6da48: ldur            x1, [fp, #-0x18]
    // 0xb6da4c: mov             x2, x0
    // 0xb6da50: r0 = Bloc()
    //     0xb6da50: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb6da54: ldur            x1, [fp, #-0x18]
    // 0xb6da58: r0 = _registerEvents()
    //     0xb6da58: bl              #0xb6ed8c  ; [package:ngo_payment/src/ui/payment_info_input/bloc/info_input_bloc.dart] InfoInputBloc::_registerEvents
    // 0xb6da5c: ldur            x0, [fp, #-0x18]
    // 0xb6da60: ldur            x1, [fp, #-8]
    // 0xb6da64: stur            x0, [x1, #0x57]
    // 0xb6da68: ldurb           w16, [x1, #-1]
    // 0xb6da6c: ldurb           w17, [x0, #-1]
    // 0xb6da70: and             x16, x17, x16, lsr #2
    // 0xb6da74: tst             x16, HEAP, lsr #32
    // 0xb6da78: b.eq            #0xb6da80
    // 0xb6da7c: r0 = WriteBarrierWrappers()
    //     0xb6da7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6da80: LoadField: r0 = r1->field_27
    //     0xb6da80: ldur            x0, [x1, #0x27]
    // 0xb6da84: LoadField: r2 = r0->field_1f
    //     0xb6da84: ldur            x2, [x0, #0x1f]
    // 0xb6da88: r16 = Sentinel
    //     0xb6da88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6da8c: cmp             x2, x16
    // 0xb6da90: b.eq            #0xb6dba4
    // 0xb6da94: LoadField: r0 = r2->field_7
    //     0xb6da94: ldur            x0, [x2, #7]
    // 0xb6da98: stur            x0, [fp, #-0x10]
    // 0xb6da9c: r0 = GetNgoDetailsInfo()
    //     0xb6da9c: bl              #0xb6ed80  ; AllocateGetNgoDetailsInfoStub -> GetNgoDetailsInfo (size=0x10)
    // 0xb6daa0: mov             x1, x0
    // 0xb6daa4: ldur            x0, [fp, #-0x10]
    // 0xb6daa8: StoreField: r1->field_7 = r0
    //     0xb6daa8: stur            x0, [x1, #7]
    // 0xb6daac: mov             x2, x1
    // 0xb6dab0: ldur            x1, [fp, #-0x18]
    // 0xb6dab4: r0 = add()
    //     0xb6dab4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb6dab8: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb6dab8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb6dabc: ldr             x1, [x1, #0xaf8]
    // 0xb6dac0: r0 = ProceedButtonBloc()
    //     0xb6dac0: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb6dac4: mov             x1, x0
    // 0xb6dac8: stur            x0, [fp, #-0x10]
    // 0xb6dacc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb6dacc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb6dad0: r0 = ProceedButtonBloc()
    //     0xb6dad0: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb6dad4: ldur            x0, [fp, #-0x10]
    // 0xb6dad8: ldur            x2, [fp, #-8]
    // 0xb6dadc: stur            x0, [x2, #0x3f]
    // 0xb6dae0: ldurb           w16, [x2, #-1]
    // 0xb6dae4: ldurb           w17, [x0, #-1]
    // 0xb6dae8: and             x16, x17, x16, lsr #2
    // 0xb6daec: tst             x16, HEAP, lsr #32
    // 0xb6daf0: b.eq            #0xb6daf8
    // 0xb6daf4: r0 = WriteBarrierWrappers()
    //     0xb6daf4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb6daf8: mov             x1, x2
    // 0xb6dafc: r0 = _initProceedButtonListener()
    //     0xb6dafc: bl              #0xb6eb8c  ; [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_initProceedButtonListener
    // 0xb6db00: ldur            x1, [fp, #-8]
    // 0xb6db04: LoadField: r0 = r1->field_3f
    //     0xb6db04: ldur            x0, [x1, #0x3f]
    // 0xb6db08: stur            x0, [fp, #-0x10]
    // 0xb6db0c: r0 = ProceedButtonSetDisabled()
    //     0xb6db0c: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xb6db10: ldur            x1, [fp, #-0x10]
    // 0xb6db14: mov             x2, x0
    // 0xb6db18: r0 = add()
    //     0xb6db18: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb6db1c: ldur            x0, [fp, #-8]
    // 0xb6db20: LoadField: r1 = r0->field_27
    //     0xb6db20: ldur            x1, [x0, #0x27]
    // 0xb6db24: LoadField: r2 = r1->field_7
    //     0xb6db24: ldur            x2, [x1, #7]
    // 0xb6db28: stur            x2, [fp, #-0x10]
    // 0xb6db2c: r1 = <CheckPaymentState, CheckPaymentEvent, CheckPaymentState>
    //     0xb6db2c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5ee8] TypeArguments: <CheckPaymentState, CheckPaymentEvent, CheckPaymentState>
    //     0xb6db30: ldr             x1, [x1, #0xee8]
    // 0xb6db34: r0 = CheckPaymentBloc()
    //     0xb6db34: bl              #0xb6eb80  ; AllocateCheckPaymentBlocStub -> CheckPaymentBloc (size=0x58)
    // 0xb6db38: mov             x1, x0
    // 0xb6db3c: ldur            x0, [fp, #-0x10]
    // 0xb6db40: stur            x1, [fp, #-0x18]
    // 0xb6db44: StoreField: r1->field_4f = r0
    //     0xb6db44: stur            x0, [x1, #0x4f]
    // 0xb6db48: r0 = InitialCheckPaymentState()
    //     0xb6db48: bl              #0xb6eb74  ; AllocateInitialCheckPaymentStateStub -> InitialCheckPaymentState (size=0x8)
    // 0xb6db4c: ldur            x1, [fp, #-0x18]
    // 0xb6db50: mov             x2, x0
    // 0xb6db54: r0 = Bloc()
    //     0xb6db54: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb6db58: ldur            x1, [fp, #-0x18]
    // 0xb6db5c: r0 = _registerEvents()
    //     0xb6db5c: bl              #0xb6ddfc  ; [package:ngo_payment/src/ui/payment_info_input/CheckPaymentBloc/check_payment_bloc.dart] CheckPaymentBloc::_registerEvents
    // 0xb6db60: ldur            x0, [fp, #-0x18]
    // 0xb6db64: ldur            x1, [fp, #-8]
    // 0xb6db68: stur            x0, [x1, #0x67]
    // 0xb6db6c: ldurb           w16, [x1, #-1]
    // 0xb6db70: ldurb           w17, [x0, #-1]
    // 0xb6db74: and             x16, x17, x16, lsr #2
    // 0xb6db78: tst             x16, HEAP, lsr #32
    // 0xb6db7c: b.eq            #0xb6db84
    // 0xb6db80: r0 = WriteBarrierWrappers()
    //     0xb6db80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6db84: r0 = _setListenerForCheckPayment()
    //     0xb6db84: bl              #0xb6dbb0  ; [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_setListenerForCheckPayment
    // 0xb6db88: r0 = Null
    //     0xb6db88: mov             x0, NULL
    // 0xb6db8c: LeaveFrame
    //     0xb6db8c: mov             SP, fp
    //     0xb6db90: ldp             fp, lr, [SP], #0x10
    // 0xb6db94: ret
    //     0xb6db94: ret             
    // 0xb6db98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6db98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6db9c: b               #0xb6d9dc
    // 0xb6dba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6dba0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6dba4: r9 = selectedNgo
    //     0xb6dba4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0xb6dba8: ldr             x9, [x9, #0x6f0]
    // 0xb6dbac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6dbac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setListenerForCheckPayment(/* No info */) {
    // ** addr: 0xb6dbb0, size: 0xc0
    // 0xb6dbb0: EnterFrame
    //     0xb6dbb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6dbb4: mov             fp, SP
    // 0xb6dbb8: AllocStack(0x20)
    //     0xb6dbb8: sub             SP, SP, #0x20
    // 0xb6dbbc: SetupParameters(_PaymentInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xb6dbbc: stur            x1, [fp, #-8]
    // 0xb6dbc0: CheckStackOverflow
    //     0xb6dbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6dbc4: cmp             SP, x16
    //     0xb6dbc8: b.ls            #0xb6dc5c
    // 0xb6dbcc: r1 = 1
    //     0xb6dbcc: movz            x1, #0x1
    // 0xb6dbd0: r0 = AllocateContext()
    //     0xb6dbd0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb6dbd4: mov             x1, x0
    // 0xb6dbd8: ldur            x0, [fp, #-8]
    // 0xb6dbdc: stur            x1, [fp, #-0x10]
    // 0xb6dbe0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb6dbe0: stur            x0, [x1, #0x17]
    // 0xb6dbe4: LoadField: r2 = r0->field_67
    //     0xb6dbe4: ldur            x2, [x0, #0x67]
    // 0xb6dbe8: r16 = Sentinel
    //     0xb6dbe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6dbec: cmp             x2, x16
    // 0xb6dbf0: b.eq            #0xb6dc64
    // 0xb6dbf4: r16 = <CheckPaymentEvent, CheckPaymentState>
    //     0xb6dbf4: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5ef0] TypeArguments: <CheckPaymentEvent, CheckPaymentState>
    //     0xb6dbf8: ldr             x16, [x16, #0xef0]
    // 0xb6dbfc: stp             x2, x16, [SP]
    // 0xb6dc00: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb6dc00: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb6dc04: r0 = BlocExtensions.behaviorStream()
    //     0xb6dc04: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb6dc08: ldur            x2, [fp, #-0x10]
    // 0xb6dc0c: r1 = Function '<anonymous closure>':.
    //     0xb6dc0c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5ef8] AnonymousClosure: (0xb6dc70), in [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_setListenerForCheckPayment (0xb6dbb0)
    //     0xb6dc10: ldr             x1, [x1, #0xef8]
    // 0xb6dc14: stur            x0, [fp, #-0x10]
    // 0xb6dc18: r0 = AllocateClosure()
    //     0xb6dc18: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6dc1c: ldur            x1, [fp, #-0x10]
    // 0xb6dc20: mov             x2, x0
    // 0xb6dc24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6dc24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6dc28: r0 = listen()
    //     0xb6dc28: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb6dc2c: ldur            x1, [fp, #-8]
    // 0xb6dc30: stur            x0, [x1, #0x5f]
    // 0xb6dc34: ldurb           w16, [x1, #-1]
    // 0xb6dc38: ldurb           w17, [x0, #-1]
    // 0xb6dc3c: and             x16, x17, x16, lsr #2
    // 0xb6dc40: tst             x16, HEAP, lsr #32
    // 0xb6dc44: b.eq            #0xb6dc4c
    // 0xb6dc48: r0 = WriteBarrierWrappers()
    //     0xb6dc48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6dc4c: r0 = Null
    //     0xb6dc4c: mov             x0, NULL
    // 0xb6dc50: LeaveFrame
    //     0xb6dc50: mov             SP, fp
    //     0xb6dc54: ldp             fp, lr, [SP], #0x10
    // 0xb6dc58: ret
    //     0xb6dc58: ret             
    // 0xb6dc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6dc5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6dc60: b               #0xb6dbcc
    // 0xb6dc64: r9 = _checkPaymentBloc
    //     0xb6dc64: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5da0] Field <_PaymentInputPageState@7282096208._checkPaymentBloc@7282096208>: late (offset: 0x68)
    //     0xb6dc68: ldr             x9, [x9, #0xda0]
    // 0xb6dc6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6dc6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CheckPaymentState) {
    // ** addr: 0xb6dc70, size: 0x18c
    // 0xb6dc70: EnterFrame
    //     0xb6dc70: stp             fp, lr, [SP, #-0x10]!
    //     0xb6dc74: mov             fp, SP
    // 0xb6dc78: AllocStack(0x28)
    //     0xb6dc78: sub             SP, SP, #0x28
    // 0xb6dc7c: ldr             x0, [fp, #0x18]
    // 0xb6dc80: LoadField: r1 = r0->field_27
    //     0xb6dc80: ldur            x1, [x0, #0x27]
    // 0xb6dc84: stur            x1, [fp, #-0x10]
    // 0xb6dc88: CheckStackOverflow
    //     0xb6dc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6dc8c: cmp             SP, x16
    //     0xb6dc90: b.ls            #0xb6ddcc
    // 0xb6dc94: ldr             x0, [fp, #0x10]
    // 0xb6dc98: r2 = LoadClassIdInstr(r0)
    //     0xb6dc98: ldur            x2, [x0, #-1]
    //     0xb6dc9c: ubfx            x2, x2, #0xc, #0x14
    // 0xb6dca0: r17 = 14678
    //     0xb6dca0: movz            x17, #0x3956
    // 0xb6dca4: cmp             x2, x17
    // 0xb6dca8: b.ne            #0xb6ddbc
    // 0xb6dcac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb6dcac: ldur            x2, [x1, #0x17]
    // 0xb6dcb0: LoadField: r3 = r2->field_27
    //     0xb6dcb0: ldur            x3, [x2, #0x27]
    // 0xb6dcb4: r16 = Sentinel
    //     0xb6dcb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6dcb8: cmp             x3, x16
    // 0xb6dcbc: b.eq            #0xb6ddd4
    // 0xb6dcc0: LoadField: r4 = r0->field_7
    //     0xb6dcc0: ldur            x4, [x0, #7]
    // 0xb6dcc4: mov             x0, x4
    // 0xb6dcc8: stur            x0, [x3, #0x37]
    // 0xb6dccc: ldurb           w16, [x3, #-1]
    // 0xb6dcd0: ldurb           w17, [x0, #-1]
    // 0xb6dcd4: and             x16, x17, x16, lsr #2
    // 0xb6dcd8: tst             x16, HEAP, lsr #32
    // 0xb6dcdc: b.eq            #0xb6dce4
    // 0xb6dce0: r0 = WriteBarrierWrappers()
    //     0xb6dce0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb6dce4: LoadField: r0 = r2->field_3f
    //     0xb6dce4: ldur            x0, [x2, #0x3f]
    // 0xb6dce8: r16 = Sentinel
    //     0xb6dce8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6dcec: cmp             x0, x16
    // 0xb6dcf0: b.eq            #0xb6dde0
    // 0xb6dcf4: stur            x0, [fp, #-8]
    // 0xb6dcf8: r0 = ProceedButtonSetEnabled()
    //     0xb6dcf8: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb6dcfc: ldur            x1, [fp, #-8]
    // 0xb6dd00: mov             x2, x0
    // 0xb6dd04: r0 = add()
    //     0xb6dd04: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb6dd08: ldur            x0, [fp, #-0x10]
    // 0xb6dd0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6dd0c: ldur            x1, [x0, #0x17]
    // 0xb6dd10: LoadField: r2 = r1->field_27
    //     0xb6dd10: ldur            x2, [x1, #0x27]
    // 0xb6dd14: r16 = Sentinel
    //     0xb6dd14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6dd18: cmp             x2, x16
    // 0xb6dd1c: b.eq            #0xb6ddec
    // 0xb6dd20: LoadField: r1 = r2->field_7
    //     0xb6dd20: ldur            x1, [x2, #7]
    // 0xb6dd24: LoadField: r3 = r1->field_4f
    //     0xb6dd24: ldur            x3, [x1, #0x4f]
    // 0xb6dd28: stur            x3, [fp, #-8]
    // 0xb6dd2c: cmp             x3, NULL
    // 0xb6dd30: b.eq            #0xb6dd84
    // 0xb6dd34: r1 = Null
    //     0xb6dd34: mov             x1, NULL
    // 0xb6dd38: r2 = 4
    //     0xb6dd38: movz            x2, #0x4
    // 0xb6dd3c: r0 = AllocateArray()
    //     0xb6dd3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb6dd40: r16 = "action"
    //     0xb6dd40: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb6dd44: ArrayStore: r0[0] = r16  ; List_8
    //     0xb6dd44: stur            x16, [x0, #0x17]
    // 0xb6dd48: r16 = "ProceedButtonTapFromInfoInputPage"
    //     0xb6dd48: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5f00] "ProceedButtonTapFromInfoInputPage"
    //     0xb6dd4c: ldr             x16, [x16, #0xf00]
    // 0xb6dd50: StoreField: r0->field_1f = r16
    //     0xb6dd50: stur            x16, [x0, #0x1f]
    // 0xb6dd54: r16 = <String, dynamic>
    //     0xb6dd54: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb6dd58: stp             x0, x16, [SP]
    // 0xb6dd5c: r0 = Map._fromLiteral()
    //     0xb6dd5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb6dd60: mov             x1, x0
    // 0xb6dd64: ldur            x0, [fp, #-8]
    // 0xb6dd68: LoadField: r2 = r0->field_27
    //     0xb6dd68: ldur            x2, [x0, #0x27]
    // 0xb6dd6c: str             x1, [SP]
    // 0xb6dd70: mov             x1, x2
    // 0xb6dd74: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xb6dd74: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xb6dd78: ldr             x4, [x4, #0x320]
    // 0xb6dd7c: r0 = trackNgoPaymentEvents()
    //     0xb6dd7c: bl              #0x889098  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNgoPaymentEvents
    // 0xb6dd80: ldur            x0, [fp, #-0x10]
    // 0xb6dd84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6dd84: ldur            x1, [x0, #0x17]
    // 0xb6dd88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb6dd88: ldur            x0, [x1, #0x17]
    // 0xb6dd8c: cmp             x0, NULL
    // 0xb6dd90: b.eq            #0xb6ddf8
    // 0xb6dd94: mov             x1, x0
    // 0xb6dd98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb6dd98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb6dd9c: r0 = of()
    //     0xb6dd9c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb6dda0: r16 = <Object?>
    //     0xb6dda0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb6dda4: stp             x0, x16, [SP, #8]
    // 0xb6dda8: r16 = "ngo-payment/payment-info-verify-page"
    //     0xb6dda8: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4a28] "ngo-payment/payment-info-verify-page"
    //     0xb6ddac: ldr             x16, [x16, #0xa28]
    // 0xb6ddb0: str             x16, [SP]
    // 0xb6ddb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb6ddb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6ddb8: r0 = pushNamed()
    //     0xb6ddb8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb6ddbc: r0 = Null
    //     0xb6ddbc: mov             x0, NULL
    // 0xb6ddc0: LeaveFrame
    //     0xb6ddc0: mov             SP, fp
    //     0xb6ddc4: ldp             fp, lr, [SP], #0x10
    // 0xb6ddc8: ret
    //     0xb6ddc8: ret             
    // 0xb6ddcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ddcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ddd0: b               #0xb6dc94
    // 0xb6ddd4: r9 = _dataContainer
    //     0xb6ddd4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5e58] Field <_PaymentInputPageState@7282096208._dataContainer@7282096208>: late (offset: 0x28)
    //     0xb6ddd8: ldr             x9, [x9, #0xe58]
    // 0xb6dddc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6dddc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6dde0: r9 = _proceedButtonBloc
    //     0xb6dde0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5dd8] Field <_PaymentInputPageState@7282096208._proceedButtonBloc@7282096208>: late (offset: 0x40)
    //     0xb6dde4: ldr             x9, [x9, #0xdd8]
    // 0xb6dde8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6dde8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6ddec: r9 = _dataContainer
    //     0xb6ddec: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5e58] Field <_PaymentInputPageState@7282096208._dataContainer@7282096208>: late (offset: 0x28)
    //     0xb6ddf0: ldr             x9, [x9, #0xe58]
    // 0xb6ddf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6ddf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6ddf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6ddf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initProceedButtonListener(/* No info */) {
    // ** addr: 0xb6eb8c, size: 0xc0
    // 0xb6eb8c: EnterFrame
    //     0xb6eb8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6eb90: mov             fp, SP
    // 0xb6eb94: AllocStack(0x20)
    //     0xb6eb94: sub             SP, SP, #0x20
    // 0xb6eb98: SetupParameters(_PaymentInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xb6eb98: stur            x1, [fp, #-8]
    // 0xb6eb9c: CheckStackOverflow
    //     0xb6eb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6eba0: cmp             SP, x16
    //     0xb6eba4: b.ls            #0xb6ec38
    // 0xb6eba8: r1 = 1
    //     0xb6eba8: movz            x1, #0x1
    // 0xb6ebac: r0 = AllocateContext()
    //     0xb6ebac: bl              #0x136de9c  ; AllocateContextStub
    // 0xb6ebb0: mov             x1, x0
    // 0xb6ebb4: ldur            x0, [fp, #-8]
    // 0xb6ebb8: stur            x1, [fp, #-0x10]
    // 0xb6ebbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb6ebbc: stur            x0, [x1, #0x17]
    // 0xb6ebc0: LoadField: r2 = r0->field_3f
    //     0xb6ebc0: ldur            x2, [x0, #0x3f]
    // 0xb6ebc4: r16 = Sentinel
    //     0xb6ebc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6ebc8: cmp             x2, x16
    // 0xb6ebcc: b.eq            #0xb6ec40
    // 0xb6ebd0: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb6ebd0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb6ebd4: ldr             x16, [x16, #0xda8]
    // 0xb6ebd8: stp             x2, x16, [SP]
    // 0xb6ebdc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb6ebdc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb6ebe0: r0 = BlocExtensions.behaviorStream()
    //     0xb6ebe0: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb6ebe4: ldur            x2, [fp, #-0x10]
    // 0xb6ebe8: r1 = Function '<anonymous closure>':.
    //     0xb6ebe8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5fa0] AnonymousClosure: (0xb6ec4c), in [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_initProceedButtonListener (0xb6eb8c)
    //     0xb6ebec: ldr             x1, [x1, #0xfa0]
    // 0xb6ebf0: stur            x0, [fp, #-0x10]
    // 0xb6ebf4: r0 = AllocateClosure()
    //     0xb6ebf4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6ebf8: ldur            x1, [fp, #-0x10]
    // 0xb6ebfc: mov             x2, x0
    // 0xb6ec00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6ec00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6ec04: r0 = listen()
    //     0xb6ec04: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb6ec08: ldur            x1, [fp, #-8]
    // 0xb6ec0c: stur            x0, [x1, #0x47]
    // 0xb6ec10: ldurb           w16, [x1, #-1]
    // 0xb6ec14: ldurb           w17, [x0, #-1]
    // 0xb6ec18: and             x16, x17, x16, lsr #2
    // 0xb6ec1c: tst             x16, HEAP, lsr #32
    // 0xb6ec20: b.eq            #0xb6ec28
    // 0xb6ec24: r0 = WriteBarrierWrappers()
    //     0xb6ec24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6ec28: r0 = Null
    //     0xb6ec28: mov             x0, NULL
    // 0xb6ec2c: LeaveFrame
    //     0xb6ec2c: mov             SP, fp
    //     0xb6ec30: ldp             fp, lr, [SP], #0x10
    // 0xb6ec34: ret
    //     0xb6ec34: ret             
    // 0xb6ec38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ec38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ec3c: b               #0xb6eba8
    // 0xb6ec40: r9 = _proceedButtonBloc
    //     0xb6ec40: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5dd8] Field <_PaymentInputPageState@7282096208._proceedButtonBloc@7282096208>: late (offset: 0x40)
    //     0xb6ec44: ldr             x9, [x9, #0xdd8]
    // 0xb6ec48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6ec48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xb6ec4c, size: 0x134
    // 0xb6ec4c: EnterFrame
    //     0xb6ec4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6ec50: mov             fp, SP
    // 0xb6ec54: AllocStack(0x20)
    //     0xb6ec54: sub             SP, SP, #0x20
    // 0xb6ec58: ldr             x0, [fp, #0x18]
    // 0xb6ec5c: LoadField: r1 = r0->field_27
    //     0xb6ec5c: ldur            x1, [x0, #0x27]
    // 0xb6ec60: stur            x1, [fp, #-0x20]
    // 0xb6ec64: CheckStackOverflow
    //     0xb6ec64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6ec68: cmp             SP, x16
    //     0xb6ec6c: b.ls            #0xb6ed3c
    // 0xb6ec70: ldr             x0, [fp, #0x10]
    // 0xb6ec74: r2 = LoadClassIdInstr(r0)
    //     0xb6ec74: ldur            x2, [x0, #-1]
    //     0xb6ec78: ubfx            x2, x2, #0xc, #0x14
    // 0xb6ec7c: r17 = 15247
    //     0xb6ec7c: movz            x17, #0x3b8f
    // 0xb6ec80: cmp             x2, x17
    // 0xb6ec84: b.ne            #0xb6ed2c
    // 0xb6ec88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb6ec88: ldur            x0, [x1, #0x17]
    // 0xb6ec8c: LoadField: r2 = r0->field_67
    //     0xb6ec8c: ldur            x2, [x0, #0x67]
    // 0xb6ec90: r16 = Sentinel
    //     0xb6ec90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6ec94: cmp             x2, x16
    // 0xb6ec98: b.eq            #0xb6ed44
    // 0xb6ec9c: stur            x2, [fp, #-0x18]
    // 0xb6eca0: LoadField: r3 = r0->field_27
    //     0xb6eca0: ldur            x3, [x0, #0x27]
    // 0xb6eca4: r16 = Sentinel
    //     0xb6eca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6eca8: cmp             x3, x16
    // 0xb6ecac: b.eq            #0xb6ed50
    // 0xb6ecb0: LoadField: r0 = r3->field_27
    //     0xb6ecb0: ldur            x0, [x3, #0x27]
    // 0xb6ecb4: r16 = Sentinel
    //     0xb6ecb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6ecb8: cmp             x0, x16
    // 0xb6ecbc: b.eq            #0xb6ed5c
    // 0xb6ecc0: stur            x0, [fp, #-0x10]
    // 0xb6ecc4: LoadField: r4 = r3->field_1f
    //     0xb6ecc4: ldur            x4, [x3, #0x1f]
    // 0xb6ecc8: r16 = Sentinel
    //     0xb6ecc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6eccc: cmp             x4, x16
    // 0xb6ecd0: b.eq            #0xb6ed68
    // 0xb6ecd4: LoadField: r3 = r4->field_7
    //     0xb6ecd4: ldur            x3, [x4, #7]
    // 0xb6ecd8: stur            x3, [fp, #-8]
    // 0xb6ecdc: r0 = CallCheckPayment()
    //     0xb6ecdc: bl              #0x8973f4  ; AllocateCallCheckPaymentStub -> CallCheckPayment (size=0x18)
    // 0xb6ece0: mov             x1, x0
    // 0xb6ece4: ldur            x0, [fp, #-0x10]
    // 0xb6ece8: StoreField: r1->field_7 = r0
    //     0xb6ece8: stur            x0, [x1, #7]
    // 0xb6ecec: ldur            x0, [fp, #-8]
    // 0xb6ecf0: StoreField: r1->field_f = r0
    //     0xb6ecf0: stur            x0, [x1, #0xf]
    // 0xb6ecf4: mov             x2, x1
    // 0xb6ecf8: ldur            x1, [fp, #-0x18]
    // 0xb6ecfc: r0 = add()
    //     0xb6ecfc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb6ed00: ldur            x0, [fp, #-0x20]
    // 0xb6ed04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6ed04: ldur            x1, [x0, #0x17]
    // 0xb6ed08: LoadField: r0 = r1->field_3f
    //     0xb6ed08: ldur            x0, [x1, #0x3f]
    // 0xb6ed0c: r16 = Sentinel
    //     0xb6ed0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6ed10: cmp             x0, x16
    // 0xb6ed14: b.eq            #0xb6ed74
    // 0xb6ed18: stur            x0, [fp, #-8]
    // 0xb6ed1c: r0 = ProceedButtonSetEnabled()
    //     0xb6ed1c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb6ed20: ldur            x1, [fp, #-8]
    // 0xb6ed24: mov             x2, x0
    // 0xb6ed28: r0 = add()
    //     0xb6ed28: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb6ed2c: r0 = Null
    //     0xb6ed2c: mov             x0, NULL
    // 0xb6ed30: LeaveFrame
    //     0xb6ed30: mov             SP, fp
    //     0xb6ed34: ldp             fp, lr, [SP], #0x10
    // 0xb6ed38: ret
    //     0xb6ed38: ret             
    // 0xb6ed3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ed3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ed40: b               #0xb6ec70
    // 0xb6ed44: r9 = _checkPaymentBloc
    //     0xb6ed44: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5da0] Field <_PaymentInputPageState@7282096208._checkPaymentBloc@7282096208>: late (offset: 0x68)
    //     0xb6ed48: ldr             x9, [x9, #0xda0]
    // 0xb6ed4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6ed4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6ed50: r9 = _dataContainer
    //     0xb6ed50: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5e58] Field <_PaymentInputPageState@7282096208._dataContainer@7282096208>: late (offset: 0x28)
    //     0xb6ed54: ldr             x9, [x9, #0xe58]
    // 0xb6ed58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6ed58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6ed5c: r9 = inputValues
    //     0xb6ed5c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5728] Field <NgoPaymentDataContainer.inputValues>: late (offset: 0x28)
    //     0xb6ed60: ldr             x9, [x9, #0x728]
    // 0xb6ed64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6ed64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6ed68: r9 = selectedNgo
    //     0xb6ed68: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0xb6ed6c: ldr             x9, [x9, #0x6f0]
    // 0xb6ed70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6ed70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6ed74: r9 = _proceedButtonBloc
    //     0xb6ed74: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5dd8] Field <_PaymentInputPageState@7282096208._proceedButtonBloc@7282096208>: late (offset: 0x40)
    //     0xb6ed78: ldr             x9, [x9, #0xdd8]
    // 0xb6ed7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6ed7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _PaymentInputPageState(/* No info */) {
    // ** addr: 0xc0fe00, size: 0x84
    // 0xc0fe00: EnterFrame
    //     0xc0fe00: stp             fp, lr, [SP, #-0x10]!
    //     0xc0fe04: mov             fp, SP
    // 0xc0fe08: AllocStack(0x18)
    //     0xc0fe08: sub             SP, SP, #0x18
    // 0xc0fe0c: r0 = Sentinel
    //     0xc0fe0c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0fe10: stur            x1, [fp, #-8]
    // 0xc0fe14: CheckStackOverflow
    //     0xc0fe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0fe18: cmp             SP, x16
    //     0xc0fe1c: b.ls            #0xc0fe7c
    // 0xc0fe20: StoreField: r1->field_27 = r0
    //     0xc0fe20: stur            x0, [x1, #0x27]
    // 0xc0fe24: StoreField: r1->field_3f = r0
    //     0xc0fe24: stur            x0, [x1, #0x3f]
    // 0xc0fe28: StoreField: r1->field_47 = r0
    //     0xc0fe28: stur            x0, [x1, #0x47]
    // 0xc0fe2c: StoreField: r1->field_57 = r0
    //     0xc0fe2c: stur            x0, [x1, #0x57]
    // 0xc0fe30: StoreField: r1->field_5f = r0
    //     0xc0fe30: stur            x0, [x1, #0x5f]
    // 0xc0fe34: StoreField: r1->field_67 = r0
    //     0xc0fe34: stur            x0, [x1, #0x67]
    // 0xc0fe38: r16 = <String?, NgoPaymentWidget?>
    //     0xc0fe38: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd388] TypeArguments: <String?, NgoPaymentWidget?>
    //     0xc0fe3c: ldr             x16, [x16, #0x388]
    // 0xc0fe40: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc0fe44: stp             lr, x16, [SP]
    // 0xc0fe48: r0 = Map._fromLiteral()
    //     0xc0fe48: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc0fe4c: ldur            x1, [fp, #-8]
    // 0xc0fe50: stur            x0, [x1, #0x2f]
    // 0xc0fe54: ldurb           w16, [x1, #-1]
    // 0xc0fe58: ldurb           w17, [x0, #-1]
    // 0xc0fe5c: and             x16, x17, x16, lsr #2
    // 0xc0fe60: tst             x16, HEAP, lsr #32
    // 0xc0fe64: b.eq            #0xc0fe6c
    // 0xc0fe68: r0 = WriteBarrierWrappers()
    //     0xc0fe68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0fe6c: r0 = Null
    //     0xc0fe6c: mov             x0, NULL
    // 0xc0fe70: LeaveFrame
    //     0xc0fe70: mov             SP, fp
    //     0xc0fe74: ldp             fp, lr, [SP], #0x10
    // 0xc0fe78: ret
    //     0xc0fe78: ret             
    // 0xc0fe7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0fe7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0fe80: b               #0xc0fe20
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca6ff8, size: 0x124
    // 0xca6ff8: EnterFrame
    //     0xca6ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xca6ffc: mov             fp, SP
    // 0xca7000: AllocStack(0x8)
    //     0xca7000: sub             SP, SP, #8
    // 0xca7004: SetupParameters(_PaymentInputPageState this /* r1 => r2, fp-0x8 */)
    //     0xca7004: mov             x2, x1
    //     0xca7008: stur            x1, [fp, #-8]
    // 0xca700c: CheckStackOverflow
    //     0xca700c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7010: cmp             SP, x16
    //     0xca7014: b.ls            #0xca70e4
    // 0xca7018: LoadField: r1 = r2->field_5f
    //     0xca7018: ldur            x1, [x2, #0x5f]
    // 0xca701c: r16 = Sentinel
    //     0xca701c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7020: cmp             x1, x16
    // 0xca7024: b.eq            #0xca70ec
    // 0xca7028: r0 = LoadClassIdInstr(r1)
    //     0xca7028: ldur            x0, [x1, #-1]
    //     0xca702c: ubfx            x0, x0, #0xc, #0x14
    // 0xca7030: mov             lr, x0
    // 0xca7034: ldr             lr, [x21, lr, lsl #3]
    // 0xca7038: blr             lr
    // 0xca703c: ldur            x2, [fp, #-8]
    // 0xca7040: LoadField: r1 = r2->field_37
    //     0xca7040: ldur            x1, [x2, #0x37]
    // 0xca7044: cmp             x1, NULL
    // 0xca7048: b.eq            #0xca7064
    // 0xca704c: r0 = LoadClassIdInstr(r1)
    //     0xca704c: ldur            x0, [x1, #-1]
    //     0xca7050: ubfx            x0, x0, #0xc, #0x14
    // 0xca7054: mov             lr, x0
    // 0xca7058: ldr             lr, [x21, lr, lsl #3]
    // 0xca705c: blr             lr
    // 0xca7060: ldur            x2, [fp, #-8]
    // 0xca7064: LoadField: r1 = r2->field_47
    //     0xca7064: ldur            x1, [x2, #0x47]
    // 0xca7068: r16 = Sentinel
    //     0xca7068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca706c: cmp             x1, x16
    // 0xca7070: b.eq            #0xca70f8
    // 0xca7074: r0 = LoadClassIdInstr(r1)
    //     0xca7074: ldur            x0, [x1, #-1]
    //     0xca7078: ubfx            x0, x0, #0xc, #0x14
    // 0xca707c: mov             lr, x0
    // 0xca7080: ldr             lr, [x21, lr, lsl #3]
    // 0xca7084: blr             lr
    // 0xca7088: ldur            x1, [fp, #-8]
    // 0xca708c: r0 = _closeWidgetDataStream()
    //     0xca708c: bl              #0x88fb04  ; [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_closeWidgetDataStream
    // 0xca7090: ldur            x0, [fp, #-8]
    // 0xca7094: LoadField: r1 = r0->field_4f
    //     0xca7094: ldur            x1, [x0, #0x4f]
    // 0xca7098: cmp             x1, NULL
    // 0xca709c: b.eq            #0xca70a8
    // 0xca70a0: r0 = clear()
    //     0xca70a0: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xca70a4: ldur            x0, [fp, #-8]
    // 0xca70a8: LoadField: r1 = r0->field_57
    //     0xca70a8: ldur            x1, [x0, #0x57]
    // 0xca70ac: r16 = Sentinel
    //     0xca70ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca70b0: cmp             x1, x16
    // 0xca70b4: b.eq            #0xca7104
    // 0xca70b8: r0 = close()
    //     0xca70b8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca70bc: ldur            x0, [fp, #-8]
    // 0xca70c0: LoadField: r1 = r0->field_67
    //     0xca70c0: ldur            x1, [x0, #0x67]
    // 0xca70c4: r16 = Sentinel
    //     0xca70c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca70c8: cmp             x1, x16
    // 0xca70cc: b.eq            #0xca7110
    // 0xca70d0: r0 = close()
    //     0xca70d0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca70d4: r0 = Null
    //     0xca70d4: mov             x0, NULL
    // 0xca70d8: LeaveFrame
    //     0xca70d8: mov             SP, fp
    //     0xca70dc: ldp             fp, lr, [SP], #0x10
    // 0xca70e0: ret
    //     0xca70e0: ret             
    // 0xca70e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca70e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca70e8: b               #0xca7018
    // 0xca70ec: r9 = _checkPaymentBlocListener
    //     0xca70ec: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5d88] Field <_PaymentInputPageState@7282096208._checkPaymentBlocListener@7282096208>: late (offset: 0x60)
    //     0xca70f0: ldr             x9, [x9, #0xd88]
    // 0xca70f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca70f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca70f8: r9 = _proceedButtonBlocListener
    //     0xca70f8: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5d90] Field <_PaymentInputPageState@7282096208._proceedButtonBlocListener@7282096208>: late (offset: 0x48)
    //     0xca70fc: ldr             x9, [x9, #0xd90]
    // 0xca7100: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7100: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7104: r9 = _infoInputBloc
    //     0xca7104: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5d98] Field <_PaymentInputPageState@7282096208._infoInputBloc@7282096208>: late (offset: 0x58)
    //     0xca7108: ldr             x9, [x9, #0xd98]
    // 0xca710c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca710c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7110: r9 = _checkPaymentBloc
    //     0xca7110: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5da0] Field <_PaymentInputPageState@7282096208._checkPaymentBloc@7282096208>: late (offset: 0x68)
    //     0xca7114: ldr             x9, [x9, #0xda0]
    // 0xca7118: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7118: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8677, size: 0x10, field offset: 0x10
//   const constructor, 
class PaymentInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0fdb8, size: 0x48
    // 0xc0fdb8: EnterFrame
    //     0xc0fdb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0fdbc: mov             fp, SP
    // 0xc0fdc0: AllocStack(0x8)
    //     0xc0fdc0: sub             SP, SP, #8
    // 0xc0fdc4: CheckStackOverflow
    //     0xc0fdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0fdc8: cmp             SP, x16
    //     0xc0fdcc: b.ls            #0xc0fdf8
    // 0xc0fdd0: r1 = <PaymentInputPage>
    //     0xc0fdd0: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd380] TypeArguments: <PaymentInputPage>
    //     0xc0fdd4: ldr             x1, [x1, #0x380]
    // 0xc0fdd8: r0 = _PaymentInputPageState()
    //     0xc0fdd8: bl              #0xc0fe84  ; Allocate_PaymentInputPageStateStub -> _PaymentInputPageState (size=0x70)
    // 0xc0fddc: mov             x1, x0
    // 0xc0fde0: stur            x0, [fp, #-8]
    // 0xc0fde4: r0 = _PaymentInputPageState()
    //     0xc0fde4: bl              #0xc0fe00  ; [package:ngo_payment/src/ui/payment_info_input/layout/payment_input_page.dart] _PaymentInputPageState::_PaymentInputPageState
    // 0xc0fde8: ldur            x0, [fp, #-8]
    // 0xc0fdec: LeaveFrame
    //     0xc0fdec: mov             SP, fp
    //     0xc0fdf0: ldp             fp, lr, [SP], #0x10
    // 0xc0fdf4: ret
    //     0xc0fdf4: ret             
    // 0xc0fdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0fdf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0fdfc: b               #0xc0fdd0
  }
}
