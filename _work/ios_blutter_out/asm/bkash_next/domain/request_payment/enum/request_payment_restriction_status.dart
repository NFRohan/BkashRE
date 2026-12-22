// lib: , url: package:bkash_next/domain/request_payment/enum/request_payment_restriction_status.dart

// class id: 1049830, size: 0x8
class :: {
}

// class id: 20424, size: 0x18, field offset: 0x18
enum RequestPaymentRestrictionStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf877c4, size: 0x60
    // 0xf877c4: EnterFrame
    //     0xf877c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf877c8: mov             fp, SP
    // 0xf877cc: AllocStack(0x10)
    //     0xf877cc: sub             SP, SP, #0x10
    // 0xf877d0: SetupParameters(RequestPaymentRestrictionStatus this /* r1 => r0, fp-0x8 */)
    //     0xf877d0: mov             x0, x1
    //     0xf877d4: stur            x1, [fp, #-8]
    // 0xf877d8: CheckStackOverflow
    //     0xf877d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf877dc: cmp             SP, x16
    //     0xf877e0: b.ls            #0xf8781c
    // 0xf877e4: r1 = Null
    //     0xf877e4: mov             x1, NULL
    // 0xf877e8: r2 = 4
    //     0xf877e8: movz            x2, #0x4
    // 0xf877ec: r0 = AllocateArray()
    //     0xf877ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf877f0: r16 = "RequestPaymentRestrictionStatus."
    //     0xf877f0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ede0] "RequestPaymentRestrictionStatus."
    //     0xf877f4: ldr             x16, [x16, #0xde0]
    // 0xf877f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf877f8: stur            x16, [x0, #0x17]
    // 0xf877fc: ldur            x1, [fp, #-8]
    // 0xf87800: LoadField: r2 = r1->field_f
    //     0xf87800: ldur            x2, [x1, #0xf]
    // 0xf87804: StoreField: r0->field_1f = r2
    //     0xf87804: stur            x2, [x0, #0x1f]
    // 0xf87808: str             x0, [SP]
    // 0xf8780c: r0 = _interpolate()
    //     0xf8780c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87810: LeaveFrame
    //     0xf87810: mov             SP, fp
    //     0xf87814: ldp             fp, lr, [SP], #0x10
    // 0xf87818: ret
    //     0xf87818: ret             
    // 0xf8781c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8781c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87820: b               #0xf877e4
  }
}
