// lib: , url: package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_bloc.dart

// class id: 1052415, size: 0x8
class :: {
}

// class id: 11229, size: 0x60, field offset: 0x50
class PinInputBloc extends PinInputBlocBase {

  _ PinInputBloc(/* No info */) {
    // ** addr: 0xb257e0, size: 0x94
    // 0xb257e0: EnterFrame
    //     0xb257e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb257e4: mov             fp, SP
    // 0xb257e8: AllocStack(0x8)
    //     0xb257e8: sub             SP, SP, #8
    // 0xb257ec: SetupParameters(PinInputBloc this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xb257ec: mov             x0, x2
    //     0xb257f0: mov             x2, x1
    //     0xb257f4: stur            x1, [fp, #-8]
    //     0xb257f8: mov             x1, x3
    // 0xb257fc: CheckStackOverflow
    //     0xb257fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25800: cmp             SP, x16
    //     0xb25804: b.ls            #0xb2586c
    // 0xb25808: stur            x0, [x2, #0x4f]
    // 0xb2580c: ldurb           w16, [x2, #-1]
    // 0xb25810: ldurb           w17, [x0, #-1]
    // 0xb25814: and             x16, x17, x16, lsr #2
    // 0xb25818: tst             x16, HEAP, lsr #32
    // 0xb2581c: b.eq            #0xb25824
    // 0xb25820: r0 = WriteBarrierWrappers()
    //     0xb25820: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb25824: mov             x0, x1
    // 0xb25828: stur            x0, [x2, #0x57]
    // 0xb2582c: ldurb           w16, [x2, #-1]
    // 0xb25830: ldurb           w17, [x0, #-1]
    // 0xb25834: and             x16, x17, x16, lsr #2
    // 0xb25838: tst             x16, HEAP, lsr #32
    // 0xb2583c: b.eq            #0xb25844
    // 0xb25840: r0 = WriteBarrierWrappers()
    //     0xb25840: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb25844: r0 = PinInputEmptyState()
    //     0xb25844: bl              #0x513fc4  ; AllocatePinInputEmptyStateStub -> PinInputEmptyState (size=0x20)
    // 0xb25848: ldur            x1, [fp, #-8]
    // 0xb2584c: mov             x2, x0
    // 0xb25850: r0 = Bloc()
    //     0xb25850: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb25854: ldur            x1, [fp, #-8]
    // 0xb25858: r0 = _registerEvents()
    //     0xb25858: bl              #0xb25874  ; [package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::_registerEvents
    // 0xb2585c: r0 = Null
    //     0xb2585c: mov             x0, NULL
    // 0xb25860: LeaveFrame
    //     0xb25860: mov             SP, fp
    //     0xb25864: ldp             fp, lr, [SP], #0x10
    // 0xb25868: ret
    //     0xb25868: ret             
    // 0xb2586c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2586c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25870: b               #0xb25808
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xb25874, size: 0x90
    // 0xb25874: EnterFrame
    //     0xb25874: stp             fp, lr, [SP, #-0x10]!
    //     0xb25878: mov             fp, SP
    // 0xb2587c: AllocStack(0x20)
    //     0xb2587c: sub             SP, SP, #0x20
    // 0xb25880: SetupParameters(PinInputBloc this /* r1 => r0, fp-0x8 */)
    //     0xb25880: mov             x0, x1
    //     0xb25884: stur            x1, [fp, #-8]
    // 0xb25888: CheckStackOverflow
    //     0xb25888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2588c: cmp             SP, x16
    //     0xb25890: b.ls            #0xb258fc
    // 0xb25894: mov             x2, x0
    // 0xb25898: r1 = Function '_callPreInitWithSessionId@5715231283':.
    //     0xb25898: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe48c0] AnonymousClosure: (0xb259d4), in [package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::_callPreInitWithSessionId (0xb25a10)
    //     0xb2589c: ldr             x1, [x1, #0x8c0]
    // 0xb258a0: r0 = AllocateClosure()
    //     0xb258a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb258a4: r16 = <CallPreInitWithSessionId>
    //     0xb258a4: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe48c8] TypeArguments: <CallPreInitWithSessionId>
    //     0xb258a8: ldr             x16, [x16, #0x8c8]
    // 0xb258ac: ldur            lr, [fp, #-8]
    // 0xb258b0: stp             lr, x16, [SP, #8]
    // 0xb258b4: str             x0, [SP]
    // 0xb258b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb258b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb258bc: r0 = on()
    //     0xb258bc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb258c0: ldur            x2, [fp, #-8]
    // 0xb258c4: r1 = Function '_onClickPinArrowButton@5715231283':.
    //     0xb258c4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe48d0] AnonymousClosure: (0xb25904), in [package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::_onClickPinArrowButton (0xb25940)
    //     0xb258c8: ldr             x1, [x1, #0x8d0]
    // 0xb258cc: r0 = AllocateClosure()
    //     0xb258cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb258d0: r16 = <ClickPinArrowButton>
    //     0xb258d0: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c0] TypeArguments: <ClickPinArrowButton>
    //     0xb258d4: ldr             x16, [x16, #0xc0]
    // 0xb258d8: ldur            lr, [fp, #-8]
    // 0xb258dc: stp             lr, x16, [SP, #8]
    // 0xb258e0: str             x0, [SP]
    // 0xb258e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb258e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb258e8: r0 = on()
    //     0xb258e8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb258ec: r0 = Null
    //     0xb258ec: mov             x0, NULL
    // 0xb258f0: LeaveFrame
    //     0xb258f0: mov             SP, fp
    //     0xb258f4: ldp             fp, lr, [SP], #0x10
    // 0xb258f8: ret
    //     0xb258f8: ret             
    // 0xb258fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb258fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25900: b               #0xb25894
  }
  [closure] void _onClickPinArrowButton(dynamic, ClickPinArrowButton, Emitter<PinInputState>) {
    // ** addr: 0xb25904, size: 0x3c
    // 0xb25904: EnterFrame
    //     0xb25904: stp             fp, lr, [SP, #-0x10]!
    //     0xb25908: mov             fp, SP
    // 0xb2590c: ldr             x0, [fp, #0x20]
    // 0xb25910: LoadField: r1 = r0->field_27
    //     0xb25910: ldur            x1, [x0, #0x27]
    // 0xb25914: CheckStackOverflow
    //     0xb25914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25918: cmp             SP, x16
    //     0xb2591c: b.ls            #0xb25938
    // 0xb25920: ldr             x2, [fp, #0x18]
    // 0xb25924: ldr             x3, [fp, #0x10]
    // 0xb25928: r0 = _onClickPinArrowButton()
    //     0xb25928: bl              #0xb25940  ; [package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::_onClickPinArrowButton
    // 0xb2592c: LeaveFrame
    //     0xb2592c: mov             SP, fp
    //     0xb25930: ldp             fp, lr, [SP], #0x10
    // 0xb25934: ret
    //     0xb25934: ret             
    // 0xb25938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2593c: b               #0xb25920
  }
  _ _onClickPinArrowButton(/* No info */) {
    // ** addr: 0xb25940, size: 0x94
    // 0xb25940: EnterFrame
    //     0xb25940: stp             fp, lr, [SP, #-0x10]!
    //     0xb25944: mov             fp, SP
    // 0xb25948: AllocStack(0x28)
    //     0xb25948: sub             SP, SP, #0x28
    // 0xb2594c: SetupParameters(PinInputBloc this /* r1 => r0 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0xb2594c: mov             x0, x1
    //     0xb25950: mov             x1, x3
    //     0xb25954: stur            x3, [fp, #-0x28]
    // 0xb25958: CheckStackOverflow
    //     0xb25958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2595c: cmp             SP, x16
    //     0xb25960: b.ls            #0xb259cc
    // 0xb25964: LoadField: r3 = r0->field_1f
    //     0xb25964: ldur            x3, [x0, #0x1f]
    // 0xb25968: LoadField: r0 = r3->field_f
    //     0xb25968: ldur            x0, [x3, #0xf]
    // 0xb2596c: stur            x0, [fp, #-0x20]
    // 0xb25970: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb25970: ldur            x4, [x3, #0x17]
    // 0xb25974: stur            x4, [fp, #-0x18]
    // 0xb25978: LoadField: r5 = r3->field_7
    //     0xb25978: ldur            x5, [x3, #7]
    // 0xb2597c: stur            x5, [fp, #-0x10]
    // 0xb25980: LoadField: r3 = r2->field_7
    //     0xb25980: ldur            x3, [x2, #7]
    // 0xb25984: stur            x3, [fp, #-8]
    // 0xb25988: r0 = PinArrowButtonClickedState()
    //     0xb25988: bl              #0x513da8  ; AllocatePinArrowButtonClickedStateStub -> PinArrowButtonClickedState (size=0x28)
    // 0xb2598c: mov             x1, x0
    // 0xb25990: ldur            x0, [fp, #-8]
    // 0xb25994: StoreField: r1->field_1f = r0
    //     0xb25994: stur            x0, [x1, #0x1f]
    // 0xb25998: ldur            x0, [fp, #-0x20]
    // 0xb2599c: StoreField: r1->field_f = r0
    //     0xb2599c: stur            x0, [x1, #0xf]
    // 0xb259a0: ldur            x0, [fp, #-0x18]
    // 0xb259a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb259a4: stur            x0, [x1, #0x17]
    // 0xb259a8: ldur            x0, [fp, #-0x10]
    // 0xb259ac: StoreField: r1->field_7 = r0
    //     0xb259ac: stur            x0, [x1, #7]
    // 0xb259b0: mov             x2, x1
    // 0xb259b4: ldur            x1, [fp, #-0x28]
    // 0xb259b8: r0 = call()
    //     0xb259b8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb259bc: r0 = Null
    //     0xb259bc: mov             x0, NULL
    // 0xb259c0: LeaveFrame
    //     0xb259c0: mov             SP, fp
    //     0xb259c4: ldp             fp, lr, [SP], #0x10
    // 0xb259c8: ret
    //     0xb259c8: ret             
    // 0xb259cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb259cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb259d0: b               #0xb25964
  }
  [closure] void _callPreInitWithSessionId(dynamic, CallPreInitWithSessionId, Emitter<PinInputState>) {
    // ** addr: 0xb259d4, size: 0x3c
    // 0xb259d4: EnterFrame
    //     0xb259d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb259d8: mov             fp, SP
    // 0xb259dc: ldr             x0, [fp, #0x20]
    // 0xb259e0: LoadField: r1 = r0->field_27
    //     0xb259e0: ldur            x1, [x0, #0x27]
    // 0xb259e4: CheckStackOverflow
    //     0xb259e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb259e8: cmp             SP, x16
    //     0xb259ec: b.ls            #0xb25a08
    // 0xb259f0: ldr             x2, [fp, #0x18]
    // 0xb259f4: ldr             x3, [fp, #0x10]
    // 0xb259f8: r0 = _callPreInitWithSessionId()
    //     0xb259f8: bl              #0xb25a10  ; [package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::_callPreInitWithSessionId
    // 0xb259fc: LeaveFrame
    //     0xb259fc: mov             SP, fp
    //     0xb25a00: ldp             fp, lr, [SP], #0x10
    // 0xb25a04: ret
    //     0xb25a04: ret             
    // 0xb25a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25a0c: b               #0xb259f0
  }
  _ _callPreInitWithSessionId(/* No info */) async {
    // ** addr: 0xb25a10, size: 0x138
    // 0xb25a10: EnterFrame
    //     0xb25a10: stp             fp, lr, [SP, #-0x10]!
    //     0xb25a14: mov             fp, SP
    // 0xb25a18: AllocStack(0x38)
    //     0xb25a18: sub             SP, SP, #0x38
    // 0xb25a1c: SetupParameters(PinInputBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb25a1c: stur            NULL, [fp, #-8]
    //     0xb25a20: stur            x1, [fp, #-0x10]
    //     0xb25a24: mov             x16, x3
    //     0xb25a28: mov             x3, x1
    //     0xb25a2c: mov             x1, x16
    //     0xb25a30: stur            x2, [fp, #-0x18]
    //     0xb25a34: stur            x1, [fp, #-0x20]
    // 0xb25a38: CheckStackOverflow
    //     0xb25a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25a3c: cmp             SP, x16
    //     0xb25a40: b.ls            #0xb25b40
    // 0xb25a44: InitAsync() -> Future<void?>
    //     0xb25a44: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb25a48: bl              #0x1d29c  ; InitAsyncStub
    // 0xb25a4c: ldur            x0, [fp, #-0x18]
    // 0xb25a50: LoadField: r2 = r0->field_1f
    //     0xb25a50: ldur            x2, [x0, #0x1f]
    // 0xb25a54: ldur            x1, [fp, #-0x10]
    // 0xb25a58: r0 = _preInit()
    //     0xb25a58: bl              #0xb25b48  ; [package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::_preInit
    // 0xb25a5c: mov             x1, x0
    // 0xb25a60: stur            x1, [fp, #-0x18]
    // 0xb25a64: r0 = Await()
    //     0xb25a64: bl              #0x1d044  ; AwaitStub
    // 0xb25a68: stur            x0, [fp, #-0x30]
    // 0xb25a6c: cmp             x0, NULL
    // 0xb25a70: b.eq            #0xb25b38
    // 0xb25a74: ldur            x1, [fp, #-0x10]
    // 0xb25a78: LoadField: r2 = r1->field_4f
    //     0xb25a78: ldur            x2, [x1, #0x4f]
    // 0xb25a7c: stur            x2, [fp, #-0x28]
    // 0xb25a80: LoadField: r1 = r0->field_7
    //     0xb25a80: ldur            x1, [x0, #7]
    // 0xb25a84: stur            x1, [fp, #-0x18]
    // 0xb25a88: LoadField: r3 = r0->field_f
    //     0xb25a88: ldur            x3, [x0, #0xf]
    // 0xb25a8c: stur            x3, [fp, #-0x10]
    // 0xb25a90: r0 = SetEncryptionKeysEvent()
    //     0xb25a90: bl              #0x56fe38  ; AllocateSetEncryptionKeysEventStub -> SetEncryptionKeysEvent (size=0x20)
    // 0xb25a94: mov             x1, x0
    // 0xb25a98: ldur            x2, [fp, #-0x18]
    // 0xb25a9c: ldur            x3, [fp, #-0x10]
    // 0xb25aa0: stur            x0, [fp, #-0x38]
    // 0xb25aa4: r0 = SetEncryptionKeysEvent()
    //     0xb25aa4: bl              #0x56fd68  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_event.dart] SetEncryptionKeysEvent::SetEncryptionKeysEvent
    // 0xb25aa8: ldur            x1, [fp, #-0x28]
    // 0xb25aac: ldur            x2, [fp, #-0x38]
    // 0xb25ab0: r0 = add()
    //     0xb25ab0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb25ab4: ldur            x0, [fp, #-0x18]
    // 0xb25ab8: cmp             x0, NULL
    // 0xb25abc: b.ne            #0xb25ac8
    // 0xb25ac0: r1 = ""
    //     0xb25ac0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb25ac4: b               #0xb25acc
    // 0xb25ac8: mov             x1, x0
    // 0xb25acc: ldur            x0, [fp, #-0x10]
    // 0xb25ad0: stur            x1, [fp, #-0x28]
    // 0xb25ad4: cmp             x0, NULL
    // 0xb25ad8: b.ne            #0xb25ae4
    // 0xb25adc: r2 = ""
    //     0xb25adc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb25ae0: b               #0xb25ae8
    // 0xb25ae4: mov             x2, x0
    // 0xb25ae8: ldur            x0, [fp, #-0x30]
    // 0xb25aec: stur            x2, [fp, #-0x18]
    // 0xb25af0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb25af0: ldur            x3, [x0, #0x17]
    // 0xb25af4: cmp             x3, NULL
    // 0xb25af8: b.ne            #0xb25b04
    // 0xb25afc: r0 = ""
    //     0xb25afc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb25b00: b               #0xb25b08
    // 0xb25b04: mov             x0, x3
    // 0xb25b08: stur            x0, [fp, #-0x10]
    // 0xb25b0c: r0 = PreInitCompletedState()
    //     0xb25b0c: bl              #0x513fb8  ; AllocatePreInitCompletedStateStub -> PreInitCompletedState (size=0x20)
    // 0xb25b10: mov             x1, x0
    // 0xb25b14: ldur            x0, [fp, #-0x28]
    // 0xb25b18: StoreField: r1->field_f = r0
    //     0xb25b18: stur            x0, [x1, #0xf]
    // 0xb25b1c: ldur            x0, [fp, #-0x18]
    // 0xb25b20: ArrayStore: r1[0] = r0  ; List_8
    //     0xb25b20: stur            x0, [x1, #0x17]
    // 0xb25b24: ldur            x0, [fp, #-0x10]
    // 0xb25b28: StoreField: r1->field_7 = r0
    //     0xb25b28: stur            x0, [x1, #7]
    // 0xb25b2c: mov             x2, x1
    // 0xb25b30: ldur            x1, [fp, #-0x20]
    // 0xb25b34: r0 = call()
    //     0xb25b34: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb25b38: r0 = Null
    //     0xb25b38: mov             x0, NULL
    // 0xb25b3c: r0 = ReturnAsyncNotFuture()
    //     0xb25b3c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb25b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25b44: b               #0xb25a44
  }
  _ _preInit(/* No info */) async {
    // ** addr: 0xb25b48, size: 0xd0
    // 0xb25b48: EnterFrame
    //     0xb25b48: stp             fp, lr, [SP, #-0x10]!
    //     0xb25b4c: mov             fp, SP
    // 0xb25b50: AllocStack(0x38)
    //     0xb25b50: sub             SP, SP, #0x38
    // 0xb25b54: SetupParameters(PinInputBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb25b54: stur            NULL, [fp, #-8]
    //     0xb25b58: stur            x1, [fp, #-0x10]
    //     0xb25b5c: stur            x2, [fp, #-0x18]
    // 0xb25b60: CheckStackOverflow
    //     0xb25b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25b64: cmp             SP, x16
    //     0xb25b68: b.ls            #0xb25c10
    // 0xb25b6c: InitAsync() -> Future<TollPreInit?>
    //     0xb25b6c: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe48d8] TypeArguments: <TollPreInit?>
    //     0xb25b70: ldr             x0, [x0, #0x8d8]
    //     0xb25b74: bl              #0x1d29c  ; InitAsyncStub
    // 0xb25b78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb25b7c: ldr             x0, [x0, #0x3ee8]
    // 0xb25b80: r16 = Sentinel
    //     0xb25b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb25b84: cmp             x0, x16
    // 0xb25b88: b.ne            #0xb25b98
    // 0xb25b8c: r2 = tollService
    //     0xb25b8c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb25b90: ldr             x2, [x2, #0xc78]
    // 0xb25b94: r0 = InitLateStaticField()
    //     0xb25b94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb25b98: r16 = <TollRepository>
    //     0xb25b98: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ca8] TypeArguments: <TollRepository>
    //     0xb25b9c: ldr             x16, [x16, #0xca8]
    // 0xb25ba0: stp             x0, x16, [SP]
    // 0xb25ba4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb25ba4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb25ba8: r0 = get()
    //     0xb25ba8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb25bac: mov             x2, x0
    // 0xb25bb0: ldur            x0, [fp, #-0x10]
    // 0xb25bb4: stur            x2, [fp, #-0x28]
    // 0xb25bb8: LoadField: r3 = r0->field_57
    //     0xb25bb8: ldur            x3, [x0, #0x57]
    // 0xb25bbc: stur            x3, [fp, #-0x20]
    // 0xb25bc0: r1 = <TollPreInit?, TollPreInitParams>
    //     0xb25bc0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe48e0] TypeArguments: <TollPreInit?, TollPreInitParams>
    //     0xb25bc4: ldr             x1, [x1, #0x8e0]
    // 0xb25bc8: r0 = TollPreInitUseCase()
    //     0xb25bc8: bl              #0xb25f98  ; AllocateTollPreInitUseCaseStub -> TollPreInitUseCase (size=0x20)
    // 0xb25bcc: mov             x1, x0
    // 0xb25bd0: ldur            x0, [fp, #-0x28]
    // 0xb25bd4: stur            x1, [fp, #-0x10]
    // 0xb25bd8: StoreField: r1->field_f = r0
    //     0xb25bd8: stur            x0, [x1, #0xf]
    // 0xb25bdc: ldur            x0, [fp, #-0x20]
    // 0xb25be0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb25be0: stur            x0, [x1, #0x17]
    // 0xb25be4: r0 = TollPreInitParams()
    //     0xb25be4: bl              #0xb25f8c  ; AllocateTollPreInitParamsStub -> TollPreInitParams (size=0x10)
    // 0xb25be8: mov             x1, x0
    // 0xb25bec: ldur            x0, [fp, #-0x18]
    // 0xb25bf0: StoreField: r1->field_7 = r0
    //     0xb25bf0: stur            x0, [x1, #7]
    // 0xb25bf4: mov             x2, x1
    // 0xb25bf8: ldur            x1, [fp, #-0x10]
    // 0xb25bfc: r0 = call()
    //     0xb25bfc: bl              #0xb25c18  ; [package:electronic_toll/src/domain/use_cases/toll_pre_init_use_case.dart] TollPreInitUseCase::call
    // 0xb25c00: mov             x1, x0
    // 0xb25c04: stur            x1, [fp, #-0x10]
    // 0xb25c08: r0 = Await()
    //     0xb25c08: bl              #0x1d044  ; AwaitStub
    // 0xb25c0c: r0 = ReturnAsync()
    //     0xb25c0c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb25c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25c14: b               #0xb25b6c
  }
}

// class id: 15281, size: 0x28, field offset: 0x20
class CallPreInitWithSessionId extends CallPreInit {
}
