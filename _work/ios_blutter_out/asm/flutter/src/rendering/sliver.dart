// lib: , url: package:flutter/src/rendering/sliver.dart

// class id: 1052926, size: 0x8
class :: {

  static _ applyGrowthDirectionToAxisDirection(/* No info */) {
    // ** addr: 0x29bbc4, size: 0x54
    // 0x29bbc4: LoadField: r3 = r2->field_7
    //     0x29bbc4: ldur            x3, [x2, #7]
    // 0x29bbc8: cmp             x3, #0
    // 0x29bbcc: b.gt            #0x29bbd8
    // 0x29bbd0: mov             x0, x1
    // 0x29bbd4: b               #0x29bc14
    // 0x29bbd8: LoadField: r2 = r1->field_7
    //     0x29bbd8: ldur            x2, [x1, #7]
    // 0x29bbdc: cmp             x2, #1
    // 0x29bbe0: b.gt            #0x29bbfc
    // 0x29bbe4: cmp             x2, #0
    // 0x29bbe8: b.gt            #0x29bbf4
    // 0x29bbec: r1 = Instance_AxisDirection
    //     0x29bbec: ldr             x1, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x29bbf0: b               #0x29bc10
    // 0x29bbf4: r1 = Instance_AxisDirection
    //     0x29bbf4: ldr             x1, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x29bbf8: b               #0x29bc10
    // 0x29bbfc: cmp             x2, #2
    // 0x29bc00: b.gt            #0x29bc0c
    // 0x29bc04: r1 = Instance_AxisDirection
    //     0x29bc04: ldr             x1, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x29bc08: b               #0x29bc10
    // 0x29bc0c: r1 = Instance_AxisDirection
    //     0x29bc0c: ldr             x1, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x29bc10: mov             x0, x1
    // 0x29bc14: ret
    //     0x29bc14: ret             
  }
  static _ applyGrowthDirectionToScrollDirection(/* No info */) {
    // ** addr: 0xc28a7c, size: 0x4c
    // 0xc28a7c: LoadField: r3 = r2->field_7
    //     0xc28a7c: ldur            x3, [x2, #7]
    // 0xc28a80: cmp             x3, #0
    // 0xc28a84: b.gt            #0xc28a90
    // 0xc28a88: mov             x0, x1
    // 0xc28a8c: b               #0xc28ac4
    // 0xc28a90: LoadField: r2 = r1->field_7
    //     0xc28a90: ldur            x2, [x1, #7]
    // 0xc28a94: cmp             x2, #1
    // 0xc28a98: b.gt            #0xc28ab8
    // 0xc28a9c: cmp             x2, #0
    // 0xc28aa0: b.gt            #0xc28aac
    // 0xc28aa4: r1 = Instance_ScrollDirection
    //     0xc28aa4: ldr             x1, [PP, #0x6fa0]  ; [pp+0x6fa0] Obj!ScrollDirection@14511891
    // 0xc28aa8: b               #0xc28ac0
    // 0xc28aac: r1 = Instance_ScrollDirection
    //     0xc28aac: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c930] Obj!ScrollDirection@145118b1
    //     0xc28ab0: ldr             x1, [x1, #0x930]
    // 0xc28ab4: b               #0xc28ac0
    // 0xc28ab8: r1 = Instance_ScrollDirection
    //     0xc28ab8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c928] Obj!ScrollDirection@145118d1
    //     0xc28abc: ldr             x1, [x1, #0x928]
    // 0xc28ac0: mov             x0, x1
    // 0xc28ac4: ret
    //     0xc28ac4: ret             
  }
}

// class id: 3892, size: 0x8, field offset: 0x8
abstract class RenderSliverHelpers extends Object
    implements RenderSliver {
}

// class id: 3959, size: 0x88, field offset: 0x80
abstract class RenderSliver extends RenderObject {

  bool hitTest(RenderSliver, SliverHitTestResult, {required double mainAxisPosition, required double crossAxisPosition}) {
    // ** addr: 0x2d1cb0, size: 0x184
    // 0x2d1cb0: EnterFrame
    //     0x2d1cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1cb4: mov             fp, SP
    // 0x2d1cb8: AllocStack(0x28)
    //     0x2d1cb8: sub             SP, SP, #0x28
    // 0x2d1cbc: d0 = 0.000000
    //     0x2d1cbc: eor             v0.16b, v0.16b, v0.16b
    // 0x2d1cc0: mov             x5, x1
    // 0x2d1cc4: mov             x3, x2
    // 0x2d1cc8: stur            x1, [fp, #-0x10]
    // 0x2d1ccc: stur            x2, [fp, #-0x18]
    // 0x2d1cd0: LoadField: r0 = r4->field_1f
    //     0x2d1cd0: ldur            x0, [x4, #0x1f]
    // 0x2d1cd4: LoadField: r1 = r4->field_3f
    //     0x2d1cd4: ldur            x1, [x4, #0x3f]
    // 0x2d1cd8: sub             x2, x0, x1
    // 0x2d1cdc: add             x1, fp, x2, lsl #2
    // 0x2d1ce0: ldr             x1, [x1, #8]
    // 0x2d1ce4: LoadField: r2 = r4->field_4f
    //     0x2d1ce4: ldur            x2, [x4, #0x4f]
    // 0x2d1ce8: sub             x4, x0, x2
    // 0x2d1cec: add             x0, fp, x4, lsl #2
    // 0x2d1cf0: ldr             x0, [x0, #8]
    // 0x2d1cf4: CheckStackOverflow
    //     0x2d1cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1cf8: cmp             SP, x16
    //     0x2d1cfc: b.ls            #0x2d1e28
    // 0x2d1d00: LoadField: d1 = r0->field_7
    //     0x2d1d00: ldur            d1, [x0, #7]
    // 0x2d1d04: stur            d1, [fp, #-0x28]
    // 0x2d1d08: fcmp            d1, d0
    // 0x2d1d0c: b.lt            #0x2d1dfc
    // 0x2d1d10: LoadField: r0 = r5->field_7f
    //     0x2d1d10: ldur            x0, [x5, #0x7f]
    // 0x2d1d14: cmp             x0, NULL
    // 0x2d1d18: b.eq            #0x2d1e30
    // 0x2d1d1c: LoadField: d2 = r0->field_37
    //     0x2d1d1c: ldur            d2, [x0, #0x37]
    // 0x2d1d20: fcmp            d2, d1
    // 0x2d1d24: b.le            #0x2d1dfc
    // 0x2d1d28: LoadField: d2 = r1->field_7
    //     0x2d1d28: ldur            d2, [x1, #7]
    // 0x2d1d2c: stur            d2, [fp, #-0x20]
    // 0x2d1d30: fcmp            d2, d0
    // 0x2d1d34: b.lt            #0x2d1dfc
    // 0x2d1d38: LoadField: r4 = r5->field_3f
    //     0x2d1d38: ldur            x4, [x5, #0x3f]
    // 0x2d1d3c: stur            x4, [fp, #-8]
    // 0x2d1d40: cmp             x4, NULL
    // 0x2d1d44: b.eq            #0x2d1e0c
    // 0x2d1d48: mov             x0, x4
    // 0x2d1d4c: r2 = Null
    //     0x2d1d4c: mov             x2, NULL
    // 0x2d1d50: r1 = Null
    //     0x2d1d50: mov             x1, NULL
    // 0x2d1d54: r4 = LoadClassIdInstr(r0)
    //     0x2d1d54: ldur            x4, [x0, #-1]
    //     0x2d1d58: ubfx            x4, x4, #0xc, #0x14
    // 0x2d1d5c: r17 = 4238
    //     0x2d1d5c: movz            x17, #0x108e
    // 0x2d1d60: cmp             x4, x17
    // 0x2d1d64: b.eq            #0x2d1d7c
    // 0x2d1d68: r8 = SliverConstraints
    //     0x2d1d68: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x2d1d6c: ldr             x8, [x8, #0x1d8]
    // 0x2d1d70: r3 = Null
    //     0x2d1d70: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3d18] Null
    //     0x2d1d74: ldr             x3, [x3, #0xd18]
    // 0x2d1d78: r0 = DefaultTypeTest()
    //     0x2d1d78: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d1d7c: ldur            x0, [fp, #-8]
    // 0x2d1d80: LoadField: d0 = r0->field_3f
    //     0x2d1d80: ldur            d0, [x0, #0x3f]
    // 0x2d1d84: ldur            d1, [fp, #-0x20]
    // 0x2d1d88: fcmp            d0, d1
    // 0x2d1d8c: b.le            #0x2d1dfc
    // 0x2d1d90: ldur            x3, [fp, #-0x10]
    // 0x2d1d94: r0 = LoadClassIdInstr(r3)
    //     0x2d1d94: ldur            x0, [x3, #-1]
    //     0x2d1d98: ubfx            x0, x0, #0xc, #0x14
    // 0x2d1d9c: mov             x1, x3
    // 0x2d1da0: ldur            x2, [fp, #-0x18]
    // 0x2d1da4: mov             v0.16b, v1.16b
    // 0x2d1da8: ldur            d1, [fp, #-0x28]
    // 0x2d1dac: r0 = GDT[cid_x0 + 0x2b0dd]()
    //     0x2d1dac: movz            x17, #0xb0dd
    //     0x2d1db0: movk            x17, #0x2, lsl #16
    //     0x2d1db4: add             lr, x0, x17
    //     0x2d1db8: ldr             lr, [x21, lr, lsl #3]
    //     0x2d1dbc: blr             lr
    // 0x2d1dc0: tbnz            w0, #4, #0x2d1dfc
    // 0x2d1dc4: ldur            x0, [fp, #-0x10]
    // 0x2d1dc8: r1 = <RenderSliver>
    //     0x2d1dc8: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3d28] TypeArguments: <RenderSliver>
    //     0x2d1dcc: ldr             x1, [x1, #0xd28]
    // 0x2d1dd0: r0 = SliverHitTestEntry()
    //     0x2d1dd0: bl              #0x2d1eb4  ; AllocateSliverHitTestEntryStub -> SliverHitTestEntry (size=0x20)
    // 0x2d1dd4: mov             x1, x0
    // 0x2d1dd8: ldur            x0, [fp, #-0x10]
    // 0x2d1ddc: StoreField: r1->field_f = r0
    //     0x2d1ddc: stur            x0, [x1, #0xf]
    // 0x2d1de0: mov             x2, x1
    // 0x2d1de4: ldur            x1, [fp, #-0x18]
    // 0x2d1de8: r0 = add()
    //     0x2d1de8: bl              #0x68844  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x2d1dec: r0 = true
    //     0x2d1dec: add             x0, NULL, #0x20  ; true
    // 0x2d1df0: LeaveFrame
    //     0x2d1df0: mov             SP, fp
    //     0x2d1df4: ldp             fp, lr, [SP], #0x10
    // 0x2d1df8: ret
    //     0x2d1df8: ret             
    // 0x2d1dfc: r0 = false
    //     0x2d1dfc: add             x0, NULL, #0x30  ; false
    // 0x2d1e00: LeaveFrame
    //     0x2d1e00: mov             SP, fp
    //     0x2d1e04: ldp             fp, lr, [SP], #0x10
    // 0x2d1e08: ret
    //     0x2d1e08: ret             
    // 0x2d1e0c: r0 = StateError()
    //     0x2d1e0c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x2d1e10: mov             x1, x0
    // 0x2d1e14: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x2d1e14: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x2d1e18: StoreField: r1->field_f = r0
    //     0x2d1e18: stur            x0, [x1, #0xf]
    // 0x2d1e1c: mov             x0, x1
    // 0x2d1e20: r0 = Throw()
    //     0x2d1e20: bl              #0x136d1ac  ; ThrowStub
    // 0x2d1e24: brk             #0
    // 0x2d1e28: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d1e28: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d1e2c: b               #0x2d1d00
    // 0x2d1e30: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2d1e30: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] bool hitTest(dynamic, SliverHitTestResult, {required double mainAxisPosition, required double crossAxisPosition}) {
    // ** addr: 0x2d1e34, size: 0x80
    // 0x2d1e34: EnterFrame
    //     0x2d1e34: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1e38: mov             fp, SP
    // 0x2d1e3c: AllocStack(0x10)
    //     0x2d1e3c: sub             SP, SP, #0x10
    // 0x2d1e40: LoadField: r0 = r4->field_1f
    //     0x2d1e40: ldur            x0, [x4, #0x1f]
    // 0x2d1e44: sub             x1, x0, #4
    // 0x2d1e48: add             x2, fp, x1, lsl #2
    // 0x2d1e4c: ldr             x2, [x2, #0x18]
    // 0x2d1e50: add             x3, fp, x1, lsl #2
    // 0x2d1e54: ldr             x3, [x3, #0x10]
    // 0x2d1e58: LoadField: r1 = r4->field_3f
    //     0x2d1e58: ldur            x1, [x4, #0x3f]
    // 0x2d1e5c: sub             x5, x0, x1
    // 0x2d1e60: add             x1, fp, x5, lsl #2
    // 0x2d1e64: ldr             x1, [x1, #8]
    // 0x2d1e68: LoadField: r5 = r4->field_4f
    //     0x2d1e68: ldur            x5, [x4, #0x4f]
    // 0x2d1e6c: sub             x4, x0, x5
    // 0x2d1e70: add             x0, fp, x4, lsl #2
    // 0x2d1e74: ldr             x0, [x0, #8]
    // 0x2d1e78: LoadField: r4 = r2->field_27
    //     0x2d1e78: ldur            x4, [x2, #0x27]
    // 0x2d1e7c: CheckStackOverflow
    //     0x2d1e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1e80: cmp             SP, x16
    //     0x2d1e84: b.ls            #0x2d1eac
    // 0x2d1e88: stp             x1, x0, [SP]
    // 0x2d1e8c: mov             x1, x4
    // 0x2d1e90: mov             x2, x3
    // 0x2d1e94: r4 = const [0, 0x4, 0x2, 0x2, crossAxisPosition, 0x3, mainAxisPosition, 0x2, null]
    //     0x2d1e94: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb3d10] List(9) [0, 0x4, 0x2, 0x2, "crossAxisPosition", 0x3, "mainAxisPosition", 0x2, Null]
    //     0x2d1e98: ldr             x4, [x4, #0xd10]
    // 0x2d1e9c: r0 = hitTest()
    //     0x2d1e9c: bl              #0x2d1cb0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest
    // 0x2d1ea0: LeaveFrame
    //     0x2d1ea0: mov             SP, fp
    //     0x2d1ea4: ldp             fp, lr, [SP], #0x10
    // 0x2d1ea8: ret
    //     0x2d1ea8: ret             
    // 0x2d1eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1eb0: b               #0x2d1e88
  }
  get _ paintBounds(/* No info */) {
    // ** addr: 0x382b10, size: 0x22c
    // 0x382b10: EnterFrame
    //     0x382b10: stp             fp, lr, [SP, #-0x10]!
    //     0x382b14: mov             fp, SP
    // 0x382b18: AllocStack(0x20)
    //     0x382b18: sub             SP, SP, #0x20
    // 0x382b1c: SetupParameters(RenderSliver this /* r1 => r3, fp-0x10 */)
    //     0x382b1c: mov             x3, x1
    //     0x382b20: stur            x1, [fp, #-0x10]
    // 0x382b24: CheckStackOverflow
    //     0x382b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x382b28: cmp             SP, x16
    //     0x382b2c: b.ls            #0x382d2c
    // 0x382b30: LoadField: r4 = r3->field_3f
    //     0x382b30: ldur            x4, [x3, #0x3f]
    // 0x382b34: stur            x4, [fp, #-8]
    // 0x382b38: cmp             x4, NULL
    // 0x382b3c: b.eq            #0x382cd0
    // 0x382b40: mov             x0, x4
    // 0x382b44: r2 = Null
    //     0x382b44: mov             x2, NULL
    // 0x382b48: r1 = Null
    //     0x382b48: mov             x1, NULL
    // 0x382b4c: r4 = LoadClassIdInstr(r0)
    //     0x382b4c: ldur            x4, [x0, #-1]
    //     0x382b50: ubfx            x4, x4, #0xc, #0x14
    // 0x382b54: r17 = 4238
    //     0x382b54: movz            x17, #0x108e
    // 0x382b58: cmp             x4, x17
    // 0x382b5c: b.eq            #0x382b74
    // 0x382b60: r8 = SliverConstraints
    //     0x382b60: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x382b64: ldr             x8, [x8, #0x1d8]
    // 0x382b68: r3 = Null
    //     0x382b68: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c6f8] Null
    //     0x382b6c: ldr             x3, [x3, #0x6f8]
    // 0x382b70: r0 = DefaultTypeTest()
    //     0x382b70: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x382b74: ldur            x1, [fp, #-8]
    // 0x382b78: r0 = axis()
    //     0x382b78: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x382b7c: LoadField: r1 = r0->field_7
    //     0x382b7c: ldur            x1, [x0, #7]
    // 0x382b80: cmp             x1, #0
    // 0x382b84: b.gt            #0x382c2c
    // 0x382b88: ldur            x3, [fp, #-0x10]
    // 0x382b8c: LoadField: r0 = r3->field_7f
    //     0x382b8c: ldur            x0, [x3, #0x7f]
    // 0x382b90: cmp             x0, NULL
    // 0x382b94: b.eq            #0x382d34
    // 0x382b98: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x382b98: ldur            d0, [x0, #0x17]
    // 0x382b9c: stur            d0, [fp, #-0x18]
    // 0x382ba0: LoadField: r4 = r3->field_3f
    //     0x382ba0: ldur            x4, [x3, #0x3f]
    // 0x382ba4: stur            x4, [fp, #-8]
    // 0x382ba8: cmp             x4, NULL
    // 0x382bac: b.eq            #0x382cec
    // 0x382bb0: mov             x0, x4
    // 0x382bb4: r2 = Null
    //     0x382bb4: mov             x2, NULL
    // 0x382bb8: r1 = Null
    //     0x382bb8: mov             x1, NULL
    // 0x382bbc: r4 = LoadClassIdInstr(r0)
    //     0x382bbc: ldur            x4, [x0, #-1]
    //     0x382bc0: ubfx            x4, x4, #0xc, #0x14
    // 0x382bc4: r17 = 4238
    //     0x382bc4: movz            x17, #0x108e
    // 0x382bc8: cmp             x4, x17
    // 0x382bcc: b.eq            #0x382be4
    // 0x382bd0: r8 = SliverConstraints
    //     0x382bd0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x382bd4: ldr             x8, [x8, #0x1d8]
    // 0x382bd8: r3 = Null
    //     0x382bd8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c708] Null
    //     0x382bdc: ldr             x3, [x3, #0x708]
    // 0x382be0: r0 = DefaultTypeTest()
    //     0x382be0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x382be4: ldur            x0, [fp, #-8]
    // 0x382be8: LoadField: d0 = r0->field_3f
    //     0x382be8: ldur            d0, [x0, #0x3f]
    // 0x382bec: ldur            d1, [fp, #-0x18]
    // 0x382bf0: d2 = 0.000000
    //     0x382bf0: eor             v2.16b, v2.16b, v2.16b
    // 0x382bf4: fadd            d3, d1, d2
    // 0x382bf8: stur            d3, [fp, #-0x20]
    // 0x382bfc: fadd            d1, d0, d2
    // 0x382c00: stur            d1, [fp, #-0x18]
    // 0x382c04: r0 = Rect()
    //     0x382c04: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x382c08: StoreField: r0->field_7 = rZR
    //     0x382c08: stur            xzr, [x0, #7]
    // 0x382c0c: StoreField: r0->field_f = rZR
    //     0x382c0c: stur            xzr, [x0, #0xf]
    // 0x382c10: ldur            d0, [fp, #-0x20]
    // 0x382c14: ArrayStore: r0[0] = d0  ; List_8
    //     0x382c14: stur            d0, [x0, #0x17]
    // 0x382c18: ldur            d0, [fp, #-0x18]
    // 0x382c1c: StoreField: r0->field_1f = d0
    //     0x382c1c: stur            d0, [x0, #0x1f]
    // 0x382c20: LeaveFrame
    //     0x382c20: mov             SP, fp
    //     0x382c24: ldp             fp, lr, [SP], #0x10
    // 0x382c28: ret
    //     0x382c28: ret             
    // 0x382c2c: ldur            x3, [fp, #-0x10]
    // 0x382c30: d2 = 0.000000
    //     0x382c30: eor             v2.16b, v2.16b, v2.16b
    // 0x382c34: LoadField: r4 = r3->field_3f
    //     0x382c34: ldur            x4, [x3, #0x3f]
    // 0x382c38: stur            x4, [fp, #-8]
    // 0x382c3c: cmp             x4, NULL
    // 0x382c40: b.eq            #0x382d0c
    // 0x382c44: mov             x0, x4
    // 0x382c48: r2 = Null
    //     0x382c48: mov             x2, NULL
    // 0x382c4c: r1 = Null
    //     0x382c4c: mov             x1, NULL
    // 0x382c50: r4 = LoadClassIdInstr(r0)
    //     0x382c50: ldur            x4, [x0, #-1]
    //     0x382c54: ubfx            x4, x4, #0xc, #0x14
    // 0x382c58: r17 = 4238
    //     0x382c58: movz            x17, #0x108e
    // 0x382c5c: cmp             x4, x17
    // 0x382c60: b.eq            #0x382c78
    // 0x382c64: r8 = SliverConstraints
    //     0x382c64: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x382c68: ldr             x8, [x8, #0x1d8]
    // 0x382c6c: r3 = Null
    //     0x382c6c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c718] Null
    //     0x382c70: ldr             x3, [x3, #0x718]
    // 0x382c74: r0 = DefaultTypeTest()
    //     0x382c74: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x382c78: ldur            x0, [fp, #-8]
    // 0x382c7c: LoadField: d0 = r0->field_3f
    //     0x382c7c: ldur            d0, [x0, #0x3f]
    // 0x382c80: ldur            x0, [fp, #-0x10]
    // 0x382c84: LoadField: r1 = r0->field_7f
    //     0x382c84: ldur            x1, [x0, #0x7f]
    // 0x382c88: cmp             x1, NULL
    // 0x382c8c: b.eq            #0x382d38
    // 0x382c90: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x382c90: ldur            d1, [x1, #0x17]
    // 0x382c94: d2 = 0.000000
    //     0x382c94: eor             v2.16b, v2.16b, v2.16b
    // 0x382c98: fadd            d3, d0, d2
    // 0x382c9c: stur            d3, [fp, #-0x20]
    // 0x382ca0: fadd            d0, d1, d2
    // 0x382ca4: stur            d0, [fp, #-0x18]
    // 0x382ca8: r0 = Rect()
    //     0x382ca8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x382cac: StoreField: r0->field_7 = rZR
    //     0x382cac: stur            xzr, [x0, #7]
    // 0x382cb0: StoreField: r0->field_f = rZR
    //     0x382cb0: stur            xzr, [x0, #0xf]
    // 0x382cb4: ldur            d0, [fp, #-0x20]
    // 0x382cb8: ArrayStore: r0[0] = d0  ; List_8
    //     0x382cb8: stur            d0, [x0, #0x17]
    // 0x382cbc: ldur            d0, [fp, #-0x18]
    // 0x382cc0: StoreField: r0->field_1f = d0
    //     0x382cc0: stur            d0, [x0, #0x1f]
    // 0x382cc4: LeaveFrame
    //     0x382cc4: mov             SP, fp
    //     0x382cc8: ldp             fp, lr, [SP], #0x10
    // 0x382ccc: ret
    //     0x382ccc: ret             
    // 0x382cd0: r0 = StateError()
    //     0x382cd0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x382cd4: mov             x1, x0
    // 0x382cd8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x382cd8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x382cdc: StoreField: r1->field_f = r0
    //     0x382cdc: stur            x0, [x1, #0xf]
    // 0x382ce0: mov             x0, x1
    // 0x382ce4: r0 = Throw()
    //     0x382ce4: bl              #0x136d1ac  ; ThrowStub
    // 0x382ce8: brk             #0
    // 0x382cec: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x382cec: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x382cf0: r0 = StateError()
    //     0x382cf0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x382cf4: mov             x1, x0
    // 0x382cf8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x382cf8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x382cfc: StoreField: r1->field_f = r0
    //     0x382cfc: stur            x0, [x1, #0xf]
    // 0x382d00: mov             x0, x1
    // 0x382d04: r0 = Throw()
    //     0x382d04: bl              #0x136d1ac  ; ThrowStub
    // 0x382d08: brk             #0
    // 0x382d0c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x382d0c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x382d10: r0 = StateError()
    //     0x382d10: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x382d14: mov             x1, x0
    // 0x382d18: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x382d18: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x382d1c: StoreField: r1->field_f = r0
    //     0x382d1c: stur            x0, [x1, #0xf]
    // 0x382d20: mov             x0, x1
    // 0x382d24: r0 = Throw()
    //     0x382d24: bl              #0x136d1ac  ; ThrowStub
    // 0x382d28: brk             #0
    // 0x382d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x382d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x382d30: b               #0x382b30
    // 0x382d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x382d34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x382d38: r0 = NullCastErrorSharedWithFPURegs()
    //     0x382d38: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0x384798, size: 0x2c
    // 0x384798: EnterFrame
    //     0x384798: stp             fp, lr, [SP, #-0x10]!
    //     0x38479c: mov             fp, SP
    // 0x3847a0: CheckStackOverflow
    //     0x3847a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3847a4: cmp             SP, x16
    //     0x3847a8: b.ls            #0x3847bc
    // 0x3847ac: r0 = paintBounds()
    //     0x3847ac: bl              #0x382b10  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::paintBounds
    // 0x3847b0: LeaveFrame
    //     0x3847b0: mov             SP, fp
    //     0x3847b4: ldp             fp, lr, [SP], #0x10
    // 0x3847b8: ret
    //     0x3847b8: ret             
    // 0x3847bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3847bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3847c0: b               #0x3847ac
  }
  get _ constraints(/* No info */) {
    // ** addr: 0x385f1c, size: 0x7c
    // 0x385f1c: EnterFrame
    //     0x385f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x385f20: mov             fp, SP
    // 0x385f24: AllocStack(0x8)
    //     0x385f24: sub             SP, SP, #8
    // 0x385f28: LoadField: r3 = r1->field_3f
    //     0x385f28: ldur            x3, [x1, #0x3f]
    // 0x385f2c: stur            x3, [fp, #-8]
    // 0x385f30: cmp             x3, NULL
    // 0x385f34: b.eq            #0x385f7c
    // 0x385f38: mov             x0, x3
    // 0x385f3c: r2 = Null
    //     0x385f3c: mov             x2, NULL
    // 0x385f40: r1 = Null
    //     0x385f40: mov             x1, NULL
    // 0x385f44: r4 = LoadClassIdInstr(r0)
    //     0x385f44: ldur            x4, [x0, #-1]
    //     0x385f48: ubfx            x4, x4, #0xc, #0x14
    // 0x385f4c: r17 = 4238
    //     0x385f4c: movz            x17, #0x108e
    // 0x385f50: cmp             x4, x17
    // 0x385f54: b.eq            #0x385f6c
    // 0x385f58: r8 = SliverConstraints
    //     0x385f58: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x385f5c: ldr             x8, [x8, #0x1d8]
    // 0x385f60: r3 = Null
    //     0x385f60: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c728] Null
    //     0x385f64: ldr             x3, [x3, #0x728]
    // 0x385f68: r0 = DefaultTypeTest()
    //     0x385f68: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x385f6c: ldur            x0, [fp, #-8]
    // 0x385f70: LeaveFrame
    //     0x385f70: mov             SP, fp
    //     0x385f74: ldp             fp, lr, [SP], #0x10
    // 0x385f78: ret
    //     0x385f78: ret             
    // 0x385f7c: r0 = StateError()
    //     0x385f7c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x385f80: mov             x1, x0
    // 0x385f84: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x385f84: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x385f88: StoreField: r1->field_f = r0
    //     0x385f88: stur            x0, [x1, #0xf]
    // 0x385f8c: mov             x0, x1
    // 0x385f90: r0 = Throw()
    //     0x385f90: bl              #0x136d1ac  ; ThrowStub
    // 0x385f94: brk             #0
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x39805c, size: 0x5c
    // 0x39805c: EnterFrame
    //     0x39805c: stp             fp, lr, [SP, #-0x10]!
    //     0x398060: mov             fp, SP
    // 0x398064: mov             x0, x3
    // 0x398068: mov             x5, x1
    // 0x39806c: mov             x4, x2
    // 0x398070: r2 = Null
    //     0x398070: mov             x2, NULL
    // 0x398074: r1 = Null
    //     0x398074: mov             x1, NULL
    // 0x398078: r4 = 60
    //     0x398078: movz            x4, #0x3c
    // 0x39807c: tbz             w0, #0, #0x398088
    // 0x398080: r4 = LoadClassIdInstr(r0)
    //     0x398080: ldur            x4, [x0, #-1]
    //     0x398084: ubfx            x4, x4, #0xc, #0x14
    // 0x398088: r17 = 4571
    //     0x398088: movz            x17, #0x11db
    // 0x39808c: cmp             x4, x17
    // 0x398090: b.eq            #0x3980a8
    // 0x398094: r8 = SliverHitTestEntry
    //     0x398094: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c6e0] Type: SliverHitTestEntry
    //     0x398098: ldr             x8, [x8, #0x6e0]
    // 0x39809c: r3 = Null
    //     0x39809c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c6e8] Null
    //     0x3980a0: ldr             x3, [x3, #0x6e8]
    // 0x3980a4: r0 = DefaultTypeTest()
    //     0x3980a4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3980a8: r0 = Null
    //     0x3980a8: mov             x0, NULL
    // 0x3980ac: LeaveFrame
    //     0x3980ac: mov             SP, fp
    //     0x3980b0: ldp             fp, lr, [SP], #0x10
    // 0x3980b4: ret
    //     0x3980b4: ret             
  }
  dynamic hitTest(dynamic) {
    // ** addr: 0x3c207c, size: 0x24
    // 0x3c207c: EnterFrame
    //     0x3c207c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c2080: mov             fp, SP
    // 0x3c2084: ldr             x2, [fp, #0x10]
    // 0x3c2088: r1 = Function 'hitTest':.
    //     0x3c2088: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd28a8] AnonymousClosure: (0x2d1e34), in [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest (0x2d1cb0)
    //     0x3c208c: ldr             x1, [x1, #0x8a8]
    // 0x3c2090: r0 = AllocateClosure()
    //     0x3c2090: bl              #0x136e268  ; AllocateClosureStub
    // 0x3c2094: LeaveFrame
    //     0x3c2094: mov             SP, fp
    //     0x3c2098: ldp             fp, lr, [SP], #0x10
    // 0x3c209c: ret
    //     0x3c209c: ret             
  }
  _ calculateCacheOffset(/* No info */) {
    // ** addr: 0xc2bd4c, size: 0xac
    // 0xc2bd4c: LoadField: d2 = r2->field_1f
    //     0xc2bd4c: ldur            d2, [x2, #0x1f]
    // 0xc2bd50: LoadField: d3 = r2->field_57
    //     0xc2bd50: ldur            d3, [x2, #0x57]
    // 0xc2bd54: fadd            d4, d2, d3
    // 0xc2bd58: LoadField: d3 = r2->field_5f
    //     0xc2bd58: ldur            d3, [x2, #0x5f]
    // 0xc2bd5c: fadd            d5, d2, d3
    // 0xc2bd60: fcmp            d4, d1
    // 0xc2bd64: b.le            #0xc2bd70
    // 0xc2bd68: mov             v1.16b, v4.16b
    // 0xc2bd6c: b               #0xc2bd8c
    // 0xc2bd70: fcmp            d1, d5
    // 0xc2bd74: b.le            #0xc2bd80
    // 0xc2bd78: mov             v1.16b, v5.16b
    // 0xc2bd7c: b               #0xc2bd8c
    // 0xc2bd80: fcmp            d1, d1
    // 0xc2bd84: b.vc            #0xc2bd8c
    // 0xc2bd88: mov             v1.16b, v5.16b
    // 0xc2bd8c: fcmp            d4, d0
    // 0xc2bd90: b.gt            #0xc2bdb8
    // 0xc2bd94: fcmp            d0, d5
    // 0xc2bd98: b.le            #0xc2bda4
    // 0xc2bd9c: mov             v4.16b, v5.16b
    // 0xc2bda0: b               #0xc2bdb8
    // 0xc2bda4: fcmp            d0, d0
    // 0xc2bda8: b.vc            #0xc2bdb4
    // 0xc2bdac: mov             v4.16b, v5.16b
    // 0xc2bdb0: b               #0xc2bdb8
    // 0xc2bdb4: mov             v4.16b, v0.16b
    // 0xc2bdb8: d2 = 0.000000
    //     0xc2bdb8: eor             v2.16b, v2.16b, v2.16b
    // 0xc2bdbc: fsub            d5, d1, d4
    // 0xc2bdc0: fcmp            d2, d5
    // 0xc2bdc4: b.le            #0xc2bdd0
    // 0xc2bdc8: d0 = 0.000000
    //     0xc2bdc8: eor             v0.16b, v0.16b, v0.16b
    // 0xc2bdcc: b               #0xc2bdf4
    // 0xc2bdd0: fcmp            d5, d3
    // 0xc2bdd4: b.le            #0xc2bde0
    // 0xc2bdd8: mov             v0.16b, v3.16b
    // 0xc2bddc: b               #0xc2bdf4
    // 0xc2bde0: fcmp            d5, d5
    // 0xc2bde4: b.vc            #0xc2bdf0
    // 0xc2bde8: mov             v0.16b, v3.16b
    // 0xc2bdec: b               #0xc2bdf4
    // 0xc2bdf0: mov             v0.16b, v5.16b
    // 0xc2bdf4: ret
    //     0xc2bdf4: ret             
  }
  _ calculatePaintOffset(/* No info */) {
    // ** addr: 0xc2bdf8, size: 0x9c
    // 0xc2bdf8: LoadField: d2 = r2->field_1f
    //     0xc2bdf8: ldur            d2, [x2, #0x1f]
    // 0xc2bdfc: LoadField: d3 = r2->field_37
    //     0xc2bdfc: ldur            d3, [x2, #0x37]
    // 0xc2be00: fadd            d4, d2, d3
    // 0xc2be04: fcmp            d2, d1
    // 0xc2be08: b.le            #0xc2be14
    // 0xc2be0c: mov             v1.16b, v2.16b
    // 0xc2be10: b               #0xc2be30
    // 0xc2be14: fcmp            d1, d4
    // 0xc2be18: b.le            #0xc2be24
    // 0xc2be1c: mov             v1.16b, v4.16b
    // 0xc2be20: b               #0xc2be30
    // 0xc2be24: fcmp            d1, d1
    // 0xc2be28: b.vc            #0xc2be30
    // 0xc2be2c: mov             v1.16b, v4.16b
    // 0xc2be30: fcmp            d2, d0
    // 0xc2be34: b.le            #0xc2be40
    // 0xc2be38: mov             v4.16b, v2.16b
    // 0xc2be3c: b               #0xc2be54
    // 0xc2be40: fcmp            d0, d4
    // 0xc2be44: b.gt            #0xc2be54
    // 0xc2be48: fcmp            d0, d0
    // 0xc2be4c: b.vs            #0xc2be54
    // 0xc2be50: mov             v4.16b, v0.16b
    // 0xc2be54: d2 = 0.000000
    //     0xc2be54: eor             v2.16b, v2.16b, v2.16b
    // 0xc2be58: fsub            d5, d1, d4
    // 0xc2be5c: fcmp            d2, d5
    // 0xc2be60: b.le            #0xc2be6c
    // 0xc2be64: d0 = 0.000000
    //     0xc2be64: eor             v0.16b, v0.16b, v0.16b
    // 0xc2be68: b               #0xc2be90
    // 0xc2be6c: fcmp            d5, d3
    // 0xc2be70: b.le            #0xc2be7c
    // 0xc2be74: mov             v0.16b, v3.16b
    // 0xc2be78: b               #0xc2be90
    // 0xc2be7c: fcmp            d5, d5
    // 0xc2be80: b.vc            #0xc2be8c
    // 0xc2be84: mov             v0.16b, v3.16b
    // 0xc2be88: b               #0xc2be90
    // 0xc2be8c: mov             v0.16b, v5.16b
    // 0xc2be90: ret
    //     0xc2be90: ret             
  }
}

