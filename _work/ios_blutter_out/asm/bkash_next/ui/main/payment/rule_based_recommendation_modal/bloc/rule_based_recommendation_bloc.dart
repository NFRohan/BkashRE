// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart

// class id: 1050840, size: 0x8
class :: {
}

// class id: 11139, size: 0x68, field offset: 0x50
class RuleBasedRecommendationBloc extends Bloc<dynamic, dynamic> {

  _ RuleBasedRecommendationBloc(/* No info */) {
    // ** addr: 0xa8acd0, size: 0x198
    // 0xa8acd0: EnterFrame
    //     0xa8acd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa8acd4: mov             fp, SP
    // 0xa8acd8: AllocStack(0x20)
    //     0xa8acd8: sub             SP, SP, #0x20
    // 0xa8acdc: SetupParameters(RuleBasedRecommendationBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0xa8acdc: stur            x1, [fp, #-8]
    //     0xa8ace0: mov             x16, x3
    //     0xa8ace4: mov             x3, x1
    //     0xa8ace8: mov             x1, x16
    //     0xa8acec: mov             x0, x2
    // 0xa8acf0: CheckStackOverflow
    //     0xa8acf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8acf4: cmp             SP, x16
    //     0xa8acf8: b.ls            #0xa8ae60
    // 0xa8acfc: stur            x0, [x3, #0x4f]
    // 0xa8ad00: ldurb           w16, [x3, #-1]
    // 0xa8ad04: ldurb           w17, [x0, #-1]
    // 0xa8ad08: and             x16, x17, x16, lsr #2
    // 0xa8ad0c: tst             x16, HEAP, lsr #32
    // 0xa8ad10: b.eq            #0xa8ad18
    // 0xa8ad14: r0 = WriteBarrierWrappers()
    //     0xa8ad14: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa8ad18: mov             x0, x1
    // 0xa8ad1c: stur            x0, [x3, #0x57]
    // 0xa8ad20: ldurb           w16, [x3, #-1]
    // 0xa8ad24: ldurb           w17, [x0, #-1]
    // 0xa8ad28: and             x16, x17, x16, lsr #2
    // 0xa8ad2c: tst             x16, HEAP, lsr #32
    // 0xa8ad30: b.eq            #0xa8ad38
    // 0xa8ad34: r0 = WriteBarrierWrappers()
    //     0xa8ad34: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa8ad38: mov             x1, x3
    // 0xa8ad3c: r2 = Instance_RuleBasedRecommendationState
    //     0xa8ad3c: add             x2, PP, #0x63, lsl #12  ; [pp+0x633b0] Obj!RuleBasedRecommendationState@1447c2b1
    //     0xa8ad40: ldr             x2, [x2, #0x3b0]
    // 0xa8ad44: r0 = Bloc()
    //     0xa8ad44: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa8ad48: ldur            x2, [fp, #-8]
    // 0xa8ad4c: r1 = Function '_onLoad@4643262637':.
    //     0xa8ad4c: add             x1, PP, #0x63, lsl #12  ; [pp+0x633b8] AnonymousClosure: (0xa8b590), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationBloc::_onLoad (0xa8b5cc)
    //     0xa8ad50: ldr             x1, [x1, #0x3b8]
    // 0xa8ad54: r0 = AllocateClosure()
    //     0xa8ad54: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8ad58: r16 = <LoadRecommendations>
    //     0xa8ad58: add             x16, PP, #0x63, lsl #12  ; [pp+0x633c0] TypeArguments: <LoadRecommendations>
    //     0xa8ad5c: ldr             x16, [x16, #0x3c0]
    // 0xa8ad60: ldur            lr, [fp, #-8]
    // 0xa8ad64: stp             lr, x16, [SP, #8]
    // 0xa8ad68: str             x0, [SP]
    // 0xa8ad6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa8ad6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa8ad70: r0 = on()
    //     0xa8ad70: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa8ad74: ldur            x2, [fp, #-8]
    // 0xa8ad78: r1 = Function '_onSelectOption@4643262637':.
    //     0xa8ad78: add             x1, PP, #0x63, lsl #12  ; [pp+0x633c8] AnonymousClosure: (0xa8b4f4), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationBloc::_onSelectOption (0xa8b530)
    //     0xa8ad7c: ldr             x1, [x1, #0x3c8]
    // 0xa8ad80: r0 = AllocateClosure()
    //     0xa8ad80: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8ad84: r16 = <SelectOption>
    //     0xa8ad84: add             x16, PP, #0x63, lsl #12  ; [pp+0x633d0] TypeArguments: <SelectOption>
    //     0xa8ad88: ldr             x16, [x16, #0x3d0]
    // 0xa8ad8c: ldur            lr, [fp, #-8]
    // 0xa8ad90: stp             lr, x16, [SP, #8]
    // 0xa8ad94: str             x0, [SP]
    // 0xa8ad98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa8ad98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa8ad9c: r0 = on()
    //     0xa8ad9c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa8ada0: ldur            x2, [fp, #-8]
    // 0xa8ada4: r1 = Function '_onExploreMore@4643262637':.
    //     0xa8ada4: add             x1, PP, #0x63, lsl #12  ; [pp+0x633d8] AnonymousClosure: (0xa8b3ac), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationBloc::_onExploreMore (0xa8b3e8)
    //     0xa8ada8: ldr             x1, [x1, #0x3d8]
    // 0xa8adac: r0 = AllocateClosure()
    //     0xa8adac: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8adb0: r16 = <ExploreMoreOptions>
    //     0xa8adb0: add             x16, PP, #0x63, lsl #12  ; [pp+0x633e0] TypeArguments: <ExploreMoreOptions>
    //     0xa8adb4: ldr             x16, [x16, #0x3e0]
    // 0xa8adb8: ldur            lr, [fp, #-8]
    // 0xa8adbc: stp             lr, x16, [SP, #8]
    // 0xa8adc0: str             x0, [SP]
    // 0xa8adc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa8adc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa8adc8: r0 = on()
    //     0xa8adc8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa8adcc: ldur            x2, [fp, #-8]
    // 0xa8add0: r1 = Function '_onProceed@4643262637':.
    //     0xa8add0: add             x1, PP, #0x63, lsl #12  ; [pp+0x633e8] AnonymousClosure: (0xa8b284), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationBloc::_onProceed (0xa8b2c0)
    //     0xa8add4: ldr             x1, [x1, #0x3e8]
    // 0xa8add8: r0 = AllocateClosure()
    //     0xa8add8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8addc: r16 = <ProceedTapped>
    //     0xa8addc: add             x16, PP, #0x63, lsl #12  ; [pp+0x633f0] TypeArguments: <ProceedTapped>
    //     0xa8ade0: ldr             x16, [x16, #0x3f0]
    // 0xa8ade4: ldur            lr, [fp, #-8]
    // 0xa8ade8: stp             lr, x16, [SP, #8]
    // 0xa8adec: str             x0, [SP]
    // 0xa8adf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa8adf0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa8adf4: r0 = on()
    //     0xa8adf4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa8adf8: ldur            x2, [fp, #-8]
    // 0xa8adfc: r1 = Function '_onPayLaterProceedDeclined@4643262637':.
    //     0xa8adfc: add             x1, PP, #0x63, lsl #12  ; [pp+0x633f8] AnonymousClosure: (0xa8b1b0), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationBloc::_onPayLaterProceedDeclined (0xa8b1ec)
    //     0xa8ae00: ldr             x1, [x1, #0x3f8]
    // 0xa8ae04: r0 = AllocateClosure()
    //     0xa8ae04: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8ae08: r16 = <PayLaterProceedDeclined>
    //     0xa8ae08: add             x16, PP, #0x63, lsl #12  ; [pp+0x63400] TypeArguments: <PayLaterProceedDeclined>
    //     0xa8ae0c: ldr             x16, [x16, #0x400]
    // 0xa8ae10: ldur            lr, [fp, #-8]
    // 0xa8ae14: stp             lr, x16, [SP, #8]
    // 0xa8ae18: str             x0, [SP]
    // 0xa8ae1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa8ae1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa8ae20: r0 = on()
    //     0xa8ae20: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa8ae24: ldur            x2, [fp, #-8]
    // 0xa8ae28: r1 = Function '_onLandingRecommendationBottomSheet@4643262637':.
    //     0xa8ae28: add             x1, PP, #0x63, lsl #12  ; [pp+0x63408] AnonymousClosure: (0xa8ae68), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationBloc::_onLandingRecommendationBottomSheet (0xa8aea4)
    //     0xa8ae2c: ldr             x1, [x1, #0x408]
    // 0xa8ae30: r0 = AllocateClosure()
    //     0xa8ae30: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8ae34: r16 = <OnLandingRecommendationBottomSheet>
    //     0xa8ae34: add             x16, PP, #0x63, lsl #12  ; [pp+0x63410] TypeArguments: <OnLandingRecommendationBottomSheet>
    //     0xa8ae38: ldr             x16, [x16, #0x410]
    // 0xa8ae3c: ldur            lr, [fp, #-8]
    // 0xa8ae40: stp             lr, x16, [SP, #8]
    // 0xa8ae44: str             x0, [SP]
    // 0xa8ae48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa8ae48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa8ae4c: r0 = on()
    //     0xa8ae4c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa8ae50: r0 = Null
    //     0xa8ae50: mov             x0, NULL
    // 0xa8ae54: LeaveFrame
    //     0xa8ae54: mov             SP, fp
    //     0xa8ae58: ldp             fp, lr, [SP], #0x10
    // 0xa8ae5c: ret
    //     0xa8ae5c: ret             
    // 0xa8ae60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8ae60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8ae64: b               #0xa8acfc
  }
  [closure] Future<void> _onLandingRecommendationBottomSheet(dynamic, OnLandingRecommendationBottomSheet, Emitter<RuleBasedRecommendationState>) {
    // ** addr: 0xa8ae68, size: 0x3c
    // 0xa8ae68: EnterFrame
    //     0xa8ae68: stp             fp, lr, [SP, #-0x10]!
    //     0xa8ae6c: mov             fp, SP
    // 0xa8ae70: ldr             x0, [fp, #0x20]
    // 0xa8ae74: LoadField: r1 = r0->field_27
    //     0xa8ae74: ldur            x1, [x0, #0x27]
    // 0xa8ae78: CheckStackOverflow
    //     0xa8ae78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8ae7c: cmp             SP, x16
    //     0xa8ae80: b.ls            #0xa8ae9c
    // 0xa8ae84: ldr             x2, [fp, #0x18]
    // 0xa8ae88: ldr             x3, [fp, #0x10]
    // 0xa8ae8c: r0 = _onLandingRecommendationBottomSheet()
    //     0xa8ae8c: bl              #0xa8aea4  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationBloc::_onLandingRecommendationBottomSheet
    // 0xa8ae90: LeaveFrame
    //     0xa8ae90: mov             SP, fp
    //     0xa8ae94: ldp             fp, lr, [SP], #0x10
    // 0xa8ae98: ret
    //     0xa8ae98: ret             
    // 0xa8ae9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8ae9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8aea0: b               #0xa8ae84
  }
  _ _onLandingRecommendationBottomSheet(/* No info */) async {
    // ** addr: 0xa8aea4, size: 0xd4
    // 0xa8aea4: EnterFrame
    //     0xa8aea4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8aea8: mov             fp, SP
    // 0xa8aeac: AllocStack(0x30)
    //     0xa8aeac: sub             SP, SP, #0x30
    // 0xa8aeb0: SetupParameters(RuleBasedRecommendationBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xa8aeb0: stur            NULL, [fp, #-8]
    //     0xa8aeb4: stur            x1, [fp, #-0x10]
    //     0xa8aeb8: mov             x16, x3
    //     0xa8aebc: mov             x3, x1
    //     0xa8aec0: mov             x1, x16
    //     0xa8aec4: stur            x2, [fp, #-0x18]
    //     0xa8aec8: stur            x1, [fp, #-0x20]
    // 0xa8aecc: CheckStackOverflow
    //     0xa8aecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8aed0: cmp             SP, x16
    //     0xa8aed4: b.ls            #0xa8af70
    // 0xa8aed8: InitAsync() -> Future<void?>
    //     0xa8aed8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa8aedc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa8aee0: ldur            x0, [fp, #-0x10]
    // 0xa8aee4: LoadField: r1 = r0->field_1f
    //     0xa8aee4: ldur            x1, [x0, #0x1f]
    // 0xa8aee8: r16 = Instance_RecommendationStatus
    //     0xa8aee8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63418] Obj!RecommendationStatus@14519d91
    //     0xa8aeec: ldr             x16, [x16, #0x418]
    // 0xa8aef0: str             x16, [SP]
    // 0xa8aef4: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xa8aef4: add             x4, PP, #0x63, lsl #12  ; [pp+0x63420] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xa8aef8: ldr             x4, [x4, #0x420]
    // 0xa8aefc: r0 = copyWith()
    //     0xa8aefc: bl              #0xa8af78  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationState::copyWith
    // 0xa8af00: ldur            x1, [fp, #-0x20]
    // 0xa8af04: mov             x2, x0
    // 0xa8af08: r0 = call()
    //     0xa8af08: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8af0c: r0 = Duration()
    //     0xa8af0c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa8af10: mov             x1, x0
    // 0xa8af14: r0 = 1000000
    //     0xa8af14: movz            x0, #0x4240
    //     0xa8af18: movk            x0, #0xf, lsl #16
    // 0xa8af1c: StoreField: r1->field_7 = r0
    //     0xa8af1c: stur            x0, [x1, #7]
    // 0xa8af20: mov             x2, x1
    // 0xa8af24: r1 = Null
    //     0xa8af24: mov             x1, NULL
    // 0xa8af28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa8af28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8af2c: r0 = Future.delayed()
    //     0xa8af2c: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xa8af30: mov             x1, x0
    // 0xa8af34: stur            x1, [fp, #-0x28]
    // 0xa8af38: r0 = Await()
    //     0xa8af38: bl              #0x1d044  ; AwaitStub
    // 0xa8af3c: ldur            x0, [fp, #-0x10]
    // 0xa8af40: LoadField: r1 = r0->field_1f
    //     0xa8af40: ldur            x1, [x0, #0x1f]
    // 0xa8af44: r16 = Instance_RecommendationStatus
    //     0xa8af44: add             x16, PP, #0x63, lsl #12  ; [pp+0x63428] Obj!RecommendationStatus@14519db1
    //     0xa8af48: ldr             x16, [x16, #0x428]
    // 0xa8af4c: str             x16, [SP]
    // 0xa8af50: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xa8af50: add             x4, PP, #0x63, lsl #12  ; [pp+0x63420] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xa8af54: ldr             x4, [x4, #0x420]
    // 0xa8af58: r0 = copyWith()
    //     0xa8af58: bl              #0xa8af78  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationState::copyWith
    // 0xa8af5c: ldur            x1, [fp, #-0x20]
    // 0xa8af60: mov             x2, x0
    // 0xa8af64: r0 = call()
    //     0xa8af64: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8af68: r0 = Null
    //     0xa8af68: mov             x0, NULL
    // 0xa8af6c: r0 = ReturnAsyncNotFuture()
    //     0xa8af6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa8af70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8af70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8af74: b               #0xa8aed8
  }
  [closure] void _onPayLaterProceedDeclined(dynamic, PayLaterProceedDeclined, Emitter<RuleBasedRecommendationState>) {
    // ** addr: 0xa8b1b0, size: 0x3c
    // 0xa8b1b0: EnterFrame
    //     0xa8b1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b1b4: mov             fp, SP
    // 0xa8b1b8: ldr             x0, [fp, #0x20]
    // 0xa8b1bc: LoadField: r1 = r0->field_27
    //     0xa8b1bc: ldur            x1, [x0, #0x27]
    // 0xa8b1c0: CheckStackOverflow
    //     0xa8b1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b1c4: cmp             SP, x16
    //     0xa8b1c8: b.ls            #0xa8b1e4
    // 0xa8b1cc: ldr             x2, [fp, #0x18]
    // 0xa8b1d0: ldr             x3, [fp, #0x10]
    // 0xa8b1d4: r0 = _onPayLaterProceedDeclined()
    //     0xa8b1d4: bl              #0xa8b1ec  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationBloc::_onPayLaterProceedDeclined
    // 0xa8b1d8: LeaveFrame
    //     0xa8b1d8: mov             SP, fp
    //     0xa8b1dc: ldp             fp, lr, [SP], #0x10
    // 0xa8b1e0: ret
    //     0xa8b1e0: ret             
    // 0xa8b1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8b1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8b1e8: b               #0xa8b1cc
  }
  _ _onPayLaterProceedDeclined(/* No info */) {
    // ** addr: 0xa8b1ec, size: 0x98
    // 0xa8b1ec: EnterFrame
    //     0xa8b1ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b1f0: mov             fp, SP
    // 0xa8b1f4: AllocStack(0x10)
    //     0xa8b1f4: sub             SP, SP, #0x10
    // 0xa8b1f8: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0xa8b1f8: mov             x0, x3
    //     0xa8b1fc: stur            x3, [fp, #-8]
    // 0xa8b200: CheckStackOverflow
    //     0xa8b200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b204: cmp             SP, x16
    //     0xa8b208: b.ls            #0xa8b27c
    // 0xa8b20c: LoadField: r2 = r1->field_1f
    //     0xa8b20c: ldur            x2, [x1, #0x1f]
    // 0xa8b210: LoadField: r1 = r2->field_27
    //     0xa8b210: ldur            x1, [x2, #0x27]
    // 0xa8b214: tbnz            w1, #4, #0xa8b244
    // 0xa8b218: r16 = Instance_RecommendationStatus
    //     0xa8b218: add             x16, PP, #0x63, lsl #12  ; [pp+0x63448] Obj!RecommendationStatus@14519dd1
    //     0xa8b21c: ldr             x16, [x16, #0x448]
    // 0xa8b220: str             x16, [SP]
    // 0xa8b224: mov             x1, x2
    // 0xa8b228: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xa8b228: add             x4, PP, #0x63, lsl #12  ; [pp+0x63420] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xa8b22c: ldr             x4, [x4, #0x420]
    // 0xa8b230: r0 = copyWith()
    //     0xa8b230: bl              #0xa8af78  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationState::copyWith
    // 0xa8b234: ldur            x1, [fp, #-8]
    // 0xa8b238: mov             x2, x0
    // 0xa8b23c: r0 = call()
    //     0xa8b23c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8b240: b               #0xa8b26c
    // 0xa8b244: r16 = Instance_RecommendationStatus
    //     0xa8b244: add             x16, PP, #0x63, lsl #12  ; [pp+0x63428] Obj!RecommendationStatus@14519db1
    //     0xa8b248: ldr             x16, [x16, #0x428]
    // 0xa8b24c: str             x16, [SP]
    // 0xa8b250: mov             x1, x2
    // 0xa8b254: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xa8b254: add             x4, PP, #0x63, lsl #12  ; [pp+0x63420] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xa8b258: ldr             x4, [x4, #0x420]
    // 0xa8b25c: r0 = copyWith()
    //     0xa8b25c: bl              #0xa8af78  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationState::copyWith
    // 0xa8b260: ldur            x1, [fp, #-8]
    // 0xa8b264: mov             x2, x0
    // 0xa8b268: r0 = call()
    //     0xa8b268: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8b26c: r0 = Null
    //     0xa8b26c: mov             x0, NULL
    // 0xa8b270: LeaveFrame
    //     0xa8b270: mov             SP, fp
    //     0xa8b274: ldp             fp, lr, [SP], #0x10
    // 0xa8b278: ret
    //     0xa8b278: ret             
    // 0xa8b27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8b27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8b280: b               #0xa8b20c
  }
  [closure] void _onProceed(dynamic, ProceedTapped, Emitter<RuleBasedRecommendationState>) {
    // ** addr: 0xa8b284, size: 0x3c
    // 0xa8b284: EnterFrame
    //     0xa8b284: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b288: mov             fp, SP
    // 0xa8b28c: ldr             x0, [fp, #0x20]
    // 0xa8b290: LoadField: r1 = r0->field_27
    //     0xa8b290: ldur            x1, [x0, #0x27]
    // 0xa8b294: CheckStackOverflow
    //     0xa8b294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b298: cmp             SP, x16
    //     0xa8b29c: b.ls            #0xa8b2b8
    // 0xa8b2a0: ldr             x2, [fp, #0x18]
    // 0xa8b2a4: ldr             x3, [fp, #0x10]
    // 0xa8b2a8: r0 = _onProceed()
    //     0xa8b2a8: bl              #0xa8b2c0  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationBloc::_onProceed
    // 0xa8b2ac: LeaveFrame
    //     0xa8b2ac: mov             SP, fp
    //     0xa8b2b0: ldp             fp, lr, [SP], #0x10
    // 0xa8b2b4: ret
    //     0xa8b2b4: ret             
    // 0xa8b2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8b2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8b2bc: b               #0xa8b2a0
  }
  _ _onProceed(/* No info */) {
    // ** addr: 0xa8b2c0, size: 0xec
    // 0xa8b2c0: EnterFrame
    //     0xa8b2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b2c4: mov             fp, SP
    // 0xa8b2c8: AllocStack(0x10)
    //     0xa8b2c8: sub             SP, SP, #0x10
    // 0xa8b2cc: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0xa8b2cc: mov             x0, x3
    //     0xa8b2d0: stur            x3, [fp, #-8]
    // 0xa8b2d4: CheckStackOverflow
    //     0xa8b2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b2d8: cmp             SP, x16
    //     0xa8b2dc: b.ls            #0xa8b3a4
    // 0xa8b2e0: LoadField: r2 = r1->field_1f
    //     0xa8b2e0: ldur            x2, [x1, #0x1f]
    // 0xa8b2e4: LoadField: r1 = r2->field_1f
    //     0xa8b2e4: ldur            x1, [x2, #0x1f]
    // 0xa8b2e8: r3 = LoadClassIdInstr(r1)
    //     0xa8b2e8: ldur            x3, [x1, #-1]
    //     0xa8b2ec: ubfx            x3, x3, #0xc, #0x14
    // 0xa8b2f0: r17 = 12464
    //     0xa8b2f0: movz            x17, #0x30b0
    // 0xa8b2f4: cmp             x3, x17
    // 0xa8b2f8: b.ne            #0xa8b328
    // 0xa8b2fc: r16 = Instance_RecommendationStatus
    //     0xa8b2fc: add             x16, PP, #0x63, lsl #12  ; [pp+0x63450] Obj!RecommendationStatus@14519d71
    //     0xa8b300: ldr             x16, [x16, #0x450]
    // 0xa8b304: str             x16, [SP]
    // 0xa8b308: mov             x1, x2
    // 0xa8b30c: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xa8b30c: add             x4, PP, #0x63, lsl #12  ; [pp+0x63420] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xa8b310: ldr             x4, [x4, #0x420]
    // 0xa8b314: r0 = copyWith()
    //     0xa8b314: bl              #0xa8af78  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationState::copyWith
    // 0xa8b318: ldur            x1, [fp, #-8]
    // 0xa8b31c: mov             x2, x0
    // 0xa8b320: r0 = call()
    //     0xa8b320: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8b324: b               #0xa8b394
    // 0xa8b328: r17 = 12463
    //     0xa8b328: movz            x17, #0x30af
    // 0xa8b32c: cmp             x3, x17
    // 0xa8b330: b.ne            #0xa8b360
    // 0xa8b334: r16 = Instance_RecommendationStatus
    //     0xa8b334: add             x16, PP, #0x63, lsl #12  ; [pp+0x63458] Obj!RecommendationStatus@14519d51
    //     0xa8b338: ldr             x16, [x16, #0x458]
    // 0xa8b33c: str             x16, [SP]
    // 0xa8b340: mov             x1, x2
    // 0xa8b344: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xa8b344: add             x4, PP, #0x63, lsl #12  ; [pp+0x63420] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xa8b348: ldr             x4, [x4, #0x420]
    // 0xa8b34c: r0 = copyWith()
    //     0xa8b34c: bl              #0xa8af78  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationState::copyWith
    // 0xa8b350: ldur            x1, [fp, #-8]
    // 0xa8b354: mov             x2, x0
    // 0xa8b358: r0 = call()
    //     0xa8b358: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8b35c: b               #0xa8b394
    // 0xa8b360: r17 = 12465
    //     0xa8b360: movz            x17, #0x30b1
    // 0xa8b364: cmp             x3, x17
    // 0xa8b368: b.ne            #0xa8b394
    // 0xa8b36c: r16 = Instance_RecommendationStatus
    //     0xa8b36c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63460] Obj!RecommendationStatus@14519d31
    //     0xa8b370: ldr             x16, [x16, #0x460]
    // 0xa8b374: str             x16, [SP]
    // 0xa8b378: mov             x1, x2
    // 0xa8b37c: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xa8b37c: add             x4, PP, #0x63, lsl #12  ; [pp+0x63420] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xa8b380: ldr             x4, [x4, #0x420]
    // 0xa8b384: r0 = copyWith()
    //     0xa8b384: bl              #0xa8af78  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationState::copyWith
    // 0xa8b388: ldur            x1, [fp, #-8]
    // 0xa8b38c: mov             x2, x0
    // 0xa8b390: r0 = call()
    //     0xa8b390: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8b394: r0 = Null
    //     0xa8b394: mov             x0, NULL
    // 0xa8b398: LeaveFrame
    //     0xa8b398: mov             SP, fp
    //     0xa8b39c: ldp             fp, lr, [SP], #0x10
    // 0xa8b3a0: ret
    //     0xa8b3a0: ret             
    // 0xa8b3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8b3a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8b3a8: b               #0xa8b2e0
  }
  [closure] Future<void> _onExploreMore(dynamic, ExploreMoreOptions, Emitter<RuleBasedRecommendationState>) {
    // ** addr: 0xa8b3ac, size: 0x3c
    // 0xa8b3ac: EnterFrame
    //     0xa8b3ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b3b0: mov             fp, SP
    // 0xa8b3b4: ldr             x0, [fp, #0x20]
    // 0xa8b3b8: LoadField: r1 = r0->field_27
    //     0xa8b3b8: ldur            x1, [x0, #0x27]
    // 0xa8b3bc: CheckStackOverflow
    //     0xa8b3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b3c0: cmp             SP, x16
    //     0xa8b3c4: b.ls            #0xa8b3e0
    // 0xa8b3c8: ldr             x2, [fp, #0x18]
    // 0xa8b3cc: ldr             x3, [fp, #0x10]
    // 0xa8b3d0: r0 = _onExploreMore()
    //     0xa8b3d0: bl              #0xa8b3e8  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationBloc::_onExploreMore
    // 0xa8b3d4: LeaveFrame
    //     0xa8b3d4: mov             SP, fp
    //     0xa8b3d8: ldp             fp, lr, [SP], #0x10
    // 0xa8b3dc: ret
    //     0xa8b3dc: ret             
    // 0xa8b3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8b3e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8b3e4: b               #0xa8b3c8
  }
  _ _onExploreMore(/* No info */) async {
    // ** addr: 0xa8b3e8, size: 0x10c
    // 0xa8b3e8: EnterFrame
    //     0xa8b3e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b3ec: mov             fp, SP
    // 0xa8b3f0: AllocStack(0x40)
    //     0xa8b3f0: sub             SP, SP, #0x40
    // 0xa8b3f4: SetupParameters(RuleBasedRecommendationBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xa8b3f4: stur            NULL, [fp, #-8]
    //     0xa8b3f8: stur            x1, [fp, #-0x10]
    //     0xa8b3fc: mov             x16, x3
    //     0xa8b400: mov             x3, x1
    //     0xa8b404: mov             x1, x16
    //     0xa8b408: stur            x2, [fp, #-0x18]
    //     0xa8b40c: stur            x1, [fp, #-0x20]
    // 0xa8b410: CheckStackOverflow
    //     0xa8b410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b414: cmp             SP, x16
    //     0xa8b418: b.ls            #0xa8b4ec
    // 0xa8b41c: InitAsync() -> Future<void?>
    //     0xa8b41c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa8b420: bl              #0x1d29c  ; InitAsyncStub
    // 0xa8b424: ldur            x0, [fp, #-0x10]
    // 0xa8b428: LoadField: r1 = r0->field_1f
    //     0xa8b428: ldur            x1, [x0, #0x1f]
    // 0xa8b42c: r16 = Instance_RecommendationStatus
    //     0xa8b42c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63418] Obj!RecommendationStatus@14519d91
    //     0xa8b430: ldr             x16, [x16, #0x418]
    // 0xa8b434: str             x16, [SP]
    // 0xa8b438: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xa8b438: add             x4, PP, #0x63, lsl #12  ; [pp+0x63420] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xa8b43c: ldr             x4, [x4, #0x420]
    // 0xa8b440: r0 = copyWith()
    //     0xa8b440: bl              #0xa8af78  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationState::copyWith
    // 0xa8b444: ldur            x1, [fp, #-0x20]
    // 0xa8b448: mov             x2, x0
    // 0xa8b44c: r0 = call()
    //     0xa8b44c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8b450: r1 = Null
    //     0xa8b450: mov             x1, NULL
    // 0xa8b454: r2 = Instance_Duration
    //     0xa8b454: ldr             x2, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0xa8b458: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa8b458: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8b45c: r0 = Future.delayed()
    //     0xa8b45c: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xa8b460: mov             x1, x0
    // 0xa8b464: stur            x1, [fp, #-0x28]
    // 0xa8b468: r0 = Await()
    //     0xa8b468: bl              #0x1d044  ; AwaitStub
    // 0xa8b46c: ldur            x0, [fp, #-0x10]
    // 0xa8b470: LoadField: r1 = r0->field_1f
    //     0xa8b470: ldur            x1, [x0, #0x1f]
    // 0xa8b474: LoadField: r2 = r1->field_f
    //     0xa8b474: ldur            x2, [x1, #0xf]
    // 0xa8b478: r1 = <RuleBasedRecommendation>
    //     0xa8b478: add             x1, PP, #0x34, lsl #12  ; [pp+0x343f8] TypeArguments: <RuleBasedRecommendation>
    //     0xa8b47c: ldr             x1, [x1, #0x3f8]
    // 0xa8b480: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa8b480: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8b484: r0 = List.from()
    //     0xa8b484: bl              #0x149f84  ; [dart:core] List::List.from
    // 0xa8b488: r1 = Function '<anonymous closure>':.
    //     0xa8b488: add             x1, PP, #0x63, lsl #12  ; [pp+0x63468] AnonymousClosure: (0x11227c), in [package:hive/src/backend/vm/storage_backend_vm.dart] StorageBackendVm::<anonymous closure> (0x11055c)
    //     0xa8b48c: ldr             x1, [x1, #0x468]
    // 0xa8b490: r2 = Null
    //     0xa8b490: mov             x2, NULL
    // 0xa8b494: stur            x0, [fp, #-0x18]
    // 0xa8b498: r0 = AllocateClosure()
    //     0xa8b498: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8b49c: str             x0, [SP]
    // 0xa8b4a0: ldur            x1, [fp, #-0x18]
    // 0xa8b4a4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa8b4a4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa8b4a8: r0 = sort()
    //     0xa8b4a8: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xa8b4ac: ldur            x0, [fp, #-0x10]
    // 0xa8b4b0: LoadField: r1 = r0->field_1f
    //     0xa8b4b0: ldur            x1, [x0, #0x1f]
    // 0xa8b4b4: r16 = Instance_RecommendationStatus
    //     0xa8b4b4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63448] Obj!RecommendationStatus@14519dd1
    //     0xa8b4b8: ldr             x16, [x16, #0x448]
    // 0xa8b4bc: r30 = true
    //     0xa8b4bc: add             lr, NULL, #0x20  ; true
    // 0xa8b4c0: stp             lr, x16, [SP, #8]
    // 0xa8b4c4: ldur            x16, [fp, #-0x18]
    // 0xa8b4c8: str             x16, [SP]
    // 0xa8b4cc: r4 = const [0, 0x4, 0x3, 0x1, showAllOptions, 0x2, status, 0x1, visibleRecommendations, 0x3, null]
    //     0xa8b4cc: add             x4, PP, #0x63, lsl #12  ; [pp+0x63470] List(11) [0, 0x4, 0x3, 0x1, "showAllOptions", 0x2, "status", 0x1, "visibleRecommendations", 0x3, Null]
    //     0xa8b4d0: ldr             x4, [x4, #0x470]
    // 0xa8b4d4: r0 = copyWith()
    //     0xa8b4d4: bl              #0xa8af78  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationState::copyWith
    // 0xa8b4d8: ldur            x1, [fp, #-0x20]
    // 0xa8b4dc: mov             x2, x0
    // 0xa8b4e0: r0 = call()
    //     0xa8b4e0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8b4e4: r0 = Null
    //     0xa8b4e4: mov             x0, NULL
    // 0xa8b4e8: r0 = ReturnAsyncNotFuture()
    //     0xa8b4e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa8b4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8b4ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8b4f0: b               #0xa8b41c
  }
  [closure] void _onSelectOption(dynamic, SelectOption, Emitter<RuleBasedRecommendationState>) {
    // ** addr: 0xa8b4f4, size: 0x3c
    // 0xa8b4f4: EnterFrame
    //     0xa8b4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b4f8: mov             fp, SP
    // 0xa8b4fc: ldr             x0, [fp, #0x20]
    // 0xa8b500: LoadField: r1 = r0->field_27
    //     0xa8b500: ldur            x1, [x0, #0x27]
    // 0xa8b504: CheckStackOverflow
    //     0xa8b504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b508: cmp             SP, x16
    //     0xa8b50c: b.ls            #0xa8b528
    // 0xa8b510: ldr             x2, [fp, #0x18]
    // 0xa8b514: ldr             x3, [fp, #0x10]
    // 0xa8b518: r0 = _onSelectOption()
    //     0xa8b518: bl              #0xa8b530  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationBloc::_onSelectOption
    // 0xa8b51c: LeaveFrame
    //     0xa8b51c: mov             SP, fp
    //     0xa8b520: ldp             fp, lr, [SP], #0x10
    // 0xa8b524: ret
    //     0xa8b524: ret             
    // 0xa8b528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8b528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8b52c: b               #0xa8b510
  }
  _ _onSelectOption(/* No info */) {
    // ** addr: 0xa8b530, size: 0x60
    // 0xa8b530: EnterFrame
    //     0xa8b530: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b534: mov             fp, SP
    // 0xa8b538: AllocStack(0x10)
    //     0xa8b538: sub             SP, SP, #0x10
    // 0xa8b53c: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0xa8b53c: mov             x0, x3
    //     0xa8b540: stur            x3, [fp, #-8]
    // 0xa8b544: CheckStackOverflow
    //     0xa8b544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b548: cmp             SP, x16
    //     0xa8b54c: b.ls            #0xa8b588
    // 0xa8b550: LoadField: r3 = r1->field_1f
    //     0xa8b550: ldur            x3, [x1, #0x1f]
    // 0xa8b554: LoadField: r1 = r2->field_7
    //     0xa8b554: ldur            x1, [x2, #7]
    // 0xa8b558: str             x1, [SP]
    // 0xa8b55c: mov             x1, x3
    // 0xa8b560: r4 = const [0, 0x2, 0x1, 0x1, selectedRecommendation, 0x1, null]
    //     0xa8b560: add             x4, PP, #0x63, lsl #12  ; [pp+0x63478] List(7) [0, 0x2, 0x1, 0x1, "selectedRecommendation", 0x1, Null]
    //     0xa8b564: ldr             x4, [x4, #0x478]
    // 0xa8b568: r0 = copyWith()
    //     0xa8b568: bl              #0xa8af78  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationState::copyWith
    // 0xa8b56c: ldur            x1, [fp, #-8]
    // 0xa8b570: mov             x2, x0
    // 0xa8b574: r0 = call()
    //     0xa8b574: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8b578: r0 = Null
    //     0xa8b578: mov             x0, NULL
    // 0xa8b57c: LeaveFrame
    //     0xa8b57c: mov             SP, fp
    //     0xa8b580: ldp             fp, lr, [SP], #0x10
    // 0xa8b584: ret
    //     0xa8b584: ret             
    // 0xa8b588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8b588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8b58c: b               #0xa8b550
  }
  [closure] Future<void> _onLoad(dynamic, LoadRecommendations, Emitter<RuleBasedRecommendationState>) {
    // ** addr: 0xa8b590, size: 0x3c
    // 0xa8b590: EnterFrame
    //     0xa8b590: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b594: mov             fp, SP
    // 0xa8b598: ldr             x0, [fp, #0x20]
    // 0xa8b59c: LoadField: r1 = r0->field_27
    //     0xa8b59c: ldur            x1, [x0, #0x27]
    // 0xa8b5a0: CheckStackOverflow
    //     0xa8b5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b5a4: cmp             SP, x16
    //     0xa8b5a8: b.ls            #0xa8b5c4
    // 0xa8b5ac: ldr             x2, [fp, #0x18]
    // 0xa8b5b0: ldr             x3, [fp, #0x10]
    // 0xa8b5b4: r0 = _onLoad()
    //     0xa8b5b4: bl              #0xa8b5cc  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationBloc::_onLoad
    // 0xa8b5b8: LeaveFrame
    //     0xa8b5b8: mov             SP, fp
    //     0xa8b5bc: ldp             fp, lr, [SP], #0x10
    // 0xa8b5c0: ret
    //     0xa8b5c0: ret             
    // 0xa8b5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8b5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8b5c8: b               #0xa8b5ac
  }
  _ _onLoad(/* No info */) async {
    // ** addr: 0xa8b5cc, size: 0x2a8
    // 0xa8b5cc: EnterFrame
    //     0xa8b5cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b5d0: mov             fp, SP
    // 0xa8b5d4: AllocStack(0x58)
    //     0xa8b5d4: sub             SP, SP, #0x58
    // 0xa8b5d8: SetupParameters(RuleBasedRecommendationBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xa8b5d8: stur            NULL, [fp, #-8]
    //     0xa8b5dc: stur            x1, [fp, #-0x10]
    //     0xa8b5e0: mov             x16, x3
    //     0xa8b5e4: mov             x3, x1
    //     0xa8b5e8: mov             x1, x16
    //     0xa8b5ec: stur            x2, [fp, #-0x18]
    //     0xa8b5f0: stur            x1, [fp, #-0x20]
    // 0xa8b5f4: CheckStackOverflow
    //     0xa8b5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b5f8: cmp             SP, x16
    //     0xa8b5fc: b.ls            #0xa8b868
    // 0xa8b600: InitAsync() -> Future<void?>
    //     0xa8b600: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa8b604: bl              #0x1d29c  ; InitAsyncStub
    // 0xa8b608: r1 = 1
    //     0xa8b608: movz            x1, #0x1
    // 0xa8b60c: r0 = AllocateContext()
    //     0xa8b60c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa8b610: mov             x2, x0
    // 0xa8b614: ldur            x0, [fp, #-0x10]
    // 0xa8b618: stur            x2, [fp, #-0x28]
    // 0xa8b61c: LoadField: r1 = r0->field_1f
    //     0xa8b61c: ldur            x1, [x0, #0x1f]
    // 0xa8b620: r16 = Instance_RecommendationStatus
    //     0xa8b620: add             x16, PP, #0x63, lsl #12  ; [pp+0x63418] Obj!RecommendationStatus@14519d91
    //     0xa8b624: ldr             x16, [x16, #0x418]
    // 0xa8b628: str             x16, [SP]
    // 0xa8b62c: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xa8b62c: add             x4, PP, #0x63, lsl #12  ; [pp+0x63420] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xa8b630: ldr             x4, [x4, #0x420]
    // 0xa8b634: r0 = copyWith()
    //     0xa8b634: bl              #0xa8af78  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationState::copyWith
    // 0xa8b638: ldur            x1, [fp, #-0x20]
    // 0xa8b63c: mov             x2, x0
    // 0xa8b640: r0 = call()
    //     0xa8b640: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8b644: ldur            x0, [fp, #-0x10]
    // 0xa8b648: LoadField: r1 = r0->field_5f
    //     0xa8b648: ldur            x1, [x0, #0x5f]
    // 0xa8b64c: cmp             x1, NULL
    // 0xa8b650: b.ne            #0xa8b69c
    // 0xa8b654: LoadField: r1 = r0->field_57
    //     0xa8b654: ldur            x1, [x0, #0x57]
    // 0xa8b658: LoadField: r2 = r1->field_27
    //     0xa8b658: ldur            x2, [x1, #0x27]
    // 0xa8b65c: mov             x1, x2
    // 0xa8b660: r0 = _provideLoanUseCaseFactory()
    //     0xa8b660: bl              #0xa8ba08  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_provideLoanUseCaseFactory
    // 0xa8b664: mov             x1, x0
    // 0xa8b668: stur            x1, [fp, #-0x30]
    // 0xa8b66c: r0 = Await()
    //     0xa8b66c: bl              #0x1d044  ; AwaitStub
    // 0xa8b670: mov             x1, x0
    // 0xa8b674: ldur            x2, [fp, #-0x10]
    // 0xa8b678: stur            x0, [x2, #0x5f]
    // 0xa8b67c: ldurb           w16, [x2, #-1]
    // 0xa8b680: ldurb           w17, [x0, #-1]
    // 0xa8b684: and             x16, x17, x16, lsr #2
    // 0xa8b688: tst             x16, HEAP, lsr #32
    // 0xa8b68c: b.eq            #0xa8b694
    // 0xa8b690: r0 = WriteBarrierWrappers()
    //     0xa8b690: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa8b694: mov             x0, x1
    // 0xa8b698: b               #0xa8b6a4
    // 0xa8b69c: mov             x2, x0
    // 0xa8b6a0: mov             x0, x1
    // 0xa8b6a4: ldur            x3, [fp, #-0x18]
    // 0xa8b6a8: ldur            x1, [fp, #-0x28]
    // 0xa8b6ac: cmp             x0, NULL
    // 0xa8b6b0: b.eq            #0xa8b870
    // 0xa8b6b4: r16 = <PayLaterPayMerchantPreValidationUseCase>
    //     0xa8b6b4: add             x16, PP, #0x55, lsl #12  ; [pp+0x556a8] TypeArguments: <PayLaterPayMerchantPreValidationUseCase>
    //     0xa8b6b8: ldr             x16, [x16, #0x6a8]
    // 0xa8b6bc: stp             x0, x16, [SP]
    // 0xa8b6c0: ClosureCall
    //     0xa8b6c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    //     0xa8b6c4: ldur            x2, [x0, #0x37]
    //     0xa8b6c8: blr             x2
    // 0xa8b6cc: mov             x1, x0
    // 0xa8b6d0: ldur            x0, [fp, #-0x18]
    // 0xa8b6d4: LoadField: r2 = r0->field_7
    //     0xa8b6d4: ldur            x2, [x0, #7]
    // 0xa8b6d8: ldur            x0, [fp, #-0x10]
    // 0xa8b6dc: LoadField: r3 = r0->field_4f
    //     0xa8b6dc: ldur            x3, [x0, #0x4f]
    // 0xa8b6e0: mov             x5, x1
    // 0xa8b6e4: mov             x1, x0
    // 0xa8b6e8: r0 = _fetchPaymentRecommendations()
    //     0xa8b6e8: bl              #0xa8b874  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationBloc::_fetchPaymentRecommendations
    // 0xa8b6ec: mov             x1, x0
    // 0xa8b6f0: stur            x1, [fp, #-0x18]
    // 0xa8b6f4: r0 = Await()
    //     0xa8b6f4: bl              #0x1d044  ; AwaitStub
    // 0xa8b6f8: mov             x3, x0
    // 0xa8b6fc: ldur            x2, [fp, #-0x28]
    // 0xa8b700: stur            x3, [fp, #-0x18]
    // 0xa8b704: stur            x0, [x2, #0x17]
    // 0xa8b708: tbz             w0, #0, #0xa8b724
    // 0xa8b70c: ldurb           w16, [x2, #-1]
    // 0xa8b710: ldurb           w17, [x0, #-1]
    // 0xa8b714: and             x16, x17, x16, lsr #2
    // 0xa8b718: tst             x16, HEAP, lsr #32
    // 0xa8b71c: b.eq            #0xa8b724
    // 0xa8b720: r0 = WriteBarrierWrappers()
    //     0xa8b720: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa8b724: r0 = LoadClassIdInstr(r3)
    //     0xa8b724: ldur            x0, [x3, #-1]
    //     0xa8b728: ubfx            x0, x0, #0xc, #0x14
    // 0xa8b72c: mov             x1, x3
    // 0xa8b730: r0 = GDT[cid_x0 + 0x27602]()
    //     0xa8b730: movz            x17, #0x7602
    //     0xa8b734: movk            x17, #0x2, lsl #16
    //     0xa8b738: add             lr, x0, x17
    //     0xa8b73c: ldr             lr, [x21, lr, lsl #3]
    //     0xa8b740: blr             lr
    // 0xa8b744: tbnz            w0, #4, #0xa8b834
    // 0xa8b748: ldur            x3, [fp, #-0x10]
    // 0xa8b74c: ldur            x0, [fp, #-0x18]
    // 0xa8b750: r1 = Function '<anonymous closure>':.
    //     0xa8b750: add             x1, PP, #0x63, lsl #12  ; [pp+0x63480] Function: [dart:ffi] Array::_variableLength (0x199c0)
    //     0xa8b754: ldr             x1, [x1, #0x480]
    // 0xa8b758: r2 = Null
    //     0xa8b758: mov             x2, NULL
    // 0xa8b75c: r0 = AllocateClosure()
    //     0xa8b75c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8b760: ldur            x2, [fp, #-0x28]
    // 0xa8b764: r1 = Function '<anonymous closure>':.
    //     0xa8b764: add             x1, PP, #0x63, lsl #12  ; [pp+0x63488] AnonymousClosure: (0xa8bbe4), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationBloc::_onLoad (0xa8b5cc)
    //     0xa8b768: ldr             x1, [x1, #0x488]
    // 0xa8b76c: stur            x0, [fp, #-0x28]
    // 0xa8b770: r0 = AllocateClosure()
    //     0xa8b770: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8b774: ldur            x3, [fp, #-0x18]
    // 0xa8b778: r1 = LoadClassIdInstr(r3)
    //     0xa8b778: ldur            x1, [x3, #-1]
    //     0xa8b77c: ubfx            x1, x1, #0xc, #0x14
    // 0xa8b780: str             x0, [SP]
    // 0xa8b784: mov             x0, x1
    // 0xa8b788: mov             x1, x3
    // 0xa8b78c: ldur            x2, [fp, #-0x28]
    // 0xa8b790: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xa8b790: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xa8b794: ldr             x4, [x4, #0xd0]
    // 0xa8b798: r0 = GDT[cid_x0 + 0x2ba43]()
    //     0xa8b798: movz            x17, #0xba43
    //     0xa8b79c: movk            x17, #0x2, lsl #16
    //     0xa8b7a0: add             lr, x0, x17
    //     0xa8b7a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa8b7a8: blr             lr
    // 0xa8b7ac: r1 = Null
    //     0xa8b7ac: mov             x1, NULL
    // 0xa8b7b0: r2 = 2
    //     0xa8b7b0: movz            x2, #0x2
    // 0xa8b7b4: stur            x0, [fp, #-0x28]
    // 0xa8b7b8: r0 = AllocateArray()
    //     0xa8b7b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa8b7bc: mov             x2, x0
    // 0xa8b7c0: ldur            x0, [fp, #-0x28]
    // 0xa8b7c4: stur            x2, [fp, #-0x30]
    // 0xa8b7c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa8b7c8: stur            x0, [x2, #0x17]
    // 0xa8b7cc: r1 = <RuleBasedRecommendation>
    //     0xa8b7cc: add             x1, PP, #0x34, lsl #12  ; [pp+0x343f8] TypeArguments: <RuleBasedRecommendation>
    //     0xa8b7d0: ldr             x1, [x1, #0x3f8]
    // 0xa8b7d4: r0 = AllocateGrowableArray()
    //     0xa8b7d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa8b7d8: mov             x1, x0
    // 0xa8b7dc: ldur            x0, [fp, #-0x30]
    // 0xa8b7e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa8b7e0: stur            x0, [x1, #0x17]
    // 0xa8b7e4: r0 = 2
    //     0xa8b7e4: movz            x0, #0x2
    // 0xa8b7e8: StoreField: r1->field_f = r0
    //     0xa8b7e8: stur            x0, [x1, #0xf]
    // 0xa8b7ec: ldur            x0, [fp, #-0x10]
    // 0xa8b7f0: LoadField: r2 = r0->field_1f
    //     0xa8b7f0: ldur            x2, [x0, #0x1f]
    // 0xa8b7f4: r16 = Instance_RecommendationStatus
    //     0xa8b7f4: add             x16, PP, #0x63, lsl #12  ; [pp+0x630d0] Obj!RecommendationStatus@14519e11
    //     0xa8b7f8: ldr             x16, [x16, #0xd0]
    // 0xa8b7fc: ldur            lr, [fp, #-0x18]
    // 0xa8b800: stp             lr, x16, [SP, #0x18]
    // 0xa8b804: ldur            x16, [fp, #-0x28]
    // 0xa8b808: stp             x16, x1, [SP, #8]
    // 0xa8b80c: r16 = false
    //     0xa8b80c: add             x16, NULL, #0x30  ; false
    // 0xa8b810: str             x16, [SP]
    // 0xa8b814: mov             x1, x2
    // 0xa8b818: r4 = const [0, 0x6, 0x5, 0x1, recommendations, 0x2, selectedRecommendation, 0x4, showAllOptions, 0x5, status, 0x1, visibleRecommendations, 0x3, null]
    //     0xa8b818: add             x4, PP, #0x63, lsl #12  ; [pp+0x63490] List(15) [0, 0x6, 0x5, 0x1, "recommendations", 0x2, "selectedRecommendation", 0x4, "showAllOptions", 0x5, "status", 0x1, "visibleRecommendations", 0x3, Null]
    //     0xa8b81c: ldr             x4, [x4, #0x490]
    // 0xa8b820: r0 = copyWith()
    //     0xa8b820: bl              #0xa8af78  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationState::copyWith
    // 0xa8b824: ldur            x1, [fp, #-0x20]
    // 0xa8b828: mov             x2, x0
    // 0xa8b82c: r0 = call()
    //     0xa8b82c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8b830: b               #0xa8b860
    // 0xa8b834: ldur            x0, [fp, #-0x10]
    // 0xa8b838: LoadField: r1 = r0->field_1f
    //     0xa8b838: ldur            x1, [x0, #0x1f]
    // 0xa8b83c: r16 = Instance_RecommendationStatus
    //     0xa8b83c: add             x16, PP, #0x63, lsl #12  ; [pp+0x630d8] Obj!RecommendationStatus@14519df1
    //     0xa8b840: ldr             x16, [x16, #0xd8]
    // 0xa8b844: str             x16, [SP]
    // 0xa8b848: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xa8b848: add             x4, PP, #0x63, lsl #12  ; [pp+0x63420] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xa8b84c: ldr             x4, [x4, #0x420]
    // 0xa8b850: r0 = copyWith()
    //     0xa8b850: bl              #0xa8af78  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationState::copyWith
    // 0xa8b854: ldur            x1, [fp, #-0x20]
    // 0xa8b858: mov             x2, x0
    // 0xa8b85c: r0 = call()
    //     0xa8b85c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa8b860: r0 = Null
    //     0xa8b860: mov             x0, NULL
    // 0xa8b864: r0 = ReturnAsyncNotFuture()
    //     0xa8b864: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa8b868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8b868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8b86c: b               #0xa8b600
    // 0xa8b870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8b870: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchPaymentRecommendations(/* No info */) async {
    // ** addr: 0xa8b874, size: 0xe0
    // 0xa8b874: EnterFrame
    //     0xa8b874: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b878: mov             fp, SP
    // 0xa8b87c: AllocStack(0x48)
    //     0xa8b87c: sub             SP, SP, #0x48
    // 0xa8b880: SetupParameters(RuleBasedRecommendationBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0xa8b880: stur            NULL, [fp, #-8]
    //     0xa8b884: stur            x1, [fp, #-0x10]
    //     0xa8b888: mov             x16, x3
    //     0xa8b88c: mov             x3, x1
    //     0xa8b890: mov             x1, x16
    //     0xa8b894: stur            x2, [fp, #-0x18]
    //     0xa8b898: stur            x1, [fp, #-0x20]
    //     0xa8b89c: stur            x5, [fp, #-0x28]
    // 0xa8b8a0: CheckStackOverflow
    //     0xa8b8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b8a4: cmp             SP, x16
    //     0xa8b8a8: b.ls            #0xa8b94c
    // 0xa8b8ac: InitAsync() -> Future<List<RuleBasedRecommendation>>
    //     0xa8b8ac: add             x0, PP, #0x63, lsl #12  ; [pp+0x63498] TypeArguments: <List<RuleBasedRecommendation>>
    //     0xa8b8b0: ldr             x0, [x0, #0x498]
    //     0xa8b8b4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa8b8b8: r0 = PaymentRecommendationSearchInput()
    //     0xa8b8b8: bl              #0xa8b954  ; AllocatePaymentRecommendationSearchInputStub -> PaymentRecommendationSearchInput (size=0x18)
    // 0xa8b8bc: mov             x1, x0
    // 0xa8b8c0: ldur            x0, [fp, #-0x18]
    // 0xa8b8c4: StoreField: r1->field_7 = r0
    //     0xa8b8c4: stur            x0, [x1, #7]
    // 0xa8b8c8: ldur            x0, [fp, #-0x28]
    // 0xa8b8cc: StoreField: r1->field_f = r0
    //     0xa8b8cc: stur            x0, [x1, #0xf]
    // 0xa8b8d0: mov             x2, x1
    // 0xa8b8d4: ldur            x1, [fp, #-0x20]
    // 0xa8b8d8: r0 = call()
    //     0xa8b8d8: bl              #0x4dc5e0  ; [package:bkash_next/domain/rule_based_recommendations/use_cases/fetch_payment_recommendations.dart] FetchPaymentRecommendationsUseCase::call
    // 0xa8b8dc: mov             x1, x0
    // 0xa8b8e0: stur            x1, [fp, #-0x18]
    // 0xa8b8e4: r0 = Await()
    //     0xa8b8e4: bl              #0x1d044  ; AwaitStub
    // 0xa8b8e8: r1 = Function '<anonymous closure>':.
    //     0xa8b8e8: add             x1, PP, #0x63, lsl #12  ; [pp+0x634a0] AnonymousClosure: (0xa8b998), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationBloc::_fetchPaymentRecommendations (0xa8b874)
    //     0xa8b8ec: ldr             x1, [x1, #0x4a0]
    // 0xa8b8f0: r2 = Null
    //     0xa8b8f0: mov             x2, NULL
    // 0xa8b8f4: stur            x0, [fp, #-0x10]
    // 0xa8b8f8: r0 = AllocateClosure()
    //     0xa8b8f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8b8fc: r1 = Function '<anonymous closure>':.
    //     0xa8b8fc: add             x1, PP, #0x63, lsl #12  ; [pp+0x634a8] AnonymousClosure: (0xa8b960), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/rule_based_recommendation_bloc.dart] RuleBasedRecommendationBloc::_fetchPaymentRecommendations (0xa8b874)
    //     0xa8b900: ldr             x1, [x1, #0x4a8]
    // 0xa8b904: r2 = Null
    //     0xa8b904: mov             x2, NULL
    // 0xa8b908: stur            x0, [fp, #-0x18]
    // 0xa8b90c: r0 = AllocateClosure()
    //     0xa8b90c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8b910: mov             x1, x0
    // 0xa8b914: ldur            x0, [fp, #-0x10]
    // 0xa8b918: r2 = LoadClassIdInstr(r0)
    //     0xa8b918: ldur            x2, [x0, #-1]
    //     0xa8b91c: ubfx            x2, x2, #0xc, #0x14
    // 0xa8b920: r16 = <List<RuleBasedRecommendation>>
    //     0xa8b920: add             x16, PP, #0x63, lsl #12  ; [pp+0x63498] TypeArguments: <List<RuleBasedRecommendation>>
    //     0xa8b924: ldr             x16, [x16, #0x498]
    // 0xa8b928: stp             x0, x16, [SP, #0x10]
    // 0xa8b92c: ldur            x16, [fp, #-0x18]
    // 0xa8b930: stp             x1, x16, [SP]
    // 0xa8b934: mov             x0, x2
    // 0xa8b938: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa8b938: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa8b93c: mov             lr, x0
    // 0xa8b940: ldr             lr, [x21, lr, lsl #3]
    // 0xa8b944: blr             lr
    // 0xa8b948: r0 = ReturnAsync()
    //     0xa8b948: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa8b94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8b94c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8b950: b               #0xa8b8ac
  }
  [closure] List<RuleBasedRecommendation> <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xa8b960, size: 0x38
    // 0xa8b960: EnterFrame
    //     0xa8b960: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b964: mov             fp, SP
    // 0xa8b968: CheckStackOverflow
    //     0xa8b968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b96c: cmp             SP, x16
    //     0xa8b970: b.ls            #0xa8b990
    // 0xa8b974: r1 = <RuleBasedRecommendation>
    //     0xa8b974: add             x1, PP, #0x34, lsl #12  ; [pp+0x343f8] TypeArguments: <RuleBasedRecommendation>
    //     0xa8b978: ldr             x1, [x1, #0x3f8]
    // 0xa8b97c: r2 = 0
    //     0xa8b97c: movz            x2, #0
    // 0xa8b980: r0 = _GrowableList()
    //     0xa8b980: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa8b984: LeaveFrame
    //     0xa8b984: mov             SP, fp
    //     0xa8b988: ldp             fp, lr, [SP], #0x10
    // 0xa8b98c: ret
    //     0xa8b98c: ret             
    // 0xa8b990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8b990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8b994: b               #0xa8b974
  }
  [closure] List<RuleBasedRecommendation> <anonymous closure>(dynamic, RecommendedAction) {
    // ** addr: 0xa8b998, size: 0x70
    // 0xa8b998: EnterFrame
    //     0xa8b998: stp             fp, lr, [SP, #-0x10]!
    //     0xa8b99c: mov             fp, SP
    // 0xa8b9a0: CheckStackOverflow
    //     0xa8b9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8b9a4: cmp             SP, x16
    //     0xa8b9a8: b.ls            #0xa8ba00
    // 0xa8b9ac: ldr             x0, [fp, #0x10]
    // 0xa8b9b0: r1 = LoadClassIdInstr(r0)
    //     0xa8b9b0: ldur            x1, [x0, #-1]
    //     0xa8b9b4: ubfx            x1, x1, #0xc, #0x14
    // 0xa8b9b8: r17 = 12468
    //     0xa8b9b8: movz            x17, #0x30b4
    // 0xa8b9bc: cmp             x1, x17
    // 0xa8b9c0: b.ne            #0xa8b9d8
    // 0xa8b9c4: r1 = <RuleBasedRecommendation>
    //     0xa8b9c4: add             x1, PP, #0x34, lsl #12  ; [pp+0x343f8] TypeArguments: <RuleBasedRecommendation>
    //     0xa8b9c8: ldr             x1, [x1, #0x3f8]
    // 0xa8b9cc: r2 = 0
    //     0xa8b9cc: movz            x2, #0
    // 0xa8b9d0: r0 = _GrowableList()
    //     0xa8b9d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa8b9d4: b               #0xa8b9f4
    // 0xa8b9d8: r17 = 12467
    //     0xa8b9d8: movz            x17, #0x30b3
    // 0xa8b9dc: cmp             x1, x17
    // 0xa8b9e0: b.ne            #0xa8b9f0
    // 0xa8b9e4: LoadField: r1 = r0->field_7
    //     0xa8b9e4: ldur            x1, [x0, #7]
    // 0xa8b9e8: mov             x0, x1
    // 0xa8b9ec: b               #0xa8b9f4
    // 0xa8b9f0: r0 = Null
    //     0xa8b9f0: mov             x0, NULL
    // 0xa8b9f4: LeaveFrame
    //     0xa8b9f4: mov             SP, fp
    //     0xa8b9f8: ldp             fp, lr, [SP], #0x10
    // 0xa8b9fc: ret
    //     0xa8b9fc: ret             
    // 0xa8ba00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8ba00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8ba04: b               #0xa8b9ac
  }
  [closure] RuleBasedRecommendation <anonymous closure>(dynamic) {
    // ** addr: 0xa8bbe4, size: 0x5c
    // 0xa8bbe4: EnterFrame
    //     0xa8bbe4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8bbe8: mov             fp, SP
    // 0xa8bbec: ldr             x0, [fp, #0x10]
    // 0xa8bbf0: LoadField: r1 = r0->field_27
    //     0xa8bbf0: ldur            x1, [x0, #0x27]
    // 0xa8bbf4: CheckStackOverflow
    //     0xa8bbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8bbf8: cmp             SP, x16
    //     0xa8bbfc: b.ls            #0xa8bc38
    // 0xa8bc00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa8bc00: ldur            x0, [x1, #0x17]
    // 0xa8bc04: r1 = LoadClassIdInstr(r0)
    //     0xa8bc04: ldur            x1, [x0, #-1]
    //     0xa8bc08: ubfx            x1, x1, #0xc, #0x14
    // 0xa8bc0c: mov             x16, x0
    // 0xa8bc10: mov             x0, x1
    // 0xa8bc14: mov             x1, x16
    // 0xa8bc18: r0 = GDT[cid_x0 + 0x27450]()
    //     0xa8bc18: movz            x17, #0x7450
    //     0xa8bc1c: movk            x17, #0x2, lsl #16
    //     0xa8bc20: add             lr, x0, x17
    //     0xa8bc24: ldr             lr, [x21, lr, lsl #3]
    //     0xa8bc28: blr             lr
    // 0xa8bc2c: LeaveFrame
    //     0xa8bc2c: mov             SP, fp
    //     0xa8bc30: ldp             fp, lr, [SP], #0x10
    // 0xa8bc34: ret
    //     0xa8bc34: ret             
    // 0xa8bc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8bc38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8bc3c: b               #0xa8bc00
  }
}

