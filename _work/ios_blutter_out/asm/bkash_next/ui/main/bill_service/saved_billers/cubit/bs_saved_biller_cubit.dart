// lib: , url: package:bkash_next/ui/main/bill_service/saved_billers/cubit/bs_saved_biller_cubit.dart

// class id: 1050132, size: 0x8
class :: {
}

// class id: 11398, size: 0x38, field offset: 0x30
class BSSavedBillerListCubit extends Cubit<dynamic> {

  _ fetchSavedBillerList(/* No info */) async {
    // ** addr: 0x4e4e2c, size: 0x15c
    // 0x4e4e2c: EnterFrame
    //     0x4e4e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4e30: mov             fp, SP
    // 0x4e4e34: AllocStack(0x40)
    //     0x4e4e34: sub             SP, SP, #0x40
    // 0x4e4e38: SetupParameters(BSSavedBillerListCubit this /* r1 => r1, fp-0x10 */)
    //     0x4e4e38: stur            NULL, [fp, #-8]
    //     0x4e4e3c: stur            x1, [fp, #-0x10]
    // 0x4e4e40: CheckStackOverflow
    //     0x4e4e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e4e44: cmp             SP, x16
    //     0x4e4e48: b.ls            #0x4e4f80
    // 0x4e4e4c: r1 = 1
    //     0x4e4e4c: movz            x1, #0x1
    // 0x4e4e50: r0 = AllocateContext()
    //     0x4e4e50: bl              #0x136de9c  ; AllocateContextStub
    // 0x4e4e54: mov             x2, x0
    // 0x4e4e58: ldur            x1, [fp, #-0x10]
    // 0x4e4e5c: stur            x2, [fp, #-0x18]
    // 0x4e4e60: ArrayStore: r2[0] = r1  ; List_8
    //     0x4e4e60: stur            x1, [x2, #0x17]
    // 0x4e4e64: InitAsync() -> Future<void?>
    //     0x4e4e64: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e4e68: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e4e6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e4e70: ldr             x0, [x0, #0x2a98]
    // 0x4e4e74: r16 = Sentinel
    //     0x4e4e74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e4e78: cmp             x0, x16
    // 0x4e4e7c: b.ne            #0x4e4e8c
    // 0x4e4e80: r2 = sl
    //     0x4e4e80: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4e4e84: ldr             x2, [x2, #0x478]
    // 0x4e4e88: r0 = InitLateStaticField()
    //     0x4e4e88: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e4e8c: mov             x1, x0
    // 0x4e4e90: ldur            x0, [fp, #-0x10]
    // 0x4e4e94: LoadField: r2 = r0->field_2f
    //     0x4e4e94: ldur            x2, [x0, #0x2f]
    // 0x4e4e98: r16 = <BillServiceHomeRepository>
    //     0x4e4e98: add             x16, PP, #0xa, lsl #12  ; [pp+0xa4e0] TypeArguments: <BillServiceHomeRepository>
    //     0x4e4e9c: ldr             x16, [x16, #0x4e0]
    // 0x4e4ea0: stp             x1, x16, [SP, #8]
    // 0x4e4ea4: str             x2, [SP]
    // 0x4e4ea8: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x4e4ea8: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x4e4eac: ldr             x4, [x4, #0x398]
    // 0x4e4eb0: r0 = call()
    //     0x4e4eb0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e4eb4: r1 = <Either<List<SaveBillEntity>, ErrorDataModel>, SavedBillerReqEntity>
    //     0x4e4eb4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <Either<List<SaveBillEntity>, ErrorDataModel>, SavedBillerReqEntity>
    //     0x4e4eb8: ldr             x1, [x1, #0xe20]
    // 0x4e4ebc: stur            x0, [fp, #-0x10]
    // 0x4e4ec0: r0 = GetSavedBillerListUseCase()
    //     0x4e4ec0: bl              #0x4e53f4  ; AllocateGetSavedBillerListUseCaseStub -> GetSavedBillerListUseCase (size=0x18)
    // 0x4e4ec4: mov             x1, x0
    // 0x4e4ec8: ldur            x0, [fp, #-0x10]
    // 0x4e4ecc: stur            x1, [fp, #-0x20]
    // 0x4e4ed0: StoreField: r1->field_f = r0
    //     0x4e4ed0: stur            x0, [x1, #0xf]
    // 0x4e4ed4: r0 = LoadStaticField(0x154c)
    //     0x4e4ed4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4e4ed8: ldr             x0, [x0, #0x2a98]
    //     0x4e4edc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x4e4ee0: ldr             x16, [x16, #0x518]
    // 0x4e4ee4: stp             x0, x16, [SP]
    // 0x4e4ee8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e4ee8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e4eec: r0 = call()
    //     0x4e4eec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e4ef0: stur            x0, [fp, #-0x10]
    // 0x4e4ef4: r0 = SavedBillerReqEntity()
    //     0x4e4ef4: bl              #0x4e53e8  ; AllocateSavedBillerReqEntityStub -> SavedBillerReqEntity (size=0x10)
    // 0x4e4ef8: mov             x1, x0
    // 0x4e4efc: ldur            x0, [fp, #-0x10]
    // 0x4e4f00: StoreField: r1->field_7 = r0
    //     0x4e4f00: stur            x0, [x1, #7]
    // 0x4e4f04: mov             x2, x1
    // 0x4e4f08: ldur            x1, [fp, #-0x20]
    // 0x4e4f0c: r0 = call()
    //     0x4e4f0c: bl              #0x4e4fac  ; [package:bkash_next/domain/bill_service/use_cases/get_saved_biller_list_use_case.dart] GetSavedBillerListUseCase::call
    // 0x4e4f10: mov             x1, x0
    // 0x4e4f14: stur            x1, [fp, #-0x10]
    // 0x4e4f18: r0 = Await()
    //     0x4e4f18: bl              #0x1d044  ; AwaitStub
    // 0x4e4f1c: ldur            x2, [fp, #-0x18]
    // 0x4e4f20: r1 = Function '<anonymous closure>':.
    //     0x4e4f20: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e28] AnonymousClosure: (0x4e547c), in [package:bkash_next/ui/main/bill_service/saved_billers/cubit/bs_saved_biller_cubit.dart] BSSavedBillerListCubit::fetchSavedBillerList (0x4e4e2c)
    //     0x4e4f24: ldr             x1, [x1, #0xe28]
    // 0x4e4f28: stur            x0, [fp, #-0x10]
    // 0x4e4f2c: r0 = AllocateClosure()
    //     0x4e4f2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e4f30: ldur            x2, [fp, #-0x18]
    // 0x4e4f34: r1 = Function '<anonymous closure>':.
    //     0x4e4f34: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e30] AnonymousClosure: (0x4e5400), in [package:bkash_next/ui/main/bill_service/saved_billers/cubit/bs_saved_biller_cubit.dart] BSSavedBillerListCubit::fetchSavedBillerList (0x4e4e2c)
    //     0x4e4f38: ldr             x1, [x1, #0xe30]
    // 0x4e4f3c: stur            x0, [fp, #-0x18]
    // 0x4e4f40: r0 = AllocateClosure()
    //     0x4e4f40: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e4f44: mov             x1, x0
    // 0x4e4f48: ldur            x0, [fp, #-0x10]
    // 0x4e4f4c: r2 = LoadClassIdInstr(r0)
    //     0x4e4f4c: ldur            x2, [x0, #-1]
    //     0x4e4f50: ubfx            x2, x2, #0xc, #0x14
    // 0x4e4f54: r16 = <Null?>
    //     0x4e4f54: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x4e4f58: stp             x0, x16, [SP, #0x10]
    // 0x4e4f5c: ldur            x16, [fp, #-0x18]
    // 0x4e4f60: stp             x1, x16, [SP]
    // 0x4e4f64: mov             x0, x2
    // 0x4e4f68: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4e4f68: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4e4f6c: mov             lr, x0
    // 0x4e4f70: ldr             lr, [x21, lr, lsl #3]
    // 0x4e4f74: blr             lr
    // 0x4e4f78: r0 = Null
    //     0x4e4f78: mov             x0, NULL
    // 0x4e4f7c: r0 = ReturnAsyncNotFuture()
    //     0x4e4f7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e4f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e4f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e4f84: b               #0x4e4e4c
  }
  [closure] Null <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x4e5400, size: 0x70
    // 0x4e5400: EnterFrame
    //     0x4e5400: stp             fp, lr, [SP, #-0x10]!
    //     0x4e5404: mov             fp, SP
    // 0x4e5408: AllocStack(0x10)
    //     0x4e5408: sub             SP, SP, #0x10
    // 0x4e540c: ldr             x0, [fp, #0x18]
    // 0x4e5410: LoadField: r1 = r0->field_27
    //     0x4e5410: ldur            x1, [x0, #0x27]
    // 0x4e5414: CheckStackOverflow
    //     0x4e5414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e5418: cmp             SP, x16
    //     0x4e541c: b.ls            #0x4e5468
    // 0x4e5420: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4e5420: ldur            x0, [x1, #0x17]
    // 0x4e5424: stur            x0, [fp, #-8]
    // 0x4e5428: r1 = <SaveBillEntity>
    //     0x4e5428: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e38] TypeArguments: <SaveBillEntity>
    //     0x4e542c: ldr             x1, [x1, #0xe38]
    // 0x4e5430: r2 = 0
    //     0x4e5430: movz            x2, #0
    // 0x4e5434: r0 = _GrowableList()
    //     0x4e5434: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4e5438: stur            x0, [fp, #-0x10]
    // 0x4e543c: r0 = BSSavedBillerErrorState()
    //     0x4e543c: bl              #0x4e5470  ; AllocateBSSavedBillerErrorStateStub -> BSSavedBillerErrorState (size=0x10)
    // 0x4e5440: mov             x1, x0
    // 0x4e5444: ldur            x0, [fp, #-0x10]
    // 0x4e5448: StoreField: r1->field_7 = r0
    //     0x4e5448: stur            x0, [x1, #7]
    // 0x4e544c: mov             x2, x1
    // 0x4e5450: ldur            x1, [fp, #-8]
    // 0x4e5454: r0 = emit()
    //     0x4e5454: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x4e5458: r0 = Null
    //     0x4e5458: mov             x0, NULL
    // 0x4e545c: LeaveFrame
    //     0x4e545c: mov             SP, fp
    //     0x4e5460: ldp             fp, lr, [SP], #0x10
    // 0x4e5464: ret
    //     0x4e5464: ret             
    // 0x4e5468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e5468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e546c: b               #0x4e5420
  }
  [closure] Null <anonymous closure>(dynamic, List<SaveBillEntity>) {
    // ** addr: 0x4e547c, size: 0x5c
    // 0x4e547c: EnterFrame
    //     0x4e547c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e5480: mov             fp, SP
    // 0x4e5484: AllocStack(0x8)
    //     0x4e5484: sub             SP, SP, #8
    // 0x4e5488: ldr             x0, [fp, #0x18]
    // 0x4e548c: LoadField: r1 = r0->field_27
    //     0x4e548c: ldur            x1, [x0, #0x27]
    // 0x4e5490: CheckStackOverflow
    //     0x4e5490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e5494: cmp             SP, x16
    //     0x4e5498: b.ls            #0x4e54d0
    // 0x4e549c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4e549c: ldur            x0, [x1, #0x17]
    // 0x4e54a0: stur            x0, [fp, #-8]
    // 0x4e54a4: r0 = BSBuildSavedBillerListState()
    //     0x4e54a4: bl              #0x4e54d8  ; AllocateBSBuildSavedBillerListStateStub -> BSBuildSavedBillerListState (size=0x10)
    // 0x4e54a8: mov             x1, x0
    // 0x4e54ac: ldr             x0, [fp, #0x10]
    // 0x4e54b0: StoreField: r1->field_7 = r0
    //     0x4e54b0: stur            x0, [x1, #7]
    // 0x4e54b4: mov             x2, x1
    // 0x4e54b8: ldur            x1, [fp, #-8]
    // 0x4e54bc: r0 = emit()
    //     0x4e54bc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x4e54c0: r0 = Null
    //     0x4e54c0: mov             x0, NULL
    // 0x4e54c4: LeaveFrame
    //     0x4e54c4: mov             SP, fp
    //     0x4e54c8: ldp             fp, lr, [SP], #0x10
    // 0x4e54cc: ret
    //     0x4e54cc: ret             
    // 0x4e54d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e54d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e54d4: b               #0x4e549c
  }
  _ fetchSavedBillListForRpp(/* No info */) async {
    // ** addr: 0x9af874, size: 0xb0
    // 0x9af874: EnterFrame
    //     0x9af874: stp             fp, lr, [SP, #-0x10]!
    //     0x9af878: mov             fp, SP
    // 0x9af87c: AllocStack(0x18)
    //     0x9af87c: sub             SP, SP, #0x18
    // 0x9af880: SetupParameters(BSSavedBillerListCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9af880: stur            NULL, [fp, #-8]
    //     0x9af884: stur            x1, [fp, #-0x10]
    //     0x9af888: stur            x2, [fp, #-0x18]
    // 0x9af88c: CheckStackOverflow
    //     0x9af88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af890: cmp             SP, x16
    //     0x9af894: b.ls            #0x9af91c
    // 0x9af898: InitAsync() -> Future<void?>
    //     0x9af898: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9af89c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9af8a0: ldur            x1, [fp, #-0x10]
    // 0x9af8a4: ldur            x2, [fp, #-0x18]
    // 0x9af8a8: r0 = _getSavedLillList()
    //     0x9af8a8: bl              #0x9af924  ; [package:bkash_next/ui/main/bill_service/saved_billers/cubit/bs_saved_biller_cubit.dart] BSSavedBillerListCubit::_getSavedLillList
    // 0x9af8ac: mov             x1, x0
    // 0x9af8b0: stur            x1, [fp, #-0x18]
    // 0x9af8b4: r0 = Await()
    //     0x9af8b4: bl              #0x1d044  ; AwaitStub
    // 0x9af8b8: stur            x0, [fp, #-0x18]
    // 0x9af8bc: cmp             x0, NULL
    // 0x9af8c0: b.eq            #0x9af8e4
    // 0x9af8c4: r0 = BSBuildSavedBillerListState()
    //     0x9af8c4: bl              #0x4e54d8  ; AllocateBSBuildSavedBillerListStateStub -> BSBuildSavedBillerListState (size=0x10)
    // 0x9af8c8: mov             x1, x0
    // 0x9af8cc: ldur            x0, [fp, #-0x18]
    // 0x9af8d0: StoreField: r1->field_7 = r0
    //     0x9af8d0: stur            x0, [x1, #7]
    // 0x9af8d4: mov             x2, x1
    // 0x9af8d8: ldur            x1, [fp, #-0x10]
    // 0x9af8dc: r0 = emit()
    //     0x9af8dc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9af8e0: b               #0x9af914
    // 0x9af8e4: r1 = <SaveBillEntity>
    //     0x9af8e4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e38] TypeArguments: <SaveBillEntity>
    //     0x9af8e8: ldr             x1, [x1, #0xe38]
    // 0x9af8ec: r2 = 0
    //     0x9af8ec: movz            x2, #0
    // 0x9af8f0: r0 = _GrowableList()
    //     0x9af8f0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9af8f4: stur            x0, [fp, #-0x18]
    // 0x9af8f8: r0 = BSSavedBillerErrorState()
    //     0x9af8f8: bl              #0x4e5470  ; AllocateBSSavedBillerErrorStateStub -> BSSavedBillerErrorState (size=0x10)
    // 0x9af8fc: mov             x1, x0
    // 0x9af900: ldur            x0, [fp, #-0x18]
    // 0x9af904: StoreField: r1->field_7 = r0
    //     0x9af904: stur            x0, [x1, #7]
    // 0x9af908: mov             x2, x1
    // 0x9af90c: ldur            x1, [fp, #-0x10]
    // 0x9af910: r0 = emit()
    //     0x9af910: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9af914: r0 = Null
    //     0x9af914: mov             x0, NULL
    // 0x9af918: r0 = ReturnAsyncNotFuture()
    //     0x9af918: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9af91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af920: b               #0x9af898
  }
  _ _getSavedLillList(/* No info */) async {
    // ** addr: 0x9af924, size: 0xf4
    // 0x9af924: EnterFrame
    //     0x9af924: stp             fp, lr, [SP, #-0x10]!
    //     0x9af928: mov             fp, SP
    // 0x9af92c: AllocStack(0x38)
    //     0x9af92c: sub             SP, SP, #0x38
    // 0x9af930: SetupParameters(BSSavedBillerListCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9af930: stur            NULL, [fp, #-8]
    //     0x9af934: stur            x1, [fp, #-0x10]
    //     0x9af938: stur            x2, [fp, #-0x18]
    // 0x9af93c: CheckStackOverflow
    //     0x9af93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af940: cmp             SP, x16
    //     0x9af944: b.ls            #0x9afa10
    // 0x9af948: InitAsync() -> Future<List<SaveBillEntity>?>
    //     0x9af948: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a400] TypeArguments: <List<SaveBillEntity>?>
    //     0x9af94c: ldr             x0, [x0, #0x400]
    //     0x9af950: bl              #0x1d29c  ; InitAsyncStub
    // 0x9af954: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9af958: ldr             x0, [x0, #0x2a98]
    // 0x9af95c: r16 = Sentinel
    //     0x9af95c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9af960: cmp             x0, x16
    // 0x9af964: b.ne            #0x9af974
    // 0x9af968: r2 = sl
    //     0x9af968: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9af96c: ldr             x2, [x2, #0x478]
    // 0x9af970: r0 = InitLateStaticField()
    //     0x9af970: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9af974: mov             x1, x0
    // 0x9af978: ldur            x0, [fp, #-0x10]
    // 0x9af97c: LoadField: r2 = r0->field_2f
    //     0x9af97c: ldur            x2, [x0, #0x2f]
    // 0x9af980: r16 = <BillServiceHomeRepository>
    //     0x9af980: add             x16, PP, #0xa, lsl #12  ; [pp+0xa4e0] TypeArguments: <BillServiceHomeRepository>
    //     0x9af984: ldr             x16, [x16, #0x4e0]
    // 0x9af988: stp             x1, x16, [SP, #8]
    // 0x9af98c: str             x2, [SP]
    // 0x9af990: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x9af990: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x9af994: ldr             x4, [x4, #0x398]
    // 0x9af998: r0 = call()
    //     0x9af998: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9af99c: r1 = <List<SaveBillEntity>?, SavedBillerReqEntity>
    //     0x9af99c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a408] TypeArguments: <List<SaveBillEntity>?, SavedBillerReqEntity>
    //     0x9af9a0: ldr             x1, [x1, #0x408]
    // 0x9af9a4: stur            x0, [fp, #-0x10]
    // 0x9af9a8: r0 = GetRPPSavedBillerListUseCase()
    //     0x9af9a8: bl              #0x9b0814  ; AllocateGetRPPSavedBillerListUseCaseStub -> GetRPPSavedBillerListUseCase (size=0x20)
    // 0x9af9ac: mov             x1, x0
    // 0x9af9b0: ldur            x0, [fp, #-0x18]
    // 0x9af9b4: stur            x1, [fp, #-0x20]
    // 0x9af9b8: StoreField: r1->field_f = r0
    //     0x9af9b8: stur            x0, [x1, #0xf]
    // 0x9af9bc: ldur            x0, [fp, #-0x10]
    // 0x9af9c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9af9c0: stur            x0, [x1, #0x17]
    // 0x9af9c4: r0 = LoadStaticField(0x154c)
    //     0x9af9c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9af9c8: ldr             x0, [x0, #0x2a98]
    //     0x9af9cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x9af9d0: ldr             x16, [x16, #0x518]
    // 0x9af9d4: stp             x0, x16, [SP]
    // 0x9af9d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9af9d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9af9dc: r0 = call()
    //     0x9af9dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9af9e0: stur            x0, [fp, #-0x10]
    // 0x9af9e4: r0 = SavedBillerReqEntity()
    //     0x9af9e4: bl              #0x4e53e8  ; AllocateSavedBillerReqEntityStub -> SavedBillerReqEntity (size=0x10)
    // 0x9af9e8: mov             x1, x0
    // 0x9af9ec: ldur            x0, [fp, #-0x10]
    // 0x9af9f0: StoreField: r1->field_7 = r0
    //     0x9af9f0: stur            x0, [x1, #7]
    // 0x9af9f4: mov             x2, x1
    // 0x9af9f8: ldur            x1, [fp, #-0x20]
    // 0x9af9fc: r0 = call()
    //     0x9af9fc: bl              #0x9afa18  ; [package:bkash_next/domain/bill_service/use_cases/get_rpp_saved_biller_list_use_case.dart] GetRPPSavedBillerListUseCase::call
    // 0x9afa00: mov             x1, x0
    // 0x9afa04: stur            x1, [fp, #-0x10]
    // 0x9afa08: r0 = Await()
    //     0x9afa08: bl              #0x1d044  ; AwaitStub
    // 0x9afa0c: r0 = ReturnAsync()
    //     0x9afa0c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9afa10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9afa10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9afa14: b               #0x9af948
  }
  _ clearBillerSearch(/* No info */) async {
    // ** addr: 0x9b812c, size: 0x84
    // 0x9b812c: EnterFrame
    //     0x9b812c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b8130: mov             fp, SP
    // 0x9b8134: AllocStack(0x18)
    //     0x9b8134: sub             SP, SP, #0x18
    // 0x9b8138: SetupParameters(BSSavedBillerListCubit this /* r1 => r1, fp-0x10 */)
    //     0x9b8138: stur            NULL, [fp, #-8]
    //     0x9b813c: stur            x1, [fp, #-0x10]
    // 0x9b8140: CheckStackOverflow
    //     0x9b8140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b8144: cmp             SP, x16
    //     0x9b8148: b.ls            #0x9b81a8
    // 0x9b814c: InitAsync() -> Future<void?>
    //     0x9b814c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9b8150: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b8154: ldur            x1, [fp, #-0x10]
    // 0x9b8158: LoadField: r0 = r1->field_1f
    //     0x9b8158: ldur            x0, [x1, #0x1f]
    // 0x9b815c: r2 = 60
    //     0x9b815c: movz            x2, #0x3c
    // 0x9b8160: tbz             w0, #0, #0x9b816c
    // 0x9b8164: r2 = LoadClassIdInstr(r0)
    //     0x9b8164: ldur            x2, [x0, #-1]
    //     0x9b8168: ubfx            x2, x2, #0xc, #0x14
    // 0x9b816c: r17 = -16445
    //     0x9b816c: movn            x17, #0x403c
    // 0x9b8170: add             x16, x2, x17
    // 0x9b8174: cmp             x16, #2
    // 0x9b8178: b.hi            #0x9b81a0
    // 0x9b817c: LoadField: r2 = r0->field_7
    //     0x9b817c: ldur            x2, [x0, #7]
    // 0x9b8180: stur            x2, [fp, #-0x18]
    // 0x9b8184: r0 = BSBuildSavedBillerListState()
    //     0x9b8184: bl              #0x4e54d8  ; AllocateBSBuildSavedBillerListStateStub -> BSBuildSavedBillerListState (size=0x10)
    // 0x9b8188: mov             x1, x0
    // 0x9b818c: ldur            x0, [fp, #-0x18]
    // 0x9b8190: StoreField: r1->field_7 = r0
    //     0x9b8190: stur            x0, [x1, #7]
    // 0x9b8194: mov             x2, x1
    // 0x9b8198: ldur            x1, [fp, #-0x10]
    // 0x9b819c: r0 = emit()
    //     0x9b819c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9b81a0: r0 = Null
    //     0x9b81a0: mov             x0, NULL
    // 0x9b81a4: r0 = ReturnAsyncNotFuture()
    //     0x9b81a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9b81a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b81a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b81ac: b               #0x9b814c
  }
  _ updateListDataFor(/* No info */) async {
    // ** addr: 0x11d1cc0, size: 0x194
    // 0x11d1cc0: EnterFrame
    //     0x11d1cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1cc4: mov             fp, SP
    // 0x11d1cc8: AllocStack(0x40)
    //     0x11d1cc8: sub             SP, SP, #0x40
    // 0x11d1ccc: SetupParameters(BSSavedBillerListCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11d1ccc: stur            NULL, [fp, #-8]
    //     0x11d1cd0: stur            x1, [fp, #-0x10]
    //     0x11d1cd4: stur            x2, [fp, #-0x18]
    // 0x11d1cd8: CheckStackOverflow
    //     0x11d1cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d1cdc: cmp             SP, x16
    //     0x11d1ce0: b.ls            #0x11d1e4c
    // 0x11d1ce4: r1 = 2
    //     0x11d1ce4: movz            x1, #0x2
    // 0x11d1ce8: r0 = AllocateContext()
    //     0x11d1ce8: bl              #0x136de9c  ; AllocateContextStub
    // 0x11d1cec: mov             x2, x0
    // 0x11d1cf0: ldur            x1, [fp, #-0x10]
    // 0x11d1cf4: stur            x2, [fp, #-0x20]
    // 0x11d1cf8: ArrayStore: r2[0] = r1  ; List_8
    //     0x11d1cf8: stur            x1, [x2, #0x17]
    // 0x11d1cfc: ldur            x0, [fp, #-0x18]
    // 0x11d1d00: StoreField: r2->field_1f = r0
    //     0x11d1d00: stur            x0, [x2, #0x1f]
    // 0x11d1d04: InitAsync() -> Future<void?>
    //     0x11d1d04: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11d1d08: bl              #0x1d29c  ; InitAsyncStub
    // 0x11d1d0c: ldur            x2, [fp, #-0x20]
    // 0x11d1d10: LoadField: r0 = r2->field_1f
    //     0x11d1d10: ldur            x0, [x2, #0x1f]
    // 0x11d1d14: stur            x0, [fp, #-0x18]
    // 0x11d1d18: r1 = <bool, UpdateSaveBillInputData>
    //     0x11d1d18: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3b38] TypeArguments: <bool, UpdateSaveBillInputData>
    //     0x11d1d1c: ldr             x1, [x1, #0xb38]
    // 0x11d1d20: r0 = UpdateSaveBillDataUseCase()
    //     0x11d1d20: bl              #0x11d21d0  ; AllocateUpdateSaveBillDataUseCaseStub -> UpdateSaveBillDataUseCase (size=0x10)
    // 0x11d1d24: mov             x1, x0
    // 0x11d1d28: ldur            x2, [fp, #-0x18]
    // 0x11d1d2c: r0 = call()
    //     0x11d1d2c: bl              #0x11d1e60  ; [package:bkash_next/domain/bill_service/use_cases/saved_bill/update_save_bill_data_use_case.dart] UpdateSaveBillDataUseCase::call
    // 0x11d1d30: mov             x1, x0
    // 0x11d1d34: stur            x1, [fp, #-0x18]
    // 0x11d1d38: r0 = Await()
    //     0x11d1d38: bl              #0x1d044  ; AwaitStub
    // 0x11d1d3c: r16 = true
    //     0x11d1d3c: add             x16, NULL, #0x20  ; true
    // 0x11d1d40: cmp             x0, x16
    // 0x11d1d44: b.ne            #0x11d1e44
    // 0x11d1d48: ldur            x0, [fp, #-0x10]
    // 0x11d1d4c: LoadField: r1 = r0->field_1f
    //     0x11d1d4c: ldur            x1, [x0, #0x1f]
    // 0x11d1d50: LoadField: r3 = r1->field_7
    //     0x11d1d50: ldur            x3, [x1, #7]
    // 0x11d1d54: ldur            x2, [fp, #-0x20]
    // 0x11d1d58: stur            x3, [fp, #-0x18]
    // 0x11d1d5c: r1 = Function '<anonymous closure>':.
    //     0x11d1d5c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3b40] AnonymousClosure: (0x11d21dc), in [package:bkash_next/ui/main/bill_service/saved_billers/cubit/bs_saved_biller_cubit.dart] BSSavedBillerListCubit::updateListDataFor (0x11d1cc0)
    //     0x11d1d60: ldr             x1, [x1, #0xb40]
    // 0x11d1d64: r0 = AllocateClosure()
    //     0x11d1d64: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d1d68: ldur            x3, [fp, #-0x18]
    // 0x11d1d6c: r1 = LoadClassIdInstr(r3)
    //     0x11d1d6c: ldur            x1, [x3, #-1]
    //     0x11d1d70: ubfx            x1, x1, #0xc, #0x14
    // 0x11d1d74: mov             x2, x0
    // 0x11d1d78: mov             x0, x1
    // 0x11d1d7c: mov             x1, x3
    // 0x11d1d80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d1d80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d1d84: r0 = GDT[cid_x0 + 0x31956]()
    //     0x11d1d84: movz            x17, #0x1956
    //     0x11d1d88: movk            x17, #0x3, lsl #16
    //     0x11d1d8c: add             lr, x0, x17
    //     0x11d1d90: ldr             lr, [x21, lr, lsl #3]
    //     0x11d1d94: blr             lr
    // 0x11d1d98: mov             x2, x0
    // 0x11d1d9c: cmn             x2, #1
    // 0x11d1da0: b.eq            #0x11d1e24
    // 0x11d1da4: ldur            x4, [fp, #-0x20]
    // 0x11d1da8: ldur            x3, [fp, #-0x18]
    // 0x11d1dac: adds            x0, x2, x2
    // 0x11d1db0: b.vc            #0x11d1dbc
    // 0x11d1db4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11d1db4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11d1db8: StoreField: r0->field_7 = r2
    //     0x11d1db8: stur            x2, [x0, #7]
    // 0x11d1dbc: mov             x1, x0
    // 0x11d1dc0: stur            x1, [fp, #-0x28]
    // 0x11d1dc4: r0 = LoadClassIdInstr(r3)
    //     0x11d1dc4: ldur            x0, [x3, #-1]
    //     0x11d1dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x11d1dcc: stp             x1, x3, [SP]
    // 0x11d1dd0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11d1dd0: sub             lr, x0, #0xfb3
    //     0x11d1dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x11d1dd8: blr             lr
    // 0x11d1ddc: mov             x1, x0
    // 0x11d1de0: ldur            x0, [fp, #-0x20]
    // 0x11d1de4: LoadField: r2 = r0->field_1f
    //     0x11d1de4: ldur            x2, [x0, #0x1f]
    // 0x11d1de8: LoadField: r0 = r2->field_3f
    //     0x11d1de8: ldur            x0, [x2, #0x3f]
    // 0x11d1dec: str             x0, [SP]
    // 0x11d1df0: r4 = const [0, 0x2, 0x1, 0x1, billerNickName, 0x1, null]
    //     0x11d1df0: add             x4, PP, #0xc3, lsl #12  ; [pp+0xc3b48] List(7) [0, 0x2, 0x1, 0x1, "billerNickName", 0x1, Null]
    //     0x11d1df4: ldr             x4, [x4, #0xb48]
    // 0x11d1df8: r0 = copyWith()
    //     0x11d1df8: bl              #0x9b04f8  ; [package:bkash_next/domain/bill_service/entities/save_bill_entity.dart] SaveBillEntity::copyWith
    // 0x11d1dfc: ldur            x1, [fp, #-0x18]
    // 0x11d1e00: r2 = LoadClassIdInstr(r1)
    //     0x11d1e00: ldur            x2, [x1, #-1]
    //     0x11d1e04: ubfx            x2, x2, #0xc, #0x14
    // 0x11d1e08: ldur            x16, [fp, #-0x28]
    // 0x11d1e0c: stp             x16, x1, [SP, #8]
    // 0x11d1e10: str             x0, [SP]
    // 0x11d1e14: mov             x0, x2
    // 0x11d1e18: r0 = GDT[cid_x0 + -0xe03]()
    //     0x11d1e18: sub             lr, x0, #0xe03
    //     0x11d1e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d1e20: blr             lr
    // 0x11d1e24: ldur            x0, [fp, #-0x18]
    // 0x11d1e28: r0 = BSSavedBillerUpdatedState()
    //     0x11d1e28: bl              #0x11d1e54  ; AllocateBSSavedBillerUpdatedStateStub -> BSSavedBillerUpdatedState (size=0x10)
    // 0x11d1e2c: mov             x1, x0
    // 0x11d1e30: ldur            x0, [fp, #-0x18]
    // 0x11d1e34: StoreField: r1->field_7 = r0
    //     0x11d1e34: stur            x0, [x1, #7]
    // 0x11d1e38: mov             x2, x1
    // 0x11d1e3c: ldur            x1, [fp, #-0x10]
    // 0x11d1e40: r0 = emit()
    //     0x11d1e40: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x11d1e44: r0 = Null
    //     0x11d1e44: mov             x0, NULL
    // 0x11d1e48: r0 = ReturnAsyncNotFuture()
    //     0x11d1e48: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11d1e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d1e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d1e50: b               #0x11d1ce4
  }
  [closure] bool <anonymous closure>(dynamic, SaveBillEntity) {
    // ** addr: 0x11d21dc, size: 0x44
    // 0x11d21dc: EnterFrame
    //     0x11d21dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d21e0: mov             fp, SP
    // 0x11d21e4: ldr             x0, [fp, #0x18]
    // 0x11d21e8: LoadField: r1 = r0->field_27
    //     0x11d21e8: ldur            x1, [x0, #0x27]
    // 0x11d21ec: CheckStackOverflow
    //     0x11d21ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d21f0: cmp             SP, x16
    //     0x11d21f4: b.ls            #0x11d2218
    // 0x11d21f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11d21f8: ldur            x0, [x1, #0x17]
    // 0x11d21fc: LoadField: r3 = r1->field_1f
    //     0x11d21fc: ldur            x3, [x1, #0x1f]
    // 0x11d2200: mov             x1, x0
    // 0x11d2204: ldr             x2, [fp, #0x10]
    // 0x11d2208: r0 = _hasMatchForUpdate()
    //     0x11d2208: bl              #0x11d2220  ; [package:bkash_next/ui/main/bill_service/saved_billers/cubit/bs_saved_biller_cubit.dart] BSSavedBillerListCubit::_hasMatchForUpdate
    // 0x11d220c: LeaveFrame
    //     0x11d220c: mov             SP, fp
    //     0x11d2210: ldp             fp, lr, [SP], #0x10
    // 0x11d2214: ret
    //     0x11d2214: ret             
    // 0x11d2218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d2218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d221c: b               #0x11d21f8
  }
  _ _hasMatchForUpdate(/* No info */) {
    // ** addr: 0x11d2220, size: 0xd4
    // 0x11d2220: EnterFrame
    //     0x11d2220: stp             fp, lr, [SP, #-0x10]!
    //     0x11d2224: mov             fp, SP
    // 0x11d2228: AllocStack(0x20)
    //     0x11d2228: sub             SP, SP, #0x20
    // 0x11d222c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x11d222c: stur            x2, [fp, #-8]
    //     0x11d2230: stur            x3, [fp, #-0x10]
    // 0x11d2234: CheckStackOverflow
    //     0x11d2234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d2238: cmp             SP, x16
    //     0x11d223c: b.ls            #0x11d22ec
    // 0x11d2240: LoadField: r0 = r2->field_7
    //     0x11d2240: ldur            x0, [x2, #7]
    // 0x11d2244: LoadField: r1 = r3->field_f
    //     0x11d2244: ldur            x1, [x3, #0xf]
    // 0x11d2248: r4 = LoadClassIdInstr(r0)
    //     0x11d2248: ldur            x4, [x0, #-1]
    //     0x11d224c: ubfx            x4, x4, #0xc, #0x14
    // 0x11d2250: stp             x1, x0, [SP]
    // 0x11d2254: mov             x0, x4
    // 0x11d2258: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d2258: movz            x17, #0x4c28
    //     0x11d225c: movk            x17, #0x1, lsl #16
    //     0x11d2260: add             lr, x0, x17
    //     0x11d2264: ldr             lr, [x21, lr, lsl #3]
    //     0x11d2268: blr             lr
    // 0x11d226c: tbnz            w0, #4, #0x11d22dc
    // 0x11d2270: ldur            x2, [fp, #-8]
    // 0x11d2274: ldur            x1, [fp, #-0x10]
    // 0x11d2278: LoadField: r0 = r2->field_f
    //     0x11d2278: ldur            x0, [x2, #0xf]
    // 0x11d227c: LoadField: r3 = r1->field_1f
    //     0x11d227c: ldur            x3, [x1, #0x1f]
    // 0x11d2280: r4 = LoadClassIdInstr(r0)
    //     0x11d2280: ldur            x4, [x0, #-1]
    //     0x11d2284: ubfx            x4, x4, #0xc, #0x14
    // 0x11d2288: stp             x3, x0, [SP]
    // 0x11d228c: mov             x0, x4
    // 0x11d2290: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d2290: movz            x17, #0x4c28
    //     0x11d2294: movk            x17, #0x1, lsl #16
    //     0x11d2298: add             lr, x0, x17
    //     0x11d229c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d22a0: blr             lr
    // 0x11d22a4: tbnz            w0, #4, #0x11d22dc
    // 0x11d22a8: ldur            x1, [fp, #-8]
    // 0x11d22ac: ldur            x0, [fp, #-0x10]
    // 0x11d22b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11d22b0: ldur            x2, [x1, #0x17]
    // 0x11d22b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d22b4: ldur            x1, [x0, #0x17]
    // 0x11d22b8: r0 = LoadClassIdInstr(r2)
    //     0x11d22b8: ldur            x0, [x2, #-1]
    //     0x11d22bc: ubfx            x0, x0, #0xc, #0x14
    // 0x11d22c0: stp             x1, x2, [SP]
    // 0x11d22c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d22c4: movz            x17, #0x4c28
    //     0x11d22c8: movk            x17, #0x1, lsl #16
    //     0x11d22cc: add             lr, x0, x17
    //     0x11d22d0: ldr             lr, [x21, lr, lsl #3]
    //     0x11d22d4: blr             lr
    // 0x11d22d8: b               #0x11d22e0
    // 0x11d22dc: r0 = false
    //     0x11d22dc: add             x0, NULL, #0x30  ; false
    // 0x11d22e0: LeaveFrame
    //     0x11d22e0: mov             SP, fp
    //     0x11d22e4: ldp             fp, lr, [SP], #0x10
    // 0x11d22e8: ret
    //     0x11d22e8: ret             
    // 0x11d22ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d22ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d22f0: b               #0x11d2240
  }
  _ deleteListDataFor(/* No info */) async {
    // ** addr: 0x11d2e8c, size: 0x1f8
    // 0x11d2e8c: EnterFrame
    //     0x11d2e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d2e90: mov             fp, SP
    // 0x11d2e94: AllocStack(0x60)
    //     0x11d2e94: sub             SP, SP, #0x60
    // 0x11d2e98: SetupParameters(BSSavedBillerListCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11d2e98: stur            NULL, [fp, #-8]
    //     0x11d2e9c: stur            x1, [fp, #-0x10]
    //     0x11d2ea0: stur            x2, [fp, #-0x18]
    // 0x11d2ea4: CheckStackOverflow
    //     0x11d2ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d2ea8: cmp             SP, x16
    //     0x11d2eac: b.ls            #0x11d307c
    // 0x11d2eb0: r1 = 2
    //     0x11d2eb0: movz            x1, #0x2
    // 0x11d2eb4: r0 = AllocateContext()
    //     0x11d2eb4: bl              #0x136de9c  ; AllocateContextStub
    // 0x11d2eb8: mov             x2, x0
    // 0x11d2ebc: ldur            x1, [fp, #-0x10]
    // 0x11d2ec0: stur            x2, [fp, #-0x20]
    // 0x11d2ec4: ArrayStore: r2[0] = r1  ; List_8
    //     0x11d2ec4: stur            x1, [x2, #0x17]
    // 0x11d2ec8: ldur            x0, [fp, #-0x18]
    // 0x11d2ecc: StoreField: r2->field_1f = r0
    //     0x11d2ecc: stur            x0, [x2, #0x1f]
    // 0x11d2ed0: InitAsync() -> Future<void?>
    //     0x11d2ed0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11d2ed4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11d2ed8: ldur            x2, [fp, #-0x20]
    // 0x11d2edc: LoadField: r0 = r2->field_1f
    //     0x11d2edc: ldur            x0, [x2, #0x1f]
    // 0x11d2ee0: LoadField: r1 = r0->field_7
    //     0x11d2ee0: ldur            x1, [x0, #7]
    // 0x11d2ee4: cmp             x1, NULL
    // 0x11d2ee8: b.ne            #0x11d2ef0
    // 0x11d2eec: r1 = ""
    //     0x11d2eec: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11d2ef0: stur            x1, [fp, #-0x48]
    // 0x11d2ef4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11d2ef4: ldur            x3, [x0, #0x17]
    // 0x11d2ef8: cmp             x3, NULL
    // 0x11d2efc: b.ne            #0x11d2f04
    // 0x11d2f00: r3 = ""
    //     0x11d2f00: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11d2f04: stur            x3, [fp, #-0x40]
    // 0x11d2f08: LoadField: r4 = r0->field_f
    //     0x11d2f08: ldur            x4, [x0, #0xf]
    // 0x11d2f0c: cmp             x4, NULL
    // 0x11d2f10: b.ne            #0x11d2f18
    // 0x11d2f14: r4 = ""
    //     0x11d2f14: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11d2f18: stur            x4, [fp, #-0x38]
    // 0x11d2f1c: LoadField: r5 = r0->field_2f
    //     0x11d2f1c: ldur            x5, [x0, #0x2f]
    // 0x11d2f20: cmp             x5, NULL
    // 0x11d2f24: b.ne            #0x11d2f2c
    // 0x11d2f28: r5 = ""
    //     0x11d2f28: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11d2f2c: stur            x5, [fp, #-0x30]
    // 0x11d2f30: LoadField: r6 = r0->field_3f
    //     0x11d2f30: ldur            x6, [x0, #0x3f]
    // 0x11d2f34: cmp             x6, NULL
    // 0x11d2f38: b.ne            #0x11d2f40
    // 0x11d2f3c: r6 = ""
    //     0x11d2f3c: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11d2f40: stur            x6, [fp, #-0x28]
    // 0x11d2f44: LoadField: r7 = r0->field_47
    //     0x11d2f44: ldur            x7, [x0, #0x47]
    // 0x11d2f48: stur            x7, [fp, #-0x18]
    // 0x11d2f4c: r0 = SaveBillInputData()
    //     0x11d2f4c: bl              #0x4814a8  ; AllocateSaveBillInputDataStub -> SaveBillInputData (size=0x40)
    // 0x11d2f50: mov             x1, x0
    // 0x11d2f54: ldur            x0, [fp, #-0x48]
    // 0x11d2f58: stur            x1, [fp, #-0x50]
    // 0x11d2f5c: StoreField: r1->field_f = r0
    //     0x11d2f5c: stur            x0, [x1, #0xf]
    // 0x11d2f60: ldur            x0, [fp, #-0x40]
    // 0x11d2f64: ArrayStore: r1[0] = r0  ; List_8
    //     0x11d2f64: stur            x0, [x1, #0x17]
    // 0x11d2f68: ldur            x0, [fp, #-0x38]
    // 0x11d2f6c: StoreField: r1->field_1f = r0
    //     0x11d2f6c: stur            x0, [x1, #0x1f]
    // 0x11d2f70: ldur            x0, [fp, #-0x30]
    // 0x11d2f74: StoreField: r1->field_27 = r0
    //     0x11d2f74: stur            x0, [x1, #0x27]
    // 0x11d2f78: ldur            x0, [fp, #-0x28]
    // 0x11d2f7c: StoreField: r1->field_2f = r0
    //     0x11d2f7c: stur            x0, [x1, #0x2f]
    // 0x11d2f80: ldur            x0, [fp, #-0x18]
    // 0x11d2f84: StoreField: r1->field_37 = r0
    //     0x11d2f84: stur            x0, [x1, #0x37]
    // 0x11d2f88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11d2f8c: ldr             x0, [x0, #0x2a98]
    // 0x11d2f90: r16 = Sentinel
    //     0x11d2f90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d2f94: cmp             x0, x16
    // 0x11d2f98: b.ne            #0x11d2fa8
    // 0x11d2f9c: r2 = sl
    //     0x11d2f9c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11d2fa0: ldr             x2, [x2, #0x478]
    // 0x11d2fa4: r0 = InitLateStaticField()
    //     0x11d2fa4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11d2fa8: r16 = <BillServiceBaseInput>
    //     0x11d2fa8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x11d2fac: ldr             x16, [x16, #0x518]
    // 0x11d2fb0: stp             x0, x16, [SP]
    // 0x11d2fb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d2fb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d2fb8: r0 = call()
    //     0x11d2fb8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11d2fbc: ldur            x2, [fp, #-0x50]
    // 0x11d2fc0: stur            x0, [x2, #7]
    // 0x11d2fc4: ldurb           w16, [x2, #-1]
    // 0x11d2fc8: ldurb           w17, [x0, #-1]
    // 0x11d2fcc: and             x16, x17, x16, lsr #2
    // 0x11d2fd0: tst             x16, HEAP, lsr #32
    // 0x11d2fd4: b.eq            #0x11d2fdc
    // 0x11d2fd8: r0 = WriteBarrierWrappers()
    //     0x11d2fd8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11d2fdc: r1 = <bool, SaveBillInputData>
    //     0x11d2fdc: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3b80] TypeArguments: <bool, SaveBillInputData>
    //     0x11d2fe0: ldr             x1, [x1, #0xb80]
    // 0x11d2fe4: r0 = DeleteSaveBillUseCase()
    //     0x11d2fe4: bl              #0x11d337c  ; AllocateDeleteSaveBillUseCaseStub -> DeleteSaveBillUseCase (size=0x10)
    // 0x11d2fe8: mov             x1, x0
    // 0x11d2fec: ldur            x2, [fp, #-0x50]
    // 0x11d2ff0: r0 = call()
    //     0x11d2ff0: bl              #0x11d3090  ; [package:bkash_next/domain/bill_service/use_cases/saved_bill/delete_save_bill_use_case.dart] DeleteSaveBillUseCase::call
    // 0x11d2ff4: mov             x1, x0
    // 0x11d2ff8: stur            x1, [fp, #-0x18]
    // 0x11d2ffc: r0 = Await()
    //     0x11d2ffc: bl              #0x1d044  ; AwaitStub
    // 0x11d3000: r16 = true
    //     0x11d3000: add             x16, NULL, #0x20  ; true
    // 0x11d3004: cmp             x0, x16
    // 0x11d3008: b.ne            #0x11d3074
    // 0x11d300c: ldur            x0, [fp, #-0x10]
    // 0x11d3010: LoadField: r1 = r0->field_1f
    //     0x11d3010: ldur            x1, [x0, #0x1f]
    // 0x11d3014: LoadField: r3 = r1->field_7
    //     0x11d3014: ldur            x3, [x1, #7]
    // 0x11d3018: ldur            x2, [fp, #-0x20]
    // 0x11d301c: stur            x3, [fp, #-0x18]
    // 0x11d3020: r1 = Function '<anonymous closure>':.
    //     0x11d3020: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3b88] AnonymousClosure: (0x11d3388), in [package:bkash_next/ui/main/bill_service/saved_billers/cubit/bs_saved_biller_cubit.dart] BSSavedBillerListCubit::deleteListDataFor (0x11d2e8c)
    //     0x11d3024: ldr             x1, [x1, #0xb88]
    // 0x11d3028: r0 = AllocateClosure()
    //     0x11d3028: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d302c: ldur            x3, [fp, #-0x18]
    // 0x11d3030: r1 = LoadClassIdInstr(r3)
    //     0x11d3030: ldur            x1, [x3, #-1]
    //     0x11d3034: ubfx            x1, x1, #0xc, #0x14
    // 0x11d3038: mov             x2, x0
    // 0x11d303c: mov             x0, x1
    // 0x11d3040: mov             x1, x3
    // 0x11d3044: r0 = GDT[cid_x0 + 0x31d78]()
    //     0x11d3044: movz            x17, #0x1d78
    //     0x11d3048: movk            x17, #0x3, lsl #16
    //     0x11d304c: add             lr, x0, x17
    //     0x11d3050: ldr             lr, [x21, lr, lsl #3]
    //     0x11d3054: blr             lr
    // 0x11d3058: r0 = BSSavedBillDeleteSuccessState()
    //     0x11d3058: bl              #0x11d3084  ; AllocateBSSavedBillDeleteSuccessStateStub -> BSSavedBillDeleteSuccessState (size=0x10)
    // 0x11d305c: mov             x1, x0
    // 0x11d3060: ldur            x0, [fp, #-0x18]
    // 0x11d3064: StoreField: r1->field_7 = r0
    //     0x11d3064: stur            x0, [x1, #7]
    // 0x11d3068: mov             x2, x1
    // 0x11d306c: ldur            x1, [fp, #-0x10]
    // 0x11d3070: r0 = emit()
    //     0x11d3070: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x11d3074: r0 = Null
    //     0x11d3074: mov             x0, NULL
    // 0x11d3078: r0 = ReturnAsyncNotFuture()
    //     0x11d3078: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11d307c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d307c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d3080: b               #0x11d2eb0
  }
  [closure] bool <anonymous closure>(dynamic, SaveBillEntity) {
    // ** addr: 0x11d3388, size: 0x44
    // 0x11d3388: EnterFrame
    //     0x11d3388: stp             fp, lr, [SP, #-0x10]!
    //     0x11d338c: mov             fp, SP
    // 0x11d3390: ldr             x0, [fp, #0x18]
    // 0x11d3394: LoadField: r1 = r0->field_27
    //     0x11d3394: ldur            x1, [x0, #0x27]
    // 0x11d3398: CheckStackOverflow
    //     0x11d3398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d339c: cmp             SP, x16
    //     0x11d33a0: b.ls            #0x11d33c4
    // 0x11d33a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11d33a4: ldur            x0, [x1, #0x17]
    // 0x11d33a8: LoadField: r3 = r1->field_1f
    //     0x11d33a8: ldur            x3, [x1, #0x1f]
    // 0x11d33ac: mov             x1, x0
    // 0x11d33b0: ldr             x2, [fp, #0x10]
    // 0x11d33b4: r0 = _hasMatchForDelete()
    //     0x11d33b4: bl              #0x11d33cc  ; [package:bkash_next/ui/main/bill_service/saved_billers/cubit/bs_saved_biller_cubit.dart] BSSavedBillerListCubit::_hasMatchForDelete
    // 0x11d33b8: LeaveFrame
    //     0x11d33b8: mov             SP, fp
    //     0x11d33bc: ldp             fp, lr, [SP], #0x10
    // 0x11d33c0: ret
    //     0x11d33c0: ret             
    // 0x11d33c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d33c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d33c8: b               #0x11d33a4
  }
  _ _hasMatchForDelete(/* No info */) {
    // ** addr: 0x11d33cc, size: 0xd4
    // 0x11d33cc: EnterFrame
    //     0x11d33cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d33d0: mov             fp, SP
    // 0x11d33d4: AllocStack(0x20)
    //     0x11d33d4: sub             SP, SP, #0x20
    // 0x11d33d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x11d33d8: stur            x2, [fp, #-8]
    //     0x11d33dc: stur            x3, [fp, #-0x10]
    // 0x11d33e0: CheckStackOverflow
    //     0x11d33e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d33e4: cmp             SP, x16
    //     0x11d33e8: b.ls            #0x11d3498
    // 0x11d33ec: LoadField: r0 = r2->field_7
    //     0x11d33ec: ldur            x0, [x2, #7]
    // 0x11d33f0: LoadField: r1 = r3->field_7
    //     0x11d33f0: ldur            x1, [x3, #7]
    // 0x11d33f4: r4 = LoadClassIdInstr(r0)
    //     0x11d33f4: ldur            x4, [x0, #-1]
    //     0x11d33f8: ubfx            x4, x4, #0xc, #0x14
    // 0x11d33fc: stp             x1, x0, [SP]
    // 0x11d3400: mov             x0, x4
    // 0x11d3404: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d3404: movz            x17, #0x4c28
    //     0x11d3408: movk            x17, #0x1, lsl #16
    //     0x11d340c: add             lr, x0, x17
    //     0x11d3410: ldr             lr, [x21, lr, lsl #3]
    //     0x11d3414: blr             lr
    // 0x11d3418: tbnz            w0, #4, #0x11d3488
    // 0x11d341c: ldur            x2, [fp, #-8]
    // 0x11d3420: ldur            x1, [fp, #-0x10]
    // 0x11d3424: LoadField: r0 = r2->field_f
    //     0x11d3424: ldur            x0, [x2, #0xf]
    // 0x11d3428: LoadField: r3 = r1->field_f
    //     0x11d3428: ldur            x3, [x1, #0xf]
    // 0x11d342c: r4 = LoadClassIdInstr(r0)
    //     0x11d342c: ldur            x4, [x0, #-1]
    //     0x11d3430: ubfx            x4, x4, #0xc, #0x14
    // 0x11d3434: stp             x3, x0, [SP]
    // 0x11d3438: mov             x0, x4
    // 0x11d343c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d343c: movz            x17, #0x4c28
    //     0x11d3440: movk            x17, #0x1, lsl #16
    //     0x11d3444: add             lr, x0, x17
    //     0x11d3448: ldr             lr, [x21, lr, lsl #3]
    //     0x11d344c: blr             lr
    // 0x11d3450: tbnz            w0, #4, #0x11d3488
    // 0x11d3454: ldur            x1, [fp, #-8]
    // 0x11d3458: ldur            x0, [fp, #-0x10]
    // 0x11d345c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11d345c: ldur            x2, [x1, #0x17]
    // 0x11d3460: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d3460: ldur            x1, [x0, #0x17]
    // 0x11d3464: r0 = LoadClassIdInstr(r2)
    //     0x11d3464: ldur            x0, [x2, #-1]
    //     0x11d3468: ubfx            x0, x0, #0xc, #0x14
    // 0x11d346c: stp             x1, x2, [SP]
    // 0x11d3470: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d3470: movz            x17, #0x4c28
    //     0x11d3474: movk            x17, #0x1, lsl #16
    //     0x11d3478: add             lr, x0, x17
    //     0x11d347c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d3480: blr             lr
    // 0x11d3484: b               #0x11d348c
    // 0x11d3488: r0 = false
    //     0x11d3488: add             x0, NULL, #0x30  ; false
    // 0x11d348c: LeaveFrame
    //     0x11d348c: mov             SP, fp
    //     0x11d3490: ldp             fp, lr, [SP], #0x10
    // 0x11d3494: ret
    //     0x11d3494: ret             
    // 0x11d3498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d3498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d349c: b               #0x11d33ec
  }
}
