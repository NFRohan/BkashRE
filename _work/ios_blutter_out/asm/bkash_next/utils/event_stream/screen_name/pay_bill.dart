// lib: , url: package:bkash_next/utils/event_stream/screen_name/pay_bill.dart

// class id: 1051433, size: 0x8
class :: {
}

// class id: 20305, size: 0x18, field offset: 0x18
enum PayBill extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89768, size: 0x60
    // 0xf89768: EnterFrame
    //     0xf89768: stp             fp, lr, [SP, #-0x10]!
    //     0xf8976c: mov             fp, SP
    // 0xf89770: AllocStack(0x10)
    //     0xf89770: sub             SP, SP, #0x10
    // 0xf89774: SetupParameters(PayBill this /* r1 => r0, fp-0x8 */)
    //     0xf89774: mov             x0, x1
    //     0xf89778: stur            x1, [fp, #-8]
    // 0xf8977c: CheckStackOverflow
    //     0xf8977c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89780: cmp             SP, x16
    //     0xf89784: b.ls            #0xf897c0
    // 0xf89788: r1 = Null
    //     0xf89788: mov             x1, NULL
    // 0xf8978c: r2 = 4
    //     0xf8978c: movz            x2, #0x4
    // 0xf89790: r0 = AllocateArray()
    //     0xf89790: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89794: r16 = "PayBill."
    //     0xf89794: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e6d0] "PayBill."
    //     0xf89798: ldr             x16, [x16, #0x6d0]
    // 0xf8979c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8979c: stur            x16, [x0, #0x17]
    // 0xf897a0: ldur            x1, [fp, #-8]
    // 0xf897a4: LoadField: r2 = r1->field_f
    //     0xf897a4: ldur            x2, [x1, #0xf]
    // 0xf897a8: StoreField: r0->field_1f = r2
    //     0xf897a8: stur            x2, [x0, #0x1f]
    // 0xf897ac: str             x0, [SP]
    // 0xf897b0: r0 = _interpolate()
    //     0xf897b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf897b4: LeaveFrame
    //     0xf897b4: mov             SP, fp
    //     0xf897b8: ldp             fp, lr, [SP], #0x10
    // 0xf897bc: ret
    //     0xf897bc: ret             
    // 0xf897c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf897c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf897c4: b               #0xf89788
  }
}
