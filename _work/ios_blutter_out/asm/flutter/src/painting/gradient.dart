// lib: , url: package:flutter/src/painting/gradient.dart

// class id: 1052880, size: 0x8
class :: {

  static _ _interpolateColorsAndStops(/* No info */) {
    // ** addr: 0x10b7984, size: 0x17c
    // 0x10b7984: EnterFrame
    //     0x10b7984: stp             fp, lr, [SP, #-0x10]!
    //     0x10b7988: mov             fp, SP
    // 0x10b798c: AllocStack(0x48)
    //     0x10b798c: sub             SP, SP, #0x48
    // 0x10b7990: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x10b7990: stur            x1, [fp, #-8]
    //     0x10b7994: stur            x2, [fp, #-0x10]
    //     0x10b7998: stur            x3, [fp, #-0x18]
    //     0x10b799c: stur            x5, [fp, #-0x20]
    //     0x10b79a0: stur            d0, [fp, #-0x30]
    // 0x10b79a4: CheckStackOverflow
    //     0x10b79a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b79a8: cmp             SP, x16
    //     0x10b79ac: b.ls            #0x10b7ae0
    // 0x10b79b0: r1 = 5
    //     0x10b79b0: movz            x1, #0x5
    // 0x10b79b4: r0 = AllocateContext()
    //     0x10b79b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x10b79b8: mov             x2, x0
    // 0x10b79bc: ldur            x0, [fp, #-8]
    // 0x10b79c0: stur            x2, [fp, #-0x28]
    // 0x10b79c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x10b79c4: stur            x0, [x2, #0x17]
    // 0x10b79c8: ldur            x0, [fp, #-0x10]
    // 0x10b79cc: StoreField: r2->field_1f = r0
    //     0x10b79cc: stur            x0, [x2, #0x1f]
    // 0x10b79d0: ldur            x0, [fp, #-0x18]
    // 0x10b79d4: StoreField: r2->field_27 = r0
    //     0x10b79d4: stur            x0, [x2, #0x27]
    // 0x10b79d8: ldur            x0, [fp, #-0x20]
    // 0x10b79dc: StoreField: r2->field_2f = r0
    //     0x10b79dc: stur            x0, [x2, #0x2f]
    // 0x10b79e0: ldur            d0, [fp, #-0x30]
    // 0x10b79e4: r0 = inline_Allocate_Double()
    //     0x10b79e4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x10b79e8: add             x0, x0, #0x10
    //     0x10b79ec: cmp             x1, x0
    //     0x10b79f0: b.ls            #0x10b7ae8
    //     0x10b79f4: str             x0, [THR, #0x58]  ; THR::top
    //     0x10b79f8: sub             x0, x0, #0xf
    //     0x10b79fc: movz            x1, #0xe15c
    //     0x10b7a00: movk            x1, #0x3, lsl #16
    //     0x10b7a04: stur            x1, [x0, #-1]
    // 0x10b7a08: dmb             ish
    // 0x10b7a0c: StoreField: r0->field_7 = d0
    //     0x10b7a0c: stur            d0, [x0, #7]
    // 0x10b7a10: StoreField: r2->field_37 = r0
    //     0x10b7a10: stur            x0, [x2, #0x37]
    // 0x10b7a14: r1 = <double, _SplayTreeSetNode<double>, double>
    //     0x10b7a14: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1be8] TypeArguments: <double, _SplayTreeSetNode<double>, double>
    //     0x10b7a18: ldr             x1, [x1, #0xbe8]
    // 0x10b7a1c: r0 = SplayTreeSet()
    //     0x10b7a1c: bl              #0x282600  ; AllocateSplayTreeSetStub -> SplayTreeSet<C2X0> (size=0x40)
    // 0x10b7a20: mov             x1, x0
    // 0x10b7a24: stur            x0, [fp, #-8]
    // 0x10b7a28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10b7a28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10b7a2c: r0 = SplayTreeSet()
    //     0x10b7a2c: bl              #0x10b7b0c  ; [dart:collection] SplayTreeSet::SplayTreeSet
    // 0x10b7a30: ldur            x0, [fp, #-0x28]
    // 0x10b7a34: LoadField: r2 = r0->field_1f
    //     0x10b7a34: ldur            x2, [x0, #0x1f]
    // 0x10b7a38: ldur            x1, [fp, #-8]
    // 0x10b7a3c: r0 = addAll()
    //     0x10b7a3c: bl              #0x106f274  ; [dart:collection] SplayTreeSet::addAll
    // 0x10b7a40: ldur            x0, [fp, #-0x28]
    // 0x10b7a44: LoadField: r2 = r0->field_2f
    //     0x10b7a44: ldur            x2, [x0, #0x2f]
    // 0x10b7a48: ldur            x1, [fp, #-8]
    // 0x10b7a4c: r0 = addAll()
    //     0x10b7a4c: bl              #0x106f274  ; [dart:collection] SplayTreeSet::addAll
    // 0x10b7a50: ldur            x2, [fp, #-8]
    // 0x10b7a54: r1 = <double, _SplayTreeSetNode<double>, double>
    //     0x10b7a54: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1be8] TypeArguments: <double, _SplayTreeSetNode<double>, double>
    //     0x10b7a58: ldr             x1, [x1, #0xbe8]
    // 0x10b7a5c: r0 = _List.of()
    //     0x10b7a5c: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x10b7a60: ldur            x2, [fp, #-0x28]
    // 0x10b7a64: r1 = Function '<anonymous closure>': static.
    //     0x10b7a64: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1bf0] AnonymousClosure: static (0x10b7c10), in [package:flutter/src/painting/gradient.dart] ::_interpolateColorsAndStops (0x10b7984)
    //     0x10b7a68: ldr             x1, [x1, #0xbf0]
    // 0x10b7a6c: stur            x0, [fp, #-8]
    // 0x10b7a70: r0 = AllocateClosure()
    //     0x10b7a70: bl              #0x136e268  ; AllocateClosureStub
    // 0x10b7a74: r16 = <Color>
    //     0x10b7a74: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x10b7a78: ldr             x16, [x16, #0x990]
    // 0x10b7a7c: ldur            lr, [fp, #-8]
    // 0x10b7a80: stp             lr, x16, [SP, #8]
    // 0x10b7a84: str             x0, [SP]
    // 0x10b7a88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10b7a88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10b7a8c: r0 = map()
    //     0x10b7a8c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x10b7a90: r1 = LoadClassIdInstr(r0)
    //     0x10b7a90: ldur            x1, [x0, #-1]
    //     0x10b7a94: ubfx            x1, x1, #0xc, #0x14
    // 0x10b7a98: r16 = false
    //     0x10b7a98: add             x16, NULL, #0x30  ; false
    // 0x10b7a9c: str             x16, [SP]
    // 0x10b7aa0: mov             x16, x0
    // 0x10b7aa4: mov             x0, x1
    // 0x10b7aa8: mov             x1, x16
    // 0x10b7aac: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x10b7aac: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x10b7ab0: mov             lr, x0
    // 0x10b7ab4: ldr             lr, [x21, lr, lsl #3]
    // 0x10b7ab8: blr             lr
    // 0x10b7abc: stur            x0, [fp, #-0x10]
    // 0x10b7ac0: r0 = _ColorsAndStops()
    //     0x10b7ac0: bl              #0x10b7b00  ; Allocate_ColorsAndStopsStub -> _ColorsAndStops (size=0x18)
    // 0x10b7ac4: ldur            x1, [fp, #-0x10]
    // 0x10b7ac8: StoreField: r0->field_7 = r1
    //     0x10b7ac8: stur            x1, [x0, #7]
    // 0x10b7acc: ldur            x1, [fp, #-8]
    // 0x10b7ad0: StoreField: r0->field_f = r1
    //     0x10b7ad0: stur            x1, [x0, #0xf]
    // 0x10b7ad4: LeaveFrame
    //     0x10b7ad4: mov             SP, fp
    //     0x10b7ad8: ldp             fp, lr, [SP], #0x10
    // 0x10b7adc: ret
    //     0x10b7adc: ret             
    // 0x10b7ae0: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b7ae0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b7ae4: b               #0x10b79b0
    // 0x10b7ae8: SaveReg d0
    //     0x10b7ae8: str             q0, [SP, #-0x10]!
    // 0x10b7aec: SaveReg r2
    //     0x10b7aec: str             x2, [SP, #-8]!
    // 0x10b7af0: r0 = AllocateDouble()
    //     0x10b7af0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b7af4: RestoreReg r2
    //     0x10b7af4: ldr             x2, [SP], #8
    // 0x10b7af8: RestoreReg d0
    //     0x10b7af8: ldr             q0, [SP], #0x10
    // 0x10b7afc: b               #0x10b7a0c
  }
  [closure] static Color <anonymous closure>(dynamic, double) {
    // ** addr: 0x10b7c10, size: 0x88
    // 0x10b7c10: EnterFrame
    //     0x10b7c10: stp             fp, lr, [SP, #-0x10]!
    //     0x10b7c14: mov             fp, SP
    // 0x10b7c18: AllocStack(0x18)
    //     0x10b7c18: sub             SP, SP, #0x18
    // 0x10b7c1c: ldr             x0, [fp, #0x18]
    // 0x10b7c20: LoadField: r3 = r0->field_27
    //     0x10b7c20: ldur            x3, [x0, #0x27]
    // 0x10b7c24: stur            x3, [fp, #-8]
    // 0x10b7c28: CheckStackOverflow
    //     0x10b7c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b7c2c: cmp             SP, x16
    //     0x10b7c30: b.ls            #0x10b7c90
    // 0x10b7c34: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x10b7c34: ldur            x1, [x3, #0x17]
    // 0x10b7c38: LoadField: r2 = r3->field_1f
    //     0x10b7c38: ldur            x2, [x3, #0x1f]
    // 0x10b7c3c: ldr             x0, [fp, #0x10]
    // 0x10b7c40: LoadField: d1 = r0->field_7
    //     0x10b7c40: ldur            d1, [x0, #7]
    // 0x10b7c44: mov             v0.16b, v1.16b
    // 0x10b7c48: stur            d1, [fp, #-0x18]
    // 0x10b7c4c: r0 = _sample()
    //     0x10b7c4c: bl              #0x10b7c98  ; [package:flutter/src/painting/gradient.dart] ::_sample
    // 0x10b7c50: mov             x3, x0
    // 0x10b7c54: ldur            x0, [fp, #-8]
    // 0x10b7c58: stur            x3, [fp, #-0x10]
    // 0x10b7c5c: LoadField: r1 = r0->field_27
    //     0x10b7c5c: ldur            x1, [x0, #0x27]
    // 0x10b7c60: LoadField: r2 = r0->field_2f
    //     0x10b7c60: ldur            x2, [x0, #0x2f]
    // 0x10b7c64: ldur            d0, [fp, #-0x18]
    // 0x10b7c68: r0 = _sample()
    //     0x10b7c68: bl              #0x10b7c98  ; [package:flutter/src/painting/gradient.dart] ::_sample
    // 0x10b7c6c: mov             x1, x0
    // 0x10b7c70: ldur            x0, [fp, #-8]
    // 0x10b7c74: LoadField: r3 = r0->field_37
    //     0x10b7c74: ldur            x3, [x0, #0x37]
    // 0x10b7c78: mov             x2, x1
    // 0x10b7c7c: ldur            x1, [fp, #-0x10]
    // 0x10b7c80: r0 = lerp()
    //     0x10b7c80: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10b7c84: LeaveFrame
    //     0x10b7c84: mov             SP, fp
    //     0x10b7c88: ldp             fp, lr, [SP], #0x10
    // 0x10b7c8c: ret
    //     0x10b7c8c: ret             
    // 0x10b7c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b7c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b7c94: b               #0x10b7c34
  }
  static _ _sample(/* No info */) {
    // ** addr: 0x10b7c98, size: 0x33c
    // 0x10b7c98: EnterFrame
    //     0x10b7c98: stp             fp, lr, [SP, #-0x10]!
    //     0x10b7c9c: mov             fp, SP
    // 0x10b7ca0: AllocStack(0x58)
    //     0x10b7ca0: sub             SP, SP, #0x58
    // 0x10b7ca4: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x10b7ca4: mov             x0, x1
    //     0x10b7ca8: stur            x1, [fp, #-0x10]
    //     0x10b7cac: mov             x1, x2
    //     0x10b7cb0: stur            x2, [fp, #-0x18]
    //     0x10b7cb4: stur            d0, [fp, #-0x48]
    // 0x10b7cb8: CheckStackOverflow
    //     0x10b7cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b7cbc: cmp             SP, x16
    //     0x10b7cc0: b.ls            #0x10b7f9c
    // 0x10b7cc4: r2 = inline_Allocate_Double()
    //     0x10b7cc4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x10b7cc8: add             x2, x2, #0x10
    //     0x10b7ccc: cmp             x3, x2
    //     0x10b7cd0: b.ls            #0x10b7fa4
    //     0x10b7cd4: str             x2, [THR, #0x58]  ; THR::top
    //     0x10b7cd8: sub             x2, x2, #0xf
    //     0x10b7cdc: movz            x3, #0xe15c
    //     0x10b7ce0: movk            x3, #0x3, lsl #16
    //     0x10b7ce4: stur            x3, [x2, #-1]
    // 0x10b7ce8: dmb             ish
    // 0x10b7cec: StoreField: r2->field_7 = d0
    //     0x10b7cec: stur            d0, [x2, #7]
    // 0x10b7cf0: stur            x2, [fp, #-8]
    // 0x10b7cf4: r1 = 1
    //     0x10b7cf4: movz            x1, #0x1
    // 0x10b7cf8: r0 = AllocateContext()
    //     0x10b7cf8: bl              #0x136de9c  ; AllocateContextStub
    // 0x10b7cfc: mov             x2, x0
    // 0x10b7d00: ldur            x0, [fp, #-8]
    // 0x10b7d04: stur            x2, [fp, #-0x20]
    // 0x10b7d08: ArrayStore: r2[0] = r0  ; List_8
    //     0x10b7d08: stur            x0, [x2, #0x17]
    // 0x10b7d0c: ldur            x3, [fp, #-0x18]
    // 0x10b7d10: r0 = LoadClassIdInstr(r3)
    //     0x10b7d10: ldur            x0, [x3, #-1]
    //     0x10b7d14: ubfx            x0, x0, #0xc, #0x14
    // 0x10b7d18: mov             x1, x3
    // 0x10b7d1c: r0 = GDT[cid_x0 + 0x27450]()
    //     0x10b7d1c: movz            x17, #0x7450
    //     0x10b7d20: movk            x17, #0x2, lsl #16
    //     0x10b7d24: add             lr, x0, x17
    //     0x10b7d28: ldr             lr, [x21, lr, lsl #3]
    //     0x10b7d2c: blr             lr
    // 0x10b7d30: LoadField: d0 = r0->field_7
    //     0x10b7d30: ldur            d0, [x0, #7]
    // 0x10b7d34: ldur            d1, [fp, #-0x48]
    // 0x10b7d38: fcmp            d0, d1
    // 0x10b7d3c: b.lt            #0x10b7d70
    // 0x10b7d40: ldur            x2, [fp, #-0x10]
    // 0x10b7d44: r0 = LoadClassIdInstr(r2)
    //     0x10b7d44: ldur            x0, [x2, #-1]
    //     0x10b7d48: ubfx            x0, x0, #0xc, #0x14
    // 0x10b7d4c: mov             x1, x2
    // 0x10b7d50: r0 = GDT[cid_x0 + 0x27450]()
    //     0x10b7d50: movz            x17, #0x7450
    //     0x10b7d54: movk            x17, #0x2, lsl #16
    //     0x10b7d58: add             lr, x0, x17
    //     0x10b7d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x10b7d60: blr             lr
    // 0x10b7d64: LeaveFrame
    //     0x10b7d64: mov             SP, fp
    //     0x10b7d68: ldp             fp, lr, [SP], #0x10
    // 0x10b7d6c: ret
    //     0x10b7d6c: ret             
    // 0x10b7d70: ldur            x2, [fp, #-0x10]
    // 0x10b7d74: ldur            x4, [fp, #-0x18]
    // 0x10b7d78: ldur            x3, [fp, #-0x20]
    // 0x10b7d7c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x10b7d7c: ldur            x5, [x3, #0x17]
    // 0x10b7d80: stur            x5, [fp, #-8]
    // 0x10b7d84: r0 = LoadClassIdInstr(r4)
    //     0x10b7d84: ldur            x0, [x4, #-1]
    //     0x10b7d88: ubfx            x0, x0, #0xc, #0x14
    // 0x10b7d8c: mov             x1, x4
    // 0x10b7d90: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x10b7d90: movz            x17, #0x7fa2
    //     0x10b7d94: movk            x17, #0x2, lsl #16
    //     0x10b7d98: add             lr, x0, x17
    //     0x10b7d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x10b7da0: blr             lr
    // 0x10b7da4: mov             x1, x0
    // 0x10b7da8: ldur            x0, [fp, #-8]
    // 0x10b7dac: LoadField: d0 = r0->field_7
    //     0x10b7dac: ldur            d0, [x0, #7]
    // 0x10b7db0: LoadField: d1 = r1->field_7
    //     0x10b7db0: ldur            d1, [x1, #7]
    // 0x10b7db4: fcmp            d0, d1
    // 0x10b7db8: b.lt            #0x10b7df4
    // 0x10b7dbc: ldur            x0, [fp, #-0x10]
    // 0x10b7dc0: r1 = LoadClassIdInstr(r0)
    //     0x10b7dc0: ldur            x1, [x0, #-1]
    //     0x10b7dc4: ubfx            x1, x1, #0xc, #0x14
    // 0x10b7dc8: mov             x16, x0
    // 0x10b7dcc: mov             x0, x1
    // 0x10b7dd0: mov             x1, x16
    // 0x10b7dd4: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x10b7dd4: movz            x17, #0x7fa2
    //     0x10b7dd8: movk            x17, #0x2, lsl #16
    //     0x10b7ddc: add             lr, x0, x17
    //     0x10b7de0: ldr             lr, [x21, lr, lsl #3]
    //     0x10b7de4: blr             lr
    // 0x10b7de8: LeaveFrame
    //     0x10b7de8: mov             SP, fp
    //     0x10b7dec: ldp             fp, lr, [SP], #0x10
    // 0x10b7df0: ret
    //     0x10b7df0: ret             
    // 0x10b7df4: ldur            x0, [fp, #-0x10]
    // 0x10b7df8: ldur            x4, [fp, #-0x18]
    // 0x10b7dfc: ldur            x3, [fp, #-0x20]
    // 0x10b7e00: mov             x2, x3
    // 0x10b7e04: r1 = Function '<anonymous closure>': static.
    //     0x10b7e04: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1bf8] AnonymousClosure: static (0x10b7fd4), in [package:flutter/src/painting/gradient.dart] ::_sample (0x10b7c98)
    //     0x10b7e08: ldr             x1, [x1, #0xbf8]
    // 0x10b7e0c: r0 = AllocateClosure()
    //     0x10b7e0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x10b7e10: ldur            x1, [fp, #-0x18]
    // 0x10b7e14: mov             x2, x0
    // 0x10b7e18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10b7e18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10b7e1c: r0 = lastIndexWhere()
    //     0x10b7e1c: bl              #0x2a3690  ; [dart:collection] ListBase::lastIndexWhere
    // 0x10b7e20: mov             x2, x0
    // 0x10b7e24: stur            x2, [fp, #-0x28]
    // 0x10b7e28: adds            x0, x2, x2
    // 0x10b7e2c: b.vc            #0x10b7e38
    // 0x10b7e30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10b7e30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10b7e34: StoreField: r0->field_7 = r2
    //     0x10b7e34: stur            x2, [x0, #7]
    // 0x10b7e38: mov             x3, x0
    // 0x10b7e3c: ldur            x1, [fp, #-0x10]
    // 0x10b7e40: stur            x3, [fp, #-8]
    // 0x10b7e44: r0 = LoadClassIdInstr(r1)
    //     0x10b7e44: ldur            x0, [x1, #-1]
    //     0x10b7e48: ubfx            x0, x0, #0xc, #0x14
    // 0x10b7e4c: stp             x3, x1, [SP]
    // 0x10b7e50: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10b7e50: sub             lr, x0, #0xfb3
    //     0x10b7e54: ldr             lr, [x21, lr, lsl #3]
    //     0x10b7e58: blr             lr
    // 0x10b7e5c: mov             x2, x0
    // 0x10b7e60: ldur            x0, [fp, #-0x28]
    // 0x10b7e64: stur            x2, [fp, #-0x38]
    // 0x10b7e68: add             x3, x0, #1
    // 0x10b7e6c: adds            x0, x3, x3
    // 0x10b7e70: b.vc            #0x10b7e7c
    // 0x10b7e74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10b7e74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10b7e78: StoreField: r0->field_7 = r3
    //     0x10b7e78: stur            x3, [x0, #7]
    // 0x10b7e7c: mov             x1, x0
    // 0x10b7e80: ldur            x0, [fp, #-0x10]
    // 0x10b7e84: stur            x1, [fp, #-0x30]
    // 0x10b7e88: r3 = LoadClassIdInstr(r0)
    //     0x10b7e88: ldur            x3, [x0, #-1]
    //     0x10b7e8c: ubfx            x3, x3, #0xc, #0x14
    // 0x10b7e90: stp             x1, x0, [SP]
    // 0x10b7e94: mov             x0, x3
    // 0x10b7e98: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10b7e98: sub             lr, x0, #0xfb3
    //     0x10b7e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x10b7ea0: blr             lr
    // 0x10b7ea4: mov             x1, x0
    // 0x10b7ea8: ldur            x0, [fp, #-0x20]
    // 0x10b7eac: stur            x1, [fp, #-0x40]
    // 0x10b7eb0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10b7eb0: ldur            x2, [x0, #0x17]
    // 0x10b7eb4: ldur            x3, [fp, #-0x18]
    // 0x10b7eb8: stur            x2, [fp, #-0x10]
    // 0x10b7ebc: r0 = LoadClassIdInstr(r3)
    //     0x10b7ebc: ldur            x0, [x3, #-1]
    //     0x10b7ec0: ubfx            x0, x0, #0xc, #0x14
    // 0x10b7ec4: ldur            x16, [fp, #-8]
    // 0x10b7ec8: stp             x16, x3, [SP]
    // 0x10b7ecc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10b7ecc: sub             lr, x0, #0xfb3
    //     0x10b7ed0: ldr             lr, [x21, lr, lsl #3]
    //     0x10b7ed4: blr             lr
    // 0x10b7ed8: mov             x1, x0
    // 0x10b7edc: ldur            x0, [fp, #-0x10]
    // 0x10b7ee0: LoadField: d0 = r0->field_7
    //     0x10b7ee0: ldur            d0, [x0, #7]
    // 0x10b7ee4: LoadField: d1 = r1->field_7
    //     0x10b7ee4: ldur            d1, [x1, #7]
    // 0x10b7ee8: fsub            d2, d0, d1
    // 0x10b7eec: ldur            x1, [fp, #-0x18]
    // 0x10b7ef0: stur            d2, [fp, #-0x48]
    // 0x10b7ef4: r0 = LoadClassIdInstr(r1)
    //     0x10b7ef4: ldur            x0, [x1, #-1]
    //     0x10b7ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x10b7efc: ldur            x16, [fp, #-0x30]
    // 0x10b7f00: stp             x16, x1, [SP]
    // 0x10b7f04: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10b7f04: sub             lr, x0, #0xfb3
    //     0x10b7f08: ldr             lr, [x21, lr, lsl #3]
    //     0x10b7f0c: blr             lr
    // 0x10b7f10: mov             x1, x0
    // 0x10b7f14: ldur            x0, [fp, #-0x18]
    // 0x10b7f18: stur            x1, [fp, #-0x10]
    // 0x10b7f1c: r2 = LoadClassIdInstr(r0)
    //     0x10b7f1c: ldur            x2, [x0, #-1]
    //     0x10b7f20: ubfx            x2, x2, #0xc, #0x14
    // 0x10b7f24: ldur            x16, [fp, #-8]
    // 0x10b7f28: stp             x16, x0, [SP]
    // 0x10b7f2c: mov             x0, x2
    // 0x10b7f30: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10b7f30: sub             lr, x0, #0xfb3
    //     0x10b7f34: ldr             lr, [x21, lr, lsl #3]
    //     0x10b7f38: blr             lr
    // 0x10b7f3c: mov             x1, x0
    // 0x10b7f40: ldur            x0, [fp, #-0x10]
    // 0x10b7f44: LoadField: d0 = r0->field_7
    //     0x10b7f44: ldur            d0, [x0, #7]
    // 0x10b7f48: LoadField: d1 = r1->field_7
    //     0x10b7f48: ldur            d1, [x1, #7]
    // 0x10b7f4c: fsub            d2, d0, d1
    // 0x10b7f50: ldur            d0, [fp, #-0x48]
    // 0x10b7f54: fdiv            d1, d0, d2
    // 0x10b7f58: r3 = inline_Allocate_Double()
    //     0x10b7f58: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x10b7f5c: add             x3, x3, #0x10
    //     0x10b7f60: cmp             x0, x3
    //     0x10b7f64: b.ls            #0x10b7fc0
    //     0x10b7f68: str             x3, [THR, #0x58]  ; THR::top
    //     0x10b7f6c: sub             x3, x3, #0xf
    //     0x10b7f70: movz            x0, #0xe15c
    //     0x10b7f74: movk            x0, #0x3, lsl #16
    //     0x10b7f78: stur            x0, [x3, #-1]
    // 0x10b7f7c: dmb             ish
    // 0x10b7f80: StoreField: r3->field_7 = d1
    //     0x10b7f80: stur            d1, [x3, #7]
    // 0x10b7f84: ldur            x1, [fp, #-0x38]
    // 0x10b7f88: ldur            x2, [fp, #-0x40]
    // 0x10b7f8c: r0 = lerp()
    //     0x10b7f8c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10b7f90: LeaveFrame
    //     0x10b7f90: mov             SP, fp
    //     0x10b7f94: ldp             fp, lr, [SP], #0x10
    // 0x10b7f98: ret
    //     0x10b7f98: ret             
    // 0x10b7f9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b7f9c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b7fa0: b               #0x10b7cc4
    // 0x10b7fa4: SaveReg d0
    //     0x10b7fa4: str             q0, [SP, #-0x10]!
    // 0x10b7fa8: stp             x0, x1, [SP, #-0x10]!
    // 0x10b7fac: r0 = AllocateDouble()
    //     0x10b7fac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b7fb0: mov             x2, x0
    // 0x10b7fb4: ldp             x0, x1, [SP], #0x10
    // 0x10b7fb8: RestoreReg d0
    //     0x10b7fb8: ldr             q0, [SP], #0x10
    // 0x10b7fbc: b               #0x10b7cec
    // 0x10b7fc0: SaveReg d1
    //     0x10b7fc0: str             q1, [SP, #-0x10]!
    // 0x10b7fc4: r0 = AllocateDouble()
    //     0x10b7fc4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b7fc8: mov             x3, x0
    // 0x10b7fcc: RestoreReg d1
    //     0x10b7fcc: ldr             q1, [SP], #0x10
    // 0x10b7fd0: b               #0x10b7f80
  }
  [closure] static bool <anonymous closure>(dynamic, double) {
    // ** addr: 0x10b7fd4, size: 0x2c
    // 0x10b7fd4: ldr             x1, [SP, #8]
    // 0x10b7fd8: LoadField: r2 = r1->field_27
    //     0x10b7fd8: ldur            x2, [x1, #0x27]
    // 0x10b7fdc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10b7fdc: ldur            x1, [x2, #0x17]
    // 0x10b7fe0: ldr             x2, [SP]
    // 0x10b7fe4: LoadField: d0 = r2->field_7
    //     0x10b7fe4: ldur            d0, [x2, #7]
    // 0x10b7fe8: LoadField: d1 = r1->field_7
    //     0x10b7fe8: ldur            d1, [x1, #7]
    // 0x10b7fec: fcmp            d1, d0
    // 0x10b7ff0: r16 = true
    //     0x10b7ff0: add             x16, NULL, #0x20  ; true
    // 0x10b7ff4: r17 = false
    //     0x10b7ff4: add             x17, NULL, #0x30  ; false
    // 0x10b7ff8: csel            x0, x16, x17, ge
    // 0x10b7ffc: ret
    //     0x10b7ffc: ret             
  }
}

// class id: 4289, size: 0x20, field offset: 0x8
//   const constructor, 
abstract class Gradient extends Object {

