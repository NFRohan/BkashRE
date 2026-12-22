// lib: , url: package:npsb/src/ui/beneficiary_list/bloc/beneficiary_list_bloc.dart

// class id: 1055169, size: 0x8
class :: {
}

// class id: 11036, size: 0x68, field offset: 0x50
class BeneficiaryListBloc extends Bloc<dynamic, dynamic> {

  _ BeneficiaryListBloc(/* No info */) {
    // ** addr: 0xa5f5ac, size: 0x120
    // 0xa5f5ac: EnterFrame
    //     0xa5f5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f5b0: mov             fp, SP
    // 0xa5f5b4: AllocStack(0x20)
    //     0xa5f5b4: sub             SP, SP, #0x20
    // 0xa5f5b8: r0 = Instance_FinancialInstitutionType
    //     0xa5f5b8: add             x0, PP, #0x65, lsl #12  ; [pp+0x651d8] Obj!FinancialInstitutionType@1450b811
    //     0xa5f5bc: ldr             x0, [x0, #0x1d8]
    // 0xa5f5c0: stur            x1, [fp, #-8]
    // 0xa5f5c4: mov             x16, x3
    // 0xa5f5c8: mov             x3, x1
    // 0xa5f5cc: mov             x1, x16
    // 0xa5f5d0: CheckStackOverflow
    //     0xa5f5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f5d4: cmp             SP, x16
    //     0xa5f5d8: b.ls            #0xa5f6c4
    // 0xa5f5dc: StoreField: r3->field_5f = r0
    //     0xa5f5dc: stur            x0, [x3, #0x5f]
    // 0xa5f5e0: mov             x0, x2
    // 0xa5f5e4: stur            x0, [x3, #0x4f]
    // 0xa5f5e8: ldurb           w16, [x3, #-1]
    // 0xa5f5ec: ldurb           w17, [x0, #-1]
    // 0xa5f5f0: and             x16, x17, x16, lsr #2
    // 0xa5f5f4: tst             x16, HEAP, lsr #32
    // 0xa5f5f8: b.eq            #0xa5f600
    // 0xa5f5fc: r0 = WriteBarrierWrappers()
    //     0xa5f5fc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa5f600: mov             x0, x1
    // 0xa5f604: stur            x0, [x3, #0x57]
    // 0xa5f608: ldurb           w16, [x3, #-1]
    // 0xa5f60c: ldurb           w17, [x0, #-1]
    // 0xa5f610: and             x16, x17, x16, lsr #2
    // 0xa5f614: tst             x16, HEAP, lsr #32
    // 0xa5f618: b.eq            #0xa5f620
    // 0xa5f61c: r0 = WriteBarrierWrappers()
    //     0xa5f61c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa5f620: r0 = BeneficiaryListInitialState()
    //     0xa5f620: bl              #0xa5f6cc  ; AllocateBeneficiaryListInitialStateStub -> BeneficiaryListInitialState (size=0x8)
    // 0xa5f624: ldur            x1, [fp, #-8]
    // 0xa5f628: mov             x2, x0
    // 0xa5f62c: r0 = Bloc()
    //     0xa5f62c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa5f630: ldur            x2, [fp, #-8]
    // 0xa5f634: r1 = Function '_onBeneficiaryListLoadEvent@7325479017':.
    //     0xa5f634: add             x1, PP, #0x65, lsl #12  ; [pp+0x651e0] AnonymousClosure: (0xa60740), in [package:npsb/src/ui/beneficiary_list/bloc/beneficiary_list_bloc.dart] BeneficiaryListBloc::_onBeneficiaryListLoadEvent (0xa6077c)
    //     0xa5f638: ldr             x1, [x1, #0x1e0]
    // 0xa5f63c: r0 = AllocateClosure()
    //     0xa5f63c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f640: r16 = <BeneficiaryListLoadEvent>
    //     0xa5f640: add             x16, PP, #0x65, lsl #12  ; [pp+0x651e8] TypeArguments: <BeneficiaryListLoadEvent>
    //     0xa5f644: ldr             x16, [x16, #0x1e8]
    // 0xa5f648: ldur            lr, [fp, #-8]
    // 0xa5f64c: stp             lr, x16, [SP, #8]
    // 0xa5f650: str             x0, [SP]
    // 0xa5f654: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f654: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f658: r0 = on()
    //     0xa5f658: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa5f65c: ldur            x2, [fp, #-8]
    // 0xa5f660: r1 = Function '_onManageBeneficiaryUpdateEvent@7325479017':.
    //     0xa5f660: add             x1, PP, #0x65, lsl #12  ; [pp+0x651f0] AnonymousClosure: (0xa5fc60), in [package:npsb/src/ui/beneficiary_list/bloc/beneficiary_list_bloc.dart] BeneficiaryListBloc::_onManageBeneficiaryUpdateEvent (0xa5fc9c)
    //     0xa5f664: ldr             x1, [x1, #0x1f0]
    // 0xa5f668: r0 = AllocateClosure()
    //     0xa5f668: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f66c: r16 = <ManageBeneficiaryUpdateEvent>
    //     0xa5f66c: add             x16, PP, #0x65, lsl #12  ; [pp+0x651f8] TypeArguments: <ManageBeneficiaryUpdateEvent>
    //     0xa5f670: ldr             x16, [x16, #0x1f8]
    // 0xa5f674: ldur            lr, [fp, #-8]
    // 0xa5f678: stp             lr, x16, [SP, #8]
    // 0xa5f67c: str             x0, [SP]
    // 0xa5f680: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f680: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f684: r0 = on()
    //     0xa5f684: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa5f688: ldur            x2, [fp, #-8]
    // 0xa5f68c: r1 = Function '_onManageBeneficiaryDeleteEvent@7325479017':.
    //     0xa5f68c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65200] AnonymousClosure: (0xa5f6d8), in [package:npsb/src/ui/beneficiary_list/bloc/beneficiary_list_bloc.dart] BeneficiaryListBloc::_onManageBeneficiaryDeleteEvent (0xa5f714)
    //     0xa5f690: ldr             x1, [x1, #0x200]
    // 0xa5f694: r0 = AllocateClosure()
    //     0xa5f694: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f698: r16 = <ManageBeneficiaryDeleteEvent>
    //     0xa5f698: add             x16, PP, #0x65, lsl #12  ; [pp+0x65208] TypeArguments: <ManageBeneficiaryDeleteEvent>
    //     0xa5f69c: ldr             x16, [x16, #0x208]
    // 0xa5f6a0: ldur            lr, [fp, #-8]
    // 0xa5f6a4: stp             lr, x16, [SP, #8]
    // 0xa5f6a8: str             x0, [SP]
    // 0xa5f6ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5f6ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5f6b0: r0 = on()
    //     0xa5f6b0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa5f6b4: r0 = Null
    //     0xa5f6b4: mov             x0, NULL
    // 0xa5f6b8: LeaveFrame
    //     0xa5f6b8: mov             SP, fp
    //     0xa5f6bc: ldp             fp, lr, [SP], #0x10
    // 0xa5f6c0: ret
    //     0xa5f6c0: ret             
    // 0xa5f6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f6c8: b               #0xa5f5dc
  }
  [closure] void _onManageBeneficiaryDeleteEvent(dynamic, ManageBeneficiaryDeleteEvent, Emitter<BeneficiaryListState>) {
    // ** addr: 0xa5f6d8, size: 0x3c
    // 0xa5f6d8: EnterFrame
    //     0xa5f6d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f6dc: mov             fp, SP
    // 0xa5f6e0: ldr             x0, [fp, #0x20]
    // 0xa5f6e4: LoadField: r1 = r0->field_27
    //     0xa5f6e4: ldur            x1, [x0, #0x27]
    // 0xa5f6e8: CheckStackOverflow
    //     0xa5f6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f6ec: cmp             SP, x16
    //     0xa5f6f0: b.ls            #0xa5f70c
    // 0xa5f6f4: ldr             x2, [fp, #0x18]
    // 0xa5f6f8: ldr             x3, [fp, #0x10]
    // 0xa5f6fc: r0 = _onManageBeneficiaryDeleteEvent()
    //     0xa5f6fc: bl              #0xa5f714  ; [package:npsb/src/ui/beneficiary_list/bloc/beneficiary_list_bloc.dart] BeneficiaryListBloc::_onManageBeneficiaryDeleteEvent
    // 0xa5f700: LeaveFrame
    //     0xa5f700: mov             SP, fp
    //     0xa5f704: ldp             fp, lr, [SP], #0x10
    // 0xa5f708: ret
    //     0xa5f708: ret             
    // 0xa5f70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f70c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f710: b               #0xa5f6f4
  }
  _ _onManageBeneficiaryDeleteEvent(/* No info */) async {
    // ** addr: 0xa5f714, size: 0x124
    // 0xa5f714: EnterFrame
    //     0xa5f714: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f718: mov             fp, SP
    // 0xa5f71c: AllocStack(0x48)
    //     0xa5f71c: sub             SP, SP, #0x48
    // 0xa5f720: SetupParameters(BeneficiaryListBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa5f720: stur            NULL, [fp, #-8]
    //     0xa5f724: stur            x1, [fp, #-0x10]
    //     0xa5f728: stur            x2, [fp, #-0x18]
    //     0xa5f72c: stur            x3, [fp, #-0x20]
    // 0xa5f730: CheckStackOverflow
    //     0xa5f730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f734: cmp             SP, x16
    //     0xa5f738: b.ls            #0xa5f830
    // 0xa5f73c: r1 = 3
    //     0xa5f73c: movz            x1, #0x3
    // 0xa5f740: r0 = AllocateContext()
    //     0xa5f740: bl              #0x136de9c  ; AllocateContextStub
    // 0xa5f744: mov             x2, x0
    // 0xa5f748: ldur            x1, [fp, #-0x10]
    // 0xa5f74c: stur            x2, [fp, #-0x28]
    // 0xa5f750: ArrayStore: r2[0] = r1  ; List_8
    //     0xa5f750: stur            x1, [x2, #0x17]
    // 0xa5f754: ldur            x0, [fp, #-0x18]
    // 0xa5f758: StoreField: r2->field_1f = r0
    //     0xa5f758: stur            x0, [x2, #0x1f]
    // 0xa5f75c: ldur            x0, [fp, #-0x20]
    // 0xa5f760: StoreField: r2->field_27 = r0
    //     0xa5f760: stur            x0, [x2, #0x27]
    // 0xa5f764: InitAsync() -> Future<void?>
    //     0xa5f764: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa5f768: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5f76c: ldur            x2, [fp, #-0x28]
    // 0xa5f770: LoadField: r0 = r2->field_1f
    //     0xa5f770: ldur            x0, [x2, #0x1f]
    // 0xa5f774: LoadField: r1 = r0->field_7
    //     0xa5f774: ldur            x1, [x0, #7]
    // 0xa5f778: stur            x1, [fp, #-0x20]
    // 0xa5f77c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa5f77c: ldur            x3, [x0, #0x17]
    // 0xa5f780: stur            x3, [fp, #-0x18]
    // 0xa5f784: r0 = NpsbBeneficiaryDeleteInput()
    //     0xa5f784: bl              #0xa5f928  ; AllocateNpsbBeneficiaryDeleteInputStub -> NpsbBeneficiaryDeleteInput (size=0x20)
    // 0xa5f788: mov             x1, x0
    // 0xa5f78c: ldur            x0, [fp, #-0x20]
    // 0xa5f790: StoreField: r1->field_7 = r0
    //     0xa5f790: stur            x0, [x1, #7]
    // 0xa5f794: r0 = "NPSB"
    //     0xa5f794: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xa5f798: ldr             x0, [x0, #0xf20]
    // 0xa5f79c: StoreField: r1->field_f = r0
    //     0xa5f79c: stur            x0, [x1, #0xf]
    // 0xa5f7a0: ldur            x0, [fp, #-0x18]
    // 0xa5f7a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa5f7a4: stur            x0, [x1, #0x17]
    // 0xa5f7a8: ldur            x0, [fp, #-0x10]
    // 0xa5f7ac: LoadField: r2 = r0->field_57
    //     0xa5f7ac: ldur            x2, [x0, #0x57]
    // 0xa5f7b0: mov             x16, x1
    // 0xa5f7b4: mov             x1, x2
    // 0xa5f7b8: mov             x2, x16
    // 0xa5f7bc: r0 = call()
    //     0xa5f7bc: bl              #0xa5f838  ; [package:npsb_domain/src/use_cases/beneficiary_management/npsb_delete_beneficiary_use_case.dart] NpsbDeleteBeneficiaryUseCase::call
    // 0xa5f7c0: mov             x1, x0
    // 0xa5f7c4: stur            x1, [fp, #-0x10]
    // 0xa5f7c8: r0 = Await()
    //     0xa5f7c8: bl              #0x1d044  ; AwaitStub
    // 0xa5f7cc: ldur            x2, [fp, #-0x28]
    // 0xa5f7d0: r1 = Function '<anonymous closure>':.
    //     0xa5f7d0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65210] AnonymousClosure: (0xa5f990), in [package:npsb/src/ui/beneficiary_list/bloc/beneficiary_list_bloc.dart] BeneficiaryListBloc::_onManageBeneficiaryDeleteEvent (0xa5f714)
    //     0xa5f7d4: ldr             x1, [x1, #0x210]
    // 0xa5f7d8: stur            x0, [fp, #-0x10]
    // 0xa5f7dc: r0 = AllocateClosure()
    //     0xa5f7dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f7e0: ldur            x2, [fp, #-0x28]
    // 0xa5f7e4: r1 = Function '<anonymous closure>':.
    //     0xa5f7e4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65218] AnonymousClosure: (0xa5f934), in [package:npsb/src/ui/beneficiary_list/bloc/beneficiary_list_bloc.dart] BeneficiaryListBloc::_onManageBeneficiaryDeleteEvent (0xa5f714)
    //     0xa5f7e8: ldr             x1, [x1, #0x218]
    // 0xa5f7ec: stur            x0, [fp, #-0x18]
    // 0xa5f7f0: r0 = AllocateClosure()
    //     0xa5f7f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5f7f4: mov             x1, x0
    // 0xa5f7f8: ldur            x0, [fp, #-0x10]
    // 0xa5f7fc: r2 = LoadClassIdInstr(r0)
    //     0xa5f7fc: ldur            x2, [x0, #-1]
    //     0xa5f800: ubfx            x2, x2, #0xc, #0x14
    // 0xa5f804: r16 = <void?>
    //     0xa5f804: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa5f808: stp             x0, x16, [SP, #0x10]
    // 0xa5f80c: ldur            x16, [fp, #-0x18]
    // 0xa5f810: stp             x1, x16, [SP]
    // 0xa5f814: mov             x0, x2
    // 0xa5f818: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa5f818: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa5f81c: mov             lr, x0
    // 0xa5f820: ldr             lr, [x21, lr, lsl #3]
    // 0xa5f824: blr             lr
    // 0xa5f828: r0 = Null
    //     0xa5f828: mov             x0, NULL
    // 0xa5f82c: r0 = ReturnAsyncNotFuture()
    //     0xa5f82c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5f830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f834: b               #0xa5f73c
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xa5f934, size: 0x50
    // 0xa5f934: EnterFrame
    //     0xa5f934: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f938: mov             fp, SP
    // 0xa5f93c: AllocStack(0x8)
    //     0xa5f93c: sub             SP, SP, #8
    // 0xa5f940: ldr             x0, [fp, #0x18]
    // 0xa5f944: LoadField: r1 = r0->field_27
    //     0xa5f944: ldur            x1, [x0, #0x27]
    // 0xa5f948: CheckStackOverflow
    //     0xa5f948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f94c: cmp             SP, x16
    //     0xa5f950: b.ls            #0xa5f97c
    // 0xa5f954: LoadField: r0 = r1->field_27
    //     0xa5f954: ldur            x0, [x1, #0x27]
    // 0xa5f958: stur            x0, [fp, #-8]
    // 0xa5f95c: r0 = ManageBeneficiaryDeleteFailedState()
    //     0xa5f95c: bl              #0xa5f984  ; AllocateManageBeneficiaryDeleteFailedStateStub -> ManageBeneficiaryDeleteFailedState (size=0x8)
    // 0xa5f960: ldur            x1, [fp, #-8]
    // 0xa5f964: mov             x2, x0
    // 0xa5f968: r0 = call()
    //     0xa5f968: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa5f96c: r0 = Null
    //     0xa5f96c: mov             x0, NULL
    // 0xa5f970: LeaveFrame
    //     0xa5f970: mov             SP, fp
    //     0xa5f974: ldp             fp, lr, [SP], #0x10
    // 0xa5f978: ret
    //     0xa5f978: ret             
    // 0xa5f97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f980: b               #0xa5f954
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa5f990, size: 0xd4
    // 0xa5f990: EnterFrame
    //     0xa5f990: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f994: mov             fp, SP
    // 0xa5f998: AllocStack(0x20)
    //     0xa5f998: sub             SP, SP, #0x20
    // 0xa5f99c: ldr             x0, [fp, #0x18]
    // 0xa5f9a0: LoadField: r3 = r0->field_27
    //     0xa5f9a0: ldur            x3, [x0, #0x27]
    // 0xa5f9a4: stur            x3, [fp, #-8]
    // 0xa5f9a8: CheckStackOverflow
    //     0xa5f9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f9ac: cmp             SP, x16
    //     0xa5f9b0: b.ls            #0xa5fa5c
    // 0xa5f9b4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa5f9b4: ldur            x1, [x3, #0x17]
    // 0xa5f9b8: LoadField: r2 = r3->field_1f
    //     0xa5f9b8: ldur            x2, [x3, #0x1f]
    // 0xa5f9bc: r0 = _removeDeletedDataAndReturnFilteredBeneficiaryList()
    //     0xa5f9bc: bl              #0xa5fb4c  ; [package:npsb/src/ui/beneficiary_list/bloc/beneficiary_list_bloc.dart] BeneficiaryListBloc::_removeDeletedDataAndReturnFilteredBeneficiaryList
    // 0xa5f9c0: mov             x2, x0
    // 0xa5f9c4: ldur            x0, [fp, #-8]
    // 0xa5f9c8: stur            x2, [fp, #-0x10]
    // 0xa5f9cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5f9cc: ldur            x1, [x0, #0x17]
    // 0xa5f9d0: r0 = _isMainBeneficiaryListEmpty()
    //     0xa5f9d0: bl              #0xa5faa8  ; [package:npsb/src/ui/beneficiary_list/bloc/beneficiary_list_bloc.dart] BeneficiaryListBloc::_isMainBeneficiaryListEmpty
    // 0xa5f9d4: tbnz            w0, #4, #0xa5f9f0
    // 0xa5f9d8: ldur            x0, [fp, #-8]
    // 0xa5f9dc: LoadField: r1 = r0->field_27
    //     0xa5f9dc: ldur            x1, [x0, #0x27]
    // 0xa5f9e0: r2 = Instance_BeneficiaryListEmptyState
    //     0xa5f9e0: add             x2, PP, #0x65, lsl #12  ; [pp+0x65220] Obj!BeneficiaryListEmptyState@1447bef1
    //     0xa5f9e4: ldr             x2, [x2, #0x220]
    // 0xa5f9e8: r0 = call()
    //     0xa5f9e8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa5f9ec: b               #0xa5fa30
    // 0xa5f9f0: ldur            x0, [fp, #-8]
    // 0xa5f9f4: ldur            x1, [fp, #-0x10]
    // 0xa5f9f8: LoadField: r2 = r0->field_27
    //     0xa5f9f8: ldur            x2, [x0, #0x27]
    // 0xa5f9fc: stur            x2, [fp, #-0x18]
    // 0xa5fa00: r0 = BeneficiaryList()
    //     0xa5fa00: bl              #0xa5fa7c  ; AllocateBeneficiaryListStub -> BeneficiaryList (size=0x10)
    // 0xa5fa04: mov             x1, x0
    // 0xa5fa08: ldur            x0, [fp, #-0x10]
    // 0xa5fa0c: stur            x1, [fp, #-0x20]
    // 0xa5fa10: StoreField: r1->field_7 = r0
    //     0xa5fa10: stur            x0, [x1, #7]
    // 0xa5fa14: r0 = BeneficiaryListLoadSuccessfulState()
    //     0xa5fa14: bl              #0xa5fa70  ; AllocateBeneficiaryListLoadSuccessfulStateStub -> BeneficiaryListLoadSuccessfulState (size=0x10)
    // 0xa5fa18: mov             x1, x0
    // 0xa5fa1c: ldur            x0, [fp, #-0x20]
    // 0xa5fa20: StoreField: r1->field_7 = r0
    //     0xa5fa20: stur            x0, [x1, #7]
    // 0xa5fa24: mov             x2, x1
    // 0xa5fa28: ldur            x1, [fp, #-0x18]
    // 0xa5fa2c: r0 = call()
    //     0xa5fa2c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa5fa30: ldur            x0, [fp, #-8]
    // 0xa5fa34: LoadField: r1 = r0->field_27
    //     0xa5fa34: ldur            x1, [x0, #0x27]
    // 0xa5fa38: stur            x1, [fp, #-0x10]
    // 0xa5fa3c: r0 = ManageBeneficiaryDeleteSuccessfulState()
    //     0xa5fa3c: bl              #0xa5fa64  ; AllocateManageBeneficiaryDeleteSuccessfulStateStub -> ManageBeneficiaryDeleteSuccessfulState (size=0x8)
    // 0xa5fa40: ldur            x1, [fp, #-0x10]
    // 0xa5fa44: mov             x2, x0
    // 0xa5fa48: r0 = call()
    //     0xa5fa48: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa5fa4c: r0 = Null
    //     0xa5fa4c: mov             x0, NULL
    // 0xa5fa50: LeaveFrame
    //     0xa5fa50: mov             SP, fp
    //     0xa5fa54: ldp             fp, lr, [SP], #0x10
    // 0xa5fa58: ret
    //     0xa5fa58: ret             
    // 0xa5fa5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5fa5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5fa60: b               #0xa5f9b4
  }
  get _ _isMainBeneficiaryListEmpty(/* No info */) {
    // ** addr: 0xa5faa8, size: 0xa4
    // 0xa5faa8: EnterFrame
    //     0xa5faa8: stp             fp, lr, [SP, #-0x10]!
    //     0xa5faac: mov             fp, SP
    // 0xa5fab0: AllocStack(0x10)
    //     0xa5fab0: sub             SP, SP, #0x10
    // 0xa5fab4: CheckStackOverflow
    //     0xa5fab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5fab8: cmp             SP, x16
    //     0xa5fabc: b.ls            #0xa5fb44
    // 0xa5fac0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5fac4: ldr             x0, [x0, #0x54b0]
    // 0xa5fac8: r16 = Sentinel
    //     0xa5fac8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5facc: cmp             x0, x16
    // 0xa5fad0: b.ne            #0xa5fae0
    // 0xa5fad4: r2 = sl
    //     0xa5fad4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xa5fad8: ldr             x2, [x2, #0x8b0]
    // 0xa5fadc: r0 = InitLateFinalStaticField()
    //     0xa5fadc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa5fae0: r16 = <NpsbDataContainer>
    //     0xa5fae0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0xa5fae4: ldr             x16, [x16, #0x30]
    // 0xa5fae8: stp             x0, x16, [SP]
    // 0xa5faec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5faec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5faf0: r0 = call()
    //     0xa5faf0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5faf4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5faf4: ldur            x1, [x0, #0x17]
    // 0xa5faf8: cmp             x1, NULL
    // 0xa5fafc: b.ne            #0xa5fb08
    // 0xa5fb00: r1 = Null
    //     0xa5fb00: mov             x1, NULL
    // 0xa5fb04: b               #0xa5fb24
    // 0xa5fb08: LoadField: r2 = r1->field_7
    //     0xa5fb08: ldur            x2, [x1, #7]
    // 0xa5fb0c: LoadField: r1 = r2->field_f
    //     0xa5fb0c: ldur            x1, [x2, #0xf]
    // 0xa5fb10: cbz             x1, #0xa5fb1c
    // 0xa5fb14: r2 = false
    //     0xa5fb14: add             x2, NULL, #0x30  ; false
    // 0xa5fb18: b               #0xa5fb20
    // 0xa5fb1c: r2 = true
    //     0xa5fb1c: add             x2, NULL, #0x20  ; true
    // 0xa5fb20: mov             x1, x2
    // 0xa5fb24: cmp             x1, NULL
    // 0xa5fb28: b.ne            #0xa5fb34
    // 0xa5fb2c: r0 = true
    //     0xa5fb2c: add             x0, NULL, #0x20  ; true
    // 0xa5fb30: b               #0xa5fb38
    // 0xa5fb34: mov             x0, x1
    // 0xa5fb38: LeaveFrame
    //     0xa5fb38: mov             SP, fp
    //     0xa5fb3c: ldp             fp, lr, [SP], #0x10
    // 0xa5fb40: ret
    //     0xa5fb40: ret             
    // 0xa5fb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5fb44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5fb48: b               #0xa5fac0
  }
  _ _removeDeletedDataAndReturnFilteredBeneficiaryList(/* No info */) {
    // ** addr: 0xa5fb4c, size: 0x114
    // 0xa5fb4c: EnterFrame
    //     0xa5fb4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5fb50: mov             fp, SP
    // 0xa5fb54: AllocStack(0x30)
    //     0xa5fb54: sub             SP, SP, #0x30
    // 0xa5fb58: SetupParameters(BeneficiaryListBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa5fb58: stur            x1, [fp, #-8]
    //     0xa5fb5c: stur            x2, [fp, #-0x10]
    // 0xa5fb60: CheckStackOverflow
    //     0xa5fb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5fb64: cmp             SP, x16
    //     0xa5fb68: b.ls            #0xa5fc58
    // 0xa5fb6c: r1 = 1
    //     0xa5fb6c: movz            x1, #0x1
    // 0xa5fb70: r0 = AllocateContext()
    //     0xa5fb70: bl              #0x136de9c  ; AllocateContextStub
    // 0xa5fb74: mov             x1, x0
    // 0xa5fb78: ldur            x0, [fp, #-0x10]
    // 0xa5fb7c: stur            x1, [fp, #-0x18]
    // 0xa5fb80: ArrayStore: r1[0] = r0  ; List_8
    //     0xa5fb80: stur            x0, [x1, #0x17]
    // 0xa5fb84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5fb88: ldr             x0, [x0, #0x54b0]
    // 0xa5fb8c: r16 = Sentinel
    //     0xa5fb8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5fb90: cmp             x0, x16
    // 0xa5fb94: b.ne            #0xa5fba4
    // 0xa5fb98: r2 = sl
    //     0xa5fb98: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xa5fb9c: ldr             x2, [x2, #0x8b0]
    // 0xa5fba0: r0 = InitLateFinalStaticField()
    //     0xa5fba0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa5fba4: stur            x0, [fp, #-0x10]
    // 0xa5fba8: r16 = <NpsbDataContainer>
    //     0xa5fba8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0xa5fbac: ldr             x16, [x16, #0x30]
    // 0xa5fbb0: stp             x0, x16, [SP]
    // 0xa5fbb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5fbb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5fbb8: r0 = call()
    //     0xa5fbb8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5fbbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5fbbc: ldur            x1, [x0, #0x17]
    // 0xa5fbc0: cmp             x1, NULL
    // 0xa5fbc4: b.eq            #0xa5fbec
    // 0xa5fbc8: LoadField: r0 = r1->field_7
    //     0xa5fbc8: ldur            x0, [x1, #7]
    // 0xa5fbcc: ldur            x2, [fp, #-0x18]
    // 0xa5fbd0: stur            x0, [fp, #-0x20]
    // 0xa5fbd4: r1 = Function '<anonymous closure>':.
    //     0xa5fbd4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65228] AnonymousClosure: (0x4004f4), in [package:bkash_next/domain/remittance/entities/remittance_receipt.dart] RemittanceReceipt::_getLogoUrl (0x400558)
    //     0xa5fbd8: ldr             x1, [x1, #0x228]
    // 0xa5fbdc: r0 = AllocateClosure()
    //     0xa5fbdc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5fbe0: ldur            x1, [fp, #-0x20]
    // 0xa5fbe4: mov             x2, x0
    // 0xa5fbe8: r0 = removeWhere()
    //     0xa5fbe8: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0xa5fbec: r16 = <NpsbDataContainer>
    //     0xa5fbec: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0xa5fbf0: ldr             x16, [x16, #0x30]
    // 0xa5fbf4: ldur            lr, [fp, #-0x10]
    // 0xa5fbf8: stp             lr, x16, [SP]
    // 0xa5fbfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5fbfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5fc00: r0 = call()
    //     0xa5fc00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5fc04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5fc04: ldur            x1, [x0, #0x17]
    // 0xa5fc08: cmp             x1, NULL
    // 0xa5fc0c: b.ne            #0xa5fc18
    // 0xa5fc10: r0 = Null
    //     0xa5fc10: mov             x0, NULL
    // 0xa5fc14: b               #0xa5fc1c
    // 0xa5fc18: LoadField: r0 = r1->field_7
    //     0xa5fc18: ldur            x0, [x1, #7]
    // 0xa5fc1c: cmp             x0, NULL
    // 0xa5fc20: b.ne            #0xa5fc3c
    // 0xa5fc24: r1 = <Beneficiary>
    //     0xa5fc24: add             x1, PP, #0x65, lsl #12  ; [pp+0x65230] TypeArguments: <Beneficiary>
    //     0xa5fc28: ldr             x1, [x1, #0x230]
    // 0xa5fc2c: r2 = 0
    //     0xa5fc2c: movz            x2, #0
    // 0xa5fc30: r0 = _GrowableList()
    //     0xa5fc30: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa5fc34: mov             x1, x0
    // 0xa5fc38: b               #0xa5fc40
    // 0xa5fc3c: mov             x1, x0
    // 0xa5fc40: ldur            x0, [fp, #-8]
    // 0xa5fc44: LoadField: r2 = r0->field_5f
    //     0xa5fc44: ldur            x2, [x0, #0x5f]
    // 0xa5fc48: r0 = getFilteredBeneficiaryList()
    //     0xa5fc48: bl              #0x8a01f0  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getFilteredBeneficiaryList
    // 0xa5fc4c: LeaveFrame
    //     0xa5fc4c: mov             SP, fp
    //     0xa5fc50: ldp             fp, lr, [SP], #0x10
    // 0xa5fc54: ret
    //     0xa5fc54: ret             
    // 0xa5fc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5fc58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5fc5c: b               #0xa5fb6c
  }
  [closure] void _onManageBeneficiaryUpdateEvent(dynamic, ManageBeneficiaryUpdateEvent, Emitter<BeneficiaryListState>) {
    // ** addr: 0xa5fc60, size: 0x3c
    // 0xa5fc60: EnterFrame
    //     0xa5fc60: stp             fp, lr, [SP, #-0x10]!
    //     0xa5fc64: mov             fp, SP
    // 0xa5fc68: ldr             x0, [fp, #0x20]
    // 0xa5fc6c: LoadField: r1 = r0->field_27
    //     0xa5fc6c: ldur            x1, [x0, #0x27]
    // 0xa5fc70: CheckStackOverflow
    //     0xa5fc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5fc74: cmp             SP, x16
    //     0xa5fc78: b.ls            #0xa5fc94
    // 0xa5fc7c: ldr             x2, [fp, #0x18]
    // 0xa5fc80: ldr             x3, [fp, #0x10]
    // 0xa5fc84: r0 = _onManageBeneficiaryUpdateEvent()
    //     0xa5fc84: bl              #0xa5fc9c  ; [package:npsb/src/ui/beneficiary_list/bloc/beneficiary_list_bloc.dart] BeneficiaryListBloc::_onManageBeneficiaryUpdateEvent
    // 0xa5fc88: LeaveFrame
    //     0xa5fc88: mov             SP, fp
    //     0xa5fc8c: ldp             fp, lr, [SP], #0x10
    // 0xa5fc90: ret
    //     0xa5fc90: ret             
    // 0xa5fc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5fc94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5fc98: b               #0xa5fc7c
  }
  _ _onManageBeneficiaryUpdateEvent(/* No info */) async {
    // ** addr: 0xa5fc9c, size: 0x124
    // 0xa5fc9c: EnterFrame
    //     0xa5fc9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5fca0: mov             fp, SP
    // 0xa5fca4: AllocStack(0x48)
    //     0xa5fca4: sub             SP, SP, #0x48
    // 0xa5fca8: SetupParameters(BeneficiaryListBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa5fca8: stur            NULL, [fp, #-8]
    //     0xa5fcac: stur            x1, [fp, #-0x10]
    //     0xa5fcb0: stur            x2, [fp, #-0x18]
    //     0xa5fcb4: stur            x3, [fp, #-0x20]
    // 0xa5fcb8: CheckStackOverflow
    //     0xa5fcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5fcbc: cmp             SP, x16
    //     0xa5fcc0: b.ls            #0xa5fdb8
    // 0xa5fcc4: r1 = 3
    //     0xa5fcc4: movz            x1, #0x3
    // 0xa5fcc8: r0 = AllocateContext()
    //     0xa5fcc8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa5fccc: mov             x2, x0
    // 0xa5fcd0: ldur            x1, [fp, #-0x10]
    // 0xa5fcd4: stur            x2, [fp, #-0x28]
    // 0xa5fcd8: ArrayStore: r2[0] = r1  ; List_8
    //     0xa5fcd8: stur            x1, [x2, #0x17]
    // 0xa5fcdc: ldur            x0, [fp, #-0x18]
    // 0xa5fce0: StoreField: r2->field_1f = r0
    //     0xa5fce0: stur            x0, [x2, #0x1f]
    // 0xa5fce4: ldur            x0, [fp, #-0x20]
    // 0xa5fce8: StoreField: r2->field_27 = r0
    //     0xa5fce8: stur            x0, [x2, #0x27]
    // 0xa5fcec: InitAsync() -> Future<void?>
    //     0xa5fcec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa5fcf0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5fcf4: ldur            x2, [fp, #-0x28]
    // 0xa5fcf8: LoadField: r0 = r2->field_1f
    //     0xa5fcf8: ldur            x0, [x2, #0x1f]
    // 0xa5fcfc: LoadField: r1 = r0->field_7
    //     0xa5fcfc: ldur            x1, [x0, #7]
    // 0xa5fd00: stur            x1, [fp, #-0x20]
    // 0xa5fd04: LoadField: r3 = r0->field_f
    //     0xa5fd04: ldur            x3, [x0, #0xf]
    // 0xa5fd08: stur            x3, [fp, #-0x18]
    // 0xa5fd0c: r0 = NpsbBeneficiaryUpdateInput()
    //     0xa5fd0c: bl              #0xa601cc  ; AllocateNpsbBeneficiaryUpdateInputStub -> NpsbBeneficiaryUpdateInput (size=0x20)
    // 0xa5fd10: mov             x1, x0
    // 0xa5fd14: ldur            x0, [fp, #-0x20]
    // 0xa5fd18: StoreField: r1->field_7 = r0
    //     0xa5fd18: stur            x0, [x1, #7]
    // 0xa5fd1c: ldur            x0, [fp, #-0x18]
    // 0xa5fd20: StoreField: r1->field_f = r0
    //     0xa5fd20: stur            x0, [x1, #0xf]
    // 0xa5fd24: r0 = "NPSB"
    //     0xa5fd24: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xa5fd28: ldr             x0, [x0, #0xf20]
    // 0xa5fd2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa5fd2c: stur            x0, [x1, #0x17]
    // 0xa5fd30: ldur            x0, [fp, #-0x10]
    // 0xa5fd34: LoadField: r2 = r0->field_4f
    //     0xa5fd34: ldur            x2, [x0, #0x4f]
    // 0xa5fd38: mov             x16, x1
    // 0xa5fd3c: mov             x1, x2
    // 0xa5fd40: mov             x2, x16
    // 0xa5fd44: r0 = call()
    //     0xa5fd44: bl              #0xa5fdc0  ; [package:npsb_domain/src/use_cases/beneficiary_management/npsb_update_beneficiary_use_case.dart] NpsbUpdateBeneficiaryUseCase::call
    // 0xa5fd48: mov             x1, x0
    // 0xa5fd4c: stur            x1, [fp, #-0x10]
    // 0xa5fd50: r0 = Await()
    //     0xa5fd50: bl              #0x1d044  ; AwaitStub
    // 0xa5fd54: ldur            x2, [fp, #-0x28]
    // 0xa5fd58: r1 = Function '<anonymous closure>':.
    //     0xa5fd58: add             x1, PP, #0x65, lsl #12  ; [pp+0x652a8] AnonymousClosure: (0xa60234), in [package:npsb/src/ui/beneficiary_list/bloc/beneficiary_list_bloc.dart] BeneficiaryListBloc::_onManageBeneficiaryUpdateEvent (0xa5fc9c)
    //     0xa5fd5c: ldr             x1, [x1, #0x2a8]
    // 0xa5fd60: stur            x0, [fp, #-0x10]
    // 0xa5fd64: r0 = AllocateClosure()
    //     0xa5fd64: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5fd68: ldur            x2, [fp, #-0x28]
    // 0xa5fd6c: r1 = Function '<anonymous closure>':.
    //     0xa5fd6c: add             x1, PP, #0x65, lsl #12  ; [pp+0x652b0] AnonymousClosure: (0xa601d8), in [package:npsb/src/ui/beneficiary_list/bloc/beneficiary_list_bloc.dart] BeneficiaryListBloc::_onManageBeneficiaryUpdateEvent (0xa5fc9c)
    //     0xa5fd70: ldr             x1, [x1, #0x2b0]
    // 0xa5fd74: stur            x0, [fp, #-0x18]
    // 0xa5fd78: r0 = AllocateClosure()
    //     0xa5fd78: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5fd7c: mov             x1, x0
    // 0xa5fd80: ldur            x0, [fp, #-0x10]
    // 0xa5fd84: r2 = LoadClassIdInstr(r0)
    //     0xa5fd84: ldur            x2, [x0, #-1]
    //     0xa5fd88: ubfx            x2, x2, #0xc, #0x14
    // 0xa5fd8c: r16 = <void?>
    //     0xa5fd8c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa5fd90: stp             x0, x16, [SP, #0x10]
    // 0xa5fd94: ldur            x16, [fp, #-0x18]
    // 0xa5fd98: stp             x1, x16, [SP]
    // 0xa5fd9c: mov             x0, x2
    // 0xa5fda0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa5fda0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa5fda4: mov             lr, x0
    // 0xa5fda8: ldr             lr, [x21, lr, lsl #3]
    // 0xa5fdac: blr             lr
    // 0xa5fdb0: r0 = Null
    //     0xa5fdb0: mov             x0, NULL
    // 0xa5fdb4: r0 = ReturnAsyncNotFuture()
    //     0xa5fdb4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5fdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5fdb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5fdbc: b               #0xa5fcc4
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xa601d8, size: 0x50
    // 0xa601d8: EnterFrame
    //     0xa601d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa601dc: mov             fp, SP
    // 0xa601e0: AllocStack(0x8)
    //     0xa601e0: sub             SP, SP, #8
    // 0xa601e4: ldr             x0, [fp, #0x18]
    // 0xa601e8: LoadField: r1 = r0->field_27
    //     0xa601e8: ldur            x1, [x0, #0x27]
    // 0xa601ec: CheckStackOverflow
    //     0xa601ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa601f0: cmp             SP, x16
    //     0xa601f4: b.ls            #0xa60220
    // 0xa601f8: LoadField: r0 = r1->field_27
    //     0xa601f8: ldur            x0, [x1, #0x27]
    // 0xa601fc: stur            x0, [fp, #-8]
    // 0xa60200: r0 = ManageBeneficiaryUpdateFailedState()
    //     0xa60200: bl              #0xa60228  ; AllocateManageBeneficiaryUpdateFailedStateStub -> ManageBeneficiaryUpdateFailedState (size=0x8)
    // 0xa60204: ldur            x1, [fp, #-8]
    // 0xa60208: mov             x2, x0
    // 0xa6020c: r0 = call()
    //     0xa6020c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa60210: r0 = Null
    //     0xa60210: mov             x0, NULL
    // 0xa60214: LeaveFrame
    //     0xa60214: mov             SP, fp
    //     0xa60218: ldp             fp, lr, [SP], #0x10
    // 0xa6021c: ret
    //     0xa6021c: ret             
    // 0xa60220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60224: b               #0xa601f8
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa60234, size: 0xb8
    // 0xa60234: EnterFrame
    //     0xa60234: stp             fp, lr, [SP, #-0x10]!
    //     0xa60238: mov             fp, SP
    // 0xa6023c: AllocStack(0x20)
    //     0xa6023c: sub             SP, SP, #0x20
    // 0xa60240: ldr             x0, [fp, #0x18]
    // 0xa60244: LoadField: r3 = r0->field_27
    //     0xa60244: ldur            x3, [x0, #0x27]
    // 0xa60248: stur            x3, [fp, #-8]
    // 0xa6024c: CheckStackOverflow
    //     0xa6024c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60250: cmp             SP, x16
    //     0xa60254: b.ls            #0xa602e4
    // 0xa60258: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa60258: ldur            x1, [x3, #0x17]
    // 0xa6025c: LoadField: r2 = r3->field_1f
    //     0xa6025c: ldur            x2, [x3, #0x1f]
    // 0xa60260: r0 = _updateTitleRefAndReturnFilteredBeneficiaryList()
    //     0xa60260: bl              #0xa602f8  ; [package:npsb/src/ui/beneficiary_list/bloc/beneficiary_list_bloc.dart] BeneficiaryListBloc::_updateTitleRefAndReturnFilteredBeneficiaryList
    // 0xa60264: ldur            x0, [fp, #-8]
    // 0xa60268: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa60268: ldur            x1, [x0, #0x17]
    // 0xa6026c: LoadField: r2 = r0->field_1f
    //     0xa6026c: ldur            x2, [x0, #0x1f]
    // 0xa60270: r0 = _updateTitleRefAndReturnFilteredBeneficiaryList()
    //     0xa60270: bl              #0xa602f8  ; [package:npsb/src/ui/beneficiary_list/bloc/beneficiary_list_bloc.dart] BeneficiaryListBloc::_updateTitleRefAndReturnFilteredBeneficiaryList
    // 0xa60274: mov             x1, x0
    // 0xa60278: ldur            x0, [fp, #-8]
    // 0xa6027c: stur            x1, [fp, #-0x18]
    // 0xa60280: LoadField: r2 = r0->field_27
    //     0xa60280: ldur            x2, [x0, #0x27]
    // 0xa60284: stur            x2, [fp, #-0x10]
    // 0xa60288: r0 = BeneficiaryList()
    //     0xa60288: bl              #0xa5fa7c  ; AllocateBeneficiaryListStub -> BeneficiaryList (size=0x10)
    // 0xa6028c: mov             x1, x0
    // 0xa60290: ldur            x0, [fp, #-0x18]
    // 0xa60294: stur            x1, [fp, #-0x20]
    // 0xa60298: StoreField: r1->field_7 = r0
    //     0xa60298: stur            x0, [x1, #7]
    // 0xa6029c: r0 = BeneficiaryListLoadSuccessfulState()
    //     0xa6029c: bl              #0xa5fa70  ; AllocateBeneficiaryListLoadSuccessfulStateStub -> BeneficiaryListLoadSuccessfulState (size=0x10)
    // 0xa602a0: mov             x1, x0
    // 0xa602a4: ldur            x0, [fp, #-0x20]
    // 0xa602a8: StoreField: r1->field_7 = r0
    //     0xa602a8: stur            x0, [x1, #7]
    // 0xa602ac: mov             x2, x1
    // 0xa602b0: ldur            x1, [fp, #-0x10]
    // 0xa602b4: r0 = call()
    //     0xa602b4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa602b8: ldur            x0, [fp, #-8]
    // 0xa602bc: LoadField: r1 = r0->field_27
    //     0xa602bc: ldur            x1, [x0, #0x27]
    // 0xa602c0: stur            x1, [fp, #-0x10]
    // 0xa602c4: r0 = ManageBeneficiaryUpdateSuccessfulState()
    //     0xa602c4: bl              #0xa602ec  ; AllocateManageBeneficiaryUpdateSuccessfulStateStub -> ManageBeneficiaryUpdateSuccessfulState (size=0x8)
    // 0xa602c8: ldur            x1, [fp, #-0x10]
    // 0xa602cc: mov             x2, x0
    // 0xa602d0: r0 = call()
    //     0xa602d0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa602d4: r0 = Null
    //     0xa602d4: mov             x0, NULL
    // 0xa602d8: LeaveFrame
    //     0xa602d8: mov             SP, fp
    //     0xa602dc: ldp             fp, lr, [SP], #0x10
    // 0xa602e0: ret
    //     0xa602e0: ret             
    // 0xa602e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa602e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa602e8: b               #0xa60258
  }
  _ _updateTitleRefAndReturnFilteredBeneficiaryList(/* No info */) {
    // ** addr: 0xa602f8, size: 0x218
    // 0xa602f8: EnterFrame
    //     0xa602f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa602fc: mov             fp, SP
    // 0xa60300: AllocStack(0x38)
    //     0xa60300: sub             SP, SP, #0x38
    // 0xa60304: SetupParameters(BeneficiaryListBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa60304: stur            x1, [fp, #-8]
    //     0xa60308: stur            x2, [fp, #-0x10]
    // 0xa6030c: CheckStackOverflow
    //     0xa6030c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60310: cmp             SP, x16
    //     0xa60314: b.ls            #0xa60500
    // 0xa60318: r1 = 1
    //     0xa60318: movz            x1, #0x1
    // 0xa6031c: r0 = AllocateContext()
    //     0xa6031c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa60320: mov             x1, x0
    // 0xa60324: ldur            x0, [fp, #-0x10]
    // 0xa60328: stur            x1, [fp, #-0x18]
    // 0xa6032c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa6032c: stur            x0, [x1, #0x17]
    // 0xa60330: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa60334: ldr             x0, [x0, #0x54b0]
    // 0xa60338: r16 = Sentinel
    //     0xa60338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6033c: cmp             x0, x16
    // 0xa60340: b.ne            #0xa60350
    // 0xa60344: r2 = sl
    //     0xa60344: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xa60348: ldr             x2, [x2, #0x8b0]
    // 0xa6034c: r0 = InitLateFinalStaticField()
    //     0xa6034c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa60350: stur            x0, [fp, #-0x10]
    // 0xa60354: r16 = <NpsbDataContainer>
    //     0xa60354: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0xa60358: ldr             x16, [x16, #0x30]
    // 0xa6035c: stp             x0, x16, [SP]
    // 0xa60360: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa60360: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa60364: r0 = call()
    //     0xa60364: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa60368: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa60368: ldur            x1, [x0, #0x17]
    // 0xa6036c: cmp             x1, NULL
    // 0xa60370: b.ne            #0xa60390
    // 0xa60374: r1 = <Beneficiary>
    //     0xa60374: add             x1, PP, #0x65, lsl #12  ; [pp+0x65230] TypeArguments: <Beneficiary>
    //     0xa60378: ldr             x1, [x1, #0x230]
    // 0xa6037c: r2 = 0
    //     0xa6037c: movz            x2, #0
    // 0xa60380: r0 = _GrowableList()
    //     0xa60380: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa60384: LeaveFrame
    //     0xa60384: mov             SP, fp
    //     0xa60388: ldp             fp, lr, [SP], #0x10
    // 0xa6038c: ret
    //     0xa6038c: ret             
    // 0xa60390: LoadField: r0 = r1->field_7
    //     0xa60390: ldur            x0, [x1, #7]
    // 0xa60394: ldur            x2, [fp, #-0x18]
    // 0xa60398: stur            x0, [fp, #-0x20]
    // 0xa6039c: r1 = Function '<anonymous closure>':.
    //     0xa6039c: add             x1, PP, #0x65, lsl #12  ; [pp+0x652b8] AnonymousClosure: (0x4004f4), in [package:bkash_next/domain/remittance/entities/remittance_receipt.dart] RemittanceReceipt::_getLogoUrl (0x400558)
    //     0xa603a0: ldr             x1, [x1, #0x2b8]
    // 0xa603a4: r0 = AllocateClosure()
    //     0xa603a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa603a8: ldur            x1, [fp, #-0x20]
    // 0xa603ac: mov             x2, x0
    // 0xa603b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa603b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa603b4: r0 = indexWhere()
    //     0xa603b4: bl              #0x280ddc  ; [dart:collection] ListBase::indexWhere
    // 0xa603b8: mov             x2, x0
    // 0xa603bc: stur            x2, [fp, #-0x28]
    // 0xa603c0: cmn             x2, #1
    // 0xa603c4: b.eq            #0xa60494
    // 0xa603c8: ldur            x4, [fp, #-0x18]
    // 0xa603cc: ldur            x3, [fp, #-0x20]
    // 0xa603d0: LoadField: r0 = r3->field_f
    //     0xa603d0: ldur            x0, [x3, #0xf]
    // 0xa603d4: asr             x1, x0, #1
    // 0xa603d8: mov             x0, x1
    // 0xa603dc: mov             x1, x2
    // 0xa603e0: cmp             x1, x0
    // 0xa603e4: b.hs            #0xa60508
    // 0xa603e8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa603e8: ldur            x0, [x3, #0x17]
    // 0xa603ec: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0xa603ec: add             x16, x0, x2, lsl #3
    //     0xa603f0: ldur            x1, [x16, #0x17]
    // 0xa603f4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa603f4: ldur            x0, [x4, #0x17]
    // 0xa603f8: LoadField: r4 = r0->field_f
    //     0xa603f8: ldur            x4, [x0, #0xf]
    // 0xa603fc: str             x4, [SP]
    // 0xa60400: r4 = const [0, 0x2, 0x1, 0x1, accountRef, 0x1, null]
    //     0xa60400: add             x4, PP, #0x65, lsl #12  ; [pp+0x652c0] List(7) [0, 0x2, 0x1, 0x1, "accountRef", 0x1, Null]
    //     0xa60404: ldr             x4, [x4, #0x2c0]
    // 0xa60408: r0 = copyWith()
    //     0xa60408: bl              #0xa60510  ; [package:npsb_domain/src/entities/beneficiary_list/beneficiary.dart] Beneficiary::copyWith
    // 0xa6040c: mov             x4, x0
    // 0xa60410: ldur            x3, [fp, #-0x20]
    // 0xa60414: stur            x4, [fp, #-0x18]
    // 0xa60418: LoadField: r2 = r3->field_7
    //     0xa60418: ldur            x2, [x3, #7]
    // 0xa6041c: mov             x0, x4
    // 0xa60420: r1 = Null
    //     0xa60420: mov             x1, NULL
    // 0xa60424: cmp             x2, NULL
    // 0xa60428: b.eq            #0xa60444
    // 0xa6042c: LoadField: r4 = r2->field_27
    //     0xa6042c: ldur            x4, [x2, #0x27]
    // 0xa60430: r8 = X0
    //     0xa60430: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa60434: LoadField: r9 = r4->field_7
    //     0xa60434: ldur            x9, [x4, #7]
    // 0xa60438: r3 = Null
    //     0xa60438: add             x3, PP, #0x65, lsl #12  ; [pp+0x652c8] Null
    //     0xa6043c: ldr             x3, [x3, #0x2c8]
    // 0xa60440: blr             x9
    // 0xa60444: ldur            x2, [fp, #-0x20]
    // 0xa60448: LoadField: r0 = r2->field_f
    //     0xa60448: ldur            x0, [x2, #0xf]
    // 0xa6044c: asr             x1, x0, #1
    // 0xa60450: mov             x0, x1
    // 0xa60454: ldur            x1, [fp, #-0x28]
    // 0xa60458: cmp             x1, x0
    // 0xa6045c: b.hs            #0xa6050c
    // 0xa60460: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa60460: ldur            x1, [x2, #0x17]
    // 0xa60464: ldur            x0, [fp, #-0x18]
    // 0xa60468: ldur            x2, [fp, #-0x28]
    // 0xa6046c: add             x25, x1, x2, lsl #3
    // 0xa60470: add             x25, x25, #0x17
    // 0xa60474: str             x0, [x25]
    // 0xa60478: tbz             w0, #0, #0xa60494
    // 0xa6047c: ldurb           w16, [x1, #-1]
    // 0xa60480: ldurb           w17, [x0, #-1]
    // 0xa60484: and             x16, x17, x16, lsr #2
    // 0xa60488: tst             x16, HEAP, lsr #32
    // 0xa6048c: b.eq            #0xa60494
    // 0xa60490: r0 = ArrayWriteBarrier()
    //     0xa60490: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa60494: r16 = <NpsbDataContainer>
    //     0xa60494: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0xa60498: ldr             x16, [x16, #0x30]
    // 0xa6049c: ldur            lr, [fp, #-0x10]
    // 0xa604a0: stp             lr, x16, [SP]
    // 0xa604a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa604a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa604a8: r0 = call()
    //     0xa604a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa604ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa604ac: ldur            x1, [x0, #0x17]
    // 0xa604b0: cmp             x1, NULL
    // 0xa604b4: b.ne            #0xa604c0
    // 0xa604b8: r0 = Null
    //     0xa604b8: mov             x0, NULL
    // 0xa604bc: b               #0xa604c4
    // 0xa604c0: LoadField: r0 = r1->field_7
    //     0xa604c0: ldur            x0, [x1, #7]
    // 0xa604c4: cmp             x0, NULL
    // 0xa604c8: b.ne            #0xa604e4
    // 0xa604cc: r1 = <Beneficiary>
    //     0xa604cc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65230] TypeArguments: <Beneficiary>
    //     0xa604d0: ldr             x1, [x1, #0x230]
    // 0xa604d4: r2 = 0
    //     0xa604d4: movz            x2, #0
    // 0xa604d8: r0 = _GrowableList()
    //     0xa604d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa604dc: mov             x1, x0
    // 0xa604e0: b               #0xa604e8
    // 0xa604e4: mov             x1, x0
    // 0xa604e8: ldur            x0, [fp, #-8]
    // 0xa604ec: LoadField: r2 = r0->field_5f
    //     0xa604ec: ldur            x2, [x0, #0x5f]
    // 0xa604f0: r0 = getFilteredBeneficiaryList()
    //     0xa604f0: bl              #0x8a01f0  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getFilteredBeneficiaryList
    // 0xa604f4: LeaveFrame
    //     0xa604f4: mov             SP, fp
    //     0xa604f8: ldp             fp, lr, [SP], #0x10
    // 0xa604fc: ret
    //     0xa604fc: ret             
    // 0xa60500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60504: b               #0xa60318
    // 0xa60508: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa60508: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa6050c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa6050c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onBeneficiaryListLoadEvent(dynamic, BeneficiaryListLoadEvent, Emitter<BeneficiaryListState>) {
    // ** addr: 0xa60740, size: 0x3c
    // 0xa60740: EnterFrame
    //     0xa60740: stp             fp, lr, [SP, #-0x10]!
    //     0xa60744: mov             fp, SP
    // 0xa60748: ldr             x0, [fp, #0x20]
    // 0xa6074c: LoadField: r1 = r0->field_27
    //     0xa6074c: ldur            x1, [x0, #0x27]
    // 0xa60750: CheckStackOverflow
    //     0xa60750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60754: cmp             SP, x16
    //     0xa60758: b.ls            #0xa60774
    // 0xa6075c: ldr             x2, [fp, #0x18]
    // 0xa60760: ldr             x3, [fp, #0x10]
    // 0xa60764: r0 = _onBeneficiaryListLoadEvent()
    //     0xa60764: bl              #0xa6077c  ; [package:npsb/src/ui/beneficiary_list/bloc/beneficiary_list_bloc.dart] BeneficiaryListBloc::_onBeneficiaryListLoadEvent
    // 0xa60768: LeaveFrame
    //     0xa60768: mov             SP, fp
    //     0xa6076c: ldp             fp, lr, [SP], #0x10
    // 0xa60770: ret
    //     0xa60770: ret             
    // 0xa60774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60778: b               #0xa6075c
  }
  _ _onBeneficiaryListLoadEvent(/* No info */) async {
    // ** addr: 0xa6077c, size: 0x1ac
    // 0xa6077c: EnterFrame
    //     0xa6077c: stp             fp, lr, [SP, #-0x10]!
    //     0xa60780: mov             fp, SP
    // 0xa60784: AllocStack(0x40)
    //     0xa60784: sub             SP, SP, #0x40
    // 0xa60788: SetupParameters(BeneficiaryListBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xa60788: stur            NULL, [fp, #-8]
    //     0xa6078c: stur            x1, [fp, #-0x10]
    //     0xa60790: mov             x16, x3
    //     0xa60794: mov             x3, x1
    //     0xa60798: mov             x1, x16
    //     0xa6079c: stur            x2, [fp, #-0x18]
    //     0xa607a0: stur            x1, [fp, #-0x20]
    // 0xa607a4: CheckStackOverflow
    //     0xa607a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa607a8: cmp             SP, x16
    //     0xa607ac: b.ls            #0xa60920
    // 0xa607b0: InitAsync() -> Future<void?>
    //     0xa607b0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa607b4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa607b8: ldur            x1, [fp, #-0x20]
    // 0xa607bc: r2 = Instance_BeneficiaryListLoadingState
    //     0xa607bc: add             x2, PP, #0x65, lsl #12  ; [pp+0x65318] Obj!BeneficiaryListLoadingState@1447bf01
    //     0xa607c0: ldr             x2, [x2, #0x318]
    // 0xa607c4: r0 = call()
    //     0xa607c4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa607c8: ldur            x0, [fp, #-0x18]
    // 0xa607cc: LoadField: r1 = r0->field_7
    //     0xa607cc: ldur            x1, [x0, #7]
    // 0xa607d0: mov             x0, x1
    // 0xa607d4: ldur            x1, [fp, #-0x10]
    // 0xa607d8: stur            x0, [x1, #0x5f]
    // 0xa607dc: ldurb           w16, [x1, #-1]
    // 0xa607e0: ldurb           w17, [x0, #-1]
    // 0xa607e4: and             x16, x17, x16, lsr #2
    // 0xa607e8: tst             x16, HEAP, lsr #32
    // 0xa607ec: b.eq            #0xa607f4
    // 0xa607f0: r0 = WriteBarrierWrappers()
    //     0xa607f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa607f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa607f8: ldr             x0, [x0, #0x54b0]
    // 0xa607fc: r16 = Sentinel
    //     0xa607fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa60800: cmp             x0, x16
    // 0xa60804: b.ne            #0xa60814
    // 0xa60808: r2 = sl
    //     0xa60808: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xa6080c: ldr             x2, [x2, #0x8b0]
    // 0xa60810: r0 = InitLateFinalStaticField()
    //     0xa60810: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa60814: r16 = <NpsbDataContainer>
    //     0xa60814: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0xa60818: ldr             x16, [x16, #0x30]
    // 0xa6081c: stp             x0, x16, [SP]
    // 0xa60820: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa60820: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa60824: r0 = call()
    //     0xa60824: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa60828: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa60828: ldur            x1, [x0, #0x17]
    // 0xa6082c: cmp             x1, NULL
    // 0xa60830: b.ne            #0xa608b0
    // 0xa60834: r0 = DateTime()
    //     0xa60834: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xa60838: mov             x1, x0
    // 0xa6083c: r0 = false
    //     0xa6083c: add             x0, NULL, #0x30  ; false
    // 0xa60840: stur            x1, [fp, #-0x18]
    // 0xa60844: StoreField: r1->field_7 = r0
    //     0xa60844: stur            x0, [x1, #7]
    // 0xa60848: r0 = _getCurrentMicros()
    //     0xa60848: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa6084c: asr             x1, x0, #1
    // 0xa60850: tbz             w0, #0, #0xa60858
    // 0xa60854: LoadField: r1 = r0->field_7
    //     0xa60854: ldur            x1, [x0, #7]
    // 0xa60858: ldur            x0, [fp, #-0x18]
    // 0xa6085c: StoreField: r0->field_f = r1
    //     0xa6085c: stur            x1, [x0, #0xf]
    // 0xa60860: r0 = _getGenericErrorMsg()
    //     0xa60860: bl              #0xa60934  ; [package:electronic_toll/src/domain/use_cases/fetch_external_services_use_case.dart] FetchExternalServicesUseCase::_getGenericErrorMsg
    // 0xa60864: stur            x0, [fp, #-0x28]
    // 0xa60868: r0 = ErrorData()
    //     0xa60868: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa6086c: mov             x1, x0
    // 0xa60870: ldur            x0, [fp, #-0x18]
    // 0xa60874: stur            x1, [fp, #-0x30]
    // 0xa60878: StoreField: r1->field_7 = r0
    //     0xa60878: stur            x0, [x1, #7]
    // 0xa6087c: ldur            x0, [fp, #-0x28]
    // 0xa60880: StoreField: r1->field_f = r0
    //     0xa60880: stur            x0, [x1, #0xf]
    // 0xa60884: r0 = ""
    //     0xa60884: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa60888: ArrayStore: r1[0] = r0  ; List_8
    //     0xa60888: stur            x0, [x1, #0x17]
    // 0xa6088c: r0 = BeneficiaryListLoadFailedState()
    //     0xa6088c: bl              #0xa60928  ; AllocateBeneficiaryListLoadFailedStateStub -> BeneficiaryListLoadFailedState (size=0x10)
    // 0xa60890: mov             x1, x0
    // 0xa60894: ldur            x0, [fp, #-0x30]
    // 0xa60898: StoreField: r1->field_7 = r0
    //     0xa60898: stur            x0, [x1, #7]
    // 0xa6089c: mov             x2, x1
    // 0xa608a0: ldur            x1, [fp, #-0x20]
    // 0xa608a4: r0 = call()
    //     0xa608a4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa608a8: r0 = Null
    //     0xa608a8: mov             x0, NULL
    // 0xa608ac: r0 = ReturnAsyncNotFuture()
    //     0xa608ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa608b0: LoadField: r0 = r1->field_7
    //     0xa608b0: ldur            x0, [x1, #7]
    // 0xa608b4: LoadField: r1 = r0->field_f
    //     0xa608b4: ldur            x1, [x0, #0xf]
    // 0xa608b8: cbnz            x1, #0xa608d4
    // 0xa608bc: ldur            x1, [fp, #-0x20]
    // 0xa608c0: r2 = Instance_BeneficiaryListEmptyState
    //     0xa608c0: add             x2, PP, #0x65, lsl #12  ; [pp+0x65220] Obj!BeneficiaryListEmptyState@1447bef1
    //     0xa608c4: ldr             x2, [x2, #0x220]
    // 0xa608c8: r0 = call()
    //     0xa608c8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa608cc: r0 = Null
    //     0xa608cc: mov             x0, NULL
    // 0xa608d0: r0 = ReturnAsyncNotFuture()
    //     0xa608d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa608d4: ldur            x1, [fp, #-0x10]
    // 0xa608d8: LoadField: r2 = r1->field_5f
    //     0xa608d8: ldur            x2, [x1, #0x5f]
    // 0xa608dc: mov             x1, x0
    // 0xa608e0: r0 = getFilteredBeneficiaryList()
    //     0xa608e0: bl              #0x8a01f0  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getFilteredBeneficiaryList
    // 0xa608e4: stur            x0, [fp, #-0x10]
    // 0xa608e8: r0 = BeneficiaryList()
    //     0xa608e8: bl              #0xa5fa7c  ; AllocateBeneficiaryListStub -> BeneficiaryList (size=0x10)
    // 0xa608ec: mov             x1, x0
    // 0xa608f0: ldur            x0, [fp, #-0x10]
    // 0xa608f4: stur            x1, [fp, #-0x18]
    // 0xa608f8: StoreField: r1->field_7 = r0
    //     0xa608f8: stur            x0, [x1, #7]
    // 0xa608fc: r0 = BeneficiaryListLoadSuccessfulState()
    //     0xa608fc: bl              #0xa5fa70  ; AllocateBeneficiaryListLoadSuccessfulStateStub -> BeneficiaryListLoadSuccessfulState (size=0x10)
    // 0xa60900: mov             x1, x0
    // 0xa60904: ldur            x0, [fp, #-0x18]
    // 0xa60908: StoreField: r1->field_7 = r0
    //     0xa60908: stur            x0, [x1, #7]
    // 0xa6090c: mov             x2, x1
    // 0xa60910: ldur            x1, [fp, #-0x20]
    // 0xa60914: r0 = call()
    //     0xa60914: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa60918: r0 = Null
    //     0xa60918: mov             x0, NULL
    // 0xa6091c: r0 = ReturnAsyncNotFuture()
    //     0xa6091c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa60920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60924: b               #0xa607b0
  }
}

