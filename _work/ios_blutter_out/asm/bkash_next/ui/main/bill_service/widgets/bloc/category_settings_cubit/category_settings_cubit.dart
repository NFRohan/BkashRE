// lib: , url: package:bkash_next/ui/main/bill_service/widgets/bloc/category_settings_cubit/category_settings_cubit.dart

// class id: 1050154, size: 0x8
class :: {
}

// class id: 11396, size: 0x38, field offset: 0x30
class CategorySettingsCubit extends Cubit<dynamic> {

  _ fetchCategorySettings(/* No info */) async {
    // ** addr: 0x11d57bc, size: 0xe8
    // 0x11d57bc: EnterFrame
    //     0x11d57bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d57c0: mov             fp, SP
    // 0x11d57c4: AllocStack(0x40)
    //     0x11d57c4: sub             SP, SP, #0x40
    // 0x11d57c8: SetupParameters(CategorySettingsCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11d57c8: stur            NULL, [fp, #-8]
    //     0x11d57cc: stur            x1, [fp, #-0x10]
    //     0x11d57d0: stur            x2, [fp, #-0x18]
    // 0x11d57d4: CheckStackOverflow
    //     0x11d57d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d57d8: cmp             SP, x16
    //     0x11d57dc: b.ls            #0x11d589c
    // 0x11d57e0: InitAsync() -> Future<void?>
    //     0x11d57e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11d57e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11d57e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11d57ec: ldr             x0, [x0, #0x2a98]
    // 0x11d57f0: r16 = Sentinel
    //     0x11d57f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d57f4: cmp             x0, x16
    // 0x11d57f8: b.ne            #0x11d5808
    // 0x11d57fc: r2 = sl
    //     0x11d57fc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11d5800: ldr             x2, [x2, #0x478]
    // 0x11d5804: r0 = InitLateStaticField()
    //     0x11d5804: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11d5808: ldur            x1, [fp, #-0x10]
    // 0x11d580c: LoadField: r2 = r1->field_2f
    //     0x11d580c: ldur            x2, [x1, #0x2f]
    // 0x11d5810: r16 = <GetCategorySettingsUseCase>
    //     0x11d5810: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a328] TypeArguments: <GetCategorySettingsUseCase>
    //     0x11d5814: ldr             x16, [x16, #0x328]
    // 0x11d5818: stp             x0, x16, [SP, #0x10]
    // 0x11d581c: ldur            x16, [fp, #-0x18]
    // 0x11d5820: stp             x16, x2, [SP]
    // 0x11d5824: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0x11d5824: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0x11d5828: ldr             x4, [x4, #0xa60]
    // 0x11d582c: r0 = get()
    //     0x11d582c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11d5830: stur            x0, [fp, #-0x18]
    // 0x11d5834: r1 = LoadStaticField(0x154c)
    //     0x11d5834: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11d5838: ldr             x1, [x1, #0x2a98]
    //     0x11d583c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x11d5840: ldr             x16, [x16, #0x518]
    // 0x11d5844: stp             x1, x16, [SP]
    // 0x11d5848: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d5848: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d584c: r0 = call()
    //     0x11d584c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11d5850: stur            x0, [fp, #-0x20]
    // 0x11d5854: r0 = BillerCategorySettingsInputData()
    //     0x11d5854: bl              #0x11272e4  ; AllocateBillerCategorySettingsInputDataStub -> BillerCategorySettingsInputData (size=0x10)
    // 0x11d5858: mov             x1, x0
    // 0x11d585c: ldur            x0, [fp, #-0x20]
    // 0x11d5860: StoreField: r1->field_7 = r0
    //     0x11d5860: stur            x0, [x1, #7]
    // 0x11d5864: mov             x2, x1
    // 0x11d5868: ldur            x1, [fp, #-0x18]
    // 0x11d586c: r0 = call()
    //     0x11d586c: bl              #0x53b6bc  ; [package:bkash_next/domain/bill_service/use_cases/get_category_settings_use_case.dart] GetCategorySettingsUseCase::call
    // 0x11d5870: mov             x1, x0
    // 0x11d5874: stur            x1, [fp, #-0x18]
    // 0x11d5878: r0 = Await()
    //     0x11d5878: bl              #0x1d044  ; AwaitStub
    // 0x11d587c: ldur            x1, [fp, #-0x10]
    // 0x11d5880: mov             x2, x0
    // 0x11d5884: r0 = _handleCategorySettingsResult()
    //     0x11d5884: bl              #0x11d58a4  ; [package:bkash_next/ui/main/bill_service/widgets/bloc/category_settings_cubit/category_settings_cubit.dart] CategorySettingsCubit::_handleCategorySettingsResult
    // 0x11d5888: ldur            x1, [fp, #-0x10]
    // 0x11d588c: mov             x2, x0
    // 0x11d5890: r0 = emit()
    //     0x11d5890: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x11d5894: r0 = Null
    //     0x11d5894: mov             x0, NULL
    // 0x11d5898: r0 = ReturnAsyncNotFuture()
    //     0x11d5898: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11d589c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d589c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d58a0: b               #0x11d57e0
  }
  _ _handleCategorySettingsResult(/* No info */) {
    // ** addr: 0x11d58a4, size: 0xec
    // 0x11d58a4: EnterFrame
    //     0x11d58a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d58a8: mov             fp, SP
    // 0x11d58ac: AllocStack(0x18)
    //     0x11d58ac: sub             SP, SP, #0x18
    // 0x11d58b0: r0 = LoadClassIdInstr(r2)
    //     0x11d58b0: ldur            x0, [x2, #-1]
    //     0x11d58b4: ubfx            x0, x0, #0xc, #0x14
    // 0x11d58b8: r17 = 13742
    //     0x11d58b8: movz            x17, #0x35ae
    // 0x11d58bc: cmp             x0, x17
    // 0x11d58c0: b.ne            #0x11d5924
    // 0x11d58c4: r0 = 2
    //     0x11d58c4: movz            x0, #0x2
    // 0x11d58c8: LoadField: r3 = r2->field_f
    //     0x11d58c8: ldur            x3, [x2, #0xf]
    // 0x11d58cc: mov             x2, x0
    // 0x11d58d0: stur            x3, [fp, #-8]
    // 0x11d58d4: r1 = Null
    //     0x11d58d4: mov             x1, NULL
    // 0x11d58d8: r0 = AllocateArray()
    //     0x11d58d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d58dc: mov             x2, x0
    // 0x11d58e0: ldur            x0, [fp, #-8]
    // 0x11d58e4: stur            x2, [fp, #-0x10]
    // 0x11d58e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x11d58e8: stur            x0, [x2, #0x17]
    // 0x11d58ec: r1 = <Object?>
    //     0x11d58ec: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11d58f0: r0 = AllocateGrowableArray()
    //     0x11d58f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11d58f4: mov             x1, x0
    // 0x11d58f8: ldur            x0, [fp, #-0x10]
    // 0x11d58fc: stur            x1, [fp, #-8]
    // 0x11d5900: ArrayStore: r1[0] = r0  ; List_8
    //     0x11d5900: stur            x0, [x1, #0x17]
    // 0x11d5904: r0 = 2
    //     0x11d5904: movz            x0, #0x2
    // 0x11d5908: StoreField: r1->field_f = r0
    //     0x11d5908: stur            x0, [x1, #0xf]
    // 0x11d590c: r0 = CategorySettingsFetchFailedState()
    //     0x11d590c: bl              #0x11d599c  ; AllocateCategorySettingsFetchFailedStateStub -> CategorySettingsFetchFailedState (size=0x10)
    // 0x11d5910: mov             x1, x0
    // 0x11d5914: ldur            x0, [fp, #-8]
    // 0x11d5918: StoreField: r1->field_7 = r0
    //     0x11d5918: stur            x0, [x1, #7]
    // 0x11d591c: mov             x0, x1
    // 0x11d5920: b               #0x11d5984
    // 0x11d5924: r0 = 2
    //     0x11d5924: movz            x0, #0x2
    // 0x11d5928: LoadField: r1 = r2->field_f
    //     0x11d5928: ldur            x1, [x2, #0xf]
    // 0x11d592c: stur            x1, [fp, #-8]
    // 0x11d5930: r0 = CategorySettingsFetchedState()
    //     0x11d5930: bl              #0x11d5990  ; AllocateCategorySettingsFetchedStateStub -> CategorySettingsFetchedState (size=0x18)
    // 0x11d5934: mov             x3, x0
    // 0x11d5938: ldur            x0, [fp, #-8]
    // 0x11d593c: stur            x3, [fp, #-0x10]
    // 0x11d5940: StoreField: r3->field_f = r0
    //     0x11d5940: stur            x0, [x3, #0xf]
    // 0x11d5944: r1 = Null
    //     0x11d5944: mov             x1, NULL
    // 0x11d5948: r2 = 2
    //     0x11d5948: movz            x2, #0x2
    // 0x11d594c: r0 = AllocateArray()
    //     0x11d594c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d5950: mov             x2, x0
    // 0x11d5954: ldur            x0, [fp, #-8]
    // 0x11d5958: stur            x2, [fp, #-0x18]
    // 0x11d595c: ArrayStore: r2[0] = r0  ; List_8
    //     0x11d595c: stur            x0, [x2, #0x17]
    // 0x11d5960: r1 = <Object?>
    //     0x11d5960: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11d5964: r0 = AllocateGrowableArray()
    //     0x11d5964: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11d5968: ldur            x1, [fp, #-0x18]
    // 0x11d596c: ArrayStore: r0[0] = r1  ; List_8
    //     0x11d596c: stur            x1, [x0, #0x17]
    // 0x11d5970: r1 = 2
    //     0x11d5970: movz            x1, #0x2
    // 0x11d5974: StoreField: r0->field_f = r1
    //     0x11d5974: stur            x1, [x0, #0xf]
    // 0x11d5978: ldur            x1, [fp, #-0x10]
    // 0x11d597c: StoreField: r1->field_7 = r0
    //     0x11d597c: stur            x0, [x1, #7]
    // 0x11d5980: mov             x0, x1
    // 0x11d5984: LeaveFrame
    //     0x11d5984: mov             SP, fp
    //     0x11d5988: ldp             fp, lr, [SP], #0x10
    // 0x11d598c: ret
    //     0x11d598c: ret             
  }
}
