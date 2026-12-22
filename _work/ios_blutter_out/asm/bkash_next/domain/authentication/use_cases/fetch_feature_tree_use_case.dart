// lib: , url: package:bkash_next/domain/authentication/use_cases/fetch_feature_tree_use_case.dart

// class id: 1049281, size: 0x8
class :: {
}

// class id: 13213, size: 0x18, field offset: 0x10
//   const constructor, 
class FetchFeatureTreeUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<FeatureTree, ErrorDataModel>> call(FetchFeatureTreeUseCase, UserAuthentication) {
    // ** addr: 0x54e948, size: 0x4c
    // 0x54e948: EnterFrame
    //     0x54e948: stp             fp, lr, [SP, #-0x10]!
    //     0x54e94c: mov             fp, SP
    // 0x54e950: CheckStackOverflow
    //     0x54e950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54e954: cmp             SP, x16
    //     0x54e958: b.ls            #0x54e974
    // 0x54e95c: ldr             x1, [fp, #0x18]
    // 0x54e960: ldr             x2, [fp, #0x10]
    // 0x54e964: r0 = call()
    //     0x54e964: bl              #0x54e97c  ; [package:bkash_next/domain/authentication/use_cases/fetch_feature_tree_use_case.dart] FetchFeatureTreeUseCase::call
    // 0x54e968: LeaveFrame
    //     0x54e968: mov             SP, fp
    //     0x54e96c: ldp             fp, lr, [SP], #0x10
    // 0x54e970: ret
    //     0x54e970: ret             
    // 0x54e974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54e974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54e978: b               #0x54e95c
  }
  Future<Either<FeatureTree, ErrorDataModel>> call(FetchFeatureTreeUseCase, UserAuthentication) async {
    // ** addr: 0x54e97c, size: 0x80
    // 0x54e97c: EnterFrame
    //     0x54e97c: stp             fp, lr, [SP, #-0x10]!
    //     0x54e980: mov             fp, SP
    // 0x54e984: AllocStack(0x10)
    //     0x54e984: sub             SP, SP, #0x10
    // 0x54e988: SetupParameters(FetchFeatureTreeUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x54e988: stur            NULL, [fp, #-8]
    //     0x54e98c: mov             x3, x1
    //     0x54e990: mov             x0, x2
    //     0x54e994: stur            x1, [fp, #-0x10]
    // 0x54e998: CheckStackOverflow
    //     0x54e998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54e99c: cmp             SP, x16
    //     0x54e9a0: b.ls            #0x54e9f4
    // 0x54e9a4: r2 = Null
    //     0x54e9a4: mov             x2, NULL
    // 0x54e9a8: r1 = Null
    //     0x54e9a8: mov             x1, NULL
    // 0x54e9ac: r4 = 60
    //     0x54e9ac: movz            x4, #0x3c
    // 0x54e9b0: tbz             w0, #0, #0x54e9bc
    // 0x54e9b4: r4 = LoadClassIdInstr(r0)
    //     0x54e9b4: ldur            x4, [x0, #-1]
    //     0x54e9b8: ubfx            x4, x4, #0xc, #0x14
    // 0x54e9bc: r17 = 13048
    //     0x54e9bc: movz            x17, #0x32f8
    // 0x54e9c0: cmp             x4, x17
    // 0x54e9c4: b.eq            #0x54e9dc
    // 0x54e9c8: r8 = UserAuthentication
    //     0x54e9c8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x54e9cc: ldr             x8, [x8, #0x318]
    // 0x54e9d0: r3 = Null
    //     0x54e9d0: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e78] Null
    //     0x54e9d4: ldr             x3, [x3, #0xe78]
    // 0x54e9d8: r0 = UserAuthentication()
    //     0x54e9d8: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x54e9dc: InitAsync() -> Future<Either<FeatureTree, ErrorDataModel>>
    //     0x54e9dc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e88] TypeArguments: <Either<FeatureTree, ErrorDataModel>>
    //     0x54e9e0: ldr             x0, [x0, #0xe88]
    //     0x54e9e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x54e9e8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x54e9e8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x54e9ec: r0 = Throw()
    //     0x54e9ec: bl              #0x136d1ac  ; ThrowStub
    // 0x54e9f0: brk             #0
    // 0x54e9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54e9f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54e9f8: b               #0x54e9a4
  }
}
