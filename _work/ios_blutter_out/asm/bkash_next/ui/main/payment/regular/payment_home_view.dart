// lib: , url: package:bkash_next/ui/main/payment/regular/payment_home_view.dart

// class id: 1050829, size: 0x8
class :: {
}

// class id: 6563, size: 0x30, field offset: 0x28
//   transformed mixin,
abstract class __PaymentHomeState&FeatureBaseState&QrLauncherMixin extends FeatureBaseState<dynamic>
     with QrLauncherMixin<X0 bound FeatureBase> {

  late QrMixinBloc qrMixinBloc; // offset: 0x28

  [closure] bool <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0x4c5014, size: 0x30
    // 0x4c5014: ldr             x1, [SP]
    // 0x4c5018: r2 = 60
    //     0x4c5018: movz            x2, #0x3c
    // 0x4c501c: tbz             w1, #0, #0x4c5028
    // 0x4c5020: r2 = LoadClassIdInstr(r1)
    //     0x4c5020: ldur            x2, [x1, #-1]
    //     0x4c5024: ubfx            x2, x2, #0xc, #0x14
    // 0x4c5028: r17 = 15501
    //     0x4c5028: movz            x17, #0x3c8d
    // 0x4c502c: cmp             x2, x17
    // 0x4c5030: b.ne            #0x4c503c
    // 0x4c5034: r0 = true
    //     0x4c5034: add             x0, NULL, #0x20  ; true
    // 0x4c5038: b               #0x4c5040
    // 0x4c503c: r0 = false
    //     0x4c503c: add             x0, NULL, #0x30  ; false
    // 0x4c5040: ret
    //     0x4c5040: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x4c97a8, size: 0xa4
    // 0x4c97a8: EnterFrame
    //     0x4c97a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c97ac: mov             fp, SP
    // 0x4c97b0: AllocStack(0x18)
    //     0x4c97b0: sub             SP, SP, #0x18
    // 0x4c97b4: SetupParameters(__PaymentHomeState&FeatureBaseState&QrLauncherMixin this /* r1 => r1, fp-0x8 */)
    //     0x4c97b4: stur            x1, [fp, #-8]
    // 0x4c97b8: r1 = 1
    //     0x4c97b8: movz            x1, #0x1
    // 0x4c97bc: r0 = AllocateContext()
    //     0x4c97bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x4c97c0: mov             x1, x0
    // 0x4c97c4: ldur            x0, [fp, #-8]
    // 0x4c97c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c97c8: stur            x0, [x1, #0x17]
    // 0x4c97cc: LoadField: r3 = r0->field_27
    //     0x4c97cc: ldur            x3, [x0, #0x27]
    // 0x4c97d0: r16 = Sentinel
    //     0x4c97d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c97d4: cmp             x3, x16
    // 0x4c97d8: b.eq            #0x4c9840
    // 0x4c97dc: mov             x2, x1
    // 0x4c97e0: stur            x3, [fp, #-0x10]
    // 0x4c97e4: r1 = Function '<anonymous closure>':.
    //     0x4c97e4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62c18] AnonymousClosure: (0x4c984c), in [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] __PaymentHomeState&FeatureBaseState&QrLauncherMixin::build (0x4c97a8)
    //     0x4c97e8: ldr             x1, [x1, #0xc18]
    // 0x4c97ec: r0 = AllocateClosure()
    //     0x4c97ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c97f0: r1 = <QrMixinBloc, QrMixinState>
    //     0x4c97f0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62c20] TypeArguments: <QrMixinBloc, QrMixinState>
    //     0x4c97f4: ldr             x1, [x1, #0xc20]
    // 0x4c97f8: stur            x0, [fp, #-8]
    // 0x4c97fc: r0 = BlocBuilder()
    //     0x4c97fc: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x4c9800: mov             x3, x0
    // 0x4c9804: ldur            x0, [fp, #-8]
    // 0x4c9808: stur            x3, [fp, #-0x18]
    // 0x4c980c: StoreField: r3->field_27 = r0
    //     0x4c980c: stur            x0, [x3, #0x27]
    // 0x4c9810: ldur            x0, [fp, #-0x10]
    // 0x4c9814: ArrayStore: r3[0] = r0  ; List_8
    //     0x4c9814: stur            x0, [x3, #0x17]
    // 0x4c9818: r1 = Function '<anonymous closure>':.
    //     0x4c9818: add             x1, PP, #0x62, lsl #12  ; [pp+0x62c28] AnonymousClosure: (0x4c5014), in [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] __PaymentHomeState&FeatureBaseState&QrLauncherMixin::build (0x4c97a8)
    //     0x4c981c: ldr             x1, [x1, #0xc28]
    // 0x4c9820: r2 = Null
    //     0x4c9820: mov             x2, NULL
    // 0x4c9824: r0 = AllocateClosure()
    //     0x4c9824: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c9828: mov             x1, x0
    // 0x4c982c: ldur            x0, [fp, #-0x18]
    // 0x4c9830: StoreField: r0->field_1f = r1
    //     0x4c9830: stur            x1, [x0, #0x1f]
    // 0x4c9834: LeaveFrame
    //     0x4c9834: mov             SP, fp
    //     0x4c9838: ldp             fp, lr, [SP], #0x10
    // 0x4c983c: ret
    //     0x4c983c: ret             
    // 0x4c9840: r9 = qrMixinBloc
    //     0x4c9840: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e330] Field <__PaymentHomeState&FeatureBaseState&QrLauncherMixin@3067053443.qrMixinBloc>: late (offset: 0x28)
    //     0x4c9844: ldr             x9, [x9, #0x330]
    // 0x4c9848: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c9848: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AbsorbPointer <anonymous closure>(dynamic, BuildContext, QrMixinState) {
    // ** addr: 0x4c984c, size: 0x9c
    // 0x4c984c: EnterFrame
    //     0x4c984c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9850: mov             fp, SP
    // 0x4c9854: AllocStack(0x10)
    //     0x4c9854: sub             SP, SP, #0x10
    // 0x4c9858: ldr             x0, [fp, #0x20]
    // 0x4c985c: LoadField: r3 = r0->field_27
    //     0x4c985c: ldur            x3, [x0, #0x27]
    // 0x4c9860: stur            x3, [fp, #-8]
    // 0x4c9864: CheckStackOverflow
    //     0x4c9864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c9868: cmp             SP, x16
    //     0x4c986c: b.ls            #0x4c98e0
    // 0x4c9870: ldr             x0, [fp, #0x10]
    // 0x4c9874: r2 = Null
    //     0x4c9874: mov             x2, NULL
    // 0x4c9878: r1 = Null
    //     0x4c9878: mov             x1, NULL
    // 0x4c987c: r4 = LoadClassIdInstr(r0)
    //     0x4c987c: ldur            x4, [x0, #-1]
    //     0x4c9880: ubfx            x4, x4, #0xc, #0x14
    // 0x4c9884: r17 = 15501
    //     0x4c9884: movz            x17, #0x3c8d
    // 0x4c9888: cmp             x4, x17
    // 0x4c988c: b.eq            #0x4c98a4
    // 0x4c9890: r8 = BackgroundPageInteractionUpdatedState
    //     0x4c9890: add             x8, PP, #0x62, lsl #12  ; [pp+0x62c30] Type: BackgroundPageInteractionUpdatedState
    //     0x4c9894: ldr             x8, [x8, #0xc30]
    // 0x4c9898: r3 = Null
    //     0x4c9898: add             x3, PP, #0x62, lsl #12  ; [pp+0x62c38] Null
    //     0x4c989c: ldr             x3, [x3, #0xc38]
    // 0x4c98a0: r0 = DefaultTypeTest()
    //     0x4c98a0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4c98a4: ldr             x0, [fp, #0x10]
    // 0x4c98a8: LoadField: r2 = r0->field_7
    //     0x4c98a8: ldur            x2, [x0, #7]
    // 0x4c98ac: ldur            x0, [fp, #-8]
    // 0x4c98b0: stur            x2, [fp, #-0x10]
    // 0x4c98b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c98b4: ldur            x1, [x0, #0x17]
    // 0x4c98b8: r0 = body()
    //     0x4c98b8: bl              #0x4c98e8  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::body
    // 0x4c98bc: stur            x0, [fp, #-8]
    // 0x4c98c0: r0 = AbsorbPointer()
    //     0x4c98c0: bl              #0x4c50e0  ; AllocateAbsorbPointerStub -> AbsorbPointer (size=0x28)
    // 0x4c98c4: ldur            x1, [fp, #-0x10]
    // 0x4c98c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c98c8: stur            x1, [x0, #0x17]
    // 0x4c98cc: ldur            x1, [fp, #-8]
    // 0x4c98d0: StoreField: r0->field_f = r1
    //     0x4c98d0: stur            x1, [x0, #0xf]
    // 0x4c98d4: LeaveFrame
    //     0x4c98d4: mov             SP, fp
    //     0x4c98d8: ldp             fp, lr, [SP], #0x10
    // 0x4c98dc: ret
    //     0x4c98dc: ret             
    // 0x4c98e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c98e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c98e4: b               #0x4c9870
  }
  _ initState(/* No info */) {
    // ** addr: 0x9dad60, size: 0xa4
    // 0x9dad60: EnterFrame
    //     0x9dad60: stp             fp, lr, [SP, #-0x10]!
    //     0x9dad64: mov             fp, SP
    // 0x9dad68: AllocStack(0x10)
    //     0x9dad68: sub             SP, SP, #0x10
    // 0x9dad6c: SetupParameters(__PaymentHomeState&FeatureBaseState&QrLauncherMixin this /* r1 => r0, fp-0x8 */)
    //     0x9dad6c: mov             x0, x1
    //     0x9dad70: stur            x1, [fp, #-8]
    // 0x9dad74: CheckStackOverflow
    //     0x9dad74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dad78: cmp             SP, x16
    //     0x9dad7c: b.ls            #0x9dadfc
    // 0x9dad80: mov             x1, x0
    // 0x9dad84: r0 = setFeatureType()
    //     0x9dad84: bl              #0x9dae04  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::setFeatureType
    // 0x9dad88: ldur            x1, [fp, #-8]
    // 0x9dad8c: r0 = _NativeScene._()
    //     0x9dad8c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9dad90: r0 = BackgroundPageInteractionUpdatedState()
    //     0x9dad90: bl              #0x9d4024  ; AllocateBackgroundPageInteractionUpdatedStateStub -> BackgroundPageInteractionUpdatedState (size=0x10)
    // 0x9dad94: mov             x2, x0
    // 0x9dad98: r0 = false
    //     0x9dad98: add             x0, NULL, #0x30  ; false
    // 0x9dad9c: stur            x2, [fp, #-0x10]
    // 0x9dada0: StoreField: r2->field_7 = r0
    //     0x9dada0: stur            x0, [x2, #7]
    // 0x9dada4: r1 = <QrMixinState, QrMixinEvent, QrMixinState>
    //     0x9dada4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62da0] TypeArguments: <QrMixinState, QrMixinEvent, QrMixinState>
    //     0x9dada8: ldr             x1, [x1, #0xda0]
    // 0x9dadac: r0 = QrMixinBloc()
    //     0x9dadac: bl              #0x9d4018  ; AllocateQrMixinBlocStub -> QrMixinBloc (size=0x50)
    // 0x9dadb0: mov             x1, x0
    // 0x9dadb4: ldur            x2, [fp, #-0x10]
    // 0x9dadb8: stur            x0, [fp, #-0x10]
    // 0x9dadbc: r0 = Bloc()
    //     0x9dadbc: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9dadc0: ldur            x1, [fp, #-0x10]
    // 0x9dadc4: r0 = _registerEvents()
    //     0x9dadc4: bl              #0x9d3f4c  ; [package:bkash_next/ui/shared/qr_mixin/qr_mixin_bloc.dart] QrMixinBloc::_registerEvents
    // 0x9dadc8: ldur            x0, [fp, #-0x10]
    // 0x9dadcc: ldur            x1, [fp, #-8]
    // 0x9dadd0: stur            x0, [x1, #0x27]
    // 0x9dadd4: ldurb           w16, [x1, #-1]
    // 0x9dadd8: ldurb           w17, [x0, #-1]
    // 0x9daddc: and             x16, x17, x16, lsr #2
    // 0x9dade0: tst             x16, HEAP, lsr #32
    // 0x9dade4: b.eq            #0x9dadec
    // 0x9dade8: r0 = WriteBarrierWrappers()
    //     0x9dade8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9dadec: r0 = Null
    //     0x9dadec: mov             x0, NULL
    // 0x9dadf0: LeaveFrame
    //     0x9dadf0: mov             SP, fp
    //     0x9dadf4: ldp             fp, lr, [SP], #0x10
    // 0x9dadf8: ret
    //     0x9dadf8: ret             
    // 0x9dadfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dadfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dae00: b               #0x9dad80
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc888d0, size: 0x50
    // 0xc888d0: EnterFrame
    //     0xc888d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc888d4: mov             fp, SP
    // 0xc888d8: CheckStackOverflow
    //     0xc888d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc888dc: cmp             SP, x16
    //     0xc888e0: b.ls            #0xc8890c
    // 0xc888e4: LoadField: r0 = r1->field_27
    //     0xc888e4: ldur            x0, [x1, #0x27]
    // 0xc888e8: r16 = Sentinel
    //     0xc888e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc888ec: cmp             x0, x16
    // 0xc888f0: b.eq            #0xc88914
    // 0xc888f4: mov             x1, x0
    // 0xc888f8: r0 = close()
    //     0xc888f8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc888fc: r0 = Null
    //     0xc888fc: mov             x0, NULL
    // 0xc88900: LeaveFrame
    //     0xc88900: mov             SP, fp
    //     0xc88904: ldp             fp, lr, [SP], #0x10
    // 0xc88908: ret
    //     0xc88908: ret             
    // 0xc8890c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8890c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88910: b               #0xc888e4
    // 0xc88914: r9 = qrMixinBloc
    //     0xc88914: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e330] Field <__PaymentHomeState&FeatureBaseState&QrLauncherMixin@3067053443.qrMixinBloc>: late (offset: 0x28)
    //     0xc88918: ldr             x9, [x9, #0x330]
    // 0xc8891c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8891c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6564, size: 0x48, field offset: 0x30
//   transformed mixin,
abstract class __PaymentHomeState&FeatureBaseState&QrLauncherMixin&UserSettingsUpdateMixin extends __PaymentHomeState&FeatureBaseState&QrLauncherMixin
     with UserSettingsUpdateMixin<X0 bound StatefulWidget> {

  late final UserSettingsBloc _userSettingsBloc; // offset: 0x30
  late final StreamSubscription<UserSettingsState> _userSettingsStreamSubscription; // offset: 0x38
  late AppStateBloc _appStateBloc; // offset: 0x40

  _ updateUserSettings(/* No info */) {
    // ** addr: 0x9d9510, size: 0x26c
    // 0x9d9510: EnterFrame
    //     0x9d9510: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9514: mov             fp, SP
    // 0x9d9518: AllocStack(0xc8)
    //     0x9d9518: sub             SP, SP, #0xc8
    // 0x9d951c: SetupParameters(__PaymentHomeState&FeatureBaseState&QrLauncherMixin&UserSettingsUpdateMixin this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9d951c: mov             x0, x1
    //     0x9d9520: stur            x1, [fp, #-0x10]
    //     0x9d9524: stur            x2, [fp, #-0x18]
    // 0x9d9528: CheckStackOverflow
    //     0x9d9528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d952c: cmp             SP, x16
    //     0x9d9530: b.ls            #0x9d9754
    // 0x9d9534: LoadField: r3 = r0->field_2f
    //     0x9d9534: ldur            x3, [x0, #0x2f]
    // 0x9d9538: r16 = Sentinel
    //     0x9d9538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d953c: cmp             x3, x16
    // 0x9d9540: b.eq            #0x9d975c
    // 0x9d9544: stur            x3, [fp, #-8]
    // 0x9d9548: LoadField: r1 = r0->field_3f
    //     0x9d9548: ldur            x1, [x0, #0x3f]
    // 0x9d954c: r16 = Sentinel
    //     0x9d954c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d9550: cmp             x1, x16
    // 0x9d9554: b.eq            #0x9d9768
    // 0x9d9558: r0 = user()
    //     0x9d9558: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x9d955c: stur            x0, [fp, #-0x20]
    // 0x9d9560: cmp             x0, NULL
    // 0x9d9564: b.eq            #0x9d9774
    // 0x9d9568: ldur            x1, [fp, #-0x10]
    // 0x9d956c: LoadField: r2 = r1->field_3f
    //     0x9d956c: ldur            x2, [x1, #0x3f]
    // 0x9d9570: mov             x1, x2
    // 0x9d9574: r0 = user()
    //     0x9d9574: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x9d9578: cmp             x0, NULL
    // 0x9d957c: b.eq            #0x9d9778
    // 0x9d9580: LoadField: r1 = r0->field_67
    //     0x9d9580: ldur            x1, [x0, #0x67]
    // 0x9d9584: ldur            x0, [fp, #-0x20]
    // 0x9d9588: LoadField: r2 = r0->field_7
    //     0x9d9588: ldur            x2, [x0, #7]
    // 0x9d958c: stur            x2, [fp, #-0x10]
    // 0x9d9590: LoadField: r3 = r0->field_f
    //     0x9d9590: ldur            x3, [x0, #0xf]
    // 0x9d9594: stur            x3, [fp, #-0xb8]
    // 0x9d9598: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9d9598: ldur            x4, [x0, #0x17]
    // 0x9d959c: stur            x4, [fp, #-0xb0]
    // 0x9d95a0: LoadField: r5 = r0->field_1f
    //     0x9d95a0: ldur            x5, [x0, #0x1f]
    // 0x9d95a4: stur            x5, [fp, #-0xa8]
    // 0x9d95a8: LoadField: r6 = r0->field_27
    //     0x9d95a8: ldur            x6, [x0, #0x27]
    // 0x9d95ac: stur            x6, [fp, #-0xa0]
    // 0x9d95b0: LoadField: r7 = r0->field_2f
    //     0x9d95b0: ldur            x7, [x0, #0x2f]
    // 0x9d95b4: stur            x7, [fp, #-0x98]
    // 0x9d95b8: LoadField: r8 = r0->field_37
    //     0x9d95b8: ldur            x8, [x0, #0x37]
    // 0x9d95bc: stur            x8, [fp, #-0x90]
    // 0x9d95c0: LoadField: r9 = r0->field_3f
    //     0x9d95c0: ldur            x9, [x0, #0x3f]
    // 0x9d95c4: stur            x9, [fp, #-0x88]
    // 0x9d95c8: LoadField: r10 = r0->field_47
    //     0x9d95c8: ldur            x10, [x0, #0x47]
    // 0x9d95cc: stur            x10, [fp, #-0x80]
    // 0x9d95d0: LoadField: r11 = r0->field_4f
    //     0x9d95d0: ldur            x11, [x0, #0x4f]
    // 0x9d95d4: stur            x11, [fp, #-0x78]
    // 0x9d95d8: LoadField: r12 = r0->field_57
    //     0x9d95d8: ldur            x12, [x0, #0x57]
    // 0x9d95dc: stur            x12, [fp, #-0x70]
    // 0x9d95e0: LoadField: r13 = r0->field_5f
    //     0x9d95e0: ldur            x13, [x0, #0x5f]
    // 0x9d95e4: stur            x13, [fp, #-0x68]
    // 0x9d95e8: r16 = Instance_Freezed
    //     0x9d95e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x9d95ec: ldr             x16, [x16, #0xed8]
    // 0x9d95f0: cmp             x1, x16
    // 0x9d95f4: b.ne            #0x9d9604
    // 0x9d95f8: LoadField: r1 = r0->field_67
    //     0x9d95f8: ldur            x1, [x0, #0x67]
    // 0x9d95fc: mov             x14, x1
    // 0x9d9600: b               #0x9d9608
    // 0x9d9604: mov             x14, x1
    // 0x9d9608: ldur            x1, [fp, #-0x18]
    // 0x9d960c: stur            x14, [fp, #-0x60]
    // 0x9d9610: LoadField: r19 = r0->field_77
    //     0x9d9610: ldur            x19, [x0, #0x77]
    // 0x9d9614: stur            x19, [fp, #-0x58]
    // 0x9d9618: LoadField: r20 = r0->field_7f
    //     0x9d9618: ldur            x20, [x0, #0x7f]
    // 0x9d961c: stur            x20, [fp, #-0x50]
    // 0x9d9620: LoadField: r23 = r0->field_87
    //     0x9d9620: ldur            x23, [x0, #0x87]
    // 0x9d9624: stur            x23, [fp, #-0x48]
    // 0x9d9628: LoadField: r24 = r0->field_8f
    //     0x9d9628: ldur            x24, [x0, #0x8f]
    // 0x9d962c: stur            x24, [fp, #-0x40]
    // 0x9d9630: LoadField: r25 = r0->field_97
    //     0x9d9630: ldur            x25, [x0, #0x97]
    // 0x9d9634: stur            x25, [fp, #-0x38]
    // 0x9d9638: LoadField: r1 = r0->field_9f
    //     0x9d9638: ldur            x1, [x0, #0x9f]
    // 0x9d963c: stur            x1, [fp, #-0x28]
    // 0x9d9640: LoadField: r2 = r0->field_a7
    //     0x9d9640: ldur            x2, [x0, #0xa7]
    // 0x9d9644: stur            x2, [fp, #-0x30]
    // 0x9d9648: r0 = _$UserImpl()
    //     0x9d9648: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0x9d964c: mov             x1, x0
    // 0x9d9650: ldur            x0, [fp, #-0x10]
    // 0x9d9654: StoreField: r1->field_7 = r0
    //     0x9d9654: stur            x0, [x1, #7]
    // 0x9d9658: ldur            x0, [fp, #-0xb8]
    // 0x9d965c: StoreField: r1->field_f = r0
    //     0x9d965c: stur            x0, [x1, #0xf]
    // 0x9d9660: ldur            x0, [fp, #-0xb0]
    // 0x9d9664: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d9664: stur            x0, [x1, #0x17]
    // 0x9d9668: ldur            x0, [fp, #-0xa8]
    // 0x9d966c: StoreField: r1->field_1f = r0
    //     0x9d966c: stur            x0, [x1, #0x1f]
    // 0x9d9670: ldur            x0, [fp, #-0xa0]
    // 0x9d9674: StoreField: r1->field_27 = r0
    //     0x9d9674: stur            x0, [x1, #0x27]
    // 0x9d9678: ldur            x0, [fp, #-0x98]
    // 0x9d967c: StoreField: r1->field_2f = r0
    //     0x9d967c: stur            x0, [x1, #0x2f]
    // 0x9d9680: ldur            x0, [fp, #-0x90]
    // 0x9d9684: StoreField: r1->field_37 = r0
    //     0x9d9684: stur            x0, [x1, #0x37]
    // 0x9d9688: ldur            x0, [fp, #-0x88]
    // 0x9d968c: StoreField: r1->field_3f = r0
    //     0x9d968c: stur            x0, [x1, #0x3f]
    // 0x9d9690: ldur            x0, [fp, #-0x80]
    // 0x9d9694: StoreField: r1->field_47 = r0
    //     0x9d9694: stur            x0, [x1, #0x47]
    // 0x9d9698: ldur            x0, [fp, #-0x78]
    // 0x9d969c: StoreField: r1->field_4f = r0
    //     0x9d969c: stur            x0, [x1, #0x4f]
    // 0x9d96a0: ldur            x0, [fp, #-0x70]
    // 0x9d96a4: StoreField: r1->field_57 = r0
    //     0x9d96a4: stur            x0, [x1, #0x57]
    // 0x9d96a8: ldur            x0, [fp, #-0x68]
    // 0x9d96ac: StoreField: r1->field_5f = r0
    //     0x9d96ac: stur            x0, [x1, #0x5f]
    // 0x9d96b0: ldur            x0, [fp, #-0x60]
    // 0x9d96b4: StoreField: r1->field_67 = r0
    //     0x9d96b4: stur            x0, [x1, #0x67]
    // 0x9d96b8: ldur            x0, [fp, #-0x18]
    // 0x9d96bc: StoreField: r1->field_6f = r0
    //     0x9d96bc: stur            x0, [x1, #0x6f]
    // 0x9d96c0: ldur            x0, [fp, #-0x58]
    // 0x9d96c4: StoreField: r1->field_77 = r0
    //     0x9d96c4: stur            x0, [x1, #0x77]
    // 0x9d96c8: ldur            x0, [fp, #-0x50]
    // 0x9d96cc: StoreField: r1->field_7f = r0
    //     0x9d96cc: stur            x0, [x1, #0x7f]
    // 0x9d96d0: ldur            x0, [fp, #-0x48]
    // 0x9d96d4: StoreField: r1->field_87 = r0
    //     0x9d96d4: stur            x0, [x1, #0x87]
    // 0x9d96d8: ldur            x0, [fp, #-0x40]
    // 0x9d96dc: StoreField: r1->field_8f = r0
    //     0x9d96dc: stur            x0, [x1, #0x8f]
    // 0x9d96e0: ldur            x0, [fp, #-0x38]
    // 0x9d96e4: StoreField: r1->field_97 = r0
    //     0x9d96e4: stur            x0, [x1, #0x97]
    // 0x9d96e8: ldur            x0, [fp, #-0x28]
    // 0x9d96ec: StoreField: r1->field_9f = r0
    //     0x9d96ec: stur            x0, [x1, #0x9f]
    // 0x9d96f0: ldur            x0, [fp, #-0x30]
    // 0x9d96f4: StoreField: r1->field_a7 = r0
    //     0x9d96f4: stur            x0, [x1, #0xa7]
    // 0x9d96f8: r16 = Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static.
    //     0x9d96f8: add             x16, PP, #0x50, lsl #12  ; [pp+0x509a0] Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static. (0x23d0f6ecf70)
    //     0x9d96fc: ldr             x16, [x16, #0x9a0]
    // 0x9d9700: stp             x1, x16, [SP]
    // 0x9d9704: r0 = Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static.
    //     0x9d9704: add             x0, PP, #0x50, lsl #12  ; [pp+0x509a0] Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static. (0x23d0f6ecf70)
    //     0x9d9708: ldr             x0, [x0, #0x9a0]
    // 0x9d970c: ClosureCall
    //     0x9d970c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9d9710: ldur            x2, [x0, #0x37]
    //     0x9d9714: blr             x2
    // 0x9d9718: stur            x0, [fp, #-0x10]
    // 0x9d971c: r0 = UpdateUserSettings()
    //     0x9d971c: bl              #0x5c1e44  ; AllocateUpdateUserSettingsStub -> UpdateUserSettings (size=0x18)
    // 0x9d9720: mov             x1, x0
    // 0x9d9724: ldur            x0, [fp, #-0x10]
    // 0x9d9728: StoreField: r1->field_f = r0
    //     0x9d9728: stur            x0, [x1, #0xf]
    // 0x9d972c: r0 = const []
    //     0x9d972c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d9730: ldr             x0, [x0, #0xf90]
    // 0x9d9734: StoreField: r1->field_7 = r0
    //     0x9d9734: stur            x0, [x1, #7]
    // 0x9d9738: mov             x2, x1
    // 0x9d973c: ldur            x1, [fp, #-8]
    // 0x9d9740: r0 = add()
    //     0x9d9740: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d9744: r0 = Null
    //     0x9d9744: mov             x0, NULL
    // 0x9d9748: LeaveFrame
    //     0x9d9748: mov             SP, fp
    //     0x9d974c: ldp             fp, lr, [SP], #0x10
    // 0x9d9750: ret
    //     0x9d9750: ret             
    // 0x9d9754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9758: b               #0x9d9534
    // 0x9d975c: r9 = _userSettingsBloc
    //     0x9d975c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e338] Field <__PaymentHomeState&FeatureBaseState&QrLauncherMixin&UserSettingsUpdateMixin@3067053443._userSettingsBloc@4657468598>: late final (offset: 0x30)
    //     0x9d9760: ldr             x9, [x9, #0x338]
    // 0x9d9764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d9764: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9d9768: r9 = _appStateBloc
    //     0x9d9768: add             x9, PP, #0x62, lsl #12  ; [pp+0x62dc0] Field <__PaymentHomeState&FeatureBaseState&QrLauncherMixin&UserSettingsUpdateMixin@3067053443._appStateBloc@4657468598>: late (offset: 0x40)
    //     0x9d976c: ldr             x9, [x9, #0xdc0]
    // 0x9d9770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d9770: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9d9774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d9774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d9778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d9778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9d99dc, size: 0x11c
    // 0x9d99dc: EnterFrame
    //     0x9d99dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d99e0: mov             fp, SP
    // 0x9d99e4: AllocStack(0x20)
    //     0x9d99e4: sub             SP, SP, #0x20
    // 0x9d99e8: SetupParameters(__PaymentHomeState&FeatureBaseState&QrLauncherMixin&UserSettingsUpdateMixin this /* r1 => r0, fp-0x8 */)
    //     0x9d99e8: mov             x0, x1
    //     0x9d99ec: stur            x1, [fp, #-8]
    // 0x9d99f0: CheckStackOverflow
    //     0x9d99f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d99f4: cmp             SP, x16
    //     0x9d99f8: b.ls            #0x9d9af0
    // 0x9d99fc: mov             x1, x0
    // 0x9d9a00: r0 = initState()
    //     0x9d9a00: bl              #0x9dad60  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] __PaymentHomeState&FeatureBaseState&QrLauncherMixin::initState
    // 0x9d9a04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d9a08: ldr             x0, [x0, #0x2a98]
    // 0x9d9a0c: r16 = Sentinel
    //     0x9d9a0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d9a10: cmp             x0, x16
    // 0x9d9a14: b.ne            #0x9d9a24
    // 0x9d9a18: r2 = sl
    //     0x9d9a18: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d9a1c: ldr             x2, [x2, #0x478]
    // 0x9d9a20: r0 = InitLateStaticField()
    //     0x9d9a20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d9a24: r16 = <AppStateBloc>
    //     0x9d9a24: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9d9a28: ldr             x16, [x16, #0xa60]
    // 0x9d9a2c: stp             x0, x16, [SP]
    // 0x9d9a30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d9a30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d9a34: r0 = call()
    //     0x9d9a34: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d9a38: ldur            x1, [fp, #-8]
    // 0x9d9a3c: stur            x0, [x1, #0x3f]
    // 0x9d9a40: ldurb           w16, [x1, #-1]
    // 0x9d9a44: ldurb           w17, [x0, #-1]
    // 0x9d9a48: and             x16, x17, x16, lsr #2
    // 0x9d9a4c: tst             x16, HEAP, lsr #32
    // 0x9d9a50: b.eq            #0x9d9a58
    // 0x9d9a54: r0 = WriteBarrierWrappers()
    //     0x9d9a54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d9a58: r0 = FetchUserSettingsUninitialized()
    //     0x9d9a58: bl              #0x9dad54  ; AllocateFetchUserSettingsUninitializedStub -> FetchUserSettingsUninitialized (size=0x10)
    // 0x9d9a5c: mov             x2, x0
    // 0x9d9a60: r0 = const []
    //     0x9d9a60: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d9a64: ldr             x0, [x0, #0xf90]
    // 0x9d9a68: stur            x2, [fp, #-0x10]
    // 0x9d9a6c: StoreField: r2->field_7 = r0
    //     0x9d9a6c: stur            x0, [x2, #7]
    // 0x9d9a70: r1 = <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0x9d9a70: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bc8] TypeArguments: <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0x9d9a74: ldr             x1, [x1, #0xbc8]
    // 0x9d9a78: r0 = UserSettingsBloc()
    //     0x9d9a78: bl              #0x9dad48  ; AllocateUserSettingsBlocStub -> UserSettingsBloc (size=0x50)
    // 0x9d9a7c: mov             x1, x0
    // 0x9d9a80: ldur            x2, [fp, #-0x10]
    // 0x9d9a84: stur            x0, [fp, #-0x10]
    // 0x9d9a88: r0 = Bloc()
    //     0x9d9a88: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9d9a8c: ldur            x1, [fp, #-0x10]
    // 0x9d9a90: r0 = _registerEvents()
    //     0x9d9a90: bl              #0x9d9df4  ; [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_registerEvents
    // 0x9d9a94: ldur            x1, [fp, #-8]
    // 0x9d9a98: LoadField: r0 = r1->field_2f
    //     0x9d9a98: ldur            x0, [x1, #0x2f]
    // 0x9d9a9c: r16 = Sentinel
    //     0x9d9a9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d9aa0: cmp             x0, x16
    // 0x9d9aa4: b.ne            #0x9d9adc
    // 0x9d9aa8: ldur            x0, [fp, #-0x10]
    // 0x9d9aac: stur            x0, [x1, #0x2f]
    // 0x9d9ab0: ldurb           w16, [x1, #-1]
    // 0x9d9ab4: ldurb           w17, [x0, #-1]
    // 0x9d9ab8: and             x16, x17, x16, lsr #2
    // 0x9d9abc: tst             x16, HEAP, lsr #32
    // 0x9d9ac0: b.eq            #0x9d9ac8
    // 0x9d9ac4: r0 = WriteBarrierWrappers()
    //     0x9d9ac4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d9ac8: r0 = _listenToUserSettingsUpdate()
    //     0x9d9ac8: bl              #0x9d9b54  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] __PaymentHomeState&FeatureBaseState&QrLauncherMixin&UserSettingsUpdateMixin::_listenToUserSettingsUpdate
    // 0x9d9acc: r0 = Null
    //     0x9d9acc: mov             x0, NULL
    // 0x9d9ad0: LeaveFrame
    //     0x9d9ad0: mov             SP, fp
    //     0x9d9ad4: ldp             fp, lr, [SP], #0x10
    // 0x9d9ad8: ret
    //     0x9d9ad8: ret             
    // 0x9d9adc: r16 = "_userSettingsBloc@4657468598"
    //     0x9d9adc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61e18] "_userSettingsBloc@4657468598"
    //     0x9d9ae0: ldr             x16, [x16, #0xe18]
    // 0x9d9ae4: str             x16, [SP]
    // 0x9d9ae8: r0 = _throwFieldAlreadyInitialized()
    //     0x9d9ae8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9d9aec: brk             #0
    // 0x9d9af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9af4: b               #0x9d99fc
  }
  _ _listenToUserSettingsUpdate(/* No info */) {
    // ** addr: 0x9d9b54, size: 0x104
    // 0x9d9b54: EnterFrame
    //     0x9d9b54: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9b58: mov             fp, SP
    // 0x9d9b5c: AllocStack(0x28)
    //     0x9d9b5c: sub             SP, SP, #0x28
    // 0x9d9b60: SetupParameters(__PaymentHomeState&FeatureBaseState&QrLauncherMixin&UserSettingsUpdateMixin this /* r1 => r1, fp-0x8 */)
    //     0x9d9b60: stur            x1, [fp, #-8]
    // 0x9d9b64: CheckStackOverflow
    //     0x9d9b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9b68: cmp             SP, x16
    //     0x9d9b6c: b.ls            #0x9d9c44
    // 0x9d9b70: r1 = 1
    //     0x9d9b70: movz            x1, #0x1
    // 0x9d9b74: r0 = AllocateContext()
    //     0x9d9b74: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d9b78: mov             x2, x0
    // 0x9d9b7c: ldur            x0, [fp, #-8]
    // 0x9d9b80: stur            x2, [fp, #-0x10]
    // 0x9d9b84: ArrayStore: r2[0] = r0  ; List_8
    //     0x9d9b84: stur            x0, [x2, #0x17]
    // 0x9d9b88: LoadField: r1 = r0->field_2f
    //     0x9d9b88: ldur            x1, [x0, #0x2f]
    // 0x9d9b8c: r16 = Sentinel
    //     0x9d9b8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d9b90: cmp             x1, x16
    // 0x9d9b94: b.eq            #0x9d9c4c
    // 0x9d9b98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d9b98: ldur            x0, [x1, #0x17]
    // 0x9d9b9c: r16 = Sentinel
    //     0x9d9b9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d9ba0: cmp             x0, x16
    // 0x9d9ba4: b.ne            #0x9d9bb4
    // 0x9d9ba8: r2 = _stateController
    //     0x9d9ba8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9d9bac: ldr             x2, [x2, #0xb58]
    // 0x9d9bb0: r0 = InitLateFinalInstanceField()
    //     0x9d9bb0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9d9bb4: stur            x0, [fp, #-0x18]
    // 0x9d9bb8: LoadField: r1 = r0->field_7
    //     0x9d9bb8: ldur            x1, [x0, #7]
    // 0x9d9bbc: r0 = _BroadcastStream()
    //     0x9d9bbc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9d9bc0: mov             x3, x0
    // 0x9d9bc4: ldur            x0, [fp, #-0x18]
    // 0x9d9bc8: stur            x3, [fp, #-0x20]
    // 0x9d9bcc: StoreField: r3->field_f = r0
    //     0x9d9bcc: stur            x0, [x3, #0xf]
    // 0x9d9bd0: ldur            x2, [fp, #-0x10]
    // 0x9d9bd4: r1 = Function '<anonymous closure>':.
    //     0x9d9bd4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62db8] AnonymousClosure: (0x9d9c58), in [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] __PaymentHomeState&FeatureBaseState&QrLauncherMixin&UserSettingsUpdateMixin::_listenToUserSettingsUpdate (0x9d9b54)
    //     0x9d9bd8: ldr             x1, [x1, #0xdb8]
    // 0x9d9bdc: r0 = AllocateClosure()
    //     0x9d9bdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d9be0: ldur            x1, [fp, #-0x20]
    // 0x9d9be4: mov             x2, x0
    // 0x9d9be8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d9be8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d9bec: r0 = listen()
    //     0x9d9bec: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9d9bf0: ldur            x1, [fp, #-8]
    // 0x9d9bf4: LoadField: r2 = r1->field_37
    //     0x9d9bf4: ldur            x2, [x1, #0x37]
    // 0x9d9bf8: r16 = Sentinel
    //     0x9d9bf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d9bfc: cmp             x2, x16
    // 0x9d9c00: b.ne            #0x9d9c30
    // 0x9d9c04: stur            x0, [x1, #0x37]
    // 0x9d9c08: ldurb           w16, [x1, #-1]
    // 0x9d9c0c: ldurb           w17, [x0, #-1]
    // 0x9d9c10: and             x16, x17, x16, lsr #2
    // 0x9d9c14: tst             x16, HEAP, lsr #32
    // 0x9d9c18: b.eq            #0x9d9c20
    // 0x9d9c1c: r0 = WriteBarrierWrappers()
    //     0x9d9c1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d9c20: r0 = Null
    //     0x9d9c20: mov             x0, NULL
    // 0x9d9c24: LeaveFrame
    //     0x9d9c24: mov             SP, fp
    //     0x9d9c28: ldp             fp, lr, [SP], #0x10
    // 0x9d9c2c: ret
    //     0x9d9c2c: ret             
    // 0x9d9c30: r16 = "_userSettingsStreamSubscription@4657468598"
    //     0x9d9c30: add             x16, PP, #0x61, lsl #12  ; [pp+0x61e28] "_userSettingsStreamSubscription@4657468598"
    //     0x9d9c34: ldr             x16, [x16, #0xe28]
    // 0x9d9c38: str             x16, [SP]
    // 0x9d9c3c: r0 = _throwFieldAlreadyInitialized()
    //     0x9d9c3c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9d9c40: brk             #0
    // 0x9d9c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9c48: b               #0x9d9b70
    // 0x9d9c4c: r9 = _userSettingsBloc
    //     0x9d9c4c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e338] Field <__PaymentHomeState&FeatureBaseState&QrLauncherMixin&UserSettingsUpdateMixin@3067053443._userSettingsBloc@4657468598>: late final (offset: 0x30)
    //     0x9d9c50: ldr             x9, [x9, #0x338]
    // 0x9d9c54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d9c54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, UserSettingsState) {
    // ** addr: 0x9d9c58, size: 0x19c
    // 0x9d9c58: EnterFrame
    //     0x9d9c58: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9c5c: mov             fp, SP
    // 0x9d9c60: AllocStack(0x38)
    //     0x9d9c60: sub             SP, SP, #0x38
    // 0x9d9c64: ldr             x0, [fp, #0x18]
    // 0x9d9c68: LoadField: r1 = r0->field_27
    //     0x9d9c68: ldur            x1, [x0, #0x27]
    // 0x9d9c6c: stur            x1, [fp, #-0x18]
    // 0x9d9c70: CheckStackOverflow
    //     0x9d9c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9c74: cmp             SP, x16
    //     0x9d9c78: b.ls            #0x9d9dc8
    // 0x9d9c7c: ldr             x0, [fp, #0x10]
    // 0x9d9c80: r2 = LoadClassIdInstr(r0)
    //     0x9d9c80: ldur            x2, [x0, #-1]
    //     0x9d9c84: ubfx            x2, x2, #0xc, #0x14
    // 0x9d9c88: r17 = 15895
    //     0x9d9c88: movz            x17, #0x3e17
    // 0x9d9c8c: cmp             x2, x17
    // 0x9d9c90: b.ne            #0x9d9cf0
    // 0x9d9c94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d9c94: ldur            x0, [x1, #0x17]
    // 0x9d9c98: LoadField: r2 = r0->field_2f
    //     0x9d9c98: ldur            x2, [x0, #0x2f]
    // 0x9d9c9c: r16 = Sentinel
    //     0x9d9c9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d9ca0: cmp             x2, x16
    // 0x9d9ca4: b.eq            #0x9d9dd0
    // 0x9d9ca8: stur            x2, [fp, #-8]
    // 0x9d9cac: LoadField: r1 = r0->field_3f
    //     0x9d9cac: ldur            x1, [x0, #0x3f]
    // 0x9d9cb0: r16 = Sentinel
    //     0x9d9cb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d9cb4: cmp             x1, x16
    // 0x9d9cb8: b.eq            #0x9d9ddc
    // 0x9d9cbc: r0 = accessToken()
    //     0x9d9cbc: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x9d9cc0: stur            x0, [fp, #-0x10]
    // 0x9d9cc4: r0 = FetchUserInfoSettings()
    //     0x9d9cc4: bl              #0x612948  ; AllocateFetchUserInfoSettingsStub -> FetchUserInfoSettings (size=0x18)
    // 0x9d9cc8: mov             x1, x0
    // 0x9d9ccc: ldur            x0, [fp, #-0x10]
    // 0x9d9cd0: StoreField: r1->field_f = r0
    //     0x9d9cd0: stur            x0, [x1, #0xf]
    // 0x9d9cd4: r0 = const []
    //     0x9d9cd4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d9cd8: ldr             x0, [x0, #0xf90]
    // 0x9d9cdc: StoreField: r1->field_7 = r0
    //     0x9d9cdc: stur            x0, [x1, #7]
    // 0x9d9ce0: mov             x2, x1
    // 0x9d9ce4: ldur            x1, [fp, #-8]
    // 0x9d9ce8: r0 = add()
    //     0x9d9ce8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d9cec: b               #0x9d9db8
    // 0x9d9cf0: r17 = 15891
    //     0x9d9cf0: movz            x17, #0x3e13
    // 0x9d9cf4: cmp             x2, x17
    // 0x9d9cf8: b.ne            #0x9d9db8
    // 0x9d9cfc: r0 = sharedInstance()
    //     0x9d9cfc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9d9d00: LoadField: r1 = r0->field_87
    //     0x9d9d00: ldur            x1, [x0, #0x87]
    // 0x9d9d04: stur            x1, [fp, #-8]
    // 0x9d9d08: cmp             x1, NULL
    // 0x9d9d0c: b.eq            #0x9d9d20
    // 0x9d9d10: r0 = LoadingCompletedEvent()
    //     0x9d9d10: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x9d9d14: ldur            x1, [fp, #-8]
    // 0x9d9d18: mov             x2, x0
    // 0x9d9d1c: r0 = add()
    //     0x9d9d1c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d9d20: ldr             x0, [fp, #0x10]
    // 0x9d9d24: LoadField: r1 = r0->field_f
    //     0x9d9d24: ldur            x1, [x0, #0xf]
    // 0x9d9d28: LoadField: r0 = r1->field_6f
    //     0x9d9d28: ldur            x0, [x1, #0x6f]
    // 0x9d9d2c: cmp             x0, NULL
    // 0x9d9d30: b.ne            #0x9d9d40
    // 0x9d9d34: r1 = Instance_NfcPaymentStatus
    //     0x9d9d34: add             x1, PP, #0x32, lsl #12  ; [pp+0x32808] Obj!NfcPaymentStatus@1451c2d1
    //     0x9d9d38: ldr             x1, [x1, #0x808]
    // 0x9d9d3c: b               #0x9d9d44
    // 0x9d9d40: mov             x1, x0
    // 0x9d9d44: ldur            x0, [fp, #-0x18]
    // 0x9d9d48: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d9d48: ldur            x2, [x0, #0x17]
    // 0x9d9d4c: stur            x2, [fp, #-8]
    // 0x9d9d50: r16 = Instance_NfcPaymentStatus
    //     0x9d9d50: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f080] Obj!NfcPaymentStatus@1451c2b1
    //     0x9d9d54: ldr             x16, [x16, #0x80]
    // 0x9d9d58: cmp             x1, x16
    // 0x9d9d5c: b.ne            #0x9d9db8
    // 0x9d9d60: LoadField: r0 = r2->field_f
    //     0x9d9d60: ldur            x0, [x2, #0xf]
    // 0x9d9d64: cmp             x0, NULL
    // 0x9d9d68: b.eq            #0x9d9de8
    // 0x9d9d6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9d9d6c: ldur            x1, [x2, #0x17]
    // 0x9d9d70: cmp             x1, NULL
    // 0x9d9d74: b.eq            #0x9d9dec
    // 0x9d9d78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d9d78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d9d7c: r0 = of()
    //     0x9d9d7c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9d9d80: mov             x1, x0
    // 0x9d9d84: ldur            x0, [fp, #-8]
    // 0x9d9d88: LoadField: r2 = r0->field_f
    //     0x9d9d88: ldur            x2, [x0, #0xf]
    // 0x9d9d8c: cmp             x2, NULL
    // 0x9d9d90: b.eq            #0x9d9df0
    // 0x9d9d94: LoadField: r0 = r2->field_f
    //     0x9d9d94: ldur            x0, [x2, #0xf]
    // 0x9d9d98: r16 = <Object?>
    //     0x9d9d98: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9d9d9c: stp             x1, x16, [SP, #0x10]
    // 0x9d9da0: r16 = "/payment/amount_view"
    //     0x9d9da0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "/payment/amount_view"
    //     0x9d9da4: ldr             x16, [x16, #0xe60]
    // 0x9d9da8: stp             x0, x16, [SP]
    // 0x9d9dac: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9d9dac: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9d9db0: ldr             x4, [x4, #0xf58]
    // 0x9d9db4: r0 = pushNamed()
    //     0x9d9db4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x9d9db8: r0 = Null
    //     0x9d9db8: mov             x0, NULL
    // 0x9d9dbc: LeaveFrame
    //     0x9d9dbc: mov             SP, fp
    //     0x9d9dc0: ldp             fp, lr, [SP], #0x10
    // 0x9d9dc4: ret
    //     0x9d9dc4: ret             
    // 0x9d9dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9dcc: b               #0x9d9c7c
    // 0x9d9dd0: r9 = _userSettingsBloc
    //     0x9d9dd0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e338] Field <__PaymentHomeState&FeatureBaseState&QrLauncherMixin&UserSettingsUpdateMixin@3067053443._userSettingsBloc@4657468598>: late final (offset: 0x30)
    //     0x9d9dd4: ldr             x9, [x9, #0x338]
    // 0x9d9dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d9dd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9d9ddc: r9 = _appStateBloc
    //     0x9d9ddc: add             x9, PP, #0x62, lsl #12  ; [pp+0x62dc0] Field <__PaymentHomeState&FeatureBaseState&QrLauncherMixin&UserSettingsUpdateMixin@3067053443._appStateBloc@4657468598>: late (offset: 0x40)
    //     0x9d9de0: ldr             x9, [x9, #0xdc0]
    // 0x9d9de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d9de4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9d9de8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d9de8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d9dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d9dec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d9df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d9df0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8883c, size: 0x94
    // 0xc8883c: EnterFrame
    //     0xc8883c: stp             fp, lr, [SP, #-0x10]!
    //     0xc88840: mov             fp, SP
    // 0xc88844: AllocStack(0x8)
    //     0xc88844: sub             SP, SP, #8
    // 0xc88848: SetupParameters(__PaymentHomeState&FeatureBaseState&QrLauncherMixin&UserSettingsUpdateMixin this /* r1 => r0, fp-0x8 */)
    //     0xc88848: mov             x0, x1
    //     0xc8884c: stur            x1, [fp, #-8]
    // 0xc88850: CheckStackOverflow
    //     0xc88850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88854: cmp             SP, x16
    //     0xc88858: b.ls            #0xc888b0
    // 0xc8885c: LoadField: r1 = r0->field_2f
    //     0xc8885c: ldur            x1, [x0, #0x2f]
    // 0xc88860: r16 = Sentinel
    //     0xc88860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88864: cmp             x1, x16
    // 0xc88868: b.eq            #0xc888b8
    // 0xc8886c: r0 = close()
    //     0xc8886c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc88870: ldur            x2, [fp, #-8]
    // 0xc88874: LoadField: r1 = r2->field_37
    //     0xc88874: ldur            x1, [x2, #0x37]
    // 0xc88878: r16 = Sentinel
    //     0xc88878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8887c: cmp             x1, x16
    // 0xc88880: b.eq            #0xc888c4
    // 0xc88884: r0 = LoadClassIdInstr(r1)
    //     0xc88884: ldur            x0, [x1, #-1]
    //     0xc88888: ubfx            x0, x0, #0xc, #0x14
    // 0xc8888c: mov             lr, x0
    // 0xc88890: ldr             lr, [x21, lr, lsl #3]
    // 0xc88894: blr             lr
    // 0xc88898: ldur            x1, [fp, #-8]
    // 0xc8889c: r0 = dispose()
    //     0xc8889c: bl              #0xc888d0  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] __PaymentHomeState&FeatureBaseState&QrLauncherMixin::dispose
    // 0xc888a0: r0 = Null
    //     0xc888a0: mov             x0, NULL
    // 0xc888a4: LeaveFrame
    //     0xc888a4: mov             SP, fp
    //     0xc888a8: ldp             fp, lr, [SP], #0x10
    // 0xc888ac: ret
    //     0xc888ac: ret             
    // 0xc888b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc888b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc888b4: b               #0xc8885c
    // 0xc888b8: r9 = _userSettingsBloc
    //     0xc888b8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e338] Field <__PaymentHomeState&FeatureBaseState&QrLauncherMixin&UserSettingsUpdateMixin@3067053443._userSettingsBloc@4657468598>: late final (offset: 0x30)
    //     0xc888bc: ldr             x9, [x9, #0x338]
    // 0xc888c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc888c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc888c4: r9 = _userSettingsStreamSubscription
    //     0xc888c4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e340] Field <__PaymentHomeState&FeatureBaseState&QrLauncherMixin&UserSettingsUpdateMixin@3067053443._userSettingsStreamSubscription@4657468598>: late final (offset: 0x38)
    //     0xc888c8: ldr             x9, [x9, #0x340]
    // 0xc888cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc888cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6565, size: 0x88, field offset: 0x48
class _PaymentHomeState extends __PaymentHomeState&FeatureBaseState&QrLauncherMixin&UserSettingsUpdateMixin {

  late BehaviorSubject<String> _queryStringBehaviorSubject; // offset: 0x58
  late final QrCodeBloc _qrCodeBloc; // offset: 0x48
  late FocusNode _searchTextFocusNode; // offset: 0x70
  late QrLauncher _qrLauncher; // offset: 0x68
  late NfcPaymentStatus _nfcPaymentStatus; // offset: 0x80
  late AppStateBloc _appStateBloc; // offset: 0x78

  _ body(/* No info */) {
    // ** addr: 0x4c98e8, size: 0x128
    // 0x4c98e8: EnterFrame
    //     0x4c98e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c98ec: mov             fp, SP
    // 0x4c98f0: AllocStack(0x28)
    //     0x4c98f0: sub             SP, SP, #0x28
    // 0x4c98f4: SetupParameters(_PaymentHomeState this /* r1 => r1, fp-0x8 */)
    //     0x4c98f4: stur            x1, [fp, #-8]
    // 0x4c98f8: CheckStackOverflow
    //     0x4c98f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c98fc: cmp             SP, x16
    //     0x4c9900: b.ls            #0x4c99fc
    // 0x4c9904: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c9908: ldr             x0, [x0, #0x2ed8]
    // 0x4c990c: r16 = Sentinel
    //     0x4c990c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c9910: cmp             x0, x16
    // 0x4c9914: b.ne            #0x4c9924
    // 0x4c9918: r2 = allTranslations
    //     0x4c9918: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4c991c: ldr             x2, [x2, #0x5f0]
    // 0x4c9920: r0 = InitLateStaticField()
    //     0x4c9920: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c9924: mov             x1, x0
    // 0x4c9928: r2 = "payment.payment"
    //     0x4c9928: add             x2, PP, #0x48, lsl #12  ; [pp+0x480a8] "payment.payment"
    //     0x4c992c: ldr             x2, [x2, #0xa8]
    // 0x4c9930: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c9930: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c9934: r0 = text()
    //     0x4c9934: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c9938: mov             x2, x0
    // 0x4c993c: ldur            x0, [fp, #-8]
    // 0x4c9940: stur            x2, [fp, #-0x18]
    // 0x4c9944: LoadField: r3 = r0->field_47
    //     0x4c9944: ldur            x3, [x0, #0x47]
    // 0x4c9948: r16 = Sentinel
    //     0x4c9948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c994c: cmp             x3, x16
    // 0x4c9950: b.eq            #0x4c9a04
    // 0x4c9954: mov             x1, x0
    // 0x4c9958: stur            x3, [fp, #-0x10]
    // 0x4c995c: r0 = _getBodyContent()
    //     0x4c995c: bl              #0x4c9a10  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_getBodyContent
    // 0x4c9960: ldur            x2, [fp, #-8]
    // 0x4c9964: r1 = Function '_onQrCodeBlocStateChange@3067053443':.
    //     0x4c9964: add             x1, PP, #0x62, lsl #12  ; [pp+0x62c48] AnonymousClosure: (0x4ca5ac), in [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_onQrCodeBlocStateChange (0x4ca5e8)
    //     0x4c9968: ldr             x1, [x1, #0xc48]
    // 0x4c996c: stur            x0, [fp, #-8]
    // 0x4c9970: r0 = AllocateClosure()
    //     0x4c9970: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c9974: r1 = <QrCodeBloc, BaseFeatureBlocState>
    //     0x4c9974: add             x1, PP, #0x62, lsl #12  ; [pp+0x62c50] TypeArguments: <QrCodeBloc, BaseFeatureBlocState>
    //     0x4c9978: ldr             x1, [x1, #0xc50]
    // 0x4c997c: stur            x0, [fp, #-0x20]
    // 0x4c9980: r0 = BlocListener()
    //     0x4c9980: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x4c9984: mov             x3, x0
    // 0x4c9988: ldur            x0, [fp, #-0x20]
    // 0x4c998c: stur            x3, [fp, #-0x28]
    // 0x4c9990: StoreField: r3->field_27 = r0
    //     0x4c9990: stur            x0, [x3, #0x27]
    // 0x4c9994: ldur            x0, [fp, #-0x10]
    // 0x4c9998: StoreField: r3->field_1f = r0
    //     0x4c9998: stur            x0, [x3, #0x1f]
    // 0x4c999c: r1 = Function '<anonymous closure>':.
    //     0x4c999c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62c58] AnonymousClosure: (0x4ca568), in [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::body (0x4c98e8)
    //     0x4c99a0: ldr             x1, [x1, #0xc58]
    // 0x4c99a4: r2 = Null
    //     0x4c99a4: mov             x2, NULL
    // 0x4c99a8: r0 = AllocateClosure()
    //     0x4c99a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c99ac: mov             x1, x0
    // 0x4c99b0: ldur            x0, [fp, #-0x28]
    // 0x4c99b4: StoreField: r0->field_2f = r1
    //     0x4c99b4: stur            x1, [x0, #0x2f]
    // 0x4c99b8: ldur            x1, [fp, #-8]
    // 0x4c99bc: StoreField: r0->field_f = r1
    //     0x4c99bc: stur            x1, [x0, #0xf]
    // 0x4c99c0: r0 = PageLayout()
    //     0x4c99c0: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x4c99c4: ldur            x1, [fp, #-0x28]
    // 0x4c99c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c99c8: stur            x1, [x0, #0x17]
    // 0x4c99cc: ldur            x1, [fp, #-0x18]
    // 0x4c99d0: StoreField: r0->field_f = r1
    //     0x4c99d0: stur            x1, [x0, #0xf]
    // 0x4c99d4: r1 = true
    //     0x4c99d4: add             x1, NULL, #0x20  ; true
    // 0x4c99d8: StoreField: r0->field_27 = r1
    //     0x4c99d8: stur            x1, [x0, #0x27]
    // 0x4c99dc: r2 = Instance_Color
    //     0x4c99dc: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4c99e0: StoreField: r0->field_3f = r2
    //     0x4c99e0: stur            x2, [x0, #0x3f]
    // 0x4c99e4: StoreField: r0->field_4f = r1
    //     0x4c99e4: stur            x1, [x0, #0x4f]
    // 0x4c99e8: r1 = false
    //     0x4c99e8: add             x1, NULL, #0x30  ; false
    // 0x4c99ec: StoreField: r0->field_5f = r1
    //     0x4c99ec: stur            x1, [x0, #0x5f]
    // 0x4c99f0: LeaveFrame
    //     0x4c99f0: mov             SP, fp
    //     0x4c99f4: ldp             fp, lr, [SP], #0x10
    // 0x4c99f8: ret
    //     0x4c99f8: ret             
    // 0x4c99fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c99fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c9a00: b               #0x4c9904
    // 0x4c9a04: r9 = _qrCodeBloc
    //     0x4c9a04: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e350] Field <_PaymentHomeState@3067053443._qrCodeBloc@3067053443>: late final (offset: 0x48)
    //     0x4c9a08: ldr             x9, [x9, #0x350]
    // 0x4c9a0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c9a0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getBodyContent(/* No info */) {
    // ** addr: 0x4c9a10, size: 0x94
    // 0x4c9a10: EnterFrame
    //     0x4c9a10: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9a14: mov             fp, SP
    // 0x4c9a18: AllocStack(0x20)
    //     0x4c9a18: sub             SP, SP, #0x20
    // 0x4c9a1c: SetupParameters(_PaymentHomeState this /* r1 => r0, fp-0x10 */)
    //     0x4c9a1c: mov             x0, x1
    //     0x4c9a20: stur            x1, [fp, #-0x10]
    // 0x4c9a24: LoadField: r3 = r0->field_6f
    //     0x4c9a24: ldur            x3, [x0, #0x6f]
    // 0x4c9a28: r16 = Sentinel
    //     0x4c9a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c9a2c: cmp             x3, x16
    // 0x4c9a30: b.eq            #0x4c9a98
    // 0x4c9a34: mov             x2, x0
    // 0x4c9a38: stur            x3, [fp, #-8]
    // 0x4c9a3c: r1 = Function '_navigateToNextPage@3067053443':.
    //     0x4c9a3c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62d20] AnonymousClosure: (0x4c9b64), in [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_navigateToNextPage (0x4c9c3c)
    //     0x4c9a40: ldr             x1, [x1, #0xd20]
    // 0x4c9a44: r0 = AllocateClosure()
    //     0x4c9a44: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c9a48: stur            x0, [fp, #-0x18]
    // 0x4c9a4c: r0 = PaymentContactListView()
    //     0x4c9a4c: bl              #0x4c9aa4  ; AllocatePaymentContactListViewStub -> PaymentContactListView (size=0x50)
    // 0x4c9a50: mov             x3, x0
    // 0x4c9a54: ldur            x0, [fp, #-0x18]
    // 0x4c9a58: stur            x3, [fp, #-0x20]
    // 0x4c9a5c: StoreField: r3->field_f = r0
    //     0x4c9a5c: stur            x0, [x3, #0xf]
    // 0x4c9a60: ldur            x2, [fp, #-0x10]
    // 0x4c9a64: r1 = Function '_onQrButtonTap@3067053443':.
    //     0x4c9a64: add             x1, PP, #0x62, lsl #12  ; [pp+0x62d28] AnonymousClosure: (0x4c9ad4), in [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_onQrButtonTap (0x4c9b08)
    //     0x4c9a68: ldr             x1, [x1, #0xd28]
    // 0x4c9a6c: r0 = AllocateClosure()
    //     0x4c9a6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c9a70: mov             x1, x0
    // 0x4c9a74: ldur            x0, [fp, #-0x20]
    // 0x4c9a78: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c9a78: stur            x1, [x0, #0x17]
    // 0x4c9a7c: ldur            x1, [fp, #-8]
    // 0x4c9a80: StoreField: r0->field_3f = r1
    //     0x4c9a80: stur            x1, [x0, #0x3f]
    // 0x4c9a84: r1 = false
    //     0x4c9a84: add             x1, NULL, #0x30  ; false
    // 0x4c9a88: StoreField: r0->field_47 = r1
    //     0x4c9a88: stur            x1, [x0, #0x47]
    // 0x4c9a8c: LeaveFrame
    //     0x4c9a8c: mov             SP, fp
    //     0x4c9a90: ldp             fp, lr, [SP], #0x10
    // 0x4c9a94: ret
    //     0x4c9a94: ret             
    // 0x4c9a98: r9 = _searchTextFocusNode
    //     0x4c9a98: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e358] Field <_PaymentHomeState@3067053443._searchTextFocusNode@3067053443>: late (offset: 0x70)
    //     0x4c9a9c: ldr             x9, [x9, #0x358]
    // 0x4c9aa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c9aa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onQrButtonTap(dynamic) {
    // ** addr: 0x4c9ad4, size: 0x34
    // 0x4c9ad4: EnterFrame
    //     0x4c9ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9ad8: mov             fp, SP
    // 0x4c9adc: ldr             x0, [fp, #0x10]
    // 0x4c9ae0: LoadField: r1 = r0->field_27
    //     0x4c9ae0: ldur            x1, [x0, #0x27]
    // 0x4c9ae4: CheckStackOverflow
    //     0x4c9ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c9ae8: cmp             SP, x16
    //     0x4c9aec: b.ls            #0x4c9b00
    // 0x4c9af0: r0 = _onQrButtonTap()
    //     0x4c9af0: bl              #0x4c9b08  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_onQrButtonTap
    // 0x4c9af4: LeaveFrame
    //     0x4c9af4: mov             SP, fp
    //     0x4c9af8: ldp             fp, lr, [SP], #0x10
    // 0x4c9afc: ret
    //     0x4c9afc: ret             
    // 0x4c9b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c9b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c9b04: b               #0x4c9af0
  }
  _ _onQrButtonTap(/* No info */) async {
    // ** addr: 0x4c9b08, size: 0x5c
    // 0x4c9b08: EnterFrame
    //     0x4c9b08: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9b0c: mov             fp, SP
    // 0x4c9b10: AllocStack(0x10)
    //     0x4c9b10: sub             SP, SP, #0x10
    // 0x4c9b14: SetupParameters(_PaymentHomeState this /* r1 => r1, fp-0x10 */)
    //     0x4c9b14: stur            NULL, [fp, #-8]
    //     0x4c9b18: stur            x1, [fp, #-0x10]
    // 0x4c9b1c: CheckStackOverflow
    //     0x4c9b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c9b20: cmp             SP, x16
    //     0x4c9b24: b.ls            #0x4c9b50
    // 0x4c9b28: InitAsync() -> Future<void?>
    //     0x4c9b28: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4c9b2c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4c9b30: ldur            x0, [fp, #-0x10]
    // 0x4c9b34: LoadField: r1 = r0->field_67
    //     0x4c9b34: ldur            x1, [x0, #0x67]
    // 0x4c9b38: r16 = Sentinel
    //     0x4c9b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c9b3c: cmp             x1, x16
    // 0x4c9b40: b.eq            #0x4c9b58
    // 0x4c9b44: r0 = checkPermissionAndLaunchQrScanner()
    //     0x4c9b44: bl              #0x4c68e8  ; [package:bkash_next/ui/shared/qr_mixin/qr_launcher.dart] QrLauncher::checkPermissionAndLaunchQrScanner
    // 0x4c9b48: r0 = Null
    //     0x4c9b48: mov             x0, NULL
    // 0x4c9b4c: r0 = ReturnAsyncNotFuture()
    //     0x4c9b4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4c9b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c9b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c9b54: b               #0x4c9b28
    // 0x4c9b58: r9 = _qrLauncher
    //     0x4c9b58: add             x9, PP, #0x62, lsl #12  ; [pp+0x62d30] Field <_PaymentHomeState@3067053443._qrLauncher@3067053443>: late (offset: 0x68)
    //     0x4c9b5c: ldr             x9, [x9, #0xd30]
    // 0x4c9b60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c9b60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToNextPage(dynamic, NavigationArguments, {AdditionalInformation? additionalInformation, String? maiMerchantPAN}) {
    // ** addr: 0x4c9b64, size: 0xd8
    // 0x4c9b64: EnterFrame
    //     0x4c9b64: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9b68: mov             fp, SP
    // 0x4c9b6c: AllocStack(0x10)
    //     0x4c9b6c: sub             SP, SP, #0x10
    // 0x4c9b70: LoadField: r0 = r4->field_1f
    //     0x4c9b70: ldur            x0, [x4, #0x1f]
    // 0x4c9b74: sub             x1, x0, #4
    // 0x4c9b78: add             x2, fp, x1, lsl #2
    // 0x4c9b7c: ldr             x2, [x2, #0x18]
    // 0x4c9b80: add             x3, fp, x1, lsl #2
    // 0x4c9b84: ldr             x3, [x3, #0x10]
    // 0x4c9b88: LoadField: r1 = r4->field_37
    //     0x4c9b88: ldur            x1, [x4, #0x37]
    // 0x4c9b8c: r16 = "additionalInformation"
    //     0x4c9b8c: add             x16, PP, #0x38, lsl #12  ; [pp+0x385f8] "additionalInformation"
    //     0x4c9b90: ldr             x16, [x16, #0x5f8]
    // 0x4c9b94: cmp             x1, x16
    // 0x4c9b98: b.ne            #0x4c9bb8
    // 0x4c9b9c: LoadField: r1 = r4->field_3f
    //     0x4c9b9c: ldur            x1, [x4, #0x3f]
    // 0x4c9ba0: sub             x5, x0, x1
    // 0x4c9ba4: add             x1, fp, x5, lsl #2
    // 0x4c9ba8: ldr             x1, [x1, #8]
    // 0x4c9bac: mov             x5, x1
    // 0x4c9bb0: r1 = 1
    //     0x4c9bb0: movz            x1, #0x1
    // 0x4c9bb4: b               #0x4c9bc0
    // 0x4c9bb8: r5 = Null
    //     0x4c9bb8: mov             x5, NULL
    // 0x4c9bbc: r1 = 0
    //     0x4c9bbc: movz            x1, #0
    // 0x4c9bc0: lsl             x6, x1, #1
    // 0x4c9bc4: lsl             x1, x6, #1
    // 0x4c9bc8: add             x6, x1, #8
    // 0x4c9bcc: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x4c9bcc: add             x16, x4, x6, lsl #2
    //     0x4c9bd0: ldur            x7, [x16, #0x17]
    // 0x4c9bd4: r16 = "maiMerchantPAN"
    //     0x4c9bd4: add             x16, PP, #0x38, lsl #12  ; [pp+0x385e0] "maiMerchantPAN"
    //     0x4c9bd8: ldr             x16, [x16, #0x5e0]
    // 0x4c9bdc: cmp             x7, x16
    // 0x4c9be0: b.ne            #0x4c9c00
    // 0x4c9be4: add             x6, x1, #0xa
    // 0x4c9be8: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x4c9be8: add             x16, x4, x6, lsl #2
    //     0x4c9bec: ldur            x1, [x16, #0x17]
    // 0x4c9bf0: sub             x4, x0, x1
    // 0x4c9bf4: add             x0, fp, x4, lsl #2
    // 0x4c9bf8: ldr             x0, [x0, #8]
    // 0x4c9bfc: b               #0x4c9c04
    // 0x4c9c00: r0 = Null
    //     0x4c9c00: mov             x0, NULL
    // 0x4c9c04: LoadField: r1 = r2->field_27
    //     0x4c9c04: ldur            x1, [x2, #0x27]
    // 0x4c9c08: CheckStackOverflow
    //     0x4c9c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c9c0c: cmp             SP, x16
    //     0x4c9c10: b.ls            #0x4c9c34
    // 0x4c9c14: stp             x0, x5, [SP]
    // 0x4c9c18: mov             x2, x3
    // 0x4c9c1c: r4 = const [0, 0x4, 0x2, 0x2, additionalInformation, 0x2, maiMerchantPAN, 0x3, null]
    //     0x4c9c1c: add             x4, PP, #0x62, lsl #12  ; [pp+0x62c70] List(9) [0, 0x4, 0x2, 0x2, "additionalInformation", 0x2, "maiMerchantPAN", 0x3, Null]
    //     0x4c9c20: ldr             x4, [x4, #0xc70]
    // 0x4c9c24: r0 = _navigateToNextPage()
    //     0x4c9c24: bl              #0x4c9c3c  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_navigateToNextPage
    // 0x4c9c28: LeaveFrame
    //     0x4c9c28: mov             SP, fp
    //     0x4c9c2c: ldp             fp, lr, [SP], #0x10
    // 0x4c9c30: ret
    //     0x4c9c30: ret             
    // 0x4c9c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c9c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c9c38: b               #0x4c9c14
  }
  _ _navigateToNextPage(/* No info */) {
    // ** addr: 0x4c9c3c, size: 0x48c
    // 0x4c9c3c: EnterFrame
    //     0x4c9c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9c40: mov             fp, SP
    // 0x4c9c44: AllocStack(0x40)
    //     0x4c9c44: sub             SP, SP, #0x40
    // 0x4c9c48: mov             x6, x1
    // 0x4c9c4c: mov             x0, x2
    // 0x4c9c50: stur            x1, [fp, #-0x18]
    // 0x4c9c54: stur            x2, [fp, #-0x20]
    // 0x4c9c58: LoadField: r1 = r4->field_1f
    //     0x4c9c58: ldur            x1, [x4, #0x1f]
    // 0x4c9c5c: LoadField: r2 = r4->field_37
    //     0x4c9c5c: ldur            x2, [x4, #0x37]
    // 0x4c9c60: r16 = "additionalInformation"
    //     0x4c9c60: add             x16, PP, #0x38, lsl #12  ; [pp+0x385f8] "additionalInformation"
    //     0x4c9c64: ldr             x16, [x16, #0x5f8]
    // 0x4c9c68: cmp             x2, x16
    // 0x4c9c6c: b.ne            #0x4c9c8c
    // 0x4c9c70: LoadField: r2 = r4->field_3f
    //     0x4c9c70: ldur            x2, [x4, #0x3f]
    // 0x4c9c74: sub             x3, x1, x2
    // 0x4c9c78: add             x2, fp, x3, lsl #2
    // 0x4c9c7c: ldr             x2, [x2, #8]
    // 0x4c9c80: mov             x7, x2
    // 0x4c9c84: r2 = 1
    //     0x4c9c84: movz            x2, #0x1
    // 0x4c9c88: b               #0x4c9c94
    // 0x4c9c8c: r7 = Null
    //     0x4c9c8c: mov             x7, NULL
    // 0x4c9c90: r2 = 0
    //     0x4c9c90: movz            x2, #0
    // 0x4c9c94: stur            x7, [fp, #-0x10]
    // 0x4c9c98: lsl             x3, x2, #1
    // 0x4c9c9c: lsl             x2, x3, #1
    // 0x4c9ca0: add             x3, x2, #8
    // 0x4c9ca4: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x4c9ca4: add             x16, x4, x3, lsl #2
    //     0x4c9ca8: ldur            x5, [x16, #0x17]
    // 0x4c9cac: r16 = "maiMerchantPAN"
    //     0x4c9cac: add             x16, PP, #0x38, lsl #12  ; [pp+0x385e0] "maiMerchantPAN"
    //     0x4c9cb0: ldr             x16, [x16, #0x5e0]
    // 0x4c9cb4: cmp             x5, x16
    // 0x4c9cb8: b.ne            #0x4c9cdc
    // 0x4c9cbc: add             x3, x2, #0xa
    // 0x4c9cc0: ArrayLoad: r2 = r4[r3]  ; List_8
    //     0x4c9cc0: add             x16, x4, x3, lsl #2
    //     0x4c9cc4: ldur            x2, [x16, #0x17]
    // 0x4c9cc8: sub             x3, x1, x2
    // 0x4c9ccc: add             x1, fp, x3, lsl #2
    // 0x4c9cd0: ldr             x1, [x1, #8]
    // 0x4c9cd4: mov             x4, x1
    // 0x4c9cd8: b               #0x4c9ce0
    // 0x4c9cdc: r4 = Null
    //     0x4c9cdc: mov             x4, NULL
    // 0x4c9ce0: stur            x4, [fp, #-8]
    // 0x4c9ce4: CheckStackOverflow
    //     0x4c9ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c9ce8: cmp             SP, x16
    //     0x4c9cec: b.ls            #0x4ca0b4
    // 0x4c9cf0: LoadField: r3 = r0->field_f
    //     0x4c9cf0: ldur            x3, [x0, #0xf]
    // 0x4c9cf4: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x4c9cf4: ldur            x5, [x0, #0x17]
    // 0x4c9cf8: LoadField: r2 = r0->field_3f
    //     0x4c9cf8: ldur            x2, [x0, #0x3f]
    // 0x4c9cfc: mov             x1, x6
    // 0x4c9d00: r0 = _onSavedMerchantTapEventStream()
    //     0x4c9d00: bl              #0x4ca484  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_onSavedMerchantTapEventStream
    // 0x4c9d04: ldur            x2, [fp, #-0x20]
    // 0x4c9d08: LoadField: r1 = r2->field_87
    //     0x4c9d08: ldur            x1, [x2, #0x87]
    // 0x4c9d0c: cmp             x1, NULL
    // 0x4c9d10: b.ne            #0x4c9d1c
    // 0x4c9d14: r0 = Null
    //     0x4c9d14: mov             x0, NULL
    // 0x4c9d18: b               #0x4c9d30
    // 0x4c9d1c: r0 = LoadClassIdInstr(r1)
    //     0x4c9d1c: ldur            x0, [x1, #-1]
    //     0x4c9d20: ubfx            x0, x0, #0xc, #0x14
    // 0x4c9d24: r0 = GDT[cid_x0 + -0xff7]()
    //     0x4c9d24: sub             lr, x0, #0xff7
    //     0x4c9d28: ldr             lr, [x21, lr, lsl #3]
    //     0x4c9d2c: blr             lr
    // 0x4c9d30: ldur            x1, [fp, #-0x18]
    // 0x4c9d34: str             x0, [SP]
    // 0x4c9d38: r4 = const [0, 0x1, 0x1, 0, contactInitialData, 0, null]
    //     0x4c9d38: add             x4, PP, #0x62, lsl #12  ; [pp+0x62c78] List(7) [0, 0x1, 0x1, 0, "contactInitialData", 0, Null]
    //     0x4c9d3c: ldr             x4, [x4, #0xc78]
    // 0x4c9d40: r0 = saveUIValues()
    //     0x4c9d40: bl              #0x4be74c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::saveUIValues
    // 0x4c9d44: ldur            x0, [fp, #-0x18]
    // 0x4c9d48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c9d48: ldur            x1, [x0, #0x17]
    // 0x4c9d4c: cmp             x1, NULL
    // 0x4c9d50: b.eq            #0x4ca0bc
    // 0x4c9d54: r0 = settingsOf()
    //     0x4c9d54: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4c9d58: cmp             x0, NULL
    // 0x4c9d5c: b.ne            #0x4c9d68
    // 0x4c9d60: r3 = Null
    //     0x4c9d60: mov             x3, NULL
    // 0x4c9d64: b               #0x4c9d70
    // 0x4c9d68: LoadField: r1 = r0->field_f
    //     0x4c9d68: ldur            x1, [x0, #0xf]
    // 0x4c9d6c: mov             x3, x1
    // 0x4c9d70: mov             x0, x3
    // 0x4c9d74: stur            x3, [fp, #-0x28]
    // 0x4c9d78: r2 = Null
    //     0x4c9d78: mov             x2, NULL
    // 0x4c9d7c: r1 = Null
    //     0x4c9d7c: mov             x1, NULL
    // 0x4c9d80: r4 = 60
    //     0x4c9d80: movz            x4, #0x3c
    // 0x4c9d84: tbz             w0, #0, #0x4c9d90
    // 0x4c9d88: r4 = LoadClassIdInstr(r0)
    //     0x4c9d88: ldur            x4, [x0, #-1]
    //     0x4c9d8c: ubfx            x4, x4, #0xc, #0x14
    // 0x4c9d90: r17 = 12164
    //     0x4c9d90: movz            x17, #0x2f84
    // 0x4c9d94: cmp             x4, x17
    // 0x4c9d98: b.eq            #0x4c9db0
    // 0x4c9d9c: r8 = PaymentPageArgs?
    //     0x4c9d9c: add             x8, PP, #0x62, lsl #12  ; [pp+0x62c80] Type: PaymentPageArgs?
    //     0x4c9da0: ldr             x8, [x8, #0xc80]
    // 0x4c9da4: r3 = Null
    //     0x4c9da4: add             x3, PP, #0x62, lsl #12  ; [pp+0x62c88] Null
    //     0x4c9da8: ldr             x3, [x3, #0xc88]
    // 0x4c9dac: r0 = DefaultNullableTypeTest()
    //     0x4c9dac: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4c9db0: ldur            x0, [fp, #-0x28]
    // 0x4c9db4: cmp             x0, NULL
    // 0x4c9db8: b.eq            #0x4c9dcc
    // 0x4c9dbc: LoadField: r1 = r0->field_4f
    //     0x4c9dbc: ldur            x1, [x0, #0x4f]
    // 0x4c9dc0: r16 = true
    //     0x4c9dc0: add             x16, NULL, #0x20  ; true
    // 0x4c9dc4: cmp             x1, x16
    // 0x4c9dc8: b.ne            #0x4c9de4
    // 0x4c9dcc: r0 = PaymentPageArgs()
    //     0x4c9dcc: bl              #0x32dd34  ; AllocatePaymentPageArgsStub -> PaymentPageArgs (size=0x68)
    // 0x4c9dd0: mov             x1, x0
    // 0x4c9dd4: r0 = false
    //     0x4c9dd4: add             x0, NULL, #0x30  ; false
    // 0x4c9dd8: StoreField: r1->field_37 = r0
    //     0x4c9dd8: stur            x0, [x1, #0x37]
    // 0x4c9ddc: mov             x5, x1
    // 0x4c9de0: b               #0x4c9de8
    // 0x4c9de4: mov             x5, x0
    // 0x4c9de8: ldur            x3, [fp, #-0x20]
    // 0x4c9dec: ldur            x4, [fp, #-0x10]
    // 0x4c9df0: stur            x5, [fp, #-0x28]
    // 0x4c9df4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4c9df4: ldur            x0, [x3, #0x17]
    // 0x4c9df8: stur            x0, [x5, #0x27]
    // 0x4c9dfc: ldurb           w16, [x5, #-1]
    // 0x4c9e00: ldurb           w17, [x0, #-1]
    // 0x4c9e04: and             x16, x17, x16, lsr #2
    // 0x4c9e08: tst             x16, HEAP, lsr #32
    // 0x4c9e0c: b.eq            #0x4c9e14
    // 0x4c9e10: r0 = WriteBarrierWrappers()
    //     0x4c9e10: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4c9e14: LoadField: r2 = r3->field_3f
    //     0x4c9e14: ldur            x2, [x3, #0x3f]
    // 0x4c9e18: r1 = _ConstMap len:11
    //     0x4c9e18: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0x4c9e1c: ldr             x1, [x1, #0x58]
    // 0x4c9e20: r0 = []()
    //     0x4c9e20: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4c9e24: mov             x1, x0
    // 0x4c9e28: ldur            x0, [fp, #-0x10]
    // 0x4c9e2c: cmp             x0, NULL
    // 0x4c9e30: b.eq            #0x4c9e5c
    // 0x4c9e34: LoadField: r2 = r0->field_7
    //     0x4c9e34: ldur            x2, [x0, #7]
    // 0x4c9e38: cmp             x2, NULL
    // 0x4c9e3c: b.eq            #0x4c9e5c
    // 0x4c9e40: r1 = _ConstMap len:11
    //     0x4c9e40: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0x4c9e44: ldr             x1, [x1, #0x58]
    // 0x4c9e48: r2 = Instance_InteractionType
    //     0x4c9e48: add             x2, PP, #0x62, lsl #12  ; [pp+0x62c98] Obj!InteractionType@14515511
    //     0x4c9e4c: ldr             x2, [x2, #0xc98]
    // 0x4c9e50: r0 = []()
    //     0x4c9e50: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4c9e54: mov             x3, x0
    // 0x4c9e58: b               #0x4c9e60
    // 0x4c9e5c: mov             x3, x1
    // 0x4c9e60: ldur            x0, [fp, #-0x20]
    // 0x4c9e64: stur            x3, [fp, #-0x30]
    // 0x4c9e68: r1 = Null
    //     0x4c9e68: mov             x1, NULL
    // 0x4c9e6c: r2 = 56
    //     0x4c9e6c: movz            x2, #0x38
    // 0x4c9e70: r0 = AllocateArray()
    //     0x4c9e70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c9e74: r16 = Instance_UserUIInfo
    //     0x4c9e74: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x4c9e78: ldr             x16, [x16, #0x30]
    // 0x4c9e7c: ArrayStore: r0[0] = r16  ; List_8
    //     0x4c9e7c: stur            x16, [x0, #0x17]
    // 0x4c9e80: ldur            x1, [fp, #-0x20]
    // 0x4c9e84: LoadField: r2 = r1->field_f
    //     0x4c9e84: ldur            x2, [x1, #0xf]
    // 0x4c9e88: cmp             x2, NULL
    // 0x4c9e8c: b.ne            #0x4c9e94
    // 0x4c9e90: r2 = ""
    //     0x4c9e90: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c9e94: StoreField: r0->field_1f = r2
    //     0x4c9e94: stur            x2, [x0, #0x1f]
    // 0x4c9e98: r16 = Instance_UserUIInfo
    //     0x4c9e98: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x4c9e9c: ldr             x16, [x16, #0x38]
    // 0x4c9ea0: StoreField: r0->field_27 = r16
    //     0x4c9ea0: stur            x16, [x0, #0x27]
    // 0x4c9ea4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4c9ea4: ldur            x2, [x1, #0x17]
    // 0x4c9ea8: cmp             x2, NULL
    // 0x4c9eac: b.ne            #0x4c9eb4
    // 0x4c9eb0: r2 = ""
    //     0x4c9eb0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c9eb4: StoreField: r0->field_2f = r2
    //     0x4c9eb4: stur            x2, [x0, #0x2f]
    // 0x4c9eb8: r16 = Instance_UserUIInfo
    //     0x4c9eb8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f048] Obj!UserUIInfo@14519111
    //     0x4c9ebc: ldr             x16, [x16, #0x48]
    // 0x4c9ec0: StoreField: r0->field_37 = r16
    //     0x4c9ec0: stur            x16, [x0, #0x37]
    // 0x4c9ec4: LoadField: r2 = r1->field_27
    //     0x4c9ec4: ldur            x2, [x1, #0x27]
    // 0x4c9ec8: cmp             x2, NULL
    // 0x4c9ecc: b.ne            #0x4c9ed4
    // 0x4c9ed0: r2 = ""
    //     0x4c9ed0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c9ed4: StoreField: r0->field_3f = r2
    //     0x4c9ed4: stur            x2, [x0, #0x3f]
    // 0x4c9ed8: r16 = Instance_UserUIInfo
    //     0x4c9ed8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f050] Obj!UserUIInfo@14518fd1
    //     0x4c9edc: ldr             x16, [x16, #0x50]
    // 0x4c9ee0: StoreField: r0->field_47 = r16
    //     0x4c9ee0: stur            x16, [x0, #0x47]
    // 0x4c9ee4: LoadField: r2 = r1->field_2f
    //     0x4c9ee4: ldur            x2, [x1, #0x2f]
    // 0x4c9ee8: cmp             x2, NULL
    // 0x4c9eec: b.ne            #0x4c9ef8
    // 0x4c9ef0: r3 = ""
    //     0x4c9ef0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c9ef4: b               #0x4c9efc
    // 0x4c9ef8: mov             x3, x2
    // 0x4c9efc: ldur            x2, [fp, #-0x30]
    // 0x4c9f00: StoreField: r0->field_4f = r3
    //     0x4c9f00: stur            x3, [x0, #0x4f]
    // 0x4c9f04: r16 = Instance_UserUIInfo
    //     0x4c9f04: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0x4c9f08: ldr             x16, [x16, #0x68]
    // 0x4c9f0c: StoreField: r0->field_57 = r16
    //     0x4c9f0c: stur            x16, [x0, #0x57]
    // 0x4c9f10: StoreField: r0->field_5f = r2
    //     0x4c9f10: stur            x2, [x0, #0x5f]
    // 0x4c9f14: r16 = Instance_UserUIInfo
    //     0x4c9f14: add             x16, PP, #0x62, lsl #12  ; [pp+0x62ca0] Obj!UserUIInfo@14518ff1
    //     0x4c9f18: ldr             x16, [x16, #0xca0]
    // 0x4c9f1c: StoreField: r0->field_67 = r16
    //     0x4c9f1c: stur            x16, [x0, #0x67]
    // 0x4c9f20: LoadField: r2 = r1->field_47
    //     0x4c9f20: ldur            x2, [x1, #0x47]
    // 0x4c9f24: StoreField: r0->field_6f = r2
    //     0x4c9f24: stur            x2, [x0, #0x6f]
    // 0x4c9f28: r16 = Instance_UserUIInfo
    //     0x4c9f28: add             x16, PP, #0x62, lsl #12  ; [pp+0x62bb8] Obj!UserUIInfo@145190f1
    //     0x4c9f2c: ldr             x16, [x16, #0xbb8]
    // 0x4c9f30: StoreField: r0->field_77 = r16
    //     0x4c9f30: stur            x16, [x0, #0x77]
    // 0x4c9f34: LoadField: r2 = r1->field_4f
    //     0x4c9f34: ldur            x2, [x1, #0x4f]
    // 0x4c9f38: cmp             x2, NULL
    // 0x4c9f3c: b.ne            #0x4c9f44
    // 0x4c9f40: r2 = ""
    //     0x4c9f40: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c9f44: StoreField: r0->field_7f = r2
    //     0x4c9f44: stur            x2, [x0, #0x7f]
    // 0x4c9f48: r16 = Instance_UserUIInfo
    //     0x4c9f48: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e860] Obj!UserUIInfo@145190d1
    //     0x4c9f4c: ldr             x16, [x16, #0x860]
    // 0x4c9f50: StoreField: r0->field_87 = r16
    //     0x4c9f50: stur            x16, [x0, #0x87]
    // 0x4c9f54: LoadField: r2 = r1->field_57
    //     0x4c9f54: ldur            x2, [x1, #0x57]
    // 0x4c9f58: cmp             x2, NULL
    // 0x4c9f5c: b.ne            #0x4c9f64
    // 0x4c9f60: r2 = ""
    //     0x4c9f60: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c9f64: StoreField: r0->field_8f = r2
    //     0x4c9f64: stur            x2, [x0, #0x8f]
    // 0x4c9f68: r16 = Instance_UserUIInfo
    //     0x4c9f68: add             x16, PP, #0x62, lsl #12  ; [pp+0x62be0] Obj!UserUIInfo@145190b1
    //     0x4c9f6c: ldr             x16, [x16, #0xbe0]
    // 0x4c9f70: StoreField: r0->field_97 = r16
    //     0x4c9f70: stur            x16, [x0, #0x97]
    // 0x4c9f74: LoadField: r2 = r1->field_67
    //     0x4c9f74: ldur            x2, [x1, #0x67]
    // 0x4c9f78: cmp             x2, NULL
    // 0x4c9f7c: b.ne            #0x4c9f84
    // 0x4c9f80: r2 = ""
    //     0x4c9f80: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c9f84: StoreField: r0->field_9f = r2
    //     0x4c9f84: stur            x2, [x0, #0x9f]
    // 0x4c9f88: r16 = Instance_UserUIInfo
    //     0x4c9f88: add             x16, PP, #0x62, lsl #12  ; [pp+0x62bf8] Obj!UserUIInfo@14519091
    //     0x4c9f8c: ldr             x16, [x16, #0xbf8]
    // 0x4c9f90: StoreField: r0->field_a7 = r16
    //     0x4c9f90: stur            x16, [x0, #0xa7]
    // 0x4c9f94: LoadField: r2 = r1->field_6f
    //     0x4c9f94: ldur            x2, [x1, #0x6f]
    // 0x4c9f98: cmp             x2, NULL
    // 0x4c9f9c: b.ne            #0x4c9fa4
    // 0x4c9fa0: r2 = ""
    //     0x4c9fa0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c9fa4: StoreField: r0->field_af = r2
    //     0x4c9fa4: stur            x2, [x0, #0xaf]
    // 0x4c9fa8: r16 = Instance_UserUIInfo
    //     0x4c9fa8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62ca8] Obj!UserUIInfo@14519071
    //     0x4c9fac: ldr             x16, [x16, #0xca8]
    // 0x4c9fb0: StoreField: r0->field_b7 = r16
    //     0x4c9fb0: stur            x16, [x0, #0xb7]
    // 0x4c9fb4: LoadField: r2 = r1->field_77
    //     0x4c9fb4: ldur            x2, [x1, #0x77]
    // 0x4c9fb8: cmp             x2, NULL
    // 0x4c9fbc: b.ne            #0x4c9fc4
    // 0x4c9fc0: r2 = ""
    //     0x4c9fc0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c9fc4: ldur            x1, [fp, #-0x10]
    // 0x4c9fc8: StoreField: r0->field_bf = r2
    //     0x4c9fc8: stur            x2, [x0, #0xbf]
    // 0x4c9fcc: r16 = Instance_UserUIInfo
    //     0x4c9fcc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62cb0] Obj!UserUIInfo@14518fb1
    //     0x4c9fd0: ldr             x16, [x16, #0xcb0]
    // 0x4c9fd4: StoreField: r0->field_c7 = r16
    //     0x4c9fd4: stur            x16, [x0, #0xc7]
    // 0x4c9fd8: StoreField: r0->field_cf = r1
    //     0x4c9fd8: stur            x1, [x0, #0xcf]
    // 0x4c9fdc: r16 = Instance_UserUIInfo
    //     0x4c9fdc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62cb8] Obj!UserUIInfo@14519051
    //     0x4c9fe0: ldr             x16, [x16, #0xcb8]
    // 0x4c9fe4: StoreField: r0->field_d7 = r16
    //     0x4c9fe4: stur            x16, [x0, #0xd7]
    // 0x4c9fe8: cmp             x1, NULL
    // 0x4c9fec: b.ne            #0x4c9ff8
    // 0x4c9ff0: r2 = Null
    //     0x4c9ff0: mov             x2, NULL
    // 0x4c9ff4: b               #0x4c9ffc
    // 0x4c9ff8: LoadField: r2 = r1->field_27
    //     0x4c9ff8: ldur            x2, [x1, #0x27]
    // 0x4c9ffc: cmp             x2, NULL
    // 0x4ca000: b.ne            #0x4ca00c
    // 0x4ca004: r3 = false
    //     0x4ca004: add             x3, NULL, #0x30  ; false
    // 0x4ca008: b               #0x4ca010
    // 0x4ca00c: mov             x3, x2
    // 0x4ca010: ldur            x2, [fp, #-8]
    // 0x4ca014: StoreField: r0->field_df = r3
    //     0x4ca014: stur            x3, [x0, #0xdf]
    // 0x4ca018: r16 = Instance_UserUIInfo
    //     0x4ca018: add             x16, PP, #0x62, lsl #12  ; [pp+0x62cc0] Obj!UserUIInfo@14519031
    //     0x4ca01c: ldr             x16, [x16, #0xcc0]
    // 0x4ca020: StoreField: r0->field_e7 = r16
    //     0x4ca020: stur            x16, [x0, #0xe7]
    // 0x4ca024: StoreField: r0->field_ef = r2
    //     0x4ca024: stur            x2, [x0, #0xef]
    // 0x4ca028: r16 = <UserUIInfo, dynamic>
    //     0x4ca028: add             x16, PP, #0xe, lsl #12  ; [pp+0xe438] TypeArguments: <UserUIInfo, dynamic>
    //     0x4ca02c: ldr             x16, [x16, #0x438]
    // 0x4ca030: stp             x0, x16, [SP]
    // 0x4ca034: r0 = Map._fromLiteral()
    //     0x4ca034: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4ca038: ldur            x1, [fp, #-0x18]
    // 0x4ca03c: mov             x2, x0
    // 0x4ca040: r0 = _saveSelectedValues()
    //     0x4ca040: bl              #0x4ca430  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_saveSelectedValues
    // 0x4ca044: ldur            x0, [fp, #-0x10]
    // 0x4ca048: cmp             x0, NULL
    // 0x4ca04c: b.ne            #0x4ca058
    // 0x4ca050: r1 = Null
    //     0x4ca050: mov             x1, NULL
    // 0x4ca054: b               #0x4ca05c
    // 0x4ca058: LoadField: r1 = r0->field_7
    //     0x4ca058: ldur            x1, [x0, #7]
    // 0x4ca05c: ldur            x0, [fp, #-0x18]
    // 0x4ca060: r0 = scanQrSuccess()
    //     0x4ca060: bl              #0x4ca0c8  ; [package:bkash_next/ui/main/payment/shared/qr_payment_event_stream_util.dart] QrPaymentEventStreamUtil::scanQrSuccess
    // 0x4ca064: ldur            x0, [fp, #-0x18]
    // 0x4ca068: LoadField: r1 = r0->field_5f
    //     0x4ca068: ldur            x1, [x0, #0x5f]
    // 0x4ca06c: cmp             x1, NULL
    // 0x4ca070: b.eq            #0x4ca0c0
    // 0x4ca074: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4ca074: ldur            x2, [x0, #0x17]
    // 0x4ca078: cmp             x2, NULL
    // 0x4ca07c: b.eq            #0x4ca0c4
    // 0x4ca080: r0 = LoadClassIdInstr(r1)
    //     0x4ca080: ldur            x0, [x1, #-1]
    //     0x4ca084: ubfx            x0, x0, #0xc, #0x14
    // 0x4ca088: ldur            x16, [fp, #-0x28]
    // 0x4ca08c: str             x16, [SP]
    // 0x4ca090: r4 = const [0, 0x3, 0x1, 0x2, pageArgs, 0x2, null]
    //     0x4ca090: add             x4, PP, #0x62, lsl #12  ; [pp+0x62cc8] List(7) [0, 0x3, 0x1, 0x2, "pageArgs", 0x2, Null]
    //     0x4ca094: ldr             x4, [x4, #0xcc8]
    // 0x4ca098: mov             lr, x0
    // 0x4ca09c: ldr             lr, [x21, lr, lsl #3]
    // 0x4ca0a0: blr             lr
    // 0x4ca0a4: r0 = Null
    //     0x4ca0a4: mov             x0, NULL
    // 0x4ca0a8: LeaveFrame
    //     0x4ca0a8: mov             SP, fp
    //     0x4ca0ac: ldp             fp, lr, [SP], #0x10
    // 0x4ca0b0: ret
    //     0x4ca0b0: ret             
    // 0x4ca0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ca0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ca0b8: b               #0x4c9cf0
    // 0x4ca0bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ca0bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ca0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ca0c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ca0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ca0c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _saveSelectedValues(/* No info */) {
    // ** addr: 0x4ca430, size: 0x54
    // 0x4ca430: EnterFrame
    //     0x4ca430: stp             fp, lr, [SP, #-0x10]!
    //     0x4ca434: mov             fp, SP
    // 0x4ca438: AllocStack(0x8)
    //     0x4ca438: sub             SP, SP, #8
    // 0x4ca43c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x4ca43c: mov             x0, x2
    //     0x4ca440: stur            x2, [fp, #-8]
    // 0x4ca444: CheckStackOverflow
    //     0x4ca444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ca448: cmp             SP, x16
    //     0x4ca44c: b.ls            #0x4ca47c
    // 0x4ca450: r1 = Function '<anonymous closure>':.
    //     0x4ca450: add             x1, PP, #0x62, lsl #12  ; [pp+0x62d00] AnonymousClosure: static (0x2fe7e4), in [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::_saveDataForAppLink (0x2fe530)
    //     0x4ca454: ldr             x1, [x1, #0xd00]
    // 0x4ca458: r2 = Null
    //     0x4ca458: mov             x2, NULL
    // 0x4ca45c: r0 = AllocateClosure()
    //     0x4ca45c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ca460: ldur            x1, [fp, #-8]
    // 0x4ca464: mov             x2, x0
    // 0x4ca468: r0 = forEach()
    //     0x4ca468: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x4ca46c: r0 = Null
    //     0x4ca46c: mov             x0, NULL
    // 0x4ca470: LeaveFrame
    //     0x4ca470: mov             SP, fp
    //     0x4ca474: ldp             fp, lr, [SP], #0x10
    // 0x4ca478: ret
    //     0x4ca478: ret             
    // 0x4ca47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ca47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ca480: b               #0x4ca450
  }
  _ _onSavedMerchantTapEventStream(/* No info */) {
    // ** addr: 0x4ca484, size: 0xe4
    // 0x4ca484: EnterFrame
    //     0x4ca484: stp             fp, lr, [SP, #-0x10]!
    //     0x4ca488: mov             fp, SP
    // 0x4ca48c: AllocStack(0x28)
    //     0x4ca48c: sub             SP, SP, #0x28
    // 0x4ca490: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0x4ca490: stur            x3, [fp, #-8]
    //     0x4ca494: stur            x5, [fp, #-0x10]
    // 0x4ca498: CheckStackOverflow
    //     0x4ca498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ca49c: cmp             SP, x16
    //     0x4ca4a0: b.ls            #0x4ca560
    // 0x4ca4a4: r16 = Instance_InteractionType
    //     0x4ca4a4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62d08] Obj!InteractionType@145155b1
    //     0x4ca4a8: ldr             x16, [x16, #0xd08]
    // 0x4ca4ac: cmp             x2, x16
    // 0x4ca4b0: b.eq            #0x4ca4c4
    // 0x4ca4b4: r0 = Null
    //     0x4ca4b4: mov             x0, NULL
    // 0x4ca4b8: LeaveFrame
    //     0x4ca4b8: mov             SP, fp
    //     0x4ca4bc: ldp             fp, lr, [SP], #0x10
    // 0x4ca4c0: ret
    //     0x4ca4c0: ret             
    // 0x4ca4c4: r0 = sharedInstance()
    //     0x4ca4c4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x4ca4c8: LoadField: r3 = r0->field_97
    //     0x4ca4c8: ldur            x3, [x0, #0x97]
    // 0x4ca4cc: stur            x3, [fp, #-0x18]
    // 0x4ca4d0: cmp             x3, NULL
    // 0x4ca4d4: b.eq            #0x4ca550
    // 0x4ca4d8: ldur            x4, [fp, #-8]
    // 0x4ca4dc: ldur            x0, [fp, #-0x10]
    // 0x4ca4e0: r1 = Null
    //     0x4ca4e0: mov             x1, NULL
    // 0x4ca4e4: r2 = 12
    //     0x4ca4e4: movz            x2, #0xc
    // 0x4ca4e8: r0 = AllocateArray()
    //     0x4ca4e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ca4ec: r16 = "merchantName"
    //     0x4ca4ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10650] "merchantName"
    //     0x4ca4f0: ldr             x16, [x16, #0x650]
    // 0x4ca4f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x4ca4f4: stur            x16, [x0, #0x17]
    // 0x4ca4f8: ldur            x1, [fp, #-8]
    // 0x4ca4fc: StoreField: r0->field_1f = r1
    //     0x4ca4fc: stur            x1, [x0, #0x1f]
    // 0x4ca500: r16 = "merchantNumber"
    //     0x4ca500: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c760] "merchantNumber"
    //     0x4ca504: ldr             x16, [x16, #0x760]
    // 0x4ca508: StoreField: r0->field_27 = r16
    //     0x4ca508: stur            x16, [x0, #0x27]
    // 0x4ca50c: ldur            x1, [fp, #-0x10]
    // 0x4ca510: StoreField: r0->field_2f = r1
    //     0x4ca510: stur            x1, [x0, #0x2f]
    // 0x4ca514: r16 = "action"
    //     0x4ca514: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x4ca518: StoreField: r0->field_37 = r16
    //     0x4ca518: stur            x16, [x0, #0x37]
    // 0x4ca51c: r16 = "savedMerchantTap"
    //     0x4ca51c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62d10] "savedMerchantTap"
    //     0x4ca520: ldr             x16, [x16, #0xd10]
    // 0x4ca524: StoreField: r0->field_3f = r16
    //     0x4ca524: stur            x16, [x0, #0x3f]
    // 0x4ca528: r16 = <String, dynamic>
    //     0x4ca528: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4ca52c: stp             x0, x16, [SP]
    // 0x4ca530: r0 = Map._fromLiteral()
    //     0x4ca530: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4ca534: str             x0, [SP]
    // 0x4ca538: ldur            x1, [fp, #-0x18]
    // 0x4ca53c: r2 = Instance_AppEvent
    //     0x4ca53c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62d18] Obj!AppEvent@14517951
    //     0x4ca540: ldr             x2, [x2, #0xd18]
    // 0x4ca544: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x4ca544: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x4ca548: ldr             x4, [x4, #0xd18]
    // 0x4ca54c: r0 = trackEvent()
    //     0x4ca54c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x4ca550: r0 = Null
    //     0x4ca550: mov             x0, NULL
    // 0x4ca554: LeaveFrame
    //     0x4ca554: mov             SP, fp
    //     0x4ca558: ldp             fp, lr, [SP], #0x10
    // 0x4ca55c: ret
    //     0x4ca55c: ret             
    // 0x4ca560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ca560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ca564: b               #0x4ca4a4
  }
  [closure] bool <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0x4ca568, size: 0x44
    // 0x4ca568: ldr             x1, [SP]
    // 0x4ca56c: r2 = 60
    //     0x4ca56c: movz            x2, #0x3c
    // 0x4ca570: tbz             w1, #0, #0x4ca57c
    // 0x4ca574: r2 = LoadClassIdInstr(r1)
    //     0x4ca574: ldur            x2, [x1, #-1]
    //     0x4ca578: ubfx            x2, x2, #0xc, #0x14
    // 0x4ca57c: r17 = 15540
    //     0x4ca57c: movz            x17, #0x3cb4
    // 0x4ca580: cmp             x2, x17
    // 0x4ca584: b.ne            #0x4ca590
    // 0x4ca588: r0 = true
    //     0x4ca588: add             x0, NULL, #0x20  ; true
    // 0x4ca58c: b               #0x4ca5a8
    // 0x4ca590: r17 = 15539
    //     0x4ca590: movz            x17, #0x3cb3
    // 0x4ca594: cmp             x2, x17
    // 0x4ca598: r16 = true
    //     0x4ca598: add             x16, NULL, #0x20  ; true
    // 0x4ca59c: r17 = false
    //     0x4ca59c: add             x17, NULL, #0x30  ; false
    // 0x4ca5a0: csel            x1, x16, x17, eq
    // 0x4ca5a4: mov             x0, x1
    // 0x4ca5a8: ret
    //     0x4ca5a8: ret             
  }
  [closure] void _onQrCodeBlocStateChange(dynamic, BuildContext, BaseFeatureBlocState) {
    // ** addr: 0x4ca5ac, size: 0x3c
    // 0x4ca5ac: EnterFrame
    //     0x4ca5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4ca5b0: mov             fp, SP
    // 0x4ca5b4: ldr             x0, [fp, #0x20]
    // 0x4ca5b8: LoadField: r1 = r0->field_27
    //     0x4ca5b8: ldur            x1, [x0, #0x27]
    // 0x4ca5bc: CheckStackOverflow
    //     0x4ca5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ca5c0: cmp             SP, x16
    //     0x4ca5c4: b.ls            #0x4ca5e0
    // 0x4ca5c8: ldr             x2, [fp, #0x18]
    // 0x4ca5cc: ldr             x3, [fp, #0x10]
    // 0x4ca5d0: r0 = _onQrCodeBlocStateChange()
    //     0x4ca5d0: bl              #0x4ca5e8  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_onQrCodeBlocStateChange
    // 0x4ca5d4: LeaveFrame
    //     0x4ca5d4: mov             SP, fp
    //     0x4ca5d8: ldp             fp, lr, [SP], #0x10
    // 0x4ca5dc: ret
    //     0x4ca5dc: ret             
    // 0x4ca5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ca5e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ca5e4: b               #0x4ca5c8
  }
  _ _onQrCodeBlocStateChange(/* No info */) {
    // ** addr: 0x4ca5e8, size: 0x240
    // 0x4ca5e8: EnterFrame
    //     0x4ca5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ca5ec: mov             fp, SP
    // 0x4ca5f0: AllocStack(0x78)
    //     0x4ca5f0: sub             SP, SP, #0x78
    // 0x4ca5f4: SetupParameters(_PaymentHomeState this /* r1 => r1, fp-0x58 */)
    //     0x4ca5f4: stur            x1, [fp, #-0x58]
    // 0x4ca5f8: CheckStackOverflow
    //     0x4ca5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ca5fc: cmp             SP, x16
    //     0x4ca600: b.ls            #0x4ca814
    // 0x4ca604: r0 = LoadClassIdInstr(r3)
    //     0x4ca604: ldur            x0, [x3, #-1]
    //     0x4ca608: ubfx            x0, x0, #0xc, #0x14
    // 0x4ca60c: r17 = 15540
    //     0x4ca60c: movz            x17, #0x3cb4
    // 0x4ca610: cmp             x0, x17
    // 0x4ca614: b.ne            #0x4ca7b4
    // 0x4ca618: LoadField: r0 = r3->field_7
    //     0x4ca618: ldur            x0, [x3, #7]
    // 0x4ca61c: stur            x0, [fp, #-0x50]
    // 0x4ca620: LoadField: r2 = r0->field_7
    //     0x4ca620: ldur            x2, [x0, #7]
    // 0x4ca624: stur            x2, [fp, #-0x48]
    // 0x4ca628: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4ca628: ldur            x3, [x0, #0x17]
    // 0x4ca62c: stur            x3, [fp, #-0x40]
    // 0x4ca630: LoadField: r4 = r0->field_27
    //     0x4ca630: ldur            x4, [x0, #0x27]
    // 0x4ca634: stur            x4, [fp, #-0x38]
    // 0x4ca638: LoadField: r5 = r0->field_2f
    //     0x4ca638: ldur            x5, [x0, #0x2f]
    // 0x4ca63c: stur            x5, [fp, #-0x30]
    // 0x4ca640: LoadField: r6 = r0->field_1f
    //     0x4ca640: ldur            x6, [x0, #0x1f]
    // 0x4ca644: stur            x6, [fp, #-0x28]
    // 0x4ca648: LoadField: r7 = r0->field_47
    //     0x4ca648: ldur            x7, [x0, #0x47]
    // 0x4ca64c: stur            x7, [fp, #-0x20]
    // 0x4ca650: LoadField: r8 = r0->field_4f
    //     0x4ca650: ldur            x8, [x0, #0x4f]
    // 0x4ca654: stur            x8, [fp, #-0x18]
    // 0x4ca658: LoadField: r9 = r0->field_57
    //     0x4ca658: ldur            x9, [x0, #0x57]
    // 0x4ca65c: stur            x9, [fp, #-0x10]
    // 0x4ca660: LoadField: r10 = r0->field_37
    //     0x4ca660: ldur            x10, [x0, #0x37]
    // 0x4ca664: stur            x10, [fp, #-8]
    // 0x4ca668: r0 = NavigationArguments()
    //     0x4ca668: bl              #0x4c654c  ; AllocateNavigationArgumentsStub -> NavigationArguments (size=0x98)
    // 0x4ca66c: ldur            x2, [fp, #-0x48]
    // 0x4ca670: stur            x0, [fp, #-0x60]
    // 0x4ca674: StoreField: r0->field_f = r2
    //     0x4ca674: stur            x2, [x0, #0xf]
    // 0x4ca678: ldur            x1, [fp, #-0x40]
    // 0x4ca67c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4ca67c: stur            x1, [x0, #0x17]
    // 0x4ca680: ldur            x1, [fp, #-8]
    // 0x4ca684: StoreField: r0->field_27 = r1
    //     0x4ca684: stur            x1, [x0, #0x27]
    // 0x4ca688: r1 = Instance_InteractionType
    //     0x4ca688: add             x1, PP, #0x62, lsl #12  ; [pp+0x62c60] Obj!InteractionType@14515611
    //     0x4ca68c: ldr             x1, [x1, #0xc60]
    // 0x4ca690: StoreField: r0->field_3f = r1
    //     0x4ca690: stur            x1, [x0, #0x3f]
    // 0x4ca694: ldur            x1, [fp, #-0x38]
    // 0x4ca698: StoreField: r0->field_47 = r1
    //     0x4ca698: stur            x1, [x0, #0x47]
    // 0x4ca69c: ldur            x1, [fp, #-0x30]
    // 0x4ca6a0: StoreField: r0->field_4f = r1
    //     0x4ca6a0: stur            x1, [x0, #0x4f]
    // 0x4ca6a4: ldur            x1, [fp, #-0x28]
    // 0x4ca6a8: StoreField: r0->field_57 = r1
    //     0x4ca6a8: stur            x1, [x0, #0x57]
    // 0x4ca6ac: ldur            x1, [fp, #-0x20]
    // 0x4ca6b0: StoreField: r0->field_67 = r1
    //     0x4ca6b0: stur            x1, [x0, #0x67]
    // 0x4ca6b4: ldur            x1, [fp, #-0x18]
    // 0x4ca6b8: StoreField: r0->field_6f = r1
    //     0x4ca6b8: stur            x1, [x0, #0x6f]
    // 0x4ca6bc: ldur            x1, [fp, #-0x10]
    // 0x4ca6c0: StoreField: r0->field_77 = r1
    //     0x4ca6c0: stur            x1, [x0, #0x77]
    // 0x4ca6c4: StoreField: r0->field_8f = rZR
    //     0x4ca6c4: stur            xzr, [x0, #0x8f]
    // 0x4ca6c8: ldur            x1, [fp, #-0x50]
    // 0x4ca6cc: LoadField: r3 = r1->field_3f
    //     0x4ca6cc: ldur            x3, [x1, #0x3f]
    // 0x4ca6d0: stur            x3, [fp, #-8]
    // 0x4ca6d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ca6d8: ldr             x0, [x0, #0x2a98]
    // 0x4ca6dc: r16 = Sentinel
    //     0x4ca6dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ca6e0: cmp             x0, x16
    // 0x4ca6e4: b.ne            #0x4ca6f4
    // 0x4ca6e8: r2 = sl
    //     0x4ca6e8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4ca6ec: ldr             x2, [x2, #0x478]
    // 0x4ca6f0: r0 = InitLateStaticField()
    //     0x4ca6f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ca6f4: r16 = <GlobalStorage>
    //     0x4ca6f4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4ca6f8: ldr             x16, [x16, #0xa20]
    // 0x4ca6fc: stp             x0, x16, [SP]
    // 0x4ca700: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ca700: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ca704: r0 = call()
    //     0x4ca704: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ca708: r16 = Instance_Color
    //     0x4ca708: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0b0] Obj!Color@14502c91
    //     0x4ca70c: ldr             x16, [x16, #0xb0]
    // 0x4ca710: r30 = ""
    //     0x4ca710: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ca714: stp             lr, x16, [SP]
    // 0x4ca718: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x4ca718: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x4ca71c: ldr             x1, [x1, #0x28]
    // 0x4ca720: r2 = "assets/payment/avatar.png"
    //     0x4ca720: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "assets/payment/avatar.png"
    //     0x4ca724: ldr             x2, [x2, #0xb8]
    // 0x4ca728: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0x4ca728: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0x4ca72c: ldr             x4, [x4, #0xc0]
    // 0x4ca730: r0 = _getContactInitialDataGenerator()
    //     0x4ca730: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x4ca734: mov             x1, x0
    // 0x4ca738: ldur            x2, [fp, #-0x48]
    // 0x4ca73c: ldur            x3, [fp, #-8]
    // 0x4ca740: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4ca740: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4ca744: r0 = generate()
    //     0x4ca744: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x4ca748: ldur            x16, [fp, #-0x48]
    // 0x4ca74c: ldur            lr, [fp, #-8]
    // 0x4ca750: stp             lr, x16, [SP, #8]
    // 0x4ca754: str             x0, [SP]
    // 0x4ca758: r4 = const [0, 0x3, 0x3, 0, contactInitialData, 0x2, identifier, 0x1, name, 0, null]
    //     0x4ca758: add             x4, PP, #0x62, lsl #12  ; [pp+0x62c68] List(11) [0, 0x3, 0x3, 0, "contactInitialData", 0x2, "identifier", 0x1, "name", 0, Null]
    //     0x4ca75c: ldr             x4, [x4, #0xc68]
    // 0x4ca760: r0 = saveUIValues()
    //     0x4ca760: bl              #0x4be74c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::saveUIValues
    // 0x4ca764: ldur            x0, [fp, #-0x50]
    // 0x4ca768: LoadField: r1 = r0->field_5f
    //     0x4ca768: ldur            x1, [x0, #0x5f]
    // 0x4ca76c: LoadField: r2 = r0->field_67
    //     0x4ca76c: ldur            x2, [x0, #0x67]
    // 0x4ca770: stp             x2, x1, [SP]
    // 0x4ca774: ldur            x1, [fp, #-0x58]
    // 0x4ca778: ldur            x2, [fp, #-0x60]
    // 0x4ca77c: r4 = const [0, 0x4, 0x2, 0x2, additionalInformation, 0x2, maiMerchantPAN, 0x3, null]
    //     0x4ca77c: add             x4, PP, #0x62, lsl #12  ; [pp+0x62c70] List(9) [0, 0x4, 0x2, 0x2, "additionalInformation", 0x2, "maiMerchantPAN", 0x3, Null]
    //     0x4ca780: ldr             x4, [x4, #0xc70]
    // 0x4ca784: r0 = _navigateToNextPage()
    //     0x4ca784: bl              #0x4c9c3c  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_navigateToNextPage
    // 0x4ca788: ldur            x1, [fp, #-0x58]
    // 0x4ca78c: LoadField: r0 = r1->field_47
    //     0x4ca78c: ldur            x0, [x1, #0x47]
    // 0x4ca790: r16 = Sentinel
    //     0x4ca790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ca794: cmp             x0, x16
    // 0x4ca798: b.eq            #0x4ca81c
    // 0x4ca79c: stur            x0, [fp, #-8]
    // 0x4ca7a0: r0 = QrResetEvent()
    //     0x4ca7a0: bl              #0x4c6334  ; AllocateQrResetEventStub -> QrResetEvent (size=0x8)
    // 0x4ca7a4: ldur            x1, [fp, #-8]
    // 0x4ca7a8: mov             x2, x0
    // 0x4ca7ac: r0 = add()
    //     0x4ca7ac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4ca7b0: b               #0x4ca804
    // 0x4ca7b4: r17 = 15539
    //     0x4ca7b4: movz            x17, #0x3cb3
    // 0x4ca7b8: cmp             x0, x17
    // 0x4ca7bc: b.ne            #0x4ca804
    // 0x4ca7c0: LoadField: r0 = r1->field_4f
    //     0x4ca7c0: ldur            x0, [x1, #0x4f]
    // 0x4ca7c4: stur            x0, [fp, #-8]
    // 0x4ca7c8: cmp             x0, NULL
    // 0x4ca7cc: b.eq            #0x4ca804
    // 0x4ca7d0: LoadField: r1 = r3->field_7
    //     0x4ca7d0: ldur            x1, [x3, #7]
    // 0x4ca7d4: LoadField: r2 = r1->field_f
    //     0x4ca7d4: ldur            x2, [x1, #0xf]
    // 0x4ca7d8: mov             x1, x2
    // 0x4ca7dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ca7dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ca7e0: r0 = fetchLocalizedText()
    //     0x4ca7e0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4ca7e4: stur            x0, [fp, #-0x10]
    // 0x4ca7e8: r0 = LoadingFailedEvent()
    //     0x4ca7e8: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x4ca7ec: mov             x1, x0
    // 0x4ca7f0: ldur            x0, [fp, #-0x10]
    // 0x4ca7f4: StoreField: r1->field_7 = r0
    //     0x4ca7f4: stur            x0, [x1, #7]
    // 0x4ca7f8: mov             x2, x1
    // 0x4ca7fc: ldur            x1, [fp, #-8]
    // 0x4ca800: r0 = add()
    //     0x4ca800: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4ca804: r0 = Null
    //     0x4ca804: mov             x0, NULL
    // 0x4ca808: LeaveFrame
    //     0x4ca808: mov             SP, fp
    //     0x4ca80c: ldp             fp, lr, [SP], #0x10
    // 0x4ca810: ret
    //     0x4ca810: ret             
    // 0x4ca814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ca814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ca818: b               #0x4ca604
    // 0x4ca81c: r9 = _qrCodeBloc
    //     0x4ca81c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e350] Field <_PaymentHomeState@3067053443._qrCodeBloc@3067053443>: late final (offset: 0x48)
    //     0x4ca820: ldr             x9, [x9, #0x350]
    // 0x4ca824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ca824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9d8b50, size: 0x200
    // 0x9d8b50: EnterFrame
    //     0x9d8b50: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8b54: mov             fp, SP
    // 0x9d8b58: AllocStack(0x20)
    //     0x9d8b58: sub             SP, SP, #0x20
    // 0x9d8b5c: SetupParameters(_PaymentHomeState this /* r1 => r0, fp-0x8 */)
    //     0x9d8b5c: mov             x0, x1
    //     0x9d8b60: stur            x1, [fp, #-8]
    // 0x9d8b64: CheckStackOverflow
    //     0x9d8b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8b68: cmp             SP, x16
    //     0x9d8b6c: b.ls            #0x9d8d48
    // 0x9d8b70: mov             x1, x0
    // 0x9d8b74: r0 = initState()
    //     0x9d8b74: bl              #0x9d99dc  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] __PaymentHomeState&FeatureBaseState&QrLauncherMixin&UserSettingsUpdateMixin::initState
    // 0x9d8b78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d8b7c: ldr             x0, [x0, #0x2a98]
    // 0x9d8b80: r16 = Sentinel
    //     0x9d8b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d8b84: cmp             x0, x16
    // 0x9d8b88: b.ne            #0x9d8b98
    // 0x9d8b8c: r2 = sl
    //     0x9d8b8c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d8b90: ldr             x2, [x2, #0x478]
    // 0x9d8b94: r0 = InitLateStaticField()
    //     0x9d8b94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d8b98: r16 = <AppStateBloc>
    //     0x9d8b98: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9d8b9c: ldr             x16, [x16, #0xa60]
    // 0x9d8ba0: stp             x0, x16, [SP]
    // 0x9d8ba4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d8ba4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d8ba8: r0 = call()
    //     0x9d8ba8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d8bac: ldur            x1, [fp, #-8]
    // 0x9d8bb0: stur            x0, [x1, #0x77]
    // 0x9d8bb4: ldurb           w16, [x1, #-1]
    // 0x9d8bb8: ldurb           w17, [x0, #-1]
    // 0x9d8bbc: and             x16, x17, x16, lsr #2
    // 0x9d8bc0: tst             x16, HEAP, lsr #32
    // 0x9d8bc4: b.eq            #0x9d8bcc
    // 0x9d8bc8: r0 = WriteBarrierWrappers()
    //     0x9d8bc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d8bcc: r0 = LoadStaticField(0x154c)
    //     0x9d8bcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9d8bd0: ldr             x0, [x0, #0x2a98]
    //     0x9d8bd4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9d8bd8: ldr             x16, [x16, #0xa60]
    // 0x9d8bdc: stp             x0, x16, [SP]
    // 0x9d8be0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d8be0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d8be4: r0 = call()
    //     0x9d8be4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d8be8: r1 = <BaseFeatureBlocState, BaseFeatureBlocEvent, BaseFeatureBlocState>
    //     0x9d8be8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24cd8] TypeArguments: <BaseFeatureBlocState, BaseFeatureBlocEvent, BaseFeatureBlocState>
    //     0x9d8bec: ldr             x1, [x1, #0xcd8]
    // 0x9d8bf0: stur            x0, [fp, #-0x10]
    // 0x9d8bf4: r0 = QrCodeBloc()
    //     0x9d8bf4: bl              #0x4c7eb8  ; AllocateQrCodeBlocStub -> QrCodeBloc (size=0x68)
    // 0x9d8bf8: mov             x1, x0
    // 0x9d8bfc: ldur            x2, [fp, #-0x10]
    // 0x9d8c00: r3 = "PAY_MERCHANT"
    //     0x9d8c00: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x9d8c04: ldr             x3, [x3, #0xcd0]
    // 0x9d8c08: stur            x0, [fp, #-0x10]
    // 0x9d8c0c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9d8c0c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9d8c10: r0 = QrCodeBloc()
    //     0x9d8c10: bl              #0x4c79cc  ; [package:bkash_next/ui/shared/feature_bloc/qr_code_bloc.dart] QrCodeBloc::QrCodeBloc
    // 0x9d8c14: ldur            x2, [fp, #-8]
    // 0x9d8c18: LoadField: r0 = r2->field_47
    //     0x9d8c18: ldur            x0, [x2, #0x47]
    // 0x9d8c1c: r16 = Sentinel
    //     0x9d8c1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d8c20: cmp             x0, x16
    // 0x9d8c24: b.ne            #0x9d8d34
    // 0x9d8c28: ldur            x0, [fp, #-0x10]
    // 0x9d8c2c: stur            x0, [x2, #0x47]
    // 0x9d8c30: ldurb           w16, [x2, #-1]
    // 0x9d8c34: ldurb           w17, [x0, #-1]
    // 0x9d8c38: and             x16, x17, x16, lsr #2
    // 0x9d8c3c: tst             x16, HEAP, lsr #32
    // 0x9d8c40: b.eq            #0x9d8c48
    // 0x9d8c44: r0 = WriteBarrierWrappers()
    //     0x9d8c44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d8c48: LoadField: r0 = r2->field_77
    //     0x9d8c48: ldur            x0, [x2, #0x77]
    // 0x9d8c4c: LoadField: r1 = r0->field_87
    //     0x9d8c4c: ldur            x1, [x0, #0x87]
    // 0x9d8c50: mov             x0, x1
    // 0x9d8c54: stur            x0, [x2, #0x4f]
    // 0x9d8c58: ldurb           w16, [x2, #-1]
    // 0x9d8c5c: ldurb           w17, [x0, #-1]
    // 0x9d8c60: and             x16, x17, x16, lsr #2
    // 0x9d8c64: tst             x16, HEAP, lsr #32
    // 0x9d8c68: b.eq            #0x9d8c70
    // 0x9d8c6c: r0 = WriteBarrierWrappers()
    //     0x9d8c6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d8c70: r1 = "MAKE_PAYMENT_HOME"
    //     0x9d8c70: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d488] "MAKE_PAYMENT_HOME"
    //     0x9d8c74: ldr             x1, [x1, #0x488]
    // 0x9d8c78: r0 = getNavigationInstance()
    //     0x9d8c78: bl              #0x9d3d9c  ; [package:bkash_next/ui/shared/navigation/navigation_factory.dart] ::getNavigationInstance
    // 0x9d8c7c: ldur            x2, [fp, #-8]
    // 0x9d8c80: stur            x0, [x2, #0x5f]
    // 0x9d8c84: ldurb           w16, [x2, #-1]
    // 0x9d8c88: ldurb           w17, [x0, #-1]
    // 0x9d8c8c: and             x16, x17, x16, lsr #2
    // 0x9d8c90: tst             x16, HEAP, lsr #32
    // 0x9d8c94: b.eq            #0x9d8c9c
    // 0x9d8c98: r0 = WriteBarrierWrappers()
    //     0x9d8c98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d8c9c: r1 = <String>
    //     0x9d8c9c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9d8ca0: r0 = BehaviorSubject()
    //     0x9d8ca0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9d8ca4: ldur            x2, [fp, #-8]
    // 0x9d8ca8: stur            x0, [x2, #0x57]
    // 0x9d8cac: ldurb           w16, [x2, #-1]
    // 0x9d8cb0: ldurb           w17, [x0, #-1]
    // 0x9d8cb4: and             x16, x17, x16, lsr #2
    // 0x9d8cb8: tst             x16, HEAP, lsr #32
    // 0x9d8cbc: b.eq            #0x9d8cc4
    // 0x9d8cc0: r0 = WriteBarrierWrappers()
    //     0x9d8cc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d8cc4: mov             x1, x2
    // 0x9d8cc8: r0 = _initQrLauncher()
    //     0x9d8cc8: bl              #0x9d9870  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_initQrLauncher
    // 0x9d8ccc: r0 = FocusNode()
    //     0x9d8ccc: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x9d8cd0: mov             x1, x0
    // 0x9d8cd4: stur            x0, [fp, #-0x10]
    // 0x9d8cd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d8cd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d8cdc: r0 = FocusNode()
    //     0x9d8cdc: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x9d8ce0: ldur            x0, [fp, #-0x10]
    // 0x9d8ce4: ldur            x2, [fp, #-8]
    // 0x9d8ce8: stur            x0, [x2, #0x6f]
    // 0x9d8cec: ldurb           w16, [x2, #-1]
    // 0x9d8cf0: ldurb           w17, [x0, #-1]
    // 0x9d8cf4: and             x16, x17, x16, lsr #2
    // 0x9d8cf8: tst             x16, HEAP, lsr #32
    // 0x9d8cfc: b.eq            #0x9d8d04
    // 0x9d8d00: r0 = WriteBarrierWrappers()
    //     0x9d8d00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d8d04: mov             x1, x2
    // 0x9d8d08: r0 = _shouldShowNfcPaymentAgreementBottomModal()
    //     0x9d8d08: bl              #0x9d97f4  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_shouldShowNfcPaymentAgreementBottomModal
    // 0x9d8d0c: tbnz            w0, #4, #0x9d8d24
    // 0x9d8d10: ldur            x1, [fp, #-8]
    // 0x9d8d14: r0 = Instance_NfcPaymentStatus
    //     0x9d8d14: add             x0, PP, #0x32, lsl #12  ; [pp+0x32808] Obj!NfcPaymentStatus@1451c2d1
    //     0x9d8d18: ldr             x0, [x0, #0x808]
    // 0x9d8d1c: StoreField: r1->field_7f = r0
    //     0x9d8d1c: stur            x0, [x1, #0x7f]
    // 0x9d8d20: r0 = _showBottomModalForTapAndPayAgreement()
    //     0x9d8d20: bl              #0x9d8d50  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_showBottomModalForTapAndPayAgreement
    // 0x9d8d24: r0 = Null
    //     0x9d8d24: mov             x0, NULL
    // 0x9d8d28: LeaveFrame
    //     0x9d8d28: mov             SP, fp
    //     0x9d8d2c: ldp             fp, lr, [SP], #0x10
    // 0x9d8d30: ret
    //     0x9d8d30: ret             
    // 0x9d8d34: r16 = "_qrCodeBloc@3067053443"
    //     0x9d8d34: add             x16, PP, #0x62, lsl #12  ; [pp+0x62dc8] "_qrCodeBloc@3067053443"
    //     0x9d8d38: ldr             x16, [x16, #0xdc8]
    // 0x9d8d3c: str             x16, [SP]
    // 0x9d8d40: r0 = _throwFieldAlreadyInitialized()
    //     0x9d8d40: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9d8d44: brk             #0
    // 0x9d8d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8d4c: b               #0x9d8b70
  }
  _ _showBottomModalForTapAndPayAgreement(/* No info */) {
    // ** addr: 0x9d8d50, size: 0x15c
    // 0x9d8d50: EnterFrame
    //     0x9d8d50: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8d54: mov             fp, SP
    // 0x9d8d58: AllocStack(0x20)
    //     0x9d8d58: sub             SP, SP, #0x20
    // 0x9d8d5c: SetupParameters(_PaymentHomeState this /* r1 => r1, fp-0x8 */)
    //     0x9d8d5c: stur            x1, [fp, #-8]
    // 0x9d8d60: CheckStackOverflow
    //     0x9d8d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8d64: cmp             SP, x16
    //     0x9d8d68: b.ls            #0x9d8ea0
    // 0x9d8d6c: r1 = 2
    //     0x9d8d6c: movz            x1, #0x2
    // 0x9d8d70: r0 = AllocateContext()
    //     0x9d8d70: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d8d74: mov             x1, x0
    // 0x9d8d78: ldur            x0, [fp, #-8]
    // 0x9d8d7c: stur            x1, [fp, #-0x10]
    // 0x9d8d80: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d8d80: stur            x0, [x1, #0x17]
    // 0x9d8d84: r0 = getOneTapNFCPaymentConfig()
    //     0x9d8d84: bl              #0x62ba98  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getOneTapNFCPaymentConfig
    // 0x9d8d88: mov             x1, x0
    // 0x9d8d8c: ldur            x2, [fp, #-0x10]
    // 0x9d8d90: stur            x0, [x2, #0x1f]
    // 0x9d8d94: ldurb           w16, [x2, #-1]
    // 0x9d8d98: ldurb           w17, [x0, #-1]
    // 0x9d8d9c: and             x16, x17, x16, lsr #2
    // 0x9d8da0: tst             x16, HEAP, lsr #32
    // 0x9d8da4: b.eq            #0x9d8dac
    // 0x9d8da8: r0 = WriteBarrierWrappers()
    //     0x9d8da8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d8dac: cmp             x1, NULL
    // 0x9d8db0: b.ne            #0x9d8dc4
    // 0x9d8db4: r0 = Null
    //     0x9d8db4: mov             x0, NULL
    // 0x9d8db8: LeaveFrame
    //     0x9d8db8: mov             SP, fp
    //     0x9d8dbc: ldp             fp, lr, [SP], #0x10
    // 0x9d8dc0: ret
    //     0x9d8dc0: ret             
    // 0x9d8dc4: r0 = LoadStaticField(0x708)
    //     0x9d8dc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9d8dc8: ldr             x0, [x0, #0xe10]
    // 0x9d8dcc: cmp             x0, NULL
    // 0x9d8dd0: b.eq            #0x9d8ea8
    // 0x9d8dd4: LoadField: r3 = r0->field_8f
    //     0x9d8dd4: ldur            x3, [x0, #0x8f]
    // 0x9d8dd8: stur            x3, [fp, #-0x18]
    // 0x9d8ddc: LoadField: r0 = r3->field_7
    //     0x9d8ddc: ldur            x0, [x3, #7]
    // 0x9d8de0: stur            x0, [fp, #-8]
    // 0x9d8de4: r1 = Function '<anonymous closure>':.
    //     0x9d8de4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62dd0] AnonymousClosure: (0x9d8eac), in [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_showBottomModalForTapAndPayAgreement (0x9d8d50)
    //     0x9d8de8: ldr             x1, [x1, #0xdd0]
    // 0x9d8dec: r0 = AllocateClosure()
    //     0x9d8dec: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d8df0: ldur            x2, [fp, #-8]
    // 0x9d8df4: mov             x3, x0
    // 0x9d8df8: r1 = Null
    //     0x9d8df8: mov             x1, NULL
    // 0x9d8dfc: stur            x3, [fp, #-8]
    // 0x9d8e00: cmp             x2, NULL
    // 0x9d8e04: b.eq            #0x9d8e20
    // 0x9d8e08: LoadField: r4 = r2->field_27
    //     0x9d8e08: ldur            x4, [x2, #0x27]
    // 0x9d8e0c: r8 = X0
    //     0x9d8e0c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x9d8e10: LoadField: r9 = r4->field_7
    //     0x9d8e10: ldur            x9, [x4, #7]
    // 0x9d8e14: r3 = Null
    //     0x9d8e14: add             x3, PP, #0x62, lsl #12  ; [pp+0x62dd8] Null
    //     0x9d8e18: ldr             x3, [x3, #0xdd8]
    // 0x9d8e1c: blr             x9
    // 0x9d8e20: ldur            x0, [fp, #-0x18]
    // 0x9d8e24: LoadField: r1 = r0->field_f
    //     0x9d8e24: ldur            x1, [x0, #0xf]
    // 0x9d8e28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d8e28: ldur            x2, [x0, #0x17]
    // 0x9d8e2c: LoadField: r3 = r2->field_f
    //     0x9d8e2c: ldur            x3, [x2, #0xf]
    // 0x9d8e30: asr             x2, x1, #1
    // 0x9d8e34: stur            x2, [fp, #-0x20]
    // 0x9d8e38: asr             x1, x3, #1
    // 0x9d8e3c: cmp             x2, x1
    // 0x9d8e40: b.ne            #0x9d8e4c
    // 0x9d8e44: mov             x1, x0
    // 0x9d8e48: r0 = _growToNextCapacity()
    //     0x9d8e48: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9d8e4c: ldur            x2, [fp, #-0x18]
    // 0x9d8e50: ldur            x3, [fp, #-0x20]
    // 0x9d8e54: add             x4, x3, #1
    // 0x9d8e58: lsl             x5, x4, #1
    // 0x9d8e5c: StoreField: r2->field_f = r5
    //     0x9d8e5c: stur            x5, [x2, #0xf]
    // 0x9d8e60: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9d8e60: ldur            x1, [x2, #0x17]
    // 0x9d8e64: ldur            x0, [fp, #-8]
    // 0x9d8e68: add             x25, x1, x3, lsl #3
    // 0x9d8e6c: add             x25, x25, #0x17
    // 0x9d8e70: str             x0, [x25]
    // 0x9d8e74: tbz             w0, #0, #0x9d8e90
    // 0x9d8e78: ldurb           w16, [x1, #-1]
    // 0x9d8e7c: ldurb           w17, [x0, #-1]
    // 0x9d8e80: and             x16, x17, x16, lsr #2
    // 0x9d8e84: tst             x16, HEAP, lsr #32
    // 0x9d8e88: b.eq            #0x9d8e90
    // 0x9d8e8c: r0 = ArrayWriteBarrier()
    //     0x9d8e8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9d8e90: r0 = Null
    //     0x9d8e90: mov             x0, NULL
    // 0x9d8e94: LeaveFrame
    //     0x9d8e94: mov             SP, fp
    //     0x9d8e98: ldp             fp, lr, [SP], #0x10
    // 0x9d8e9c: ret
    //     0x9d8e9c: ret             
    // 0x9d8ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8ea4: b               #0x9d8d6c
    // 0x9d8ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d8ea8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x9d8eac, size: 0x104
    // 0x9d8eac: EnterFrame
    //     0x9d8eac: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8eb0: mov             fp, SP
    // 0x9d8eb4: AllocStack(0x48)
    //     0x9d8eb4: sub             SP, SP, #0x48
    // 0x9d8eb8: ldr             x0, [fp, #0x18]
    // 0x9d8ebc: LoadField: r2 = r0->field_27
    //     0x9d8ebc: ldur            x2, [x0, #0x27]
    // 0x9d8ec0: stur            x2, [fp, #-8]
    // 0x9d8ec4: CheckStackOverflow
    //     0x9d8ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8ec8: cmp             SP, x16
    //     0x9d8ecc: b.ls            #0x9d8fa0
    // 0x9d8ed0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9d8ed0: ldur            x0, [x2, #0x17]
    // 0x9d8ed4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d8ed4: ldur            x1, [x0, #0x17]
    // 0x9d8ed8: cmp             x1, NULL
    // 0x9d8edc: b.eq            #0x9d8fa8
    // 0x9d8ee0: r0 = sizeOf()
    //     0x9d8ee0: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x9d8ee4: LoadField: d0 = r0->field_f
    //     0x9d8ee4: ldur            d0, [x0, #0xf]
    // 0x9d8ee8: d1 = 0.650000
    //     0x9d8ee8: add             x17, PP, #0x61, lsl #12  ; [pp+0x61e98] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x9d8eec: ldr             d1, [x17, #0xe98]
    // 0x9d8ef0: fmul            d2, d0, d1
    // 0x9d8ef4: stur            d2, [fp, #-0x20]
    // 0x9d8ef8: r0 = BoxConstraints()
    //     0x9d8ef8: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x9d8efc: stur            x0, [fp, #-0x18]
    // 0x9d8f00: StoreField: r0->field_7 = rZR
    //     0x9d8f00: stur            xzr, [x0, #7]
    // 0x9d8f04: d0 = inf
    //     0x9d8f04: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x9d8f08: StoreField: r0->field_f = d0
    //     0x9d8f08: stur            d0, [x0, #0xf]
    // 0x9d8f0c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x9d8f0c: stur            xzr, [x0, #0x17]
    // 0x9d8f10: ldur            d0, [fp, #-0x20]
    // 0x9d8f14: StoreField: r0->field_1f = d0
    //     0x9d8f14: stur            d0, [x0, #0x1f]
    // 0x9d8f18: ldur            x3, [fp, #-8]
    // 0x9d8f1c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9d8f1c: ldur            x1, [x3, #0x17]
    // 0x9d8f20: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x9d8f20: ldur            x4, [x1, #0x17]
    // 0x9d8f24: stur            x4, [fp, #-0x10]
    // 0x9d8f28: cmp             x4, NULL
    // 0x9d8f2c: b.eq            #0x9d8fac
    // 0x9d8f30: mov             x2, x3
    // 0x9d8f34: r1 = Function '<anonymous closure>':.
    //     0x9d8f34: add             x1, PP, #0x62, lsl #12  ; [pp+0x62de8] AnonymousClosure: (0x9d903c), in [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_showBottomModalForTapAndPayAgreement (0x9d8d50)
    //     0x9d8f38: ldr             x1, [x1, #0xde8]
    // 0x9d8f3c: r0 = AllocateClosure()
    //     0x9d8f3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d8f40: stp             x0, NULL, [SP, #0x18]
    // 0x9d8f44: ldur            x16, [fp, #-0x10]
    // 0x9d8f48: ldur            lr, [fp, #-0x18]
    // 0x9d8f4c: stp             lr, x16, [SP, #8]
    // 0x9d8f50: r16 = true
    //     0x9d8f50: add             x16, NULL, #0x20  ; true
    // 0x9d8f54: str             x16, [SP]
    // 0x9d8f58: r4 = const [0x1, 0x4, 0x4, 0x2, constraints, 0x2, isScrollControlled, 0x3, null]
    //     0x9d8f58: add             x4, PP, #0x61, lsl #12  ; [pp+0x61ea8] List(9) [0x1, 0x4, 0x4, 0x2, "constraints", 0x2, "isScrollControlled", 0x3, Null]
    //     0x9d8f5c: ldr             x4, [x4, #0xea8]
    // 0x9d8f60: r0 = showSafeModalBottomSheet()
    //     0x9d8f60: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x9d8f64: ldur            x2, [fp, #-8]
    // 0x9d8f68: r1 = Function '<anonymous closure>':.
    //     0x9d8f68: add             x1, PP, #0x62, lsl #12  ; [pp+0x62df0] AnonymousClosure: (0x9d8fb0), in [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_showBottomModalForTapAndPayAgreement (0x9d8d50)
    //     0x9d8f6c: ldr             x1, [x1, #0xdf0]
    // 0x9d8f70: stur            x0, [fp, #-8]
    // 0x9d8f74: r0 = AllocateClosure()
    //     0x9d8f74: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d8f78: r16 = <Null?>
    //     0x9d8f78: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9d8f7c: ldur            lr, [fp, #-8]
    // 0x9d8f80: stp             lr, x16, [SP, #8]
    // 0x9d8f84: str             x0, [SP]
    // 0x9d8f88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d8f88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d8f8c: r0 = then()
    //     0x9d8f8c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x9d8f90: r0 = Null
    //     0x9d8f90: mov             x0, NULL
    // 0x9d8f94: LeaveFrame
    //     0x9d8f94: mov             SP, fp
    //     0x9d8f98: ldp             fp, lr, [SP], #0x10
    // 0x9d8f9c: ret
    //     0x9d8f9c: ret             
    // 0x9d8fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8fa4: b               #0x9d8ed0
    // 0x9d8fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d8fa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d8fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d8fac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9d8fb0, size: 0x8c
    // 0x9d8fb0: EnterFrame
    //     0x9d8fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8fb4: mov             fp, SP
    // 0x9d8fb8: ldr             x0, [fp, #0x18]
    // 0x9d8fbc: LoadField: r1 = r0->field_27
    //     0x9d8fbc: ldur            x1, [x0, #0x27]
    // 0x9d8fc0: CheckStackOverflow
    //     0x9d8fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8fc4: cmp             SP, x16
    //     0x9d8fc8: b.ls            #0x9d901c
    // 0x9d8fcc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d8fcc: ldur            x0, [x1, #0x17]
    // 0x9d8fd0: LoadField: r1 = r0->field_7f
    //     0x9d8fd0: ldur            x1, [x0, #0x7f]
    // 0x9d8fd4: r16 = Sentinel
    //     0x9d8fd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d8fd8: cmp             x1, x16
    // 0x9d8fdc: b.eq            #0x9d9024
    // 0x9d8fe0: r16 = Instance_NfcPaymentStatus
    //     0x9d8fe0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f080] Obj!NfcPaymentStatus@1451c2b1
    //     0x9d8fe4: ldr             x16, [x16, #0x80]
    // 0x9d8fe8: cmp             x1, x16
    // 0x9d8fec: b.eq            #0x9d900c
    // 0x9d8ff0: LoadField: r1 = r0->field_77
    //     0x9d8ff0: ldur            x1, [x0, #0x77]
    // 0x9d8ff4: r16 = Sentinel
    //     0x9d8ff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d8ff8: cmp             x1, x16
    // 0x9d8ffc: b.eq            #0x9d9030
    // 0x9d9000: LoadField: r0 = r1->field_bf
    //     0x9d9000: ldur            x0, [x1, #0xbf]
    // 0x9d9004: mov             x1, x0
    // 0x9d9008: r0 = resetSavedUIData()
    //     0x9d9008: bl              #0xcc2cc  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::resetSavedUIData
    // 0x9d900c: r0 = Null
    //     0x9d900c: mov             x0, NULL
    // 0x9d9010: LeaveFrame
    //     0x9d9010: mov             SP, fp
    //     0x9d9014: ldp             fp, lr, [SP], #0x10
    // 0x9d9018: ret
    //     0x9d9018: ret             
    // 0x9d901c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d901c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9020: b               #0x9d8fcc
    // 0x9d9024: r9 = _nfcPaymentStatus
    //     0x9d9024: add             x9, PP, #0x62, lsl #12  ; [pp+0x62df8] Field <_PaymentHomeState@3067053443._nfcPaymentStatus@3067053443>: late (offset: 0x80)
    //     0x9d9028: ldr             x9, [x9, #0xdf8]
    // 0x9d902c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d902c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9d9030: r9 = _appStateBloc
    //     0x9d9030: add             x9, PP, #0x62, lsl #12  ; [pp+0x62e00] Field <_PaymentHomeState@3067053443._appStateBloc@3067053443>: late (offset: 0x78)
    //     0x9d9034: ldr             x9, [x9, #0xe00]
    // 0x9d9038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d9038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] TapAndPayAgreementBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9d903c, size: 0x94
    // 0x9d903c: EnterFrame
    //     0x9d903c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9040: mov             fp, SP
    // 0x9d9044: AllocStack(0x20)
    //     0x9d9044: sub             SP, SP, #0x20
    // 0x9d9048: ldr             x0, [fp, #0x18]
    // 0x9d904c: LoadField: r2 = r0->field_27
    //     0x9d904c: ldur            x2, [x0, #0x27]
    // 0x9d9050: stur            x2, [fp, #-8]
    // 0x9d9054: CheckStackOverflow
    //     0x9d9054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9058: cmp             SP, x16
    //     0x9d905c: b.ls            #0x9d90c8
    // 0x9d9060: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9d9060: ldur            x1, [x2, #0x17]
    // 0x9d9064: r0 = _nfcPaymentDisabledSetByUser()
    //     0x9d9064: bl              #0x9d90d0  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_nfcPaymentDisabledSetByUser
    // 0x9d9068: mov             x1, x0
    // 0x9d906c: ldur            x0, [fp, #-8]
    // 0x9d9070: stur            x1, [fp, #-0x20]
    // 0x9d9074: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d9074: ldur            x2, [x0, #0x17]
    // 0x9d9078: stur            x2, [fp, #-0x18]
    // 0x9d907c: LoadField: r3 = r0->field_1f
    //     0x9d907c: ldur            x3, [x0, #0x1f]
    // 0x9d9080: stur            x3, [fp, #-0x10]
    // 0x9d9084: r0 = TapAndPayAgreementBottomModal()
    //     0x9d9084: bl              #0x62bc64  ; AllocateTapAndPayAgreementBottomModalStub -> TapAndPayAgreementBottomModal (size=0x28)
    // 0x9d9088: mov             x3, x0
    // 0x9d908c: ldur            x0, [fp, #-0x20]
    // 0x9d9090: stur            x3, [fp, #-8]
    // 0x9d9094: StoreField: r3->field_f = r0
    //     0x9d9094: stur            x0, [x3, #0xf]
    // 0x9d9098: ldur            x2, [fp, #-0x18]
    // 0x9d909c: r1 = Function '_onTapCtaInTapAndPayBottomModal@3067053443':.
    //     0x9d909c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e08] AnonymousClosure: (0x9d9148), in [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_onTapCtaInTapAndPayBottomModal (0x9d9270)
    //     0x9d90a0: ldr             x1, [x1, #0xe08]
    // 0x9d90a4: r0 = AllocateClosure()
    //     0x9d90a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d90a8: mov             x1, x0
    // 0x9d90ac: ldur            x0, [fp, #-8]
    // 0x9d90b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x9d90b0: stur            x1, [x0, #0x17]
    // 0x9d90b4: ldur            x1, [fp, #-0x10]
    // 0x9d90b8: StoreField: r0->field_1f = r1
    //     0x9d90b8: stur            x1, [x0, #0x1f]
    // 0x9d90bc: LeaveFrame
    //     0x9d90bc: mov             SP, fp
    //     0x9d90c0: ldp             fp, lr, [SP], #0x10
    // 0x9d90c4: ret
    //     0x9d90c4: ret             
    // 0x9d90c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d90c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d90cc: b               #0x9d9060
  }
  get _ _nfcPaymentDisabledSetByUser(/* No info */) {
    // ** addr: 0x9d90d0, size: 0x78
    // 0x9d90d0: EnterFrame
    //     0x9d90d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d90d4: mov             fp, SP
    // 0x9d90d8: CheckStackOverflow
    //     0x9d90d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d90dc: cmp             SP, x16
    //     0x9d90e0: b.ls            #0x9d9134
    // 0x9d90e4: LoadField: r0 = r1->field_77
    //     0x9d90e4: ldur            x0, [x1, #0x77]
    // 0x9d90e8: r16 = Sentinel
    //     0x9d90e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d90ec: cmp             x0, x16
    // 0x9d90f0: b.eq            #0x9d913c
    // 0x9d90f4: mov             x1, x0
    // 0x9d90f8: r0 = user()
    //     0x9d90f8: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x9d90fc: cmp             x0, NULL
    // 0x9d9100: b.ne            #0x9d910c
    // 0x9d9104: r1 = Null
    //     0x9d9104: mov             x1, NULL
    // 0x9d9108: b               #0x9d9110
    // 0x9d910c: LoadField: r1 = r0->field_6f
    //     0x9d910c: ldur            x1, [x0, #0x6f]
    // 0x9d9110: r16 = Instance_NfcPaymentStatus
    //     0x9d9110: add             x16, PP, #0x32, lsl #12  ; [pp+0x32810] Obj!NfcPaymentStatus@1451c291
    //     0x9d9114: ldr             x16, [x16, #0x810]
    // 0x9d9118: cmp             x1, x16
    // 0x9d911c: r16 = true
    //     0x9d911c: add             x16, NULL, #0x20  ; true
    // 0x9d9120: r17 = false
    //     0x9d9120: add             x17, NULL, #0x30  ; false
    // 0x9d9124: csel            x0, x16, x17, eq
    // 0x9d9128: LeaveFrame
    //     0x9d9128: mov             SP, fp
    //     0x9d912c: ldp             fp, lr, [SP], #0x10
    // 0x9d9130: ret
    //     0x9d9130: ret             
    // 0x9d9134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9138: b               #0x9d90e4
    // 0x9d913c: r9 = _appStateBloc
    //     0x9d913c: add             x9, PP, #0x62, lsl #12  ; [pp+0x62e00] Field <_PaymentHomeState@3067053443._appStateBloc@3067053443>: late (offset: 0x78)
    //     0x9d9140: ldr             x9, [x9, #0xe00]
    // 0x9d9144: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d9144: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapCtaInTapAndPayBottomModal(dynamic, {TapAndPayAgreementStatusInBottomModal tapAndPayAgreementStatus, bool proceedButtonTapped, bool crossCtaTapped}) {
    // ** addr: 0x9d9148, size: 0x128
    // 0x9d9148: EnterFrame
    //     0x9d9148: stp             fp, lr, [SP, #-0x10]!
    //     0x9d914c: mov             fp, SP
    // 0x9d9150: AllocStack(0x18)
    //     0x9d9150: sub             SP, SP, #0x18
    // 0x9d9154: LoadField: r0 = r4->field_1f
    //     0x9d9154: ldur            x0, [x4, #0x1f]
    // 0x9d9158: sub             x1, x0, #2
    // 0x9d915c: add             x2, fp, x1, lsl #2
    // 0x9d9160: ldr             x2, [x2, #0x10]
    // 0x9d9164: LoadField: r1 = r4->field_37
    //     0x9d9164: ldur            x1, [x4, #0x37]
    // 0x9d9168: r16 = "crossCtaTapped"
    //     0x9d9168: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e10] "crossCtaTapped"
    //     0x9d916c: ldr             x16, [x16, #0xe10]
    // 0x9d9170: cmp             x1, x16
    // 0x9d9174: b.ne            #0x9d9194
    // 0x9d9178: LoadField: r1 = r4->field_3f
    //     0x9d9178: ldur            x1, [x4, #0x3f]
    // 0x9d917c: sub             x3, x0, x1
    // 0x9d9180: add             x1, fp, x3, lsl #2
    // 0x9d9184: ldr             x1, [x1, #8]
    // 0x9d9188: mov             x3, x1
    // 0x9d918c: r1 = 1
    //     0x9d918c: movz            x1, #0x1
    // 0x9d9190: b               #0x9d919c
    // 0x9d9194: r3 = false
    //     0x9d9194: add             x3, NULL, #0x30  ; false
    // 0x9d9198: r1 = 0
    //     0x9d9198: movz            x1, #0
    // 0x9d919c: lsl             x5, x1, #1
    // 0x9d91a0: lsl             x6, x5, #1
    // 0x9d91a4: add             x7, x6, #8
    // 0x9d91a8: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x9d91a8: add             x16, x4, x7, lsl #2
    //     0x9d91ac: ldur            x8, [x16, #0x17]
    // 0x9d91b0: r16 = "proceedButtonTapped"
    //     0x9d91b0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e18] "proceedButtonTapped"
    //     0x9d91b4: ldr             x16, [x16, #0xe18]
    // 0x9d91b8: cmp             x8, x16
    // 0x9d91bc: b.ne            #0x9d91ec
    // 0x9d91c0: add             x1, x6, #0xa
    // 0x9d91c4: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x9d91c4: add             x16, x4, x1, lsl #2
    //     0x9d91c8: ldur            x6, [x16, #0x17]
    // 0x9d91cc: sub             x1, x0, x6
    // 0x9d91d0: add             x6, fp, x1, lsl #2
    // 0x9d91d4: ldr             x6, [x6, #8]
    // 0x9d91d8: add             x1, x5, #2
    // 0x9d91dc: asr             x5, x1, #1
    // 0x9d91e0: mov             x1, x5
    // 0x9d91e4: mov             x5, x6
    // 0x9d91e8: b               #0x9d91f0
    // 0x9d91ec: r5 = false
    //     0x9d91ec: add             x5, NULL, #0x30  ; false
    // 0x9d91f0: lsl             x6, x1, #1
    // 0x9d91f4: lsl             x1, x6, #1
    // 0x9d91f8: add             x6, x1, #8
    // 0x9d91fc: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x9d91fc: add             x16, x4, x6, lsl #2
    //     0x9d9200: ldur            x7, [x16, #0x17]
    // 0x9d9204: r16 = "tapAndPayAgreementStatus"
    //     0x9d9204: add             x16, PP, #0x61, lsl #12  ; [pp+0x61ec8] "tapAndPayAgreementStatus"
    //     0x9d9208: ldr             x16, [x16, #0xec8]
    // 0x9d920c: cmp             x7, x16
    // 0x9d9210: b.ne            #0x9d9230
    // 0x9d9214: add             x6, x1, #0xa
    // 0x9d9218: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x9d9218: add             x16, x4, x6, lsl #2
    //     0x9d921c: ldur            x1, [x16, #0x17]
    // 0x9d9220: sub             x4, x0, x1
    // 0x9d9224: add             x0, fp, x4, lsl #2
    // 0x9d9228: ldr             x0, [x0, #8]
    // 0x9d922c: b               #0x9d9238
    // 0x9d9230: r0 = Instance_TapAndPayAgreementStatusInBottomModal
    //     0x9d9230: add             x0, PP, #0x61, lsl #12  ; [pp+0x61e90] Obj!TapAndPayAgreementStatusInBottomModal@14519cf1
    //     0x9d9234: ldr             x0, [x0, #0xe90]
    // 0x9d9238: LoadField: r1 = r2->field_27
    //     0x9d9238: ldur            x1, [x2, #0x27]
    // 0x9d923c: CheckStackOverflow
    //     0x9d923c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9240: cmp             SP, x16
    //     0x9d9244: b.ls            #0x9d9268
    // 0x9d9248: stp             x5, x0, [SP, #8]
    // 0x9d924c: str             x3, [SP]
    // 0x9d9250: r4 = const [0, 0x4, 0x3, 0x1, crossCtaTapped, 0x3, proceedButtonTapped, 0x2, tapAndPayAgreementStatus, 0x1, null]
    //     0x9d9250: add             x4, PP, #0x62, lsl #12  ; [pp+0x62e20] List(11) [0, 0x4, 0x3, 0x1, "crossCtaTapped", 0x3, "proceedButtonTapped", 0x2, "tapAndPayAgreementStatus", 0x1, Null]
    //     0x9d9254: ldr             x4, [x4, #0xe20]
    // 0x9d9258: r0 = _onTapCtaInTapAndPayBottomModal()
    //     0x9d9258: bl              #0x9d9270  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_onTapCtaInTapAndPayBottomModal
    // 0x9d925c: LeaveFrame
    //     0x9d925c: mov             SP, fp
    //     0x9d9260: ldp             fp, lr, [SP], #0x10
    // 0x9d9264: ret
    //     0x9d9264: ret             
    // 0x9d9268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d926c: b               #0x9d9248
  }
  _ _onTapCtaInTapAndPayBottomModal(/* No info */) {
    // ** addr: 0x9d9270, size: 0x1c8
    // 0x9d9270: EnterFrame
    //     0x9d9270: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9274: mov             fp, SP
    // 0x9d9278: AllocStack(0x20)
    //     0x9d9278: sub             SP, SP, #0x20
    // 0x9d927c: mov             x0, x1
    // 0x9d9280: stur            x1, [fp, #-0x10]
    // 0x9d9284: LoadField: r1 = r4->field_1f
    //     0x9d9284: ldur            x1, [x4, #0x1f]
    // 0x9d9288: LoadField: r2 = r4->field_37
    //     0x9d9288: ldur            x2, [x4, #0x37]
    // 0x9d928c: r16 = "crossCtaTapped"
    //     0x9d928c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e10] "crossCtaTapped"
    //     0x9d9290: ldr             x16, [x16, #0xe10]
    // 0x9d9294: cmp             x2, x16
    // 0x9d9298: b.ne            #0x9d92a4
    // 0x9d929c: r2 = 1
    //     0x9d929c: movz            x2, #0x1
    // 0x9d92a0: b               #0x9d92a8
    // 0x9d92a4: r2 = 0
    //     0x9d92a4: movz            x2, #0
    // 0x9d92a8: lsl             x3, x2, #1
    // 0x9d92ac: lsl             x5, x3, #1
    // 0x9d92b0: add             x6, x5, #8
    // 0x9d92b4: ArrayLoad: r5 = r4[r6]  ; List_8
    //     0x9d92b4: add             x16, x4, x6, lsl #2
    //     0x9d92b8: ldur            x5, [x16, #0x17]
    // 0x9d92bc: r16 = "proceedButtonTapped"
    //     0x9d92bc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e18] "proceedButtonTapped"
    //     0x9d92c0: ldr             x16, [x16, #0xe18]
    // 0x9d92c4: cmp             x5, x16
    // 0x9d92c8: b.ne            #0x9d92d8
    // 0x9d92cc: add             x2, x3, #2
    // 0x9d92d0: asr             x3, x2, #1
    // 0x9d92d4: mov             x2, x3
    // 0x9d92d8: lsl             x3, x2, #1
    // 0x9d92dc: lsl             x2, x3, #1
    // 0x9d92e0: add             x3, x2, #8
    // 0x9d92e4: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x9d92e4: add             x16, x4, x3, lsl #2
    //     0x9d92e8: ldur            x5, [x16, #0x17]
    // 0x9d92ec: r16 = "tapAndPayAgreementStatus"
    //     0x9d92ec: add             x16, PP, #0x61, lsl #12  ; [pp+0x61ec8] "tapAndPayAgreementStatus"
    //     0x9d92f0: ldr             x16, [x16, #0xec8]
    // 0x9d92f4: cmp             x5, x16
    // 0x9d92f8: b.ne            #0x9d931c
    // 0x9d92fc: add             x3, x2, #0xa
    // 0x9d9300: ArrayLoad: r2 = r4[r3]  ; List_8
    //     0x9d9300: add             x16, x4, x3, lsl #2
    //     0x9d9304: ldur            x2, [x16, #0x17]
    // 0x9d9308: sub             x3, x1, x2
    // 0x9d930c: add             x1, fp, x3, lsl #2
    // 0x9d9310: ldr             x1, [x1, #8]
    // 0x9d9314: mov             x2, x1
    // 0x9d9318: b               #0x9d9324
    // 0x9d931c: r2 = Instance_TapAndPayAgreementStatusInBottomModal
    //     0x9d931c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e90] Obj!TapAndPayAgreementStatusInBottomModal@14519cf1
    //     0x9d9320: ldr             x2, [x2, #0xe90]
    // 0x9d9324: stur            x2, [fp, #-8]
    // 0x9d9328: CheckStackOverflow
    //     0x9d9328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d932c: cmp             SP, x16
    //     0x9d9330: b.ls            #0x9d942c
    // 0x9d9334: mov             x1, x0
    // 0x9d9338: r0 = _nfcPaymentNotSet()
    //     0x9d9338: bl              #0x9d977c  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_nfcPaymentNotSet
    // 0x9d933c: tbnz            w0, #4, #0x9d93c0
    // 0x9d9340: ldur            x3, [fp, #-8]
    // 0x9d9344: r16 = Instance_TapAndPayAgreementStatusInBottomModal
    //     0x9d9344: add             x16, PP, #0x61, lsl #12  ; [pp+0x61ed8] Obj!TapAndPayAgreementStatusInBottomModal@14519cd1
    //     0x9d9348: ldr             x16, [x16, #0xed8]
    // 0x9d934c: cmp             x3, x16
    // 0x9d9350: b.ne            #0x9d9360
    // 0x9d9354: r1 = Instance_NfcPaymentStatus
    //     0x9d9354: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f080] Obj!NfcPaymentStatus@1451c2b1
    //     0x9d9358: ldr             x1, [x1, #0x80]
    // 0x9d935c: b               #0x9d9368
    // 0x9d9360: r1 = Instance_NfcPaymentStatus
    //     0x9d9360: add             x1, PP, #0x32, lsl #12  ; [pp+0x32810] Obj!NfcPaymentStatus@1451c291
    //     0x9d9364: ldr             x1, [x1, #0x810]
    // 0x9d9368: ldur            x4, [fp, #-0x10]
    // 0x9d936c: mov             x0, x1
    // 0x9d9370: stur            x0, [x4, #0x7f]
    // 0x9d9374: ldurb           w16, [x4, #-1]
    // 0x9d9378: ldurb           w17, [x0, #-1]
    // 0x9d937c: and             x16, x17, x16, lsr #2
    // 0x9d9380: tst             x16, HEAP, lsr #32
    // 0x9d9384: b.eq            #0x9d938c
    // 0x9d9388: r0 = WriteBarrierWrappers()
    //     0x9d9388: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9d938c: mov             x2, x1
    // 0x9d9390: mov             x1, x4
    // 0x9d9394: r0 = updateUserSettings()
    //     0x9d9394: bl              #0x9d9510  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] __PaymentHomeState&FeatureBaseState&QrLauncherMixin&UserSettingsUpdateMixin::updateUserSettings
    // 0x9d9398: ldur            x0, [fp, #-8]
    // 0x9d939c: r16 = Instance_TapAndPayAgreementStatusInBottomModal
    //     0x9d939c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61ed8] Obj!TapAndPayAgreementStatusInBottomModal@14519cd1
    //     0x9d93a0: ldr             x16, [x16, #0xed8]
    // 0x9d93a4: cmp             x0, x16
    // 0x9d93a8: r16 = true
    //     0x9d93a8: add             x16, NULL, #0x20  ; true
    // 0x9d93ac: r17 = false
    //     0x9d93ac: add             x17, NULL, #0x30  ; false
    // 0x9d93b0: csel            x2, x16, x17, eq
    // 0x9d93b4: ldur            x1, [fp, #-0x10]
    // 0x9d93b8: r0 = _sendTapAndPayEventStream()
    //     0x9d93b8: bl              #0x9d947c  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_sendTapAndPayEventStream
    // 0x9d93bc: b               #0x9d93f4
    // 0x9d93c0: ldur            x0, [fp, #-8]
    // 0x9d93c4: r16 = Instance_TapAndPayAgreementStatusInBottomModal
    //     0x9d93c4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61ed8] Obj!TapAndPayAgreementStatusInBottomModal@14519cd1
    //     0x9d93c8: ldr             x16, [x16, #0xed8]
    // 0x9d93cc: cmp             x0, x16
    // 0x9d93d0: b.ne            #0x9d93f4
    // 0x9d93d4: ldur            x0, [fp, #-0x10]
    // 0x9d93d8: r2 = Instance_NfcPaymentStatus
    //     0x9d93d8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f080] Obj!NfcPaymentStatus@1451c2b1
    //     0x9d93dc: ldr             x2, [x2, #0x80]
    // 0x9d93e0: StoreField: r0->field_7f = r2
    //     0x9d93e0: stur            x2, [x0, #0x7f]
    // 0x9d93e4: mov             x1, x0
    // 0x9d93e8: r0 = updateUserSettings()
    //     0x9d93e8: bl              #0x9d9510  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] __PaymentHomeState&FeatureBaseState&QrLauncherMixin&UserSettingsUpdateMixin::updateUserSettings
    // 0x9d93ec: r0 = onEnableTapAndPay()
    //     0x9d93ec: bl              #0x62bddc  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::onEnableTapAndPay
    // 0x9d93f0: r0 = onProceedAwarenessMessage()
    //     0x9d93f0: bl              #0x9d9438  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::onProceedAwarenessMessage
    // 0x9d93f4: ldur            x0, [fp, #-0x10]
    // 0x9d93f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d93f8: ldur            x1, [x0, #0x17]
    // 0x9d93fc: cmp             x1, NULL
    // 0x9d9400: b.eq            #0x9d9434
    // 0x9d9404: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d9404: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d9408: r0 = of()
    //     0x9d9408: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9d940c: r16 = <Object?>
    //     0x9d940c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9d9410: stp             x0, x16, [SP]
    // 0x9d9414: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d9414: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d9418: r0 = pop()
    //     0x9d9418: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x9d941c: r0 = Null
    //     0x9d941c: mov             x0, NULL
    // 0x9d9420: LeaveFrame
    //     0x9d9420: mov             SP, fp
    //     0x9d9424: ldp             fp, lr, [SP], #0x10
    // 0x9d9428: ret
    //     0x9d9428: ret             
    // 0x9d942c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d942c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9430: b               #0x9d9334
    // 0x9d9434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d9434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendTapAndPayEventStream(/* No info */) {
    // ** addr: 0x9d947c, size: 0x50
    // 0x9d947c: EnterFrame
    //     0x9d947c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9480: mov             fp, SP
    // 0x9d9484: AllocStack(0x8)
    //     0x9d9484: sub             SP, SP, #8
    // 0x9d9488: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9d9488: stur            x2, [fp, #-8]
    // 0x9d948c: CheckStackOverflow
    //     0x9d948c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9490: cmp             SP, x16
    //     0x9d9494: b.ls            #0x9d94c4
    // 0x9d9498: tbnz            w2, #4, #0x9d94a4
    // 0x9d949c: r0 = onEnableTapAndPay()
    //     0x9d949c: bl              #0x62bddc  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::onEnableTapAndPay
    // 0x9d94a0: b               #0x9d94a8
    // 0x9d94a4: r0 = onDisableTapAndPay()
    //     0x9d94a4: bl              #0x9d94cc  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::onDisableTapAndPay
    // 0x9d94a8: ldur            x0, [fp, #-8]
    // 0x9d94ac: tbnz            w0, #4, #0x9d94b4
    // 0x9d94b0: r0 = onProceedAwarenessMessage()
    //     0x9d94b0: bl              #0x9d9438  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::onProceedAwarenessMessage
    // 0x9d94b4: r0 = Null
    //     0x9d94b4: mov             x0, NULL
    // 0x9d94b8: LeaveFrame
    //     0x9d94b8: mov             SP, fp
    //     0x9d94bc: ldp             fp, lr, [SP], #0x10
    // 0x9d94c0: ret
    //     0x9d94c0: ret             
    // 0x9d94c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d94c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d94c8: b               #0x9d9498
  }
  get _ _nfcPaymentNotSet(/* No info */) {
    // ** addr: 0x9d977c, size: 0x78
    // 0x9d977c: EnterFrame
    //     0x9d977c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9780: mov             fp, SP
    // 0x9d9784: CheckStackOverflow
    //     0x9d9784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9788: cmp             SP, x16
    //     0x9d978c: b.ls            #0x9d97e0
    // 0x9d9790: LoadField: r0 = r1->field_77
    //     0x9d9790: ldur            x0, [x1, #0x77]
    // 0x9d9794: r16 = Sentinel
    //     0x9d9794: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d9798: cmp             x0, x16
    // 0x9d979c: b.eq            #0x9d97e8
    // 0x9d97a0: mov             x1, x0
    // 0x9d97a4: r0 = user()
    //     0x9d97a4: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x9d97a8: cmp             x0, NULL
    // 0x9d97ac: b.ne            #0x9d97b8
    // 0x9d97b0: r1 = Null
    //     0x9d97b0: mov             x1, NULL
    // 0x9d97b4: b               #0x9d97bc
    // 0x9d97b8: LoadField: r1 = r0->field_6f
    //     0x9d97b8: ldur            x1, [x0, #0x6f]
    // 0x9d97bc: r16 = Instance_NfcPaymentStatus
    //     0x9d97bc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32808] Obj!NfcPaymentStatus@1451c2d1
    //     0x9d97c0: ldr             x16, [x16, #0x808]
    // 0x9d97c4: cmp             x1, x16
    // 0x9d97c8: r16 = true
    //     0x9d97c8: add             x16, NULL, #0x20  ; true
    // 0x9d97cc: r17 = false
    //     0x9d97cc: add             x17, NULL, #0x30  ; false
    // 0x9d97d0: csel            x0, x16, x17, eq
    // 0x9d97d4: LeaveFrame
    //     0x9d97d4: mov             SP, fp
    //     0x9d97d8: ldp             fp, lr, [SP], #0x10
    // 0x9d97dc: ret
    //     0x9d97dc: ret             
    // 0x9d97e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d97e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d97e4: b               #0x9d9790
    // 0x9d97e8: r9 = _appStateBloc
    //     0x9d97e8: add             x9, PP, #0x62, lsl #12  ; [pp+0x62e00] Field <_PaymentHomeState@3067053443._appStateBloc@3067053443>: late (offset: 0x78)
    //     0x9d97ec: ldr             x9, [x9, #0xe00]
    // 0x9d97f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d97f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _shouldShowNfcPaymentAgreementBottomModal(/* No info */) {
    // ** addr: 0x9d97f4, size: 0x7c
    // 0x9d97f4: EnterFrame
    //     0x9d97f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d97f8: mov             fp, SP
    // 0x9d97fc: AllocStack(0x8)
    //     0x9d97fc: sub             SP, SP, #8
    // 0x9d9800: SetupParameters(_PaymentHomeState this /* r1 => r0, fp-0x8 */)
    //     0x9d9800: mov             x0, x1
    //     0x9d9804: stur            x1, [fp, #-8]
    // 0x9d9808: CheckStackOverflow
    //     0x9d9808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d980c: cmp             SP, x16
    //     0x9d9810: b.ls            #0x9d9864
    // 0x9d9814: LoadField: r1 = r0->field_f
    //     0x9d9814: ldur            x1, [x0, #0xf]
    // 0x9d9818: cmp             x1, NULL
    // 0x9d981c: b.eq            #0x9d986c
    // 0x9d9820: LoadField: r2 = r1->field_f
    //     0x9d9820: ldur            x2, [x1, #0xf]
    // 0x9d9824: LoadField: r1 = r2->field_4f
    //     0x9d9824: ldur            x1, [x2, #0x4f]
    // 0x9d9828: cmp             x1, NULL
    // 0x9d982c: b.eq            #0x9d9854
    // 0x9d9830: tbnz            w1, #4, #0x9d9854
    // 0x9d9834: mov             x1, x0
    // 0x9d9838: r0 = _nfcPaymentNotSet()
    //     0x9d9838: bl              #0x9d977c  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_nfcPaymentNotSet
    // 0x9d983c: tbnz            w0, #4, #0x9d9848
    // 0x9d9840: r0 = true
    //     0x9d9840: add             x0, NULL, #0x20  ; true
    // 0x9d9844: b               #0x9d9858
    // 0x9d9848: ldur            x1, [fp, #-8]
    // 0x9d984c: r0 = _nfcPaymentDisabledSetByUser()
    //     0x9d984c: bl              #0x9d90d0  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_nfcPaymentDisabledSetByUser
    // 0x9d9850: b               #0x9d9858
    // 0x9d9854: r0 = false
    //     0x9d9854: add             x0, NULL, #0x30  ; false
    // 0x9d9858: LeaveFrame
    //     0x9d9858: mov             SP, fp
    //     0x9d985c: ldp             fp, lr, [SP], #0x10
    // 0x9d9860: ret
    //     0x9d9860: ret             
    // 0x9d9864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9868: b               #0x9d9814
    // 0x9d986c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d986c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initQrLauncher(/* No info */) {
    // ** addr: 0x9d9870, size: 0xc4
    // 0x9d9870: EnterFrame
    //     0x9d9870: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9874: mov             fp, SP
    // 0x9d9878: AllocStack(0x20)
    //     0x9d9878: sub             SP, SP, #0x20
    // 0x9d987c: SetupParameters(_PaymentHomeState this /* r1 => r2, fp-0x18 */)
    //     0x9d987c: mov             x2, x1
    //     0x9d9880: stur            x1, [fp, #-0x18]
    // 0x9d9884: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9d9884: ldur            x0, [x2, #0x17]
    // 0x9d9888: stur            x0, [fp, #-0x10]
    // 0x9d988c: cmp             x0, NULL
    // 0x9d9890: b.eq            #0x9d9924
    // 0x9d9894: LoadField: r1 = r2->field_27
    //     0x9d9894: ldur            x1, [x2, #0x27]
    // 0x9d9898: r16 = Sentinel
    //     0x9d9898: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d989c: cmp             x1, x16
    // 0x9d98a0: b.eq            #0x9d9928
    // 0x9d98a4: stur            x1, [fp, #-8]
    // 0x9d98a8: r0 = QrLauncher()
    //     0x9d98a8: bl              #0x9d3cdc  ; AllocateQrLauncherStub -> QrLauncher (size=0x30)
    // 0x9d98ac: mov             x3, x0
    // 0x9d98b0: r0 = false
    //     0x9d98b0: add             x0, NULL, #0x30  ; false
    // 0x9d98b4: stur            x3, [fp, #-0x20]
    // 0x9d98b8: StoreField: r3->field_27 = r0
    //     0x9d98b8: stur            x0, [x3, #0x27]
    // 0x9d98bc: ldur            x0, [fp, #-0x10]
    // 0x9d98c0: StoreField: r3->field_7 = r0
    //     0x9d98c0: stur            x0, [x3, #7]
    // 0x9d98c4: r0 = "PAY_MERCHANT"
    //     0x9d98c4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x9d98c8: ldr             x0, [x0, #0xcd0]
    // 0x9d98cc: StoreField: r3->field_f = r0
    //     0x9d98cc: stur            x0, [x3, #0xf]
    // 0x9d98d0: ldur            x0, [fp, #-8]
    // 0x9d98d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x9d98d4: stur            x0, [x3, #0x17]
    // 0x9d98d8: ldur            x2, [fp, #-0x18]
    // 0x9d98dc: r1 = Function 'onQrScanSuccess':.
    //     0x9d98dc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62e30] AnonymousClosure: (0x9d9934), in [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::onQrScanSuccess (0x9d996c)
    //     0x9d98e0: ldr             x1, [x1, #0xe30]
    // 0x9d98e4: r0 = AllocateClosure()
    //     0x9d98e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d98e8: mov             x1, x0
    // 0x9d98ec: ldur            x0, [fp, #-0x20]
    // 0x9d98f0: StoreField: r0->field_1f = r1
    //     0x9d98f0: stur            x1, [x0, #0x1f]
    // 0x9d98f4: ldur            x1, [fp, #-0x18]
    // 0x9d98f8: stur            x0, [x1, #0x67]
    // 0x9d98fc: ldurb           w16, [x1, #-1]
    // 0x9d9900: ldurb           w17, [x0, #-1]
    // 0x9d9904: and             x16, x17, x16, lsr #2
    // 0x9d9908: tst             x16, HEAP, lsr #32
    // 0x9d990c: b.eq            #0x9d9914
    // 0x9d9910: r0 = WriteBarrierWrappers()
    //     0x9d9910: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d9914: r0 = Null
    //     0x9d9914: mov             x0, NULL
    // 0x9d9918: LeaveFrame
    //     0x9d9918: mov             SP, fp
    //     0x9d991c: ldp             fp, lr, [SP], #0x10
    // 0x9d9920: ret
    //     0x9d9920: ret             
    // 0x9d9924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d9924: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d9928: r9 = qrMixinBloc
    //     0x9d9928: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e330] Field <__PaymentHomeState&FeatureBaseState&QrLauncherMixin@3067053443.qrMixinBloc>: late (offset: 0x28)
    //     0x9d992c: ldr             x9, [x9, #0x330]
    // 0x9d9930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d9930: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onQrScanSuccess(dynamic, String) {
    // ** addr: 0x9d9934, size: 0x38
    // 0x9d9934: EnterFrame
    //     0x9d9934: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9938: mov             fp, SP
    // 0x9d993c: ldr             x0, [fp, #0x18]
    // 0x9d9940: LoadField: r1 = r0->field_27
    //     0x9d9940: ldur            x1, [x0, #0x27]
    // 0x9d9944: CheckStackOverflow
    //     0x9d9944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9948: cmp             SP, x16
    //     0x9d994c: b.ls            #0x9d9964
    // 0x9d9950: ldr             x2, [fp, #0x10]
    // 0x9d9954: r0 = onQrScanSuccess()
    //     0x9d9954: bl              #0x9d996c  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::onQrScanSuccess
    // 0x9d9958: LeaveFrame
    //     0x9d9958: mov             SP, fp
    //     0x9d995c: ldp             fp, lr, [SP], #0x10
    // 0x9d9960: ret
    //     0x9d9960: ret             
    // 0x9d9964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9968: b               #0x9d9950
  }
  _ onQrScanSuccess(/* No info */) {
    // ** addr: 0x9d996c, size: 0x70
    // 0x9d996c: EnterFrame
    //     0x9d996c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9970: mov             fp, SP
    // 0x9d9974: AllocStack(0x10)
    //     0x9d9974: sub             SP, SP, #0x10
    // 0x9d9978: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9d9978: stur            x2, [fp, #-0x10]
    // 0x9d997c: CheckStackOverflow
    //     0x9d997c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9980: cmp             SP, x16
    //     0x9d9984: b.ls            #0x9d99c8
    // 0x9d9988: LoadField: r0 = r1->field_47
    //     0x9d9988: ldur            x0, [x1, #0x47]
    // 0x9d998c: r16 = Sentinel
    //     0x9d998c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d9990: cmp             x0, x16
    // 0x9d9994: b.eq            #0x9d99d0
    // 0x9d9998: stur            x0, [fp, #-8]
    // 0x9d999c: r0 = QrDetectedEvent()
    //     0x9d999c: bl              #0x9d3d90  ; AllocateQrDetectedEventStub -> QrDetectedEvent (size=0x10)
    // 0x9d99a0: mov             x1, x0
    // 0x9d99a4: ldur            x0, [fp, #-0x10]
    // 0x9d99a8: StoreField: r1->field_7 = r0
    //     0x9d99a8: stur            x0, [x1, #7]
    // 0x9d99ac: mov             x2, x1
    // 0x9d99b0: ldur            x1, [fp, #-8]
    // 0x9d99b4: r0 = add()
    //     0x9d99b4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d99b8: r0 = Null
    //     0x9d99b8: mov             x0, NULL
    // 0x9d99bc: LeaveFrame
    //     0x9d99bc: mov             SP, fp
    //     0x9d99c0: ldp             fp, lr, [SP], #0x10
    // 0x9d99c4: ret
    //     0x9d99c4: ret             
    // 0x9d99c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d99c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d99cc: b               #0x9d9988
    // 0x9d99d0: r9 = _qrCodeBloc
    //     0x9d99d0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e350] Field <_PaymentHomeState@3067053443._qrCodeBloc@3067053443>: late final (offset: 0x48)
    //     0x9d99d4: ldr             x9, [x9, #0x350]
    // 0x9d99d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d99d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setFeatureType(/* No info */) {
    // ** addr: 0x9dae04, size: 0x14
    // 0x9dae04: r2 = "PAY_MERCHANT"
    //     0x9dae04: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x9dae08: ldr             x2, [x2, #0xcd0]
    // 0x9dae0c: StoreField: r1->field_1f = r2
    //     0x9dae0c: stur            x2, [x1, #0x1f]
    // 0x9dae10: r0 = Null
    //     0x9dae10: mov             x0, NULL
    // 0x9dae14: ret
    //     0x9dae14: ret             
  }
  _ _PaymentHomeState(/* No info */) {
    // ** addr: 0xbf732c, size: 0x34
    // 0xbf732c: r2 = Sentinel
    //     0xbf732c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf7330: StoreField: r1->field_47 = r2
    //     0xbf7330: stur            x2, [x1, #0x47]
    // 0xbf7334: StoreField: r1->field_57 = r2
    //     0xbf7334: stur            x2, [x1, #0x57]
    // 0xbf7338: StoreField: r1->field_67 = r2
    //     0xbf7338: stur            x2, [x1, #0x67]
    // 0xbf733c: StoreField: r1->field_6f = r2
    //     0xbf733c: stur            x2, [x1, #0x6f]
    // 0xbf7340: StoreField: r1->field_77 = r2
    //     0xbf7340: stur            x2, [x1, #0x77]
    // 0xbf7344: StoreField: r1->field_7f = r2
    //     0xbf7344: stur            x2, [x1, #0x7f]
    // 0xbf7348: StoreField: r1->field_2f = r2
    //     0xbf7348: stur            x2, [x1, #0x2f]
    // 0xbf734c: StoreField: r1->field_37 = r2
    //     0xbf734c: stur            x2, [x1, #0x37]
    // 0xbf7350: StoreField: r1->field_3f = r2
    //     0xbf7350: stur            x2, [x1, #0x3f]
    // 0xbf7354: StoreField: r1->field_27 = r2
    //     0xbf7354: stur            x2, [x1, #0x27]
    // 0xbf7358: r0 = Null
    //     0xbf7358: mov             x0, NULL
    // 0xbf735c: ret
    //     0xbf735c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc88790, size: 0xac
    // 0xc88790: EnterFrame
    //     0xc88790: stp             fp, lr, [SP, #-0x10]!
    //     0xc88794: mov             fp, SP
    // 0xc88798: AllocStack(0x8)
    //     0xc88798: sub             SP, SP, #8
    // 0xc8879c: SetupParameters(_PaymentHomeState this /* r1 => r0, fp-0x8 */)
    //     0xc8879c: mov             x0, x1
    //     0xc887a0: stur            x1, [fp, #-8]
    // 0xc887a4: CheckStackOverflow
    //     0xc887a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc887a8: cmp             SP, x16
    //     0xc887ac: b.ls            #0xc88810
    // 0xc887b0: LoadField: r1 = r0->field_57
    //     0xc887b0: ldur            x1, [x0, #0x57]
    // 0xc887b4: r16 = Sentinel
    //     0xc887b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc887b8: cmp             x1, x16
    // 0xc887bc: b.eq            #0xc88818
    // 0xc887c0: r0 = close()
    //     0xc887c0: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc887c4: ldur            x0, [fp, #-8]
    // 0xc887c8: LoadField: r1 = r0->field_47
    //     0xc887c8: ldur            x1, [x0, #0x47]
    // 0xc887cc: r16 = Sentinel
    //     0xc887cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc887d0: cmp             x1, x16
    // 0xc887d4: b.eq            #0xc88824
    // 0xc887d8: r0 = close()
    //     0xc887d8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc887dc: ldur            x0, [fp, #-8]
    // 0xc887e0: StoreField: r0->field_5f = rNULL
    //     0xc887e0: stur            NULL, [x0, #0x5f]
    // 0xc887e4: LoadField: r1 = r0->field_6f
    //     0xc887e4: ldur            x1, [x0, #0x6f]
    // 0xc887e8: r16 = Sentinel
    //     0xc887e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc887ec: cmp             x1, x16
    // 0xc887f0: b.eq            #0xc88830
    // 0xc887f4: r0 = dispose()
    //     0xc887f4: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc887f8: ldur            x1, [fp, #-8]
    // 0xc887fc: r0 = dispose()
    //     0xc887fc: bl              #0xc8883c  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] __PaymentHomeState&FeatureBaseState&QrLauncherMixin&UserSettingsUpdateMixin::dispose
    // 0xc88800: r0 = Null
    //     0xc88800: mov             x0, NULL
    // 0xc88804: LeaveFrame
    //     0xc88804: mov             SP, fp
    //     0xc88808: ldp             fp, lr, [SP], #0x10
    // 0xc8880c: ret
    //     0xc8880c: ret             
    // 0xc88810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88814: b               #0xc887b0
    // 0xc88818: r9 = _queryStringBehaviorSubject
    //     0xc88818: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e348] Field <_PaymentHomeState@3067053443._queryStringBehaviorSubject@3067053443>: late (offset: 0x58)
    //     0xc8881c: ldr             x9, [x9, #0x348]
    // 0xc88820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88820: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc88824: r9 = _qrCodeBloc
    //     0xc88824: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e350] Field <_PaymentHomeState@3067053443._qrCodeBloc@3067053443>: late final (offset: 0x48)
    //     0xc88828: ldr             x9, [x9, #0x350]
    // 0xc8882c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8882c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc88830: r9 = _searchTextFocusNode
    //     0xc88830: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e358] Field <_PaymentHomeState@3067053443._searchTextFocusNode@3067053443>: late (offset: 0x70)
    //     0xc88834: ldr             x9, [x9, #0x358]
    // 0xc88838: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88838: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9524, size: 0x18, field offset: 0x10
class PaymentHome extends FeatureBase {

  _ createState(/* No info */) {
    // ** addr: 0xbf72e4, size: 0x48
    // 0xbf72e4: EnterFrame
    //     0xbf72e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf72e8: mov             fp, SP
    // 0xbf72ec: AllocStack(0x8)
    //     0xbf72ec: sub             SP, SP, #8
    // 0xbf72f0: CheckStackOverflow
    //     0xbf72f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf72f4: cmp             SP, x16
    //     0xbf72f8: b.ls            #0xbf7324
    // 0xbf72fc: r1 = <PaymentHome>
    //     0xbf72fc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47eb0] TypeArguments: <PaymentHome>
    //     0xbf7300: ldr             x1, [x1, #0xeb0]
    // 0xbf7304: r0 = _PaymentHomeState()
    //     0xbf7304: bl              #0xbf7360  ; Allocate_PaymentHomeStateStub -> _PaymentHomeState (size=0x88)
    // 0xbf7308: mov             x1, x0
    // 0xbf730c: stur            x0, [fp, #-8]
    // 0xbf7310: r0 = _PaymentHomeState()
    //     0xbf7310: bl              #0xbf732c  ; [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] _PaymentHomeState::_PaymentHomeState
    // 0xbf7314: ldur            x0, [fp, #-8]
    // 0xbf7318: LeaveFrame
    //     0xbf7318: mov             SP, fp
    //     0xbf731c: ldp             fp, lr, [SP], #0x10
    // 0xbf7320: ret
    //     0xbf7320: ret             
    // 0xbf7324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7328: b               #0xbf72fc
  }
}