  static _ lerp(/* No info */) {
    // ** addr: 0x10b6ed8, size: 0x8e8
    // 0x10b6ed8: EnterFrame
    //     0x10b6ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x10b6edc: mov             fp, SP
    // 0x10b6ee0: AllocStack(0x68)
    //     0x10b6ee0: sub             SP, SP, #0x68
    // 0x10b6ee4: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x10b6ee4: mov             x4, x1
    //     0x10b6ee8: mov             x3, x2
    //     0x10b6eec: stur            x1, [fp, #-8]
    //     0x10b6ef0: stur            x2, [fp, #-0x10]
    //     0x10b6ef4: stur            d0, [fp, #-0x40]
    // 0x10b6ef8: CheckStackOverflow
    //     0x10b6ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b6efc: cmp             SP, x16
    //     0x10b6f00: b.ls            #0x10b7750
    // 0x10b6f04: cmp             x4, x3
    // 0x10b6f08: b.ne            #0x10b6f1c
    // 0x10b6f0c: mov             x0, x4
    // 0x10b6f10: LeaveFrame
    //     0x10b6f10: mov             SP, fp
    //     0x10b6f14: ldp             fp, lr, [SP], #0x10
    // 0x10b6f18: ret
    //     0x10b6f18: ret             
    // 0x10b6f1c: cmp             x3, NULL
    // 0x10b6f20: b.eq            #0x10b70a0
    // 0x10b6f24: r0 = LoadClassIdInstr(r3)
    //     0x10b6f24: ldur            x0, [x3, #-1]
    //     0x10b6f28: ubfx            x0, x0, #0xc, #0x14
    // 0x10b6f2c: r17 = 4290
    //     0x10b6f2c: movz            x17, #0x10c2
    // 0x10b6f30: cmp             x0, x17
    // 0x10b6f34: b.ne            #0x10b6fac
    // 0x10b6f38: mov             x0, x4
    // 0x10b6f3c: r2 = Null
    //     0x10b6f3c: mov             x2, NULL
    // 0x10b6f40: r1 = Null
    //     0x10b6f40: mov             x1, NULL
    // 0x10b6f44: cmp             x0, NULL
    // 0x10b6f48: b.eq            #0x10b6f6c
    // 0x10b6f4c: tbz             w0, #0, #0x10b6f64
    // 0x10b6f50: r3 = LoadClassIdInstr(r0)
    //     0x10b6f50: ldur            x3, [x0, #-1]
    //     0x10b6f54: ubfx            x3, x3, #0xc, #0x14
    // 0x10b6f58: r17 = 4290
    //     0x10b6f58: movz            x17, #0x10c2
    // 0x10b6f5c: cmp             x3, x17
    // 0x10b6f60: b.eq            #0x10b6f6c
    // 0x10b6f64: r0 = false
    //     0x10b6f64: add             x0, NULL, #0x30  ; false
    // 0x10b6f68: b               #0x10b6f70
    // 0x10b6f6c: r0 = true
    //     0x10b6f6c: add             x0, NULL, #0x20  ; true
    // 0x10b6f70: tbnz            w0, #4, #0x10b6f88
    // 0x10b6f74: ldur            x1, [fp, #-8]
    // 0x10b6f78: ldur            x2, [fp, #-0x10]
    // 0x10b6f7c: ldur            d0, [fp, #-0x40]
    // 0x10b6f80: r0 = lerp()
    //     0x10b6f80: bl              #0x10b8564  ; [package:flutter/src/painting/gradient.dart] SweepGradient::lerp
    // 0x10b6f84: b               #0x10b70a4
    // 0x10b6f88: ldur            x0, [fp, #-8]
    // 0x10b6f8c: cmp             x0, NULL
    // 0x10b6f90: b.ne            #0x10b6fa4
    // 0x10b6f94: ldur            x1, [fp, #-0x10]
    // 0x10b6f98: ldur            d0, [fp, #-0x40]
    // 0x10b6f9c: r0 = scale()
    //     0x10b6f9c: bl              #0x11e5000  ; [package:flutter/src/painting/gradient.dart] SweepGradient::scale
    // 0x10b6fa0: b               #0x10b70a4
    // 0x10b6fa4: r0 = Null
    //     0x10b6fa4: mov             x0, NULL
    // 0x10b6fa8: b               #0x10b70a4
    // 0x10b6fac: r17 = 4291
    //     0x10b6fac: movz            x17, #0x10c3
    // 0x10b6fb0: cmp             x0, x17
    // 0x10b6fb4: b.ne            #0x10b702c
    // 0x10b6fb8: ldur            x0, [fp, #-8]
    // 0x10b6fbc: r2 = Null
    //     0x10b6fbc: mov             x2, NULL
    // 0x10b6fc0: r1 = Null
    //     0x10b6fc0: mov             x1, NULL
    // 0x10b6fc4: cmp             x0, NULL
    // 0x10b6fc8: b.eq            #0x10b6fec
    // 0x10b6fcc: tbz             w0, #0, #0x10b6fe4
    // 0x10b6fd0: r3 = LoadClassIdInstr(r0)
    //     0x10b6fd0: ldur            x3, [x0, #-1]
    //     0x10b6fd4: ubfx            x3, x3, #0xc, #0x14
    // 0x10b6fd8: r17 = 4291
    //     0x10b6fd8: movz            x17, #0x10c3
    // 0x10b6fdc: cmp             x3, x17
    // 0x10b6fe0: b.eq            #0x10b6fec
    // 0x10b6fe4: r0 = false
    //     0x10b6fe4: add             x0, NULL, #0x30  ; false
    // 0x10b6fe8: b               #0x10b6ff0
    // 0x10b6fec: r0 = true
    //     0x10b6fec: add             x0, NULL, #0x20  ; true
    // 0x10b6ff0: tbnz            w0, #4, #0x10b7008
    // 0x10b6ff4: ldur            x1, [fp, #-8]
    // 0x10b6ff8: ldur            x2, [fp, #-0x10]
    // 0x10b6ffc: ldur            d0, [fp, #-0x40]
    // 0x10b7000: r0 = lerp()
    //     0x10b7000: bl              #0x10b816c  ; [package:flutter/src/painting/gradient.dart] RadialGradient::lerp
    // 0x10b7004: b               #0x10b70a4
    // 0x10b7008: ldur            x0, [fp, #-8]
    // 0x10b700c: cmp             x0, NULL
    // 0x10b7010: b.ne            #0x10b7024
    // 0x10b7014: ldur            x1, [fp, #-0x10]
    // 0x10b7018: ldur            d0, [fp, #-0x40]
    // 0x10b701c: r0 = scale()
    //     0x10b701c: bl              #0x11e4e88  ; [package:flutter/src/painting/gradient.dart] RadialGradient::scale
    // 0x10b7020: b               #0x10b70a4
    // 0x10b7024: r0 = Null
    //     0x10b7024: mov             x0, NULL
    // 0x10b7028: b               #0x10b70a4
    // 0x10b702c: ldur            x0, [fp, #-8]
    // 0x10b7030: r2 = Null
    //     0x10b7030: mov             x2, NULL
    // 0x10b7034: r1 = Null
    //     0x10b7034: mov             x1, NULL
    // 0x10b7038: cmp             x0, NULL
    // 0x10b703c: b.eq            #0x10b7060
    // 0x10b7040: tbz             w0, #0, #0x10b7058
    // 0x10b7044: r3 = LoadClassIdInstr(r0)
    //     0x10b7044: ldur            x3, [x0, #-1]
    //     0x10b7048: ubfx            x3, x3, #0xc, #0x14
    // 0x10b704c: r17 = 4292
    //     0x10b704c: movz            x17, #0x10c4
    // 0x10b7050: cmp             x3, x17
    // 0x10b7054: b.eq            #0x10b7060
    // 0x10b7058: r0 = false
    //     0x10b7058: add             x0, NULL, #0x30  ; false
    // 0x10b705c: b               #0x10b7064
    // 0x10b7060: r0 = true
    //     0x10b7060: add             x0, NULL, #0x20  ; true
    // 0x10b7064: tbnz            w0, #4, #0x10b707c
    // 0x10b7068: ldur            x1, [fp, #-8]
    // 0x10b706c: ldur            x2, [fp, #-0x10]
    // 0x10b7070: ldur            d0, [fp, #-0x40]
    // 0x10b7074: r0 = lerp()
    //     0x10b7074: bl              #0x10b77c0  ; [package:flutter/src/painting/gradient.dart] LinearGradient::lerp
    // 0x10b7078: b               #0x10b70a4
    // 0x10b707c: ldur            x0, [fp, #-8]
    // 0x10b7080: cmp             x0, NULL
    // 0x10b7084: b.ne            #0x10b7098
    // 0x10b7088: ldur            x1, [fp, #-0x10]
    // 0x10b708c: ldur            d0, [fp, #-0x40]
    // 0x10b7090: r0 = scale()
    //     0x10b7090: bl              #0x11e4d30  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0x10b7094: b               #0x10b70a4
    // 0x10b7098: r0 = Null
    //     0x10b7098: mov             x0, NULL
    // 0x10b709c: b               #0x10b70a4
    // 0x10b70a0: r0 = Null
    //     0x10b70a0: mov             x0, NULL
    // 0x10b70a4: cmp             x0, NULL
    // 0x10b70a8: b.ne            #0x10b7200
    // 0x10b70ac: ldur            x3, [fp, #-8]
    // 0x10b70b0: cmp             x3, NULL
    // 0x10b70b4: b.eq            #0x10b7200
    // 0x10b70b8: r0 = LoadClassIdInstr(r3)
    //     0x10b70b8: ldur            x0, [x3, #-1]
    //     0x10b70bc: ubfx            x0, x0, #0xc, #0x14
    // 0x10b70c0: r17 = 4290
    //     0x10b70c0: movz            x17, #0x10c2
    // 0x10b70c4: cmp             x0, x17
    // 0x10b70c8: b.ne            #0x10b7130
    // 0x10b70cc: ldur            x0, [fp, #-0x10]
    // 0x10b70d0: r2 = Null
    //     0x10b70d0: mov             x2, NULL
    // 0x10b70d4: r1 = Null
    //     0x10b70d4: mov             x1, NULL
    // 0x10b70d8: cmp             x0, NULL
    // 0x10b70dc: b.eq            #0x10b7100
    // 0x10b70e0: tbz             w0, #0, #0x10b70f8
    // 0x10b70e4: r3 = LoadClassIdInstr(r0)
    //     0x10b70e4: ldur            x3, [x0, #-1]
    //     0x10b70e8: ubfx            x3, x3, #0xc, #0x14
    // 0x10b70ec: r17 = 4290
    //     0x10b70ec: movz            x17, #0x10c2
    // 0x10b70f0: cmp             x3, x17
    // 0x10b70f4: b.eq            #0x10b7100
    // 0x10b70f8: r0 = false
    //     0x10b70f8: add             x0, NULL, #0x30  ; false
    // 0x10b70fc: b               #0x10b7104
    // 0x10b7100: r0 = true
    //     0x10b7100: add             x0, NULL, #0x20  ; true
    // 0x10b7104: tbnz            w0, #4, #0x10b711c
    // 0x10b7108: ldur            x1, [fp, #-8]
    // 0x10b710c: ldur            x2, [fp, #-0x10]
    // 0x10b7110: ldur            d0, [fp, #-0x40]
    // 0x10b7114: r0 = lerp()
    //     0x10b7114: bl              #0x10b8564  ; [package:flutter/src/painting/gradient.dart] SweepGradient::lerp
    // 0x10b7118: b               #0x10b7200
    // 0x10b711c: ldur            x1, [fp, #-8]
    // 0x10b7120: ldur            x2, [fp, #-0x10]
    // 0x10b7124: ldur            d0, [fp, #-0x40]
    // 0x10b7128: r0 = lerpTo()
    //     0x10b7128: bl              #0x11ceefc  ; [package:flutter/src/painting/gradient.dart] Gradient::lerpTo
    // 0x10b712c: b               #0x10b7200
    // 0x10b7130: r17 = 4291
    //     0x10b7130: movz            x17, #0x10c3
    // 0x10b7134: cmp             x0, x17
    // 0x10b7138: b.ne            #0x10b71a0
    // 0x10b713c: ldur            x0, [fp, #-0x10]
    // 0x10b7140: r2 = Null
    //     0x10b7140: mov             x2, NULL
    // 0x10b7144: r1 = Null
    //     0x10b7144: mov             x1, NULL
    // 0x10b7148: cmp             x0, NULL
    // 0x10b714c: b.eq            #0x10b7170
    // 0x10b7150: tbz             w0, #0, #0x10b7168
    // 0x10b7154: r3 = LoadClassIdInstr(r0)
    //     0x10b7154: ldur            x3, [x0, #-1]
    //     0x10b7158: ubfx            x3, x3, #0xc, #0x14
    // 0x10b715c: r17 = 4291
    //     0x10b715c: movz            x17, #0x10c3
    // 0x10b7160: cmp             x3, x17
    // 0x10b7164: b.eq            #0x10b7170
    // 0x10b7168: r0 = false
    //     0x10b7168: add             x0, NULL, #0x30  ; false
    // 0x10b716c: b               #0x10b7174
    // 0x10b7170: r0 = true
    //     0x10b7170: add             x0, NULL, #0x20  ; true
    // 0x10b7174: tbnz            w0, #4, #0x10b718c
    // 0x10b7178: ldur            x1, [fp, #-8]
    // 0x10b717c: ldur            x2, [fp, #-0x10]
    // 0x10b7180: ldur            d0, [fp, #-0x40]
    // 0x10b7184: r0 = lerp()
    //     0x10b7184: bl              #0x10b816c  ; [package:flutter/src/painting/gradient.dart] RadialGradient::lerp
    // 0x10b7188: b               #0x10b7200
    // 0x10b718c: ldur            x1, [fp, #-8]
    // 0x10b7190: ldur            x2, [fp, #-0x10]
    // 0x10b7194: ldur            d0, [fp, #-0x40]
    // 0x10b7198: r0 = lerpTo()
    //     0x10b7198: bl              #0x11ceefc  ; [package:flutter/src/painting/gradient.dart] Gradient::lerpTo
    // 0x10b719c: b               #0x10b7200
    // 0x10b71a0: ldur            x0, [fp, #-0x10]
    // 0x10b71a4: r2 = Null
    //     0x10b71a4: mov             x2, NULL
    // 0x10b71a8: r1 = Null
    //     0x10b71a8: mov             x1, NULL
    // 0x10b71ac: cmp             x0, NULL
    // 0x10b71b0: b.eq            #0x10b71d4
    // 0x10b71b4: tbz             w0, #0, #0x10b71cc
    // 0x10b71b8: r3 = LoadClassIdInstr(r0)
    //     0x10b71b8: ldur            x3, [x0, #-1]
    //     0x10b71bc: ubfx            x3, x3, #0xc, #0x14
    // 0x10b71c0: r17 = 4292
    //     0x10b71c0: movz            x17, #0x10c4
    // 0x10b71c4: cmp             x3, x17
    // 0x10b71c8: b.eq            #0x10b71d4
    // 0x10b71cc: r0 = false
    //     0x10b71cc: add             x0, NULL, #0x30  ; false
    // 0x10b71d0: b               #0x10b71d8
    // 0x10b71d4: r0 = true
    //     0x10b71d4: add             x0, NULL, #0x20  ; true
    // 0x10b71d8: tbnz            w0, #4, #0x10b71f0
    // 0x10b71dc: ldur            x1, [fp, #-8]
    // 0x10b71e0: ldur            x2, [fp, #-0x10]
    // 0x10b71e4: ldur            d0, [fp, #-0x40]
    // 0x10b71e8: r0 = lerp()
    //     0x10b71e8: bl              #0x10b77c0  ; [package:flutter/src/painting/gradient.dart] LinearGradient::lerp
    // 0x10b71ec: b               #0x10b7200
    // 0x10b71f0: ldur            x1, [fp, #-8]
    // 0x10b71f4: ldur            x2, [fp, #-0x10]
    // 0x10b71f8: ldur            d0, [fp, #-0x40]
    // 0x10b71fc: r0 = lerpTo()
    //     0x10b71fc: bl              #0x11ceefc  ; [package:flutter/src/painting/gradient.dart] Gradient::lerpTo
    // 0x10b7200: cmp             x0, NULL
    // 0x10b7204: b.eq            #0x10b7214
    // 0x10b7208: LeaveFrame
    //     0x10b7208: mov             SP, fp
    //     0x10b720c: ldp             fp, lr, [SP], #0x10
    // 0x10b7210: ret
    //     0x10b7210: ret             
    // 0x10b7214: ldur            d0, [fp, #-0x40]
    // 0x10b7218: d1 = 0.500000
    //     0x10b7218: fmov            d1, #0.50000000
    // 0x10b721c: fcmp            d1, d0
    // 0x10b7220: b.le            #0x10b74b8
    // 0x10b7224: ldur            x1, [fp, #-8]
    // 0x10b7228: d2 = 2.000000
    //     0x10b7228: fmov            d2, #2.00000000
    // 0x10b722c: d1 = 1.000000
    //     0x10b722c: fmov            d1, #1.00000000
    // 0x10b7230: cmp             x1, NULL
    // 0x10b7234: b.eq            #0x10b7758
    // 0x10b7238: fmul            d3, d0, d2
    // 0x10b723c: fsub            d0, d1, d3
    // 0x10b7240: r0 = LoadClassIdInstr(r1)
    //     0x10b7240: ldur            x0, [x1, #-1]
    //     0x10b7244: ubfx            x0, x0, #0xc, #0x14
    // 0x10b7248: r17 = 4290
    //     0x10b7248: movz            x17, #0x10c2
    // 0x10b724c: cmp             x0, x17
    // 0x10b7250: b.ne            #0x10b737c
    // 0x10b7254: r0 = inline_Allocate_Double()
    //     0x10b7254: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x10b7258: add             x0, x0, #0x10
    //     0x10b725c: cmp             x2, x0
    //     0x10b7260: b.ls            #0x10b775c
    //     0x10b7264: str             x0, [THR, #0x58]  ; THR::top
    //     0x10b7268: sub             x0, x0, #0xf
    //     0x10b726c: movz            x2, #0xe15c
    //     0x10b7270: movk            x2, #0x3, lsl #16
    //     0x10b7274: stur            x2, [x0, #-1]
    // 0x10b7278: dmb             ish
    // 0x10b727c: StoreField: r0->field_7 = d0
    //     0x10b727c: stur            d0, [x0, #7]
    // 0x10b7280: stur            x0, [fp, #-0x18]
    // 0x10b7284: r1 = 1
    //     0x10b7284: movz            x1, #0x1
    // 0x10b7288: r0 = AllocateContext()
    //     0x10b7288: bl              #0x136de9c  ; AllocateContextStub
    // 0x10b728c: mov             x1, x0
    // 0x10b7290: ldur            x0, [fp, #-0x18]
    // 0x10b7294: ArrayStore: r1[0] = r0  ; List_8
    //     0x10b7294: stur            x0, [x1, #0x17]
    // 0x10b7298: ldur            x0, [fp, #-8]
    // 0x10b729c: LoadField: r3 = r0->field_1f
    //     0x10b729c: ldur            x3, [x0, #0x1f]
    // 0x10b72a0: stur            x3, [fp, #-0x20]
    // 0x10b72a4: LoadField: d0 = r0->field_27
    //     0x10b72a4: ldur            d0, [x0, #0x27]
    // 0x10b72a8: stur            d0, [fp, #-0x50]
    // 0x10b72ac: LoadField: d1 = r0->field_2f
    //     0x10b72ac: ldur            d1, [x0, #0x2f]
    // 0x10b72b0: stur            d1, [fp, #-0x48]
    // 0x10b72b4: LoadField: r4 = r0->field_7
    //     0x10b72b4: ldur            x4, [x0, #7]
    // 0x10b72b8: mov             x2, x1
    // 0x10b72bc: stur            x4, [fp, #-0x18]
    // 0x10b72c0: r1 = Function '<anonymous closure>':.
    //     0x10b72c0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1bd8] AnonymousClosure: (0x10b891c), in [package:flutter/src/painting/gradient.dart] SweepGradient::scale (0x11e5000)
    //     0x10b72c4: ldr             x1, [x1, #0xbd8]
    // 0x10b72c8: r0 = AllocateClosure()
    //     0x10b72c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10b72cc: mov             x1, x0
    // 0x10b72d0: ldur            x0, [fp, #-0x18]
    // 0x10b72d4: r2 = LoadClassIdInstr(r0)
    //     0x10b72d4: ldur            x2, [x0, #-1]
    //     0x10b72d8: ubfx            x2, x2, #0xc, #0x14
    // 0x10b72dc: r16 = <Color>
    //     0x10b72dc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x10b72e0: ldr             x16, [x16, #0x990]
    // 0x10b72e4: stp             x0, x16, [SP, #8]
    // 0x10b72e8: str             x1, [SP]
    // 0x10b72ec: mov             x0, x2
    // 0x10b72f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10b72f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10b72f4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10b72f4: sub             lr, x0, #0xf5f
    //     0x10b72f8: ldr             lr, [x21, lr, lsl #3]
    //     0x10b72fc: blr             lr
    // 0x10b7300: r1 = LoadClassIdInstr(r0)
    //     0x10b7300: ldur            x1, [x0, #-1]
    //     0x10b7304: ubfx            x1, x1, #0xc, #0x14
    // 0x10b7308: mov             x16, x0
    // 0x10b730c: mov             x0, x1
    // 0x10b7310: mov             x1, x16
    // 0x10b7314: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10b7314: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10b7318: mov             lr, x0
    // 0x10b731c: ldr             lr, [x21, lr, lsl #3]
    // 0x10b7320: blr             lr
    // 0x10b7324: ldur            x1, [fp, #-8]
    // 0x10b7328: stur            x0, [fp, #-0x30]
    // 0x10b732c: LoadField: r2 = r1->field_f
    //     0x10b732c: ldur            x2, [x1, #0xf]
    // 0x10b7330: stur            x2, [fp, #-0x28]
    // 0x10b7334: LoadField: r3 = r1->field_37
    //     0x10b7334: ldur            x3, [x1, #0x37]
    // 0x10b7338: stur            x3, [fp, #-0x18]
    // 0x10b733c: r0 = SweepGradient()
    //     0x10b733c: bl              #0x286558  ; AllocateSweepGradientStub -> SweepGradient (size=0x40)
    // 0x10b7340: mov             x1, x0
    // 0x10b7344: ldur            x0, [fp, #-0x20]
    // 0x10b7348: StoreField: r1->field_1f = r0
    //     0x10b7348: stur            x0, [x1, #0x1f]
    // 0x10b734c: ldur            d0, [fp, #-0x50]
    // 0x10b7350: StoreField: r1->field_27 = d0
    //     0x10b7350: stur            d0, [x1, #0x27]
    // 0x10b7354: ldur            d0, [fp, #-0x48]
    // 0x10b7358: StoreField: r1->field_2f = d0
    //     0x10b7358: stur            d0, [x1, #0x2f]
    // 0x10b735c: ldur            x0, [fp, #-0x18]
    // 0x10b7360: StoreField: r1->field_37 = r0
    //     0x10b7360: stur            x0, [x1, #0x37]
    // 0x10b7364: ldur            x0, [fp, #-0x30]
    // 0x10b7368: StoreField: r1->field_7 = r0
    //     0x10b7368: stur            x0, [x1, #7]
    // 0x10b736c: ldur            x0, [fp, #-0x28]
    // 0x10b7370: StoreField: r1->field_f = r0
    //     0x10b7370: stur            x0, [x1, #0xf]
    // 0x10b7374: mov             x0, x1
    // 0x10b7378: b               #0x10b7744
    // 0x10b737c: r17 = 4292
    //     0x10b737c: movz            x17, #0x10c4
    // 0x10b7380: cmp             x0, x17
    // 0x10b7384: b.ne            #0x10b74a0
    // 0x10b7388: r0 = inline_Allocate_Double()
    //     0x10b7388: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x10b738c: add             x0, x0, #0x10
    //     0x10b7390: cmp             x2, x0
    //     0x10b7394: b.ls            #0x10b7774
    //     0x10b7398: str             x0, [THR, #0x58]  ; THR::top
    //     0x10b739c: sub             x0, x0, #0xf
    //     0x10b73a0: movz            x2, #0xe15c
    //     0x10b73a4: movk            x2, #0x3, lsl #16
    //     0x10b73a8: stur            x2, [x0, #-1]
    // 0x10b73ac: dmb             ish
    // 0x10b73b0: StoreField: r0->field_7 = d0
    //     0x10b73b0: stur            d0, [x0, #7]
    // 0x10b73b4: stur            x0, [fp, #-0x18]
    // 0x10b73b8: r1 = 1
    //     0x10b73b8: movz            x1, #0x1
    // 0x10b73bc: r0 = AllocateContext()
    //     0x10b73bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x10b73c0: mov             x1, x0
    // 0x10b73c4: ldur            x0, [fp, #-0x18]
    // 0x10b73c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x10b73c8: stur            x0, [x1, #0x17]
    // 0x10b73cc: ldur            x0, [fp, #-8]
    // 0x10b73d0: LoadField: r3 = r0->field_1f
    //     0x10b73d0: ldur            x3, [x0, #0x1f]
    // 0x10b73d4: stur            x3, [fp, #-0x28]
    // 0x10b73d8: LoadField: r4 = r0->field_27
    //     0x10b73d8: ldur            x4, [x0, #0x27]
    // 0x10b73dc: stur            x4, [fp, #-0x20]
    // 0x10b73e0: LoadField: r5 = r0->field_7
    //     0x10b73e0: ldur            x5, [x0, #7]
    // 0x10b73e4: mov             x2, x1
    // 0x10b73e8: stur            x5, [fp, #-0x18]
    // 0x10b73ec: r1 = Function '<anonymous closure>':.
    //     0x10b73ec: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1be0] AnonymousClosure: (0x10b891c), in [package:flutter/src/painting/gradient.dart] SweepGradient::scale (0x11e5000)
    //     0x10b73f0: ldr             x1, [x1, #0xbe0]
    // 0x10b73f4: r0 = AllocateClosure()
    //     0x10b73f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x10b73f8: mov             x1, x0
    // 0x10b73fc: ldur            x0, [fp, #-0x18]
    // 0x10b7400: r2 = LoadClassIdInstr(r0)
    //     0x10b7400: ldur            x2, [x0, #-1]
    //     0x10b7404: ubfx            x2, x2, #0xc, #0x14
    // 0x10b7408: r16 = <Color>
    //     0x10b7408: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x10b740c: ldr             x16, [x16, #0x990]
    // 0x10b7410: stp             x0, x16, [SP, #8]
    // 0x10b7414: str             x1, [SP]
    // 0x10b7418: mov             x0, x2
    // 0x10b741c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10b741c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10b7420: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10b7420: sub             lr, x0, #0xf5f
    //     0x10b7424: ldr             lr, [x21, lr, lsl #3]
    //     0x10b7428: blr             lr
    // 0x10b742c: r1 = LoadClassIdInstr(r0)
    //     0x10b742c: ldur            x1, [x0, #-1]
    //     0x10b7430: ubfx            x1, x1, #0xc, #0x14
    // 0x10b7434: mov             x16, x0
    // 0x10b7438: mov             x0, x1
    // 0x10b743c: mov             x1, x16
    // 0x10b7440: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10b7440: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10b7444: mov             lr, x0
    // 0x10b7448: ldr             lr, [x21, lr, lsl #3]
    // 0x10b744c: blr             lr
    // 0x10b7450: ldur            x1, [fp, #-8]
    // 0x10b7454: stur            x0, [fp, #-0x38]
    // 0x10b7458: LoadField: r2 = r1->field_f
    //     0x10b7458: ldur            x2, [x1, #0xf]
    // 0x10b745c: stur            x2, [fp, #-0x30]
    // 0x10b7460: LoadField: r3 = r1->field_2f
    //     0x10b7460: ldur            x3, [x1, #0x2f]
    // 0x10b7464: stur            x3, [fp, #-0x18]
    // 0x10b7468: r0 = LinearGradient()
    //     0x10b7468: bl              #0x270a1c  ; AllocateLinearGradientStub -> LinearGradient (size=0x38)
    // 0x10b746c: mov             x1, x0
    // 0x10b7470: ldur            x0, [fp, #-0x28]
    // 0x10b7474: StoreField: r1->field_1f = r0
    //     0x10b7474: stur            x0, [x1, #0x1f]
    // 0x10b7478: ldur            x0, [fp, #-0x20]
    // 0x10b747c: StoreField: r1->field_27 = r0
    //     0x10b747c: stur            x0, [x1, #0x27]
    // 0x10b7480: ldur            x0, [fp, #-0x18]
    // 0x10b7484: StoreField: r1->field_2f = r0
    //     0x10b7484: stur            x0, [x1, #0x2f]
    // 0x10b7488: ldur            x0, [fp, #-0x38]
    // 0x10b748c: StoreField: r1->field_7 = r0
    //     0x10b748c: stur            x0, [x1, #7]
    // 0x10b7490: ldur            x0, [fp, #-0x30]
    // 0x10b7494: StoreField: r1->field_f = r0
    //     0x10b7494: stur            x0, [x1, #0xf]
    // 0x10b7498: mov             x0, x1
    // 0x10b749c: b               #0x10b7744
    // 0x10b74a0: r0 = LoadClassIdInstr(r1)
    //     0x10b74a0: ldur            x0, [x1, #-1]
    //     0x10b74a4: ubfx            x0, x0, #0xc, #0x14
    // 0x10b74a8: mov             lr, x0
    // 0x10b74ac: ldr             lr, [x21, lr, lsl #3]
    // 0x10b74b0: blr             lr
    // 0x10b74b4: b               #0x10b7744
    // 0x10b74b8: ldur            x1, [fp, #-0x10]
    // 0x10b74bc: d2 = 2.000000
    //     0x10b74bc: fmov            d2, #2.00000000
    // 0x10b74c0: cmp             x1, NULL
    // 0x10b74c4: b.eq            #0x10b778c
    // 0x10b74c8: fsub            d3, d0, d1
    // 0x10b74cc: fmul            d0, d3, d2
    // 0x10b74d0: r0 = LoadClassIdInstr(r1)
    //     0x10b74d0: ldur            x0, [x1, #-1]
    //     0x10b74d4: ubfx            x0, x0, #0xc, #0x14
    // 0x10b74d8: r17 = 4290
    //     0x10b74d8: movz            x17, #0x10c2
    // 0x10b74dc: cmp             x0, x17
    // 0x10b74e0: b.ne            #0x10b7608
    // 0x10b74e4: r0 = inline_Allocate_Double()
    //     0x10b74e4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x10b74e8: add             x0, x0, #0x10
    //     0x10b74ec: cmp             x2, x0
    //     0x10b74f0: b.ls            #0x10b7790
    //     0x10b74f4: str             x0, [THR, #0x58]  ; THR::top
    //     0x10b74f8: sub             x0, x0, #0xf
    //     0x10b74fc: movz            x2, #0xe15c
    //     0x10b7500: movk            x2, #0x3, lsl #16
    //     0x10b7504: stur            x2, [x0, #-1]
    // 0x10b7508: dmb             ish
    // 0x10b750c: StoreField: r0->field_7 = d0
    //     0x10b750c: stur            d0, [x0, #7]
    // 0x10b7510: stur            x0, [fp, #-8]
    // 0x10b7514: r1 = 1
    //     0x10b7514: movz            x1, #0x1
    // 0x10b7518: r0 = AllocateContext()
    //     0x10b7518: bl              #0x136de9c  ; AllocateContextStub
    // 0x10b751c: mov             x1, x0
    // 0x10b7520: ldur            x0, [fp, #-8]
    // 0x10b7524: ArrayStore: r1[0] = r0  ; List_8
    //     0x10b7524: stur            x0, [x1, #0x17]
    // 0x10b7528: ldur            x0, [fp, #-0x10]
    // 0x10b752c: LoadField: r3 = r0->field_1f
    //     0x10b752c: ldur            x3, [x0, #0x1f]
    // 0x10b7530: stur            x3, [fp, #-0x18]
    // 0x10b7534: LoadField: d0 = r0->field_27
    //     0x10b7534: ldur            d0, [x0, #0x27]
    // 0x10b7538: stur            d0, [fp, #-0x48]
    // 0x10b753c: LoadField: d1 = r0->field_2f
    //     0x10b753c: ldur            d1, [x0, #0x2f]
    // 0x10b7540: stur            d1, [fp, #-0x40]
    // 0x10b7544: LoadField: r4 = r0->field_7
    //     0x10b7544: ldur            x4, [x0, #7]
    // 0x10b7548: mov             x2, x1
    // 0x10b754c: stur            x4, [fp, #-8]
    // 0x10b7550: r1 = Function '<anonymous closure>':.
    //     0x10b7550: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1bd8] AnonymousClosure: (0x10b891c), in [package:flutter/src/painting/gradient.dart] SweepGradient::scale (0x11e5000)
    //     0x10b7554: ldr             x1, [x1, #0xbd8]
    // 0x10b7558: r0 = AllocateClosure()
    //     0x10b7558: bl              #0x136e268  ; AllocateClosureStub
    // 0x10b755c: mov             x1, x0
    // 0x10b7560: ldur            x0, [fp, #-8]
    // 0x10b7564: r2 = LoadClassIdInstr(r0)
    //     0x10b7564: ldur            x2, [x0, #-1]
    //     0x10b7568: ubfx            x2, x2, #0xc, #0x14
    // 0x10b756c: r16 = <Color>
    //     0x10b756c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x10b7570: ldr             x16, [x16, #0x990]
    // 0x10b7574: stp             x0, x16, [SP, #8]
    // 0x10b7578: str             x1, [SP]
    // 0x10b757c: mov             x0, x2
    // 0x10b7580: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10b7580: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10b7584: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10b7584: sub             lr, x0, #0xf5f
    //     0x10b7588: ldr             lr, [x21, lr, lsl #3]
    //     0x10b758c: blr             lr
    // 0x10b7590: r1 = LoadClassIdInstr(r0)
    //     0x10b7590: ldur            x1, [x0, #-1]
    //     0x10b7594: ubfx            x1, x1, #0xc, #0x14
    // 0x10b7598: mov             x16, x0
    // 0x10b759c: mov             x0, x1
    // 0x10b75a0: mov             x1, x16
    // 0x10b75a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10b75a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10b75a8: mov             lr, x0
    // 0x10b75ac: ldr             lr, [x21, lr, lsl #3]
    // 0x10b75b0: blr             lr
    // 0x10b75b4: ldur            x1, [fp, #-0x10]
    // 0x10b75b8: stur            x0, [fp, #-0x28]
    // 0x10b75bc: LoadField: r2 = r1->field_f
    //     0x10b75bc: ldur            x2, [x1, #0xf]
    // 0x10b75c0: stur            x2, [fp, #-0x20]
    // 0x10b75c4: LoadField: r3 = r1->field_37
    //     0x10b75c4: ldur            x3, [x1, #0x37]
    // 0x10b75c8: stur            x3, [fp, #-8]
    // 0x10b75cc: r0 = SweepGradient()
    //     0x10b75cc: bl              #0x286558  ; AllocateSweepGradientStub -> SweepGradient (size=0x40)
    // 0x10b75d0: mov             x1, x0
    // 0x10b75d4: ldur            x0, [fp, #-0x18]
    // 0x10b75d8: StoreField: r1->field_1f = r0
    //     0x10b75d8: stur            x0, [x1, #0x1f]
    // 0x10b75dc: ldur            d0, [fp, #-0x48]
    // 0x10b75e0: StoreField: r1->field_27 = d0
    //     0x10b75e0: stur            d0, [x1, #0x27]
    // 0x10b75e4: ldur            d0, [fp, #-0x40]
    // 0x10b75e8: StoreField: r1->field_2f = d0
    //     0x10b75e8: stur            d0, [x1, #0x2f]
    // 0x10b75ec: ldur            x0, [fp, #-8]
    // 0x10b75f0: StoreField: r1->field_37 = r0
    //     0x10b75f0: stur            x0, [x1, #0x37]
    // 0x10b75f4: ldur            x0, [fp, #-0x28]
    // 0x10b75f8: StoreField: r1->field_7 = r0
    //     0x10b75f8: stur            x0, [x1, #7]
    // 0x10b75fc: ldur            x0, [fp, #-0x20]
    // 0x10b7600: StoreField: r1->field_f = r0
    //     0x10b7600: stur            x0, [x1, #0xf]
    // 0x10b7604: b               #0x10b7740
    // 0x10b7608: r17 = 4292
    //     0x10b7608: movz            x17, #0x10c4
    // 0x10b760c: cmp             x0, x17
    // 0x10b7610: b.ne            #0x10b7728
    // 0x10b7614: r0 = inline_Allocate_Double()
    //     0x10b7614: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x10b7618: add             x0, x0, #0x10
    //     0x10b761c: cmp             x2, x0
    //     0x10b7620: b.ls            #0x10b77a8
    //     0x10b7624: str             x0, [THR, #0x58]  ; THR::top
    //     0x10b7628: sub             x0, x0, #0xf
    //     0x10b762c: movz            x2, #0xe15c
    //     0x10b7630: movk            x2, #0x3, lsl #16
    //     0x10b7634: stur            x2, [x0, #-1]
    // 0x10b7638: dmb             ish
    // 0x10b763c: StoreField: r0->field_7 = d0
    //     0x10b763c: stur            d0, [x0, #7]
    // 0x10b7640: stur            x0, [fp, #-8]
    // 0x10b7644: r1 = 1
    //     0x10b7644: movz            x1, #0x1
    // 0x10b7648: r0 = AllocateContext()
    //     0x10b7648: bl              #0x136de9c  ; AllocateContextStub
    // 0x10b764c: mov             x1, x0
    // 0x10b7650: ldur            x0, [fp, #-8]
    // 0x10b7654: ArrayStore: r1[0] = r0  ; List_8
    //     0x10b7654: stur            x0, [x1, #0x17]
    // 0x10b7658: ldur            x0, [fp, #-0x10]
    // 0x10b765c: LoadField: r3 = r0->field_1f
    //     0x10b765c: ldur            x3, [x0, #0x1f]
    // 0x10b7660: stur            x3, [fp, #-0x20]
    // 0x10b7664: LoadField: r4 = r0->field_27
    //     0x10b7664: ldur            x4, [x0, #0x27]
    // 0x10b7668: stur            x4, [fp, #-0x18]
    // 0x10b766c: LoadField: r5 = r0->field_7
    //     0x10b766c: ldur            x5, [x0, #7]
    // 0x10b7670: mov             x2, x1
    // 0x10b7674: stur            x5, [fp, #-8]
    // 0x10b7678: r1 = Function '<anonymous closure>':.
    //     0x10b7678: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1be0] AnonymousClosure: (0x10b891c), in [package:flutter/src/painting/gradient.dart] SweepGradient::scale (0x11e5000)
    //     0x10b767c: ldr             x1, [x1, #0xbe0]
    // 0x10b7680: r0 = AllocateClosure()
    //     0x10b7680: bl              #0x136e268  ; AllocateClosureStub
    // 0x10b7684: mov             x1, x0
    // 0x10b7688: ldur            x0, [fp, #-8]
    // 0x10b768c: r2 = LoadClassIdInstr(r0)
    //     0x10b768c: ldur            x2, [x0, #-1]
    //     0x10b7690: ubfx            x2, x2, #0xc, #0x14
    // 0x10b7694: r16 = <Color>
    //     0x10b7694: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x10b7698: ldr             x16, [x16, #0x990]
    // 0x10b769c: stp             x0, x16, [SP, #8]
    // 0x10b76a0: str             x1, [SP]
    // 0x10b76a4: mov             x0, x2
    // 0x10b76a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10b76a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10b76ac: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10b76ac: sub             lr, x0, #0xf5f
    //     0x10b76b0: ldr             lr, [x21, lr, lsl #3]
    //     0x10b76b4: blr             lr
    // 0x10b76b8: r1 = LoadClassIdInstr(r0)
    //     0x10b76b8: ldur            x1, [x0, #-1]
    //     0x10b76bc: ubfx            x1, x1, #0xc, #0x14
    // 0x10b76c0: mov             x16, x0
    // 0x10b76c4: mov             x0, x1
    // 0x10b76c8: mov             x1, x16
    // 0x10b76cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10b76cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10b76d0: mov             lr, x0
    // 0x10b76d4: ldr             lr, [x21, lr, lsl #3]
    // 0x10b76d8: blr             lr
    // 0x10b76dc: ldur            x1, [fp, #-0x10]
    // 0x10b76e0: stur            x0, [fp, #-0x30]
    // 0x10b76e4: LoadField: r2 = r1->field_f
    //     0x10b76e4: ldur            x2, [x1, #0xf]
    // 0x10b76e8: stur            x2, [fp, #-0x28]
    // 0x10b76ec: LoadField: r3 = r1->field_2f
    //     0x10b76ec: ldur            x3, [x1, #0x2f]
    // 0x10b76f0: stur            x3, [fp, #-8]
    // 0x10b76f4: r0 = LinearGradient()
    //     0x10b76f4: bl              #0x270a1c  ; AllocateLinearGradientStub -> LinearGradient (size=0x38)
    // 0x10b76f8: mov             x1, x0
    // 0x10b76fc: ldur            x0, [fp, #-0x20]
    // 0x10b7700: StoreField: r1->field_1f = r0
    //     0x10b7700: stur            x0, [x1, #0x1f]
    // 0x10b7704: ldur            x0, [fp, #-0x18]
    // 0x10b7708: StoreField: r1->field_27 = r0
    //     0x10b7708: stur            x0, [x1, #0x27]
    // 0x10b770c: ldur            x0, [fp, #-8]
    // 0x10b7710: StoreField: r1->field_2f = r0
    //     0x10b7710: stur            x0, [x1, #0x2f]
    // 0x10b7714: ldur            x0, [fp, #-0x30]
    // 0x10b7718: StoreField: r1->field_7 = r0
    //     0x10b7718: stur            x0, [x1, #7]
    // 0x10b771c: ldur            x0, [fp, #-0x28]
    // 0x10b7720: StoreField: r1->field_f = r0
    //     0x10b7720: stur            x0, [x1, #0xf]
    // 0x10b7724: b               #0x10b7740
    // 0x10b7728: r0 = LoadClassIdInstr(r1)
    //     0x10b7728: ldur            x0, [x1, #-1]
    //     0x10b772c: ubfx            x0, x0, #0xc, #0x14
    // 0x10b7730: mov             lr, x0
    // 0x10b7734: ldr             lr, [x21, lr, lsl #3]
    // 0x10b7738: blr             lr
    // 0x10b773c: mov             x1, x0
    // 0x10b7740: mov             x0, x1
    // 0x10b7744: LeaveFrame
    //     0x10b7744: mov             SP, fp
    //     0x10b7748: ldp             fp, lr, [SP], #0x10
    // 0x10b774c: ret
    //     0x10b774c: ret             
    // 0x10b7750: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b7750: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b7754: b               #0x10b6f04
    // 0x10b7758: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10b7758: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x10b775c: SaveReg d0
    //     0x10b775c: str             q0, [SP, #-0x10]!
    // 0x10b7760: SaveReg r1
    //     0x10b7760: str             x1, [SP, #-8]!
    // 0x10b7764: r0 = AllocateDouble()
    //     0x10b7764: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b7768: RestoreReg r1
    //     0x10b7768: ldr             x1, [SP], #8
    // 0x10b776c: RestoreReg d0
    //     0x10b776c: ldr             q0, [SP], #0x10
    // 0x10b7770: b               #0x10b727c
    // 0x10b7774: SaveReg d0
    //     0x10b7774: str             q0, [SP, #-0x10]!
    // 0x10b7778: SaveReg r1
    //     0x10b7778: str             x1, [SP, #-8]!
    // 0x10b777c: r0 = AllocateDouble()
    //     0x10b777c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b7780: RestoreReg r1
    //     0x10b7780: ldr             x1, [SP], #8
    // 0x10b7784: RestoreReg d0
    //     0x10b7784: ldr             q0, [SP], #0x10
    // 0x10b7788: b               #0x10b73b0
    // 0x10b778c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10b778c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x10b7790: SaveReg d0
    //     0x10b7790: str             q0, [SP, #-0x10]!
    // 0x10b7794: SaveReg r1
    //     0x10b7794: str             x1, [SP, #-8]!
    // 0x10b7798: r0 = AllocateDouble()
    //     0x10b7798: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b779c: RestoreReg r1
    //     0x10b779c: ldr             x1, [SP], #8
    // 0x10b77a0: RestoreReg d0
    //     0x10b77a0: ldr             q0, [SP], #0x10
    // 0x10b77a4: b               #0x10b750c
    // 0x10b77a8: SaveReg d0
    //     0x10b77a8: str             q0, [SP, #-0x10]!
    // 0x10b77ac: SaveReg r1
    //     0x10b77ac: str             x1, [SP, #-8]!
    // 0x10b77b0: r0 = AllocateDouble()
    //     0x10b77b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b77b4: RestoreReg r1
    //     0x10b77b4: ldr             x1, [SP], #8
    // 0x10b77b8: RestoreReg d0
    //     0x10b77b8: ldr             q0, [SP], #0x10
    // 0x10b77bc: b               #0x10b763c
  }
  _ _impliedStops(/* No info */) {
    // ** addr: 0x10b8000, size: 0x16c
    // 0x10b8000: EnterFrame
    //     0x10b8000: stp             fp, lr, [SP, #-0x10]!
    //     0x10b8004: mov             fp, SP
    // 0x10b8008: AllocStack(0x18)
    //     0x10b8008: sub             SP, SP, #0x18
    // 0x10b800c: CheckStackOverflow
    //     0x10b800c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b8010: cmp             SP, x16
    //     0x10b8014: b.ls            #0x10b813c
    // 0x10b8018: LoadField: r0 = r1->field_f
    //     0x10b8018: ldur            x0, [x1, #0xf]
    // 0x10b801c: cmp             x0, NULL
    // 0x10b8020: b.eq            #0x10b8030
    // 0x10b8024: LeaveFrame
    //     0x10b8024: mov             SP, fp
    //     0x10b8028: ldp             fp, lr, [SP], #0x10
    // 0x10b802c: ret
    //     0x10b802c: ret             
    // 0x10b8030: LoadField: r2 = r1->field_7
    //     0x10b8030: ldur            x2, [x1, #7]
    // 0x10b8034: stur            x2, [fp, #-8]
    // 0x10b8038: r0 = LoadClassIdInstr(r2)
    //     0x10b8038: ldur            x0, [x2, #-1]
    //     0x10b803c: ubfx            x0, x0, #0xc, #0x14
    // 0x10b8040: str             x2, [SP]
    // 0x10b8044: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10b8044: sub             lr, x0, #0x8af
    //     0x10b8048: ldr             lr, [x21, lr, lsl #3]
    //     0x10b804c: blr             lr
    // 0x10b8050: asr             x1, x0, #1
    // 0x10b8054: sub             x0, x1, #1
    // 0x10b8058: scvtf           d0, x0
    // 0x10b805c: d1 = 1.000000
    //     0x10b805c: fmov            d1, #1.00000000
    // 0x10b8060: fdiv            d2, d1, d0
    // 0x10b8064: ldur            x0, [fp, #-8]
    // 0x10b8068: stur            d2, [fp, #-0x10]
    // 0x10b806c: r1 = LoadClassIdInstr(r0)
    //     0x10b806c: ldur            x1, [x0, #-1]
    //     0x10b8070: ubfx            x1, x1, #0xc, #0x14
    // 0x10b8074: str             x0, [SP]
    // 0x10b8078: mov             x0, x1
    // 0x10b807c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10b807c: sub             lr, x0, #0x8af
    //     0x10b8080: ldr             lr, [x21, lr, lsl #3]
    //     0x10b8084: blr             lr
    // 0x10b8088: mov             x2, x0
    // 0x10b808c: r1 = <double>
    //     0x10b808c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x10b8090: stur            x0, [fp, #-8]
    // 0x10b8094: r0 = AllocateArray()
    //     0x10b8094: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10b8098: mov             x3, x0
    // 0x10b809c: ldur            x2, [fp, #-8]
    // 0x10b80a0: asr             x4, x2, #1
    // 0x10b80a4: ldur            d0, [fp, #-0x10]
    // 0x10b80a8: r2 = 0
    //     0x10b80a8: movz            x2, #0
    // 0x10b80ac: CheckStackOverflow
    //     0x10b80ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b80b0: cmp             SP, x16
    //     0x10b80b4: b.ls            #0x10b8144
    // 0x10b80b8: cmp             x2, x4
    // 0x10b80bc: b.ge            #0x10b812c
    // 0x10b80c0: scvtf           d1, x2
    // 0x10b80c4: fmul            d2, d1, d0
    // 0x10b80c8: r0 = inline_Allocate_Double()
    //     0x10b80c8: ldp             x0, x5, [THR, #0x58]  ; THR::top
    //     0x10b80cc: add             x0, x0, #0x10
    //     0x10b80d0: cmp             x5, x0
    //     0x10b80d4: b.ls            #0x10b814c
    //     0x10b80d8: str             x0, [THR, #0x58]  ; THR::top
    //     0x10b80dc: sub             x0, x0, #0xf
    //     0x10b80e0: movz            x5, #0xe15c
    //     0x10b80e4: movk            x5, #0x3, lsl #16
    //     0x10b80e8: stur            x5, [x0, #-1]
    // 0x10b80ec: dmb             ish
    // 0x10b80f0: StoreField: r0->field_7 = d2
    //     0x10b80f0: stur            d2, [x0, #7]
    // 0x10b80f4: mov             x1, x3
    // 0x10b80f8: add             x25, x1, x2, lsl #3
    // 0x10b80fc: add             x25, x25, #0x17
    // 0x10b8100: str             x0, [x25]
    // 0x10b8104: tbz             w0, #0, #0x10b8120
    // 0x10b8108: ldurb           w16, [x1, #-1]
    // 0x10b810c: ldurb           w17, [x0, #-1]
    // 0x10b8110: and             x16, x17, x16, lsr #2
    // 0x10b8114: tst             x16, HEAP, lsr #32
    // 0x10b8118: b.eq            #0x10b8120
    // 0x10b811c: r0 = ArrayWriteBarrier()
    //     0x10b811c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10b8120: add             x0, x2, #1
    // 0x10b8124: mov             x2, x0
    // 0x10b8128: b               #0x10b80ac
    // 0x10b812c: mov             x0, x3
    // 0x10b8130: LeaveFrame
    //     0x10b8130: mov             SP, fp
    //     0x10b8134: ldp             fp, lr, [SP], #0x10
    // 0x10b8138: ret
    //     0x10b8138: ret             
    // 0x10b813c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b813c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b8140: b               #0x10b8018
    // 0x10b8144: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b8144: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b8148: b               #0x10b80b8
    // 0x10b814c: stp             q0, q2, [SP, #-0x20]!
    // 0x10b8150: stp             x3, x4, [SP, #-0x10]!
    // 0x10b8154: SaveReg r2
    //     0x10b8154: str             x2, [SP, #-8]!
    // 0x10b8158: r0 = AllocateDouble()
    //     0x10b8158: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b815c: RestoreReg r2
    //     0x10b815c: ldr             x2, [SP], #8
    // 0x10b8160: ldp             x3, x4, [SP], #0x10
    // 0x10b8164: ldp             q0, q2, [SP], #0x20
    // 0x10b8168: b               #0x10b80f0
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x11ceefc, size: 0x2f8
    // 0x11ceefc: EnterFrame
    //     0x11ceefc: stp             fp, lr, [SP, #-0x10]!
    //     0x11cef00: mov             fp, SP
    // 0x11cef04: AllocStack(0x58)
    //     0x11cef04: sub             SP, SP, #0x58
    // 0x11cef08: SetupParameters(Gradient this /* r1 => r1, fp-0x10 */)
    //     0x11cef08: stur            x1, [fp, #-0x10]
    // 0x11cef0c: CheckStackOverflow
    //     0x11cef0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cef10: cmp             SP, x16
    //     0x11cef14: b.ls            #0x11cf1bc
    // 0x11cef18: cmp             x2, NULL
    // 0x11cef1c: b.ne            #0x11cf1ac
    // 0x11cef20: d1 = 1.000000
    //     0x11cef20: fmov            d1, #1.00000000
    // 0x11cef24: fsub            d2, d1, d0
    // 0x11cef28: r0 = LoadClassIdInstr(r1)
    //     0x11cef28: ldur            x0, [x1, #-1]
    //     0x11cef2c: ubfx            x0, x0, #0xc, #0x14
    // 0x11cef30: r17 = 4290
    //     0x11cef30: movz            x17, #0x10c2
    // 0x11cef34: cmp             x0, x17
    // 0x11cef38: b.ne            #0x11cf064
    // 0x11cef3c: r0 = inline_Allocate_Double()
    //     0x11cef3c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x11cef40: add             x0, x0, #0x10
    //     0x11cef44: cmp             x2, x0
    //     0x11cef48: b.ls            #0x11cf1c4
    //     0x11cef4c: str             x0, [THR, #0x58]  ; THR::top
    //     0x11cef50: sub             x0, x0, #0xf
    //     0x11cef54: movz            x2, #0xe15c
    //     0x11cef58: movk            x2, #0x3, lsl #16
    //     0x11cef5c: stur            x2, [x0, #-1]
    // 0x11cef60: dmb             ish
    // 0x11cef64: StoreField: r0->field_7 = d2
    //     0x11cef64: stur            d2, [x0, #7]
    // 0x11cef68: stur            x0, [fp, #-8]
    // 0x11cef6c: r1 = 1
    //     0x11cef6c: movz            x1, #0x1
    // 0x11cef70: r0 = AllocateContext()
    //     0x11cef70: bl              #0x136de9c  ; AllocateContextStub
    // 0x11cef74: mov             x1, x0
    // 0x11cef78: ldur            x0, [fp, #-8]
    // 0x11cef7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cef7c: stur            x0, [x1, #0x17]
    // 0x11cef80: ldur            x0, [fp, #-0x10]
    // 0x11cef84: LoadField: r3 = r0->field_1f
    //     0x11cef84: ldur            x3, [x0, #0x1f]
    // 0x11cef88: stur            x3, [fp, #-0x18]
    // 0x11cef8c: LoadField: d0 = r0->field_27
    //     0x11cef8c: ldur            d0, [x0, #0x27]
    // 0x11cef90: stur            d0, [fp, #-0x40]
    // 0x11cef94: LoadField: d1 = r0->field_2f
    //     0x11cef94: ldur            d1, [x0, #0x2f]
    // 0x11cef98: stur            d1, [fp, #-0x38]
    // 0x11cef9c: LoadField: r4 = r0->field_7
    //     0x11cef9c: ldur            x4, [x0, #7]
    // 0x11cefa0: mov             x2, x1
    // 0x11cefa4: stur            x4, [fp, #-8]
    // 0x11cefa8: r1 = Function '<anonymous closure>':.
    //     0x11cefa8: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1bd8] AnonymousClosure: (0x10b891c), in [package:flutter/src/painting/gradient.dart] SweepGradient::scale (0x11e5000)
    //     0x11cefac: ldr             x1, [x1, #0xbd8]
    // 0x11cefb0: r0 = AllocateClosure()
    //     0x11cefb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11cefb4: mov             x1, x0
    // 0x11cefb8: ldur            x0, [fp, #-8]
    // 0x11cefbc: r2 = LoadClassIdInstr(r0)
    //     0x11cefbc: ldur            x2, [x0, #-1]
    //     0x11cefc0: ubfx            x2, x2, #0xc, #0x14
    // 0x11cefc4: r16 = <Color>
    //     0x11cefc4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x11cefc8: ldr             x16, [x16, #0x990]
    // 0x11cefcc: stp             x0, x16, [SP, #8]
    // 0x11cefd0: str             x1, [SP]
    // 0x11cefd4: mov             x0, x2
    // 0x11cefd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11cefd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11cefdc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x11cefdc: sub             lr, x0, #0xf5f
    //     0x11cefe0: ldr             lr, [x21, lr, lsl #3]
    //     0x11cefe4: blr             lr
    // 0x11cefe8: r1 = LoadClassIdInstr(r0)
    //     0x11cefe8: ldur            x1, [x0, #-1]
    //     0x11cefec: ubfx            x1, x1, #0xc, #0x14
    // 0x11ceff0: mov             x16, x0
    // 0x11ceff4: mov             x0, x1
    // 0x11ceff8: mov             x1, x16
    // 0x11ceffc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ceffc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11cf000: mov             lr, x0
    // 0x11cf004: ldr             lr, [x21, lr, lsl #3]
    // 0x11cf008: blr             lr
    // 0x11cf00c: ldur            x1, [fp, #-0x10]
    // 0x11cf010: stur            x0, [fp, #-0x28]
    // 0x11cf014: LoadField: r2 = r1->field_f
    //     0x11cf014: ldur            x2, [x1, #0xf]
    // 0x11cf018: stur            x2, [fp, #-0x20]
    // 0x11cf01c: LoadField: r3 = r1->field_37
    //     0x11cf01c: ldur            x3, [x1, #0x37]
    // 0x11cf020: stur            x3, [fp, #-8]
    // 0x11cf024: r0 = SweepGradient()
    //     0x11cf024: bl              #0x286558  ; AllocateSweepGradientStub -> SweepGradient (size=0x40)
    // 0x11cf028: mov             x1, x0
    // 0x11cf02c: ldur            x0, [fp, #-0x18]
    // 0x11cf030: StoreField: r1->field_1f = r0
    //     0x11cf030: stur            x0, [x1, #0x1f]
    // 0x11cf034: ldur            d0, [fp, #-0x40]
    // 0x11cf038: StoreField: r1->field_27 = d0
    //     0x11cf038: stur            d0, [x1, #0x27]
    // 0x11cf03c: ldur            d0, [fp, #-0x38]
    // 0x11cf040: StoreField: r1->field_2f = d0
    //     0x11cf040: stur            d0, [x1, #0x2f]
    // 0x11cf044: ldur            x0, [fp, #-8]
    // 0x11cf048: StoreField: r1->field_37 = r0
    //     0x11cf048: stur            x0, [x1, #0x37]
    // 0x11cf04c: ldur            x0, [fp, #-0x28]
    // 0x11cf050: StoreField: r1->field_7 = r0
    //     0x11cf050: stur            x0, [x1, #7]
    // 0x11cf054: ldur            x0, [fp, #-0x20]
    // 0x11cf058: StoreField: r1->field_f = r0
    //     0x11cf058: stur            x0, [x1, #0xf]
    // 0x11cf05c: mov             x0, x1
    // 0x11cf060: b               #0x11cf1a0
    // 0x11cf064: r17 = 4292
    //     0x11cf064: movz            x17, #0x10c4
    // 0x11cf068: cmp             x0, x17
    // 0x11cf06c: b.ne            #0x11cf188
    // 0x11cf070: r0 = inline_Allocate_Double()
    //     0x11cf070: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x11cf074: add             x0, x0, #0x10
    //     0x11cf078: cmp             x2, x0
    //     0x11cf07c: b.ls            #0x11cf1dc
    //     0x11cf080: str             x0, [THR, #0x58]  ; THR::top
    //     0x11cf084: sub             x0, x0, #0xf
    //     0x11cf088: movz            x2, #0xe15c
    //     0x11cf08c: movk            x2, #0x3, lsl #16
    //     0x11cf090: stur            x2, [x0, #-1]
    // 0x11cf094: dmb             ish
    // 0x11cf098: StoreField: r0->field_7 = d2
    //     0x11cf098: stur            d2, [x0, #7]
    // 0x11cf09c: stur            x0, [fp, #-8]
    // 0x11cf0a0: r1 = 1
    //     0x11cf0a0: movz            x1, #0x1
    // 0x11cf0a4: r0 = AllocateContext()
    //     0x11cf0a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x11cf0a8: mov             x1, x0
    // 0x11cf0ac: ldur            x0, [fp, #-8]
    // 0x11cf0b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cf0b0: stur            x0, [x1, #0x17]
    // 0x11cf0b4: ldur            x0, [fp, #-0x10]
    // 0x11cf0b8: LoadField: r3 = r0->field_1f
    //     0x11cf0b8: ldur            x3, [x0, #0x1f]
    // 0x11cf0bc: stur            x3, [fp, #-0x20]
    // 0x11cf0c0: LoadField: r4 = r0->field_27
    //     0x11cf0c0: ldur            x4, [x0, #0x27]
    // 0x11cf0c4: stur            x4, [fp, #-0x18]
    // 0x11cf0c8: LoadField: r5 = r0->field_7
    //     0x11cf0c8: ldur            x5, [x0, #7]
    // 0x11cf0cc: mov             x2, x1
    // 0x11cf0d0: stur            x5, [fp, #-8]
    // 0x11cf0d4: r1 = Function '<anonymous closure>':.
    //     0x11cf0d4: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1be0] AnonymousClosure: (0x10b891c), in [package:flutter/src/painting/gradient.dart] SweepGradient::scale (0x11e5000)
    //     0x11cf0d8: ldr             x1, [x1, #0xbe0]
    // 0x11cf0dc: r0 = AllocateClosure()
    //     0x11cf0dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11cf0e0: mov             x1, x0
    // 0x11cf0e4: ldur            x0, [fp, #-8]
    // 0x11cf0e8: r2 = LoadClassIdInstr(r0)
    //     0x11cf0e8: ldur            x2, [x0, #-1]
    //     0x11cf0ec: ubfx            x2, x2, #0xc, #0x14
    // 0x11cf0f0: r16 = <Color>
    //     0x11cf0f0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x11cf0f4: ldr             x16, [x16, #0x990]
    // 0x11cf0f8: stp             x0, x16, [SP, #8]
    // 0x11cf0fc: str             x1, [SP]
    // 0x11cf100: mov             x0, x2
    // 0x11cf104: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11cf104: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11cf108: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x11cf108: sub             lr, x0, #0xf5f
    //     0x11cf10c: ldr             lr, [x21, lr, lsl #3]
    //     0x11cf110: blr             lr
    // 0x11cf114: r1 = LoadClassIdInstr(r0)
    //     0x11cf114: ldur            x1, [x0, #-1]
    //     0x11cf118: ubfx            x1, x1, #0xc, #0x14
    // 0x11cf11c: mov             x16, x0
    // 0x11cf120: mov             x0, x1
    // 0x11cf124: mov             x1, x16
    // 0x11cf128: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11cf128: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11cf12c: mov             lr, x0
    // 0x11cf130: ldr             lr, [x21, lr, lsl #3]
    // 0x11cf134: blr             lr
    // 0x11cf138: ldur            x1, [fp, #-0x10]
    // 0x11cf13c: stur            x0, [fp, #-0x30]
    // 0x11cf140: LoadField: r2 = r1->field_f
    //     0x11cf140: ldur            x2, [x1, #0xf]
    // 0x11cf144: stur            x2, [fp, #-0x28]
    // 0x11cf148: LoadField: r3 = r1->field_2f
    //     0x11cf148: ldur            x3, [x1, #0x2f]
    // 0x11cf14c: stur            x3, [fp, #-8]
    // 0x11cf150: r0 = LinearGradient()
    //     0x11cf150: bl              #0x270a1c  ; AllocateLinearGradientStub -> LinearGradient (size=0x38)
    // 0x11cf154: mov             x1, x0
    // 0x11cf158: ldur            x0, [fp, #-0x20]
    // 0x11cf15c: StoreField: r1->field_1f = r0
    //     0x11cf15c: stur            x0, [x1, #0x1f]
    // 0x11cf160: ldur            x0, [fp, #-0x18]
    // 0x11cf164: StoreField: r1->field_27 = r0
    //     0x11cf164: stur            x0, [x1, #0x27]
    // 0x11cf168: ldur            x0, [fp, #-8]
    // 0x11cf16c: StoreField: r1->field_2f = r0
    //     0x11cf16c: stur            x0, [x1, #0x2f]
    // 0x11cf170: ldur            x0, [fp, #-0x30]
    // 0x11cf174: StoreField: r1->field_7 = r0
    //     0x11cf174: stur            x0, [x1, #7]
    // 0x11cf178: ldur            x0, [fp, #-0x28]
    // 0x11cf17c: StoreField: r1->field_f = r0
    //     0x11cf17c: stur            x0, [x1, #0xf]
    // 0x11cf180: mov             x0, x1
    // 0x11cf184: b               #0x11cf1a0
    // 0x11cf188: r0 = LoadClassIdInstr(r1)
    //     0x11cf188: ldur            x0, [x1, #-1]
    //     0x11cf18c: ubfx            x0, x0, #0xc, #0x14
    // 0x11cf190: mov             v0.16b, v2.16b
    // 0x11cf194: mov             lr, x0
    // 0x11cf198: ldr             lr, [x21, lr, lsl #3]
    // 0x11cf19c: blr             lr
    // 0x11cf1a0: LeaveFrame
    //     0x11cf1a0: mov             SP, fp
    //     0x11cf1a4: ldp             fp, lr, [SP], #0x10
    // 0x11cf1a8: ret
    //     0x11cf1a8: ret             
    // 0x11cf1ac: r0 = Null
    //     0x11cf1ac: mov             x0, NULL
    // 0x11cf1b0: LeaveFrame
    //     0x11cf1b0: mov             SP, fp
    //     0x11cf1b4: ldp             fp, lr, [SP], #0x10
    // 0x11cf1b8: ret
    //     0x11cf1b8: ret             
    // 0x11cf1bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x11cf1bc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11cf1c0: b               #0x11cef18
    // 0x11cf1c4: SaveReg d2
    //     0x11cf1c4: str             q2, [SP, #-0x10]!
    // 0x11cf1c8: SaveReg r1
    //     0x11cf1c8: str             x1, [SP, #-8]!
    // 0x11cf1cc: r0 = AllocateDouble()
    //     0x11cf1cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11cf1d0: RestoreReg r1
    //     0x11cf1d0: ldr             x1, [SP], #8
    // 0x11cf1d4: RestoreReg d2
    //     0x11cf1d4: ldr             q2, [SP], #0x10
    // 0x11cf1d8: b               #0x11cef64
    // 0x11cf1dc: SaveReg d2
    //     0x11cf1dc: str             q2, [SP, #-0x10]!
    // 0x11cf1e0: SaveReg r1
    //     0x11cf1e0: str             x1, [SP, #-8]!
    // 0x11cf1e4: r0 = AllocateDouble()
    //     0x11cf1e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11cf1e8: RestoreReg r1
    //     0x11cf1e8: ldr             x1, [SP], #8
    // 0x11cf1ec: RestoreReg d2
    //     0x11cf1ec: ldr             q2, [SP], #0x10
    // 0x11cf1f0: b               #0x11cf098
  }
  _ _resolveTransform(/* No info */) {
    // ** addr: 0x12edd00, size: 0x4c
    // 0x12edd00: EnterFrame
    //     0x12edd00: stp             fp, lr, [SP, #-0x10]!
    //     0x12edd04: mov             fp, SP
    // 0x12edd08: CheckStackOverflow
    //     0x12edd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12edd0c: cmp             SP, x16
    //     0x12edd10: b.ls            #0x12edd44
    // 0x12edd14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12edd14: ldur            x0, [x1, #0x17]
    // 0x12edd18: cmp             x0, NULL
    // 0x12edd1c: b.ne            #0x12edd28
    // 0x12edd20: r0 = Null
    //     0x12edd20: mov             x0, NULL
    // 0x12edd24: b               #0x12edd38
    // 0x12edd28: mov             x1, x0
    // 0x12edd2c: r0 = transform()
    //     0x12edd2c: bl              #0x12edd4c  ; [package:flutter/src/painting/gradient.dart] GradientRotation::transform
    // 0x12edd30: LoadField: r1 = r0->field_7
    //     0x12edd30: ldur            x1, [x0, #7]
    // 0x12edd34: mov             x0, x1
    // 0x12edd38: LeaveFrame
    //     0x12edd38: mov             SP, fp
    //     0x12edd3c: ldp             fp, lr, [SP], #0x10
    // 0x12edd40: ret
    //     0x12edd40: ret             
    // 0x12edd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12edd44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12edd48: b               #0x12edd14
  }
}