// class id: 3974, size: 0x90, field offset: 0x88
//   transformed mixin,
abstract class _RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin extends RenderSliver
     with RenderObjectWithChildMixin<X0 bound RenderObject> {

  _ attach(/* No info */) {
    // ** addr: 0x349748, size: 0x7c
    // 0x349748: EnterFrame
    //     0x349748: stp             fp, lr, [SP, #-0x10]!
    //     0x34974c: mov             fp, SP
    // 0x349750: AllocStack(0x10)
    //     0x349750: sub             SP, SP, #0x10
    // 0x349754: SetupParameters(_RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x349754: mov             x3, x1
    //     0x349758: mov             x0, x2
    //     0x34975c: stur            x1, [fp, #-8]
    //     0x349760: stur            x2, [fp, #-0x10]
    // 0x349764: CheckStackOverflow
    //     0x349764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349768: cmp             SP, x16
    //     0x34976c: b.ls            #0x3497bc
    // 0x349770: mov             x1, x3
    // 0x349774: mov             x2, x0
    // 0x349778: r0 = attach()
    //     0x349778: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x34977c: ldur            x0, [fp, #-8]
    // 0x349780: LoadField: r1 = r0->field_87
    //     0x349780: ldur            x1, [x0, #0x87]
    // 0x349784: cmp             x1, NULL
    // 0x349788: b.eq            #0x3497ac
    // 0x34978c: r0 = LoadClassIdInstr(r1)
    //     0x34978c: ldur            x0, [x1, #-1]
    //     0x349790: ubfx            x0, x0, #0xc, #0x14
    // 0x349794: ldur            x2, [fp, #-0x10]
    // 0x349798: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x349798: movz            x17, #0xe315
    //     0x34979c: movk            x17, #0x2, lsl #16
    //     0x3497a0: add             lr, x0, x17
    //     0x3497a4: ldr             lr, [x21, lr, lsl #3]
    //     0x3497a8: blr             lr
    // 0x3497ac: r0 = Null
    //     0x3497ac: mov             x0, NULL
    // 0x3497b0: LeaveFrame
    //     0x3497b0: mov             SP, fp
    //     0x3497b4: ldp             fp, lr, [SP], #0x10
    // 0x3497b8: ret
    //     0x3497b8: ret             
    // 0x3497bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3497bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3497c0: b               #0x349770
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34c04c, size: 0x3c
    // 0x34c04c: EnterFrame
    //     0x34c04c: stp             fp, lr, [SP, #-0x10]!
    //     0x34c050: mov             fp, SP
    // 0x34c054: CheckStackOverflow
    //     0x34c054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34c058: cmp             SP, x16
    //     0x34c05c: b.ls            #0x34c080
    // 0x34c060: LoadField: r2 = r1->field_87
    //     0x34c060: ldur            x2, [x1, #0x87]
    // 0x34c064: cmp             x2, NULL
    // 0x34c068: b.eq            #0x34c070
    // 0x34c06c: r0 = redepthChild()
    //     0x34c06c: bl              #0x349d84  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x34c070: r0 = Null
    //     0x34c070: mov             x0, NULL
    // 0x34c074: LeaveFrame
    //     0x34c074: mov             SP, fp
    //     0x34c078: ldp             fp, lr, [SP], #0x10
    // 0x34c07c: ret
    //     0x34c07c: ret             
    // 0x34c080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c084: b               #0x34c060
  }
  _ detach(/* No info */) {
    // ** addr: 0x393d04, size: 0x6c
    // 0x393d04: EnterFrame
    //     0x393d04: stp             fp, lr, [SP, #-0x10]!
    //     0x393d08: mov             fp, SP
    // 0x393d0c: AllocStack(0x8)
    //     0x393d0c: sub             SP, SP, #8
    // 0x393d10: SetupParameters(_RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin this /* r1 => r0, fp-0x8 */)
    //     0x393d10: mov             x0, x1
    //     0x393d14: stur            x1, [fp, #-8]
    // 0x393d18: CheckStackOverflow
    //     0x393d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393d1c: cmp             SP, x16
    //     0x393d20: b.ls            #0x393d68
    // 0x393d24: mov             x1, x0
    // 0x393d28: r0 = dispose()
    //     0x393d28: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x393d2c: ldur            x0, [fp, #-8]
    // 0x393d30: LoadField: r1 = r0->field_87
    //     0x393d30: ldur            x1, [x0, #0x87]
    // 0x393d34: cmp             x1, NULL
    // 0x393d38: b.eq            #0x393d58
    // 0x393d3c: r0 = LoadClassIdInstr(r1)
    //     0x393d3c: ldur            x0, [x1, #-1]
    //     0x393d40: ubfx            x0, x0, #0xc, #0x14
    // 0x393d44: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x393d44: movz            x17, #0xc53a
    //     0x393d48: movk            x17, #0x2, lsl #16
    //     0x393d4c: add             lr, x0, x17
    //     0x393d50: ldr             lr, [x21, lr, lsl #3]
    //     0x393d54: blr             lr
    // 0x393d58: r0 = Null
    //     0x393d58: mov             x0, NULL
    // 0x393d5c: LeaveFrame
    //     0x393d5c: mov             SP, fp
    //     0x393d60: ldp             fp, lr, [SP], #0x10
    // 0x393d64: ret
    //     0x393d64: ret             
    // 0x393d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393d6c: b               #0x393d24
  }
  set _ child=(/* No info */) {
    // ** addr: 0x10c4cc8, size: 0xc4
    // 0x10c4cc8: EnterFrame
    //     0x10c4cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x10c4ccc: mov             fp, SP
    // 0x10c4cd0: AllocStack(0x10)
    //     0x10c4cd0: sub             SP, SP, #0x10
    // 0x10c4cd4: SetupParameters(_RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10c4cd4: mov             x4, x1
    //     0x10c4cd8: mov             x3, x2
    //     0x10c4cdc: stur            x1, [fp, #-8]
    //     0x10c4ce0: stur            x2, [fp, #-0x10]
    // 0x10c4ce4: CheckStackOverflow
    //     0x10c4ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c4ce8: cmp             SP, x16
    //     0x10c4cec: b.ls            #0x10c4d84
    // 0x10c4cf0: mov             x0, x3
    // 0x10c4cf4: r2 = Null
    //     0x10c4cf4: mov             x2, NULL
    // 0x10c4cf8: r1 = Null
    //     0x10c4cf8: mov             x1, NULL
    // 0x10c4cfc: r4 = 60
    //     0x10c4cfc: movz            x4, #0x3c
    // 0x10c4d00: tbz             w0, #0, #0x10c4d0c
    // 0x10c4d04: r4 = LoadClassIdInstr(r0)
    //     0x10c4d04: ldur            x4, [x0, #-1]
    //     0x10c4d08: ubfx            x4, x4, #0xc, #0x14
    // 0x10c4d0c: sub             x4, x4, #0xfaf
    // 0x10c4d10: cmp             x4, #0xae
    // 0x10c4d14: b.ls            #0x10c4d28
    // 0x10c4d18: r8 = RenderBox?
    //     0x10c4d18: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x10c4d1c: r3 = Null
    //     0x10c4d1c: add             x3, PP, #0x86, lsl #12  ; [pp+0x86800] Null
    //     0x10c4d20: ldr             x3, [x3, #0x800]
    // 0x10c4d24: r0 = RenderBox?()
    //     0x10c4d24: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x10c4d28: ldur            x0, [fp, #-8]
    // 0x10c4d2c: LoadField: r2 = r0->field_87
    //     0x10c4d2c: ldur            x2, [x0, #0x87]
    // 0x10c4d30: cmp             x2, NULL
    // 0x10c4d34: b.eq            #0x10c4d40
    // 0x10c4d38: mov             x1, x0
    // 0x10c4d3c: r0 = dropChild()
    //     0x10c4d3c: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x10c4d40: ldur            x1, [fp, #-8]
    // 0x10c4d44: ldur            x2, [fp, #-0x10]
    // 0x10c4d48: mov             x0, x2
    // 0x10c4d4c: stur            x0, [x1, #0x87]
    // 0x10c4d50: ldurb           w16, [x1, #-1]
    // 0x10c4d54: ldurb           w17, [x0, #-1]
    // 0x10c4d58: and             x16, x17, x16, lsr #2
    // 0x10c4d5c: tst             x16, HEAP, lsr #32
    // 0x10c4d60: b.eq            #0x10c4d68
    // 0x10c4d64: r0 = WriteBarrierWrappers()
    //     0x10c4d64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10c4d68: cmp             x2, NULL
    // 0x10c4d6c: b.eq            #0x10c4d74
    // 0x10c4d70: r0 = adoptChild()
    //     0x10c4d70: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x10c4d74: r0 = Null
    //     0x10c4d74: mov             x0, NULL
    // 0x10c4d78: LeaveFrame
    //     0x10c4d78: mov             SP, fp
    //     0x10c4d7c: ldp             fp, lr, [SP], #0x10
    // 0x10c4d80: ret
    //     0x10c4d80: ret             
    // 0x10c4d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c4d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c4d88: b               #0x10c4cf0
  }
}

