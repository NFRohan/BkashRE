// lib: , url: package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart

// class id: 1050426, size: 0x8
class :: {
}

// class id: 6493, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __MiniProgramPaymentPinPageState&State&IPay extends State<dynamic>
     with IPay {
}

// class id: 6494, size: 0x98, field offset: 0x20
abstract class _MiniProgramPaymentPinPageState extends __MiniProgramPaymentPinPageState&State&IPay {

  late final AvailableBalanceBloc _availableBalanceBloc; // offset: 0x28
  late final StreamSubscription<AvailableBalanceState> _availableBalanceBlocStreamSubscription; // offset: 0x30
  late final StreamSubscription<PinInputState> _pinInputBlocStreamSubscription; // offset: 0x58
  late final CustomKeypadBloc _customKeypadBloc; // offset: 0x40
  late final PinInputBloc _pinInputBloc; // offset: 0x50
  late final MiniProgramPaymentCubit _miniProgramPaymentCubit; // offset: 0x68
  late final StreamSubscription<MiniProgramPaymentState> _miniProgramPaymentCubitStreamSubscription; // offset: 0x70
  late final StreamSubscription<CustomKeypadState> _customKeypadBlocStreamSubscription; // offset: 0x48
  late final (dynamic, PaymentResult) => dynamic miniProgramPaymentResultCallback; // offset: 0x20
  late final BehaviorSubject<bool> _pinValidationBS; // offset: 0x88
  late final PaymentInfoResult _paymentInfo; // offset: 0x80
  late final GlobalKey<State<StatefulWidget>> _pinInputFieldKey; // offset: 0x78
  late final LoadingBloc _loadingBloc; // offset: 0x38
  late final AppStateBloc _appStateBloc; // offset: 0x60

