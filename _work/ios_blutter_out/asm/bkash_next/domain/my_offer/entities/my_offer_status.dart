// lib: , url: package:bkash_next/domain/my_offer/entities/my_offer_status.dart

// class id: 1049668, size: 0x8
class :: {
}

// class id: 20434, size: 0x18, field offset: 0x18
enum MyOfferStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87464, size: 0x60
    // 0xf87464: EnterFrame
    //     0xf87464: stp             fp, lr, [SP, #-0x10]!
    //     0xf87468: mov             fp, SP
    // 0xf8746c: AllocStack(0x10)
    //     0xf8746c: sub             SP, SP, #0x10
    // 0xf87470: SetupParameters(MyOfferStatus this /* r1 => r0, fp-0x8 */)
    //     0xf87470: mov             x0, x1
    //     0xf87474: stur            x1, [fp, #-8]
    // 0xf87478: CheckStackOverflow
    //     0xf87478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8747c: cmp             SP, x16
    //     0xf87480: b.ls            #0xf874bc
    // 0xf87484: r1 = Null
    //     0xf87484: mov             x1, NULL
    // 0xf87488: r2 = 4
    //     0xf87488: movz            x2, #0x4
    // 0xf8748c: r0 = AllocateArray()
    //     0xf8748c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87490: r16 = "MyOfferStatus."
    //     0xf87490: add             x16, PP, #0x81, lsl #12  ; [pp+0x81268] "MyOfferStatus."
    //     0xf87494: ldr             x16, [x16, #0x268]
    // 0xf87498: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87498: stur            x16, [x0, #0x17]
    // 0xf8749c: ldur            x1, [fp, #-8]
    // 0xf874a0: LoadField: r2 = r1->field_f
    //     0xf874a0: ldur            x2, [x1, #0xf]
    // 0xf874a4: StoreField: r0->field_1f = r2
    //     0xf874a4: stur            x2, [x0, #0x1f]
    // 0xf874a8: str             x0, [SP]
    // 0xf874ac: r0 = _interpolate()
    //     0xf874ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf874b0: LeaveFrame
    //     0xf874b0: mov             SP, fp
    //     0xf874b4: ldp             fp, lr, [SP], #0x10
    // 0xf874b8: ret
    //     0xf874b8: ret             
    // 0xf874bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf874bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf874c0: b               #0xf87484
  }
}
