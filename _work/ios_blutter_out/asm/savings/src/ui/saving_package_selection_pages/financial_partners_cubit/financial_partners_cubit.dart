// lib: , url: package:savings/src/ui/saving_package_selection_pages/financial_partners_cubit/financial_partners_cubit.dart

// class id: 1056076, size: 0x8
class :: {
}

// class id: 11246, size: 0x38, field offset: 0x30
class FinancialPartnersCubit extends Cubit<dynamic> {

  _ getFilteredProducts(/* No info */) async {
    // ** addr: 0x8f77c8, size: 0x2e0
    // 0x8f77c8: EnterFrame
    //     0x8f77c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8f77cc: mov             fp, SP
    // 0x8f77d0: AllocStack(0x60)
    //     0x8f77d0: sub             SP, SP, #0x60
    // 0x8f77d4: SetupParameters(FinancialPartnersCubit this /* r1 => r1, fp-0x10 */)
    //     0x8f77d4: stur            NULL, [fp, #-8]
    //     0x8f77d8: stur            x1, [fp, #-0x10]
    // 0x8f77dc: CheckStackOverflow
    //     0x8f77dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f77e0: cmp             SP, x16
    //     0x8f77e4: b.ls            #0x8f7aa0
    // 0x8f77e8: InitAsync() -> Future<void?>
    //     0x8f77e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8f77ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x8f77f0: r0 = FinancialPartnersQueriedState()
    //     0x8f77f0: bl              #0x8f7b08  ; AllocateFinancialPartnersQueriedStateStub -> FinancialPartnersQueriedState (size=0x8)
    // 0x8f77f4: ldur            x1, [fp, #-0x10]
    // 0x8f77f8: mov             x2, x0
    // 0x8f77fc: r0 = emit()
    //     0x8f77fc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8f7800: ldur            x1, [fp, #-0x10]
    // 0x8f7804: LoadField: r0 = r1->field_2f
    //     0x8f7804: ldur            x0, [x1, #0x2f]
    // 0x8f7808: stur            x0, [fp, #-0x28]
    // 0x8f780c: LoadField: r2 = r0->field_f
    //     0x8f780c: ldur            x2, [x0, #0xf]
    // 0x8f7810: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8f7810: ldur            x3, [x2, #0x17]
    // 0x8f7814: cmp             x3, NULL
    // 0x8f7818: b.ne            #0x8f7824
    // 0x8f781c: r3 = Null
    //     0x8f781c: mov             x3, NULL
    // 0x8f7820: b               #0x8f782c
    // 0x8f7824: LoadField: r4 = r3->field_7
    //     0x8f7824: ldur            x4, [x3, #7]
    // 0x8f7828: mov             x3, x4
    // 0x8f782c: cmp             x3, NULL
    // 0x8f7830: b.ne            #0x8f7838
    // 0x8f7834: r3 = ""
    //     0x8f7834: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8f7838: stur            x3, [fp, #-0x20]
    // 0x8f783c: LoadField: r4 = r2->field_1f
    //     0x8f783c: ldur            x4, [x2, #0x1f]
    // 0x8f7840: cmp             x4, NULL
    // 0x8f7844: b.ne            #0x8f7850
    // 0x8f7848: r4 = Null
    //     0x8f7848: mov             x4, NULL
    // 0x8f784c: b               #0x8f7858
    // 0x8f7850: LoadField: r5 = r4->field_7
    //     0x8f7850: ldur            x5, [x4, #7]
    // 0x8f7854: mov             x4, x5
    // 0x8f7858: cmp             x4, NULL
    // 0x8f785c: b.ne            #0x8f7864
    // 0x8f7860: r4 = ""
    //     0x8f7860: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8f7864: stur            x4, [fp, #-0x18]
    // 0x8f7868: LoadField: r5 = r2->field_9f
    //     0x8f7868: ldur            x5, [x2, #0x9f]
    // 0x8f786c: r16 = "GOAL_BASED"
    //     0x8f786c: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7920] "GOAL_BASED"
    //     0x8f7870: ldr             x16, [x16, #0x920]
    // 0x8f7874: stp             x16, x5, [SP]
    // 0x8f7878: r0 = ==()
    //     0x8f7878: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8f787c: tbnz            w0, #4, #0x8f7888
    // 0x8f7880: r0 = Null
    //     0x8f7880: mov             x0, NULL
    // 0x8f7884: b               #0x8f78cc
    // 0x8f7888: ldur            x1, [fp, #-0x28]
    // 0x8f788c: LoadField: r0 = r1->field_f
    //     0x8f788c: ldur            x0, [x1, #0xf]
    // 0x8f7890: LoadField: r2 = r0->field_2f
    //     0x8f7890: ldur            x2, [x0, #0x2f]
    // 0x8f7894: cmp             x2, NULL
    // 0x8f7898: b.ne            #0x8f78a4
    // 0x8f789c: r0 = Null
    //     0x8f789c: mov             x0, NULL
    // 0x8f78a0: b               #0x8f78cc
    // 0x8f78a4: r0 = 60
    //     0x8f78a4: movz            x0, #0x3c
    // 0x8f78a8: tbz             w2, #0, #0x8f78b4
    // 0x8f78ac: r0 = LoadClassIdInstr(r2)
    //     0x8f78ac: ldur            x0, [x2, #-1]
    //     0x8f78b0: ubfx            x0, x0, #0xc, #0x14
    // 0x8f78b4: str             x2, [SP]
    // 0x8f78b8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8f78b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8f78bc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8f78bc: movz            x17, #0xfbc9
    //     0x8f78c0: add             lr, x0, x17
    //     0x8f78c4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f78c8: blr             lr
    // 0x8f78cc: ldur            x1, [fp, #-0x10]
    // 0x8f78d0: stur            x0, [fp, #-0x30]
    // 0x8f78d4: r0 = _isGoalBasedFilterType()
    //     0x8f78d4: bl              #0x8f7ac0  ; [package:savings/src/ui/saving_package_selection_pages/financial_partners_cubit/financial_partners_cubit.dart] FinancialPartnersCubit::_isGoalBasedFilterType
    // 0x8f78d8: tbnz            w0, #4, #0x8f7928
    // 0x8f78dc: ldur            x1, [fp, #-0x28]
    // 0x8f78e0: LoadField: r0 = r1->field_f
    //     0x8f78e0: ldur            x0, [x1, #0xf]
    // 0x8f78e4: LoadField: r2 = r0->field_2f
    //     0x8f78e4: ldur            x2, [x0, #0x2f]
    // 0x8f78e8: cmp             x2, NULL
    // 0x8f78ec: b.ne            #0x8f78f8
    // 0x8f78f0: r0 = Null
    //     0x8f78f0: mov             x0, NULL
    // 0x8f78f4: b               #0x8f7920
    // 0x8f78f8: r0 = 60
    //     0x8f78f8: movz            x0, #0x3c
    // 0x8f78fc: tbz             w2, #0, #0x8f7908
    // 0x8f7900: r0 = LoadClassIdInstr(r2)
    //     0x8f7900: ldur            x0, [x2, #-1]
    //     0x8f7904: ubfx            x0, x0, #0xc, #0x14
    // 0x8f7908: str             x2, [SP]
    // 0x8f790c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8f790c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8f7910: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8f7910: movz            x17, #0xfbc9
    //     0x8f7914: add             lr, x0, x17
    //     0x8f7918: ldr             lr, [x21, lr, lsl #3]
    //     0x8f791c: blr             lr
    // 0x8f7920: mov             x4, x0
    // 0x8f7924: b               #0x8f792c
    // 0x8f7928: r4 = Null
    //     0x8f7928: mov             x4, NULL
    // 0x8f792c: ldur            x0, [fp, #-0x28]
    // 0x8f7930: ldur            x2, [fp, #-0x20]
    // 0x8f7934: ldur            x3, [fp, #-0x18]
    // 0x8f7938: ldur            x1, [fp, #-0x30]
    // 0x8f793c: stur            x4, [fp, #-0x48]
    // 0x8f7940: LoadField: r5 = r0->field_f
    //     0x8f7940: ldur            x5, [x0, #0xf]
    // 0x8f7944: LoadField: r6 = r5->field_9f
    //     0x8f7944: ldur            x6, [x5, #0x9f]
    // 0x8f7948: stur            x6, [fp, #-0x40]
    // 0x8f794c: LoadField: r7 = r5->field_a7
    //     0x8f794c: ldur            x7, [x5, #0xa7]
    // 0x8f7950: stur            x7, [fp, #-0x38]
    // 0x8f7954: r0 = SavingsProductFilterInput()
    //     0x8f7954: bl              #0x8ee3dc  ; AllocateSavingsProductFilterInputStub -> SavingsProductFilterInput (size=0x50)
    // 0x8f7958: mov             x1, x0
    // 0x8f795c: ldur            x0, [fp, #-0x20]
    // 0x8f7960: stur            x1, [fp, #-0x50]
    // 0x8f7964: StoreField: r1->field_7 = r0
    //     0x8f7964: stur            x0, [x1, #7]
    // 0x8f7968: ldur            x0, [fp, #-0x18]
    // 0x8f796c: StoreField: r1->field_f = r0
    //     0x8f796c: stur            x0, [x1, #0xf]
    // 0x8f7970: ldur            x0, [fp, #-0x40]
    // 0x8f7974: StoreField: r1->field_27 = r0
    //     0x8f7974: stur            x0, [x1, #0x27]
    // 0x8f7978: r0 = "DPS"
    //     0x8f7978: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f7e8] "DPS"
    //     0x8f797c: ldr             x0, [x0, #0x7e8]
    // 0x8f7980: StoreField: r1->field_2f = r0
    //     0x8f7980: stur            x0, [x1, #0x2f]
    // 0x8f7984: ldur            x0, [fp, #-0x38]
    // 0x8f7988: StoreField: r1->field_37 = r0
    //     0x8f7988: stur            x0, [x1, #0x37]
    // 0x8f798c: ldur            x0, [fp, #-0x30]
    // 0x8f7990: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f7990: stur            x0, [x1, #0x17]
    // 0x8f7994: ldur            x0, [fp, #-0x48]
    // 0x8f7998: StoreField: r1->field_1f = r0
    //     0x8f7998: stur            x0, [x1, #0x1f]
    // 0x8f799c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8f79a0: ldr             x0, [x0, #0x5b00]
    // 0x8f79a4: r16 = Sentinel
    //     0x8f79a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f79a8: cmp             x0, x16
    // 0x8f79ac: b.ne            #0x8f79bc
    // 0x8f79b0: r2 = sl
    //     0x8f79b0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0x8f79b4: ldr             x2, [x2, #0x440]
    // 0x8f79b8: r0 = InitLateStaticField()
    //     0x8f79b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8f79bc: r16 = <SavingsRepository>
    //     0x8f79bc: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0x8f79c0: ldr             x16, [x16, #0x4c8]
    // 0x8f79c4: stp             x0, x16, [SP]
    // 0x8f79c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8f79c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8f79cc: r0 = get()
    //     0x8f79cc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8f79d0: mov             x1, x0
    // 0x8f79d4: ldur            x0, [fp, #-0x28]
    // 0x8f79d8: stur            x1, [fp, #-0x18]
    // 0x8f79dc: LoadField: r2 = r0->field_7
    //     0x8f79dc: ldur            x2, [x0, #7]
    // 0x8f79e0: LoadField: r0 = r2->field_7
    //     0x8f79e0: ldur            x0, [x2, #7]
    // 0x8f79e4: str             x0, [SP]
    // 0x8f79e8: r4 = 0
    //     0x8f79e8: movz            x4, #0
    // 0x8f79ec: ldr             x0, [SP]
    // 0x8f79f0: r16 = 2461257873860
    //     0x8f79f0: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7928] IMM: 0x23d0e66b9c4
    //     0x8f79f4: add             x16, x16, #0x928
    // 0x8f79f8: ldp             lr, x5, [x16]
    // 0x8f79fc: blr             lr
    // 0x8f7a00: cmp             x0, NULL
    // 0x8f7a04: b.ne            #0x8f7a10
    // 0x8f7a08: r3 = ""
    //     0x8f7a08: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8f7a0c: b               #0x8f7a14
    // 0x8f7a10: mov             x3, x0
    // 0x8f7a14: ldur            x2, [fp, #-0x50]
    // 0x8f7a18: ldur            x0, [fp, #-0x18]
    // 0x8f7a1c: stur            x3, [fp, #-0x20]
    // 0x8f7a20: r1 = <SavingsFilteredProducts?, dynamic>
    //     0x8f7a20: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7938] TypeArguments: <SavingsFilteredProducts?, dynamic>
    //     0x8f7a24: ldr             x1, [x1, #0x938]
    // 0x8f7a28: r0 = GetSavingsFilteredProductsUseCase()
    //     0x8f7a28: bl              #0x8ee3d0  ; AllocateGetSavingsFilteredProductsUseCaseStub -> GetSavingsFilteredProductsUseCase (size=0x28)
    // 0x8f7a2c: mov             x1, x0
    // 0x8f7a30: ldur            x0, [fp, #-0x20]
    // 0x8f7a34: StoreField: r1->field_f = r0
    //     0x8f7a34: stur            x0, [x1, #0xf]
    // 0x8f7a38: ldur            x0, [fp, #-0x18]
    // 0x8f7a3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f7a3c: stur            x0, [x1, #0x17]
    // 0x8f7a40: ldur            x0, [fp, #-0x50]
    // 0x8f7a44: StoreField: r1->field_1f = r0
    //     0x8f7a44: stur            x0, [x1, #0x1f]
    // 0x8f7a48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f7a48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f7a4c: r0 = call()
    //     0x8f7a4c: bl              #0x8ecd60  ; [package:savings_domain/src/use_cases/get_savings_filtered_products_use_case.dart] GetSavingsFilteredProductsUseCase::call
    // 0x8f7a50: mov             x1, x0
    // 0x8f7a54: stur            x1, [fp, #-0x18]
    // 0x8f7a58: r0 = Await()
    //     0x8f7a58: bl              #0x1d044  ; AwaitStub
    // 0x8f7a5c: stur            x0, [fp, #-0x18]
    // 0x8f7a60: cmp             x0, NULL
    // 0x8f7a64: b.eq            #0x8f7a88
    // 0x8f7a68: r0 = FinancialPartnersFetchedState()
    //     0x8f7a68: bl              #0x8f7ab4  ; AllocateFinancialPartnersFetchedStateStub -> FinancialPartnersFetchedState (size=0x10)
    // 0x8f7a6c: mov             x1, x0
    // 0x8f7a70: ldur            x0, [fp, #-0x18]
    // 0x8f7a74: StoreField: r1->field_7 = r0
    //     0x8f7a74: stur            x0, [x1, #7]
    // 0x8f7a78: mov             x2, x1
    // 0x8f7a7c: ldur            x1, [fp, #-0x10]
    // 0x8f7a80: r0 = emit()
    //     0x8f7a80: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8f7a84: b               #0x8f7a98
    // 0x8f7a88: r0 = FinancialPartnersFailedState()
    //     0x8f7a88: bl              #0x8f7aa8  ; AllocateFinancialPartnersFailedStateStub -> FinancialPartnersFailedState (size=0x8)
    // 0x8f7a8c: ldur            x1, [fp, #-0x10]
    // 0x8f7a90: mov             x2, x0
    // 0x8f7a94: r0 = emit()
    //     0x8f7a94: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8f7a98: r0 = Null
    //     0x8f7a98: mov             x0, NULL
    // 0x8f7a9c: r0 = ReturnAsyncNotFuture()
    //     0x8f7a9c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8f7aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f7aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f7aa4: b               #0x8f77e8
  }
  get _ _isGoalBasedFilterType(/* No info */) {
    // ** addr: 0x8f7ac0, size: 0x48
    // 0x8f7ac0: EnterFrame
    //     0x8f7ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f7ac4: mov             fp, SP
    // 0x8f7ac8: AllocStack(0x10)
    //     0x8f7ac8: sub             SP, SP, #0x10
    // 0x8f7acc: CheckStackOverflow
    //     0x8f7acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f7ad0: cmp             SP, x16
    //     0x8f7ad4: b.ls            #0x8f7b00
    // 0x8f7ad8: LoadField: r0 = r1->field_2f
    //     0x8f7ad8: ldur            x0, [x1, #0x2f]
    // 0x8f7adc: LoadField: r1 = r0->field_f
    //     0x8f7adc: ldur            x1, [x0, #0xf]
    // 0x8f7ae0: LoadField: r0 = r1->field_9f
    //     0x8f7ae0: ldur            x0, [x1, #0x9f]
    // 0x8f7ae4: r16 = "GOAL_BASED"
    //     0x8f7ae4: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7920] "GOAL_BASED"
    //     0x8f7ae8: ldr             x16, [x16, #0x920]
    // 0x8f7aec: stp             x16, x0, [SP]
    // 0x8f7af0: r0 = ==()
    //     0x8f7af0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8f7af4: LeaveFrame
    //     0x8f7af4: mov             SP, fp
    //     0x8f7af8: ldp             fp, lr, [SP], #0x10
    // 0x8f7afc: ret
    //     0x8f7afc: ret             
    // 0x8f7b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f7b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f7b04: b               #0x8f7ad8
  }
  _ loadFromPreFetchedData(/* No info */) {
    // ** addr: 0xbbb008, size: 0x54
    // 0xbbb008: EnterFrame
    //     0xbbb008: stp             fp, lr, [SP, #-0x10]!
    //     0xbbb00c: mov             fp, SP
    // 0xbbb010: AllocStack(0x10)
    //     0xbbb010: sub             SP, SP, #0x10
    // 0xbbb014: SetupParameters(FinancialPartnersCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbbb014: stur            x1, [fp, #-8]
    //     0xbbb018: stur            x2, [fp, #-0x10]
    // 0xbbb01c: CheckStackOverflow
    //     0xbbb01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbb020: cmp             SP, x16
    //     0xbbb024: b.ls            #0xbbb054
    // 0xbbb028: r0 = FinancialPartnersFetchedState()
    //     0xbbb028: bl              #0x8f7ab4  ; AllocateFinancialPartnersFetchedStateStub -> FinancialPartnersFetchedState (size=0x10)
    // 0xbbb02c: mov             x1, x0
    // 0xbbb030: ldur            x0, [fp, #-0x10]
    // 0xbbb034: StoreField: r1->field_7 = r0
    //     0xbbb034: stur            x0, [x1, #7]
    // 0xbbb038: mov             x2, x1
    // 0xbbb03c: ldur            x1, [fp, #-8]
    // 0xbbb040: r0 = emit()
    //     0xbbb040: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbbb044: r0 = Null
    //     0xbbb044: mov             x0, NULL
    // 0xbbb048: LeaveFrame
    //     0xbbb048: mov             SP, fp
    //     0xbbb04c: ldp             fp, lr, [SP], #0x10
    // 0xbbb050: ret
    //     0xbbb050: ret             
    // 0xbbb054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbb054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbb058: b               #0xbbb028
  }
}