// class id: 14571, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BeneficiaryListState extends Equatable {
}

// class id: 14572, size: 0x8, field offset: 0x8
//   const constructor, 
class BeneficiaryListEmptyState extends BeneficiaryListState {
}

// class id: 14573, size: 0x8, field offset: 0x8
//   const constructor, 
class ManageBeneficiaryDeleteFailedState extends BeneficiaryListState {
}

// class id: 14574, size: 0x8, field offset: 0x8
//   const constructor, 
class ManageBeneficiaryDeleteSuccessfulState extends BeneficiaryListState {
}

// class id: 14575, size: 0x8, field offset: 0x8
//   const constructor, 
class ManageBeneficiaryUpdateFailedState extends BeneficiaryListState {
}

// class id: 14576, size: 0x8, field offset: 0x8
//   const constructor, 
class ManageBeneficiaryUpdateSuccessfulState extends BeneficiaryListState {
}

// class id: 14577, size: 0x10, field offset: 0x8
//   const constructor, 
class BeneficiaryListLoadFailedState extends BeneficiaryListState {
}

// class id: 14578, size: 0x10, field offset: 0x8
//   const constructor, 
class BeneficiaryListLoadSuccessfulState extends BeneficiaryListState {
}

// class id: 14579, size: 0x8, field offset: 0x8
//   const constructor, 
class BeneficiaryListLoadingState extends BeneficiaryListState {
}

