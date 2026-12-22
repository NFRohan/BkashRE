// lib: , url: package:ngo_payment/src/domain/use_cases/pre_validation_use_case.dart

// class id: 1055062, size: 0x8
class :: {
}

// class id: 1656, size: 0x18, field offset: 0x10
class PreValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<PreValidation?> call(PreValidationUseCase, User) {
    // ** addr: 0xb72a54, size: 0xbc
    // 0xb72a54: EnterFrame
    //     0xb72a54: stp             fp, lr, [SP, #-0x10]!
    //     0xb72a58: mov             fp, SP
    // 0xb72a5c: AllocStack(0x20)
    //     0xb72a5c: sub             SP, SP, #0x20
    // 0xb72a60: SetupParameters(PreValidationUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb72a60: mov             x4, x1
    //     0xb72a64: mov             x3, x2
    //     0xb72a68: stur            x1, [fp, #-8]
    //     0xb72a6c: stur            x2, [fp, #-0x10]
    // 0xb72a70: CheckStackOverflow
    //     0xb72a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72a74: cmp             SP, x16
    //     0xb72a78: b.ls            #0xb72b08
    // 0xb72a7c: mov             x0, x3
    // 0xb72a80: r2 = Null
    //     0xb72a80: mov             x2, NULL
    // 0xb72a84: r1 = Null
    //     0xb72a84: mov             x1, NULL
    // 0xb72a88: r4 = 60
    //     0xb72a88: movz            x4, #0x3c
    // 0xb72a8c: tbz             w0, #0, #0xb72a98
    // 0xb72a90: r4 = LoadClassIdInstr(r0)
    //     0xb72a90: ldur            x4, [x0, #-1]
    //     0xb72a94: ubfx            x4, x4, #0xc, #0x14
    // 0xb72a98: cmp             x4, #0x683
    // 0xb72a9c: b.eq            #0xb72ab4
    // 0xb72aa0: r8 = User
    //     0xb72aa0: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4a68] Type: User
    //     0xb72aa4: ldr             x8, [x8, #0xa68]
    // 0xb72aa8: r3 = Null
    //     0xb72aa8: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5790] Null
    //     0xb72aac: ldr             x3, [x3, #0x790]
    // 0xb72ab0: r0 = User()
    //     0xb72ab0: bl              #0xb6a060  ; IsType_User_Stub
    // 0xb72ab4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb72ab8: ldr             x0, [x0, #0x5490]
    // 0xb72abc: r16 = Sentinel
    //     0xb72abc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb72ac0: cmp             x0, x16
    // 0xb72ac4: b.ne            #0xb72ad4
    // 0xb72ac8: r2 = sl
    //     0xb72ac8: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xb72acc: ldr             x2, [x2, #0x380]
    // 0xb72ad0: r0 = InitLateStaticField()
    //     0xb72ad0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb72ad4: r16 = <NgoPaymentRepository>
    //     0xb72ad4: add             x16, PP, #0x66, lsl #12  ; [pp+0x663e8] TypeArguments: <NgoPaymentRepository>
    //     0xb72ad8: ldr             x16, [x16, #0x3e8]
    // 0xb72adc: stp             x0, x16, [SP]
    // 0xb72ae0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb72ae0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb72ae4: r0 = call()
    //     0xb72ae4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb72ae8: mov             x1, x0
    // 0xb72aec: ldur            x0, [fp, #-8]
    // 0xb72af0: LoadField: r3 = r0->field_f
    //     0xb72af0: ldur            x3, [x0, #0xf]
    // 0xb72af4: ldur            x2, [fp, #-0x10]
    // 0xb72af8: r0 = paymentPreValidation()
    //     0xb72af8: bl              #0xb72b88  ; [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::paymentPreValidation
    // 0xb72afc: LeaveFrame
    //     0xb72afc: mov             SP, fp
    //     0xb72b00: ldp             fp, lr, [SP], #0x10
    // 0xb72b04: ret
    //     0xb72b04: ret             
    // 0xb72b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72b0c: b               #0xb72a7c
  }
  Future<PreValidation?> call(PreValidationUseCase, User) {
    // ** addr: 0xb72b28, size: 0x4c
    // 0xb72b28: EnterFrame
    //     0xb72b28: stp             fp, lr, [SP, #-0x10]!
    //     0xb72b2c: mov             fp, SP
    // 0xb72b30: CheckStackOverflow
    //     0xb72b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72b34: cmp             SP, x16
    //     0xb72b38: b.ls            #0xb72b54
    // 0xb72b3c: ldr             x1, [fp, #0x18]
    // 0xb72b40: ldr             x2, [fp, #0x10]
    // 0xb72b44: r0 = call()
    //     0xb72b44: bl              #0xb72a54  ; [package:ngo_payment/src/domain/use_cases/pre_validation_use_case.dart] PreValidationUseCase::call
    // 0xb72b48: LeaveFrame
    //     0xb72b48: mov             SP, fp
    //     0xb72b4c: ldp             fp, lr, [SP], #0x10
    // 0xb72b50: ret
    //     0xb72b50: ret             
    // 0xb72b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72b58: b               #0xb72b3c
  }
}
