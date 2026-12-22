// lib: , url: package:flutter/src/widgets/scroll_configuration.dart

// class id: 1053074, size: 0x8
class :: {
}

// class id: 3469, size: 0x50, field offset: 0x8
//   const constructor, 
class _WrappedScrollBehavior extends Object
    implements ScrollBehavior {

  _ copyWith(/* No info */) {
    // ** addr: 0x11f0cf4, size: 0x2b4
    // 0x11f0cf4: EnterFrame
    //     0x11f0cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x11f0cf8: mov             fp, SP
    // 0x11f0cfc: AllocStack(0x68)
    //     0x11f0cfc: sub             SP, SP, #0x68
    // 0x11f0d00: mov             x0, x1
    // 0x11f0d04: stur            x1, [fp, #-0x38]
    // 0x11f0d08: LoadField: r1 = r4->field_1f
    //     0x11f0d08: ldur            x1, [x4, #0x1f]
    // 0x11f0d0c: LoadField: r2 = r4->field_37
    //     0x11f0d0c: ldur            x2, [x4, #0x37]
    // 0x11f0d10: r16 = "dragDevices"
    //     0x11f0d10: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7e88] "dragDevices"
    //     0x11f0d14: ldr             x16, [x16, #0xe88]
    // 0x11f0d18: cmp             x2, x16
    // 0x11f0d1c: b.ne            #0x11f0d3c
    // 0x11f0d20: LoadField: r2 = r4->field_3f
    //     0x11f0d20: ldur            x2, [x4, #0x3f]
    // 0x11f0d24: sub             x3, x1, x2
    // 0x11f0d28: add             x2, fp, x3, lsl #2
    // 0x11f0d2c: ldr             x2, [x2, #8]
    // 0x11f0d30: mov             x3, x2
    // 0x11f0d34: r2 = 1
    //     0x11f0d34: movz            x2, #0x1
    // 0x11f0d38: b               #0x11f0d44
    // 0x11f0d3c: r3 = Null
    //     0x11f0d3c: mov             x3, NULL
    // 0x11f0d40: r2 = 0
    //     0x11f0d40: movz            x2, #0
    // 0x11f0d44: lsl             x5, x2, #1
    // 0x11f0d48: lsl             x6, x5, #1
    // 0x11f0d4c: add             x7, x6, #8
    // 0x11f0d50: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x11f0d50: add             x16, x4, x7, lsl #2
    //     0x11f0d54: ldur            x8, [x16, #0x17]
    // 0x11f0d58: r16 = "overscroll"
    //     0x11f0d58: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7eb8] "overscroll"
    //     0x11f0d5c: ldr             x16, [x16, #0xeb8]
    // 0x11f0d60: cmp             x8, x16
    // 0x11f0d64: b.ne            #0x11f0d94
    // 0x11f0d68: add             x2, x6, #0xa
    // 0x11f0d6c: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x11f0d6c: add             x16, x4, x2, lsl #2
    //     0x11f0d70: ldur            x6, [x16, #0x17]
    // 0x11f0d74: sub             x2, x1, x6
    // 0x11f0d78: add             x6, fp, x2, lsl #2
    // 0x11f0d7c: ldr             x6, [x6, #8]
    // 0x11f0d80: add             x2, x5, #2
    // 0x11f0d84: asr             x5, x2, #1
    // 0x11f0d88: mov             x2, x5
    // 0x11f0d8c: mov             x5, x6
    // 0x11f0d90: b               #0x11f0d98
    // 0x11f0d94: r5 = Null
    //     0x11f0d94: mov             x5, NULL
    // 0x11f0d98: lsl             x6, x2, #1
    // 0x11f0d9c: lsl             x7, x6, #1
    // 0x11f0da0: add             x8, x7, #8
    // 0x11f0da4: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x11f0da4: add             x16, x4, x8, lsl #2
    //     0x11f0da8: ldur            x9, [x16, #0x17]
    // 0x11f0dac: r16 = "physics"
    //     0x11f0dac: add             x16, PP, #0x51, lsl #12  ; [pp+0x51630] "physics"
    //     0x11f0db0: ldr             x16, [x16, #0x630]
    // 0x11f0db4: cmp             x9, x16
    // 0x11f0db8: b.ne            #0x11f0de8
    // 0x11f0dbc: add             x2, x7, #0xa
    // 0x11f0dc0: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x11f0dc0: add             x16, x4, x2, lsl #2
    //     0x11f0dc4: ldur            x7, [x16, #0x17]
    // 0x11f0dc8: sub             x2, x1, x7
    // 0x11f0dcc: add             x7, fp, x2, lsl #2
    // 0x11f0dd0: ldr             x7, [x7, #8]
    // 0x11f0dd4: add             x2, x6, #2
    // 0x11f0dd8: asr             x6, x2, #1
    // 0x11f0ddc: mov             x2, x6
    // 0x11f0de0: mov             x6, x7
    // 0x11f0de4: b               #0x11f0dec
    // 0x11f0de8: r6 = Null
    //     0x11f0de8: mov             x6, NULL
    // 0x11f0dec: stur            x6, [fp, #-0x30]
    // 0x11f0df0: lsl             x7, x2, #1
    // 0x11f0df4: lsl             x8, x7, #1
    // 0x11f0df8: add             x9, x8, #8
    // 0x11f0dfc: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x11f0dfc: add             x16, x4, x9, lsl #2
    //     0x11f0e00: ldur            x10, [x16, #0x17]
    // 0x11f0e04: r16 = "platform"
    //     0x11f0e04: ldr             x16, [PP, #0x52f0]  ; [pp+0x52f0] "platform"
    // 0x11f0e08: cmp             x10, x16
    // 0x11f0e0c: b.ne            #0x11f0e3c
    // 0x11f0e10: add             x2, x8, #0xa
    // 0x11f0e14: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x11f0e14: add             x16, x4, x2, lsl #2
    //     0x11f0e18: ldur            x8, [x16, #0x17]
    // 0x11f0e1c: sub             x2, x1, x8
    // 0x11f0e20: add             x8, fp, x2, lsl #2
    // 0x11f0e24: ldr             x8, [x8, #8]
    // 0x11f0e28: add             x2, x7, #2
    // 0x11f0e2c: asr             x7, x2, #1
    // 0x11f0e30: mov             x2, x7
    // 0x11f0e34: mov             x7, x8
    // 0x11f0e38: b               #0x11f0e40
    // 0x11f0e3c: r7 = Null
    //     0x11f0e3c: mov             x7, NULL
    // 0x11f0e40: stur            x7, [fp, #-0x28]
    // 0x11f0e44: lsl             x8, x2, #1
    // 0x11f0e48: lsl             x9, x8, #1
    // 0x11f0e4c: add             x10, x9, #8
    // 0x11f0e50: ArrayLoad: r9 = r4[r10]  ; List_8
    //     0x11f0e50: add             x16, x4, x10, lsl #2
    //     0x11f0e54: ldur            x9, [x16, #0x17]
    // 0x11f0e58: r16 = "pointerAxisModifiers"
    //     0x11f0e58: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb50a0] "pointerAxisModifiers"
    //     0x11f0e5c: ldr             x16, [x16, #0xa0]
    // 0x11f0e60: cmp             x9, x16
    // 0x11f0e64: b.ne            #0x11f0e74
    // 0x11f0e68: add             x2, x8, #2
    // 0x11f0e6c: asr             x8, x2, #1
    // 0x11f0e70: mov             x2, x8
    // 0x11f0e74: lsl             x8, x2, #1
    // 0x11f0e78: lsl             x2, x8, #1
    // 0x11f0e7c: add             x8, x2, #8
    // 0x11f0e80: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x11f0e80: add             x16, x4, x8, lsl #2
    //     0x11f0e84: ldur            x9, [x16, #0x17]
    // 0x11f0e88: r16 = "scrollbars"
    //     0x11f0e88: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7ef0] "scrollbars"
    //     0x11f0e8c: ldr             x16, [x16, #0xef0]
    // 0x11f0e90: cmp             x9, x16
    // 0x11f0e94: b.ne            #0x11f0eb4
    // 0x11f0e98: add             x8, x2, #0xa
    // 0x11f0e9c: ArrayLoad: r2 = r4[r8]  ; List_8
    //     0x11f0e9c: add             x16, x4, x8, lsl #2
    //     0x11f0ea0: ldur            x2, [x16, #0x17]
    // 0x11f0ea4: sub             x4, x1, x2
    // 0x11f0ea8: add             x1, fp, x4, lsl #2
    // 0x11f0eac: ldr             x1, [x1, #8]
    // 0x11f0eb0: b               #0x11f0eb8
    // 0x11f0eb4: r1 = Null
    //     0x11f0eb4: mov             x1, NULL
    // 0x11f0eb8: CheckStackOverflow
    //     0x11f0eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f0ebc: cmp             SP, x16
    //     0x11f0ec0: b.ls            #0x11f0fa0
    // 0x11f0ec4: LoadField: r2 = r0->field_7
    //     0x11f0ec4: ldur            x2, [x0, #7]
    // 0x11f0ec8: stur            x2, [fp, #-0x20]
    // 0x11f0ecc: cmp             x1, NULL
    // 0x11f0ed0: b.ne            #0x11f0ee0
    // 0x11f0ed4: LoadField: r1 = r0->field_f
    //     0x11f0ed4: ldur            x1, [x0, #0xf]
    // 0x11f0ed8: mov             x4, x1
    // 0x11f0edc: b               #0x11f0ee4
    // 0x11f0ee0: mov             x4, x1
    // 0x11f0ee4: stur            x4, [fp, #-0x18]
    // 0x11f0ee8: cmp             x5, NULL
    // 0x11f0eec: b.ne            #0x11f0ef8
    // 0x11f0ef0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11f0ef0: ldur            x1, [x0, #0x17]
    // 0x11f0ef4: mov             x5, x1
    // 0x11f0ef8: stur            x5, [fp, #-0x10]
    // 0x11f0efc: cmp             x3, NULL
    // 0x11f0f00: b.ne            #0x11f0f1c
    // 0x11f0f04: LoadField: r1 = r0->field_37
    //     0x11f0f04: ldur            x1, [x0, #0x37]
    // 0x11f0f08: cmp             x1, NULL
    // 0x11f0f0c: b.ne            #0x11f0f18
    // 0x11f0f10: r1 = _ConstSet len:5
    //     0x11f0f10: add             x1, PP, #0xca, lsl #12  ; [pp+0xca160] Set<PointerDeviceKind>(5)
    //     0x11f0f14: ldr             x1, [x1, #0x160]
    // 0x11f0f18: mov             x3, x1
    // 0x11f0f1c: stur            x3, [fp, #-8]
    // 0x11f0f20: LoadField: r1 = r0->field_47
    //     0x11f0f20: ldur            x1, [x0, #0x47]
    // 0x11f0f24: cmp             x1, NULL
    // 0x11f0f28: b.ne            #0x11f0f38
    // 0x11f0f2c: mov             x1, x2
    // 0x11f0f30: r0 = pointerAxisModifiers()
    //     0x11f0f30: bl              #0x11acc10  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::pointerAxisModifiers
    // 0x11f0f34: mov             x1, x0
    // 0x11f0f38: ldur            x0, [fp, #-0x30]
    // 0x11f0f3c: cmp             x0, NULL
    // 0x11f0f40: b.ne            #0x11f0f54
    // 0x11f0f44: ldur            x2, [fp, #-0x38]
    // 0x11f0f48: LoadField: r0 = r2->field_1f
    //     0x11f0f48: ldur            x0, [x2, #0x1f]
    // 0x11f0f4c: mov             x3, x0
    // 0x11f0f50: b               #0x11f0f5c
    // 0x11f0f54: ldur            x2, [fp, #-0x38]
    // 0x11f0f58: mov             x3, x0
    // 0x11f0f5c: ldur            x0, [fp, #-0x28]
    // 0x11f0f60: cmp             x0, NULL
    // 0x11f0f64: b.ne            #0x11f0f6c
    // 0x11f0f68: LoadField: r0 = r2->field_27
    //     0x11f0f68: ldur            x0, [x2, #0x27]
    // 0x11f0f6c: ldur            x16, [fp, #-0x18]
    // 0x11f0f70: ldur            lr, [fp, #-0x10]
    // 0x11f0f74: stp             lr, x16, [SP, #0x20]
    // 0x11f0f78: ldur            x16, [fp, #-8]
    // 0x11f0f7c: stp             x1, x16, [SP, #0x10]
    // 0x11f0f80: stp             x0, x3, [SP]
    // 0x11f0f84: ldur            x1, [fp, #-0x20]
    // 0x11f0f88: r4 = const [0, 0x7, 0x6, 0x1, dragDevices, 0x3, overscroll, 0x2, physics, 0x5, platform, 0x6, pointerAxisModifiers, 0x4, scrollbars, 0x1, null]
    //     0x11f0f88: add             x4, PP, #0xca, lsl #12  ; [pp+0xca168] List(17) [0, 0x7, 0x6, 0x1, "dragDevices", 0x3, "overscroll", 0x2, "physics", 0x5, "platform", 0x6, "pointerAxisModifiers", 0x4, "scrollbars", 0x1, Null]
    //     0x11f0f8c: ldr             x4, [x4, #0x168]
    // 0x11f0f90: r0 = copyWith()
    //     0x11f0f90: bl              #0x111c7fc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::copyWith
    // 0x11f0f94: LeaveFrame
    //     0x11f0f94: mov             SP, fp
    //     0x11f0f98: ldp             fp, lr, [SP], #0x10
    // 0x11f0f9c: ret
    //     0x11f0f9c: ret             
    // 0x11f0fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0fa4: b               #0x11f0ec4
  }
  get _ pointerAxisModifiers(/* No info */) {
    // ** addr: 0x13006e4, size: 0x40
    // 0x13006e4: EnterFrame
    //     0x13006e4: stp             fp, lr, [SP, #-0x10]!
    //     0x13006e8: mov             fp, SP
    // 0x13006ec: CheckStackOverflow
    //     0x13006ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13006f0: cmp             SP, x16
    //     0x13006f4: b.ls            #0x130071c
    // 0x13006f8: LoadField: r0 = r1->field_47
    //     0x13006f8: ldur            x0, [x1, #0x47]
    // 0x13006fc: cmp             x0, NULL
    // 0x1300700: b.ne            #0x1300710
    // 0x1300704: LoadField: r0 = r1->field_7
    //     0x1300704: ldur            x0, [x1, #7]
    // 0x1300708: mov             x1, x0
    // 0x130070c: r0 = pointerAxisModifiers()
    //     0x130070c: bl              #0x11acc10  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::pointerAxisModifiers
    // 0x1300710: LeaveFrame
    //     0x1300710: mov             SP, fp
    //     0x1300714: ldp             fp, lr, [SP], #0x10
    // 0x1300718: ret
    //     0x1300718: ret             
    // 0x130071c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130071c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300720: b               #0x13006f8
  }
  _ buildOverscrollIndicator(/* No info */) {
    // ** addr: 0x130089c, size: 0x64
    // 0x130089c: EnterFrame
    //     0x130089c: stp             fp, lr, [SP, #-0x10]!
    //     0x13008a0: mov             fp, SP
    // 0x13008a4: CheckStackOverflow
    //     0x13008a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13008a8: cmp             SP, x16
    //     0x13008ac: b.ls            #0x13008f8
    // 0x13008b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x13008b0: ldur            x0, [x1, #0x17]
    // 0x13008b4: tbnz            w0, #4, #0x13008e8
    // 0x13008b8: LoadField: r0 = r1->field_7
    //     0x13008b8: ldur            x0, [x1, #7]
    // 0x13008bc: r1 = LoadClassIdInstr(r0)
    //     0x13008bc: ldur            x1, [x0, #-1]
    //     0x13008c0: ubfx            x1, x1, #0xc, #0x14
    // 0x13008c4: mov             x16, x0
    // 0x13008c8: mov             x0, x1
    // 0x13008cc: mov             x1, x16
    // 0x13008d0: r0 = GDT[cid_x0 + -0xf84]()
    //     0x13008d0: sub             lr, x0, #0xf84
    //     0x13008d4: ldr             lr, [x21, lr, lsl #3]
    //     0x13008d8: blr             lr
    // 0x13008dc: LeaveFrame
    //     0x13008dc: mov             SP, fp
    //     0x13008e0: ldp             fp, lr, [SP], #0x10
    // 0x13008e4: ret
    //     0x13008e4: ret             
    // 0x13008e8: mov             x0, x3
    // 0x13008ec: LeaveFrame
    //     0x13008ec: mov             SP, fp
    //     0x13008f0: ldp             fp, lr, [SP], #0x10
    // 0x13008f4: ret
    //     0x13008f4: ret             
    // 0x13008f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13008f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13008fc: b               #0x13008b0
  }
  _ buildScrollbar(/* No info */) {
    // ** addr: 0x130338c, size: 0x64
    // 0x130338c: EnterFrame
    //     0x130338c: stp             fp, lr, [SP, #-0x10]!
    //     0x1303390: mov             fp, SP
    // 0x1303394: CheckStackOverflow
    //     0x1303394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1303398: cmp             SP, x16
    //     0x130339c: b.ls            #0x13033e8
    // 0x13033a0: LoadField: r0 = r1->field_f
    //     0x13033a0: ldur            x0, [x1, #0xf]
    // 0x13033a4: tbnz            w0, #4, #0x13033d8
    // 0x13033a8: LoadField: r0 = r1->field_7
    //     0x13033a8: ldur            x0, [x1, #7]
    // 0x13033ac: r1 = LoadClassIdInstr(r0)
    //     0x13033ac: ldur            x1, [x0, #-1]
    //     0x13033b0: ubfx            x1, x1, #0xc, #0x14
    // 0x13033b4: mov             x16, x0
    // 0x13033b8: mov             x0, x1
    // 0x13033bc: mov             x1, x16
    // 0x13033c0: r0 = GDT[cid_x0 + -0xf99]()
    //     0x13033c0: sub             lr, x0, #0xf99
    //     0x13033c4: ldr             lr, [x21, lr, lsl #3]
    //     0x13033c8: blr             lr
    // 0x13033cc: LeaveFrame
    //     0x13033cc: mov             SP, fp
    //     0x13033d0: ldp             fp, lr, [SP], #0x10
    // 0x13033d4: ret
    //     0x13033d4: ret             
    // 0x13033d8: mov             x0, x3
    // 0x13033dc: LeaveFrame
    //     0x13033dc: mov             SP, fp
    //     0x13033e0: ldp             fp, lr, [SP], #0x10
    // 0x13033e4: ret
    //     0x13033e4: ret             
    // 0x13033e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13033e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13033ec: b               #0x13033a0
  }
  _ shouldNotify(/* No info */) {
    // ** addr: 0x13035c4, size: 0x1ac
    // 0x13035c4: EnterFrame
    //     0x13035c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13035c8: mov             fp, SP
    // 0x13035cc: AllocStack(0x38)
    //     0x13035cc: sub             SP, SP, #0x38
    // 0x13035d0: SetupParameters(_WrappedScrollBehavior this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x13035d0: mov             x4, x1
    //     0x13035d4: mov             x3, x2
    //     0x13035d8: stur            x1, [fp, #-8]
    //     0x13035dc: stur            x2, [fp, #-0x10]
    // 0x13035e0: CheckStackOverflow
    //     0x13035e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13035e4: cmp             SP, x16
    //     0x13035e8: b.ls            #0x1303768
    // 0x13035ec: mov             x0, x3
    // 0x13035f0: r2 = Null
    //     0x13035f0: mov             x2, NULL
    // 0x13035f4: r1 = Null
    //     0x13035f4: mov             x1, NULL
    // 0x13035f8: r4 = 60
    //     0x13035f8: movz            x4, #0x3c
    // 0x13035fc: tbz             w0, #0, #0x1303608
    // 0x1303600: r4 = LoadClassIdInstr(r0)
    //     0x1303600: ldur            x4, [x0, #-1]
    //     0x1303604: ubfx            x4, x4, #0xc, #0x14
    // 0x1303608: cmp             x4, #0xd8d
    // 0x130360c: b.eq            #0x1303624
    // 0x1303610: r8 = _WrappedScrollBehavior
    //     0x1303610: add             x8, PP, #0xca, lsl #12  ; [pp+0xca148] Type: _WrappedScrollBehavior
    //     0x1303614: ldr             x8, [x8, #0x148]
    // 0x1303618: r3 = Null
    //     0x1303618: add             x3, PP, #0xca, lsl #12  ; [pp+0xca150] Null
    //     0x130361c: ldr             x3, [x3, #0x150]
    // 0x1303620: r0 = DefaultTypeTest()
    //     0x1303620: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1303624: ldur            x1, [fp, #-0x10]
    // 0x1303628: LoadField: r0 = r1->field_7
    //     0x1303628: ldur            x0, [x1, #7]
    // 0x130362c: ldur            x2, [fp, #-8]
    // 0x1303630: LoadField: r3 = r2->field_7
    //     0x1303630: ldur            x3, [x2, #7]
    // 0x1303634: stur            x3, [fp, #-0x18]
    // 0x1303638: stp             x3, x0, [SP]
    // 0x130363c: r0 = _haveSameRuntimeType()
    //     0x130363c: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x1303640: tbnz            w0, #4, #0x1303750
    // 0x1303644: ldur            x2, [fp, #-8]
    // 0x1303648: ldur            x0, [fp, #-0x10]
    // 0x130364c: LoadField: r1 = r0->field_f
    //     0x130364c: ldur            x1, [x0, #0xf]
    // 0x1303650: LoadField: r3 = r2->field_f
    //     0x1303650: ldur            x3, [x2, #0xf]
    // 0x1303654: cmp             x1, x3
    // 0x1303658: b.ne            #0x1303750
    // 0x130365c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x130365c: ldur            x1, [x0, #0x17]
    // 0x1303660: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1303660: ldur            x3, [x2, #0x17]
    // 0x1303664: cmp             x1, x3
    // 0x1303668: b.ne            #0x1303750
    // 0x130366c: mov             x1, x0
    // 0x1303670: r0 = dragDevices()
    //     0x1303670: bl              #0x1304354  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::dragDevices
    // 0x1303674: mov             x1, x0
    // 0x1303678: ldur            x0, [fp, #-8]
    // 0x130367c: LoadField: r2 = r0->field_37
    //     0x130367c: ldur            x2, [x0, #0x37]
    // 0x1303680: cmp             x2, NULL
    // 0x1303684: b.ne            #0x1303690
    // 0x1303688: r2 = _ConstSet len:5
    //     0x1303688: add             x2, PP, #0xca, lsl #12  ; [pp+0xca160] Set<PointerDeviceKind>(5)
    //     0x130368c: ldr             x2, [x2, #0x160]
    // 0x1303690: r16 = <PointerDeviceKind>
    //     0x1303690: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9e0] TypeArguments: <PointerDeviceKind>
    //     0x1303694: ldr             x16, [x16, #0x9e0]
    // 0x1303698: stp             x1, x16, [SP, #8]
    // 0x130369c: str             x2, [SP]
    // 0x13036a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13036a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13036a4: r0 = setEquals()
    //     0x13036a4: bl              #0x38b490  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x13036a8: tbnz            w0, #4, #0x1303750
    // 0x13036ac: ldur            x0, [fp, #-8]
    // 0x13036b0: ldur            x1, [fp, #-0x10]
    // 0x13036b4: r0 = pointerAxisModifiers()
    //     0x13036b4: bl              #0x13006e4  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::pointerAxisModifiers
    // 0x13036b8: mov             x2, x0
    // 0x13036bc: ldur            x0, [fp, #-8]
    // 0x13036c0: stur            x2, [fp, #-0x20]
    // 0x13036c4: LoadField: r1 = r0->field_47
    //     0x13036c4: ldur            x1, [x0, #0x47]
    // 0x13036c8: cmp             x1, NULL
    // 0x13036cc: b.ne            #0x13036dc
    // 0x13036d0: ldur            x1, [fp, #-0x18]
    // 0x13036d4: r0 = pointerAxisModifiers()
    //     0x13036d4: bl              #0x11acc10  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::pointerAxisModifiers
    // 0x13036d8: b               #0x13036e0
    // 0x13036dc: mov             x0, x1
    // 0x13036e0: r16 = <LogicalKeyboardKey>
    //     0x13036e0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aac8] TypeArguments: <LogicalKeyboardKey>
    //     0x13036e4: ldr             x16, [x16, #0xac8]
    // 0x13036e8: ldur            lr, [fp, #-0x20]
    // 0x13036ec: stp             lr, x16, [SP, #8]
    // 0x13036f0: str             x0, [SP]
    // 0x13036f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13036f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13036f8: r0 = setEquals()
    //     0x13036f8: bl              #0x38b490  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x13036fc: tbnz            w0, #4, #0x1303750
    // 0x1303700: ldur            x1, [fp, #-8]
    // 0x1303704: ldur            x2, [fp, #-0x10]
    // 0x1303708: LoadField: r0 = r2->field_1f
    //     0x1303708: ldur            x0, [x2, #0x1f]
    // 0x130370c: LoadField: r3 = r1->field_1f
    //     0x130370c: ldur            x3, [x1, #0x1f]
    // 0x1303710: r4 = LoadClassIdInstr(r0)
    //     0x1303710: ldur            x4, [x0, #-1]
    //     0x1303714: ubfx            x4, x4, #0xc, #0x14
    // 0x1303718: stp             x3, x0, [SP]
    // 0x130371c: mov             x0, x4
    // 0x1303720: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1303720: movz            x17, #0x4c28
    //     0x1303724: movk            x17, #0x1, lsl #16
    //     0x1303728: add             lr, x0, x17
    //     0x130372c: ldr             lr, [x21, lr, lsl #3]
    //     0x1303730: blr             lr
    // 0x1303734: tbnz            w0, #4, #0x1303750
    // 0x1303738: ldur            x1, [fp, #-8]
    // 0x130373c: ldur            x2, [fp, #-0x10]
    // 0x1303740: LoadField: r3 = r2->field_27
    //     0x1303740: ldur            x3, [x2, #0x27]
    // 0x1303744: LoadField: r2 = r1->field_27
    //     0x1303744: ldur            x2, [x1, #0x27]
    // 0x1303748: cmp             x3, x2
    // 0x130374c: b.eq            #0x1303758
    // 0x1303750: r0 = true
    //     0x1303750: add             x0, NULL, #0x20  ; true
    // 0x1303754: b               #0x130375c
    // 0x1303758: r0 = false
    //     0x1303758: add             x0, NULL, #0x30  ; false
    // 0x130375c: LeaveFrame
    //     0x130375c: mov             SP, fp
    //     0x1303760: ldp             fp, lr, [SP], #0x10
    // 0x1303764: ret
    //     0x1303764: ret             
    // 0x1303768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1303768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130376c: b               #0x13035ec
  }
  _ velocityTrackerBuilder(/* No info */) {
    // ** addr: 0x1303770, size: 0x34
    // 0x1303770: EnterFrame
    //     0x1303770: stp             fp, lr, [SP, #-0x10]!
    //     0x1303774: mov             fp, SP
    // 0x1303778: CheckStackOverflow
    //     0x1303778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130377c: cmp             SP, x16
    //     0x1303780: b.ls            #0x130379c
    // 0x1303784: LoadField: r0 = r1->field_7
    //     0x1303784: ldur            x0, [x1, #7]
    // 0x1303788: mov             x1, x0
    // 0x130378c: r0 = velocityTrackerBuilder()
    //     0x130378c: bl              #0x11adb90  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::velocityTrackerBuilder
    // 0x1303790: LeaveFrame
    //     0x1303790: mov             SP, fp
    //     0x1303794: ldp             fp, lr, [SP], #0x10
    // 0x1303798: ret
    //     0x1303798: ret             
    // 0x130379c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130379c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13037a0: b               #0x1303784
  }
  _ getKeyboardDismissBehavior(/* No info */) {
    // ** addr: 0x13038e4, size: 0xc
    // 0x13038e4: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x13038e4: add             x0, PP, #0x86, lsl #12  ; [pp+0x86388] Obj!ScrollViewKeyboardDismissBehavior@1450fdd1
    //     0x13038e8: ldr             x0, [x0, #0x388]
    // 0x13038ec: ret
    //     0x13038ec: ret             
  }
  _ getScrollPhysics(/* No info */) {
    // ** addr: 0x1303c2c, size: 0x40
    // 0x1303c2c: EnterFrame
    //     0x1303c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1303c30: mov             fp, SP
    // 0x1303c34: CheckStackOverflow
    //     0x1303c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1303c38: cmp             SP, x16
    //     0x1303c3c: b.ls            #0x1303c64
    // 0x1303c40: LoadField: r0 = r1->field_1f
    //     0x1303c40: ldur            x0, [x1, #0x1f]
    // 0x1303c44: cmp             x0, NULL
    // 0x1303c48: b.ne            #0x1303c58
    // 0x1303c4c: LoadField: r0 = r1->field_7
    //     0x1303c4c: ldur            x0, [x1, #7]
    // 0x1303c50: mov             x1, x0
    // 0x1303c54: r0 = getScrollPhysics()
    //     0x1303c54: bl              #0x11ae3bc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::getScrollPhysics
    // 0x1303c58: LeaveFrame
    //     0x1303c58: mov             SP, fp
    //     0x1303c5c: ldp             fp, lr, [SP], #0x10
    // 0x1303c60: ret
    //     0x1303c60: ret             
    // 0x1303c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1303c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1303c68: b               #0x1303c40
  }
  get _ dragDevices(/* No info */) {
    // ** addr: 0x1304354, size: 0x20
    // 0x1304354: LoadField: r2 = r1->field_37
    //     0x1304354: ldur            x2, [x1, #0x37]
    // 0x1304358: cmp             x2, NULL
    // 0x130435c: b.ne            #0x130436c
    // 0x1304360: r0 = _ConstSet len:5
    //     0x1304360: add             x0, PP, #0xca, lsl #12  ; [pp+0xca160] Set<PointerDeviceKind>(5)
    //     0x1304364: ldr             x0, [x0, #0x160]
    // 0x1304368: b               #0x1304370
    // 0x130436c: mov             x0, x2
    // 0x1304370: ret
    //     0x1304370: ret             
  }
  _ getMultitouchDragStrategy(/* No info */) {
    // ** addr: 0x1304374, size: 0x34
    // 0x1304374: EnterFrame
    //     0x1304374: stp             fp, lr, [SP, #-0x10]!
    //     0x1304378: mov             fp, SP
    // 0x130437c: CheckStackOverflow
    //     0x130437c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1304380: cmp             SP, x16
    //     0x1304384: b.ls            #0x13043a0
    // 0x1304388: LoadField: r0 = r1->field_7
    //     0x1304388: ldur            x0, [x1, #7]
    // 0x130438c: mov             x1, x0
    // 0x1304390: r0 = getMultitouchDragStrategy()
    //     0x1304390: bl              #0x11ae9d0  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::getMultitouchDragStrategy
    // 0x1304394: LeaveFrame
    //     0x1304394: mov             SP, fp
    //     0x1304398: ldp             fp, lr, [SP], #0x10
    // 0x130439c: ret
    //     0x130439c: ret             
    // 0x13043a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13043a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13043a4: b               #0x1304388
  }
  _ getPlatform(/* No info */) {
    // ** addr: 0x1304700, size: 0x58
    // 0x1304700: EnterFrame
    //     0x1304700: stp             fp, lr, [SP, #-0x10]!
    //     0x1304704: mov             fp, SP
    // 0x1304708: CheckStackOverflow
    //     0x1304708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130470c: cmp             SP, x16
    //     0x1304710: b.ls            #0x1304750
    // 0x1304714: LoadField: r0 = r1->field_27
    //     0x1304714: ldur            x0, [x1, #0x27]
    // 0x1304718: cmp             x0, NULL
    // 0x130471c: b.ne            #0x1304744
    // 0x1304720: LoadField: r0 = r1->field_7
    //     0x1304720: ldur            x0, [x1, #7]
    // 0x1304724: r1 = LoadClassIdInstr(r0)
    //     0x1304724: ldur            x1, [x0, #-1]
    //     0x1304728: ubfx            x1, x1, #0xc, #0x14
    // 0x130472c: mov             x16, x0
    // 0x1304730: mov             x0, x1
    // 0x1304734: mov             x1, x16
    // 0x1304738: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x1304738: sub             lr, x0, #0xfeb
    //     0x130473c: ldr             lr, [x21, lr, lsl #3]
    //     0x1304740: blr             lr
    // 0x1304744: LeaveFrame
    //     0x1304744: mov             SP, fp
    //     0x1304748: ldp             fp, lr, [SP], #0x10
    // 0x130474c: ret
    //     0x130474c: ret             
    // 0x1304750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1304750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1304754: b               #0x1304714
  }
}

