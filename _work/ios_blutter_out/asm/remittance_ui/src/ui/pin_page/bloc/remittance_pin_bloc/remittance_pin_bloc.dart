// lib: , url: package:remittance_ui/src/ui/pin_page/bloc/remittance_pin_bloc/remittance_pin_bloc.dart

// class id: 1055826, size: 0x8
class :: {
}

// class id: 11025, size: 0x58, field offset: 0x50
class RemittancePinBloc extends Bloc<dynamic, dynamic> {

  _ RemittancePinBloc(/* No info */) {
    // ** addr: 0xb94840, size: 0x7c
    // 0xb94840: EnterFrame
    //     0xb94840: stp             fp, lr, [SP, #-0x10]!
    //     0xb94844: mov             fp, SP
    // 0xb94848: AllocStack(0x8)
    //     0xb94848: sub             SP, SP, #8
    // 0xb9484c: SetupParameters(RemittancePinBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xb9484c: mov             x0, x2
    //     0xb94850: stur            x1, [fp, #-8]
    // 0xb94854: CheckStackOverflow
    //     0xb94854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94858: cmp             SP, x16
    //     0xb9485c: b.ls            #0xb948b4
    // 0xb94860: stur            x0, [x1, #0x4f]
    // 0xb94864: ldurb           w16, [x1, #-1]
    // 0xb94868: ldurb           w17, [x0, #-1]
    // 0xb9486c: and             x16, x17, x16, lsr #2
    // 0xb94870: tst             x16, HEAP, lsr #32
    // 0xb94874: b.eq            #0xb9487c
    // 0xb94878: r0 = WriteBarrierWrappers()
    //     0xb94878: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9487c: r0 = RemittancePinViewLoadedState()
    //     0xb9487c: bl              #0xb9533c  ; AllocateRemittancePinViewLoadedStateStub -> RemittancePinViewLoadedState (size=0x10)
    // 0xb94880: mov             x1, x0
    // 0xb94884: r0 = const []
    //     0xb94884: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb94888: ldr             x0, [x0, #0xf90]
    // 0xb9488c: StoreField: r1->field_7 = r0
    //     0xb9488c: stur            x0, [x1, #7]
    // 0xb94890: mov             x2, x1
    // 0xb94894: ldur            x1, [fp, #-8]
    // 0xb94898: r0 = Bloc()
    //     0xb94898: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb9489c: ldur            x1, [fp, #-8]
    // 0xb948a0: r0 = _registerEvents()
    //     0xb948a0: bl              #0xb948bc  ; [package:remittance_ui/src/ui/pin_page/bloc/remittance_pin_bloc/remittance_pin_bloc.dart] RemittancePinBloc::_registerEvents
    // 0xb948a4: r0 = Null
    //     0xb948a4: mov             x0, NULL
    // 0xb948a8: LeaveFrame
    //     0xb948a8: mov             SP, fp
    //     0xb948ac: ldp             fp, lr, [SP], #0x10
    // 0xb948b0: ret
    //     0xb948b0: ret             
    // 0xb948b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb948b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb948b8: b               #0xb94860
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xb948bc, size: 0xd0
    // 0xb948bc: EnterFrame
    //     0xb948bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb948c0: mov             fp, SP
    // 0xb948c4: AllocStack(0x28)
    //     0xb948c4: sub             SP, SP, #0x28
    // 0xb948c8: SetupParameters(RemittancePinBloc this /* r1 => r1, fp-0x8 */)
    //     0xb948c8: stur            x1, [fp, #-8]
    // 0xb948cc: CheckStackOverflow
    //     0xb948cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb948d0: cmp             SP, x16
    //     0xb948d4: b.ls            #0xb94984
    // 0xb948d8: r1 = 1
    //     0xb948d8: movz            x1, #0x1
    // 0xb948dc: r0 = AllocateContext()
    //     0xb948dc: bl              #0x136de9c  ; AllocateContextStub
    // 0xb948e0: mov             x3, x0
    // 0xb948e4: ldur            x0, [fp, #-8]
    // 0xb948e8: stur            x3, [fp, #-0x10]
    // 0xb948ec: ArrayStore: r3[0] = r0  ; List_8
    //     0xb948ec: stur            x0, [x3, #0x17]
    // 0xb948f0: r1 = Function '<anonymous closure>':.
    //     0xb948f0: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd51a8] AnonymousClosure: (0xb952e4), in [package:remittance_ui/src/ui/pin_page/bloc/remittance_pin_bloc/remittance_pin_bloc.dart] RemittancePinBloc::_registerEvents (0xb948bc)
    //     0xb948f4: ldr             x1, [x1, #0x1a8]
    // 0xb948f8: r2 = Null
    //     0xb948f8: mov             x2, NULL
    // 0xb948fc: r0 = AllocateClosure()
    //     0xb948fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb94900: r16 = <RemittanceUserInputCompleted>
    //     0xb94900: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd51b0] TypeArguments: <RemittanceUserInputCompleted>
    //     0xb94904: ldr             x16, [x16, #0x1b0]
    // 0xb94908: ldur            lr, [fp, #-8]
    // 0xb9490c: stp             lr, x16, [SP, #8]
    // 0xb94910: str             x0, [SP]
    // 0xb94914: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb94914: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb94918: r0 = on()
    //     0xb94918: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb9491c: r1 = Function '<anonymous closure>':.
    //     0xb9491c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd51b8] AnonymousClosure: (0xb9528c), in [package:remittance_ui/src/ui/pin_page/bloc/remittance_pin_bloc/remittance_pin_bloc.dart] RemittancePinBloc::_registerEvents (0xb948bc)
    //     0xb94920: ldr             x1, [x1, #0x1b8]
    // 0xb94924: r2 = Null
    //     0xb94924: mov             x2, NULL
    // 0xb94928: r0 = AllocateClosure()
    //     0xb94928: bl              #0x136e268  ; AllocateClosureStub
    // 0xb9492c: r16 = <RemittancePinBlocResetEvent>
    //     0xb9492c: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd51c0] TypeArguments: <RemittancePinBlocResetEvent>
    //     0xb94930: ldr             x16, [x16, #0x1c0]
    // 0xb94934: ldur            lr, [fp, #-8]
    // 0xb94938: stp             lr, x16, [SP, #8]
    // 0xb9493c: str             x0, [SP]
    // 0xb94940: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb94940: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb94944: r0 = on()
    //     0xb94944: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb94948: ldur            x2, [fp, #-0x10]
    // 0xb9494c: r1 = Function '<anonymous closure>':.
    //     0xb9494c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd51c8] AnonymousClosure: (0xb9498c), in [package:remittance_ui/src/ui/pin_page/bloc/remittance_pin_bloc/remittance_pin_bloc.dart] RemittancePinBloc::_registerEvents (0xb948bc)
    //     0xb94950: ldr             x1, [x1, #0x1c8]
    // 0xb94954: r0 = AllocateClosure()
    //     0xb94954: bl              #0x136e268  ; AllocateClosureStub
    // 0xb94958: r16 = <RemittanceTransactionInitiated>
    //     0xb94958: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd51d0] TypeArguments: <RemittanceTransactionInitiated>
    //     0xb9495c: ldr             x16, [x16, #0x1d0]
    // 0xb94960: ldur            lr, [fp, #-8]
    // 0xb94964: stp             lr, x16, [SP, #8]
    // 0xb94968: str             x0, [SP]
    // 0xb9496c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb9496c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb94970: r0 = on()
    //     0xb94970: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb94974: r0 = Null
    //     0xb94974: mov             x0, NULL
    // 0xb94978: LeaveFrame
    //     0xb94978: mov             SP, fp
    //     0xb9497c: ldp             fp, lr, [SP], #0x10
    // 0xb94980: ret
    //     0xb94980: ret             
    // 0xb94984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94988: b               #0xb948d8
  }
  [closure] Future<void> <anonymous closure>(dynamic, RemittanceTransactionInitiated, Emitter<RemittancePinState>) async {
    // ** addr: 0xb9498c, size: 0x80
    // 0xb9498c: EnterFrame
    //     0xb9498c: stp             fp, lr, [SP, #-0x10]!
    //     0xb94990: mov             fp, SP
    // 0xb94994: AllocStack(0x20)
    //     0xb94994: sub             SP, SP, #0x20
    // 0xb94998: stur            NULL, [fp, #-8]
    // 0xb9499c: r0 = 0
    //     0xb9499c: movz            x0, #0
    // 0xb949a0: add             x1, fp, x0, lsl #2
    // 0xb949a4: ldr             x1, [x1, #0x20]
    // 0xb949a8: add             x2, fp, x0, lsl #2
    // 0xb949ac: ldr             x2, [x2, #0x18]
    // 0xb949b0: stur            x2, [fp, #-0x20]
    // 0xb949b4: add             x3, fp, x0, lsl #2
    // 0xb949b8: ldr             x3, [x3, #0x10]
    // 0xb949bc: stur            x3, [fp, #-0x18]
    // 0xb949c0: LoadField: r4 = r1->field_27
    //     0xb949c0: ldur            x4, [x1, #0x27]
    // 0xb949c4: stur            x4, [fp, #-0x10]
    // 0xb949c8: CheckStackOverflow
    //     0xb949c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb949cc: cmp             SP, x16
    //     0xb949d0: b.ls            #0xb94a04
    // 0xb949d4: InitAsync() -> Future<void?>
    //     0xb949d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb949d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb949dc: ldur            x0, [fp, #-0x10]
    // 0xb949e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb949e0: ldur            x1, [x0, #0x17]
    // 0xb949e4: ldur            x2, [fp, #-0x20]
    // 0xb949e8: ldur            x3, [fp, #-0x18]
    // 0xb949ec: r0 = _handleRemittanceTransactionInitiatedEvent()
    //     0xb949ec: bl              #0xb94a0c  ; [package:remittance_ui/src/ui/pin_page/bloc/remittance_pin_bloc/remittance_pin_bloc.dart] RemittancePinBloc::_handleRemittanceTransactionInitiatedEvent
    // 0xb949f0: mov             x1, x0
    // 0xb949f4: stur            x1, [fp, #-0x18]
    // 0xb949f8: r0 = Await()
    //     0xb949f8: bl              #0x1d044  ; AwaitStub
    // 0xb949fc: r0 = Null
    //     0xb949fc: mov             x0, NULL
    // 0xb94a00: r0 = ReturnAsyncNotFuture()
    //     0xb94a00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb94a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94a08: b               #0xb949d4
  }
  _ _handleRemittanceTransactionInitiatedEvent(/* No info */) async {
    // ** addr: 0xb94a0c, size: 0x130
    // 0xb94a0c: EnterFrame
    //     0xb94a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb94a10: mov             fp, SP
    // 0xb94a14: AllocStack(0x48)
    //     0xb94a14: sub             SP, SP, #0x48
    // 0xb94a18: SetupParameters(RemittancePinBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb94a18: stur            NULL, [fp, #-8]
    //     0xb94a1c: stur            x1, [fp, #-0x10]
    //     0xb94a20: stur            x2, [fp, #-0x18]
    //     0xb94a24: stur            x3, [fp, #-0x20]
    // 0xb94a28: CheckStackOverflow
    //     0xb94a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94a2c: cmp             SP, x16
    //     0xb94a30: b.ls            #0xb94b34
    // 0xb94a34: r1 = 2
    //     0xb94a34: movz            x1, #0x2
    // 0xb94a38: r0 = AllocateContext()
    //     0xb94a38: bl              #0x136de9c  ; AllocateContextStub
    // 0xb94a3c: mov             x2, x0
    // 0xb94a40: ldur            x1, [fp, #-0x10]
    // 0xb94a44: stur            x2, [fp, #-0x28]
    // 0xb94a48: ArrayStore: r2[0] = r1  ; List_8
    //     0xb94a48: stur            x1, [x2, #0x17]
    // 0xb94a4c: ldur            x0, [fp, #-0x20]
    // 0xb94a50: StoreField: r2->field_1f = r0
    //     0xb94a50: stur            x0, [x2, #0x1f]
    // 0xb94a54: InitAsync() -> Future<void?>
    //     0xb94a54: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb94a58: bl              #0x1d29c  ; InitAsyncStub
    // 0xb94a5c: ldur            x2, [fp, #-0x28]
    // 0xb94a60: LoadField: r1 = r2->field_1f
    //     0xb94a60: ldur            x1, [x2, #0x1f]
    // 0xb94a64: stur            x1, [fp, #-0x20]
    // 0xb94a68: r0 = RemittanceTransactionInitiatedState()
    //     0xb94a68: bl              #0xb950b8  ; AllocateRemittanceTransactionInitiatedStateStub -> RemittanceTransactionInitiatedState (size=0x10)
    // 0xb94a6c: mov             x1, x0
    // 0xb94a70: r0 = const []
    //     0xb94a70: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb94a74: ldr             x0, [x0, #0xf90]
    // 0xb94a78: StoreField: r1->field_7 = r0
    //     0xb94a78: stur            x0, [x1, #7]
    // 0xb94a7c: mov             x2, x1
    // 0xb94a80: ldur            x1, [fp, #-0x20]
    // 0xb94a84: r0 = call()
    //     0xb94a84: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb94a88: ldur            x0, [fp, #-0x10]
    // 0xb94a8c: LoadField: r1 = r0->field_4f
    //     0xb94a8c: ldur            x1, [x0, #0x4f]
    // 0xb94a90: LoadField: r0 = r1->field_57
    //     0xb94a90: ldur            x0, [x1, #0x57]
    // 0xb94a94: mov             x1, x0
    // 0xb94a98: r0 = remittanceRepository()
    //     0xb94a98: bl              #0xb911cc  ; [package:remittance_data/src/remittance_dependency_impl.dart] RemittanceDependencyImpl::remittanceRepository
    // 0xb94a9c: r1 = <Either<RemittanceTransaction, ErrorData>, RemittanceTransactionInput>
    //     0xb94a9c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd51d8] TypeArguments: <Either<RemittanceTransaction, ErrorData>, RemittanceTransactionInput>
    //     0xb94aa0: ldr             x1, [x1, #0x1d8]
    // 0xb94aa4: stur            x0, [fp, #-0x10]
    // 0xb94aa8: r0 = RemittanceTransactionUseCase()
    //     0xb94aa8: bl              #0xb950ac  ; AllocateRemittanceTransactionUseCaseStub -> RemittanceTransactionUseCase (size=0x18)
    // 0xb94aac: mov             x1, x0
    // 0xb94ab0: ldur            x0, [fp, #-0x10]
    // 0xb94ab4: StoreField: r1->field_f = r0
    //     0xb94ab4: stur            x0, [x1, #0xf]
    // 0xb94ab8: ldur            x0, [fp, #-0x18]
    // 0xb94abc: LoadField: r2 = r0->field_f
    //     0xb94abc: ldur            x2, [x0, #0xf]
    // 0xb94ac0: r0 = call()
    //     0xb94ac0: bl              #0xb94b3c  ; [package:remittance_domain/src/use_cases/remittance_trx_use_case.dart] RemittanceTransactionUseCase::call
    // 0xb94ac4: mov             x1, x0
    // 0xb94ac8: stur            x1, [fp, #-0x10]
    // 0xb94acc: r0 = Await()
    //     0xb94acc: bl              #0x1d044  ; AwaitStub
    // 0xb94ad0: ldur            x2, [fp, #-0x28]
    // 0xb94ad4: r1 = Function '<anonymous closure>':.
    //     0xb94ad4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd51e0] AnonymousClosure: (0xb951f0), in [package:remittance_ui/src/ui/pin_page/bloc/remittance_pin_bloc/remittance_pin_bloc.dart] RemittancePinBloc::_handleRemittanceTransactionInitiatedEvent (0xb94a0c)
    //     0xb94ad8: ldr             x1, [x1, #0x1e0]
    // 0xb94adc: stur            x0, [fp, #-0x10]
    // 0xb94ae0: r0 = AllocateClosure()
    //     0xb94ae0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb94ae4: ldur            x2, [fp, #-0x28]
    // 0xb94ae8: r1 = Function '<anonymous closure>':.
    //     0xb94ae8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd51e8] AnonymousClosure: (0xb950c4), in [package:remittance_ui/src/ui/pin_page/bloc/remittance_pin_bloc/remittance_pin_bloc.dart] RemittancePinBloc::_handleRemittanceTransactionInitiatedEvent (0xb94a0c)
    //     0xb94aec: ldr             x1, [x1, #0x1e8]
    // 0xb94af0: stur            x0, [fp, #-0x18]
    // 0xb94af4: r0 = AllocateClosure()
    //     0xb94af4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb94af8: mov             x1, x0
    // 0xb94afc: ldur            x0, [fp, #-0x10]
    // 0xb94b00: r2 = LoadClassIdInstr(r0)
    //     0xb94b00: ldur            x2, [x0, #-1]
    //     0xb94b04: ubfx            x2, x2, #0xc, #0x14
    // 0xb94b08: r16 = <Null?>
    //     0xb94b08: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xb94b0c: stp             x0, x16, [SP, #0x10]
    // 0xb94b10: ldur            x16, [fp, #-0x18]
    // 0xb94b14: stp             x1, x16, [SP]
    // 0xb94b18: mov             x0, x2
    // 0xb94b1c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb94b1c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb94b20: mov             lr, x0
    // 0xb94b24: ldr             lr, [x21, lr, lsl #3]
    // 0xb94b28: blr             lr
    // 0xb94b2c: r0 = Null
    //     0xb94b2c: mov             x0, NULL
    // 0xb94b30: r0 = ReturnAsyncNotFuture()
    //     0xb94b30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb94b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94b38: b               #0xb94a34
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xb950c4, size: 0x114
    // 0xb950c4: EnterFrame
    //     0xb950c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb950c8: mov             fp, SP
    // 0xb950cc: AllocStack(0x10)
    //     0xb950cc: sub             SP, SP, #0x10
    // 0xb950d0: ldr             x0, [fp, #0x18]
    // 0xb950d4: LoadField: r3 = r0->field_27
    //     0xb950d4: ldur            x3, [x0, #0x27]
    // 0xb950d8: stur            x3, [fp, #-0x10]
    // 0xb950dc: CheckStackOverflow
    //     0xb950dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb950e0: cmp             SP, x16
    //     0xb950e4: b.ls            #0xb951d0
    // 0xb950e8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb950e8: ldur            x1, [x3, #0x17]
    // 0xb950ec: ldr             x0, [fp, #0x10]
    // 0xb950f0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb950f0: ldur            x4, [x0, #0x17]
    // 0xb950f4: mov             x2, x4
    // 0xb950f8: stur            x4, [fp, #-8]
    // 0xb950fc: r0 = _isIncorrectErrorCode()
    //     0xb950fc: bl              #0xaf621c  ; [package:bundle_ui/src/ui/pin_view/bloc/bundle_pin_bloc/bundle_pin_bloc.dart] BundlePinBloc::_isIncorrectErrorCode
    // 0xb95100: tbnz            w0, #4, #0xb9511c
    // 0xb95104: ldur            x0, [fp, #-0x10]
    // 0xb95108: LoadField: r1 = r0->field_1f
    //     0xb95108: ldur            x1, [x0, #0x1f]
    // 0xb9510c: r2 = Instance_RemittanceIncorrectPinState
    //     0xb9510c: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd51f0] Obj!RemittanceIncorrectPinState@1447be71
    //     0xb95110: ldr             x2, [x2, #0x1f0]
    // 0xb95114: r0 = call()
    //     0xb95114: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb95118: b               #0xb951c0
    // 0xb9511c: ldur            x0, [fp, #-0x10]
    // 0xb95120: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb95120: ldur            x1, [x0, #0x17]
    // 0xb95124: ldur            x2, [fp, #-8]
    // 0xb95128: r0 = _isPinNonceExpired()
    //     0xb95128: bl              #0x9f5210  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_bloc/bkash_to_debit_pin_bloc.dart] BkashToDebitCardPinBloc::_isPinNonceExpired
    // 0xb9512c: tbnz            w0, #4, #0xb95148
    // 0xb95130: ldur            x0, [fp, #-0x10]
    // 0xb95134: LoadField: r1 = r0->field_1f
    //     0xb95134: ldur            x1, [x0, #0x1f]
    // 0xb95138: r2 = Instance_RemittancePinNonceExpiredState
    //     0xb95138: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd51f8] Obj!RemittancePinNonceExpiredState@1447be81
    //     0xb9513c: ldr             x2, [x2, #0x1f8]
    // 0xb95140: r0 = call()
    //     0xb95140: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb95144: b               #0xb951c0
    // 0xb95148: ldur            x0, [fp, #-0x10]
    // 0xb9514c: ldur            x1, [fp, #-8]
    // 0xb95150: LoadField: r2 = r1->field_7
    //     0xb95150: ldur            x2, [x1, #7]
    // 0xb95154: cbz             x2, #0xb95190
    // 0xb95158: ldr             x1, [fp, #0x10]
    // 0xb9515c: LoadField: r2 = r0->field_1f
    //     0xb9515c: ldur            x2, [x0, #0x1f]
    // 0xb95160: stur            x2, [fp, #-8]
    // 0xb95164: r0 = RemittanceTransactionFailureState()
    //     0xb95164: bl              #0xb951e4  ; AllocateRemittanceTransactionFailureStateStub -> RemittanceTransactionFailureState (size=0x18)
    // 0xb95168: mov             x1, x0
    // 0xb9516c: ldr             x0, [fp, #0x10]
    // 0xb95170: StoreField: r1->field_f = r0
    //     0xb95170: stur            x0, [x1, #0xf]
    // 0xb95174: r2 = const []
    //     0xb95174: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb95178: ldr             x2, [x2, #0xf90]
    // 0xb9517c: StoreField: r1->field_7 = r2
    //     0xb9517c: stur            x2, [x1, #7]
    // 0xb95180: mov             x2, x1
    // 0xb95184: ldur            x1, [fp, #-8]
    // 0xb95188: r0 = call()
    //     0xb95188: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb9518c: b               #0xb951c0
    // 0xb95190: r2 = const []
    //     0xb95190: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb95194: ldr             x2, [x2, #0xf90]
    // 0xb95198: LoadField: r1 = r0->field_1f
    //     0xb95198: ldur            x1, [x0, #0x1f]
    // 0xb9519c: stur            x1, [fp, #-8]
    // 0xb951a0: r0 = RemittanceUnknownFailureState()
    //     0xb951a0: bl              #0xb951d8  ; AllocateRemittanceUnknownFailureStateStub -> RemittanceUnknownFailureState (size=0x10)
    // 0xb951a4: mov             x1, x0
    // 0xb951a8: r0 = const []
    //     0xb951a8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb951ac: ldr             x0, [x0, #0xf90]
    // 0xb951b0: StoreField: r1->field_7 = r0
    //     0xb951b0: stur            x0, [x1, #7]
    // 0xb951b4: mov             x2, x1
    // 0xb951b8: ldur            x1, [fp, #-8]
    // 0xb951bc: r0 = call()
    //     0xb951bc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb951c0: r0 = Null
    //     0xb951c0: mov             x0, NULL
    // 0xb951c4: LeaveFrame
    //     0xb951c4: mov             SP, fp
    //     0xb951c8: ldp             fp, lr, [SP], #0x10
    // 0xb951cc: ret
    //     0xb951cc: ret             
    // 0xb951d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb951d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb951d4: b               #0xb950e8
  }
  [closure] Null <anonymous closure>(dynamic, RemittanceTransaction) {
    // ** addr: 0xb951f0, size: 0x90
    // 0xb951f0: EnterFrame
    //     0xb951f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb951f4: mov             fp, SP
    // 0xb951f8: AllocStack(0x10)
    //     0xb951f8: sub             SP, SP, #0x10
    // 0xb951fc: ldr             x0, [fp, #0x18]
    // 0xb95200: LoadField: r1 = r0->field_27
    //     0xb95200: ldur            x1, [x0, #0x27]
    // 0xb95204: CheckStackOverflow
    //     0xb95204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95208: cmp             SP, x16
    //     0xb9520c: b.ls            #0xb95278
    // 0xb95210: LoadField: r0 = r1->field_1f
    //     0xb95210: ldur            x0, [x1, #0x1f]
    // 0xb95214: stur            x0, [fp, #-8]
    // 0xb95218: r0 = DateFormat()
    //     0xb95218: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xb9521c: mov             x1, x0
    // 0xb95220: r2 = "h:mma dd/MM/yy"
    //     0xb95220: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb81e8] "h:mma dd/MM/yy"
    //     0xb95224: ldr             x2, [x2, #0x1e8]
    // 0xb95228: stur            x0, [fp, #-0x10]
    // 0xb9522c: r0 = DateFormat()
    //     0xb9522c: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xb95230: ldr             x0, [fp, #0x10]
    // 0xb95234: LoadField: r2 = r0->field_1f
    //     0xb95234: ldur            x2, [x0, #0x1f]
    // 0xb95238: ldur            x1, [fp, #-0x10]
    // 0xb9523c: r0 = format()
    //     0xb9523c: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xb95240: r0 = RemittanceTransactionSuccessfulState()
    //     0xb95240: bl              #0xb95280  ; AllocateRemittanceTransactionSuccessfulStateStub -> RemittanceTransactionSuccessfulState (size=0x18)
    // 0xb95244: mov             x1, x0
    // 0xb95248: ldr             x0, [fp, #0x10]
    // 0xb9524c: StoreField: r1->field_f = r0
    //     0xb9524c: stur            x0, [x1, #0xf]
    // 0xb95250: r0 = const []
    //     0xb95250: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb95254: ldr             x0, [x0, #0xf90]
    // 0xb95258: StoreField: r1->field_7 = r0
    //     0xb95258: stur            x0, [x1, #7]
    // 0xb9525c: mov             x2, x1
    // 0xb95260: ldur            x1, [fp, #-8]
    // 0xb95264: r0 = call()
    //     0xb95264: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb95268: r0 = Null
    //     0xb95268: mov             x0, NULL
    // 0xb9526c: LeaveFrame
    //     0xb9526c: mov             SP, fp
    //     0xb95270: ldp             fp, lr, [SP], #0x10
    // 0xb95274: ret
    //     0xb95274: ret             
    // 0xb95278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9527c: b               #0xb95210
  }
  [closure] void <anonymous closure>(dynamic, RemittancePinBlocResetEvent, Emitter<RemittancePinState>) {
    // ** addr: 0xb9528c, size: 0x4c
    // 0xb9528c: EnterFrame
    //     0xb9528c: stp             fp, lr, [SP, #-0x10]!
    //     0xb95290: mov             fp, SP
    // 0xb95294: CheckStackOverflow
    //     0xb95294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95298: cmp             SP, x16
    //     0xb9529c: b.ls            #0xb952d0
    // 0xb952a0: r0 = RemittancePinViewResetState()
    //     0xb952a0: bl              #0xb952d8  ; AllocateRemittancePinViewResetStateStub -> RemittancePinViewResetState (size=0x10)
    // 0xb952a4: mov             x1, x0
    // 0xb952a8: r0 = const []
    //     0xb952a8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb952ac: ldr             x0, [x0, #0xf90]
    // 0xb952b0: StoreField: r1->field_7 = r0
    //     0xb952b0: stur            x0, [x1, #7]
    // 0xb952b4: mov             x2, x1
    // 0xb952b8: ldr             x1, [fp, #0x10]
    // 0xb952bc: r0 = call()
    //     0xb952bc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb952c0: r0 = Null
    //     0xb952c0: mov             x0, NULL
    // 0xb952c4: LeaveFrame
    //     0xb952c4: mov             SP, fp
    //     0xb952c8: ldp             fp, lr, [SP], #0x10
    // 0xb952cc: ret
    //     0xb952cc: ret             
    // 0xb952d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb952d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb952d4: b               #0xb952a0
  }
  [closure] void <anonymous closure>(dynamic, RemittanceUserInputCompleted, Emitter<RemittancePinState>) {
    // ** addr: 0xb952e4, size: 0x4c
    // 0xb952e4: EnterFrame
    //     0xb952e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb952e8: mov             fp, SP
    // 0xb952ec: CheckStackOverflow
    //     0xb952ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb952f0: cmp             SP, x16
    //     0xb952f4: b.ls            #0xb95328
    // 0xb952f8: r0 = RemittanceUserPinInputCompletedState()
    //     0xb952f8: bl              #0xb95330  ; AllocateRemittanceUserPinInputCompletedStateStub -> RemittanceUserPinInputCompletedState (size=0x10)
    // 0xb952fc: mov             x1, x0
    // 0xb95300: r0 = const []
    //     0xb95300: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb95304: ldr             x0, [x0, #0xf90]
    // 0xb95308: StoreField: r1->field_7 = r0
    //     0xb95308: stur            x0, [x1, #7]
    // 0xb9530c: mov             x2, x1
    // 0xb95310: ldr             x1, [fp, #0x10]
    // 0xb95314: r0 = call()
    //     0xb95314: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb95318: r0 = Null
    //     0xb95318: mov             x0, NULL
    // 0xb9531c: LeaveFrame
    //     0xb9531c: mov             SP, fp
    //     0xb95320: ldp             fp, lr, [SP], #0x10
    // 0xb95324: ret
    //     0xb95324: ret             
    // 0xb95328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9532c: b               #0xb952f8
  }
}

