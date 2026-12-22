// lib: , url: package:card_to_bkash_domain/src/entities/card_brand.dart

// class id: 1051846, size: 0x8
class :: {
}

// class id: 20258, size: 0x18, field offset: 0x18
enum CardBrand extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a788, size: 0x60
    // 0xf8a788: EnterFrame
    //     0xf8a788: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a78c: mov             fp, SP
    // 0xf8a790: AllocStack(0x10)
    //     0xf8a790: sub             SP, SP, #0x10
    // 0xf8a794: SetupParameters(CardBrand this /* r1 => r0, fp-0x8 */)
    //     0xf8a794: mov             x0, x1
    //     0xf8a798: stur            x1, [fp, #-8]
    // 0xf8a79c: CheckStackOverflow
    //     0xf8a79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a7a0: cmp             SP, x16
    //     0xf8a7a4: b.ls            #0xf8a7e0
    // 0xf8a7a8: r1 = Null
    //     0xf8a7a8: mov             x1, NULL
    // 0xf8a7ac: r2 = 4
    //     0xf8a7ac: movz            x2, #0x4
    // 0xf8a7b0: r0 = AllocateArray()
    //     0xf8a7b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a7b4: r16 = "CardBrand."
    //     0xf8a7b4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fcb0] "CardBrand."
    //     0xf8a7b8: ldr             x16, [x16, #0xcb0]
    // 0xf8a7bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a7bc: stur            x16, [x0, #0x17]
    // 0xf8a7c0: ldur            x1, [fp, #-8]
    // 0xf8a7c4: LoadField: r2 = r1->field_f
    //     0xf8a7c4: ldur            x2, [x1, #0xf]
    // 0xf8a7c8: StoreField: r0->field_1f = r2
    //     0xf8a7c8: stur            x2, [x0, #0x1f]
    // 0xf8a7cc: str             x0, [SP]
    // 0xf8a7d0: r0 = _interpolate()
    //     0xf8a7d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a7d4: LeaveFrame
    //     0xf8a7d4: mov             SP, fp
    //     0xf8a7d8: ldp             fp, lr, [SP], #0x10
    // 0xf8a7dc: ret
    //     0xf8a7dc: ret             
    // 0xf8a7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a7e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a7e4: b               #0xf8a7a8
  }
}
