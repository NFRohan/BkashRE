// lib: , url: package:insurance_domain/src/use_cases/fetch_receipt_list_use_case.dart

// class id: 1054297, size: 0x8
class :: {
}

// class id: 10921, size: 0x18, field offset: 0x10
class FetchReceiptListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<List<InsuranceReceipt>?> call(FetchReceiptListUseCase, NoInput) {
    // ** addr: 0xa05e08, size: 0x4c
    // 0xa05e08: EnterFrame
    //     0xa05e08: stp             fp, lr, [SP, #-0x10]!
    //     0xa05e0c: mov             fp, SP
    // 0xa05e10: CheckStackOverflow
    //     0xa05e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05e14: cmp             SP, x16
    //     0xa05e18: b.ls            #0xa05e34
    // 0xa05e1c: ldr             x1, [fp, #0x18]
    // 0xa05e20: ldr             x2, [fp, #0x10]
    // 0xa05e24: r0 = call()
    //     0xa05e24: bl              #0xa05e3c  ; [package:insurance_domain/src/use_cases/fetch_receipt_list_use_case.dart] FetchReceiptListUseCase::call
    // 0xa05e28: LeaveFrame
    //     0xa05e28: mov             SP, fp
    //     0xa05e2c: ldp             fp, lr, [SP], #0x10
    // 0xa05e30: ret
    //     0xa05e30: ret             
    // 0xa05e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05e38: b               #0xa05e1c
  }
  Future<List<InsuranceReceipt>?> call(FetchReceiptListUseCase, NoInput) async {
    // ** addr: 0xa05e3c, size: 0x80
    // 0xa05e3c: EnterFrame
    //     0xa05e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa05e40: mov             fp, SP
    // 0xa05e44: AllocStack(0x10)
    //     0xa05e44: sub             SP, SP, #0x10
    // 0xa05e48: SetupParameters(FetchReceiptListUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0xa05e48: stur            NULL, [fp, #-8]
    //     0xa05e4c: mov             x3, x1
    //     0xa05e50: mov             x0, x2
    //     0xa05e54: stur            x1, [fp, #-0x10]
    // 0xa05e58: CheckStackOverflow
    //     0xa05e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05e5c: cmp             SP, x16
    //     0xa05e60: b.ls            #0xa05eb4
    // 0xa05e64: r2 = Null
    //     0xa05e64: mov             x2, NULL
    // 0xa05e68: r1 = Null
    //     0xa05e68: mov             x1, NULL
    // 0xa05e6c: r4 = 60
    //     0xa05e6c: movz            x4, #0x3c
    // 0xa05e70: tbz             w0, #0, #0xa05e7c
    // 0xa05e74: r4 = LoadClassIdInstr(r0)
    //     0xa05e74: ldur            x4, [x0, #-1]
    //     0xa05e78: ubfx            x4, x4, #0xc, #0x14
    // 0xa05e7c: cmp             x4, #0x8dc
    // 0xa05e80: b.eq            #0xa05e98
    // 0xa05e84: r8 = NoInput
    //     0xa05e84: add             x8, PP, #0x57, lsl #12  ; [pp+0x572d0] Type: NoInput
    //     0xa05e88: ldr             x8, [x8, #0x2d0]
    // 0xa05e8c: r3 = Null
    //     0xa05e8c: add             x3, PP, #0x80, lsl #12  ; [pp+0x80c20] Null
    //     0xa05e90: ldr             x3, [x3, #0xc20]
    // 0xa05e94: r0 = NoInput()
    //     0xa05e94: bl              #0x7e2d90  ; IsType_NoInput_Stub
    // 0xa05e98: InitAsync() -> Future<List<InsuranceReceipt>?>
    //     0xa05e98: add             x0, PP, #0x80, lsl #12  ; [pp+0x80c30] TypeArguments: <List<InsuranceReceipt>?>
    //     0xa05e9c: ldr             x0, [x0, #0xc30]
    //     0xa05ea0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa05ea4: ldur            x0, [fp, #-0x10]
    // 0xa05ea8: LoadField: r1 = r0->field_f
    //     0xa05ea8: ldur            x1, [x0, #0xf]
    // 0xa05eac: r0 = fetchReceiptList()
    //     0xa05eac: bl              #0xa05ebc  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchReceiptList
    // 0xa05eb0: r0 = ReturnAsync()
    //     0xa05eb0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa05eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05eb8: b               #0xa05e64
  }
}