  _ build(/* No info */) {
    // ** addr: 0x59204c, size: 0x1c4
    // 0x59204c: EnterFrame
    //     0x59204c: stp             fp, lr, [SP, #-0x10]!
    //     0x592050: mov             fp, SP
    // 0x592054: AllocStack(0x30)
    //     0x592054: sub             SP, SP, #0x30
    // 0x592058: SetupParameters(_MiniProgramPaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x592058: mov             x0, x1
    //     0x59205c: stur            x1, [fp, #-8]
    // 0x592060: CheckStackOverflow
    //     0x592060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x592064: cmp             SP, x16
    //     0x592068: b.ls            #0x5921fc
    // 0x59206c: r1 = 1
    //     0x59206c: movz            x1, #0x1
    // 0x592070: r0 = AllocateContext()
    //     0x592070: bl              #0x136de9c  ; AllocateContextStub
    // 0x592074: ldur            x2, [fp, #-8]
    // 0x592078: stur            x0, [fp, #-0x10]
    // 0x59207c: ArrayStore: r0[0] = r2  ; List_8
    //     0x59207c: stur            x2, [x0, #0x17]
    // 0x592080: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x592084: ldr             x0, [x0, #0x2ed8]
    // 0x592088: r16 = Sentinel
    //     0x592088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59208c: cmp             x0, x16
    // 0x592090: b.ne            #0x5920a0
    // 0x592094: r2 = allTranslations
    //     0x592094: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x592098: ldr             x2, [x2, #0x5f0]
    // 0x59209c: r0 = InitLateStaticField()
    //     0x59209c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5920a0: mov             x1, x0
    // 0x5920a4: r2 = "miniProgram.purchase"
    //     0x5920a4: add             x2, PP, #0x90, lsl #12  ; [pp+0x90360] "miniProgram.purchase"
    //     0x5920a8: ldr             x2, [x2, #0x360]
    // 0x5920ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5920ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5920b0: r0 = text()
    //     0x5920b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5920b4: stur            x0, [fp, #-0x18]
    // 0x5920b8: r0 = BackButton()
    //     0x5920b8: bl              #0x4bbe98  ; AllocateBackButtonStub -> BackButton (size=0xe8)
    // 0x5920bc: mov             x3, x0
    // 0x5920c0: r0 = Instance_StandardComponentType
    //     0x5920c0: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a0] Obj!StandardComponentType@1450fbf1
    //     0x5920c4: ldr             x0, [x0, #0x9a0]
    // 0x5920c8: stur            x3, [fp, #-0x20]
    // 0x5920cc: StoreField: r3->field_df = r0
    //     0x5920cc: stur            x0, [x3, #0xdf]
    // 0x5920d0: ldur            x2, [fp, #-8]
    // 0x5920d4: r1 = Function '_onPaymentCancelByUser@4171392400':.
    //     0x5920d4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90368] AnonymousClosure: (0x59309c), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_onPaymentCancelByUser (0x592268)
    //     0x5920d8: ldr             x1, [x1, #0x368]
    // 0x5920dc: r0 = AllocateClosure()
    //     0x5920dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5920e0: mov             x1, x0
    // 0x5920e4: ldur            x0, [fp, #-0x20]
    // 0x5920e8: StoreField: r0->field_6f = r1
    //     0x5920e8: stur            x1, [x0, #0x6f]
    // 0x5920ec: r3 = false
    //     0x5920ec: add             x3, NULL, #0x30  ; false
    // 0x5920f0: StoreField: r0->field_97 = r3
    //     0x5920f0: stur            x3, [x0, #0x97]
    // 0x5920f4: r1 = Instance_BackButtonIcon
    //     0x5920f4: add             x1, PP, #0x59, lsl #12  ; [pp+0x599a8] Obj!BackButtonIcon@14479c61
    //     0x5920f8: ldr             x1, [x1, #0x9a8]
    // 0x5920fc: StoreField: r0->field_37 = r1
    //     0x5920fc: stur            x1, [x0, #0x37]
    // 0x592100: r1 = Instance__IconButtonVariant
    //     0x592100: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x592104: ldr             x1, [x1, #0xb28]
    // 0x592108: StoreField: r0->field_d7 = r1
    //     0x592108: stur            x1, [x0, #0xd7]
    // 0x59210c: ldur            x1, [fp, #-8]
    // 0x592110: LoadField: r4 = r1->field_67
    //     0x592110: ldur            x4, [x1, #0x67]
    // 0x592114: r16 = Sentinel
    //     0x592114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x592118: cmp             x4, x16
    // 0x59211c: b.eq            #0x592204
    // 0x592120: ldur            x2, [fp, #-0x10]
    // 0x592124: stur            x4, [fp, #-0x28]
    // 0x592128: r1 = Function '<anonymous closure>':.
    //     0x592128: add             x1, PP, #0x90, lsl #12  ; [pp+0x90370] AnonymousClosure: (0x592350), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::build (0x59204c)
    //     0x59212c: ldr             x1, [x1, #0x370]
    // 0x592130: r0 = AllocateClosure()
    //     0x592130: bl              #0x136e268  ; AllocateClosureStub
    // 0x592134: r1 = <MiniProgramPaymentCubit, MiniProgramPaymentState>
    //     0x592134: add             x1, PP, #0x90, lsl #12  ; [pp+0x90378] TypeArguments: <MiniProgramPaymentCubit, MiniProgramPaymentState>
    //     0x592138: ldr             x1, [x1, #0x378]
    // 0x59213c: stur            x0, [fp, #-8]
    // 0x592140: r0 = BlocBuilder()
    //     0x592140: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x592144: mov             x3, x0
    // 0x592148: ldur            x0, [fp, #-8]
    // 0x59214c: stur            x3, [fp, #-0x30]
    // 0x592150: StoreField: r3->field_27 = r0
    //     0x592150: stur            x0, [x3, #0x27]
    // 0x592154: ldur            x0, [fp, #-0x28]
    // 0x592158: ArrayStore: r3[0] = r0  ; List_8
    //     0x592158: stur            x0, [x3, #0x17]
    // 0x59215c: r1 = Function '<anonymous closure>':.
    //     0x59215c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90380] AnonymousClosure: (0x592304), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::build (0x59204c)
    //     0x592160: ldr             x1, [x1, #0x380]
    // 0x592164: r2 = Null
    //     0x592164: mov             x2, NULL
    // 0x592168: r0 = AllocateClosure()
    //     0x592168: bl              #0x136e268  ; AllocateClosureStub
    // 0x59216c: mov             x1, x0
    // 0x592170: ldur            x0, [fp, #-0x30]
    // 0x592174: StoreField: r0->field_1f = r1
    //     0x592174: stur            x1, [x0, #0x1f]
    // 0x592178: r1 = <Object>
    //     0x592178: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x59217c: r0 = PopScope()
    //     0x59217c: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x592180: mov             x3, x0
    // 0x592184: ldur            x0, [fp, #-0x30]
    // 0x592188: stur            x3, [fp, #-8]
    // 0x59218c: ArrayStore: r3[0] = r0  ; List_8
    //     0x59218c: stur            x0, [x3, #0x17]
    // 0x592190: r0 = false
    //     0x592190: add             x0, NULL, #0x30  ; false
    // 0x592194: StoreField: r3->field_2f = r0
    //     0x592194: stur            x0, [x3, #0x2f]
    // 0x592198: ldur            x2, [fp, #-0x10]
    // 0x59219c: r1 = Function '<anonymous closure>':.
    //     0x59219c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90388] AnonymousClosure: (0x592210), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::build (0x59204c)
    //     0x5921a0: ldr             x1, [x1, #0x388]
    // 0x5921a4: r0 = AllocateClosure()
    //     0x5921a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5921a8: mov             x1, x0
    // 0x5921ac: ldur            x0, [fp, #-8]
    // 0x5921b0: StoreField: r0->field_1f = r1
    //     0x5921b0: stur            x1, [x0, #0x1f]
    // 0x5921b4: r0 = PageLayout()
    //     0x5921b4: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x5921b8: ldur            x1, [fp, #-8]
    // 0x5921bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5921bc: stur            x1, [x0, #0x17]
    // 0x5921c0: ldur            x1, [fp, #-0x18]
    // 0x5921c4: StoreField: r0->field_f = r1
    //     0x5921c4: stur            x1, [x0, #0xf]
    // 0x5921c8: r1 = false
    //     0x5921c8: add             x1, NULL, #0x30  ; false
    // 0x5921cc: StoreField: r0->field_27 = r1
    //     0x5921cc: stur            x1, [x0, #0x27]
    // 0x5921d0: ldur            x2, [fp, #-0x20]
    // 0x5921d4: StoreField: r0->field_37 = r2
    //     0x5921d4: stur            x2, [x0, #0x37]
    // 0x5921d8: r2 = Instance_Color
    //     0x5921d8: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5921dc: StoreField: r0->field_3f = r2
    //     0x5921dc: stur            x2, [x0, #0x3f]
    // 0x5921e0: r2 = true
    //     0x5921e0: add             x2, NULL, #0x20  ; true
    // 0x5921e4: StoreField: r0->field_4f = r2
    //     0x5921e4: stur            x2, [x0, #0x4f]
    // 0x5921e8: StoreField: r0->field_57 = r1
    //     0x5921e8: stur            x1, [x0, #0x57]
    // 0x5921ec: StoreField: r0->field_5f = r1
    //     0x5921ec: stur            x1, [x0, #0x5f]
    // 0x5921f0: LeaveFrame
    //     0x5921f0: mov             SP, fp
    //     0x5921f4: ldp             fp, lr, [SP], #0x10
    // 0x5921f8: ret
    //     0x5921f8: ret             
    // 0x5921fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5921fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x592200: b               #0x59206c
    // 0x592204: r9 = _miniProgramPaymentCubit
    //     0x592204: add             x9, PP, #0x90, lsl #12  ; [pp+0x90348] Field <_MiniProgramPaymentPinPageState@4171392400._miniProgramPaymentCubit@4171392400>: late final (offset: 0x68)
    //     0x592208: ldr             x9, [x9, #0x348]
    // 0x59220c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59220c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0x592210, size: 0x58
    // 0x592210: EnterFrame
    //     0x592210: stp             fp, lr, [SP, #-0x10]!
    //     0x592214: mov             fp, SP
    // 0x592218: ldr             x0, [fp, #0x20]
    // 0x59221c: LoadField: r1 = r0->field_27
    //     0x59221c: ldur            x1, [x0, #0x27]
    // 0x592220: CheckStackOverflow
    //     0x592220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x592224: cmp             SP, x16
    //     0x592228: b.ls            #0x592260
    // 0x59222c: ldr             x0, [fp, #0x18]
    // 0x592230: tbnz            w0, #4, #0x592244
    // 0x592234: r0 = Null
    //     0x592234: mov             x0, NULL
    // 0x592238: LeaveFrame
    //     0x592238: mov             SP, fp
    //     0x59223c: ldp             fp, lr, [SP], #0x10
    // 0x592240: ret
    //     0x592240: ret             
    // 0x592244: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x592244: ldur            x0, [x1, #0x17]
    // 0x592248: mov             x1, x0
    // 0x59224c: r0 = _onPaymentCancelByUser()
    //     0x59224c: bl              #0x592268  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_onPaymentCancelByUser
    // 0x592250: r0 = Null
    //     0x592250: mov             x0, NULL
    // 0x592254: LeaveFrame
    //     0x592254: mov             SP, fp
    //     0x592258: ldp             fp, lr, [SP], #0x10
    // 0x59225c: ret
    //     0x59225c: ret             
    // 0x592260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x592260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x592264: b               #0x59222c
  }
  _ _onPaymentCancelByUser(/* No info */) {
    // ** addr: 0x592268, size: 0x9c
    // 0x592268: EnterFrame
    //     0x592268: stp             fp, lr, [SP, #-0x10]!
    //     0x59226c: mov             fp, SP
    // 0x592270: AllocStack(0x18)
    //     0x592270: sub             SP, SP, #0x18
    // 0x592274: SetupParameters(_MiniProgramPaymentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0x592274: stur            x1, [fp, #-8]
    // 0x592278: CheckStackOverflow
    //     0x592278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59227c: cmp             SP, x16
    //     0x592280: b.ls            #0x5922f0
    // 0x592284: r0 = PaymentResult()
    //     0x592284: bl              #0x59130c  ; AllocatePaymentResultStub -> PaymentResult (size=0x48)
    // 0x592288: mov             x1, x0
    // 0x59228c: r0 = "6001"
    //     0x59228c: add             x0, PP, #0x90, lsl #12  ; [pp+0x90390] "6001"
    //     0x592290: ldr             x0, [x0, #0x390]
    // 0x592294: StoreField: r1->field_37 = r0
    //     0x592294: stur            x0, [x1, #0x37]
    // 0x592298: r0 = "Payment Cancel by User"
    //     0x592298: add             x0, PP, #0x90, lsl #12  ; [pp+0x90398] "Payment Cancel by User"
    //     0x59229c: ldr             x0, [x0, #0x398]
    // 0x5922a0: StoreField: r1->field_3f = r0
    //     0x5922a0: stur            x0, [x1, #0x3f]
    // 0x5922a4: r0 = false
    //     0x5922a4: add             x0, NULL, #0x30  ; false
    // 0x5922a8: StoreField: r1->field_1f = r0
    //     0x5922a8: stur            x0, [x1, #0x1f]
    // 0x5922ac: r0 = ""
    //     0x5922ac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5922b0: StoreField: r1->field_2f = r0
    //     0x5922b0: stur            x0, [x1, #0x2f]
    // 0x5922b4: ldur            x0, [fp, #-8]
    // 0x5922b8: LoadField: r2 = r0->field_1f
    //     0x5922b8: ldur            x2, [x0, #0x1f]
    // 0x5922bc: r16 = Sentinel
    //     0x5922bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5922c0: cmp             x2, x16
    // 0x5922c4: b.eq            #0x5922f8
    // 0x5922c8: stp             x1, x2, [SP]
    // 0x5922cc: mov             x0, x2
    // 0x5922d0: ClosureCall
    //     0x5922d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5922d4: ldur            x2, [x0, #0x37]
    //     0x5922d8: blr             x2
    // 0x5922dc: r0 = pop()
    //     0x5922dc: bl              #0x1fe8e0  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::pop
    // 0x5922e0: r0 = Null
    //     0x5922e0: mov             x0, NULL
    // 0x5922e4: LeaveFrame
    //     0x5922e4: mov             SP, fp
    //     0x5922e8: ldp             fp, lr, [SP], #0x10
    // 0x5922ec: ret
    //     0x5922ec: ret             
    // 0x5922f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5922f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5922f4: b               #0x592284
    // 0x5922f8: r9 = miniProgramPaymentResultCallback
    //     0x5922f8: add             x9, PP, #0x90, lsl #12  ; [pp+0x903a0] Field <_MiniProgramPaymentPinPageState@4171392400.miniProgramPaymentResultCallback>: late final (offset: 0x20)
    //     0x5922fc: ldr             x9, [x9, #0x3a0]
    // 0x592300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x592300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, MiniProgramPaymentState, MiniProgramPaymentState) {
    // ** addr: 0x592304, size: 0x24
    // 0x592304: ldr             x1, [SP]
    // 0x592308: r2 = LoadClassIdInstr(r1)
    //     0x592308: ldur            x2, [x1, #-1]
    //     0x59230c: ubfx            x2, x2, #0xc, #0x14
    // 0x592310: r17 = 11965
    //     0x592310: movz            x17, #0x2ebd
    // 0x592314: cmp             x2, x17
    // 0x592318: r16 = true
    //     0x592318: add             x16, NULL, #0x20  ; true
    // 0x59231c: r17 = false
    //     0x59231c: add             x17, NULL, #0x30  ; false
    // 0x592320: csel            x0, x16, x17, eq
    // 0x592324: ret
    //     0x592324: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, MiniProgramPaymentState) {
    // ** addr: 0x592350, size: 0x8e4
    // 0x592350: EnterFrame
    //     0x592350: stp             fp, lr, [SP, #-0x10]!
    //     0x592354: mov             fp, SP
    // 0x592358: AllocStack(0x70)
    //     0x592358: sub             SP, SP, #0x70
    // 0x59235c: ldr             x0, [fp, #0x20]
    // 0x592360: LoadField: r2 = r0->field_27
    //     0x592360: ldur            x2, [x0, #0x27]
    // 0x592364: stur            x2, [fp, #-0x18]
    // 0x592368: CheckStackOverflow
    //     0x592368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59236c: cmp             SP, x16
    //     0x592370: b.ls            #0x592bc0
    // 0x592374: ldr             x0, [fp, #0x10]
    // 0x592378: r1 = LoadClassIdInstr(r0)
    //     0x592378: ldur            x1, [x0, #-1]
    //     0x59237c: ubfx            x1, x1, #0xc, #0x14
    // 0x592380: r17 = 11966
    //     0x592380: movz            x17, #0x2ebe
    // 0x592384: cmp             x1, x17
    // 0x592388: b.ne            #0x59239c
    // 0x59238c: r0 = Instance_SizedBox
    //     0x59238c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x592390: LeaveFrame
    //     0x592390: mov             SP, fp
    //     0x592394: ldp             fp, lr, [SP], #0x10
    // 0x592398: ret
    //     0x592398: ret             
    // 0x59239c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x59239c: ldur            x0, [x2, #0x17]
    // 0x5923a0: stur            x0, [fp, #-0x10]
    // 0x5923a4: LoadField: r3 = r0->field_4f
    //     0x5923a4: ldur            x3, [x0, #0x4f]
    // 0x5923a8: r16 = Sentinel
    //     0x5923a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5923ac: cmp             x3, x16
    // 0x5923b0: b.eq            #0x592bc8
    // 0x5923b4: stur            x3, [fp, #-8]
    // 0x5923b8: r1 = <PinInputBlocBase>
    //     0x5923b8: add             x1, PP, #0x90, lsl #12  ; [pp+0x903a8] TypeArguments: <PinInputBlocBase>
    //     0x5923bc: ldr             x1, [x1, #0x3a8]
    // 0x5923c0: r0 = BlocProvider()
    //     0x5923c0: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5923c4: mov             x2, x0
    // 0x5923c8: ldur            x0, [fp, #-8]
    // 0x5923cc: stur            x2, [fp, #-0x20]
    // 0x5923d0: StoreField: r2->field_2f = r0
    //     0x5923d0: stur            x0, [x2, #0x2f]
    // 0x5923d4: r0 = true
    //     0x5923d4: add             x0, NULL, #0x20  ; true
    // 0x5923d8: StoreField: r2->field_1f = r0
    //     0x5923d8: stur            x0, [x2, #0x1f]
    // 0x5923dc: ldur            x3, [fp, #-0x10]
    // 0x5923e0: LoadField: r4 = r3->field_3f
    //     0x5923e0: ldur            x4, [x3, #0x3f]
    // 0x5923e4: r16 = Sentinel
    //     0x5923e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5923e8: cmp             x4, x16
    // 0x5923ec: b.eq            #0x592bd4
    // 0x5923f0: stur            x4, [fp, #-8]
    // 0x5923f4: r1 = <CustomKeypadBloc>
    //     0x5923f4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0x5923f8: ldr             x1, [x1, #0x180]
    // 0x5923fc: r0 = BlocProvider()
    //     0x5923fc: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x592400: mov             x2, x0
    // 0x592404: ldur            x0, [fp, #-8]
    // 0x592408: stur            x2, [fp, #-0x28]
    // 0x59240c: StoreField: r2->field_2f = r0
    //     0x59240c: stur            x0, [x2, #0x2f]
    // 0x592410: r0 = true
    //     0x592410: add             x0, NULL, #0x20  ; true
    // 0x592414: StoreField: r2->field_1f = r0
    //     0x592414: stur            x0, [x2, #0x1f]
    // 0x592418: ldur            x3, [fp, #-0x10]
    // 0x59241c: LoadField: r4 = r3->field_27
    //     0x59241c: ldur            x4, [x3, #0x27]
    // 0x592420: r16 = Sentinel
    //     0x592420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x592424: cmp             x4, x16
    // 0x592428: b.eq            #0x592be0
    // 0x59242c: stur            x4, [fp, #-8]
    // 0x592430: r1 = <AvailableBalanceBloc>
    //     0x592430: add             x1, PP, #0x54, lsl #12  ; [pp+0x54430] TypeArguments: <AvailableBalanceBloc>
    //     0x592434: ldr             x1, [x1, #0x430]
    // 0x592438: r0 = BlocProvider()
    //     0x592438: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x59243c: mov             x2, x0
    // 0x592440: ldur            x0, [fp, #-8]
    // 0x592444: stur            x2, [fp, #-0x30]
    // 0x592448: StoreField: r2->field_2f = r0
    //     0x592448: stur            x0, [x2, #0x2f]
    // 0x59244c: r0 = true
    //     0x59244c: add             x0, NULL, #0x20  ; true
    // 0x592450: StoreField: r2->field_1f = r0
    //     0x592450: stur            x0, [x2, #0x1f]
    // 0x592454: ldur            x3, [fp, #-0x10]
    // 0x592458: LoadField: r4 = r3->field_67
    //     0x592458: ldur            x4, [x3, #0x67]
    // 0x59245c: r16 = Sentinel
    //     0x59245c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x592460: cmp             x4, x16
    // 0x592464: b.eq            #0x592bec
    // 0x592468: stur            x4, [fp, #-8]
    // 0x59246c: r1 = <MiniProgramPaymentCubit>
    //     0x59246c: add             x1, PP, #0x90, lsl #12  ; [pp+0x903b0] TypeArguments: <MiniProgramPaymentCubit>
    //     0x592470: ldr             x1, [x1, #0x3b0]
    // 0x592474: r0 = BlocProvider()
    //     0x592474: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x592478: mov             x3, x0
    // 0x59247c: ldur            x0, [fp, #-8]
    // 0x592480: stur            x3, [fp, #-0x38]
    // 0x592484: StoreField: r3->field_2f = r0
    //     0x592484: stur            x0, [x3, #0x2f]
    // 0x592488: r0 = true
    //     0x592488: add             x0, NULL, #0x20  ; true
    // 0x59248c: StoreField: r3->field_1f = r0
    //     0x59248c: stur            x0, [x3, #0x1f]
    // 0x592490: r1 = Null
    //     0x592490: mov             x1, NULL
    // 0x592494: r2 = 8
    //     0x592494: movz            x2, #0x8
    // 0x592498: r0 = AllocateArray()
    //     0x592498: bl              #0x136ef84  ; AllocateArrayStub
    // 0x59249c: mov             x2, x0
    // 0x5924a0: ldur            x0, [fp, #-0x20]
    // 0x5924a4: stur            x2, [fp, #-8]
    // 0x5924a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5924a8: stur            x0, [x2, #0x17]
    // 0x5924ac: ldur            x0, [fp, #-0x28]
    // 0x5924b0: StoreField: r2->field_1f = r0
    //     0x5924b0: stur            x0, [x2, #0x1f]
    // 0x5924b4: ldur            x0, [fp, #-0x30]
    // 0x5924b8: StoreField: r2->field_27 = r0
    //     0x5924b8: stur            x0, [x2, #0x27]
    // 0x5924bc: ldur            x0, [fp, #-0x38]
    // 0x5924c0: StoreField: r2->field_2f = r0
    //     0x5924c0: stur            x0, [x2, #0x2f]
    // 0x5924c4: r1 = <SingleChildWidget>
    //     0x5924c4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x5924c8: ldr             x1, [x1, #0x438]
    // 0x5924cc: r0 = AllocateGrowableArray()
    //     0x5924cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5924d0: mov             x2, x0
    // 0x5924d4: ldur            x0, [fp, #-8]
    // 0x5924d8: stur            x2, [fp, #-0x20]
    // 0x5924dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x5924dc: stur            x0, [x2, #0x17]
    // 0x5924e0: r0 = 8
    //     0x5924e0: movz            x0, #0x8
    // 0x5924e4: StoreField: r2->field_f = r0
    //     0x5924e4: stur            x0, [x2, #0xf]
    // 0x5924e8: ldur            x1, [fp, #-0x10]
    // 0x5924ec: LoadField: r0 = r1->field_7f
    //     0x5924ec: ldur            x0, [x1, #0x7f]
    // 0x5924f0: r16 = Sentinel
    //     0x5924f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5924f4: cmp             x0, x16
    // 0x5924f8: b.eq            #0x592bf8
    // 0x5924fc: stur            x0, [fp, #-8]
    // 0x592500: r0 = _contactInitialData()
    //     0x592500: bl              #0x592f98  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_contactInitialData
    // 0x592504: stur            x0, [fp, #-0x10]
    // 0x592508: r0 = _MiniProgramPaymentInfoView()
    //     0x592508: bl              #0x592f8c  ; Allocate_MiniProgramPaymentInfoViewStub -> _MiniProgramPaymentInfoView (size=0x20)
    // 0x59250c: mov             x1, x0
    // 0x592510: ldur            x0, [fp, #-8]
    // 0x592514: stur            x1, [fp, #-0x28]
    // 0x592518: ArrayStore: r1[0] = r0  ; List_8
    //     0x592518: stur            x0, [x1, #0x17]
    // 0x59251c: ldur            x0, [fp, #-0x10]
    // 0x592520: StoreField: r1->field_f = r0
    //     0x592520: stur            x0, [x1, #0xf]
    // 0x592524: r0 = Padding()
    //     0x592524: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x592528: mov             x1, x0
    // 0x59252c: r0 = Instance_EdgeInsets
    //     0x59252c: add             x0, PP, #0x76, lsl #12  ; [pp+0x76778] Obj!EdgeInsets@14450551
    //     0x592530: ldr             x0, [x0, #0x778]
    // 0x592534: stur            x1, [fp, #-8]
    // 0x592538: ArrayStore: r1[0] = r0  ; List_8
    //     0x592538: stur            x0, [x1, #0x17]
    // 0x59253c: ldur            x0, [fp, #-0x28]
    // 0x592540: StoreField: r1->field_f = r0
    //     0x592540: stur            x0, [x1, #0xf]
    // 0x592544: r0 = AvailableBalanceView()
    //     0x592544: bl              #0x492264  ; AllocateAvailableBalanceViewStub -> AvailableBalanceView (size=0x10)
    // 0x592548: stur            x0, [fp, #-0x10]
    // 0x59254c: r0 = Transform()
    //     0x59254c: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x592550: mov             x1, x0
    // 0x592554: ldur            x2, [fp, #-0x10]
    // 0x592558: d0 = 0.857143
    //     0x592558: add             x17, PP, #0x90, lsl #12  ; [pp+0x903b8] IMM: double(0.8571428571428571) from 0x3feb6db6db6db6db
    //     0x59255c: ldr             d0, [x17, #0x3b8]
    // 0x592560: stur            x0, [fp, #-0x10]
    // 0x592564: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x592564: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x592568: r0 = Transform.scale()
    //     0x592568: bl              #0x592e90  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x59256c: r0 = FittedBox()
    //     0x59256c: bl              #0x42cd54  ; AllocateFittedBoxStub -> FittedBox (size=0x30)
    // 0x592570: mov             x1, x0
    // 0x592574: r0 = Instance_BoxFit
    //     0x592574: add             x0, PP, #0x90, lsl #12  ; [pp+0x903c0] Obj!BoxFit@14512351
    //     0x592578: ldr             x0, [x0, #0x3c0]
    // 0x59257c: stur            x1, [fp, #-0x28]
    // 0x592580: ArrayStore: r1[0] = r0  ; List_8
    //     0x592580: stur            x0, [x1, #0x17]
    // 0x592584: r0 = Instance_Alignment
    //     0x592584: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x592588: ldr             x0, [x0, #0x6d8]
    // 0x59258c: StoreField: r1->field_1f = r0
    //     0x59258c: stur            x0, [x1, #0x1f]
    // 0x592590: r0 = Instance_Clip
    //     0x592590: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x592594: ldr             x0, [x0, #0x480]
    // 0x592598: StoreField: r1->field_27 = r0
    //     0x592598: stur            x0, [x1, #0x27]
    // 0x59259c: ldur            x2, [fp, #-0x10]
    // 0x5925a0: StoreField: r1->field_f = r2
    //     0x5925a0: stur            x2, [x1, #0xf]
    // 0x5925a4: r0 = Padding()
    //     0x5925a4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5925a8: mov             x3, x0
    // 0x5925ac: r0 = Instance_EdgeInsets
    //     0x5925ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x5925b0: ldr             x0, [x0, #0x4e8]
    // 0x5925b4: stur            x3, [fp, #-0x10]
    // 0x5925b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x5925b8: stur            x0, [x3, #0x17]
    // 0x5925bc: ldur            x0, [fp, #-0x28]
    // 0x5925c0: StoreField: r3->field_f = r0
    //     0x5925c0: stur            x0, [x3, #0xf]
    // 0x5925c4: r1 = Null
    //     0x5925c4: mov             x1, NULL
    // 0x5925c8: r2 = 6
    //     0x5925c8: movz            x2, #0x6
    // 0x5925cc: r0 = AllocateArray()
    //     0x5925cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5925d0: mov             x2, x0
    // 0x5925d4: ldur            x0, [fp, #-8]
    // 0x5925d8: stur            x2, [fp, #-0x28]
    // 0x5925dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x5925dc: stur            x0, [x2, #0x17]
    // 0x5925e0: r16 = Instance_CustomDividerView
    //     0x5925e0: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0x5925e4: ldr             x16, [x16, #0x3c8]
    // 0x5925e8: StoreField: r2->field_1f = r16
    //     0x5925e8: stur            x16, [x2, #0x1f]
    // 0x5925ec: ldur            x0, [fp, #-0x10]
    // 0x5925f0: StoreField: r2->field_27 = r0
    //     0x5925f0: stur            x0, [x2, #0x27]
    // 0x5925f4: r1 = <Widget>
    //     0x5925f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5925f8: r0 = AllocateGrowableArray()
    //     0x5925f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5925fc: mov             x2, x0
    // 0x592600: ldur            x0, [fp, #-0x28]
    // 0x592604: stur            x2, [fp, #-8]
    // 0x592608: ArrayStore: r2[0] = r0  ; List_8
    //     0x592608: stur            x0, [x2, #0x17]
    // 0x59260c: r0 = 6
    //     0x59260c: movz            x0, #0x6
    // 0x592610: StoreField: r2->field_f = r0
    //     0x592610: stur            x0, [x2, #0xf]
    // 0x592614: ldur            x0, [fp, #-0x18]
    // 0x592618: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x592618: ldur            x1, [x0, #0x17]
    // 0x59261c: LoadField: r3 = r1->field_7f
    //     0x59261c: ldur            x3, [x1, #0x7f]
    // 0x592620: r16 = Sentinel
    //     0x592620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x592624: cmp             x3, x16
    // 0x592628: b.eq            #0x592c04
    // 0x59262c: LoadField: r4 = r3->field_2f
    //     0x59262c: ldur            x4, [x3, #0x2f]
    // 0x592630: tbnz            w4, #4, #0x592688
    // 0x592634: r0 = _getCouponWidget()
    //     0x592634: bl              #0x592c34  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramCouponPaymentPinPageState::_getCouponWidget
    // 0x592638: r1 = Null
    //     0x592638: mov             x1, NULL
    // 0x59263c: r2 = 4
    //     0x59263c: movz            x2, #0x4
    // 0x592640: stur            x0, [fp, #-0x10]
    // 0x592644: r0 = AllocateArray()
    //     0x592644: bl              #0x136ef84  ; AllocateArrayStub
    // 0x592648: stur            x0, [fp, #-0x28]
    // 0x59264c: r16 = Instance_CustomDividerView
    //     0x59264c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519a8] Obj!CustomDividerView@1447a041
    //     0x592650: ldr             x16, [x16, #0x9a8]
    // 0x592654: ArrayStore: r0[0] = r16  ; List_8
    //     0x592654: stur            x16, [x0, #0x17]
    // 0x592658: ldur            x1, [fp, #-0x10]
    // 0x59265c: StoreField: r0->field_1f = r1
    //     0x59265c: stur            x1, [x0, #0x1f]
    // 0x592660: r1 = <Widget>
    //     0x592660: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x592664: r0 = AllocateGrowableArray()
    //     0x592664: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x592668: mov             x1, x0
    // 0x59266c: ldur            x0, [fp, #-0x28]
    // 0x592670: ArrayStore: r1[0] = r0  ; List_8
    //     0x592670: stur            x0, [x1, #0x17]
    // 0x592674: r0 = 4
    //     0x592674: movz            x0, #0x4
    // 0x592678: StoreField: r1->field_f = r0
    //     0x592678: stur            x0, [x1, #0xf]
    // 0x59267c: mov             x2, x1
    // 0x592680: ldur            x1, [fp, #-8]
    // 0x592684: r0 = addAll()
    //     0x592684: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x592688: ldur            x0, [fp, #-8]
    // 0x59268c: LoadField: r1 = r0->field_f
    //     0x59268c: ldur            x1, [x0, #0xf]
    // 0x592690: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x592690: ldur            x2, [x0, #0x17]
    // 0x592694: LoadField: r3 = r2->field_f
    //     0x592694: ldur            x3, [x2, #0xf]
    // 0x592698: asr             x2, x1, #1
    // 0x59269c: stur            x2, [fp, #-0x40]
    // 0x5926a0: asr             x1, x3, #1
    // 0x5926a4: cmp             x2, x1
    // 0x5926a8: b.ne            #0x5926b4
    // 0x5926ac: mov             x1, x0
    // 0x5926b0: r0 = _growToNextCapacity()
    //     0x5926b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5926b4: ldur            x2, [fp, #-0x18]
    // 0x5926b8: ldur            x1, [fp, #-8]
    // 0x5926bc: ldur            x0, [fp, #-0x40]
    // 0x5926c0: add             x3, x0, #1
    // 0x5926c4: lsl             x4, x3, #1
    // 0x5926c8: StoreField: r1->field_f = r4
    //     0x5926c8: stur            x4, [x1, #0xf]
    // 0x5926cc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5926cc: ldur            x3, [x1, #0x17]
    // 0x5926d0: add             x4, x3, x0, lsl #3
    // 0x5926d4: r16 = Instance_CustomDividerView
    //     0x5926d4: add             x16, PP, #0x51, lsl #12  ; [pp+0x519a8] Obj!CustomDividerView@1447a041
    //     0x5926d8: ldr             x16, [x16, #0x9a8]
    // 0x5926dc: ArrayStore: r4[0] = r16  ; List_8
    //     0x5926dc: stur            x16, [x4, #0x17]
    // 0x5926e0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5926e0: ldur            x0, [x2, #0x17]
    // 0x5926e4: LoadField: r3 = r0->field_77
    //     0x5926e4: ldur            x3, [x0, #0x77]
    // 0x5926e8: r16 = Sentinel
    //     0x5926e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5926ec: cmp             x3, x16
    // 0x5926f0: b.eq            #0x592c10
    // 0x5926f4: stur            x3, [fp, #-0x10]
    // 0x5926f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5926fc: ldr             x0, [x0, #0x2ed8]
    // 0x592700: r16 = Sentinel
    //     0x592700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x592704: cmp             x0, x16
    // 0x592708: b.ne            #0x592718
    // 0x59270c: r2 = allTranslations
    //     0x59270c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x592710: ldr             x2, [x2, #0x5f0]
    // 0x592714: r0 = InitLateStaticField()
    //     0x592714: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x592718: mov             x1, x0
    // 0x59271c: r2 = "miniProgram.enterBkashPin"
    //     0x59271c: add             x2, PP, #0x90, lsl #12  ; [pp+0x903d0] "miniProgram.enterBkashPin"
    //     0x592720: ldr             x2, [x2, #0x3d0]
    // 0x592724: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x592724: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x592728: r0 = text()
    //     0x592728: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x59272c: stur            x0, [fp, #-0x28]
    // 0x592730: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x592734: ldr             x0, [x0, #0x2a98]
    // 0x592738: r16 = Sentinel
    //     0x592738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59273c: cmp             x0, x16
    // 0x592740: b.ne            #0x592750
    // 0x592744: r2 = sl
    //     0x592744: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x592748: ldr             x2, [x2, #0x478]
    // 0x59274c: r0 = InitLateStaticField()
    //     0x59274c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x592750: r16 = <RequiredPropsFromUI>
    //     0x592750: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x592754: ldr             x16, [x16, #0xcb8]
    // 0x592758: stp             x0, x16, [SP]
    // 0x59275c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59275c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x592760: r0 = call()
    //     0x592760: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x592764: r0 = flowSpecificWalletNumber()
    //     0x592764: bl              #0xbe748  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificWalletNumber
    // 0x592768: stur            x0, [fp, #-0x30]
    // 0x59276c: r1 = LoadStaticField(0x154c)
    //     0x59276c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x592770: ldr             x1, [x1, #0x2a98]
    //     0x592774: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x592778: ldr             x16, [x16, #0xcb8]
    // 0x59277c: stp             x1, x16, [SP]
    // 0x592780: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x592780: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x592784: r0 = call()
    //     0x592784: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x592788: r0 = sharedInstance()
    //     0x592788: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x59278c: mov             x1, x0
    // 0x592790: r0 = simSerial()
    //     0x592790: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x592794: stur            x0, [fp, #-0x38]
    // 0x592798: r1 = LoadStaticField(0x154c)
    //     0x592798: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x59279c: ldr             x1, [x1, #0x2a98]
    //     0x5927a0: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x5927a4: ldr             x16, [x16, #0xcb8]
    // 0x5927a8: stp             x1, x16, [SP]
    // 0x5927ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5927ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5927b0: r0 = call()
    //     0x5927b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5927b4: r0 = sharedInstance()
    //     0x5927b4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5927b8: mov             x1, x0
    // 0x5927bc: r0 = fingerprintId()
    //     0x5927bc: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x5927c0: stur            x0, [fp, #-0x48]
    // 0x5927c4: r1 = LoadStaticField(0x154c)
    //     0x5927c4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5927c8: ldr             x1, [x1, #0x2a98]
    //     0x5927cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5927d0: ldr             x16, [x16, #0xa60]
    // 0x5927d4: stp             x1, x16, [SP]
    // 0x5927d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5927d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5927dc: r0 = call()
    //     0x5927dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5927e0: LoadField: r1 = r0->field_4f
    //     0x5927e0: ldur            x1, [x0, #0x4f]
    // 0x5927e4: cmp             x1, NULL
    // 0x5927e8: b.ne            #0x5927f0
    // 0x5927ec: LoadField: r1 = r0->field_1f
    //     0x5927ec: ldur            x1, [x0, #0x1f]
    // 0x5927f0: ldur            x7, [fp, #-0x18]
    // 0x5927f4: ldur            x5, [fp, #-0x28]
    // 0x5927f8: ldur            x8, [fp, #-0x10]
    // 0x5927fc: ldur            x4, [fp, #-0x30]
    // 0x592800: ldur            x3, [fp, #-0x38]
    // 0x592804: ldur            x2, [fp, #-0x48]
    // 0x592808: ldur            x6, [fp, #-8]
    // 0x59280c: r0 = LoadClassIdInstr(r1)
    //     0x59280c: ldur            x0, [x1, #-1]
    //     0x592810: ubfx            x0, x0, #0xc, #0x14
    // 0x592814: mov             lr, x0
    // 0x592818: ldr             lr, [x21, lr, lsl #3]
    // 0x59281c: blr             lr
    // 0x592820: LoadField: r1 = r0->field_1f
    //     0x592820: ldur            x1, [x0, #0x1f]
    // 0x592824: stur            x1, [fp, #-0x50]
    // 0x592828: r0 = AuthenticationModel()
    //     0x592828: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x59282c: mov             x3, x0
    // 0x592830: ldur            x0, [fp, #-0x30]
    // 0x592834: stur            x3, [fp, #-0x58]
    // 0x592838: StoreField: r3->field_7 = r0
    //     0x592838: stur            x0, [x3, #7]
    // 0x59283c: ldur            x0, [fp, #-0x38]
    // 0x592840: StoreField: r3->field_f = r0
    //     0x592840: stur            x0, [x3, #0xf]
    // 0x592844: ldur            x0, [fp, #-0x48]
    // 0x592848: ArrayStore: r3[0] = r0  ; List_8
    //     0x592848: stur            x0, [x3, #0x17]
    // 0x59284c: ldur            x0, [fp, #-0x50]
    // 0x592850: StoreField: r3->field_1f = r0
    //     0x592850: stur            x0, [x3, #0x1f]
    // 0x592854: ldur            x0, [fp, #-0x18]
    // 0x592858: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x592858: ldur            x1, [x0, #0x17]
    // 0x59285c: LoadField: r4 = r1->field_37
    //     0x59285c: ldur            x4, [x1, #0x37]
    // 0x592860: r16 = Sentinel
    //     0x592860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x592864: cmp             x4, x16
    // 0x592868: b.eq            #0x592c1c
    // 0x59286c: stur            x4, [fp, #-0x30]
    // 0x592870: r1 = LoadStaticField(0x176c)
    //     0x592870: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x592874: ldr             x1, [x1, #0x2ed8]
    //     0x592878: add             x2, PP, #0x90, lsl #12  ; [pp+0x903d8] "miniProgram.confirmPin"
    //     0x59287c: ldr             x2, [x2, #0x3d8]
    // 0x592880: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x592880: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x592884: r0 = text()
    //     0x592884: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x592888: stur            x0, [fp, #-0x38]
    // 0x59288c: r0 = PinInputField()
    //     0x59288c: bl              #0x4240c8  ; AllocatePinInputFieldStub -> PinInputField (size=0x40)
    // 0x592890: mov             x2, x0
    // 0x592894: ldur            x0, [fp, #-0x58]
    // 0x592898: stur            x2, [fp, #-0x48]
    // 0x59289c: ArrayStore: r2[0] = r0  ; List_8
    //     0x59289c: stur            x0, [x2, #0x17]
    // 0x5928a0: ldur            x0, [fp, #-0x30]
    // 0x5928a4: StoreField: r2->field_1f = r0
    //     0x5928a4: stur            x0, [x2, #0x1f]
    // 0x5928a8: ldur            x0, [fp, #-0x38]
    // 0x5928ac: StoreField: r2->field_37 = r0
    //     0x5928ac: stur            x0, [x2, #0x37]
    // 0x5928b0: ldur            x0, [fp, #-0x28]
    // 0x5928b4: StoreField: r2->field_27 = r0
    //     0x5928b4: stur            x0, [x2, #0x27]
    // 0x5928b8: ldur            x0, [fp, #-0x10]
    // 0x5928bc: StoreField: r2->field_7 = r0
    //     0x5928bc: stur            x0, [x2, #7]
    // 0x5928c0: ldur            x0, [fp, #-8]
    // 0x5928c4: LoadField: r1 = r0->field_f
    //     0x5928c4: ldur            x1, [x0, #0xf]
    // 0x5928c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5928c8: ldur            x3, [x0, #0x17]
    // 0x5928cc: LoadField: r4 = r3->field_f
    //     0x5928cc: ldur            x4, [x3, #0xf]
    // 0x5928d0: asr             x3, x1, #1
    // 0x5928d4: stur            x3, [fp, #-0x40]
    // 0x5928d8: asr             x1, x4, #1
    // 0x5928dc: cmp             x3, x1
    // 0x5928e0: b.ne            #0x5928ec
    // 0x5928e4: mov             x1, x0
    // 0x5928e8: r0 = _growToNextCapacity()
    //     0x5928e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5928ec: ldur            x2, [fp, #-8]
    // 0x5928f0: ldur            x3, [fp, #-0x40]
    // 0x5928f4: add             x4, x3, #1
    // 0x5928f8: stur            x4, [fp, #-0x60]
    // 0x5928fc: lsl             x0, x4, #1
    // 0x592900: StoreField: r2->field_f = r0
    //     0x592900: stur            x0, [x2, #0xf]
    // 0x592904: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x592904: ldur            x5, [x2, #0x17]
    // 0x592908: mov             x1, x5
    // 0x59290c: ldur            x0, [fp, #-0x48]
    // 0x592910: add             x25, x1, x3, lsl #3
    // 0x592914: add             x25, x25, #0x17
    // 0x592918: str             x0, [x25]
    // 0x59291c: tbz             w0, #0, #0x592938
    // 0x592920: ldurb           w16, [x1, #-1]
    // 0x592924: ldurb           w17, [x0, #-1]
    // 0x592928: and             x16, x17, x16, lsr #2
    // 0x59292c: tst             x16, HEAP, lsr #32
    // 0x592930: b.eq            #0x592938
    // 0x592934: r0 = ArrayWriteBarrier()
    //     0x592934: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x592938: LoadField: r0 = r5->field_f
    //     0x592938: ldur            x0, [x5, #0xf]
    // 0x59293c: asr             x1, x0, #1
    // 0x592940: cmp             x4, x1
    // 0x592944: b.ne            #0x592950
    // 0x592948: mov             x1, x2
    // 0x59294c: r0 = _growToNextCapacity()
    //     0x59294c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x592950: ldur            x2, [fp, #-0x18]
    // 0x592954: ldur            x1, [fp, #-0x60]
    // 0x592958: ldur            x0, [fp, #-8]
    // 0x59295c: add             x3, x1, #1
    // 0x592960: lsl             x4, x3, #1
    // 0x592964: StoreField: r0->field_f = r4
    //     0x592964: stur            x4, [x0, #0xf]
    // 0x592968: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x592968: ldur            x3, [x0, #0x17]
    // 0x59296c: add             x4, x3, x1, lsl #3
    // 0x592970: r16 = Instance_CustomDividerView
    //     0x592970: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0x592974: ldr             x16, [x16, #0x3c8]
    // 0x592978: ArrayStore: r4[0] = r16  ; List_8
    //     0x592978: stur            x16, [x4, #0x17]
    // 0x59297c: r0 = Column()
    //     0x59297c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x592980: mov             x1, x0
    // 0x592984: r0 = Instance_Axis
    //     0x592984: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x592988: stur            x1, [fp, #-0x10]
    // 0x59298c: ArrayStore: r1[0] = r0  ; List_8
    //     0x59298c: stur            x0, [x1, #0x17]
    // 0x592990: r2 = Instance_MainAxisAlignment
    //     0x592990: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x592994: ldr             x2, [x2, #0x460]
    // 0x592998: StoreField: r1->field_1f = r2
    //     0x592998: stur            x2, [x1, #0x1f]
    // 0x59299c: r3 = Instance_MainAxisSize
    //     0x59299c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5929a0: ldr             x3, [x3, #0xa28]
    // 0x5929a4: StoreField: r1->field_27 = r3
    //     0x5929a4: stur            x3, [x1, #0x27]
    // 0x5929a8: r3 = Instance_CrossAxisAlignment
    //     0x5929a8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5929ac: ldr             x3, [x3, #0xa50]
    // 0x5929b0: StoreField: r1->field_2f = r3
    //     0x5929b0: stur            x3, [x1, #0x2f]
    // 0x5929b4: r4 = Instance_VerticalDirection
    //     0x5929b4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5929b8: ldr             x4, [x4, #0x478]
    // 0x5929bc: StoreField: r1->field_3f = r4
    //     0x5929bc: stur            x4, [x1, #0x3f]
    // 0x5929c0: r5 = Instance_Clip
    //     0x5929c0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5929c4: ldr             x5, [x5, #0x480]
    // 0x5929c8: StoreField: r1->field_4f = r5
    //     0x5929c8: stur            x5, [x1, #0x4f]
    // 0x5929cc: StoreField: r1->field_57 = rZR
    //     0x5929cc: stur            xzr, [x1, #0x57]
    // 0x5929d0: ldur            x6, [fp, #-8]
    // 0x5929d4: StoreField: r1->field_f = r6
    //     0x5929d4: stur            x6, [x1, #0xf]
    // 0x5929d8: r0 = SingleChildScrollView()
    //     0x5929d8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x5929dc: mov             x2, x0
    // 0x5929e0: r0 = Instance_Axis
    //     0x5929e0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5929e4: stur            x2, [fp, #-8]
    // 0x5929e8: StoreField: r2->field_f = r0
    //     0x5929e8: stur            x0, [x2, #0xf]
    // 0x5929ec: r3 = false
    //     0x5929ec: add             x3, NULL, #0x30  ; false
    // 0x5929f0: ArrayStore: r2[0] = r3  ; List_8
    //     0x5929f0: stur            x3, [x2, #0x17]
    // 0x5929f4: ldur            x1, [fp, #-0x10]
    // 0x5929f8: StoreField: r2->field_3f = r1
    //     0x5929f8: stur            x1, [x2, #0x3f]
    // 0x5929fc: r1 = Instance_DragStartBehavior
    //     0x5929fc: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x592a00: StoreField: r2->field_47 = r1
    //     0x592a00: stur            x1, [x2, #0x47]
    // 0x592a04: r1 = Instance_Clip
    //     0x592a04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x592a08: ldr             x1, [x1, #0x488]
    // 0x592a0c: StoreField: r2->field_4f = r1
    //     0x592a0c: stur            x1, [x2, #0x4f]
    // 0x592a10: r1 = Instance_HitTestBehavior
    //     0x592a10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x592a14: ldr             x1, [x1, #0x490]
    // 0x592a18: StoreField: r2->field_57 = r1
    //     0x592a18: stur            x1, [x2, #0x57]
    // 0x592a1c: r1 = <FlexParentData>
    //     0x592a1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x592a20: ldr             x1, [x1, #0x498]
    // 0x592a24: r0 = Expanded()
    //     0x592a24: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x592a28: mov             x3, x0
    // 0x592a2c: r0 = 1
    //     0x592a2c: movz            x0, #0x1
    // 0x592a30: stur            x3, [fp, #-0x10]
    // 0x592a34: StoreField: r3->field_1f = r0
    //     0x592a34: stur            x0, [x3, #0x1f]
    // 0x592a38: r0 = Instance_FlexFit
    //     0x592a38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x592a3c: ldr             x0, [x0, #0xe78]
    // 0x592a40: StoreField: r3->field_27 = r0
    //     0x592a40: stur            x0, [x3, #0x27]
    // 0x592a44: ldur            x0, [fp, #-8]
    // 0x592a48: StoreField: r3->field_f = r0
    //     0x592a48: stur            x0, [x3, #0xf]
    // 0x592a4c: ldur            x0, [fp, #-0x18]
    // 0x592a50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x592a50: ldur            x1, [x0, #0x17]
    // 0x592a54: LoadField: r4 = r1->field_3f
    //     0x592a54: ldur            x4, [x1, #0x3f]
    // 0x592a58: r16 = Sentinel
    //     0x592a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x592a5c: cmp             x4, x16
    // 0x592a60: b.eq            #0x592c28
    // 0x592a64: stur            x4, [fp, #-8]
    // 0x592a68: r1 = LoadStaticField(0x176c)
    //     0x592a68: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x592a6c: ldr             x1, [x1, #0x2ed8]
    //     0x592a70: add             x2, PP, #0x90, lsl #12  ; [pp+0x903d8] "miniProgram.confirmPin"
    //     0x592a74: ldr             x2, [x2, #0x3d8]
    // 0x592a78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x592a78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x592a7c: r0 = text()
    //     0x592a7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x592a80: mov             x2, x0
    // 0x592a84: ldur            x0, [fp, #-0x18]
    // 0x592a88: stur            x2, [fp, #-0x28]
    // 0x592a8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x592a8c: ldur            x1, [x0, #0x17]
    // 0x592a90: LoadField: r0 = r1->field_87
    //     0x592a90: ldur            x0, [x1, #0x87]
    // 0x592a94: r16 = Sentinel
    //     0x592a94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x592a98: cmp             x0, x16
    // 0x592a9c: b.ne            #0x592aac
    // 0x592aa0: r2 = _pinValidationBS
    //     0x592aa0: add             x2, PP, #0x90, lsl #12  ; [pp+0x903e0] Field <_MiniProgramPaymentPinPageState@4171392400._pinValidationBS@4171392400>: late final (offset: 0x88)
    //     0x592aa4: ldr             x2, [x2, #0x3e0]
    // 0x592aa8: r0 = InitLateFinalInstanceField()
    //     0x592aa8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x592aac: r1 = <bool>
    //     0x592aac: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x592ab0: stur            x0, [fp, #-0x18]
    // 0x592ab4: r0 = _BehaviorSubjectStream()
    //     0x592ab4: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x592ab8: mov             x1, x0
    // 0x592abc: ldur            x0, [fp, #-0x18]
    // 0x592ac0: stur            x1, [fp, #-0x30]
    // 0x592ac4: StoreField: r1->field_f = r0
    //     0x592ac4: stur            x0, [x1, #0xf]
    // 0x592ac8: r0 = CustomKeypad()
    //     0x592ac8: bl              #0x423b60  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x38)
    // 0x592acc: mov             x3, x0
    // 0x592ad0: ldur            x0, [fp, #-8]
    // 0x592ad4: stur            x3, [fp, #-0x18]
    // 0x592ad8: StoreField: r3->field_f = r0
    //     0x592ad8: stur            x0, [x3, #0xf]
    // 0x592adc: ldur            x0, [fp, #-0x28]
    // 0x592ae0: StoreField: r3->field_2f = r0
    //     0x592ae0: stur            x0, [x3, #0x2f]
    // 0x592ae4: r0 = false
    //     0x592ae4: add             x0, NULL, #0x30  ; false
    // 0x592ae8: ArrayStore: r3[0] = r0  ; List_8
    //     0x592ae8: stur            x0, [x3, #0x17]
    // 0x592aec: ldur            x0, [fp, #-0x30]
    // 0x592af0: StoreField: r3->field_27 = r0
    //     0x592af0: stur            x0, [x3, #0x27]
    // 0x592af4: r1 = Null
    //     0x592af4: mov             x1, NULL
    // 0x592af8: r2 = 4
    //     0x592af8: movz            x2, #0x4
    // 0x592afc: r0 = AllocateArray()
    //     0x592afc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x592b00: mov             x2, x0
    // 0x592b04: ldur            x0, [fp, #-0x10]
    // 0x592b08: stur            x2, [fp, #-8]
    // 0x592b0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x592b0c: stur            x0, [x2, #0x17]
    // 0x592b10: ldur            x0, [fp, #-0x18]
    // 0x592b14: StoreField: r2->field_1f = r0
    //     0x592b14: stur            x0, [x2, #0x1f]
    // 0x592b18: r1 = <Widget>
    //     0x592b18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x592b1c: r0 = AllocateGrowableArray()
    //     0x592b1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x592b20: mov             x1, x0
    // 0x592b24: ldur            x0, [fp, #-8]
    // 0x592b28: stur            x1, [fp, #-0x10]
    // 0x592b2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x592b2c: stur            x0, [x1, #0x17]
    // 0x592b30: r0 = 4
    //     0x592b30: movz            x0, #0x4
    // 0x592b34: StoreField: r1->field_f = r0
    //     0x592b34: stur            x0, [x1, #0xf]
    // 0x592b38: r0 = Column()
    //     0x592b38: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x592b3c: mov             x2, x0
    // 0x592b40: r0 = Instance_Axis
    //     0x592b40: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x592b44: stur            x2, [fp, #-8]
    // 0x592b48: ArrayStore: r2[0] = r0  ; List_8
    //     0x592b48: stur            x0, [x2, #0x17]
    // 0x592b4c: r0 = Instance_MainAxisAlignment
    //     0x592b4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x592b50: ldr             x0, [x0, #0x460]
    // 0x592b54: StoreField: r2->field_1f = r0
    //     0x592b54: stur            x0, [x2, #0x1f]
    // 0x592b58: r0 = Instance_MainAxisSize
    //     0x592b58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x592b5c: ldr             x0, [x0, #0x468]
    // 0x592b60: StoreField: r2->field_27 = r0
    //     0x592b60: stur            x0, [x2, #0x27]
    // 0x592b64: r0 = Instance_CrossAxisAlignment
    //     0x592b64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x592b68: ldr             x0, [x0, #0xa50]
    // 0x592b6c: StoreField: r2->field_2f = r0
    //     0x592b6c: stur            x0, [x2, #0x2f]
    // 0x592b70: r0 = Instance_VerticalDirection
    //     0x592b70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x592b74: ldr             x0, [x0, #0x478]
    // 0x592b78: StoreField: r2->field_3f = r0
    //     0x592b78: stur            x0, [x2, #0x3f]
    // 0x592b7c: r0 = Instance_Clip
    //     0x592b7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x592b80: ldr             x0, [x0, #0x480]
    // 0x592b84: StoreField: r2->field_4f = r0
    //     0x592b84: stur            x0, [x2, #0x4f]
    // 0x592b88: StoreField: r2->field_57 = rZR
    //     0x592b88: stur            xzr, [x2, #0x57]
    // 0x592b8c: ldur            x0, [fp, #-0x10]
    // 0x592b90: StoreField: r2->field_f = r0
    //     0x592b90: stur            x0, [x2, #0xf]
    // 0x592b94: ldur            x1, [fp, #-0x20]
    // 0x592b98: r0 = _collapseProviders()
    //     0x592b98: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x592b9c: stur            x0, [fp, #-0x10]
    // 0x592ba0: r0 = MultiBlocProvider()
    //     0x592ba0: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x592ba4: ldur            x1, [fp, #-0x10]
    // 0x592ba8: StoreField: r0->field_f = r1
    //     0x592ba8: stur            x1, [x0, #0xf]
    // 0x592bac: ldur            x1, [fp, #-8]
    // 0x592bb0: ArrayStore: r0[0] = r1  ; List_8
    //     0x592bb0: stur            x1, [x0, #0x17]
    // 0x592bb4: LeaveFrame
    //     0x592bb4: mov             SP, fp
    //     0x592bb8: ldp             fp, lr, [SP], #0x10
    // 0x592bbc: ret
    //     0x592bbc: ret             
    // 0x592bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x592bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x592bc4: b               #0x592374
    // 0x592bc8: r9 = _pinInputBloc
    //     0x592bc8: add             x9, PP, #0x90, lsl #12  ; [pp+0x90340] Field <_MiniProgramPaymentPinPageState@4171392400._pinInputBloc@4171392400>: late final (offset: 0x50)
    //     0x592bcc: ldr             x9, [x9, #0x340]
    // 0x592bd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x592bd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x592bd4: r9 = _customKeypadBloc
    //     0x592bd4: add             x9, PP, #0x90, lsl #12  ; [pp+0x90338] Field <_MiniProgramPaymentPinPageState@4171392400._customKeypadBloc@4171392400>: late final (offset: 0x40)
    //     0x592bd8: ldr             x9, [x9, #0x338]
    // 0x592bdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x592bdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x592be0: r9 = _availableBalanceBloc
    //     0x592be0: add             x9, PP, #0x90, lsl #12  ; [pp+0x90320] Field <_MiniProgramPaymentPinPageState@4171392400._availableBalanceBloc@4171392400>: late final (offset: 0x28)
    //     0x592be4: ldr             x9, [x9, #0x320]
    // 0x592be8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x592be8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x592bec: r9 = _miniProgramPaymentCubit
    //     0x592bec: add             x9, PP, #0x90, lsl #12  ; [pp+0x90348] Field <_MiniProgramPaymentPinPageState@4171392400._miniProgramPaymentCubit@4171392400>: late final (offset: 0x68)
    //     0x592bf0: ldr             x9, [x9, #0x348]
    // 0x592bf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x592bf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x592bf8: r9 = _paymentInfo
    //     0x592bf8: add             x9, PP, #0x90, lsl #12  ; [pp+0x903e8] Field <_MiniProgramPaymentPinPageState@4171392400._paymentInfo@4171392400>: late final (offset: 0x80)
    //     0x592bfc: ldr             x9, [x9, #0x3e8]
    // 0x592c00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x592c00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x592c04: r9 = _paymentInfo
    //     0x592c04: add             x9, PP, #0x90, lsl #12  ; [pp+0x903e8] Field <_MiniProgramPaymentPinPageState@4171392400._paymentInfo@4171392400>: late final (offset: 0x80)
    //     0x592c08: ldr             x9, [x9, #0x3e8]
    // 0x592c0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x592c0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x592c10: r9 = _pinInputFieldKey
    //     0x592c10: add             x9, PP, #0x90, lsl #12  ; [pp+0x903f0] Field <_MiniProgramPaymentPinPageState@4171392400._pinInputFieldKey@4171392400>: late final (offset: 0x78)
    //     0x592c14: ldr             x9, [x9, #0x3f0]
    // 0x592c18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x592c18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x592c1c: r9 = _loadingBloc
    //     0x592c1c: add             x9, PP, #0x90, lsl #12  ; [pp+0x903f8] Field <_MiniProgramPaymentPinPageState@4171392400._loadingBloc@4171392400>: late final (offset: 0x38)
    //     0x592c20: ldr             x9, [x9, #0x3f8]
    // 0x592c24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x592c24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x592c28: r9 = _customKeypadBloc
    //     0x592c28: add             x9, PP, #0x90, lsl #12  ; [pp+0x90338] Field <_MiniProgramPaymentPinPageState@4171392400._customKeypadBloc@4171392400>: late final (offset: 0x40)
    //     0x592c2c: ldr             x9, [x9, #0x338]
    // 0x592c30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x592c30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _contactInitialData(/* No info */) {
    // ** addr: 0x592f98, size: 0xd4
    // 0x592f98: EnterFrame
    //     0x592f98: stp             fp, lr, [SP, #-0x10]!
    //     0x592f9c: mov             fp, SP
    // 0x592fa0: AllocStack(0x18)
    //     0x592fa0: sub             SP, SP, #0x18
    // 0x592fa4: SetupParameters(_MiniProgramPaymentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0x592fa4: stur            x1, [fp, #-8]
    // 0x592fa8: CheckStackOverflow
    //     0x592fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x592fac: cmp             SP, x16
    //     0x592fb0: b.ls            #0x593058
    // 0x592fb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x592fb8: ldr             x0, [x0, #0x2a98]
    // 0x592fbc: r16 = Sentinel
    //     0x592fbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x592fc0: cmp             x0, x16
    // 0x592fc4: b.ne            #0x592fd4
    // 0x592fc8: r2 = sl
    //     0x592fc8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x592fcc: ldr             x2, [x2, #0x478]
    // 0x592fd0: r0 = InitLateStaticField()
    //     0x592fd0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x592fd4: r16 = <GlobalStorage>
    //     0x592fd4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x592fd8: ldr             x16, [x16, #0xa20]
    // 0x592fdc: stp             x0, x16, [SP]
    // 0x592fe0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x592fe0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x592fe4: r0 = call()
    //     0x592fe4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x592fe8: r16 = Instance_Color
    //     0x592fe8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0b0] Obj!Color@14502c91
    //     0x592fec: ldr             x16, [x16, #0xb0]
    // 0x592ff0: r30 = ""
    //     0x592ff0: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x592ff4: stp             lr, x16, [SP]
    // 0x592ff8: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x592ff8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x592ffc: ldr             x1, [x1, #0x28]
    // 0x593000: r2 = "assets/payment/avatar.png"
    //     0x593000: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "assets/payment/avatar.png"
    //     0x593004: ldr             x2, [x2, #0xb8]
    // 0x593008: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0x593008: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0x59300c: ldr             x4, [x4, #0xc0]
    // 0x593010: r0 = _getContactInitialDataGenerator()
    //     0x593010: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x593014: mov             x1, x0
    // 0x593018: ldur            x0, [fp, #-8]
    // 0x59301c: LoadField: r2 = r0->field_7f
    //     0x59301c: ldur            x2, [x0, #0x7f]
    // 0x593020: r16 = Sentinel
    //     0x593020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x593024: cmp             x2, x16
    // 0x593028: b.eq            #0x593060
    // 0x59302c: LoadField: r0 = r2->field_7
    //     0x59302c: ldur            x0, [x2, #7]
    // 0x593030: LoadField: r3 = r2->field_f
    //     0x593030: ldur            x3, [x2, #0xf]
    // 0x593034: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x593034: ldur            x4, [x2, #0x17]
    // 0x593038: str             x4, [SP]
    // 0x59303c: mov             x2, x0
    // 0x593040: r4 = const [0, 0x4, 0x1, 0x3, logoUrl, 0x3, null]
    //     0x593040: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] List(7) [0, 0x4, 0x1, 0x3, "logoUrl", 0x3, Null]
    //     0x593044: ldr             x4, [x4, #0xbb0]
    // 0x593048: r0 = generate()
    //     0x593048: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x59304c: LeaveFrame
    //     0x59304c: mov             SP, fp
    //     0x593050: ldp             fp, lr, [SP], #0x10
    // 0x593054: ret
    //     0x593054: ret             
    // 0x593058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x593058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59305c: b               #0x592fb4
    // 0x593060: r9 = _paymentInfo
    //     0x593060: add             x9, PP, #0x90, lsl #12  ; [pp+0x903e8] Field <_MiniProgramPaymentPinPageState@4171392400._paymentInfo@4171392400>: late final (offset: 0x80)
    //     0x593064: ldr             x9, [x9, #0x3e8]
    // 0x593068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x593068: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  BehaviorSubject<bool> _pinValidationBS(_MiniProgramPaymentPinPageState) {
    // ** addr: 0x59306c, size: 0x30
    // 0x59306c: EnterFrame
    //     0x59306c: stp             fp, lr, [SP, #-0x10]!
    //     0x593070: mov             fp, SP
    // 0x593074: CheckStackOverflow
    //     0x593074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x593078: cmp             SP, x16
    //     0x59307c: b.ls            #0x593094
    // 0x593080: r1 = <bool>
    //     0x593080: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x593084: r0 = BehaviorSubject()
    //     0x593084: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x593088: LeaveFrame
    //     0x593088: mov             SP, fp
    //     0x59308c: ldp             fp, lr, [SP], #0x10
    // 0x593090: ret
    //     0x593090: ret             
    // 0x593094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x593094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x593098: b               #0x593080
  }
  [closure] void _onPaymentCancelByUser(dynamic) {
    // ** addr: 0x59309c, size: 0x34
    // 0x59309c: EnterFrame
    //     0x59309c: stp             fp, lr, [SP, #-0x10]!
    //     0x5930a0: mov             fp, SP
    // 0x5930a4: ldr             x0, [fp, #0x10]
    // 0x5930a8: LoadField: r1 = r0->field_27
    //     0x5930a8: ldur            x1, [x0, #0x27]
    // 0x5930ac: CheckStackOverflow
    //     0x5930ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5930b0: cmp             SP, x16
    //     0x5930b4: b.ls            #0x5930c8
    // 0x5930b8: r0 = _onPaymentCancelByUser()
    //     0x5930b8: bl              #0x592268  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_onPaymentCancelByUser
    // 0x5930bc: LeaveFrame
    //     0x5930bc: mov             SP, fp
    //     0x5930c0: ldp             fp, lr, [SP], #0x10
    // 0x5930c4: ret
    //     0x5930c4: ret             
    // 0x5930c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5930c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5930cc: b               #0x5930b8
  }
  _ initState(/* No info */) {
    // ** addr: 0xa18708, size: 0x624
    // 0xa18708: EnterFrame
    //     0xa18708: stp             fp, lr, [SP, #-0x10]!
    //     0xa1870c: mov             fp, SP
    // 0xa18710: AllocStack(0x38)
    //     0xa18710: sub             SP, SP, #0x38
    // 0xa18714: SetupParameters(_MiniProgramPaymentPinPageState this /* r1 => r2, fp-0x8 */)
    //     0xa18714: mov             x2, x1
    //     0xa18718: stur            x1, [fp, #-8]
    // 0xa1871c: CheckStackOverflow
    //     0xa1871c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa18720: cmp             SP, x16
    //     0xa18724: b.ls            #0xa18d1c
    // 0xa18728: LoadField: r0 = r2->field_77
    //     0xa18728: ldur            x0, [x2, #0x77]
    // 0xa1872c: r16 = Sentinel
    //     0xa1872c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa18730: cmp             x0, x16
    // 0xa18734: b.ne            #0xa18d08
    // 0xa18738: r1 = <State<StatefulWidget>>
    //     0xa18738: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xa1873c: r0 = LabeledGlobalKey()
    //     0xa1873c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xa18740: ldur            x2, [fp, #-8]
    // 0xa18744: stur            x0, [x2, #0x77]
    // 0xa18748: ldurb           w16, [x2, #-1]
    // 0xa1874c: ldurb           w17, [x0, #-1]
    // 0xa18750: and             x16, x17, x16, lsr #2
    // 0xa18754: tst             x16, HEAP, lsr #32
    // 0xa18758: b.eq            #0xa18760
    // 0xa1875c: r0 = WriteBarrierWrappers()
    //     0xa1875c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa18760: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa18764: ldr             x0, [x0, #0x2a98]
    // 0xa18768: r16 = Sentinel
    //     0xa18768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1876c: cmp             x0, x16
    // 0xa18770: b.ne            #0xa18780
    // 0xa18774: r2 = sl
    //     0xa18774: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa18778: ldr             x2, [x2, #0x478]
    // 0xa1877c: r0 = InitLateStaticField()
    //     0xa1877c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa18780: r16 = <AppStateBloc>
    //     0xa18780: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa18784: ldr             x16, [x16, #0xa60]
    // 0xa18788: stp             x0, x16, [SP]
    // 0xa1878c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1878c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa18790: r0 = call()
    //     0xa18790: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa18794: ldur            x2, [fp, #-8]
    // 0xa18798: LoadField: r1 = r2->field_5f
    //     0xa18798: ldur            x1, [x2, #0x5f]
    // 0xa1879c: r16 = Sentinel
    //     0xa1879c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa187a0: cmp             x1, x16
    // 0xa187a4: b.ne            #0xa18cf4
    // 0xa187a8: stur            x0, [x2, #0x5f]
    // 0xa187ac: ldurb           w16, [x2, #-1]
    // 0xa187b0: ldurb           w17, [x0, #-1]
    // 0xa187b4: and             x16, x17, x16, lsr #2
    // 0xa187b8: tst             x16, HEAP, lsr #32
    // 0xa187bc: b.eq            #0xa187c4
    // 0xa187c0: r0 = WriteBarrierWrappers()
    //     0xa187c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa187c4: r1 = <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0xa187c4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ba8] TypeArguments: <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0xa187c8: ldr             x1, [x1, #0xba8]
    // 0xa187cc: r0 = CheckBalanceApi()
    //     0xa187cc: bl              #0x4f2ef8  ; AllocateCheckBalanceApiStub -> CheckBalanceApi (size=0x28)
    // 0xa187d0: mov             x1, x0
    // 0xa187d4: stur            x0, [fp, #-0x10]
    // 0xa187d8: r0 = CheckBalanceApi()
    //     0xa187d8: bl              #0x4f2e18  ; [package:bkash_next/data/network/apis.dart] CheckBalanceApi::CheckBalanceApi
    // 0xa187dc: r1 = <AvailableBalanceState, AvailableBalanceEvent, AvailableBalanceState>
    //     0xa187dc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54488] TypeArguments: <AvailableBalanceState, AvailableBalanceEvent, AvailableBalanceState>
    //     0xa187e0: ldr             x1, [x1, #0x488]
    // 0xa187e4: r0 = AvailableBalanceBloc()
    //     0xa187e4: bl              #0x9b210c  ; AllocateAvailableBalanceBlocStub -> AvailableBalanceBloc (size=0x68)
    // 0xa187e8: mov             x1, x0
    // 0xa187ec: ldur            x2, [fp, #-0x10]
    // 0xa187f0: stur            x0, [fp, #-0x10]
    // 0xa187f4: r0 = AvailableBalanceBloc()
    //     0xa187f4: bl              #0x9b1b8c  ; [package:bkash_next/ui/shared/widget/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::AvailableBalanceBloc
    // 0xa187f8: ldur            x2, [fp, #-8]
    // 0xa187fc: LoadField: r0 = r2->field_27
    //     0xa187fc: ldur            x0, [x2, #0x27]
    // 0xa18800: r16 = Sentinel
    //     0xa18800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa18804: cmp             x0, x16
    // 0xa18808: b.ne            #0xa18ce0
    // 0xa1880c: ldur            x0, [fp, #-0x10]
    // 0xa18810: stur            x0, [x2, #0x27]
    // 0xa18814: ldurb           w16, [x2, #-1]
    // 0xa18818: ldurb           w17, [x0, #-1]
    // 0xa1881c: and             x16, x17, x16, lsr #2
    // 0xa18820: tst             x16, HEAP, lsr #32
    // 0xa18824: b.eq            #0xa1882c
    // 0xa18828: r0 = WriteBarrierWrappers()
    //     0xa18828: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1882c: ldur            x1, [fp, #-0x10]
    // 0xa18830: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa18830: ldur            x0, [x1, #0x17]
    // 0xa18834: r16 = Sentinel
    //     0xa18834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa18838: cmp             x0, x16
    // 0xa1883c: b.ne            #0xa1884c
    // 0xa18840: r2 = _stateController
    //     0xa18840: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa18844: ldr             x2, [x2, #0xb58]
    // 0xa18848: r0 = InitLateFinalInstanceField()
    //     0xa18848: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa1884c: stur            x0, [fp, #-0x10]
    // 0xa18850: LoadField: r1 = r0->field_7
    //     0xa18850: ldur            x1, [x0, #7]
    // 0xa18854: r0 = _BroadcastStream()
    //     0xa18854: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa18858: mov             x3, x0
    // 0xa1885c: ldur            x0, [fp, #-0x10]
    // 0xa18860: stur            x3, [fp, #-0x18]
    // 0xa18864: StoreField: r3->field_f = r0
    //     0xa18864: stur            x0, [x3, #0xf]
    // 0xa18868: ldur            x2, [fp, #-8]
    // 0xa1886c: r1 = Function '_onAvailableBalanceBlocStateChange@4171392400':.
    //     0xa1886c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90410] AnonymousClosure: (0xa19f10), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_onAvailableBalanceBlocStateChange (0xa19f48)
    //     0xa18870: ldr             x1, [x1, #0x410]
    // 0xa18874: r0 = AllocateClosure()
    //     0xa18874: bl              #0x136e268  ; AllocateClosureStub
    // 0xa18878: ldur            x1, [fp, #-0x18]
    // 0xa1887c: mov             x2, x0
    // 0xa18880: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa18880: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa18884: r0 = listen()
    //     0xa18884: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa18888: ldur            x2, [fp, #-8]
    // 0xa1888c: LoadField: r1 = r2->field_2f
    //     0xa1888c: ldur            x1, [x2, #0x2f]
    // 0xa18890: r16 = Sentinel
    //     0xa18890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa18894: cmp             x1, x16
    // 0xa18898: b.ne            #0xa18ccc
    // 0xa1889c: stur            x0, [x2, #0x2f]
    // 0xa188a0: ldurb           w16, [x2, #-1]
    // 0xa188a4: ldurb           w17, [x0, #-1]
    // 0xa188a8: and             x16, x17, x16, lsr #2
    // 0xa188ac: tst             x16, HEAP, lsr #32
    // 0xa188b0: b.eq            #0xa188b8
    // 0xa188b4: r0 = WriteBarrierWrappers()
    //     0xa188b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa188b8: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0xa188b8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0xa188bc: ldr             x1, [x1, #0xfc0]
    // 0xa188c0: r0 = LoadingBloc()
    //     0xa188c0: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0xa188c4: mov             x1, x0
    // 0xa188c8: stur            x0, [fp, #-0x10]
    // 0xa188cc: r0 = LoadingBloc()
    //     0xa188cc: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0xa188d0: ldur            x2, [fp, #-8]
    // 0xa188d4: LoadField: r0 = r2->field_37
    //     0xa188d4: ldur            x0, [x2, #0x37]
    // 0xa188d8: r16 = Sentinel
    //     0xa188d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa188dc: cmp             x0, x16
    // 0xa188e0: b.ne            #0xa18cb8
    // 0xa188e4: ldur            x0, [fp, #-0x10]
    // 0xa188e8: stur            x0, [x2, #0x37]
    // 0xa188ec: ldurb           w16, [x2, #-1]
    // 0xa188f0: ldurb           w17, [x0, #-1]
    // 0xa188f4: and             x16, x17, x16, lsr #2
    // 0xa188f8: tst             x16, HEAP, lsr #32
    // 0xa188fc: b.eq            #0xa18904
    // 0xa18900: r0 = WriteBarrierWrappers()
    //     0xa18900: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa18904: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa18904: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa18908: ldr             x1, [x1, #0xe8]
    // 0xa1890c: r0 = CustomKeypadBloc()
    //     0xa1890c: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xa18910: mov             x1, x0
    // 0xa18914: stur            x0, [fp, #-0x10]
    // 0xa18918: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa18918: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1891c: r0 = CustomKeypadBloc()
    //     0xa1891c: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xa18920: ldur            x2, [fp, #-8]
    // 0xa18924: LoadField: r0 = r2->field_3f
    //     0xa18924: ldur            x0, [x2, #0x3f]
    // 0xa18928: r16 = Sentinel
    //     0xa18928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1892c: cmp             x0, x16
    // 0xa18930: b.ne            #0xa18ca4
    // 0xa18934: ldur            x0, [fp, #-0x10]
    // 0xa18938: stur            x0, [x2, #0x3f]
    // 0xa1893c: ldurb           w16, [x2, #-1]
    // 0xa18940: ldurb           w17, [x0, #-1]
    // 0xa18944: and             x16, x17, x16, lsr #2
    // 0xa18948: tst             x16, HEAP, lsr #32
    // 0xa1894c: b.eq            #0xa18954
    // 0xa18950: r0 = WriteBarrierWrappers()
    //     0xa18950: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa18954: ldur            x1, [fp, #-0x10]
    // 0xa18958: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa18958: ldur            x0, [x1, #0x17]
    // 0xa1895c: r16 = Sentinel
    //     0xa1895c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa18960: cmp             x0, x16
    // 0xa18964: b.ne            #0xa18974
    // 0xa18968: r2 = _stateController
    //     0xa18968: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa1896c: ldr             x2, [x2, #0xb58]
    // 0xa18970: r0 = InitLateFinalInstanceField()
    //     0xa18970: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa18974: stur            x0, [fp, #-0x10]
    // 0xa18978: LoadField: r1 = r0->field_7
    //     0xa18978: ldur            x1, [x0, #7]
    // 0xa1897c: r0 = _BroadcastStream()
    //     0xa1897c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa18980: mov             x3, x0
    // 0xa18984: ldur            x0, [fp, #-0x10]
    // 0xa18988: stur            x3, [fp, #-0x18]
    // 0xa1898c: StoreField: r3->field_f = r0
    //     0xa1898c: stur            x0, [x3, #0xf]
    // 0xa18990: ldur            x2, [fp, #-8]
    // 0xa18994: r1 = Function '_onCustomKeypadBlocStateChange@4171392400':.
    //     0xa18994: add             x1, PP, #0x90, lsl #12  ; [pp+0x90418] AnonymousClosure: (0xa19df4), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_onCustomKeypadBlocStateChange (0xa19e2c)
    //     0xa18998: ldr             x1, [x1, #0x418]
    // 0xa1899c: r0 = AllocateClosure()
    //     0xa1899c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa189a0: ldur            x1, [fp, #-0x18]
    // 0xa189a4: mov             x2, x0
    // 0xa189a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa189a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa189ac: r0 = listen()
    //     0xa189ac: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa189b0: ldur            x2, [fp, #-8]
    // 0xa189b4: LoadField: r1 = r2->field_47
    //     0xa189b4: ldur            x1, [x2, #0x47]
    // 0xa189b8: r16 = Sentinel
    //     0xa189b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa189bc: cmp             x1, x16
    // 0xa189c0: b.ne            #0xa18c90
    // 0xa189c4: stur            x0, [x2, #0x47]
    // 0xa189c8: ldurb           w16, [x2, #-1]
    // 0xa189cc: ldurb           w17, [x0, #-1]
    // 0xa189d0: and             x16, x17, x16, lsr #2
    // 0xa189d4: tst             x16, HEAP, lsr #32
    // 0xa189d8: b.eq            #0xa189e0
    // 0xa189dc: r0 = WriteBarrierWrappers()
    //     0xa189dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa189e0: r1 = <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0xa189e0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b98] TypeArguments: <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0xa189e4: ldr             x1, [x1, #0xb98]
    // 0xa189e8: r0 = PreInitApi()
    //     0xa189e8: bl              #0x4f2dc4  ; AllocatePreInitApiStub -> PreInitApi (size=0x28)
    // 0xa189ec: mov             x1, x0
    // 0xa189f0: stur            x0, [fp, #-0x10]
    // 0xa189f4: r0 = PreInitApi()
    //     0xa189f4: bl              #0x4f2ce4  ; [package:bkash_next/data/network/apis.dart] PreInitApi::PreInitApi
    // 0xa189f8: ldur            x2, [fp, #-8]
    // 0xa189fc: LoadField: r3 = r2->field_3f
    //     0xa189fc: ldur            x3, [x2, #0x3f]
    // 0xa18a00: stur            x3, [fp, #-0x18]
    // 0xa18a04: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xa18a04: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xa18a08: ldr             x1, [x1, #0xa0]
    // 0xa18a0c: r0 = PinInputBloc()
    //     0xa18a0c: bl              #0x56fe44  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0xa18a10: mov             x1, x0
    // 0xa18a14: ldur            x2, [fp, #-0x10]
    // 0xa18a18: ldur            x3, [fp, #-0x18]
    // 0xa18a1c: stur            x0, [fp, #-0x10]
    // 0xa18a20: r0 = PinInputBloc()
    //     0xa18a20: bl              #0x56f9ec  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xa18a24: ldur            x2, [fp, #-8]
    // 0xa18a28: LoadField: r0 = r2->field_4f
    //     0xa18a28: ldur            x0, [x2, #0x4f]
    // 0xa18a2c: r16 = Sentinel
    //     0xa18a2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa18a30: cmp             x0, x16
    // 0xa18a34: b.ne            #0xa18c7c
    // 0xa18a38: ldur            x0, [fp, #-0x10]
    // 0xa18a3c: stur            x0, [x2, #0x4f]
    // 0xa18a40: ldurb           w16, [x2, #-1]
    // 0xa18a44: ldurb           w17, [x0, #-1]
    // 0xa18a48: and             x16, x17, x16, lsr #2
    // 0xa18a4c: tst             x16, HEAP, lsr #32
    // 0xa18a50: b.eq            #0xa18a58
    // 0xa18a54: r0 = WriteBarrierWrappers()
    //     0xa18a54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa18a58: ldur            x1, [fp, #-0x10]
    // 0xa18a5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa18a5c: ldur            x0, [x1, #0x17]
    // 0xa18a60: r16 = Sentinel
    //     0xa18a60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa18a64: cmp             x0, x16
    // 0xa18a68: b.ne            #0xa18a78
    // 0xa18a6c: r2 = _stateController
    //     0xa18a6c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa18a70: ldr             x2, [x2, #0xb58]
    // 0xa18a74: r0 = InitLateFinalInstanceField()
    //     0xa18a74: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa18a78: stur            x0, [fp, #-0x10]
    // 0xa18a7c: LoadField: r1 = r0->field_7
    //     0xa18a7c: ldur            x1, [x0, #7]
    // 0xa18a80: r0 = _BroadcastStream()
    //     0xa18a80: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa18a84: mov             x3, x0
    // 0xa18a88: ldur            x0, [fp, #-0x10]
    // 0xa18a8c: stur            x3, [fp, #-0x18]
    // 0xa18a90: StoreField: r3->field_f = r0
    //     0xa18a90: stur            x0, [x3, #0xf]
    // 0xa18a94: ldur            x2, [fp, #-8]
    // 0xa18a98: r1 = Function '_onPinInputBlocStateChange@4171392400':.
    //     0xa18a98: add             x1, PP, #0x90, lsl #12  ; [pp+0x90420] AnonymousClosure: (0xa198c4), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_onPinInputBlocStateChange (0xa198fc)
    //     0xa18a9c: ldr             x1, [x1, #0x420]
    // 0xa18aa0: r0 = AllocateClosure()
    //     0xa18aa0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa18aa4: ldur            x1, [fp, #-0x18]
    // 0xa18aa8: mov             x2, x0
    // 0xa18aac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa18aac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa18ab0: r0 = listen()
    //     0xa18ab0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa18ab4: ldur            x2, [fp, #-8]
    // 0xa18ab8: LoadField: r1 = r2->field_57
    //     0xa18ab8: ldur            x1, [x2, #0x57]
    // 0xa18abc: r16 = Sentinel
    //     0xa18abc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa18ac0: cmp             x1, x16
    // 0xa18ac4: b.ne            #0xa18c68
    // 0xa18ac8: stur            x0, [x2, #0x57]
    // 0xa18acc: ldurb           w16, [x2, #-1]
    // 0xa18ad0: ldurb           w17, [x0, #-1]
    // 0xa18ad4: and             x16, x17, x16, lsr #2
    // 0xa18ad8: tst             x16, HEAP, lsr #32
    // 0xa18adc: b.eq            #0xa18ae4
    // 0xa18ae0: r0 = WriteBarrierWrappers()
    //     0xa18ae0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa18ae4: r1 = <MiniProgramPaymentState>
    //     0xa18ae4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90428] TypeArguments: <MiniProgramPaymentState>
    //     0xa18ae8: ldr             x1, [x1, #0x428]
    // 0xa18aec: r0 = MiniProgramPaymentCubit()
    //     0xa18aec: bl              #0xa18f18  ; AllocateMiniProgramPaymentCubitStub -> MiniProgramPaymentCubit (size=0x30)
    // 0xa18af0: stur            x0, [fp, #-0x10]
    // 0xa18af4: r0 = MiniProgramPaymentInitialState()
    //     0xa18af4: bl              #0xa18f0c  ; AllocateMiniProgramPaymentInitialStateStub -> MiniProgramPaymentInitialState (size=0x8)
    // 0xa18af8: ldur            x1, [fp, #-0x10]
    // 0xa18afc: mov             x2, x0
    // 0xa18b00: r0 = BlocBase()
    //     0xa18b00: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa18b04: ldur            x2, [fp, #-8]
    // 0xa18b08: LoadField: r0 = r2->field_67
    //     0xa18b08: ldur            x0, [x2, #0x67]
    // 0xa18b0c: r16 = Sentinel
    //     0xa18b0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa18b10: cmp             x0, x16
    // 0xa18b14: b.ne            #0xa18c54
    // 0xa18b18: ldur            x0, [fp, #-0x10]
    // 0xa18b1c: stur            x0, [x2, #0x67]
    // 0xa18b20: ldurb           w16, [x2, #-1]
    // 0xa18b24: ldurb           w17, [x0, #-1]
    // 0xa18b28: and             x16, x17, x16, lsr #2
    // 0xa18b2c: tst             x16, HEAP, lsr #32
    // 0xa18b30: b.eq            #0xa18b38
    // 0xa18b34: r0 = WriteBarrierWrappers()
    //     0xa18b34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa18b38: ldur            x1, [fp, #-0x10]
    // 0xa18b3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa18b3c: ldur            x0, [x1, #0x17]
    // 0xa18b40: r16 = Sentinel
    //     0xa18b40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa18b44: cmp             x0, x16
    // 0xa18b48: b.ne            #0xa18b58
    // 0xa18b4c: r2 = _stateController
    //     0xa18b4c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa18b50: ldr             x2, [x2, #0xb58]
    // 0xa18b54: r0 = InitLateFinalInstanceField()
    //     0xa18b54: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa18b58: stur            x0, [fp, #-0x10]
    // 0xa18b5c: LoadField: r1 = r0->field_7
    //     0xa18b5c: ldur            x1, [x0, #7]
    // 0xa18b60: r0 = _BroadcastStream()
    //     0xa18b60: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa18b64: mov             x3, x0
    // 0xa18b68: ldur            x0, [fp, #-0x10]
    // 0xa18b6c: stur            x3, [fp, #-0x18]
    // 0xa18b70: StoreField: r3->field_f = r0
    //     0xa18b70: stur            x0, [x3, #0xf]
    // 0xa18b74: ldur            x2, [fp, #-8]
    // 0xa18b78: r1 = Function '_onMiniProgramPaymentCubitStateChange@4171392400':.
    //     0xa18b78: add             x1, PP, #0x90, lsl #12  ; [pp+0x90430] AnonymousClosure: (0xa18f24), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_onMiniProgramPaymentCubitStateChange (0xa18f5c)
    //     0xa18b7c: ldr             x1, [x1, #0x430]
    // 0xa18b80: r0 = AllocateClosure()
    //     0xa18b80: bl              #0x136e268  ; AllocateClosureStub
    // 0xa18b84: ldur            x1, [fp, #-0x18]
    // 0xa18b88: mov             x2, x0
    // 0xa18b8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa18b8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa18b90: r0 = listen()
    //     0xa18b90: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa18b94: ldur            x3, [fp, #-8]
    // 0xa18b98: LoadField: r1 = r3->field_6f
    //     0xa18b98: ldur            x1, [x3, #0x6f]
    // 0xa18b9c: r16 = Sentinel
    //     0xa18b9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa18ba0: cmp             x1, x16
    // 0xa18ba4: b.ne            #0xa18c40
    // 0xa18ba8: stur            x0, [x3, #0x6f]
    // 0xa18bac: ldurb           w16, [x3, #-1]
    // 0xa18bb0: ldurb           w17, [x0, #-1]
    // 0xa18bb4: and             x16, x17, x16, lsr #2
    // 0xa18bb8: tst             x16, HEAP, lsr #32
    // 0xa18bbc: b.eq            #0xa18bc4
    // 0xa18bc0: r0 = WriteBarrierWrappers()
    //     0xa18bc0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa18bc4: LoadField: r1 = r3->field_67
    //     0xa18bc4: ldur            x1, [x3, #0x67]
    // 0xa18bc8: LoadField: r0 = r3->field_f
    //     0xa18bc8: ldur            x0, [x3, #0xf]
    // 0xa18bcc: cmp             x0, NULL
    // 0xa18bd0: b.eq            #0xa18d24
    // 0xa18bd4: LoadField: r2 = r0->field_f
    //     0xa18bd4: ldur            x2, [x0, #0xf]
    // 0xa18bd8: LoadField: r0 = r2->field_f
    //     0xa18bd8: ldur            x0, [x2, #0xf]
    // 0xa18bdc: mov             x2, x0
    // 0xa18be0: r0 = getPaymentInfo()
    //     0xa18be0: bl              #0xa18d2c  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_cubit.dart] MiniProgramPaymentCubit::getPaymentInfo
    // 0xa18be4: r0 = instance()
    //     0xa18be4: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0xa18be8: mov             x2, x0
    // 0xa18bec: ldur            x0, [fp, #-8]
    // 0xa18bf0: stur            x2, [fp, #-0x10]
    // 0xa18bf4: LoadField: r1 = r0->field_f
    //     0xa18bf4: ldur            x1, [x0, #0xf]
    // 0xa18bf8: cmp             x1, NULL
    // 0xa18bfc: b.eq            #0xa18d28
    // 0xa18c00: LoadField: r3 = r1->field_f
    //     0xa18c00: ldur            x3, [x1, #0xf]
    // 0xa18c04: LoadField: r1 = r3->field_7
    //     0xa18c04: ldur            x1, [x3, #7]
    // 0xa18c08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa18c08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa18c0c: r0 = jsonEncode()
    //     0xa18c0c: bl              #0xbb4cc  ; [dart:convert] ::jsonEncode
    // 0xa18c10: r16 = <IPay>
    //     0xa18c10: add             x16, PP, #0x90, lsl #12  ; [pp+0x90438] TypeArguments: <IPay>
    //     0xa18c14: ldr             x16, [x16, #0x438]
    // 0xa18c18: ldur            lr, [fp, #-0x10]
    // 0xa18c1c: stp             lr, x16, [SP, #0x10]
    // 0xa18c20: ldur            x16, [fp, #-8]
    // 0xa18c24: stp             x16, x0, [SP]
    // 0xa18c28: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa18c28: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa18c2c: r0 = parseRequest()
    //     0xa18c2c: bl              #0xa10708  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::parseRequest
    // 0xa18c30: r0 = Null
    //     0xa18c30: mov             x0, NULL
    // 0xa18c34: LeaveFrame
    //     0xa18c34: mov             SP, fp
    //     0xa18c38: ldp             fp, lr, [SP], #0x10
    // 0xa18c3c: ret
    //     0xa18c3c: ret             
    // 0xa18c40: r16 = "_miniProgramPaymentCubitStreamSubscription@4171392400"
    //     0xa18c40: add             x16, PP, #0x90, lsl #12  ; [pp+0x90440] "_miniProgramPaymentCubitStreamSubscription@4171392400"
    //     0xa18c44: ldr             x16, [x16, #0x440]
    // 0xa18c48: str             x16, [SP]
    // 0xa18c4c: r0 = _throwFieldAlreadyInitialized()
    //     0xa18c4c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa18c50: brk             #0
    // 0xa18c54: r16 = "_miniProgramPaymentCubit@4171392400"
    //     0xa18c54: add             x16, PP, #0x90, lsl #12  ; [pp+0x90448] "_miniProgramPaymentCubit@4171392400"
    //     0xa18c58: ldr             x16, [x16, #0x448]
    // 0xa18c5c: str             x16, [SP]
    // 0xa18c60: r0 = _throwFieldAlreadyInitialized()
    //     0xa18c60: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa18c64: brk             #0
    // 0xa18c68: r16 = "_pinInputBlocStreamSubscription@4171392400"
    //     0xa18c68: add             x16, PP, #0x90, lsl #12  ; [pp+0x90450] "_pinInputBlocStreamSubscription@4171392400"
    //     0xa18c6c: ldr             x16, [x16, #0x450]
    // 0xa18c70: str             x16, [SP]
    // 0xa18c74: r0 = _throwFieldAlreadyInitialized()
    //     0xa18c74: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa18c78: brk             #0
    // 0xa18c7c: r16 = "_pinInputBloc@4171392400"
    //     0xa18c7c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90458] "_pinInputBloc@4171392400"
    //     0xa18c80: ldr             x16, [x16, #0x458]
    // 0xa18c84: str             x16, [SP]
    // 0xa18c88: r0 = _throwFieldAlreadyInitialized()
    //     0xa18c88: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa18c8c: brk             #0
    // 0xa18c90: r16 = "_customKeypadBlocStreamSubscription@4171392400"
    //     0xa18c90: add             x16, PP, #0x90, lsl #12  ; [pp+0x90460] "_customKeypadBlocStreamSubscription@4171392400"
    //     0xa18c94: ldr             x16, [x16, #0x460]
    // 0xa18c98: str             x16, [SP]
    // 0xa18c9c: r0 = _throwFieldAlreadyInitialized()
    //     0xa18c9c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa18ca0: brk             #0
    // 0xa18ca4: r16 = "_customKeypadBloc@4171392400"
    //     0xa18ca4: add             x16, PP, #0x90, lsl #12  ; [pp+0x90468] "_customKeypadBloc@4171392400"
    //     0xa18ca8: ldr             x16, [x16, #0x468]
    // 0xa18cac: str             x16, [SP]
    // 0xa18cb0: r0 = _throwFieldAlreadyInitialized()
    //     0xa18cb0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa18cb4: brk             #0
    // 0xa18cb8: r16 = "_loadingBloc@4171392400"
    //     0xa18cb8: add             x16, PP, #0x90, lsl #12  ; [pp+0x90470] "_loadingBloc@4171392400"
    //     0xa18cbc: ldr             x16, [x16, #0x470]
    // 0xa18cc0: str             x16, [SP]
    // 0xa18cc4: r0 = _throwFieldAlreadyInitialized()
    //     0xa18cc4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa18cc8: brk             #0
    // 0xa18ccc: r16 = "_availableBalanceBlocStreamSubscription@4171392400"
    //     0xa18ccc: add             x16, PP, #0x90, lsl #12  ; [pp+0x90478] "_availableBalanceBlocStreamSubscription@4171392400"
    //     0xa18cd0: ldr             x16, [x16, #0x478]
    // 0xa18cd4: str             x16, [SP]
    // 0xa18cd8: r0 = _throwFieldAlreadyInitialized()
    //     0xa18cd8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa18cdc: brk             #0
    // 0xa18ce0: r16 = "_availableBalanceBloc@4171392400"
    //     0xa18ce0: add             x16, PP, #0x90, lsl #12  ; [pp+0x90480] "_availableBalanceBloc@4171392400"
    //     0xa18ce4: ldr             x16, [x16, #0x480]
    // 0xa18ce8: str             x16, [SP]
    // 0xa18cec: r0 = _throwFieldAlreadyInitialized()
    //     0xa18cec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa18cf0: brk             #0
    // 0xa18cf4: r16 = "_appStateBloc@4171392400"
    //     0xa18cf4: add             x16, PP, #0x90, lsl #12  ; [pp+0x90488] "_appStateBloc@4171392400"
    //     0xa18cf8: ldr             x16, [x16, #0x488]
    // 0xa18cfc: str             x16, [SP]
    // 0xa18d00: r0 = _throwFieldAlreadyInitialized()
    //     0xa18d00: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa18d04: brk             #0
    // 0xa18d08: r16 = "_pinInputFieldKey@4171392400"
    //     0xa18d08: add             x16, PP, #0x90, lsl #12  ; [pp+0x90490] "_pinInputFieldKey@4171392400"
    //     0xa18d0c: ldr             x16, [x16, #0x490]
    // 0xa18d10: str             x16, [SP]
    // 0xa18d14: r0 = _throwFieldAlreadyInitialized()
    //     0xa18d14: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa18d18: brk             #0
    // 0xa18d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa18d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa18d20: b               #0xa18728
    // 0xa18d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa18d24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa18d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa18d28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onMiniProgramPaymentCubitStateChange(dynamic, MiniProgramPaymentState) {
    // ** addr: 0xa18f24, size: 0x38
    // 0xa18f24: EnterFrame
    //     0xa18f24: stp             fp, lr, [SP, #-0x10]!
    //     0xa18f28: mov             fp, SP
    // 0xa18f2c: ldr             x0, [fp, #0x18]
    // 0xa18f30: LoadField: r1 = r0->field_27
    //     0xa18f30: ldur            x1, [x0, #0x27]
    // 0xa18f34: CheckStackOverflow
    //     0xa18f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa18f38: cmp             SP, x16
    //     0xa18f3c: b.ls            #0xa18f54
    // 0xa18f40: ldr             x2, [fp, #0x10]
    // 0xa18f44: r0 = _onMiniProgramPaymentCubitStateChange()
    //     0xa18f44: bl              #0xa18f5c  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_onMiniProgramPaymentCubitStateChange
    // 0xa18f48: LeaveFrame
    //     0xa18f48: mov             SP, fp
    //     0xa18f4c: ldp             fp, lr, [SP], #0x10
    // 0xa18f50: ret
    //     0xa18f50: ret             
    // 0xa18f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa18f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa18f58: b               #0xa18f40
  }
  _ _onMiniProgramPaymentCubitStateChange(/* No info */) {
    // ** addr: 0xa18f5c, size: 0x5c0
    // 0xa18f5c: EnterFrame
    //     0xa18f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa18f60: mov             fp, SP
    // 0xa18f64: AllocStack(0x78)
    //     0xa18f64: sub             SP, SP, #0x78
    // 0xa18f68: SetupParameters(_MiniProgramPaymentPinPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa18f68: stur            x1, [fp, #-8]
    //     0xa18f6c: stur            x2, [fp, #-0x10]
    // 0xa18f70: CheckStackOverflow
    //     0xa18f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa18f74: cmp             SP, x16
    //     0xa18f78: b.ls            #0xa194e0
    // 0xa18f7c: r1 = 1
    //     0xa18f7c: movz            x1, #0x1
    // 0xa18f80: r0 = AllocateContext()
    //     0xa18f80: bl              #0x136de9c  ; AllocateContextStub
    // 0xa18f84: ldur            x1, [fp, #-8]
    // 0xa18f88: stur            x0, [fp, #-0x20]
    // 0xa18f8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa18f8c: stur            x1, [x0, #0x17]
    // 0xa18f90: ldur            x2, [fp, #-0x10]
    // 0xa18f94: r3 = LoadClassIdInstr(r2)
    //     0xa18f94: ldur            x3, [x2, #-1]
    //     0xa18f98: ubfx            x3, x3, #0xc, #0x14
    // 0xa18f9c: stur            x3, [fp, #-0x18]
    // 0xa18fa0: r17 = 11965
    //     0xa18fa0: movz            x17, #0x2ebd
    // 0xa18fa4: cmp             x3, x17
    // 0xa18fa8: b.ne            #0xa19184
    // 0xa18fac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa18fb0: ldr             x0, [x0, #0x2a98]
    // 0xa18fb4: r16 = Sentinel
    //     0xa18fb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa18fb8: cmp             x0, x16
    // 0xa18fbc: b.ne            #0xa18fcc
    // 0xa18fc0: r2 = sl
    //     0xa18fc0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa18fc4: ldr             x2, [x2, #0x478]
    // 0xa18fc8: r0 = InitLateStaticField()
    //     0xa18fc8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa18fcc: r16 = <MiniProgramPaymentArgument>
    //     0xa18fcc: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2e0] TypeArguments: <MiniProgramPaymentArgument>
    //     0xa18fd0: ldr             x16, [x16, #0x2e0]
    // 0xa18fd4: stp             x0, x16, [SP]
    // 0xa18fd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa18fd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa18fdc: r0 = call()
    //     0xa18fdc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa18fe0: LoadField: r1 = r0->field_7
    //     0xa18fe0: ldur            x1, [x0, #7]
    // 0xa18fe4: ldur            x2, [fp, #-0x10]
    // 0xa18fe8: LoadField: r3 = r2->field_7
    //     0xa18fe8: ldur            x3, [x2, #7]
    // 0xa18fec: stur            x3, [fp, #-0x28]
    // 0xa18ff0: LoadField: r0 = r3->field_f
    //     0xa18ff0: ldur            x0, [x3, #0xf]
    // 0xa18ff4: stur            x0, [x1, #0x27]
    // 0xa18ff8: ldurb           w16, [x1, #-1]
    // 0xa18ffc: ldurb           w17, [x0, #-1]
    // 0xa19000: and             x16, x17, x16, lsr #2
    // 0xa19004: tst             x16, HEAP, lsr #32
    // 0xa19008: b.eq            #0xa19010
    // 0xa1900c: r0 = WriteBarrierWrappers()
    //     0xa1900c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa19010: r0 = LoadStaticField(0x154c)
    //     0xa19010: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa19014: ldr             x0, [x0, #0x2a98]
    //     0xa19018: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2e0] TypeArguments: <MiniProgramPaymentArgument>
    //     0xa1901c: ldr             x16, [x16, #0x2e0]
    // 0xa19020: stp             x0, x16, [SP]
    // 0xa19024: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa19024: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa19028: r0 = call()
    //     0xa19028: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1902c: LoadField: r1 = r0->field_7
    //     0xa1902c: ldur            x1, [x0, #7]
    // 0xa19030: LoadField: r0 = r1->field_7
    //     0xa19030: ldur            x0, [x1, #7]
    // 0xa19034: stur            x0, [fp, #-0x30]
    // 0xa19038: cmp             x0, NULL
    // 0xa1903c: b.eq            #0xa19098
    // 0xa19040: ldur            x2, [fp, #-0x28]
    // 0xa19044: LoadField: r1 = r2->field_27
    //     0xa19044: ldur            x1, [x2, #0x27]
    // 0xa19048: r0 = safelyParseDouble()
    //     0xa19048: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa1904c: r0 = inline_Allocate_Double()
    //     0xa1904c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xa19050: add             x0, x0, #0x10
    //     0xa19054: cmp             x1, x0
    //     0xa19058: b.ls            #0xa194e8
    //     0xa1905c: str             x0, [THR, #0x58]  ; THR::top
    //     0xa19060: sub             x0, x0, #0xf
    //     0xa19064: movz            x1, #0xe15c
    //     0xa19068: movk            x1, #0x3, lsl #16
    //     0xa1906c: stur            x1, [x0, #-1]
    // 0xa19070: dmb             ish
    // 0xa19074: StoreField: r0->field_7 = d0
    //     0xa19074: stur            d0, [x0, #7]
    // 0xa19078: ldur            x1, [fp, #-0x30]
    // 0xa1907c: stur            x0, [x1, #0x5f]
    // 0xa19080: ldurb           w16, [x1, #-1]
    // 0xa19084: ldurb           w17, [x0, #-1]
    // 0xa19088: and             x16, x17, x16, lsr #2
    // 0xa1908c: tst             x16, HEAP, lsr #32
    // 0xa19090: b.eq            #0xa19098
    // 0xa19094: r0 = WriteBarrierWrappers()
    //     0xa19094: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa19098: ldur            x1, [fp, #-8]
    // 0xa1909c: LoadField: r0 = r1->field_7f
    //     0xa1909c: ldur            x0, [x1, #0x7f]
    // 0xa190a0: r16 = Sentinel
    //     0xa190a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa190a4: cmp             x0, x16
    // 0xa190a8: b.ne            #0xa194cc
    // 0xa190ac: ldur            x0, [fp, #-0x28]
    // 0xa190b0: stur            x0, [x1, #0x7f]
    // 0xa190b4: ldurb           w16, [x1, #-1]
    // 0xa190b8: ldurb           w17, [x0, #-1]
    // 0xa190bc: and             x16, x17, x16, lsr #2
    // 0xa190c0: tst             x16, HEAP, lsr #32
    // 0xa190c4: b.eq            #0xa190cc
    // 0xa190c8: r0 = WriteBarrierWrappers()
    //     0xa190c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa190cc: LoadField: r0 = r1->field_27
    //     0xa190cc: ldur            x0, [x1, #0x27]
    // 0xa190d0: r16 = Sentinel
    //     0xa190d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa190d4: cmp             x0, x16
    // 0xa190d8: b.eq            #0xa194f8
    // 0xa190dc: stur            x0, [fp, #-0x28]
    // 0xa190e0: r2 = LoadStaticField(0x154c)
    //     0xa190e0: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xa190e4: ldr             x2, [x2, #0x2a98]
    //     0xa190e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa190ec: ldr             x16, [x16, #0xa60]
    // 0xa190f0: stp             x2, x16, [SP]
    // 0xa190f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa190f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa190f8: r0 = call()
    //     0xa190f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa190fc: mov             x1, x0
    // 0xa19100: r0 = simSerial()
    //     0xa19100: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa19104: stur            x0, [fp, #-0x30]
    // 0xa19108: r1 = LoadStaticField(0x154c)
    //     0xa19108: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa1910c: ldr             x1, [x1, #0x2a98]
    //     0xa19110: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa19114: ldr             x16, [x16, #0xa60]
    // 0xa19118: stp             x1, x16, [SP]
    // 0xa1911c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1911c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa19120: r0 = call()
    //     0xa19120: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa19124: mov             x1, x0
    // 0xa19128: r0 = fingerprintId()
    //     0xa19128: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa1912c: stur            x0, [fp, #-0x38]
    // 0xa19130: r1 = LoadStaticField(0x154c)
    //     0xa19130: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa19134: ldr             x1, [x1, #0x2a98]
    //     0xa19138: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa1913c: ldr             x16, [x16, #0xa60]
    // 0xa19140: stp             x1, x16, [SP]
    // 0xa19144: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa19144: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa19148: r0 = call()
    //     0xa19148: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa1914c: mov             x1, x0
    // 0xa19150: r0 = wallet()
    //     0xa19150: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa19154: stur            x0, [fp, #-0x40]
    // 0xa19158: r0 = CheckBalanceApiCalled()
    //     0xa19158: bl              #0x4c04d0  ; AllocateCheckBalanceApiCalledStub -> CheckBalanceApiCalled (size=0x20)
    // 0xa1915c: mov             x1, x0
    // 0xa19160: ldur            x0, [fp, #-0x30]
    // 0xa19164: StoreField: r1->field_7 = r0
    //     0xa19164: stur            x0, [x1, #7]
    // 0xa19168: ldur            x0, [fp, #-0x38]
    // 0xa1916c: StoreField: r1->field_f = r0
    //     0xa1916c: stur            x0, [x1, #0xf]
    // 0xa19170: ldur            x0, [fp, #-0x40]
    // 0xa19174: ArrayStore: r1[0] = r0  ; List_8
    //     0xa19174: stur            x0, [x1, #0x17]
    // 0xa19178: mov             x2, x1
    // 0xa1917c: ldur            x1, [fp, #-0x28]
    // 0xa19180: r0 = add()
    //     0xa19180: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa19184: ldur            x0, [fp, #-0x18]
    // 0xa19188: r17 = 11959
    //     0xa19188: movz            x17, #0x2eb7
    // 0xa1918c: cmp             x0, x17
    // 0xa19190: b.ne            #0xa19208
    // 0xa19194: ldur            x1, [fp, #-8]
    // 0xa19198: ldur            x2, [fp, #-0x10]
    // 0xa1919c: r3 = true
    //     0xa1919c: add             x3, NULL, #0x20  ; true
    // 0xa191a0: StoreField: r1->field_8f = r3
    //     0xa191a0: stur            x3, [x1, #0x8f]
    // 0xa191a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa191a8: ldr             x0, [x0, #0x2a98]
    // 0xa191ac: r16 = Sentinel
    //     0xa191ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa191b0: cmp             x0, x16
    // 0xa191b4: b.ne            #0xa191c4
    // 0xa191b8: r2 = sl
    //     0xa191b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa191bc: ldr             x2, [x2, #0x478]
    // 0xa191c0: r0 = InitLateStaticField()
    //     0xa191c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa191c4: r16 = <MiniProgramPaymentArgument>
    //     0xa191c4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2e0] TypeArguments: <MiniProgramPaymentArgument>
    //     0xa191c8: ldr             x16, [x16, #0x2e0]
    // 0xa191cc: stp             x0, x16, [SP]
    // 0xa191d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa191d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa191d4: r0 = call()
    //     0xa191d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa191d8: LoadField: r1 = r0->field_7
    //     0xa191d8: ldur            x1, [x0, #7]
    // 0xa191dc: ldur            x2, [fp, #-0x10]
    // 0xa191e0: LoadField: r0 = r2->field_7
    //     0xa191e0: ldur            x0, [x2, #7]
    // 0xa191e4: stur            x0, [x1, #0x2f]
    // 0xa191e8: ldurb           w16, [x1, #-1]
    // 0xa191ec: ldurb           w17, [x0, #-1]
    // 0xa191f0: and             x16, x17, x16, lsr #2
    // 0xa191f4: tst             x16, HEAP, lsr #32
    // 0xa191f8: b.eq            #0xa19200
    // 0xa191fc: r0 = WriteBarrierWrappers()
    //     0xa191fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa19200: ldur            x1, [fp, #-8]
    // 0xa19204: r0 = _scrollToPinInputField()
    //     0xa19204: bl              #0xa19644  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_scrollToPinInputField
    // 0xa19208: ldur            x0, [fp, #-0x18]
    // 0xa1920c: r17 = 11958
    //     0xa1920c: movz            x17, #0x2eb6
    // 0xa19210: cmp             x0, x17
    // 0xa19214: b.ne            #0xa19298
    // 0xa19218: ldur            x1, [fp, #-8]
    // 0xa1921c: r2 = false
    //     0xa1921c: add             x2, NULL, #0x30  ; false
    // 0xa19220: StoreField: r1->field_8f = r2
    //     0xa19220: stur            x2, [x1, #0x8f]
    // 0xa19224: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa19228: ldr             x0, [x0, #0x2a98]
    // 0xa1922c: r16 = Sentinel
    //     0xa1922c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa19230: cmp             x0, x16
    // 0xa19234: b.ne            #0xa19244
    // 0xa19238: r2 = sl
    //     0xa19238: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa1923c: ldr             x2, [x2, #0x478]
    // 0xa19240: r0 = InitLateStaticField()
    //     0xa19240: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa19244: r16 = <MiniProgramPaymentArgument>
    //     0xa19244: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2e0] TypeArguments: <MiniProgramPaymentArgument>
    //     0xa19248: ldr             x16, [x16, #0x2e0]
    // 0xa1924c: stp             x0, x16, [SP]
    // 0xa19250: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa19250: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa19254: r0 = call()
    //     0xa19254: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa19258: LoadField: r1 = r0->field_7
    //     0xa19258: ldur            x1, [x0, #7]
    // 0xa1925c: stur            x1, [fp, #-0x28]
    // 0xa19260: r0 = PaymentData()
    //     0xa19260: bl              #0x4ecc64  ; AllocatePaymentDataStub -> PaymentData (size=0xb8)
    // 0xa19264: mov             x1, x0
    // 0xa19268: r0 = "DEFAULT"
    //     0xa19268: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b940] "DEFAULT"
    //     0xa1926c: ldr             x0, [x0, #0x940]
    // 0xa19270: StoreField: r1->field_27 = r0
    //     0xa19270: stur            x0, [x1, #0x27]
    // 0xa19274: mov             x0, x1
    // 0xa19278: ldur            x1, [fp, #-0x28]
    // 0xa1927c: stur            x0, [x1, #0x2f]
    // 0xa19280: ldurb           w16, [x1, #-1]
    // 0xa19284: ldurb           w17, [x0, #-1]
    // 0xa19288: and             x16, x17, x16, lsr #2
    // 0xa1928c: tst             x16, HEAP, lsr #32
    // 0xa19290: b.eq            #0xa19298
    // 0xa19294: r0 = WriteBarrierWrappers()
    //     0xa19294: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa19298: ldur            x0, [fp, #-0x18]
    // 0xa1929c: r17 = 11963
    //     0xa1929c: movz            x17, #0x2ebb
    // 0xa192a0: cmp             x0, x17
    // 0xa192a4: b.ne            #0xa19318
    // 0xa192a8: ldur            x1, [fp, #-0x10]
    // 0xa192ac: LoadField: r2 = r1->field_7
    //     0xa192ac: ldur            x2, [x1, #7]
    // 0xa192b0: tbnz            w2, #4, #0xa192d8
    // 0xa192b4: ldur            x2, [fp, #-8]
    // 0xa192b8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa192b8: ldur            x3, [x2, #0x17]
    // 0xa192bc: cmp             x3, NULL
    // 0xa192c0: b.eq            #0xa19504
    // 0xa192c4: r16 = <Object?>
    //     0xa192c4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa192c8: stp             x3, x16, [SP]
    // 0xa192cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa192cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa192d0: r0 = pop()
    //     0xa192d0: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa192d4: b               #0xa19318
    // 0xa192d8: ldur            x0, [fp, #-8]
    // 0xa192dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa192dc: ldur            x3, [x0, #0x17]
    // 0xa192e0: stur            x3, [fp, #-0x28]
    // 0xa192e4: cmp             x3, NULL
    // 0xa192e8: b.eq            #0xa19508
    // 0xa192ec: r1 = Function '<anonymous closure>':.
    //     0xa192ec: add             x1, PP, #0x90, lsl #12  ; [pp+0x90498] AnonymousClosure: (0xa13d2c), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::showProcessingScreen (0xa171d8)
    //     0xa192f0: ldr             x1, [x1, #0x498]
    // 0xa192f4: r2 = Null
    //     0xa192f4: mov             x2, NULL
    // 0xa192f8: r0 = AllocateClosure()
    //     0xa192f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa192fc: stp             x0, NULL, [SP, #0x10]
    // 0xa19300: ldur            x16, [fp, #-0x28]
    // 0xa19304: r30 = false
    //     0xa19304: add             lr, NULL, #0x30  ; false
    // 0xa19308: stp             lr, x16, [SP]
    // 0xa1930c: r4 = const [0x1, 0x3, 0x3, 0x2, useSafeArea, 0x2, null]
    //     0xa1930c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e378] List(7) [0x1, 0x3, 0x3, 0x2, "useSafeArea", 0x2, Null]
    //     0xa19310: ldr             x4, [x4, #0x378]
    // 0xa19314: r0 = showDialog()
    //     0xa19314: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xa19318: ldur            x0, [fp, #-0x18]
    // 0xa1931c: r17 = 11962
    //     0xa1931c: movz            x17, #0x2eba
    // 0xa19320: cmp             x0, x17
    // 0xa19324: b.ne            #0xa194bc
    // 0xa19328: ldur            x0, [fp, #-8]
    // 0xa1932c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa1932c: ldur            x1, [x0, #0x17]
    // 0xa19330: cmp             x1, NULL
    // 0xa19334: b.eq            #0xa1950c
    // 0xa19338: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa19338: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1933c: r0 = of()
    //     0xa1933c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa19340: mov             x2, x0
    // 0xa19344: ldur            x0, [fp, #-8]
    // 0xa19348: stur            x2, [fp, #-0x30]
    // 0xa1934c: LoadField: r1 = r0->field_7f
    //     0xa1934c: ldur            x1, [x0, #0x7f]
    // 0xa19350: r16 = Sentinel
    //     0xa19350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa19354: cmp             x1, x16
    // 0xa19358: b.eq            #0xa19510
    // 0xa1935c: LoadField: r3 = r1->field_7
    //     0xa1935c: ldur            x3, [x1, #7]
    // 0xa19360: stur            x3, [fp, #-0x28]
    // 0xa19364: LoadField: r4 = r1->field_1f
    //     0xa19364: ldur            x4, [x1, #0x1f]
    // 0xa19368: LoadField: r1 = r4->field_f
    //     0xa19368: ldur            x1, [x4, #0xf]
    // 0xa1936c: cbz             x1, #0xa19384
    // 0xa19370: mov             x1, x4
    // 0xa19374: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa19374: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa19378: r0 = fetchLocalizedText()
    //     0xa19378: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xa1937c: mov             x3, x0
    // 0xa19380: b               #0xa193bc
    // 0xa19384: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa19388: ldr             x0, [x0, #0x2ed8]
    // 0xa1938c: r16 = Sentinel
    //     0xa1938c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa19390: cmp             x0, x16
    // 0xa19394: b.ne            #0xa193a4
    // 0xa19398: r2 = allTranslations
    //     0xa19398: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa1939c: ldr             x2, [x2, #0x5f0]
    // 0xa193a0: r0 = InitLateStaticField()
    //     0xa193a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa193a4: mov             x1, x0
    // 0xa193a8: r2 = "miniProgram.lifeTimeFrequency"
    //     0xa193a8: add             x2, PP, #0x90, lsl #12  ; [pp+0x904a0] "miniProgram.lifeTimeFrequency"
    //     0xa193ac: ldr             x2, [x2, #0x4a0]
    // 0xa193b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa193b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa193b4: r0 = text()
    //     0xa193b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa193b8: mov             x3, x0
    // 0xa193bc: ldur            x1, [fp, #-8]
    // 0xa193c0: stur            x3, [fp, #-0x40]
    // 0xa193c4: LoadField: r0 = r1->field_7f
    //     0xa193c4: ldur            x0, [x1, #0x7f]
    // 0xa193c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa193c8: ldur            x2, [x0, #0x17]
    // 0xa193cc: cmp             x2, NULL
    // 0xa193d0: b.ne            #0xa193dc
    // 0xa193d4: r5 = ""
    //     0xa193d4: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa193d8: b               #0xa193e0
    // 0xa193dc: mov             x5, x2
    // 0xa193e0: ldur            x0, [fp, #-0x10]
    // 0xa193e4: stur            x5, [fp, #-0x38]
    // 0xa193e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa193ec: ldr             x0, [x0, #0x2ed8]
    // 0xa193f0: r16 = Sentinel
    //     0xa193f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa193f4: cmp             x0, x16
    // 0xa193f8: b.ne            #0xa19408
    // 0xa193fc: r2 = allTranslations
    //     0xa193fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa19400: ldr             x2, [x2, #0x5f0]
    // 0xa19404: r0 = InitLateStaticField()
    //     0xa19404: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa19408: mov             x1, x0
    // 0xa1940c: r2 = "miniProgram.goToService"
    //     0xa1940c: add             x2, PP, #0x90, lsl #12  ; [pp+0x904a8] "miniProgram.goToService"
    //     0xa19410: ldr             x2, [x2, #0x4a8]
    // 0xa19414: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa19414: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa19418: r0 = text()
    //     0xa19418: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa1941c: mov             x2, x0
    // 0xa19420: ldur            x0, [fp, #-0x10]
    // 0xa19424: stur            x2, [fp, #-0x50]
    // 0xa19428: LoadField: r7 = r0->field_7
    //     0xa19428: ldur            x7, [x0, #7]
    // 0xa1942c: ldur            x1, [fp, #-8]
    // 0xa19430: stur            x7, [fp, #-0x48]
    // 0xa19434: r0 = _contactInitialData()
    //     0xa19434: bl              #0x592f98  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_contactInitialData
    // 0xa19438: ldur            x2, [fp, #-8]
    // 0xa1943c: r1 = Function '_onPaymentCompletedByUser@4171392400':.
    //     0xa1943c: add             x1, PP, #0x90, lsl #12  ; [pp+0x904b0] AnonymousClosure: (0xa19890), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_onPaymentCompletedByUser (0xa197f4)
    //     0xa19440: ldr             x1, [x1, #0x4b0]
    // 0xa19444: stur            x0, [fp, #-8]
    // 0xa19448: r0 = AllocateClosure()
    //     0xa19448: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1944c: ldur            x2, [fp, #-0x20]
    // 0xa19450: r1 = Function '<anonymous closure>':.
    //     0xa19450: add             x1, PP, #0x90, lsl #12  ; [pp+0x904b8] AnonymousClosure: (0xa197a0), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_onMiniProgramPaymentCubitStateChange (0xa18f5c)
    //     0xa19454: ldr             x1, [x1, #0x4b8]
    // 0xa19458: stur            x0, [fp, #-0x10]
    // 0xa1945c: r0 = AllocateClosure()
    //     0xa1945c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa19460: r1 = <void?>
    //     0xa19460: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa19464: stur            x0, [fp, #-0x20]
    // 0xa19468: r0 = MiniProgramPaymentSuccessModal()
    //     0xa19468: bl              #0xa19634  ; AllocateMiniProgramPaymentSuccessModalStub -> MiniProgramPaymentSuccessModal (size=0x230)
    // 0xa1946c: stur            x0, [fp, #-0x58]
    // 0xa19470: ldur            x16, [fp, #-0x10]
    // 0xa19474: ldur            lr, [fp, #-0x50]
    // 0xa19478: stp             lr, x16, [SP, #8]
    // 0xa1947c: ldur            x16, [fp, #-0x20]
    // 0xa19480: str             x16, [SP]
    // 0xa19484: mov             x1, x0
    // 0xa19488: ldur            x2, [fp, #-0x28]
    // 0xa1948c: ldur            x3, [fp, #-0x40]
    // 0xa19490: ldur            x5, [fp, #-0x38]
    // 0xa19494: ldur            x6, [fp, #-8]
    // 0xa19498: ldur            x7, [fp, #-0x48]
    // 0xa1949c: r0 = MiniProgramPaymentSuccessModal()
    //     0xa1949c: bl              #0xa1951c  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_successful_page.dart] MiniProgramPaymentSuccessModal::MiniProgramPaymentSuccessModal
    // 0xa194a0: r16 = <void?>
    //     0xa194a0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa194a4: ldur            lr, [fp, #-0x30]
    // 0xa194a8: stp             lr, x16, [SP, #8]
    // 0xa194ac: ldur            x16, [fp, #-0x58]
    // 0xa194b0: str             x16, [SP]
    // 0xa194b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa194b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa194b8: r0 = push()
    //     0xa194b8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xa194bc: r0 = Null
    //     0xa194bc: mov             x0, NULL
    // 0xa194c0: LeaveFrame
    //     0xa194c0: mov             SP, fp
    //     0xa194c4: ldp             fp, lr, [SP], #0x10
    // 0xa194c8: ret
    //     0xa194c8: ret             
    // 0xa194cc: r16 = "_paymentInfo@4171392400"
    //     0xa194cc: add             x16, PP, #0x90, lsl #12  ; [pp+0x904c0] "_paymentInfo@4171392400"
    //     0xa194d0: ldr             x16, [x16, #0x4c0]
    // 0xa194d4: str             x16, [SP]
    // 0xa194d8: r0 = _throwFieldAlreadyInitialized()
    //     0xa194d8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa194dc: brk             #0
    // 0xa194e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa194e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa194e4: b               #0xa18f7c
    // 0xa194e8: SaveReg d0
    //     0xa194e8: str             q0, [SP, #-0x10]!
    // 0xa194ec: r0 = AllocateDouble()
    //     0xa194ec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xa194f0: RestoreReg d0
    //     0xa194f0: ldr             q0, [SP], #0x10
    // 0xa194f4: b               #0xa19074
    // 0xa194f8: r9 = _availableBalanceBloc
    //     0xa194f8: add             x9, PP, #0x90, lsl #12  ; [pp+0x90320] Field <_MiniProgramPaymentPinPageState@4171392400._availableBalanceBloc@4171392400>: late final (offset: 0x28)
    //     0xa194fc: ldr             x9, [x9, #0x320]
    // 0xa19500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa19500: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa19504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa19504: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa19508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa19508: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1950c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1950c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa19510: r9 = _paymentInfo
    //     0xa19510: add             x9, PP, #0x90, lsl #12  ; [pp+0x903e8] Field <_MiniProgramPaymentPinPageState@4171392400._paymentInfo@4171392400>: late final (offset: 0x80)
    //     0xa19514: ldr             x9, [x9, #0x3e8]
    // 0xa19518: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa19518: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _scrollToPinInputField(/* No info */) {
    // ** addr: 0xa19644, size: 0x88
    // 0xa19644: EnterFrame
    //     0xa19644: stp             fp, lr, [SP, #-0x10]!
    //     0xa19648: mov             fp, SP
    // 0xa1964c: AllocStack(0x18)
    //     0xa1964c: sub             SP, SP, #0x18
    // 0xa19650: SetupParameters(_MiniProgramPaymentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xa19650: stur            x1, [fp, #-8]
    // 0xa19654: CheckStackOverflow
    //     0xa19654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa19658: cmp             SP, x16
    //     0xa1965c: b.ls            #0xa196c4
    // 0xa19660: r1 = 1
    //     0xa19660: movz            x1, #0x1
    // 0xa19664: r0 = AllocateContext()
    //     0xa19664: bl              #0x136de9c  ; AllocateContextStub
    // 0xa19668: mov             x1, x0
    // 0xa1966c: ldur            x0, [fp, #-8]
    // 0xa19670: stur            x1, [fp, #-0x10]
    // 0xa19674: ArrayStore: r1[0] = r0  ; List_8
    //     0xa19674: stur            x0, [x1, #0x17]
    // 0xa19678: r0 = Duration()
    //     0xa19678: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa1967c: mov             x3, x0
    // 0xa19680: r0 = 250000
    //     0xa19680: movz            x0, #0xd090
    //     0xa19684: movk            x0, #0x3, lsl #16
    // 0xa19688: stur            x3, [fp, #-8]
    // 0xa1968c: StoreField: r3->field_7 = r0
    //     0xa1968c: stur            x0, [x3, #7]
    // 0xa19690: ldur            x2, [fp, #-0x10]
    // 0xa19694: r1 = Function '<anonymous closure>':.
    //     0xa19694: add             x1, PP, #0x90, lsl #12  ; [pp+0x904d8] AnonymousClosure: (0xa196cc), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_scrollToPinInputField (0xa19644)
    //     0xa19698: ldr             x1, [x1, #0x4d8]
    // 0xa1969c: r0 = AllocateClosure()
    //     0xa1969c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa196a0: str             x0, [SP]
    // 0xa196a4: ldur            x2, [fp, #-8]
    // 0xa196a8: r1 = <Null?>
    //     0xa196a8: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa196ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa196ac: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa196b0: r0 = Future.delayed()
    //     0xa196b0: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xa196b4: r0 = Null
    //     0xa196b4: mov             x0, NULL
    // 0xa196b8: LeaveFrame
    //     0xa196b8: mov             SP, fp
    //     0xa196bc: ldp             fp, lr, [SP], #0x10
    // 0xa196c0: ret
    //     0xa196c0: ret             
    // 0xa196c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa196c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa196c8: b               #0xa19660
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xa196cc, size: 0xd4
    // 0xa196cc: EnterFrame
    //     0xa196cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa196d0: mov             fp, SP
    // 0xa196d4: AllocStack(0x18)
    //     0xa196d4: sub             SP, SP, #0x18
    // 0xa196d8: ldr             x0, [fp, #0x10]
    // 0xa196dc: LoadField: r2 = r0->field_27
    //     0xa196dc: ldur            x2, [x0, #0x27]
    // 0xa196e0: stur            x2, [fp, #-8]
    // 0xa196e4: CheckStackOverflow
    //     0xa196e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa196e8: cmp             SP, x16
    //     0xa196ec: b.ls            #0xa1977c
    // 0xa196f0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa196f0: ldur            x0, [x2, #0x17]
    // 0xa196f4: LoadField: r1 = r0->field_77
    //     0xa196f4: ldur            x1, [x0, #0x77]
    // 0xa196f8: r16 = Sentinel
    //     0xa196f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa196fc: cmp             x1, x16
    // 0xa19700: b.eq            #0xa19784
    // 0xa19704: r0 = _currentElement()
    //     0xa19704: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xa19708: cmp             x0, NULL
    // 0xa1970c: b.eq            #0xa1976c
    // 0xa19710: ldur            x0, [fp, #-8]
    // 0xa19714: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa19714: ldur            x1, [x0, #0x17]
    // 0xa19718: LoadField: r0 = r1->field_77
    //     0xa19718: ldur            x0, [x1, #0x77]
    // 0xa1971c: r16 = Sentinel
    //     0xa1971c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa19720: cmp             x0, x16
    // 0xa19724: b.eq            #0xa19790
    // 0xa19728: mov             x1, x0
    // 0xa1972c: r0 = _currentElement()
    //     0xa1972c: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xa19730: stur            x0, [fp, #-8]
    // 0xa19734: cmp             x0, NULL
    // 0xa19738: b.eq            #0xa1979c
    // 0xa1973c: r0 = Duration()
    //     0xa1973c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa19740: mov             x1, x0
    // 0xa19744: r0 = 500000
    //     0xa19744: movz            x0, #0xa120
    //     0xa19748: movk            x0, #0x7, lsl #16
    // 0xa1974c: StoreField: r1->field_7 = r0
    //     0xa1974c: stur            x0, [x1, #7]
    // 0xa19750: r16 = Instance_Cubic
    //     0xa19750: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0xa19754: ldr             x16, [x16, #0xb90]
    // 0xa19758: stp             x16, x1, [SP]
    // 0xa1975c: ldur            x1, [fp, #-8]
    // 0xa19760: r4 = const [0, 0x3, 0x2, 0x1, curve, 0x2, duration, 0x1, null]
    //     0xa19760: add             x4, PP, #0x90, lsl #12  ; [pp+0x904e0] List(9) [0, 0x3, 0x2, 0x1, "curve", 0x2, "duration", 0x1, Null]
    //     0xa19764: ldr             x4, [x4, #0x4e0]
    // 0xa19768: r0 = ensureVisible()
    //     0xa19768: bl              #0x57bd8  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0xa1976c: r0 = Null
    //     0xa1976c: mov             x0, NULL
    // 0xa19770: LeaveFrame
    //     0xa19770: mov             SP, fp
    //     0xa19774: ldp             fp, lr, [SP], #0x10
    // 0xa19778: ret
    //     0xa19778: ret             
    // 0xa1977c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1977c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa19780: b               #0xa196f0
    // 0xa19784: r9 = _pinInputFieldKey
    //     0xa19784: add             x9, PP, #0x90, lsl #12  ; [pp+0x903f0] Field <_MiniProgramPaymentPinPageState@4171392400._pinInputFieldKey@4171392400>: late final (offset: 0x78)
    //     0xa19788: ldr             x9, [x9, #0x3f0]
    // 0xa1978c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1978c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa19790: r9 = _pinInputFieldKey
    //     0xa19790: add             x9, PP, #0x90, lsl #12  ; [pp+0x903f0] Field <_MiniProgramPaymentPinPageState@4171392400._pinInputFieldKey@4171392400>: late final (offset: 0x78)
    //     0xa19794: ldr             x9, [x9, #0x3f0]
    // 0xa19798: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa19798: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa1979c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1979c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xa197a0, size: 0x54
    // 0xa197a0: EnterFrame
    //     0xa197a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa197a4: mov             fp, SP
    // 0xa197a8: AllocStack(0x10)
    //     0xa197a8: sub             SP, SP, #0x10
    // 0xa197ac: stur            NULL, [fp, #-8]
    // 0xa197b0: r0 = 0
    //     0xa197b0: movz            x0, #0
    // 0xa197b4: add             x1, fp, x0, lsl #2
    // 0xa197b8: ldr             x1, [x1, #0x10]
    // 0xa197bc: LoadField: r2 = r1->field_27
    //     0xa197bc: ldur            x2, [x1, #0x27]
    // 0xa197c0: stur            x2, [fp, #-0x10]
    // 0xa197c4: CheckStackOverflow
    //     0xa197c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa197c8: cmp             SP, x16
    //     0xa197cc: b.ls            #0xa197ec
    // 0xa197d0: InitAsync() -> Future<bool>
    //     0xa197d0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xa197d4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa197d8: ldur            x0, [fp, #-0x10]
    // 0xa197dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa197dc: ldur            x1, [x0, #0x17]
    // 0xa197e0: r0 = _onPaymentCompletedByUser()
    //     0xa197e0: bl              #0xa197f4  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_onPaymentCompletedByUser
    // 0xa197e4: r0 = false
    //     0xa197e4: add             x0, NULL, #0x30  ; false
    // 0xa197e8: r0 = ReturnAsyncNotFuture()
    //     0xa197e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa197ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa197ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa197f0: b               #0xa197d0
  }
  _ _onPaymentCompletedByUser(/* No info */) {
    // ** addr: 0xa197f4, size: 0x9c
    // 0xa197f4: EnterFrame
    //     0xa197f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa197f8: mov             fp, SP
    // 0xa197fc: AllocStack(0x18)
    //     0xa197fc: sub             SP, SP, #0x18
    // 0xa19800: SetupParameters(_MiniProgramPaymentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xa19800: stur            x1, [fp, #-8]
    // 0xa19804: CheckStackOverflow
    //     0xa19804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa19808: cmp             SP, x16
    //     0xa1980c: b.ls            #0xa1987c
    // 0xa19810: r0 = PaymentResult()
    //     0xa19810: bl              #0x59130c  ; AllocatePaymentResultStub -> PaymentResult (size=0x48)
    // 0xa19814: mov             x1, x0
    // 0xa19818: r0 = "9000"
    //     0xa19818: add             x0, PP, #0x90, lsl #12  ; [pp+0x904c8] "9000"
    //     0xa1981c: ldr             x0, [x0, #0x4c8]
    // 0xa19820: StoreField: r1->field_37 = r0
    //     0xa19820: stur            x0, [x1, #0x37]
    // 0xa19824: r0 = "Payment Successful"
    //     0xa19824: add             x0, PP, #0x90, lsl #12  ; [pp+0x904d0] "Payment Successful"
    //     0xa19828: ldr             x0, [x0, #0x4d0]
    // 0xa1982c: StoreField: r1->field_3f = r0
    //     0xa1982c: stur            x0, [x1, #0x3f]
    // 0xa19830: r0 = false
    //     0xa19830: add             x0, NULL, #0x30  ; false
    // 0xa19834: StoreField: r1->field_1f = r0
    //     0xa19834: stur            x0, [x1, #0x1f]
    // 0xa19838: r0 = ""
    //     0xa19838: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa1983c: StoreField: r1->field_2f = r0
    //     0xa1983c: stur            x0, [x1, #0x2f]
    // 0xa19840: ldur            x0, [fp, #-8]
    // 0xa19844: LoadField: r2 = r0->field_1f
    //     0xa19844: ldur            x2, [x0, #0x1f]
    // 0xa19848: r16 = Sentinel
    //     0xa19848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1984c: cmp             x2, x16
    // 0xa19850: b.eq            #0xa19884
    // 0xa19854: stp             x1, x2, [SP]
    // 0xa19858: mov             x0, x2
    // 0xa1985c: ClosureCall
    //     0xa1985c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa19860: ldur            x2, [x0, #0x37]
    //     0xa19864: blr             x2
    // 0xa19868: r0 = pop()
    //     0xa19868: bl              #0x1fe8e0  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::pop
    // 0xa1986c: r0 = Null
    //     0xa1986c: mov             x0, NULL
    // 0xa19870: LeaveFrame
    //     0xa19870: mov             SP, fp
    //     0xa19874: ldp             fp, lr, [SP], #0x10
    // 0xa19878: ret
    //     0xa19878: ret             
    // 0xa1987c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1987c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa19880: b               #0xa19810
    // 0xa19884: r9 = miniProgramPaymentResultCallback
    //     0xa19884: add             x9, PP, #0x90, lsl #12  ; [pp+0x903a0] Field <_MiniProgramPaymentPinPageState@4171392400.miniProgramPaymentResultCallback>: late final (offset: 0x20)
    //     0xa19888: ldr             x9, [x9, #0x3a0]
    // 0xa1988c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1988c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPaymentCompletedByUser(dynamic) {
    // ** addr: 0xa19890, size: 0x34
    // 0xa19890: EnterFrame
    //     0xa19890: stp             fp, lr, [SP, #-0x10]!
    //     0xa19894: mov             fp, SP
    // 0xa19898: ldr             x0, [fp, #0x10]
    // 0xa1989c: LoadField: r1 = r0->field_27
    //     0xa1989c: ldur            x1, [x0, #0x27]
    // 0xa198a0: CheckStackOverflow
    //     0xa198a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa198a4: cmp             SP, x16
    //     0xa198a8: b.ls            #0xa198bc
    // 0xa198ac: r0 = _onPaymentCompletedByUser()
    //     0xa198ac: bl              #0xa197f4  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_onPaymentCompletedByUser
    // 0xa198b0: LeaveFrame
    //     0xa198b0: mov             SP, fp
    //     0xa198b4: ldp             fp, lr, [SP], #0x10
    // 0xa198b8: ret
    //     0xa198b8: ret             
    // 0xa198bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa198bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa198c0: b               #0xa198ac
  }
  [closure] void _onPinInputBlocStateChange(dynamic, PinInputState) {
    // ** addr: 0xa198c4, size: 0x38
    // 0xa198c4: EnterFrame
    //     0xa198c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa198c8: mov             fp, SP
    // 0xa198cc: ldr             x0, [fp, #0x18]
    // 0xa198d0: LoadField: r1 = r0->field_27
    //     0xa198d0: ldur            x1, [x0, #0x27]
    // 0xa198d4: CheckStackOverflow
    //     0xa198d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa198d8: cmp             SP, x16
    //     0xa198dc: b.ls            #0xa198f4
    // 0xa198e0: ldr             x2, [fp, #0x10]
    // 0xa198e4: r0 = _onPinInputBlocStateChange()
    //     0xa198e4: bl              #0xa198fc  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_onPinInputBlocStateChange
    // 0xa198e8: LeaveFrame
    //     0xa198e8: mov             SP, fp
    //     0xa198ec: ldp             fp, lr, [SP], #0x10
    // 0xa198f0: ret
    //     0xa198f0: ret             
    // 0xa198f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa198f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa198f8: b               #0xa198e0
  }
  _ _onPinInputBlocStateChange(/* No info */) {
    // ** addr: 0xa198fc, size: 0x14c
    // 0xa198fc: EnterFrame
    //     0xa198fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa19900: mov             fp, SP
    // 0xa19904: AllocStack(0x20)
    //     0xa19904: sub             SP, SP, #0x20
    // 0xa19908: SetupParameters(_MiniProgramPaymentPinPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa19908: stur            x1, [fp, #-8]
    //     0xa1990c: stur            x2, [fp, #-0x10]
    // 0xa19910: CheckStackOverflow
    //     0xa19910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa19914: cmp             SP, x16
    //     0xa19918: b.ls            #0xa19a30
    // 0xa1991c: r0 = LoadClassIdInstr(r2)
    //     0xa1991c: ldur            x0, [x2, #-1]
    //     0xa19920: ubfx            x0, x0, #0xc, #0x14
    // 0xa19924: r17 = 15277
    //     0xa19924: movz            x17, #0x3bad
    // 0xa19928: cmp             x0, x17
    // 0xa1992c: b.ne            #0xa19a20
    // 0xa19930: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa19934: ldr             x0, [x0, #0x2a98]
    // 0xa19938: r16 = Sentinel
    //     0xa19938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1993c: cmp             x0, x16
    // 0xa19940: b.ne            #0xa19950
    // 0xa19944: r2 = sl
    //     0xa19944: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa19948: ldr             x2, [x2, #0x478]
    // 0xa1994c: r0 = InitLateStaticField()
    //     0xa1994c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa19950: r16 = <MiniProgramPaymentArgument>
    //     0xa19950: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2e0] TypeArguments: <MiniProgramPaymentArgument>
    //     0xa19954: ldr             x16, [x16, #0x2e0]
    // 0xa19958: stp             x0, x16, [SP]
    // 0xa1995c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1995c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa19960: r0 = call()
    //     0xa19960: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa19964: LoadField: r1 = r0->field_7
    //     0xa19964: ldur            x1, [x0, #7]
    // 0xa19968: LoadField: r2 = r1->field_2f
    //     0xa19968: ldur            x2, [x1, #0x2f]
    // 0xa1996c: cmp             x2, NULL
    // 0xa19970: b.ne            #0xa1997c
    // 0xa19974: ldur            x1, [fp, #-0x10]
    // 0xa19978: b               #0xa199a0
    // 0xa1997c: ldur            x1, [fp, #-0x10]
    // 0xa19980: LoadField: r0 = r1->field_1f
    //     0xa19980: ldur            x0, [x1, #0x1f]
    // 0xa19984: stur            x0, [x2, #0x3f]
    // 0xa19988: ldurb           w16, [x2, #-1]
    // 0xa1998c: ldurb           w17, [x0, #-1]
    // 0xa19990: and             x16, x17, x16, lsr #2
    // 0xa19994: tst             x16, HEAP, lsr #32
    // 0xa19998: b.eq            #0xa199a0
    // 0xa1999c: r0 = WriteBarrierWrappers()
    //     0xa1999c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa199a0: r0 = LoadStaticField(0x154c)
    //     0xa199a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa199a4: ldr             x0, [x0, #0x2a98]
    //     0xa199a8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2e0] TypeArguments: <MiniProgramPaymentArgument>
    //     0xa199ac: ldr             x16, [x16, #0x2e0]
    // 0xa199b0: stp             x0, x16, [SP]
    // 0xa199b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa199b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa199b8: r0 = call()
    //     0xa199b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa199bc: LoadField: r1 = r0->field_7
    //     0xa199bc: ldur            x1, [x0, #7]
    // 0xa199c0: LoadField: r2 = r1->field_2f
    //     0xa199c0: ldur            x2, [x1, #0x2f]
    // 0xa199c4: cmp             x2, NULL
    // 0xa199c8: b.eq            #0xa199f4
    // 0xa199cc: ldur            x0, [fp, #-0x10]
    // 0xa199d0: LoadField: r1 = r0->field_7
    //     0xa199d0: ldur            x1, [x0, #7]
    // 0xa199d4: mov             x0, x1
    // 0xa199d8: stur            x0, [x2, #0x4f]
    // 0xa199dc: ldurb           w16, [x2, #-1]
    // 0xa199e0: ldurb           w17, [x0, #-1]
    // 0xa199e4: and             x16, x17, x16, lsr #2
    // 0xa199e8: tst             x16, HEAP, lsr #32
    // 0xa199ec: b.eq            #0xa199f4
    // 0xa199f0: r0 = WriteBarrierWrappers()
    //     0xa199f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa199f4: ldur            x0, [fp, #-8]
    // 0xa199f8: LoadField: r1 = r0->field_67
    //     0xa199f8: ldur            x1, [x0, #0x67]
    // 0xa199fc: r16 = Sentinel
    //     0xa199fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa19a00: cmp             x1, x16
    // 0xa19a04: b.eq            #0xa19a38
    // 0xa19a08: LoadField: r2 = r0->field_f
    //     0xa19a08: ldur            x2, [x0, #0xf]
    // 0xa19a0c: cmp             x2, NULL
    // 0xa19a10: b.eq            #0xa19a44
    // 0xa19a14: LoadField: r0 = r2->field_f
    //     0xa19a14: ldur            x0, [x2, #0xf]
    // 0xa19a18: LoadField: r2 = r0->field_f
    //     0xa19a18: ldur            x2, [x0, #0xf]
    // 0xa19a1c: r0 = payMerchant()
    //     0xa19a1c: bl              #0xa19a48  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_cubit.dart] MiniProgramPaymentCubit::payMerchant
    // 0xa19a20: r0 = Null
    //     0xa19a20: mov             x0, NULL
    // 0xa19a24: LeaveFrame
    //     0xa19a24: mov             SP, fp
    //     0xa19a28: ldp             fp, lr, [SP], #0x10
    // 0xa19a2c: ret
    //     0xa19a2c: ret             
    // 0xa19a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa19a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa19a34: b               #0xa1991c
    // 0xa19a38: r9 = _miniProgramPaymentCubit
    //     0xa19a38: add             x9, PP, #0x90, lsl #12  ; [pp+0x90348] Field <_MiniProgramPaymentPinPageState@4171392400._miniProgramPaymentCubit@4171392400>: late final (offset: 0x68)
    //     0xa19a3c: ldr             x9, [x9, #0x348]
    // 0xa19a40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa19a40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa19a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa19a44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onCustomKeypadBlocStateChange(dynamic, CustomKeypadState) {
    // ** addr: 0xa19df4, size: 0x38
    // 0xa19df4: EnterFrame
    //     0xa19df4: stp             fp, lr, [SP, #-0x10]!
    //     0xa19df8: mov             fp, SP
    // 0xa19dfc: ldr             x0, [fp, #0x18]
    // 0xa19e00: LoadField: r1 = r0->field_27
    //     0xa19e00: ldur            x1, [x0, #0x27]
    // 0xa19e04: CheckStackOverflow
    //     0xa19e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa19e08: cmp             SP, x16
    //     0xa19e0c: b.ls            #0xa19e24
    // 0xa19e10: ldr             x2, [fp, #0x10]
    // 0xa19e14: r0 = _onCustomKeypadBlocStateChange()
    //     0xa19e14: bl              #0xa19e2c  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_onCustomKeypadBlocStateChange
    // 0xa19e18: LeaveFrame
    //     0xa19e18: mov             SP, fp
    //     0xa19e1c: ldp             fp, lr, [SP], #0x10
    // 0xa19e20: ret
    //     0xa19e20: ret             
    // 0xa19e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa19e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa19e28: b               #0xa19e10
  }
  _ _onCustomKeypadBlocStateChange(/* No info */) {
    // ** addr: 0xa19e2c, size: 0xe4
    // 0xa19e2c: EnterFrame
    //     0xa19e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa19e30: mov             fp, SP
    // 0xa19e34: AllocStack(0x10)
    //     0xa19e34: sub             SP, SP, #0x10
    // 0xa19e38: SetupParameters(_MiniProgramPaymentPinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa19e38: mov             x0, x1
    //     0xa19e3c: stur            x1, [fp, #-8]
    //     0xa19e40: stur            x2, [fp, #-0x10]
    // 0xa19e44: CheckStackOverflow
    //     0xa19e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa19e48: cmp             SP, x16
    //     0xa19e4c: b.ls            #0xa19f08
    // 0xa19e50: r1 = LoadClassIdInstr(r2)
    //     0xa19e50: ldur            x1, [x2, #-1]
    //     0xa19e54: ubfx            x1, x1, #0xc, #0x14
    // 0xa19e58: r17 = 15290
    //     0xa19e58: movz            x17, #0x3bba
    // 0xa19e5c: cmp             x1, x17
    // 0xa19e60: b.ne            #0xa19ec0
    // 0xa19e64: mov             x1, x0
    // 0xa19e68: LoadField: r0 = r1->field_87
    //     0xa19e68: ldur            x0, [x1, #0x87]
    // 0xa19e6c: r16 = Sentinel
    //     0xa19e6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa19e70: cmp             x0, x16
    // 0xa19e74: b.ne            #0xa19e84
    // 0xa19e78: r2 = _pinValidationBS
    //     0xa19e78: add             x2, PP, #0x90, lsl #12  ; [pp+0x903e0] Field <_MiniProgramPaymentPinPageState@4171392400._pinValidationBS@4171392400>: late final (offset: 0x88)
    //     0xa19e7c: ldr             x2, [x2, #0x3e0]
    // 0xa19e80: r0 = InitLateFinalInstanceField()
    //     0xa19e80: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa19e84: mov             x1, x0
    // 0xa19e88: ldur            x0, [fp, #-8]
    // 0xa19e8c: LoadField: r2 = r0->field_8f
    //     0xa19e8c: ldur            x2, [x0, #0x8f]
    // 0xa19e90: tbnz            w2, #4, #0xa19eb4
    // 0xa19e94: ldur            x0, [fp, #-0x10]
    // 0xa19e98: LoadField: r2 = r0->field_7
    //     0xa19e98: ldur            x2, [x0, #7]
    // 0xa19e9c: cmp             x2, #4
    // 0xa19ea0: r16 = true
    //     0xa19ea0: add             x16, NULL, #0x20  ; true
    // 0xa19ea4: r17 = false
    //     0xa19ea4: add             x17, NULL, #0x30  ; false
    // 0xa19ea8: csel            x0, x16, x17, ge
    // 0xa19eac: mov             x2, x0
    // 0xa19eb0: b               #0xa19eb8
    // 0xa19eb4: r2 = false
    //     0xa19eb4: add             x2, NULL, #0x30  ; false
    // 0xa19eb8: r0 = add()
    //     0xa19eb8: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa19ebc: b               #0xa19ef8
    // 0xa19ec0: r17 = 15287
    //     0xa19ec0: movz            x17, #0x3bb7
    // 0xa19ec4: cmp             x1, x17
    // 0xa19ec8: b.ne            #0xa19ef8
    // 0xa19ecc: mov             x1, x0
    // 0xa19ed0: LoadField: r0 = r1->field_87
    //     0xa19ed0: ldur            x0, [x1, #0x87]
    // 0xa19ed4: r16 = Sentinel
    //     0xa19ed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa19ed8: cmp             x0, x16
    // 0xa19edc: b.ne            #0xa19eec
    // 0xa19ee0: r2 = _pinValidationBS
    //     0xa19ee0: add             x2, PP, #0x90, lsl #12  ; [pp+0x903e0] Field <_MiniProgramPaymentPinPageState@4171392400._pinValidationBS@4171392400>: late final (offset: 0x88)
    //     0xa19ee4: ldr             x2, [x2, #0x3e0]
    // 0xa19ee8: r0 = InitLateFinalInstanceField()
    //     0xa19ee8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa19eec: mov             x1, x0
    // 0xa19ef0: r2 = false
    //     0xa19ef0: add             x2, NULL, #0x30  ; false
    // 0xa19ef4: r0 = add()
    //     0xa19ef4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa19ef8: r0 = Null
    //     0xa19ef8: mov             x0, NULL
    // 0xa19efc: LeaveFrame
    //     0xa19efc: mov             SP, fp
    //     0xa19f00: ldp             fp, lr, [SP], #0x10
    // 0xa19f04: ret
    //     0xa19f04: ret             
    // 0xa19f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa19f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa19f0c: b               #0xa19e50
  }
  [closure] void _onAvailableBalanceBlocStateChange(dynamic, AvailableBalanceState) {
    // ** addr: 0xa19f10, size: 0x38
    // 0xa19f10: EnterFrame
    //     0xa19f10: stp             fp, lr, [SP, #-0x10]!
    //     0xa19f14: mov             fp, SP
    // 0xa19f18: ldr             x0, [fp, #0x18]
    // 0xa19f1c: LoadField: r1 = r0->field_27
    //     0xa19f1c: ldur            x1, [x0, #0x27]
    // 0xa19f20: CheckStackOverflow
    //     0xa19f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa19f24: cmp             SP, x16
    //     0xa19f28: b.ls            #0xa19f40
    // 0xa19f2c: ldr             x2, [fp, #0x10]
    // 0xa19f30: r0 = _onAvailableBalanceBlocStateChange()
    //     0xa19f30: bl              #0xa19f48  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_onAvailableBalanceBlocStateChange
    // 0xa19f34: LeaveFrame
    //     0xa19f34: mov             SP, fp
    //     0xa19f38: ldp             fp, lr, [SP], #0x10
    // 0xa19f3c: ret
    //     0xa19f3c: ret             
    // 0xa19f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa19f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa19f44: b               #0xa19f2c
  }
  _ _onAvailableBalanceBlocStateChange(/* No info */) {
    // ** addr: 0xa19f48, size: 0x44
    // 0xa19f48: EnterFrame
    //     0xa19f48: stp             fp, lr, [SP, #-0x10]!
    //     0xa19f4c: mov             fp, SP
    // 0xa19f50: CheckStackOverflow
    //     0xa19f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa19f54: cmp             SP, x16
    //     0xa19f58: b.ls            #0xa19f84
    // 0xa19f5c: r0 = LoadClassIdInstr(r2)
    //     0xa19f5c: ldur            x0, [x2, #-1]
    //     0xa19f60: ubfx            x0, x0, #0xc, #0x14
    // 0xa19f64: r17 = 15480
    //     0xa19f64: movz            x17, #0x3c78
    // 0xa19f68: cmp             x0, x17
    // 0xa19f6c: b.ne            #0xa19f74
    // 0xa19f70: r0 = _preValidatePayment()
    //     0xa19f70: bl              #0xa19f8c  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_preValidatePayment
    // 0xa19f74: r0 = Null
    //     0xa19f74: mov             x0, NULL
    // 0xa19f78: LeaveFrame
    //     0xa19f78: mov             SP, fp
    //     0xa19f7c: ldp             fp, lr, [SP], #0x10
    // 0xa19f80: ret
    //     0xa19f80: ret             
    // 0xa19f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa19f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa19f88: b               #0xa19f5c
  }
  _ _preValidatePayment(/* No info */) {
    // ** addr: 0xa19f8c, size: 0xb4
    // 0xa19f8c: EnterFrame
    //     0xa19f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa19f90: mov             fp, SP
    // 0xa19f94: AllocStack(0x20)
    //     0xa19f94: sub             SP, SP, #0x20
    // 0xa19f98: CheckStackOverflow
    //     0xa19f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa19f9c: cmp             SP, x16
    //     0xa19fa0: b.ls            #0xa1a01c
    // 0xa19fa4: LoadField: r0 = r1->field_7f
    //     0xa19fa4: ldur            x0, [x1, #0x7f]
    // 0xa19fa8: r16 = Sentinel
    //     0xa19fa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa19fac: cmp             x0, x16
    // 0xa19fb0: b.eq            #0xa1a024
    // 0xa19fb4: LoadField: r2 = r0->field_27
    //     0xa19fb4: ldur            x2, [x0, #0x27]
    // 0xa19fb8: stur            x2, [fp, #-0x20]
    // 0xa19fbc: LoadField: r3 = r1->field_67
    //     0xa19fbc: ldur            x3, [x1, #0x67]
    // 0xa19fc0: r16 = Sentinel
    //     0xa19fc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa19fc4: cmp             x3, x16
    // 0xa19fc8: b.eq            #0xa1a030
    // 0xa19fcc: stur            x3, [fp, #-0x18]
    // 0xa19fd0: LoadField: r6 = r0->field_f
    //     0xa19fd0: ldur            x6, [x0, #0xf]
    // 0xa19fd4: stur            x6, [fp, #-0x10]
    // 0xa19fd8: LoadField: r0 = r1->field_f
    //     0xa19fd8: ldur            x0, [x1, #0xf]
    // 0xa19fdc: cmp             x0, NULL
    // 0xa19fe0: b.eq            #0xa1a03c
    // 0xa19fe4: LoadField: r4 = r0->field_f
    //     0xa19fe4: ldur            x4, [x0, #0xf]
    // 0xa19fe8: LoadField: r5 = r4->field_f
    //     0xa19fe8: ldur            x5, [x4, #0xf]
    // 0xa19fec: stur            x5, [fp, #-8]
    // 0xa19ff0: r0 = _getCouponId()
    //     0xa19ff0: bl              #0xa1a20c  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramCouponPaymentPinPageState::_getCouponId
    // 0xa19ff4: ldur            x1, [fp, #-0x18]
    // 0xa19ff8: ldur            x2, [fp, #-0x20]
    // 0xa19ffc: mov             x3, x0
    // 0xa1a000: ldur            x5, [fp, #-8]
    // 0xa1a004: ldur            x6, [fp, #-0x10]
    // 0xa1a008: r0 = preValidate()
    //     0xa1a008: bl              #0xa1a040  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_cubit.dart] MiniProgramPaymentCubit::preValidate
    // 0xa1a00c: r0 = Null
    //     0xa1a00c: mov             x0, NULL
    // 0xa1a010: LeaveFrame
    //     0xa1a010: mov             SP, fp
    //     0xa1a014: ldp             fp, lr, [SP], #0x10
    // 0xa1a018: ret
    //     0xa1a018: ret             
    // 0xa1a01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1a01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1a020: b               #0xa19fa4
    // 0xa1a024: r9 = _paymentInfo
    //     0xa1a024: add             x9, PP, #0x90, lsl #12  ; [pp+0x903e8] Field <_MiniProgramPaymentPinPageState@4171392400._paymentInfo@4171392400>: late final (offset: 0x80)
    //     0xa1a028: ldr             x9, [x9, #0x3e8]
    // 0xa1a02c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1a02c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa1a030: r9 = _miniProgramPaymentCubit
    //     0xa1a030: add             x9, PP, #0x90, lsl #12  ; [pp+0x90348] Field <_MiniProgramPaymentPinPageState@4171392400._miniProgramPaymentCubit@4171392400>: late final (offset: 0x68)
    //     0xa1a034: ldr             x9, [x9, #0x348]
    // 0xa1a038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1a038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa1a03c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1a03c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _MiniProgramPaymentPinPageState(/* No info */) {
    // ** addr: 0xbf8784, size: 0x4c
    // 0xbf8784: r3 = Sentinel
    //     0xbf8784: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8788: r2 = false
    //     0xbf8788: add             x2, NULL, #0x30  ; false
    // 0xbf878c: StoreField: r1->field_1f = r3
    //     0xbf878c: stur            x3, [x1, #0x1f]
    // 0xbf8790: StoreField: r1->field_27 = r3
    //     0xbf8790: stur            x3, [x1, #0x27]
    // 0xbf8794: StoreField: r1->field_2f = r3
    //     0xbf8794: stur            x3, [x1, #0x2f]
    // 0xbf8798: StoreField: r1->field_37 = r3
    //     0xbf8798: stur            x3, [x1, #0x37]
    // 0xbf879c: StoreField: r1->field_3f = r3
    //     0xbf879c: stur            x3, [x1, #0x3f]
    // 0xbf87a0: StoreField: r1->field_47 = r3
    //     0xbf87a0: stur            x3, [x1, #0x47]
    // 0xbf87a4: StoreField: r1->field_4f = r3
    //     0xbf87a4: stur            x3, [x1, #0x4f]
    // 0xbf87a8: StoreField: r1->field_57 = r3
    //     0xbf87a8: stur            x3, [x1, #0x57]
    // 0xbf87ac: StoreField: r1->field_5f = r3
    //     0xbf87ac: stur            x3, [x1, #0x5f]
    // 0xbf87b0: StoreField: r1->field_67 = r3
    //     0xbf87b0: stur            x3, [x1, #0x67]
    // 0xbf87b4: StoreField: r1->field_6f = r3
    //     0xbf87b4: stur            x3, [x1, #0x6f]
    // 0xbf87b8: StoreField: r1->field_77 = r3
    //     0xbf87b8: stur            x3, [x1, #0x77]
    // 0xbf87bc: StoreField: r1->field_7f = r3
    //     0xbf87bc: stur            x3, [x1, #0x7f]
    // 0xbf87c0: StoreField: r1->field_87 = r3
    //     0xbf87c0: stur            x3, [x1, #0x87]
    // 0xbf87c4: StoreField: r1->field_8f = r2
    //     0xbf87c4: stur            x2, [x1, #0x8f]
    // 0xbf87c8: r0 = Null
    //     0xbf87c8: mov             x0, NULL
    // 0xbf87cc: ret
    //     0xbf87cc: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8aaf8, size: 0x1dc
    // 0xc8aaf8: EnterFrame
    //     0xc8aaf8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8aafc: mov             fp, SP
    // 0xc8ab00: AllocStack(0x18)
    //     0xc8ab00: sub             SP, SP, #0x18
    // 0xc8ab04: SetupParameters(_MiniProgramPaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xc8ab04: mov             x0, x1
    //     0xc8ab08: stur            x1, [fp, #-8]
    // 0xc8ab0c: CheckStackOverflow
    //     0xc8ab0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ab10: cmp             SP, x16
    //     0xc8ab14: b.ls            #0xc8ac6c
    // 0xc8ab18: LoadField: r1 = r0->field_27
    //     0xc8ab18: ldur            x1, [x0, #0x27]
    // 0xc8ab1c: r16 = Sentinel
    //     0xc8ab1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ab20: cmp             x1, x16
    // 0xc8ab24: b.eq            #0xc8ac74
    // 0xc8ab28: r0 = close()
    //     0xc8ab28: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8ab2c: ldur            x2, [fp, #-8]
    // 0xc8ab30: LoadField: r1 = r2->field_2f
    //     0xc8ab30: ldur            x1, [x2, #0x2f]
    // 0xc8ab34: r16 = Sentinel
    //     0xc8ab34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ab38: cmp             x1, x16
    // 0xc8ab3c: b.eq            #0xc8ac80
    // 0xc8ab40: r0 = LoadClassIdInstr(r1)
    //     0xc8ab40: ldur            x0, [x1, #-1]
    //     0xc8ab44: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ab48: mov             lr, x0
    // 0xc8ab4c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ab50: blr             lr
    // 0xc8ab54: ldur            x2, [fp, #-8]
    // 0xc8ab58: LoadField: r1 = r2->field_57
    //     0xc8ab58: ldur            x1, [x2, #0x57]
    // 0xc8ab5c: r16 = Sentinel
    //     0xc8ab5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ab60: cmp             x1, x16
    // 0xc8ab64: b.eq            #0xc8ac8c
    // 0xc8ab68: r0 = LoadClassIdInstr(r1)
    //     0xc8ab68: ldur            x0, [x1, #-1]
    //     0xc8ab6c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ab70: mov             lr, x0
    // 0xc8ab74: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ab78: blr             lr
    // 0xc8ab7c: ldur            x0, [fp, #-8]
    // 0xc8ab80: LoadField: r1 = r0->field_3f
    //     0xc8ab80: ldur            x1, [x0, #0x3f]
    // 0xc8ab84: r16 = Sentinel
    //     0xc8ab84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ab88: cmp             x1, x16
    // 0xc8ab8c: b.eq            #0xc8ac98
    // 0xc8ab90: r0 = close()
    //     0xc8ab90: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8ab94: ldur            x0, [fp, #-8]
    // 0xc8ab98: LoadField: r1 = r0->field_4f
    //     0xc8ab98: ldur            x1, [x0, #0x4f]
    // 0xc8ab9c: r16 = Sentinel
    //     0xc8ab9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8aba0: cmp             x1, x16
    // 0xc8aba4: b.eq            #0xc8aca4
    // 0xc8aba8: r0 = close()
    //     0xc8aba8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8abac: ldur            x0, [fp, #-8]
    // 0xc8abb0: LoadField: r1 = r0->field_67
    //     0xc8abb0: ldur            x1, [x0, #0x67]
    // 0xc8abb4: r16 = Sentinel
    //     0xc8abb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8abb8: cmp             x1, x16
    // 0xc8abbc: b.eq            #0xc8acb0
    // 0xc8abc0: r0 = close()
    //     0xc8abc0: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc8abc4: ldur            x2, [fp, #-8]
    // 0xc8abc8: LoadField: r1 = r2->field_6f
    //     0xc8abc8: ldur            x1, [x2, #0x6f]
    // 0xc8abcc: r16 = Sentinel
    //     0xc8abcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8abd0: cmp             x1, x16
    // 0xc8abd4: b.eq            #0xc8acbc
    // 0xc8abd8: r0 = LoadClassIdInstr(r1)
    //     0xc8abd8: ldur            x0, [x1, #-1]
    //     0xc8abdc: ubfx            x0, x0, #0xc, #0x14
    // 0xc8abe0: mov             lr, x0
    // 0xc8abe4: ldr             lr, [x21, lr, lsl #3]
    // 0xc8abe8: blr             lr
    // 0xc8abec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc8abf0: ldr             x0, [x0, #0x2a98]
    // 0xc8abf4: r16 = Sentinel
    //     0xc8abf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8abf8: cmp             x0, x16
    // 0xc8abfc: b.ne            #0xc8ac0c
    // 0xc8ac00: r2 = sl
    //     0xc8ac00: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xc8ac04: ldr             x2, [x2, #0x478]
    // 0xc8ac08: r0 = InitLateStaticField()
    //     0xc8ac08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc8ac0c: r16 = <MiniProgramPaymentArgument>
    //     0xc8ac0c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2e0] TypeArguments: <MiniProgramPaymentArgument>
    //     0xc8ac10: ldr             x16, [x16, #0x2e0]
    // 0xc8ac14: stp             x0, x16, [SP]
    // 0xc8ac18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc8ac18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc8ac1c: r0 = call()
    //     0xc8ac1c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc8ac20: LoadField: r1 = r0->field_7
    //     0xc8ac20: ldur            x1, [x0, #7]
    // 0xc8ac24: LoadField: r0 = r1->field_7
    //     0xc8ac24: ldur            x0, [x1, #7]
    // 0xc8ac28: cmp             x0, NULL
    // 0xc8ac2c: b.eq            #0xc8ac34
    // 0xc8ac30: StoreField: r0->field_5f = rNULL
    //     0xc8ac30: stur            NULL, [x0, #0x5f]
    // 0xc8ac34: ldur            x0, [fp, #-8]
    // 0xc8ac38: LoadField: r1 = r0->field_47
    //     0xc8ac38: ldur            x1, [x0, #0x47]
    // 0xc8ac3c: r16 = Sentinel
    //     0xc8ac3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ac40: cmp             x1, x16
    // 0xc8ac44: b.eq            #0xc8acc8
    // 0xc8ac48: r0 = LoadClassIdInstr(r1)
    //     0xc8ac48: ldur            x0, [x1, #-1]
    //     0xc8ac4c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ac50: mov             lr, x0
    // 0xc8ac54: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ac58: blr             lr
    // 0xc8ac5c: r0 = Null
    //     0xc8ac5c: mov             x0, NULL
    // 0xc8ac60: LeaveFrame
    //     0xc8ac60: mov             SP, fp
    //     0xc8ac64: ldp             fp, lr, [SP], #0x10
    // 0xc8ac68: ret
    //     0xc8ac68: ret             
    // 0xc8ac6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ac6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ac70: b               #0xc8ab18
    // 0xc8ac74: r9 = _availableBalanceBloc
    //     0xc8ac74: add             x9, PP, #0x90, lsl #12  ; [pp+0x90320] Field <_MiniProgramPaymentPinPageState@4171392400._availableBalanceBloc@4171392400>: late final (offset: 0x28)
    //     0xc8ac78: ldr             x9, [x9, #0x320]
    // 0xc8ac7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8ac7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8ac80: r9 = _availableBalanceBlocStreamSubscription
    //     0xc8ac80: add             x9, PP, #0x90, lsl #12  ; [pp+0x90328] Field <_MiniProgramPaymentPinPageState@4171392400._availableBalanceBlocStreamSubscription@4171392400>: late final (offset: 0x30)
    //     0xc8ac84: ldr             x9, [x9, #0x328]
    // 0xc8ac88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8ac88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8ac8c: r9 = _pinInputBlocStreamSubscription
    //     0xc8ac8c: add             x9, PP, #0x90, lsl #12  ; [pp+0x90330] Field <_MiniProgramPaymentPinPageState@4171392400._pinInputBlocStreamSubscription@4171392400>: late final (offset: 0x58)
    //     0xc8ac90: ldr             x9, [x9, #0x330]
    // 0xc8ac94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8ac94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8ac98: r9 = _customKeypadBloc
    //     0xc8ac98: add             x9, PP, #0x90, lsl #12  ; [pp+0x90338] Field <_MiniProgramPaymentPinPageState@4171392400._customKeypadBloc@4171392400>: late final (offset: 0x40)
    //     0xc8ac9c: ldr             x9, [x9, #0x338]
    // 0xc8aca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8aca0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8aca4: r9 = _pinInputBloc
    //     0xc8aca4: add             x9, PP, #0x90, lsl #12  ; [pp+0x90340] Field <_MiniProgramPaymentPinPageState@4171392400._pinInputBloc@4171392400>: late final (offset: 0x50)
    //     0xc8aca8: ldr             x9, [x9, #0x340]
    // 0xc8acac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8acac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8acb0: r9 = _miniProgramPaymentCubit
    //     0xc8acb0: add             x9, PP, #0x90, lsl #12  ; [pp+0x90348] Field <_MiniProgramPaymentPinPageState@4171392400._miniProgramPaymentCubit@4171392400>: late final (offset: 0x68)
    //     0xc8acb4: ldr             x9, [x9, #0x348]
    // 0xc8acb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8acb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8acbc: r9 = _miniProgramPaymentCubitStreamSubscription
    //     0xc8acbc: add             x9, PP, #0x90, lsl #12  ; [pp+0x90350] Field <_MiniProgramPaymentPinPageState@4171392400._miniProgramPaymentCubitStreamSubscription@4171392400>: late final (offset: 0x70)
    //     0xc8acc0: ldr             x9, [x9, #0x350]
    // 0xc8acc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8acc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8acc8: r9 = _customKeypadBlocStreamSubscription
    //     0xc8acc8: add             x9, PP, #0x90, lsl #12  ; [pp+0x90358] Field <_MiniProgramPaymentPinPageState@4171392400._customKeypadBlocStreamSubscription@4171392400>: late final (offset: 0x48)
    //     0xc8accc: ldr             x9, [x9, #0x358]
    // 0xc8acd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8acd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ pay(/* No info */) {
    // ** addr: 0x11ecb84, size: 0x74
    // 0x11ecb84: EnterFrame
    //     0x11ecb84: stp             fp, lr, [SP, #-0x10]!
    //     0x11ecb88: mov             fp, SP
    // 0x11ecb8c: AllocStack(0x8)
    //     0x11ecb8c: sub             SP, SP, #8
    // 0x11ecb90: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x11ecb90: mov             x0, x2
    // 0x11ecb94: CheckStackOverflow
    //     0x11ecb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ecb98: cmp             SP, x16
    //     0x11ecb9c: b.ls            #0x11ecbf0
    // 0x11ecba0: LoadField: r2 = r1->field_1f
    //     0x11ecba0: ldur            x2, [x1, #0x1f]
    // 0x11ecba4: r16 = Sentinel
    //     0x11ecba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ecba8: cmp             x2, x16
    // 0x11ecbac: b.ne            #0x11ecbdc
    // 0x11ecbb0: stur            x0, [x1, #0x1f]
    // 0x11ecbb4: ldurb           w16, [x1, #-1]
    // 0x11ecbb8: ldurb           w17, [x0, #-1]
    // 0x11ecbbc: and             x16, x17, x16, lsr #2
    // 0x11ecbc0: tst             x16, HEAP, lsr #32
    // 0x11ecbc4: b.eq            #0x11ecbcc
    // 0x11ecbc8: r0 = WriteBarrierWrappers()
    //     0x11ecbc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ecbcc: r0 = Null
    //     0x11ecbcc: mov             x0, NULL
    // 0x11ecbd0: LeaveFrame
    //     0x11ecbd0: mov             SP, fp
    //     0x11ecbd4: ldp             fp, lr, [SP], #0x10
    // 0x11ecbd8: ret
    //     0x11ecbd8: ret             
    // 0x11ecbdc: r16 = "miniProgramPaymentResultCallback"
    //     0x11ecbdc: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb01f0] "miniProgramPaymentResultCallback"
    //     0x11ecbe0: ldr             x16, [x16, #0x1f0]
    // 0x11ecbe4: str             x16, [SP]
    // 0x11ecbe8: r0 = _throwFieldAlreadyInitialized()
    //     0x11ecbe8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x11ecbec: brk             #0
    // 0x11ecbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ecbf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ecbf4: b               #0x11ecba0
  }
}

