// lib: , url: package:savings/src/ui/fdr/financial_partners/cubit/fdr_financial_partners_cubit.dart

// class id: 1056013, size: 0x8
class :: {
}

// class id: 11253, size: 0x38, field offset: 0x30
class FdrFinancialPartnersCubit extends Cubit<dynamic> {

  _ fetchFinancialPartners(/* No info */) async {
    // ** addr: 0x8ecb10, size: 0x238
    // 0x8ecb10: EnterFrame
    //     0x8ecb10: stp             fp, lr, [SP, #-0x10]!
    //     0x8ecb14: mov             fp, SP
    // 0x8ecb18: AllocStack(0x50)
    //     0x8ecb18: sub             SP, SP, #0x50
    // 0x8ecb1c: SetupParameters(FdrFinancialPartnersCubit this /* r1 => r1, fp-0x10 */)
    //     0x8ecb1c: stur            NULL, [fp, #-8]
    //     0x8ecb20: stur            x1, [fp, #-0x10]
    // 0x8ecb24: CheckStackOverflow
    //     0x8ecb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ecb28: cmp             SP, x16
    //     0x8ecb2c: b.ls            #0x8ecd40
    // 0x8ecb30: InitAsync() -> Future<void?>
    //     0x8ecb30: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8ecb34: bl              #0x1d29c  ; InitAsyncStub
    // 0x8ecb38: r0 = FinancialPartnersQueriedState()
    //     0x8ecb38: bl              #0x8ee3e8  ; AllocateFinancialPartnersQueriedStateStub -> FinancialPartnersQueriedState (size=0x8)
    // 0x8ecb3c: ldur            x1, [fp, #-0x10]
    // 0x8ecb40: mov             x2, x0
    // 0x8ecb44: r0 = emit()
    //     0x8ecb44: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8ecb48: ldur            x1, [fp, #-0x10]
    // 0x8ecb4c: LoadField: r2 = r1->field_2f
    //     0x8ecb4c: ldur            x2, [x1, #0x2f]
    // 0x8ecb50: stur            x2, [fp, #-0x28]
    // 0x8ecb54: LoadField: r0 = r2->field_f
    //     0x8ecb54: ldur            x0, [x2, #0xf]
    // 0x8ecb58: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8ecb58: ldur            x3, [x0, #0x17]
    // 0x8ecb5c: cmp             x3, NULL
    // 0x8ecb60: b.ne            #0x8ecb6c
    // 0x8ecb64: r3 = Null
    //     0x8ecb64: mov             x3, NULL
    // 0x8ecb68: b               #0x8ecb74
    // 0x8ecb6c: LoadField: r4 = r3->field_7
    //     0x8ecb6c: ldur            x4, [x3, #7]
    // 0x8ecb70: mov             x3, x4
    // 0x8ecb74: cmp             x3, NULL
    // 0x8ecb78: b.ne            #0x8ecb80
    // 0x8ecb7c: r3 = ""
    //     0x8ecb7c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ecb80: stur            x3, [fp, #-0x20]
    // 0x8ecb84: LoadField: r4 = r0->field_a7
    //     0x8ecb84: ldur            x4, [x0, #0xa7]
    // 0x8ecb88: stur            x4, [fp, #-0x18]
    // 0x8ecb8c: LoadField: r5 = r0->field_2f
    //     0x8ecb8c: ldur            x5, [x0, #0x2f]
    // 0x8ecb90: cmp             x5, NULL
    // 0x8ecb94: b.ne            #0x8ecba4
    // 0x8ecb98: mov             x0, x2
    // 0x8ecb9c: r1 = Null
    //     0x8ecb9c: mov             x1, NULL
    // 0x8ecba0: b               #0x8ecbd4
    // 0x8ecba4: r0 = 60
    //     0x8ecba4: movz            x0, #0x3c
    // 0x8ecba8: tbz             w5, #0, #0x8ecbb4
    // 0x8ecbac: r0 = LoadClassIdInstr(r5)
    //     0x8ecbac: ldur            x0, [x5, #-1]
    //     0x8ecbb0: ubfx            x0, x0, #0xc, #0x14
    // 0x8ecbb4: str             x5, [SP]
    // 0x8ecbb8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8ecbb8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8ecbbc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8ecbbc: movz            x17, #0xfbc9
    //     0x8ecbc0: add             lr, x0, x17
    //     0x8ecbc4: ldr             lr, [x21, lr, lsl #3]
    //     0x8ecbc8: blr             lr
    // 0x8ecbcc: mov             x1, x0
    // 0x8ecbd0: ldur            x0, [fp, #-0x28]
    // 0x8ecbd4: stur            x1, [fp, #-0x38]
    // 0x8ecbd8: LoadField: r2 = r0->field_f
    //     0x8ecbd8: ldur            x2, [x0, #0xf]
    // 0x8ecbdc: LoadField: r3 = r2->field_27
    //     0x8ecbdc: ldur            x3, [x2, #0x27]
    // 0x8ecbe0: cmp             x3, NULL
    // 0x8ecbe4: b.ne            #0x8ecbf0
    // 0x8ecbe8: r4 = Null
    //     0x8ecbe8: mov             x4, NULL
    // 0x8ecbec: b               #0x8ecbf8
    // 0x8ecbf0: LoadField: r2 = r3->field_7
    //     0x8ecbf0: ldur            x2, [x3, #7]
    // 0x8ecbf4: mov             x4, x2
    // 0x8ecbf8: ldur            x2, [fp, #-0x20]
    // 0x8ecbfc: ldur            x3, [fp, #-0x18]
    // 0x8ecc00: stur            x4, [fp, #-0x30]
    // 0x8ecc04: r0 = SavingsProductFilterInput()
    //     0x8ecc04: bl              #0x8ee3dc  ; AllocateSavingsProductFilterInputStub -> SavingsProductFilterInput (size=0x50)
    // 0x8ecc08: mov             x1, x0
    // 0x8ecc0c: ldur            x0, [fp, #-0x20]
    // 0x8ecc10: stur            x1, [fp, #-0x40]
    // 0x8ecc14: StoreField: r1->field_7 = r0
    //     0x8ecc14: stur            x0, [x1, #7]
    // 0x8ecc18: r0 = "FDR"
    //     0x8ecc18: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7d28] "FDR"
    //     0x8ecc1c: ldr             x0, [x0, #0xd28]
    // 0x8ecc20: StoreField: r1->field_2f = r0
    //     0x8ecc20: stur            x0, [x1, #0x2f]
    // 0x8ecc24: ldur            x0, [fp, #-0x18]
    // 0x8ecc28: StoreField: r1->field_37 = r0
    //     0x8ecc28: stur            x0, [x1, #0x37]
    // 0x8ecc2c: ldur            x0, [fp, #-0x38]
    // 0x8ecc30: StoreField: r1->field_3f = r0
    //     0x8ecc30: stur            x0, [x1, #0x3f]
    // 0x8ecc34: ldur            x0, [fp, #-0x30]
    // 0x8ecc38: StoreField: r1->field_47 = r0
    //     0x8ecc38: stur            x0, [x1, #0x47]
    // 0x8ecc3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ecc40: ldr             x0, [x0, #0x5b00]
    // 0x8ecc44: r16 = Sentinel
    //     0x8ecc44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ecc48: cmp             x0, x16
    // 0x8ecc4c: b.ne            #0x8ecc5c
    // 0x8ecc50: r2 = sl
    //     0x8ecc50: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0x8ecc54: ldr             x2, [x2, #0x440]
    // 0x8ecc58: r0 = InitLateStaticField()
    //     0x8ecc58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8ecc5c: r16 = <SavingsRepository>
    //     0x8ecc5c: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0x8ecc60: ldr             x16, [x16, #0x4c8]
    // 0x8ecc64: stp             x0, x16, [SP]
    // 0x8ecc68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8ecc68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8ecc6c: r0 = get()
    //     0x8ecc6c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8ecc70: mov             x1, x0
    // 0x8ecc74: ldur            x0, [fp, #-0x28]
    // 0x8ecc78: stur            x1, [fp, #-0x18]
    // 0x8ecc7c: LoadField: r2 = r0->field_7
    //     0x8ecc7c: ldur            x2, [x0, #7]
    // 0x8ecc80: LoadField: r0 = r2->field_7
    //     0x8ecc80: ldur            x0, [x2, #7]
    // 0x8ecc84: str             x0, [SP]
    // 0x8ecc88: r4 = 0
    //     0x8ecc88: movz            x4, #0
    // 0x8ecc8c: ldr             x0, [SP]
    // 0x8ecc90: r16 = 2461257873860
    //     0x8ecc90: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7d30] IMM: 0x23d0e66b9c4
    //     0x8ecc94: add             x16, x16, #0xd30
    // 0x8ecc98: ldp             lr, x5, [x16]
    // 0x8ecc9c: blr             lr
    // 0x8ecca0: cmp             x0, NULL
    // 0x8ecca4: b.ne            #0x8eccb0
    // 0x8ecca8: r3 = ""
    //     0x8ecca8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8eccac: b               #0x8eccb4
    // 0x8eccb0: mov             x3, x0
    // 0x8eccb4: ldur            x2, [fp, #-0x40]
    // 0x8eccb8: ldur            x0, [fp, #-0x18]
    // 0x8eccbc: stur            x3, [fp, #-0x20]
    // 0x8eccc0: r1 = <SavingsFilteredProducts?, dynamic>
    //     0x8eccc0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7938] TypeArguments: <SavingsFilteredProducts?, dynamic>
    //     0x8eccc4: ldr             x1, [x1, #0x938]
    // 0x8eccc8: r0 = GetSavingsFilteredProductsUseCase()
    //     0x8eccc8: bl              #0x8ee3d0  ; AllocateGetSavingsFilteredProductsUseCaseStub -> GetSavingsFilteredProductsUseCase (size=0x28)
    // 0x8ecccc: mov             x1, x0
    // 0x8eccd0: ldur            x0, [fp, #-0x20]
    // 0x8eccd4: StoreField: r1->field_f = r0
    //     0x8eccd4: stur            x0, [x1, #0xf]
    // 0x8eccd8: ldur            x0, [fp, #-0x18]
    // 0x8eccdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8eccdc: stur            x0, [x1, #0x17]
    // 0x8ecce0: ldur            x0, [fp, #-0x40]
    // 0x8ecce4: StoreField: r1->field_1f = r0
    //     0x8ecce4: stur            x0, [x1, #0x1f]
    // 0x8ecce8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8ecce8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8eccec: r0 = call()
    //     0x8eccec: bl              #0x8ecd60  ; [package:savings_domain/src/use_cases/get_savings_filtered_products_use_case.dart] GetSavingsFilteredProductsUseCase::call
    // 0x8eccf0: mov             x1, x0
    // 0x8eccf4: stur            x1, [fp, #-0x18]
    // 0x8eccf8: r0 = Await()
    //     0x8eccf8: bl              #0x1d044  ; AwaitStub
    // 0x8eccfc: stur            x0, [fp, #-0x18]
    // 0x8ecd00: cmp             x0, NULL
    // 0x8ecd04: b.eq            #0x8ecd28
    // 0x8ecd08: r0 = FinancialPartnersFetchedState()
    //     0x8ecd08: bl              #0x8ecd54  ; AllocateFinancialPartnersFetchedStateStub -> FinancialPartnersFetchedState (size=0x10)
    // 0x8ecd0c: mov             x1, x0
    // 0x8ecd10: ldur            x0, [fp, #-0x18]
    // 0x8ecd14: StoreField: r1->field_7 = r0
    //     0x8ecd14: stur            x0, [x1, #7]
    // 0x8ecd18: mov             x2, x1
    // 0x8ecd1c: ldur            x1, [fp, #-0x10]
    // 0x8ecd20: r0 = emit()
    //     0x8ecd20: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8ecd24: b               #0x8ecd38
    // 0x8ecd28: r0 = FinancialPartnersFailedState()
    //     0x8ecd28: bl              #0x8ecd48  ; AllocateFinancialPartnersFailedStateStub -> FinancialPartnersFailedState (size=0x8)
    // 0x8ecd2c: ldur            x1, [fp, #-0x10]
    // 0x8ecd30: mov             x2, x0
    // 0x8ecd34: r0 = emit()
    //     0x8ecd34: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8ecd38: r0 = Null
    //     0x8ecd38: mov             x0, NULL
    // 0x8ecd3c: r0 = ReturnAsyncNotFuture()
    //     0x8ecd3c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8ecd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ecd40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ecd44: b               #0x8ecb30
  }
}

// class id: 14387, size: 0x8, field offset: 0x8
abstract class FdrFinancialPartnersState extends Equatable {
}

// class id: 14388, size: 0x8, field offset: 0x8
class FinancialPartnersFailedState extends FdrFinancialPartnersState {
}

// class id: 14389, size: 0x10, field offset: 0x8
class FinancialPartnersFetchedState extends FdrFinancialPartnersState {
}

// class id: 14390, size: 0x8, field offset: 0x8
class FinancialPartnersQueriedState extends FdrFinancialPartnersState {
}

// class id: 14391, size: 0x8, field offset: 0x8
class FdrFinancialPartnersInitialState extends FdrFinancialPartnersState {
}
