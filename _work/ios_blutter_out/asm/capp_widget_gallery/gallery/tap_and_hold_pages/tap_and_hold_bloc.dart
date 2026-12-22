// lib: , url: package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart

// class id: 1051691, size: 0x8
class :: {
}

// class id: 11097, size: 0x50, field offset: 0x50
class TapAndHoldBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x513938, size: 0x114
    // 0x513938: EnterFrame
    //     0x513938: stp             fp, lr, [SP, #-0x10]!
    //     0x51393c: mov             fp, SP
    // 0x513940: AllocStack(0x20)
    //     0x513940: sub             SP, SP, #0x20
    // 0x513944: SetupParameters(TapAndHoldBloc this /* r1 => r0, fp-0x8 */)
    //     0x513944: mov             x0, x1
    //     0x513948: stur            x1, [fp, #-8]
    // 0x51394c: CheckStackOverflow
    //     0x51394c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x513950: cmp             SP, x16
    //     0x513954: b.ls            #0x513a44
    // 0x513958: r1 = Function '<anonymous closure>':.
    //     0x513958: add             x1, PP, #0x24, lsl #12  ; [pp+0x24050] AnonymousClosure: (0x513ba4), in [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents (0x513938)
    //     0x51395c: ldr             x1, [x1, #0x50]
    // 0x513960: r2 = Null
    //     0x513960: mov             x2, NULL
    // 0x513964: r0 = AllocateClosure()
    //     0x513964: bl              #0x136e268  ; AllocateClosureStub
    // 0x513968: r16 = <LongPressStarted>
    //     0x513968: add             x16, PP, #0x24, lsl #12  ; [pp+0x24058] TypeArguments: <LongPressStarted>
    //     0x51396c: ldr             x16, [x16, #0x58]
    // 0x513970: ldur            lr, [fp, #-8]
    // 0x513974: stp             lr, x16, [SP, #8]
    // 0x513978: str             x0, [SP]
    // 0x51397c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x51397c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x513980: r0 = on()
    //     0x513980: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x513984: r1 = Function '<anonymous closure>':.
    //     0x513984: add             x1, PP, #0x24, lsl #12  ; [pp+0x24060] AnonymousClosure: (0x513b4c), in [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents (0x513938)
    //     0x513988: ldr             x1, [x1, #0x60]
    // 0x51398c: r2 = Null
    //     0x51398c: mov             x2, NULL
    // 0x513990: r0 = AllocateClosure()
    //     0x513990: bl              #0x136e268  ; AllocateClosureStub
    // 0x513994: r16 = <LongPressEnd>
    //     0x513994: add             x16, PP, #0x24, lsl #12  ; [pp+0x24068] TypeArguments: <LongPressEnd>
    //     0x513998: ldr             x16, [x16, #0x68]
    // 0x51399c: ldur            lr, [fp, #-8]
    // 0x5139a0: stp             lr, x16, [SP, #8]
    // 0x5139a4: str             x0, [SP]
    // 0x5139a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5139a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5139ac: r0 = on()
    //     0x5139ac: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5139b0: r1 = Function '<anonymous closure>':.
    //     0x5139b0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24070] AnonymousClosure: (0x513af8), in [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents (0x513938)
    //     0x5139b4: ldr             x1, [x1, #0x70]
    // 0x5139b8: r2 = Null
    //     0x5139b8: mov             x2, NULL
    // 0x5139bc: r0 = AllocateClosure()
    //     0x5139bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5139c0: r16 = <AnimationCompleted>
    //     0x5139c0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24078] TypeArguments: <AnimationCompleted>
    //     0x5139c4: ldr             x16, [x16, #0x78]
    // 0x5139c8: ldur            lr, [fp, #-8]
    // 0x5139cc: stp             lr, x16, [SP, #8]
    // 0x5139d0: str             x0, [SP]
    // 0x5139d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5139d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5139d8: r0 = on()
    //     0x5139d8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5139dc: r1 = Function '<anonymous closure>':.
    //     0x5139dc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24080] AnonymousClosure: (0x513a98), in [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents (0x513938)
    //     0x5139e0: ldr             x1, [x1, #0x80]
    // 0x5139e4: r2 = Null
    //     0x5139e4: mov             x2, NULL
    // 0x5139e8: r0 = AllocateClosure()
    //     0x5139e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5139ec: r16 = <HideTapAndHold>
    //     0x5139ec: add             x16, PP, #0x24, lsl #12  ; [pp+0x24088] TypeArguments: <HideTapAndHold>
    //     0x5139f0: ldr             x16, [x16, #0x88]
    // 0x5139f4: ldur            lr, [fp, #-8]
    // 0x5139f8: stp             lr, x16, [SP, #8]
    // 0x5139fc: str             x0, [SP]
    // 0x513a00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x513a00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x513a04: r0 = on()
    //     0x513a04: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x513a08: r1 = Function '<anonymous closure>':.
    //     0x513a08: add             x1, PP, #0x24, lsl #12  ; [pp+0x24090] AnonymousClosure: (0x513a4c), in [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents (0x513938)
    //     0x513a0c: ldr             x1, [x1, #0x90]
    // 0x513a10: r2 = Null
    //     0x513a10: mov             x2, NULL
    // 0x513a14: r0 = AllocateClosure()
    //     0x513a14: bl              #0x136e268  ; AllocateClosureStub
    // 0x513a18: r16 = <TapAndHoldReset>
    //     0x513a18: add             x16, PP, #0x24, lsl #12  ; [pp+0x24098] TypeArguments: <TapAndHoldReset>
    //     0x513a1c: ldr             x16, [x16, #0x98]
    // 0x513a20: ldur            lr, [fp, #-8]
    // 0x513a24: stp             lr, x16, [SP, #8]
    // 0x513a28: str             x0, [SP]
    // 0x513a2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x513a2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x513a30: r0 = on()
    //     0x513a30: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x513a34: r0 = Null
    //     0x513a34: mov             x0, NULL
    // 0x513a38: LeaveFrame
    //     0x513a38: mov             SP, fp
    //     0x513a3c: ldp             fp, lr, [SP], #0x10
    // 0x513a40: ret
    //     0x513a40: ret             
    // 0x513a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x513a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x513a48: b               #0x513958
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldReset, Emitter<TapAndHoldState>) {
    // ** addr: 0x513a4c, size: 0x4c
    // 0x513a4c: EnterFrame
    //     0x513a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x513a50: mov             fp, SP
    // 0x513a54: CheckStackOverflow
    //     0x513a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x513a58: cmp             SP, x16
    //     0x513a5c: b.ls            #0x513a90
    // 0x513a60: r0 = UserIdleState()
    //     0x513a60: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0x513a64: mov             x1, x0
    // 0x513a68: r0 = const []
    //     0x513a68: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x513a6c: ldr             x0, [x0, #0xf90]
    // 0x513a70: StoreField: r1->field_7 = r0
    //     0x513a70: stur            x0, [x1, #7]
    // 0x513a74: mov             x2, x1
    // 0x513a78: ldr             x1, [fp, #0x10]
    // 0x513a7c: r0 = call()
    //     0x513a7c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x513a80: r0 = Null
    //     0x513a80: mov             x0, NULL
    // 0x513a84: LeaveFrame
    //     0x513a84: mov             SP, fp
    //     0x513a88: ldp             fp, lr, [SP], #0x10
    // 0x513a8c: ret
    //     0x513a8c: ret             
    // 0x513a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x513a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x513a94: b               #0x513a60
  }
  [closure] void <anonymous closure>(dynamic, HideTapAndHold, Emitter<TapAndHoldState>) {
    // ** addr: 0x513a98, size: 0x54
    // 0x513a98: EnterFrame
    //     0x513a98: stp             fp, lr, [SP, #-0x10]!
    //     0x513a9c: mov             fp, SP
    // 0x513aa0: CheckStackOverflow
    //     0x513aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x513aa4: cmp             SP, x16
    //     0x513aa8: b.ls            #0x513ae4
    // 0x513aac: r0 = AnimationCompletedState()
    //     0x513aac: bl              #0x513aec  ; AllocateAnimationCompletedStateStub -> AnimationCompletedState (size=0x18)
    // 0x513ab0: mov             x1, x0
    // 0x513ab4: r0 = true
    //     0x513ab4: add             x0, NULL, #0x20  ; true
    // 0x513ab8: StoreField: r1->field_f = r0
    //     0x513ab8: stur            x0, [x1, #0xf]
    // 0x513abc: r0 = const []
    //     0x513abc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x513ac0: ldr             x0, [x0, #0xf90]
    // 0x513ac4: StoreField: r1->field_7 = r0
    //     0x513ac4: stur            x0, [x1, #7]
    // 0x513ac8: mov             x2, x1
    // 0x513acc: ldr             x1, [fp, #0x10]
    // 0x513ad0: r0 = call()
    //     0x513ad0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x513ad4: r0 = Null
    //     0x513ad4: mov             x0, NULL
    // 0x513ad8: LeaveFrame
    //     0x513ad8: mov             SP, fp
    //     0x513adc: ldp             fp, lr, [SP], #0x10
    // 0x513ae0: ret
    //     0x513ae0: ret             
    // 0x513ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x513ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x513ae8: b               #0x513aac
  }
  [closure] void <anonymous closure>(dynamic, AnimationCompleted, Emitter<TapAndHoldState>) {
    // ** addr: 0x513af8, size: 0x54
    // 0x513af8: EnterFrame
    //     0x513af8: stp             fp, lr, [SP, #-0x10]!
    //     0x513afc: mov             fp, SP
    // 0x513b00: CheckStackOverflow
    //     0x513b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x513b04: cmp             SP, x16
    //     0x513b08: b.ls            #0x513b44
    // 0x513b0c: r0 = AnimationCompletedState()
    //     0x513b0c: bl              #0x513aec  ; AllocateAnimationCompletedStateStub -> AnimationCompletedState (size=0x18)
    // 0x513b10: mov             x1, x0
    // 0x513b14: r0 = false
    //     0x513b14: add             x0, NULL, #0x30  ; false
    // 0x513b18: StoreField: r1->field_f = r0
    //     0x513b18: stur            x0, [x1, #0xf]
    // 0x513b1c: r0 = const []
    //     0x513b1c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x513b20: ldr             x0, [x0, #0xf90]
    // 0x513b24: StoreField: r1->field_7 = r0
    //     0x513b24: stur            x0, [x1, #7]
    // 0x513b28: mov             x2, x1
    // 0x513b2c: ldr             x1, [fp, #0x10]
    // 0x513b30: r0 = call()
    //     0x513b30: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x513b34: r0 = Null
    //     0x513b34: mov             x0, NULL
    // 0x513b38: LeaveFrame
    //     0x513b38: mov             SP, fp
    //     0x513b3c: ldp             fp, lr, [SP], #0x10
    // 0x513b40: ret
    //     0x513b40: ret             
    // 0x513b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x513b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x513b48: b               #0x513b0c
  }
  [closure] void <anonymous closure>(dynamic, LongPressEnd, Emitter<TapAndHoldState>) {
    // ** addr: 0x513b4c, size: 0x4c
    // 0x513b4c: EnterFrame
    //     0x513b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x513b50: mov             fp, SP
    // 0x513b54: CheckStackOverflow
    //     0x513b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x513b58: cmp             SP, x16
    //     0x513b5c: b.ls            #0x513b90
    // 0x513b60: r0 = LongPressEndState()
    //     0x513b60: bl              #0x513b98  ; AllocateLongPressEndStateStub -> LongPressEndState (size=0x10)
    // 0x513b64: mov             x1, x0
    // 0x513b68: r0 = const []
    //     0x513b68: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x513b6c: ldr             x0, [x0, #0xf90]
    // 0x513b70: StoreField: r1->field_7 = r0
    //     0x513b70: stur            x0, [x1, #7]
    // 0x513b74: mov             x2, x1
    // 0x513b78: ldr             x1, [fp, #0x10]
    // 0x513b7c: r0 = call()
    //     0x513b7c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x513b80: r0 = Null
    //     0x513b80: mov             x0, NULL
    // 0x513b84: LeaveFrame
    //     0x513b84: mov             SP, fp
    //     0x513b88: ldp             fp, lr, [SP], #0x10
    // 0x513b8c: ret
    //     0x513b8c: ret             
    // 0x513b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x513b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x513b94: b               #0x513b60
  }
  [closure] void <anonymous closure>(dynamic, LongPressStarted, Emitter<TapAndHoldState>) {
    // ** addr: 0x513ba4, size: 0x4c
    // 0x513ba4: EnterFrame
    //     0x513ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x513ba8: mov             fp, SP
    // 0x513bac: CheckStackOverflow
    //     0x513bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x513bb0: cmp             SP, x16
    //     0x513bb4: b.ls            #0x513be8
    // 0x513bb8: r0 = LongPressStartedState()
    //     0x513bb8: bl              #0x513bf0  ; AllocateLongPressStartedStateStub -> LongPressStartedState (size=0x10)
    // 0x513bbc: mov             x1, x0
    // 0x513bc0: r0 = const []
    //     0x513bc0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x513bc4: ldr             x0, [x0, #0xf90]
    // 0x513bc8: StoreField: r1->field_7 = r0
    //     0x513bc8: stur            x0, [x1, #7]
    // 0x513bcc: mov             x2, x1
    // 0x513bd0: ldr             x1, [fp, #0x10]
    // 0x513bd4: r0 = call()
    //     0x513bd4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x513bd8: r0 = Null
    //     0x513bd8: mov             x0, NULL
    // 0x513bdc: LeaveFrame
    //     0x513bdc: mov             SP, fp
    //     0x513be0: ldp             fp, lr, [SP], #0x10
    // 0x513be4: ret
    //     0x513be4: ret             
    // 0x513be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x513be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x513bec: b               #0x513bb8
  }
}
