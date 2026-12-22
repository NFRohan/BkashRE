// lib: , url: package:bkash_next/domain/information_update/entities/eligibility_check_entity.dart

// class id: 1049585, size: 0x8
class :: {
}

// class id: 12680, size: 0x28, field offset: 0x8
class EligibilityCheckEntity extends Object {
}

// class id: 20440, size: 0x18, field offset: 0x18
enum InformationUpdateStateEnum extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87224, size: 0x60
    // 0xf87224: EnterFrame
    //     0xf87224: stp             fp, lr, [SP, #-0x10]!
    //     0xf87228: mov             fp, SP
    // 0xf8722c: AllocStack(0x10)
    //     0xf8722c: sub             SP, SP, #0x10
    // 0xf87230: SetupParameters(InformationUpdateStateEnum this /* r1 => r0, fp-0x8 */)
    //     0xf87230: mov             x0, x1
    //     0xf87234: stur            x1, [fp, #-8]
    // 0xf87238: CheckStackOverflow
    //     0xf87238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8723c: cmp             SP, x16
    //     0xf87240: b.ls            #0xf8727c
    // 0xf87244: r1 = Null
    //     0xf87244: mov             x1, NULL
    // 0xf87248: r2 = 4
    //     0xf87248: movz            x2, #0x4
    // 0xf8724c: r0 = AllocateArray()
    //     0xf8724c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87250: r16 = "InformationUpdateStateEnum."
    //     0xf87250: add             x16, PP, #0x68, lsl #12  ; [pp+0x680d0] "InformationUpdateStateEnum."
    //     0xf87254: ldr             x16, [x16, #0xd0]
    // 0xf87258: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87258: stur            x16, [x0, #0x17]
    // 0xf8725c: ldur            x1, [fp, #-8]
    // 0xf87260: LoadField: r2 = r1->field_f
    //     0xf87260: ldur            x2, [x1, #0xf]
    // 0xf87264: StoreField: r0->field_1f = r2
    //     0xf87264: stur            x2, [x0, #0x1f]
    // 0xf87268: str             x0, [SP]
    // 0xf8726c: r0 = _interpolate()
    //     0xf8726c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87270: LeaveFrame
    //     0xf87270: mov             SP, fp
    //     0xf87274: ldp             fp, lr, [SP], #0x10
    // 0xf87278: ret
    //     0xf87278: ret             
    // 0xf8727c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8727c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87280: b               #0xf87244
  }
}
