// lib: , url: package:payoneer/src/domain/use_cases/link_account_use_case.dart

// class id: 1055457, size: 0x8
class :: {
}

// class id: 1445, size: 0x30, field offset: 0x10
class LinkAccountUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<AccountLink?> call(LinkAccountUseCase, User) {
    // ** addr: 0xb87bc4, size: 0xc8
    // 0xb87bc4: EnterFrame
    //     0xb87bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb87bc8: mov             fp, SP
    // 0xb87bcc: AllocStack(0x20)
    //     0xb87bcc: sub             SP, SP, #0x20
    // 0xb87bd0: SetupParameters(LinkAccountUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb87bd0: mov             x4, x1
    //     0xb87bd4: mov             x3, x2
    //     0xb87bd8: stur            x1, [fp, #-8]
    //     0xb87bdc: stur            x2, [fp, #-0x10]
    // 0xb87be0: CheckStackOverflow
    //     0xb87be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87be4: cmp             SP, x16
    //     0xb87be8: b.ls            #0xb87c84
    // 0xb87bec: mov             x0, x3
    // 0xb87bf0: r2 = Null
    //     0xb87bf0: mov             x2, NULL
    // 0xb87bf4: r1 = Null
    //     0xb87bf4: mov             x1, NULL
    // 0xb87bf8: r4 = 60
    //     0xb87bf8: movz            x4, #0x3c
    // 0xb87bfc: tbz             w0, #0, #0xb87c08
    // 0xb87c00: r4 = LoadClassIdInstr(r0)
    //     0xb87c00: ldur            x4, [x0, #-1]
    //     0xb87c04: ubfx            x4, x4, #0xc, #0x14
    // 0xb87c08: cmp             x4, #0x5ab
    // 0xb87c0c: b.eq            #0xb87c24
    // 0xb87c10: r8 = User
    //     0xb87c10: add             x8, PP, #0xda, lsl #12  ; [pp+0xdac88] Type: User
    //     0xb87c14: ldr             x8, [x8, #0xc88]
    // 0xb87c18: r3 = Null
    //     0xb87c18: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3740] Null
    //     0xb87c1c: ldr             x3, [x3, #0x740]
    // 0xb87c20: r0 = User()
    //     0xb87c20: bl              #0x8bbb14  ; IsType_User_Stub
    // 0xb87c24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb87c28: ldr             x0, [x0, #0x5598]
    // 0xb87c2c: r16 = Sentinel
    //     0xb87c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb87c30: cmp             x0, x16
    // 0xb87c34: b.ne            #0xb87c44
    // 0xb87c38: r2 = sl
    //     0xb87c38: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xb87c3c: ldr             x2, [x2, #0xa60]
    // 0xb87c40: r0 = InitLateStaticField()
    //     0xb87c40: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb87c44: r16 = <PayoneerRepository>
    //     0xb87c44: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ac8] TypeArguments: <PayoneerRepository>
    //     0xb87c48: ldr             x16, [x16, #0xac8]
    // 0xb87c4c: stp             x0, x16, [SP]
    // 0xb87c50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb87c50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb87c54: r0 = call()
    //     0xb87c54: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb87c58: mov             x1, x0
    // 0xb87c5c: ldur            x0, [fp, #-8]
    // 0xb87c60: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb87c60: ldur            x3, [x0, #0x17]
    // 0xb87c64: LoadField: r5 = r0->field_1f
    //     0xb87c64: ldur            x5, [x0, #0x1f]
    // 0xb87c68: LoadField: r6 = r0->field_27
    //     0xb87c68: ldur            x6, [x0, #0x27]
    // 0xb87c6c: LoadField: r7 = r0->field_f
    //     0xb87c6c: ldur            x7, [x0, #0xf]
    // 0xb87c70: ldur            x2, [fp, #-0x10]
    // 0xb87c74: r0 = linkAccount()
    //     0xb87c74: bl              #0xb87d04  ; [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::linkAccount
    // 0xb87c78: LeaveFrame
    //     0xb87c78: mov             SP, fp
    //     0xb87c7c: ldp             fp, lr, [SP], #0x10
    // 0xb87c80: ret
    //     0xb87c80: ret             
    // 0xb87c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87c88: b               #0xb87bec
  }
  Future<AccountLink?> call(LinkAccountUseCase, User) {
    // ** addr: 0xb87ca4, size: 0x4c
    // 0xb87ca4: EnterFrame
    //     0xb87ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xb87ca8: mov             fp, SP
    // 0xb87cac: CheckStackOverflow
    //     0xb87cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87cb0: cmp             SP, x16
    //     0xb87cb4: b.ls            #0xb87cd0
    // 0xb87cb8: ldr             x1, [fp, #0x18]
    // 0xb87cbc: ldr             x2, [fp, #0x10]
    // 0xb87cc0: r0 = call()
    //     0xb87cc0: bl              #0xb87bc4  ; [package:payoneer/src/domain/use_cases/link_account_use_case.dart] LinkAccountUseCase::call
    // 0xb87cc4: LeaveFrame
    //     0xb87cc4: mov             SP, fp
    //     0xb87cc8: ldp             fp, lr, [SP], #0x10
    // 0xb87ccc: ret
    //     0xb87ccc: ret             
    // 0xb87cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87cd4: b               #0xb87cb8
  }
}
