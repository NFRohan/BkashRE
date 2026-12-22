// lib: , url: package:insurance/src/ui/shared/save_proposal_cubit/save_proposal_cubit.dart

// class id: 1054148, size: 0x8
class :: {
}

// class id: 11283, size: 0x38, field offset: 0x30
class SaveProposalCubit extends Cubit<dynamic> {

  _ saveProposal(/* No info */) async {
    // ** addr: 0x805498, size: 0xcc
    // 0x805498: EnterFrame
    //     0x805498: stp             fp, lr, [SP, #-0x10]!
    //     0x80549c: mov             fp, SP
    // 0x8054a0: AllocStack(0x40)
    //     0x8054a0: sub             SP, SP, #0x40
    // 0x8054a4: SetupParameters(SaveProposalCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8054a4: stur            NULL, [fp, #-8]
    //     0x8054a8: stur            x1, [fp, #-0x10]
    //     0x8054ac: stur            x2, [fp, #-0x18]
    // 0x8054b0: CheckStackOverflow
    //     0x8054b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8054b4: cmp             SP, x16
    //     0x8054b8: b.ls            #0x80555c
    // 0x8054bc: r1 = 1
    //     0x8054bc: movz            x1, #0x1
    // 0x8054c0: r0 = AllocateContext()
    //     0x8054c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8054c4: mov             x2, x0
    // 0x8054c8: ldur            x1, [fp, #-0x10]
    // 0x8054cc: stur            x2, [fp, #-0x20]
    // 0x8054d0: ArrayStore: r2[0] = r1  ; List_8
    //     0x8054d0: stur            x1, [x2, #0x17]
    // 0x8054d4: InitAsync() -> Future<void?>
    //     0x8054d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8054d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x8054dc: ldur            x0, [fp, #-0x10]
    // 0x8054e0: LoadField: r1 = r0->field_2f
    //     0x8054e0: ldur            x1, [x0, #0x2f]
    // 0x8054e4: ldur            x2, [fp, #-0x18]
    // 0x8054e8: r0 = call()
    //     0x8054e8: bl              #0x80558c  ; [package:insurance_domain/src/use_cases/save_proposal_use_case.dart] SaveProposalUseCase::call
    // 0x8054ec: mov             x1, x0
    // 0x8054f0: stur            x1, [fp, #-0x10]
    // 0x8054f4: r0 = Await()
    //     0x8054f4: bl              #0x1d044  ; AwaitStub
    // 0x8054f8: ldur            x2, [fp, #-0x20]
    // 0x8054fc: r1 = Function '<anonymous closure>':.
    //     0x8054fc: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd278] AnonymousClosure: (0x8067f0), in [package:insurance/src/ui/shared/save_proposal_cubit/save_proposal_cubit.dart] SaveProposalCubit::saveProposal (0x805498)
    //     0x805500: ldr             x1, [x1, #0x278]
    // 0x805504: stur            x0, [fp, #-0x10]
    // 0x805508: r0 = AllocateClosure()
    //     0x805508: bl              #0x136e268  ; AllocateClosureStub
    // 0x80550c: ldur            x2, [fp, #-0x20]
    // 0x805510: r1 = Function '<anonymous closure>':.
    //     0x805510: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd280] AnonymousClosure: (0x806794), in [package:insurance/src/ui/shared/save_proposal_cubit/save_proposal_cubit.dart] SaveProposalCubit::saveProposal (0x805498)
    //     0x805514: ldr             x1, [x1, #0x280]
    // 0x805518: stur            x0, [fp, #-0x18]
    // 0x80551c: r0 = AllocateClosure()
    //     0x80551c: bl              #0x136e268  ; AllocateClosureStub
    // 0x805520: mov             x1, x0
    // 0x805524: ldur            x0, [fp, #-0x10]
    // 0x805528: r2 = LoadClassIdInstr(r0)
    //     0x805528: ldur            x2, [x0, #-1]
    //     0x80552c: ubfx            x2, x2, #0xc, #0x14
    // 0x805530: r16 = <void?>
    //     0x805530: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x805534: stp             x0, x16, [SP, #0x10]
    // 0x805538: ldur            x16, [fp, #-0x18]
    // 0x80553c: stp             x1, x16, [SP]
    // 0x805540: mov             x0, x2
    // 0x805544: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x805544: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x805548: mov             lr, x0
    // 0x80554c: ldr             lr, [x21, lr, lsl #3]
    // 0x805550: blr             lr
    // 0x805554: r0 = Null
    //     0x805554: mov             x0, NULL
    // 0x805558: r0 = ReturnAsyncNotFuture()
    //     0x805558: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x80555c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80555c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x805560: b               #0x8054bc
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x806794, size: 0x50
    // 0x806794: EnterFrame
    //     0x806794: stp             fp, lr, [SP, #-0x10]!
    //     0x806798: mov             fp, SP
    // 0x80679c: AllocStack(0x8)
    //     0x80679c: sub             SP, SP, #8
    // 0x8067a0: ldr             x0, [fp, #0x18]
    // 0x8067a4: LoadField: r1 = r0->field_27
    //     0x8067a4: ldur            x1, [x0, #0x27]
    // 0x8067a8: CheckStackOverflow
    //     0x8067a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8067ac: cmp             SP, x16
    //     0x8067b0: b.ls            #0x8067dc
    // 0x8067b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8067b4: ldur            x0, [x1, #0x17]
    // 0x8067b8: stur            x0, [fp, #-8]
    // 0x8067bc: r0 = SaveProposalErrorState()
    //     0x8067bc: bl              #0x8067e4  ; AllocateSaveProposalErrorStateStub -> SaveProposalErrorState (size=0x8)
    // 0x8067c0: ldur            x1, [fp, #-8]
    // 0x8067c4: mov             x2, x0
    // 0x8067c8: r0 = emit()
    //     0x8067c8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8067cc: r0 = Null
    //     0x8067cc: mov             x0, NULL
    // 0x8067d0: LeaveFrame
    //     0x8067d0: mov             SP, fp
    //     0x8067d4: ldp             fp, lr, [SP], #0x10
    // 0x8067d8: ret
    //     0x8067d8: ret             
    // 0x8067dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8067dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8067e0: b               #0x8067b4
  }
  [closure] Null <anonymous closure>(dynamic, SaveProposal) {
    // ** addr: 0x8067f0, size: 0xd8
    // 0x8067f0: EnterFrame
    //     0x8067f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8067f4: mov             fp, SP
    // 0x8067f8: AllocStack(0x28)
    //     0x8067f8: sub             SP, SP, #0x28
    // 0x8067fc: ldr             x0, [fp, #0x18]
    // 0x806800: LoadField: r1 = r0->field_27
    //     0x806800: ldur            x1, [x0, #0x27]
    // 0x806804: stur            x1, [fp, #-8]
    // 0x806808: CheckStackOverflow
    //     0x806808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80680c: cmp             SP, x16
    //     0x806810: b.ls            #0x8068c0
    // 0x806814: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x806818: ldr             x0, [x0, #0x50b8]
    // 0x80681c: r16 = Sentinel
    //     0x80681c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x806820: cmp             x0, x16
    // 0x806824: b.ne            #0x806834
    // 0x806828: r2 = sl
    //     0x806828: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x80682c: ldr             x2, [x2, #0xcf0]
    // 0x806830: r0 = InitLateFinalStaticField()
    //     0x806830: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x806834: r16 = <InsuranceDataContainer>
    //     0x806834: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x806838: ldr             x16, [x16, #0xd60]
    // 0x80683c: stp             x0, x16, [SP]
    // 0x806840: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x806840: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x806844: r0 = call()
    //     0x806844: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x806848: LoadField: r1 = r0->field_77
    //     0x806848: ldur            x1, [x0, #0x77]
    // 0x80684c: ldr             x2, [fp, #0x10]
    // 0x806850: LoadField: r3 = r2->field_7
    //     0x806850: ldur            x3, [x2, #7]
    // 0x806854: mov             x0, x3
    // 0x806858: stur            x3, [fp, #-0x18]
    // 0x80685c: stur            x0, [x1, #0x2f]
    // 0x806860: ldurb           w16, [x1, #-1]
    // 0x806864: ldurb           w17, [x0, #-1]
    // 0x806868: and             x16, x17, x16, lsr #2
    // 0x80686c: tst             x16, HEAP, lsr #32
    // 0x806870: b.eq            #0x806878
    // 0x806874: r0 = WriteBarrierWrappers()
    //     0x806874: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x806878: ldur            x0, [fp, #-8]
    // 0x80687c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x80687c: ldur            x1, [x0, #0x17]
    // 0x806880: stur            x1, [fp, #-0x10]
    // 0x806884: LoadField: r0 = r2->field_f
    //     0x806884: ldur            x0, [x2, #0xf]
    // 0x806888: stur            x0, [fp, #-8]
    // 0x80688c: r0 = SaveProposalSuccessfulState()
    //     0x80688c: bl              #0x8068c8  ; AllocateSaveProposalSuccessfulStateStub -> SaveProposalSuccessfulState (size=0x18)
    // 0x806890: mov             x1, x0
    // 0x806894: ldur            x0, [fp, #-0x18]
    // 0x806898: StoreField: r1->field_7 = r0
    //     0x806898: stur            x0, [x1, #7]
    // 0x80689c: ldur            x0, [fp, #-8]
    // 0x8068a0: StoreField: r1->field_f = r0
    //     0x8068a0: stur            x0, [x1, #0xf]
    // 0x8068a4: mov             x2, x1
    // 0x8068a8: ldur            x1, [fp, #-0x10]
    // 0x8068ac: r0 = emit()
    //     0x8068ac: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8068b0: r0 = Null
    //     0x8068b0: mov             x0, NULL
    // 0x8068b4: LeaveFrame
    //     0x8068b4: mov             SP, fp
    //     0x8068b8: ldp             fp, lr, [SP], #0x10
    // 0x8068bc: ret
    //     0x8068bc: ret             
    // 0x8068c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8068c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8068c4: b               #0x806814
  }
}

// class id: 14856, size: 0x8, field offset: 0x8
abstract class SaveProposalState extends Equatable {
}

// class id: 14857, size: 0x8, field offset: 0x8
class SaveProposalErrorState extends SaveProposalState {
}

// class id: 14858, size: 0x18, field offset: 0x8
class SaveProposalSuccessfulState extends SaveProposalState {
}

// class id: 14859, size: 0x8, field offset: 0x8
class SaveProposalInitialState extends SaveProposalState {
}
