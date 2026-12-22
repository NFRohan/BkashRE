// lib: , url: package:bkash_next/ui/main/new_home/new_home_page.dart

// class id: 1050598, size: 0x8
class :: {
}

// class id: 6566, size: 0x30, field offset: 0x28
//   transformed mixin,
abstract class __NewHomePageState&FeatureBaseState&QrLauncherMixin extends FeatureBaseState<dynamic>
     with QrLauncherMixin<X0 bound FeatureBase> {

  late QrMixinBloc qrMixinBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x4c8a54, size: 0xa4
    // 0x4c8a54: EnterFrame
    //     0x4c8a54: stp             fp, lr, [SP, #-0x10]!
    //     0x4c8a58: mov             fp, SP
    // 0x4c8a5c: AllocStack(0x18)
    //     0x4c8a5c: sub             SP, SP, #0x18
    // 0x4c8a60: SetupParameters(__NewHomePageState&FeatureBaseState&QrLauncherMixin this /* r1 => r1, fp-0x8 */)
    //     0x4c8a60: stur            x1, [fp, #-8]
    // 0x4c8a64: r1 = 1
    //     0x4c8a64: movz            x1, #0x1
    // 0x4c8a68: r0 = AllocateContext()
    //     0x4c8a68: bl              #0x136de9c  ; AllocateContextStub
    // 0x4c8a6c: mov             x1, x0
    // 0x4c8a70: ldur            x0, [fp, #-8]
    // 0x4c8a74: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c8a74: stur            x0, [x1, #0x17]
    // 0x4c8a78: LoadField: r3 = r0->field_27
    //     0x4c8a78: ldur            x3, [x0, #0x27]
    // 0x4c8a7c: r16 = Sentinel
    //     0x4c8a7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c8a80: cmp             x3, x16
    // 0x4c8a84: b.eq            #0x4c8aec
    // 0x4c8a88: mov             x2, x1
    // 0x4c8a8c: stur            x3, [fp, #-0x10]
    // 0x4c8a90: r1 = Function '<anonymous closure>':.
    //     0x4c8a90: add             x1, PP, #0x97, lsl #12  ; [pp+0x97838] AnonymousClosure: (0x4c8af8), in [package:bkash_next/ui/main/new_home/new_home_page.dart] __NewHomePageState&FeatureBaseState&QrLauncherMixin::build (0x4c8a54)
    //     0x4c8a94: ldr             x1, [x1, #0x838]
    // 0x4c8a98: r0 = AllocateClosure()
    //     0x4c8a98: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c8a9c: r1 = <QrMixinBloc, QrMixinState>
    //     0x4c8a9c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62c20] TypeArguments: <QrMixinBloc, QrMixinState>
    //     0x4c8aa0: ldr             x1, [x1, #0xc20]
    // 0x4c8aa4: stur            x0, [fp, #-8]
    // 0x4c8aa8: r0 = BlocBuilder()
    //     0x4c8aa8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x4c8aac: mov             x3, x0
    // 0x4c8ab0: ldur            x0, [fp, #-8]
    // 0x4c8ab4: stur            x3, [fp, #-0x18]
    // 0x4c8ab8: StoreField: r3->field_27 = r0
    //     0x4c8ab8: stur            x0, [x3, #0x27]
    // 0x4c8abc: ldur            x0, [fp, #-0x10]
    // 0x4c8ac0: ArrayStore: r3[0] = r0  ; List_8
    //     0x4c8ac0: stur            x0, [x3, #0x17]
    // 0x4c8ac4: r1 = Function '<anonymous closure>':.
    //     0x4c8ac4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97840] AnonymousClosure: (0x4c5014), in [package:bkash_next/ui/main/payment/regular/payment_home_view.dart] __PaymentHomeState&FeatureBaseState&QrLauncherMixin::build (0x4c97a8)
    //     0x4c8ac8: ldr             x1, [x1, #0x840]
    // 0x4c8acc: r2 = Null
    //     0x4c8acc: mov             x2, NULL
    // 0x4c8ad0: r0 = AllocateClosure()
    //     0x4c8ad0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c8ad4: mov             x1, x0
    // 0x4c8ad8: ldur            x0, [fp, #-0x18]
    // 0x4c8adc: StoreField: r0->field_1f = r1
    //     0x4c8adc: stur            x1, [x0, #0x1f]
    // 0x4c8ae0: LeaveFrame
    //     0x4c8ae0: mov             SP, fp
    //     0x4c8ae4: ldp             fp, lr, [SP], #0x10
    // 0x4c8ae8: ret
    //     0x4c8ae8: ret             
    // 0x4c8aec: r9 = qrMixinBloc
    //     0x4c8aec: add             x9, PP, #0x97, lsl #12  ; [pp+0x97848] Field <__NewHomePageState&FeatureBaseState&QrLauncherMixin@2978062979.qrMixinBloc>: late (offset: 0x28)
    //     0x4c8af0: ldr             x9, [x9, #0x848]
    // 0x4c8af4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c8af4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AbsorbPointer <anonymous closure>(dynamic, BuildContext, QrMixinState) {
    // ** addr: 0x4c8af8, size: 0x9c
    // 0x4c8af8: EnterFrame
    //     0x4c8af8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c8afc: mov             fp, SP
    // 0x4c8b00: AllocStack(0x10)
    //     0x4c8b00: sub             SP, SP, #0x10
    // 0x4c8b04: ldr             x0, [fp, #0x20]
    // 0x4c8b08: LoadField: r3 = r0->field_27
    //     0x4c8b08: ldur            x3, [x0, #0x27]
    // 0x4c8b0c: stur            x3, [fp, #-8]
    // 0x4c8b10: CheckStackOverflow
    //     0x4c8b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c8b14: cmp             SP, x16
    //     0x4c8b18: b.ls            #0x4c8b8c
    // 0x4c8b1c: ldr             x0, [fp, #0x10]
    // 0x4c8b20: r2 = Null
    //     0x4c8b20: mov             x2, NULL
    // 0x4c8b24: r1 = Null
    //     0x4c8b24: mov             x1, NULL
    // 0x4c8b28: r4 = LoadClassIdInstr(r0)
    //     0x4c8b28: ldur            x4, [x0, #-1]
    //     0x4c8b2c: ubfx            x4, x4, #0xc, #0x14
    // 0x4c8b30: r17 = 15501
    //     0x4c8b30: movz            x17, #0x3c8d
    // 0x4c8b34: cmp             x4, x17
    // 0x4c8b38: b.eq            #0x4c8b50
    // 0x4c8b3c: r8 = BackgroundPageInteractionUpdatedState
    //     0x4c8b3c: add             x8, PP, #0x62, lsl #12  ; [pp+0x62c30] Type: BackgroundPageInteractionUpdatedState
    //     0x4c8b40: ldr             x8, [x8, #0xc30]
    // 0x4c8b44: r3 = Null
    //     0x4c8b44: add             x3, PP, #0x97, lsl #12  ; [pp+0x97850] Null
    //     0x4c8b48: ldr             x3, [x3, #0x850]
    // 0x4c8b4c: r0 = DefaultTypeTest()
    //     0x4c8b4c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4c8b50: ldr             x0, [fp, #0x10]
    // 0x4c8b54: LoadField: r2 = r0->field_7
    //     0x4c8b54: ldur            x2, [x0, #7]
    // 0x4c8b58: ldur            x0, [fp, #-8]
    // 0x4c8b5c: stur            x2, [fp, #-0x10]
    // 0x4c8b60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c8b60: ldur            x1, [x0, #0x17]
    // 0x4c8b64: r0 = body()
    //     0x4c8b64: bl              #0x4c8b94  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::body
    // 0x4c8b68: stur            x0, [fp, #-8]
    // 0x4c8b6c: r0 = AbsorbPointer()
    //     0x4c8b6c: bl              #0x4c50e0  ; AllocateAbsorbPointerStub -> AbsorbPointer (size=0x28)
    // 0x4c8b70: ldur            x1, [fp, #-0x10]
    // 0x4c8b74: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c8b74: stur            x1, [x0, #0x17]
    // 0x4c8b78: ldur            x1, [fp, #-8]
    // 0x4c8b7c: StoreField: r0->field_f = r1
    //     0x4c8b7c: stur            x1, [x0, #0xf]
    // 0x4c8b80: LeaveFrame
    //     0x4c8b80: mov             SP, fp
    //     0x4c8b84: ldp             fp, lr, [SP], #0x10
    // 0x4c8b88: ret
    //     0x4c8b88: ret             
    // 0x4c8b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c8b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c8b90: b               #0x4c8b1c
  }
  _ initState(/* No info */) {
    // ** addr: 0x9d87a0, size: 0xa4
    // 0x9d87a0: EnterFrame
    //     0x9d87a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d87a4: mov             fp, SP
    // 0x9d87a8: AllocStack(0x10)
    //     0x9d87a8: sub             SP, SP, #0x10
    // 0x9d87ac: SetupParameters(__NewHomePageState&FeatureBaseState&QrLauncherMixin this /* r1 => r0, fp-0x8 */)
    //     0x9d87ac: mov             x0, x1
    //     0x9d87b0: stur            x1, [fp, #-8]
    // 0x9d87b4: CheckStackOverflow
    //     0x9d87b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d87b8: cmp             SP, x16
    //     0x9d87bc: b.ls            #0x9d883c
    // 0x9d87c0: mov             x1, x0
    // 0x9d87c4: r0 = setFeatureType()
    //     0x9d87c4: bl              #0x9d8844  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::setFeatureType
    // 0x9d87c8: ldur            x1, [fp, #-8]
    // 0x9d87cc: r0 = _NativeScene._()
    //     0x9d87cc: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9d87d0: r0 = BackgroundPageInteractionUpdatedState()
    //     0x9d87d0: bl              #0x9d4024  ; AllocateBackgroundPageInteractionUpdatedStateStub -> BackgroundPageInteractionUpdatedState (size=0x10)
    // 0x9d87d4: mov             x2, x0
    // 0x9d87d8: r0 = false
    //     0x9d87d8: add             x0, NULL, #0x30  ; false
    // 0x9d87dc: stur            x2, [fp, #-0x10]
    // 0x9d87e0: StoreField: r2->field_7 = r0
    //     0x9d87e0: stur            x0, [x2, #7]
    // 0x9d87e4: r1 = <QrMixinState, QrMixinEvent, QrMixinState>
    //     0x9d87e4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62da0] TypeArguments: <QrMixinState, QrMixinEvent, QrMixinState>
    //     0x9d87e8: ldr             x1, [x1, #0xda0]
    // 0x9d87ec: r0 = QrMixinBloc()
    //     0x9d87ec: bl              #0x9d4018  ; AllocateQrMixinBlocStub -> QrMixinBloc (size=0x50)
    // 0x9d87f0: mov             x1, x0
    // 0x9d87f4: ldur            x2, [fp, #-0x10]
    // 0x9d87f8: stur            x0, [fp, #-0x10]
    // 0x9d87fc: r0 = Bloc()
    //     0x9d87fc: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9d8800: ldur            x1, [fp, #-0x10]
    // 0x9d8804: r0 = _registerEvents()
    //     0x9d8804: bl              #0x9d3f4c  ; [package:bkash_next/ui/shared/qr_mixin/qr_mixin_bloc.dart] QrMixinBloc::_registerEvents
    // 0x9d8808: ldur            x0, [fp, #-0x10]
    // 0x9d880c: ldur            x1, [fp, #-8]
    // 0x9d8810: stur            x0, [x1, #0x27]
    // 0x9d8814: ldurb           w16, [x1, #-1]
    // 0x9d8818: ldurb           w17, [x0, #-1]
    // 0x9d881c: and             x16, x17, x16, lsr #2
    // 0x9d8820: tst             x16, HEAP, lsr #32
    // 0x9d8824: b.eq            #0x9d882c
    // 0x9d8828: r0 = WriteBarrierWrappers()
    //     0x9d8828: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d882c: r0 = Null
    //     0x9d882c: mov             x0, NULL
    // 0x9d8830: LeaveFrame
    //     0x9d8830: mov             SP, fp
    //     0x9d8834: ldp             fp, lr, [SP], #0x10
    // 0x9d8838: ret
    //     0x9d8838: ret             
    // 0x9d883c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d883c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8840: b               #0x9d87c0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc88740, size: 0x50
    // 0xc88740: EnterFrame
    //     0xc88740: stp             fp, lr, [SP, #-0x10]!
    //     0xc88744: mov             fp, SP
    // 0xc88748: CheckStackOverflow
    //     0xc88748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8874c: cmp             SP, x16
    //     0xc88750: b.ls            #0xc8877c
    // 0xc88754: LoadField: r0 = r1->field_27
    //     0xc88754: ldur            x0, [x1, #0x27]
    // 0xc88758: r16 = Sentinel
    //     0xc88758: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8875c: cmp             x0, x16
    // 0xc88760: b.eq            #0xc88784
    // 0xc88764: mov             x1, x0
    // 0xc88768: r0 = close()
    //     0xc88768: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8876c: r0 = Null
    //     0xc8876c: mov             x0, NULL
    // 0xc88770: LeaveFrame
    //     0xc88770: mov             SP, fp
    //     0xc88774: ldp             fp, lr, [SP], #0x10
    // 0xc88778: ret
    //     0xc88778: ret             
    // 0xc8877c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8877c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88780: b               #0xc88754
    // 0xc88784: r9 = qrMixinBloc
    //     0xc88784: add             x9, PP, #0x97, lsl #12  ; [pp+0x97848] Field <__NewHomePageState&FeatureBaseState&QrLauncherMixin@2978062979.qrMixinBloc>: late (offset: 0x28)
    //     0xc88788: ldr             x9, [x9, #0x848]
    // 0xc8878c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8878c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6567, size: 0xa0, field offset: 0x30
class _NewHomePageState extends __NewHomePageState&FeatureBaseState&QrLauncherMixin {

  late BaseFeatureForHomeBloc _baseFeatureForHomeBloc; // offset: 0x38
  late AppStateBloc _appStateBloc; // offset: 0x30
  late NewHomePageBloc _newHomePageBloc; // offset: 0x40
  late QrCodeBloc _qrCodeBloc; // offset: 0x68
  late StreamSubscription<FeatureAccessAgreementState> _featureAccessAgreementStateListener; // offset: 0x88
  late QrLauncher _globalQrLauncher; // offset: 0x48

  _ body(/* No info */) {
    // ** addr: 0x4c8b94, size: 0x1cc
    // 0x4c8b94: EnterFrame
    //     0x4c8b94: stp             fp, lr, [SP, #-0x10]!
    //     0x4c8b98: mov             fp, SP
    // 0x4c8b9c: AllocStack(0x20)
    //     0x4c8b9c: sub             SP, SP, #0x20
    // 0x4c8ba0: SetupParameters(_NewHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x4c8ba0: stur            x1, [fp, #-8]
    // 0x4c8ba4: CheckStackOverflow
    //     0x4c8ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c8ba8: cmp             SP, x16
    //     0x4c8bac: b.ls            #0x4c8d48
    // 0x4c8bb0: r1 = 1
    //     0x4c8bb0: movz            x1, #0x1
    // 0x4c8bb4: r0 = AllocateContext()
    //     0x4c8bb4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4c8bb8: mov             x2, x0
    // 0x4c8bbc: ldur            x0, [fp, #-8]
    // 0x4c8bc0: stur            x2, [fp, #-0x10]
    // 0x4c8bc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4c8bc4: stur            x0, [x2, #0x17]
    // 0x4c8bc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c8bc8: ldur            x1, [x0, #0x17]
    // 0x4c8bcc: cmp             x1, NULL
    // 0x4c8bd0: b.eq            #0x4c8d50
    // 0x4c8bd4: r0 = settingsOf()
    //     0x4c8bd4: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4c8bd8: cmp             x0, NULL
    // 0x4c8bdc: b.ne            #0x4c8be8
    // 0x4c8be0: r3 = Null
    //     0x4c8be0: mov             x3, NULL
    // 0x4c8be4: b               #0x4c8bf0
    // 0x4c8be8: LoadField: r1 = r0->field_f
    //     0x4c8be8: ldur            x1, [x0, #0xf]
    // 0x4c8bec: mov             x3, x1
    // 0x4c8bf0: mov             x0, x3
    // 0x4c8bf4: stur            x3, [fp, #-0x18]
    // 0x4c8bf8: r2 = Null
    //     0x4c8bf8: mov             x2, NULL
    // 0x4c8bfc: r1 = Null
    //     0x4c8bfc: mov             x1, NULL
    // 0x4c8c00: r4 = 60
    //     0x4c8c00: movz            x4, #0x3c
    // 0x4c8c04: tbz             w0, #0, #0x4c8c10
    // 0x4c8c08: r4 = LoadClassIdInstr(r0)
    //     0x4c8c08: ldur            x4, [x0, #-1]
    //     0x4c8c0c: ubfx            x4, x4, #0xc, #0x14
    // 0x4c8c10: r17 = 10692
    //     0x4c8c10: movz            x17, #0x29c4
    // 0x4c8c14: cmp             x4, x17
    // 0x4c8c18: b.eq            #0x4c8c30
    // 0x4c8c1c: r8 = HomePageRouteArguments?
    //     0x4c8c1c: add             x8, PP, #0x97, lsl #12  ; [pp+0x97860] Type: HomePageRouteArguments?
    //     0x4c8c20: ldr             x8, [x8, #0x860]
    // 0x4c8c24: r3 = Null
    //     0x4c8c24: add             x3, PP, #0x97, lsl #12  ; [pp+0x97868] Null
    //     0x4c8c28: ldr             x3, [x3, #0x868]
    // 0x4c8c2c: r0 = DefaultNullableTypeTest()
    //     0x4c8c2c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4c8c30: ldur            x0, [fp, #-0x18]
    // 0x4c8c34: cmp             x0, NULL
    // 0x4c8c38: b.eq            #0x4c8ca8
    // 0x4c8c3c: ldur            x2, [fp, #-8]
    // 0x4c8c40: LoadField: r1 = r2->field_5f
    //     0x4c8c40: ldur            x1, [x2, #0x5f]
    // 0x4c8c44: tbz             w1, #4, #0x4c8c9c
    // 0x4c8c48: LoadField: r1 = r0->field_7
    //     0x4c8c48: ldur            x1, [x0, #7]
    // 0x4c8c4c: r0 = getTabIndex()
    //     0x4c8c4c: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x4c8c50: tbnz            x0, #0x3f, #0x4c8c5c
    // 0x4c8c54: mov             x2, x0
    // 0x4c8c58: b               #0x4c8c64
    // 0x4c8c5c: r0 = bottomNavBarHomeTabIndex()
    //     0x4c8c5c: bl              #0x4c8d60  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::bottomNavBarHomeTabIndex
    // 0x4c8c60: mov             x2, x0
    // 0x4c8c64: ldur            x1, [fp, #-8]
    // 0x4c8c68: ldur            x0, [fp, #-0x18]
    // 0x4c8c6c: StoreField: r1->field_4f = r2
    //     0x4c8c6c: stur            x2, [x1, #0x4f]
    // 0x4c8c70: LoadField: r2 = r0->field_f
    //     0x4c8c70: ldur            x2, [x0, #0xf]
    // 0x4c8c74: cmp             x2, NULL
    // 0x4c8c78: b.ne            #0x4c8c84
    // 0x4c8c7c: r2 = 1
    //     0x4c8c7c: movz            x2, #0x1
    // 0x4c8c80: b               #0x4c8c8c
    // 0x4c8c84: asr             x0, x2, #1
    // 0x4c8c88: mov             x2, x0
    // 0x4c8c8c: r0 = true
    //     0x4c8c8c: add             x0, NULL, #0x20  ; true
    // 0x4c8c90: StoreField: r1->field_57 = r2
    //     0x4c8c90: stur            x2, [x1, #0x57]
    // 0x4c8c94: StoreField: r1->field_5f = r0
    //     0x4c8c94: stur            x0, [x1, #0x5f]
    // 0x4c8c98: b               #0x4c8cb0
    // 0x4c8c9c: mov             x1, x2
    // 0x4c8ca0: r0 = true
    //     0x4c8ca0: add             x0, NULL, #0x20  ; true
    // 0x4c8ca4: b               #0x4c8cb0
    // 0x4c8ca8: ldur            x1, [fp, #-8]
    // 0x4c8cac: r0 = true
    //     0x4c8cac: add             x0, NULL, #0x20  ; true
    // 0x4c8cb0: LoadField: r3 = r1->field_37
    //     0x4c8cb0: ldur            x3, [x1, #0x37]
    // 0x4c8cb4: r16 = Sentinel
    //     0x4c8cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c8cb8: cmp             x3, x16
    // 0x4c8cbc: b.eq            #0x4c8d54
    // 0x4c8cc0: ldur            x2, [fp, #-0x10]
    // 0x4c8cc4: stur            x3, [fp, #-0x18]
    // 0x4c8cc8: r1 = Function '<anonymous closure>':.
    //     0x4c8cc8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97878] AnonymousClosure: (0x4c915c), in [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::body (0x4c8b94)
    //     0x4c8ccc: ldr             x1, [x1, #0x878]
    // 0x4c8cd0: r0 = AllocateClosure()
    //     0x4c8cd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c8cd4: r1 = <BaseFeatureForHomeBloc, BaseFeatureForHomeState>
    //     0x4c8cd4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97880] TypeArguments: <BaseFeatureForHomeBloc, BaseFeatureForHomeState>
    //     0x4c8cd8: ldr             x1, [x1, #0x880]
    // 0x4c8cdc: stur            x0, [fp, #-8]
    // 0x4c8ce0: r0 = BlocBuilder()
    //     0x4c8ce0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x4c8ce4: mov             x3, x0
    // 0x4c8ce8: ldur            x0, [fp, #-8]
    // 0x4c8cec: stur            x3, [fp, #-0x20]
    // 0x4c8cf0: StoreField: r3->field_27 = r0
    //     0x4c8cf0: stur            x0, [x3, #0x27]
    // 0x4c8cf4: ldur            x0, [fp, #-0x18]
    // 0x4c8cf8: ArrayStore: r3[0] = r0  ; List_8
    //     0x4c8cf8: stur            x0, [x3, #0x17]
    // 0x4c8cfc: ldur            x2, [fp, #-0x10]
    // 0x4c8d00: r1 = Function '<anonymous closure>':.
    //     0x4c8d00: add             x1, PP, #0x97, lsl #12  ; [pp+0x97888] AnonymousClosure: (0x4c905c), in [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::body (0x4c8b94)
    //     0x4c8d04: ldr             x1, [x1, #0x888]
    // 0x4c8d08: r0 = AllocateClosure()
    //     0x4c8d08: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c8d0c: mov             x1, x0
    // 0x4c8d10: ldur            x0, [fp, #-0x20]
    // 0x4c8d14: StoreField: r0->field_1f = r1
    //     0x4c8d14: stur            x1, [x0, #0x1f]
    // 0x4c8d18: r1 = <BaseFeatureForHomeBloc>
    //     0x4c8d18: add             x1, PP, #0x97, lsl #12  ; [pp+0x97890] TypeArguments: <BaseFeatureForHomeBloc>
    //     0x4c8d1c: ldr             x1, [x1, #0x890]
    // 0x4c8d20: r0 = BlocProvider()
    //     0x4c8d20: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4c8d24: ldur            x1, [fp, #-0x18]
    // 0x4c8d28: StoreField: r0->field_2f = r1
    //     0x4c8d28: stur            x1, [x0, #0x2f]
    // 0x4c8d2c: r1 = true
    //     0x4c8d2c: add             x1, NULL, #0x20  ; true
    // 0x4c8d30: StoreField: r0->field_1f = r1
    //     0x4c8d30: stur            x1, [x0, #0x1f]
    // 0x4c8d34: ldur            x1, [fp, #-0x20]
    // 0x4c8d38: StoreField: r0->field_f = r1
    //     0x4c8d38: stur            x1, [x0, #0xf]
    // 0x4c8d3c: LeaveFrame
    //     0x4c8d3c: mov             SP, fp
    //     0x4c8d40: ldp             fp, lr, [SP], #0x10
    // 0x4c8d44: ret
    //     0x4c8d44: ret             
    // 0x4c8d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c8d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c8d4c: b               #0x4c8bb0
    // 0x4c8d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c8d50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c8d54: r9 = _baseFeatureForHomeBloc
    //     0x4c8d54: add             x9, PP, #0x97, lsl #12  ; [pp+0x97898] Field <_NewHomePageState@2978062979._baseFeatureForHomeBloc@2978062979>: late (offset: 0x38)
    //     0x4c8d58: ldr             x9, [x9, #0x898]
    // 0x4c8d5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c8d5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x4c905c, size: 0xcc
    // 0x4c905c: EnterFrame
    //     0x4c905c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9060: mov             fp, SP
    // 0x4c9064: AllocStack(0x10)
    //     0x4c9064: sub             SP, SP, #0x10
    // 0x4c9068: ldr             x0, [fp, #0x20]
    // 0x4c906c: LoadField: r1 = r0->field_27
    //     0x4c906c: ldur            x1, [x0, #0x27]
    // 0x4c9070: stur            x1, [fp, #-0x10]
    // 0x4c9074: CheckStackOverflow
    //     0x4c9074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c9078: cmp             SP, x16
    //     0x4c907c: b.ls            #0x4c9114
    // 0x4c9080: ldr             x0, [fp, #0x10]
    // 0x4c9084: r2 = 60
    //     0x4c9084: movz            x2, #0x3c
    // 0x4c9088: tbz             w0, #0, #0x4c9094
    // 0x4c908c: r2 = LoadClassIdInstr(r0)
    //     0x4c908c: ldur            x2, [x0, #-1]
    //     0x4c9090: ubfx            x2, x2, #0xc, #0x14
    // 0x4c9094: r17 = 15544
    //     0x4c9094: movz            x17, #0x3cb8
    // 0x4c9098: cmp             x2, x17
    // 0x4c909c: b.ne            #0x4c9100
    // 0x4c90a0: LoadField: r2 = r0->field_7
    //     0x4c90a0: ldur            x2, [x0, #7]
    // 0x4c90a4: stur            x2, [fp, #-8]
    // 0x4c90a8: r0 = bottomNavBarQrScannerTabIndex()
    //     0x4c90a8: bl              #0x4c9128  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::bottomNavBarQrScannerTabIndex
    // 0x4c90ac: mov             x1, x0
    // 0x4c90b0: ldur            x0, [fp, #-8]
    // 0x4c90b4: cmp             x0, x1
    // 0x4c90b8: b.ne            #0x4c9100
    // 0x4c90bc: ldur            x0, [fp, #-0x10]
    // 0x4c90c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c90c0: ldur            x1, [x0, #0x17]
    // 0x4c90c4: LoadField: r0 = r1->field_2f
    //     0x4c90c4: ldur            x0, [x1, #0x2f]
    // 0x4c90c8: r16 = Sentinel
    //     0x4c90c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c90cc: cmp             x0, x16
    // 0x4c90d0: b.eq            #0x4c911c
    // 0x4c90d4: LoadField: r1 = r0->field_4f
    //     0x4c90d4: ldur            x1, [x0, #0x4f]
    // 0x4c90d8: cmp             x1, NULL
    // 0x4c90dc: b.ne            #0x4c90e4
    // 0x4c90e0: LoadField: r1 = r0->field_1f
    //     0x4c90e0: ldur            x1, [x0, #0x1f]
    // 0x4c90e4: r0 = LoadClassIdInstr(r1)
    //     0x4c90e4: ldur            x0, [x1, #-1]
    //     0x4c90e8: ubfx            x0, x0, #0xc, #0x14
    // 0x4c90ec: mov             lr, x0
    // 0x4c90f0: ldr             lr, [x21, lr, lsl #3]
    // 0x4c90f4: blr             lr
    // 0x4c90f8: LoadField: r1 = r0->field_1f
    //     0x4c90f8: ldur            x1, [x0, #0x1f]
    // 0x4c90fc: b               #0x4c9104
    // 0x4c9100: r1 = false
    //     0x4c9100: add             x1, NULL, #0x30  ; false
    // 0x4c9104: eor             x0, x1, #0x10
    // 0x4c9108: LeaveFrame
    //     0x4c9108: mov             SP, fp
    //     0x4c910c: ldp             fp, lr, [SP], #0x10
    // 0x4c9110: ret
    //     0x4c9110: ret             
    // 0x4c9114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c9114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c9118: b               #0x4c9080
    // 0x4c911c: r9 = _appStateBloc
    //     0x4c911c: add             x9, PP, #0x97, lsl #12  ; [pp+0x978a0] Field <_NewHomePageState@2978062979._appStateBloc@2978062979>: late (offset: 0x30)
    //     0x4c9120: ldr             x9, [x9, #0x8a0]
    // 0x4c9124: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c9124: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] BaseFeatureLayoutForHome <anonymous closure>(dynamic, BuildContext, BaseFeatureForHomeState) {
    // ** addr: 0x4c915c, size: 0xc0
    // 0x4c915c: EnterFrame
    //     0x4c915c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9160: mov             fp, SP
    // 0x4c9164: AllocStack(0x18)
    //     0x4c9164: sub             SP, SP, #0x18
    // 0x4c9168: ldr             x0, [fp, #0x20]
    // 0x4c916c: LoadField: r1 = r0->field_27
    //     0x4c916c: ldur            x1, [x0, #0x27]
    // 0x4c9170: stur            x1, [fp, #-0x10]
    // 0x4c9174: CheckStackOverflow
    //     0x4c9174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c9178: cmp             SP, x16
    //     0x4c917c: b.ls            #0x4c9214
    // 0x4c9180: ldr             x0, [fp, #0x10]
    // 0x4c9184: r2 = LoadClassIdInstr(r0)
    //     0x4c9184: ldur            x2, [x0, #-1]
    //     0x4c9188: ubfx            x2, x2, #0xc, #0x14
    // 0x4c918c: r17 = 15544
    //     0x4c918c: movz            x17, #0x3cb8
    // 0x4c9190: cmp             x2, x17
    // 0x4c9194: b.ne            #0x4c91cc
    // 0x4c9198: LoadField: r2 = r0->field_7
    //     0x4c9198: ldur            x2, [x0, #7]
    // 0x4c919c: stur            x2, [fp, #-8]
    // 0x4c91a0: r0 = bottomNavBarInboxTabIndex()
    //     0x4c91a0: bl              #0x4c9774  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::bottomNavBarInboxTabIndex
    // 0x4c91a4: mov             x1, x0
    // 0x4c91a8: ldur            x0, [fp, #-8]
    // 0x4c91ac: cmp             x0, x1
    // 0x4c91b0: b.ne            #0x4c91c4
    // 0x4c91b4: ldur            x0, [fp, #-0x10]
    // 0x4c91b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c91b8: ldur            x1, [x0, #0x17]
    // 0x4c91bc: StoreField: r1->field_57 = rZR
    //     0x4c91bc: stur            xzr, [x1, #0x57]
    // 0x4c91c0: b               #0x4c91d0
    // 0x4c91c4: ldur            x0, [fp, #-0x10]
    // 0x4c91c8: b               #0x4c91d0
    // 0x4c91cc: mov             x0, x1
    // 0x4c91d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c91d0: ldur            x1, [x0, #0x17]
    // 0x4c91d4: LoadField: r2 = r1->field_57
    //     0x4c91d4: ldur            x2, [x1, #0x57]
    // 0x4c91d8: r0 = setHomePageChild()
    //     0x4c91d8: bl              #0x4c924c  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::setHomePageChild
    // 0x4c91dc: mov             x1, x0
    // 0x4c91e0: ldur            x0, [fp, #-0x10]
    // 0x4c91e4: stur            x1, [fp, #-0x18]
    // 0x4c91e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c91e8: ldur            x2, [x0, #0x17]
    // 0x4c91ec: LoadField: r0 = r2->field_4f
    //     0x4c91ec: ldur            x0, [x2, #0x4f]
    // 0x4c91f0: stur            x0, [fp, #-8]
    // 0x4c91f4: r0 = BaseFeatureLayoutForHome()
    //     0x4c91f4: bl              #0x4c921c  ; AllocateBaseFeatureLayoutForHomeStub -> BaseFeatureLayoutForHome (size=0x20)
    // 0x4c91f8: ldur            x1, [fp, #-0x18]
    // 0x4c91fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c91fc: stur            x1, [x0, #0x17]
    // 0x4c9200: ldur            x1, [fp, #-8]
    // 0x4c9204: StoreField: r0->field_f = r1
    //     0x4c9204: stur            x1, [x0, #0xf]
    // 0x4c9208: LeaveFrame
    //     0x4c9208: mov             SP, fp
    //     0x4c920c: ldp             fp, lr, [SP], #0x10
    // 0x4c9210: ret
    //     0x4c9210: ret             
    // 0x4c9214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c9214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c9218: b               #0x4c9180
  }
  _ setHomePageChild(/* No info */) {
    // ** addr: 0x4c924c, size: 0x46c
    // 0x4c924c: EnterFrame
    //     0x4c924c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9250: mov             fp, SP
    // 0x4c9254: AllocStack(0x40)
    //     0x4c9254: sub             SP, SP, #0x40
    // 0x4c9258: SetupParameters(_NewHomePageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4c9258: mov             x3, x1
    //     0x4c925c: mov             x0, x2
    //     0x4c9260: stur            x1, [fp, #-8]
    //     0x4c9264: stur            x2, [fp, #-0x10]
    // 0x4c9268: CheckStackOverflow
    //     0x4c9268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c926c: cmp             SP, x16
    //     0x4c9270: b.ls            #0x4c969c
    // 0x4c9274: r1 = <Widget>
    //     0x4c9274: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4c9278: r2 = 0
    //     0x4c9278: movz            x2, #0
    // 0x4c927c: r0 = _GrowableList()
    //     0x4c927c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4c9280: stur            x0, [fp, #-0x18]
    // 0x4c9284: r0 = orderedTabs()
    //     0x4c9284: bl              #0x4c8e20  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::orderedTabs
    // 0x4c9288: stur            x0, [fp, #-0x38]
    // 0x4c928c: LoadField: r1 = r0->field_f
    //     0x4c928c: ldur            x1, [x0, #0xf]
    // 0x4c9290: asr             x2, x1, #1
    // 0x4c9294: stur            x2, [fp, #-0x30]
    // 0x4c9298: ldur            x1, [fp, #-0x18]
    // 0x4c929c: r5 = 0
    //     0x4c929c: movz            x5, #0
    // 0x4c92a0: ldur            x4, [fp, #-8]
    // 0x4c92a4: ldur            x3, [fp, #-0x10]
    // 0x4c92a8: CheckStackOverflow
    //     0x4c92a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c92ac: cmp             SP, x16
    //     0x4c92b0: b.ls            #0x4c96a4
    // 0x4c92b4: LoadField: r6 = r0->field_f
    //     0x4c92b4: ldur            x6, [x0, #0xf]
    // 0x4c92b8: asr             x7, x6, #1
    // 0x4c92bc: cmp             x2, x7
    // 0x4c92c0: b.ne            #0x4c9680
    // 0x4c92c4: cmp             x5, x7
    // 0x4c92c8: b.ge            #0x4c966c
    // 0x4c92cc: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x4c92cc: ldur            x6, [x0, #0x17]
    // 0x4c92d0: ArrayLoad: r7 = r6[r5]  ; List_8
    //     0x4c92d0: add             x16, x6, x5, lsl #3
    //     0x4c92d4: ldur            x7, [x16, #0x17]
    // 0x4c92d8: add             x6, x5, #1
    // 0x4c92dc: stur            x6, [fp, #-0x28]
    // 0x4c92e0: LoadField: r5 = r7->field_7
    //     0x4c92e0: ldur            x5, [x7, #7]
    // 0x4c92e4: cmp             x5, #1
    // 0x4c92e8: b.gt            #0x4c945c
    // 0x4c92ec: cmp             x5, #0
    // 0x4c92f0: b.gt            #0x4c93cc
    // 0x4c92f4: LoadField: r7 = r4->field_8f
    //     0x4c92f4: ldur            x7, [x4, #0x8f]
    // 0x4c92f8: cmp             x7, NULL
    // 0x4c92fc: b.ne            #0x4c932c
    // 0x4c9300: LoadField: r5 = r4->field_3f
    //     0x4c9300: ldur            x5, [x4, #0x3f]
    // 0x4c9304: r16 = Sentinel
    //     0x4c9304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c9308: cmp             x5, x16
    // 0x4c930c: b.eq            #0x4c96ac
    // 0x4c9310: stur            x5, [fp, #-0x20]
    // 0x4c9314: r0 = LoggedInHomePage()
    //     0x4c9314: bl              #0x4c96f4  ; AllocateLoggedInHomePageStub -> LoggedInHomePage (size=0x18)
    // 0x4c9318: mov             x1, x0
    // 0x4c931c: ldur            x0, [fp, #-0x20]
    // 0x4c9320: StoreField: r1->field_f = r0
    //     0x4c9320: stur            x0, [x1, #0xf]
    // 0x4c9324: mov             x4, x1
    // 0x4c9328: b               #0x4c9330
    // 0x4c932c: mov             x4, x7
    // 0x4c9330: ldur            x3, [fp, #-8]
    // 0x4c9334: ldur            x2, [fp, #-0x18]
    // 0x4c9338: mov             x0, x4
    // 0x4c933c: stur            x4, [fp, #-0x20]
    // 0x4c9340: stur            x0, [x3, #0x8f]
    // 0x4c9344: ldurb           w16, [x3, #-1]
    // 0x4c9348: ldurb           w17, [x0, #-1]
    // 0x4c934c: and             x16, x17, x16, lsr #2
    // 0x4c9350: tst             x16, HEAP, lsr #32
    // 0x4c9354: b.eq            #0x4c935c
    // 0x4c9358: r0 = WriteBarrierWrappers()
    //     0x4c9358: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4c935c: LoadField: r0 = r2->field_f
    //     0x4c935c: ldur            x0, [x2, #0xf]
    // 0x4c9360: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4c9360: ldur            x1, [x2, #0x17]
    // 0x4c9364: LoadField: r5 = r1->field_f
    //     0x4c9364: ldur            x5, [x1, #0xf]
    // 0x4c9368: asr             x6, x0, #1
    // 0x4c936c: stur            x6, [fp, #-0x40]
    // 0x4c9370: asr             x0, x5, #1
    // 0x4c9374: cmp             x6, x0
    // 0x4c9378: b.ne            #0x4c9384
    // 0x4c937c: mov             x1, x2
    // 0x4c9380: r0 = _growToNextCapacity()
    //     0x4c9380: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4c9384: ldur            x2, [fp, #-0x18]
    // 0x4c9388: ldur            x3, [fp, #-0x40]
    // 0x4c938c: add             x0, x3, #1
    // 0x4c9390: lsl             x1, x0, #1
    // 0x4c9394: StoreField: r2->field_f = r1
    //     0x4c9394: stur            x1, [x2, #0xf]
    // 0x4c9398: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4c9398: ldur            x1, [x2, #0x17]
    // 0x4c939c: ldur            x0, [fp, #-0x20]
    // 0x4c93a0: add             x25, x1, x3, lsl #3
    // 0x4c93a4: add             x25, x25, #0x17
    // 0x4c93a8: str             x0, [x25]
    // 0x4c93ac: tbz             w0, #0, #0x4c93c8
    // 0x4c93b0: ldurb           w16, [x1, #-1]
    // 0x4c93b4: ldurb           w17, [x0, #-1]
    // 0x4c93b8: and             x16, x17, x16, lsr #2
    // 0x4c93bc: tst             x16, HEAP, lsr #32
    // 0x4c93c0: b.eq            #0x4c93c8
    // 0x4c93c4: r0 = ArrayWriteBarrier()
    //     0x4c93c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4c93c8: b               #0x4c9658
    // 0x4c93cc: mov             x2, x1
    // 0x4c93d0: r0 = Container()
    //     0x4c93d0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4c93d4: mov             x2, x0
    // 0x4c93d8: r0 = Instance_Clip
    //     0x4c93d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4c93dc: ldr             x0, [x0, #0x480]
    // 0x4c93e0: stur            x2, [fp, #-0x20]
    // 0x4c93e4: StoreField: r2->field_5f = r0
    //     0x4c93e4: stur            x0, [x2, #0x5f]
    // 0x4c93e8: ldur            x3, [fp, #-0x18]
    // 0x4c93ec: LoadField: r1 = r3->field_f
    //     0x4c93ec: ldur            x1, [x3, #0xf]
    // 0x4c93f0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x4c93f0: ldur            x4, [x3, #0x17]
    // 0x4c93f4: LoadField: r5 = r4->field_f
    //     0x4c93f4: ldur            x5, [x4, #0xf]
    // 0x4c93f8: asr             x4, x1, #1
    // 0x4c93fc: stur            x4, [fp, #-0x40]
    // 0x4c9400: asr             x1, x5, #1
    // 0x4c9404: cmp             x4, x1
    // 0x4c9408: b.ne            #0x4c9414
    // 0x4c940c: mov             x1, x3
    // 0x4c9410: r0 = _growToNextCapacity()
    //     0x4c9410: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4c9414: ldur            x2, [fp, #-0x18]
    // 0x4c9418: ldur            x3, [fp, #-0x40]
    // 0x4c941c: add             x0, x3, #1
    // 0x4c9420: lsl             x1, x0, #1
    // 0x4c9424: StoreField: r2->field_f = r1
    //     0x4c9424: stur            x1, [x2, #0xf]
    // 0x4c9428: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4c9428: ldur            x1, [x2, #0x17]
    // 0x4c942c: ldur            x0, [fp, #-0x20]
    // 0x4c9430: add             x25, x1, x3, lsl #3
    // 0x4c9434: add             x25, x25, #0x17
    // 0x4c9438: str             x0, [x25]
    // 0x4c943c: tbz             w0, #0, #0x4c9458
    // 0x4c9440: ldurb           w16, [x1, #-1]
    // 0x4c9444: ldurb           w17, [x0, #-1]
    // 0x4c9448: and             x16, x17, x16, lsr #2
    // 0x4c944c: tst             x16, HEAP, lsr #32
    // 0x4c9450: b.eq            #0x4c9458
    // 0x4c9454: r0 = ArrayWriteBarrier()
    //     0x4c9454: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4c9458: b               #0x4c9658
    // 0x4c945c: mov             x2, x1
    // 0x4c9460: cmp             x5, #2
    // 0x4c9464: b.gt            #0x4c9548
    // 0x4c9468: ldur            x0, [fp, #-8]
    // 0x4c946c: LoadField: r3 = r0->field_4f
    //     0x4c946c: ldur            x3, [x0, #0x4f]
    // 0x4c9470: stur            x3, [fp, #-0x40]
    // 0x4c9474: r1 = Instance_HomePageNavBarItem
    //     0x4c9474: add             x1, PP, #0x64, lsl #12  ; [pp+0x649b0] Obj!HomePageNavBarItem@14515391
    //     0x4c9478: ldr             x1, [x1, #0x9b0]
    // 0x4c947c: r0 = getTabIndex()
    //     0x4c947c: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x4c9480: mov             x1, x0
    // 0x4c9484: ldur            x0, [fp, #-0x40]
    // 0x4c9488: cmp             x0, x1
    // 0x4c948c: b.ne            #0x4c94b4
    // 0x4c9490: ldur            x0, [fp, #-0x10]
    // 0x4c9494: r0 = NotificationHomeBody()
    //     0x4c9494: bl              #0x4c96e8  ; AllocateNotificationHomeBodyStub -> NotificationHomeBody (size=0x18)
    // 0x4c9498: mov             x1, x0
    // 0x4c949c: ldur            x0, [fp, #-0x10]
    // 0x4c94a0: StoreField: r1->field_f = r0
    //     0x4c94a0: stur            x0, [x1, #0xf]
    // 0x4c94a4: mov             x3, x1
    // 0x4c94a8: r0 = Instance_Clip
    //     0x4c94a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4c94ac: ldr             x0, [x0, #0x480]
    // 0x4c94b0: b               #0x4c94d0
    // 0x4c94b4: ldur            x0, [fp, #-0x10]
    // 0x4c94b8: r0 = Container()
    //     0x4c94b8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4c94bc: mov             x1, x0
    // 0x4c94c0: r0 = Instance_Clip
    //     0x4c94c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4c94c4: ldr             x0, [x0, #0x480]
    // 0x4c94c8: StoreField: r1->field_5f = r0
    //     0x4c94c8: stur            x0, [x1, #0x5f]
    // 0x4c94cc: mov             x3, x1
    // 0x4c94d0: ldur            x2, [fp, #-0x18]
    // 0x4c94d4: stur            x3, [fp, #-0x20]
    // 0x4c94d8: LoadField: r1 = r2->field_f
    //     0x4c94d8: ldur            x1, [x2, #0xf]
    // 0x4c94dc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x4c94dc: ldur            x4, [x2, #0x17]
    // 0x4c94e0: LoadField: r5 = r4->field_f
    //     0x4c94e0: ldur            x5, [x4, #0xf]
    // 0x4c94e4: asr             x4, x1, #1
    // 0x4c94e8: stur            x4, [fp, #-0x40]
    // 0x4c94ec: asr             x1, x5, #1
    // 0x4c94f0: cmp             x4, x1
    // 0x4c94f4: b.ne            #0x4c9500
    // 0x4c94f8: mov             x1, x2
    // 0x4c94fc: r0 = _growToNextCapacity()
    //     0x4c94fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4c9500: ldur            x2, [fp, #-0x18]
    // 0x4c9504: ldur            x3, [fp, #-0x40]
    // 0x4c9508: add             x0, x3, #1
    // 0x4c950c: lsl             x1, x0, #1
    // 0x4c9510: StoreField: r2->field_f = r1
    //     0x4c9510: stur            x1, [x2, #0xf]
    // 0x4c9514: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4c9514: ldur            x1, [x2, #0x17]
    // 0x4c9518: ldur            x0, [fp, #-0x20]
    // 0x4c951c: add             x25, x1, x3, lsl #3
    // 0x4c9520: add             x25, x25, #0x17
    // 0x4c9524: str             x0, [x25]
    // 0x4c9528: tbz             w0, #0, #0x4c9544
    // 0x4c952c: ldurb           w16, [x1, #-1]
    // 0x4c9530: ldurb           w17, [x0, #-1]
    // 0x4c9534: and             x16, x17, x16, lsr #2
    // 0x4c9538: tst             x16, HEAP, lsr #32
    // 0x4c953c: b.eq            #0x4c9544
    // 0x4c9540: r0 = ArrayWriteBarrier()
    //     0x4c9540: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4c9544: b               #0x4c9658
    // 0x4c9548: ldur            x0, [fp, #-8]
    // 0x4c954c: LoadField: r3 = r0->field_4f
    //     0x4c954c: ldur            x3, [x0, #0x4f]
    // 0x4c9550: stur            x3, [fp, #-0x40]
    // 0x4c9554: r1 = Instance_HomePageNavBarItem
    //     0x4c9554: add             x1, PP, #0x97, lsl #12  ; [pp+0x978b0] Obj!HomePageNavBarItem@145153d1
    //     0x4c9558: ldr             x1, [x1, #0x8b0]
    // 0x4c955c: r0 = getTabIndex()
    //     0x4c955c: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x4c9560: mov             x1, x0
    // 0x4c9564: ldur            x0, [fp, #-8]
    // 0x4c9568: LoadField: r2 = r0->field_97
    //     0x4c9568: ldur            x2, [x0, #0x97]
    // 0x4c956c: cmp             x2, NULL
    // 0x4c9570: b.ne            #0x4c9590
    // 0x4c9574: ldur            x2, [fp, #-0x40]
    // 0x4c9578: cmp             x2, x1
    // 0x4c957c: b.ne            #0x4c9588
    // 0x4c9580: r0 = MyBkashTabView()
    //     0x4c9580: bl              #0x4c96b8  ; AllocateMyBkashTabViewStub -> MyBkashTabView (size=0x10)
    // 0x4c9584: b               #0x4c958c
    // 0x4c9588: r0 = Null
    //     0x4c9588: mov             x0, NULL
    // 0x4c958c: mov             x2, x0
    // 0x4c9590: ldur            x1, [fp, #-8]
    // 0x4c9594: mov             x0, x2
    // 0x4c9598: stur            x0, [x1, #0x97]
    // 0x4c959c: ldurb           w16, [x1, #-1]
    // 0x4c95a0: ldurb           w17, [x0, #-1]
    // 0x4c95a4: and             x16, x17, x16, lsr #2
    // 0x4c95a8: tst             x16, HEAP, lsr #32
    // 0x4c95ac: b.eq            #0x4c95b4
    // 0x4c95b0: r0 = WriteBarrierWrappers()
    //     0x4c95b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4c95b4: cmp             x2, NULL
    // 0x4c95b8: b.ne            #0x4c95d8
    // 0x4c95bc: r0 = Container()
    //     0x4c95bc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4c95c0: mov             x1, x0
    // 0x4c95c4: r0 = Instance_Clip
    //     0x4c95c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4c95c8: ldr             x0, [x0, #0x480]
    // 0x4c95cc: StoreField: r1->field_5f = r0
    //     0x4c95cc: stur            x0, [x1, #0x5f]
    // 0x4c95d0: mov             x3, x1
    // 0x4c95d4: b               #0x4c95e4
    // 0x4c95d8: r0 = Instance_Clip
    //     0x4c95d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4c95dc: ldr             x0, [x0, #0x480]
    // 0x4c95e0: mov             x3, x2
    // 0x4c95e4: ldur            x2, [fp, #-0x18]
    // 0x4c95e8: stur            x3, [fp, #-0x20]
    // 0x4c95ec: LoadField: r1 = r2->field_f
    //     0x4c95ec: ldur            x1, [x2, #0xf]
    // 0x4c95f0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x4c95f0: ldur            x4, [x2, #0x17]
    // 0x4c95f4: LoadField: r5 = r4->field_f
    //     0x4c95f4: ldur            x5, [x4, #0xf]
    // 0x4c95f8: asr             x4, x1, #1
    // 0x4c95fc: stur            x4, [fp, #-0x40]
    // 0x4c9600: asr             x1, x5, #1
    // 0x4c9604: cmp             x4, x1
    // 0x4c9608: b.ne            #0x4c9614
    // 0x4c960c: mov             x1, x2
    // 0x4c9610: r0 = _growToNextCapacity()
    //     0x4c9610: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4c9614: ldur            x2, [fp, #-0x18]
    // 0x4c9618: ldur            x3, [fp, #-0x40]
    // 0x4c961c: add             x0, x3, #1
    // 0x4c9620: lsl             x1, x0, #1
    // 0x4c9624: StoreField: r2->field_f = r1
    //     0x4c9624: stur            x1, [x2, #0xf]
    // 0x4c9628: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4c9628: ldur            x1, [x2, #0x17]
    // 0x4c962c: ldur            x0, [fp, #-0x20]
    // 0x4c9630: add             x25, x1, x3, lsl #3
    // 0x4c9634: add             x25, x25, #0x17
    // 0x4c9638: str             x0, [x25]
    // 0x4c963c: tbz             w0, #0, #0x4c9658
    // 0x4c9640: ldurb           w16, [x1, #-1]
    // 0x4c9644: ldurb           w17, [x0, #-1]
    // 0x4c9648: and             x16, x17, x16, lsr #2
    // 0x4c964c: tst             x16, HEAP, lsr #32
    // 0x4c9650: b.eq            #0x4c9658
    // 0x4c9654: r0 = ArrayWriteBarrier()
    //     0x4c9654: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4c9658: ldur            x5, [fp, #-0x28]
    // 0x4c965c: mov             x1, x2
    // 0x4c9660: ldur            x0, [fp, #-0x38]
    // 0x4c9664: ldur            x2, [fp, #-0x30]
    // 0x4c9668: b               #0x4c92a0
    // 0x4c966c: mov             x2, x1
    // 0x4c9670: mov             x0, x2
    // 0x4c9674: LeaveFrame
    //     0x4c9674: mov             SP, fp
    //     0x4c9678: ldp             fp, lr, [SP], #0x10
    // 0x4c967c: ret
    //     0x4c967c: ret             
    // 0x4c9680: r0 = ConcurrentModificationError()
    //     0x4c9680: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x4c9684: mov             x1, x0
    // 0x4c9688: ldur            x0, [fp, #-0x38]
    // 0x4c968c: StoreField: r1->field_f = r0
    //     0x4c968c: stur            x0, [x1, #0xf]
    // 0x4c9690: mov             x0, x1
    // 0x4c9694: r0 = Throw()
    //     0x4c9694: bl              #0x136d1ac  ; ThrowStub
    // 0x4c9698: brk             #0
    // 0x4c969c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c969c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c96a0: b               #0x4c9274
    // 0x4c96a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c96a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c96a8: b               #0x4c92b4
    // 0x4c96ac: r9 = _newHomePageBloc
    //     0x4c96ac: add             x9, PP, #0x97, lsl #12  ; [pp+0x978b8] Field <_NewHomePageState@2978062979._newHomePageBloc@2978062979>: late (offset: 0x40)
    //     0x4c96b0: ldr             x9, [x9, #0x8b8]
    // 0x4c96b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c96b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BaseFeatureForHomeState) {
    // ** addr: 0x5ceb44, size: 0x24
    // 0x5ceb44: ldr             x1, [SP]
    // 0x5ceb48: r2 = LoadClassIdInstr(r1)
    //     0x5ceb48: ldur            x2, [x1, #-1]
    //     0x5ceb4c: ubfx            x2, x2, #0xc, #0x14
    // 0x5ceb50: r17 = 15544
    //     0x5ceb50: movz            x17, #0x3cb8
    // 0x5ceb54: cmp             x2, x17
    // 0x5ceb58: r16 = true
    //     0x5ceb58: add             x16, NULL, #0x20  ; true
    // 0x5ceb5c: r17 = false
    //     0x5ceb5c: add             x17, NULL, #0x30  ; false
    // 0x5ceb60: csel            x0, x16, x17, eq
    // 0x5ceb64: ret
    //     0x5ceb64: ret             
  }
  _ _listenTabChangeEvent(/* No info */) {
    // ** addr: 0x5ceb68, size: 0x100
    // 0x5ceb68: EnterFrame
    //     0x5ceb68: stp             fp, lr, [SP, #-0x10]!
    //     0x5ceb6c: mov             fp, SP
    // 0x5ceb70: AllocStack(0x20)
    //     0x5ceb70: sub             SP, SP, #0x20
    // 0x5ceb74: SetupParameters(_NewHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x5ceb74: stur            x1, [fp, #-8]
    // 0x5ceb78: CheckStackOverflow
    //     0x5ceb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ceb7c: cmp             SP, x16
    //     0x5ceb80: b.ls            #0x5cec54
    // 0x5ceb84: r1 = 1
    //     0x5ceb84: movz            x1, #0x1
    // 0x5ceb88: r0 = AllocateContext()
    //     0x5ceb88: bl              #0x136de9c  ; AllocateContextStub
    // 0x5ceb8c: mov             x2, x0
    // 0x5ceb90: ldur            x0, [fp, #-8]
    // 0x5ceb94: stur            x2, [fp, #-0x10]
    // 0x5ceb98: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ceb98: stur            x0, [x2, #0x17]
    // 0x5ceb9c: LoadField: r1 = r0->field_37
    //     0x5ceb9c: ldur            x1, [x0, #0x37]
    // 0x5ceba0: r16 = Sentinel
    //     0x5ceba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ceba4: cmp             x1, x16
    // 0x5ceba8: b.eq            #0x5cec5c
    // 0x5cebac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5cebac: ldur            x0, [x1, #0x17]
    // 0x5cebb0: r16 = Sentinel
    //     0x5cebb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cebb4: cmp             x0, x16
    // 0x5cebb8: b.ne            #0x5cebc8
    // 0x5cebbc: r2 = _stateController
    //     0x5cebbc: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x5cebc0: ldr             x2, [x2, #0xb58]
    // 0x5cebc4: r0 = InitLateFinalInstanceField()
    //     0x5cebc4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x5cebc8: stur            x0, [fp, #-0x18]
    // 0x5cebcc: LoadField: r1 = r0->field_7
    //     0x5cebcc: ldur            x1, [x0, #7]
    // 0x5cebd0: r0 = _BroadcastStream()
    //     0x5cebd0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x5cebd4: mov             x3, x0
    // 0x5cebd8: ldur            x0, [fp, #-0x18]
    // 0x5cebdc: stur            x3, [fp, #-0x20]
    // 0x5cebe0: StoreField: r3->field_f = r0
    //     0x5cebe0: stur            x0, [x3, #0xf]
    // 0x5cebe4: r1 = Function '<anonymous closure>':.
    //     0x5cebe4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97a40] AnonymousClosure: (0x5ceb44), in [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_listenTabChangeEvent (0x5ceb68)
    //     0x5cebe8: ldr             x1, [x1, #0xa40]
    // 0x5cebec: r2 = Null
    //     0x5cebec: mov             x2, NULL
    // 0x5cebf0: r0 = AllocateClosure()
    //     0x5cebf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5cebf4: ldur            x1, [fp, #-0x20]
    // 0x5cebf8: mov             x2, x0
    // 0x5cebfc: r0 = where()
    //     0x5cebfc: bl              #0xfba28  ; [dart:async] Stream::where
    // 0x5cec00: ldur            x2, [fp, #-0x10]
    // 0x5cec04: r1 = Function '<anonymous closure>':.
    //     0x5cec04: add             x1, PP, #0x97, lsl #12  ; [pp+0x97a48] AnonymousClosure: (0x5cec68), in [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_listenTabChangeEvent (0x5ceb68)
    //     0x5cec08: ldr             x1, [x1, #0xa48]
    // 0x5cec0c: stur            x0, [fp, #-0x10]
    // 0x5cec10: r0 = AllocateClosure()
    //     0x5cec10: bl              #0x136e268  ; AllocateClosureStub
    // 0x5cec14: ldur            x1, [fp, #-0x10]
    // 0x5cec18: mov             x2, x0
    // 0x5cec1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5cec1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5cec20: r0 = listen()
    //     0x5cec20: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0x5cec24: ldur            x1, [fp, #-8]
    // 0x5cec28: stur            x0, [x1, #0x77]
    // 0x5cec2c: ldurb           w16, [x1, #-1]
    // 0x5cec30: ldurb           w17, [x0, #-1]
    // 0x5cec34: and             x16, x17, x16, lsr #2
    // 0x5cec38: tst             x16, HEAP, lsr #32
    // 0x5cec3c: b.eq            #0x5cec44
    // 0x5cec40: r0 = WriteBarrierWrappers()
    //     0x5cec40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5cec44: r0 = Null
    //     0x5cec44: mov             x0, NULL
    // 0x5cec48: LeaveFrame
    //     0x5cec48: mov             SP, fp
    //     0x5cec4c: ldp             fp, lr, [SP], #0x10
    // 0x5cec50: ret
    //     0x5cec50: ret             
    // 0x5cec54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cec54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cec58: b               #0x5ceb84
    // 0x5cec5c: r9 = _baseFeatureForHomeBloc
    //     0x5cec5c: add             x9, PP, #0x97, lsl #12  ; [pp+0x97898] Field <_NewHomePageState@2978062979._baseFeatureForHomeBloc@2978062979>: late (offset: 0x38)
    //     0x5cec60: ldr             x9, [x9, #0x898]
    // 0x5cec64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5cec64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BaseFeatureForHomeState) {
    // ** addr: 0x5cec68, size: 0x110
    // 0x5cec68: EnterFrame
    //     0x5cec68: stp             fp, lr, [SP, #-0x10]!
    //     0x5cec6c: mov             fp, SP
    // 0x5cec70: AllocStack(0x18)
    //     0x5cec70: sub             SP, SP, #0x18
    // 0x5cec74: ldr             x0, [fp, #0x18]
    // 0x5cec78: LoadField: r3 = r0->field_27
    //     0x5cec78: ldur            x3, [x0, #0x27]
    // 0x5cec7c: stur            x3, [fp, #-0x10]
    // 0x5cec80: CheckStackOverflow
    //     0x5cec80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cec84: cmp             SP, x16
    //     0x5cec88: b.ls            #0x5ced64
    // 0x5cec8c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x5cec8c: ldur            x4, [x3, #0x17]
    // 0x5cec90: ldr             x0, [fp, #0x10]
    // 0x5cec94: stur            x4, [fp, #-8]
    // 0x5cec98: r2 = Null
    //     0x5cec98: mov             x2, NULL
    // 0x5cec9c: r1 = Null
    //     0x5cec9c: mov             x1, NULL
    // 0x5ceca0: r4 = LoadClassIdInstr(r0)
    //     0x5ceca0: ldur            x4, [x0, #-1]
    //     0x5ceca4: ubfx            x4, x4, #0xc, #0x14
    // 0x5ceca8: r17 = 15544
    //     0x5ceca8: movz            x17, #0x3cb8
    // 0x5cecac: cmp             x4, x17
    // 0x5cecb0: b.eq            #0x5cecc8
    // 0x5cecb4: r8 = TabChangedState
    //     0x5cecb4: add             x8, PP, #0x97, lsl #12  ; [pp+0x97a50] Type: TabChangedState
    //     0x5cecb8: ldr             x8, [x8, #0xa50]
    // 0x5cecbc: r3 = Null
    //     0x5cecbc: add             x3, PP, #0x97, lsl #12  ; [pp+0x97a58] Null
    //     0x5cecc0: ldr             x3, [x3, #0xa58]
    // 0x5cecc4: r0 = DefaultTypeTest()
    //     0x5cecc4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5cecc8: ldr             x0, [fp, #0x10]
    // 0x5ceccc: LoadField: r2 = r0->field_7
    //     0x5ceccc: ldur            x2, [x0, #7]
    // 0x5cecd0: ldur            x0, [fp, #-8]
    // 0x5cecd4: stur            x2, [fp, #-0x18]
    // 0x5cecd8: StoreField: r0->field_4f = r2
    //     0x5cecd8: stur            x2, [x0, #0x4f]
    // 0x5cecdc: r1 = Instance_HomePageNavBarItem
    //     0x5cecdc: add             x1, PP, #0x97, lsl #12  ; [pp+0x978a8] Obj!HomePageNavBarItem@145153b1
    //     0x5cece0: ldr             x1, [x1, #0x8a8]
    // 0x5cece4: r0 = getTabIndex()
    //     0x5cece4: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x5cece8: mov             x1, x0
    // 0x5cecec: ldur            x0, [fp, #-0x18]
    // 0x5cecf0: cmp             x0, x1
    // 0x5cecf4: b.ne            #0x5ced54
    // 0x5cecf8: ldur            x2, [fp, #-0x10]
    // 0x5cecfc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5cecfc: ldur            x0, [x2, #0x17]
    // 0x5ced00: LoadField: r1 = r0->field_2f
    //     0x5ced00: ldur            x1, [x0, #0x2f]
    // 0x5ced04: r16 = Sentinel
    //     0x5ced04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ced08: cmp             x1, x16
    // 0x5ced0c: b.eq            #0x5ced6c
    // 0x5ced10: LoadField: r0 = r1->field_4f
    //     0x5ced10: ldur            x0, [x1, #0x4f]
    // 0x5ced14: cmp             x0, NULL
    // 0x5ced18: b.ne            #0x5ced28
    // 0x5ced1c: LoadField: r0 = r1->field_1f
    //     0x5ced1c: ldur            x0, [x1, #0x1f]
    // 0x5ced20: mov             x1, x0
    // 0x5ced24: b               #0x5ced2c
    // 0x5ced28: mov             x1, x0
    // 0x5ced2c: r0 = LoadClassIdInstr(r1)
    //     0x5ced2c: ldur            x0, [x1, #-1]
    //     0x5ced30: ubfx            x0, x0, #0xc, #0x14
    // 0x5ced34: mov             lr, x0
    // 0x5ced38: ldr             lr, [x21, lr, lsl #3]
    // 0x5ced3c: blr             lr
    // 0x5ced40: LoadField: r1 = r0->field_1f
    //     0x5ced40: ldur            x1, [x0, #0x1f]
    // 0x5ced44: tbnz            w1, #4, #0x5ced54
    // 0x5ced48: ldur            x0, [fp, #-0x10]
    // 0x5ced4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5ced4c: ldur            x1, [x0, #0x17]
    // 0x5ced50: r0 = _onGlobalQrButtonTap()
    //     0x5ced50: bl              #0x5ced78  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_onGlobalQrButtonTap
    // 0x5ced54: r0 = Null
    //     0x5ced54: mov             x0, NULL
    // 0x5ced58: LeaveFrame
    //     0x5ced58: mov             SP, fp
    //     0x5ced5c: ldp             fp, lr, [SP], #0x10
    // 0x5ced60: ret
    //     0x5ced60: ret             
    // 0x5ced64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ced64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ced68: b               #0x5cec8c
    // 0x5ced6c: r9 = _appStateBloc
    //     0x5ced6c: add             x9, PP, #0x97, lsl #12  ; [pp+0x978a0] Field <_NewHomePageState@2978062979._appStateBloc@2978062979>: late (offset: 0x30)
    //     0x5ced70: ldr             x9, [x9, #0x8a0]
    // 0x5ced74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5ced74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onGlobalQrButtonTap(/* No info */) async {
    // ** addr: 0x5ced78, size: 0xf8
    // 0x5ced78: EnterFrame
    //     0x5ced78: stp             fp, lr, [SP, #-0x10]!
    //     0x5ced7c: mov             fp, SP
    // 0x5ced80: AllocStack(0x20)
    //     0x5ced80: sub             SP, SP, #0x20
    // 0x5ced84: SetupParameters(_NewHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x5ced84: stur            NULL, [fp, #-8]
    //     0x5ced88: stur            x1, [fp, #-0x10]
    // 0x5ced8c: CheckStackOverflow
    //     0x5ced8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ced90: cmp             SP, x16
    //     0x5ced94: b.ls            #0x5cee50
    // 0x5ced98: InitAsync() -> Future<void?>
    //     0x5ced98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5ced9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5ceda0: ldur            x0, [fp, #-0x10]
    // 0x5ceda4: LoadField: r2 = r0->field_37
    //     0x5ceda4: ldur            x2, [x0, #0x37]
    // 0x5ceda8: r16 = Sentinel
    //     0x5ceda8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cedac: cmp             x2, x16
    // 0x5cedb0: b.eq            #0x5cee58
    // 0x5cedb4: stur            x2, [fp, #-0x18]
    // 0x5cedb8: r1 = Instance_HomePageNavBarItem
    //     0x5cedb8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f630] Obj!HomePageNavBarItem@14515371
    //     0x5cedbc: ldr             x1, [x1, #0x630]
    // 0x5cedc0: r0 = getTabIndex()
    //     0x5cedc0: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x5cedc4: stur            x0, [fp, #-0x20]
    // 0x5cedc8: r0 = ChangeTabEvent()
    //     0x5cedc8: bl              #0x5cee70  ; AllocateChangeTabEventStub -> ChangeTabEvent (size=0x20)
    // 0x5cedcc: mov             x1, x0
    // 0x5cedd0: ldur            x0, [fp, #-0x20]
    // 0x5cedd4: StoreField: r1->field_7 = r0
    //     0x5cedd4: stur            x0, [x1, #7]
    // 0x5cedd8: mov             x2, x1
    // 0x5ceddc: ldur            x1, [fp, #-0x18]
    // 0x5cede0: r0 = add()
    //     0x5cede0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5cede4: ldur            x0, [fp, #-0x10]
    // 0x5cede8: LoadField: r1 = r0->field_47
    //     0x5cede8: ldur            x1, [x0, #0x47]
    // 0x5cedec: r16 = Sentinel
    //     0x5cedec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cedf0: cmp             x1, x16
    // 0x5cedf4: b.eq            #0x5cee64
    // 0x5cedf8: r0 = checkPermissionAndLaunchQrScanner()
    //     0x5cedf8: bl              #0x4c68e8  ; [package:bkash_next/ui/shared/qr_mixin/qr_launcher.dart] QrLauncher::checkPermissionAndLaunchQrScanner
    // 0x5cedfc: mov             x1, x0
    // 0x5cee00: stur            x1, [fp, #-0x18]
    // 0x5cee04: r0 = Await()
    //     0x5cee04: bl              #0x1d044  ; AwaitStub
    // 0x5cee08: ldur            x0, [fp, #-0x10]
    // 0x5cee0c: LoadField: r2 = r0->field_37
    //     0x5cee0c: ldur            x2, [x0, #0x37]
    // 0x5cee10: stur            x2, [fp, #-0x18]
    // 0x5cee14: r1 = Instance_HomePageNavBarItem
    //     0x5cee14: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f630] Obj!HomePageNavBarItem@14515371
    //     0x5cee18: ldr             x1, [x1, #0x630]
    // 0x5cee1c: r0 = getTabIndex()
    //     0x5cee1c: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x5cee20: stur            x0, [fp, #-0x20]
    // 0x5cee24: r0 = ChangeTabEvent()
    //     0x5cee24: bl              #0x5cee70  ; AllocateChangeTabEventStub -> ChangeTabEvent (size=0x20)
    // 0x5cee28: mov             x1, x0
    // 0x5cee2c: ldur            x0, [fp, #-0x20]
    // 0x5cee30: StoreField: r1->field_7 = r0
    //     0x5cee30: stur            x0, [x1, #7]
    // 0x5cee34: r0 = true
    //     0x5cee34: add             x0, NULL, #0x20  ; true
    // 0x5cee38: StoreField: r1->field_f = r0
    //     0x5cee38: stur            x0, [x1, #0xf]
    // 0x5cee3c: mov             x2, x1
    // 0x5cee40: ldur            x1, [fp, #-0x18]
    // 0x5cee44: r0 = add()
    //     0x5cee44: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5cee48: r0 = Null
    //     0x5cee48: mov             x0, NULL
    // 0x5cee4c: r0 = ReturnAsyncNotFuture()
    //     0x5cee4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5cee50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cee50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cee54: b               #0x5ced98
    // 0x5cee58: r9 = _baseFeatureForHomeBloc
    //     0x5cee58: add             x9, PP, #0x97, lsl #12  ; [pp+0x97898] Field <_NewHomePageState@2978062979._baseFeatureForHomeBloc@2978062979>: late (offset: 0x38)
    //     0x5cee5c: ldr             x9, [x9, #0x898]
    // 0x5cee60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5cee60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5cee64: r9 = _globalQrLauncher
    //     0x5cee64: add             x9, PP, #0x97, lsl #12  ; [pp+0x97a68] Field <_NewHomePageState@2978062979._globalQrLauncher@2978062979>: late (offset: 0x48)
    //     0x5cee68: ldr             x9, [x9, #0xa68]
    // 0x5cee6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5cee6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9d446c, size: 0x3cc
    // 0x9d446c: EnterFrame
    //     0x9d446c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4470: mov             fp, SP
    // 0x9d4474: AllocStack(0x38)
    //     0x9d4474: sub             SP, SP, #0x38
    // 0x9d4478: SetupParameters(_NewHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x9d4478: stur            x1, [fp, #-8]
    // 0x9d447c: CheckStackOverflow
    //     0x9d447c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4480: cmp             SP, x16
    //     0x9d4484: b.ls            #0x9d480c
    // 0x9d4488: r1 = 1
    //     0x9d4488: movz            x1, #0x1
    // 0x9d448c: r0 = AllocateContext()
    //     0x9d448c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d4490: mov             x2, x0
    // 0x9d4494: ldur            x0, [fp, #-8]
    // 0x9d4498: stur            x2, [fp, #-0x10]
    // 0x9d449c: ArrayStore: r2[0] = r0  ; List_8
    //     0x9d449c: stur            x0, [x2, #0x17]
    // 0x9d44a0: mov             x1, x0
    // 0x9d44a4: r0 = initState()
    //     0x9d44a4: bl              #0x9d87a0  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] __NewHomePageState&FeatureBaseState&QrLauncherMixin::initState
    // 0x9d44a8: r0 = LoadStaticField(0x708)
    //     0x9d44a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9d44ac: ldr             x0, [x0, #0xe10]
    // 0x9d44b0: cmp             x0, NULL
    // 0x9d44b4: b.eq            #0x9d4814
    // 0x9d44b8: LoadField: r3 = r0->field_8f
    //     0x9d44b8: ldur            x3, [x0, #0x8f]
    // 0x9d44bc: stur            x3, [fp, #-0x20]
    // 0x9d44c0: LoadField: r0 = r3->field_7
    //     0x9d44c0: ldur            x0, [x3, #7]
    // 0x9d44c4: ldur            x2, [fp, #-0x10]
    // 0x9d44c8: stur            x0, [fp, #-0x18]
    // 0x9d44cc: r1 = Function '<anonymous closure>':.
    //     0x9d44cc: add             x1, PP, #0x97, lsl #12  ; [pp+0x978e0] AnonymousClosure: (0x9d8900), in [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::initState (0x9d446c)
    //     0x9d44d0: ldr             x1, [x1, #0x8e0]
    // 0x9d44d4: r0 = AllocateClosure()
    //     0x9d44d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d44d8: ldur            x2, [fp, #-0x18]
    // 0x9d44dc: mov             x3, x0
    // 0x9d44e0: r1 = Null
    //     0x9d44e0: mov             x1, NULL
    // 0x9d44e4: stur            x3, [fp, #-0x10]
    // 0x9d44e8: cmp             x2, NULL
    // 0x9d44ec: b.eq            #0x9d4508
    // 0x9d44f0: LoadField: r4 = r2->field_27
    //     0x9d44f0: ldur            x4, [x2, #0x27]
    // 0x9d44f4: r8 = X0
    //     0x9d44f4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x9d44f8: LoadField: r9 = r4->field_7
    //     0x9d44f8: ldur            x9, [x4, #7]
    // 0x9d44fc: r3 = Null
    //     0x9d44fc: add             x3, PP, #0x97, lsl #12  ; [pp+0x978e8] Null
    //     0x9d4500: ldr             x3, [x3, #0x8e8]
    // 0x9d4504: blr             x9
    // 0x9d4508: ldur            x0, [fp, #-0x20]
    // 0x9d450c: LoadField: r1 = r0->field_f
    //     0x9d450c: ldur            x1, [x0, #0xf]
    // 0x9d4510: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d4510: ldur            x2, [x0, #0x17]
    // 0x9d4514: LoadField: r3 = r2->field_f
    //     0x9d4514: ldur            x3, [x2, #0xf]
    // 0x9d4518: asr             x2, x1, #1
    // 0x9d451c: stur            x2, [fp, #-0x28]
    // 0x9d4520: asr             x1, x3, #1
    // 0x9d4524: cmp             x2, x1
    // 0x9d4528: b.ne            #0x9d4534
    // 0x9d452c: mov             x1, x0
    // 0x9d4530: r0 = _growToNextCapacity()
    //     0x9d4530: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9d4534: ldur            x3, [fp, #-8]
    // 0x9d4538: ldur            x0, [fp, #-0x20]
    // 0x9d453c: ldur            x2, [fp, #-0x28]
    // 0x9d4540: add             x1, x2, #1
    // 0x9d4544: lsl             x4, x1, #1
    // 0x9d4548: StoreField: r0->field_f = r4
    //     0x9d4548: stur            x4, [x0, #0xf]
    // 0x9d454c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d454c: ldur            x1, [x0, #0x17]
    // 0x9d4550: ldur            x0, [fp, #-0x10]
    // 0x9d4554: add             x25, x1, x2, lsl #3
    // 0x9d4558: add             x25, x25, #0x17
    // 0x9d455c: str             x0, [x25]
    // 0x9d4560: tbz             w0, #0, #0x9d457c
    // 0x9d4564: ldurb           w16, [x1, #-1]
    // 0x9d4568: ldurb           w17, [x0, #-1]
    // 0x9d456c: and             x16, x17, x16, lsr #2
    // 0x9d4570: tst             x16, HEAP, lsr #32
    // 0x9d4574: b.eq            #0x9d457c
    // 0x9d4578: r0 = ArrayWriteBarrier()
    //     0x9d4578: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9d457c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9d457c: ldur            x0, [x3, #0x17]
    // 0x9d4580: cmp             x0, NULL
    // 0x9d4584: b.eq            #0x9d4818
    // 0x9d4588: r16 = <AppStateBloc>
    //     0x9d4588: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9d458c: ldr             x16, [x16, #0xa60]
    // 0x9d4590: stp             x0, x16, [SP]
    // 0x9d4594: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d4594: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d4598: r0 = of()
    //     0x9d4598: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9d459c: mov             x3, x0
    // 0x9d45a0: ldur            x2, [fp, #-8]
    // 0x9d45a4: stur            x3, [fp, #-0x10]
    // 0x9d45a8: stur            x0, [x2, #0x2f]
    // 0x9d45ac: ldurb           w16, [x2, #-1]
    // 0x9d45b0: ldurb           w17, [x0, #-1]
    // 0x9d45b4: and             x16, x17, x16, lsr #2
    // 0x9d45b8: tst             x16, HEAP, lsr #32
    // 0x9d45bc: b.eq            #0x9d45c4
    // 0x9d45c0: r0 = WriteBarrierWrappers()
    //     0x9d45c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d45c4: r1 = <NewHomePageState, NewHomePageEvent, NewHomePageState>
    //     0x9d45c4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bcf0] TypeArguments: <NewHomePageState, NewHomePageEvent, NewHomePageState>
    //     0x9d45c8: ldr             x1, [x1, #0xcf0]
    // 0x9d45cc: r0 = NewHomePageBloc()
    //     0x9d45cc: bl              #0x9d8794  ; AllocateNewHomePageBlocStub -> NewHomePageBloc (size=0x98)
    // 0x9d45d0: mov             x1, x0
    // 0x9d45d4: ldur            x2, [fp, #-0x10]
    // 0x9d45d8: stur            x0, [fp, #-0x10]
    // 0x9d45dc: r0 = NewHomePageBloc()
    //     0x9d45dc: bl              #0x9d6d28  ; [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::NewHomePageBloc
    // 0x9d45e0: ldur            x0, [fp, #-0x10]
    // 0x9d45e4: ldur            x2, [fp, #-8]
    // 0x9d45e8: stur            x0, [x2, #0x3f]
    // 0x9d45ec: ldurb           w16, [x2, #-1]
    // 0x9d45f0: ldurb           w17, [x0, #-1]
    // 0x9d45f4: and             x16, x17, x16, lsr #2
    // 0x9d45f8: tst             x16, HEAP, lsr #32
    // 0x9d45fc: b.eq            #0x9d4604
    // 0x9d4600: r0 = WriteBarrierWrappers()
    //     0x9d4600: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d4604: r1 = <BaseFeatureForHomeState, BaseFeatureForHomeEvent, BaseFeatureForHomeState>
    //     0x9d4604: add             x1, PP, #0x97, lsl #12  ; [pp+0x978f8] TypeArguments: <BaseFeatureForHomeState, BaseFeatureForHomeEvent, BaseFeatureForHomeState>
    //     0x9d4608: ldr             x1, [x1, #0x8f8]
    // 0x9d460c: r0 = BaseFeatureForHomeBloc()
    //     0x9d460c: bl              #0x9d6d1c  ; AllocateBaseFeatureForHomeBlocStub -> BaseFeatureForHomeBloc (size=0x50)
    // 0x9d4610: stur            x0, [fp, #-0x10]
    // 0x9d4614: r0 = InitialBaseFeatureForHomeState()
    //     0x9d4614: bl              #0x9d6d10  ; AllocateInitialBaseFeatureForHomeStateStub -> InitialBaseFeatureForHomeState (size=0x8)
    // 0x9d4618: ldur            x1, [fp, #-0x10]
    // 0x9d461c: mov             x2, x0
    // 0x9d4620: r0 = Bloc()
    //     0x9d4620: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9d4624: ldur            x1, [fp, #-0x10]
    // 0x9d4628: r0 = _registerEvents()
    //     0x9d4628: bl              #0x9d6c38  ; [package:bkash_next/ui/shared/feature_bloc/base_feature_for_home_bloc.dart] BaseFeatureForHomeBloc::_registerEvents
    // 0x9d462c: ldur            x0, [fp, #-0x10]
    // 0x9d4630: ldur            x1, [fp, #-8]
    // 0x9d4634: stur            x0, [x1, #0x37]
    // 0x9d4638: ldurb           w16, [x1, #-1]
    // 0x9d463c: ldurb           w17, [x0, #-1]
    // 0x9d4640: and             x16, x17, x16, lsr #2
    // 0x9d4644: tst             x16, HEAP, lsr #32
    // 0x9d4648: b.eq            #0x9d4650
    // 0x9d464c: r0 = WriteBarrierWrappers()
    //     0x9d464c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d4650: LoadField: r2 = r1->field_2f
    //     0x9d4650: ldur            x2, [x1, #0x2f]
    // 0x9d4654: stur            x2, [fp, #-0x10]
    // 0x9d4658: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d4658: ldur            x0, [x1, #0x17]
    // 0x9d465c: cmp             x0, NULL
    // 0x9d4660: b.eq            #0x9d481c
    // 0x9d4664: r16 = <GlobalStorage>
    //     0x9d4664: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9d4668: ldr             x16, [x16, #0xa20]
    // 0x9d466c: stp             x0, x16, [SP]
    // 0x9d4670: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d4670: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d4674: r0 = ReadContext.read()
    //     0x9d4674: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9d4678: r1 = <BaseFeatureBlocState, BaseFeatureBlocEvent, BaseFeatureBlocState>
    //     0x9d4678: add             x1, PP, #0x24, lsl #12  ; [pp+0x24cd8] TypeArguments: <BaseFeatureBlocState, BaseFeatureBlocEvent, BaseFeatureBlocState>
    //     0x9d467c: ldr             x1, [x1, #0xcd8]
    // 0x9d4680: stur            x0, [fp, #-0x18]
    // 0x9d4684: r0 = QrCodeBloc()
    //     0x9d4684: bl              #0x4c7eb8  ; AllocateQrCodeBlocStub -> QrCodeBloc (size=0x68)
    // 0x9d4688: stur            x0, [fp, #-0x20]
    // 0x9d468c: ldur            x16, [fp, #-0x18]
    // 0x9d4690: str             x16, [SP]
    // 0x9d4694: mov             x1, x0
    // 0x9d4698: ldur            x2, [fp, #-0x10]
    // 0x9d469c: r3 = "GLOBAL"
    //     0x9d469c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47e78] "GLOBAL"
    //     0x9d46a0: ldr             x3, [x3, #0xe78]
    // 0x9d46a4: r4 = const [0, 0x4, 0x1, 0x3, globalStorage, 0x3, null]
    //     0x9d46a4: add             x4, PP, #0x97, lsl #12  ; [pp+0x97900] List(7) [0, 0x4, 0x1, 0x3, "globalStorage", 0x3, Null]
    //     0x9d46a8: ldr             x4, [x4, #0x900]
    // 0x9d46ac: r0 = QrCodeBloc()
    //     0x9d46ac: bl              #0x4c79cc  ; [package:bkash_next/ui/shared/feature_bloc/qr_code_bloc.dart] QrCodeBloc::QrCodeBloc
    // 0x9d46b0: ldur            x0, [fp, #-0x20]
    // 0x9d46b4: ldur            x2, [fp, #-8]
    // 0x9d46b8: stur            x0, [x2, #0x67]
    // 0x9d46bc: ldurb           w16, [x2, #-1]
    // 0x9d46c0: ldurb           w17, [x0, #-1]
    // 0x9d46c4: and             x16, x17, x16, lsr #2
    // 0x9d46c8: tst             x16, HEAP, lsr #32
    // 0x9d46cc: b.eq            #0x9d46d4
    // 0x9d46d0: r0 = WriteBarrierWrappers()
    //     0x9d46d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d46d4: r0 = false
    //     0x9d46d4: add             x0, NULL, #0x30  ; false
    // 0x9d46d8: StoreField: r2->field_5f = r0
    //     0x9d46d8: stur            x0, [x2, #0x5f]
    // 0x9d46dc: mov             x1, x2
    // 0x9d46e0: r0 = _listenTabChangeEvent()
    //     0x9d46e0: bl              #0x5ceb68  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_listenTabChangeEvent
    // 0x9d46e4: ldur            x1, [fp, #-8]
    // 0x9d46e8: r0 = _initQrLaunchers()
    //     0x9d46e8: bl              #0x9d6acc  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_initQrLaunchers
    // 0x9d46ec: ldur            x1, [fp, #-8]
    // 0x9d46f0: r0 = _navigateAfterScanningQR()
    //     0x9d46f0: bl              #0x9d6154  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_navigateAfterScanningQR
    // 0x9d46f4: ldur            x1, [fp, #-8]
    // 0x9d46f8: r0 = _checkForPopupV2()
    //     0x9d46f8: bl              #0x9d5fd4  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_checkForPopupV2
    // 0x9d46fc: ldur            x0, [fp, #-8]
    // 0x9d4700: LoadField: r1 = r0->field_2f
    //     0x9d4700: ldur            x1, [x0, #0x2f]
    // 0x9d4704: r0 = popupAvailableV2()
    //     0x9d4704: bl              #0x9d5f8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::popupAvailableV2
    // 0x9d4708: tbz             w0, #4, #0x9d4714
    // 0x9d470c: ldur            x1, [fp, #-8]
    // 0x9d4710: r0 = _checkForGiftPopup()
    //     0x9d4710: bl              #0x9d5194  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_checkForGiftPopup
    // 0x9d4714: ldur            x0, [fp, #-8]
    // 0x9d4718: LoadField: r1 = r0->field_2f
    //     0x9d4718: ldur            x1, [x0, #0x2f]
    // 0x9d471c: LoadField: r2 = r1->field_77
    //     0x9d471c: ldur            x2, [x1, #0x77]
    // 0x9d4720: r16 = Sentinel
    //     0x9d4720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d4724: cmp             x2, x16
    // 0x9d4728: b.eq            #0x9d4820
    // 0x9d472c: LoadField: r3 = r2->field_2f
    //     0x9d472c: ldur            x3, [x2, #0x2f]
    // 0x9d4730: LoadField: r2 = r3->field_1f
    //     0x9d4730: ldur            x2, [x3, #0x1f]
    // 0x9d4734: tbnz            w2, #4, #0x9d47b0
    // 0x9d4738: LoadField: r3 = r1->field_7f
    //     0x9d4738: ldur            x3, [x1, #0x7f]
    // 0x9d473c: r16 = Sentinel
    //     0x9d473c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d4740: cmp             x3, x16
    // 0x9d4744: b.eq            #0x9d482c
    // 0x9d4748: stur            x3, [fp, #-0x10]
    // 0x9d474c: r1 = Function '<anonymous closure>':.
    //     0x9d474c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97908] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x9d4750: ldr             x1, [x1, #0x908]
    // 0x9d4754: r2 = Null
    //     0x9d4754: mov             x2, NULL
    // 0x9d4758: r0 = AllocateClosure()
    //     0x9d4758: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d475c: ldur            x1, [fp, #-0x10]
    // 0x9d4760: mov             x2, x0
    // 0x9d4764: r0 = where()
    //     0x9d4764: bl              #0xfba28  ; [dart:async] Stream::where
    // 0x9d4768: ldur            x2, [fp, #-8]
    // 0x9d476c: r1 = Function '_checkAvailablePopups@2978062979':.
    //     0x9d476c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97910] AnonymousClosure: (0x9d8858), in [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_checkAvailablePopups (0x9d8890)
    //     0x9d4770: ldr             x1, [x1, #0x910]
    // 0x9d4774: stur            x0, [fp, #-0x10]
    // 0x9d4778: r0 = AllocateClosure()
    //     0x9d4778: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d477c: ldur            x1, [fp, #-0x10]
    // 0x9d4780: mov             x2, x0
    // 0x9d4784: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d4784: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d4788: r0 = listen()
    //     0x9d4788: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0x9d478c: ldur            x1, [fp, #-8]
    // 0x9d4790: stur            x0, [x1, #0x7f]
    // 0x9d4794: ldurb           w16, [x1, #-1]
    // 0x9d4798: ldurb           w17, [x0, #-1]
    // 0x9d479c: and             x16, x17, x16, lsr #2
    // 0x9d47a0: tst             x16, HEAP, lsr #32
    // 0x9d47a4: b.eq            #0x9d47ac
    // 0x9d47a8: r0 = WriteBarrierWrappers()
    //     0x9d47a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d47ac: b               #0x9d47b4
    // 0x9d47b0: mov             x1, x0
    // 0x9d47b4: r0 = startLoadingAssets()
    //     0x9d47b4: bl              #0x9d4e8c  ; [package:bkash_next/ui/shared/story_view/tutorial_asset_loader.dart] TutorialAssetLoader::startLoadingAssets
    // 0x9d47b8: ldur            x1, [fp, #-8]
    // 0x9d47bc: r0 = _listenFeatureAccessAgreement()
    //     0x9d47bc: bl              #0x9d4ac0  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_listenFeatureAccessAgreement
    // 0x9d47c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d47c4: ldr             x0, [x0, #0x2a98]
    // 0x9d47c8: r16 = Sentinel
    //     0x9d47c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d47cc: cmp             x0, x16
    // 0x9d47d0: b.ne            #0x9d47e0
    // 0x9d47d4: r2 = sl
    //     0x9d47d4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d47d8: ldr             x2, [x2, #0x478]
    // 0x9d47dc: r0 = InitLateStaticField()
    //     0x9d47dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d47e0: r16 = <MyBkashUiSettingsCubit>
    //     0x9d47e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8c8] TypeArguments: <MyBkashUiSettingsCubit>
    //     0x9d47e4: ldr             x16, [x16, #0x8c8]
    // 0x9d47e8: stp             x0, x16, [SP]
    // 0x9d47ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d47ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d47f0: r0 = call()
    //     0x9d47f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d47f4: mov             x1, x0
    // 0x9d47f8: r0 = fetchMyBkashUiSettings()
    //     0x9d47f8: bl              #0x9d4838  ; [package:bkash_next/ui/main/my_bkash/cubit/my_bkash_ui_settings_cubit.dart] MyBkashUiSettingsCubit::fetchMyBkashUiSettings
    // 0x9d47fc: r0 = Null
    //     0x9d47fc: mov             x0, NULL
    // 0x9d4800: LeaveFrame
    //     0x9d4800: mov             SP, fp
    //     0x9d4804: ldp             fp, lr, [SP], #0x10
    // 0x9d4808: ret
    //     0x9d4808: ret             
    // 0x9d480c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d480c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4810: b               #0x9d4488
    // 0x9d4814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d4814: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d4818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d4818: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d481c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d481c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d4820: r9 = latestAppSettingsValueNotifier
    //     0x9d4820: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9d4824: ldr             x9, [x9, #0xfd0]
    // 0x9d4828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d4828: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9d482c: r9 = popupAvailableBehaviorSubject
    //     0x9d482c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe230] Field <AppStateBloc.popupAvailableBehaviorSubject>: late (offset: 0x80)
    //     0x9d4830: ldr             x9, [x9, #0x230]
    // 0x9d4834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d4834: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenFeatureAccessAgreement(/* No info */) {
    // ** addr: 0x9d4ac0, size: 0xd8
    // 0x9d4ac0: EnterFrame
    //     0x9d4ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4ac4: mov             fp, SP
    // 0x9d4ac8: AllocStack(0x20)
    //     0x9d4ac8: sub             SP, SP, #0x20
    // 0x9d4acc: SetupParameters(_NewHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x9d4acc: stur            x1, [fp, #-8]
    // 0x9d4ad0: CheckStackOverflow
    //     0x9d4ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4ad4: cmp             SP, x16
    //     0x9d4ad8: b.ls            #0x9d4b90
    // 0x9d4adc: r1 = 1
    //     0x9d4adc: movz            x1, #0x1
    // 0x9d4ae0: r0 = AllocateContext()
    //     0x9d4ae0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d4ae4: mov             x1, x0
    // 0x9d4ae8: ldur            x0, [fp, #-8]
    // 0x9d4aec: stur            x1, [fp, #-0x10]
    // 0x9d4af0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d4af0: stur            x0, [x1, #0x17]
    // 0x9d4af4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d4af8: ldr             x0, [x0, #0x2a98]
    // 0x9d4afc: r16 = Sentinel
    //     0x9d4afc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d4b00: cmp             x0, x16
    // 0x9d4b04: b.ne            #0x9d4b14
    // 0x9d4b08: r2 = sl
    //     0x9d4b08: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d4b0c: ldr             x2, [x2, #0x478]
    // 0x9d4b10: r0 = InitLateStaticField()
    //     0x9d4b10: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d4b14: r16 = <FeatureAccessAgreementCubit>
    //     0x9d4b14: add             x16, PP, #0xa, lsl #12  ; [pp+0xa360] TypeArguments: <FeatureAccessAgreementCubit>
    //     0x9d4b18: ldr             x16, [x16, #0x360]
    // 0x9d4b1c: stp             x0, x16, [SP]
    // 0x9d4b20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d4b20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d4b24: r0 = call()
    //     0x9d4b24: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d4b28: r16 = <dynamic, FeatureAccessAgreementState>
    //     0x9d4b28: add             x16, PP, #0x97, lsl #12  ; [pp+0x97930] TypeArguments: <dynamic, FeatureAccessAgreementState>
    //     0x9d4b2c: ldr             x16, [x16, #0x930]
    // 0x9d4b30: stp             x0, x16, [SP]
    // 0x9d4b34: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9d4b34: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9d4b38: r0 = CubitExtensions.behaviorStream()
    //     0x9d4b38: bl              #0x7f4e60  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::CubitExtensions.behaviorStream
    // 0x9d4b3c: ldur            x2, [fp, #-0x10]
    // 0x9d4b40: r1 = Function '<anonymous closure>':.
    //     0x9d4b40: add             x1, PP, #0x97, lsl #12  ; [pp+0x97938] AnonymousClosure: (0x9d4b98), in [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_listenFeatureAccessAgreement (0x9d4ac0)
    //     0x9d4b44: ldr             x1, [x1, #0x938]
    // 0x9d4b48: stur            x0, [fp, #-0x10]
    // 0x9d4b4c: r0 = AllocateClosure()
    //     0x9d4b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d4b50: ldur            x1, [fp, #-0x10]
    // 0x9d4b54: mov             x2, x0
    // 0x9d4b58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d4b58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d4b5c: r0 = listen()
    //     0x9d4b5c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9d4b60: ldur            x1, [fp, #-8]
    // 0x9d4b64: stur            x0, [x1, #0x87]
    // 0x9d4b68: ldurb           w16, [x1, #-1]
    // 0x9d4b6c: ldurb           w17, [x0, #-1]
    // 0x9d4b70: and             x16, x17, x16, lsr #2
    // 0x9d4b74: tst             x16, HEAP, lsr #32
    // 0x9d4b78: b.eq            #0x9d4b80
    // 0x9d4b7c: r0 = WriteBarrierWrappers()
    //     0x9d4b7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d4b80: r0 = Null
    //     0x9d4b80: mov             x0, NULL
    // 0x9d4b84: LeaveFrame
    //     0x9d4b84: mov             SP, fp
    //     0x9d4b88: ldp             fp, lr, [SP], #0x10
    // 0x9d4b8c: ret
    //     0x9d4b8c: ret             
    // 0x9d4b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4b94: b               #0x9d4adc
  }
  [closure] void <anonymous closure>(dynamic, FeatureAccessAgreementState) {
    // ** addr: 0x9d4b98, size: 0x1e0
    // 0x9d4b98: EnterFrame
    //     0x9d4b98: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4b9c: mov             fp, SP
    // 0x9d4ba0: AllocStack(0x30)
    //     0x9d4ba0: sub             SP, SP, #0x30
    // 0x9d4ba4: ldr             x0, [fp, #0x18]
    // 0x9d4ba8: LoadField: r1 = r0->field_27
    //     0x9d4ba8: ldur            x1, [x0, #0x27]
    // 0x9d4bac: stur            x1, [fp, #-8]
    // 0x9d4bb0: CheckStackOverflow
    //     0x9d4bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4bb4: cmp             SP, x16
    //     0x9d4bb8: b.ls            #0x9d4d64
    // 0x9d4bbc: r1 = 1
    //     0x9d4bbc: movz            x1, #0x1
    // 0x9d4bc0: r0 = AllocateContext()
    //     0x9d4bc0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d4bc4: mov             x1, x0
    // 0x9d4bc8: ldur            x0, [fp, #-8]
    // 0x9d4bcc: stur            x1, [fp, #-0x10]
    // 0x9d4bd0: StoreField: r1->field_f = r0
    //     0x9d4bd0: stur            x0, [x1, #0xf]
    // 0x9d4bd4: ldr             x2, [fp, #0x10]
    // 0x9d4bd8: ArrayStore: r1[0] = r2  ; List_8
    //     0x9d4bd8: stur            x2, [x1, #0x17]
    // 0x9d4bdc: r3 = LoadClassIdInstr(r2)
    //     0x9d4bdc: ldur            x3, [x2, #-1]
    //     0x9d4be0: ubfx            x3, x3, #0xc, #0x14
    // 0x9d4be4: r17 = 11801
    //     0x9d4be4: movz            x17, #0x2e19
    // 0x9d4be8: cmp             x3, x17
    // 0x9d4bec: b.ne            #0x9d4cc0
    // 0x9d4bf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d4bf4: ldr             x0, [x0, #0x2a98]
    // 0x9d4bf8: r16 = Sentinel
    //     0x9d4bf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d4bfc: cmp             x0, x16
    // 0x9d4c00: b.ne            #0x9d4c10
    // 0x9d4c04: r2 = sl
    //     0x9d4c04: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d4c08: ldr             x2, [x2, #0x478]
    // 0x9d4c0c: r0 = InitLateStaticField()
    //     0x9d4c0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d4c10: r16 = <FeatureAccessAgreementCubit>
    //     0x9d4c10: add             x16, PP, #0xa, lsl #12  ; [pp+0xa360] TypeArguments: <FeatureAccessAgreementCubit>
    //     0x9d4c14: ldr             x16, [x16, #0x360]
    // 0x9d4c18: stp             x0, x16, [SP]
    // 0x9d4c1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d4c1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d4c20: r0 = call()
    //     0x9d4c20: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d4c24: mov             x1, x0
    // 0x9d4c28: r0 = setToInitialState()
    //     0x9d4c28: bl              #0x9d4d78  ; [package:bkash_next/ui/main/new_home/agreement_bottom_modal/cubit/feature_access_agreement_cubit.dart] FeatureAccessAgreementCubit::setToInitialState
    // 0x9d4c2c: ldur            x2, [fp, #-0x10]
    // 0x9d4c30: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9d4c30: ldur            x0, [x2, #0x17]
    // 0x9d4c34: LoadField: r1 = r0->field_7
    //     0x9d4c34: ldur            x1, [x0, #7]
    // 0x9d4c38: tbnz            w1, #4, #0x9d4c80
    // 0x9d4c3c: ldur            x1, [fp, #-8]
    // 0x9d4c40: LoadField: r2 = r0->field_f
    //     0x9d4c40: ldur            x2, [x0, #0xf]
    // 0x9d4c44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d4c44: ldur            x0, [x1, #0x17]
    // 0x9d4c48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d4c48: ldur            x1, [x0, #0x17]
    // 0x9d4c4c: cmp             x1, NULL
    // 0x9d4c50: b.eq            #0x9d4d6c
    // 0x9d4c54: r16 = false
    //     0x9d4c54: add             x16, NULL, #0x30  ; false
    // 0x9d4c58: r30 = Instance_HomeSegmentArea
    //     0x9d4c58: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fc38] Obj!HomeSegmentArea@1451bdd1
    //     0x9d4c5c: ldr             lr, [lr, #0xc38]
    // 0x9d4c60: stp             lr, x16, [SP]
    // 0x9d4c64: mov             x16, x1
    // 0x9d4c68: mov             x1, x2
    // 0x9d4c6c: mov             x2, x16
    // 0x9d4c70: r4 = const [0, 0x4, 0x2, 0x2, checkAgreementStatus, 0x2, homeSegmentArea, 0x3, null]
    //     0x9d4c70: add             x4, PP, #0x97, lsl #12  ; [pp+0x97940] List(9) [0, 0x4, 0x2, 0x2, "checkAgreementStatus", 0x2, "homeSegmentArea", 0x3, Null]
    //     0x9d4c74: ldr             x4, [x4, #0x940]
    // 0x9d4c78: r0 = navigate()
    //     0x9d4c78: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x9d4c7c: b               #0x9d4d54
    // 0x9d4c80: ldur            x1, [fp, #-8]
    // 0x9d4c84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d4c84: ldur            x0, [x1, #0x17]
    // 0x9d4c88: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9d4c88: ldur            x3, [x0, #0x17]
    // 0x9d4c8c: stur            x3, [fp, #-0x18]
    // 0x9d4c90: cmp             x3, NULL
    // 0x9d4c94: b.eq            #0x9d4d70
    // 0x9d4c98: r1 = Function '<anonymous closure>':.
    //     0x9d4c98: add             x1, PP, #0x97, lsl #12  ; [pp+0x97948] AnonymousClosure: (0x9d4dc0), in [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_listenFeatureAccessAgreement (0x9d4ac0)
    //     0x9d4c9c: ldr             x1, [x1, #0x948]
    // 0x9d4ca0: r0 = AllocateClosure()
    //     0x9d4ca0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d4ca4: r16 = <void?>
    //     0x9d4ca4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9d4ca8: stp             x0, x16, [SP, #8]
    // 0x9d4cac: ldur            x16, [fp, #-0x18]
    // 0x9d4cb0: str             x16, [SP]
    // 0x9d4cb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d4cb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d4cb8: r0 = showSafeModalBottomSheet()
    //     0x9d4cb8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x9d4cbc: b               #0x9d4d54
    // 0x9d4cc0: mov             x2, x1
    // 0x9d4cc4: mov             x1, x0
    // 0x9d4cc8: r17 = 11800
    //     0x9d4cc8: movz            x17, #0x2e18
    // 0x9d4ccc: cmp             x3, x17
    // 0x9d4cd0: b.ne            #0x9d4d54
    // 0x9d4cd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d4cd8: ldr             x0, [x0, #0x2a98]
    // 0x9d4cdc: r16 = Sentinel
    //     0x9d4cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d4ce0: cmp             x0, x16
    // 0x9d4ce4: b.ne            #0x9d4cf4
    // 0x9d4ce8: r2 = sl
    //     0x9d4ce8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d4cec: ldr             x2, [x2, #0x478]
    // 0x9d4cf0: r0 = InitLateStaticField()
    //     0x9d4cf0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d4cf4: r16 = <FeatureAccessAgreementCubit>
    //     0x9d4cf4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa360] TypeArguments: <FeatureAccessAgreementCubit>
    //     0x9d4cf8: ldr             x16, [x16, #0x360]
    // 0x9d4cfc: stp             x0, x16, [SP]
    // 0x9d4d00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d4d00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d4d04: r0 = call()
    //     0x9d4d04: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d4d08: mov             x1, x0
    // 0x9d4d0c: r0 = setToInitialState()
    //     0x9d4d0c: bl              #0x9d4d78  ; [package:bkash_next/ui/main/new_home/agreement_bottom_modal/cubit/feature_access_agreement_cubit.dart] FeatureAccessAgreementCubit::setToInitialState
    // 0x9d4d10: ldur            x0, [fp, #-0x10]
    // 0x9d4d14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d4d14: ldur            x1, [x0, #0x17]
    // 0x9d4d18: LoadField: r0 = r1->field_7
    //     0x9d4d18: ldur            x0, [x1, #7]
    // 0x9d4d1c: ldur            x1, [fp, #-8]
    // 0x9d4d20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9d4d20: ldur            x2, [x1, #0x17]
    // 0x9d4d24: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9d4d24: ldur            x1, [x2, #0x17]
    // 0x9d4d28: cmp             x1, NULL
    // 0x9d4d2c: b.eq            #0x9d4d74
    // 0x9d4d30: r16 = false
    //     0x9d4d30: add             x16, NULL, #0x30  ; false
    // 0x9d4d34: r30 = Instance_HomeSegmentArea
    //     0x9d4d34: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fc38] Obj!HomeSegmentArea@1451bdd1
    //     0x9d4d38: ldr             lr, [lr, #0xc38]
    // 0x9d4d3c: stp             lr, x16, [SP]
    // 0x9d4d40: mov             x2, x1
    // 0x9d4d44: mov             x1, x0
    // 0x9d4d48: r4 = const [0, 0x4, 0x2, 0x2, checkAgreementStatus, 0x2, homeSegmentArea, 0x3, null]
    //     0x9d4d48: add             x4, PP, #0x97, lsl #12  ; [pp+0x97940] List(9) [0, 0x4, 0x2, 0x2, "checkAgreementStatus", 0x2, "homeSegmentArea", 0x3, Null]
    //     0x9d4d4c: ldr             x4, [x4, #0x940]
    // 0x9d4d50: r0 = navigate()
    //     0x9d4d50: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x9d4d54: r0 = Null
    //     0x9d4d54: mov             x0, NULL
    // 0x9d4d58: LeaveFrame
    //     0x9d4d58: mov             SP, fp
    //     0x9d4d5c: ldp             fp, lr, [SP], #0x10
    // 0x9d4d60: ret
    //     0x9d4d60: ret             
    // 0x9d4d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4d68: b               #0x9d4bbc
    // 0x9d4d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d4d6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d4d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d4d70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d4d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d4d74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9d4dc0, size: 0x3c
    // 0x9d4dc0: EnterFrame
    //     0x9d4dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4dc4: mov             fp, SP
    // 0x9d4dc8: ldr             x0, [fp, #0x18]
    // 0x9d4dcc: LoadField: r1 = r0->field_27
    //     0x9d4dcc: ldur            x1, [x0, #0x27]
    // 0x9d4dd0: CheckStackOverflow
    //     0x9d4dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4dd4: cmp             SP, x16
    //     0x9d4dd8: b.ls            #0x9d4df4
    // 0x9d4ddc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d4ddc: ldur            x0, [x1, #0x17]
    // 0x9d4de0: LoadField: r1 = r0->field_f
    //     0x9d4de0: ldur            x1, [x0, #0xf]
    // 0x9d4de4: r0 = getAgreementBottomModal()
    //     0x9d4de4: bl              #0x9d4dfc  ; [package:bkash_next/ui/main/new_home/agreement_bottom_modal/agreement_bottom_modal_factory.dart] AgreementBottomModalFactory::getAgreementBottomModal
    // 0x9d4de8: LeaveFrame
    //     0x9d4de8: mov             SP, fp
    //     0x9d4dec: ldp             fp, lr, [SP], #0x10
    // 0x9d4df0: ret
    //     0x9d4df0: ret             
    // 0x9d4df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4df8: b               #0x9d4ddc
  }
  _ _checkForGiftPopup(/* No info */) {
    // ** addr: 0x9d5194, size: 0xd4
    // 0x9d5194: EnterFrame
    //     0x9d5194: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5198: mov             fp, SP
    // 0x9d519c: AllocStack(0x18)
    //     0x9d519c: sub             SP, SP, #0x18
    // 0x9d51a0: SetupParameters(_NewHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x9d51a0: stur            x1, [fp, #-8]
    // 0x9d51a4: CheckStackOverflow
    //     0x9d51a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d51a8: cmp             SP, x16
    //     0x9d51ac: b.ls            #0x9d5250
    // 0x9d51b0: r1 = 1
    //     0x9d51b0: movz            x1, #0x1
    // 0x9d51b4: r0 = AllocateContext()
    //     0x9d51b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d51b8: mov             x2, x0
    // 0x9d51bc: ldur            x0, [fp, #-8]
    // 0x9d51c0: stur            x2, [fp, #-0x10]
    // 0x9d51c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x9d51c4: stur            x0, [x2, #0x17]
    // 0x9d51c8: LoadField: r1 = r0->field_2f
    //     0x9d51c8: ldur            x1, [x0, #0x2f]
    // 0x9d51cc: r16 = Sentinel
    //     0x9d51cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d51d0: cmp             x1, x16
    // 0x9d51d4: b.eq            #0x9d5258
    // 0x9d51d8: r0 = tappedOnGiftPush()
    //     0x9d51d8: bl              #0x5fe990  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::tappedOnGiftPush
    // 0x9d51dc: tbz             w0, #4, #0x9d5240
    // 0x9d51e0: ldur            x0, [fp, #-8]
    // 0x9d51e4: LoadField: r1 = r0->field_2f
    //     0x9d51e4: ldur            x1, [x0, #0x2f]
    // 0x9d51e8: r0 = popupAvailable()
    //     0x9d51e8: bl              #0x9d5d9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::popupAvailable
    // 0x9d51ec: tbnz            w0, #4, #0x9d5240
    // 0x9d51f0: ldur            x0, [fp, #-8]
    // 0x9d51f4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9d51f4: ldur            x3, [x0, #0x17]
    // 0x9d51f8: stur            x3, [fp, #-0x18]
    // 0x9d51fc: cmp             x3, NULL
    // 0x9d5200: b.eq            #0x9d5264
    // 0x9d5204: ldur            x2, [fp, #-0x10]
    // 0x9d5208: r1 = Function '<anonymous closure>':.
    //     0x9d5208: add             x1, PP, #0x97, lsl #12  ; [pp+0x97968] AnonymousClosure: (0x9d5f30), in [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_checkForGiftPopup (0x9d5194)
    //     0x9d520c: ldr             x1, [x1, #0x968]
    // 0x9d5210: r0 = AllocateClosure()
    //     0x9d5210: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d5214: ldur            x2, [fp, #-0x10]
    // 0x9d5218: r1 = Function '<anonymous closure>':.
    //     0x9d5218: add             x1, PP, #0x97, lsl #12  ; [pp+0x97970] AnonymousClosure: (0x9d5de4), in [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_checkForGiftPopup (0x9d5194)
    //     0x9d521c: ldr             x1, [x1, #0x970]
    // 0x9d5220: stur            x0, [fp, #-8]
    // 0x9d5224: r0 = AllocateClosure()
    //     0x9d5224: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d5228: ldur            x2, [fp, #-0x18]
    // 0x9d522c: mov             x3, x0
    // 0x9d5230: ldur            x5, [fp, #-8]
    // 0x9d5234: r1 = "V1"
    //     0x9d5234: add             x1, PP, #0x97, lsl #12  ; [pp+0x97978] "V1"
    //     0x9d5238: ldr             x1, [x1, #0x978]
    // 0x9d523c: r0 = openPopup()
    //     0x9d523c: bl              #0x9d5268  ; [package:bkash_next/ui/main/popup/popup_handler_factory.dart] PopupHandlerFactory::openPopup
    // 0x9d5240: r0 = Null
    //     0x9d5240: mov             x0, NULL
    // 0x9d5244: LeaveFrame
    //     0x9d5244: mov             SP, fp
    //     0x9d5248: ldp             fp, lr, [SP], #0x10
    // 0x9d524c: ret
    //     0x9d524c: ret             
    // 0x9d5250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5254: b               #0x9d51b0
    // 0x9d5258: r9 = _appStateBloc
    //     0x9d5258: add             x9, PP, #0x97, lsl #12  ; [pp+0x978a0] Field <_NewHomePageState@2978062979._appStateBloc@2978062979>: late (offset: 0x30)
    //     0x9d525c: ldr             x9, [x9, #0x8a0]
    // 0x9d5260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d5260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9d5264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d5264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x9d5de4, size: 0x58
    // 0x9d5de4: EnterFrame
    //     0x9d5de4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5de8: mov             fp, SP
    // 0x9d5dec: AllocStack(0x8)
    //     0x9d5dec: sub             SP, SP, #8
    // 0x9d5df0: ldr             x0, [fp, #0x10]
    // 0x9d5df4: LoadField: r3 = r0->field_27
    //     0x9d5df4: ldur            x3, [x0, #0x27]
    // 0x9d5df8: stur            x3, [fp, #-8]
    // 0x9d5dfc: CheckStackOverflow
    //     0x9d5dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5e00: cmp             SP, x16
    //     0x9d5e04: b.ls            #0x9d5e34
    // 0x9d5e08: r1 = "POPUP_CLOSED_IN_HOME"
    //     0x9d5e08: add             x1, PP, #0x97, lsl #12  ; [pp+0x97980] "POPUP_CLOSED_IN_HOME"
    //     0x9d5e0c: ldr             x1, [x1, #0x980]
    // 0x9d5e10: r2 = true
    //     0x9d5e10: add             x2, NULL, #0x20  ; true
    // 0x9d5e14: r0 = post()
    //     0x9d5e14: bl              #0x303bd0  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::post
    // 0x9d5e18: ldur            x0, [fp, #-8]
    // 0x9d5e1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d5e1c: ldur            x1, [x0, #0x17]
    // 0x9d5e20: r0 = _sendEventForTapOnCloseButton()
    //     0x9d5e20: bl              #0x9d5e3c  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_sendEventForTapOnCloseButton
    // 0x9d5e24: r0 = Null
    //     0x9d5e24: mov             x0, NULL
    // 0x9d5e28: LeaveFrame
    //     0x9d5e28: mov             SP, fp
    //     0x9d5e2c: ldp             fp, lr, [SP], #0x10
    // 0x9d5e30: ret
    //     0x9d5e30: ret             
    // 0x9d5e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5e38: b               #0x9d5e08
  }
  _ _sendEventForTapOnCloseButton(/* No info */) {
    // ** addr: 0x9d5e3c, size: 0xf4
    // 0x9d5e3c: EnterFrame
    //     0x9d5e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5e40: mov             fp, SP
    // 0x9d5e44: AllocStack(0x20)
    //     0x9d5e44: sub             SP, SP, #0x20
    // 0x9d5e48: CheckStackOverflow
    //     0x9d5e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5e4c: cmp             SP, x16
    //     0x9d5e50: b.ls            #0x9d5f1c
    // 0x9d5e54: LoadField: r0 = r1->field_2f
    //     0x9d5e54: ldur            x0, [x1, #0x2f]
    // 0x9d5e58: r16 = Sentinel
    //     0x9d5e58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d5e5c: cmp             x0, x16
    // 0x9d5e60: b.eq            #0x9d5f24
    // 0x9d5e64: LoadField: r3 = r0->field_97
    //     0x9d5e64: ldur            x3, [x0, #0x97]
    // 0x9d5e68: stur            x3, [fp, #-8]
    // 0x9d5e6c: cmp             x3, NULL
    // 0x9d5e70: b.eq            #0x9d5f0c
    // 0x9d5e74: r1 = Null
    //     0x9d5e74: mov             x1, NULL
    // 0x9d5e78: r2 = 8
    //     0x9d5e78: movz            x2, #0x8
    // 0x9d5e7c: r0 = AllocateArray()
    //     0x9d5e7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9d5e80: stur            x0, [fp, #-0x10]
    // 0x9d5e84: r16 = "screenName"
    //     0x9d5e84: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x9d5e88: ldr             x16, [x16, #0x498]
    // 0x9d5e8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9d5e8c: stur            x16, [x0, #0x17]
    // 0x9d5e90: r1 = _ConstMap len:48
    //     0x9d5e90: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x9d5e94: ldr             x1, [x1, #0x10]
    // 0x9d5e98: r2 = Instance_Onboarding
    //     0x9d5e98: add             x2, PP, #0x97, lsl #12  ; [pp+0x97988] Obj!Onboarding@14516b91
    //     0x9d5e9c: ldr             x2, [x2, #0x988]
    // 0x9d5ea0: r0 = []()
    //     0x9d5ea0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9d5ea4: ldur            x1, [fp, #-0x10]
    // 0x9d5ea8: add             x25, x1, #0x1f
    // 0x9d5eac: str             x0, [x25]
    // 0x9d5eb0: tbz             w0, #0, #0x9d5ecc
    // 0x9d5eb4: ldurb           w16, [x1, #-1]
    // 0x9d5eb8: ldurb           w17, [x0, #-1]
    // 0x9d5ebc: and             x16, x17, x16, lsr #2
    // 0x9d5ec0: tst             x16, HEAP, lsr #32
    // 0x9d5ec4: b.eq            #0x9d5ecc
    // 0x9d5ec8: r0 = ArrayWriteBarrier()
    //     0x9d5ec8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9d5ecc: ldur            x0, [fp, #-0x10]
    // 0x9d5ed0: r16 = "action"
    //     0x9d5ed0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9d5ed4: StoreField: r0->field_27 = r16
    //     0x9d5ed4: stur            x16, [x0, #0x27]
    // 0x9d5ed8: r16 = "tapOnCloseButton"
    //     0x9d5ed8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97990] "tapOnCloseButton"
    //     0x9d5edc: ldr             x16, [x16, #0x990]
    // 0x9d5ee0: StoreField: r0->field_2f = r16
    //     0x9d5ee0: stur            x16, [x0, #0x2f]
    // 0x9d5ee4: r16 = <String, dynamic>
    //     0x9d5ee4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9d5ee8: stp             x0, x16, [SP]
    // 0x9d5eec: r0 = Map._fromLiteral()
    //     0x9d5eec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9d5ef0: str             x0, [SP]
    // 0x9d5ef4: ldur            x1, [fp, #-8]
    // 0x9d5ef8: r2 = Instance_AppEvent
    //     0x9d5ef8: add             x2, PP, #0x97, lsl #12  ; [pp+0x97998] Obj!AppEvent@14518031
    //     0x9d5efc: ldr             x2, [x2, #0x998]
    // 0x9d5f00: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x9d5f00: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x9d5f04: ldr             x4, [x4, #0xd18]
    // 0x9d5f08: r0 = trackEvent()
    //     0x9d5f08: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x9d5f0c: r0 = Null
    //     0x9d5f0c: mov             x0, NULL
    // 0x9d5f10: LeaveFrame
    //     0x9d5f10: mov             SP, fp
    //     0x9d5f14: ldp             fp, lr, [SP], #0x10
    // 0x9d5f18: ret
    //     0x9d5f18: ret             
    // 0x9d5f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5f20: b               #0x9d5e54
    // 0x9d5f24: r9 = _appStateBloc
    //     0x9d5f24: add             x9, PP, #0x97, lsl #12  ; [pp+0x978a0] Field <_NewHomePageState@2978062979._appStateBloc@2978062979>: late (offset: 0x30)
    //     0x9d5f28: ldr             x9, [x9, #0x8a0]
    // 0x9d5f2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d5f2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0x9d5f30, size: 0x5c
    // 0x9d5f30: EnterFrame
    //     0x9d5f30: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5f34: mov             fp, SP
    // 0x9d5f38: ldr             x0, [fp, #0x10]
    // 0x9d5f3c: LoadField: r1 = r0->field_27
    //     0x9d5f3c: ldur            x1, [x0, #0x27]
    // 0x9d5f40: CheckStackOverflow
    //     0x9d5f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5f44: cmp             SP, x16
    //     0x9d5f48: b.ls            #0x9d5f78
    // 0x9d5f4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d5f4c: ldur            x0, [x1, #0x17]
    // 0x9d5f50: LoadField: r1 = r0->field_2f
    //     0x9d5f50: ldur            x1, [x0, #0x2f]
    // 0x9d5f54: r16 = Sentinel
    //     0x9d5f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d5f58: cmp             x1, x16
    // 0x9d5f5c: b.eq            #0x9d5f80
    // 0x9d5f60: r2 = false
    //     0x9d5f60: add             x2, NULL, #0x30  ; false
    // 0x9d5f64: r0 = popupAvailable=()
    //     0x9d5f64: bl              #0x11acd0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::popupAvailable=
    // 0x9d5f68: r0 = false
    //     0x9d5f68: add             x0, NULL, #0x30  ; false
    // 0x9d5f6c: LeaveFrame
    //     0x9d5f6c: mov             SP, fp
    //     0x9d5f70: ldp             fp, lr, [SP], #0x10
    // 0x9d5f74: ret
    //     0x9d5f74: ret             
    // 0x9d5f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5f7c: b               #0x9d5f4c
    // 0x9d5f80: r9 = _appStateBloc
    //     0x9d5f80: add             x9, PP, #0x97, lsl #12  ; [pp+0x978a0] Field <_NewHomePageState@2978062979._appStateBloc@2978062979>: late (offset: 0x30)
    //     0x9d5f84: ldr             x9, [x9, #0x8a0]
    // 0x9d5f88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d5f88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkForPopupV2(/* No info */) {
    // ** addr: 0x9d5fd4, size: 0xe8
    // 0x9d5fd4: EnterFrame
    //     0x9d5fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5fd8: mov             fp, SP
    // 0x9d5fdc: AllocStack(0x10)
    //     0x9d5fdc: sub             SP, SP, #0x10
    // 0x9d5fe0: SetupParameters(_NewHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x9d5fe0: stur            x1, [fp, #-8]
    // 0x9d5fe4: CheckStackOverflow
    //     0x9d5fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5fe8: cmp             SP, x16
    //     0x9d5fec: b.ls            #0x9d6098
    // 0x9d5ff0: r1 = 1
    //     0x9d5ff0: movz            x1, #0x1
    // 0x9d5ff4: r0 = AllocateContext()
    //     0x9d5ff4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d5ff8: mov             x1, x0
    // 0x9d5ffc: ldur            x0, [fp, #-8]
    // 0x9d6000: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d6000: stur            x0, [x1, #0x17]
    // 0x9d6004: LoadField: r2 = r0->field_2f
    //     0x9d6004: ldur            x2, [x0, #0x2f]
    // 0x9d6008: r16 = Sentinel
    //     0x9d6008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d600c: cmp             x2, x16
    // 0x9d6010: b.eq            #0x9d60a0
    // 0x9d6014: LoadField: r3 = r2->field_77
    //     0x9d6014: ldur            x3, [x2, #0x77]
    // 0x9d6018: r16 = Sentinel
    //     0x9d6018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d601c: cmp             x3, x16
    // 0x9d6020: b.eq            #0x9d60ac
    // 0x9d6024: LoadField: r2 = r3->field_2f
    //     0x9d6024: ldur            x2, [x3, #0x2f]
    // 0x9d6028: LoadField: r3 = r2->field_7
    //     0x9d6028: ldur            x3, [x2, #7]
    // 0x9d602c: LoadField: r2 = r3->field_2f
    //     0x9d602c: ldur            x2, [x3, #0x2f]
    // 0x9d6030: cmp             x2, NULL
    // 0x9d6034: b.eq            #0x9d6088
    // 0x9d6038: tbnz            w2, #4, #0x9d6088
    // 0x9d603c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9d603c: ldur            x3, [x0, #0x17]
    // 0x9d6040: stur            x3, [fp, #-0x10]
    // 0x9d6044: cmp             x3, NULL
    // 0x9d6048: b.eq            #0x9d60b8
    // 0x9d604c: mov             x2, x1
    // 0x9d6050: r1 = Function '<anonymous closure>':.
    //     0x9d6050: add             x1, PP, #0x97, lsl #12  ; [pp+0x979f0] AnonymousClosure: (0x9d60f8), in [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_checkForPopupV2 (0x9d5fd4)
    //     0x9d6054: ldr             x1, [x1, #0x9f0]
    // 0x9d6058: r0 = AllocateClosure()
    //     0x9d6058: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d605c: r1 = Function '<anonymous closure>':.
    //     0x9d605c: add             x1, PP, #0x97, lsl #12  ; [pp+0x979f8] AnonymousClosure: (0x9d60bc), in [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_checkForPopupV2 (0x9d5fd4)
    //     0x9d6060: ldr             x1, [x1, #0x9f8]
    // 0x9d6064: r2 = Null
    //     0x9d6064: mov             x2, NULL
    // 0x9d6068: stur            x0, [fp, #-8]
    // 0x9d606c: r0 = AllocateClosure()
    //     0x9d606c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d6070: ldur            x2, [fp, #-0x10]
    // 0x9d6074: mov             x3, x0
    // 0x9d6078: ldur            x5, [fp, #-8]
    // 0x9d607c: r1 = "V2"
    //     0x9d607c: add             x1, PP, #0x97, lsl #12  ; [pp+0x979a0] "V2"
    //     0x9d6080: ldr             x1, [x1, #0x9a0]
    // 0x9d6084: r0 = openPopup()
    //     0x9d6084: bl              #0x9d5268  ; [package:bkash_next/ui/main/popup/popup_handler_factory.dart] PopupHandlerFactory::openPopup
    // 0x9d6088: r0 = Null
    //     0x9d6088: mov             x0, NULL
    // 0x9d608c: LeaveFrame
    //     0x9d608c: mov             SP, fp
    //     0x9d6090: ldp             fp, lr, [SP], #0x10
    // 0x9d6094: ret
    //     0x9d6094: ret             
    // 0x9d6098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d609c: b               #0x9d5ff0
    // 0x9d60a0: r9 = _appStateBloc
    //     0x9d60a0: add             x9, PP, #0x97, lsl #12  ; [pp+0x978a0] Field <_NewHomePageState@2978062979._appStateBloc@2978062979>: late (offset: 0x30)
    //     0x9d60a4: ldr             x9, [x9, #0x8a0]
    // 0x9d60a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d60a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9d60ac: r9 = latestAppSettingsValueNotifier
    //     0x9d60ac: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9d60b0: ldr             x9, [x9, #0xfd0]
    // 0x9d60b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d60b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9d60b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d60b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x9d60bc, size: 0x3c
    // 0x9d60bc: EnterFrame
    //     0x9d60bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d60c0: mov             fp, SP
    // 0x9d60c4: CheckStackOverflow
    //     0x9d60c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d60c8: cmp             SP, x16
    //     0x9d60cc: b.ls            #0x9d60f0
    // 0x9d60d0: r1 = "POPUP_CLOSED_IN_HOME"
    //     0x9d60d0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97980] "POPUP_CLOSED_IN_HOME"
    //     0x9d60d4: ldr             x1, [x1, #0x980]
    // 0x9d60d8: r2 = true
    //     0x9d60d8: add             x2, NULL, #0x20  ; true
    // 0x9d60dc: r0 = post()
    //     0x9d60dc: bl              #0x303bd0  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::post
    // 0x9d60e0: r0 = Null
    //     0x9d60e0: mov             x0, NULL
    // 0x9d60e4: LeaveFrame
    //     0x9d60e4: mov             SP, fp
    //     0x9d60e8: ldp             fp, lr, [SP], #0x10
    // 0x9d60ec: ret
    //     0x9d60ec: ret             
    // 0x9d60f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d60f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d60f4: b               #0x9d60d0
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0x9d60f8, size: 0x5c
    // 0x9d60f8: EnterFrame
    //     0x9d60f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d60fc: mov             fp, SP
    // 0x9d6100: ldr             x0, [fp, #0x10]
    // 0x9d6104: LoadField: r1 = r0->field_27
    //     0x9d6104: ldur            x1, [x0, #0x27]
    // 0x9d6108: CheckStackOverflow
    //     0x9d6108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d610c: cmp             SP, x16
    //     0x9d6110: b.ls            #0x9d6140
    // 0x9d6114: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d6114: ldur            x0, [x1, #0x17]
    // 0x9d6118: LoadField: r1 = r0->field_2f
    //     0x9d6118: ldur            x1, [x0, #0x2f]
    // 0x9d611c: r16 = Sentinel
    //     0x9d611c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d6120: cmp             x1, x16
    // 0x9d6124: b.eq            #0x9d6148
    // 0x9d6128: r2 = false
    //     0x9d6128: add             x2, NULL, #0x30  ; false
    // 0x9d612c: r0 = popupAvailableV2=()
    //     0x9d612c: bl              #0x11a9ac  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::popupAvailableV2=
    // 0x9d6130: r0 = false
    //     0x9d6130: add             x0, NULL, #0x30  ; false
    // 0x9d6134: LeaveFrame
    //     0x9d6134: mov             SP, fp
    //     0x9d6138: ldp             fp, lr, [SP], #0x10
    // 0x9d613c: ret
    //     0x9d613c: ret             
    // 0x9d6140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6144: b               #0x9d6114
    // 0x9d6148: r9 = _appStateBloc
    //     0x9d6148: add             x9, PP, #0x97, lsl #12  ; [pp+0x978a0] Field <_NewHomePageState@2978062979._appStateBloc@2978062979>: late (offset: 0x30)
    //     0x9d614c: ldr             x9, [x9, #0x8a0]
    // 0x9d6150: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d6150: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateAfterScanningQR(/* No info */) {
    // ** addr: 0x9d6154, size: 0xc0
    // 0x9d6154: EnterFrame
    //     0x9d6154: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6158: mov             fp, SP
    // 0x9d615c: AllocStack(0x20)
    //     0x9d615c: sub             SP, SP, #0x20
    // 0x9d6160: SetupParameters(_NewHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x9d6160: stur            x1, [fp, #-8]
    // 0x9d6164: CheckStackOverflow
    //     0x9d6164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6168: cmp             SP, x16
    //     0x9d616c: b.ls            #0x9d6200
    // 0x9d6170: r1 = 1
    //     0x9d6170: movz            x1, #0x1
    // 0x9d6174: r0 = AllocateContext()
    //     0x9d6174: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d6178: mov             x1, x0
    // 0x9d617c: ldur            x0, [fp, #-8]
    // 0x9d6180: stur            x1, [fp, #-0x10]
    // 0x9d6184: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d6184: stur            x0, [x1, #0x17]
    // 0x9d6188: LoadField: r2 = r0->field_67
    //     0x9d6188: ldur            x2, [x0, #0x67]
    // 0x9d618c: r16 = Sentinel
    //     0x9d618c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d6190: cmp             x2, x16
    // 0x9d6194: b.eq            #0x9d6208
    // 0x9d6198: r16 = <BaseFeatureBlocEvent, BaseFeatureBlocState>
    //     0x9d6198: add             x16, PP, #0x97, lsl #12  ; [pp+0x97a00] TypeArguments: <BaseFeatureBlocEvent, BaseFeatureBlocState>
    //     0x9d619c: ldr             x16, [x16, #0xa00]
    // 0x9d61a0: stp             x2, x16, [SP]
    // 0x9d61a4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9d61a4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9d61a8: r0 = BlocExtensions.behaviorStream()
    //     0x9d61a8: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9d61ac: ldur            x2, [fp, #-0x10]
    // 0x9d61b0: r1 = Function '<anonymous closure>':.
    //     0x9d61b0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97a08] AnonymousClosure: (0x9d6214), in [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_navigateAfterScanningQR (0x9d6154)
    //     0x9d61b4: ldr             x1, [x1, #0xa08]
    // 0x9d61b8: stur            x0, [fp, #-0x10]
    // 0x9d61bc: r0 = AllocateClosure()
    //     0x9d61bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d61c0: ldur            x1, [fp, #-0x10]
    // 0x9d61c4: mov             x2, x0
    // 0x9d61c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d61c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d61cc: r0 = listen()
    //     0x9d61cc: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9d61d0: ldur            x1, [fp, #-8]
    // 0x9d61d4: stur            x0, [x1, #0x6f]
    // 0x9d61d8: ldurb           w16, [x1, #-1]
    // 0x9d61dc: ldurb           w17, [x0, #-1]
    // 0x9d61e0: and             x16, x17, x16, lsr #2
    // 0x9d61e4: tst             x16, HEAP, lsr #32
    // 0x9d61e8: b.eq            #0x9d61f0
    // 0x9d61ec: r0 = WriteBarrierWrappers()
    //     0x9d61ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d61f0: r0 = Null
    //     0x9d61f0: mov             x0, NULL
    // 0x9d61f4: LeaveFrame
    //     0x9d61f4: mov             SP, fp
    //     0x9d61f8: ldp             fp, lr, [SP], #0x10
    // 0x9d61fc: ret
    //     0x9d61fc: ret             
    // 0x9d6200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6204: b               #0x9d6170
    // 0x9d6208: r9 = _qrCodeBloc
    //     0x9d6208: add             x9, PP, #0x97, lsl #12  ; [pp+0x978d0] Field <_NewHomePageState@2978062979._qrCodeBloc@2978062979>: late (offset: 0x68)
    //     0x9d620c: ldr             x9, [x9, #0x8d0]
    // 0x9d6210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d6210: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BaseFeatureBlocState) {
    // ** addr: 0x9d6214, size: 0x114
    // 0x9d6214: EnterFrame
    //     0x9d6214: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6218: mov             fp, SP
    // 0x9d621c: AllocStack(0x10)
    //     0x9d621c: sub             SP, SP, #0x10
    // 0x9d6220: ldr             x0, [fp, #0x18]
    // 0x9d6224: LoadField: r3 = r0->field_27
    //     0x9d6224: ldur            x3, [x0, #0x27]
    // 0x9d6228: stur            x3, [fp, #-8]
    // 0x9d622c: CheckStackOverflow
    //     0x9d622c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6230: cmp             SP, x16
    //     0x9d6234: b.ls            #0x9d630c
    // 0x9d6238: ldr             x0, [fp, #0x10]
    // 0x9d623c: r1 = LoadClassIdInstr(r0)
    //     0x9d623c: ldur            x1, [x0, #-1]
    //     0x9d6240: ubfx            x1, x1, #0xc, #0x14
    // 0x9d6244: r17 = 15540
    //     0x9d6244: movz            x17, #0x3cb4
    // 0x9d6248: cmp             x1, x17
    // 0x9d624c: b.ne            #0x9d62bc
    // 0x9d6250: LoadField: r2 = r0->field_7
    //     0x9d6250: ldur            x2, [x0, #7]
    // 0x9d6254: r1 = Null
    //     0x9d6254: mov             x1, NULL
    // 0x9d6258: r0 = PageNavigationInfo.fromQrData()
    //     0x9d6258: bl              #0x9d69d8  ; [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] PageNavigationInfo::PageNavigationInfo.fromQrData
    // 0x9d625c: mov             x1, x0
    // 0x9d6260: r0 = Instance_InteractionType
    //     0x9d6260: add             x0, PP, #0x63, lsl #12  ; [pp+0x63690] Obj!InteractionType@145155d1
    //     0x9d6264: ldr             x0, [x0, #0x690]
    // 0x9d6268: StoreField: r1->field_27 = r0
    //     0x9d6268: stur            x0, [x1, #0x27]
    // 0x9d626c: ldur            x0, [fp, #-8]
    // 0x9d6270: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d6270: ldur            x2, [x0, #0x17]
    // 0x9d6274: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9d6274: ldur            x3, [x2, #0x17]
    // 0x9d6278: cmp             x3, NULL
    // 0x9d627c: b.eq            #0x9d6314
    // 0x9d6280: mov             x2, x1
    // 0x9d6284: mov             x1, x3
    // 0x9d6288: r0 = navigateToLinkFromGlobalQR()
    //     0x9d6288: bl              #0x9d6440  ; [package:bkash_next/ui/shared/app_link/app_link_navigator.dart] AppLinkNavigator::navigateToLinkFromGlobalQR
    // 0x9d628c: ldur            x3, [fp, #-8]
    // 0x9d6290: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9d6290: ldur            x0, [x3, #0x17]
    // 0x9d6294: LoadField: r1 = r0->field_67
    //     0x9d6294: ldur            x1, [x0, #0x67]
    // 0x9d6298: r16 = Sentinel
    //     0x9d6298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d629c: cmp             x1, x16
    // 0x9d62a0: b.eq            #0x9d6318
    // 0x9d62a4: stur            x1, [fp, #-0x10]
    // 0x9d62a8: r0 = QrResetEvent()
    //     0x9d62a8: bl              #0x4c6334  ; AllocateQrResetEventStub -> QrResetEvent (size=0x8)
    // 0x9d62ac: ldur            x1, [fp, #-0x10]
    // 0x9d62b0: mov             x2, x0
    // 0x9d62b4: r0 = add()
    //     0x9d62b4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d62b8: b               #0x9d62fc
    // 0x9d62bc: r17 = 15539
    //     0x9d62bc: movz            x17, #0x3cb3
    // 0x9d62c0: cmp             x1, x17
    // 0x9d62c4: b.ne            #0x9d62fc
    // 0x9d62c8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9d62c8: ldur            x1, [x3, #0x17]
    // 0x9d62cc: LoadField: r2 = r0->field_7
    //     0x9d62cc: ldur            x2, [x0, #7]
    // 0x9d62d0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9d62d0: ldur            x0, [x2, #0x17]
    // 0x9d62d4: mov             x2, x0
    // 0x9d62d8: r0 = _isQrExpiredError()
    //     0x9d62d8: bl              #0x9d63ac  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_isQrExpiredError
    // 0x9d62dc: tbnz            w0, #4, #0x9d62fc
    // 0x9d62e0: ldur            x0, [fp, #-8]
    // 0x9d62e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d62e4: ldur            x1, [x0, #0x17]
    // 0x9d62e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9d62e8: ldur            x0, [x1, #0x17]
    // 0x9d62ec: cmp             x0, NULL
    // 0x9d62f0: b.eq            #0x9d6324
    // 0x9d62f4: mov             x1, x0
    // 0x9d62f8: r0 = show()
    //     0x9d62f8: bl              #0x9d6328  ; [package:bkash_next/ui/main/qr_scan/qr_expired_error_modal_view.dart] QrExpiredModalView::show
    // 0x9d62fc: r0 = Null
    //     0x9d62fc: mov             x0, NULL
    // 0x9d6300: LeaveFrame
    //     0x9d6300: mov             SP, fp
    //     0x9d6304: ldp             fp, lr, [SP], #0x10
    // 0x9d6308: ret
    //     0x9d6308: ret             
    // 0x9d630c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d630c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6310: b               #0x9d6238
    // 0x9d6314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d6314: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d6318: r9 = _qrCodeBloc
    //     0x9d6318: add             x9, PP, #0x97, lsl #12  ; [pp+0x978d0] Field <_NewHomePageState@2978062979._qrCodeBloc@2978062979>: late (offset: 0x68)
    //     0x9d631c: ldr             x9, [x9, #0x8d0]
    // 0x9d6320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d6320: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9d6324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d6324: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isQrExpiredError(/* No info */) {
    // ** addr: 0x9d63ac, size: 0x94
    // 0x9d63ac: EnterFrame
    //     0x9d63ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9d63b0: mov             fp, SP
    // 0x9d63b4: AllocStack(0x18)
    //     0x9d63b4: sub             SP, SP, #0x18
    // 0x9d63b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9d63b8: stur            x2, [fp, #-8]
    // 0x9d63bc: CheckStackOverflow
    //     0x9d63bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d63c0: cmp             SP, x16
    //     0x9d63c4: b.ls            #0x9d6438
    // 0x9d63c8: r0 = LoadClassIdInstr(r2)
    //     0x9d63c8: ldur            x0, [x2, #-1]
    //     0x9d63cc: ubfx            x0, x0, #0xc, #0x14
    // 0x9d63d0: r16 = "54012"
    //     0x9d63d0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97a18] "54012"
    //     0x9d63d4: ldr             x16, [x16, #0xa18]
    // 0x9d63d8: stp             x16, x2, [SP]
    // 0x9d63dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9d63dc: movz            x17, #0x4c28
    //     0x9d63e0: movk            x17, #0x1, lsl #16
    //     0x9d63e4: add             lr, x0, x17
    //     0x9d63e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9d63ec: blr             lr
    // 0x9d63f0: tbnz            w0, #4, #0x9d63fc
    // 0x9d63f4: r0 = true
    //     0x9d63f4: add             x0, NULL, #0x20  ; true
    // 0x9d63f8: b               #0x9d642c
    // 0x9d63fc: ldur            x0, [fp, #-8]
    // 0x9d6400: r1 = LoadClassIdInstr(r0)
    //     0x9d6400: ldur            x1, [x0, #-1]
    //     0x9d6404: ubfx            x1, x1, #0xc, #0x14
    // 0x9d6408: r16 = "54014"
    //     0x9d6408: add             x16, PP, #0x97, lsl #12  ; [pp+0x97a20] "54014"
    //     0x9d640c: ldr             x16, [x16, #0xa20]
    // 0x9d6410: stp             x16, x0, [SP]
    // 0x9d6414: mov             x0, x1
    // 0x9d6418: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9d6418: movz            x17, #0x4c28
    //     0x9d641c: movk            x17, #0x1, lsl #16
    //     0x9d6420: add             lr, x0, x17
    //     0x9d6424: ldr             lr, [x21, lr, lsl #3]
    //     0x9d6428: blr             lr
    // 0x9d642c: LeaveFrame
    //     0x9d642c: mov             SP, fp
    //     0x9d6430: ldp             fp, lr, [SP], #0x10
    // 0x9d6434: ret
    //     0x9d6434: ret             
    // 0x9d6438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d643c: b               #0x9d63c8
  }
  _ _initQrLaunchers(/* No info */) {
    // ** addr: 0x9d6acc, size: 0xc4
    // 0x9d6acc: EnterFrame
    //     0x9d6acc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6ad0: mov             fp, SP
    // 0x9d6ad4: AllocStack(0x20)
    //     0x9d6ad4: sub             SP, SP, #0x20
    // 0x9d6ad8: SetupParameters(_NewHomePageState this /* r1 => r2, fp-0x18 */)
    //     0x9d6ad8: mov             x2, x1
    //     0x9d6adc: stur            x1, [fp, #-0x18]
    // 0x9d6ae0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9d6ae0: ldur            x0, [x2, #0x17]
    // 0x9d6ae4: stur            x0, [fp, #-0x10]
    // 0x9d6ae8: cmp             x0, NULL
    // 0x9d6aec: b.eq            #0x9d6b80
    // 0x9d6af0: LoadField: r1 = r2->field_27
    //     0x9d6af0: ldur            x1, [x2, #0x27]
    // 0x9d6af4: r16 = Sentinel
    //     0x9d6af4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d6af8: cmp             x1, x16
    // 0x9d6afc: b.eq            #0x9d6b84
    // 0x9d6b00: stur            x1, [fp, #-8]
    // 0x9d6b04: r0 = QrLauncher()
    //     0x9d6b04: bl              #0x9d3cdc  ; AllocateQrLauncherStub -> QrLauncher (size=0x30)
    // 0x9d6b08: mov             x3, x0
    // 0x9d6b0c: r0 = false
    //     0x9d6b0c: add             x0, NULL, #0x30  ; false
    // 0x9d6b10: stur            x3, [fp, #-0x20]
    // 0x9d6b14: StoreField: r3->field_27 = r0
    //     0x9d6b14: stur            x0, [x3, #0x27]
    // 0x9d6b18: ldur            x0, [fp, #-0x10]
    // 0x9d6b1c: StoreField: r3->field_7 = r0
    //     0x9d6b1c: stur            x0, [x3, #7]
    // 0x9d6b20: r0 = "GLOBAL"
    //     0x9d6b20: add             x0, PP, #0x47, lsl #12  ; [pp+0x47e78] "GLOBAL"
    //     0x9d6b24: ldr             x0, [x0, #0xe78]
    // 0x9d6b28: StoreField: r3->field_f = r0
    //     0x9d6b28: stur            x0, [x3, #0xf]
    // 0x9d6b2c: ldur            x0, [fp, #-8]
    // 0x9d6b30: ArrayStore: r3[0] = r0  ; List_8
    //     0x9d6b30: stur            x0, [x3, #0x17]
    // 0x9d6b34: ldur            x2, [fp, #-0x18]
    // 0x9d6b38: r1 = Function 'onGlobalQrScanSuccess':.
    //     0x9d6b38: add             x1, PP, #0x97, lsl #12  ; [pp+0x97a38] AnonymousClosure: (0x9d6b90), in [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::onGlobalQrScanSuccess (0x9d6bc8)
    //     0x9d6b3c: ldr             x1, [x1, #0xa38]
    // 0x9d6b40: r0 = AllocateClosure()
    //     0x9d6b40: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d6b44: mov             x1, x0
    // 0x9d6b48: ldur            x0, [fp, #-0x20]
    // 0x9d6b4c: StoreField: r0->field_1f = r1
    //     0x9d6b4c: stur            x1, [x0, #0x1f]
    // 0x9d6b50: ldur            x1, [fp, #-0x18]
    // 0x9d6b54: stur            x0, [x1, #0x47]
    // 0x9d6b58: ldurb           w16, [x1, #-1]
    // 0x9d6b5c: ldurb           w17, [x0, #-1]
    // 0x9d6b60: and             x16, x17, x16, lsr #2
    // 0x9d6b64: tst             x16, HEAP, lsr #32
    // 0x9d6b68: b.eq            #0x9d6b70
    // 0x9d6b6c: r0 = WriteBarrierWrappers()
    //     0x9d6b6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d6b70: r0 = Null
    //     0x9d6b70: mov             x0, NULL
    // 0x9d6b74: LeaveFrame
    //     0x9d6b74: mov             SP, fp
    //     0x9d6b78: ldp             fp, lr, [SP], #0x10
    // 0x9d6b7c: ret
    //     0x9d6b7c: ret             
    // 0x9d6b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d6b80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d6b84: r9 = qrMixinBloc
    //     0x9d6b84: add             x9, PP, #0x97, lsl #12  ; [pp+0x97848] Field <__NewHomePageState&FeatureBaseState&QrLauncherMixin@2978062979.qrMixinBloc>: late (offset: 0x28)
    //     0x9d6b88: ldr             x9, [x9, #0x848]
    // 0x9d6b8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d6b8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onGlobalQrScanSuccess(dynamic, String) {
    // ** addr: 0x9d6b90, size: 0x38
    // 0x9d6b90: EnterFrame
    //     0x9d6b90: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6b94: mov             fp, SP
    // 0x9d6b98: ldr             x0, [fp, #0x18]
    // 0x9d6b9c: LoadField: r1 = r0->field_27
    //     0x9d6b9c: ldur            x1, [x0, #0x27]
    // 0x9d6ba0: CheckStackOverflow
    //     0x9d6ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6ba4: cmp             SP, x16
    //     0x9d6ba8: b.ls            #0x9d6bc0
    // 0x9d6bac: ldr             x2, [fp, #0x10]
    // 0x9d6bb0: r0 = onGlobalQrScanSuccess()
    //     0x9d6bb0: bl              #0x9d6bc8  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::onGlobalQrScanSuccess
    // 0x9d6bb4: LeaveFrame
    //     0x9d6bb4: mov             SP, fp
    //     0x9d6bb8: ldp             fp, lr, [SP], #0x10
    // 0x9d6bbc: ret
    //     0x9d6bbc: ret             
    // 0x9d6bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6bc4: b               #0x9d6bac
  }
  _ onGlobalQrScanSuccess(/* No info */) {
    // ** addr: 0x9d6bc8, size: 0x70
    // 0x9d6bc8: EnterFrame
    //     0x9d6bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6bcc: mov             fp, SP
    // 0x9d6bd0: AllocStack(0x10)
    //     0x9d6bd0: sub             SP, SP, #0x10
    // 0x9d6bd4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9d6bd4: stur            x2, [fp, #-0x10]
    // 0x9d6bd8: CheckStackOverflow
    //     0x9d6bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6bdc: cmp             SP, x16
    //     0x9d6be0: b.ls            #0x9d6c24
    // 0x9d6be4: LoadField: r0 = r1->field_67
    //     0x9d6be4: ldur            x0, [x1, #0x67]
    // 0x9d6be8: r16 = Sentinel
    //     0x9d6be8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d6bec: cmp             x0, x16
    // 0x9d6bf0: b.eq            #0x9d6c2c
    // 0x9d6bf4: stur            x0, [fp, #-8]
    // 0x9d6bf8: r0 = QrDetectedEvent()
    //     0x9d6bf8: bl              #0x9d3d90  ; AllocateQrDetectedEventStub -> QrDetectedEvent (size=0x10)
    // 0x9d6bfc: mov             x1, x0
    // 0x9d6c00: ldur            x0, [fp, #-0x10]
    // 0x9d6c04: StoreField: r1->field_7 = r0
    //     0x9d6c04: stur            x0, [x1, #7]
    // 0x9d6c08: mov             x2, x1
    // 0x9d6c0c: ldur            x1, [fp, #-8]
    // 0x9d6c10: r0 = add()
    //     0x9d6c10: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d6c14: r0 = Null
    //     0x9d6c14: mov             x0, NULL
    // 0x9d6c18: LeaveFrame
    //     0x9d6c18: mov             SP, fp
    //     0x9d6c1c: ldp             fp, lr, [SP], #0x10
    // 0x9d6c20: ret
    //     0x9d6c20: ret             
    // 0x9d6c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6c24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6c28: b               #0x9d6be4
    // 0x9d6c2c: r9 = _qrCodeBloc
    //     0x9d6c2c: add             x9, PP, #0x97, lsl #12  ; [pp+0x978d0] Field <_NewHomePageState@2978062979._qrCodeBloc@2978062979>: late (offset: 0x68)
    //     0x9d6c30: ldr             x9, [x9, #0x8d0]
    // 0x9d6c34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d6c34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setFeatureType(/* No info */) {
    // ** addr: 0x9d8844, size: 0x14
    // 0x9d8844: r2 = "GLOBAL"
    //     0x9d8844: add             x2, PP, #0x47, lsl #12  ; [pp+0x47e78] "GLOBAL"
    //     0x9d8848: ldr             x2, [x2, #0xe78]
    // 0x9d884c: StoreField: r1->field_1f = r2
    //     0x9d884c: stur            x2, [x1, #0x1f]
    // 0x9d8850: r0 = Null
    //     0x9d8850: mov             x0, NULL
    // 0x9d8854: ret
    //     0x9d8854: ret             
  }
  [closure] void _checkAvailablePopups(dynamic, bool) {
    // ** addr: 0x9d8858, size: 0x38
    // 0x9d8858: EnterFrame
    //     0x9d8858: stp             fp, lr, [SP, #-0x10]!
    //     0x9d885c: mov             fp, SP
    // 0x9d8860: ldr             x0, [fp, #0x18]
    // 0x9d8864: LoadField: r1 = r0->field_27
    //     0x9d8864: ldur            x1, [x0, #0x27]
    // 0x9d8868: CheckStackOverflow
    //     0x9d8868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d886c: cmp             SP, x16
    //     0x9d8870: b.ls            #0x9d8888
    // 0x9d8874: ldr             x2, [fp, #0x10]
    // 0x9d8878: r0 = _checkAvailablePopups()
    //     0x9d8878: bl              #0x9d8890  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_checkAvailablePopups
    // 0x9d887c: LeaveFrame
    //     0x9d887c: mov             SP, fp
    //     0x9d8880: ldp             fp, lr, [SP], #0x10
    // 0x9d8884: ret
    //     0x9d8884: ret             
    // 0x9d8888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d888c: b               #0x9d8874
  }
  _ _checkAvailablePopups(/* No info */) {
    // ** addr: 0x9d8890, size: 0x70
    // 0x9d8890: EnterFrame
    //     0x9d8890: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8894: mov             fp, SP
    // 0x9d8898: AllocStack(0x8)
    //     0x9d8898: sub             SP, SP, #8
    // 0x9d889c: SetupParameters(_NewHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x9d889c: mov             x0, x1
    //     0x9d88a0: stur            x1, [fp, #-8]
    // 0x9d88a4: CheckStackOverflow
    //     0x9d88a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d88a8: cmp             SP, x16
    //     0x9d88ac: b.ls            #0x9d88ec
    // 0x9d88b0: mov             x1, x0
    // 0x9d88b4: r0 = _checkForPopupV2()
    //     0x9d88b4: bl              #0x9d5fd4  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_checkForPopupV2
    // 0x9d88b8: ldur            x0, [fp, #-8]
    // 0x9d88bc: LoadField: r1 = r0->field_2f
    //     0x9d88bc: ldur            x1, [x0, #0x2f]
    // 0x9d88c0: r16 = Sentinel
    //     0x9d88c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d88c4: cmp             x1, x16
    // 0x9d88c8: b.eq            #0x9d88f4
    // 0x9d88cc: r0 = popupAvailableV2()
    //     0x9d88cc: bl              #0x9d5f8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::popupAvailableV2
    // 0x9d88d0: tbz             w0, #4, #0x9d88dc
    // 0x9d88d4: ldur            x1, [fp, #-8]
    // 0x9d88d8: r0 = _checkForGiftPopup()
    //     0x9d88d8: bl              #0x9d5194  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_checkForGiftPopup
    // 0x9d88dc: r0 = Null
    //     0x9d88dc: mov             x0, NULL
    // 0x9d88e0: LeaveFrame
    //     0x9d88e0: mov             SP, fp
    //     0x9d88e4: ldp             fp, lr, [SP], #0x10
    // 0x9d88e8: ret
    //     0x9d88e8: ret             
    // 0x9d88ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d88ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d88f0: b               #0x9d88b0
    // 0x9d88f4: r9 = _appStateBloc
    //     0x9d88f4: add             x9, PP, #0x97, lsl #12  ; [pp+0x978a0] Field <_NewHomePageState@2978062979._appStateBloc@2978062979>: late (offset: 0x30)
    //     0x9d88f8: ldr             x9, [x9, #0x8a0]
    // 0x9d88fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d88fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x9d8900, size: 0xc0
    // 0x9d8900: EnterFrame
    //     0x9d8900: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8904: mov             fp, SP
    // 0x9d8908: AllocStack(0x8)
    //     0x9d8908: sub             SP, SP, #8
    // 0x9d890c: ldr             x0, [fp, #0x18]
    // 0x9d8910: LoadField: r2 = r0->field_27
    //     0x9d8910: ldur            x2, [x0, #0x27]
    // 0x9d8914: stur            x2, [fp, #-8]
    // 0x9d8918: CheckStackOverflow
    //     0x9d8918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d891c: cmp             SP, x16
    //     0x9d8920: b.ls            #0x9d89a8
    // 0x9d8924: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9d8924: ldur            x0, [x2, #0x17]
    // 0x9d8928: LoadField: r1 = r0->field_2f
    //     0x9d8928: ldur            x1, [x0, #0x2f]
    // 0x9d892c: r16 = Sentinel
    //     0x9d892c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d8930: cmp             x1, x16
    // 0x9d8934: b.eq            #0x9d89b0
    // 0x9d8938: LoadField: r0 = r1->field_b7
    //     0x9d8938: ldur            x0, [x1, #0xb7]
    // 0x9d893c: cmp             x0, NULL
    // 0x9d8940: b.ne            #0x9d894c
    // 0x9d8944: r1 = Null
    //     0x9d8944: mov             x1, NULL
    // 0x9d8948: b               #0x9d8964
    // 0x9d894c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d894c: ldur            x1, [x0, #0x17]
    // 0x9d8950: cmp             x1, NULL
    // 0x9d8954: r16 = true
    //     0x9d8954: add             x16, NULL, #0x20  ; true
    // 0x9d8958: r17 = false
    //     0x9d8958: add             x17, NULL, #0x30  ; false
    // 0x9d895c: csel            x3, x16, x17, ne
    // 0x9d8960: mov             x1, x3
    // 0x9d8964: cmp             x1, NULL
    // 0x9d8968: b.eq            #0x9d8980
    // 0x9d896c: tbnz            w1, #4, #0x9d8980
    // 0x9d8970: cmp             x0, NULL
    // 0x9d8974: b.eq            #0x9d8980
    // 0x9d8978: mov             x1, x0
    // 0x9d897c: r0 = initiate()
    //     0x9d897c: bl              #0x205b44  ; [package:bkash_next/core/deep_link/base/deeplink_handler_initiator.dart] DeeplinkHandlerInitiator::initiate
    // 0x9d8980: ldur            x0, [fp, #-8]
    // 0x9d8984: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d8984: ldur            x1, [x0, #0x17]
    // 0x9d8988: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9d8988: ldur            x2, [x1, #0x17]
    // 0x9d898c: cmp             x2, NULL
    // 0x9d8990: b.eq            #0x9d89bc
    // 0x9d8994: r0 = _navigateToSavedRoute()
    //     0x9d8994: bl              #0x9d89c0  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_navigateToSavedRoute
    // 0x9d8998: r0 = Null
    //     0x9d8998: mov             x0, NULL
    // 0x9d899c: LeaveFrame
    //     0x9d899c: mov             SP, fp
    //     0x9d89a0: ldp             fp, lr, [SP], #0x10
    // 0x9d89a4: ret
    //     0x9d89a4: ret             
    // 0x9d89a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d89a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d89ac: b               #0x9d8924
    // 0x9d89b0: r9 = _appStateBloc
    //     0x9d89b0: add             x9, PP, #0x97, lsl #12  ; [pp+0x978a0] Field <_NewHomePageState@2978062979._appStateBloc@2978062979>: late (offset: 0x30)
    //     0x9d89b4: ldr             x9, [x9, #0x8a0]
    // 0x9d89b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d89b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9d89bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d89bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToSavedRoute(/* No info */) {
    // ** addr: 0x9d89c0, size: 0x190
    // 0x9d89c0: EnterFrame
    //     0x9d89c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d89c4: mov             fp, SP
    // 0x9d89c8: AllocStack(0x30)
    //     0x9d89c8: sub             SP, SP, #0x30
    // 0x9d89cc: SetupParameters(_NewHomePageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9d89cc: mov             x0, x2
    //     0x9d89d0: stur            x2, [fp, #-0x10]
    //     0x9d89d4: mov             x2, x1
    //     0x9d89d8: stur            x1, [fp, #-8]
    // 0x9d89dc: CheckStackOverflow
    //     0x9d89dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d89e0: cmp             SP, x16
    //     0x9d89e4: b.ls            #0x9d8b3c
    // 0x9d89e8: r1 = "_navigateToSavedRoute called"
    //     0x9d89e8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97918] "_navigateToSavedRoute called"
    //     0x9d89ec: ldr             x1, [x1, #0x918]
    // 0x9d89f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d89f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d89f4: r0 = info()
    //     0x9d89f4: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x9d89f8: ldur            x0, [fp, #-8]
    // 0x9d89fc: LoadField: r1 = r0->field_2f
    //     0x9d89fc: ldur            x1, [x0, #0x2f]
    // 0x9d8a00: r16 = Sentinel
    //     0x9d8a00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d8a04: cmp             x1, x16
    // 0x9d8a08: b.eq            #0x9d8b44
    // 0x9d8a0c: r0 = isLoggedInFromGuestMode()
    //     0x9d8a0c: bl              #0x5fe674  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isLoggedInFromGuestMode
    // 0x9d8a10: tbnz            w0, #4, #0x9d8b2c
    // 0x9d8a14: ldur            x0, [fp, #-8]
    // 0x9d8a18: LoadField: r1 = r0->field_2f
    //     0x9d8a18: ldur            x1, [x0, #0x2f]
    // 0x9d8a1c: LoadField: r2 = r1->field_bf
    //     0x9d8a1c: ldur            x2, [x1, #0xbf]
    // 0x9d8a20: LoadField: r3 = r2->field_7
    //     0x9d8a20: ldur            x3, [x2, #7]
    // 0x9d8a24: mov             x1, x3
    // 0x9d8a28: stur            x3, [fp, #-0x18]
    // 0x9d8a2c: r2 = Instance_UserUIInfo
    //     0x9d8a2c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bb0] Obj!UserUIInfo@14518f91
    //     0x9d8a30: ldr             x2, [x2, #0xbb0]
    // 0x9d8a34: r0 = _getValueOrData()
    //     0x9d8a34: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d8a38: mov             x1, x0
    // 0x9d8a3c: ldur            x0, [fp, #-0x18]
    // 0x9d8a40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d8a40: ldur            x2, [x0, #0x17]
    // 0x9d8a44: cmp             x2, x1
    // 0x9d8a48: b.ne            #0x9d8a50
    // 0x9d8a4c: r1 = Null
    //     0x9d8a4c: mov             x1, NULL
    // 0x9d8a50: stur            x1, [fp, #-0x18]
    // 0x9d8a54: r0 = 60
    //     0x9d8a54: movz            x0, #0x3c
    // 0x9d8a58: tbz             w1, #0, #0x9d8a64
    // 0x9d8a5c: r0 = LoadClassIdInstr(r1)
    //     0x9d8a5c: ldur            x0, [x1, #-1]
    //     0x9d8a60: ubfx            x0, x0, #0xc, #0x14
    // 0x9d8a64: r16 = "/paybill"
    //     0x9d8a64: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae10] "/paybill"
    //     0x9d8a68: ldr             x16, [x16, #0xe10]
    // 0x9d8a6c: stp             x16, x1, [SP]
    // 0x9d8a70: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9d8a70: movz            x17, #0x4c28
    //     0x9d8a74: movk            x17, #0x1, lsl #16
    //     0x9d8a78: add             lr, x0, x17
    //     0x9d8a7c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d8a80: blr             lr
    // 0x9d8a84: tbnz            w0, #4, #0x9d8b2c
    // 0x9d8a88: ldur            x3, [fp, #-8]
    // 0x9d8a8c: ldur            x0, [fp, #-0x18]
    // 0x9d8a90: r2 = Null
    //     0x9d8a90: mov             x2, NULL
    // 0x9d8a94: r1 = Null
    //     0x9d8a94: mov             x1, NULL
    // 0x9d8a98: r4 = 60
    //     0x9d8a98: movz            x4, #0x3c
    // 0x9d8a9c: tbz             w0, #0, #0x9d8aa8
    // 0x9d8aa0: r4 = LoadClassIdInstr(r0)
    //     0x9d8aa0: ldur            x4, [x0, #-1]
    //     0x9d8aa4: ubfx            x4, x4, #0xc, #0x14
    // 0x9d8aa8: sub             x4, x4, #0x5e
    // 0x9d8aac: cmp             x4, #1
    // 0x9d8ab0: b.ls            #0x9d8ac4
    // 0x9d8ab4: r8 = String?
    //     0x9d8ab4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x9d8ab8: r3 = Null
    //     0x9d8ab8: add             x3, PP, #0x97, lsl #12  ; [pp+0x97920] Null
    //     0x9d8abc: ldr             x3, [x3, #0x920]
    // 0x9d8ac0: r0 = String?()
    //     0x9d8ac0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x9d8ac4: ldur            x0, [fp, #-8]
    // 0x9d8ac8: LoadField: r1 = r0->field_2f
    //     0x9d8ac8: ldur            x1, [x0, #0x2f]
    // 0x9d8acc: LoadField: r2 = r1->field_bf
    //     0x9d8acc: ldur            x2, [x1, #0xbf]
    // 0x9d8ad0: LoadField: r3 = r2->field_7
    //     0x9d8ad0: ldur            x3, [x2, #7]
    // 0x9d8ad4: mov             x1, x3
    // 0x9d8ad8: stur            x3, [fp, #-0x20]
    // 0x9d8adc: r2 = Instance_UserUIInfo
    //     0x9d8adc: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bc8] Obj!UserUIInfo@14518f71
    //     0x9d8ae0: ldr             x2, [x2, #0xbc8]
    // 0x9d8ae4: r0 = _getValueOrData()
    //     0x9d8ae4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d8ae8: mov             x1, x0
    // 0x9d8aec: ldur            x0, [fp, #-0x20]
    // 0x9d8af0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d8af0: ldur            x2, [x0, #0x17]
    // 0x9d8af4: cmp             x2, x1
    // 0x9d8af8: b.ne            #0x9d8b04
    // 0x9d8afc: r3 = Null
    //     0x9d8afc: mov             x3, NULL
    // 0x9d8b00: b               #0x9d8b08
    // 0x9d8b04: mov             x3, x1
    // 0x9d8b08: ldur            x0, [fp, #-8]
    // 0x9d8b0c: ldur            x1, [fp, #-0x10]
    // 0x9d8b10: ldur            x2, [fp, #-0x18]
    // 0x9d8b14: r0 = loadPageWithSettings()
    //     0x9d8b14: bl              #0x5fd024  ; [package:bkash_next/ui/shared/core_feature_page_direct_navigator.dart] LoadPageNavigator::loadPageWithSettings
    // 0x9d8b18: ldur            x0, [fp, #-8]
    // 0x9d8b1c: LoadField: r1 = r0->field_2f
    //     0x9d8b1c: ldur            x1, [x0, #0x2f]
    // 0x9d8b20: LoadField: r0 = r1->field_bf
    //     0x9d8b20: ldur            x0, [x1, #0xbf]
    // 0x9d8b24: mov             x1, x0
    // 0x9d8b28: r0 = resetSavedUIData()
    //     0x9d8b28: bl              #0xcc2cc  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::resetSavedUIData
    // 0x9d8b2c: r0 = Null
    //     0x9d8b2c: mov             x0, NULL
    // 0x9d8b30: LeaveFrame
    //     0x9d8b30: mov             SP, fp
    //     0x9d8b34: ldp             fp, lr, [SP], #0x10
    // 0x9d8b38: ret
    //     0x9d8b38: ret             
    // 0x9d8b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8b40: b               #0x9d89e8
    // 0x9d8b44: r9 = _appStateBloc
    //     0x9d8b44: add             x9, PP, #0x97, lsl #12  ; [pp+0x978a0] Field <_NewHomePageState@2978062979._appStateBloc@2978062979>: late (offset: 0x30)
    //     0x9d8b48: ldr             x9, [x9, #0x8a0]
    // 0x9d8b4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d8b4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _NewHomePageState(/* No info */) {
    // ** addr: 0xbf72a0, size: 0x38
    // 0xbf72a0: r3 = Sentinel
    //     0xbf72a0: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf72a4: r2 = false
    //     0xbf72a4: add             x2, NULL, #0x30  ; false
    // 0xbf72a8: StoreField: r1->field_2f = r3
    //     0xbf72a8: stur            x3, [x1, #0x2f]
    // 0xbf72ac: StoreField: r1->field_37 = r3
    //     0xbf72ac: stur            x3, [x1, #0x37]
    // 0xbf72b0: StoreField: r1->field_3f = r3
    //     0xbf72b0: stur            x3, [x1, #0x3f]
    // 0xbf72b4: StoreField: r1->field_47 = r3
    //     0xbf72b4: stur            x3, [x1, #0x47]
    // 0xbf72b8: StoreField: r1->field_4f = rZR
    //     0xbf72b8: stur            xzr, [x1, #0x4f]
    // 0xbf72bc: StoreField: r1->field_57 = rZR
    //     0xbf72bc: stur            xzr, [x1, #0x57]
    // 0xbf72c0: StoreField: r1->field_5f = r2
    //     0xbf72c0: stur            x2, [x1, #0x5f]
    // 0xbf72c4: StoreField: r1->field_67 = r3
    //     0xbf72c4: stur            x3, [x1, #0x67]
    // 0xbf72c8: StoreField: r1->field_87 = r3
    //     0xbf72c8: stur            x3, [x1, #0x87]
    // 0xbf72cc: StoreField: r1->field_27 = r3
    //     0xbf72cc: stur            x3, [x1, #0x27]
    // 0xbf72d0: r0 = Null
    //     0xbf72d0: mov             x0, NULL
    // 0xbf72d4: ret
    //     0xbf72d4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc885f0, size: 0x150
    // 0xc885f0: EnterFrame
    //     0xc885f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc885f4: mov             fp, SP
    // 0xc885f8: AllocStack(0x8)
    //     0xc885f8: sub             SP, SP, #8
    // 0xc885fc: SetupParameters(_NewHomePageState this /* r1 => r2, fp-0x8 */)
    //     0xc885fc: mov             x2, x1
    //     0xc88600: stur            x1, [fp, #-8]
    // 0xc88604: CheckStackOverflow
    //     0xc88604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88608: cmp             SP, x16
    //     0xc8860c: b.ls            #0xc88708
    // 0xc88610: LoadField: r1 = r2->field_6f
    //     0xc88610: ldur            x1, [x2, #0x6f]
    // 0xc88614: cmp             x1, NULL
    // 0xc88618: b.ne            #0xc88624
    // 0xc8861c: mov             x0, x2
    // 0xc88620: b               #0xc8863c
    // 0xc88624: r0 = LoadClassIdInstr(r1)
    //     0xc88624: ldur            x0, [x1, #-1]
    //     0xc88628: ubfx            x0, x0, #0xc, #0x14
    // 0xc8862c: mov             lr, x0
    // 0xc88630: ldr             lr, [x21, lr, lsl #3]
    // 0xc88634: blr             lr
    // 0xc88638: ldur            x0, [fp, #-8]
    // 0xc8863c: LoadField: r1 = r0->field_77
    //     0xc8863c: ldur            x1, [x0, #0x77]
    // 0xc88640: cmp             x1, NULL
    // 0xc88644: b.ne            #0xc88650
    // 0xc88648: mov             x2, x0
    // 0xc8864c: b               #0xc88658
    // 0xc88650: r0 = cancel()
    //     0xc88650: bl              #0xf9d598  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0xc88654: ldur            x2, [fp, #-8]
    // 0xc88658: LoadField: r1 = r2->field_7f
    //     0xc88658: ldur            x1, [x2, #0x7f]
    // 0xc8865c: cmp             x1, NULL
    // 0xc88660: b.ne            #0xc8866c
    // 0xc88664: mov             x0, x2
    // 0xc88668: b               #0xc88684
    // 0xc8866c: r0 = LoadClassIdInstr(r1)
    //     0xc8866c: ldur            x0, [x1, #-1]
    //     0xc88670: ubfx            x0, x0, #0xc, #0x14
    // 0xc88674: mov             lr, x0
    // 0xc88678: ldr             lr, [x21, lr, lsl #3]
    // 0xc8867c: blr             lr
    // 0xc88680: ldur            x0, [fp, #-8]
    // 0xc88684: LoadField: r1 = r0->field_3f
    //     0xc88684: ldur            x1, [x0, #0x3f]
    // 0xc88688: r16 = Sentinel
    //     0xc88688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8868c: cmp             x1, x16
    // 0xc88690: b.eq            #0xc88710
    // 0xc88694: r0 = close()
    //     0xc88694: bl              #0xf35930  ; [package:bkash_next/ui/main/new_home/new_home_bloc/new_home_page_bloc.dart] NewHomePageBloc::close
    // 0xc88698: ldur            x0, [fp, #-8]
    // 0xc8869c: LoadField: r1 = r0->field_67
    //     0xc8869c: ldur            x1, [x0, #0x67]
    // 0xc886a0: r16 = Sentinel
    //     0xc886a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc886a4: cmp             x1, x16
    // 0xc886a8: b.eq            #0xc8871c
    // 0xc886ac: r0 = close()
    //     0xc886ac: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc886b0: ldur            x0, [fp, #-8]
    // 0xc886b4: LoadField: r1 = r0->field_37
    //     0xc886b4: ldur            x1, [x0, #0x37]
    // 0xc886b8: r16 = Sentinel
    //     0xc886b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc886bc: cmp             x1, x16
    // 0xc886c0: b.eq            #0xc88728
    // 0xc886c4: r0 = close()
    //     0xc886c4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc886c8: ldur            x2, [fp, #-8]
    // 0xc886cc: LoadField: r1 = r2->field_87
    //     0xc886cc: ldur            x1, [x2, #0x87]
    // 0xc886d0: r16 = Sentinel
    //     0xc886d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc886d4: cmp             x1, x16
    // 0xc886d8: b.eq            #0xc88734
    // 0xc886dc: r0 = LoadClassIdInstr(r1)
    //     0xc886dc: ldur            x0, [x1, #-1]
    //     0xc886e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc886e4: mov             lr, x0
    // 0xc886e8: ldr             lr, [x21, lr, lsl #3]
    // 0xc886ec: blr             lr
    // 0xc886f0: ldur            x1, [fp, #-8]
    // 0xc886f4: r0 = dispose()
    //     0xc886f4: bl              #0xc88740  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] __NewHomePageState&FeatureBaseState&QrLauncherMixin::dispose
    // 0xc886f8: r0 = Null
    //     0xc886f8: mov             x0, NULL
    // 0xc886fc: LeaveFrame
    //     0xc886fc: mov             SP, fp
    //     0xc88700: ldp             fp, lr, [SP], #0x10
    // 0xc88704: ret
    //     0xc88704: ret             
    // 0xc88708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8870c: b               #0xc88610
    // 0xc88710: r9 = _newHomePageBloc
    //     0xc88710: add             x9, PP, #0x97, lsl #12  ; [pp+0x978b8] Field <_NewHomePageState@2978062979._newHomePageBloc@2978062979>: late (offset: 0x40)
    //     0xc88714: ldr             x9, [x9, #0x8b8]
    // 0xc88718: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88718: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8871c: r9 = _qrCodeBloc
    //     0xc8871c: add             x9, PP, #0x97, lsl #12  ; [pp+0x978d0] Field <_NewHomePageState@2978062979._qrCodeBloc@2978062979>: late (offset: 0x68)
    //     0xc88720: ldr             x9, [x9, #0x8d0]
    // 0xc88724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88724: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc88728: r9 = _baseFeatureForHomeBloc
    //     0xc88728: add             x9, PP, #0x97, lsl #12  ; [pp+0x97898] Field <_NewHomePageState@2978062979._baseFeatureForHomeBloc@2978062979>: late (offset: 0x38)
    //     0xc8872c: ldr             x9, [x9, #0x898]
    // 0xc88730: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88730: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc88734: r9 = _featureAccessAgreementStateListener
    //     0xc88734: add             x9, PP, #0x97, lsl #12  ; [pp+0x978d8] Field <_NewHomePageState@2978062979._featureAccessAgreementStateListener@2978062979>: late (offset: 0x88)
    //     0xc88738: ldr             x9, [x9, #0x8d8]
    // 0xc8873c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8873c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9525, size: 0x10, field offset: 0x10
class NewHomePage extends FeatureBase {

  _ createState(/* No info */) {
    // ** addr: 0xbf7258, size: 0x48
    // 0xbf7258: EnterFrame
    //     0xbf7258: stp             fp, lr, [SP, #-0x10]!
    //     0xbf725c: mov             fp, SP
    // 0xbf7260: AllocStack(0x8)
    //     0xbf7260: sub             SP, SP, #8
    // 0xbf7264: CheckStackOverflow
    //     0xbf7264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7268: cmp             SP, x16
    //     0xbf726c: b.ls            #0xbf7298
    // 0xbf7270: r1 = <NewHomePage>
    //     0xbf7270: add             x1, PP, #0x80, lsl #12  ; [pp+0x801d8] TypeArguments: <NewHomePage>
    //     0xbf7274: ldr             x1, [x1, #0x1d8]
    // 0xbf7278: r0 = _NewHomePageState()
    //     0xbf7278: bl              #0xbf72d8  ; Allocate_NewHomePageStateStub -> _NewHomePageState (size=0xa0)
    // 0xbf727c: mov             x1, x0
    // 0xbf7280: stur            x0, [fp, #-8]
    // 0xbf7284: r0 = _NewHomePageState()
    //     0xbf7284: bl              #0xbf72a0  ; [package:bkash_next/ui/main/new_home/new_home_page.dart] _NewHomePageState::_NewHomePageState
    // 0xbf7288: ldur            x0, [fp, #-8]
    // 0xbf728c: LeaveFrame
    //     0xbf728c: mov             SP, fp
    //     0xbf7290: ldp             fp, lr, [SP], #0x10
    // 0xbf7294: ret
    //     0xbf7294: ret             
    // 0xbf7298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf729c: b               #0xbf7270
  }
}
