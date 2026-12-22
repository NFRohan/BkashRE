// lib: , url: package:bkash_next/domain/bill_service/use_cases/saved_bill/update_save_bill_data_use_case.dart

// class id: 1049403, size: 0x8
class :: {
}

// class id: 13183, size: 0x10, field offset: 0x10
class UpdateSaveBillDataUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(UpdateSaveBillDataUseCase, UpdateSaveBillInputData) async {
    // ** addr: 0x11d1e60, size: 0xc0
    // 0x11d1e60: EnterFrame
    //     0x11d1e60: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1e64: mov             fp, SP
    // 0x11d1e68: AllocStack(0x20)
    //     0x11d1e68: sub             SP, SP, #0x20
    // 0x11d1e6c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11d1e6c: stur            NULL, [fp, #-8]
    //     0x11d1e70: mov             x3, x2
    //     0x11d1e74: stur            x2, [fp, #-0x10]
    // 0x11d1e78: CheckStackOverflow
    //     0x11d1e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d1e7c: cmp             SP, x16
    //     0x11d1e80: b.ls            #0x11d1f18
    // 0x11d1e84: mov             x0, x3
    // 0x11d1e88: r2 = Null
    //     0x11d1e88: mov             x2, NULL
    // 0x11d1e8c: r1 = Null
    //     0x11d1e8c: mov             x1, NULL
    // 0x11d1e90: r4 = 60
    //     0x11d1e90: movz            x4, #0x3c
    // 0x11d1e94: tbz             w0, #0, #0x11d1ea0
    // 0x11d1e98: r4 = LoadClassIdInstr(r0)
    //     0x11d1e98: ldur            x4, [x0, #-1]
    //     0x11d1e9c: ubfx            x4, x4, #0xc, #0x14
    // 0x11d1ea0: r17 = 13012
    //     0x11d1ea0: movz            x17, #0x32d4
    // 0x11d1ea4: cmp             x4, x17
    // 0x11d1ea8: b.eq            #0x11d1ec0
    // 0x11d1eac: r8 = UpdateSaveBillInputData
    //     0x11d1eac: add             x8, PP, #0xc3, lsl #12  ; [pp+0xc3b50] Type: UpdateSaveBillInputData
    //     0x11d1eb0: ldr             x8, [x8, #0xb50]
    // 0x11d1eb4: r3 = Null
    //     0x11d1eb4: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3b58] Null
    //     0x11d1eb8: ldr             x3, [x3, #0xb58]
    // 0x11d1ebc: r0 = UpdateSaveBillInputData()
    //     0x11d1ebc: bl              #0x49e3a0  ; IsType_UpdateSaveBillInputData_Stub
    // 0x11d1ec0: InitAsync() -> Future<bool>
    //     0x11d1ec0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x11d1ec4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11d1ec8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11d1ecc: ldr             x0, [x0, #0x2a98]
    // 0x11d1ed0: r16 = Sentinel
    //     0x11d1ed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d1ed4: cmp             x0, x16
    // 0x11d1ed8: b.ne            #0x11d1ee8
    // 0x11d1edc: r2 = sl
    //     0x11d1edc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11d1ee0: ldr             x2, [x2, #0x478]
    // 0x11d1ee4: r0 = InitLateStaticField()
    //     0x11d1ee4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11d1ee8: r16 = <SaveBillV2Repository>
    //     0x11d1ee8: add             x16, PP, #9, lsl #12  ; [pp+0x9930] TypeArguments: <SaveBillV2Repository>
    //     0x11d1eec: ldr             x16, [x16, #0x930]
    // 0x11d1ef0: stp             x0, x16, [SP]
    // 0x11d1ef4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d1ef4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d1ef8: r0 = call()
    //     0x11d1ef8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11d1efc: mov             x1, x0
    // 0x11d1f00: ldur            x2, [fp, #-0x10]
    // 0x11d1f04: r0 = updateSaveBill()
    //     0x11d1f04: bl              #0x11d1f6c  ; [package:bkash_next/data/repositories/bill_service/save_bill_v2_repository_impl.dart] SaveBillV2RepositoryImpl::updateSaveBill
    // 0x11d1f08: mov             x1, x0
    // 0x11d1f0c: stur            x1, [fp, #-0x10]
    // 0x11d1f10: r0 = Await()
    //     0x11d1f10: bl              #0x1d044  ; AwaitStub
    // 0x11d1f14: r0 = ReturnAsync()
    //     0x11d1f14: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11d1f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d1f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d1f1c: b               #0x11d1e84
  }
  Future<bool> call(UpdateSaveBillDataUseCase, UpdateSaveBillInputData) {
    // ** addr: 0x11d1f38, size: 0x4c
    // 0x11d1f38: EnterFrame
    //     0x11d1f38: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1f3c: mov             fp, SP
    // 0x11d1f40: CheckStackOverflow
    //     0x11d1f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d1f44: cmp             SP, x16
    //     0x11d1f48: b.ls            #0x11d1f64
    // 0x11d1f4c: ldr             x1, [fp, #0x18]
    // 0x11d1f50: ldr             x2, [fp, #0x10]
    // 0x11d1f54: r0 = call()
    //     0x11d1f54: bl              #0x11d1e60  ; [package:bkash_next/domain/bill_service/use_cases/saved_bill/update_save_bill_data_use_case.dart] UpdateSaveBillDataUseCase::call
    // 0x11d1f58: LeaveFrame
    //     0x11d1f58: mov             SP, fp
    //     0x11d1f5c: ldp             fp, lr, [SP], #0x10
    // 0x11d1f60: ret
    //     0x11d1f60: ret             
    // 0x11d1f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d1f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d1f68: b               #0x11d1f4c
  }
}
