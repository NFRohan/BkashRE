// lib: , url: package:bkash_next/domain/app_check/use_cases/app_check_use_cases.dart

// class id: 1049260, size: 0x8
class :: {
}

// class id: 13219, size: 0x10, field offset: 0x10
class AppCheckUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<IntegrityResult> call(AppCheckUseCase, String) {
    // ** addr: 0x536c3c, size: 0x4c
    // 0x536c3c: EnterFrame
    //     0x536c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x536c40: mov             fp, SP
    // 0x536c44: CheckStackOverflow
    //     0x536c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x536c48: cmp             SP, x16
    //     0x536c4c: b.ls            #0x536c68
    // 0x536c50: ldr             x1, [fp, #0x18]
    // 0x536c54: ldr             x2, [fp, #0x10]
    // 0x536c58: r0 = call()
    //     0x536c58: bl              #0x536c70  ; [package:bkash_next/domain/app_check/use_cases/app_check_use_cases.dart] AppCheckUseCase::call
    // 0x536c5c: LeaveFrame
    //     0x536c5c: mov             SP, fp
    //     0x536c60: ldp             fp, lr, [SP], #0x10
    // 0x536c64: ret
    //     0x536c64: ret             
    // 0x536c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x536c6c: b               #0x536c50
  }
  Future<IntegrityResult> call(AppCheckUseCase, String) {
    // ** addr: 0x536c70, size: 0xac
    // 0x536c70: EnterFrame
    //     0x536c70: stp             fp, lr, [SP, #-0x10]!
    //     0x536c74: mov             fp, SP
    // 0x536c78: AllocStack(0x18)
    //     0x536c78: sub             SP, SP, #0x18
    // 0x536c7c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x536c7c: mov             x3, x2
    //     0x536c80: stur            x2, [fp, #-8]
    // 0x536c84: CheckStackOverflow
    //     0x536c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x536c88: cmp             SP, x16
    //     0x536c8c: b.ls            #0x536d14
    // 0x536c90: mov             x0, x3
    // 0x536c94: r2 = Null
    //     0x536c94: mov             x2, NULL
    // 0x536c98: r1 = Null
    //     0x536c98: mov             x1, NULL
    // 0x536c9c: r4 = 60
    //     0x536c9c: movz            x4, #0x3c
    // 0x536ca0: tbz             w0, #0, #0x536cac
    // 0x536ca4: r4 = LoadClassIdInstr(r0)
    //     0x536ca4: ldur            x4, [x0, #-1]
    //     0x536ca8: ubfx            x4, x4, #0xc, #0x14
    // 0x536cac: sub             x4, x4, #0x5e
    // 0x536cb0: cmp             x4, #1
    // 0x536cb4: b.ls            #0x536cc8
    // 0x536cb8: r8 = String
    //     0x536cb8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x536cbc: r3 = Null
    //     0x536cbc: add             x3, PP, #0x32, lsl #12  ; [pp+0x326e0] Null
    //     0x536cc0: ldr             x3, [x3, #0x6e0]
    // 0x536cc4: r0 = String()
    //     0x536cc4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x536cc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x536ccc: ldr             x0, [x0, #0x2a98]
    // 0x536cd0: r16 = Sentinel
    //     0x536cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x536cd4: cmp             x0, x16
    // 0x536cd8: b.ne            #0x536ce8
    // 0x536cdc: r2 = sl
    //     0x536cdc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x536ce0: ldr             x2, [x2, #0x478]
    // 0x536ce4: r0 = InitLateStaticField()
    //     0x536ce4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x536ce8: r16 = <AppCheckRepository>
    //     0x536ce8: add             x16, PP, #9, lsl #12  ; [pp+0x9a50] TypeArguments: <AppCheckRepository>
    //     0x536cec: ldr             x16, [x16, #0xa50]
    // 0x536cf0: stp             x0, x16, [SP]
    // 0x536cf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x536cf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x536cf8: r0 = call()
    //     0x536cf8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x536cfc: mov             x1, x0
    // 0x536d00: ldur            x2, [fp, #-8]
    // 0x536d04: r0 = getIntegrityResult()
    //     0x536d04: bl              #0x536d1c  ; [package:bkash_next/data/repositories/app_check/app_check_repository_impl.dart] AppCheckRepositoryImpl::getIntegrityResult
    // 0x536d08: LeaveFrame
    //     0x536d08: mov             SP, fp
    //     0x536d0c: ldp             fp, lr, [SP], #0x10
    // 0x536d10: ret
    //     0x536d10: ret             
    // 0x536d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x536d18: b               #0x536c90
  }
}
