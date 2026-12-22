// lib: , url: package:payoneer/src/domain/entities/payoneer_account_information.dart

// class id: 1055443, size: 0x8
class :: {
}

// class id: 1466, size: 0x38, field offset: 0x8
class PayoneerAccountBalance extends Object {
}

// class id: 1467, size: 0x28, field offset: 0x8
class PayoneerAccountInformation extends Object {
}

// class id: 19860, size: 0x18, field offset: 0x18
enum PayoneerAccountStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf926a0, size: 0x60
    // 0xf926a0: EnterFrame
    //     0xf926a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf926a4: mov             fp, SP
    // 0xf926a8: AllocStack(0x10)
    //     0xf926a8: sub             SP, SP, #0x10
    // 0xf926ac: SetupParameters(PayoneerAccountStatus this /* r1 => r0, fp-0x8 */)
    //     0xf926ac: mov             x0, x1
    //     0xf926b0: stur            x1, [fp, #-8]
    // 0xf926b4: CheckStackOverflow
    //     0xf926b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf926b8: cmp             SP, x16
    //     0xf926bc: b.ls            #0xf926f8
    // 0xf926c0: r1 = Null
    //     0xf926c0: mov             x1, NULL
    // 0xf926c4: r2 = 4
    //     0xf926c4: movz            x2, #0x4
    // 0xf926c8: r0 = AllocateArray()
    //     0xf926c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf926cc: r16 = "PayoneerAccountStatus."
    //     0xf926cc: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4920] "PayoneerAccountStatus."
    //     0xf926d0: ldr             x16, [x16, #0x920]
    // 0xf926d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf926d4: stur            x16, [x0, #0x17]
    // 0xf926d8: ldur            x1, [fp, #-8]
    // 0xf926dc: LoadField: r2 = r1->field_f
    //     0xf926dc: ldur            x2, [x1, #0xf]
    // 0xf926e0: StoreField: r0->field_1f = r2
    //     0xf926e0: stur            x2, [x0, #0x1f]
    // 0xf926e4: str             x0, [SP]
    // 0xf926e8: r0 = _interpolate()
    //     0xf926e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf926ec: LeaveFrame
    //     0xf926ec: mov             SP, fp
    //     0xf926f0: ldp             fp, lr, [SP], #0x10
    // 0xf926f4: ret
    //     0xf926f4: ret             
    // 0xf926f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf926f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf926fc: b               #0xf926c0
  }
}
