// lib: , url: package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_bloc.dart

// class id: 1050741, size: 0x8
class :: {
}

// class id: 11157, size: 0x68, field offset: 0x50
class PinSetResetBloc extends Bloc<dynamic, dynamic> {

  _ PinSetResetBloc(/* No info */) {
    // ** addr: 0xa7c40c, size: 0x1d0
    // 0xa7c40c: EnterFrame
    //     0xa7c40c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c410: mov             fp, SP
    // 0xa7c414: AllocStack(0x38)
    //     0xa7c414: sub             SP, SP, #0x38
    // 0xa7c418: SetupParameters(PinSetResetBloc this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa7c418: stur            x1, [fp, #-8]
    //     0xa7c41c: mov             x16, x2
    //     0xa7c420: mov             x2, x1
    //     0xa7c424: mov             x1, x16
    //     0xa7c428: mov             x0, x3
    //     0xa7c42c: stur            x1, [fp, #-0x10]
    //     0xa7c430: stur            x3, [fp, #-0x18]
    // 0xa7c434: CheckStackOverflow
    //     0xa7c434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c438: cmp             SP, x16
    //     0xa7c43c: b.ls            #0xa7c5d4
    // 0xa7c440: r1 = 1
    //     0xa7c440: movz            x1, #0x1
    // 0xa7c444: r0 = AllocateContext()
    //     0xa7c444: bl              #0x136de9c  ; AllocateContextStub
    // 0xa7c448: mov             x2, x0
    // 0xa7c44c: ldur            x1, [fp, #-8]
    // 0xa7c450: stur            x2, [fp, #-0x20]
    // 0xa7c454: ArrayStore: r2[0] = r1  ; List_8
    //     0xa7c454: stur            x1, [x2, #0x17]
    // 0xa7c458: ldur            x0, [fp, #-0x10]
    // 0xa7c45c: stur            x0, [x1, #0x4f]
    // 0xa7c460: ldurb           w16, [x1, #-1]
    // 0xa7c464: ldurb           w17, [x0, #-1]
    // 0xa7c468: and             x16, x17, x16, lsr #2
    // 0xa7c46c: tst             x16, HEAP, lsr #32
    // 0xa7c470: b.eq            #0xa7c478
    // 0xa7c474: r0 = WriteBarrierWrappers()
    //     0xa7c474: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7c478: ldur            x0, [fp, #-0x18]
    // 0xa7c47c: stur            x0, [x1, #0x57]
    // 0xa7c480: ldurb           w16, [x1, #-1]
    // 0xa7c484: ldurb           w17, [x0, #-1]
    // 0xa7c488: and             x16, x17, x16, lsr #2
    // 0xa7c48c: tst             x16, HEAP, lsr #32
    // 0xa7c490: b.eq            #0xa7c498
    // 0xa7c494: r0 = WriteBarrierWrappers()
    //     0xa7c494: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7c498: r0 = InitialPinSetResetState()
    //     0xa7c498: bl              #0xa7d1e0  ; AllocateInitialPinSetResetStateStub -> InitialPinSetResetState (size=0x8)
    // 0xa7c49c: ldur            x1, [fp, #-8]
    // 0xa7c4a0: mov             x2, x0
    // 0xa7c4a4: r0 = Bloc()
    //     0xa7c4a4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa7c4a8: ldur            x1, [fp, #-8]
    // 0xa7c4ac: r0 = _registerEvents()
    //     0xa7c4ac: bl              #0xa7cc8c  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::_registerEvents
    // 0xa7c4b0: ldur            x1, [fp, #-0x10]
    // 0xa7c4b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa7c4b4: ldur            x0, [x1, #0x17]
    // 0xa7c4b8: r16 = Sentinel
    //     0xa7c4b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7c4bc: cmp             x0, x16
    // 0xa7c4c0: b.ne            #0xa7c4d0
    // 0xa7c4c4: r2 = _stateController
    //     0xa7c4c4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa7c4c8: ldr             x2, [x2, #0xb58]
    // 0xa7c4cc: r0 = InitLateFinalInstanceField()
    //     0xa7c4cc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa7c4d0: stur            x0, [fp, #-0x10]
    // 0xa7c4d4: LoadField: r1 = r0->field_7
    //     0xa7c4d4: ldur            x1, [x0, #7]
    // 0xa7c4d8: r0 = _BroadcastStream()
    //     0xa7c4d8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa7c4dc: mov             x2, x0
    // 0xa7c4e0: ldur            x0, [fp, #-0x10]
    // 0xa7c4e4: stur            x2, [fp, #-0x28]
    // 0xa7c4e8: StoreField: r2->field_f = r0
    //     0xa7c4e8: stur            x0, [x2, #0xf]
    // 0xa7c4ec: ldur            x1, [fp, #-0x18]
    // 0xa7c4f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa7c4f0: ldur            x0, [x1, #0x17]
    // 0xa7c4f4: r16 = Sentinel
    //     0xa7c4f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7c4f8: cmp             x0, x16
    // 0xa7c4fc: b.ne            #0xa7c50c
    // 0xa7c500: r2 = _stateController
    //     0xa7c500: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa7c504: ldr             x2, [x2, #0xb58]
    // 0xa7c508: r0 = InitLateFinalInstanceField()
    //     0xa7c508: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa7c50c: stur            x0, [fp, #-0x10]
    // 0xa7c510: LoadField: r1 = r0->field_7
    //     0xa7c510: ldur            x1, [x0, #7]
    // 0xa7c514: r0 = _BroadcastStream()
    //     0xa7c514: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa7c518: mov             x3, x0
    // 0xa7c51c: ldur            x0, [fp, #-0x10]
    // 0xa7c520: stur            x3, [fp, #-0x18]
    // 0xa7c524: StoreField: r3->field_f = r0
    //     0xa7c524: stur            x0, [x3, #0xf]
    // 0xa7c528: r1 = Null
    //     0xa7c528: mov             x1, NULL
    // 0xa7c52c: r2 = 4
    //     0xa7c52c: movz            x2, #0x4
    // 0xa7c530: r0 = AllocateArray()
    //     0xa7c530: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa7c534: mov             x2, x0
    // 0xa7c538: ldur            x0, [fp, #-0x28]
    // 0xa7c53c: stur            x2, [fp, #-0x10]
    // 0xa7c540: ArrayStore: r2[0] = r0  ; List_8
    //     0xa7c540: stur            x0, [x2, #0x17]
    // 0xa7c544: ldur            x0, [fp, #-0x18]
    // 0xa7c548: StoreField: r2->field_1f = r0
    //     0xa7c548: stur            x0, [x2, #0x1f]
    // 0xa7c54c: r1 = <Stream<CustomKeypadState>>
    //     0xa7c54c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63f90] TypeArguments: <Stream<CustomKeypadState>>
    //     0xa7c550: ldr             x1, [x1, #0xf90]
    // 0xa7c554: r0 = AllocateGrowableArray()
    //     0xa7c554: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa7c558: mov             x1, x0
    // 0xa7c55c: ldur            x0, [fp, #-0x10]
    // 0xa7c560: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7c560: stur            x0, [x1, #0x17]
    // 0xa7c564: r0 = 4
    //     0xa7c564: movz            x0, #0x4
    // 0xa7c568: StoreField: r1->field_f = r0
    //     0xa7c568: stur            x0, [x1, #0xf]
    // 0xa7c56c: r16 = <CustomKeypadState>
    //     0xa7c56c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63f98] TypeArguments: <CustomKeypadState>
    //     0xa7c570: ldr             x16, [x16, #0xf98]
    // 0xa7c574: stp             x1, x16, [SP]
    // 0xa7c578: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7c578: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7c57c: r0 = merge()
    //     0xa7c57c: bl              #0xa7c5dc  ; [package:rxdart/src/rx.dart] Rx::merge
    // 0xa7c580: ldur            x2, [fp, #-0x20]
    // 0xa7c584: r1 = Function '<anonymous closure>':.
    //     0xa7c584: add             x1, PP, #0x63, lsl #12  ; [pp+0x63fa0] AnonymousClosure: (0xa7d1ec), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::PinSetResetBloc (0xa7c40c)
    //     0xa7c588: ldr             x1, [x1, #0xfa0]
    // 0xa7c58c: stur            x0, [fp, #-0x10]
    // 0xa7c590: r0 = AllocateClosure()
    //     0xa7c590: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7c594: ldur            x1, [fp, #-0x10]
    // 0xa7c598: mov             x2, x0
    // 0xa7c59c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7c59c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7c5a0: r0 = listen()
    //     0xa7c5a0: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xa7c5a4: ldur            x1, [fp, #-8]
    // 0xa7c5a8: stur            x0, [x1, #0x5f]
    // 0xa7c5ac: ldurb           w16, [x1, #-1]
    // 0xa7c5b0: ldurb           w17, [x0, #-1]
    // 0xa7c5b4: and             x16, x17, x16, lsr #2
    // 0xa7c5b8: tst             x16, HEAP, lsr #32
    // 0xa7c5bc: b.eq            #0xa7c5c4
    // 0xa7c5c0: r0 = WriteBarrierWrappers()
    //     0xa7c5c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7c5c4: r0 = Null
    //     0xa7c5c4: mov             x0, NULL
    // 0xa7c5c8: LeaveFrame
    //     0xa7c5c8: mov             SP, fp
    //     0xa7c5cc: ldp             fp, lr, [SP], #0x10
    // 0xa7c5d0: ret
    //     0xa7c5d0: ret             
    // 0xa7c5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c5d8: b               #0xa7c440
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa7cc8c, size: 0xfc
    // 0xa7cc8c: EnterFrame
    //     0xa7cc8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7cc90: mov             fp, SP
    // 0xa7cc94: AllocStack(0x28)
    //     0xa7cc94: sub             SP, SP, #0x28
    // 0xa7cc98: SetupParameters(PinSetResetBloc this /* r1 => r1, fp-0x8 */)
    //     0xa7cc98: stur            x1, [fp, #-8]
    // 0xa7cc9c: CheckStackOverflow
    //     0xa7cc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7cca0: cmp             SP, x16
    //     0xa7cca4: b.ls            #0xa7cd80
    // 0xa7cca8: r1 = 1
    //     0xa7cca8: movz            x1, #0x1
    // 0xa7ccac: r0 = AllocateContext()
    //     0xa7ccac: bl              #0x136de9c  ; AllocateContextStub
    // 0xa7ccb0: mov             x3, x0
    // 0xa7ccb4: ldur            x0, [fp, #-8]
    // 0xa7ccb8: stur            x3, [fp, #-0x10]
    // 0xa7ccbc: ArrayStore: r3[0] = r0  ; List_8
    //     0xa7ccbc: stur            x0, [x3, #0x17]
    // 0xa7ccc0: r1 = Function '<anonymous closure>':.
    //     0xa7ccc0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ff8] AnonymousClosure: (0xa7d16c), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::_registerEvents (0xa7cc8c)
    //     0xa7ccc4: ldr             x1, [x1, #0xff8]
    // 0xa7ccc8: r2 = Null
    //     0xa7ccc8: mov             x2, NULL
    // 0xa7cccc: r0 = AllocateClosure()
    //     0xa7cccc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7ccd0: r16 = <ValidateUserPinEvent>
    //     0xa7ccd0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64000] TypeArguments: <ValidateUserPinEvent>
    //     0xa7ccd4: ldr             x16, [x16]
    // 0xa7ccd8: ldur            lr, [fp, #-8]
    // 0xa7ccdc: stp             lr, x16, [SP, #8]
    // 0xa7cce0: str             x0, [SP]
    // 0xa7cce4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7cce4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7cce8: r0 = on()
    //     0xa7cce8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa7ccec: r1 = Function '<anonymous closure>':.
    //     0xa7ccec: add             x1, PP, #0x64, lsl #12  ; [pp+0x64008] AnonymousClosure: (0xa7d124), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::_registerEvents (0xa7cc8c)
    //     0xa7ccf0: ldr             x1, [x1, #8]
    // 0xa7ccf4: r2 = Null
    //     0xa7ccf4: mov             x2, NULL
    // 0xa7ccf8: r0 = AllocateClosure()
    //     0xa7ccf8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7ccfc: r16 = <InvalidateUserPinEvent>
    //     0xa7ccfc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64010] TypeArguments: <InvalidateUserPinEvent>
    //     0xa7cd00: ldr             x16, [x16, #0x10]
    // 0xa7cd04: ldur            lr, [fp, #-8]
    // 0xa7cd08: stp             lr, x16, [SP, #8]
    // 0xa7cd0c: str             x0, [SP]
    // 0xa7cd10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7cd10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7cd14: r0 = on()
    //     0xa7cd14: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa7cd18: r1 = Function '<anonymous closure>':.
    //     0xa7cd18: add             x1, PP, #0x64, lsl #12  ; [pp+0x64018] AnonymousClosure: (0xa7d0dc), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::_registerEvents (0xa7cc8c)
    //     0xa7cd1c: ldr             x1, [x1, #0x18]
    // 0xa7cd20: r2 = Null
    //     0xa7cd20: mov             x2, NULL
    // 0xa7cd24: r0 = AllocateClosure()
    //     0xa7cd24: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7cd28: r16 = <TapEnterButtonEvent>
    //     0xa7cd28: add             x16, PP, #0x64, lsl #12  ; [pp+0x64020] TypeArguments: <TapEnterButtonEvent>
    //     0xa7cd2c: ldr             x16, [x16, #0x20]
    // 0xa7cd30: ldur            lr, [fp, #-8]
    // 0xa7cd34: stp             lr, x16, [SP, #8]
    // 0xa7cd38: str             x0, [SP]
    // 0xa7cd3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7cd3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7cd40: r0 = on()
    //     0xa7cd40: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa7cd44: ldur            x2, [fp, #-0x10]
    // 0xa7cd48: r1 = Function '<anonymous closure>':.
    //     0xa7cd48: add             x1, PP, #0x64, lsl #12  ; [pp+0x64028] AnonymousClosure: (0xa7cd88), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::_registerEvents (0xa7cc8c)
    //     0xa7cd4c: ldr             x1, [x1, #0x28]
    // 0xa7cd50: r0 = AllocateClosure()
    //     0xa7cd50: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7cd54: r16 = <SetResetUserPinEvent>
    //     0xa7cd54: add             x16, PP, #0x64, lsl #12  ; [pp+0x64030] TypeArguments: <SetResetUserPinEvent>
    //     0xa7cd58: ldr             x16, [x16, #0x30]
    // 0xa7cd5c: ldur            lr, [fp, #-8]
    // 0xa7cd60: stp             lr, x16, [SP, #8]
    // 0xa7cd64: str             x0, [SP]
    // 0xa7cd68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7cd68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7cd6c: r0 = on()
    //     0xa7cd6c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa7cd70: r0 = Null
    //     0xa7cd70: mov             x0, NULL
    // 0xa7cd74: LeaveFrame
    //     0xa7cd74: mov             SP, fp
    //     0xa7cd78: ldp             fp, lr, [SP], #0x10
    // 0xa7cd7c: ret
    //     0xa7cd7c: ret             
    // 0xa7cd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7cd80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7cd84: b               #0xa7cca8
  }
  [closure] Future<void> <anonymous closure>(dynamic, SetResetUserPinEvent, Emitter<PinSetResetState>) async {
    // ** addr: 0xa7cd88, size: 0x120
    // 0xa7cd88: EnterFrame
    //     0xa7cd88: stp             fp, lr, [SP, #-0x10]!
    //     0xa7cd8c: mov             fp, SP
    // 0xa7cd90: AllocStack(0x48)
    //     0xa7cd90: sub             SP, SP, #0x48
    // 0xa7cd94: stur            NULL, [fp, #-8]
    // 0xa7cd98: r0 = 0
    //     0xa7cd98: movz            x0, #0
    // 0xa7cd9c: add             x1, fp, x0, lsl #2
    // 0xa7cda0: ldr             x1, [x1, #0x20]
    // 0xa7cda4: add             x2, fp, x0, lsl #2
    // 0xa7cda8: ldr             x2, [x2, #0x18]
    // 0xa7cdac: stur            x2, [fp, #-0x20]
    // 0xa7cdb0: add             x3, fp, x0, lsl #2
    // 0xa7cdb4: ldr             x3, [x3, #0x10]
    // 0xa7cdb8: stur            x3, [fp, #-0x18]
    // 0xa7cdbc: LoadField: r4 = r1->field_27
    //     0xa7cdbc: ldur            x4, [x1, #0x27]
    // 0xa7cdc0: stur            x4, [fp, #-0x10]
    // 0xa7cdc4: CheckStackOverflow
    //     0xa7cdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7cdc8: cmp             SP, x16
    //     0xa7cdcc: b.ls            #0xa7cea0
    // 0xa7cdd0: InitAsync() -> Future<void?>
    //     0xa7cdd0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa7cdd4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7cdd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7cddc: ldr             x0, [x0, #0x2a98]
    // 0xa7cde0: r16 = Sentinel
    //     0xa7cde0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7cde4: cmp             x0, x16
    // 0xa7cde8: b.ne            #0xa7cdf8
    // 0xa7cdec: r2 = sl
    //     0xa7cdec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa7cdf0: ldr             x2, [x2, #0x478]
    // 0xa7cdf4: r0 = InitLateStaticField()
    //     0xa7cdf4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7cdf8: stur            x0, [fp, #-0x28]
    // 0xa7cdfc: r16 = <AuthenticationRepository>
    //     0xa7cdfc: add             x16, PP, #8, lsl #12  ; [pp+0x8bf8] TypeArguments: <AuthenticationRepository>
    //     0xa7ce00: ldr             x16, [x16, #0xbf8]
    // 0xa7ce04: stp             x0, x16, [SP]
    // 0xa7ce08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7ce08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7ce0c: r0 = call()
    //     0xa7ce0c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7ce10: ldur            x2, [fp, #-0x20]
    // 0xa7ce14: LoadField: r1 = r2->field_4f
    //     0xa7ce14: ldur            x1, [x2, #0x4f]
    // 0xa7ce18: r16 = <SetResetPinUseCase>
    //     0xa7ce18: add             x16, PP, #0x64, lsl #12  ; [pp+0x64038] TypeArguments: <SetResetPinUseCase>
    //     0xa7ce1c: ldr             x16, [x16, #0x38]
    // 0xa7ce20: ldur            lr, [fp, #-0x28]
    // 0xa7ce24: stp             lr, x16, [SP, #0x10]
    // 0xa7ce28: stp             x1, x0, [SP]
    // 0xa7ce2c: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0xa7ce2c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0xa7ce30: ldr             x4, [x4, #0xa60]
    // 0xa7ce34: r0 = get()
    //     0xa7ce34: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa7ce38: mov             x3, x0
    // 0xa7ce3c: ldur            x0, [fp, #-0x10]
    // 0xa7ce40: stur            x3, [fp, #-0x28]
    // 0xa7ce44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa7ce44: ldur            x1, [x0, #0x17]
    // 0xa7ce48: ldur            x2, [fp, #-0x20]
    // 0xa7ce4c: r0 = _getUserAuthentication()
    //     0xa7ce4c: bl              #0xa7cff4  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::_getUserAuthentication
    // 0xa7ce50: ldur            x1, [fp, #-0x28]
    // 0xa7ce54: mov             x2, x0
    // 0xa7ce58: r0 = call()
    //     0xa7ce58: bl              #0x554564  ; [package:bkash_next/domain/authentication/use_cases/set_reset_pin_use_case.dart] SetResetPinUseCase::call
    // 0xa7ce5c: mov             x1, x0
    // 0xa7ce60: stur            x1, [fp, #-0x28]
    // 0xa7ce64: r0 = Await()
    //     0xa7ce64: bl              #0x1d044  ; AwaitStub
    // 0xa7ce68: mov             x1, x0
    // 0xa7ce6c: ldur            x0, [fp, #-0x10]
    // 0xa7ce70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa7ce70: ldur            x2, [x0, #0x17]
    // 0xa7ce74: ldur            x0, [fp, #-0x20]
    // 0xa7ce78: LoadField: r3 = r0->field_37
    //     0xa7ce78: ldur            x3, [x0, #0x37]
    // 0xa7ce7c: mov             x16, x1
    // 0xa7ce80: mov             x1, x2
    // 0xa7ce84: mov             x2, x16
    // 0xa7ce88: r0 = _getPinSetResetState()
    //     0xa7ce88: bl              #0xa7cea8  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::_getPinSetResetState
    // 0xa7ce8c: ldur            x1, [fp, #-0x18]
    // 0xa7ce90: mov             x2, x0
    // 0xa7ce94: r0 = call()
    //     0xa7ce94: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa7ce98: r0 = Null
    //     0xa7ce98: mov             x0, NULL
    // 0xa7ce9c: r0 = ReturnAsyncNotFuture()
    //     0xa7ce9c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa7cea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7cea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7cea4: b               #0xa7cdd0
  }
  _ _getPinSetResetState(/* No info */) {
    // ** addr: 0xa7cea8, size: 0xcc
    // 0xa7cea8: EnterFrame
    //     0xa7cea8: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ceac: mov             fp, SP
    // 0xa7ceb0: AllocStack(0x30)
    //     0xa7ceb0: sub             SP, SP, #0x30
    // 0xa7ceb4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa7ceb4: stur            x2, [fp, #-8]
    //     0xa7ceb8: stur            x3, [fp, #-0x10]
    // 0xa7cebc: CheckStackOverflow
    //     0xa7cebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7cec0: cmp             SP, x16
    //     0xa7cec4: b.ls            #0xa7cf6c
    // 0xa7cec8: r1 = 1
    //     0xa7cec8: movz            x1, #0x1
    // 0xa7cecc: r0 = AllocateContext()
    //     0xa7cecc: bl              #0x136de9c  ; AllocateContextStub
    // 0xa7ced0: mov             x1, x0
    // 0xa7ced4: ldur            x0, [fp, #-0x10]
    // 0xa7ced8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7ced8: stur            x0, [x1, #0x17]
    // 0xa7cedc: ldur            x0, [fp, #-8]
    // 0xa7cee0: r2 = LoadClassIdInstr(r0)
    //     0xa7cee0: ldur            x2, [x0, #-1]
    //     0xa7cee4: ubfx            x2, x2, #0xc, #0x14
    // 0xa7cee8: r17 = 13742
    //     0xa7cee8: movz            x17, #0x35ae
    // 0xa7ceec: cmp             x2, x17
    // 0xa7cef0: b.ne            #0xa7cefc
    // 0xa7cef4: r0 = PinSetResetFailureState()
    //     0xa7cef4: bl              #0xa7cf74  ; AllocatePinSetResetFailureStateStub -> PinSetResetFailureState (size=0x8)
    // 0xa7cef8: b               #0xa7cf60
    // 0xa7cefc: LoadField: r3 = r0->field_f
    //     0xa7cefc: ldur            x3, [x0, #0xf]
    // 0xa7cf00: mov             x2, x1
    // 0xa7cf04: stur            x3, [fp, #-0x10]
    // 0xa7cf08: r1 = Function '<anonymous closure>':.
    //     0xa7cf08: add             x1, PP, #0x64, lsl #12  ; [pp+0x64040] AnonymousClosure: (0xa7cfac), of [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc
    //     0xa7cf0c: ldr             x1, [x1, #0x40]
    // 0xa7cf10: r0 = AllocateClosure()
    //     0xa7cf10: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7cf14: r1 = Function '<anonymous closure>':.
    //     0xa7cf14: add             x1, PP, #0x64, lsl #12  ; [pp+0x64048] AnonymousClosure: (0xa7cf80), of [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc
    //     0xa7cf18: ldr             x1, [x1, #0x48]
    // 0xa7cf1c: r2 = Null
    //     0xa7cf1c: mov             x2, NULL
    // 0xa7cf20: stur            x0, [fp, #-8]
    // 0xa7cf24: r0 = AllocateClosure()
    //     0xa7cf24: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7cf28: mov             x1, x0
    // 0xa7cf2c: ldur            x0, [fp, #-0x10]
    // 0xa7cf30: r2 = LoadClassIdInstr(r0)
    //     0xa7cf30: ldur            x2, [x0, #-1]
    //     0xa7cf34: ubfx            x2, x2, #0xc, #0x14
    // 0xa7cf38: r16 = <PinSetResetState>
    //     0xa7cf38: add             x16, PP, #0x64, lsl #12  ; [pp+0x64050] TypeArguments: <PinSetResetState>
    //     0xa7cf3c: ldr             x16, [x16, #0x50]
    // 0xa7cf40: stp             x0, x16, [SP, #0x10]
    // 0xa7cf44: ldur            x16, [fp, #-8]
    // 0xa7cf48: stp             x1, x16, [SP]
    // 0xa7cf4c: mov             x0, x2
    // 0xa7cf50: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa7cf50: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa7cf54: mov             lr, x0
    // 0xa7cf58: ldr             lr, [x21, lr, lsl #3]
    // 0xa7cf5c: blr             lr
    // 0xa7cf60: LeaveFrame
    //     0xa7cf60: mov             SP, fp
    //     0xa7cf64: ldp             fp, lr, [SP], #0x10
    // 0xa7cf68: ret
    //     0xa7cf68: ret             
    // 0xa7cf6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7cf6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7cf70: b               #0xa7cec8
  }
  [closure] PinSetResetSuccessfulForOnboardingState <anonymous closure>(dynamic, String) {
    // ** addr: 0xa7cf80, size: 0x20
    // 0xa7cf80: EnterFrame
    //     0xa7cf80: stp             fp, lr, [SP, #-0x10]!
    //     0xa7cf84: mov             fp, SP
    // 0xa7cf88: r0 = PinSetResetSuccessfulForOnboardingState()
    //     0xa7cf88: bl              #0xa7cfa0  ; AllocatePinSetResetSuccessfulForOnboardingStateStub -> PinSetResetSuccessfulForOnboardingState (size=0x10)
    // 0xa7cf8c: ldr             x1, [fp, #0x10]
    // 0xa7cf90: StoreField: r0->field_7 = r1
    //     0xa7cf90: stur            x1, [x0, #7]
    // 0xa7cf94: LeaveFrame
    //     0xa7cf94: mov             SP, fp
    //     0xa7cf98: ldp             fp, lr, [SP], #0x10
    // 0xa7cf9c: ret
    //     0xa7cf9c: ret             
  }
  [closure] PinSetResetSuccessfulState <anonymous closure>(dynamic, PreInit) {
    // ** addr: 0xa7cfac, size: 0x3c
    // 0xa7cfac: EnterFrame
    //     0xa7cfac: stp             fp, lr, [SP, #-0x10]!
    //     0xa7cfb0: mov             fp, SP
    // 0xa7cfb4: AllocStack(0x8)
    //     0xa7cfb4: sub             SP, SP, #8
    // 0xa7cfb8: ldr             x0, [fp, #0x18]
    // 0xa7cfbc: LoadField: r1 = r0->field_27
    //     0xa7cfbc: ldur            x1, [x0, #0x27]
    // 0xa7cfc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa7cfc0: ldur            x0, [x1, #0x17]
    // 0xa7cfc4: stur            x0, [fp, #-8]
    // 0xa7cfc8: r0 = PinSetResetSuccessfulState()
    //     0xa7cfc8: bl              #0xa7cfe8  ; AllocatePinSetResetSuccessfulStateStub -> PinSetResetSuccessfulState (size=0x18)
    // 0xa7cfcc: ldr             x1, [fp, #0x10]
    // 0xa7cfd0: StoreField: r0->field_7 = r1
    //     0xa7cfd0: stur            x1, [x0, #7]
    // 0xa7cfd4: ldur            x1, [fp, #-8]
    // 0xa7cfd8: StoreField: r0->field_f = r1
    //     0xa7cfd8: stur            x1, [x0, #0xf]
    // 0xa7cfdc: LeaveFrame
    //     0xa7cfdc: mov             SP, fp
    //     0xa7cfe0: ldp             fp, lr, [SP], #0x10
    // 0xa7cfe4: ret
    //     0xa7cfe4: ret             
  }
  _ _getUserAuthentication(/* No info */) {
    // ** addr: 0xa7cff4, size: 0x8c
    // 0xa7cff4: EnterFrame
    //     0xa7cff4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7cff8: mov             fp, SP
    // 0xa7cffc: AllocStack(0x20)
    //     0xa7cffc: sub             SP, SP, #0x20
    // 0xa7d000: SetupParameters(PinSetResetBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa7d000: stur            x1, [fp, #-0x10]
    //     0xa7d004: stur            x2, [fp, #-0x18]
    // 0xa7d008: CheckStackOverflow
    //     0xa7d008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d00c: cmp             SP, x16
    //     0xa7d010: b.ls            #0xa7d078
    // 0xa7d014: LoadField: r0 = r2->field_37
    //     0xa7d014: ldur            x0, [x2, #0x37]
    // 0xa7d018: stur            x0, [fp, #-8]
    // 0xa7d01c: r0 = _$UserImpl()
    //     0xa7d01c: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0xa7d020: mov             x3, x0
    // 0xa7d024: ldur            x0, [fp, #-8]
    // 0xa7d028: stur            x3, [fp, #-0x20]
    // 0xa7d02c: StoreField: r3->field_7 = r0
    //     0xa7d02c: stur            x0, [x3, #7]
    // 0xa7d030: r0 = Instance_SupportedLocales
    //     0xa7d030: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xa7d034: ldr             x0, [x0, #0x378]
    // 0xa7d038: StoreField: r3->field_1f = r0
    //     0xa7d038: stur            x0, [x3, #0x1f]
    // 0xa7d03c: r0 = true
    //     0xa7d03c: add             x0, NULL, #0x20  ; true
    // 0xa7d040: StoreField: r3->field_2f = r0
    //     0xa7d040: stur            x0, [x3, #0x2f]
    // 0xa7d044: StoreField: r3->field_9f = r0
    //     0xa7d044: stur            x0, [x3, #0x9f]
    // 0xa7d048: ldur            x1, [fp, #-0x10]
    // 0xa7d04c: ldur            x2, [fp, #-0x18]
    // 0xa7d050: r0 = _pinPinEncryption()
    //     0xa7d050: bl              #0xa7d080  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::_pinPinEncryption
    // 0xa7d054: stur            x0, [fp, #-8]
    // 0xa7d058: r0 = UserAuthentication()
    //     0xa7d058: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0xa7d05c: ldur            x1, [fp, #-0x20]
    // 0xa7d060: StoreField: r0->field_7 = r1
    //     0xa7d060: stur            x1, [x0, #7]
    // 0xa7d064: ldur            x1, [fp, #-8]
    // 0xa7d068: ArrayStore: r0[0] = r1  ; List_8
    //     0xa7d068: stur            x1, [x0, #0x17]
    // 0xa7d06c: LeaveFrame
    //     0xa7d06c: mov             SP, fp
    //     0xa7d070: ldp             fp, lr, [SP], #0x10
    // 0xa7d074: ret
    //     0xa7d074: ret             
    // 0xa7d078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d07c: b               #0xa7d014
  }
  _ _pinPinEncryption(/* No info */) {
    // ** addr: 0xa7d080, size: 0x5c
    // 0xa7d080: EnterFrame
    //     0xa7d080: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d084: mov             fp, SP
    // 0xa7d088: AllocStack(0x20)
    //     0xa7d088: sub             SP, SP, #0x20
    // 0xa7d08c: LoadField: r0 = r2->field_f
    //     0xa7d08c: ldur            x0, [x2, #0xf]
    // 0xa7d090: stur            x0, [fp, #-0x20]
    // 0xa7d094: LoadField: r1 = r2->field_2f
    //     0xa7d094: ldur            x1, [x2, #0x2f]
    // 0xa7d098: stur            x1, [fp, #-0x18]
    // 0xa7d09c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa7d09c: ldur            x3, [x2, #0x17]
    // 0xa7d0a0: stur            x3, [fp, #-0x10]
    // 0xa7d0a4: LoadField: r4 = r2->field_7
    //     0xa7d0a4: ldur            x4, [x2, #7]
    // 0xa7d0a8: stur            x4, [fp, #-8]
    // 0xa7d0ac: r0 = PinEncryption()
    //     0xa7d0ac: bl              #0x4b64a4  ; AllocatePinEncryptionStub -> PinEncryption (size=0x30)
    // 0xa7d0b0: ldur            x1, [fp, #-0x20]
    // 0xa7d0b4: StoreField: r0->field_7 = r1
    //     0xa7d0b4: stur            x1, [x0, #7]
    // 0xa7d0b8: ldur            x1, [fp, #-0x18]
    // 0xa7d0bc: StoreField: r0->field_f = r1
    //     0xa7d0bc: stur            x1, [x0, #0xf]
    // 0xa7d0c0: ldur            x1, [fp, #-0x10]
    // 0xa7d0c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xa7d0c4: stur            x1, [x0, #0x17]
    // 0xa7d0c8: ldur            x1, [fp, #-8]
    // 0xa7d0cc: StoreField: r0->field_1f = r1
    //     0xa7d0cc: stur            x1, [x0, #0x1f]
    // 0xa7d0d0: LeaveFrame
    //     0xa7d0d0: mov             SP, fp
    //     0xa7d0d4: ldp             fp, lr, [SP], #0x10
    // 0xa7d0d8: ret
    //     0xa7d0d8: ret             
  }
  [closure] Null <anonymous closure>(dynamic, TapEnterButtonEvent, Emitter<PinSetResetState>) {
    // ** addr: 0xa7d0dc, size: 0x3c
    // 0xa7d0dc: EnterFrame
    //     0xa7d0dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d0e0: mov             fp, SP
    // 0xa7d0e4: CheckStackOverflow
    //     0xa7d0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d0e8: cmp             SP, x16
    //     0xa7d0ec: b.ls            #0xa7d110
    // 0xa7d0f0: r0 = EnterButtonTappedState()
    //     0xa7d0f0: bl              #0xa7d118  ; AllocateEnterButtonTappedStateStub -> EnterButtonTappedState (size=0x8)
    // 0xa7d0f4: ldr             x1, [fp, #0x10]
    // 0xa7d0f8: mov             x2, x0
    // 0xa7d0fc: r0 = call()
    //     0xa7d0fc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa7d100: r0 = Null
    //     0xa7d100: mov             x0, NULL
    // 0xa7d104: LeaveFrame
    //     0xa7d104: mov             SP, fp
    //     0xa7d108: ldp             fp, lr, [SP], #0x10
    // 0xa7d10c: ret
    //     0xa7d10c: ret             
    // 0xa7d110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d114: b               #0xa7d0f0
  }
  [closure] Null <anonymous closure>(dynamic, InvalidateUserPinEvent, Emitter<PinSetResetState>) {
    // ** addr: 0xa7d124, size: 0x3c
    // 0xa7d124: EnterFrame
    //     0xa7d124: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d128: mov             fp, SP
    // 0xa7d12c: CheckStackOverflow
    //     0xa7d12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d130: cmp             SP, x16
    //     0xa7d134: b.ls            #0xa7d158
    // 0xa7d138: r0 = UserPinInvalidatedState()
    //     0xa7d138: bl              #0xa7d160  ; AllocateUserPinInvalidatedStateStub -> UserPinInvalidatedState (size=0x8)
    // 0xa7d13c: ldr             x1, [fp, #0x10]
    // 0xa7d140: mov             x2, x0
    // 0xa7d144: r0 = call()
    //     0xa7d144: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa7d148: r0 = Null
    //     0xa7d148: mov             x0, NULL
    // 0xa7d14c: LeaveFrame
    //     0xa7d14c: mov             SP, fp
    //     0xa7d150: ldp             fp, lr, [SP], #0x10
    // 0xa7d154: ret
    //     0xa7d154: ret             
    // 0xa7d158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d15c: b               #0xa7d138
  }
  [closure] Null <anonymous closure>(dynamic, ValidateUserPinEvent, Emitter<PinSetResetState>) {
    // ** addr: 0xa7d16c, size: 0x68
    // 0xa7d16c: EnterFrame
    //     0xa7d16c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d170: mov             fp, SP
    // 0xa7d174: AllocStack(0x10)
    //     0xa7d174: sub             SP, SP, #0x10
    // 0xa7d178: CheckStackOverflow
    //     0xa7d178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d17c: cmp             SP, x16
    //     0xa7d180: b.ls            #0xa7d1cc
    // 0xa7d184: ldr             x0, [fp, #0x18]
    // 0xa7d188: LoadField: r1 = r0->field_7
    //     0xa7d188: ldur            x1, [x0, #7]
    // 0xa7d18c: stur            x1, [fp, #-0x10]
    // 0xa7d190: LoadField: r2 = r0->field_f
    //     0xa7d190: ldur            x2, [x0, #0xf]
    // 0xa7d194: stur            x2, [fp, #-8]
    // 0xa7d198: r0 = UserPinValidatedState()
    //     0xa7d198: bl              #0xa7d1d4  ; AllocateUserPinValidatedStateStub -> UserPinValidatedState (size=0x18)
    // 0xa7d19c: mov             x1, x0
    // 0xa7d1a0: ldur            x0, [fp, #-0x10]
    // 0xa7d1a4: StoreField: r1->field_7 = r0
    //     0xa7d1a4: stur            x0, [x1, #7]
    // 0xa7d1a8: ldur            x0, [fp, #-8]
    // 0xa7d1ac: StoreField: r1->field_f = r0
    //     0xa7d1ac: stur            x0, [x1, #0xf]
    // 0xa7d1b0: mov             x2, x1
    // 0xa7d1b4: ldr             x1, [fp, #0x10]
    // 0xa7d1b8: r0 = call()
    //     0xa7d1b8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa7d1bc: r0 = Null
    //     0xa7d1bc: mov             x0, NULL
    // 0xa7d1c0: LeaveFrame
    //     0xa7d1c0: mov             SP, fp
    //     0xa7d1c4: ldp             fp, lr, [SP], #0x10
    // 0xa7d1c8: ret
    //     0xa7d1c8: ret             
    // 0xa7d1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d1d0: b               #0xa7d184
  }
  [closure] void <anonymous closure>(dynamic, CustomKeypadState) {
    // ** addr: 0xa7d1ec, size: 0x84
    // 0xa7d1ec: EnterFrame
    //     0xa7d1ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d1f0: mov             fp, SP
    // 0xa7d1f4: AllocStack(0x8)
    //     0xa7d1f4: sub             SP, SP, #8
    // 0xa7d1f8: ldr             x0, [fp, #0x18]
    // 0xa7d1fc: LoadField: r1 = r0->field_27
    //     0xa7d1fc: ldur            x1, [x0, #0x27]
    // 0xa7d200: CheckStackOverflow
    //     0xa7d200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d204: cmp             SP, x16
    //     0xa7d208: b.ls            #0xa7d268
    // 0xa7d20c: ldr             x0, [fp, #0x10]
    // 0xa7d210: r2 = LoadClassIdInstr(r0)
    //     0xa7d210: ldur            x2, [x0, #-1]
    //     0xa7d214: ubfx            x2, x2, #0xc, #0x14
    // 0xa7d218: r17 = 15290
    //     0xa7d218: movz            x17, #0x3bba
    // 0xa7d21c: cmp             x2, x17
    // 0xa7d220: b.ne            #0xa7d234
    // 0xa7d224: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa7d224: ldur            x0, [x1, #0x17]
    // 0xa7d228: mov             x1, x0
    // 0xa7d22c: r0 = _validateUserPin()
    //     0xa7d22c: bl              #0xa7d27c  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::_validateUserPin
    // 0xa7d230: b               #0xa7d258
    // 0xa7d234: r17 = 15289
    //     0xa7d234: movz            x17, #0x3bb9
    // 0xa7d238: cmp             x2, x17
    // 0xa7d23c: b.ne            #0xa7d258
    // 0xa7d240: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa7d240: ldur            x0, [x1, #0x17]
    // 0xa7d244: stur            x0, [fp, #-8]
    // 0xa7d248: r0 = TapEnterButtonEvent()
    //     0xa7d248: bl              #0xa7d270  ; AllocateTapEnterButtonEventStub -> TapEnterButtonEvent (size=0x8)
    // 0xa7d24c: ldur            x1, [fp, #-8]
    // 0xa7d250: mov             x2, x0
    // 0xa7d254: r0 = add()
    //     0xa7d254: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7d258: r0 = Null
    //     0xa7d258: mov             x0, NULL
    // 0xa7d25c: LeaveFrame
    //     0xa7d25c: mov             SP, fp
    //     0xa7d260: ldp             fp, lr, [SP], #0x10
    // 0xa7d264: ret
    //     0xa7d264: ret             
    // 0xa7d268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d26c: b               #0xa7d20c
  }
  _ _validateUserPin(/* No info */) {
    // ** addr: 0xa7d27c, size: 0x98
    // 0xa7d27c: EnterFrame
    //     0xa7d27c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d280: mov             fp, SP
    // 0xa7d284: AllocStack(0x18)
    //     0xa7d284: sub             SP, SP, #0x18
    // 0xa7d288: SetupParameters(PinSetResetBloc this /* r1 => r0, fp-0x8 */)
    //     0xa7d288: mov             x0, x1
    //     0xa7d28c: stur            x1, [fp, #-8]
    // 0xa7d290: CheckStackOverflow
    //     0xa7d290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d294: cmp             SP, x16
    //     0xa7d298: b.ls            #0xa7d30c
    // 0xa7d29c: mov             x1, x0
    // 0xa7d2a0: r0 = _isPinLengthValidated()
    //     0xa7d2a0: bl              #0xa7d32c  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::_isPinLengthValidated
    // 0xa7d2a4: tbnz            w0, #4, #0xa7d2ec
    // 0xa7d2a8: ldur            x1, [fp, #-8]
    // 0xa7d2ac: LoadField: r0 = r1->field_4f
    //     0xa7d2ac: ldur            x0, [x1, #0x4f]
    // 0xa7d2b0: LoadField: r2 = r0->field_1f
    //     0xa7d2b0: ldur            x2, [x0, #0x1f]
    // 0xa7d2b4: LoadField: r0 = r2->field_f
    //     0xa7d2b4: ldur            x0, [x2, #0xf]
    // 0xa7d2b8: stur            x0, [fp, #-0x18]
    // 0xa7d2bc: LoadField: r2 = r1->field_57
    //     0xa7d2bc: ldur            x2, [x1, #0x57]
    // 0xa7d2c0: LoadField: r3 = r2->field_1f
    //     0xa7d2c0: ldur            x3, [x2, #0x1f]
    // 0xa7d2c4: LoadField: r2 = r3->field_f
    //     0xa7d2c4: ldur            x2, [x3, #0xf]
    // 0xa7d2c8: stur            x2, [fp, #-0x10]
    // 0xa7d2cc: r0 = ValidateUserPinEvent()
    //     0xa7d2cc: bl              #0xa7d320  ; AllocateValidateUserPinEventStub -> ValidateUserPinEvent (size=0x18)
    // 0xa7d2d0: mov             x1, x0
    // 0xa7d2d4: ldur            x0, [fp, #-0x18]
    // 0xa7d2d8: StoreField: r1->field_7 = r0
    //     0xa7d2d8: stur            x0, [x1, #7]
    // 0xa7d2dc: ldur            x0, [fp, #-0x10]
    // 0xa7d2e0: StoreField: r1->field_f = r0
    //     0xa7d2e0: stur            x0, [x1, #0xf]
    // 0xa7d2e4: mov             x2, x1
    // 0xa7d2e8: b               #0xa7d2f4
    // 0xa7d2ec: r0 = InvalidateUserPinEvent()
    //     0xa7d2ec: bl              #0xa7d314  ; AllocateInvalidateUserPinEventStub -> InvalidateUserPinEvent (size=0x8)
    // 0xa7d2f0: mov             x2, x0
    // 0xa7d2f4: ldur            x1, [fp, #-8]
    // 0xa7d2f8: r0 = add()
    //     0xa7d2f8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7d2fc: r0 = Null
    //     0xa7d2fc: mov             x0, NULL
    // 0xa7d300: LeaveFrame
    //     0xa7d300: mov             SP, fp
    //     0xa7d304: ldp             fp, lr, [SP], #0x10
    // 0xa7d308: ret
    //     0xa7d308: ret             
    // 0xa7d30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d30c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d310: b               #0xa7d29c
  }
  _ _isPinLengthValidated(/* No info */) {
    // ** addr: 0xa7d32c, size: 0x40
    // 0xa7d32c: LoadField: r2 = r1->field_4f
    //     0xa7d32c: ldur            x2, [x1, #0x4f]
    // 0xa7d330: LoadField: r3 = r2->field_1f
    //     0xa7d330: ldur            x3, [x2, #0x1f]
    // 0xa7d334: LoadField: r2 = r3->field_7
    //     0xa7d334: ldur            x2, [x3, #7]
    // 0xa7d338: cmp             x2, #5
    // 0xa7d33c: b.ne            #0xa7d364
    // 0xa7d340: LoadField: r2 = r1->field_57
    //     0xa7d340: ldur            x2, [x1, #0x57]
    // 0xa7d344: LoadField: r1 = r2->field_1f
    //     0xa7d344: ldur            x1, [x2, #0x1f]
    // 0xa7d348: LoadField: r2 = r1->field_7
    //     0xa7d348: ldur            x2, [x1, #7]
    // 0xa7d34c: cmp             x2, #5
    // 0xa7d350: r16 = true
    //     0xa7d350: add             x16, NULL, #0x20  ; true
    // 0xa7d354: r17 = false
    //     0xa7d354: add             x17, NULL, #0x30  ; false
    // 0xa7d358: csel            x1, x16, x17, eq
    // 0xa7d35c: mov             x0, x1
    // 0xa7d360: b               #0xa7d368
    // 0xa7d364: r0 = false
    //     0xa7d364: add             x0, NULL, #0x30  ; false
    // 0xa7d368: ret
    //     0xa7d368: ret             
  }
  _ onError(/* No info */) {
    // ** addr: 0xcae200, size: 0xc8
    // 0xcae200: EnterFrame
    //     0xcae200: stp             fp, lr, [SP, #-0x10]!
    //     0xcae204: mov             fp, SP
    // 0xcae208: AllocStack(0x18)
    //     0xcae208: sub             SP, SP, #0x18
    // 0xcae20c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xcae20c: mov             x0, x2
    //     0xcae210: stur            x2, [fp, #-8]
    // 0xcae214: CheckStackOverflow
    //     0xcae214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae218: cmp             SP, x16
    //     0xcae21c: b.ls            #0xcae2c0
    // 0xcae220: r1 = Null
    //     0xcae220: mov             x1, NULL
    // 0xcae224: r2 = 4
    //     0xcae224: movz            x2, #0x4
    // 0xcae228: r0 = AllocateArray()
    //     0xcae228: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcae22c: mov             x1, x0
    // 0xcae230: stur            x1, [fp, #-0x10]
    // 0xcae234: r16 = "error in pin set reset bloc: "
    //     0xcae234: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b280] "error in pin set reset bloc: "
    //     0xcae238: ldr             x16, [x16, #0x280]
    // 0xcae23c: ArrayStore: r1[0] = r16  ; List_8
    //     0xcae23c: stur            x16, [x1, #0x17]
    // 0xcae240: ldur            x0, [fp, #-8]
    // 0xcae244: r2 = 60
    //     0xcae244: movz            x2, #0x3c
    // 0xcae248: tbz             w0, #0, #0xcae254
    // 0xcae24c: r2 = LoadClassIdInstr(r0)
    //     0xcae24c: ldur            x2, [x0, #-1]
    //     0xcae250: ubfx            x2, x2, #0xc, #0x14
    // 0xcae254: str             x0, [SP]
    // 0xcae258: mov             x0, x2
    // 0xcae25c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcae25c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcae260: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xcae260: movz            x17, #0xfbc9
    //     0xcae264: add             lr, x0, x17
    //     0xcae268: ldr             lr, [x21, lr, lsl #3]
    //     0xcae26c: blr             lr
    // 0xcae270: ldur            x1, [fp, #-0x10]
    // 0xcae274: add             x25, x1, #0x1f
    // 0xcae278: str             x0, [x25]
    // 0xcae27c: tbz             w0, #0, #0xcae298
    // 0xcae280: ldurb           w16, [x1, #-1]
    // 0xcae284: ldurb           w17, [x0, #-1]
    // 0xcae288: and             x16, x17, x16, lsr #2
    // 0xcae28c: tst             x16, HEAP, lsr #32
    // 0xcae290: b.eq            #0xcae298
    // 0xcae294: r0 = ArrayWriteBarrier()
    //     0xcae294: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcae298: ldur            x16, [fp, #-0x10]
    // 0xcae29c: str             x16, [SP]
    // 0xcae2a0: r0 = _interpolate()
    //     0xcae2a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xcae2a4: mov             x1, x0
    // 0xcae2a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcae2a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcae2ac: r0 = info()
    //     0xcae2ac: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xcae2b0: r0 = Null
    //     0xcae2b0: mov             x0, NULL
    // 0xcae2b4: LeaveFrame
    //     0xcae2b4: mov             SP, fp
    //     0xcae2b8: ldp             fp, lr, [SP], #0x10
    // 0xcae2bc: ret
    //     0xcae2bc: ret             
    // 0xcae2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae2c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae2c4: b               #0xcae220
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec7b4, size: 0x24
    // 0xcec7b4: EnterFrame
    //     0xcec7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xcec7b8: mov             fp, SP
    // 0xcec7bc: ldr             x2, [fp, #0x10]
    // 0xcec7c0: r1 = Function 'close':.
    //     0xcec7c0: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0dc0] AnonymousClosure: (0xcec7d8), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::close (0xf35aa0)
    //     0xcec7c4: ldr             x1, [x1, #0xdc0]
    // 0xcec7c8: r0 = AllocateClosure()
    //     0xcec7c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec7cc: LeaveFrame
    //     0xcec7cc: mov             SP, fp
    //     0xcec7d0: ldp             fp, lr, [SP], #0x10
    // 0xcec7d4: ret
    //     0xcec7d4: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec7d8, size: 0x34
    // 0xcec7d8: EnterFrame
    //     0xcec7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcec7dc: mov             fp, SP
    // 0xcec7e0: ldr             x0, [fp, #0x10]
    // 0xcec7e4: LoadField: r1 = r0->field_27
    //     0xcec7e4: ldur            x1, [x0, #0x27]
    // 0xcec7e8: CheckStackOverflow
    //     0xcec7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec7ec: cmp             SP, x16
    //     0xcec7f0: b.ls            #0xcec804
    // 0xcec7f4: r0 = close()
    //     0xcec7f4: bl              #0xf35aa0  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::close
    // 0xcec7f8: LeaveFrame
    //     0xcec7f8: mov             SP, fp
    //     0xcec7fc: ldp             fp, lr, [SP], #0x10
    // 0xcec800: ret
    //     0xcec800: ret             
    // 0xcec804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec808: b               #0xcec7f4
  }
  _ close(/* No info */) {
    // ** addr: 0xf35aa0, size: 0x5c
    // 0xf35aa0: EnterFrame
    //     0xf35aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xf35aa4: mov             fp, SP
    // 0xf35aa8: AllocStack(0x8)
    //     0xf35aa8: sub             SP, SP, #8
    // 0xf35aac: SetupParameters(PinSetResetBloc this /* r1 => r2, fp-0x8 */)
    //     0xf35aac: mov             x2, x1
    //     0xf35ab0: stur            x1, [fp, #-8]
    // 0xf35ab4: CheckStackOverflow
    //     0xf35ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35ab8: cmp             SP, x16
    //     0xf35abc: b.ls            #0xf35af4
    // 0xf35ac0: LoadField: r1 = r2->field_5f
    //     0xf35ac0: ldur            x1, [x2, #0x5f]
    // 0xf35ac4: cmp             x1, NULL
    // 0xf35ac8: b.eq            #0xf35ae0
    // 0xf35acc: r0 = LoadClassIdInstr(r1)
    //     0xf35acc: ldur            x0, [x1, #-1]
    //     0xf35ad0: ubfx            x0, x0, #0xc, #0x14
    // 0xf35ad4: mov             lr, x0
    // 0xf35ad8: ldr             lr, [x21, lr, lsl #3]
    // 0xf35adc: blr             lr
    // 0xf35ae0: ldur            x1, [fp, #-8]
    // 0xf35ae4: r0 = close()
    //     0xf35ae4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf35ae8: LeaveFrame
    //     0xf35ae8: mov             SP, fp
    //     0xf35aec: ldp             fp, lr, [SP], #0x10
    // 0xf35af0: ret
    //     0xf35af0: ret             
    // 0xf35af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35af8: b               #0xf35ac0
  }
}