// class id: 3975, size: 0x90, field offset: 0x90
//   transformed mixin,
abstract class _RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers extends _RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin
     with RenderSliverHelpers {

  _ applyPaintTransformForBoxChild(/* No info */) {
    // ** addr: 0x3916b4, size: 0x210
    // 0x3916b4: EnterFrame
    //     0x3916b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3916b8: mov             fp, SP
    // 0x3916bc: AllocStack(0x38)
    //     0x3916bc: sub             SP, SP, #0x38
    // 0x3916c0: SetupParameters(_RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x3916c0: mov             x5, x1
    //     0x3916c4: mov             x4, x2
    //     0x3916c8: stur            x1, [fp, #-0x10]
    //     0x3916cc: stur            x2, [fp, #-0x18]
    //     0x3916d0: stur            x3, [fp, #-0x20]
    // 0x3916d4: CheckStackOverflow
    //     0x3916d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3916d8: cmp             SP, x16
    //     0x3916dc: b.ls            #0x3918b4
    // 0x3916e0: LoadField: r6 = r5->field_3f
    //     0x3916e0: ldur            x6, [x5, #0x3f]
    // 0x3916e4: stur            x6, [fp, #-8]
    // 0x3916e8: cmp             x6, NULL
    // 0x3916ec: b.eq            #0x391878
    // 0x3916f0: mov             x0, x6
    // 0x3916f4: r2 = Null
    //     0x3916f4: mov             x2, NULL
    // 0x3916f8: r1 = Null
    //     0x3916f8: mov             x1, NULL
    // 0x3916fc: r4 = LoadClassIdInstr(r0)
    //     0x3916fc: ldur            x4, [x0, #-1]
    //     0x391700: ubfx            x4, x4, #0xc, #0x14
    // 0x391704: r17 = 4238
    //     0x391704: movz            x17, #0x108e
    // 0x391708: cmp             x4, x17
    // 0x39170c: b.eq            #0x391724
    // 0x391710: r8 = SliverConstraints
    //     0x391710: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x391714: ldr             x8, [x8, #0x1d8]
    // 0x391718: r3 = Null
    //     0x391718: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3f00] Null
    //     0x39171c: ldr             x3, [x3, #0xf00]
    // 0x391720: r0 = DefaultTypeTest()
    //     0x391720: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x391724: ldur            x1, [fp, #-0x10]
    // 0x391728: ldur            x2, [fp, #-8]
    // 0x39172c: r0 = _getRightWayUp()
    //     0x39172c: bl              #0x3918c4  ; [package:flutter/src/rendering/sliver.dart] _RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers::_getRightWayUp
    // 0x391730: mov             x4, x0
    // 0x391734: ldur            x3, [fp, #-0x10]
    // 0x391738: stur            x4, [fp, #-8]
    // 0x39173c: r0 = LoadClassIdInstr(r3)
    //     0x39173c: ldur            x0, [x3, #-1]
    //     0x391740: ubfx            x0, x0, #0xc, #0x14
    // 0x391744: mov             x1, x3
    // 0x391748: ldur            x2, [fp, #-0x18]
    // 0x39174c: r0 = GDT[cid_x0 + 0x3a1]()
    //     0x39174c: add             lr, x0, #0x3a1
    //     0x391750: ldr             lr, [x21, lr, lsl #3]
    //     0x391754: blr             lr
    // 0x391758: ldur            x3, [fp, #-0x10]
    // 0x39175c: stur            d0, [fp, #-0x30]
    // 0x391760: LoadField: r4 = r3->field_3f
    //     0x391760: ldur            x4, [x3, #0x3f]
    // 0x391764: stur            x4, [fp, #-0x28]
    // 0x391768: cmp             x4, NULL
    // 0x39176c: b.eq            #0x391894
    // 0x391770: mov             x0, x4
    // 0x391774: r2 = Null
    //     0x391774: mov             x2, NULL
    // 0x391778: r1 = Null
    //     0x391778: mov             x1, NULL
    // 0x39177c: r4 = LoadClassIdInstr(r0)
    //     0x39177c: ldur            x4, [x0, #-1]
    //     0x391780: ubfx            x4, x4, #0xc, #0x14
    // 0x391784: r17 = 4238
    //     0x391784: movz            x17, #0x108e
    // 0x391788: cmp             x4, x17
    // 0x39178c: b.eq            #0x3917a4
    // 0x391790: r8 = SliverConstraints
    //     0x391790: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x391794: ldr             x8, [x8, #0x1d8]
    // 0x391798: r3 = Null
    //     0x391798: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3f10] Null
    //     0x39179c: ldr             x3, [x3, #0xf10]
    // 0x3917a0: r0 = DefaultTypeTest()
    //     0x3917a0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3917a4: ldur            x1, [fp, #-0x28]
    // 0x3917a8: r0 = axis()
    //     0x3917a8: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x3917ac: LoadField: r1 = r0->field_7
    //     0x3917ac: ldur            x1, [x0, #7]
    // 0x3917b0: cmp             x1, #0
    // 0x3917b4: b.gt            #0x391814
    // 0x3917b8: ldur            x0, [fp, #-8]
    // 0x3917bc: tbz             w0, #4, #0x391800
    // 0x3917c0: ldur            x1, [fp, #-0x10]
    // 0x3917c4: ldur            d0, [fp, #-0x30]
    // 0x3917c8: LoadField: r0 = r1->field_7f
    //     0x3917c8: ldur            x0, [x1, #0x7f]
    // 0x3917cc: cmp             x0, NULL
    // 0x3917d0: b.eq            #0x3918bc
    // 0x3917d4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3917d4: ldur            d1, [x0, #0x17]
    // 0x3917d8: ldur            x1, [fp, #-0x18]
    // 0x3917dc: stur            d1, [fp, #-0x38]
    // 0x3917e0: r0 = size()
    //     0x3917e0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3917e4: LoadField: d0 = r0->field_7
    //     0x3917e4: ldur            d0, [x0, #7]
    // 0x3917e8: ldur            d1, [fp, #-0x38]
    // 0x3917ec: fsub            d2, d1, d0
    // 0x3917f0: ldur            d0, [fp, #-0x30]
    // 0x3917f4: fsub            d1, d2, d0
    // 0x3917f8: mov             v0.16b, v1.16b
    // 0x3917fc: b               #0x391804
    // 0x391800: ldur            d0, [fp, #-0x30]
    // 0x391804: ldur            x1, [fp, #-0x20]
    // 0x391808: d1 = 0.000000
    //     0x391808: eor             v1.16b, v1.16b, v1.16b
    // 0x39180c: r0 = translateByDouble()
    //     0x39180c: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x391810: b               #0x391868
    // 0x391814: ldur            x1, [fp, #-0x10]
    // 0x391818: ldur            x0, [fp, #-8]
    // 0x39181c: ldur            d0, [fp, #-0x30]
    // 0x391820: tbz             w0, #4, #0x391858
    // 0x391824: LoadField: r0 = r1->field_7f
    //     0x391824: ldur            x0, [x1, #0x7f]
    // 0x391828: cmp             x0, NULL
    // 0x39182c: b.eq            #0x3918c0
    // 0x391830: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x391830: ldur            d1, [x0, #0x17]
    // 0x391834: ldur            x1, [fp, #-0x18]
    // 0x391838: stur            d1, [fp, #-0x38]
    // 0x39183c: r0 = size()
    //     0x39183c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x391840: LoadField: d0 = r0->field_f
    //     0x391840: ldur            d0, [x0, #0xf]
    // 0x391844: ldur            d1, [fp, #-0x38]
    // 0x391848: fsub            d2, d1, d0
    // 0x39184c: ldur            d0, [fp, #-0x30]
    // 0x391850: fsub            d1, d2, d0
    // 0x391854: b               #0x39185c
    // 0x391858: mov             v1.16b, v0.16b
    // 0x39185c: ldur            x1, [fp, #-0x20]
    // 0x391860: d0 = 0.000000
    //     0x391860: eor             v0.16b, v0.16b, v0.16b
    // 0x391864: r0 = translateByDouble()
    //     0x391864: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x391868: r0 = Null
    //     0x391868: mov             x0, NULL
    // 0x39186c: LeaveFrame
    //     0x39186c: mov             SP, fp
    //     0x391870: ldp             fp, lr, [SP], #0x10
    // 0x391874: ret
    //     0x391874: ret             
    // 0x391878: r0 = StateError()
    //     0x391878: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x39187c: mov             x1, x0
    // 0x391880: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x391880: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x391884: StoreField: r1->field_f = r0
    //     0x391884: stur            x0, [x1, #0xf]
    // 0x391888: mov             x0, x1
    // 0x39188c: r0 = Throw()
    //     0x39188c: bl              #0x136d1ac  ; ThrowStub
    // 0x391890: brk             #0
    // 0x391894: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x391894: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x391898: r0 = StateError()
    //     0x391898: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x39189c: mov             x1, x0
    // 0x3918a0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x3918a0: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x3918a4: StoreField: r1->field_f = r0
    //     0x3918a4: stur            x0, [x1, #0xf]
    // 0x3918a8: mov             x0, x1
    // 0x3918ac: r0 = Throw()
    //     0x3918ac: bl              #0x136d1ac  ; ThrowStub
    // 0x3918b0: brk             #0
    // 0x3918b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3918b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3918b8: b               #0x3916e0
    // 0x3918bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3918bc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3918c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3918c0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _getRightWayUp(/* No info */) {
    // ** addr: 0x3918c4, size: 0x6c
    // 0x3918c4: LoadField: r1 = r2->field_7
    //     0x3918c4: ldur            x1, [x2, #7]
    // 0x3918c8: r16 = Instance_AxisDirection
    //     0x3918c8: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x3918cc: cmp             x1, x16
    // 0x3918d0: b.eq            #0x3918e0
    // 0x3918d4: r16 = Instance_AxisDirection
    //     0x3918d4: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x3918d8: cmp             x1, x16
    // 0x3918dc: b.ne            #0x3918e8
    // 0x3918e0: r1 = true
    //     0x3918e0: add             x1, NULL, #0x20  ; true
    // 0x3918e4: b               #0x39190c
    // 0x3918e8: r16 = Instance_AxisDirection
    //     0x3918e8: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x3918ec: cmp             x1, x16
    // 0x3918f0: b.eq            #0x391900
    // 0x3918f4: r16 = Instance_AxisDirection
    //     0x3918f4: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x3918f8: cmp             x1, x16
    // 0x3918fc: b.ne            #0x391908
    // 0x391900: r1 = false
    //     0x391900: add             x1, NULL, #0x30  ; false
    // 0x391904: b               #0x39190c
    // 0x391908: r1 = Null
    //     0x391908: mov             x1, NULL
    // 0x39190c: LoadField: r3 = r2->field_f
    //     0x39190c: ldur            x3, [x2, #0xf]
    // 0x391910: LoadField: r2 = r3->field_7
    //     0x391910: ldur            x2, [x3, #7]
    // 0x391914: cmp             x2, #0
    // 0x391918: b.gt            #0x391928
    // 0x39191c: eor             x2, x1, #0x10
    // 0x391920: mov             x0, x2
    // 0x391924: b               #0x39192c
    // 0x391928: mov             x0, x1
    // 0x39192c: ret
    //     0x39192c: ret             
  }
  _ hitTestBoxChild(/* No info */) {
    // ** addr: 0x3bbba0, size: 0x39c
    // 0x3bbba0: EnterFrame
    //     0x3bbba0: stp             fp, lr, [SP, #-0x10]!
    //     0x3bbba4: mov             fp, SP
    // 0x3bbba8: AllocStack(0x58)
    //     0x3bbba8: sub             SP, SP, #0x58
    // 0x3bbbac: SetupParameters(_RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */)
    //     0x3bbbac: mov             x0, x1
    //     0x3bbbb0: stur            x1, [fp, #-8]
    //     0x3bbbb4: mov             x1, x2
    //     0x3bbbb8: stur            x2, [fp, #-0x10]
    //     0x3bbbbc: stur            x3, [fp, #-0x18]
    //     0x3bbbc0: stur            d0, [fp, #-0x30]
    //     0x3bbbc4: stur            d1, [fp, #-0x38]
    // 0x3bbbc8: CheckStackOverflow
    //     0x3bbbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bbbcc: cmp             SP, x16
    //     0x3bbbd0: b.ls            #0x3bbf2c
    // 0x3bbbd4: r1 = 2
    //     0x3bbbd4: movz            x1, #0x2
    // 0x3bbbd8: r0 = AllocateContext()
    //     0x3bbbd8: bl              #0x136de9c  ; AllocateContextStub
    // 0x3bbbdc: mov             x3, x0
    // 0x3bbbe0: ldur            x0, [fp, #-0x18]
    // 0x3bbbe4: stur            x3, [fp, #-0x20]
    // 0x3bbbe8: ArrayStore: r3[0] = r0  ; List_8
    //     0x3bbbe8: stur            x0, [x3, #0x17]
    // 0x3bbbec: ldur            x4, [fp, #-8]
    // 0x3bbbf0: LoadField: r5 = r4->field_3f
    //     0x3bbbf0: ldur            x5, [x4, #0x3f]
    // 0x3bbbf4: stur            x5, [fp, #-0x18]
    // 0x3bbbf8: cmp             x5, NULL
    // 0x3bbbfc: b.eq            #0x3bbef0
    // 0x3bbc00: ldur            d1, [fp, #-0x30]
    // 0x3bbc04: ldur            d0, [fp, #-0x38]
    // 0x3bbc08: mov             x0, x5
    // 0x3bbc0c: r2 = Null
    //     0x3bbc0c: mov             x2, NULL
    // 0x3bbc10: r1 = Null
    //     0x3bbc10: mov             x1, NULL
    // 0x3bbc14: r4 = LoadClassIdInstr(r0)
    //     0x3bbc14: ldur            x4, [x0, #-1]
    //     0x3bbc18: ubfx            x4, x4, #0xc, #0x14
    // 0x3bbc1c: r17 = 4238
    //     0x3bbc1c: movz            x17, #0x108e
    // 0x3bbc20: cmp             x4, x17
    // 0x3bbc24: b.eq            #0x3bbc3c
    // 0x3bbc28: r8 = SliverConstraints
    //     0x3bbc28: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x3bbc2c: ldr             x8, [x8, #0x1d8]
    // 0x3bbc30: r3 = Null
    //     0x3bbc30: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8d60] Null
    //     0x3bbc34: ldr             x3, [x3, #0xd60]
    // 0x3bbc38: r0 = DefaultTypeTest()
    //     0x3bbc38: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bbc3c: ldur            x1, [fp, #-8]
    // 0x3bbc40: ldur            x2, [fp, #-0x18]
    // 0x3bbc44: r0 = _getRightWayUp()
    //     0x3bbc44: bl              #0x3918c4  ; [package:flutter/src/rendering/sliver.dart] _RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers::_getRightWayUp
    // 0x3bbc48: mov             x4, x0
    // 0x3bbc4c: ldur            x3, [fp, #-0x20]
    // 0x3bbc50: stur            x4, [fp, #-0x18]
    // 0x3bbc54: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x3bbc54: ldur            x2, [x3, #0x17]
    // 0x3bbc58: ldur            x5, [fp, #-8]
    // 0x3bbc5c: r0 = LoadClassIdInstr(r5)
    //     0x3bbc5c: ldur            x0, [x5, #-1]
    //     0x3bbc60: ubfx            x0, x0, #0xc, #0x14
    // 0x3bbc64: mov             x1, x5
    // 0x3bbc68: r0 = GDT[cid_x0 + 0x3a1]()
    //     0x3bbc68: add             lr, x0, #0x3a1
    //     0x3bbc6c: ldr             lr, [x21, lr, lsl #3]
    //     0x3bbc70: blr             lr
    // 0x3bbc74: mov             v1.16b, v0.16b
    // 0x3bbc78: ldur            d0, [fp, #-0x38]
    // 0x3bbc7c: stur            d1, [fp, #-0x48]
    // 0x3bbc80: fsub            d2, d0, d1
    // 0x3bbc84: ldur            d0, [fp, #-0x30]
    // 0x3bbc88: stur            d2, [fp, #-0x40]
    // 0x3bbc8c: d3 = 0.000000
    //     0x3bbc8c: eor             v3.16b, v3.16b, v3.16b
    // 0x3bbc90: fsub            d4, d0, d3
    // 0x3bbc94: ldur            x3, [fp, #-0x20]
    // 0x3bbc98: stur            d4, [fp, #-0x38]
    // 0x3bbc9c: StoreField: r3->field_1f = rNULL
    //     0x3bbc9c: stur            NULL, [x3, #0x1f]
    // 0x3bbca0: ldur            x4, [fp, #-8]
    // 0x3bbca4: LoadField: r5 = r4->field_3f
    //     0x3bbca4: ldur            x5, [x4, #0x3f]
    // 0x3bbca8: stur            x5, [fp, #-0x28]
    // 0x3bbcac: cmp             x5, NULL
    // 0x3bbcb0: b.eq            #0x3bbf0c
    // 0x3bbcb4: mov             x0, x5
    // 0x3bbcb8: r2 = Null
    //     0x3bbcb8: mov             x2, NULL
    // 0x3bbcbc: r1 = Null
    //     0x3bbcbc: mov             x1, NULL
    // 0x3bbcc0: r4 = LoadClassIdInstr(r0)
    //     0x3bbcc0: ldur            x4, [x0, #-1]
    //     0x3bbcc4: ubfx            x4, x4, #0xc, #0x14
    // 0x3bbcc8: r17 = 4238
    //     0x3bbcc8: movz            x17, #0x108e
    // 0x3bbccc: cmp             x4, x17
    // 0x3bbcd0: b.eq            #0x3bbce8
    // 0x3bbcd4: r8 = SliverConstraints
    //     0x3bbcd4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x3bbcd8: ldr             x8, [x8, #0x1d8]
    // 0x3bbcdc: r3 = Null
    //     0x3bbcdc: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8d70] Null
    //     0x3bbce0: ldr             x3, [x3, #0xd70]
    // 0x3bbce4: r0 = DefaultTypeTest()
    //     0x3bbce4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bbce8: ldur            x1, [fp, #-0x28]
    // 0x3bbcec: r0 = axis()
    //     0x3bbcec: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x3bbcf0: LoadField: r1 = r0->field_7
    //     0x3bbcf0: ldur            x1, [x0, #7]
    // 0x3bbcf4: cmp             x1, #0
    // 0x3bbcf8: b.gt            #0x3bbde0
    // 0x3bbcfc: ldur            x0, [fp, #-0x18]
    // 0x3bbd00: tbz             w0, #4, #0x3bbd70
    // 0x3bbd04: ldur            x0, [fp, #-8]
    // 0x3bbd08: ldur            x2, [fp, #-0x20]
    // 0x3bbd0c: ldur            d0, [fp, #-0x48]
    // 0x3bbd10: ldur            d1, [fp, #-0x40]
    // 0x3bbd14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3bbd14: ldur            x1, [x2, #0x17]
    // 0x3bbd18: r0 = size()
    //     0x3bbd18: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3bbd1c: LoadField: d0 = r0->field_7
    //     0x3bbd1c: ldur            d0, [x0, #7]
    // 0x3bbd20: ldur            d1, [fp, #-0x40]
    // 0x3bbd24: fsub            d2, d0, d1
    // 0x3bbd28: ldur            x2, [fp, #-8]
    // 0x3bbd2c: stur            d2, [fp, #-0x50]
    // 0x3bbd30: LoadField: r0 = r2->field_7f
    //     0x3bbd30: ldur            x0, [x2, #0x7f]
    // 0x3bbd34: cmp             x0, NULL
    // 0x3bbd38: b.eq            #0x3bbf34
    // 0x3bbd3c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3bbd3c: ldur            d0, [x0, #0x17]
    // 0x3bbd40: ldur            x2, [fp, #-0x20]
    // 0x3bbd44: stur            d0, [fp, #-0x30]
    // 0x3bbd48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3bbd48: ldur            x1, [x2, #0x17]
    // 0x3bbd4c: r0 = size()
    //     0x3bbd4c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3bbd50: LoadField: d0 = r0->field_7
    //     0x3bbd50: ldur            d0, [x0, #7]
    // 0x3bbd54: ldur            d1, [fp, #-0x30]
    // 0x3bbd58: fsub            d2, d1, d0
    // 0x3bbd5c: ldur            d0, [fp, #-0x48]
    // 0x3bbd60: fsub            d1, d2, d0
    // 0x3bbd64: mov             v2.16b, v1.16b
    // 0x3bbd68: ldur            d1, [fp, #-0x50]
    // 0x3bbd6c: b               #0x3bbd7c
    // 0x3bbd70: ldur            d0, [fp, #-0x48]
    // 0x3bbd74: ldur            d1, [fp, #-0x40]
    // 0x3bbd78: mov             v2.16b, v0.16b
    // 0x3bbd7c: ldur            x2, [fp, #-0x20]
    // 0x3bbd80: ldur            d0, [fp, #-0x38]
    // 0x3bbd84: stur            d2, [fp, #-0x30]
    // 0x3bbd88: stur            d1, [fp, #-0x50]
    // 0x3bbd8c: r0 = Offset()
    //     0x3bbd8c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3bbd90: ldur            d0, [fp, #-0x30]
    // 0x3bbd94: stur            x0, [fp, #-0x28]
    // 0x3bbd98: StoreField: r0->field_7 = d0
    //     0x3bbd98: stur            d0, [x0, #7]
    // 0x3bbd9c: StoreField: r0->field_f = rZR
    //     0x3bbd9c: stur            xzr, [x0, #0xf]
    // 0x3bbda0: r0 = Offset()
    //     0x3bbda0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3bbda4: ldur            d0, [fp, #-0x50]
    // 0x3bbda8: StoreField: r0->field_7 = d0
    //     0x3bbda8: stur            d0, [x0, #7]
    // 0x3bbdac: ldur            d2, [fp, #-0x38]
    // 0x3bbdb0: StoreField: r0->field_f = d2
    //     0x3bbdb0: stur            d2, [x0, #0xf]
    // 0x3bbdb4: ldur            x3, [fp, #-0x20]
    // 0x3bbdb8: stur            x0, [x3, #0x1f]
    // 0x3bbdbc: ldurb           w16, [x3, #-1]
    // 0x3bbdc0: ldurb           w17, [x0, #-1]
    // 0x3bbdc4: and             x16, x17, x16, lsr #2
    // 0x3bbdc8: tst             x16, HEAP, lsr #32
    // 0x3bbdcc: b.eq            #0x3bbdd4
    // 0x3bbdd0: r0 = WriteBarrierWrappers()
    //     0x3bbdd0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3bbdd4: ldur            x0, [fp, #-0x28]
    // 0x3bbdd8: mov             x2, x3
    // 0x3bbddc: b               #0x3bbeb8
    // 0x3bbde0: ldur            x2, [fp, #-8]
    // 0x3bbde4: ldur            x3, [fp, #-0x20]
    // 0x3bbde8: ldur            x0, [fp, #-0x18]
    // 0x3bbdec: ldur            d0, [fp, #-0x48]
    // 0x3bbdf0: ldur            d1, [fp, #-0x40]
    // 0x3bbdf4: ldur            d2, [fp, #-0x38]
    // 0x3bbdf8: tbz             w0, #4, #0x3bbe58
    // 0x3bbdfc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3bbdfc: ldur            x1, [x3, #0x17]
    // 0x3bbe00: r0 = size()
    //     0x3bbe00: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3bbe04: LoadField: d0 = r0->field_f
    //     0x3bbe04: ldur            d0, [x0, #0xf]
    // 0x3bbe08: ldur            d1, [fp, #-0x40]
    // 0x3bbe0c: fsub            d2, d0, d1
    // 0x3bbe10: ldur            x0, [fp, #-8]
    // 0x3bbe14: stur            d2, [fp, #-0x50]
    // 0x3bbe18: LoadField: r1 = r0->field_7f
    //     0x3bbe18: ldur            x1, [x0, #0x7f]
    // 0x3bbe1c: cmp             x1, NULL
    // 0x3bbe20: b.eq            #0x3bbf38
    // 0x3bbe24: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3bbe24: ldur            d0, [x1, #0x17]
    // 0x3bbe28: ldur            x2, [fp, #-0x20]
    // 0x3bbe2c: stur            d0, [fp, #-0x30]
    // 0x3bbe30: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3bbe30: ldur            x1, [x2, #0x17]
    // 0x3bbe34: r0 = size()
    //     0x3bbe34: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3bbe38: LoadField: d0 = r0->field_f
    //     0x3bbe38: ldur            d0, [x0, #0xf]
    // 0x3bbe3c: ldur            d1, [fp, #-0x30]
    // 0x3bbe40: fsub            d2, d1, d0
    // 0x3bbe44: ldur            d0, [fp, #-0x48]
    // 0x3bbe48: fsub            d1, d2, d0
    // 0x3bbe4c: mov             v2.16b, v1.16b
    // 0x3bbe50: ldur            d1, [fp, #-0x50]
    // 0x3bbe54: b               #0x3bbe5c
    // 0x3bbe58: mov             v2.16b, v0.16b
    // 0x3bbe5c: ldur            x2, [fp, #-0x20]
    // 0x3bbe60: ldur            d0, [fp, #-0x38]
    // 0x3bbe64: stur            d2, [fp, #-0x30]
    // 0x3bbe68: stur            d1, [fp, #-0x40]
    // 0x3bbe6c: r0 = Offset()
    //     0x3bbe6c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3bbe70: stur            x0, [fp, #-8]
    // 0x3bbe74: StoreField: r0->field_7 = rZR
    //     0x3bbe74: stur            xzr, [x0, #7]
    // 0x3bbe78: ldur            d0, [fp, #-0x30]
    // 0x3bbe7c: StoreField: r0->field_f = d0
    //     0x3bbe7c: stur            d0, [x0, #0xf]
    // 0x3bbe80: r0 = Offset()
    //     0x3bbe80: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3bbe84: ldur            d0, [fp, #-0x38]
    // 0x3bbe88: StoreField: r0->field_7 = d0
    //     0x3bbe88: stur            d0, [x0, #7]
    // 0x3bbe8c: ldur            d0, [fp, #-0x40]
    // 0x3bbe90: StoreField: r0->field_f = d0
    //     0x3bbe90: stur            d0, [x0, #0xf]
    // 0x3bbe94: ldur            x2, [fp, #-0x20]
    // 0x3bbe98: stur            x0, [x2, #0x1f]
    // 0x3bbe9c: ldurb           w16, [x2, #-1]
    // 0x3bbea0: ldurb           w17, [x0, #-1]
    // 0x3bbea4: and             x16, x17, x16, lsr #2
    // 0x3bbea8: tst             x16, HEAP, lsr #32
    // 0x3bbeac: b.eq            #0x3bbeb4
    // 0x3bbeb0: r0 = WriteBarrierWrappers()
    //     0x3bbeb0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3bbeb4: ldur            x0, [fp, #-8]
    // 0x3bbeb8: stur            x0, [fp, #-8]
    // 0x3bbebc: r1 = Function '<anonymous closure>':.
    //     0x3bbebc: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8d80] AnonymousClosure: (0x3bbf3c), in [package:flutter/src/rendering/sliver.dart] _RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers::hitTestBoxChild (0x3bbba0)
    //     0x3bbec0: ldr             x1, [x1, #0xd80]
    // 0x3bbec4: r0 = AllocateClosure()
    //     0x3bbec4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3bbec8: ldur            x16, [fp, #-8]
    // 0x3bbecc: str             x16, [SP]
    // 0x3bbed0: ldur            x1, [fp, #-0x10]
    // 0x3bbed4: mov             x2, x0
    // 0x3bbed8: r4 = const [0, 0x3, 0x1, 0x2, paintOffset, 0x2, null]
    //     0x3bbed8: add             x4, PP, #0xc8, lsl #12  ; [pp+0xc8d88] List(7) [0, 0x3, 0x1, 0x2, "paintOffset", 0x2, Null]
    //     0x3bbedc: ldr             x4, [x4, #0xd88]
    // 0x3bbee0: r0 = addWithOutOfBandPosition()
    //     0x3bbee0: bl              #0x2d1b60  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithOutOfBandPosition
    // 0x3bbee4: LeaveFrame
    //     0x3bbee4: mov             SP, fp
    //     0x3bbee8: ldp             fp, lr, [SP], #0x10
    // 0x3bbeec: ret
    //     0x3bbeec: ret             
    // 0x3bbef0: r0 = StateError()
    //     0x3bbef0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x3bbef4: mov             x1, x0
    // 0x3bbef8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x3bbef8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x3bbefc: StoreField: r1->field_f = r0
    //     0x3bbefc: stur            x0, [x1, #0xf]
    // 0x3bbf00: mov             x0, x1
    // 0x3bbf04: r0 = Throw()
    //     0x3bbf04: bl              #0x136d1ac  ; ThrowStub
    // 0x3bbf08: brk             #0
    // 0x3bbf0c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x3bbf0c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x3bbf10: r0 = StateError()
    //     0x3bbf10: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x3bbf14: mov             x1, x0
    // 0x3bbf18: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x3bbf18: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x3bbf1c: StoreField: r1->field_f = r0
    //     0x3bbf1c: stur            x0, [x1, #0xf]
    // 0x3bbf20: mov             x0, x1
    // 0x3bbf24: r0 = Throw()
    //     0x3bbf24: bl              #0x136d1ac  ; ThrowStub
    // 0x3bbf28: brk             #0
    // 0x3bbf2c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bbf2c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3bbf30: b               #0x3bbbd4
    // 0x3bbf34: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3bbf34: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3bbf38: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3bbf38: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult) {
    // ** addr: 0x3bbf3c, size: 0x64
    // 0x3bbf3c: EnterFrame
    //     0x3bbf3c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bbf40: mov             fp, SP
    // 0x3bbf44: ldr             x0, [fp, #0x18]
    // 0x3bbf48: LoadField: r1 = r0->field_27
    //     0x3bbf48: ldur            x1, [x0, #0x27]
    // 0x3bbf4c: CheckStackOverflow
    //     0x3bbf4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bbf50: cmp             SP, x16
    //     0x3bbf54: b.ls            #0x3bbf98
    // 0x3bbf58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3bbf58: ldur            x0, [x1, #0x17]
    // 0x3bbf5c: LoadField: r3 = r1->field_1f
    //     0x3bbf5c: ldur            x3, [x1, #0x1f]
    // 0x3bbf60: r1 = LoadClassIdInstr(r0)
    //     0x3bbf60: ldur            x1, [x0, #-1]
    //     0x3bbf64: ubfx            x1, x1, #0xc, #0x14
    // 0x3bbf68: mov             x16, x0
    // 0x3bbf6c: mov             x0, x1
    // 0x3bbf70: mov             x1, x16
    // 0x3bbf74: ldr             x2, [fp, #0x10]
    // 0x3bbf78: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x3bbf78: movz            x17, #0xef2c
    //     0x3bbf7c: movk            x17, #0x2, lsl #16
    //     0x3bbf80: add             lr, x0, x17
    //     0x3bbf84: ldr             lr, [x21, lr, lsl #3]
    //     0x3bbf88: blr             lr
    // 0x3bbf8c: LeaveFrame
    //     0x3bbf8c: mov             SP, fp
    //     0x3bbf90: ldp             fp, lr, [SP], #0x10
    // 0x3bbf94: ret
    //     0x3bbf94: ret             
    // 0x3bbf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bbf98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bbf9c: b               #0x3bbf58
  }
}

