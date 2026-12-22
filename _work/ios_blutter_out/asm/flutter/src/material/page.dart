// lib: , url: package:flutter/src/material/page.dart

// class id: 1052810, size: 0x8
class :: {
}

// class id: 3546, size: 0x138, field offset: 0x138
//   transformed mixin,
abstract class _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin<X0> extends PageRoute<X0>
     with MaterialRouteTransitionMixin<X0> {

  get _ transitionDuration(/* No info */) {
    // ** addr: 0x2e5cbc, size: 0x6c
    // 0x2e5cbc: EnterFrame
    //     0x2e5cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5cc0: mov             fp, SP
    // 0x2e5cc4: CheckStackOverflow
    //     0x2e5cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5cc8: cmp             SP, x16
    //     0x2e5ccc: b.ls            #0x2e5d18
    // 0x2e5cd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2e5cd0: ldur            x0, [x1, #0x17]
    // 0x2e5cd4: cmp             x0, NULL
    // 0x2e5cd8: b.eq            #0x2e5d20
    // 0x2e5cdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2e5cdc: ldur            x2, [x0, #0x17]
    // 0x2e5ce0: cmp             x2, NULL
    // 0x2e5ce4: b.eq            #0x2e5d24
    // 0x2e5ce8: r0 = _getPageTransitionBuilder()
    //     0x2e5ce8: bl              #0x2e5d28  ; [package:flutter/src/material/page.dart] _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin::_getPageTransitionBuilder
    // 0x2e5cec: r1 = LoadClassIdInstr(r0)
    //     0x2e5cec: ldur            x1, [x0, #-1]
    //     0x2e5cf0: ubfx            x1, x1, #0xc, #0x14
    // 0x2e5cf4: mov             x16, x0
    // 0x2e5cf8: mov             x0, x1
    // 0x2e5cfc: mov             x1, x16
    // 0x2e5d00: mov             lr, x0
    // 0x2e5d04: ldr             lr, [x21, lr, lsl #3]
    // 0x2e5d08: blr             lr
    // 0x2e5d0c: LeaveFrame
    //     0x2e5d0c: mov             SP, fp
    //     0x2e5d10: ldp             fp, lr, [SP], #0x10
    // 0x2e5d14: ret
    //     0x2e5d14: ret             
    // 0x2e5d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5d1c: b               #0x2e5cd0
    // 0x2e5d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5d20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e5d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5d24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPageTransitionBuilder(/* No info */) {
    // ** addr: 0x2e5d28, size: 0xec
    // 0x2e5d28: EnterFrame
    //     0x2e5d28: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5d2c: mov             fp, SP
    // 0x2e5d30: AllocStack(0x10)
    //     0x2e5d30: sub             SP, SP, #0x10
    // 0x2e5d34: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x2e5d34: mov             x0, x2
    //     0x2e5d38: stur            x2, [fp, #-8]
    // 0x2e5d3c: CheckStackOverflow
    //     0x2e5d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5d40: cmp             SP, x16
    //     0x2e5d44: b.ls            #0x2e5e0c
    // 0x2e5d48: mov             x1, x0
    // 0x2e5d4c: r0 = of()
    //     0x2e5d4c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2e5d50: LoadField: r2 = r0->field_3f
    //     0x2e5d50: ldur            x2, [x0, #0x3f]
    // 0x2e5d54: ldur            x1, [fp, #-8]
    // 0x2e5d58: stur            x2, [fp, #-0x10]
    // 0x2e5d5c: r0 = of()
    //     0x2e5d5c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2e5d60: LoadField: r1 = r0->field_37
    //     0x2e5d60: ldur            x1, [x0, #0x37]
    // 0x2e5d64: LoadField: r0 = r1->field_7
    //     0x2e5d64: ldur            x0, [x1, #7]
    // 0x2e5d68: r1 = LoadClassIdInstr(r0)
    //     0x2e5d68: ldur            x1, [x0, #-1]
    //     0x2e5d6c: ubfx            x1, x1, #0xc, #0x14
    // 0x2e5d70: mov             x16, x0
    // 0x2e5d74: mov             x0, x1
    // 0x2e5d78: mov             x1, x16
    // 0x2e5d7c: ldur            x2, [fp, #-0x10]
    // 0x2e5d80: mov             lr, x0
    // 0x2e5d84: ldr             lr, [x21, lr, lsl #3]
    // 0x2e5d88: blr             lr
    // 0x2e5d8c: cmp             x0, NULL
    // 0x2e5d90: b.ne            #0x2e5e00
    // 0x2e5d94: ldur            x1, [fp, #-0x10]
    // 0x2e5d98: r16 = Instance_TargetPlatform
    //     0x2e5d98: ldr             x16, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x2e5d9c: cmp             x1, x16
    // 0x2e5da0: b.eq            #0x2e5db0
    // 0x2e5da4: r16 = Instance_TargetPlatform
    //     0x2e5da4: ldr             x16, [PP, #0x57c8]  ; [pp+0x57c8] Obj!TargetPlatform@14513c91
    // 0x2e5da8: cmp             x1, x16
    // 0x2e5dac: b.ne            #0x2e5dbc
    // 0x2e5db0: r1 = Instance_CupertinoPageTransitionsBuilder
    //     0x2e5db0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd90] Obj!CupertinoPageTransitionsBuilder@14455541
    //     0x2e5db4: ldr             x1, [x1, #0xd90]
    // 0x2e5db8: b               #0x2e5dfc
    // 0x2e5dbc: r16 = Instance_TargetPlatform
    //     0x2e5dbc: ldr             x16, [PP, #0x5430]  ; [pp+0x5430] Obj!TargetPlatform@14513cf1
    // 0x2e5dc0: cmp             x1, x16
    // 0x2e5dc4: b.eq            #0x2e5dec
    // 0x2e5dc8: r16 = Instance_TargetPlatform
    //     0x2e5dc8: ldr             x16, [PP, #0x5798]  ; [pp+0x5798] Obj!TargetPlatform@14513cd1
    // 0x2e5dcc: cmp             x1, x16
    // 0x2e5dd0: b.eq            #0x2e5dec
    // 0x2e5dd4: r16 = Instance_TargetPlatform
    //     0x2e5dd4: ldr             x16, [PP, #0x57b0]  ; [pp+0x57b0] Obj!TargetPlatform@14513cb1
    // 0x2e5dd8: cmp             x1, x16
    // 0x2e5ddc: b.eq            #0x2e5dec
    // 0x2e5de0: r16 = Instance_TargetPlatform
    //     0x2e5de0: ldr             x16, [PP, #0x57e0]  ; [pp+0x57e0] Obj!TargetPlatform@14513c71
    // 0x2e5de4: cmp             x1, x16
    // 0x2e5de8: b.ne            #0x2e5df8
    // 0x2e5dec: r1 = Instance_ZoomPageTransitionsBuilder
    //     0x2e5dec: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd78] Obj!ZoomPageTransitionsBuilder@14455551
    //     0x2e5df0: ldr             x1, [x1, #0xd78]
    // 0x2e5df4: b               #0x2e5dfc
    // 0x2e5df8: r1 = Null
    //     0x2e5df8: mov             x1, NULL
    // 0x2e5dfc: mov             x0, x1
    // 0x2e5e00: LeaveFrame
    //     0x2e5e00: mov             SP, fp
    //     0x2e5e04: ldp             fp, lr, [SP], #0x10
    // 0x2e5e08: ret
    //     0x2e5e08: ret             
    // 0x2e5e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5e10: b               #0x2e5d48
  }
  get _ reverseTransitionDuration(/* No info */) {
    // ** addr: 0x2e5efc, size: 0x54
    // 0x2e5efc: EnterFrame
    //     0x2e5efc: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5f00: mov             fp, SP
    // 0x2e5f04: CheckStackOverflow
    //     0x2e5f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5f08: cmp             SP, x16
    //     0x2e5f0c: b.ls            #0x2e5f40
    // 0x2e5f10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2e5f10: ldur            x0, [x1, #0x17]
    // 0x2e5f14: cmp             x0, NULL
    // 0x2e5f18: b.eq            #0x2e5f48
    // 0x2e5f1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2e5f1c: ldur            x2, [x0, #0x17]
    // 0x2e5f20: cmp             x2, NULL
    // 0x2e5f24: b.eq            #0x2e5f4c
    // 0x2e5f28: r0 = _getPageTransitionBuilder()
    //     0x2e5f28: bl              #0x2e5d28  ; [package:flutter/src/material/page.dart] _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin::_getPageTransitionBuilder
    // 0x2e5f2c: mov             x1, x0
    // 0x2e5f30: r0 = reverseTransitionDuration()
    //     0x2e5f30: bl              #0x17267c  ; [package:flutter/src/widgets/page_transitions_builder.dart] PageTransitionsBuilder::reverseTransitionDuration
    // 0x2e5f34: LeaveFrame
    //     0x2e5f34: mov             SP, fp
    //     0x2e5f38: ldp             fp, lr, [SP], #0x10
    // 0x2e5f3c: ret
    //     0x2e5f3c: ret             
    // 0x2e5f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5f44: b               #0x2e5f10
    // 0x2e5f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5f48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e5f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5f4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ canTransitionTo(/* No info */) {
    // ** addr: 0x2e5f94, size: 0x16c
    // 0x2e5f94: EnterFrame
    //     0x2e5f94: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5f98: mov             fp, SP
    // 0x2e5f9c: AllocStack(0x10)
    //     0x2e5f9c: sub             SP, SP, #0x10
    // 0x2e5fa0: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2e5fa0: mov             x3, x2
    //     0x2e5fa4: stur            x2, [fp, #-0x10]
    // 0x2e5fa8: CheckStackOverflow
    //     0x2e5fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5fac: cmp             SP, x16
    //     0x2e5fb0: b.ls            #0x2e60f8
    // 0x2e5fb4: LoadField: r4 = r1->field_7
    //     0x2e5fb4: ldur            x4, [x1, #7]
    // 0x2e5fb8: mov             x0, x3
    // 0x2e5fbc: mov             x2, x4
    // 0x2e5fc0: stur            x4, [fp, #-8]
    // 0x2e5fc4: r1 = Null
    //     0x2e5fc4: mov             x1, NULL
    // 0x2e5fc8: cmp             x0, NULL
    // 0x2e5fcc: b.eq            #0x2e6018
    // 0x2e5fd0: tbz             w0, #0, #0x2e6018
    // 0x2e5fd4: r3 = SubtypeTestCache
    //     0x2e5fd4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd40] SubtypeTestCache
    //     0x2e5fd8: ldr             x3, [x3, #0xd40]
    // 0x2e5fdc: r30 = Subtype3TestCacheStub
    //     0x2e5fdc: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0x2e5fe0: LoadField: r30 = r30->field_7
    //     0x2e5fe0: ldur            lr, [lr, #7]
    // 0x2e5fe4: blr             lr
    // 0x2e5fe8: cmp             x7, NULL
    // 0x2e5fec: b.eq            #0x2e5ff8
    // 0x2e5ff0: tbnz            w7, #4, #0x2e6018
    // 0x2e5ff4: b               #0x2e6020
    // 0x2e5ff8: r8 = PageRoute<X0>
    //     0x2e5ff8: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bd48] Type: PageRoute<X0>
    //     0x2e5ffc: ldr             x8, [x8, #0xd48]
    // 0x2e6000: r3 = SubtypeTestCache
    //     0x2e6000: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd50] SubtypeTestCache
    //     0x2e6004: ldr             x3, [x3, #0xd50]
    // 0x2e6008: r30 = InstanceOfStub
    //     0x2e6008: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x2e600c: LoadField: r30 = r30->field_7
    //     0x2e600c: ldur            lr, [lr, #7]
    // 0x2e6010: blr             lr
    // 0x2e6014: b               #0x2e6024
    // 0x2e6018: r0 = false
    //     0x2e6018: add             x0, NULL, #0x30  ; false
    // 0x2e601c: b               #0x2e6024
    // 0x2e6020: r0 = true
    //     0x2e6020: add             x0, NULL, #0x20  ; true
    // 0x2e6024: ldur            x0, [fp, #-0x10]
    // 0x2e6028: ldur            x2, [fp, #-8]
    // 0x2e602c: r1 = Null
    //     0x2e602c: mov             x1, NULL
    // 0x2e6030: cmp             x0, NULL
    // 0x2e6034: b.eq            #0x2e6080
    // 0x2e6038: tbz             w0, #0, #0x2e6080
    // 0x2e603c: r3 = SubtypeTestCache
    //     0x2e603c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd58] SubtypeTestCache
    //     0x2e6040: ldr             x3, [x3, #0xd58]
    // 0x2e6044: r30 = Subtype3TestCacheStub
    //     0x2e6044: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0x2e6048: LoadField: r30 = r30->field_7
    //     0x2e6048: ldur            lr, [lr, #7]
    // 0x2e604c: blr             lr
    // 0x2e6050: cmp             x7, NULL
    // 0x2e6054: b.eq            #0x2e6060
    // 0x2e6058: tbnz            w7, #4, #0x2e6080
    // 0x2e605c: b               #0x2e6088
    // 0x2e6060: r8 = ModalRoute<X0>
    //     0x2e6060: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bd60] Type: ModalRoute<X0>
    //     0x2e6064: ldr             x8, [x8, #0xd60]
    // 0x2e6068: r3 = SubtypeTestCache
    //     0x2e6068: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd68] SubtypeTestCache
    //     0x2e606c: ldr             x3, [x3, #0xd68]
    // 0x2e6070: r30 = InstanceOfStub
    //     0x2e6070: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x2e6074: LoadField: r30 = r30->field_7
    //     0x2e6074: ldur            lr, [lr, #7]
    // 0x2e6078: blr             lr
    // 0x2e607c: b               #0x2e608c
    // 0x2e6080: r0 = false
    //     0x2e6080: add             x0, NULL, #0x30  ; false
    // 0x2e6084: b               #0x2e608c
    // 0x2e6088: r0 = true
    //     0x2e6088: add             x0, NULL, #0x20  ; true
    // 0x2e608c: tbnz            w0, #4, #0x2e60c4
    // 0x2e6090: ldur            x2, [fp, #-0x10]
    // 0x2e6094: r0 = LoadClassIdInstr(r2)
    //     0x2e6094: ldur            x0, [x2, #-1]
    //     0x2e6098: ubfx            x0, x0, #0xc, #0x14
    // 0x2e609c: mov             x1, x2
    // 0x2e60a0: mov             lr, x0
    // 0x2e60a4: ldr             lr, [x21, lr, lsl #3]
    // 0x2e60a8: blr             lr
    // 0x2e60ac: cmp             x0, NULL
    // 0x2e60b0: r16 = true
    //     0x2e60b0: add             x16, NULL, #0x20  ; true
    // 0x2e60b4: r17 = false
    //     0x2e60b4: add             x17, NULL, #0x30  ; false
    // 0x2e60b8: csel            x1, x16, x17, ne
    // 0x2e60bc: mov             x2, x1
    // 0x2e60c0: b               #0x2e60c8
    // 0x2e60c4: r2 = false
    //     0x2e60c4: add             x2, NULL, #0x30  ; false
    // 0x2e60c8: ldur            x1, [fp, #-0x10]
    // 0x2e60cc: r3 = LoadClassIdInstr(r1)
    //     0x2e60cc: ldur            x3, [x1, #-1]
    //     0x2e60d0: ubfx            x3, x3, #0xc, #0x14
    // 0x2e60d4: sub             x16, x3, #0xddb
    // 0x2e60d8: cmp             x16, #3
    // 0x2e60dc: b.hi            #0x2e60e8
    // 0x2e60e0: r0 = true
    //     0x2e60e0: add             x0, NULL, #0x20  ; true
    // 0x2e60e4: b               #0x2e60ec
    // 0x2e60e8: mov             x0, x2
    // 0x2e60ec: LeaveFrame
    //     0x2e60ec: mov             SP, fp
    //     0x2e60f0: ldp             fp, lr, [SP], #0x10
    // 0x2e60f4: ret
    //     0x2e60f4: ret             
    // 0x2e60f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e60f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e60fc: b               #0x2e5fb4
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x2e6eb0, size: 0x74
    // 0x2e6eb0: EnterFrame
    //     0x2e6eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6eb4: mov             fp, SP
    // 0x2e6eb8: AllocStack(0x50)
    //     0x2e6eb8: sub             SP, SP, #0x50
    // 0x2e6ebc: SetupParameters(_MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x2e6ebc: mov             x0, x1
    //     0x2e6ec0: stur            x1, [fp, #-8]
    //     0x2e6ec4: mov             x1, x2
    //     0x2e6ec8: stur            x3, [fp, #-0x10]
    //     0x2e6ecc: stur            x5, [fp, #-0x18]
    //     0x2e6ed0: stur            x6, [fp, #-0x20]
    // 0x2e6ed4: CheckStackOverflow
    //     0x2e6ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6ed8: cmp             SP, x16
    //     0x2e6edc: b.ls            #0x2e6f1c
    // 0x2e6ee0: r0 = of()
    //     0x2e6ee0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x2e6ee4: LoadField: r1 = r0->field_37
    //     0x2e6ee4: ldur            x1, [x0, #0x37]
    // 0x2e6ee8: ldur            x0, [fp, #-8]
    // 0x2e6eec: LoadField: r2 = r0->field_7
    //     0x2e6eec: ldur            x2, [x0, #7]
    // 0x2e6ef0: stp             x1, x2, [SP, #0x20]
    // 0x2e6ef4: ldur            x16, [fp, #-0x10]
    // 0x2e6ef8: stp             x16, x0, [SP, #0x10]
    // 0x2e6efc: ldur            x16, [fp, #-0x18]
    // 0x2e6f00: ldur            lr, [fp, #-0x20]
    // 0x2e6f04: stp             lr, x16, [SP]
    // 0x2e6f08: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x2e6f08: ldr             x4, [PP, #0x588]  ; [pp+0x588] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x2e6f0c: r0 = buildTransitions()
    //     0x2e6f0c: bl              #0x2e6f24  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::buildTransitions
    // 0x2e6f10: LeaveFrame
    //     0x2e6f10: mov             SP, fp
    //     0x2e6f14: ldp             fp, lr, [SP], #0x10
    // 0x2e6f18: ret
    //     0x2e6f18: ret             
    // 0x2e6f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6f20: b               #0x2e6ee0
  }
  _ didPop(/* No info */) {
    // ** addr: 0x2f6cb0, size: 0xbc
    // 0x2f6cb0: EnterFrame
    //     0x2f6cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x2f6cb4: mov             fp, SP
    // 0x2f6cb8: AllocStack(0x18)
    //     0x2f6cb8: sub             SP, SP, #0x18
    // 0x2f6cbc: SetupParameters(_MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2f6cbc: mov             x4, x1
    //     0x2f6cc0: mov             x3, x2
    //     0x2f6cc4: stur            x1, [fp, #-8]
    //     0x2f6cc8: stur            x2, [fp, #-0x10]
    // 0x2f6ccc: CheckStackOverflow
    //     0x2f6ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f6cd0: cmp             SP, x16
    //     0x2f6cd4: b.ls            #0x2f6d64
    // 0x2f6cd8: LoadField: r2 = r4->field_7
    //     0x2f6cd8: ldur            x2, [x4, #7]
    // 0x2f6cdc: mov             x0, x3
    // 0x2f6ce0: r1 = Null
    //     0x2f6ce0: mov             x1, NULL
    // 0x2f6ce4: cmp             x0, NULL
    // 0x2f6ce8: b.eq            #0x2f6d10
    // 0x2f6cec: cmp             x2, NULL
    // 0x2f6cf0: b.eq            #0x2f6d10
    // 0x2f6cf4: LoadField: r4 = r2->field_27
    //     0x2f6cf4: ldur            x4, [x2, #0x27]
    // 0x2f6cf8: r8 = X0?
    //     0x2f6cf8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0x2f6cfc: ldr             x8, [x8, #0x20]
    // 0x2f6d00: LoadField: r9 = r4->field_7
    //     0x2f6d00: ldur            x9, [x4, #7]
    // 0x2f6d04: r3 = Null
    //     0x2f6d04: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd80] Null
    //     0x2f6d08: ldr             x3, [x3, #0xd80]
    // 0x2f6d0c: blr             x9
    // 0x2f6d10: ldur            x0, [fp, #-8]
    // 0x2f6d14: LoadField: r2 = r0->field_67
    //     0x2f6d14: ldur            x2, [x0, #0x67]
    // 0x2f6d18: stur            x2, [fp, #-0x18]
    // 0x2f6d1c: cmp             x2, NULL
    // 0x2f6d20: b.eq            #0x2f6d4c
    // 0x2f6d24: mov             x1, x0
    // 0x2f6d28: r0 = reverseTransitionDuration()
    //     0x2f6d28: bl              #0x2e5efc  ; [package:flutter/src/material/page.dart] _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin::reverseTransitionDuration
    // 0x2f6d2c: ldur            x1, [fp, #-0x18]
    // 0x2f6d30: stur            x0, [x1, #0x3f]
    // 0x2f6d34: ldurb           w16, [x1, #-1]
    // 0x2f6d38: ldurb           w17, [x0, #-1]
    // 0x2f6d3c: and             x16, x17, x16, lsr #2
    // 0x2f6d40: tst             x16, HEAP, lsr #32
    // 0x2f6d44: b.eq            #0x2f6d4c
    // 0x2f6d48: r0 = WriteBarrierWrappers()
    //     0x2f6d48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2f6d4c: ldur            x1, [fp, #-8]
    // 0x2f6d50: ldur            x2, [fp, #-0x10]
    // 0x2f6d54: r0 = didPop()
    //     0x2f6d54: bl              #0x2f6df8  ; [package:flutter/src/widgets/routes.dart] _ModalRoute&TransitionRoute&LocalHistoryRoute::didPop
    // 0x2f6d58: LeaveFrame
    //     0x2f6d58: mov             SP, fp
    //     0x2f6d5c: ldp             fp, lr, [SP], #0x10
    // 0x2f6d60: ret
    //     0x2f6d60: ret             
    // 0x2f6d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f6d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f6d68: b               #0x2f6cd8
  }
  _ didPush(/* No info */) {
    // ** addr: 0x2f713c, size: 0x74
    // 0x2f713c: EnterFrame
    //     0x2f713c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f7140: mov             fp, SP
    // 0x2f7144: AllocStack(0x10)
    //     0x2f7144: sub             SP, SP, #0x10
    // 0x2f7148: SetupParameters(_MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin<X0> this /* r1 => r0, fp-0x10 */)
    //     0x2f7148: mov             x0, x1
    //     0x2f714c: stur            x1, [fp, #-0x10]
    // 0x2f7150: CheckStackOverflow
    //     0x2f7150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7154: cmp             SP, x16
    //     0x2f7158: b.ls            #0x2f71a8
    // 0x2f715c: LoadField: r2 = r0->field_67
    //     0x2f715c: ldur            x2, [x0, #0x67]
    // 0x2f7160: stur            x2, [fp, #-8]
    // 0x2f7164: cmp             x2, NULL
    // 0x2f7168: b.eq            #0x2f7194
    // 0x2f716c: mov             x1, x0
    // 0x2f7170: r0 = transitionDuration()
    //     0x2f7170: bl              #0x2e5cbc  ; [package:flutter/src/material/page.dart] _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin::transitionDuration
    // 0x2f7174: ldur            x1, [fp, #-8]
    // 0x2f7178: stur            x0, [x1, #0x37]
    // 0x2f717c: ldurb           w16, [x1, #-1]
    // 0x2f7180: ldurb           w17, [x0, #-1]
    // 0x2f7184: and             x16, x17, x16, lsr #2
    // 0x2f7188: tst             x16, HEAP, lsr #32
    // 0x2f718c: b.eq            #0x2f7194
    // 0x2f7190: r0 = WriteBarrierWrappers()
    //     0x2f7190: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2f7194: ldur            x1, [fp, #-0x10]
    // 0x2f7198: r0 = didPush()
    //     0x2f7198: bl              #0x2f71b0  ; [package:flutter/src/widgets/routes.dart] ModalRoute::didPush
    // 0x2f719c: LeaveFrame
    //     0x2f719c: mov             SP, fp
    //     0x2f71a0: ldp             fp, lr, [SP], #0x10
    // 0x2f71a4: ret
    //     0x2f71a4: ret             
    // 0x2f71a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f71a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f71ac: b               #0x2f715c
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x32310c, size: 0x108
    // 0x32310c: EnterFrame
    //     0x32310c: stp             fp, lr, [SP, #-0x10]!
    //     0x323110: mov             fp, SP
    // 0x323114: AllocStack(0x28)
    //     0x323114: sub             SP, SP, #0x28
    // 0x323118: CheckStackOverflow
    //     0x323118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32311c: cmp             SP, x16
    //     0x323120: b.ls            #0x32320c
    // 0x323124: r0 = LoadClassIdInstr(r1)
    //     0x323124: ldur            x0, [x1, #-1]
    //     0x323128: ubfx            x0, x0, #0xc, #0x14
    // 0x32312c: sub             x16, x0, #0xddb
    // 0x323130: cmp             x16, #1
    // 0x323134: b.hi            #0x323154
    // 0x323138: r17 = 311
    //     0x323138: movz            x17, #0x137
    // 0x32313c: ldr             x0, [x1, x17]
    // 0x323140: stp             x2, x0, [SP]
    // 0x323144: ClosureCall
    //     0x323144: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x323148: ldur            x2, [x0, #0x37]
    //     0x32314c: blr             x2
    // 0x323150: b               #0x3231cc
    // 0x323154: cmp             x0, #0xddd
    // 0x323158: b.ne            #0x323190
    // 0x32315c: r17 = 311
    //     0x32315c: movz            x17, #0x137
    // 0x323160: ldr             x0, [x1, x17]
    // 0x323164: stp             x2, x0, [SP]
    // 0x323168: ClosureCall
    //     0x323168: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x32316c: ldur            x2, [x0, #0x37]
    //     0x323170: blr             x2
    // 0x323174: stur            x0, [fp, #-8]
    // 0x323178: r0 = ColoredBox()
    //     0x323178: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x32317c: r3 = Instance_Color
    //     0x32317c: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x323180: ArrayStore: r0[0] = r3  ; List_8
    //     0x323180: stur            x3, [x0, #0x17]
    // 0x323184: ldur            x1, [fp, #-8]
    // 0x323188: StoreField: r0->field_f = r1
    //     0x323188: stur            x1, [x0, #0xf]
    // 0x32318c: b               #0x3231cc
    // 0x323190: r3 = Instance_Color
    //     0x323190: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x323194: r17 = 311
    //     0x323194: movz            x17, #0x137
    // 0x323198: ldr             x0, [x1, x17]
    // 0x32319c: stp             x2, x0, [SP]
    // 0x3231a0: ClosureCall
    //     0x3231a0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3231a4: ldur            x2, [x0, #0x37]
    //     0x3231a8: blr             x2
    // 0x3231ac: stur            x0, [fp, #-8]
    // 0x3231b0: r0 = ColoredBox()
    //     0x3231b0: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x3231b4: mov             x1, x0
    // 0x3231b8: r0 = Instance_Color
    //     0x3231b8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x3231bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x3231bc: stur            x0, [x1, #0x17]
    // 0x3231c0: ldur            x0, [fp, #-8]
    // 0x3231c4: StoreField: r1->field_f = r0
    //     0x3231c4: stur            x0, [x1, #0xf]
    // 0x3231c8: mov             x0, x1
    // 0x3231cc: stur            x0, [fp, #-8]
    // 0x3231d0: r0 = Semantics()
    //     0x3231d0: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x3231d4: stur            x0, [fp, #-0x10]
    // 0x3231d8: r16 = true
    //     0x3231d8: add             x16, NULL, #0x20  ; true
    // 0x3231dc: r30 = true
    //     0x3231dc: add             lr, NULL, #0x20  ; true
    // 0x3231e0: stp             lr, x16, [SP, #8]
    // 0x3231e4: ldur            x16, [fp, #-8]
    // 0x3231e8: str             x16, [SP]
    // 0x3231ec: mov             x1, x0
    // 0x3231f0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, explicitChildNodes, 0x2, scopesRoute, 0x1, null]
    //     0x3231f0: add             x4, PP, #0x85, lsl #12  ; [pp+0x85cc8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "explicitChildNodes", 0x2, "scopesRoute", 0x1, Null]
    //     0x3231f4: ldr             x4, [x4, #0xcc8]
    // 0x3231f8: r0 = Semantics()
    //     0x3231f8: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x3231fc: ldur            x0, [fp, #-0x10]
    // 0x323200: LeaveFrame
    //     0x323200: mov             SP, fp
    //     0x323204: ldp             fp, lr, [SP], #0x10
    // 0x323208: ret
    //     0x323208: ret             
    // 0x32320c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32320c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x323210: b               #0x323124
  }
  get _ delegatedTransition(/* No info */) {
    // ** addr: 0x11efad4, size: 0xc
    // 0x11efad4: r0 = Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function '_delegatedTransition@611331911': static.
    //     0x11efad4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd70] Closure: (BuildContext, Animation<double>, Animation<double>, bool, Widget?) => Widget? from Function '_delegatedTransition@611331911': static. (0x23d0f84fae0)
    //     0x11efad8: ldr             x0, [x0, #0xd70]
    // 0x11efadc: ret
    //     0x11efadc: ret             
  }
}