// class id: 14439, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class RemittancePinState extends Equatable {
}

// class id: 14440, size: 0x10, field offset: 0x10
//   const constructor, 
class RemittanceIncorrectPinState extends RemittancePinState {

  _ImmutableList field_8;

  _ toString(/* No info */) {
    // ** addr: 0xef0a94, size: 0xc
    // 0xef0a94: r0 = "RemittanceIncorrectPinState"
    //     0xef0a94: add             x0, PP, #0xde, lsl #12  ; [pp+0xdeb68] "RemittanceIncorrectPinState"
    //     0xef0a98: ldr             x0, [x0, #0xb68]
    // 0xef0a9c: ret
    //     0xef0a9c: ret             
  }
}

// class id: 14441, size: 0x10, field offset: 0x10
//   const constructor, 
class RemittancePinNonceExpiredState extends RemittancePinState {

  _ImmutableList field_8;

  _ toString(/* No info */) {
    // ** addr: 0xef0a88, size: 0xc
    // 0xef0a88: r0 = "RemittancePinNonceExpiredState"
    //     0xef0a88: add             x0, PP, #0xde, lsl #12  ; [pp+0xdeb80] "RemittancePinNonceExpiredState"
    //     0xef0a8c: ldr             x0, [x0, #0xb80]
    // 0xef0a90: ret
    //     0xef0a90: ret             
  }
}

