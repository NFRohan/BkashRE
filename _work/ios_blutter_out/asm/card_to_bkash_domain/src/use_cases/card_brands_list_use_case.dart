// lib: , url: package:card_to_bkash_domain/src/use_cases/card_brands_list_use_case.dart

// class id: 1051880, size: 0x8
class :: {
}

// class id: 10963, size: 0x18, field offset: 0x10
class CardBrandsListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<CardBrandsList?> call(CardBrandsListUseCase, String) async {
    // ** addr: 0xb0e104, size: 0x8c
    // 0xb0e104: EnterFrame
    //     0xb0e104: stp             fp, lr, [SP, #-0x10]!
    //     0xb0e108: mov             fp, SP
    // 0xb0e10c: AllocStack(0x18)
    //     0xb0e10c: sub             SP, SP, #0x18
    // 0xb0e110: SetupParameters(CardBrandsListUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb0e110: stur            NULL, [fp, #-8]
    //     0xb0e114: mov             x4, x1
    //     0xb0e118: mov             x3, x2
    //     0xb0e11c: stur            x1, [fp, #-0x10]
    //     0xb0e120: stur            x2, [fp, #-0x18]
    // 0xb0e124: CheckStackOverflow
    //     0xb0e124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0e128: cmp             SP, x16
    //     0xb0e12c: b.ls            #0xb0e188
    // 0xb0e130: mov             x0, x3
    // 0xb0e134: r2 = Null
    //     0xb0e134: mov             x2, NULL
    // 0xb0e138: r1 = Null
    //     0xb0e138: mov             x1, NULL
    // 0xb0e13c: r4 = 60
    //     0xb0e13c: movz            x4, #0x3c
    // 0xb0e140: tbz             w0, #0, #0xb0e14c
    // 0xb0e144: r4 = LoadClassIdInstr(r0)
    //     0xb0e144: ldur            x4, [x0, #-1]
    //     0xb0e148: ubfx            x4, x4, #0xc, #0x14
    // 0xb0e14c: sub             x4, x4, #0x5e
    // 0xb0e150: cmp             x4, #1
    // 0xb0e154: b.ls            #0xb0e168
    // 0xb0e158: r8 = String
    //     0xb0e158: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xb0e15c: r3 = Null
    //     0xb0e15c: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd87c8] Null
    //     0xb0e160: ldr             x3, [x3, #0x7c8]
    // 0xb0e164: r0 = String()
    //     0xb0e164: bl              #0x1376c68  ; IsType_String_Stub
    // 0xb0e168: InitAsync() -> Future<CardBrandsList?>
    //     0xb0e168: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd87d8] TypeArguments: <CardBrandsList?>
    //     0xb0e16c: ldr             x0, [x0, #0x7d8]
    //     0xb0e170: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0e174: ldur            x0, [fp, #-0x10]
    // 0xb0e178: LoadField: r1 = r0->field_f
    //     0xb0e178: ldur            x1, [x0, #0xf]
    // 0xb0e17c: ldur            x2, [fp, #-0x18]
    // 0xb0e180: r0 = cardBrandsList()
    //     0xb0e180: bl              #0xb0e1dc  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::cardBrandsList
    // 0xb0e184: r0 = ReturnAsync()
    //     0xb0e184: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb0e188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0e188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0e18c: b               #0xb0e130
  }
  Future<CardBrandsList?> call(CardBrandsListUseCase, String) {
    // ** addr: 0xb0e1a8, size: 0x4c
    // 0xb0e1a8: EnterFrame
    //     0xb0e1a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0e1ac: mov             fp, SP
    // 0xb0e1b0: CheckStackOverflow
    //     0xb0e1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0e1b4: cmp             SP, x16
    //     0xb0e1b8: b.ls            #0xb0e1d4
    // 0xb0e1bc: ldr             x1, [fp, #0x18]
    // 0xb0e1c0: ldr             x2, [fp, #0x10]
    // 0xb0e1c4: r0 = call()
    //     0xb0e1c4: bl              #0xb0e104  ; [package:card_to_bkash_domain/src/use_cases/card_brands_list_use_case.dart] CardBrandsListUseCase::call
    // 0xb0e1c8: LeaveFrame
    //     0xb0e1c8: mov             SP, fp
    //     0xb0e1cc: ldp             fp, lr, [SP], #0x10
    // 0xb0e1d0: ret
    //     0xb0e1d0: ret             
    // 0xb0e1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0e1d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0e1d8: b               #0xb0e1bc
  }
}
