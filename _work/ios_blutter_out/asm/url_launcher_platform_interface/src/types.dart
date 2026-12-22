// lib: , url: package:url_launcher_platform_interface/src/types.dart

// class id: 1056565, size: 0x8
class :: {
}

// class id: 414, size: 0x20, field offset: 0x8
//   const constructor, 
class LaunchOptions extends Object {
}

// class id: 415, size: 0x10, field offset: 0x8
//   const constructor, 
class InAppBrowserConfiguration extends Object {
}

// class id: 416, size: 0x20, field offset: 0x8
//   const constructor, 
class InAppWebViewConfiguration extends Object {
}

// class id: 19790, size: 0x18, field offset: 0x18
enum PreferredLaunchMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93c00, size: 0x60
    // 0xf93c00: EnterFrame
    //     0xf93c00: stp             fp, lr, [SP, #-0x10]!
    //     0xf93c04: mov             fp, SP
    // 0xf93c08: AllocStack(0x10)
    //     0xf93c08: sub             SP, SP, #0x10
    // 0xf93c0c: SetupParameters(PreferredLaunchMode this /* r1 => r0, fp-0x8 */)
    //     0xf93c0c: mov             x0, x1
    //     0xf93c10: stur            x1, [fp, #-8]
    // 0xf93c14: CheckStackOverflow
    //     0xf93c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93c18: cmp             SP, x16
    //     0xf93c1c: b.ls            #0xf93c58
    // 0xf93c20: r1 = Null
    //     0xf93c20: mov             x1, NULL
    // 0xf93c24: r2 = 4
    //     0xf93c24: movz            x2, #0x4
    // 0xf93c28: r0 = AllocateArray()
    //     0xf93c28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf93c2c: r16 = "PreferredLaunchMode."
    //     0xf93c2c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4efd8] "PreferredLaunchMode."
    //     0xf93c30: ldr             x16, [x16, #0xfd8]
    // 0xf93c34: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93c34: stur            x16, [x0, #0x17]
    // 0xf93c38: ldur            x1, [fp, #-8]
    // 0xf93c3c: LoadField: r2 = r1->field_f
    //     0xf93c3c: ldur            x2, [x1, #0xf]
    // 0xf93c40: StoreField: r0->field_1f = r2
    //     0xf93c40: stur            x2, [x0, #0x1f]
    // 0xf93c44: str             x0, [SP]
    // 0xf93c48: r0 = _interpolate()
    //     0xf93c48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf93c4c: LeaveFrame
    //     0xf93c4c: mov             SP, fp
    //     0xf93c50: ldp             fp, lr, [SP], #0x10
    // 0xf93c54: ret
    //     0xf93c54: ret             
    // 0xf93c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93c5c: b               #0xf93c20
  }
}