// class id: 14442, size: 0x10, field offset: 0x10
class RemittanceUnknownFailureState extends RemittancePinState {

  _ toString(/* No info */) {
    // ** addr: 0xef0a7c, size: 0xc
    // 0xef0a7c: r0 = "RemittanceUnknownFailureState"
    //     0xef0a7c: add             x0, PP, #0xde, lsl #12  ; [pp+0xdeb58] "RemittanceUnknownFailureState"
    //     0xef0a80: ldr             x0, [x0, #0xb58]
    // 0xef0a84: ret
    //     0xef0a84: ret             
  }
}

// class id: 14443, size: 0x18, field offset: 0x10
//   const constructor, 
class RemittanceTransactionFailureState extends RemittancePinState {

  _ toString(/* No info */) {
    // ** addr: 0xef0a70, size: 0xc
    // 0xef0a70: r0 = "RemittanceTransactionFailureState"
    //     0xef0a70: add             x0, PP, #0xde, lsl #12  ; [pp+0xdeb60] "RemittanceTransactionFailureState"
    //     0xef0a74: ldr             x0, [x0, #0xb60]
    // 0xef0a78: ret
    //     0xef0a78: ret             
  }
}

// class id: 14444, size: 0x18, field offset: 0x10
//   const constructor, 
class RemittanceTransactionSuccessfulState extends RemittancePinState {

