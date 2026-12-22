// lib: , url: package:bkash_next/domain/common/use_cases/get_server_time_use_case.dart

// class id: 1049445, size: 0x8
class :: {
}

// class id: 13167, size: 0x18, field offset: 0x10
//   const constructor, 
class GetServerTimeUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<ServerTime?> call(GetServerTimeUseCase, String) async {
    // ** addr: 0xaa3838, size: 0x8c
    // 0xaa3838: EnterFrame
    //     0xaa3838: stp             fp, lr, [SP, #-0x10]!
    //     0xaa383c: mov             fp, SP
    // 0xaa3840: AllocStack(0x18)
    //     0xaa3840: sub             SP, SP, #0x18
    // 0xaa3844: SetupParameters(GetServerTimeUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xaa3844: stur            NULL, [fp, #-8]
    //     0xaa3848: mov             x4, x1
    //     0xaa384c: mov             x3, x2
    //     0xaa3850: stur            x1, [fp, #-0x10]
    //     0xaa3854: stur            x2, [fp, #-0x18]
    // 0xaa3858: CheckStackOverflow
    //     0xaa3858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa385c: cmp             SP, x16
    //     0xaa3860: b.ls            #0xaa38bc
    // 0xaa3864: mov             x0, x3
    // 0xaa3868: r2 = Null
    //     0xaa3868: mov             x2, NULL
    // 0xaa386c: r1 = Null
    //     0xaa386c: mov             x1, NULL
    // 0xaa3870: r4 = 60
    //     0xaa3870: movz            x4, #0x3c
    // 0xaa3874: tbz             w0, #0, #0xaa3880
    // 0xaa3878: r4 = LoadClassIdInstr(r0)
    //     0xaa3878: ldur            x4, [x0, #-1]
    //     0xaa387c: ubfx            x4, x4, #0xc, #0x14
    // 0xaa3880: sub             x4, x4, #0x5e
    // 0xaa3884: cmp             x4, #1
    // 0xaa3888: b.ls            #0xaa389c
    // 0xaa388c: r8 = String
    //     0xaa388c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xaa3890: r3 = Null
    //     0xaa3890: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cbe0] Null
    //     0xaa3894: ldr             x3, [x3, #0xbe0]
    // 0xaa3898: r0 = String()
    //     0xaa3898: bl              #0x1376c68  ; IsType_String_Stub
    // 0xaa389c: InitAsync() -> Future<ServerTime?>
    //     0xaa389c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cbf0] TypeArguments: <ServerTime?>
    //     0xaa38a0: ldr             x0, [x0, #0xbf0]
    //     0xaa38a4: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa38a8: ldur            x0, [fp, #-0x10]
    // 0xaa38ac: LoadField: r1 = r0->field_f
    //     0xaa38ac: ldur            x1, [x0, #0xf]
    // 0xaa38b0: ldur            x2, [fp, #-0x18]
    // 0xaa38b4: r0 = getServerTime()
    //     0xaa38b4: bl              #0xaa3910  ; [package:bkash_next/data/repositories/common/common_repository_impl.dart] CommonRepositoryImpl::getServerTime
    // 0xaa38b8: r0 = ReturnAsync()
    //     0xaa38b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaa38bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa38bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa38c0: b               #0xaa3864
  }
  Future<ServerTime?> call(GetServerTimeUseCase, String) {
    // ** addr: 0xaa38dc, size: 0x4c
    // 0xaa38dc: EnterFrame
    //     0xaa38dc: stp             fp, lr, [SP, #-0x10]!
    //     0xaa38e0: mov             fp, SP
    // 0xaa38e4: CheckStackOverflow
    //     0xaa38e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa38e8: cmp             SP, x16
    //     0xaa38ec: b.ls            #0xaa3908
    // 0xaa38f0: ldr             x1, [fp, #0x18]
    // 0xaa38f4: ldr             x2, [fp, #0x10]
    // 0xaa38f8: r0 = call()
    //     0xaa38f8: bl              #0xaa3838  ; [package:bkash_next/domain/common/use_cases/get_server_time_use_case.dart] GetServerTimeUseCase::call
    // 0xaa38fc: LeaveFrame
    //     0xaa38fc: mov             SP, fp
    //     0xaa3900: ldp             fp, lr, [SP], #0x10
    // 0xaa3904: ret
    //     0xaa3904: ret             
    // 0xaa3908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa3908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa390c: b               #0xaa38f0
  }
}