// class id: 7017, size: 0x20, field offset: 0x18
//   const constructor, 
class ScrollConfiguration extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0x6d9464, size: 0x7c
    // 0x6d9464: EnterFrame
    //     0x6d9464: stp             fp, lr, [SP, #-0x10]!
    //     0x6d9468: mov             fp, SP
    // 0x6d946c: AllocStack(0x10)
    //     0x6d946c: sub             SP, SP, #0x10
    // 0x6d9470: CheckStackOverflow
    //     0x6d9470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d9474: cmp             SP, x16
    //     0x6d9478: b.ls            #0x6d94d8
    // 0x6d947c: r0 = LoadClassIdInstr(r1)
    //     0x6d947c: ldur            x0, [x1, #-1]
    //     0x6d9480: ubfx            x0, x0, #0xc, #0x14
    // 0x6d9484: r16 = <ScrollConfiguration>
    //     0x6d9484: add             x16, PP, #0x86, lsl #12  ; [pp+0x86368] TypeArguments: <ScrollConfiguration>
    //     0x6d9488: ldr             x16, [x16, #0x368]
    // 0x6d948c: stp             x1, x16, [SP]
    // 0x6d9490: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6d9490: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6d9494: mov             lr, x0
    // 0x6d9498: ldr             lr, [x21, lr, lsl #3]
    // 0x6d949c: blr             lr
    // 0x6d94a0: cmp             x0, NULL
    // 0x6d94a4: b.ne            #0x6d94b0
    // 0x6d94a8: r1 = Null
    //     0x6d94a8: mov             x1, NULL
    // 0x6d94ac: b               #0x6d94b4
    // 0x6d94b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d94b0: ldur            x1, [x0, #0x17]
    // 0x6d94b4: cmp             x1, NULL
    // 0x6d94b8: b.ne            #0x6d94c8
    // 0x6d94bc: r0 = Instance_ScrollBehavior
    //     0x6d94bc: add             x0, PP, #0x86, lsl #12  ; [pp+0x86370] Obj!ScrollBehavior@1447b391
    //     0x6d94c0: ldr             x0, [x0, #0x370]
    // 0x6d94c4: b               #0x6d94cc
    // 0x6d94c8: mov             x0, x1
    // 0x6d94cc: LeaveFrame
    //     0x6d94cc: mov             SP, fp
    //     0x6d94d0: ldp             fp, lr, [SP], #0x10
    // 0x6d94d4: ret
    //     0x6d94d4: ret             
    // 0x6d94d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d94d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d94dc: b               #0x6d947c
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119f1ec, size: 0xd0
    // 0x119f1ec: EnterFrame
    //     0x119f1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x119f1f0: mov             fp, SP
    // 0x119f1f4: AllocStack(0x28)
    //     0x119f1f4: sub             SP, SP, #0x28
    // 0x119f1f8: SetupParameters(ScrollConfiguration this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119f1f8: mov             x4, x1
    //     0x119f1fc: mov             x3, x2
    //     0x119f200: stur            x1, [fp, #-8]
    //     0x119f204: stur            x2, [fp, #-0x10]
    // 0x119f208: CheckStackOverflow
    //     0x119f208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119f20c: cmp             SP, x16
    //     0x119f210: b.ls            #0x119f2b4
    // 0x119f214: mov             x0, x3
    // 0x119f218: r2 = Null
    //     0x119f218: mov             x2, NULL
    // 0x119f21c: r1 = Null
    //     0x119f21c: mov             x1, NULL
    // 0x119f220: r4 = 60
    //     0x119f220: movz            x4, #0x3c
    // 0x119f224: tbz             w0, #0, #0x119f230
    // 0x119f228: r4 = LoadClassIdInstr(r0)
    //     0x119f228: ldur            x4, [x0, #-1]
    //     0x119f22c: ubfx            x4, x4, #0xc, #0x14
    // 0x119f230: r17 = 7017
    //     0x119f230: movz            x17, #0x1b69
    // 0x119f234: cmp             x4, x17
    // 0x119f238: b.eq            #0x119f250
    // 0x119f23c: r8 = ScrollConfiguration
    //     0x119f23c: add             x8, PP, #0xca, lsl #12  ; [pp+0xca118] Type: ScrollConfiguration
    //     0x119f240: ldr             x8, [x8, #0x118]
    // 0x119f244: r3 = Null
    //     0x119f244: add             x3, PP, #0xca, lsl #12  ; [pp+0xca120] Null
    //     0x119f248: ldr             x3, [x3, #0x120]
    // 0x119f24c: r0 = DefaultTypeTest()
    //     0x119f24c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119f250: ldur            x0, [fp, #-8]
    // 0x119f254: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119f254: ldur            x1, [x0, #0x17]
    // 0x119f258: ldur            x0, [fp, #-0x10]
    // 0x119f25c: stur            x1, [fp, #-0x18]
    // 0x119f260: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x119f260: ldur            x2, [x0, #0x17]
    // 0x119f264: stur            x2, [fp, #-8]
    // 0x119f268: stp             x2, x1, [SP]
    // 0x119f26c: r0 = _haveSameRuntimeType()
    //     0x119f26c: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x119f270: tbz             w0, #4, #0x119f27c
    // 0x119f274: r0 = true
    //     0x119f274: add             x0, NULL, #0x20  ; true
    // 0x119f278: b               #0x119f2a8
    // 0x119f27c: ldur            x1, [fp, #-0x18]
    // 0x119f280: ldur            x2, [fp, #-8]
    // 0x119f284: cmp             x1, x2
    // 0x119f288: b.eq            #0x119f2a4
    // 0x119f28c: r0 = LoadClassIdInstr(r1)
    //     0x119f28c: ldur            x0, [x1, #-1]
    //     0x119f290: ubfx            x0, x0, #0xc, #0x14
    // 0x119f294: r0 = GDT[cid_x0 + -0xfa2]()
    //     0x119f294: sub             lr, x0, #0xfa2
    //     0x119f298: ldr             lr, [x21, lr, lsl #3]
    //     0x119f29c: blr             lr
    // 0x119f2a0: b               #0x119f2a8
    // 0x119f2a4: r0 = false
    //     0x119f2a4: add             x0, NULL, #0x30  ; false
    // 0x119f2a8: LeaveFrame
    //     0x119f2a8: mov             SP, fp
    //     0x119f2ac: ldp             fp, lr, [SP], #0x10
    // 0x119f2b0: ret
    //     0x119f2b0: ret             
    // 0x119f2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119f2b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119f2b8: b               #0x119f214
  }
}

