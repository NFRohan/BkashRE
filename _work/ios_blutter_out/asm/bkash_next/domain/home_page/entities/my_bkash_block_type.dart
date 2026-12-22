// lib: , url: package:bkash_next/domain/home_page/entities/my_bkash_block_type.dart

// class id: 1049578, size: 0x8
class :: {
}

// class id: 20442, size: 0x18, field offset: 0x18
enum MyBkashBlockType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87164, size: 0x60
    // 0xf87164: EnterFrame
    //     0xf87164: stp             fp, lr, [SP, #-0x10]!
    //     0xf87168: mov             fp, SP
    // 0xf8716c: AllocStack(0x10)
    //     0xf8716c: sub             SP, SP, #0x10
    // 0xf87170: SetupParameters(MyBkashBlockType this /* r1 => r0, fp-0x8 */)
    //     0xf87170: mov             x0, x1
    //     0xf87174: stur            x1, [fp, #-8]
    // 0xf87178: CheckStackOverflow
    //     0xf87178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8717c: cmp             SP, x16
    //     0xf87180: b.ls            #0xf871bc
    // 0xf87184: r1 = Null
    //     0xf87184: mov             x1, NULL
    // 0xf87188: r2 = 4
    //     0xf87188: movz            x2, #0x4
    // 0xf8718c: r0 = AllocateArray()
    //     0xf8718c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87190: r16 = "MyBkashBlockType."
    //     0xf87190: add             x16, PP, #0x30, lsl #12  ; [pp+0x301e0] "MyBkashBlockType."
    //     0xf87194: ldr             x16, [x16, #0x1e0]
    // 0xf87198: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87198: stur            x16, [x0, #0x17]
    // 0xf8719c: ldur            x1, [fp, #-8]
    // 0xf871a0: LoadField: r2 = r1->field_f
    //     0xf871a0: ldur            x2, [x1, #0xf]
    // 0xf871a4: StoreField: r0->field_1f = r2
    //     0xf871a4: stur            x2, [x0, #0x1f]
    // 0xf871a8: str             x0, [SP]
    // 0xf871ac: r0 = _interpolate()
    //     0xf871ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf871b0: LeaveFrame
    //     0xf871b0: mov             SP, fp
    //     0xf871b4: ldp             fp, lr, [SP], #0x10
    // 0xf871b8: ret
    //     0xf871b8: ret             
    // 0xf871bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf871bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf871c0: b               #0xf87184
  }
}