// class id: 14580, size: 0x8, field offset: 0x8
class BeneficiaryListInitialState extends BeneficiaryListState {
}

// class id: 14581, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BeneficiaryListEvent extends Equatable {
}

// class id: 14582, size: 0x20, field offset: 0x8
//   const constructor, 
class ManageBeneficiaryDeleteEvent extends BeneficiaryListEvent {

  get _ props(/* No info */) {
    // ** addr: 0xe659dc, size: 0x74
    // 0xe659dc: EnterFrame
    //     0xe659dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe659e0: mov             fp, SP
    // 0xe659e4: AllocStack(0x18)
    //     0xe659e4: sub             SP, SP, #0x18
    // 0xe659e8: r0 = 6
    //     0xe659e8: movz            x0, #0x6
    // 0xe659ec: LoadField: r3 = r1->field_7
    //     0xe659ec: ldur            x3, [x1, #7]
    // 0xe659f0: stur            x3, [fp, #-0x10]
    // 0xe659f4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xe659f4: ldur            x4, [x1, #0x17]
    // 0xe659f8: mov             x2, x0
    // 0xe659fc: stur            x4, [fp, #-8]
    // 0xe65a00: r1 = Null
    //     0xe65a00: mov             x1, NULL
    // 0xe65a04: r0 = AllocateArray()
    //     0xe65a04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65a08: mov             x2, x0
    // 0xe65a0c: ldur            x0, [fp, #-0x10]
    // 0xe65a10: stur            x2, [fp, #-0x18]
    // 0xe65a14: ArrayStore: r2[0] = r0  ; List_8
    //     0xe65a14: stur            x0, [x2, #0x17]
    // 0xe65a18: r16 = "NPSB"
    //     0xe65a18: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xe65a1c: ldr             x16, [x16, #0xf20]
    // 0xe65a20: StoreField: r2->field_1f = r16
    //     0xe65a20: stur            x16, [x2, #0x1f]
    // 0xe65a24: ldur            x0, [fp, #-8]
    // 0xe65a28: StoreField: r2->field_27 = r0
    //     0xe65a28: stur            x0, [x2, #0x27]
    // 0xe65a2c: r1 = <Object?>
    //     0xe65a2c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe65a30: r0 = AllocateGrowableArray()
    //     0xe65a30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe65a34: ldur            x1, [fp, #-0x18]
    // 0xe65a38: ArrayStore: r0[0] = r1  ; List_8
    //     0xe65a38: stur            x1, [x0, #0x17]
    // 0xe65a3c: r1 = 6
    //     0xe65a3c: movz            x1, #0x6
    // 0xe65a40: StoreField: r0->field_f = r1
    //     0xe65a40: stur            x1, [x0, #0xf]
    // 0xe65a44: LeaveFrame
    //     0xe65a44: mov             SP, fp
    //     0xe65a48: ldp             fp, lr, [SP], #0x10
    // 0xe65a4c: ret
    //     0xe65a4c: ret             
  }
}

