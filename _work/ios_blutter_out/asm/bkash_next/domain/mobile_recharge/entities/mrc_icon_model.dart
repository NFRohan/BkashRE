// lib: , url: package:bkash_next/domain/mobile_recharge/entities/mrc_icon_model.dart

// class id: 1049617, size: 0x8
class :: {
}

// class id: 12652, size: 0x30, field offset: 0x8
class MrcIconModel extends Object {
}

// class id: 20439, size: 0x18, field offset: 0x18
enum OfferAttribute extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87284, size: 0x60
    // 0xf87284: EnterFrame
    //     0xf87284: stp             fp, lr, [SP, #-0x10]!
    //     0xf87288: mov             fp, SP
    // 0xf8728c: AllocStack(0x10)
    //     0xf8728c: sub             SP, SP, #0x10
    // 0xf87290: SetupParameters(OfferAttribute this /* r1 => r0, fp-0x8 */)
    //     0xf87290: mov             x0, x1
    //     0xf87294: stur            x1, [fp, #-8]
    // 0xf87298: CheckStackOverflow
    //     0xf87298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8729c: cmp             SP, x16
    //     0xf872a0: b.ls            #0xf872dc
    // 0xf872a4: r1 = Null
    //     0xf872a4: mov             x1, NULL
    // 0xf872a8: r2 = 4
    //     0xf872a8: movz            x2, #0x4
    // 0xf872ac: r0 = AllocateArray()
    //     0xf872ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf872b0: r16 = "OfferAttribute."
    //     0xf872b0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30130] "OfferAttribute."
    //     0xf872b4: ldr             x16, [x16, #0x130]
    // 0xf872b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf872b8: stur            x16, [x0, #0x17]
    // 0xf872bc: ldur            x1, [fp, #-8]
    // 0xf872c0: LoadField: r2 = r1->field_f
    //     0xf872c0: ldur            x2, [x1, #0xf]
    // 0xf872c4: StoreField: r0->field_1f = r2
    //     0xf872c4: stur            x2, [x0, #0x1f]
    // 0xf872c8: str             x0, [SP]
    // 0xf872cc: r0 = _interpolate()
    //     0xf872cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf872d0: LeaveFrame
    //     0xf872d0: mov             SP, fp
    //     0xf872d4: ldp             fp, lr, [SP], #0x10
    // 0xf872d8: ret
    //     0xf872d8: ret             
    // 0xf872dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf872dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf872e0: b               #0xf872a4
  }
}
