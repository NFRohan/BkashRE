// lib: , url: package:paybill_receipts/src/domain/use_cases/receipt_list_use_case.dart

// class id: 1055379, size: 0x8
class :: {
}

// class id: 10871, size: 0x20, field offset: 0x10
class ReceiptListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<ReceiptListEntity, ErrorData>> call(ReceiptListUseCase, UserData) {
    // ** addr: 0x9b5380, size: 0x4c
    // 0x9b5380: EnterFrame
    //     0x9b5380: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5384: mov             fp, SP
    // 0x9b5388: CheckStackOverflow
    //     0x9b5388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b538c: cmp             SP, x16
    //     0x9b5390: b.ls            #0x9b53ac
    // 0x9b5394: ldr             x1, [fp, #0x18]
    // 0x9b5398: ldr             x2, [fp, #0x10]
    // 0x9b539c: r0 = call()
    //     0x9b539c: bl              #0x9b53b4  ; [package:paybill_receipts/src/domain/use_cases/receipt_list_use_case.dart] ReceiptListUseCase::call
    // 0x9b53a0: LeaveFrame
    //     0x9b53a0: mov             SP, fp
    //     0x9b53a4: ldp             fp, lr, [SP], #0x10
    // 0x9b53a8: ret
    //     0x9b53a8: ret             
    // 0x9b53ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b53ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b53b0: b               #0x9b5394
  }
  Future<Either<ReceiptListEntity, ErrorData>> call(ReceiptListUseCase, UserData) async {
    // ** addr: 0x9b53b4, size: 0x9c
    // 0x9b53b4: EnterFrame
    //     0x9b53b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b53b8: mov             fp, SP
    // 0x9b53bc: AllocStack(0x18)
    //     0x9b53bc: sub             SP, SP, #0x18
    // 0x9b53c0: SetupParameters(ReceiptListUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9b53c0: stur            NULL, [fp, #-8]
    //     0x9b53c4: mov             x4, x1
    //     0x9b53c8: mov             x3, x2
    //     0x9b53cc: stur            x1, [fp, #-0x10]
    //     0x9b53d0: stur            x2, [fp, #-0x18]
    // 0x9b53d4: CheckStackOverflow
    //     0x9b53d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b53d8: cmp             SP, x16
    //     0x9b53dc: b.ls            #0x9b5448
    // 0x9b53e0: mov             x0, x3
    // 0x9b53e4: r2 = Null
    //     0x9b53e4: mov             x2, NULL
    // 0x9b53e8: r1 = Null
    //     0x9b53e8: mov             x1, NULL
    // 0x9b53ec: r4 = 60
    //     0x9b53ec: movz            x4, #0x3c
    // 0x9b53f0: tbz             w0, #0, #0x9b53fc
    // 0x9b53f4: r4 = LoadClassIdInstr(r0)
    //     0x9b53f4: ldur            x4, [x0, #-1]
    //     0x9b53f8: ubfx            x4, x4, #0xc, #0x14
    // 0x9b53fc: cmp             x4, #0x5df
    // 0x9b5400: b.eq            #0x9b5418
    // 0x9b5404: r8 = UserData
    //     0x9b5404: add             x8, PP, #0x7e, lsl #12  ; [pp+0x7e620] Type: UserData
    //     0x9b5408: ldr             x8, [x8, #0x620]
    // 0x9b540c: r3 = Null
    //     0x9b540c: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e628] Null
    //     0x9b5410: ldr             x3, [x3, #0x628]
    // 0x9b5414: r0 = UserData()
    //     0x9b5414: bl              #0x8b30ac  ; IsType_UserData_Stub
    // 0x9b5418: InitAsync() -> Future<Either<ReceiptListEntity, ErrorData>>
    //     0x9b5418: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e638] TypeArguments: <Either<ReceiptListEntity, ErrorData>>
    //     0x9b541c: ldr             x0, [x0, #0x638]
    //     0x9b5420: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b5424: ldur            x0, [fp, #-0x10]
    // 0x9b5428: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b5428: ldur            x1, [x0, #0x17]
    // 0x9b542c: LoadField: r2 = r0->field_f
    //     0x9b542c: ldur            x2, [x0, #0xf]
    // 0x9b5430: ldur            x3, [fp, #-0x18]
    // 0x9b5434: r0 = fetchReceiptList()
    //     0x9b5434: bl              #0x9b5450  ; [package:paybill_receipts/src/data/repository/receipt_repository_impl.dart] ReceiptRepositoryImpl::fetchReceiptList
    // 0x9b5438: mov             x1, x0
    // 0x9b543c: stur            x1, [fp, #-0x10]
    // 0x9b5440: r0 = Await()
    //     0x9b5440: bl              #0x1d044  ; AwaitStub
    // 0x9b5444: r0 = ReturnAsync()
    //     0x9b5444: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9b5448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b544c: b               #0x9b53e0
  }
}
