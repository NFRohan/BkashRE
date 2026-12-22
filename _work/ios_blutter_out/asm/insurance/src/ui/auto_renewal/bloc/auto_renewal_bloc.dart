// lib: , url: package:insurance/src/ui/auto_renewal/bloc/auto_renewal_bloc.dart

// class id: 1054020, size: 0x8
class :: {
}

// class id: 11074, size: 0x58, field offset: 0x50
class AutoRenewalBloc extends Bloc<dynamic, dynamic> {

  _ AutoRenewalBloc(/* No info */) {
    // ** addr: 0x9f5520, size: 0x90
    // 0x9f5520: EnterFrame
    //     0x9f5520: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5524: mov             fp, SP
    // 0x9f5528: AllocStack(0x20)
    //     0x9f5528: sub             SP, SP, #0x20
    // 0x9f552c: SetupParameters(AutoRenewalBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x9f552c: mov             x0, x2
    //     0x9f5530: stur            x1, [fp, #-8]
    // 0x9f5534: CheckStackOverflow
    //     0x9f5534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5538: cmp             SP, x16
    //     0x9f553c: b.ls            #0x9f55a8
    // 0x9f5540: stur            x0, [x1, #0x4f]
    // 0x9f5544: ldurb           w16, [x1, #-1]
    // 0x9f5548: ldurb           w17, [x0, #-1]
    // 0x9f554c: and             x16, x17, x16, lsr #2
    // 0x9f5550: tst             x16, HEAP, lsr #32
    // 0x9f5554: b.eq            #0x9f555c
    // 0x9f5558: r0 = WriteBarrierWrappers()
    //     0x9f5558: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f555c: r0 = AutoRenewalInitialState()
    //     0x9f555c: bl              #0x9f55b0  ; AllocateAutoRenewalInitialStateStub -> AutoRenewalInitialState (size=0x8)
    // 0x9f5560: ldur            x1, [fp, #-8]
    // 0x9f5564: mov             x2, x0
    // 0x9f5568: r0 = Bloc()
    //     0x9f5568: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9f556c: ldur            x2, [fp, #-8]
    // 0x9f5570: r1 = Function '_onUpdateRenewalFlagInitiateEvent@6515518969':.
    //     0x9f5570: add             x1, PP, #0x57, lsl #12  ; [pp+0x57220] AnonymousClosure: (0x9f55bc), in [package:insurance/src/ui/auto_renewal/bloc/auto_renewal_bloc.dart] AutoRenewalBloc::_onUpdateRenewalFlagInitiateEvent (0x9f55f8)
    //     0x9f5574: ldr             x1, [x1, #0x220]
    // 0x9f5578: r0 = AllocateClosure()
    //     0x9f5578: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f557c: r16 = <UpdateRenewalFlagInitiateEvent>
    //     0x9f557c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57228] TypeArguments: <UpdateRenewalFlagInitiateEvent>
    //     0x9f5580: ldr             x16, [x16, #0x228]
    // 0x9f5584: ldur            lr, [fp, #-8]
    // 0x9f5588: stp             lr, x16, [SP, #8]
    // 0x9f558c: str             x0, [SP]
    // 0x9f5590: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f5590: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f5594: r0 = on()
    //     0x9f5594: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9f5598: r0 = Null
    //     0x9f5598: mov             x0, NULL
    // 0x9f559c: LeaveFrame
    //     0x9f559c: mov             SP, fp
    //     0x9f55a0: ldp             fp, lr, [SP], #0x10
    // 0x9f55a4: ret
    //     0x9f55a4: ret             
    // 0x9f55a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f55a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f55ac: b               #0x9f5540
  }
  [closure] Future<void> _onUpdateRenewalFlagInitiateEvent(dynamic, UpdateRenewalFlagInitiateEvent, Emitter<AutoRenewalState>) {
    // ** addr: 0x9f55bc, size: 0x3c
    // 0x9f55bc: EnterFrame
    //     0x9f55bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f55c0: mov             fp, SP
    // 0x9f55c4: ldr             x0, [fp, #0x20]
    // 0x9f55c8: LoadField: r1 = r0->field_27
    //     0x9f55c8: ldur            x1, [x0, #0x27]
    // 0x9f55cc: CheckStackOverflow
    //     0x9f55cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f55d0: cmp             SP, x16
    //     0x9f55d4: b.ls            #0x9f55f0
    // 0x9f55d8: ldr             x2, [fp, #0x18]
    // 0x9f55dc: ldr             x3, [fp, #0x10]
    // 0x9f55e0: r0 = _onUpdateRenewalFlagInitiateEvent()
    //     0x9f55e0: bl              #0x9f55f8  ; [package:insurance/src/ui/auto_renewal/bloc/auto_renewal_bloc.dart] AutoRenewalBloc::_onUpdateRenewalFlagInitiateEvent
    // 0x9f55e4: LeaveFrame
    //     0x9f55e4: mov             SP, fp
    //     0x9f55e8: ldp             fp, lr, [SP], #0x10
    // 0x9f55ec: ret
    //     0x9f55ec: ret             
    // 0x9f55f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f55f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f55f4: b               #0x9f55d8
  }
  _ _onUpdateRenewalFlagInitiateEvent(/* No info */) async {
    // ** addr: 0x9f55f8, size: 0xd4
    // 0x9f55f8: EnterFrame
    //     0x9f55f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f55fc: mov             fp, SP
    // 0x9f5600: AllocStack(0x48)
    //     0x9f5600: sub             SP, SP, #0x48
    // 0x9f5604: SetupParameters(AutoRenewalBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9f5604: stur            NULL, [fp, #-8]
    //     0x9f5608: stur            x1, [fp, #-0x10]
    //     0x9f560c: stur            x2, [fp, #-0x18]
    //     0x9f5610: stur            x3, [fp, #-0x20]
    // 0x9f5614: CheckStackOverflow
    //     0x9f5614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5618: cmp             SP, x16
    //     0x9f561c: b.ls            #0x9f56c4
    // 0x9f5620: r1 = 1
    //     0x9f5620: movz            x1, #0x1
    // 0x9f5624: r0 = AllocateContext()
    //     0x9f5624: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f5628: mov             x1, x0
    // 0x9f562c: ldur            x0, [fp, #-0x20]
    // 0x9f5630: stur            x1, [fp, #-0x28]
    // 0x9f5634: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f5634: stur            x0, [x1, #0x17]
    // 0x9f5638: InitAsync() -> Future<void?>
    //     0x9f5638: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f563c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f5640: ldur            x0, [fp, #-0x10]
    // 0x9f5644: LoadField: r1 = r0->field_4f
    //     0x9f5644: ldur            x1, [x0, #0x4f]
    // 0x9f5648: ldur            x0, [fp, #-0x18]
    // 0x9f564c: LoadField: r2 = r0->field_7
    //     0x9f564c: ldur            x2, [x0, #7]
    // 0x9f5650: r0 = call()
    //     0x9f5650: bl              #0x9f56cc  ; [package:insurance_domain/src/use_cases/update_renewal_flag_use_case.dart] UpdateRenewalFlagUseCase::call
    // 0x9f5654: mov             x1, x0
    // 0x9f5658: stur            x1, [fp, #-0x10]
    // 0x9f565c: r0 = Await()
    //     0x9f565c: bl              #0x1d044  ; AwaitStub
    // 0x9f5660: ldur            x2, [fp, #-0x28]
    // 0x9f5664: r1 = Function '<anonymous closure>':.
    //     0x9f5664: add             x1, PP, #0x57, lsl #12  ; [pp+0x57230] AnonymousClosure: (0x9f5e30), in [package:insurance/src/ui/auto_renewal/bloc/auto_renewal_bloc.dart] AutoRenewalBloc::_onUpdateRenewalFlagInitiateEvent (0x9f55f8)
    //     0x9f5668: ldr             x1, [x1, #0x230]
    // 0x9f566c: stur            x0, [fp, #-0x10]
    // 0x9f5670: r0 = AllocateClosure()
    //     0x9f5670: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f5674: ldur            x2, [fp, #-0x28]
    // 0x9f5678: r1 = Function '<anonymous closure>':.
    //     0x9f5678: add             x1, PP, #0x57, lsl #12  ; [pp+0x57238] AnonymousClosure: (0x9f5dc8), in [package:insurance/src/ui/auto_renewal/bloc/auto_renewal_bloc.dart] AutoRenewalBloc::_onUpdateRenewalFlagInitiateEvent (0x9f55f8)
    //     0x9f567c: ldr             x1, [x1, #0x238]
    // 0x9f5680: stur            x0, [fp, #-0x18]
    // 0x9f5684: r0 = AllocateClosure()
    //     0x9f5684: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f5688: mov             x1, x0
    // 0x9f568c: ldur            x0, [fp, #-0x10]
    // 0x9f5690: r2 = LoadClassIdInstr(r0)
    //     0x9f5690: ldur            x2, [x0, #-1]
    //     0x9f5694: ubfx            x2, x2, #0xc, #0x14
    // 0x9f5698: r16 = <void?>
    //     0x9f5698: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9f569c: stp             x0, x16, [SP, #0x10]
    // 0x9f56a0: ldur            x16, [fp, #-0x18]
    // 0x9f56a4: stp             x1, x16, [SP]
    // 0x9f56a8: mov             x0, x2
    // 0x9f56ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f56ac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f56b0: mov             lr, x0
    // 0x9f56b4: ldr             lr, [x21, lr, lsl #3]
    // 0x9f56b8: blr             lr
    // 0x9f56bc: r0 = Null
    //     0x9f56bc: mov             x0, NULL
    // 0x9f56c0: r0 = ReturnAsyncNotFuture()
    //     0x9f56c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f56c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f56c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f56c8: b               #0x9f5620
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x9f5dc8, size: 0x5c
    // 0x9f5dc8: EnterFrame
    //     0x9f5dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5dcc: mov             fp, SP
    // 0x9f5dd0: AllocStack(0x8)
    //     0x9f5dd0: sub             SP, SP, #8
    // 0x9f5dd4: ldr             x0, [fp, #0x18]
    // 0x9f5dd8: LoadField: r1 = r0->field_27
    //     0x9f5dd8: ldur            x1, [x0, #0x27]
    // 0x9f5ddc: CheckStackOverflow
    //     0x9f5ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5de0: cmp             SP, x16
    //     0x9f5de4: b.ls            #0x9f5e1c
    // 0x9f5de8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f5de8: ldur            x0, [x1, #0x17]
    // 0x9f5dec: stur            x0, [fp, #-8]
    // 0x9f5df0: r0 = UpdateRenewalFlagFailedState()
    //     0x9f5df0: bl              #0x9f5e24  ; AllocateUpdateRenewalFlagFailedStateStub -> UpdateRenewalFlagFailedState (size=0x10)
    // 0x9f5df4: mov             x1, x0
    // 0x9f5df8: ldr             x0, [fp, #0x10]
    // 0x9f5dfc: StoreField: r1->field_7 = r0
    //     0x9f5dfc: stur            x0, [x1, #7]
    // 0x9f5e00: mov             x2, x1
    // 0x9f5e04: ldur            x1, [fp, #-8]
    // 0x9f5e08: r0 = call()
    //     0x9f5e08: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9f5e0c: r0 = Null
    //     0x9f5e0c: mov             x0, NULL
    // 0x9f5e10: LeaveFrame
    //     0x9f5e10: mov             SP, fp
    //     0x9f5e14: ldp             fp, lr, [SP], #0x10
    // 0x9f5e18: ret
    //     0x9f5e18: ret             
    // 0x9f5e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5e1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5e20: b               #0x9f5de8
  }
  [closure] void <anonymous closure>(dynamic, UpdateRenewalFlagOutput) {
    // ** addr: 0x9f5e30, size: 0x5c
    // 0x9f5e30: EnterFrame
    //     0x9f5e30: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5e34: mov             fp, SP
    // 0x9f5e38: AllocStack(0x8)
    //     0x9f5e38: sub             SP, SP, #8
    // 0x9f5e3c: ldr             x0, [fp, #0x18]
    // 0x9f5e40: LoadField: r1 = r0->field_27
    //     0x9f5e40: ldur            x1, [x0, #0x27]
    // 0x9f5e44: CheckStackOverflow
    //     0x9f5e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5e48: cmp             SP, x16
    //     0x9f5e4c: b.ls            #0x9f5e84
    // 0x9f5e50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f5e50: ldur            x0, [x1, #0x17]
    // 0x9f5e54: stur            x0, [fp, #-8]
    // 0x9f5e58: r0 = UpdateRenewalFlagSuccessState()
    //     0x9f5e58: bl              #0x9f5e8c  ; AllocateUpdateRenewalFlagSuccessStateStub -> UpdateRenewalFlagSuccessState (size=0x10)
    // 0x9f5e5c: mov             x1, x0
    // 0x9f5e60: ldr             x0, [fp, #0x10]
    // 0x9f5e64: StoreField: r1->field_7 = r0
    //     0x9f5e64: stur            x0, [x1, #7]
    // 0x9f5e68: mov             x2, x1
    // 0x9f5e6c: ldur            x1, [fp, #-8]
    // 0x9f5e70: r0 = call()
    //     0x9f5e70: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9f5e74: r0 = Null
    //     0x9f5e74: mov             x0, NULL
    // 0x9f5e78: LeaveFrame
    //     0x9f5e78: mov             SP, fp
    //     0x9f5e7c: ldp             fp, lr, [SP], #0x10
    // 0x9f5e80: ret
    //     0x9f5e80: ret             
    // 0x9f5e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5e88: b               #0x9f5e50
  }
}

// class id: 14988, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AutoRenewalState extends Equatable {
}

// class id: 14989, size: 0x10, field offset: 0x8
//   const constructor, 
class UpdateRenewalFlagFailedState extends AutoRenewalState {
}

// class id: 14990, size: 0x10, field offset: 0x8
//   const constructor, 
class UpdateRenewalFlagSuccessState extends AutoRenewalState {
}

// class id: 14991, size: 0x8, field offset: 0x8
class AutoRenewalInitialState extends AutoRenewalState {
}

// class id: 14992, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AutoRenewalEvent extends Equatable {
}

// class id: 14993, size: 0x10, field offset: 0x8
//   const constructor, 
class UpdateRenewalFlagInitiateEvent extends AutoRenewalEvent {
}
