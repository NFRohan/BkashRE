// lib: , url: package:insurance/src/ui/pin_view/policy_cancel_pin_bloc/policy_cancel_pin_bloc.dart

// class id: 1054115, size: 0x8
class :: {
}

// class id: 11069, size: 0x58, field offset: 0x50
class PolicyCancelPinBloc extends Bloc<dynamic, dynamic> {

  _ PolicyCancelPinBloc(/* No info */) {
    // ** addr: 0x9f48f8, size: 0x90
    // 0x9f48f8: EnterFrame
    //     0x9f48f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f48fc: mov             fp, SP
    // 0x9f4900: AllocStack(0x20)
    //     0x9f4900: sub             SP, SP, #0x20
    // 0x9f4904: SetupParameters(PolicyCancelPinBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x9f4904: mov             x0, x2
    //     0x9f4908: stur            x1, [fp, #-8]
    // 0x9f490c: CheckStackOverflow
    //     0x9f490c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f4910: cmp             SP, x16
    //     0x9f4914: b.ls            #0x9f4980
    // 0x9f4918: stur            x0, [x1, #0x4f]
    // 0x9f491c: ldurb           w16, [x1, #-1]
    // 0x9f4920: ldurb           w17, [x0, #-1]
    // 0x9f4924: and             x16, x17, x16, lsr #2
    // 0x9f4928: tst             x16, HEAP, lsr #32
    // 0x9f492c: b.eq            #0x9f4934
    // 0x9f4930: r0 = WriteBarrierWrappers()
    //     0x9f4930: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f4934: r0 = PolicyCancelPinInitState()
    //     0x9f4934: bl              #0x9f4988  ; AllocatePolicyCancelPinInitStateStub -> PolicyCancelPinInitState (size=0x8)
    // 0x9f4938: ldur            x1, [fp, #-8]
    // 0x9f493c: mov             x2, x0
    // 0x9f4940: r0 = Bloc()
    //     0x9f4940: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9f4944: ldur            x2, [fp, #-8]
    // 0x9f4948: r1 = Function '_onCancelPolicy@6533177972':.
    //     0x9f4948: add             x1, PP, #0x57, lsl #12  ; [pp+0x57160] AnonymousClosure: (0x9f4994), in [package:insurance/src/ui/pin_view/policy_cancel_pin_bloc/policy_cancel_pin_bloc.dart] PolicyCancelPinBloc::_onCancelPolicy (0x9f49d0)
    //     0x9f494c: ldr             x1, [x1, #0x160]
    // 0x9f4950: r0 = AllocateClosure()
    //     0x9f4950: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4954: r16 = <PolicyCancelInitiateEvent>
    //     0x9f4954: add             x16, PP, #0x57, lsl #12  ; [pp+0x57168] TypeArguments: <PolicyCancelInitiateEvent>
    //     0x9f4958: ldr             x16, [x16, #0x168]
    // 0x9f495c: ldur            lr, [fp, #-8]
    // 0x9f4960: stp             lr, x16, [SP, #8]
    // 0x9f4964: str             x0, [SP]
    // 0x9f4968: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4968: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f496c: r0 = on()
    //     0x9f496c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9f4970: r0 = Null
    //     0x9f4970: mov             x0, NULL
    // 0x9f4974: LeaveFrame
    //     0x9f4974: mov             SP, fp
    //     0x9f4978: ldp             fp, lr, [SP], #0x10
    // 0x9f497c: ret
    //     0x9f497c: ret             
    // 0x9f4980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f4980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f4984: b               #0x9f4918
  }
  [closure] void _onCancelPolicy(dynamic, PolicyCancelInitiateEvent, Emitter<PolicyCancelPinState>) {
    // ** addr: 0x9f4994, size: 0x3c
    // 0x9f4994: EnterFrame
    //     0x9f4994: stp             fp, lr, [SP, #-0x10]!
    //     0x9f4998: mov             fp, SP
    // 0x9f499c: ldr             x0, [fp, #0x20]
    // 0x9f49a0: LoadField: r1 = r0->field_27
    //     0x9f49a0: ldur            x1, [x0, #0x27]
    // 0x9f49a4: CheckStackOverflow
    //     0x9f49a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f49a8: cmp             SP, x16
    //     0x9f49ac: b.ls            #0x9f49c8
    // 0x9f49b0: ldr             x2, [fp, #0x18]
    // 0x9f49b4: ldr             x3, [fp, #0x10]
    // 0x9f49b8: r0 = _onCancelPolicy()
    //     0x9f49b8: bl              #0x9f49d0  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_bloc/policy_cancel_pin_bloc.dart] PolicyCancelPinBloc::_onCancelPolicy
    // 0x9f49bc: LeaveFrame
    //     0x9f49bc: mov             SP, fp
    //     0x9f49c0: ldp             fp, lr, [SP], #0x10
    // 0x9f49c4: ret
    //     0x9f49c4: ret             
    // 0x9f49c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f49c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f49cc: b               #0x9f49b0
  }
  _ _onCancelPolicy(/* No info */) async {
    // ** addr: 0x9f49d0, size: 0xf8
    // 0x9f49d0: EnterFrame
    //     0x9f49d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f49d4: mov             fp, SP
    // 0x9f49d8: AllocStack(0x48)
    //     0x9f49d8: sub             SP, SP, #0x48
    // 0x9f49dc: SetupParameters(PolicyCancelPinBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9f49dc: stur            NULL, [fp, #-8]
    //     0x9f49e0: stur            x1, [fp, #-0x10]
    //     0x9f49e4: stur            x2, [fp, #-0x18]
    //     0x9f49e8: stur            x3, [fp, #-0x20]
    // 0x9f49ec: CheckStackOverflow
    //     0x9f49ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f49f0: cmp             SP, x16
    //     0x9f49f4: b.ls            #0x9f4ac0
    // 0x9f49f8: r1 = 2
    //     0x9f49f8: movz            x1, #0x2
    // 0x9f49fc: r0 = AllocateContext()
    //     0x9f49fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f4a00: mov             x2, x0
    // 0x9f4a04: ldur            x1, [fp, #-0x10]
    // 0x9f4a08: stur            x2, [fp, #-0x28]
    // 0x9f4a0c: ArrayStore: r2[0] = r1  ; List_8
    //     0x9f4a0c: stur            x1, [x2, #0x17]
    // 0x9f4a10: ldur            x0, [fp, #-0x20]
    // 0x9f4a14: StoreField: r2->field_1f = r0
    //     0x9f4a14: stur            x0, [x2, #0x1f]
    // 0x9f4a18: InitAsync() -> Future<void?>
    //     0x9f4a18: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f4a1c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f4a20: ldur            x2, [fp, #-0x28]
    // 0x9f4a24: LoadField: r1 = r2->field_1f
    //     0x9f4a24: ldur            x1, [x2, #0x1f]
    // 0x9f4a28: stur            x1, [fp, #-0x20]
    // 0x9f4a2c: r0 = PolicyCancelInitiatedState()
    //     0x9f4a2c: bl              #0x9f5160  ; AllocatePolicyCancelInitiatedStateStub -> PolicyCancelInitiatedState (size=0x8)
    // 0x9f4a30: ldur            x1, [fp, #-0x20]
    // 0x9f4a34: mov             x2, x0
    // 0x9f4a38: r0 = call()
    //     0x9f4a38: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9f4a3c: ldur            x0, [fp, #-0x10]
    // 0x9f4a40: LoadField: r1 = r0->field_4f
    //     0x9f4a40: ldur            x1, [x0, #0x4f]
    // 0x9f4a44: ldur            x0, [fp, #-0x18]
    // 0x9f4a48: LoadField: r2 = r0->field_7
    //     0x9f4a48: ldur            x2, [x0, #7]
    // 0x9f4a4c: r0 = call()
    //     0x9f4a4c: bl              #0x9f4ac8  ; [package:insurance_domain/src/use_cases/policy_cancel_use_case.dart] PolicyCancelUseCase::call
    // 0x9f4a50: mov             x1, x0
    // 0x9f4a54: stur            x1, [fp, #-0x10]
    // 0x9f4a58: r0 = Await()
    //     0x9f4a58: bl              #0x1d044  ; AwaitStub
    // 0x9f4a5c: ldur            x2, [fp, #-0x28]
    // 0x9f4a60: r1 = Function '<anonymous closure>':.
    //     0x9f4a60: add             x1, PP, #0x57, lsl #12  ; [pp+0x57170] AnonymousClosure: (0x9f52b0), in [package:insurance/src/ui/pin_view/policy_cancel_pin_bloc/policy_cancel_pin_bloc.dart] PolicyCancelPinBloc::_onCancelPolicy (0x9f49d0)
    //     0x9f4a64: ldr             x1, [x1, #0x170]
    // 0x9f4a68: stur            x0, [fp, #-0x10]
    // 0x9f4a6c: r0 = AllocateClosure()
    //     0x9f4a6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4a70: ldur            x2, [fp, #-0x28]
    // 0x9f4a74: r1 = Function '<anonymous closure>':.
    //     0x9f4a74: add             x1, PP, #0x57, lsl #12  ; [pp+0x57178] AnonymousClosure: (0x9f516c), in [package:insurance/src/ui/pin_view/policy_cancel_pin_bloc/policy_cancel_pin_bloc.dart] PolicyCancelPinBloc::_onCancelPolicy (0x9f49d0)
    //     0x9f4a78: ldr             x1, [x1, #0x178]
    // 0x9f4a7c: stur            x0, [fp, #-0x18]
    // 0x9f4a80: r0 = AllocateClosure()
    //     0x9f4a80: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4a84: mov             x1, x0
    // 0x9f4a88: ldur            x0, [fp, #-0x10]
    // 0x9f4a8c: r2 = LoadClassIdInstr(r0)
    //     0x9f4a8c: ldur            x2, [x0, #-1]
    //     0x9f4a90: ubfx            x2, x2, #0xc, #0x14
    // 0x9f4a94: r16 = <Null?>
    //     0x9f4a94: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9f4a98: stp             x0, x16, [SP, #0x10]
    // 0x9f4a9c: ldur            x16, [fp, #-0x18]
    // 0x9f4aa0: stp             x1, x16, [SP]
    // 0x9f4aa4: mov             x0, x2
    // 0x9f4aa8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f4aa8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f4aac: mov             lr, x0
    // 0x9f4ab0: ldr             lr, [x21, lr, lsl #3]
    // 0x9f4ab4: blr             lr
    // 0x9f4ab8: r0 = Null
    //     0x9f4ab8: mov             x0, NULL
    // 0x9f4abc: r0 = ReturnAsyncNotFuture()
    //     0x9f4abc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f4ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f4ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f4ac4: b               #0x9f49f8
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x9f516c, size: 0x8c
    // 0x9f516c: EnterFrame
    //     0x9f516c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5170: mov             fp, SP
    // 0x9f5174: AllocStack(0x10)
    //     0x9f5174: sub             SP, SP, #0x10
    // 0x9f5178: ldr             x0, [fp, #0x18]
    // 0x9f517c: LoadField: r3 = r0->field_27
    //     0x9f517c: ldur            x3, [x0, #0x27]
    // 0x9f5180: stur            x3, [fp, #-8]
    // 0x9f5184: CheckStackOverflow
    //     0x9f5184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5188: cmp             SP, x16
    //     0x9f518c: b.ls            #0x9f51f0
    // 0x9f5190: ldr             x0, [fp, #0x10]
    // 0x9f5194: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9f5194: ldur            x2, [x0, #0x17]
    // 0x9f5198: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9f5198: ldur            x1, [x3, #0x17]
    // 0x9f519c: r0 = _isPinNonceExpired()
    //     0x9f519c: bl              #0x9f5210  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_bloc/bkash_to_debit_pin_bloc.dart] BkashToDebitCardPinBloc::_isPinNonceExpired
    // 0x9f51a0: tbnz            w0, #4, #0x9f51c4
    // 0x9f51a4: ldur            x0, [fp, #-8]
    // 0x9f51a8: LoadField: r1 = r0->field_1f
    //     0x9f51a8: ldur            x1, [x0, #0x1f]
    // 0x9f51ac: stur            x1, [fp, #-0x10]
    // 0x9f51b0: r0 = PolicyCancelPinNonceExpiredState()
    //     0x9f51b0: bl              #0x9f5204  ; AllocatePolicyCancelPinNonceExpiredStateStub -> PolicyCancelPinNonceExpiredState (size=0x8)
    // 0x9f51b4: ldur            x1, [fp, #-0x10]
    // 0x9f51b8: mov             x2, x0
    // 0x9f51bc: r0 = call()
    //     0x9f51bc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9f51c0: b               #0x9f51e0
    // 0x9f51c4: ldur            x0, [fp, #-8]
    // 0x9f51c8: LoadField: r1 = r0->field_1f
    //     0x9f51c8: ldur            x1, [x0, #0x1f]
    // 0x9f51cc: stur            x1, [fp, #-0x10]
    // 0x9f51d0: r0 = PolicyCancelUnknownFailureState()
    //     0x9f51d0: bl              #0x9f51f8  ; AllocatePolicyCancelUnknownFailureStateStub -> PolicyCancelUnknownFailureState (size=0x8)
    // 0x9f51d4: ldur            x1, [fp, #-0x10]
    // 0x9f51d8: mov             x2, x0
    // 0x9f51dc: r0 = call()
    //     0x9f51dc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9f51e0: r0 = Null
    //     0x9f51e0: mov             x0, NULL
    // 0x9f51e4: LeaveFrame
    //     0x9f51e4: mov             SP, fp
    //     0x9f51e8: ldp             fp, lr, [SP], #0x10
    // 0x9f51ec: ret
    //     0x9f51ec: ret             
    // 0x9f51f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f51f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f51f4: b               #0x9f5190
  }
  [closure] Null <anonymous closure>(dynamic, PolicyCancelOutput) {
    // ** addr: 0x9f52b0, size: 0xec
    // 0x9f52b0: EnterFrame
    //     0x9f52b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f52b4: mov             fp, SP
    // 0x9f52b8: AllocStack(0x10)
    //     0x9f52b8: sub             SP, SP, #0x10
    // 0x9f52bc: ldr             x0, [fp, #0x18]
    // 0x9f52c0: LoadField: r1 = r0->field_27
    //     0x9f52c0: ldur            x1, [x0, #0x27]
    // 0x9f52c4: CheckStackOverflow
    //     0x9f52c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f52c8: cmp             SP, x16
    //     0x9f52cc: b.ls            #0x9f5394
    // 0x9f52d0: ldr             x0, [fp, #0x10]
    // 0x9f52d4: LoadField: r2 = r0->field_7
    //     0x9f52d4: ldur            x2, [x0, #7]
    // 0x9f52d8: r16 = Instance_PolicyCancelStatus
    //     0x9f52d8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57180] Obj!PolicyCancelStatus@1450cf51
    //     0x9f52dc: ldr             x16, [x16, #0x180]
    // 0x9f52e0: cmp             x2, x16
    // 0x9f52e4: b.ne            #0x9f5310
    // 0x9f52e8: LoadField: r2 = r1->field_1f
    //     0x9f52e8: ldur            x2, [x1, #0x1f]
    // 0x9f52ec: stur            x2, [fp, #-8]
    // 0x9f52f0: r0 = PolicyCancelSuccessfulState()
    //     0x9f52f0: bl              #0x9f53b4  ; AllocatePolicyCancelSuccessfulStateStub -> PolicyCancelSuccessfulState (size=0x10)
    // 0x9f52f4: mov             x1, x0
    // 0x9f52f8: ldr             x0, [fp, #0x10]
    // 0x9f52fc: StoreField: r1->field_7 = r0
    //     0x9f52fc: stur            x0, [x1, #7]
    // 0x9f5300: mov             x2, x1
    // 0x9f5304: ldur            x1, [fp, #-8]
    // 0x9f5308: r0 = call()
    //     0x9f5308: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9f530c: b               #0x9f5384
    // 0x9f5310: r16 = Instance_PolicyCancelStatus
    //     0x9f5310: add             x16, PP, #0x57, lsl #12  ; [pp+0x57188] Obj!PolicyCancelStatus@1450cf31
    //     0x9f5314: ldr             x16, [x16, #0x188]
    // 0x9f5318: cmp             x2, x16
    // 0x9f531c: b.ne            #0x9f5350
    // 0x9f5320: LoadField: r2 = r1->field_1f
    //     0x9f5320: ldur            x2, [x1, #0x1f]
    // 0x9f5324: stur            x2, [fp, #-0x10]
    // 0x9f5328: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9f5328: ldur            x1, [x0, #0x17]
    // 0x9f532c: stur            x1, [fp, #-8]
    // 0x9f5330: r0 = PolicyCancelFailedState()
    //     0x9f5330: bl              #0x9f53a8  ; AllocatePolicyCancelFailedStateStub -> PolicyCancelFailedState (size=0x10)
    // 0x9f5334: mov             x1, x0
    // 0x9f5338: ldur            x0, [fp, #-8]
    // 0x9f533c: StoreField: r1->field_7 = r0
    //     0x9f533c: stur            x0, [x1, #7]
    // 0x9f5340: mov             x2, x1
    // 0x9f5344: ldur            x1, [fp, #-0x10]
    // 0x9f5348: r0 = call()
    //     0x9f5348: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9f534c: b               #0x9f5384
    // 0x9f5350: r16 = Instance_PolicyCancelStatus
    //     0x9f5350: add             x16, PP, #0x57, lsl #12  ; [pp+0x57190] Obj!PolicyCancelStatus@1450cf11
    //     0x9f5354: ldr             x16, [x16, #0x190]
    // 0x9f5358: cmp             x2, x16
    // 0x9f535c: b.ne            #0x9f5384
    // 0x9f5360: LoadField: r2 = r1->field_1f
    //     0x9f5360: ldur            x2, [x1, #0x1f]
    // 0x9f5364: stur            x2, [fp, #-8]
    // 0x9f5368: r0 = PolicyCancelPendingState()
    //     0x9f5368: bl              #0x9f539c  ; AllocatePolicyCancelPendingStateStub -> PolicyCancelPendingState (size=0x10)
    // 0x9f536c: mov             x1, x0
    // 0x9f5370: ldr             x0, [fp, #0x10]
    // 0x9f5374: StoreField: r1->field_7 = r0
    //     0x9f5374: stur            x0, [x1, #7]
    // 0x9f5378: mov             x2, x1
    // 0x9f537c: ldur            x1, [fp, #-8]
    // 0x9f5380: r0 = call()
    //     0x9f5380: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9f5384: r0 = Null
    //     0x9f5384: mov             x0, NULL
    // 0x9f5388: LeaveFrame
    //     0x9f5388: mov             SP, fp
    //     0x9f538c: ldp             fp, lr, [SP], #0x10
    // 0x9f5390: ret
    //     0x9f5390: ret             
    // 0x9f5394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5398: b               #0x9f52d0
  }
}

