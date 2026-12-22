// lib: , url: package:bkash_next/ui/main/request_payment/request_payment_action_mixin.dart

// class id: 1051004, size: 0x8
class :: {
}

// class id: 6285, size: 0x20, field offset: 0x20
abstract class RequestPaymentActionMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}

// class id: 20357, size: 0x18, field offset: 0x18
enum _RejectRequestPaymentModalView extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf889e8, size: 0x60
    // 0xf889e8: EnterFrame
    //     0xf889e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf889ec: mov             fp, SP
    // 0xf889f0: AllocStack(0x10)
    //     0xf889f0: sub             SP, SP, #0x10
    // 0xf889f4: SetupParameters(_RejectRequestPaymentModalView this /* r1 => r0, fp-0x8 */)
    //     0xf889f4: mov             x0, x1
    //     0xf889f8: stur            x1, [fp, #-8]
    // 0xf889fc: CheckStackOverflow
    //     0xf889fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88a00: cmp             SP, x16
    //     0xf88a04: b.ls            #0xf88a40
    // 0xf88a08: r1 = Null
    //     0xf88a08: mov             x1, NULL
    // 0xf88a0c: r2 = 4
    //     0xf88a0c: movz            x2, #0x4
    // 0xf88a10: r0 = AllocateArray()
    //     0xf88a10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88a14: r16 = "_RejectRequestPaymentModalView."
    //     0xf88a14: add             x16, PP, #0xae, lsl #12  ; [pp+0xae568] "_RejectRequestPaymentModalView."
    //     0xf88a18: ldr             x16, [x16, #0x568]
    // 0xf88a1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf88a1c: stur            x16, [x0, #0x17]
    // 0xf88a20: ldur            x1, [fp, #-8]
    // 0xf88a24: LoadField: r2 = r1->field_f
    //     0xf88a24: ldur            x2, [x1, #0xf]
    // 0xf88a28: StoreField: r0->field_1f = r2
    //     0xf88a28: stur            x2, [x0, #0x1f]
    // 0xf88a2c: str             x0, [SP]
    // 0xf88a30: r0 = _interpolate()
    //     0xf88a30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88a34: LeaveFrame
    //     0xf88a34: mov             SP, fp
    //     0xf88a38: ldp             fp, lr, [SP], #0x10
    // 0xf88a3c: ret
    //     0xf88a3c: ret             
    // 0xf88a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88a44: b               #0xf88a08
  }
}
