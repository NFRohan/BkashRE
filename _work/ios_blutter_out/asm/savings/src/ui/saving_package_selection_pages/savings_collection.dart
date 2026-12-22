// lib: , url: package:savings/src/ui/saving_package_selection_pages/savings_collection.dart

// class id: 1056087, size: 0x8
class :: {
}

// class id: 19559, size: 0x28, field offset: 0x20
class SavingsCollection extends BaseItemCollection {

  _ loadPreFetchedItems(/* No info */) {
    // ** addr: 0xf80cc8, size: 0xcc
    // 0xf80cc8: EnterFrame
    //     0xf80cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf80ccc: mov             fp, SP
    // 0xf80cd0: AllocStack(0x28)
    //     0xf80cd0: sub             SP, SP, #0x28
    // 0xf80cd4: SetupParameters(SavingsCollection this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf80cd4: mov             x4, x1
    //     0xf80cd8: mov             x0, x2
    //     0xf80cdc: stur            x1, [fp, #-8]
    //     0xf80ce0: stur            x2, [fp, #-0x10]
    // 0xf80ce4: CheckStackOverflow
    //     0xf80ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80ce8: cmp             SP, x16
    //     0xf80cec: b.ls            #0xf80d8c
    // 0xf80cf0: r1 = Function '<anonymous closure>':.
    //     0xf80cf0: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc8e0] AnonymousClosure: (0xf80d94), in [package:savings/src/ui/saving_package_selection_pages/savings_collection.dart] SavingsCollection::loadPreFetchedItems (0xf80cc8)
    //     0xf80cf4: ldr             x1, [x1, #0x8e0]
    // 0xf80cf8: r2 = Null
    //     0xf80cf8: mov             x2, NULL
    // 0xf80cfc: r0 = AllocateClosure()
    //     0xf80cfc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf80d00: mov             x1, x0
    // 0xf80d04: ldur            x0, [fp, #-0x10]
    // 0xf80d08: r2 = LoadClassIdInstr(r0)
    //     0xf80d08: ldur            x2, [x0, #-1]
    //     0xf80d0c: ubfx            x2, x2, #0xc, #0x14
    // 0xf80d10: r16 = <SavingsItemViewModel>
    //     0xf80d10: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc898] TypeArguments: <SavingsItemViewModel>
    //     0xf80d14: ldr             x16, [x16, #0x898]
    // 0xf80d18: stp             x0, x16, [SP, #8]
    // 0xf80d1c: str             x1, [SP]
    // 0xf80d20: mov             x0, x2
    // 0xf80d24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf80d24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf80d28: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf80d28: sub             lr, x0, #0xf5f
    //     0xf80d2c: ldr             lr, [x21, lr, lsl #3]
    //     0xf80d30: blr             lr
    // 0xf80d34: r1 = LoadClassIdInstr(r0)
    //     0xf80d34: ldur            x1, [x0, #-1]
    //     0xf80d38: ubfx            x1, x1, #0xc, #0x14
    // 0xf80d3c: mov             x16, x0
    // 0xf80d40: mov             x0, x1
    // 0xf80d44: mov             x1, x16
    // 0xf80d48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf80d48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf80d4c: mov             lr, x0
    // 0xf80d50: ldr             lr, [x21, lr, lsl #3]
    // 0xf80d54: blr             lr
    // 0xf80d58: mov             x2, x0
    // 0xf80d5c: ldur            x1, [fp, #-8]
    // 0xf80d60: stur            x0, [x1, #0xf]
    // 0xf80d64: ldurb           w16, [x1, #-1]
    // 0xf80d68: ldurb           w17, [x0, #-1]
    // 0xf80d6c: and             x16, x17, x16, lsr #2
    // 0xf80d70: tst             x16, HEAP, lsr #32
    // 0xf80d74: b.eq            #0xf80d7c
    // 0xf80d78: r0 = WriteBarrierWrappers()
    //     0xf80d78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf80d7c: mov             x0, x2
    // 0xf80d80: LeaveFrame
    //     0xf80d80: mov             SP, fp
    //     0xf80d84: ldp             fp, lr, [SP], #0x10
    // 0xf80d88: ret
    //     0xf80d88: ret             
    // 0xf80d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80d90: b               #0xf80cf0
  }
  [closure] SavingsItemViewModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf80d94, size: 0x7c
    // 0xf80d94: EnterFrame
    //     0xf80d94: stp             fp, lr, [SP, #-0x10]!
    //     0xf80d98: mov             fp, SP
    // 0xf80d9c: AllocStack(0x8)
    //     0xf80d9c: sub             SP, SP, #8
    // 0xf80da0: CheckStackOverflow
    //     0xf80da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80da4: cmp             SP, x16
    //     0xf80da8: b.ls            #0xf80e08
    // 0xf80dac: ldr             x0, [fp, #0x10]
    // 0xf80db0: r2 = Null
    //     0xf80db0: mov             x2, NULL
    // 0xf80db4: r1 = Null
    //     0xf80db4: mov             x1, NULL
    // 0xf80db8: r4 = 60
    //     0xf80db8: movz            x4, #0x3c
    // 0xf80dbc: tbz             w0, #0, #0xf80dc8
    // 0xf80dc0: r4 = LoadClassIdInstr(r0)
    //     0xf80dc0: ldur            x4, [x0, #-1]
    //     0xf80dc4: ubfx            x4, x4, #0xc, #0x14
    // 0xf80dc8: cmp             x4, #0x34a
    // 0xf80dcc: b.eq            #0xf80de4
    // 0xf80dd0: r8 = SavingsProduct
    //     0xf80dd0: add             x8, PP, #0xcc, lsl #12  ; [pp+0xcc8e8] Type: SavingsProduct
    //     0xf80dd4: ldr             x8, [x8, #0x8e8]
    // 0xf80dd8: r3 = Null
    //     0xf80dd8: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc8f0] Null
    //     0xf80ddc: ldr             x3, [x3, #0x8f0]
    // 0xf80de0: r0 = SavingsProduct()
    //     0xf80de0: bl              #0x8ed1fc  ; IsType_SavingsProduct_Stub
    // 0xf80de4: r0 = SavingsItemViewModel()
    //     0xf80de4: bl              #0xf81378  ; AllocateSavingsItemViewModelStub -> SavingsItemViewModel (size=0x118)
    // 0xf80de8: mov             x1, x0
    // 0xf80dec: ldr             x2, [fp, #0x10]
    // 0xf80df0: stur            x0, [fp, #-8]
    // 0xf80df4: r0 = SavingsItemViewModel.fromSavingsProductScheme()
    //     0xf80df4: bl              #0xf80e10  ; [package:savings/src/ui/saving_package_selection_pages/savings_item_view_model.dart] SavingsItemViewModel::SavingsItemViewModel.fromSavingsProductScheme
    // 0xf80df8: ldur            x0, [fp, #-8]
    // 0xf80dfc: LeaveFrame
    //     0xf80dfc: mov             SP, fp
    //     0xf80e00: ldp             fp, lr, [SP], #0x10
    // 0xf80e04: ret
    //     0xf80e04: ret             
    // 0xf80e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80e0c: b               #0xf80dac
  }
  _ fetchItemsFromApi(/* No info */) async {
    // ** addr: 0xf823e4, size: 0x184
    // 0xf823e4: EnterFrame
    //     0xf823e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf823e8: mov             fp, SP
    // 0xf823ec: AllocStack(0x38)
    //     0xf823ec: sub             SP, SP, #0x38
    // 0xf823f0: SetupParameters(SavingsCollection this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf823f0: stur            NULL, [fp, #-8]
    //     0xf823f4: stur            x1, [fp, #-0x10]
    //     0xf823f8: stur            x2, [fp, #-0x18]
    // 0xf823fc: CheckStackOverflow
    //     0xf823fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82400: cmp             SP, x16
    //     0xf82404: b.ls            #0xf82560
    // 0xf82408: InitAsync() -> Future<void?>
    //     0xf82408: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xf8240c: bl              #0x1d29c  ; InitAsyncStub
    // 0xf82410: ldur            x0, [fp, #-0x10]
    // 0xf82414: LoadField: r1 = r0->field_1f
    //     0xf82414: ldur            x1, [x0, #0x1f]
    // 0xf82418: LoadField: r2 = r1->field_7
    //     0xf82418: ldur            x2, [x1, #7]
    // 0xf8241c: str             x2, [SP]
    // 0xf82420: r4 = 0
    //     0xf82420: movz            x4, #0
    // 0xf82424: ldr             x0, [SP]
    // 0xf82428: r16 = 2461257873860
    //     0xf82428: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc878] IMM: 0x23d0e66b9c4
    //     0xf8242c: add             x16, x16, #0x878
    // 0xf82430: ldp             lr, x5, [x16]
    // 0xf82434: blr             lr
    // 0xf82438: cmp             x0, NULL
    // 0xf8243c: b.ne            #0xf82448
    // 0xf82440: r1 = ""
    //     0xf82440: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf82444: b               #0xf8244c
    // 0xf82448: mov             x1, x0
    // 0xf8244c: ldur            x0, [fp, #-0x10]
    // 0xf82450: stur            x1, [fp, #-0x18]
    // 0xf82454: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf82458: ldr             x0, [x0, #0x5b00]
    // 0xf8245c: r16 = Sentinel
    //     0xf8245c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf82460: cmp             x0, x16
    // 0xf82464: b.ne            #0xf82474
    // 0xf82468: r2 = sl
    //     0xf82468: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xf8246c: ldr             x2, [x2, #0x440]
    // 0xf82470: r0 = InitLateStaticField()
    //     0xf82470: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf82474: r16 = <SavingsRepository>
    //     0xf82474: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xf82478: ldr             x16, [x16, #0x4c8]
    // 0xf8247c: stp             x0, x16, [SP]
    // 0xf82480: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf82480: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf82484: r0 = get()
    //     0xf82484: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xf82488: r1 = <List<SavingsProduct>, dynamic>
    //     0xf82488: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc888] TypeArguments: <List<SavingsProduct>, dynamic>
    //     0xf8248c: ldr             x1, [x1, #0x888]
    // 0xf82490: stur            x0, [fp, #-0x20]
    // 0xf82494: r0 = GetAllProductSchemesUseCase()
    //     0xf82494: bl              #0xf82940  ; AllocateGetAllProductSchemesUseCaseStub -> GetAllProductSchemesUseCase (size=0x28)
    // 0xf82498: mov             x1, x0
    // 0xf8249c: ldur            x0, [fp, #-0x18]
    // 0xf824a0: StoreField: r1->field_f = r0
    //     0xf824a0: stur            x0, [x1, #0xf]
    // 0xf824a4: ldur            x0, [fp, #-0x20]
    // 0xf824a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xf824a8: stur            x0, [x1, #0x17]
    // 0xf824ac: r0 = "REGULAR"
    //     0xf824ac: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cdd0] "REGULAR"
    //     0xf824b0: ldr             x0, [x0, #0xdd0]
    // 0xf824b4: StoreField: r1->field_1f = r0
    //     0xf824b4: stur            x0, [x1, #0x1f]
    // 0xf824b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf824b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf824bc: r0 = call()
    //     0xf824bc: bl              #0xf82568  ; [package:savings_domain/src/use_cases/get_all_product_schemes_use_case.dart] GetAllProductSchemesUseCase::call
    // 0xf824c0: mov             x1, x0
    // 0xf824c4: stur            x1, [fp, #-0x18]
    // 0xf824c8: r0 = Await()
    //     0xf824c8: bl              #0x1d044  ; AwaitStub
    // 0xf824cc: r1 = Function '<anonymous closure>':.
    //     0xf824cc: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc890] AnonymousClosure: (0xf8294c), in [package:savings/src/ui/saving_package_selection_pages/savings_collection.dart] SavingsCollection::fetchItemsFromApi (0xf823e4)
    //     0xf824d0: ldr             x1, [x1, #0x890]
    // 0xf824d4: r2 = Null
    //     0xf824d4: mov             x2, NULL
    // 0xf824d8: stur            x0, [fp, #-0x18]
    // 0xf824dc: r0 = AllocateClosure()
    //     0xf824dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf824e0: mov             x1, x0
    // 0xf824e4: ldur            x0, [fp, #-0x18]
    // 0xf824e8: r2 = LoadClassIdInstr(r0)
    //     0xf824e8: ldur            x2, [x0, #-1]
    //     0xf824ec: ubfx            x2, x2, #0xc, #0x14
    // 0xf824f0: r16 = <SavingsItemViewModel>
    //     0xf824f0: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc898] TypeArguments: <SavingsItemViewModel>
    //     0xf824f4: ldr             x16, [x16, #0x898]
    // 0xf824f8: stp             x0, x16, [SP, #8]
    // 0xf824fc: str             x1, [SP]
    // 0xf82500: mov             x0, x2
    // 0xf82504: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82504: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82508: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf82508: sub             lr, x0, #0xf5f
    //     0xf8250c: ldr             lr, [x21, lr, lsl #3]
    //     0xf82510: blr             lr
    // 0xf82514: r1 = LoadClassIdInstr(r0)
    //     0xf82514: ldur            x1, [x0, #-1]
    //     0xf82518: ubfx            x1, x1, #0xc, #0x14
    // 0xf8251c: mov             x16, x0
    // 0xf82520: mov             x0, x1
    // 0xf82524: mov             x1, x16
    // 0xf82528: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf82528: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf8252c: mov             lr, x0
    // 0xf82530: ldr             lr, [x21, lr, lsl #3]
    // 0xf82534: blr             lr
    // 0xf82538: ldur            x1, [fp, #-0x10]
    // 0xf8253c: stur            x0, [x1, #0xf]
    // 0xf82540: ldurb           w16, [x1, #-1]
    // 0xf82544: ldurb           w17, [x0, #-1]
    // 0xf82548: and             x16, x17, x16, lsr #2
    // 0xf8254c: tst             x16, HEAP, lsr #32
    // 0xf82550: b.eq            #0xf82558
    // 0xf82554: r0 = WriteBarrierWrappers()
    //     0xf82554: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf82558: r0 = Null
    //     0xf82558: mov             x0, NULL
    // 0xf8255c: r0 = ReturnAsyncNotFuture()
    //     0xf8255c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xf82560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf82560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82564: b               #0xf82408
  }
  [closure] SavingsItemViewModel <anonymous closure>(dynamic, SavingsProduct) {
    // ** addr: 0xf8294c, size: 0x44
    // 0xf8294c: EnterFrame
    //     0xf8294c: stp             fp, lr, [SP, #-0x10]!
    //     0xf82950: mov             fp, SP
    // 0xf82954: AllocStack(0x8)
    //     0xf82954: sub             SP, SP, #8
    // 0xf82958: CheckStackOverflow
    //     0xf82958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8295c: cmp             SP, x16
    //     0xf82960: b.ls            #0xf82988
    // 0xf82964: r0 = SavingsItemViewModel()
    //     0xf82964: bl              #0xf81378  ; AllocateSavingsItemViewModelStub -> SavingsItemViewModel (size=0x118)
    // 0xf82968: mov             x1, x0
    // 0xf8296c: ldr             x2, [fp, #0x10]
    // 0xf82970: stur            x0, [fp, #-8]
    // 0xf82974: r0 = SavingsItemViewModel.fromSavingsProductScheme()
    //     0xf82974: bl              #0xf80e10  ; [package:savings/src/ui/saving_package_selection_pages/savings_item_view_model.dart] SavingsItemViewModel::SavingsItemViewModel.fromSavingsProductScheme
    // 0xf82978: ldur            x0, [fp, #-8]
    // 0xf8297c: LeaveFrame
    //     0xf8297c: mov             SP, fp
    //     0xf82980: ldp             fp, lr, [SP], #0x10
    // 0xf82984: ret
    //     0xf82984: ret             
    // 0xf82988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf82988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8298c: b               #0xf82964
  }
  get _ searchableProperties(/* No info */) {
    // ** addr: 0xf839c0, size: 0x58
    // 0xf839c0: EnterFrame
    //     0xf839c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf839c4: mov             fp, SP
    // 0xf839c8: AllocStack(0x8)
    //     0xf839c8: sub             SP, SP, #8
    // 0xf839cc: r0 = 4
    //     0xf839cc: movz            x0, #0x4
    // 0xf839d0: mov             x2, x0
    // 0xf839d4: mov             x3, x1
    // 0xf839d8: r1 = Null
    //     0xf839d8: mov             x1, NULL
    // 0xf839dc: r0 = AllocateArray()
    //     0xf839dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf839e0: stur            x0, [fp, #-8]
    // 0xf839e4: r16 = "name"
    //     0xf839e4: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0xf839e8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf839e8: stur            x16, [x0, #0x17]
    // 0xf839ec: r16 = "subtitle"
    //     0xf839ec: ldr             x16, [PP, #0x7fe0]  ; [pp+0x7fe0] "subtitle"
    // 0xf839f0: StoreField: r0->field_1f = r16
    //     0xf839f0: stur            x16, [x0, #0x1f]
    // 0xf839f4: r1 = <String>
    //     0xf839f4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf839f8: r0 = AllocateGrowableArray()
    //     0xf839f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf839fc: ldur            x1, [fp, #-8]
    // 0xf83a00: ArrayStore: r0[0] = r1  ; List_8
    //     0xf83a00: stur            x1, [x0, #0x17]
    // 0xf83a04: r1 = 4
    //     0xf83a04: movz            x1, #0x4
    // 0xf83a08: StoreField: r0->field_f = r1
    //     0xf83a08: stur            x1, [x0, #0xf]
    // 0xf83a0c: LeaveFrame
    //     0xf83a0c: mov             SP, fp
    //     0xf83a10: ldp             fp, lr, [SP], #0x10
    // 0xf83a14: ret
    //     0xf83a14: ret             
  }
}
