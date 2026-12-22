// lib: , url: package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/msisdn_switch_finalize/msisdn_switch_finalize_bloc.dart

// class id: 1050690, size: 0x8
class :: {
}

// class id: 11162, size: 0x50, field offset: 0x50
class MsisdnSwitchFinalizeBloc extends Bloc<dynamic, dynamic> {

  _ MsisdnSwitchFinalizeBloc(/* No info */) {
    // ** addr: 0xa7358c, size: 0x84
    // 0xa7358c: EnterFrame
    //     0xa7358c: stp             fp, lr, [SP, #-0x10]!
    //     0xa73590: mov             fp, SP
    // 0xa73594: AllocStack(0x28)
    //     0xa73594: sub             SP, SP, #0x28
    // 0xa73598: SetupParameters(MsisdnSwitchFinalizeBloc this /* r1 => r1, fp-0x8 */)
    //     0xa73598: stur            x1, [fp, #-8]
    // 0xa7359c: CheckStackOverflow
    //     0xa7359c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa735a0: cmp             SP, x16
    //     0xa735a4: b.ls            #0xa73608
    // 0xa735a8: r1 = 1
    //     0xa735a8: movz            x1, #0x1
    // 0xa735ac: r0 = AllocateContext()
    //     0xa735ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xa735b0: ldur            x1, [fp, #-8]
    // 0xa735b4: stur            x0, [fp, #-0x10]
    // 0xa735b8: ArrayStore: r0[0] = r1  ; List_8
    //     0xa735b8: stur            x1, [x0, #0x17]
    // 0xa735bc: r0 = MsisdnSwitchFinalizeInitial()
    //     0xa735bc: bl              #0xa73610  ; AllocateMsisdnSwitchFinalizeInitialStub -> MsisdnSwitchFinalizeInitial (size=0x8)
    // 0xa735c0: ldur            x1, [fp, #-8]
    // 0xa735c4: mov             x2, x0
    // 0xa735c8: r0 = Bloc()
    //     0xa735c8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa735cc: ldur            x2, [fp, #-0x10]
    // 0xa735d0: r1 = Function '<anonymous closure>':.
    //     0xa735d0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f08] AnonymousClosure: (0xa7361c), in [package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/msisdn_switch_finalize/msisdn_switch_finalize_bloc.dart] MsisdnSwitchFinalizeBloc::MsisdnSwitchFinalizeBloc (0xa7358c)
    //     0xa735d4: ldr             x1, [x1, #0xf08]
    // 0xa735d8: r0 = AllocateClosure()
    //     0xa735d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa735dc: r16 = <CheckMsisdnSwitchFinalizeEligibility>
    //     0xa735dc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54f10] TypeArguments: <CheckMsisdnSwitchFinalizeEligibility>
    //     0xa735e0: ldr             x16, [x16, #0xf10]
    // 0xa735e4: ldur            lr, [fp, #-8]
    // 0xa735e8: stp             lr, x16, [SP, #8]
    // 0xa735ec: str             x0, [SP]
    // 0xa735f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa735f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa735f4: r0 = on()
    //     0xa735f4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa735f8: r0 = Null
    //     0xa735f8: mov             x0, NULL
    // 0xa735fc: LeaveFrame
    //     0xa735fc: mov             SP, fp
    //     0xa73600: ldp             fp, lr, [SP], #0x10
    // 0xa73604: ret
    //     0xa73604: ret             
    // 0xa73608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa73608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7360c: b               #0xa735a8
  }
  [closure] Future<void> <anonymous closure>(dynamic, CheckMsisdnSwitchFinalizeEligibility, Emitter<MsisdnSwitchFinalizeState>) async {
    // ** addr: 0xa7361c, size: 0x80
    // 0xa7361c: EnterFrame
    //     0xa7361c: stp             fp, lr, [SP, #-0x10]!
    //     0xa73620: mov             fp, SP
    // 0xa73624: AllocStack(0x20)
    //     0xa73624: sub             SP, SP, #0x20
    // 0xa73628: stur            NULL, [fp, #-8]
    // 0xa7362c: r0 = 0
    //     0xa7362c: movz            x0, #0
    // 0xa73630: add             x1, fp, x0, lsl #2
    // 0xa73634: ldr             x1, [x1, #0x20]
    // 0xa73638: add             x2, fp, x0, lsl #2
    // 0xa7363c: ldr             x2, [x2, #0x18]
    // 0xa73640: stur            x2, [fp, #-0x20]
    // 0xa73644: add             x3, fp, x0, lsl #2
    // 0xa73648: ldr             x3, [x3, #0x10]
    // 0xa7364c: stur            x3, [fp, #-0x18]
    // 0xa73650: LoadField: r4 = r1->field_27
    //     0xa73650: ldur            x4, [x1, #0x27]
    // 0xa73654: stur            x4, [fp, #-0x10]
    // 0xa73658: CheckStackOverflow
    //     0xa73658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7365c: cmp             SP, x16
    //     0xa73660: b.ls            #0xa73694
    // 0xa73664: InitAsync() -> Future<void?>
    //     0xa73664: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa73668: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7366c: ldur            x0, [fp, #-0x10]
    // 0xa73670: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa73670: ldur            x1, [x0, #0x17]
    // 0xa73674: ldur            x2, [fp, #-0x20]
    // 0xa73678: ldur            x3, [fp, #-0x18]
    // 0xa7367c: r0 = _checkMsisdnSwitchFinalizeEligibility()
    //     0xa7367c: bl              #0xa7369c  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/msisdn_switch_finalize/msisdn_switch_finalize_bloc.dart] MsisdnSwitchFinalizeBloc::_checkMsisdnSwitchFinalizeEligibility
    // 0xa73680: mov             x1, x0
    // 0xa73684: stur            x1, [fp, #-0x18]
    // 0xa73688: r0 = Await()
    //     0xa73688: bl              #0x1d044  ; AwaitStub
    // 0xa7368c: r0 = Null
    //     0xa7368c: mov             x0, NULL
    // 0xa73690: r0 = ReturnAsyncNotFuture()
    //     0xa73690: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa73694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa73694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa73698: b               #0xa73664
  }
  _ _checkMsisdnSwitchFinalizeEligibility(/* No info */) async {
    // ** addr: 0xa7369c, size: 0x1d8
    // 0xa7369c: EnterFrame
    //     0xa7369c: stp             fp, lr, [SP, #-0x10]!
    //     0xa736a0: mov             fp, SP
    // 0xa736a4: AllocStack(0x58)
    //     0xa736a4: sub             SP, SP, #0x58
    // 0xa736a8: SetupParameters(MsisdnSwitchFinalizeBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa736a8: stur            NULL, [fp, #-8]
    //     0xa736ac: stur            x1, [fp, #-0x10]
    //     0xa736b0: stur            x2, [fp, #-0x18]
    //     0xa736b4: stur            x3, [fp, #-0x20]
    // 0xa736b8: CheckStackOverflow
    //     0xa736b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa736bc: cmp             SP, x16
    //     0xa736c0: b.ls            #0xa7386c
    // 0xa736c4: r1 = 2
    //     0xa736c4: movz            x1, #0x2
    // 0xa736c8: r0 = AllocateContext()
    //     0xa736c8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa736cc: mov             x1, x0
    // 0xa736d0: ldur            x0, [fp, #-0x10]
    // 0xa736d4: stur            x1, [fp, #-0x28]
    // 0xa736d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa736d8: stur            x0, [x1, #0x17]
    // 0xa736dc: ldur            x0, [fp, #-0x20]
    // 0xa736e0: StoreField: r1->field_1f = r0
    //     0xa736e0: stur            x0, [x1, #0x1f]
    // 0xa736e4: InitAsync() -> Future<void?>
    //     0xa736e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa736e8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa736ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa736f0: ldr             x0, [x0, #0x2a98]
    // 0xa736f4: r16 = Sentinel
    //     0xa736f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa736f8: cmp             x0, x16
    // 0xa736fc: b.ne            #0xa7370c
    // 0xa73700: r2 = sl
    //     0xa73700: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa73704: ldr             x2, [x2, #0x478]
    // 0xa73708: r0 = InitLateStaticField()
    //     0xa73708: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7370c: r16 = <GlobalStorage>
    //     0xa7370c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa73710: ldr             x16, [x16, #0xa20]
    // 0xa73714: stp             x0, x16, [SP]
    // 0xa73718: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa73718: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7371c: r0 = call()
    //     0xa7371c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa73720: mov             x1, x0
    // 0xa73724: ldur            x0, [fp, #-0x18]
    // 0xa73728: stur            x1, [fp, #-0x30]
    // 0xa7372c: LoadField: r2 = r0->field_7
    //     0xa7372c: ldur            x2, [x0, #7]
    // 0xa73730: stur            x2, [fp, #-0x20]
    // 0xa73734: LoadField: r3 = r0->field_f
    //     0xa73734: ldur            x3, [x0, #0xf]
    // 0xa73738: stur            x3, [fp, #-0x10]
    // 0xa7373c: r0 = MSISDN()
    //     0xa7373c: bl              #0xbe384  ; AllocateMSISDNStub -> MSISDN (size=0x18)
    // 0xa73740: mov             x1, x0
    // 0xa73744: ldur            x0, [fp, #-0x20]
    // 0xa73748: StoreField: r1->field_7 = r0
    //     0xa73748: stur            x0, [x1, #7]
    // 0xa7374c: ldur            x2, [fp, #-0x10]
    // 0xa73750: StoreField: r1->field_f = r2
    //     0xa73750: stur            x2, [x1, #0xf]
    // 0xa73754: mov             x0, x1
    // 0xa73758: ldur            x1, [fp, #-0x30]
    // 0xa7375c: stur            x0, [x1, #0xc7]
    // 0xa73760: ldurb           w16, [x1, #-1]
    // 0xa73764: ldurb           w17, [x0, #-1]
    // 0xa73768: and             x16, x17, x16, lsr #2
    // 0xa7376c: tst             x16, HEAP, lsr #32
    // 0xa73770: b.eq            #0xa73778
    // 0xa73774: r0 = WriteBarrierWrappers()
    //     0xa73774: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa73778: ldur            x0, [fp, #-0x18]
    // 0xa7377c: LoadField: r1 = r0->field_1f
    //     0xa7377c: ldur            x1, [x0, #0x1f]
    // 0xa73780: stur            x1, [fp, #-0x30]
    // 0xa73784: LoadField: r3 = r0->field_27
    //     0xa73784: ldur            x3, [x0, #0x27]
    // 0xa73788: stur            x3, [fp, #-0x20]
    // 0xa7378c: r0 = MSISDN()
    //     0xa7378c: bl              #0xbe384  ; AllocateMSISDNStub -> MSISDN (size=0x18)
    // 0xa73790: mov             x1, x0
    // 0xa73794: ldur            x0, [fp, #-0x30]
    // 0xa73798: StoreField: r1->field_7 = r0
    //     0xa73798: stur            x0, [x1, #7]
    // 0xa7379c: ldur            x0, [fp, #-0x20]
    // 0xa737a0: StoreField: r1->field_f = r0
    //     0xa737a0: stur            x0, [x1, #0xf]
    // 0xa737a4: ldur            x2, [fp, #-0x18]
    // 0xa737a8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa737a8: ldur            x3, [x2, #0x17]
    // 0xa737ac: stur            x3, [fp, #-0x30]
    // 0xa737b0: r0 = getConcatenatedNumber()
    //     0xa737b0: bl              #0x551278  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getConcatenatedNumber
    // 0xa737b4: stur            x0, [fp, #-0x18]
    // 0xa737b8: r0 = MsisdnSwitchInput()
    //     0xa737b8: bl              #0xa73f44  ; AllocateMsisdnSwitchInputStub -> MsisdnSwitchInput (size=0x28)
    // 0xa737bc: mov             x2, x0
    // 0xa737c0: ldur            x0, [fp, #-0x10]
    // 0xa737c4: stur            x2, [fp, #-0x38]
    // 0xa737c8: StoreField: r2->field_7 = r0
    //     0xa737c8: stur            x0, [x2, #7]
    // 0xa737cc: ldur            x0, [fp, #-0x30]
    // 0xa737d0: StoreField: r2->field_f = r0
    //     0xa737d0: stur            x0, [x2, #0xf]
    // 0xa737d4: ldur            x0, [fp, #-0x18]
    // 0xa737d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa737d8: stur            x0, [x2, #0x17]
    // 0xa737dc: ldur            x0, [fp, #-0x20]
    // 0xa737e0: StoreField: r2->field_1f = r0
    //     0xa737e0: stur            x0, [x2, #0x1f]
    // 0xa737e4: r1 = <Either<MsisdnSwitchFinalize, ErrorDataModel>, MsisdnSwitchInput>
    //     0xa737e4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f18] TypeArguments: <Either<MsisdnSwitchFinalize, ErrorDataModel>, MsisdnSwitchInput>
    //     0xa737e8: ldr             x1, [x1, #0xf18]
    // 0xa737ec: r0 = MsisdnSwitchFinalizeUseCase()
    //     0xa737ec: bl              #0xa73f38  ; AllocateMsisdnSwitchFinalizeUseCaseStub -> MsisdnSwitchFinalizeUseCase (size=0x10)
    // 0xa737f0: mov             x1, x0
    // 0xa737f4: ldur            x2, [fp, #-0x38]
    // 0xa737f8: r0 = call()
    //     0xa737f8: bl              #0xa73874  ; [package:bkash_next/domain/onboarding/use_cases/msisdn_switch/msisdn_switch_finalize_use_case.dart] MsisdnSwitchFinalizeUseCase::call
    // 0xa737fc: mov             x1, x0
    // 0xa73800: stur            x1, [fp, #-0x10]
    // 0xa73804: r0 = Await()
    //     0xa73804: bl              #0x1d044  ; AwaitStub
    // 0xa73808: ldur            x2, [fp, #-0x28]
    // 0xa7380c: r1 = Function '<anonymous closure>':.
    //     0xa7380c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f20] AnonymousClosure: (0xa73fac), in [package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/msisdn_switch_finalize/msisdn_switch_finalize_bloc.dart] MsisdnSwitchFinalizeBloc::_checkMsisdnSwitchFinalizeEligibility (0xa7369c)
    //     0xa73810: ldr             x1, [x1, #0xf20]
    // 0xa73814: stur            x0, [fp, #-0x10]
    // 0xa73818: r0 = AllocateClosure()
    //     0xa73818: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7381c: ldur            x2, [fp, #-0x28]
    // 0xa73820: r1 = Function '<anonymous closure>':.
    //     0xa73820: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f28] AnonymousClosure: (0xa73f50), in [package:bkash_next/ui/main/onboarding/msisdn_switch/bloc/msisdn_switch_finalize/msisdn_switch_finalize_bloc.dart] MsisdnSwitchFinalizeBloc::_checkMsisdnSwitchFinalizeEligibility (0xa7369c)
    //     0xa73824: ldr             x1, [x1, #0xf28]
    // 0xa73828: stur            x0, [fp, #-0x18]
    // 0xa7382c: r0 = AllocateClosure()
    //     0xa7382c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa73830: mov             x1, x0
    // 0xa73834: ldur            x0, [fp, #-0x10]
    // 0xa73838: r2 = LoadClassIdInstr(r0)
    //     0xa73838: ldur            x2, [x0, #-1]
    //     0xa7383c: ubfx            x2, x2, #0xc, #0x14
    // 0xa73840: r16 = <Null?>
    //     0xa73840: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa73844: stp             x0, x16, [SP, #0x10]
    // 0xa73848: ldur            x16, [fp, #-0x18]
    // 0xa7384c: stp             x1, x16, [SP]
    // 0xa73850: mov             x0, x2
    // 0xa73854: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa73854: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa73858: mov             lr, x0
    // 0xa7385c: ldr             lr, [x21, lr, lsl #3]
    // 0xa73860: blr             lr
    // 0xa73864: r0 = Null
    //     0xa73864: mov             x0, NULL
    // 0xa73868: r0 = ReturnAsyncNotFuture()
    //     0xa73868: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa7386c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7386c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa73870: b               #0xa736c4
  }
  [closure] Null <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xa73f50, size: 0x50
    // 0xa73f50: EnterFrame
    //     0xa73f50: stp             fp, lr, [SP, #-0x10]!
    //     0xa73f54: mov             fp, SP
    // 0xa73f58: AllocStack(0x8)
    //     0xa73f58: sub             SP, SP, #8
    // 0xa73f5c: ldr             x0, [fp, #0x18]
    // 0xa73f60: LoadField: r1 = r0->field_27
    //     0xa73f60: ldur            x1, [x0, #0x27]
    // 0xa73f64: CheckStackOverflow
    //     0xa73f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa73f68: cmp             SP, x16
    //     0xa73f6c: b.ls            #0xa73f98
    // 0xa73f70: LoadField: r0 = r1->field_1f
    //     0xa73f70: ldur            x0, [x1, #0x1f]
    // 0xa73f74: stur            x0, [fp, #-8]
    // 0xa73f78: r0 = MsisdnSwitchFinalizeFailedState()
    //     0xa73f78: bl              #0xa73fa0  ; AllocateMsisdnSwitchFinalizeFailedStateStub -> MsisdnSwitchFinalizeFailedState (size=0x8)
    // 0xa73f7c: ldur            x1, [fp, #-8]
    // 0xa73f80: mov             x2, x0
    // 0xa73f84: r0 = call()
    //     0xa73f84: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa73f88: r0 = Null
    //     0xa73f88: mov             x0, NULL
    // 0xa73f8c: LeaveFrame
    //     0xa73f8c: mov             SP, fp
    //     0xa73f90: ldp             fp, lr, [SP], #0x10
    // 0xa73f94: ret
    //     0xa73f94: ret             
    // 0xa73f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa73f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa73f9c: b               #0xa73f70
  }
  [closure] Null <anonymous closure>(dynamic, MsisdnSwitchFinalize) {
    // ** addr: 0xa73fac, size: 0xac
    // 0xa73fac: EnterFrame
    //     0xa73fac: stp             fp, lr, [SP, #-0x10]!
    //     0xa73fb0: mov             fp, SP
    // 0xa73fb4: AllocStack(0x10)
    //     0xa73fb4: sub             SP, SP, #0x10
    // 0xa73fb8: ldr             x0, [fp, #0x18]
    // 0xa73fbc: LoadField: r1 = r0->field_27
    //     0xa73fbc: ldur            x1, [x0, #0x27]
    // 0xa73fc0: CheckStackOverflow
    //     0xa73fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa73fc4: cmp             SP, x16
    //     0xa73fc8: b.ls            #0xa74050
    // 0xa73fcc: ldr             x0, [fp, #0x10]
    // 0xa73fd0: LoadField: r2 = r0->field_7
    //     0xa73fd0: ldur            x2, [x0, #7]
    // 0xa73fd4: tbnz            w2, #4, #0xa7400c
    // 0xa73fd8: LoadField: r2 = r1->field_1f
    //     0xa73fd8: ldur            x2, [x1, #0x1f]
    // 0xa73fdc: stur            x2, [fp, #-8]
    // 0xa73fe0: r0 = MsisdnSwitchFinalizeSuccessfulState()
    //     0xa73fe0: bl              #0xa74064  ; AllocateMsisdnSwitchFinalizeSuccessfulStateStub -> MsisdnSwitchFinalizeSuccessfulState (size=0x18)
    // 0xa73fe4: mov             x1, x0
    // 0xa73fe8: ldr             x0, [fp, #0x10]
    // 0xa73fec: StoreField: r1->field_7 = r0
    //     0xa73fec: stur            x0, [x1, #7]
    // 0xa73ff0: r0 = Instance_UserType
    //     0xa73ff0: add             x0, PP, #0x29, lsl #12  ; [pp+0x290e8] Obj!UserType@1451c7d1
    //     0xa73ff4: ldr             x0, [x0, #0xe8]
    // 0xa73ff8: StoreField: r1->field_f = r0
    //     0xa73ff8: stur            x0, [x1, #0xf]
    // 0xa73ffc: mov             x2, x1
    // 0xa74000: ldur            x1, [fp, #-8]
    // 0xa74004: r0 = call()
    //     0xa74004: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa74008: b               #0xa74040
    // 0xa7400c: LoadField: r2 = r0->field_27
    //     0xa7400c: ldur            x2, [x0, #0x27]
    // 0xa74010: stur            x2, [fp, #-0x10]
    // 0xa74014: cmp             x2, NULL
    // 0xa74018: b.eq            #0xa74040
    // 0xa7401c: LoadField: r0 = r1->field_1f
    //     0xa7401c: ldur            x0, [x1, #0x1f]
    // 0xa74020: stur            x0, [fp, #-8]
    // 0xa74024: r0 = MsisdnSwitchNotEligibleState()
    //     0xa74024: bl              #0xa74058  ; AllocateMsisdnSwitchNotEligibleStateStub -> MsisdnSwitchNotEligibleState (size=0x10)
    // 0xa74028: mov             x1, x0
    // 0xa7402c: ldur            x0, [fp, #-0x10]
    // 0xa74030: StoreField: r1->field_7 = r0
    //     0xa74030: stur            x0, [x1, #7]
    // 0xa74034: mov             x2, x1
    // 0xa74038: ldur            x1, [fp, #-8]
    // 0xa7403c: r0 = call()
    //     0xa7403c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa74040: r0 = Null
    //     0xa74040: mov             x0, NULL
    // 0xa74044: LeaveFrame
    //     0xa74044: mov             SP, fp
    //     0xa74048: ldp             fp, lr, [SP], #0x10
    // 0xa7404c: ret
    //     0xa7404c: ret             
    // 0xa74050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa74050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa74054: b               #0xa73fcc
  }
}

