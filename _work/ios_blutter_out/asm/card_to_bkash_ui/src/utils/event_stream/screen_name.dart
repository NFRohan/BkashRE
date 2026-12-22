// lib: , url: package:card_to_bkash_ui/src/utils/event_stream/screen_name.dart

// class id: 1051969, size: 0x8
class :: {
}

// class id: 20250, size: 0x18, field offset: 0x18
enum CardToBkashPage extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a9c8, size: 0x60
    // 0xf8a9c8: EnterFrame
    //     0xf8a9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a9cc: mov             fp, SP
    // 0xf8a9d0: AllocStack(0x10)
    //     0xf8a9d0: sub             SP, SP, #0x10
    // 0xf8a9d4: SetupParameters(CardToBkashPage this /* r1 => r0, fp-0x8 */)
    //     0xf8a9d4: mov             x0, x1
    //     0xf8a9d8: stur            x1, [fp, #-8]
    // 0xf8a9dc: CheckStackOverflow
    //     0xf8a9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a9e0: cmp             SP, x16
    //     0xf8a9e4: b.ls            #0xf8aa20
    // 0xf8a9e8: r1 = Null
    //     0xf8a9e8: mov             x1, NULL
    // 0xf8a9ec: r2 = 4
    //     0xf8a9ec: movz            x2, #0x4
    // 0xf8a9f0: r0 = AllocateArray()
    //     0xf8a9f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a9f4: r16 = "CardToBkashPage."
    //     0xf8a9f4: add             x16, PP, #0xce, lsl #12  ; [pp+0xceda8] "CardToBkashPage."
    //     0xf8a9f8: ldr             x16, [x16, #0xda8]
    // 0xf8a9fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a9fc: stur            x16, [x0, #0x17]
    // 0xf8aa00: ldur            x1, [fp, #-8]
    // 0xf8aa04: LoadField: r2 = r1->field_f
    //     0xf8aa04: ldur            x2, [x1, #0xf]
    // 0xf8aa08: StoreField: r0->field_1f = r2
    //     0xf8aa08: stur            x2, [x0, #0x1f]
    // 0xf8aa0c: str             x0, [SP]
    // 0xf8aa10: r0 = _interpolate()
    //     0xf8aa10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8aa14: LeaveFrame
    //     0xf8aa14: mov             SP, fp
    //     0xf8aa18: ldp             fp, lr, [SP], #0x10
    // 0xf8aa1c: ret
    //     0xf8aa1c: ret             
    // 0xf8aa20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8aa20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8aa24: b               #0xf8a9e8
  }
}
