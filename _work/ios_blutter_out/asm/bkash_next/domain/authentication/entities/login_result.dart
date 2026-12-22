// lib: , url: package:bkash_next/domain/authentication/entities/login_result.dart

// class id: 1049272, size: 0x8
class :: {
}

// class id: 13038, size: 0x20, field offset: 0x8
class AuthInfo extends Object {
}

// class id: 13039, size: 0x68, field offset: 0x8
class LoginResult extends Object {
}

// class id: 20463, size: 0x18, field offset: 0x18
enum LoginResultType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86aa4, size: 0x60
    // 0xf86aa4: EnterFrame
    //     0xf86aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xf86aa8: mov             fp, SP
    // 0xf86aac: AllocStack(0x10)
    //     0xf86aac: sub             SP, SP, #0x10
    // 0xf86ab0: SetupParameters(LoginResultType this /* r1 => r0, fp-0x8 */)
    //     0xf86ab0: mov             x0, x1
    //     0xf86ab4: stur            x1, [fp, #-8]
    // 0xf86ab8: CheckStackOverflow
    //     0xf86ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86abc: cmp             SP, x16
    //     0xf86ac0: b.ls            #0xf86afc
    // 0xf86ac4: r1 = Null
    //     0xf86ac4: mov             x1, NULL
    // 0xf86ac8: r2 = 4
    //     0xf86ac8: movz            x2, #0x4
    // 0xf86acc: r0 = AllocateArray()
    //     0xf86acc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86ad0: r16 = "LoginResultType."
    //     0xf86ad0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48228] "LoginResultType."
    //     0xf86ad4: ldr             x16, [x16, #0x228]
    // 0xf86ad8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86ad8: stur            x16, [x0, #0x17]
    // 0xf86adc: ldur            x1, [fp, #-8]
    // 0xf86ae0: LoadField: r2 = r1->field_f
    //     0xf86ae0: ldur            x2, [x1, #0xf]
    // 0xf86ae4: StoreField: r0->field_1f = r2
    //     0xf86ae4: stur            x2, [x0, #0x1f]
    // 0xf86ae8: str             x0, [SP]
    // 0xf86aec: r0 = _interpolate()
    //     0xf86aec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86af0: LeaveFrame
    //     0xf86af0: mov             SP, fp
    //     0xf86af4: ldp             fp, lr, [SP], #0x10
    // 0xf86af8: ret
    //     0xf86af8: ret             
    // 0xf86afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86b00: b               #0xf86ac4
  }
}
