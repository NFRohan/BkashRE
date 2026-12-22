// lib: , url: package:bkash_next/domain/bill_service/entities/biller_payment_type.dart

// class id: 1049301, size: 0x8
class :: {
}

// class id: 20460, size: 0x18, field offset: 0x18
enum BillerPaymentType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86bc4, size: 0x60
    // 0xf86bc4: EnterFrame
    //     0xf86bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf86bc8: mov             fp, SP
    // 0xf86bcc: AllocStack(0x10)
    //     0xf86bcc: sub             SP, SP, #0x10
    // 0xf86bd0: SetupParameters(BillerPaymentType this /* r1 => r0, fp-0x8 */)
    //     0xf86bd0: mov             x0, x1
    //     0xf86bd4: stur            x1, [fp, #-8]
    // 0xf86bd8: CheckStackOverflow
    //     0xf86bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86bdc: cmp             SP, x16
    //     0xf86be0: b.ls            #0xf86c1c
    // 0xf86be4: r1 = Null
    //     0xf86be4: mov             x1, NULL
    // 0xf86be8: r2 = 4
    //     0xf86be8: movz            x2, #0x4
    // 0xf86bec: r0 = AllocateArray()
    //     0xf86bec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86bf0: r16 = "BillerPaymentType."
    //     0xf86bf0: add             x16, PP, #0x33, lsl #12  ; [pp+0x330f8] "BillerPaymentType."
    //     0xf86bf4: ldr             x16, [x16, #0xf8]
    // 0xf86bf8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86bf8: stur            x16, [x0, #0x17]
    // 0xf86bfc: ldur            x1, [fp, #-8]
    // 0xf86c00: LoadField: r2 = r1->field_f
    //     0xf86c00: ldur            x2, [x1, #0xf]
    // 0xf86c04: StoreField: r0->field_1f = r2
    //     0xf86c04: stur            x2, [x0, #0x1f]
    // 0xf86c08: str             x0, [SP]
    // 0xf86c0c: r0 = _interpolate()
    //     0xf86c0c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86c10: LeaveFrame
    //     0xf86c10: mov             SP, fp
    //     0xf86c14: ldp             fp, lr, [SP], #0x10
    // 0xf86c18: ret
    //     0xf86c18: ret             
    // 0xf86c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86c20: b               #0xf86be4
  }
}
