// lib: , url: package:bkash_next/utils/event_stream/screen_name/bqr_make_payment.dart

// class id: 1051424, size: 0x8
class :: {
}

// class id: 20313, size: 0x18, field offset: 0x18
enum BqrMakePaymentScreen extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf894c8, size: 0x60
    // 0xf894c8: EnterFrame
    //     0xf894c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf894cc: mov             fp, SP
    // 0xf894d0: AllocStack(0x10)
    //     0xf894d0: sub             SP, SP, #0x10
    // 0xf894d4: SetupParameters(BqrMakePaymentScreen this /* r1 => r0, fp-0x8 */)
    //     0xf894d4: mov             x0, x1
    //     0xf894d8: stur            x1, [fp, #-8]
    // 0xf894dc: CheckStackOverflow
    //     0xf894dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf894e0: cmp             SP, x16
    //     0xf894e4: b.ls            #0xf89520
    // 0xf894e8: r1 = Null
    //     0xf894e8: mov             x1, NULL
    // 0xf894ec: r2 = 4
    //     0xf894ec: movz            x2, #0x4
    // 0xf894f0: r0 = AllocateArray()
    //     0xf894f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf894f4: r16 = "BqrMakePaymentScreen."
    //     0xf894f4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d8f8] "BqrMakePaymentScreen."
    //     0xf894f8: ldr             x16, [x16, #0x8f8]
    // 0xf894fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf894fc: stur            x16, [x0, #0x17]
    // 0xf89500: ldur            x1, [fp, #-8]
    // 0xf89504: LoadField: r2 = r1->field_f
    //     0xf89504: ldur            x2, [x1, #0xf]
    // 0xf89508: StoreField: r0->field_1f = r2
    //     0xf89508: stur            x2, [x0, #0x1f]
    // 0xf8950c: str             x0, [SP]
    // 0xf89510: r0 = _interpolate()
    //     0xf89510: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89514: LeaveFrame
    //     0xf89514: mov             SP, fp
    //     0xf89518: ldp             fp, lr, [SP], #0x10
    // 0xf8951c: ret
    //     0xf8951c: ret             
    // 0xf89520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89524: b               #0xf894e8
  }
}
