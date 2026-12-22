// lib: , url: package:bkash_next/domain/request_money/use_cases/request_money_use_case.dart

// class id: 1049821, size: 0x8
class :: {
}

// class id: 13085, size: 0x10, field offset: 0x10
class RequestMoneyUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<RequestMoneyResponseEntity, ErrorDataModel>> call(RequestMoneyUseCase, RequestMoneyInput) {
    // ** addr: 0x5132bc, size: 0x4c
    // 0x5132bc: EnterFrame
    //     0x5132bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5132c0: mov             fp, SP
    // 0x5132c4: CheckStackOverflow
    //     0x5132c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5132c8: cmp             SP, x16
    //     0x5132cc: b.ls            #0x5132e8
    // 0x5132d0: ldr             x1, [fp, #0x18]
    // 0x5132d4: ldr             x2, [fp, #0x10]
    // 0x5132d8: r0 = call()
    //     0x5132d8: bl              #0x5132f0  ; [package:bkash_next/domain/request_money/use_cases/request_money_use_case.dart] RequestMoneyUseCase::call
    // 0x5132dc: LeaveFrame
    //     0x5132dc: mov             SP, fp
    //     0x5132e0: ldp             fp, lr, [SP], #0x10
    // 0x5132e4: ret
    //     0x5132e4: ret             
    // 0x5132e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5132e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5132ec: b               #0x5132d0
  }
  Future<Either<RequestMoneyResponseEntity, ErrorDataModel>> call(RequestMoneyUseCase, RequestMoneyInput) async {
    // ** addr: 0x5132f0, size: 0xc4
    // 0x5132f0: EnterFrame
    //     0x5132f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5132f4: mov             fp, SP
    // 0x5132f8: AllocStack(0x20)
    //     0x5132f8: sub             SP, SP, #0x20
    // 0x5132fc: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5132fc: stur            NULL, [fp, #-8]
    //     0x513300: mov             x3, x2
    //     0x513304: stur            x2, [fp, #-0x10]
    // 0x513308: CheckStackOverflow
    //     0x513308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51330c: cmp             SP, x16
    //     0x513310: b.ls            #0x5133ac
    // 0x513314: mov             x0, x3
    // 0x513318: r2 = Null
    //     0x513318: mov             x2, NULL
    // 0x51331c: r1 = Null
    //     0x51331c: mov             x1, NULL
    // 0x513320: r4 = 60
    //     0x513320: movz            x4, #0x3c
    // 0x513324: tbz             w0, #0, #0x513330
    // 0x513328: r4 = LoadClassIdInstr(r0)
    //     0x513328: ldur            x4, [x0, #-1]
    //     0x51332c: ubfx            x4, x4, #0xc, #0x14
    // 0x513330: r17 = 12512
    //     0x513330: movz            x17, #0x30e0
    // 0x513334: cmp             x4, x17
    // 0x513338: b.eq            #0x513350
    // 0x51333c: r8 = RequestMoneyInput
    //     0x51333c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24798] Type: RequestMoneyInput
    //     0x513340: ldr             x8, [x8, #0x798]
    // 0x513344: r3 = Null
    //     0x513344: add             x3, PP, #0x24, lsl #12  ; [pp+0x247a0] Null
    //     0x513348: ldr             x3, [x3, #0x7a0]
    // 0x51334c: r0 = RequestMoneyInput()
    //     0x51334c: bl              #0x513254  ; IsType_RequestMoneyInput_Stub
    // 0x513350: InitAsync() -> Future<Either<RequestMoneyResponseEntity, ErrorDataModel>>
    //     0x513350: add             x0, PP, #0x24, lsl #12  ; [pp+0x247b0] TypeArguments: <Either<RequestMoneyResponseEntity, ErrorDataModel>>
    //     0x513354: ldr             x0, [x0, #0x7b0]
    //     0x513358: bl              #0x1d29c  ; InitAsyncStub
    // 0x51335c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x513360: ldr             x0, [x0, #0x2a98]
    // 0x513364: r16 = Sentinel
    //     0x513364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x513368: cmp             x0, x16
    // 0x51336c: b.ne            #0x51337c
    // 0x513370: r2 = sl
    //     0x513370: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x513374: ldr             x2, [x2, #0x478]
    // 0x513378: r0 = InitLateStaticField()
    //     0x513378: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x51337c: r16 = <RequestMoneyRepository>
    //     0x51337c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa020] TypeArguments: <RequestMoneyRepository>
    //     0x513380: ldr             x16, [x16, #0x20]
    // 0x513384: stp             x0, x16, [SP]
    // 0x513388: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x513388: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x51338c: r0 = call()
    //     0x51338c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x513390: mov             x1, x0
    // 0x513394: ldur            x2, [fp, #-0x10]
    // 0x513398: r0 = requestMoney()
    //     0x513398: bl              #0x5133b4  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::requestMoney
    // 0x51339c: mov             x1, x0
    // 0x5133a0: stur            x1, [fp, #-0x10]
    // 0x5133a4: r0 = Await()
    //     0x5133a4: bl              #0x1d044  ; AwaitStub
    // 0x5133a8: r0 = ReturnAsync()
    //     0x5133a8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5133ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5133ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5133b0: b               #0x513314
  }
}
