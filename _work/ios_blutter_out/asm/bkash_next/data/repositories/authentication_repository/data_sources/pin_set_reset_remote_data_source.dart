// lib: , url: package:bkash_next/data/repositories/authentication_repository/data_sources/pin_set_reset_remote_data_source.dart

// class id: 1049082, size: 0x8
class :: {
}

// class id: 13538, size: 0x8, field offset: 0x8
class PinSetResetRemoteDataSource extends Object {

  _ resetPin(/* No info */) async {
    // ** addr: 0x54fb4c, size: 0x8c
    // 0x54fb4c: EnterFrame
    //     0x54fb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x54fb50: mov             fp, SP
    // 0x54fb54: AllocStack(0x28)
    //     0x54fb54: sub             SP, SP, #0x28
    // 0x54fb58: SetupParameters(PinSetResetRemoteDataSource this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x54fb58: stur            NULL, [fp, #-8]
    //     0x54fb5c: stur            x1, [fp, #-0x10]
    //     0x54fb60: stur            x2, [fp, #-0x18]
    // 0x54fb64: CheckStackOverflow
    //     0x54fb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54fb68: cmp             SP, x16
    //     0x54fb6c: b.ls            #0x54fbd0
    // 0x54fb70: InitAsync() -> Future<Either<PreInitResponse, ErrorResponseBase>>
    //     0x54fb70: add             x0, PP, #0x24, lsl #12  ; [pp+0x240e0] TypeArguments: <Either<PreInitResponse, ErrorResponseBase>>
    //     0x54fb74: ldr             x0, [x0, #0xe0]
    //     0x54fb78: bl              #0x1d29c  ; InitAsyncStub
    // 0x54fb7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54fb80: ldr             x0, [x0, #0x2a98]
    // 0x54fb84: r16 = Sentinel
    //     0x54fb84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54fb88: cmp             x0, x16
    // 0x54fb8c: b.ne            #0x54fb9c
    // 0x54fb90: r2 = sl
    //     0x54fb90: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54fb94: ldr             x2, [x2, #0x478]
    // 0x54fb98: r0 = InitLateStaticField()
    //     0x54fb98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54fb9c: r16 = <PinResetApi>
    //     0x54fb9c: add             x16, PP, #8, lsl #12  ; [pp+0x8f40] TypeArguments: <PinResetApi>
    //     0x54fba0: ldr             x16, [x16, #0xf40]
    // 0x54fba4: stp             x0, x16, [SP]
    // 0x54fba8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54fba8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54fbac: r0 = call()
    //     0x54fbac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54fbb0: mov             x1, x0
    // 0x54fbb4: ldur            x2, [fp, #-0x18]
    // 0x54fbb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x54fbb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x54fbbc: r0 = post()
    //     0x54fbbc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x54fbc0: mov             x1, x0
    // 0x54fbc4: stur            x1, [fp, #-0x18]
    // 0x54fbc8: r0 = Await()
    //     0x54fbc8: bl              #0x1d044  ; AwaitStub
    // 0x54fbcc: r0 = ReturnAsync()
    //     0x54fbcc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54fbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54fbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54fbd4: b               #0x54fb70
  }
  _ setPin(/* No info */) async {
    // ** addr: 0x54fd1c, size: 0x8c
    // 0x54fd1c: EnterFrame
    //     0x54fd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x54fd20: mov             fp, SP
    // 0x54fd24: AllocStack(0x28)
    //     0x54fd24: sub             SP, SP, #0x28
    // 0x54fd28: SetupParameters(PinSetResetRemoteDataSource this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x54fd28: stur            NULL, [fp, #-8]
    //     0x54fd2c: stur            x1, [fp, #-0x10]
    //     0x54fd30: stur            x2, [fp, #-0x18]
    // 0x54fd34: CheckStackOverflow
    //     0x54fd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54fd38: cmp             SP, x16
    //     0x54fd3c: b.ls            #0x54fda0
    // 0x54fd40: InitAsync() -> Future<Either<PreInitResponse, ErrorResponseBase>>
    //     0x54fd40: add             x0, PP, #0x24, lsl #12  ; [pp+0x240e0] TypeArguments: <Either<PreInitResponse, ErrorResponseBase>>
    //     0x54fd44: ldr             x0, [x0, #0xe0]
    //     0x54fd48: bl              #0x1d29c  ; InitAsyncStub
    // 0x54fd4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54fd50: ldr             x0, [x0, #0x2a98]
    // 0x54fd54: r16 = Sentinel
    //     0x54fd54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54fd58: cmp             x0, x16
    // 0x54fd5c: b.ne            #0x54fd6c
    // 0x54fd60: r2 = sl
    //     0x54fd60: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54fd64: ldr             x2, [x2, #0x478]
    // 0x54fd68: r0 = InitLateStaticField()
    //     0x54fd68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54fd6c: r16 = <PinSetApi>
    //     0x54fd6c: add             x16, PP, #8, lsl #12  ; [pp+0x8f30] TypeArguments: <PinSetApi>
    //     0x54fd70: ldr             x16, [x16, #0xf30]
    // 0x54fd74: stp             x0, x16, [SP]
    // 0x54fd78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54fd78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54fd7c: r0 = call()
    //     0x54fd7c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54fd80: mov             x1, x0
    // 0x54fd84: ldur            x2, [fp, #-0x18]
    // 0x54fd88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x54fd88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x54fd8c: r0 = post()
    //     0x54fd8c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x54fd90: mov             x1, x0
    // 0x54fd94: stur            x1, [fp, #-0x18]
    // 0x54fd98: r0 = Await()
    //     0x54fd98: bl              #0x1d044  ; AwaitStub
    // 0x54fd9c: r0 = ReturnAsync()
    //     0x54fd9c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54fda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54fda0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54fda4: b               #0x54fd40
  }
}