// class id: 3990, size: 0x90, field offset: 0x90
abstract class RenderSliverSingleBoxAdapter extends _RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers {

  _ setupParentData(/* No info */) {
    // ** addr: 0x35447c, size: 0xac
    // 0x35447c: EnterFrame
    //     0x35447c: stp             fp, lr, [SP, #-0x10]!
    //     0x354480: mov             fp, SP
    // 0x354484: AllocStack(0x8)
    //     0x354484: sub             SP, SP, #8
    // 0x354488: SetupParameters(RenderSliverSingleBoxAdapter this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x354488: mov             x0, x2
    //     0x35448c: mov             x4, x1
    //     0x354490: mov             x3, x2
    //     0x354494: stur            x2, [fp, #-8]
    // 0x354498: r2 = Null
    //     0x354498: mov             x2, NULL
    // 0x35449c: r1 = Null
    //     0x35449c: mov             x1, NULL
    // 0x3544a0: r4 = 60
    //     0x3544a0: movz            x4, #0x3c
    // 0x3544a4: tbz             w0, #0, #0x3544b0
    // 0x3544a8: r4 = LoadClassIdInstr(r0)
    //     0x3544a8: ldur            x4, [x0, #-1]
    //     0x3544ac: ubfx            x4, x4, #0xc, #0x14
    // 0x3544b0: sub             x4, x4, #0xf7a
    // 0x3544b4: cmp             x4, #0xe3
    // 0x3544b8: b.ls            #0x3544cc
    // 0x3544bc: r8 = RenderObject
    //     0x3544bc: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0x3544c0: r3 = Null
    //     0x3544c0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c758] Null
    //     0x3544c4: ldr             x3, [x3, #0x758]
    // 0x3544c8: r0 = RenderObject()
    //     0x3544c8: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0x3544cc: ldur            x0, [fp, #-8]
    // 0x3544d0: LoadField: r1 = r0->field_7
    //     0x3544d0: ldur            x1, [x0, #7]
    // 0x3544d4: r2 = LoadClassIdInstr(r1)
    //     0x3544d4: ldur            x2, [x1, #-1]
    //     0x3544d8: ubfx            x2, x2, #0xc, #0x14
    // 0x3544dc: r17 = -4211
    //     0x3544dc: movn            x17, #0x1072
    // 0x3544e0: add             x16, x2, x17
    // 0x3544e4: cmp             x16, #2
    // 0x3544e8: b.ls            #0x354518
    // 0x3544ec: r0 = SliverPhysicalParentData()
    //     0x3544ec: bl              #0x354470  ; AllocateSliverPhysicalParentDataStub -> SliverPhysicalParentData (size=0x10)
    // 0x3544f0: r1 = Instance_Offset
    //     0x3544f0: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3544f4: StoreField: r0->field_7 = r1
    //     0x3544f4: stur            x1, [x0, #7]
    // 0x3544f8: ldur            x1, [fp, #-8]
    // 0x3544fc: stur            x0, [x1, #7]
    // 0x354500: ldurb           w16, [x1, #-1]
    // 0x354504: ldurb           w17, [x0, #-1]
    // 0x354508: and             x16, x17, x16, lsr #2
    // 0x35450c: tst             x16, HEAP, lsr #32
    // 0x354510: b.eq            #0x354518
    // 0x354514: r0 = WriteBarrierWrappers()
    //     0x354514: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x354518: r0 = Null
    //     0x354518: mov             x0, NULL
    // 0x35451c: LeaveFrame
    //     0x35451c: mov             SP, fp
    //     0x354520: ldp             fp, lr, [SP], #0x10
    // 0x354524: ret
    //     0x354524: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x381e24, size: 0xd0
    // 0x381e24: EnterFrame
    //     0x381e24: stp             fp, lr, [SP, #-0x10]!
    //     0x381e28: mov             fp, SP
    // 0x381e2c: AllocStack(0x20)
    //     0x381e2c: sub             SP, SP, #0x20
    // 0x381e30: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x381e30: mov             x4, x2
    //     0x381e34: stur            x2, [fp, #-0x18]
    //     0x381e38: stur            x3, [fp, #-0x20]
    // 0x381e3c: CheckStackOverflow
    //     0x381e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x381e40: cmp             SP, x16
    //     0x381e44: b.ls            #0x381ee4
    // 0x381e48: LoadField: r5 = r1->field_87
    //     0x381e48: ldur            x5, [x1, #0x87]
    // 0x381e4c: stur            x5, [fp, #-0x10]
    // 0x381e50: cmp             x5, NULL
    // 0x381e54: b.eq            #0x381ed4
    // 0x381e58: LoadField: r0 = r1->field_7f
    //     0x381e58: ldur            x0, [x1, #0x7f]
    // 0x381e5c: cmp             x0, NULL
    // 0x381e60: b.eq            #0x381eec
    // 0x381e64: LoadField: r1 = r0->field_3f
    //     0x381e64: ldur            x1, [x0, #0x3f]
    // 0x381e68: tbnz            w1, #4, #0x381ed4
    // 0x381e6c: LoadField: r6 = r5->field_7
    //     0x381e6c: ldur            x6, [x5, #7]
    // 0x381e70: stur            x6, [fp, #-8]
    // 0x381e74: cmp             x6, NULL
    // 0x381e78: b.eq            #0x381ef0
    // 0x381e7c: mov             x0, x6
    // 0x381e80: r2 = Null
    //     0x381e80: mov             x2, NULL
    // 0x381e84: r1 = Null
    //     0x381e84: mov             x1, NULL
    // 0x381e88: r4 = LoadClassIdInstr(r0)
    //     0x381e88: ldur            x4, [x0, #-1]
    //     0x381e8c: ubfx            x4, x4, #0xc, #0x14
    // 0x381e90: r17 = -4211
    //     0x381e90: movn            x17, #0x1072
    // 0x381e94: add             x4, x4, x17
    // 0x381e98: cmp             x4, #2
    // 0x381e9c: b.ls            #0x381eb4
    // 0x381ea0: r8 = SliverPhysicalParentData
    //     0x381ea0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1a0] Type: SliverPhysicalParentData
    //     0x381ea4: ldr             x8, [x8, #0x1a0]
    // 0x381ea8: r3 = Null
    //     0x381ea8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c738] Null
    //     0x381eac: ldr             x3, [x3, #0x738]
    // 0x381eb0: r0 = DefaultTypeTest()
    //     0x381eb0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x381eb4: ldur            x0, [fp, #-8]
    // 0x381eb8: LoadField: r2 = r0->field_7
    //     0x381eb8: ldur            x2, [x0, #7]
    // 0x381ebc: ldur            x1, [fp, #-0x20]
    // 0x381ec0: r0 = +()
    //     0x381ec0: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x381ec4: ldur            x1, [fp, #-0x18]
    // 0x381ec8: ldur            x2, [fp, #-0x10]
    // 0x381ecc: mov             x3, x0
    // 0x381ed0: r0 = paintChild()
    //     0x381ed0: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x381ed4: r0 = Null
    //     0x381ed4: mov             x0, NULL
    // 0x381ed8: LeaveFrame
    //     0x381ed8: mov             SP, fp
    //     0x381edc: ldp             fp, lr, [SP], #0x10
    // 0x381ee0: ret
    //     0x381ee0: ret             
    // 0x381ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x381ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x381ee8: b               #0x381e48
    // 0x381eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x381eec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x381ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x381ef0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x3915a4, size: 0x8c
    // 0x3915a4: EnterFrame
    //     0x3915a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3915a8: mov             fp, SP
    // 0x3915ac: AllocStack(0x10)
    //     0x3915ac: sub             SP, SP, #0x10
    // 0x3915b0: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x3915b0: stur            x3, [fp, #-0x10]
    // 0x3915b4: CheckStackOverflow
    //     0x3915b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3915b8: cmp             SP, x16
    //     0x3915bc: b.ls            #0x391624
    // 0x3915c0: LoadField: r4 = r2->field_7
    //     0x3915c0: ldur            x4, [x2, #7]
    // 0x3915c4: stur            x4, [fp, #-8]
    // 0x3915c8: cmp             x4, NULL
    // 0x3915cc: b.eq            #0x39162c
    // 0x3915d0: mov             x0, x4
    // 0x3915d4: r2 = Null
    //     0x3915d4: mov             x2, NULL
    // 0x3915d8: r1 = Null
    //     0x3915d8: mov             x1, NULL
    // 0x3915dc: r4 = LoadClassIdInstr(r0)
    //     0x3915dc: ldur            x4, [x0, #-1]
    //     0x3915e0: ubfx            x4, x4, #0xc, #0x14
    // 0x3915e4: r17 = -4211
    //     0x3915e4: movn            x17, #0x1072
    // 0x3915e8: add             x4, x4, x17
    // 0x3915ec: cmp             x4, #2
    // 0x3915f0: b.ls            #0x391608
    // 0x3915f4: r8 = SliverPhysicalParentData
    //     0x3915f4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1a0] Type: SliverPhysicalParentData
    //     0x3915f8: ldr             x8, [x8, #0x1a0]
    // 0x3915fc: r3 = Null
    //     0x3915fc: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c748] Null
    //     0x391600: ldr             x3, [x3, #0x748]
    // 0x391604: r0 = DefaultTypeTest()
    //     0x391604: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x391608: ldur            x1, [fp, #-8]
    // 0x39160c: ldur            x2, [fp, #-0x10]
    // 0x391610: r0 = applyPaintTransform()
    //     0x391610: bl              #0x2d1ec0  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0x391614: r0 = Null
    //     0x391614: mov             x0, NULL
    // 0x391618: LeaveFrame
    //     0x391618: mov             SP, fp
    //     0x39161c: ldp             fp, lr, [SP], #0x10
    // 0x391620: ret
    //     0x391620: ret             
    // 0x391624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x391624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391628: b               #0x3915c0
    // 0x39162c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39162c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setChildParentData(/* No info */) {
    // ** addr: 0xc2c760, size: 0x178
    // 0xc2c760: EnterFrame
    //     0xc2c760: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c764: mov             fp, SP
    // 0xc2c768: AllocStack(0x20)
    //     0xc2c768: sub             SP, SP, #0x20
    // 0xc2c76c: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xc2c76c: stur            x3, [fp, #-0x10]
    //     0xc2c770: stur            x5, [fp, #-0x18]
    // 0xc2c774: CheckStackOverflow
    //     0xc2c774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c778: cmp             SP, x16
    //     0xc2c77c: b.ls            #0xc2c8cc
    // 0xc2c780: LoadField: r4 = r2->field_7
    //     0xc2c780: ldur            x4, [x2, #7]
    // 0xc2c784: stur            x4, [fp, #-8]
    // 0xc2c788: cmp             x4, NULL
    // 0xc2c78c: b.eq            #0xc2c8d4
    // 0xc2c790: mov             x0, x4
    // 0xc2c794: r2 = Null
    //     0xc2c794: mov             x2, NULL
    // 0xc2c798: r1 = Null
    //     0xc2c798: mov             x1, NULL
    // 0xc2c79c: r4 = LoadClassIdInstr(r0)
    //     0xc2c79c: ldur            x4, [x0, #-1]
    //     0xc2c7a0: ubfx            x4, x4, #0xc, #0x14
    // 0xc2c7a4: r17 = -4211
    //     0xc2c7a4: movn            x17, #0x1072
    // 0xc2c7a8: add             x4, x4, x17
    // 0xc2c7ac: cmp             x4, #2
    // 0xc2c7b0: b.ls            #0xc2c7c8
    // 0xc2c7b4: r8 = SliverPhysicalParentData
    //     0xc2c7b4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1a0] Type: SliverPhysicalParentData
    //     0xc2c7b8: ldr             x8, [x8, #0x1a0]
    // 0xc2c7bc: r3 = Null
    //     0xc2c7bc: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c780] Null
    //     0xc2c7c0: ldr             x3, [x3, #0x780]
    // 0xc2c7c4: r0 = DefaultTypeTest()
    //     0xc2c7c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2c7c8: ldur            x0, [fp, #-0x10]
    // 0xc2c7cc: LoadField: r1 = r0->field_7
    //     0xc2c7cc: ldur            x1, [x0, #7]
    // 0xc2c7d0: LoadField: r2 = r0->field_f
    //     0xc2c7d0: ldur            x2, [x0, #0xf]
    // 0xc2c7d4: r0 = applyGrowthDirectionToAxisDirection()
    //     0xc2c7d4: bl              #0x29bbc4  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0xc2c7d8: LoadField: r1 = r0->field_7
    //     0xc2c7d8: ldur            x1, [x0, #7]
    // 0xc2c7dc: cmp             x1, #1
    // 0xc2c7e0: b.gt            #0xc2c844
    // 0xc2c7e4: cmp             x1, #0
    // 0xc2c7e8: b.gt            #0xc2c820
    // 0xc2c7ec: ldur            x0, [fp, #-0x10]
    // 0xc2c7f0: ldur            x2, [fp, #-0x18]
    // 0xc2c7f4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc2c7f4: ldur            d0, [x2, #0x17]
    // 0xc2c7f8: LoadField: d1 = r0->field_1f
    //     0xc2c7f8: ldur            d1, [x0, #0x1f]
    // 0xc2c7fc: fadd            d2, d0, d1
    // 0xc2c800: LoadField: d0 = r2->field_7
    //     0xc2c800: ldur            d0, [x2, #7]
    // 0xc2c804: fsub            d1, d2, d0
    // 0xc2c808: stur            d1, [fp, #-0x20]
    // 0xc2c80c: r0 = Offset()
    //     0xc2c80c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc2c810: StoreField: r0->field_7 = rZR
    //     0xc2c810: stur            xzr, [x0, #7]
    // 0xc2c814: ldur            d0, [fp, #-0x20]
    // 0xc2c818: StoreField: r0->field_f = d0
    //     0xc2c818: stur            d0, [x0, #0xf]
    // 0xc2c81c: b               #0xc2c89c
    // 0xc2c820: ldur            x0, [fp, #-0x10]
    // 0xc2c824: LoadField: d0 = r0->field_1f
    //     0xc2c824: ldur            d0, [x0, #0x1f]
    // 0xc2c828: fneg            d1, d0
    // 0xc2c82c: stur            d1, [fp, #-0x20]
    // 0xc2c830: r0 = Offset()
    //     0xc2c830: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc2c834: ldur            d0, [fp, #-0x20]
    // 0xc2c838: StoreField: r0->field_7 = d0
    //     0xc2c838: stur            d0, [x0, #7]
    // 0xc2c83c: StoreField: r0->field_f = rZR
    //     0xc2c83c: stur            xzr, [x0, #0xf]
    // 0xc2c840: b               #0xc2c89c
    // 0xc2c844: ldur            x0, [fp, #-0x10]
    // 0xc2c848: ldur            x2, [fp, #-0x18]
    // 0xc2c84c: cmp             x1, #2
    // 0xc2c850: b.gt            #0xc2c874
    // 0xc2c854: LoadField: d0 = r0->field_1f
    //     0xc2c854: ldur            d0, [x0, #0x1f]
    // 0xc2c858: fneg            d1, d0
    // 0xc2c85c: stur            d1, [fp, #-0x20]
    // 0xc2c860: r0 = Offset()
    //     0xc2c860: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc2c864: StoreField: r0->field_7 = rZR
    //     0xc2c864: stur            xzr, [x0, #7]
    // 0xc2c868: ldur            d0, [fp, #-0x20]
    // 0xc2c86c: StoreField: r0->field_f = d0
    //     0xc2c86c: stur            d0, [x0, #0xf]
    // 0xc2c870: b               #0xc2c89c
    // 0xc2c874: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xc2c874: ldur            d0, [x2, #0x17]
    // 0xc2c878: LoadField: d1 = r0->field_1f
    //     0xc2c878: ldur            d1, [x0, #0x1f]
    // 0xc2c87c: fadd            d2, d0, d1
    // 0xc2c880: LoadField: d0 = r2->field_7
    //     0xc2c880: ldur            d0, [x2, #7]
    // 0xc2c884: fsub            d1, d2, d0
    // 0xc2c888: stur            d1, [fp, #-0x20]
    // 0xc2c88c: r0 = Offset()
    //     0xc2c88c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc2c890: ldur            d0, [fp, #-0x20]
    // 0xc2c894: StoreField: r0->field_7 = d0
    //     0xc2c894: stur            d0, [x0, #7]
    // 0xc2c898: StoreField: r0->field_f = rZR
    //     0xc2c898: stur            xzr, [x0, #0xf]
    // 0xc2c89c: ldur            x1, [fp, #-8]
    // 0xc2c8a0: stur            x0, [x1, #7]
    // 0xc2c8a4: ldurb           w16, [x1, #-1]
    // 0xc2c8a8: ldurb           w17, [x0, #-1]
    // 0xc2c8ac: and             x16, x17, x16, lsr #2
    // 0xc2c8b0: tst             x16, HEAP, lsr #32
    // 0xc2c8b4: b.eq            #0xc2c8bc
    // 0xc2c8b8: r0 = WriteBarrierWrappers()
    //     0xc2c8b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc2c8bc: r0 = Null
    //     0xc2c8bc: mov             x0, NULL
    // 0xc2c8c0: LeaveFrame
    //     0xc2c8c0: mov             SP, fp
    //     0xc2c8c4: ldp             fp, lr, [SP], #0x10
    // 0xc2c8c8: ret
    //     0xc2c8c8: ret             
    // 0xc2c8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c8cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c8d0: b               #0xc2c780
    // 0xc2c8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2c8d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ childMainAxisPosition(/* No info */) {
    // ** addr: 0x11d2770, size: 0x88
    // 0x11d2770: EnterFrame
    //     0x11d2770: stp             fp, lr, [SP, #-0x10]!
    //     0x11d2774: mov             fp, SP
    // 0x11d2778: AllocStack(0x8)
    //     0x11d2778: sub             SP, SP, #8
    // 0x11d277c: LoadField: r3 = r1->field_3f
    //     0x11d277c: ldur            x3, [x1, #0x3f]
    // 0x11d2780: stur            x3, [fp, #-8]
    // 0x11d2784: cmp             x3, NULL
    // 0x11d2788: b.eq            #0x11d27dc
    // 0x11d278c: mov             x0, x3
    // 0x11d2790: r2 = Null
    //     0x11d2790: mov             x2, NULL
    // 0x11d2794: r1 = Null
    //     0x11d2794: mov             x1, NULL
    // 0x11d2798: r4 = LoadClassIdInstr(r0)
    //     0x11d2798: ldur            x4, [x0, #-1]
    //     0x11d279c: ubfx            x4, x4, #0xc, #0x14
    // 0x11d27a0: r17 = 4238
    //     0x11d27a0: movz            x17, #0x108e
    // 0x11d27a4: cmp             x4, x17
    // 0x11d27a8: b.eq            #0x11d27c0
    // 0x11d27ac: r8 = SliverConstraints
    //     0x11d27ac: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x11d27b0: ldr             x8, [x8, #0x1d8]
    // 0x11d27b4: r3 = Null
    //     0x11d27b4: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc92b8] Null
    //     0x11d27b8: ldr             x3, [x3, #0x2b8]
    // 0x11d27bc: r0 = DefaultTypeTest()
    //     0x11d27bc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11d27c0: ldur            x0, [fp, #-8]
    // 0x11d27c4: LoadField: d0 = r0->field_1f
    //     0x11d27c4: ldur            d0, [x0, #0x1f]
    // 0x11d27c8: fneg            d1, d0
    // 0x11d27cc: mov             v0.16b, v1.16b
    // 0x11d27d0: LeaveFrame
    //     0x11d27d0: mov             SP, fp
    //     0x11d27d4: ldp             fp, lr, [SP], #0x10
    // 0x11d27d8: ret
    //     0x11d27d8: ret             
    // 0x11d27dc: r0 = StateError()
    //     0x11d27dc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x11d27e0: mov             x1, x0
    // 0x11d27e4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x11d27e4: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x11d27e8: StoreField: r1->field_f = r0
    //     0x11d27e8: stur            x0, [x1, #0xf]
    // 0x11d27ec: mov             x0, x1
    // 0x11d27f0: r0 = Throw()
    //     0x11d27f0: bl              #0x136d1ac  ; ThrowStub
    // 0x11d27f4: brk             #0
  }
}

