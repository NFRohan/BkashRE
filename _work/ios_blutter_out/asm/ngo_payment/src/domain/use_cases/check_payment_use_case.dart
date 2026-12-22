// lib: , url: package:ngo_payment/src/domain/use_cases/check_payment_use_case.dart

// class id: 1055055, size: 0x8
class :: {
}

// class id: 1662, size: 0x28, field offset: 0x10
class CheckPaymentUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<CheckPayment?> call(CheckPaymentUseCase, User) {
    // ** addr: 0xb6e014, size: 0xc4
    // 0xb6e014: EnterFrame
    //     0xb6e014: stp             fp, lr, [SP, #-0x10]!
    //     0xb6e018: mov             fp, SP
    // 0xb6e01c: AllocStack(0x20)
    //     0xb6e01c: sub             SP, SP, #0x20
    // 0xb6e020: SetupParameters(CheckPaymentUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb6e020: mov             x4, x1
    //     0xb6e024: mov             x3, x2
    //     0xb6e028: stur            x1, [fp, #-8]
    //     0xb6e02c: stur            x2, [fp, #-0x10]
    // 0xb6e030: CheckStackOverflow
    //     0xb6e030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6e034: cmp             SP, x16
    //     0xb6e038: b.ls            #0xb6e0d0
    // 0xb6e03c: mov             x0, x3
    // 0xb6e040: r2 = Null
    //     0xb6e040: mov             x2, NULL
    // 0xb6e044: r1 = Null
    //     0xb6e044: mov             x1, NULL
    // 0xb6e048: r4 = 60
    //     0xb6e048: movz            x4, #0x3c
    // 0xb6e04c: tbz             w0, #0, #0xb6e058
    // 0xb6e050: r4 = LoadClassIdInstr(r0)
    //     0xb6e050: ldur            x4, [x0, #-1]
    //     0xb6e054: ubfx            x4, x4, #0xc, #0x14
    // 0xb6e058: cmp             x4, #0x683
    // 0xb6e05c: b.eq            #0xb6e074
    // 0xb6e060: r8 = User
    //     0xb6e060: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4a68] Type: User
    //     0xb6e064: ldr             x8, [x8, #0xa68]
    // 0xb6e068: r3 = Null
    //     0xb6e068: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5f20] Null
    //     0xb6e06c: ldr             x3, [x3, #0xf20]
    // 0xb6e070: r0 = User()
    //     0xb6e070: bl              #0xb6a060  ; IsType_User_Stub
    // 0xb6e074: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb6e078: ldr             x0, [x0, #0x5490]
    // 0xb6e07c: r16 = Sentinel
    //     0xb6e07c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6e080: cmp             x0, x16
    // 0xb6e084: b.ne            #0xb6e094
    // 0xb6e088: r2 = sl
    //     0xb6e088: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xb6e08c: ldr             x2, [x2, #0x380]
    // 0xb6e090: r0 = InitLateStaticField()
    //     0xb6e090: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb6e094: r16 = <NgoPaymentRepository>
    //     0xb6e094: add             x16, PP, #0x66, lsl #12  ; [pp+0x663e8] TypeArguments: <NgoPaymentRepository>
    //     0xb6e098: ldr             x16, [x16, #0x3e8]
    // 0xb6e09c: stp             x0, x16, [SP]
    // 0xb6e0a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6e0a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6e0a4: r0 = call()
    //     0xb6e0a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb6e0a8: mov             x1, x0
    // 0xb6e0ac: ldur            x0, [fp, #-8]
    // 0xb6e0b0: LoadField: r3 = r0->field_f
    //     0xb6e0b0: ldur            x3, [x0, #0xf]
    // 0xb6e0b4: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xb6e0b4: ldur            x5, [x0, #0x17]
    // 0xb6e0b8: LoadField: r6 = r0->field_1f
    //     0xb6e0b8: ldur            x6, [x0, #0x1f]
    // 0xb6e0bc: ldur            x2, [fp, #-0x10]
    // 0xb6e0c0: r0 = getCheckPayment()
    //     0xb6e0c0: bl              #0xb6e150  ; [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::getCheckPayment
    // 0xb6e0c4: LeaveFrame
    //     0xb6e0c4: mov             SP, fp
    //     0xb6e0c8: ldp             fp, lr, [SP], #0x10
    // 0xb6e0cc: ret
    //     0xb6e0cc: ret             
    // 0xb6e0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6e0d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6e0d4: b               #0xb6e03c
  }
  Future<CheckPayment?> call(CheckPaymentUseCase, User) {
    // ** addr: 0xb6e0f0, size: 0x4c
    // 0xb6e0f0: EnterFrame
    //     0xb6e0f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6e0f4: mov             fp, SP
    // 0xb6e0f8: CheckStackOverflow
    //     0xb6e0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6e0fc: cmp             SP, x16
    //     0xb6e100: b.ls            #0xb6e11c
    // 0xb6e104: ldr             x1, [fp, #0x18]
    // 0xb6e108: ldr             x2, [fp, #0x10]
    // 0xb6e10c: r0 = call()
    //     0xb6e10c: bl              #0xb6e014  ; [package:ngo_payment/src/domain/use_cases/check_payment_use_case.dart] CheckPaymentUseCase::call
    // 0xb6e110: LeaveFrame
    //     0xb6e110: mov             SP, fp
    //     0xb6e114: ldp             fp, lr, [SP], #0x10
    // 0xb6e118: ret
    //     0xb6e118: ret             
    // 0xb6e11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6e11c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6e120: b               #0xb6e104
  }
}
