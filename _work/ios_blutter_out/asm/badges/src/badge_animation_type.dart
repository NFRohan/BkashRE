// lib: , url: package:badges/src/badge_animation_type.dart

// class id: 1048736, size: 0x8
class :: {
}

// class id: 20488, size: 0x18, field offset: 0x18
enum BadgeAnimationType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf863e4, size: 0x60
    // 0xf863e4: EnterFrame
    //     0xf863e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf863e8: mov             fp, SP
    // 0xf863ec: AllocStack(0x10)
    //     0xf863ec: sub             SP, SP, #0x10
    // 0xf863f0: SetupParameters(BadgeAnimationType this /* r1 => r0, fp-0x8 */)
    //     0xf863f0: mov             x0, x1
    //     0xf863f4: stur            x1, [fp, #-8]
    // 0xf863f8: CheckStackOverflow
    //     0xf863f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf863fc: cmp             SP, x16
    //     0xf86400: b.ls            #0xf8643c
    // 0xf86404: r1 = Null
    //     0xf86404: mov             x1, NULL
    // 0xf86408: r2 = 4
    //     0xf86408: movz            x2, #0x4
    // 0xf8640c: r0 = AllocateArray()
    //     0xf8640c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86410: r16 = "BadgeAnimationType."
    //     0xf86410: add             x16, PP, #0x99, lsl #12  ; [pp+0x99650] "BadgeAnimationType."
    //     0xf86414: ldr             x16, [x16, #0x650]
    // 0xf86418: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86418: stur            x16, [x0, #0x17]
    // 0xf8641c: ldur            x1, [fp, #-8]
    // 0xf86420: LoadField: r2 = r1->field_f
    //     0xf86420: ldur            x2, [x1, #0xf]
    // 0xf86424: StoreField: r0->field_1f = r2
    //     0xf86424: stur            x2, [x0, #0x1f]
    // 0xf86428: str             x0, [SP]
    // 0xf8642c: r0 = _interpolate()
    //     0xf8642c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86430: LeaveFrame
    //     0xf86430: mov             SP, fp
    //     0xf86434: ldp             fp, lr, [SP], #0x10
    // 0xf86438: ret
    //     0xf86438: ret             
    // 0xf8643c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8643c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86440: b               #0xf86404
  }
}