// class id: 3994, size: 0x90, field offset: 0x90
class RenderSliverToBoxAdapter extends RenderSliverSingleBoxAdapter {

  _ performLayout(/* No info */) {
    // ** addr: 0xc2c4e0, size: 0x280
    // 0xc2c4e0: EnterFrame
    //     0xc2c4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c4e4: mov             fp, SP
    // 0xc2c4e8: AllocStack(0x38)
    //     0xc2c4e8: sub             SP, SP, #0x38
    // 0xc2c4ec: SetupParameters(RenderSliverToBoxAdapter this /* r1 => r3, fp-0x18 */)
    //     0xc2c4ec: mov             x3, x1
    //     0xc2c4f0: stur            x1, [fp, #-0x18]
    // 0xc2c4f4: CheckStackOverflow
    //     0xc2c4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c4f8: cmp             SP, x16
    //     0xc2c4fc: b.ls            #0xc2c74c
    // 0xc2c500: LoadField: r4 = r3->field_87
    //     0xc2c500: ldur            x4, [x3, #0x87]
    // 0xc2c504: stur            x4, [fp, #-0x10]
    // 0xc2c508: cmp             x4, NULL
    // 0xc2c50c: b.ne            #0xc2c52c
    // 0xc2c510: r0 = Instance_SliverGeometry
    //     0xc2c510: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c768] Obj!SliverGeometry@1445bce1
    //     0xc2c514: ldr             x0, [x0, #0x768]
    // 0xc2c518: StoreField: r3->field_7f = r0
    //     0xc2c518: stur            x0, [x3, #0x7f]
    // 0xc2c51c: r0 = Null
    //     0xc2c51c: mov             x0, NULL
    // 0xc2c520: LeaveFrame
    //     0xc2c520: mov             SP, fp
    //     0xc2c524: ldp             fp, lr, [SP], #0x10
    // 0xc2c528: ret
    //     0xc2c528: ret             
    // 0xc2c52c: LoadField: r5 = r3->field_3f
    //     0xc2c52c: ldur            x5, [x3, #0x3f]
    // 0xc2c530: stur            x5, [fp, #-8]
    // 0xc2c534: cmp             x5, NULL
    // 0xc2c538: b.eq            #0xc2c730
    // 0xc2c53c: mov             x0, x5
    // 0xc2c540: r2 = Null
    //     0xc2c540: mov             x2, NULL
    // 0xc2c544: r1 = Null
    //     0xc2c544: mov             x1, NULL
    // 0xc2c548: r4 = LoadClassIdInstr(r0)
    //     0xc2c548: ldur            x4, [x0, #-1]
    //     0xc2c54c: ubfx            x4, x4, #0xc, #0x14
    // 0xc2c550: r17 = 4238
    //     0xc2c550: movz            x17, #0x108e
    // 0xc2c554: cmp             x4, x17
    // 0xc2c558: b.eq            #0xc2c570
    // 0xc2c55c: r8 = SliverConstraints
    //     0xc2c55c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2c560: ldr             x8, [x8, #0x1d8]
    // 0xc2c564: r3 = Null
    //     0xc2c564: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c770] Null
    //     0xc2c568: ldr             x3, [x3, #0x770]
    // 0xc2c56c: r0 = DefaultTypeTest()
    //     0xc2c56c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2c570: ldur            x1, [fp, #-8]
    // 0xc2c574: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2c574: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2c578: r0 = asBoxConstraints()
    //     0xc2c578: bl              #0xc2c8d8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc2c57c: ldur            x1, [fp, #-0x10]
    // 0xc2c580: r2 = LoadClassIdInstr(r1)
    //     0xc2c580: ldur            x2, [x1, #-1]
    //     0xc2c584: ubfx            x2, x2, #0xc, #0x14
    // 0xc2c588: r16 = true
    //     0xc2c588: add             x16, NULL, #0x20  ; true
    // 0xc2c58c: str             x16, [SP]
    // 0xc2c590: mov             x16, x0
    // 0xc2c594: mov             x0, x2
    // 0xc2c598: mov             x2, x16
    // 0xc2c59c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc2c59c: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc2c5a0: ldr             x4, [x4, #0x538]
    // 0xc2c5a4: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc2c5a4: movz            x17, #0x575c
    //     0xc2c5a8: movk            x17, #0x2, lsl #16
    //     0xc2c5ac: add             lr, x0, x17
    //     0xc2c5b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc2c5b4: blr             lr
    // 0xc2c5b8: ldur            x1, [fp, #-8]
    // 0xc2c5bc: r0 = axis()
    //     0xc2c5bc: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc2c5c0: LoadField: r1 = r0->field_7
    //     0xc2c5c0: ldur            x1, [x0, #7]
    // 0xc2c5c4: cmp             x1, #0
    // 0xc2c5c8: b.gt            #0xc2c5ec
    // 0xc2c5cc: ldur            x0, [fp, #-0x18]
    // 0xc2c5d0: LoadField: r1 = r0->field_87
    //     0xc2c5d0: ldur            x1, [x0, #0x87]
    // 0xc2c5d4: cmp             x1, NULL
    // 0xc2c5d8: b.eq            #0xc2c754
    // 0xc2c5dc: r0 = size()
    //     0xc2c5dc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2c5e0: LoadField: d0 = r0->field_7
    //     0xc2c5e0: ldur            d0, [x0, #7]
    // 0xc2c5e4: mov             v2.16b, v0.16b
    // 0xc2c5e8: b               #0xc2c608
    // 0xc2c5ec: ldur            x0, [fp, #-0x18]
    // 0xc2c5f0: LoadField: r1 = r0->field_87
    //     0xc2c5f0: ldur            x1, [x0, #0x87]
    // 0xc2c5f4: cmp             x1, NULL
    // 0xc2c5f8: b.eq            #0xc2c758
    // 0xc2c5fc: r0 = size()
    //     0xc2c5fc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2c600: LoadField: d0 = r0->field_f
    //     0xc2c600: ldur            d0, [x0, #0xf]
    // 0xc2c604: mov             v2.16b, v0.16b
    // 0xc2c608: ldur            x0, [fp, #-8]
    // 0xc2c60c: ldur            x1, [fp, #-0x18]
    // 0xc2c610: mov             x2, x0
    // 0xc2c614: mov             v1.16b, v2.16b
    // 0xc2c618: stur            d2, [fp, #-0x20]
    // 0xc2c61c: d0 = 0.000000
    //     0xc2c61c: eor             v0.16b, v0.16b, v0.16b
    // 0xc2c620: r0 = calculatePaintOffset()
    //     0xc2c620: bl              #0xc2bdf8  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc2c624: ldur            x1, [fp, #-0x18]
    // 0xc2c628: ldur            x2, [fp, #-8]
    // 0xc2c62c: ldur            d1, [fp, #-0x20]
    // 0xc2c630: mov             v2.16b, v0.16b
    // 0xc2c634: d0 = 0.000000
    //     0xc2c634: eor             v0.16b, v0.16b, v0.16b
    // 0xc2c638: stur            d2, [fp, #-0x28]
    // 0xc2c63c: r0 = calculateCacheOffset()
    //     0xc2c63c: bl              #0xc2bd4c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc2c640: ldur            x3, [fp, #-8]
    // 0xc2c644: stur            d0, [fp, #-0x30]
    // 0xc2c648: LoadField: d1 = r3->field_37
    //     0xc2c648: ldur            d1, [x3, #0x37]
    // 0xc2c64c: ldur            d2, [fp, #-0x20]
    // 0xc2c650: fcmp            d2, d1
    // 0xc2c654: b.le            #0xc2c664
    // 0xc2c658: r0 = true
    //     0xc2c658: add             x0, NULL, #0x20  ; true
    // 0xc2c65c: d1 = 0.000000
    //     0xc2c65c: eor             v1.16b, v1.16b, v1.16b
    // 0xc2c660: b               #0xc2c67c
    // 0xc2c664: d1 = 0.000000
    //     0xc2c664: eor             v1.16b, v1.16b, v1.16b
    // 0xc2c668: LoadField: d3 = r3->field_1f
    //     0xc2c668: ldur            d3, [x3, #0x1f]
    // 0xc2c66c: fcmp            d3, d1
    // 0xc2c670: r16 = true
    //     0xc2c670: add             x16, NULL, #0x20  ; true
    // 0xc2c674: r17 = false
    //     0xc2c674: add             x17, NULL, #0x30  ; false
    // 0xc2c678: csel            x0, x16, x17, gt
    // 0xc2c67c: ldur            x1, [fp, #-0x18]
    // 0xc2c680: ldur            d3, [fp, #-0x28]
    // 0xc2c684: stur            x0, [fp, #-0x10]
    // 0xc2c688: r0 = SliverGeometry()
    //     0xc2c688: bl              #0xc2bd40  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x68)
    // 0xc2c68c: mov             x1, x0
    // 0xc2c690: ldur            d0, [fp, #-0x20]
    // 0xc2c694: StoreField: r1->field_7 = d0
    //     0xc2c694: stur            d0, [x1, #7]
    // 0xc2c698: ldur            d1, [fp, #-0x28]
    // 0xc2c69c: ArrayStore: r1[0] = d1  ; List_8
    //     0xc2c69c: stur            d1, [x1, #0x17]
    // 0xc2c6a0: StoreField: r1->field_f = rZR
    //     0xc2c6a0: stur            xzr, [x1, #0xf]
    // 0xc2c6a4: StoreField: r1->field_27 = d0
    //     0xc2c6a4: stur            d0, [x1, #0x27]
    // 0xc2c6a8: StoreField: r1->field_2f = rZR
    //     0xc2c6a8: stur            xzr, [x1, #0x2f]
    // 0xc2c6ac: ldur            x0, [fp, #-0x10]
    // 0xc2c6b0: StoreField: r1->field_47 = r0
    //     0xc2c6b0: stur            x0, [x1, #0x47]
    // 0xc2c6b4: StoreField: r1->field_1f = d1
    //     0xc2c6b4: stur            d1, [x1, #0x1f]
    // 0xc2c6b8: StoreField: r1->field_37 = d1
    //     0xc2c6b8: stur            d1, [x1, #0x37]
    // 0xc2c6bc: ldur            d0, [fp, #-0x30]
    // 0xc2c6c0: StoreField: r1->field_57 = d0
    //     0xc2c6c0: stur            d0, [x1, #0x57]
    // 0xc2c6c4: d0 = 0.000000
    //     0xc2c6c4: eor             v0.16b, v0.16b, v0.16b
    // 0xc2c6c8: fcmp            d1, d0
    // 0xc2c6cc: r16 = true
    //     0xc2c6cc: add             x16, NULL, #0x20  ; true
    // 0xc2c6d0: r17 = false
    //     0xc2c6d0: add             x17, NULL, #0x30  ; false
    // 0xc2c6d4: csel            x0, x16, x17, gt
    // 0xc2c6d8: StoreField: r1->field_3f = r0
    //     0xc2c6d8: stur            x0, [x1, #0x3f]
    // 0xc2c6dc: mov             x0, x1
    // 0xc2c6e0: ldur            x2, [fp, #-0x18]
    // 0xc2c6e4: stur            x0, [x2, #0x7f]
    // 0xc2c6e8: ldurb           w16, [x2, #-1]
    // 0xc2c6ec: ldurb           w17, [x0, #-1]
    // 0xc2c6f0: and             x16, x17, x16, lsr #2
    // 0xc2c6f4: tst             x16, HEAP, lsr #32
    // 0xc2c6f8: b.eq            #0xc2c700
    // 0xc2c6fc: r0 = WriteBarrierWrappers()
    //     0xc2c6fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc2c700: LoadField: r0 = r2->field_87
    //     0xc2c700: ldur            x0, [x2, #0x87]
    // 0xc2c704: cmp             x0, NULL
    // 0xc2c708: b.eq            #0xc2c75c
    // 0xc2c70c: mov             x5, x1
    // 0xc2c710: mov             x1, x2
    // 0xc2c714: mov             x2, x0
    // 0xc2c718: ldur            x3, [fp, #-8]
    // 0xc2c71c: r0 = setChildParentData()
    //     0xc2c71c: bl              #0xc2c760  ; [package:flutter/src/rendering/sliver.dart] RenderSliverSingleBoxAdapter::setChildParentData
    // 0xc2c720: r0 = Null
    //     0xc2c720: mov             x0, NULL
    // 0xc2c724: LeaveFrame
    //     0xc2c724: mov             SP, fp
    //     0xc2c728: ldp             fp, lr, [SP], #0x10
    // 0xc2c72c: ret
    //     0xc2c72c: ret             
    // 0xc2c730: r0 = StateError()
    //     0xc2c730: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2c734: mov             x1, x0
    // 0xc2c738: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2c738: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2c73c: StoreField: r1->field_f = r0
    //     0xc2c73c: stur            x0, [x1, #0xf]
    // 0xc2c740: mov             x0, x1
    // 0xc2c744: r0 = Throw()
    //     0xc2c744: bl              #0x136d1ac  ; ThrowStub
    // 0xc2c748: brk             #0
    // 0xc2c74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2c74c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2c750: b               #0xc2c500
    // 0xc2c754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2c754: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2c758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2c758: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2c75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2c75c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4211, size: 0x10, field offset: 0x8
class SliverPhysicalParentData extends ParentData {

  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x2d1ec0, size: 0x44
    // 0x2d1ec0: EnterFrame
    //     0x2d1ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1ec4: mov             fp, SP
    // 0x2d1ec8: mov             x0, x1
    // 0x2d1ecc: mov             x1, x2
    // 0x2d1ed0: CheckStackOverflow
    //     0x2d1ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d1ed4: cmp             SP, x16
    //     0x2d1ed8: b.ls            #0x2d1efc
    // 0x2d1edc: LoadField: r2 = r0->field_7
    //     0x2d1edc: ldur            x2, [x0, #7]
    // 0x2d1ee0: LoadField: d0 = r2->field_7
    //     0x2d1ee0: ldur            d0, [x2, #7]
    // 0x2d1ee4: LoadField: d1 = r2->field_f
    //     0x2d1ee4: ldur            d1, [x2, #0xf]
    // 0x2d1ee8: r0 = translateByDouble()
    //     0x2d1ee8: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x2d1eec: r0 = Null
    //     0x2d1eec: mov             x0, NULL
    // 0x2d1ef0: LeaveFrame
    //     0x2d1ef0: mov             SP, fp
    //     0x2d1ef4: ldp             fp, lr, [SP], #0x10
    // 0x2d1ef8: ret
    //     0x2d1ef8: ret             
    // 0x2d1efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1f00: b               #0x2d1edc
  }
}

// class id: 4212, size: 0x20, field offset: 0x10
//   transformed mixin,
abstract class _SliverPhysicalContainerParentData&SliverPhysicalParentData&ContainerParentDataMixin extends SliverPhysicalParentData
     with ContainerParentDataMixin<X0 bound RenderObject> {

  set _ nextSibling=(/* No info */) {
    // ** addr: 0x12e3390, size: 0x8c
    // 0x12e3390: EnterFrame
    //     0x12e3390: stp             fp, lr, [SP, #-0x10]!
    //     0x12e3394: mov             fp, SP
    // 0x12e3398: AllocStack(0x10)
    //     0x12e3398: sub             SP, SP, #0x10
    // 0x12e339c: SetupParameters(_SliverPhysicalContainerParentData&SliverPhysicalParentData&ContainerParentDataMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12e339c: mov             x0, x2
    //     0x12e33a0: mov             x4, x1
    //     0x12e33a4: mov             x3, x2
    //     0x12e33a8: stur            x1, [fp, #-8]
    //     0x12e33ac: stur            x2, [fp, #-0x10]
    // 0x12e33b0: r2 = Null
    //     0x12e33b0: mov             x2, NULL
    // 0x12e33b4: r1 = Null
    //     0x12e33b4: mov             x1, NULL
    // 0x12e33b8: r4 = 60
    //     0x12e33b8: movz            x4, #0x3c
    // 0x12e33bc: tbz             w0, #0, #0x12e33c8
    // 0x12e33c0: r4 = LoadClassIdInstr(r0)
    //     0x12e33c0: ldur            x4, [x0, #-1]
    //     0x12e33c4: ubfx            x4, x4, #0xc, #0x14
    // 0x12e33c8: sub             x4, x4, #0xf7a
    // 0x12e33cc: cmp             x4, #0x27
    // 0x12e33d0: b.ls            #0x12e33e8
    // 0x12e33d4: r8 = RenderSliver?
    //     0x12e33d4: add             x8, PP, #0x86, lsl #12  ; [pp+0x868c8] Type: RenderSliver?
    //     0x12e33d8: ldr             x8, [x8, #0x8c8]
    // 0x12e33dc: r3 = Null
    //     0x12e33dc: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9298] Null
    //     0x12e33e0: ldr             x3, [x3, #0x298]
    // 0x12e33e4: r0 = DefaultNullableTypeTest()
    //     0x12e33e4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x12e33e8: ldur            x0, [fp, #-0x10]
    // 0x12e33ec: ldur            x1, [fp, #-8]
    // 0x12e33f0: stur            x0, [x1, #0x17]
    // 0x12e33f4: ldurb           w16, [x1, #-1]
    // 0x12e33f8: ldurb           w17, [x0, #-1]
    // 0x12e33fc: and             x16, x17, x16, lsr #2
    // 0x12e3400: tst             x16, HEAP, lsr #32
    // 0x12e3404: b.eq            #0x12e340c
    // 0x12e3408: r0 = WriteBarrierWrappers()
    //     0x12e3408: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12e340c: r0 = Null
    //     0x12e340c: mov             x0, NULL
    // 0x12e3410: LeaveFrame
    //     0x12e3410: mov             SP, fp
    //     0x12e3414: ldp             fp, lr, [SP], #0x10
    // 0x12e3418: ret
    //     0x12e3418: ret             
  }
  set _ previousSibling=(/* No info */) {
    // ** addr: 0x12e4178, size: 0x8c
    // 0x12e4178: EnterFrame
    //     0x12e4178: stp             fp, lr, [SP, #-0x10]!
    //     0x12e417c: mov             fp, SP
    // 0x12e4180: AllocStack(0x10)
    //     0x12e4180: sub             SP, SP, #0x10
    // 0x12e4184: SetupParameters(_SliverPhysicalContainerParentData&SliverPhysicalParentData&ContainerParentDataMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12e4184: mov             x0, x2
    //     0x12e4188: mov             x4, x1
    //     0x12e418c: mov             x3, x2
    //     0x12e4190: stur            x1, [fp, #-8]
    //     0x12e4194: stur            x2, [fp, #-0x10]
    // 0x12e4198: r2 = Null
    //     0x12e4198: mov             x2, NULL
    // 0x12e419c: r1 = Null
    //     0x12e419c: mov             x1, NULL
    // 0x12e41a0: r4 = 60
    //     0x12e41a0: movz            x4, #0x3c
    // 0x12e41a4: tbz             w0, #0, #0x12e41b0
    // 0x12e41a8: r4 = LoadClassIdInstr(r0)
    //     0x12e41a8: ldur            x4, [x0, #-1]
    //     0x12e41ac: ubfx            x4, x4, #0xc, #0x14
    // 0x12e41b0: sub             x4, x4, #0xf7a
    // 0x12e41b4: cmp             x4, #0x27
    // 0x12e41b8: b.ls            #0x12e41d0
    // 0x12e41bc: r8 = RenderSliver?
    //     0x12e41bc: add             x8, PP, #0x86, lsl #12  ; [pp+0x868c8] Type: RenderSliver?
    //     0x12e41c0: ldr             x8, [x8, #0x8c8]
    // 0x12e41c4: r3 = Null
    //     0x12e41c4: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc92a8] Null
    //     0x12e41c8: ldr             x3, [x3, #0x2a8]
    // 0x12e41cc: r0 = DefaultNullableTypeTest()
    //     0x12e41cc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x12e41d0: ldur            x0, [fp, #-0x10]
    // 0x12e41d4: ldur            x1, [fp, #-8]
    // 0x12e41d8: stur            x0, [x1, #0xf]
    // 0x12e41dc: ldurb           w16, [x1, #-1]
    // 0x12e41e0: ldurb           w17, [x0, #-1]
    // 0x12e41e4: and             x16, x17, x16, lsr #2
    // 0x12e41e8: tst             x16, HEAP, lsr #32
    // 0x12e41ec: b.eq            #0x12e41f4
    // 0x12e41f0: r0 = WriteBarrierWrappers()
    //     0x12e41f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12e41f4: r0 = Null
    //     0x12e41f4: mov             x0, NULL
    // 0x12e41f8: LeaveFrame
    //     0x12e41f8: mov             SP, fp
    //     0x12e41fc: ldp             fp, lr, [SP], #0x10
    // 0x12e4200: ret
    //     0x12e4200: ret             
  }
}

// class id: 4213, size: 0x20, field offset: 0x20
class SliverPhysicalContainerParentData extends _SliverPhysicalContainerParentData&SliverPhysicalParentData&ContainerParentDataMixin {
}

// class id: 4214, size: 0x10, field offset: 0x8
abstract class SliverLogicalParentData extends ParentData {
}

// class id: 4219, size: 0x20, field offset: 0x10
//   transformed mixin,
abstract class _SliverLogicalContainerParentData&SliverLogicalParentData&ContainerParentDataMixin extends SliverLogicalParentData
     with ContainerParentDataMixin<X0 bound RenderObject> {

  set _ nextSibling=(/* No info */) {
    // ** addr: 0x12e2e18, size: 0x8c
    // 0x12e2e18: EnterFrame
    //     0x12e2e18: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2e1c: mov             fp, SP
    // 0x12e2e20: AllocStack(0x10)
    //     0x12e2e20: sub             SP, SP, #0x10
    // 0x12e2e24: SetupParameters(_SliverLogicalContainerParentData&SliverLogicalParentData&ContainerParentDataMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12e2e24: mov             x0, x2
    //     0x12e2e28: mov             x4, x1
    //     0x12e2e2c: mov             x3, x2
    //     0x12e2e30: stur            x1, [fp, #-8]
    //     0x12e2e34: stur            x2, [fp, #-0x10]
    // 0x12e2e38: r2 = Null
    //     0x12e2e38: mov             x2, NULL
    // 0x12e2e3c: r1 = Null
    //     0x12e2e3c: mov             x1, NULL
    // 0x12e2e40: r4 = 60
    //     0x12e2e40: movz            x4, #0x3c
    // 0x12e2e44: tbz             w0, #0, #0x12e2e50
    // 0x12e2e48: r4 = LoadClassIdInstr(r0)
    //     0x12e2e48: ldur            x4, [x0, #-1]
    //     0x12e2e4c: ubfx            x4, x4, #0xc, #0x14
    // 0x12e2e50: sub             x4, x4, #0xf7a
    // 0x12e2e54: cmp             x4, #0x27
    // 0x12e2e58: b.ls            #0x12e2e70
    // 0x12e2e5c: r8 = RenderSliver?
    //     0x12e2e5c: add             x8, PP, #0x86, lsl #12  ; [pp+0x868c8] Type: RenderSliver?
    //     0x12e2e60: ldr             x8, [x8, #0x8c8]
    // 0x12e2e64: r3 = Null
    //     0x12e2e64: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd28b0] Null
    //     0x12e2e68: ldr             x3, [x3, #0x8b0]
    // 0x12e2e6c: r0 = DefaultNullableTypeTest()
    //     0x12e2e6c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x12e2e70: ldur            x0, [fp, #-0x10]
    // 0x12e2e74: ldur            x1, [fp, #-8]
    // 0x12e2e78: stur            x0, [x1, #0x17]
    // 0x12e2e7c: ldurb           w16, [x1, #-1]
    // 0x12e2e80: ldurb           w17, [x0, #-1]
    // 0x12e2e84: and             x16, x17, x16, lsr #2
    // 0x12e2e88: tst             x16, HEAP, lsr #32
    // 0x12e2e8c: b.eq            #0x12e2e94
    // 0x12e2e90: r0 = WriteBarrierWrappers()
    //     0x12e2e90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12e2e94: r0 = Null
    //     0x12e2e94: mov             x0, NULL
    // 0x12e2e98: LeaveFrame
    //     0x12e2e98: mov             SP, fp
    //     0x12e2e9c: ldp             fp, lr, [SP], #0x10
    // 0x12e2ea0: ret
    //     0x12e2ea0: ret             
  }
  set _ previousSibling=(/* No info */) {
    // ** addr: 0x12e4050, size: 0x8c
    // 0x12e4050: EnterFrame
    //     0x12e4050: stp             fp, lr, [SP, #-0x10]!
    //     0x12e4054: mov             fp, SP
    // 0x12e4058: AllocStack(0x10)
    //     0x12e4058: sub             SP, SP, #0x10
    // 0x12e405c: SetupParameters(_SliverLogicalContainerParentData&SliverLogicalParentData&ContainerParentDataMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12e405c: mov             x0, x2
    //     0x12e4060: mov             x4, x1
    //     0x12e4064: mov             x3, x2
    //     0x12e4068: stur            x1, [fp, #-8]
    //     0x12e406c: stur            x2, [fp, #-0x10]
    // 0x12e4070: r2 = Null
    //     0x12e4070: mov             x2, NULL
    // 0x12e4074: r1 = Null
    //     0x12e4074: mov             x1, NULL
    // 0x12e4078: r4 = 60
    //     0x12e4078: movz            x4, #0x3c
    // 0x12e407c: tbz             w0, #0, #0x12e4088
    // 0x12e4080: r4 = LoadClassIdInstr(r0)
    //     0x12e4080: ldur            x4, [x0, #-1]
    //     0x12e4084: ubfx            x4, x4, #0xc, #0x14
    // 0x12e4088: sub             x4, x4, #0xf7a
    // 0x12e408c: cmp             x4, #0x27
    // 0x12e4090: b.ls            #0x12e40a8
    // 0x12e4094: r8 = RenderSliver?
    //     0x12e4094: add             x8, PP, #0x86, lsl #12  ; [pp+0x868c8] Type: RenderSliver?
    //     0x12e4098: ldr             x8, [x8, #0x8c8]
    // 0x12e409c: r3 = Null
    //     0x12e409c: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd28c0] Null
    //     0x12e40a0: ldr             x3, [x3, #0x8c0]
    // 0x12e40a4: r0 = DefaultNullableTypeTest()
    //     0x12e40a4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x12e40a8: ldur            x0, [fp, #-0x10]
    // 0x12e40ac: ldur            x1, [fp, #-8]
    // 0x12e40b0: stur            x0, [x1, #0xf]
    // 0x12e40b4: ldurb           w16, [x1, #-1]
    // 0x12e40b8: ldurb           w17, [x0, #-1]
    // 0x12e40bc: and             x16, x17, x16, lsr #2
    // 0x12e40c0: tst             x16, HEAP, lsr #32
    // 0x12e40c4: b.eq            #0x12e40cc
    // 0x12e40c8: r0 = WriteBarrierWrappers()
    //     0x12e40c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12e40cc: r0 = Null
    //     0x12e40cc: mov             x0, NULL
    // 0x12e40d0: LeaveFrame
    //     0x12e40d0: mov             SP, fp
    //     0x12e40d4: ldp             fp, lr, [SP], #0x10
    // 0x12e40d8: ret
    //     0x12e40d8: ret             
  }
}

// class id: 4220, size: 0x20, field offset: 0x20
class SliverLogicalContainerParentData extends _SliverLogicalContainerParentData&SliverLogicalParentData&ContainerParentDataMixin {
}

// class id: 4238, size: 0x68, field offset: 0x8
//   const constructor, 
class SliverConstraints extends Constraints {