// class id: 4290, size: 0x40, field offset: 0x20
//   const constructor, 
class SweepGradient extends Gradient {

  _ImmutableList<Color> field_8;
  _ImmutableList<double> field_10;
  Alignment field_20;
  _Mint field_28;
  TileMode field_38;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe82814, size: 0x18c
    // 0xe82814: EnterFrame
    //     0xe82814: stp             fp, lr, [SP, #-0x10]!
    //     0xe82818: mov             fp, SP
    // 0xe8281c: AllocStack(0x58)
    //     0xe8281c: sub             SP, SP, #0x58
    // 0xe82820: CheckStackOverflow
    //     0xe82820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe82824: cmp             SP, x16
    //     0xe82828: b.ls            #0xe82958
    // 0xe8282c: ldr             x0, [fp, #0x10]
    // 0xe82830: LoadField: r2 = r0->field_1f
    //     0xe82830: ldur            x2, [x0, #0x1f]
    // 0xe82834: stur            x2, [fp, #-0x18]
    // 0xe82838: LoadField: d0 = r0->field_27
    //     0xe82838: ldur            d0, [x0, #0x27]
    // 0xe8283c: stur            d0, [fp, #-0x30]
    // 0xe82840: LoadField: d1 = r0->field_2f
    //     0xe82840: ldur            d1, [x0, #0x2f]
    // 0xe82844: stur            d1, [fp, #-0x28]
    // 0xe82848: LoadField: r3 = r0->field_37
    //     0xe82848: ldur            x3, [x0, #0x37]
    // 0xe8284c: stur            x3, [fp, #-0x10]
    // 0xe82850: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe82850: ldur            x4, [x0, #0x17]
    // 0xe82854: stur            x4, [fp, #-8]
    // 0xe82858: LoadField: r1 = r0->field_7
    //     0xe82858: ldur            x1, [x0, #7]
    // 0xe8285c: r0 = hashAll()
    //     0xe8285c: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe82860: mov             x2, x0
    // 0xe82864: ldr             x0, [fp, #0x10]
    // 0xe82868: stur            x2, [fp, #-0x20]
    // 0xe8286c: LoadField: r1 = r0->field_f
    //     0xe8286c: ldur            x1, [x0, #0xf]
    // 0xe82870: cmp             x1, NULL
    // 0xe82874: b.ne            #0xe82880
    // 0xe82878: r3 = Null
    //     0xe82878: mov             x3, NULL
    // 0xe8287c: b               #0xe828a0
    // 0xe82880: r0 = hashAll()
    //     0xe82880: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe82884: mov             x2, x0
    // 0xe82888: adds            x0, x2, x2
    // 0xe8288c: b.vc            #0xe82898
    // 0xe82890: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe82890: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe82894: StoreField: r0->field_7 = r2
    //     0xe82894: stur            x2, [x0, #7]
    // 0xe82898: mov             x3, x0
    // 0xe8289c: ldur            x2, [fp, #-0x20]
    // 0xe828a0: ldur            d0, [fp, #-0x30]
    // 0xe828a4: ldur            d1, [fp, #-0x28]
    // 0xe828a8: r4 = inline_Allocate_Double()
    //     0xe828a8: ldp             x4, x0, [THR, #0x58]  ; THR::top
    //     0xe828ac: add             x4, x4, #0x10
    //     0xe828b0: cmp             x0, x4
    //     0xe828b4: b.ls            #0xe82960
    //     0xe828b8: str             x4, [THR, #0x58]  ; THR::top
    //     0xe828bc: sub             x4, x4, #0xf
    //     0xe828c0: movz            x0, #0xe15c
    //     0xe828c4: movk            x0, #0x3, lsl #16
    //     0xe828c8: stur            x0, [x4, #-1]
    // 0xe828cc: dmb             ish
    // 0xe828d0: StoreField: r4->field_7 = d0
    //     0xe828d0: stur            d0, [x4, #7]
    // 0xe828d4: r5 = inline_Allocate_Double()
    //     0xe828d4: ldp             x5, x0, [THR, #0x58]  ; THR::top
    //     0xe828d8: add             x5, x5, #0x10
    //     0xe828dc: cmp             x0, x5
    //     0xe828e0: b.ls            #0xe8297c
    //     0xe828e4: str             x5, [THR, #0x58]  ; THR::top
    //     0xe828e8: sub             x5, x5, #0xf
    //     0xe828ec: movz            x0, #0xe15c
    //     0xe828f0: movk            x0, #0x3, lsl #16
    //     0xe828f4: stur            x0, [x5, #-1]
    // 0xe828f8: dmb             ish
    // 0xe828fc: StoreField: r5->field_7 = d1
    //     0xe828fc: stur            d1, [x5, #7]
    // 0xe82900: adds            x0, x2, x2
    // 0xe82904: b.vc            #0xe82910
    // 0xe82908: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe82908: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8290c: StoreField: r0->field_7 = r2
    //     0xe8290c: stur            x2, [x0, #7]
    // 0xe82910: ldur            x16, [fp, #-0x10]
    // 0xe82914: stp             x16, x5, [SP, #0x18]
    // 0xe82918: ldur            x16, [fp, #-8]
    // 0xe8291c: stp             x0, x16, [SP, #8]
    // 0xe82920: str             x3, [SP]
    // 0xe82924: ldur            x1, [fp, #-0x18]
    // 0xe82928: mov             x2, x4
    // 0xe8292c: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xe8292c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e748] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xe82930: ldr             x4, [x4, #0x748]
    // 0xe82934: r0 = hash()
    //     0xe82934: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe82938: mov             x2, x0
    // 0xe8293c: adds            x0, x2, x2
    // 0xe82940: b.vc            #0xe8294c
    // 0xe82944: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe82944: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe82948: StoreField: r0->field_7 = r2
    //     0xe82948: stur            x2, [x0, #7]
    // 0xe8294c: LeaveFrame
    //     0xe8294c: mov             SP, fp
    //     0xe82950: ldp             fp, lr, [SP], #0x10
    // 0xe82954: ret
    //     0xe82954: ret             
    // 0xe82958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8295c: b               #0xe8282c
    // 0xe82960: stp             q0, q1, [SP, #-0x20]!
    // 0xe82964: stp             x2, x3, [SP, #-0x10]!
    // 0xe82968: r0 = AllocateDouble()
    //     0xe82968: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe8296c: mov             x4, x0
    // 0xe82970: ldp             x2, x3, [SP], #0x10
    // 0xe82974: ldp             q0, q1, [SP], #0x20
    // 0xe82978: b               #0xe828d0
    // 0xe8297c: SaveReg d1
    //     0xe8297c: str             q1, [SP, #-0x10]!
    // 0xe82980: stp             x3, x4, [SP, #-0x10]!
    // 0xe82984: SaveReg r2
    //     0xe82984: str             x2, [SP, #-8]!
    // 0xe82988: r0 = AllocateDouble()
    //     0xe82988: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe8298c: mov             x5, x0
    // 0xe82990: RestoreReg r2
    //     0xe82990: ldr             x2, [SP], #8
    // 0xe82994: ldp             x3, x4, [SP], #0x10
    // 0xe82998: RestoreReg d1
    //     0xe82998: ldr             q1, [SP], #0x10
    // 0xe8299c: b               #0xe828fc
  }
  _ ==(/* No info */) {
    // ** addr: 0xed2790, size: 0x1a4
    // 0xed2790: EnterFrame
    //     0xed2790: stp             fp, lr, [SP, #-0x10]!
    //     0xed2794: mov             fp, SP
    // 0xed2798: AllocStack(0x18)
    //     0xed2798: sub             SP, SP, #0x18
    // 0xed279c: CheckStackOverflow
    //     0xed279c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed27a0: cmp             SP, x16
    //     0xed27a4: b.ls            #0xed292c
    // 0xed27a8: ldr             x0, [fp, #0x10]
    // 0xed27ac: cmp             x0, NULL
    // 0xed27b0: b.ne            #0xed27c4
    // 0xed27b4: r0 = false
    //     0xed27b4: add             x0, NULL, #0x30  ; false
    // 0xed27b8: LeaveFrame
    //     0xed27b8: mov             SP, fp
    //     0xed27bc: ldp             fp, lr, [SP], #0x10
    // 0xed27c0: ret
    //     0xed27c0: ret             
    // 0xed27c4: ldr             x1, [fp, #0x18]
    // 0xed27c8: cmp             x1, x0
    // 0xed27cc: b.ne            #0xed27e0
    // 0xed27d0: r0 = true
    //     0xed27d0: add             x0, NULL, #0x20  ; true
    // 0xed27d4: LeaveFrame
    //     0xed27d4: mov             SP, fp
    //     0xed27d8: ldp             fp, lr, [SP], #0x10
    // 0xed27dc: ret
    //     0xed27dc: ret             
    // 0xed27e0: str             x0, [SP]
    // 0xed27e4: r0 = runtimeType()
    //     0xed27e4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed27e8: r1 = LoadClassIdInstr(r0)
    //     0xed27e8: ldur            x1, [x0, #-1]
    //     0xed27ec: ubfx            x1, x1, #0xc, #0x14
    // 0xed27f0: r16 = SweepGradient
    //     0xed27f0: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc78c0] Type: SweepGradient
    //     0xed27f4: ldr             x16, [x16, #0x8c0]
    // 0xed27f8: stp             x16, x0, [SP]
    // 0xed27fc: mov             x0, x1
    // 0xed2800: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed2800: movz            x17, #0x4c28
    //     0xed2804: movk            x17, #0x1, lsl #16
    //     0xed2808: add             lr, x0, x17
    //     0xed280c: ldr             lr, [x21, lr, lsl #3]
    //     0xed2810: blr             lr
    // 0xed2814: tbz             w0, #4, #0xed2828
    // 0xed2818: r0 = false
    //     0xed2818: add             x0, NULL, #0x30  ; false
    // 0xed281c: LeaveFrame
    //     0xed281c: mov             SP, fp
    //     0xed2820: ldp             fp, lr, [SP], #0x10
    // 0xed2824: ret
    //     0xed2824: ret             
    // 0xed2828: ldr             x0, [fp, #0x10]
    // 0xed282c: r1 = 60
    //     0xed282c: movz            x1, #0x3c
    // 0xed2830: tbz             w0, #0, #0xed283c
    // 0xed2834: r1 = LoadClassIdInstr(r0)
    //     0xed2834: ldur            x1, [x0, #-1]
    //     0xed2838: ubfx            x1, x1, #0xc, #0x14
    // 0xed283c: r17 = 4290
    //     0xed283c: movz            x17, #0x10c2
    // 0xed2840: cmp             x1, x17
    // 0xed2844: b.ne            #0xed291c
    // 0xed2848: ldr             x1, [fp, #0x18]
    // 0xed284c: LoadField: r2 = r0->field_1f
    //     0xed284c: ldur            x2, [x0, #0x1f]
    // 0xed2850: LoadField: r3 = r1->field_1f
    //     0xed2850: ldur            x3, [x1, #0x1f]
    // 0xed2854: stp             x3, x2, [SP]
    // 0xed2858: r0 = ==()
    //     0xed2858: bl              #0xed1228  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xed285c: tbnz            w0, #4, #0xed291c
    // 0xed2860: ldr             x2, [fp, #0x18]
    // 0xed2864: ldr             x1, [fp, #0x10]
    // 0xed2868: LoadField: d0 = r1->field_27
    //     0xed2868: ldur            d0, [x1, #0x27]
    // 0xed286c: LoadField: d1 = r2->field_27
    //     0xed286c: ldur            d1, [x2, #0x27]
    // 0xed2870: fcmp            d0, d1
    // 0xed2874: b.ne            #0xed291c
    // 0xed2878: LoadField: d0 = r1->field_2f
    //     0xed2878: ldur            d0, [x1, #0x2f]
    // 0xed287c: LoadField: d1 = r2->field_2f
    //     0xed287c: ldur            d1, [x2, #0x2f]
    // 0xed2880: fcmp            d0, d1
    // 0xed2884: b.ne            #0xed291c
    // 0xed2888: LoadField: r0 = r1->field_37
    //     0xed2888: ldur            x0, [x1, #0x37]
    // 0xed288c: LoadField: r3 = r2->field_37
    //     0xed288c: ldur            x3, [x2, #0x37]
    // 0xed2890: cmp             x0, x3
    // 0xed2894: b.ne            #0xed291c
    // 0xed2898: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xed2898: ldur            x0, [x1, #0x17]
    // 0xed289c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xed289c: ldur            x3, [x2, #0x17]
    // 0xed28a0: r4 = LoadClassIdInstr(r0)
    //     0xed28a0: ldur            x4, [x0, #-1]
    //     0xed28a4: ubfx            x4, x4, #0xc, #0x14
    // 0xed28a8: stp             x3, x0, [SP]
    // 0xed28ac: mov             x0, x4
    // 0xed28b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed28b0: movz            x17, #0x4c28
    //     0xed28b4: movk            x17, #0x1, lsl #16
    //     0xed28b8: add             lr, x0, x17
    //     0xed28bc: ldr             lr, [x21, lr, lsl #3]
    //     0xed28c0: blr             lr
    // 0xed28c4: tbnz            w0, #4, #0xed291c
    // 0xed28c8: ldr             x1, [fp, #0x18]
    // 0xed28cc: ldr             x0, [fp, #0x10]
    // 0xed28d0: LoadField: r2 = r0->field_7
    //     0xed28d0: ldur            x2, [x0, #7]
    // 0xed28d4: LoadField: r3 = r1->field_7
    //     0xed28d4: ldur            x3, [x1, #7]
    // 0xed28d8: r16 = <Color>
    //     0xed28d8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0xed28dc: ldr             x16, [x16, #0x990]
    // 0xed28e0: stp             x2, x16, [SP, #8]
    // 0xed28e4: str             x3, [SP]
    // 0xed28e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xed28e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xed28ec: r0 = listEquals()
    //     0xed28ec: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xed28f0: tbnz            w0, #4, #0xed291c
    // 0xed28f4: ldr             x1, [fp, #0x18]
    // 0xed28f8: ldr             x0, [fp, #0x10]
    // 0xed28fc: LoadField: r2 = r0->field_f
    //     0xed28fc: ldur            x2, [x0, #0xf]
    // 0xed2900: LoadField: r0 = r1->field_f
    //     0xed2900: ldur            x0, [x1, #0xf]
    // 0xed2904: r16 = <double>
    //     0xed2904: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xed2908: stp             x2, x16, [SP, #8]
    // 0xed290c: str             x0, [SP]
    // 0xed2910: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xed2910: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xed2914: r0 = listEquals()
    //     0xed2914: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xed2918: b               #0xed2920
    // 0xed291c: r0 = false
    //     0xed291c: add             x0, NULL, #0x30  ; false
    // 0xed2920: LeaveFrame
    //     0xed2920: mov             SP, fp
    //     0xed2924: ldp             fp, lr, [SP], #0x10
    // 0xed2928: ret
    //     0xed2928: ret             
    // 0xed292c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed292c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed2930: b               #0xed27a8
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10b8564, size: 0x3b8
    // 0x10b8564: EnterFrame
    //     0x10b8564: stp             fp, lr, [SP, #-0x10]!
    //     0x10b8568: mov             fp, SP
    // 0x10b856c: AllocStack(0x50)
    //     0x10b856c: sub             SP, SP, #0x50
    // 0x10b8570: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x10b8570: mov             x0, x2
    //     0x10b8574: stur            x2, [fp, #-0x18]
    //     0x10b8578: mov             x2, x1
    //     0x10b857c: stur            x1, [fp, #-0x10]
    //     0x10b8580: stur            d0, [fp, #-0x40]
    // 0x10b8584: CheckStackOverflow
    //     0x10b8584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b8588: cmp             SP, x16
    //     0x10b858c: b.ls            #0x10b8840
    // 0x10b8590: cmp             x2, x0
    // 0x10b8594: b.ne            #0x10b85a8
    // 0x10b8598: mov             x0, x2
    // 0x10b859c: LeaveFrame
    //     0x10b859c: mov             SP, fp
    //     0x10b85a0: ldp             fp, lr, [SP], #0x10
    // 0x10b85a4: ret
    //     0x10b85a4: ret             
    // 0x10b85a8: cmp             x2, NULL
    // 0x10b85ac: b.ne            #0x10b85c4
    // 0x10b85b0: mov             x1, x0
    // 0x10b85b4: r0 = scale()
    //     0x10b85b4: bl              #0x11e5000  ; [package:flutter/src/painting/gradient.dart] SweepGradient::scale
    // 0x10b85b8: LeaveFrame
    //     0x10b85b8: mov             SP, fp
    //     0x10b85bc: ldp             fp, lr, [SP], #0x10
    // 0x10b85c0: ret
    //     0x10b85c0: ret             
    // 0x10b85c4: cmp             x0, NULL
    // 0x10b85c8: b.ne            #0x10b85ec
    // 0x10b85cc: d1 = 1.000000
    //     0x10b85cc: fmov            d1, #1.00000000
    // 0x10b85d0: fsub            d2, d1, d0
    // 0x10b85d4: mov             x1, x2
    // 0x10b85d8: mov             v0.16b, v2.16b
    // 0x10b85dc: r0 = scale()
    //     0x10b85dc: bl              #0x11e5000  ; [package:flutter/src/painting/gradient.dart] SweepGradient::scale
    // 0x10b85e0: LeaveFrame
    //     0x10b85e0: mov             SP, fp
    //     0x10b85e4: ldp             fp, lr, [SP], #0x10
    // 0x10b85e8: ret
    //     0x10b85e8: ret             
    // 0x10b85ec: LoadField: r3 = r2->field_7
    //     0x10b85ec: ldur            x3, [x2, #7]
    // 0x10b85f0: mov             x1, x2
    // 0x10b85f4: stur            x3, [fp, #-8]
    // 0x10b85f8: r0 = _impliedStops()
    //     0x10b85f8: bl              #0x10b8000  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x10b85fc: mov             x2, x0
    // 0x10b8600: ldur            x0, [fp, #-0x18]
    // 0x10b8604: stur            x2, [fp, #-0x28]
    // 0x10b8608: LoadField: r3 = r0->field_7
    //     0x10b8608: ldur            x3, [x0, #7]
    // 0x10b860c: mov             x1, x0
    // 0x10b8610: stur            x3, [fp, #-0x20]
    // 0x10b8614: r0 = _impliedStops()
    //     0x10b8614: bl              #0x10b8000  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x10b8618: ldur            x1, [fp, #-8]
    // 0x10b861c: ldur            x2, [fp, #-0x28]
    // 0x10b8620: ldur            x3, [fp, #-0x20]
    // 0x10b8624: mov             x5, x0
    // 0x10b8628: ldur            d0, [fp, #-0x40]
    // 0x10b862c: r0 = _interpolateColorsAndStops()
    //     0x10b862c: bl              #0x10b7984  ; [package:flutter/src/painting/gradient.dart] ::_interpolateColorsAndStops
    // 0x10b8630: mov             x3, x0
    // 0x10b8634: ldur            x0, [fp, #-0x10]
    // 0x10b8638: stur            x3, [fp, #-8]
    // 0x10b863c: LoadField: r1 = r0->field_1f
    //     0x10b863c: ldur            x1, [x0, #0x1f]
    // 0x10b8640: ldur            x4, [fp, #-0x18]
    // 0x10b8644: LoadField: r2 = r4->field_1f
    //     0x10b8644: ldur            x2, [x4, #0x1f]
    // 0x10b8648: ldur            d0, [fp, #-0x40]
    // 0x10b864c: r0 = lerp()
    //     0x10b864c: bl              #0x10a7f40  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x10b8650: mov             x4, x0
    // 0x10b8654: ldur            x0, [fp, #-0x10]
    // 0x10b8658: stur            x4, [fp, #-0x28]
    // 0x10b865c: LoadField: d0 = r0->field_27
    //     0x10b865c: ldur            d0, [x0, #0x27]
    // 0x10b8660: ldur            x5, [fp, #-0x18]
    // 0x10b8664: LoadField: d1 = r5->field_27
    //     0x10b8664: ldur            d1, [x5, #0x27]
    // 0x10b8668: ldur            d2, [fp, #-0x40]
    // 0x10b866c: r6 = inline_Allocate_Double()
    //     0x10b866c: ldp             x6, x1, [THR, #0x58]  ; THR::top
    //     0x10b8670: add             x6, x6, #0x10
    //     0x10b8674: cmp             x1, x6
    //     0x10b8678: b.ls            #0x10b8848
    //     0x10b867c: str             x6, [THR, #0x58]  ; THR::top
    //     0x10b8680: sub             x6, x6, #0xf
    //     0x10b8684: movz            x1, #0xe15c
    //     0x10b8688: movk            x1, #0x3, lsl #16
    //     0x10b868c: stur            x1, [x6, #-1]
    // 0x10b8690: dmb             ish
    // 0x10b8694: StoreField: r6->field_7 = d2
    //     0x10b8694: stur            d2, [x6, #7]
    // 0x10b8698: stur            x6, [fp, #-0x20]
    // 0x10b869c: r1 = inline_Allocate_Double()
    //     0x10b869c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10b86a0: add             x1, x1, #0x10
    //     0x10b86a4: cmp             x2, x1
    //     0x10b86a8: b.ls            #0x10b8874
    //     0x10b86ac: str             x1, [THR, #0x58]  ; THR::top
    //     0x10b86b0: sub             x1, x1, #0xf
    //     0x10b86b4: movz            x2, #0xe15c
    //     0x10b86b8: movk            x2, #0x3, lsl #16
    //     0x10b86bc: stur            x2, [x1, #-1]
    // 0x10b86c0: dmb             ish
    // 0x10b86c4: StoreField: r1->field_7 = d0
    //     0x10b86c4: stur            d0, [x1, #7]
    // 0x10b86c8: r2 = inline_Allocate_Double()
    //     0x10b86c8: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x10b86cc: add             x2, x2, #0x10
    //     0x10b86d0: cmp             x3, x2
    //     0x10b86d4: b.ls            #0x10b88a0
    //     0x10b86d8: str             x2, [THR, #0x58]  ; THR::top
    //     0x10b86dc: sub             x2, x2, #0xf
    //     0x10b86e0: movz            x3, #0xe15c
    //     0x10b86e4: movk            x3, #0x3, lsl #16
    //     0x10b86e8: stur            x3, [x2, #-1]
    // 0x10b86ec: dmb             ish
    // 0x10b86f0: StoreField: r2->field_7 = d1
    //     0x10b86f0: stur            d1, [x2, #7]
    // 0x10b86f4: mov             x3, x6
    // 0x10b86f8: r0 = lerpDouble()
    //     0x10b86f8: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10b86fc: LoadField: d0 = r0->field_7
    //     0x10b86fc: ldur            d0, [x0, #7]
    // 0x10b8700: d1 = 0.000000
    //     0x10b8700: eor             v1.16b, v1.16b, v1.16b
    // 0x10b8704: fmax            v2.2d, v1.2d, v0.2d
    // 0x10b8708: ldur            x0, [fp, #-0x10]
    // 0x10b870c: stur            d2, [fp, #-0x48]
    // 0x10b8710: LoadField: d0 = r0->field_2f
    //     0x10b8710: ldur            d0, [x0, #0x2f]
    // 0x10b8714: ldur            x4, [fp, #-0x18]
    // 0x10b8718: LoadField: d3 = r4->field_2f
    //     0x10b8718: ldur            d3, [x4, #0x2f]
    // 0x10b871c: r1 = inline_Allocate_Double()
    //     0x10b871c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10b8720: add             x1, x1, #0x10
    //     0x10b8724: cmp             x2, x1
    //     0x10b8728: b.ls            #0x10b88cc
    //     0x10b872c: str             x1, [THR, #0x58]  ; THR::top
    //     0x10b8730: sub             x1, x1, #0xf
    //     0x10b8734: movz            x2, #0xe15c
    //     0x10b8738: movk            x2, #0x3, lsl #16
    //     0x10b873c: stur            x2, [x1, #-1]
    // 0x10b8740: dmb             ish
    // 0x10b8744: StoreField: r1->field_7 = d0
    //     0x10b8744: stur            d0, [x1, #7]
    // 0x10b8748: r2 = inline_Allocate_Double()
    //     0x10b8748: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x10b874c: add             x2, x2, #0x10
    //     0x10b8750: cmp             x3, x2
    //     0x10b8754: b.ls            #0x10b88f0
    //     0x10b8758: str             x2, [THR, #0x58]  ; THR::top
    //     0x10b875c: sub             x2, x2, #0xf
    //     0x10b8760: movz            x3, #0xe15c
    //     0x10b8764: movk            x3, #0x3, lsl #16
    //     0x10b8768: stur            x3, [x2, #-1]
    // 0x10b876c: dmb             ish
    // 0x10b8770: StoreField: r2->field_7 = d3
    //     0x10b8770: stur            d3, [x2, #7]
    // 0x10b8774: ldur            x3, [fp, #-0x20]
    // 0x10b8778: r0 = lerpDouble()
    //     0x10b8778: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10b877c: LoadField: d0 = r0->field_7
    //     0x10b877c: ldur            d0, [x0, #7]
    // 0x10b8780: d1 = 0.000000
    //     0x10b8780: eor             v1.16b, v1.16b, v1.16b
    // 0x10b8784: fmax            v2.2d, v1.2d, v0.2d
    // 0x10b8788: ldur            x0, [fp, #-8]
    // 0x10b878c: stur            d2, [fp, #-0x50]
    // 0x10b8790: LoadField: r1 = r0->field_7
    //     0x10b8790: ldur            x1, [x0, #7]
    // 0x10b8794: stur            x1, [fp, #-0x38]
    // 0x10b8798: LoadField: r2 = r0->field_f
    //     0x10b8798: ldur            x2, [x0, #0xf]
    // 0x10b879c: ldur            d0, [fp, #-0x40]
    // 0x10b87a0: stur            x2, [fp, #-0x30]
    // 0x10b87a4: d1 = 0.500000
    //     0x10b87a4: fmov            d1, #0.50000000
    // 0x10b87a8: fcmp            d1, d0
    // 0x10b87ac: b.le            #0x10b87c4
    // 0x10b87b0: ldur            x0, [fp, #-0x10]
    // 0x10b87b4: LoadField: r3 = r0->field_37
    //     0x10b87b4: ldur            x3, [x0, #0x37]
    // 0x10b87b8: mov             x4, x3
    // 0x10b87bc: ldur            x3, [fp, #-0x18]
    // 0x10b87c0: b               #0x10b87d0
    // 0x10b87c4: ldur            x0, [fp, #-0x10]
    // 0x10b87c8: ldur            x3, [fp, #-0x18]
    // 0x10b87cc: LoadField: r4 = r3->field_37
    //     0x10b87cc: ldur            x4, [x3, #0x37]
    // 0x10b87d0: stur            x4, [fp, #-0x20]
    // 0x10b87d4: fcmp            d1, d0
    // 0x10b87d8: b.le            #0x10b87e4
    // 0x10b87dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10b87dc: ldur            x3, [x0, #0x17]
    // 0x10b87e0: b               #0x10b87ec
    // 0x10b87e4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x10b87e4: ldur            x0, [x3, #0x17]
    // 0x10b87e8: mov             x3, x0
    // 0x10b87ec: ldur            x0, [fp, #-0x28]
    // 0x10b87f0: ldur            d0, [fp, #-0x48]
    // 0x10b87f4: stur            x3, [fp, #-8]
    // 0x10b87f8: r0 = SweepGradient()
    //     0x10b87f8: bl              #0x286558  ; AllocateSweepGradientStub -> SweepGradient (size=0x40)
    // 0x10b87fc: ldur            x1, [fp, #-0x28]
    // 0x10b8800: StoreField: r0->field_1f = r1
    //     0x10b8800: stur            x1, [x0, #0x1f]
    // 0x10b8804: ldur            d0, [fp, #-0x48]
    // 0x10b8808: StoreField: r0->field_27 = d0
    //     0x10b8808: stur            d0, [x0, #0x27]
    // 0x10b880c: ldur            d0, [fp, #-0x50]
    // 0x10b8810: StoreField: r0->field_2f = d0
    //     0x10b8810: stur            d0, [x0, #0x2f]
    // 0x10b8814: ldur            x1, [fp, #-0x20]
    // 0x10b8818: StoreField: r0->field_37 = r1
    //     0x10b8818: stur            x1, [x0, #0x37]
    // 0x10b881c: ldur            x1, [fp, #-0x38]
    // 0x10b8820: StoreField: r0->field_7 = r1
    //     0x10b8820: stur            x1, [x0, #7]
    // 0x10b8824: ldur            x1, [fp, #-0x30]
    // 0x10b8828: StoreField: r0->field_f = r1
    //     0x10b8828: stur            x1, [x0, #0xf]
    // 0x10b882c: ldur            x1, [fp, #-8]
    // 0x10b8830: ArrayStore: r0[0] = r1  ; List_8
    //     0x10b8830: stur            x1, [x0, #0x17]
    // 0x10b8834: LeaveFrame
    //     0x10b8834: mov             SP, fp
    //     0x10b8838: ldp             fp, lr, [SP], #0x10
    // 0x10b883c: ret
    //     0x10b883c: ret             
    // 0x10b8840: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b8840: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b8844: b               #0x10b8590
    // 0x10b8848: stp             q1, q2, [SP, #-0x20]!
    // 0x10b884c: SaveReg d0
    //     0x10b884c: str             q0, [SP, #-0x10]!
    // 0x10b8850: stp             x4, x5, [SP, #-0x10]!
    // 0x10b8854: SaveReg r0
    //     0x10b8854: str             x0, [SP, #-8]!
    // 0x10b8858: r0 = AllocateDouble()
    //     0x10b8858: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b885c: mov             x6, x0
    // 0x10b8860: RestoreReg r0
    //     0x10b8860: ldr             x0, [SP], #8
    // 0x10b8864: ldp             x4, x5, [SP], #0x10
    // 0x10b8868: RestoreReg d0
    //     0x10b8868: ldr             q0, [SP], #0x10
    // 0x10b886c: ldp             q1, q2, [SP], #0x20
    // 0x10b8870: b               #0x10b8694
    // 0x10b8874: stp             q1, q2, [SP, #-0x20]!
    // 0x10b8878: SaveReg d0
    //     0x10b8878: str             q0, [SP, #-0x10]!
    // 0x10b887c: stp             x5, x6, [SP, #-0x10]!
    // 0x10b8880: stp             x0, x4, [SP, #-0x10]!
    // 0x10b8884: r0 = AllocateDouble()
    //     0x10b8884: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b8888: mov             x1, x0
    // 0x10b888c: ldp             x0, x4, [SP], #0x10
    // 0x10b8890: ldp             x5, x6, [SP], #0x10
    // 0x10b8894: RestoreReg d0
    //     0x10b8894: ldr             q0, [SP], #0x10
    // 0x10b8898: ldp             q1, q2, [SP], #0x20
    // 0x10b889c: b               #0x10b86c4
    // 0x10b88a0: stp             q1, q2, [SP, #-0x20]!
    // 0x10b88a4: stp             x5, x6, [SP, #-0x10]!
    // 0x10b88a8: stp             x1, x4, [SP, #-0x10]!
    // 0x10b88ac: SaveReg r0
    //     0x10b88ac: str             x0, [SP, #-8]!
    // 0x10b88b0: r0 = AllocateDouble()
    //     0x10b88b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b88b4: mov             x2, x0
    // 0x10b88b8: RestoreReg r0
    //     0x10b88b8: ldr             x0, [SP], #8
    // 0x10b88bc: ldp             x1, x4, [SP], #0x10
    // 0x10b88c0: ldp             x5, x6, [SP], #0x10
    // 0x10b88c4: ldp             q1, q2, [SP], #0x20
    // 0x10b88c8: b               #0x10b86f0
    // 0x10b88cc: stp             q2, q3, [SP, #-0x20]!
    // 0x10b88d0: stp             q0, q1, [SP, #-0x20]!
    // 0x10b88d4: stp             x0, x4, [SP, #-0x10]!
    // 0x10b88d8: r0 = AllocateDouble()
    //     0x10b88d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b88dc: mov             x1, x0
    // 0x10b88e0: ldp             x0, x4, [SP], #0x10
    // 0x10b88e4: ldp             q0, q1, [SP], #0x20
    // 0x10b88e8: ldp             q2, q3, [SP], #0x20
    // 0x10b88ec: b               #0x10b8744
    // 0x10b88f0: stp             q2, q3, [SP, #-0x20]!
    // 0x10b88f4: SaveReg d1
    //     0x10b88f4: str             q1, [SP, #-0x10]!
    // 0x10b88f8: stp             x1, x4, [SP, #-0x10]!
    // 0x10b88fc: SaveReg r0
    //     0x10b88fc: str             x0, [SP, #-8]!
    // 0x10b8900: r0 = AllocateDouble()
    //     0x10b8900: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b8904: mov             x2, x0
    // 0x10b8908: RestoreReg r0
    //     0x10b8908: ldr             x0, [SP], #8
    // 0x10b890c: ldp             x1, x4, [SP], #0x10
    // 0x10b8910: RestoreReg d1
    //     0x10b8910: ldr             q1, [SP], #0x10
    // 0x10b8914: ldp             q2, q3, [SP], #0x20
    // 0x10b8918: b               #0x10b8770
  }
  [closure] Color <anonymous closure>(dynamic, Color) {
    // ** addr: 0x10b891c, size: 0x40
    // 0x10b891c: EnterFrame
    //     0x10b891c: stp             fp, lr, [SP, #-0x10]!
    //     0x10b8920: mov             fp, SP
    // 0x10b8924: ldr             x0, [fp, #0x18]
    // 0x10b8928: LoadField: r1 = r0->field_27
    //     0x10b8928: ldur            x1, [x0, #0x27]
    // 0x10b892c: CheckStackOverflow
    //     0x10b892c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b8930: cmp             SP, x16
    //     0x10b8934: b.ls            #0x10b8954
    // 0x10b8938: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x10b8938: ldur            x3, [x1, #0x17]
    // 0x10b893c: ldr             x2, [fp, #0x10]
    // 0x10b8940: r1 = Null
    //     0x10b8940: mov             x1, NULL
    // 0x10b8944: r0 = lerp()
    //     0x10b8944: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10b8948: LeaveFrame
    //     0x10b8948: mov             SP, fp
    //     0x10b894c: ldp             fp, lr, [SP], #0x10
    // 0x10b8950: ret
    //     0x10b8950: ret             
    // 0x10b8954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b8954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b8958: b               #0x10b8938
  }
  _ scale(/* No info */) {
    // ** addr: 0x11e5000, size: 0x168
    // 0x11e5000: EnterFrame
    //     0x11e5000: stp             fp, lr, [SP, #-0x10]!
    //     0x11e5004: mov             fp, SP
    // 0x11e5008: AllocStack(0x50)
    //     0x11e5008: sub             SP, SP, #0x50
    // 0x11e500c: SetupParameters(SweepGradient this /* r1 => r1, fp-0x10 */)
    //     0x11e500c: stur            x1, [fp, #-0x10]
    // 0x11e5010: CheckStackOverflow
    //     0x11e5010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5014: cmp             SP, x16
    //     0x11e5018: b.ls            #0x11e5148
    // 0x11e501c: r0 = inline_Allocate_Double()
    //     0x11e501c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x11e5020: add             x0, x0, #0x10
    //     0x11e5024: cmp             x2, x0
    //     0x11e5028: b.ls            #0x11e5150
    //     0x11e502c: str             x0, [THR, #0x58]  ; THR::top
    //     0x11e5030: sub             x0, x0, #0xf
    //     0x11e5034: movz            x2, #0xe15c
    //     0x11e5038: movk            x2, #0x3, lsl #16
    //     0x11e503c: stur            x2, [x0, #-1]
    // 0x11e5040: dmb             ish
    // 0x11e5044: StoreField: r0->field_7 = d0
    //     0x11e5044: stur            d0, [x0, #7]
    // 0x11e5048: stur            x0, [fp, #-8]
    // 0x11e504c: r1 = 1
    //     0x11e504c: movz            x1, #0x1
    // 0x11e5050: r0 = AllocateContext()
    //     0x11e5050: bl              #0x136de9c  ; AllocateContextStub
    // 0x11e5054: mov             x1, x0
    // 0x11e5058: ldur            x0, [fp, #-8]
    // 0x11e505c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e505c: stur            x0, [x1, #0x17]
    // 0x11e5060: ldur            x0, [fp, #-0x10]
    // 0x11e5064: LoadField: r3 = r0->field_1f
    //     0x11e5064: ldur            x3, [x0, #0x1f]
    // 0x11e5068: stur            x3, [fp, #-0x18]
    // 0x11e506c: LoadField: d0 = r0->field_27
    //     0x11e506c: ldur            d0, [x0, #0x27]
    // 0x11e5070: stur            d0, [fp, #-0x38]
    // 0x11e5074: LoadField: d1 = r0->field_2f
    //     0x11e5074: ldur            d1, [x0, #0x2f]
    // 0x11e5078: stur            d1, [fp, #-0x30]
    // 0x11e507c: LoadField: r4 = r0->field_7
    //     0x11e507c: ldur            x4, [x0, #7]
    // 0x11e5080: mov             x2, x1
    // 0x11e5084: stur            x4, [fp, #-8]
    // 0x11e5088: r1 = Function '<anonymous closure>':.
    //     0x11e5088: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1bd8] AnonymousClosure: (0x10b891c), in [package:flutter/src/painting/gradient.dart] SweepGradient::scale (0x11e5000)
    //     0x11e508c: ldr             x1, [x1, #0xbd8]
    // 0x11e5090: r0 = AllocateClosure()
    //     0x11e5090: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e5094: mov             x1, x0
    // 0x11e5098: ldur            x0, [fp, #-8]
    // 0x11e509c: r2 = LoadClassIdInstr(r0)
    //     0x11e509c: ldur            x2, [x0, #-1]
    //     0x11e50a0: ubfx            x2, x2, #0xc, #0x14
    // 0x11e50a4: r16 = <Color>
    //     0x11e50a4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x11e50a8: ldr             x16, [x16, #0x990]
    // 0x11e50ac: stp             x0, x16, [SP, #8]
    // 0x11e50b0: str             x1, [SP]
    // 0x11e50b4: mov             x0, x2
    // 0x11e50b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e50b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e50bc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x11e50bc: sub             lr, x0, #0xf5f
    //     0x11e50c0: ldr             lr, [x21, lr, lsl #3]
    //     0x11e50c4: blr             lr
    // 0x11e50c8: r1 = LoadClassIdInstr(r0)
    //     0x11e50c8: ldur            x1, [x0, #-1]
    //     0x11e50cc: ubfx            x1, x1, #0xc, #0x14
    // 0x11e50d0: mov             x16, x0
    // 0x11e50d4: mov             x0, x1
    // 0x11e50d8: mov             x1, x16
    // 0x11e50dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11e50dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11e50e0: mov             lr, x0
    // 0x11e50e4: ldr             lr, [x21, lr, lsl #3]
    // 0x11e50e8: blr             lr
    // 0x11e50ec: mov             x1, x0
    // 0x11e50f0: ldur            x0, [fp, #-0x10]
    // 0x11e50f4: stur            x1, [fp, #-0x28]
    // 0x11e50f8: LoadField: r2 = r0->field_f
    //     0x11e50f8: ldur            x2, [x0, #0xf]
    // 0x11e50fc: stur            x2, [fp, #-0x20]
    // 0x11e5100: LoadField: r3 = r0->field_37
    //     0x11e5100: ldur            x3, [x0, #0x37]
    // 0x11e5104: stur            x3, [fp, #-8]
    // 0x11e5108: r0 = SweepGradient()
    //     0x11e5108: bl              #0x286558  ; AllocateSweepGradientStub -> SweepGradient (size=0x40)
    // 0x11e510c: ldur            x1, [fp, #-0x18]
    // 0x11e5110: StoreField: r0->field_1f = r1
    //     0x11e5110: stur            x1, [x0, #0x1f]
    // 0x11e5114: ldur            d0, [fp, #-0x38]
    // 0x11e5118: StoreField: r0->field_27 = d0
    //     0x11e5118: stur            d0, [x0, #0x27]
    // 0x11e511c: ldur            d0, [fp, #-0x30]
    // 0x11e5120: StoreField: r0->field_2f = d0
    //     0x11e5120: stur            d0, [x0, #0x2f]
    // 0x11e5124: ldur            x1, [fp, #-8]
    // 0x11e5128: StoreField: r0->field_37 = r1
    //     0x11e5128: stur            x1, [x0, #0x37]
    // 0x11e512c: ldur            x1, [fp, #-0x28]
    // 0x11e5130: StoreField: r0->field_7 = r1
    //     0x11e5130: stur            x1, [x0, #7]
    // 0x11e5134: ldur            x1, [fp, #-0x20]
    // 0x11e5138: StoreField: r0->field_f = r1
    //     0x11e5138: stur            x1, [x0, #0xf]
    // 0x11e513c: LeaveFrame
    //     0x11e513c: mov             SP, fp
    //     0x11e5140: ldp             fp, lr, [SP], #0x10
    // 0x11e5144: ret
    //     0x11e5144: ret             
    // 0x11e5148: r0 = StackOverflowSharedWithFPURegs()
    //     0x11e5148: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11e514c: b               #0x11e501c
    // 0x11e5150: SaveReg d0
    //     0x11e5150: str             q0, [SP, #-0x10]!
    // 0x11e5154: SaveReg r1
    //     0x11e5154: str             x1, [SP, #-8]!
    // 0x11e5158: r0 = AllocateDouble()
    //     0x11e5158: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11e515c: RestoreReg r1
    //     0x11e515c: ldr             x1, [SP], #8
    // 0x11e5160: RestoreReg d0
    //     0x11e5160: ldr             q0, [SP], #0x10
    // 0x11e5164: b               #0x11e5044
  }
  _ createShader(/* No info */) {
    // ** addr: 0x12ee2d8, size: 0x1f8
    // 0x12ee2d8: EnterFrame
    //     0x12ee2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12ee2dc: mov             fp, SP
    // 0x12ee2e0: AllocStack(0x40)
    //     0x12ee2e0: sub             SP, SP, #0x40
    // 0x12ee2e4: stur            x1, [fp, #-8]
    // 0x12ee2e8: stur            x2, [fp, #-0x10]
    // 0x12ee2ec: LoadField: r0 = r4->field_1f
    //     0x12ee2ec: ldur            x0, [x4, #0x1f]
    // 0x12ee2f0: LoadField: r3 = r4->field_37
    //     0x12ee2f0: ldur            x3, [x4, #0x37]
    // 0x12ee2f4: r16 = "textDirection"
    //     0x12ee2f4: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12ee2f8: cmp             x3, x16
    // 0x12ee2fc: b.ne            #0x12ee314
    // 0x12ee300: LoadField: r3 = r4->field_3f
    //     0x12ee300: ldur            x3, [x4, #0x3f]
    // 0x12ee304: sub             x4, x0, x3
    // 0x12ee308: add             x0, fp, x4, lsl #2
    // 0x12ee30c: ldr             x0, [x0, #8]
    // 0x12ee310: b               #0x12ee318
    // 0x12ee314: r0 = Null
    //     0x12ee314: mov             x0, NULL
    // 0x12ee318: CheckStackOverflow
    //     0x12ee318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee31c: cmp             SP, x16
    //     0x12ee320: b.ls            #0x12ee4c0
    // 0x12ee324: LoadField: r3 = r1->field_1f
    //     0x12ee324: ldur            x3, [x1, #0x1f]
    // 0x12ee328: r4 = LoadClassIdInstr(r3)
    //     0x12ee328: ldur            x4, [x3, #-1]
    //     0x12ee32c: ubfx            x4, x4, #0xc, #0x14
    // 0x12ee330: r17 = 4317
    //     0x12ee330: movz            x17, #0x10dd
    // 0x12ee334: cmp             x4, x17
    // 0x12ee338: b.ne            #0x12ee3b4
    // 0x12ee33c: cmp             x0, NULL
    // 0x12ee340: b.eq            #0x12ee4c8
    // 0x12ee344: LoadField: r4 = r0->field_7
    //     0x12ee344: ldur            x4, [x0, #7]
    // 0x12ee348: cmp             x4, #0
    // 0x12ee34c: b.gt            #0x12ee380
    // 0x12ee350: LoadField: d0 = r3->field_7
    //     0x12ee350: ldur            d0, [x3, #7]
    // 0x12ee354: LoadField: d1 = r3->field_f
    //     0x12ee354: ldur            d1, [x3, #0xf]
    // 0x12ee358: fsub            d2, d0, d1
    // 0x12ee35c: stur            d2, [fp, #-0x40]
    // 0x12ee360: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x12ee360: ldur            d0, [x3, #0x17]
    // 0x12ee364: stur            d0, [fp, #-0x38]
    // 0x12ee368: r0 = Alignment()
    //     0x12ee368: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12ee36c: ldur            d0, [fp, #-0x40]
    // 0x12ee370: StoreField: r0->field_7 = d0
    //     0x12ee370: stur            d0, [x0, #7]
    // 0x12ee374: ldur            d0, [fp, #-0x38]
    // 0x12ee378: StoreField: r0->field_f = d0
    //     0x12ee378: stur            d0, [x0, #0xf]
    // 0x12ee37c: b               #0x12ee3ac
    // 0x12ee380: LoadField: d0 = r3->field_7
    //     0x12ee380: ldur            d0, [x3, #7]
    // 0x12ee384: LoadField: d1 = r3->field_f
    //     0x12ee384: ldur            d1, [x3, #0xf]
    // 0x12ee388: fadd            d2, d0, d1
    // 0x12ee38c: stur            d2, [fp, #-0x40]
    // 0x12ee390: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x12ee390: ldur            d0, [x3, #0x17]
    // 0x12ee394: stur            d0, [fp, #-0x38]
    // 0x12ee398: r0 = Alignment()
    //     0x12ee398: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12ee39c: ldur            d0, [fp, #-0x40]
    // 0x12ee3a0: StoreField: r0->field_7 = d0
    //     0x12ee3a0: stur            d0, [x0, #7]
    // 0x12ee3a4: ldur            d0, [fp, #-0x38]
    // 0x12ee3a8: StoreField: r0->field_f = d0
    //     0x12ee3a8: stur            d0, [x0, #0xf]
    // 0x12ee3ac: mov             x1, x0
    // 0x12ee3b0: b               #0x12ee430
    // 0x12ee3b4: r17 = 4318
    //     0x12ee3b4: movz            x17, #0x10de
    // 0x12ee3b8: cmp             x4, x17
    // 0x12ee3bc: b.ne            #0x12ee42c
    // 0x12ee3c0: cmp             x0, NULL
    // 0x12ee3c4: b.eq            #0x12ee4cc
    // 0x12ee3c8: LoadField: r1 = r0->field_7
    //     0x12ee3c8: ldur            x1, [x0, #7]
    // 0x12ee3cc: cmp             x1, #0
    // 0x12ee3d0: b.gt            #0x12ee400
    // 0x12ee3d4: LoadField: d0 = r3->field_7
    //     0x12ee3d4: ldur            d0, [x3, #7]
    // 0x12ee3d8: fneg            d1, d0
    // 0x12ee3dc: stur            d1, [fp, #-0x40]
    // 0x12ee3e0: LoadField: d0 = r3->field_f
    //     0x12ee3e0: ldur            d0, [x3, #0xf]
    // 0x12ee3e4: stur            d0, [fp, #-0x38]
    // 0x12ee3e8: r0 = Alignment()
    //     0x12ee3e8: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12ee3ec: ldur            d0, [fp, #-0x40]
    // 0x12ee3f0: StoreField: r0->field_7 = d0
    //     0x12ee3f0: stur            d0, [x0, #7]
    // 0x12ee3f4: ldur            d0, [fp, #-0x38]
    // 0x12ee3f8: StoreField: r0->field_f = d0
    //     0x12ee3f8: stur            d0, [x0, #0xf]
    // 0x12ee3fc: b               #0x12ee424
    // 0x12ee400: LoadField: d0 = r3->field_7
    //     0x12ee400: ldur            d0, [x3, #7]
    // 0x12ee404: stur            d0, [fp, #-0x40]
    // 0x12ee408: LoadField: d1 = r3->field_f
    //     0x12ee408: ldur            d1, [x3, #0xf]
    // 0x12ee40c: stur            d1, [fp, #-0x38]
    // 0x12ee410: r0 = Alignment()
    //     0x12ee410: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12ee414: ldur            d0, [fp, #-0x40]
    // 0x12ee418: StoreField: r0->field_7 = d0
    //     0x12ee418: stur            d0, [x0, #7]
    // 0x12ee41c: ldur            d0, [fp, #-0x38]
    // 0x12ee420: StoreField: r0->field_f = d0
    //     0x12ee420: stur            d0, [x0, #0xf]
    // 0x12ee424: mov             x1, x0
    // 0x12ee428: b               #0x12ee430
    // 0x12ee42c: mov             x1, x3
    // 0x12ee430: ldur            x0, [fp, #-8]
    // 0x12ee434: ldur            x2, [fp, #-0x10]
    // 0x12ee438: r0 = withinRect()
    //     0x12ee438: bl              #0x12ede8c  ; [package:flutter/src/painting/alignment.dart] Alignment::withinRect
    // 0x12ee43c: mov             x2, x0
    // 0x12ee440: ldur            x0, [fp, #-8]
    // 0x12ee444: stur            x2, [fp, #-0x20]
    // 0x12ee448: LoadField: r3 = r0->field_7
    //     0x12ee448: ldur            x3, [x0, #7]
    // 0x12ee44c: mov             x1, x0
    // 0x12ee450: stur            x3, [fp, #-0x18]
    // 0x12ee454: r0 = _impliedStops()
    //     0x12ee454: bl              #0x10b8000  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x12ee458: ldur            x1, [fp, #-8]
    // 0x12ee45c: stur            x0, [fp, #-0x30]
    // 0x12ee460: LoadField: r6 = r1->field_37
    //     0x12ee460: ldur            x6, [x1, #0x37]
    // 0x12ee464: stur            x6, [fp, #-0x28]
    // 0x12ee468: LoadField: d0 = r1->field_27
    //     0x12ee468: ldur            d0, [x1, #0x27]
    // 0x12ee46c: stur            d0, [fp, #-0x40]
    // 0x12ee470: LoadField: d1 = r1->field_2f
    //     0x12ee470: ldur            d1, [x1, #0x2f]
    // 0x12ee474: ldur            x2, [fp, #-0x10]
    // 0x12ee478: stur            d1, [fp, #-0x38]
    // 0x12ee47c: r0 = _resolveTransform()
    //     0x12ee47c: bl              #0x12edd00  ; [package:flutter/src/painting/gradient.dart] Gradient::_resolveTransform
    // 0x12ee480: stur            x0, [fp, #-8]
    // 0x12ee484: r0 = Gradient()
    //     0x12ee484: bl              #0x37ca8c  ; AllocateGradientStub -> Gradient (size=0x10)
    // 0x12ee488: mov             x1, x0
    // 0x12ee48c: ldur            x2, [fp, #-0x20]
    // 0x12ee490: ldur            x3, [fp, #-0x18]
    // 0x12ee494: ldur            x5, [fp, #-0x30]
    // 0x12ee498: ldur            x6, [fp, #-0x28]
    // 0x12ee49c: ldur            d0, [fp, #-0x40]
    // 0x12ee4a0: ldur            d1, [fp, #-0x38]
    // 0x12ee4a4: ldur            x7, [fp, #-8]
    // 0x12ee4a8: stur            x0, [fp, #-8]
    // 0x12ee4ac: r0 = Gradient.sweep()
    //     0x12ee4ac: bl              #0x12ee4d0  ; [dart:ui] Gradient::Gradient.sweep
    // 0x12ee4b0: ldur            x0, [fp, #-8]
    // 0x12ee4b4: LeaveFrame
    //     0x12ee4b4: mov             SP, fp
    //     0x12ee4b8: ldp             fp, lr, [SP], #0x10
    // 0x12ee4bc: ret
    //     0x12ee4bc: ret             
    // 0x12ee4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee4c4: b               #0x12ee324
    // 0x12ee4c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ee4c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12ee4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ee4cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4291, size: 0x48, field offset: 0x20
//   const constructor, 
class RadialGradient extends Gradient {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe82680, size: 0x194
    // 0xe82680: EnterFrame
    //     0xe82680: stp             fp, lr, [SP, #-0x10]!
    //     0xe82684: mov             fp, SP
    // 0xe82688: AllocStack(0x58)
    //     0xe82688: sub             SP, SP, #0x58
    // 0xe8268c: CheckStackOverflow
    //     0xe8268c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe82690: cmp             SP, x16
    //     0xe82694: b.ls            #0xe827c4
    // 0xe82698: ldr             x0, [fp, #0x10]
    // 0xe8269c: LoadField: r2 = r0->field_1f
    //     0xe8269c: ldur            x2, [x0, #0x1f]
    // 0xe826a0: stur            x2, [fp, #-0x18]
    // 0xe826a4: LoadField: d0 = r0->field_27
    //     0xe826a4: ldur            d0, [x0, #0x27]
    // 0xe826a8: stur            d0, [fp, #-0x28]
    // 0xe826ac: LoadField: r3 = r0->field_2f
    //     0xe826ac: ldur            x3, [x0, #0x2f]
    // 0xe826b0: stur            x3, [fp, #-0x10]
    // 0xe826b4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe826b4: ldur            x4, [x0, #0x17]
    // 0xe826b8: stur            x4, [fp, #-8]
    // 0xe826bc: LoadField: r1 = r0->field_7
    //     0xe826bc: ldur            x1, [x0, #7]
    // 0xe826c0: r0 = hashAll()
    //     0xe826c0: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe826c4: mov             x2, x0
    // 0xe826c8: ldr             x0, [fp, #0x10]
    // 0xe826cc: stur            x2, [fp, #-0x20]
    // 0xe826d0: LoadField: r1 = r0->field_f
    //     0xe826d0: ldur            x1, [x0, #0xf]
    // 0xe826d4: cmp             x1, NULL
    // 0xe826d8: b.ne            #0xe826e4
    // 0xe826dc: r3 = Null
    //     0xe826dc: mov             x3, NULL
    // 0xe826e0: b               #0xe82708
    // 0xe826e4: r0 = hashAll()
    //     0xe826e4: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe826e8: mov             x2, x0
    // 0xe826ec: adds            x0, x2, x2
    // 0xe826f0: b.vc            #0xe826fc
    // 0xe826f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe826f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe826f8: StoreField: r0->field_7 = r2
    //     0xe826f8: stur            x2, [x0, #7]
    // 0xe826fc: mov             x3, x0
    // 0xe82700: ldr             x0, [fp, #0x10]
    // 0xe82704: ldur            x2, [fp, #-0x20]
    // 0xe82708: ldur            d0, [fp, #-0x28]
    // 0xe8270c: LoadField: r4 = r0->field_37
    //     0xe8270c: ldur            x4, [x0, #0x37]
    // 0xe82710: LoadField: d1 = r0->field_3f
    //     0xe82710: ldur            d1, [x0, #0x3f]
    // 0xe82714: r5 = inline_Allocate_Double()
    //     0xe82714: ldp             x5, x0, [THR, #0x58]  ; THR::top
    //     0xe82718: add             x5, x5, #0x10
    //     0xe8271c: cmp             x0, x5
    //     0xe82720: b.ls            #0xe827cc
    //     0xe82724: str             x5, [THR, #0x58]  ; THR::top
    //     0xe82728: sub             x5, x5, #0xf
    //     0xe8272c: movz            x0, #0xe15c
    //     0xe82730: movk            x0, #0x3, lsl #16
    //     0xe82734: stur            x0, [x5, #-1]
    // 0xe82738: dmb             ish
    // 0xe8273c: StoreField: r5->field_7 = d0
    //     0xe8273c: stur            d0, [x5, #7]
    // 0xe82740: adds            x0, x2, x2
    // 0xe82744: b.vc            #0xe82750
    // 0xe82748: r0 = AllocateMintSharedWithFPURegs()
    //     0xe82748: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0xe8274c: StoreField: r0->field_7 = r2
    //     0xe8274c: stur            x2, [x0, #7]
    // 0xe82750: r1 = inline_Allocate_Double()
    //     0xe82750: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe82754: add             x1, x1, #0x10
    //     0xe82758: cmp             x2, x1
    //     0xe8275c: b.ls            #0xe827f0
    //     0xe82760: str             x1, [THR, #0x58]  ; THR::top
    //     0xe82764: sub             x1, x1, #0xf
    //     0xe82768: movz            x2, #0xe15c
    //     0xe8276c: movk            x2, #0x3, lsl #16
    //     0xe82770: stur            x2, [x1, #-1]
    // 0xe82774: dmb             ish
    // 0xe82778: StoreField: r1->field_7 = d1
    //     0xe82778: stur            d1, [x1, #7]
    // 0xe8277c: ldur            x16, [fp, #-0x10]
    // 0xe82780: ldur            lr, [fp, #-8]
    // 0xe82784: stp             lr, x16, [SP, #0x20]
    // 0xe82788: stp             x3, x0, [SP, #0x10]
    // 0xe8278c: stp             x1, x4, [SP]
    // 0xe82790: ldur            x1, [fp, #-0x18]
    // 0xe82794: mov             x2, x5
    // 0xe82798: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xe82798: add             x4, PP, #0x20, lsl #12  ; [pp+0x20f40] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xe8279c: ldr             x4, [x4, #0xf40]
    // 0xe827a0: r0 = hash()
    //     0xe827a0: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe827a4: mov             x2, x0
    // 0xe827a8: adds            x0, x2, x2
    // 0xe827ac: b.vc            #0xe827b8
    // 0xe827b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe827b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe827b4: StoreField: r0->field_7 = r2
    //     0xe827b4: stur            x2, [x0, #7]
    // 0xe827b8: LeaveFrame
    //     0xe827b8: mov             SP, fp
    //     0xe827bc: ldp             fp, lr, [SP], #0x10
    // 0xe827c0: ret
    //     0xe827c0: ret             
    // 0xe827c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe827c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe827c8: b               #0xe82698
    // 0xe827cc: stp             q0, q1, [SP, #-0x20]!
    // 0xe827d0: stp             x3, x4, [SP, #-0x10]!
    // 0xe827d4: SaveReg r2
    //     0xe827d4: str             x2, [SP, #-8]!
    // 0xe827d8: r0 = AllocateDouble()
    //     0xe827d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe827dc: mov             x5, x0
    // 0xe827e0: RestoreReg r2
    //     0xe827e0: ldr             x2, [SP], #8
    // 0xe827e4: ldp             x3, x4, [SP], #0x10
    // 0xe827e8: ldp             q0, q1, [SP], #0x20
    // 0xe827ec: b               #0xe8273c
    // 0xe827f0: SaveReg d1
    //     0xe827f0: str             q1, [SP, #-0x10]!
    // 0xe827f4: stp             x4, x5, [SP, #-0x10]!
    // 0xe827f8: stp             x0, x3, [SP, #-0x10]!
    // 0xe827fc: r0 = AllocateDouble()
    //     0xe827fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe82800: mov             x1, x0
    // 0xe82804: ldp             x0, x3, [SP], #0x10
    // 0xe82808: ldp             x4, x5, [SP], #0x10
    // 0xe8280c: RestoreReg d1
    //     0xe8280c: ldr             q1, [SP], #0x10
    // 0xe82810: b               #0xe82778
  }
  _ ==(/* No info */) {
    // ** addr: 0xed259c, size: 0x1f4
    // 0xed259c: EnterFrame
    //     0xed259c: stp             fp, lr, [SP, #-0x10]!
    //     0xed25a0: mov             fp, SP
    // 0xed25a4: AllocStack(0x18)
    //     0xed25a4: sub             SP, SP, #0x18
    // 0xed25a8: CheckStackOverflow
    //     0xed25a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed25ac: cmp             SP, x16
    //     0xed25b0: b.ls            #0xed2788
    // 0xed25b4: ldr             x0, [fp, #0x10]
    // 0xed25b8: cmp             x0, NULL
    // 0xed25bc: b.ne            #0xed25d0
    // 0xed25c0: r0 = false
    //     0xed25c0: add             x0, NULL, #0x30  ; false
    // 0xed25c4: LeaveFrame
    //     0xed25c4: mov             SP, fp
    //     0xed25c8: ldp             fp, lr, [SP], #0x10
    // 0xed25cc: ret
    //     0xed25cc: ret             
    // 0xed25d0: ldr             x1, [fp, #0x18]
    // 0xed25d4: cmp             x1, x0
    // 0xed25d8: b.ne            #0xed25ec
    // 0xed25dc: r0 = true
    //     0xed25dc: add             x0, NULL, #0x20  ; true
    // 0xed25e0: LeaveFrame
    //     0xed25e0: mov             SP, fp
    //     0xed25e4: ldp             fp, lr, [SP], #0x10
    // 0xed25e8: ret
    //     0xed25e8: ret             
    // 0xed25ec: str             x0, [SP]
    // 0xed25f0: r0 = runtimeType()
    //     0xed25f0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed25f4: r1 = LoadClassIdInstr(r0)
    //     0xed25f4: ldur            x1, [x0, #-1]
    //     0xed25f8: ubfx            x1, x1, #0xc, #0x14
    // 0xed25fc: r16 = RadialGradient
    //     0xed25fc: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc78c8] Type: RadialGradient
    //     0xed2600: ldr             x16, [x16, #0x8c8]
    // 0xed2604: stp             x16, x0, [SP]
    // 0xed2608: mov             x0, x1
    // 0xed260c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed260c: movz            x17, #0x4c28
    //     0xed2610: movk            x17, #0x1, lsl #16
    //     0xed2614: add             lr, x0, x17
    //     0xed2618: ldr             lr, [x21, lr, lsl #3]
    //     0xed261c: blr             lr
    // 0xed2620: tbz             w0, #4, #0xed2634
    // 0xed2624: r0 = false
    //     0xed2624: add             x0, NULL, #0x30  ; false
    // 0xed2628: LeaveFrame
    //     0xed2628: mov             SP, fp
    //     0xed262c: ldp             fp, lr, [SP], #0x10
    // 0xed2630: ret
    //     0xed2630: ret             
    // 0xed2634: ldr             x0, [fp, #0x10]
    // 0xed2638: r1 = 60
    //     0xed2638: movz            x1, #0x3c
    // 0xed263c: tbz             w0, #0, #0xed2648
    // 0xed2640: r1 = LoadClassIdInstr(r0)
    //     0xed2640: ldur            x1, [x0, #-1]
    //     0xed2644: ubfx            x1, x1, #0xc, #0x14
    // 0xed2648: r17 = 4291
    //     0xed2648: movz            x17, #0x10c3
    // 0xed264c: cmp             x1, x17
    // 0xed2650: b.ne            #0xed2778
    // 0xed2654: ldr             x1, [fp, #0x18]
    // 0xed2658: LoadField: r2 = r0->field_1f
    //     0xed2658: ldur            x2, [x0, #0x1f]
    // 0xed265c: LoadField: r3 = r1->field_1f
    //     0xed265c: ldur            x3, [x1, #0x1f]
    // 0xed2660: stp             x3, x2, [SP]
    // 0xed2664: r0 = ==()
    //     0xed2664: bl              #0xed1228  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xed2668: tbnz            w0, #4, #0xed2778
    // 0xed266c: ldr             x2, [fp, #0x18]
    // 0xed2670: ldr             x1, [fp, #0x10]
    // 0xed2674: LoadField: d0 = r1->field_27
    //     0xed2674: ldur            d0, [x1, #0x27]
    // 0xed2678: LoadField: d1 = r2->field_27
    //     0xed2678: ldur            d1, [x2, #0x27]
    // 0xed267c: fcmp            d0, d1
    // 0xed2680: b.ne            #0xed2778
    // 0xed2684: LoadField: r0 = r1->field_2f
    //     0xed2684: ldur            x0, [x1, #0x2f]
    // 0xed2688: LoadField: r3 = r2->field_2f
    //     0xed2688: ldur            x3, [x2, #0x2f]
    // 0xed268c: cmp             x0, x3
    // 0xed2690: b.ne            #0xed2778
    // 0xed2694: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xed2694: ldur            x0, [x1, #0x17]
    // 0xed2698: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xed2698: ldur            x3, [x2, #0x17]
    // 0xed269c: r4 = LoadClassIdInstr(r0)
    //     0xed269c: ldur            x4, [x0, #-1]
    //     0xed26a0: ubfx            x4, x4, #0xc, #0x14
    // 0xed26a4: stp             x3, x0, [SP]
    // 0xed26a8: mov             x0, x4
    // 0xed26ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed26ac: movz            x17, #0x4c28
    //     0xed26b0: movk            x17, #0x1, lsl #16
    //     0xed26b4: add             lr, x0, x17
    //     0xed26b8: ldr             lr, [x21, lr, lsl #3]
    //     0xed26bc: blr             lr
    // 0xed26c0: tbnz            w0, #4, #0xed2778
    // 0xed26c4: ldr             x1, [fp, #0x18]
    // 0xed26c8: ldr             x0, [fp, #0x10]
    // 0xed26cc: LoadField: r2 = r0->field_7
    //     0xed26cc: ldur            x2, [x0, #7]
    // 0xed26d0: LoadField: r3 = r1->field_7
    //     0xed26d0: ldur            x3, [x1, #7]
    // 0xed26d4: r16 = <Color>
    //     0xed26d4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0xed26d8: ldr             x16, [x16, #0x990]
    // 0xed26dc: stp             x2, x16, [SP, #8]
    // 0xed26e0: str             x3, [SP]
    // 0xed26e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xed26e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xed26e8: r0 = listEquals()
    //     0xed26e8: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xed26ec: tbnz            w0, #4, #0xed2778
    // 0xed26f0: ldr             x1, [fp, #0x18]
    // 0xed26f4: ldr             x0, [fp, #0x10]
    // 0xed26f8: LoadField: r2 = r0->field_f
    //     0xed26f8: ldur            x2, [x0, #0xf]
    // 0xed26fc: LoadField: r3 = r1->field_f
    //     0xed26fc: ldur            x3, [x1, #0xf]
    // 0xed2700: r16 = <double>
    //     0xed2700: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xed2704: stp             x2, x16, [SP, #8]
    // 0xed2708: str             x3, [SP]
    // 0xed270c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xed270c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xed2710: r0 = listEquals()
    //     0xed2710: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xed2714: tbnz            w0, #4, #0xed2778
    // 0xed2718: ldr             x2, [fp, #0x18]
    // 0xed271c: ldr             x1, [fp, #0x10]
    // 0xed2720: LoadField: r0 = r1->field_37
    //     0xed2720: ldur            x0, [x1, #0x37]
    // 0xed2724: LoadField: r3 = r2->field_37
    //     0xed2724: ldur            x3, [x2, #0x37]
    // 0xed2728: r4 = LoadClassIdInstr(r0)
    //     0xed2728: ldur            x4, [x0, #-1]
    //     0xed272c: ubfx            x4, x4, #0xc, #0x14
    // 0xed2730: stp             x3, x0, [SP]
    // 0xed2734: mov             x0, x4
    // 0xed2738: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed2738: movz            x17, #0x4c28
    //     0xed273c: movk            x17, #0x1, lsl #16
    //     0xed2740: add             lr, x0, x17
    //     0xed2744: ldr             lr, [x21, lr, lsl #3]
    //     0xed2748: blr             lr
    // 0xed274c: tbnz            w0, #4, #0xed2778
    // 0xed2750: ldr             x2, [fp, #0x18]
    // 0xed2754: ldr             x1, [fp, #0x10]
    // 0xed2758: LoadField: d0 = r1->field_3f
    //     0xed2758: ldur            d0, [x1, #0x3f]
    // 0xed275c: LoadField: d1 = r2->field_3f
    //     0xed275c: ldur            d1, [x2, #0x3f]
    // 0xed2760: fcmp            d0, d1
    // 0xed2764: r16 = true
    //     0xed2764: add             x16, NULL, #0x20  ; true
    // 0xed2768: r17 = false
    //     0xed2768: add             x17, NULL, #0x30  ; false
    // 0xed276c: csel            x1, x16, x17, eq
    // 0xed2770: mov             x0, x1
    // 0xed2774: b               #0xed277c
    // 0xed2778: r0 = false
    //     0xed2778: add             x0, NULL, #0x30  ; false
    // 0xed277c: LeaveFrame
    //     0xed277c: mov             SP, fp
    //     0xed2780: ldp             fp, lr, [SP], #0x10
    // 0xed2784: ret
    //     0xed2784: ret             
    // 0xed2788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed2788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed278c: b               #0xed25b4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10b816c, size: 0x3f8
    // 0x10b816c: EnterFrame
    //     0x10b816c: stp             fp, lr, [SP, #-0x10]!
    //     0x10b8170: mov             fp, SP
    // 0x10b8174: AllocStack(0x58)
    //     0x10b8174: sub             SP, SP, #0x58
    // 0x10b8178: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x10b8178: mov             x0, x2
    //     0x10b817c: stur            x2, [fp, #-0x18]
    //     0x10b8180: mov             x2, x1
    //     0x10b8184: stur            x1, [fp, #-0x10]
    //     0x10b8188: stur            d0, [fp, #-0x48]
    // 0x10b818c: CheckStackOverflow
    //     0x10b818c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b8190: cmp             SP, x16
    //     0x10b8194: b.ls            #0x10b8490
    // 0x10b8198: cmp             x2, x0
    // 0x10b819c: b.ne            #0x10b81b0
    // 0x10b81a0: mov             x0, x2
    // 0x10b81a4: LeaveFrame
    //     0x10b81a4: mov             SP, fp
    //     0x10b81a8: ldp             fp, lr, [SP], #0x10
    // 0x10b81ac: ret
    //     0x10b81ac: ret             
    // 0x10b81b0: cmp             x2, NULL
    // 0x10b81b4: b.ne            #0x10b81cc
    // 0x10b81b8: mov             x1, x0
    // 0x10b81bc: r0 = scale()
    //     0x10b81bc: bl              #0x11e4e88  ; [package:flutter/src/painting/gradient.dart] RadialGradient::scale
    // 0x10b81c0: LeaveFrame
    //     0x10b81c0: mov             SP, fp
    //     0x10b81c4: ldp             fp, lr, [SP], #0x10
    // 0x10b81c8: ret
    //     0x10b81c8: ret             
    // 0x10b81cc: cmp             x0, NULL
    // 0x10b81d0: b.ne            #0x10b81f4
    // 0x10b81d4: d1 = 1.000000
    //     0x10b81d4: fmov            d1, #1.00000000
    // 0x10b81d8: fsub            d2, d1, d0
    // 0x10b81dc: mov             x1, x2
    // 0x10b81e0: mov             v0.16b, v2.16b
    // 0x10b81e4: r0 = scale()
    //     0x10b81e4: bl              #0x11e4e88  ; [package:flutter/src/painting/gradient.dart] RadialGradient::scale
    // 0x10b81e8: LeaveFrame
    //     0x10b81e8: mov             SP, fp
    //     0x10b81ec: ldp             fp, lr, [SP], #0x10
    // 0x10b81f0: ret
    //     0x10b81f0: ret             
    // 0x10b81f4: LoadField: r3 = r2->field_7
    //     0x10b81f4: ldur            x3, [x2, #7]
    // 0x10b81f8: mov             x1, x2
    // 0x10b81fc: stur            x3, [fp, #-8]
    // 0x10b8200: r0 = _impliedStops()
    //     0x10b8200: bl              #0x10b8000  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x10b8204: mov             x2, x0
    // 0x10b8208: ldur            x0, [fp, #-0x18]
    // 0x10b820c: stur            x2, [fp, #-0x28]
    // 0x10b8210: LoadField: r3 = r0->field_7
    //     0x10b8210: ldur            x3, [x0, #7]
    // 0x10b8214: mov             x1, x0
    // 0x10b8218: stur            x3, [fp, #-0x20]
    // 0x10b821c: r0 = _impliedStops()
    //     0x10b821c: bl              #0x10b8000  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x10b8220: ldur            x1, [fp, #-8]
    // 0x10b8224: ldur            x2, [fp, #-0x28]
    // 0x10b8228: ldur            x3, [fp, #-0x20]
    // 0x10b822c: mov             x5, x0
    // 0x10b8230: ldur            d0, [fp, #-0x48]
    // 0x10b8234: r0 = _interpolateColorsAndStops()
    //     0x10b8234: bl              #0x10b7984  ; [package:flutter/src/painting/gradient.dart] ::_interpolateColorsAndStops
    // 0x10b8238: mov             x3, x0
    // 0x10b823c: ldur            x0, [fp, #-0x10]
    // 0x10b8240: stur            x3, [fp, #-8]
    // 0x10b8244: LoadField: r1 = r0->field_1f
    //     0x10b8244: ldur            x1, [x0, #0x1f]
    // 0x10b8248: ldur            x4, [fp, #-0x18]
    // 0x10b824c: LoadField: r2 = r4->field_1f
    //     0x10b824c: ldur            x2, [x4, #0x1f]
    // 0x10b8250: ldur            d0, [fp, #-0x48]
    // 0x10b8254: r0 = lerp()
    //     0x10b8254: bl              #0x10a7f40  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x10b8258: mov             x4, x0
    // 0x10b825c: ldur            x0, [fp, #-0x10]
    // 0x10b8260: stur            x4, [fp, #-0x28]
    // 0x10b8264: LoadField: d0 = r0->field_27
    //     0x10b8264: ldur            d0, [x0, #0x27]
    // 0x10b8268: ldur            x5, [fp, #-0x18]
    // 0x10b826c: LoadField: d1 = r5->field_27
    //     0x10b826c: ldur            d1, [x5, #0x27]
    // 0x10b8270: ldur            d2, [fp, #-0x48]
    // 0x10b8274: r6 = inline_Allocate_Double()
    //     0x10b8274: ldp             x6, x1, [THR, #0x58]  ; THR::top
    //     0x10b8278: add             x6, x6, #0x10
    //     0x10b827c: cmp             x1, x6
    //     0x10b8280: b.ls            #0x10b8498
    //     0x10b8284: str             x6, [THR, #0x58]  ; THR::top
    //     0x10b8288: sub             x6, x6, #0xf
    //     0x10b828c: movz            x1, #0xe15c
    //     0x10b8290: movk            x1, #0x3, lsl #16
    //     0x10b8294: stur            x1, [x6, #-1]
    // 0x10b8298: dmb             ish
    // 0x10b829c: StoreField: r6->field_7 = d2
    //     0x10b829c: stur            d2, [x6, #7]
    // 0x10b82a0: stur            x6, [fp, #-0x20]
    // 0x10b82a4: r1 = inline_Allocate_Double()
    //     0x10b82a4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10b82a8: add             x1, x1, #0x10
    //     0x10b82ac: cmp             x2, x1
    //     0x10b82b0: b.ls            #0x10b84c4
    //     0x10b82b4: str             x1, [THR, #0x58]  ; THR::top
    //     0x10b82b8: sub             x1, x1, #0xf
    //     0x10b82bc: movz            x2, #0xe15c
    //     0x10b82c0: movk            x2, #0x3, lsl #16
    //     0x10b82c4: stur            x2, [x1, #-1]
    // 0x10b82c8: dmb             ish
    // 0x10b82cc: StoreField: r1->field_7 = d0
    //     0x10b82cc: stur            d0, [x1, #7]
    // 0x10b82d0: r2 = inline_Allocate_Double()
    //     0x10b82d0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x10b82d4: add             x2, x2, #0x10
    //     0x10b82d8: cmp             x3, x2
    //     0x10b82dc: b.ls            #0x10b84f0
    //     0x10b82e0: str             x2, [THR, #0x58]  ; THR::top
    //     0x10b82e4: sub             x2, x2, #0xf
    //     0x10b82e8: movz            x3, #0xe15c
    //     0x10b82ec: movk            x3, #0x3, lsl #16
    //     0x10b82f0: stur            x3, [x2, #-1]
    // 0x10b82f4: dmb             ish
    // 0x10b82f8: StoreField: r2->field_7 = d1
    //     0x10b82f8: stur            d1, [x2, #7]
    // 0x10b82fc: mov             x3, x6
    // 0x10b8300: r0 = lerpDouble()
    //     0x10b8300: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10b8304: LoadField: d0 = r0->field_7
    //     0x10b8304: ldur            d0, [x0, #7]
    // 0x10b8308: d1 = 0.000000
    //     0x10b8308: eor             v1.16b, v1.16b, v1.16b
    // 0x10b830c: fmax            v2.2d, v1.2d, v0.2d
    // 0x10b8310: ldur            x0, [fp, #-8]
    // 0x10b8314: stur            d2, [fp, #-0x50]
    // 0x10b8318: LoadField: r3 = r0->field_7
    //     0x10b8318: ldur            x3, [x0, #7]
    // 0x10b831c: stur            x3, [fp, #-0x38]
    // 0x10b8320: LoadField: r4 = r0->field_f
    //     0x10b8320: ldur            x4, [x0, #0xf]
    // 0x10b8324: ldur            d3, [fp, #-0x48]
    // 0x10b8328: stur            x4, [fp, #-0x30]
    // 0x10b832c: d4 = 0.500000
    //     0x10b832c: fmov            d4, #0.50000000
    // 0x10b8330: fcmp            d4, d3
    // 0x10b8334: b.le            #0x10b834c
    // 0x10b8338: ldur            x0, [fp, #-0x10]
    // 0x10b833c: LoadField: r1 = r0->field_2f
    //     0x10b833c: ldur            x1, [x0, #0x2f]
    // 0x10b8340: mov             x6, x1
    // 0x10b8344: ldur            x5, [fp, #-0x18]
    // 0x10b8348: b               #0x10b835c
    // 0x10b834c: ldur            x0, [fp, #-0x10]
    // 0x10b8350: ldur            x5, [fp, #-0x18]
    // 0x10b8354: LoadField: r1 = r5->field_2f
    //     0x10b8354: ldur            x1, [x5, #0x2f]
    // 0x10b8358: mov             x6, x1
    // 0x10b835c: stur            x6, [fp, #-8]
    // 0x10b8360: LoadField: r1 = r0->field_37
    //     0x10b8360: ldur            x1, [x0, #0x37]
    // 0x10b8364: LoadField: r2 = r5->field_37
    //     0x10b8364: ldur            x2, [x5, #0x37]
    // 0x10b8368: mov             v0.16b, v3.16b
    // 0x10b836c: r0 = lerp()
    //     0x10b836c: bl              #0x10a7f40  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x10b8370: mov             x4, x0
    // 0x10b8374: ldur            x0, [fp, #-0x10]
    // 0x10b8378: stur            x4, [fp, #-0x40]
    // 0x10b837c: LoadField: d0 = r0->field_3f
    //     0x10b837c: ldur            d0, [x0, #0x3f]
    // 0x10b8380: ldur            x5, [fp, #-0x18]
    // 0x10b8384: LoadField: d1 = r5->field_3f
    //     0x10b8384: ldur            d1, [x5, #0x3f]
    // 0x10b8388: r1 = inline_Allocate_Double()
    //     0x10b8388: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10b838c: add             x1, x1, #0x10
    //     0x10b8390: cmp             x2, x1
    //     0x10b8394: b.ls            #0x10b851c
    //     0x10b8398: str             x1, [THR, #0x58]  ; THR::top
    //     0x10b839c: sub             x1, x1, #0xf
    //     0x10b83a0: movz            x2, #0xe15c
    //     0x10b83a4: movk            x2, #0x3, lsl #16
    //     0x10b83a8: stur            x2, [x1, #-1]
    // 0x10b83ac: dmb             ish
    // 0x10b83b0: StoreField: r1->field_7 = d0
    //     0x10b83b0: stur            d0, [x1, #7]
    // 0x10b83b4: r2 = inline_Allocate_Double()
    //     0x10b83b4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x10b83b8: add             x2, x2, #0x10
    //     0x10b83bc: cmp             x3, x2
    //     0x10b83c0: b.ls            #0x10b8540
    //     0x10b83c4: str             x2, [THR, #0x58]  ; THR::top
    //     0x10b83c8: sub             x2, x2, #0xf
    //     0x10b83cc: movz            x3, #0xe15c
    //     0x10b83d0: movk            x3, #0x3, lsl #16
    //     0x10b83d4: stur            x3, [x2, #-1]
    // 0x10b83d8: dmb             ish
    // 0x10b83dc: StoreField: r2->field_7 = d1
    //     0x10b83dc: stur            d1, [x2, #7]
    // 0x10b83e0: ldur            x3, [fp, #-0x20]
    // 0x10b83e4: r0 = lerpDouble()
    //     0x10b83e4: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10b83e8: LoadField: d0 = r0->field_7
    //     0x10b83e8: ldur            d0, [x0, #7]
    // 0x10b83ec: d1 = 0.000000
    //     0x10b83ec: eor             v1.16b, v1.16b, v1.16b
    // 0x10b83f0: fmax            v2.2d, v1.2d, v0.2d
    // 0x10b83f4: ldur            d0, [fp, #-0x48]
    // 0x10b83f8: stur            d2, [fp, #-0x58]
    // 0x10b83fc: d1 = 0.500000
    //     0x10b83fc: fmov            d1, #0.50000000
    // 0x10b8400: fcmp            d1, d0
    // 0x10b8404: b.le            #0x10b8418
    // 0x10b8408: ldur            x0, [fp, #-0x10]
    // 0x10b840c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10b840c: ldur            x1, [x0, #0x17]
    // 0x10b8410: mov             x5, x1
    // 0x10b8414: b               #0x10b8424
    // 0x10b8418: ldur            x0, [fp, #-0x18]
    // 0x10b841c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10b841c: ldur            x1, [x0, #0x17]
    // 0x10b8420: mov             x5, x1
    // 0x10b8424: ldur            x4, [fp, #-0x28]
    // 0x10b8428: ldur            x1, [fp, #-0x38]
    // 0x10b842c: ldur            x2, [fp, #-0x30]
    // 0x10b8430: ldur            x3, [fp, #-8]
    // 0x10b8434: ldur            x0, [fp, #-0x40]
    // 0x10b8438: ldur            d0, [fp, #-0x50]
    // 0x10b843c: stur            x5, [fp, #-0x10]
    // 0x10b8440: r0 = RadialGradient()
    //     0x10b8440: bl              #0x839f18  ; AllocateRadialGradientStub -> RadialGradient (size=0x48)
    // 0x10b8444: ldur            x1, [fp, #-0x28]
    // 0x10b8448: StoreField: r0->field_1f = r1
    //     0x10b8448: stur            x1, [x0, #0x1f]
    // 0x10b844c: ldur            d0, [fp, #-0x50]
    // 0x10b8450: StoreField: r0->field_27 = d0
    //     0x10b8450: stur            d0, [x0, #0x27]
    // 0x10b8454: ldur            x1, [fp, #-8]
    // 0x10b8458: StoreField: r0->field_2f = r1
    //     0x10b8458: stur            x1, [x0, #0x2f]
    // 0x10b845c: ldur            x1, [fp, #-0x40]
    // 0x10b8460: StoreField: r0->field_37 = r1
    //     0x10b8460: stur            x1, [x0, #0x37]
    // 0x10b8464: ldur            d0, [fp, #-0x58]
    // 0x10b8468: StoreField: r0->field_3f = d0
    //     0x10b8468: stur            d0, [x0, #0x3f]
    // 0x10b846c: ldur            x1, [fp, #-0x38]
    // 0x10b8470: StoreField: r0->field_7 = r1
    //     0x10b8470: stur            x1, [x0, #7]
    // 0x10b8474: ldur            x1, [fp, #-0x30]
    // 0x10b8478: StoreField: r0->field_f = r1
    //     0x10b8478: stur            x1, [x0, #0xf]
    // 0x10b847c: ldur            x1, [fp, #-0x10]
    // 0x10b8480: ArrayStore: r0[0] = r1  ; List_8
    //     0x10b8480: stur            x1, [x0, #0x17]
    // 0x10b8484: LeaveFrame
    //     0x10b8484: mov             SP, fp
    //     0x10b8488: ldp             fp, lr, [SP], #0x10
    // 0x10b848c: ret
    //     0x10b848c: ret             
    // 0x10b8490: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b8490: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b8494: b               #0x10b8198
    // 0x10b8498: stp             q1, q2, [SP, #-0x20]!
    // 0x10b849c: SaveReg d0
    //     0x10b849c: str             q0, [SP, #-0x10]!
    // 0x10b84a0: stp             x4, x5, [SP, #-0x10]!
    // 0x10b84a4: SaveReg r0
    //     0x10b84a4: str             x0, [SP, #-8]!
    // 0x10b84a8: r0 = AllocateDouble()
    //     0x10b84a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b84ac: mov             x6, x0
    // 0x10b84b0: RestoreReg r0
    //     0x10b84b0: ldr             x0, [SP], #8
    // 0x10b84b4: ldp             x4, x5, [SP], #0x10
    // 0x10b84b8: RestoreReg d0
    //     0x10b84b8: ldr             q0, [SP], #0x10
    // 0x10b84bc: ldp             q1, q2, [SP], #0x20
    // 0x10b84c0: b               #0x10b829c
    // 0x10b84c4: stp             q1, q2, [SP, #-0x20]!
    // 0x10b84c8: SaveReg d0
    //     0x10b84c8: str             q0, [SP, #-0x10]!
    // 0x10b84cc: stp             x5, x6, [SP, #-0x10]!
    // 0x10b84d0: stp             x0, x4, [SP, #-0x10]!
    // 0x10b84d4: r0 = AllocateDouble()
    //     0x10b84d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b84d8: mov             x1, x0
    // 0x10b84dc: ldp             x0, x4, [SP], #0x10
    // 0x10b84e0: ldp             x5, x6, [SP], #0x10
    // 0x10b84e4: RestoreReg d0
    //     0x10b84e4: ldr             q0, [SP], #0x10
    // 0x10b84e8: ldp             q1, q2, [SP], #0x20
    // 0x10b84ec: b               #0x10b82cc
    // 0x10b84f0: stp             q1, q2, [SP, #-0x20]!
    // 0x10b84f4: stp             x5, x6, [SP, #-0x10]!
    // 0x10b84f8: stp             x1, x4, [SP, #-0x10]!
    // 0x10b84fc: SaveReg r0
    //     0x10b84fc: str             x0, [SP, #-8]!
    // 0x10b8500: r0 = AllocateDouble()
    //     0x10b8500: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b8504: mov             x2, x0
    // 0x10b8508: RestoreReg r0
    //     0x10b8508: ldr             x0, [SP], #8
    // 0x10b850c: ldp             x1, x4, [SP], #0x10
    // 0x10b8510: ldp             x5, x6, [SP], #0x10
    // 0x10b8514: ldp             q1, q2, [SP], #0x20
    // 0x10b8518: b               #0x10b82f8
    // 0x10b851c: stp             q0, q1, [SP, #-0x20]!
    // 0x10b8520: stp             x4, x5, [SP, #-0x10]!
    // 0x10b8524: SaveReg r0
    //     0x10b8524: str             x0, [SP, #-8]!
    // 0x10b8528: r0 = AllocateDouble()
    //     0x10b8528: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b852c: mov             x1, x0
    // 0x10b8530: RestoreReg r0
    //     0x10b8530: ldr             x0, [SP], #8
    // 0x10b8534: ldp             x4, x5, [SP], #0x10
    // 0x10b8538: ldp             q0, q1, [SP], #0x20
    // 0x10b853c: b               #0x10b83b0
    // 0x10b8540: SaveReg d1
    //     0x10b8540: str             q1, [SP, #-0x10]!
    // 0x10b8544: stp             x4, x5, [SP, #-0x10]!
    // 0x10b8548: stp             x0, x1, [SP, #-0x10]!
    // 0x10b854c: r0 = AllocateDouble()
    //     0x10b854c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b8550: mov             x2, x0
    // 0x10b8554: ldp             x0, x1, [SP], #0x10
    // 0x10b8558: ldp             x4, x5, [SP], #0x10
    // 0x10b855c: RestoreReg d1
    //     0x10b855c: ldr             q1, [SP], #0x10
    // 0x10b8560: b               #0x10b83dc
  }
  _ scale(/* No info */) {
    // ** addr: 0x11e4e88, size: 0x178
    // 0x11e4e88: EnterFrame
    //     0x11e4e88: stp             fp, lr, [SP, #-0x10]!
    //     0x11e4e8c: mov             fp, SP
    // 0x11e4e90: AllocStack(0x58)
    //     0x11e4e90: sub             SP, SP, #0x58
    // 0x11e4e94: SetupParameters(RadialGradient this /* r1 => r1, fp-0x10 */)
    //     0x11e4e94: stur            x1, [fp, #-0x10]
    // 0x11e4e98: CheckStackOverflow
    //     0x11e4e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e4e9c: cmp             SP, x16
    //     0x11e4ea0: b.ls            #0x11e4fe0
    // 0x11e4ea4: r0 = inline_Allocate_Double()
    //     0x11e4ea4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x11e4ea8: add             x0, x0, #0x10
    //     0x11e4eac: cmp             x2, x0
    //     0x11e4eb0: b.ls            #0x11e4fe8
    //     0x11e4eb4: str             x0, [THR, #0x58]  ; THR::top
    //     0x11e4eb8: sub             x0, x0, #0xf
    //     0x11e4ebc: movz            x2, #0xe15c
    //     0x11e4ec0: movk            x2, #0x3, lsl #16
    //     0x11e4ec4: stur            x2, [x0, #-1]
    // 0x11e4ec8: dmb             ish
    // 0x11e4ecc: StoreField: r0->field_7 = d0
    //     0x11e4ecc: stur            d0, [x0, #7]
    // 0x11e4ed0: stur            x0, [fp, #-8]
    // 0x11e4ed4: r1 = 1
    //     0x11e4ed4: movz            x1, #0x1
    // 0x11e4ed8: r0 = AllocateContext()
    //     0x11e4ed8: bl              #0x136de9c  ; AllocateContextStub
    // 0x11e4edc: mov             x1, x0
    // 0x11e4ee0: ldur            x0, [fp, #-8]
    // 0x11e4ee4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e4ee4: stur            x0, [x1, #0x17]
    // 0x11e4ee8: ldur            x0, [fp, #-0x10]
    // 0x11e4eec: LoadField: r3 = r0->field_1f
    //     0x11e4eec: ldur            x3, [x0, #0x1f]
    // 0x11e4ef0: stur            x3, [fp, #-0x18]
    // 0x11e4ef4: LoadField: d0 = r0->field_27
    //     0x11e4ef4: ldur            d0, [x0, #0x27]
    // 0x11e4ef8: stur            d0, [fp, #-0x38]
    // 0x11e4efc: LoadField: r4 = r0->field_7
    //     0x11e4efc: ldur            x4, [x0, #7]
    // 0x11e4f00: mov             x2, x1
    // 0x11e4f04: stur            x4, [fp, #-8]
    // 0x11e4f08: r1 = Function '<anonymous closure>':.
    //     0x11e4f08: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1c18] AnonymousClosure: (0x10b891c), in [package:flutter/src/painting/gradient.dart] SweepGradient::scale (0x11e5000)
    //     0x11e4f0c: ldr             x1, [x1, #0xc18]
    // 0x11e4f10: r0 = AllocateClosure()
    //     0x11e4f10: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e4f14: mov             x1, x0
    // 0x11e4f18: ldur            x0, [fp, #-8]
    // 0x11e4f1c: r2 = LoadClassIdInstr(r0)
    //     0x11e4f1c: ldur            x2, [x0, #-1]
    //     0x11e4f20: ubfx            x2, x2, #0xc, #0x14
    // 0x11e4f24: r16 = <Color>
    //     0x11e4f24: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x11e4f28: ldr             x16, [x16, #0x990]
    // 0x11e4f2c: stp             x0, x16, [SP, #8]
    // 0x11e4f30: str             x1, [SP]
    // 0x11e4f34: mov             x0, x2
    // 0x11e4f38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e4f38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e4f3c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x11e4f3c: sub             lr, x0, #0xf5f
    //     0x11e4f40: ldr             lr, [x21, lr, lsl #3]
    //     0x11e4f44: blr             lr
    // 0x11e4f48: r1 = LoadClassIdInstr(r0)
    //     0x11e4f48: ldur            x1, [x0, #-1]
    //     0x11e4f4c: ubfx            x1, x1, #0xc, #0x14
    // 0x11e4f50: mov             x16, x0
    // 0x11e4f54: mov             x0, x1
    // 0x11e4f58: mov             x1, x16
    // 0x11e4f5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11e4f5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11e4f60: mov             lr, x0
    // 0x11e4f64: ldr             lr, [x21, lr, lsl #3]
    // 0x11e4f68: blr             lr
    // 0x11e4f6c: mov             x1, x0
    // 0x11e4f70: ldur            x0, [fp, #-0x10]
    // 0x11e4f74: stur            x1, [fp, #-0x30]
    // 0x11e4f78: LoadField: r2 = r0->field_f
    //     0x11e4f78: ldur            x2, [x0, #0xf]
    // 0x11e4f7c: stur            x2, [fp, #-0x28]
    // 0x11e4f80: LoadField: r3 = r0->field_2f
    //     0x11e4f80: ldur            x3, [x0, #0x2f]
    // 0x11e4f84: stur            x3, [fp, #-0x20]
    // 0x11e4f88: LoadField: r4 = r0->field_37
    //     0x11e4f88: ldur            x4, [x0, #0x37]
    // 0x11e4f8c: stur            x4, [fp, #-8]
    // 0x11e4f90: LoadField: d0 = r0->field_3f
    //     0x11e4f90: ldur            d0, [x0, #0x3f]
    // 0x11e4f94: stur            d0, [fp, #-0x40]
    // 0x11e4f98: r0 = RadialGradient()
    //     0x11e4f98: bl              #0x839f18  ; AllocateRadialGradientStub -> RadialGradient (size=0x48)
    // 0x11e4f9c: ldur            x1, [fp, #-0x18]
    // 0x11e4fa0: StoreField: r0->field_1f = r1
    //     0x11e4fa0: stur            x1, [x0, #0x1f]
    // 0x11e4fa4: ldur            d0, [fp, #-0x38]
    // 0x11e4fa8: StoreField: r0->field_27 = d0
    //     0x11e4fa8: stur            d0, [x0, #0x27]
    // 0x11e4fac: ldur            x1, [fp, #-0x20]
    // 0x11e4fb0: StoreField: r0->field_2f = r1
    //     0x11e4fb0: stur            x1, [x0, #0x2f]
    // 0x11e4fb4: ldur            x1, [fp, #-8]
    // 0x11e4fb8: StoreField: r0->field_37 = r1
    //     0x11e4fb8: stur            x1, [x0, #0x37]
    // 0x11e4fbc: ldur            d0, [fp, #-0x40]
    // 0x11e4fc0: StoreField: r0->field_3f = d0
    //     0x11e4fc0: stur            d0, [x0, #0x3f]
    // 0x11e4fc4: ldur            x1, [fp, #-0x30]
    // 0x11e4fc8: StoreField: r0->field_7 = r1
    //     0x11e4fc8: stur            x1, [x0, #7]
    // 0x11e4fcc: ldur            x1, [fp, #-0x28]
    // 0x11e4fd0: StoreField: r0->field_f = r1
    //     0x11e4fd0: stur            x1, [x0, #0xf]
    // 0x11e4fd4: LeaveFrame
    //     0x11e4fd4: mov             SP, fp
    //     0x11e4fd8: ldp             fp, lr, [SP], #0x10
    // 0x11e4fdc: ret
    //     0x11e4fdc: ret             
    // 0x11e4fe0: r0 = StackOverflowSharedWithFPURegs()
    //     0x11e4fe0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11e4fe4: b               #0x11e4ea4
    // 0x11e4fe8: SaveReg d0
    //     0x11e4fe8: str             q0, [SP, #-0x10]!
    // 0x11e4fec: SaveReg r1
    //     0x11e4fec: str             x1, [SP, #-8]!
    // 0x11e4ff0: r0 = AllocateDouble()
    //     0x11e4ff0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11e4ff4: RestoreReg r1
    //     0x11e4ff4: ldr             x1, [SP], #8
    // 0x11e4ff8: RestoreReg d0
    //     0x11e4ff8: ldr             q0, [SP], #0x10
    // 0x11e4ffc: b               #0x11e4ecc
  }
  _ createShader(/* No info */) {
    // ** addr: 0x12edf04, size: 0x3d4
    // 0x12edf04: EnterFrame
    //     0x12edf04: stp             fp, lr, [SP, #-0x10]!
    //     0x12edf08: mov             fp, SP
    // 0x12edf0c: AllocStack(0x78)
    //     0x12edf0c: sub             SP, SP, #0x78
    // 0x12edf10: stur            x1, [fp, #-0x10]
    // 0x12edf14: stur            x2, [fp, #-0x18]
    // 0x12edf18: LoadField: r0 = r4->field_1f
    //     0x12edf18: ldur            x0, [x4, #0x1f]
    // 0x12edf1c: LoadField: r3 = r4->field_37
    //     0x12edf1c: ldur            x3, [x4, #0x37]
    // 0x12edf20: r16 = "textDirection"
    //     0x12edf20: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12edf24: cmp             x3, x16
    // 0x12edf28: b.ne            #0x12edf40
    // 0x12edf2c: LoadField: r3 = r4->field_3f
    //     0x12edf2c: ldur            x3, [x4, #0x3f]
    // 0x12edf30: sub             x4, x0, x3
    // 0x12edf34: add             x0, fp, x4, lsl #2
    // 0x12edf38: ldr             x0, [x0, #8]
    // 0x12edf3c: b               #0x12edf44
    // 0x12edf40: r0 = Null
    //     0x12edf40: mov             x0, NULL
    // 0x12edf44: stur            x0, [fp, #-8]
    // 0x12edf48: CheckStackOverflow
    //     0x12edf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12edf4c: cmp             SP, x16
    //     0x12edf50: b.ls            #0x12ee2b0
    // 0x12edf54: LoadField: r3 = r1->field_1f
    //     0x12edf54: ldur            x3, [x1, #0x1f]
    // 0x12edf58: r4 = LoadClassIdInstr(r3)
    //     0x12edf58: ldur            x4, [x3, #-1]
    //     0x12edf5c: ubfx            x4, x4, #0xc, #0x14
    // 0x12edf60: r17 = 4317
    //     0x12edf60: movz            x17, #0x10dd
    // 0x12edf64: cmp             x4, x17
    // 0x12edf68: b.ne            #0x12edfe4
    // 0x12edf6c: cmp             x0, NULL
    // 0x12edf70: b.eq            #0x12ee2b8
    // 0x12edf74: LoadField: r4 = r0->field_7
    //     0x12edf74: ldur            x4, [x0, #7]
    // 0x12edf78: cmp             x4, #0
    // 0x12edf7c: b.gt            #0x12edfb0
    // 0x12edf80: LoadField: d0 = r3->field_7
    //     0x12edf80: ldur            d0, [x3, #7]
    // 0x12edf84: LoadField: d1 = r3->field_f
    //     0x12edf84: ldur            d1, [x3, #0xf]
    // 0x12edf88: fsub            d2, d0, d1
    // 0x12edf8c: stur            d2, [fp, #-0x50]
    // 0x12edf90: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x12edf90: ldur            d0, [x3, #0x17]
    // 0x12edf94: stur            d0, [fp, #-0x48]
    // 0x12edf98: r0 = Alignment()
    //     0x12edf98: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12edf9c: ldur            d0, [fp, #-0x50]
    // 0x12edfa0: StoreField: r0->field_7 = d0
    //     0x12edfa0: stur            d0, [x0, #7]
    // 0x12edfa4: ldur            d0, [fp, #-0x48]
    // 0x12edfa8: StoreField: r0->field_f = d0
    //     0x12edfa8: stur            d0, [x0, #0xf]
    // 0x12edfac: b               #0x12edfdc
    // 0x12edfb0: LoadField: d0 = r3->field_7
    //     0x12edfb0: ldur            d0, [x3, #7]
    // 0x12edfb4: LoadField: d1 = r3->field_f
    //     0x12edfb4: ldur            d1, [x3, #0xf]
    // 0x12edfb8: fadd            d2, d0, d1
    // 0x12edfbc: stur            d2, [fp, #-0x50]
    // 0x12edfc0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x12edfc0: ldur            d0, [x3, #0x17]
    // 0x12edfc4: stur            d0, [fp, #-0x48]
    // 0x12edfc8: r0 = Alignment()
    //     0x12edfc8: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12edfcc: ldur            d0, [fp, #-0x50]
    // 0x12edfd0: StoreField: r0->field_7 = d0
    //     0x12edfd0: stur            d0, [x0, #7]
    // 0x12edfd4: ldur            d0, [fp, #-0x48]
    // 0x12edfd8: StoreField: r0->field_f = d0
    //     0x12edfd8: stur            d0, [x0, #0xf]
    // 0x12edfdc: mov             x1, x0
    // 0x12edfe0: b               #0x12ee064
    // 0x12edfe4: r17 = 4318
    //     0x12edfe4: movz            x17, #0x10de
    // 0x12edfe8: cmp             x4, x17
    // 0x12edfec: b.ne            #0x12ee060
    // 0x12edff0: ldur            x0, [fp, #-8]
    // 0x12edff4: cmp             x0, NULL
    // 0x12edff8: b.eq            #0x12ee2bc
    // 0x12edffc: LoadField: r1 = r0->field_7
    //     0x12edffc: ldur            x1, [x0, #7]
    // 0x12ee000: cmp             x1, #0
    // 0x12ee004: b.gt            #0x12ee034
    // 0x12ee008: LoadField: d0 = r3->field_7
    //     0x12ee008: ldur            d0, [x3, #7]
    // 0x12ee00c: fneg            d1, d0
    // 0x12ee010: stur            d1, [fp, #-0x50]
    // 0x12ee014: LoadField: d0 = r3->field_f
    //     0x12ee014: ldur            d0, [x3, #0xf]
    // 0x12ee018: stur            d0, [fp, #-0x48]
    // 0x12ee01c: r0 = Alignment()
    //     0x12ee01c: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12ee020: ldur            d0, [fp, #-0x50]
    // 0x12ee024: StoreField: r0->field_7 = d0
    //     0x12ee024: stur            d0, [x0, #7]
    // 0x12ee028: ldur            d0, [fp, #-0x48]
    // 0x12ee02c: StoreField: r0->field_f = d0
    //     0x12ee02c: stur            d0, [x0, #0xf]
    // 0x12ee030: b               #0x12ee058
    // 0x12ee034: LoadField: d0 = r3->field_7
    //     0x12ee034: ldur            d0, [x3, #7]
    // 0x12ee038: stur            d0, [fp, #-0x50]
    // 0x12ee03c: LoadField: d1 = r3->field_f
    //     0x12ee03c: ldur            d1, [x3, #0xf]
    // 0x12ee040: stur            d1, [fp, #-0x48]
    // 0x12ee044: r0 = Alignment()
    //     0x12ee044: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12ee048: ldur            d0, [fp, #-0x50]
    // 0x12ee04c: StoreField: r0->field_7 = d0
    //     0x12ee04c: stur            d0, [x0, #7]
    // 0x12ee050: ldur            d0, [fp, #-0x48]
    // 0x12ee054: StoreField: r0->field_f = d0
    //     0x12ee054: stur            d0, [x0, #0xf]
    // 0x12ee058: mov             x1, x0
    // 0x12ee05c: b               #0x12ee064
    // 0x12ee060: mov             x1, x3
    // 0x12ee064: ldur            x0, [fp, #-0x10]
    // 0x12ee068: ldur            x2, [fp, #-0x18]
    // 0x12ee06c: r0 = withinRect()
    //     0x12ee06c: bl              #0x12ede8c  ; [package:flutter/src/painting/alignment.dart] Alignment::withinRect
    // 0x12ee070: mov             x2, x0
    // 0x12ee074: ldur            x0, [fp, #-0x10]
    // 0x12ee078: stur            x2, [fp, #-0x20]
    // 0x12ee07c: LoadField: d0 = r0->field_27
    //     0x12ee07c: ldur            d0, [x0, #0x27]
    // 0x12ee080: ldur            x1, [fp, #-0x18]
    // 0x12ee084: stur            d0, [fp, #-0x48]
    // 0x12ee088: r0 = shortestSide()
    //     0x12ee088: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x12ee08c: mov             v1.16b, v0.16b
    // 0x12ee090: ldur            d0, [fp, #-0x48]
    // 0x12ee094: fmul            d2, d0, d1
    // 0x12ee098: ldur            x0, [fp, #-0x10]
    // 0x12ee09c: stur            d2, [fp, #-0x50]
    // 0x12ee0a0: LoadField: r3 = r0->field_7
    //     0x12ee0a0: ldur            x3, [x0, #7]
    // 0x12ee0a4: mov             x1, x0
    // 0x12ee0a8: stur            x3, [fp, #-0x28]
    // 0x12ee0ac: r0 = _impliedStops()
    //     0x12ee0ac: bl              #0x10b8000  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x12ee0b0: mov             x3, x0
    // 0x12ee0b4: ldur            x0, [fp, #-0x10]
    // 0x12ee0b8: stur            x3, [fp, #-0x38]
    // 0x12ee0bc: LoadField: r4 = r0->field_2f
    //     0x12ee0bc: ldur            x4, [x0, #0x2f]
    // 0x12ee0c0: mov             x1, x0
    // 0x12ee0c4: ldur            x2, [fp, #-0x18]
    // 0x12ee0c8: stur            x4, [fp, #-0x30]
    // 0x12ee0cc: r0 = _resolveTransform()
    //     0x12ee0cc: bl              #0x12edd00  ; [package:flutter/src/painting/gradient.dart] Gradient::_resolveTransform
    // 0x12ee0d0: mov             x1, x0
    // 0x12ee0d4: ldur            x0, [fp, #-0x10]
    // 0x12ee0d8: stur            x1, [fp, #-0x40]
    // 0x12ee0dc: LoadField: r2 = r0->field_37
    //     0x12ee0dc: ldur            x2, [x0, #0x37]
    // 0x12ee0e0: cmp             x2, NULL
    // 0x12ee0e4: b.ne            #0x12ee0f0
    // 0x12ee0e8: r2 = Null
    //     0x12ee0e8: mov             x2, NULL
    // 0x12ee0ec: b               #0x12ee210
    // 0x12ee0f0: r3 = LoadClassIdInstr(r2)
    //     0x12ee0f0: ldur            x3, [x2, #-1]
    //     0x12ee0f4: ubfx            x3, x3, #0xc, #0x14
    // 0x12ee0f8: r17 = 4317
    //     0x12ee0f8: movz            x17, #0x10dd
    // 0x12ee0fc: cmp             x3, x17
    // 0x12ee100: b.ne            #0x12ee180
    // 0x12ee104: ldur            x4, [fp, #-8]
    // 0x12ee108: cmp             x4, NULL
    // 0x12ee10c: b.eq            #0x12ee2c0
    // 0x12ee110: LoadField: r3 = r4->field_7
    //     0x12ee110: ldur            x3, [x4, #7]
    // 0x12ee114: cmp             x3, #0
    // 0x12ee118: b.gt            #0x12ee14c
    // 0x12ee11c: LoadField: d0 = r2->field_7
    //     0x12ee11c: ldur            d0, [x2, #7]
    // 0x12ee120: LoadField: d1 = r2->field_f
    //     0x12ee120: ldur            d1, [x2, #0xf]
    // 0x12ee124: fsub            d2, d0, d1
    // 0x12ee128: stur            d2, [fp, #-0x58]
    // 0x12ee12c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x12ee12c: ldur            d0, [x2, #0x17]
    // 0x12ee130: stur            d0, [fp, #-0x48]
    // 0x12ee134: r0 = Alignment()
    //     0x12ee134: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12ee138: ldur            d0, [fp, #-0x58]
    // 0x12ee13c: StoreField: r0->field_7 = d0
    //     0x12ee13c: stur            d0, [x0, #7]
    // 0x12ee140: ldur            d0, [fp, #-0x48]
    // 0x12ee144: StoreField: r0->field_f = d0
    //     0x12ee144: stur            d0, [x0, #0xf]
    // 0x12ee148: b               #0x12ee178
    // 0x12ee14c: LoadField: d0 = r2->field_7
    //     0x12ee14c: ldur            d0, [x2, #7]
    // 0x12ee150: LoadField: d1 = r2->field_f
    //     0x12ee150: ldur            d1, [x2, #0xf]
    // 0x12ee154: fadd            d2, d0, d1
    // 0x12ee158: stur            d2, [fp, #-0x58]
    // 0x12ee15c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x12ee15c: ldur            d0, [x2, #0x17]
    // 0x12ee160: stur            d0, [fp, #-0x48]
    // 0x12ee164: r0 = Alignment()
    //     0x12ee164: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12ee168: ldur            d0, [fp, #-0x58]
    // 0x12ee16c: StoreField: r0->field_7 = d0
    //     0x12ee16c: stur            d0, [x0, #7]
    // 0x12ee170: ldur            d0, [fp, #-0x48]
    // 0x12ee174: StoreField: r0->field_f = d0
    //     0x12ee174: stur            d0, [x0, #0xf]
    // 0x12ee178: mov             x1, x0
    // 0x12ee17c: b               #0x12ee200
    // 0x12ee180: ldur            x4, [fp, #-8]
    // 0x12ee184: r17 = 4318
    //     0x12ee184: movz            x17, #0x10de
    // 0x12ee188: cmp             x3, x17
    // 0x12ee18c: b.ne            #0x12ee1fc
    // 0x12ee190: cmp             x4, NULL
    // 0x12ee194: b.eq            #0x12ee2c4
    // 0x12ee198: LoadField: r0 = r4->field_7
    //     0x12ee198: ldur            x0, [x4, #7]
    // 0x12ee19c: cmp             x0, #0
    // 0x12ee1a0: b.gt            #0x12ee1d0
    // 0x12ee1a4: LoadField: d0 = r2->field_7
    //     0x12ee1a4: ldur            d0, [x2, #7]
    // 0x12ee1a8: fneg            d1, d0
    // 0x12ee1ac: stur            d1, [fp, #-0x58]
    // 0x12ee1b0: LoadField: d0 = r2->field_f
    //     0x12ee1b0: ldur            d0, [x2, #0xf]
    // 0x12ee1b4: stur            d0, [fp, #-0x48]
    // 0x12ee1b8: r0 = Alignment()
    //     0x12ee1b8: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12ee1bc: ldur            d0, [fp, #-0x58]
    // 0x12ee1c0: StoreField: r0->field_7 = d0
    //     0x12ee1c0: stur            d0, [x0, #7]
    // 0x12ee1c4: ldur            d0, [fp, #-0x48]
    // 0x12ee1c8: StoreField: r0->field_f = d0
    //     0x12ee1c8: stur            d0, [x0, #0xf]
    // 0x12ee1cc: b               #0x12ee1f4
    // 0x12ee1d0: LoadField: d0 = r2->field_7
    //     0x12ee1d0: ldur            d0, [x2, #7]
    // 0x12ee1d4: stur            d0, [fp, #-0x58]
    // 0x12ee1d8: LoadField: d1 = r2->field_f
    //     0x12ee1d8: ldur            d1, [x2, #0xf]
    // 0x12ee1dc: stur            d1, [fp, #-0x48]
    // 0x12ee1e0: r0 = Alignment()
    //     0x12ee1e0: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12ee1e4: ldur            d0, [fp, #-0x58]
    // 0x12ee1e8: StoreField: r0->field_7 = d0
    //     0x12ee1e8: stur            d0, [x0, #7]
    // 0x12ee1ec: ldur            d0, [fp, #-0x48]
    // 0x12ee1f0: StoreField: r0->field_f = d0
    //     0x12ee1f0: stur            d0, [x0, #0xf]
    // 0x12ee1f4: mov             x1, x0
    // 0x12ee1f8: b               #0x12ee200
    // 0x12ee1fc: mov             x1, x2
    // 0x12ee200: ldur            x2, [fp, #-0x18]
    // 0x12ee204: r0 = withinRect()
    //     0x12ee204: bl              #0x12ede8c  ; [package:flutter/src/painting/alignment.dart] Alignment::withinRect
    // 0x12ee208: mov             x2, x0
    // 0x12ee20c: ldur            x0, [fp, #-0x10]
    // 0x12ee210: stur            x2, [fp, #-8]
    // 0x12ee214: LoadField: d0 = r0->field_3f
    //     0x12ee214: ldur            d0, [x0, #0x3f]
    // 0x12ee218: ldur            x1, [fp, #-0x18]
    // 0x12ee21c: stur            d0, [fp, #-0x48]
    // 0x12ee220: r0 = shortestSide()
    //     0x12ee220: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x12ee224: mov             v1.16b, v0.16b
    // 0x12ee228: ldur            d0, [fp, #-0x48]
    // 0x12ee22c: fmul            d2, d0, d1
    // 0x12ee230: r0 = inline_Allocate_Double()
    //     0x12ee230: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12ee234: add             x0, x0, #0x10
    //     0x12ee238: cmp             x1, x0
    //     0x12ee23c: b.ls            #0x12ee2c8
    //     0x12ee240: str             x0, [THR, #0x58]  ; THR::top
    //     0x12ee244: sub             x0, x0, #0xf
    //     0x12ee248: movz            x1, #0xe15c
    //     0x12ee24c: movk            x1, #0x3, lsl #16
    //     0x12ee250: stur            x1, [x0, #-1]
    // 0x12ee254: dmb             ish
    // 0x12ee258: StoreField: r0->field_7 = d2
    //     0x12ee258: stur            d2, [x0, #7]
    // 0x12ee25c: stur            x0, [fp, #-0x10]
    // 0x12ee260: r0 = Gradient()
    //     0x12ee260: bl              #0x37ca8c  ; AllocateGradientStub -> Gradient (size=0x10)
    // 0x12ee264: stur            x0, [fp, #-0x18]
    // 0x12ee268: ldur            x16, [fp, #-0x30]
    // 0x12ee26c: ldur            lr, [fp, #-0x40]
    // 0x12ee270: stp             lr, x16, [SP, #0x10]
    // 0x12ee274: ldur            x16, [fp, #-8]
    // 0x12ee278: ldur            lr, [fp, #-0x10]
    // 0x12ee27c: stp             lr, x16, [SP]
    // 0x12ee280: mov             x1, x0
    // 0x12ee284: ldur            x2, [fp, #-0x20]
    // 0x12ee288: ldur            d0, [fp, #-0x50]
    // 0x12ee28c: ldur            x3, [fp, #-0x28]
    // 0x12ee290: ldur            x5, [fp, #-0x38]
    // 0x12ee294: r4 = const [0, 0x9, 0x4, 0x9, null]
    //     0x12ee294: add             x4, PP, #0x84, lsl #12  ; [pp+0x84380] List(5) [0, 0x9, 0x4, 0x9, Null]
    //     0x12ee298: ldr             x4, [x4, #0x380]
    // 0x12ee29c: r0 = Gradient.radial()
    //     0x12ee29c: bl              #0x37c3c0  ; [dart:ui] Gradient::Gradient.radial
    // 0x12ee2a0: ldur            x0, [fp, #-0x18]
    // 0x12ee2a4: LeaveFrame
    //     0x12ee2a4: mov             SP, fp
    //     0x12ee2a8: ldp             fp, lr, [SP], #0x10
    // 0x12ee2ac: ret
    //     0x12ee2ac: ret             
    // 0x12ee2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee2b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee2b4: b               #0x12edf54
    // 0x12ee2b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ee2b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12ee2bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ee2bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12ee2c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ee2c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12ee2c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ee2c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12ee2c8: SaveReg d2
    //     0x12ee2c8: str             q2, [SP, #-0x10]!
    // 0x12ee2cc: r0 = AllocateDouble()
    //     0x12ee2cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12ee2d0: RestoreReg d2
    //     0x12ee2d0: ldr             q2, [SP], #0x10
    // 0x12ee2d4: b               #0x12ee258
  }
}

