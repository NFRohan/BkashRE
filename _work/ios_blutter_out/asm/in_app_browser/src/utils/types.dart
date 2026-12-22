// lib: , url: package:in_app_browser/src/utils/types.dart

// class id: 1053993, size: 0x8
class :: {
}

// class id: 19941, size: 0x18, field offset: 0x18
enum EnvironmentType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90cc0, size: 0x60
    // 0xf90cc0: EnterFrame
    //     0xf90cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf90cc4: mov             fp, SP
    // 0xf90cc8: AllocStack(0x10)
    //     0xf90cc8: sub             SP, SP, #0x10
    // 0xf90ccc: SetupParameters(EnvironmentType this /* r1 => r0, fp-0x8 */)
    //     0xf90ccc: mov             x0, x1
    //     0xf90cd0: stur            x1, [fp, #-8]
    // 0xf90cd4: CheckStackOverflow
    //     0xf90cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90cd8: cmp             SP, x16
    //     0xf90cdc: b.ls            #0xf90d18
    // 0xf90ce0: r1 = Null
    //     0xf90ce0: mov             x1, NULL
    // 0xf90ce4: r2 = 4
    //     0xf90ce4: movz            x2, #0x4
    // 0xf90ce8: r0 = AllocateArray()
    //     0xf90ce8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf90cec: r16 = "EnvironmentType."
    //     0xf90cec: add             x16, PP, #0x47, lsl #12  ; [pp+0x47808] "EnvironmentType."
    //     0xf90cf0: ldr             x16, [x16, #0x808]
    // 0xf90cf4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90cf4: stur            x16, [x0, #0x17]
    // 0xf90cf8: ldur            x1, [fp, #-8]
    // 0xf90cfc: LoadField: r2 = r1->field_f
    //     0xf90cfc: ldur            x2, [x1, #0xf]
    // 0xf90d00: StoreField: r0->field_1f = r2
    //     0xf90d00: stur            x2, [x0, #0x1f]
    // 0xf90d04: str             x0, [SP]
    // 0xf90d08: r0 = _interpolate()
    //     0xf90d08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf90d0c: LeaveFrame
    //     0xf90d0c: mov             SP, fp
    //     0xf90d10: ldp             fp, lr, [SP], #0x10
    // 0xf90d14: ret
    //     0xf90d14: ret             
    // 0xf90d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90d1c: b               #0xf90ce0
  }
}
