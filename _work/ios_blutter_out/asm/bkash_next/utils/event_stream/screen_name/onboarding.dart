// lib: , url: package:bkash_next/utils/event_stream/screen_name/onboarding.dart

// class id: 1051432, size: 0x8
class :: {
}

// class id: 20306, size: 0x18, field offset: 0x18
enum Onboarding extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89708, size: 0x60
    // 0xf89708: EnterFrame
    //     0xf89708: stp             fp, lr, [SP, #-0x10]!
    //     0xf8970c: mov             fp, SP
    // 0xf89710: AllocStack(0x10)
    //     0xf89710: sub             SP, SP, #0x10
    // 0xf89714: SetupParameters(Onboarding this /* r1 => r0, fp-0x8 */)
    //     0xf89714: mov             x0, x1
    //     0xf89718: stur            x1, [fp, #-8]
    // 0xf8971c: CheckStackOverflow
    //     0xf8971c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89720: cmp             SP, x16
    //     0xf89724: b.ls            #0xf89760
    // 0xf89728: r1 = Null
    //     0xf89728: mov             x1, NULL
    // 0xf8972c: r2 = 4
    //     0xf8972c: movz            x2, #0x4
    // 0xf89730: r0 = AllocateArray()
    //     0xf89730: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89734: r16 = "Onboarding."
    //     0xf89734: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bcd8] "Onboarding."
    //     0xf89738: ldr             x16, [x16, #0xcd8]
    // 0xf8973c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8973c: stur            x16, [x0, #0x17]
    // 0xf89740: ldur            x1, [fp, #-8]
    // 0xf89744: LoadField: r2 = r1->field_f
    //     0xf89744: ldur            x2, [x1, #0xf]
    // 0xf89748: StoreField: r0->field_1f = r2
    //     0xf89748: stur            x2, [x0, #0x1f]
    // 0xf8974c: str             x0, [SP]
    // 0xf89750: r0 = _interpolate()
    //     0xf89750: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89754: LeaveFrame
    //     0xf89754: mov             SP, fp
    //     0xf89758: ldp             fp, lr, [SP], #0x10
    // 0xf8975c: ret
    //     0xf8975c: ret             
    // 0xf89760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89764: b               #0xf89728
  }
}
