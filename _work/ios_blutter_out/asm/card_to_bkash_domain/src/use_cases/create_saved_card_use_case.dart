// lib: , url: package:card_to_bkash_domain/src/use_cases/create_saved_card_use_case.dart

// class id: 1051882, size: 0x8
class :: {
}

// class id: 10961, size: 0x18, field offset: 0x10
class CreateSavedCardUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<NewSavedCard, ErrorData>> call(CreateSavedCardUseCase, CreateSavedCardInput) {
    // ** addr: 0xc819d4, size: 0x88
    // 0xc819d4: EnterFrame
    //     0xc819d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc819d8: mov             fp, SP
    // 0xc819dc: AllocStack(0x10)
    //     0xc819dc: sub             SP, SP, #0x10
    // 0xc819e0: SetupParameters(CreateSavedCardUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc819e0: mov             x4, x1
    //     0xc819e4: mov             x3, x2
    //     0xc819e8: stur            x1, [fp, #-8]
    //     0xc819ec: stur            x2, [fp, #-0x10]
    // 0xc819f0: CheckStackOverflow
    //     0xc819f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc819f4: cmp             SP, x16
    //     0xc819f8: b.ls            #0xc81a54
    // 0xc819fc: mov             x0, x3
    // 0xc81a00: r2 = Null
    //     0xc81a00: mov             x2, NULL
    // 0xc81a04: r1 = Null
    //     0xc81a04: mov             x1, NULL
    // 0xc81a08: r4 = 60
    //     0xc81a08: movz            x4, #0x3c
    // 0xc81a0c: tbz             w0, #0, #0xc81a18
    // 0xc81a10: r4 = LoadClassIdInstr(r0)
    //     0xc81a10: ldur            x4, [x0, #-1]
    //     0xc81a14: ubfx            x4, x4, #0xc, #0x14
    // 0xc81a18: r17 = 10634
    //     0xc81a18: movz            x17, #0x298a
    // 0xc81a1c: cmp             x4, x17
    // 0xc81a20: b.eq            #0xc81a38
    // 0xc81a24: r8 = CreateSavedCardInput
    //     0xc81a24: add             x8, PP, #0xce, lsl #12  ; [pp+0xceca0] Type: CreateSavedCardInput
    //     0xc81a28: ldr             x8, [x8, #0xca0]
    // 0xc81a2c: r3 = Null
    //     0xc81a2c: add             x3, PP, #0xce, lsl #12  ; [pp+0xceca8] Null
    //     0xc81a30: ldr             x3, [x3, #0xca8]
    // 0xc81a34: r0 = CreateSavedCardInput()
    //     0xc81a34: bl              #0xc81e88  ; IsType_CreateSavedCardInput_Stub
    // 0xc81a38: ldur            x0, [fp, #-8]
    // 0xc81a3c: LoadField: r1 = r0->field_f
    //     0xc81a3c: ldur            x1, [x0, #0xf]
    // 0xc81a40: ldur            x2, [fp, #-0x10]
    // 0xc81a44: r0 = createSavedCard()
    //     0xc81a44: bl              #0xc81b84  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::createSavedCard
    // 0xc81a48: LeaveFrame
    //     0xc81a48: mov             SP, fp
    //     0xc81a4c: ldp             fp, lr, [SP], #0x10
    // 0xc81a50: ret
    //     0xc81a50: ret             
    // 0xc81a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81a58: b               #0xc819fc
  }
  Future<Either<NewSavedCard, ErrorData>> call(CreateSavedCardUseCase, CreateSavedCardInput) {
    // ** addr: 0xc81a74, size: 0x4c
    // 0xc81a74: EnterFrame
    //     0xc81a74: stp             fp, lr, [SP, #-0x10]!
    //     0xc81a78: mov             fp, SP
    // 0xc81a7c: CheckStackOverflow
    //     0xc81a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81a80: cmp             SP, x16
    //     0xc81a84: b.ls            #0xc81aa0
    // 0xc81a88: ldr             x1, [fp, #0x18]
    // 0xc81a8c: ldr             x2, [fp, #0x10]
    // 0xc81a90: r0 = call()
    //     0xc81a90: bl              #0xc819d4  ; [package:card_to_bkash_domain/src/use_cases/create_saved_card_use_case.dart] CreateSavedCardUseCase::call
    // 0xc81a94: LeaveFrame
    //     0xc81a94: mov             SP, fp
    //     0xc81a98: ldp             fp, lr, [SP], #0x10
    // 0xc81a9c: ret
    //     0xc81a9c: ret             
    // 0xc81aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81aa4: b               #0xc81a88
  }
}
