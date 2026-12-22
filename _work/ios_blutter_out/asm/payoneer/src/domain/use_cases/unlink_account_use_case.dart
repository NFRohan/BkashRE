// lib: , url: package:payoneer/src/domain/use_cases/unlink_account_use_case.dart

// class id: 1055461, size: 0x8
class :: {
}

// class id: 1441, size: 0x20, field offset: 0x10
class UnlinkAccountUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<PayoneerAccountUnlink?> call(UnlinkAccountUseCase, User) {
    // ** addr: 0xe3cd40, size: 0xc0
    // 0xe3cd40: EnterFrame
    //     0xe3cd40: stp             fp, lr, [SP, #-0x10]!
    //     0xe3cd44: mov             fp, SP
    // 0xe3cd48: AllocStack(0x20)
    //     0xe3cd48: sub             SP, SP, #0x20
    // 0xe3cd4c: SetupParameters(UnlinkAccountUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe3cd4c: mov             x4, x1
    //     0xe3cd50: mov             x3, x2
    //     0xe3cd54: stur            x1, [fp, #-8]
    //     0xe3cd58: stur            x2, [fp, #-0x10]
    // 0xe3cd5c: CheckStackOverflow
    //     0xe3cd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3cd60: cmp             SP, x16
    //     0xe3cd64: b.ls            #0xe3cdf8
    // 0xe3cd68: mov             x0, x3
    // 0xe3cd6c: r2 = Null
    //     0xe3cd6c: mov             x2, NULL
    // 0xe3cd70: r1 = Null
    //     0xe3cd70: mov             x1, NULL
    // 0xe3cd74: r4 = 60
    //     0xe3cd74: movz            x4, #0x3c
    // 0xe3cd78: tbz             w0, #0, #0xe3cd84
    // 0xe3cd7c: r4 = LoadClassIdInstr(r0)
    //     0xe3cd7c: ldur            x4, [x0, #-1]
    //     0xe3cd80: ubfx            x4, x4, #0xc, #0x14
    // 0xe3cd84: cmp             x4, #0x5ab
    // 0xe3cd88: b.eq            #0xe3cda0
    // 0xe3cd8c: r8 = User
    //     0xe3cd8c: add             x8, PP, #0xda, lsl #12  ; [pp+0xdac88] Type: User
    //     0xe3cd90: ldr             x8, [x8, #0xc88]
    // 0xe3cd94: r3 = Null
    //     0xe3cd94: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8130] Null
    //     0xe3cd98: ldr             x3, [x3, #0x130]
    // 0xe3cd9c: r0 = User()
    //     0xe3cd9c: bl              #0x8bbb14  ; IsType_User_Stub
    // 0xe3cda0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3cda4: ldr             x0, [x0, #0x5598]
    // 0xe3cda8: r16 = Sentinel
    //     0xe3cda8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3cdac: cmp             x0, x16
    // 0xe3cdb0: b.ne            #0xe3cdc0
    // 0xe3cdb4: r2 = sl
    //     0xe3cdb4: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xe3cdb8: ldr             x2, [x2, #0xa60]
    // 0xe3cdbc: r0 = InitLateStaticField()
    //     0xe3cdbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xe3cdc0: r16 = <PayoneerRepository>
    //     0xe3cdc0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ac8] TypeArguments: <PayoneerRepository>
    //     0xe3cdc4: ldr             x16, [x16, #0xac8]
    // 0xe3cdc8: stp             x0, x16, [SP]
    // 0xe3cdcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe3cdcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe3cdd0: r0 = call()
    //     0xe3cdd0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe3cdd4: mov             x1, x0
    // 0xe3cdd8: ldur            x0, [fp, #-8]
    // 0xe3cddc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe3cddc: ldur            x3, [x0, #0x17]
    // 0xe3cde0: LoadField: r5 = r0->field_f
    //     0xe3cde0: ldur            x5, [x0, #0xf]
    // 0xe3cde4: ldur            x2, [fp, #-0x10]
    // 0xe3cde8: r0 = unlinkAccount()
    //     0xe3cde8: bl              #0xe3ce78  ; [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::unlinkAccount
    // 0xe3cdec: LeaveFrame
    //     0xe3cdec: mov             SP, fp
    //     0xe3cdf0: ldp             fp, lr, [SP], #0x10
    // 0xe3cdf4: ret
    //     0xe3cdf4: ret             
    // 0xe3cdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3cdf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3cdfc: b               #0xe3cd68
  }
  Future<PayoneerAccountUnlink?> call(UnlinkAccountUseCase, User) {
    // ** addr: 0xe3ce18, size: 0x4c
    // 0xe3ce18: EnterFrame
    //     0xe3ce18: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ce1c: mov             fp, SP
    // 0xe3ce20: CheckStackOverflow
    //     0xe3ce20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3ce24: cmp             SP, x16
    //     0xe3ce28: b.ls            #0xe3ce44
    // 0xe3ce2c: ldr             x1, [fp, #0x18]
    // 0xe3ce30: ldr             x2, [fp, #0x10]
    // 0xe3ce34: r0 = call()
    //     0xe3ce34: bl              #0xe3cd40  ; [package:payoneer/src/domain/use_cases/unlink_account_use_case.dart] UnlinkAccountUseCase::call
    // 0xe3ce38: LeaveFrame
    //     0xe3ce38: mov             SP, fp
    //     0xe3ce3c: ldp             fp, lr, [SP], #0x10
    // 0xe3ce40: ret
    //     0xe3ce40: ret             
    // 0xe3ce44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3ce44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3ce48: b               #0xe3ce2c
  }
}
