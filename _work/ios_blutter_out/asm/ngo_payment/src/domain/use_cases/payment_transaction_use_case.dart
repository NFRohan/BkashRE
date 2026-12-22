// lib: , url: package:ngo_payment/src/domain/use_cases/payment_transaction_use_case.dart

// class id: 1055060, size: 0x8
class :: {
}

// class id: 1657, size: 0x18, field offset: 0x10
class PaymentTransactionUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<PaymentTransaction?> call(PaymentTransactionUseCase, User) {
    // ** addr: 0xb731b4, size: 0xbc
    // 0xb731b4: EnterFrame
    //     0xb731b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb731b8: mov             fp, SP
    // 0xb731bc: AllocStack(0x20)
    //     0xb731bc: sub             SP, SP, #0x20
    // 0xb731c0: SetupParameters(PaymentTransactionUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb731c0: mov             x4, x1
    //     0xb731c4: mov             x3, x2
    //     0xb731c8: stur            x1, [fp, #-8]
    //     0xb731cc: stur            x2, [fp, #-0x10]
    // 0xb731d0: CheckStackOverflow
    //     0xb731d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb731d4: cmp             SP, x16
    //     0xb731d8: b.ls            #0xb73268
    // 0xb731dc: mov             x0, x3
    // 0xb731e0: r2 = Null
    //     0xb731e0: mov             x2, NULL
    // 0xb731e4: r1 = Null
    //     0xb731e4: mov             x1, NULL
    // 0xb731e8: r4 = 60
    //     0xb731e8: movz            x4, #0x3c
    // 0xb731ec: tbz             w0, #0, #0xb731f8
    // 0xb731f0: r4 = LoadClassIdInstr(r0)
    //     0xb731f0: ldur            x4, [x0, #-1]
    //     0xb731f4: ubfx            x4, x4, #0xc, #0x14
    // 0xb731f8: cmp             x4, #0x683
    // 0xb731fc: b.eq            #0xb73214
    // 0xb73200: r8 = User
    //     0xb73200: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4a68] Type: User
    //     0xb73204: ldr             x8, [x8, #0xa68]
    // 0xb73208: r3 = Null
    //     0xb73208: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd57c8] Null
    //     0xb7320c: ldr             x3, [x3, #0x7c8]
    // 0xb73210: r0 = User()
    //     0xb73210: bl              #0xb6a060  ; IsType_User_Stub
    // 0xb73214: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb73218: ldr             x0, [x0, #0x5490]
    // 0xb7321c: r16 = Sentinel
    //     0xb7321c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb73220: cmp             x0, x16
    // 0xb73224: b.ne            #0xb73234
    // 0xb73228: r2 = sl
    //     0xb73228: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xb7322c: ldr             x2, [x2, #0x380]
    // 0xb73230: r0 = InitLateStaticField()
    //     0xb73230: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb73234: r16 = <NgoPaymentRepository>
    //     0xb73234: add             x16, PP, #0x66, lsl #12  ; [pp+0x663e8] TypeArguments: <NgoPaymentRepository>
    //     0xb73238: ldr             x16, [x16, #0x3e8]
    // 0xb7323c: stp             x0, x16, [SP]
    // 0xb73240: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb73240: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb73244: r0 = call()
    //     0xb73244: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb73248: mov             x1, x0
    // 0xb7324c: ldur            x0, [fp, #-8]
    // 0xb73250: LoadField: r3 = r0->field_f
    //     0xb73250: ldur            x3, [x0, #0xf]
    // 0xb73254: ldur            x2, [fp, #-0x10]
    // 0xb73258: r0 = ngoPaymentTransaction()
    //     0xb73258: bl              #0xb732e8  ; [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::ngoPaymentTransaction
    // 0xb7325c: LeaveFrame
    //     0xb7325c: mov             SP, fp
    //     0xb73260: ldp             fp, lr, [SP], #0x10
    // 0xb73264: ret
    //     0xb73264: ret             
    // 0xb73268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7326c: b               #0xb731dc
  }
  Future<PaymentTransaction?> call(PaymentTransactionUseCase, User) {
    // ** addr: 0xb73288, size: 0x4c
    // 0xb73288: EnterFrame
    //     0xb73288: stp             fp, lr, [SP, #-0x10]!
    //     0xb7328c: mov             fp, SP
    // 0xb73290: CheckStackOverflow
    //     0xb73290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73294: cmp             SP, x16
    //     0xb73298: b.ls            #0xb732b4
    // 0xb7329c: ldr             x1, [fp, #0x18]
    // 0xb732a0: ldr             x2, [fp, #0x10]
    // 0xb732a4: r0 = call()
    //     0xb732a4: bl              #0xb731b4  ; [package:ngo_payment/src/domain/use_cases/payment_transaction_use_case.dart] PaymentTransactionUseCase::call
    // 0xb732a8: LeaveFrame
    //     0xb732a8: mov             SP, fp
    //     0xb732ac: ldp             fp, lr, [SP], #0x10
    // 0xb732b0: ret
    //     0xb732b0: ret             
    // 0xb732b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb732b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb732b8: b               #0xb7329c
  }
}
