// lib: , url: package:badges/src/badge_shape.dart

// class id: 1048742, size: 0x8
class :: {
}

// class id: 20486, size: 0x18, field offset: 0x18
enum BadgeShape extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86444, size: 0x60
    // 0xf86444: EnterFrame
    //     0xf86444: stp             fp, lr, [SP, #-0x10]!
    //     0xf86448: mov             fp, SP
    // 0xf8644c: AllocStack(0x10)
    //     0xf8644c: sub             SP, SP, #0x10
    // 0xf86450: SetupParameters(BadgeShape this /* r1 => r0, fp-0x8 */)
    //     0xf86450: mov             x0, x1
    //     0xf86454: stur            x1, [fp, #-8]
    // 0xf86458: CheckStackOverflow
    //     0xf86458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8645c: cmp             SP, x16
    //     0xf86460: b.ls            #0xf8649c
    // 0xf86464: r1 = Null
    //     0xf86464: mov             x1, NULL
    // 0xf86468: r2 = 4
    //     0xf86468: movz            x2, #0x4
    // 0xf8646c: r0 = AllocateArray()
    //     0xf8646c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86470: r16 = "BadgeShape."
    //     0xf86470: add             x16, PP, #0x99, lsl #12  ; [pp+0x99648] "BadgeShape."
    //     0xf86474: ldr             x16, [x16, #0x648]
    // 0xf86478: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86478: stur            x16, [x0, #0x17]
    // 0xf8647c: ldur            x1, [fp, #-8]
    // 0xf86480: LoadField: r2 = r1->field_f
    //     0xf86480: ldur            x2, [x1, #0xf]
    // 0xf86484: StoreField: r0->field_1f = r2
    //     0xf86484: stur            x2, [x0, #0x1f]
    // 0xf86488: str             x0, [SP]
    // 0xf8648c: r0 = _interpolate()
    //     0xf8648c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86490: LeaveFrame
    //     0xf86490: mov             SP, fp
    //     0xf86494: ldp             fp, lr, [SP], #0x10
    // 0xf86498: ret
    //     0xf86498: ret             
    // 0xf8649c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8649c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf864a0: b               #0xf86464
  }
}