// class id: 14896, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PolicyCancelPinState extends Equatable {
}

// class id: 14897, size: 0x8, field offset: 0x8
class PolicyCancelUnknownFailureState extends PolicyCancelPinState {
}

// class id: 14898, size: 0x8, field offset: 0x8
class PolicyCancelPinNonceExpiredState extends PolicyCancelPinState {
}

// class id: 14899, size: 0x10, field offset: 0x8
//   const constructor, 
class PolicyCancelFailedState extends PolicyCancelPinState {
}

// class id: 14900, size: 0x10, field offset: 0x8
//   const constructor, 
class PolicyCancelPendingState extends PolicyCancelPinState {
}

// class id: 14901, size: 0x10, field offset: 0x8
//   const constructor, 
class PolicyCancelSuccessfulState extends PolicyCancelPinState {
}

// class id: 14902, size: 0x8, field offset: 0x8
class PolicyCancelInitiatedState extends PolicyCancelPinState {
}

// class id: 14903, size: 0x8, field offset: 0x8
class PolicyCancelPinInitState extends PolicyCancelPinState {
}

// class id: 14904, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PolicyCancelPinEvent extends Equatable {
}

// class id: 14905, size: 0x10, field offset: 0x8
class PolicyCancelInitiateEvent extends PolicyCancelPinEvent {
}
