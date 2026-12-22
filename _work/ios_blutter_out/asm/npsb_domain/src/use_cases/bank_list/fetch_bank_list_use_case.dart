// lib: , url: package:npsb_domain/src/use_cases/bank_list/fetch_bank_list_use_case.dart

// class id: 1055275, size: 0x8
class :: {
}

// class id: 10884, size: 0x18, field offset: 0x10
class FetchBankListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<BankList, ErrorData>> call(FetchBankListUseCase, BankListInput) {
    // ** addr: 0xa652bc, size: 0x84
    // 0xa652bc: EnterFrame
    //     0xa652bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa652c0: mov             fp, SP
    // 0xa652c4: AllocStack(0x10)
    //     0xa652c4: sub             SP, SP, #0x10
    // 0xa652c8: SetupParameters(FetchBankListUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa652c8: mov             x4, x1
    //     0xa652cc: mov             x3, x2
    //     0xa652d0: stur            x1, [fp, #-8]
    //     0xa652d4: stur            x2, [fp, #-0x10]
    // 0xa652d8: CheckStackOverflow
    //     0xa652d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa652dc: cmp             SP, x16
    //     0xa652e0: b.ls            #0xa65338
    // 0xa652e4: mov             x0, x3
    // 0xa652e8: r2 = Null
    //     0xa652e8: mov             x2, NULL
    // 0xa652ec: r1 = Null
    //     0xa652ec: mov             x1, NULL
    // 0xa652f0: r4 = 60
    //     0xa652f0: movz            x4, #0x3c
    // 0xa652f4: tbz             w0, #0, #0xa65300
    // 0xa652f8: r4 = LoadClassIdInstr(r0)
    //     0xa652f8: ldur            x4, [x0, #-1]
    //     0xa652fc: ubfx            x4, x4, #0xc, #0x14
    // 0xa65300: cmp             x4, #0x630
    // 0xa65304: b.eq            #0xa6531c
    // 0xa65308: r8 = BankListInput
    //     0xa65308: add             x8, PP, #0x65, lsl #12  ; [pp+0x65688] Type: BankListInput
    //     0xa6530c: ldr             x8, [x8, #0x688]
    // 0xa65310: r3 = Null
    //     0xa65310: add             x3, PP, #0x65, lsl #12  ; [pp+0x65690] Null
    //     0xa65314: ldr             x3, [x3, #0x690]
    // 0xa65318: r0 = BankListInput()
    //     0xa65318: bl              #0xa65b0c  ; IsType_BankListInput_Stub
    // 0xa6531c: ldur            x0, [fp, #-8]
    // 0xa65320: LoadField: r1 = r0->field_f
    //     0xa65320: ldur            x1, [x0, #0xf]
    // 0xa65324: ldur            x2, [fp, #-0x10]
    // 0xa65328: r0 = fetchBankList()
    //     0xa65328: bl              #0xa6538c  ; [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::fetchBankList
    // 0xa6532c: LeaveFrame
    //     0xa6532c: mov             SP, fp
    //     0xa65330: ldp             fp, lr, [SP], #0x10
    // 0xa65334: ret
    //     0xa65334: ret             
    // 0xa65338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6533c: b               #0xa652e4
  }
  Future<Either<BankList, ErrorData>> call(FetchBankListUseCase, BankListInput) {
    // ** addr: 0xa65358, size: 0x4c
    // 0xa65358: EnterFrame
    //     0xa65358: stp             fp, lr, [SP, #-0x10]!
    //     0xa6535c: mov             fp, SP
    // 0xa65360: CheckStackOverflow
    //     0xa65360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65364: cmp             SP, x16
    //     0xa65368: b.ls            #0xa65384
    // 0xa6536c: ldr             x1, [fp, #0x18]
    // 0xa65370: ldr             x2, [fp, #0x10]
    // 0xa65374: r0 = call()
    //     0xa65374: bl              #0xa652bc  ; [package:npsb_domain/src/use_cases/bank_list/fetch_bank_list_use_case.dart] FetchBankListUseCase::call
    // 0xa65378: LeaveFrame
    //     0xa65378: mov             SP, fp
    //     0xa6537c: ldp             fp, lr, [SP], #0x10
    // 0xa65380: ret
    //     0xa65380: ret             
    // 0xa65384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65388: b               #0xa6536c
  }
}