// class id: 3547, size: 0x148, field offset: 0x138
class MaterialPageRoute<X0> extends _MaterialPageRoute&PageRoute&MaterialRouteTransitionMixin<X0> {

  _ MaterialPageRoute(/* No info */) {
    // ** addr: 0x2fc094, size: 0xc0
    // 0x2fc094: EnterFrame
    //     0x2fc094: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc098: mov             fp, SP
    // 0x2fc09c: AllocStack(0x10)
    //     0x2fc09c: sub             SP, SP, #0x10
    // 0x2fc0a0: mov             x0, x2
    // 0x2fc0a4: LoadField: r2 = r4->field_1f
    //     0x2fc0a4: ldur            x2, [x4, #0x1f]
    // 0x2fc0a8: LoadField: r3 = r4->field_37
    //     0x2fc0a8: ldur            x3, [x4, #0x37]
    // 0x2fc0ac: r16 = "settings"
    //     0x2fc0ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8b8] "settings"
    //     0x2fc0b0: ldr             x16, [x16, #0x8b8]
    // 0x2fc0b4: cmp             x3, x16
    // 0x2fc0b8: b.ne            #0x2fc0d4
    // 0x2fc0bc: LoadField: r3 = r4->field_3f
    //     0x2fc0bc: ldur            x3, [x4, #0x3f]
    // 0x2fc0c0: sub             x4, x2, x3
    // 0x2fc0c4: add             x2, fp, x4, lsl #2
    // 0x2fc0c8: ldr             x2, [x2, #8]
    // 0x2fc0cc: mov             x4, x2
    // 0x2fc0d0: b               #0x2fc0d8
    // 0x2fc0d4: r4 = Null
    //     0x2fc0d4: mov             x4, NULL
    // 0x2fc0d8: r3 = true
    //     0x2fc0d8: add             x3, NULL, #0x20  ; true
    // 0x2fc0dc: r2 = false
    //     0x2fc0dc: add             x2, NULL, #0x30  ; false
    // 0x2fc0e0: CheckStackOverflow
    //     0x2fc0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fc0e4: cmp             SP, x16
    //     0x2fc0e8: b.ls            #0x2fc14c
    // 0x2fc0ec: r17 = 311
    //     0x2fc0ec: movz            x17, #0x137
    // 0x2fc0f0: str             x0, [x1, x17]
    // 0x2fc0f4: ldurb           w16, [x1, #-1]
    // 0x2fc0f8: ldurb           w17, [x0, #-1]
    // 0x2fc0fc: and             x16, x17, x16, lsr #2
    // 0x2fc100: tst             x16, HEAP, lsr #32
    // 0x2fc104: b.eq            #0x2fc10c
    // 0x2fc108: r0 = WriteBarrierWrappers()
    //     0x2fc108: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2fc10c: r17 = 319
    //     0x2fc10c: movz            x17, #0x13f
    // 0x2fc110: str             x3, [x1, x17]
    // 0x2fc114: r17 = 287
    //     0x2fc114: movz            x17, #0x11f
    // 0x2fc118: str             x2, [x1, x17]
    // 0x2fc11c: r17 = 295
    //     0x2fc11c: movz            x17, #0x127
    // 0x2fc120: str             x3, [x1, x17]
    // 0x2fc124: r17 = 303
    //     0x2fc124: movz            x17, #0x12f
    // 0x2fc128: str             x2, [x1, x17]
    // 0x2fc12c: stp             NULL, x4, [SP]
    // 0x2fc130: r4 = const [0, 0x3, 0x2, 0x1, settings, 0x1, traversalEdgeBehavior, 0x2, null]
    //     0x2fc130: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fb90] List(9) [0, 0x3, 0x2, 0x1, "settings", 0x1, "traversalEdgeBehavior", 0x2, Null]
    //     0x2fc134: ldr             x4, [x4, #0xb90]
    // 0x2fc138: r0 = ModalRoute()
    //     0x2fc138: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x2fc13c: r0 = Null
    //     0x2fc13c: mov             x0, NULL
    // 0x2fc140: LeaveFrame
    //     0x2fc140: mov             SP, fp
    //     0x2fc144: ldp             fp, lr, [SP], #0x10
    // 0x2fc148: ret
    //     0x2fc148: ret             
    // 0x2fc14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fc14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fc150: b               #0x2fc0ec
  }
}

