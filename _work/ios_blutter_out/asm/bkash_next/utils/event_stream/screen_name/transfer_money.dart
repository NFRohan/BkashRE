// lib: , url: package:bkash_next/utils/event_stream/screen_name/transfer_money.dart

// class id: 1051440, size: 0x8
class :: {
}

// class id: 20298, size: 0x18, field offset: 0x18
enum TransferMoney extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89948, size: 0x60
    // 0xf89948: EnterFrame
    //     0xf89948: stp             fp, lr, [SP, #-0x10]!
    //     0xf8994c: mov             fp, SP
    // 0xf89950: AllocStack(0x10)
    //     0xf89950: sub             SP, SP, #0x10
    // 0xf89954: SetupParameters(TransferMoney this /* r1 => r0, fp-0x8 */)
    //     0xf89954: mov             x0, x1
    //     0xf89958: stur            x1, [fp, #-8]
    // 0xf8995c: CheckStackOverflow
    //     0xf8995c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89960: cmp             SP, x16
    //     0xf89964: b.ls            #0xf899a0
    // 0xf89968: r1 = Null
    //     0xf89968: mov             x1, NULL
    // 0xf8996c: r2 = 4
    //     0xf8996c: movz            x2, #0x4
    // 0xf89970: r0 = AllocateArray()
    //     0xf89970: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89974: r16 = "TransferMoney."
    //     0xf89974: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb08b8] "TransferMoney."
    //     0xf89978: ldr             x16, [x16, #0x8b8]
    // 0xf8997c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8997c: stur            x16, [x0, #0x17]
    // 0xf89980: ldur            x1, [fp, #-8]
    // 0xf89984: LoadField: r2 = r1->field_f
    //     0xf89984: ldur            x2, [x1, #0xf]
    // 0xf89988: StoreField: r0->field_1f = r2
    //     0xf89988: stur            x2, [x0, #0x1f]
    // 0xf8998c: str             x0, [SP]
    // 0xf89990: r0 = _interpolate()
    //     0xf89990: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89994: LeaveFrame
    //     0xf89994: mov             SP, fp
    //     0xf89998: ldp             fp, lr, [SP], #0x10
    // 0xf8999c: ret
    //     0xf8999c: ret             
    // 0xf899a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf899a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf899a4: b               #0xf89968
  }
}
