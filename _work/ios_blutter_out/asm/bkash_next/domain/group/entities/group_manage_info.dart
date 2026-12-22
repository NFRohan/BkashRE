// lib: , url: package:bkash_next/domain/group/entities/group_manage_info.dart

// class id: 1049546, size: 0x8
class :: {
}

// class id: 12819, size: 0x18, field offset: 0x8
class GroupManageInfo extends Object {
}

// class id: 20446, size: 0x18, field offset: 0x18
enum GroupManageType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86fe4, size: 0x60
    // 0xf86fe4: EnterFrame
    //     0xf86fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xf86fe8: mov             fp, SP
    // 0xf86fec: AllocStack(0x10)
    //     0xf86fec: sub             SP, SP, #0x10
    // 0xf86ff0: SetupParameters(GroupManageType this /* r1 => r0, fp-0x8 */)
    //     0xf86ff0: mov             x0, x1
    //     0xf86ff4: stur            x1, [fp, #-8]
    // 0xf86ff8: CheckStackOverflow
    //     0xf86ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86ffc: cmp             SP, x16
    //     0xf87000: b.ls            #0xf8703c
    // 0xf87004: r1 = Null
    //     0xf87004: mov             x1, NULL
    // 0xf87008: r2 = 4
    //     0xf87008: movz            x2, #0x4
    // 0xf8700c: r0 = AllocateArray()
    //     0xf8700c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87010: r16 = "GroupManageType."
    //     0xf87010: add             x16, PP, #0x81, lsl #12  ; [pp+0x81258] "GroupManageType."
    //     0xf87014: ldr             x16, [x16, #0x258]
    // 0xf87018: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87018: stur            x16, [x0, #0x17]
    // 0xf8701c: ldur            x1, [fp, #-8]
    // 0xf87020: LoadField: r2 = r1->field_f
    //     0xf87020: ldur            x2, [x1, #0xf]
    // 0xf87024: StoreField: r0->field_1f = r2
    //     0xf87024: stur            x2, [x0, #0x1f]
    // 0xf87028: str             x0, [SP]
    // 0xf8702c: r0 = _interpolate()
    //     0xf8702c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87030: LeaveFrame
    //     0xf87030: mov             SP, fp
    //     0xf87034: ldp             fp, lr, [SP], #0x10
    // 0xf87038: ret
    //     0xf87038: ret             
    // 0xf8703c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8703c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87040: b               #0xf87004
  }
}
