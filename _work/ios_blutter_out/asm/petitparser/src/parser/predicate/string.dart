// lib: , url: package:petitparser/src/parser/predicate/string.dart

// class id: 1055572, size: 0x8
class :: {

  static _ string(/* No info */) {
    // ** addr: 0x1a4d48, size: 0xf0
    // 0x1a4d48: EnterFrame
    //     0x1a4d48: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4d4c: mov             fp, SP
    // 0x1a4d50: AllocStack(0x30)
    //     0x1a4d50: sub             SP, SP, #0x30
    // 0x1a4d54: stur            x1, [fp, #-0x10]
    // 0x1a4d58: LoadField: r0 = r4->field_1f
    //     0x1a4d58: ldur            x0, [x4, #0x1f]
    // 0x1a4d5c: sub             x2, x0, #2
    // 0x1a4d60: cmp             x2, #2
    // 0x1a4d64: b.lt            #0x1a4d74
    // 0x1a4d68: add             x0, fp, x2, lsl #2
    // 0x1a4d6c: ldr             x0, [x0, #8]
    // 0x1a4d70: b               #0x1a4d78
    // 0x1a4d74: r0 = Null
    //     0x1a4d74: mov             x0, NULL
    // 0x1a4d78: stur            x0, [fp, #-8]
    // 0x1a4d7c: CheckStackOverflow
    //     0x1a4d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4d80: cmp             SP, x16
    //     0x1a4d84: b.ls            #0x1a4e30
    // 0x1a4d88: r1 = 1
    //     0x1a4d88: movz            x1, #0x1
    // 0x1a4d8c: r0 = AllocateContext()
    //     0x1a4d8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1a4d90: mov             x3, x0
    // 0x1a4d94: ldur            x0, [fp, #-0x10]
    // 0x1a4d98: stur            x3, [fp, #-0x20]
    // 0x1a4d9c: ArrayStore: r3[0] = r0  ; List_8
    //     0x1a4d9c: stur            x0, [x3, #0x17]
    // 0x1a4da0: LoadField: r4 = r0->field_7
    //     0x1a4da0: ldur            x4, [x0, #7]
    // 0x1a4da4: ldur            x1, [fp, #-8]
    // 0x1a4da8: stur            x4, [fp, #-0x18]
    // 0x1a4dac: cmp             x1, NULL
    // 0x1a4db0: b.ne            #0x1a4df0
    // 0x1a4db4: r1 = Null
    //     0x1a4db4: mov             x1, NULL
    // 0x1a4db8: r2 = 6
    //     0x1a4db8: movz            x2, #0x6
    // 0x1a4dbc: r0 = AllocateArray()
    //     0x1a4dbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a4dc0: r16 = "\""
    //     0x1a4dc0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1a4dc4: ldr             x16, [x16, #0xd78]
    // 0x1a4dc8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1a4dc8: stur            x16, [x0, #0x17]
    // 0x1a4dcc: ldur            x1, [fp, #-0x10]
    // 0x1a4dd0: StoreField: r0->field_1f = r1
    //     0x1a4dd0: stur            x1, [x0, #0x1f]
    // 0x1a4dd4: r16 = "\" expected"
    //     0x1a4dd4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c298] "\" expected"
    //     0x1a4dd8: ldr             x16, [x16, #0x298]
    // 0x1a4ddc: StoreField: r0->field_27 = r16
    //     0x1a4ddc: stur            x16, [x0, #0x27]
    // 0x1a4de0: str             x0, [SP]
    // 0x1a4de4: r0 = _interpolate()
    //     0x1a4de4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1a4de8: mov             x3, x0
    // 0x1a4dec: b               #0x1a4df4
    // 0x1a4df0: mov             x3, x1
    // 0x1a4df4: ldur            x0, [fp, #-0x18]
    // 0x1a4df8: stur            x3, [fp, #-8]
    // 0x1a4dfc: asr             x4, x0, #1
    // 0x1a4e00: ldur            x2, [fp, #-0x20]
    // 0x1a4e04: stur            x4, [fp, #-0x28]
    // 0x1a4e08: r1 = Function '<anonymous closure>': static.
    //     0x1a4e08: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c3d0] AnonymousClosure: static (0x1a4ef4), in [package:petitparser/src/parser/predicate/string.dart] ::string (0x1a4d48)
    //     0x1a4e0c: ldr             x1, [x1, #0x3d0]
    // 0x1a4e10: r0 = AllocateClosure()
    //     0x1a4e10: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a4e14: ldur            x1, [fp, #-0x28]
    // 0x1a4e18: mov             x2, x0
    // 0x1a4e1c: ldur            x3, [fp, #-8]
    // 0x1a4e20: r0 = predicate()
    //     0x1a4e20: bl              #0x1a4ea0  ; [package:petitparser/src/parser/predicate/predicate.dart] ::predicate
    // 0x1a4e24: LeaveFrame
    //     0x1a4e24: mov             SP, fp
    //     0x1a4e28: ldp             fp, lr, [SP], #0x10
    // 0x1a4e2c: ret
    //     0x1a4e2c: ret             
    // 0x1a4e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4e34: b               #0x1a4d88
  }
  [closure] static Parser<String> string(dynamic, String, [String?]) {
    // ** addr: 0x1a4e38, size: 0x68
    // 0x1a4e38: EnterFrame
    //     0x1a4e38: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4e3c: mov             fp, SP
    // 0x1a4e40: AllocStack(0x8)
    //     0x1a4e40: sub             SP, SP, #8
    // 0x1a4e44: LoadField: r0 = r4->field_1f
    //     0x1a4e44: ldur            x0, [x4, #0x1f]
    // 0x1a4e48: sub             x1, x0, #4
    // 0x1a4e4c: add             x0, fp, x1, lsl #2
    // 0x1a4e50: ldr             x0, [x0, #0x10]
    // 0x1a4e54: cmp             x1, #2
    // 0x1a4e58: b.lt            #0x1a4e6c
    // 0x1a4e5c: add             x2, fp, x1, lsl #2
    // 0x1a4e60: ldr             x2, [x2, #8]
    // 0x1a4e64: mov             x1, x2
    // 0x1a4e68: b               #0x1a4e70
    // 0x1a4e6c: r1 = Null
    //     0x1a4e6c: mov             x1, NULL
    // 0x1a4e70: CheckStackOverflow
    //     0x1a4e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4e74: cmp             SP, x16
    //     0x1a4e78: b.ls            #0x1a4e98
    // 0x1a4e7c: str             x1, [SP]
    // 0x1a4e80: mov             x1, x0
    // 0x1a4e84: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1a4e84: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1a4e88: r0 = string()
    //     0x1a4e88: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1a4e8c: LeaveFrame
    //     0x1a4e8c: mov             SP, fp
    //     0x1a4e90: ldp             fp, lr, [SP], #0x10
    // 0x1a4e94: ret
    //     0x1a4e94: ret             
    // 0x1a4e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4e9c: b               #0x1a4e7c
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x1a4ef4, size: 0x60
    // 0x1a4ef4: EnterFrame
    //     0x1a4ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4ef8: mov             fp, SP
    // 0x1a4efc: AllocStack(0x10)
    //     0x1a4efc: sub             SP, SP, #0x10
    // 0x1a4f00: ldr             x0, [fp, #0x18]
    // 0x1a4f04: LoadField: r1 = r0->field_27
    //     0x1a4f04: ldur            x1, [x0, #0x27]
    // 0x1a4f08: CheckStackOverflow
    //     0x1a4f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4f0c: cmp             SP, x16
    //     0x1a4f10: b.ls            #0x1a4f4c
    // 0x1a4f14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1a4f14: ldur            x0, [x1, #0x17]
    // 0x1a4f18: r1 = LoadClassIdInstr(r0)
    //     0x1a4f18: ldur            x1, [x0, #-1]
    //     0x1a4f1c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a4f20: ldr             x16, [fp, #0x10]
    // 0x1a4f24: stp             x16, x0, [SP]
    // 0x1a4f28: mov             x0, x1
    // 0x1a4f2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1a4f2c: movz            x17, #0x4c28
    //     0x1a4f30: movk            x17, #0x1, lsl #16
    //     0x1a4f34: add             lr, x0, x17
    //     0x1a4f38: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4f3c: blr             lr
    // 0x1a4f40: LeaveFrame
    //     0x1a4f40: mov             SP, fp
    //     0x1a4f44: ldp             fp, lr, [SP], #0x10
    // 0x1a4f48: ret
    //     0x1a4f48: ret             
    // 0x1a4f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4f50: b               #0x1a4f14
  }
  static _ PredicateStringExtension.toParser(/* No info */) {
    // ** addr: 0xf1f2cc, size: 0x74
    // 0xf1f2cc: EnterFrame
    //     0xf1f2cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf1f2d0: mov             fp, SP
    // 0xf1f2d4: AllocStack(0x10)
    //     0xf1f2d4: sub             SP, SP, #0x10
    // 0xf1f2d8: CheckStackOverflow
    //     0xf1f2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1f2dc: cmp             SP, x16
    //     0xf1f2e0: b.ls            #0xf1f338
    // 0xf1f2e4: LoadField: r0 = r1->field_7
    //     0xf1f2e4: ldur            x0, [x1, #7]
    // 0xf1f2e8: cbnz            x0, #0xf1f308
    // 0xf1f2ec: r16 = <String>
    //     0xf1f2ec: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf1f2f0: stp             x1, x16, [SP]
    // 0xf1f2f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1f2f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1f2f8: r0 = epsilonWith()
    //     0xf1f2f8: bl              #0x1a53ec  ; [package:petitparser/src/parser/misc/epsilon.dart] ::epsilonWith
    // 0xf1f2fc: LeaveFrame
    //     0xf1f2fc: mov             SP, fp
    //     0xf1f300: ldp             fp, lr, [SP], #0x10
    // 0xf1f304: ret
    //     0xf1f304: ret             
    // 0xf1f308: cmp             x0, #2
    // 0xf1f30c: b.ne            #0xf1f320
    // 0xf1f310: r0 = char()
    //     0xf1f310: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0xf1f314: LeaveFrame
    //     0xf1f314: mov             SP, fp
    //     0xf1f318: ldp             fp, lr, [SP], #0x10
    // 0xf1f31c: ret
    //     0xf1f31c: ret             
    // 0xf1f320: str             NULL, [SP]
    // 0xf1f324: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf1f324: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf1f328: r0 = string()
    //     0xf1f328: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0xf1f32c: LeaveFrame
    //     0xf1f32c: mov             SP, fp
    //     0xf1f330: ldp             fp, lr, [SP], #0x10
    // 0xf1f334: ret
    //     0xf1f334: ret             
    // 0xf1f338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1f338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1f33c: b               #0xf1f2e4
  }
}
