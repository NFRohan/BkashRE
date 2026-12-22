// lib: , url: package:payoneer/src/domain/use_cases/get_payoneer_trx_details_use_case.dart

// class id: 1055455, size: 0x8
class :: {
}

// class id: 1447, size: 0x40, field offset: 0x10
class GetPayoneerTrxDetailsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<PayoneerTrxDetails?> call(GetPayoneerTrxDetailsUseCase, User) {
    // ** addr: 0xb8dd1c, size: 0x9c
    // 0xb8dd1c: EnterFrame
    //     0xb8dd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8dd20: mov             fp, SP
    // 0xb8dd24: AllocStack(0x18)
    //     0xb8dd24: sub             SP, SP, #0x18
    // 0xb8dd28: SetupParameters(GetPayoneerTrxDetailsUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb8dd28: mov             x4, x1
    //     0xb8dd2c: mov             x3, x2
    //     0xb8dd30: stur            x1, [fp, #-8]
    //     0xb8dd34: stur            x2, [fp, #-0x10]
    // 0xb8dd38: CheckStackOverflow
    //     0xb8dd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8dd3c: cmp             SP, x16
    //     0xb8dd40: b.ls            #0xb8ddb0
    // 0xb8dd44: mov             x0, x3
    // 0xb8dd48: r2 = Null
    //     0xb8dd48: mov             x2, NULL
    // 0xb8dd4c: r1 = Null
    //     0xb8dd4c: mov             x1, NULL
    // 0xb8dd50: r4 = 60
    //     0xb8dd50: movz            x4, #0x3c
    // 0xb8dd54: tbz             w0, #0, #0xb8dd60
    // 0xb8dd58: r4 = LoadClassIdInstr(r0)
    //     0xb8dd58: ldur            x4, [x0, #-1]
    //     0xb8dd5c: ubfx            x4, x4, #0xc, #0x14
    // 0xb8dd60: cmp             x4, #0x5ab
    // 0xb8dd64: b.eq            #0xb8dd7c
    // 0xb8dd68: r8 = User
    //     0xb8dd68: add             x8, PP, #0xda, lsl #12  ; [pp+0xdac88] Type: User
    //     0xb8dd6c: ldr             x8, [x8, #0xc88]
    // 0xb8dd70: r3 = Null
    //     0xb8dd70: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3420] Null
    //     0xb8dd74: ldr             x3, [x3, #0x420]
    // 0xb8dd78: r0 = User()
    //     0xb8dd78: bl              #0x8bbb14  ; IsType_User_Stub
    // 0xb8dd7c: ldur            x0, [fp, #-8]
    // 0xb8dd80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8dd80: ldur            x1, [x0, #0x17]
    // 0xb8dd84: LoadField: r3 = r0->field_f
    //     0xb8dd84: ldur            x3, [x0, #0xf]
    // 0xb8dd88: LoadField: r5 = r0->field_1f
    //     0xb8dd88: ldur            x5, [x0, #0x1f]
    // 0xb8dd8c: LoadField: r6 = r0->field_27
    //     0xb8dd8c: ldur            x6, [x0, #0x27]
    // 0xb8dd90: LoadField: r7 = r0->field_2f
    //     0xb8dd90: ldur            x7, [x0, #0x2f]
    // 0xb8dd94: LoadField: r2 = r0->field_37
    //     0xb8dd94: ldur            x2, [x0, #0x37]
    // 0xb8dd98: str             x2, [SP]
    // 0xb8dd9c: ldur            x2, [fp, #-0x10]
    // 0xb8dda0: r0 = getPayoneerTrxDetails()
    //     0xb8dda0: bl              #0xb8de30  ; [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::getPayoneerTrxDetails
    // 0xb8dda4: LeaveFrame
    //     0xb8dda4: mov             SP, fp
    //     0xb8dda8: ldp             fp, lr, [SP], #0x10
    // 0xb8ddac: ret
    //     0xb8ddac: ret             
    // 0xb8ddb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ddb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ddb4: b               #0xb8dd44
  }
  Future<PayoneerTrxDetails?> call(GetPayoneerTrxDetailsUseCase, User) {
    // ** addr: 0xb8ddd0, size: 0x4c
    // 0xb8ddd0: EnterFrame
    //     0xb8ddd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ddd4: mov             fp, SP
    // 0xb8ddd8: CheckStackOverflow
    //     0xb8ddd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8dddc: cmp             SP, x16
    //     0xb8dde0: b.ls            #0xb8ddfc
    // 0xb8dde4: ldr             x1, [fp, #0x18]
    // 0xb8dde8: ldr             x2, [fp, #0x10]
    // 0xb8ddec: r0 = call()
    //     0xb8ddec: bl              #0xb8dd1c  ; [package:payoneer/src/domain/use_cases/get_payoneer_trx_details_use_case.dart] GetPayoneerTrxDetailsUseCase::call
    // 0xb8ddf0: LeaveFrame
    //     0xb8ddf0: mov             SP, fp
    //     0xb8ddf4: ldp             fp, lr, [SP], #0x10
    // 0xb8ddf8: ret
    //     0xb8ddf8: ret             
    // 0xb8ddfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ddfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8de00: b               #0xb8dde4
  }
}
