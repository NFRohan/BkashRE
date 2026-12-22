// lib: , url: package:json_path/src/fun/fun_factory.dart

// class id: 1054478, size: 0x8
class :: {
}

// class id: 2158, size: 0x18, field offset: 0x8
class FunFactory extends Object {

  static late final FunValidator _validator; // offset: 0x51a8

  dynamic value(dynamic) {
    // ** addr: 0x12586a4, size: 0x3c
    // 0x12586a4: EnterFrame
    //     0x12586a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12586a8: mov             fp, SP
    // 0x12586ac: ldr             x2, [fp, #0x10]
    // 0x12586b0: r1 = Function 'value':.
    //     0x12586b0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9e0] AnonymousClosure: (0x1a9044), in [package:json_path/src/fun/fun_factory.dart] FunFactory::value (0x1a907c)
    //     0x12586b4: ldr             x1, [x1, #0x9e0]
    // 0x12586b8: r0 = AllocateClosure()
    //     0x12586b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x12586bc: LeaveFrame
    //     0x12586bc: mov             SP, fp
    //     0x12586c0: ldp             fp, lr, [SP], #0x10
    // 0x12586c4: ret
    //     0x12586c4: ret             
  }
  [closure] Expression<Iterable<Node<Object?>>> nodes(dynamic, FunCall) {
    // ** addr: 0x1a7b78, size: 0x38
    // 0x1a7b78: EnterFrame
    //     0x1a7b78: stp             fp, lr, [SP, #-0x10]!
    //     0x1a7b7c: mov             fp, SP
    // 0x1a7b80: ldr             x0, [fp, #0x18]
    // 0x1a7b84: LoadField: r1 = r0->field_27
    //     0x1a7b84: ldur            x1, [x0, #0x27]
    // 0x1a7b88: CheckStackOverflow
    //     0x1a7b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a7b8c: cmp             SP, x16
    //     0x1a7b90: b.ls            #0x1a7ba8
    // 0x1a7b94: ldr             x2, [fp, #0x10]
    // 0x1a7b98: r0 = nodes()
    //     0x1a7b98: bl              #0x1a7bb0  ; [package:json_path/src/fun/fun_factory.dart] FunFactory::nodes
    // 0x1a7b9c: LeaveFrame
    //     0x1a7b9c: mov             SP, fp
    //     0x1a7ba0: ldp             fp, lr, [SP], #0x10
    // 0x1a7ba4: ret
    //     0x1a7ba4: ret             
    // 0x1a7ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a7ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a7bac: b               #0x1a7b94
  }
  _ nodes(/* No info */) {
    // ** addr: 0x1a7bb0, size: 0x44
    // 0x1a7bb0: EnterFrame
    //     0x1a7bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a7bb4: mov             fp, SP
    // 0x1a7bb8: AllocStack(0x18)
    //     0x1a7bb8: sub             SP, SP, #0x18
    // 0x1a7bbc: CheckStackOverflow
    //     0x1a7bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a7bc0: cmp             SP, x16
    //     0x1a7bc4: b.ls            #0x1a7bec
    // 0x1a7bc8: r16 = <Iterable<Node<Object?>>>
    //     0x1a7bc8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c420] TypeArguments: <Iterable<Node<Object?>>>
    //     0x1a7bcc: ldr             x16, [x16, #0x420]
    // 0x1a7bd0: stp             x1, x16, [SP, #8]
    // 0x1a7bd4: str             x2, [SP]
    // 0x1a7bd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a7bd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a7bdc: r0 = _any()
    //     0x1a7bdc: bl              #0x1a7bf4  ; [package:json_path/src/fun/fun_factory.dart] FunFactory::_any
    // 0x1a7be0: LeaveFrame
    //     0x1a7be0: mov             SP, fp
    //     0x1a7be4: ldp             fp, lr, [SP], #0x10
    // 0x1a7be8: ret
    //     0x1a7be8: ret             
    // 0x1a7bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a7bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a7bf0: b               #0x1a7bc8
  }
  _ _any(/* No info */) {
    // ** addr: 0x1a7bf4, size: 0x1a8
    // 0x1a7bf4: EnterFrame
    //     0x1a7bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a7bf8: mov             fp, SP
    // 0x1a7bfc: AllocStack(0x40)
    //     0x1a7bfc: sub             SP, SP, #0x40
    // 0x1a7c00: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a7c00: ldur            x0, [x4, #0x17]
    // 0x1a7c04: cbnz            x0, #0x1a7c10
    // 0x1a7c08: r1 = Null
    //     0x1a7c08: mov             x1, NULL
    // 0x1a7c0c: b               #0x1a7c20
    // 0x1a7c10: LoadField: r1 = r4->field_27
    //     0x1a7c10: ldur            x1, [x4, #0x27]
    // 0x1a7c14: add             x2, fp, x1, lsl #2
    // 0x1a7c18: ldr             x2, [x2, #0x10]
    // 0x1a7c1c: mov             x1, x2
    // 0x1a7c20: CheckStackOverflow
    //     0x1a7c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a7c24: cmp             SP, x16
    //     0x1a7c28: b.ls            #0x1a7d94
    // 0x1a7c2c: cbnz            x0, #0x1a7c38
    // 0x1a7c30: r2 = <Object>
    //     0x1a7c30: ldr             x2, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1a7c34: b               #0x1a7c3c
    // 0x1a7c38: mov             x2, x1
    // 0x1a7c3c: ldr             x1, [fp, #0x10]
    // 0x1a7c40: stur            x2, [fp, #-0x10]
    // 0x1a7c44: LoadField: r3 = r1->field_f
    //     0x1a7c44: ldur            x3, [x1, #0xf]
    // 0x1a7c48: stur            x3, [fp, #-8]
    // 0x1a7c4c: r0 = LoadClassIdInstr(r3)
    //     0x1a7c4c: ldur            x0, [x3, #-1]
    //     0x1a7c50: ubfx            x0, x0, #0xc, #0x14
    // 0x1a7c54: str             x3, [SP]
    // 0x1a7c58: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1a7c58: sub             lr, x0, #0x8af
    //     0x1a7c5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a7c60: blr             lr
    // 0x1a7c64: cmp             x0, #2
    // 0x1a7c68: b.ne            #0x1a7cb0
    // 0x1a7c6c: ldr             x1, [fp, #0x10]
    // 0x1a7c70: ldur            x2, [fp, #-8]
    // 0x1a7c74: r0 = LoadClassIdInstr(r2)
    //     0x1a7c74: ldur            x0, [x2, #-1]
    //     0x1a7c78: ubfx            x0, x0, #0xc, #0x14
    // 0x1a7c7c: stp             xzr, x2, [SP]
    // 0x1a7c80: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1a7c80: sub             lr, x0, #0xfb3
    //     0x1a7c84: ldr             lr, [x21, lr, lsl #3]
    //     0x1a7c88: blr             lr
    // 0x1a7c8c: ldr             x1, [fp, #0x10]
    // 0x1a7c90: LoadField: r2 = r1->field_7
    //     0x1a7c90: ldur            x2, [x1, #7]
    // 0x1a7c94: ldur            x16, [fp, #-0x10]
    // 0x1a7c98: ldr             lr, [fp, #0x18]
    // 0x1a7c9c: stp             lr, x16, [SP, #0x10]
    // 0x1a7ca0: stp             x0, x2, [SP]
    // 0x1a7ca4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a7ca4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a7ca8: r0 = _any1()
    //     0x1a7ca8: bl              #0x1a8b6c  ; [package:json_path/src/fun/fun_factory.dart] FunFactory::_any1
    // 0x1a7cac: b               #0x1a7d30
    // 0x1a7cb0: ldr             x1, [fp, #0x10]
    // 0x1a7cb4: ldur            x2, [fp, #-8]
    // 0x1a7cb8: cmp             x0, #4
    // 0x1a7cbc: b.ne            #0x1a7d3c
    // 0x1a7cc0: r0 = LoadClassIdInstr(r2)
    //     0x1a7cc0: ldur            x0, [x2, #-1]
    //     0x1a7cc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a7cc8: stp             xzr, x2, [SP]
    // 0x1a7ccc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1a7ccc: sub             lr, x0, #0xfb3
    //     0x1a7cd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a7cd4: blr             lr
    // 0x1a7cd8: mov             x1, x0
    // 0x1a7cdc: ldur            x0, [fp, #-8]
    // 0x1a7ce0: stur            x1, [fp, #-0x18]
    // 0x1a7ce4: r2 = LoadClassIdInstr(r0)
    //     0x1a7ce4: ldur            x2, [x0, #-1]
    //     0x1a7ce8: ubfx            x2, x2, #0xc, #0x14
    // 0x1a7cec: r16 = 2
    //     0x1a7cec: movz            x16, #0x2
    // 0x1a7cf0: stp             x16, x0, [SP]
    // 0x1a7cf4: mov             x0, x2
    // 0x1a7cf8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1a7cf8: sub             lr, x0, #0xfb3
    //     0x1a7cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a7d00: blr             lr
    // 0x1a7d04: mov             x1, x0
    // 0x1a7d08: ldr             x0, [fp, #0x10]
    // 0x1a7d0c: LoadField: r2 = r0->field_7
    //     0x1a7d0c: ldur            x2, [x0, #7]
    // 0x1a7d10: ldur            x16, [fp, #-0x10]
    // 0x1a7d14: ldr             lr, [fp, #0x18]
    // 0x1a7d18: stp             lr, x16, [SP, #0x18]
    // 0x1a7d1c: ldur            x16, [fp, #-0x18]
    // 0x1a7d20: stp             x16, x2, [SP, #8]
    // 0x1a7d24: str             x1, [SP]
    // 0x1a7d28: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x1a7d28: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x1a7d2c: r0 = _any2()
    //     0x1a7d2c: bl              #0x1a7d9c  ; [package:json_path/src/fun/fun_factory.dart] FunFactory::_any2
    // 0x1a7d30: LeaveFrame
    //     0x1a7d30: mov             SP, fp
    //     0x1a7d34: ldp             fp, lr, [SP], #0x10
    // 0x1a7d38: ret
    //     0x1a7d38: ret             
    // 0x1a7d3c: mov             x0, x1
    // 0x1a7d40: r1 = Null
    //     0x1a7d40: mov             x1, NULL
    // 0x1a7d44: r2 = 6
    //     0x1a7d44: movz            x2, #0x6
    // 0x1a7d48: r0 = AllocateArray()
    //     0x1a7d48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a7d4c: r16 = "Invalid number of args for "
    //     0x1a7d4c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6e0] "Invalid number of args for "
    //     0x1a7d50: ldr             x16, [x16, #0x6e0]
    // 0x1a7d54: ArrayStore: r0[0] = r16  ; List_8
    //     0x1a7d54: stur            x16, [x0, #0x17]
    // 0x1a7d58: ldr             x1, [fp, #0x10]
    // 0x1a7d5c: LoadField: r2 = r1->field_7
    //     0x1a7d5c: ldur            x2, [x1, #7]
    // 0x1a7d60: StoreField: r0->field_1f = r2
    //     0x1a7d60: stur            x2, [x0, #0x1f]
    // 0x1a7d64: r16 = "()"
    //     0x1a7d64: ldr             x16, [PP, #0x2a30]  ; [pp+0x2a30] "()"
    // 0x1a7d68: StoreField: r0->field_27 = r16
    //     0x1a7d68: stur            x16, [x0, #0x27]
    // 0x1a7d6c: str             x0, [SP]
    // 0x1a7d70: r0 = _interpolate()
    //     0x1a7d70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1a7d74: stur            x0, [fp, #-8]
    // 0x1a7d78: r0 = _Exception()
    //     0x1a7d78: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x1a7d7c: mov             x1, x0
    // 0x1a7d80: ldur            x0, [fp, #-8]
    // 0x1a7d84: StoreField: r1->field_7 = r0
    //     0x1a7d84: stur            x0, [x1, #7]
    // 0x1a7d88: mov             x0, x1
    // 0x1a7d8c: r0 = Throw()
    //     0x1a7d8c: bl              #0x136d1ac  ; ThrowStub
    // 0x1a7d90: brk             #0
    // 0x1a7d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a7d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a7d98: b               #0x1a7c2c
  }
  Expression<Y0> _any2<Y0 extends Object>(FunFactory, String, Expression<Object>, Expression<Object>) {
    // ** addr: 0x1a7d9c, size: 0x630
    // 0x1a7d9c: EnterFrame
    //     0x1a7d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a7da0: mov             fp, SP
    // 0x1a7da4: AllocStack(0x58)
    //     0x1a7da4: sub             SP, SP, #0x58
    // 0x1a7da8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a7da8: ldur            x0, [x4, #0x17]
    // 0x1a7dac: cbnz            x0, #0x1a7db8
    // 0x1a7db0: r1 = Null
    //     0x1a7db0: mov             x1, NULL
    // 0x1a7db4: b               #0x1a7dc8
    // 0x1a7db8: LoadField: r1 = r4->field_27
    //     0x1a7db8: ldur            x1, [x4, #0x27]
    // 0x1a7dbc: add             x2, fp, x1, lsl #2
    // 0x1a7dc0: ldr             x2, [x2, #0x10]
    // 0x1a7dc4: mov             x1, x2
    // 0x1a7dc8: CheckStackOverflow
    //     0x1a7dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a7dcc: cmp             SP, x16
    //     0x1a7dd0: b.ls            #0x1a83c4
    // 0x1a7dd4: cbnz            x0, #0x1a7ddc
    // 0x1a7dd8: r1 = <Object>
    //     0x1a7dd8: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1a7ddc: stur            x1, [fp, #-8]
    // 0x1a7de0: ldr             x16, [fp, #0x28]
    // 0x1a7de4: stp             x16, x1, [SP, #8]
    // 0x1a7de8: ldr             x16, [fp, #0x20]
    // 0x1a7dec: str             x16, [SP]
    // 0x1a7df0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a7df0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a7df4: r0 = _getFun2()
    //     0x1a7df4: bl              #0x1a8960  ; [package:json_path/src/fun/fun_factory.dart] FunFactory::_getFun2
    // 0x1a7df8: ldur            x1, [fp, #-8]
    // 0x1a7dfc: mov             x3, x0
    // 0x1a7e00: r2 = Null
    //     0x1a7e00: mov             x2, NULL
    // 0x1a7e04: stur            x3, [fp, #-0x10]
    // 0x1a7e08: cmp             x0, NULL
    // 0x1a7e0c: b.eq            #0x1a7e58
    // 0x1a7e10: tbz             w0, #0, #0x1a7e58
    // 0x1a7e14: r3 = SubtypeTestCache
    //     0x1a7e14: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c6e8] SubtypeTestCache
    //     0x1a7e18: ldr             x3, [x3, #0x6e8]
    // 0x1a7e1c: r30 = Subtype4TestCacheStub
    //     0x1a7e1c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1a7e20: LoadField: r30 = r30->field_7
    //     0x1a7e20: ldur            lr, [lr, #7]
    // 0x1a7e24: blr             lr
    // 0x1a7e28: cmp             x7, NULL
    // 0x1a7e2c: b.eq            #0x1a7e38
    // 0x1a7e30: tbnz            w7, #4, #0x1a7e58
    // 0x1a7e34: b               #0x1a7e60
    // 0x1a7e38: r8 = Fun2<Y0, Maybe, Object>
    //     0x1a7e38: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c6f0] Type: Fun2<Y0, Maybe, Object>
    //     0x1a7e3c: ldr             x8, [x8, #0x6f0]
    // 0x1a7e40: r3 = SubtypeTestCache
    //     0x1a7e40: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c6f8] SubtypeTestCache
    //     0x1a7e44: ldr             x3, [x3, #0x6f8]
    // 0x1a7e48: r30 = InstanceOfStub
    //     0x1a7e48: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a7e4c: LoadField: r30 = r30->field_7
    //     0x1a7e4c: ldur            lr, [lr, #7]
    // 0x1a7e50: blr             lr
    // 0x1a7e54: b               #0x1a7e64
    // 0x1a7e58: r0 = false
    //     0x1a7e58: add             x0, NULL, #0x30  ; false
    // 0x1a7e5c: b               #0x1a7e64
    // 0x1a7e60: r0 = true
    //     0x1a7e60: add             x0, NULL, #0x20  ; true
    // 0x1a7e64: mov             x3, x0
    // 0x1a7e68: ldur            x0, [fp, #-0x10]
    // 0x1a7e6c: ldur            x1, [fp, #-8]
    // 0x1a7e70: r2 = Null
    //     0x1a7e70: mov             x2, NULL
    // 0x1a7e74: stur            x3, [fp, #-0x18]
    // 0x1a7e78: cmp             x0, NULL
    // 0x1a7e7c: b.eq            #0x1a7ec8
    // 0x1a7e80: tbz             w0, #0, #0x1a7ec8
    // 0x1a7e84: r3 = SubtypeTestCache
    //     0x1a7e84: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c700] SubtypeTestCache
    //     0x1a7e88: ldr             x3, [x3, #0x700]
    // 0x1a7e8c: r30 = Subtype4TestCacheStub
    //     0x1a7e8c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1a7e90: LoadField: r30 = r30->field_7
    //     0x1a7e90: ldur            lr, [lr, #7]
    // 0x1a7e94: blr             lr
    // 0x1a7e98: cmp             x7, NULL
    // 0x1a7e9c: b.eq            #0x1a7ea8
    // 0x1a7ea0: tbnz            w7, #4, #0x1a7ec8
    // 0x1a7ea4: b               #0x1a7ed0
    // 0x1a7ea8: r8 = Fun2<Y0, bool, Object>
    //     0x1a7ea8: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c708] Type: Fun2<Y0, bool, Object>
    //     0x1a7eac: ldr             x8, [x8, #0x708]
    // 0x1a7eb0: r3 = SubtypeTestCache
    //     0x1a7eb0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c710] SubtypeTestCache
    //     0x1a7eb4: ldr             x3, [x3, #0x710]
    // 0x1a7eb8: r30 = InstanceOfStub
    //     0x1a7eb8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a7ebc: LoadField: r30 = r30->field_7
    //     0x1a7ebc: ldur            lr, [lr, #7]
    // 0x1a7ec0: blr             lr
    // 0x1a7ec4: b               #0x1a7ed4
    // 0x1a7ec8: r0 = false
    //     0x1a7ec8: add             x0, NULL, #0x30  ; false
    // 0x1a7ecc: b               #0x1a7ed4
    // 0x1a7ed0: r0 = true
    //     0x1a7ed0: add             x0, NULL, #0x20  ; true
    // 0x1a7ed4: mov             x3, x0
    // 0x1a7ed8: ldur            x0, [fp, #-0x10]
    // 0x1a7edc: ldur            x1, [fp, #-8]
    // 0x1a7ee0: r2 = Null
    //     0x1a7ee0: mov             x2, NULL
    // 0x1a7ee4: stur            x3, [fp, #-0x20]
    // 0x1a7ee8: cmp             x0, NULL
    // 0x1a7eec: b.eq            #0x1a7f38
    // 0x1a7ef0: tbz             w0, #0, #0x1a7f38
    // 0x1a7ef4: r3 = SubtypeTestCache
    //     0x1a7ef4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c718] SubtypeTestCache
    //     0x1a7ef8: ldr             x3, [x3, #0x718]
    // 0x1a7efc: r30 = Subtype4TestCacheStub
    //     0x1a7efc: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1a7f00: LoadField: r30 = r30->field_7
    //     0x1a7f00: ldur            lr, [lr, #7]
    // 0x1a7f04: blr             lr
    // 0x1a7f08: cmp             x7, NULL
    // 0x1a7f0c: b.eq            #0x1a7f18
    // 0x1a7f10: tbnz            w7, #4, #0x1a7f38
    // 0x1a7f14: b               #0x1a7f40
    // 0x1a7f18: r8 = Fun2<Y0, SingularNodeList, Object>
    //     0x1a7f18: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c720] Type: Fun2<Y0, SingularNodeList, Object>
    //     0x1a7f1c: ldr             x8, [x8, #0x720]
    // 0x1a7f20: r3 = SubtypeTestCache
    //     0x1a7f20: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c728] SubtypeTestCache
    //     0x1a7f24: ldr             x3, [x3, #0x728]
    // 0x1a7f28: r30 = InstanceOfStub
    //     0x1a7f28: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a7f2c: LoadField: r30 = r30->field_7
    //     0x1a7f2c: ldur            lr, [lr, #7]
    // 0x1a7f30: blr             lr
    // 0x1a7f34: b               #0x1a7f44
    // 0x1a7f38: r0 = false
    //     0x1a7f38: add             x0, NULL, #0x30  ; false
    // 0x1a7f3c: b               #0x1a7f44
    // 0x1a7f40: r0 = true
    //     0x1a7f40: add             x0, NULL, #0x20  ; true
    // 0x1a7f44: mov             x3, x0
    // 0x1a7f48: ldur            x0, [fp, #-0x10]
    // 0x1a7f4c: ldur            x1, [fp, #-8]
    // 0x1a7f50: r2 = Null
    //     0x1a7f50: mov             x2, NULL
    // 0x1a7f54: stur            x3, [fp, #-0x28]
    // 0x1a7f58: cmp             x0, NULL
    // 0x1a7f5c: b.eq            #0x1a7fa8
    // 0x1a7f60: tbz             w0, #0, #0x1a7fa8
    // 0x1a7f64: r3 = SubtypeTestCache
    //     0x1a7f64: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c730] SubtypeTestCache
    //     0x1a7f68: ldr             x3, [x3, #0x730]
    // 0x1a7f6c: r30 = Subtype4TestCacheStub
    //     0x1a7f6c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1a7f70: LoadField: r30 = r30->field_7
    //     0x1a7f70: ldur            lr, [lr, #7]
    // 0x1a7f74: blr             lr
    // 0x1a7f78: cmp             x7, NULL
    // 0x1a7f7c: b.eq            #0x1a7f88
    // 0x1a7f80: tbnz            w7, #4, #0x1a7fa8
    // 0x1a7f84: b               #0x1a7fb0
    // 0x1a7f88: r8 = Fun2<Y0, Iterable<Node<Object?>>, Object>
    //     0x1a7f88: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c738] Type: Fun2<Y0, Iterable<Node<Object?>>, Object>
    //     0x1a7f8c: ldr             x8, [x8, #0x738]
    // 0x1a7f90: r3 = SubtypeTestCache
    //     0x1a7f90: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c740] SubtypeTestCache
    //     0x1a7f94: ldr             x3, [x3, #0x740]
    // 0x1a7f98: r30 = InstanceOfStub
    //     0x1a7f98: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a7f9c: LoadField: r30 = r30->field_7
    //     0x1a7f9c: ldur            lr, [lr, #7]
    // 0x1a7fa0: blr             lr
    // 0x1a7fa4: b               #0x1a7fb4
    // 0x1a7fa8: r0 = false
    //     0x1a7fa8: add             x0, NULL, #0x30  ; false
    // 0x1a7fac: b               #0x1a7fb4
    // 0x1a7fb0: r0 = true
    //     0x1a7fb0: add             x0, NULL, #0x20  ; true
    // 0x1a7fb4: ldr             x1, [fp, #0x18]
    // 0x1a7fb8: ldur            x2, [fp, #-0x20]
    // 0x1a7fbc: ldur            x3, [fp, #-0x28]
    // 0x1a7fc0: mov             x5, x0
    // 0x1a7fc4: ldur            x6, [fp, #-0x18]
    // 0x1a7fc8: r0 = cast()
    //     0x1a7fc8: bl              #0x1a83cc  ; [package:json_path/src/fun/fun_factory.dart] FunFactory::cast
    // 0x1a7fcc: mov             x3, x0
    // 0x1a7fd0: ldur            x0, [fp, #-0x10]
    // 0x1a7fd4: ldur            x1, [fp, #-8]
    // 0x1a7fd8: r2 = Null
    //     0x1a7fd8: mov             x2, NULL
    // 0x1a7fdc: stur            x3, [fp, #-0x18]
    // 0x1a7fe0: cmp             x0, NULL
    // 0x1a7fe4: b.eq            #0x1a8030
    // 0x1a7fe8: tbz             w0, #0, #0x1a8030
    // 0x1a7fec: r3 = SubtypeTestCache
    //     0x1a7fec: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c748] SubtypeTestCache
    //     0x1a7ff0: ldr             x3, [x3, #0x748]
    // 0x1a7ff4: r30 = Subtype4TestCacheStub
    //     0x1a7ff4: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1a7ff8: LoadField: r30 = r30->field_7
    //     0x1a7ff8: ldur            lr, [lr, #7]
    // 0x1a7ffc: blr             lr
    // 0x1a8000: cmp             x7, NULL
    // 0x1a8004: b.eq            #0x1a8010
    // 0x1a8008: tbnz            w7, #4, #0x1a8030
    // 0x1a800c: b               #0x1a8038
    // 0x1a8010: r8 = Fun2<Y0, Object, Maybe>
    //     0x1a8010: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c750] Type: Fun2<Y0, Object, Maybe>
    //     0x1a8014: ldr             x8, [x8, #0x750]
    // 0x1a8018: r3 = SubtypeTestCache
    //     0x1a8018: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c758] SubtypeTestCache
    //     0x1a801c: ldr             x3, [x3, #0x758]
    // 0x1a8020: r30 = InstanceOfStub
    //     0x1a8020: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a8024: LoadField: r30 = r30->field_7
    //     0x1a8024: ldur            lr, [lr, #7]
    // 0x1a8028: blr             lr
    // 0x1a802c: b               #0x1a803c
    // 0x1a8030: r0 = false
    //     0x1a8030: add             x0, NULL, #0x30  ; false
    // 0x1a8034: b               #0x1a803c
    // 0x1a8038: r0 = true
    //     0x1a8038: add             x0, NULL, #0x20  ; true
    // 0x1a803c: mov             x3, x0
    // 0x1a8040: ldur            x0, [fp, #-0x10]
    // 0x1a8044: ldur            x1, [fp, #-8]
    // 0x1a8048: r2 = Null
    //     0x1a8048: mov             x2, NULL
    // 0x1a804c: stur            x3, [fp, #-0x20]
    // 0x1a8050: cmp             x0, NULL
    // 0x1a8054: b.eq            #0x1a80a0
    // 0x1a8058: tbz             w0, #0, #0x1a80a0
    // 0x1a805c: r3 = SubtypeTestCache
    //     0x1a805c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c760] SubtypeTestCache
    //     0x1a8060: ldr             x3, [x3, #0x760]
    // 0x1a8064: r30 = Subtype4TestCacheStub
    //     0x1a8064: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1a8068: LoadField: r30 = r30->field_7
    //     0x1a8068: ldur            lr, [lr, #7]
    // 0x1a806c: blr             lr
    // 0x1a8070: cmp             x7, NULL
    // 0x1a8074: b.eq            #0x1a8080
    // 0x1a8078: tbnz            w7, #4, #0x1a80a0
    // 0x1a807c: b               #0x1a80a8
    // 0x1a8080: r8 = Fun2<Y0, Object, bool>
    //     0x1a8080: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c768] Type: Fun2<Y0, Object, bool>
    //     0x1a8084: ldr             x8, [x8, #0x768]
    // 0x1a8088: r3 = SubtypeTestCache
    //     0x1a8088: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c770] SubtypeTestCache
    //     0x1a808c: ldr             x3, [x3, #0x770]
    // 0x1a8090: r30 = InstanceOfStub
    //     0x1a8090: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a8094: LoadField: r30 = r30->field_7
    //     0x1a8094: ldur            lr, [lr, #7]
    // 0x1a8098: blr             lr
    // 0x1a809c: b               #0x1a80ac
    // 0x1a80a0: r0 = false
    //     0x1a80a0: add             x0, NULL, #0x30  ; false
    // 0x1a80a4: b               #0x1a80ac
    // 0x1a80a8: r0 = true
    //     0x1a80a8: add             x0, NULL, #0x20  ; true
    // 0x1a80ac: mov             x3, x0
    // 0x1a80b0: ldur            x0, [fp, #-0x10]
    // 0x1a80b4: ldur            x1, [fp, #-8]
    // 0x1a80b8: r2 = Null
    //     0x1a80b8: mov             x2, NULL
    // 0x1a80bc: stur            x3, [fp, #-0x28]
    // 0x1a80c0: cmp             x0, NULL
    // 0x1a80c4: b.eq            #0x1a8110
    // 0x1a80c8: tbz             w0, #0, #0x1a8110
    // 0x1a80cc: r3 = SubtypeTestCache
    //     0x1a80cc: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c778] SubtypeTestCache
    //     0x1a80d0: ldr             x3, [x3, #0x778]
    // 0x1a80d4: r30 = Subtype4TestCacheStub
    //     0x1a80d4: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1a80d8: LoadField: r30 = r30->field_7
    //     0x1a80d8: ldur            lr, [lr, #7]
    // 0x1a80dc: blr             lr
    // 0x1a80e0: cmp             x7, NULL
    // 0x1a80e4: b.eq            #0x1a80f0
    // 0x1a80e8: tbnz            w7, #4, #0x1a8110
    // 0x1a80ec: b               #0x1a8118
    // 0x1a80f0: r8 = Fun2<Y0, Object, SingularNodeList>
    //     0x1a80f0: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c780] Type: Fun2<Y0, Object, SingularNodeList>
    //     0x1a80f4: ldr             x8, [x8, #0x780]
    // 0x1a80f8: r3 = SubtypeTestCache
    //     0x1a80f8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c788] SubtypeTestCache
    //     0x1a80fc: ldr             x3, [x3, #0x788]
    // 0x1a8100: r30 = InstanceOfStub
    //     0x1a8100: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a8104: LoadField: r30 = r30->field_7
    //     0x1a8104: ldur            lr, [lr, #7]
    // 0x1a8108: blr             lr
    // 0x1a810c: b               #0x1a811c
    // 0x1a8110: r0 = false
    //     0x1a8110: add             x0, NULL, #0x30  ; false
    // 0x1a8114: b               #0x1a811c
    // 0x1a8118: r0 = true
    //     0x1a8118: add             x0, NULL, #0x20  ; true
    // 0x1a811c: mov             x3, x0
    // 0x1a8120: ldur            x0, [fp, #-0x10]
    // 0x1a8124: ldur            x1, [fp, #-8]
    // 0x1a8128: r2 = Null
    //     0x1a8128: mov             x2, NULL
    // 0x1a812c: stur            x3, [fp, #-0x30]
    // 0x1a8130: cmp             x0, NULL
    // 0x1a8134: b.eq            #0x1a8180
    // 0x1a8138: tbz             w0, #0, #0x1a8180
    // 0x1a813c: r3 = SubtypeTestCache
    //     0x1a813c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c790] SubtypeTestCache
    //     0x1a8140: ldr             x3, [x3, #0x790]
    // 0x1a8144: r30 = Subtype4TestCacheStub
    //     0x1a8144: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1a8148: LoadField: r30 = r30->field_7
    //     0x1a8148: ldur            lr, [lr, #7]
    // 0x1a814c: blr             lr
    // 0x1a8150: cmp             x7, NULL
    // 0x1a8154: b.eq            #0x1a8160
    // 0x1a8158: tbnz            w7, #4, #0x1a8180
    // 0x1a815c: b               #0x1a8188
    // 0x1a8160: r8 = Fun2<Y0, Object, Iterable<Node<Object?>>>
    //     0x1a8160: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c798] Type: Fun2<Y0, Object, Iterable<Node<Object?>>>
    //     0x1a8164: ldr             x8, [x8, #0x798]
    // 0x1a8168: r3 = SubtypeTestCache
    //     0x1a8168: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c7a0] SubtypeTestCache
    //     0x1a816c: ldr             x3, [x3, #0x7a0]
    // 0x1a8170: r30 = InstanceOfStub
    //     0x1a8170: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a8174: LoadField: r30 = r30->field_7
    //     0x1a8174: ldur            lr, [lr, #7]
    // 0x1a8178: blr             lr
    // 0x1a817c: b               #0x1a818c
    // 0x1a8180: r0 = false
    //     0x1a8180: add             x0, NULL, #0x30  ; false
    // 0x1a8184: b               #0x1a818c
    // 0x1a8188: r0 = true
    //     0x1a8188: add             x0, NULL, #0x20  ; true
    // 0x1a818c: ldr             x1, [fp, #0x10]
    // 0x1a8190: ldur            x2, [fp, #-0x28]
    // 0x1a8194: ldur            x3, [fp, #-0x30]
    // 0x1a8198: mov             x5, x0
    // 0x1a819c: ldur            x6, [fp, #-0x20]
    // 0x1a81a0: r0 = cast()
    //     0x1a81a0: bl              #0x1a83cc  ; [package:json_path/src/fun/fun_factory.dart] FunFactory::cast
    // 0x1a81a4: ldur            x1, [fp, #-8]
    // 0x1a81a8: r2 = Null
    //     0x1a81a8: mov             x2, NULL
    // 0x1a81ac: r3 = <Y0, Object>
    //     0x1a81ac: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c7a8] TypeArguments: <Y0, Object>
    //     0x1a81b0: ldr             x3, [x3, #0x7a8]
    // 0x1a81b4: stur            x0, [fp, #-0x20]
    // 0x1a81b8: r30 = InstantiateTypeArgumentsStub
    //     0x1a81b8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a81bc: LoadField: r30 = r30->field_7
    //     0x1a81bc: ldur            lr, [lr, #7]
    // 0x1a81c0: blr             lr
    // 0x1a81c4: mov             x1, x0
    // 0x1a81c8: ldur            x0, [fp, #-0x10]
    // 0x1a81cc: stur            x1, [fp, #-0x28]
    // 0x1a81d0: r2 = LoadClassIdInstr(r0)
    //     0x1a81d0: ldur            x2, [x0, #-1]
    //     0x1a81d4: ubfx            x2, x2, #0xc, #0x14
    // 0x1a81d8: str             x0, [SP]
    // 0x1a81dc: mov             x0, x2
    // 0x1a81e0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1a81e0: sub             lr, x0, #0xffe
    //     0x1a81e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a81e8: blr             lr
    // 0x1a81ec: ldur            x1, [fp, #-8]
    // 0x1a81f0: mov             x3, x0
    // 0x1a81f4: r2 = Null
    //     0x1a81f4: mov             x2, NULL
    // 0x1a81f8: stur            x3, [fp, #-8]
    // 0x1a81fc: r8 = (dynamic this, Object, Object) => Y0
    //     0x1a81fc: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c7b0] FunctionType: (dynamic this, Object, Object) => Y0
    //     0x1a8200: ldr             x8, [x8, #0x7b0]
    // 0x1a8204: LoadField: r9 = r8->field_7
    //     0x1a8204: ldur            x9, [x8, #7]
    // 0x1a8208: r3 = Null
    //     0x1a8208: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c7b8] Null
    //     0x1a820c: ldr             x3, [x3, #0x7b8]
    // 0x1a8210: blr             x9
    // 0x1a8214: ldur            x0, [fp, #-0x18]
    // 0x1a8218: r1 = LoadClassIdInstr(r0)
    //     0x1a8218: ldur            x1, [x0, #-1]
    //     0x1a821c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a8220: cmp             x1, #0x876
    // 0x1a8224: b.ne            #0x1a828c
    // 0x1a8228: ldur            x3, [fp, #-0x20]
    // 0x1a822c: ldur            x2, [fp, #-0x28]
    // 0x1a8230: ldur            x1, [fp, #-8]
    // 0x1a8234: r1 = 3
    //     0x1a8234: movz            x1, #0x3
    // 0x1a8238: r0 = AllocateContext()
    //     0x1a8238: bl              #0x136de9c  ; AllocateContextStub
    // 0x1a823c: ldur            x3, [fp, #-0x18]
    // 0x1a8240: ArrayStore: r0[0] = r3  ; List_8
    //     0x1a8240: stur            x3, [x0, #0x17]
    // 0x1a8244: ldur            x4, [fp, #-0x20]
    // 0x1a8248: StoreField: r0->field_1f = r4
    //     0x1a8248: stur            x4, [x0, #0x1f]
    // 0x1a824c: ldur            x5, [fp, #-8]
    // 0x1a8250: StoreField: r0->field_27 = r5
    //     0x1a8250: stur            x5, [x0, #0x27]
    // 0x1a8254: mov             x2, x0
    // 0x1a8258: r1 = Function '<anonymous closure>':.
    //     0x1a8258: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c620] AnonymousClosure: (0x1a8ac4), in [package:json_path/src/expression/expression.dart] Expression::merge (0x132f218)
    //     0x1a825c: ldr             x1, [x1, #0x620]
    // 0x1a8260: r0 = AllocateClosure()
    //     0x1a8260: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a8264: ldur            x6, [fp, #-0x28]
    // 0x1a8268: stur            x0, [fp, #-0x10]
    // 0x1a826c: StoreField: r0->field_f = r6
    //     0x1a826c: stur            x6, [x0, #0xf]
    // 0x1a8270: mov             x1, x6
    // 0x1a8274: r0 = Expression()
    //     0x1a8274: bl              #0x1a6860  ; AllocateExpressionStub -> Expression<X0> (size=0x18)
    // 0x1a8278: mov             x1, x0
    // 0x1a827c: ldur            x0, [fp, #-0x10]
    // 0x1a8280: StoreField: r1->field_f = r0
    //     0x1a8280: stur            x0, [x1, #0xf]
    // 0x1a8284: mov             x0, x1
    // 0x1a8288: b               #0x1a83b8
    // 0x1a828c: mov             x3, x0
    // 0x1a8290: ldur            x4, [fp, #-0x20]
    // 0x1a8294: ldur            x6, [fp, #-0x28]
    // 0x1a8298: ldur            x5, [fp, #-8]
    // 0x1a829c: mov             x0, x4
    // 0x1a82a0: mov             x1, x6
    // 0x1a82a4: r2 = Null
    //     0x1a82a4: mov             x2, NULL
    // 0x1a82a8: cmp             x0, NULL
    // 0x1a82ac: b.eq            #0x1a82f8
    // 0x1a82b0: tbz             w0, #0, #0x1a82f8
    // 0x1a82b4: r3 = SubtypeTestCache
    //     0x1a82b4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c7c8] SubtypeTestCache
    //     0x1a82b8: ldr             x3, [x3, #0x7c8]
    // 0x1a82bc: r30 = Subtype4TestCacheStub
    //     0x1a82bc: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1a82c0: LoadField: r30 = r30->field_7
    //     0x1a82c0: ldur            lr, [lr, #7]
    // 0x1a82c4: blr             lr
    // 0x1a82c8: cmp             x7, NULL
    // 0x1a82cc: b.eq            #0x1a82d8
    // 0x1a82d0: tbnz            w7, #4, #0x1a82f8
    // 0x1a82d4: b               #0x1a8300
    // 0x1a82d8: r8 = StaticExpression<Y1>
    //     0x1a82d8: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c7d0] Type: StaticExpression<Y1>
    //     0x1a82dc: ldr             x8, [x8, #0x7d0]
    // 0x1a82e0: r3 = SubtypeTestCache
    //     0x1a82e0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c7d8] SubtypeTestCache
    //     0x1a82e4: ldr             x3, [x3, #0x7d8]
    // 0x1a82e8: r30 = InstanceOfStub
    //     0x1a82e8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a82ec: LoadField: r30 = r30->field_7
    //     0x1a82ec: ldur            lr, [lr, #7]
    // 0x1a82f0: blr             lr
    // 0x1a82f4: b               #0x1a8304
    // 0x1a82f8: r0 = false
    //     0x1a82f8: add             x0, NULL, #0x30  ; false
    // 0x1a82fc: b               #0x1a8304
    // 0x1a8300: r0 = true
    //     0x1a8300: add             x0, NULL, #0x20  ; true
    // 0x1a8304: tbnz            w0, #4, #0x1a8390
    // 0x1a8308: ldur            x0, [fp, #-0x18]
    // 0x1a830c: ldur            x1, [fp, #-0x20]
    // 0x1a8310: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1a8310: ldur            x2, [x0, #0x17]
    // 0x1a8314: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1a8314: ldur            x0, [x1, #0x17]
    // 0x1a8318: ldur            x16, [fp, #-8]
    // 0x1a831c: stp             x2, x16, [SP, #8]
    // 0x1a8320: str             x0, [SP]
    // 0x1a8324: ldur            x0, [fp, #-8]
    // 0x1a8328: ClosureCall
    //     0x1a8328: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1a832c: ldur            x2, [x0, #0x37]
    //     0x1a8330: blr             x2
    // 0x1a8334: stur            x0, [fp, #-0x10]
    // 0x1a8338: r1 = 1
    //     0x1a8338: movz            x1, #0x1
    // 0x1a833c: r0 = AllocateContext()
    //     0x1a833c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1a8340: mov             x2, x0
    // 0x1a8344: ldur            x0, [fp, #-0x10]
    // 0x1a8348: stur            x2, [fp, #-0x30]
    // 0x1a834c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a834c: stur            x0, [x2, #0x17]
    // 0x1a8350: ldur            x1, [fp, #-0x28]
    // 0x1a8354: r0 = StaticExpression()
    //     0x1a8354: bl              #0x1a6854  ; AllocateStaticExpressionStub -> StaticExpression<X0> (size=0x20)
    // 0x1a8358: mov             x4, x0
    // 0x1a835c: ldur            x0, [fp, #-0x10]
    // 0x1a8360: stur            x4, [fp, #-0x38]
    // 0x1a8364: ArrayStore: r4[0] = r0  ; List_8
    //     0x1a8364: stur            x0, [x4, #0x17]
    // 0x1a8368: ldur            x2, [fp, #-0x30]
    // 0x1a836c: ldur            x3, [fp, #-0x28]
    // 0x1a8370: r1 = Function '<anonymous closure>':.
    //     0x1a8370: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c648] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x1a8374: ldr             x1, [x1, #0x648]
    // 0x1a8378: r0 = AllocateClosureTA()
    //     0x1a8378: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x1a837c: mov             x1, x0
    // 0x1a8380: ldur            x0, [fp, #-0x38]
    // 0x1a8384: StoreField: r0->field_f = r1
    //     0x1a8384: stur            x1, [x0, #0xf]
    // 0x1a8388: mov             x1, x0
    // 0x1a838c: b               #0x1a83b4
    // 0x1a8390: ldur            x0, [fp, #-0x18]
    // 0x1a8394: ldur            x1, [fp, #-0x20]
    // 0x1a8398: ldur            x16, [fp, #-0x28]
    // 0x1a839c: stp             x0, x16, [SP, #0x10]
    // 0x1a83a0: ldur            x16, [fp, #-8]
    // 0x1a83a4: stp             x16, x1, [SP]
    // 0x1a83a8: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1a83a8: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1a83ac: r0 = merge()
    //     0x1a83ac: bl              #0x132f218  ; [package:json_path/src/expression/expression.dart] Expression::merge
    // 0x1a83b0: mov             x1, x0
    // 0x1a83b4: mov             x0, x1
    // 0x1a83b8: LeaveFrame
    //     0x1a83b8: mov             SP, fp
    //     0x1a83bc: ldp             fp, lr, [SP], #0x10
    // 0x1a83c0: ret
    //     0x1a83c0: ret             
    // 0x1a83c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a83c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a83c8: b               #0x1a7dd4
  }
  static _ cast(/* No info */) {
    // ** addr: 0x1a83cc, size: 0x4f0
    // 0x1a83cc: EnterFrame
    //     0x1a83cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a83d0: mov             fp, SP
    // 0x1a83d4: AllocStack(0x20)
    //     0x1a83d4: sub             SP, SP, #0x20
    // 0x1a83d8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */)
    //     0x1a83d8: mov             x4, x1
    //     0x1a83dc: stur            x1, [fp, #-8]
    // 0x1a83e0: CheckStackOverflow
    //     0x1a83e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a83e4: cmp             SP, x16
    //     0x1a83e8: b.ls            #0x1a88b4
    // 0x1a83ec: tbnz            w6, #4, #0x1a85c0
    // 0x1a83f0: mov             x0, x4
    // 0x1a83f4: r2 = Null
    //     0x1a83f4: mov             x2, NULL
    // 0x1a83f8: r1 = Null
    //     0x1a83f8: mov             x1, NULL
    // 0x1a83fc: cmp             x0, NULL
    // 0x1a8400: b.eq            #0x1a844c
    // 0x1a8404: tbz             w0, #0, #0x1a844c
    // 0x1a8408: r3 = SubtypeTestCache
    //     0x1a8408: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c7e0] SubtypeTestCache
    //     0x1a840c: ldr             x3, [x3, #0x7e0]
    // 0x1a8410: r30 = Subtype2TestCacheStub
    //     0x1a8410: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1a8414: LoadField: r30 = r30->field_7
    //     0x1a8414: ldur            lr, [lr, #7]
    // 0x1a8418: blr             lr
    // 0x1a841c: cmp             x7, NULL
    // 0x1a8420: b.eq            #0x1a842c
    // 0x1a8424: tbnz            w7, #4, #0x1a844c
    // 0x1a8428: b               #0x1a8454
    // 0x1a842c: r8 = Expression<Maybe>
    //     0x1a842c: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c7e8] Type: Expression<Maybe>
    //     0x1a8430: ldr             x8, [x8, #0x7e8]
    // 0x1a8434: r3 = SubtypeTestCache
    //     0x1a8434: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c7f0] SubtypeTestCache
    //     0x1a8438: ldr             x3, [x3, #0x7f0]
    // 0x1a843c: r30 = InstanceOfStub
    //     0x1a843c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a8440: LoadField: r30 = r30->field_7
    //     0x1a8440: ldur            lr, [lr, #7]
    // 0x1a8444: blr             lr
    // 0x1a8448: b               #0x1a8458
    // 0x1a844c: r0 = false
    //     0x1a844c: add             x0, NULL, #0x30  ; false
    // 0x1a8450: b               #0x1a8458
    // 0x1a8454: r0 = true
    //     0x1a8454: add             x0, NULL, #0x20  ; true
    // 0x1a8458: tbnz            w0, #4, #0x1a846c
    // 0x1a845c: ldur            x0, [fp, #-8]
    // 0x1a8460: LeaveFrame
    //     0x1a8460: mov             SP, fp
    //     0x1a8464: ldp             fp, lr, [SP], #0x10
    // 0x1a8468: ret
    //     0x1a8468: ret             
    // 0x1a846c: ldur            x0, [fp, #-8]
    // 0x1a8470: r2 = Null
    //     0x1a8470: mov             x2, NULL
    // 0x1a8474: r1 = Null
    //     0x1a8474: mov             x1, NULL
    // 0x1a8478: cmp             x0, NULL
    // 0x1a847c: b.eq            #0x1a84c8
    // 0x1a8480: tbz             w0, #0, #0x1a84c8
    // 0x1a8484: r3 = SubtypeTestCache
    //     0x1a8484: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c7f8] SubtypeTestCache
    //     0x1a8488: ldr             x3, [x3, #0x7f8]
    // 0x1a848c: r30 = Subtype2TestCacheStub
    //     0x1a848c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1a8490: LoadField: r30 = r30->field_7
    //     0x1a8490: ldur            lr, [lr, #7]
    // 0x1a8494: blr             lr
    // 0x1a8498: cmp             x7, NULL
    // 0x1a849c: b.eq            #0x1a84a8
    // 0x1a84a0: tbnz            w7, #4, #0x1a84c8
    // 0x1a84a4: b               #0x1a84d0
    // 0x1a84a8: r8 = Expression<SingularNodeList>
    //     0x1a84a8: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c800] Type: Expression<SingularNodeList>
    //     0x1a84ac: ldr             x8, [x8, #0x800]
    // 0x1a84b0: r3 = SubtypeTestCache
    //     0x1a84b0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c808] SubtypeTestCache
    //     0x1a84b4: ldr             x3, [x3, #0x808]
    // 0x1a84b8: r30 = InstanceOfStub
    //     0x1a84b8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a84bc: LoadField: r30 = r30->field_7
    //     0x1a84bc: ldur            lr, [lr, #7]
    // 0x1a84c0: blr             lr
    // 0x1a84c4: b               #0x1a84d4
    // 0x1a84c8: r0 = false
    //     0x1a84c8: add             x0, NULL, #0x30  ; false
    // 0x1a84cc: b               #0x1a84d4
    // 0x1a84d0: r0 = true
    //     0x1a84d0: add             x0, NULL, #0x20  ; true
    // 0x1a84d4: tbnz            w0, #4, #0x1a8894
    // 0x1a84d8: ldur            x0, [fp, #-8]
    // 0x1a84dc: r1 = LoadClassIdInstr(r0)
    //     0x1a84dc: ldur            x1, [x0, #-1]
    //     0x1a84e0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a84e4: cmp             x1, #0x876
    // 0x1a84e8: b.ne            #0x1a8550
    // 0x1a84ec: r1 = 2
    //     0x1a84ec: movz            x1, #0x2
    // 0x1a84f0: r0 = AllocateContext()
    //     0x1a84f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1a84f4: ldur            x4, [fp, #-8]
    // 0x1a84f8: stur            x0, [fp, #-0x10]
    // 0x1a84fc: ArrayStore: r0[0] = r4  ; List_8
    //     0x1a84fc: stur            x4, [x0, #0x17]
    // 0x1a8500: r1 = Function '<anonymous closure>': static.
    //     0x1a8500: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c810] AnonymousClosure: static (0x1a8930), in [package:json_path/src/fun/fun_factory.dart] FunFactory::cast (0x1a83cc)
    //     0x1a8504: ldr             x1, [x1, #0x810]
    // 0x1a8508: r2 = Null
    //     0x1a8508: mov             x2, NULL
    // 0x1a850c: r0 = AllocateClosure()
    //     0x1a850c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a8510: ldur            x2, [fp, #-0x10]
    // 0x1a8514: StoreField: r2->field_1f = r0
    //     0x1a8514: stur            x0, [x2, #0x1f]
    // 0x1a8518: r1 = Function '<anonymous closure>':.
    //     0x1a8518: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6d0] AnonymousClosure: (0x1a686c), in [package:json_path/src/expression/expression.dart] Expression::map (0x1258570)
    //     0x1a851c: ldr             x1, [x1, #0x6d0]
    // 0x1a8520: r0 = AllocateClosure()
    //     0x1a8520: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a8524: mov             x2, x0
    // 0x1a8528: r0 = <Object>
    //     0x1a8528: ldr             x0, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1a852c: stur            x2, [fp, #-0x10]
    // 0x1a8530: StoreField: r2->field_f = r0
    //     0x1a8530: stur            x0, [x2, #0xf]
    // 0x1a8534: mov             x1, x0
    // 0x1a8538: r0 = Expression()
    //     0x1a8538: bl              #0x1a6860  ; AllocateExpressionStub -> Expression<X0> (size=0x18)
    // 0x1a853c: mov             x1, x0
    // 0x1a8540: ldur            x0, [fp, #-0x10]
    // 0x1a8544: StoreField: r1->field_f = r0
    //     0x1a8544: stur            x0, [x1, #0xf]
    // 0x1a8548: mov             x0, x1
    // 0x1a854c: b               #0x1a85b4
    // 0x1a8550: mov             x4, x0
    // 0x1a8554: r0 = <Object>
    //     0x1a8554: ldr             x0, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1a8558: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1a8558: ldur            x1, [x4, #0x17]
    // 0x1a855c: r0 = NodeListExt.asValue()
    //     0x1a855c: bl              #0x1a11fc  ; [package:json_path/src/expression/nodes.dart] ::NodeListExt.asValue
    // 0x1a8560: stur            x0, [fp, #-0x10]
    // 0x1a8564: r1 = 1
    //     0x1a8564: movz            x1, #0x1
    // 0x1a8568: r0 = AllocateContext()
    //     0x1a8568: bl              #0x136de9c  ; AllocateContextStub
    // 0x1a856c: mov             x2, x0
    // 0x1a8570: ldur            x0, [fp, #-0x10]
    // 0x1a8574: stur            x2, [fp, #-0x18]
    // 0x1a8578: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a8578: stur            x0, [x2, #0x17]
    // 0x1a857c: r1 = <Object>
    //     0x1a857c: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1a8580: r0 = StaticExpression()
    //     0x1a8580: bl              #0x1a6854  ; AllocateStaticExpressionStub -> StaticExpression<X0> (size=0x20)
    // 0x1a8584: mov             x4, x0
    // 0x1a8588: ldur            x0, [fp, #-0x10]
    // 0x1a858c: stur            x4, [fp, #-0x20]
    // 0x1a8590: ArrayStore: r4[0] = r0  ; List_8
    //     0x1a8590: stur            x0, [x4, #0x17]
    // 0x1a8594: ldur            x2, [fp, #-0x18]
    // 0x1a8598: r1 = Function '<anonymous closure>':.
    //     0x1a8598: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c648] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x1a859c: ldr             x1, [x1, #0x648]
    // 0x1a85a0: r3 = <Object>
    //     0x1a85a0: ldr             x3, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1a85a4: r0 = AllocateClosureTA()
    //     0x1a85a4: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x1a85a8: mov             x1, x0
    // 0x1a85ac: ldur            x0, [fp, #-0x20]
    // 0x1a85b0: StoreField: r0->field_f = r1
    //     0x1a85b0: stur            x1, [x0, #0xf]
    // 0x1a85b4: LeaveFrame
    //     0x1a85b4: mov             SP, fp
    //     0x1a85b8: ldp             fp, lr, [SP], #0x10
    // 0x1a85bc: ret
    //     0x1a85bc: ret             
    // 0x1a85c0: tbnz            w2, #4, #0x1a8794
    // 0x1a85c4: mov             x0, x4
    // 0x1a85c8: r2 = Null
    //     0x1a85c8: mov             x2, NULL
    // 0x1a85cc: r1 = Null
    //     0x1a85cc: mov             x1, NULL
    // 0x1a85d0: cmp             x0, NULL
    // 0x1a85d4: b.eq            #0x1a8620
    // 0x1a85d8: tbz             w0, #0, #0x1a8620
    // 0x1a85dc: r3 = SubtypeTestCache
    //     0x1a85dc: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c818] SubtypeTestCache
    //     0x1a85e0: ldr             x3, [x3, #0x818]
    // 0x1a85e4: r30 = Subtype2TestCacheStub
    //     0x1a85e4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1a85e8: LoadField: r30 = r30->field_7
    //     0x1a85e8: ldur            lr, [lr, #7]
    // 0x1a85ec: blr             lr
    // 0x1a85f0: cmp             x7, NULL
    // 0x1a85f4: b.eq            #0x1a8600
    // 0x1a85f8: tbnz            w7, #4, #0x1a8620
    // 0x1a85fc: b               #0x1a8628
    // 0x1a8600: r8 = Expression<bool>
    //     0x1a8600: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c820] Type: Expression<bool>
    //     0x1a8604: ldr             x8, [x8, #0x820]
    // 0x1a8608: r3 = SubtypeTestCache
    //     0x1a8608: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c828] SubtypeTestCache
    //     0x1a860c: ldr             x3, [x3, #0x828]
    // 0x1a8610: r30 = InstanceOfStub
    //     0x1a8610: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a8614: LoadField: r30 = r30->field_7
    //     0x1a8614: ldur            lr, [lr, #7]
    // 0x1a8618: blr             lr
    // 0x1a861c: b               #0x1a862c
    // 0x1a8620: r0 = false
    //     0x1a8620: add             x0, NULL, #0x30  ; false
    // 0x1a8624: b               #0x1a862c
    // 0x1a8628: r0 = true
    //     0x1a8628: add             x0, NULL, #0x20  ; true
    // 0x1a862c: tbnz            w0, #4, #0x1a8640
    // 0x1a8630: ldur            x0, [fp, #-8]
    // 0x1a8634: LeaveFrame
    //     0x1a8634: mov             SP, fp
    //     0x1a8638: ldp             fp, lr, [SP], #0x10
    // 0x1a863c: ret
    //     0x1a863c: ret             
    // 0x1a8640: ldur            x0, [fp, #-8]
    // 0x1a8644: r2 = Null
    //     0x1a8644: mov             x2, NULL
    // 0x1a8648: r1 = Null
    //     0x1a8648: mov             x1, NULL
    // 0x1a864c: cmp             x0, NULL
    // 0x1a8650: b.eq            #0x1a869c
    // 0x1a8654: tbz             w0, #0, #0x1a869c
    // 0x1a8658: r3 = SubtypeTestCache
    //     0x1a8658: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c830] SubtypeTestCache
    //     0x1a865c: ldr             x3, [x3, #0x830]
    // 0x1a8660: r30 = Subtype2TestCacheStub
    //     0x1a8660: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1a8664: LoadField: r30 = r30->field_7
    //     0x1a8664: ldur            lr, [lr, #7]
    // 0x1a8668: blr             lr
    // 0x1a866c: cmp             x7, NULL
    // 0x1a8670: b.eq            #0x1a867c
    // 0x1a8674: tbnz            w7, #4, #0x1a869c
    // 0x1a8678: b               #0x1a86a4
    // 0x1a867c: r8 = Expression<Iterable<Node<Object?>>>
    //     0x1a867c: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c838] Type: Expression<Iterable<Node<Object?>>>
    //     0x1a8680: ldr             x8, [x8, #0x838]
    // 0x1a8684: r3 = SubtypeTestCache
    //     0x1a8684: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c840] SubtypeTestCache
    //     0x1a8688: ldr             x3, [x3, #0x840]
    // 0x1a868c: r30 = InstanceOfStub
    //     0x1a868c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a8690: LoadField: r30 = r30->field_7
    //     0x1a8690: ldur            lr, [lr, #7]
    // 0x1a8694: blr             lr
    // 0x1a8698: b               #0x1a86a8
    // 0x1a869c: r0 = false
    //     0x1a869c: add             x0, NULL, #0x30  ; false
    // 0x1a86a0: b               #0x1a86a8
    // 0x1a86a4: r0 = true
    //     0x1a86a4: add             x0, NULL, #0x20  ; true
    // 0x1a86a8: tbnz            w0, #4, #0x1a8894
    // 0x1a86ac: ldur            x0, [fp, #-8]
    // 0x1a86b0: r1 = LoadClassIdInstr(r0)
    //     0x1a86b0: ldur            x1, [x0, #-1]
    //     0x1a86b4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a86b8: cmp             x1, #0x876
    // 0x1a86bc: b.ne            #0x1a8724
    // 0x1a86c0: r1 = 2
    //     0x1a86c0: movz            x1, #0x2
    // 0x1a86c4: r0 = AllocateContext()
    //     0x1a86c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x1a86c8: ldur            x4, [fp, #-8]
    // 0x1a86cc: stur            x0, [fp, #-0x10]
    // 0x1a86d0: ArrayStore: r0[0] = r4  ; List_8
    //     0x1a86d0: stur            x4, [x0, #0x17]
    // 0x1a86d4: r1 = Function '<anonymous closure>': static.
    //     0x1a86d4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c848] AnonymousClosure: static (0x1a8900), in [package:json_path/src/fun/fun_factory.dart] FunFactory::cast (0x1a83cc)
    //     0x1a86d8: ldr             x1, [x1, #0x848]
    // 0x1a86dc: r2 = Null
    //     0x1a86dc: mov             x2, NULL
    // 0x1a86e0: r0 = AllocateClosure()
    //     0x1a86e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a86e4: ldur            x2, [fp, #-0x10]
    // 0x1a86e8: StoreField: r2->field_1f = r0
    //     0x1a86e8: stur            x0, [x2, #0x1f]
    // 0x1a86ec: r1 = Function '<anonymous closure>':.
    //     0x1a86ec: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6d0] AnonymousClosure: (0x1a686c), in [package:json_path/src/expression/expression.dart] Expression::map (0x1258570)
    //     0x1a86f0: ldr             x1, [x1, #0x6d0]
    // 0x1a86f4: r0 = AllocateClosure()
    //     0x1a86f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a86f8: mov             x2, x0
    // 0x1a86fc: r0 = <Object>
    //     0x1a86fc: ldr             x0, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1a8700: stur            x2, [fp, #-0x10]
    // 0x1a8704: StoreField: r2->field_f = r0
    //     0x1a8704: stur            x0, [x2, #0xf]
    // 0x1a8708: mov             x1, x0
    // 0x1a870c: r0 = Expression()
    //     0x1a870c: bl              #0x1a6860  ; AllocateExpressionStub -> Expression<X0> (size=0x18)
    // 0x1a8710: mov             x1, x0
    // 0x1a8714: ldur            x0, [fp, #-0x10]
    // 0x1a8718: StoreField: r1->field_f = r0
    //     0x1a8718: stur            x0, [x1, #0xf]
    // 0x1a871c: mov             x0, x1
    // 0x1a8720: b               #0x1a8788
    // 0x1a8724: mov             x4, x0
    // 0x1a8728: r0 = <Object>
    //     0x1a8728: ldr             x0, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1a872c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1a872c: ldur            x1, [x4, #0x17]
    // 0x1a8730: r0 = NodeListExt.asLogical()
    //     0x1a8730: bl              #0x1a88bc  ; [package:json_path/src/expression/nodes.dart] ::NodeListExt.asLogical
    // 0x1a8734: stur            x0, [fp, #-0x10]
    // 0x1a8738: r1 = 1
    //     0x1a8738: movz            x1, #0x1
    // 0x1a873c: r0 = AllocateContext()
    //     0x1a873c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1a8740: mov             x2, x0
    // 0x1a8744: ldur            x0, [fp, #-0x10]
    // 0x1a8748: stur            x2, [fp, #-0x18]
    // 0x1a874c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a874c: stur            x0, [x2, #0x17]
    // 0x1a8750: r1 = <Object>
    //     0x1a8750: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1a8754: r0 = StaticExpression()
    //     0x1a8754: bl              #0x1a6854  ; AllocateStaticExpressionStub -> StaticExpression<X0> (size=0x20)
    // 0x1a8758: mov             x4, x0
    // 0x1a875c: ldur            x0, [fp, #-0x10]
    // 0x1a8760: stur            x4, [fp, #-0x20]
    // 0x1a8764: ArrayStore: r4[0] = r0  ; List_8
    //     0x1a8764: stur            x0, [x4, #0x17]
    // 0x1a8768: ldur            x2, [fp, #-0x18]
    // 0x1a876c: r1 = Function '<anonymous closure>':.
    //     0x1a876c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c648] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x1a8770: ldr             x1, [x1, #0x648]
    // 0x1a8774: r3 = <Object>
    //     0x1a8774: ldr             x3, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1a8778: r0 = AllocateClosureTA()
    //     0x1a8778: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x1a877c: mov             x1, x0
    // 0x1a8780: ldur            x0, [fp, #-0x20]
    // 0x1a8784: StoreField: r0->field_f = r1
    //     0x1a8784: stur            x1, [x0, #0xf]
    // 0x1a8788: LeaveFrame
    //     0x1a8788: mov             SP, fp
    //     0x1a878c: ldp             fp, lr, [SP], #0x10
    // 0x1a8790: ret
    //     0x1a8790: ret             
    // 0x1a8794: tbnz            w3, #4, #0x1a8814
    // 0x1a8798: mov             x0, x4
    // 0x1a879c: r2 = Null
    //     0x1a879c: mov             x2, NULL
    // 0x1a87a0: r1 = Null
    //     0x1a87a0: mov             x1, NULL
    // 0x1a87a4: cmp             x0, NULL
    // 0x1a87a8: b.eq            #0x1a87f4
    // 0x1a87ac: tbz             w0, #0, #0x1a87f4
    // 0x1a87b0: r3 = SubtypeTestCache
    //     0x1a87b0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c850] SubtypeTestCache
    //     0x1a87b4: ldr             x3, [x3, #0x850]
    // 0x1a87b8: r30 = Subtype2TestCacheStub
    //     0x1a87b8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1a87bc: LoadField: r30 = r30->field_7
    //     0x1a87bc: ldur            lr, [lr, #7]
    // 0x1a87c0: blr             lr
    // 0x1a87c4: cmp             x7, NULL
    // 0x1a87c8: b.eq            #0x1a87d4
    // 0x1a87cc: tbnz            w7, #4, #0x1a87f4
    // 0x1a87d0: b               #0x1a87fc
    // 0x1a87d4: r8 = Expression<SingularNodeList>
    //     0x1a87d4: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c858] Type: Expression<SingularNodeList>
    //     0x1a87d8: ldr             x8, [x8, #0x858]
    // 0x1a87dc: r3 = SubtypeTestCache
    //     0x1a87dc: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c860] SubtypeTestCache
    //     0x1a87e0: ldr             x3, [x3, #0x860]
    // 0x1a87e4: r30 = InstanceOfStub
    //     0x1a87e4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a87e8: LoadField: r30 = r30->field_7
    //     0x1a87e8: ldur            lr, [lr, #7]
    // 0x1a87ec: blr             lr
    // 0x1a87f0: b               #0x1a8800
    // 0x1a87f4: r0 = false
    //     0x1a87f4: add             x0, NULL, #0x30  ; false
    // 0x1a87f8: b               #0x1a8800
    // 0x1a87fc: r0 = true
    //     0x1a87fc: add             x0, NULL, #0x20  ; true
    // 0x1a8800: tbnz            w0, #4, #0x1a8894
    // 0x1a8804: ldur            x0, [fp, #-8]
    // 0x1a8808: LeaveFrame
    //     0x1a8808: mov             SP, fp
    //     0x1a880c: ldp             fp, lr, [SP], #0x10
    // 0x1a8810: ret
    //     0x1a8810: ret             
    // 0x1a8814: tbnz            w5, #4, #0x1a8894
    // 0x1a8818: ldur            x0, [fp, #-8]
    // 0x1a881c: r2 = Null
    //     0x1a881c: mov             x2, NULL
    // 0x1a8820: r1 = Null
    //     0x1a8820: mov             x1, NULL
    // 0x1a8824: cmp             x0, NULL
    // 0x1a8828: b.eq            #0x1a8874
    // 0x1a882c: tbz             w0, #0, #0x1a8874
    // 0x1a8830: r3 = SubtypeTestCache
    //     0x1a8830: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c868] SubtypeTestCache
    //     0x1a8834: ldr             x3, [x3, #0x868]
    // 0x1a8838: r30 = Subtype2TestCacheStub
    //     0x1a8838: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1a883c: LoadField: r30 = r30->field_7
    //     0x1a883c: ldur            lr, [lr, #7]
    // 0x1a8840: blr             lr
    // 0x1a8844: cmp             x7, NULL
    // 0x1a8848: b.eq            #0x1a8854
    // 0x1a884c: tbnz            w7, #4, #0x1a8874
    // 0x1a8850: b               #0x1a887c
    // 0x1a8854: r8 = Expression<Iterable<Node<Object?>>>
    //     0x1a8854: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c870] Type: Expression<Iterable<Node<Object?>>>
    //     0x1a8858: ldr             x8, [x8, #0x870]
    // 0x1a885c: r3 = SubtypeTestCache
    //     0x1a885c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c878] SubtypeTestCache
    //     0x1a8860: ldr             x3, [x3, #0x878]
    // 0x1a8864: r30 = InstanceOfStub
    //     0x1a8864: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a8868: LoadField: r30 = r30->field_7
    //     0x1a8868: ldur            lr, [lr, #7]
    // 0x1a886c: blr             lr
    // 0x1a8870: b               #0x1a8880
    // 0x1a8874: r0 = false
    //     0x1a8874: add             x0, NULL, #0x30  ; false
    // 0x1a8878: b               #0x1a8880
    // 0x1a887c: r0 = true
    //     0x1a887c: add             x0, NULL, #0x20  ; true
    // 0x1a8880: tbnz            w0, #4, #0x1a8894
    // 0x1a8884: ldur            x0, [fp, #-8]
    // 0x1a8888: LeaveFrame
    //     0x1a8888: mov             SP, fp
    //     0x1a888c: ldp             fp, lr, [SP], #0x10
    // 0x1a8890: ret
    //     0x1a8890: ret             
    // 0x1a8894: r0 = _Exception()
    //     0x1a8894: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x1a8898: mov             x1, x0
    // 0x1a889c: r0 = "Arg type mismatch"
    //     0x1a889c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c880] "Arg type mismatch"
    //     0x1a88a0: ldr             x0, [x0, #0x880]
    // 0x1a88a4: StoreField: r1->field_7 = r0
    //     0x1a88a4: stur            x0, [x1, #7]
    // 0x1a88a8: mov             x0, x1
    // 0x1a88ac: r0 = Throw()
    //     0x1a88ac: bl              #0x136d1ac  ; ThrowStub
    // 0x1a88b0: brk             #0
    // 0x1a88b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a88b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a88b8: b               #0x1a83ec
  }
  [closure] static bool <anonymous closure>(dynamic, Iterable<Node<Object?>>) {
    // ** addr: 0x1a8900, size: 0x30
    // 0x1a8900: EnterFrame
    //     0x1a8900: stp             fp, lr, [SP, #-0x10]!
    //     0x1a8904: mov             fp, SP
    // 0x1a8908: CheckStackOverflow
    //     0x1a8908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a890c: cmp             SP, x16
    //     0x1a8910: b.ls            #0x1a8928
    // 0x1a8914: ldr             x1, [fp, #0x10]
    // 0x1a8918: r0 = NodeListExt.asLogical()
    //     0x1a8918: bl              #0x1a88bc  ; [package:json_path/src/expression/nodes.dart] ::NodeListExt.asLogical
    // 0x1a891c: LeaveFrame
    //     0x1a891c: mov             SP, fp
    //     0x1a8920: ldp             fp, lr, [SP], #0x10
    // 0x1a8924: ret
    //     0x1a8924: ret             
    // 0x1a8928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a8928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a892c: b               #0x1a8914
  }
  [closure] static Maybe<dynamic> <anonymous closure>(dynamic, SingularNodeList) {
    // ** addr: 0x1a8930, size: 0x30
    // 0x1a8930: EnterFrame
    //     0x1a8930: stp             fp, lr, [SP, #-0x10]!
    //     0x1a8934: mov             fp, SP
    // 0x1a8938: CheckStackOverflow
    //     0x1a8938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a893c: cmp             SP, x16
    //     0x1a8940: b.ls            #0x1a8958
    // 0x1a8944: ldr             x1, [fp, #0x10]
    // 0x1a8948: r0 = NodeListExt.asValue()
    //     0x1a8948: bl              #0x1a11fc  ; [package:json_path/src/expression/nodes.dart] ::NodeListExt.asValue
    // 0x1a894c: LeaveFrame
    //     0x1a894c: mov             SP, fp
    //     0x1a8950: ldp             fp, lr, [SP], #0x10
    // 0x1a8954: ret
    //     0x1a8954: ret             
    // 0x1a8958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a8958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a895c: b               #0x1a8944
  }
  Fun2<Y0, Object, Object> _getFun2<Y0 extends Object>(FunFactory, String) {
    // ** addr: 0x1a8960, size: 0x164
    // 0x1a8960: EnterFrame
    //     0x1a8960: stp             fp, lr, [SP, #-0x10]!
    //     0x1a8964: mov             fp, SP
    // 0x1a8968: AllocStack(0x18)
    //     0x1a8968: sub             SP, SP, #0x18
    // 0x1a896c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a896c: ldur            x0, [x4, #0x17]
    // 0x1a8970: cbnz            x0, #0x1a897c
    // 0x1a8974: r1 = Null
    //     0x1a8974: mov             x1, NULL
    // 0x1a8978: b               #0x1a898c
    // 0x1a897c: LoadField: r1 = r4->field_27
    //     0x1a897c: ldur            x1, [x4, #0x27]
    // 0x1a8980: add             x2, fp, x1, lsl #2
    // 0x1a8984: ldr             x2, [x2, #0x10]
    // 0x1a8988: mov             x1, x2
    // 0x1a898c: CheckStackOverflow
    //     0x1a898c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a8990: cmp             SP, x16
    //     0x1a8994: b.ls            #0x1a8abc
    // 0x1a8998: cbnz            x0, #0x1a89a4
    // 0x1a899c: r3 = <Object>
    //     0x1a899c: ldr             x3, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1a89a0: b               #0x1a89a8
    // 0x1a89a4: mov             x3, x1
    // 0x1a89a8: ldr             x0, [fp, #0x18]
    // 0x1a89ac: stur            x3, [fp, #-0x10]
    // 0x1a89b0: LoadField: r4 = r0->field_f
    //     0x1a89b0: ldur            x4, [x0, #0xf]
    // 0x1a89b4: mov             x1, x4
    // 0x1a89b8: ldr             x2, [fp, #0x10]
    // 0x1a89bc: stur            x4, [fp, #-8]
    // 0x1a89c0: r0 = _getValueOrData()
    //     0x1a89c0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a89c4: mov             x1, x0
    // 0x1a89c8: ldur            x0, [fp, #-8]
    // 0x1a89cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1a89cc: ldur            x2, [x0, #0x17]
    // 0x1a89d0: cmp             x2, x1
    // 0x1a89d4: b.ne            #0x1a89e0
    // 0x1a89d8: r3 = Null
    //     0x1a89d8: mov             x3, NULL
    // 0x1a89dc: b               #0x1a89e4
    // 0x1a89e0: mov             x3, x1
    // 0x1a89e4: mov             x0, x3
    // 0x1a89e8: ldur            x1, [fp, #-0x10]
    // 0x1a89ec: stur            x3, [fp, #-8]
    // 0x1a89f0: r2 = Null
    //     0x1a89f0: mov             x2, NULL
    // 0x1a89f4: cmp             x0, NULL
    // 0x1a89f8: b.eq            #0x1a8a44
    // 0x1a89fc: tbz             w0, #0, #0x1a8a44
    // 0x1a8a00: r3 = SubtypeTestCache
    //     0x1a8a00: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c888] SubtypeTestCache
    //     0x1a8a04: ldr             x3, [x3, #0x888]
    // 0x1a8a08: r30 = Subtype4TestCacheStub
    //     0x1a8a08: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1a8a0c: LoadField: r30 = r30->field_7
    //     0x1a8a0c: ldur            lr, [lr, #7]
    // 0x1a8a10: blr             lr
    // 0x1a8a14: cmp             x7, NULL
    // 0x1a8a18: b.eq            #0x1a8a24
    // 0x1a8a1c: tbnz            w7, #4, #0x1a8a44
    // 0x1a8a20: b               #0x1a8a4c
    // 0x1a8a24: r8 = Fun2<Y0, Object, Object>
    //     0x1a8a24: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c890] Type: Fun2<Y0, Object, Object>
    //     0x1a8a28: ldr             x8, [x8, #0x890]
    // 0x1a8a2c: r3 = SubtypeTestCache
    //     0x1a8a2c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c898] SubtypeTestCache
    //     0x1a8a30: ldr             x3, [x3, #0x898]
    // 0x1a8a34: r30 = InstanceOfStub
    //     0x1a8a34: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a8a38: LoadField: r30 = r30->field_7
    //     0x1a8a38: ldur            lr, [lr, #7]
    // 0x1a8a3c: blr             lr
    // 0x1a8a40: b               #0x1a8a50
    // 0x1a8a44: r0 = false
    //     0x1a8a44: add             x0, NULL, #0x30  ; false
    // 0x1a8a48: b               #0x1a8a50
    // 0x1a8a4c: r0 = true
    //     0x1a8a4c: add             x0, NULL, #0x20  ; true
    // 0x1a8a50: tbnz            w0, #4, #0x1a8a64
    // 0x1a8a54: ldur            x0, [fp, #-8]
    // 0x1a8a58: LeaveFrame
    //     0x1a8a58: mov             SP, fp
    //     0x1a8a5c: ldp             fp, lr, [SP], #0x10
    // 0x1a8a60: ret
    //     0x1a8a60: ret             
    // 0x1a8a64: ldr             x0, [fp, #0x10]
    // 0x1a8a68: r1 = Null
    //     0x1a8a68: mov             x1, NULL
    // 0x1a8a6c: r2 = 6
    //     0x1a8a6c: movz            x2, #0x6
    // 0x1a8a70: r0 = AllocateArray()
    //     0x1a8a70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a8a74: r16 = "Function \""
    //     0x1a8a74: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c8a0] "Function \""
    //     0x1a8a78: ldr             x16, [x16, #0x8a0]
    // 0x1a8a7c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1a8a7c: stur            x16, [x0, #0x17]
    // 0x1a8a80: ldr             x1, [fp, #0x10]
    // 0x1a8a84: StoreField: r0->field_1f = r1
    //     0x1a8a84: stur            x1, [x0, #0x1f]
    // 0x1a8a88: r16 = "\" of 2 arguments is not found"
    //     0x1a8a88: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c8a8] "\" of 2 arguments is not found"
    //     0x1a8a8c: ldr             x16, [x16, #0x8a8]
    // 0x1a8a90: StoreField: r0->field_27 = r16
    //     0x1a8a90: stur            x16, [x0, #0x27]
    // 0x1a8a94: str             x0, [SP]
    // 0x1a8a98: r0 = _interpolate()
    //     0x1a8a98: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1a8a9c: stur            x0, [fp, #-8]
    // 0x1a8aa0: r0 = FormatException()
    //     0x1a8aa0: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x1a8aa4: mov             x1, x0
    // 0x1a8aa8: ldur            x0, [fp, #-8]
    // 0x1a8aac: StoreField: r1->field_7 = r0
    //     0x1a8aac: stur            x0, [x1, #7]
    // 0x1a8ab0: mov             x0, x1
    // 0x1a8ab4: r0 = Throw()
    //     0x1a8ab4: bl              #0x136d1ac  ; ThrowStub
    // 0x1a8ab8: brk             #0
    // 0x1a8abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a8abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a8ac0: b               #0x1a8998
  }
  Expression<Y0> _any1<Y0 extends Object>(FunFactory, String, Expression<Object>) {
    // ** addr: 0x1a8b6c, size: 0x374
    // 0x1a8b6c: EnterFrame
    //     0x1a8b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a8b70: mov             fp, SP
    // 0x1a8b74: AllocStack(0x40)
    //     0x1a8b74: sub             SP, SP, #0x40
    // 0x1a8b78: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a8b78: ldur            x0, [x4, #0x17]
    // 0x1a8b7c: cbnz            x0, #0x1a8b88
    // 0x1a8b80: r1 = Null
    //     0x1a8b80: mov             x1, NULL
    // 0x1a8b84: b               #0x1a8b98
    // 0x1a8b88: LoadField: r1 = r4->field_27
    //     0x1a8b88: ldur            x1, [x4, #0x27]
    // 0x1a8b8c: add             x2, fp, x1, lsl #2
    // 0x1a8b90: ldr             x2, [x2, #0x10]
    // 0x1a8b94: mov             x1, x2
    // 0x1a8b98: CheckStackOverflow
    //     0x1a8b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a8b9c: cmp             SP, x16
    //     0x1a8ba0: b.ls            #0x1a8ed8
    // 0x1a8ba4: cbnz            x0, #0x1a8bac
    // 0x1a8ba8: r1 = <Object>
    //     0x1a8ba8: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1a8bac: stur            x1, [fp, #-8]
    // 0x1a8bb0: ldr             x16, [fp, #0x20]
    // 0x1a8bb4: stp             x16, x1, [SP, #8]
    // 0x1a8bb8: ldr             x16, [fp, #0x18]
    // 0x1a8bbc: str             x16, [SP]
    // 0x1a8bc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a8bc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a8bc4: r0 = _getFun1()
    //     0x1a8bc4: bl              #0x1a8ee0  ; [package:json_path/src/fun/fun_factory.dart] FunFactory::_getFun1
    // 0x1a8bc8: ldur            x1, [fp, #-8]
    // 0x1a8bcc: mov             x3, x0
    // 0x1a8bd0: r2 = Null
    //     0x1a8bd0: mov             x2, NULL
    // 0x1a8bd4: stur            x3, [fp, #-0x10]
    // 0x1a8bd8: cmp             x0, NULL
    // 0x1a8bdc: b.eq            #0x1a8c28
    // 0x1a8be0: tbz             w0, #0, #0x1a8c28
    // 0x1a8be4: r3 = SubtypeTestCache
    //     0x1a8be4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c8b0] SubtypeTestCache
    //     0x1a8be8: ldr             x3, [x3, #0x8b0]
    // 0x1a8bec: r30 = Subtype4TestCacheStub
    //     0x1a8bec: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1a8bf0: LoadField: r30 = r30->field_7
    //     0x1a8bf0: ldur            lr, [lr, #7]
    // 0x1a8bf4: blr             lr
    // 0x1a8bf8: cmp             x7, NULL
    // 0x1a8bfc: b.eq            #0x1a8c08
    // 0x1a8c00: tbnz            w7, #4, #0x1a8c28
    // 0x1a8c04: b               #0x1a8c30
    // 0x1a8c08: r8 = Fun1<Y0, Maybe>
    //     0x1a8c08: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c8b8] Type: Fun1<Y0, Maybe>
    //     0x1a8c0c: ldr             x8, [x8, #0x8b8]
    // 0x1a8c10: r3 = SubtypeTestCache
    //     0x1a8c10: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c8c0] SubtypeTestCache
    //     0x1a8c14: ldr             x3, [x3, #0x8c0]
    // 0x1a8c18: r30 = InstanceOfStub
    //     0x1a8c18: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a8c1c: LoadField: r30 = r30->field_7
    //     0x1a8c1c: ldur            lr, [lr, #7]
    // 0x1a8c20: blr             lr
    // 0x1a8c24: b               #0x1a8c34
    // 0x1a8c28: r0 = false
    //     0x1a8c28: add             x0, NULL, #0x30  ; false
    // 0x1a8c2c: b               #0x1a8c34
    // 0x1a8c30: r0 = true
    //     0x1a8c30: add             x0, NULL, #0x20  ; true
    // 0x1a8c34: mov             x3, x0
    // 0x1a8c38: ldur            x0, [fp, #-0x10]
    // 0x1a8c3c: ldur            x1, [fp, #-8]
    // 0x1a8c40: r2 = Null
    //     0x1a8c40: mov             x2, NULL
    // 0x1a8c44: stur            x3, [fp, #-0x18]
    // 0x1a8c48: cmp             x0, NULL
    // 0x1a8c4c: b.eq            #0x1a8c98
    // 0x1a8c50: tbz             w0, #0, #0x1a8c98
    // 0x1a8c54: r3 = SubtypeTestCache
    //     0x1a8c54: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c8c8] SubtypeTestCache
    //     0x1a8c58: ldr             x3, [x3, #0x8c8]
    // 0x1a8c5c: r30 = Subtype4TestCacheStub
    //     0x1a8c5c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1a8c60: LoadField: r30 = r30->field_7
    //     0x1a8c60: ldur            lr, [lr, #7]
    // 0x1a8c64: blr             lr
    // 0x1a8c68: cmp             x7, NULL
    // 0x1a8c6c: b.eq            #0x1a8c78
    // 0x1a8c70: tbnz            w7, #4, #0x1a8c98
    // 0x1a8c74: b               #0x1a8ca0
    // 0x1a8c78: r8 = Fun1<Y0, bool>
    //     0x1a8c78: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c8d0] Type: Fun1<Y0, bool>
    //     0x1a8c7c: ldr             x8, [x8, #0x8d0]
    // 0x1a8c80: r3 = SubtypeTestCache
    //     0x1a8c80: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c8d8] SubtypeTestCache
    //     0x1a8c84: ldr             x3, [x3, #0x8d8]
    // 0x1a8c88: r30 = InstanceOfStub
    //     0x1a8c88: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a8c8c: LoadField: r30 = r30->field_7
    //     0x1a8c8c: ldur            lr, [lr, #7]
    // 0x1a8c90: blr             lr
    // 0x1a8c94: b               #0x1a8ca4
    // 0x1a8c98: r0 = false
    //     0x1a8c98: add             x0, NULL, #0x30  ; false
    // 0x1a8c9c: b               #0x1a8ca4
    // 0x1a8ca0: r0 = true
    //     0x1a8ca0: add             x0, NULL, #0x20  ; true
    // 0x1a8ca4: mov             x3, x0
    // 0x1a8ca8: ldur            x0, [fp, #-0x10]
    // 0x1a8cac: ldur            x1, [fp, #-8]
    // 0x1a8cb0: r2 = Null
    //     0x1a8cb0: mov             x2, NULL
    // 0x1a8cb4: stur            x3, [fp, #-0x20]
    // 0x1a8cb8: cmp             x0, NULL
    // 0x1a8cbc: b.eq            #0x1a8d08
    // 0x1a8cc0: tbz             w0, #0, #0x1a8d08
    // 0x1a8cc4: r3 = SubtypeTestCache
    //     0x1a8cc4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c8e0] SubtypeTestCache
    //     0x1a8cc8: ldr             x3, [x3, #0x8e0]
    // 0x1a8ccc: r30 = Subtype4TestCacheStub
    //     0x1a8ccc: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1a8cd0: LoadField: r30 = r30->field_7
    //     0x1a8cd0: ldur            lr, [lr, #7]
    // 0x1a8cd4: blr             lr
    // 0x1a8cd8: cmp             x7, NULL
    // 0x1a8cdc: b.eq            #0x1a8ce8
    // 0x1a8ce0: tbnz            w7, #4, #0x1a8d08
    // 0x1a8ce4: b               #0x1a8d10
    // 0x1a8ce8: r8 = Fun1<Y0, SingularNodeList>
    //     0x1a8ce8: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c8e8] Type: Fun1<Y0, SingularNodeList>
    //     0x1a8cec: ldr             x8, [x8, #0x8e8]
    // 0x1a8cf0: r3 = SubtypeTestCache
    //     0x1a8cf0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c8f0] SubtypeTestCache
    //     0x1a8cf4: ldr             x3, [x3, #0x8f0]
    // 0x1a8cf8: r30 = InstanceOfStub
    //     0x1a8cf8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a8cfc: LoadField: r30 = r30->field_7
    //     0x1a8cfc: ldur            lr, [lr, #7]
    // 0x1a8d00: blr             lr
    // 0x1a8d04: b               #0x1a8d14
    // 0x1a8d08: r0 = false
    //     0x1a8d08: add             x0, NULL, #0x30  ; false
    // 0x1a8d0c: b               #0x1a8d14
    // 0x1a8d10: r0 = true
    //     0x1a8d10: add             x0, NULL, #0x20  ; true
    // 0x1a8d14: mov             x3, x0
    // 0x1a8d18: ldur            x0, [fp, #-0x10]
    // 0x1a8d1c: ldur            x1, [fp, #-8]
    // 0x1a8d20: r2 = Null
    //     0x1a8d20: mov             x2, NULL
    // 0x1a8d24: stur            x3, [fp, #-0x28]
    // 0x1a8d28: cmp             x0, NULL
    // 0x1a8d2c: b.eq            #0x1a8d78
    // 0x1a8d30: tbz             w0, #0, #0x1a8d78
    // 0x1a8d34: r3 = SubtypeTestCache
    //     0x1a8d34: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c8f8] SubtypeTestCache
    //     0x1a8d38: ldr             x3, [x3, #0x8f8]
    // 0x1a8d3c: r30 = Subtype4TestCacheStub
    //     0x1a8d3c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1a8d40: LoadField: r30 = r30->field_7
    //     0x1a8d40: ldur            lr, [lr, #7]
    // 0x1a8d44: blr             lr
    // 0x1a8d48: cmp             x7, NULL
    // 0x1a8d4c: b.eq            #0x1a8d58
    // 0x1a8d50: tbnz            w7, #4, #0x1a8d78
    // 0x1a8d54: b               #0x1a8d80
    // 0x1a8d58: r8 = Fun1<Y0, Iterable<Node<Object?>>>
    //     0x1a8d58: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c900] Type: Fun1<Y0, Iterable<Node<Object?>>>
    //     0x1a8d5c: ldr             x8, [x8, #0x900]
    // 0x1a8d60: r3 = SubtypeTestCache
    //     0x1a8d60: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c908] SubtypeTestCache
    //     0x1a8d64: ldr             x3, [x3, #0x908]
    // 0x1a8d68: r30 = InstanceOfStub
    //     0x1a8d68: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a8d6c: LoadField: r30 = r30->field_7
    //     0x1a8d6c: ldur            lr, [lr, #7]
    // 0x1a8d70: blr             lr
    // 0x1a8d74: b               #0x1a8d84
    // 0x1a8d78: r0 = false
    //     0x1a8d78: add             x0, NULL, #0x30  ; false
    // 0x1a8d7c: b               #0x1a8d84
    // 0x1a8d80: r0 = true
    //     0x1a8d80: add             x0, NULL, #0x20  ; true
    // 0x1a8d84: ldr             x1, [fp, #0x10]
    // 0x1a8d88: ldur            x2, [fp, #-0x20]
    // 0x1a8d8c: ldur            x3, [fp, #-0x28]
    // 0x1a8d90: mov             x5, x0
    // 0x1a8d94: ldur            x6, [fp, #-0x18]
    // 0x1a8d98: r0 = cast()
    //     0x1a8d98: bl              #0x1a83cc  ; [package:json_path/src/fun/fun_factory.dart] FunFactory::cast
    // 0x1a8d9c: mov             x1, x0
    // 0x1a8da0: ldur            x0, [fp, #-0x10]
    // 0x1a8da4: stur            x1, [fp, #-0x18]
    // 0x1a8da8: r2 = LoadClassIdInstr(r0)
    //     0x1a8da8: ldur            x2, [x0, #-1]
    //     0x1a8dac: ubfx            x2, x2, #0xc, #0x14
    // 0x1a8db0: str             x0, [SP]
    // 0x1a8db4: mov             x0, x2
    // 0x1a8db8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1a8db8: sub             lr, x0, #0xffa
    //     0x1a8dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a8dc0: blr             lr
    // 0x1a8dc4: ldur            x1, [fp, #-8]
    // 0x1a8dc8: mov             x3, x0
    // 0x1a8dcc: r2 = Null
    //     0x1a8dcc: mov             x2, NULL
    // 0x1a8dd0: stur            x3, [fp, #-0x10]
    // 0x1a8dd4: r8 = (dynamic this, Object) => Y0
    //     0x1a8dd4: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c910] FunctionType: (dynamic this, Object) => Y0
    //     0x1a8dd8: ldr             x8, [x8, #0x910]
    // 0x1a8ddc: LoadField: r9 = r8->field_7
    //     0x1a8ddc: ldur            x9, [x8, #7]
    // 0x1a8de0: r3 = Null
    //     0x1a8de0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c918] Null
    //     0x1a8de4: ldr             x3, [x3, #0x918]
    // 0x1a8de8: blr             x9
    // 0x1a8dec: ldur            x0, [fp, #-0x18]
    // 0x1a8df0: r1 = LoadClassIdInstr(r0)
    //     0x1a8df0: ldur            x1, [x0, #-1]
    //     0x1a8df4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a8df8: cmp             x1, #0x876
    // 0x1a8dfc: b.ne            #0x1a8e58
    // 0x1a8e00: ldur            x2, [fp, #-8]
    // 0x1a8e04: ldur            x1, [fp, #-0x10]
    // 0x1a8e08: r1 = 2
    //     0x1a8e08: movz            x1, #0x2
    // 0x1a8e0c: r0 = AllocateContext()
    //     0x1a8e0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1a8e10: mov             x1, x0
    // 0x1a8e14: ldur            x0, [fp, #-0x18]
    // 0x1a8e18: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a8e18: stur            x0, [x1, #0x17]
    // 0x1a8e1c: ldur            x2, [fp, #-0x10]
    // 0x1a8e20: StoreField: r1->field_1f = r2
    //     0x1a8e20: stur            x2, [x1, #0x1f]
    // 0x1a8e24: mov             x2, x1
    // 0x1a8e28: r1 = Function '<anonymous closure>':.
    //     0x1a8e28: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6d0] AnonymousClosure: (0x1a686c), in [package:json_path/src/expression/expression.dart] Expression::map (0x1258570)
    //     0x1a8e2c: ldr             x1, [x1, #0x6d0]
    // 0x1a8e30: r0 = AllocateClosure()
    //     0x1a8e30: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a8e34: ldur            x1, [fp, #-8]
    // 0x1a8e38: stur            x0, [fp, #-0x20]
    // 0x1a8e3c: StoreField: r0->field_f = r1
    //     0x1a8e3c: stur            x1, [x0, #0xf]
    // 0x1a8e40: r0 = Expression()
    //     0x1a8e40: bl              #0x1a6860  ; AllocateExpressionStub -> Expression<X0> (size=0x18)
    // 0x1a8e44: mov             x1, x0
    // 0x1a8e48: ldur            x0, [fp, #-0x20]
    // 0x1a8e4c: StoreField: r1->field_f = r0
    //     0x1a8e4c: stur            x0, [x1, #0xf]
    // 0x1a8e50: mov             x0, x1
    // 0x1a8e54: b               #0x1a8ecc
    // 0x1a8e58: ldur            x1, [fp, #-8]
    // 0x1a8e5c: ldur            x2, [fp, #-0x10]
    // 0x1a8e60: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1a8e60: ldur            x3, [x0, #0x17]
    // 0x1a8e64: stp             x3, x2, [SP]
    // 0x1a8e68: mov             x0, x2
    // 0x1a8e6c: ClosureCall
    //     0x1a8e6c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a8e70: ldur            x2, [x0, #0x37]
    //     0x1a8e74: blr             x2
    // 0x1a8e78: stur            x0, [fp, #-0x10]
    // 0x1a8e7c: r1 = 1
    //     0x1a8e7c: movz            x1, #0x1
    // 0x1a8e80: r0 = AllocateContext()
    //     0x1a8e80: bl              #0x136de9c  ; AllocateContextStub
    // 0x1a8e84: mov             x2, x0
    // 0x1a8e88: ldur            x0, [fp, #-0x10]
    // 0x1a8e8c: stur            x2, [fp, #-0x18]
    // 0x1a8e90: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a8e90: stur            x0, [x2, #0x17]
    // 0x1a8e94: ldur            x1, [fp, #-8]
    // 0x1a8e98: r0 = StaticExpression()
    //     0x1a8e98: bl              #0x1a6854  ; AllocateStaticExpressionStub -> StaticExpression<X0> (size=0x20)
    // 0x1a8e9c: mov             x4, x0
    // 0x1a8ea0: ldur            x0, [fp, #-0x10]
    // 0x1a8ea4: stur            x4, [fp, #-0x20]
    // 0x1a8ea8: ArrayStore: r4[0] = r0  ; List_8
    //     0x1a8ea8: stur            x0, [x4, #0x17]
    // 0x1a8eac: ldur            x2, [fp, #-0x18]
    // 0x1a8eb0: ldur            x3, [fp, #-8]
    // 0x1a8eb4: r1 = Function '<anonymous closure>':.
    //     0x1a8eb4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c648] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x1a8eb8: ldr             x1, [x1, #0x648]
    // 0x1a8ebc: r0 = AllocateClosureTA()
    //     0x1a8ebc: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x1a8ec0: ldur            x1, [fp, #-0x20]
    // 0x1a8ec4: StoreField: r1->field_f = r0
    //     0x1a8ec4: stur            x0, [x1, #0xf]
    // 0x1a8ec8: mov             x0, x1
    // 0x1a8ecc: LeaveFrame
    //     0x1a8ecc: mov             SP, fp
    //     0x1a8ed0: ldp             fp, lr, [SP], #0x10
    // 0x1a8ed4: ret
    //     0x1a8ed4: ret             
    // 0x1a8ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a8ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a8edc: b               #0x1a8ba4
  }
  Fun1<Y0, Object> _getFun1<Y0 extends Object>(FunFactory, String) {
    // ** addr: 0x1a8ee0, size: 0x164
    // 0x1a8ee0: EnterFrame
    //     0x1a8ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a8ee4: mov             fp, SP
    // 0x1a8ee8: AllocStack(0x18)
    //     0x1a8ee8: sub             SP, SP, #0x18
    // 0x1a8eec: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a8eec: ldur            x0, [x4, #0x17]
    // 0x1a8ef0: cbnz            x0, #0x1a8efc
    // 0x1a8ef4: r1 = Null
    //     0x1a8ef4: mov             x1, NULL
    // 0x1a8ef8: b               #0x1a8f0c
    // 0x1a8efc: LoadField: r1 = r4->field_27
    //     0x1a8efc: ldur            x1, [x4, #0x27]
    // 0x1a8f00: add             x2, fp, x1, lsl #2
    // 0x1a8f04: ldr             x2, [x2, #0x10]
    // 0x1a8f08: mov             x1, x2
    // 0x1a8f0c: CheckStackOverflow
    //     0x1a8f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a8f10: cmp             SP, x16
    //     0x1a8f14: b.ls            #0x1a903c
    // 0x1a8f18: cbnz            x0, #0x1a8f24
    // 0x1a8f1c: r3 = <Object>
    //     0x1a8f1c: ldr             x3, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1a8f20: b               #0x1a8f28
    // 0x1a8f24: mov             x3, x1
    // 0x1a8f28: ldr             x0, [fp, #0x18]
    // 0x1a8f2c: stur            x3, [fp, #-0x10]
    // 0x1a8f30: LoadField: r4 = r0->field_7
    //     0x1a8f30: ldur            x4, [x0, #7]
    // 0x1a8f34: mov             x1, x4
    // 0x1a8f38: ldr             x2, [fp, #0x10]
    // 0x1a8f3c: stur            x4, [fp, #-8]
    // 0x1a8f40: r0 = _getValueOrData()
    //     0x1a8f40: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a8f44: mov             x1, x0
    // 0x1a8f48: ldur            x0, [fp, #-8]
    // 0x1a8f4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1a8f4c: ldur            x2, [x0, #0x17]
    // 0x1a8f50: cmp             x2, x1
    // 0x1a8f54: b.ne            #0x1a8f60
    // 0x1a8f58: r3 = Null
    //     0x1a8f58: mov             x3, NULL
    // 0x1a8f5c: b               #0x1a8f64
    // 0x1a8f60: mov             x3, x1
    // 0x1a8f64: mov             x0, x3
    // 0x1a8f68: ldur            x1, [fp, #-0x10]
    // 0x1a8f6c: stur            x3, [fp, #-8]
    // 0x1a8f70: r2 = Null
    //     0x1a8f70: mov             x2, NULL
    // 0x1a8f74: cmp             x0, NULL
    // 0x1a8f78: b.eq            #0x1a8fc4
    // 0x1a8f7c: tbz             w0, #0, #0x1a8fc4
    // 0x1a8f80: r3 = SubtypeTestCache
    //     0x1a8f80: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c928] SubtypeTestCache
    //     0x1a8f84: ldr             x3, [x3, #0x928]
    // 0x1a8f88: r30 = Subtype4TestCacheStub
    //     0x1a8f88: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1a8f8c: LoadField: r30 = r30->field_7
    //     0x1a8f8c: ldur            lr, [lr, #7]
    // 0x1a8f90: blr             lr
    // 0x1a8f94: cmp             x7, NULL
    // 0x1a8f98: b.eq            #0x1a8fa4
    // 0x1a8f9c: tbnz            w7, #4, #0x1a8fc4
    // 0x1a8fa0: b               #0x1a8fcc
    // 0x1a8fa4: r8 = Fun1<Y0, Object>
    //     0x1a8fa4: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c930] Type: Fun1<Y0, Object>
    //     0x1a8fa8: ldr             x8, [x8, #0x930]
    // 0x1a8fac: r3 = SubtypeTestCache
    //     0x1a8fac: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c938] SubtypeTestCache
    //     0x1a8fb0: ldr             x3, [x3, #0x938]
    // 0x1a8fb4: r30 = InstanceOfStub
    //     0x1a8fb4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1a8fb8: LoadField: r30 = r30->field_7
    //     0x1a8fb8: ldur            lr, [lr, #7]
    // 0x1a8fbc: blr             lr
    // 0x1a8fc0: b               #0x1a8fd0
    // 0x1a8fc4: r0 = false
    //     0x1a8fc4: add             x0, NULL, #0x30  ; false
    // 0x1a8fc8: b               #0x1a8fd0
    // 0x1a8fcc: r0 = true
    //     0x1a8fcc: add             x0, NULL, #0x20  ; true
    // 0x1a8fd0: tbnz            w0, #4, #0x1a8fe4
    // 0x1a8fd4: ldur            x0, [fp, #-8]
    // 0x1a8fd8: LeaveFrame
    //     0x1a8fd8: mov             SP, fp
    //     0x1a8fdc: ldp             fp, lr, [SP], #0x10
    // 0x1a8fe0: ret
    //     0x1a8fe0: ret             
    // 0x1a8fe4: ldr             x0, [fp, #0x10]
    // 0x1a8fe8: r1 = Null
    //     0x1a8fe8: mov             x1, NULL
    // 0x1a8fec: r2 = 6
    //     0x1a8fec: movz            x2, #0x6
    // 0x1a8ff0: r0 = AllocateArray()
    //     0x1a8ff0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a8ff4: r16 = "Function \""
    //     0x1a8ff4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c8a0] "Function \""
    //     0x1a8ff8: ldr             x16, [x16, #0x8a0]
    // 0x1a8ffc: ArrayStore: r0[0] = r16  ; List_8
    //     0x1a8ffc: stur            x16, [x0, #0x17]
    // 0x1a9000: ldr             x1, [fp, #0x10]
    // 0x1a9004: StoreField: r0->field_1f = r1
    //     0x1a9004: stur            x1, [x0, #0x1f]
    // 0x1a9008: r16 = "\" of 1 argument is not found"
    //     0x1a9008: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c940] "\" of 1 argument is not found"
    //     0x1a900c: ldr             x16, [x16, #0x940]
    // 0x1a9010: StoreField: r0->field_27 = r16
    //     0x1a9010: stur            x16, [x0, #0x27]
    // 0x1a9014: str             x0, [SP]
    // 0x1a9018: r0 = _interpolate()
    //     0x1a9018: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1a901c: stur            x0, [fp, #-8]
    // 0x1a9020: r0 = FormatException()
    //     0x1a9020: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x1a9024: mov             x1, x0
    // 0x1a9028: ldur            x0, [fp, #-8]
    // 0x1a902c: StoreField: r1->field_7 = r0
    //     0x1a902c: stur            x0, [x1, #7]
    // 0x1a9030: mov             x0, x1
    // 0x1a9034: r0 = Throw()
    //     0x1a9034: bl              #0x136d1ac  ; ThrowStub
    // 0x1a9038: brk             #0
    // 0x1a903c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a903c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a9040: b               #0x1a8f18
  }
  [closure] Expression<Maybe<dynamic>> value(dynamic, FunCall) {
    // ** addr: 0x1a9044, size: 0x38
    // 0x1a9044: EnterFrame
    //     0x1a9044: stp             fp, lr, [SP, #-0x10]!
    //     0x1a9048: mov             fp, SP
    // 0x1a904c: ldr             x0, [fp, #0x18]
    // 0x1a9050: LoadField: r1 = r0->field_27
    //     0x1a9050: ldur            x1, [x0, #0x27]
    // 0x1a9054: CheckStackOverflow
    //     0x1a9054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a9058: cmp             SP, x16
    //     0x1a905c: b.ls            #0x1a9074
    // 0x1a9060: ldr             x2, [fp, #0x10]
    // 0x1a9064: r0 = value()
    //     0x1a9064: bl              #0x1a907c  ; [package:json_path/src/fun/fun_factory.dart] FunFactory::value
    // 0x1a9068: LeaveFrame
    //     0x1a9068: mov             SP, fp
    //     0x1a906c: ldp             fp, lr, [SP], #0x10
    // 0x1a9070: ret
    //     0x1a9070: ret             
    // 0x1a9074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a9074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a9078: b               #0x1a9060
  }
  _ value(/* No info */) {
    // ** addr: 0x1a907c, size: 0x44
    // 0x1a907c: EnterFrame
    //     0x1a907c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a9080: mov             fp, SP
    // 0x1a9084: AllocStack(0x18)
    //     0x1a9084: sub             SP, SP, #0x18
    // 0x1a9088: CheckStackOverflow
    //     0x1a9088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a908c: cmp             SP, x16
    //     0x1a9090: b.ls            #0x1a90b8
    // 0x1a9094: r16 = <Maybe>
    //     0x1a9094: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c9e8] TypeArguments: <Maybe>
    //     0x1a9098: ldr             x16, [x16, #0x9e8]
    // 0x1a909c: stp             x1, x16, [SP, #8]
    // 0x1a90a0: str             x2, [SP]
    // 0x1a90a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a90a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a90a8: r0 = _any()
    //     0x1a90a8: bl              #0x1a7bf4  ; [package:json_path/src/fun/fun_factory.dart] FunFactory::_any
    // 0x1a90ac: LeaveFrame
    //     0x1a90ac: mov             SP, fp
    //     0x1a90b0: ldp             fp, lr, [SP], #0x10
    // 0x1a90b4: ret
    //     0x1a90b4: ret             
    // 0x1a90b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a90b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a90bc: b               #0x1a9094
  }
  [closure] Expression<bool> logical(dynamic, FunCall) {
    // ** addr: 0x1aa08c, size: 0x38
    // 0x1aa08c: EnterFrame
    //     0x1aa08c: stp             fp, lr, [SP, #-0x10]!
    //     0x1aa090: mov             fp, SP
    // 0x1aa094: ldr             x0, [fp, #0x18]
    // 0x1aa098: LoadField: r1 = r0->field_27
    //     0x1aa098: ldur            x1, [x0, #0x27]
    // 0x1aa09c: CheckStackOverflow
    //     0x1aa09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aa0a0: cmp             SP, x16
    //     0x1aa0a4: b.ls            #0x1aa0bc
    // 0x1aa0a8: ldr             x2, [fp, #0x10]
    // 0x1aa0ac: r0 = logical()
    //     0x1aa0ac: bl              #0x1aa0c4  ; [package:json_path/src/fun/fun_factory.dart] FunFactory::logical
    // 0x1aa0b0: LeaveFrame
    //     0x1aa0b0: mov             SP, fp
    //     0x1aa0b4: ldp             fp, lr, [SP], #0x10
    // 0x1aa0b8: ret
    //     0x1aa0b8: ret             
    // 0x1aa0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aa0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aa0c0: b               #0x1aa0a8
  }
  _ logical(/* No info */) {
    // ** addr: 0x1aa0c4, size: 0x40
    // 0x1aa0c4: EnterFrame
    //     0x1aa0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1aa0c8: mov             fp, SP
    // 0x1aa0cc: AllocStack(0x18)
    //     0x1aa0cc: sub             SP, SP, #0x18
    // 0x1aa0d0: CheckStackOverflow
    //     0x1aa0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aa0d4: cmp             SP, x16
    //     0x1aa0d8: b.ls            #0x1aa0fc
    // 0x1aa0dc: r16 = <bool>
    //     0x1aa0dc: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1aa0e0: stp             x1, x16, [SP, #8]
    // 0x1aa0e4: str             x2, [SP]
    // 0x1aa0e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1aa0e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1aa0ec: r0 = _any()
    //     0x1aa0ec: bl              #0x1a7bf4  ; [package:json_path/src/fun/fun_factory.dart] FunFactory::_any
    // 0x1aa0f0: LeaveFrame
    //     0x1aa0f0: mov             SP, fp
    //     0x1aa0f4: ldp             fp, lr, [SP], #0x10
    // 0x1aa0f8: ret
    //     0x1aa0f8: ret             
    // 0x1aa0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aa0fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aa100: b               #0x1aa0dc
  }
  _ FunFactory(/* No info */) {
    // ** addr: 0x132771c, size: 0x37c
    // 0x132771c: EnterFrame
    //     0x132771c: stp             fp, lr, [SP, #-0x10]!
    //     0x1327720: mov             fp, SP
    // 0x1327724: AllocStack(0x48)
    //     0x1327724: sub             SP, SP, #0x48
    // 0x1327728: SetupParameters(FunFactory this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1327728: mov             x0, x1
    //     0x132772c: stur            x1, [fp, #-8]
    //     0x1327730: mov             x1, x2
    //     0x1327734: stur            x2, [fp, #-0x10]
    // 0x1327738: CheckStackOverflow
    //     0x1327738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132773c: cmp             SP, x16
    //     0x1327740: b.ls            #0x1327a88
    // 0x1327744: r16 = <String, Fun1<Object, Object>>
    //     0x1327744: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe7b8] TypeArguments: <String, Fun1<Object, Object>>
    //     0x1327748: ldr             x16, [x16, #0x7b8]
    // 0x132774c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1327750: stp             lr, x16, [SP]
    // 0x1327754: r0 = Map._fromLiteral()
    //     0x1327754: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1327758: mov             x2, x0
    // 0x132775c: ldur            x1, [fp, #-8]
    // 0x1327760: stur            x2, [fp, #-0x18]
    // 0x1327764: stur            x0, [x1, #7]
    // 0x1327768: ldurb           w16, [x1, #-1]
    // 0x132776c: ldurb           w17, [x0, #-1]
    // 0x1327770: and             x16, x17, x16, lsr #2
    // 0x1327774: tst             x16, HEAP, lsr #32
    // 0x1327778: b.eq            #0x1327780
    // 0x132777c: r0 = WriteBarrierWrappers()
    //     0x132777c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1327780: r16 = <String, Fun2<Object, Object, Object>>
    //     0x1327780: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe7c0] TypeArguments: <String, Fun2<Object, Object, Object>>
    //     0x1327784: ldr             x16, [x16, #0x7c0]
    // 0x1327788: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x132778c: stp             lr, x16, [SP]
    // 0x1327790: r0 = Map._fromLiteral()
    //     0x1327790: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1327794: mov             x2, x0
    // 0x1327798: ldur            x1, [fp, #-8]
    // 0x132779c: stur            x2, [fp, #-0x20]
    // 0x13277a0: stur            x0, [x1, #0xf]
    // 0x13277a4: ldurb           w16, [x1, #-1]
    // 0x13277a8: ldurb           w17, [x0, #-1]
    // 0x13277ac: and             x16, x17, x16, lsr #2
    // 0x13277b0: tst             x16, HEAP, lsr #32
    // 0x13277b4: b.eq            #0x13277bc
    // 0x13277b8: r0 = WriteBarrierWrappers()
    //     0x13277b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13277bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13277c0: ldr             x0, [x0, #0x51a8]
    // 0x13277c4: r16 = Sentinel
    //     0x13277c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13277c8: cmp             x0, x16
    // 0x13277cc: b.ne            #0x13277dc
    // 0x13277d0: r2 = _validator
    //     0x13277d0: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe7c8] Field <FunFactory._validator@6897000544>: static late final (offset: 0x51a8)
    //     0x13277d4: ldr             x2, [x2, #0x7c8]
    // 0x13277d8: r0 = InitLateFinalStaticField()
    //     0x13277d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13277dc: mov             x2, x0
    // 0x13277e0: r1 = Function 'errors':.
    //     0x13277e0: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe7d0] AnonymousClosure: (0x1327ac4), in [package:json_path/src/fun/fun_validator.dart] FunValidator::errors (0x1327afc)
    //     0x13277e4: ldr             x1, [x1, #0x7d0]
    // 0x13277e8: r0 = AllocateClosure()
    //     0x13277e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x13277ec: r16 = <String>
    //     0x13277ec: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13277f0: ldur            lr, [fp, #-0x10]
    // 0x13277f4: stp             lr, x16, [SP, #8]
    // 0x13277f8: str             x0, [SP]
    // 0x13277fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13277fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1327800: r0 = expand()
    //     0x1327800: bl              #0x281fe8  ; [dart:core] Iterable::expand
    // 0x1327804: mov             x1, x0
    // 0x1327808: stur            x0, [fp, #-8]
    // 0x132780c: r0 = iterator()
    //     0x132780c: bl              #0xf1d9b0  ; [dart:_internal] ExpandIterable::iterator
    // 0x1327810: r1 = LoadClassIdInstr(r0)
    //     0x1327810: ldur            x1, [x0, #-1]
    //     0x1327814: ubfx            x1, x1, #0xc, #0x14
    // 0x1327818: mov             x16, x0
    // 0x132781c: mov             x0, x1
    // 0x1327820: mov             x1, x16
    // 0x1327824: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1327824: sub             lr, x0, #0xd83
    //     0x1327828: ldr             lr, [x21, lr, lsl #3]
    //     0x132782c: blr             lr
    // 0x1327830: eor             x1, x0, #0x10
    // 0x1327834: eor             x0, x1, #0x10
    // 0x1327838: tbz             w0, #4, #0x13279fc
    // 0x132783c: ldur            x1, [fp, #-0x10]
    // 0x1327840: r0 = iterator()
    //     0x1327840: bl              #0xf1dca8  ; [dart:_internal] FollowedByIterable::iterator
    // 0x1327844: mov             x2, x0
    // 0x1327848: stur            x2, [fp, #-0x10]
    // 0x132784c: CheckStackOverflow
    //     0x132784c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1327850: cmp             SP, x16
    //     0x1327854: b.ls            #0x1327a90
    // 0x1327858: LoadField: r1 = r2->field_f
    //     0x1327858: ldur            x1, [x2, #0xf]
    // 0x132785c: r0 = LoadClassIdInstr(r1)
    //     0x132785c: ldur            x0, [x1, #-1]
    //     0x1327860: ubfx            x0, x0, #0xc, #0x14
    // 0x1327864: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1327864: sub             lr, x0, #0xd83
    //     0x1327868: ldr             lr, [x21, lr, lsl #3]
    //     0x132786c: blr             lr
    // 0x1327870: tbz             w0, #4, #0x13278d8
    // 0x1327874: ldur            x2, [fp, #-0x10]
    // 0x1327878: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1327878: ldur            x1, [x2, #0x17]
    // 0x132787c: cmp             x1, NULL
    // 0x1327880: b.eq            #0x13279ec
    // 0x1327884: r0 = LoadClassIdInstr(r1)
    //     0x1327884: ldur            x0, [x1, #-1]
    //     0x1327888: ubfx            x0, x0, #0xc, #0x14
    // 0x132788c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x132788c: add             lr, x0, #0xc1d
    //     0x1327890: ldr             lr, [x21, lr, lsl #3]
    //     0x1327894: blr             lr
    // 0x1327898: mov             x1, x0
    // 0x132789c: ldur            x2, [fp, #-0x10]
    // 0x13278a0: stur            x0, [x2, #0xf]
    // 0x13278a4: ldurb           w16, [x2, #-1]
    // 0x13278a8: ldurb           w17, [x0, #-1]
    // 0x13278ac: and             x16, x17, x16, lsr #2
    // 0x13278b0: tst             x16, HEAP, lsr #32
    // 0x13278b4: b.eq            #0x13278bc
    // 0x13278b8: r0 = WriteBarrierWrappers()
    //     0x13278b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13278bc: ArrayStore: r2[0] = rNULL  ; List_8
    //     0x13278bc: stur            NULL, [x2, #0x17]
    // 0x13278c0: r0 = LoadClassIdInstr(r1)
    //     0x13278c0: ldur            x0, [x1, #-1]
    //     0x13278c4: ubfx            x0, x0, #0xc, #0x14
    // 0x13278c8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x13278c8: sub             lr, x0, #0xd83
    //     0x13278cc: ldr             lr, [x21, lr, lsl #3]
    //     0x13278d0: blr             lr
    // 0x13278d4: tbnz            w0, #4, #0x13279ec
    // 0x13278d8: ldur            x2, [fp, #-0x10]
    // 0x13278dc: LoadField: r1 = r2->field_f
    //     0x13278dc: ldur            x1, [x2, #0xf]
    // 0x13278e0: r0 = LoadClassIdInstr(r1)
    //     0x13278e0: ldur            x0, [x1, #-1]
    //     0x13278e4: ubfx            x0, x0, #0xc, #0x14
    // 0x13278e8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x13278e8: sub             lr, x0, #0xc19
    //     0x13278ec: ldr             lr, [x21, lr, lsl #3]
    //     0x13278f0: blr             lr
    // 0x13278f4: mov             x3, x0
    // 0x13278f8: r2 = Null
    //     0x13278f8: mov             x2, NULL
    // 0x13278fc: r1 = Null
    //     0x13278fc: mov             x1, NULL
    // 0x1327900: stur            x3, [fp, #-0x28]
    // 0x1327904: cmp             x0, NULL
    // 0x1327908: b.eq            #0x1327954
    // 0x132790c: tbz             w0, #0, #0x1327954
    // 0x1327910: r3 = SubtypeTestCache
    //     0x1327910: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe7d8] SubtypeTestCache
    //     0x1327914: ldr             x3, [x3, #0x7d8]
    // 0x1327918: r30 = Subtype2TestCacheStub
    //     0x1327918: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x132791c: LoadField: r30 = r30->field_7
    //     0x132791c: ldur            lr, [lr, #7]
    // 0x1327920: blr             lr
    // 0x1327924: cmp             x7, NULL
    // 0x1327928: b.eq            #0x1327934
    // 0x132792c: tbnz            w7, #4, #0x1327954
    // 0x1327930: b               #0x132795c
    // 0x1327934: r8 = Fun1<Object, Object>
    //     0x1327934: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe7e0] Type: Fun1<Object, Object>
    //     0x1327938: ldr             x8, [x8, #0x7e0]
    // 0x132793c: r3 = SubtypeTestCache
    //     0x132793c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe7e8] SubtypeTestCache
    //     0x1327940: ldr             x3, [x3, #0x7e8]
    // 0x1327944: r30 = InstanceOfStub
    //     0x1327944: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1327948: LoadField: r30 = r30->field_7
    //     0x1327948: ldur            lr, [lr, #7]
    // 0x132794c: blr             lr
    // 0x1327950: b               #0x1327960
    // 0x1327954: r0 = false
    //     0x1327954: add             x0, NULL, #0x30  ; false
    // 0x1327958: b               #0x1327960
    // 0x132795c: r0 = true
    //     0x132795c: add             x0, NULL, #0x20  ; true
    // 0x1327960: tbnz            w0, #4, #0x13279a0
    // 0x1327964: ldur            x2, [fp, #-0x28]
    // 0x1327968: r0 = LoadClassIdInstr(r2)
    //     0x1327968: ldur            x0, [x2, #-1]
    //     0x132796c: ubfx            x0, x0, #0xc, #0x14
    // 0x1327970: mov             x1, x2
    // 0x1327974: mov             lr, x0
    // 0x1327978: ldr             lr, [x21, lr, lsl #3]
    // 0x132797c: blr             lr
    // 0x1327980: stur            x0, [fp, #-0x30]
    // 0x1327984: str             x0, [SP]
    // 0x1327988: r0 = hashCode()
    //     0x1327988: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x132798c: ldur            x1, [fp, #-0x18]
    // 0x1327990: ldur            x2, [fp, #-0x30]
    // 0x1327994: ldur            x3, [fp, #-0x28]
    // 0x1327998: mov             x5, x0
    // 0x132799c: r0 = _set()
    //     0x132799c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x13279a0: ldur            x3, [fp, #-0x28]
    // 0x13279a4: r0 = 60
    //     0x13279a4: movz            x0, #0x3c
    // 0x13279a8: tbz             w3, #0, #0x13279b4
    // 0x13279ac: r0 = LoadClassIdInstr(r3)
    //     0x13279ac: ldur            x0, [x3, #-1]
    //     0x13279b0: ubfx            x0, x0, #0xc, #0x14
    // 0x13279b4: sub             x16, x0, #0x868
    // 0x13279b8: cmp             x16, #1
    // 0x13279bc: b.hi            #0x13279e4
    // 0x13279c0: LoadField: r2 = r3->field_7
    //     0x13279c0: ldur            x2, [x3, #7]
    // 0x13279c4: stur            x2, [fp, #-0x30]
    // 0x13279c8: str             x2, [SP]
    // 0x13279cc: r0 = hashCode()
    //     0x13279cc: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x13279d0: ldur            x1, [fp, #-0x20]
    // 0x13279d4: ldur            x2, [fp, #-0x30]
    // 0x13279d8: ldur            x3, [fp, #-0x28]
    // 0x13279dc: mov             x5, x0
    // 0x13279e0: r0 = _set()
    //     0x13279e0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x13279e4: ldur            x2, [fp, #-0x10]
    // 0x13279e8: b               #0x132784c
    // 0x13279ec: r0 = Null
    //     0x13279ec: mov             x0, NULL
    // 0x13279f0: LeaveFrame
    //     0x13279f0: mov             SP, fp
    //     0x13279f4: ldp             fp, lr, [SP], #0x10
    // 0x13279f8: ret
    //     0x13279f8: ret             
    // 0x13279fc: r1 = Null
    //     0x13279fc: mov             x1, NULL
    // 0x1327a00: r2 = 4
    //     0x1327a00: movz            x2, #0x4
    // 0x1327a04: r0 = AllocateArray()
    //     0x1327a04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1327a08: stur            x0, [fp, #-0x10]
    // 0x1327a0c: r16 = "Function validation errors: "
    //     0x1327a0c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe7f0] "Function validation errors: "
    //     0x1327a10: ldr             x16, [x16, #0x7f0]
    // 0x1327a14: ArrayStore: r0[0] = r16  ; List_8
    //     0x1327a14: stur            x16, [x0, #0x17]
    // 0x1327a18: r16 = ", "
    //     0x1327a18: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x1327a1c: str             x16, [SP]
    // 0x1327a20: ldur            x1, [fp, #-8]
    // 0x1327a24: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1327a24: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1327a28: r0 = join()
    //     0x1327a28: bl              #0x2a442c  ; [dart:core] Iterable::join
    // 0x1327a2c: ldur            x1, [fp, #-0x10]
    // 0x1327a30: add             x25, x1, #0x1f
    // 0x1327a34: str             x0, [x25]
    // 0x1327a38: tbz             w0, #0, #0x1327a54
    // 0x1327a3c: ldurb           w16, [x1, #-1]
    // 0x1327a40: ldurb           w17, [x0, #-1]
    // 0x1327a44: and             x16, x17, x16, lsr #2
    // 0x1327a48: tst             x16, HEAP, lsr #32
    // 0x1327a4c: b.eq            #0x1327a54
    // 0x1327a50: r0 = ArrayWriteBarrier()
    //     0x1327a50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1327a54: ldur            x16, [fp, #-0x10]
    // 0x1327a58: str             x16, [SP]
    // 0x1327a5c: r0 = _interpolate()
    //     0x1327a5c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1327a60: stur            x0, [fp, #-8]
    // 0x1327a64: r0 = ArgumentError()
    //     0x1327a64: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1327a68: mov             x1, x0
    // 0x1327a6c: ldur            x0, [fp, #-8]
    // 0x1327a70: StoreField: r1->field_27 = r0
    //     0x1327a70: stur            x0, [x1, #0x27]
    // 0x1327a74: r0 = false
    //     0x1327a74: add             x0, NULL, #0x30  ; false
    // 0x1327a78: StoreField: r1->field_f = r0
    //     0x1327a78: stur            x0, [x1, #0xf]
    // 0x1327a7c: mov             x0, x1
    // 0x1327a80: r0 = Throw()
    //     0x1327a80: bl              #0x136d1ac  ; ThrowStub
    // 0x1327a84: brk             #0
    // 0x1327a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1327a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1327a8c: b               #0x1327744
    // 0x1327a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1327a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1327a94: b               #0x1327858
  }
  static FunValidator _validator() {
    // ** addr: 0x13280e4, size: 0x18
    // 0x13280e4: EnterFrame
    //     0x13280e4: stp             fp, lr, [SP, #-0x10]!
    //     0x13280e8: mov             fp, SP
    // 0x13280ec: r0 = FunValidator()
    //     0x13280ec: bl              #0x13280fc  ; AllocateFunValidatorStub -> FunValidator (size=0x8)
    // 0x13280f0: LeaveFrame
    //     0x13280f0: mov             SP, fp
    //     0x13280f4: ldp             fp, lr, [SP], #0x10
    // 0x13280f8: ret
    //     0x13280f8: ret             
  }
}