// class id: 15771, size: 0x30, field offset: 0x8
//   const constructor, 
class RuleBasedRecommendationState extends Equatable {

  RecommendationStatus field_8;
  _ImmutableList<RuleBasedRecommendation> field_10;
  _ImmutableList<RuleBasedRecommendation> field_18;
  bool field_28;

  _ copyWith(/* No info */) {
    // ** addr: 0xa8af78, size: 0x22c
    // 0xa8af78: EnterFrame
    //     0xa8af78: stp             fp, lr, [SP, #-0x10]!
    //     0xa8af7c: mov             fp, SP
    // 0xa8af80: AllocStack(0x28)
    //     0xa8af80: sub             SP, SP, #0x28
    // 0xa8af84: LoadField: r0 = r4->field_1f
    //     0xa8af84: ldur            x0, [x4, #0x1f]
    // 0xa8af88: LoadField: r2 = r4->field_37
    //     0xa8af88: ldur            x2, [x4, #0x37]
    // 0xa8af8c: r16 = "recommendations"
    //     0xa8af8c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe680] "recommendations"
    //     0xa8af90: ldr             x16, [x16, #0x680]
    // 0xa8af94: cmp             x2, x16
    // 0xa8af98: b.ne            #0xa8afb8
    // 0xa8af9c: LoadField: r2 = r4->field_3f
    //     0xa8af9c: ldur            x2, [x4, #0x3f]
    // 0xa8afa0: sub             x3, x0, x2
    // 0xa8afa4: add             x2, fp, x3, lsl #2
    // 0xa8afa8: ldr             x2, [x2, #8]
    // 0xa8afac: mov             x3, x2
    // 0xa8afb0: r2 = 1
    //     0xa8afb0: movz            x2, #0x1
    // 0xa8afb4: b               #0xa8afc0
    // 0xa8afb8: r3 = Null
    //     0xa8afb8: mov             x3, NULL
    // 0xa8afbc: r2 = 0
    //     0xa8afbc: movz            x2, #0
    // 0xa8afc0: lsl             x5, x2, #1
    // 0xa8afc4: lsl             x6, x5, #1
    // 0xa8afc8: add             x7, x6, #8
    // 0xa8afcc: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xa8afcc: add             x16, x4, x7, lsl #2
    //     0xa8afd0: ldur            x8, [x16, #0x17]
    // 0xa8afd4: r16 = "selectedRecommendation"
    //     0xa8afd4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63430] "selectedRecommendation"
    //     0xa8afd8: ldr             x16, [x16, #0x430]
    // 0xa8afdc: cmp             x8, x16
    // 0xa8afe0: b.ne            #0xa8b010
    // 0xa8afe4: add             x2, x6, #0xa
    // 0xa8afe8: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0xa8afe8: add             x16, x4, x2, lsl #2
    //     0xa8afec: ldur            x6, [x16, #0x17]
    // 0xa8aff0: sub             x2, x0, x6
    // 0xa8aff4: add             x6, fp, x2, lsl #2
    // 0xa8aff8: ldr             x6, [x6, #8]
    // 0xa8affc: add             x2, x5, #2
    // 0xa8b000: asr             x5, x2, #1
    // 0xa8b004: mov             x2, x5
    // 0xa8b008: mov             x5, x6
    // 0xa8b00c: b               #0xa8b014
    // 0xa8b010: r5 = Null
    //     0xa8b010: mov             x5, NULL
    // 0xa8b014: lsl             x6, x2, #1
    // 0xa8b018: lsl             x7, x6, #1
    // 0xa8b01c: add             x8, x7, #8
    // 0xa8b020: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xa8b020: add             x16, x4, x8, lsl #2
    //     0xa8b024: ldur            x9, [x16, #0x17]
    // 0xa8b028: r16 = "showAllOptions"
    //     0xa8b028: add             x16, PP, #0x63, lsl #12  ; [pp+0x63438] "showAllOptions"
    //     0xa8b02c: ldr             x16, [x16, #0x438]
    // 0xa8b030: cmp             x9, x16
    // 0xa8b034: b.ne            #0xa8b064
    // 0xa8b038: add             x2, x7, #0xa
    // 0xa8b03c: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0xa8b03c: add             x16, x4, x2, lsl #2
    //     0xa8b040: ldur            x7, [x16, #0x17]
    // 0xa8b044: sub             x2, x0, x7
    // 0xa8b048: add             x7, fp, x2, lsl #2
    // 0xa8b04c: ldr             x7, [x7, #8]
    // 0xa8b050: add             x2, x6, #2
    // 0xa8b054: asr             x6, x2, #1
    // 0xa8b058: mov             x2, x6
    // 0xa8b05c: mov             x6, x7
    // 0xa8b060: b               #0xa8b068
    // 0xa8b064: r6 = Null
    //     0xa8b064: mov             x6, NULL
    // 0xa8b068: lsl             x7, x2, #1
    // 0xa8b06c: lsl             x8, x7, #1
    // 0xa8b070: add             x9, x8, #8
    // 0xa8b074: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0xa8b074: add             x16, x4, x9, lsl #2
    //     0xa8b078: ldur            x10, [x16, #0x17]
    // 0xa8b07c: r16 = "status"
    //     0xa8b07c: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0xa8b080: ldr             x16, [x16, #0x4c0]
    // 0xa8b084: cmp             x10, x16
    // 0xa8b088: b.ne            #0xa8b0b8
    // 0xa8b08c: add             x2, x8, #0xa
    // 0xa8b090: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0xa8b090: add             x16, x4, x2, lsl #2
    //     0xa8b094: ldur            x8, [x16, #0x17]
    // 0xa8b098: sub             x2, x0, x8
    // 0xa8b09c: add             x8, fp, x2, lsl #2
    // 0xa8b0a0: ldr             x8, [x8, #8]
    // 0xa8b0a4: add             x2, x7, #2
    // 0xa8b0a8: asr             x7, x2, #1
    // 0xa8b0ac: mov             x2, x7
    // 0xa8b0b0: mov             x7, x8
    // 0xa8b0b4: b               #0xa8b0bc
    // 0xa8b0b8: r7 = Null
    //     0xa8b0b8: mov             x7, NULL
    // 0xa8b0bc: lsl             x8, x2, #1
    // 0xa8b0c0: lsl             x2, x8, #1
    // 0xa8b0c4: add             x8, x2, #8
    // 0xa8b0c8: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xa8b0c8: add             x16, x4, x8, lsl #2
    //     0xa8b0cc: ldur            x9, [x16, #0x17]
    // 0xa8b0d0: r16 = "visibleRecommendations"
    //     0xa8b0d0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63440] "visibleRecommendations"
    //     0xa8b0d4: ldr             x16, [x16, #0x440]
    // 0xa8b0d8: cmp             x9, x16
    // 0xa8b0dc: b.ne            #0xa8b0fc
    // 0xa8b0e0: add             x8, x2, #0xa
    // 0xa8b0e4: ArrayLoad: r2 = r4[r8]  ; List_8
    //     0xa8b0e4: add             x16, x4, x8, lsl #2
    //     0xa8b0e8: ldur            x2, [x16, #0x17]
    // 0xa8b0ec: sub             x4, x0, x2
    // 0xa8b0f0: add             x0, fp, x4, lsl #2
    // 0xa8b0f4: ldr             x0, [x0, #8]
    // 0xa8b0f8: b               #0xa8b100
    // 0xa8b0fc: r0 = Null
    //     0xa8b0fc: mov             x0, NULL
    // 0xa8b100: cmp             x7, NULL
    // 0xa8b104: b.ne            #0xa8b110
    // 0xa8b108: LoadField: r2 = r1->field_7
    //     0xa8b108: ldur            x2, [x1, #7]
    // 0xa8b10c: b               #0xa8b114
    // 0xa8b110: mov             x2, x7
    // 0xa8b114: stur            x2, [fp, #-0x28]
    // 0xa8b118: cmp             x3, NULL
    // 0xa8b11c: b.ne            #0xa8b124
    // 0xa8b120: LoadField: r3 = r1->field_f
    //     0xa8b120: ldur            x3, [x1, #0xf]
    // 0xa8b124: stur            x3, [fp, #-0x20]
    // 0xa8b128: cmp             x0, NULL
    // 0xa8b12c: b.ne            #0xa8b134
    // 0xa8b130: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa8b130: ldur            x0, [x1, #0x17]
    // 0xa8b134: stur            x0, [fp, #-0x18]
    // 0xa8b138: cmp             x5, NULL
    // 0xa8b13c: b.ne            #0xa8b148
    // 0xa8b140: LoadField: r4 = r1->field_1f
    //     0xa8b140: ldur            x4, [x1, #0x1f]
    // 0xa8b144: b               #0xa8b14c
    // 0xa8b148: mov             x4, x5
    // 0xa8b14c: stur            x4, [fp, #-0x10]
    // 0xa8b150: cmp             x6, NULL
    // 0xa8b154: b.ne            #0xa8b164
    // 0xa8b158: LoadField: r5 = r1->field_27
    //     0xa8b158: ldur            x5, [x1, #0x27]
    // 0xa8b15c: mov             x1, x5
    // 0xa8b160: b               #0xa8b168
    // 0xa8b164: mov             x1, x6
    // 0xa8b168: stur            x1, [fp, #-8]
    // 0xa8b16c: r0 = RuleBasedRecommendationState()
    //     0xa8b16c: bl              #0xa8b1a4  ; AllocateRuleBasedRecommendationStateStub -> RuleBasedRecommendationState (size=0x30)
    // 0xa8b170: ldur            x1, [fp, #-0x28]
    // 0xa8b174: StoreField: r0->field_7 = r1
    //     0xa8b174: stur            x1, [x0, #7]
    // 0xa8b178: ldur            x1, [fp, #-0x20]
    // 0xa8b17c: StoreField: r0->field_f = r1
    //     0xa8b17c: stur            x1, [x0, #0xf]
    // 0xa8b180: ldur            x1, [fp, #-0x18]
    // 0xa8b184: ArrayStore: r0[0] = r1  ; List_8
    //     0xa8b184: stur            x1, [x0, #0x17]
    // 0xa8b188: ldur            x1, [fp, #-0x10]
    // 0xa8b18c: StoreField: r0->field_1f = r1
    //     0xa8b18c: stur            x1, [x0, #0x1f]
    // 0xa8b190: ldur            x1, [fp, #-8]
    // 0xa8b194: StoreField: r0->field_27 = r1
    //     0xa8b194: stur            x1, [x0, #0x27]
    // 0xa8b198: LeaveFrame
    //     0xa8b198: mov             SP, fp
    //     0xa8b19c: ldp             fp, lr, [SP], #0x10
    // 0xa8b1a0: ret
    //     0xa8b1a0: ret             
  }
}