// class id: 6495, size: 0xb0, field offset: 0x98
//   transformed mixin,
abstract class __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin extends _MiniProgramPaymentPinPageState
     with CouponMessageMixin<X0 bound StatefulWidget> {

  late final LoadingBloc? _loadingBloc; // offset: 0x98

  _ setCouponListeners(/* No info */) {
    // ** addr: 0xa18058, size: 0x48
    // 0xa18058: EnterFrame
    //     0xa18058: stp             fp, lr, [SP, #-0x10]!
    //     0xa1805c: mov             fp, SP
    // 0xa18060: AllocStack(0x8)
    //     0xa18060: sub             SP, SP, #8
    // 0xa18064: SetupParameters(__MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin this /* r1 => r0, fp-0x8 */)
    //     0xa18064: mov             x0, x1
    //     0xa18068: stur            x1, [fp, #-8]
    // 0xa1806c: CheckStackOverflow
    //     0xa1806c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa18070: cmp             SP, x16
    //     0xa18074: b.ls            #0xa18098
    // 0xa18078: mov             x1, x0
    // 0xa1807c: r0 = _listenOnApiStream()
    //     0xa1807c: bl              #0xa182f8  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::_listenOnApiStream
    // 0xa18080: ldur            x1, [fp, #-8]
    // 0xa18084: r0 = _listenOnLocaleStream()
    //     0xa18084: bl              #0xa180a0  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::_listenOnLocaleStream
    // 0xa18088: r0 = Null
    //     0xa18088: mov             x0, NULL
    // 0xa1808c: LeaveFrame
    //     0xa1808c: mov             SP, fp
    //     0xa18090: ldp             fp, lr, [SP], #0x10
    // 0xa18094: ret
    //     0xa18094: ret             
    // 0xa18098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa18098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1809c: b               #0xa18078
  }
  _ _listenOnLocaleStream(/* No info */) {
    // ** addr: 0xa180a0, size: 0x138
    // 0xa180a0: EnterFrame
    //     0xa180a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa180a4: mov             fp, SP
    // 0xa180a8: AllocStack(0x30)
    //     0xa180a8: sub             SP, SP, #0x30
    // 0xa180ac: SetupParameters(__MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin this /* r1 => r2, fp-0x8 */)
    //     0xa180ac: mov             x2, x1
    //     0xa180b0: stur            x1, [fp, #-8]
    // 0xa180b4: CheckStackOverflow
    //     0xa180b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa180b8: cmp             SP, x16
    //     0xa180bc: b.ls            #0xa181cc
    // 0xa180c0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa180c0: ldur            x0, [x2, #0x17]
    // 0xa180c4: cmp             x0, NULL
    // 0xa180c8: b.eq            #0xa181d4
    // 0xa180cc: r16 = <LanguageUpdateBloc>
    //     0xa180cc: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xa180d0: ldr             x16, [x16, #0x5b0]
    // 0xa180d4: stp             x0, x16, [SP]
    // 0xa180d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa180d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa180dc: r0 = of()
    //     0xa180dc: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa180e0: mov             x1, x0
    // 0xa180e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa180e4: ldur            x0, [x1, #0x17]
    // 0xa180e8: r16 = Sentinel
    //     0xa180e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa180ec: cmp             x0, x16
    // 0xa180f0: b.ne            #0xa18100
    // 0xa180f4: r2 = _stateController
    //     0xa180f4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa180f8: ldr             x2, [x2, #0xb58]
    // 0xa180fc: r0 = InitLateFinalInstanceField()
    //     0xa180fc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa18100: stur            x0, [fp, #-0x10]
    // 0xa18104: LoadField: r1 = r0->field_7
    //     0xa18104: ldur            x1, [x0, #7]
    // 0xa18108: r0 = _BroadcastStream()
    //     0xa18108: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa1810c: mov             x3, x0
    // 0xa18110: ldur            x0, [fp, #-0x10]
    // 0xa18114: stur            x3, [fp, #-0x18]
    // 0xa18118: StoreField: r3->field_f = r0
    //     0xa18118: stur            x0, [x3, #0xf]
    // 0xa1811c: ldur            x2, [fp, #-8]
    // 0xa18120: r1 = Function '_processCouponLocaleChange@3509332836':.
    //     0xa18120: add             x1, PP, #0x90, lsl #12  ; [pp+0x907a8] AnonymousClosure: (0xa181d8), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::_processCouponLocaleChange (0xa18210)
    //     0xa18124: ldr             x1, [x1, #0x7a8]
    // 0xa18128: r0 = AllocateClosure()
    //     0xa18128: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1812c: ldur            x1, [fp, #-0x18]
    // 0xa18130: mov             x2, x0
    // 0xa18134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa18134: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa18138: r0 = listen()
    //     0xa18138: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa1813c: mov             x2, x0
    // 0xa18140: ldur            x0, [fp, #-8]
    // 0xa18144: stur            x2, [fp, #-0x18]
    // 0xa18148: LoadField: r3 = r0->field_a7
    //     0xa18148: ldur            x3, [x0, #0xa7]
    // 0xa1814c: stur            x3, [fp, #-0x10]
    // 0xa18150: LoadField: r0 = r3->field_f
    //     0xa18150: ldur            x0, [x3, #0xf]
    // 0xa18154: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa18154: ldur            x1, [x3, #0x17]
    // 0xa18158: LoadField: r4 = r1->field_f
    //     0xa18158: ldur            x4, [x1, #0xf]
    // 0xa1815c: asr             x5, x0, #1
    // 0xa18160: stur            x5, [fp, #-0x20]
    // 0xa18164: asr             x0, x4, #1
    // 0xa18168: cmp             x5, x0
    // 0xa1816c: b.ne            #0xa18178
    // 0xa18170: mov             x1, x3
    // 0xa18174: r0 = _growToNextCapacity()
    //     0xa18174: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa18178: ldur            x2, [fp, #-0x10]
    // 0xa1817c: ldur            x3, [fp, #-0x20]
    // 0xa18180: add             x4, x3, #1
    // 0xa18184: lsl             x5, x4, #1
    // 0xa18188: StoreField: r2->field_f = r5
    //     0xa18188: stur            x5, [x2, #0xf]
    // 0xa1818c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa1818c: ldur            x1, [x2, #0x17]
    // 0xa18190: ldur            x0, [fp, #-0x18]
    // 0xa18194: add             x25, x1, x3, lsl #3
    // 0xa18198: add             x25, x25, #0x17
    // 0xa1819c: str             x0, [x25]
    // 0xa181a0: tbz             w0, #0, #0xa181bc
    // 0xa181a4: ldurb           w16, [x1, #-1]
    // 0xa181a8: ldurb           w17, [x0, #-1]
    // 0xa181ac: and             x16, x17, x16, lsr #2
    // 0xa181b0: tst             x16, HEAP, lsr #32
    // 0xa181b4: b.eq            #0xa181bc
    // 0xa181b8: r0 = ArrayWriteBarrier()
    //     0xa181b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa181bc: r0 = Null
    //     0xa181bc: mov             x0, NULL
    // 0xa181c0: LeaveFrame
    //     0xa181c0: mov             SP, fp
    //     0xa181c4: ldp             fp, lr, [SP], #0x10
    // 0xa181c8: ret
    //     0xa181c8: ret             
    // 0xa181cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa181cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa181d0: b               #0xa180c0
    // 0xa181d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa181d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _processCouponLocaleChange(dynamic, LanguageChangeBaseState) {
    // ** addr: 0xa181d8, size: 0x38
    // 0xa181d8: EnterFrame
    //     0xa181d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa181dc: mov             fp, SP
    // 0xa181e0: ldr             x0, [fp, #0x18]
    // 0xa181e4: LoadField: r1 = r0->field_27
    //     0xa181e4: ldur            x1, [x0, #0x27]
    // 0xa181e8: CheckStackOverflow
    //     0xa181e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa181ec: cmp             SP, x16
    //     0xa181f0: b.ls            #0xa18208
    // 0xa181f4: ldr             x2, [fp, #0x10]
    // 0xa181f8: r0 = _processCouponLocaleChange()
    //     0xa181f8: bl              #0xa18210  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::_processCouponLocaleChange
    // 0xa181fc: LeaveFrame
    //     0xa181fc: mov             SP, fp
    //     0xa18200: ldp             fp, lr, [SP], #0x10
    // 0xa18204: ret
    //     0xa18204: ret             
    // 0xa18208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa18208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1820c: b               #0xa181f4
  }
  _ _processCouponLocaleChange(/* No info */) {
    // ** addr: 0xa18210, size: 0x80
    // 0xa18210: EnterFrame
    //     0xa18210: stp             fp, lr, [SP, #-0x10]!
    //     0xa18214: mov             fp, SP
    // 0xa18218: AllocStack(0x10)
    //     0xa18218: sub             SP, SP, #0x10
    // 0xa1821c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa1821c: stur            x2, [fp, #-8]
    // 0xa18220: CheckStackOverflow
    //     0xa18220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa18224: cmp             SP, x16
    //     0xa18228: b.ls            #0xa18288
    // 0xa1822c: r0 = couponArgument()
    //     0xa1822c: bl              #0xa18290  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramCouponPaymentPinPageState::couponArgument
    // 0xa18230: LoadField: r1 = r0->field_7
    //     0xa18230: ldur            x1, [x0, #7]
    // 0xa18234: cmp             x1, NULL
    // 0xa18238: b.ne            #0xa18244
    // 0xa1823c: r0 = Null
    //     0xa1823c: mov             x0, NULL
    // 0xa18240: b               #0xa18248
    // 0xa18244: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa18244: ldur            x0, [x1, #0x17]
    // 0xa18248: stur            x0, [fp, #-0x10]
    // 0xa1824c: cmp             x0, NULL
    // 0xa18250: b.eq            #0xa18278
    // 0xa18254: ldur            x2, [fp, #-8]
    // 0xa18258: LoadField: r1 = r0->field_7
    //     0xa18258: ldur            x1, [x0, #7]
    // 0xa1825c: r0 = _StreamSinkWrapper()
    //     0xa1825c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xa18260: mov             x1, x0
    // 0xa18264: ldur            x0, [fp, #-0x10]
    // 0xa18268: StoreField: r1->field_f = r0
    //     0xa18268: stur            x0, [x1, #0xf]
    // 0xa1826c: ldur            x0, [fp, #-8]
    // 0xa18270: LoadField: r2 = r0->field_7
    //     0xa18270: ldur            x2, [x0, #7]
    // 0xa18274: r0 = add()
    //     0xa18274: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xa18278: r0 = Null
    //     0xa18278: mov             x0, NULL
    // 0xa1827c: LeaveFrame
    //     0xa1827c: mov             SP, fp
    //     0xa18280: ldp             fp, lr, [SP], #0x10
    // 0xa18284: ret
    //     0xa18284: ret             
    // 0xa18288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa18288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1828c: b               #0xa1822c
  }
  _ _listenOnApiStream(/* No info */) {
    // ** addr: 0xa182f8, size: 0x1d8
    // 0xa182f8: EnterFrame
    //     0xa182f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa182fc: mov             fp, SP
    // 0xa18300: AllocStack(0x30)
    //     0xa18300: sub             SP, SP, #0x30
    // 0xa18304: SetupParameters(__MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin this /* r1 => r2, fp-0x8 */)
    //     0xa18304: mov             x2, x1
    //     0xa18308: stur            x1, [fp, #-8]
    // 0xa1830c: CheckStackOverflow
    //     0xa1830c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa18310: cmp             SP, x16
    //     0xa18314: b.ls            #0xa184c8
    // 0xa18318: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa1831c: ldr             x0, [x0, #0x2a98]
    // 0xa18320: r16 = Sentinel
    //     0xa18320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa18324: cmp             x0, x16
    // 0xa18328: b.ne            #0xa18338
    // 0xa1832c: r2 = sl
    //     0xa1832c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa18330: ldr             x2, [x2, #0x478]
    // 0xa18334: r0 = InitLateStaticField()
    //     0xa18334: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa18338: r16 = <AppStateBloc>
    //     0xa18338: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa1833c: ldr             x16, [x16, #0xa60]
    // 0xa18340: stp             x0, x16, [SP]
    // 0xa18344: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa18344: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa18348: r0 = get()
    //     0xa18348: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa1834c: LoadField: r1 = r0->field_87
    //     0xa1834c: ldur            x1, [x0, #0x87]
    // 0xa18350: ldur            x2, [fp, #-8]
    // 0xa18354: LoadField: r0 = r2->field_97
    //     0xa18354: ldur            x0, [x2, #0x97]
    // 0xa18358: r16 = Sentinel
    //     0xa18358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1835c: cmp             x0, x16
    // 0xa18360: b.ne            #0xa184b4
    // 0xa18364: mov             x0, x1
    // 0xa18368: stur            x0, [x2, #0x97]
    // 0xa1836c: ldurb           w16, [x2, #-1]
    // 0xa18370: ldurb           w17, [x0, #-1]
    // 0xa18374: and             x16, x17, x16, lsr #2
    // 0xa18378: tst             x16, HEAP, lsr #32
    // 0xa1837c: b.eq            #0xa18384
    // 0xa18380: r0 = WriteBarrierWrappers()
    //     0xa18380: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa18384: r0 = LoadStaticField(0x154c)
    //     0xa18384: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa18388: ldr             x0, [x0, #0x2a98]
    //     0xa1838c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2e0] TypeArguments: <MiniProgramPaymentArgument>
    //     0xa18390: ldr             x16, [x16, #0x2e0]
    // 0xa18394: stp             x0, x16, [SP]
    // 0xa18398: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa18398: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1839c: r0 = call()
    //     0xa1839c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa183a0: LoadField: r1 = r0->field_7
    //     0xa183a0: ldur            x1, [x0, #7]
    // 0xa183a4: LoadField: r0 = r1->field_7
    //     0xa183a4: ldur            x0, [x1, #7]
    // 0xa183a8: cmp             x0, NULL
    // 0xa183ac: b.ne            #0xa183b8
    // 0xa183b0: r1 = Null
    //     0xa183b0: mov             x1, NULL
    // 0xa183b4: b               #0xa183c4
    // 0xa183b8: LoadField: r1 = r0->field_7
    //     0xa183b8: ldur            x1, [x0, #7]
    // 0xa183bc: LoadField: r0 = r1->field_57
    //     0xa183bc: ldur            x0, [x1, #0x57]
    // 0xa183c0: mov             x1, x0
    // 0xa183c4: cmp             x1, NULL
    // 0xa183c8: b.ne            #0xa183d4
    // 0xa183cc: r2 = Null
    //     0xa183cc: mov             x2, NULL
    // 0xa183d0: b               #0xa18428
    // 0xa183d4: r0 = LoadClassIdInstr(r1)
    //     0xa183d4: ldur            x0, [x1, #-1]
    //     0xa183d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa183dc: r0 = GDT[cid_x0 + -0xf0b]()
    //     0xa183dc: sub             lr, x0, #0xf0b
    //     0xa183e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa183e4: blr             lr
    // 0xa183e8: ldur            x2, [fp, #-8]
    // 0xa183ec: r1 = Function '_processCouponApiResponse@3509332836':.
    //     0xa183ec: add             x1, PP, #0x90, lsl #12  ; [pp+0x907b0] AnonymousClosure: (0xa184d0), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::_processCouponApiResponse (0xa18508)
    //     0xa183f0: ldr             x1, [x1, #0x7b0]
    // 0xa183f4: stur            x0, [fp, #-0x10]
    // 0xa183f8: r0 = AllocateClosure()
    //     0xa183f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa183fc: ldur            x1, [fp, #-0x10]
    // 0xa18400: r2 = LoadClassIdInstr(r1)
    //     0xa18400: ldur            x2, [x1, #-1]
    //     0xa18404: ubfx            x2, x2, #0xc, #0x14
    // 0xa18408: mov             x16, x0
    // 0xa1840c: mov             x0, x2
    // 0xa18410: mov             x2, x16
    // 0xa18414: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa18414: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa18418: mov             lr, x0
    // 0xa1841c: ldr             lr, [x21, lr, lsl #3]
    // 0xa18420: blr             lr
    // 0xa18424: mov             x2, x0
    // 0xa18428: ldur            x0, [fp, #-8]
    // 0xa1842c: stur            x2, [fp, #-0x20]
    // 0xa18430: LoadField: r3 = r0->field_a7
    //     0xa18430: ldur            x3, [x0, #0xa7]
    // 0xa18434: stur            x3, [fp, #-0x10]
    // 0xa18438: LoadField: r0 = r3->field_f
    //     0xa18438: ldur            x0, [x3, #0xf]
    // 0xa1843c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa1843c: ldur            x1, [x3, #0x17]
    // 0xa18440: LoadField: r4 = r1->field_f
    //     0xa18440: ldur            x4, [x1, #0xf]
    // 0xa18444: asr             x5, x0, #1
    // 0xa18448: stur            x5, [fp, #-0x18]
    // 0xa1844c: asr             x0, x4, #1
    // 0xa18450: cmp             x5, x0
    // 0xa18454: b.ne            #0xa18460
    // 0xa18458: mov             x1, x3
    // 0xa1845c: r0 = _growToNextCapacity()
    //     0xa1845c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa18460: ldur            x0, [fp, #-0x10]
    // 0xa18464: ldur            x2, [fp, #-0x18]
    // 0xa18468: add             x1, x2, #1
    // 0xa1846c: lsl             x3, x1, #1
    // 0xa18470: StoreField: r0->field_f = r3
    //     0xa18470: stur            x3, [x0, #0xf]
    // 0xa18474: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa18474: ldur            x1, [x0, #0x17]
    // 0xa18478: ldur            x0, [fp, #-0x20]
    // 0xa1847c: add             x25, x1, x2, lsl #3
    // 0xa18480: add             x25, x25, #0x17
    // 0xa18484: str             x0, [x25]
    // 0xa18488: tbz             w0, #0, #0xa184a4
    // 0xa1848c: ldurb           w16, [x1, #-1]
    // 0xa18490: ldurb           w17, [x0, #-1]
    // 0xa18494: and             x16, x17, x16, lsr #2
    // 0xa18498: tst             x16, HEAP, lsr #32
    // 0xa1849c: b.eq            #0xa184a4
    // 0xa184a0: r0 = ArrayWriteBarrier()
    //     0xa184a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa184a4: r0 = Null
    //     0xa184a4: mov             x0, NULL
    // 0xa184a8: LeaveFrame
    //     0xa184a8: mov             SP, fp
    //     0xa184ac: ldp             fp, lr, [SP], #0x10
    // 0xa184b0: ret
    //     0xa184b0: ret             
    // 0xa184b4: r16 = "_loadingBloc@3509332836"
    //     0xa184b4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63710] "_loadingBloc@3509332836"
    //     0xa184b8: ldr             x16, [x16, #0x710]
    // 0xa184bc: str             x16, [SP]
    // 0xa184c0: r0 = _throwFieldAlreadyInitialized()
    //     0xa184c0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa184c4: brk             #0
    // 0xa184c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa184c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa184cc: b               #0xa18318
  }
  [closure] void _processCouponApiResponse(dynamic, DataNotification) {
    // ** addr: 0xa184d0, size: 0x38
    // 0xa184d0: EnterFrame
    //     0xa184d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa184d4: mov             fp, SP
    // 0xa184d8: ldr             x0, [fp, #0x18]
    // 0xa184dc: LoadField: r1 = r0->field_27
    //     0xa184dc: ldur            x1, [x0, #0x27]
    // 0xa184e0: CheckStackOverflow
    //     0xa184e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa184e4: cmp             SP, x16
    //     0xa184e8: b.ls            #0xa18500
    // 0xa184ec: ldr             x2, [fp, #0x10]
    // 0xa184f0: r0 = _processCouponApiResponse()
    //     0xa184f0: bl              #0xa18508  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::_processCouponApiResponse
    // 0xa184f4: LeaveFrame
    //     0xa184f4: mov             SP, fp
    //     0xa184f8: ldp             fp, lr, [SP], #0x10
    // 0xa184fc: ret
    //     0xa184fc: ret             
    // 0xa18500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa18500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa18504: b               #0xa184ec
  }
  _ _processCouponApiResponse(/* No info */) {
    // ** addr: 0xa18508, size: 0xb4
    // 0xa18508: EnterFrame
    //     0xa18508: stp             fp, lr, [SP, #-0x10]!
    //     0xa1850c: mov             fp, SP
    // 0xa18510: AllocStack(0x10)
    //     0xa18510: sub             SP, SP, #0x10
    // 0xa18514: SetupParameters(__MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa18514: mov             x0, x2
    //     0xa18518: stur            x2, [fp, #-0x10]
    //     0xa1851c: mov             x2, x1
    //     0xa18520: stur            x1, [fp, #-8]
    // 0xa18524: CheckStackOverflow
    //     0xa18524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa18528: cmp             SP, x16
    //     0xa1852c: b.ls            #0xa185a8
    // 0xa18530: mov             x1, x2
    // 0xa18534: r0 = _isCouponFromBottomSheet()
    //     0xa18534: bl              #0xa185bc  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::_isCouponFromBottomSheet
    // 0xa18538: tbz             w0, #4, #0xa1855c
    // 0xa1853c: ldur            x0, [fp, #-8]
    // 0xa18540: LoadField: r2 = r0->field_97
    //     0xa18540: ldur            x2, [x0, #0x97]
    // 0xa18544: r16 = Sentinel
    //     0xa18544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa18548: cmp             x2, x16
    // 0xa1854c: b.eq            #0xa185b0
    // 0xa18550: ldur            x1, [fp, #-0x10]
    // 0xa18554: r0 = processCouponApi()
    //     0xa18554: bl              #0x9a2fec  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::processCouponApi
    // 0xa18558: b               #0xa18598
    // 0xa1855c: ldur            x0, [fp, #-8]
    // 0xa18560: ldur            x2, [fp, #-0x10]
    // 0xa18564: LoadField: r1 = r2->field_f
    //     0xa18564: ldur            x1, [x2, #0xf]
    // 0xa18568: cmp             x1, NULL
    // 0xa1856c: b.eq            #0xa18598
    // 0xa18570: mov             x1, x0
    // 0xa18574: r0 = _getErrorMessage()
    //     0xa18574: bl              #0x9a2ec0  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_getErrorMessage
    // 0xa18578: ldur            x1, [fp, #-8]
    // 0xa1857c: stur            x0, [x1, #0x9f]
    // 0xa18580: ldurb           w16, [x1, #-1]
    // 0xa18584: ldurb           w17, [x0, #-1]
    // 0xa18588: and             x16, x17, x16, lsr #2
    // 0xa1858c: tst             x16, HEAP, lsr #32
    // 0xa18590: b.eq            #0xa18598
    // 0xa18594: r0 = WriteBarrierWrappers()
    //     0xa18594: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa18598: r0 = Null
    //     0xa18598: mov             x0, NULL
    // 0xa1859c: LeaveFrame
    //     0xa1859c: mov             SP, fp
    //     0xa185a0: ldp             fp, lr, [SP], #0x10
    // 0xa185a4: ret
    //     0xa185a4: ret             
    // 0xa185a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa185a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa185ac: b               #0xa18530
    // 0xa185b0: r9 = _loadingBloc
    //     0xa185b0: add             x9, PP, #0x90, lsl #12  ; [pp+0x907b8] Field <__MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin@4171392400._loadingBloc@3509332836>: late final (offset: 0x98)
    //     0xa185b4: ldr             x9, [x9, #0x7b8]
    // 0xa185b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa185b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isCouponFromBottomSheet(/* No info */) {
    // ** addr: 0xa185bc, size: 0xa4
    // 0xa185bc: EnterFrame
    //     0xa185bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa185c0: mov             fp, SP
    // 0xa185c4: AllocStack(0x10)
    //     0xa185c4: sub             SP, SP, #0x10
    // 0xa185c8: CheckStackOverflow
    //     0xa185c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa185cc: cmp             SP, x16
    //     0xa185d0: b.ls            #0xa18658
    // 0xa185d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa185d8: ldr             x0, [x0, #0x2a98]
    // 0xa185dc: r16 = Sentinel
    //     0xa185dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa185e0: cmp             x0, x16
    // 0xa185e4: b.ne            #0xa185f4
    // 0xa185e8: r2 = sl
    //     0xa185e8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa185ec: ldr             x2, [x2, #0x478]
    // 0xa185f0: r0 = InitLateStaticField()
    //     0xa185f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa185f4: r16 = <MiniProgramPaymentArgument>
    //     0xa185f4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2e0] TypeArguments: <MiniProgramPaymentArgument>
    //     0xa185f8: ldr             x16, [x16, #0x2e0]
    // 0xa185fc: stp             x0, x16, [SP]
    // 0xa18600: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa18600: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa18604: r0 = call()
    //     0xa18604: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa18608: LoadField: r1 = r0->field_7
    //     0xa18608: ldur            x1, [x0, #7]
    // 0xa1860c: LoadField: r0 = r1->field_7
    //     0xa1860c: ldur            x0, [x1, #7]
    // 0xa18610: cmp             x0, NULL
    // 0xa18614: b.ne            #0xa18620
    // 0xa18618: r1 = Null
    //     0xa18618: mov             x1, NULL
    // 0xa1861c: b               #0xa18638
    // 0xa18620: LoadField: r1 = r0->field_37
    //     0xa18620: ldur            x1, [x0, #0x37]
    // 0xa18624: r16 = "coupon/amount/airtime-dialog"
    //     0xa18624: add             x16, PP, #0x63, lsl #12  ; [pp+0x63728] "coupon/amount/airtime-dialog"
    //     0xa18628: ldr             x16, [x16, #0x728]
    // 0xa1862c: stp             x16, x1, [SP]
    // 0xa18630: r0 = ==()
    //     0xa18630: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xa18634: mov             x1, x0
    // 0xa18638: cmp             x1, NULL
    // 0xa1863c: b.ne            #0xa18648
    // 0xa18640: r0 = false
    //     0xa18640: add             x0, NULL, #0x30  ; false
    // 0xa18644: b               #0xa1864c
    // 0xa18648: mov             x0, x1
    // 0xa1864c: LeaveFrame
    //     0xa1864c: mov             SP, fp
    //     0xa18650: ldp             fp, lr, [SP], #0x10
    // 0xa18654: ret
    //     0xa18654: ret             
    // 0xa18658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa18658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1865c: b               #0xa185d4
  }
  _ __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin(/* No info */) {
    // ** addr: 0xbf8708, size: 0x7c
    // 0xbf8708: EnterFrame
    //     0xbf8708: stp             fp, lr, [SP, #-0x10]!
    //     0xbf870c: mov             fp, SP
    // 0xbf8710: AllocStack(0x8)
    //     0xbf8710: sub             SP, SP, #8
    // 0xbf8714: r2 = Sentinel
    //     0xbf8714: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8718: r0 = ""
    //     0xbf8718: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf871c: mov             x3, x1
    // 0xbf8720: stur            x1, [fp, #-8]
    // 0xbf8724: CheckStackOverflow
    //     0xbf8724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8728: cmp             SP, x16
    //     0xbf872c: b.ls            #0xbf877c
    // 0xbf8730: StoreField: r3->field_97 = r2
    //     0xbf8730: stur            x2, [x3, #0x97]
    // 0xbf8734: StoreField: r3->field_9f = r0
    //     0xbf8734: stur            x0, [x3, #0x9f]
    // 0xbf8738: r1 = <StreamSubscription?>
    //     0xbf8738: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ed0] TypeArguments: <StreamSubscription?>
    //     0xbf873c: ldr             x1, [x1, #0xed0]
    // 0xbf8740: r2 = 0
    //     0xbf8740: movz            x2, #0
    // 0xbf8744: r0 = _GrowableList()
    //     0xbf8744: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf8748: ldur            x1, [fp, #-8]
    // 0xbf874c: stur            x0, [x1, #0xa7]
    // 0xbf8750: ldurb           w16, [x1, #-1]
    // 0xbf8754: ldurb           w17, [x0, #-1]
    // 0xbf8758: and             x16, x17, x16, lsr #2
    // 0xbf875c: tst             x16, HEAP, lsr #32
    // 0xbf8760: b.eq            #0xbf8768
    // 0xbf8764: r0 = WriteBarrierWrappers()
    //     0xbf8764: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf8768: r0 = _MiniProgramPaymentPinPageState()
    //     0xbf8768: bl              #0xbf8784  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_MiniProgramPaymentPinPageState
    // 0xbf876c: r0 = Null
    //     0xbf876c: mov             x0, NULL
    // 0xbf8770: LeaveFrame
    //     0xbf8770: mov             SP, fp
    //     0xbf8774: ldp             fp, lr, [SP], #0x10
    // 0xbf8778: ret
    //     0xbf8778: ret             
    // 0xbf877c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf877c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8780: b               #0xbf8730
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8aa0c, size: 0xec
    // 0xc8aa0c: EnterFrame
    //     0xc8aa0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8aa10: mov             fp, SP
    // 0xc8aa14: AllocStack(0x20)
    //     0xc8aa14: sub             SP, SP, #0x20
    // 0xc8aa18: SetupParameters(__MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin this /* r1 => r2, fp-0x20 */)
    //     0xc8aa18: mov             x2, x1
    //     0xc8aa1c: stur            x1, [fp, #-0x20]
    // 0xc8aa20: CheckStackOverflow
    //     0xc8aa20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8aa24: cmp             SP, x16
    //     0xc8aa28: b.ls            #0xc8aae8
    // 0xc8aa2c: LoadField: r3 = r2->field_a7
    //     0xc8aa2c: ldur            x3, [x2, #0xa7]
    // 0xc8aa30: stur            x3, [fp, #-0x18]
    // 0xc8aa34: LoadField: r0 = r3->field_f
    //     0xc8aa34: ldur            x0, [x3, #0xf]
    // 0xc8aa38: asr             x4, x0, #1
    // 0xc8aa3c: stur            x4, [fp, #-0x10]
    // 0xc8aa40: r0 = 0
    //     0xc8aa40: movz            x0, #0
    // 0xc8aa44: CheckStackOverflow
    //     0xc8aa44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8aa48: cmp             SP, x16
    //     0xc8aa4c: b.ls            #0xc8aaf0
    // 0xc8aa50: LoadField: r1 = r3->field_f
    //     0xc8aa50: ldur            x1, [x3, #0xf]
    // 0xc8aa54: asr             x5, x1, #1
    // 0xc8aa58: cmp             x4, x5
    // 0xc8aa5c: b.ne            #0xc8aac8
    // 0xc8aa60: cmp             x0, x5
    // 0xc8aa64: b.ge            #0xc8aab0
    // 0xc8aa68: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xc8aa68: ldur            x1, [x3, #0x17]
    // 0xc8aa6c: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0xc8aa6c: add             x16, x1, x0, lsl #3
    //     0xc8aa70: ldur            x5, [x16, #0x17]
    // 0xc8aa74: add             x6, x0, #1
    // 0xc8aa78: stur            x6, [fp, #-8]
    // 0xc8aa7c: cmp             x5, NULL
    // 0xc8aa80: b.eq            #0xc8aa9c
    // 0xc8aa84: r0 = LoadClassIdInstr(r5)
    //     0xc8aa84: ldur            x0, [x5, #-1]
    //     0xc8aa88: ubfx            x0, x0, #0xc, #0x14
    // 0xc8aa8c: mov             x1, x5
    // 0xc8aa90: mov             lr, x0
    // 0xc8aa94: ldr             lr, [x21, lr, lsl #3]
    // 0xc8aa98: blr             lr
    // 0xc8aa9c: ldur            x0, [fp, #-8]
    // 0xc8aaa0: ldur            x2, [fp, #-0x20]
    // 0xc8aaa4: ldur            x3, [fp, #-0x18]
    // 0xc8aaa8: ldur            x4, [fp, #-0x10]
    // 0xc8aaac: b               #0xc8aa44
    // 0xc8aab0: ldur            x1, [fp, #-0x20]
    // 0xc8aab4: r0 = dispose()
    //     0xc8aab4: bl              #0xc8aaf8  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::dispose
    // 0xc8aab8: r0 = Null
    //     0xc8aab8: mov             x0, NULL
    // 0xc8aabc: LeaveFrame
    //     0xc8aabc: mov             SP, fp
    //     0xc8aac0: ldp             fp, lr, [SP], #0x10
    // 0xc8aac4: ret
    //     0xc8aac4: ret             
    // 0xc8aac8: mov             x0, x3
    // 0xc8aacc: r0 = ConcurrentModificationError()
    //     0xc8aacc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc8aad0: mov             x1, x0
    // 0xc8aad4: ldur            x0, [fp, #-0x18]
    // 0xc8aad8: StoreField: r1->field_f = r0
    //     0xc8aad8: stur            x0, [x1, #0xf]
    // 0xc8aadc: mov             x0, x1
    // 0xc8aae0: r0 = Throw()
    //     0xc8aae0: bl              #0x136d1ac  ; ThrowStub
    // 0xc8aae4: brk             #0
    // 0xc8aae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8aae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8aaec: b               #0xc8aa2c
    // 0xc8aaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8aaf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8aaf4: b               #0xc8aa50
  }
  _ onApplyCoupon(/* No info */) {
    // ** addr: 0x1167344, size: 0x9c
    // 0x1167344: EnterFrame
    //     0x1167344: stp             fp, lr, [SP, #-0x10]!
    //     0x1167348: mov             fp, SP
    // 0x116734c: AllocStack(0x18)
    //     0x116734c: sub             SP, SP, #0x18
    // 0x1167350: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1167350: mov             x0, x2
    //     0x1167354: stur            x2, [fp, #-8]
    // 0x1167358: CheckStackOverflow
    //     0x1167358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116735c: cmp             SP, x16
    //     0x1167360: b.ls            #0x11673d8
    // 0x1167364: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1167368: ldr             x0, [x0, #0x2a98]
    // 0x116736c: r16 = Sentinel
    //     0x116736c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1167370: cmp             x0, x16
    // 0x1167374: b.ne            #0x1167384
    // 0x1167378: r2 = sl
    //     0x1167378: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x116737c: ldr             x2, [x2, #0x478]
    // 0x1167380: r0 = InitLateStaticField()
    //     0x1167380: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1167384: r16 = <MiniProgramPaymentArgument>
    //     0x1167384: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2e0] TypeArguments: <MiniProgramPaymentArgument>
    //     0x1167388: ldr             x16, [x16, #0x2e0]
    // 0x116738c: stp             x0, x16, [SP]
    // 0x1167390: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1167390: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1167394: r0 = call()
    //     0x1167394: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1167398: LoadField: r1 = r0->field_7
    //     0x1167398: ldur            x1, [x0, #7]
    // 0x116739c: LoadField: r2 = r1->field_7
    //     0x116739c: ldur            x2, [x1, #7]
    // 0x11673a0: cmp             x2, NULL
    // 0x11673a4: b.eq            #0x11673c8
    // 0x11673a8: ldur            x0, [fp, #-8]
    // 0x11673ac: stur            x0, [x2, #0x2f]
    // 0x11673b0: ldurb           w16, [x2, #-1]
    // 0x11673b4: ldurb           w17, [x0, #-1]
    // 0x11673b8: and             x16, x17, x16, lsr #2
    // 0x11673bc: tst             x16, HEAP, lsr #32
    // 0x11673c0: b.eq            #0x11673c8
    // 0x11673c4: r0 = WriteBarrierWrappers()
    //     0x11673c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11673c8: r0 = Null
    //     0x11673c8: mov             x0, NULL
    // 0x11673cc: LeaveFrame
    //     0x11673cc: mov             SP, fp
    //     0x11673d0: ldp             fp, lr, [SP], #0x10
    // 0x11673d4: ret
    //     0x11673d4: ret             
    // 0x11673d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11673d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11673dc: b               #0x1167364
  }
  _ onAddCouponEventStream(/* No info */) {
    // ** addr: 0x1167450, size: 0x50
    // 0x1167450: EnterFrame
    //     0x1167450: stp             fp, lr, [SP, #-0x10]!
    //     0x1167454: mov             fp, SP
    // 0x1167458: CheckStackOverflow
    //     0x1167458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116745c: cmp             SP, x16
    //     0x1167460: b.ls            #0x1167498
    // 0x1167464: cmp             x2, NULL
    // 0x1167468: b.eq            #0x116747c
    // 0x116746c: r1 = "mini-program-payment-pin-page"
    //     0x116746c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c270] "mini-program-payment-pin-page"
    //     0x1167470: ldr             x1, [x1, #0x270]
    // 0x1167474: r0 = failedOnAddCouponEvent()
    //     0x1167474: bl              #0x115f104  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::failedOnAddCouponEvent
    // 0x1167478: b               #0x1167488
    // 0x116747c: r1 = "mini-program-payment-pin-page"
    //     0x116747c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c270] "mini-program-payment-pin-page"
    //     0x1167480: ldr             x1, [x1, #0x270]
    // 0x1167484: r0 = successOnAddCouponEvent()
    //     0x1167484: bl              #0x115f084  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::successOnAddCouponEvent
    // 0x1167488: r0 = Null
    //     0x1167488: mov             x0, NULL
    // 0x116748c: LeaveFrame
    //     0x116748c: mov             SP, fp
    //     0x1167490: ldp             fp, lr, [SP], #0x10
    // 0x1167494: ret
    //     0x1167494: ret             
    // 0x1167498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1167498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116749c: b               #0x1167464
  }
  _ onBannerMessage(/* No info */) {
    // ** addr: 0x1167aac, size: 0xb8
    // 0x1167aac: EnterFrame
    //     0x1167aac: stp             fp, lr, [SP, #-0x10]!
    //     0x1167ab0: mov             fp, SP
    // 0x1167ab4: AllocStack(0x10)
    //     0x1167ab4: sub             SP, SP, #0x10
    // 0x1167ab8: SetupParameters(__MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x1167ab8: mov             x0, x2
    //     0x1167abc: mov             x2, x3
    //     0x1167ac0: stur            x1, [fp, #-8]
    //     0x1167ac4: stur            x3, [fp, #-0x10]
    // 0x1167ac8: CheckStackOverflow
    //     0x1167ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1167acc: cmp             SP, x16
    //     0x1167ad0: b.ls            #0x1167b50
    // 0x1167ad4: tbnz            w5, #4, #0x1167ae0
    // 0x1167ad8: r0 = _displayCoupon()
    //     0x1167ad8: bl              #0x115fa2c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_displayCoupon
    // 0x1167adc: b               #0x1167b40
    // 0x1167ae0: r16 = Instance_CouponMessageType
    //     0x1167ae0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96570] Obj!CouponMessageType@14514c91
    //     0x1167ae4: ldr             x16, [x16, #0x570]
    // 0x1167ae8: cmp             x0, x16
    // 0x1167aec: b.ne            #0x1167b08
    // 0x1167af0: r0 = LoadingSuccessEvent()
    //     0x1167af0: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x1167af4: mov             x1, x0
    // 0x1167af8: ldur            x0, [fp, #-0x10]
    // 0x1167afc: StoreField: r1->field_7 = r0
    //     0x1167afc: stur            x0, [x1, #7]
    // 0x1167b00: mov             x2, x1
    // 0x1167b04: b               #0x1167b20
    // 0x1167b08: mov             x0, x2
    // 0x1167b0c: r0 = LoadingFailedEvent()
    //     0x1167b0c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x1167b10: mov             x1, x0
    // 0x1167b14: ldur            x0, [fp, #-0x10]
    // 0x1167b18: StoreField: r1->field_7 = r0
    //     0x1167b18: stur            x0, [x1, #7]
    // 0x1167b1c: mov             x2, x1
    // 0x1167b20: ldur            x0, [fp, #-8]
    // 0x1167b24: LoadField: r1 = r0->field_97
    //     0x1167b24: ldur            x1, [x0, #0x97]
    // 0x1167b28: r16 = Sentinel
    //     0x1167b28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1167b2c: cmp             x1, x16
    // 0x1167b30: b.eq            #0x1167b58
    // 0x1167b34: cmp             x1, NULL
    // 0x1167b38: b.eq            #0x1167b40
    // 0x1167b3c: r0 = add()
    //     0x1167b3c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x1167b40: r0 = Null
    //     0x1167b40: mov             x0, NULL
    // 0x1167b44: LeaveFrame
    //     0x1167b44: mov             SP, fp
    //     0x1167b48: ldp             fp, lr, [SP], #0x10
    // 0x1167b4c: ret
    //     0x1167b4c: ret             
    // 0x1167b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1167b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1167b54: b               #0x1167ad4
    // 0x1167b58: r9 = _loadingBloc
    //     0x1167b58: add             x9, PP, #0x90, lsl #12  ; [pp+0x907b8] Field <__MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin@4171392400._loadingBloc@3509332836>: late final (offset: 0x98)
    //     0x1167b5c: ldr             x9, [x9, #0x7b8]
    // 0x1167b60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1167b60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onCompletedFromSheet(/* No info */) {
    // ** addr: 0x117057c, size: 0xc0
    // 0x117057c: EnterFrame
    //     0x117057c: stp             fp, lr, [SP, #-0x10]!
    //     0x1170580: mov             fp, SP
    // 0x1170584: AllocStack(0x20)
    //     0x1170584: sub             SP, SP, #0x20
    // 0x1170588: SetupParameters(__MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin this /* r1 => r1, fp-0x8 */)
    //     0x1170588: stur            x1, [fp, #-8]
    // 0x117058c: CheckStackOverflow
    //     0x117058c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170590: cmp             SP, x16
    //     0x1170594: b.ls            #0x1170624
    // 0x1170598: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1170598: ldur            x0, [x1, #0x17]
    // 0x117059c: cmp             x0, NULL
    // 0x11705a0: b.eq            #0x117062c
    // 0x11705a4: r16 = <Object?>
    //     0x11705a4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11705a8: stp             x0, x16, [SP]
    // 0x11705ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11705ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11705b0: r0 = pop()
    //     0x11705b0: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x11705b4: ldur            x1, [fp, #-8]
    // 0x11705b8: LoadField: r0 = r1->field_97
    //     0x11705b8: ldur            x0, [x1, #0x97]
    // 0x11705bc: r16 = Sentinel
    //     0x11705bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11705c0: cmp             x0, x16
    // 0x11705c4: b.eq            #0x1170630
    // 0x11705c8: stur            x0, [fp, #-0x10]
    // 0x11705cc: cmp             x0, NULL
    // 0x11705d0: b.ne            #0x11705dc
    // 0x11705d4: mov             x0, x1
    // 0x11705d8: b               #0x11705f0
    // 0x11705dc: r0 = LoadingCompletedEvent()
    //     0x11705dc: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x11705e0: ldur            x1, [fp, #-0x10]
    // 0x11705e4: mov             x2, x0
    // 0x11705e8: r0 = add()
    //     0x11705e8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11705ec: ldur            x0, [fp, #-8]
    // 0x11705f0: LoadField: r1 = r0->field_9f
    //     0x11705f0: ldur            x1, [x0, #0x9f]
    // 0x11705f4: LoadField: r2 = r1->field_7
    //     0x11705f4: ldur            x2, [x1, #7]
    // 0x11705f8: cbz             x2, #0x1170614
    // 0x11705fc: mov             x1, x0
    // 0x1170600: r0 = _isCouponFromBottomSheet()
    //     0x1170600: bl              #0xa185bc  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::_isCouponFromBottomSheet
    // 0x1170604: tbnz            w0, #4, #0x1170614
    // 0x1170608: ldur            x1, [fp, #-8]
    // 0x117060c: LoadField: r2 = r1->field_9f
    //     0x117060c: ldur            x2, [x1, #0x9f]
    // 0x1170610: r0 = onRemoveCouponFromSheet()
    //     0x1170610: bl              #0x117063c  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::onRemoveCouponFromSheet
    // 0x1170614: r0 = Null
    //     0x1170614: mov             x0, NULL
    // 0x1170618: LeaveFrame
    //     0x1170618: mov             SP, fp
    //     0x117061c: ldp             fp, lr, [SP], #0x10
    // 0x1170620: ret
    //     0x1170620: ret             
    // 0x1170624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1170624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1170628: b               #0x1170598
    // 0x117062c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117062c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1170630: r9 = _loadingBloc
    //     0x1170630: add             x9, PP, #0x90, lsl #12  ; [pp+0x907b8] Field <__MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin@4171392400._loadingBloc@3509332836>: late final (offset: 0x98)
    //     0x1170634: ldr             x9, [x9, #0x7b8]
    // 0x1170638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1170638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onRemoveCouponFromSheet(/* No info */) {
    // ** addr: 0x117063c, size: 0x58
    // 0x117063c: EnterFrame
    //     0x117063c: stp             fp, lr, [SP, #-0x10]!
    //     0x1170640: mov             fp, SP
    // 0x1170644: AllocStack(0x8)
    //     0x1170644: sub             SP, SP, #8
    // 0x1170648: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1170648: mov             x0, x2
    //     0x117064c: stur            x2, [fp, #-8]
    // 0x1170650: CheckStackOverflow
    //     0x1170650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170654: cmp             SP, x16
    //     0x1170658: b.ls            #0x117068c
    // 0x117065c: r0 = _isCouponFromBottomSheet()
    //     0x117065c: bl              #0xa185bc  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::_isCouponFromBottomSheet
    // 0x1170660: tbnz            w0, #4, #0x117067c
    // 0x1170664: ldur            x1, [fp, #-8]
    // 0x1170668: d0 = 14.000000
    //     0x1170668: fmov            d0, #14.00000000
    // 0x117066c: r2 = Instance_Toast
    //     0x117066c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0210] Obj!Toast@1450f451
    //     0x1170670: ldr             x2, [x2, #0x210]
    // 0x1170674: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1170674: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1170678: r0 = showToast()
    //     0x1170678: bl              #0x6292a8  ; [package:fluttertoast/fluttertoast.dart] Fluttertoast::showToast
    // 0x117067c: r0 = Null
    //     0x117067c: mov             x0, NULL
    // 0x1170680: LeaveFrame
    //     0x1170680: mov             SP, fp
    //     0x1170684: ldp             fp, lr, [SP], #0x10
    // 0x1170688: ret
    //     0x1170688: ret             
    // 0x117068c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117068c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1170690: b               #0x117065c
  }
  [closure] Material <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1186660, size: 0xc
    // 0x1186660: r0 = Instance_Material
    //     0x1186660: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0228] Obj!Material@1447ad91
    //     0x1186664: ldr             x0, [x0, #0x228]
    // 0x1186668: ret
    //     0x1186668: ret             
  }
  _ onApplyCouponFromSheet(/* No info */) {
    // ** addr: 0x118ed30, size: 0x80
    // 0x118ed30: EnterFrame
    //     0x118ed30: stp             fp, lr, [SP, #-0x10]!
    //     0x118ed34: mov             fp, SP
    // 0x118ed38: AllocStack(0x30)
    //     0x118ed38: sub             SP, SP, #0x30
    // 0x118ed3c: CheckStackOverflow
    //     0x118ed3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118ed40: cmp             SP, x16
    //     0x118ed44: b.ls            #0x118eda4
    // 0x118ed48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x118ed48: ldur            x0, [x1, #0x17]
    // 0x118ed4c: stur            x0, [fp, #-8]
    // 0x118ed50: cmp             x0, NULL
    // 0x118ed54: b.eq            #0x118edac
    // 0x118ed58: r1 = Function '<anonymous closure>':.
    //     0x118ed58: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0218] AnonymousClosure: (0x1186660), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::onApplyCouponFromSheet (0x118ed30)
    //     0x118ed5c: ldr             x1, [x1, #0x218]
    // 0x118ed60: r2 = Null
    //     0x118ed60: mov             x2, NULL
    // 0x118ed64: r0 = AllocateClosure()
    //     0x118ed64: bl              #0x136e268  ; AllocateClosureStub
    // 0x118ed68: r16 = <void?>
    //     0x118ed68: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x118ed6c: stp             x0, x16, [SP, #0x18]
    // 0x118ed70: ldur            x16, [fp, #-8]
    // 0x118ed74: r30 = false
    //     0x118ed74: add             lr, NULL, #0x30  ; false
    // 0x118ed78: stp             lr, x16, [SP, #8]
    // 0x118ed7c: r16 = Instance_Color
    //     0x118ed7c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x118ed80: ldr             x16, [x16, #0x8b8]
    // 0x118ed84: str             x16, [SP]
    // 0x118ed88: r4 = const [0x1, 0x4, 0x4, 0x2, barrierColor, 0x3, barrierDismissible, 0x2, null]
    //     0x118ed88: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0220] List(9) [0x1, 0x4, 0x4, 0x2, "barrierColor", 0x3, "barrierDismissible", 0x2, Null]
    //     0x118ed8c: ldr             x4, [x4, #0x220]
    // 0x118ed90: r0 = showDialog()
    //     0x118ed90: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x118ed94: r0 = Null
    //     0x118ed94: mov             x0, NULL
    // 0x118ed98: LeaveFrame
    //     0x118ed98: mov             SP, fp
    //     0x118ed9c: ldp             fp, lr, [SP], #0x10
    // 0x118eda0: ret
    //     0x118eda0: ret             
    // 0x118eda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118eda4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118eda8: b               #0x118ed48
    // 0x118edac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118edac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onTapCouponsEventStream(/* No info */) {
    // ** addr: 0x118edb0, size: 0x38
    // 0x118edb0: EnterFrame
    //     0x118edb0: stp             fp, lr, [SP, #-0x10]!
    //     0x118edb4: mov             fp, SP
    // 0x118edb8: CheckStackOverflow
    //     0x118edb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118edbc: cmp             SP, x16
    //     0x118edc0: b.ls            #0x118ede0
    // 0x118edc4: r1 = "mini-program-payment-pin-page"
    //     0x118edc4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c270] "mini-program-payment-pin-page"
    //     0x118edc8: ldr             x1, [x1, #0x270]
    // 0x118edcc: r0 = tapOnViewCouponsEvent()
    //     0x118edcc: bl              #0x118680c  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::tapOnViewCouponsEvent
    // 0x118edd0: r0 = Null
    //     0x118edd0: mov             x0, NULL
    // 0x118edd4: LeaveFrame
    //     0x118edd4: mov             SP, fp
    //     0x118edd8: ldp             fp, lr, [SP], #0x10
    // 0x118eddc: ret
    //     0x118eddc: ret             
    // 0x118ede0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118ede0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118ede4: b               #0x118edc4
  }
}

