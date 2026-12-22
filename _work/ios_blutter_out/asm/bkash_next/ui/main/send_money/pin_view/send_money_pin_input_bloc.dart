// lib: , url: package:bkash_next/ui/main/send_money/pin_view/send_money_pin_input_bloc.dart

// class id: 1051117, size: 0x8
class :: {
}

// class id: 11233, size: 0x60, field offset: 0x50
class SendMoneyPinInputBloc extends PinInputBlocBase {

  _ SendMoneyPinInputBloc(/* No info */) {
    // ** addr: 0xacde84, size: 0x94
    // 0xacde84: EnterFrame
    //     0xacde84: stp             fp, lr, [SP, #-0x10]!
    //     0xacde88: mov             fp, SP
    // 0xacde8c: AllocStack(0x8)
    //     0xacde8c: sub             SP, SP, #8
    // 0xacde90: SetupParameters(SendMoneyPinInputBloc this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xacde90: mov             x0, x2
    //     0xacde94: mov             x2, x1
    //     0xacde98: stur            x1, [fp, #-8]
    //     0xacde9c: mov             x1, x3
    // 0xacdea0: CheckStackOverflow
    //     0xacdea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacdea4: cmp             SP, x16
    //     0xacdea8: b.ls            #0xacdf10
    // 0xacdeac: stur            x0, [x2, #0x4f]
    // 0xacdeb0: ldurb           w16, [x2, #-1]
    // 0xacdeb4: ldurb           w17, [x0, #-1]
    // 0xacdeb8: and             x16, x17, x16, lsr #2
    // 0xacdebc: tst             x16, HEAP, lsr #32
    // 0xacdec0: b.eq            #0xacdec8
    // 0xacdec4: r0 = WriteBarrierWrappers()
    //     0xacdec4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacdec8: mov             x0, x1
    // 0xacdecc: stur            x0, [x2, #0x57]
    // 0xacded0: ldurb           w16, [x2, #-1]
    // 0xacded4: ldurb           w17, [x0, #-1]
    // 0xacded8: and             x16, x17, x16, lsr #2
    // 0xacdedc: tst             x16, HEAP, lsr #32
    // 0xacdee0: b.eq            #0xacdee8
    // 0xacdee4: r0 = WriteBarrierWrappers()
    //     0xacdee4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacdee8: r0 = PinInputEmptyState()
    //     0xacdee8: bl              #0x513fc4  ; AllocatePinInputEmptyStateStub -> PinInputEmptyState (size=0x20)
    // 0xacdeec: ldur            x1, [fp, #-8]
    // 0xacdef0: mov             x2, x0
    // 0xacdef4: r0 = Bloc()
    //     0xacdef4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xacdef8: ldur            x1, [fp, #-8]
    // 0xacdefc: r0 = _registerEvents()
    //     0xacdefc: bl              #0xacdf18  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_input_bloc.dart] SendMoneyPinInputBloc::_registerEvents
    // 0xacdf00: r0 = Null
    //     0xacdf00: mov             x0, NULL
    // 0xacdf04: LeaveFrame
    //     0xacdf04: mov             SP, fp
    //     0xacdf08: ldp             fp, lr, [SP], #0x10
    // 0xacdf0c: ret
    //     0xacdf0c: ret             
    // 0xacdf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacdf10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacdf14: b               #0xacdeac
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xacdf18, size: 0xa4
    // 0xacdf18: EnterFrame
    //     0xacdf18: stp             fp, lr, [SP, #-0x10]!
    //     0xacdf1c: mov             fp, SP
    // 0xacdf20: AllocStack(0x28)
    //     0xacdf20: sub             SP, SP, #0x28
    // 0xacdf24: SetupParameters(SendMoneyPinInputBloc this /* r1 => r1, fp-0x8 */)
    //     0xacdf24: stur            x1, [fp, #-8]
    // 0xacdf28: CheckStackOverflow
    //     0xacdf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacdf2c: cmp             SP, x16
    //     0xacdf30: b.ls            #0xacdfb4
    // 0xacdf34: r1 = 1
    //     0xacdf34: movz            x1, #0x1
    // 0xacdf38: r0 = AllocateContext()
    //     0xacdf38: bl              #0x136de9c  ; AllocateContextStub
    // 0xacdf3c: mov             x3, x0
    // 0xacdf40: ldur            x0, [fp, #-8]
    // 0xacdf44: stur            x3, [fp, #-0x10]
    // 0xacdf48: ArrayStore: r3[0] = r0  ; List_8
    //     0xacdf48: stur            x0, [x3, #0x17]
    // 0xacdf4c: mov             x2, x3
    // 0xacdf50: r1 = Function '<anonymous closure>':.
    //     0xacdf50: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e7f8] AnonymousClosure: (0xacdfbc), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_input_bloc.dart] SendMoneyPinInputBloc::_registerEvents (0xacdf18)
    //     0xacdf54: ldr             x1, [x1, #0x7f8]
    // 0xacdf58: r0 = AllocateClosure()
    //     0xacdf58: bl              #0x136e268  ; AllocateClosureStub
    // 0xacdf5c: r16 = <CallPreInit>
    //     0xacdf5c: add             x16, PP, #0x24, lsl #12  ; [pp+0x240b0] TypeArguments: <CallPreInit>
    //     0xacdf60: ldr             x16, [x16, #0xb0]
    // 0xacdf64: ldur            lr, [fp, #-8]
    // 0xacdf68: stp             lr, x16, [SP, #8]
    // 0xacdf6c: str             x0, [SP]
    // 0xacdf70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xacdf70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xacdf74: r0 = on()
    //     0xacdf74: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xacdf78: ldur            x2, [fp, #-0x10]
    // 0xacdf7c: r1 = Function '<anonymous closure>':.
    //     0xacdf7c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e800] AnonymousClosure: (0x513d10), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_view_bloc.dart] RequestMoneyPinViewBloc::_registerEvents (0x513c6c)
    //     0xacdf80: ldr             x1, [x1, #0x800]
    // 0xacdf84: r0 = AllocateClosure()
    //     0xacdf84: bl              #0x136e268  ; AllocateClosureStub
    // 0xacdf88: r16 = <ClickPinArrowButton>
    //     0xacdf88: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c0] TypeArguments: <ClickPinArrowButton>
    //     0xacdf8c: ldr             x16, [x16, #0xc0]
    // 0xacdf90: ldur            lr, [fp, #-8]
    // 0xacdf94: stp             lr, x16, [SP, #8]
    // 0xacdf98: str             x0, [SP]
    // 0xacdf9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xacdf9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xacdfa0: r0 = on()
    //     0xacdfa0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xacdfa4: r0 = Null
    //     0xacdfa4: mov             x0, NULL
    // 0xacdfa8: LeaveFrame
    //     0xacdfa8: mov             SP, fp
    //     0xacdfac: ldp             fp, lr, [SP], #0x10
    // 0xacdfb0: ret
    //     0xacdfb0: ret             
    // 0xacdfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacdfb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacdfb8: b               #0xacdf34
  }
  [closure] Future<void> <anonymous closure>(dynamic, CallPreInit, Emitter<PinInputState>) async {
    // ** addr: 0xacdfbc, size: 0xec
    // 0xacdfbc: EnterFrame
    //     0xacdfbc: stp             fp, lr, [SP, #-0x10]!
    //     0xacdfc0: mov             fp, SP
    // 0xacdfc4: AllocStack(0x40)
    //     0xacdfc4: sub             SP, SP, #0x40
    // 0xacdfc8: stur            NULL, [fp, #-8]
    // 0xacdfcc: r0 = 0
    //     0xacdfcc: movz            x0, #0
    // 0xacdfd0: add             x1, fp, x0, lsl #2
    // 0xacdfd4: ldr             x1, [x1, #0x20]
    // 0xacdfd8: add             x2, fp, x0, lsl #2
    // 0xacdfdc: ldr             x2, [x2, #0x18]
    // 0xacdfe0: stur            x2, [fp, #-0x20]
    // 0xacdfe4: add             x3, fp, x0, lsl #2
    // 0xacdfe8: ldr             x3, [x3, #0x10]
    // 0xacdfec: stur            x3, [fp, #-0x18]
    // 0xacdff0: LoadField: r4 = r1->field_27
    //     0xacdff0: ldur            x4, [x1, #0x27]
    // 0xacdff4: stur            x4, [fp, #-0x10]
    // 0xacdff8: CheckStackOverflow
    //     0xacdff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacdffc: cmp             SP, x16
    //     0xace000: b.ls            #0xace0a0
    // 0xace004: InitAsync() -> Future<void?>
    //     0xace004: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xace008: bl              #0x1d29c  ; InitAsyncStub
    // 0xace00c: ldur            x2, [fp, #-0x10]
    // 0xace010: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xace010: ldur            x1, [x2, #0x17]
    // 0xace014: r0 = preInit()
    //     0xace014: bl              #0x56fc10  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::preInit
    // 0xace018: mov             x1, x0
    // 0xace01c: stur            x1, [fp, #-0x20]
    // 0xace020: r0 = Await()
    //     0xace020: bl              #0x1d044  ; AwaitStub
    // 0xace024: ldur            x2, [fp, #-0x10]
    // 0xace028: r1 = Function '<anonymous closure>':.
    //     0xace028: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e808] AnonymousClosure: (0x56fc8c), in [package:bkash_next/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::_registerEvents (0x56fa80)
    //     0xace02c: ldr             x1, [x1, #0x808]
    // 0xace030: stur            x0, [fp, #-0x10]
    // 0xace034: r0 = AllocateClosure()
    //     0xace034: bl              #0x136e268  ; AllocateClosureStub
    // 0xace038: r1 = Function '<anonymous closure>':.
    //     0xace038: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e810] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xace03c: ldr             x1, [x1, #0x810]
    // 0xace040: r2 = Null
    //     0xace040: mov             x2, NULL
    // 0xace044: stur            x0, [fp, #-0x20]
    // 0xace048: r0 = AllocateClosure()
    //     0xace048: bl              #0x136e268  ; AllocateClosureStub
    // 0xace04c: mov             x1, x0
    // 0xace050: ldur            x0, [fp, #-0x10]
    // 0xace054: r2 = LoadClassIdInstr(r0)
    //     0xace054: ldur            x2, [x0, #-1]
    //     0xace058: ubfx            x2, x2, #0xc, #0x14
    // 0xace05c: r16 = <PinInputState?>
    //     0xace05c: add             x16, PP, #0x24, lsl #12  ; [pp+0x240d8] TypeArguments: <PinInputState?>
    //     0xace060: ldr             x16, [x16, #0xd8]
    // 0xace064: stp             x0, x16, [SP, #0x10]
    // 0xace068: ldur            x16, [fp, #-0x20]
    // 0xace06c: stp             x1, x16, [SP]
    // 0xace070: mov             x0, x2
    // 0xace074: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xace074: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xace078: mov             lr, x0
    // 0xace07c: ldr             lr, [x21, lr, lsl #3]
    // 0xace080: blr             lr
    // 0xace084: cmp             x0, NULL
    // 0xace088: b.eq            #0xace098
    // 0xace08c: ldur            x1, [fp, #-0x18]
    // 0xace090: mov             x2, x0
    // 0xace094: r0 = call()
    //     0xace094: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xace098: r0 = Null
    //     0xace098: mov             x0, NULL
    // 0xace09c: r0 = ReturnAsyncNotFuture()
    //     0xace09c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xace0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace0a4: b               #0xace004
  }
}
