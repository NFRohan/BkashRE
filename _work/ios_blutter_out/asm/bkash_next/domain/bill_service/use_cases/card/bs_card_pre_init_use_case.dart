// lib: , url: package:bkash_next/domain/bill_service/use_cases/card/bs_card_pre_init_use_case.dart

// class id: 1049378, size: 0x8
class :: {
}

// class id: 13197, size: 0x18, field offset: 0x10
class BSCardPreInitUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PreInit, ErrorDataModel>> call(BSCardPreInitUseCase, BSPreInitInput) async {
    // ** addr: 0x23eed4, size: 0x9c
    // 0x23eed4: EnterFrame
    //     0x23eed4: stp             fp, lr, [SP, #-0x10]!
    //     0x23eed8: mov             fp, SP
    // 0x23eedc: AllocStack(0x18)
    //     0x23eedc: sub             SP, SP, #0x18
    // 0x23eee0: SetupParameters(BSCardPreInitUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x23eee0: stur            NULL, [fp, #-8]
    //     0x23eee4: mov             x4, x1
    //     0x23eee8: mov             x3, x2
    //     0x23eeec: stur            x1, [fp, #-0x10]
    //     0x23eef0: stur            x2, [fp, #-0x18]
    // 0x23eef4: CheckStackOverflow
    //     0x23eef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23eef8: cmp             SP, x16
    //     0x23eefc: b.ls            #0x23ef68
    // 0x23ef00: mov             x0, x3
    // 0x23ef04: r2 = Null
    //     0x23ef04: mov             x2, NULL
    // 0x23ef08: r1 = Null
    //     0x23ef08: mov             x1, NULL
    // 0x23ef0c: r4 = 60
    //     0x23ef0c: movz            x4, #0x3c
    // 0x23ef10: tbz             w0, #0, #0x23ef1c
    // 0x23ef14: r4 = LoadClassIdInstr(r0)
    //     0x23ef14: ldur            x4, [x0, #-1]
    //     0x23ef18: ubfx            x4, x4, #0xc, #0x14
    // 0x23ef1c: r17 = 13014
    //     0x23ef1c: movz            x17, #0x32d6
    // 0x23ef20: cmp             x4, x17
    // 0x23ef24: b.eq            #0x23ef3c
    // 0x23ef28: r8 = BSPreInitInput
    //     0x23ef28: add             x8, PP, #0x32, lsl #12  ; [pp+0x325f0] Type: BSPreInitInput
    //     0x23ef2c: ldr             x8, [x8, #0x5f0]
    // 0x23ef30: r3 = Null
    //     0x23ef30: add             x3, PP, #0x32, lsl #12  ; [pp+0x325f8] Null
    //     0x23ef34: ldr             x3, [x3, #0x5f8]
    // 0x23ef38: r0 = BSPreInitInput()
    //     0x23ef38: bl              #0x23eeb0  ; IsType_BSPreInitInput_Stub
    // 0x23ef3c: InitAsync() -> Future<Either<PreInit, ErrorDataModel>>
    //     0x23ef3c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32608] TypeArguments: <Either<PreInit, ErrorDataModel>>
    //     0x23ef40: ldr             x0, [x0, #0x608]
    //     0x23ef44: bl              #0x1d29c  ; InitAsyncStub
    // 0x23ef48: ldur            x0, [fp, #-0x10]
    // 0x23ef4c: LoadField: r1 = r0->field_f
    //     0x23ef4c: ldur            x1, [x0, #0xf]
    // 0x23ef50: ldur            x2, [fp, #-0x18]
    // 0x23ef54: r0 = preInitCard()
    //     0x23ef54: bl              #0x23f098  ; [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::preInitCard
    // 0x23ef58: mov             x1, x0
    // 0x23ef5c: stur            x1, [fp, #-0x10]
    // 0x23ef60: r0 = Await()
    //     0x23ef60: bl              #0x1d044  ; AwaitStub
    // 0x23ef64: r0 = ReturnAsync()
    //     0x23ef64: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23ef68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ef68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ef6c: b               #0x23ef00
  }
  Future<Either<PreInit, ErrorDataModel>> call(BSCardPreInitUseCase, BSPreInitInput) {
    // ** addr: 0x23ef88, size: 0x4c
    // 0x23ef88: EnterFrame
    //     0x23ef88: stp             fp, lr, [SP, #-0x10]!
    //     0x23ef8c: mov             fp, SP
    // 0x23ef90: CheckStackOverflow
    //     0x23ef90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ef94: cmp             SP, x16
    //     0x23ef98: b.ls            #0x23efb4
    // 0x23ef9c: ldr             x1, [fp, #0x18]
    // 0x23efa0: ldr             x2, [fp, #0x10]
    // 0x23efa4: r0 = call()
    //     0x23efa4: bl              #0x23eed4  ; [package:bkash_next/domain/bill_service/use_cases/card/bs_card_pre_init_use_case.dart] BSCardPreInitUseCase::call
    // 0x23efa8: LeaveFrame
    //     0x23efa8: mov             SP, fp
    //     0x23efac: ldp             fp, lr, [SP], #0x10
    // 0x23efb0: ret
    //     0x23efb0: ret             
    // 0x23efb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23efb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23efb8: b               #0x23ef9c
  }
}