// class id: 6496, size: 0xb8, field offset: 0xb0
class _MiniProgramCouponPaymentPinPageState extends __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin
    implements CouponAmountInterface {

  _ build(/* No info */) {
    // ** addr: 0x592010, size: 0x3c
    // 0x592010: EnterFrame
    //     0x592010: stp             fp, lr, [SP, #-0x10]!
    //     0x592014: mov             fp, SP
    // 0x592018: CheckStackOverflow
    //     0x592018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59201c: cmp             SP, x16
    //     0x592020: b.ls            #0x592040
    // 0x592024: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x592024: ldur            x2, [x1, #0x17]
    // 0x592028: cmp             x2, NULL
    // 0x59202c: b.eq            #0x592048
    // 0x592030: r0 = build()
    //     0x592030: bl              #0x59204c  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::build
    // 0x592034: LeaveFrame
    //     0x592034: mov             SP, fp
    //     0x592038: ldp             fp, lr, [SP], #0x10
    // 0x59203c: ret
    //     0x59203c: ret             
    // 0x592040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x592040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x592044: b               #0x592024
    // 0x592048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x592048: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCouponWidget(/* No info */) {
    // ** addr: 0x592c34, size: 0x68
    // 0x592c34: EnterFrame
    //     0x592c34: stp             fp, lr, [SP, #-0x10]!
    //     0x592c38: mov             fp, SP
    // 0x592c3c: AllocStack(0x8)
    //     0x592c3c: sub             SP, SP, #8
    // 0x592c40: SetupParameters(_MiniProgramCouponPaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x592c40: mov             x0, x1
    //     0x592c44: stur            x1, [fp, #-8]
    // 0x592c48: CheckStackOverflow
    //     0x592c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x592c4c: cmp             SP, x16
    //     0x592c50: b.ls            #0x592c94
    // 0x592c54: mov             x1, x0
    // 0x592c58: r0 = _shouldSkipCoupon()
    //     0x592c58: bl              #0x592dfc  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramCouponPaymentPinPageState::_shouldSkipCoupon
    // 0x592c5c: tbnz            w0, #4, #0x592c80
    // 0x592c60: ldur            x1, [fp, #-8]
    // 0x592c64: LoadField: r0 = r1->field_af
    //     0x592c64: ldur            x0, [x1, #0xaf]
    // 0x592c68: mov             x1, x0
    // 0x592c6c: r0 = cleanCoupon()
    //     0x592c6c: bl              #0x45e100  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::cleanCoupon
    // 0x592c70: r0 = Instance_SizedBox
    //     0x592c70: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x592c74: LeaveFrame
    //     0x592c74: mov             SP, fp
    //     0x592c78: ldp             fp, lr, [SP], #0x10
    // 0x592c7c: ret
    //     0x592c7c: ret             
    // 0x592c80: ldur            x1, [fp, #-8]
    // 0x592c84: r0 = _buildCoupon()
    //     0x592c84: bl              #0x592c9c  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramCouponPaymentPinPageState::_buildCoupon
    // 0x592c88: LeaveFrame
    //     0x592c88: mov             SP, fp
    //     0x592c8c: ldp             fp, lr, [SP], #0x10
    // 0x592c90: ret
    //     0x592c90: ret             
    // 0x592c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x592c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x592c98: b               #0x592c54
  }
  _ _buildCoupon(/* No info */) {
    // ** addr: 0x592c9c, size: 0x38
    // 0x592c9c: EnterFrame
    //     0x592c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x592ca0: mov             fp, SP
    // 0x592ca4: r0 = true
    //     0x592ca4: add             x0, NULL, #0x20  ; true
    // 0x592ca8: CheckStackOverflow
    //     0x592ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x592cac: cmp             SP, x16
    //     0x592cb0: b.ls            #0x592ccc
    // 0x592cb4: LoadField: r2 = r1->field_af
    //     0x592cb4: ldur            x2, [x1, #0xaf]
    // 0x592cb8: StoreField: r2->field_47 = r0
    //     0x592cb8: stur            x0, [x2, #0x47]
    // 0x592cbc: r0 = _getInitAmountCoupon()
    //     0x592cbc: bl              #0x592cd4  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramCouponPaymentPinPageState::_getInitAmountCoupon
    // 0x592cc0: LeaveFrame
    //     0x592cc0: mov             SP, fp
    //     0x592cc4: ldp             fp, lr, [SP], #0x10
    // 0x592cc8: ret
    //     0x592cc8: ret             
    // 0x592ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x592ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x592cd0: b               #0x592cb4
  }
  _ _getInitAmountCoupon(/* No info */) {
    // ** addr: 0x592cd4, size: 0x9c
    // 0x592cd4: EnterFrame
    //     0x592cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x592cd8: mov             fp, SP
    // 0x592cdc: AllocStack(0x20)
    //     0x592cdc: sub             SP, SP, #0x20
    // 0x592ce0: SetupParameters(_MiniProgramCouponPaymentPinPageState this /* r1 => r2, fp-0x8 */)
    //     0x592ce0: mov             x2, x1
    //     0x592ce4: stur            x1, [fp, #-8]
    // 0x592ce8: CheckStackOverflow
    //     0x592ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x592cec: cmp             SP, x16
    //     0x592cf0: b.ls            #0x592d68
    // 0x592cf4: LoadField: r1 = r2->field_af
    //     0x592cf4: ldur            x1, [x2, #0xaf]
    // 0x592cf8: stur            x1, [fp, #-0x20]
    // 0x592cfc: LoadField: r0 = r1->field_4f
    //     0x592cfc: ldur            x0, [x1, #0x4f]
    // 0x592d00: tbz             w0, #4, #0x592d50
    // 0x592d04: r0 = initServiceLocator()
    //     0x592d04: bl              #0x454840  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::initServiceLocator
    // 0x592d08: r1 = <CouponSettingsEntity?>
    //     0x592d08: add             x1, PP, #0x59, lsl #12  ; [pp+0x591c0] TypeArguments: <CouponSettingsEntity?>
    //     0x592d0c: ldr             x1, [x1, #0x1c0]
    // 0x592d10: stur            x0, [fp, #-0x10]
    // 0x592d14: r0 = FutureBuilder()
    //     0x592d14: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x592d18: mov             x3, x0
    // 0x592d1c: ldur            x0, [fp, #-0x10]
    // 0x592d20: stur            x3, [fp, #-0x18]
    // 0x592d24: ArrayStore: r3[0] = r0  ; List_8
    //     0x592d24: stur            x0, [x3, #0x17]
    // 0x592d28: ldur            x2, [fp, #-8]
    // 0x592d2c: r1 = Function '_getFutureWidget@4171392400':.
    //     0x592d2c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90400] AnonymousClosure: (0x592d70), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramCouponPaymentPinPageState::_getFutureWidget (0x592dac)
    //     0x592d30: ldr             x1, [x1, #0x400]
    // 0x592d34: r0 = AllocateClosure()
    //     0x592d34: bl              #0x136e268  ; AllocateClosureStub
    // 0x592d38: mov             x1, x0
    // 0x592d3c: ldur            x0, [fp, #-0x18]
    // 0x592d40: StoreField: r0->field_1f = r1
    //     0x592d40: stur            x1, [x0, #0x1f]
    // 0x592d44: LeaveFrame
    //     0x592d44: mov             SP, fp
    //     0x592d48: ldp             fp, lr, [SP], #0x10
    // 0x592d4c: ret
    //     0x592d4c: ret             
    // 0x592d50: r0 = CouponAmountView()
    //     0x592d50: bl              #0x45e0d0  ; AllocateCouponAmountViewStub -> CouponAmountView (size=0x20)
    // 0x592d54: ldur            x1, [fp, #-0x20]
    // 0x592d58: StoreField: r0->field_f = r1
    //     0x592d58: stur            x1, [x0, #0xf]
    // 0x592d5c: LeaveFrame
    //     0x592d5c: mov             SP, fp
    //     0x592d60: ldp             fp, lr, [SP], #0x10
    // 0x592d64: ret
    //     0x592d64: ret             
    // 0x592d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x592d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x592d6c: b               #0x592cf4
  }
  [closure] Widget _getFutureWidget(dynamic, dynamic, AsyncSnapshot<CouponSettingsEntity?>) {
    // ** addr: 0x592d70, size: 0x3c
    // 0x592d70: EnterFrame
    //     0x592d70: stp             fp, lr, [SP, #-0x10]!
    //     0x592d74: mov             fp, SP
    // 0x592d78: ldr             x0, [fp, #0x20]
    // 0x592d7c: LoadField: r1 = r0->field_27
    //     0x592d7c: ldur            x1, [x0, #0x27]
    // 0x592d80: CheckStackOverflow
    //     0x592d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x592d84: cmp             SP, x16
    //     0x592d88: b.ls            #0x592da4
    // 0x592d8c: ldr             x2, [fp, #0x18]
    // 0x592d90: ldr             x3, [fp, #0x10]
    // 0x592d94: r0 = _getFutureWidget()
    //     0x592d94: bl              #0x592dac  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramCouponPaymentPinPageState::_getFutureWidget
    // 0x592d98: LeaveFrame
    //     0x592d98: mov             SP, fp
    //     0x592d9c: ldp             fp, lr, [SP], #0x10
    // 0x592da0: ret
    //     0x592da0: ret             
    // 0x592da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x592da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x592da8: b               #0x592d8c
  }
  _ _getFutureWidget(/* No info */) {
    // ** addr: 0x592dac, size: 0x50
    // 0x592dac: EnterFrame
    //     0x592dac: stp             fp, lr, [SP, #-0x10]!
    //     0x592db0: mov             fp, SP
    // 0x592db4: AllocStack(0x8)
    //     0x592db4: sub             SP, SP, #8
    // 0x592db8: LoadField: r0 = r3->field_f
    //     0x592db8: ldur            x0, [x3, #0xf]
    // 0x592dbc: r16 = Instance_ConnectionState
    //     0x592dbc: add             x16, PP, #0x59, lsl #12  ; [pp+0x591d0] Obj!ConnectionState@14510e11
    //     0x592dc0: ldr             x16, [x16, #0x1d0]
    // 0x592dc4: cmp             x0, x16
    // 0x592dc8: b.ne            #0x592ddc
    // 0x592dcc: r0 = Instance_SizedBox
    //     0x592dcc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x592dd0: LeaveFrame
    //     0x592dd0: mov             SP, fp
    //     0x592dd4: ldp             fp, lr, [SP], #0x10
    // 0x592dd8: ret
    //     0x592dd8: ret             
    // 0x592ddc: LoadField: r0 = r1->field_af
    //     0x592ddc: ldur            x0, [x1, #0xaf]
    // 0x592de0: stur            x0, [fp, #-8]
    // 0x592de4: r0 = CouponAmountView()
    //     0x592de4: bl              #0x45e0d0  ; AllocateCouponAmountViewStub -> CouponAmountView (size=0x20)
    // 0x592de8: ldur            x1, [fp, #-8]
    // 0x592dec: StoreField: r0->field_f = r1
    //     0x592dec: stur            x1, [x0, #0xf]
    // 0x592df0: LeaveFrame
    //     0x592df0: mov             SP, fp
    //     0x592df4: ldp             fp, lr, [SP], #0x10
    // 0x592df8: ret
    //     0x592df8: ret             
  }
  _ _shouldSkipCoupon(/* No info */) {
    // ** addr: 0x592dfc, size: 0x94
    // 0x592dfc: EnterFrame
    //     0x592dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x592e00: mov             fp, SP
    // 0x592e04: CheckStackOverflow
    //     0x592e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x592e08: cmp             SP, x16
    //     0x592e0c: b.ls            #0x592e7c
    // 0x592e10: LoadField: r0 = r1->field_5f
    //     0x592e10: ldur            x0, [x1, #0x5f]
    // 0x592e14: r16 = Sentinel
    //     0x592e14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x592e18: cmp             x0, x16
    // 0x592e1c: b.eq            #0x592e84
    // 0x592e20: LoadField: r1 = r0->field_4f
    //     0x592e20: ldur            x1, [x0, #0x4f]
    // 0x592e24: cmp             x1, NULL
    // 0x592e28: b.ne            #0x592e30
    // 0x592e2c: LoadField: r1 = r0->field_1f
    //     0x592e2c: ldur            x1, [x0, #0x1f]
    // 0x592e30: r0 = LoadClassIdInstr(r1)
    //     0x592e30: ldur            x0, [x1, #-1]
    //     0x592e34: ubfx            x0, x0, #0xc, #0x14
    // 0x592e38: mov             lr, x0
    // 0x592e3c: ldr             lr, [x21, lr, lsl #3]
    // 0x592e40: blr             lr
    // 0x592e44: LoadField: r1 = r0->field_1f
    //     0x592e44: ldur            x1, [x0, #0x1f]
    // 0x592e48: tbz             w1, #4, #0x592e5c
    // 0x592e4c: r0 = true
    //     0x592e4c: add             x0, NULL, #0x20  ; true
    // 0x592e50: LeaveFrame
    //     0x592e50: mov             SP, fp
    //     0x592e54: ldp             fp, lr, [SP], #0x10
    // 0x592e58: ret
    //     0x592e58: ret             
    // 0x592e5c: r1 = "PAY_MERCHANT"
    //     0x592e5c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x592e60: ldr             x1, [x1, #0xcd0]
    // 0x592e64: r0 = isCouponEnabled()
    //     0x592e64: bl              #0x45e290  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppFeature::isCouponEnabled
    // 0x592e68: eor             x1, x0, #0x10
    // 0x592e6c: mov             x0, x1
    // 0x592e70: LeaveFrame
    //     0x592e70: mov             SP, fp
    //     0x592e74: ldp             fp, lr, [SP], #0x10
    // 0x592e78: ret
    //     0x592e78: ret             
    // 0x592e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x592e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x592e80: b               #0x592e10
    // 0x592e84: r9 = _appStateBloc
    //     0x592e84: add             x9, PP, #0x90, lsl #12  ; [pp+0x90408] Field <_MiniProgramPaymentPinPageState@4171392400._appStateBloc@4171392400>: late final (offset: 0x60)
    //     0x592e88: ldr             x9, [x9, #0x408]
    // 0x592e8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x592e8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa17f88, size: 0xd0
    // 0xa17f88: EnterFrame
    //     0xa17f88: stp             fp, lr, [SP, #-0x10]!
    //     0xa17f8c: mov             fp, SP
    // 0xa17f90: AllocStack(0x18)
    //     0xa17f90: sub             SP, SP, #0x18
    // 0xa17f94: SetupParameters(_MiniProgramCouponPaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xa17f94: mov             x0, x1
    //     0xa17f98: stur            x1, [fp, #-8]
    // 0xa17f9c: CheckStackOverflow
    //     0xa17f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa17fa0: cmp             SP, x16
    //     0xa17fa4: b.ls            #0xa18050
    // 0xa17fa8: mov             x1, x0
    // 0xa17fac: r0 = initState()
    //     0xa17fac: bl              #0xa18708  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::initState
    // 0xa17fb0: ldur            x1, [fp, #-8]
    // 0xa17fb4: r0 = _setMerchantNumber()
    //     0xa17fb4: bl              #0xa18660  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramCouponPaymentPinPageState::_setMerchantNumber
    // 0xa17fb8: ldur            x0, [fp, #-8]
    // 0xa17fbc: LoadField: r1 = r0->field_af
    //     0xa17fbc: ldur            x1, [x0, #0xaf]
    // 0xa17fc0: LoadField: r2 = r1->field_7
    //     0xa17fc0: ldur            x2, [x1, #7]
    // 0xa17fc4: LoadField: r3 = r2->field_7
    //     0xa17fc4: ldur            x3, [x2, #7]
    // 0xa17fc8: stur            x3, [fp, #-0x18]
    // 0xa17fcc: LoadField: r1 = r3->field_f
    //     0xa17fcc: ldur            x1, [x3, #0xf]
    // 0xa17fd0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xa17fd0: ldur            x2, [x3, #0x17]
    // 0xa17fd4: LoadField: r4 = r2->field_f
    //     0xa17fd4: ldur            x4, [x2, #0xf]
    // 0xa17fd8: asr             x2, x1, #1
    // 0xa17fdc: stur            x2, [fp, #-0x10]
    // 0xa17fe0: asr             x1, x4, #1
    // 0xa17fe4: cmp             x2, x1
    // 0xa17fe8: b.ne            #0xa17ff4
    // 0xa17fec: mov             x1, x3
    // 0xa17ff0: r0 = _growToNextCapacity()
    //     0xa17ff0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa17ff4: ldur            x0, [fp, #-0x18]
    // 0xa17ff8: ldur            x2, [fp, #-0x10]
    // 0xa17ffc: add             x1, x2, #1
    // 0xa18000: lsl             x3, x1, #1
    // 0xa18004: StoreField: r0->field_f = r3
    //     0xa18004: stur            x3, [x0, #0xf]
    // 0xa18008: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa18008: ldur            x1, [x0, #0x17]
    // 0xa1800c: ldur            x0, [fp, #-8]
    // 0xa18010: add             x25, x1, x2, lsl #3
    // 0xa18014: add             x25, x25, #0x17
    // 0xa18018: str             x0, [x25]
    // 0xa1801c: tbz             w0, #0, #0xa18038
    // 0xa18020: ldurb           w16, [x1, #-1]
    // 0xa18024: ldurb           w17, [x0, #-1]
    // 0xa18028: and             x16, x17, x16, lsr #2
    // 0xa1802c: tst             x16, HEAP, lsr #32
    // 0xa18030: b.eq            #0xa18038
    // 0xa18034: r0 = ArrayWriteBarrier()
    //     0xa18034: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa18038: ldur            x1, [fp, #-8]
    // 0xa1803c: r0 = setCouponListeners()
    //     0xa1803c: bl              #0xa18058  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::setCouponListeners
    // 0xa18040: r0 = Null
    //     0xa18040: mov             x0, NULL
    // 0xa18044: LeaveFrame
    //     0xa18044: mov             SP, fp
    //     0xa18048: ldp             fp, lr, [SP], #0x10
    // 0xa1804c: ret
    //     0xa1804c: ret             
    // 0xa18050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa18050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa18054: b               #0xa17fa8
  }
  get _ couponArgument(/* No info */) {
    // ** addr: 0xa18290, size: 0x68
    // 0xa18290: EnterFrame
    //     0xa18290: stp             fp, lr, [SP, #-0x10]!
    //     0xa18294: mov             fp, SP
    // 0xa18298: AllocStack(0x10)
    //     0xa18298: sub             SP, SP, #0x10
    // 0xa1829c: CheckStackOverflow
    //     0xa1829c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa182a0: cmp             SP, x16
    //     0xa182a4: b.ls            #0xa182f0
    // 0xa182a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa182ac: ldr             x0, [x0, #0x2a98]
    // 0xa182b0: r16 = Sentinel
    //     0xa182b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa182b4: cmp             x0, x16
    // 0xa182b8: b.ne            #0xa182c8
    // 0xa182bc: r2 = sl
    //     0xa182bc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa182c0: ldr             x2, [x2, #0x478]
    // 0xa182c4: r0 = InitLateStaticField()
    //     0xa182c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa182c8: r16 = <MiniProgramPaymentArgument>
    //     0xa182c8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2e0] TypeArguments: <MiniProgramPaymentArgument>
    //     0xa182cc: ldr             x16, [x16, #0x2e0]
    // 0xa182d0: stp             x0, x16, [SP]
    // 0xa182d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa182d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa182d8: r0 = call()
    //     0xa182d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa182dc: LoadField: r1 = r0->field_7
    //     0xa182dc: ldur            x1, [x0, #7]
    // 0xa182e0: mov             x0, x1
    // 0xa182e4: LeaveFrame
    //     0xa182e4: mov             SP, fp
    //     0xa182e8: ldp             fp, lr, [SP], #0x10
    // 0xa182ec: ret
    //     0xa182ec: ret             
    // 0xa182f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa182f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa182f4: b               #0xa182a8
  }
  _ _setMerchantNumber(/* No info */) {
    // ** addr: 0xa18660, size: 0xa8
    // 0xa18660: EnterFrame
    //     0xa18660: stp             fp, lr, [SP, #-0x10]!
    //     0xa18664: mov             fp, SP
    // 0xa18668: AllocStack(0x18)
    //     0xa18668: sub             SP, SP, #0x18
    // 0xa1866c: CheckStackOverflow
    //     0xa1866c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa18670: cmp             SP, x16
    //     0xa18674: b.ls            #0xa18700
    // 0xa18678: LoadField: r0 = r1->field_af
    //     0xa18678: ldur            x0, [x1, #0xaf]
    // 0xa1867c: stur            x0, [fp, #-8]
    // 0xa18680: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa18684: ldr             x0, [x0, #0x2a98]
    // 0xa18688: r16 = Sentinel
    //     0xa18688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1868c: cmp             x0, x16
    // 0xa18690: b.ne            #0xa186a0
    // 0xa18694: r2 = sl
    //     0xa18694: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa18698: ldr             x2, [x2, #0x478]
    // 0xa1869c: r0 = InitLateStaticField()
    //     0xa1869c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa186a0: r16 = <MiniProgramPaymentArgument>
    //     0xa186a0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2e0] TypeArguments: <MiniProgramPaymentArgument>
    //     0xa186a4: ldr             x16, [x16, #0x2e0]
    // 0xa186a8: stp             x0, x16, [SP]
    // 0xa186ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa186ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa186b0: r0 = call()
    //     0xa186b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa186b4: LoadField: r1 = r0->field_7
    //     0xa186b4: ldur            x1, [x0, #7]
    // 0xa186b8: LoadField: r2 = r1->field_27
    //     0xa186b8: ldur            x2, [x1, #0x27]
    // 0xa186bc: cmp             x2, NULL
    // 0xa186c0: b.ne            #0xa186cc
    // 0xa186c4: r0 = ""
    //     0xa186c4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa186c8: b               #0xa186d0
    // 0xa186cc: mov             x0, x2
    // 0xa186d0: ldur            x1, [fp, #-8]
    // 0xa186d4: stur            x0, [x1, #0x3f]
    // 0xa186d8: ldurb           w16, [x1, #-1]
    // 0xa186dc: ldurb           w17, [x0, #-1]
    // 0xa186e0: and             x16, x17, x16, lsr #2
    // 0xa186e4: tst             x16, HEAP, lsr #32
    // 0xa186e8: b.eq            #0xa186f0
    // 0xa186ec: r0 = WriteBarrierWrappers()
    //     0xa186ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa186f0: r0 = Null
    //     0xa186f0: mov             x0, NULL
    // 0xa186f4: LeaveFrame
    //     0xa186f4: mov             SP, fp
    //     0xa186f8: ldp             fp, lr, [SP], #0x10
    // 0xa186fc: ret
    //     0xa186fc: ret             
    // 0xa18700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa18700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa18704: b               #0xa18678
  }
  _ _getCouponId(/* No info */) {
    // ** addr: 0xa1a20c, size: 0x34
    // 0xa1a20c: LoadField: r2 = r1->field_af
    //     0xa1a20c: ldur            x2, [x1, #0xaf]
    // 0xa1a210: LoadField: r1 = r2->field_47
    //     0xa1a210: ldur            x1, [x2, #0x47]
    // 0xa1a214: tbz             w1, #4, #0xa1a220
    // 0xa1a218: r0 = Null
    //     0xa1a218: mov             x0, NULL
    // 0xa1a21c: ret
    //     0xa1a21c: ret             
    // 0xa1a220: LoadField: r1 = r2->field_2f
    //     0xa1a220: ldur            x1, [x2, #0x2f]
    // 0xa1a224: cmp             x1, NULL
    // 0xa1a228: b.ne            #0xa1a234
    // 0xa1a22c: r0 = Null
    //     0xa1a22c: mov             x0, NULL
    // 0xa1a230: b               #0xa1a23c
    // 0xa1a234: LoadField: r2 = r1->field_7
    //     0xa1a234: ldur            x2, [x1, #7]
    // 0xa1a238: mov             x0, x2
    // 0xa1a23c: ret
    //     0xa1a23c: ret             
  }
  _ _MiniProgramCouponPaymentPinPageState(/* No info */) {
    // ** addr: 0xbf8668, size: 0xa0
    // 0xbf8668: EnterFrame
    //     0xbf8668: stp             fp, lr, [SP, #-0x10]!
    //     0xbf866c: mov             fp, SP
    // 0xbf8670: AllocStack(0x18)
    //     0xbf8670: sub             SP, SP, #0x18
    // 0xbf8674: SetupParameters(_MiniProgramCouponPaymentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xbf8674: stur            x1, [fp, #-8]
    // 0xbf8678: CheckStackOverflow
    //     0xbf8678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf867c: cmp             SP, x16
    //     0xbf8680: b.ls            #0xbf86fc
    // 0xbf8684: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf8688: ldr             x0, [x0, #0x2a98]
    // 0xbf868c: r16 = Sentinel
    //     0xbf868c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8690: cmp             x0, x16
    // 0xbf8694: b.ne            #0xbf86a4
    // 0xbf8698: r2 = sl
    //     0xbf8698: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbf869c: ldr             x2, [x2, #0x478]
    // 0xbf86a0: r0 = InitLateStaticField()
    //     0xbf86a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbf86a4: r16 = <MiniProgramPaymentArgument>
    //     0xbf86a4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2e0] TypeArguments: <MiniProgramPaymentArgument>
    //     0xbf86a8: ldr             x16, [x16, #0x2e0]
    // 0xbf86ac: stp             x0, x16, [SP]
    // 0xbf86b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbf86b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbf86b4: r0 = call()
    //     0xbf86b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbf86b8: LoadField: r1 = r0->field_7
    //     0xbf86b8: ldur            x1, [x0, #7]
    // 0xbf86bc: LoadField: r0 = r1->field_7
    //     0xbf86bc: ldur            x0, [x1, #7]
    // 0xbf86c0: cmp             x0, NULL
    // 0xbf86c4: b.eq            #0xbf8704
    // 0xbf86c8: ldur            x1, [fp, #-8]
    // 0xbf86cc: stur            x0, [x1, #0xaf]
    // 0xbf86d0: ldurb           w16, [x1, #-1]
    // 0xbf86d4: ldurb           w17, [x0, #-1]
    // 0xbf86d8: and             x16, x17, x16, lsr #2
    // 0xbf86dc: tst             x16, HEAP, lsr #32
    // 0xbf86e0: b.eq            #0xbf86e8
    // 0xbf86e4: r0 = WriteBarrierWrappers()
    //     0xbf86e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf86e8: r0 = __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin()
    //     0xbf86e8: bl              #0xbf8708  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::__MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin
    // 0xbf86ec: r0 = Null
    //     0xbf86ec: mov             x0, NULL
    // 0xbf86f0: LeaveFrame
    //     0xbf86f0: mov             SP, fp
    //     0xbf86f4: ldp             fp, lr, [SP], #0x10
    // 0xbf86f8: ret
    //     0xbf86f8: ret             
    // 0xbf86fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf86fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8700: b               #0xbf8684
    // 0xbf8704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf8704: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8a9b8, size: 0x54
    // 0xc8a9b8: EnterFrame
    //     0xc8a9b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a9bc: mov             fp, SP
    // 0xc8a9c0: AllocStack(0x8)
    //     0xc8a9c0: sub             SP, SP, #8
    // 0xc8a9c4: SetupParameters(_MiniProgramCouponPaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xc8a9c4: mov             x0, x1
    //     0xc8a9c8: stur            x1, [fp, #-8]
    // 0xc8a9cc: CheckStackOverflow
    //     0xc8a9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a9d0: cmp             SP, x16
    //     0xc8a9d4: b.ls            #0xc8aa04
    // 0xc8a9d8: LoadField: r1 = r0->field_af
    //     0xc8a9d8: ldur            x1, [x0, #0xaf]
    // 0xc8a9dc: LoadField: r2 = r1->field_7
    //     0xc8a9dc: ldur            x2, [x1, #7]
    // 0xc8a9e0: mov             x1, x2
    // 0xc8a9e4: mov             x2, x0
    // 0xc8a9e8: r0 = removeAmount()
    //     0xc8a9e8: bl              #0xc857c4  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::removeAmount
    // 0xc8a9ec: ldur            x1, [fp, #-8]
    // 0xc8a9f0: r0 = dispose()
    //     0xc8a9f0: bl              #0xc8aa0c  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::dispose
    // 0xc8a9f4: r0 = Null
    //     0xc8a9f4: mov             x0, NULL
    // 0xc8a9f8: LeaveFrame
    //     0xc8a9f8: mov             SP, fp
    //     0xc8a9fc: ldp             fp, lr, [SP], #0x10
    // 0xc8aa00: ret
    //     0xc8aa00: ret             
    // 0xc8aa04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8aa04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8aa08: b               #0xc8a9d8
  }
  _ onApplyCoupon(/* No info */) {
    // ** addr: 0x11672fc, size: 0x48
    // 0x11672fc: EnterFrame
    //     0x11672fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1167300: mov             fp, SP
    // 0x1167304: AllocStack(0x8)
    //     0x1167304: sub             SP, SP, #8
    // 0x1167308: SetupParameters(_MiniProgramCouponPaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x1167308: mov             x0, x1
    //     0x116730c: stur            x1, [fp, #-8]
    // 0x1167310: CheckStackOverflow
    //     0x1167310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1167314: cmp             SP, x16
    //     0x1167318: b.ls            #0x116733c
    // 0x116731c: mov             x1, x0
    // 0x1167320: r0 = onApplyCoupon()
    //     0x1167320: bl              #0x1167344  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::onApplyCoupon
    // 0x1167324: ldur            x1, [fp, #-8]
    // 0x1167328: r0 = _preValidatePayment()
    //     0x1167328: bl              #0xa19f8c  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_preValidatePayment
    // 0x116732c: r0 = Null
    //     0x116732c: mov             x0, NULL
    // 0x1167330: LeaveFrame
    //     0x1167330: mov             SP, fp
    //     0x1167334: ldp             fp, lr, [SP], #0x10
    // 0x1167338: ret
    //     0x1167338: ret             
    // 0x116733c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116733c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1167340: b               #0x116731c
  }
  _ onRemoveCoupon(/* No info */) {
    // ** addr: 0x11b136c, size: 0x30
    // 0x11b136c: EnterFrame
    //     0x11b136c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b1370: mov             fp, SP
    // 0x11b1374: CheckStackOverflow
    //     0x11b1374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b1378: cmp             SP, x16
    //     0x11b137c: b.ls            #0x11b1394
    // 0x11b1380: r0 = _preValidatePayment()
    //     0x11b1380: bl              #0xa19f8c  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentPinPageState::_preValidatePayment
    // 0x11b1384: r0 = Null
    //     0x11b1384: mov             x0, NULL
    // 0x11b1388: LeaveFrame
    //     0x11b1388: mov             SP, fp
    //     0x11b138c: ldp             fp, lr, [SP], #0x10
    // 0x11b1390: ret
    //     0x11b1390: ret             
    // 0x11b1394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b1394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b1398: b               #0x11b1380
  }
}

