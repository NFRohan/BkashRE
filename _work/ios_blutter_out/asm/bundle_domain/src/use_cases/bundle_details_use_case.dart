// lib: , url: package:bundle_domain/src/use_cases/bundle_details_use_case.dart

// class id: 1051534, size: 0x8
class :: {
}

// class id: 10967, size: 0x20, field offset: 0x10
class BundleDetailsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Bundle?> call(BundleDetailsUseCase, (String?, String?)) {
    // ** addr: 0xceef30, size: 0x9c
    // 0xceef30: EnterFrame
    //     0xceef30: stp             fp, lr, [SP, #-0x10]!
    //     0xceef34: mov             fp, SP
    // 0xceef38: AllocStack(0x20)
    //     0xceef38: sub             SP, SP, #0x20
    // 0xceef3c: SetupParameters(BundleDetailsUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xceef3c: mov             x4, x1
    //     0xceef40: mov             x3, x2
    //     0xceef44: stur            x1, [fp, #-8]
    //     0xceef48: stur            x2, [fp, #-0x10]
    // 0xceef4c: CheckStackOverflow
    //     0xceef4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceef50: cmp             SP, x16
    //     0xceef54: b.ls            #0xceefc4
    // 0xceef58: mov             x0, x3
    // 0xceef5c: r2 = Null
    //     0xceef5c: mov             x2, NULL
    // 0xceef60: r1 = Null
    //     0xceef60: mov             x1, NULL
    // 0xceef64: r8 = (String?, String?)
    //     0xceef64: add             x8, PP, #0xad, lsl #12  ; [pp+0xadb98] RecordType: (String?, String?)
    //     0xceef68: ldr             x8, [x8, #0xb98]
    // 0xceef6c: r3 = Null
    //     0xceef6c: add             x3, PP, #0xad, lsl #12  ; [pp+0xadba0] Null
    //     0xceef70: ldr             x3, [x3, #0xba0]
    // 0xceef74: r0 = (String?, String?)()
    //     0xceef74: bl              #0xa2552c  ; IsType_(String?, String?)_Stub
    // 0xceef78: ldur            x0, [fp, #-8]
    // 0xceef7c: LoadField: r1 = r0->field_f
    //     0xceef7c: ldur            x1, [x0, #0xf]
    // 0xceef80: stur            x1, [fp, #-0x18]
    // 0xceef84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xceef84: ldur            x2, [x0, #0x17]
    // 0xceef88: str             x2, [SP]
    // 0xceef8c: mov             x0, x2
    // 0xceef90: ClosureCall
    //     0xceef90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xceef94: ldur            x2, [x0, #0x37]
    //     0xceef98: blr             x2
    // 0xceef9c: mov             x1, x0
    // 0xceefa0: ldur            x0, [fp, #-0x10]
    // 0xceefa4: LoadField: r3 = r0->field_f
    //     0xceefa4: ldur            x3, [x0, #0xf]
    // 0xceefa8: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xceefa8: ldur            x5, [x0, #0x17]
    // 0xceefac: mov             x2, x1
    // 0xceefb0: ldur            x1, [fp, #-0x18]
    // 0xceefb4: r0 = getBundleDetails()
    //     0xceefb4: bl              #0xcef048  ; [package:bundle_data/src/repositories/bundle_repository_impl.dart] BundleRepositoryImpl::getBundleDetails
    // 0xceefb8: LeaveFrame
    //     0xceefb8: mov             SP, fp
    //     0xceefbc: ldp             fp, lr, [SP], #0x10
    // 0xceefc0: ret
    //     0xceefc0: ret             
    // 0xceefc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceefc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceefc8: b               #0xceef58
  }
  Future<Bundle?> call(BundleDetailsUseCase, (String?, String?)) {
    // ** addr: 0xceefe4, size: 0x4c
    // 0xceefe4: EnterFrame
    //     0xceefe4: stp             fp, lr, [SP, #-0x10]!
    //     0xceefe8: mov             fp, SP
    // 0xceefec: CheckStackOverflow
    //     0xceefec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceeff0: cmp             SP, x16
    //     0xceeff4: b.ls            #0xcef010
    // 0xceeff8: ldr             x1, [fp, #0x18]
    // 0xceeffc: ldr             x2, [fp, #0x10]
    // 0xcef000: r0 = call()
    //     0xcef000: bl              #0xceef30  ; [package:bundle_domain/src/use_cases/bundle_details_use_case.dart] BundleDetailsUseCase::call
    // 0xcef004: LeaveFrame
    //     0xcef004: mov             SP, fp
    //     0xcef008: ldp             fp, lr, [SP], #0x10
    // 0xcef00c: ret
    //     0xcef00c: ret             
    // 0xcef010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef014: b               #0xceeff8
  }
}