// class id: 14583, size: 0x20, field offset: 0x8
//   const constructor, 
class ManageBeneficiaryUpdateEvent extends BeneficiaryListEvent {

  get _ props(/* No info */) {
    // ** addr: 0xe65968, size: 0x74
    // 0xe65968: EnterFrame
    //     0xe65968: stp             fp, lr, [SP, #-0x10]!
    //     0xe6596c: mov             fp, SP
    // 0xe65970: AllocStack(0x18)
    //     0xe65970: sub             SP, SP, #0x18
    // 0xe65974: r0 = 6
    //     0xe65974: movz            x0, #0x6
    // 0xe65978: LoadField: r3 = r1->field_7
    //     0xe65978: ldur            x3, [x1, #7]
    // 0xe6597c: stur            x3, [fp, #-0x10]
    // 0xe65980: LoadField: r4 = r1->field_f
    //     0xe65980: ldur            x4, [x1, #0xf]
    // 0xe65984: mov             x2, x0
    // 0xe65988: stur            x4, [fp, #-8]
    // 0xe6598c: r1 = Null
    //     0xe6598c: mov             x1, NULL
    // 0xe65990: r0 = AllocateArray()
    //     0xe65990: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65994: mov             x2, x0
    // 0xe65998: ldur            x0, [fp, #-0x10]
    // 0xe6599c: stur            x2, [fp, #-0x18]
    // 0xe659a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe659a0: stur            x0, [x2, #0x17]
    // 0xe659a4: ldur            x0, [fp, #-8]
    // 0xe659a8: StoreField: r2->field_1f = r0
    //     0xe659a8: stur            x0, [x2, #0x1f]
    // 0xe659ac: r16 = "NPSB"
    //     0xe659ac: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xe659b0: ldr             x16, [x16, #0xf20]
    // 0xe659b4: StoreField: r2->field_27 = r16
    //     0xe659b4: stur            x16, [x2, #0x27]
    // 0xe659b8: r1 = <Object?>
    //     0xe659b8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe659bc: r0 = AllocateGrowableArray()
    //     0xe659bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe659c0: ldur            x1, [fp, #-0x18]
    // 0xe659c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe659c4: stur            x1, [x0, #0x17]
    // 0xe659c8: r1 = 6
    //     0xe659c8: movz            x1, #0x6
    // 0xe659cc: StoreField: r0->field_f = r1
    //     0xe659cc: stur            x1, [x0, #0xf]
    // 0xe659d0: LeaveFrame
    //     0xe659d0: mov             SP, fp
    //     0xe659d4: ldp             fp, lr, [SP], #0x10
    // 0xe659d8: ret
    //     0xe659d8: ret             
  }
}

// class id: 14584, size: 0x10, field offset: 0x8
//   const constructor, 
class BeneficiaryListLoadEvent extends BeneficiaryListEvent {
}
