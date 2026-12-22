// lib: , url: package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart

// class id: 1050710, size: 0x8
class :: {
}

// class id: 6379, size: 0x88, field offset: 0x20
//   transformed mixin,
abstract class __OnBoardingPinPageState&State&UserWalletPinMixin extends State<dynamic>
     with UserWalletPinMixin<X0 bound StatefulWidget> {

  late OnboardingInputBloc onboardingInputBloc; // offset: 0x30
  late ProceedButtonBloc proceedButtonBloc; // offset: 0x38
  late ProceedButtonMovementBloc proceedButtonMovementBloc; // offset: 0x50
  late CustomKeypadBloc customKeypadBloc; // offset: 0x70
  late ScrollController scrollController; // offset: 0x78
  late LoadingBloc loadingBloc; // offset: 0x28
  late AppStateBloc appStateBloc; // offset: 0x20

  _ invalidateUserInput(/* No info */) {
    // ** addr: 0x227214, size: 0xc0
    // 0x227214: EnterFrame
    //     0x227214: stp             fp, lr, [SP, #-0x10]!
    //     0x227218: mov             fp, SP
    // 0x22721c: AllocStack(0x10)
    //     0x22721c: sub             SP, SP, #0x10
    // 0x227220: r0 = ""
    //     0x227220: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x227224: stur            x1, [fp, #-0x10]
    // 0x227228: CheckStackOverflow
    //     0x227228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22722c: cmp             SP, x16
    //     0x227230: b.ls            #0x2272b4
    // 0x227234: StoreField: r1->field_5f = r0
    //     0x227234: stur            x0, [x1, #0x5f]
    // 0x227238: LoadField: r0 = r1->field_2f
    //     0x227238: ldur            x0, [x1, #0x2f]
    // 0x22723c: r16 = Sentinel
    //     0x22723c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x227240: cmp             x0, x16
    // 0x227244: b.eq            #0x2272bc
    // 0x227248: stur            x0, [fp, #-8]
    // 0x22724c: r0 = InvalidateUserInput()
    //     0x22724c: bl              #0x227118  ; AllocateInvalidateUserInputStub -> InvalidateUserInput (size=0x10)
    // 0x227250: mov             x1, x0
    // 0x227254: r0 = const []
    //     0x227254: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x227258: ldr             x0, [x0, #0xf90]
    // 0x22725c: StoreField: r1->field_7 = r0
    //     0x22725c: stur            x0, [x1, #7]
    // 0x227260: mov             x2, x1
    // 0x227264: ldur            x1, [fp, #-8]
    // 0x227268: r0 = add()
    //     0x227268: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x22726c: ldur            x0, [fp, #-0x10]
    // 0x227270: LoadField: r1 = r0->field_6f
    //     0x227270: ldur            x1, [x0, #0x6f]
    // 0x227274: r16 = Sentinel
    //     0x227274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x227278: cmp             x1, x16
    // 0x22727c: b.eq            #0x2272c8
    // 0x227280: stur            x1, [fp, #-8]
    // 0x227284: r0 = ResetValueEvent()
    //     0x227284: bl              #0x2270e4  ; AllocateResetValueEventStub -> ResetValueEvent (size=0x10)
    // 0x227288: mov             x1, x0
    // 0x22728c: r0 = const []
    //     0x22728c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x227290: ldr             x0, [x0, #0xf90]
    // 0x227294: StoreField: r1->field_7 = r0
    //     0x227294: stur            x0, [x1, #7]
    // 0x227298: mov             x2, x1
    // 0x22729c: ldur            x1, [fp, #-8]
    // 0x2272a0: r0 = add()
    //     0x2272a0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x2272a4: r0 = Null
    //     0x2272a4: mov             x0, NULL
    // 0x2272a8: LeaveFrame
    //     0x2272a8: mov             SP, fp
    //     0x2272ac: ldp             fp, lr, [SP], #0x10
    // 0x2272b0: ret
    //     0x2272b0: ret             
    // 0x2272b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2272b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2272b8: b               #0x227234
    // 0x2272bc: r9 = onboardingInputBloc
    //     0x2272bc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7d0] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.onboardingInputBloc>: late (offset: 0x30)
    //     0x2272c0: ldr             x9, [x9, #0x7d0]
    // 0x2272c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2272c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2272c8: r9 = customKeypadBloc
    //     0x2272c8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7e8] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.customKeypadBloc>: late (offset: 0x70)
    //     0x2272cc: ldr             x9, [x9, #0x7e8]
    // 0x2272d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2272d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initProceedButton(/* No info */) {
    // ** addr: 0x604394, size: 0x2c
    // 0x604394: LoadField: r2 = r1->field_4f
    //     0x604394: ldur            x2, [x1, #0x4f]
    // 0x604398: r16 = Sentinel
    //     0x604398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60439c: cmp             x2, x16
    // 0x6043a0: b.eq            #0x6043ac
    // 0x6043a4: r0 = Null
    //     0x6043a4: mov             x0, NULL
    // 0x6043a8: ret
    //     0x6043a8: ret             
    // 0x6043ac: EnterFrame
    //     0x6043ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6043b0: mov             fp, SP
    // 0x6043b4: r9 = proceedButtonMovementBloc
    //     0x6043b4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7e0] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.proceedButtonMovementBloc>: late (offset: 0x50)
    //     0x6043b8: ldr             x9, [x9, #0x7e0]
    // 0x6043bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6043bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ extractLoginArgs(/* No info */) {
    // ** addr: 0x6043c0, size: 0x124
    // 0x6043c0: EnterFrame
    //     0x6043c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6043c4: mov             fp, SP
    // 0x6043c8: AllocStack(0x10)
    //     0x6043c8: sub             SP, SP, #0x10
    // 0x6043cc: SetupParameters(__OnBoardingPinPageState&State&UserWalletPinMixin this /* r1 => r0, fp-0x8 */)
    //     0x6043cc: mov             x0, x1
    //     0x6043d0: stur            x1, [fp, #-8]
    // 0x6043d4: CheckStackOverflow
    //     0x6043d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6043d8: cmp             SP, x16
    //     0x6043dc: b.ls            #0x6044d4
    // 0x6043e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6043e0: ldur            x1, [x0, #0x17]
    // 0x6043e4: cmp             x1, NULL
    // 0x6043e8: b.eq            #0x6044dc
    // 0x6043ec: r0 = settingsOf()
    //     0x6043ec: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x6043f0: cmp             x0, NULL
    // 0x6043f4: b.eq            #0x6044e0
    // 0x6043f8: LoadField: r3 = r0->field_f
    //     0x6043f8: ldur            x3, [x0, #0xf]
    // 0x6043fc: mov             x0, x3
    // 0x604400: stur            x3, [fp, #-0x10]
    // 0x604404: r2 = Null
    //     0x604404: mov             x2, NULL
    // 0x604408: r1 = Null
    //     0x604408: mov             x1, NULL
    // 0x60440c: r4 = 60
    //     0x60440c: movz            x4, #0x3c
    // 0x604410: tbz             w0, #0, #0x60441c
    // 0x604414: r4 = LoadClassIdInstr(r0)
    //     0x604414: ldur            x4, [x0, #-1]
    //     0x604418: ubfx            x4, x4, #0xc, #0x14
    // 0x60441c: r17 = 11775
    //     0x60441c: movz            x17, #0x2dff
    // 0x604420: cmp             x4, x17
    // 0x604424: b.eq            #0x60443c
    // 0x604428: r8 = LoginPageArgs?
    //     0x604428: add             x8, PP, #0x64, lsl #12  ; [pp+0x64760] Type: LoginPageArgs?
    //     0x60442c: ldr             x8, [x8, #0x760]
    // 0x604430: r3 = Null
    //     0x604430: add             x3, PP, #0x64, lsl #12  ; [pp+0x64768] Null
    //     0x604434: ldr             x3, [x3, #0x768]
    // 0x604438: r0 = DefaultNullableTypeTest()
    //     0x604438: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x60443c: ldur            x0, [fp, #-0x10]
    // 0x604440: ldur            x1, [fp, #-8]
    // 0x604444: stur            x0, [x1, #0x7f]
    // 0x604448: ldurb           w16, [x1, #-1]
    // 0x60444c: ldurb           w17, [x0, #-1]
    // 0x604450: and             x16, x17, x16, lsr #2
    // 0x604454: tst             x16, HEAP, lsr #32
    // 0x604458: b.eq            #0x604460
    // 0x60445c: r0 = WriteBarrierWrappers()
    //     0x60445c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x604460: ldur            x2, [fp, #-0x10]
    // 0x604464: cmp             x2, NULL
    // 0x604468: b.ne            #0x604474
    // 0x60446c: r3 = Null
    //     0x60446c: mov             x3, NULL
    // 0x604470: b               #0x604478
    // 0x604474: LoadField: r3 = r2->field_7
    //     0x604474: ldur            x3, [x2, #7]
    // 0x604478: cmp             x3, NULL
    // 0x60447c: b.ne            #0x604488
    // 0x604480: r0 = ""
    //     0x604480: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x604484: b               #0x60448c
    // 0x604488: mov             x0, x3
    // 0x60448c: stur            x0, [x1, #0x57]
    // 0x604490: ldurb           w16, [x1, #-1]
    // 0x604494: ldurb           w17, [x0, #-1]
    // 0x604498: and             x16, x17, x16, lsr #2
    // 0x60449c: tst             x16, HEAP, lsr #32
    // 0x6044a0: b.eq            #0x6044a8
    // 0x6044a4: r0 = WriteBarrierWrappers()
    //     0x6044a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6044a8: cmp             x2, NULL
    // 0x6044ac: b.ne            #0x6044b8
    // 0x6044b0: r2 = Null
    //     0x6044b0: mov             x2, NULL
    // 0x6044b4: b               #0x6044c0
    // 0x6044b8: LoadField: r3 = r2->field_f
    //     0x6044b8: ldur            x3, [x2, #0xf]
    // 0x6044bc: mov             x2, x3
    // 0x6044c0: StoreField: r1->field_67 = r2
    //     0x6044c0: stur            x2, [x1, #0x67]
    // 0x6044c4: r0 = Null
    //     0x6044c4: mov             x0, NULL
    // 0x6044c8: LeaveFrame
    //     0x6044c8: mov             SP, fp
    //     0x6044cc: ldp             fp, lr, [SP], #0x10
    // 0x6044d0: ret
    //     0x6044d0: ret             
    // 0x6044d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6044d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6044d8: b               #0x6043e0
    // 0x6044dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6044dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6044e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6044e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ listeningUserInput(/* No info */) {
    // ** addr: 0xa779f8, size: 0x14c
    // 0xa779f8: EnterFrame
    //     0xa779f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa779fc: mov             fp, SP
    // 0xa77a00: AllocStack(0x30)
    //     0xa77a00: sub             SP, SP, #0x30
    // 0xa77a04: SetupParameters(__OnBoardingPinPageState&State&UserWalletPinMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa77a04: stur            x1, [fp, #-8]
    //     0xa77a08: stur            x2, [fp, #-0x10]
    //     0xa77a0c: stur            x3, [fp, #-0x18]
    // 0xa77a10: CheckStackOverflow
    //     0xa77a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77a14: cmp             SP, x16
    //     0xa77a18: b.ls            #0xa77b24
    // 0xa77a1c: r1 = 3
    //     0xa77a1c: movz            x1, #0x3
    // 0xa77a20: r0 = AllocateContext()
    //     0xa77a20: bl              #0x136de9c  ; AllocateContextStub
    // 0xa77a24: mov             x1, x0
    // 0xa77a28: ldur            x0, [fp, #-8]
    // 0xa77a2c: stur            x1, [fp, #-0x20]
    // 0xa77a30: ArrayStore: r1[0] = r0  ; List_8
    //     0xa77a30: stur            x0, [x1, #0x17]
    // 0xa77a34: ldur            x2, [fp, #-0x10]
    // 0xa77a38: StoreField: r1->field_1f = r2
    //     0xa77a38: stur            x2, [x1, #0x1f]
    // 0xa77a3c: ldur            x2, [fp, #-0x18]
    // 0xa77a40: StoreField: r1->field_27 = r2
    //     0xa77a40: stur            x2, [x1, #0x27]
    // 0xa77a44: LoadField: r2 = r0->field_2f
    //     0xa77a44: ldur            x2, [x0, #0x2f]
    // 0xa77a48: r16 = Sentinel
    //     0xa77a48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa77a4c: cmp             x2, x16
    // 0xa77a50: b.eq            #0xa77b2c
    // 0xa77a54: r16 = <OnboardingInputEvent, OnboardingInputState>
    //     0xa77a54: add             x16, PP, #0x64, lsl #12  ; [pp+0x647a8] TypeArguments: <OnboardingInputEvent, OnboardingInputState>
    //     0xa77a58: ldr             x16, [x16, #0x7a8]
    // 0xa77a5c: stp             x2, x16, [SP]
    // 0xa77a60: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa77a60: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa77a64: r0 = BlocExtensions.behaviorStream()
    //     0xa77a64: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa77a68: ldur            x2, [fp, #-0x20]
    // 0xa77a6c: r1 = Function '<anonymous closure>':.
    //     0xa77a6c: add             x1, PP, #0x64, lsl #12  ; [pp+0x647b0] AnonymousClosure: (0xa77e4c), in [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] __OnBoardingPinPageState&State&UserWalletPinMixin::listeningUserInput (0xa779f8)
    //     0xa77a70: ldr             x1, [x1, #0x7b0]
    // 0xa77a74: stur            x0, [fp, #-0x10]
    // 0xa77a78: r0 = AllocateClosure()
    //     0xa77a78: bl              #0x136e268  ; AllocateClosureStub
    // 0xa77a7c: ldur            x1, [fp, #-0x10]
    // 0xa77a80: mov             x2, x0
    // 0xa77a84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa77a84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa77a88: r0 = listen()
    //     0xa77a88: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa77a8c: ldur            x1, [fp, #-8]
    // 0xa77a90: stur            x0, [x1, #0x47]
    // 0xa77a94: ldurb           w16, [x1, #-1]
    // 0xa77a98: ldurb           w17, [x0, #-1]
    // 0xa77a9c: and             x16, x17, x16, lsr #2
    // 0xa77aa0: tst             x16, HEAP, lsr #32
    // 0xa77aa4: b.eq            #0xa77aac
    // 0xa77aa8: r0 = WriteBarrierWrappers()
    //     0xa77aa8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa77aac: LoadField: r0 = r1->field_37
    //     0xa77aac: ldur            x0, [x1, #0x37]
    // 0xa77ab0: r16 = Sentinel
    //     0xa77ab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa77ab4: cmp             x0, x16
    // 0xa77ab8: b.eq            #0xa77b38
    // 0xa77abc: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xa77abc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xa77ac0: ldr             x16, [x16, #0xda8]
    // 0xa77ac4: stp             x0, x16, [SP]
    // 0xa77ac8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa77ac8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa77acc: r0 = BlocExtensions.behaviorStream()
    //     0xa77acc: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa77ad0: ldur            x2, [fp, #-0x20]
    // 0xa77ad4: r1 = Function '<anonymous closure>':.
    //     0xa77ad4: add             x1, PP, #0x64, lsl #12  ; [pp+0x647b8] AnonymousClosure: (0xa77b44), in [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] __OnBoardingPinPageState&State&UserWalletPinMixin::listeningUserInput (0xa779f8)
    //     0xa77ad8: ldr             x1, [x1, #0x7b8]
    // 0xa77adc: stur            x0, [fp, #-0x10]
    // 0xa77ae0: r0 = AllocateClosure()
    //     0xa77ae0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa77ae4: ldur            x1, [fp, #-0x10]
    // 0xa77ae8: mov             x2, x0
    // 0xa77aec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa77aec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa77af0: r0 = listen()
    //     0xa77af0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa77af4: ldur            x1, [fp, #-8]
    // 0xa77af8: stur            x0, [x1, #0x3f]
    // 0xa77afc: ldurb           w16, [x1, #-1]
    // 0xa77b00: ldurb           w17, [x0, #-1]
    // 0xa77b04: and             x16, x17, x16, lsr #2
    // 0xa77b08: tst             x16, HEAP, lsr #32
    // 0xa77b0c: b.eq            #0xa77b14
    // 0xa77b10: r0 = WriteBarrierWrappers()
    //     0xa77b10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa77b14: r0 = Null
    //     0xa77b14: mov             x0, NULL
    // 0xa77b18: LeaveFrame
    //     0xa77b18: mov             SP, fp
    //     0xa77b1c: ldp             fp, lr, [SP], #0x10
    // 0xa77b20: ret
    //     0xa77b20: ret             
    // 0xa77b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77b24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77b28: b               #0xa77a1c
    // 0xa77b2c: r9 = onboardingInputBloc
    //     0xa77b2c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7d0] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.onboardingInputBloc>: late (offset: 0x30)
    //     0xa77b30: ldr             x9, [x9, #0x7d0]
    // 0xa77b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa77b34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa77b38: r9 = proceedButtonBloc
    //     0xa77b38: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7d8] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.proceedButtonBloc>: late (offset: 0x38)
    //     0xa77b3c: ldr             x9, [x9, #0x7d8]
    // 0xa77b40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa77b40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xa77b44, size: 0x1c8
    // 0xa77b44: EnterFrame
    //     0xa77b44: stp             fp, lr, [SP, #-0x10]!
    //     0xa77b48: mov             fp, SP
    // 0xa77b4c: AllocStack(0x18)
    //     0xa77b4c: sub             SP, SP, #0x18
    // 0xa77b50: ldr             x0, [fp, #0x18]
    // 0xa77b54: LoadField: r3 = r0->field_27
    //     0xa77b54: ldur            x3, [x0, #0x27]
    // 0xa77b58: stur            x3, [fp, #-8]
    // 0xa77b5c: CheckStackOverflow
    //     0xa77b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77b60: cmp             SP, x16
    //     0xa77b64: b.ls            #0xa77cc8
    // 0xa77b68: ldr             x0, [fp, #0x10]
    // 0xa77b6c: r1 = LoadClassIdInstr(r0)
    //     0xa77b6c: ldur            x1, [x0, #-1]
    //     0xa77b70: ubfx            x1, x1, #0xc, #0x14
    // 0xa77b74: r17 = 15247
    //     0xa77b74: movz            x17, #0x3b8f
    // 0xa77b78: cmp             x1, x17
    // 0xa77b7c: b.ne            #0xa77cb8
    // 0xa77b80: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa77b80: ldur            x0, [x3, #0x17]
    // 0xa77b84: LoadField: r1 = r0->field_1f
    //     0xa77b84: ldur            x1, [x0, #0x1f]
    // 0xa77b88: r16 = Sentinel
    //     0xa77b88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa77b8c: cmp             x1, x16
    // 0xa77b90: b.eq            #0xa77cd0
    // 0xa77b94: LoadField: r0 = r1->field_77
    //     0xa77b94: ldur            x0, [x1, #0x77]
    // 0xa77b98: r16 = Sentinel
    //     0xa77b98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa77b9c: cmp             x0, x16
    // 0xa77ba0: b.eq            #0xa77cdc
    // 0xa77ba4: LoadField: r2 = r0->field_2f
    //     0xa77ba4: ldur            x2, [x0, #0x2f]
    // 0xa77ba8: LoadField: r0 = r2->field_1f
    //     0xa77ba8: ldur            x0, [x2, #0x1f]
    // 0xa77bac: mov             x2, x0
    // 0xa77bb0: r0 = shouldRememberSession=()
    //     0xa77bb0: bl              #0xa7027c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::shouldRememberSession=
    // 0xa77bb4: ldur            x0, [fp, #-8]
    // 0xa77bb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa77bb8: ldur            x1, [x0, #0x17]
    // 0xa77bbc: LoadField: r2 = r1->field_6f
    //     0xa77bbc: ldur            x2, [x1, #0x6f]
    // 0xa77bc0: r16 = Sentinel
    //     0xa77bc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa77bc4: cmp             x2, x16
    // 0xa77bc8: b.eq            #0xa77ce8
    // 0xa77bcc: stur            x2, [fp, #-0x10]
    // 0xa77bd0: r0 = HideCustomKeypadEvent()
    //     0xa77bd0: bl              #0x60fd10  ; AllocateHideCustomKeypadEventStub -> HideCustomKeypadEvent (size=0x10)
    // 0xa77bd4: mov             x1, x0
    // 0xa77bd8: r0 = const []
    //     0xa77bd8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa77bdc: ldr             x0, [x0, #0xf90]
    // 0xa77be0: StoreField: r1->field_7 = r0
    //     0xa77be0: stur            x0, [x1, #7]
    // 0xa77be4: mov             x2, x1
    // 0xa77be8: ldur            x1, [fp, #-0x10]
    // 0xa77bec: r0 = add()
    //     0xa77bec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa77bf0: r0 = setUserAsActive()
    //     0xa77bf0: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xa77bf4: ldur            x1, [fp, #-8]
    // 0xa77bf8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa77bf8: ldur            x2, [x1, #0x17]
    // 0xa77bfc: LoadField: r0 = r2->field_2f
    //     0xa77bfc: ldur            x0, [x2, #0x2f]
    // 0xa77c00: r16 = Sentinel
    //     0xa77c00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa77c04: cmp             x0, x16
    // 0xa77c08: b.eq            #0xa77cf4
    // 0xa77c0c: LoadField: r3 = r0->field_4f
    //     0xa77c0c: ldur            x3, [x0, #0x4f]
    // 0xa77c10: mov             x0, x3
    // 0xa77c14: stur            x0, [x2, #0x5f]
    // 0xa77c18: ldurb           w16, [x2, #-1]
    // 0xa77c1c: ldurb           w17, [x0, #-1]
    // 0xa77c20: and             x16, x17, x16, lsr #2
    // 0xa77c24: tst             x16, HEAP, lsr #32
    // 0xa77c28: b.eq            #0xa77c30
    // 0xa77c2c: r0 = WriteBarrierWrappers()
    //     0xa77c2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa77c30: LoadField: r0 = r2->field_6f
    //     0xa77c30: ldur            x0, [x2, #0x6f]
    // 0xa77c34: r16 = Sentinel
    //     0xa77c34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa77c38: cmp             x0, x16
    // 0xa77c3c: b.eq            #0xa77d00
    // 0xa77c40: stur            x0, [fp, #-0x10]
    // 0xa77c44: r0 = BackSpaceEvent()
    //     0xa77c44: bl              #0x46a5e8  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0xa77c48: mov             x1, x0
    // 0xa77c4c: r0 = const []
    //     0xa77c4c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa77c50: ldr             x0, [x0, #0xf90]
    // 0xa77c54: StoreField: r1->field_7 = r0
    //     0xa77c54: stur            x0, [x1, #7]
    // 0xa77c58: mov             x2, x1
    // 0xa77c5c: ldur            x1, [fp, #-0x10]
    // 0xa77c60: r0 = add()
    //     0xa77c60: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa77c64: ldur            x0, [fp, #-8]
    // 0xa77c68: LoadField: r1 = r0->field_1f
    //     0xa77c68: ldur            x1, [x0, #0x1f]
    // 0xa77c6c: str             x1, [SP]
    // 0xa77c70: r4 = 0
    //     0xa77c70: movz            x4, #0
    // 0xa77c74: ldr             x0, [SP]
    // 0xa77c78: r16 = 2461257873860
    //     0xa77c78: add             x16, PP, #0x64, lsl #12  ; [pp+0x647c0] IMM: 0x23d0e66b9c4
    //     0xa77c7c: add             x16, x16, #0x7c0
    // 0xa77c80: ldp             lr, x5, [x16]
    // 0xa77c84: blr             lr
    // 0xa77c88: ldur            x0, [fp, #-8]
    // 0xa77c8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa77c8c: ldur            x1, [x0, #0x17]
    // 0xa77c90: r0 = _trackRememberSessionEvent()
    //     0xa77c90: bl              #0xa77d0c  ; [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] __OnBoardingPinPageState&State&UserWalletPinMixin::_trackRememberSessionEvent
    // 0xa77c94: ldur            x0, [fp, #-8]
    // 0xa77c98: LoadField: r1 = r0->field_27
    //     0xa77c98: ldur            x1, [x0, #0x27]
    // 0xa77c9c: str             x1, [SP]
    // 0xa77ca0: r4 = 0
    //     0xa77ca0: movz            x4, #0
    // 0xa77ca4: ldr             x0, [SP]
    // 0xa77ca8: r16 = 2461257873860
    //     0xa77ca8: add             x16, PP, #0x64, lsl #12  ; [pp+0x647d0] IMM: 0x23d0e66b9c4
    //     0xa77cac: add             x16, x16, #0x7d0
    // 0xa77cb0: ldp             lr, x5, [x16]
    // 0xa77cb4: blr             lr
    // 0xa77cb8: r0 = Null
    //     0xa77cb8: mov             x0, NULL
    // 0xa77cbc: LeaveFrame
    //     0xa77cbc: mov             SP, fp
    //     0xa77cc0: ldp             fp, lr, [SP], #0x10
    // 0xa77cc4: ret
    //     0xa77cc4: ret             
    // 0xa77cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77ccc: b               #0xa77b68
    // 0xa77cd0: r9 = appStateBloc
    //     0xa77cd0: add             x9, PP, #0x64, lsl #12  ; [pp+0x647a0] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.appStateBloc>: late (offset: 0x20)
    //     0xa77cd4: ldr             x9, [x9, #0x7a0]
    // 0xa77cd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa77cd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa77cdc: r9 = latestAppSettingsValueNotifier
    //     0xa77cdc: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa77ce0: ldr             x9, [x9, #0xfd0]
    // 0xa77ce4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa77ce4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa77ce8: r9 = customKeypadBloc
    //     0xa77ce8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7e8] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.customKeypadBloc>: late (offset: 0x70)
    //     0xa77cec: ldr             x9, [x9, #0x7e8]
    // 0xa77cf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa77cf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa77cf4: r9 = onboardingInputBloc
    //     0xa77cf4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7d0] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.onboardingInputBloc>: late (offset: 0x30)
    //     0xa77cf8: ldr             x9, [x9, #0x7d0]
    // 0xa77cfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa77cfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa77d00: r9 = customKeypadBloc
    //     0xa77d00: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7e8] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.customKeypadBloc>: late (offset: 0x70)
    //     0xa77d04: ldr             x9, [x9, #0x7e8]
    // 0xa77d08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa77d08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _trackRememberSessionEvent(/* No info */) {
    // ** addr: 0xa77d0c, size: 0x140
    // 0xa77d0c: EnterFrame
    //     0xa77d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa77d10: mov             fp, SP
    // 0xa77d14: AllocStack(0x28)
    //     0xa77d14: sub             SP, SP, #0x28
    // 0xa77d18: SetupParameters(__OnBoardingPinPageState&State&UserWalletPinMixin this /* r1 => r1, fp-0x8 */)
    //     0xa77d18: stur            x1, [fp, #-8]
    // 0xa77d1c: CheckStackOverflow
    //     0xa77d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77d20: cmp             SP, x16
    //     0xa77d24: b.ls            #0xa77e2c
    // 0xa77d28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa77d2c: ldr             x0, [x0, #0x2a98]
    // 0xa77d30: r16 = Sentinel
    //     0xa77d30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa77d34: cmp             x0, x16
    // 0xa77d38: b.ne            #0xa77d48
    // 0xa77d3c: r2 = sl
    //     0xa77d3c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa77d40: ldr             x2, [x2, #0x478]
    // 0xa77d44: r0 = InitLateStaticField()
    //     0xa77d44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa77d48: r16 = <EventStream>
    //     0xa77d48: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0xa77d4c: ldr             x16, [x16, #0x480]
    // 0xa77d50: stp             x0, x16, [SP]
    // 0xa77d54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa77d54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa77d58: r0 = call()
    //     0xa77d58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa77d5c: r1 = Null
    //     0xa77d5c: mov             x1, NULL
    // 0xa77d60: r2 = 8
    //     0xa77d60: movz            x2, #0x8
    // 0xa77d64: stur            x0, [fp, #-0x10]
    // 0xa77d68: r0 = AllocateArray()
    //     0xa77d68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa77d6c: stur            x0, [fp, #-0x18]
    // 0xa77d70: r16 = "screenName"
    //     0xa77d70: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa77d74: ldr             x16, [x16, #0x498]
    // 0xa77d78: ArrayStore: r0[0] = r16  ; List_8
    //     0xa77d78: stur            x16, [x0, #0x17]
    // 0xa77d7c: r1 = _ConstMap len:48
    //     0xa77d7c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xa77d80: ldr             x1, [x1, #0x10]
    // 0xa77d84: r2 = Instance_Onboarding
    //     0xa77d84: add             x2, PP, #0x64, lsl #12  ; [pp+0x64798] Obj!Onboarding@14516db1
    //     0xa77d88: ldr             x2, [x2, #0x798]
    // 0xa77d8c: r0 = []()
    //     0xa77d8c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa77d90: ldur            x1, [fp, #-0x18]
    // 0xa77d94: add             x25, x1, #0x1f
    // 0xa77d98: str             x0, [x25]
    // 0xa77d9c: tbz             w0, #0, #0xa77db8
    // 0xa77da0: ldurb           w16, [x1, #-1]
    // 0xa77da4: ldurb           w17, [x0, #-1]
    // 0xa77da8: and             x16, x17, x16, lsr #2
    // 0xa77dac: tst             x16, HEAP, lsr #32
    // 0xa77db0: b.eq            #0xa77db8
    // 0xa77db4: r0 = ArrayWriteBarrier()
    //     0xa77db4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa77db8: ldur            x0, [fp, #-0x18]
    // 0xa77dbc: r16 = "value"
    //     0xa77dbc: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0xa77dc0: StoreField: r0->field_27 = r16
    //     0xa77dc0: stur            x16, [x0, #0x27]
    // 0xa77dc4: ldur            x1, [fp, #-8]
    // 0xa77dc8: LoadField: r2 = r1->field_1f
    //     0xa77dc8: ldur            x2, [x1, #0x1f]
    // 0xa77dcc: r16 = Sentinel
    //     0xa77dcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa77dd0: cmp             x2, x16
    // 0xa77dd4: b.eq            #0xa77e34
    // 0xa77dd8: LoadField: r1 = r2->field_77
    //     0xa77dd8: ldur            x1, [x2, #0x77]
    // 0xa77ddc: r16 = Sentinel
    //     0xa77ddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa77de0: cmp             x1, x16
    // 0xa77de4: b.eq            #0xa77e40
    // 0xa77de8: LoadField: r2 = r1->field_2f
    //     0xa77de8: ldur            x2, [x1, #0x2f]
    // 0xa77dec: LoadField: r1 = r2->field_1f
    //     0xa77dec: ldur            x1, [x2, #0x1f]
    // 0xa77df0: StoreField: r0->field_2f = r1
    //     0xa77df0: stur            x1, [x0, #0x2f]
    // 0xa77df4: r16 = <String, dynamic>
    //     0xa77df4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa77df8: stp             x0, x16, [SP]
    // 0xa77dfc: r0 = Map._fromLiteral()
    //     0xa77dfc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa77e00: str             x0, [SP]
    // 0xa77e04: ldur            x1, [fp, #-0x10]
    // 0xa77e08: r2 = Instance_AppEvent
    //     0xa77e08: add             x2, PP, #0x64, lsl #12  ; [pp+0x647e0] Obj!AppEvent@14517f11
    //     0xa77e0c: ldr             x2, [x2, #0x7e0]
    // 0xa77e10: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa77e10: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa77e14: ldr             x4, [x4, #0xd18]
    // 0xa77e18: r0 = trackEvent()
    //     0xa77e18: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa77e1c: r0 = Null
    //     0xa77e1c: mov             x0, NULL
    // 0xa77e20: LeaveFrame
    //     0xa77e20: mov             SP, fp
    //     0xa77e24: ldp             fp, lr, [SP], #0x10
    // 0xa77e28: ret
    //     0xa77e28: ret             
    // 0xa77e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77e30: b               #0xa77d28
    // 0xa77e34: r9 = appStateBloc
    //     0xa77e34: add             x9, PP, #0x64, lsl #12  ; [pp+0x647a0] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.appStateBloc>: late (offset: 0x20)
    //     0xa77e38: ldr             x9, [x9, #0x7a0]
    // 0xa77e3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa77e3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa77e40: r9 = latestAppSettingsValueNotifier
    //     0xa77e40: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa77e44: ldr             x9, [x9, #0xfd0]
    // 0xa77e48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa77e48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, OnboardingInputState) {
    // ** addr: 0xa77e4c, size: 0x120
    // 0xa77e4c: EnterFrame
    //     0xa77e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa77e50: mov             fp, SP
    // 0xa77e54: AllocStack(0x10)
    //     0xa77e54: sub             SP, SP, #0x10
    // 0xa77e58: ldr             x0, [fp, #0x18]
    // 0xa77e5c: LoadField: r1 = r0->field_27
    //     0xa77e5c: ldur            x1, [x0, #0x27]
    // 0xa77e60: CheckStackOverflow
    //     0xa77e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77e64: cmp             SP, x16
    //     0xa77e68: b.ls            #0xa77f4c
    // 0xa77e6c: ldr             x0, [fp, #0x10]
    // 0xa77e70: r2 = LoadClassIdInstr(r0)
    //     0xa77e70: ldur            x2, [x0, #-1]
    //     0xa77e74: ubfx            x2, x2, #0xc, #0x14
    // 0xa77e78: r17 = 15492
    //     0xa77e78: movz            x17, #0x3c84
    // 0xa77e7c: cmp             x2, x17
    // 0xa77e80: b.ne            #0xa77eb0
    // 0xa77e84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa77e84: ldur            x0, [x1, #0x17]
    // 0xa77e88: LoadField: r1 = r0->field_37
    //     0xa77e88: ldur            x1, [x0, #0x37]
    // 0xa77e8c: r16 = Sentinel
    //     0xa77e8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa77e90: cmp             x1, x16
    // 0xa77e94: b.eq            #0xa77f54
    // 0xa77e98: stur            x1, [fp, #-8]
    // 0xa77e9c: r0 = ProceedButtonSetEnabled()
    //     0xa77e9c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xa77ea0: ldur            x1, [fp, #-8]
    // 0xa77ea4: mov             x2, x0
    // 0xa77ea8: r0 = add()
    //     0xa77ea8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa77eac: b               #0xa77f3c
    // 0xa77eb0: r17 = 15493
    //     0xa77eb0: movz            x17, #0x3c85
    // 0xa77eb4: cmp             x2, x17
    // 0xa77eb8: b.ne            #0xa77ee8
    // 0xa77ebc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa77ebc: ldur            x0, [x1, #0x17]
    // 0xa77ec0: LoadField: r1 = r0->field_37
    //     0xa77ec0: ldur            x1, [x0, #0x37]
    // 0xa77ec4: r16 = Sentinel
    //     0xa77ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa77ec8: cmp             x1, x16
    // 0xa77ecc: b.eq            #0xa77f60
    // 0xa77ed0: stur            x1, [fp, #-8]
    // 0xa77ed4: r0 = ProceedButtonSetDisabled()
    //     0xa77ed4: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xa77ed8: ldur            x1, [fp, #-8]
    // 0xa77edc: mov             x2, x0
    // 0xa77ee0: r0 = add()
    //     0xa77ee0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa77ee4: b               #0xa77f3c
    // 0xa77ee8: r17 = 15491
    //     0xa77ee8: movz            x17, #0x3c83
    // 0xa77eec: cmp             x2, x17
    // 0xa77ef0: b.ne            #0xa77f3c
    // 0xa77ef4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa77ef4: ldur            x2, [x1, #0x17]
    // 0xa77ef8: LoadField: r3 = r0->field_7
    //     0xa77ef8: ldur            x3, [x0, #7]
    // 0xa77efc: mov             x0, x3
    // 0xa77f00: stur            x0, [x2, #0x5f]
    // 0xa77f04: ldurb           w16, [x2, #-1]
    // 0xa77f08: ldurb           w17, [x0, #-1]
    // 0xa77f0c: and             x16, x17, x16, lsr #2
    // 0xa77f10: tst             x16, HEAP, lsr #32
    // 0xa77f14: b.eq            #0xa77f1c
    // 0xa77f18: r0 = WriteBarrierWrappers()
    //     0xa77f18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa77f1c: LoadField: r0 = r1->field_1f
    //     0xa77f1c: ldur            x0, [x1, #0x1f]
    // 0xa77f20: str             x0, [SP]
    // 0xa77f24: r4 = 0
    //     0xa77f24: movz            x4, #0
    // 0xa77f28: ldr             x0, [SP]
    // 0xa77f2c: r16 = 2461257873860
    //     0xa77f2c: add             x16, PP, #0x64, lsl #12  ; [pp+0x647e8] IMM: 0x23d0e66b9c4
    //     0xa77f30: add             x16, x16, #0x7e8
    // 0xa77f34: ldp             lr, x5, [x16]
    // 0xa77f38: blr             lr
    // 0xa77f3c: r0 = Null
    //     0xa77f3c: mov             x0, NULL
    // 0xa77f40: LeaveFrame
    //     0xa77f40: mov             SP, fp
    //     0xa77f44: ldp             fp, lr, [SP], #0x10
    // 0xa77f48: ret
    //     0xa77f48: ret             
    // 0xa77f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77f50: b               #0xa77e6c
    // 0xa77f54: r9 = proceedButtonBloc
    //     0xa77f54: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7d8] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.proceedButtonBloc>: late (offset: 0x38)
    //     0xa77f58: ldr             x9, [x9, #0x7d8]
    // 0xa77f5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa77f5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa77f60: r9 = proceedButtonBloc
    //     0xa77f60: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7d8] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.proceedButtonBloc>: late (offset: 0x38)
    //     0xa77f64: ldr             x9, [x9, #0x7d8]
    // 0xa77f68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa77f68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8db88, size: 0x11c
    // 0xc8db88: EnterFrame
    //     0xc8db88: stp             fp, lr, [SP, #-0x10]!
    //     0xc8db8c: mov             fp, SP
    // 0xc8db90: AllocStack(0x8)
    //     0xc8db90: sub             SP, SP, #8
    // 0xc8db94: SetupParameters(__OnBoardingPinPageState&State&UserWalletPinMixin this /* r1 => r2, fp-0x8 */)
    //     0xc8db94: mov             x2, x1
    //     0xc8db98: stur            x1, [fp, #-8]
    // 0xc8db9c: CheckStackOverflow
    //     0xc8db9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8dba0: cmp             SP, x16
    //     0xc8dba4: b.ls            #0xc8dc6c
    // 0xc8dba8: LoadField: r1 = r2->field_47
    //     0xc8dba8: ldur            x1, [x2, #0x47]
    // 0xc8dbac: cmp             x1, NULL
    // 0xc8dbb0: b.ne            #0xc8dbbc
    // 0xc8dbb4: mov             x0, x2
    // 0xc8dbb8: b               #0xc8dbd4
    // 0xc8dbbc: r0 = LoadClassIdInstr(r1)
    //     0xc8dbbc: ldur            x0, [x1, #-1]
    //     0xc8dbc0: ubfx            x0, x0, #0xc, #0x14
    // 0xc8dbc4: mov             lr, x0
    // 0xc8dbc8: ldr             lr, [x21, lr, lsl #3]
    // 0xc8dbcc: blr             lr
    // 0xc8dbd0: ldur            x0, [fp, #-8]
    // 0xc8dbd4: LoadField: r1 = r0->field_2f
    //     0xc8dbd4: ldur            x1, [x0, #0x2f]
    // 0xc8dbd8: r16 = Sentinel
    //     0xc8dbd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8dbdc: cmp             x1, x16
    // 0xc8dbe0: b.eq            #0xc8dc74
    // 0xc8dbe4: r0 = close()
    //     0xc8dbe4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8dbe8: ldur            x2, [fp, #-8]
    // 0xc8dbec: LoadField: r1 = r2->field_3f
    //     0xc8dbec: ldur            x1, [x2, #0x3f]
    // 0xc8dbf0: cmp             x1, NULL
    // 0xc8dbf4: b.ne            #0xc8dc00
    // 0xc8dbf8: mov             x0, x2
    // 0xc8dbfc: b               #0xc8dc18
    // 0xc8dc00: r0 = LoadClassIdInstr(r1)
    //     0xc8dc00: ldur            x0, [x1, #-1]
    //     0xc8dc04: ubfx            x0, x0, #0xc, #0x14
    // 0xc8dc08: mov             lr, x0
    // 0xc8dc0c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8dc10: blr             lr
    // 0xc8dc14: ldur            x0, [fp, #-8]
    // 0xc8dc18: LoadField: r1 = r0->field_37
    //     0xc8dc18: ldur            x1, [x0, #0x37]
    // 0xc8dc1c: r16 = Sentinel
    //     0xc8dc1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8dc20: cmp             x1, x16
    // 0xc8dc24: b.eq            #0xc8dc80
    // 0xc8dc28: r0 = close()
    //     0xc8dc28: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8dc2c: ldur            x0, [fp, #-8]
    // 0xc8dc30: LoadField: r1 = r0->field_4f
    //     0xc8dc30: ldur            x1, [x0, #0x4f]
    // 0xc8dc34: r16 = Sentinel
    //     0xc8dc34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8dc38: cmp             x1, x16
    // 0xc8dc3c: b.eq            #0xc8dc8c
    // 0xc8dc40: r0 = close()
    //     0xc8dc40: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8dc44: ldur            x0, [fp, #-8]
    // 0xc8dc48: LoadField: r1 = r0->field_6f
    //     0xc8dc48: ldur            x1, [x0, #0x6f]
    // 0xc8dc4c: r16 = Sentinel
    //     0xc8dc4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8dc50: cmp             x1, x16
    // 0xc8dc54: b.eq            #0xc8dc98
    // 0xc8dc58: r0 = close()
    //     0xc8dc58: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8dc5c: r0 = Null
    //     0xc8dc5c: mov             x0, NULL
    // 0xc8dc60: LeaveFrame
    //     0xc8dc60: mov             SP, fp
    //     0xc8dc64: ldp             fp, lr, [SP], #0x10
    // 0xc8dc68: ret
    //     0xc8dc68: ret             
    // 0xc8dc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8dc6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8dc70: b               #0xc8dba8
    // 0xc8dc74: r9 = onboardingInputBloc
    //     0xc8dc74: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7d0] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.onboardingInputBloc>: late (offset: 0x30)
    //     0xc8dc78: ldr             x9, [x9, #0x7d0]
    // 0xc8dc7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8dc7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8dc80: r9 = proceedButtonBloc
    //     0xc8dc80: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7d8] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.proceedButtonBloc>: late (offset: 0x38)
    //     0xc8dc84: ldr             x9, [x9, #0x7d8]
    // 0xc8dc88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8dc88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8dc8c: r9 = proceedButtonMovementBloc
    //     0xc8dc8c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7e0] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.proceedButtonMovementBloc>: late (offset: 0x50)
    //     0xc8dc90: ldr             x9, [x9, #0x7e0]
    // 0xc8dc94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8dc94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8dc98: r9 = customKeypadBloc
    //     0xc8dc98: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7e8] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.customKeypadBloc>: late (offset: 0x70)
    //     0xc8dc9c: ldr             x9, [x9, #0x7e8]
    // 0xc8dca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8dca0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6380, size: 0x88, field offset: 0x88
//   transformed mixin,
abstract class __OnBoardingPinPageState&State&UserWalletPinMixin&WidgetsBindingObserver extends __OnBoardingPinPageState&State&UserWalletPinMixin
     with WidgetsBindingObserver {
}

// class id: 6381, size: 0x88, field offset: 0x88
//   transformed mixin,
abstract class __OnBoardingPinPageState&State&UserWalletPinMixin&WidgetsBindingObserver&UssdOptInSessionExpiryModalMixin extends __OnBoardingPinPageState&State&UserWalletPinMixin&WidgetsBindingObserver
     with UssdOptInSessionExpiryModalMixin<X0 bound StatefulWidget> {

  _ showNonDismissibleModal(/* No info */) {
    // ** addr: 0x604824, size: 0x90
    // 0x604824: EnterFrame
    //     0x604824: stp             fp, lr, [SP, #-0x10]!
    //     0x604828: mov             fp, SP
    // 0x60482c: AllocStack(0x30)
    //     0x60482c: sub             SP, SP, #0x30
    // 0x604830: SetupParameters(__OnBoardingPinPageState&State&UserWalletPinMixin&WidgetsBindingObserver&UssdOptInSessionExpiryModalMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x604830: stur            x1, [fp, #-8]
    //     0x604834: stur            x2, [fp, #-0x10]
    // 0x604838: CheckStackOverflow
    //     0x604838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60483c: cmp             SP, x16
    //     0x604840: b.ls            #0x6048a8
    // 0x604844: r1 = 1
    //     0x604844: movz            x1, #0x1
    // 0x604848: r0 = AllocateContext()
    //     0x604848: bl              #0x136de9c  ; AllocateContextStub
    // 0x60484c: mov             x1, x0
    // 0x604850: ldur            x0, [fp, #-0x10]
    // 0x604854: ArrayStore: r1[0] = r0  ; List_8
    //     0x604854: stur            x0, [x1, #0x17]
    // 0x604858: ldur            x0, [fp, #-8]
    // 0x60485c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x60485c: ldur            x3, [x0, #0x17]
    // 0x604860: stur            x3, [fp, #-0x10]
    // 0x604864: cmp             x3, NULL
    // 0x604868: b.eq            #0x6048b0
    // 0x60486c: mov             x2, x1
    // 0x604870: r1 = Function '<anonymous closure>':.
    //     0x604870: add             x1, PP, #0x64, lsl #12  ; [pp+0x64710] AnonymousClosure: (0x6048b4), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] __OnboardingOtpPageState&State&UssdOptInSessionExpiryModalMixin::showNonDismissibleModal (0x6048e8)
    //     0x604874: ldr             x1, [x1, #0x710]
    // 0x604878: r0 = AllocateClosure()
    //     0x604878: bl              #0x136e268  ; AllocateClosureStub
    // 0x60487c: stp             x0, NULL, [SP, #0x10]
    // 0x604880: ldur            x16, [fp, #-0x10]
    // 0x604884: r30 = false
    //     0x604884: add             lr, NULL, #0x30  ; false
    // 0x604888: stp             lr, x16, [SP]
    // 0x60488c: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x60488c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x604890: ldr             x4, [x4, #0xe40]
    // 0x604894: r0 = showDialog()
    //     0x604894: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x604898: r0 = Null
    //     0x604898: mov             x0, NULL
    // 0x60489c: LeaveFrame
    //     0x60489c: mov             SP, fp
    //     0x6048a0: ldp             fp, lr, [SP], #0x10
    // 0x6048a4: ret
    //     0x6048a4: ret             
    // 0x6048a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6048a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6048ac: b               #0x604844
    // 0x6048b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6048b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6382, size: 0x90, field offset: 0x88
//   transformed mixin,
abstract class __OnBoardingPinPageState&State&UserWalletPinMixin&WidgetsBindingObserver&UssdOptInSessionExpiryModalMixin&BiometricAuthMixin extends __OnBoardingPinPageState&State&UserWalletPinMixin&WidgetsBindingObserver&UssdOptInSessionExpiryModalMixin
     with BiometricAuthMixin<X0 bound StatefulWidget> {

  late BiometricAuthHandler biometricAuthHandler; // offset: 0x88

  _ disableBiometricAuthentication(/* No info */) async {
    // ** addr: 0x604f1c, size: 0x68
    // 0x604f1c: EnterFrame
    //     0x604f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x604f20: mov             fp, SP
    // 0x604f24: AllocStack(0x10)
    //     0x604f24: sub             SP, SP, #0x10
    // 0x604f28: SetupParameters(__OnBoardingPinPageState&State&UserWalletPinMixin&WidgetsBindingObserver&UssdOptInSessionExpiryModalMixin&BiometricAuthMixin this /* r1 => r1, fp-0x10 */)
    //     0x604f28: stur            NULL, [fp, #-8]
    //     0x604f2c: stur            x1, [fp, #-0x10]
    // 0x604f30: CheckStackOverflow
    //     0x604f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x604f34: cmp             SP, x16
    //     0x604f38: b.ls            #0x604f70
    // 0x604f3c: InitAsync() -> Future<void?>
    //     0x604f3c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x604f40: bl              #0x1d29c  ; InitAsyncStub
    // 0x604f44: ldur            x0, [fp, #-0x10]
    // 0x604f48: LoadField: r1 = r0->field_87
    //     0x604f48: ldur            x1, [x0, #0x87]
    // 0x604f4c: r16 = Sentinel
    //     0x604f4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x604f50: cmp             x1, x16
    // 0x604f54: b.eq            #0x604f78
    // 0x604f58: r0 = disableBiometricAuthentication()
    //     0x604f58: bl              #0x596848  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::disableBiometricAuthentication
    // 0x604f5c: mov             x1, x0
    // 0x604f60: stur            x1, [fp, #-0x10]
    // 0x604f64: r0 = Await()
    //     0x604f64: bl              #0x1d044  ; AwaitStub
    // 0x604f68: r0 = Null
    //     0x604f68: mov             x0, NULL
    // 0x604f6c: r0 = ReturnAsyncNotFuture()
    //     0x604f6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x604f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x604f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x604f74: b               #0x604f3c
    // 0x604f78: r9 = biometricAuthHandler
    //     0x604f78: add             x9, PP, #0x64, lsl #12  ; [pp+0x64730] Field <__OnBoardingPinPageState&State&UserWalletPinMixin&WidgetsBindingObserver&UssdOptInSessionExpiryModalMixin&BiometricAuthMixin@3054128827.biometricAuthHandler>: late (offset: 0x88)
    //     0x604f7c: ldr             x9, [x9, #0x730]
    // 0x604f80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x604f80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa78274, size: 0x70
    // 0xa78274: EnterFrame
    //     0xa78274: stp             fp, lr, [SP, #-0x10]!
    //     0xa78278: mov             fp, SP
    // 0xa7827c: AllocStack(0x8)
    //     0xa7827c: sub             SP, SP, #8
    // 0xa78280: SetupParameters(__OnBoardingPinPageState&State&UserWalletPinMixin&WidgetsBindingObserver&UssdOptInSessionExpiryModalMixin&BiometricAuthMixin this /* r1 => r0, fp-0x8 */)
    //     0xa78280: mov             x0, x1
    //     0xa78284: stur            x1, [fp, #-8]
    // 0xa78288: CheckStackOverflow
    //     0xa78288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7828c: cmp             SP, x16
    //     0xa78290: b.ls            #0xa782dc
    // 0xa78294: mov             x1, x0
    // 0xa78298: r0 = initState()
    //     0xa78298: bl              #0xa72630  ; [package:bkash_next/ui/main/onboarding/login_page.dart] __LoginPageState&State&UserWalletPinMixin::initState
    // 0xa7829c: r0 = BiometricAuthHandler()
    //     0xa7829c: bl              #0x5f7e18  ; AllocateBiometricAuthHandlerStub -> BiometricAuthHandler (size=0x20)
    // 0xa782a0: r1 = Sentinel
    //     0xa782a0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa782a4: StoreField: r0->field_7 = r1
    //     0xa782a4: stur            x1, [x0, #7]
    // 0xa782a8: StoreField: r0->field_f = r1
    //     0xa782a8: stur            x1, [x0, #0xf]
    // 0xa782ac: ldur            x1, [fp, #-8]
    // 0xa782b0: stur            x0, [x1, #0x87]
    // 0xa782b4: ldurb           w16, [x1, #-1]
    // 0xa782b8: ldurb           w17, [x0, #-1]
    // 0xa782bc: and             x16, x17, x16, lsr #2
    // 0xa782c0: tst             x16, HEAP, lsr #32
    // 0xa782c4: b.eq            #0xa782cc
    // 0xa782c8: r0 = WriteBarrierWrappers()
    //     0xa782c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa782cc: r0 = Null
    //     0xa782cc: mov             x0, NULL
    // 0xa782d0: LeaveFrame
    //     0xa782d0: mov             SP, fp
    //     0xa782d4: ldp             fp, lr, [SP], #0x10
    // 0xa782d8: ret
    //     0xa782d8: ret             
    // 0xa782dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa782dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa782e0: b               #0xa78294
  }
}

// class id: 6383, size: 0x90, field offset: 0x90
//   transformed mixin,
abstract class __OnBoardingPinPageState&State&UserWalletPinMixin&WidgetsBindingObserver&UssdOptInSessionExpiryModalMixin&BiometricAuthMixin&RouteAware extends __OnBoardingPinPageState&State&UserWalletPinMixin&WidgetsBindingObserver&UssdOptInSessionExpiryModalMixin&BiometricAuthMixin
     with RouteAware {
}

// class id: 6384, size: 0xa8, field offset: 0x90
class _OnBoardingPinPageState extends __OnBoardingPinPageState&State&UserWalletPinMixin&WidgetsBindingObserver&UssdOptInSessionExpiryModalMixin&BiometricAuthMixin&RouteAware {

  late AppStatusCubit _appStatusCubit; // offset: 0xa0
  late SignUpBloc _signUpBloc; // offset: 0x90

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x2271c0, size: 0x30
    // 0x2271c0: EnterFrame
    //     0x2271c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2271c4: mov             fp, SP
    // 0x2271c8: CheckStackOverflow
    //     0x2271c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2271cc: cmp             SP, x16
    //     0x2271d0: b.ls            #0x2271e8
    // 0x2271d4: r0 = invalidateUserInput()
    //     0x2271d4: bl              #0x227214  ; [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] __OnBoardingPinPageState&State&UserWalletPinMixin::invalidateUserInput
    // 0x2271d8: r0 = Null
    //     0x2271d8: mov             x0, NULL
    // 0x2271dc: LeaveFrame
    //     0x2271dc: mov             SP, fp
    //     0x2271e0: ldp             fp, lr, [SP], #0x10
    // 0x2271e4: ret
    //     0x2271e4: ret             
    // 0x2271e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2271e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2271ec: b               #0x2271d4
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0x2470b8, size: 0x88
    // 0x2470b8: EnterFrame
    //     0x2470b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2470bc: mov             fp, SP
    // 0x2470c0: AllocStack(0x8)
    //     0x2470c0: sub             SP, SP, #8
    // 0x2470c4: CheckStackOverflow
    //     0x2470c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2470c8: cmp             SP, x16
    //     0x2470cc: b.ls            #0x24712c
    // 0x2470d0: r0 = LoadStaticField(0x1548)
    //     0x2470d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2470d4: ldr             x0, [x0, #0x2a90]
    //     0x2470d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2470dc: cmp             x0, x16
    // 0x2470e0: b.eq            #0x247134
    // 0x2470e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2470e8: ldr             x0, [x0, #0x54a0]
    // 0x2470ec: r16 = Sentinel
    //     0x2470ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2470f0: cmp             x0, x16
    // 0x2470f4: b.ne            #0x247104
    // 0x2470f8: r2 = _instance
    //     0x2470f8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e808] Field <NoScreenshotPlatform._instance@7313389797>: static late (offset: 0x54a0)
    //     0x2470fc: ldr             x2, [x2, #0x808]
    // 0x247100: r0 = InitLateStaticField()
    //     0x247100: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x247104: stur            x0, [fp, #-8]
    // 0x247108: r0 = NoScreenshot()
    //     0x247108: bl              #0x246ebc  ; AllocateNoScreenshotStub -> NoScreenshot (size=0x10)
    // 0x24710c: mov             x1, x0
    // 0x247110: ldur            x0, [fp, #-8]
    // 0x247114: StoreField: r1->field_7 = r0
    //     0x247114: stur            x0, [x1, #7]
    // 0x247118: r0 = screenshotOff()
    //     0x247118: bl              #0x246e18  ; [package:no_screenshot/no_screenshot.dart] NoScreenshot::screenshotOff
    // 0x24711c: r0 = Null
    //     0x24711c: mov             x0, NULL
    // 0x247120: LeaveFrame
    //     0x247120: mov             SP, fp
    //     0x247124: ldp             fp, lr, [SP], #0x10
    // 0x247128: ret
    //     0x247128: ret             
    // 0x24712c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24712c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x247130: b               #0x2470d0
    // 0x247134: r9 = value
    //     0x247134: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x247138: ldr             x9, [x9, #0xc38]
    // 0x24713c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x24713c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didPushNext(/* No info */) {
    // ** addr: 0x2626b8, size: 0x88
    // 0x2626b8: EnterFrame
    //     0x2626b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2626bc: mov             fp, SP
    // 0x2626c0: AllocStack(0x8)
    //     0x2626c0: sub             SP, SP, #8
    // 0x2626c4: CheckStackOverflow
    //     0x2626c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2626c8: cmp             SP, x16
    //     0x2626cc: b.ls            #0x26272c
    // 0x2626d0: r0 = LoadStaticField(0x1548)
    //     0x2626d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2626d4: ldr             x0, [x0, #0x2a90]
    //     0x2626d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2626dc: cmp             x0, x16
    // 0x2626e0: b.eq            #0x262734
    // 0x2626e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2626e8: ldr             x0, [x0, #0x54a0]
    // 0x2626ec: r16 = Sentinel
    //     0x2626ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2626f0: cmp             x0, x16
    // 0x2626f4: b.ne            #0x262704
    // 0x2626f8: r2 = _instance
    //     0x2626f8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e808] Field <NoScreenshotPlatform._instance@7313389797>: static late (offset: 0x54a0)
    //     0x2626fc: ldr             x2, [x2, #0x808]
    // 0x262700: r0 = InitLateStaticField()
    //     0x262700: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x262704: stur            x0, [fp, #-8]
    // 0x262708: r0 = NoScreenshot()
    //     0x262708: bl              #0x246ebc  ; AllocateNoScreenshotStub -> NoScreenshot (size=0x10)
    // 0x26270c: mov             x1, x0
    // 0x262710: ldur            x0, [fp, #-8]
    // 0x262714: StoreField: r1->field_7 = r0
    //     0x262714: stur            x0, [x1, #7]
    // 0x262718: r0 = screenshotOn()
    //     0x262718: bl              #0x261c20  ; [package:no_screenshot/no_screenshot.dart] NoScreenshot::screenshotOn
    // 0x26271c: r0 = Null
    //     0x26271c: mov             x0, NULL
    // 0x262720: LeaveFrame
    //     0x262720: mov             SP, fp
    //     0x262724: ldp             fp, lr, [SP], #0x10
    // 0x262728: ret
    //     0x262728: ret             
    // 0x26272c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26272c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262730: b               #0x2626d0
    // 0x262734: r9 = value
    //     0x262734: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x262738: ldr             x9, [x9, #0xc38]
    // 0x26273c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x26273c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6041e8, size: 0x1ac
    // 0x6041e8: EnterFrame
    //     0x6041e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6041ec: mov             fp, SP
    // 0x6041f0: AllocStack(0x48)
    //     0x6041f0: sub             SP, SP, #0x48
    // 0x6041f4: SetupParameters(_OnBoardingPinPageState this /* r1 => r1, fp-0x8 */)
    //     0x6041f4: stur            x1, [fp, #-8]
    // 0x6041f8: CheckStackOverflow
    //     0x6041f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6041fc: cmp             SP, x16
    //     0x604200: b.ls            #0x60435c
    // 0x604204: r1 = 1
    //     0x604204: movz            x1, #0x1
    // 0x604208: r0 = AllocateContext()
    //     0x604208: bl              #0x136de9c  ; AllocateContextStub
    // 0x60420c: mov             x2, x0
    // 0x604210: ldur            x0, [fp, #-8]
    // 0x604214: stur            x2, [fp, #-0x10]
    // 0x604218: ArrayStore: r2[0] = r0  ; List_8
    //     0x604218: stur            x0, [x2, #0x17]
    // 0x60421c: mov             x1, x0
    // 0x604220: r0 = extractLoginArgs()
    //     0x604220: bl              #0x6043c0  ; [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] __OnBoardingPinPageState&State&UserWalletPinMixin::extractLoginArgs
    // 0x604224: ldur            x1, [fp, #-8]
    // 0x604228: r0 = initProceedButton()
    //     0x604228: bl              #0x604394  ; [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] __OnBoardingPinPageState&State&UserWalletPinMixin::initProceedButton
    // 0x60422c: ldur            x0, [fp, #-8]
    // 0x604230: LoadField: r1 = r0->field_4f
    //     0x604230: ldur            x1, [x0, #0x4f]
    // 0x604234: r16 = Sentinel
    //     0x604234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x604238: cmp             x1, x16
    // 0x60423c: b.eq            #0x604364
    // 0x604240: stur            x1, [fp, #-0x40]
    // 0x604244: LoadField: r2 = r0->field_97
    //     0x604244: ldur            x2, [x0, #0x97]
    // 0x604248: stur            x2, [fp, #-0x38]
    // 0x60424c: LoadField: r3 = r0->field_57
    //     0x60424c: ldur            x3, [x0, #0x57]
    // 0x604250: stur            x3, [fp, #-0x30]
    // 0x604254: LoadField: r4 = r0->field_77
    //     0x604254: ldur            x4, [x0, #0x77]
    // 0x604258: r16 = Sentinel
    //     0x604258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60425c: cmp             x4, x16
    // 0x604260: b.eq            #0x604370
    // 0x604264: stur            x4, [fp, #-0x28]
    // 0x604268: LoadField: r5 = r0->field_6f
    //     0x604268: ldur            x5, [x0, #0x6f]
    // 0x60426c: r16 = Sentinel
    //     0x60426c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x604270: cmp             x5, x16
    // 0x604274: b.eq            #0x60437c
    // 0x604278: stur            x5, [fp, #-0x20]
    // 0x60427c: LoadField: r6 = r0->field_2f
    //     0x60427c: ldur            x6, [x0, #0x2f]
    // 0x604280: r16 = Sentinel
    //     0x604280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x604284: cmp             x6, x16
    // 0x604288: b.eq            #0x604388
    // 0x60428c: stur            x6, [fp, #-0x18]
    // 0x604290: r0 = flowSpecificCountryCode()
    //     0x604290: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x604294: stur            x0, [fp, #-8]
    // 0x604298: r0 = UserWalletPinWidget()
    //     0x604298: bl              #0x5f753c  ; AllocateUserWalletPinWidgetStub -> UserWalletPinWidget (size=0x50)
    // 0x60429c: mov             x3, x0
    // 0x6042a0: ldur            x0, [fp, #-0x28]
    // 0x6042a4: stur            x3, [fp, #-0x48]
    // 0x6042a8: StoreField: r3->field_f = r0
    //     0x6042a8: stur            x0, [x3, #0xf]
    // 0x6042ac: ldur            x0, [fp, #-0x30]
    // 0x6042b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6042b0: stur            x0, [x3, #0x17]
    // 0x6042b4: ldur            x0, [fp, #-0x20]
    // 0x6042b8: StoreField: r3->field_1f = r0
    //     0x6042b8: stur            x0, [x3, #0x1f]
    // 0x6042bc: ldur            x0, [fp, #-0x18]
    // 0x6042c0: StoreField: r3->field_27 = r0
    //     0x6042c0: stur            x0, [x3, #0x27]
    // 0x6042c4: r0 = Instance_OnboardingBkashLogo
    //     0x6042c4: add             x0, PP, #0x64, lsl #12  ; [pp+0x646d8] Obj!OnboardingBkashLogo@1447a991
    //     0x6042c8: ldr             x0, [x0, #0x6d8]
    // 0x6042cc: StoreField: r3->field_2f = r0
    //     0x6042cc: stur            x0, [x3, #0x2f]
    // 0x6042d0: r0 = false
    //     0x6042d0: add             x0, NULL, #0x30  ; false
    // 0x6042d4: StoreField: r3->field_47 = r0
    //     0x6042d4: stur            x0, [x3, #0x47]
    // 0x6042d8: r0 = "/onboardingPage/pin"
    //     0x6042d8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af10] "/onboardingPage/pin"
    //     0x6042dc: ldr             x0, [x0, #0xf10]
    // 0x6042e0: StoreField: r3->field_37 = r0
    //     0x6042e0: stur            x0, [x3, #0x37]
    // 0x6042e4: ldur            x0, [fp, #-8]
    // 0x6042e8: StoreField: r3->field_3f = r0
    //     0x6042e8: stur            x0, [x3, #0x3f]
    // 0x6042ec: ldur            x2, [fp, #-0x10]
    // 0x6042f0: r1 = Function '<anonymous closure>':.
    //     0x6042f0: add             x1, PP, #0x64, lsl #12  ; [pp+0x646e0] AnonymousClosure: (0x6044e4), in [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] _OnBoardingPinPageState::build (0x6041e8)
    //     0x6042f4: ldr             x1, [x1, #0x6e0]
    // 0x6042f8: r0 = AllocateClosure()
    //     0x6042f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6042fc: r1 = <RegLoginBloc, LoginState>
    //     0x6042fc: add             x1, PP, #0x64, lsl #12  ; [pp+0x646e8] TypeArguments: <RegLoginBloc, LoginState>
    //     0x604300: ldr             x1, [x1, #0x6e8]
    // 0x604304: stur            x0, [fp, #-8]
    // 0x604308: r0 = BlocListener()
    //     0x604308: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x60430c: mov             x2, x0
    // 0x604310: ldur            x0, [fp, #-8]
    // 0x604314: stur            x2, [fp, #-0x10]
    // 0x604318: StoreField: r2->field_27 = r0
    //     0x604318: stur            x0, [x2, #0x27]
    // 0x60431c: ldur            x0, [fp, #-0x38]
    // 0x604320: StoreField: r2->field_1f = r0
    //     0x604320: stur            x0, [x2, #0x1f]
    // 0x604324: ldur            x0, [fp, #-0x48]
    // 0x604328: StoreField: r2->field_f = r0
    //     0x604328: stur            x0, [x2, #0xf]
    // 0x60432c: r1 = <ProceedButtonMovementBloc>
    //     0x60432c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63dd8] TypeArguments: <ProceedButtonMovementBloc>
    //     0x604330: ldr             x1, [x1, #0xdd8]
    // 0x604334: r0 = BlocProvider()
    //     0x604334: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x604338: ldur            x1, [fp, #-0x40]
    // 0x60433c: StoreField: r0->field_2f = r1
    //     0x60433c: stur            x1, [x0, #0x2f]
    // 0x604340: r1 = true
    //     0x604340: add             x1, NULL, #0x20  ; true
    // 0x604344: StoreField: r0->field_1f = r1
    //     0x604344: stur            x1, [x0, #0x1f]
    // 0x604348: ldur            x1, [fp, #-0x10]
    // 0x60434c: StoreField: r0->field_f = r1
    //     0x60434c: stur            x1, [x0, #0xf]
    // 0x604350: LeaveFrame
    //     0x604350: mov             SP, fp
    //     0x604354: ldp             fp, lr, [SP], #0x10
    // 0x604358: ret
    //     0x604358: ret             
    // 0x60435c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60435c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x604360: b               #0x604204
    // 0x604364: r9 = proceedButtonMovementBloc
    //     0x604364: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7e0] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.proceedButtonMovementBloc>: late (offset: 0x50)
    //     0x604368: ldr             x9, [x9, #0x7e0]
    // 0x60436c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60436c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x604370: r9 = scrollController
    //     0x604370: add             x9, PP, #0x64, lsl #12  ; [pp+0x646f0] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.scrollController>: late (offset: 0x78)
    //     0x604374: ldr             x9, [x9, #0x6f0]
    // 0x604378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x604378: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60437c: r9 = customKeypadBloc
    //     0x60437c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7e8] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.customKeypadBloc>: late (offset: 0x70)
    //     0x604380: ldr             x9, [x9, #0x7e8]
    // 0x604384: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x604384: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x604388: r9 = onboardingInputBloc
    //     0x604388: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7d0] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.onboardingInputBloc>: late (offset: 0x30)
    //     0x60438c: ldr             x9, [x9, #0x7d0]
    // 0x604390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x604390: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, BuildContext, LoginState) async {
    // ** addr: 0x6044e4, size: 0x26c
    // 0x6044e4: EnterFrame
    //     0x6044e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6044e8: mov             fp, SP
    // 0x6044ec: AllocStack(0x50)
    //     0x6044ec: sub             SP, SP, #0x50
    // 0x6044f0: stur            NULL, [fp, #-8]
    // 0x6044f4: r0 = 0
    //     0x6044f4: movz            x0, #0
    // 0x6044f8: add             x1, fp, x0, lsl #2
    // 0x6044fc: ldr             x1, [x1, #0x20]
    // 0x604500: add             x2, fp, x0, lsl #2
    // 0x604504: ldr             x2, [x2, #0x18]
    // 0x604508: stur            x2, [fp, #-0x20]
    // 0x60450c: add             x3, fp, x0, lsl #2
    // 0x604510: ldr             x3, [x3, #0x10]
    // 0x604514: stur            x3, [fp, #-0x18]
    // 0x604518: LoadField: r4 = r1->field_27
    //     0x604518: ldur            x4, [x1, #0x27]
    // 0x60451c: stur            x4, [fp, #-0x10]
    // 0x604520: CheckStackOverflow
    //     0x604520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x604524: cmp             SP, x16
    //     0x604528: b.ls            #0x60470c
    // 0x60452c: InitAsync() -> Future<void?>
    //     0x60452c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x604530: bl              #0x1d29c  ; InitAsyncStub
    // 0x604534: ldur            x3, [fp, #-0x18]
    // 0x604538: r0 = LoadClassIdInstr(r3)
    //     0x604538: ldur            x0, [x3, #-1]
    //     0x60453c: ubfx            x0, x0, #0xc, #0x14
    // 0x604540: r17 = 16001
    //     0x604540: movz            x17, #0x3e81
    // 0x604544: cmp             x0, x17
    // 0x604548: b.ne            #0x6045d4
    // 0x60454c: ldur            x0, [fp, #-0x10]
    // 0x604550: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x604550: ldur            x1, [x0, #0x17]
    // 0x604554: LoadField: r2 = r1->field_9f
    //     0x604554: ldur            x2, [x1, #0x9f]
    // 0x604558: r16 = Sentinel
    //     0x604558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60455c: cmp             x2, x16
    // 0x604560: b.eq            #0x604714
    // 0x604564: mov             x1, x2
    // 0x604568: r0 = fetchAppStatus()
    //     0x604568: bl              #0x604f84  ; [package:bkash_next/ui/main/onboarding/app_status_cubit/app_status_cubit.dart] AppStatusCubit::fetchAppStatus
    // 0x60456c: ldur            x0, [fp, #-0x10]
    // 0x604570: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x604570: ldur            x1, [x0, #0x17]
    // 0x604574: r0 = disableBiometricAuth()
    //     0x604574: bl              #0x604e28  ; [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] _OnBoardingPinPageState::disableBiometricAuth
    // 0x604578: mov             x1, x0
    // 0x60457c: stur            x1, [fp, #-0x28]
    // 0x604580: r0 = Await()
    //     0x604580: bl              #0x1d044  ; AwaitStub
    // 0x604584: ldur            x2, [fp, #-0x10]
    // 0x604588: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x604588: ldur            x0, [x2, #0x17]
    // 0x60458c: LoadField: r1 = r0->field_27
    //     0x60458c: ldur            x1, [x0, #0x27]
    // 0x604590: r16 = Sentinel
    //     0x604590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x604594: cmp             x1, x16
    // 0x604598: b.eq            #0x604720
    // 0x60459c: stur            x1, [fp, #-0x28]
    // 0x6045a0: r0 = LoadingCompletedEvent()
    //     0x6045a0: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x6045a4: ldur            x1, [fp, #-0x28]
    // 0x6045a8: mov             x2, x0
    // 0x6045ac: r0 = add()
    //     0x6045ac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6045b0: r16 = <Object?>
    //     0x6045b0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6045b4: ldur            lr, [fp, #-0x20]
    // 0x6045b8: stp             lr, x16, [SP, #8]
    // 0x6045bc: r16 = "/onboardingPage/user_info"
    //     0x6045bc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af50] "/onboardingPage/user_info"
    //     0x6045c0: ldr             x16, [x16, #0xf50]
    // 0x6045c4: str             x16, [SP]
    // 0x6045c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6045c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6045cc: r0 = pushNamed()
    //     0x6045cc: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x6045d0: b               #0x604704
    // 0x6045d4: ldur            x2, [fp, #-0x10]
    // 0x6045d8: r17 = 16000
    //     0x6045d8: movz            x17, #0x3e80
    // 0x6045dc: cmp             x0, x17
    // 0x6045e0: b.ne            #0x6045f0
    // 0x6045e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6045e4: ldur            x1, [x2, #0x17]
    // 0x6045e8: r0 = _resetOnboardingState()
    //     0x6045e8: bl              #0x604d7c  ; [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] _OnBoardingPinPageState::_resetOnboardingState
    // 0x6045ec: b               #0x604704
    // 0x6045f0: r17 = 15998
    //     0x6045f0: movz            x17, #0x3e7e
    // 0x6045f4: cmp             x0, x17
    // 0x6045f8: b.ne            #0x604678
    // 0x6045fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6045fc: ldur            x1, [x2, #0x17]
    // 0x604600: r0 = _resetOnboardingState()
    //     0x604600: bl              #0x604d7c  ; [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] _OnBoardingPinPageState::_resetOnboardingState
    // 0x604604: r1 = "PIN_RESET_VIA_AVA_ENABLED"
    //     0x604604: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b18] "PIN_RESET_VIA_AVA_ENABLED"
    //     0x604608: ldr             x1, [x1, #0xb18]
    // 0x60460c: r0 = isFeatureEnabled()
    //     0x60460c: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x604610: tbnz            w0, #4, #0x604704
    // 0x604614: ldur            x3, [fp, #-0x18]
    // 0x604618: ldur            x0, [fp, #-0x10]
    // 0x60461c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60461c: ldur            x1, [x0, #0x17]
    // 0x604620: LoadField: r2 = r1->field_27
    //     0x604620: ldur            x2, [x1, #0x27]
    // 0x604624: r16 = Sentinel
    //     0x604624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x604628: cmp             x2, x16
    // 0x60462c: b.eq            #0x60472c
    // 0x604630: stur            x2, [fp, #-0x28]
    // 0x604634: r0 = LoadingResetEvent()
    //     0x604634: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x604638: ldur            x1, [fp, #-0x28]
    // 0x60463c: mov             x2, x0
    // 0x604640: r0 = add()
    //     0x604640: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x604644: ldur            x3, [fp, #-0x18]
    // 0x604648: LoadField: r0 = r3->field_f
    //     0x604648: ldur            x0, [x3, #0xf]
    // 0x60464c: ldur            x3, [fp, #-0x10]
    // 0x604650: stur            x0, [fp, #-0x28]
    // 0x604654: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x604654: ldur            x1, [x3, #0x17]
    // 0x604658: mov             x2, x0
    // 0x60465c: r0 = _showConversationalPinResetBottomSheet()
    //     0x60465c: bl              #0x604ca4  ; [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] _OnBoardingPinPageState::_showConversationalPinResetBottomSheet
    // 0x604660: ldur            x1, [fp, #-0x10]
    // 0x604664: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x604664: ldur            x0, [x1, #0x17]
    // 0x604668: mov             x1, x0
    // 0x60466c: ldur            x2, [fp, #-0x28]
    // 0x604670: r0 = _sendEventForAssistedPinResetBottomSheetOpen()
    //     0x604670: bl              #0x604bb0  ; [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] _OnBoardingPinPageState::_sendEventForAssistedPinResetBottomSheetOpen
    // 0x604674: b               #0x604704
    // 0x604678: mov             x1, x2
    // 0x60467c: r17 = 16003
    //     0x60467c: movz            x17, #0x3e83
    // 0x604680: cmp             x0, x17
    // 0x604684: b.ne            #0x6046e8
    // 0x604688: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x604688: ldur            x0, [x1, #0x17]
    // 0x60468c: LoadField: r1 = r0->field_6f
    //     0x60468c: ldur            x1, [x0, #0x6f]
    // 0x604690: r16 = Sentinel
    //     0x604690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x604694: cmp             x1, x16
    // 0x604698: b.eq            #0x604738
    // 0x60469c: stur            x1, [fp, #-0x38]
    // 0x6046a0: LoadField: r2 = r0->field_8f
    //     0x6046a0: ldur            x2, [x0, #0x8f]
    // 0x6046a4: r16 = Sentinel
    //     0x6046a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6046a8: cmp             x2, x16
    // 0x6046ac: b.eq            #0x604744
    // 0x6046b0: LoadField: r0 = r2->field_57
    //     0x6046b0: ldur            x0, [x2, #0x57]
    // 0x6046b4: stur            x0, [fp, #-0x30]
    // 0x6046b8: LoadField: r3 = r2->field_4f
    //     0x6046b8: ldur            x3, [x2, #0x4f]
    // 0x6046bc: stur            x3, [fp, #-0x28]
    // 0x6046c0: r0 = SetEncryptionKeysEvent()
    //     0x6046c0: bl              #0x56fe38  ; AllocateSetEncryptionKeysEventStub -> SetEncryptionKeysEvent (size=0x20)
    // 0x6046c4: mov             x1, x0
    // 0x6046c8: ldur            x2, [fp, #-0x30]
    // 0x6046cc: ldur            x3, [fp, #-0x28]
    // 0x6046d0: stur            x0, [fp, #-0x28]
    // 0x6046d4: r0 = SetEncryptionKeysEvent()
    //     0x6046d4: bl              #0x56fd68  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_event.dart] SetEncryptionKeysEvent::SetEncryptionKeysEvent
    // 0x6046d8: ldur            x1, [fp, #-0x38]
    // 0x6046dc: ldur            x2, [fp, #-0x28]
    // 0x6046e0: r0 = add()
    //     0x6046e0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6046e4: b               #0x604704
    // 0x6046e8: r17 = 15997
    //     0x6046e8: movz            x17, #0x3e7d
    // 0x6046ec: cmp             x0, x17
    // 0x6046f0: b.ne            #0x604704
    // 0x6046f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6046f4: ldur            x0, [x1, #0x17]
    // 0x6046f8: mov             x1, x0
    // 0x6046fc: ldur            x2, [fp, #-0x20]
    // 0x604700: r0 = _showUssdOptInSessionExpiryModal()
    //     0x604700: bl              #0x604750  ; [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] _OnBoardingPinPageState::_showUssdOptInSessionExpiryModal
    // 0x604704: r0 = Null
    //     0x604704: mov             x0, NULL
    // 0x604708: r0 = ReturnAsyncNotFuture()
    //     0x604708: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x60470c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60470c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x604710: b               #0x60452c
    // 0x604714: r9 = _appStatusCubit
    //     0x604714: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7f0] Field <_OnBoardingPinPageState@3054128827._appStatusCubit@3054128827>: late (offset: 0xa0)
    //     0x604718: ldr             x9, [x9, #0x7f0]
    // 0x60471c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60471c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x604720: r9 = loadingBloc
    //     0x604720: add             x9, PP, #0x64, lsl #12  ; [pp+0x646f8] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.loadingBloc>: late (offset: 0x28)
    //     0x604724: ldr             x9, [x9, #0x6f8]
    // 0x604728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x604728: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60472c: r9 = loadingBloc
    //     0x60472c: add             x9, PP, #0x64, lsl #12  ; [pp+0x646f8] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.loadingBloc>: late (offset: 0x28)
    //     0x604730: ldr             x9, [x9, #0x6f8]
    // 0x604734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x604734: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x604738: r9 = customKeypadBloc
    //     0x604738: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7e8] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.customKeypadBloc>: late (offset: 0x70)
    //     0x60473c: ldr             x9, [x9, #0x7e8]
    // 0x604740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x604740: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x604744: r9 = _signUpBloc
    //     0x604744: add             x9, PP, #0x64, lsl #12  ; [pp+0x64700] Field <_OnBoardingPinPageState@3054128827._signUpBloc@3054128827>: late (offset: 0x90)
    //     0x604748: ldr             x9, [x9, #0x700]
    // 0x60474c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60474c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showUssdOptInSessionExpiryModal(/* No info */) {
    // ** addr: 0x604750, size: 0xd4
    // 0x604750: EnterFrame
    //     0x604750: stp             fp, lr, [SP, #-0x10]!
    //     0x604754: mov             fp, SP
    // 0x604758: AllocStack(0x38)
    //     0x604758: sub             SP, SP, #0x38
    // 0x60475c: SetupParameters(_OnBoardingPinPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x60475c: stur            x1, [fp, #-8]
    //     0x604760: stur            x2, [fp, #-0x10]
    //     0x604764: stur            x3, [fp, #-0x18]
    // 0x604768: CheckStackOverflow
    //     0x604768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60476c: cmp             SP, x16
    //     0x604770: b.ls            #0x604818
    // 0x604774: r1 = 1
    //     0x604774: movz            x1, #0x1
    // 0x604778: r0 = AllocateContext()
    //     0x604778: bl              #0x136de9c  ; AllocateContextStub
    // 0x60477c: mov             x1, x0
    // 0x604780: ldur            x0, [fp, #-0x10]
    // 0x604784: stur            x1, [fp, #-0x30]
    // 0x604788: ArrayStore: r1[0] = r0  ; List_8
    //     0x604788: stur            x0, [x1, #0x17]
    // 0x60478c: ldur            x0, [fp, #-0x18]
    // 0x604790: LoadField: r2 = r0->field_f
    //     0x604790: ldur            x2, [x0, #0xf]
    // 0x604794: cmp             x2, NULL
    // 0x604798: b.eq            #0x604820
    // 0x60479c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x60479c: ldur            x0, [x2, #0x17]
    // 0x6047a0: stur            x0, [fp, #-0x28]
    // 0x6047a4: LoadField: r3 = r2->field_7
    //     0x6047a4: ldur            x3, [x2, #7]
    // 0x6047a8: stur            x3, [fp, #-0x20]
    // 0x6047ac: LoadField: r4 = r2->field_1f
    //     0x6047ac: ldur            x4, [x2, #0x1f]
    // 0x6047b0: stur            x4, [fp, #-0x18]
    // 0x6047b4: LoadField: r5 = r2->field_f
    //     0x6047b4: ldur            x5, [x2, #0xf]
    // 0x6047b8: stur            x5, [fp, #-0x10]
    // 0x6047bc: r0 = UssdOptInSessionExpiryModalConfiguration()
    //     0x6047bc: bl              #0x604984  ; AllocateUssdOptInSessionExpiryModalConfigurationStub -> UssdOptInSessionExpiryModalConfiguration (size=0x30)
    // 0x6047c0: mov             x3, x0
    // 0x6047c4: ldur            x0, [fp, #-0x28]
    // 0x6047c8: stur            x3, [fp, #-0x38]
    // 0x6047cc: StoreField: r3->field_7 = r0
    //     0x6047cc: stur            x0, [x3, #7]
    // 0x6047d0: ldur            x0, [fp, #-0x20]
    // 0x6047d4: StoreField: r3->field_f = r0
    //     0x6047d4: stur            x0, [x3, #0xf]
    // 0x6047d8: ldur            x0, [fp, #-0x18]
    // 0x6047dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x6047dc: stur            x0, [x3, #0x17]
    // 0x6047e0: ldur            x0, [fp, #-0x10]
    // 0x6047e4: StoreField: r3->field_1f = r0
    //     0x6047e4: stur            x0, [x3, #0x1f]
    // 0x6047e8: ldur            x2, [fp, #-0x30]
    // 0x6047ec: r1 = Function '<anonymous closure>':.
    //     0x6047ec: add             x1, PP, #0x64, lsl #12  ; [pp+0x64708] AnonymousClosure: (0x604990), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::_showUssdOptInSessionExpiryModal (0x604adc)
    //     0x6047f0: ldr             x1, [x1, #0x708]
    // 0x6047f4: r0 = AllocateClosure()
    //     0x6047f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6047f8: ldur            x2, [fp, #-0x38]
    // 0x6047fc: StoreField: r2->field_27 = r0
    //     0x6047fc: stur            x0, [x2, #0x27]
    // 0x604800: ldur            x1, [fp, #-8]
    // 0x604804: r0 = showNonDismissibleModal()
    //     0x604804: bl              #0x604824  ; [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] __OnBoardingPinPageState&State&UserWalletPinMixin&WidgetsBindingObserver&UssdOptInSessionExpiryModalMixin::showNonDismissibleModal
    // 0x604808: r0 = Null
    //     0x604808: mov             x0, NULL
    // 0x60480c: LeaveFrame
    //     0x60480c: mov             SP, fp
    //     0x604810: ldp             fp, lr, [SP], #0x10
    // 0x604814: ret
    //     0x604814: ret             
    // 0x604818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x604818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60481c: b               #0x604774
    // 0x604820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x604820: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendEventForAssistedPinResetBottomSheetOpen(/* No info */) {
    // ** addr: 0x604bb0, size: 0xf4
    // 0x604bb0: EnterFrame
    //     0x604bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x604bb4: mov             fp, SP
    // 0x604bb8: AllocStack(0x28)
    //     0x604bb8: sub             SP, SP, #0x28
    // 0x604bbc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x604bbc: stur            x2, [fp, #-8]
    // 0x604bc0: CheckStackOverflow
    //     0x604bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x604bc4: cmp             SP, x16
    //     0x604bc8: b.ls            #0x604c9c
    // 0x604bcc: r0 = sharedInstance()
    //     0x604bcc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x604bd0: LoadField: r3 = r0->field_97
    //     0x604bd0: ldur            x3, [x0, #0x97]
    // 0x604bd4: stur            x3, [fp, #-0x10]
    // 0x604bd8: cmp             x3, NULL
    // 0x604bdc: b.eq            #0x604c8c
    // 0x604be0: ldur            x0, [fp, #-8]
    // 0x604be4: r1 = Null
    //     0x604be4: mov             x1, NULL
    // 0x604be8: r2 = 12
    //     0x604be8: movz            x2, #0xc
    // 0x604bec: r0 = AllocateArray()
    //     0x604bec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x604bf0: stur            x0, [fp, #-0x18]
    // 0x604bf4: r16 = "action"
    //     0x604bf4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x604bf8: ArrayStore: r0[0] = r16  ; List_8
    //     0x604bf8: stur            x16, [x0, #0x17]
    // 0x604bfc: r16 = "AssistedPinResetTriggered"
    //     0x604bfc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64718] "AssistedPinResetTriggered"
    //     0x604c00: ldr             x16, [x16, #0x718]
    // 0x604c04: StoreField: r0->field_1f = r16
    //     0x604c04: stur            x16, [x0, #0x1f]
    // 0x604c08: r16 = "screen"
    //     0x604c08: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] "screen"
    //     0x604c0c: ldr             x16, [x16, #0xaf0]
    // 0x604c10: StoreField: r0->field_27 = r16
    //     0x604c10: stur            x16, [x0, #0x27]
    // 0x604c14: r16 = "/onboardingPage/pin"
    //     0x604c14: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af10] "/onboardingPage/pin"
    //     0x604c18: ldr             x16, [x16, #0xf10]
    // 0x604c1c: StoreField: r0->field_2f = r16
    //     0x604c1c: stur            x16, [x0, #0x2f]
    // 0x604c20: r16 = "count"
    //     0x604c20: ldr             x16, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x604c24: StoreField: r0->field_37 = r16
    //     0x604c24: stur            x16, [x0, #0x37]
    // 0x604c28: ldur            x1, [fp, #-8]
    // 0x604c2c: tst             x1, #0x10
    // 0x604c30: cset            x2, ne
    // 0x604c34: sub             x2, x2, #1
    // 0x604c38: and             x2, x2, #2
    // 0x604c3c: add             x2, x2, #4
    // 0x604c40: str             x2, [SP]
    // 0x604c44: r0 = toString()
    //     0x604c44: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0x604c48: ldur            x1, [fp, #-0x18]
    // 0x604c4c: add             x25, x1, #0x3f
    // 0x604c50: str             x0, [x25]
    // 0x604c54: tbz             w0, #0, #0x604c70
    // 0x604c58: ldurb           w16, [x1, #-1]
    // 0x604c5c: ldurb           w17, [x0, #-1]
    // 0x604c60: and             x16, x17, x16, lsr #2
    // 0x604c64: tst             x16, HEAP, lsr #32
    // 0x604c68: b.eq            #0x604c70
    // 0x604c6c: r0 = ArrayWriteBarrier()
    //     0x604c6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x604c70: r16 = <String, dynamic>
    //     0x604c70: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x604c74: ldur            lr, [fp, #-0x18]
    // 0x604c78: stp             lr, x16, [SP]
    // 0x604c7c: r0 = Map._fromLiteral()
    //     0x604c7c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x604c80: ldur            x1, [fp, #-0x10]
    // 0x604c84: mov             x2, x0
    // 0x604c88: r0 = trackBkashAssistantEvents()
    //     0x604c88: bl              #0x3fc0e4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBkashAssistantEvents
    // 0x604c8c: r0 = Null
    //     0x604c8c: mov             x0, NULL
    // 0x604c90: LeaveFrame
    //     0x604c90: mov             SP, fp
    //     0x604c94: ldp             fp, lr, [SP], #0x10
    // 0x604c98: ret
    //     0x604c98: ret             
    // 0x604c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x604c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x604ca0: b               #0x604bcc
  }
  _ _showConversationalPinResetBottomSheet(/* No info */) {
    // ** addr: 0x604ca4, size: 0x98
    // 0x604ca4: EnterFrame
    //     0x604ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x604ca8: mov             fp, SP
    // 0x604cac: AllocStack(0x38)
    //     0x604cac: sub             SP, SP, #0x38
    // 0x604cb0: SetupParameters(_OnBoardingPinPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x604cb0: stur            x1, [fp, #-8]
    //     0x604cb4: stur            x2, [fp, #-0x10]
    // 0x604cb8: CheckStackOverflow
    //     0x604cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x604cbc: cmp             SP, x16
    //     0x604cc0: b.ls            #0x604d30
    // 0x604cc4: r1 = 1
    //     0x604cc4: movz            x1, #0x1
    // 0x604cc8: r0 = AllocateContext()
    //     0x604cc8: bl              #0x136de9c  ; AllocateContextStub
    // 0x604ccc: mov             x1, x0
    // 0x604cd0: ldur            x0, [fp, #-0x10]
    // 0x604cd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x604cd4: stur            x0, [x1, #0x17]
    // 0x604cd8: ldur            x0, [fp, #-8]
    // 0x604cdc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x604cdc: ldur            x3, [x0, #0x17]
    // 0x604ce0: stur            x3, [fp, #-0x10]
    // 0x604ce4: cmp             x3, NULL
    // 0x604ce8: b.eq            #0x604d38
    // 0x604cec: mov             x2, x1
    // 0x604cf0: r1 = Function '<anonymous closure>':.
    //     0x604cf0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64720] AnonymousClosure: (0x604d3c), in [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] _OnBoardingPinPageState::_showConversationalPinResetBottomSheet (0x604ca4)
    //     0x604cf4: ldr             x1, [x1, #0x720]
    // 0x604cf8: r0 = AllocateClosure()
    //     0x604cf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x604cfc: stp             x0, NULL, [SP, #0x18]
    // 0x604d00: ldur            x16, [fp, #-0x10]
    // 0x604d04: r30 = true
    //     0x604d04: add             lr, NULL, #0x20  ; true
    // 0x604d08: stp             lr, x16, [SP, #8]
    // 0x604d0c: r16 = true
    //     0x604d0c: add             x16, NULL, #0x20  ; true
    // 0x604d10: str             x16, [SP]
    // 0x604d14: r4 = const [0x1, 0x4, 0x4, 0x2, isDismissible, 0x2, isScrollControlled, 0x3, null]
    //     0x604d14: add             x4, PP, #0x64, lsl #12  ; [pp+0x64728] List(9) [0x1, 0x4, 0x4, 0x2, "isDismissible", 0x2, "isScrollControlled", 0x3, Null]
    //     0x604d18: ldr             x4, [x4, #0x728]
    // 0x604d1c: r0 = showSafeModalBottomSheet()
    //     0x604d1c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x604d20: r0 = Null
    //     0x604d20: mov             x0, NULL
    // 0x604d24: LeaveFrame
    //     0x604d24: mov             SP, fp
    //     0x604d28: ldp             fp, lr, [SP], #0x10
    // 0x604d2c: ret
    //     0x604d2c: ret             
    // 0x604d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x604d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x604d34: b               #0x604cc4
    // 0x604d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x604d38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AssistedPinResetBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x604d3c, size: 0x40
    // 0x604d3c: EnterFrame
    //     0x604d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x604d40: mov             fp, SP
    // 0x604d44: AllocStack(0x8)
    //     0x604d44: sub             SP, SP, #8
    // 0x604d48: ldr             x0, [fp, #0x18]
    // 0x604d4c: LoadField: r1 = r0->field_27
    //     0x604d4c: ldur            x1, [x0, #0x27]
    // 0x604d50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x604d50: ldur            x0, [x1, #0x17]
    // 0x604d54: stur            x0, [fp, #-8]
    // 0x604d58: r0 = AssistedPinResetBottomSheet()
    //     0x604d58: bl              #0x5fcbf8  ; AllocateAssistedPinResetBottomSheetStub -> AssistedPinResetBottomSheet (size=0x20)
    // 0x604d5c: ldur            x1, [fp, #-8]
    // 0x604d60: StoreField: r0->field_f = r1
    //     0x604d60: stur            x1, [x0, #0xf]
    // 0x604d64: r1 = "/onboardingPage"
    //     0x604d64: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aef0] "/onboardingPage"
    //     0x604d68: ldr             x1, [x1, #0xef0]
    // 0x604d6c: ArrayStore: r0[0] = r1  ; List_8
    //     0x604d6c: stur            x1, [x0, #0x17]
    // 0x604d70: LeaveFrame
    //     0x604d70: mov             SP, fp
    //     0x604d74: ldp             fp, lr, [SP], #0x10
    // 0x604d78: ret
    //     0x604d78: ret             
  }
  _ _resetOnboardingState(/* No info */) {
    // ** addr: 0x604d7c, size: 0xac
    // 0x604d7c: EnterFrame
    //     0x604d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x604d80: mov             fp, SP
    // 0x604d84: AllocStack(0x10)
    //     0x604d84: sub             SP, SP, #0x10
    // 0x604d88: SetupParameters(_OnBoardingPinPageState this /* r1 => r1, fp-0x10 */)
    //     0x604d88: stur            x1, [fp, #-0x10]
    // 0x604d8c: CheckStackOverflow
    //     0x604d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x604d90: cmp             SP, x16
    //     0x604d94: b.ls            #0x604e10
    // 0x604d98: LoadField: r0 = r1->field_2f
    //     0x604d98: ldur            x0, [x1, #0x2f]
    // 0x604d9c: r16 = Sentinel
    //     0x604d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x604da0: cmp             x0, x16
    // 0x604da4: b.eq            #0x604e18
    // 0x604da8: stur            x0, [fp, #-8]
    // 0x604dac: r0 = InvalidateUserInput()
    //     0x604dac: bl              #0x227118  ; AllocateInvalidateUserInputStub -> InvalidateUserInput (size=0x10)
    // 0x604db0: mov             x1, x0
    // 0x604db4: r0 = const []
    //     0x604db4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x604db8: ldr             x0, [x0, #0xf90]
    // 0x604dbc: StoreField: r1->field_7 = r0
    //     0x604dbc: stur            x0, [x1, #7]
    // 0x604dc0: mov             x2, x1
    // 0x604dc4: ldur            x1, [fp, #-8]
    // 0x604dc8: r0 = add()
    //     0x604dc8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x604dcc: ldur            x0, [fp, #-0x10]
    // 0x604dd0: LoadField: r1 = r0->field_97
    //     0x604dd0: ldur            x1, [x0, #0x97]
    // 0x604dd4: stur            x1, [fp, #-8]
    // 0x604dd8: cmp             x1, NULL
    // 0x604ddc: b.eq            #0x604e24
    // 0x604de0: r0 = ResetLoginEvent()
    //     0x604de0: bl              #0x5fccbc  ; AllocateResetLoginEventStub -> ResetLoginEvent (size=0x10)
    // 0x604de4: mov             x1, x0
    // 0x604de8: r0 = const []
    //     0x604de8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x604dec: ldr             x0, [x0, #0xf90]
    // 0x604df0: StoreField: r1->field_7 = r0
    //     0x604df0: stur            x0, [x1, #7]
    // 0x604df4: mov             x2, x1
    // 0x604df8: ldur            x1, [fp, #-8]
    // 0x604dfc: r0 = add()
    //     0x604dfc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x604e00: r0 = Null
    //     0x604e00: mov             x0, NULL
    // 0x604e04: LeaveFrame
    //     0x604e04: mov             SP, fp
    //     0x604e08: ldp             fp, lr, [SP], #0x10
    // 0x604e0c: ret
    //     0x604e0c: ret             
    // 0x604e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x604e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x604e14: b               #0x604d98
    // 0x604e18: r9 = onboardingInputBloc
    //     0x604e18: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7d0] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.onboardingInputBloc>: late (offset: 0x30)
    //     0x604e1c: ldr             x9, [x9, #0x7d0]
    // 0x604e20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x604e20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x604e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x604e24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ disableBiometricAuth(/* No info */) async {
    // ** addr: 0x604e28, size: 0xf4
    // 0x604e28: EnterFrame
    //     0x604e28: stp             fp, lr, [SP, #-0x10]!
    //     0x604e2c: mov             fp, SP
    // 0x604e30: AllocStack(0x38)
    //     0x604e30: sub             SP, SP, #0x38
    // 0x604e34: SetupParameters(_OnBoardingPinPageState this /* r1 => r1, fp-0x10 */)
    //     0x604e34: stur            NULL, [fp, #-8]
    //     0x604e38: stur            x1, [fp, #-0x10]
    // 0x604e3c: CheckStackOverflow
    //     0x604e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x604e40: cmp             SP, x16
    //     0x604e44: b.ls            #0x604f10
    // 0x604e48: InitAsync() -> Future<void?>
    //     0x604e48: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x604e4c: bl              #0x1d29c  ; InitAsyncStub
    // 0x604e50: ldur            x1, [fp, #-0x10]
    // 0x604e54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x604e54: ldur            x0, [x1, #0x17]
    // 0x604e58: cmp             x0, NULL
    // 0x604e5c: b.eq            #0x604f18
    // 0x604e60: r16 = <GlobalStorage>
    //     0x604e60: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x604e64: ldr             x16, [x16, #0xa20]
    // 0x604e68: stp             x0, x16, [SP]
    // 0x604e6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x604e6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x604e70: r0 = ReadContext.read()
    //     0x604e70: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x604e74: stur            x0, [fp, #-0x18]
    // 0x604e78: r17 = 391
    //     0x604e78: movz            x17, #0x187
    // 0x604e7c: ldr             x1, [x0, x17]
    // 0x604e80: cmp             x1, NULL
    // 0x604e84: b.ne            #0x604ef4
    // 0x604e88: r0 = BiometricAuthInitiator()
    //     0x604e88: bl              #0x5fc460  ; AllocateBiometricAuthInitiatorStub -> BiometricAuthInitiator (size=0x48)
    // 0x604e8c: mov             x2, x0
    // 0x604e90: r0 = Sentinel
    //     0x604e90: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x604e94: stur            x2, [fp, #-0x20]
    // 0x604e98: StoreField: r2->field_7 = r0
    //     0x604e98: stur            x0, [x2, #7]
    // 0x604e9c: StoreField: r2->field_f = r0
    //     0x604e9c: stur            x0, [x2, #0xf]
    // 0x604ea0: ArrayStore: r2[0] = r0  ; List_8
    //     0x604ea0: stur            x0, [x2, #0x17]
    // 0x604ea4: StoreField: r2->field_1f = r0
    //     0x604ea4: stur            x0, [x2, #0x1f]
    // 0x604ea8: StoreField: r2->field_27 = r0
    //     0x604ea8: stur            x0, [x2, #0x27]
    // 0x604eac: StoreField: r2->field_2f = r0
    //     0x604eac: stur            x0, [x2, #0x2f]
    // 0x604eb0: StoreField: r2->field_37 = r0
    //     0x604eb0: stur            x0, [x2, #0x37]
    // 0x604eb4: StoreField: r2->field_3f = r0
    //     0x604eb4: stur            x0, [x2, #0x3f]
    // 0x604eb8: mov             x1, x2
    // 0x604ebc: r0 = init()
    //     0x604ebc: bl              #0x5f7b1c  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::init
    // 0x604ec0: mov             x1, x0
    // 0x604ec4: stur            x1, [fp, #-0x28]
    // 0x604ec8: r0 = Await()
    //     0x604ec8: bl              #0x1d044  ; AwaitStub
    // 0x604ecc: ldur            x0, [fp, #-0x20]
    // 0x604ed0: ldur            x1, [fp, #-0x18]
    // 0x604ed4: r17 = 391
    //     0x604ed4: movz            x17, #0x187
    // 0x604ed8: str             x0, [x1, x17]
    // 0x604edc: ldurb           w16, [x1, #-1]
    // 0x604ee0: ldurb           w17, [x0, #-1]
    // 0x604ee4: and             x16, x17, x16, lsr #2
    // 0x604ee8: tst             x16, HEAP, lsr #32
    // 0x604eec: b.eq            #0x604ef4
    // 0x604ef0: r0 = WriteBarrierWrappers()
    //     0x604ef0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x604ef4: ldur            x1, [fp, #-0x10]
    // 0x604ef8: r0 = disableBiometricAuthentication()
    //     0x604ef8: bl              #0x604f1c  ; [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] __OnBoardingPinPageState&State&UserWalletPinMixin&WidgetsBindingObserver&UssdOptInSessionExpiryModalMixin&BiometricAuthMixin::disableBiometricAuthentication
    // 0x604efc: mov             x1, x0
    // 0x604f00: stur            x1, [fp, #-0x10]
    // 0x604f04: r0 = Await()
    //     0x604f04: bl              #0x1d044  ; AwaitStub
    // 0x604f08: r0 = Null
    //     0x604f08: mov             x0, NULL
    // 0x604f0c: r0 = ReturnAsyncNotFuture()
    //     0x604f0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x604f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x604f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x604f14: b               #0x604e48
    // 0x604f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x604f18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa777b8, size: 0x240
    // 0xa777b8: EnterFrame
    //     0xa777b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa777bc: mov             fp, SP
    // 0xa777c0: AllocStack(0x28)
    //     0xa777c0: sub             SP, SP, #0x28
    // 0xa777c4: SetupParameters(_OnBoardingPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xa777c4: mov             x0, x1
    //     0xa777c8: stur            x1, [fp, #-8]
    // 0xa777cc: CheckStackOverflow
    //     0xa777cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa777d0: cmp             SP, x16
    //     0xa777d4: b.ls            #0xa779e0
    // 0xa777d8: mov             x1, x0
    // 0xa777dc: r0 = initState()
    //     0xa777dc: bl              #0xa78274  ; [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] __OnBoardingPinPageState&State&UserWalletPinMixin&WidgetsBindingObserver&UssdOptInSessionExpiryModalMixin&BiometricAuthMixin::initState
    // 0xa777e0: r0 = LoadStaticField(0x1548)
    //     0xa777e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa777e4: ldr             x0, [x0, #0x2a90]
    //     0xa777e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa777ec: cmp             x0, x16
    // 0xa777f0: b.eq            #0xa779e8
    // 0xa777f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa777f8: ldr             x0, [x0, #0x54a0]
    // 0xa777fc: r16 = Sentinel
    //     0xa777fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa77800: cmp             x0, x16
    // 0xa77804: b.ne            #0xa77814
    // 0xa77808: r2 = _instance
    //     0xa77808: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e808] Field <NoScreenshotPlatform._instance@7313389797>: static late (offset: 0x54a0)
    //     0xa7780c: ldr             x2, [x2, #0x808]
    // 0xa77810: r0 = InitLateStaticField()
    //     0xa77810: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa77814: stur            x0, [fp, #-0x10]
    // 0xa77818: r0 = NoScreenshot()
    //     0xa77818: bl              #0x246ebc  ; AllocateNoScreenshotStub -> NoScreenshot (size=0x10)
    // 0xa7781c: mov             x1, x0
    // 0xa77820: ldur            x0, [fp, #-0x10]
    // 0xa77824: StoreField: r1->field_7 = r0
    //     0xa77824: stur            x0, [x1, #7]
    // 0xa77828: r0 = screenshotOff()
    //     0xa77828: bl              #0x246e18  ; [package:no_screenshot/no_screenshot.dart] NoScreenshot::screenshotOff
    // 0xa7782c: r0 = LoadStaticField(0x708)
    //     0xa7782c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa77830: ldr             x0, [x0, #0xe10]
    // 0xa77834: cmp             x0, NULL
    // 0xa77838: b.eq            #0xa779f4
    // 0xa7783c: r17 = 439
    //     0xa7783c: movz            x17, #0x1b7
    // 0xa77840: ldr             x2, [x0, x17]
    // 0xa77844: stur            x2, [fp, #-0x10]
    // 0xa77848: LoadField: r0 = r2->field_f
    //     0xa77848: ldur            x0, [x2, #0xf]
    // 0xa7784c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa7784c: ldur            x1, [x2, #0x17]
    // 0xa77850: LoadField: r3 = r1->field_f
    //     0xa77850: ldur            x3, [x1, #0xf]
    // 0xa77854: asr             x4, x0, #1
    // 0xa77858: stur            x4, [fp, #-0x18]
    // 0xa7785c: asr             x0, x3, #1
    // 0xa77860: cmp             x4, x0
    // 0xa77864: b.ne            #0xa77870
    // 0xa77868: mov             x1, x2
    // 0xa7786c: r0 = _growToNextCapacity()
    //     0xa7786c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa77870: ldur            x3, [fp, #-8]
    // 0xa77874: ldur            x0, [fp, #-0x10]
    // 0xa77878: ldur            x2, [fp, #-0x18]
    // 0xa7787c: add             x1, x2, #1
    // 0xa77880: lsl             x4, x1, #1
    // 0xa77884: StoreField: r0->field_f = r4
    //     0xa77884: stur            x4, [x0, #0xf]
    // 0xa77888: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa77888: ldur            x1, [x0, #0x17]
    // 0xa7788c: mov             x0, x3
    // 0xa77890: add             x25, x1, x2, lsl #3
    // 0xa77894: add             x25, x25, #0x17
    // 0xa77898: str             x0, [x25]
    // 0xa7789c: tbz             w0, #0, #0xa778b8
    // 0xa778a0: ldurb           w16, [x1, #-1]
    // 0xa778a4: ldurb           w17, [x0, #-1]
    // 0xa778a8: and             x16, x17, x16, lsr #2
    // 0xa778ac: tst             x16, HEAP, lsr #32
    // 0xa778b0: b.eq            #0xa778b8
    // 0xa778b4: r0 = ArrayWriteBarrier()
    //     0xa778b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa778b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa778bc: ldr             x0, [x0, #0x2a98]
    // 0xa778c0: r16 = Sentinel
    //     0xa778c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa778c4: cmp             x0, x16
    // 0xa778c8: b.ne            #0xa778d8
    // 0xa778cc: r2 = sl
    //     0xa778cc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa778d0: ldr             x2, [x2, #0x478]
    // 0xa778d4: r0 = InitLateStaticField()
    //     0xa778d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa778d8: r16 = <SignUpBloc>
    //     0xa778d8: add             x16, PP, #9, lsl #12  ; [pp+0x91f0] TypeArguments: <SignUpBloc>
    //     0xa778dc: ldr             x16, [x16, #0x1f0]
    // 0xa778e0: stp             x0, x16, [SP]
    // 0xa778e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa778e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa778e8: r0 = call()
    //     0xa778e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa778ec: ldur            x2, [fp, #-8]
    // 0xa778f0: stur            x0, [x2, #0x8f]
    // 0xa778f4: ldurb           w16, [x2, #-1]
    // 0xa778f8: ldurb           w17, [x0, #-1]
    // 0xa778fc: and             x16, x17, x16, lsr #2
    // 0xa77900: tst             x16, HEAP, lsr #32
    // 0xa77904: b.eq            #0xa7790c
    // 0xa77908: r0 = WriteBarrierWrappers()
    //     0xa77908: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7790c: r1 = <LoginState, LoginEvent, LoginState>
    //     0xa7790c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64778] TypeArguments: <LoginState, LoginEvent, LoginState>
    //     0xa77910: ldr             x1, [x1, #0x778]
    // 0xa77914: r0 = RegLoginBloc()
    //     0xa77914: bl              #0xa78268  ; AllocateRegLoginBlocStub -> RegLoginBloc (size=0xa8)
    // 0xa77918: mov             x1, x0
    // 0xa7791c: r2 = Instance_LoginType
    //     0xa7791c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64780] Obj!LoginType@1451c791
    //     0xa77920: ldr             x2, [x2, #0x780]
    // 0xa77924: stur            x0, [fp, #-0x10]
    // 0xa77928: r0 = LoginBloc()
    //     0xa77928: bl              #0xa70548  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::LoginBloc
    // 0xa7792c: ldur            x1, [fp, #-0x10]
    // 0xa77930: r0 = _registerEvents()
    //     0xa77930: bl              #0xa78174  ; [package:bkash_next/ui/main/onboarding/reg_login/reg_login_bloc.dart] RegLoginBloc::_registerEvents
    // 0xa77934: ldur            x0, [fp, #-0x10]
    // 0xa77938: ldur            x2, [fp, #-8]
    // 0xa7793c: stur            x0, [x2, #0x97]
    // 0xa77940: ldurb           w16, [x2, #-1]
    // 0xa77944: ldurb           w17, [x0, #-1]
    // 0xa77948: and             x16, x17, x16, lsr #2
    // 0xa7794c: tst             x16, HEAP, lsr #32
    // 0xa77950: b.eq            #0xa77958
    // 0xa77954: r0 = WriteBarrierWrappers()
    //     0xa77954: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa77958: r1 = <AppStatusState>
    //     0xa77958: add             x1, PP, #0x64, lsl #12  ; [pp+0x64748] TypeArguments: <AppStatusState>
    //     0xa7795c: ldr             x1, [x1, #0x748]
    // 0xa77960: r0 = AppStatusCubit()
    //     0xa77960: bl              #0xa78168  ; AllocateAppStatusCubitStub -> AppStatusCubit (size=0x38)
    // 0xa77964: mov             x1, x0
    // 0xa77968: stur            x0, [fp, #-0x10]
    // 0xa7796c: r0 = AppStatusCubit()
    //     0xa7796c: bl              #0xa780dc  ; [package:bkash_next/ui/main/onboarding/app_status_cubit/app_status_cubit.dart] AppStatusCubit::AppStatusCubit
    // 0xa77970: ldur            x0, [fp, #-0x10]
    // 0xa77974: ldur            x2, [fp, #-8]
    // 0xa77978: stur            x0, [x2, #0x9f]
    // 0xa7797c: ldurb           w16, [x2, #-1]
    // 0xa77980: ldurb           w17, [x0, #-1]
    // 0xa77984: and             x16, x17, x16, lsr #2
    // 0xa77988: tst             x16, HEAP, lsr #32
    // 0xa7798c: b.eq            #0xa77994
    // 0xa77990: r0 = WriteBarrierWrappers()
    //     0xa77990: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa77994: mov             x1, x2
    // 0xa77998: r0 = _setLogInData()
    //     0xa77998: bl              #0xa77f6c  ; [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] _OnBoardingPinPageState::_setLogInData
    // 0xa7799c: ldur            x2, [fp, #-8]
    // 0xa779a0: r1 = Function '_startRegLogin@3054128827':.
    //     0xa779a0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64788] AnonymousClosure: (0xa78448), in [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] _OnBoardingPinPageState::_startRegLogin (0xa7847c)
    //     0xa779a4: ldr             x1, [x1, #0x788]
    // 0xa779a8: r0 = AllocateClosure()
    //     0xa779a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa779ac: ldur            x2, [fp, #-8]
    // 0xa779b0: r1 = Function '_trackOnBoardingEvent@3054128827':.
    //     0xa779b0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64790] AnonymousClosure: (0xa782e4), in [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] _OnBoardingPinPageState::_trackOnBoardingEvent (0xa78318)
    //     0xa779b4: ldr             x1, [x1, #0x790]
    // 0xa779b8: stur            x0, [fp, #-0x10]
    // 0xa779bc: r0 = AllocateClosure()
    //     0xa779bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa779c0: ldur            x1, [fp, #-8]
    // 0xa779c4: ldur            x2, [fp, #-0x10]
    // 0xa779c8: mov             x3, x0
    // 0xa779cc: r0 = listeningUserInput()
    //     0xa779cc: bl              #0xa779f8  ; [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] __OnBoardingPinPageState&State&UserWalletPinMixin::listeningUserInput
    // 0xa779d0: r0 = Null
    //     0xa779d0: mov             x0, NULL
    // 0xa779d4: LeaveFrame
    //     0xa779d4: mov             SP, fp
    //     0xa779d8: ldp             fp, lr, [SP], #0x10
    // 0xa779dc: ret
    //     0xa779dc: ret             
    // 0xa779e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa779e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa779e4: b               #0xa777d8
    // 0xa779e8: r9 = value
    //     0xa779e8: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0xa779ec: ldr             x9, [x9, #0xc38]
    // 0xa779f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa779f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa779f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa779f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setLogInData(/* No info */) {
    // ** addr: 0xa77f6c, size: 0x164
    // 0xa77f6c: EnterFrame
    //     0xa77f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa77f70: mov             fp, SP
    // 0xa77f74: AllocStack(0x48)
    //     0xa77f74: sub             SP, SP, #0x48
    // 0xa77f78: SetupParameters(_OnBoardingPinPageState this /* r1 => r1, fp-0x10 */)
    //     0xa77f78: stur            x1, [fp, #-0x10]
    // 0xa77f7c: CheckStackOverflow
    //     0xa77f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77f80: cmp             SP, x16
    //     0xa77f84: b.ls            #0xa780b8
    // 0xa77f88: LoadField: r0 = r1->field_97
    //     0xa77f88: ldur            x0, [x1, #0x97]
    // 0xa77f8c: stur            x0, [fp, #-8]
    // 0xa77f90: cmp             x0, NULL
    // 0xa77f94: b.eq            #0xa780c0
    // 0xa77f98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa77f9c: ldr             x0, [x0, #0x2a98]
    // 0xa77fa0: r16 = Sentinel
    //     0xa77fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa77fa4: cmp             x0, x16
    // 0xa77fa8: b.ne            #0xa77fb8
    // 0xa77fac: r2 = sl
    //     0xa77fac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa77fb0: ldr             x2, [x2, #0x478]
    // 0xa77fb4: r0 = InitLateStaticField()
    //     0xa77fb4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa77fb8: r16 = <AppStateBloc>
    //     0xa77fb8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa77fbc: ldr             x16, [x16, #0xa60]
    // 0xa77fc0: stp             x0, x16, [SP]
    // 0xa77fc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa77fc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa77fc8: r0 = call()
    //     0xa77fc8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa77fcc: mov             x1, x0
    // 0xa77fd0: r0 = walletWithoutCountryCode()
    //     0xa77fd0: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0xa77fd4: stur            x0, [fp, #-0x18]
    // 0xa77fd8: r1 = LoadStaticField(0x154c)
    //     0xa77fd8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa77fdc: ldr             x1, [x1, #0x2a98]
    //     0xa77fe0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa77fe4: ldr             x16, [x16, #0xa60]
    // 0xa77fe8: stp             x1, x16, [SP]
    // 0xa77fec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa77fec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa77ff0: r0 = call()
    //     0xa77ff0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa77ff4: mov             x1, x0
    // 0xa77ff8: r0 = simSerial()
    //     0xa77ff8: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa77ffc: stur            x0, [fp, #-0x20]
    // 0xa78000: r1 = LoadStaticField(0x154c)
    //     0xa78000: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa78004: ldr             x1, [x1, #0x2a98]
    //     0xa78008: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa7800c: ldr             x16, [x16, #0xa60]
    // 0xa78010: stp             x1, x16, [SP]
    // 0xa78014: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa78014: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa78018: r0 = call()
    //     0xa78018: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7801c: mov             x1, x0
    // 0xa78020: r0 = fingerprintId()
    //     0xa78020: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa78024: mov             x1, x0
    // 0xa78028: ldur            x0, [fp, #-0x10]
    // 0xa7802c: stur            x1, [fp, #-0x38]
    // 0xa78030: LoadField: r2 = r0->field_8f
    //     0xa78030: ldur            x2, [x0, #0x8f]
    // 0xa78034: r16 = Sentinel
    //     0xa78034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa78038: cmp             x2, x16
    // 0xa7803c: b.eq            #0xa780c4
    // 0xa78040: LoadField: r0 = r2->field_4f
    //     0xa78040: ldur            x0, [x2, #0x4f]
    // 0xa78044: stur            x0, [fp, #-0x30]
    // 0xa78048: LoadField: r3 = r2->field_5f
    //     0xa78048: ldur            x3, [x2, #0x5f]
    // 0xa7804c: stur            x3, [fp, #-0x28]
    // 0xa78050: LoadField: r4 = r2->field_57
    //     0xa78050: ldur            x4, [x2, #0x57]
    // 0xa78054: stur            x4, [fp, #-0x10]
    // 0xa78058: r0 = LoadLogInData()
    //     0xa78058: bl              #0xa780d0  ; AllocateLoadLogInDataStub -> LoadLogInData (size=0x40)
    // 0xa7805c: mov             x1, x0
    // 0xa78060: ldur            x0, [fp, #-0x18]
    // 0xa78064: StoreField: r1->field_f = r0
    //     0xa78064: stur            x0, [x1, #0xf]
    // 0xa78068: ldur            x0, [fp, #-0x20]
    // 0xa7806c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7806c: stur            x0, [x1, #0x17]
    // 0xa78070: ldur            x0, [fp, #-0x38]
    // 0xa78074: StoreField: r1->field_1f = r0
    //     0xa78074: stur            x0, [x1, #0x1f]
    // 0xa78078: ldur            x0, [fp, #-0x30]
    // 0xa7807c: StoreField: r1->field_27 = r0
    //     0xa7807c: stur            x0, [x1, #0x27]
    // 0xa78080: ldur            x0, [fp, #-0x28]
    // 0xa78084: StoreField: r1->field_2f = r0
    //     0xa78084: stur            x0, [x1, #0x2f]
    // 0xa78088: ldur            x0, [fp, #-0x10]
    // 0xa7808c: StoreField: r1->field_37 = r0
    //     0xa7808c: stur            x0, [x1, #0x37]
    // 0xa78090: r0 = const []
    //     0xa78090: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa78094: ldr             x0, [x0, #0xf90]
    // 0xa78098: StoreField: r1->field_7 = r0
    //     0xa78098: stur            x0, [x1, #7]
    // 0xa7809c: mov             x2, x1
    // 0xa780a0: ldur            x1, [fp, #-8]
    // 0xa780a4: r0 = add()
    //     0xa780a4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa780a8: r0 = Null
    //     0xa780a8: mov             x0, NULL
    // 0xa780ac: LeaveFrame
    //     0xa780ac: mov             SP, fp
    //     0xa780b0: ldp             fp, lr, [SP], #0x10
    // 0xa780b4: ret
    //     0xa780b4: ret             
    // 0xa780b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa780b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa780bc: b               #0xa77f88
    // 0xa780c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa780c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa780c4: r9 = _signUpBloc
    //     0xa780c4: add             x9, PP, #0x64, lsl #12  ; [pp+0x64700] Field <_OnBoardingPinPageState@3054128827._signUpBloc@3054128827>: late (offset: 0x90)
    //     0xa780c8: ldr             x9, [x9, #0x700]
    // 0xa780cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa780cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _trackOnBoardingEvent(dynamic) {
    // ** addr: 0xa782e4, size: 0x34
    // 0xa782e4: EnterFrame
    //     0xa782e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa782e8: mov             fp, SP
    // 0xa782ec: ldr             x0, [fp, #0x10]
    // 0xa782f0: LoadField: r1 = r0->field_27
    //     0xa782f0: ldur            x1, [x0, #0x27]
    // 0xa782f4: CheckStackOverflow
    //     0xa782f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa782f8: cmp             SP, x16
    //     0xa782fc: b.ls            #0xa78310
    // 0xa78300: r0 = _trackOnBoardingEvent()
    //     0xa78300: bl              #0xa78318  ; [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] _OnBoardingPinPageState::_trackOnBoardingEvent
    // 0xa78304: LeaveFrame
    //     0xa78304: mov             SP, fp
    //     0xa78308: ldp             fp, lr, [SP], #0x10
    // 0xa7830c: ret
    //     0xa7830c: ret             
    // 0xa78310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa78310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa78314: b               #0xa78300
  }
  _ _trackOnBoardingEvent(/* No info */) {
    // ** addr: 0xa78318, size: 0x130
    // 0xa78318: EnterFrame
    //     0xa78318: stp             fp, lr, [SP, #-0x10]!
    //     0xa7831c: mov             fp, SP
    // 0xa78320: AllocStack(0x20)
    //     0xa78320: sub             SP, SP, #0x20
    // 0xa78324: CheckStackOverflow
    //     0xa78324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa78328: cmp             SP, x16
    //     0xa7832c: b.ls            #0xa78430
    // 0xa78330: LoadField: r0 = r1->field_1f
    //     0xa78330: ldur            x0, [x1, #0x1f]
    // 0xa78334: r16 = Sentinel
    //     0xa78334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa78338: cmp             x0, x16
    // 0xa7833c: b.eq            #0xa78438
    // 0xa78340: LoadField: r3 = r0->field_97
    //     0xa78340: ldur            x3, [x0, #0x97]
    // 0xa78344: stur            x3, [fp, #-8]
    // 0xa78348: cmp             x3, NULL
    // 0xa7834c: b.eq            #0xa78444
    // 0xa78350: r1 = Null
    //     0xa78350: mov             x1, NULL
    // 0xa78354: r2 = 8
    //     0xa78354: movz            x2, #0x8
    // 0xa78358: r0 = AllocateArray()
    //     0xa78358: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa7835c: stur            x0, [fp, #-0x10]
    // 0xa78360: r16 = "screenName"
    //     0xa78360: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa78364: ldr             x16, [x16, #0x498]
    // 0xa78368: ArrayStore: r0[0] = r16  ; List_8
    //     0xa78368: stur            x16, [x0, #0x17]
    // 0xa7836c: r1 = _ConstMap len:48
    //     0xa7836c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xa78370: ldr             x1, [x1, #0x10]
    // 0xa78374: r2 = Instance_Onboarding
    //     0xa78374: add             x2, PP, #0x64, lsl #12  ; [pp+0x64798] Obj!Onboarding@14516db1
    //     0xa78378: ldr             x2, [x2, #0x798]
    // 0xa7837c: r0 = []()
    //     0xa7837c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa78380: ldur            x1, [fp, #-0x10]
    // 0xa78384: add             x25, x1, #0x1f
    // 0xa78388: str             x0, [x25]
    // 0xa7838c: tbz             w0, #0, #0xa783a8
    // 0xa78390: ldurb           w16, [x1, #-1]
    // 0xa78394: ldurb           w17, [x0, #-1]
    // 0xa78398: and             x16, x17, x16, lsr #2
    // 0xa7839c: tst             x16, HEAP, lsr #32
    // 0xa783a0: b.eq            #0xa783a8
    // 0xa783a4: r0 = ArrayWriteBarrier()
    //     0xa783a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa783a8: ldur            x0, [fp, #-0x10]
    // 0xa783ac: r16 = "CTA"
    //     0xa783ac: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f028] "CTA"
    //     0xa783b0: ldr             x16, [x16, #0x28]
    // 0xa783b4: StoreField: r0->field_27 = r16
    //     0xa783b4: stur            x16, [x0, #0x27]
    // 0xa783b8: r1 = _ConstMap len:48
    //     0xa783b8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xa783bc: ldr             x1, [x1, #0x10]
    // 0xa783c0: r2 = Instance_Onboarding
    //     0xa783c0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63b18] Obj!Onboarding@14516e71
    //     0xa783c4: ldr             x2, [x2, #0xb18]
    // 0xa783c8: r0 = []()
    //     0xa783c8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa783cc: ldur            x1, [fp, #-0x10]
    // 0xa783d0: add             x25, x1, #0x2f
    // 0xa783d4: str             x0, [x25]
    // 0xa783d8: tbz             w0, #0, #0xa783f4
    // 0xa783dc: ldurb           w16, [x1, #-1]
    // 0xa783e0: ldurb           w17, [x0, #-1]
    // 0xa783e4: and             x16, x17, x16, lsr #2
    // 0xa783e8: tst             x16, HEAP, lsr #32
    // 0xa783ec: b.eq            #0xa783f4
    // 0xa783f0: r0 = ArrayWriteBarrier()
    //     0xa783f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa783f4: r16 = <String, dynamic>
    //     0xa783f4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa783f8: ldur            lr, [fp, #-0x10]
    // 0xa783fc: stp             lr, x16, [SP]
    // 0xa78400: r0 = Map._fromLiteral()
    //     0xa78400: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa78404: str             x0, [SP]
    // 0xa78408: ldur            x1, [fp, #-8]
    // 0xa7840c: r2 = Instance_AppEvent
    //     0xa7840c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0xa78410: ldr             x2, [x2, #0xfe0]
    // 0xa78414: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa78414: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa78418: ldr             x4, [x4, #0xd18]
    // 0xa7841c: r0 = trackEvent()
    //     0xa7841c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa78420: r0 = Null
    //     0xa78420: mov             x0, NULL
    // 0xa78424: LeaveFrame
    //     0xa78424: mov             SP, fp
    //     0xa78428: ldp             fp, lr, [SP], #0x10
    // 0xa7842c: ret
    //     0xa7842c: ret             
    // 0xa78430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa78430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa78434: b               #0xa78330
    // 0xa78438: r9 = appStateBloc
    //     0xa78438: add             x9, PP, #0x64, lsl #12  ; [pp+0x647a0] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.appStateBloc>: late (offset: 0x20)
    //     0xa7843c: ldr             x9, [x9, #0x7a0]
    // 0xa78440: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa78440: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa78444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa78444: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _startRegLogin(dynamic) {
    // ** addr: 0xa78448, size: 0x34
    // 0xa78448: EnterFrame
    //     0xa78448: stp             fp, lr, [SP, #-0x10]!
    //     0xa7844c: mov             fp, SP
    // 0xa78450: ldr             x0, [fp, #0x10]
    // 0xa78454: LoadField: r1 = r0->field_27
    //     0xa78454: ldur            x1, [x0, #0x27]
    // 0xa78458: CheckStackOverflow
    //     0xa78458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7845c: cmp             SP, x16
    //     0xa78460: b.ls            #0xa78474
    // 0xa78464: r0 = _startRegLogin()
    //     0xa78464: bl              #0xa7847c  ; [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] _OnBoardingPinPageState::_startRegLogin
    // 0xa78468: LeaveFrame
    //     0xa78468: mov             SP, fp
    //     0xa7846c: ldp             fp, lr, [SP], #0x10
    // 0xa78470: ret
    //     0xa78470: ret             
    // 0xa78474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa78474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa78478: b               #0xa78464
  }
  _ _startRegLogin(/* No info */) {
    // ** addr: 0xa7847c, size: 0x140
    // 0xa7847c: EnterFrame
    //     0xa7847c: stp             fp, lr, [SP, #-0x10]!
    //     0xa78480: mov             fp, SP
    // 0xa78484: AllocStack(0x38)
    //     0xa78484: sub             SP, SP, #0x38
    // 0xa78488: SetupParameters(_OnBoardingPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xa78488: stur            x1, [fp, #-8]
    // 0xa7848c: CheckStackOverflow
    //     0xa7848c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa78490: cmp             SP, x16
    //     0xa78494: b.ls            #0xa785a4
    // 0xa78498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7849c: ldr             x0, [x0, #0x2a98]
    // 0xa784a0: r16 = Sentinel
    //     0xa784a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa784a4: cmp             x0, x16
    // 0xa784a8: b.ne            #0xa784b8
    // 0xa784ac: r2 = sl
    //     0xa784ac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa784b0: ldr             x2, [x2, #0x478]
    // 0xa784b4: r0 = InitLateStaticField()
    //     0xa784b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa784b8: r16 = <AppStateBloc>
    //     0xa784b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa784bc: ldr             x16, [x16, #0xa60]
    // 0xa784c0: stp             x0, x16, [SP]
    // 0xa784c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa784c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa784c8: r0 = call()
    //     0xa784c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa784cc: mov             x1, x0
    // 0xa784d0: r0 = wallet()
    //     0xa784d0: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa784d4: mov             x1, x0
    // 0xa784d8: ldur            x0, [fp, #-8]
    // 0xa784dc: stur            x1, [fp, #-0x18]
    // 0xa784e0: LoadField: r2 = r0->field_5f
    //     0xa784e0: ldur            x2, [x0, #0x5f]
    // 0xa784e4: stur            x2, [fp, #-0x10]
    // 0xa784e8: r0 = LoginInfo()
    //     0xa784e8: bl              #0xa73180  ; AllocateLoginInfoStub -> LoginInfo (size=0x18)
    // 0xa784ec: mov             x2, x0
    // 0xa784f0: ldur            x0, [fp, #-0x18]
    // 0xa784f4: stur            x2, [fp, #-0x20]
    // 0xa784f8: StoreField: r2->field_7 = r0
    //     0xa784f8: stur            x0, [x2, #7]
    // 0xa784fc: ldur            x0, [fp, #-0x10]
    // 0xa78500: StoreField: r2->field_f = r0
    //     0xa78500: stur            x0, [x2, #0xf]
    // 0xa78504: ldur            x0, [fp, #-8]
    // 0xa78508: LoadField: r1 = r0->field_1f
    //     0xa78508: ldur            x1, [x0, #0x1f]
    // 0xa7850c: r16 = Sentinel
    //     0xa7850c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa78510: cmp             x1, x16
    // 0xa78514: b.eq            #0xa785ac
    // 0xa78518: r0 = simSerial()
    //     0xa78518: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa7851c: mov             x2, x0
    // 0xa78520: ldur            x0, [fp, #-8]
    // 0xa78524: stur            x2, [fp, #-0x10]
    // 0xa78528: LoadField: r1 = r0->field_1f
    //     0xa78528: ldur            x1, [x0, #0x1f]
    // 0xa7852c: r0 = fingerprintId()
    //     0xa7852c: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa78530: stur            x0, [fp, #-0x18]
    // 0xa78534: r0 = DeviceInfo()
    //     0xa78534: bl              #0xa73174  ; AllocateDeviceInfoStub -> DeviceInfo (size=0x18)
    // 0xa78538: mov             x1, x0
    // 0xa7853c: ldur            x0, [fp, #-0x10]
    // 0xa78540: stur            x1, [fp, #-0x28]
    // 0xa78544: StoreField: r1->field_7 = r0
    //     0xa78544: stur            x0, [x1, #7]
    // 0xa78548: ldur            x0, [fp, #-0x18]
    // 0xa7854c: StoreField: r1->field_f = r0
    //     0xa7854c: stur            x0, [x1, #0xf]
    // 0xa78550: ldur            x0, [fp, #-8]
    // 0xa78554: LoadField: r2 = r0->field_97
    //     0xa78554: ldur            x2, [x0, #0x97]
    // 0xa78558: stur            x2, [fp, #-0x10]
    // 0xa7855c: cmp             x2, NULL
    // 0xa78560: b.eq            #0xa785b8
    // 0xa78564: r0 = InitiateLogin()
    //     0xa78564: bl              #0xa73168  ; AllocateInitiateLoginStub -> InitiateLogin (size=0x20)
    // 0xa78568: mov             x1, x0
    // 0xa7856c: ldur            x0, [fp, #-0x20]
    // 0xa78570: StoreField: r1->field_f = r0
    //     0xa78570: stur            x0, [x1, #0xf]
    // 0xa78574: ldur            x0, [fp, #-0x28]
    // 0xa78578: ArrayStore: r1[0] = r0  ; List_8
    //     0xa78578: stur            x0, [x1, #0x17]
    // 0xa7857c: r0 = const []
    //     0xa7857c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa78580: ldr             x0, [x0, #0xf90]
    // 0xa78584: StoreField: r1->field_7 = r0
    //     0xa78584: stur            x0, [x1, #7]
    // 0xa78588: mov             x2, x1
    // 0xa7858c: ldur            x1, [fp, #-0x10]
    // 0xa78590: r0 = add()
    //     0xa78590: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa78594: r0 = Null
    //     0xa78594: mov             x0, NULL
    // 0xa78598: LeaveFrame
    //     0xa78598: mov             SP, fp
    //     0xa7859c: ldp             fp, lr, [SP], #0x10
    // 0xa785a0: ret
    //     0xa785a0: ret             
    // 0xa785a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa785a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa785a8: b               #0xa78498
    // 0xa785ac: r9 = appStateBloc
    //     0xa785ac: add             x9, PP, #0x64, lsl #12  ; [pp+0x647a0] Field <__OnBoardingPinPageState&State&UserWalletPinMixin@3054128827.appStateBloc>: late (offset: 0x20)
    //     0xa785b0: ldr             x9, [x9, #0x7a0]
    // 0xa785b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa785b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa785b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa785b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbca50c, size: 0xbc
    // 0xbca50c: EnterFrame
    //     0xbca50c: stp             fp, lr, [SP, #-0x10]!
    //     0xbca510: mov             fp, SP
    // 0xbca514: AllocStack(0x28)
    //     0xbca514: sub             SP, SP, #0x28
    // 0xbca518: SetupParameters(_OnBoardingPinPageState this /* r1 => r2, fp-0x8 */)
    //     0xbca518: mov             x2, x1
    //     0xbca51c: stur            x1, [fp, #-8]
    // 0xbca520: CheckStackOverflow
    //     0xbca520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca524: cmp             SP, x16
    //     0xbca528: b.ls            #0xbca5bc
    // 0xbca52c: r0 = sharedRouteObserver()
    //     0xbca52c: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xbca530: mov             x1, x0
    // 0xbca534: ldur            x2, [fp, #-8]
    // 0xbca538: r0 = unsubscribe()
    //     0xbca538: bl              #0xbc9c90  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xbca53c: r0 = sharedRouteObserver()
    //     0xbca53c: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xbca540: ldur            x2, [fp, #-8]
    // 0xbca544: stur            x0, [fp, #-0x10]
    // 0xbca548: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbca548: ldur            x1, [x2, #0x17]
    // 0xbca54c: cmp             x1, NULL
    // 0xbca550: b.eq            #0xbca5c4
    // 0xbca554: r16 = <Object?>
    //     0xbca554: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbca558: stp             x1, x16, [SP]
    // 0xbca55c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbca55c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbca560: r0 = of()
    //     0xbca560: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xbca564: mov             x3, x0
    // 0xbca568: r2 = Null
    //     0xbca568: mov             x2, NULL
    // 0xbca56c: r1 = Null
    //     0xbca56c: mov             x1, NULL
    // 0xbca570: stur            x3, [fp, #-0x18]
    // 0xbca574: r4 = LoadClassIdInstr(r0)
    //     0xbca574: ldur            x4, [x0, #-1]
    //     0xbca578: ubfx            x4, x4, #0xc, #0x14
    // 0xbca57c: sub             x4, x4, #0xdd6
    // 0xbca580: cmp             x4, #0xb
    // 0xbca584: b.ls            #0xbca59c
    // 0xbca588: r8 = PageRoute
    //     0xbca588: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4db40] Type: PageRoute
    //     0xbca58c: ldr             x8, [x8, #0xb40]
    // 0xbca590: r3 = Null
    //     0xbca590: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e820] Null
    //     0xbca594: ldr             x3, [x3, #0x820]
    // 0xbca598: r0 = PageRoute()
    //     0xbca598: bl              #0x4223b8  ; IsType_PageRoute_Stub
    // 0xbca59c: ldur            x1, [fp, #-0x10]
    // 0xbca5a0: ldur            x2, [fp, #-8]
    // 0xbca5a4: ldur            x3, [fp, #-0x18]
    // 0xbca5a8: r0 = subscribe()
    //     0xbca5a8: bl              #0xbc9b6c  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xbca5ac: r0 = Null
    //     0xbca5ac: mov             x0, NULL
    // 0xbca5b0: LeaveFrame
    //     0xbca5b0: mov             SP, fp
    //     0xbca5b4: ldp             fp, lr, [SP], #0x10
    // 0xbca5b8: ret
    //     0xbca5b8: ret             
    // 0xbca5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca5bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca5c0: b               #0xbca52c
    // 0xbca5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbca5c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8dad8, size: 0xb0
    // 0xc8dad8: EnterFrame
    //     0xc8dad8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8dadc: mov             fp, SP
    // 0xc8dae0: AllocStack(0x8)
    //     0xc8dae0: sub             SP, SP, #8
    // 0xc8dae4: SetupParameters(_OnBoardingPinPageState this /* r1 => r2, fp-0x8 */)
    //     0xc8dae4: mov             x2, x1
    //     0xc8dae8: stur            x1, [fp, #-8]
    // 0xc8daec: CheckStackOverflow
    //     0xc8daec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8daf0: cmp             SP, x16
    //     0xc8daf4: b.ls            #0xc8db6c
    // 0xc8daf8: r0 = shouldDisableScreenRecordOnLoginAndOnboardingPinPage()
    //     0xc8daf8: bl              #0xc8dca4  ; [package:bkash_next/config/env.dart] Env::shouldDisableScreenRecordOnLoginAndOnboardingPinPage
    // 0xc8dafc: tbnz            w0, #4, #0xc8db0c
    // 0xc8db00: r0 = instance()
    //     0xc8db00: bl              #0x246dbc  ; [package:no_screenshot/no_screenshot.dart] NoScreenshot::instance
    // 0xc8db04: mov             x1, x0
    // 0xc8db08: r0 = screenshotOn()
    //     0xc8db08: bl              #0x261c20  ; [package:no_screenshot/no_screenshot.dart] NoScreenshot::screenshotOn
    // 0xc8db0c: ldur            x0, [fp, #-8]
    // 0xc8db10: r1 = LoadStaticField(0x708)
    //     0xc8db10: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xc8db14: ldr             x1, [x1, #0xe10]
    // 0xc8db18: cmp             x1, NULL
    // 0xc8db1c: b.eq            #0xc8db74
    // 0xc8db20: mov             x2, x0
    // 0xc8db24: r0 = removeObserver()
    //     0xc8db24: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xc8db28: ldur            x0, [fp, #-8]
    // 0xc8db2c: LoadField: r1 = r0->field_97
    //     0xc8db2c: ldur            x1, [x0, #0x97]
    // 0xc8db30: cmp             x1, NULL
    // 0xc8db34: b.eq            #0xc8db78
    // 0xc8db38: r0 = close()
    //     0xc8db38: bl              #0xf35a44  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::close
    // 0xc8db3c: ldur            x0, [fp, #-8]
    // 0xc8db40: LoadField: r1 = r0->field_9f
    //     0xc8db40: ldur            x1, [x0, #0x9f]
    // 0xc8db44: r16 = Sentinel
    //     0xc8db44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8db48: cmp             x1, x16
    // 0xc8db4c: b.eq            #0xc8db7c
    // 0xc8db50: r0 = close()
    //     0xc8db50: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc8db54: ldur            x1, [fp, #-8]
    // 0xc8db58: r0 = dispose()
    //     0xc8db58: bl              #0xc8db88  ; [package:bkash_next/ui/main/onboarding/onboarding_pin_page.dart] __OnBoardingPinPageState&State&UserWalletPinMixin::dispose
    // 0xc8db5c: r0 = Null
    //     0xc8db5c: mov             x0, NULL
    // 0xc8db60: LeaveFrame
    //     0xc8db60: mov             SP, fp
    //     0xc8db64: ldp             fp, lr, [SP], #0x10
    // 0xc8db68: ret
    //     0xc8db68: ret             
    // 0xc8db6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8db6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8db70: b               #0xc8daf8
    // 0xc8db74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8db74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8db78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8db78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8db7c: r9 = _appStatusCubit
    //     0xc8db7c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e7f0] Field <_OnBoardingPinPageState@3054128827._appStatusCubit@3054128827>: late (offset: 0xa0)
    //     0xc8db80: ldr             x9, [x9, #0x7f0]
    // 0xc8db84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8db84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9401, size: 0x10, field offset: 0x10
//   const constructor, 
class OnBoardingPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa7c4, size: 0x78
    // 0xbfa7c4: EnterFrame
    //     0xbfa7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa7c8: mov             fp, SP
    // 0xbfa7cc: AllocStack(0x8)
    //     0xbfa7cc: sub             SP, SP, #8
    // 0xbfa7d0: CheckStackOverflow
    //     0xbfa7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa7d4: cmp             SP, x16
    //     0xbfa7d8: b.ls            #0xbfa834
    // 0xbfa7dc: r1 = <OnBoardingPinPage>
    //     0xbfa7dc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f40] TypeArguments: <OnBoardingPinPage>
    //     0xbfa7e0: ldr             x1, [x1, #0xf40]
    // 0xbfa7e4: r0 = _OnBoardingPinPageState()
    //     0xbfa7e4: bl              #0xbfa83c  ; Allocate_OnBoardingPinPageStateStub -> _OnBoardingPinPageState (size=0xa8)
    // 0xbfa7e8: mov             x2, x0
    // 0xbfa7ec: r0 = Sentinel
    //     0xbfa7ec: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfa7f0: stur            x2, [fp, #-8]
    // 0xbfa7f4: StoreField: r2->field_8f = r0
    //     0xbfa7f4: stur            x0, [x2, #0x8f]
    // 0xbfa7f8: StoreField: r2->field_9f = r0
    //     0xbfa7f8: stur            x0, [x2, #0x9f]
    // 0xbfa7fc: StoreField: r2->field_87 = r0
    //     0xbfa7fc: stur            x0, [x2, #0x87]
    // 0xbfa800: StoreField: r2->field_1f = r0
    //     0xbfa800: stur            x0, [x2, #0x1f]
    // 0xbfa804: StoreField: r2->field_27 = r0
    //     0xbfa804: stur            x0, [x2, #0x27]
    // 0xbfa808: StoreField: r2->field_2f = r0
    //     0xbfa808: stur            x0, [x2, #0x2f]
    // 0xbfa80c: StoreField: r2->field_37 = r0
    //     0xbfa80c: stur            x0, [x2, #0x37]
    // 0xbfa810: StoreField: r2->field_4f = r0
    //     0xbfa810: stur            x0, [x2, #0x4f]
    // 0xbfa814: StoreField: r2->field_6f = r0
    //     0xbfa814: stur            x0, [x2, #0x6f]
    // 0xbfa818: StoreField: r2->field_77 = r0
    //     0xbfa818: stur            x0, [x2, #0x77]
    // 0xbfa81c: mov             x1, x2
    // 0xbfa820: r0 = _NativeScene._()
    //     0xbfa820: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xbfa824: ldur            x0, [fp, #-8]
    // 0xbfa828: LeaveFrame
    //     0xbfa828: mov             SP, fp
    //     0xbfa82c: ldp             fp, lr, [SP], #0x10
    // 0xbfa830: ret
    //     0xbfa830: ret             
    // 0xbfa834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa838: b               #0xbfa7dc
  }
}