// class id: 3551, size: 0x138, field offset: 0x138
abstract class MaterialRouteTransitionMixin<X0> extends PageRoute<X0> {

  [closure] static Widget? _delegatedTransition(dynamic, BuildContext, Animation<double>, Animation<double>, bool, Widget?) {
    // ** addr: 0x11efae0, size: 0x40
    // 0x11efae0: EnterFrame
    //     0x11efae0: stp             fp, lr, [SP, #-0x10]!
    //     0x11efae4: mov             fp, SP
    // 0x11efae8: CheckStackOverflow
    //     0x11efae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11efaec: cmp             SP, x16
    //     0x11efaf0: b.ls            #0x11efb18
    // 0x11efaf4: ldr             x1, [fp, #0x30]
    // 0x11efaf8: ldr             x2, [fp, #0x28]
    // 0x11efafc: ldr             x3, [fp, #0x20]
    // 0x11efb00: ldr             x5, [fp, #0x18]
    // 0x11efb04: ldr             x6, [fp, #0x10]
    // 0x11efb08: r0 = _delegatedTransition()
    //     0x11efb08: bl              #0x11efb20  ; [package:flutter/src/material/page.dart] MaterialRouteTransitionMixin::_delegatedTransition
    // 0x11efb0c: LeaveFrame
    //     0x11efb0c: mov             SP, fp
    //     0x11efb10: ldp             fp, lr, [SP], #0x10
    // 0x11efb14: ret
    //     0x11efb14: ret             
    // 0x11efb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11efb18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11efb1c: b               #0x11efaf4
  }
  static _ _delegatedTransition(/* No info */) {
    // ** addr: 0x11efb20, size: 0xa4
    // 0x11efb20: EnterFrame
    //     0x11efb20: stp             fp, lr, [SP, #-0x10]!
    //     0x11efb24: mov             fp, SP
    // 0x11efb28: AllocStack(0x60)
    //     0x11efb28: sub             SP, SP, #0x60
    // 0x11efb2c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x11efb2c: mov             x0, x1
    //     0x11efb30: stur            x1, [fp, #-8]
    //     0x11efb34: stur            x2, [fp, #-0x10]
    //     0x11efb38: stur            x3, [fp, #-0x18]
    //     0x11efb3c: stur            x5, [fp, #-0x20]
    //     0x11efb40: stur            x6, [fp, #-0x28]
    // 0x11efb44: CheckStackOverflow
    //     0x11efb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11efb48: cmp             SP, x16
    //     0x11efb4c: b.ls            #0x11efbbc
    // 0x11efb50: mov             x1, x0
    // 0x11efb54: r0 = of()
    //     0x11efb54: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11efb58: LoadField: r2 = r0->field_37
    //     0x11efb58: ldur            x2, [x0, #0x37]
    // 0x11efb5c: ldur            x1, [fp, #-8]
    // 0x11efb60: stur            x2, [fp, #-0x30]
    // 0x11efb64: r0 = of()
    //     0x11efb64: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11efb68: LoadField: r2 = r0->field_3f
    //     0x11efb68: ldur            x2, [x0, #0x3f]
    // 0x11efb6c: ldur            x1, [fp, #-0x30]
    // 0x11efb70: r0 = delegatedTransition()
    //     0x11efb70: bl              #0x11efbc4  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::delegatedTransition
    // 0x11efb74: cmp             x0, NULL
    // 0x11efb78: b.eq            #0x11efbac
    // 0x11efb7c: ldur            x16, [fp, #-8]
    // 0x11efb80: stp             x16, x0, [SP, #0x20]
    // 0x11efb84: ldur            x16, [fp, #-0x10]
    // 0x11efb88: ldur            lr, [fp, #-0x18]
    // 0x11efb8c: stp             lr, x16, [SP, #0x10]
    // 0x11efb90: ldur            x16, [fp, #-0x20]
    // 0x11efb94: ldur            lr, [fp, #-0x28]
    // 0x11efb98: stp             lr, x16, [SP]
    // 0x11efb9c: ClosureCall
    //     0x11efb9c: ldr             x4, [PP, #0x650]  ; [pp+0x650] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x11efba0: ldur            x2, [x0, #0x37]
    //     0x11efba4: blr             x2
    // 0x11efba8: b               #0x11efbb0
    // 0x11efbac: r0 = Null
    //     0x11efbac: mov             x0, NULL
    // 0x11efbb0: LeaveFrame
    //     0x11efbb0: mov             SP, fp
    //     0x11efbb4: ldp             fp, lr, [SP], #0x10
    // 0x11efbb8: ret
    //     0x11efbb8: ret             
    // 0x11efbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11efbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11efbc0: b               #0x11efb50
  }
}