// class id: 15772, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RuleBasedRecommendationEvent extends Equatable {
}

// class id: 15773, size: 0x8, field offset: 0x8
class OnLandingRecommendationBottomSheet extends RuleBasedRecommendationEvent {
}

// class id: 15774, size: 0x8, field offset: 0x8
class PayLaterProceedDeclined extends RuleBasedRecommendationEvent {
}

// class id: 15775, size: 0x8, field offset: 0x8
class ProceedTapped extends RuleBasedRecommendationEvent {
}

// class id: 15776, size: 0x10, field offset: 0x8
//   const constructor, 
class SelectOption extends RuleBasedRecommendationEvent {
}

// class id: 15777, size: 0x8, field offset: 0x8
class ExploreMoreOptions extends RuleBasedRecommendationEvent {
}

// class id: 15778, size: 0x10, field offset: 0x8
//   const constructor, 
class LoadRecommendations extends RuleBasedRecommendationEvent {
}

// class id: 20367, size: 0x18, field offset: 0x18
enum RecommendationStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88748, size: 0x60
    // 0xf88748: EnterFrame
    //     0xf88748: stp             fp, lr, [SP, #-0x10]!
    //     0xf8874c: mov             fp, SP
    // 0xf88750: AllocStack(0x10)
    //     0xf88750: sub             SP, SP, #0x10
    // 0xf88754: SetupParameters(RecommendationStatus this /* r1 => r0, fp-0x8 */)
    //     0xf88754: mov             x0, x1
    //     0xf88758: stur            x1, [fp, #-8]
    // 0xf8875c: CheckStackOverflow
    //     0xf8875c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88760: cmp             SP, x16
    //     0xf88764: b.ls            #0xf887a0
    // 0xf88768: r1 = Null
    //     0xf88768: mov             x1, NULL
    // 0xf8876c: r2 = 4
    //     0xf8876c: movz            x2, #0x4
    // 0xf88770: r0 = AllocateArray()
    //     0xf88770: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88774: r16 = "RecommendationStatus."
    //     0xf88774: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7af70] "RecommendationStatus."
    //     0xf88778: ldr             x16, [x16, #0xf70]
    // 0xf8877c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8877c: stur            x16, [x0, #0x17]
    // 0xf88780: ldur            x1, [fp, #-8]
    // 0xf88784: LoadField: r2 = r1->field_f
    //     0xf88784: ldur            x2, [x1, #0xf]
    // 0xf88788: StoreField: r0->field_1f = r2
    //     0xf88788: stur            x2, [x0, #0x1f]
    // 0xf8878c: str             x0, [SP]
    // 0xf88790: r0 = _interpolate()
    //     0xf88790: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88794: LeaveFrame
    //     0xf88794: mov             SP, fp
    //     0xf88798: ldp             fp, lr, [SP], #0x10
    // 0xf8879c: ret
    //     0xf8879c: ret             
    // 0xf887a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf887a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf887a4: b               #0xf88768
  }
}