  get _ axis(/* No info */) {
    // ** addr: 0x382394, size: 0x4c
    // 0x382394: LoadField: r2 = r1->field_7
    //     0x382394: ldur            x2, [x1, #7]
    // 0x382398: r16 = Instance_AxisDirection
    //     0x382398: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x38239c: cmp             x2, x16
    // 0x3823a0: b.eq            #0x3823b0
    // 0x3823a4: r16 = Instance_AxisDirection
    //     0x3823a4: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x3823a8: cmp             x2, x16
    // 0x3823ac: b.ne            #0x3823b8
    // 0x3823b0: r0 = Instance_Axis
    //     0x3823b0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x3823b4: b               #0x3823dc
    // 0x3823b8: r16 = Instance_AxisDirection
    //     0x3823b8: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x3823bc: cmp             x2, x16
    // 0x3823c0: b.eq            #0x3823d0
    // 0x3823c4: r16 = Instance_AxisDirection
    //     0x3823c4: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x3823c8: cmp             x2, x16
    // 0x3823cc: b.ne            #0x3823d8
    // 0x3823d0: r0 = Instance_Axis
    //     0x3823d0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x3823d4: b               #0x3823dc
    // 0x3823d8: r0 = Null
    //     0x3823d8: mov             x0, NULL
    // 0x3823dc: ret
    //     0x3823dc: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xc2bc84, size: 0xbc
    // 0xc2bc84: EnterFrame
    //     0xc2bc84: stp             fp, lr, [SP, #-0x10]!
    //     0xc2bc88: mov             fp, SP
    // 0xc2bc8c: AllocStack(0x58)
    //     0xc2bc8c: sub             SP, SP, #0x58
    // 0xc2bc90: SetupParameters(dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */, dynamic _ /* d2 => d2, fp-0x40 */, dynamic _ /* d3 => d3, fp-0x48 */, dynamic _ /* d4 => d4, fp-0x50 */, dynamic _ /* d5 => d5, fp-0x58 */)
    //     0xc2bc90: stur            d0, [fp, #-0x30]
    //     0xc2bc94: stur            d1, [fp, #-0x38]
    //     0xc2bc98: stur            d2, [fp, #-0x40]
    //     0xc2bc9c: stur            d3, [fp, #-0x48]
    //     0xc2bca0: stur            d4, [fp, #-0x50]
    //     0xc2bca4: stur            d5, [fp, #-0x58]
    // 0xc2bca8: LoadField: r0 = r1->field_7
    //     0xc2bca8: ldur            x0, [x1, #7]
    // 0xc2bcac: stur            x0, [fp, #-0x20]
    // 0xc2bcb0: LoadField: r2 = r1->field_f
    //     0xc2bcb0: ldur            x2, [x1, #0xf]
    // 0xc2bcb4: stur            x2, [fp, #-0x18]
    // 0xc2bcb8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xc2bcb8: ldur            x3, [x1, #0x17]
    // 0xc2bcbc: stur            x3, [fp, #-0x10]
    // 0xc2bcc0: LoadField: r4 = r1->field_47
    //     0xc2bcc0: ldur            x4, [x1, #0x47]
    // 0xc2bcc4: stur            x4, [fp, #-8]
    // 0xc2bcc8: LoadField: d6 = r1->field_4f
    //     0xc2bcc8: ldur            d6, [x1, #0x4f]
    // 0xc2bccc: stur            d6, [fp, #-0x28]
    // 0xc2bcd0: r0 = SliverConstraints()
    //     0xc2bcd0: bl              #0xc28a70  ; AllocateSliverConstraintsStub -> SliverConstraints (size=0x68)
    // 0xc2bcd4: ldur            x1, [fp, #-0x20]
    // 0xc2bcd8: StoreField: r0->field_7 = r1
    //     0xc2bcd8: stur            x1, [x0, #7]
    // 0xc2bcdc: ldur            x1, [fp, #-0x18]
    // 0xc2bce0: StoreField: r0->field_f = r1
    //     0xc2bce0: stur            x1, [x0, #0xf]
    // 0xc2bce4: ldur            x1, [fp, #-0x10]
    // 0xc2bce8: ArrayStore: r0[0] = r1  ; List_8
    //     0xc2bce8: stur            x1, [x0, #0x17]
    // 0xc2bcec: ldr             d0, [fp, #0x10]
    // 0xc2bcf0: StoreField: r0->field_1f = d0
    //     0xc2bcf0: stur            d0, [x0, #0x1f]
    // 0xc2bcf4: ldur            d0, [fp, #-0x48]
    // 0xc2bcf8: StoreField: r0->field_27 = d0
    //     0xc2bcf8: stur            d0, [x0, #0x27]
    // 0xc2bcfc: ldur            d0, [fp, #-0x40]
    // 0xc2bd00: StoreField: r0->field_2f = d0
    //     0xc2bd00: stur            d0, [x0, #0x2f]
    // 0xc2bd04: ldur            d0, [fp, #-0x58]
    // 0xc2bd08: StoreField: r0->field_37 = d0
    //     0xc2bd08: stur            d0, [x0, #0x37]
    // 0xc2bd0c: ldur            d0, [fp, #-0x38]
    // 0xc2bd10: StoreField: r0->field_3f = d0
    //     0xc2bd10: stur            d0, [x0, #0x3f]
    // 0xc2bd14: ldur            x1, [fp, #-8]
    // 0xc2bd18: StoreField: r0->field_47 = r1
    //     0xc2bd18: stur            x1, [x0, #0x47]
    // 0xc2bd1c: ldur            d0, [fp, #-0x28]
    // 0xc2bd20: StoreField: r0->field_4f = d0
    //     0xc2bd20: stur            d0, [x0, #0x4f]
    // 0xc2bd24: ldur            d0, [fp, #-0x50]
    // 0xc2bd28: StoreField: r0->field_5f = d0
    //     0xc2bd28: stur            d0, [x0, #0x5f]
    // 0xc2bd2c: ldur            d0, [fp, #-0x30]
    // 0xc2bd30: StoreField: r0->field_57 = d0
    //     0xc2bd30: stur            d0, [x0, #0x57]
    // 0xc2bd34: LeaveFrame
    //     0xc2bd34: mov             SP, fp
    //     0xc2bd38: ldp             fp, lr, [SP], #0x10
    // 0xc2bd3c: ret
    //     0xc2bd3c: ret             
  }
  _ asBoxConstraints(/* No info */) {
    // ** addr: 0xc2c8d8, size: 0x198
    // 0xc2c8d8: EnterFrame
    //     0xc2c8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2c8dc: mov             fp, SP
    // 0xc2c8e0: AllocStack(0x18)
    //     0xc2c8e0: sub             SP, SP, #0x18
    // 0xc2c8e4: LoadField: r0 = r4->field_1f
    //     0xc2c8e4: ldur            x0, [x4, #0x1f]
    // 0xc2c8e8: LoadField: r2 = r4->field_37
    //     0xc2c8e8: ldur            x2, [x4, #0x37]
    // 0xc2c8ec: r16 = "crossAxisExtent"
    //     0xc2c8ec: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c580] "crossAxisExtent"
    //     0xc2c8f0: ldr             x16, [x16, #0x580]
    // 0xc2c8f4: cmp             x2, x16
    // 0xc2c8f8: b.ne            #0xc2c918
    // 0xc2c8fc: LoadField: r2 = r4->field_3f
    //     0xc2c8fc: ldur            x2, [x4, #0x3f]
    // 0xc2c900: sub             x3, x0, x2
    // 0xc2c904: add             x2, fp, x3, lsl #2
    // 0xc2c908: ldr             x2, [x2, #8]
    // 0xc2c90c: mov             x3, x2
    // 0xc2c910: r2 = 1
    //     0xc2c910: movz            x2, #0x1
    // 0xc2c914: b               #0xc2c920
    // 0xc2c918: r3 = Null
    //     0xc2c918: mov             x3, NULL
    // 0xc2c91c: r2 = 0
    //     0xc2c91c: movz            x2, #0
    // 0xc2c920: lsl             x5, x2, #1
    // 0xc2c924: lsl             x6, x5, #1
    // 0xc2c928: add             x7, x6, #8
    // 0xc2c92c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xc2c92c: add             x16, x4, x7, lsl #2
    //     0xc2c930: ldur            x8, [x16, #0x17]
    // 0xc2c934: r16 = "maxExtent"
    //     0xc2c934: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b0e0] "maxExtent"
    //     0xc2c938: ldr             x16, [x16, #0xe0]
    // 0xc2c93c: cmp             x8, x16
    // 0xc2c940: b.ne            #0xc2c970
    // 0xc2c944: add             x2, x6, #0xa
    // 0xc2c948: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0xc2c948: add             x16, x4, x2, lsl #2
    //     0xc2c94c: ldur            x6, [x16, #0x17]
    // 0xc2c950: sub             x2, x0, x6
    // 0xc2c954: add             x6, fp, x2, lsl #2
    // 0xc2c958: ldr             x6, [x6, #8]
    // 0xc2c95c: add             x2, x5, #2
    // 0xc2c960: LoadField: d0 = r6->field_7
    //     0xc2c960: ldur            d0, [x6, #7]
    // 0xc2c964: asr             x5, x2, #1
    // 0xc2c968: mov             x2, x5
    // 0xc2c96c: b               #0xc2c974
    // 0xc2c970: d0 = inf
    //     0xc2c970: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xc2c974: stur            d0, [fp, #-0x18]
    // 0xc2c978: lsl             x5, x2, #1
    // 0xc2c97c: lsl             x2, x5, #1
    // 0xc2c980: add             x5, x2, #8
    // 0xc2c984: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0xc2c984: add             x16, x4, x5, lsl #2
    //     0xc2c988: ldur            x6, [x16, #0x17]
    // 0xc2c98c: r16 = "minExtent"
    //     0xc2c98c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b0e8] "minExtent"
    //     0xc2c990: ldr             x16, [x16, #0xe8]
    // 0xc2c994: cmp             x6, x16
    // 0xc2c998: b.ne            #0xc2c9bc
    // 0xc2c99c: add             x5, x2, #0xa
    // 0xc2c9a0: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0xc2c9a0: add             x16, x4, x5, lsl #2
    //     0xc2c9a4: ldur            x2, [x16, #0x17]
    // 0xc2c9a8: sub             x4, x0, x2
    // 0xc2c9ac: add             x0, fp, x4, lsl #2
    // 0xc2c9b0: ldr             x0, [x0, #8]
    // 0xc2c9b4: LoadField: d1 = r0->field_7
    //     0xc2c9b4: ldur            d1, [x0, #7]
    // 0xc2c9b8: b               #0xc2c9c0
    // 0xc2c9bc: d1 = 0.000000
    //     0xc2c9bc: eor             v1.16b, v1.16b, v1.16b
    // 0xc2c9c0: stur            d1, [fp, #-0x10]
    // 0xc2c9c4: CheckStackOverflow
    //     0xc2c9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2c9c8: cmp             SP, x16
    //     0xc2c9cc: b.ls            #0xc2ca68
    // 0xc2c9d0: cmp             x3, NULL
    // 0xc2c9d4: b.ne            #0xc2c9e0
    // 0xc2c9d8: LoadField: d2 = r1->field_3f
    //     0xc2c9d8: ldur            d2, [x1, #0x3f]
    // 0xc2c9dc: b               #0xc2c9e4
    // 0xc2c9e0: LoadField: d2 = r3->field_7
    //     0xc2c9e0: ldur            d2, [x3, #7]
    // 0xc2c9e4: stur            d2, [fp, #-8]
    // 0xc2c9e8: r0 = axis()
    //     0xc2c9e8: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc2c9ec: LoadField: r1 = r0->field_7
    //     0xc2c9ec: ldur            x1, [x0, #7]
    // 0xc2c9f0: cmp             x1, #0
    // 0xc2c9f4: b.gt            #0xc2ca30
    // 0xc2c9f8: ldur            d0, [fp, #-0x18]
    // 0xc2c9fc: ldur            d1, [fp, #-0x10]
    // 0xc2ca00: ldur            d2, [fp, #-8]
    // 0xc2ca04: r0 = BoxConstraints()
    //     0xc2ca04: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc2ca08: ldur            d0, [fp, #-0x10]
    // 0xc2ca0c: StoreField: r0->field_7 = d0
    //     0xc2ca0c: stur            d0, [x0, #7]
    // 0xc2ca10: ldur            d1, [fp, #-0x18]
    // 0xc2ca14: StoreField: r0->field_f = d1
    //     0xc2ca14: stur            d1, [x0, #0xf]
    // 0xc2ca18: ldur            d2, [fp, #-8]
    // 0xc2ca1c: ArrayStore: r0[0] = d2  ; List_8
    //     0xc2ca1c: stur            d2, [x0, #0x17]
    // 0xc2ca20: StoreField: r0->field_1f = d2
    //     0xc2ca20: stur            d2, [x0, #0x1f]
    // 0xc2ca24: LeaveFrame
    //     0xc2ca24: mov             SP, fp
    //     0xc2ca28: ldp             fp, lr, [SP], #0x10
    // 0xc2ca2c: ret
    //     0xc2ca2c: ret             
    // 0xc2ca30: ldur            d1, [fp, #-0x18]
    // 0xc2ca34: ldur            d0, [fp, #-0x10]
    // 0xc2ca38: ldur            d2, [fp, #-8]
    // 0xc2ca3c: r0 = BoxConstraints()
    //     0xc2ca3c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc2ca40: ldur            d0, [fp, #-8]
    // 0xc2ca44: StoreField: r0->field_7 = d0
    //     0xc2ca44: stur            d0, [x0, #7]
    // 0xc2ca48: StoreField: r0->field_f = d0
    //     0xc2ca48: stur            d0, [x0, #0xf]
    // 0xc2ca4c: ldur            d0, [fp, #-0x10]
    // 0xc2ca50: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2ca50: stur            d0, [x0, #0x17]
    // 0xc2ca54: ldur            d0, [fp, #-0x18]
    // 0xc2ca58: StoreField: r0->field_1f = d0
    //     0xc2ca58: stur            d0, [x0, #0x1f]
    // 0xc2ca5c: LeaveFrame
    //     0xc2ca5c: mov             SP, fp
    //     0xc2ca60: ldp             fp, lr, [SP], #0x10
    // 0xc2ca64: ret
    //     0xc2ca64: ret             
    // 0xc2ca68: r0 = StackOverflowSharedWithFPURegs()
    //     0xc2ca68: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc2ca6c: b               #0xc2c9d0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe82dd0, size: 0x3f0
    // 0xe82dd0: EnterFrame
    //     0xe82dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe82dd4: mov             fp, SP
    // 0xe82dd8: AllocStack(0x50)
    //     0xe82dd8: sub             SP, SP, #0x50
    // 0xe82ddc: CheckStackOverflow
    //     0xe82ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe82de0: cmp             SP, x16
    //     0xe82de4: b.ls            #0xe82fbc
    // 0xe82de8: ldr             x0, [fp, #0x10]
    // 0xe82dec: LoadField: r1 = r0->field_7
    //     0xe82dec: ldur            x1, [x0, #7]
    // 0xe82df0: LoadField: r2 = r0->field_f
    //     0xe82df0: ldur            x2, [x0, #0xf]
    // 0xe82df4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe82df4: ldur            x3, [x0, #0x17]
    // 0xe82df8: LoadField: d0 = r0->field_1f
    //     0xe82df8: ldur            d0, [x0, #0x1f]
    // 0xe82dfc: LoadField: d1 = r0->field_27
    //     0xe82dfc: ldur            d1, [x0, #0x27]
    // 0xe82e00: LoadField: d2 = r0->field_2f
    //     0xe82e00: ldur            d2, [x0, #0x2f]
    // 0xe82e04: LoadField: d3 = r0->field_37
    //     0xe82e04: ldur            d3, [x0, #0x37]
    // 0xe82e08: LoadField: d4 = r0->field_3f
    //     0xe82e08: ldur            d4, [x0, #0x3f]
    // 0xe82e0c: LoadField: r4 = r0->field_47
    //     0xe82e0c: ldur            x4, [x0, #0x47]
    // 0xe82e10: LoadField: d5 = r0->field_4f
    //     0xe82e10: ldur            d5, [x0, #0x4f]
    // 0xe82e14: LoadField: d6 = r0->field_5f
    //     0xe82e14: ldur            d6, [x0, #0x5f]
    // 0xe82e18: LoadField: d7 = r0->field_57
    //     0xe82e18: ldur            d7, [x0, #0x57]
    // 0xe82e1c: r0 = inline_Allocate_Double()
    //     0xe82e1c: ldp             x0, x5, [THR, #0x58]  ; THR::top
    //     0xe82e20: add             x0, x0, #0x10
    //     0xe82e24: cmp             x5, x0
    //     0xe82e28: b.ls            #0xe82fc4
    //     0xe82e2c: str             x0, [THR, #0x58]  ; THR::top
    //     0xe82e30: sub             x0, x0, #0xf
    //     0xe82e34: movz            x5, #0xe15c
    //     0xe82e38: movk            x5, #0x3, lsl #16
    //     0xe82e3c: stur            x5, [x0, #-1]
    // 0xe82e40: dmb             ish
    // 0xe82e44: StoreField: r0->field_7 = d0
    //     0xe82e44: stur            d0, [x0, #7]
    // 0xe82e48: r5 = inline_Allocate_Double()
    //     0xe82e48: ldp             x5, x6, [THR, #0x58]  ; THR::top
    //     0xe82e4c: add             x5, x5, #0x10
    //     0xe82e50: cmp             x6, x5
    //     0xe82e54: b.ls            #0xe82ffc
    //     0xe82e58: str             x5, [THR, #0x58]  ; THR::top
    //     0xe82e5c: sub             x5, x5, #0xf
    //     0xe82e60: movz            x6, #0xe15c
    //     0xe82e64: movk            x6, #0x3, lsl #16
    //     0xe82e68: stur            x6, [x5, #-1]
    // 0xe82e6c: dmb             ish
    // 0xe82e70: StoreField: r5->field_7 = d1
    //     0xe82e70: stur            d1, [x5, #7]
    // 0xe82e74: r6 = inline_Allocate_Double()
    //     0xe82e74: ldp             x6, x7, [THR, #0x58]  ; THR::top
    //     0xe82e78: add             x6, x6, #0x10
    //     0xe82e7c: cmp             x7, x6
    //     0xe82e80: b.ls            #0xe83040
    //     0xe82e84: str             x6, [THR, #0x58]  ; THR::top
    //     0xe82e88: sub             x6, x6, #0xf
    //     0xe82e8c: movz            x7, #0xe15c
    //     0xe82e90: movk            x7, #0x3, lsl #16
    //     0xe82e94: stur            x7, [x6, #-1]
    // 0xe82e98: dmb             ish
    // 0xe82e9c: StoreField: r6->field_7 = d2
    //     0xe82e9c: stur            d2, [x6, #7]
    // 0xe82ea0: r7 = inline_Allocate_Double()
    //     0xe82ea0: ldp             x7, x8, [THR, #0x58]  ; THR::top
    //     0xe82ea4: add             x7, x7, #0x10
    //     0xe82ea8: cmp             x8, x7
    //     0xe82eac: b.ls            #0xe8307c
    //     0xe82eb0: str             x7, [THR, #0x58]  ; THR::top
    //     0xe82eb4: sub             x7, x7, #0xf
    //     0xe82eb8: movz            x8, #0xe15c
    //     0xe82ebc: movk            x8, #0x3, lsl #16
    //     0xe82ec0: stur            x8, [x7, #-1]
    // 0xe82ec4: dmb             ish
    // 0xe82ec8: StoreField: r7->field_7 = d3
    //     0xe82ec8: stur            d3, [x7, #7]
    // 0xe82ecc: r8 = inline_Allocate_Double()
    //     0xe82ecc: ldp             x8, x9, [THR, #0x58]  ; THR::top
    //     0xe82ed0: add             x8, x8, #0x10
    //     0xe82ed4: cmp             x9, x8
    //     0xe82ed8: b.ls            #0xe830c0
    //     0xe82edc: str             x8, [THR, #0x58]  ; THR::top
    //     0xe82ee0: sub             x8, x8, #0xf
    //     0xe82ee4: movz            x9, #0xe15c
    //     0xe82ee8: movk            x9, #0x3, lsl #16
    //     0xe82eec: stur            x9, [x8, #-1]
    // 0xe82ef0: dmb             ish
    // 0xe82ef4: StoreField: r8->field_7 = d4
    //     0xe82ef4: stur            d4, [x8, #7]
    // 0xe82ef8: r9 = inline_Allocate_Double()
    //     0xe82ef8: ldp             x9, x10, [THR, #0x58]  ; THR::top
    //     0xe82efc: add             x9, x9, #0x10
    //     0xe82f00: cmp             x10, x9
    //     0xe82f04: b.ls            #0xe830fc
    //     0xe82f08: str             x9, [THR, #0x58]  ; THR::top
    //     0xe82f0c: sub             x9, x9, #0xf
    //     0xe82f10: movz            x10, #0xe15c
    //     0xe82f14: movk            x10, #0x3, lsl #16
    //     0xe82f18: stur            x10, [x9, #-1]
    // 0xe82f1c: dmb             ish
    // 0xe82f20: StoreField: r9->field_7 = d5
    //     0xe82f20: stur            d5, [x9, #7]
    // 0xe82f24: r10 = inline_Allocate_Double()
    //     0xe82f24: ldp             x10, x11, [THR, #0x58]  ; THR::top
    //     0xe82f28: add             x10, x10, #0x10
    //     0xe82f2c: cmp             x11, x10
    //     0xe82f30: b.ls            #0xe83140
    //     0xe82f34: str             x10, [THR, #0x58]  ; THR::top
    //     0xe82f38: sub             x10, x10, #0xf
    //     0xe82f3c: movz            x11, #0xe15c
    //     0xe82f40: movk            x11, #0x3, lsl #16
    //     0xe82f44: stur            x11, [x10, #-1]
    // 0xe82f48: dmb             ish
    // 0xe82f4c: StoreField: r10->field_7 = d6
    //     0xe82f4c: stur            d6, [x10, #7]
    // 0xe82f50: r11 = inline_Allocate_Double()
    //     0xe82f50: ldp             x11, x12, [THR, #0x58]  ; THR::top
    //     0xe82f54: add             x11, x11, #0x10
    //     0xe82f58: cmp             x12, x11
    //     0xe82f5c: b.ls            #0xe8317c
    //     0xe82f60: str             x11, [THR, #0x58]  ; THR::top
    //     0xe82f64: sub             x11, x11, #0xf
    //     0xe82f68: movz            x12, #0xe15c
    //     0xe82f6c: movk            x12, #0x3, lsl #16
    //     0xe82f70: stur            x12, [x11, #-1]
    // 0xe82f74: dmb             ish
    // 0xe82f78: StoreField: r11->field_7 = d7
    //     0xe82f78: stur            d7, [x11, #7]
    // 0xe82f7c: stp             x0, x3, [SP, #0x40]
    // 0xe82f80: stp             x6, x5, [SP, #0x30]
    // 0xe82f84: stp             x8, x7, [SP, #0x20]
    // 0xe82f88: stp             x9, x4, [SP, #0x10]
    // 0xe82f8c: stp             x11, x10, [SP]
    // 0xe82f90: r4 = const [0, 0xc, 0xa, 0xc, null]
    //     0xe82f90: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fb38] List(5) [0, 0xc, 0xa, 0xc, Null]
    //     0xe82f94: ldr             x4, [x4, #0xb38]
    // 0xe82f98: r0 = hash()
    //     0xe82f98: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe82f9c: mov             x2, x0
    // 0xe82fa0: adds            x0, x2, x2
    // 0xe82fa4: b.vc            #0xe82fb0
    // 0xe82fa8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe82fa8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe82fac: StoreField: r0->field_7 = r2
    //     0xe82fac: stur            x2, [x0, #7]
    // 0xe82fb0: LeaveFrame
    //     0xe82fb0: mov             SP, fp
    //     0xe82fb4: ldp             fp, lr, [SP], #0x10
    // 0xe82fb8: ret
    //     0xe82fb8: ret             
    // 0xe82fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe82fc0: b               #0xe82de8
    // 0xe82fc4: stp             q6, q7, [SP, #-0x20]!
    // 0xe82fc8: stp             q4, q5, [SP, #-0x20]!
    // 0xe82fcc: stp             q2, q3, [SP, #-0x20]!
    // 0xe82fd0: stp             q0, q1, [SP, #-0x20]!
    // 0xe82fd4: stp             x3, x4, [SP, #-0x10]!
    // 0xe82fd8: stp             x1, x2, [SP, #-0x10]!
    // 0xe82fdc: r0 = AllocateDouble()
    //     0xe82fdc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe82fe0: ldp             x1, x2, [SP], #0x10
    // 0xe82fe4: ldp             x3, x4, [SP], #0x10
    // 0xe82fe8: ldp             q0, q1, [SP], #0x20
    // 0xe82fec: ldp             q2, q3, [SP], #0x20
    // 0xe82ff0: ldp             q4, q5, [SP], #0x20
    // 0xe82ff4: ldp             q6, q7, [SP], #0x20
    // 0xe82ff8: b               #0xe82e44
    // 0xe82ffc: stp             q6, q7, [SP, #-0x20]!
    // 0xe83000: stp             q4, q5, [SP, #-0x20]!
    // 0xe83004: stp             q2, q3, [SP, #-0x20]!
    // 0xe83008: SaveReg d1
    //     0xe83008: str             q1, [SP, #-0x10]!
    // 0xe8300c: stp             x3, x4, [SP, #-0x10]!
    // 0xe83010: stp             x1, x2, [SP, #-0x10]!
    // 0xe83014: SaveReg r0
    //     0xe83014: str             x0, [SP, #-8]!
    // 0xe83018: r0 = AllocateDouble()
    //     0xe83018: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe8301c: mov             x5, x0
    // 0xe83020: RestoreReg r0
    //     0xe83020: ldr             x0, [SP], #8
    // 0xe83024: ldp             x1, x2, [SP], #0x10
    // 0xe83028: ldp             x3, x4, [SP], #0x10
    // 0xe8302c: RestoreReg d1
    //     0xe8302c: ldr             q1, [SP], #0x10
    // 0xe83030: ldp             q2, q3, [SP], #0x20
    // 0xe83034: ldp             q4, q5, [SP], #0x20
    // 0xe83038: ldp             q6, q7, [SP], #0x20
    // 0xe8303c: b               #0xe82e70
    // 0xe83040: stp             q6, q7, [SP, #-0x20]!
    // 0xe83044: stp             q4, q5, [SP, #-0x20]!
    // 0xe83048: stp             q2, q3, [SP, #-0x20]!
    // 0xe8304c: stp             x4, x5, [SP, #-0x10]!
    // 0xe83050: stp             x2, x3, [SP, #-0x10]!
    // 0xe83054: stp             x0, x1, [SP, #-0x10]!
    // 0xe83058: r0 = AllocateDouble()
    //     0xe83058: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe8305c: mov             x6, x0
    // 0xe83060: ldp             x0, x1, [SP], #0x10
    // 0xe83064: ldp             x2, x3, [SP], #0x10
    // 0xe83068: ldp             x4, x5, [SP], #0x10
    // 0xe8306c: ldp             q2, q3, [SP], #0x20
    // 0xe83070: ldp             q4, q5, [SP], #0x20
    // 0xe83074: ldp             q6, q7, [SP], #0x20
    // 0xe83078: b               #0xe82e9c
    // 0xe8307c: stp             q6, q7, [SP, #-0x20]!
    // 0xe83080: stp             q4, q5, [SP, #-0x20]!
    // 0xe83084: SaveReg d3
    //     0xe83084: str             q3, [SP, #-0x10]!
    // 0xe83088: stp             x5, x6, [SP, #-0x10]!
    // 0xe8308c: stp             x3, x4, [SP, #-0x10]!
    // 0xe83090: stp             x1, x2, [SP, #-0x10]!
    // 0xe83094: SaveReg r0
    //     0xe83094: str             x0, [SP, #-8]!
    // 0xe83098: r0 = AllocateDouble()
    //     0xe83098: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe8309c: mov             x7, x0
    // 0xe830a0: RestoreReg r0
    //     0xe830a0: ldr             x0, [SP], #8
    // 0xe830a4: ldp             x1, x2, [SP], #0x10
    // 0xe830a8: ldp             x3, x4, [SP], #0x10
    // 0xe830ac: ldp             x5, x6, [SP], #0x10
    // 0xe830b0: RestoreReg d3
    //     0xe830b0: ldr             q3, [SP], #0x10
    // 0xe830b4: ldp             q4, q5, [SP], #0x20
    // 0xe830b8: ldp             q6, q7, [SP], #0x20
    // 0xe830bc: b               #0xe82ec8
    // 0xe830c0: stp             q6, q7, [SP, #-0x20]!
    // 0xe830c4: stp             q4, q5, [SP, #-0x20]!
    // 0xe830c8: stp             x6, x7, [SP, #-0x10]!
    // 0xe830cc: stp             x4, x5, [SP, #-0x10]!
    // 0xe830d0: stp             x2, x3, [SP, #-0x10]!
    // 0xe830d4: stp             x0, x1, [SP, #-0x10]!
    // 0xe830d8: r0 = AllocateDouble()
    //     0xe830d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe830dc: mov             x8, x0
    // 0xe830e0: ldp             x0, x1, [SP], #0x10
    // 0xe830e4: ldp             x2, x3, [SP], #0x10
    // 0xe830e8: ldp             x4, x5, [SP], #0x10
    // 0xe830ec: ldp             x6, x7, [SP], #0x10
    // 0xe830f0: ldp             q4, q5, [SP], #0x20
    // 0xe830f4: ldp             q6, q7, [SP], #0x20
    // 0xe830f8: b               #0xe82ef4
    // 0xe830fc: stp             q6, q7, [SP, #-0x20]!
    // 0xe83100: SaveReg d5
    //     0xe83100: str             q5, [SP, #-0x10]!
    // 0xe83104: stp             x7, x8, [SP, #-0x10]!
    // 0xe83108: stp             x5, x6, [SP, #-0x10]!
    // 0xe8310c: stp             x3, x4, [SP, #-0x10]!
    // 0xe83110: stp             x1, x2, [SP, #-0x10]!
    // 0xe83114: SaveReg r0
    //     0xe83114: str             x0, [SP, #-8]!
    // 0xe83118: r0 = AllocateDouble()
    //     0xe83118: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe8311c: mov             x9, x0
    // 0xe83120: RestoreReg r0
    //     0xe83120: ldr             x0, [SP], #8
    // 0xe83124: ldp             x1, x2, [SP], #0x10
    // 0xe83128: ldp             x3, x4, [SP], #0x10
    // 0xe8312c: ldp             x5, x6, [SP], #0x10
    // 0xe83130: ldp             x7, x8, [SP], #0x10
    // 0xe83134: RestoreReg d5
    //     0xe83134: ldr             q5, [SP], #0x10
    // 0xe83138: ldp             q6, q7, [SP], #0x20
    // 0xe8313c: b               #0xe82f20
    // 0xe83140: stp             q6, q7, [SP, #-0x20]!
    // 0xe83144: stp             x8, x9, [SP, #-0x10]!
    // 0xe83148: stp             x6, x7, [SP, #-0x10]!
    // 0xe8314c: stp             x4, x5, [SP, #-0x10]!
    // 0xe83150: stp             x2, x3, [SP, #-0x10]!
    // 0xe83154: stp             x0, x1, [SP, #-0x10]!
    // 0xe83158: r0 = AllocateDouble()
    //     0xe83158: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe8315c: mov             x10, x0
    // 0xe83160: ldp             x0, x1, [SP], #0x10
    // 0xe83164: ldp             x2, x3, [SP], #0x10
    // 0xe83168: ldp             x4, x5, [SP], #0x10
    // 0xe8316c: ldp             x6, x7, [SP], #0x10
    // 0xe83170: ldp             x8, x9, [SP], #0x10
    // 0xe83174: ldp             q6, q7, [SP], #0x20
    // 0xe83178: b               #0xe82f4c
    // 0xe8317c: SaveReg d7
    //     0xe8317c: str             q7, [SP, #-0x10]!
    // 0xe83180: stp             x9, x10, [SP, #-0x10]!
    // 0xe83184: stp             x7, x8, [SP, #-0x10]!
    // 0xe83188: stp             x5, x6, [SP, #-0x10]!
    // 0xe8318c: stp             x3, x4, [SP, #-0x10]!
    // 0xe83190: stp             x1, x2, [SP, #-0x10]!
    // 0xe83194: SaveReg r0
    //     0xe83194: str             x0, [SP, #-8]!
    // 0xe83198: r0 = AllocateDouble()
    //     0xe83198: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe8319c: mov             x11, x0
    // 0xe831a0: RestoreReg r0
    //     0xe831a0: ldr             x0, [SP], #8
    // 0xe831a4: ldp             x1, x2, [SP], #0x10
    // 0xe831a8: ldp             x3, x4, [SP], #0x10
    // 0xe831ac: ldp             x5, x6, [SP], #0x10
    // 0xe831b0: ldp             x7, x8, [SP], #0x10
    // 0xe831b4: ldp             x9, x10, [SP], #0x10
    // 0xe831b8: RestoreReg d7
    //     0xe831b8: ldr             q7, [SP], #0x10
    // 0xe831bc: b               #0xe82f78
  }
  _ ==(/* No info */) {
    // ** addr: 0xed381c, size: 0x124
    // 0xed381c: ldr             x1, [SP]
    // 0xed3820: cmp             x1, NULL
    // 0xed3824: b.ne            #0xed3830
    // 0xed3828: r0 = false
    //     0xed3828: add             x0, NULL, #0x30  ; false
    // 0xed382c: ret
    //     0xed382c: ret             
    // 0xed3830: ldr             x2, [SP, #8]
    // 0xed3834: cmp             x2, x1
    // 0xed3838: b.ne            #0xed3844
    // 0xed383c: r0 = true
    //     0xed383c: add             x0, NULL, #0x20  ; true
    // 0xed3840: ret
    //     0xed3840: ret             
    // 0xed3844: r3 = 60
    //     0xed3844: movz            x3, #0x3c
    // 0xed3848: tbz             w1, #0, #0xed3854
    // 0xed384c: r3 = LoadClassIdInstr(r1)
    //     0xed384c: ldur            x3, [x1, #-1]
    //     0xed3850: ubfx            x3, x3, #0xc, #0x14
    // 0xed3854: r17 = 4238
    //     0xed3854: movz            x17, #0x108e
    // 0xed3858: cmp             x3, x17
    // 0xed385c: b.eq            #0xed3868
    // 0xed3860: r0 = false
    //     0xed3860: add             x0, NULL, #0x30  ; false
    // 0xed3864: ret
    //     0xed3864: ret             
    // 0xed3868: LoadField: r3 = r1->field_7
    //     0xed3868: ldur            x3, [x1, #7]
    // 0xed386c: LoadField: r4 = r2->field_7
    //     0xed386c: ldur            x4, [x2, #7]
    // 0xed3870: cmp             x3, x4
    // 0xed3874: b.ne            #0xed3938
    // 0xed3878: LoadField: r3 = r1->field_f
    //     0xed3878: ldur            x3, [x1, #0xf]
    // 0xed387c: LoadField: r4 = r2->field_f
    //     0xed387c: ldur            x4, [x2, #0xf]
    // 0xed3880: cmp             x3, x4
    // 0xed3884: b.ne            #0xed3938
    // 0xed3888: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xed3888: ldur            x3, [x1, #0x17]
    // 0xed388c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xed388c: ldur            x4, [x2, #0x17]
    // 0xed3890: cmp             x3, x4
    // 0xed3894: b.ne            #0xed3938
    // 0xed3898: LoadField: d0 = r1->field_1f
    //     0xed3898: ldur            d0, [x1, #0x1f]
    // 0xed389c: LoadField: d1 = r2->field_1f
    //     0xed389c: ldur            d1, [x2, #0x1f]
    // 0xed38a0: fcmp            d0, d1
    // 0xed38a4: b.ne            #0xed3938
    // 0xed38a8: LoadField: d0 = r1->field_27
    //     0xed38a8: ldur            d0, [x1, #0x27]
    // 0xed38ac: LoadField: d1 = r2->field_27
    //     0xed38ac: ldur            d1, [x2, #0x27]
    // 0xed38b0: fcmp            d0, d1
    // 0xed38b4: b.ne            #0xed3938
    // 0xed38b8: LoadField: d0 = r1->field_2f
    //     0xed38b8: ldur            d0, [x1, #0x2f]
    // 0xed38bc: LoadField: d1 = r2->field_2f
    //     0xed38bc: ldur            d1, [x2, #0x2f]
    // 0xed38c0: fcmp            d0, d1
    // 0xed38c4: b.ne            #0xed3938
    // 0xed38c8: LoadField: d0 = r1->field_37
    //     0xed38c8: ldur            d0, [x1, #0x37]
    // 0xed38cc: LoadField: d1 = r2->field_37
    //     0xed38cc: ldur            d1, [x2, #0x37]
    // 0xed38d0: fcmp            d0, d1
    // 0xed38d4: b.ne            #0xed3938
    // 0xed38d8: LoadField: d0 = r1->field_3f
    //     0xed38d8: ldur            d0, [x1, #0x3f]
    // 0xed38dc: LoadField: d1 = r2->field_3f
    //     0xed38dc: ldur            d1, [x2, #0x3f]
    // 0xed38e0: fcmp            d0, d1
    // 0xed38e4: b.ne            #0xed3938
    // 0xed38e8: LoadField: r3 = r1->field_47
    //     0xed38e8: ldur            x3, [x1, #0x47]
    // 0xed38ec: LoadField: r4 = r2->field_47
    //     0xed38ec: ldur            x4, [x2, #0x47]
    // 0xed38f0: cmp             x3, x4
    // 0xed38f4: b.ne            #0xed3938
    // 0xed38f8: LoadField: d0 = r1->field_4f
    //     0xed38f8: ldur            d0, [x1, #0x4f]
    // 0xed38fc: LoadField: d1 = r2->field_4f
    //     0xed38fc: ldur            d1, [x2, #0x4f]
    // 0xed3900: fcmp            d0, d1
    // 0xed3904: b.ne            #0xed3938
    // 0xed3908: LoadField: d0 = r1->field_5f
    //     0xed3908: ldur            d0, [x1, #0x5f]
    // 0xed390c: LoadField: d1 = r2->field_5f
    //     0xed390c: ldur            d1, [x2, #0x5f]
    // 0xed3910: fcmp            d0, d1
    // 0xed3914: b.ne            #0xed3938
    // 0xed3918: LoadField: d0 = r1->field_57
    //     0xed3918: ldur            d0, [x1, #0x57]
    // 0xed391c: LoadField: d1 = r2->field_57
    //     0xed391c: ldur            d1, [x2, #0x57]
    // 0xed3920: fcmp            d0, d1
    // 0xed3924: r16 = true
    //     0xed3924: add             x16, NULL, #0x20  ; true
    // 0xed3928: r17 = false
    //     0xed3928: add             x17, NULL, #0x30  ; false
    // 0xed392c: csel            x1, x16, x17, eq
    // 0xed3930: mov             x0, x1
    // 0xed3934: b               #0xed393c
    // 0xed3938: r0 = false
    //     0xed3938: add             x0, NULL, #0x30  ; false
    // 0xed393c: ret
    //     0xed393c: ret             
  }
}

// class id: 4565, size: 0x20, field offset: 0x20
class SliverHitTestResult extends HitTestResult {

