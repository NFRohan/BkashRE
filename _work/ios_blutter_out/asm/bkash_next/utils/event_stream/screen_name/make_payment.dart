// lib: , url: package:bkash_next/utils/event_stream/screen_name/make_payment.dart

// class id: 1051428, size: 0x8
class :: {
}

// class id: 20310, size: 0x18, field offset: 0x18
enum MakePaymentScreen extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf895e8, size: 0x60
    // 0xf895e8: EnterFrame
    //     0xf895e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf895ec: mov             fp, SP
    // 0xf895f0: AllocStack(0x10)
    //     0xf895f0: sub             SP, SP, #0x10
    // 0xf895f4: SetupParameters(MakePaymentScreen this /* r1 => r0, fp-0x8 */)
    //     0xf895f4: mov             x0, x1
    //     0xf895f8: stur            x1, [fp, #-8]
    // 0xf895fc: CheckStackOverflow
    //     0xf895fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89600: cmp             SP, x16
    //     0xf89604: b.ls            #0xf89640
    // 0xf89608: r1 = Null
    //     0xf89608: mov             x1, NULL
    // 0xf8960c: r2 = 4
    //     0xf8960c: movz            x2, #0x4
    // 0xf89610: r0 = AllocateArray()
    //     0xf89610: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89614: r16 = "MakePaymentScreen."
    //     0xf89614: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7ae20] "MakePaymentScreen."
    //     0xf89618: ldr             x16, [x16, #0xe20]
    // 0xf8961c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8961c: stur            x16, [x0, #0x17]
    // 0xf89620: ldur            x1, [fp, #-8]
    // 0xf89624: LoadField: r2 = r1->field_f
    //     0xf89624: ldur            x2, [x1, #0xf]
    // 0xf89628: StoreField: r0->field_1f = r2
    //     0xf89628: stur            x2, [x0, #0x1f]
    // 0xf8962c: str             x0, [SP]
    // 0xf89630: r0 = _interpolate()
    //     0xf89630: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89634: LeaveFrame
    //     0xf89634: mov             SP, fp
    //     0xf89638: ldp             fp, lr, [SP], #0x10
    // 0xf8963c: ret
    //     0xf8963c: ret             
    // 0xf89640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89644: b               #0xf89608
  }
}