// class id: 4292, size: 0x38, field offset: 0x20
//   const constructor, 
class LinearGradient extends Gradient {

  _ImmutableList<Color> field_8;
  Alignment field_20;
  Alignment field_28;
  TileMode field_30;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe825a0, size: 0xe0
    // 0xe825a0: EnterFrame
    //     0xe825a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe825a4: mov             fp, SP
    // 0xe825a8: AllocStack(0x48)
    //     0xe825a8: sub             SP, SP, #0x48
    // 0xe825ac: CheckStackOverflow
    //     0xe825ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe825b0: cmp             SP, x16
    //     0xe825b4: b.ls            #0xe82678
    // 0xe825b8: ldr             x0, [fp, #0x10]
    // 0xe825bc: LoadField: r2 = r0->field_1f
    //     0xe825bc: ldur            x2, [x0, #0x1f]
    // 0xe825c0: stur            x2, [fp, #-0x20]
    // 0xe825c4: LoadField: r3 = r0->field_27
    //     0xe825c4: ldur            x3, [x0, #0x27]
    // 0xe825c8: stur            x3, [fp, #-0x18]
    // 0xe825cc: LoadField: r4 = r0->field_2f
    //     0xe825cc: ldur            x4, [x0, #0x2f]
    // 0xe825d0: stur            x4, [fp, #-0x10]
    // 0xe825d4: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xe825d4: ldur            x5, [x0, #0x17]
    // 0xe825d8: stur            x5, [fp, #-8]
    // 0xe825dc: LoadField: r1 = r0->field_7
    //     0xe825dc: ldur            x1, [x0, #7]
    // 0xe825e0: r0 = hashAll()
    //     0xe825e0: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe825e4: mov             x2, x0
    // 0xe825e8: ldr             x0, [fp, #0x10]
    // 0xe825ec: stur            x2, [fp, #-0x28]
    // 0xe825f0: LoadField: r1 = r0->field_f
    //     0xe825f0: ldur            x1, [x0, #0xf]
    // 0xe825f4: cmp             x1, NULL
    // 0xe825f8: b.ne            #0xe82604
    // 0xe825fc: r3 = Null
    //     0xe825fc: mov             x3, NULL
    // 0xe82600: b               #0xe82624
    // 0xe82604: r0 = hashAll()
    //     0xe82604: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe82608: mov             x2, x0
    // 0xe8260c: adds            x0, x2, x2
    // 0xe82610: b.vc            #0xe8261c
    // 0xe82614: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe82614: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe82618: StoreField: r0->field_7 = r2
    //     0xe82618: stur            x2, [x0, #7]
    // 0xe8261c: mov             x3, x0
    // 0xe82620: ldur            x2, [fp, #-0x28]
    // 0xe82624: adds            x0, x2, x2
    // 0xe82628: b.vc            #0xe82634
    // 0xe8262c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8262c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe82630: StoreField: r0->field_7 = r2
    //     0xe82630: stur            x2, [x0, #7]
    // 0xe82634: ldur            x16, [fp, #-0x10]
    // 0xe82638: ldur            lr, [fp, #-8]
    // 0xe8263c: stp             lr, x16, [SP, #0x10]
    // 0xe82640: stp             x3, x0, [SP]
    // 0xe82644: ldur            x1, [fp, #-0x20]
    // 0xe82648: ldur            x2, [fp, #-0x18]
    // 0xe8264c: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe8264c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2df98] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe82650: ldr             x4, [x4, #0xf98]
    // 0xe82654: r0 = hash()
    //     0xe82654: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe82658: mov             x2, x0
    // 0xe8265c: adds            x0, x2, x2
    // 0xe82660: b.vc            #0xe8266c
    // 0xe82664: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe82664: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe82668: StoreField: r0->field_7 = r2
    //     0xe82668: stur            x2, [x0, #7]
    // 0xe8266c: LeaveFrame
    //     0xe8266c: mov             SP, fp
    //     0xe82670: ldp             fp, lr, [SP], #0x10
    // 0xe82674: ret
    //     0xe82674: ret             
    // 0xe82678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8267c: b               #0xe825b8
  }
  _ ==(/* No info */) {
    // ** addr: 0xed23fc, size: 0x1a0
    // 0xed23fc: EnterFrame
    //     0xed23fc: stp             fp, lr, [SP, #-0x10]!
    //     0xed2400: mov             fp, SP
    // 0xed2404: AllocStack(0x18)
    //     0xed2404: sub             SP, SP, #0x18
    // 0xed2408: CheckStackOverflow
    //     0xed2408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed240c: cmp             SP, x16
    //     0xed2410: b.ls            #0xed2594
    // 0xed2414: ldr             x0, [fp, #0x10]
    // 0xed2418: cmp             x0, NULL
    // 0xed241c: b.ne            #0xed2430
    // 0xed2420: r0 = false
    //     0xed2420: add             x0, NULL, #0x30  ; false
    // 0xed2424: LeaveFrame
    //     0xed2424: mov             SP, fp
    //     0xed2428: ldp             fp, lr, [SP], #0x10
    // 0xed242c: ret
    //     0xed242c: ret             
    // 0xed2430: ldr             x1, [fp, #0x18]
    // 0xed2434: cmp             x1, x0
    // 0xed2438: b.ne            #0xed244c
    // 0xed243c: r0 = true
    //     0xed243c: add             x0, NULL, #0x20  ; true
    // 0xed2440: LeaveFrame
    //     0xed2440: mov             SP, fp
    //     0xed2444: ldp             fp, lr, [SP], #0x10
    // 0xed2448: ret
    //     0xed2448: ret             
    // 0xed244c: str             x0, [SP]
    // 0xed2450: r0 = runtimeType()
    //     0xed2450: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed2454: r1 = LoadClassIdInstr(r0)
    //     0xed2454: ldur            x1, [x0, #-1]
    //     0xed2458: ubfx            x1, x1, #0xc, #0x14
    // 0xed245c: r16 = LinearGradient
    //     0xed245c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85950] Type: LinearGradient
    //     0xed2460: ldr             x16, [x16, #0x950]
    // 0xed2464: stp             x16, x0, [SP]
    // 0xed2468: mov             x0, x1
    // 0xed246c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed246c: movz            x17, #0x4c28
    //     0xed2470: movk            x17, #0x1, lsl #16
    //     0xed2474: add             lr, x0, x17
    //     0xed2478: ldr             lr, [x21, lr, lsl #3]
    //     0xed247c: blr             lr
    // 0xed2480: tbz             w0, #4, #0xed2494
    // 0xed2484: r0 = false
    //     0xed2484: add             x0, NULL, #0x30  ; false
    // 0xed2488: LeaveFrame
    //     0xed2488: mov             SP, fp
    //     0xed248c: ldp             fp, lr, [SP], #0x10
    // 0xed2490: ret
    //     0xed2490: ret             
    // 0xed2494: ldr             x0, [fp, #0x10]
    // 0xed2498: r1 = 60
    //     0xed2498: movz            x1, #0x3c
    // 0xed249c: tbz             w0, #0, #0xed24a8
    // 0xed24a0: r1 = LoadClassIdInstr(r0)
    //     0xed24a0: ldur            x1, [x0, #-1]
    //     0xed24a4: ubfx            x1, x1, #0xc, #0x14
    // 0xed24a8: r17 = 4292
    //     0xed24a8: movz            x17, #0x10c4
    // 0xed24ac: cmp             x1, x17
    // 0xed24b0: b.ne            #0xed2584
    // 0xed24b4: ldr             x1, [fp, #0x18]
    // 0xed24b8: LoadField: r2 = r0->field_1f
    //     0xed24b8: ldur            x2, [x0, #0x1f]
    // 0xed24bc: LoadField: r3 = r1->field_1f
    //     0xed24bc: ldur            x3, [x1, #0x1f]
    // 0xed24c0: stp             x3, x2, [SP]
    // 0xed24c4: r0 = ==()
    //     0xed24c4: bl              #0xed1228  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xed24c8: tbnz            w0, #4, #0xed2584
    // 0xed24cc: ldr             x1, [fp, #0x18]
    // 0xed24d0: ldr             x0, [fp, #0x10]
    // 0xed24d4: LoadField: r2 = r0->field_27
    //     0xed24d4: ldur            x2, [x0, #0x27]
    // 0xed24d8: LoadField: r3 = r1->field_27
    //     0xed24d8: ldur            x3, [x1, #0x27]
    // 0xed24dc: stp             x3, x2, [SP]
    // 0xed24e0: r0 = ==()
    //     0xed24e0: bl              #0xed1228  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xed24e4: tbnz            w0, #4, #0xed2584
    // 0xed24e8: ldr             x2, [fp, #0x18]
    // 0xed24ec: ldr             x1, [fp, #0x10]
    // 0xed24f0: LoadField: r0 = r1->field_2f
    //     0xed24f0: ldur            x0, [x1, #0x2f]
    // 0xed24f4: LoadField: r3 = r2->field_2f
    //     0xed24f4: ldur            x3, [x2, #0x2f]
    // 0xed24f8: cmp             x0, x3
    // 0xed24fc: b.ne            #0xed2584
    // 0xed2500: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xed2500: ldur            x0, [x1, #0x17]
    // 0xed2504: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xed2504: ldur            x3, [x2, #0x17]
    // 0xed2508: r4 = LoadClassIdInstr(r0)
    //     0xed2508: ldur            x4, [x0, #-1]
    //     0xed250c: ubfx            x4, x4, #0xc, #0x14
    // 0xed2510: stp             x3, x0, [SP]
    // 0xed2514: mov             x0, x4
    // 0xed2518: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed2518: movz            x17, #0x4c28
    //     0xed251c: movk            x17, #0x1, lsl #16
    //     0xed2520: add             lr, x0, x17
    //     0xed2524: ldr             lr, [x21, lr, lsl #3]
    //     0xed2528: blr             lr
    // 0xed252c: tbnz            w0, #4, #0xed2584
    // 0xed2530: ldr             x1, [fp, #0x18]
    // 0xed2534: ldr             x0, [fp, #0x10]
    // 0xed2538: LoadField: r2 = r0->field_7
    //     0xed2538: ldur            x2, [x0, #7]
    // 0xed253c: LoadField: r3 = r1->field_7
    //     0xed253c: ldur            x3, [x1, #7]
    // 0xed2540: r16 = <Color>
    //     0xed2540: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0xed2544: ldr             x16, [x16, #0x990]
    // 0xed2548: stp             x2, x16, [SP, #8]
    // 0xed254c: str             x3, [SP]
    // 0xed2550: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xed2550: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xed2554: r0 = listEquals()
    //     0xed2554: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xed2558: tbnz            w0, #4, #0xed2584
    // 0xed255c: ldr             x1, [fp, #0x18]
    // 0xed2560: ldr             x0, [fp, #0x10]
    // 0xed2564: LoadField: r2 = r0->field_f
    //     0xed2564: ldur            x2, [x0, #0xf]
    // 0xed2568: LoadField: r0 = r1->field_f
    //     0xed2568: ldur            x0, [x1, #0xf]
    // 0xed256c: r16 = <double>
    //     0xed256c: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xed2570: stp             x2, x16, [SP, #8]
    // 0xed2574: str             x0, [SP]
    // 0xed2578: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xed2578: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xed257c: r0 = listEquals()
    //     0xed257c: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xed2580: b               #0xed2588
    // 0xed2584: r0 = false
    //     0xed2584: add             x0, NULL, #0x30  ; false
    // 0xed2588: LeaveFrame
    //     0xed2588: mov             SP, fp
    //     0xed258c: ldp             fp, lr, [SP], #0x10
    // 0xed2590: ret
    //     0xed2590: ret             
    // 0xed2594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed2594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed2598: b               #0xed2414
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10b77c0, size: 0x1c4
    // 0x10b77c0: EnterFrame
    //     0x10b77c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10b77c4: mov             fp, SP
    // 0x10b77c8: AllocStack(0x48)
    //     0x10b77c8: sub             SP, SP, #0x48
    // 0x10b77cc: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x10b77cc: mov             x0, x2
    //     0x10b77d0: stur            x2, [fp, #-0x18]
    //     0x10b77d4: mov             x2, x1
    //     0x10b77d8: stur            x1, [fp, #-0x10]
    //     0x10b77dc: stur            d0, [fp, #-0x48]
    // 0x10b77e0: CheckStackOverflow
    //     0x10b77e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b77e4: cmp             SP, x16
    //     0x10b77e8: b.ls            #0x10b797c
    // 0x10b77ec: cmp             x2, x0
    // 0x10b77f0: b.ne            #0x10b7804
    // 0x10b77f4: mov             x0, x2
    // 0x10b77f8: LeaveFrame
    //     0x10b77f8: mov             SP, fp
    //     0x10b77fc: ldp             fp, lr, [SP], #0x10
    // 0x10b7800: ret
    //     0x10b7800: ret             
    // 0x10b7804: cmp             x2, NULL
    // 0x10b7808: b.ne            #0x10b7820
    // 0x10b780c: mov             x1, x0
    // 0x10b7810: r0 = scale()
    //     0x10b7810: bl              #0x11e4d30  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0x10b7814: LeaveFrame
    //     0x10b7814: mov             SP, fp
    //     0x10b7818: ldp             fp, lr, [SP], #0x10
    // 0x10b781c: ret
    //     0x10b781c: ret             
    // 0x10b7820: cmp             x0, NULL
    // 0x10b7824: b.ne            #0x10b7848
    // 0x10b7828: d1 = 1.000000
    //     0x10b7828: fmov            d1, #1.00000000
    // 0x10b782c: fsub            d2, d1, d0
    // 0x10b7830: mov             x1, x2
    // 0x10b7834: mov             v0.16b, v2.16b
    // 0x10b7838: r0 = scale()
    //     0x10b7838: bl              #0x11e4d30  ; [package:flutter/src/painting/gradient.dart] LinearGradient::scale
    // 0x10b783c: LeaveFrame
    //     0x10b783c: mov             SP, fp
    //     0x10b7840: ldp             fp, lr, [SP], #0x10
    // 0x10b7844: ret
    //     0x10b7844: ret             
    // 0x10b7848: LoadField: r3 = r2->field_7
    //     0x10b7848: ldur            x3, [x2, #7]
    // 0x10b784c: mov             x1, x2
    // 0x10b7850: stur            x3, [fp, #-8]
    // 0x10b7854: r0 = _impliedStops()
    //     0x10b7854: bl              #0x10b8000  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x10b7858: mov             x2, x0
    // 0x10b785c: ldur            x0, [fp, #-0x18]
    // 0x10b7860: stur            x2, [fp, #-0x28]
    // 0x10b7864: LoadField: r3 = r0->field_7
    //     0x10b7864: ldur            x3, [x0, #7]
    // 0x10b7868: mov             x1, x0
    // 0x10b786c: stur            x3, [fp, #-0x20]
    // 0x10b7870: r0 = _impliedStops()
    //     0x10b7870: bl              #0x10b8000  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x10b7874: ldur            x1, [fp, #-8]
    // 0x10b7878: ldur            x2, [fp, #-0x28]
    // 0x10b787c: ldur            x3, [fp, #-0x20]
    // 0x10b7880: mov             x5, x0
    // 0x10b7884: ldur            d0, [fp, #-0x48]
    // 0x10b7888: r0 = _interpolateColorsAndStops()
    //     0x10b7888: bl              #0x10b7984  ; [package:flutter/src/painting/gradient.dart] ::_interpolateColorsAndStops
    // 0x10b788c: mov             x3, x0
    // 0x10b7890: ldur            x0, [fp, #-0x10]
    // 0x10b7894: stur            x3, [fp, #-8]
    // 0x10b7898: LoadField: r1 = r0->field_1f
    //     0x10b7898: ldur            x1, [x0, #0x1f]
    // 0x10b789c: ldur            x4, [fp, #-0x18]
    // 0x10b78a0: LoadField: r2 = r4->field_1f
    //     0x10b78a0: ldur            x2, [x4, #0x1f]
    // 0x10b78a4: ldur            d0, [fp, #-0x48]
    // 0x10b78a8: r0 = lerp()
    //     0x10b78a8: bl              #0x10a7f40  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x10b78ac: mov             x3, x0
    // 0x10b78b0: ldur            x0, [fp, #-0x10]
    // 0x10b78b4: stur            x3, [fp, #-0x20]
    // 0x10b78b8: LoadField: r1 = r0->field_27
    //     0x10b78b8: ldur            x1, [x0, #0x27]
    // 0x10b78bc: ldur            x4, [fp, #-0x18]
    // 0x10b78c0: LoadField: r2 = r4->field_27
    //     0x10b78c0: ldur            x2, [x4, #0x27]
    // 0x10b78c4: ldur            d0, [fp, #-0x48]
    // 0x10b78c8: r0 = lerp()
    //     0x10b78c8: bl              #0x10a7f40  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0x10b78cc: mov             x1, x0
    // 0x10b78d0: ldur            x0, [fp, #-8]
    // 0x10b78d4: stur            x1, [fp, #-0x40]
    // 0x10b78d8: LoadField: r2 = r0->field_7
    //     0x10b78d8: ldur            x2, [x0, #7]
    // 0x10b78dc: stur            x2, [fp, #-0x38]
    // 0x10b78e0: LoadField: r3 = r0->field_f
    //     0x10b78e0: ldur            x3, [x0, #0xf]
    // 0x10b78e4: ldur            d0, [fp, #-0x48]
    // 0x10b78e8: stur            x3, [fp, #-0x30]
    // 0x10b78ec: d1 = 0.500000
    //     0x10b78ec: fmov            d1, #0.50000000
    // 0x10b78f0: fcmp            d1, d0
    // 0x10b78f4: b.le            #0x10b790c
    // 0x10b78f8: ldur            x0, [fp, #-0x10]
    // 0x10b78fc: LoadField: r4 = r0->field_2f
    //     0x10b78fc: ldur            x4, [x0, #0x2f]
    // 0x10b7900: mov             x5, x4
    // 0x10b7904: ldur            x4, [fp, #-0x18]
    // 0x10b7908: b               #0x10b7918
    // 0x10b790c: ldur            x0, [fp, #-0x10]
    // 0x10b7910: ldur            x4, [fp, #-0x18]
    // 0x10b7914: LoadField: r5 = r4->field_2f
    //     0x10b7914: ldur            x5, [x4, #0x2f]
    // 0x10b7918: stur            x5, [fp, #-0x28]
    // 0x10b791c: fcmp            d1, d0
    // 0x10b7920: b.le            #0x10b792c
    // 0x10b7924: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x10b7924: ldur            x4, [x0, #0x17]
    // 0x10b7928: b               #0x10b7934
    // 0x10b792c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10b792c: ldur            x0, [x4, #0x17]
    // 0x10b7930: mov             x4, x0
    // 0x10b7934: ldur            x0, [fp, #-0x20]
    // 0x10b7938: stur            x4, [fp, #-8]
    // 0x10b793c: r0 = LinearGradient()
    //     0x10b793c: bl              #0x270a1c  ; AllocateLinearGradientStub -> LinearGradient (size=0x38)
    // 0x10b7940: ldur            x1, [fp, #-0x20]
    // 0x10b7944: StoreField: r0->field_1f = r1
    //     0x10b7944: stur            x1, [x0, #0x1f]
    // 0x10b7948: ldur            x1, [fp, #-0x40]
    // 0x10b794c: StoreField: r0->field_27 = r1
    //     0x10b794c: stur            x1, [x0, #0x27]
    // 0x10b7950: ldur            x1, [fp, #-0x28]
    // 0x10b7954: StoreField: r0->field_2f = r1
    //     0x10b7954: stur            x1, [x0, #0x2f]
    // 0x10b7958: ldur            x1, [fp, #-0x38]
    // 0x10b795c: StoreField: r0->field_7 = r1
    //     0x10b795c: stur            x1, [x0, #7]
    // 0x10b7960: ldur            x1, [fp, #-0x30]
    // 0x10b7964: StoreField: r0->field_f = r1
    //     0x10b7964: stur            x1, [x0, #0xf]
    // 0x10b7968: ldur            x1, [fp, #-8]
    // 0x10b796c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10b796c: stur            x1, [x0, #0x17]
    // 0x10b7970: LeaveFrame
    //     0x10b7970: mov             SP, fp
    //     0x10b7974: ldp             fp, lr, [SP], #0x10
    // 0x10b7978: ret
    //     0x10b7978: ret             
    // 0x10b797c: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b797c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b7980: b               #0x10b77ec
  }
  _ scale(/* No info */) {
    // ** addr: 0x11e4d30, size: 0x158
    // 0x11e4d30: EnterFrame
    //     0x11e4d30: stp             fp, lr, [SP, #-0x10]!
    //     0x11e4d34: mov             fp, SP
    // 0x11e4d38: AllocStack(0x48)
    //     0x11e4d38: sub             SP, SP, #0x48
    // 0x11e4d3c: SetupParameters(LinearGradient this /* r1 => r1, fp-0x10 */)
    //     0x11e4d3c: stur            x1, [fp, #-0x10]
    // 0x11e4d40: CheckStackOverflow
    //     0x11e4d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e4d44: cmp             SP, x16
    //     0x11e4d48: b.ls            #0x11e4e68
    // 0x11e4d4c: r0 = inline_Allocate_Double()
    //     0x11e4d4c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x11e4d50: add             x0, x0, #0x10
    //     0x11e4d54: cmp             x2, x0
    //     0x11e4d58: b.ls            #0x11e4e70
    //     0x11e4d5c: str             x0, [THR, #0x58]  ; THR::top
    //     0x11e4d60: sub             x0, x0, #0xf
    //     0x11e4d64: movz            x2, #0xe15c
    //     0x11e4d68: movk            x2, #0x3, lsl #16
    //     0x11e4d6c: stur            x2, [x0, #-1]
    // 0x11e4d70: dmb             ish
    // 0x11e4d74: StoreField: r0->field_7 = d0
    //     0x11e4d74: stur            d0, [x0, #7]
    // 0x11e4d78: stur            x0, [fp, #-8]
    // 0x11e4d7c: r1 = 1
    //     0x11e4d7c: movz            x1, #0x1
    // 0x11e4d80: r0 = AllocateContext()
    //     0x11e4d80: bl              #0x136de9c  ; AllocateContextStub
    // 0x11e4d84: mov             x1, x0
    // 0x11e4d88: ldur            x0, [fp, #-8]
    // 0x11e4d8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e4d8c: stur            x0, [x1, #0x17]
    // 0x11e4d90: ldur            x0, [fp, #-0x10]
    // 0x11e4d94: LoadField: r3 = r0->field_1f
    //     0x11e4d94: ldur            x3, [x0, #0x1f]
    // 0x11e4d98: stur            x3, [fp, #-0x20]
    // 0x11e4d9c: LoadField: r4 = r0->field_27
    //     0x11e4d9c: ldur            x4, [x0, #0x27]
    // 0x11e4da0: stur            x4, [fp, #-0x18]
    // 0x11e4da4: LoadField: r5 = r0->field_7
    //     0x11e4da4: ldur            x5, [x0, #7]
    // 0x11e4da8: mov             x2, x1
    // 0x11e4dac: stur            x5, [fp, #-8]
    // 0x11e4db0: r1 = Function '<anonymous closure>':.
    //     0x11e4db0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1be0] AnonymousClosure: (0x10b891c), in [package:flutter/src/painting/gradient.dart] SweepGradient::scale (0x11e5000)
    //     0x11e4db4: ldr             x1, [x1, #0xbe0]
    // 0x11e4db8: r0 = AllocateClosure()
    //     0x11e4db8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e4dbc: mov             x1, x0
    // 0x11e4dc0: ldur            x0, [fp, #-8]
    // 0x11e4dc4: r2 = LoadClassIdInstr(r0)
    //     0x11e4dc4: ldur            x2, [x0, #-1]
    //     0x11e4dc8: ubfx            x2, x2, #0xc, #0x14
    // 0x11e4dcc: r16 = <Color>
    //     0x11e4dcc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x11e4dd0: ldr             x16, [x16, #0x990]
    // 0x11e4dd4: stp             x0, x16, [SP, #8]
    // 0x11e4dd8: str             x1, [SP]
    // 0x11e4ddc: mov             x0, x2
    // 0x11e4de0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e4de0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e4de4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x11e4de4: sub             lr, x0, #0xf5f
    //     0x11e4de8: ldr             lr, [x21, lr, lsl #3]
    //     0x11e4dec: blr             lr
    // 0x11e4df0: r1 = LoadClassIdInstr(r0)
    //     0x11e4df0: ldur            x1, [x0, #-1]
    //     0x11e4df4: ubfx            x1, x1, #0xc, #0x14
    // 0x11e4df8: mov             x16, x0
    // 0x11e4dfc: mov             x0, x1
    // 0x11e4e00: mov             x1, x16
    // 0x11e4e04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11e4e04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11e4e08: mov             lr, x0
    // 0x11e4e0c: ldr             lr, [x21, lr, lsl #3]
    // 0x11e4e10: blr             lr
    // 0x11e4e14: mov             x1, x0
    // 0x11e4e18: ldur            x0, [fp, #-0x10]
    // 0x11e4e1c: stur            x1, [fp, #-0x30]
    // 0x11e4e20: LoadField: r2 = r0->field_f
    //     0x11e4e20: ldur            x2, [x0, #0xf]
    // 0x11e4e24: stur            x2, [fp, #-0x28]
    // 0x11e4e28: LoadField: r3 = r0->field_2f
    //     0x11e4e28: ldur            x3, [x0, #0x2f]
    // 0x11e4e2c: stur            x3, [fp, #-8]
    // 0x11e4e30: r0 = LinearGradient()
    //     0x11e4e30: bl              #0x270a1c  ; AllocateLinearGradientStub -> LinearGradient (size=0x38)
    // 0x11e4e34: ldur            x1, [fp, #-0x20]
    // 0x11e4e38: StoreField: r0->field_1f = r1
    //     0x11e4e38: stur            x1, [x0, #0x1f]
    // 0x11e4e3c: ldur            x1, [fp, #-0x18]
    // 0x11e4e40: StoreField: r0->field_27 = r1
    //     0x11e4e40: stur            x1, [x0, #0x27]
    // 0x11e4e44: ldur            x1, [fp, #-8]
    // 0x11e4e48: StoreField: r0->field_2f = r1
    //     0x11e4e48: stur            x1, [x0, #0x2f]
    // 0x11e4e4c: ldur            x1, [fp, #-0x30]
    // 0x11e4e50: StoreField: r0->field_7 = r1
    //     0x11e4e50: stur            x1, [x0, #7]
    // 0x11e4e54: ldur            x1, [fp, #-0x28]
    // 0x11e4e58: StoreField: r0->field_f = r1
    //     0x11e4e58: stur            x1, [x0, #0xf]
    // 0x11e4e5c: LeaveFrame
    //     0x11e4e5c: mov             SP, fp
    //     0x11e4e60: ldp             fp, lr, [SP], #0x10
    // 0x11e4e64: ret
    //     0x11e4e64: ret             
    // 0x11e4e68: r0 = StackOverflowSharedWithFPURegs()
    //     0x11e4e68: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11e4e6c: b               #0x11e4d4c
    // 0x11e4e70: SaveReg d0
    //     0x11e4e70: str             q0, [SP, #-0x10]!
    // 0x11e4e74: SaveReg r1
    //     0x11e4e74: str             x1, [SP, #-8]!
    // 0x11e4e78: r0 = AllocateDouble()
    //     0x11e4e78: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11e4e7c: RestoreReg r1
    //     0x11e4e7c: ldr             x1, [SP], #8
    // 0x11e4e80: RestoreReg d0
    //     0x11e4e80: ldr             q0, [SP], #0x10
    // 0x11e4e84: b               #0x11e4d74
  }
  _ createShader(/* No info */) {
    // ** addr: 0x12ed9d4, size: 0x32c
    // 0x12ed9d4: EnterFrame
    //     0x12ed9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed9d8: mov             fp, SP
    // 0x12ed9dc: AllocStack(0x60)
    //     0x12ed9dc: sub             SP, SP, #0x60
    // 0x12ed9e0: stur            x1, [fp, #-0x10]
    // 0x12ed9e4: stur            x2, [fp, #-0x18]
    // 0x12ed9e8: LoadField: r0 = r4->field_1f
    //     0x12ed9e8: ldur            x0, [x4, #0x1f]
    // 0x12ed9ec: LoadField: r3 = r4->field_37
    //     0x12ed9ec: ldur            x3, [x4, #0x37]
    // 0x12ed9f0: r16 = "textDirection"
    //     0x12ed9f0: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12ed9f4: cmp             x3, x16
    // 0x12ed9f8: b.ne            #0x12eda10
    // 0x12ed9fc: LoadField: r3 = r4->field_3f
    //     0x12ed9fc: ldur            x3, [x4, #0x3f]
    // 0x12eda00: sub             x4, x0, x3
    // 0x12eda04: add             x0, fp, x4, lsl #2
    // 0x12eda08: ldr             x0, [x0, #8]
    // 0x12eda0c: b               #0x12eda14
    // 0x12eda10: r0 = Null
    //     0x12eda10: mov             x0, NULL
    // 0x12eda14: stur            x0, [fp, #-8]
    // 0x12eda18: CheckStackOverflow
    //     0x12eda18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eda1c: cmp             SP, x16
    //     0x12eda20: b.ls            #0x12edce8
    // 0x12eda24: LoadField: r3 = r1->field_1f
    //     0x12eda24: ldur            x3, [x1, #0x1f]
    // 0x12eda28: r4 = LoadClassIdInstr(r3)
    //     0x12eda28: ldur            x4, [x3, #-1]
    //     0x12eda2c: ubfx            x4, x4, #0xc, #0x14
    // 0x12eda30: r17 = 4317
    //     0x12eda30: movz            x17, #0x10dd
    // 0x12eda34: cmp             x4, x17
    // 0x12eda38: b.ne            #0x12edab4
    // 0x12eda3c: cmp             x0, NULL
    // 0x12eda40: b.eq            #0x12edcf0
    // 0x12eda44: LoadField: r4 = r0->field_7
    //     0x12eda44: ldur            x4, [x0, #7]
    // 0x12eda48: cmp             x4, #0
    // 0x12eda4c: b.gt            #0x12eda80
    // 0x12eda50: LoadField: d0 = r3->field_7
    //     0x12eda50: ldur            d0, [x3, #7]
    // 0x12eda54: LoadField: d1 = r3->field_f
    //     0x12eda54: ldur            d1, [x3, #0xf]
    // 0x12eda58: fsub            d2, d0, d1
    // 0x12eda5c: stur            d2, [fp, #-0x48]
    // 0x12eda60: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x12eda60: ldur            d0, [x3, #0x17]
    // 0x12eda64: stur            d0, [fp, #-0x40]
    // 0x12eda68: r0 = Alignment()
    //     0x12eda68: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12eda6c: ldur            d0, [fp, #-0x48]
    // 0x12eda70: StoreField: r0->field_7 = d0
    //     0x12eda70: stur            d0, [x0, #7]
    // 0x12eda74: ldur            d0, [fp, #-0x40]
    // 0x12eda78: StoreField: r0->field_f = d0
    //     0x12eda78: stur            d0, [x0, #0xf]
    // 0x12eda7c: b               #0x12edaac
    // 0x12eda80: LoadField: d0 = r3->field_7
    //     0x12eda80: ldur            d0, [x3, #7]
    // 0x12eda84: LoadField: d1 = r3->field_f
    //     0x12eda84: ldur            d1, [x3, #0xf]
    // 0x12eda88: fadd            d2, d0, d1
    // 0x12eda8c: stur            d2, [fp, #-0x48]
    // 0x12eda90: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x12eda90: ldur            d0, [x3, #0x17]
    // 0x12eda94: stur            d0, [fp, #-0x40]
    // 0x12eda98: r0 = Alignment()
    //     0x12eda98: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12eda9c: ldur            d0, [fp, #-0x48]
    // 0x12edaa0: StoreField: r0->field_7 = d0
    //     0x12edaa0: stur            d0, [x0, #7]
    // 0x12edaa4: ldur            d0, [fp, #-0x40]
    // 0x12edaa8: StoreField: r0->field_f = d0
    //     0x12edaa8: stur            d0, [x0, #0xf]
    // 0x12edaac: mov             x1, x0
    // 0x12edab0: b               #0x12edb34
    // 0x12edab4: r17 = 4318
    //     0x12edab4: movz            x17, #0x10de
    // 0x12edab8: cmp             x4, x17
    // 0x12edabc: b.ne            #0x12edb30
    // 0x12edac0: ldur            x0, [fp, #-8]
    // 0x12edac4: cmp             x0, NULL
    // 0x12edac8: b.eq            #0x12edcf4
    // 0x12edacc: LoadField: r1 = r0->field_7
    //     0x12edacc: ldur            x1, [x0, #7]
    // 0x12edad0: cmp             x1, #0
    // 0x12edad4: b.gt            #0x12edb04
    // 0x12edad8: LoadField: d0 = r3->field_7
    //     0x12edad8: ldur            d0, [x3, #7]
    // 0x12edadc: fneg            d1, d0
    // 0x12edae0: stur            d1, [fp, #-0x48]
    // 0x12edae4: LoadField: d0 = r3->field_f
    //     0x12edae4: ldur            d0, [x3, #0xf]
    // 0x12edae8: stur            d0, [fp, #-0x40]
    // 0x12edaec: r0 = Alignment()
    //     0x12edaec: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12edaf0: ldur            d0, [fp, #-0x48]
    // 0x12edaf4: StoreField: r0->field_7 = d0
    //     0x12edaf4: stur            d0, [x0, #7]
    // 0x12edaf8: ldur            d0, [fp, #-0x40]
    // 0x12edafc: StoreField: r0->field_f = d0
    //     0x12edafc: stur            d0, [x0, #0xf]
    // 0x12edb00: b               #0x12edb28
    // 0x12edb04: LoadField: d0 = r3->field_7
    //     0x12edb04: ldur            d0, [x3, #7]
    // 0x12edb08: stur            d0, [fp, #-0x48]
    // 0x12edb0c: LoadField: d1 = r3->field_f
    //     0x12edb0c: ldur            d1, [x3, #0xf]
    // 0x12edb10: stur            d1, [fp, #-0x40]
    // 0x12edb14: r0 = Alignment()
    //     0x12edb14: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12edb18: ldur            d0, [fp, #-0x48]
    // 0x12edb1c: StoreField: r0->field_7 = d0
    //     0x12edb1c: stur            d0, [x0, #7]
    // 0x12edb20: ldur            d0, [fp, #-0x40]
    // 0x12edb24: StoreField: r0->field_f = d0
    //     0x12edb24: stur            d0, [x0, #0xf]
    // 0x12edb28: mov             x1, x0
    // 0x12edb2c: b               #0x12edb34
    // 0x12edb30: mov             x1, x3
    // 0x12edb34: ldur            x0, [fp, #-0x10]
    // 0x12edb38: ldur            x2, [fp, #-0x18]
    // 0x12edb3c: r0 = withinRect()
    //     0x12edb3c: bl              #0x12ede8c  ; [package:flutter/src/painting/alignment.dart] Alignment::withinRect
    // 0x12edb40: ldur            x1, [fp, #-0x10]
    // 0x12edb44: stur            x0, [fp, #-0x20]
    // 0x12edb48: LoadField: r2 = r1->field_27
    //     0x12edb48: ldur            x2, [x1, #0x27]
    // 0x12edb4c: r3 = LoadClassIdInstr(r2)
    //     0x12edb4c: ldur            x3, [x2, #-1]
    //     0x12edb50: ubfx            x3, x3, #0xc, #0x14
    // 0x12edb54: r17 = 4317
    //     0x12edb54: movz            x17, #0x10dd
    // 0x12edb58: cmp             x3, x17
    // 0x12edb5c: b.ne            #0x12edbdc
    // 0x12edb60: ldur            x4, [fp, #-8]
    // 0x12edb64: cmp             x4, NULL
    // 0x12edb68: b.eq            #0x12edcf8
    // 0x12edb6c: LoadField: r3 = r4->field_7
    //     0x12edb6c: ldur            x3, [x4, #7]
    // 0x12edb70: cmp             x3, #0
    // 0x12edb74: b.gt            #0x12edba8
    // 0x12edb78: LoadField: d0 = r2->field_7
    //     0x12edb78: ldur            d0, [x2, #7]
    // 0x12edb7c: LoadField: d1 = r2->field_f
    //     0x12edb7c: ldur            d1, [x2, #0xf]
    // 0x12edb80: fsub            d2, d0, d1
    // 0x12edb84: stur            d2, [fp, #-0x48]
    // 0x12edb88: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x12edb88: ldur            d0, [x2, #0x17]
    // 0x12edb8c: stur            d0, [fp, #-0x40]
    // 0x12edb90: r0 = Alignment()
    //     0x12edb90: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12edb94: ldur            d0, [fp, #-0x48]
    // 0x12edb98: StoreField: r0->field_7 = d0
    //     0x12edb98: stur            d0, [x0, #7]
    // 0x12edb9c: ldur            d0, [fp, #-0x40]
    // 0x12edba0: StoreField: r0->field_f = d0
    //     0x12edba0: stur            d0, [x0, #0xf]
    // 0x12edba4: b               #0x12edbd4
    // 0x12edba8: LoadField: d0 = r2->field_7
    //     0x12edba8: ldur            d0, [x2, #7]
    // 0x12edbac: LoadField: d1 = r2->field_f
    //     0x12edbac: ldur            d1, [x2, #0xf]
    // 0x12edbb0: fadd            d2, d0, d1
    // 0x12edbb4: stur            d2, [fp, #-0x48]
    // 0x12edbb8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x12edbb8: ldur            d0, [x2, #0x17]
    // 0x12edbbc: stur            d0, [fp, #-0x40]
    // 0x12edbc0: r0 = Alignment()
    //     0x12edbc0: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12edbc4: ldur            d0, [fp, #-0x48]
    // 0x12edbc8: StoreField: r0->field_7 = d0
    //     0x12edbc8: stur            d0, [x0, #7]
    // 0x12edbcc: ldur            d0, [fp, #-0x40]
    // 0x12edbd0: StoreField: r0->field_f = d0
    //     0x12edbd0: stur            d0, [x0, #0xf]
    // 0x12edbd4: mov             x1, x0
    // 0x12edbd8: b               #0x12edc5c
    // 0x12edbdc: ldur            x4, [fp, #-8]
    // 0x12edbe0: r17 = 4318
    //     0x12edbe0: movz            x17, #0x10de
    // 0x12edbe4: cmp             x3, x17
    // 0x12edbe8: b.ne            #0x12edc58
    // 0x12edbec: cmp             x4, NULL
    // 0x12edbf0: b.eq            #0x12edcfc
    // 0x12edbf4: LoadField: r0 = r4->field_7
    //     0x12edbf4: ldur            x0, [x4, #7]
    // 0x12edbf8: cmp             x0, #0
    // 0x12edbfc: b.gt            #0x12edc2c
    // 0x12edc00: LoadField: d0 = r2->field_7
    //     0x12edc00: ldur            d0, [x2, #7]
    // 0x12edc04: fneg            d1, d0
    // 0x12edc08: stur            d1, [fp, #-0x48]
    // 0x12edc0c: LoadField: d0 = r2->field_f
    //     0x12edc0c: ldur            d0, [x2, #0xf]
    // 0x12edc10: stur            d0, [fp, #-0x40]
    // 0x12edc14: r0 = Alignment()
    //     0x12edc14: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12edc18: ldur            d0, [fp, #-0x48]
    // 0x12edc1c: StoreField: r0->field_7 = d0
    //     0x12edc1c: stur            d0, [x0, #7]
    // 0x12edc20: ldur            d0, [fp, #-0x40]
    // 0x12edc24: StoreField: r0->field_f = d0
    //     0x12edc24: stur            d0, [x0, #0xf]
    // 0x12edc28: b               #0x12edc50
    // 0x12edc2c: LoadField: d0 = r2->field_7
    //     0x12edc2c: ldur            d0, [x2, #7]
    // 0x12edc30: stur            d0, [fp, #-0x48]
    // 0x12edc34: LoadField: d1 = r2->field_f
    //     0x12edc34: ldur            d1, [x2, #0xf]
    // 0x12edc38: stur            d1, [fp, #-0x40]
    // 0x12edc3c: r0 = Alignment()
    //     0x12edc3c: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x12edc40: ldur            d0, [fp, #-0x48]
    // 0x12edc44: StoreField: r0->field_7 = d0
    //     0x12edc44: stur            d0, [x0, #7]
    // 0x12edc48: ldur            d0, [fp, #-0x40]
    // 0x12edc4c: StoreField: r0->field_f = d0
    //     0x12edc4c: stur            d0, [x0, #0xf]
    // 0x12edc50: mov             x1, x0
    // 0x12edc54: b               #0x12edc5c
    // 0x12edc58: mov             x1, x2
    // 0x12edc5c: ldur            x0, [fp, #-0x10]
    // 0x12edc60: ldur            x2, [fp, #-0x18]
    // 0x12edc64: r0 = withinRect()
    //     0x12edc64: bl              #0x12ede8c  ; [package:flutter/src/painting/alignment.dart] Alignment::withinRect
    // 0x12edc68: mov             x2, x0
    // 0x12edc6c: ldur            x0, [fp, #-0x10]
    // 0x12edc70: stur            x2, [fp, #-0x28]
    // 0x12edc74: LoadField: r5 = r0->field_7
    //     0x12edc74: ldur            x5, [x0, #7]
    // 0x12edc78: mov             x1, x0
    // 0x12edc7c: stur            x5, [fp, #-8]
    // 0x12edc80: r0 = _impliedStops()
    //     0x12edc80: bl              #0x10b8000  ; [package:flutter/src/painting/gradient.dart] Gradient::_impliedStops
    // 0x12edc84: ldur            x1, [fp, #-0x10]
    // 0x12edc88: stur            x0, [fp, #-0x38]
    // 0x12edc8c: LoadField: r3 = r1->field_2f
    //     0x12edc8c: ldur            x3, [x1, #0x2f]
    // 0x12edc90: ldur            x2, [fp, #-0x18]
    // 0x12edc94: stur            x3, [fp, #-0x30]
    // 0x12edc98: r0 = _resolveTransform()
    //     0x12edc98: bl              #0x12edd00  ; [package:flutter/src/painting/gradient.dart] Gradient::_resolveTransform
    // 0x12edc9c: stur            x0, [fp, #-0x10]
    // 0x12edca0: r0 = Gradient()
    //     0x12edca0: bl              #0x37ca8c  ; AllocateGradientStub -> Gradient (size=0x10)
    // 0x12edca4: stur            x0, [fp, #-0x18]
    // 0x12edca8: ldur            x16, [fp, #-0x38]
    // 0x12edcac: ldur            lr, [fp, #-0x30]
    // 0x12edcb0: stp             lr, x16, [SP, #8]
    // 0x12edcb4: ldur            x16, [fp, #-0x10]
    // 0x12edcb8: str             x16, [SP]
    // 0x12edcbc: mov             x1, x0
    // 0x12edcc0: ldur            x2, [fp, #-0x20]
    // 0x12edcc4: ldur            x3, [fp, #-0x28]
    // 0x12edcc8: ldur            x5, [fp, #-8]
    // 0x12edccc: r4 = const [0, 0x7, 0x3, 0x7, null]
    //     0x12edccc: add             x4, PP, #0xc2, lsl #12  ; [pp+0xc2e88] List(5) [0, 0x7, 0x3, 0x7, Null]
    //     0x12edcd0: ldr             x4, [x4, #0xe88]
    // 0x12edcd4: r0 = Gradient.linear()
    //     0x12edcd4: bl              #0x37bb14  ; [dart:ui] Gradient::Gradient.linear
    // 0x12edcd8: ldur            x0, [fp, #-0x18]
    // 0x12edcdc: LeaveFrame
    //     0x12edcdc: mov             SP, fp
    //     0x12edce0: ldp             fp, lr, [SP], #0x10
    // 0x12edce4: ret
    //     0x12edce4: ret             
    // 0x12edce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12edce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12edcec: b               #0x12eda24
    // 0x12edcf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12edcf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12edcf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12edcf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12edcf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12edcf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12edcfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12edcfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4293, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class GradientTransform extends Object {
}

