// lib: , url: package:insurance/src/ui/pin_view/pin_input_bloc/pin_input_bloc.dart

// class id: 1054114, size: 0x8
class :: {
}

// class id: 11228, size: 0x60, field offset: 0x50
class PinInputBloc extends PinInputBlocBase {

  _ PinInputBloc(/* No info */) {
    // ** addr: 0xa01af4, size: 0x94
    // 0xa01af4: EnterFrame
    //     0xa01af4: stp             fp, lr, [SP, #-0x10]!
    //     0xa01af8: mov             fp, SP
    // 0xa01afc: AllocStack(0x8)
    //     0xa01afc: sub             SP, SP, #8
    // 0xa01b00: SetupParameters(PinInputBloc this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xa01b00: mov             x0, x2
    //     0xa01b04: mov             x2, x1
    //     0xa01b08: stur            x1, [fp, #-8]
    //     0xa01b0c: mov             x1, x3
    // 0xa01b10: CheckStackOverflow
    //     0xa01b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01b14: cmp             SP, x16
    //     0xa01b18: b.ls            #0xa01b80
    // 0xa01b1c: stur            x0, [x2, #0x4f]
    // 0xa01b20: ldurb           w16, [x2, #-1]
    // 0xa01b24: ldurb           w17, [x0, #-1]
    // 0xa01b28: and             x16, x17, x16, lsr #2
    // 0xa01b2c: tst             x16, HEAP, lsr #32
    // 0xa01b30: b.eq            #0xa01b38
    // 0xa01b34: r0 = WriteBarrierWrappers()
    //     0xa01b34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa01b38: mov             x0, x1
    // 0xa01b3c: stur            x0, [x2, #0x57]
    // 0xa01b40: ldurb           w16, [x2, #-1]
    // 0xa01b44: ldurb           w17, [x0, #-1]
    // 0xa01b48: and             x16, x17, x16, lsr #2
    // 0xa01b4c: tst             x16, HEAP, lsr #32
    // 0xa01b50: b.eq            #0xa01b58
    // 0xa01b54: r0 = WriteBarrierWrappers()
    //     0xa01b54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa01b58: r0 = PinInputEmptyState()
    //     0xa01b58: bl              #0x513fc4  ; AllocatePinInputEmptyStateStub -> PinInputEmptyState (size=0x20)
    // 0xa01b5c: ldur            x1, [fp, #-8]
    // 0xa01b60: mov             x2, x0
    // 0xa01b64: r0 = Bloc()
    //     0xa01b64: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa01b68: ldur            x1, [fp, #-8]
    // 0xa01b6c: r0 = _registerEvents()
    //     0xa01b6c: bl              #0xa01b88  ; [package:insurance/src/ui/pin_view/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::_registerEvents
    // 0xa01b70: r0 = Null
    //     0xa01b70: mov             x0, NULL
    // 0xa01b74: LeaveFrame
    //     0xa01b74: mov             SP, fp
    //     0xa01b78: ldp             fp, lr, [SP], #0x10
    // 0xa01b7c: ret
    //     0xa01b7c: ret             
    // 0xa01b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01b84: b               #0xa01b1c
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa01b88, size: 0xa4
    // 0xa01b88: EnterFrame
    //     0xa01b88: stp             fp, lr, [SP, #-0x10]!
    //     0xa01b8c: mov             fp, SP
    // 0xa01b90: AllocStack(0x28)
    //     0xa01b90: sub             SP, SP, #0x28
    // 0xa01b94: SetupParameters(PinInputBloc this /* r1 => r1, fp-0x8 */)
    //     0xa01b94: stur            x1, [fp, #-8]
    // 0xa01b98: CheckStackOverflow
    //     0xa01b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01b9c: cmp             SP, x16
    //     0xa01ba0: b.ls            #0xa01c24
    // 0xa01ba4: r1 = 1
    //     0xa01ba4: movz            x1, #0x1
    // 0xa01ba8: r0 = AllocateContext()
    //     0xa01ba8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa01bac: mov             x3, x0
    // 0xa01bb0: ldur            x0, [fp, #-8]
    // 0xa01bb4: stur            x3, [fp, #-0x10]
    // 0xa01bb8: ArrayStore: r3[0] = r0  ; List_8
    //     0xa01bb8: stur            x0, [x3, #0x17]
    // 0xa01bbc: mov             x2, x3
    // 0xa01bc0: r1 = Function '<anonymous closure>':.
    //     0xa01bc0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57f38] AnonymousClosure: (0xa01c2c), in [package:insurance/src/ui/pin_view/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::_registerEvents (0xa01b88)
    //     0xa01bc4: ldr             x1, [x1, #0xf38]
    // 0xa01bc8: r0 = AllocateClosure()
    //     0xa01bc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa01bcc: r16 = <CallPreInit>
    //     0xa01bcc: add             x16, PP, #0x24, lsl #12  ; [pp+0x240b0] TypeArguments: <CallPreInit>
    //     0xa01bd0: ldr             x16, [x16, #0xb0]
    // 0xa01bd4: ldur            lr, [fp, #-8]
    // 0xa01bd8: stp             lr, x16, [SP, #8]
    // 0xa01bdc: str             x0, [SP]
    // 0xa01be0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa01be0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa01be4: r0 = on()
    //     0xa01be4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa01be8: ldur            x2, [fp, #-0x10]
    // 0xa01bec: r1 = Function '<anonymous closure>':.
    //     0xa01bec: add             x1, PP, #0x57, lsl #12  ; [pp+0x57f40] AnonymousClosure: (0x513d10), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_view_bloc.dart] RequestMoneyPinViewBloc::_registerEvents (0x513c6c)
    //     0xa01bf0: ldr             x1, [x1, #0xf40]
    // 0xa01bf4: r0 = AllocateClosure()
    //     0xa01bf4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa01bf8: r16 = <ClickPinArrowButton>
    //     0xa01bf8: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c0] TypeArguments: <ClickPinArrowButton>
    //     0xa01bfc: ldr             x16, [x16, #0xc0]
    // 0xa01c00: ldur            lr, [fp, #-8]
    // 0xa01c04: stp             lr, x16, [SP, #8]
    // 0xa01c08: str             x0, [SP]
    // 0xa01c0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa01c0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa01c10: r0 = on()
    //     0xa01c10: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa01c14: r0 = Null
    //     0xa01c14: mov             x0, NULL
    // 0xa01c18: LeaveFrame
    //     0xa01c18: mov             SP, fp
    //     0xa01c1c: ldp             fp, lr, [SP], #0x10
    // 0xa01c20: ret
    //     0xa01c20: ret             
    // 0xa01c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01c24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01c28: b               #0xa01ba4
  }
  [closure] Future<void> <anonymous closure>(dynamic, CallPreInit, Emitter<PinInputState>) async {
    // ** addr: 0xa01c2c, size: 0x13c
    // 0xa01c2c: EnterFrame
    //     0xa01c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa01c30: mov             fp, SP
    // 0xa01c34: AllocStack(0x58)
    //     0xa01c34: sub             SP, SP, #0x58
    // 0xa01c38: stur            NULL, [fp, #-8]
    // 0xa01c3c: r0 = 0
    //     0xa01c3c: movz            x0, #0
    // 0xa01c40: add             x1, fp, x0, lsl #2
    // 0xa01c44: ldr             x1, [x1, #0x20]
    // 0xa01c48: add             x2, fp, x0, lsl #2
    // 0xa01c4c: ldr             x2, [x2, #0x18]
    // 0xa01c50: stur            x2, [fp, #-0x20]
    // 0xa01c54: add             x3, fp, x0, lsl #2
    // 0xa01c58: ldr             x3, [x3, #0x10]
    // 0xa01c5c: stur            x3, [fp, #-0x18]
    // 0xa01c60: LoadField: r0 = r1->field_27
    //     0xa01c60: ldur            x0, [x1, #0x27]
    // 0xa01c64: stur            x0, [fp, #-0x10]
    // 0xa01c68: CheckStackOverflow
    //     0xa01c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01c6c: cmp             SP, x16
    //     0xa01c70: b.ls            #0xa01d60
    // 0xa01c74: r1 = 1
    //     0xa01c74: movz            x1, #0x1
    // 0xa01c78: r0 = AllocateContext()
    //     0xa01c78: bl              #0x136de9c  ; AllocateContextStub
    // 0xa01c7c: mov             x2, x0
    // 0xa01c80: ldur            x1, [fp, #-0x10]
    // 0xa01c84: stur            x2, [fp, #-0x28]
    // 0xa01c88: StoreField: r2->field_f = r1
    //     0xa01c88: stur            x1, [x2, #0xf]
    // 0xa01c8c: ldur            x0, [fp, #-0x18]
    // 0xa01c90: ArrayStore: r2[0] = r0  ; List_8
    //     0xa01c90: stur            x0, [x2, #0x17]
    // 0xa01c94: InitAsync() -> Future<void?>
    //     0xa01c94: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa01c98: bl              #0x1d29c  ; InitAsyncStub
    // 0xa01c9c: ldur            x0, [fp, #-0x20]
    // 0xa01ca0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa01ca0: ldur            x1, [x0, #0x17]
    // 0xa01ca4: stur            x1, [fp, #-0x38]
    // 0xa01ca8: LoadField: r2 = r0->field_7
    //     0xa01ca8: ldur            x2, [x0, #7]
    // 0xa01cac: stur            x2, [fp, #-0x30]
    // 0xa01cb0: LoadField: r3 = r0->field_f
    //     0xa01cb0: ldur            x3, [x0, #0xf]
    // 0xa01cb4: stur            x3, [fp, #-0x18]
    // 0xa01cb8: r0 = PreInitInput()
    //     0xa01cb8: bl              #0xa02088  ; AllocatePreInitInputStub -> PreInitInput (size=0x20)
    // 0xa01cbc: mov             x1, x0
    // 0xa01cc0: ldur            x0, [fp, #-0x30]
    // 0xa01cc4: StoreField: r1->field_7 = r0
    //     0xa01cc4: stur            x0, [x1, #7]
    // 0xa01cc8: ldur            x0, [fp, #-0x18]
    // 0xa01ccc: StoreField: r1->field_f = r0
    //     0xa01ccc: stur            x0, [x1, #0xf]
    // 0xa01cd0: ldur            x0, [fp, #-0x38]
    // 0xa01cd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa01cd4: stur            x0, [x1, #0x17]
    // 0xa01cd8: ldur            x0, [fp, #-0x10]
    // 0xa01cdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa01cdc: ldur            x2, [x0, #0x17]
    // 0xa01ce0: LoadField: r0 = r2->field_57
    //     0xa01ce0: ldur            x0, [x2, #0x57]
    // 0xa01ce4: mov             x2, x1
    // 0xa01ce8: mov             x1, x0
    // 0xa01cec: r0 = call()
    //     0xa01cec: bl              #0xa01d68  ; [package:insurance_domain/src/use_cases/pre_init_use_case.dart] PreInitUseCase::call
    // 0xa01cf0: mov             x1, x0
    // 0xa01cf4: stur            x1, [fp, #-0x10]
    // 0xa01cf8: r0 = Await()
    //     0xa01cf8: bl              #0x1d044  ; AwaitStub
    // 0xa01cfc: ldur            x2, [fp, #-0x28]
    // 0xa01d00: r1 = Function '<anonymous closure>':.
    //     0xa01d00: add             x1, PP, #0x57, lsl #12  ; [pp+0x57f48] AnonymousClosure: (0x5a47a0), in [package:loan/src/ui/pin_input/pin_input_bloc.dart] PinInputBloc::_registerEvents (0x5a4238)
    //     0xa01d04: ldr             x1, [x1, #0xf48]
    // 0xa01d08: stur            x0, [fp, #-0x10]
    // 0xa01d0c: r0 = AllocateClosure()
    //     0xa01d0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa01d10: r1 = Function '<anonymous closure>':.
    //     0xa01d10: add             x1, PP, #0x57, lsl #12  ; [pp+0x57f50] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa01d14: ldr             x1, [x1, #0xf50]
    // 0xa01d18: r2 = Null
    //     0xa01d18: mov             x2, NULL
    // 0xa01d1c: stur            x0, [fp, #-0x18]
    // 0xa01d20: r0 = AllocateClosure()
    //     0xa01d20: bl              #0x136e268  ; AllocateClosureStub
    // 0xa01d24: mov             x1, x0
    // 0xa01d28: ldur            x0, [fp, #-0x10]
    // 0xa01d2c: r2 = LoadClassIdInstr(r0)
    //     0xa01d2c: ldur            x2, [x0, #-1]
    //     0xa01d30: ubfx            x2, x2, #0xc, #0x14
    // 0xa01d34: r16 = <Null?>
    //     0xa01d34: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa01d38: stp             x0, x16, [SP, #0x10]
    // 0xa01d3c: ldur            x16, [fp, #-0x18]
    // 0xa01d40: stp             x1, x16, [SP]
    // 0xa01d44: mov             x0, x2
    // 0xa01d48: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa01d48: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa01d4c: mov             lr, x0
    // 0xa01d50: ldr             lr, [x21, lr, lsl #3]
    // 0xa01d54: blr             lr
    // 0xa01d58: r0 = Null
    //     0xa01d58: mov             x0, NULL
    // 0xa01d5c: r0 = ReturnAsyncNotFuture()
    //     0xa01d5c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa01d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01d64: b               #0xa01c74
  }
}