  _ addWithAxisOffset(/* No info */) {
    // ** addr: 0x3bb9d4, size: 0x12c
    // 0x3bb9d4: EnterFrame
    //     0x3bb9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb9d8: mov             fp, SP
    // 0x3bb9dc: AllocStack(0x40)
    //     0x3bb9dc: sub             SP, SP, #0x40
    // 0x3bb9e0: SetupParameters(SliverHitTestResult this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */, dynamic _ /* d3 => d3, fp-0x30 */)
    //     0x3bb9e0: mov             x0, x1
    //     0x3bb9e4: stur            x1, [fp, #-8]
    //     0x3bb9e8: mov             x1, x3
    //     0x3bb9ec: stur            x2, [fp, #-0x10]
    //     0x3bb9f0: stur            d0, [fp, #-0x18]
    //     0x3bb9f4: stur            d1, [fp, #-0x20]
    //     0x3bb9f8: stur            d2, [fp, #-0x28]
    //     0x3bb9fc: stur            d3, [fp, #-0x30]
    // 0x3bba00: CheckStackOverflow
    //     0x3bba00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bba04: cmp             SP, x16
    //     0x3bba08: b.ls            #0x3bbac4
    // 0x3bba0c: r0 = unary-()
    //     0x3bba0c: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x3bba10: ldur            x1, [fp, #-8]
    // 0x3bba14: mov             x2, x0
    // 0x3bba18: r0 = pushOffset()
    //     0x3bba18: bl              #0x2cd3e0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x3bba1c: ldur            d1, [fp, #-0x28]
    // 0x3bba20: ldur            d0, [fp, #-0x30]
    // 0x3bba24: fsub            d2, d0, d1
    // 0x3bba28: ldur            d1, [fp, #-0x18]
    // 0x3bba2c: ldur            d0, [fp, #-0x20]
    // 0x3bba30: fsub            d3, d0, d1
    // 0x3bba34: ldur            x0, [fp, #-0x10]
    // 0x3bba38: LoadField: r1 = r0->field_27
    //     0x3bba38: ldur            x1, [x0, #0x27]
    // 0x3bba3c: r0 = inline_Allocate_Double()
    //     0x3bba3c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x3bba40: add             x0, x0, #0x10
    //     0x3bba44: cmp             x2, x0
    //     0x3bba48: b.ls            #0x3bbacc
    //     0x3bba4c: str             x0, [THR, #0x58]  ; THR::top
    //     0x3bba50: sub             x0, x0, #0xf
    //     0x3bba54: movz            x2, #0xe15c
    //     0x3bba58: movk            x2, #0x3, lsl #16
    //     0x3bba5c: stur            x2, [x0, #-1]
    // 0x3bba60: dmb             ish
    // 0x3bba64: StoreField: r0->field_7 = d2
    //     0x3bba64: stur            d2, [x0, #7]
    // 0x3bba68: r2 = inline_Allocate_Double()
    //     0x3bba68: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x3bba6c: add             x2, x2, #0x10
    //     0x3bba70: cmp             x3, x2
    //     0x3bba74: b.ls            #0x3bbae4
    //     0x3bba78: str             x2, [THR, #0x58]  ; THR::top
    //     0x3bba7c: sub             x2, x2, #0xf
    //     0x3bba80: movz            x3, #0xe15c
    //     0x3bba84: movk            x3, #0x3, lsl #16
    //     0x3bba88: stur            x3, [x2, #-1]
    // 0x3bba8c: dmb             ish
    // 0x3bba90: StoreField: r2->field_7 = d3
    //     0x3bba90: stur            d3, [x2, #7]
    // 0x3bba94: stp             x2, x0, [SP]
    // 0x3bba98: ldur            x2, [fp, #-8]
    // 0x3bba9c: r4 = const [0, 0x4, 0x2, 0x2, crossAxisPosition, 0x3, mainAxisPosition, 0x2, null]
    //     0x3bba9c: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb3d10] List(9) [0, 0x4, 0x2, 0x2, "crossAxisPosition", 0x3, "mainAxisPosition", 0x2, Null]
    //     0x3bbaa0: ldr             x4, [x4, #0xd10]
    // 0x3bbaa4: r0 = hitTest()
    //     0x3bbaa4: bl              #0x2d1cb0  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest
    // 0x3bbaa8: ldur            x1, [fp, #-8]
    // 0x3bbaac: stur            x0, [fp, #-8]
    // 0x3bbab0: r0 = popTransform()
    //     0x3bbab0: bl              #0x2cd34c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x3bbab4: ldur            x0, [fp, #-8]
    // 0x3bbab8: LeaveFrame
    //     0x3bbab8: mov             SP, fp
    //     0x3bbabc: ldp             fp, lr, [SP], #0x10
    // 0x3bbac0: ret
    //     0x3bbac0: ret             
    // 0x3bbac4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bbac4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3bbac8: b               #0x3bba0c
    // 0x3bbacc: stp             q2, q3, [SP, #-0x20]!
    // 0x3bbad0: SaveReg r1
    //     0x3bbad0: str             x1, [SP, #-8]!
    // 0x3bbad4: r0 = AllocateDouble()
    //     0x3bbad4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3bbad8: RestoreReg r1
    //     0x3bbad8: ldr             x1, [SP], #8
    // 0x3bbadc: ldp             q2, q3, [SP], #0x20
    // 0x3bbae0: b               #0x3bba64
    // 0x3bbae4: SaveReg d3
    //     0x3bbae4: str             q3, [SP, #-0x10]!
    // 0x3bbae8: stp             x0, x1, [SP, #-0x10]!
    // 0x3bbaec: r0 = AllocateDouble()
    //     0x3bbaec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3bbaf0: mov             x2, x0
    // 0x3bbaf4: ldp             x0, x1, [SP], #0x10
    // 0x3bbaf8: RestoreReg d3
    //     0x3bbaf8: ldr             q3, [SP], #0x10
    // 0x3bbafc: b               #0x3bba90
  }
}

// class id: 4571, size: 0x20, field offset: 0x20
class SliverHitTestEntry extends HitTestEntry<dynamic> {
}

// class id: 4856, size: 0x68, field offset: 0x8
//   const constructor, 
class SliverGeometry extends _DiagnosticableTree&Object&Diagnosticable {

