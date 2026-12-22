// lib: , url: package:payoneer/src/domain/use_cases/notify_payoneer_authorize_use_case.dart

// class id: 1055458, size: 0x8
class :: {
}

// class id: 1444, size: 0x40, field offset: 0x10
class NotifyPayoneerAuthorizeUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<PayoneerNotifyAuthorize?> call(NotifyPayoneerAuthorizeUseCase, User) {
    // ** addr: 0xb8cf34, size: 0x9c
    // 0xb8cf34: EnterFrame
    //     0xb8cf34: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cf38: mov             fp, SP
    // 0xb8cf3c: AllocStack(0x18)
    //     0xb8cf3c: sub             SP, SP, #0x18
    // 0xb8cf40: SetupParameters(NotifyPayoneerAuthorizeUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb8cf40: mov             x4, x1
    //     0xb8cf44: mov             x3, x2
    //     0xb8cf48: stur            x1, [fp, #-8]
    //     0xb8cf4c: stur            x2, [fp, #-0x10]
    // 0xb8cf50: CheckStackOverflow
    //     0xb8cf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8cf54: cmp             SP, x16
    //     0xb8cf58: b.ls            #0xb8cfc8
    // 0xb8cf5c: mov             x0, x3
    // 0xb8cf60: r2 = Null
    //     0xb8cf60: mov             x2, NULL
    // 0xb8cf64: r1 = Null
    //     0xb8cf64: mov             x1, NULL
    // 0xb8cf68: r4 = 60
    //     0xb8cf68: movz            x4, #0x3c
    // 0xb8cf6c: tbz             w0, #0, #0xb8cf78
    // 0xb8cf70: r4 = LoadClassIdInstr(r0)
    //     0xb8cf70: ldur            x4, [x0, #-1]
    //     0xb8cf74: ubfx            x4, x4, #0xc, #0x14
    // 0xb8cf78: cmp             x4, #0x5ab
    // 0xb8cf7c: b.eq            #0xb8cf94
    // 0xb8cf80: r8 = User
    //     0xb8cf80: add             x8, PP, #0xda, lsl #12  ; [pp+0xdac88] Type: User
    //     0xb8cf84: ldr             x8, [x8, #0xc88]
    // 0xb8cf88: r3 = Null
    //     0xb8cf88: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3398] Null
    //     0xb8cf8c: ldr             x3, [x3, #0x398]
    // 0xb8cf90: r0 = User()
    //     0xb8cf90: bl              #0x8bbb14  ; IsType_User_Stub
    // 0xb8cf94: ldur            x0, [fp, #-8]
    // 0xb8cf98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8cf98: ldur            x1, [x0, #0x17]
    // 0xb8cf9c: LoadField: r3 = r0->field_f
    //     0xb8cf9c: ldur            x3, [x0, #0xf]
    // 0xb8cfa0: LoadField: r5 = r0->field_1f
    //     0xb8cfa0: ldur            x5, [x0, #0x1f]
    // 0xb8cfa4: LoadField: r6 = r0->field_27
    //     0xb8cfa4: ldur            x6, [x0, #0x27]
    // 0xb8cfa8: LoadField: r7 = r0->field_2f
    //     0xb8cfa8: ldur            x7, [x0, #0x2f]
    // 0xb8cfac: LoadField: r2 = r0->field_37
    //     0xb8cfac: ldur            x2, [x0, #0x37]
    // 0xb8cfb0: str             x2, [SP]
    // 0xb8cfb4: ldur            x2, [fp, #-0x10]
    // 0xb8cfb8: r0 = notifyPayoneerAuthorize()
    //     0xb8cfb8: bl              #0xb8d048  ; [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::notifyPayoneerAuthorize
    // 0xb8cfbc: LeaveFrame
    //     0xb8cfbc: mov             SP, fp
    //     0xb8cfc0: ldp             fp, lr, [SP], #0x10
    // 0xb8cfc4: ret
    //     0xb8cfc4: ret             
    // 0xb8cfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8cfc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8cfcc: b               #0xb8cf5c
  }
  Future<PayoneerNotifyAuthorize?> call(NotifyPayoneerAuthorizeUseCase, User) {
    // ** addr: 0xb8cfe8, size: 0x4c
    // 0xb8cfe8: EnterFrame
    //     0xb8cfe8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cfec: mov             fp, SP
    // 0xb8cff0: CheckStackOverflow
    //     0xb8cff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8cff4: cmp             SP, x16
    //     0xb8cff8: b.ls            #0xb8d014
    // 0xb8cffc: ldr             x1, [fp, #0x18]
    // 0xb8d000: ldr             x2, [fp, #0x10]
    // 0xb8d004: r0 = call()
    //     0xb8d004: bl              #0xb8cf34  ; [package:payoneer/src/domain/use_cases/notify_payoneer_authorize_use_case.dart] NotifyPayoneerAuthorizeUseCase::call
    // 0xb8d008: LeaveFrame
    //     0xb8d008: mov             SP, fp
    //     0xb8d00c: ldp             fp, lr, [SP], #0x10
    // 0xb8d010: ret
    //     0xb8d010: ret             
    // 0xb8d014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8d014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8d018: b               #0xb8cffc
  }
}
