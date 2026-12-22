// lib: , url: package:payoneer/src/domain/entities/payoneer_account_unlink.dart

// class id: 1055444, size: 0x8
class :: {
}

// class id: 1465, size: 0x18, field offset: 0x8
class PayoneerAccountUnlink extends Object {
}

// class id: 19859, size: 0x18, field offset: 0x18
enum UnlinkStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92700, size: 0x60
    // 0xf92700: EnterFrame
    //     0xf92700: stp             fp, lr, [SP, #-0x10]!
    //     0xf92704: mov             fp, SP
    // 0xf92708: AllocStack(0x10)
    //     0xf92708: sub             SP, SP, #0x10
    // 0xf9270c: SetupParameters(UnlinkStatus this /* r1 => r0, fp-0x8 */)
    //     0xf9270c: mov             x0, x1
    //     0xf92710: stur            x1, [fp, #-8]
    // 0xf92714: CheckStackOverflow
    //     0xf92714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92718: cmp             SP, x16
    //     0xf9271c: b.ls            #0xf92758
    // 0xf92720: r1 = Null
    //     0xf92720: mov             x1, NULL
    // 0xf92724: r2 = 4
    //     0xf92724: movz            x2, #0x4
    // 0xf92728: r0 = AllocateArray()
    //     0xf92728: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9272c: r16 = "UnlinkStatus."
    //     0xf9272c: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4918] "UnlinkStatus."
    //     0xf92730: ldr             x16, [x16, #0x918]
    // 0xf92734: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92734: stur            x16, [x0, #0x17]
    // 0xf92738: ldur            x1, [fp, #-8]
    // 0xf9273c: LoadField: r2 = r1->field_f
    //     0xf9273c: ldur            x2, [x1, #0xf]
    // 0xf92740: StoreField: r0->field_1f = r2
    //     0xf92740: stur            x2, [x0, #0x1f]
    // 0xf92744: str             x0, [SP]
    // 0xf92748: r0 = _interpolate()
    //     0xf92748: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9274c: LeaveFrame
    //     0xf9274c: mov             SP, fp
    //     0xf92750: ldp             fp, lr, [SP], #0x10
    // 0xf92754: ret
    //     0xf92754: ret             
    // 0xf92758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9275c: b               #0xf92720
  }
}
