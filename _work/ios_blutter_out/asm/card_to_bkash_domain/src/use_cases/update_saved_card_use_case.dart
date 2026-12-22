// lib: , url: package:card_to_bkash_domain/src/use_cases/update_saved_card_use_case.dart

// class id: 1051889, size: 0x8
class :: {
}

// class id: 10954, size: 0x18, field offset: 0x10
class UpdateSavedCardUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<SavedCardList, ErrorData>> call(UpdateSavedCardUseCase, UpdateSavedCardInput) {
    // ** addr: 0xb083b4, size: 0x88
    // 0xb083b4: EnterFrame
    //     0xb083b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb083b8: mov             fp, SP
    // 0xb083bc: AllocStack(0x10)
    //     0xb083bc: sub             SP, SP, #0x10
    // 0xb083c0: SetupParameters(UpdateSavedCardUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb083c0: mov             x4, x1
    //     0xb083c4: mov             x3, x2
    //     0xb083c8: stur            x1, [fp, #-8]
    //     0xb083cc: stur            x2, [fp, #-0x10]
    // 0xb083d0: CheckStackOverflow
    //     0xb083d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb083d4: cmp             SP, x16
    //     0xb083d8: b.ls            #0xb08434
    // 0xb083dc: mov             x0, x3
    // 0xb083e0: r2 = Null
    //     0xb083e0: mov             x2, NULL
    // 0xb083e4: r1 = Null
    //     0xb083e4: mov             x1, NULL
    // 0xb083e8: r4 = 60
    //     0xb083e8: movz            x4, #0x3c
    // 0xb083ec: tbz             w0, #0, #0xb083f8
    // 0xb083f0: r4 = LoadClassIdInstr(r0)
    //     0xb083f0: ldur            x4, [x0, #-1]
    //     0xb083f4: ubfx            x4, x4, #0xc, #0x14
    // 0xb083f8: r17 = 10628
    //     0xb083f8: movz            x17, #0x2984
    // 0xb083fc: cmp             x4, x17
    // 0xb08400: b.eq            #0xb08418
    // 0xb08404: r8 = UpdateSavedCardInput
    //     0xb08404: add             x8, PP, #0x91, lsl #12  ; [pp+0x91bb8] Type: UpdateSavedCardInput
    //     0xb08408: ldr             x8, [x8, #0xbb8]
    // 0xb0840c: r3 = Null
    //     0xb0840c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91bc0] Null
    //     0xb08410: ldr             x3, [x3, #0xbc0]
    // 0xb08414: r0 = UpdateSavedCardInput()
    //     0xb08414: bl              #0xb087c4  ; IsType_UpdateSavedCardInput_Stub
    // 0xb08418: ldur            x0, [fp, #-8]
    // 0xb0841c: LoadField: r1 = r0->field_f
    //     0xb0841c: ldur            x1, [x0, #0xf]
    // 0xb08420: ldur            x2, [fp, #-0x10]
    // 0xb08424: r0 = updateSavedCard()
    //     0xb08424: bl              #0xb08488  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::updateSavedCard
    // 0xb08428: LeaveFrame
    //     0xb08428: mov             SP, fp
    //     0xb0842c: ldp             fp, lr, [SP], #0x10
    // 0xb08430: ret
    //     0xb08430: ret             
    // 0xb08434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08438: b               #0xb083dc
  }
  Future<Either<SavedCardList, ErrorData>> call(UpdateSavedCardUseCase, UpdateSavedCardInput) {
    // ** addr: 0xb08454, size: 0x4c
    // 0xb08454: EnterFrame
    //     0xb08454: stp             fp, lr, [SP, #-0x10]!
    //     0xb08458: mov             fp, SP
    // 0xb0845c: CheckStackOverflow
    //     0xb0845c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08460: cmp             SP, x16
    //     0xb08464: b.ls            #0xb08480
    // 0xb08468: ldr             x1, [fp, #0x18]
    // 0xb0846c: ldr             x2, [fp, #0x10]
    // 0xb08470: r0 = call()
    //     0xb08470: bl              #0xb083b4  ; [package:card_to_bkash_domain/src/use_cases/update_saved_card_use_case.dart] UpdateSavedCardUseCase::call
    // 0xb08474: LeaveFrame
    //     0xb08474: mov             SP, fp
    //     0xb08478: ldp             fp, lr, [SP], #0x10
    // 0xb0847c: ret
    //     0xb0847c: ret             
    // 0xb08480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08484: b               #0xb08468
  }
}