  _Mint field_8;
  _Mint field_18;
  _Mint field_28;
  _Mint field_38;
  bool field_48;
  _Mint field_58;
}

// class id: 20093, size: 0x18, field offset: 0x18
enum GrowthDirection extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8dd28, size: 0x60
    // 0xf8dd28: EnterFrame
    //     0xf8dd28: stp             fp, lr, [SP, #-0x10]!
    //     0xf8dd2c: mov             fp, SP
    // 0xf8dd30: AllocStack(0x10)
    //     0xf8dd30: sub             SP, SP, #0x10
    // 0xf8dd34: SetupParameters(GrowthDirection this /* r1 => r0, fp-0x8 */)
    //     0xf8dd34: mov             x0, x1
    //     0xf8dd38: stur            x1, [fp, #-8]
    // 0xf8dd3c: CheckStackOverflow
    //     0xf8dd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8dd40: cmp             SP, x16
    //     0xf8dd44: b.ls            #0xf8dd80
    // 0xf8dd48: r1 = Null
    //     0xf8dd48: mov             x1, NULL
    // 0xf8dd4c: r2 = 4
    //     0xf8dd4c: movz            x2, #0x4
    // 0xf8dd50: r0 = AllocateArray()
    //     0xf8dd50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8dd54: r16 = "GrowthDirection."
    //     0xf8dd54: add             x16, PP, #0xc9, lsl #12  ; [pp+0xc9290] "GrowthDirection."
    //     0xf8dd58: ldr             x16, [x16, #0x290]
    // 0xf8dd5c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8dd5c: stur            x16, [x0, #0x17]
    // 0xf8dd60: ldur            x1, [fp, #-8]
    // 0xf8dd64: LoadField: r2 = r1->field_f
    //     0xf8dd64: ldur            x2, [x1, #0xf]
    // 0xf8dd68: StoreField: r0->field_1f = r2
    //     0xf8dd68: stur            x2, [x0, #0x1f]
    // 0xf8dd6c: str             x0, [SP]
    // 0xf8dd70: r0 = _interpolate()
    //     0xf8dd70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8dd74: LeaveFrame
    //     0xf8dd74: mov             SP, fp
    //     0xf8dd78: ldp             fp, lr, [SP], #0x10
    // 0xf8dd7c: ret
    //     0xf8dd7c: ret             
    // 0xf8dd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8dd80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8dd84: b               #0xf8dd48
  }
}
