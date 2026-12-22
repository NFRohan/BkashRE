// lib: , url: package:bkash_next/ui/main/cashout/home/agent_home.dart

// class id: 1050251, size: 0x8
class :: {
}

// class id: 6571, size: 0x30, field offset: 0x28
//   transformed mixin,
abstract class __AgentHomeState&FeatureBaseState&QrLauncherMixin extends FeatureBaseState<dynamic>
     with QrLauncherMixin<X0 bound FeatureBase> {

  late QrMixinBloc qrMixinBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x4c4f4c, size: 0xa4
    // 0x4c4f4c: EnterFrame
    //     0x4c4f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c4f50: mov             fp, SP
    // 0x4c4f54: AllocStack(0x18)
    //     0x4c4f54: sub             SP, SP, #0x18
    // 0x4c4f58: SetupParameters(__AgentHomeState&FeatureBaseState&QrLauncherMixin this /* r1 => r1, fp-0x8 */)
    //     0x4c4f58: stur            x1, [fp, #-8]
    // 0x4c4f5c: r1 = 1
    //     0x4c4f5c: movz            x1, #0x1
    // 0x4c4f60: r0 = AllocateContext()
    //     0x4c4f60: bl              #0x136de9c  ; AllocateContextStub
    // 0x4c4f64: mov             x1, x0
    // 0x4c4f68: ldur            x0, [fp, #-8]
    // 0x4c4f6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c4f6c: stur            x0, [x1, #0x17]
    // 0x4c4f70: LoadField: r3 = r0->field_27
    //     0x4c4f70: ldur            x3, [x0, #0x27]
    // 0x4c4f74: r16 = Sentinel
    //     0x4c4f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c4f78: cmp             x3, x16
    // 0x4c4f7c: b.eq            #0x4c4fe4
    // 0x4c4f80: mov             x2, x1
    // 0x4c4f84: stur            x3, [fp, #-0x10]
    // 0x4c4f88: r1 = Function '<anonymous closure>':.
    //     0x4c4f88: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc36b0] AnonymousClosure: (0x4c5044), in [package:bkash_next/ui/main/cashout/home/agent_home.dart] __AgentHomeState&FeatureBaseState&QrLauncherMixin::build (0x4c4f4c)
    //     0x4c4f8c: ldr             x1, [x1, #0x6b0]
    // 0x4c4f90: r0 = AllocateClosure()
    //     0x4c4f90: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c4f94: r1 = <QrMixinBloc, QrMixinState>
    //     0x4c4f94: add             x1, PP, #0x62, lsl #12  ; [pp+0x62c20] TypeArguments: <QrMixinBloc, QrMixinState>
    //     0x4c4f98: ldr             x1, [x1, #0xc20]
    // 0x4c4f9c: stur            x0, [fp, #-8]
    // 0x4c4fa0: r0 = BlocBuilder()
    //     0x4c4fa0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x4c4fa4: mov             x3, x0
    // 0x4c4fa8: ldur            x0, [fp, #-8]
    // 0x4c4fac: stur            x3, [fp, #-0x18]
    // 0x4c4fb0: StoreField: r3->field_27 = r0
    //     0x4c4fb0: stur            x0, [x3, #0x27]
    // 0x4c4fb4: ldur            x0, [fp, #-0x10]
    // 0x4c4fb8: ArrayStore: r3[0] = r0  ; List_8
    //     0x4c4fb8: stur            x0, [x3, #0x17]
    // 0x4c4fbc: r1 = Function '<anonymous closure>':.
    //     0x4c4fbc: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc36b8] AnonymousClosure: (0x4c5014), in [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] __PaymentHomeState&FeatureBaseState&QrLauncherMixin::build (0x4c97a8)
    //     0x4c4fc0: ldr             x1, [x1, #0x6b8]
    // 0x4c4fc4: r2 = Null
    //     0x4c4fc4: mov             x2, NULL
    // 0x4c4fc8: r0 = AllocateClosure()
    //     0x4c4fc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c4fcc: mov             x1, x0
    // 0x4c4fd0: ldur            x0, [fp, #-0x18]
    // 0x4c4fd4: StoreField: r0->field_1f = r1
    //     0x4c4fd4: stur            x1, [x0, #0x1f]
    // 0x4c4fd8: LeaveFrame
    //     0x4c4fd8: mov             SP, fp
    //     0x4c4fdc: ldp             fp, lr, [SP], #0x10
    // 0x4c4fe0: ret
    //     0x4c4fe0: ret             
    // 0x4c4fe4: r9 = qrMixinBloc
    //     0x4c4fe4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc36a8] Field <__AgentHomeState&FeatureBaseState&QrLauncherMixin@3926232796.qrMixinBloc>: late (offset: 0x28)
    //     0x4c4fe8: ldr             x9, [x9, #0x6a8]
    // 0x4c4fec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c4fec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AbsorbPointer <anonymous closure>(dynamic, BuildContext, QrMixinState) {
    // ** addr: 0x4c5044, size: 0x9c
    // 0x4c5044: EnterFrame
    //     0x4c5044: stp             fp, lr, [SP, #-0x10]!
    //     0x4c5048: mov             fp, SP
    // 0x4c504c: AllocStack(0x10)
    //     0x4c504c: sub             SP, SP, #0x10
    // 0x4c5050: ldr             x0, [fp, #0x20]
    // 0x4c5054: LoadField: r3 = r0->field_27
    //     0x4c5054: ldur            x3, [x0, #0x27]
    // 0x4c5058: stur            x3, [fp, #-8]
    // 0x4c505c: CheckStackOverflow
    //     0x4c505c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c5060: cmp             SP, x16
    //     0x4c5064: b.ls            #0x4c50d8
    // 0x4c5068: ldr             x0, [fp, #0x10]
    // 0x4c506c: r2 = Null
    //     0x4c506c: mov             x2, NULL
    // 0x4c5070: r1 = Null
    //     0x4c5070: mov             x1, NULL
    // 0x4c5074: r4 = LoadClassIdInstr(r0)
    //     0x4c5074: ldur            x4, [x0, #-1]
    //     0x4c5078: ubfx            x4, x4, #0xc, #0x14
    // 0x4c507c: r17 = 15501
    //     0x4c507c: movz            x17, #0x3c8d
    // 0x4c5080: cmp             x4, x17
    // 0x4c5084: b.eq            #0x4c509c
    // 0x4c5088: r8 = BackgroundPageInteractionUpdatedState
    //     0x4c5088: add             x8, PP, #0x62, lsl #12  ; [pp+0x62c30] Type: BackgroundPageInteractionUpdatedState
    //     0x4c508c: ldr             x8, [x8, #0xc30]
    // 0x4c5090: r3 = Null
    //     0x4c5090: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc36c0] Null
    //     0x4c5094: ldr             x3, [x3, #0x6c0]
    // 0x4c5098: r0 = DefaultTypeTest()
    //     0x4c5098: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4c509c: ldr             x0, [fp, #0x10]
    // 0x4c50a0: LoadField: r2 = r0->field_7
    //     0x4c50a0: ldur            x2, [x0, #7]
    // 0x4c50a4: ldur            x0, [fp, #-8]
    // 0x4c50a8: stur            x2, [fp, #-0x10]
    // 0x4c50ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c50ac: ldur            x1, [x0, #0x17]
    // 0x4c50b0: r0 = body()
    //     0x4c50b0: bl              #0x4c50ec  ; [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::body
    // 0x4c50b4: stur            x0, [fp, #-8]
    // 0x4c50b8: r0 = AbsorbPointer()
    //     0x4c50b8: bl              #0x4c50e0  ; AllocateAbsorbPointerStub -> AbsorbPointer (size=0x28)
    // 0x4c50bc: ldur            x1, [fp, #-0x10]
    // 0x4c50c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c50c0: stur            x1, [x0, #0x17]
    // 0x4c50c4: ldur            x1, [fp, #-8]
    // 0x4c50c8: StoreField: r0->field_f = r1
    //     0x4c50c8: stur            x1, [x0, #0xf]
    // 0x4c50cc: LeaveFrame
    //     0x4c50cc: mov             SP, fp
    //     0x4c50d0: ldp             fp, lr, [SP], #0x10
    // 0x4c50d4: ret
    //     0x4c50d4: ret             
    // 0x4c50d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c50d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c50dc: b               #0x4c5068
  }
  _ initState(/* No info */) {
    // ** addr: 0x9d3ea8, size: 0xa4
    // 0x9d3ea8: EnterFrame
    //     0x9d3ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3eac: mov             fp, SP
    // 0x9d3eb0: AllocStack(0x10)
    //     0x9d3eb0: sub             SP, SP, #0x10
    // 0x9d3eb4: SetupParameters(__AgentHomeState&FeatureBaseState&QrLauncherMixin this /* r1 => r0, fp-0x8 */)
    //     0x9d3eb4: mov             x0, x1
    //     0x9d3eb8: stur            x1, [fp, #-8]
    // 0x9d3ebc: CheckStackOverflow
    //     0x9d3ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3ec0: cmp             SP, x16
    //     0x9d3ec4: b.ls            #0x9d3f44
    // 0x9d3ec8: mov             x1, x0
    // 0x9d3ecc: r0 = setFeatureType()
    //     0x9d3ecc: bl              #0x9d4030  ; [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::setFeatureType
    // 0x9d3ed0: ldur            x1, [fp, #-8]
    // 0x9d3ed4: r0 = _NativeScene._()
    //     0x9d3ed4: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9d3ed8: r0 = BackgroundPageInteractionUpdatedState()
    //     0x9d3ed8: bl              #0x9d4024  ; AllocateBackgroundPageInteractionUpdatedStateStub -> BackgroundPageInteractionUpdatedState (size=0x10)
    // 0x9d3edc: mov             x2, x0
    // 0x9d3ee0: r0 = false
    //     0x9d3ee0: add             x0, NULL, #0x30  ; false
    // 0x9d3ee4: stur            x2, [fp, #-0x10]
    // 0x9d3ee8: StoreField: r2->field_7 = r0
    //     0x9d3ee8: stur            x0, [x2, #7]
    // 0x9d3eec: r1 = <QrMixinState, QrMixinEvent, QrMixinState>
    //     0x9d3eec: add             x1, PP, #0x62, lsl #12  ; [pp+0x62da0] TypeArguments: <QrMixinState, QrMixinEvent, QrMixinState>
    //     0x9d3ef0: ldr             x1, [x1, #0xda0]
    // 0x9d3ef4: r0 = QrMixinBloc()
    //     0x9d3ef4: bl              #0x9d4018  ; AllocateQrMixinBlocStub -> QrMixinBloc (size=0x50)
    // 0x9d3ef8: mov             x1, x0
    // 0x9d3efc: ldur            x2, [fp, #-0x10]
    // 0x9d3f00: stur            x0, [fp, #-0x10]
    // 0x9d3f04: r0 = Bloc()
    //     0x9d3f04: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9d3f08: ldur            x1, [fp, #-0x10]
    // 0x9d3f0c: r0 = _registerEvents()
    //     0x9d3f0c: bl              #0x9d3f4c  ; [package:bkash_next/ui/shared/qr_mixin/qr_mixin_bloc.dart] QrMixinBloc::_registerEvents
    // 0x9d3f10: ldur            x0, [fp, #-0x10]
    // 0x9d3f14: ldur            x1, [fp, #-8]
    // 0x9d3f18: stur            x0, [x1, #0x27]
    // 0x9d3f1c: ldurb           w16, [x1, #-1]
    // 0x9d3f20: ldurb           w17, [x0, #-1]
    // 0x9d3f24: and             x16, x17, x16, lsr #2
    // 0x9d3f28: tst             x16, HEAP, lsr #32
    // 0x9d3f2c: b.eq            #0x9d3f34
    // 0x9d3f30: r0 = WriteBarrierWrappers()
    //     0x9d3f30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d3f34: r0 = Null
    //     0x9d3f34: mov             x0, NULL
    // 0x9d3f38: LeaveFrame
    //     0x9d3f38: mov             SP, fp
    //     0x9d3f3c: ldp             fp, lr, [SP], #0x10
    // 0x9d3f40: ret
    //     0x9d3f40: ret             
    // 0x9d3f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3f48: b               #0x9d3ec8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc884cc, size: 0x50
    // 0xc884cc: EnterFrame
    //     0xc884cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc884d0: mov             fp, SP
    // 0xc884d4: CheckStackOverflow
    //     0xc884d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc884d8: cmp             SP, x16
    //     0xc884dc: b.ls            #0xc88508
    // 0xc884e0: LoadField: r0 = r1->field_27
    //     0xc884e0: ldur            x0, [x1, #0x27]
    // 0xc884e4: r16 = Sentinel
    //     0xc884e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc884e8: cmp             x0, x16
    // 0xc884ec: b.eq            #0xc88510
    // 0xc884f0: mov             x1, x0
    // 0xc884f4: r0 = close()
    //     0xc884f4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc884f8: r0 = Null
    //     0xc884f8: mov             x0, NULL
    // 0xc884fc: LeaveFrame
    //     0xc884fc: mov             SP, fp
    //     0xc88500: ldp             fp, lr, [SP], #0x10
    // 0xc88504: ret
    //     0xc88504: ret             
    // 0xc88508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8850c: b               #0xc884e0
    // 0xc88510: r9 = qrMixinBloc
    //     0xc88510: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc36a8] Field <__AgentHomeState&FeatureBaseState&QrLauncherMixin@3926232796.qrMixinBloc>: late (offset: 0x28)
    //     0xc88514: ldr             x9, [x9, #0x6a8]
    // 0xc88518: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88518: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6572, size: 0x88, field offset: 0x30
class _AgentHomeState extends __AgentHomeState&FeatureBaseState&QrLauncherMixin {

  late BehaviorSubject<String> _queryStringBehaviorSubject; // offset: 0x48
  late QrCodeBloc _qrCodeBloc; // offset: 0x30
  late FocusNode _searchTextFocusNode; // offset: 0x68
  late final BehaviorSubject<int> _cashOutFnfCountBehaviorSubject; // offset: 0x70
  late final StreamSubscription<int> _cashOutFnfCountListener; // offset: 0x78
  late final StreamController<WidgetCardVisibilityEvent> _widgetCardVisibilityController; // offset: 0x80
  late QrLauncher _qrLauncher; // offset: 0x60

  _ body(/* No info */) {
    // ** addr: 0x4c50ec, size: 0x3b0
    // 0x4c50ec: EnterFrame
    //     0x4c50ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4c50f0: mov             fp, SP
    // 0x4c50f4: AllocStack(0x98)
    //     0x4c50f4: sub             SP, SP, #0x98
    // 0x4c50f8: SetupParameters(_AgentHomeState this /* r1 => r1, fp-0x8 */)
    //     0x4c50f8: stur            x1, [fp, #-8]
    // 0x4c50fc: CheckStackOverflow
    //     0x4c50fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c5100: cmp             SP, x16
    //     0x4c5104: b.ls            #0x4c5458
    // 0x4c5108: r1 = 1
    //     0x4c5108: movz            x1, #0x1
    // 0x4c510c: r0 = AllocateContext()
    //     0x4c510c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4c5110: ldur            x1, [fp, #-8]
    // 0x4c5114: stur            x0, [fp, #-0x20]
    // 0x4c5118: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c5118: stur            x1, [x0, #0x17]
    // 0x4c511c: LoadField: r2 = r1->field_2f
    //     0x4c511c: ldur            x2, [x1, #0x2f]
    // 0x4c5120: r16 = Sentinel
    //     0x4c5120: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c5124: cmp             x2, x16
    // 0x4c5128: b.eq            #0x4c5460
    // 0x4c512c: stur            x2, [fp, #-0x18]
    // 0x4c5130: LoadField: r6 = r1->field_47
    //     0x4c5130: ldur            x6, [x1, #0x47]
    // 0x4c5134: r16 = Sentinel
    //     0x4c5134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c5138: cmp             x6, x16
    // 0x4c513c: b.eq            #0x4c546c
    // 0x4c5140: stur            x6, [fp, #-0x10]
    // 0x4c5144: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c5148: ldr             x0, [x0, #0x2ed8]
    // 0x4c514c: r16 = Sentinel
    //     0x4c514c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c5150: cmp             x0, x16
    // 0x4c5154: b.ne            #0x4c5164
    // 0x4c5158: r2 = allTranslations
    //     0x4c5158: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4c515c: ldr             x2, [x2, #0x5f0]
    // 0x4c5160: r0 = InitLateStaticField()
    //     0x4c5160: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c5164: mov             x1, x0
    // 0x4c5168: r2 = "cashOut.recent"
    //     0x4c5168: add             x2, PP, #0x91, lsl #12  ; [pp+0x91228] "cashOut.recent"
    //     0x4c516c: ldr             x2, [x2, #0x228]
    // 0x4c5170: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c5170: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c5174: r0 = text()
    //     0x4c5174: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c5178: stur            x0, [fp, #-0x28]
    // 0x4c517c: r1 = LoadStaticField(0x176c)
    //     0x4c517c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c5180: ldr             x1, [x1, #0x2ed8]
    //     0x4c5184: add             x2, PP, #0x91, lsl #12  ; [pp+0x91230] "cashOut.savedAgents"
    //     0x4c5188: ldr             x2, [x2, #0x230]
    // 0x4c518c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c518c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c5190: r0 = text()
    //     0x4c5190: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c5194: ldur            x1, [fp, #-8]
    // 0x4c5198: d0 = 2.000000
    //     0x4c5198: fmov            d0, #2.00000000
    // 0x4c519c: stur            x0, [fp, #-0x30]
    // 0x4c51a0: r0 = _getDivider()
    //     0x4c51a0: bl              #0x4c61dc  ; [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::_getDivider
    // 0x4c51a4: stur            x0, [fp, #-0x38]
    // 0x4c51a8: r0 = ScanQrButton()
    //     0x4c51a8: bl              #0x4c61d0  ; AllocateScanQrButtonStub -> ScanQrButton (size=0x18)
    // 0x4c51ac: ldur            x2, [fp, #-8]
    // 0x4c51b0: r1 = Function '_onQrButtonTap@3926232796':.
    //     0x4c51b0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc36d0] AnonymousClosure: (0x4c6858), in [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::_onQrButtonTap (0x4c688c)
    //     0x4c51b4: ldr             x1, [x1, #0x6d0]
    // 0x4c51b8: stur            x0, [fp, #-0x40]
    // 0x4c51bc: r0 = AllocateClosure()
    //     0x4c51bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c51c0: mov             x1, x0
    // 0x4c51c4: ldur            x0, [fp, #-0x40]
    // 0x4c51c8: StoreField: r0->field_f = r1
    //     0x4c51c8: stur            x1, [x0, #0xf]
    // 0x4c51cc: ldur            x1, [fp, #-8]
    // 0x4c51d0: d0 = 4.000000
    //     0x4c51d0: fmov            d0, #4.00000000
    // 0x4c51d4: r0 = _getDivider()
    //     0x4c51d4: bl              #0x4c61dc  ; [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::_getDivider
    // 0x4c51d8: ldur            x2, [fp, #-8]
    // 0x4c51dc: stur            x0, [fp, #-0x50]
    // 0x4c51e0: LoadField: r1 = r2->field_7f
    //     0x4c51e0: ldur            x1, [x2, #0x7f]
    // 0x4c51e4: r16 = Sentinel
    //     0x4c51e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c51e8: cmp             x1, x16
    // 0x4c51ec: b.eq            #0x4c5478
    // 0x4c51f0: stur            x1, [fp, #-0x48]
    // 0x4c51f4: r0 = CashOutWidgetCard()
    //     0x4c51f4: bl              #0x4c0dd4  ; AllocateCashOutWidgetCardStub -> CashOutWidgetCard (size=0x30)
    // 0x4c51f8: mov             x3, x0
    // 0x4c51fc: r0 = "/cashout"
    //     0x4c51fc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] "/cashout"
    //     0x4c5200: ldr             x0, [x0, #0xd90]
    // 0x4c5204: stur            x3, [fp, #-0x58]
    // 0x4c5208: StoreField: r3->field_f = r0
    //     0x4c5208: stur            x0, [x3, #0xf]
    // 0x4c520c: r0 = "CASH_OUT_AGENT"
    //     0x4c520c: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc36d8] "CASH_OUT_AGENT"
    //     0x4c5210: ldr             x0, [x0, #0x6d8]
    // 0x4c5214: ArrayStore: r3[0] = r0  ; List_8
    //     0x4c5214: stur            x0, [x3, #0x17]
    // 0x4c5218: ldur            x0, [fp, #-0x48]
    // 0x4c521c: StoreField: r3->field_1f = r0
    //     0x4c521c: stur            x0, [x3, #0x1f]
    // 0x4c5220: ldur            x2, [fp, #-8]
    // 0x4c5224: r1 = Function '_onWidgetCardDataFetched@3926232796':.
    //     0x4c5224: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc36e0] AnonymousClosure: (0x4c669c), in [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::_onWidgetCardDataFetched (0x4c66d0)
    //     0x4c5228: ldr             x1, [x1, #0x6e0]
    // 0x4c522c: r0 = AllocateClosure()
    //     0x4c522c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c5230: mov             x1, x0
    // 0x4c5234: ldur            x0, [fp, #-0x58]
    // 0x4c5238: StoreField: r0->field_27 = r1
    //     0x4c5238: stur            x1, [x0, #0x27]
    // 0x4c523c: r0 = SliverToBoxAdapter()
    //     0x4c523c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x4c5240: mov             x3, x0
    // 0x4c5244: ldur            x0, [fp, #-0x58]
    // 0x4c5248: stur            x3, [fp, #-0x48]
    // 0x4c524c: StoreField: r3->field_f = r0
    //     0x4c524c: stur            x0, [x3, #0xf]
    // 0x4c5250: r1 = Null
    //     0x4c5250: mov             x1, NULL
    // 0x4c5254: r2 = 8
    //     0x4c5254: movz            x2, #0x8
    // 0x4c5258: r0 = AllocateArray()
    //     0x4c5258: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c525c: mov             x2, x0
    // 0x4c5260: ldur            x0, [fp, #-0x38]
    // 0x4c5264: stur            x2, [fp, #-0x58]
    // 0x4c5268: ArrayStore: r2[0] = r0  ; List_8
    //     0x4c5268: stur            x0, [x2, #0x17]
    // 0x4c526c: ldur            x0, [fp, #-0x40]
    // 0x4c5270: StoreField: r2->field_1f = r0
    //     0x4c5270: stur            x0, [x2, #0x1f]
    // 0x4c5274: ldur            x0, [fp, #-0x50]
    // 0x4c5278: StoreField: r2->field_27 = r0
    //     0x4c5278: stur            x0, [x2, #0x27]
    // 0x4c527c: ldur            x0, [fp, #-0x48]
    // 0x4c5280: StoreField: r2->field_2f = r0
    //     0x4c5280: stur            x0, [x2, #0x2f]
    // 0x4c5284: r1 = <Widget>
    //     0x4c5284: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4c5288: r0 = AllocateGrowableArray()
    //     0x4c5288: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4c528c: mov             x1, x0
    // 0x4c5290: ldur            x0, [fp, #-0x58]
    // 0x4c5294: stur            x1, [fp, #-0x38]
    // 0x4c5298: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c5298: stur            x0, [x1, #0x17]
    // 0x4c529c: r0 = 8
    //     0x4c529c: movz            x0, #0x8
    // 0x4c52a0: StoreField: r1->field_f = r0
    //     0x4c52a0: stur            x0, [x1, #0xf]
    // 0x4c52a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c52a8: ldr             x0, [x0, #0x2a98]
    // 0x4c52ac: r16 = Sentinel
    //     0x4c52ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c52b0: cmp             x0, x16
    // 0x4c52b4: b.ne            #0x4c52c4
    // 0x4c52b8: r2 = sl
    //     0x4c52b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4c52bc: ldr             x2, [x2, #0x478]
    // 0x4c52c0: r0 = InitLateStaticField()
    //     0x4c52c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c52c4: r16 = <GlobalStorage>
    //     0x4c52c4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4c52c8: ldr             x16, [x16, #0xa20]
    // 0x4c52cc: stp             x0, x16, [SP]
    // 0x4c52d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c52d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c52d4: r0 = call()
    //     0x4c52d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4c52d8: r16 = Instance_Color
    //     0x4c52d8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf60] Obj!Color@14502c31
    //     0x4c52dc: ldr             x16, [x16, #0xf60]
    // 0x4c52e0: r30 = ""
    //     0x4c52e0: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c52e4: stp             lr, x16, [SP]
    // 0x4c52e8: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x4c52e8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x4c52ec: ldr             x1, [x1, #0x28]
    // 0x4c52f0: r2 = "assets/cashout/avatar.png"
    //     0x4c52f0: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cf68] "assets/cashout/avatar.png"
    //     0x4c52f4: ldr             x2, [x2, #0xf68]
    // 0x4c52f8: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0x4c52f8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0x4c52fc: ldr             x4, [x4, #0xc0]
    // 0x4c5300: r0 = _getContactInitialDataGenerator()
    //     0x4c5300: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x4c5304: mov             x3, x0
    // 0x4c5308: ldur            x0, [fp, #-8]
    // 0x4c530c: stur            x3, [fp, #-0x50]
    // 0x4c5310: LoadField: r4 = r0->field_67
    //     0x4c5310: ldur            x4, [x0, #0x67]
    // 0x4c5314: r16 = Sentinel
    //     0x4c5314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c5318: cmp             x4, x16
    // 0x4c531c: b.eq            #0x4c5484
    // 0x4c5320: stur            x4, [fp, #-0x48]
    // 0x4c5324: LoadField: r5 = r0->field_6f
    //     0x4c5324: ldur            x5, [x0, #0x6f]
    // 0x4c5328: r16 = Sentinel
    //     0x4c5328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c532c: cmp             x5, x16
    // 0x4c5330: b.eq            #0x4c5490
    // 0x4c5334: mov             x2, x0
    // 0x4c5338: stur            x5, [fp, #-0x40]
    // 0x4c533c: r1 = Function '_navigateToNextPage@3926232796':.
    //     0x4c533c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc36e8] AnonymousClosure: (0x4c6664), in [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::_navigateToNextPage (0x4c6368)
    //     0x4c5340: ldr             x1, [x1, #0x6e8]
    // 0x4c5344: r0 = AllocateClosure()
    //     0x4c5344: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c5348: stur            x0, [fp, #-0x58]
    // 0x4c534c: r0 = ContactListView()
    //     0x4c534c: bl              #0x4c61bc  ; AllocateContactListViewStub -> ContactListView (size=0x140)
    // 0x4c5350: stur            x0, [fp, #-0x60]
    // 0x4c5354: ldur            x16, [fp, #-0x28]
    // 0x4c5358: ldur            lr, [fp, #-0x30]
    // 0x4c535c: stp             lr, x16, [SP, #0x28]
    // 0x4c5360: r16 = true
    //     0x4c5360: add             x16, NULL, #0x20  ; true
    // 0x4c5364: r30 = true
    //     0x4c5364: add             lr, NULL, #0x20  ; true
    // 0x4c5368: stp             lr, x16, [SP, #0x18]
    // 0x4c536c: ldur            x16, [fp, #-0x38]
    // 0x4c5370: ldur            lr, [fp, #-0x48]
    // 0x4c5374: stp             lr, x16, [SP, #8]
    // 0x4c5378: ldur            x16, [fp, #-0x40]
    // 0x4c537c: str             x16, [SP]
    // 0x4c5380: mov             x1, x0
    // 0x4c5384: ldur            x2, [fp, #-0x50]
    // 0x4c5388: ldur            x5, [fp, #-0x58]
    // 0x4c538c: ldur            x6, [fp, #-0x10]
    // 0x4c5390: r3 = "CASH_OUT"
    //     0x4c5390: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x4c5394: ldr             x3, [x3, #0xcd8]
    // 0x4c5398: r4 = const [0, 0xc, 0x7, 0x5, fnfCountBehaviorSubject, 0xb, focusNode, 0xa, recentItemsHeaderText, 0x5, savedItemsHeaderText, 0x6, showRecentSegment, 0x8, showSavedItemsSegment, 0x7, topWidgets, 0x9, null]
    //     0x4c5398: add             x4, PP, #0xc3, lsl #12  ; [pp+0xc36f0] List(19) [0, 0xc, 0x7, 0x5, "fnfCountBehaviorSubject", 0xb, "focusNode", 0xa, "recentItemsHeaderText", 0x5, "savedItemsHeaderText", 0x6, "showRecentSegment", 0x8, "showSavedItemsSegment", 0x7, "topWidgets", 0x9, Null]
    //     0x4c539c: ldr             x4, [x4, #0x6f0]
    // 0x4c53a0: r0 = ContactListView()
    //     0x4c53a0: bl              #0x4c549c  ; [package:bkash_next/ui/shared/contact_list_views/contact_list_view.dart] ContactListView::ContactListView
    // 0x4c53a4: r1 = LoadStaticField(0x176c)
    //     0x4c53a4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c53a8: ldr             x1, [x1, #0x2ed8]
    //     0x4c53ac: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc36f8] "cashOut.enterAgentNumber"
    //     0x4c53b0: ldr             x2, [x2, #0x6f8]
    // 0x4c53b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c53b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c53b8: r0 = text()
    //     0x4c53b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c53bc: ldur            x2, [fp, #-8]
    // 0x4c53c0: stur            x0, [fp, #-0x28]
    // 0x4c53c4: LoadField: r1 = r2->field_67
    //     0x4c53c4: ldur            x1, [x2, #0x67]
    // 0x4c53c8: stur            x1, [fp, #-0x10]
    // 0x4c53cc: r0 = ItemSegmentWithSearchView2()
    //     0x4c53cc: bl              #0x4c4c34  ; AllocateItemSegmentWithSearchView2Stub -> ItemSegmentWithSearchView2 (size=0x50)
    // 0x4c53d0: mov             x3, x0
    // 0x4c53d4: ldur            x0, [fp, #-0x60]
    // 0x4c53d8: stur            x3, [fp, #-0x30]
    // 0x4c53dc: StoreField: r3->field_f = r0
    //     0x4c53dc: stur            x0, [x3, #0xf]
    // 0x4c53e0: ldur            x0, [fp, #-0x28]
    // 0x4c53e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x4c53e4: stur            x0, [x3, #0x17]
    // 0x4c53e8: ldur            x2, [fp, #-8]
    // 0x4c53ec: r1 = Function 'onTextChange':.
    //     0x4c53ec: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3700] AnonymousClosure: (0x4c6580), in [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::onTextChange (0x4c65b8)
    //     0x4c53f0: ldr             x1, [x1, #0x700]
    // 0x4c53f4: r0 = AllocateClosure()
    //     0x4c53f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c53f8: mov             x1, x0
    // 0x4c53fc: ldur            x0, [fp, #-0x30]
    // 0x4c5400: StoreField: r0->field_1f = r1
    //     0x4c5400: stur            x1, [x0, #0x1f]
    // 0x4c5404: r1 = ""
    //     0x4c5404: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c5408: StoreField: r0->field_2f = r1
    //     0x4c5408: stur            x1, [x0, #0x2f]
    // 0x4c540c: ldur            x1, [fp, #-0x10]
    // 0x4c5410: StoreField: r0->field_3f = r1
    //     0x4c5410: stur            x1, [x0, #0x3f]
    // 0x4c5414: ldur            x2, [fp, #-0x20]
    // 0x4c5418: r1 = Function '<anonymous closure>':.
    //     0x4c5418: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3708] AnonymousClosure: (0x4c6224), in [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::body (0x4c50ec)
    //     0x4c541c: ldr             x1, [x1, #0x708]
    // 0x4c5420: r0 = AllocateClosure()
    //     0x4c5420: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c5424: r1 = <QrCodeBloc, BaseFeatureBlocState>
    //     0x4c5424: add             x1, PP, #0x62, lsl #12  ; [pp+0x62c50] TypeArguments: <QrCodeBloc, BaseFeatureBlocState>
    //     0x4c5428: ldr             x1, [x1, #0xc50]
    // 0x4c542c: stur            x0, [fp, #-8]
    // 0x4c5430: r0 = BlocListener()
    //     0x4c5430: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x4c5434: ldur            x1, [fp, #-8]
    // 0x4c5438: StoreField: r0->field_27 = r1
    //     0x4c5438: stur            x1, [x0, #0x27]
    // 0x4c543c: ldur            x1, [fp, #-0x18]
    // 0x4c5440: StoreField: r0->field_1f = r1
    //     0x4c5440: stur            x1, [x0, #0x1f]
    // 0x4c5444: ldur            x1, [fp, #-0x30]
    // 0x4c5448: StoreField: r0->field_f = r1
    //     0x4c5448: stur            x1, [x0, #0xf]
    // 0x4c544c: LeaveFrame
    //     0x4c544c: mov             SP, fp
    //     0x4c5450: ldp             fp, lr, [SP], #0x10
    // 0x4c5454: ret
    //     0x4c5454: ret             
    // 0x4c5458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c5458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c545c: b               #0x4c5108
    // 0x4c5460: r9 = _qrCodeBloc
    //     0x4c5460: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3650] Field <_AgentHomeState@3926232796._qrCodeBloc@3926232796>: late (offset: 0x30)
    //     0x4c5464: ldr             x9, [x9, #0x650]
    // 0x4c5468: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c5468: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c546c: r9 = _queryStringBehaviorSubject
    //     0x4c546c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3648] Field <_AgentHomeState@3926232796._queryStringBehaviorSubject@3926232796>: late (offset: 0x48)
    //     0x4c5470: ldr             x9, [x9, #0x648]
    // 0x4c5474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c5474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c5478: r9 = _widgetCardVisibilityController
    //     0x4c5478: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3670] Field <_AgentHomeState@3926232796._widgetCardVisibilityController@3926232796>: late final (offset: 0x80)
    //     0x4c547c: ldr             x9, [x9, #0x670]
    // 0x4c5480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c5480: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c5484: r9 = _searchTextFocusNode
    //     0x4c5484: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3658] Field <_AgentHomeState@3926232796._searchTextFocusNode@3926232796>: late (offset: 0x68)
    //     0x4c5488: ldr             x9, [x9, #0x658]
    // 0x4c548c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c548c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c5490: r9 = _cashOutFnfCountBehaviorSubject
    //     0x4c5490: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3660] Field <_AgentHomeState@3926232796._cashOutFnfCountBehaviorSubject@3926232796>: late final (offset: 0x70)
    //     0x4c5494: ldr             x9, [x9, #0x660]
    // 0x4c5498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c5498: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getDivider(/* No info */) {
    // ** addr: 0x4c61dc, size: 0x48
    // 0x4c61dc: EnterFrame
    //     0x4c61dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4c61e0: mov             fp, SP
    // 0x4c61e4: AllocStack(0x10)
    //     0x4c61e4: sub             SP, SP, #0x10
    // 0x4c61e8: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x4c61e8: stur            d0, [fp, #-0x10]
    // 0x4c61ec: r0 = CustomDividerView()
    //     0x4c61ec: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4c61f0: ldur            d0, [fp, #-0x10]
    // 0x4c61f4: stur            x0, [fp, #-8]
    // 0x4c61f8: StoreField: r0->field_f = d0
    //     0x4c61f8: stur            d0, [x0, #0xf]
    // 0x4c61fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4c61fc: stur            xzr, [x0, #0x17]
    // 0x4c6200: StoreField: r0->field_1f = rZR
    //     0x4c6200: stur            xzr, [x0, #0x1f]
    // 0x4c6204: StoreField: r0->field_27 = rZR
    //     0x4c6204: stur            xzr, [x0, #0x27]
    // 0x4c6208: StoreField: r0->field_2f = rZR
    //     0x4c6208: stur            xzr, [x0, #0x2f]
    // 0x4c620c: r0 = SliverToBoxAdapter()
    //     0x4c620c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x4c6210: ldur            x1, [fp, #-8]
    // 0x4c6214: StoreField: r0->field_f = r1
    //     0x4c6214: stur            x1, [x0, #0xf]
    // 0x4c6218: LeaveFrame
    //     0x4c6218: mov             SP, fp
    //     0x4c621c: ldp             fp, lr, [SP], #0x10
    // 0x4c6220: ret
    //     0x4c6220: ret             
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, BaseFeatureBlocState) {
    // ** addr: 0x4c6224, size: 0x44
    // 0x4c6224: EnterFrame
    //     0x4c6224: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6228: mov             fp, SP
    // 0x4c622c: ldr             x0, [fp, #0x20]
    // 0x4c6230: LoadField: r1 = r0->field_27
    //     0x4c6230: ldur            x1, [x0, #0x27]
    // 0x4c6234: CheckStackOverflow
    //     0x4c6234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6238: cmp             SP, x16
    //     0x4c623c: b.ls            #0x4c6260
    // 0x4c6240: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4c6240: ldur            x0, [x1, #0x17]
    // 0x4c6244: mov             x1, x0
    // 0x4c6248: ldr             x2, [fp, #0x10]
    // 0x4c624c: r0 = _onQrCodeBlocListen()
    //     0x4c624c: bl              #0x4c6268  ; [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::_onQrCodeBlocListen
    // 0x4c6250: r0 = Null
    //     0x4c6250: mov             x0, NULL
    // 0x4c6254: LeaveFrame
    //     0x4c6254: mov             SP, fp
    //     0x4c6258: ldp             fp, lr, [SP], #0x10
    // 0x4c625c: ret
    //     0x4c625c: ret             
    // 0x4c6260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6264: b               #0x4c6240
  }
  _ _onQrCodeBlocListen(/* No info */) {
    // ** addr: 0x4c6268, size: 0xcc
    // 0x4c6268: EnterFrame
    //     0x4c6268: stp             fp, lr, [SP, #-0x10]!
    //     0x4c626c: mov             fp, SP
    // 0x4c6270: AllocStack(0x18)
    //     0x4c6270: sub             SP, SP, #0x18
    // 0x4c6274: SetupParameters(_AgentHomeState this /* r1 => r1, fp-0x18 */)
    //     0x4c6274: stur            x1, [fp, #-0x18]
    // 0x4c6278: CheckStackOverflow
    //     0x4c6278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c627c: cmp             SP, x16
    //     0x4c6280: b.ls            #0x4c6320
    // 0x4c6284: r0 = LoadClassIdInstr(r2)
    //     0x4c6284: ldur            x0, [x2, #-1]
    //     0x4c6288: ubfx            x0, x0, #0xc, #0x14
    // 0x4c628c: r17 = 15540
    //     0x4c628c: movz            x17, #0x3cb4
    // 0x4c6290: cmp             x0, x17
    // 0x4c6294: b.ne            #0x4c6310
    // 0x4c6298: LoadField: r0 = r2->field_7
    //     0x4c6298: ldur            x0, [x2, #7]
    // 0x4c629c: LoadField: r2 = r0->field_7
    //     0x4c629c: ldur            x2, [x0, #7]
    // 0x4c62a0: stur            x2, [fp, #-0x10]
    // 0x4c62a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4c62a4: ldur            x3, [x0, #0x17]
    // 0x4c62a8: stur            x3, [fp, #-8]
    // 0x4c62ac: r0 = NavigationArguments()
    //     0x4c62ac: bl              #0x4c654c  ; AllocateNavigationArgumentsStub -> NavigationArguments (size=0x98)
    // 0x4c62b0: mov             x1, x0
    // 0x4c62b4: ldur            x0, [fp, #-0x10]
    // 0x4c62b8: StoreField: r1->field_f = r0
    //     0x4c62b8: stur            x0, [x1, #0xf]
    // 0x4c62bc: ldur            x0, [fp, #-8]
    // 0x4c62c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c62c0: stur            x0, [x1, #0x17]
    // 0x4c62c4: r0 = Instance_InteractionType
    //     0x4c62c4: add             x0, PP, #0x62, lsl #12  ; [pp+0x62c60] Obj!InteractionType@14515611
    //     0x4c62c8: ldr             x0, [x0, #0xc60]
    // 0x4c62cc: StoreField: r1->field_3f = r0
    //     0x4c62cc: stur            x0, [x1, #0x3f]
    // 0x4c62d0: r0 = ""
    //     0x4c62d0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c62d4: StoreField: r1->field_47 = r0
    //     0x4c62d4: stur            x0, [x1, #0x47]
    // 0x4c62d8: StoreField: r1->field_8f = rZR
    //     0x4c62d8: stur            xzr, [x1, #0x8f]
    // 0x4c62dc: mov             x2, x1
    // 0x4c62e0: ldur            x1, [fp, #-0x18]
    // 0x4c62e4: r0 = _navigateToNextPage()
    //     0x4c62e4: bl              #0x4c6368  ; [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::_navigateToNextPage
    // 0x4c62e8: ldur            x0, [fp, #-0x18]
    // 0x4c62ec: LoadField: r1 = r0->field_2f
    //     0x4c62ec: ldur            x1, [x0, #0x2f]
    // 0x4c62f0: r16 = Sentinel
    //     0x4c62f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c62f4: cmp             x1, x16
    // 0x4c62f8: b.eq            #0x4c6328
    // 0x4c62fc: stur            x1, [fp, #-8]
    // 0x4c6300: r0 = QrResetEvent()
    //     0x4c6300: bl              #0x4c6334  ; AllocateQrResetEventStub -> QrResetEvent (size=0x8)
    // 0x4c6304: ldur            x1, [fp, #-8]
    // 0x4c6308: mov             x2, x0
    // 0x4c630c: r0 = add()
    //     0x4c630c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4c6310: r0 = Null
    //     0x4c6310: mov             x0, NULL
    // 0x4c6314: LeaveFrame
    //     0x4c6314: mov             SP, fp
    //     0x4c6318: ldp             fp, lr, [SP], #0x10
    // 0x4c631c: ret
    //     0x4c631c: ret             
    // 0x4c6320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6324: b               #0x4c6284
    // 0x4c6328: r9 = _qrCodeBloc
    //     0x4c6328: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3650] Field <_AgentHomeState@3926232796._qrCodeBloc@3926232796>: late (offset: 0x30)
    //     0x4c632c: ldr             x9, [x9, #0x650]
    // 0x4c6330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c6330: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToNextPage(/* No info */) {
    // ** addr: 0x4c6368, size: 0x1e4
    // 0x4c6368: EnterFrame
    //     0x4c6368: stp             fp, lr, [SP, #-0x10]!
    //     0x4c636c: mov             fp, SP
    // 0x4c6370: AllocStack(0x48)
    //     0x4c6370: sub             SP, SP, #0x48
    // 0x4c6374: SetupParameters(_AgentHomeState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x4c6374: mov             x3, x1
    //     0x4c6378: mov             x0, x2
    //     0x4c637c: stur            x1, [fp, #-0x18]
    //     0x4c6380: stur            x2, [fp, #-0x20]
    // 0x4c6384: CheckStackOverflow
    //     0x4c6384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6388: cmp             SP, x16
    //     0x4c638c: b.ls            #0x4c6538
    // 0x4c6390: LoadField: r1 = r0->field_f
    //     0x4c6390: ldur            x1, [x0, #0xf]
    // 0x4c6394: cmp             x1, NULL
    // 0x4c6398: b.ne            #0x4c63a4
    // 0x4c639c: r4 = ""
    //     0x4c639c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c63a0: b               #0x4c63a8
    // 0x4c63a4: mov             x4, x1
    // 0x4c63a8: stur            x4, [fp, #-0x10]
    // 0x4c63ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c63ac: ldur            x1, [x0, #0x17]
    // 0x4c63b0: cmp             x1, NULL
    // 0x4c63b4: b.ne            #0x4c63c0
    // 0x4c63b8: r5 = ""
    //     0x4c63b8: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c63bc: b               #0x4c63c4
    // 0x4c63c0: mov             x5, x1
    // 0x4c63c4: stur            x5, [fp, #-8]
    // 0x4c63c8: LoadField: r2 = r0->field_3f
    //     0x4c63c8: ldur            x2, [x0, #0x3f]
    // 0x4c63cc: r1 = _ConstMap len:11
    //     0x4c63cc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0x4c63d0: ldr             x1, [x1, #0x58]
    // 0x4c63d4: r0 = []()
    //     0x4c63d4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4c63d8: mov             x3, x0
    // 0x4c63dc: ldur            x2, [fp, #-0x20]
    // 0x4c63e0: stur            x3, [fp, #-0x28]
    // 0x4c63e4: LoadField: r1 = r2->field_87
    //     0x4c63e4: ldur            x1, [x2, #0x87]
    // 0x4c63e8: cmp             x1, NULL
    // 0x4c63ec: b.ne            #0x4c63f8
    // 0x4c63f0: r0 = Null
    //     0x4c63f0: mov             x0, NULL
    // 0x4c63f4: b               #0x4c640c
    // 0x4c63f8: r0 = LoadClassIdInstr(r1)
    //     0x4c63f8: ldur            x0, [x1, #-1]
    //     0x4c63fc: ubfx            x0, x0, #0xc, #0x14
    // 0x4c6400: r0 = GDT[cid_x0 + -0xff7]()
    //     0x4c6400: sub             lr, x0, #0xff7
    //     0x4c6404: ldr             lr, [x21, lr, lsl #3]
    //     0x4c6408: blr             lr
    // 0x4c640c: cmp             x0, NULL
    // 0x4c6410: b.ne            #0x4c64b0
    // 0x4c6414: ldur            x0, [fp, #-0x20]
    // 0x4c6418: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c641c: ldr             x0, [x0, #0x2a98]
    // 0x4c6420: r16 = Sentinel
    //     0x4c6420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c6424: cmp             x0, x16
    // 0x4c6428: b.ne            #0x4c6438
    // 0x4c642c: r2 = sl
    //     0x4c642c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4c6430: ldr             x2, [x2, #0x478]
    // 0x4c6434: r0 = InitLateStaticField()
    //     0x4c6434: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c6438: r16 = <GlobalStorage>
    //     0x4c6438: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4c643c: ldr             x16, [x16, #0xa20]
    // 0x4c6440: stp             x0, x16, [SP]
    // 0x4c6444: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c6444: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c6448: r0 = call()
    //     0x4c6448: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4c644c: r16 = Instance_Color
    //     0x4c644c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf60] Obj!Color@14502c31
    //     0x4c6450: ldr             x16, [x16, #0xf60]
    // 0x4c6454: r30 = ""
    //     0x4c6454: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c6458: stp             lr, x16, [SP]
    // 0x4c645c: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x4c645c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x4c6460: ldr             x1, [x1, #0x28]
    // 0x4c6464: r2 = "assets/cashout/avatar.png"
    //     0x4c6464: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cf68] "assets/cashout/avatar.png"
    //     0x4c6468: ldr             x2, [x2, #0xf68]
    // 0x4c646c: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0x4c646c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0x4c6470: ldr             x4, [x4, #0xc0]
    // 0x4c6474: r0 = _getContactInitialDataGenerator()
    //     0x4c6474: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x4c6478: mov             x1, x0
    // 0x4c647c: ldur            x0, [fp, #-0x20]
    // 0x4c6480: LoadField: r2 = r0->field_f
    //     0x4c6480: ldur            x2, [x0, #0xf]
    // 0x4c6484: cmp             x2, NULL
    // 0x4c6488: b.ne            #0x4c6490
    // 0x4c648c: r2 = ""
    //     0x4c648c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c6490: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4c6490: ldur            x3, [x0, #0x17]
    // 0x4c6494: cmp             x3, NULL
    // 0x4c6498: b.ne            #0x4c64a0
    // 0x4c649c: r3 = ""
    //     0x4c649c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c64a0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4c64a0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4c64a4: r0 = generate()
    //     0x4c64a4: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x4c64a8: mov             x1, x0
    // 0x4c64ac: b               #0x4c64b4
    // 0x4c64b0: mov             x1, x0
    // 0x4c64b4: ldur            x0, [fp, #-0x18]
    // 0x4c64b8: ldur            x16, [fp, #-0x10]
    // 0x4c64bc: ldur            lr, [fp, #-8]
    // 0x4c64c0: stp             lr, x16, [SP, #0x10]
    // 0x4c64c4: ldur            x16, [fp, #-0x28]
    // 0x4c64c8: stp             x1, x16, [SP]
    // 0x4c64cc: r4 = const [0, 0x4, 0x4, 0, contactInitialData, 0x3, identifier, 0x1, interactionType, 0x2, name, 0, null]
    //     0x4c64cc: add             x4, PP, #0x67, lsl #12  ; [pp+0x67878] List(13) [0, 0x4, 0x4, 0, "contactInitialData", 0x3, "identifier", 0x1, "interactionType", 0x2, "name", 0, Null]
    //     0x4c64d0: ldr             x4, [x4, #0x878]
    // 0x4c64d4: r0 = saveUIValues()
    //     0x4c64d4: bl              #0x4be74c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::saveUIValues
    // 0x4c64d8: ldur            x0, [fp, #-0x18]
    // 0x4c64dc: LoadField: r1 = r0->field_4f
    //     0x4c64dc: ldur            x1, [x0, #0x4f]
    // 0x4c64e0: cmp             x1, NULL
    // 0x4c64e4: b.eq            #0x4c6540
    // 0x4c64e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c64e8: ldur            x2, [x0, #0x17]
    // 0x4c64ec: cmp             x2, NULL
    // 0x4c64f0: b.eq            #0x4c6544
    // 0x4c64f4: LoadField: r3 = r0->field_f
    //     0x4c64f4: ldur            x3, [x0, #0xf]
    // 0x4c64f8: cmp             x3, NULL
    // 0x4c64fc: b.eq            #0x4c6548
    // 0x4c6500: LoadField: r0 = r3->field_f
    //     0x4c6500: ldur            x0, [x3, #0xf]
    // 0x4c6504: r3 = LoadClassIdInstr(r1)
    //     0x4c6504: ldur            x3, [x1, #-1]
    //     0x4c6508: ubfx            x3, x3, #0xc, #0x14
    // 0x4c650c: str             x0, [SP]
    // 0x4c6510: mov             x0, x3
    // 0x4c6514: r4 = const [0, 0x3, 0x1, 0x2, pageArgs, 0x2, null]
    //     0x4c6514: add             x4, PP, #0x62, lsl #12  ; [pp+0x62cc8] List(7) [0, 0x3, 0x1, 0x2, "pageArgs", 0x2, Null]
    //     0x4c6518: ldr             x4, [x4, #0xcc8]
    // 0x4c651c: mov             lr, x0
    // 0x4c6520: ldr             lr, [x21, lr, lsl #3]
    // 0x4c6524: blr             lr
    // 0x4c6528: r0 = Null
    //     0x4c6528: mov             x0, NULL
    // 0x4c652c: LeaveFrame
    //     0x4c652c: mov             SP, fp
    //     0x4c6530: ldp             fp, lr, [SP], #0x10
    // 0x4c6534: ret
    //     0x4c6534: ret             
    // 0x4c6538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c653c: b               #0x4c6390
    // 0x4c6540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c6540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c6544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c6544: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c6548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c6548: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTextChange(dynamic, String) {
    // ** addr: 0x4c6580, size: 0x38
    // 0x4c6580: EnterFrame
    //     0x4c6580: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6584: mov             fp, SP
    // 0x4c6588: ldr             x0, [fp, #0x18]
    // 0x4c658c: LoadField: r1 = r0->field_27
    //     0x4c658c: ldur            x1, [x0, #0x27]
    // 0x4c6590: CheckStackOverflow
    //     0x4c6590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6594: cmp             SP, x16
    //     0x4c6598: b.ls            #0x4c65b0
    // 0x4c659c: ldr             x2, [fp, #0x10]
    // 0x4c65a0: r0 = onTextChange()
    //     0x4c65a0: bl              #0x4c65b8  ; [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::onTextChange
    // 0x4c65a4: LeaveFrame
    //     0x4c65a4: mov             SP, fp
    //     0x4c65a8: ldp             fp, lr, [SP], #0x10
    // 0x4c65ac: ret
    //     0x4c65ac: ret             
    // 0x4c65b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c65b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c65b4: b               #0x4c659c
  }
  _ onTextChange(/* No info */) {
    // ** addr: 0x4c65b8, size: 0xac
    // 0x4c65b8: EnterFrame
    //     0x4c65b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c65bc: mov             fp, SP
    // 0x4c65c0: AllocStack(0x18)
    //     0x4c65c0: sub             SP, SP, #0x18
    // 0x4c65c4: SetupParameters(_AgentHomeState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4c65c4: mov             x0, x1
    //     0x4c65c8: stur            x1, [fp, #-0x10]
    //     0x4c65cc: stur            x2, [fp, #-0x18]
    // 0x4c65d0: CheckStackOverflow
    //     0x4c65d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c65d4: cmp             SP, x16
    //     0x4c65d8: b.ls            #0x4c664c
    // 0x4c65dc: LoadField: r3 = r0->field_47
    //     0x4c65dc: ldur            x3, [x0, #0x47]
    // 0x4c65e0: r16 = Sentinel
    //     0x4c65e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c65e4: cmp             x3, x16
    // 0x4c65e8: b.eq            #0x4c6654
    // 0x4c65ec: stur            x3, [fp, #-8]
    // 0x4c65f0: r1 = <String>
    //     0x4c65f0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4c65f4: r0 = _StreamSinkWrapper()
    //     0x4c65f4: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x4c65f8: mov             x1, x0
    // 0x4c65fc: ldur            x0, [fp, #-8]
    // 0x4c6600: StoreField: r1->field_f = r0
    //     0x4c6600: stur            x0, [x1, #0xf]
    // 0x4c6604: ldur            x2, [fp, #-0x18]
    // 0x4c6608: r0 = add()
    //     0x4c6608: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x4c660c: ldur            x0, [fp, #-0x10]
    // 0x4c6610: LoadField: r1 = r0->field_57
    //     0x4c6610: ldur            x1, [x0, #0x57]
    // 0x4c6614: cmp             x1, NULL
    // 0x4c6618: b.eq            #0x4c6660
    // 0x4c661c: ldur            x0, [fp, #-0x18]
    // 0x4c6620: LoadField: r2 = r0->field_7
    //     0x4c6620: ldur            x2, [x0, #7]
    // 0x4c6624: cbz             x2, #0x4c6630
    // 0x4c6628: r0 = false
    //     0x4c6628: add             x0, NULL, #0x30  ; false
    // 0x4c662c: b               #0x4c6634
    // 0x4c6630: r0 = true
    //     0x4c6630: add             x0, NULL, #0x20  ; true
    // 0x4c6634: mov             x2, x0
    // 0x4c6638: r0 = add()
    //     0x4c6638: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x4c663c: r0 = Null
    //     0x4c663c: mov             x0, NULL
    // 0x4c6640: LeaveFrame
    //     0x4c6640: mov             SP, fp
    //     0x4c6644: ldp             fp, lr, [SP], #0x10
    // 0x4c6648: ret
    //     0x4c6648: ret             
    // 0x4c664c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c664c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6650: b               #0x4c65dc
    // 0x4c6654: r9 = _queryStringBehaviorSubject
    //     0x4c6654: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3648] Field <_AgentHomeState@3926232796._queryStringBehaviorSubject@3926232796>: late (offset: 0x48)
    //     0x4c6658: ldr             x9, [x9, #0x648]
    // 0x4c665c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c665c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c6660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c6660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToNextPage(dynamic, NavigationArguments) {
    // ** addr: 0x4c6664, size: 0x38
    // 0x4c6664: EnterFrame
    //     0x4c6664: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6668: mov             fp, SP
    // 0x4c666c: ldr             x0, [fp, #0x18]
    // 0x4c6670: LoadField: r1 = r0->field_27
    //     0x4c6670: ldur            x1, [x0, #0x27]
    // 0x4c6674: CheckStackOverflow
    //     0x4c6674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6678: cmp             SP, x16
    //     0x4c667c: b.ls            #0x4c6694
    // 0x4c6680: ldr             x2, [fp, #0x10]
    // 0x4c6684: r0 = _navigateToNextPage()
    //     0x4c6684: bl              #0x4c6368  ; [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::_navigateToNextPage
    // 0x4c6688: LeaveFrame
    //     0x4c6688: mov             SP, fp
    //     0x4c668c: ldp             fp, lr, [SP], #0x10
    // 0x4c6690: ret
    //     0x4c6690: ret             
    // 0x4c6694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6698: b               #0x4c6680
  }
  [closure] void _onWidgetCardDataFetched(dynamic) {
    // ** addr: 0x4c669c, size: 0x34
    // 0x4c669c: EnterFrame
    //     0x4c669c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c66a0: mov             fp, SP
    // 0x4c66a4: ldr             x0, [fp, #0x10]
    // 0x4c66a8: LoadField: r1 = r0->field_27
    //     0x4c66a8: ldur            x1, [x0, #0x27]
    // 0x4c66ac: CheckStackOverflow
    //     0x4c66ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c66b0: cmp             SP, x16
    //     0x4c66b4: b.ls            #0x4c66c8
    // 0x4c66b8: r0 = _onWidgetCardDataFetched()
    //     0x4c66b8: bl              #0x4c66d0  ; [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::_onWidgetCardDataFetched
    // 0x4c66bc: LeaveFrame
    //     0x4c66bc: mov             SP, fp
    //     0x4c66c0: ldp             fp, lr, [SP], #0x10
    // 0x4c66c4: ret
    //     0x4c66c4: ret             
    // 0x4c66c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c66c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c66cc: b               #0x4c66b8
  }
  _ _onWidgetCardDataFetched(/* No info */) {
    // ** addr: 0x4c66d0, size: 0x88
    // 0x4c66d0: EnterFrame
    //     0x4c66d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c66d4: mov             fp, SP
    // 0x4c66d8: AllocStack(0x10)
    //     0x4c66d8: sub             SP, SP, #0x10
    // 0x4c66dc: CheckStackOverflow
    //     0x4c66dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c66e0: cmp             SP, x16
    //     0x4c66e4: b.ls            #0x4c6744
    // 0x4c66e8: LoadField: r0 = r1->field_7f
    //     0x4c66e8: ldur            x0, [x1, #0x7f]
    // 0x4c66ec: r16 = Sentinel
    //     0x4c66ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c66f0: cmp             x0, x16
    // 0x4c66f4: b.eq            #0x4c674c
    // 0x4c66f8: stur            x0, [fp, #-8]
    // 0x4c66fc: r1 = "CASH_OUT"
    //     0x4c66fc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x4c6700: ldr             x1, [x1, #0xcd8]
    // 0x4c6704: r0 = isFnfEnable()
    //     0x4c6704: bl              #0x4c67b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFnfEnable
    // 0x4c6708: stur            x0, [fp, #-0x10]
    // 0x4c670c: r0 = WidgetCardVisibilityEvent()
    //     0x4c670c: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0x4c6710: mov             x1, x0
    // 0x4c6714: r0 = "PRIYO_AGENT"
    //     0x4c6714: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3698] "PRIYO_AGENT"
    //     0x4c6718: ldr             x0, [x0, #0x698]
    // 0x4c671c: StoreField: r1->field_7 = r0
    //     0x4c671c: stur            x0, [x1, #7]
    // 0x4c6720: ldur            x0, [fp, #-0x10]
    // 0x4c6724: StoreField: r1->field_f = r0
    //     0x4c6724: stur            x0, [x1, #0xf]
    // 0x4c6728: mov             x2, x1
    // 0x4c672c: ldur            x1, [fp, #-8]
    // 0x4c6730: r0 = add()
    //     0x4c6730: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x4c6734: r0 = Null
    //     0x4c6734: mov             x0, NULL
    // 0x4c6738: LeaveFrame
    //     0x4c6738: mov             SP, fp
    //     0x4c673c: ldp             fp, lr, [SP], #0x10
    // 0x4c6740: ret
    //     0x4c6740: ret             
    // 0x4c6744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6748: b               #0x4c66e8
    // 0x4c674c: r9 = _widgetCardVisibilityController
    //     0x4c674c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3670] Field <_AgentHomeState@3926232796._widgetCardVisibilityController@3926232796>: late final (offset: 0x80)
    //     0x4c6750: ldr             x9, [x9, #0x670]
    // 0x4c6754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c6754: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onQrButtonTap(dynamic) {
    // ** addr: 0x4c6858, size: 0x34
    // 0x4c6858: EnterFrame
    //     0x4c6858: stp             fp, lr, [SP, #-0x10]!
    //     0x4c685c: mov             fp, SP
    // 0x4c6860: ldr             x0, [fp, #0x10]
    // 0x4c6864: LoadField: r1 = r0->field_27
    //     0x4c6864: ldur            x1, [x0, #0x27]
    // 0x4c6868: CheckStackOverflow
    //     0x4c6868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c686c: cmp             SP, x16
    //     0x4c6870: b.ls            #0x4c6884
    // 0x4c6874: r0 = _onQrButtonTap()
    //     0x4c6874: bl              #0x4c688c  ; [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::_onQrButtonTap
    // 0x4c6878: LeaveFrame
    //     0x4c6878: mov             SP, fp
    //     0x4c687c: ldp             fp, lr, [SP], #0x10
    // 0x4c6880: ret
    //     0x4c6880: ret             
    // 0x4c6884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6888: b               #0x4c6874
  }
  _ _onQrButtonTap(/* No info */) async {
    // ** addr: 0x4c688c, size: 0x5c
    // 0x4c688c: EnterFrame
    //     0x4c688c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6890: mov             fp, SP
    // 0x4c6894: AllocStack(0x10)
    //     0x4c6894: sub             SP, SP, #0x10
    // 0x4c6898: SetupParameters(_AgentHomeState this /* r1 => r1, fp-0x10 */)
    //     0x4c6898: stur            NULL, [fp, #-8]
    //     0x4c689c: stur            x1, [fp, #-0x10]
    // 0x4c68a0: CheckStackOverflow
    //     0x4c68a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c68a4: cmp             SP, x16
    //     0x4c68a8: b.ls            #0x4c68d4
    // 0x4c68ac: InitAsync() -> Future<void?>
    //     0x4c68ac: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4c68b0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4c68b4: ldur            x0, [fp, #-0x10]
    // 0x4c68b8: LoadField: r1 = r0->field_5f
    //     0x4c68b8: ldur            x1, [x0, #0x5f]
    // 0x4c68bc: r16 = Sentinel
    //     0x4c68bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c68c0: cmp             x1, x16
    // 0x4c68c4: b.eq            #0x4c68dc
    // 0x4c68c8: r0 = checkPermissionAndLaunchQrScanner()
    //     0x4c68c8: bl              #0x4c68e8  ; [package:bkash_next/ui/shared/qr_mixin/qr_launcher.dart] QrLauncher::checkPermissionAndLaunchQrScanner
    // 0x4c68cc: r0 = Null
    //     0x4c68cc: mov             x0, NULL
    // 0x4c68d0: r0 = ReturnAsyncNotFuture()
    //     0x4c68d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4c68d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c68d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c68d8: b               #0x4c68ac
    // 0x4c68dc: r9 = _qrLauncher
    //     0x4c68dc: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3710] Field <_AgentHomeState@3926232796._qrLauncher@3926232796>: late (offset: 0x60)
    //     0x4c68e0: ldr             x9, [x9, #0x710]
    // 0x4c68e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c68e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9d38f8, size: 0x320
    // 0x9d38f8: EnterFrame
    //     0x9d38f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d38fc: mov             fp, SP
    // 0x9d3900: AllocStack(0x30)
    //     0x9d3900: sub             SP, SP, #0x30
    // 0x9d3904: SetupParameters(_AgentHomeState this /* r1 => r1, fp-0x8 */)
    //     0x9d3904: stur            x1, [fp, #-8]
    // 0x9d3908: CheckStackOverflow
    //     0x9d3908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d390c: cmp             SP, x16
    //     0x9d3910: b.ls            #0x9d3c0c
    // 0x9d3914: r1 = 1
    //     0x9d3914: movz            x1, #0x1
    // 0x9d3918: r0 = AllocateContext()
    //     0x9d3918: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d391c: mov             x2, x0
    // 0x9d3920: ldur            x0, [fp, #-8]
    // 0x9d3924: stur            x2, [fp, #-0x10]
    // 0x9d3928: ArrayStore: r2[0] = r0  ; List_8
    //     0x9d3928: stur            x0, [x2, #0x17]
    // 0x9d392c: mov             x1, x0
    // 0x9d3930: r0 = initState()
    //     0x9d3930: bl              #0x9d3ea8  ; [package:bkash_next/ui/main/cashout/home/agent_home.dart] __AgentHomeState&FeatureBaseState&QrLauncherMixin::initState
    // 0x9d3934: ldur            x1, [fp, #-8]
    // 0x9d3938: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d3938: ldur            x0, [x1, #0x17]
    // 0x9d393c: cmp             x0, NULL
    // 0x9d3940: b.eq            #0x9d3c14
    // 0x9d3944: r16 = <AppStateBloc>
    //     0x9d3944: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9d3948: ldr             x16, [x16, #0xa60]
    // 0x9d394c: stp             x0, x16, [SP]
    // 0x9d3950: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d3950: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d3954: r0 = of()
    //     0x9d3954: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9d3958: mov             x3, x0
    // 0x9d395c: ldur            x2, [fp, #-8]
    // 0x9d3960: stur            x3, [fp, #-0x18]
    // 0x9d3964: stur            x0, [x2, #0x37]
    // 0x9d3968: ldurb           w16, [x2, #-1]
    // 0x9d396c: ldurb           w17, [x0, #-1]
    // 0x9d3970: and             x16, x17, x16, lsr #2
    // 0x9d3974: tst             x16, HEAP, lsr #32
    // 0x9d3978: b.eq            #0x9d3980
    // 0x9d397c: r0 = WriteBarrierWrappers()
    //     0x9d397c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d3980: r1 = <BaseFeatureBlocState, BaseFeatureBlocEvent, BaseFeatureBlocState>
    //     0x9d3980: add             x1, PP, #0x24, lsl #12  ; [pp+0x24cd8] TypeArguments: <BaseFeatureBlocState, BaseFeatureBlocEvent, BaseFeatureBlocState>
    //     0x9d3984: ldr             x1, [x1, #0xcd8]
    // 0x9d3988: r0 = QrCodeBloc()
    //     0x9d3988: bl              #0x4c7eb8  ; AllocateQrCodeBlocStub -> QrCodeBloc (size=0x68)
    // 0x9d398c: mov             x1, x0
    // 0x9d3990: ldur            x2, [fp, #-0x18]
    // 0x9d3994: r3 = "CASH_OUT"
    //     0x9d3994: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x9d3998: ldr             x3, [x3, #0xcd8]
    // 0x9d399c: stur            x0, [fp, #-0x18]
    // 0x9d39a0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9d39a0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9d39a4: r0 = QrCodeBloc()
    //     0x9d39a4: bl              #0x4c79cc  ; [package:bkash_next/ui/shared/feature_bloc/qr_code_bloc.dart] QrCodeBloc::QrCodeBloc
    // 0x9d39a8: ldur            x0, [fp, #-0x18]
    // 0x9d39ac: ldur            x2, [fp, #-8]
    // 0x9d39b0: stur            x0, [x2, #0x2f]
    // 0x9d39b4: ldurb           w16, [x2, #-1]
    // 0x9d39b8: ldurb           w17, [x0, #-1]
    // 0x9d39bc: and             x16, x17, x16, lsr #2
    // 0x9d39c0: tst             x16, HEAP, lsr #32
    // 0x9d39c4: b.eq            #0x9d39cc
    // 0x9d39c8: r0 = WriteBarrierWrappers()
    //     0x9d39c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d39cc: r1 = "CASH_OUT_HOME"
    //     0x9d39cc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d478] "CASH_OUT_HOME"
    //     0x9d39d0: ldr             x1, [x1, #0x478]
    // 0x9d39d4: r0 = getNavigationInstance()
    //     0x9d39d4: bl              #0x9d3d9c  ; [package:bkash_next/ui/shared/navigation/navigation_factory.dart] ::getNavigationInstance
    // 0x9d39d8: ldur            x2, [fp, #-8]
    // 0x9d39dc: stur            x0, [x2, #0x4f]
    // 0x9d39e0: ldurb           w16, [x2, #-1]
    // 0x9d39e4: ldurb           w17, [x0, #-1]
    // 0x9d39e8: and             x16, x17, x16, lsr #2
    // 0x9d39ec: tst             x16, HEAP, lsr #32
    // 0x9d39f0: b.eq            #0x9d39f8
    // 0x9d39f4: r0 = WriteBarrierWrappers()
    //     0x9d39f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d39f8: r1 = <String>
    //     0x9d39f8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9d39fc: r0 = BehaviorSubject()
    //     0x9d39fc: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9d3a00: ldur            x2, [fp, #-8]
    // 0x9d3a04: stur            x0, [x2, #0x47]
    // 0x9d3a08: ldurb           w16, [x2, #-1]
    // 0x9d3a0c: ldurb           w17, [x0, #-1]
    // 0x9d3a10: and             x16, x17, x16, lsr #2
    // 0x9d3a14: tst             x16, HEAP, lsr #32
    // 0x9d3a18: b.eq            #0x9d3a20
    // 0x9d3a1c: r0 = WriteBarrierWrappers()
    //     0x9d3a1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d3a20: r1 = <int>
    //     0x9d3a20: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x9d3a24: r0 = BehaviorSubject()
    //     0x9d3a24: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9d3a28: ldur            x2, [fp, #-8]
    // 0x9d3a2c: LoadField: r1 = r2->field_6f
    //     0x9d3a2c: ldur            x1, [x2, #0x6f]
    // 0x9d3a30: r16 = Sentinel
    //     0x9d3a30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d3a34: cmp             x1, x16
    // 0x9d3a38: b.ne            #0x9d3bf8
    // 0x9d3a3c: stur            x0, [x2, #0x6f]
    // 0x9d3a40: ldurb           w16, [x2, #-1]
    // 0x9d3a44: ldurb           w17, [x0, #-1]
    // 0x9d3a48: and             x16, x17, x16, lsr #2
    // 0x9d3a4c: tst             x16, HEAP, lsr #32
    // 0x9d3a50: b.eq            #0x9d3a58
    // 0x9d3a54: r0 = WriteBarrierWrappers()
    //     0x9d3a54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d3a58: r1 = <WidgetCardVisibilityEvent>
    //     0x9d3a58: add             x1, PP, #0x54, lsl #12  ; [pp+0x542d0] TypeArguments: <WidgetCardVisibilityEvent>
    //     0x9d3a5c: ldr             x1, [x1, #0x2d0]
    // 0x9d3a60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d3a60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d3a64: r0 = StreamController.broadcast()
    //     0x9d3a64: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x9d3a68: ldur            x2, [fp, #-8]
    // 0x9d3a6c: LoadField: r1 = r2->field_7f
    //     0x9d3a6c: ldur            x1, [x2, #0x7f]
    // 0x9d3a70: r16 = Sentinel
    //     0x9d3a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d3a74: cmp             x1, x16
    // 0x9d3a78: b.ne            #0x9d3be4
    // 0x9d3a7c: stur            x0, [x2, #0x7f]
    // 0x9d3a80: ldurb           w16, [x2, #-1]
    // 0x9d3a84: ldurb           w17, [x0, #-1]
    // 0x9d3a88: and             x16, x17, x16, lsr #2
    // 0x9d3a8c: tst             x16, HEAP, lsr #32
    // 0x9d3a90: b.eq            #0x9d3a98
    // 0x9d3a94: r0 = WriteBarrierWrappers()
    //     0x9d3a94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d3a98: LoadField: r0 = r2->field_6f
    //     0x9d3a98: ldur            x0, [x2, #0x6f]
    // 0x9d3a9c: stur            x0, [fp, #-0x18]
    // 0x9d3aa0: r1 = <int>
    //     0x9d3aa0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x9d3aa4: r0 = _BehaviorSubjectStream()
    //     0x9d3aa4: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x9d3aa8: mov             x3, x0
    // 0x9d3aac: ldur            x0, [fp, #-0x18]
    // 0x9d3ab0: stur            x3, [fp, #-0x20]
    // 0x9d3ab4: StoreField: r3->field_f = r0
    //     0x9d3ab4: stur            x0, [x3, #0xf]
    // 0x9d3ab8: ldur            x2, [fp, #-0x10]
    // 0x9d3abc: r1 = Function '<anonymous closure>':.
    //     0x9d3abc: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3678] AnonymousClosure: (0x9d4044), in [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::initState (0x9d38f8)
    //     0x9d3ac0: ldr             x1, [x1, #0x678]
    // 0x9d3ac4: r0 = AllocateClosure()
    //     0x9d3ac4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d3ac8: ldur            x1, [fp, #-0x20]
    // 0x9d3acc: mov             x2, x0
    // 0x9d3ad0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d3ad0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d3ad4: r0 = listen()
    //     0x9d3ad4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9d3ad8: ldur            x2, [fp, #-8]
    // 0x9d3adc: LoadField: r1 = r2->field_77
    //     0x9d3adc: ldur            x1, [x2, #0x77]
    // 0x9d3ae0: r16 = Sentinel
    //     0x9d3ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d3ae4: cmp             x1, x16
    // 0x9d3ae8: b.ne            #0x9d3bd0
    // 0x9d3aec: stur            x0, [x2, #0x77]
    // 0x9d3af0: ldurb           w16, [x2, #-1]
    // 0x9d3af4: ldurb           w17, [x0, #-1]
    // 0x9d3af8: and             x16, x17, x16, lsr #2
    // 0x9d3afc: tst             x16, HEAP, lsr #32
    // 0x9d3b00: b.eq            #0x9d3b08
    // 0x9d3b04: r0 = WriteBarrierWrappers()
    //     0x9d3b04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d3b08: r1 = <SegmentHeaderState, SegmentHeaderEvent, SegmentHeaderState>
    //     0x9d3b08: add             x1, PP, #0x91, lsl #12  ; [pp+0x91800] TypeArguments: <SegmentHeaderState, SegmentHeaderEvent, SegmentHeaderState>
    //     0x9d3b0c: ldr             x1, [x1, #0x800]
    // 0x9d3b10: r0 = SegmentHeaderBloc()
    //     0x9d3b10: bl              #0x9bc668  ; AllocateSegmentHeaderBlocStub -> SegmentHeaderBloc (size=0x50)
    // 0x9d3b14: stur            x0, [fp, #-0x10]
    // 0x9d3b18: r0 = HideSegmentHeaderState()
    //     0x9d3b18: bl              #0x9bc65c  ; AllocateHideSegmentHeaderStateStub -> HideSegmentHeaderState (size=0x8)
    // 0x9d3b1c: ldur            x1, [fp, #-0x10]
    // 0x9d3b20: mov             x2, x0
    // 0x9d3b24: r0 = Bloc()
    //     0x9d3b24: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9d3b28: ldur            x1, [fp, #-0x10]
    // 0x9d3b2c: r0 = _registerEvents()
    //     0x9d3b2c: bl              #0x9bc548  ; [package:capp_widget_gallery/gallery/list_segment/segment_header_bloc/segment_header_bloc.dart] SegmentHeaderBloc::_registerEvents
    // 0x9d3b30: ldur            x0, [fp, #-0x10]
    // 0x9d3b34: ldur            x2, [fp, #-8]
    // 0x9d3b38: stur            x0, [x2, #0x3f]
    // 0x9d3b3c: ldurb           w16, [x2, #-1]
    // 0x9d3b40: ldurb           w17, [x0, #-1]
    // 0x9d3b44: and             x16, x17, x16, lsr #2
    // 0x9d3b48: tst             x16, HEAP, lsr #32
    // 0x9d3b4c: b.eq            #0x9d3b54
    // 0x9d3b50: r0 = WriteBarrierWrappers()
    //     0x9d3b50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d3b54: r1 = <bool>
    //     0x9d3b54: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9d3b58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d3b58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d3b5c: r0 = StreamController()
    //     0x9d3b5c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9d3b60: ldur            x2, [fp, #-8]
    // 0x9d3b64: stur            x0, [x2, #0x57]
    // 0x9d3b68: ldurb           w16, [x2, #-1]
    // 0x9d3b6c: ldurb           w17, [x0, #-1]
    // 0x9d3b70: and             x16, x17, x16, lsr #2
    // 0x9d3b74: tst             x16, HEAP, lsr #32
    // 0x9d3b78: b.eq            #0x9d3b80
    // 0x9d3b7c: r0 = WriteBarrierWrappers()
    //     0x9d3b7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d3b80: mov             x1, x2
    // 0x9d3b84: r0 = _initQrLauncher()
    //     0x9d3b84: bl              #0x9d3c18  ; [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::_initQrLauncher
    // 0x9d3b88: r0 = FocusNode()
    //     0x9d3b88: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x9d3b8c: mov             x1, x0
    // 0x9d3b90: stur            x0, [fp, #-0x10]
    // 0x9d3b94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d3b94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d3b98: r0 = FocusNode()
    //     0x9d3b98: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x9d3b9c: ldur            x0, [fp, #-0x10]
    // 0x9d3ba0: ldur            x1, [fp, #-8]
    // 0x9d3ba4: stur            x0, [x1, #0x67]
    // 0x9d3ba8: ldurb           w16, [x1, #-1]
    // 0x9d3bac: ldurb           w17, [x0, #-1]
    // 0x9d3bb0: and             x16, x17, x16, lsr #2
    // 0x9d3bb4: tst             x16, HEAP, lsr #32
    // 0x9d3bb8: b.eq            #0x9d3bc0
    // 0x9d3bbc: r0 = WriteBarrierWrappers()
    //     0x9d3bbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d3bc0: r0 = Null
    //     0x9d3bc0: mov             x0, NULL
    // 0x9d3bc4: LeaveFrame
    //     0x9d3bc4: mov             SP, fp
    //     0x9d3bc8: ldp             fp, lr, [SP], #0x10
    // 0x9d3bcc: ret
    //     0x9d3bcc: ret             
    // 0x9d3bd0: r16 = "_cashOutFnfCountListener@3926232796"
    //     0x9d3bd0: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3680] "_cashOutFnfCountListener@3926232796"
    //     0x9d3bd4: ldr             x16, [x16, #0x680]
    // 0x9d3bd8: str             x16, [SP]
    // 0x9d3bdc: r0 = _throwFieldAlreadyInitialized()
    //     0x9d3bdc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9d3be0: brk             #0
    // 0x9d3be4: r16 = "_widgetCardVisibilityController@3926232796"
    //     0x9d3be4: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3688] "_widgetCardVisibilityController@3926232796"
    //     0x9d3be8: ldr             x16, [x16, #0x688]
    // 0x9d3bec: str             x16, [SP]
    // 0x9d3bf0: r0 = _throwFieldAlreadyInitialized()
    //     0x9d3bf0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9d3bf4: brk             #0
    // 0x9d3bf8: r16 = "_cashOutFnfCountBehaviorSubject@3926232796"
    //     0x9d3bf8: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3690] "_cashOutFnfCountBehaviorSubject@3926232796"
    //     0x9d3bfc: ldr             x16, [x16, #0x690]
    // 0x9d3c00: str             x16, [SP]
    // 0x9d3c04: r0 = _throwFieldAlreadyInitialized()
    //     0x9d3c04: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9d3c08: brk             #0
    // 0x9d3c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3c10: b               #0x9d3914
    // 0x9d3c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d3c14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initQrLauncher(/* No info */) {
    // ** addr: 0x9d3c18, size: 0xc4
    // 0x9d3c18: EnterFrame
    //     0x9d3c18: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3c1c: mov             fp, SP
    // 0x9d3c20: AllocStack(0x20)
    //     0x9d3c20: sub             SP, SP, #0x20
    // 0x9d3c24: SetupParameters(_AgentHomeState this /* r1 => r2, fp-0x18 */)
    //     0x9d3c24: mov             x2, x1
    //     0x9d3c28: stur            x1, [fp, #-0x18]
    // 0x9d3c2c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9d3c2c: ldur            x0, [x2, #0x17]
    // 0x9d3c30: stur            x0, [fp, #-0x10]
    // 0x9d3c34: cmp             x0, NULL
    // 0x9d3c38: b.eq            #0x9d3ccc
    // 0x9d3c3c: LoadField: r1 = r2->field_27
    //     0x9d3c3c: ldur            x1, [x2, #0x27]
    // 0x9d3c40: r16 = Sentinel
    //     0x9d3c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d3c44: cmp             x1, x16
    // 0x9d3c48: b.eq            #0x9d3cd0
    // 0x9d3c4c: stur            x1, [fp, #-8]
    // 0x9d3c50: r0 = QrLauncher()
    //     0x9d3c50: bl              #0x9d3cdc  ; AllocateQrLauncherStub -> QrLauncher (size=0x30)
    // 0x9d3c54: mov             x3, x0
    // 0x9d3c58: r0 = false
    //     0x9d3c58: add             x0, NULL, #0x30  ; false
    // 0x9d3c5c: stur            x3, [fp, #-0x20]
    // 0x9d3c60: StoreField: r3->field_27 = r0
    //     0x9d3c60: stur            x0, [x3, #0x27]
    // 0x9d3c64: ldur            x0, [fp, #-0x10]
    // 0x9d3c68: StoreField: r3->field_7 = r0
    //     0x9d3c68: stur            x0, [x3, #7]
    // 0x9d3c6c: r0 = "CASH_OUT"
    //     0x9d3c6c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x9d3c70: ldr             x0, [x0, #0xcd8]
    // 0x9d3c74: StoreField: r3->field_f = r0
    //     0x9d3c74: stur            x0, [x3, #0xf]
    // 0x9d3c78: ldur            x0, [fp, #-8]
    // 0x9d3c7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x9d3c7c: stur            x0, [x3, #0x17]
    // 0x9d3c80: ldur            x2, [fp, #-0x18]
    // 0x9d3c84: r1 = Function 'onQrScanSuccess':.
    //     0x9d3c84: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc36a0] AnonymousClosure: (0x9d3ce8), in [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::onQrScanSuccess (0x9d3d20)
    //     0x9d3c88: ldr             x1, [x1, #0x6a0]
    // 0x9d3c8c: r0 = AllocateClosure()
    //     0x9d3c8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d3c90: mov             x1, x0
    // 0x9d3c94: ldur            x0, [fp, #-0x20]
    // 0x9d3c98: StoreField: r0->field_1f = r1
    //     0x9d3c98: stur            x1, [x0, #0x1f]
    // 0x9d3c9c: ldur            x1, [fp, #-0x18]
    // 0x9d3ca0: stur            x0, [x1, #0x5f]
    // 0x9d3ca4: ldurb           w16, [x1, #-1]
    // 0x9d3ca8: ldurb           w17, [x0, #-1]
    // 0x9d3cac: and             x16, x17, x16, lsr #2
    // 0x9d3cb0: tst             x16, HEAP, lsr #32
    // 0x9d3cb4: b.eq            #0x9d3cbc
    // 0x9d3cb8: r0 = WriteBarrierWrappers()
    //     0x9d3cb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d3cbc: r0 = Null
    //     0x9d3cbc: mov             x0, NULL
    // 0x9d3cc0: LeaveFrame
    //     0x9d3cc0: mov             SP, fp
    //     0x9d3cc4: ldp             fp, lr, [SP], #0x10
    // 0x9d3cc8: ret
    //     0x9d3cc8: ret             
    // 0x9d3ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d3ccc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d3cd0: r9 = qrMixinBloc
    //     0x9d3cd0: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc36a8] Field <__AgentHomeState&FeatureBaseState&QrLauncherMixin@3926232796.qrMixinBloc>: late (offset: 0x28)
    //     0x9d3cd4: ldr             x9, [x9, #0x6a8]
    // 0x9d3cd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d3cd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onQrScanSuccess(dynamic, String) {
    // ** addr: 0x9d3ce8, size: 0x38
    // 0x9d3ce8: EnterFrame
    //     0x9d3ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3cec: mov             fp, SP
    // 0x9d3cf0: ldr             x0, [fp, #0x18]
    // 0x9d3cf4: LoadField: r1 = r0->field_27
    //     0x9d3cf4: ldur            x1, [x0, #0x27]
    // 0x9d3cf8: CheckStackOverflow
    //     0x9d3cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3cfc: cmp             SP, x16
    //     0x9d3d00: b.ls            #0x9d3d18
    // 0x9d3d04: ldr             x2, [fp, #0x10]
    // 0x9d3d08: r0 = onQrScanSuccess()
    //     0x9d3d08: bl              #0x9d3d20  ; [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::onQrScanSuccess
    // 0x9d3d0c: LeaveFrame
    //     0x9d3d0c: mov             SP, fp
    //     0x9d3d10: ldp             fp, lr, [SP], #0x10
    // 0x9d3d14: ret
    //     0x9d3d14: ret             
    // 0x9d3d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3d1c: b               #0x9d3d04
  }
  _ onQrScanSuccess(/* No info */) {
    // ** addr: 0x9d3d20, size: 0x70
    // 0x9d3d20: EnterFrame
    //     0x9d3d20: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3d24: mov             fp, SP
    // 0x9d3d28: AllocStack(0x10)
    //     0x9d3d28: sub             SP, SP, #0x10
    // 0x9d3d2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9d3d2c: stur            x2, [fp, #-0x10]
    // 0x9d3d30: CheckStackOverflow
    //     0x9d3d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3d34: cmp             SP, x16
    //     0x9d3d38: b.ls            #0x9d3d7c
    // 0x9d3d3c: LoadField: r0 = r1->field_2f
    //     0x9d3d3c: ldur            x0, [x1, #0x2f]
    // 0x9d3d40: r16 = Sentinel
    //     0x9d3d40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d3d44: cmp             x0, x16
    // 0x9d3d48: b.eq            #0x9d3d84
    // 0x9d3d4c: stur            x0, [fp, #-8]
    // 0x9d3d50: r0 = QrDetectedEvent()
    //     0x9d3d50: bl              #0x9d3d90  ; AllocateQrDetectedEventStub -> QrDetectedEvent (size=0x10)
    // 0x9d3d54: mov             x1, x0
    // 0x9d3d58: ldur            x0, [fp, #-0x10]
    // 0x9d3d5c: StoreField: r1->field_7 = r0
    //     0x9d3d5c: stur            x0, [x1, #7]
    // 0x9d3d60: mov             x2, x1
    // 0x9d3d64: ldur            x1, [fp, #-8]
    // 0x9d3d68: r0 = add()
    //     0x9d3d68: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d3d6c: r0 = Null
    //     0x9d3d6c: mov             x0, NULL
    // 0x9d3d70: LeaveFrame
    //     0x9d3d70: mov             SP, fp
    //     0x9d3d74: ldp             fp, lr, [SP], #0x10
    // 0x9d3d78: ret
    //     0x9d3d78: ret             
    // 0x9d3d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3d80: b               #0x9d3d3c
    // 0x9d3d84: r9 = _qrCodeBloc
    //     0x9d3d84: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3650] Field <_AgentHomeState@3926232796._qrCodeBloc@3926232796>: late (offset: 0x30)
    //     0x9d3d88: ldr             x9, [x9, #0x650]
    // 0x9d3d8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d3d8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setFeatureType(/* No info */) {
    // ** addr: 0x9d4030, size: 0x14
    // 0x9d4030: r2 = "CASH_OUT"
    //     0x9d4030: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x9d4034: ldr             x2, [x2, #0xcd8]
    // 0x9d4038: StoreField: r1->field_1f = r2
    //     0x9d4038: stur            x2, [x1, #0x1f]
    // 0x9d403c: r0 = Null
    //     0x9d403c: mov             x0, NULL
    // 0x9d4040: ret
    //     0x9d4040: ret             
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x9d4044, size: 0x9c
    // 0x9d4044: EnterFrame
    //     0x9d4044: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4048: mov             fp, SP
    // 0x9d404c: AllocStack(0x10)
    //     0x9d404c: sub             SP, SP, #0x10
    // 0x9d4050: ldr             x0, [fp, #0x18]
    // 0x9d4054: LoadField: r1 = r0->field_27
    //     0x9d4054: ldur            x1, [x0, #0x27]
    // 0x9d4058: CheckStackOverflow
    //     0x9d4058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d405c: cmp             SP, x16
    //     0x9d4060: b.ls            #0x9d40cc
    // 0x9d4064: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d4064: ldur            x0, [x1, #0x17]
    // 0x9d4068: LoadField: r2 = r0->field_7f
    //     0x9d4068: ldur            x2, [x0, #0x7f]
    // 0x9d406c: r16 = Sentinel
    //     0x9d406c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d4070: cmp             x2, x16
    // 0x9d4074: b.eq            #0x9d40d4
    // 0x9d4078: stur            x2, [fp, #-8]
    // 0x9d407c: r1 = "CASH_OUT"
    //     0x9d407c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x9d4080: ldr             x1, [x1, #0xcd8]
    // 0x9d4084: r0 = isFnfEnable()
    //     0x9d4084: bl              #0x4c67b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFnfEnable
    // 0x9d4088: stur            x0, [fp, #-0x10]
    // 0x9d408c: r0 = WidgetCardVisibilityEvent()
    //     0x9d408c: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0x9d4090: mov             x1, x0
    // 0x9d4094: r0 = "PRIYO_AGENT"
    //     0x9d4094: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3698] "PRIYO_AGENT"
    //     0x9d4098: ldr             x0, [x0, #0x698]
    // 0x9d409c: StoreField: r1->field_7 = r0
    //     0x9d409c: stur            x0, [x1, #7]
    // 0x9d40a0: ldur            x0, [fp, #-0x10]
    // 0x9d40a4: StoreField: r1->field_f = r0
    //     0x9d40a4: stur            x0, [x1, #0xf]
    // 0x9d40a8: ldr             x0, [fp, #0x10]
    // 0x9d40ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d40ac: stur            x0, [x1, #0x17]
    // 0x9d40b0: mov             x2, x1
    // 0x9d40b4: ldur            x1, [fp, #-8]
    // 0x9d40b8: r0 = add()
    //     0x9d40b8: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x9d40bc: r0 = Null
    //     0x9d40bc: mov             x0, NULL
    // 0x9d40c0: LeaveFrame
    //     0x9d40c0: mov             SP, fp
    //     0x9d40c4: ldp             fp, lr, [SP], #0x10
    // 0x9d40c8: ret
    //     0x9d40c8: ret             
    // 0x9d40cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d40cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d40d0: b               #0x9d4064
    // 0x9d40d4: r9 = _widgetCardVisibilityController
    //     0x9d40d4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3670] Field <_AgentHomeState@3926232796._widgetCardVisibilityController@3926232796>: late final (offset: 0x80)
    //     0x9d40d8: ldr             x9, [x9, #0x670]
    // 0x9d40dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d40dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _AgentHomeState(/* No info */) {
    // ** addr: 0xbf71d4, size: 0x30
    // 0xbf71d4: r2 = Sentinel
    //     0xbf71d4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf71d8: StoreField: r1->field_2f = r2
    //     0xbf71d8: stur            x2, [x1, #0x2f]
    // 0xbf71dc: StoreField: r1->field_37 = r2
    //     0xbf71dc: stur            x2, [x1, #0x37]
    // 0xbf71e0: StoreField: r1->field_47 = r2
    //     0xbf71e0: stur            x2, [x1, #0x47]
    // 0xbf71e4: StoreField: r1->field_5f = r2
    //     0xbf71e4: stur            x2, [x1, #0x5f]
    // 0xbf71e8: StoreField: r1->field_67 = r2
    //     0xbf71e8: stur            x2, [x1, #0x67]
    // 0xbf71ec: StoreField: r1->field_6f = r2
    //     0xbf71ec: stur            x2, [x1, #0x6f]
    // 0xbf71f0: StoreField: r1->field_77 = r2
    //     0xbf71f0: stur            x2, [x1, #0x77]
    // 0xbf71f4: StoreField: r1->field_7f = r2
    //     0xbf71f4: stur            x2, [x1, #0x7f]
    // 0xbf71f8: StoreField: r1->field_27 = r2
    //     0xbf71f8: stur            x2, [x1, #0x27]
    // 0xbf71fc: r0 = Null
    //     0xbf71fc: mov             x0, NULL
    // 0xbf7200: ret
    //     0xbf7200: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8837c, size: 0x150
    // 0xc8837c: EnterFrame
    //     0xc8837c: stp             fp, lr, [SP, #-0x10]!
    //     0xc88380: mov             fp, SP
    // 0xc88384: AllocStack(0x8)
    //     0xc88384: sub             SP, SP, #8
    // 0xc88388: SetupParameters(_AgentHomeState this /* r1 => r0, fp-0x8 */)
    //     0xc88388: mov             x0, x1
    //     0xc8838c: stur            x1, [fp, #-8]
    // 0xc88390: CheckStackOverflow
    //     0xc88390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88394: cmp             SP, x16
    //     0xc88398: b.ls            #0xc8847c
    // 0xc8839c: LoadField: r1 = r0->field_47
    //     0xc8839c: ldur            x1, [x0, #0x47]
    // 0xc883a0: r16 = Sentinel
    //     0xc883a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc883a4: cmp             x1, x16
    // 0xc883a8: b.eq            #0xc88484
    // 0xc883ac: r0 = close()
    //     0xc883ac: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc883b0: ldur            x0, [fp, #-8]
    // 0xc883b4: LoadField: r1 = r0->field_3f
    //     0xc883b4: ldur            x1, [x0, #0x3f]
    // 0xc883b8: cmp             x1, NULL
    // 0xc883bc: b.eq            #0xc883c8
    // 0xc883c0: r0 = close()
    //     0xc883c0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc883c4: ldur            x0, [fp, #-8]
    // 0xc883c8: LoadField: r1 = r0->field_57
    //     0xc883c8: ldur            x1, [x0, #0x57]
    // 0xc883cc: cmp             x1, NULL
    // 0xc883d0: b.eq            #0xc883dc
    // 0xc883d4: r0 = close()
    //     0xc883d4: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc883d8: ldur            x0, [fp, #-8]
    // 0xc883dc: StoreField: r0->field_4f = rNULL
    //     0xc883dc: stur            NULL, [x0, #0x4f]
    // 0xc883e0: LoadField: r1 = r0->field_2f
    //     0xc883e0: ldur            x1, [x0, #0x2f]
    // 0xc883e4: r16 = Sentinel
    //     0xc883e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc883e8: cmp             x1, x16
    // 0xc883ec: b.eq            #0xc88490
    // 0xc883f0: r0 = close()
    //     0xc883f0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc883f4: ldur            x0, [fp, #-8]
    // 0xc883f8: LoadField: r1 = r0->field_67
    //     0xc883f8: ldur            x1, [x0, #0x67]
    // 0xc883fc: r16 = Sentinel
    //     0xc883fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88400: cmp             x1, x16
    // 0xc88404: b.eq            #0xc8849c
    // 0xc88408: r0 = dispose()
    //     0xc88408: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc8840c: ldur            x0, [fp, #-8]
    // 0xc88410: LoadField: r1 = r0->field_6f
    //     0xc88410: ldur            x1, [x0, #0x6f]
    // 0xc88414: r16 = Sentinel
    //     0xc88414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88418: cmp             x1, x16
    // 0xc8841c: b.eq            #0xc884a8
    // 0xc88420: r0 = close()
    //     0xc88420: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc88424: ldur            x2, [fp, #-8]
    // 0xc88428: LoadField: r1 = r2->field_77
    //     0xc88428: ldur            x1, [x2, #0x77]
    // 0xc8842c: r16 = Sentinel
    //     0xc8842c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88430: cmp             x1, x16
    // 0xc88434: b.eq            #0xc884b4
    // 0xc88438: r0 = LoadClassIdInstr(r1)
    //     0xc88438: ldur            x0, [x1, #-1]
    //     0xc8843c: ubfx            x0, x0, #0xc, #0x14
    // 0xc88440: mov             lr, x0
    // 0xc88444: ldr             lr, [x21, lr, lsl #3]
    // 0xc88448: blr             lr
    // 0xc8844c: ldur            x0, [fp, #-8]
    // 0xc88450: LoadField: r1 = r0->field_7f
    //     0xc88450: ldur            x1, [x0, #0x7f]
    // 0xc88454: r16 = Sentinel
    //     0xc88454: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88458: cmp             x1, x16
    // 0xc8845c: b.eq            #0xc884c0
    // 0xc88460: r0 = close()
    //     0xc88460: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc88464: ldur            x1, [fp, #-8]
    // 0xc88468: r0 = dispose()
    //     0xc88468: bl              #0xc884cc  ; [package:bkash_next/ui/main/cashout/home/agent_home.dart] __AgentHomeState&FeatureBaseState&QrLauncherMixin::dispose
    // 0xc8846c: r0 = Null
    //     0xc8846c: mov             x0, NULL
    // 0xc88470: LeaveFrame
    //     0xc88470: mov             SP, fp
    //     0xc88474: ldp             fp, lr, [SP], #0x10
    // 0xc88478: ret
    //     0xc88478: ret             
    // 0xc8847c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8847c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88480: b               #0xc8839c
    // 0xc88484: r9 = _queryStringBehaviorSubject
    //     0xc88484: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3648] Field <_AgentHomeState@3926232796._queryStringBehaviorSubject@3926232796>: late (offset: 0x48)
    //     0xc88488: ldr             x9, [x9, #0x648]
    // 0xc8848c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8848c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc88490: r9 = _qrCodeBloc
    //     0xc88490: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3650] Field <_AgentHomeState@3926232796._qrCodeBloc@3926232796>: late (offset: 0x30)
    //     0xc88494: ldr             x9, [x9, #0x650]
    // 0xc88498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88498: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8849c: r9 = _searchTextFocusNode
    //     0xc8849c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3658] Field <_AgentHomeState@3926232796._searchTextFocusNode@3926232796>: late (offset: 0x68)
    //     0xc884a0: ldr             x9, [x9, #0x658]
    // 0xc884a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc884a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc884a8: r9 = _cashOutFnfCountBehaviorSubject
    //     0xc884a8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3660] Field <_AgentHomeState@3926232796._cashOutFnfCountBehaviorSubject@3926232796>: late final (offset: 0x70)
    //     0xc884ac: ldr             x9, [x9, #0x660]
    // 0xc884b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc884b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc884b4: r9 = _cashOutFnfCountListener
    //     0xc884b4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3668] Field <_AgentHomeState@3926232796._cashOutFnfCountListener@3926232796>: late final (offset: 0x78)
    //     0xc884b8: ldr             x9, [x9, #0x668]
    // 0xc884bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc884bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc884c0: r9 = _widgetCardVisibilityController
    //     0xc884c0: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3670] Field <_AgentHomeState@3926232796._widgetCardVisibilityController@3926232796>: late final (offset: 0x80)
    //     0xc884c4: ldr             x9, [x9, #0x670]
    // 0xc884c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc884c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9527, size: 0x18, field offset: 0x10
class AgentHome extends FeatureBase {

  _ createState(/* No info */) {
    // ** addr: 0xbf718c, size: 0x48
    // 0xbf718c: EnterFrame
    //     0xbf718c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7190: mov             fp, SP
    // 0xbf7194: AllocStack(0x8)
    //     0xbf7194: sub             SP, SP, #8
    // 0xbf7198: CheckStackOverflow
    //     0xbf7198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf719c: cmp             SP, x16
    //     0xbf71a0: b.ls            #0xbf71cc
    // 0xbf71a4: r1 = <AgentHome>
    //     0xbf71a4: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb05f0] TypeArguments: <AgentHome>
    //     0xbf71a8: ldr             x1, [x1, #0x5f0]
    // 0xbf71ac: r0 = _AgentHomeState()
    //     0xbf71ac: bl              #0xbf7204  ; Allocate_AgentHomeStateStub -> _AgentHomeState (size=0x88)
    // 0xbf71b0: mov             x1, x0
    // 0xbf71b4: stur            x0, [fp, #-8]
    // 0xbf71b8: r0 = _AgentHomeState()
    //     0xbf71b8: bl              #0xbf71d4  ; [package:bkash_next/ui/main/cashout/home/agent_home.dart] _AgentHomeState::_AgentHomeState
    // 0xbf71bc: ldur            x0, [fp, #-8]
    // 0xbf71c0: LeaveFrame
    //     0xbf71c0: mov             SP, fp
    //     0xbf71c4: ldp             fp, lr, [SP], #0x10
    // 0xbf71c8: ret
    //     0xbf71c8: ret             
    // 0xbf71cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf71cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf71d0: b               #0xbf71a4
  }
}
