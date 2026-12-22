// lib: , url: package:card_to_bkash_ui/src/ui/card_info_input_page/card_input_type.dart

// class id: 1051901, size: 0x8
class :: {
}

// class id: 20255, size: 0x18, field offset: 0x18
enum CardInputType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a848, size: 0x60
    // 0xf8a848: EnterFrame
    //     0xf8a848: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a84c: mov             fp, SP
    // 0xf8a850: AllocStack(0x10)
    //     0xf8a850: sub             SP, SP, #0x10
    // 0xf8a854: SetupParameters(CardInputType this /* r1 => r0, fp-0x8 */)
    //     0xf8a854: mov             x0, x1
    //     0xf8a858: stur            x1, [fp, #-8]
    // 0xf8a85c: CheckStackOverflow
    //     0xf8a85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a860: cmp             SP, x16
    //     0xf8a864: b.ls            #0xf8a8a0
    // 0xf8a868: r1 = Null
    //     0xf8a868: mov             x1, NULL
    // 0xf8a86c: r2 = 4
    //     0xf8a86c: movz            x2, #0x4
    // 0xf8a870: r0 = AllocateArray()
    //     0xf8a870: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a874: r16 = "CardInputType."
    //     0xf8a874: add             x16, PP, #0xce, lsl #12  ; [pp+0xcedf8] "CardInputType."
    //     0xf8a878: ldr             x16, [x16, #0xdf8]
    // 0xf8a87c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a87c: stur            x16, [x0, #0x17]
    // 0xf8a880: ldur            x1, [fp, #-8]
    // 0xf8a884: LoadField: r2 = r1->field_f
    //     0xf8a884: ldur            x2, [x1, #0xf]
    // 0xf8a888: StoreField: r0->field_1f = r2
    //     0xf8a888: stur            x2, [x0, #0x1f]
    // 0xf8a88c: str             x0, [SP]
    // 0xf8a890: r0 = _interpolate()
    //     0xf8a890: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a894: LeaveFrame
    //     0xf8a894: mov             SP, fp
    //     0xf8a898: ldp             fp, lr, [SP], #0x10
    // 0xf8a89c: ret
    //     0xf8a89c: ret             
    // 0xf8a8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a8a4: b               #0xf8a868
  }
}
