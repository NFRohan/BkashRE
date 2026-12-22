// lib: , url: package:card_to_bkash_domain/src/use_cases/authorize_use_case.dart

// class id: 1051879, size: 0x8
class :: {
}

// class id: 10964, size: 0x18, field offset: 0x10
class AuthorizeUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<Authorize, ErrorData>> call(AuthorizeUseCase, AuthorizeInput) {
    // ** addr: 0x6e98c8, size: 0x88
    // 0x6e98c8: EnterFrame
    //     0x6e98c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e98cc: mov             fp, SP
    // 0x6e98d0: AllocStack(0x10)
    //     0x6e98d0: sub             SP, SP, #0x10
    // 0x6e98d4: SetupParameters(AuthorizeUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6e98d4: mov             x4, x1
    //     0x6e98d8: mov             x3, x2
    //     0x6e98dc: stur            x1, [fp, #-8]
    //     0x6e98e0: stur            x2, [fp, #-0x10]
    // 0x6e98e4: CheckStackOverflow
    //     0x6e98e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e98e8: cmp             SP, x16
    //     0x6e98ec: b.ls            #0x6e9948
    // 0x6e98f0: mov             x0, x3
    // 0x6e98f4: r2 = Null
    //     0x6e98f4: mov             x2, NULL
    // 0x6e98f8: r1 = Null
    //     0x6e98f8: mov             x1, NULL
    // 0x6e98fc: r4 = 60
    //     0x6e98fc: movz            x4, #0x3c
    // 0x6e9900: tbz             w0, #0, #0x6e990c
    // 0x6e9904: r4 = LoadClassIdInstr(r0)
    //     0x6e9904: ldur            x4, [x0, #-1]
    //     0x6e9908: ubfx            x4, x4, #0xc, #0x14
    // 0x6e990c: r17 = 10655
    //     0x6e990c: movz            x17, #0x299f
    // 0x6e9910: cmp             x4, x17
    // 0x6e9914: b.eq            #0x6e992c
    // 0x6e9918: r8 = AuthorizeInput
    //     0x6e9918: add             x8, PP, #0xbf, lsl #12  ; [pp+0xbf3f8] Type: AuthorizeInput
    //     0x6e991c: ldr             x8, [x8, #0x3f8]
    // 0x6e9920: r3 = Null
    //     0x6e9920: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf400] Null
    //     0x6e9924: ldr             x3, [x3, #0x400]
    // 0x6e9928: r0 = AuthorizeInput()
    //     0x6e9928: bl              #0x6e9ee4  ; IsType_AuthorizeInput_Stub
    // 0x6e992c: ldur            x0, [fp, #-8]
    // 0x6e9930: LoadField: r1 = r0->field_f
    //     0x6e9930: ldur            x1, [x0, #0xf]
    // 0x6e9934: ldur            x2, [fp, #-0x10]
    // 0x6e9938: r0 = authorize()
    //     0x6e9938: bl              #0x6e9a78  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::authorize
    // 0x6e993c: LeaveFrame
    //     0x6e993c: mov             SP, fp
    //     0x6e9940: ldp             fp, lr, [SP], #0x10
    // 0x6e9944: ret
    //     0x6e9944: ret             
    // 0x6e9948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e9948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e994c: b               #0x6e98f0
  }
  Future<Either<Authorize, ErrorData>> call(AuthorizeUseCase, AuthorizeInput) {
    // ** addr: 0x6e9968, size: 0x4c
    // 0x6e9968: EnterFrame
    //     0x6e9968: stp             fp, lr, [SP, #-0x10]!
    //     0x6e996c: mov             fp, SP
    // 0x6e9970: CheckStackOverflow
    //     0x6e9970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e9974: cmp             SP, x16
    //     0x6e9978: b.ls            #0x6e9994
    // 0x6e997c: ldr             x1, [fp, #0x18]
    // 0x6e9980: ldr             x2, [fp, #0x10]
    // 0x6e9984: r0 = call()
    //     0x6e9984: bl              #0x6e98c8  ; [package:card_to_bkash_domain/src/use_cases/authorize_use_case.dart] AuthorizeUseCase::call
    // 0x6e9988: LeaveFrame
    //     0x6e9988: mov             SP, fp
    //     0x6e998c: ldp             fp, lr, [SP], #0x10
    // 0x6e9990: ret
    //     0x6e9990: ret             
    // 0x6e9994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e9994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e9998: b               #0x6e997c
  }
}