  _ toString(/* No info */) {
    // ** addr: 0xef0a64, size: 0xc
    // 0xef0a64: r0 = "RemittanceTransactionSuccessfulState"
    //     0xef0a64: add             x0, PP, #0xde, lsl #12  ; [pp+0xdeb90] "RemittanceTransactionSuccessfulState"
    //     0xef0a68: ldr             x0, [x0, #0xb90]
    // 0xef0a6c: ret
    //     0xef0a6c: ret             
  }
}

// class id: 14445, size: 0x10, field offset: 0x10
class RemittanceTransactionInitiatedState extends RemittancePinState {

  _ toString(/* No info */) {
    // ** addr: 0xef0a58, size: 0xc
    // 0xef0a58: r0 = "RemittanceTransactionInitiatedState"
    //     0xef0a58: add             x0, PP, #0xde, lsl #12  ; [pp+0xdeb48] "RemittanceTransactionInitiatedState"
    //     0xef0a5c: ldr             x0, [x0, #0xb48]
    // 0xef0a60: ret
    //     0xef0a60: ret             
  }
}

// class id: 14446, size: 0x10, field offset: 0x10
class RemittanceUserPinInputCompletedState extends RemittancePinState {

  _ toString(/* No info */) {
    // ** addr: 0xef0a4c, size: 0xc
    // 0xef0a4c: r0 = "RemittanceUserPinInputCompletedState"
    //     0xef0a4c: add             x0, PP, #0xde, lsl #12  ; [pp+0xdeb78] "RemittanceUserPinInputCompletedState"
    //     0xef0a50: ldr             x0, [x0, #0xb78]
    // 0xef0a54: ret
    //     0xef0a54: ret             
  }
}

