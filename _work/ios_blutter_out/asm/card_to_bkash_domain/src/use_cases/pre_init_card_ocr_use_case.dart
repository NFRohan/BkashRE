// lib: , url: package:card_to_bkash_domain/src/use_cases/pre_init_card_ocr_use_case.dart

// class id: 1051887, size: 0x8
class :: {
}

// class id: 10956, size: 0x18, field offset: 0x10
class PreInitCardOcrUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<String?> call(PreInitCardOcrUseCase, String) async {
    // ** addr: 0x11eb644, size: 0x88
    // 0x11eb644: EnterFrame
    //     0x11eb644: stp             fp, lr, [SP, #-0x10]!
    //     0x11eb648: mov             fp, SP
    // 0x11eb64c: AllocStack(0x18)
    //     0x11eb64c: sub             SP, SP, #0x18
    // 0x11eb650: SetupParameters(PreInitCardOcrUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11eb650: stur            NULL, [fp, #-8]
    //     0x11eb654: mov             x4, x1
    //     0x11eb658: mov             x3, x2
    //     0x11eb65c: stur            x1, [fp, #-0x10]
    //     0x11eb660: stur            x2, [fp, #-0x18]
    // 0x11eb664: CheckStackOverflow
    //     0x11eb664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eb668: cmp             SP, x16
    //     0x11eb66c: b.ls            #0x11eb6c4
    // 0x11eb670: mov             x0, x3
    // 0x11eb674: r2 = Null
    //     0x11eb674: mov             x2, NULL
    // 0x11eb678: r1 = Null
    //     0x11eb678: mov             x1, NULL
    // 0x11eb67c: r4 = 60
    //     0x11eb67c: movz            x4, #0x3c
    // 0x11eb680: tbz             w0, #0, #0x11eb68c
    // 0x11eb684: r4 = LoadClassIdInstr(r0)
    //     0x11eb684: ldur            x4, [x0, #-1]
    //     0x11eb688: ubfx            x4, x4, #0xc, #0x14
    // 0x11eb68c: sub             x4, x4, #0x5e
    // 0x11eb690: cmp             x4, #1
    // 0x11eb694: b.ls            #0x11eb6a8
    // 0x11eb698: r8 = String
    //     0x11eb698: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x11eb69c: r3 = Null
    //     0x11eb69c: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5658] Null
    //     0x11eb6a0: ldr             x3, [x3, #0x658]
    // 0x11eb6a4: r0 = String()
    //     0x11eb6a4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x11eb6a8: InitAsync() -> Future<String?>
    //     0x11eb6a8: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x11eb6ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x11eb6b0: ldur            x0, [fp, #-0x10]
    // 0x11eb6b4: LoadField: r1 = r0->field_f
    //     0x11eb6b4: ldur            x1, [x0, #0xf]
    // 0x11eb6b8: ldur            x2, [fp, #-0x18]
    // 0x11eb6bc: r0 = preInitCardOcr()
    //     0x11eb6bc: bl              #0x11eb718  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::preInitCardOcr
    // 0x11eb6c0: r0 = ReturnAsync()
    //     0x11eb6c0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11eb6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eb6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eb6c8: b               #0x11eb670
  }
  Future<String?> call(PreInitCardOcrUseCase, String) {
    // ** addr: 0x11eb6e4, size: 0x4c
    // 0x11eb6e4: EnterFrame
    //     0x11eb6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11eb6e8: mov             fp, SP
    // 0x11eb6ec: CheckStackOverflow
    //     0x11eb6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eb6f0: cmp             SP, x16
    //     0x11eb6f4: b.ls            #0x11eb710
    // 0x11eb6f8: ldr             x1, [fp, #0x18]
    // 0x11eb6fc: ldr             x2, [fp, #0x10]
    // 0x11eb700: r0 = call()
    //     0x11eb700: bl              #0x11eb644  ; [package:card_to_bkash_domain/src/use_cases/pre_init_card_ocr_use_case.dart] PreInitCardOcrUseCase::call
    // 0x11eb704: LeaveFrame
    //     0x11eb704: mov             SP, fp
    //     0x11eb708: ldp             fp, lr, [SP], #0x10
    // 0x11eb70c: ret
    //     0x11eb70c: ret             
    // 0x11eb710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eb710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eb714: b               #0x11eb6f8
  }
}
