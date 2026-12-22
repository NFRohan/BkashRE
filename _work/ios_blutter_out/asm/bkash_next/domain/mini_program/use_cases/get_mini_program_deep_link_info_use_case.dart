// lib: , url: package:bkash_next/domain/mini_program/use_cases/get_mini_program_deep_link_info_use_case.dart

// class id: 1049601, size: 0x8
class :: {
}

// class id: 12668, size: 0x18, field offset: 0x8
//   const constructor, 
class GetMiniProgramDeepLinkInfoUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<Either<MiniProgramDeepLinkInfo, ErrorDataModel>> call(GetMiniProgramDeepLinkInfoUseCase, String) {
    // ** addr: 0x4ebd84, size: 0x4c
    // 0x4ebd84: EnterFrame
    //     0x4ebd84: stp             fp, lr, [SP, #-0x10]!
    //     0x4ebd88: mov             fp, SP
    // 0x4ebd8c: CheckStackOverflow
    //     0x4ebd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ebd90: cmp             SP, x16
    //     0x4ebd94: b.ls            #0x4ebdb0
    // 0x4ebd98: ldr             x1, [fp, #0x18]
    // 0x4ebd9c: ldr             x2, [fp, #0x10]
    // 0x4ebda0: r0 = call()
    //     0x4ebda0: bl              #0x4ebdb8  ; [package:bkash_next/domain/mini_program/use_cases/get_mini_program_deep_link_info_use_case.dart] GetMiniProgramDeepLinkInfoUseCase::call
    // 0x4ebda4: LeaveFrame
    //     0x4ebda4: mov             SP, fp
    //     0x4ebda8: ldp             fp, lr, [SP], #0x10
    // 0x4ebdac: ret
    //     0x4ebdac: ret             
    // 0x4ebdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ebdb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ebdb4: b               #0x4ebd98
  }
  Future<Either<MiniProgramDeepLinkInfo, ErrorDataModel>> call(GetMiniProgramDeepLinkInfoUseCase, String) async {
    // ** addr: 0x4ebdb8, size: 0x9c
    // 0x4ebdb8: EnterFrame
    //     0x4ebdb8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ebdbc: mov             fp, SP
    // 0x4ebdc0: AllocStack(0x18)
    //     0x4ebdc0: sub             SP, SP, #0x18
    // 0x4ebdc4: SetupParameters(GetMiniProgramDeepLinkInfoUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4ebdc4: stur            NULL, [fp, #-8]
    //     0x4ebdc8: mov             x4, x1
    //     0x4ebdcc: mov             x3, x2
    //     0x4ebdd0: stur            x1, [fp, #-0x10]
    //     0x4ebdd4: stur            x2, [fp, #-0x18]
    // 0x4ebdd8: CheckStackOverflow
    //     0x4ebdd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ebddc: cmp             SP, x16
    //     0x4ebde0: b.ls            #0x4ebe4c
    // 0x4ebde4: mov             x0, x3
    // 0x4ebde8: r2 = Null
    //     0x4ebde8: mov             x2, NULL
    // 0x4ebdec: r1 = Null
    //     0x4ebdec: mov             x1, NULL
    // 0x4ebdf0: r4 = 60
    //     0x4ebdf0: movz            x4, #0x3c
    // 0x4ebdf4: tbz             w0, #0, #0x4ebe00
    // 0x4ebdf8: r4 = LoadClassIdInstr(r0)
    //     0x4ebdf8: ldur            x4, [x0, #-1]
    //     0x4ebdfc: ubfx            x4, x4, #0xc, #0x14
    // 0x4ebe00: sub             x4, x4, #0x5e
    // 0x4ebe04: cmp             x4, #1
    // 0x4ebe08: b.ls            #0x4ebe1c
    // 0x4ebe0c: r8 = String
    //     0x4ebe0c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4ebe10: r3 = Null
    //     0x4ebe10: add             x3, PP, #0x33, lsl #12  ; [pp+0x33b90] Null
    //     0x4ebe14: ldr             x3, [x3, #0xb90]
    // 0x4ebe18: r0 = String()
    //     0x4ebe18: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4ebe1c: InitAsync() -> Future<Either<MiniProgramDeepLinkInfo, ErrorDataModel>>
    //     0x4ebe1c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fc68] TypeArguments: <Either<MiniProgramDeepLinkInfo, ErrorDataModel>>
    //     0x4ebe20: ldr             x0, [x0, #0xc68]
    //     0x4ebe24: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ebe28: ldur            x0, [fp, #-0x10]
    // 0x4ebe2c: LoadField: r1 = r0->field_7
    //     0x4ebe2c: ldur            x1, [x0, #7]
    // 0x4ebe30: LoadField: r3 = r0->field_f
    //     0x4ebe30: ldur            x3, [x0, #0xf]
    // 0x4ebe34: ldur            x2, [fp, #-0x18]
    // 0x4ebe38: r0 = getDeepLinkInfo()
    //     0x4ebe38: bl              #0x4ebe54  ; [package:bkash_next/data/repositories/mini_program/mini_program_repository_impl.dart] MiniProgramRepositoryImpl::getDeepLinkInfo
    // 0x4ebe3c: mov             x1, x0
    // 0x4ebe40: stur            x1, [fp, #-0x10]
    // 0x4ebe44: r0 = Await()
    //     0x4ebe44: bl              #0x1d044  ; AwaitStub
    // 0x4ebe48: r0 = ReturnAsync()
    //     0x4ebe48: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ebe4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ebe4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ebe50: b               #0x4ebde4
  }
}
