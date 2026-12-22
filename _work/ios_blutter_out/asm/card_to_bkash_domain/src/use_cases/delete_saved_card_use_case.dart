// lib: , url: package:card_to_bkash_domain/src/use_cases/delete_saved_card_use_case.dart

// class id: 1051883, size: 0x8
class :: {
}

// class id: 10960, size: 0x18, field offset: 0x10
class DeleteSavedCardUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<SavedCardList, ErrorData>> call(DeleteSavedCardUseCase, DeleteSavedCardInput) {
    // ** addr: 0xb07cf4, size: 0x88
    // 0xb07cf4: EnterFrame
    //     0xb07cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xb07cf8: mov             fp, SP
    // 0xb07cfc: AllocStack(0x10)
    //     0xb07cfc: sub             SP, SP, #0x10
    // 0xb07d00: SetupParameters(DeleteSavedCardUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb07d00: mov             x4, x1
    //     0xb07d04: mov             x3, x2
    //     0xb07d08: stur            x1, [fp, #-8]
    //     0xb07d0c: stur            x2, [fp, #-0x10]
    // 0xb07d10: CheckStackOverflow
    //     0xb07d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07d14: cmp             SP, x16
    //     0xb07d18: b.ls            #0xb07d74
    // 0xb07d1c: mov             x0, x3
    // 0xb07d20: r2 = Null
    //     0xb07d20: mov             x2, NULL
    // 0xb07d24: r1 = Null
    //     0xb07d24: mov             x1, NULL
    // 0xb07d28: r4 = 60
    //     0xb07d28: movz            x4, #0x3c
    // 0xb07d2c: tbz             w0, #0, #0xb07d38
    // 0xb07d30: r4 = LoadClassIdInstr(r0)
    //     0xb07d30: ldur            x4, [x0, #-1]
    //     0xb07d34: ubfx            x4, x4, #0xc, #0x14
    // 0xb07d38: r17 = 10633
    //     0xb07d38: movz            x17, #0x2989
    // 0xb07d3c: cmp             x4, x17
    // 0xb07d40: b.eq            #0xb07d58
    // 0xb07d44: r8 = DeleteSavedCardInput
    //     0xb07d44: add             x8, PP, #0x91, lsl #12  ; [pp+0x91b60] Type: DeleteSavedCardInput
    //     0xb07d48: ldr             x8, [x8, #0xb60]
    // 0xb07d4c: r3 = Null
    //     0xb07d4c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91b68] Null
    //     0xb07d50: ldr             x3, [x3, #0xb68]
    // 0xb07d54: r0 = DeleteSavedCardInput()
    //     0xb07d54: bl              #0xb080b0  ; IsType_DeleteSavedCardInput_Stub
    // 0xb07d58: ldur            x0, [fp, #-8]
    // 0xb07d5c: LoadField: r1 = r0->field_f
    //     0xb07d5c: ldur            x1, [x0, #0xf]
    // 0xb07d60: ldur            x2, [fp, #-0x10]
    // 0xb07d64: r0 = deleteSavedCard()
    //     0xb07d64: bl              #0xb07dc8  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::deleteSavedCard
    // 0xb07d68: LeaveFrame
    //     0xb07d68: mov             SP, fp
    //     0xb07d6c: ldp             fp, lr, [SP], #0x10
    // 0xb07d70: ret
    //     0xb07d70: ret             
    // 0xb07d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07d78: b               #0xb07d1c
  }
  Future<Either<SavedCardList, ErrorData>> call(DeleteSavedCardUseCase, DeleteSavedCardInput) {
    // ** addr: 0xb07d94, size: 0x4c
    // 0xb07d94: EnterFrame
    //     0xb07d94: stp             fp, lr, [SP, #-0x10]!
    //     0xb07d98: mov             fp, SP
    // 0xb07d9c: CheckStackOverflow
    //     0xb07d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07da0: cmp             SP, x16
    //     0xb07da4: b.ls            #0xb07dc0
    // 0xb07da8: ldr             x1, [fp, #0x18]
    // 0xb07dac: ldr             x2, [fp, #0x10]
    // 0xb07db0: r0 = call()
    //     0xb07db0: bl              #0xb07cf4  ; [package:card_to_bkash_domain/src/use_cases/delete_saved_card_use_case.dart] DeleteSavedCardUseCase::call
    // 0xb07db4: LeaveFrame
    //     0xb07db4: mov             SP, fp
    //     0xb07db8: ldp             fp, lr, [SP], #0x10
    // 0xb07dbc: ret
    //     0xb07dbc: ret             
    // 0xb07dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07dc4: b               #0xb07da8
  }
}
