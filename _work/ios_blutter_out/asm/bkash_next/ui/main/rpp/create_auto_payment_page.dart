// lib: , url: package:bkash_next/ui/main/rpp/create_auto_payment_page.dart

// class id: 1051007, size: 0x8
class :: {
}

// class id: 6280, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CreateAutoPaymentPageState&State&PageLayoutMixin extends State<dynamic>
     with PageLayoutMixin<X0 bound StatefulWidget> {

  late StreamSubscription<dynamic> _proceedSubscription; // offset: 0x28
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20

  get _ proceedButton(/* No info */) {
    // ** addr: 0x64bcd4, size: 0x88
    // 0x64bcd4: EnterFrame
    //     0x64bcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x64bcd8: mov             fp, SP
    // 0x64bcdc: AllocStack(0x18)
    //     0x64bcdc: sub             SP, SP, #0x18
    // 0x64bce0: SetupParameters(__CreateAutoPaymentPageState&State&PageLayoutMixin this /* r1 => r0, fp-0x8 */)
    //     0x64bce0: mov             x0, x1
    //     0x64bce4: stur            x1, [fp, #-8]
    // 0x64bce8: CheckStackOverflow
    //     0x64bce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64bcec: cmp             SP, x16
    //     0x64bcf0: b.ls            #0x64bd48
    // 0x64bcf4: mov             x1, x0
    // 0x64bcf8: r0 = proceedButtonText()
    //     0x64bcf8: bl              #0xf1b7d8  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::proceedButtonText
    // 0x64bcfc: mov             x1, x0
    // 0x64bd00: ldur            x0, [fp, #-8]
    // 0x64bd04: stur            x1, [fp, #-0x18]
    // 0x64bd08: LoadField: r2 = r0->field_1f
    //     0x64bd08: ldur            x2, [x0, #0x1f]
    // 0x64bd0c: r16 = Sentinel
    //     0x64bd0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64bd10: cmp             x2, x16
    // 0x64bd14: b.eq            #0x64bd50
    // 0x64bd18: stur            x2, [fp, #-0x10]
    // 0x64bd1c: r0 = ProceedButton()
    //     0x64bd1c: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x64bd20: ldur            x1, [fp, #-0x18]
    // 0x64bd24: StoreField: r0->field_f = r1
    //     0x64bd24: stur            x1, [x0, #0xf]
    // 0x64bd28: ldur            x1, [fp, #-0x10]
    // 0x64bd2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x64bd2c: stur            x1, [x0, #0x17]
    // 0x64bd30: r1 = Instance_ValueKey
    //     0x64bd30: add             x1, PP, #0x51, lsl #12  ; [pp+0x51978] Obj!ValueKey<String>@14456461
    //     0x64bd34: ldr             x1, [x1, #0x978]
    // 0x64bd38: StoreField: r0->field_7 = r1
    //     0x64bd38: stur            x1, [x0, #7]
    // 0x64bd3c: LeaveFrame
    //     0x64bd3c: mov             SP, fp
    //     0x64bd40: ldp             fp, lr, [SP], #0x10
    // 0x64bd44: ret
    //     0x64bd44: ret             
    // 0x64bd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64bd48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64bd4c: b               #0x64bcf4
    // 0x64bd50: r9 = _proceedButtonBloc
    //     0x64bd50: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e068] Field <__CreateAutoPaymentPageState&State&PageLayoutMixin@3089413558._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0x64bd54: ldr             x9, [x9, #0x68]
    // 0x64bd58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64bd58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ disableProceedButton(/* No info */) {
    // ** addr: 0xab2ad8, size: 0x60
    // 0xab2ad8: EnterFrame
    //     0xab2ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xab2adc: mov             fp, SP
    // 0xab2ae0: AllocStack(0x8)
    //     0xab2ae0: sub             SP, SP, #8
    // 0xab2ae4: CheckStackOverflow
    //     0xab2ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2ae8: cmp             SP, x16
    //     0xab2aec: b.ls            #0xab2b24
    // 0xab2af0: LoadField: r0 = r1->field_1f
    //     0xab2af0: ldur            x0, [x1, #0x1f]
    // 0xab2af4: r16 = Sentinel
    //     0xab2af4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab2af8: cmp             x0, x16
    // 0xab2afc: b.eq            #0xab2b2c
    // 0xab2b00: stur            x0, [fp, #-8]
    // 0xab2b04: r0 = ProceedButtonSetDisabled()
    //     0xab2b04: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xab2b08: ldur            x1, [fp, #-8]
    // 0xab2b0c: mov             x2, x0
    // 0xab2b10: r0 = add()
    //     0xab2b10: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xab2b14: r0 = Null
    //     0xab2b14: mov             x0, NULL
    // 0xab2b18: LeaveFrame
    //     0xab2b18: mov             SP, fp
    //     0xab2b1c: ldp             fp, lr, [SP], #0x10
    // 0xab2b20: ret
    //     0xab2b20: ret             
    // 0xab2b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2b24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2b28: b               #0xab2af0
    // 0xab2b2c: r9 = _proceedButtonBloc
    //     0xab2b2c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e068] Field <__CreateAutoPaymentPageState&State&PageLayoutMixin@3089413558._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0xab2b30: ldr             x9, [x9, #0x68]
    // 0xab2b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab2b34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ enableProceedButton(/* No info */) {
    // ** addr: 0xab2b38, size: 0x60
    // 0xab2b38: EnterFrame
    //     0xab2b38: stp             fp, lr, [SP, #-0x10]!
    //     0xab2b3c: mov             fp, SP
    // 0xab2b40: AllocStack(0x8)
    //     0xab2b40: sub             SP, SP, #8
    // 0xab2b44: CheckStackOverflow
    //     0xab2b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2b48: cmp             SP, x16
    //     0xab2b4c: b.ls            #0xab2b84
    // 0xab2b50: LoadField: r0 = r1->field_1f
    //     0xab2b50: ldur            x0, [x1, #0x1f]
    // 0xab2b54: r16 = Sentinel
    //     0xab2b54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab2b58: cmp             x0, x16
    // 0xab2b5c: b.eq            #0xab2b8c
    // 0xab2b60: stur            x0, [fp, #-8]
    // 0xab2b64: r0 = ProceedButtonSetEnabled()
    //     0xab2b64: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xab2b68: ldur            x1, [fp, #-8]
    // 0xab2b6c: mov             x2, x0
    // 0xab2b70: r0 = add()
    //     0xab2b70: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xab2b74: r0 = Null
    //     0xab2b74: mov             x0, NULL
    // 0xab2b78: LeaveFrame
    //     0xab2b78: mov             SP, fp
    //     0xab2b7c: ldp             fp, lr, [SP], #0x10
    // 0xab2b80: ret
    //     0xab2b80: ret             
    // 0xab2b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2b88: b               #0xab2b50
    // 0xab2b8c: r9 = _proceedButtonBloc
    //     0xab2b8c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e068] Field <__CreateAutoPaymentPageState&State&PageLayoutMixin@3089413558._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0xab2b90: ldr             x9, [x9, #0x68]
    // 0xab2b94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab2b94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xab4404, size: 0x108
    // 0xab4404: EnterFrame
    //     0xab4404: stp             fp, lr, [SP, #-0x10]!
    //     0xab4408: mov             fp, SP
    // 0xab440c: AllocStack(0x18)
    //     0xab440c: sub             SP, SP, #0x18
    // 0xab4410: SetupParameters(__CreateAutoPaymentPageState&State&PageLayoutMixin this /* r1 => r0, fp-0x8 */)
    //     0xab4410: mov             x0, x1
    //     0xab4414: stur            x1, [fp, #-8]
    // 0xab4418: CheckStackOverflow
    //     0xab4418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab441c: cmp             SP, x16
    //     0xab4420: b.ls            #0xab4504
    // 0xab4424: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xab4424: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xab4428: ldr             x1, [x1, #0xaf8]
    // 0xab442c: r0 = ProceedButtonBloc()
    //     0xab442c: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xab4430: mov             x1, x0
    // 0xab4434: stur            x0, [fp, #-0x10]
    // 0xab4438: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab4438: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab443c: r0 = ProceedButtonBloc()
    //     0xab443c: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xab4440: ldur            x0, [fp, #-0x10]
    // 0xab4444: ldur            x2, [fp, #-8]
    // 0xab4448: stur            x0, [x2, #0x1f]
    // 0xab444c: ldurb           w16, [x2, #-1]
    // 0xab4450: ldurb           w17, [x0, #-1]
    // 0xab4454: and             x16, x17, x16, lsr #2
    // 0xab4458: tst             x16, HEAP, lsr #32
    // 0xab445c: b.eq            #0xab4464
    // 0xab4460: r0 = WriteBarrierWrappers()
    //     0xab4460: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xab4464: ldur            x1, [fp, #-0x10]
    // 0xab4468: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab4468: ldur            x0, [x1, #0x17]
    // 0xab446c: r16 = Sentinel
    //     0xab446c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab4470: cmp             x0, x16
    // 0xab4474: b.ne            #0xab4484
    // 0xab4478: r2 = _stateController
    //     0xab4478: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xab447c: ldr             x2, [x2, #0xb58]
    // 0xab4480: r0 = InitLateFinalInstanceField()
    //     0xab4480: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xab4484: stur            x0, [fp, #-0x10]
    // 0xab4488: LoadField: r1 = r0->field_7
    //     0xab4488: ldur            x1, [x0, #7]
    // 0xab448c: r0 = _BroadcastStream()
    //     0xab448c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xab4490: mov             x1, x0
    // 0xab4494: ldur            x0, [fp, #-0x10]
    // 0xab4498: stur            x1, [fp, #-0x18]
    // 0xab449c: StoreField: r1->field_f = r0
    //     0xab449c: stur            x0, [x1, #0xf]
    // 0xab44a0: r1 = 1
    //     0xab44a0: movz            x1, #0x1
    // 0xab44a4: r0 = AllocateContext()
    //     0xab44a4: bl              #0x136de9c  ; AllocateContextStub
    // 0xab44a8: mov             x1, x0
    // 0xab44ac: ldur            x0, [fp, #-8]
    // 0xab44b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xab44b0: stur            x0, [x1, #0x17]
    // 0xab44b4: mov             x2, x1
    // 0xab44b8: r1 = Function '<anonymous closure>':.
    //     0xab44b8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60bc8] AnonymousClosure: (0xab450c), of [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState
    //     0xab44bc: ldr             x1, [x1, #0xbc8]
    // 0xab44c0: r0 = AllocateClosure()
    //     0xab44c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xab44c4: ldur            x1, [fp, #-0x18]
    // 0xab44c8: mov             x2, x0
    // 0xab44cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab44cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab44d0: r0 = listen()
    //     0xab44d0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xab44d4: ldur            x1, [fp, #-8]
    // 0xab44d8: stur            x0, [x1, #0x27]
    // 0xab44dc: ldurb           w16, [x1, #-1]
    // 0xab44e0: ldurb           w17, [x0, #-1]
    // 0xab44e4: and             x16, x17, x16, lsr #2
    // 0xab44e8: tst             x16, HEAP, lsr #32
    // 0xab44ec: b.eq            #0xab44f4
    // 0xab44f0: r0 = WriteBarrierWrappers()
    //     0xab44f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab44f4: r0 = Null
    //     0xab44f4: mov             x0, NULL
    // 0xab44f8: LeaveFrame
    //     0xab44f8: mov             SP, fp
    //     0xab44fc: ldp             fp, lr, [SP], #0x10
    // 0xab4500: ret
    //     0xab4500: ret             
    // 0xab4504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab4504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab4508: b               #0xab4424
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc913f0, size: 0x8c
    // 0xc913f0: EnterFrame
    //     0xc913f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc913f4: mov             fp, SP
    // 0xc913f8: AllocStack(0x8)
    //     0xc913f8: sub             SP, SP, #8
    // 0xc913fc: SetupParameters(__CreateAutoPaymentPageState&State&PageLayoutMixin this /* r1 => r2, fp-0x8 */)
    //     0xc913fc: mov             x2, x1
    //     0xc91400: stur            x1, [fp, #-8]
    // 0xc91404: CheckStackOverflow
    //     0xc91404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91408: cmp             SP, x16
    //     0xc9140c: b.ls            #0xc9145c
    // 0xc91410: LoadField: r1 = r2->field_27
    //     0xc91410: ldur            x1, [x2, #0x27]
    // 0xc91414: r16 = Sentinel
    //     0xc91414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91418: cmp             x1, x16
    // 0xc9141c: b.eq            #0xc91464
    // 0xc91420: r0 = LoadClassIdInstr(r1)
    //     0xc91420: ldur            x0, [x1, #-1]
    //     0xc91424: ubfx            x0, x0, #0xc, #0x14
    // 0xc91428: mov             lr, x0
    // 0xc9142c: ldr             lr, [x21, lr, lsl #3]
    // 0xc91430: blr             lr
    // 0xc91434: ldur            x0, [fp, #-8]
    // 0xc91438: LoadField: r1 = r0->field_1f
    //     0xc91438: ldur            x1, [x0, #0x1f]
    // 0xc9143c: r16 = Sentinel
    //     0xc9143c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91440: cmp             x1, x16
    // 0xc91444: b.eq            #0xc91470
    // 0xc91448: r0 = close()
    //     0xc91448: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc9144c: r0 = Null
    //     0xc9144c: mov             x0, NULL
    // 0xc91450: LeaveFrame
    //     0xc91450: mov             SP, fp
    //     0xc91454: ldp             fp, lr, [SP], #0x10
    // 0xc91458: ret
    //     0xc91458: ret             
    // 0xc9145c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9145c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91460: b               #0xc91410
    // 0xc91464: r9 = _proceedSubscription
    //     0xc91464: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e060] Field <__CreateAutoPaymentPageState&State&PageLayoutMixin@3089413558._proceedSubscription@3498264591>: late (offset: 0x28)
    //     0xc91468: ldr             x9, [x9, #0x60]
    // 0xc9146c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9146c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91470: r9 = _proceedButtonBloc
    //     0xc91470: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e068] Field <__CreateAutoPaymentPageState&State&PageLayoutMixin@3089413558._proceedButtonBloc@3498264591>: late (offset: 0x20)
    //     0xc91474: ldr             x9, [x9, #0x68]
    // 0xc91478: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91478: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6281, size: 0xd8, field offset: 0x30
class _CreateAutoPaymentPageState extends __CreateAutoPaymentPageState&State&PageLayoutMixin {

  late final SubscriptionConfigCubit _subscriptionConfigCubit; // offset: 0x60
  late final SubscriptionCreateCubit _subscriptionCreateCubit; // offset: 0x68
  late final StreamSubscription<WidgetValueChangedWrapper> _idValueNotifierSubscription; // offset: 0xc8
  late final StreamSubscription<String> _frequencyStreamControllerListener; // offset: 0x38
  late final StreamSubscription<DateTime> _paymentStartDateStreamControllerListener; // offset: 0x40
  late final StreamSubscription<LanguageChangeBaseState> _languageChangeStateListener; // offset: 0x48
  late final BehaviorSubject<String> _languageNotifier; // offset: 0xb8
  late final BehaviorSubject<WidgetValueChangedWrapper> _idValueNotifier; // offset: 0xc0
  late final DynamicSubscriptionConfigCubit _dynamicSubscriptionConfigCubit; // offset: 0xb0
  late final StreamController<String> _frequencyStreamController; // offset: 0x98
  late final StreamSubscription<SubscriptionConfigState> _subscriptionConfigCubitListener; // offset: 0x50
  late final StreamSubscription<DynamicSubscriptionConfigState> _dynamicSubscriptionConfigCubitListener; // offset: 0x58
  late final StreamController<DateTime> _paymentStartDateStreamController; // offset: 0xa0
  late String subscriptionAmount; // offset: 0x80
  late String subscriptionFrequency; // offset: 0x88
  late String subscriptionReference; // offset: 0x70
  late String subscriptionAccountNumber; // offset: 0x78

  _ build(/* No info */) {
    // ** addr: 0x64bc08, size: 0xcc
    // 0x64bc08: EnterFrame
    //     0x64bc08: stp             fp, lr, [SP, #-0x10]!
    //     0x64bc0c: mov             fp, SP
    // 0x64bc10: AllocStack(0x28)
    //     0x64bc10: sub             SP, SP, #0x28
    // 0x64bc14: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r0, fp-0x8 */)
    //     0x64bc14: mov             x0, x1
    //     0x64bc18: stur            x1, [fp, #-8]
    // 0x64bc1c: CheckStackOverflow
    //     0x64bc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64bc20: cmp             SP, x16
    //     0x64bc24: b.ls            #0x64bcc8
    // 0x64bc28: LoadField: r1 = r0->field_f
    //     0x64bc28: ldur            x1, [x0, #0xf]
    // 0x64bc2c: cmp             x1, NULL
    // 0x64bc30: b.eq            #0x64bcd0
    // 0x64bc34: LoadField: r2 = r1->field_f
    //     0x64bc34: ldur            x2, [x1, #0xf]
    // 0x64bc38: LoadField: r1 = r2->field_7
    //     0x64bc38: ldur            x1, [x2, #7]
    // 0x64bc3c: r0 = displayAutoPayScreenTitle()
    //     0x64bc3c: bl              #0x64e2dc  ; [package:bkash_next/ui/main/rpp/rpp_navigation_utility.dart] RppNavigationUtility::displayAutoPayScreenTitle
    // 0x64bc40: ldur            x1, [fp, #-8]
    // 0x64bc44: stur            x0, [fp, #-0x10]
    // 0x64bc48: r0 = _buildBody()
    //     0x64bc48: bl              #0x64bd5c  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_buildBody
    // 0x64bc4c: ldur            x1, [fp, #-8]
    // 0x64bc50: stur            x0, [fp, #-0x18]
    // 0x64bc54: r0 = proceedButton()
    //     0x64bc54: bl              #0x64bcd4  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] __CreateAutoPaymentPageState&State&PageLayoutMixin::proceedButton
    // 0x64bc58: stur            x0, [fp, #-0x20]
    // 0x64bc5c: r0 = PageLayout()
    //     0x64bc5c: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x64bc60: mov             x3, x0
    // 0x64bc64: ldur            x0, [fp, #-0x18]
    // 0x64bc68: stur            x3, [fp, #-0x28]
    // 0x64bc6c: ArrayStore: r3[0] = r0  ; List_8
    //     0x64bc6c: stur            x0, [x3, #0x17]
    // 0x64bc70: ldur            x0, [fp, #-0x10]
    // 0x64bc74: StoreField: r3->field_f = r0
    //     0x64bc74: stur            x0, [x3, #0xf]
    // 0x64bc78: ldur            x0, [fp, #-0x20]
    // 0x64bc7c: StoreField: r3->field_1f = r0
    //     0x64bc7c: stur            x0, [x3, #0x1f]
    // 0x64bc80: r0 = true
    //     0x64bc80: add             x0, NULL, #0x20  ; true
    // 0x64bc84: StoreField: r3->field_27 = r0
    //     0x64bc84: stur            x0, [x3, #0x27]
    // 0x64bc88: r1 = Instance_Color
    //     0x64bc88: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x64bc8c: StoreField: r3->field_3f = r1
    //     0x64bc8c: stur            x1, [x3, #0x3f]
    // 0x64bc90: ldur            x2, [fp, #-8]
    // 0x64bc94: r1 = Function '_handleBackNavigationTask@3089413558':.
    //     0x64bc94: add             x1, PP, #0x60, lsl #12  ; [pp+0x60928] AnonymousClosure: (0x64e3ec), in [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_handleBackNavigationTask (0x64e420)
    //     0x64bc98: ldr             x1, [x1, #0x928]
    // 0x64bc9c: r0 = AllocateClosure()
    //     0x64bc9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x64bca0: mov             x1, x0
    // 0x64bca4: ldur            x0, [fp, #-0x28]
    // 0x64bca8: StoreField: r0->field_47 = r1
    //     0x64bca8: stur            x1, [x0, #0x47]
    // 0x64bcac: r1 = true
    //     0x64bcac: add             x1, NULL, #0x20  ; true
    // 0x64bcb0: StoreField: r0->field_4f = r1
    //     0x64bcb0: stur            x1, [x0, #0x4f]
    // 0x64bcb4: r1 = false
    //     0x64bcb4: add             x1, NULL, #0x30  ; false
    // 0x64bcb8: StoreField: r0->field_5f = r1
    //     0x64bcb8: stur            x1, [x0, #0x5f]
    // 0x64bcbc: LeaveFrame
    //     0x64bcbc: mov             SP, fp
    //     0x64bcc0: ldp             fp, lr, [SP], #0x10
    // 0x64bcc4: ret
    //     0x64bcc4: ret             
    // 0x64bcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64bcc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64bccc: b               #0x64bc28
    // 0x64bcd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64bcd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x64bd5c, size: 0x3c8
    // 0x64bd5c: EnterFrame
    //     0x64bd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x64bd60: mov             fp, SP
    // 0x64bd64: AllocStack(0x80)
    //     0x64bd64: sub             SP, SP, #0x80
    // 0x64bd68: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r1, fp-0x8 */)
    //     0x64bd68: stur            x1, [fp, #-8]
    // 0x64bd6c: CheckStackOverflow
    //     0x64bd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64bd70: cmp             SP, x16
    //     0x64bd74: b.ls            #0x64c0f8
    // 0x64bd78: r1 = 1
    //     0x64bd78: movz            x1, #0x1
    // 0x64bd7c: r0 = AllocateContext()
    //     0x64bd7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x64bd80: mov             x3, x0
    // 0x64bd84: ldur            x0, [fp, #-8]
    // 0x64bd88: stur            x3, [fp, #-0x30]
    // 0x64bd8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x64bd8c: stur            x0, [x3, #0x17]
    // 0x64bd90: LoadField: r4 = r0->field_67
    //     0x64bd90: ldur            x4, [x0, #0x67]
    // 0x64bd94: r16 = Sentinel
    //     0x64bd94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64bd98: cmp             x4, x16
    // 0x64bd9c: b.eq            #0x64c100
    // 0x64bda0: stur            x4, [fp, #-0x28]
    // 0x64bda4: LoadField: r1 = r0->field_f
    //     0x64bda4: ldur            x1, [x0, #0xf]
    // 0x64bda8: cmp             x1, NULL
    // 0x64bdac: b.eq            #0x64c10c
    // 0x64bdb0: LoadField: r2 = r1->field_f
    //     0x64bdb0: ldur            x2, [x1, #0xf]
    // 0x64bdb4: LoadField: r5 = r2->field_f
    //     0x64bdb4: ldur            x5, [x2, #0xf]
    // 0x64bdb8: stur            x5, [fp, #-0x20]
    // 0x64bdbc: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x64bdbc: ldur            x6, [x2, #0x17]
    // 0x64bdc0: stur            x6, [fp, #-0x18]
    // 0x64bdc4: LoadField: r7 = r2->field_1f
    //     0x64bdc4: ldur            x7, [x2, #0x1f]
    // 0x64bdc8: mov             x1, x7
    // 0x64bdcc: stur            x7, [fp, #-0x10]
    // 0x64bdd0: r2 = "assets"
    //     0x64bdd0: add             x2, PP, #0x53, lsl #12  ; [pp+0x53090] "assets"
    //     0x64bdd4: ldr             x2, [x2, #0x90]
    // 0x64bdd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x64bdd8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x64bddc: r0 = startsWith()
    //     0x64bddc: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x64bde0: tbnz            w0, #4, #0x64be00
    // 0x64bde4: ldur            x0, [fp, #-8]
    // 0x64bde8: LoadField: r1 = r0->field_f
    //     0x64bde8: ldur            x1, [x0, #0xf]
    // 0x64bdec: cmp             x1, NULL
    // 0x64bdf0: b.eq            #0x64c110
    // 0x64bdf4: LoadField: r2 = r1->field_f
    //     0x64bdf4: ldur            x2, [x1, #0xf]
    // 0x64bdf8: LoadField: r1 = r2->field_1f
    //     0x64bdf8: ldur            x1, [x2, #0x1f]
    // 0x64bdfc: b               #0x64be08
    // 0x64be00: ldur            x0, [fp, #-8]
    // 0x64be04: r1 = ""
    //     0x64be04: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64be08: stur            x1, [fp, #-0x40]
    // 0x64be0c: LoadField: r2 = r0->field_f
    //     0x64be0c: ldur            x2, [x0, #0xf]
    // 0x64be10: cmp             x2, NULL
    // 0x64be14: b.eq            #0x64c114
    // 0x64be18: LoadField: r3 = r2->field_f
    //     0x64be18: ldur            x3, [x2, #0xf]
    // 0x64be1c: LoadField: r2 = r3->field_6f
    //     0x64be1c: ldur            x2, [x3, #0x6f]
    // 0x64be20: stur            x2, [fp, #-0x38]
    // 0x64be24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64be28: ldr             x0, [x0, #0x2a98]
    // 0x64be2c: r16 = Sentinel
    //     0x64be2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64be30: cmp             x0, x16
    // 0x64be34: b.ne            #0x64be44
    // 0x64be38: r2 = sl
    //     0x64be38: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64be3c: ldr             x2, [x2, #0x478]
    // 0x64be40: r0 = InitLateStaticField()
    //     0x64be40: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64be44: r16 = <AppStateBloc>
    //     0x64be44: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x64be48: ldr             x16, [x16, #0xa60]
    // 0x64be4c: stp             x0, x16, [SP]
    // 0x64be50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64be50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64be54: r0 = call()
    //     0x64be54: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64be58: LoadField: r1 = r0->field_bf
    //     0x64be58: ldur            x1, [x0, #0xbf]
    // 0x64be5c: LoadField: r0 = r1->field_7
    //     0x64be5c: ldur            x0, [x1, #7]
    // 0x64be60: mov             x1, x0
    // 0x64be64: stur            x0, [fp, #-0x48]
    // 0x64be68: r2 = Instance_UserUIInfo
    //     0x64be68: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x64be6c: ldr             x2, [x2, #0x40]
    // 0x64be70: r0 = _getValueOrData()
    //     0x64be70: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x64be74: mov             x1, x0
    // 0x64be78: ldur            x0, [fp, #-0x48]
    // 0x64be7c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x64be7c: ldur            x2, [x0, #0x17]
    // 0x64be80: cmp             x2, x1
    // 0x64be84: b.ne            #0x64be90
    // 0x64be88: r5 = Null
    //     0x64be88: mov             x5, NULL
    // 0x64be8c: b               #0x64be94
    // 0x64be90: mov             x5, x1
    // 0x64be94: ldur            x3, [fp, #-8]
    // 0x64be98: ldur            x4, [fp, #-0x28]
    // 0x64be9c: mov             x0, x5
    // 0x64bea0: stur            x5, [fp, #-0x48]
    // 0x64bea4: r2 = Null
    //     0x64bea4: mov             x2, NULL
    // 0x64bea8: r1 = Null
    //     0x64bea8: mov             x1, NULL
    // 0x64beac: r4 = 60
    //     0x64beac: movz            x4, #0x3c
    // 0x64beb0: tbz             w0, #0, #0x64bebc
    // 0x64beb4: r4 = LoadClassIdInstr(r0)
    //     0x64beb4: ldur            x4, [x0, #-1]
    //     0x64beb8: ubfx            x4, x4, #0xc, #0x14
    // 0x64bebc: r17 = 10676
    //     0x64bebc: movz            x17, #0x29b4
    // 0x64bec0: cmp             x4, x17
    // 0x64bec4: b.eq            #0x64bedc
    // 0x64bec8: r8 = ContactInitialData?
    //     0x64bec8: add             x8, PP, #0x53, lsl #12  ; [pp+0x53040] Type: ContactInitialData?
    //     0x64becc: ldr             x8, [x8, #0x40]
    // 0x64bed0: r3 = Null
    //     0x64bed0: add             x3, PP, #0x60, lsl #12  ; [pp+0x60938] Null
    //     0x64bed4: ldr             x3, [x3, #0x938]
    // 0x64bed8: r0 = DefaultNullableTypeTest()
    //     0x64bed8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x64bedc: r0 = AccountTile()
    //     0x64bedc: bl              #0x4829dc  ; AllocateAccountTileStub -> AccountTile (size=0x1c8)
    // 0x64bee0: stur            x0, [fp, #-0x50]
    // 0x64bee4: ldur            x16, [fp, #-0x18]
    // 0x64bee8: ldur            lr, [fp, #-0x10]
    // 0x64beec: stp             lr, x16, [SP, #0x20]
    // 0x64bef0: ldur            x16, [fp, #-0x40]
    // 0x64bef4: ldur            lr, [fp, #-0x38]
    // 0x64bef8: stp             lr, x16, [SP, #0x10]
    // 0x64befc: r16 = 0.000000
    //     0x64befc: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x64bf00: ldur            lr, [fp, #-0x48]
    // 0x64bf04: stp             lr, x16, [SP]
    // 0x64bf08: mov             x1, x0
    // 0x64bf0c: ldur            x2, [fp, #-0x20]
    // 0x64bf10: r4 = const [0, 0x8, 0x6, 0x2, accountSubTitle, 0x2, assetImagePath, 0x4, contactInitialData, 0x7, logoUrl, 0x3, rightPadding, 0x6, trailingWidget, 0x5, null]
    //     0x64bf10: add             x4, PP, #0x60, lsl #12  ; [pp+0x60948] List(17) [0, 0x8, 0x6, 0x2, "accountSubTitle", 0x2, "assetImagePath", 0x4, "contactInitialData", 0x7, "logoUrl", 0x3, "rightPadding", 0x6, "trailingWidget", 0x5, Null]
    //     0x64bf14: ldr             x4, [x4, #0x948]
    // 0x64bf18: r0 = AccountTile()
    //     0x64bf18: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0x64bf1c: r0 = AccountTileWidget()
    //     0x64bf1c: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0x64bf20: mov             x3, x0
    // 0x64bf24: ldur            x0, [fp, #-0x50]
    // 0x64bf28: stur            x3, [fp, #-0x18]
    // 0x64bf2c: StoreField: r3->field_f = r0
    //     0x64bf2c: stur            x0, [x3, #0xf]
    // 0x64bf30: r0 = ""
    //     0x64bf30: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64bf34: ArrayStore: r3[0] = r0  ; List_8
    //     0x64bf34: stur            x0, [x3, #0x17]
    // 0x64bf38: d0 = 5.000000
    //     0x64bf38: fmov            d0, #5.00000000
    // 0x64bf3c: StoreField: r3->field_1f = d0
    //     0x64bf3c: stur            d0, [x3, #0x1f]
    // 0x64bf40: d0 = 16.000000
    //     0x64bf40: fmov            d0, #16.00000000
    // 0x64bf44: StoreField: r3->field_27 = d0
    //     0x64bf44: stur            d0, [x3, #0x27]
    // 0x64bf48: ldur            x0, [fp, #-8]
    // 0x64bf4c: LoadField: r4 = r0->field_5f
    //     0x64bf4c: ldur            x4, [x0, #0x5f]
    // 0x64bf50: r16 = Sentinel
    //     0x64bf50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64bf54: cmp             x4, x16
    // 0x64bf58: b.eq            #0x64c118
    // 0x64bf5c: ldur            x2, [fp, #-0x30]
    // 0x64bf60: stur            x4, [fp, #-0x10]
    // 0x64bf64: r1 = Function '<anonymous closure>':.
    //     0x64bf64: add             x1, PP, #0x60, lsl #12  ; [pp+0x60950] AnonymousClosure: (0x64d8f8), in [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_buildBody (0x64bd5c)
    //     0x64bf68: ldr             x1, [x1, #0x950]
    // 0x64bf6c: r0 = AllocateClosure()
    //     0x64bf6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x64bf70: r1 = <SubscriptionConfigCubit, SubscriptionConfigState>
    //     0x64bf70: add             x1, PP, #0x60, lsl #12  ; [pp+0x60958] TypeArguments: <SubscriptionConfigCubit, SubscriptionConfigState>
    //     0x64bf74: ldr             x1, [x1, #0x958]
    // 0x64bf78: stur            x0, [fp, #-8]
    // 0x64bf7c: r0 = BlocBuilder()
    //     0x64bf7c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x64bf80: mov             x3, x0
    // 0x64bf84: ldur            x0, [fp, #-8]
    // 0x64bf88: stur            x3, [fp, #-0x20]
    // 0x64bf8c: StoreField: r3->field_27 = r0
    //     0x64bf8c: stur            x0, [x3, #0x27]
    // 0x64bf90: ldur            x0, [fp, #-0x10]
    // 0x64bf94: ArrayStore: r3[0] = r0  ; List_8
    //     0x64bf94: stur            x0, [x3, #0x17]
    // 0x64bf98: r1 = Null
    //     0x64bf98: mov             x1, NULL
    // 0x64bf9c: r2 = 8
    //     0x64bf9c: movz            x2, #0x8
    // 0x64bfa0: r0 = AllocateArray()
    //     0x64bfa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64bfa4: mov             x2, x0
    // 0x64bfa8: ldur            x0, [fp, #-0x18]
    // 0x64bfac: stur            x2, [fp, #-8]
    // 0x64bfb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x64bfb0: stur            x0, [x2, #0x17]
    // 0x64bfb4: r16 = Instance_CustomDividerView
    //     0x64bfb4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x64bfb8: ldr             x16, [x16, #0xa58]
    // 0x64bfbc: StoreField: r2->field_1f = r16
    //     0x64bfbc: stur            x16, [x2, #0x1f]
    // 0x64bfc0: ldur            x0, [fp, #-0x20]
    // 0x64bfc4: StoreField: r2->field_27 = r0
    //     0x64bfc4: stur            x0, [x2, #0x27]
    // 0x64bfc8: r16 = Instance_SizedBox
    //     0x64bfc8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea70] Obj!SizedBox@144765d1
    //     0x64bfcc: ldr             x16, [x16, #0xa70]
    // 0x64bfd0: StoreField: r2->field_2f = r16
    //     0x64bfd0: stur            x16, [x2, #0x2f]
    // 0x64bfd4: r1 = <Widget>
    //     0x64bfd4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x64bfd8: r0 = AllocateGrowableArray()
    //     0x64bfd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x64bfdc: mov             x1, x0
    // 0x64bfe0: ldur            x0, [fp, #-8]
    // 0x64bfe4: stur            x1, [fp, #-0x10]
    // 0x64bfe8: ArrayStore: r1[0] = r0  ; List_8
    //     0x64bfe8: stur            x0, [x1, #0x17]
    // 0x64bfec: r0 = 8
    //     0x64bfec: movz            x0, #0x8
    // 0x64bff0: StoreField: r1->field_f = r0
    //     0x64bff0: stur            x0, [x1, #0xf]
    // 0x64bff4: r0 = Column()
    //     0x64bff4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x64bff8: mov             x1, x0
    // 0x64bffc: r0 = Instance_Axis
    //     0x64bffc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x64c000: stur            x1, [fp, #-8]
    // 0x64c004: ArrayStore: r1[0] = r0  ; List_8
    //     0x64c004: stur            x0, [x1, #0x17]
    // 0x64c008: r2 = Instance_MainAxisAlignment
    //     0x64c008: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x64c00c: ldr             x2, [x2, #0x460]
    // 0x64c010: StoreField: r1->field_1f = r2
    //     0x64c010: stur            x2, [x1, #0x1f]
    // 0x64c014: r2 = Instance_MainAxisSize
    //     0x64c014: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x64c018: ldr             x2, [x2, #0xa28]
    // 0x64c01c: StoreField: r1->field_27 = r2
    //     0x64c01c: stur            x2, [x1, #0x27]
    // 0x64c020: r2 = Instance_CrossAxisAlignment
    //     0x64c020: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x64c024: ldr             x2, [x2, #0xa50]
    // 0x64c028: StoreField: r1->field_2f = r2
    //     0x64c028: stur            x2, [x1, #0x2f]
    // 0x64c02c: r2 = Instance_VerticalDirection
    //     0x64c02c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x64c030: ldr             x2, [x2, #0x478]
    // 0x64c034: StoreField: r1->field_3f = r2
    //     0x64c034: stur            x2, [x1, #0x3f]
    // 0x64c038: r2 = Instance_Clip
    //     0x64c038: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x64c03c: ldr             x2, [x2, #0x480]
    // 0x64c040: StoreField: r1->field_4f = r2
    //     0x64c040: stur            x2, [x1, #0x4f]
    // 0x64c044: StoreField: r1->field_57 = rZR
    //     0x64c044: stur            xzr, [x1, #0x57]
    // 0x64c048: ldur            x2, [fp, #-0x10]
    // 0x64c04c: StoreField: r1->field_f = r2
    //     0x64c04c: stur            x2, [x1, #0xf]
    // 0x64c050: r0 = SingleChildScrollView()
    //     0x64c050: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x64c054: mov             x1, x0
    // 0x64c058: r0 = Instance_Axis
    //     0x64c058: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x64c05c: stur            x1, [fp, #-0x10]
    // 0x64c060: StoreField: r1->field_f = r0
    //     0x64c060: stur            x0, [x1, #0xf]
    // 0x64c064: r0 = false
    //     0x64c064: add             x0, NULL, #0x30  ; false
    // 0x64c068: ArrayStore: r1[0] = r0  ; List_8
    //     0x64c068: stur            x0, [x1, #0x17]
    // 0x64c06c: ldur            x0, [fp, #-8]
    // 0x64c070: StoreField: r1->field_3f = r0
    //     0x64c070: stur            x0, [x1, #0x3f]
    // 0x64c074: r0 = Instance_DragStartBehavior
    //     0x64c074: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x64c078: StoreField: r1->field_47 = r0
    //     0x64c078: stur            x0, [x1, #0x47]
    // 0x64c07c: r0 = Instance_Clip
    //     0x64c07c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x64c080: ldr             x0, [x0, #0x488]
    // 0x64c084: StoreField: r1->field_4f = r0
    //     0x64c084: stur            x0, [x1, #0x4f]
    // 0x64c088: r0 = Instance_HitTestBehavior
    //     0x64c088: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x64c08c: ldr             x0, [x0, #0x490]
    // 0x64c090: StoreField: r1->field_57 = r0
    //     0x64c090: stur            x0, [x1, #0x57]
    // 0x64c094: r0 = Padding()
    //     0x64c094: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x64c098: mov             x3, x0
    // 0x64c09c: r0 = Instance_EdgeInsets
    //     0x64c09c: add             x0, PP, #0x60, lsl #12  ; [pp+0x60960] Obj!EdgeInsets@144511b1
    //     0x64c0a0: ldr             x0, [x0, #0x960]
    // 0x64c0a4: stur            x3, [fp, #-8]
    // 0x64c0a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x64c0a8: stur            x0, [x3, #0x17]
    // 0x64c0ac: ldur            x0, [fp, #-0x10]
    // 0x64c0b0: StoreField: r3->field_f = r0
    //     0x64c0b0: stur            x0, [x3, #0xf]
    // 0x64c0b4: ldur            x2, [fp, #-0x30]
    // 0x64c0b8: r1 = Function '<anonymous closure>':.
    //     0x64c0b8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60968] AnonymousClosure: (0x64c14c), in [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_buildBody (0x64bd5c)
    //     0x64c0bc: ldr             x1, [x1, #0x968]
    // 0x64c0c0: r0 = AllocateClosure()
    //     0x64c0c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x64c0c4: r1 = <SubscriptionCreateCubit, SubscriptionCreateState>
    //     0x64c0c4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60970] TypeArguments: <SubscriptionCreateCubit, SubscriptionCreateState>
    //     0x64c0c8: ldr             x1, [x1, #0x970]
    // 0x64c0cc: stur            x0, [fp, #-0x10]
    // 0x64c0d0: r0 = BlocListener()
    //     0x64c0d0: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x64c0d4: ldur            x1, [fp, #-0x10]
    // 0x64c0d8: StoreField: r0->field_27 = r1
    //     0x64c0d8: stur            x1, [x0, #0x27]
    // 0x64c0dc: ldur            x1, [fp, #-0x28]
    // 0x64c0e0: StoreField: r0->field_1f = r1
    //     0x64c0e0: stur            x1, [x0, #0x1f]
    // 0x64c0e4: ldur            x1, [fp, #-8]
    // 0x64c0e8: StoreField: r0->field_f = r1
    //     0x64c0e8: stur            x1, [x0, #0xf]
    // 0x64c0ec: LeaveFrame
    //     0x64c0ec: mov             SP, fp
    //     0x64c0f0: ldp             fp, lr, [SP], #0x10
    // 0x64c0f4: ret
    //     0x64c0f4: ret             
    // 0x64c0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64c0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64c0fc: b               #0x64bd78
    // 0x64c100: r9 = _subscriptionCreateCubit
    //     0x64c100: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e000] Field <_CreateAutoPaymentPageState@3089413558._subscriptionCreateCubit@3089413558>: late final (offset: 0x68)
    //     0x64c104: ldr             x9, [x9]
    // 0x64c108: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64c108: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x64c10c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c10c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c110: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c114: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c118: r9 = _subscriptionConfigCubit
    //     0x64c118: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dff8] Field <_CreateAutoPaymentPageState@3089413558._subscriptionConfigCubit@3089413558>: late final (offset: 0x60)
    //     0x64c11c: ldr             x9, [x9, #0xff8]
    // 0x64c120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64c120: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, SubscriptionCreateState) {
    // ** addr: 0x64c14c, size: 0x19c
    // 0x64c14c: EnterFrame
    //     0x64c14c: stp             fp, lr, [SP, #-0x10]!
    //     0x64c150: mov             fp, SP
    // 0x64c154: AllocStack(0x30)
    //     0x64c154: sub             SP, SP, #0x30
    // 0x64c158: ldr             x0, [fp, #0x20]
    // 0x64c15c: LoadField: r1 = r0->field_27
    //     0x64c15c: ldur            x1, [x0, #0x27]
    // 0x64c160: stur            x1, [fp, #-0x10]
    // 0x64c164: CheckStackOverflow
    //     0x64c164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64c168: cmp             SP, x16
    //     0x64c16c: b.ls            #0x64c2dc
    // 0x64c170: ldr             x2, [fp, #0x10]
    // 0x64c174: r0 = LoadClassIdInstr(r2)
    //     0x64c174: ldur            x0, [x2, #-1]
    //     0x64c178: ubfx            x0, x0, #0xc, #0x14
    // 0x64c17c: stur            x0, [fp, #-8]
    // 0x64c180: r17 = 15664
    //     0x64c180: movz            x17, #0x3d30
    // 0x64c184: cmp             x0, x17
    // 0x64c188: b.ne            #0x64c2a0
    // 0x64c18c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64c190: ldr             x0, [x0, #0x2a98]
    // 0x64c194: r16 = Sentinel
    //     0x64c194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64c198: cmp             x0, x16
    // 0x64c19c: b.ne            #0x64c1ac
    // 0x64c1a0: r2 = sl
    //     0x64c1a0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64c1a4: ldr             x2, [x2, #0x478]
    // 0x64c1a8: r0 = InitLateStaticField()
    //     0x64c1a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64c1ac: r16 = <AppStateBloc>
    //     0x64c1ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x64c1b0: ldr             x16, [x16, #0xa60]
    // 0x64c1b4: stp             x0, x16, [SP]
    // 0x64c1b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64c1b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64c1bc: r0 = call()
    //     0x64c1bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64c1c0: LoadField: r3 = r0->field_97
    //     0x64c1c0: ldur            x3, [x0, #0x97]
    // 0x64c1c4: stur            x3, [fp, #-0x18]
    // 0x64c1c8: cmp             x3, NULL
    // 0x64c1cc: b.eq            #0x64c284
    // 0x64c1d0: ldur            x0, [fp, #-0x10]
    // 0x64c1d4: r1 = Null
    //     0x64c1d4: mov             x1, NULL
    // 0x64c1d8: r2 = 8
    //     0x64c1d8: movz            x2, #0x8
    // 0x64c1dc: r0 = AllocateArray()
    //     0x64c1dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64c1e0: stur            x0, [fp, #-0x20]
    // 0x64c1e4: r16 = "feature"
    //     0x64c1e4: add             x16, PP, #0x53, lsl #12  ; [pp+0x536c8] "feature"
    //     0x64c1e8: ldr             x16, [x16, #0x6c8]
    // 0x64c1ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x64c1ec: stur            x16, [x0, #0x17]
    // 0x64c1f0: ldur            x1, [fp, #-0x10]
    // 0x64c1f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x64c1f4: ldur            x2, [x1, #0x17]
    // 0x64c1f8: LoadField: r3 = r2->field_f
    //     0x64c1f8: ldur            x3, [x2, #0xf]
    // 0x64c1fc: cmp             x3, NULL
    // 0x64c200: b.eq            #0x64c2e4
    // 0x64c204: LoadField: r2 = r3->field_f
    //     0x64c204: ldur            x2, [x3, #0xf]
    // 0x64c208: LoadField: r3 = r2->field_7
    //     0x64c208: ldur            x3, [x2, #7]
    // 0x64c20c: str             x3, [SP]
    // 0x64c210: r0 = toLowerCase()
    //     0x64c210: bl              #0x136bc30  ; [dart:core] _OneByteString::toLowerCase
    // 0x64c214: ldur            x1, [fp, #-0x20]
    // 0x64c218: add             x25, x1, #0x1f
    // 0x64c21c: str             x0, [x25]
    // 0x64c220: tbz             w0, #0, #0x64c23c
    // 0x64c224: ldurb           w16, [x1, #-1]
    // 0x64c228: ldurb           w17, [x0, #-1]
    // 0x64c22c: and             x16, x17, x16, lsr #2
    // 0x64c230: tst             x16, HEAP, lsr #32
    // 0x64c234: b.eq            #0x64c23c
    // 0x64c238: r0 = ArrayWriteBarrier()
    //     0x64c238: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x64c23c: ldur            x0, [fp, #-0x20]
    // 0x64c240: r16 = "postTransaction"
    //     0x64c240: add             x16, PP, #0x53, lsl #12  ; [pp+0x536d0] "postTransaction"
    //     0x64c244: ldr             x16, [x16, #0x6d0]
    // 0x64c248: StoreField: r0->field_27 = r16
    //     0x64c248: stur            x16, [x0, #0x27]
    // 0x64c24c: r16 = "true"
    //     0x64c24c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x64c250: ldr             x16, [x16, #0x558]
    // 0x64c254: StoreField: r0->field_2f = r16
    //     0x64c254: stur            x16, [x0, #0x2f]
    // 0x64c258: r16 = <String, Object>
    //     0x64c258: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x64c25c: ldr             x16, [x16, #0x520]
    // 0x64c260: stp             x0, x16, [SP]
    // 0x64c264: r0 = Map._fromLiteral()
    //     0x64c264: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x64c268: str             x0, [SP]
    // 0x64c26c: ldur            x1, [fp, #-0x18]
    // 0x64c270: r2 = Instance_AnalyticsEvent
    //     0x64c270: add             x2, PP, #0x53, lsl #12  ; [pp+0x536d8] Obj!AnalyticsEvent@14518a51
    //     0x64c274: ldr             x2, [x2, #0x6d8]
    // 0x64c278: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x64c278: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x64c27c: ldr             x4, [x4, #0xd18]
    // 0x64c280: r0 = trackAnalyticsEvent()
    //     0x64c280: bl              #0x4b0f00  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackAnalyticsEvent
    // 0x64c284: ldur            x0, [fp, #-0x10]
    // 0x64c288: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x64c288: ldur            x1, [x0, #0x17]
    // 0x64c28c: r0 = _subscriptionActivationEvent()
    //     0x64c28c: bl              #0x64d7fc  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_subscriptionActivationEvent
    // 0x64c290: ldur            x0, [fp, #-0x10]
    // 0x64c294: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x64c294: ldur            x1, [x0, #0x17]
    // 0x64c298: ldr             x2, [fp, #0x10]
    // 0x64c29c: r0 = _navigateToSubscriptionCreateSuccessfulScreen()
    //     0x64c29c: bl              #0x64c944  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_navigateToSubscriptionCreateSuccessfulScreen
    // 0x64c2a0: ldur            x0, [fp, #-8]
    // 0x64c2a4: r17 = 15663
    //     0x64c2a4: movz            x17, #0x3d2f
    // 0x64c2a8: cmp             x0, x17
    // 0x64c2ac: b.ne            #0x64c2cc
    // 0x64c2b0: ldr             x1, [fp, #0x10]
    // 0x64c2b4: ldur            x0, [fp, #-0x10]
    // 0x64c2b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x64c2b8: ldur            x2, [x0, #0x17]
    // 0x64c2bc: LoadField: r0 = r1->field_7
    //     0x64c2bc: ldur            x0, [x1, #7]
    // 0x64c2c0: mov             x1, x2
    // 0x64c2c4: mov             x2, x0
    // 0x64c2c8: r0 = _navigateToSubscriptionCreateFailureScreen()
    //     0x64c2c8: bl              #0x64c2e8  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_navigateToSubscriptionCreateFailureScreen
    // 0x64c2cc: r0 = Null
    //     0x64c2cc: mov             x0, NULL
    // 0x64c2d0: LeaveFrame
    //     0x64c2d0: mov             SP, fp
    //     0x64c2d4: ldp             fp, lr, [SP], #0x10
    // 0x64c2d8: ret
    //     0x64c2d8: ret             
    // 0x64c2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64c2dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64c2e0: b               #0x64c170
    // 0x64c2e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c2e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToSubscriptionCreateFailureScreen(/* No info */) {
    // ** addr: 0x64c2e8, size: 0x1c0
    // 0x64c2e8: EnterFrame
    //     0x64c2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x64c2ec: mov             fp, SP
    // 0x64c2f0: AllocStack(0x50)
    //     0x64c2f0: sub             SP, SP, #0x50
    // 0x64c2f4: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x64c2f4: mov             x4, x1
    //     0x64c2f8: mov             x3, x2
    //     0x64c2fc: stur            x1, [fp, #-0x10]
    //     0x64c300: stur            x2, [fp, #-0x18]
    // 0x64c304: CheckStackOverflow
    //     0x64c304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64c308: cmp             SP, x16
    //     0x64c30c: b.ls            #0x64c478
    // 0x64c310: LoadField: r0 = r4->field_f
    //     0x64c310: ldur            x0, [x4, #0xf]
    // 0x64c314: cmp             x0, NULL
    // 0x64c318: b.eq            #0x64c480
    // 0x64c31c: LoadField: r5 = r0->field_f
    //     0x64c31c: ldur            x5, [x0, #0xf]
    // 0x64c320: stur            x5, [fp, #-8]
    // 0x64c324: LoadField: r0 = r4->field_7f
    //     0x64c324: ldur            x0, [x4, #0x7f]
    // 0x64c328: r16 = Sentinel
    //     0x64c328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64c32c: cmp             x0, x16
    // 0x64c330: b.eq            #0x64c484
    // 0x64c334: stur            x0, [x5, #0x37]
    // 0x64c338: ldurb           w16, [x5, #-1]
    // 0x64c33c: ldurb           w17, [x0, #-1]
    // 0x64c340: and             x16, x17, x16, lsr #2
    // 0x64c344: tst             x16, HEAP, lsr #32
    // 0x64c348: b.eq            #0x64c350
    // 0x64c34c: r0 = WriteBarrierWrappers()
    //     0x64c34c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x64c350: LoadField: r2 = r4->field_87
    //     0x64c350: ldur            x2, [x4, #0x87]
    // 0x64c354: r16 = Sentinel
    //     0x64c354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64c358: cmp             x2, x16
    // 0x64c35c: b.eq            #0x64c490
    // 0x64c360: mov             x1, x4
    // 0x64c364: r0 = _getSubscriptionConfigurationFrequency()
    //     0x64c364: bl              #0x64c8b0  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_getSubscriptionConfigurationFrequency
    // 0x64c368: ldur            x1, [fp, #-8]
    // 0x64c36c: stur            x0, [x1, #0x3f]
    // 0x64c370: ldurb           w16, [x1, #-1]
    // 0x64c374: ldurb           w17, [x0, #-1]
    // 0x64c378: and             x16, x17, x16, lsr #2
    // 0x64c37c: tst             x16, HEAP, lsr #32
    // 0x64c380: b.eq            #0x64c388
    // 0x64c384: r0 = WriteBarrierWrappers()
    //     0x64c384: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x64c388: ldur            x2, [fp, #-0x10]
    // 0x64c38c: LoadField: r0 = r2->field_f
    //     0x64c38c: ldur            x0, [x2, #0xf]
    // 0x64c390: cmp             x0, NULL
    // 0x64c394: b.eq            #0x64c49c
    // 0x64c398: LoadField: r1 = r0->field_f
    //     0x64c398: ldur            x1, [x0, #0xf]
    // 0x64c39c: LoadField: r0 = r2->field_2f
    //     0x64c39c: ldur            x0, [x2, #0x2f]
    // 0x64c3a0: stur            x0, [x1, #0x67]
    // 0x64c3a4: ldurb           w16, [x1, #-1]
    // 0x64c3a8: ldurb           w17, [x0, #-1]
    // 0x64c3ac: and             x16, x17, x16, lsr #2
    // 0x64c3b0: tst             x16, HEAP, lsr #32
    // 0x64c3b4: b.eq            #0x64c3bc
    // 0x64c3b8: r0 = WriteBarrierWrappers()
    //     0x64c3b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x64c3bc: r0 = getAutoPaymentFailureData()
    //     0x64c3bc: bl              #0x64c554  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::getAutoPaymentFailureData
    // 0x64c3c0: stur            x0, [fp, #-0x30]
    // 0x64c3c4: cmp             x0, NULL
    // 0x64c3c8: b.eq            #0x64c468
    // 0x64c3cc: ldur            x1, [fp, #-0x10]
    // 0x64c3d0: ldur            x2, [fp, #-0x18]
    // 0x64c3d4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x64c3d4: ldur            x3, [x1, #0x17]
    // 0x64c3d8: stur            x3, [fp, #-0x28]
    // 0x64c3dc: cmp             x3, NULL
    // 0x64c3e0: b.eq            #0x64c4a0
    // 0x64c3e4: LoadField: r4 = r1->field_f
    //     0x64c3e4: ldur            x4, [x1, #0xf]
    // 0x64c3e8: cmp             x4, NULL
    // 0x64c3ec: b.eq            #0x64c4a4
    // 0x64c3f0: LoadField: r1 = r4->field_f
    //     0x64c3f0: ldur            x1, [x4, #0xf]
    // 0x64c3f4: LoadField: r4 = r1->field_f
    //     0x64c3f4: ldur            x4, [x1, #0xf]
    // 0x64c3f8: stur            x4, [fp, #-0x20]
    // 0x64c3fc: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x64c3fc: ldur            x5, [x1, #0x17]
    // 0x64c400: stur            x5, [fp, #-0x10]
    // 0x64c404: LoadField: r6 = r1->field_1f
    //     0x64c404: ldur            x6, [x1, #0x1f]
    // 0x64c408: stur            x6, [fp, #-8]
    // 0x64c40c: r1 = <void?>
    //     0x64c40c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x64c410: r0 = AutoPaymentFailureModal()
    //     0x64c410: bl              #0x64c544  ; AllocateAutoPaymentFailureModalStub -> AutoPaymentFailureModal (size=0x218)
    // 0x64c414: mov             x4, x0
    // 0x64c418: ldur            x0, [fp, #-0x30]
    // 0x64c41c: stur            x4, [fp, #-0x38]
    // 0x64c420: r17 = 519
    //     0x64c420: movz            x17, #0x207
    // 0x64c424: str             x0, [x4, x17]
    // 0x64c428: ldur            x0, [fp, #-0x18]
    // 0x64c42c: r17 = 527
    //     0x64c42c: movz            x17, #0x20f
    // 0x64c430: str             x0, [x4, x17]
    // 0x64c434: mov             x1, x4
    // 0x64c438: ldur            x2, [fp, #-0x20]
    // 0x64c43c: ldur            x3, [fp, #-0x10]
    // 0x64c440: ldur            x5, [fp, #-8]
    // 0x64c444: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x64c444: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x64c448: r0 = CappConfirmationModal()
    //     0x64c448: bl              #0x64c4a8  ; [package:bkash_next/ui/shared/layout/capp_confirmation_modal.dart] CappConfirmationModal::CappConfirmationModal
    // 0x64c44c: r16 = <void?>
    //     0x64c44c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x64c450: ldur            lr, [fp, #-0x28]
    // 0x64c454: stp             lr, x16, [SP, #8]
    // 0x64c458: ldur            x16, [fp, #-0x38]
    // 0x64c45c: str             x16, [SP]
    // 0x64c460: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64c460: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x64c464: r0 = push()
    //     0x64c464: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x64c468: r0 = Null
    //     0x64c468: mov             x0, NULL
    // 0x64c46c: LeaveFrame
    //     0x64c46c: mov             SP, fp
    //     0x64c470: ldp             fp, lr, [SP], #0x10
    // 0x64c474: ret
    //     0x64c474: ret             
    // 0x64c478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64c478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64c47c: b               #0x64c310
    // 0x64c480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c484: r9 = subscriptionAmount
    //     0x64c484: add             x9, PP, #0x60, lsl #12  ; [pp+0x60978] Field <_CreateAutoPaymentPageState@3089413558.subscriptionAmount>: late (offset: 0x80)
    //     0x64c488: ldr             x9, [x9, #0x978]
    // 0x64c48c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64c48c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x64c490: r9 = subscriptionFrequency
    //     0x64c490: add             x9, PP, #0x60, lsl #12  ; [pp+0x60980] Field <_CreateAutoPaymentPageState@3089413558.subscriptionFrequency>: late (offset: 0x88)
    //     0x64c494: ldr             x9, [x9, #0x980]
    // 0x64c498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64c498: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x64c49c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c49c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c4a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c4a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64c4a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64c4a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSubscriptionConfigurationFrequency(/* No info */) {
    // ** addr: 0x64c8b0, size: 0x94
    // 0x64c8b0: EnterFrame
    //     0x64c8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x64c8b4: mov             fp, SP
    // 0x64c8b8: AllocStack(0x28)
    //     0x64c8b8: sub             SP, SP, #0x28
    // 0x64c8bc: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x64c8bc: stur            x1, [fp, #-8]
    //     0x64c8c0: stur            x2, [fp, #-0x10]
    // 0x64c8c4: CheckStackOverflow
    //     0x64c8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64c8c8: cmp             SP, x16
    //     0x64c8cc: b.ls            #0x64c93c
    // 0x64c8d0: r1 = 1
    //     0x64c8d0: movz            x1, #0x1
    // 0x64c8d4: r0 = AllocateContext()
    //     0x64c8d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x64c8d8: mov             x1, x0
    // 0x64c8dc: ldur            x0, [fp, #-0x10]
    // 0x64c8e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x64c8e0: stur            x0, [x1, #0x17]
    // 0x64c8e4: ldur            x0, [fp, #-8]
    // 0x64c8e8: LoadField: r2 = r0->field_2f
    //     0x64c8e8: ldur            x2, [x0, #0x2f]
    // 0x64c8ec: cmp             x2, NULL
    // 0x64c8f0: b.ne            #0x64c8fc
    // 0x64c8f4: r0 = Null
    //     0x64c8f4: mov             x0, NULL
    // 0x64c8f8: b               #0x64c930
    // 0x64c8fc: LoadField: r0 = r2->field_57
    //     0x64c8fc: ldur            x0, [x2, #0x57]
    // 0x64c900: mov             x2, x1
    // 0x64c904: stur            x0, [fp, #-8]
    // 0x64c908: r1 = Function '<anonymous closure>':.
    //     0x64c908: add             x1, PP, #0x60, lsl #12  ; [pp+0x60988] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x64c90c: ldr             x1, [x1, #0x988]
    // 0x64c910: r0 = AllocateClosure()
    //     0x64c910: bl              #0x136e268  ; AllocateClosureStub
    // 0x64c914: r16 = <SubscriptionConfigurationFrequency>
    //     0x64c914: add             x16, PP, #0x60, lsl #12  ; [pp+0x60990] TypeArguments: <SubscriptionConfigurationFrequency>
    //     0x64c918: ldr             x16, [x16, #0x990]
    // 0x64c91c: ldur            lr, [fp, #-8]
    // 0x64c920: stp             lr, x16, [SP, #8]
    // 0x64c924: str             x0, [SP]
    // 0x64c928: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64c928: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x64c92c: r0 = IterableExtension.firstWhereOrNull()
    //     0x64c92c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x64c930: LeaveFrame
    //     0x64c930: mov             SP, fp
    //     0x64c934: ldp             fp, lr, [SP], #0x10
    // 0x64c938: ret
    //     0x64c938: ret             
    // 0x64c93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64c93c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64c940: b               #0x64c8d0
  }
  _ _navigateToSubscriptionCreateSuccessfulScreen(/* No info */) {
    // ** addr: 0x64c944, size: 0x1b0
    // 0x64c944: EnterFrame
    //     0x64c944: stp             fp, lr, [SP, #-0x10]!
    //     0x64c948: mov             fp, SP
    // 0x64c94c: AllocStack(0x30)
    //     0x64c94c: sub             SP, SP, #0x30
    // 0x64c950: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x64c950: mov             x4, x1
    //     0x64c954: mov             x3, x2
    //     0x64c958: stur            x1, [fp, #-0x10]
    //     0x64c95c: stur            x2, [fp, #-0x18]
    // 0x64c960: CheckStackOverflow
    //     0x64c960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64c964: cmp             SP, x16
    //     0x64c968: b.ls            #0x64cac8
    // 0x64c96c: LoadField: r0 = r4->field_f
    //     0x64c96c: ldur            x0, [x4, #0xf]
    // 0x64c970: cmp             x0, NULL
    // 0x64c974: b.eq            #0x64cad0
    // 0x64c978: LoadField: r5 = r0->field_f
    //     0x64c978: ldur            x5, [x0, #0xf]
    // 0x64c97c: stur            x5, [fp, #-8]
    // 0x64c980: LoadField: r0 = r4->field_7f
    //     0x64c980: ldur            x0, [x4, #0x7f]
    // 0x64c984: r16 = Sentinel
    //     0x64c984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64c988: cmp             x0, x16
    // 0x64c98c: b.eq            #0x64cad4
    // 0x64c990: stur            x0, [x5, #0x37]
    // 0x64c994: ldurb           w16, [x5, #-1]
    // 0x64c998: ldurb           w17, [x0, #-1]
    // 0x64c99c: and             x16, x17, x16, lsr #2
    // 0x64c9a0: tst             x16, HEAP, lsr #32
    // 0x64c9a4: b.eq            #0x64c9ac
    // 0x64c9a8: r0 = WriteBarrierWrappers()
    //     0x64c9a8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x64c9ac: LoadField: r2 = r4->field_87
    //     0x64c9ac: ldur            x2, [x4, #0x87]
    // 0x64c9b0: r16 = Sentinel
    //     0x64c9b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64c9b4: cmp             x2, x16
    // 0x64c9b8: b.eq            #0x64cae0
    // 0x64c9bc: mov             x1, x4
    // 0x64c9c0: r0 = _getSubscriptionConfigurationFrequency()
    //     0x64c9c0: bl              #0x64c8b0  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_getSubscriptionConfigurationFrequency
    // 0x64c9c4: ldur            x1, [fp, #-8]
    // 0x64c9c8: stur            x0, [x1, #0x3f]
    // 0x64c9cc: ldurb           w16, [x1, #-1]
    // 0x64c9d0: ldurb           w17, [x0, #-1]
    // 0x64c9d4: and             x16, x17, x16, lsr #2
    // 0x64c9d8: tst             x16, HEAP, lsr #32
    // 0x64c9dc: b.eq            #0x64c9e4
    // 0x64c9e0: r0 = WriteBarrierWrappers()
    //     0x64c9e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x64c9e4: ldur            x2, [fp, #-0x10]
    // 0x64c9e8: LoadField: r0 = r2->field_f
    //     0x64c9e8: ldur            x0, [x2, #0xf]
    // 0x64c9ec: cmp             x0, NULL
    // 0x64c9f0: b.eq            #0x64caec
    // 0x64c9f4: LoadField: r1 = r0->field_f
    //     0x64c9f4: ldur            x1, [x0, #0xf]
    // 0x64c9f8: LoadField: r0 = r2->field_8f
    //     0x64c9f8: ldur            x0, [x2, #0x8f]
    // 0x64c9fc: stur            x0, [x1, #0x47]
    // 0x64ca00: ldurb           w16, [x1, #-1]
    // 0x64ca04: ldurb           w17, [x0, #-1]
    // 0x64ca08: and             x16, x17, x16, lsr #2
    // 0x64ca0c: tst             x16, HEAP, lsr #32
    // 0x64ca10: b.eq            #0x64ca18
    // 0x64ca14: r0 = WriteBarrierWrappers()
    //     0x64ca14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x64ca18: ldur            x0, [fp, #-0x18]
    // 0x64ca1c: LoadField: r3 = r0->field_7
    //     0x64ca1c: ldur            x3, [x0, #7]
    // 0x64ca20: LoadField: r0 = r3->field_f
    //     0x64ca20: ldur            x0, [x3, #0xf]
    // 0x64ca24: stur            x0, [x1, #0x4f]
    // 0x64ca28: ldurb           w16, [x1, #-1]
    // 0x64ca2c: ldurb           w17, [x0, #-1]
    // 0x64ca30: and             x16, x17, x16, lsr #2
    // 0x64ca34: tst             x16, HEAP, lsr #32
    // 0x64ca38: b.eq            #0x64ca40
    // 0x64ca3c: r0 = WriteBarrierWrappers()
    //     0x64ca3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x64ca40: LoadField: r0 = r2->field_2f
    //     0x64ca40: ldur            x0, [x2, #0x2f]
    // 0x64ca44: stur            x0, [x1, #0x67]
    // 0x64ca48: ldurb           w16, [x1, #-1]
    // 0x64ca4c: ldurb           w17, [x0, #-1]
    // 0x64ca50: and             x16, x17, x16, lsr #2
    // 0x64ca54: tst             x16, HEAP, lsr #32
    // 0x64ca58: b.eq            #0x64ca60
    // 0x64ca5c: r0 = WriteBarrierWrappers()
    //     0x64ca5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x64ca60: r0 = getRppSuccessData()
    //     0x64ca60: bl              #0x64cb8c  ; [package:bkash_next/ui/main/rpp/subscription_ui_data.dart] SubscriptionUiData::getRppSuccessData
    // 0x64ca64: stur            x0, [fp, #-0x18]
    // 0x64ca68: cmp             x0, NULL
    // 0x64ca6c: b.eq            #0x64cab8
    // 0x64ca70: ldur            x1, [fp, #-0x10]
    // 0x64ca74: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x64ca74: ldur            x2, [x1, #0x17]
    // 0x64ca78: stur            x2, [fp, #-8]
    // 0x64ca7c: cmp             x2, NULL
    // 0x64ca80: b.eq            #0x64caf0
    // 0x64ca84: r1 = <void?>
    //     0x64ca84: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x64ca88: r0 = AutoPaymentSuccessModal()
    //     0x64ca88: bl              #0x64cb7c  ; AllocateAutoPaymentSuccessModalStub -> AutoPaymentSuccessModal (size=0x210)
    // 0x64ca8c: mov             x1, x0
    // 0x64ca90: ldur            x2, [fp, #-0x18]
    // 0x64ca94: stur            x0, [fp, #-0x10]
    // 0x64ca98: r0 = AutoPaymentSuccessModal()
    //     0x64ca98: bl              #0x64caf4  ; [package:bkash_next/ui/main/rpp/modal/auto_payment_success_modal/auto_payment_success_modal.dart] AutoPaymentSuccessModal::AutoPaymentSuccessModal
    // 0x64ca9c: r16 = <void?>
    //     0x64ca9c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x64caa0: ldur            lr, [fp, #-8]
    // 0x64caa4: stp             lr, x16, [SP, #8]
    // 0x64caa8: ldur            x16, [fp, #-0x10]
    // 0x64caac: str             x16, [SP]
    // 0x64cab0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64cab0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x64cab4: r0 = push()
    //     0x64cab4: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x64cab8: r0 = Null
    //     0x64cab8: mov             x0, NULL
    // 0x64cabc: LeaveFrame
    //     0x64cabc: mov             SP, fp
    //     0x64cac0: ldp             fp, lr, [SP], #0x10
    // 0x64cac4: ret
    //     0x64cac4: ret             
    // 0x64cac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64cac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64cacc: b               #0x64c96c
    // 0x64cad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64cad0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64cad4: r9 = subscriptionAmount
    //     0x64cad4: add             x9, PP, #0x60, lsl #12  ; [pp+0x60978] Field <_CreateAutoPaymentPageState@3089413558.subscriptionAmount>: late (offset: 0x80)
    //     0x64cad8: ldr             x9, [x9, #0x978]
    // 0x64cadc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64cadc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x64cae0: r9 = subscriptionFrequency
    //     0x64cae0: add             x9, PP, #0x60, lsl #12  ; [pp+0x60980] Field <_CreateAutoPaymentPageState@3089413558.subscriptionFrequency>: late (offset: 0x88)
    //     0x64cae4: ldr             x9, [x9, #0x980]
    // 0x64cae8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64cae8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x64caec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64caec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64caf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64caf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _subscriptionActivationEvent(/* No info */) {
    // ** addr: 0x64d7fc, size: 0xd4
    // 0x64d7fc: EnterFrame
    //     0x64d7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x64d800: mov             fp, SP
    // 0x64d804: AllocStack(0x20)
    //     0x64d804: sub             SP, SP, #0x20
    // 0x64d808: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r1, fp-0x8 */)
    //     0x64d808: stur            x1, [fp, #-8]
    // 0x64d80c: CheckStackOverflow
    //     0x64d80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64d810: cmp             SP, x16
    //     0x64d814: b.ls            #0x64d8c0
    // 0x64d818: r0 = sharedInstance()
    //     0x64d818: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x64d81c: LoadField: r3 = r0->field_97
    //     0x64d81c: ldur            x3, [x0, #0x97]
    // 0x64d820: stur            x3, [fp, #-0x10]
    // 0x64d824: cmp             x3, NULL
    // 0x64d828: b.eq            #0x64d8c8
    // 0x64d82c: r1 = Null
    //     0x64d82c: mov             x1, NULL
    // 0x64d830: r2 = 12
    //     0x64d830: movz            x2, #0xc
    // 0x64d834: r0 = AllocateArray()
    //     0x64d834: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64d838: r16 = "action"
    //     0x64d838: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x64d83c: ArrayStore: r0[0] = r16  ; List_8
    //     0x64d83c: stur            x16, [x0, #0x17]
    // 0x64d840: r16 = "rppSubscriptionActivationRequest"
    //     0x64d840: add             x16, PP, #0x60, lsl #12  ; [pp+0x60998] "rppSubscriptionActivationRequest"
    //     0x64d844: ldr             x16, [x16, #0x998]
    // 0x64d848: StoreField: r0->field_1f = r16
    //     0x64d848: stur            x16, [x0, #0x1f]
    // 0x64d84c: r16 = "featureName"
    //     0x64d84c: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x64d850: ldr             x16, [x16, #0x4e8]
    // 0x64d854: StoreField: r0->field_27 = r16
    //     0x64d854: stur            x16, [x0, #0x27]
    // 0x64d858: ldur            x1, [fp, #-8]
    // 0x64d85c: LoadField: r2 = r1->field_f
    //     0x64d85c: ldur            x2, [x1, #0xf]
    // 0x64d860: cmp             x2, NULL
    // 0x64d864: b.eq            #0x64d8cc
    // 0x64d868: LoadField: r1 = r2->field_f
    //     0x64d868: ldur            x1, [x2, #0xf]
    // 0x64d86c: LoadField: r2 = r1->field_7
    //     0x64d86c: ldur            x2, [x1, #7]
    // 0x64d870: StoreField: r0->field_2f = r2
    //     0x64d870: stur            x2, [x0, #0x2f]
    // 0x64d874: r16 = "receiverName"
    //     0x64d874: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ab8] "receiverName"
    //     0x64d878: ldr             x16, [x16, #0xab8]
    // 0x64d87c: StoreField: r0->field_37 = r16
    //     0x64d87c: stur            x16, [x0, #0x37]
    // 0x64d880: LoadField: r2 = r1->field_f
    //     0x64d880: ldur            x2, [x1, #0xf]
    // 0x64d884: StoreField: r0->field_3f = r2
    //     0x64d884: stur            x2, [x0, #0x3f]
    // 0x64d888: r16 = <String, dynamic>
    //     0x64d888: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x64d88c: stp             x0, x16, [SP]
    // 0x64d890: r0 = Map._fromLiteral()
    //     0x64d890: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x64d894: str             x0, [SP]
    // 0x64d898: ldur            x1, [fp, #-0x10]
    // 0x64d89c: r2 = Instance_AppEvent
    //     0x64d89c: add             x2, PP, #0x60, lsl #12  ; [pp+0x609a0] Obj!AppEvent@14517cb1
    //     0x64d8a0: ldr             x2, [x2, #0x9a0]
    // 0x64d8a4: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x64d8a4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x64d8a8: ldr             x4, [x4, #0xd18]
    // 0x64d8ac: r0 = trackEvent()
    //     0x64d8ac: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x64d8b0: r0 = Null
    //     0x64d8b0: mov             x0, NULL
    // 0x64d8b4: LeaveFrame
    //     0x64d8b4: mov             SP, fp
    //     0x64d8b8: ldp             fp, lr, [SP], #0x10
    // 0x64d8bc: ret
    //     0x64d8bc: ret             
    // 0x64d8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64d8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64d8c4: b               #0x64d818
    // 0x64d8c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64d8c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64d8cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64d8cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, SubscriptionConfigState) {
    // ** addr: 0x64d8f8, size: 0x74
    // 0x64d8f8: EnterFrame
    //     0x64d8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x64d8fc: mov             fp, SP
    // 0x64d900: AllocStack(0x8)
    //     0x64d900: sub             SP, SP, #8
    // 0x64d904: ldr             x0, [fp, #0x20]
    // 0x64d908: LoadField: r1 = r0->field_27
    //     0x64d908: ldur            x1, [x0, #0x27]
    // 0x64d90c: CheckStackOverflow
    //     0x64d90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64d910: cmp             SP, x16
    //     0x64d914: b.ls            #0x64d964
    // 0x64d918: ldr             x2, [fp, #0x10]
    // 0x64d91c: r0 = LoadClassIdInstr(r2)
    //     0x64d91c: ldur            x0, [x2, #-1]
    //     0x64d920: ubfx            x0, x0, #0xc, #0x14
    // 0x64d924: r17 = 15668
    //     0x64d924: movz            x17, #0x3d34
    // 0x64d928: cmp             x0, x17
    // 0x64d92c: b.ne            #0x64d940
    // 0x64d930: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x64d930: ldur            x0, [x1, #0x17]
    // 0x64d934: mov             x1, x0
    // 0x64d938: r0 = _buildUiOnSuccess()
    //     0x64d938: bl              #0x64d96c  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_buildUiOnSuccess
    // 0x64d93c: b               #0x64d958
    // 0x64d940: r0 = Container()
    //     0x64d940: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x64d944: mov             x1, x0
    // 0x64d948: stur            x0, [fp, #-8]
    // 0x64d94c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64d94c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64d950: r0 = Container()
    //     0x64d950: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x64d954: ldur            x0, [fp, #-8]
    // 0x64d958: LeaveFrame
    //     0x64d958: mov             SP, fp
    //     0x64d95c: ldp             fp, lr, [SP], #0x10
    // 0x64d960: ret
    //     0x64d960: ret             
    // 0x64d964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64d964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64d968: b               #0x64d918
  }
  _ _buildUiOnSuccess(/* No info */) {
    // ** addr: 0x64d96c, size: 0x384
    // 0x64d96c: EnterFrame
    //     0x64d96c: stp             fp, lr, [SP, #-0x10]!
    //     0x64d970: mov             fp, SP
    // 0x64d974: AllocStack(0x40)
    //     0x64d974: sub             SP, SP, #0x40
    // 0x64d978: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x64d978: stur            x1, [fp, #-8]
    //     0x64d97c: stur            x2, [fp, #-0x10]
    // 0x64d980: CheckStackOverflow
    //     0x64d980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64d984: cmp             SP, x16
    //     0x64d988: b.ls            #0x64dce8
    // 0x64d98c: r1 = 1
    //     0x64d98c: movz            x1, #0x1
    // 0x64d990: r0 = AllocateContext()
    //     0x64d990: bl              #0x136de9c  ; AllocateContextStub
    // 0x64d994: mov             x1, x0
    // 0x64d998: ldur            x0, [fp, #-8]
    // 0x64d99c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64d99c: stur            x0, [x1, #0x17]
    // 0x64d9a0: ldur            x2, [fp, #-0x10]
    // 0x64d9a4: LoadField: r3 = r2->field_7
    //     0x64d9a4: ldur            x3, [x2, #7]
    // 0x64d9a8: LoadField: r4 = r3->field_1f
    //     0x64d9a8: ldur            x4, [x3, #0x1f]
    // 0x64d9ac: mov             x2, x1
    // 0x64d9b0: stur            x4, [fp, #-0x10]
    // 0x64d9b4: r1 = Function '<anonymous closure>':.
    //     0x64d9b4: add             x1, PP, #0x60, lsl #12  ; [pp+0x609a8] AnonymousClosure: (0x64e264), in [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_buildUiOnSuccess (0x64d96c)
    //     0x64d9b8: ldr             x1, [x1, #0x9a8]
    // 0x64d9bc: r0 = AllocateClosure()
    //     0x64d9bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x64d9c0: r16 = <SubscriptionConfigurationData>
    //     0x64d9c0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52fd0] TypeArguments: <SubscriptionConfigurationData>
    //     0x64d9c4: ldr             x16, [x16, #0xfd0]
    // 0x64d9c8: ldur            lr, [fp, #-0x10]
    // 0x64d9cc: stp             lr, x16, [SP, #8]
    // 0x64d9d0: str             x0, [SP]
    // 0x64d9d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64d9d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x64d9d8: r0 = IterableExtension.firstWhereOrNull()
    //     0x64d9d8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x64d9dc: ldur            x1, [fp, #-8]
    // 0x64d9e0: mov             x2, x0
    // 0x64d9e4: stur            x0, [fp, #-0x10]
    // 0x64d9e8: r0 = _setRppConfig()
    //     0x64d9e8: bl              #0x64e220  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_setRppConfig
    // 0x64d9ec: r1 = <Widget>
    //     0x64d9ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x64d9f0: r2 = 0
    //     0x64d9f0: movz            x2, #0
    // 0x64d9f4: r0 = _GrowableList()
    //     0x64d9f4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x64d9f8: ldur            x2, [fp, #-0x10]
    // 0x64d9fc: stur            x0, [fp, #-0x18]
    // 0x64da00: cmp             x2, NULL
    // 0x64da04: b.eq            #0x64da8c
    // 0x64da08: ldur            x1, [fp, #-8]
    // 0x64da0c: r0 = _buildDynamicWidgetView()
    //     0x64da0c: bl              #0x64e06c  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_buildDynamicWidgetView
    // 0x64da10: mov             x2, x0
    // 0x64da14: ldur            x0, [fp, #-0x18]
    // 0x64da18: stur            x2, [fp, #-0x28]
    // 0x64da1c: LoadField: r1 = r0->field_f
    //     0x64da1c: ldur            x1, [x0, #0xf]
    // 0x64da20: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x64da20: ldur            x3, [x0, #0x17]
    // 0x64da24: LoadField: r4 = r3->field_f
    //     0x64da24: ldur            x4, [x3, #0xf]
    // 0x64da28: asr             x3, x1, #1
    // 0x64da2c: stur            x3, [fp, #-0x20]
    // 0x64da30: asr             x1, x4, #1
    // 0x64da34: cmp             x3, x1
    // 0x64da38: b.ne            #0x64da44
    // 0x64da3c: mov             x1, x0
    // 0x64da40: r0 = _growToNextCapacity()
    //     0x64da40: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x64da44: ldur            x3, [fp, #-0x18]
    // 0x64da48: ldur            x2, [fp, #-0x20]
    // 0x64da4c: add             x0, x2, #1
    // 0x64da50: lsl             x1, x0, #1
    // 0x64da54: StoreField: r3->field_f = r1
    //     0x64da54: stur            x1, [x3, #0xf]
    // 0x64da58: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x64da58: ldur            x1, [x3, #0x17]
    // 0x64da5c: ldur            x0, [fp, #-0x28]
    // 0x64da60: add             x25, x1, x2, lsl #3
    // 0x64da64: add             x25, x25, #0x17
    // 0x64da68: str             x0, [x25]
    // 0x64da6c: tbz             w0, #0, #0x64da88
    // 0x64da70: ldurb           w16, [x1, #-1]
    // 0x64da74: ldurb           w17, [x0, #-1]
    // 0x64da78: and             x16, x17, x16, lsr #2
    // 0x64da7c: tst             x16, HEAP, lsr #32
    // 0x64da80: b.eq            #0x64da88
    // 0x64da84: r0 = ArrayWriteBarrier()
    //     0x64da84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x64da88: b               #0x64da90
    // 0x64da8c: mov             x3, x0
    // 0x64da90: ldur            x0, [fp, #-0x10]
    // 0x64da94: cmp             x0, NULL
    // 0x64da98: b.eq            #0x64db24
    // 0x64da9c: ldur            x1, [fp, #-8]
    // 0x64daa0: mov             x2, x0
    // 0x64daa4: r0 = _buildFrequencyChoiceView()
    //     0x64daa4: bl              #0x64de64  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_buildFrequencyChoiceView
    // 0x64daa8: mov             x2, x0
    // 0x64daac: ldur            x0, [fp, #-0x18]
    // 0x64dab0: stur            x2, [fp, #-0x28]
    // 0x64dab4: LoadField: r1 = r0->field_f
    //     0x64dab4: ldur            x1, [x0, #0xf]
    // 0x64dab8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x64dab8: ldur            x3, [x0, #0x17]
    // 0x64dabc: LoadField: r4 = r3->field_f
    //     0x64dabc: ldur            x4, [x3, #0xf]
    // 0x64dac0: asr             x3, x1, #1
    // 0x64dac4: stur            x3, [fp, #-0x20]
    // 0x64dac8: asr             x1, x4, #1
    // 0x64dacc: cmp             x3, x1
    // 0x64dad0: b.ne            #0x64dadc
    // 0x64dad4: mov             x1, x0
    // 0x64dad8: r0 = _growToNextCapacity()
    //     0x64dad8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x64dadc: ldur            x2, [fp, #-0x18]
    // 0x64dae0: ldur            x3, [fp, #-0x20]
    // 0x64dae4: add             x0, x3, #1
    // 0x64dae8: lsl             x1, x0, #1
    // 0x64daec: StoreField: r2->field_f = r1
    //     0x64daec: stur            x1, [x2, #0xf]
    // 0x64daf0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x64daf0: ldur            x1, [x2, #0x17]
    // 0x64daf4: ldur            x0, [fp, #-0x28]
    // 0x64daf8: add             x25, x1, x3, lsl #3
    // 0x64dafc: add             x25, x25, #0x17
    // 0x64db00: str             x0, [x25]
    // 0x64db04: tbz             w0, #0, #0x64db20
    // 0x64db08: ldurb           w16, [x1, #-1]
    // 0x64db0c: ldurb           w17, [x0, #-1]
    // 0x64db10: and             x16, x17, x16, lsr #2
    // 0x64db14: tst             x16, HEAP, lsr #32
    // 0x64db18: b.eq            #0x64db20
    // 0x64db1c: r0 = ArrayWriteBarrier()
    //     0x64db1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x64db20: b               #0x64db28
    // 0x64db24: mov             x2, x3
    // 0x64db28: ldur            x0, [fp, #-0x10]
    // 0x64db2c: cmp             x0, NULL
    // 0x64db30: b.eq            #0x64db88
    // 0x64db34: LoadField: r1 = r2->field_f
    //     0x64db34: ldur            x1, [x2, #0xf]
    // 0x64db38: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x64db38: ldur            x3, [x2, #0x17]
    // 0x64db3c: LoadField: r4 = r3->field_f
    //     0x64db3c: ldur            x4, [x3, #0xf]
    // 0x64db40: asr             x3, x1, #1
    // 0x64db44: stur            x3, [fp, #-0x20]
    // 0x64db48: asr             x1, x4, #1
    // 0x64db4c: cmp             x3, x1
    // 0x64db50: b.ne            #0x64db5c
    // 0x64db54: mov             x1, x2
    // 0x64db58: r0 = _growToNextCapacity()
    //     0x64db58: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x64db5c: ldur            x0, [fp, #-0x18]
    // 0x64db60: ldur            x1, [fp, #-0x20]
    // 0x64db64: add             x2, x1, #1
    // 0x64db68: lsl             x3, x2, #1
    // 0x64db6c: StoreField: r0->field_f = r3
    //     0x64db6c: stur            x3, [x0, #0xf]
    // 0x64db70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x64db70: ldur            x2, [x0, #0x17]
    // 0x64db74: add             x3, x2, x1, lsl #3
    // 0x64db78: r16 = Instance_CustomDividerView
    //     0x64db78: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x64db7c: ldr             x16, [x16, #0xa58]
    // 0x64db80: ArrayStore: r3[0] = r16  ; List_8
    //     0x64db80: stur            x16, [x3, #0x17]
    // 0x64db84: b               #0x64db8c
    // 0x64db88: mov             x0, x2
    // 0x64db8c: ldur            x3, [fp, #-0x10]
    // 0x64db90: cmp             x3, NULL
    // 0x64db94: b.eq            #0x64dc20
    // 0x64db98: ldur            x1, [fp, #-8]
    // 0x64db9c: mov             x2, x3
    // 0x64dba0: r0 = _buildTncSection()
    //     0x64dba0: bl              #0x64dcf0  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_buildTncSection
    // 0x64dba4: mov             x2, x0
    // 0x64dba8: ldur            x0, [fp, #-0x18]
    // 0x64dbac: stur            x2, [fp, #-8]
    // 0x64dbb0: LoadField: r1 = r0->field_f
    //     0x64dbb0: ldur            x1, [x0, #0xf]
    // 0x64dbb4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x64dbb4: ldur            x3, [x0, #0x17]
    // 0x64dbb8: LoadField: r4 = r3->field_f
    //     0x64dbb8: ldur            x4, [x3, #0xf]
    // 0x64dbbc: asr             x3, x1, #1
    // 0x64dbc0: stur            x3, [fp, #-0x20]
    // 0x64dbc4: asr             x1, x4, #1
    // 0x64dbc8: cmp             x3, x1
    // 0x64dbcc: b.ne            #0x64dbd8
    // 0x64dbd0: mov             x1, x0
    // 0x64dbd4: r0 = _growToNextCapacity()
    //     0x64dbd4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x64dbd8: ldur            x2, [fp, #-0x18]
    // 0x64dbdc: ldur            x3, [fp, #-0x20]
    // 0x64dbe0: add             x0, x3, #1
    // 0x64dbe4: lsl             x1, x0, #1
    // 0x64dbe8: StoreField: r2->field_f = r1
    //     0x64dbe8: stur            x1, [x2, #0xf]
    // 0x64dbec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x64dbec: ldur            x1, [x2, #0x17]
    // 0x64dbf0: ldur            x0, [fp, #-8]
    // 0x64dbf4: add             x25, x1, x3, lsl #3
    // 0x64dbf8: add             x25, x25, #0x17
    // 0x64dbfc: str             x0, [x25]
    // 0x64dc00: tbz             w0, #0, #0x64dc1c
    // 0x64dc04: ldurb           w16, [x1, #-1]
    // 0x64dc08: ldurb           w17, [x0, #-1]
    // 0x64dc0c: and             x16, x17, x16, lsr #2
    // 0x64dc10: tst             x16, HEAP, lsr #32
    // 0x64dc14: b.eq            #0x64dc1c
    // 0x64dc18: r0 = ArrayWriteBarrier()
    //     0x64dc18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x64dc1c: b               #0x64dc24
    // 0x64dc20: mov             x2, x0
    // 0x64dc24: ldur            x0, [fp, #-0x10]
    // 0x64dc28: cmp             x0, NULL
    // 0x64dc2c: b.eq            #0x64dc84
    // 0x64dc30: LoadField: r0 = r2->field_f
    //     0x64dc30: ldur            x0, [x2, #0xf]
    // 0x64dc34: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x64dc34: ldur            x1, [x2, #0x17]
    // 0x64dc38: LoadField: r3 = r1->field_f
    //     0x64dc38: ldur            x3, [x1, #0xf]
    // 0x64dc3c: asr             x4, x0, #1
    // 0x64dc40: stur            x4, [fp, #-0x20]
    // 0x64dc44: asr             x0, x3, #1
    // 0x64dc48: cmp             x4, x0
    // 0x64dc4c: b.ne            #0x64dc58
    // 0x64dc50: mov             x1, x2
    // 0x64dc54: r0 = _growToNextCapacity()
    //     0x64dc54: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x64dc58: ldur            x0, [fp, #-0x18]
    // 0x64dc5c: ldur            x1, [fp, #-0x20]
    // 0x64dc60: add             x2, x1, #1
    // 0x64dc64: lsl             x3, x2, #1
    // 0x64dc68: StoreField: r0->field_f = r3
    //     0x64dc68: stur            x3, [x0, #0xf]
    // 0x64dc6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x64dc6c: ldur            x2, [x0, #0x17]
    // 0x64dc70: add             x3, x2, x1, lsl #3
    // 0x64dc74: r16 = Instance_CustomDividerView
    //     0x64dc74: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x64dc78: ldr             x16, [x16, #0xdd0]
    // 0x64dc7c: ArrayStore: r3[0] = r16  ; List_8
    //     0x64dc7c: stur            x16, [x3, #0x17]
    // 0x64dc80: b               #0x64dc88
    // 0x64dc84: mov             x0, x2
    // 0x64dc88: r0 = Column()
    //     0x64dc88: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x64dc8c: r1 = Instance_Axis
    //     0x64dc8c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x64dc90: ArrayStore: r0[0] = r1  ; List_8
    //     0x64dc90: stur            x1, [x0, #0x17]
    // 0x64dc94: r1 = Instance_MainAxisAlignment
    //     0x64dc94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x64dc98: ldr             x1, [x1, #0x460]
    // 0x64dc9c: StoreField: r0->field_1f = r1
    //     0x64dc9c: stur            x1, [x0, #0x1f]
    // 0x64dca0: r1 = Instance_MainAxisSize
    //     0x64dca0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x64dca4: ldr             x1, [x1, #0xa28]
    // 0x64dca8: StoreField: r0->field_27 = r1
    //     0x64dca8: stur            x1, [x0, #0x27]
    // 0x64dcac: r1 = Instance_CrossAxisAlignment
    //     0x64dcac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x64dcb0: ldr             x1, [x1, #0xa50]
    // 0x64dcb4: StoreField: r0->field_2f = r1
    //     0x64dcb4: stur            x1, [x0, #0x2f]
    // 0x64dcb8: r1 = Instance_VerticalDirection
    //     0x64dcb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x64dcbc: ldr             x1, [x1, #0x478]
    // 0x64dcc0: StoreField: r0->field_3f = r1
    //     0x64dcc0: stur            x1, [x0, #0x3f]
    // 0x64dcc4: r1 = Instance_Clip
    //     0x64dcc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x64dcc8: ldr             x1, [x1, #0x480]
    // 0x64dccc: StoreField: r0->field_4f = r1
    //     0x64dccc: stur            x1, [x0, #0x4f]
    // 0x64dcd0: StoreField: r0->field_57 = rZR
    //     0x64dcd0: stur            xzr, [x0, #0x57]
    // 0x64dcd4: ldur            x1, [fp, #-0x18]
    // 0x64dcd8: StoreField: r0->field_f = r1
    //     0x64dcd8: stur            x1, [x0, #0xf]
    // 0x64dcdc: LeaveFrame
    //     0x64dcdc: mov             SP, fp
    //     0x64dce0: ldp             fp, lr, [SP], #0x10
    // 0x64dce4: ret
    //     0x64dce4: ret             
    // 0x64dce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64dce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64dcec: b               #0x64d98c
  }
  _ _buildTncSection(/* No info */) {
    // ** addr: 0x64dcf0, size: 0xec
    // 0x64dcf0: EnterFrame
    //     0x64dcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x64dcf4: mov             fp, SP
    // 0x64dcf8: AllocStack(0x30)
    //     0x64dcf8: sub             SP, SP, #0x30
    // 0x64dcfc: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x64dcfc: stur            x1, [fp, #-8]
    //     0x64dd00: stur            x2, [fp, #-0x10]
    // 0x64dd04: CheckStackOverflow
    //     0x64dd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64dd08: cmp             SP, x16
    //     0x64dd0c: b.ls            #0x64ddd4
    // 0x64dd10: r1 = 1
    //     0x64dd10: movz            x1, #0x1
    // 0x64dd14: r0 = AllocateContext()
    //     0x64dd14: bl              #0x136de9c  ; AllocateContextStub
    // 0x64dd18: mov             x2, x0
    // 0x64dd1c: ldur            x0, [fp, #-8]
    // 0x64dd20: stur            x2, [fp, #-0x18]
    // 0x64dd24: ArrayStore: r2[0] = r0  ; List_8
    //     0x64dd24: stur            x0, [x2, #0x17]
    // 0x64dd28: r16 = 16.000000
    //     0x64dd28: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x64dd2c: ldr             x16, [x16, #0xde0]
    // 0x64dd30: r30 = 16.000000
    //     0x64dd30: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x64dd34: ldr             lr, [lr, #0xde0]
    // 0x64dd38: stp             lr, x16, [SP]
    // 0x64dd3c: r1 = Instance_EdgeInsets
    //     0x64dd3c: add             x1, PP, #0x60, lsl #12  ; [pp+0x609b0] Obj!EdgeInsets@144511e1
    //     0x64dd40: ldr             x1, [x1, #0x9b0]
    // 0x64dd44: r4 = const [0, 0x3, 0x2, 0x1, bottom, 0x2, right, 0x1, null]
    //     0x64dd44: add             x4, PP, #0x60, lsl #12  ; [pp+0x609b8] List(9) [0, 0x3, 0x2, 0x1, "bottom", 0x2, "right", 0x1, Null]
    //     0x64dd48: ldr             x4, [x4, #0x9b8]
    // 0x64dd4c: r0 = copyWith()
    //     0x64dd4c: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0x64dd50: mov             x2, x0
    // 0x64dd54: ldur            x0, [fp, #-0x10]
    // 0x64dd58: stur            x2, [fp, #-8]
    // 0x64dd5c: LoadField: r1 = r0->field_4f
    //     0x64dd5c: ldur            x1, [x0, #0x4f]
    // 0x64dd60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64dd60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64dd64: r0 = fetchLocalizedText()
    //     0x64dd64: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64dd68: stur            x0, [fp, #-0x10]
    // 0x64dd6c: r0 = MultiStyleText()
    //     0x64dd6c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x64dd70: mov             x3, x0
    // 0x64dd74: ldur            x0, [fp, #-0x10]
    // 0x64dd78: stur            x3, [fp, #-0x20]
    // 0x64dd7c: StoreField: r3->field_f = r0
    //     0x64dd7c: stur            x0, [x3, #0xf]
    // 0x64dd80: d0 = 1.500000
    //     0x64dd80: fmov            d0, #1.50000000
    // 0x64dd84: StoreField: r3->field_27 = d0
    //     0x64dd84: stur            d0, [x3, #0x27]
    // 0x64dd88: d0 = 14.000000
    //     0x64dd88: fmov            d0, #14.00000000
    // 0x64dd8c: StoreField: r3->field_2f = d0
    //     0x64dd8c: stur            d0, [x3, #0x2f]
    // 0x64dd90: ldur            x2, [fp, #-0x18]
    // 0x64dd94: r1 = Function '<anonymous closure>':.
    //     0x64dd94: add             x1, PP, #0x60, lsl #12  ; [pp+0x609c0] AnonymousClosure: (0x64dddc), in [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_buildTncSection (0x64dcf0)
    //     0x64dd98: ldr             x1, [x1, #0x9c0]
    // 0x64dd9c: r0 = AllocateClosure()
    //     0x64dd9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x64dda0: mov             x1, x0
    // 0x64dda4: ldur            x0, [fp, #-0x20]
    // 0x64dda8: StoreField: r0->field_1f = r1
    //     0x64dda8: stur            x1, [x0, #0x1f]
    // 0x64ddac: r1 = Instance_TextAlign
    //     0x64ddac: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x64ddb0: StoreField: r0->field_37 = r1
    //     0x64ddb0: stur            x1, [x0, #0x37]
    // 0x64ddb4: r0 = Padding()
    //     0x64ddb4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x64ddb8: ldur            x1, [fp, #-8]
    // 0x64ddbc: ArrayStore: r0[0] = r1  ; List_8
    //     0x64ddbc: stur            x1, [x0, #0x17]
    // 0x64ddc0: ldur            x1, [fp, #-0x20]
    // 0x64ddc4: StoreField: r0->field_f = r1
    //     0x64ddc4: stur            x1, [x0, #0xf]
    // 0x64ddc8: LeaveFrame
    //     0x64ddc8: mov             SP, fp
    //     0x64ddcc: ldp             fp, lr, [SP], #0x10
    // 0x64ddd0: ret
    //     0x64ddd0: ret             
    // 0x64ddd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64ddd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64ddd8: b               #0x64dd10
  }
  [closure] Null <anonymous closure>(dynamic, NavigatorState, String) {
    // ** addr: 0x64dddc, size: 0x88
    // 0x64dddc: EnterFrame
    //     0x64dddc: stp             fp, lr, [SP, #-0x10]!
    //     0x64dde0: mov             fp, SP
    // 0x64dde4: AllocStack(0x8)
    //     0x64dde4: sub             SP, SP, #8
    // 0x64dde8: ldr             x0, [fp, #0x20]
    // 0x64ddec: LoadField: r1 = r0->field_27
    //     0x64ddec: ldur            x1, [x0, #0x27]
    // 0x64ddf0: CheckStackOverflow
    //     0x64ddf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64ddf4: cmp             SP, x16
    //     0x64ddf8: b.ls            #0x64de58
    // 0x64ddfc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x64ddfc: ldur            x0, [x1, #0x17]
    // 0x64de00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x64de00: ldur            x1, [x0, #0x17]
    // 0x64de04: cmp             x1, NULL
    // 0x64de08: b.eq            #0x64de60
    // 0x64de0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64de0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64de10: r0 = of()
    //     0x64de10: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x64de14: stur            x0, [fp, #-8]
    // 0x64de18: r0 = InAppBrowserInitializationProperties()
    //     0x64de18: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0x64de1c: mov             x1, x0
    // 0x64de20: ldr             x0, [fp, #0x10]
    // 0x64de24: StoreField: r1->field_7 = r0
    //     0x64de24: stur            x0, [x1, #7]
    // 0x64de28: r0 = Instance_EnvironmentType
    //     0x64de28: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0x64de2c: ldr             x0, [x0, #0x318]
    // 0x64de30: StoreField: r1->field_37 = r0
    //     0x64de30: stur            x0, [x1, #0x37]
    // 0x64de34: r0 = true
    //     0x64de34: add             x0, NULL, #0x20  ; true
    // 0x64de38: StoreField: r1->field_47 = r0
    //     0x64de38: stur            x0, [x1, #0x47]
    // 0x64de3c: mov             x2, x1
    // 0x64de40: ldur            x1, [fp, #-8]
    // 0x64de44: r0 = launch()
    //     0x64de44: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0x64de48: r0 = Null
    //     0x64de48: mov             x0, NULL
    // 0x64de4c: LeaveFrame
    //     0x64de4c: mov             SP, fp
    //     0x64de50: ldp             fp, lr, [SP], #0x10
    // 0x64de54: ret
    //     0x64de54: ret             
    // 0x64de58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64de58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64de5c: b               #0x64ddfc
    // 0x64de60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64de60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildFrequencyChoiceView(/* No info */) {
    // ** addr: 0x64de64, size: 0x1d8
    // 0x64de64: EnterFrame
    //     0x64de64: stp             fp, lr, [SP, #-0x10]!
    //     0x64de68: mov             fp, SP
    // 0x64de6c: AllocStack(0x30)
    //     0x64de6c: sub             SP, SP, #0x30
    // 0x64de70: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x64de70: mov             x0, x1
    //     0x64de74: stur            x1, [fp, #-8]
    //     0x64de78: stur            x2, [fp, #-0x10]
    // 0x64de7c: CheckStackOverflow
    //     0x64de7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64de80: cmp             SP, x16
    //     0x64de84: b.ls            #0x64e01c
    // 0x64de88: LoadField: r1 = r2->field_47
    //     0x64de88: ldur            x1, [x2, #0x47]
    // 0x64de8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64de8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64de90: r0 = fetchLocalizedText()
    //     0x64de90: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64de94: stur            x0, [fp, #-0x18]
    // 0x64de98: r0 = CustomLabelView()
    //     0x64de98: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x64de9c: mov             x1, x0
    // 0x64dea0: ldur            x0, [fp, #-0x18]
    // 0x64dea4: stur            x1, [fp, #-0x20]
    // 0x64dea8: StoreField: r1->field_f = r0
    //     0x64dea8: stur            x0, [x1, #0xf]
    // 0x64deac: r0 = Instance_TextAlign
    //     0x64deac: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x64deb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x64deb0: stur            x0, [x1, #0x17]
    // 0x64deb4: r0 = Padding()
    //     0x64deb4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x64deb8: mov             x2, x0
    // 0x64debc: r0 = Instance_EdgeInsets
    //     0x64debc: add             x0, PP, #0x60, lsl #12  ; [pp+0x609b0] Obj!EdgeInsets@144511e1
    //     0x64dec0: ldr             x0, [x0, #0x9b0]
    // 0x64dec4: stur            x2, [fp, #-0x28]
    // 0x64dec8: ArrayStore: r2[0] = r0  ; List_8
    //     0x64dec8: stur            x0, [x2, #0x17]
    // 0x64decc: ldur            x0, [fp, #-0x20]
    // 0x64ded0: StoreField: r2->field_f = r0
    //     0x64ded0: stur            x0, [x2, #0xf]
    // 0x64ded4: ldur            x0, [fp, #-0x10]
    // 0x64ded8: LoadField: r3 = r0->field_57
    //     0x64ded8: ldur            x3, [x0, #0x57]
    // 0x64dedc: stur            x3, [fp, #-0x18]
    // 0x64dee0: LoadField: r1 = r0->field_27
    //     0x64dee0: ldur            x1, [x0, #0x27]
    // 0x64dee4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64dee4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64dee8: r0 = fetchLocalizedText()
    //     0x64dee8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x64deec: mov             x1, x0
    // 0x64def0: ldur            x0, [fp, #-8]
    // 0x64def4: stur            x1, [fp, #-0x30]
    // 0x64def8: LoadField: r2 = r0->field_97
    //     0x64def8: ldur            x2, [x0, #0x97]
    // 0x64defc: r16 = Sentinel
    //     0x64defc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64df00: cmp             x2, x16
    // 0x64df04: b.eq            #0x64e024
    // 0x64df08: stur            x2, [fp, #-0x20]
    // 0x64df0c: LoadField: r3 = r0->field_9f
    //     0x64df0c: ldur            x3, [x0, #0x9f]
    // 0x64df10: r16 = Sentinel
    //     0x64df10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64df14: cmp             x3, x16
    // 0x64df18: b.eq            #0x64e030
    // 0x64df1c: stur            x3, [fp, #-0x10]
    // 0x64df20: r0 = FrequencyChoiceView()
    //     0x64df20: bl              #0x64e03c  ; AllocateFrequencyChoiceViewStub -> FrequencyChoiceView (size=0x30)
    // 0x64df24: mov             x1, x0
    // 0x64df28: ldur            x0, [fp, #-0x18]
    // 0x64df2c: stur            x1, [fp, #-8]
    // 0x64df30: StoreField: r1->field_f = r0
    //     0x64df30: stur            x0, [x1, #0xf]
    // 0x64df34: ldur            x0, [fp, #-0x30]
    // 0x64df38: ArrayStore: r1[0] = r0  ; List_8
    //     0x64df38: stur            x0, [x1, #0x17]
    // 0x64df3c: ldur            x0, [fp, #-0x20]
    // 0x64df40: StoreField: r1->field_1f = r0
    //     0x64df40: stur            x0, [x1, #0x1f]
    // 0x64df44: ldur            x0, [fp, #-0x10]
    // 0x64df48: StoreField: r1->field_27 = r0
    //     0x64df48: stur            x0, [x1, #0x27]
    // 0x64df4c: r0 = Padding()
    //     0x64df4c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x64df50: mov             x3, x0
    // 0x64df54: r0 = Instance_EdgeInsets
    //     0x64df54: add             x0, PP, #0x60, lsl #12  ; [pp+0x609c8] Obj!EdgeInsets@1444f7d1
    //     0x64df58: ldr             x0, [x0, #0x9c8]
    // 0x64df5c: stur            x3, [fp, #-0x10]
    // 0x64df60: ArrayStore: r3[0] = r0  ; List_8
    //     0x64df60: stur            x0, [x3, #0x17]
    // 0x64df64: ldur            x0, [fp, #-8]
    // 0x64df68: StoreField: r3->field_f = r0
    //     0x64df68: stur            x0, [x3, #0xf]
    // 0x64df6c: r1 = Null
    //     0x64df6c: mov             x1, NULL
    // 0x64df70: r2 = 6
    //     0x64df70: movz            x2, #0x6
    // 0x64df74: r0 = AllocateArray()
    //     0x64df74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64df78: mov             x2, x0
    // 0x64df7c: ldur            x0, [fp, #-0x28]
    // 0x64df80: stur            x2, [fp, #-8]
    // 0x64df84: ArrayStore: r2[0] = r0  ; List_8
    //     0x64df84: stur            x0, [x2, #0x17]
    // 0x64df88: r16 = Instance_SizedBox
    //     0x64df88: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x64df8c: ldr             x16, [x16, #0x9b0]
    // 0x64df90: StoreField: r2->field_1f = r16
    //     0x64df90: stur            x16, [x2, #0x1f]
    // 0x64df94: ldur            x0, [fp, #-0x10]
    // 0x64df98: StoreField: r2->field_27 = r0
    //     0x64df98: stur            x0, [x2, #0x27]
    // 0x64df9c: r1 = <Widget>
    //     0x64df9c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x64dfa0: r0 = AllocateGrowableArray()
    //     0x64dfa0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x64dfa4: mov             x1, x0
    // 0x64dfa8: ldur            x0, [fp, #-8]
    // 0x64dfac: stur            x1, [fp, #-0x10]
    // 0x64dfb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x64dfb0: stur            x0, [x1, #0x17]
    // 0x64dfb4: r0 = 6
    //     0x64dfb4: movz            x0, #0x6
    // 0x64dfb8: StoreField: r1->field_f = r0
    //     0x64dfb8: stur            x0, [x1, #0xf]
    // 0x64dfbc: r0 = Column()
    //     0x64dfbc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x64dfc0: r1 = Instance_Axis
    //     0x64dfc0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x64dfc4: ArrayStore: r0[0] = r1  ; List_8
    //     0x64dfc4: stur            x1, [x0, #0x17]
    // 0x64dfc8: r1 = Instance_MainAxisAlignment
    //     0x64dfc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x64dfcc: ldr             x1, [x1, #0x460]
    // 0x64dfd0: StoreField: r0->field_1f = r1
    //     0x64dfd0: stur            x1, [x0, #0x1f]
    // 0x64dfd4: r1 = Instance_MainAxisSize
    //     0x64dfd4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x64dfd8: ldr             x1, [x1, #0xa28]
    // 0x64dfdc: StoreField: r0->field_27 = r1
    //     0x64dfdc: stur            x1, [x0, #0x27]
    // 0x64dfe0: r1 = Instance_CrossAxisAlignment
    //     0x64dfe0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x64dfe4: ldr             x1, [x1, #0x470]
    // 0x64dfe8: StoreField: r0->field_2f = r1
    //     0x64dfe8: stur            x1, [x0, #0x2f]
    // 0x64dfec: r1 = Instance_VerticalDirection
    //     0x64dfec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x64dff0: ldr             x1, [x1, #0x478]
    // 0x64dff4: StoreField: r0->field_3f = r1
    //     0x64dff4: stur            x1, [x0, #0x3f]
    // 0x64dff8: r1 = Instance_Clip
    //     0x64dff8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x64dffc: ldr             x1, [x1, #0x480]
    // 0x64e000: StoreField: r0->field_4f = r1
    //     0x64e000: stur            x1, [x0, #0x4f]
    // 0x64e004: StoreField: r0->field_57 = rZR
    //     0x64e004: stur            xzr, [x0, #0x57]
    // 0x64e008: ldur            x1, [fp, #-0x10]
    // 0x64e00c: StoreField: r0->field_f = r1
    //     0x64e00c: stur            x1, [x0, #0xf]
    // 0x64e010: LeaveFrame
    //     0x64e010: mov             SP, fp
    //     0x64e014: ldp             fp, lr, [SP], #0x10
    // 0x64e018: ret
    //     0x64e018: ret             
    // 0x64e01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e020: b               #0x64de88
    // 0x64e024: r9 = _frequencyStreamController
    //     0x64e024: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e040] Field <_CreateAutoPaymentPageState@3089413558._frequencyStreamController@3089413558>: late final (offset: 0x98)
    //     0x64e028: ldr             x9, [x9, #0x40]
    // 0x64e02c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64e02c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x64e030: r9 = _paymentStartDateStreamController
    //     0x64e030: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e058] Field <_CreateAutoPaymentPageState@3089413558._paymentStartDateStreamController@3089413558>: late final (offset: 0xa0)
    //     0x64e034: ldr             x9, [x9, #0x58]
    // 0x64e038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64e038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildDynamicWidgetView(/* No info */) {
    // ** addr: 0x64e06c, size: 0x80
    // 0x64e06c: EnterFrame
    //     0x64e06c: stp             fp, lr, [SP, #-0x10]!
    //     0x64e070: mov             fp, SP
    // 0x64e074: AllocStack(0x10)
    //     0x64e074: sub             SP, SP, #0x10
    // 0x64e078: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r1, fp-0x8 */)
    //     0x64e078: stur            x1, [fp, #-8]
    // 0x64e07c: r1 = 1
    //     0x64e07c: movz            x1, #0x1
    // 0x64e080: r0 = AllocateContext()
    //     0x64e080: bl              #0x136de9c  ; AllocateContextStub
    // 0x64e084: mov             x1, x0
    // 0x64e088: ldur            x0, [fp, #-8]
    // 0x64e08c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64e08c: stur            x0, [x1, #0x17]
    // 0x64e090: LoadField: r3 = r0->field_af
    //     0x64e090: ldur            x3, [x0, #0xaf]
    // 0x64e094: r16 = Sentinel
    //     0x64e094: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64e098: cmp             x3, x16
    // 0x64e09c: b.eq            #0x64e0e0
    // 0x64e0a0: mov             x2, x1
    // 0x64e0a4: stur            x3, [fp, #-0x10]
    // 0x64e0a8: r1 = Function '<anonymous closure>':.
    //     0x64e0a8: add             x1, PP, #0x60, lsl #12  ; [pp+0x609d0] AnonymousClosure: (0x64e0ec), in [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_buildDynamicWidgetView (0x64e06c)
    //     0x64e0ac: ldr             x1, [x1, #0x9d0]
    // 0x64e0b0: r0 = AllocateClosure()
    //     0x64e0b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x64e0b4: r1 = <DynamicSubscriptionConfigCubit, DynamicSubscriptionConfigState>
    //     0x64e0b4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53078] TypeArguments: <DynamicSubscriptionConfigCubit, DynamicSubscriptionConfigState>
    //     0x64e0b8: ldr             x1, [x1, #0x78]
    // 0x64e0bc: stur            x0, [fp, #-8]
    // 0x64e0c0: r0 = BlocBuilder()
    //     0x64e0c0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x64e0c4: ldur            x1, [fp, #-8]
    // 0x64e0c8: StoreField: r0->field_27 = r1
    //     0x64e0c8: stur            x1, [x0, #0x27]
    // 0x64e0cc: ldur            x1, [fp, #-0x10]
    // 0x64e0d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x64e0d0: stur            x1, [x0, #0x17]
    // 0x64e0d4: LeaveFrame
    //     0x64e0d4: mov             SP, fp
    //     0x64e0d8: ldp             fp, lr, [SP], #0x10
    // 0x64e0dc: ret
    //     0x64e0dc: ret             
    // 0x64e0e0: r9 = _dynamicSubscriptionConfigCubit
    //     0x64e0e0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e038] Field <_CreateAutoPaymentPageState@3089413558._dynamicSubscriptionConfigCubit@3089413558>: late final (offset: 0xb0)
    //     0x64e0e4: ldr             x9, [x9, #0x38]
    // 0x64e0e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64e0e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, DynamicSubscriptionConfigState) {
    // ** addr: 0x64e0ec, size: 0xdc
    // 0x64e0ec: EnterFrame
    //     0x64e0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x64e0f0: mov             fp, SP
    // 0x64e0f4: AllocStack(0x18)
    //     0x64e0f4: sub             SP, SP, #0x18
    // 0x64e0f8: ldr             x0, [fp, #0x20]
    // 0x64e0fc: LoadField: r1 = r0->field_27
    //     0x64e0fc: ldur            x1, [x0, #0x27]
    // 0x64e100: CheckStackOverflow
    //     0x64e100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e104: cmp             SP, x16
    //     0x64e108: b.ls            #0x64e1a8
    // 0x64e10c: ldr             x0, [fp, #0x10]
    // 0x64e110: LoadField: r2 = r0->field_7
    //     0x64e110: ldur            x2, [x0, #7]
    // 0x64e114: stur            x2, [fp, #-0x18]
    // 0x64e118: cmp             x2, NULL
    // 0x64e11c: b.eq            #0x64e184
    // 0x64e120: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x64e120: ldur            x0, [x1, #0x17]
    // 0x64e124: LoadField: r3 = r0->field_b7
    //     0x64e124: ldur            x3, [x0, #0xb7]
    // 0x64e128: r16 = Sentinel
    //     0x64e128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64e12c: cmp             x3, x16
    // 0x64e130: b.eq            #0x64e1b0
    // 0x64e134: stur            x3, [fp, #-0x10]
    // 0x64e138: LoadField: r4 = r0->field_bf
    //     0x64e138: ldur            x4, [x0, #0xbf]
    // 0x64e13c: r16 = Sentinel
    //     0x64e13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64e140: cmp             x4, x16
    // 0x64e144: b.eq            #0x64e1bc
    // 0x64e148: stur            x4, [fp, #-8]
    // 0x64e14c: r1 = <LocalizationMessage>
    //     0x64e14c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x64e150: ldr             x1, [x1, #0x6b0]
    // 0x64e154: r0 = DynamicWidgetWrapper()
    //     0x64e154: bl              #0x64e1c8  ; AllocateDynamicWidgetWrapperStub -> DynamicWidgetWrapper<X0> (size=0x30)
    // 0x64e158: mov             x1, x0
    // 0x64e15c: ldur            x0, [fp, #-0x18]
    // 0x64e160: ArrayStore: r1[0] = r0  ; List_8
    //     0x64e160: stur            x0, [x1, #0x17]
    // 0x64e164: ldur            x0, [fp, #-0x10]
    // 0x64e168: StoreField: r1->field_1f = r0
    //     0x64e168: stur            x0, [x1, #0x1f]
    // 0x64e16c: ldur            x0, [fp, #-8]
    // 0x64e170: StoreField: r1->field_27 = r0
    //     0x64e170: stur            x0, [x1, #0x27]
    // 0x64e174: mov             x0, x1
    // 0x64e178: LeaveFrame
    //     0x64e178: mov             SP, fp
    //     0x64e17c: ldp             fp, lr, [SP], #0x10
    // 0x64e180: ret
    //     0x64e180: ret             
    // 0x64e184: r0 = Container()
    //     0x64e184: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x64e188: mov             x1, x0
    // 0x64e18c: stur            x0, [fp, #-8]
    // 0x64e190: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64e190: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64e194: r0 = Container()
    //     0x64e194: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x64e198: ldur            x0, [fp, #-8]
    // 0x64e19c: LeaveFrame
    //     0x64e19c: mov             SP, fp
    //     0x64e1a0: ldp             fp, lr, [SP], #0x10
    // 0x64e1a4: ret
    //     0x64e1a4: ret             
    // 0x64e1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e1a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e1ac: b               #0x64e10c
    // 0x64e1b0: r9 = _languageNotifier
    //     0x64e1b0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e028] Field <_CreateAutoPaymentPageState@3089413558._languageNotifier@3089413558>: late final (offset: 0xb8)
    //     0x64e1b4: ldr             x9, [x9, #0x28]
    // 0x64e1b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64e1b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x64e1bc: r9 = _idValueNotifier
    //     0x64e1bc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e030] Field <_CreateAutoPaymentPageState@3089413558._idValueNotifier@3089413558>: late final (offset: 0xc0)
    //     0x64e1c0: ldr             x9, [x9, #0x30]
    // 0x64e1c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64e1c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setRppConfig(/* No info */) {
    // ** addr: 0x64e220, size: 0x44
    // 0x64e220: mov             x0, x2
    // 0x64e224: cmp             x0, NULL
    // 0x64e228: b.eq            #0x64e25c
    // 0x64e22c: LoadField: r2 = r1->field_2f
    //     0x64e22c: ldur            x2, [x1, #0x2f]
    // 0x64e230: cmp             x2, NULL
    // 0x64e234: b.ne            #0x64e25c
    // 0x64e238: stur            x0, [x1, #0x2f]
    // 0x64e23c: ldurb           w16, [x1, #-1]
    // 0x64e240: ldurb           w17, [x0, #-1]
    // 0x64e244: and             x16, x17, x16, lsr #2
    // 0x64e248: tst             x16, HEAP, lsr #32
    // 0x64e24c: b.eq            #0x64e25c
    // 0x64e250: SaveReg r30
    //     0x64e250: str             lr, [SP, #-8]!
    // 0x64e254: r0 = WriteBarrierWrappers()
    //     0x64e254: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x64e258: RestoreReg r30
    //     0x64e258: ldr             lr, [SP], #8
    // 0x64e25c: r0 = Null
    //     0x64e25c: mov             x0, NULL
    // 0x64e260: ret
    //     0x64e260: ret             
  }
  [closure] bool <anonymous closure>(dynamic, SubscriptionConfigurationData) {
    // ** addr: 0x64e264, size: 0x78
    // 0x64e264: EnterFrame
    //     0x64e264: stp             fp, lr, [SP, #-0x10]!
    //     0x64e268: mov             fp, SP
    // 0x64e26c: AllocStack(0x10)
    //     0x64e26c: sub             SP, SP, #0x10
    // 0x64e270: ldr             x0, [fp, #0x18]
    // 0x64e274: LoadField: r1 = r0->field_27
    //     0x64e274: ldur            x1, [x0, #0x27]
    // 0x64e278: CheckStackOverflow
    //     0x64e278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e27c: cmp             SP, x16
    //     0x64e280: b.ls            #0x64e2d0
    // 0x64e284: ldr             x0, [fp, #0x10]
    // 0x64e288: LoadField: r2 = r0->field_7
    //     0x64e288: ldur            x2, [x0, #7]
    // 0x64e28c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x64e28c: ldur            x0, [x1, #0x17]
    // 0x64e290: LoadField: r1 = r0->field_f
    //     0x64e290: ldur            x1, [x0, #0xf]
    // 0x64e294: cmp             x1, NULL
    // 0x64e298: b.eq            #0x64e2d8
    // 0x64e29c: LoadField: r0 = r1->field_f
    //     0x64e29c: ldur            x0, [x1, #0xf]
    // 0x64e2a0: LoadField: r1 = r0->field_7
    //     0x64e2a0: ldur            x1, [x0, #7]
    // 0x64e2a4: r0 = LoadClassIdInstr(r2)
    //     0x64e2a4: ldur            x0, [x2, #-1]
    //     0x64e2a8: ubfx            x0, x0, #0xc, #0x14
    // 0x64e2ac: stp             x1, x2, [SP]
    // 0x64e2b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x64e2b0: movz            x17, #0x4c28
    //     0x64e2b4: movk            x17, #0x1, lsl #16
    //     0x64e2b8: add             lr, x0, x17
    //     0x64e2bc: ldr             lr, [x21, lr, lsl #3]
    //     0x64e2c0: blr             lr
    // 0x64e2c4: LeaveFrame
    //     0x64e2c4: mov             SP, fp
    //     0x64e2c8: ldp             fp, lr, [SP], #0x10
    // 0x64e2cc: ret
    //     0x64e2cc: ret             
    // 0x64e2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e2d4: b               #0x64e284
    // 0x64e2d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64e2d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _handleBackNavigationTask(dynamic) {
    // ** addr: 0x64e3ec, size: 0x34
    // 0x64e3ec: EnterFrame
    //     0x64e3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x64e3f0: mov             fp, SP
    // 0x64e3f4: ldr             x0, [fp, #0x10]
    // 0x64e3f8: LoadField: r1 = r0->field_27
    //     0x64e3f8: ldur            x1, [x0, #0x27]
    // 0x64e3fc: CheckStackOverflow
    //     0x64e3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e400: cmp             SP, x16
    //     0x64e404: b.ls            #0x64e418
    // 0x64e408: r0 = _handleBackNavigationTask()
    //     0x64e408: bl              #0x64e420  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_handleBackNavigationTask
    // 0x64e40c: LeaveFrame
    //     0x64e40c: mov             SP, fp
    //     0x64e410: ldp             fp, lr, [SP], #0x10
    // 0x64e414: ret
    //     0x64e414: ret             
    // 0x64e418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e41c: b               #0x64e408
  }
  _ _handleBackNavigationTask(/* No info */) async {
    // ** addr: 0x64e420, size: 0x110
    // 0x64e420: EnterFrame
    //     0x64e420: stp             fp, lr, [SP, #-0x10]!
    //     0x64e424: mov             fp, SP
    // 0x64e428: AllocStack(0x20)
    //     0x64e428: sub             SP, SP, #0x20
    // 0x64e42c: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r1, fp-0x10 */)
    //     0x64e42c: stur            NULL, [fp, #-8]
    //     0x64e430: stur            x1, [fp, #-0x10]
    // 0x64e434: CheckStackOverflow
    //     0x64e434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64e438: cmp             SP, x16
    //     0x64e43c: b.ls            #0x64e524
    // 0x64e440: InitAsync() -> Future<bool>
    //     0x64e440: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x64e444: bl              #0x1d29c  ; InitAsyncStub
    // 0x64e448: ldur            x0, [fp, #-0x10]
    // 0x64e44c: LoadField: r1 = r0->field_f
    //     0x64e44c: ldur            x1, [x0, #0xf]
    // 0x64e450: cmp             x1, NULL
    // 0x64e454: b.eq            #0x64e52c
    // 0x64e458: LoadField: r0 = r1->field_f
    //     0x64e458: ldur            x0, [x1, #0xf]
    // 0x64e45c: LoadField: r1 = r0->field_7
    //     0x64e45c: ldur            x1, [x0, #7]
    // 0x64e460: r16 = "AIRTIME"
    //     0x64e460: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x64e464: ldr             x16, [x16, #0x378]
    // 0x64e468: stp             x16, x1, [SP]
    // 0x64e46c: r0 = ==()
    //     0x64e46c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x64e470: tbnz            w0, #4, #0x64e4d8
    // 0x64e474: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64e478: ldr             x0, [x0, #0x2a98]
    // 0x64e47c: r16 = Sentinel
    //     0x64e47c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64e480: cmp             x0, x16
    // 0x64e484: b.ne            #0x64e494
    // 0x64e488: r2 = sl
    //     0x64e488: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64e48c: ldr             x2, [x2, #0x478]
    // 0x64e490: r0 = InitLateStaticField()
    //     0x64e490: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64e494: r16 = <MobileRechargeBloc>
    //     0x64e494: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x64e498: ldr             x16, [x16, #0xa70]
    // 0x64e49c: stp             x0, x16, [SP]
    // 0x64e4a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64e4a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64e4a4: r0 = call()
    //     0x64e4a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64e4a8: stur            x0, [fp, #-0x10]
    // 0x64e4ac: r0 = OperatorNotSelectedFromMNOSelection()
    //     0x64e4ac: bl              #0x5bc730  ; AllocateOperatorNotSelectedFromMNOSelectionStub -> OperatorNotSelectedFromMNOSelection (size=0x18)
    // 0x64e4b0: mov             x1, x0
    // 0x64e4b4: r0 = "/auto-payments/create"
    //     0x64e4b4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2ba40] "/auto-payments/create"
    //     0x64e4b8: ldr             x0, [x0, #0xa40]
    // 0x64e4bc: StoreField: r1->field_f = r0
    //     0x64e4bc: stur            x0, [x1, #0xf]
    // 0x64e4c0: r0 = const []
    //     0x64e4c0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x64e4c4: ldr             x0, [x0, #0xf90]
    // 0x64e4c8: StoreField: r1->field_7 = r0
    //     0x64e4c8: stur            x0, [x1, #7]
    // 0x64e4cc: mov             x2, x1
    // 0x64e4d0: ldur            x1, [fp, #-0x10]
    // 0x64e4d4: r0 = add()
    //     0x64e4d4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x64e4d8: r1 = <bool>
    //     0x64e4d8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x64e4dc: r0 = _Future()
    //     0x64e4dc: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x64e4e0: stur            x0, [fp, #-0x10]
    // 0x64e4e4: StoreField: r0->field_f = rZR
    //     0x64e4e4: stur            xzr, [x0, #0xf]
    // 0x64e4e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64e4ec: ldr             x0, [x0, #0x760]
    // 0x64e4f0: r16 = Sentinel
    //     0x64e4f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64e4f4: cmp             x0, x16
    // 0x64e4f8: b.ne            #0x64e504
    // 0x64e4fc: r2 = _current
    //     0x64e4fc: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x64e500: r0 = InitLateStaticField()
    //     0x64e500: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64e504: mov             x1, x0
    // 0x64e508: ldur            x0, [fp, #-0x10]
    // 0x64e50c: ArrayStore: r0[0] = r1  ; List_8
    //     0x64e50c: stur            x1, [x0, #0x17]
    // 0x64e510: mov             x1, x0
    // 0x64e514: r2 = true
    //     0x64e514: add             x2, NULL, #0x20  ; true
    // 0x64e518: r0 = _asyncComplete()
    //     0x64e518: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x64e51c: ldur            x0, [fp, #-0x10]
    // 0x64e520: r0 = ReturnAsync()
    //     0x64e520: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x64e524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64e524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64e528: b               #0x64e440
    // 0x64e52c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64e52c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaaf1a4, size: 0x484
    // 0xaaf1a4: EnterFrame
    //     0xaaf1a4: stp             fp, lr, [SP, #-0x10]!
    //     0xaaf1a8: mov             fp, SP
    // 0xaaf1ac: AllocStack(0x20)
    //     0xaaf1ac: sub             SP, SP, #0x20
    // 0xaaf1b0: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r0, fp-0x8 */)
    //     0xaaf1b0: mov             x0, x1
    //     0xaaf1b4: stur            x1, [fp, #-8]
    // 0xaaf1b8: CheckStackOverflow
    //     0xaaf1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaf1bc: cmp             SP, x16
    //     0xaaf1c0: b.ls            #0xaaf618
    // 0xaaf1c4: mov             x1, x0
    // 0xaaf1c8: r0 = initState()
    //     0xaaf1c8: bl              #0xab4404  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] __CreateAutoPaymentPageState&State&PageLayoutMixin::initState
    // 0xaaf1cc: r1 = <SubscriptionConfigState>
    //     0xaaf1cc: add             x1, PP, #0x60, lsl #12  ; [pp+0x609d8] TypeArguments: <SubscriptionConfigState>
    //     0xaaf1d0: ldr             x1, [x1, #0x9d8]
    // 0xaaf1d4: r0 = SubscriptionConfigCubit()
    //     0xaaf1d4: bl              #0xab43f8  ; AllocateSubscriptionConfigCubitStub -> SubscriptionConfigCubit (size=0x38)
    // 0xaaf1d8: mov             x1, x0
    // 0xaaf1dc: stur            x0, [fp, #-0x10]
    // 0xaaf1e0: r0 = SubscriptionConfigCubit()
    //     0xaaf1e0: bl              #0xab434c  ; [package:bkash_next/ui/main/rpp/cubit/subscription_config_cubit.dart] SubscriptionConfigCubit::SubscriptionConfigCubit
    // 0xaaf1e4: ldur            x2, [fp, #-8]
    // 0xaaf1e8: LoadField: r0 = r2->field_5f
    //     0xaaf1e8: ldur            x0, [x2, #0x5f]
    // 0xaaf1ec: r16 = Sentinel
    //     0xaaf1ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaf1f0: cmp             x0, x16
    // 0xaaf1f4: b.ne            #0xaaf604
    // 0xaaf1f8: ldur            x0, [fp, #-0x10]
    // 0xaaf1fc: stur            x0, [x2, #0x5f]
    // 0xaaf200: ldurb           w16, [x2, #-1]
    // 0xaaf204: ldurb           w17, [x0, #-1]
    // 0xaaf208: and             x16, x17, x16, lsr #2
    // 0xaaf20c: tst             x16, HEAP, lsr #32
    // 0xaaf210: b.eq            #0xaaf218
    // 0xaaf214: r0 = WriteBarrierWrappers()
    //     0xaaf214: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaaf218: r1 = <SubscriptionCreateState>
    //     0xaaf218: add             x1, PP, #0x53, lsl #12  ; [pp+0x530b8] TypeArguments: <SubscriptionCreateState>
    //     0xaaf21c: ldr             x1, [x1, #0xb8]
    // 0xaaf220: r0 = SubscriptionCreateCubit()
    //     0xaaf220: bl              #0xab4340  ; AllocateSubscriptionCreateCubitStub -> SubscriptionCreateCubit (size=0x30)
    // 0xaaf224: stur            x0, [fp, #-0x10]
    // 0xaaf228: r0 = SubscriptionCreateInitialState()
    //     0xaaf228: bl              #0xab4334  ; AllocateSubscriptionCreateInitialStateStub -> SubscriptionCreateInitialState (size=0x8)
    // 0xaaf22c: ldur            x1, [fp, #-0x10]
    // 0xaaf230: mov             x2, x0
    // 0xaaf234: r0 = BlocBase()
    //     0xaaf234: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xaaf238: ldur            x2, [fp, #-8]
    // 0xaaf23c: LoadField: r0 = r2->field_67
    //     0xaaf23c: ldur            x0, [x2, #0x67]
    // 0xaaf240: r16 = Sentinel
    //     0xaaf240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaf244: cmp             x0, x16
    // 0xaaf248: b.ne            #0xaaf5f0
    // 0xaaf24c: ldur            x0, [fp, #-0x10]
    // 0xaaf250: stur            x0, [x2, #0x67]
    // 0xaaf254: ldurb           w16, [x2, #-1]
    // 0xaaf258: ldurb           w17, [x0, #-1]
    // 0xaaf25c: and             x16, x17, x16, lsr #2
    // 0xaaf260: tst             x16, HEAP, lsr #32
    // 0xaaf264: b.eq            #0xaaf26c
    // 0xaaf268: r0 = WriteBarrierWrappers()
    //     0xaaf268: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaaf26c: r1 = <DynamicSubscriptionConfigState>
    //     0xaaf26c: add             x1, PP, #0x53, lsl #12  ; [pp+0x530b0] TypeArguments: <DynamicSubscriptionConfigState>
    //     0xaaf270: ldr             x1, [x1, #0xb0]
    // 0xaaf274: r0 = DynamicSubscriptionConfigCubit()
    //     0xaaf274: bl              #0xab4328  ; AllocateDynamicSubscriptionConfigCubitStub -> DynamicSubscriptionConfigCubit (size=0x40)
    // 0xaaf278: mov             x1, x0
    // 0xaaf27c: stur            x0, [fp, #-0x10]
    // 0xaaf280: r0 = DynamicSubscriptionConfigCubit()
    //     0xaaf280: bl              #0xab4278  ; [package:bkash_next/ui/main/rpp/cubit/dynamic_subscription_config_cubit.dart] DynamicSubscriptionConfigCubit::DynamicSubscriptionConfigCubit
    // 0xaaf284: ldur            x2, [fp, #-8]
    // 0xaaf288: LoadField: r0 = r2->field_af
    //     0xaaf288: ldur            x0, [x2, #0xaf]
    // 0xaaf28c: r16 = Sentinel
    //     0xaaf28c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaf290: cmp             x0, x16
    // 0xaaf294: b.ne            #0xaaf5dc
    // 0xaaf298: ldur            x0, [fp, #-0x10]
    // 0xaaf29c: stur            x0, [x2, #0xaf]
    // 0xaaf2a0: ldurb           w16, [x2, #-1]
    // 0xaaf2a4: ldurb           w17, [x0, #-1]
    // 0xaaf2a8: and             x16, x17, x16, lsr #2
    // 0xaaf2ac: tst             x16, HEAP, lsr #32
    // 0xaaf2b0: b.eq            #0xaaf2b8
    // 0xaaf2b4: r0 = WriteBarrierWrappers()
    //     0xaaf2b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaaf2b8: LoadField: r1 = r2->field_5f
    //     0xaaf2b8: ldur            x1, [x2, #0x5f]
    // 0xaaf2bc: LoadField: r0 = r2->field_f
    //     0xaaf2bc: ldur            x0, [x2, #0xf]
    // 0xaaf2c0: cmp             x0, NULL
    // 0xaaf2c4: b.eq            #0xaaf620
    // 0xaaf2c8: LoadField: r3 = r0->field_f
    //     0xaaf2c8: ldur            x3, [x0, #0xf]
    // 0xaaf2cc: LoadField: r0 = r3->field_7
    //     0xaaf2cc: ldur            x0, [x3, #7]
    // 0xaaf2d0: str             x0, [SP]
    // 0xaaf2d4: r4 = const [0, 0x2, 0x1, 0x1, featureName, 0x1, null]
    //     0xaaf2d4: add             x4, PP, #0x60, lsl #12  ; [pp+0x609e0] List(7) [0, 0x2, 0x1, 0x1, "featureName", 0x1, Null]
    //     0xaaf2d8: ldr             x4, [x4, #0x9e0]
    // 0xaaf2dc: r0 = fetchSubscriptionConfig()
    //     0xaaf2dc: bl              #0xab2be8  ; [package:bkash_next/ui/main/rpp/cubit/subscription_config_cubit.dart] SubscriptionConfigCubit::fetchSubscriptionConfig
    // 0xaaf2e0: ldur            x3, [fp, #-8]
    // 0xaaf2e4: LoadField: r0 = r3->field_f
    //     0xaaf2e4: ldur            x0, [x3, #0xf]
    // 0xaaf2e8: cmp             x0, NULL
    // 0xaaf2ec: b.eq            #0xaaf624
    // 0xaaf2f0: LoadField: r1 = r0->field_f
    //     0xaaf2f0: ldur            x1, [x0, #0xf]
    // 0xaaf2f4: LoadField: r0 = r1->field_27
    //     0xaaf2f4: ldur            x0, [x1, #0x27]
    // 0xaaf2f8: cmp             x0, NULL
    // 0xaaf2fc: b.ne            #0xaaf304
    // 0xaaf300: r0 = ""
    //     0xaaf300: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaaf304: stur            x0, [x3, #0x6f]
    // 0xaaf308: ldurb           w16, [x3, #-1]
    // 0xaaf30c: ldurb           w17, [x0, #-1]
    // 0xaaf310: and             x16, x17, x16, lsr #2
    // 0xaaf314: tst             x16, HEAP, lsr #32
    // 0xaaf318: b.eq            #0xaaf320
    // 0xaaf31c: r0 = WriteBarrierWrappers()
    //     0xaaf31c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaaf320: LoadField: r0 = r1->field_2f
    //     0xaaf320: ldur            x0, [x1, #0x2f]
    // 0xaaf324: cmp             x0, NULL
    // 0xaaf328: b.ne            #0xaaf330
    // 0xaaf32c: r0 = ""
    //     0xaaf32c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaaf330: stur            x0, [x3, #0x77]
    // 0xaaf334: ldurb           w16, [x3, #-1]
    // 0xaaf338: ldurb           w17, [x0, #-1]
    // 0xaaf33c: and             x16, x17, x16, lsr #2
    // 0xaaf340: tst             x16, HEAP, lsr #32
    // 0xaaf344: b.eq            #0xaaf34c
    // 0xaaf348: r0 = WriteBarrierWrappers()
    //     0xaaf348: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaaf34c: LoadField: r0 = r1->field_37
    //     0xaaf34c: ldur            x0, [x1, #0x37]
    // 0xaaf350: cmp             x0, NULL
    // 0xaaf354: b.ne            #0xaaf360
    // 0xaaf358: r1 = ""
    //     0xaaf358: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaaf35c: b               #0xaaf364
    // 0xaaf360: mov             x1, x0
    // 0xaaf364: mov             x0, x1
    // 0xaaf368: stur            x0, [x3, #0x7f]
    // 0xaaf36c: ldurb           w16, [x3, #-1]
    // 0xaaf370: ldurb           w17, [x0, #-1]
    // 0xaaf374: and             x16, x17, x16, lsr #2
    // 0xaaf378: tst             x16, HEAP, lsr #32
    // 0xaaf37c: b.eq            #0xaaf384
    // 0xaaf380: r0 = WriteBarrierWrappers()
    //     0xaaf380: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaaf384: mov             x2, x1
    // 0xaaf388: mov             x1, x3
    // 0xaaf38c: r0 = _isSubscriptionAmountValid()
    //     0xaaf38c: bl              #0xab2b98  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_isSubscriptionAmountValid
    // 0xaaf390: tbnz            w0, #4, #0xaaf3a0
    // 0xaaf394: ldur            x1, [fp, #-8]
    // 0xaaf398: r0 = enableProceedButton()
    //     0xaaf398: bl              #0xab2b38  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] __CreateAutoPaymentPageState&State&PageLayoutMixin::enableProceedButton
    // 0xaaf39c: b               #0xaaf3a8
    // 0xaaf3a0: ldur            x1, [fp, #-8]
    // 0xaaf3a4: r0 = disableProceedButton()
    //     0xaaf3a4: bl              #0xab2ad8  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] __CreateAutoPaymentPageState&State&PageLayoutMixin::disableProceedButton
    // 0xaaf3a8: ldur            x0, [fp, #-8]
    // 0xaaf3ac: r1 = Null
    //     0xaaf3ac: mov             x1, NULL
    // 0xaaf3b0: r2 = 4
    //     0xaaf3b0: movz            x2, #0x4
    // 0xaaf3b4: r0 = AllocateArray()
    //     0xaaf3b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaaf3b8: r16 = "subscription amount: "
    //     0xaaf3b8: add             x16, PP, #0x60, lsl #12  ; [pp+0x609e8] "subscription amount: "
    //     0xaaf3bc: ldr             x16, [x16, #0x9e8]
    // 0xaaf3c0: ArrayStore: r0[0] = r16  ; List_8
    //     0xaaf3c0: stur            x16, [x0, #0x17]
    // 0xaaf3c4: ldur            x1, [fp, #-8]
    // 0xaaf3c8: LoadField: r2 = r1->field_7f
    //     0xaaf3c8: ldur            x2, [x1, #0x7f]
    // 0xaaf3cc: StoreField: r0->field_1f = r2
    //     0xaaf3cc: stur            x2, [x0, #0x1f]
    // 0xaaf3d0: str             x0, [SP]
    // 0xaaf3d4: r0 = _interpolate()
    //     0xaaf3d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xaaf3d8: mov             x1, x0
    // 0xaaf3dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaaf3dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaaf3e0: r0 = info()
    //     0xaaf3e0: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xaaf3e4: r1 = <String>
    //     0xaaf3e4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaaf3e8: r0 = BehaviorSubject()
    //     0xaaf3e8: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xaaf3ec: ldur            x2, [fp, #-8]
    // 0xaaf3f0: LoadField: r1 = r2->field_b7
    //     0xaaf3f0: ldur            x1, [x2, #0xb7]
    // 0xaaf3f4: r16 = Sentinel
    //     0xaaf3f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaf3f8: cmp             x1, x16
    // 0xaaf3fc: b.ne            #0xaaf5c8
    // 0xaaf400: stur            x0, [x2, #0xb7]
    // 0xaaf404: ldurb           w16, [x2, #-1]
    // 0xaaf408: ldurb           w17, [x0, #-1]
    // 0xaaf40c: and             x16, x17, x16, lsr #2
    // 0xaaf410: tst             x16, HEAP, lsr #32
    // 0xaaf414: b.eq            #0xaaf41c
    // 0xaaf418: r0 = WriteBarrierWrappers()
    //     0xaaf418: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaaf41c: r1 = <WidgetValueChangedWrapper>
    //     0xaaf41c: add             x1, PP, #0x60, lsl #12  ; [pp+0x609f0] TypeArguments: <WidgetValueChangedWrapper>
    //     0xaaf420: ldr             x1, [x1, #0x9f0]
    // 0xaaf424: r0 = BehaviorSubject()
    //     0xaaf424: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xaaf428: ldur            x2, [fp, #-8]
    // 0xaaf42c: LoadField: r1 = r2->field_bf
    //     0xaaf42c: ldur            x1, [x2, #0xbf]
    // 0xaaf430: r16 = Sentinel
    //     0xaaf430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaf434: cmp             x1, x16
    // 0xaaf438: b.ne            #0xaaf5b4
    // 0xaaf43c: stur            x0, [x2, #0xbf]
    // 0xaaf440: ldurb           w16, [x2, #-1]
    // 0xaaf444: ldurb           w17, [x0, #-1]
    // 0xaaf448: and             x16, x17, x16, lsr #2
    // 0xaaf44c: tst             x16, HEAP, lsr #32
    // 0xaaf450: b.eq            #0xaaf458
    // 0xaaf454: r0 = WriteBarrierWrappers()
    //     0xaaf454: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaaf458: mov             x1, x2
    // 0xaaf45c: r0 = _addIdValueNotifierListener()
    //     0xaaf45c: bl              #0xab2718  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_addIdValueNotifierListener
    // 0xaaf460: ldur            x0, [fp, #-8]
    // 0xaaf464: r1 = ""
    //     0xaaf464: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaaf468: StoreField: r0->field_87 = r1
    //     0xaaf468: stur            x1, [x0, #0x87]
    // 0xaaf46c: r1 = <String>
    //     0xaaf46c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaaf470: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaaf470: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaaf474: r0 = StreamController()
    //     0xaaf474: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xaaf478: ldur            x2, [fp, #-8]
    // 0xaaf47c: LoadField: r1 = r2->field_97
    //     0xaaf47c: ldur            x1, [x2, #0x97]
    // 0xaaf480: r16 = Sentinel
    //     0xaaf480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaf484: cmp             x1, x16
    // 0xaaf488: b.ne            #0xaaf5a0
    // 0xaaf48c: stur            x0, [x2, #0x97]
    // 0xaaf490: ldurb           w16, [x2, #-1]
    // 0xaaf494: ldurb           w17, [x0, #-1]
    // 0xaaf498: and             x16, x17, x16, lsr #2
    // 0xaaf49c: tst             x16, HEAP, lsr #32
    // 0xaaf4a0: b.eq            #0xaaf4a8
    // 0xaaf4a4: r0 = WriteBarrierWrappers()
    //     0xaaf4a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaaf4a8: r1 = <DateTime>
    //     0xaaf4a8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5c8] TypeArguments: <DateTime>
    //     0xaaf4ac: ldr             x1, [x1, #0x5c8]
    // 0xaaf4b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaaf4b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaaf4b4: r0 = StreamController.broadcast()
    //     0xaaf4b4: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xaaf4b8: ldur            x2, [fp, #-8]
    // 0xaaf4bc: LoadField: r1 = r2->field_9f
    //     0xaaf4bc: ldur            x1, [x2, #0x9f]
    // 0xaaf4c0: r16 = Sentinel
    //     0xaaf4c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaf4c4: cmp             x1, x16
    // 0xaaf4c8: b.ne            #0xaaf58c
    // 0xaaf4cc: stur            x0, [x2, #0x9f]
    // 0xaaf4d0: ldurb           w16, [x2, #-1]
    // 0xaaf4d4: ldurb           w17, [x0, #-1]
    // 0xaaf4d8: and             x16, x17, x16, lsr #2
    // 0xaaf4dc: tst             x16, HEAP, lsr #32
    // 0xaaf4e0: b.eq            #0xaaf4e8
    // 0xaaf4e4: r0 = WriteBarrierWrappers()
    //     0xaaf4e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaaf4e8: mov             x1, x2
    // 0xaaf4ec: r0 = _initFrequencyChoiceListener()
    //     0xaaf4ec: bl              #0xab25f4  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_initFrequencyChoiceListener
    // 0xaaf4f0: ldur            x1, [fp, #-8]
    // 0xaaf4f4: r0 = _initStartPaymentDateListener()
    //     0xaaf4f4: bl              #0xab24cc  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_initStartPaymentDateListener
    // 0xaaf4f8: ldur            x1, [fp, #-8]
    // 0xaaf4fc: LoadField: r0 = r1->field_b7
    //     0xaaf4fc: ldur            x0, [x1, #0xb7]
    // 0xaaf500: stur            x0, [fp, #-0x10]
    // 0xaaf504: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaaf508: ldr             x0, [x0, #0x2ed8]
    // 0xaaf50c: r16 = Sentinel
    //     0xaaf50c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaf510: cmp             x0, x16
    // 0xaaf514: b.ne            #0xaaf524
    // 0xaaf518: r2 = allTranslations
    //     0xaaf518: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xaaf51c: ldr             x2, [x2, #0x5f0]
    // 0xaaf520: r0 = InitLateStaticField()
    //     0xaaf520: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaaf524: LoadField: r1 = r0->field_7
    //     0xaaf524: ldur            x1, [x0, #7]
    // 0xaaf528: cmp             x1, NULL
    // 0xaaf52c: b.ne            #0xaaf538
    // 0xaaf530: r2 = ""
    //     0xaaf530: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaaf534: b               #0xaaf55c
    // 0xaaf538: LoadField: r0 = r1->field_7
    //     0xaaf538: ldur            x0, [x1, #7]
    // 0xaaf53c: mov             x2, x0
    // 0xaaf540: stur            x0, [fp, #-0x18]
    // 0xaaf544: r1 = _ConstMap len:78
    //     0xaaf544: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xaaf548: r0 = []()
    //     0xaaf548: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xaaf54c: cmp             x0, NULL
    // 0xaaf550: b.ne            #0xaaf558
    // 0xaaf554: ldur            x0, [fp, #-0x18]
    // 0xaaf558: mov             x2, x0
    // 0xaaf55c: ldur            x1, [fp, #-0x10]
    // 0xaaf560: r0 = add()
    //     0xaaf560: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xaaf564: ldur            x1, [fp, #-8]
    // 0xaaf568: r0 = _addLanguageNotifierListener()
    //     0xaaf568: bl              #0xab235c  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_addLanguageNotifierListener
    // 0xaaf56c: ldur            x1, [fp, #-8]
    // 0xaaf570: r0 = _addSubscriptionConfigCubitListener()
    //     0xaaf570: bl              #0xab1664  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_addSubscriptionConfigCubitListener
    // 0xaaf574: ldur            x1, [fp, #-8]
    // 0xaaf578: r0 = _addDynamicSubscriptionConfigCubitListener()
    //     0xaaf578: bl              #0xaaf628  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_addDynamicSubscriptionConfigCubitListener
    // 0xaaf57c: r0 = Null
    //     0xaaf57c: mov             x0, NULL
    // 0xaaf580: LeaveFrame
    //     0xaaf580: mov             SP, fp
    //     0xaaf584: ldp             fp, lr, [SP], #0x10
    // 0xaaf588: ret
    //     0xaaf588: ret             
    // 0xaaf58c: r16 = "_paymentStartDateStreamController@3089413558"
    //     0xaaf58c: add             x16, PP, #0x60, lsl #12  ; [pp+0x609f8] "_paymentStartDateStreamController@3089413558"
    //     0xaaf590: ldr             x16, [x16, #0x9f8]
    // 0xaaf594: str             x16, [SP]
    // 0xaaf598: r0 = _throwFieldAlreadyInitialized()
    //     0xaaf598: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaaf59c: brk             #0
    // 0xaaf5a0: r16 = "_frequencyStreamController@3089413558"
    //     0xaaf5a0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a00] "_frequencyStreamController@3089413558"
    //     0xaaf5a4: ldr             x16, [x16, #0xa00]
    // 0xaaf5a8: str             x16, [SP]
    // 0xaaf5ac: r0 = _throwFieldAlreadyInitialized()
    //     0xaaf5ac: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaaf5b0: brk             #0
    // 0xaaf5b4: r16 = "_idValueNotifier@3089413558"
    //     0xaaf5b4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a08] "_idValueNotifier@3089413558"
    //     0xaaf5b8: ldr             x16, [x16, #0xa08]
    // 0xaaf5bc: str             x16, [SP]
    // 0xaaf5c0: r0 = _throwFieldAlreadyInitialized()
    //     0xaaf5c0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaaf5c4: brk             #0
    // 0xaaf5c8: r16 = "_languageNotifier@3089413558"
    //     0xaaf5c8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a10] "_languageNotifier@3089413558"
    //     0xaaf5cc: ldr             x16, [x16, #0xa10]
    // 0xaaf5d0: str             x16, [SP]
    // 0xaaf5d4: r0 = _throwFieldAlreadyInitialized()
    //     0xaaf5d4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaaf5d8: brk             #0
    // 0xaaf5dc: r16 = "_dynamicSubscriptionConfigCubit@3089413558"
    //     0xaaf5dc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a18] "_dynamicSubscriptionConfigCubit@3089413558"
    //     0xaaf5e0: ldr             x16, [x16, #0xa18]
    // 0xaaf5e4: str             x16, [SP]
    // 0xaaf5e8: r0 = _throwFieldAlreadyInitialized()
    //     0xaaf5e8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaaf5ec: brk             #0
    // 0xaaf5f0: r16 = "_subscriptionCreateCubit@3089413558"
    //     0xaaf5f0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a20] "_subscriptionCreateCubit@3089413558"
    //     0xaaf5f4: ldr             x16, [x16, #0xa20]
    // 0xaaf5f8: str             x16, [SP]
    // 0xaaf5fc: r0 = _throwFieldAlreadyInitialized()
    //     0xaaf5fc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaaf600: brk             #0
    // 0xaaf604: r16 = "_subscriptionConfigCubit@3089413558"
    //     0xaaf604: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a28] "_subscriptionConfigCubit@3089413558"
    //     0xaaf608: ldr             x16, [x16, #0xa28]
    // 0xaaf60c: str             x16, [SP]
    // 0xaaf610: r0 = _throwFieldAlreadyInitialized()
    //     0xaaf610: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaaf614: brk             #0
    // 0xaaf618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaf618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaf61c: b               #0xaaf1c4
    // 0xaaf620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaf620: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaaf624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaf624: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addDynamicSubscriptionConfigCubitListener(/* No info */) {
    // ** addr: 0xaaf628, size: 0x104
    // 0xaaf628: EnterFrame
    //     0xaaf628: stp             fp, lr, [SP, #-0x10]!
    //     0xaaf62c: mov             fp, SP
    // 0xaaf630: AllocStack(0x28)
    //     0xaaf630: sub             SP, SP, #0x28
    // 0xaaf634: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r1, fp-0x8 */)
    //     0xaaf634: stur            x1, [fp, #-8]
    // 0xaaf638: CheckStackOverflow
    //     0xaaf638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaf63c: cmp             SP, x16
    //     0xaaf640: b.ls            #0xaaf718
    // 0xaaf644: r1 = 1
    //     0xaaf644: movz            x1, #0x1
    // 0xaaf648: r0 = AllocateContext()
    //     0xaaf648: bl              #0x136de9c  ; AllocateContextStub
    // 0xaaf64c: mov             x2, x0
    // 0xaaf650: ldur            x0, [fp, #-8]
    // 0xaaf654: stur            x2, [fp, #-0x10]
    // 0xaaf658: ArrayStore: r2[0] = r0  ; List_8
    //     0xaaf658: stur            x0, [x2, #0x17]
    // 0xaaf65c: LoadField: r1 = r0->field_af
    //     0xaaf65c: ldur            x1, [x0, #0xaf]
    // 0xaaf660: r16 = Sentinel
    //     0xaaf660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaf664: cmp             x1, x16
    // 0xaaf668: b.eq            #0xaaf720
    // 0xaaf66c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaaf66c: ldur            x0, [x1, #0x17]
    // 0xaaf670: r16 = Sentinel
    //     0xaaf670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaf674: cmp             x0, x16
    // 0xaaf678: b.ne            #0xaaf688
    // 0xaaf67c: r2 = _stateController
    //     0xaaf67c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xaaf680: ldr             x2, [x2, #0xb58]
    // 0xaaf684: r0 = InitLateFinalInstanceField()
    //     0xaaf684: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xaaf688: stur            x0, [fp, #-0x18]
    // 0xaaf68c: LoadField: r1 = r0->field_7
    //     0xaaf68c: ldur            x1, [x0, #7]
    // 0xaaf690: r0 = _BroadcastStream()
    //     0xaaf690: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xaaf694: mov             x3, x0
    // 0xaaf698: ldur            x0, [fp, #-0x18]
    // 0xaaf69c: stur            x3, [fp, #-0x20]
    // 0xaaf6a0: StoreField: r3->field_f = r0
    //     0xaaf6a0: stur            x0, [x3, #0xf]
    // 0xaaf6a4: ldur            x2, [fp, #-0x10]
    // 0xaaf6a8: r1 = Function '<anonymous closure>':.
    //     0xaaf6a8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a30] AnonymousClosure: (0xaaf72c), in [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_addDynamicSubscriptionConfigCubitListener (0xaaf628)
    //     0xaaf6ac: ldr             x1, [x1, #0xa30]
    // 0xaaf6b0: r0 = AllocateClosure()
    //     0xaaf6b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaaf6b4: ldur            x1, [fp, #-0x20]
    // 0xaaf6b8: mov             x2, x0
    // 0xaaf6bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaaf6bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaaf6c0: r0 = listen()
    //     0xaaf6c0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaaf6c4: ldur            x1, [fp, #-8]
    // 0xaaf6c8: LoadField: r2 = r1->field_57
    //     0xaaf6c8: ldur            x2, [x1, #0x57]
    // 0xaaf6cc: r16 = Sentinel
    //     0xaaf6cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaf6d0: cmp             x2, x16
    // 0xaaf6d4: b.ne            #0xaaf704
    // 0xaaf6d8: stur            x0, [x1, #0x57]
    // 0xaaf6dc: ldurb           w16, [x1, #-1]
    // 0xaaf6e0: ldurb           w17, [x0, #-1]
    // 0xaaf6e4: and             x16, x17, x16, lsr #2
    // 0xaaf6e8: tst             x16, HEAP, lsr #32
    // 0xaaf6ec: b.eq            #0xaaf6f4
    // 0xaaf6f0: r0 = WriteBarrierWrappers()
    //     0xaaf6f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaaf6f4: r0 = Null
    //     0xaaf6f4: mov             x0, NULL
    // 0xaaf6f8: LeaveFrame
    //     0xaaf6f8: mov             SP, fp
    //     0xaaf6fc: ldp             fp, lr, [SP], #0x10
    // 0xaaf700: ret
    //     0xaaf700: ret             
    // 0xaaf704: r16 = "_dynamicSubscriptionConfigCubitListener@3089413558"
    //     0xaaf704: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a38] "_dynamicSubscriptionConfigCubitListener@3089413558"
    //     0xaaf708: ldr             x16, [x16, #0xa38]
    // 0xaaf70c: str             x16, [SP]
    // 0xaaf710: r0 = _throwFieldAlreadyInitialized()
    //     0xaaf710: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaaf714: brk             #0
    // 0xaaf718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaf718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaf71c: b               #0xaaf644
    // 0xaaf720: r9 = _dynamicSubscriptionConfigCubit
    //     0xaaf720: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e038] Field <_CreateAutoPaymentPageState@3089413558._dynamicSubscriptionConfigCubit@3089413558>: late final (offset: 0xb0)
    //     0xaaf724: ldr             x9, [x9, #0x38]
    // 0xaaf728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaaf728: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DynamicSubscriptionConfigState) {
    // ** addr: 0xaaf72c, size: 0x16c
    // 0xaaf72c: EnterFrame
    //     0xaaf72c: stp             fp, lr, [SP, #-0x10]!
    //     0xaaf730: mov             fp, SP
    // 0xaaf734: AllocStack(0x30)
    //     0xaaf734: sub             SP, SP, #0x30
    // 0xaaf738: ldr             x0, [fp, #0x18]
    // 0xaaf73c: LoadField: r1 = r0->field_27
    //     0xaaf73c: ldur            x1, [x0, #0x27]
    // 0xaaf740: CheckStackOverflow
    //     0xaaf740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaf744: cmp             SP, x16
    //     0xaaf748: b.ls            #0xaaf874
    // 0xaaf74c: ldr             x0, [fp, #0x10]
    // 0xaaf750: r2 = LoadClassIdInstr(r0)
    //     0xaaf750: ldur            x2, [x0, #-1]
    //     0xaaf754: ubfx            x2, x2, #0xc, #0x14
    // 0xaaf758: r17 = 15677
    //     0xaaf758: movz            x17, #0x3d3d
    // 0xaaf75c: cmp             x2, x17
    // 0xaaf760: b.ne            #0xaaf864
    // 0xaaf764: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xaaf764: ldur            x3, [x1, #0x17]
    // 0xaaf768: stur            x3, [fp, #-0x18]
    // 0xaaf76c: LoadField: r4 = r3->field_af
    //     0xaaf76c: ldur            x4, [x3, #0xaf]
    // 0xaaf770: r16 = Sentinel
    //     0xaaf770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaf774: cmp             x4, x16
    // 0xaaf778: b.eq            #0xaaf87c
    // 0xaaf77c: stur            x4, [fp, #-0x10]
    // 0xaaf780: LoadField: r5 = r0->field_f
    //     0xaaf780: ldur            x5, [x0, #0xf]
    // 0xaaf784: stur            x5, [fp, #-8]
    // 0xaaf788: r1 = Null
    //     0xaaf788: mov             x1, NULL
    // 0xaaf78c: r2 = 12
    //     0xaaf78c: movz            x2, #0xc
    // 0xaaf790: r0 = AllocateArray()
    //     0xaaf790: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaaf794: stur            x0, [fp, #-0x20]
    // 0xaaf798: r16 = "reference_value"
    //     0xaaf798: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a40] "reference_value"
    //     0xaaf79c: ldr             x16, [x16, #0xa40]
    // 0xaaf7a0: ArrayStore: r0[0] = r16  ; List_8
    //     0xaaf7a0: stur            x16, [x0, #0x17]
    // 0xaaf7a4: ldur            x1, [fp, #-0x18]
    // 0xaaf7a8: LoadField: r2 = r1->field_f
    //     0xaaf7a8: ldur            x2, [x1, #0xf]
    // 0xaaf7ac: cmp             x2, NULL
    // 0xaaf7b0: b.eq            #0xaaf888
    // 0xaaf7b4: LoadField: r3 = r2->field_f
    //     0xaaf7b4: ldur            x3, [x2, #0xf]
    // 0xaaf7b8: LoadField: r2 = r3->field_27
    //     0xaaf7b8: ldur            x2, [x3, #0x27]
    // 0xaaf7bc: cmp             x2, NULL
    // 0xaaf7c0: b.ne            #0xaaf7c8
    // 0xaaf7c4: r2 = ""
    //     0xaaf7c4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaaf7c8: StoreField: r0->field_1f = r2
    //     0xaaf7c8: stur            x2, [x0, #0x1f]
    // 0xaaf7cc: r16 = "customerCode"
    //     0xaaf7cc: add             x16, PP, #0x35, lsl #12  ; [pp+0x35320] "customerCode"
    //     0xaaf7d0: ldr             x16, [x16, #0x320]
    // 0xaaf7d4: StoreField: r0->field_27 = r16
    //     0xaaf7d4: stur            x16, [x0, #0x27]
    // 0xaaf7d8: LoadField: r2 = r3->field_2f
    //     0xaaf7d8: ldur            x2, [x3, #0x2f]
    // 0xaaf7dc: cmp             x2, NULL
    // 0xaaf7e0: b.ne            #0xaaf7e8
    // 0xaaf7e4: r2 = ""
    //     0xaaf7e4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaaf7e8: StoreField: r0->field_2f = r2
    //     0xaaf7e8: stur            x2, [x0, #0x2f]
    // 0xaaf7ec: r16 = "amount_value"
    //     0xaaf7ec: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a48] "amount_value"
    //     0xaaf7f0: ldr             x16, [x16, #0xa48]
    // 0xaaf7f4: StoreField: r0->field_37 = r16
    //     0xaaf7f4: stur            x16, [x0, #0x37]
    // 0xaaf7f8: LoadField: r2 = r1->field_7f
    //     0xaaf7f8: ldur            x2, [x1, #0x7f]
    // 0xaaf7fc: r16 = Sentinel
    //     0xaaf7fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaaf800: cmp             x2, x16
    // 0xaaf804: b.eq            #0xaaf88c
    // 0xaaf808: r0 = _getAmountValue()
    //     0xaaf808: bl              #0xab1508  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_getAmountValue
    // 0xaaf80c: ldur            x1, [fp, #-0x20]
    // 0xaaf810: add             x25, x1, #0x3f
    // 0xaaf814: str             x0, [x25]
    // 0xaaf818: tbz             w0, #0, #0xaaf834
    // 0xaaf81c: ldurb           w16, [x1, #-1]
    // 0xaaf820: ldurb           w17, [x0, #-1]
    // 0xaaf824: and             x16, x17, x16, lsr #2
    // 0xaaf828: tst             x16, HEAP, lsr #32
    // 0xaaf82c: b.eq            #0xaaf834
    // 0xaaf830: r0 = ArrayWriteBarrier()
    //     0xaaf830: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaaf834: r16 = <String, String>
    //     0xaaf834: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xaaf838: ldr             x16, [x16, #0xba8]
    // 0xaaf83c: ldur            lr, [fp, #-0x20]
    // 0xaaf840: stp             lr, x16, [SP]
    // 0xaaf844: r0 = Map._fromLiteral()
    //     0xaaf844: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaaf848: ldur            x1, [fp, #-0x10]
    // 0xaaf84c: ldur            x3, [fp, #-8]
    // 0xaaf850: mov             x5, x0
    // 0xaaf854: r2 = "rpp_creation_page"
    //     0xaaf854: add             x2, PP, #0x47, lsl #12  ; [pp+0x47dd0] "rpp_creation_page"
    //     0xaaf858: ldr             x2, [x2, #0xdd0]
    // 0xaaf85c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xaaf85c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xaaf860: r0 = initializedDataContainer()
    //     0xaaf860: bl              #0xaaf898  ; [package:bkash_next/ui/main/rpp/cubit/dynamic_subscription_config_cubit.dart] DynamicSubscriptionConfigCubit::initializedDataContainer
    // 0xaaf864: r0 = Null
    //     0xaaf864: mov             x0, NULL
    // 0xaaf868: LeaveFrame
    //     0xaaf868: mov             SP, fp
    //     0xaaf86c: ldp             fp, lr, [SP], #0x10
    // 0xaaf870: ret
    //     0xaaf870: ret             
    // 0xaaf874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaf874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaf878: b               #0xaaf74c
    // 0xaaf87c: r9 = _dynamicSubscriptionConfigCubit
    //     0xaaf87c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e038] Field <_CreateAutoPaymentPageState@3089413558._dynamicSubscriptionConfigCubit@3089413558>: late final (offset: 0xb0)
    //     0xaaf880: ldr             x9, [x9, #0x38]
    // 0xaaf884: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaaf884: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaaf888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaaf888: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaaf88c: r9 = subscriptionAmount
    //     0xaaf88c: add             x9, PP, #0x60, lsl #12  ; [pp+0x60978] Field <_CreateAutoPaymentPageState@3089413558.subscriptionAmount>: late (offset: 0x80)
    //     0xaaf890: ldr             x9, [x9, #0x978]
    // 0xaaf894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaaf894: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAmountValue(/* No info */) {
    // ** addr: 0xab1508, size: 0x15c
    // 0xab1508: EnterFrame
    //     0xab1508: stp             fp, lr, [SP, #-0x10]!
    //     0xab150c: mov             fp, SP
    // 0xab1510: AllocStack(0x20)
    //     0xab1510: sub             SP, SP, #0x20
    // 0xab1514: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xab1514: mov             x0, x2
    //     0xab1518: stur            x2, [fp, #-0x10]
    //     0xab151c: mov             x2, x1
    //     0xab1520: stur            x1, [fp, #-8]
    // 0xab1524: CheckStackOverflow
    //     0xab1524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1528: cmp             SP, x16
    //     0xab152c: b.ls            #0xab1620
    // 0xab1530: mov             x1, x0
    // 0xab1534: r0 = safelyParseDouble()
    //     0xab1534: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xab1538: ldur            x1, [fp, #-8]
    // 0xab153c: ldur            x2, [fp, #-0x10]
    // 0xab1540: stur            d0, [fp, #-0x18]
    // 0xab1544: r0 = _isSubscriptionAmountValid()
    //     0xab1544: bl              #0xab2b98  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_isSubscriptionAmountValid
    // 0xab1548: tbnz            w0, #4, #0xab1610
    // 0xab154c: ldur            d0, [fp, #-0x18]
    // 0xab1550: r1 = Null
    //     0xab1550: mov             x1, NULL
    // 0xab1554: r2 = 4
    //     0xab1554: movz            x2, #0x4
    // 0xab1558: r0 = AllocateArray()
    //     0xab1558: bl              #0x136ef84  ; AllocateArrayStub
    // 0xab155c: mov             x19, x0
    // 0xab1560: r16 = "৳"
    //     0xab1560: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xab1564: ldr             x16, [x16, #0x88]
    // 0xab1568: ArrayStore: r19[0] = r16  ; List_8
    //     0xab1568: stur            x16, [x19, #0x17]
    // 0xab156c: ldur            d0, [fp, #-0x18]
    // 0xab1570: stp             fp, lr, [SP, #-0x10]!
    // 0xab1574: mov             fp, SP
    // 0xab1578: CallRuntime_LibcRound(double) -> double
    //     0xab1578: and             SP, SP, #0xfffffffffffffff0
    //     0xab157c: mov             sp, SP
    //     0xab1580: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0xab1584: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xab1588: blr             x16
    //     0xab158c: movz            x16, #0x8
    //     0xab1590: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xab1594: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0xab1598: sub             sp, x16, #1, lsl #12
    //     0xab159c: mov             SP, fp
    //     0xab15a0: ldp             fp, lr, [SP], #0x10
    // 0xab15a4: mov             v1.16b, v0.16b
    // 0xab15a8: ldur            d0, [fp, #-0x18]
    // 0xab15ac: fcmp            d0, d1
    // 0xab15b0: b.ne            #0xab15d4
    // 0xab15b4: fcmp            d0, d0
    // 0xab15b8: b.vs            #0xab1628
    // 0xab15bc: fcvtzs          x0, d0
    // 0xab15c0: r17 = -4611686018427387904
    //     0xab15c0: orr             x17, xzr, #0xc000000000000000
    // 0xab15c4: cmp             x0, x17
    // 0xab15c8: b.mi            #0xab1628
    // 0xab15cc: lsl             x0, x0, #1
    // 0xab15d0: b               #0xab1600
    // 0xab15d4: r0 = inline_Allocate_Double()
    //     0xab15d4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xab15d8: add             x0, x0, #0x10
    //     0xab15dc: cmp             x1, x0
    //     0xab15e0: b.ls            #0xab164c
    //     0xab15e4: str             x0, [THR, #0x58]  ; THR::top
    //     0xab15e8: sub             x0, x0, #0xf
    //     0xab15ec: movz            x1, #0xe15c
    //     0xab15f0: movk            x1, #0x3, lsl #16
    //     0xab15f4: stur            x1, [x0, #-1]
    // 0xab15f8: dmb             ish
    // 0xab15fc: StoreField: r0->field_7 = d0
    //     0xab15fc: stur            d0, [x0, #7]
    // 0xab1600: StoreField: r19->field_1f = r0
    //     0xab1600: stur            x0, [x19, #0x1f]
    // 0xab1604: str             x19, [SP]
    // 0xab1608: r0 = _interpolate()
    //     0xab1608: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xab160c: b               #0xab1614
    // 0xab1610: r0 = ""
    //     0xab1610: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xab1614: LeaveFrame
    //     0xab1614: mov             SP, fp
    //     0xab1618: ldp             fp, lr, [SP], #0x10
    // 0xab161c: ret
    //     0xab161c: ret             
    // 0xab1620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1624: b               #0xab1530
    // 0xab1628: SaveReg d0
    //     0xab1628: str             q0, [SP, #-0x10]!
    // 0xab162c: SaveReg r19
    //     0xab162c: str             x19, [SP, #-8]!
    // 0xab1630: r0 = 76
    //     0xab1630: movz            x0, #0x4c
    // 0xab1634: r30 = DoubleToIntegerStub
    //     0xab1634: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xab1638: LoadField: r30 = r30->field_7
    //     0xab1638: ldur            lr, [lr, #7]
    // 0xab163c: blr             lr
    // 0xab1640: RestoreReg r19
    //     0xab1640: ldr             x19, [SP], #8
    // 0xab1644: RestoreReg d0
    //     0xab1644: ldr             q0, [SP], #0x10
    // 0xab1648: b               #0xab15d0
    // 0xab164c: SaveReg d0
    //     0xab164c: str             q0, [SP, #-0x10]!
    // 0xab1650: SaveReg r19
    //     0xab1650: str             x19, [SP, #-8]!
    // 0xab1654: r0 = AllocateDouble()
    //     0xab1654: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xab1658: RestoreReg r19
    //     0xab1658: ldr             x19, [SP], #8
    // 0xab165c: RestoreReg d0
    //     0xab165c: ldr             q0, [SP], #0x10
    // 0xab1660: b               #0xab15fc
  }
  _ _addSubscriptionConfigCubitListener(/* No info */) {
    // ** addr: 0xab1664, size: 0x104
    // 0xab1664: EnterFrame
    //     0xab1664: stp             fp, lr, [SP, #-0x10]!
    //     0xab1668: mov             fp, SP
    // 0xab166c: AllocStack(0x28)
    //     0xab166c: sub             SP, SP, #0x28
    // 0xab1670: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r1, fp-0x8 */)
    //     0xab1670: stur            x1, [fp, #-8]
    // 0xab1674: CheckStackOverflow
    //     0xab1674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab1678: cmp             SP, x16
    //     0xab167c: b.ls            #0xab1754
    // 0xab1680: r1 = 1
    //     0xab1680: movz            x1, #0x1
    // 0xab1684: r0 = AllocateContext()
    //     0xab1684: bl              #0x136de9c  ; AllocateContextStub
    // 0xab1688: mov             x2, x0
    // 0xab168c: ldur            x0, [fp, #-8]
    // 0xab1690: stur            x2, [fp, #-0x10]
    // 0xab1694: ArrayStore: r2[0] = r0  ; List_8
    //     0xab1694: stur            x0, [x2, #0x17]
    // 0xab1698: LoadField: r1 = r0->field_5f
    //     0xab1698: ldur            x1, [x0, #0x5f]
    // 0xab169c: r16 = Sentinel
    //     0xab169c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab16a0: cmp             x1, x16
    // 0xab16a4: b.eq            #0xab175c
    // 0xab16a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab16a8: ldur            x0, [x1, #0x17]
    // 0xab16ac: r16 = Sentinel
    //     0xab16ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab16b0: cmp             x0, x16
    // 0xab16b4: b.ne            #0xab16c4
    // 0xab16b8: r2 = _stateController
    //     0xab16b8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xab16bc: ldr             x2, [x2, #0xb58]
    // 0xab16c0: r0 = InitLateFinalInstanceField()
    //     0xab16c0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xab16c4: stur            x0, [fp, #-0x18]
    // 0xab16c8: LoadField: r1 = r0->field_7
    //     0xab16c8: ldur            x1, [x0, #7]
    // 0xab16cc: r0 = _BroadcastStream()
    //     0xab16cc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xab16d0: mov             x3, x0
    // 0xab16d4: ldur            x0, [fp, #-0x18]
    // 0xab16d8: stur            x3, [fp, #-0x20]
    // 0xab16dc: StoreField: r3->field_f = r0
    //     0xab16dc: stur            x0, [x3, #0xf]
    // 0xab16e0: ldur            x2, [fp, #-0x10]
    // 0xab16e4: r1 = Function '<anonymous closure>':.
    //     0xab16e4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a50] AnonymousClosure: (0xab1768), in [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_addSubscriptionConfigCubitListener (0xab1664)
    //     0xab16e8: ldr             x1, [x1, #0xa50]
    // 0xab16ec: r0 = AllocateClosure()
    //     0xab16ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xab16f0: ldur            x1, [fp, #-0x20]
    // 0xab16f4: mov             x2, x0
    // 0xab16f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab16f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab16fc: r0 = listen()
    //     0xab16fc: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xab1700: ldur            x1, [fp, #-8]
    // 0xab1704: LoadField: r2 = r1->field_4f
    //     0xab1704: ldur            x2, [x1, #0x4f]
    // 0xab1708: r16 = Sentinel
    //     0xab1708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab170c: cmp             x2, x16
    // 0xab1710: b.ne            #0xab1740
    // 0xab1714: stur            x0, [x1, #0x4f]
    // 0xab1718: ldurb           w16, [x1, #-1]
    // 0xab171c: ldurb           w17, [x0, #-1]
    // 0xab1720: and             x16, x17, x16, lsr #2
    // 0xab1724: tst             x16, HEAP, lsr #32
    // 0xab1728: b.eq            #0xab1730
    // 0xab172c: r0 = WriteBarrierWrappers()
    //     0xab172c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab1730: r0 = Null
    //     0xab1730: mov             x0, NULL
    // 0xab1734: LeaveFrame
    //     0xab1734: mov             SP, fp
    //     0xab1738: ldp             fp, lr, [SP], #0x10
    // 0xab173c: ret
    //     0xab173c: ret             
    // 0xab1740: r16 = "_subscriptionConfigCubitListener@3089413558"
    //     0xab1740: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a58] "_subscriptionConfigCubitListener@3089413558"
    //     0xab1744: ldr             x16, [x16, #0xa58]
    // 0xab1748: str             x16, [SP]
    // 0xab174c: r0 = _throwFieldAlreadyInitialized()
    //     0xab174c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xab1750: brk             #0
    // 0xab1754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab1754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab1758: b               #0xab1680
    // 0xab175c: r9 = _subscriptionConfigCubit
    //     0xab175c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dff8] Field <_CreateAutoPaymentPageState@3089413558._subscriptionConfigCubit@3089413558>: late final (offset: 0x60)
    //     0xab1760: ldr             x9, [x9, #0xff8]
    // 0xab1764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab1764: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SubscriptionConfigState) {
    // ** addr: 0xab1768, size: 0x88
    // 0xab1768: EnterFrame
    //     0xab1768: stp             fp, lr, [SP, #-0x10]!
    //     0xab176c: mov             fp, SP
    // 0xab1770: ldr             x0, [fp, #0x18]
    // 0xab1774: LoadField: r1 = r0->field_27
    //     0xab1774: ldur            x1, [x0, #0x27]
    // 0xab1778: CheckStackOverflow
    //     0xab1778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab177c: cmp             SP, x16
    //     0xab1780: b.ls            #0xab17d8
    // 0xab1784: ldr             x0, [fp, #0x10]
    // 0xab1788: r2 = LoadClassIdInstr(r0)
    //     0xab1788: ldur            x2, [x0, #-1]
    //     0xab178c: ubfx            x2, x2, #0xc, #0x14
    // 0xab1790: r17 = 15668
    //     0xab1790: movz            x17, #0x3d34
    // 0xab1794: cmp             x2, x17
    // 0xab1798: b.ne            #0xab17c8
    // 0xab179c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab179c: ldur            x0, [x1, #0x17]
    // 0xab17a0: LoadField: r1 = r0->field_af
    //     0xab17a0: ldur            x1, [x0, #0xaf]
    // 0xab17a4: r16 = Sentinel
    //     0xab17a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab17a8: cmp             x1, x16
    // 0xab17ac: b.eq            #0xab17e0
    // 0xab17b0: LoadField: r2 = r0->field_f
    //     0xab17b0: ldur            x2, [x0, #0xf]
    // 0xab17b4: cmp             x2, NULL
    // 0xab17b8: b.eq            #0xab17ec
    // 0xab17bc: LoadField: r0 = r2->field_f
    //     0xab17bc: ldur            x0, [x2, #0xf]
    // 0xab17c0: LoadField: r2 = r0->field_7
    //     0xab17c0: ldur            x2, [x0, #7]
    // 0xab17c4: r0 = fetchDynamicSubscriptionConfig()
    //     0xab17c4: bl              #0xab17f0  ; [package:bkash_next/ui/main/rpp/cubit/dynamic_subscription_config_cubit.dart] DynamicSubscriptionConfigCubit::fetchDynamicSubscriptionConfig
    // 0xab17c8: r0 = Null
    //     0xab17c8: mov             x0, NULL
    // 0xab17cc: LeaveFrame
    //     0xab17cc: mov             SP, fp
    //     0xab17d0: ldp             fp, lr, [SP], #0x10
    // 0xab17d4: ret
    //     0xab17d4: ret             
    // 0xab17d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab17d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab17dc: b               #0xab1784
    // 0xab17e0: r9 = _dynamicSubscriptionConfigCubit
    //     0xab17e0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e038] Field <_CreateAutoPaymentPageState@3089413558._dynamicSubscriptionConfigCubit@3089413558>: late final (offset: 0xb0)
    //     0xab17e4: ldr             x9, [x9, #0x38]
    // 0xab17e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab17e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab17ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab17ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addLanguageNotifierListener(/* No info */) {
    // ** addr: 0xab235c, size: 0x110
    // 0xab235c: EnterFrame
    //     0xab235c: stp             fp, lr, [SP, #-0x10]!
    //     0xab2360: mov             fp, SP
    // 0xab2364: AllocStack(0x30)
    //     0xab2364: sub             SP, SP, #0x30
    // 0xab2368: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r1, fp-0x8 */)
    //     0xab2368: stur            x1, [fp, #-8]
    // 0xab236c: CheckStackOverflow
    //     0xab236c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2370: cmp             SP, x16
    //     0xab2374: b.ls            #0xab2460
    // 0xab2378: r1 = 1
    //     0xab2378: movz            x1, #0x1
    // 0xab237c: r0 = AllocateContext()
    //     0xab237c: bl              #0x136de9c  ; AllocateContextStub
    // 0xab2380: mov             x1, x0
    // 0xab2384: ldur            x0, [fp, #-8]
    // 0xab2388: stur            x1, [fp, #-0x10]
    // 0xab238c: ArrayStore: r1[0] = r0  ; List_8
    //     0xab238c: stur            x0, [x1, #0x17]
    // 0xab2390: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xab2390: ldur            x2, [x0, #0x17]
    // 0xab2394: cmp             x2, NULL
    // 0xab2398: b.eq            #0xab2468
    // 0xab239c: r16 = <LanguageUpdateBloc>
    //     0xab239c: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xab23a0: ldr             x16, [x16, #0x5b0]
    // 0xab23a4: stp             x2, x16, [SP]
    // 0xab23a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab23a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab23ac: r0 = of()
    //     0xab23ac: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xab23b0: mov             x1, x0
    // 0xab23b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab23b4: ldur            x0, [x1, #0x17]
    // 0xab23b8: r16 = Sentinel
    //     0xab23b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab23bc: cmp             x0, x16
    // 0xab23c0: b.ne            #0xab23d0
    // 0xab23c4: r2 = _stateController
    //     0xab23c4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xab23c8: ldr             x2, [x2, #0xb58]
    // 0xab23cc: r0 = InitLateFinalInstanceField()
    //     0xab23cc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xab23d0: stur            x0, [fp, #-0x18]
    // 0xab23d4: LoadField: r1 = r0->field_7
    //     0xab23d4: ldur            x1, [x0, #7]
    // 0xab23d8: r0 = _BroadcastStream()
    //     0xab23d8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xab23dc: mov             x3, x0
    // 0xab23e0: ldur            x0, [fp, #-0x18]
    // 0xab23e4: stur            x3, [fp, #-0x20]
    // 0xab23e8: StoreField: r3->field_f = r0
    //     0xab23e8: stur            x0, [x3, #0xf]
    // 0xab23ec: ldur            x2, [fp, #-0x10]
    // 0xab23f0: r1 = Function '<anonymous closure>':.
    //     0xab23f0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a60] AnonymousClosure: (0xab246c), in [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_addLanguageNotifierListener (0xab235c)
    //     0xab23f4: ldr             x1, [x1, #0xa60]
    // 0xab23f8: r0 = AllocateClosure()
    //     0xab23f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xab23fc: ldur            x1, [fp, #-0x20]
    // 0xab2400: mov             x2, x0
    // 0xab2404: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab2404: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab2408: r0 = listen()
    //     0xab2408: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xab240c: ldur            x1, [fp, #-8]
    // 0xab2410: LoadField: r2 = r1->field_47
    //     0xab2410: ldur            x2, [x1, #0x47]
    // 0xab2414: r16 = Sentinel
    //     0xab2414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab2418: cmp             x2, x16
    // 0xab241c: b.ne            #0xab244c
    // 0xab2420: stur            x0, [x1, #0x47]
    // 0xab2424: ldurb           w16, [x1, #-1]
    // 0xab2428: ldurb           w17, [x0, #-1]
    // 0xab242c: and             x16, x17, x16, lsr #2
    // 0xab2430: tst             x16, HEAP, lsr #32
    // 0xab2434: b.eq            #0xab243c
    // 0xab2438: r0 = WriteBarrierWrappers()
    //     0xab2438: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab243c: r0 = Null
    //     0xab243c: mov             x0, NULL
    // 0xab2440: LeaveFrame
    //     0xab2440: mov             SP, fp
    //     0xab2444: ldp             fp, lr, [SP], #0x10
    // 0xab2448: ret
    //     0xab2448: ret             
    // 0xab244c: r16 = "_languageChangeStateListener@3089413558"
    //     0xab244c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a68] "_languageChangeStateListener@3089413558"
    //     0xab2450: ldr             x16, [x16, #0xa68]
    // 0xab2454: str             x16, [SP]
    // 0xab2458: r0 = _throwFieldAlreadyInitialized()
    //     0xab2458: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xab245c: brk             #0
    // 0xab2460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2464: b               #0xab2378
    // 0xab2468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab2468: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0xab246c, size: 0x60
    // 0xab246c: EnterFrame
    //     0xab246c: stp             fp, lr, [SP, #-0x10]!
    //     0xab2470: mov             fp, SP
    // 0xab2474: ldr             x0, [fp, #0x18]
    // 0xab2478: LoadField: r1 = r0->field_27
    //     0xab2478: ldur            x1, [x0, #0x27]
    // 0xab247c: CheckStackOverflow
    //     0xab247c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2480: cmp             SP, x16
    //     0xab2484: b.ls            #0xab24b8
    // 0xab2488: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab2488: ldur            x0, [x1, #0x17]
    // 0xab248c: LoadField: r1 = r0->field_b7
    //     0xab248c: ldur            x1, [x0, #0xb7]
    // 0xab2490: r16 = Sentinel
    //     0xab2490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab2494: cmp             x1, x16
    // 0xab2498: b.eq            #0xab24c0
    // 0xab249c: ldr             x0, [fp, #0x10]
    // 0xab24a0: LoadField: r2 = r0->field_7
    //     0xab24a0: ldur            x2, [x0, #7]
    // 0xab24a4: r0 = add()
    //     0xab24a4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xab24a8: r0 = Null
    //     0xab24a8: mov             x0, NULL
    // 0xab24ac: LeaveFrame
    //     0xab24ac: mov             SP, fp
    //     0xab24b0: ldp             fp, lr, [SP], #0x10
    // 0xab24b4: ret
    //     0xab24b4: ret             
    // 0xab24b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab24b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab24bc: b               #0xab2488
    // 0xab24c0: r9 = _languageNotifier
    //     0xab24c0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e028] Field <_CreateAutoPaymentPageState@3089413558._languageNotifier@3089413558>: late final (offset: 0xb8)
    //     0xab24c4: ldr             x9, [x9, #0x28]
    // 0xab24c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab24c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initStartPaymentDateListener(/* No info */) {
    // ** addr: 0xab24cc, size: 0xec
    // 0xab24cc: EnterFrame
    //     0xab24cc: stp             fp, lr, [SP, #-0x10]!
    //     0xab24d0: mov             fp, SP
    // 0xab24d4: AllocStack(0x28)
    //     0xab24d4: sub             SP, SP, #0x28
    // 0xab24d8: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r1, fp-0x8 */)
    //     0xab24d8: stur            x1, [fp, #-8]
    // 0xab24dc: CheckStackOverflow
    //     0xab24dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab24e0: cmp             SP, x16
    //     0xab24e4: b.ls            #0xab25a4
    // 0xab24e8: r1 = 1
    //     0xab24e8: movz            x1, #0x1
    // 0xab24ec: r0 = AllocateContext()
    //     0xab24ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xab24f0: mov             x2, x0
    // 0xab24f4: ldur            x0, [fp, #-8]
    // 0xab24f8: stur            x2, [fp, #-0x18]
    // 0xab24fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xab24fc: stur            x0, [x2, #0x17]
    // 0xab2500: LoadField: r3 = r0->field_9f
    //     0xab2500: ldur            x3, [x0, #0x9f]
    // 0xab2504: r16 = Sentinel
    //     0xab2504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab2508: cmp             x3, x16
    // 0xab250c: b.eq            #0xab25ac
    // 0xab2510: stur            x3, [fp, #-0x10]
    // 0xab2514: r1 = <DateTime>
    //     0xab2514: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5c8] TypeArguments: <DateTime>
    //     0xab2518: ldr             x1, [x1, #0x5c8]
    // 0xab251c: r0 = _BroadcastStream()
    //     0xab251c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xab2520: mov             x3, x0
    // 0xab2524: ldur            x0, [fp, #-0x10]
    // 0xab2528: stur            x3, [fp, #-0x20]
    // 0xab252c: StoreField: r3->field_f = r0
    //     0xab252c: stur            x0, [x3, #0xf]
    // 0xab2530: ldur            x2, [fp, #-0x18]
    // 0xab2534: r1 = Function '<anonymous closure>':.
    //     0xab2534: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a70] AnonymousClosure: (0xab25b8), in [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_initStartPaymentDateListener (0xab24cc)
    //     0xab2538: ldr             x1, [x1, #0xa70]
    // 0xab253c: r0 = AllocateClosure()
    //     0xab253c: bl              #0x136e268  ; AllocateClosureStub
    // 0xab2540: ldur            x1, [fp, #-0x20]
    // 0xab2544: mov             x2, x0
    // 0xab2548: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab2548: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab254c: r0 = listen()
    //     0xab254c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xab2550: ldur            x1, [fp, #-8]
    // 0xab2554: LoadField: r2 = r1->field_3f
    //     0xab2554: ldur            x2, [x1, #0x3f]
    // 0xab2558: r16 = Sentinel
    //     0xab2558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab255c: cmp             x2, x16
    // 0xab2560: b.ne            #0xab2590
    // 0xab2564: stur            x0, [x1, #0x3f]
    // 0xab2568: ldurb           w16, [x1, #-1]
    // 0xab256c: ldurb           w17, [x0, #-1]
    // 0xab2570: and             x16, x17, x16, lsr #2
    // 0xab2574: tst             x16, HEAP, lsr #32
    // 0xab2578: b.eq            #0xab2580
    // 0xab257c: r0 = WriteBarrierWrappers()
    //     0xab257c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab2580: r0 = Null
    //     0xab2580: mov             x0, NULL
    // 0xab2584: LeaveFrame
    //     0xab2584: mov             SP, fp
    //     0xab2588: ldp             fp, lr, [SP], #0x10
    // 0xab258c: ret
    //     0xab258c: ret             
    // 0xab2590: r16 = "_paymentStartDateStreamControllerListener@3089413558"
    //     0xab2590: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a78] "_paymentStartDateStreamControllerListener@3089413558"
    //     0xab2594: ldr             x16, [x16, #0xa78]
    // 0xab2598: str             x16, [SP]
    // 0xab259c: r0 = _throwFieldAlreadyInitialized()
    //     0xab259c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xab25a0: brk             #0
    // 0xab25a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab25a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab25a8: b               #0xab24e8
    // 0xab25ac: r9 = _paymentStartDateStreamController
    //     0xab25ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e058] Field <_CreateAutoPaymentPageState@3089413558._paymentStartDateStreamController@3089413558>: late final (offset: 0xa0)
    //     0xab25b0: ldr             x9, [x9, #0x58]
    // 0xab25b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab25b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DateTime) {
    // ** addr: 0xab25b8, size: 0x3c
    // 0xab25b8: ldr             x1, [SP, #8]
    // 0xab25bc: LoadField: r2 = r1->field_27
    //     0xab25bc: ldur            x2, [x1, #0x27]
    // 0xab25c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xab25c0: ldur            x1, [x2, #0x17]
    // 0xab25c4: ldr             x0, [SP]
    // 0xab25c8: stur            x0, [x1, #0x8f]
    // 0xab25cc: ldurb           w16, [x1, #-1]
    // 0xab25d0: ldurb           w17, [x0, #-1]
    // 0xab25d4: and             x16, x17, x16, lsr #2
    // 0xab25d8: tst             x16, HEAP, lsr #32
    // 0xab25dc: b.eq            #0xab25ec
    // 0xab25e0: SaveReg r30
    //     0xab25e0: str             lr, [SP, #-8]!
    // 0xab25e4: r0 = WriteBarrierWrappers()
    //     0xab25e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab25e8: RestoreReg r30
    //     0xab25e8: ldr             lr, [SP], #8
    // 0xab25ec: r0 = Null
    //     0xab25ec: mov             x0, NULL
    // 0xab25f0: ret
    //     0xab25f0: ret             
  }
  _ _initFrequencyChoiceListener(/* No info */) {
    // ** addr: 0xab25f4, size: 0xe8
    // 0xab25f4: EnterFrame
    //     0xab25f4: stp             fp, lr, [SP, #-0x10]!
    //     0xab25f8: mov             fp, SP
    // 0xab25fc: AllocStack(0x28)
    //     0xab25fc: sub             SP, SP, #0x28
    // 0xab2600: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r1, fp-0x8 */)
    //     0xab2600: stur            x1, [fp, #-8]
    // 0xab2604: CheckStackOverflow
    //     0xab2604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2608: cmp             SP, x16
    //     0xab260c: b.ls            #0xab26c8
    // 0xab2610: r1 = 1
    //     0xab2610: movz            x1, #0x1
    // 0xab2614: r0 = AllocateContext()
    //     0xab2614: bl              #0x136de9c  ; AllocateContextStub
    // 0xab2618: mov             x2, x0
    // 0xab261c: ldur            x0, [fp, #-8]
    // 0xab2620: stur            x2, [fp, #-0x18]
    // 0xab2624: ArrayStore: r2[0] = r0  ; List_8
    //     0xab2624: stur            x0, [x2, #0x17]
    // 0xab2628: LoadField: r3 = r0->field_97
    //     0xab2628: ldur            x3, [x0, #0x97]
    // 0xab262c: r16 = Sentinel
    //     0xab262c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab2630: cmp             x3, x16
    // 0xab2634: b.eq            #0xab26d0
    // 0xab2638: stur            x3, [fp, #-0x10]
    // 0xab263c: r1 = <String>
    //     0xab263c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xab2640: r0 = _ControllerStream()
    //     0xab2640: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xab2644: mov             x3, x0
    // 0xab2648: ldur            x0, [fp, #-0x10]
    // 0xab264c: stur            x3, [fp, #-0x20]
    // 0xab2650: StoreField: r3->field_f = r0
    //     0xab2650: stur            x0, [x3, #0xf]
    // 0xab2654: ldur            x2, [fp, #-0x18]
    // 0xab2658: r1 = Function '<anonymous closure>':.
    //     0xab2658: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a80] AnonymousClosure: (0xab26dc), in [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_initFrequencyChoiceListener (0xab25f4)
    //     0xab265c: ldr             x1, [x1, #0xa80]
    // 0xab2660: r0 = AllocateClosure()
    //     0xab2660: bl              #0x136e268  ; AllocateClosureStub
    // 0xab2664: ldur            x1, [fp, #-0x20]
    // 0xab2668: mov             x2, x0
    // 0xab266c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab266c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab2670: r0 = listen()
    //     0xab2670: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xab2674: ldur            x1, [fp, #-8]
    // 0xab2678: LoadField: r2 = r1->field_37
    //     0xab2678: ldur            x2, [x1, #0x37]
    // 0xab267c: r16 = Sentinel
    //     0xab267c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab2680: cmp             x2, x16
    // 0xab2684: b.ne            #0xab26b4
    // 0xab2688: stur            x0, [x1, #0x37]
    // 0xab268c: ldurb           w16, [x1, #-1]
    // 0xab2690: ldurb           w17, [x0, #-1]
    // 0xab2694: and             x16, x17, x16, lsr #2
    // 0xab2698: tst             x16, HEAP, lsr #32
    // 0xab269c: b.eq            #0xab26a4
    // 0xab26a0: r0 = WriteBarrierWrappers()
    //     0xab26a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab26a4: r0 = Null
    //     0xab26a4: mov             x0, NULL
    // 0xab26a8: LeaveFrame
    //     0xab26a8: mov             SP, fp
    //     0xab26ac: ldp             fp, lr, [SP], #0x10
    // 0xab26b0: ret
    //     0xab26b0: ret             
    // 0xab26b4: r16 = "_frequencyStreamControllerListener@3089413558"
    //     0xab26b4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a88] "_frequencyStreamControllerListener@3089413558"
    //     0xab26b8: ldr             x16, [x16, #0xa88]
    // 0xab26bc: str             x16, [SP]
    // 0xab26c0: r0 = _throwFieldAlreadyInitialized()
    //     0xab26c0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xab26c4: brk             #0
    // 0xab26c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab26c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab26cc: b               #0xab2610
    // 0xab26d0: r9 = _frequencyStreamController
    //     0xab26d0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e040] Field <_CreateAutoPaymentPageState@3089413558._frequencyStreamController@3089413558>: late final (offset: 0x98)
    //     0xab26d4: ldr             x9, [x9, #0x40]
    // 0xab26d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab26d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xab26dc, size: 0x3c
    // 0xab26dc: ldr             x1, [SP, #8]
    // 0xab26e0: LoadField: r2 = r1->field_27
    //     0xab26e0: ldur            x2, [x1, #0x27]
    // 0xab26e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xab26e4: ldur            x1, [x2, #0x17]
    // 0xab26e8: ldr             x0, [SP]
    // 0xab26ec: stur            x0, [x1, #0x87]
    // 0xab26f0: ldurb           w16, [x1, #-1]
    // 0xab26f4: ldurb           w17, [x0, #-1]
    // 0xab26f8: and             x16, x17, x16, lsr #2
    // 0xab26fc: tst             x16, HEAP, lsr #32
    // 0xab2700: b.eq            #0xab2710
    // 0xab2704: SaveReg r30
    //     0xab2704: str             lr, [SP, #-8]!
    // 0xab2708: r0 = WriteBarrierWrappers()
    //     0xab2708: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab270c: RestoreReg r30
    //     0xab270c: ldr             lr, [SP], #8
    // 0xab2710: r0 = Null
    //     0xab2710: mov             x0, NULL
    // 0xab2714: ret
    //     0xab2714: ret             
  }
  _ _addIdValueNotifierListener(/* No info */) {
    // ** addr: 0xab2718, size: 0xec
    // 0xab2718: EnterFrame
    //     0xab2718: stp             fp, lr, [SP, #-0x10]!
    //     0xab271c: mov             fp, SP
    // 0xab2720: AllocStack(0x28)
    //     0xab2720: sub             SP, SP, #0x28
    // 0xab2724: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r1, fp-0x8 */)
    //     0xab2724: stur            x1, [fp, #-8]
    // 0xab2728: CheckStackOverflow
    //     0xab2728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab272c: cmp             SP, x16
    //     0xab2730: b.ls            #0xab27f0
    // 0xab2734: r1 = 1
    //     0xab2734: movz            x1, #0x1
    // 0xab2738: r0 = AllocateContext()
    //     0xab2738: bl              #0x136de9c  ; AllocateContextStub
    // 0xab273c: mov             x2, x0
    // 0xab2740: ldur            x0, [fp, #-8]
    // 0xab2744: stur            x2, [fp, #-0x18]
    // 0xab2748: ArrayStore: r2[0] = r0  ; List_8
    //     0xab2748: stur            x0, [x2, #0x17]
    // 0xab274c: LoadField: r3 = r0->field_bf
    //     0xab274c: ldur            x3, [x0, #0xbf]
    // 0xab2750: r16 = Sentinel
    //     0xab2750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab2754: cmp             x3, x16
    // 0xab2758: b.eq            #0xab27f8
    // 0xab275c: stur            x3, [fp, #-0x10]
    // 0xab2760: r1 = <WidgetValueChangedWrapper>
    //     0xab2760: add             x1, PP, #0x60, lsl #12  ; [pp+0x609f0] TypeArguments: <WidgetValueChangedWrapper>
    //     0xab2764: ldr             x1, [x1, #0x9f0]
    // 0xab2768: r0 = _BehaviorSubjectStream()
    //     0xab2768: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xab276c: mov             x3, x0
    // 0xab2770: ldur            x0, [fp, #-0x10]
    // 0xab2774: stur            x3, [fp, #-0x20]
    // 0xab2778: StoreField: r3->field_f = r0
    //     0xab2778: stur            x0, [x3, #0xf]
    // 0xab277c: ldur            x2, [fp, #-0x18]
    // 0xab2780: r1 = Function '<anonymous closure>':.
    //     0xab2780: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a90] AnonymousClosure: (0xab2804), in [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_addIdValueNotifierListener (0xab2718)
    //     0xab2784: ldr             x1, [x1, #0xa90]
    // 0xab2788: r0 = AllocateClosure()
    //     0xab2788: bl              #0x136e268  ; AllocateClosureStub
    // 0xab278c: ldur            x1, [fp, #-0x20]
    // 0xab2790: mov             x2, x0
    // 0xab2794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xab2794: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xab2798: r0 = listen()
    //     0xab2798: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xab279c: ldur            x1, [fp, #-8]
    // 0xab27a0: LoadField: r2 = r1->field_c7
    //     0xab27a0: ldur            x2, [x1, #0xc7]
    // 0xab27a4: r16 = Sentinel
    //     0xab27a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab27a8: cmp             x2, x16
    // 0xab27ac: b.ne            #0xab27dc
    // 0xab27b0: stur            x0, [x1, #0xc7]
    // 0xab27b4: ldurb           w16, [x1, #-1]
    // 0xab27b8: ldurb           w17, [x0, #-1]
    // 0xab27bc: and             x16, x17, x16, lsr #2
    // 0xab27c0: tst             x16, HEAP, lsr #32
    // 0xab27c4: b.eq            #0xab27cc
    // 0xab27c8: r0 = WriteBarrierWrappers()
    //     0xab27c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab27cc: r0 = Null
    //     0xab27cc: mov             x0, NULL
    // 0xab27d0: LeaveFrame
    //     0xab27d0: mov             SP, fp
    //     0xab27d4: ldp             fp, lr, [SP], #0x10
    // 0xab27d8: ret
    //     0xab27d8: ret             
    // 0xab27dc: r16 = "_idValueNotifierSubscription@3089413558"
    //     0xab27dc: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a98] "_idValueNotifierSubscription@3089413558"
    //     0xab27e0: ldr             x16, [x16, #0xa98]
    // 0xab27e4: str             x16, [SP]
    // 0xab27e8: r0 = _throwFieldAlreadyInitialized()
    //     0xab27e8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xab27ec: brk             #0
    // 0xab27f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab27f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab27f4: b               #0xab2734
    // 0xab27f8: r9 = _idValueNotifier
    //     0xab27f8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e030] Field <_CreateAutoPaymentPageState@3089413558._idValueNotifier@3089413558>: late final (offset: 0xc0)
    //     0xab27fc: ldr             x9, [x9, #0x30]
    // 0xab2800: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab2800: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, WidgetValueChangedWrapper) {
    // ** addr: 0xab2804, size: 0x27c
    // 0xab2804: EnterFrame
    //     0xab2804: stp             fp, lr, [SP, #-0x10]!
    //     0xab2808: mov             fp, SP
    // 0xab280c: AllocStack(0x38)
    //     0xab280c: sub             SP, SP, #0x38
    // 0xab2810: ldr             x0, [fp, #0x18]
    // 0xab2814: LoadField: r2 = r0->field_27
    //     0xab2814: ldur            x2, [x0, #0x27]
    // 0xab2818: stur            x2, [fp, #-8]
    // 0xab281c: CheckStackOverflow
    //     0xab281c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2820: cmp             SP, x16
    //     0xab2824: b.ls            #0xab2a68
    // 0xab2828: ldr             x1, [fp, #0x10]
    // 0xab282c: r0 = isSelfTriggered()
    //     0xab282c: bl              #0xab2a80  ; [package:dynamic_widget/src/wrapper/widget_value_changed_wrapper.dart] WidgetValueChangedWrapper::isSelfTriggered
    // 0xab2830: tbnz            w0, #4, #0xab2a58
    // 0xab2834: ldr             x0, [fp, #0x10]
    // 0xab2838: LoadField: r1 = r0->field_7
    //     0xab2838: ldur            x1, [x0, #7]
    // 0xab283c: stur            x1, [fp, #-0x10]
    // 0xab2840: r16 = "amount_value"
    //     0xab2840: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a48] "amount_value"
    //     0xab2844: ldr             x16, [x16, #0xa48]
    // 0xab2848: stp             x1, x16, [SP]
    // 0xab284c: r0 = ==()
    //     0xab284c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xab2850: tbnz            w0, #4, #0xab28fc
    // 0xab2854: ldr             x0, [fp, #0x10]
    // 0xab2858: ldur            x1, [fp, #-8]
    // 0xab285c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xab285c: ldur            x2, [x1, #0x17]
    // 0xab2860: stur            x2, [fp, #-0x18]
    // 0xab2864: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xab2864: ldur            x3, [x0, #0x17]
    // 0xab2868: r16 = "৳"
    //     0xab2868: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xab286c: ldr             x16, [x16, #0x88]
    // 0xab2870: stp             x16, x3, [SP, #8]
    // 0xab2874: r16 = ""
    //     0xab2874: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xab2878: str             x16, [SP]
    // 0xab287c: r4 = 0
    //     0xab287c: movz            x4, #0
    // 0xab2880: ldr             x0, [SP, #0x10]
    // 0xab2884: r16 = 2461257873860
    //     0xab2884: add             x16, PP, #0x60, lsl #12  ; [pp+0x60aa0] IMM: 0x23d0e66b9c4
    //     0xab2888: add             x16, x16, #0xaa0
    // 0xab288c: ldp             lr, x5, [x16]
    // 0xab2890: blr             lr
    // 0xab2894: ldur            x1, [fp, #-0x18]
    // 0xab2898: stur            x0, [x1, #0x7f]
    // 0xab289c: ldurb           w16, [x1, #-1]
    // 0xab28a0: ldurb           w17, [x0, #-1]
    // 0xab28a4: and             x16, x17, x16, lsr #2
    // 0xab28a8: tst             x16, HEAP, lsr #32
    // 0xab28ac: b.eq            #0xab28b4
    // 0xab28b0: r0 = WriteBarrierWrappers()
    //     0xab28b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab28b4: ldur            x0, [fp, #-8]
    // 0xab28b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab28b8: ldur            x1, [x0, #0x17]
    // 0xab28bc: LoadField: r2 = r1->field_7f
    //     0xab28bc: ldur            x2, [x1, #0x7f]
    // 0xab28c0: r16 = Sentinel
    //     0xab28c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab28c4: cmp             x2, x16
    // 0xab28c8: b.eq            #0xab2a70
    // 0xab28cc: r0 = _isSubscriptionAmountValid()
    //     0xab28cc: bl              #0xab2b98  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_isSubscriptionAmountValid
    // 0xab28d0: tbnz            w0, #4, #0xab28e8
    // 0xab28d4: ldur            x1, [fp, #-8]
    // 0xab28d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab28d8: ldur            x0, [x1, #0x17]
    // 0xab28dc: mov             x1, x0
    // 0xab28e0: r0 = enableProceedButton()
    //     0xab28e0: bl              #0xab2b38  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] __CreateAutoPaymentPageState&State&PageLayoutMixin::enableProceedButton
    // 0xab28e4: b               #0xab2a58
    // 0xab28e8: ldur            x1, [fp, #-8]
    // 0xab28ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xab28ec: ldur            x0, [x1, #0x17]
    // 0xab28f0: mov             x1, x0
    // 0xab28f4: r0 = disableProceedButton()
    //     0xab28f4: bl              #0xab2ad8  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] __CreateAutoPaymentPageState&State&PageLayoutMixin::disableProceedButton
    // 0xab28f8: b               #0xab2a58
    // 0xab28fc: ldr             x0, [fp, #0x10]
    // 0xab2900: ldur            x1, [fp, #-8]
    // 0xab2904: r16 = "customerCode"
    //     0xab2904: add             x16, PP, #0x35, lsl #12  ; [pp+0x35320] "customerCode"
    //     0xab2908: ldr             x16, [x16, #0x320]
    // 0xab290c: ldur            lr, [fp, #-0x10]
    // 0xab2910: stp             lr, x16, [SP]
    // 0xab2914: r0 = ==()
    //     0xab2914: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xab2918: tbnz            w0, #4, #0xab2994
    // 0xab291c: ldr             x0, [fp, #0x10]
    // 0xab2920: ldur            x1, [fp, #-8]
    // 0xab2924: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xab2924: ldur            x3, [x1, #0x17]
    // 0xab2928: stur            x3, [fp, #-0x20]
    // 0xab292c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xab292c: ldur            x4, [x0, #0x17]
    // 0xab2930: mov             x0, x4
    // 0xab2934: stur            x4, [fp, #-0x18]
    // 0xab2938: r2 = Null
    //     0xab2938: mov             x2, NULL
    // 0xab293c: r1 = Null
    //     0xab293c: mov             x1, NULL
    // 0xab2940: r4 = 60
    //     0xab2940: movz            x4, #0x3c
    // 0xab2944: tbz             w0, #0, #0xab2950
    // 0xab2948: r4 = LoadClassIdInstr(r0)
    //     0xab2948: ldur            x4, [x0, #-1]
    //     0xab294c: ubfx            x4, x4, #0xc, #0x14
    // 0xab2950: sub             x4, x4, #0x5e
    // 0xab2954: cmp             x4, #1
    // 0xab2958: b.ls            #0xab296c
    // 0xab295c: r8 = String
    //     0xab295c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xab2960: r3 = Null
    //     0xab2960: add             x3, PP, #0x60, lsl #12  ; [pp+0x60ab0] Null
    //     0xab2964: ldr             x3, [x3, #0xab0]
    // 0xab2968: r0 = String()
    //     0xab2968: bl              #0x1376c68  ; IsType_String_Stub
    // 0xab296c: ldur            x0, [fp, #-0x18]
    // 0xab2970: ldur            x1, [fp, #-0x20]
    // 0xab2974: stur            x0, [x1, #0x77]
    // 0xab2978: ldurb           w16, [x1, #-1]
    // 0xab297c: ldurb           w17, [x0, #-1]
    // 0xab2980: and             x16, x17, x16, lsr #2
    // 0xab2984: tst             x16, HEAP, lsr #32
    // 0xab2988: b.eq            #0xab2990
    // 0xab298c: r0 = WriteBarrierWrappers()
    //     0xab298c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab2990: b               #0xab2a58
    // 0xab2994: ldr             x0, [fp, #0x10]
    // 0xab2998: ldur            x1, [fp, #-8]
    // 0xab299c: r16 = "reference_value"
    //     0xab299c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60a40] "reference_value"
    //     0xab29a0: ldr             x16, [x16, #0xa40]
    // 0xab29a4: ldur            lr, [fp, #-0x10]
    // 0xab29a8: stp             lr, x16, [SP]
    // 0xab29ac: r0 = ==()
    //     0xab29ac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xab29b0: tbnz            w0, #4, #0xab2a58
    // 0xab29b4: ldr             x0, [fp, #0x10]
    // 0xab29b8: ldur            x1, [fp, #-8]
    // 0xab29bc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xab29bc: ldur            x3, [x1, #0x17]
    // 0xab29c0: stur            x3, [fp, #-0x10]
    // 0xab29c4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xab29c4: ldur            x4, [x0, #0x17]
    // 0xab29c8: mov             x0, x4
    // 0xab29cc: stur            x4, [fp, #-8]
    // 0xab29d0: r2 = Null
    //     0xab29d0: mov             x2, NULL
    // 0xab29d4: r1 = Null
    //     0xab29d4: mov             x1, NULL
    // 0xab29d8: r4 = 60
    //     0xab29d8: movz            x4, #0x3c
    // 0xab29dc: tbz             w0, #0, #0xab29e8
    // 0xab29e0: r4 = LoadClassIdInstr(r0)
    //     0xab29e0: ldur            x4, [x0, #-1]
    //     0xab29e4: ubfx            x4, x4, #0xc, #0x14
    // 0xab29e8: sub             x4, x4, #0x5e
    // 0xab29ec: cmp             x4, #1
    // 0xab29f0: b.ls            #0xab2a04
    // 0xab29f4: r8 = String
    //     0xab29f4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xab29f8: r3 = Null
    //     0xab29f8: add             x3, PP, #0x60, lsl #12  ; [pp+0x60ac0] Null
    //     0xab29fc: ldr             x3, [x3, #0xac0]
    // 0xab2a00: r0 = String()
    //     0xab2a00: bl              #0x1376c68  ; IsType_String_Stub
    // 0xab2a04: ldur            x0, [fp, #-8]
    // 0xab2a08: ldur            x1, [fp, #-0x10]
    // 0xab2a0c: stur            x0, [x1, #0x6f]
    // 0xab2a10: ldurb           w16, [x1, #-1]
    // 0xab2a14: ldurb           w17, [x0, #-1]
    // 0xab2a18: and             x16, x17, x16, lsr #2
    // 0xab2a1c: tst             x16, HEAP, lsr #32
    // 0xab2a20: b.eq            #0xab2a28
    // 0xab2a24: r0 = WriteBarrierWrappers()
    //     0xab2a24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab2a28: LoadField: r2 = r1->field_f
    //     0xab2a28: ldur            x2, [x1, #0xf]
    // 0xab2a2c: cmp             x2, NULL
    // 0xab2a30: b.eq            #0xab2a7c
    // 0xab2a34: LoadField: r1 = r2->field_f
    //     0xab2a34: ldur            x1, [x2, #0xf]
    // 0xab2a38: ldur            x0, [fp, #-8]
    // 0xab2a3c: stur            x0, [x1, #0x27]
    // 0xab2a40: ldurb           w16, [x1, #-1]
    // 0xab2a44: ldurb           w17, [x0, #-1]
    // 0xab2a48: and             x16, x17, x16, lsr #2
    // 0xab2a4c: tst             x16, HEAP, lsr #32
    // 0xab2a50: b.eq            #0xab2a58
    // 0xab2a54: r0 = WriteBarrierWrappers()
    //     0xab2a54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab2a58: r0 = Null
    //     0xab2a58: mov             x0, NULL
    // 0xab2a5c: LeaveFrame
    //     0xab2a5c: mov             SP, fp
    //     0xab2a60: ldp             fp, lr, [SP], #0x10
    // 0xab2a64: ret
    //     0xab2a64: ret             
    // 0xab2a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2a6c: b               #0xab2828
    // 0xab2a70: r9 = subscriptionAmount
    //     0xab2a70: add             x9, PP, #0x60, lsl #12  ; [pp+0x60978] Field <_CreateAutoPaymentPageState@3089413558.subscriptionAmount>: late (offset: 0x80)
    //     0xab2a74: ldr             x9, [x9, #0x978]
    // 0xab2a78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab2a78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab2a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab2a7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isSubscriptionAmountValid(/* No info */) {
    // ** addr: 0xab2b98, size: 0x50
    // 0xab2b98: EnterFrame
    //     0xab2b98: stp             fp, lr, [SP, #-0x10]!
    //     0xab2b9c: mov             fp, SP
    // 0xab2ba0: mov             x0, x1
    // 0xab2ba4: mov             x1, x2
    // 0xab2ba8: CheckStackOverflow
    //     0xab2ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab2bac: cmp             SP, x16
    //     0xab2bb0: b.ls            #0xab2be0
    // 0xab2bb4: r0 = safelyParseDouble()
    //     0xab2bb4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xab2bb8: mov             v1.16b, v0.16b
    // 0xab2bbc: d0 = 0.000000
    //     0xab2bbc: eor             v0.16b, v0.16b, v0.16b
    // 0xab2bc0: fcmp            d1, d0
    // 0xab2bc4: b.le            #0xab2bd0
    // 0xab2bc8: r0 = true
    //     0xab2bc8: add             x0, NULL, #0x20  ; true
    // 0xab2bcc: b               #0xab2bd4
    // 0xab2bd0: r0 = false
    //     0xab2bd0: add             x0, NULL, #0x30  ; false
    // 0xab2bd4: LeaveFrame
    //     0xab2bd4: mov             SP, fp
    //     0xab2bd8: ldp             fp, lr, [SP], #0x10
    // 0xab2bdc: ret
    //     0xab2bdc: ret             
    // 0xab2be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab2be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab2be4: b               #0xab2bb4
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xab450c, size: 0x224
    // 0xab450c: EnterFrame
    //     0xab450c: stp             fp, lr, [SP, #-0x10]!
    //     0xab4510: mov             fp, SP
    // 0xab4514: AllocStack(0x20)
    //     0xab4514: sub             SP, SP, #0x20
    // 0xab4518: ldr             x0, [fp, #0x18]
    // 0xab451c: LoadField: r2 = r0->field_27
    //     0xab451c: ldur            x2, [x0, #0x27]
    // 0xab4520: stur            x2, [fp, #-8]
    // 0xab4524: CheckStackOverflow
    //     0xab4524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab4528: cmp             SP, x16
    //     0xab452c: b.ls            #0xab46f4
    // 0xab4530: ldr             x0, [fp, #0x10]
    // 0xab4534: r1 = LoadClassIdInstr(r0)
    //     0xab4534: ldur            x1, [x0, #-1]
    //     0xab4538: ubfx            x1, x1, #0xc, #0x14
    // 0xab453c: r17 = 15247
    //     0xab453c: movz            x17, #0x3b8f
    // 0xab4540: cmp             x1, x17
    // 0xab4544: b.ne            #0xab46e4
    // 0xab4548: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xab4548: ldur            x0, [x2, #0x17]
    // 0xab454c: LoadField: r1 = r0->field_f
    //     0xab454c: ldur            x1, [x0, #0xf]
    // 0xab4550: cmp             x1, NULL
    // 0xab4554: b.eq            #0xab46fc
    // 0xab4558: LoadField: r0 = r1->field_f
    //     0xab4558: ldur            x0, [x1, #0xf]
    // 0xab455c: LoadField: r1 = r0->field_7
    //     0xab455c: ldur            x1, [x0, #7]
    // 0xab4560: r0 = sendAcceptCtaTapEvent()
    //     0xab4560: bl              #0xab5934  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::sendAcceptCtaTapEvent
    // 0xab4564: ldur            x0, [fp, #-8]
    // 0xab4568: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab4568: ldur            x1, [x0, #0x17]
    // 0xab456c: LoadField: r2 = r1->field_a7
    //     0xab456c: ldur            x2, [x1, #0xa7]
    // 0xab4570: mov             x1, x2
    // 0xab4574: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab4574: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab4578: r0 = unfocus()
    //     0xab4578: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xab457c: ldur            x0, [fp, #-8]
    // 0xab4580: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab4580: ldur            x1, [x0, #0x17]
    // 0xab4584: r0 = enableProceedButton()
    //     0xab4584: bl              #0xab2b38  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] __CreateAutoPaymentPageState&State&PageLayoutMixin::enableProceedButton
    // 0xab4588: ldur            x0, [fp, #-8]
    // 0xab458c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab458c: ldur            x1, [x0, #0x17]
    // 0xab4590: r0 = _isAmountOutOfRange()
    //     0xab4590: bl              #0xab588c  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_isAmountOutOfRange
    // 0xab4594: tbnz            w0, #4, #0xab45b4
    // 0xab4598: ldur            x0, [fp, #-8]
    // 0xab459c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab459c: ldur            x1, [x0, #0x17]
    // 0xab45a0: r0 = _showAmountOutOfRangeErrorBanner()
    //     0xab45a0: bl              #0xab5750  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_showAmountOutOfRangeErrorBanner
    // 0xab45a4: r0 = Null
    //     0xab45a4: mov             x0, NULL
    // 0xab45a8: LeaveFrame
    //     0xab45a8: mov             SP, fp
    //     0xab45ac: ldp             fp, lr, [SP], #0x10
    // 0xab45b0: ret
    //     0xab45b0: ret             
    // 0xab45b4: ldur            x0, [fp, #-8]
    // 0xab45b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab45b8: ldur            x1, [x0, #0x17]
    // 0xab45bc: LoadField: r2 = r1->field_6f
    //     0xab45bc: ldur            x2, [x1, #0x6f]
    // 0xab45c0: r16 = Sentinel
    //     0xab45c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab45c4: cmp             x2, x16
    // 0xab45c8: b.eq            #0xab4700
    // 0xab45cc: LoadField: r3 = r2->field_7
    //     0xab45cc: ldur            x3, [x2, #7]
    // 0xab45d0: cbnz            x3, #0xab45ec
    // 0xab45d4: LoadField: r2 = r1->field_77
    //     0xab45d4: ldur            x2, [x1, #0x77]
    // 0xab45d8: r16 = Sentinel
    //     0xab45d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab45dc: cmp             x2, x16
    // 0xab45e0: b.eq            #0xab470c
    // 0xab45e4: mov             x3, x2
    // 0xab45e8: b               #0xab45f0
    // 0xab45ec: mov             x3, x2
    // 0xab45f0: stur            x3, [fp, #-0x10]
    // 0xab45f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xab45f4: ldur            x2, [x1, #0x17]
    // 0xab45f8: cmp             x2, NULL
    // 0xab45fc: b.eq            #0xab4718
    // 0xab4600: r16 = <GlobalStorage>
    //     0xab4600: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xab4604: ldr             x16, [x16, #0xa20]
    // 0xab4608: stp             x2, x16, [SP]
    // 0xab460c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab460c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab4610: r0 = ReadContext.read()
    //     0xab4610: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xab4614: mov             x1, x0
    // 0xab4618: ldur            x0, [fp, #-8]
    // 0xab461c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xab461c: ldur            x2, [x0, #0x17]
    // 0xab4620: LoadField: r3 = r2->field_f
    //     0xab4620: ldur            x3, [x2, #0xf]
    // 0xab4624: cmp             x3, NULL
    // 0xab4628: b.eq            #0xab471c
    // 0xab462c: LoadField: r4 = r3->field_f
    //     0xab462c: ldur            x4, [x3, #0xf]
    // 0xab4630: LoadField: r3 = r4->field_7
    //     0xab4630: ldur            x3, [x4, #7]
    // 0xab4634: LoadField: r5 = r2->field_77
    //     0xab4634: ldur            x5, [x2, #0x77]
    // 0xab4638: r16 = Sentinel
    //     0xab4638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab463c: cmp             x5, x16
    // 0xab4640: b.eq            #0xab4720
    // 0xab4644: mov             x2, x3
    // 0xab4648: ldur            x3, [fp, #-0x10]
    // 0xab464c: r0 = getContactInitialData()
    //     0xab464c: bl              #0x9e29f4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getContactInitialData
    // 0xab4650: stur            x0, [fp, #-0x10]
    // 0xab4654: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab4658: ldr             x0, [x0, #0x2a98]
    // 0xab465c: r16 = Sentinel
    //     0xab465c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab4660: cmp             x0, x16
    // 0xab4664: b.ne            #0xab4674
    // 0xab4668: r2 = sl
    //     0xab4668: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab466c: ldr             x2, [x2, #0x478]
    // 0xab4670: r0 = InitLateStaticField()
    //     0xab4670: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab4674: r16 = <SavedUserInfo>
    //     0xab4674: add             x16, PP, #8, lsl #12  ; [pp+0x8a30] TypeArguments: <SavedUserInfo>
    //     0xab4678: ldr             x16, [x16, #0xa30]
    // 0xab467c: stp             x0, x16, [SP]
    // 0xab4680: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab4680: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab4684: r0 = call()
    //     0xab4684: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab4688: LoadField: r1 = r0->field_7
    //     0xab4688: ldur            x1, [x0, #7]
    // 0xab468c: ldur            x3, [fp, #-0x10]
    // 0xab4690: r2 = Instance_UserUIInfo
    //     0xab4690: add             x2, PP, #0x53, lsl #12  ; [pp+0x53038] Obj!UserUIInfo@14518f51
    //     0xab4694: ldr             x2, [x2, #0x38]
    // 0xab4698: r0 = []=()
    //     0xab4698: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xab469c: ldur            x0, [fp, #-8]
    // 0xab46a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xab46a0: ldur            x1, [x0, #0x17]
    // 0xab46a4: LoadField: r0 = r1->field_f
    //     0xab46a4: ldur            x0, [x1, #0xf]
    // 0xab46a8: cmp             x0, NULL
    // 0xab46ac: b.eq            #0xab472c
    // 0xab46b0: LoadField: r2 = r0->field_f
    //     0xab46b0: ldur            x2, [x0, #0xf]
    // 0xab46b4: LoadField: r0 = r2->field_5f
    //     0xab46b4: ldur            x0, [x2, #0x5f]
    // 0xab46b8: r16 = Instance_SubscriptionFlow
    //     0xab46b8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e758] Obj!SubscriptionFlow@145199b1
    //     0xab46bc: ldr             x16, [x16, #0x758]
    // 0xab46c0: cmp             x0, x16
    // 0xab46c4: b.ne            #0xab46d0
    // 0xab46c8: r0 = _createSubscriptionRequest()
    //     0xab46c8: bl              #0xab48a8  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_createSubscriptionRequest
    // 0xab46cc: b               #0xab46e4
    // 0xab46d0: r16 = Instance_SubscriptionFlow
    //     0xab46d0: add             x16, PP, #0x53, lsl #12  ; [pp+0x539f0] Obj!SubscriptionFlow@145199d1
    //     0xab46d4: ldr             x16, [x16, #0x9f0]
    // 0xab46d8: cmp             x0, x16
    // 0xab46dc: b.ne            #0xab46e4
    // 0xab46e0: r0 = _navigateToPinPage()
    //     0xab46e0: bl              #0xab4730  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_navigateToPinPage
    // 0xab46e4: r0 = Null
    //     0xab46e4: mov             x0, NULL
    // 0xab46e8: LeaveFrame
    //     0xab46e8: mov             SP, fp
    //     0xab46ec: ldp             fp, lr, [SP], #0x10
    // 0xab46f0: ret
    //     0xab46f0: ret             
    // 0xab46f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab46f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab46f8: b               #0xab4530
    // 0xab46fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab46fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab4700: r9 = subscriptionReference
    //     0xab4700: add             x9, PP, #0x60, lsl #12  ; [pp+0x60bd0] Field <_CreateAutoPaymentPageState@3089413558.subscriptionReference>: late (offset: 0x70)
    //     0xab4704: ldr             x9, [x9, #0xbd0]
    // 0xab4708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab4708: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab470c: r9 = subscriptionAccountNumber
    //     0xab470c: add             x9, PP, #0x60, lsl #12  ; [pp+0x60bd8] Field <_CreateAutoPaymentPageState@3089413558.subscriptionAccountNumber>: late (offset: 0x78)
    //     0xab4710: ldr             x9, [x9, #0xbd8]
    // 0xab4714: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab4714: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab4718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab4718: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab471c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab471c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab4720: r9 = subscriptionAccountNumber
    //     0xab4720: add             x9, PP, #0x60, lsl #12  ; [pp+0x60bd8] Field <_CreateAutoPaymentPageState@3089413558.subscriptionAccountNumber>: late (offset: 0x78)
    //     0xab4724: ldr             x9, [x9, #0xbd8]
    // 0xab4728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab4728: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab472c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab472c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToPinPage(/* No info */) {
    // ** addr: 0xab4730, size: 0x178
    // 0xab4730: EnterFrame
    //     0xab4730: stp             fp, lr, [SP, #-0x10]!
    //     0xab4734: mov             fp, SP
    // 0xab4738: AllocStack(0x30)
    //     0xab4738: sub             SP, SP, #0x30
    // 0xab473c: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r3, fp-0x10 */)
    //     0xab473c: mov             x3, x1
    //     0xab4740: stur            x1, [fp, #-0x10]
    // 0xab4744: CheckStackOverflow
    //     0xab4744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab4748: cmp             SP, x16
    //     0xab474c: b.ls            #0xab4878
    // 0xab4750: LoadField: r0 = r3->field_f
    //     0xab4750: ldur            x0, [x3, #0xf]
    // 0xab4754: cmp             x0, NULL
    // 0xab4758: b.eq            #0xab4880
    // 0xab475c: LoadField: r4 = r0->field_f
    //     0xab475c: ldur            x4, [x0, #0xf]
    // 0xab4760: stur            x4, [fp, #-8]
    // 0xab4764: LoadField: r0 = r3->field_7f
    //     0xab4764: ldur            x0, [x3, #0x7f]
    // 0xab4768: r16 = Sentinel
    //     0xab4768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab476c: cmp             x0, x16
    // 0xab4770: b.eq            #0xab4884
    // 0xab4774: stur            x0, [x4, #0x37]
    // 0xab4778: ldurb           w16, [x4, #-1]
    // 0xab477c: ldurb           w17, [x0, #-1]
    // 0xab4780: and             x16, x17, x16, lsr #2
    // 0xab4784: tst             x16, HEAP, lsr #32
    // 0xab4788: b.eq            #0xab4790
    // 0xab478c: r0 = WriteBarrierWrappers()
    //     0xab478c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xab4790: LoadField: r2 = r3->field_87
    //     0xab4790: ldur            x2, [x3, #0x87]
    // 0xab4794: r16 = Sentinel
    //     0xab4794: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab4798: cmp             x2, x16
    // 0xab479c: b.eq            #0xab4890
    // 0xab47a0: mov             x1, x3
    // 0xab47a4: r0 = _getSubscriptionConfigurationFrequency()
    //     0xab47a4: bl              #0x64c8b0  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_getSubscriptionConfigurationFrequency
    // 0xab47a8: ldur            x1, [fp, #-8]
    // 0xab47ac: stur            x0, [x1, #0x3f]
    // 0xab47b0: ldurb           w16, [x1, #-1]
    // 0xab47b4: ldurb           w17, [x0, #-1]
    // 0xab47b8: and             x16, x17, x16, lsr #2
    // 0xab47bc: tst             x16, HEAP, lsr #32
    // 0xab47c0: b.eq            #0xab47c8
    // 0xab47c4: r0 = WriteBarrierWrappers()
    //     0xab47c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab47c8: ldur            x2, [fp, #-0x10]
    // 0xab47cc: LoadField: r0 = r2->field_f
    //     0xab47cc: ldur            x0, [x2, #0xf]
    // 0xab47d0: cmp             x0, NULL
    // 0xab47d4: b.eq            #0xab489c
    // 0xab47d8: LoadField: r1 = r0->field_f
    //     0xab47d8: ldur            x1, [x0, #0xf]
    // 0xab47dc: LoadField: r0 = r2->field_8f
    //     0xab47dc: ldur            x0, [x2, #0x8f]
    // 0xab47e0: stur            x0, [x1, #0x47]
    // 0xab47e4: ldurb           w16, [x1, #-1]
    // 0xab47e8: ldurb           w17, [x0, #-1]
    // 0xab47ec: and             x16, x17, x16, lsr #2
    // 0xab47f0: tst             x16, HEAP, lsr #32
    // 0xab47f4: b.eq            #0xab47fc
    // 0xab47f8: r0 = WriteBarrierWrappers()
    //     0xab47f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab47fc: LoadField: r0 = r2->field_2f
    //     0xab47fc: ldur            x0, [x2, #0x2f]
    // 0xab4800: stur            x0, [x1, #0x67]
    // 0xab4804: ldurb           w16, [x1, #-1]
    // 0xab4808: ldurb           w17, [x0, #-1]
    // 0xab480c: and             x16, x17, x16, lsr #2
    // 0xab4810: tst             x16, HEAP, lsr #32
    // 0xab4814: b.eq            #0xab481c
    // 0xab4818: r0 = WriteBarrierWrappers()
    //     0xab4818: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xab481c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xab481c: ldur            x1, [x2, #0x17]
    // 0xab4820: cmp             x1, NULL
    // 0xab4824: b.eq            #0xab48a0
    // 0xab4828: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab4828: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab482c: r0 = of()
    //     0xab482c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xab4830: mov             x1, x0
    // 0xab4834: ldur            x0, [fp, #-0x10]
    // 0xab4838: LoadField: r2 = r0->field_f
    //     0xab4838: ldur            x2, [x0, #0xf]
    // 0xab483c: cmp             x2, NULL
    // 0xab4840: b.eq            #0xab48a4
    // 0xab4844: LoadField: r0 = r2->field_f
    //     0xab4844: ldur            x0, [x2, #0xf]
    // 0xab4848: r16 = <Object?>
    //     0xab4848: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xab484c: stp             x1, x16, [SP, #0x10]
    // 0xab4850: r16 = "rpp-pin-page"
    //     0xab4850: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba50] "rpp-pin-page"
    //     0xab4854: ldr             x16, [x16, #0xa50]
    // 0xab4858: stp             x0, x16, [SP]
    // 0xab485c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xab485c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xab4860: ldr             x4, [x4, #0xf58]
    // 0xab4864: r0 = pushNamed()
    //     0xab4864: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xab4868: r0 = Null
    //     0xab4868: mov             x0, NULL
    // 0xab486c: LeaveFrame
    //     0xab486c: mov             SP, fp
    //     0xab4870: ldp             fp, lr, [SP], #0x10
    // 0xab4874: ret
    //     0xab4874: ret             
    // 0xab4878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab4878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab487c: b               #0xab4750
    // 0xab4880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab4880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab4884: r9 = subscriptionAmount
    //     0xab4884: add             x9, PP, #0x60, lsl #12  ; [pp+0x60978] Field <_CreateAutoPaymentPageState@3089413558.subscriptionAmount>: late (offset: 0x80)
    //     0xab4888: ldr             x9, [x9, #0x978]
    // 0xab488c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab488c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab4890: r9 = subscriptionFrequency
    //     0xab4890: add             x9, PP, #0x60, lsl #12  ; [pp+0x60980] Field <_CreateAutoPaymentPageState@3089413558.subscriptionFrequency>: late (offset: 0x88)
    //     0xab4894: ldr             x9, [x9, #0x980]
    // 0xab4898: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab4898: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab489c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab489c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab48a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab48a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab48a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab48a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createSubscriptionRequest(/* No info */) {
    // ** addr: 0xab48a8, size: 0x24c
    // 0xab48a8: EnterFrame
    //     0xab48a8: stp             fp, lr, [SP, #-0x10]!
    //     0xab48ac: mov             fp, SP
    // 0xab48b0: AllocStack(0x60)
    //     0xab48b0: sub             SP, SP, #0x60
    // 0xab48b4: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r1, fp-0x10 */)
    //     0xab48b4: stur            x1, [fp, #-0x10]
    // 0xab48b8: CheckStackOverflow
    //     0xab48b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab48bc: cmp             SP, x16
    //     0xab48c0: b.ls            #0xab4aa8
    // 0xab48c4: LoadField: r0 = r1->field_67
    //     0xab48c4: ldur            x0, [x1, #0x67]
    // 0xab48c8: r16 = Sentinel
    //     0xab48c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab48cc: cmp             x0, x16
    // 0xab48d0: b.eq            #0xab4ab0
    // 0xab48d4: stur            x0, [fp, #-8]
    // 0xab48d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab48dc: ldr             x0, [x0, #0x2a98]
    // 0xab48e0: r16 = Sentinel
    //     0xab48e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab48e4: cmp             x0, x16
    // 0xab48e8: b.ne            #0xab48f8
    // 0xab48ec: r2 = sl
    //     0xab48ec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab48f0: ldr             x2, [x2, #0x478]
    // 0xab48f4: r0 = InitLateStaticField()
    //     0xab48f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab48f8: r16 = <AppStateBloc>
    //     0xab48f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xab48fc: ldr             x16, [x16, #0xa60]
    // 0xab4900: stp             x0, x16, [SP]
    // 0xab4904: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab4904: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab4908: r0 = call()
    //     0xab4908: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab490c: mov             x1, x0
    // 0xab4910: r0 = wallet()
    //     0xab4910: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xab4914: stur            x0, [fp, #-0x18]
    // 0xab4918: r1 = LoadStaticField(0x154c)
    //     0xab4918: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xab491c: ldr             x1, [x1, #0x2a98]
    //     0xab4920: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xab4924: ldr             x16, [x16, #0xa60]
    // 0xab4928: stp             x1, x16, [SP]
    // 0xab492c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab492c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab4930: r0 = call()
    //     0xab4930: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab4934: mov             x1, x0
    // 0xab4938: r0 = simSerial()
    //     0xab4938: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xab493c: stur            x0, [fp, #-0x20]
    // 0xab4940: r1 = LoadStaticField(0x154c)
    //     0xab4940: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xab4944: ldr             x1, [x1, #0x2a98]
    //     0xab4948: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xab494c: ldr             x16, [x16, #0xa60]
    // 0xab4950: stp             x1, x16, [SP]
    // 0xab4954: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab4954: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab4958: r0 = call()
    //     0xab4958: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab495c: mov             x1, x0
    // 0xab4960: r0 = fingerprintId()
    //     0xab4960: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xab4964: mov             x1, x0
    // 0xab4968: ldur            x0, [fp, #-0x10]
    // 0xab496c: stur            x1, [fp, #-0x48]
    // 0xab4970: LoadField: r2 = r0->field_f
    //     0xab4970: ldur            x2, [x0, #0xf]
    // 0xab4974: cmp             x2, NULL
    // 0xab4978: b.eq            #0xab4abc
    // 0xab497c: LoadField: r3 = r2->field_f
    //     0xab497c: ldur            x3, [x2, #0xf]
    // 0xab4980: LoadField: r2 = r3->field_7
    //     0xab4980: ldur            x2, [x3, #7]
    // 0xab4984: stur            x2, [fp, #-0x40]
    // 0xab4988: LoadField: r3 = r0->field_87
    //     0xab4988: ldur            x3, [x0, #0x87]
    // 0xab498c: r16 = Sentinel
    //     0xab498c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab4990: cmp             x3, x16
    // 0xab4994: b.eq            #0xab4ac0
    // 0xab4998: stur            x3, [fp, #-0x38]
    // 0xab499c: LoadField: r4 = r0->field_7f
    //     0xab499c: ldur            x4, [x0, #0x7f]
    // 0xab49a0: r16 = Sentinel
    //     0xab49a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab49a4: cmp             x4, x16
    // 0xab49a8: b.eq            #0xab4acc
    // 0xab49ac: stur            x4, [fp, #-0x30]
    // 0xab49b0: LoadField: r5 = r0->field_6f
    //     0xab49b0: ldur            x5, [x0, #0x6f]
    // 0xab49b4: r16 = Sentinel
    //     0xab49b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab49b8: cmp             x5, x16
    // 0xab49bc: b.eq            #0xab4ad8
    // 0xab49c0: LoadField: r6 = r5->field_7
    //     0xab49c0: ldur            x6, [x5, #7]
    // 0xab49c4: cbnz            x6, #0xab49e0
    // 0xab49c8: LoadField: r5 = r0->field_77
    //     0xab49c8: ldur            x5, [x0, #0x77]
    // 0xab49cc: r16 = Sentinel
    //     0xab49cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab49d0: cmp             x5, x16
    // 0xab49d4: b.eq            #0xab4ae4
    // 0xab49d8: mov             x7, x5
    // 0xab49dc: b               #0xab49e4
    // 0xab49e0: mov             x7, x5
    // 0xab49e4: ldur            x6, [fp, #-0x18]
    // 0xab49e8: ldur            x5, [fp, #-0x20]
    // 0xab49ec: stur            x7, [fp, #-0x28]
    // 0xab49f0: r0 = DateFormat()
    //     0xab49f0: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xab49f4: mov             x1, x0
    // 0xab49f8: r2 = "yyyy-MM-dd"
    //     0xab49f8: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d340] "yyyy-MM-dd"
    //     0xab49fc: ldr             x2, [x2, #0x340]
    // 0xab4a00: stur            x0, [fp, #-0x50]
    // 0xab4a04: r0 = DateFormat()
    //     0xab4a04: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xab4a08: ldur            x0, [fp, #-0x10]
    // 0xab4a0c: LoadField: r2 = r0->field_8f
    //     0xab4a0c: ldur            x2, [x0, #0x8f]
    // 0xab4a10: ldur            x1, [fp, #-0x50]
    // 0xab4a14: r0 = format()
    //     0xab4a14: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xab4a18: mov             x1, x0
    // 0xab4a1c: ldur            x0, [fp, #-0x10]
    // 0xab4a20: stur            x1, [fp, #-0x50]
    // 0xab4a24: LoadField: r2 = r0->field_f
    //     0xab4a24: ldur            x2, [x0, #0xf]
    // 0xab4a28: cmp             x2, NULL
    // 0xab4a2c: b.eq            #0xab4af0
    // 0xab4a30: LoadField: r0 = r2->field_f
    //     0xab4a30: ldur            x0, [x2, #0xf]
    // 0xab4a34: LoadField: r2 = r0->field_57
    //     0xab4a34: ldur            x2, [x0, #0x57]
    // 0xab4a38: stur            x2, [fp, #-0x10]
    // 0xab4a3c: r0 = SubscriptionCreateInput()
    //     0xab4a3c: bl              #0xab5744  ; AllocateSubscriptionCreateInputStub -> SubscriptionCreateInput (size=0x50)
    // 0xab4a40: mov             x1, x0
    // 0xab4a44: ldur            x0, [fp, #-0x18]
    // 0xab4a48: StoreField: r1->field_7 = r0
    //     0xab4a48: stur            x0, [x1, #7]
    // 0xab4a4c: ldur            x0, [fp, #-0x20]
    // 0xab4a50: StoreField: r1->field_f = r0
    //     0xab4a50: stur            x0, [x1, #0xf]
    // 0xab4a54: ldur            x0, [fp, #-0x48]
    // 0xab4a58: ArrayStore: r1[0] = r0  ; List_8
    //     0xab4a58: stur            x0, [x1, #0x17]
    // 0xab4a5c: ldur            x0, [fp, #-0x40]
    // 0xab4a60: StoreField: r1->field_1f = r0
    //     0xab4a60: stur            x0, [x1, #0x1f]
    // 0xab4a64: ldur            x0, [fp, #-0x38]
    // 0xab4a68: StoreField: r1->field_27 = r0
    //     0xab4a68: stur            x0, [x1, #0x27]
    // 0xab4a6c: ldur            x0, [fp, #-0x28]
    // 0xab4a70: StoreField: r1->field_2f = r0
    //     0xab4a70: stur            x0, [x1, #0x2f]
    // 0xab4a74: ldur            x0, [fp, #-0x30]
    // 0xab4a78: StoreField: r1->field_37 = r0
    //     0xab4a78: stur            x0, [x1, #0x37]
    // 0xab4a7c: ldur            x0, [fp, #-0x50]
    // 0xab4a80: StoreField: r1->field_3f = r0
    //     0xab4a80: stur            x0, [x1, #0x3f]
    // 0xab4a84: ldur            x0, [fp, #-0x10]
    // 0xab4a88: StoreField: r1->field_47 = r0
    //     0xab4a88: stur            x0, [x1, #0x47]
    // 0xab4a8c: mov             x2, x1
    // 0xab4a90: ldur            x1, [fp, #-8]
    // 0xab4a94: r0 = createSubscription()
    //     0xab4a94: bl              #0xab4af4  ; [package:bkash_next/ui/main/rpp/cubit/subscription_create_cubit.dart] SubscriptionCreateCubit::createSubscription
    // 0xab4a98: r0 = Null
    //     0xab4a98: mov             x0, NULL
    // 0xab4a9c: LeaveFrame
    //     0xab4a9c: mov             SP, fp
    //     0xab4aa0: ldp             fp, lr, [SP], #0x10
    // 0xab4aa4: ret
    //     0xab4aa4: ret             
    // 0xab4aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab4aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab4aac: b               #0xab48c4
    // 0xab4ab0: r9 = _subscriptionCreateCubit
    //     0xab4ab0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e000] Field <_CreateAutoPaymentPageState@3089413558._subscriptionCreateCubit@3089413558>: late final (offset: 0x68)
    //     0xab4ab4: ldr             x9, [x9]
    // 0xab4ab8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab4ab8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab4abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab4abc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xab4ac0: r9 = subscriptionFrequency
    //     0xab4ac0: add             x9, PP, #0x60, lsl #12  ; [pp+0x60980] Field <_CreateAutoPaymentPageState@3089413558.subscriptionFrequency>: late (offset: 0x88)
    //     0xab4ac4: ldr             x9, [x9, #0x980]
    // 0xab4ac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab4ac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab4acc: r9 = subscriptionAmount
    //     0xab4acc: add             x9, PP, #0x60, lsl #12  ; [pp+0x60978] Field <_CreateAutoPaymentPageState@3089413558.subscriptionAmount>: late (offset: 0x80)
    //     0xab4ad0: ldr             x9, [x9, #0x978]
    // 0xab4ad4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab4ad4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab4ad8: r9 = subscriptionReference
    //     0xab4ad8: add             x9, PP, #0x60, lsl #12  ; [pp+0x60bd0] Field <_CreateAutoPaymentPageState@3089413558.subscriptionReference>: late (offset: 0x70)
    //     0xab4adc: ldr             x9, [x9, #0xbd0]
    // 0xab4ae0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab4ae0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab4ae4: r9 = subscriptionAccountNumber
    //     0xab4ae4: add             x9, PP, #0x60, lsl #12  ; [pp+0x60bd8] Field <_CreateAutoPaymentPageState@3089413558.subscriptionAccountNumber>: late (offset: 0x78)
    //     0xab4ae8: ldr             x9, [x9, #0xbd8]
    // 0xab4aec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab4aec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab4af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xab4af0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showAmountOutOfRangeErrorBanner(/* No info */) {
    // ** addr: 0xab5750, size: 0x13c
    // 0xab5750: EnterFrame
    //     0xab5750: stp             fp, lr, [SP, #-0x10]!
    //     0xab5754: mov             fp, SP
    // 0xab5758: AllocStack(0x20)
    //     0xab5758: sub             SP, SP, #0x20
    // 0xab575c: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r0, fp-0x8 */)
    //     0xab575c: mov             x0, x1
    //     0xab5760: stur            x1, [fp, #-8]
    // 0xab5764: CheckStackOverflow
    //     0xab5764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab5768: cmp             SP, x16
    //     0xab576c: b.ls            #0xab5874
    // 0xab5770: LoadField: r1 = r0->field_7f
    //     0xab5770: ldur            x1, [x0, #0x7f]
    // 0xab5774: r16 = Sentinel
    //     0xab5774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab5778: cmp             x1, x16
    // 0xab577c: b.eq            #0xab587c
    // 0xab5780: r0 = _parse()
    //     0xab5780: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xab5784: cmp             x0, NULL
    // 0xab5788: b.ne            #0xab5794
    // 0xab578c: d0 = 0.000000
    //     0xab578c: eor             v0.16b, v0.16b, v0.16b
    // 0xab5790: b               #0xab5798
    // 0xab5794: LoadField: d0 = r0->field_7
    //     0xab5794: ldur            d0, [x0, #7]
    // 0xab5798: ldur            x0, [fp, #-8]
    // 0xab579c: LoadField: r1 = r0->field_2f
    //     0xab579c: ldur            x1, [x0, #0x2f]
    // 0xab57a0: cmp             x1, NULL
    // 0xab57a4: b.eq            #0xab5888
    // 0xab57a8: LoadField: d1 = r1->field_5f
    //     0xab57a8: ldur            d1, [x1, #0x5f]
    // 0xab57ac: fcmp            d1, d0
    // 0xab57b0: b.le            #0xab57c8
    // 0xab57b4: LoadField: r0 = r1->field_6f
    //     0xab57b4: ldur            x0, [x1, #0x6f]
    // 0xab57b8: mov             x1, x0
    // 0xab57bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab57bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab57c0: r0 = fetchLocalizedText()
    //     0xab57c0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xab57c4: b               #0xab57ec
    // 0xab57c8: LoadField: d1 = r1->field_67
    //     0xab57c8: ldur            d1, [x1, #0x67]
    // 0xab57cc: fcmp            d0, d1
    // 0xab57d0: b.le            #0xab57e8
    // 0xab57d4: LoadField: r0 = r1->field_77
    //     0xab57d4: ldur            x0, [x1, #0x77]
    // 0xab57d8: mov             x1, x0
    // 0xab57dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xab57dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xab57e0: r0 = fetchLocalizedText()
    //     0xab57e0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xab57e4: b               #0xab57ec
    // 0xab57e8: r0 = Null
    //     0xab57e8: mov             x0, NULL
    // 0xab57ec: stur            x0, [fp, #-8]
    // 0xab57f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xab57f4: ldr             x0, [x0, #0x2a98]
    // 0xab57f8: r16 = Sentinel
    //     0xab57f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab57fc: cmp             x0, x16
    // 0xab5800: b.ne            #0xab5810
    // 0xab5804: r2 = sl
    //     0xab5804: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xab5808: ldr             x2, [x2, #0x478]
    // 0xab580c: r0 = InitLateStaticField()
    //     0xab580c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xab5810: r16 = <AppStateBloc>
    //     0xab5810: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xab5814: ldr             x16, [x16, #0xa60]
    // 0xab5818: stp             x0, x16, [SP]
    // 0xab581c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab581c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab5820: r0 = call()
    //     0xab5820: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xab5824: LoadField: r1 = r0->field_87
    //     0xab5824: ldur            x1, [x0, #0x87]
    // 0xab5828: stur            x1, [fp, #-0x10]
    // 0xab582c: cmp             x1, NULL
    // 0xab5830: b.eq            #0xab5864
    // 0xab5834: ldur            x0, [fp, #-8]
    // 0xab5838: cmp             x0, NULL
    // 0xab583c: b.ne            #0xab5844
    // 0xab5840: r0 = ""
    //     0xab5840: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xab5844: stur            x0, [fp, #-8]
    // 0xab5848: r0 = LoadingFailedEvent()
    //     0xab5848: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xab584c: mov             x1, x0
    // 0xab5850: ldur            x0, [fp, #-8]
    // 0xab5854: StoreField: r1->field_7 = r0
    //     0xab5854: stur            x0, [x1, #7]
    // 0xab5858: mov             x2, x1
    // 0xab585c: ldur            x1, [fp, #-0x10]
    // 0xab5860: r0 = add()
    //     0xab5860: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xab5864: r0 = Null
    //     0xab5864: mov             x0, NULL
    // 0xab5868: LeaveFrame
    //     0xab5868: mov             SP, fp
    //     0xab586c: ldp             fp, lr, [SP], #0x10
    // 0xab5870: ret
    //     0xab5870: ret             
    // 0xab5874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab5874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5878: b               #0xab5770
    // 0xab587c: r9 = subscriptionAmount
    //     0xab587c: add             x9, PP, #0x60, lsl #12  ; [pp+0x60978] Field <_CreateAutoPaymentPageState@3089413558.subscriptionAmount>: late (offset: 0x80)
    //     0xab5880: ldr             x9, [x9, #0x978]
    // 0xab5884: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab5884: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab5888: r0 = NullCastErrorSharedWithFPURegs()
    //     0xab5888: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _isAmountOutOfRange(/* No info */) {
    // ** addr: 0xab588c, size: 0xa8
    // 0xab588c: EnterFrame
    //     0xab588c: stp             fp, lr, [SP, #-0x10]!
    //     0xab5890: mov             fp, SP
    // 0xab5894: AllocStack(0x8)
    //     0xab5894: sub             SP, SP, #8
    // 0xab5898: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r0, fp-0x8 */)
    //     0xab5898: mov             x0, x1
    //     0xab589c: stur            x1, [fp, #-8]
    // 0xab58a0: CheckStackOverflow
    //     0xab58a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab58a4: cmp             SP, x16
    //     0xab58a8: b.ls            #0xab591c
    // 0xab58ac: LoadField: r1 = r0->field_7f
    //     0xab58ac: ldur            x1, [x0, #0x7f]
    // 0xab58b0: r16 = Sentinel
    //     0xab58b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xab58b4: cmp             x1, x16
    // 0xab58b8: b.eq            #0xab5924
    // 0xab58bc: r0 = _parse()
    //     0xab58bc: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xab58c0: cmp             x0, NULL
    // 0xab58c4: b.ne            #0xab58d0
    // 0xab58c8: d0 = 0.000000
    //     0xab58c8: eor             v0.16b, v0.16b, v0.16b
    // 0xab58cc: b               #0xab58d4
    // 0xab58d0: LoadField: d0 = r0->field_7
    //     0xab58d0: ldur            d0, [x0, #7]
    // 0xab58d4: ldur            x1, [fp, #-8]
    // 0xab58d8: LoadField: r2 = r1->field_2f
    //     0xab58d8: ldur            x2, [x1, #0x2f]
    // 0xab58dc: cmp             x2, NULL
    // 0xab58e0: b.eq            #0xab5930
    // 0xab58e4: LoadField: d1 = r2->field_5f
    //     0xab58e4: ldur            d1, [x2, #0x5f]
    // 0xab58e8: fcmp            d1, d0
    // 0xab58ec: b.le            #0xab58f8
    // 0xab58f0: r0 = true
    //     0xab58f0: add             x0, NULL, #0x20  ; true
    // 0xab58f4: b               #0xab5910
    // 0xab58f8: LoadField: d1 = r2->field_67
    //     0xab58f8: ldur            d1, [x2, #0x67]
    // 0xab58fc: fcmp            d0, d1
    // 0xab5900: r16 = true
    //     0xab5900: add             x16, NULL, #0x20  ; true
    // 0xab5904: r17 = false
    //     0xab5904: add             x17, NULL, #0x30  ; false
    // 0xab5908: csel            x1, x16, x17, gt
    // 0xab590c: mov             x0, x1
    // 0xab5910: LeaveFrame
    //     0xab5910: mov             SP, fp
    //     0xab5914: ldp             fp, lr, [SP], #0x10
    // 0xab5918: ret
    //     0xab5918: ret             
    // 0xab591c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab591c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab5920: b               #0xab58ac
    // 0xab5924: r9 = subscriptionAmount
    //     0xab5924: add             x9, PP, #0x60, lsl #12  ; [pp+0x60978] Field <_CreateAutoPaymentPageState@3089413558.subscriptionAmount>: late (offset: 0x80)
    //     0xab5928: ldr             x9, [x9, #0x978]
    // 0xab592c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xab592c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xab5930: r0 = NullCastErrorSharedWithFPURegs()
    //     0xab5930: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _CreateAutoPaymentPageState(/* No info */) {
    // ** addr: 0xbfca28, size: 0x12c
    // 0xbfca28: EnterFrame
    //     0xbfca28: stp             fp, lr, [SP, #-0x10]!
    //     0xbfca2c: mov             fp, SP
    // 0xbfca30: AllocStack(0x10)
    //     0xbfca30: sub             SP, SP, #0x10
    // 0xbfca34: r2 = Sentinel
    //     0xbfca34: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfca38: r0 = "rpp_creation_page"
    //     0xbfca38: add             x0, PP, #0x47, lsl #12  ; [pp+0x47dd0] "rpp_creation_page"
    //     0xbfca3c: ldr             x0, [x0, #0xdd0]
    // 0xbfca40: stur            x1, [fp, #-8]
    // 0xbfca44: CheckStackOverflow
    //     0xbfca44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfca48: cmp             SP, x16
    //     0xbfca4c: b.ls            #0xbfcb4c
    // 0xbfca50: StoreField: r1->field_37 = r2
    //     0xbfca50: stur            x2, [x1, #0x37]
    // 0xbfca54: StoreField: r1->field_3f = r2
    //     0xbfca54: stur            x2, [x1, #0x3f]
    // 0xbfca58: StoreField: r1->field_47 = r2
    //     0xbfca58: stur            x2, [x1, #0x47]
    // 0xbfca5c: StoreField: r1->field_4f = r2
    //     0xbfca5c: stur            x2, [x1, #0x4f]
    // 0xbfca60: StoreField: r1->field_57 = r2
    //     0xbfca60: stur            x2, [x1, #0x57]
    // 0xbfca64: StoreField: r1->field_5f = r2
    //     0xbfca64: stur            x2, [x1, #0x5f]
    // 0xbfca68: StoreField: r1->field_67 = r2
    //     0xbfca68: stur            x2, [x1, #0x67]
    // 0xbfca6c: StoreField: r1->field_6f = r2
    //     0xbfca6c: stur            x2, [x1, #0x6f]
    // 0xbfca70: StoreField: r1->field_77 = r2
    //     0xbfca70: stur            x2, [x1, #0x77]
    // 0xbfca74: StoreField: r1->field_7f = r2
    //     0xbfca74: stur            x2, [x1, #0x7f]
    // 0xbfca78: StoreField: r1->field_87 = r2
    //     0xbfca78: stur            x2, [x1, #0x87]
    // 0xbfca7c: StoreField: r1->field_97 = r2
    //     0xbfca7c: stur            x2, [x1, #0x97]
    // 0xbfca80: StoreField: r1->field_9f = r2
    //     0xbfca80: stur            x2, [x1, #0x9f]
    // 0xbfca84: StoreField: r1->field_af = r2
    //     0xbfca84: stur            x2, [x1, #0xaf]
    // 0xbfca88: StoreField: r1->field_b7 = r2
    //     0xbfca88: stur            x2, [x1, #0xb7]
    // 0xbfca8c: StoreField: r1->field_bf = r2
    //     0xbfca8c: stur            x2, [x1, #0xbf]
    // 0xbfca90: StoreField: r1->field_c7 = r2
    //     0xbfca90: stur            x2, [x1, #0xc7]
    // 0xbfca94: StoreField: r1->field_cf = r0
    //     0xbfca94: stur            x0, [x1, #0xcf]
    // 0xbfca98: r0 = DateFormat()
    //     0xbfca98: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xbfca9c: mov             x1, x0
    // 0xbfcaa0: r2 = "yyyy-MM-dd"
    //     0xbfcaa0: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d340] "yyyy-MM-dd"
    //     0xbfcaa4: ldr             x2, [x2, #0x340]
    // 0xbfcaa8: r0 = DateFormat()
    //     0xbfcaa8: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xbfcaac: r0 = DateTime()
    //     0xbfcaac: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xbfcab0: mov             x1, x0
    // 0xbfcab4: r0 = false
    //     0xbfcab4: add             x0, NULL, #0x30  ; false
    // 0xbfcab8: stur            x1, [fp, #-0x10]
    // 0xbfcabc: StoreField: r1->field_7 = r0
    //     0xbfcabc: stur            x0, [x1, #7]
    // 0xbfcac0: r0 = _getCurrentMicros()
    //     0xbfcac0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbfcac4: asr             x1, x0, #1
    // 0xbfcac8: tbz             w0, #0, #0xbfcad0
    // 0xbfcacc: LoadField: r1 = r0->field_7
    //     0xbfcacc: ldur            x1, [x0, #7]
    // 0xbfcad0: ldur            x0, [fp, #-0x10]
    // 0xbfcad4: StoreField: r0->field_f = r1
    //     0xbfcad4: stur            x1, [x0, #0xf]
    // 0xbfcad8: ldur            x1, [fp, #-8]
    // 0xbfcadc: stur            x0, [x1, #0x8f]
    // 0xbfcae0: ldurb           w16, [x1, #-1]
    // 0xbfcae4: ldurb           w17, [x0, #-1]
    // 0xbfcae8: and             x16, x17, x16, lsr #2
    // 0xbfcaec: tst             x16, HEAP, lsr #32
    // 0xbfcaf0: b.eq            #0xbfcaf8
    // 0xbfcaf4: r0 = WriteBarrierWrappers()
    //     0xbfcaf4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfcaf8: r0 = FocusNode()
    //     0xbfcaf8: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xbfcafc: mov             x1, x0
    // 0xbfcb00: stur            x0, [fp, #-0x10]
    // 0xbfcb04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfcb04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfcb08: r0 = FocusNode()
    //     0xbfcb08: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xbfcb0c: ldur            x0, [fp, #-0x10]
    // 0xbfcb10: ldur            x1, [fp, #-8]
    // 0xbfcb14: stur            x0, [x1, #0xa7]
    // 0xbfcb18: ldurb           w16, [x1, #-1]
    // 0xbfcb1c: ldurb           w17, [x0, #-1]
    // 0xbfcb20: and             x16, x17, x16, lsr #2
    // 0xbfcb24: tst             x16, HEAP, lsr #32
    // 0xbfcb28: b.eq            #0xbfcb30
    // 0xbfcb2c: r0 = WriteBarrierWrappers()
    //     0xbfcb2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfcb30: r2 = Sentinel
    //     0xbfcb30: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfcb34: StoreField: r1->field_1f = r2
    //     0xbfcb34: stur            x2, [x1, #0x1f]
    // 0xbfcb38: StoreField: r1->field_27 = r2
    //     0xbfcb38: stur            x2, [x1, #0x27]
    // 0xbfcb3c: r0 = Null
    //     0xbfcb3c: mov             x0, NULL
    // 0xbfcb40: LeaveFrame
    //     0xbfcb40: mov             SP, fp
    //     0xbfcb44: ldp             fp, lr, [SP], #0x10
    // 0xbfcb48: ret
    //     0xbfcb48: ret             
    // 0xbfcb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfcb4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfcb50: b               #0xbfca50
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc91174, size: 0x27c
    // 0xc91174: EnterFrame
    //     0xc91174: stp             fp, lr, [SP, #-0x10]!
    //     0xc91178: mov             fp, SP
    // 0xc9117c: AllocStack(0x8)
    //     0xc9117c: sub             SP, SP, #8
    // 0xc91180: SetupParameters(_CreateAutoPaymentPageState this /* r1 => r0, fp-0x8 */)
    //     0xc91180: mov             x0, x1
    //     0xc91184: stur            x1, [fp, #-8]
    // 0xc91188: CheckStackOverflow
    //     0xc91188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9118c: cmp             SP, x16
    //     0xc91190: b.ls            #0xc9134c
    // 0xc91194: LoadField: r1 = r0->field_5f
    //     0xc91194: ldur            x1, [x0, #0x5f]
    // 0xc91198: r16 = Sentinel
    //     0xc91198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9119c: cmp             x1, x16
    // 0xc911a0: b.eq            #0xc91354
    // 0xc911a4: r0 = close()
    //     0xc911a4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc911a8: ldur            x0, [fp, #-8]
    // 0xc911ac: LoadField: r1 = r0->field_67
    //     0xc911ac: ldur            x1, [x0, #0x67]
    // 0xc911b0: r16 = Sentinel
    //     0xc911b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc911b4: cmp             x1, x16
    // 0xc911b8: b.eq            #0xc91360
    // 0xc911bc: r0 = close()
    //     0xc911bc: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc911c0: ldur            x2, [fp, #-8]
    // 0xc911c4: LoadField: r1 = r2->field_c7
    //     0xc911c4: ldur            x1, [x2, #0xc7]
    // 0xc911c8: r16 = Sentinel
    //     0xc911c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc911cc: cmp             x1, x16
    // 0xc911d0: b.eq            #0xc9136c
    // 0xc911d4: r0 = LoadClassIdInstr(r1)
    //     0xc911d4: ldur            x0, [x1, #-1]
    //     0xc911d8: ubfx            x0, x0, #0xc, #0x14
    // 0xc911dc: mov             lr, x0
    // 0xc911e0: ldr             lr, [x21, lr, lsl #3]
    // 0xc911e4: blr             lr
    // 0xc911e8: ldur            x2, [fp, #-8]
    // 0xc911ec: LoadField: r1 = r2->field_37
    //     0xc911ec: ldur            x1, [x2, #0x37]
    // 0xc911f0: r16 = Sentinel
    //     0xc911f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc911f4: cmp             x1, x16
    // 0xc911f8: b.eq            #0xc91378
    // 0xc911fc: r0 = LoadClassIdInstr(r1)
    //     0xc911fc: ldur            x0, [x1, #-1]
    //     0xc91200: ubfx            x0, x0, #0xc, #0x14
    // 0xc91204: mov             lr, x0
    // 0xc91208: ldr             lr, [x21, lr, lsl #3]
    // 0xc9120c: blr             lr
    // 0xc91210: ldur            x2, [fp, #-8]
    // 0xc91214: LoadField: r1 = r2->field_3f
    //     0xc91214: ldur            x1, [x2, #0x3f]
    // 0xc91218: r16 = Sentinel
    //     0xc91218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9121c: cmp             x1, x16
    // 0xc91220: b.eq            #0xc91384
    // 0xc91224: r0 = LoadClassIdInstr(r1)
    //     0xc91224: ldur            x0, [x1, #-1]
    //     0xc91228: ubfx            x0, x0, #0xc, #0x14
    // 0xc9122c: mov             lr, x0
    // 0xc91230: ldr             lr, [x21, lr, lsl #3]
    // 0xc91234: blr             lr
    // 0xc91238: ldur            x2, [fp, #-8]
    // 0xc9123c: LoadField: r1 = r2->field_47
    //     0xc9123c: ldur            x1, [x2, #0x47]
    // 0xc91240: r16 = Sentinel
    //     0xc91240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91244: cmp             x1, x16
    // 0xc91248: b.eq            #0xc91390
    // 0xc9124c: r0 = LoadClassIdInstr(r1)
    //     0xc9124c: ldur            x0, [x1, #-1]
    //     0xc91250: ubfx            x0, x0, #0xc, #0x14
    // 0xc91254: mov             lr, x0
    // 0xc91258: ldr             lr, [x21, lr, lsl #3]
    // 0xc9125c: blr             lr
    // 0xc91260: ldur            x0, [fp, #-8]
    // 0xc91264: LoadField: r1 = r0->field_b7
    //     0xc91264: ldur            x1, [x0, #0xb7]
    // 0xc91268: r16 = Sentinel
    //     0xc91268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9126c: cmp             x1, x16
    // 0xc91270: b.eq            #0xc9139c
    // 0xc91274: r0 = close()
    //     0xc91274: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc91278: ldur            x0, [fp, #-8]
    // 0xc9127c: LoadField: r1 = r0->field_bf
    //     0xc9127c: ldur            x1, [x0, #0xbf]
    // 0xc91280: r16 = Sentinel
    //     0xc91280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc91284: cmp             x1, x16
    // 0xc91288: b.eq            #0xc913a8
    // 0xc9128c: r0 = close()
    //     0xc9128c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc91290: ldur            x0, [fp, #-8]
    // 0xc91294: LoadField: r1 = r0->field_af
    //     0xc91294: ldur            x1, [x0, #0xaf]
    // 0xc91298: r16 = Sentinel
    //     0xc91298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9129c: cmp             x1, x16
    // 0xc912a0: b.eq            #0xc913b4
    // 0xc912a4: r0 = close()
    //     0xc912a4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc912a8: ldur            x0, [fp, #-8]
    // 0xc912ac: LoadField: r1 = r0->field_97
    //     0xc912ac: ldur            x1, [x0, #0x97]
    // 0xc912b0: r16 = Sentinel
    //     0xc912b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc912b4: cmp             x1, x16
    // 0xc912b8: b.eq            #0xc913c0
    // 0xc912bc: r0 = close()
    //     0xc912bc: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc912c0: ldur            x2, [fp, #-8]
    // 0xc912c4: LoadField: r1 = r2->field_4f
    //     0xc912c4: ldur            x1, [x2, #0x4f]
    // 0xc912c8: r16 = Sentinel
    //     0xc912c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc912cc: cmp             x1, x16
    // 0xc912d0: b.eq            #0xc913cc
    // 0xc912d4: r0 = LoadClassIdInstr(r1)
    //     0xc912d4: ldur            x0, [x1, #-1]
    //     0xc912d8: ubfx            x0, x0, #0xc, #0x14
    // 0xc912dc: mov             lr, x0
    // 0xc912e0: ldr             lr, [x21, lr, lsl #3]
    // 0xc912e4: blr             lr
    // 0xc912e8: ldur            x2, [fp, #-8]
    // 0xc912ec: LoadField: r1 = r2->field_57
    //     0xc912ec: ldur            x1, [x2, #0x57]
    // 0xc912f0: r16 = Sentinel
    //     0xc912f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc912f4: cmp             x1, x16
    // 0xc912f8: b.eq            #0xc913d8
    // 0xc912fc: r0 = LoadClassIdInstr(r1)
    //     0xc912fc: ldur            x0, [x1, #-1]
    //     0xc91300: ubfx            x0, x0, #0xc, #0x14
    // 0xc91304: mov             lr, x0
    // 0xc91308: ldr             lr, [x21, lr, lsl #3]
    // 0xc9130c: blr             lr
    // 0xc91310: ldur            x0, [fp, #-8]
    // 0xc91314: LoadField: r1 = r0->field_9f
    //     0xc91314: ldur            x1, [x0, #0x9f]
    // 0xc91318: r16 = Sentinel
    //     0xc91318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9131c: cmp             x1, x16
    // 0xc91320: b.eq            #0xc913e4
    // 0xc91324: r0 = close()
    //     0xc91324: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc91328: ldur            x0, [fp, #-8]
    // 0xc9132c: LoadField: r1 = r0->field_a7
    //     0xc9132c: ldur            x1, [x0, #0xa7]
    // 0xc91330: r0 = dispose()
    //     0xc91330: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc91334: ldur            x1, [fp, #-8]
    // 0xc91338: r0 = dispose()
    //     0xc91338: bl              #0xc913f0  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] __CreateAutoPaymentPageState&State&PageLayoutMixin::dispose
    // 0xc9133c: r0 = Null
    //     0xc9133c: mov             x0, NULL
    // 0xc91340: LeaveFrame
    //     0xc91340: mov             SP, fp
    //     0xc91344: ldp             fp, lr, [SP], #0x10
    // 0xc91348: ret
    //     0xc91348: ret             
    // 0xc9134c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9134c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91350: b               #0xc91194
    // 0xc91354: r9 = _subscriptionConfigCubit
    //     0xc91354: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dff8] Field <_CreateAutoPaymentPageState@3089413558._subscriptionConfigCubit@3089413558>: late final (offset: 0x60)
    //     0xc91358: ldr             x9, [x9, #0xff8]
    // 0xc9135c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9135c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91360: r9 = _subscriptionCreateCubit
    //     0xc91360: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e000] Field <_CreateAutoPaymentPageState@3089413558._subscriptionCreateCubit@3089413558>: late final (offset: 0x68)
    //     0xc91364: ldr             x9, [x9]
    // 0xc91368: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91368: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9136c: r9 = _idValueNotifierSubscription
    //     0xc9136c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e008] Field <_CreateAutoPaymentPageState@3089413558._idValueNotifierSubscription@3089413558>: late final (offset: 0xc8)
    //     0xc91370: ldr             x9, [x9, #8]
    // 0xc91374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91374: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91378: r9 = _frequencyStreamControllerListener
    //     0xc91378: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e010] Field <_CreateAutoPaymentPageState@3089413558._frequencyStreamControllerListener@3089413558>: late final (offset: 0x38)
    //     0xc9137c: ldr             x9, [x9, #0x10]
    // 0xc91380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91380: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91384: r9 = _paymentStartDateStreamControllerListener
    //     0xc91384: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e018] Field <_CreateAutoPaymentPageState@3089413558._paymentStartDateStreamControllerListener@3089413558>: late final (offset: 0x40)
    //     0xc91388: ldr             x9, [x9, #0x18]
    // 0xc9138c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9138c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91390: r9 = _languageChangeStateListener
    //     0xc91390: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e020] Field <_CreateAutoPaymentPageState@3089413558._languageChangeStateListener@3089413558>: late final (offset: 0x48)
    //     0xc91394: ldr             x9, [x9, #0x20]
    // 0xc91398: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91398: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9139c: r9 = _languageNotifier
    //     0xc9139c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e028] Field <_CreateAutoPaymentPageState@3089413558._languageNotifier@3089413558>: late final (offset: 0xb8)
    //     0xc913a0: ldr             x9, [x9, #0x28]
    // 0xc913a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc913a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc913a8: r9 = _idValueNotifier
    //     0xc913a8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e030] Field <_CreateAutoPaymentPageState@3089413558._idValueNotifier@3089413558>: late final (offset: 0xc0)
    //     0xc913ac: ldr             x9, [x9, #0x30]
    // 0xc913b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc913b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc913b4: r9 = _dynamicSubscriptionConfigCubit
    //     0xc913b4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e038] Field <_CreateAutoPaymentPageState@3089413558._dynamicSubscriptionConfigCubit@3089413558>: late final (offset: 0xb0)
    //     0xc913b8: ldr             x9, [x9, #0x38]
    // 0xc913bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc913bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc913c0: r9 = _frequencyStreamController
    //     0xc913c0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e040] Field <_CreateAutoPaymentPageState@3089413558._frequencyStreamController@3089413558>: late final (offset: 0x98)
    //     0xc913c4: ldr             x9, [x9, #0x40]
    // 0xc913c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc913c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc913cc: r9 = _subscriptionConfigCubitListener
    //     0xc913cc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e048] Field <_CreateAutoPaymentPageState@3089413558._subscriptionConfigCubitListener@3089413558>: late final (offset: 0x50)
    //     0xc913d0: ldr             x9, [x9, #0x48]
    // 0xc913d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc913d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc913d8: r9 = _dynamicSubscriptionConfigCubitListener
    //     0xc913d8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e050] Field <_CreateAutoPaymentPageState@3089413558._dynamicSubscriptionConfigCubitListener@3089413558>: late final (offset: 0x58)
    //     0xc913dc: ldr             x9, [x9, #0x50]
    // 0xc913e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc913e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc913e4: r9 = _paymentStartDateStreamController
    //     0xc913e4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e058] Field <_CreateAutoPaymentPageState@3089413558._paymentStartDateStreamController@3089413558>: late final (offset: 0xa0)
    //     0xc913e8: ldr             x9, [x9, #0x58]
    // 0xc913ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc913ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ proceedButtonText(/* No info */) {
    // ** addr: 0xf1b7d8, size: 0x5c
    // 0xf1b7d8: EnterFrame
    //     0xf1b7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b7dc: mov             fp, SP
    // 0xf1b7e0: CheckStackOverflow
    //     0xf1b7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b7e4: cmp             SP, x16
    //     0xf1b7e8: b.ls            #0xf1b82c
    // 0xf1b7ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf1b7f0: ldr             x0, [x0, #0x2ed8]
    // 0xf1b7f4: r16 = Sentinel
    //     0xf1b7f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf1b7f8: cmp             x0, x16
    // 0xf1b7fc: b.ne            #0xf1b80c
    // 0xf1b800: r2 = allTranslations
    //     0xf1b800: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xf1b804: ldr             x2, [x2, #0x5f0]
    // 0xf1b808: r0 = InitLateStaticField()
    //     0xf1b808: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf1b80c: mov             x1, x0
    // 0xf1b810: r2 = "rpp.continue"
    //     0xf1b810: add             x2, PP, #0x60, lsl #12  ; [pp+0x60930] "rpp.continue"
    //     0xf1b814: ldr             x2, [x2, #0x930]
    // 0xf1b818: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf1b818: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf1b81c: r0 = text()
    //     0xf1b81c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xf1b820: LeaveFrame
    //     0xf1b820: mov             SP, fp
    //     0xf1b824: ldp             fp, lr, [SP], #0x10
    // 0xf1b828: ret
    //     0xf1b828: ret             
    // 0xf1b82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b82c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b830: b               #0xf1b7ec
  }
}

// class id: 9330, size: 0x18, field offset: 0x10
//   const constructor, 
class CreateAutoPaymentPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc9e0, size: 0x48
    // 0xbfc9e0: EnterFrame
    //     0xbfc9e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc9e4: mov             fp, SP
    // 0xbfc9e8: AllocStack(0x8)
    //     0xbfc9e8: sub             SP, SP, #8
    // 0xbfc9ec: CheckStackOverflow
    //     0xbfc9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc9f0: cmp             SP, x16
    //     0xbfc9f4: b.ls            #0xbfca20
    // 0xbfc9f8: r1 = <CreateAutoPaymentPage>
    //     0xbfc9f8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47dc8] TypeArguments: <CreateAutoPaymentPage>
    //     0xbfc9fc: ldr             x1, [x1, #0xdc8]
    // 0xbfca00: r0 = _CreateAutoPaymentPageState()
    //     0xbfca00: bl              #0xbfcb54  ; Allocate_CreateAutoPaymentPageStateStub -> _CreateAutoPaymentPageState (size=0xd8)
    // 0xbfca04: mov             x1, x0
    // 0xbfca08: stur            x0, [fp, #-8]
    // 0xbfca0c: r0 = _CreateAutoPaymentPageState()
    //     0xbfca0c: bl              #0xbfca28  ; [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_CreateAutoPaymentPageState
    // 0xbfca10: ldur            x0, [fp, #-8]
    // 0xbfca14: LeaveFrame
    //     0xbfca14: mov             SP, fp
    //     0xbfca18: ldp             fp, lr, [SP], #0x10
    // 0xbfca1c: ret
    //     0xbfca1c: ret             
    // 0xbfca20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfca20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfca24: b               #0xbfc9f8
  }
}