// class id: 15983, size: 0x8, field offset: 0x8
abstract class MsisdnSwitchFinalizeState extends Equatable {
}

// class id: 15984, size: 0x8, field offset: 0x8
class MsisdnSwitchFinalizeFailedState extends MsisdnSwitchFinalizeState {

  _ toString(/* No info */) {
    // ** addr: 0xeed2f4, size: 0xc
    // 0xeed2f4: r0 = "MsisdnSwitchFinalizeFailedState{}"
    //     0xeed2f4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b778] "MsisdnSwitchFinalizeFailedState{}"
    //     0xeed2f8: ldr             x0, [x0, #0x778]
    // 0xeed2fc: ret
    //     0xeed2fc: ret             
  }
}

// class id: 15985, size: 0x10, field offset: 0x8
class MsisdnSwitchNotEligibleState extends MsisdnSwitchFinalizeState {
}

// class id: 15986, size: 0x18, field offset: 0x8
class MsisdnSwitchFinalizeSuccessfulState extends MsisdnSwitchFinalizeState {
}

// class id: 15987, size: 0x8, field offset: 0x8
class MsisdnSwitchFinalizeInitial extends MsisdnSwitchFinalizeState {
}

// class id: 15988, size: 0x8, field offset: 0x8
abstract class MsisdnSwitchFinalizeEvent extends Equatable {
}

// class id: 15989, size: 0x30, field offset: 0x8
class CheckMsisdnSwitchFinalizeEligibility extends MsisdnSwitchFinalizeEvent {
}
