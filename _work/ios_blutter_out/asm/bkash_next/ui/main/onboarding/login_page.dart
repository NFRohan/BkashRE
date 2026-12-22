// lib: , url: package:bkash_next/ui/main/onboarding/login_page.dart

// class id: 1050687, size: 0x8
class :: {
}

// class id: 6396, size: 0x98, field offset: 0x20
//   transformed mixin,
abstract class __LoginPageState&State&UserWalletPinMixin extends State<dynamic>
     with UserWalletPinMixin<X0 bound StatefulWidget> {

  late AppStateBloc appStateBloc; // offset: 0x20
  late OnboardingInputBloc onboardingInputBloc; // offset: 0x30
  late CustomKeypadBloc customKeypadBloc; // offset: 0x70
  late ProceedButtonBloc proceedButtonBloc; // offset: 0x38
  late ProceedButtonMovementBloc proceedButtonMovementBloc; // offset: 0x50
  late ScrollController scrollController; // offset: 0x78
  late LoadingBloc loadingBloc; // offset: 0x28

  _ invalidateUserInput(/* No info */) {
    // ** addr: 0x227024, size: 0xc0
    // 0x227024: EnterFrame
    //     0x227024: stp             fp, lr, [SP, #-0x10]!
    //     0x227028: mov             fp, SP
    // 0x22702c: AllocStack(0x10)
    //     0x22702c: sub             SP, SP, #0x10
    // 0x227030: r0 = ""
    //     0x227030: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x227034: stur            x1, [fp, #-0x10]
    // 0x227038: CheckStackOverflow
    //     0x227038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22703c: cmp             SP, x16
    //     0x227040: b.ls            #0x2270c4
    // 0x227044: StoreField: r1->field_5f = r0
    //     0x227044: stur            x0, [x1, #0x5f]
    // 0x227048: LoadField: r0 = r1->field_2f
    //     0x227048: ldur            x0, [x1, #0x2f]
    // 0x22704c: r16 = Sentinel
    //     0x22704c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x227050: cmp             x0, x16
    // 0x227054: b.eq            #0x2270cc
    // 0x227058: stur            x0, [fp, #-8]
    // 0x22705c: r0 = InvalidateUserInput()
    //     0x22705c: bl              #0x227118  ; AllocateInvalidateUserInputStub -> InvalidateUserInput (size=0x10)
    // 0x227060: mov             x1, x0
    // 0x227064: r0 = const []
    //     0x227064: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x227068: ldr             x0, [x0, #0xf90]
    // 0x22706c: StoreField: r1->field_7 = r0
    //     0x22706c: stur            x0, [x1, #7]
    // 0x227070: mov             x2, x1
    // 0x227074: ldur            x1, [fp, #-8]
    // 0x227078: r0 = add()
    //     0x227078: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x22707c: ldur            x0, [fp, #-0x10]
    // 0x227080: LoadField: r1 = r0->field_6f
    //     0x227080: ldur            x1, [x0, #0x6f]
    // 0x227084: r16 = Sentinel
    //     0x227084: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x227088: cmp             x1, x16
    // 0x22708c: b.eq            #0x2270d8
    // 0x227090: stur            x1, [fp, #-8]
    // 0x227094: r0 = ResetValueEvent()
    //     0x227094: bl              #0x2270e4  ; AllocateResetValueEventStub -> ResetValueEvent (size=0x10)
    // 0x227098: mov             x1, x0
    // 0x22709c: r0 = const []
    //     0x22709c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x2270a0: ldr             x0, [x0, #0xf90]
    // 0x2270a4: StoreField: r1->field_7 = r0
    //     0x2270a4: stur            x0, [x1, #7]
    // 0x2270a8: mov             x2, x1
    // 0x2270ac: ldur            x1, [fp, #-8]
    // 0x2270b0: r0 = add()
    //     0x2270b0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x2270b4: r0 = Null
    //     0x2270b4: mov             x0, NULL
    // 0x2270b8: LeaveFrame
    //     0x2270b8: mov             SP, fp
    //     0x2270bc: ldp             fp, lr, [SP], #0x10
    // 0x2270c0: ret
    //     0x2270c0: ret             
    // 0x2270c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2270c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2270c8: b               #0x227044
    // 0x2270cc: r9 = onboardingInputBloc
    //     0x2270cc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e848] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.onboardingInputBloc>: late (offset: 0x30)
    //     0x2270d0: ldr             x9, [x9, #0x848]
    // 0x2270d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2270d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2270d8: r9 = customKeypadBloc
    //     0x2270d8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e850] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.customKeypadBloc>: late (offset: 0x70)
    //     0x2270dc: ldr             x9, [x9, #0x850]
    // 0x2270e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2270e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initProceedButton(/* No info */) {
    // ** addr: 0x5f7578, size: 0x2c
    // 0x5f7578: LoadField: r2 = r1->field_4f
    //     0x5f7578: ldur            x2, [x1, #0x4f]
    // 0x5f757c: r16 = Sentinel
    //     0x5f757c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f7580: cmp             x2, x16
    // 0x5f7584: b.eq            #0x5f7590
    // 0x5f7588: r0 = Null
    //     0x5f7588: mov             x0, NULL
    // 0x5f758c: ret
    //     0x5f758c: ret             
    // 0x5f7590: EnterFrame
    //     0x5f7590: stp             fp, lr, [SP, #-0x10]!
    //     0x5f7594: mov             fp, SP
    // 0x5f7598: r9 = proceedButtonMovementBloc
    //     0x5f7598: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e870] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.proceedButtonMovementBloc>: late (offset: 0x50)
    //     0x5f759c: ldr             x9, [x9, #0x870]
    // 0x5f75a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f75a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ extractLoginArgs(/* No info */) {
    // ** addr: 0x5f75a4, size: 0x138
    // 0x5f75a4: EnterFrame
    //     0x5f75a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f75a8: mov             fp, SP
    // 0x5f75ac: AllocStack(0x10)
    //     0x5f75ac: sub             SP, SP, #0x10
    // 0x5f75b0: SetupParameters(__LoginPageState&State&UserWalletPinMixin this /* r1 => r0, fp-0x8 */)
    //     0x5f75b0: mov             x0, x1
    //     0x5f75b4: stur            x1, [fp, #-8]
    // 0x5f75b8: CheckStackOverflow
    //     0x5f75b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f75bc: cmp             SP, x16
    //     0x5f75c0: b.ls            #0x5f76cc
    // 0x5f75c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f75c4: ldur            x1, [x0, #0x17]
    // 0x5f75c8: cmp             x1, NULL
    // 0x5f75cc: b.eq            #0x5f76d4
    // 0x5f75d0: r0 = settingsOf()
    //     0x5f75d0: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5f75d4: cmp             x0, NULL
    // 0x5f75d8: b.eq            #0x5f76d8
    // 0x5f75dc: LoadField: r3 = r0->field_f
    //     0x5f75dc: ldur            x3, [x0, #0xf]
    // 0x5f75e0: mov             x0, x3
    // 0x5f75e4: stur            x3, [fp, #-0x10]
    // 0x5f75e8: r2 = Null
    //     0x5f75e8: mov             x2, NULL
    // 0x5f75ec: r1 = Null
    //     0x5f75ec: mov             x1, NULL
    // 0x5f75f0: r4 = 60
    //     0x5f75f0: movz            x4, #0x3c
    // 0x5f75f4: tbz             w0, #0, #0x5f7600
    // 0x5f75f8: r4 = LoadClassIdInstr(r0)
    //     0x5f75f8: ldur            x4, [x0, #-1]
    //     0x5f75fc: ubfx            x4, x4, #0xc, #0x14
    // 0x5f7600: r17 = 11775
    //     0x5f7600: movz            x17, #0x2dff
    // 0x5f7604: cmp             x4, x17
    // 0x5f7608: b.eq            #0x5f7620
    // 0x5f760c: r8 = LoginPageArgs?
    //     0x5f760c: add             x8, PP, #0x64, lsl #12  ; [pp+0x64760] Type: LoginPageArgs?
    //     0x5f7610: ldr             x8, [x8, #0x760]
    // 0x5f7614: r3 = Null
    //     0x5f7614: add             x3, PP, #0x64, lsl #12  ; [pp+0x64a38] Null
    //     0x5f7618: ldr             x3, [x3, #0xa38]
    // 0x5f761c: r0 = DefaultNullableTypeTest()
    //     0x5f761c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x5f7620: ldur            x0, [fp, #-0x10]
    // 0x5f7624: ldur            x1, [fp, #-8]
    // 0x5f7628: stur            x0, [x1, #0x7f]
    // 0x5f762c: ldurb           w16, [x1, #-1]
    // 0x5f7630: ldurb           w17, [x0, #-1]
    // 0x5f7634: and             x16, x17, x16, lsr #2
    // 0x5f7638: tst             x16, HEAP, lsr #32
    // 0x5f763c: b.eq            #0x5f7644
    // 0x5f7640: r0 = WriteBarrierWrappers()
    //     0x5f7640: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5f7644: ldur            x2, [fp, #-0x10]
    // 0x5f7648: cmp             x2, NULL
    // 0x5f764c: b.ne            #0x5f7658
    // 0x5f7650: r3 = Null
    //     0x5f7650: mov             x3, NULL
    // 0x5f7654: b               #0x5f765c
    // 0x5f7658: LoadField: r3 = r2->field_7
    //     0x5f7658: ldur            x3, [x2, #7]
    // 0x5f765c: cmp             x3, NULL
    // 0x5f7660: b.ne            #0x5f766c
    // 0x5f7664: r0 = ""
    //     0x5f7664: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5f7668: b               #0x5f7670
    // 0x5f766c: mov             x0, x3
    // 0x5f7670: stur            x0, [x1, #0x57]
    // 0x5f7674: ldurb           w16, [x1, #-1]
    // 0x5f7678: ldurb           w17, [x0, #-1]
    // 0x5f767c: and             x16, x17, x16, lsr #2
    // 0x5f7680: tst             x16, HEAP, lsr #32
    // 0x5f7684: b.eq            #0x5f768c
    // 0x5f7688: r0 = WriteBarrierWrappers()
    //     0x5f7688: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5f768c: cmp             x2, NULL
    // 0x5f7690: b.ne            #0x5f769c
    // 0x5f7694: r2 = Null
    //     0x5f7694: mov             x2, NULL
    // 0x5f7698: b               #0x5f76a4
    // 0x5f769c: LoadField: r3 = r2->field_f
    //     0x5f769c: ldur            x3, [x2, #0xf]
    // 0x5f76a0: mov             x2, x3
    // 0x5f76a4: StoreField: r1->field_67 = r2
    //     0x5f76a4: stur            x2, [x1, #0x67]
    // 0x5f76a8: StoreField: r1->field_87 = rNULL
    //     0x5f76a8: stur            NULL, [x1, #0x87]
    // 0x5f76ac: cmp             x2, NULL
    // 0x5f76b0: b.ne            #0x5f76b8
    // 0x5f76b4: r2 = false
    //     0x5f76b4: add             x2, NULL, #0x30  ; false
    // 0x5f76b8: StoreField: r1->field_8f = r2
    //     0x5f76b8: stur            x2, [x1, #0x8f]
    // 0x5f76bc: r0 = Null
    //     0x5f76bc: mov             x0, NULL
    // 0x5f76c0: LeaveFrame
    //     0x5f76c0: mov             SP, fp
    //     0x5f76c4: ldp             fp, lr, [SP], #0x10
    // 0x5f76c8: ret
    //     0x5f76c8: ret             
    // 0x5f76cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f76cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f76d0: b               #0x5f75c4
    // 0x5f76d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f76d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f76d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f76d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ listeningUserInput(/* No info */) {
    // ** addr: 0xa6ff70, size: 0x140
    // 0xa6ff70: EnterFrame
    //     0xa6ff70: stp             fp, lr, [SP, #-0x10]!
    //     0xa6ff74: mov             fp, SP
    // 0xa6ff78: AllocStack(0x28)
    //     0xa6ff78: sub             SP, SP, #0x28
    // 0xa6ff7c: SetupParameters(__LoginPageState&State&UserWalletPinMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa6ff7c: stur            x1, [fp, #-8]
    //     0xa6ff80: stur            x2, [fp, #-0x10]
    // 0xa6ff84: CheckStackOverflow
    //     0xa6ff84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6ff88: cmp             SP, x16
    //     0xa6ff8c: b.ls            #0xa70090
    // 0xa6ff90: r1 = 2
    //     0xa6ff90: movz            x1, #0x2
    // 0xa6ff94: r0 = AllocateContext()
    //     0xa6ff94: bl              #0x136de9c  ; AllocateContextStub
    // 0xa6ff98: mov             x1, x0
    // 0xa6ff9c: ldur            x0, [fp, #-8]
    // 0xa6ffa0: stur            x1, [fp, #-0x18]
    // 0xa6ffa4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa6ffa4: stur            x0, [x1, #0x17]
    // 0xa6ffa8: ldur            x2, [fp, #-0x10]
    // 0xa6ffac: StoreField: r1->field_1f = r2
    //     0xa6ffac: stur            x2, [x1, #0x1f]
    // 0xa6ffb0: LoadField: r2 = r0->field_2f
    //     0xa6ffb0: ldur            x2, [x0, #0x2f]
    // 0xa6ffb4: r16 = Sentinel
    //     0xa6ffb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6ffb8: cmp             x2, x16
    // 0xa6ffbc: b.eq            #0xa70098
    // 0xa6ffc0: r16 = <OnboardingInputEvent, OnboardingInputState>
    //     0xa6ffc0: add             x16, PP, #0x64, lsl #12  ; [pp+0x647a8] TypeArguments: <OnboardingInputEvent, OnboardingInputState>
    //     0xa6ffc4: ldr             x16, [x16, #0x7a8]
    // 0xa6ffc8: stp             x2, x16, [SP]
    // 0xa6ffcc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa6ffcc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa6ffd0: r0 = BlocExtensions.behaviorStream()
    //     0xa6ffd0: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa6ffd4: ldur            x2, [fp, #-0x18]
    // 0xa6ffd8: r1 = Function '<anonymous closure>':.
    //     0xa6ffd8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64ad0] AnonymousClosure: (0xa70428), in [package:bkash_next/ui/main/onboarding/login_page.dart] __LoginPageState&State&UserWalletPinMixin::listeningUserInput (0xa6ff70)
    //     0xa6ffdc: ldr             x1, [x1, #0xad0]
    // 0xa6ffe0: stur            x0, [fp, #-0x10]
    // 0xa6ffe4: r0 = AllocateClosure()
    //     0xa6ffe4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6ffe8: ldur            x1, [fp, #-0x10]
    // 0xa6ffec: mov             x2, x0
    // 0xa6fff0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6fff0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6fff4: r0 = listen()
    //     0xa6fff4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa6fff8: ldur            x1, [fp, #-8]
    // 0xa6fffc: stur            x0, [x1, #0x47]
    // 0xa70000: ldurb           w16, [x1, #-1]
    // 0xa70004: ldurb           w17, [x0, #-1]
    // 0xa70008: and             x16, x17, x16, lsr #2
    // 0xa7000c: tst             x16, HEAP, lsr #32
    // 0xa70010: b.eq            #0xa70018
    // 0xa70014: r0 = WriteBarrierWrappers()
    //     0xa70014: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa70018: LoadField: r0 = r1->field_37
    //     0xa70018: ldur            x0, [x1, #0x37]
    // 0xa7001c: r16 = Sentinel
    //     0xa7001c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa70020: cmp             x0, x16
    // 0xa70024: b.eq            #0xa700a4
    // 0xa70028: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xa70028: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xa7002c: ldr             x16, [x16, #0xda8]
    // 0xa70030: stp             x0, x16, [SP]
    // 0xa70034: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa70034: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa70038: r0 = BlocExtensions.behaviorStream()
    //     0xa70038: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa7003c: ldur            x2, [fp, #-0x18]
    // 0xa70040: r1 = Function '<anonymous closure>':.
    //     0xa70040: add             x1, PP, #0x64, lsl #12  ; [pp+0x64ad8] AnonymousClosure: (0xa700b0), in [package:bkash_next/ui/main/onboarding/login_page.dart] __LoginPageState&State&UserWalletPinMixin::listeningUserInput (0xa6ff70)
    //     0xa70044: ldr             x1, [x1, #0xad8]
    // 0xa70048: stur            x0, [fp, #-0x10]
    // 0xa7004c: r0 = AllocateClosure()
    //     0xa7004c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa70050: ldur            x1, [fp, #-0x10]
    // 0xa70054: mov             x2, x0
    // 0xa70058: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa70058: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7005c: r0 = listen()
    //     0xa7005c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa70060: ldur            x1, [fp, #-8]
    // 0xa70064: stur            x0, [x1, #0x3f]
    // 0xa70068: ldurb           w16, [x1, #-1]
    // 0xa7006c: ldurb           w17, [x0, #-1]
    // 0xa70070: and             x16, x17, x16, lsr #2
    // 0xa70074: tst             x16, HEAP, lsr #32
    // 0xa70078: b.eq            #0xa70080
    // 0xa7007c: r0 = WriteBarrierWrappers()
    //     0xa7007c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa70080: r0 = Null
    //     0xa70080: mov             x0, NULL
    // 0xa70084: LeaveFrame
    //     0xa70084: mov             SP, fp
    //     0xa70088: ldp             fp, lr, [SP], #0x10
    // 0xa7008c: ret
    //     0xa7008c: ret             
    // 0xa70090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa70090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa70094: b               #0xa6ff90
    // 0xa70098: r9 = onboardingInputBloc
    //     0xa70098: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e848] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.onboardingInputBloc>: late (offset: 0x30)
    //     0xa7009c: ldr             x9, [x9, #0x848]
    // 0xa700a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa700a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa700a4: r9 = proceedButtonBloc
    //     0xa700a4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e868] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.proceedButtonBloc>: late (offset: 0x38)
    //     0xa700a8: ldr             x9, [x9, #0x868]
    // 0xa700ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa700ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xa700b0, size: 0x1cc
    // 0xa700b0: EnterFrame
    //     0xa700b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa700b4: mov             fp, SP
    // 0xa700b8: AllocStack(0x20)
    //     0xa700b8: sub             SP, SP, #0x20
    // 0xa700bc: ldr             x0, [fp, #0x18]
    // 0xa700c0: LoadField: r1 = r0->field_27
    //     0xa700c0: ldur            x1, [x0, #0x27]
    // 0xa700c4: stur            x1, [fp, #-0x18]
    // 0xa700c8: CheckStackOverflow
    //     0xa700c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa700cc: cmp             SP, x16
    //     0xa700d0: b.ls            #0xa70238
    // 0xa700d4: ldr             x0, [fp, #0x10]
    // 0xa700d8: r2 = LoadClassIdInstr(r0)
    //     0xa700d8: ldur            x2, [x0, #-1]
    //     0xa700dc: ubfx            x2, x2, #0xc, #0x14
    // 0xa700e0: r17 = 15247
    //     0xa700e0: movz            x17, #0x3b8f
    // 0xa700e4: cmp             x2, x17
    // 0xa700e8: b.ne            #0xa70228
    // 0xa700ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa700ec: ldur            x0, [x1, #0x17]
    // 0xa700f0: LoadField: r2 = r0->field_1f
    //     0xa700f0: ldur            x2, [x0, #0x1f]
    // 0xa700f4: r16 = Sentinel
    //     0xa700f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa700f8: cmp             x2, x16
    // 0xa700fc: b.eq            #0xa70240
    // 0xa70100: stur            x2, [fp, #-0x10]
    // 0xa70104: LoadField: r0 = r2->field_77
    //     0xa70104: ldur            x0, [x2, #0x77]
    // 0xa70108: r16 = Sentinel
    //     0xa70108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7010c: cmp             x0, x16
    // 0xa70110: b.eq            #0xa7024c
    // 0xa70114: LoadField: r3 = r0->field_2f
    //     0xa70114: ldur            x3, [x0, #0x2f]
    // 0xa70118: LoadField: r0 = r3->field_1f
    //     0xa70118: ldur            x0, [x3, #0x1f]
    // 0xa7011c: stur            x0, [fp, #-8]
    // 0xa70120: r0 = UpdateShowRememberSessionEvent()
    //     0xa70120: bl              #0xa7041c  ; AllocateUpdateShowRememberSessionEventStub -> UpdateShowRememberSessionEvent (size=0x18)
    // 0xa70124: mov             x1, x0
    // 0xa70128: ldur            x0, [fp, #-8]
    // 0xa7012c: StoreField: r1->field_f = r0
    //     0xa7012c: stur            x0, [x1, #0xf]
    // 0xa70130: r0 = const []
    //     0xa70130: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa70134: ldr             x0, [x0, #0xf90]
    // 0xa70138: StoreField: r1->field_7 = r0
    //     0xa70138: stur            x0, [x1, #7]
    // 0xa7013c: mov             x2, x1
    // 0xa70140: ldur            x1, [fp, #-0x10]
    // 0xa70144: r0 = add()
    //     0xa70144: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa70148: ldur            x0, [fp, #-0x18]
    // 0xa7014c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa7014c: ldur            x1, [x0, #0x17]
    // 0xa70150: LoadField: r2 = r1->field_6f
    //     0xa70150: ldur            x2, [x1, #0x6f]
    // 0xa70154: r16 = Sentinel
    //     0xa70154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa70158: cmp             x2, x16
    // 0xa7015c: b.eq            #0xa70258
    // 0xa70160: stur            x2, [fp, #-8]
    // 0xa70164: r0 = HideCustomKeypadEvent()
    //     0xa70164: bl              #0x60fd10  ; AllocateHideCustomKeypadEventStub -> HideCustomKeypadEvent (size=0x10)
    // 0xa70168: mov             x1, x0
    // 0xa7016c: r0 = const []
    //     0xa7016c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa70170: ldr             x0, [x0, #0xf90]
    // 0xa70174: StoreField: r1->field_7 = r0
    //     0xa70174: stur            x0, [x1, #7]
    // 0xa70178: mov             x2, x1
    // 0xa7017c: ldur            x1, [fp, #-8]
    // 0xa70180: r0 = add()
    //     0xa70180: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa70184: r0 = setUserAsActive()
    //     0xa70184: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xa70188: ldur            x1, [fp, #-0x18]
    // 0xa7018c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa7018c: ldur            x2, [x1, #0x17]
    // 0xa70190: LoadField: r0 = r2->field_2f
    //     0xa70190: ldur            x0, [x2, #0x2f]
    // 0xa70194: r16 = Sentinel
    //     0xa70194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa70198: cmp             x0, x16
    // 0xa7019c: b.eq            #0xa70264
    // 0xa701a0: LoadField: r3 = r0->field_4f
    //     0xa701a0: ldur            x3, [x0, #0x4f]
    // 0xa701a4: mov             x0, x3
    // 0xa701a8: stur            x0, [x2, #0x5f]
    // 0xa701ac: ldurb           w16, [x2, #-1]
    // 0xa701b0: ldurb           w17, [x0, #-1]
    // 0xa701b4: and             x16, x17, x16, lsr #2
    // 0xa701b8: tst             x16, HEAP, lsr #32
    // 0xa701bc: b.eq            #0xa701c4
    // 0xa701c0: r0 = WriteBarrierWrappers()
    //     0xa701c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa701c4: LoadField: r0 = r2->field_6f
    //     0xa701c4: ldur            x0, [x2, #0x6f]
    // 0xa701c8: r16 = Sentinel
    //     0xa701c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa701cc: cmp             x0, x16
    // 0xa701d0: b.eq            #0xa70270
    // 0xa701d4: stur            x0, [fp, #-8]
    // 0xa701d8: r0 = BackSpaceEvent()
    //     0xa701d8: bl              #0x46a5e8  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0xa701dc: mov             x1, x0
    // 0xa701e0: r0 = const []
    //     0xa701e0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa701e4: ldr             x0, [x0, #0xf90]
    // 0xa701e8: StoreField: r1->field_7 = r0
    //     0xa701e8: stur            x0, [x1, #7]
    // 0xa701ec: mov             x2, x1
    // 0xa701f0: ldur            x1, [fp, #-8]
    // 0xa701f4: r0 = add()
    //     0xa701f4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa701f8: ldur            x0, [fp, #-0x18]
    // 0xa701fc: LoadField: r1 = r0->field_1f
    //     0xa701fc: ldur            x1, [x0, #0x1f]
    // 0xa70200: str             x1, [SP]
    // 0xa70204: r4 = 0
    //     0xa70204: movz            x4, #0
    // 0xa70208: ldr             x0, [SP]
    // 0xa7020c: r16 = 2461257873860
    //     0xa7020c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ae0] IMM: 0x23d0e66b9c4
    //     0xa70210: add             x16, x16, #0xae0
    // 0xa70214: ldp             lr, x5, [x16]
    // 0xa70218: blr             lr
    // 0xa7021c: ldur            x0, [fp, #-0x18]
    // 0xa70220: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa70220: ldur            x1, [x0, #0x17]
    // 0xa70224: r0 = _trackRememberSessionEvent()
    //     0xa70224: bl              #0xa702dc  ; [package:bkash_next/ui/main/onboarding/login_page.dart] __LoginPageState&State&UserWalletPinMixin::_trackRememberSessionEvent
    // 0xa70228: r0 = Null
    //     0xa70228: mov             x0, NULL
    // 0xa7022c: LeaveFrame
    //     0xa7022c: mov             SP, fp
    //     0xa70230: ldp             fp, lr, [SP], #0x10
    // 0xa70234: ret
    //     0xa70234: ret             
    // 0xa70238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa70238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7023c: b               #0xa700d4
    // 0xa70240: r9 = appStateBloc
    //     0xa70240: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e838] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.appStateBloc>: late (offset: 0x20)
    //     0xa70244: ldr             x9, [x9, #0x838]
    // 0xa70248: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa70248: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa7024c: r9 = latestAppSettingsValueNotifier
    //     0xa7024c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa70250: ldr             x9, [x9, #0xfd0]
    // 0xa70254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa70254: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa70258: r9 = customKeypadBloc
    //     0xa70258: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e850] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.customKeypadBloc>: late (offset: 0x70)
    //     0xa7025c: ldr             x9, [x9, #0x850]
    // 0xa70260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa70260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa70264: r9 = onboardingInputBloc
    //     0xa70264: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e848] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.onboardingInputBloc>: late (offset: 0x30)
    //     0xa70268: ldr             x9, [x9, #0x848]
    // 0xa7026c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7026c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa70270: r9 = customKeypadBloc
    //     0xa70270: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e850] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.customKeypadBloc>: late (offset: 0x70)
    //     0xa70274: ldr             x9, [x9, #0x850]
    // 0xa70278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa70278: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _trackRememberSessionEvent(/* No info */) {
    // ** addr: 0xa702dc, size: 0x140
    // 0xa702dc: EnterFrame
    //     0xa702dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa702e0: mov             fp, SP
    // 0xa702e4: AllocStack(0x28)
    //     0xa702e4: sub             SP, SP, #0x28
    // 0xa702e8: SetupParameters(__LoginPageState&State&UserWalletPinMixin this /* r1 => r1, fp-0x8 */)
    //     0xa702e8: stur            x1, [fp, #-8]
    // 0xa702ec: CheckStackOverflow
    //     0xa702ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa702f0: cmp             SP, x16
    //     0xa702f4: b.ls            #0xa703fc
    // 0xa702f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa702fc: ldr             x0, [x0, #0x2a98]
    // 0xa70300: r16 = Sentinel
    //     0xa70300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa70304: cmp             x0, x16
    // 0xa70308: b.ne            #0xa70318
    // 0xa7030c: r2 = sl
    //     0xa7030c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa70310: ldr             x2, [x2, #0x478]
    // 0xa70314: r0 = InitLateStaticField()
    //     0xa70314: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa70318: r16 = <EventStream>
    //     0xa70318: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0xa7031c: ldr             x16, [x16, #0x480]
    // 0xa70320: stp             x0, x16, [SP]
    // 0xa70324: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa70324: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa70328: r0 = call()
    //     0xa70328: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7032c: r1 = Null
    //     0xa7032c: mov             x1, NULL
    // 0xa70330: r2 = 8
    //     0xa70330: movz            x2, #0x8
    // 0xa70334: stur            x0, [fp, #-0x10]
    // 0xa70338: r0 = AllocateArray()
    //     0xa70338: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa7033c: stur            x0, [fp, #-0x18]
    // 0xa70340: r16 = "screenName"
    //     0xa70340: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa70344: ldr             x16, [x16, #0x498]
    // 0xa70348: ArrayStore: r0[0] = r16  ; List_8
    //     0xa70348: stur            x16, [x0, #0x17]
    // 0xa7034c: r1 = _ConstMap len:48
    //     0xa7034c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xa70350: ldr             x1, [x1, #0x10]
    // 0xa70354: r2 = Instance_Onboarding
    //     0xa70354: add             x2, PP, #0x64, lsl #12  ; [pp+0x64798] Obj!Onboarding@14516db1
    //     0xa70358: ldr             x2, [x2, #0x798]
    // 0xa7035c: r0 = []()
    //     0xa7035c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa70360: ldur            x1, [fp, #-0x18]
    // 0xa70364: add             x25, x1, #0x1f
    // 0xa70368: str             x0, [x25]
    // 0xa7036c: tbz             w0, #0, #0xa70388
    // 0xa70370: ldurb           w16, [x1, #-1]
    // 0xa70374: ldurb           w17, [x0, #-1]
    // 0xa70378: and             x16, x17, x16, lsr #2
    // 0xa7037c: tst             x16, HEAP, lsr #32
    // 0xa70380: b.eq            #0xa70388
    // 0xa70384: r0 = ArrayWriteBarrier()
    //     0xa70384: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa70388: ldur            x0, [fp, #-0x18]
    // 0xa7038c: r16 = "value"
    //     0xa7038c: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0xa70390: StoreField: r0->field_27 = r16
    //     0xa70390: stur            x16, [x0, #0x27]
    // 0xa70394: ldur            x1, [fp, #-8]
    // 0xa70398: LoadField: r2 = r1->field_1f
    //     0xa70398: ldur            x2, [x1, #0x1f]
    // 0xa7039c: r16 = Sentinel
    //     0xa7039c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa703a0: cmp             x2, x16
    // 0xa703a4: b.eq            #0xa70404
    // 0xa703a8: LoadField: r1 = r2->field_77
    //     0xa703a8: ldur            x1, [x2, #0x77]
    // 0xa703ac: r16 = Sentinel
    //     0xa703ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa703b0: cmp             x1, x16
    // 0xa703b4: b.eq            #0xa70410
    // 0xa703b8: LoadField: r2 = r1->field_2f
    //     0xa703b8: ldur            x2, [x1, #0x2f]
    // 0xa703bc: LoadField: r1 = r2->field_1f
    //     0xa703bc: ldur            x1, [x2, #0x1f]
    // 0xa703c0: StoreField: r0->field_2f = r1
    //     0xa703c0: stur            x1, [x0, #0x2f]
    // 0xa703c4: r16 = <String, dynamic>
    //     0xa703c4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa703c8: stp             x0, x16, [SP]
    // 0xa703cc: r0 = Map._fromLiteral()
    //     0xa703cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa703d0: str             x0, [SP]
    // 0xa703d4: ldur            x1, [fp, #-0x10]
    // 0xa703d8: r2 = Instance_AppEvent
    //     0xa703d8: add             x2, PP, #0x64, lsl #12  ; [pp+0x647e0] Obj!AppEvent@14517f11
    //     0xa703dc: ldr             x2, [x2, #0x7e0]
    // 0xa703e0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa703e0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa703e4: ldr             x4, [x4, #0xd18]
    // 0xa703e8: r0 = trackEvent()
    //     0xa703e8: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa703ec: r0 = Null
    //     0xa703ec: mov             x0, NULL
    // 0xa703f0: LeaveFrame
    //     0xa703f0: mov             SP, fp
    //     0xa703f4: ldp             fp, lr, [SP], #0x10
    // 0xa703f8: ret
    //     0xa703f8: ret             
    // 0xa703fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa703fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa70400: b               #0xa702f8
    // 0xa70404: r9 = appStateBloc
    //     0xa70404: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e838] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.appStateBloc>: late (offset: 0x20)
    //     0xa70408: ldr             x9, [x9, #0x838]
    // 0xa7040c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7040c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa70410: r9 = latestAppSettingsValueNotifier
    //     0xa70410: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa70414: ldr             x9, [x9, #0xfd0]
    // 0xa70418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa70418: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, OnboardingInputState) {
    // ** addr: 0xa70428, size: 0x120
    // 0xa70428: EnterFrame
    //     0xa70428: stp             fp, lr, [SP, #-0x10]!
    //     0xa7042c: mov             fp, SP
    // 0xa70430: AllocStack(0x10)
    //     0xa70430: sub             SP, SP, #0x10
    // 0xa70434: ldr             x0, [fp, #0x18]
    // 0xa70438: LoadField: r1 = r0->field_27
    //     0xa70438: ldur            x1, [x0, #0x27]
    // 0xa7043c: CheckStackOverflow
    //     0xa7043c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa70440: cmp             SP, x16
    //     0xa70444: b.ls            #0xa70528
    // 0xa70448: ldr             x0, [fp, #0x10]
    // 0xa7044c: r2 = LoadClassIdInstr(r0)
    //     0xa7044c: ldur            x2, [x0, #-1]
    //     0xa70450: ubfx            x2, x2, #0xc, #0x14
    // 0xa70454: r17 = 15492
    //     0xa70454: movz            x17, #0x3c84
    // 0xa70458: cmp             x2, x17
    // 0xa7045c: b.ne            #0xa7048c
    // 0xa70460: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa70460: ldur            x0, [x1, #0x17]
    // 0xa70464: LoadField: r1 = r0->field_37
    //     0xa70464: ldur            x1, [x0, #0x37]
    // 0xa70468: r16 = Sentinel
    //     0xa70468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7046c: cmp             x1, x16
    // 0xa70470: b.eq            #0xa70530
    // 0xa70474: stur            x1, [fp, #-8]
    // 0xa70478: r0 = ProceedButtonSetEnabled()
    //     0xa70478: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xa7047c: ldur            x1, [fp, #-8]
    // 0xa70480: mov             x2, x0
    // 0xa70484: r0 = add()
    //     0xa70484: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa70488: b               #0xa70518
    // 0xa7048c: r17 = 15493
    //     0xa7048c: movz            x17, #0x3c85
    // 0xa70490: cmp             x2, x17
    // 0xa70494: b.ne            #0xa704c4
    // 0xa70498: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa70498: ldur            x0, [x1, #0x17]
    // 0xa7049c: LoadField: r1 = r0->field_37
    //     0xa7049c: ldur            x1, [x0, #0x37]
    // 0xa704a0: r16 = Sentinel
    //     0xa704a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa704a4: cmp             x1, x16
    // 0xa704a8: b.eq            #0xa7053c
    // 0xa704ac: stur            x1, [fp, #-8]
    // 0xa704b0: r0 = ProceedButtonSetDisabled()
    //     0xa704b0: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xa704b4: ldur            x1, [fp, #-8]
    // 0xa704b8: mov             x2, x0
    // 0xa704bc: r0 = add()
    //     0xa704bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa704c0: b               #0xa70518
    // 0xa704c4: r17 = 15491
    //     0xa704c4: movz            x17, #0x3c83
    // 0xa704c8: cmp             x2, x17
    // 0xa704cc: b.ne            #0xa70518
    // 0xa704d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa704d0: ldur            x2, [x1, #0x17]
    // 0xa704d4: LoadField: r3 = r0->field_7
    //     0xa704d4: ldur            x3, [x0, #7]
    // 0xa704d8: mov             x0, x3
    // 0xa704dc: stur            x0, [x2, #0x5f]
    // 0xa704e0: ldurb           w16, [x2, #-1]
    // 0xa704e4: ldurb           w17, [x0, #-1]
    // 0xa704e8: and             x16, x17, x16, lsr #2
    // 0xa704ec: tst             x16, HEAP, lsr #32
    // 0xa704f0: b.eq            #0xa704f8
    // 0xa704f4: r0 = WriteBarrierWrappers()
    //     0xa704f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa704f8: LoadField: r0 = r1->field_1f
    //     0xa704f8: ldur            x0, [x1, #0x1f]
    // 0xa704fc: str             x0, [SP]
    // 0xa70500: r4 = 0
    //     0xa70500: movz            x4, #0
    // 0xa70504: ldr             x0, [SP]
    // 0xa70508: r16 = 2461257873860
    //     0xa70508: add             x16, PP, #0x64, lsl #12  ; [pp+0x64af0] IMM: 0x23d0e66b9c4
    //     0xa7050c: add             x16, x16, #0xaf0
    // 0xa70510: ldp             lr, x5, [x16]
    // 0xa70514: blr             lr
    // 0xa70518: r0 = Null
    //     0xa70518: mov             x0, NULL
    // 0xa7051c: LeaveFrame
    //     0xa7051c: mov             SP, fp
    //     0xa70520: ldp             fp, lr, [SP], #0x10
    // 0xa70524: ret
    //     0xa70524: ret             
    // 0xa70528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa70528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7052c: b               #0xa70448
    // 0xa70530: r9 = proceedButtonBloc
    //     0xa70530: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e868] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.proceedButtonBloc>: late (offset: 0x38)
    //     0xa70534: ldr             x9, [x9, #0x868]
    // 0xa70538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa70538: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa7053c: r9 = proceedButtonBloc
    //     0xa7053c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e868] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.proceedButtonBloc>: late (offset: 0x38)
    //     0xa70540: ldr             x9, [x9, #0x868]
    // 0xa70544: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa70544: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa72630, size: 0x1f4
    // 0xa72630: EnterFrame
    //     0xa72630: stp             fp, lr, [SP, #-0x10]!
    //     0xa72634: mov             fp, SP
    // 0xa72638: AllocStack(0x20)
    //     0xa72638: sub             SP, SP, #0x20
    // 0xa7263c: SetupParameters(__LoginPageState&State&UserWalletPinMixin this /* r1 => r1, fp-0x8 */)
    //     0xa7263c: stur            x1, [fp, #-8]
    // 0xa72640: CheckStackOverflow
    //     0xa72640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72644: cmp             SP, x16
    //     0xa72648: b.ls            #0xa72814
    // 0xa7264c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa7264c: ldur            x0, [x1, #0x17]
    // 0xa72650: cmp             x0, NULL
    // 0xa72654: b.eq            #0xa7281c
    // 0xa72658: r16 = <AppStateBloc>
    //     0xa72658: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa7265c: ldr             x16, [x16, #0xa60]
    // 0xa72660: stp             x0, x16, [SP]
    // 0xa72664: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa72664: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa72668: r0 = of()
    //     0xa72668: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa7266c: mov             x1, x0
    // 0xa72670: ldur            x2, [fp, #-8]
    // 0xa72674: stur            x0, [x2, #0x1f]
    // 0xa72678: ldurb           w16, [x2, #-1]
    // 0xa7267c: ldurb           w17, [x0, #-1]
    // 0xa72680: and             x16, x17, x16, lsr #2
    // 0xa72684: tst             x16, HEAP, lsr #32
    // 0xa72688: b.eq            #0xa72690
    // 0xa7268c: r0 = WriteBarrierWrappers()
    //     0xa7268c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa72690: LoadField: r0 = r1->field_87
    //     0xa72690: ldur            x0, [x1, #0x87]
    // 0xa72694: cmp             x0, NULL
    // 0xa72698: b.eq            #0xa72820
    // 0xa7269c: stur            x0, [x2, #0x27]
    // 0xa726a0: ldurb           w16, [x2, #-1]
    // 0xa726a4: ldurb           w17, [x0, #-1]
    // 0xa726a8: and             x16, x17, x16, lsr #2
    // 0xa726ac: tst             x16, HEAP, lsr #32
    // 0xa726b0: b.eq            #0xa726b8
    // 0xa726b4: r0 = WriteBarrierWrappers()
    //     0xa726b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa726b8: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa726b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa726bc: ldr             x1, [x1, #0xaf8]
    // 0xa726c0: r0 = ProceedButtonBloc()
    //     0xa726c0: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xa726c4: mov             x1, x0
    // 0xa726c8: stur            x0, [fp, #-0x10]
    // 0xa726cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa726cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa726d0: r0 = ProceedButtonBloc()
    //     0xa726d0: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xa726d4: ldur            x0, [fp, #-0x10]
    // 0xa726d8: ldur            x2, [fp, #-8]
    // 0xa726dc: stur            x0, [x2, #0x37]
    // 0xa726e0: ldurb           w16, [x2, #-1]
    // 0xa726e4: ldurb           w17, [x0, #-1]
    // 0xa726e8: and             x16, x17, x16, lsr #2
    // 0xa726ec: tst             x16, HEAP, lsr #32
    // 0xa726f0: b.eq            #0xa726f8
    // 0xa726f4: r0 = WriteBarrierWrappers()
    //     0xa726f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa726f8: r1 = <OnboardingInputState, OnboardingInputEvent, OnboardingInputState>
    //     0xa726f8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c60] TypeArguments: <OnboardingInputState, OnboardingInputEvent, OnboardingInputState>
    //     0xa726fc: ldr             x1, [x1, #0xc60]
    // 0xa72700: r0 = OnboardingInputBloc()
    //     0xa72700: bl              #0xa72ec0  ; AllocateOnboardingInputBlocStub -> OnboardingInputBloc (size=0x58)
    // 0xa72704: mov             x1, x0
    // 0xa72708: stur            x0, [fp, #-0x10]
    // 0xa7270c: r0 = OnboardingInputBloc()
    //     0xa7270c: bl              #0xa7295c  ; [package:bkash_next/ui/shared/shared_input_bloc/onboarding_input_bloc.dart] OnboardingInputBloc::OnboardingInputBloc
    // 0xa72710: ldur            x0, [fp, #-0x10]
    // 0xa72714: ldur            x2, [fp, #-8]
    // 0xa72718: stur            x0, [x2, #0x2f]
    // 0xa7271c: ldurb           w16, [x2, #-1]
    // 0xa72720: ldurb           w17, [x0, #-1]
    // 0xa72724: and             x16, x17, x16, lsr #2
    // 0xa72728: tst             x16, HEAP, lsr #32
    // 0xa7272c: b.eq            #0xa72734
    // 0xa72730: r0 = WriteBarrierWrappers()
    //     0xa72730: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa72734: r1 = <ProceedButtonMovementState, ProceedButtonMovementEvent, ProceedButtonMovementState>
    //     0xa72734: add             x1, PP, #0x63, lsl #12  ; [pp+0x63e58] TypeArguments: <ProceedButtonMovementState, ProceedButtonMovementEvent, ProceedButtonMovementState>
    //     0xa72738: ldr             x1, [x1, #0xe58]
    // 0xa7273c: r0 = ProceedButtonMovementBloc()
    //     0xa7273c: bl              #0xa72950  ; AllocateProceedButtonMovementBlocStub -> ProceedButtonMovementBloc (size=0x50)
    // 0xa72740: stur            x0, [fp, #-0x10]
    // 0xa72744: r0 = InitialProceedButtonMovementState()
    //     0xa72744: bl              #0xa72944  ; AllocateInitialProceedButtonMovementStateStub -> InitialProceedButtonMovementState (size=0x8)
    // 0xa72748: ldur            x1, [fp, #-0x10]
    // 0xa7274c: mov             x2, x0
    // 0xa72750: r0 = Bloc()
    //     0xa72750: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa72754: ldur            x1, [fp, #-0x10]
    // 0xa72758: r0 = _registerEvents()
    //     0xa72758: bl              #0xa72824  ; [package:capp_widget_gallery/gallery/widgets/proceed_button/proceed_button_movement_bloc.dart] ProceedButtonMovementBloc::_registerEvents
    // 0xa7275c: ldur            x0, [fp, #-0x10]
    // 0xa72760: ldur            x1, [fp, #-8]
    // 0xa72764: stur            x0, [x1, #0x4f]
    // 0xa72768: ldurb           w16, [x1, #-1]
    // 0xa7276c: ldurb           w17, [x0, #-1]
    // 0xa72770: and             x16, x17, x16, lsr #2
    // 0xa72774: tst             x16, HEAP, lsr #32
    // 0xa72778: b.eq            #0xa72780
    // 0xa7277c: r0 = WriteBarrierWrappers()
    //     0xa7277c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa72780: r0 = ScrollController()
    //     0xa72780: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xa72784: mov             x1, x0
    // 0xa72788: stur            x0, [fp, #-0x10]
    // 0xa7278c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7278c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa72790: r0 = ScrollController()
    //     0xa72790: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xa72794: ldur            x0, [fp, #-0x10]
    // 0xa72798: ldur            x2, [fp, #-8]
    // 0xa7279c: stur            x0, [x2, #0x77]
    // 0xa727a0: ldurb           w16, [x2, #-1]
    // 0xa727a4: ldurb           w17, [x0, #-1]
    // 0xa727a8: and             x16, x17, x16, lsr #2
    // 0xa727ac: tst             x16, HEAP, lsr #32
    // 0xa727b0: b.eq            #0xa727b8
    // 0xa727b4: r0 = WriteBarrierWrappers()
    //     0xa727b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa727b8: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa727b8: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa727bc: ldr             x1, [x1, #0xe8]
    // 0xa727c0: r0 = CustomKeypadBloc()
    //     0xa727c0: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xa727c4: stur            x0, [fp, #-0x10]
    // 0xa727c8: r16 = true
    //     0xa727c8: add             x16, NULL, #0x20  ; true
    // 0xa727cc: str             x16, [SP]
    // 0xa727d0: mov             x1, x0
    // 0xa727d4: r4 = const [0, 0x2, 0x1, 0x1, shouldClearOtpOnCloseKeyPad, 0x1, null]
    //     0xa727d4: add             x4, PP, #0x64, lsl #12  ; [pp+0x646d0] List(7) [0, 0x2, 0x1, 0x1, "shouldClearOtpOnCloseKeyPad", 0x1, Null]
    //     0xa727d8: ldr             x4, [x4, #0x6d0]
    // 0xa727dc: r0 = CustomKeypadBloc()
    //     0xa727dc: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xa727e0: ldur            x0, [fp, #-0x10]
    // 0xa727e4: ldur            x1, [fp, #-8]
    // 0xa727e8: stur            x0, [x1, #0x6f]
    // 0xa727ec: ldurb           w16, [x1, #-1]
    // 0xa727f0: ldurb           w17, [x0, #-1]
    // 0xa727f4: and             x16, x17, x16, lsr #2
    // 0xa727f8: tst             x16, HEAP, lsr #32
    // 0xa727fc: b.eq            #0xa72804
    // 0xa72800: r0 = WriteBarrierWrappers()
    //     0xa72800: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa72804: r0 = Null
    //     0xa72804: mov             x0, NULL
    // 0xa72808: LeaveFrame
    //     0xa72808: mov             SP, fp
    //     0xa7280c: ldp             fp, lr, [SP], #0x10
    // 0xa72810: ret
    //     0xa72810: ret             
    // 0xa72814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72818: b               #0xa7264c
    // 0xa7281c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7281c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa72820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa72820: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8d42c, size: 0x11c
    // 0xc8d42c: EnterFrame
    //     0xc8d42c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d430: mov             fp, SP
    // 0xc8d434: AllocStack(0x8)
    //     0xc8d434: sub             SP, SP, #8
    // 0xc8d438: SetupParameters(__LoginPageState&State&UserWalletPinMixin this /* r1 => r2, fp-0x8 */)
    //     0xc8d438: mov             x2, x1
    //     0xc8d43c: stur            x1, [fp, #-8]
    // 0xc8d440: CheckStackOverflow
    //     0xc8d440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d444: cmp             SP, x16
    //     0xc8d448: b.ls            #0xc8d510
    // 0xc8d44c: LoadField: r1 = r2->field_47
    //     0xc8d44c: ldur            x1, [x2, #0x47]
    // 0xc8d450: cmp             x1, NULL
    // 0xc8d454: b.ne            #0xc8d460
    // 0xc8d458: mov             x0, x2
    // 0xc8d45c: b               #0xc8d478
    // 0xc8d460: r0 = LoadClassIdInstr(r1)
    //     0xc8d460: ldur            x0, [x1, #-1]
    //     0xc8d464: ubfx            x0, x0, #0xc, #0x14
    // 0xc8d468: mov             lr, x0
    // 0xc8d46c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8d470: blr             lr
    // 0xc8d474: ldur            x0, [fp, #-8]
    // 0xc8d478: LoadField: r1 = r0->field_2f
    //     0xc8d478: ldur            x1, [x0, #0x2f]
    // 0xc8d47c: r16 = Sentinel
    //     0xc8d47c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d480: cmp             x1, x16
    // 0xc8d484: b.eq            #0xc8d518
    // 0xc8d488: r0 = close()
    //     0xc8d488: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d48c: ldur            x2, [fp, #-8]
    // 0xc8d490: LoadField: r1 = r2->field_3f
    //     0xc8d490: ldur            x1, [x2, #0x3f]
    // 0xc8d494: cmp             x1, NULL
    // 0xc8d498: b.ne            #0xc8d4a4
    // 0xc8d49c: mov             x0, x2
    // 0xc8d4a0: b               #0xc8d4bc
    // 0xc8d4a4: r0 = LoadClassIdInstr(r1)
    //     0xc8d4a4: ldur            x0, [x1, #-1]
    //     0xc8d4a8: ubfx            x0, x0, #0xc, #0x14
    // 0xc8d4ac: mov             lr, x0
    // 0xc8d4b0: ldr             lr, [x21, lr, lsl #3]
    // 0xc8d4b4: blr             lr
    // 0xc8d4b8: ldur            x0, [fp, #-8]
    // 0xc8d4bc: LoadField: r1 = r0->field_37
    //     0xc8d4bc: ldur            x1, [x0, #0x37]
    // 0xc8d4c0: r16 = Sentinel
    //     0xc8d4c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d4c4: cmp             x1, x16
    // 0xc8d4c8: b.eq            #0xc8d524
    // 0xc8d4cc: r0 = close()
    //     0xc8d4cc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d4d0: ldur            x0, [fp, #-8]
    // 0xc8d4d4: LoadField: r1 = r0->field_4f
    //     0xc8d4d4: ldur            x1, [x0, #0x4f]
    // 0xc8d4d8: r16 = Sentinel
    //     0xc8d4d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d4dc: cmp             x1, x16
    // 0xc8d4e0: b.eq            #0xc8d530
    // 0xc8d4e4: r0 = close()
    //     0xc8d4e4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d4e8: ldur            x0, [fp, #-8]
    // 0xc8d4ec: LoadField: r1 = r0->field_6f
    //     0xc8d4ec: ldur            x1, [x0, #0x6f]
    // 0xc8d4f0: r16 = Sentinel
    //     0xc8d4f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d4f4: cmp             x1, x16
    // 0xc8d4f8: b.eq            #0xc8d53c
    // 0xc8d4fc: r0 = close()
    //     0xc8d4fc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d500: r0 = Null
    //     0xc8d500: mov             x0, NULL
    // 0xc8d504: LeaveFrame
    //     0xc8d504: mov             SP, fp
    //     0xc8d508: ldp             fp, lr, [SP], #0x10
    // 0xc8d50c: ret
    //     0xc8d50c: ret             
    // 0xc8d510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d514: b               #0xc8d44c
    // 0xc8d518: r9 = onboardingInputBloc
    //     0xc8d518: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e848] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.onboardingInputBloc>: late (offset: 0x30)
    //     0xc8d51c: ldr             x9, [x9, #0x848]
    // 0xc8d520: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d520: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8d524: r9 = proceedButtonBloc
    //     0xc8d524: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e868] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.proceedButtonBloc>: late (offset: 0x38)
    //     0xc8d528: ldr             x9, [x9, #0x868]
    // 0xc8d52c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d52c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8d530: r9 = proceedButtonMovementBloc
    //     0xc8d530: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e870] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.proceedButtonMovementBloc>: late (offset: 0x50)
    //     0xc8d534: ldr             x9, [x9, #0x870]
    // 0xc8d538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d538: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8d53c: r9 = customKeypadBloc
    //     0xc8d53c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e850] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.customKeypadBloc>: late (offset: 0x70)
    //     0xc8d540: ldr             x9, [x9, #0x850]
    // 0xc8d544: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d544: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6397, size: 0x98, field offset: 0x98
//   transformed mixin,
abstract class __LoginPageState&State&UserWalletPinMixin&WidgetsBindingObserver extends __LoginPageState&State&UserWalletPinMixin
     with WidgetsBindingObserver {
}

// class id: 6398, size: 0x98, field offset: 0x98
//   transformed mixin,
abstract class __LoginPageState&State&UserWalletPinMixin&WidgetsBindingObserver&RouteAware extends __LoginPageState&State&UserWalletPinMixin&WidgetsBindingObserver
     with RouteAware {
}

// class id: 6399, size: 0xa0, field offset: 0x98
//   transformed mixin,
abstract class __LoginPageState&State&UserWalletPinMixin&WidgetsBindingObserver&RouteAware&BiometricAuthMixin extends __LoginPageState&State&UserWalletPinMixin&WidgetsBindingObserver&RouteAware
     with BiometricAuthMixin<X0 bound StatefulWidget> {

  late BiometricAuthHandler biometricAuthHandler; // offset: 0x98

  _ disableBiometricAuthentication(/* No info */) async {
    // ** addr: 0x5f7ab4, size: 0x68
    // 0x5f7ab4: EnterFrame
    //     0x5f7ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f7ab8: mov             fp, SP
    // 0x5f7abc: AllocStack(0x10)
    //     0x5f7abc: sub             SP, SP, #0x10
    // 0x5f7ac0: SetupParameters(__LoginPageState&State&UserWalletPinMixin&WidgetsBindingObserver&RouteAware&BiometricAuthMixin this /* r1 => r1, fp-0x10 */)
    //     0x5f7ac0: stur            NULL, [fp, #-8]
    //     0x5f7ac4: stur            x1, [fp, #-0x10]
    // 0x5f7ac8: CheckStackOverflow
    //     0x5f7ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f7acc: cmp             SP, x16
    //     0x5f7ad0: b.ls            #0x5f7b08
    // 0x5f7ad4: InitAsync() -> Future<void?>
    //     0x5f7ad4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5f7ad8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f7adc: ldur            x0, [fp, #-0x10]
    // 0x5f7ae0: LoadField: r1 = r0->field_97
    //     0x5f7ae0: ldur            x1, [x0, #0x97]
    // 0x5f7ae4: r16 = Sentinel
    //     0x5f7ae4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f7ae8: cmp             x1, x16
    // 0x5f7aec: b.eq            #0x5f7b10
    // 0x5f7af0: r0 = disableBiometricAuthentication()
    //     0x5f7af0: bl              #0x596848  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::disableBiometricAuthentication
    // 0x5f7af4: mov             x1, x0
    // 0x5f7af8: stur            x1, [fp, #-0x10]
    // 0x5f7afc: r0 = Await()
    //     0x5f7afc: bl              #0x1d044  ; AwaitStub
    // 0x5f7b00: r0 = Null
    //     0x5f7b00: mov             x0, NULL
    // 0x5f7b04: r0 = ReturnAsyncNotFuture()
    //     0x5f7b04: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5f7b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f7b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f7b0c: b               #0x5f7ad4
    // 0x5f7b10: r9 = biometricAuthHandler
    //     0x5f7b10: add             x9, PP, #0x64, lsl #12  ; [pp+0x64960] Field <__LoginPageState&State&UserWalletPinMixin&WidgetsBindingObserver&RouteAware&BiometricAuthMixin@3053520218.biometricAuthHandler>: late (offset: 0x98)
    //     0x5f7b14: ldr             x9, [x9, #0x960]
    // 0x5f7b18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f7b18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa725c0, size: 0x70
    // 0xa725c0: EnterFrame
    //     0xa725c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa725c4: mov             fp, SP
    // 0xa725c8: AllocStack(0x8)
    //     0xa725c8: sub             SP, SP, #8
    // 0xa725cc: SetupParameters(__LoginPageState&State&UserWalletPinMixin&WidgetsBindingObserver&RouteAware&BiometricAuthMixin this /* r1 => r0, fp-0x8 */)
    //     0xa725cc: mov             x0, x1
    //     0xa725d0: stur            x1, [fp, #-8]
    // 0xa725d4: CheckStackOverflow
    //     0xa725d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa725d8: cmp             SP, x16
    //     0xa725dc: b.ls            #0xa72628
    // 0xa725e0: mov             x1, x0
    // 0xa725e4: r0 = initState()
    //     0xa725e4: bl              #0xa72630  ; [package:bkash_next/ui/main/onboarding/login_page.dart] __LoginPageState&State&UserWalletPinMixin::initState
    // 0xa725e8: r0 = BiometricAuthHandler()
    //     0xa725e8: bl              #0x5f7e18  ; AllocateBiometricAuthHandlerStub -> BiometricAuthHandler (size=0x20)
    // 0xa725ec: r1 = Sentinel
    //     0xa725ec: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa725f0: StoreField: r0->field_7 = r1
    //     0xa725f0: stur            x1, [x0, #7]
    // 0xa725f4: StoreField: r0->field_f = r1
    //     0xa725f4: stur            x1, [x0, #0xf]
    // 0xa725f8: ldur            x1, [fp, #-8]
    // 0xa725fc: stur            x0, [x1, #0x97]
    // 0xa72600: ldurb           w16, [x1, #-1]
    // 0xa72604: ldurb           w17, [x0, #-1]
    // 0xa72608: and             x16, x17, x16, lsr #2
    // 0xa7260c: tst             x16, HEAP, lsr #32
    // 0xa72610: b.eq            #0xa72618
    // 0xa72614: r0 = WriteBarrierWrappers()
    //     0xa72614: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa72618: r0 = Null
    //     0xa72618: mov             x0, NULL
    // 0xa7261c: LeaveFrame
    //     0xa7261c: mov             SP, fp
    //     0xa72620: ldp             fp, lr, [SP], #0x10
    // 0xa72624: ret
    //     0xa72624: ret             
    // 0xa72628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7262c: b               #0xa725e0
  }
}

// class id: 6400, size: 0xe8, field offset: 0xa0
class _LoginPageState extends __LoginPageState&State&UserWalletPinMixin&WidgetsBindingObserver&RouteAware&BiometricAuthMixin {

  late final LoginBloc _loginBloc; // offset: 0xa0
  late LoginPageLifecycleController _loginLifeCycleController; // offset: 0xe0
  late GlobalStorage _globalStorage; // offset: 0xc8

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x226dac, size: 0x11c
    // 0x226dac: EnterFrame
    //     0x226dac: stp             fp, lr, [SP, #-0x10]!
    //     0x226db0: mov             fp, SP
    // 0x226db4: AllocStack(0x10)
    //     0x226db4: sub             SP, SP, #0x10
    // 0x226db8: SetupParameters(_LoginPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x226db8: mov             x0, x1
    //     0x226dbc: stur            x1, [fp, #-8]
    //     0x226dc0: stur            x2, [fp, #-0x10]
    // 0x226dc4: CheckStackOverflow
    //     0x226dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226dc8: cmp             SP, x16
    //     0x226dcc: b.ls            #0x226ea8
    // 0x226dd0: LoadField: r1 = r0->field_8f
    //     0x226dd0: ldur            x1, [x0, #0x8f]
    // 0x226dd4: tbz             w1, #4, #0x226de0
    // 0x226dd8: mov             x1, x0
    // 0x226ddc: r0 = invalidateUserInput()
    //     0x226ddc: bl              #0x227024  ; [package:bkash_next/ui/main/onboarding/login_page.dart] __LoginPageState&State&UserWalletPinMixin::invalidateUserInput
    // 0x226de0: ldur            x0, [fp, #-8]
    // 0x226de4: LoadField: r1 = r0->field_cf
    //     0x226de4: ldur            x1, [x0, #0xcf]
    // 0x226de8: r16 = true
    //     0x226de8: add             x16, NULL, #0x20  ; true
    // 0x226dec: cmp             x1, x16
    // 0x226df0: b.ne            #0x226e04
    // 0x226df4: r0 = Null
    //     0x226df4: mov             x0, NULL
    // 0x226df8: LeaveFrame
    //     0x226df8: mov             SP, fp
    //     0x226dfc: ldp             fp, lr, [SP], #0x10
    // 0x226e00: ret
    //     0x226e00: ret             
    // 0x226e04: LoadField: r1 = r0->field_8f
    //     0x226e04: ldur            x1, [x0, #0x8f]
    // 0x226e08: tbz             w1, #4, #0x226e3c
    // 0x226e0c: ldur            x2, [fp, #-0x10]
    // 0x226e10: r16 = Instance_AppLifecycleState
    //     0x226e10: ldr             x16, [PP, #0x1d40]  ; [pp+0x1d40] Obj!AppLifecycleState@1451e811
    // 0x226e14: cmp             x2, x16
    // 0x226e18: b.ne            #0x226e3c
    // 0x226e1c: LoadField: r1 = r0->field_df
    //     0x226e1c: ldur            x1, [x0, #0xdf]
    // 0x226e20: r16 = Sentinel
    //     0x226e20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x226e24: cmp             x1, x16
    // 0x226e28: b.eq            #0x226eb0
    // 0x226e2c: LoadField: r3 = r1->field_7
    //     0x226e2c: ldur            x3, [x1, #7]
    // 0x226e30: tbnz            w3, #4, #0x226e3c
    // 0x226e34: mov             x1, x0
    // 0x226e38: r0 = _callPreInit()
    //     0x226e38: bl              #0x226eec  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_callPreInit
    // 0x226e3c: ldur            x1, [fp, #-0x10]
    // 0x226e40: r16 = Instance_AppLifecycleState
    //     0x226e40: ldr             x16, [PP, #0x2e98]  ; [pp+0x2e98] Obj!AppLifecycleState@1451e831
    // 0x226e44: cmp             x1, x16
    // 0x226e48: b.eq            #0x226e58
    // 0x226e4c: r16 = Instance_AppLifecycleState
    //     0x226e4c: ldr             x16, [PP, #0x2e88]  ; [pp+0x2e88] Obj!AppLifecycleState@1451e851
    // 0x226e50: cmp             x1, x16
    // 0x226e54: b.ne            #0x226e78
    // 0x226e58: ldur            x2, [fp, #-8]
    // 0x226e5c: r3 = true
    //     0x226e5c: add             x3, NULL, #0x20  ; true
    // 0x226e60: LoadField: r4 = r2->field_df
    //     0x226e60: ldur            x4, [x2, #0xdf]
    // 0x226e64: r16 = Sentinel
    //     0x226e64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x226e68: cmp             x4, x16
    // 0x226e6c: b.eq            #0x226ebc
    // 0x226e70: StoreField: r4->field_7 = r3
    //     0x226e70: stur            x3, [x4, #7]
    // 0x226e74: b               #0x226e7c
    // 0x226e78: ldur            x2, [fp, #-8]
    // 0x226e7c: LoadField: r3 = r2->field_8f
    //     0x226e7c: ldur            x3, [x2, #0x8f]
    // 0x226e80: tbnz            w3, #4, #0x226e98
    // 0x226e84: r16 = Instance_AppLifecycleState
    //     0x226e84: ldr             x16, [PP, #0x1d40]  ; [pp+0x1d40] Obj!AppLifecycleState@1451e811
    // 0x226e88: cmp             x1, x16
    // 0x226e8c: b.ne            #0x226e98
    // 0x226e90: r1 = false
    //     0x226e90: add             x1, NULL, #0x30  ; false
    // 0x226e94: StoreField: r2->field_8f = r1
    //     0x226e94: stur            x1, [x2, #0x8f]
    // 0x226e98: r0 = Null
    //     0x226e98: mov             x0, NULL
    // 0x226e9c: LeaveFrame
    //     0x226e9c: mov             SP, fp
    //     0x226ea0: ldp             fp, lr, [SP], #0x10
    // 0x226ea4: ret
    //     0x226ea4: ret             
    // 0x226ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226eac: b               #0x226dd0
    // 0x226eb0: r9 = _loginLifeCycleController
    //     0x226eb0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e840] Field <_LoginPageState@3053520218._loginLifeCycleController@3053520218>: late (offset: 0xe0)
    //     0x226eb4: ldr             x9, [x9, #0x840]
    // 0x226eb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x226eb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x226ebc: r9 = _loginLifeCycleController
    //     0x226ebc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e840] Field <_LoginPageState@3053520218._loginLifeCycleController@3053520218>: late (offset: 0xe0)
    //     0x226ec0: ldr             x9, [x9, #0x840]
    // 0x226ec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x226ec4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _callPreInit(/* No info */) {
    // ** addr: 0x226eec, size: 0xdc
    // 0x226eec: EnterFrame
    //     0x226eec: stp             fp, lr, [SP, #-0x10]!
    //     0x226ef0: mov             fp, SP
    // 0x226ef4: AllocStack(0x20)
    //     0x226ef4: sub             SP, SP, #0x20
    // 0x226ef8: SetupParameters(_LoginPageState this /* r1 => r0, fp-0x10 */)
    //     0x226ef8: mov             x0, x1
    //     0x226efc: stur            x1, [fp, #-0x10]
    // 0x226f00: CheckStackOverflow
    //     0x226f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226f04: cmp             SP, x16
    //     0x226f08: b.ls            #0x226fa8
    // 0x226f0c: LoadField: r2 = r0->field_9f
    //     0x226f0c: ldur            x2, [x0, #0x9f]
    // 0x226f10: r16 = Sentinel
    //     0x226f10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x226f14: cmp             x2, x16
    // 0x226f18: b.eq            #0x226fb0
    // 0x226f1c: stur            x2, [fp, #-8]
    // 0x226f20: LoadField: r1 = r0->field_1f
    //     0x226f20: ldur            x1, [x0, #0x1f]
    // 0x226f24: r16 = Sentinel
    //     0x226f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x226f28: cmp             x1, x16
    // 0x226f2c: b.eq            #0x226fbc
    // 0x226f30: r0 = walletWithoutCountryCode()
    //     0x226f30: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x226f34: mov             x2, x0
    // 0x226f38: ldur            x0, [fp, #-0x10]
    // 0x226f3c: stur            x2, [fp, #-0x18]
    // 0x226f40: LoadField: r1 = r0->field_1f
    //     0x226f40: ldur            x1, [x0, #0x1f]
    // 0x226f44: r0 = simSerial()
    //     0x226f44: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x226f48: mov             x2, x0
    // 0x226f4c: ldur            x0, [fp, #-0x10]
    // 0x226f50: stur            x2, [fp, #-0x20]
    // 0x226f54: LoadField: r1 = r0->field_1f
    //     0x226f54: ldur            x1, [x0, #0x1f]
    // 0x226f58: r0 = fingerprintId()
    //     0x226f58: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x226f5c: stur            x0, [fp, #-0x10]
    // 0x226f60: r0 = PreInitStarted()
    //     0x226f60: bl              #0x226fc8  ; AllocatePreInitStartedStub -> PreInitStarted (size=0x28)
    // 0x226f64: mov             x1, x0
    // 0x226f68: ldur            x0, [fp, #-0x18]
    // 0x226f6c: StoreField: r1->field_f = r0
    //     0x226f6c: stur            x0, [x1, #0xf]
    // 0x226f70: ldur            x0, [fp, #-0x20]
    // 0x226f74: ArrayStore: r1[0] = r0  ; List_8
    //     0x226f74: stur            x0, [x1, #0x17]
    // 0x226f78: ldur            x0, [fp, #-0x10]
    // 0x226f7c: StoreField: r1->field_1f = r0
    //     0x226f7c: stur            x0, [x1, #0x1f]
    // 0x226f80: r0 = const []
    //     0x226f80: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x226f84: ldr             x0, [x0, #0xf90]
    // 0x226f88: StoreField: r1->field_7 = r0
    //     0x226f88: stur            x0, [x1, #7]
    // 0x226f8c: mov             x2, x1
    // 0x226f90: ldur            x1, [fp, #-8]
    // 0x226f94: r0 = add()
    //     0x226f94: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x226f98: r0 = Null
    //     0x226f98: mov             x0, NULL
    // 0x226f9c: LeaveFrame
    //     0x226f9c: mov             SP, fp
    //     0x226fa0: ldp             fp, lr, [SP], #0x10
    // 0x226fa4: ret
    //     0x226fa4: ret             
    // 0x226fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226fac: b               #0x226f0c
    // 0x226fb0: r9 = _loginBloc
    //     0x226fb0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e830] Field <_LoginPageState@3053520218._loginBloc@3053520218>: late final (offset: 0xa0)
    //     0x226fb4: ldr             x9, [x9, #0x830]
    // 0x226fb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x226fb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x226fbc: r9 = appStateBloc
    //     0x226fbc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e838] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.appStateBloc>: late (offset: 0x20)
    //     0x226fc0: ldr             x9, [x9, #0x838]
    // 0x226fc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x226fc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0x246d20, size: 0x9c
    // 0x246d20: EnterFrame
    //     0x246d20: stp             fp, lr, [SP, #-0x10]!
    //     0x246d24: mov             fp, SP
    // 0x246d28: AllocStack(0x10)
    //     0x246d28: sub             SP, SP, #0x10
    // 0x246d2c: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x8 */)
    //     0x246d2c: stur            x1, [fp, #-8]
    // 0x246d30: CheckStackOverflow
    //     0x246d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x246d34: cmp             SP, x16
    //     0x246d38: b.ls            #0x246da8
    // 0x246d3c: r0 = LoadStaticField(0x1548)
    //     0x246d3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x246d40: ldr             x0, [x0, #0x2a90]
    //     0x246d44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x246d48: cmp             x0, x16
    // 0x246d4c: b.eq            #0x246db0
    // 0x246d50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x246d54: ldr             x0, [x0, #0x54a0]
    // 0x246d58: r16 = Sentinel
    //     0x246d58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x246d5c: cmp             x0, x16
    // 0x246d60: b.ne            #0x246d70
    // 0x246d64: r2 = _instance
    //     0x246d64: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e808] Field <NoScreenshotPlatform._instance@7313389797>: static late (offset: 0x54a0)
    //     0x246d68: ldr             x2, [x2, #0x808]
    // 0x246d6c: r0 = InitLateStaticField()
    //     0x246d6c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x246d70: stur            x0, [fp, #-0x10]
    // 0x246d74: r0 = NoScreenshot()
    //     0x246d74: bl              #0x246ebc  ; AllocateNoScreenshotStub -> NoScreenshot (size=0x10)
    // 0x246d78: mov             x1, x0
    // 0x246d7c: ldur            x0, [fp, #-0x10]
    // 0x246d80: StoreField: r1->field_7 = r0
    //     0x246d80: stur            x0, [x1, #7]
    // 0x246d84: r0 = screenshotOff()
    //     0x246d84: bl              #0x246e18  ; [package:no_screenshot/no_screenshot.dart] NoScreenshot::screenshotOff
    // 0x246d88: ldur            x1, [fp, #-8]
    // 0x246d8c: LoadField: r0 = r1->field_d7
    //     0x246d8c: ldur            x0, [x1, #0xd7]
    // 0x246d90: tbnz            w0, #4, #0x246d98
    // 0x246d94: r0 = _callPreInit()
    //     0x246d94: bl              #0x226eec  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_callPreInit
    // 0x246d98: r0 = Null
    //     0x246d98: mov             x0, NULL
    // 0x246d9c: LeaveFrame
    //     0x246d9c: mov             SP, fp
    //     0x246da0: ldp             fp, lr, [SP], #0x10
    // 0x246da4: ret
    //     0x246da4: ret             
    // 0x246da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x246da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x246dac: b               #0x246d3c
    // 0x246db0: r9 = value
    //     0x246db0: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x246db4: ldr             x9, [x9, #0xc38]
    // 0x246db8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x246db8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didPushNext(/* No info */) {
    // ** addr: 0x261b8c, size: 0x94
    // 0x261b8c: EnterFrame
    //     0x261b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x261b90: mov             fp, SP
    // 0x261b94: AllocStack(0x10)
    //     0x261b94: sub             SP, SP, #0x10
    // 0x261b98: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x8 */)
    //     0x261b98: stur            x1, [fp, #-8]
    // 0x261b9c: CheckStackOverflow
    //     0x261b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261ba0: cmp             SP, x16
    //     0x261ba4: b.ls            #0x261c0c
    // 0x261ba8: r0 = LoadStaticField(0x1548)
    //     0x261ba8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x261bac: ldr             x0, [x0, #0x2a90]
    //     0x261bb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x261bb4: cmp             x0, x16
    // 0x261bb8: b.eq            #0x261c14
    // 0x261bbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x261bc0: ldr             x0, [x0, #0x54a0]
    // 0x261bc4: r16 = Sentinel
    //     0x261bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x261bc8: cmp             x0, x16
    // 0x261bcc: b.ne            #0x261bdc
    // 0x261bd0: r2 = _instance
    //     0x261bd0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e808] Field <NoScreenshotPlatform._instance@7313389797>: static late (offset: 0x54a0)
    //     0x261bd4: ldr             x2, [x2, #0x808]
    // 0x261bd8: r0 = InitLateStaticField()
    //     0x261bd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x261bdc: stur            x0, [fp, #-0x10]
    // 0x261be0: r0 = NoScreenshot()
    //     0x261be0: bl              #0x246ebc  ; AllocateNoScreenshotStub -> NoScreenshot (size=0x10)
    // 0x261be4: mov             x1, x0
    // 0x261be8: ldur            x0, [fp, #-0x10]
    // 0x261bec: StoreField: r1->field_7 = r0
    //     0x261bec: stur            x0, [x1, #7]
    // 0x261bf0: r0 = screenshotOn()
    //     0x261bf0: bl              #0x261c20  ; [package:no_screenshot/no_screenshot.dart] NoScreenshot::screenshotOn
    // 0x261bf4: ldur            x1, [fp, #-8]
    // 0x261bf8: r0 = dispose()
    //     0x261bf8: bl              #0x11dd46c  ; [package:flutter_hooks/src/hooks.dart] __AppLifecycleStateState::dispose
    // 0x261bfc: r0 = Null
    //     0x261bfc: mov             x0, NULL
    // 0x261c00: LeaveFrame
    //     0x261c00: mov             SP, fp
    //     0x261c04: ldp             fp, lr, [SP], #0x10
    // 0x261c08: ret
    //     0x261c08: ret             
    // 0x261c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261c10: b               #0x261ba8
    // 0x261c14: r9 = value
    //     0x261c14: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x261c18: ldr             x9, [x9, #0xc38]
    // 0x261c1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x261c1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x5f7264, size: 0x2d8
    // 0x5f7264: EnterFrame
    //     0x5f7264: stp             fp, lr, [SP, #-0x10]!
    //     0x5f7268: mov             fp, SP
    // 0x5f726c: AllocStack(0x60)
    //     0x5f726c: sub             SP, SP, #0x60
    // 0x5f7270: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x8 */)
    //     0x5f7270: stur            x1, [fp, #-8]
    // 0x5f7274: CheckStackOverflow
    //     0x5f7274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f7278: cmp             SP, x16
    //     0x5f727c: b.ls            #0x5f74ec
    // 0x5f7280: r1 = 1
    //     0x5f7280: movz            x1, #0x1
    // 0x5f7284: r0 = AllocateContext()
    //     0x5f7284: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f7288: mov             x2, x0
    // 0x5f728c: ldur            x0, [fp, #-8]
    // 0x5f7290: stur            x2, [fp, #-0x10]
    // 0x5f7294: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f7294: stur            x0, [x2, #0x17]
    // 0x5f7298: mov             x1, x0
    // 0x5f729c: r0 = extractLoginArgs()
    //     0x5f729c: bl              #0x5f75a4  ; [package:bkash_next/ui/main/onboarding/login_page.dart] __LoginPageState&State&UserWalletPinMixin::extractLoginArgs
    // 0x5f72a0: ldur            x1, [fp, #-8]
    // 0x5f72a4: r0 = initProceedButton()
    //     0x5f72a4: bl              #0x5f7578  ; [package:bkash_next/ui/main/onboarding/login_page.dart] __LoginPageState&State&UserWalletPinMixin::initProceedButton
    // 0x5f72a8: ldur            x2, [fp, #-8]
    // 0x5f72ac: LoadField: r3 = r2->field_df
    //     0x5f72ac: ldur            x3, [x2, #0xdf]
    // 0x5f72b0: r16 = Sentinel
    //     0x5f72b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f72b4: cmp             x3, x16
    // 0x5f72b8: b.eq            #0x5f74f4
    // 0x5f72bc: stur            x3, [fp, #-0x20]
    // 0x5f72c0: LoadField: r0 = r2->field_4f
    //     0x5f72c0: ldur            x0, [x2, #0x4f]
    // 0x5f72c4: r16 = Sentinel
    //     0x5f72c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f72c8: cmp             x0, x16
    // 0x5f72cc: b.eq            #0x5f7500
    // 0x5f72d0: stur            x0, [fp, #-0x18]
    // 0x5f72d4: r1 = <ProceedButtonMovementBloc>
    //     0x5f72d4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63dd8] TypeArguments: <ProceedButtonMovementBloc>
    //     0x5f72d8: ldr             x1, [x1, #0xdd8]
    // 0x5f72dc: r0 = BlocProvider()
    //     0x5f72dc: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5f72e0: mov             x2, x0
    // 0x5f72e4: ldur            x0, [fp, #-0x18]
    // 0x5f72e8: stur            x2, [fp, #-0x28]
    // 0x5f72ec: StoreField: r2->field_2f = r0
    //     0x5f72ec: stur            x0, [x2, #0x2f]
    // 0x5f72f0: r0 = true
    //     0x5f72f0: add             x0, NULL, #0x20  ; true
    // 0x5f72f4: StoreField: r2->field_1f = r0
    //     0x5f72f4: stur            x0, [x2, #0x1f]
    // 0x5f72f8: ldur            x3, [fp, #-8]
    // 0x5f72fc: LoadField: r4 = r3->field_9f
    //     0x5f72fc: ldur            x4, [x3, #0x9f]
    // 0x5f7300: r16 = Sentinel
    //     0x5f7300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f7304: cmp             x4, x16
    // 0x5f7308: b.eq            #0x5f750c
    // 0x5f730c: stur            x4, [fp, #-0x18]
    // 0x5f7310: r1 = <LoginBloc>
    //     0x5f7310: add             x1, PP, #0x64, lsl #12  ; [pp+0x64920] TypeArguments: <LoginBloc>
    //     0x5f7314: ldr             x1, [x1, #0x920]
    // 0x5f7318: r0 = BlocProvider()
    //     0x5f7318: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5f731c: mov             x3, x0
    // 0x5f7320: ldur            x0, [fp, #-0x18]
    // 0x5f7324: stur            x3, [fp, #-0x30]
    // 0x5f7328: StoreField: r3->field_2f = r0
    //     0x5f7328: stur            x0, [x3, #0x2f]
    // 0x5f732c: r4 = true
    //     0x5f732c: add             x4, NULL, #0x20  ; true
    // 0x5f7330: StoreField: r3->field_1f = r4
    //     0x5f7330: stur            x4, [x3, #0x1f]
    // 0x5f7334: r1 = Null
    //     0x5f7334: mov             x1, NULL
    // 0x5f7338: r2 = 4
    //     0x5f7338: movz            x2, #0x4
    // 0x5f733c: r0 = AllocateArray()
    //     0x5f733c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f7340: mov             x2, x0
    // 0x5f7344: ldur            x0, [fp, #-0x28]
    // 0x5f7348: stur            x2, [fp, #-0x38]
    // 0x5f734c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f734c: stur            x0, [x2, #0x17]
    // 0x5f7350: ldur            x0, [fp, #-0x30]
    // 0x5f7354: StoreField: r2->field_1f = r0
    //     0x5f7354: stur            x0, [x2, #0x1f]
    // 0x5f7358: r1 = <SingleChildWidget>
    //     0x5f7358: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x5f735c: ldr             x1, [x1, #0x438]
    // 0x5f7360: r0 = AllocateGrowableArray()
    //     0x5f7360: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5f7364: mov             x3, x0
    // 0x5f7368: ldur            x0, [fp, #-0x38]
    // 0x5f736c: stur            x3, [fp, #-0x48]
    // 0x5f7370: ArrayStore: r3[0] = r0  ; List_8
    //     0x5f7370: stur            x0, [x3, #0x17]
    // 0x5f7374: r0 = 4
    //     0x5f7374: movz            x0, #0x4
    // 0x5f7378: StoreField: r3->field_f = r0
    //     0x5f7378: stur            x0, [x3, #0xf]
    // 0x5f737c: ldur            x2, [fp, #-8]
    // 0x5f7380: LoadField: r0 = r2->field_57
    //     0x5f7380: ldur            x0, [x2, #0x57]
    // 0x5f7384: stur            x0, [fp, #-0x40]
    // 0x5f7388: LoadField: r4 = r2->field_77
    //     0x5f7388: ldur            x4, [x2, #0x77]
    // 0x5f738c: r16 = Sentinel
    //     0x5f738c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f7390: cmp             x4, x16
    // 0x5f7394: b.eq            #0x5f7518
    // 0x5f7398: stur            x4, [fp, #-0x38]
    // 0x5f739c: LoadField: r5 = r2->field_6f
    //     0x5f739c: ldur            x5, [x2, #0x6f]
    // 0x5f73a0: r16 = Sentinel
    //     0x5f73a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f73a4: cmp             x5, x16
    // 0x5f73a8: b.eq            #0x5f7524
    // 0x5f73ac: stur            x5, [fp, #-0x30]
    // 0x5f73b0: LoadField: r6 = r2->field_2f
    //     0x5f73b0: ldur            x6, [x2, #0x2f]
    // 0x5f73b4: r16 = Sentinel
    //     0x5f73b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f73b8: cmp             x6, x16
    // 0x5f73bc: b.eq            #0x5f7530
    // 0x5f73c0: stur            x6, [fp, #-0x28]
    // 0x5f73c4: r1 = Function '_navigateToPersonalQrPage@3053520218':.
    //     0x5f73c4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64928] AnonymousClosure: (0x5fed88), in [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_navigateToPersonalQrPage (0x5fedbc)
    //     0x5f73c8: ldr             x1, [x1, #0x928]
    // 0x5f73cc: r0 = AllocateClosure()
    //     0x5f73cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f73d0: stur            x0, [fp, #-8]
    // 0x5f73d4: r0 = OnboardingBkashLogoWithQr()
    //     0x5f73d4: bl              #0x5f7548  ; AllocateOnboardingBkashLogoWithQrStub -> OnboardingBkashLogoWithQr (size=0x28)
    // 0x5f73d8: mov             x1, x0
    // 0x5f73dc: ldur            x0, [fp, #-8]
    // 0x5f73e0: stur            x1, [fp, #-0x50]
    // 0x5f73e4: StoreField: r1->field_1f = r0
    //     0x5f73e4: stur            x0, [x1, #0x1f]
    // 0x5f73e8: r0 = flowSpecificCountryCode()
    //     0x5f73e8: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x5f73ec: stur            x0, [fp, #-8]
    // 0x5f73f0: r0 = UserWalletPinWidget()
    //     0x5f73f0: bl              #0x5f753c  ; AllocateUserWalletPinWidgetStub -> UserWalletPinWidget (size=0x50)
    // 0x5f73f4: mov             x3, x0
    // 0x5f73f8: ldur            x0, [fp, #-0x38]
    // 0x5f73fc: stur            x3, [fp, #-0x58]
    // 0x5f7400: StoreField: r3->field_f = r0
    //     0x5f7400: stur            x0, [x3, #0xf]
    // 0x5f7404: ldur            x0, [fp, #-0x40]
    // 0x5f7408: ArrayStore: r3[0] = r0  ; List_8
    //     0x5f7408: stur            x0, [x3, #0x17]
    // 0x5f740c: ldur            x0, [fp, #-0x30]
    // 0x5f7410: StoreField: r3->field_1f = r0
    //     0x5f7410: stur            x0, [x3, #0x1f]
    // 0x5f7414: ldur            x0, [fp, #-0x28]
    // 0x5f7418: StoreField: r3->field_27 = r0
    //     0x5f7418: stur            x0, [x3, #0x27]
    // 0x5f741c: ldur            x0, [fp, #-0x50]
    // 0x5f7420: StoreField: r3->field_2f = r0
    //     0x5f7420: stur            x0, [x3, #0x2f]
    // 0x5f7424: r0 = true
    //     0x5f7424: add             x0, NULL, #0x20  ; true
    // 0x5f7428: StoreField: r3->field_47 = r0
    //     0x5f7428: stur            x0, [x3, #0x47]
    // 0x5f742c: r0 = "/onboardingPage/login"
    //     0x5f742c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af20] "/onboardingPage/login"
    //     0x5f7430: ldr             x0, [x0, #0xf20]
    // 0x5f7434: StoreField: r3->field_37 = r0
    //     0x5f7434: stur            x0, [x3, #0x37]
    // 0x5f7438: ldur            x0, [fp, #-8]
    // 0x5f743c: StoreField: r3->field_3f = r0
    //     0x5f743c: stur            x0, [x3, #0x3f]
    // 0x5f7440: ldur            x2, [fp, #-0x10]
    // 0x5f7444: r1 = Function '<anonymous closure>':.
    //     0x5f7444: add             x1, PP, #0x64, lsl #12  ; [pp+0x64930] AnonymousClosure: (0x5f76dc), in [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::build (0x5f7264)
    //     0x5f7448: ldr             x1, [x1, #0x930]
    // 0x5f744c: r0 = AllocateClosure()
    //     0x5f744c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f7450: r1 = <LoginBloc, LoginState>
    //     0x5f7450: add             x1, PP, #0x64, lsl #12  ; [pp+0x64938] TypeArguments: <LoginBloc, LoginState>
    //     0x5f7454: ldr             x1, [x1, #0x938]
    // 0x5f7458: stur            x0, [fp, #-8]
    // 0x5f745c: r0 = BlocListener()
    //     0x5f745c: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x5f7460: mov             x2, x0
    // 0x5f7464: ldur            x0, [fp, #-8]
    // 0x5f7468: stur            x2, [fp, #-0x10]
    // 0x5f746c: StoreField: r2->field_27 = r0
    //     0x5f746c: stur            x0, [x2, #0x27]
    // 0x5f7470: ldur            x0, [fp, #-0x18]
    // 0x5f7474: StoreField: r2->field_1f = r0
    //     0x5f7474: stur            x0, [x2, #0x1f]
    // 0x5f7478: ldur            x0, [fp, #-0x58]
    // 0x5f747c: StoreField: r2->field_f = r0
    //     0x5f747c: stur            x0, [x2, #0xf]
    // 0x5f7480: ldur            x1, [fp, #-0x48]
    // 0x5f7484: r0 = _collapseProviders()
    //     0x5f7484: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x5f7488: stur            x0, [fp, #-8]
    // 0x5f748c: r0 = MultiBlocProvider()
    //     0x5f748c: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x5f7490: mov             x2, x0
    // 0x5f7494: ldur            x0, [fp, #-8]
    // 0x5f7498: stur            x2, [fp, #-0x18]
    // 0x5f749c: StoreField: r2->field_f = r0
    //     0x5f749c: stur            x0, [x2, #0xf]
    // 0x5f74a0: ldur            x0, [fp, #-0x10]
    // 0x5f74a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f74a4: stur            x0, [x2, #0x17]
    // 0x5f74a8: r1 = <LoginPageLifecycleController>
    //     0x5f74a8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64940] TypeArguments: <LoginPageLifecycleController>
    //     0x5f74ac: ldr             x1, [x1, #0x940]
    // 0x5f74b0: r0 = Provider()
    //     0x5f74b0: bl              #0x593c7c  ; AllocateProviderStub -> Provider<X0> (size=0x38)
    // 0x5f74b4: stur            x0, [fp, #-8]
    // 0x5f74b8: r16 = Instance_ValueKey
    //     0x5f74b8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64948] Obj!ValueKey<String>@14456581
    //     0x5f74bc: ldr             x16, [x16, #0x948]
    // 0x5f74c0: str             x16, [SP]
    // 0x5f74c4: mov             x1, x0
    // 0x5f74c8: ldur            x2, [fp, #-0x18]
    // 0x5f74cc: ldur            x3, [fp, #-0x20]
    // 0x5f74d0: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x5f74d0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x5f74d4: ldr             x4, [x4, #0x210]
    // 0x5f74d8: r0 = InheritedProvider.value()
    //     0x5f74d8: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x5f74dc: ldur            x0, [fp, #-8]
    // 0x5f74e0: LeaveFrame
    //     0x5f74e0: mov             SP, fp
    //     0x5f74e4: ldp             fp, lr, [SP], #0x10
    // 0x5f74e8: ret
    //     0x5f74e8: ret             
    // 0x5f74ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f74ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f74f0: b               #0x5f7280
    // 0x5f74f4: r9 = _loginLifeCycleController
    //     0x5f74f4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e840] Field <_LoginPageState@3053520218._loginLifeCycleController@3053520218>: late (offset: 0xe0)
    //     0x5f74f8: ldr             x9, [x9, #0x840]
    // 0x5f74fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f74fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f7500: r9 = proceedButtonMovementBloc
    //     0x5f7500: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e870] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.proceedButtonMovementBloc>: late (offset: 0x50)
    //     0x5f7504: ldr             x9, [x9, #0x870]
    // 0x5f7508: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f7508: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f750c: r9 = _loginBloc
    //     0x5f750c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e830] Field <_LoginPageState@3053520218._loginBloc@3053520218>: late final (offset: 0xa0)
    //     0x5f7510: ldr             x9, [x9, #0x830]
    // 0x5f7514: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f7514: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f7518: r9 = scrollController
    //     0x5f7518: add             x9, PP, #0x64, lsl #12  ; [pp+0x64950] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.scrollController>: late (offset: 0x78)
    //     0x5f751c: ldr             x9, [x9, #0x950]
    // 0x5f7520: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f7520: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f7524: r9 = customKeypadBloc
    //     0x5f7524: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e850] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.customKeypadBloc>: late (offset: 0x70)
    //     0x5f7528: ldr             x9, [x9, #0x850]
    // 0x5f752c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f752c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f7530: r9 = onboardingInputBloc
    //     0x5f7530: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e848] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.onboardingInputBloc>: late (offset: 0x30)
    //     0x5f7534: ldr             x9, [x9, #0x848]
    // 0x5f7538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f7538: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, BuildContext, LoginState) async {
    // ** addr: 0x5f76dc, size: 0x2b0
    // 0x5f76dc: EnterFrame
    //     0x5f76dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f76e0: mov             fp, SP
    // 0x5f76e4: AllocStack(0x30)
    //     0x5f76e4: sub             SP, SP, #0x30
    // 0x5f76e8: stur            NULL, [fp, #-8]
    // 0x5f76ec: r0 = 0
    //     0x5f76ec: movz            x0, #0
    // 0x5f76f0: add             x1, fp, x0, lsl #2
    // 0x5f76f4: ldr             x1, [x1, #0x20]
    // 0x5f76f8: add             x2, fp, x0, lsl #2
    // 0x5f76fc: ldr             x2, [x2, #0x18]
    // 0x5f7700: stur            x2, [fp, #-0x20]
    // 0x5f7704: add             x3, fp, x0, lsl #2
    // 0x5f7708: ldr             x3, [x3, #0x10]
    // 0x5f770c: stur            x3, [fp, #-0x18]
    // 0x5f7710: LoadField: r4 = r1->field_27
    //     0x5f7710: ldur            x4, [x1, #0x27]
    // 0x5f7714: stur            x4, [fp, #-0x10]
    // 0x5f7718: CheckStackOverflow
    //     0x5f7718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f771c: cmp             SP, x16
    //     0x5f7720: b.ls            #0x5f7954
    // 0x5f7724: InitAsync() -> Future<void?>
    //     0x5f7724: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5f7728: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f772c: ldur            x2, [fp, #-0x18]
    // 0x5f7730: r0 = LoadClassIdInstr(r2)
    //     0x5f7730: ldur            x0, [x2, #-1]
    //     0x5f7734: ubfx            x0, x0, #0xc, #0x14
    // 0x5f7738: r17 = 16001
    //     0x5f7738: movz            x17, #0x3e81
    // 0x5f773c: cmp             x0, x17
    // 0x5f7740: b.ne            #0x5f7764
    // 0x5f7744: ldur            x0, [fp, #-0x10]
    // 0x5f7748: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f7748: ldur            x1, [x0, #0x17]
    // 0x5f774c: ldur            x2, [fp, #-0x20]
    // 0x5f7750: r0 = _handleLoginSuccess()
    //     0x5f7750: bl              #0x5fccc8  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_handleLoginSuccess
    // 0x5f7754: mov             x1, x0
    // 0x5f7758: stur            x1, [fp, #-0x20]
    // 0x5f775c: r0 = Await()
    //     0x5f775c: bl              #0x1d044  ; AwaitStub
    // 0x5f7760: b               #0x5f794c
    // 0x5f7764: r17 = 16000
    //     0x5f7764: movz            x17, #0x3e80
    // 0x5f7768: cmp             x0, x17
    // 0x5f776c: b.ne            #0x5f7780
    // 0x5f7770: ldur            x3, [fp, #-0x10]
    // 0x5f7774: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5f7774: ldur            x1, [x3, #0x17]
    // 0x5f7778: r0 = _resetOnboardingNInputBloc()
    //     0x5f7778: bl              #0x5fcc04  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_resetOnboardingNInputBloc
    // 0x5f777c: b               #0x5f794c
    // 0x5f7780: ldur            x3, [fp, #-0x10]
    // 0x5f7784: r17 = 15998
    //     0x5f7784: movz            x17, #0x3e7e
    // 0x5f7788: cmp             x0, x17
    // 0x5f778c: b.ne            #0x5f7808
    // 0x5f7790: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5f7790: ldur            x1, [x3, #0x17]
    // 0x5f7794: r0 = _resetOnboardingNInputBloc()
    //     0x5f7794: bl              #0x5fcc04  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_resetOnboardingNInputBloc
    // 0x5f7798: r1 = "PIN_RESET_VIA_AVA_ENABLED"
    //     0x5f7798: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b18] "PIN_RESET_VIA_AVA_ENABLED"
    //     0x5f779c: ldr             x1, [x1, #0xb18]
    // 0x5f77a0: r0 = isFeatureEnabled()
    //     0x5f77a0: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x5f77a4: tbnz            w0, #4, #0x5f794c
    // 0x5f77a8: ldur            x2, [fp, #-0x18]
    // 0x5f77ac: ldur            x0, [fp, #-0x10]
    // 0x5f77b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f77b0: ldur            x1, [x0, #0x17]
    // 0x5f77b4: LoadField: r3 = r1->field_27
    //     0x5f77b4: ldur            x3, [x1, #0x27]
    // 0x5f77b8: r16 = Sentinel
    //     0x5f77b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f77bc: cmp             x3, x16
    // 0x5f77c0: b.eq            #0x5f795c
    // 0x5f77c4: stur            x3, [fp, #-0x20]
    // 0x5f77c8: r0 = LoadingResetEvent()
    //     0x5f77c8: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x5f77cc: ldur            x1, [fp, #-0x20]
    // 0x5f77d0: mov             x2, x0
    // 0x5f77d4: r0 = add()
    //     0x5f77d4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5f77d8: ldur            x2, [fp, #-0x18]
    // 0x5f77dc: LoadField: r0 = r2->field_f
    //     0x5f77dc: ldur            x0, [x2, #0xf]
    // 0x5f77e0: ldur            x3, [fp, #-0x10]
    // 0x5f77e4: stur            x0, [fp, #-0x20]
    // 0x5f77e8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5f77e8: ldur            x1, [x3, #0x17]
    // 0x5f77ec: mov             x2, x0
    // 0x5f77f0: r0 = _showConversationalPinResetBottomSheet()
    //     0x5f77f0: bl              #0x5fcb20  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_showConversationalPinResetBottomSheet
    // 0x5f77f4: ldur            x3, [fp, #-0x10]
    // 0x5f77f8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5f77f8: ldur            x1, [x3, #0x17]
    // 0x5f77fc: ldur            x2, [fp, #-0x20]
    // 0x5f7800: r0 = _sendEventForAssistedPinResetBottomSheetOpen()
    //     0x5f7800: bl              #0x5fca2c  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_sendEventForAssistedPinResetBottomSheetOpen
    // 0x5f7804: b               #0x5f794c
    // 0x5f7808: r17 = 15999
    //     0x5f7808: movz            x17, #0x3e7f
    // 0x5f780c: cmp             x0, x17
    // 0x5f7810: b.ne            #0x5f782c
    // 0x5f7814: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5f7814: ldur            x1, [x3, #0x17]
    // 0x5f7818: r0 = _resetOnboardingNInputBloc()
    //     0x5f7818: bl              #0x5fcc04  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_resetOnboardingNInputBloc
    // 0x5f781c: ldur            x3, [fp, #-0x10]
    // 0x5f7820: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5f7820: ldur            x1, [x3, #0x17]
    // 0x5f7824: r0 = _callPreInit()
    //     0x5f7824: bl              #0x226eec  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_callPreInit
    // 0x5f7828: b               #0x5f794c
    // 0x5f782c: r17 = 16003
    //     0x5f782c: movz            x17, #0x3e83
    // 0x5f7830: cmp             x0, x17
    // 0x5f7834: b.ne            #0x5f7898
    // 0x5f7838: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5f7838: ldur            x0, [x3, #0x17]
    // 0x5f783c: LoadField: r1 = r0->field_6f
    //     0x5f783c: ldur            x1, [x0, #0x6f]
    // 0x5f7840: r16 = Sentinel
    //     0x5f7840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f7844: cmp             x1, x16
    // 0x5f7848: b.eq            #0x5f7968
    // 0x5f784c: stur            x1, [fp, #-0x30]
    // 0x5f7850: LoadField: r2 = r0->field_9f
    //     0x5f7850: ldur            x2, [x0, #0x9f]
    // 0x5f7854: r16 = Sentinel
    //     0x5f7854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f7858: cmp             x2, x16
    // 0x5f785c: b.eq            #0x5f7974
    // 0x5f7860: LoadField: r0 = r2->field_77
    //     0x5f7860: ldur            x0, [x2, #0x77]
    // 0x5f7864: stur            x0, [fp, #-0x28]
    // 0x5f7868: LoadField: r3 = r2->field_6f
    //     0x5f7868: ldur            x3, [x2, #0x6f]
    // 0x5f786c: stur            x3, [fp, #-0x20]
    // 0x5f7870: r0 = SetEncryptionKeysEvent()
    //     0x5f7870: bl              #0x56fe38  ; AllocateSetEncryptionKeysEventStub -> SetEncryptionKeysEvent (size=0x20)
    // 0x5f7874: mov             x1, x0
    // 0x5f7878: ldur            x2, [fp, #-0x28]
    // 0x5f787c: ldur            x3, [fp, #-0x20]
    // 0x5f7880: stur            x0, [fp, #-0x20]
    // 0x5f7884: r0 = SetEncryptionKeysEvent()
    //     0x5f7884: bl              #0x56fd68  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_event.dart] SetEncryptionKeysEvent::SetEncryptionKeysEvent
    // 0x5f7888: ldur            x1, [fp, #-0x30]
    // 0x5f788c: ldur            x2, [fp, #-0x20]
    // 0x5f7890: r0 = add()
    //     0x5f7890: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5f7894: b               #0x5f794c
    // 0x5f7898: r17 = 15996
    //     0x5f7898: movz            x17, #0x3e7c
    // 0x5f789c: cmp             x0, x17
    // 0x5f78a0: b.ne            #0x5f78c8
    // 0x5f78a4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5f78a4: ldur            x1, [x3, #0x17]
    // 0x5f78a8: LoadField: r0 = r1->field_cf
    //     0x5f78a8: ldur            x0, [x1, #0xcf]
    // 0x5f78ac: r16 = true
    //     0x5f78ac: add             x16, NULL, #0x20  ; true
    // 0x5f78b0: cmp             x0, x16
    // 0x5f78b4: b.ne            #0x5f78c0
    // 0x5f78b8: r0 = Null
    //     0x5f78b8: mov             x0, NULL
    // 0x5f78bc: r0 = ReturnAsyncNotFuture()
    //     0x5f78bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5f78c0: r0 = _handleCountryBlocked()
    //     0x5f78c0: bl              #0x5fc46c  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_handleCountryBlocked
    // 0x5f78c4: b               #0x5f794c
    // 0x5f78c8: r17 = 15995
    //     0x5f78c8: movz            x17, #0x3e7b
    // 0x5f78cc: cmp             x0, x17
    // 0x5f78d0: b.ne            #0x5f794c
    // 0x5f78d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5f78d4: ldur            x1, [x3, #0x17]
    // 0x5f78d8: r0 = disableBiometricAuth()
    //     0x5f78d8: bl              #0x5f79c0  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::disableBiometricAuth
    // 0x5f78dc: mov             x1, x0
    // 0x5f78e0: stur            x1, [fp, #-0x20]
    // 0x5f78e4: r0 = Await()
    //     0x5f78e4: bl              #0x1d044  ; AwaitStub
    // 0x5f78e8: r0 = LoadStaticField(0x1760)
    //     0x5f78e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5f78ec: ldr             x0, [x0, #0x2ec0]
    //     0x5f78f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f78f4: cmp             x0, x16
    // 0x5f78f8: b.eq            #0x5f7980
    // 0x5f78fc: mov             x2, x0
    // 0x5f7900: ldur            x0, [fp, #-0x18]
    // 0x5f7904: stur            x2, [fp, #-0x10]
    // 0x5f7908: LoadField: r1 = r0->field_f
    //     0x5f7908: ldur            x1, [x0, #0xf]
    // 0x5f790c: cmp             x1, NULL
    // 0x5f7910: b.ne            #0x5f791c
    // 0x5f7914: r1 = Null
    //     0x5f7914: mov             x1, NULL
    // 0x5f7918: b               #0x5f7924
    // 0x5f791c: LoadField: r0 = r1->field_f
    //     0x5f791c: ldur            x0, [x1, #0xf]
    // 0x5f7920: mov             x1, x0
    // 0x5f7924: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f7924: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f7928: r0 = fetchLocalizedText()
    //     0x5f7928: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5f792c: stur            x0, [fp, #-0x18]
    // 0x5f7930: r0 = LoadingFailedEvent()
    //     0x5f7930: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x5f7934: mov             x1, x0
    // 0x5f7938: ldur            x0, [fp, #-0x18]
    // 0x5f793c: StoreField: r1->field_7 = r0
    //     0x5f793c: stur            x0, [x1, #7]
    // 0x5f7940: mov             x2, x1
    // 0x5f7944: ldur            x1, [fp, #-0x10]
    // 0x5f7948: r0 = add()
    //     0x5f7948: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5f794c: r0 = Null
    //     0x5f794c: mov             x0, NULL
    // 0x5f7950: r0 = ReturnAsyncNotFuture()
    //     0x5f7950: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5f7954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f7954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f7958: b               #0x5f7724
    // 0x5f795c: r9 = loadingBloc
    //     0x5f795c: add             x9, PP, #0x64, lsl #12  ; [pp+0x64958] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.loadingBloc>: late (offset: 0x28)
    //     0x5f7960: ldr             x9, [x9, #0x958]
    // 0x5f7964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f7964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f7968: r9 = customKeypadBloc
    //     0x5f7968: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e850] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.customKeypadBloc>: late (offset: 0x70)
    //     0x5f796c: ldr             x9, [x9, #0x850]
    // 0x5f7970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f7970: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f7974: r9 = _loginBloc
    //     0x5f7974: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e830] Field <_LoginPageState@3053520218._loginBloc@3053520218>: late final (offset: 0xa0)
    //     0x5f7978: ldr             x9, [x9, #0x830]
    // 0x5f797c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f797c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f7980: r9 = loadingBloc
    //     0x5f7980: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0x5f7984: ldr             x9, [x9, #0xcf8]
    // 0x5f7988: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f7988: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ disableBiometricAuth(/* No info */) async {
    // ** addr: 0x5f79c0, size: 0xf4
    // 0x5f79c0: EnterFrame
    //     0x5f79c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f79c4: mov             fp, SP
    // 0x5f79c8: AllocStack(0x38)
    //     0x5f79c8: sub             SP, SP, #0x38
    // 0x5f79cc: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x10 */)
    //     0x5f79cc: stur            NULL, [fp, #-8]
    //     0x5f79d0: stur            x1, [fp, #-0x10]
    // 0x5f79d4: CheckStackOverflow
    //     0x5f79d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f79d8: cmp             SP, x16
    //     0x5f79dc: b.ls            #0x5f7aa8
    // 0x5f79e0: InitAsync() -> Future<void?>
    //     0x5f79e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5f79e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f79e8: ldur            x1, [fp, #-0x10]
    // 0x5f79ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f79ec: ldur            x0, [x1, #0x17]
    // 0x5f79f0: cmp             x0, NULL
    // 0x5f79f4: b.eq            #0x5f7ab0
    // 0x5f79f8: r16 = <GlobalStorage>
    //     0x5f79f8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5f79fc: ldr             x16, [x16, #0xa20]
    // 0x5f7a00: stp             x0, x16, [SP]
    // 0x5f7a04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f7a04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f7a08: r0 = ReadContext.read()
    //     0x5f7a08: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x5f7a0c: stur            x0, [fp, #-0x18]
    // 0x5f7a10: r17 = 391
    //     0x5f7a10: movz            x17, #0x187
    // 0x5f7a14: ldr             x1, [x0, x17]
    // 0x5f7a18: cmp             x1, NULL
    // 0x5f7a1c: b.ne            #0x5f7a8c
    // 0x5f7a20: r0 = BiometricAuthInitiator()
    //     0x5f7a20: bl              #0x5fc460  ; AllocateBiometricAuthInitiatorStub -> BiometricAuthInitiator (size=0x48)
    // 0x5f7a24: mov             x2, x0
    // 0x5f7a28: r0 = Sentinel
    //     0x5f7a28: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f7a2c: stur            x2, [fp, #-0x20]
    // 0x5f7a30: StoreField: r2->field_7 = r0
    //     0x5f7a30: stur            x0, [x2, #7]
    // 0x5f7a34: StoreField: r2->field_f = r0
    //     0x5f7a34: stur            x0, [x2, #0xf]
    // 0x5f7a38: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f7a38: stur            x0, [x2, #0x17]
    // 0x5f7a3c: StoreField: r2->field_1f = r0
    //     0x5f7a3c: stur            x0, [x2, #0x1f]
    // 0x5f7a40: StoreField: r2->field_27 = r0
    //     0x5f7a40: stur            x0, [x2, #0x27]
    // 0x5f7a44: StoreField: r2->field_2f = r0
    //     0x5f7a44: stur            x0, [x2, #0x2f]
    // 0x5f7a48: StoreField: r2->field_37 = r0
    //     0x5f7a48: stur            x0, [x2, #0x37]
    // 0x5f7a4c: StoreField: r2->field_3f = r0
    //     0x5f7a4c: stur            x0, [x2, #0x3f]
    // 0x5f7a50: mov             x1, x2
    // 0x5f7a54: r0 = init()
    //     0x5f7a54: bl              #0x5f7b1c  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::init
    // 0x5f7a58: mov             x1, x0
    // 0x5f7a5c: stur            x1, [fp, #-0x28]
    // 0x5f7a60: r0 = Await()
    //     0x5f7a60: bl              #0x1d044  ; AwaitStub
    // 0x5f7a64: ldur            x0, [fp, #-0x20]
    // 0x5f7a68: ldur            x1, [fp, #-0x18]
    // 0x5f7a6c: r17 = 391
    //     0x5f7a6c: movz            x17, #0x187
    // 0x5f7a70: str             x0, [x1, x17]
    // 0x5f7a74: ldurb           w16, [x1, #-1]
    // 0x5f7a78: ldurb           w17, [x0, #-1]
    // 0x5f7a7c: and             x16, x17, x16, lsr #2
    // 0x5f7a80: tst             x16, HEAP, lsr #32
    // 0x5f7a84: b.eq            #0x5f7a8c
    // 0x5f7a88: r0 = WriteBarrierWrappers()
    //     0x5f7a88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5f7a8c: ldur            x1, [fp, #-0x10]
    // 0x5f7a90: r0 = disableBiometricAuthentication()
    //     0x5f7a90: bl              #0x5f7ab4  ; [package:bkash_next/ui/main/onboarding/login_page.dart] __LoginPageState&State&UserWalletPinMixin&WidgetsBindingObserver&RouteAware&BiometricAuthMixin::disableBiometricAuthentication
    // 0x5f7a94: mov             x1, x0
    // 0x5f7a98: stur            x1, [fp, #-0x10]
    // 0x5f7a9c: r0 = Await()
    //     0x5f7a9c: bl              #0x1d044  ; AwaitStub
    // 0x5f7aa0: r0 = Null
    //     0x5f7aa0: mov             x0, NULL
    // 0x5f7aa4: r0 = ReturnAsyncNotFuture()
    //     0x5f7aa4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5f7aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f7aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f7aac: b               #0x5f79e0
    // 0x5f7ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f7ab0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleCountryBlocked(/* No info */) {
    // ** addr: 0x5fc46c, size: 0xd0
    // 0x5fc46c: EnterFrame
    //     0x5fc46c: stp             fp, lr, [SP, #-0x10]!
    //     0x5fc470: mov             fp, SP
    // 0x5fc474: AllocStack(0x38)
    //     0x5fc474: sub             SP, SP, #0x38
    // 0x5fc478: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5fc478: stur            x1, [fp, #-8]
    //     0x5fc47c: stur            x2, [fp, #-0x10]
    // 0x5fc480: CheckStackOverflow
    //     0x5fc480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc484: cmp             SP, x16
    //     0x5fc488: b.ls            #0x5fc528
    // 0x5fc48c: r1 = 1
    //     0x5fc48c: movz            x1, #0x1
    // 0x5fc490: r0 = AllocateContext()
    //     0x5fc490: bl              #0x136de9c  ; AllocateContextStub
    // 0x5fc494: ldur            x1, [fp, #-8]
    // 0x5fc498: stur            x0, [fp, #-0x20]
    // 0x5fc49c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5fc49c: stur            x1, [x0, #0x17]
    // 0x5fc4a0: r2 = true
    //     0x5fc4a0: add             x2, NULL, #0x20  ; true
    // 0x5fc4a4: StoreField: r1->field_cf = r2
    //     0x5fc4a4: stur            x2, [x1, #0xcf]
    // 0x5fc4a8: LoadField: r2 = r1->field_6f
    //     0x5fc4a8: ldur            x2, [x1, #0x6f]
    // 0x5fc4ac: r16 = Sentinel
    //     0x5fc4ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5fc4b0: cmp             x2, x16
    // 0x5fc4b4: b.eq            #0x5fc530
    // 0x5fc4b8: stur            x2, [fp, #-0x18]
    // 0x5fc4bc: r0 = CloseCustomKeypadEvent()
    //     0x5fc4bc: bl              #0x5fca08  ; AllocateCloseCustomKeypadEventStub -> CloseCustomKeypadEvent (size=0x10)
    // 0x5fc4c0: mov             x1, x0
    // 0x5fc4c4: r0 = const []
    //     0x5fc4c4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5fc4c8: ldr             x0, [x0, #0xf90]
    // 0x5fc4cc: StoreField: r1->field_7 = r0
    //     0x5fc4cc: stur            x0, [x1, #7]
    // 0x5fc4d0: mov             x2, x1
    // 0x5fc4d4: ldur            x1, [fp, #-0x18]
    // 0x5fc4d8: r0 = add()
    //     0x5fc4d8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5fc4dc: ldur            x0, [fp, #-0x10]
    // 0x5fc4e0: LoadField: r2 = r0->field_f
    //     0x5fc4e0: ldur            x2, [x0, #0xf]
    // 0x5fc4e4: ldur            x1, [fp, #-8]
    // 0x5fc4e8: r0 = showProfileSwitchPrompt()
    //     0x5fc4e8: bl              #0x5fc53c  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::showProfileSwitchPrompt
    // 0x5fc4ec: ldur            x2, [fp, #-0x20]
    // 0x5fc4f0: r1 = Function '<anonymous closure>':.
    //     0x5fc4f0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64968] AnonymousClosure: (0x5fca14), in [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_handleCountryBlocked (0x5fc46c)
    //     0x5fc4f4: ldr             x1, [x1, #0x968]
    // 0x5fc4f8: stur            x0, [fp, #-8]
    // 0x5fc4fc: r0 = AllocateClosure()
    //     0x5fc4fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fc500: r16 = <bool>
    //     0x5fc500: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x5fc504: ldur            lr, [fp, #-8]
    // 0x5fc508: stp             lr, x16, [SP, #8]
    // 0x5fc50c: str             x0, [SP]
    // 0x5fc510: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fc510: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fc514: r0 = then()
    //     0x5fc514: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x5fc518: r0 = Null
    //     0x5fc518: mov             x0, NULL
    // 0x5fc51c: LeaveFrame
    //     0x5fc51c: mov             SP, fp
    //     0x5fc520: ldp             fp, lr, [SP], #0x10
    // 0x5fc524: ret
    //     0x5fc524: ret             
    // 0x5fc528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc52c: b               #0x5fc48c
    // 0x5fc530: r9 = customKeypadBloc
    //     0x5fc530: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e850] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.customKeypadBloc>: late (offset: 0x70)
    //     0x5fc534: ldr             x9, [x9, #0x850]
    // 0x5fc538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5fc538: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showProfileSwitchPrompt(/* No info */) async {
    // ** addr: 0x5fc53c, size: 0xac
    // 0x5fc53c: EnterFrame
    //     0x5fc53c: stp             fp, lr, [SP, #-0x10]!
    //     0x5fc540: mov             fp, SP
    // 0x5fc544: AllocStack(0x40)
    //     0x5fc544: sub             SP, SP, #0x40
    // 0x5fc548: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5fc548: stur            NULL, [fp, #-8]
    //     0x5fc54c: stur            x1, [fp, #-0x10]
    //     0x5fc550: stur            x2, [fp, #-0x18]
    // 0x5fc554: CheckStackOverflow
    //     0x5fc554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc558: cmp             SP, x16
    //     0x5fc55c: b.ls            #0x5fc5dc
    // 0x5fc560: r1 = 2
    //     0x5fc560: movz            x1, #0x2
    // 0x5fc564: r0 = AllocateContext()
    //     0x5fc564: bl              #0x136de9c  ; AllocateContextStub
    // 0x5fc568: mov             x2, x0
    // 0x5fc56c: ldur            x1, [fp, #-0x10]
    // 0x5fc570: stur            x2, [fp, #-0x20]
    // 0x5fc574: ArrayStore: r2[0] = r1  ; List_8
    //     0x5fc574: stur            x1, [x2, #0x17]
    // 0x5fc578: ldur            x0, [fp, #-0x18]
    // 0x5fc57c: StoreField: r2->field_1f = r0
    //     0x5fc57c: stur            x0, [x2, #0x1f]
    // 0x5fc580: InitAsync() -> Future<void?>
    //     0x5fc580: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5fc584: bl              #0x1d29c  ; InitAsyncStub
    // 0x5fc588: ldur            x0, [fp, #-0x10]
    // 0x5fc58c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5fc58c: ldur            x3, [x0, #0x17]
    // 0x5fc590: stur            x3, [fp, #-0x18]
    // 0x5fc594: cmp             x3, NULL
    // 0x5fc598: b.eq            #0x5fc5e4
    // 0x5fc59c: ldur            x2, [fp, #-0x20]
    // 0x5fc5a0: r1 = Function '<anonymous closure>':.
    //     0x5fc5a0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64970] AnonymousClosure: (0x5fc5e8), in [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::showProfileSwitchPrompt (0x5fc53c)
    //     0x5fc5a4: ldr             x1, [x1, #0x970]
    // 0x5fc5a8: r0 = AllocateClosure()
    //     0x5fc5a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fc5ac: stp             x0, NULL, [SP, #0x10]
    // 0x5fc5b0: ldur            x16, [fp, #-0x18]
    // 0x5fc5b4: r30 = false
    //     0x5fc5b4: add             lr, NULL, #0x30  ; false
    // 0x5fc5b8: stp             lr, x16, [SP]
    // 0x5fc5bc: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x5fc5bc: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x5fc5c0: ldr             x4, [x4, #0xe40]
    // 0x5fc5c4: r0 = showDialog()
    //     0x5fc5c4: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x5fc5c8: mov             x1, x0
    // 0x5fc5cc: stur            x1, [fp, #-0x10]
    // 0x5fc5d0: r0 = Await()
    //     0x5fc5d0: bl              #0x1d044  ; AwaitStub
    // 0x5fc5d4: r0 = Null
    //     0x5fc5d4: mov             x0, NULL
    // 0x5fc5d8: r0 = ReturnAsyncNotFuture()
    //     0x5fc5d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5fc5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc5dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc5e0: b               #0x5fc560
    // 0x5fc5e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5fc5e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ProfileSwitchWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5fc5e8, size: 0x130
    // 0x5fc5e8: EnterFrame
    //     0x5fc5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5fc5ec: mov             fp, SP
    // 0x5fc5f0: AllocStack(0x50)
    //     0x5fc5f0: sub             SP, SP, #0x50
    // 0x5fc5f4: ldr             x0, [fp, #0x18]
    // 0x5fc5f8: LoadField: r3 = r0->field_27
    //     0x5fc5f8: ldur            x3, [x0, #0x27]
    // 0x5fc5fc: stur            x3, [fp, #-0x28]
    // 0x5fc600: CheckStackOverflow
    //     0x5fc600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc604: cmp             SP, x16
    //     0x5fc608: b.ls            #0x5fc710
    // 0x5fc60c: LoadField: r0 = r3->field_1f
    //     0x5fc60c: ldur            x0, [x3, #0x1f]
    // 0x5fc610: LoadField: r4 = r0->field_7
    //     0x5fc610: ldur            x4, [x0, #7]
    // 0x5fc614: stur            x4, [fp, #-0x20]
    // 0x5fc618: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x5fc618: ldur            x5, [x0, #0x17]
    // 0x5fc61c: stur            x5, [fp, #-0x18]
    // 0x5fc620: LoadField: r6 = r0->field_f
    //     0x5fc620: ldur            x6, [x0, #0xf]
    // 0x5fc624: stur            x6, [fp, #-0x10]
    // 0x5fc628: LoadField: r7 = r0->field_1f
    //     0x5fc628: ldur            x7, [x0, #0x1f]
    // 0x5fc62c: stur            x7, [fp, #-8]
    // 0x5fc630: r1 = Function '<anonymous closure>':.
    //     0x5fc630: add             x1, PP, #0x64, lsl #12  ; [pp+0x64978] AnonymousClosure: static (0x30b224), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_showUpdateBkashNumberConsent (0x30af0c)
    //     0x5fc634: ldr             x1, [x1, #0x978]
    // 0x5fc638: r2 = Null
    //     0x5fc638: mov             x2, NULL
    // 0x5fc63c: r0 = AllocateClosure()
    //     0x5fc63c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fc640: r16 = <InstructionWithIcon>
    //     0x5fc640: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f998] TypeArguments: <InstructionWithIcon>
    //     0x5fc644: ldr             x16, [x16, #0x998]
    // 0x5fc648: ldur            lr, [fp, #-8]
    // 0x5fc64c: stp             lr, x16, [SP, #8]
    // 0x5fc650: str             x0, [SP]
    // 0x5fc654: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fc654: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fc658: r0 = map()
    //     0x5fc658: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5fc65c: r1 = LoadClassIdInstr(r0)
    //     0x5fc65c: ldur            x1, [x0, #-1]
    //     0x5fc660: ubfx            x1, x1, #0xc, #0x14
    // 0x5fc664: mov             x16, x0
    // 0x5fc668: mov             x0, x1
    // 0x5fc66c: mov             x1, x16
    // 0x5fc670: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5fc670: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5fc674: mov             lr, x0
    // 0x5fc678: ldr             lr, [x21, lr, lsl #3]
    // 0x5fc67c: blr             lr
    // 0x5fc680: mov             x3, x0
    // 0x5fc684: ldur            x0, [fp, #-0x28]
    // 0x5fc688: stur            x3, [fp, #-0x30]
    // 0x5fc68c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5fc68c: ldur            x4, [x0, #0x17]
    // 0x5fc690: mov             x2, x4
    // 0x5fc694: stur            x4, [fp, #-8]
    // 0x5fc698: r1 = Function '_onGoWelcomePage@3053520218':.
    //     0x5fc698: add             x1, PP, #0x64, lsl #12  ; [pp+0x64980] AnonymousClosure: (0x5fc8a0), in [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_onGoWelcomePage (0x5fc8d4)
    //     0x5fc69c: ldr             x1, [x1, #0x980]
    // 0x5fc6a0: r0 = AllocateClosure()
    //     0x5fc6a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fc6a4: stur            x0, [fp, #-0x28]
    // 0x5fc6a8: r0 = ProfileSwitchWidget()
    //     0x5fc6a8: bl              #0x5f6858  ; AllocateProfileSwitchWidgetStub -> ProfileSwitchWidget (size=0x50)
    // 0x5fc6ac: mov             x3, x0
    // 0x5fc6b0: ldur            x0, [fp, #-0x28]
    // 0x5fc6b4: stur            x3, [fp, #-0x38]
    // 0x5fc6b8: StoreField: r3->field_37 = r0
    //     0x5fc6b8: stur            x0, [x3, #0x37]
    // 0x5fc6bc: ldur            x2, [fp, #-8]
    // 0x5fc6c0: r1 = Function '_onUpdateBkashAccount@3053520218':.
    //     0x5fc6c0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64988] AnonymousClosure: (0x5fc718), in [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_onUpdateBkashAccount (0x5fc74c)
    //     0x5fc6c4: ldr             x1, [x1, #0x988]
    // 0x5fc6c8: r0 = AllocateClosure()
    //     0x5fc6c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fc6cc: mov             x1, x0
    // 0x5fc6d0: ldur            x0, [fp, #-0x38]
    // 0x5fc6d4: StoreField: r0->field_2f = r1
    //     0x5fc6d4: stur            x1, [x0, #0x2f]
    // 0x5fc6d8: ldur            x1, [fp, #-0x20]
    // 0x5fc6dc: StoreField: r0->field_f = r1
    //     0x5fc6dc: stur            x1, [x0, #0xf]
    // 0x5fc6e0: ldur            x1, [fp, #-0x30]
    // 0x5fc6e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5fc6e4: stur            x1, [x0, #0x17]
    // 0x5fc6e8: ldur            x1, [fp, #-0x10]
    // 0x5fc6ec: StoreField: r0->field_1f = r1
    //     0x5fc6ec: stur            x1, [x0, #0x1f]
    // 0x5fc6f0: ldur            x1, [fp, #-0x18]
    // 0x5fc6f4: StoreField: r0->field_27 = r1
    //     0x5fc6f4: stur            x1, [x0, #0x27]
    // 0x5fc6f8: r1 = false
    //     0x5fc6f8: add             x1, NULL, #0x30  ; false
    // 0x5fc6fc: StoreField: r0->field_3f = r1
    //     0x5fc6fc: stur            x1, [x0, #0x3f]
    // 0x5fc700: StoreField: r0->field_47 = r1
    //     0x5fc700: stur            x1, [x0, #0x47]
    // 0x5fc704: LeaveFrame
    //     0x5fc704: mov             SP, fp
    //     0x5fc708: ldp             fp, lr, [SP], #0x10
    // 0x5fc70c: ret
    //     0x5fc70c: ret             
    // 0x5fc710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc714: b               #0x5fc60c
  }
  [closure] void _onUpdateBkashAccount(dynamic) {
    // ** addr: 0x5fc718, size: 0x34
    // 0x5fc718: EnterFrame
    //     0x5fc718: stp             fp, lr, [SP, #-0x10]!
    //     0x5fc71c: mov             fp, SP
    // 0x5fc720: ldr             x0, [fp, #0x10]
    // 0x5fc724: LoadField: r1 = r0->field_27
    //     0x5fc724: ldur            x1, [x0, #0x27]
    // 0x5fc728: CheckStackOverflow
    //     0x5fc728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc72c: cmp             SP, x16
    //     0x5fc730: b.ls            #0x5fc744
    // 0x5fc734: r0 = _onUpdateBkashAccount()
    //     0x5fc734: bl              #0x5fc74c  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_onUpdateBkashAccount
    // 0x5fc738: LeaveFrame
    //     0x5fc738: mov             SP, fp
    //     0x5fc73c: ldp             fp, lr, [SP], #0x10
    // 0x5fc740: ret
    //     0x5fc740: ret             
    // 0x5fc744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc748: b               #0x5fc734
  }
  _ _onUpdateBkashAccount(/* No info */) {
    // ** addr: 0x5fc74c, size: 0x154
    // 0x5fc74c: EnterFrame
    //     0x5fc74c: stp             fp, lr, [SP, #-0x10]!
    //     0x5fc750: mov             fp, SP
    // 0x5fc754: AllocStack(0x30)
    //     0x5fc754: sub             SP, SP, #0x30
    // 0x5fc758: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x8 */)
    //     0x5fc758: stur            x1, [fp, #-8]
    // 0x5fc75c: CheckStackOverflow
    //     0x5fc75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc760: cmp             SP, x16
    //     0x5fc764: b.ls            #0x5fc890
    // 0x5fc768: r0 = sharedInstance()
    //     0x5fc768: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5fc76c: LoadField: r3 = r0->field_97
    //     0x5fc76c: ldur            x3, [x0, #0x97]
    // 0x5fc770: stur            x3, [fp, #-0x10]
    // 0x5fc774: cmp             x3, NULL
    // 0x5fc778: b.eq            #0x5fc898
    // 0x5fc77c: r1 = Null
    //     0x5fc77c: mov             x1, NULL
    // 0x5fc780: r2 = 8
    //     0x5fc780: movz            x2, #0x8
    // 0x5fc784: r0 = AllocateArray()
    //     0x5fc784: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fc788: stur            x0, [fp, #-0x18]
    // 0x5fc78c: r16 = "screenName"
    //     0x5fc78c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5fc790: ldr             x16, [x16, #0x498]
    // 0x5fc794: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fc794: stur            x16, [x0, #0x17]
    // 0x5fc798: r1 = _ConstMap len:48
    //     0x5fc798: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x5fc79c: ldr             x1, [x1, #0x10]
    // 0x5fc7a0: r2 = Instance_Onboarding
    //     0x5fc7a0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64798] Obj!Onboarding@14516db1
    //     0x5fc7a4: ldr             x2, [x2, #0x798]
    // 0x5fc7a8: r0 = []()
    //     0x5fc7a8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5fc7ac: ldur            x1, [fp, #-0x18]
    // 0x5fc7b0: add             x25, x1, #0x1f
    // 0x5fc7b4: str             x0, [x25]
    // 0x5fc7b8: tbz             w0, #0, #0x5fc7d4
    // 0x5fc7bc: ldurb           w16, [x1, #-1]
    // 0x5fc7c0: ldurb           w17, [x0, #-1]
    // 0x5fc7c4: and             x16, x17, x16, lsr #2
    // 0x5fc7c8: tst             x16, HEAP, lsr #32
    // 0x5fc7cc: b.eq            #0x5fc7d4
    // 0x5fc7d0: r0 = ArrayWriteBarrier()
    //     0x5fc7d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5fc7d4: ldur            x0, [fp, #-0x18]
    // 0x5fc7d8: r16 = "CTA"
    //     0x5fc7d8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f028] "CTA"
    //     0x5fc7dc: ldr             x16, [x16, #0x28]
    // 0x5fc7e0: StoreField: r0->field_27 = r16
    //     0x5fc7e0: stur            x16, [x0, #0x27]
    // 0x5fc7e4: r1 = _ConstMap len:48
    //     0x5fc7e4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x5fc7e8: ldr             x1, [x1, #0x10]
    // 0x5fc7ec: r2 = Instance_Onboarding
    //     0x5fc7ec: add             x2, PP, #0x64, lsl #12  ; [pp+0x64990] Obj!Onboarding@14516991
    //     0x5fc7f0: ldr             x2, [x2, #0x990]
    // 0x5fc7f4: r0 = []()
    //     0x5fc7f4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5fc7f8: ldur            x1, [fp, #-0x18]
    // 0x5fc7fc: add             x25, x1, #0x2f
    // 0x5fc800: str             x0, [x25]
    // 0x5fc804: tbz             w0, #0, #0x5fc820
    // 0x5fc808: ldurb           w16, [x1, #-1]
    // 0x5fc80c: ldurb           w17, [x0, #-1]
    // 0x5fc810: and             x16, x17, x16, lsr #2
    // 0x5fc814: tst             x16, HEAP, lsr #32
    // 0x5fc818: b.eq            #0x5fc820
    // 0x5fc81c: r0 = ArrayWriteBarrier()
    //     0x5fc81c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5fc820: r16 = <String, dynamic>
    //     0x5fc820: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5fc824: ldur            lr, [fp, #-0x18]
    // 0x5fc828: stp             lr, x16, [SP]
    // 0x5fc82c: r0 = Map._fromLiteral()
    //     0x5fc82c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5fc830: str             x0, [SP]
    // 0x5fc834: ldur            x1, [fp, #-0x10]
    // 0x5fc838: r2 = Instance_AppEvent
    //     0x5fc838: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x5fc83c: ldr             x2, [x2, #0xfe0]
    // 0x5fc840: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x5fc840: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x5fc844: ldr             x4, [x4, #0xd18]
    // 0x5fc848: r0 = trackEvent()
    //     0x5fc848: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x5fc84c: ldur            x0, [fp, #-8]
    // 0x5fc850: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5fc850: ldur            x1, [x0, #0x17]
    // 0x5fc854: cmp             x1, NULL
    // 0x5fc858: b.eq            #0x5fc89c
    // 0x5fc85c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5fc85c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5fc860: r0 = of()
    //     0x5fc860: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5fc864: r16 = <Object?, Object?>
    //     0x5fc864: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x5fc868: stp             x0, x16, [SP, #8]
    // 0x5fc86c: r16 = "/msisdnSwitchPage"
    //     0x5fc86c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af30] "/msisdnSwitchPage"
    //     0x5fc870: ldr             x16, [x16, #0xf30]
    // 0x5fc874: str             x16, [SP]
    // 0x5fc878: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x5fc878: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x5fc87c: r0 = pushReplacementNamed()
    //     0x5fc87c: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x5fc880: r0 = Null
    //     0x5fc880: mov             x0, NULL
    // 0x5fc884: LeaveFrame
    //     0x5fc884: mov             SP, fp
    //     0x5fc888: ldp             fp, lr, [SP], #0x10
    // 0x5fc88c: ret
    //     0x5fc88c: ret             
    // 0x5fc890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc894: b               #0x5fc768
    // 0x5fc898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5fc898: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5fc89c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5fc89c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onGoWelcomePage(dynamic) {
    // ** addr: 0x5fc8a0, size: 0x34
    // 0x5fc8a0: EnterFrame
    //     0x5fc8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5fc8a4: mov             fp, SP
    // 0x5fc8a8: ldr             x0, [fp, #0x10]
    // 0x5fc8ac: LoadField: r1 = r0->field_27
    //     0x5fc8ac: ldur            x1, [x0, #0x27]
    // 0x5fc8b0: CheckStackOverflow
    //     0x5fc8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc8b4: cmp             SP, x16
    //     0x5fc8b8: b.ls            #0x5fc8cc
    // 0x5fc8bc: r0 = _onGoWelcomePage()
    //     0x5fc8bc: bl              #0x5fc8d4  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_onGoWelcomePage
    // 0x5fc8c0: LeaveFrame
    //     0x5fc8c0: mov             SP, fp
    //     0x5fc8c4: ldp             fp, lr, [SP], #0x10
    // 0x5fc8c8: ret
    //     0x5fc8c8: ret             
    // 0x5fc8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc8cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc8d0: b               #0x5fc8bc
  }
  _ _onGoWelcomePage(/* No info */) {
    // ** addr: 0x5fc8d4, size: 0x134
    // 0x5fc8d4: EnterFrame
    //     0x5fc8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5fc8d8: mov             fp, SP
    // 0x5fc8dc: AllocStack(0x28)
    //     0x5fc8dc: sub             SP, SP, #0x28
    // 0x5fc8e0: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x8 */)
    //     0x5fc8e0: stur            x1, [fp, #-8]
    // 0x5fc8e4: CheckStackOverflow
    //     0x5fc8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc8e8: cmp             SP, x16
    //     0x5fc8ec: b.ls            #0x5fc9f8
    // 0x5fc8f0: r0 = sharedInstance()
    //     0x5fc8f0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5fc8f4: LoadField: r3 = r0->field_97
    //     0x5fc8f4: ldur            x3, [x0, #0x97]
    // 0x5fc8f8: stur            x3, [fp, #-0x10]
    // 0x5fc8fc: cmp             x3, NULL
    // 0x5fc900: b.eq            #0x5fca00
    // 0x5fc904: r1 = Null
    //     0x5fc904: mov             x1, NULL
    // 0x5fc908: r2 = 8
    //     0x5fc908: movz            x2, #0x8
    // 0x5fc90c: r0 = AllocateArray()
    //     0x5fc90c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fc910: stur            x0, [fp, #-0x18]
    // 0x5fc914: r16 = "screenName"
    //     0x5fc914: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5fc918: ldr             x16, [x16, #0x498]
    // 0x5fc91c: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fc91c: stur            x16, [x0, #0x17]
    // 0x5fc920: r1 = _ConstMap len:48
    //     0x5fc920: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x5fc924: ldr             x1, [x1, #0x10]
    // 0x5fc928: r2 = Instance_Onboarding
    //     0x5fc928: add             x2, PP, #0x64, lsl #12  ; [pp+0x64798] Obj!Onboarding@14516db1
    //     0x5fc92c: ldr             x2, [x2, #0x798]
    // 0x5fc930: r0 = []()
    //     0x5fc930: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5fc934: ldur            x1, [fp, #-0x18]
    // 0x5fc938: add             x25, x1, #0x1f
    // 0x5fc93c: str             x0, [x25]
    // 0x5fc940: tbz             w0, #0, #0x5fc95c
    // 0x5fc944: ldurb           w16, [x1, #-1]
    // 0x5fc948: ldurb           w17, [x0, #-1]
    // 0x5fc94c: and             x16, x17, x16, lsr #2
    // 0x5fc950: tst             x16, HEAP, lsr #32
    // 0x5fc954: b.eq            #0x5fc95c
    // 0x5fc958: r0 = ArrayWriteBarrier()
    //     0x5fc958: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5fc95c: ldur            x0, [fp, #-0x18]
    // 0x5fc960: r16 = "action"
    //     0x5fc960: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5fc964: StoreField: r0->field_27 = r16
    //     0x5fc964: stur            x16, [x0, #0x27]
    // 0x5fc968: r1 = _ConstMap len:48
    //     0x5fc968: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x5fc96c: ldr             x1, [x1, #0x10]
    // 0x5fc970: r2 = Instance_Onboarding
    //     0x5fc970: add             x2, PP, #0x64, lsl #12  ; [pp+0x64998] Obj!Onboarding@14516f51
    //     0x5fc974: ldr             x2, [x2, #0x998]
    // 0x5fc978: r0 = []()
    //     0x5fc978: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5fc97c: ldur            x1, [fp, #-0x18]
    // 0x5fc980: add             x25, x1, #0x2f
    // 0x5fc984: str             x0, [x25]
    // 0x5fc988: tbz             w0, #0, #0x5fc9a4
    // 0x5fc98c: ldurb           w16, [x1, #-1]
    // 0x5fc990: ldurb           w17, [x0, #-1]
    // 0x5fc994: and             x16, x17, x16, lsr #2
    // 0x5fc998: tst             x16, HEAP, lsr #32
    // 0x5fc99c: b.eq            #0x5fc9a4
    // 0x5fc9a0: r0 = ArrayWriteBarrier()
    //     0x5fc9a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5fc9a4: r16 = <String, dynamic>
    //     0x5fc9a4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5fc9a8: ldur            lr, [fp, #-0x18]
    // 0x5fc9ac: stp             lr, x16, [SP]
    // 0x5fc9b0: r0 = Map._fromLiteral()
    //     0x5fc9b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5fc9b4: str             x0, [SP]
    // 0x5fc9b8: ldur            x1, [fp, #-0x10]
    // 0x5fc9bc: r2 = Instance_AppEvent
    //     0x5fc9bc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x5fc9c0: ldr             x2, [x2, #0xfe0]
    // 0x5fc9c4: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x5fc9c4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x5fc9c8: ldr             x4, [x4, #0xd18]
    // 0x5fc9cc: r0 = trackEvent()
    //     0x5fc9cc: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x5fc9d0: r0 = clearOnboardedUserFootprint()
    //     0x5fc9d0: bl              #0x4d10c4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::clearOnboardedUserFootprint
    // 0x5fc9d4: ldur            x0, [fp, #-8]
    // 0x5fc9d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5fc9d8: ldur            x1, [x0, #0x17]
    // 0x5fc9dc: cmp             x1, NULL
    // 0x5fc9e0: b.eq            #0x5fca04
    // 0x5fc9e4: r0 = navigateToWelcomePage()
    //     0x5fc9e4: bl              #0x4d104c  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigateToWelcomePage
    // 0x5fc9e8: r0 = Null
    //     0x5fc9e8: mov             x0, NULL
    // 0x5fc9ec: LeaveFrame
    //     0x5fc9ec: mov             SP, fp
    //     0x5fc9f0: ldp             fp, lr, [SP], #0x10
    // 0x5fc9f4: ret
    //     0x5fc9f4: ret             
    // 0x5fc9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc9f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc9fc: b               #0x5fc8f0
    // 0x5fca00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5fca00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5fca04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5fca04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, void) {
    // ** addr: 0x5fca14, size: 0x18
    // 0x5fca14: r0 = false
    //     0x5fca14: add             x0, NULL, #0x30  ; false
    // 0x5fca18: ldr             x1, [SP, #8]
    // 0x5fca1c: LoadField: r2 = r1->field_27
    //     0x5fca1c: ldur            x2, [x1, #0x27]
    // 0x5fca20: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5fca20: ldur            x1, [x2, #0x17]
    // 0x5fca24: StoreField: r1->field_cf = r0
    //     0x5fca24: stur            x0, [x1, #0xcf]
    // 0x5fca28: ret
    //     0x5fca28: ret             
  }
  _ _sendEventForAssistedPinResetBottomSheetOpen(/* No info */) {
    // ** addr: 0x5fca2c, size: 0xf4
    // 0x5fca2c: EnterFrame
    //     0x5fca2c: stp             fp, lr, [SP, #-0x10]!
    //     0x5fca30: mov             fp, SP
    // 0x5fca34: AllocStack(0x28)
    //     0x5fca34: sub             SP, SP, #0x28
    // 0x5fca38: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5fca38: stur            x2, [fp, #-8]
    // 0x5fca3c: CheckStackOverflow
    //     0x5fca3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fca40: cmp             SP, x16
    //     0x5fca44: b.ls            #0x5fcb18
    // 0x5fca48: r0 = sharedInstance()
    //     0x5fca48: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5fca4c: LoadField: r3 = r0->field_97
    //     0x5fca4c: ldur            x3, [x0, #0x97]
    // 0x5fca50: stur            x3, [fp, #-0x10]
    // 0x5fca54: cmp             x3, NULL
    // 0x5fca58: b.eq            #0x5fcb08
    // 0x5fca5c: ldur            x0, [fp, #-8]
    // 0x5fca60: r1 = Null
    //     0x5fca60: mov             x1, NULL
    // 0x5fca64: r2 = 12
    //     0x5fca64: movz            x2, #0xc
    // 0x5fca68: r0 = AllocateArray()
    //     0x5fca68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fca6c: stur            x0, [fp, #-0x18]
    // 0x5fca70: r16 = "action"
    //     0x5fca70: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5fca74: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fca74: stur            x16, [x0, #0x17]
    // 0x5fca78: r16 = "AssistedPinResetTriggered"
    //     0x5fca78: add             x16, PP, #0x64, lsl #12  ; [pp+0x64718] "AssistedPinResetTriggered"
    //     0x5fca7c: ldr             x16, [x16, #0x718]
    // 0x5fca80: StoreField: r0->field_1f = r16
    //     0x5fca80: stur            x16, [x0, #0x1f]
    // 0x5fca84: r16 = "screen"
    //     0x5fca84: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] "screen"
    //     0x5fca88: ldr             x16, [x16, #0xaf0]
    // 0x5fca8c: StoreField: r0->field_27 = r16
    //     0x5fca8c: stur            x16, [x0, #0x27]
    // 0x5fca90: r16 = "/onboardingPage/login"
    //     0x5fca90: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af20] "/onboardingPage/login"
    //     0x5fca94: ldr             x16, [x16, #0xf20]
    // 0x5fca98: StoreField: r0->field_2f = r16
    //     0x5fca98: stur            x16, [x0, #0x2f]
    // 0x5fca9c: r16 = "count"
    //     0x5fca9c: ldr             x16, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x5fcaa0: StoreField: r0->field_37 = r16
    //     0x5fcaa0: stur            x16, [x0, #0x37]
    // 0x5fcaa4: ldur            x1, [fp, #-8]
    // 0x5fcaa8: tst             x1, #0x10
    // 0x5fcaac: cset            x2, ne
    // 0x5fcab0: sub             x2, x2, #1
    // 0x5fcab4: and             x2, x2, #2
    // 0x5fcab8: add             x2, x2, #4
    // 0x5fcabc: str             x2, [SP]
    // 0x5fcac0: r0 = toString()
    //     0x5fcac0: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0x5fcac4: ldur            x1, [fp, #-0x18]
    // 0x5fcac8: add             x25, x1, #0x3f
    // 0x5fcacc: str             x0, [x25]
    // 0x5fcad0: tbz             w0, #0, #0x5fcaec
    // 0x5fcad4: ldurb           w16, [x1, #-1]
    // 0x5fcad8: ldurb           w17, [x0, #-1]
    // 0x5fcadc: and             x16, x17, x16, lsr #2
    // 0x5fcae0: tst             x16, HEAP, lsr #32
    // 0x5fcae4: b.eq            #0x5fcaec
    // 0x5fcae8: r0 = ArrayWriteBarrier()
    //     0x5fcae8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5fcaec: r16 = <String, dynamic>
    //     0x5fcaec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5fcaf0: ldur            lr, [fp, #-0x18]
    // 0x5fcaf4: stp             lr, x16, [SP]
    // 0x5fcaf8: r0 = Map._fromLiteral()
    //     0x5fcaf8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5fcafc: ldur            x1, [fp, #-0x10]
    // 0x5fcb00: mov             x2, x0
    // 0x5fcb04: r0 = trackBkashAssistantEvents()
    //     0x5fcb04: bl              #0x3fc0e4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBkashAssistantEvents
    // 0x5fcb08: r0 = Null
    //     0x5fcb08: mov             x0, NULL
    // 0x5fcb0c: LeaveFrame
    //     0x5fcb0c: mov             SP, fp
    //     0x5fcb10: ldp             fp, lr, [SP], #0x10
    // 0x5fcb14: ret
    //     0x5fcb14: ret             
    // 0x5fcb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fcb18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fcb1c: b               #0x5fca48
  }
  _ _showConversationalPinResetBottomSheet(/* No info */) {
    // ** addr: 0x5fcb20, size: 0x98
    // 0x5fcb20: EnterFrame
    //     0x5fcb20: stp             fp, lr, [SP, #-0x10]!
    //     0x5fcb24: mov             fp, SP
    // 0x5fcb28: AllocStack(0x38)
    //     0x5fcb28: sub             SP, SP, #0x38
    // 0x5fcb2c: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5fcb2c: stur            x1, [fp, #-8]
    //     0x5fcb30: stur            x2, [fp, #-0x10]
    // 0x5fcb34: CheckStackOverflow
    //     0x5fcb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fcb38: cmp             SP, x16
    //     0x5fcb3c: b.ls            #0x5fcbac
    // 0x5fcb40: r1 = 1
    //     0x5fcb40: movz            x1, #0x1
    // 0x5fcb44: r0 = AllocateContext()
    //     0x5fcb44: bl              #0x136de9c  ; AllocateContextStub
    // 0x5fcb48: mov             x1, x0
    // 0x5fcb4c: ldur            x0, [fp, #-0x10]
    // 0x5fcb50: ArrayStore: r1[0] = r0  ; List_8
    //     0x5fcb50: stur            x0, [x1, #0x17]
    // 0x5fcb54: ldur            x0, [fp, #-8]
    // 0x5fcb58: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5fcb58: ldur            x3, [x0, #0x17]
    // 0x5fcb5c: stur            x3, [fp, #-0x10]
    // 0x5fcb60: cmp             x3, NULL
    // 0x5fcb64: b.eq            #0x5fcbb4
    // 0x5fcb68: mov             x2, x1
    // 0x5fcb6c: r1 = Function '<anonymous closure>':.
    //     0x5fcb6c: add             x1, PP, #0x64, lsl #12  ; [pp+0x649a0] AnonymousClosure: (0x5fcbb8), in [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_showConversationalPinResetBottomSheet (0x5fcb20)
    //     0x5fcb70: ldr             x1, [x1, #0x9a0]
    // 0x5fcb74: r0 = AllocateClosure()
    //     0x5fcb74: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fcb78: stp             x0, NULL, [SP, #0x18]
    // 0x5fcb7c: ldur            x16, [fp, #-0x10]
    // 0x5fcb80: r30 = true
    //     0x5fcb80: add             lr, NULL, #0x20  ; true
    // 0x5fcb84: stp             lr, x16, [SP, #8]
    // 0x5fcb88: r16 = true
    //     0x5fcb88: add             x16, NULL, #0x20  ; true
    // 0x5fcb8c: str             x16, [SP]
    // 0x5fcb90: r4 = const [0x1, 0x4, 0x4, 0x2, isDismissible, 0x2, isScrollControlled, 0x3, null]
    //     0x5fcb90: add             x4, PP, #0x64, lsl #12  ; [pp+0x64728] List(9) [0x1, 0x4, 0x4, 0x2, "isDismissible", 0x2, "isScrollControlled", 0x3, Null]
    //     0x5fcb94: ldr             x4, [x4, #0x728]
    // 0x5fcb98: r0 = showSafeModalBottomSheet()
    //     0x5fcb98: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x5fcb9c: r0 = Null
    //     0x5fcb9c: mov             x0, NULL
    // 0x5fcba0: LeaveFrame
    //     0x5fcba0: mov             SP, fp
    //     0x5fcba4: ldp             fp, lr, [SP], #0x10
    // 0x5fcba8: ret
    //     0x5fcba8: ret             
    // 0x5fcbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fcbac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fcbb0: b               #0x5fcb40
    // 0x5fcbb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5fcbb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AssistedPinResetBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5fcbb8, size: 0x40
    // 0x5fcbb8: EnterFrame
    //     0x5fcbb8: stp             fp, lr, [SP, #-0x10]!
    //     0x5fcbbc: mov             fp, SP
    // 0x5fcbc0: AllocStack(0x8)
    //     0x5fcbc0: sub             SP, SP, #8
    // 0x5fcbc4: ldr             x0, [fp, #0x18]
    // 0x5fcbc8: LoadField: r1 = r0->field_27
    //     0x5fcbc8: ldur            x1, [x0, #0x27]
    // 0x5fcbcc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5fcbcc: ldur            x0, [x1, #0x17]
    // 0x5fcbd0: stur            x0, [fp, #-8]
    // 0x5fcbd4: r0 = AssistedPinResetBottomSheet()
    //     0x5fcbd4: bl              #0x5fcbf8  ; AllocateAssistedPinResetBottomSheetStub -> AssistedPinResetBottomSheet (size=0x20)
    // 0x5fcbd8: ldur            x1, [fp, #-8]
    // 0x5fcbdc: StoreField: r0->field_f = r1
    //     0x5fcbdc: stur            x1, [x0, #0xf]
    // 0x5fcbe0: r1 = "/onboardingPage/login"
    //     0x5fcbe0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af20] "/onboardingPage/login"
    //     0x5fcbe4: ldr             x1, [x1, #0xf20]
    // 0x5fcbe8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5fcbe8: stur            x1, [x0, #0x17]
    // 0x5fcbec: LeaveFrame
    //     0x5fcbec: mov             SP, fp
    //     0x5fcbf0: ldp             fp, lr, [SP], #0x10
    // 0x5fcbf4: ret
    //     0x5fcbf4: ret             
  }
  _ _resetOnboardingNInputBloc(/* No info */) {
    // ** addr: 0x5fcc04, size: 0xb8
    // 0x5fcc04: EnterFrame
    //     0x5fcc04: stp             fp, lr, [SP, #-0x10]!
    //     0x5fcc08: mov             fp, SP
    // 0x5fcc0c: AllocStack(0x10)
    //     0x5fcc0c: sub             SP, SP, #0x10
    // 0x5fcc10: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x10 */)
    //     0x5fcc10: stur            x1, [fp, #-0x10]
    // 0x5fcc14: CheckStackOverflow
    //     0x5fcc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fcc18: cmp             SP, x16
    //     0x5fcc1c: b.ls            #0x5fcc9c
    // 0x5fcc20: LoadField: r0 = r1->field_2f
    //     0x5fcc20: ldur            x0, [x1, #0x2f]
    // 0x5fcc24: r16 = Sentinel
    //     0x5fcc24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5fcc28: cmp             x0, x16
    // 0x5fcc2c: b.eq            #0x5fcca4
    // 0x5fcc30: stur            x0, [fp, #-8]
    // 0x5fcc34: r0 = InvalidateUserInput()
    //     0x5fcc34: bl              #0x227118  ; AllocateInvalidateUserInputStub -> InvalidateUserInput (size=0x10)
    // 0x5fcc38: mov             x1, x0
    // 0x5fcc3c: r0 = const []
    //     0x5fcc3c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5fcc40: ldr             x0, [x0, #0xf90]
    // 0x5fcc44: StoreField: r1->field_7 = r0
    //     0x5fcc44: stur            x0, [x1, #7]
    // 0x5fcc48: mov             x2, x1
    // 0x5fcc4c: ldur            x1, [fp, #-8]
    // 0x5fcc50: r0 = add()
    //     0x5fcc50: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5fcc54: ldur            x0, [fp, #-0x10]
    // 0x5fcc58: LoadField: r1 = r0->field_9f
    //     0x5fcc58: ldur            x1, [x0, #0x9f]
    // 0x5fcc5c: r16 = Sentinel
    //     0x5fcc5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5fcc60: cmp             x1, x16
    // 0x5fcc64: b.eq            #0x5fccb0
    // 0x5fcc68: stur            x1, [fp, #-8]
    // 0x5fcc6c: r0 = ResetLoginEvent()
    //     0x5fcc6c: bl              #0x5fccbc  ; AllocateResetLoginEventStub -> ResetLoginEvent (size=0x10)
    // 0x5fcc70: mov             x1, x0
    // 0x5fcc74: r0 = const []
    //     0x5fcc74: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5fcc78: ldr             x0, [x0, #0xf90]
    // 0x5fcc7c: StoreField: r1->field_7 = r0
    //     0x5fcc7c: stur            x0, [x1, #7]
    // 0x5fcc80: mov             x2, x1
    // 0x5fcc84: ldur            x1, [fp, #-8]
    // 0x5fcc88: r0 = add()
    //     0x5fcc88: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5fcc8c: r0 = Null
    //     0x5fcc8c: mov             x0, NULL
    // 0x5fcc90: LeaveFrame
    //     0x5fcc90: mov             SP, fp
    //     0x5fcc94: ldp             fp, lr, [SP], #0x10
    // 0x5fcc98: ret
    //     0x5fcc98: ret             
    // 0x5fcc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fcc9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fcca0: b               #0x5fcc20
    // 0x5fcca4: r9 = onboardingInputBloc
    //     0x5fcca4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e848] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.onboardingInputBloc>: late (offset: 0x30)
    //     0x5fcca8: ldr             x9, [x9, #0x848]
    // 0x5fccac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5fccac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5fccb0: r9 = _loginBloc
    //     0x5fccb0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e830] Field <_LoginPageState@3053520218._loginBloc@3053520218>: late final (offset: 0xa0)
    //     0x5fccb4: ldr             x9, [x9, #0x830]
    // 0x5fccb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5fccb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleLoginSuccess(/* No info */) async {
    // ** addr: 0x5fccc8, size: 0x35c
    // 0x5fccc8: EnterFrame
    //     0x5fccc8: stp             fp, lr, [SP, #-0x10]!
    //     0x5fcccc: mov             fp, SP
    // 0x5fccd0: AllocStack(0x50)
    //     0x5fccd0: sub             SP, SP, #0x50
    // 0x5fccd4: SetupParameters(_LoginPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5fccd4: stur            NULL, [fp, #-8]
    //     0x5fccd8: stur            x1, [fp, #-0x10]
    //     0x5fccdc: mov             x16, x2
    //     0x5fcce0: mov             x2, x1
    //     0x5fcce4: mov             x1, x16
    //     0x5fcce8: stur            x1, [fp, #-0x18]
    // 0x5fccec: CheckStackOverflow
    //     0x5fccec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fccf0: cmp             SP, x16
    //     0x5fccf4: b.ls            #0x5fd00c
    // 0x5fccf8: InitAsync() -> Future<void?>
    //     0x5fccf8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5fccfc: bl              #0x1d29c  ; InitAsyncStub
    // 0x5fcd00: r0 = app()
    //     0x5fcd00: bl              #0x20b8e8  ; [package:firebase_core/firebase_core.dart] Firebase::app
    // 0x5fcd04: mov             x2, x0
    // 0x5fcd08: r1 = Null
    //     0x5fcd08: mov             x1, NULL
    // 0x5fcd0c: r0 = FirebaseAnalytics.instanceFor()
    //     0x5fcd0c: bl              #0x4eb49c  ; [package:firebase_analytics/firebase_analytics.dart] FirebaseAnalytics::FirebaseAnalytics.instanceFor
    // 0x5fcd10: mov             x2, x0
    // 0x5fcd14: ldur            x0, [fp, #-0x10]
    // 0x5fcd18: stur            x2, [fp, #-0x20]
    // 0x5fcd1c: LoadField: r1 = r0->field_1f
    //     0x5fcd1c: ldur            x1, [x0, #0x1f]
    // 0x5fcd20: r16 = Sentinel
    //     0x5fcd20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5fcd24: cmp             x1, x16
    // 0x5fcd28: b.eq            #0x5fd014
    // 0x5fcd2c: r0 = sessionInfoModel()
    //     0x5fcd2c: bl              #0x11d3f8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sessionInfoModel
    // 0x5fcd30: cmp             x0, NULL
    // 0x5fcd34: b.ne            #0x5fcd40
    // 0x5fcd38: r0 = Null
    //     0x5fcd38: mov             x0, NULL
    // 0x5fcd3c: b               #0x5fcd48
    // 0x5fcd40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5fcd40: ldur            x1, [x0, #0x17]
    // 0x5fcd44: mov             x0, x1
    // 0x5fcd48: cmp             x0, NULL
    // 0x5fcd4c: b.ne            #0x5fcd58
    // 0x5fcd50: r2 = Null
    //     0x5fcd50: mov             x2, NULL
    // 0x5fcd54: b               #0x5fcd5c
    // 0x5fcd58: mov             x2, x0
    // 0x5fcd5c: ldur            x0, [fp, #-0x10]
    // 0x5fcd60: ldur            x1, [fp, #-0x20]
    // 0x5fcd64: r0 = setUserId()
    //     0x5fcd64: bl              #0x5fe9f0  ; [package:firebase_analytics/firebase_analytics.dart] FirebaseAnalytics::setUserId
    // 0x5fcd68: mov             x1, x0
    // 0x5fcd6c: stur            x1, [fp, #-0x20]
    // 0x5fcd70: r0 = Await()
    //     0x5fcd70: bl              #0x1d044  ; AwaitStub
    // 0x5fcd74: r0 = sharedInstance()
    //     0x5fcd74: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5fcd78: LoadField: r1 = r0->field_97
    //     0x5fcd78: ldur            x1, [x0, #0x97]
    // 0x5fcd7c: cmp             x1, NULL
    // 0x5fcd80: b.eq            #0x5fd020
    // 0x5fcd84: r2 = Instance_AnalyticsEvent
    //     0x5fcd84: add             x2, PP, #0x64, lsl #12  ; [pp+0x649a8] Obj!AnalyticsEvent@145189f1
    //     0x5fcd88: ldr             x2, [x2, #0x9a8]
    // 0x5fcd8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5fcd8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5fcd90: r0 = trackAnalyticsEvent()
    //     0x5fcd90: bl              #0x4b0f00  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackAnalyticsEvent
    // 0x5fcd94: ldur            x0, [fp, #-0x10]
    // 0x5fcd98: LoadField: r1 = r0->field_1f
    //     0x5fcd98: ldur            x1, [x0, #0x1f]
    // 0x5fcd9c: r0 = tappedOnGiftPush()
    //     0x5fcd9c: bl              #0x5fe990  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::tappedOnGiftPush
    // 0x5fcda0: tbnz            w0, #4, #0x5fce14
    // 0x5fcda4: ldur            x1, [fp, #-0x10]
    // 0x5fcda8: r0 = _sendEventForLoginAfterTappedOnGiftPush()
    //     0x5fcda8: bl              #0x5fe87c  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_sendEventForLoginAfterTappedOnGiftPush
    // 0x5fcdac: ldur            x1, [fp, #-0x18]
    // 0x5fcdb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5fcdb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5fcdb4: r0 = of()
    //     0x5fcdb4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5fcdb8: stur            x0, [fp, #-0x20]
    // 0x5fcdbc: r0 = HomePageRouteArguments()
    //     0x5fcdbc: bl              #0x303638  ; AllocateHomePageRouteArgumentsStub -> HomePageRouteArguments (size=0x18)
    // 0x5fcdc0: mov             x3, x0
    // 0x5fcdc4: r0 = Instance_HomePageNavBarItem
    //     0x5fcdc4: add             x0, PP, #0x64, lsl #12  ; [pp+0x649b0] Obj!HomePageNavBarItem@14515391
    //     0x5fcdc8: ldr             x0, [x0, #0x9b0]
    // 0x5fcdcc: stur            x3, [fp, #-0x28]
    // 0x5fcdd0: StoreField: r3->field_7 = r0
    //     0x5fcdd0: stur            x0, [x3, #7]
    // 0x5fcdd4: StoreField: r3->field_f = rZR
    //     0x5fcdd4: stur            xzr, [x3, #0xf]
    // 0x5fcdd8: r1 = Function '<anonymous closure>':.
    //     0x5fcdd8: add             x1, PP, #0x64, lsl #12  ; [pp+0x649b8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x5fcddc: ldr             x1, [x1, #0x9b8]
    // 0x5fcde0: r2 = Null
    //     0x5fcde0: mov             x2, NULL
    // 0x5fcde4: r0 = AllocateClosure()
    //     0x5fcde4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5fcde8: r16 = <Object?>
    //     0x5fcde8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5fcdec: ldur            lr, [fp, #-0x20]
    // 0x5fcdf0: stp             lr, x16, [SP, #0x18]
    // 0x5fcdf4: r16 = "/"
    //     0x5fcdf4: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x5fcdf8: stp             x0, x16, [SP, #8]
    // 0x5fcdfc: ldur            x16, [fp, #-0x28]
    // 0x5fce00: str             x16, [SP]
    // 0x5fce04: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x5fce04: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x5fce08: ldr             x4, [x4, #0xf90]
    // 0x5fce0c: r0 = pushNamedAndRemoveUntil()
    //     0x5fce0c: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x5fce10: b               #0x5fcf08
    // 0x5fce14: ldur            x0, [fp, #-0x10]
    // 0x5fce18: LoadField: r1 = r0->field_1f
    //     0x5fce18: ldur            x1, [x0, #0x1f]
    // 0x5fce1c: r0 = tappedOnPromoPush()
    //     0x5fce1c: bl              #0x5fe81c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::tappedOnPromoPush
    // 0x5fce20: tbnz            w0, #4, #0x5fcea8
    // 0x5fce24: r16 = <GlobalStorage>
    //     0x5fce24: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5fce28: ldr             x16, [x16, #0xa20]
    // 0x5fce2c: ldur            lr, [fp, #-0x18]
    // 0x5fce30: stp             lr, x16, [SP]
    // 0x5fce34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5fce34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5fce38: r0 = ReadContext.read()
    //     0x5fce38: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x5fce3c: stur            x0, [fp, #-0x28]
    // 0x5fce40: LoadField: r2 = r0->field_6f
    //     0x5fce40: ldur            x2, [x0, #0x6f]
    // 0x5fce44: stur            x2, [fp, #-0x20]
    // 0x5fce48: cmp             x2, NULL
    // 0x5fce4c: b.eq            #0x5fce88
    // 0x5fce50: LoadField: r1 = r0->field_27
    //     0x5fce50: ldur            x1, [x0, #0x27]
    // 0x5fce54: tbnz            w1, #4, #0x5fce80
    // 0x5fce58: ldur            x1, [fp, #-0x18]
    // 0x5fce5c: r0 = navigateToDefaultHome()
    //     0x5fce5c: bl              #0x5fe7ac  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigateToDefaultHome
    // 0x5fce60: ldur            x1, [fp, #-0x20]
    // 0x5fce64: ldur            x2, [fp, #-0x18]
    // 0x5fce68: r0 = navigateWithPromoInfo()
    //     0x5fce68: bl              #0x2fb1f4  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigateWithPromoInfo
    // 0x5fce6c: ldur            x0, [fp, #-0x28]
    // 0x5fce70: StoreField: r0->field_6f = rNULL
    //     0x5fce70: stur            NULL, [x0, #0x6f]
    // 0x5fce74: r2 = false
    //     0x5fce74: add             x2, NULL, #0x30  ; false
    // 0x5fce78: StoreField: r0->field_27 = r2
    //     0x5fce78: stur            x2, [x0, #0x27]
    // 0x5fce7c: b               #0x5fce94
    // 0x5fce80: r2 = false
    //     0x5fce80: add             x2, NULL, #0x30  ; false
    // 0x5fce84: b               #0x5fce8c
    // 0x5fce88: r2 = false
    //     0x5fce88: add             x2, NULL, #0x30  ; false
    // 0x5fce8c: ldur            x1, [fp, #-0x18]
    // 0x5fce90: r0 = navigateToInboxTab()
    //     0x5fce90: bl              #0x448b8c  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigateToInboxTab
    // 0x5fce94: ldur            x0, [fp, #-0x10]
    // 0x5fce98: LoadField: r1 = r0->field_1f
    //     0x5fce98: ldur            x1, [x0, #0x1f]
    // 0x5fce9c: r2 = false
    //     0x5fce9c: add             x2, NULL, #0x30  ; false
    // 0x5fcea0: r0 = tappedOnPromoPush=()
    //     0x5fcea0: bl              #0x448b2c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::tappedOnPromoPush=
    // 0x5fcea4: b               #0x5fcf08
    // 0x5fcea8: ldur            x0, [fp, #-0x10]
    // 0x5fceac: LoadField: r1 = r0->field_1f
    //     0x5fceac: ldur            x1, [x0, #0x1f]
    // 0x5fceb0: r0 = tappedOnLoyaltyPush()
    //     0x5fceb0: bl              #0x5fe74c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::tappedOnLoyaltyPush
    // 0x5fceb4: tbnz            w0, #4, #0x5fcf00
    // 0x5fceb8: ldur            x0, [fp, #-0x10]
    // 0x5fcebc: ldur            x1, [fp, #-0x18]
    // 0x5fcec0: r0 = navigateToDefaultHome()
    //     0x5fcec0: bl              #0x5fe7ac  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigateToDefaultHome
    // 0x5fcec4: ldur            x1, [fp, #-0x18]
    // 0x5fcec8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5fcec8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5fcecc: r0 = of()
    //     0x5fcecc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5fced0: r16 = <Object?>
    //     0x5fced0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5fced4: stp             x0, x16, [SP, #8]
    // 0x5fced8: r16 = "/loyalty-points-home"
    //     0x5fced8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x5fcedc: ldr             x16, [x16, #0x1b0]
    // 0x5fcee0: str             x16, [SP]
    // 0x5fcee4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5fcee4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5fcee8: r0 = pushNamed()
    //     0x5fcee8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x5fceec: ldur            x0, [fp, #-0x10]
    // 0x5fcef0: LoadField: r1 = r0->field_1f
    //     0x5fcef0: ldur            x1, [x0, #0x1f]
    // 0x5fcef4: r2 = false
    //     0x5fcef4: add             x2, NULL, #0x30  ; false
    // 0x5fcef8: r0 = tappedOnLoyaltyPush=()
    //     0x5fcef8: bl              #0x4477a8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::tappedOnLoyaltyPush=
    // 0x5fcefc: b               #0x5fcf08
    // 0x5fcf00: ldur            x1, [fp, #-0x18]
    // 0x5fcf04: r0 = navigateToDefaultHome()
    //     0x5fcf04: bl              #0x5fe7ac  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigateToDefaultHome
    // 0x5fcf08: ldur            x0, [fp, #-0x10]
    // 0x5fcf0c: LoadField: r1 = r0->field_1f
    //     0x5fcf0c: ldur            x1, [x0, #0x1f]
    // 0x5fcf10: r0 = isLoggedInFromGuestMode()
    //     0x5fcf10: bl              #0x5fe674  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isLoggedInFromGuestMode
    // 0x5fcf14: tbnz            w0, #4, #0x5fd004
    // 0x5fcf18: ldur            x0, [fp, #-0x10]
    // 0x5fcf1c: LoadField: r1 = r0->field_1f
    //     0x5fcf1c: ldur            x1, [x0, #0x1f]
    // 0x5fcf20: LoadField: r2 = r1->field_bf
    //     0x5fcf20: ldur            x2, [x1, #0xbf]
    // 0x5fcf24: LoadField: r3 = r2->field_7
    //     0x5fcf24: ldur            x3, [x2, #7]
    // 0x5fcf28: mov             x1, x3
    // 0x5fcf2c: stur            x3, [fp, #-0x20]
    // 0x5fcf30: r2 = Instance_UserUIInfo
    //     0x5fcf30: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bb0] Obj!UserUIInfo@14518f91
    //     0x5fcf34: ldr             x2, [x2, #0xbb0]
    // 0x5fcf38: r0 = _getValueOrData()
    //     0x5fcf38: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5fcf3c: mov             x1, x0
    // 0x5fcf40: ldur            x0, [fp, #-0x20]
    // 0x5fcf44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5fcf44: ldur            x2, [x0, #0x17]
    // 0x5fcf48: cmp             x2, x1
    // 0x5fcf4c: b.ne            #0x5fcf58
    // 0x5fcf50: r4 = Null
    //     0x5fcf50: mov             x4, NULL
    // 0x5fcf54: b               #0x5fcf5c
    // 0x5fcf58: mov             x4, x1
    // 0x5fcf5c: ldur            x3, [fp, #-0x10]
    // 0x5fcf60: mov             x0, x4
    // 0x5fcf64: stur            x4, [fp, #-0x20]
    // 0x5fcf68: r2 = Null
    //     0x5fcf68: mov             x2, NULL
    // 0x5fcf6c: r1 = Null
    //     0x5fcf6c: mov             x1, NULL
    // 0x5fcf70: r4 = 60
    //     0x5fcf70: movz            x4, #0x3c
    // 0x5fcf74: tbz             w0, #0, #0x5fcf80
    // 0x5fcf78: r4 = LoadClassIdInstr(r0)
    //     0x5fcf78: ldur            x4, [x0, #-1]
    //     0x5fcf7c: ubfx            x4, x4, #0xc, #0x14
    // 0x5fcf80: sub             x4, x4, #0x5e
    // 0x5fcf84: cmp             x4, #1
    // 0x5fcf88: b.ls            #0x5fcf9c
    // 0x5fcf8c: r8 = String?
    //     0x5fcf8c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5fcf90: r3 = Null
    //     0x5fcf90: add             x3, PP, #0x64, lsl #12  ; [pp+0x649c0] Null
    //     0x5fcf94: ldr             x3, [x3, #0x9c0]
    // 0x5fcf98: r0 = String?()
    //     0x5fcf98: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5fcf9c: ldur            x0, [fp, #-0x10]
    // 0x5fcfa0: LoadField: r1 = r0->field_1f
    //     0x5fcfa0: ldur            x1, [x0, #0x1f]
    // 0x5fcfa4: LoadField: r2 = r1->field_bf
    //     0x5fcfa4: ldur            x2, [x1, #0xbf]
    // 0x5fcfa8: LoadField: r3 = r2->field_7
    //     0x5fcfa8: ldur            x3, [x2, #7]
    // 0x5fcfac: mov             x1, x3
    // 0x5fcfb0: stur            x3, [fp, #-0x28]
    // 0x5fcfb4: r2 = Instance_UserUIInfo
    //     0x5fcfb4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bc8] Obj!UserUIInfo@14518f71
    //     0x5fcfb8: ldr             x2, [x2, #0xbc8]
    // 0x5fcfbc: r0 = _getValueOrData()
    //     0x5fcfbc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5fcfc0: mov             x1, x0
    // 0x5fcfc4: ldur            x0, [fp, #-0x28]
    // 0x5fcfc8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5fcfc8: ldur            x2, [x0, #0x17]
    // 0x5fcfcc: cmp             x2, x1
    // 0x5fcfd0: b.ne            #0x5fcfdc
    // 0x5fcfd4: r3 = Null
    //     0x5fcfd4: mov             x3, NULL
    // 0x5fcfd8: b               #0x5fcfe0
    // 0x5fcfdc: mov             x3, x1
    // 0x5fcfe0: ldur            x0, [fp, #-0x10]
    // 0x5fcfe4: ldur            x1, [fp, #-0x18]
    // 0x5fcfe8: ldur            x2, [fp, #-0x20]
    // 0x5fcfec: r0 = loadPageWithSettings()
    //     0x5fcfec: bl              #0x5fd024  ; [package:bkash_next/ui/shared/core_feature_page_direct_navigator.dart] LoadPageNavigator::loadPageWithSettings
    // 0x5fcff0: ldur            x0, [fp, #-0x10]
    // 0x5fcff4: LoadField: r1 = r0->field_1f
    //     0x5fcff4: ldur            x1, [x0, #0x1f]
    // 0x5fcff8: LoadField: r0 = r1->field_bf
    //     0x5fcff8: ldur            x0, [x1, #0xbf]
    // 0x5fcffc: mov             x1, x0
    // 0x5fd000: r0 = resetSavedUIData()
    //     0x5fd000: bl              #0xcc2cc  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::resetSavedUIData
    // 0x5fd004: r0 = Null
    //     0x5fd004: mov             x0, NULL
    // 0x5fd008: r0 = ReturnAsyncNotFuture()
    //     0x5fd008: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5fd00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fd00c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fd010: b               #0x5fccf8
    // 0x5fd014: r9 = appStateBloc
    //     0x5fd014: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e838] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.appStateBloc>: late (offset: 0x20)
    //     0x5fd018: ldr             x9, [x9, #0x838]
    // 0x5fd01c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5fd01c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5fd020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5fd020: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendEventForLoginAfterTappedOnGiftPush(/* No info */) {
    // ** addr: 0x5fe87c, size: 0x114
    // 0x5fe87c: EnterFrame
    //     0x5fe87c: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe880: mov             fp, SP
    // 0x5fe884: AllocStack(0x20)
    //     0x5fe884: sub             SP, SP, #0x20
    // 0x5fe888: CheckStackOverflow
    //     0x5fe888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe88c: cmp             SP, x16
    //     0x5fe890: b.ls            #0x5fe984
    // 0x5fe894: r0 = sharedInstance()
    //     0x5fe894: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5fe898: LoadField: r3 = r0->field_97
    //     0x5fe898: ldur            x3, [x0, #0x97]
    // 0x5fe89c: stur            x3, [fp, #-8]
    // 0x5fe8a0: cmp             x3, NULL
    // 0x5fe8a4: b.eq            #0x5fe98c
    // 0x5fe8a8: r1 = Null
    //     0x5fe8a8: mov             x1, NULL
    // 0x5fe8ac: r2 = 8
    //     0x5fe8ac: movz            x2, #0x8
    // 0x5fe8b0: r0 = AllocateArray()
    //     0x5fe8b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fe8b4: stur            x0, [fp, #-0x10]
    // 0x5fe8b8: r16 = "screenName"
    //     0x5fe8b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5fe8bc: ldr             x16, [x16, #0x498]
    // 0x5fe8c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fe8c0: stur            x16, [x0, #0x17]
    // 0x5fe8c4: r1 = _ConstMap len:48
    //     0x5fe8c4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x5fe8c8: ldr             x1, [x1, #0x10]
    // 0x5fe8cc: r2 = Instance_Onboarding
    //     0x5fe8cc: add             x2, PP, #0x64, lsl #12  ; [pp+0x64798] Obj!Onboarding@14516db1
    //     0x5fe8d0: ldr             x2, [x2, #0x798]
    // 0x5fe8d4: r0 = []()
    //     0x5fe8d4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5fe8d8: ldur            x1, [fp, #-0x10]
    // 0x5fe8dc: add             x25, x1, #0x1f
    // 0x5fe8e0: str             x0, [x25]
    // 0x5fe8e4: tbz             w0, #0, #0x5fe900
    // 0x5fe8e8: ldurb           w16, [x1, #-1]
    // 0x5fe8ec: ldurb           w17, [x0, #-1]
    // 0x5fe8f0: and             x16, x17, x16, lsr #2
    // 0x5fe8f4: tst             x16, HEAP, lsr #32
    // 0x5fe8f8: b.eq            #0x5fe900
    // 0x5fe8fc: r0 = ArrayWriteBarrier()
    //     0x5fe8fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5fe900: ldur            x0, [fp, #-0x10]
    // 0x5fe904: r16 = "action"
    //     0x5fe904: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5fe908: StoreField: r0->field_27 = r16
    //     0x5fe908: stur            x16, [x0, #0x27]
    // 0x5fe90c: r1 = _ConstMap len:48
    //     0x5fe90c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x5fe910: ldr             x1, [x1, #0x10]
    // 0x5fe914: r2 = Instance_Onboarding
    //     0x5fe914: add             x2, PP, #0x64, lsl #12  ; [pp+0x649f0] Obj!Onboarding@14516a51
    //     0x5fe918: ldr             x2, [x2, #0x9f0]
    // 0x5fe91c: r0 = []()
    //     0x5fe91c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5fe920: ldur            x1, [fp, #-0x10]
    // 0x5fe924: add             x25, x1, #0x2f
    // 0x5fe928: str             x0, [x25]
    // 0x5fe92c: tbz             w0, #0, #0x5fe948
    // 0x5fe930: ldurb           w16, [x1, #-1]
    // 0x5fe934: ldurb           w17, [x0, #-1]
    // 0x5fe938: and             x16, x17, x16, lsr #2
    // 0x5fe93c: tst             x16, HEAP, lsr #32
    // 0x5fe940: b.eq            #0x5fe948
    // 0x5fe944: r0 = ArrayWriteBarrier()
    //     0x5fe944: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5fe948: r16 = <String, dynamic>
    //     0x5fe948: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5fe94c: ldur            lr, [fp, #-0x10]
    // 0x5fe950: stp             lr, x16, [SP]
    // 0x5fe954: r0 = Map._fromLiteral()
    //     0x5fe954: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5fe958: str             x0, [SP]
    // 0x5fe95c: ldur            x1, [fp, #-8]
    // 0x5fe960: r2 = Instance_AppEvent
    //     0x5fe960: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ef70] Obj!AppEvent@14518571
    //     0x5fe964: ldr             x2, [x2, #0xf70]
    // 0x5fe968: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x5fe968: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x5fe96c: ldr             x4, [x4, #0xd18]
    // 0x5fe970: r0 = trackEvent()
    //     0x5fe970: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x5fe974: r0 = Null
    //     0x5fe974: mov             x0, NULL
    // 0x5fe978: LeaveFrame
    //     0x5fe978: mov             SP, fp
    //     0x5fe97c: ldp             fp, lr, [SP], #0x10
    // 0x5fe980: ret
    //     0x5fe980: ret             
    // 0x5fe984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe988: b               #0x5fe894
    // 0x5fe98c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5fe98c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] dynamic _navigateToPersonalQrPage(dynamic) {
    // ** addr: 0x5fed88, size: 0x34
    // 0x5fed88: EnterFrame
    //     0x5fed88: stp             fp, lr, [SP, #-0x10]!
    //     0x5fed8c: mov             fp, SP
    // 0x5fed90: ldr             x0, [fp, #0x10]
    // 0x5fed94: LoadField: r1 = r0->field_27
    //     0x5fed94: ldur            x1, [x0, #0x27]
    // 0x5fed98: CheckStackOverflow
    //     0x5fed98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fed9c: cmp             SP, x16
    //     0x5feda0: b.ls            #0x5fedb4
    // 0x5feda4: r0 = _navigateToPersonalQrPage()
    //     0x5feda4: bl              #0x5fedbc  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_navigateToPersonalQrPage
    // 0x5feda8: LeaveFrame
    //     0x5feda8: mov             SP, fp
    //     0x5fedac: ldp             fp, lr, [SP], #0x10
    // 0x5fedb0: ret
    //     0x5fedb0: ret             
    // 0x5fedb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fedb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fedb8: b               #0x5feda4
  }
  _ _navigateToPersonalQrPage(/* No info */) {
    // ** addr: 0x5fedbc, size: 0x148
    // 0x5fedbc: EnterFrame
    //     0x5fedbc: stp             fp, lr, [SP, #-0x10]!
    //     0x5fedc0: mov             fp, SP
    // 0x5fedc4: AllocStack(0x30)
    //     0x5fedc4: sub             SP, SP, #0x30
    // 0x5fedc8: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x8 */)
    //     0x5fedc8: stur            x1, [fp, #-8]
    // 0x5fedcc: CheckStackOverflow
    //     0x5fedcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fedd0: cmp             SP, x16
    //     0x5fedd4: b.ls            #0x5feef4
    // 0x5fedd8: r0 = sharedInstance()
    //     0x5fedd8: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5feddc: LoadField: r3 = r0->field_97
    //     0x5feddc: ldur            x3, [x0, #0x97]
    // 0x5fede0: stur            x3, [fp, #-0x10]
    // 0x5fede4: cmp             x3, NULL
    // 0x5fede8: b.eq            #0x5feefc
    // 0x5fedec: r1 = Null
    //     0x5fedec: mov             x1, NULL
    // 0x5fedf0: r2 = 8
    //     0x5fedf0: movz            x2, #0x8
    // 0x5fedf4: r0 = AllocateArray()
    //     0x5fedf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5fedf8: stur            x0, [fp, #-0x18]
    // 0x5fedfc: r16 = "screenName"
    //     0x5fedfc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5fee00: ldr             x16, [x16, #0x498]
    // 0x5fee04: ArrayStore: r0[0] = r16  ; List_8
    //     0x5fee04: stur            x16, [x0, #0x17]
    // 0x5fee08: r1 = _ConstMap len:48
    //     0x5fee08: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x5fee0c: ldr             x1, [x1, #0x10]
    // 0x5fee10: r2 = Instance_Onboarding
    //     0x5fee10: add             x2, PP, #0x64, lsl #12  ; [pp+0x64798] Obj!Onboarding@14516db1
    //     0x5fee14: ldr             x2, [x2, #0x798]
    // 0x5fee18: r0 = []()
    //     0x5fee18: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5fee1c: ldur            x1, [fp, #-0x18]
    // 0x5fee20: add             x25, x1, #0x1f
    // 0x5fee24: str             x0, [x25]
    // 0x5fee28: tbz             w0, #0, #0x5fee44
    // 0x5fee2c: ldurb           w16, [x1, #-1]
    // 0x5fee30: ldurb           w17, [x0, #-1]
    // 0x5fee34: and             x16, x17, x16, lsr #2
    // 0x5fee38: tst             x16, HEAP, lsr #32
    // 0x5fee3c: b.eq            #0x5fee44
    // 0x5fee40: r0 = ArrayWriteBarrier()
    //     0x5fee40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5fee44: ldur            x0, [fp, #-0x18]
    // 0x5fee48: r16 = "action"
    //     0x5fee48: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5fee4c: StoreField: r0->field_27 = r16
    //     0x5fee4c: stur            x16, [x0, #0x27]
    // 0x5fee50: r1 = _ConstMap len:48
    //     0x5fee50: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x5fee54: ldr             x1, [x1, #0x10]
    // 0x5fee58: r2 = Instance_Onboarding
    //     0x5fee58: add             x2, PP, #0x64, lsl #12  ; [pp+0x64a30] Obj!Onboarding@14516bd1
    //     0x5fee5c: ldr             x2, [x2, #0xa30]
    // 0x5fee60: r0 = []()
    //     0x5fee60: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5fee64: ldur            x1, [fp, #-0x18]
    // 0x5fee68: add             x25, x1, #0x2f
    // 0x5fee6c: str             x0, [x25]
    // 0x5fee70: tbz             w0, #0, #0x5fee8c
    // 0x5fee74: ldurb           w16, [x1, #-1]
    // 0x5fee78: ldurb           w17, [x0, #-1]
    // 0x5fee7c: and             x16, x17, x16, lsr #2
    // 0x5fee80: tst             x16, HEAP, lsr #32
    // 0x5fee84: b.eq            #0x5fee8c
    // 0x5fee88: r0 = ArrayWriteBarrier()
    //     0x5fee88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5fee8c: r16 = <String, dynamic>
    //     0x5fee8c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5fee90: ldur            lr, [fp, #-0x18]
    // 0x5fee94: stp             lr, x16, [SP]
    // 0x5fee98: r0 = Map._fromLiteral()
    //     0x5fee98: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5fee9c: str             x0, [SP]
    // 0x5feea0: ldur            x1, [fp, #-0x10]
    // 0x5feea4: r2 = Instance_AppEvent
    //     0x5feea4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62048] Obj!AppEvent@14518131
    //     0x5feea8: ldr             x2, [x2, #0x48]
    // 0x5feeac: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x5feeac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x5feeb0: ldr             x4, [x4, #0xd18]
    // 0x5feeb4: r0 = trackEvent()
    //     0x5feeb4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x5feeb8: ldur            x0, [fp, #-8]
    // 0x5feebc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5feebc: ldur            x1, [x0, #0x17]
    // 0x5feec0: cmp             x1, NULL
    // 0x5feec4: b.eq            #0x5fef00
    // 0x5feec8: r16 = <Object?>
    //     0x5feec8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5feecc: stp             x1, x16, [SP, #8]
    // 0x5feed0: r16 = "/personal_qr_home"
    //     0x5feed0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0e0] "/personal_qr_home"
    //     0x5feed4: ldr             x16, [x16, #0xe0]
    // 0x5feed8: str             x16, [SP]
    // 0x5feedc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5feedc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5feee0: r0 = pushNamed()
    //     0x5feee0: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x5feee4: r0 = Null
    //     0x5feee4: mov             x0, NULL
    // 0x5feee8: LeaveFrame
    //     0x5feee8: mov             SP, fp
    //     0x5feeec: ldp             fp, lr, [SP], #0x10
    // 0x5feef0: ret
    //     0x5feef0: ret             
    // 0x5feef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5feef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5feef8: b               #0x5fedd8
    // 0x5feefc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5feefc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5fef00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5fef00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa6f72c, size: 0x2f4
    // 0xa6f72c: EnterFrame
    //     0xa6f72c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6f730: mov             fp, SP
    // 0xa6f734: AllocStack(0x38)
    //     0xa6f734: sub             SP, SP, #0x38
    // 0xa6f738: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x8 */)
    //     0xa6f738: stur            x1, [fp, #-8]
    // 0xa6f73c: CheckStackOverflow
    //     0xa6f73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f740: cmp             SP, x16
    //     0xa6f744: b.ls            #0xa6fa00
    // 0xa6f748: r1 = 1
    //     0xa6f748: movz            x1, #0x1
    // 0xa6f74c: r0 = AllocateContext()
    //     0xa6f74c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa6f750: mov             x2, x0
    // 0xa6f754: ldur            x0, [fp, #-8]
    // 0xa6f758: stur            x2, [fp, #-0x10]
    // 0xa6f75c: ArrayStore: r2[0] = r0  ; List_8
    //     0xa6f75c: stur            x0, [x2, #0x17]
    // 0xa6f760: mov             x1, x0
    // 0xa6f764: r0 = initState()
    //     0xa6f764: bl              #0xa725c0  ; [package:bkash_next/ui/main/onboarding/login_page.dart] __LoginPageState&State&UserWalletPinMixin&WidgetsBindingObserver&RouteAware&BiometricAuthMixin::initState
    // 0xa6f768: r0 = LoadStaticField(0x708)
    //     0xa6f768: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa6f76c: ldr             x0, [x0, #0xe10]
    // 0xa6f770: cmp             x0, NULL
    // 0xa6f774: b.eq            #0xa6fa08
    // 0xa6f778: r17 = 439
    //     0xa6f778: movz            x17, #0x1b7
    // 0xa6f77c: ldr             x2, [x0, x17]
    // 0xa6f780: stur            x2, [fp, #-0x20]
    // 0xa6f784: LoadField: r0 = r2->field_f
    //     0xa6f784: ldur            x0, [x2, #0xf]
    // 0xa6f788: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa6f788: ldur            x1, [x2, #0x17]
    // 0xa6f78c: LoadField: r3 = r1->field_f
    //     0xa6f78c: ldur            x3, [x1, #0xf]
    // 0xa6f790: asr             x4, x0, #1
    // 0xa6f794: stur            x4, [fp, #-0x18]
    // 0xa6f798: asr             x0, x3, #1
    // 0xa6f79c: cmp             x4, x0
    // 0xa6f7a0: b.ne            #0xa6f7ac
    // 0xa6f7a4: mov             x1, x2
    // 0xa6f7a8: r0 = _growToNextCapacity()
    //     0xa6f7a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa6f7ac: ldur            x3, [fp, #-8]
    // 0xa6f7b0: ldur            x0, [fp, #-0x20]
    // 0xa6f7b4: ldur            x2, [fp, #-0x18]
    // 0xa6f7b8: add             x1, x2, #1
    // 0xa6f7bc: lsl             x4, x1, #1
    // 0xa6f7c0: StoreField: r0->field_f = r4
    //     0xa6f7c0: stur            x4, [x0, #0xf]
    // 0xa6f7c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa6f7c4: ldur            x1, [x0, #0x17]
    // 0xa6f7c8: mov             x0, x3
    // 0xa6f7cc: add             x25, x1, x2, lsl #3
    // 0xa6f7d0: add             x25, x25, #0x17
    // 0xa6f7d4: str             x0, [x25]
    // 0xa6f7d8: tbz             w0, #0, #0xa6f7f4
    // 0xa6f7dc: ldurb           w16, [x1, #-1]
    // 0xa6f7e0: ldurb           w17, [x0, #-1]
    // 0xa6f7e4: and             x16, x17, x16, lsr #2
    // 0xa6f7e8: tst             x16, HEAP, lsr #32
    // 0xa6f7ec: b.eq            #0xa6f7f4
    // 0xa6f7f0: r0 = ArrayWriteBarrier()
    //     0xa6f7f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6f7f4: r0 = LoadStaticField(0x1548)
    //     0xa6f7f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa6f7f8: ldr             x0, [x0, #0x2a90]
    //     0xa6f7fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6f800: cmp             x0, x16
    // 0xa6f804: b.eq            #0xa6fa0c
    // 0xa6f808: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa6f80c: ldr             x0, [x0, #0x54a0]
    // 0xa6f810: r16 = Sentinel
    //     0xa6f810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6f814: cmp             x0, x16
    // 0xa6f818: b.ne            #0xa6f828
    // 0xa6f81c: r2 = _instance
    //     0xa6f81c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e808] Field <NoScreenshotPlatform._instance@7313389797>: static late (offset: 0x54a0)
    //     0xa6f820: ldr             x2, [x2, #0x808]
    // 0xa6f824: r0 = InitLateStaticField()
    //     0xa6f824: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa6f828: stur            x0, [fp, #-0x20]
    // 0xa6f82c: r0 = NoScreenshot()
    //     0xa6f82c: bl              #0x246ebc  ; AllocateNoScreenshotStub -> NoScreenshot (size=0x10)
    // 0xa6f830: mov             x1, x0
    // 0xa6f834: ldur            x0, [fp, #-0x20]
    // 0xa6f838: StoreField: r1->field_7 = r0
    //     0xa6f838: stur            x0, [x1, #7]
    // 0xa6f83c: r0 = screenshotOff()
    //     0xa6f83c: bl              #0x246e18  ; [package:no_screenshot/no_screenshot.dart] NoScreenshot::screenshotOff
    // 0xa6f840: ldur            x1, [fp, #-8]
    // 0xa6f844: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6f844: ldur            x0, [x1, #0x17]
    // 0xa6f848: cmp             x0, NULL
    // 0xa6f84c: b.eq            #0xa6fa18
    // 0xa6f850: r16 = <GlobalStorage>
    //     0xa6f850: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa6f854: ldr             x16, [x16, #0xa20]
    // 0xa6f858: stp             x0, x16, [SP]
    // 0xa6f85c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6f85c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6f860: r0 = ReadContext.read()
    //     0xa6f860: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa6f864: ldur            x2, [fp, #-8]
    // 0xa6f868: stur            x0, [x2, #0xc7]
    // 0xa6f86c: ldurb           w16, [x2, #-1]
    // 0xa6f870: ldurb           w17, [x0, #-1]
    // 0xa6f874: and             x16, x17, x16, lsr #2
    // 0xa6f878: tst             x16, HEAP, lsr #32
    // 0xa6f87c: b.eq            #0xa6f884
    // 0xa6f880: r0 = WriteBarrierWrappers()
    //     0xa6f880: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa6f884: r1 = <LoginState, LoginEvent, LoginState>
    //     0xa6f884: add             x1, PP, #0x64, lsl #12  ; [pp+0x64778] TypeArguments: <LoginState, LoginEvent, LoginState>
    //     0xa6f888: ldr             x1, [x1, #0x778]
    // 0xa6f88c: r0 = LoginBloc()
    //     0xa6f88c: bl              #0xa725b4  ; AllocateLoginBlocStub -> LoginBloc (size=0xa8)
    // 0xa6f890: mov             x1, x0
    // 0xa6f894: r2 = Instance_LoginType
    //     0xa6f894: add             x2, PP, #0x32, lsl #12  ; [pp+0x32bc8] Obj!LoginType@1451c771
    //     0xa6f898: ldr             x2, [x2, #0xbc8]
    // 0xa6f89c: stur            x0, [fp, #-0x20]
    // 0xa6f8a0: r0 = LoginBloc()
    //     0xa6f8a0: bl              #0xa70548  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::LoginBloc
    // 0xa6f8a4: ldur            x2, [fp, #-8]
    // 0xa6f8a8: LoadField: r0 = r2->field_9f
    //     0xa6f8a8: ldur            x0, [x2, #0x9f]
    // 0xa6f8ac: r16 = Sentinel
    //     0xa6f8ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6f8b0: cmp             x0, x16
    // 0xa6f8b4: b.ne            #0xa6f9ec
    // 0xa6f8b8: ldur            x0, [fp, #-0x20]
    // 0xa6f8bc: stur            x0, [x2, #0x9f]
    // 0xa6f8c0: ldurb           w16, [x2, #-1]
    // 0xa6f8c4: ldurb           w17, [x0, #-1]
    // 0xa6f8c8: and             x16, x17, x16, lsr #2
    // 0xa6f8cc: tst             x16, HEAP, lsr #32
    // 0xa6f8d0: b.eq            #0xa6f8d8
    // 0xa6f8d4: r0 = WriteBarrierWrappers()
    //     0xa6f8d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa6f8d8: mov             x1, x2
    // 0xa6f8dc: r0 = _callPreInit()
    //     0xa6f8dc: bl              #0x226eec  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_callPreInit
    // 0xa6f8e0: ldur            x2, [fp, #-8]
    // 0xa6f8e4: r1 = Function '_startLogin@3053520218':.
    //     0xa6f8e4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64a48] AnonymousClosure: (0xa72f40), in [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_startLogin (0xa72f74)
    //     0xa6f8e8: ldr             x1, [x1, #0xa48]
    // 0xa6f8ec: r0 = AllocateClosure()
    //     0xa6f8ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6f8f0: ldur            x1, [fp, #-8]
    // 0xa6f8f4: mov             x2, x0
    // 0xa6f8f8: r0 = listeningUserInput()
    //     0xa6f8f8: bl              #0xa6ff70  ; [package:bkash_next/ui/main/onboarding/login_page.dart] __LoginPageState&State&UserWalletPinMixin::listeningUserInput
    // 0xa6f8fc: ldur            x1, [fp, #-8]
    // 0xa6f900: r0 = _initCustomKeypadSubscription()
    //     0xa6f900: bl              #0xa6fce8  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_initCustomKeypadSubscription
    // 0xa6f904: ldur            x1, [fp, #-8]
    // 0xa6f908: r0 = _showBiometricEnrolmentDialog()
    //     0xa6f908: bl              #0xa6fa2c  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_showBiometricEnrolmentDialog
    // 0xa6f90c: r0 = LoginPageLifecycleController()
    //     0xa6f90c: bl              #0xa6fa20  ; AllocateLoginPageLifecycleControllerStub -> LoginPageLifecycleController (size=0x10)
    // 0xa6f910: mov             x1, x0
    // 0xa6f914: r0 = true
    //     0xa6f914: add             x0, NULL, #0x20  ; true
    // 0xa6f918: StoreField: r1->field_7 = r0
    //     0xa6f918: stur            x0, [x1, #7]
    // 0xa6f91c: mov             x0, x1
    // 0xa6f920: ldur            x1, [fp, #-8]
    // 0xa6f924: stur            x0, [x1, #0xdf]
    // 0xa6f928: ldurb           w16, [x1, #-1]
    // 0xa6f92c: ldurb           w17, [x0, #-1]
    // 0xa6f930: and             x16, x17, x16, lsr #2
    // 0xa6f934: tst             x16, HEAP, lsr #32
    // 0xa6f938: b.eq            #0xa6f940
    // 0xa6f93c: r0 = WriteBarrierWrappers()
    //     0xa6f93c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa6f940: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6f940: ldur            x0, [x1, #0x17]
    // 0xa6f944: cmp             x0, NULL
    // 0xa6f948: b.eq            #0xa6fa1c
    // 0xa6f94c: r16 = <LanguageUpdateBloc>
    //     0xa6f94c: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xa6f950: ldr             x16, [x16, #0x5b0]
    // 0xa6f954: stp             x0, x16, [SP]
    // 0xa6f958: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6f958: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6f95c: r0 = of()
    //     0xa6f95c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa6f960: mov             x1, x0
    // 0xa6f964: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6f964: ldur            x0, [x1, #0x17]
    // 0xa6f968: r16 = Sentinel
    //     0xa6f968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6f96c: cmp             x0, x16
    // 0xa6f970: b.ne            #0xa6f980
    // 0xa6f974: r2 = _stateController
    //     0xa6f974: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa6f978: ldr             x2, [x2, #0xb58]
    // 0xa6f97c: r0 = InitLateFinalInstanceField()
    //     0xa6f97c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa6f980: stur            x0, [fp, #-0x20]
    // 0xa6f984: LoadField: r1 = r0->field_7
    //     0xa6f984: ldur            x1, [x0, #7]
    // 0xa6f988: r0 = _BroadcastStream()
    //     0xa6f988: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa6f98c: mov             x3, x0
    // 0xa6f990: ldur            x0, [fp, #-0x20]
    // 0xa6f994: stur            x3, [fp, #-0x28]
    // 0xa6f998: StoreField: r3->field_f = r0
    //     0xa6f998: stur            x0, [x3, #0xf]
    // 0xa6f99c: ldur            x2, [fp, #-0x10]
    // 0xa6f9a0: r1 = Function '<anonymous closure>':.
    //     0xa6f9a0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64a50] AnonymousClosure: (0xa72ecc), in [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::initState (0xa6f72c)
    //     0xa6f9a4: ldr             x1, [x1, #0xa50]
    // 0xa6f9a8: r0 = AllocateClosure()
    //     0xa6f9a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6f9ac: ldur            x1, [fp, #-0x28]
    // 0xa6f9b0: mov             x2, x0
    // 0xa6f9b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6f9b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6f9b8: r0 = listen()
    //     0xa6f9b8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa6f9bc: ldur            x1, [fp, #-8]
    // 0xa6f9c0: stur            x0, [x1, #0xbf]
    // 0xa6f9c4: ldurb           w16, [x1, #-1]
    // 0xa6f9c8: ldurb           w17, [x0, #-1]
    // 0xa6f9cc: and             x16, x17, x16, lsr #2
    // 0xa6f9d0: tst             x16, HEAP, lsr #32
    // 0xa6f9d4: b.eq            #0xa6f9dc
    // 0xa6f9d8: r0 = WriteBarrierWrappers()
    //     0xa6f9d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa6f9dc: r0 = Null
    //     0xa6f9dc: mov             x0, NULL
    // 0xa6f9e0: LeaveFrame
    //     0xa6f9e0: mov             SP, fp
    //     0xa6f9e4: ldp             fp, lr, [SP], #0x10
    // 0xa6f9e8: ret
    //     0xa6f9e8: ret             
    // 0xa6f9ec: r16 = "_loginBloc@3053520218"
    //     0xa6f9ec: add             x16, PP, #0x64, lsl #12  ; [pp+0x64a58] "_loginBloc@3053520218"
    //     0xa6f9f0: ldr             x16, [x16, #0xa58]
    // 0xa6f9f4: str             x16, [SP]
    // 0xa6f9f8: r0 = _throwFieldAlreadyInitialized()
    //     0xa6f9f8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa6f9fc: brk             #0
    // 0xa6fa00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6fa00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6fa04: b               #0xa6f748
    // 0xa6fa08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6fa08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6fa0c: r9 = value
    //     0xa6fa0c: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0xa6fa10: ldr             x9, [x9, #0xc38]
    // 0xa6fa14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6fa14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa6fa18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6fa18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6fa1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6fa1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showBiometricEnrolmentDialog(/* No info */) {
    // ** addr: 0xa6fa2c, size: 0x11c
    // 0xa6fa2c: EnterFrame
    //     0xa6fa2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6fa30: mov             fp, SP
    // 0xa6fa34: AllocStack(0x18)
    //     0xa6fa34: sub             SP, SP, #0x18
    // 0xa6fa38: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x8 */)
    //     0xa6fa38: stur            x1, [fp, #-8]
    // 0xa6fa3c: CheckStackOverflow
    //     0xa6fa3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6fa40: cmp             SP, x16
    //     0xa6fa44: b.ls            #0xa6fb3c
    // 0xa6fa48: r1 = 1
    //     0xa6fa48: movz            x1, #0x1
    // 0xa6fa4c: r0 = AllocateContext()
    //     0xa6fa4c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa6fa50: mov             x1, x0
    // 0xa6fa54: ldur            x0, [fp, #-8]
    // 0xa6fa58: ArrayStore: r1[0] = r0  ; List_8
    //     0xa6fa58: stur            x0, [x1, #0x17]
    // 0xa6fa5c: r0 = LoadStaticField(0x708)
    //     0xa6fa5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa6fa60: ldr             x0, [x0, #0xe10]
    // 0xa6fa64: cmp             x0, NULL
    // 0xa6fa68: b.eq            #0xa6fb44
    // 0xa6fa6c: LoadField: r3 = r0->field_8f
    //     0xa6fa6c: ldur            x3, [x0, #0x8f]
    // 0xa6fa70: stur            x3, [fp, #-0x10]
    // 0xa6fa74: LoadField: r0 = r3->field_7
    //     0xa6fa74: ldur            x0, [x3, #7]
    // 0xa6fa78: mov             x2, x1
    // 0xa6fa7c: stur            x0, [fp, #-8]
    // 0xa6fa80: r1 = Function '<anonymous closure>':.
    //     0xa6fa80: add             x1, PP, #0x64, lsl #12  ; [pp+0x64a78] AnonymousClosure: (0xa6fb48), in [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_showBiometricEnrolmentDialog (0xa6fa2c)
    //     0xa6fa84: ldr             x1, [x1, #0xa78]
    // 0xa6fa88: r0 = AllocateClosure()
    //     0xa6fa88: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6fa8c: ldur            x2, [fp, #-8]
    // 0xa6fa90: mov             x3, x0
    // 0xa6fa94: r1 = Null
    //     0xa6fa94: mov             x1, NULL
    // 0xa6fa98: stur            x3, [fp, #-8]
    // 0xa6fa9c: cmp             x2, NULL
    // 0xa6faa0: b.eq            #0xa6fabc
    // 0xa6faa4: LoadField: r4 = r2->field_27
    //     0xa6faa4: ldur            x4, [x2, #0x27]
    // 0xa6faa8: r8 = X0
    //     0xa6faa8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa6faac: LoadField: r9 = r4->field_7
    //     0xa6faac: ldur            x9, [x4, #7]
    // 0xa6fab0: r3 = Null
    //     0xa6fab0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64a80] Null
    //     0xa6fab4: ldr             x3, [x3, #0xa80]
    // 0xa6fab8: blr             x9
    // 0xa6fabc: ldur            x0, [fp, #-0x10]
    // 0xa6fac0: LoadField: r1 = r0->field_f
    //     0xa6fac0: ldur            x1, [x0, #0xf]
    // 0xa6fac4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa6fac4: ldur            x2, [x0, #0x17]
    // 0xa6fac8: LoadField: r3 = r2->field_f
    //     0xa6fac8: ldur            x3, [x2, #0xf]
    // 0xa6facc: asr             x2, x1, #1
    // 0xa6fad0: stur            x2, [fp, #-0x18]
    // 0xa6fad4: asr             x1, x3, #1
    // 0xa6fad8: cmp             x2, x1
    // 0xa6fadc: b.ne            #0xa6fae8
    // 0xa6fae0: mov             x1, x0
    // 0xa6fae4: r0 = _growToNextCapacity()
    //     0xa6fae4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa6fae8: ldur            x2, [fp, #-0x10]
    // 0xa6faec: ldur            x3, [fp, #-0x18]
    // 0xa6faf0: add             x4, x3, #1
    // 0xa6faf4: lsl             x5, x4, #1
    // 0xa6faf8: StoreField: r2->field_f = r5
    //     0xa6faf8: stur            x5, [x2, #0xf]
    // 0xa6fafc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa6fafc: ldur            x1, [x2, #0x17]
    // 0xa6fb00: ldur            x0, [fp, #-8]
    // 0xa6fb04: add             x25, x1, x3, lsl #3
    // 0xa6fb08: add             x25, x25, #0x17
    // 0xa6fb0c: str             x0, [x25]
    // 0xa6fb10: tbz             w0, #0, #0xa6fb2c
    // 0xa6fb14: ldurb           w16, [x1, #-1]
    // 0xa6fb18: ldurb           w17, [x0, #-1]
    // 0xa6fb1c: and             x16, x17, x16, lsr #2
    // 0xa6fb20: tst             x16, HEAP, lsr #32
    // 0xa6fb24: b.eq            #0xa6fb2c
    // 0xa6fb28: r0 = ArrayWriteBarrier()
    //     0xa6fb28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6fb2c: r0 = Null
    //     0xa6fb2c: mov             x0, NULL
    // 0xa6fb30: LeaveFrame
    //     0xa6fb30: mov             SP, fp
    //     0xa6fb34: ldp             fp, lr, [SP], #0x10
    // 0xa6fb38: ret
    //     0xa6fb38: ret             
    // 0xa6fb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6fb3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6fb40: b               #0xa6fa48
    // 0xa6fb44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6fb44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Duration) async {
    // ** addr: 0xa6fb48, size: 0xc8
    // 0xa6fb48: EnterFrame
    //     0xa6fb48: stp             fp, lr, [SP, #-0x10]!
    //     0xa6fb4c: mov             fp, SP
    // 0xa6fb50: AllocStack(0x38)
    //     0xa6fb50: sub             SP, SP, #0x38
    // 0xa6fb54: stur            NULL, [fp, #-8]
    // 0xa6fb58: r0 = 0
    //     0xa6fb58: movz            x0, #0
    // 0xa6fb5c: add             x1, fp, x0, lsl #2
    // 0xa6fb60: ldr             x1, [x1, #0x18]
    // 0xa6fb64: LoadField: r2 = r1->field_27
    //     0xa6fb64: ldur            x2, [x1, #0x27]
    // 0xa6fb68: stur            x2, [fp, #-0x10]
    // 0xa6fb6c: CheckStackOverflow
    //     0xa6fb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6fb70: cmp             SP, x16
    //     0xa6fb74: b.ls            #0xa6fc04
    // 0xa6fb78: InitAsync() -> Future<void?>
    //     0xa6fb78: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa6fb7c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa6fb80: ldur            x0, [fp, #-0x10]
    // 0xa6fb84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa6fb84: ldur            x1, [x0, #0x17]
    // 0xa6fb88: LoadField: r2 = r1->field_67
    //     0xa6fb88: ldur            x2, [x1, #0x67]
    // 0xa6fb8c: cmp             x2, NULL
    // 0xa6fb90: b.ne            #0xa6fb9c
    // 0xa6fb94: r0 = Null
    //     0xa6fb94: mov             x0, NULL
    // 0xa6fb98: r0 = ReturnAsyncNotFuture()
    //     0xa6fb98: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa6fb9c: r2 = false
    //     0xa6fb9c: add             x2, NULL, #0x30  ; false
    // 0xa6fba0: StoreField: r1->field_d7 = r2
    //     0xa6fba0: stur            x2, [x1, #0xd7]
    // 0xa6fba4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xa6fba4: ldur            x3, [x1, #0x17]
    // 0xa6fba8: stur            x3, [fp, #-0x18]
    // 0xa6fbac: cmp             x3, NULL
    // 0xa6fbb0: b.eq            #0xa6fc0c
    // 0xa6fbb4: mov             x2, x0
    // 0xa6fbb8: r1 = Function '<anonymous closure>':.
    //     0xa6fbb8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64a90] AnonymousClosure: (0xa6fc10), in [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_showBiometricEnrolmentDialog (0xa6fa2c)
    //     0xa6fbbc: ldr             x1, [x1, #0xa90]
    // 0xa6fbc0: r0 = AllocateClosure()
    //     0xa6fbc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6fbc4: stp             x0, NULL, [SP, #0x10]
    // 0xa6fbc8: ldur            x16, [fp, #-0x18]
    // 0xa6fbcc: r30 = false
    //     0xa6fbcc: add             lr, NULL, #0x30  ; false
    // 0xa6fbd0: stp             lr, x16, [SP]
    // 0xa6fbd4: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0xa6fbd4: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0xa6fbd8: ldr             x4, [x4, #0xe40]
    // 0xa6fbdc: r0 = showDialog()
    //     0xa6fbdc: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xa6fbe0: mov             x1, x0
    // 0xa6fbe4: stur            x1, [fp, #-0x18]
    // 0xa6fbe8: r0 = Await()
    //     0xa6fbe8: bl              #0x1d044  ; AwaitStub
    // 0xa6fbec: ldur            x1, [fp, #-0x10]
    // 0xa6fbf0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa6fbf0: ldur            x2, [x1, #0x17]
    // 0xa6fbf4: r1 = true
    //     0xa6fbf4: add             x1, NULL, #0x20  ; true
    // 0xa6fbf8: StoreField: r2->field_d7 = r1
    //     0xa6fbf8: stur            x1, [x2, #0xd7]
    // 0xa6fbfc: r0 = Null
    //     0xa6fbfc: mov             x0, NULL
    // 0xa6fc00: r0 = ReturnAsyncNotFuture()
    //     0xa6fc00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa6fc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6fc04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6fc08: b               #0xa6fb78
    // 0xa6fc0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6fc0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BiometricEnrolmentResponseDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa6fc10, size: 0xd8
    // 0xa6fc10: EnterFrame
    //     0xa6fc10: stp             fp, lr, [SP, #-0x10]!
    //     0xa6fc14: mov             fp, SP
    // 0xa6fc18: AllocStack(0x8)
    //     0xa6fc18: sub             SP, SP, #8
    // 0xa6fc1c: ldr             x0, [fp, #0x18]
    // 0xa6fc20: LoadField: r1 = r0->field_27
    //     0xa6fc20: ldur            x1, [x0, #0x27]
    // 0xa6fc24: stur            x1, [fp, #-8]
    // 0xa6fc28: CheckStackOverflow
    //     0xa6fc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6fc2c: cmp             SP, x16
    //     0xa6fc30: b.ls            #0xa6fcdc
    // 0xa6fc34: r1 = 1
    //     0xa6fc34: movz            x1, #0x1
    // 0xa6fc38: r0 = AllocateContext()
    //     0xa6fc38: bl              #0x136de9c  ; AllocateContextStub
    // 0xa6fc3c: mov             x1, x0
    // 0xa6fc40: ldur            x0, [fp, #-8]
    // 0xa6fc44: StoreField: r1->field_f = r0
    //     0xa6fc44: stur            x0, [x1, #0xf]
    // 0xa6fc48: ldr             x2, [fp, #0x10]
    // 0xa6fc4c: ArrayStore: r1[0] = r2  ; List_8
    //     0xa6fc4c: stur            x2, [x1, #0x17]
    // 0xa6fc50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa6fc50: ldur            x2, [x0, #0x17]
    // 0xa6fc54: LoadField: r0 = r2->field_67
    //     0xa6fc54: ldur            x0, [x2, #0x67]
    // 0xa6fc58: cmp             x0, NULL
    // 0xa6fc5c: b.eq            #0xa6fce4
    // 0xa6fc60: tbnz            w0, #4, #0xa6fca0
    // 0xa6fc64: StoreField: r2->field_67 = rNULL
    //     0xa6fc64: stur            NULL, [x2, #0x67]
    // 0xa6fc68: mov             x2, x1
    // 0xa6fc6c: r1 = Function '<anonymous closure>':.
    //     0xa6fc6c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64a98] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xa6fc70: ldr             x1, [x1, #0xa98]
    // 0xa6fc74: r0 = AllocateClosure()
    //     0xa6fc74: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6fc78: stur            x0, [fp, #-8]
    // 0xa6fc7c: r0 = BiometricEnrolmentResponseDialog()
    //     0xa6fc7c: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0xa6fc80: mov             x1, x0
    // 0xa6fc84: ldur            x2, [fp, #-8]
    // 0xa6fc88: stur            x0, [fp, #-8]
    // 0xa6fc8c: r0 = BiometricEnrolmentResponseDialog.success()
    //     0xa6fc8c: bl              #0x974b78  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.success
    // 0xa6fc90: ldur            x0, [fp, #-8]
    // 0xa6fc94: LeaveFrame
    //     0xa6fc94: mov             SP, fp
    //     0xa6fc98: ldp             fp, lr, [SP], #0x10
    // 0xa6fc9c: ret
    //     0xa6fc9c: ret             
    // 0xa6fca0: StoreField: r2->field_67 = rNULL
    //     0xa6fca0: stur            NULL, [x2, #0x67]
    // 0xa6fca4: mov             x2, x1
    // 0xa6fca8: r1 = Function '<anonymous closure>':.
    //     0xa6fca8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64aa0] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xa6fcac: ldr             x1, [x1, #0xaa0]
    // 0xa6fcb0: r0 = AllocateClosure()
    //     0xa6fcb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6fcb4: stur            x0, [fp, #-8]
    // 0xa6fcb8: r0 = BiometricEnrolmentResponseDialog()
    //     0xa6fcb8: bl              #0x974f14  ; AllocateBiometricEnrolmentResponseDialogStub -> BiometricEnrolmentResponseDialog (size=0x40)
    // 0xa6fcbc: mov             x1, x0
    // 0xa6fcc0: ldur            x2, [fp, #-8]
    // 0xa6fcc4: stur            x0, [fp, #-8]
    // 0xa6fcc8: r0 = BiometricEnrolmentResponseDialog.failure()
    //     0xa6fcc8: bl              #0x974de0  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart] BiometricEnrolmentResponseDialog::BiometricEnrolmentResponseDialog.failure
    // 0xa6fccc: ldur            x0, [fp, #-8]
    // 0xa6fcd0: LeaveFrame
    //     0xa6fcd0: mov             SP, fp
    //     0xa6fcd4: ldp             fp, lr, [SP], #0x10
    // 0xa6fcd8: ret
    //     0xa6fcd8: ret             
    // 0xa6fcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6fcdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6fce0: b               #0xa6fc34
    // 0xa6fce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6fce4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initCustomKeypadSubscription(/* No info */) {
    // ** addr: 0xa6fce8, size: 0x194
    // 0xa6fce8: EnterFrame
    //     0xa6fce8: stp             fp, lr, [SP, #-0x10]!
    //     0xa6fcec: mov             fp, SP
    // 0xa6fcf0: AllocStack(0x30)
    //     0xa6fcf0: sub             SP, SP, #0x30
    // 0xa6fcf4: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x8 */)
    //     0xa6fcf4: stur            x1, [fp, #-8]
    // 0xa6fcf8: CheckStackOverflow
    //     0xa6fcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6fcfc: cmp             SP, x16
    //     0xa6fd00: b.ls            #0xa6fe64
    // 0xa6fd04: r1 = 1
    //     0xa6fd04: movz            x1, #0x1
    // 0xa6fd08: r0 = AllocateContext()
    //     0xa6fd08: bl              #0x136de9c  ; AllocateContextStub
    // 0xa6fd0c: mov             x1, x0
    // 0xa6fd10: ldur            x0, [fp, #-8]
    // 0xa6fd14: stur            x1, [fp, #-0x10]
    // 0xa6fd18: ArrayStore: r1[0] = r0  ; List_8
    //     0xa6fd18: stur            x0, [x1, #0x17]
    // 0xa6fd1c: LoadField: r2 = r0->field_6f
    //     0xa6fd1c: ldur            x2, [x0, #0x6f]
    // 0xa6fd20: r16 = Sentinel
    //     0xa6fd20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6fd24: cmp             x2, x16
    // 0xa6fd28: b.eq            #0xa6fe6c
    // 0xa6fd2c: r16 = <CustomKeypadEvent, CustomKeypadState>
    //     0xa6fd2c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64aa8] TypeArguments: <CustomKeypadEvent, CustomKeypadState>
    //     0xa6fd30: ldr             x16, [x16, #0xaa8]
    // 0xa6fd34: stp             x2, x16, [SP]
    // 0xa6fd38: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa6fd38: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa6fd3c: r0 = BlocExtensions.behaviorStream()
    //     0xa6fd3c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa6fd40: ldur            x2, [fp, #-0x10]
    // 0xa6fd44: r1 = Function '<anonymous closure>':.
    //     0xa6fd44: add             x1, PP, #0x64, lsl #12  ; [pp+0x64ab0] AnonymousClosure: (0xa6ff18), in [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_initCustomKeypadSubscription (0xa6fce8)
    //     0xa6fd48: ldr             x1, [x1, #0xab0]
    // 0xa6fd4c: stur            x0, [fp, #-0x18]
    // 0xa6fd50: r0 = AllocateClosure()
    //     0xa6fd50: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6fd54: ldur            x1, [fp, #-0x18]
    // 0xa6fd58: mov             x2, x0
    // 0xa6fd5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6fd5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6fd60: r0 = listen()
    //     0xa6fd60: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa6fd64: ldur            x1, [fp, #-8]
    // 0xa6fd68: stur            x0, [x1, #0xb7]
    // 0xa6fd6c: ldurb           w16, [x1, #-1]
    // 0xa6fd70: ldurb           w17, [x0, #-1]
    // 0xa6fd74: and             x16, x17, x16, lsr #2
    // 0xa6fd78: tst             x16, HEAP, lsr #32
    // 0xa6fd7c: b.eq            #0xa6fd84
    // 0xa6fd80: r0 = WriteBarrierWrappers()
    //     0xa6fd80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa6fd84: r0 = LoadStaticField(0x708)
    //     0xa6fd84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa6fd88: ldr             x0, [x0, #0xe10]
    // 0xa6fd8c: cmp             x0, NULL
    // 0xa6fd90: b.eq            #0xa6fe78
    // 0xa6fd94: LoadField: r3 = r0->field_8f
    //     0xa6fd94: ldur            x3, [x0, #0x8f]
    // 0xa6fd98: stur            x3, [fp, #-0x18]
    // 0xa6fd9c: LoadField: r0 = r3->field_7
    //     0xa6fd9c: ldur            x0, [x3, #7]
    // 0xa6fda0: ldur            x2, [fp, #-0x10]
    // 0xa6fda4: stur            x0, [fp, #-8]
    // 0xa6fda8: r1 = Function '<anonymous closure>':.
    //     0xa6fda8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64ab8] AnonymousClosure: (0xa6fe7c), in [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_initCustomKeypadSubscription (0xa6fce8)
    //     0xa6fdac: ldr             x1, [x1, #0xab8]
    // 0xa6fdb0: r0 = AllocateClosure()
    //     0xa6fdb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6fdb4: ldur            x2, [fp, #-8]
    // 0xa6fdb8: mov             x3, x0
    // 0xa6fdbc: r1 = Null
    //     0xa6fdbc: mov             x1, NULL
    // 0xa6fdc0: stur            x3, [fp, #-8]
    // 0xa6fdc4: cmp             x2, NULL
    // 0xa6fdc8: b.eq            #0xa6fde4
    // 0xa6fdcc: LoadField: r4 = r2->field_27
    //     0xa6fdcc: ldur            x4, [x2, #0x27]
    // 0xa6fdd0: r8 = X0
    //     0xa6fdd0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa6fdd4: LoadField: r9 = r4->field_7
    //     0xa6fdd4: ldur            x9, [x4, #7]
    // 0xa6fdd8: r3 = Null
    //     0xa6fdd8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64ac0] Null
    //     0xa6fddc: ldr             x3, [x3, #0xac0]
    // 0xa6fde0: blr             x9
    // 0xa6fde4: ldur            x0, [fp, #-0x18]
    // 0xa6fde8: LoadField: r1 = r0->field_f
    //     0xa6fde8: ldur            x1, [x0, #0xf]
    // 0xa6fdec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa6fdec: ldur            x2, [x0, #0x17]
    // 0xa6fdf0: LoadField: r3 = r2->field_f
    //     0xa6fdf0: ldur            x3, [x2, #0xf]
    // 0xa6fdf4: asr             x2, x1, #1
    // 0xa6fdf8: stur            x2, [fp, #-0x20]
    // 0xa6fdfc: asr             x1, x3, #1
    // 0xa6fe00: cmp             x2, x1
    // 0xa6fe04: b.ne            #0xa6fe10
    // 0xa6fe08: mov             x1, x0
    // 0xa6fe0c: r0 = _growToNextCapacity()
    //     0xa6fe0c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa6fe10: ldur            x2, [fp, #-0x18]
    // 0xa6fe14: ldur            x3, [fp, #-0x20]
    // 0xa6fe18: add             x4, x3, #1
    // 0xa6fe1c: lsl             x5, x4, #1
    // 0xa6fe20: StoreField: r2->field_f = r5
    //     0xa6fe20: stur            x5, [x2, #0xf]
    // 0xa6fe24: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa6fe24: ldur            x1, [x2, #0x17]
    // 0xa6fe28: ldur            x0, [fp, #-8]
    // 0xa6fe2c: add             x25, x1, x3, lsl #3
    // 0xa6fe30: add             x25, x25, #0x17
    // 0xa6fe34: str             x0, [x25]
    // 0xa6fe38: tbz             w0, #0, #0xa6fe54
    // 0xa6fe3c: ldurb           w16, [x1, #-1]
    // 0xa6fe40: ldurb           w17, [x0, #-1]
    // 0xa6fe44: and             x16, x17, x16, lsr #2
    // 0xa6fe48: tst             x16, HEAP, lsr #32
    // 0xa6fe4c: b.eq            #0xa6fe54
    // 0xa6fe50: r0 = ArrayWriteBarrier()
    //     0xa6fe50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6fe54: r0 = Null
    //     0xa6fe54: mov             x0, NULL
    // 0xa6fe58: LeaveFrame
    //     0xa6fe58: mov             SP, fp
    //     0xa6fe5c: ldp             fp, lr, [SP], #0x10
    // 0xa6fe60: ret
    //     0xa6fe60: ret             
    // 0xa6fe64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6fe64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6fe68: b               #0xa6fd04
    // 0xa6fe6c: r9 = customKeypadBloc
    //     0xa6fe6c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e850] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.customKeypadBloc>: late (offset: 0x70)
    //     0xa6fe70: ldr             x9, [x9, #0x850]
    // 0xa6fe74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6fe74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa6fe78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6fe78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xa6fe7c, size: 0x9c
    // 0xa6fe7c: EnterFrame
    //     0xa6fe7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6fe80: mov             fp, SP
    // 0xa6fe84: ldr             x0, [fp, #0x18]
    // 0xa6fe88: LoadField: r1 = r0->field_27
    //     0xa6fe88: ldur            x1, [x0, #0x27]
    // 0xa6fe8c: CheckStackOverflow
    //     0xa6fe8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6fe90: cmp             SP, x16
    //     0xa6fe94: b.ls            #0xa6ff04
    // 0xa6fe98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6fe98: ldur            x0, [x1, #0x17]
    // 0xa6fe9c: LoadField: r1 = r0->field_1f
    //     0xa6fe9c: ldur            x1, [x0, #0x1f]
    // 0xa6fea0: r16 = Sentinel
    //     0xa6fea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6fea4: cmp             x1, x16
    // 0xa6fea8: b.eq            #0xa6ff0c
    // 0xa6feac: LoadField: r0 = r1->field_b7
    //     0xa6feac: ldur            x0, [x1, #0xb7]
    // 0xa6feb0: cmp             x0, NULL
    // 0xa6feb4: b.ne            #0xa6fec0
    // 0xa6feb8: r1 = Null
    //     0xa6feb8: mov             x1, NULL
    // 0xa6febc: b               #0xa6fed8
    // 0xa6fec0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa6fec0: ldur            x1, [x0, #0x17]
    // 0xa6fec4: cmp             x1, NULL
    // 0xa6fec8: r16 = true
    //     0xa6fec8: add             x16, NULL, #0x20  ; true
    // 0xa6fecc: r17 = false
    //     0xa6fecc: add             x17, NULL, #0x30  ; false
    // 0xa6fed0: csel            x2, x16, x17, ne
    // 0xa6fed4: mov             x1, x2
    // 0xa6fed8: cmp             x1, NULL
    // 0xa6fedc: b.eq            #0xa6fef4
    // 0xa6fee0: tbnz            w1, #4, #0xa6fef4
    // 0xa6fee4: cmp             x0, NULL
    // 0xa6fee8: b.eq            #0xa6fef4
    // 0xa6feec: mov             x1, x0
    // 0xa6fef0: r0 = initiate()
    //     0xa6fef0: bl              #0x205b44  ; [package:bkash_next/core/deep_link/base/deeplink_handler_initiator.dart] DeeplinkHandlerInitiator::initiate
    // 0xa6fef4: r0 = Null
    //     0xa6fef4: mov             x0, NULL
    // 0xa6fef8: LeaveFrame
    //     0xa6fef8: mov             SP, fp
    //     0xa6fefc: ldp             fp, lr, [SP], #0x10
    // 0xa6ff00: ret
    //     0xa6ff00: ret             
    // 0xa6ff04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6ff04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6ff08: b               #0xa6fe98
    // 0xa6ff0c: r9 = appStateBloc
    //     0xa6ff0c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e838] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.appStateBloc>: late (offset: 0x20)
    //     0xa6ff10: ldr             x9, [x9, #0x838]
    // 0xa6ff14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6ff14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CustomKeypadState) {
    // ** addr: 0xa6ff18, size: 0x58
    // 0xa6ff18: EnterFrame
    //     0xa6ff18: stp             fp, lr, [SP, #-0x10]!
    //     0xa6ff1c: mov             fp, SP
    // 0xa6ff20: ldr             x0, [fp, #0x18]
    // 0xa6ff24: LoadField: r1 = r0->field_27
    //     0xa6ff24: ldur            x1, [x0, #0x27]
    // 0xa6ff28: CheckStackOverflow
    //     0xa6ff28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6ff2c: cmp             SP, x16
    //     0xa6ff30: b.ls            #0xa6ff68
    // 0xa6ff34: ldr             x0, [fp, #0x10]
    // 0xa6ff38: r2 = LoadClassIdInstr(r0)
    //     0xa6ff38: ldur            x2, [x0, #-1]
    //     0xa6ff3c: ubfx            x2, x2, #0xc, #0x14
    // 0xa6ff40: r17 = 15284
    //     0xa6ff40: movz            x17, #0x3bb4
    // 0xa6ff44: cmp             x2, x17
    // 0xa6ff48: b.ne            #0xa6ff58
    // 0xa6ff4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6ff4c: ldur            x0, [x1, #0x17]
    // 0xa6ff50: mov             x1, x0
    // 0xa6ff54: r0 = _callPreInit()
    //     0xa6ff54: bl              #0x226eec  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_callPreInit
    // 0xa6ff58: r0 = Null
    //     0xa6ff58: mov             x0, NULL
    // 0xa6ff5c: LeaveFrame
    //     0xa6ff5c: mov             SP, fp
    //     0xa6ff60: ldp             fp, lr, [SP], #0x10
    // 0xa6ff64: ret
    //     0xa6ff64: ret             
    // 0xa6ff68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6ff68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6ff6c: b               #0xa6ff34
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0xa72ecc, size: 0x74
    // 0xa72ecc: EnterFrame
    //     0xa72ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xa72ed0: mov             fp, SP
    // 0xa72ed4: ldr             x0, [fp, #0x18]
    // 0xa72ed8: LoadField: r1 = r0->field_27
    //     0xa72ed8: ldur            x1, [x0, #0x27]
    // 0xa72edc: CheckStackOverflow
    //     0xa72edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72ee0: cmp             SP, x16
    //     0xa72ee4: b.ls            #0xa72f2c
    // 0xa72ee8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa72ee8: ldur            x0, [x1, #0x17]
    // 0xa72eec: LoadField: r1 = r0->field_c7
    //     0xa72eec: ldur            x1, [x0, #0xc7]
    // 0xa72ef0: r16 = Sentinel
    //     0xa72ef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa72ef4: cmp             x1, x16
    // 0xa72ef8: b.eq            #0xa72f34
    // 0xa72efc: r17 = 391
    //     0xa72efc: movz            x17, #0x187
    // 0xa72f00: ldr             x0, [x1, x17]
    // 0xa72f04: cmp             x0, NULL
    // 0xa72f08: b.eq            #0xa72f1c
    // 0xa72f0c: ldr             x1, [fp, #0x10]
    // 0xa72f10: LoadField: r2 = r1->field_7
    //     0xa72f10: ldur            x2, [x1, #7]
    // 0xa72f14: mov             x1, x0
    // 0xa72f18: r0 = setNewLanguage()
    //     0xa72f18: bl              #0x9a5afc  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::setNewLanguage
    // 0xa72f1c: r0 = Null
    //     0xa72f1c: mov             x0, NULL
    // 0xa72f20: LeaveFrame
    //     0xa72f20: mov             SP, fp
    //     0xa72f24: ldp             fp, lr, [SP], #0x10
    // 0xa72f28: ret
    //     0xa72f28: ret             
    // 0xa72f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72f30: b               #0xa72ee8
    // 0xa72f34: r9 = _globalStorage
    //     0xa72f34: add             x9, PP, #0x64, lsl #12  ; [pp+0x64a60] Field <_LoginPageState@3053520218._globalStorage@3053520218>: late (offset: 0xc8)
    //     0xa72f38: ldr             x9, [x9, #0xa60]
    // 0xa72f3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa72f3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _startLogin(dynamic) {
    // ** addr: 0xa72f40, size: 0x34
    // 0xa72f40: EnterFrame
    //     0xa72f40: stp             fp, lr, [SP, #-0x10]!
    //     0xa72f44: mov             fp, SP
    // 0xa72f48: ldr             x0, [fp, #0x10]
    // 0xa72f4c: LoadField: r1 = r0->field_27
    //     0xa72f4c: ldur            x1, [x0, #0x27]
    // 0xa72f50: CheckStackOverflow
    //     0xa72f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72f54: cmp             SP, x16
    //     0xa72f58: b.ls            #0xa72f6c
    // 0xa72f5c: r0 = _startLogin()
    //     0xa72f5c: bl              #0xa72f74  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_startLogin
    // 0xa72f60: LeaveFrame
    //     0xa72f60: mov             SP, fp
    //     0xa72f64: ldp             fp, lr, [SP], #0x10
    // 0xa72f68: ret
    //     0xa72f68: ret             
    // 0xa72f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72f70: b               #0xa72f5c
  }
  _ _startLogin(/* No info */) async {
    // ** addr: 0xa72f74, size: 0x1f4
    // 0xa72f74: EnterFrame
    //     0xa72f74: stp             fp, lr, [SP, #-0x10]!
    //     0xa72f78: mov             fp, SP
    // 0xa72f7c: AllocStack(0x30)
    //     0xa72f7c: sub             SP, SP, #0x30
    // 0xa72f80: SetupParameters(_LoginPageState this /* r1 => r1, fp-0x10 */)
    //     0xa72f80: stur            NULL, [fp, #-8]
    //     0xa72f84: stur            x1, [fp, #-0x10]
    // 0xa72f88: CheckStackOverflow
    //     0xa72f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72f8c: cmp             SP, x16
    //     0xa72f90: b.ls            #0xa7313c
    // 0xa72f94: InitAsync() -> Future<void?>
    //     0xa72f94: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa72f98: bl              #0x1d29c  ; InitAsyncStub
    // 0xa72f9c: ldur            x0, [fp, #-0x10]
    // 0xa72fa0: LoadField: r1 = r0->field_57
    //     0xa72fa0: ldur            x1, [x0, #0x57]
    // 0xa72fa4: stur            x1, [fp, #-0x20]
    // 0xa72fa8: LoadField: r2 = r0->field_5f
    //     0xa72fa8: ldur            x2, [x0, #0x5f]
    // 0xa72fac: stur            x2, [fp, #-0x18]
    // 0xa72fb0: r0 = LoginInfo()
    //     0xa72fb0: bl              #0xa73180  ; AllocateLoginInfoStub -> LoginInfo (size=0x18)
    // 0xa72fb4: mov             x2, x0
    // 0xa72fb8: ldur            x0, [fp, #-0x20]
    // 0xa72fbc: stur            x2, [fp, #-0x28]
    // 0xa72fc0: StoreField: r2->field_7 = r0
    //     0xa72fc0: stur            x0, [x2, #7]
    // 0xa72fc4: ldur            x0, [fp, #-0x18]
    // 0xa72fc8: StoreField: r2->field_f = r0
    //     0xa72fc8: stur            x0, [x2, #0xf]
    // 0xa72fcc: ldur            x0, [fp, #-0x10]
    // 0xa72fd0: LoadField: r1 = r0->field_1f
    //     0xa72fd0: ldur            x1, [x0, #0x1f]
    // 0xa72fd4: r16 = Sentinel
    //     0xa72fd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa72fd8: cmp             x1, x16
    // 0xa72fdc: b.eq            #0xa73144
    // 0xa72fe0: r0 = checkPhonePermissionForAndroid()
    //     0xa72fe0: bl              #0x14908c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::checkPhonePermissionForAndroid
    // 0xa72fe4: mov             x1, x0
    // 0xa72fe8: stur            x1, [fp, #-0x18]
    // 0xa72fec: r0 = Await()
    //     0xa72fec: bl              #0x1d044  ; AwaitStub
    // 0xa72ff0: ldur            x0, [fp, #-0x10]
    // 0xa72ff4: LoadField: r1 = r0->field_1f
    //     0xa72ff4: ldur            x1, [x0, #0x1f]
    // 0xa72ff8: r0 = shouldRequestPermissionRationale()
    //     0xa72ff8: bl              #0x140fc8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::shouldRequestPermissionRationale
    // 0xa72ffc: mov             x1, x0
    // 0xa73000: stur            x1, [fp, #-0x18]
    // 0xa73004: r0 = Await()
    //     0xa73004: bl              #0x1d044  ; AwaitStub
    // 0xa73008: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7300c: ldr             x0, [x0, #0x33d8]
    // 0xa73010: r16 = Sentinel
    //     0xa73010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa73014: cmp             x0, x16
    // 0xa73018: b.ne            #0xa73028
    // 0xa7301c: r2 = preferences
    //     0xa7301c: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0xa73020: ldr             x2, [x2, #0xf38]
    // 0xa73024: r0 = InitLateStaticField()
    //     0xa73024: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa73028: mov             x1, x0
    // 0xa7302c: r0 = isFirstTimePhoneStatePermissionAsked()
    //     0xa7302c: bl              #0x140e6c  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::isFirstTimePhoneStatePermissionAsked
    // 0xa73030: mov             x1, x0
    // 0xa73034: stur            x1, [fp, #-0x18]
    // 0xa73038: r0 = Await()
    //     0xa73038: bl              #0x1d044  ; AwaitStub
    // 0xa7303c: r2 = Null
    //     0xa7303c: mov             x2, NULL
    // 0xa73040: r1 = Null
    //     0xa73040: mov             x1, NULL
    // 0xa73044: r4 = 60
    //     0xa73044: movz            x4, #0x3c
    // 0xa73048: tbz             w0, #0, #0xa73054
    // 0xa7304c: r4 = LoadClassIdInstr(r0)
    //     0xa7304c: ldur            x4, [x0, #-1]
    //     0xa73050: ubfx            x4, x4, #0xc, #0x14
    // 0xa73054: cmp             x4, #0x3f
    // 0xa73058: b.eq            #0xa7306c
    // 0xa7305c: r8 = bool
    //     0xa7305c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0xa73060: r3 = Null
    //     0xa73060: add             x3, PP, #0x64, lsl #12  ; [pp+0x64a68] Null
    //     0xa73064: ldr             x3, [x3, #0xa68]
    // 0xa73068: r0 = bool()
    //     0xa73068: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0xa7306c: ldur            x0, [fp, #-0x10]
    // 0xa73070: LoadField: r1 = r0->field_1f
    //     0xa73070: ldur            x1, [x0, #0x1f]
    // 0xa73074: r0 = updateSimSerialAndFingerprintId()
    //     0xa73074: bl              #0x13fa5c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::updateSimSerialAndFingerprintId
    // 0xa73078: mov             x1, x0
    // 0xa7307c: stur            x1, [fp, #-0x18]
    // 0xa73080: r0 = Await()
    //     0xa73080: bl              #0x1d044  ; AwaitStub
    // 0xa73084: ldur            x0, [fp, #-0x10]
    // 0xa73088: LoadField: r1 = r0->field_1f
    //     0xa73088: ldur            x1, [x0, #0x1f]
    // 0xa7308c: r0 = simSerial()
    //     0xa7308c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa73090: mov             x2, x0
    // 0xa73094: ldur            x0, [fp, #-0x10]
    // 0xa73098: stur            x2, [fp, #-0x18]
    // 0xa7309c: LoadField: r1 = r0->field_1f
    //     0xa7309c: ldur            x1, [x0, #0x1f]
    // 0xa730a0: r0 = fingerprintId()
    //     0xa730a0: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa730a4: stur            x0, [fp, #-0x20]
    // 0xa730a8: r0 = DeviceInfo()
    //     0xa730a8: bl              #0xa73174  ; AllocateDeviceInfoStub -> DeviceInfo (size=0x18)
    // 0xa730ac: mov             x1, x0
    // 0xa730b0: ldur            x0, [fp, #-0x18]
    // 0xa730b4: stur            x1, [fp, #-0x30]
    // 0xa730b8: StoreField: r1->field_7 = r0
    //     0xa730b8: stur            x0, [x1, #7]
    // 0xa730bc: ldur            x0, [fp, #-0x20]
    // 0xa730c0: StoreField: r1->field_f = r0
    //     0xa730c0: stur            x0, [x1, #0xf]
    // 0xa730c4: ldur            x0, [fp, #-0x10]
    // 0xa730c8: LoadField: r2 = r0->field_27
    //     0xa730c8: ldur            x2, [x0, #0x27]
    // 0xa730cc: r16 = Sentinel
    //     0xa730cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa730d0: cmp             x2, x16
    // 0xa730d4: b.eq            #0xa73150
    // 0xa730d8: stur            x2, [fp, #-0x18]
    // 0xa730dc: r0 = LoadingStartedEvent()
    //     0xa730dc: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xa730e0: ldur            x1, [fp, #-0x18]
    // 0xa730e4: mov             x2, x0
    // 0xa730e8: r0 = add()
    //     0xa730e8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa730ec: ldur            x0, [fp, #-0x10]
    // 0xa730f0: LoadField: r1 = r0->field_9f
    //     0xa730f0: ldur            x1, [x0, #0x9f]
    // 0xa730f4: r16 = Sentinel
    //     0xa730f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa730f8: cmp             x1, x16
    // 0xa730fc: b.eq            #0xa7315c
    // 0xa73100: stur            x1, [fp, #-0x18]
    // 0xa73104: r0 = InitiateLogin()
    //     0xa73104: bl              #0xa73168  ; AllocateInitiateLoginStub -> InitiateLogin (size=0x20)
    // 0xa73108: mov             x1, x0
    // 0xa7310c: ldur            x0, [fp, #-0x28]
    // 0xa73110: StoreField: r1->field_f = r0
    //     0xa73110: stur            x0, [x1, #0xf]
    // 0xa73114: ldur            x0, [fp, #-0x30]
    // 0xa73118: ArrayStore: r1[0] = r0  ; List_8
    //     0xa73118: stur            x0, [x1, #0x17]
    // 0xa7311c: r0 = const []
    //     0xa7311c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa73120: ldr             x0, [x0, #0xf90]
    // 0xa73124: StoreField: r1->field_7 = r0
    //     0xa73124: stur            x0, [x1, #7]
    // 0xa73128: mov             x2, x1
    // 0xa7312c: ldur            x1, [fp, #-0x18]
    // 0xa73130: r0 = add()
    //     0xa73130: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa73134: r0 = Null
    //     0xa73134: mov             x0, NULL
    // 0xa73138: r0 = ReturnAsyncNotFuture()
    //     0xa73138: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa7313c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7313c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa73140: b               #0xa72f94
    // 0xa73144: r9 = appStateBloc
    //     0xa73144: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e838] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.appStateBloc>: late (offset: 0x20)
    //     0xa73148: ldr             x9, [x9, #0x838]
    // 0xa7314c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7314c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa73150: r9 = loadingBloc
    //     0xa73150: add             x9, PP, #0x64, lsl #12  ; [pp+0x64958] Field <__LoginPageState&State&UserWalletPinMixin@3053520218.loadingBloc>: late (offset: 0x28)
    //     0xa73154: ldr             x9, [x9, #0x958]
    // 0xa73158: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa73158: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa7315c: r9 = _loginBloc
    //     0xa7315c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e830] Field <_LoginPageState@3053520218._loginBloc@3053520218>: late final (offset: 0xa0)
    //     0xa73160: ldr             x9, [x9, #0x830]
    // 0xa73164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa73164: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbca2f8, size: 0xbc
    // 0xbca2f8: EnterFrame
    //     0xbca2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbca2fc: mov             fp, SP
    // 0xbca300: AllocStack(0x28)
    //     0xbca300: sub             SP, SP, #0x28
    // 0xbca304: SetupParameters(_LoginPageState this /* r1 => r2, fp-0x8 */)
    //     0xbca304: mov             x2, x1
    //     0xbca308: stur            x1, [fp, #-8]
    // 0xbca30c: CheckStackOverflow
    //     0xbca30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca310: cmp             SP, x16
    //     0xbca314: b.ls            #0xbca3a8
    // 0xbca318: r0 = sharedRouteObserver()
    //     0xbca318: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xbca31c: mov             x1, x0
    // 0xbca320: ldur            x2, [fp, #-8]
    // 0xbca324: r0 = unsubscribe()
    //     0xbca324: bl              #0xbc9c90  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xbca328: r0 = sharedRouteObserver()
    //     0xbca328: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xbca32c: ldur            x2, [fp, #-8]
    // 0xbca330: stur            x0, [fp, #-0x10]
    // 0xbca334: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbca334: ldur            x1, [x2, #0x17]
    // 0xbca338: cmp             x1, NULL
    // 0xbca33c: b.eq            #0xbca3b0
    // 0xbca340: r16 = <Object?>
    //     0xbca340: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbca344: stp             x1, x16, [SP]
    // 0xbca348: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbca348: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbca34c: r0 = of()
    //     0xbca34c: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xbca350: mov             x3, x0
    // 0xbca354: r2 = Null
    //     0xbca354: mov             x2, NULL
    // 0xbca358: r1 = Null
    //     0xbca358: mov             x1, NULL
    // 0xbca35c: stur            x3, [fp, #-0x18]
    // 0xbca360: r4 = LoadClassIdInstr(r0)
    //     0xbca360: ldur            x4, [x0, #-1]
    //     0xbca364: ubfx            x4, x4, #0xc, #0x14
    // 0xbca368: sub             x4, x4, #0xdd6
    // 0xbca36c: cmp             x4, #0xb
    // 0xbca370: b.ls            #0xbca388
    // 0xbca374: r8 = PageRoute
    //     0xbca374: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4db40] Type: PageRoute
    //     0xbca378: ldr             x8, [x8, #0xb40]
    // 0xbca37c: r3 = Null
    //     0xbca37c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e858] Null
    //     0xbca380: ldr             x3, [x3, #0x858]
    // 0xbca384: r0 = PageRoute()
    //     0xbca384: bl              #0x4223b8  ; IsType_PageRoute_Stub
    // 0xbca388: ldur            x1, [fp, #-0x10]
    // 0xbca38c: ldur            x2, [fp, #-8]
    // 0xbca390: ldur            x3, [fp, #-0x18]
    // 0xbca394: r0 = subscribe()
    //     0xbca394: bl              #0xbc9b6c  ; [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe
    // 0xbca398: r0 = Null
    //     0xbca398: mov             x0, NULL
    // 0xbca39c: LeaveFrame
    //     0xbca39c: mov             SP, fp
    //     0xbca3a0: ldp             fp, lr, [SP], #0x10
    // 0xbca3a4: ret
    //     0xbca3a4: ret             
    // 0xbca3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca3a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca3ac: b               #0xbca318
    // 0xbca3b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbca3b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _LoginPageState(/* No info */) {
    // ** addr: 0xbfa45c, size: 0x48
    // 0xbfa45c: r4 = Sentinel
    //     0xbfa45c: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfa460: r3 = true
    //     0xbfa460: add             x3, NULL, #0x20  ; true
    // 0xbfa464: r2 = false
    //     0xbfa464: add             x2, NULL, #0x30  ; false
    // 0xbfa468: StoreField: r1->field_9f = r4
    //     0xbfa468: stur            x4, [x1, #0x9f]
    // 0xbfa46c: StoreField: r1->field_c7 = r4
    //     0xbfa46c: stur            x4, [x1, #0xc7]
    // 0xbfa470: StoreField: r1->field_d7 = r3
    //     0xbfa470: stur            x3, [x1, #0xd7]
    // 0xbfa474: StoreField: r1->field_df = r4
    //     0xbfa474: stur            x4, [x1, #0xdf]
    // 0xbfa478: StoreField: r1->field_97 = r4
    //     0xbfa478: stur            x4, [x1, #0x97]
    // 0xbfa47c: StoreField: r1->field_1f = r4
    //     0xbfa47c: stur            x4, [x1, #0x1f]
    // 0xbfa480: StoreField: r1->field_27 = r4
    //     0xbfa480: stur            x4, [x1, #0x27]
    // 0xbfa484: StoreField: r1->field_2f = r4
    //     0xbfa484: stur            x4, [x1, #0x2f]
    // 0xbfa488: StoreField: r1->field_37 = r4
    //     0xbfa488: stur            x4, [x1, #0x37]
    // 0xbfa48c: StoreField: r1->field_4f = r4
    //     0xbfa48c: stur            x4, [x1, #0x4f]
    // 0xbfa490: StoreField: r1->field_6f = r4
    //     0xbfa490: stur            x4, [x1, #0x6f]
    // 0xbfa494: StoreField: r1->field_77 = r4
    //     0xbfa494: stur            x4, [x1, #0x77]
    // 0xbfa498: StoreField: r1->field_8f = r2
    //     0xbfa498: stur            x2, [x1, #0x8f]
    // 0xbfa49c: r0 = Null
    //     0xbfa49c: mov             x0, NULL
    // 0xbfa4a0: ret
    //     0xbfa4a0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8d2f0, size: 0x13c
    // 0xc8d2f0: EnterFrame
    //     0xc8d2f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d2f4: mov             fp, SP
    // 0xc8d2f8: AllocStack(0x10)
    //     0xc8d2f8: sub             SP, SP, #0x10
    // 0xc8d2fc: SetupParameters(_LoginPageState this /* r1 => r2, fp-0x8 */)
    //     0xc8d2fc: mov             x2, x1
    //     0xc8d300: stur            x1, [fp, #-8]
    // 0xc8d304: CheckStackOverflow
    //     0xc8d304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d308: cmp             SP, x16
    //     0xc8d30c: b.ls            #0xc8d408
    // 0xc8d310: r0 = LoadStaticField(0x1548)
    //     0xc8d310: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc8d314: ldr             x0, [x0, #0x2a90]
    //     0xc8d318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d31c: cmp             x0, x16
    // 0xc8d320: b.eq            #0xc8d410
    // 0xc8d324: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc8d328: ldr             x0, [x0, #0x54a0]
    // 0xc8d32c: r16 = Sentinel
    //     0xc8d32c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d330: cmp             x0, x16
    // 0xc8d334: b.ne            #0xc8d344
    // 0xc8d338: r2 = _instance
    //     0xc8d338: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e808] Field <NoScreenshotPlatform._instance@7313389797>: static late (offset: 0x54a0)
    //     0xc8d33c: ldr             x2, [x2, #0x808]
    // 0xc8d340: r0 = InitLateStaticField()
    //     0xc8d340: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc8d344: stur            x0, [fp, #-0x10]
    // 0xc8d348: r0 = NoScreenshot()
    //     0xc8d348: bl              #0x246ebc  ; AllocateNoScreenshotStub -> NoScreenshot (size=0x10)
    // 0xc8d34c: mov             x1, x0
    // 0xc8d350: ldur            x0, [fp, #-0x10]
    // 0xc8d354: StoreField: r1->field_7 = r0
    //     0xc8d354: stur            x0, [x1, #7]
    // 0xc8d358: r0 = screenshotOn()
    //     0xc8d358: bl              #0x261c20  ; [package:no_screenshot/no_screenshot.dart] NoScreenshot::screenshotOn
    // 0xc8d35c: ldur            x2, [fp, #-8]
    // 0xc8d360: LoadField: r1 = r2->field_bf
    //     0xc8d360: ldur            x1, [x2, #0xbf]
    // 0xc8d364: cmp             x1, NULL
    // 0xc8d368: b.ne            #0xc8d374
    // 0xc8d36c: mov             x0, x2
    // 0xc8d370: b               #0xc8d38c
    // 0xc8d374: r0 = LoadClassIdInstr(r1)
    //     0xc8d374: ldur            x0, [x1, #-1]
    //     0xc8d378: ubfx            x0, x0, #0xc, #0x14
    // 0xc8d37c: mov             lr, x0
    // 0xc8d380: ldr             lr, [x21, lr, lsl #3]
    // 0xc8d384: blr             lr
    // 0xc8d388: ldur            x0, [fp, #-8]
    // 0xc8d38c: r1 = LoadStaticField(0x708)
    //     0xc8d38c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xc8d390: ldr             x1, [x1, #0xe10]
    // 0xc8d394: cmp             x1, NULL
    // 0xc8d398: b.eq            #0xc8d41c
    // 0xc8d39c: mov             x2, x0
    // 0xc8d3a0: r0 = removeObserver()
    //     0xc8d3a0: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xc8d3a4: ldur            x2, [fp, #-8]
    // 0xc8d3a8: LoadField: r1 = r2->field_9f
    //     0xc8d3a8: ldur            x1, [x2, #0x9f]
    // 0xc8d3ac: r16 = Sentinel
    //     0xc8d3ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d3b0: cmp             x1, x16
    // 0xc8d3b4: b.eq            #0xc8d420
    // 0xc8d3b8: r0 = close()
    //     0xc8d3b8: bl              #0xf35a44  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::close
    // 0xc8d3bc: ldur            x2, [fp, #-8]
    // 0xc8d3c0: LoadField: r1 = r2->field_b7
    //     0xc8d3c0: ldur            x1, [x2, #0xb7]
    // 0xc8d3c4: cmp             x1, NULL
    // 0xc8d3c8: b.eq            #0xc8d3e0
    // 0xc8d3cc: r0 = LoadClassIdInstr(r1)
    //     0xc8d3cc: ldur            x0, [x1, #-1]
    //     0xc8d3d0: ubfx            x0, x0, #0xc, #0x14
    // 0xc8d3d4: mov             lr, x0
    // 0xc8d3d8: ldr             lr, [x21, lr, lsl #3]
    // 0xc8d3dc: blr             lr
    // 0xc8d3e0: r0 = sharedRouteObserver()
    //     0xc8d3e0: bl              #0x445980  ; [package:bkash_next/core/app_route_observer.dart] AppRouteObserver::sharedRouteObserver
    // 0xc8d3e4: mov             x1, x0
    // 0xc8d3e8: ldur            x2, [fp, #-8]
    // 0xc8d3ec: r0 = unsubscribe()
    //     0xc8d3ec: bl              #0xbc9c90  ; [package:flutter/src/widgets/routes.dart] RouteObserver::unsubscribe
    // 0xc8d3f0: ldur            x1, [fp, #-8]
    // 0xc8d3f4: r0 = dispose()
    //     0xc8d3f4: bl              #0xc8d42c  ; [package:bkash_next/ui/main/onboarding/login_page.dart] __LoginPageState&State&UserWalletPinMixin::dispose
    // 0xc8d3f8: r0 = Null
    //     0xc8d3f8: mov             x0, NULL
    // 0xc8d3fc: LeaveFrame
    //     0xc8d3fc: mov             SP, fp
    //     0xc8d400: ldp             fp, lr, [SP], #0x10
    // 0xc8d404: ret
    //     0xc8d404: ret             
    // 0xc8d408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d40c: b               #0xc8d310
    // 0xc8d410: r9 = value
    //     0xc8d410: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0xc8d414: ldr             x9, [x9, #0xc38]
    // 0xc8d418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d418: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8d41c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8d41c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8d420: r9 = _loginBloc
    //     0xc8d420: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e830] Field <_LoginPageState@3053520218._loginBloc@3053520218>: late final (offset: 0xa0)
    //     0xc8d424: ldr             x9, [x9, #0x830]
    // 0xc8d428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9408, size: 0x10, field offset: 0x10
class LoginPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa414, size: 0x48
    // 0xbfa414: EnterFrame
    //     0xbfa414: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa418: mov             fp, SP
    // 0xbfa41c: AllocStack(0x8)
    //     0xbfa41c: sub             SP, SP, #8
    // 0xbfa420: CheckStackOverflow
    //     0xbfa420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa424: cmp             SP, x16
    //     0xbfa428: b.ls            #0xbfa454
    // 0xbfa42c: r1 = <LoginPage>
    //     0xbfa42c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f48] TypeArguments: <LoginPage>
    //     0xbfa430: ldr             x1, [x1, #0xf48]
    // 0xbfa434: r0 = _LoginPageState()
    //     0xbfa434: bl              #0xbfa4a4  ; Allocate_LoginPageStateStub -> _LoginPageState (size=0xe8)
    // 0xbfa438: mov             x1, x0
    // 0xbfa43c: stur            x0, [fp, #-8]
    // 0xbfa440: r0 = _LoginPageState()
    //     0xbfa440: bl              #0xbfa45c  ; [package:bkash_next/ui/main/onboarding/login_page.dart] _LoginPageState::_LoginPageState
    // 0xbfa444: ldur            x0, [fp, #-8]
    // 0xbfa448: LeaveFrame
    //     0xbfa448: mov             SP, fp
    //     0xbfa44c: ldp             fp, lr, [SP], #0x10
    // 0xbfa450: ret
    //     0xbfa450: ret             
    // 0xbfa454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa458: b               #0xbfa42c
  }
}

// class id: 11775, size: 0x20, field offset: 0x8
class LoginPageArgs extends Object {
}
