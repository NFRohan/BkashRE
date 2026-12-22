// lib: , url: package:bundle_domain/src/use_cases/bundle_trx_use_case.dart

// class id: 1051536, size: 0x8
class :: {
}

// class id: 10966, size: 0x18, field offset: 0x10
class BundleTransactionUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<BundleTransaction, ErrorData>> call(BundleTransactionUseCase, BundleTransactionInput) {
    // ** addr: 0xaf584c, size: 0x88
    // 0xaf584c: EnterFrame
    //     0xaf584c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5850: mov             fp, SP
    // 0xaf5854: AllocStack(0x10)
    //     0xaf5854: sub             SP, SP, #0x10
    // 0xaf5858: SetupParameters(BundleTransactionUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xaf5858: mov             x4, x1
    //     0xaf585c: mov             x3, x2
    //     0xaf5860: stur            x1, [fp, #-8]
    //     0xaf5864: stur            x2, [fp, #-0x10]
    // 0xaf5868: CheckStackOverflow
    //     0xaf5868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf586c: cmp             SP, x16
    //     0xaf5870: b.ls            #0xaf58cc
    // 0xaf5874: mov             x0, x3
    // 0xaf5878: r2 = Null
    //     0xaf5878: mov             x2, NULL
    // 0xaf587c: r1 = Null
    //     0xaf587c: mov             x1, NULL
    // 0xaf5880: r4 = 60
    //     0xaf5880: movz            x4, #0x3c
    // 0xaf5884: tbz             w0, #0, #0xaf5890
    // 0xaf5888: r4 = LoadClassIdInstr(r0)
    //     0xaf5888: ldur            x4, [x0, #-1]
    //     0xaf588c: ubfx            x4, x4, #0xc, #0x14
    // 0xaf5890: r17 = 10979
    //     0xaf5890: movz            x17, #0x2ae3
    // 0xaf5894: cmp             x4, x17
    // 0xaf5898: b.eq            #0xaf58b0
    // 0xaf589c: r8 = BundleTransactionInput
    //     0xaf589c: add             x8, PP, #0xbf, lsl #12  ; [pp+0xbfae8] Type: BundleTransactionInput
    //     0xaf58a0: ldr             x8, [x8, #0xae8]
    // 0xaf58a4: r3 = Null
    //     0xaf58a4: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfaf0] Null
    //     0xaf58a8: ldr             x3, [x3, #0xaf0]
    // 0xaf58ac: r0 = BundleTransactionInput()
    //     0xaf58ac: bl              #0xaf6088  ; IsType_BundleTransactionInput_Stub
    // 0xaf58b0: ldur            x0, [fp, #-8]
    // 0xaf58b4: LoadField: r1 = r0->field_f
    //     0xaf58b4: ldur            x1, [x0, #0xf]
    // 0xaf58b8: ldur            x2, [fp, #-0x10]
    // 0xaf58bc: r0 = bundleTransaction()
    //     0xaf58bc: bl              #0xaf59fc  ; [package:bundle_data/src/repositories/bundle_repository_impl.dart] BundleRepositoryImpl::bundleTransaction
    // 0xaf58c0: LeaveFrame
    //     0xaf58c0: mov             SP, fp
    //     0xaf58c4: ldp             fp, lr, [SP], #0x10
    // 0xaf58c8: ret
    //     0xaf58c8: ret             
    // 0xaf58cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf58cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf58d0: b               #0xaf5874
  }
  Future<Either<BundleTransaction, ErrorData>> call(BundleTransactionUseCase, BundleTransactionInput) {
    // ** addr: 0xaf58ec, size: 0x4c
    // 0xaf58ec: EnterFrame
    //     0xaf58ec: stp             fp, lr, [SP, #-0x10]!
    //     0xaf58f0: mov             fp, SP
    // 0xaf58f4: CheckStackOverflow
    //     0xaf58f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf58f8: cmp             SP, x16
    //     0xaf58fc: b.ls            #0xaf5918
    // 0xaf5900: ldr             x1, [fp, #0x18]
    // 0xaf5904: ldr             x2, [fp, #0x10]
    // 0xaf5908: r0 = call()
    //     0xaf5908: bl              #0xaf584c  ; [package:bundle_domain/src/use_cases/bundle_trx_use_case.dart] BundleTransactionUseCase::call
    // 0xaf590c: LeaveFrame
    //     0xaf590c: mov             SP, fp
    //     0xaf5910: ldp             fp, lr, [SP], #0x10
    // 0xaf5914: ret
    //     0xaf5914: ret             
    // 0xaf5918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf591c: b               #0xaf5900
  }
}