// class id: 10706, size: 0x8, field offset: 0x8
//   const constructor, 
class ScrollBehavior extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x111c7fc, size: 0x25c
    // 0x111c7fc: EnterFrame
    //     0x111c7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x111c800: mov             fp, SP
    // 0x111c804: AllocStack(0x38)
    //     0x111c804: sub             SP, SP, #0x38
    // 0x111c808: stur            x1, [fp, #-0x38]
    // 0x111c80c: LoadField: r0 = r4->field_1f
    //     0x111c80c: ldur            x0, [x4, #0x1f]
    // 0x111c810: LoadField: r2 = r4->field_37
    //     0x111c810: ldur            x2, [x4, #0x37]
    // 0x111c814: r16 = "dragDevices"
    //     0x111c814: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7e88] "dragDevices"
    //     0x111c818: ldr             x16, [x16, #0xe88]
    // 0x111c81c: cmp             x2, x16
    // 0x111c820: b.ne            #0x111c840
    // 0x111c824: LoadField: r2 = r4->field_3f
    //     0x111c824: ldur            x2, [x4, #0x3f]
    // 0x111c828: sub             x3, x0, x2
    // 0x111c82c: add             x2, fp, x3, lsl #2
    // 0x111c830: ldr             x2, [x2, #8]
    // 0x111c834: mov             x3, x2
    // 0x111c838: r2 = 1
    //     0x111c838: movz            x2, #0x1
    // 0x111c83c: b               #0x111c848
    // 0x111c840: r3 = Null
    //     0x111c840: mov             x3, NULL
    // 0x111c844: r2 = 0
    //     0x111c844: movz            x2, #0
    // 0x111c848: stur            x3, [fp, #-0x30]
    // 0x111c84c: lsl             x5, x2, #1
    // 0x111c850: lsl             x6, x5, #1
    // 0x111c854: add             x7, x6, #8
    // 0x111c858: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x111c858: add             x16, x4, x7, lsl #2
    //     0x111c85c: ldur            x8, [x16, #0x17]
    // 0x111c860: r16 = "overscroll"
    //     0x111c860: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7eb8] "overscroll"
    //     0x111c864: ldr             x16, [x16, #0xeb8]
    // 0x111c868: cmp             x8, x16
    // 0x111c86c: b.ne            #0x111c89c
    // 0x111c870: add             x2, x6, #0xa
    // 0x111c874: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x111c874: add             x16, x4, x2, lsl #2
    //     0x111c878: ldur            x6, [x16, #0x17]
    // 0x111c87c: sub             x2, x0, x6
    // 0x111c880: add             x6, fp, x2, lsl #2
    // 0x111c884: ldr             x6, [x6, #8]
    // 0x111c888: add             x2, x5, #2
    // 0x111c88c: asr             x5, x2, #1
    // 0x111c890: mov             x2, x5
    // 0x111c894: mov             x5, x6
    // 0x111c898: b               #0x111c8a0
    // 0x111c89c: r5 = Null
    //     0x111c89c: mov             x5, NULL
    // 0x111c8a0: lsl             x6, x2, #1
    // 0x111c8a4: lsl             x7, x6, #1
    // 0x111c8a8: add             x8, x7, #8
    // 0x111c8ac: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x111c8ac: add             x16, x4, x8, lsl #2
    //     0x111c8b0: ldur            x9, [x16, #0x17]
    // 0x111c8b4: r16 = "physics"
    //     0x111c8b4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51630] "physics"
    //     0x111c8b8: ldr             x16, [x16, #0x630]
    // 0x111c8bc: cmp             x9, x16
    // 0x111c8c0: b.ne            #0x111c8f0
    // 0x111c8c4: add             x2, x7, #0xa
    // 0x111c8c8: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x111c8c8: add             x16, x4, x2, lsl #2
    //     0x111c8cc: ldur            x7, [x16, #0x17]
    // 0x111c8d0: sub             x2, x0, x7
    // 0x111c8d4: add             x7, fp, x2, lsl #2
    // 0x111c8d8: ldr             x7, [x7, #8]
    // 0x111c8dc: add             x2, x6, #2
    // 0x111c8e0: asr             x6, x2, #1
    // 0x111c8e4: mov             x2, x6
    // 0x111c8e8: mov             x6, x7
    // 0x111c8ec: b               #0x111c8f4
    // 0x111c8f0: r6 = Null
    //     0x111c8f0: mov             x6, NULL
    // 0x111c8f4: stur            x6, [fp, #-0x28]
    // 0x111c8f8: lsl             x7, x2, #1
    // 0x111c8fc: lsl             x8, x7, #1
    // 0x111c900: add             x9, x8, #8
    // 0x111c904: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x111c904: add             x16, x4, x9, lsl #2
    //     0x111c908: ldur            x10, [x16, #0x17]
    // 0x111c90c: r16 = "platform"
    //     0x111c90c: ldr             x16, [PP, #0x52f0]  ; [pp+0x52f0] "platform"
    // 0x111c910: cmp             x10, x16
    // 0x111c914: b.ne            #0x111c944
    // 0x111c918: add             x2, x8, #0xa
    // 0x111c91c: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x111c91c: add             x16, x4, x2, lsl #2
    //     0x111c920: ldur            x8, [x16, #0x17]
    // 0x111c924: sub             x2, x0, x8
    // 0x111c928: add             x8, fp, x2, lsl #2
    // 0x111c92c: ldr             x8, [x8, #8]
    // 0x111c930: add             x2, x7, #2
    // 0x111c934: asr             x7, x2, #1
    // 0x111c938: mov             x2, x7
    // 0x111c93c: mov             x7, x8
    // 0x111c940: b               #0x111c948
    // 0x111c944: r7 = Null
    //     0x111c944: mov             x7, NULL
    // 0x111c948: stur            x7, [fp, #-0x20]
    // 0x111c94c: lsl             x8, x2, #1
    // 0x111c950: lsl             x9, x8, #1
    // 0x111c954: add             x10, x9, #8
    // 0x111c958: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x111c958: add             x16, x4, x10, lsl #2
    //     0x111c95c: ldur            x11, [x16, #0x17]
    // 0x111c960: r16 = "pointerAxisModifiers"
    //     0x111c960: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb50a0] "pointerAxisModifiers"
    //     0x111c964: ldr             x16, [x16, #0xa0]
    // 0x111c968: cmp             x11, x16
    // 0x111c96c: b.ne            #0x111c99c
    // 0x111c970: add             x2, x9, #0xa
    // 0x111c974: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x111c974: add             x16, x4, x2, lsl #2
    //     0x111c978: ldur            x9, [x16, #0x17]
    // 0x111c97c: sub             x2, x0, x9
    // 0x111c980: add             x9, fp, x2, lsl #2
    // 0x111c984: ldr             x9, [x9, #8]
    // 0x111c988: add             x2, x8, #2
    // 0x111c98c: asr             x8, x2, #1
    // 0x111c990: mov             x2, x8
    // 0x111c994: mov             x8, x9
    // 0x111c998: b               #0x111c9a0
    // 0x111c99c: r8 = Null
    //     0x111c99c: mov             x8, NULL
    // 0x111c9a0: stur            x8, [fp, #-0x18]
    // 0x111c9a4: lsl             x9, x2, #1
    // 0x111c9a8: lsl             x2, x9, #1
    // 0x111c9ac: add             x9, x2, #8
    // 0x111c9b0: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x111c9b0: add             x16, x4, x9, lsl #2
    //     0x111c9b4: ldur            x10, [x16, #0x17]
    // 0x111c9b8: r16 = "scrollbars"
    //     0x111c9b8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7ef0] "scrollbars"
    //     0x111c9bc: ldr             x16, [x16, #0xef0]
    // 0x111c9c0: cmp             x10, x16
    // 0x111c9c4: b.ne            #0x111c9e4
    // 0x111c9c8: add             x9, x2, #0xa
    // 0x111c9cc: ArrayLoad: r2 = r4[r9]  ; List_8
    //     0x111c9cc: add             x16, x4, x9, lsl #2
    //     0x111c9d0: ldur            x2, [x16, #0x17]
    // 0x111c9d4: sub             x4, x0, x2
    // 0x111c9d8: add             x0, fp, x4, lsl #2
    // 0x111c9dc: ldr             x0, [x0, #8]
    // 0x111c9e0: b               #0x111c9e8
    // 0x111c9e4: r0 = Null
    //     0x111c9e4: mov             x0, NULL
    // 0x111c9e8: cmp             x0, NULL
    // 0x111c9ec: b.ne            #0x111c9f4
    // 0x111c9f0: r0 = true
    //     0x111c9f0: add             x0, NULL, #0x20  ; true
    // 0x111c9f4: stur            x0, [fp, #-0x10]
    // 0x111c9f8: cmp             x5, NULL
    // 0x111c9fc: b.ne            #0x111ca08
    // 0x111ca00: r2 = true
    //     0x111ca00: add             x2, NULL, #0x20  ; true
    // 0x111ca04: b               #0x111ca0c
    // 0x111ca08: mov             x2, x5
    // 0x111ca0c: stur            x2, [fp, #-8]
    // 0x111ca10: r0 = _WrappedScrollBehavior()
    //     0x111ca10: bl              #0x111ca58  ; Allocate_WrappedScrollBehaviorStub -> _WrappedScrollBehavior (size=0x50)
    // 0x111ca14: ldur            x1, [fp, #-0x38]
    // 0x111ca18: StoreField: r0->field_7 = r1
    //     0x111ca18: stur            x1, [x0, #7]
    // 0x111ca1c: ldur            x1, [fp, #-0x10]
    // 0x111ca20: StoreField: r0->field_f = r1
    //     0x111ca20: stur            x1, [x0, #0xf]
    // 0x111ca24: ldur            x1, [fp, #-8]
    // 0x111ca28: ArrayStore: r0[0] = r1  ; List_8
    //     0x111ca28: stur            x1, [x0, #0x17]
    // 0x111ca2c: ldur            x1, [fp, #-0x28]
    // 0x111ca30: StoreField: r0->field_1f = r1
    //     0x111ca30: stur            x1, [x0, #0x1f]
    // 0x111ca34: ldur            x1, [fp, #-0x20]
    // 0x111ca38: StoreField: r0->field_27 = r1
    //     0x111ca38: stur            x1, [x0, #0x27]
    // 0x111ca3c: ldur            x1, [fp, #-0x30]
    // 0x111ca40: StoreField: r0->field_37 = r1
    //     0x111ca40: stur            x1, [x0, #0x37]
    // 0x111ca44: ldur            x1, [fp, #-0x18]
    // 0x111ca48: StoreField: r0->field_47 = r1
    //     0x111ca48: stur            x1, [x0, #0x47]
    // 0x111ca4c: LeaveFrame
    //     0x111ca4c: mov             SP, fp
    //     0x111ca50: ldp             fp, lr, [SP], #0x10
    // 0x111ca54: ret
    //     0x111ca54: ret             
  }
  get _ pointerAxisModifiers(/* No info */) {
    // ** addr: 0x11acc10, size: 0x78
    // 0x11acc10: EnterFrame
    //     0x11acc10: stp             fp, lr, [SP, #-0x10]!
    //     0x11acc14: mov             fp, SP
    // 0x11acc18: AllocStack(0x8)
    //     0x11acc18: sub             SP, SP, #8
    // 0x11acc1c: CheckStackOverflow
    //     0x11acc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11acc20: cmp             SP, x16
    //     0x11acc24: b.ls            #0x11acc80
    // 0x11acc28: r1 = <LogicalKeyboardKey>
    //     0x11acc28: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aac8] TypeArguments: <LogicalKeyboardKey>
    //     0x11acc2c: ldr             x1, [x1, #0xac8]
    // 0x11acc30: r0 = _Set()
    //     0x11acc30: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x11acc34: mov             x3, x0
    // 0x11acc38: r0 = _Uint32List
    //     0x11acc38: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x11acc3c: stur            x3, [fp, #-8]
    // 0x11acc40: StoreField: r3->field_2f = r0
    //     0x11acc40: stur            x0, [x3, #0x2f]
    // 0x11acc44: StoreField: r3->field_f = rZR
    //     0x11acc44: stur            xzr, [x3, #0xf]
    // 0x11acc48: r0 = const []
    //     0x11acc48: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x11acc4c: ArrayStore: r3[0] = r0  ; List_8
    //     0x11acc4c: stur            x0, [x3, #0x17]
    // 0x11acc50: StoreField: r3->field_1f = rZR
    //     0x11acc50: stur            xzr, [x3, #0x1f]
    // 0x11acc54: StoreField: r3->field_27 = rZR
    //     0x11acc54: stur            xzr, [x3, #0x27]
    // 0x11acc58: mov             x1, x3
    // 0x11acc5c: r2 = Instance_LogicalKeyboardKey
    //     0x11acc5c: ldr             x2, [PP, #0x3798]  ; [pp+0x3798] Obj!LogicalKeyboardKey@1445a4d1
    // 0x11acc60: r0 = add()
    //     0x11acc60: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11acc64: ldur            x1, [fp, #-8]
    // 0x11acc68: r2 = Instance_LogicalKeyboardKey
    //     0x11acc68: ldr             x2, [PP, #0x37a8]  ; [pp+0x37a8] Obj!LogicalKeyboardKey@1445a4c1
    // 0x11acc6c: r0 = add()
    //     0x11acc6c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11acc70: ldur            x0, [fp, #-8]
    // 0x11acc74: LeaveFrame
    //     0x11acc74: mov             SP, fp
    //     0x11acc78: ldp             fp, lr, [SP], #0x10
    // 0x11acc7c: ret
    //     0x11acc7c: ret             
    // 0x11acc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11acc80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11acc84: b               #0x11acc28
  }
  _ velocityTrackerBuilder(/* No info */) {
    // ** addr: 0x11adb90, size: 0xd0
    // 0x11adb90: EnterFrame
    //     0x11adb90: stp             fp, lr, [SP, #-0x10]!
    //     0x11adb94: mov             fp, SP
    // 0x11adb98: mov             x0, x1
    // 0x11adb9c: mov             x1, x2
    // 0x11adba0: CheckStackOverflow
    //     0x11adba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11adba4: cmp             SP, x16
    //     0x11adba8: b.ls            #0x11adc58
    // 0x11adbac: r2 = LoadClassIdInstr(r0)
    //     0x11adbac: ldur            x2, [x0, #-1]
    //     0x11adbb0: ubfx            x2, x2, #0xc, #0x14
    // 0x11adbb4: r17 = 10706
    //     0x11adbb4: movz            x17, #0x29d2
    // 0x11adbb8: cmp             x2, x17
    // 0x11adbbc: b.eq            #0x11adbdc
    // 0x11adbc0: r17 = 10707
    //     0x11adbc0: movz            x17, #0x29d3
    // 0x11adbc4: cmp             x2, x17
    // 0x11adbc8: b.ne            #0x11adbdc
    // 0x11adbcc: r0 = of()
    //     0x11adbcc: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11adbd0: LoadField: r1 = r0->field_3f
    //     0x11adbd0: ldur            x1, [x0, #0x3f]
    // 0x11adbd4: mov             x0, x1
    // 0x11adbd8: b               #0x11adbe0
    // 0x11adbdc: r0 = Instance_TargetPlatform
    //     0x11adbdc: ldr             x0, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x11adbe0: LoadField: r1 = r0->field_7
    //     0x11adbe0: ldur            x1, [x0, #7]
    // 0x11adbe4: cmp             x1, #2
    // 0x11adbe8: b.gt            #0x11adc10
    // 0x11adbec: cmp             x1, #1
    // 0x11adbf0: b.le            #0x11adc3c
    // 0x11adbf4: r1 = Function '<anonymous closure>':.
    //     0x11adbf4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2f90] AnonymousClosure: (0x11add78), in [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::velocityTrackerBuilder (0x11adb90)
    //     0x11adbf8: ldr             x1, [x1, #0xf90]
    // 0x11adbfc: r2 = Null
    //     0x11adbfc: mov             x2, NULL
    // 0x11adc00: r0 = AllocateClosure()
    //     0x11adc00: bl              #0x136e268  ; AllocateClosureStub
    // 0x11adc04: LeaveFrame
    //     0x11adc04: mov             SP, fp
    //     0x11adc08: ldp             fp, lr, [SP], #0x10
    // 0x11adc0c: ret
    //     0x11adc0c: ret             
    // 0x11adc10: cmp             x1, #4
    // 0x11adc14: b.gt            #0x11adc3c
    // 0x11adc18: cmp             x1, #3
    // 0x11adc1c: b.le            #0x11adc3c
    // 0x11adc20: r1 = Function '<anonymous closure>':.
    //     0x11adc20: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2f98] AnonymousClosure: (0x11adcd8), in [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::velocityTrackerBuilder (0x11adb90)
    //     0x11adc24: ldr             x1, [x1, #0xf98]
    // 0x11adc28: r2 = Null
    //     0x11adc28: mov             x2, NULL
    // 0x11adc2c: r0 = AllocateClosure()
    //     0x11adc2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11adc30: LeaveFrame
    //     0x11adc30: mov             SP, fp
    //     0x11adc34: ldp             fp, lr, [SP], #0x10
    // 0x11adc38: ret
    //     0x11adc38: ret             
    // 0x11adc3c: r1 = Function '<anonymous closure>':.
    //     0x11adc3c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2fa0] AnonymousClosure: (0x11adc60), in [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::velocityTrackerBuilder (0x11adb90)
    //     0x11adc40: ldr             x1, [x1, #0xfa0]
    // 0x11adc44: r2 = Null
    //     0x11adc44: mov             x2, NULL
    // 0x11adc48: r0 = AllocateClosure()
    //     0x11adc48: bl              #0x136e268  ; AllocateClosureStub
    // 0x11adc4c: LeaveFrame
    //     0x11adc4c: mov             SP, fp
    //     0x11adc50: ldp             fp, lr, [SP], #0x10
    // 0x11adc54: ret
    //     0x11adc54: ret             
    // 0x11adc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11adc58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11adc5c: b               #0x11adbac
  }
  [closure] VelocityTracker <anonymous closure>(dynamic, PointerEvent) {
    // ** addr: 0x11adc60, size: 0x78
    // 0x11adc60: EnterFrame
    //     0x11adc60: stp             fp, lr, [SP, #-0x10]!
    //     0x11adc64: mov             fp, SP
    // 0x11adc68: AllocStack(0x10)
    //     0x11adc68: sub             SP, SP, #0x10
    // 0x11adc6c: CheckStackOverflow
    //     0x11adc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11adc70: cmp             SP, x16
    //     0x11adc74: b.ls            #0x11adcd0
    // 0x11adc78: ldr             x1, [fp, #0x10]
    // 0x11adc7c: r0 = LoadClassIdInstr(r1)
    //     0x11adc7c: ldur            x0, [x1, #-1]
    //     0x11adc80: ubfx            x0, x0, #0xc, #0x14
    // 0x11adc84: r0 = GDT[cid_x0 + -0x1]()
    //     0x11adc84: sub             lr, x0, #1
    //     0x11adc88: ldr             lr, [x21, lr, lsl #3]
    //     0x11adc8c: blr             lr
    // 0x11adc90: stur            x0, [fp, #-8]
    // 0x11adc94: r0 = VelocityTracker()
    //     0x11adc94: bl              #0x2dda44  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x28)
    // 0x11adc98: stur            x0, [fp, #-0x10]
    // 0x11adc9c: StoreField: r0->field_1f = rZR
    //     0x11adc9c: stur            xzr, [x0, #0x1f]
    // 0x11adca0: r1 = <_PointAtTime?>
    //     0x11adca0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da20] TypeArguments: <_PointAtTime?>
    //     0x11adca4: ldr             x1, [x1, #0xa20]
    // 0x11adca8: r2 = 40
    //     0x11adca8: movz            x2, #0x28
    // 0x11adcac: r0 = AllocateArray()
    //     0x11adcac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11adcb0: mov             x1, x0
    // 0x11adcb4: ldur            x0, [fp, #-0x10]
    // 0x11adcb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x11adcb8: stur            x1, [x0, #0x17]
    // 0x11adcbc: ldur            x1, [fp, #-8]
    // 0x11adcc0: StoreField: r0->field_7 = r1
    //     0x11adcc0: stur            x1, [x0, #7]
    // 0x11adcc4: LeaveFrame
    //     0x11adcc4: mov             SP, fp
    //     0x11adcc8: ldp             fp, lr, [SP], #0x10
    // 0x11adccc: ret
    //     0x11adccc: ret             
    // 0x11adcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11adcd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11adcd4: b               #0x11adc78
  }
  [closure] MacOSScrollViewFlingVelocityTracker <anonymous closure>(dynamic, PointerEvent) {
    // ** addr: 0x11adcd8, size: 0x94
    // 0x11adcd8: EnterFrame
    //     0x11adcd8: stp             fp, lr, [SP, #-0x10]!
    //     0x11adcdc: mov             fp, SP
    // 0x11adce0: AllocStack(0x10)
    //     0x11adce0: sub             SP, SP, #0x10
    // 0x11adce4: CheckStackOverflow
    //     0x11adce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11adce8: cmp             SP, x16
    //     0x11adcec: b.ls            #0x11add64
    // 0x11adcf0: ldr             x1, [fp, #0x10]
    // 0x11adcf4: r0 = LoadClassIdInstr(r1)
    //     0x11adcf4: ldur            x0, [x1, #-1]
    //     0x11adcf8: ubfx            x0, x0, #0xc, #0x14
    // 0x11adcfc: r0 = GDT[cid_x0 + -0x1]()
    //     0x11adcfc: sub             lr, x0, #1
    //     0x11add00: ldr             lr, [x21, lr, lsl #3]
    //     0x11add04: blr             lr
    // 0x11add08: stur            x0, [fp, #-8]
    // 0x11add0c: r0 = MacOSScrollViewFlingVelocityTracker()
    //     0x11add0c: bl              #0x11add6c  ; AllocateMacOSScrollViewFlingVelocityTrackerStub -> MacOSScrollViewFlingVelocityTracker (size=0x30)
    // 0x11add10: r1 = <_PointAtTime?>
    //     0x11add10: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da20] TypeArguments: <_PointAtTime?>
    //     0x11add14: ldr             x1, [x1, #0xa20]
    // 0x11add18: r2 = 40
    //     0x11add18: movz            x2, #0x28
    // 0x11add1c: stur            x0, [fp, #-0x10]
    // 0x11add20: r0 = AllocateArray()
    //     0x11add20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11add24: mov             x1, x0
    // 0x11add28: ldur            x0, [fp, #-0x10]
    // 0x11add2c: StoreField: r0->field_27 = r1
    //     0x11add2c: stur            x1, [x0, #0x27]
    // 0x11add30: StoreField: r0->field_1f = rZR
    //     0x11add30: stur            xzr, [x0, #0x1f]
    // 0x11add34: r1 = <_PointAtTime?>
    //     0x11add34: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da20] TypeArguments: <_PointAtTime?>
    //     0x11add38: ldr             x1, [x1, #0xa20]
    // 0x11add3c: r2 = 40
    //     0x11add3c: movz            x2, #0x28
    // 0x11add40: r0 = AllocateArray()
    //     0x11add40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11add44: mov             x1, x0
    // 0x11add48: ldur            x0, [fp, #-0x10]
    // 0x11add4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x11add4c: stur            x1, [x0, #0x17]
    // 0x11add50: ldur            x1, [fp, #-8]
    // 0x11add54: StoreField: r0->field_7 = r1
    //     0x11add54: stur            x1, [x0, #7]
    // 0x11add58: LeaveFrame
    //     0x11add58: mov             SP, fp
    //     0x11add5c: ldp             fp, lr, [SP], #0x10
    // 0x11add60: ret
    //     0x11add60: ret             
    // 0x11add64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11add64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11add68: b               #0x11adcf0
  }
  [closure] IOSScrollViewFlingVelocityTracker <anonymous closure>(dynamic, PointerEvent) {
    // ** addr: 0x11add78, size: 0x94
    // 0x11add78: EnterFrame
    //     0x11add78: stp             fp, lr, [SP, #-0x10]!
    //     0x11add7c: mov             fp, SP
    // 0x11add80: AllocStack(0x10)
    //     0x11add80: sub             SP, SP, #0x10
    // 0x11add84: CheckStackOverflow
    //     0x11add84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11add88: cmp             SP, x16
    //     0x11add8c: b.ls            #0x11ade04
    // 0x11add90: ldr             x1, [fp, #0x10]
    // 0x11add94: r0 = LoadClassIdInstr(r1)
    //     0x11add94: ldur            x0, [x1, #-1]
    //     0x11add98: ubfx            x0, x0, #0xc, #0x14
    // 0x11add9c: r0 = GDT[cid_x0 + -0x1]()
    //     0x11add9c: sub             lr, x0, #1
    //     0x11adda0: ldr             lr, [x21, lr, lsl #3]
    //     0x11adda4: blr             lr
    // 0x11adda8: stur            x0, [fp, #-8]
    // 0x11addac: r0 = IOSScrollViewFlingVelocityTracker()
    //     0x11addac: bl              #0x11ade0c  ; AllocateIOSScrollViewFlingVelocityTrackerStub -> IOSScrollViewFlingVelocityTracker (size=0x30)
    // 0x11addb0: r1 = <_PointAtTime?>
    //     0x11addb0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da20] TypeArguments: <_PointAtTime?>
    //     0x11addb4: ldr             x1, [x1, #0xa20]
    // 0x11addb8: r2 = 40
    //     0x11addb8: movz            x2, #0x28
    // 0x11addbc: stur            x0, [fp, #-0x10]
    // 0x11addc0: r0 = AllocateArray()
    //     0x11addc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11addc4: mov             x1, x0
    // 0x11addc8: ldur            x0, [fp, #-0x10]
    // 0x11addcc: StoreField: r0->field_27 = r1
    //     0x11addcc: stur            x1, [x0, #0x27]
    // 0x11addd0: StoreField: r0->field_1f = rZR
    //     0x11addd0: stur            xzr, [x0, #0x1f]
    // 0x11addd4: r1 = <_PointAtTime?>
    //     0x11addd4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da20] TypeArguments: <_PointAtTime?>
    //     0x11addd8: ldr             x1, [x1, #0xa20]
    // 0x11adddc: r2 = 40
    //     0x11adddc: movz            x2, #0x28
    // 0x11adde0: r0 = AllocateArray()
    //     0x11adde0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11adde4: mov             x1, x0
    // 0x11adde8: ldur            x0, [fp, #-0x10]
    // 0x11addec: ArrayStore: r0[0] = r1  ; List_8
    //     0x11addec: stur            x1, [x0, #0x17]
    // 0x11addf0: ldur            x1, [fp, #-8]
    // 0x11addf4: StoreField: r0->field_7 = r1
    //     0x11addf4: stur            x1, [x0, #7]
    // 0x11addf8: LeaveFrame
    //     0x11addf8: mov             SP, fp
    //     0x11addfc: ldp             fp, lr, [SP], #0x10
    // 0x11ade00: ret
    //     0x11ade00: ret             
    // 0x11ade04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ade04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ade08: b               #0x11add90
  }
  _ getScrollPhysics(/* No info */) {
    // ** addr: 0x11ae3bc, size: 0xb4
    // 0x11ae3bc: EnterFrame
    //     0x11ae3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11ae3c0: mov             fp, SP
    // 0x11ae3c4: mov             x0, x1
    // 0x11ae3c8: mov             x1, x2
    // 0x11ae3cc: CheckStackOverflow
    //     0x11ae3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ae3d0: cmp             SP, x16
    //     0x11ae3d4: b.ls            #0x11ae468
    // 0x11ae3d8: r2 = LoadClassIdInstr(r0)
    //     0x11ae3d8: ldur            x2, [x0, #-1]
    //     0x11ae3dc: ubfx            x2, x2, #0xc, #0x14
    // 0x11ae3e0: r17 = 10706
    //     0x11ae3e0: movz            x17, #0x29d2
    // 0x11ae3e4: cmp             x2, x17
    // 0x11ae3e8: b.eq            #0x11ae404
    // 0x11ae3ec: r17 = 10707
    //     0x11ae3ec: movz            x17, #0x29d3
    // 0x11ae3f0: cmp             x2, x17
    // 0x11ae3f4: b.ne            #0x11ae404
    // 0x11ae3f8: r0 = of()
    //     0x11ae3f8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11ae3fc: LoadField: r1 = r0->field_3f
    //     0x11ae3fc: ldur            x1, [x0, #0x3f]
    // 0x11ae400: b               #0x11ae408
    // 0x11ae404: r1 = Instance_TargetPlatform
    //     0x11ae404: ldr             x1, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x11ae408: LoadField: r2 = r1->field_7
    //     0x11ae408: ldur            x2, [x1, #7]
    // 0x11ae40c: cmp             x2, #2
    // 0x11ae410: b.gt            #0x11ae430
    // 0x11ae414: cmp             x2, #1
    // 0x11ae418: b.le            #0x11ae454
    // 0x11ae41c: r0 = Instance_BouncingScrollPhysics
    //     0x11ae41c: add             x0, PP, #0xca, lsl #12  ; [pp+0xca130] Obj!BouncingScrollPhysics@1444d291
    //     0x11ae420: ldr             x0, [x0, #0x130]
    // 0x11ae424: LeaveFrame
    //     0x11ae424: mov             SP, fp
    //     0x11ae428: ldp             fp, lr, [SP], #0x10
    // 0x11ae42c: ret
    //     0x11ae42c: ret             
    // 0x11ae430: cmp             x2, #4
    // 0x11ae434: b.gt            #0x11ae454
    // 0x11ae438: cmp             x2, #3
    // 0x11ae43c: b.le            #0x11ae454
    // 0x11ae440: r0 = Instance_BouncingScrollPhysics
    //     0x11ae440: add             x0, PP, #0xca, lsl #12  ; [pp+0xca138] Obj!BouncingScrollPhysics@1444d271
    //     0x11ae444: ldr             x0, [x0, #0x138]
    // 0x11ae448: LeaveFrame
    //     0x11ae448: mov             SP, fp
    //     0x11ae44c: ldp             fp, lr, [SP], #0x10
    // 0x11ae450: ret
    //     0x11ae450: ret             
    // 0x11ae454: r0 = Instance_ClampingScrollPhysics
    //     0x11ae454: add             x0, PP, #0xca, lsl #12  ; [pp+0xca140] Obj!ClampingScrollPhysics@1444d241
    //     0x11ae458: ldr             x0, [x0, #0x140]
    // 0x11ae45c: LeaveFrame
    //     0x11ae45c: mov             SP, fp
    //     0x11ae460: ldp             fp, lr, [SP], #0x10
    // 0x11ae464: ret
    //     0x11ae464: ret             
    // 0x11ae468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ae468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ae46c: b               #0x11ae3d8
  }
  get _ dragDevices(/* No info */) {
    // ** addr: 0x11ae9c4, size: 0xc
    // 0x11ae9c4: r0 = _ConstSet len:5
    //     0x11ae9c4: add             x0, PP, #0xca, lsl #12  ; [pp+0xca160] Set<PointerDeviceKind>(5)
    //     0x11ae9c8: ldr             x0, [x0, #0x160]
    // 0x11ae9cc: ret
    //     0x11ae9cc: ret             
  }
  _ getMultitouchDragStrategy(/* No info */) {
    // ** addr: 0x11ae9d0, size: 0xa4
    // 0x11ae9d0: EnterFrame
    //     0x11ae9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11ae9d4: mov             fp, SP
    // 0x11ae9d8: mov             x0, x1
    // 0x11ae9dc: mov             x1, x2
    // 0x11ae9e0: CheckStackOverflow
    //     0x11ae9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ae9e4: cmp             SP, x16
    //     0x11ae9e8: b.ls            #0x11aea6c
    // 0x11ae9ec: r2 = LoadClassIdInstr(r0)
    //     0x11ae9ec: ldur            x2, [x0, #-1]
    //     0x11ae9f0: ubfx            x2, x2, #0xc, #0x14
    // 0x11ae9f4: r17 = 10706
    //     0x11ae9f4: movz            x17, #0x29d2
    // 0x11ae9f8: cmp             x2, x17
    // 0x11ae9fc: b.eq            #0x11aea18
    // 0x11aea00: r17 = 10707
    //     0x11aea00: movz            x17, #0x29d3
    // 0x11aea04: cmp             x2, x17
    // 0x11aea08: b.ne            #0x11aea18
    // 0x11aea0c: r0 = of()
    //     0x11aea0c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11aea10: LoadField: r1 = r0->field_3f
    //     0x11aea10: ldur            x1, [x0, #0x3f]
    // 0x11aea14: b               #0x11aea1c
    // 0x11aea18: r1 = Instance_TargetPlatform
    //     0x11aea18: ldr             x1, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x11aea1c: LoadField: r2 = r1->field_7
    //     0x11aea1c: ldur            x2, [x1, #7]
    // 0x11aea20: cmp             x2, #2
    // 0x11aea24: b.gt            #0x11aea34
    // 0x11aea28: cmp             x2, #1
    // 0x11aea2c: b.gt            #0x11aea44
    // 0x11aea30: b               #0x11aea58
    // 0x11aea34: cmp             x2, #4
    // 0x11aea38: b.gt            #0x11aea58
    // 0x11aea3c: cmp             x2, #3
    // 0x11aea40: b.le            #0x11aea58
    // 0x11aea44: r0 = Instance_MultitouchDragStrategy
    //     0x11aea44: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9be68] Obj!MultitouchDragStrategy@14513a11
    //     0x11aea48: ldr             x0, [x0, #0xe68]
    // 0x11aea4c: LeaveFrame
    //     0x11aea4c: mov             SP, fp
    //     0x11aea50: ldp             fp, lr, [SP], #0x10
    // 0x11aea54: ret
    //     0x11aea54: ret             
    // 0x11aea58: r0 = Instance_MultitouchDragStrategy
    //     0x11aea58: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6da08] Obj!MultitouchDragStrategy@14513a31
    //     0x11aea5c: ldr             x0, [x0, #0xa08]
    // 0x11aea60: LeaveFrame
    //     0x11aea60: mov             SP, fp
    //     0x11aea64: ldp             fp, lr, [SP], #0x10
    // 0x11aea68: ret
    //     0x11aea68: ret             
    // 0x11aea6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aea6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aea70: b               #0x11ae9ec
  }
  _ getPlatform(/* No info */) {
    // ** addr: 0x11aeab0, size: 0x8
    // 0x11aeab0: r0 = Instance_TargetPlatform
    //     0x11aeab0: ldr             x0, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x11aeab4: ret
    //     0x11aeab4: ret             
  }
}

