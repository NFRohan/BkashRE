// lib: , url: package:bkash_next/domain/core/entities/nfc_payment_status.dart

// class id: 1049467, size: 0x8
class :: {
}

// class id: 20452, size: 0x18, field offset: 0x18
enum NfcPaymentStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86ec4, size: 0x60
    // 0xf86ec4: EnterFrame
    //     0xf86ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xf86ec8: mov             fp, SP
    // 0xf86ecc: AllocStack(0x10)
    //     0xf86ecc: sub             SP, SP, #0x10
    // 0xf86ed0: SetupParameters(NfcPaymentStatus this /* r1 => r0, fp-0x8 */)
    //     0xf86ed0: mov             x0, x1
    //     0xf86ed4: stur            x1, [fp, #-8]
    // 0xf86ed8: CheckStackOverflow
    //     0xf86ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86edc: cmp             SP, x16
    //     0xf86ee0: b.ls            #0xf86f1c
    // 0xf86ee4: r1 = Null
    //     0xf86ee4: mov             x1, NULL
    // 0xf86ee8: r2 = 4
    //     0xf86ee8: movz            x2, #0x4
    // 0xf86eec: r0 = AllocateArray()
    //     0xf86eec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86ef0: r16 = "NfcPaymentStatus."
    //     0xf86ef0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33088] "NfcPaymentStatus."
    //     0xf86ef4: ldr             x16, [x16, #0x88]
    // 0xf86ef8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86ef8: stur            x16, [x0, #0x17]
    // 0xf86efc: ldur            x1, [fp, #-8]
    // 0xf86f00: LoadField: r2 = r1->field_f
    //     0xf86f00: ldur            x2, [x1, #0xf]
    // 0xf86f04: StoreField: r0->field_1f = r2
    //     0xf86f04: stur            x2, [x0, #0x1f]
    // 0xf86f08: str             x0, [SP]
    // 0xf86f0c: r0 = _interpolate()
    //     0xf86f0c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86f10: LeaveFrame
    //     0xf86f10: mov             SP, fp
    //     0xf86f14: ldp             fp, lr, [SP], #0x10
    // 0xf86f18: ret
    //     0xf86f18: ret             
    // 0xf86f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86f20: b               #0xf86ee4
  }
}