// class id: 14447, size: 0x10, field offset: 0x10
class RemittancePinViewResetState extends RemittancePinState {

  _ toString(/* No info */) {
    // ** addr: 0xef0a40, size: 0xc
    // 0xef0a40: r0 = "RemittancePinViewResetState"
    //     0xef0a40: add             x0, PP, #0xde, lsl #12  ; [pp+0xdeb70] "RemittancePinViewResetState"
    //     0xef0a44: ldr             x0, [x0, #0xb70]
    // 0xef0a48: ret
    //     0xef0a48: ret             
  }
}

// class id: 14448, size: 0x10, field offset: 0x10
class RemittancePinViewLoadedState extends RemittancePinState {

  _ toString(/* No info */) {
    // ** addr: 0xef0a34, size: 0xc
    // 0xef0a34: r0 = "RemittancePinViewLoadedState"
    //     0xef0a34: add             x0, PP, #0xde, lsl #12  ; [pp+0xdeb50] "RemittancePinViewLoadedState"
    //     0xef0a38: ldr             x0, [x0, #0xb50]
    // 0xef0a3c: ret
    //     0xef0a3c: ret             
  }
}

// class id: 14449, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class RemittancePinEvent extends Equatable {
}

// class id: 14450, size: 0x18, field offset: 0x10
//   const constructor, 
class RemittanceTransactionInitiated extends RemittancePinEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef0a28, size: 0xc
    // 0xef0a28: r0 = "RemittanceTransactionInitiated"
    //     0xef0a28: add             x0, PP, #0xde, lsl #12  ; [pp+0xdeb88] "RemittanceTransactionInitiated"
    //     0xef0a2c: ldr             x0, [x0, #0xb88]
    // 0xef0a30: ret
    //     0xef0a30: ret             
  }
}

// class id: 14451, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class RemittanceUserInputCompleted extends RemittancePinEvent {
}

// class id: 14452, size: 0x10, field offset: 0x10
abstract class RemittancePinBlocResetEvent extends RemittancePinEvent {
}
