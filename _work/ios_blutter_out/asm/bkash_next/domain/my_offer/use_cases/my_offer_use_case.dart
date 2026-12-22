// lib: , url: package:bkash_next/domain/my_offer/use_cases/my_offer_use_case.dart

// class id: 1049672, size: 0x8
class :: {
}

// class id: 13122, size: 0x10, field offset: 0x10
class MyOfferUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<MyOffer?> call(MyOfferUseCase, UserAuthentication) async {
    // ** addr: 0xa48d30, size: 0xc4
    // 0xa48d30: EnterFrame
    //     0xa48d30: stp             fp, lr, [SP, #-0x10]!
    //     0xa48d34: mov             fp, SP
    // 0xa48d38: AllocStack(0x20)
    //     0xa48d38: sub             SP, SP, #0x20
    // 0xa48d3c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa48d3c: stur            NULL, [fp, #-8]
    //     0xa48d40: mov             x3, x2
    //     0xa48d44: stur            x2, [fp, #-0x10]
    // 0xa48d48: CheckStackOverflow
    //     0xa48d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48d4c: cmp             SP, x16
    //     0xa48d50: b.ls            #0xa48dec
    // 0xa48d54: mov             x0, x3
    // 0xa48d58: r2 = Null
    //     0xa48d58: mov             x2, NULL
    // 0xa48d5c: r1 = Null
    //     0xa48d5c: mov             x1, NULL
    // 0xa48d60: r4 = 60
    //     0xa48d60: movz            x4, #0x3c
    // 0xa48d64: tbz             w0, #0, #0xa48d70
    // 0xa48d68: r4 = LoadClassIdInstr(r0)
    //     0xa48d68: ldur            x4, [x0, #-1]
    //     0xa48d6c: ubfx            x4, x4, #0xc, #0x14
    // 0xa48d70: r17 = 13048
    //     0xa48d70: movz            x17, #0x32f8
    // 0xa48d74: cmp             x4, x17
    // 0xa48d78: b.eq            #0xa48d90
    // 0xa48d7c: r8 = UserAuthentication
    //     0xa48d7c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0xa48d80: ldr             x8, [x8, #0x318]
    // 0xa48d84: r3 = Null
    //     0xa48d84: add             x3, PP, #0x66, lsl #12  ; [pp+0x66dd8] Null
    //     0xa48d88: ldr             x3, [x3, #0xdd8]
    // 0xa48d8c: r0 = UserAuthentication()
    //     0xa48d8c: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0xa48d90: InitAsync() -> Future<MyOffer?>
    //     0xa48d90: add             x0, PP, #0x66, lsl #12  ; [pp+0x66de8] TypeArguments: <MyOffer?>
    //     0xa48d94: ldr             x0, [x0, #0xde8]
    //     0xa48d98: bl              #0x1d29c  ; InitAsyncStub
    // 0xa48d9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa48da0: ldr             x0, [x0, #0x2a98]
    // 0xa48da4: r16 = Sentinel
    //     0xa48da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa48da8: cmp             x0, x16
    // 0xa48dac: b.ne            #0xa48dbc
    // 0xa48db0: r2 = sl
    //     0xa48db0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa48db4: ldr             x2, [x2, #0x478]
    // 0xa48db8: r0 = InitLateStaticField()
    //     0xa48db8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa48dbc: r16 = <MyOfferRepository>
    //     0xa48dbc: add             x16, PP, #9, lsl #12  ; [pp+0x98e0] TypeArguments: <MyOfferRepository>
    //     0xa48dc0: ldr             x16, [x16, #0x8e0]
    // 0xa48dc4: stp             x0, x16, [SP]
    // 0xa48dc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa48dc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa48dcc: r0 = call()
    //     0xa48dcc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa48dd0: mov             x1, x0
    // 0xa48dd4: ldur            x2, [fp, #-0x10]
    // 0xa48dd8: r0 = getMyOffer()
    //     0xa48dd8: bl              #0xa48e40  ; [package:bkash_next/data/repositories/my_offer_repository/my_offer_repository.dart] MyOfferRepositoryImpl::getMyOffer
    // 0xa48ddc: mov             x1, x0
    // 0xa48de0: stur            x1, [fp, #-0x10]
    // 0xa48de4: r0 = Await()
    //     0xa48de4: bl              #0x1d044  ; AwaitStub
    // 0xa48de8: r0 = ReturnAsync()
    //     0xa48de8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa48dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48df0: b               #0xa48d54
  }
  Future<MyOffer?> call(MyOfferUseCase, UserAuthentication) {
    // ** addr: 0xa48e0c, size: 0x4c
    // 0xa48e0c: EnterFrame
    //     0xa48e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa48e10: mov             fp, SP
    // 0xa48e14: CheckStackOverflow
    //     0xa48e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48e18: cmp             SP, x16
    //     0xa48e1c: b.ls            #0xa48e38
    // 0xa48e20: ldr             x1, [fp, #0x18]
    // 0xa48e24: ldr             x2, [fp, #0x10]
    // 0xa48e28: r0 = call()
    //     0xa48e28: bl              #0xa48d30  ; [package:bkash_next/domain/my_offer/use_cases/my_offer_use_case.dart] MyOfferUseCase::call
    // 0xa48e2c: LeaveFrame
    //     0xa48e2c: mov             SP, fp
    //     0xa48e30: ldp             fp, lr, [SP], #0x10
    // 0xa48e34: ret
    //     0xa48e34: ret             
    // 0xa48e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48e3c: b               #0xa48e20
  }
}