// class id: 4294, size: 0x10, field offset: 0x8
//   const constructor, 
class GradientRotation extends GradientTransform {

  _ ==(/* No info */) {
    // ** addr: 0xed2308, size: 0xf4
    // 0xed2308: EnterFrame
    //     0xed2308: stp             fp, lr, [SP, #-0x10]!
    //     0xed230c: mov             fp, SP
    // 0xed2310: AllocStack(0x10)
    //     0xed2310: sub             SP, SP, #0x10
    // 0xed2314: CheckStackOverflow
    //     0xed2314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed2318: cmp             SP, x16
    //     0xed231c: b.ls            #0xed23f4
    // 0xed2320: ldr             x0, [fp, #0x10]
    // 0xed2324: cmp             x0, NULL
    // 0xed2328: b.ne            #0xed233c
    // 0xed232c: r0 = false
    //     0xed232c: add             x0, NULL, #0x30  ; false
    // 0xed2330: LeaveFrame
    //     0xed2330: mov             SP, fp
    //     0xed2334: ldp             fp, lr, [SP], #0x10
    // 0xed2338: ret
    //     0xed2338: ret             
    // 0xed233c: ldr             x1, [fp, #0x18]
    // 0xed2340: cmp             x1, x0
    // 0xed2344: b.ne            #0xed2358
    // 0xed2348: r0 = true
    //     0xed2348: add             x0, NULL, #0x20  ; true
    // 0xed234c: LeaveFrame
    //     0xed234c: mov             SP, fp
    //     0xed2350: ldp             fp, lr, [SP], #0x10
    // 0xed2354: ret
    //     0xed2354: ret             
    // 0xed2358: str             x0, [SP]
    // 0xed235c: r0 = runtimeType()
    //     0xed235c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed2360: r1 = LoadClassIdInstr(r0)
    //     0xed2360: ldur            x1, [x0, #-1]
    //     0xed2364: ubfx            x1, x1, #0xc, #0x14
    // 0xed2368: r16 = GradientRotation
    //     0xed2368: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc78b8] Type: GradientRotation
    //     0xed236c: ldr             x16, [x16, #0x8b8]
    // 0xed2370: stp             x16, x0, [SP]
    // 0xed2374: mov             x0, x1
    // 0xed2378: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed2378: movz            x17, #0x4c28
    //     0xed237c: movk            x17, #0x1, lsl #16
    //     0xed2380: add             lr, x0, x17
    //     0xed2384: ldr             lr, [x21, lr, lsl #3]
    //     0xed2388: blr             lr
    // 0xed238c: tbz             w0, #4, #0xed23a0
    // 0xed2390: r0 = false
    //     0xed2390: add             x0, NULL, #0x30  ; false
    // 0xed2394: LeaveFrame
    //     0xed2394: mov             SP, fp
    //     0xed2398: ldp             fp, lr, [SP], #0x10
    // 0xed239c: ret
    //     0xed239c: ret             
    // 0xed23a0: ldr             x1, [fp, #0x10]
    // 0xed23a4: r2 = 60
    //     0xed23a4: movz            x2, #0x3c
    // 0xed23a8: tbz             w1, #0, #0xed23b4
    // 0xed23ac: r2 = LoadClassIdInstr(r1)
    //     0xed23ac: ldur            x2, [x1, #-1]
    //     0xed23b0: ubfx            x2, x2, #0xc, #0x14
    // 0xed23b4: r17 = 4294
    //     0xed23b4: movz            x17, #0x10c6
    // 0xed23b8: cmp             x2, x17
    // 0xed23bc: b.ne            #0xed23e4
    // 0xed23c0: ldr             x2, [fp, #0x18]
    // 0xed23c4: LoadField: d0 = r1->field_7
    //     0xed23c4: ldur            d0, [x1, #7]
    // 0xed23c8: LoadField: d1 = r2->field_7
    //     0xed23c8: ldur            d1, [x2, #7]
    // 0xed23cc: fcmp            d0, d1
    // 0xed23d0: r16 = true
    //     0xed23d0: add             x16, NULL, #0x20  ; true
    // 0xed23d4: r17 = false
    //     0xed23d4: add             x17, NULL, #0x30  ; false
    // 0xed23d8: csel            x1, x16, x17, eq
    // 0xed23dc: mov             x0, x1
    // 0xed23e0: b               #0xed23e8
    // 0xed23e4: r0 = false
    //     0xed23e4: add             x0, NULL, #0x30  ; false
    // 0xed23e8: LeaveFrame
    //     0xed23e8: mov             SP, fp
    //     0xed23ec: ldp             fp, lr, [SP], #0x10
    // 0xed23f0: ret
    //     0xed23f0: ret             
    // 0xed23f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed23f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed23f8: b               #0xed2320
  }
  _ transform(/* No info */) {
    // ** addr: 0x12edd4c, size: 0x140
    // 0x12edd4c: EnterFrame
    //     0x12edd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x12edd50: mov             fp, SP
    // 0x12edd54: AllocStack(0x28)
    //     0x12edd54: sub             SP, SP, #0x28
    // 0x12edd58: SetupParameters(dynamic _ /* r2 => r19 */)
    //     0x12edd58: mov             x19, x2
    // 0x12edd5c: CheckStackOverflow
    //     0x12edd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12edd60: cmp             SP, x16
    //     0x12edd64: b.ls            #0x12ede84
    // 0x12edd68: LoadField: d1 = r1->field_7
    //     0x12edd68: ldur            d1, [x1, #7]
    // 0x12edd6c: mov             v0.16b, v1.16b
    // 0x12edd70: stur            d1, [fp, #-0x10]
    // 0x12edd74: stp             fp, lr, [SP, #-0x10]!
    // 0x12edd78: mov             fp, SP
    // 0x12edd7c: CallRuntime_LibcSin(double) -> double
    //     0x12edd7c: and             SP, SP, #0xfffffffffffffff0
    //     0x12edd80: mov             sp, SP
    //     0x12edd84: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x12edd88: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12edd8c: blr             x16
    //     0x12edd90: movz            x16, #0x8
    //     0x12edd94: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12edd98: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12edd9c: sub             sp, x16, #1, lsl #12
    //     0x12edda0: mov             SP, fp
    //     0x12edda4: ldp             fp, lr, [SP], #0x10
    // 0x12edda8: mov             v1.16b, v0.16b
    // 0x12eddac: ldur            d0, [fp, #-0x10]
    // 0x12eddb0: stur            d1, [fp, #-0x18]
    // 0x12eddb4: stp             fp, lr, [SP, #-0x10]!
    // 0x12eddb8: mov             fp, SP
    // 0x12eddbc: CallRuntime_LibcCos(double) -> double
    //     0x12eddbc: and             SP, SP, #0xfffffffffffffff0
    //     0x12eddc0: mov             sp, SP
    //     0x12eddc4: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x12eddc8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12eddcc: blr             x16
    //     0x12eddd0: movz            x16, #0x8
    //     0x12eddd4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12eddd8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12edddc: sub             sp, x16, #1, lsl #12
    //     0x12edde0: mov             SP, fp
    //     0x12edde4: ldp             fp, lr, [SP], #0x10
    // 0x12edde8: mov             v1.16b, v0.16b
    // 0x12eddec: d0 = 1.000000
    //     0x12eddec: fmov            d0, #1.00000000
    // 0x12eddf0: fsub            d2, d0, d1
    // 0x12eddf4: mov             x1, x19
    // 0x12eddf8: stur            d2, [fp, #-0x20]
    // 0x12eddfc: r0 = center()
    //     0x12eddfc: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x12ede00: LoadField: d0 = r0->field_f
    //     0x12ede00: ldur            d0, [x0, #0xf]
    // 0x12ede04: ldur            d1, [fp, #-0x18]
    // 0x12ede08: fmul            d2, d1, d0
    // 0x12ede0c: LoadField: d3 = r0->field_7
    //     0x12ede0c: ldur            d3, [x0, #7]
    // 0x12ede10: ldur            d4, [fp, #-0x20]
    // 0x12ede14: fmul            d5, d4, d3
    // 0x12ede18: fadd            d6, d2, d5
    // 0x12ede1c: stur            d6, [fp, #-0x28]
    // 0x12ede20: fneg            d2, d1
    // 0x12ede24: fmul            d1, d2, d3
    // 0x12ede28: fmul            d2, d4, d0
    // 0x12ede2c: fadd            d0, d1, d2
    // 0x12ede30: stur            d0, [fp, #-0x18]
    // 0x12ede34: r0 = Matrix4()
    //     0x12ede34: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x12ede38: r4 = 32
    //     0x12ede38: movz            x4, #0x20
    // 0x12ede3c: stur            x0, [fp, #-8]
    // 0x12ede40: r0 = AllocateFloat64Array()
    //     0x12ede40: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x12ede44: mov             x1, x0
    // 0x12ede48: ldur            x0, [fp, #-8]
    // 0x12ede4c: StoreField: r0->field_7 = r1
    //     0x12ede4c: stur            x1, [x0, #7]
    // 0x12ede50: mov             x1, x0
    // 0x12ede54: r0 = setIdentity()
    //     0x12ede54: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x12ede58: ldur            x1, [fp, #-8]
    // 0x12ede5c: ldur            d0, [fp, #-0x28]
    // 0x12ede60: ldur            d1, [fp, #-0x18]
    // 0x12ede64: r0 = translateByDouble()
    //     0x12ede64: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x12ede68: ldur            x1, [fp, #-8]
    // 0x12ede6c: ldur            d0, [fp, #-0x10]
    // 0x12ede70: r0 = rotateZ()
    //     0x12ede70: bl              #0x295ae4  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0x12ede74: ldur            x0, [fp, #-8]
    // 0x12ede78: LeaveFrame
    //     0x12ede78: mov             SP, fp
    //     0x12ede7c: ldp             fp, lr, [SP], #0x10
    // 0x12ede80: ret
    //     0x12ede80: ret             
    // 0x12ede84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ede84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ede88: b               #0x12edd68
  }
}

// class id: 4295, size: 0x18, field offset: 0x8
class _ColorsAndStops extends Object {
}
