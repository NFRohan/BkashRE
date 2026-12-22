// lib: , url: package:card_to_bkash_domain/src/use_cases/fetch_saved_card_use_case.dart

// class id: 1051885, size: 0x8
class :: {
}

// class id: 10958, size: 0x18, field offset: 0x10
class FetchSavedCardListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<SavedCardList, ErrorData>> call(FetchSavedCardListUseCase, FetchSavedCardListInput) {
    // ** addr: 0xae7290, size: 0x88
    // 0xae7290: EnterFrame
    //     0xae7290: stp             fp, lr, [SP, #-0x10]!
    //     0xae7294: mov             fp, SP
    // 0xae7298: AllocStack(0x10)
    //     0xae7298: sub             SP, SP, #0x10
    // 0xae729c: SetupParameters(FetchSavedCardListUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xae729c: mov             x4, x1
    //     0xae72a0: mov             x3, x2
    //     0xae72a4: stur            x1, [fp, #-8]
    //     0xae72a8: stur            x2, [fp, #-0x10]
    // 0xae72ac: CheckStackOverflow
    //     0xae72ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae72b0: cmp             SP, x16
    //     0xae72b4: b.ls            #0xae7310
    // 0xae72b8: mov             x0, x3
    // 0xae72bc: r2 = Null
    //     0xae72bc: mov             x2, NULL
    // 0xae72c0: r1 = Null
    //     0xae72c0: mov             x1, NULL
    // 0xae72c4: r4 = 60
    //     0xae72c4: movz            x4, #0x3c
    // 0xae72c8: tbz             w0, #0, #0xae72d4
    // 0xae72cc: r4 = LoadClassIdInstr(r0)
    //     0xae72cc: ldur            x4, [x0, #-1]
    //     0xae72d0: ubfx            x4, x4, #0xc, #0x14
    // 0xae72d4: r17 = 10632
    //     0xae72d4: movz            x17, #0x2988
    // 0xae72d8: cmp             x4, x17
    // 0xae72dc: b.eq            #0xae72f4
    // 0xae72e0: r8 = FetchSavedCardListInput
    //     0xae72e0: add             x8, PP, #0x90, lsl #12  ; [pp+0x901f0] Type: FetchSavedCardListInput
    //     0xae72e4: ldr             x8, [x8, #0x1f0]
    // 0xae72e8: r3 = Null
    //     0xae72e8: add             x3, PP, #0x90, lsl #12  ; [pp+0x901f8] Null
    //     0xae72ec: ldr             x3, [x3, #0x1f8]
    // 0xae72f0: r0 = FetchSavedCardListInput()
    //     0xae72f0: bl              #0x4de8b8  ; IsType_FetchSavedCardListInput_Stub
    // 0xae72f4: ldur            x0, [fp, #-8]
    // 0xae72f8: LoadField: r1 = r0->field_f
    //     0xae72f8: ldur            x1, [x0, #0xf]
    // 0xae72fc: ldur            x2, [fp, #-0x10]
    // 0xae7300: r0 = fetchSavedCardList()
    //     0xae7300: bl              #0x4ddaf4  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::fetchSavedCardList
    // 0xae7304: LeaveFrame
    //     0xae7304: mov             SP, fp
    //     0xae7308: ldp             fp, lr, [SP], #0x10
    // 0xae730c: ret
    //     0xae730c: ret             
    // 0xae7310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae7310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7314: b               #0xae72b8
  }
  Future<Either<SavedCardList, ErrorData>> call(FetchSavedCardListUseCase, FetchSavedCardListInput) {
    // ** addr: 0xae7330, size: 0x4c
    // 0xae7330: EnterFrame
    //     0xae7330: stp             fp, lr, [SP, #-0x10]!
    //     0xae7334: mov             fp, SP
    // 0xae7338: CheckStackOverflow
    //     0xae7338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae733c: cmp             SP, x16
    //     0xae7340: b.ls            #0xae735c
    // 0xae7344: ldr             x1, [fp, #0x18]
    // 0xae7348: ldr             x2, [fp, #0x10]
    // 0xae734c: r0 = call()
    //     0xae734c: bl              #0xae7290  ; [package:card_to_bkash_domain/src/use_cases/fetch_saved_card_use_case.dart] FetchSavedCardListUseCase::call
    // 0xae7350: LeaveFrame
    //     0xae7350: mov             SP, fp
    //     0xae7354: ldp             fp, lr, [SP], #0x10
    // 0xae7358: ret
    //     0xae7358: ret             
    // 0xae735c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae735c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae7360: b               #0xae7344
  }
}