// class id: 8304, size: 0x20, field offset: 0x10
//   const constructor, 
class _MiniProgramPaymentInfoView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1c5fc, size: 0x2f4
    // 0xd1c5fc: EnterFrame
    //     0xd1c5fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd1c600: mov             fp, SP
    // 0xd1c604: AllocStack(0x30)
    //     0xd1c604: sub             SP, SP, #0x30
    // 0xd1c608: SetupParameters(_MiniProgramPaymentInfoView this /* r1 => r1, fp-0x8 */)
    //     0xd1c608: stur            x1, [fp, #-8]
    // 0xd1c60c: CheckStackOverflow
    //     0xd1c60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1c610: cmp             SP, x16
    //     0xd1c614: b.ls            #0xd1c8e8
    // 0xd1c618: r1 = 1
    //     0xd1c618: movz            x1, #0x1
    // 0xd1c61c: r0 = AllocateContext()
    //     0xd1c61c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd1c620: mov             x2, x0
    // 0xd1c624: ldur            x0, [fp, #-8]
    // 0xd1c628: stur            x2, [fp, #-0x10]
    // 0xd1c62c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1c62c: stur            x0, [x2, #0x17]
    // 0xd1c630: LoadField: r1 = r0->field_f
    //     0xd1c630: ldur            x1, [x0, #0xf]
    // 0xd1c634: r0 = Widgets.generateDeviceContactLeadingWidget()
    //     0xd1c634: bl              #0x5eb3fc  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateDeviceContactLeadingWidget
    // 0xd1c638: mov             x1, x0
    // 0xd1c63c: ldur            x0, [fp, #-8]
    // 0xd1c640: stur            x1, [fp, #-0x20]
    // 0xd1c644: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd1c644: ldur            x2, [x0, #0x17]
    // 0xd1c648: stur            x2, [fp, #-0x18]
    // 0xd1c64c: LoadField: r0 = r2->field_7
    //     0xd1c64c: ldur            x0, [x2, #7]
    // 0xd1c650: stur            x0, [fp, #-8]
    // 0xd1c654: r0 = Medium14FoldPrimaryText()
    //     0xd1c654: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xd1c658: stur            x0, [fp, #-0x28]
    // 0xd1c65c: r16 = 1.500000
    //     0xd1c65c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd1c660: ldr             x16, [x16, #0xb30]
    // 0xd1c664: str             x16, [SP]
    // 0xd1c668: mov             x1, x0
    // 0xd1c66c: ldur            x2, [fp, #-8]
    // 0xd1c670: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd1c670: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd1c674: ldr             x4, [x4, #0x450]
    // 0xd1c678: r0 = Medium14FoldPrimaryText()
    //     0xd1c678: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xd1c67c: ldur            x0, [fp, #-0x18]
    // 0xd1c680: LoadField: r1 = r0->field_1f
    //     0xd1c680: ldur            x1, [x0, #0x1f]
    // 0xd1c684: LoadField: r0 = r1->field_f
    //     0xd1c684: ldur            x0, [x1, #0xf]
    // 0xd1c688: cbz             x0, #0xd1c69c
    // 0xd1c68c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd1c68c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd1c690: r0 = fetchLocalizedText()
    //     0xd1c690: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd1c694: mov             x2, x0
    // 0xd1c698: b               #0xd1c6d4
    // 0xd1c69c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1c6a0: ldr             x0, [x0, #0x2ed8]
    // 0xd1c6a4: r16 = Sentinel
    //     0xd1c6a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1c6a8: cmp             x0, x16
    // 0xd1c6ac: b.ne            #0xd1c6bc
    // 0xd1c6b0: r2 = allTranslations
    //     0xd1c6b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd1c6b4: ldr             x2, [x2, #0x5f0]
    // 0xd1c6b8: r0 = InitLateStaticField()
    //     0xd1c6b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1c6bc: mov             x1, x0
    // 0xd1c6c0: r2 = "miniProgram.lifeTimeFrequency"
    //     0xd1c6c0: add             x2, PP, #0x90, lsl #12  ; [pp+0x904a0] "miniProgram.lifeTimeFrequency"
    //     0xd1c6c4: ldr             x2, [x2, #0x4a0]
    // 0xd1c6c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1c6c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1c6cc: r0 = text()
    //     0xd1c6cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1c6d0: mov             x2, x0
    // 0xd1c6d4: ldur            x1, [fp, #-0x20]
    // 0xd1c6d8: ldur            x0, [fp, #-0x28]
    // 0xd1c6dc: stur            x2, [fp, #-8]
    // 0xd1c6e0: r0 = Regular12FoldSubText()
    //     0xd1c6e0: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0xd1c6e4: stur            x0, [fp, #-0x18]
    // 0xd1c6e8: r16 = 1.500000
    //     0xd1c6e8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd1c6ec: ldr             x16, [x16, #0xb30]
    // 0xd1c6f0: str             x16, [SP]
    // 0xd1c6f4: mov             x1, x0
    // 0xd1c6f8: ldur            x2, [fp, #-8]
    // 0xd1c6fc: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd1c6fc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd1c700: ldr             x4, [x4, #0x450]
    // 0xd1c704: r0 = Regular12FoldSubText()
    //     0xd1c704: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0xd1c708: r1 = Null
    //     0xd1c708: mov             x1, NULL
    // 0xd1c70c: r2 = 4
    //     0xd1c70c: movz            x2, #0x4
    // 0xd1c710: r0 = AllocateArray()
    //     0xd1c710: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1c714: mov             x2, x0
    // 0xd1c718: ldur            x0, [fp, #-0x28]
    // 0xd1c71c: stur            x2, [fp, #-8]
    // 0xd1c720: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1c720: stur            x0, [x2, #0x17]
    // 0xd1c724: ldur            x0, [fp, #-0x18]
    // 0xd1c728: StoreField: r2->field_1f = r0
    //     0xd1c728: stur            x0, [x2, #0x1f]
    // 0xd1c72c: r1 = <Widget>
    //     0xd1c72c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1c730: r0 = AllocateGrowableArray()
    //     0xd1c730: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1c734: mov             x1, x0
    // 0xd1c738: ldur            x0, [fp, #-8]
    // 0xd1c73c: stur            x1, [fp, #-0x18]
    // 0xd1c740: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1c740: stur            x0, [x1, #0x17]
    // 0xd1c744: r0 = 4
    //     0xd1c744: movz            x0, #0x4
    // 0xd1c748: StoreField: r1->field_f = r0
    //     0xd1c748: stur            x0, [x1, #0xf]
    // 0xd1c74c: r0 = Column()
    //     0xd1c74c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd1c750: mov             x2, x0
    // 0xd1c754: r0 = Instance_Axis
    //     0xd1c754: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd1c758: stur            x2, [fp, #-8]
    // 0xd1c75c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1c75c: stur            x0, [x2, #0x17]
    // 0xd1c760: r0 = Instance_MainAxisAlignment
    //     0xd1c760: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd1c764: ldr             x0, [x0, #0x460]
    // 0xd1c768: StoreField: r2->field_1f = r0
    //     0xd1c768: stur            x0, [x2, #0x1f]
    // 0xd1c76c: r1 = Instance_MainAxisSize
    //     0xd1c76c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd1c770: ldr             x1, [x1, #0x468]
    // 0xd1c774: StoreField: r2->field_27 = r1
    //     0xd1c774: stur            x1, [x2, #0x27]
    // 0xd1c778: r3 = Instance_CrossAxisAlignment
    //     0xd1c778: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd1c77c: ldr             x3, [x3, #0x470]
    // 0xd1c780: StoreField: r2->field_2f = r3
    //     0xd1c780: stur            x3, [x2, #0x2f]
    // 0xd1c784: r4 = Instance_VerticalDirection
    //     0xd1c784: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1c788: ldr             x4, [x4, #0x478]
    // 0xd1c78c: StoreField: r2->field_3f = r4
    //     0xd1c78c: stur            x4, [x2, #0x3f]
    // 0xd1c790: r5 = Instance_Clip
    //     0xd1c790: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1c794: ldr             x5, [x5, #0x480]
    // 0xd1c798: StoreField: r2->field_4f = r5
    //     0xd1c798: stur            x5, [x2, #0x4f]
    // 0xd1c79c: StoreField: r2->field_57 = rZR
    //     0xd1c79c: stur            xzr, [x2, #0x57]
    // 0xd1c7a0: ldur            x1, [fp, #-0x18]
    // 0xd1c7a4: StoreField: r2->field_f = r1
    //     0xd1c7a4: stur            x1, [x2, #0xf]
    // 0xd1c7a8: r1 = <FlexParentData>
    //     0xd1c7a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd1c7ac: ldr             x1, [x1, #0x498]
    // 0xd1c7b0: r0 = Expanded()
    //     0xd1c7b0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd1c7b4: mov             x3, x0
    // 0xd1c7b8: r0 = 1
    //     0xd1c7b8: movz            x0, #0x1
    // 0xd1c7bc: stur            x3, [fp, #-0x18]
    // 0xd1c7c0: StoreField: r3->field_1f = r0
    //     0xd1c7c0: stur            x0, [x3, #0x1f]
    // 0xd1c7c4: r0 = Instance_FlexFit
    //     0xd1c7c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd1c7c8: ldr             x0, [x0, #0xe78]
    // 0xd1c7cc: StoreField: r3->field_27 = r0
    //     0xd1c7cc: stur            x0, [x3, #0x27]
    // 0xd1c7d0: ldur            x0, [fp, #-8]
    // 0xd1c7d4: StoreField: r3->field_f = r0
    //     0xd1c7d4: stur            x0, [x3, #0xf]
    // 0xd1c7d8: ldur            x2, [fp, #-0x10]
    // 0xd1c7dc: r1 = Function '<anonymous closure>':.
    //     0xd1c7dc: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb01f8] AnonymousClosure: (0xd1c92c), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentInfoView::build (0xd1c5fc)
    //     0xd1c7e0: ldr             x1, [x1, #0x1f8]
    // 0xd1c7e4: r0 = AllocateClosure()
    //     0xd1c7e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd1c7e8: r1 = <MiniProgramPaymentCubit, MiniProgramPaymentState>
    //     0xd1c7e8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90378] TypeArguments: <MiniProgramPaymentCubit, MiniProgramPaymentState>
    //     0xd1c7ec: ldr             x1, [x1, #0x378]
    // 0xd1c7f0: stur            x0, [fp, #-8]
    // 0xd1c7f4: r0 = BlocBuilder()
    //     0xd1c7f4: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xd1c7f8: mov             x3, x0
    // 0xd1c7fc: ldur            x0, [fp, #-8]
    // 0xd1c800: stur            x3, [fp, #-0x10]
    // 0xd1c804: StoreField: r3->field_27 = r0
    //     0xd1c804: stur            x0, [x3, #0x27]
    // 0xd1c808: r1 = Function '<anonymous closure>':.
    //     0xd1c808: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0200] AnonymousClosure: (0xd1c8f0), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramPaymentInfoView::build (0xd1c5fc)
    //     0xd1c80c: ldr             x1, [x1, #0x200]
    // 0xd1c810: r2 = Null
    //     0xd1c810: mov             x2, NULL
    // 0xd1c814: r0 = AllocateClosure()
    //     0xd1c814: bl              #0x136e268  ; AllocateClosureStub
    // 0xd1c818: mov             x1, x0
    // 0xd1c81c: ldur            x0, [fp, #-0x10]
    // 0xd1c820: StoreField: r0->field_1f = r1
    //     0xd1c820: stur            x1, [x0, #0x1f]
    // 0xd1c824: r1 = Null
    //     0xd1c824: mov             x1, NULL
    // 0xd1c828: r2 = 10
    //     0xd1c828: movz            x2, #0xa
    // 0xd1c82c: r0 = AllocateArray()
    //     0xd1c82c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1c830: mov             x2, x0
    // 0xd1c834: ldur            x0, [fp, #-0x20]
    // 0xd1c838: stur            x2, [fp, #-8]
    // 0xd1c83c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1c83c: stur            x0, [x2, #0x17]
    // 0xd1c840: r16 = Instance_SizedBox
    //     0xd1c840: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd1c844: ldr             x16, [x16, #0x7d8]
    // 0xd1c848: StoreField: r2->field_1f = r16
    //     0xd1c848: stur            x16, [x2, #0x1f]
    // 0xd1c84c: ldur            x0, [fp, #-0x18]
    // 0xd1c850: StoreField: r2->field_27 = r0
    //     0xd1c850: stur            x0, [x2, #0x27]
    // 0xd1c854: r16 = Instance_SizedBox
    //     0xd1c854: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd1c858: ldr             x16, [x16, #0x7d8]
    // 0xd1c85c: StoreField: r2->field_2f = r16
    //     0xd1c85c: stur            x16, [x2, #0x2f]
    // 0xd1c860: ldur            x0, [fp, #-0x10]
    // 0xd1c864: StoreField: r2->field_37 = r0
    //     0xd1c864: stur            x0, [x2, #0x37]
    // 0xd1c868: r1 = <Widget>
    //     0xd1c868: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1c86c: r0 = AllocateGrowableArray()
    //     0xd1c86c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1c870: mov             x1, x0
    // 0xd1c874: ldur            x0, [fp, #-8]
    // 0xd1c878: stur            x1, [fp, #-0x10]
    // 0xd1c87c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1c87c: stur            x0, [x1, #0x17]
    // 0xd1c880: r0 = 10
    //     0xd1c880: movz            x0, #0xa
    // 0xd1c884: StoreField: r1->field_f = r0
    //     0xd1c884: stur            x0, [x1, #0xf]
    // 0xd1c888: r0 = Row()
    //     0xd1c888: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd1c88c: r1 = Instance_Axis
    //     0xd1c88c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd1c890: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1c890: stur            x1, [x0, #0x17]
    // 0xd1c894: r1 = Instance_MainAxisAlignment
    //     0xd1c894: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd1c898: ldr             x1, [x1, #0x460]
    // 0xd1c89c: StoreField: r0->field_1f = r1
    //     0xd1c89c: stur            x1, [x0, #0x1f]
    // 0xd1c8a0: r1 = Instance_MainAxisSize
    //     0xd1c8a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1c8a4: ldr             x1, [x1, #0xa28]
    // 0xd1c8a8: StoreField: r0->field_27 = r1
    //     0xd1c8a8: stur            x1, [x0, #0x27]
    // 0xd1c8ac: r1 = Instance_CrossAxisAlignment
    //     0xd1c8ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd1c8b0: ldr             x1, [x1, #0x470]
    // 0xd1c8b4: StoreField: r0->field_2f = r1
    //     0xd1c8b4: stur            x1, [x0, #0x2f]
    // 0xd1c8b8: r1 = Instance_VerticalDirection
    //     0xd1c8b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1c8bc: ldr             x1, [x1, #0x478]
    // 0xd1c8c0: StoreField: r0->field_3f = r1
    //     0xd1c8c0: stur            x1, [x0, #0x3f]
    // 0xd1c8c4: r1 = Instance_Clip
    //     0xd1c8c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1c8c8: ldr             x1, [x1, #0x480]
    // 0xd1c8cc: StoreField: r0->field_4f = r1
    //     0xd1c8cc: stur            x1, [x0, #0x4f]
    // 0xd1c8d0: StoreField: r0->field_57 = rZR
    //     0xd1c8d0: stur            xzr, [x0, #0x57]
    // 0xd1c8d4: ldur            x1, [fp, #-0x10]
    // 0xd1c8d8: StoreField: r0->field_f = r1
    //     0xd1c8d8: stur            x1, [x0, #0xf]
    // 0xd1c8dc: LeaveFrame
    //     0xd1c8dc: mov             SP, fp
    //     0xd1c8e0: ldp             fp, lr, [SP], #0x10
    // 0xd1c8e4: ret
    //     0xd1c8e4: ret             
    // 0xd1c8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1c8e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1c8ec: b               #0xd1c618
  }
  [closure] bool <anonymous closure>(dynamic, MiniProgramPaymentState, MiniProgramPaymentState) {
    // ** addr: 0xd1c8f0, size: 0x3c
    // 0xd1c8f0: ldr             x1, [SP]
    // 0xd1c8f4: r2 = LoadClassIdInstr(r1)
    //     0xd1c8f4: ldur            x2, [x1, #-1]
    //     0xd1c8f8: ubfx            x2, x2, #0xc, #0x14
    // 0xd1c8fc: r17 = 11959
    //     0xd1c8fc: movz            x17, #0x2eb7
    // 0xd1c900: cmp             x2, x17
    // 0xd1c904: b.ne            #0xd1c910
    // 0xd1c908: r0 = true
    //     0xd1c908: add             x0, NULL, #0x20  ; true
    // 0xd1c90c: b               #0xd1c928
    // 0xd1c910: r17 = 11958
    //     0xd1c910: movz            x17, #0x2eb6
    // 0xd1c914: cmp             x2, x17
    // 0xd1c918: r16 = true
    //     0xd1c918: add             x16, NULL, #0x20  ; true
    // 0xd1c91c: r17 = false
    //     0xd1c91c: add             x17, NULL, #0x30  ; false
    // 0xd1c920: csel            x1, x16, x17, eq
    // 0xd1c924: mov             x0, x1
    // 0xd1c928: ret
    //     0xd1c928: ret             
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, MiniProgramPaymentState) {
    // ** addr: 0xd1c92c, size: 0x320
    // 0xd1c92c: EnterFrame
    //     0xd1c92c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1c930: mov             fp, SP
    // 0xd1c934: AllocStack(0x40)
    //     0xd1c934: sub             SP, SP, #0x40
    // 0xd1c938: ldr             x0, [fp, #0x20]
    // 0xd1c93c: LoadField: r1 = r0->field_27
    //     0xd1c93c: ldur            x1, [x0, #0x27]
    // 0xd1c940: stur            x1, [fp, #-8]
    // 0xd1c944: CheckStackOverflow
    //     0xd1c944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1c948: cmp             SP, x16
    //     0xd1c94c: b.ls            #0xd1cc44
    // 0xd1c950: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1c954: ldr             x0, [x0, #0x2a98]
    // 0xd1c958: r16 = Sentinel
    //     0xd1c958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1c95c: cmp             x0, x16
    // 0xd1c960: b.ne            #0xd1c970
    // 0xd1c964: r2 = sl
    //     0xd1c964: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd1c968: ldr             x2, [x2, #0x478]
    // 0xd1c96c: r0 = InitLateStaticField()
    //     0xd1c96c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1c970: r16 = <MiniProgramPaymentArgument>
    //     0xd1c970: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2e0] TypeArguments: <MiniProgramPaymentArgument>
    //     0xd1c974: ldr             x16, [x16, #0x2e0]
    // 0xd1c978: stp             x0, x16, [SP]
    // 0xd1c97c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1c97c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1c980: r0 = call()
    //     0xd1c980: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd1c984: LoadField: r1 = r0->field_7
    //     0xd1c984: ldur            x1, [x0, #7]
    // 0xd1c988: LoadField: r0 = r1->field_2f
    //     0xd1c988: ldur            x0, [x1, #0x2f]
    // 0xd1c98c: stur            x0, [fp, #-0x10]
    // 0xd1c990: cmp             x0, NULL
    // 0xd1c994: b.eq            #0xd1c9f0
    // 0xd1c998: LoadField: r1 = r0->field_6f
    //     0xd1c998: ldur            x1, [x0, #0x6f]
    // 0xd1c99c: cmp             x1, NULL
    // 0xd1c9a0: b.eq            #0xd1c9f0
    // 0xd1c9a4: r1 = LoadStaticField(0x154c)
    //     0xd1c9a4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd1c9a8: ldr             x1, [x1, #0x2a98]
    //     0xd1c9ac: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2e0] TypeArguments: <MiniProgramPaymentArgument>
    //     0xd1c9b0: ldr             x16, [x16, #0x2e0]
    // 0xd1c9b4: stp             x1, x16, [SP]
    // 0xd1c9b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1c9b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1c9bc: r0 = call()
    //     0xd1c9bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd1c9c0: LoadField: r1 = r0->field_7
    //     0xd1c9c0: ldur            x1, [x0, #7]
    // 0xd1c9c4: LoadField: r0 = r1->field_7
    //     0xd1c9c4: ldur            x0, [x1, #7]
    // 0xd1c9c8: cmp             x0, NULL
    // 0xd1c9cc: b.ne            #0xd1c9d8
    // 0xd1c9d0: r0 = Null
    //     0xd1c9d0: mov             x0, NULL
    // 0xd1c9d4: b               #0xd1c9e0
    // 0xd1c9d8: LoadField: r1 = r0->field_47
    //     0xd1c9d8: ldur            x1, [x0, #0x47]
    // 0xd1c9dc: mov             x0, x1
    // 0xd1c9e0: cmp             x0, NULL
    // 0xd1c9e4: b.ne            #0xd1c9f4
    // 0xd1c9e8: r0 = false
    //     0xd1c9e8: add             x0, NULL, #0x30  ; false
    // 0xd1c9ec: b               #0xd1c9f4
    // 0xd1c9f0: r0 = false
    //     0xd1c9f0: add             x0, NULL, #0x30  ; false
    // 0xd1c9f4: stur            x0, [fp, #-0x20]
    // 0xd1c9f8: tbnz            w0, #4, #0xd1ca30
    // 0xd1c9fc: ldur            x1, [fp, #-0x10]
    // 0xd1ca00: cmp             x1, NULL
    // 0xd1ca04: b.ne            #0xd1ca10
    // 0xd1ca08: r2 = Null
    //     0xd1ca08: mov             x2, NULL
    // 0xd1ca0c: b               #0xd1ca48
    // 0xd1ca10: LoadField: r2 = r1->field_6f
    //     0xd1ca10: ldur            x2, [x1, #0x6f]
    // 0xd1ca14: cmp             x2, NULL
    // 0xd1ca18: b.ne            #0xd1ca24
    // 0xd1ca1c: r2 = Null
    //     0xd1ca1c: mov             x2, NULL
    // 0xd1ca20: b               #0xd1ca48
    // 0xd1ca24: LoadField: r3 = r2->field_f
    //     0xd1ca24: ldur            x3, [x2, #0xf]
    // 0xd1ca28: mov             x2, x3
    // 0xd1ca2c: b               #0xd1ca48
    // 0xd1ca30: ldur            x2, [fp, #-8]
    // 0xd1ca34: ldur            x1, [fp, #-0x10]
    // 0xd1ca38: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd1ca38: ldur            x3, [x2, #0x17]
    // 0xd1ca3c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xd1ca3c: ldur            x2, [x3, #0x17]
    // 0xd1ca40: LoadField: r3 = r2->field_27
    //     0xd1ca40: ldur            x3, [x2, #0x27]
    // 0xd1ca44: mov             x2, x3
    // 0xd1ca48: stur            x2, [fp, #-0x18]
    // 0xd1ca4c: cmp             x1, NULL
    // 0xd1ca50: b.ne            #0xd1ca5c
    // 0xd1ca54: r1 = Null
    //     0xd1ca54: mov             x1, NULL
    // 0xd1ca58: b               #0xd1ca64
    // 0xd1ca5c: LoadField: r3 = r1->field_f
    //     0xd1ca5c: ldur            x3, [x1, #0xf]
    // 0xd1ca60: mov             x1, x3
    // 0xd1ca64: stur            x1, [fp, #-8]
    // 0xd1ca68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1ca6c: ldr             x0, [x0, #0x2ed8]
    // 0xd1ca70: r16 = Sentinel
    //     0xd1ca70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1ca74: cmp             x0, x16
    // 0xd1ca78: b.ne            #0xd1ca88
    // 0xd1ca7c: r2 = allTranslations
    //     0xd1ca7c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd1ca80: ldr             x2, [x2, #0x5f0]
    // 0xd1ca84: r0 = InitLateStaticField()
    //     0xd1ca84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1ca88: mov             x1, x0
    // 0xd1ca8c: r2 = "miniProgram.totalDeduction"
    //     0xd1ca8c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0208] "miniProgram.totalDeduction"
    //     0xd1ca90: ldr             x2, [x2, #0x208]
    // 0xd1ca94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1ca94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1ca98: r0 = text()
    //     0xd1ca98: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1ca9c: stur            x0, [fp, #-0x10]
    // 0xd1caa0: r0 = Medium12FoldSubText()
    //     0xd1caa0: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xd1caa4: stur            x0, [fp, #-0x28]
    // 0xd1caa8: r16 = 1.500000
    //     0xd1caa8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd1caac: ldr             x16, [x16, #0xb30]
    // 0xd1cab0: str             x16, [SP]
    // 0xd1cab4: mov             x1, x0
    // 0xd1cab8: ldur            x2, [fp, #-0x10]
    // 0xd1cabc: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd1cabc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd1cac0: ldr             x4, [x4, #0x450]
    // 0xd1cac4: r0 = Medium12FoldSubText()
    //     0xd1cac4: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xd1cac8: ldur            x1, [fp, #-0x18]
    // 0xd1cacc: r0 = getFormattedAmountForCurrency()
    //     0xd1cacc: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd1cad0: stur            x0, [fp, #-0x10]
    // 0xd1cad4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1cad8: ldr             x0, [x0, #0x2360]
    // 0xd1cadc: r16 = Sentinel
    //     0xd1cadc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1cae0: cmp             x0, x16
    // 0xd1cae4: b.ne            #0xd1caf4
    // 0xd1cae8: r2 = medium16FoldPrimaryText
    //     0xd1cae8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7be58] Field <TextStyles.medium16FoldPrimaryText>: static late final (offset: 0x2360)
    //     0xd1caec: ldr             x2, [x2, #0xe58]
    // 0xd1caf0: r0 = InitLateFinalStaticField()
    //     0xd1caf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1caf4: r16 = 1.500000
    //     0xd1caf4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd1caf8: ldr             x16, [x16, #0xb30]
    // 0xd1cafc: str             x16, [SP]
    // 0xd1cb00: mov             x1, x0
    // 0xd1cb04: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd1cb04: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd1cb08: ldr             x4, [x4, #0xb48]
    // 0xd1cb0c: r0 = copyWith()
    //     0xd1cb0c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd1cb10: stur            x0, [fp, #-0x18]
    // 0xd1cb14: r0 = Medium16FoldPrimaryText()
    //     0xd1cb14: bl              #0x49eb48  ; AllocateMedium16FoldPrimaryTextStub -> Medium16FoldPrimaryText (size=0x98)
    // 0xd1cb18: mov             x3, x0
    // 0xd1cb1c: ldur            x0, [fp, #-0x10]
    // 0xd1cb20: stur            x3, [fp, #-0x30]
    // 0xd1cb24: StoreField: r3->field_f = r0
    //     0xd1cb24: stur            x0, [x3, #0xf]
    // 0xd1cb28: ldur            x0, [fp, #-0x18]
    // 0xd1cb2c: StoreField: r3->field_1f = r0
    //     0xd1cb2c: stur            x0, [x3, #0x1f]
    // 0xd1cb30: r1 = Null
    //     0xd1cb30: mov             x1, NULL
    // 0xd1cb34: r2 = 4
    //     0xd1cb34: movz            x2, #0x4
    // 0xd1cb38: r0 = AllocateArray()
    //     0xd1cb38: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1cb3c: mov             x2, x0
    // 0xd1cb40: ldur            x0, [fp, #-0x28]
    // 0xd1cb44: stur            x2, [fp, #-0x10]
    // 0xd1cb48: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1cb48: stur            x0, [x2, #0x17]
    // 0xd1cb4c: ldur            x0, [fp, #-0x30]
    // 0xd1cb50: StoreField: r2->field_1f = r0
    //     0xd1cb50: stur            x0, [x2, #0x1f]
    // 0xd1cb54: r1 = <Widget>
    //     0xd1cb54: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1cb58: r0 = AllocateGrowableArray()
    //     0xd1cb58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1cb5c: mov             x2, x0
    // 0xd1cb60: ldur            x0, [fp, #-0x10]
    // 0xd1cb64: stur            x2, [fp, #-0x18]
    // 0xd1cb68: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1cb68: stur            x0, [x2, #0x17]
    // 0xd1cb6c: r0 = 4
    //     0xd1cb6c: movz            x0, #0x4
    // 0xd1cb70: StoreField: r2->field_f = r0
    //     0xd1cb70: stur            x0, [x2, #0xf]
    // 0xd1cb74: ldur            x0, [fp, #-0x20]
    // 0xd1cb78: tbnz            w0, #4, #0xd1cbe0
    // 0xd1cb7c: ldur            x1, [fp, #-8]
    // 0xd1cb80: r0 = getFormattedAmountForCurrency()
    //     0xd1cb80: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd1cb84: stur            x0, [fp, #-8]
    // 0xd1cb88: r0 = CouponAmountDiscountView()
    //     0xd1cb88: bl              #0x621f7c  ; AllocateCouponAmountDiscountViewStub -> CouponAmountDiscountView (size=0x18)
    // 0xd1cb8c: mov             x3, x0
    // 0xd1cb90: ldur            x0, [fp, #-8]
    // 0xd1cb94: stur            x3, [fp, #-0x10]
    // 0xd1cb98: StoreField: r3->field_f = r0
    //     0xd1cb98: stur            x0, [x3, #0xf]
    // 0xd1cb9c: r1 = Null
    //     0xd1cb9c: mov             x1, NULL
    // 0xd1cba0: r2 = 2
    //     0xd1cba0: movz            x2, #0x2
    // 0xd1cba4: r0 = AllocateArray()
    //     0xd1cba4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1cba8: mov             x2, x0
    // 0xd1cbac: ldur            x0, [fp, #-0x10]
    // 0xd1cbb0: stur            x2, [fp, #-8]
    // 0xd1cbb4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1cbb4: stur            x0, [x2, #0x17]
    // 0xd1cbb8: r1 = <Widget>
    //     0xd1cbb8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1cbbc: r0 = AllocateGrowableArray()
    //     0xd1cbbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1cbc0: mov             x1, x0
    // 0xd1cbc4: ldur            x0, [fp, #-8]
    // 0xd1cbc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1cbc8: stur            x0, [x1, #0x17]
    // 0xd1cbcc: r0 = 2
    //     0xd1cbcc: movz            x0, #0x2
    // 0xd1cbd0: StoreField: r1->field_f = r0
    //     0xd1cbd0: stur            x0, [x1, #0xf]
    // 0xd1cbd4: mov             x2, x1
    // 0xd1cbd8: ldur            x1, [fp, #-0x18]
    // 0xd1cbdc: r0 = addAll()
    //     0xd1cbdc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd1cbe0: ldur            x0, [fp, #-0x18]
    // 0xd1cbe4: r0 = Column()
    //     0xd1cbe4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd1cbe8: r1 = Instance_Axis
    //     0xd1cbe8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd1cbec: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1cbec: stur            x1, [x0, #0x17]
    // 0xd1cbf0: r1 = Instance_MainAxisAlignment
    //     0xd1cbf0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd1cbf4: ldr             x1, [x1, #0x460]
    // 0xd1cbf8: StoreField: r0->field_1f = r1
    //     0xd1cbf8: stur            x1, [x0, #0x1f]
    // 0xd1cbfc: r1 = Instance_MainAxisSize
    //     0xd1cbfc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd1cc00: ldr             x1, [x1, #0x468]
    // 0xd1cc04: StoreField: r0->field_27 = r1
    //     0xd1cc04: stur            x1, [x0, #0x27]
    // 0xd1cc08: r1 = Instance_CrossAxisAlignment
    //     0xd1cc08: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xd1cc0c: ldr             x1, [x1, #0x248]
    // 0xd1cc10: StoreField: r0->field_2f = r1
    //     0xd1cc10: stur            x1, [x0, #0x2f]
    // 0xd1cc14: r1 = Instance_VerticalDirection
    //     0xd1cc14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1cc18: ldr             x1, [x1, #0x478]
    // 0xd1cc1c: StoreField: r0->field_3f = r1
    //     0xd1cc1c: stur            x1, [x0, #0x3f]
    // 0xd1cc20: r1 = Instance_Clip
    //     0xd1cc20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1cc24: ldr             x1, [x1, #0x480]
    // 0xd1cc28: StoreField: r0->field_4f = r1
    //     0xd1cc28: stur            x1, [x0, #0x4f]
    // 0xd1cc2c: StoreField: r0->field_57 = rZR
    //     0xd1cc2c: stur            xzr, [x0, #0x57]
    // 0xd1cc30: ldur            x1, [fp, #-0x18]
    // 0xd1cc34: StoreField: r0->field_f = r1
    //     0xd1cc34: stur            x1, [x0, #0xf]
    // 0xd1cc38: LeaveFrame
    //     0xd1cc38: mov             SP, fp
    //     0xd1cc3c: ldp             fp, lr, [SP], #0x10
    // 0xd1cc40: ret
    //     0xd1cc40: ret             
    // 0xd1cc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1cc44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1cc48: b               #0xd1c950
  }
}

