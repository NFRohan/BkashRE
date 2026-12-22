// lib: , url: package:bundle_ui/src/required_props_from_app.dart

// class id: 1051539, size: 0x8
class :: {

  static late Map<Routes, String> pagePath; // offset: 0x34d0

  static Map<Routes, String> pagePath() {
    // ** addr: 0x9c8864, size: 0x78
    // 0x9c8864: EnterFrame
    //     0x9c8864: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8868: mov             fp, SP
    // 0x9c886c: AllocStack(0x10)
    //     0x9c886c: sub             SP, SP, #0x10
    // 0x9c8870: CheckStackOverflow
    //     0x9c8870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8874: cmp             SP, x16
    //     0x9c8878: b.ls            #0x9c88d4
    // 0x9c887c: r1 = Null
    //     0x9c887c: mov             x1, NULL
    // 0x9c8880: r2 = 8
    //     0x9c8880: movz            x2, #0x8
    // 0x9c8884: r0 = AllocateArray()
    //     0x9c8884: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c8888: r16 = Instance_Routes
    //     0x9c8888: add             x16, PP, #0x59, lsl #12  ; [pp+0x599d8] Obj!Routes@14516251
    //     0x9c888c: ldr             x16, [x16, #0x9d8]
    // 0x9c8890: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c8890: stur            x16, [x0, #0x17]
    // 0x9c8894: r16 = "bundle/pin_page"
    //     0x9c8894: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ca0] "bundle/pin_page"
    //     0x9c8898: ldr             x16, [x16, #0xca0]
    // 0x9c889c: StoreField: r0->field_1f = r16
    //     0x9c889c: stur            x16, [x0, #0x1f]
    // 0x9c88a0: r16 = Instance_Routes
    //     0x9c88a0: add             x16, PP, #0x59, lsl #12  ; [pp+0x599d0] Obj!Routes@14516271
    //     0x9c88a4: ldr             x16, [x16, #0x9d0]
    // 0x9c88a8: StoreField: r0->field_27 = r16
    //     0x9c88a8: stur            x16, [x0, #0x27]
    // 0x9c88ac: r16 = "bundle/hub"
    //     0x9c88ac: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ca8] "bundle/hub"
    //     0x9c88b0: ldr             x16, [x16, #0xca8]
    // 0x9c88b4: StoreField: r0->field_2f = r16
    //     0x9c88b4: stur            x16, [x0, #0x2f]
    // 0x9c88b8: r16 = <Routes, String>
    //     0x9c88b8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cb0] TypeArguments: <Routes, String>
    //     0x9c88bc: ldr             x16, [x16, #0xcb0]
    // 0x9c88c0: stp             x0, x16, [SP]
    // 0x9c88c4: r0 = Map._fromLiteral()
    //     0x9c88c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c88c8: LeaveFrame
    //     0x9c88c8: mov             SP, fp
    //     0x9c88cc: ldp             fp, lr, [SP], #0x10
    // 0x9c88d0: ret
    //     0x9c88d0: ret             
    // 0x9c88d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c88d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c88d8: b               #0x9c887c
  }
}

// class id: 10853, size: 0x98, field offset: 0x8
class RequiredPropsFromApp extends Object {
}

// class id: 20296, size: 0x18, field offset: 0x18
enum Routes extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89a08, size: 0x60
    // 0xf89a08: EnterFrame
    //     0xf89a08: stp             fp, lr, [SP, #-0x10]!
    //     0xf89a0c: mov             fp, SP
    // 0xf89a10: AllocStack(0x10)
    //     0xf89a10: sub             SP, SP, #0x10
    // 0xf89a14: SetupParameters(Routes this /* r1 => r0, fp-0x8 */)
    //     0xf89a14: mov             x0, x1
    //     0xf89a18: stur            x1, [fp, #-8]
    // 0xf89a1c: CheckStackOverflow
    //     0xf89a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89a20: cmp             SP, x16
    //     0xf89a24: b.ls            #0xf89a60
    // 0xf89a28: r1 = Null
    //     0xf89a28: mov             x1, NULL
    // 0xf89a2c: r2 = 4
    //     0xf89a2c: movz            x2, #0x4
    // 0xf89a30: r0 = AllocateArray()
    //     0xf89a30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89a34: r16 = "Routes."
    //     0xf89a34: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e238] "Routes."
    //     0xf89a38: ldr             x16, [x16, #0x238]
    // 0xf89a3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf89a3c: stur            x16, [x0, #0x17]
    // 0xf89a40: ldur            x1, [fp, #-8]
    // 0xf89a44: LoadField: r2 = r1->field_f
    //     0xf89a44: ldur            x2, [x1, #0xf]
    // 0xf89a48: StoreField: r0->field_1f = r2
    //     0xf89a48: stur            x2, [x0, #0x1f]
    // 0xf89a4c: str             x0, [SP]
    // 0xf89a50: r0 = _interpolate()
    //     0xf89a50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89a54: LeaveFrame
    //     0xf89a54: mov             SP, fp
    //     0xf89a58: ldp             fp, lr, [SP], #0x10
    // 0xf89a5c: ret
    //     0xf89a5c: ret             
    // 0xf89a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89a64: b               #0xf89a28
  }
}
