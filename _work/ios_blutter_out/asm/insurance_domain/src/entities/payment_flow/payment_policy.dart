// lib: , url: package:insurance_domain/src/entities/payment_flow/payment_policy.dart

// class id: 1054247, size: 0x8
class :: {
}

// class id: 2319, size: 0x40, field offset: 0x8
class PaymentPolicy extends Object {

  get _ isPostpaidPaymentType(/* No info */) {
    // ** addr: 0x808e5c, size: 0x50
    // 0x808e5c: EnterFrame
    //     0x808e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x808e60: mov             fp, SP
    // 0x808e64: CheckStackOverflow
    //     0x808e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x808e68: cmp             SP, x16
    //     0x808e6c: b.ls            #0x808ea4
    // 0x808e70: LoadField: r0 = r1->field_27
    //     0x808e70: ldur            x0, [x1, #0x27]
    // 0x808e74: mov             x1, x0
    // 0x808e78: r2 = "POSTPAID"
    //     0x808e78: add             x2, PP, #0xf, lsl #12  ; [pp+0xfed8] "POSTPAID"
    //     0x808e7c: ldr             x2, [x2, #0xed8]
    // 0x808e80: r0 = compareTo()
    //     0x808e80: bl              #0x25f62c  ; [dart:core] _StringBase::compareTo
    // 0x808e84: cbz             x0, #0x808e90
    // 0x808e88: r1 = false
    //     0x808e88: add             x1, NULL, #0x30  ; false
    // 0x808e8c: b               #0x808e94
    // 0x808e90: r1 = true
    //     0x808e90: add             x1, NULL, #0x20  ; true
    // 0x808e94: mov             x0, x1
    // 0x808e98: LeaveFrame
    //     0x808e98: mov             SP, fp
    //     0x808e9c: ldp             fp, lr, [SP], #0x10
    // 0x808ea0: ret
    //     0x808ea0: ret             
    // 0x808ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x808ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808ea8: b               #0x808e70
  }
  get _ inputAmountInString(/* No info */) {
    // ** addr: 0x80a56c, size: 0x74
    // 0x80a56c: EnterFrame
    //     0x80a56c: stp             fp, lr, [SP, #-0x10]!
    //     0x80a570: mov             fp, SP
    // 0x80a574: AllocStack(0x8)
    //     0x80a574: sub             SP, SP, #8
    // 0x80a578: CheckStackOverflow
    //     0x80a578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a57c: cmp             SP, x16
    //     0x80a580: b.ls            #0x80a5c8
    // 0x80a584: LoadField: d0 = r1->field_37
    //     0x80a584: ldur            d0, [x1, #0x37]
    // 0x80a588: r0 = inline_Allocate_Double()
    //     0x80a588: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x80a58c: add             x0, x0, #0x10
    //     0x80a590: cmp             x1, x0
    //     0x80a594: b.ls            #0x80a5d0
    //     0x80a598: str             x0, [THR, #0x58]  ; THR::top
    //     0x80a59c: sub             x0, x0, #0xf
    //     0x80a5a0: movz            x1, #0xe15c
    //     0x80a5a4: movk            x1, #0x3, lsl #16
    //     0x80a5a8: stur            x1, [x0, #-1]
    // 0x80a5ac: dmb             ish
    // 0x80a5b0: StoreField: r0->field_7 = d0
    //     0x80a5b0: stur            d0, [x0, #7]
    // 0x80a5b4: str             x0, [SP]
    // 0x80a5b8: r0 = toString()
    //     0x80a5b8: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x80a5bc: LeaveFrame
    //     0x80a5bc: mov             SP, fp
    //     0x80a5c0: ldp             fp, lr, [SP], #0x10
    // 0x80a5c4: ret
    //     0x80a5c4: ret             
    // 0x80a5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80a5c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80a5cc: b               #0x80a584
    // 0x80a5d0: SaveReg d0
    //     0x80a5d0: str             q0, [SP, #-0x10]!
    // 0x80a5d4: r0 = AllocateDouble()
    //     0x80a5d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x80a5d8: RestoreReg d0
    //     0x80a5d8: ldr             q0, [SP], #0x10
    // 0x80a5dc: b               #0x80a5b0
  }
}
