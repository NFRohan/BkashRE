// lib: , url: package:ngo_payment/src/domain/use_cases/digital_passbook_use_case.dart

// class id: 1055057, size: 0x8
class :: {
}

// class id: 1660, size: 0x38, field offset: 0x10
class DigitalPassbookUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<DigitalPassbook?> call(DigitalPassbookUseCase, User) {
    // ** addr: 0xb6b5f8, size: 0xd0
    // 0xb6b5f8: EnterFrame
    //     0xb6b5f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b5fc: mov             fp, SP
    // 0xb6b600: AllocStack(0x20)
    //     0xb6b600: sub             SP, SP, #0x20
    // 0xb6b604: SetupParameters(DigitalPassbookUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb6b604: mov             x4, x1
    //     0xb6b608: mov             x3, x2
    //     0xb6b60c: stur            x1, [fp, #-8]
    //     0xb6b610: stur            x2, [fp, #-0x10]
    // 0xb6b614: CheckStackOverflow
    //     0xb6b614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b618: cmp             SP, x16
    //     0xb6b61c: b.ls            #0xb6b6c0
    // 0xb6b620: mov             x0, x3
    // 0xb6b624: r2 = Null
    //     0xb6b624: mov             x2, NULL
    // 0xb6b628: r1 = Null
    //     0xb6b628: mov             x1, NULL
    // 0xb6b62c: r4 = 60
    //     0xb6b62c: movz            x4, #0x3c
    // 0xb6b630: tbz             w0, #0, #0xb6b63c
    // 0xb6b634: r4 = LoadClassIdInstr(r0)
    //     0xb6b634: ldur            x4, [x0, #-1]
    //     0xb6b638: ubfx            x4, x4, #0xc, #0x14
    // 0xb6b63c: cmp             x4, #0x683
    // 0xb6b640: b.eq            #0xb6b658
    // 0xb6b644: r8 = User
    //     0xb6b644: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4a68] Type: User
    //     0xb6b648: ldr             x8, [x8, #0xa68]
    // 0xb6b64c: r3 = Null
    //     0xb6b64c: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5b78] Null
    //     0xb6b650: ldr             x3, [x3, #0xb78]
    // 0xb6b654: r0 = User()
    //     0xb6b654: bl              #0xb6a060  ; IsType_User_Stub
    // 0xb6b658: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb6b65c: ldr             x0, [x0, #0x5490]
    // 0xb6b660: r16 = Sentinel
    //     0xb6b660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6b664: cmp             x0, x16
    // 0xb6b668: b.ne            #0xb6b678
    // 0xb6b66c: r2 = sl
    //     0xb6b66c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xb6b670: ldr             x2, [x2, #0x380]
    // 0xb6b674: r0 = InitLateStaticField()
    //     0xb6b674: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb6b678: r16 = <NgoPaymentRepository>
    //     0xb6b678: add             x16, PP, #0x66, lsl #12  ; [pp+0x663e8] TypeArguments: <NgoPaymentRepository>
    //     0xb6b67c: ldr             x16, [x16, #0x3e8]
    // 0xb6b680: stp             x0, x16, [SP]
    // 0xb6b684: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6b684: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6b688: r0 = call()
    //     0xb6b688: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb6b68c: mov             x1, x0
    // 0xb6b690: ldur            x0, [fp, #-8]
    // 0xb6b694: LoadField: r3 = r0->field_f
    //     0xb6b694: ldur            x3, [x0, #0xf]
    // 0xb6b698: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xb6b698: ldur            x5, [x0, #0x17]
    // 0xb6b69c: LoadField: r6 = r0->field_1f
    //     0xb6b69c: ldur            x6, [x0, #0x1f]
    // 0xb6b6a0: LoadField: r7 = r0->field_27
    //     0xb6b6a0: ldur            x7, [x0, #0x27]
    // 0xb6b6a4: LoadField: r2 = r0->field_2f
    //     0xb6b6a4: ldur            x2, [x0, #0x2f]
    // 0xb6b6a8: str             x2, [SP]
    // 0xb6b6ac: ldur            x2, [fp, #-0x10]
    // 0xb6b6b0: r0 = getDigitalPassbook()
    //     0xb6b6b0: bl              #0xb6b740  ; [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::getDigitalPassbook
    // 0xb6b6b4: LeaveFrame
    //     0xb6b6b4: mov             SP, fp
    //     0xb6b6b8: ldp             fp, lr, [SP], #0x10
    // 0xb6b6bc: ret
    //     0xb6b6bc: ret             
    // 0xb6b6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b6c4: b               #0xb6b620
  }
  Future<DigitalPassbook?> call(DigitalPassbookUseCase, User) {
    // ** addr: 0xb6b6e0, size: 0x4c
    // 0xb6b6e0: EnterFrame
    //     0xb6b6e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b6e4: mov             fp, SP
    // 0xb6b6e8: CheckStackOverflow
    //     0xb6b6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b6ec: cmp             SP, x16
    //     0xb6b6f0: b.ls            #0xb6b70c
    // 0xb6b6f4: ldr             x1, [fp, #0x18]
    // 0xb6b6f8: ldr             x2, [fp, #0x10]
    // 0xb6b6fc: r0 = call()
    //     0xb6b6fc: bl              #0xb6b5f8  ; [package:ngo_payment/src/domain/use_cases/digital_passbook_use_case.dart] DigitalPassbookUseCase::call
    // 0xb6b700: LeaveFrame
    //     0xb6b700: mov             SP, fp
    //     0xb6b704: ldp             fp, lr, [SP], #0x10
    // 0xb6b708: ret
    //     0xb6b708: ret             
    // 0xb6b70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b70c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b710: b               #0xb6b6f4
  }
}
