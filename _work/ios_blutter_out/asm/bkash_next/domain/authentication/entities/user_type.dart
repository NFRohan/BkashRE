// lib: , url: package:bkash_next/domain/authentication/entities/user_type.dart

// class id: 1049275, size: 0x8
class :: {
}

// class id: 20462, size: 0x18, field offset: 0x18
enum UserType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86b04, size: 0x60
    // 0xf86b04: EnterFrame
    //     0xf86b04: stp             fp, lr, [SP, #-0x10]!
    //     0xf86b08: mov             fp, SP
    // 0xf86b0c: AllocStack(0x10)
    //     0xf86b0c: sub             SP, SP, #0x10
    // 0xf86b10: SetupParameters(UserType this /* r1 => r0, fp-0x8 */)
    //     0xf86b10: mov             x0, x1
    //     0xf86b14: stur            x1, [fp, #-8]
    // 0xf86b18: CheckStackOverflow
    //     0xf86b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86b1c: cmp             SP, x16
    //     0xf86b20: b.ls            #0xf86b5c
    // 0xf86b24: r1 = Null
    //     0xf86b24: mov             x1, NULL
    // 0xf86b28: r2 = 4
    //     0xf86b28: movz            x2, #0x4
    // 0xf86b2c: r0 = AllocateArray()
    //     0xf86b2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86b30: r16 = "UserType."
    //     0xf86b30: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e90] "UserType."
    //     0xf86b34: ldr             x16, [x16, #0xe90]
    // 0xf86b38: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86b38: stur            x16, [x0, #0x17]
    // 0xf86b3c: ldur            x1, [fp, #-8]
    // 0xf86b40: LoadField: r2 = r1->field_f
    //     0xf86b40: ldur            x2, [x1, #0xf]
    // 0xf86b44: StoreField: r0->field_1f = r2
    //     0xf86b44: stur            x2, [x0, #0x1f]
    // 0xf86b48: str             x0, [SP]
    // 0xf86b4c: r0 = _interpolate()
    //     0xf86b4c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86b50: LeaveFrame
    //     0xf86b50: mov             SP, fp
    //     0xf86b54: ldp             fp, lr, [SP], #0x10
    // 0xf86b58: ret
    //     0xf86b58: ret             
    // 0xf86b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86b60: b               #0xf86b24
  }
}
