// lib: , url: package:bkash_next/domain/bill_service/use_cases/get_saved_biller_list_use_case.dart

// class id: 1049391, size: 0x8
class :: {
}

// class id: 13186, size: 0x18, field offset: 0x10
class GetSavedBillerListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<List<SaveBillEntity>, ErrorDataModel>> call(GetSavedBillerListUseCase, SavedBillerReqEntity) async {
    // ** addr: 0x4e4fac, size: 0x9c
    // 0x4e4fac: EnterFrame
    //     0x4e4fac: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4fb0: mov             fp, SP
    // 0x4e4fb4: AllocStack(0x18)
    //     0x4e4fb4: sub             SP, SP, #0x18
    // 0x4e4fb8: SetupParameters(GetSavedBillerListUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4e4fb8: stur            NULL, [fp, #-8]
    //     0x4e4fbc: mov             x4, x1
    //     0x4e4fc0: mov             x3, x2
    //     0x4e4fc4: stur            x1, [fp, #-0x10]
    //     0x4e4fc8: stur            x2, [fp, #-0x18]
    // 0x4e4fcc: CheckStackOverflow
    //     0x4e4fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e4fd0: cmp             SP, x16
    //     0x4e4fd4: b.ls            #0x4e5040
    // 0x4e4fd8: mov             x0, x3
    // 0x4e4fdc: r2 = Null
    //     0x4e4fdc: mov             x2, NULL
    // 0x4e4fe0: r1 = Null
    //     0x4e4fe0: mov             x1, NULL
    // 0x4e4fe4: r4 = 60
    //     0x4e4fe4: movz            x4, #0x3c
    // 0x4e4fe8: tbz             w0, #0, #0x4e4ff4
    // 0x4e4fec: r4 = LoadClassIdInstr(r0)
    //     0x4e4fec: ldur            x4, [x0, #-1]
    //     0x4e4ff0: ubfx            x4, x4, #0xc, #0x14
    // 0x4e4ff4: r17 = 13010
    //     0x4e4ff4: movz            x17, #0x32d2
    // 0x4e4ff8: cmp             x4, x17
    // 0x4e4ffc: b.eq            #0x4e5014
    // 0x4e5000: r8 = SavedBillerReqEntity
    //     0x4e5000: add             x8, PP, #0x28, lsl #12  ; [pp+0x28e40] Type: SavedBillerReqEntity
    //     0x4e5004: ldr             x8, [x8, #0xe40]
    // 0x4e5008: r3 = Null
    //     0x4e5008: add             x3, PP, #0x28, lsl #12  ; [pp+0x28e48] Null
    //     0x4e500c: ldr             x3, [x3, #0xe48]
    // 0x4e5010: r0 = SavedBillerReqEntity()
    //     0x4e5010: bl              #0x4e4f88  ; IsType_SavedBillerReqEntity_Stub
    // 0x4e5014: InitAsync() -> Future<Either<List<SaveBillEntity>, ErrorDataModel>>
    //     0x4e5014: add             x0, PP, #0x28, lsl #12  ; [pp+0x28e58] TypeArguments: <Either<List<SaveBillEntity>, ErrorDataModel>>
    //     0x4e5018: ldr             x0, [x0, #0xe58]
    //     0x4e501c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e5020: ldur            x0, [fp, #-0x10]
    // 0x4e5024: LoadField: r1 = r0->field_f
    //     0x4e5024: ldur            x1, [x0, #0xf]
    // 0x4e5028: ldur            x2, [fp, #-0x18]
    // 0x4e502c: r0 = getSavedBillerList()
    //     0x4e502c: bl              #0x4e5094  ; [package:bkash_next/data/repositories/bill_service/bill_service_home_repository_impl.dart] BillServiceHomeRepositoryImpl::getSavedBillerList
    // 0x4e5030: mov             x1, x0
    // 0x4e5034: stur            x1, [fp, #-0x10]
    // 0x4e5038: r0 = Await()
    //     0x4e5038: bl              #0x1d044  ; AwaitStub
    // 0x4e503c: r0 = ReturnAsync()
    //     0x4e503c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e5040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e5040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e5044: b               #0x4e4fd8
  }
  Future<Either<List<SaveBillEntity>, ErrorDataModel>> call(GetSavedBillerListUseCase, SavedBillerReqEntity) {
    // ** addr: 0x4e5060, size: 0x4c
    // 0x4e5060: EnterFrame
    //     0x4e5060: stp             fp, lr, [SP, #-0x10]!
    //     0x4e5064: mov             fp, SP
    // 0x4e5068: CheckStackOverflow
    //     0x4e5068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e506c: cmp             SP, x16
    //     0x4e5070: b.ls            #0x4e508c
    // 0x4e5074: ldr             x1, [fp, #0x18]
    // 0x4e5078: ldr             x2, [fp, #0x10]
    // 0x4e507c: r0 = call()
    //     0x4e507c: bl              #0x4e4fac  ; [package:bkash_next/domain/bill_service/use_cases/get_saved_biller_list_use_case.dart] GetSavedBillerListUseCase::call
    // 0x4e5080: LeaveFrame
    //     0x4e5080: mov             SP, fp
    //     0x4e5084: ldp             fp, lr, [SP], #0x10
    // 0x4e5088: ret
    //     0x4e5088: ret             
    // 0x4e508c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e508c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e5090: b               #0x4e5074
  }
}