// class id: 9473, size: 0x18, field offset: 0x10
//   const constructor, 
class MiniProgramPaymentPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf8620, size: 0x48
    // 0xbf8620: EnterFrame
    //     0xbf8620: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8624: mov             fp, SP
    // 0xbf8628: AllocStack(0x8)
    //     0xbf8628: sub             SP, SP, #8
    // 0xbf862c: CheckStackOverflow
    //     0xbf862c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8630: cmp             SP, x16
    //     0xbf8634: b.ls            #0xbf8660
    // 0xbf8638: r1 = <MiniProgramPaymentPinPage>
    //     0xbf8638: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c1b0] TypeArguments: <MiniProgramPaymentPinPage>
    //     0xbf863c: ldr             x1, [x1, #0x1b0]
    // 0xbf8640: r0 = _MiniProgramCouponPaymentPinPageState()
    //     0xbf8640: bl              #0xbf87d0  ; Allocate_MiniProgramCouponPaymentPinPageStateStub -> _MiniProgramCouponPaymentPinPageState (size=0xb8)
    // 0xbf8644: mov             x1, x0
    // 0xbf8648: stur            x0, [fp, #-8]
    // 0xbf864c: r0 = _MiniProgramCouponPaymentPinPageState()
    //     0xbf864c: bl              #0xbf8668  ; [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] _MiniProgramCouponPaymentPinPageState::_MiniProgramCouponPaymentPinPageState
    // 0xbf8650: ldur            x0, [fp, #-8]
    // 0xbf8654: LeaveFrame
    //     0xbf8654: mov             SP, fp
    //     0xbf8658: ldp             fp, lr, [SP], #0x10
    // 0xbf865c: ret
    //     0xbf865c: ret             
    // 0xbf8660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf8660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8664: b               #0xbf8638
  }
}

// class id: 11956, size: 0x18, field offset: 0x8
//   const constructor, 
class MiniProgramPaymentPinPageArgs extends Object {
}