// class id: 20031, size: 0x18, field offset: 0x18
enum AndroidOverscrollIndicator extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f160, size: 0x60
    // 0xf8f160: EnterFrame
    //     0xf8f160: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f164: mov             fp, SP
    // 0xf8f168: AllocStack(0x10)
    //     0xf8f168: sub             SP, SP, #0x10
    // 0xf8f16c: SetupParameters(AndroidOverscrollIndicator this /* r1 => r0, fp-0x8 */)
    //     0xf8f16c: mov             x0, x1
    //     0xf8f170: stur            x1, [fp, #-8]
    // 0xf8f174: CheckStackOverflow
    //     0xf8f174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f178: cmp             SP, x16
    //     0xf8f17c: b.ls            #0xf8f1b8
    // 0xf8f180: r1 = Null
    //     0xf8f180: mov             x1, NULL
    // 0xf8f184: r2 = 4
    //     0xf8f184: movz            x2, #0x4
    // 0xf8f188: r0 = AllocateArray()
    //     0xf8f188: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f18c: r16 = "AndroidOverscrollIndicator."
    //     0xf8f18c: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2f88] "AndroidOverscrollIndicator."
    //     0xf8f190: ldr             x16, [x16, #0xf88]
    // 0xf8f194: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f194: stur            x16, [x0, #0x17]
    // 0xf8f198: ldur            x1, [fp, #-8]
    // 0xf8f19c: LoadField: r2 = r1->field_f
    //     0xf8f19c: ldur            x2, [x1, #0xf]
    // 0xf8f1a0: StoreField: r0->field_1f = r2
    //     0xf8f1a0: stur            x2, [x0, #0x1f]
    // 0xf8f1a4: str             x0, [SP]
    // 0xf8f1a8: r0 = _interpolate()
    //     0xf8f1a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f1ac: LeaveFrame
    //     0xf8f1ac: mov             SP, fp
    //     0xf8f1b0: ldp             fp, lr, [SP], #0x10
    // 0xf8f1b4: ret
    //     0xf8f1b4: ret             
    // 0xf8f1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f1b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f1bc: b               #0xf8f180
  }
}
