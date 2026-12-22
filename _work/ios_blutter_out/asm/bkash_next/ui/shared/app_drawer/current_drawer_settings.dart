// lib: , url: package:bkash_next/ui/shared/app_drawer/current_drawer_settings.dart

// class id: 1051193, size: 0x8
class :: {
}

// class id: 11591, size: 0x20, field offset: 0x8
class CurrentDrawerSettings extends Object {
}

// class id: 20342, size: 0x18, field offset: 0x18
enum Locale extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88ec8, size: 0x60
    // 0xf88ec8: EnterFrame
    //     0xf88ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xf88ecc: mov             fp, SP
    // 0xf88ed0: AllocStack(0x10)
    //     0xf88ed0: sub             SP, SP, #0x10
    // 0xf88ed4: SetupParameters(Locale this /* r1 => r0, fp-0x8 */)
    //     0xf88ed4: mov             x0, x1
    //     0xf88ed8: stur            x1, [fp, #-8]
    // 0xf88edc: CheckStackOverflow
    //     0xf88edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88ee0: cmp             SP, x16
    //     0xf88ee4: b.ls            #0xf88f20
    // 0xf88ee8: r1 = Null
    //     0xf88ee8: mov             x1, NULL
    // 0xf88eec: r2 = 4
    //     0xf88eec: movz            x2, #0x4
    // 0xf88ef0: r0 = AllocateArray()
    //     0xf88ef0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88ef4: r16 = "Locale."
    //     0xf88ef4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dc78] "Locale."
    //     0xf88ef8: ldr             x16, [x16, #0xc78]
    // 0xf88efc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf88efc: stur            x16, [x0, #0x17]
    // 0xf88f00: ldur            x1, [fp, #-8]
    // 0xf88f04: LoadField: r2 = r1->field_f
    //     0xf88f04: ldur            x2, [x1, #0xf]
    // 0xf88f08: StoreField: r0->field_1f = r2
    //     0xf88f08: stur            x2, [x0, #0x1f]
    // 0xf88f0c: str             x0, [SP]
    // 0xf88f10: r0 = _interpolate()
    //     0xf88f10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88f14: LeaveFrame
    //     0xf88f14: mov             SP, fp
    //     0xf88f18: ldp             fp, lr, [SP], #0x10
    // 0xf88f1c: ret
    //     0xf88f1c: ret             
    // 0xf88f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88f24: b               #0xf88ee8
  }
}
