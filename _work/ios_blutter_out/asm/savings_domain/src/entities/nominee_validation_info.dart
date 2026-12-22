// lib: , url: package:savings_domain/src/entities/nominee_validation_info.dart

// class id: 1056163, size: 0x8
class :: {
}

// class id: 857, size: 0x20, field offset: 0x8
class NomineeValidationInfo extends Object {
}

// class id: 19821, size: 0x18, field offset: 0x18
enum NomineeValidationIdentityType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93300, size: 0x60
    // 0xf93300: EnterFrame
    //     0xf93300: stp             fp, lr, [SP, #-0x10]!
    //     0xf93304: mov             fp, SP
    // 0xf93308: AllocStack(0x10)
    //     0xf93308: sub             SP, SP, #0x10
    // 0xf9330c: SetupParameters(NomineeValidationIdentityType this /* r1 => r0, fp-0x8 */)
    //     0xf9330c: mov             x0, x1
    //     0xf93310: stur            x1, [fp, #-8]
    // 0xf93314: CheckStackOverflow
    //     0xf93314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93318: cmp             SP, x16
    //     0xf9331c: b.ls            #0xf93358
    // 0xf93320: r1 = Null
    //     0xf93320: mov             x1, NULL
    // 0xf93324: r2 = 4
    //     0xf93324: movz            x2, #0x4
    // 0xf93328: r0 = AllocateArray()
    //     0xf93328: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9332c: r16 = "NomineeValidationIdentityType."
    //     0xf9332c: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a10] "NomineeValidationIdentityType."
    //     0xf93330: ldr             x16, [x16, #0xa10]
    // 0xf93334: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93334: stur            x16, [x0, #0x17]
    // 0xf93338: ldur            x1, [fp, #-8]
    // 0xf9333c: LoadField: r2 = r1->field_f
    //     0xf9333c: ldur            x2, [x1, #0xf]
    // 0xf93340: StoreField: r0->field_1f = r2
    //     0xf93340: stur            x2, [x0, #0x1f]
    // 0xf93344: str             x0, [SP]
    // 0xf93348: r0 = _interpolate()
    //     0xf93348: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9334c: LeaveFrame
    //     0xf9334c: mov             SP, fp
    //     0xf93350: ldp             fp, lr, [SP], #0x10
    // 0xf93354: ret
    //     0xf93354: ret             
    // 0xf93358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9335c: b               #0xf93320
  }
}
