// lib: , url: package:flutter/src/material/button_bar.dart

// class id: 1052731, size: 0x8
class :: {
}

// class id: 4080, size: 0x118, field offset: 0x108
class _RenderButtonBarRow extends RenderFlex {

  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dc258, size: 0x210
    // 0x2dc258: EnterFrame
    //     0x2dc258: stp             fp, lr, [SP, #-0x10]!
    //     0x2dc25c: mov             fp, SP
    // 0x2dc260: AllocStack(0x70)
    //     0x2dc260: sub             SP, SP, #0x70
    // 0x2dc264: SetupParameters(_RenderButtonBarRow this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2dc264: mov             x0, x2
    //     0x2dc268: stur            x2, [fp, #-0x10]
    //     0x2dc26c: mov             x2, x1
    //     0x2dc270: stur            x1, [fp, #-8]
    // 0x2dc274: CheckStackOverflow
    //     0x2dc274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dc278: cmp             SP, x16
    //     0x2dc27c: b.ls            #0x2dc454
    // 0x2dc280: r16 = inf
    //     0x2dc280: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x2dc284: ldr             x16, [x16, #0xbb8]
    // 0x2dc288: str             x16, [SP]
    // 0x2dc28c: mov             x1, x0
    // 0x2dc290: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x2dc290: add             x4, PP, #0x99, lsl #12  ; [pp+0x99848] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x2dc294: ldr             x4, [x4, #0x848]
    // 0x2dc298: r0 = copyWith()
    //     0x2dc298: bl              #0x2c094c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x2dc29c: ldur            x1, [fp, #-8]
    // 0x2dc2a0: mov             x2, x0
    // 0x2dc2a4: r0 = computeDryLayout()
    //     0x2dc2a4: bl              #0x2dc468  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeDryLayout
    // 0x2dc2a8: LoadField: d0 = r0->field_7
    //     0x2dc2a8: ldur            d0, [x0, #7]
    // 0x2dc2ac: ldur            x2, [fp, #-0x10]
    // 0x2dc2b0: LoadField: d1 = r2->field_f
    //     0x2dc2b0: ldur            d1, [x2, #0xf]
    // 0x2dc2b4: stur            d1, [fp, #-0x40]
    // 0x2dc2b8: fcmp            d1, d0
    // 0x2dc2bc: b.lt            #0x2dc2d4
    // 0x2dc2c0: ldur            x1, [fp, #-8]
    // 0x2dc2c4: r0 = computeDryLayout()
    //     0x2dc2c4: bl              #0x2dc468  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeDryLayout
    // 0x2dc2c8: LeaveFrame
    //     0x2dc2c8: mov             SP, fp
    //     0x2dc2cc: ldp             fp, lr, [SP], #0x10
    // 0x2dc2d0: ret
    //     0x2dc2d0: ret             
    // 0x2dc2d4: ldur            x0, [fp, #-8]
    // 0x2dc2d8: LoadField: r1 = r0->field_97
    //     0x2dc2d8: ldur            x1, [x0, #0x97]
    // 0x2dc2dc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x2dc2dc: ldur            d0, [x2, #0x17]
    // 0x2dc2e0: stur            d0, [fp, #-0x38]
    // 0x2dc2e4: LoadField: d2 = r2->field_1f
    //     0x2dc2e4: ldur            d2, [x2, #0x1f]
    // 0x2dc2e8: stur            d2, [fp, #-0x30]
    // 0x2dc2ec: d3 = 0.000000
    //     0x2dc2ec: eor             v3.16b, v3.16b, v3.16b
    // 0x2dc2f0: stur            x1, [fp, #-0x18]
    // 0x2dc2f4: stur            d3, [fp, #-0x28]
    // 0x2dc2f8: CheckStackOverflow
    //     0x2dc2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dc2fc: cmp             SP, x16
    //     0x2dc300: b.ls            #0x2dc45c
    // 0x2dc304: cmp             x1, NULL
    // 0x2dc308: b.eq            #0x2dc420
    // 0x2dc30c: r0 = BoxConstraints()
    //     0x2dc30c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2dc310: stur            x0, [fp, #-0x20]
    // 0x2dc314: StoreField: r0->field_7 = rZR
    //     0x2dc314: stur            xzr, [x0, #7]
    // 0x2dc318: ldur            d0, [fp, #-0x40]
    // 0x2dc31c: StoreField: r0->field_f = d0
    //     0x2dc31c: stur            d0, [x0, #0xf]
    // 0x2dc320: ldur            d1, [fp, #-0x38]
    // 0x2dc324: ArrayStore: r0[0] = d1  ; List_8
    //     0x2dc324: stur            d1, [x0, #0x17]
    // 0x2dc328: ldur            d2, [fp, #-0x30]
    // 0x2dc32c: StoreField: r0->field_1f = d2
    //     0x2dc32c: stur            d2, [x0, #0x1f]
    // 0x2dc330: ldur            x2, [fp, #-0x18]
    // 0x2dc334: r1 = Function '_computeDryLayout@232392247':.
    //     0x2dc334: add             x1, PP, #0x86, lsl #12  ; [pp+0x86130] AnonymousClosure: (0x2be714), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x2be74c)
    //     0x2dc338: ldr             x1, [x1, #0x130]
    // 0x2dc33c: r0 = AllocateClosure()
    //     0x2dc33c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2dc340: r16 = <BoxConstraints, Size>
    //     0x2dc340: add             x16, PP, #0x86, lsl #12  ; [pp+0x86138] TypeArguments: <BoxConstraints, Size>
    //     0x2dc344: ldr             x16, [x16, #0x138]
    // 0x2dc348: ldur            lr, [fp, #-0x18]
    // 0x2dc34c: stp             lr, x16, [SP, #0x18]
    // 0x2dc350: r16 = Instance__DryLayout
    //     0x2dc350: add             x16, PP, #0x86, lsl #12  ; [pp+0x86140] Obj!_DryLayout@1444e411
    //     0x2dc354: ldr             x16, [x16, #0x140]
    // 0x2dc358: ldur            lr, [fp, #-0x20]
    // 0x2dc35c: stp             lr, x16, [SP, #8]
    // 0x2dc360: str             x0, [SP]
    // 0x2dc364: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2dc364: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2dc368: r0 = _computeIntrinsics()
    //     0x2dc368: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2dc36c: LoadField: d0 = r0->field_f
    //     0x2dc36c: ldur            d0, [x0, #0xf]
    // 0x2dc370: ldur            d1, [fp, #-0x28]
    // 0x2dc374: fadd            d2, d1, d0
    // 0x2dc378: ldur            x0, [fp, #-0x18]
    // 0x2dc37c: stur            d2, [fp, #-0x48]
    // 0x2dc380: LoadField: r3 = r0->field_7
    //     0x2dc380: ldur            x3, [x0, #7]
    // 0x2dc384: stur            x3, [fp, #-0x20]
    // 0x2dc388: cmp             x3, NULL
    // 0x2dc38c: b.eq            #0x2dc464
    // 0x2dc390: mov             x0, x3
    // 0x2dc394: r2 = Null
    //     0x2dc394: mov             x2, NULL
    // 0x2dc398: r1 = Null
    //     0x2dc398: mov             x1, NULL
    // 0x2dc39c: r4 = LoadClassIdInstr(r0)
    //     0x2dc39c: ldur            x4, [x0, #-1]
    //     0x2dc3a0: ubfx            x4, x4, #0xc, #0x14
    // 0x2dc3a4: r17 = 4235
    //     0x2dc3a4: movz            x17, #0x108b
    // 0x2dc3a8: cmp             x4, x17
    // 0x2dc3ac: b.eq            #0x2dc3c4
    // 0x2dc3b0: r8 = FlexParentData
    //     0x2dc3b0: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x2dc3b4: ldr             x8, [x8, #0x7e8]
    // 0x2dc3b8: r3 = Null
    //     0x2dc3b8: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2530] Null
    //     0x2dc3bc: ldr             x3, [x3, #0x530]
    // 0x2dc3c0: r0 = DefaultTypeTest()
    //     0x2dc3c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2dc3c4: ldur            x0, [fp, #-0x20]
    // 0x2dc3c8: LoadField: r1 = r0->field_1f
    //     0x2dc3c8: ldur            x1, [x0, #0x1f]
    // 0x2dc3cc: ldur            x0, [fp, #-8]
    // 0x2dc3d0: r17 = 271
    //     0x2dc3d0: movz            x17, #0x10f
    // 0x2dc3d4: ldr             x2, [x0, x17]
    // 0x2dc3d8: cmp             x2, NULL
    // 0x2dc3dc: b.eq            #0x2dc404
    // 0x2dc3e0: cmp             x1, NULL
    // 0x2dc3e4: b.eq            #0x2dc3fc
    // 0x2dc3e8: ldur            d0, [fp, #-0x48]
    // 0x2dc3ec: LoadField: d1 = r2->field_7
    //     0x2dc3ec: ldur            d1, [x2, #7]
    // 0x2dc3f0: fadd            d2, d0, d1
    // 0x2dc3f4: mov             v3.16b, v2.16b
    // 0x2dc3f8: b               #0x2dc40c
    // 0x2dc3fc: ldur            d0, [fp, #-0x48]
    // 0x2dc400: b               #0x2dc408
    // 0x2dc404: ldur            d0, [fp, #-0x48]
    // 0x2dc408: mov             v3.16b, v0.16b
    // 0x2dc40c: ldur            x2, [fp, #-0x10]
    // 0x2dc410: ldur            d1, [fp, #-0x40]
    // 0x2dc414: ldur            d2, [fp, #-0x30]
    // 0x2dc418: ldur            d0, [fp, #-0x38]
    // 0x2dc41c: b               #0x2dc2f0
    // 0x2dc420: mov             v0.16b, v1.16b
    // 0x2dc424: mov             v1.16b, v3.16b
    // 0x2dc428: r0 = Size()
    //     0x2dc428: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2dc42c: ldur            d0, [fp, #-0x40]
    // 0x2dc430: StoreField: r0->field_7 = d0
    //     0x2dc430: stur            d0, [x0, #7]
    // 0x2dc434: ldur            d0, [fp, #-0x28]
    // 0x2dc438: StoreField: r0->field_f = d0
    //     0x2dc438: stur            d0, [x0, #0xf]
    // 0x2dc43c: ldur            x1, [fp, #-0x10]
    // 0x2dc440: mov             x2, x0
    // 0x2dc444: r0 = constrain()
    //     0x2dc444: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2dc448: LeaveFrame
    //     0x2dc448: mov             SP, fp
    //     0x2dc44c: ldp             fp, lr, [SP], #0x10
    // 0x2dc450: ret
    //     0x2dc450: ret             
    // 0x2dc454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dc454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dc458: b               #0x2dc280
    // 0x2dc45c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2dc45c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2dc460: b               #0x2dc304
    // 0x2dc464: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2dc464: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ constraints(/* No info */) {
    // ** addr: 0x385d34, size: 0x128
    // 0x385d34: EnterFrame
    //     0x385d34: stp             fp, lr, [SP, #-0x10]!
    //     0x385d38: mov             fp, SP
    // 0x385d3c: AllocStack(0x10)
    //     0x385d3c: sub             SP, SP, #0x10
    // 0x385d40: CheckStackOverflow
    //     0x385d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385d44: cmp             SP, x16
    //     0x385d48: b.ls            #0x385e54
    // 0x385d4c: r17 = 263
    //     0x385d4c: movz            x17, #0x107
    // 0x385d50: ldr             x0, [x1, x17]
    // 0x385d54: tbnz            w0, #4, #0x385dac
    // 0x385d58: LoadField: r3 = r1->field_3f
    //     0x385d58: ldur            x3, [x1, #0x3f]
    // 0x385d5c: stur            x3, [fp, #-8]
    // 0x385d60: cmp             x3, NULL
    // 0x385d64: b.eq            #0x385e18
    // 0x385d68: mov             x0, x3
    // 0x385d6c: r2 = Null
    //     0x385d6c: mov             x2, NULL
    // 0x385d70: r1 = Null
    //     0x385d70: mov             x1, NULL
    // 0x385d74: r4 = LoadClassIdInstr(r0)
    //     0x385d74: ldur            x4, [x0, #-1]
    //     0x385d78: ubfx            x4, x4, #0xc, #0x14
    // 0x385d7c: r17 = -4239
    //     0x385d7c: movn            x17, #0x108e
    // 0x385d80: add             x4, x4, x17
    // 0x385d84: cmp             x4, #1
    // 0x385d88: b.ls            #0x385d9c
    // 0x385d8c: r8 = BoxConstraints
    //     0x385d8c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x385d90: r3 = Null
    //     0x385d90: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2540] Null
    //     0x385d94: ldr             x3, [x3, #0x540]
    // 0x385d98: r0 = BoxConstraints()
    //     0x385d98: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x385d9c: ldur            x0, [fp, #-8]
    // 0x385da0: LeaveFrame
    //     0x385da0: mov             SP, fp
    //     0x385da4: ldp             fp, lr, [SP], #0x10
    // 0x385da8: ret
    //     0x385da8: ret             
    // 0x385dac: LoadField: r3 = r1->field_3f
    //     0x385dac: ldur            x3, [x1, #0x3f]
    // 0x385db0: stur            x3, [fp, #-8]
    // 0x385db4: cmp             x3, NULL
    // 0x385db8: b.eq            #0x385e34
    // 0x385dbc: mov             x0, x3
    // 0x385dc0: r2 = Null
    //     0x385dc0: mov             x2, NULL
    // 0x385dc4: r1 = Null
    //     0x385dc4: mov             x1, NULL
    // 0x385dc8: r4 = LoadClassIdInstr(r0)
    //     0x385dc8: ldur            x4, [x0, #-1]
    //     0x385dcc: ubfx            x4, x4, #0xc, #0x14
    // 0x385dd0: r17 = -4239
    //     0x385dd0: movn            x17, #0x108e
    // 0x385dd4: add             x4, x4, x17
    // 0x385dd8: cmp             x4, #1
    // 0x385ddc: b.ls            #0x385df0
    // 0x385de0: r8 = BoxConstraints
    //     0x385de0: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x385de4: r3 = Null
    //     0x385de4: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2550] Null
    //     0x385de8: ldr             x3, [x3, #0x550]
    // 0x385dec: r0 = BoxConstraints()
    //     0x385dec: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x385df0: r16 = inf
    //     0x385df0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x385df4: ldr             x16, [x16, #0xbb8]
    // 0x385df8: str             x16, [SP]
    // 0x385dfc: ldur            x1, [fp, #-8]
    // 0x385e00: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x385e00: add             x4, PP, #0x99, lsl #12  ; [pp+0x99848] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x385e04: ldr             x4, [x4, #0x848]
    // 0x385e08: r0 = copyWith()
    //     0x385e08: bl              #0x2c094c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x385e0c: LeaveFrame
    //     0x385e0c: mov             SP, fp
    //     0x385e10: ldp             fp, lr, [SP], #0x10
    // 0x385e14: ret
    //     0x385e14: ret             
    // 0x385e18: r0 = StateError()
    //     0x385e18: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x385e1c: mov             x1, x0
    // 0x385e20: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x385e20: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x385e24: StoreField: r1->field_f = r0
    //     0x385e24: stur            x0, [x1, #0xf]
    // 0x385e28: mov             x0, x1
    // 0x385e2c: r0 = Throw()
    //     0x385e2c: bl              #0x136d1ac  ; ThrowStub
    // 0x385e30: brk             #0
    // 0x385e34: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x385e34: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x385e38: r0 = StateError()
    //     0x385e38: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x385e3c: mov             x1, x0
    // 0x385e40: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x385e40: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x385e44: StoreField: r1->field_f = r0
    //     0x385e44: stur            x0, [x1, #0xf]
    // 0x385e48: mov             x0, x1
    // 0x385e4c: r0 = Throw()
    //     0x385e4c: bl              #0x136d1ac  ; ThrowStub
    // 0x385e50: brk             #0
    // 0x385e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385e58: b               #0x385d4c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc1f32c, size: 0xc7c
    // 0xc1f32c: EnterFrame
    //     0xc1f32c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1f330: mov             fp, SP
    // 0xc1f334: AllocStack(0x40)
    //     0xc1f334: sub             SP, SP, #0x40
    // 0xc1f338: r0 = false
    //     0xc1f338: add             x0, NULL, #0x30  ; false
    // 0xc1f33c: mov             x2, x1
    // 0xc1f340: stur            x1, [fp, #-8]
    // 0xc1f344: CheckStackOverflow
    //     0xc1f344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1f348: cmp             SP, x16
    //     0xc1f34c: b.ls            #0xc1ff90
    // 0xc1f350: r17 = 263
    //     0xc1f350: movz            x17, #0x107
    // 0xc1f354: str             x0, [x2, x17]
    // 0xc1f358: mov             x1, x2
    // 0xc1f35c: r0 = performLayout()
    //     0xc1f35c: bl              #0xc20324  ; [package:flutter/src/rendering/flex.dart] RenderFlex::performLayout
    // 0xc1f360: ldur            x2, [fp, #-8]
    // 0xc1f364: r0 = true
    //     0xc1f364: add             x0, NULL, #0x20  ; true
    // 0xc1f368: r17 = 263
    //     0xc1f368: movz            x17, #0x107
    // 0xc1f36c: str             x0, [x2, x17]
    // 0xc1f370: mov             x1, x2
    // 0xc1f374: r0 = size()
    //     0xc1f374: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1f378: LoadField: d0 = r0->field_7
    //     0xc1f378: ldur            d0, [x0, #7]
    // 0xc1f37c: ldur            x1, [fp, #-8]
    // 0xc1f380: stur            d0, [fp, #-0x30]
    // 0xc1f384: r0 = constraints()
    //     0xc1f384: bl              #0x385d34  ; [package:flutter/src/material/button_bar.dart] _RenderButtonBarRow::constraints
    // 0xc1f388: LoadField: d0 = r0->field_f
    //     0xc1f388: ldur            d0, [x0, #0xf]
    // 0xc1f38c: ldur            d1, [fp, #-0x30]
    // 0xc1f390: fcmp            d0, d1
    // 0xc1f394: b.lt            #0xc1f3a4
    // 0xc1f398: ldur            x1, [fp, #-8]
    // 0xc1f39c: r0 = performLayout()
    //     0xc1f39c: bl              #0xc20324  ; [package:flutter/src/rendering/flex.dart] RenderFlex::performLayout
    // 0xc1f3a0: b               #0xc1fafc
    // 0xc1f3a4: ldur            x0, [fp, #-8]
    // 0xc1f3a8: mov             x1, x0
    // 0xc1f3ac: r0 = constraints()
    //     0xc1f3ac: bl              #0x385d34  ; [package:flutter/src/material/button_bar.dart] _RenderButtonBarRow::constraints
    // 0xc1f3b0: r16 = 0.000000
    //     0xc1f3b0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc1f3b4: str             x16, [SP]
    // 0xc1f3b8: mov             x1, x0
    // 0xc1f3bc: r4 = const [0, 0x2, 0x1, 0x1, minWidth, 0x1, null]
    //     0xc1f3bc: add             x4, PP, #0xe2, lsl #12  ; [pp+0xe2498] List(7) [0, 0x2, 0x1, 0x1, "minWidth", 0x1, Null]
    //     0xc1f3c0: ldr             x4, [x4, #0x498]
    // 0xc1f3c4: r0 = copyWith()
    //     0xc1f3c4: bl              #0x2c094c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0xc1f3c8: mov             x4, x0
    // 0xc1f3cc: ldur            x3, [fp, #-8]
    // 0xc1f3d0: stur            x4, [fp, #-0x20]
    // 0xc1f3d4: LoadField: r0 = r3->field_d7
    //     0xc1f3d4: ldur            x0, [x3, #0xd7]
    // 0xc1f3d8: LoadField: r1 = r0->field_7
    //     0xc1f3d8: ldur            x1, [x0, #7]
    // 0xc1f3dc: cmp             x1, #0
    // 0xc1f3e0: b.gt            #0xc1f3ec
    // 0xc1f3e4: LoadField: r0 = r3->field_9f
    //     0xc1f3e4: ldur            x0, [x3, #0x9f]
    // 0xc1f3e8: b               #0xc1f3f0
    // 0xc1f3ec: LoadField: r0 = r3->field_97
    //     0xc1f3ec: ldur            x0, [x3, #0x97]
    // 0xc1f3f0: mov             x5, x0
    // 0xc1f3f4: d0 = 0.000000
    //     0xc1f3f4: eor             v0.16b, v0.16b, v0.16b
    // 0xc1f3f8: stur            x5, [fp, #-0x18]
    // 0xc1f3fc: stur            d0, [fp, #-0x30]
    // 0xc1f400: CheckStackOverflow
    //     0xc1f400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1f404: cmp             SP, x16
    //     0xc1f408: b.ls            #0xc1ff98
    // 0xc1f40c: cmp             x5, NULL
    // 0xc1f410: b.eq            #0xc1fa9c
    // 0xc1f414: LoadField: r6 = r5->field_7
    //     0xc1f414: ldur            x6, [x5, #7]
    // 0xc1f418: stur            x6, [fp, #-0x10]
    // 0xc1f41c: cmp             x6, NULL
    // 0xc1f420: b.eq            #0xc1ffa0
    // 0xc1f424: mov             x0, x6
    // 0xc1f428: r2 = Null
    //     0xc1f428: mov             x2, NULL
    // 0xc1f42c: r1 = Null
    //     0xc1f42c: mov             x1, NULL
    // 0xc1f430: r4 = LoadClassIdInstr(r0)
    //     0xc1f430: ldur            x4, [x0, #-1]
    //     0xc1f434: ubfx            x4, x4, #0xc, #0x14
    // 0xc1f438: r17 = 4235
    //     0xc1f438: movz            x17, #0x108b
    // 0xc1f43c: cmp             x4, x17
    // 0xc1f440: b.eq            #0xc1f458
    // 0xc1f444: r8 = FlexParentData
    //     0xc1f444: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0xc1f448: ldr             x8, [x8, #0x7e8]
    // 0xc1f44c: r3 = Null
    //     0xc1f44c: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe24a0] Null
    //     0xc1f450: ldr             x3, [x3, #0x4a0]
    // 0xc1f454: r0 = DefaultTypeTest()
    //     0xc1f454: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1f458: ldur            x3, [fp, #-0x18]
    // 0xc1f45c: r0 = LoadClassIdInstr(r3)
    //     0xc1f45c: ldur            x0, [x3, #-1]
    //     0xc1f460: ubfx            x0, x0, #0xc, #0x14
    // 0xc1f464: r16 = true
    //     0xc1f464: add             x16, NULL, #0x20  ; true
    // 0xc1f468: str             x16, [SP]
    // 0xc1f46c: mov             x1, x3
    // 0xc1f470: ldur            x2, [fp, #-0x20]
    // 0xc1f474: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1f474: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc1f478: ldr             x4, [x4, #0x538]
    // 0xc1f47c: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1f47c: movz            x17, #0x575c
    //     0xc1f480: movk            x17, #0x2, lsl #16
    //     0xc1f484: add             lr, x0, x17
    //     0xc1f488: ldr             lr, [x21, lr, lsl #3]
    //     0xc1f48c: blr             lr
    // 0xc1f490: ldur            x1, [fp, #-8]
    // 0xc1f494: LoadField: r0 = r1->field_cf
    //     0xc1f494: ldur            x0, [x1, #0xcf]
    // 0xc1f498: cmp             x0, NULL
    // 0xc1f49c: b.eq            #0xc1ffa4
    // 0xc1f4a0: LoadField: r2 = r0->field_7
    //     0xc1f4a0: ldur            x2, [x0, #7]
    // 0xc1f4a4: cmp             x2, #0
    // 0xc1f4a8: b.gt            #0xc1f778
    // 0xc1f4ac: LoadField: r0 = r1->field_b7
    //     0xc1f4ac: ldur            x0, [x1, #0xb7]
    // 0xc1f4b0: LoadField: r2 = r0->field_7
    //     0xc1f4b0: ldur            x2, [x0, #7]
    // 0xc1f4b4: cmp             x2, #2
    // 0xc1f4b8: b.gt            #0xc1f64c
    // 0xc1f4bc: cmp             x2, #1
    // 0xc1f4c0: b.gt            #0xc1f518
    // 0xc1f4c4: cmp             x2, #0
    // 0xc1f4c8: b.gt            #0xc1f4dc
    // 0xc1f4cc: mov             x4, x1
    // 0xc1f4d0: ldur            d0, [fp, #-0x30]
    // 0xc1f4d4: ldur            x3, [fp, #-0x10]
    // 0xc1f4d8: b               #0xc1f658
    // 0xc1f4dc: ldur            d0, [fp, #-0x30]
    // 0xc1f4e0: ldur            x0, [fp, #-0x10]
    // 0xc1f4e4: r0 = Offset()
    //     0xc1f4e4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1f4e8: StoreField: r0->field_7 = rZR
    //     0xc1f4e8: stur            xzr, [x0, #7]
    // 0xc1f4ec: ldur            d0, [fp, #-0x30]
    // 0xc1f4f0: StoreField: r0->field_f = d0
    //     0xc1f4f0: stur            d0, [x0, #0xf]
    // 0xc1f4f4: ldur            x3, [fp, #-0x10]
    // 0xc1f4f8: stur            x0, [x3, #7]
    // 0xc1f4fc: ldurb           w16, [x3, #-1]
    // 0xc1f500: ldurb           w17, [x0, #-1]
    // 0xc1f504: and             x16, x17, x16, lsr #2
    // 0xc1f508: tst             x16, HEAP, lsr #32
    // 0xc1f50c: b.eq            #0xc1f514
    // 0xc1f510: r0 = WriteBarrierWrappers()
    //     0xc1f510: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1f514: b               #0xc1f770
    // 0xc1f518: mov             x4, x1
    // 0xc1f51c: ldur            d0, [fp, #-0x30]
    // 0xc1f520: ldur            x3, [fp, #-0x10]
    // 0xc1f524: r17 = 263
    //     0xc1f524: movz            x17, #0x107
    // 0xc1f528: ldr             x0, [x4, x17]
    // 0xc1f52c: tbnz            w0, #4, #0xc1f57c
    // 0xc1f530: LoadField: r5 = r4->field_3f
    //     0xc1f530: ldur            x5, [x4, #0x3f]
    // 0xc1f534: stur            x5, [fp, #-0x28]
    // 0xc1f538: cmp             x5, NULL
    // 0xc1f53c: b.eq            #0xc1fb0c
    // 0xc1f540: mov             x0, x5
    // 0xc1f544: r2 = Null
    //     0xc1f544: mov             x2, NULL
    // 0xc1f548: r1 = Null
    //     0xc1f548: mov             x1, NULL
    // 0xc1f54c: r4 = LoadClassIdInstr(r0)
    //     0xc1f54c: ldur            x4, [x0, #-1]
    //     0xc1f550: ubfx            x4, x4, #0xc, #0x14
    // 0xc1f554: r17 = -4239
    //     0xc1f554: movn            x17, #0x108e
    // 0xc1f558: add             x4, x4, x17
    // 0xc1f55c: cmp             x4, #1
    // 0xc1f560: b.ls            #0xc1f574
    // 0xc1f564: r8 = BoxConstraints
    //     0xc1f564: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1f568: r3 = Null
    //     0xc1f568: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe24b0] Null
    //     0xc1f56c: ldr             x3, [x3, #0x4b0]
    // 0xc1f570: r0 = BoxConstraints()
    //     0xc1f570: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1f574: ldur            x0, [fp, #-0x28]
    // 0xc1f578: b               #0xc1f5e0
    // 0xc1f57c: mov             x3, x4
    // 0xc1f580: LoadField: r4 = r3->field_3f
    //     0xc1f580: ldur            x4, [x3, #0x3f]
    // 0xc1f584: stur            x4, [fp, #-0x28]
    // 0xc1f588: cmp             x4, NULL
    // 0xc1f58c: b.eq            #0xc1fbe0
    // 0xc1f590: mov             x0, x4
    // 0xc1f594: r2 = Null
    //     0xc1f594: mov             x2, NULL
    // 0xc1f598: r1 = Null
    //     0xc1f598: mov             x1, NULL
    // 0xc1f59c: r4 = LoadClassIdInstr(r0)
    //     0xc1f59c: ldur            x4, [x0, #-1]
    //     0xc1f5a0: ubfx            x4, x4, #0xc, #0x14
    // 0xc1f5a4: r17 = -4239
    //     0xc1f5a4: movn            x17, #0x108e
    // 0xc1f5a8: add             x4, x4, x17
    // 0xc1f5ac: cmp             x4, #1
    // 0xc1f5b0: b.ls            #0xc1f5c4
    // 0xc1f5b4: r8 = BoxConstraints
    //     0xc1f5b4: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1f5b8: r3 = Null
    //     0xc1f5b8: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe24c0] Null
    //     0xc1f5bc: ldr             x3, [x3, #0x4c0]
    // 0xc1f5c0: r0 = BoxConstraints()
    //     0xc1f5c0: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1f5c4: r16 = inf
    //     0xc1f5c4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xc1f5c8: ldr             x16, [x16, #0xbb8]
    // 0xc1f5cc: str             x16, [SP]
    // 0xc1f5d0: ldur            x1, [fp, #-0x28]
    // 0xc1f5d4: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0xc1f5d4: add             x4, PP, #0x99, lsl #12  ; [pp+0x99848] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0xc1f5d8: ldr             x4, [x4, #0x848]
    // 0xc1f5dc: r0 = copyWith()
    //     0xc1f5dc: bl              #0x2c094c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0xc1f5e0: ldur            x1, [fp, #-0x18]
    // 0xc1f5e4: d0 = 2.000000
    //     0xc1f5e4: fmov            d0, #2.00000000
    // 0xc1f5e8: LoadField: d1 = r0->field_f
    //     0xc1f5e8: ldur            d1, [x0, #0xf]
    // 0xc1f5ec: fdiv            d2, d1, d0
    // 0xc1f5f0: LoadField: r0 = r1->field_87
    //     0xc1f5f0: ldur            x0, [x1, #0x87]
    // 0xc1f5f4: cmp             x0, NULL
    // 0xc1f5f8: b.eq            #0xc1fb28
    // 0xc1f5fc: ldur            d1, [fp, #-0x30]
    // 0xc1f600: ldur            x2, [fp, #-0x10]
    // 0xc1f604: LoadField: d3 = r0->field_7
    //     0xc1f604: ldur            d3, [x0, #7]
    // 0xc1f608: fdiv            d4, d3, d0
    // 0xc1f60c: fsub            d3, d2, d4
    // 0xc1f610: stur            d3, [fp, #-0x38]
    // 0xc1f614: r0 = Offset()
    //     0xc1f614: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1f618: ldur            d0, [fp, #-0x38]
    // 0xc1f61c: StoreField: r0->field_7 = d0
    //     0xc1f61c: stur            d0, [x0, #7]
    // 0xc1f620: ldur            d0, [fp, #-0x30]
    // 0xc1f624: StoreField: r0->field_f = d0
    //     0xc1f624: stur            d0, [x0, #0xf]
    // 0xc1f628: ldur            x3, [fp, #-0x10]
    // 0xc1f62c: stur            x0, [x3, #7]
    // 0xc1f630: ldurb           w16, [x3, #-1]
    // 0xc1f634: ldurb           w17, [x0, #-1]
    // 0xc1f638: and             x16, x17, x16, lsr #2
    // 0xc1f63c: tst             x16, HEAP, lsr #32
    // 0xc1f640: b.eq            #0xc1f648
    // 0xc1f644: r0 = WriteBarrierWrappers()
    //     0xc1f644: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1f648: b               #0xc1f770
    // 0xc1f64c: ldur            d0, [fp, #-0x30]
    // 0xc1f650: ldur            x3, [fp, #-0x10]
    // 0xc1f654: ldur            x4, [fp, #-8]
    // 0xc1f658: r17 = 263
    //     0xc1f658: movz            x17, #0x107
    // 0xc1f65c: ldr             x0, [x4, x17]
    // 0xc1f660: tbnz            w0, #4, #0xc1f6b0
    // 0xc1f664: LoadField: r5 = r4->field_3f
    //     0xc1f664: ldur            x5, [x4, #0x3f]
    // 0xc1f668: stur            x5, [fp, #-0x28]
    // 0xc1f66c: cmp             x5, NULL
    // 0xc1f670: b.eq            #0xc1fc00
    // 0xc1f674: mov             x0, x5
    // 0xc1f678: r2 = Null
    //     0xc1f678: mov             x2, NULL
    // 0xc1f67c: r1 = Null
    //     0xc1f67c: mov             x1, NULL
    // 0xc1f680: r4 = LoadClassIdInstr(r0)
    //     0xc1f680: ldur            x4, [x0, #-1]
    //     0xc1f684: ubfx            x4, x4, #0xc, #0x14
    // 0xc1f688: r17 = -4239
    //     0xc1f688: movn            x17, #0x108e
    // 0xc1f68c: add             x4, x4, x17
    // 0xc1f690: cmp             x4, #1
    // 0xc1f694: b.ls            #0xc1f6a8
    // 0xc1f698: r8 = BoxConstraints
    //     0xc1f698: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1f69c: r3 = Null
    //     0xc1f69c: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe24d0] Null
    //     0xc1f6a0: ldr             x3, [x3, #0x4d0]
    // 0xc1f6a4: r0 = BoxConstraints()
    //     0xc1f6a4: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1f6a8: ldur            x0, [fp, #-0x28]
    // 0xc1f6ac: b               #0xc1f714
    // 0xc1f6b0: mov             x3, x4
    // 0xc1f6b4: LoadField: r4 = r3->field_3f
    //     0xc1f6b4: ldur            x4, [x3, #0x3f]
    // 0xc1f6b8: stur            x4, [fp, #-0x28]
    // 0xc1f6bc: cmp             x4, NULL
    // 0xc1f6c0: b.eq            #0xc1fcd4
    // 0xc1f6c4: mov             x0, x4
    // 0xc1f6c8: r2 = Null
    //     0xc1f6c8: mov             x2, NULL
    // 0xc1f6cc: r1 = Null
    //     0xc1f6cc: mov             x1, NULL
    // 0xc1f6d0: r4 = LoadClassIdInstr(r0)
    //     0xc1f6d0: ldur            x4, [x0, #-1]
    //     0xc1f6d4: ubfx            x4, x4, #0xc, #0x14
    // 0xc1f6d8: r17 = -4239
    //     0xc1f6d8: movn            x17, #0x108e
    // 0xc1f6dc: add             x4, x4, x17
    // 0xc1f6e0: cmp             x4, #1
    // 0xc1f6e4: b.ls            #0xc1f6f8
    // 0xc1f6e8: r8 = BoxConstraints
    //     0xc1f6e8: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1f6ec: r3 = Null
    //     0xc1f6ec: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe24e0] Null
    //     0xc1f6f0: ldr             x3, [x3, #0x4e0]
    // 0xc1f6f4: r0 = BoxConstraints()
    //     0xc1f6f4: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1f6f8: r16 = inf
    //     0xc1f6f8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xc1f6fc: ldr             x16, [x16, #0xbb8]
    // 0xc1f700: str             x16, [SP]
    // 0xc1f704: ldur            x1, [fp, #-0x28]
    // 0xc1f708: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0xc1f708: add             x4, PP, #0x99, lsl #12  ; [pp+0x99848] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0xc1f70c: ldr             x4, [x4, #0x848]
    // 0xc1f710: r0 = copyWith()
    //     0xc1f710: bl              #0x2c094c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0xc1f714: ldur            x1, [fp, #-0x18]
    // 0xc1f718: LoadField: d0 = r0->field_f
    //     0xc1f718: ldur            d0, [x0, #0xf]
    // 0xc1f71c: LoadField: r0 = r1->field_87
    //     0xc1f71c: ldur            x0, [x1, #0x87]
    // 0xc1f720: cmp             x0, NULL
    // 0xc1f724: b.eq            #0xc1fc20
    // 0xc1f728: ldur            d1, [fp, #-0x30]
    // 0xc1f72c: ldur            x2, [fp, #-0x10]
    // 0xc1f730: LoadField: d2 = r0->field_7
    //     0xc1f730: ldur            d2, [x0, #7]
    // 0xc1f734: fsub            d3, d0, d2
    // 0xc1f738: stur            d3, [fp, #-0x38]
    // 0xc1f73c: r0 = Offset()
    //     0xc1f73c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1f740: ldur            d0, [fp, #-0x38]
    // 0xc1f744: StoreField: r0->field_7 = d0
    //     0xc1f744: stur            d0, [x0, #7]
    // 0xc1f748: ldur            d0, [fp, #-0x30]
    // 0xc1f74c: StoreField: r0->field_f = d0
    //     0xc1f74c: stur            d0, [x0, #0xf]
    // 0xc1f750: ldur            x3, [fp, #-0x10]
    // 0xc1f754: stur            x0, [x3, #7]
    // 0xc1f758: ldurb           w16, [x3, #-1]
    // 0xc1f75c: ldurb           w17, [x0, #-1]
    // 0xc1f760: and             x16, x17, x16, lsr #2
    // 0xc1f764: tst             x16, HEAP, lsr #32
    // 0xc1f768: b.eq            #0xc1f770
    // 0xc1f76c: r0 = WriteBarrierWrappers()
    //     0xc1f76c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1f770: mov             x1, x3
    // 0xc1f774: b               #0xc1fa24
    // 0xc1f778: mov             x4, x1
    // 0xc1f77c: ldur            d0, [fp, #-0x30]
    // 0xc1f780: ldur            x3, [fp, #-0x10]
    // 0xc1f784: LoadField: r0 = r4->field_b7
    //     0xc1f784: ldur            x0, [x4, #0xb7]
    // 0xc1f788: LoadField: r1 = r0->field_7
    //     0xc1f788: ldur            x1, [x0, #7]
    // 0xc1f78c: cmp             x1, #2
    // 0xc1f790: b.gt            #0xc1f9f0
    // 0xc1f794: cmp             x1, #1
    // 0xc1f798: b.gt            #0xc1f8cc
    // 0xc1f79c: cmp             x1, #0
    // 0xc1f7a0: b.gt            #0xc1f7ac
    // 0xc1f7a4: mov             x1, x3
    // 0xc1f7a8: b               #0xc1f9f4
    // 0xc1f7ac: r17 = 263
    //     0xc1f7ac: movz            x17, #0x107
    // 0xc1f7b0: ldr             x0, [x4, x17]
    // 0xc1f7b4: tbnz            w0, #4, #0xc1f804
    // 0xc1f7b8: LoadField: r5 = r4->field_3f
    //     0xc1f7b8: ldur            x5, [x4, #0x3f]
    // 0xc1f7bc: stur            x5, [fp, #-0x28]
    // 0xc1f7c0: cmp             x5, NULL
    // 0xc1f7c4: b.eq            #0xc1fcf4
    // 0xc1f7c8: mov             x0, x5
    // 0xc1f7cc: r2 = Null
    //     0xc1f7cc: mov             x2, NULL
    // 0xc1f7d0: r1 = Null
    //     0xc1f7d0: mov             x1, NULL
    // 0xc1f7d4: r4 = LoadClassIdInstr(r0)
    //     0xc1f7d4: ldur            x4, [x0, #-1]
    //     0xc1f7d8: ubfx            x4, x4, #0xc, #0x14
    // 0xc1f7dc: r17 = -4239
    //     0xc1f7dc: movn            x17, #0x108e
    // 0xc1f7e0: add             x4, x4, x17
    // 0xc1f7e4: cmp             x4, #1
    // 0xc1f7e8: b.ls            #0xc1f7fc
    // 0xc1f7ec: r8 = BoxConstraints
    //     0xc1f7ec: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1f7f0: r3 = Null
    //     0xc1f7f0: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe24f0] Null
    //     0xc1f7f4: ldr             x3, [x3, #0x4f0]
    // 0xc1f7f8: r0 = BoxConstraints()
    //     0xc1f7f8: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1f7fc: ldur            x0, [fp, #-0x28]
    // 0xc1f800: b               #0xc1f868
    // 0xc1f804: mov             x3, x4
    // 0xc1f808: LoadField: r4 = r3->field_3f
    //     0xc1f808: ldur            x4, [x3, #0x3f]
    // 0xc1f80c: stur            x4, [fp, #-0x28]
    // 0xc1f810: cmp             x4, NULL
    // 0xc1f814: b.eq            #0xc1fdc8
    // 0xc1f818: mov             x0, x4
    // 0xc1f81c: r2 = Null
    //     0xc1f81c: mov             x2, NULL
    // 0xc1f820: r1 = Null
    //     0xc1f820: mov             x1, NULL
    // 0xc1f824: r4 = LoadClassIdInstr(r0)
    //     0xc1f824: ldur            x4, [x0, #-1]
    //     0xc1f828: ubfx            x4, x4, #0xc, #0x14
    // 0xc1f82c: r17 = -4239
    //     0xc1f82c: movn            x17, #0x108e
    // 0xc1f830: add             x4, x4, x17
    // 0xc1f834: cmp             x4, #1
    // 0xc1f838: b.ls            #0xc1f84c
    // 0xc1f83c: r8 = BoxConstraints
    //     0xc1f83c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1f840: r3 = Null
    //     0xc1f840: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2500] Null
    //     0xc1f844: ldr             x3, [x3, #0x500]
    // 0xc1f848: r0 = BoxConstraints()
    //     0xc1f848: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1f84c: r16 = inf
    //     0xc1f84c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xc1f850: ldr             x16, [x16, #0xbb8]
    // 0xc1f854: str             x16, [SP]
    // 0xc1f858: ldur            x1, [fp, #-0x28]
    // 0xc1f85c: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0xc1f85c: add             x4, PP, #0x99, lsl #12  ; [pp+0x99848] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0xc1f860: ldr             x4, [x4, #0x848]
    // 0xc1f864: r0 = copyWith()
    //     0xc1f864: bl              #0x2c094c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0xc1f868: ldur            x1, [fp, #-0x18]
    // 0xc1f86c: LoadField: d0 = r0->field_f
    //     0xc1f86c: ldur            d0, [x0, #0xf]
    // 0xc1f870: LoadField: r0 = r1->field_87
    //     0xc1f870: ldur            x0, [x1, #0x87]
    // 0xc1f874: cmp             x0, NULL
    // 0xc1f878: b.eq            #0xc1fd14
    // 0xc1f87c: ldur            d1, [fp, #-0x30]
    // 0xc1f880: ldur            x2, [fp, #-0x10]
    // 0xc1f884: LoadField: d2 = r0->field_7
    //     0xc1f884: ldur            d2, [x0, #7]
    // 0xc1f888: fsub            d3, d0, d2
    // 0xc1f88c: stur            d3, [fp, #-0x38]
    // 0xc1f890: r0 = Offset()
    //     0xc1f890: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1f894: ldur            d0, [fp, #-0x38]
    // 0xc1f898: StoreField: r0->field_7 = d0
    //     0xc1f898: stur            d0, [x0, #7]
    // 0xc1f89c: ldur            d0, [fp, #-0x30]
    // 0xc1f8a0: StoreField: r0->field_f = d0
    //     0xc1f8a0: stur            d0, [x0, #0xf]
    // 0xc1f8a4: ldur            x3, [fp, #-0x10]
    // 0xc1f8a8: stur            x0, [x3, #7]
    // 0xc1f8ac: ldurb           w16, [x3, #-1]
    // 0xc1f8b0: ldurb           w17, [x0, #-1]
    // 0xc1f8b4: and             x16, x17, x16, lsr #2
    // 0xc1f8b8: tst             x16, HEAP, lsr #32
    // 0xc1f8bc: b.eq            #0xc1f8c4
    // 0xc1f8c0: r0 = WriteBarrierWrappers()
    //     0xc1f8c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1f8c4: mov             x1, x3
    // 0xc1f8c8: b               #0xc1fa24
    // 0xc1f8cc: r17 = 263
    //     0xc1f8cc: movz            x17, #0x107
    // 0xc1f8d0: ldr             x0, [x4, x17]
    // 0xc1f8d4: tbnz            w0, #4, #0xc1f924
    // 0xc1f8d8: LoadField: r5 = r4->field_3f
    //     0xc1f8d8: ldur            x5, [x4, #0x3f]
    // 0xc1f8dc: stur            x5, [fp, #-0x28]
    // 0xc1f8e0: cmp             x5, NULL
    // 0xc1f8e4: b.eq            #0xc1fde8
    // 0xc1f8e8: mov             x0, x5
    // 0xc1f8ec: r2 = Null
    //     0xc1f8ec: mov             x2, NULL
    // 0xc1f8f0: r1 = Null
    //     0xc1f8f0: mov             x1, NULL
    // 0xc1f8f4: r4 = LoadClassIdInstr(r0)
    //     0xc1f8f4: ldur            x4, [x0, #-1]
    //     0xc1f8f8: ubfx            x4, x4, #0xc, #0x14
    // 0xc1f8fc: r17 = -4239
    //     0xc1f8fc: movn            x17, #0x108e
    // 0xc1f900: add             x4, x4, x17
    // 0xc1f904: cmp             x4, #1
    // 0xc1f908: b.ls            #0xc1f91c
    // 0xc1f90c: r8 = BoxConstraints
    //     0xc1f90c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1f910: r3 = Null
    //     0xc1f910: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2510] Null
    //     0xc1f914: ldr             x3, [x3, #0x510]
    // 0xc1f918: r0 = BoxConstraints()
    //     0xc1f918: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1f91c: ldur            x0, [fp, #-0x28]
    // 0xc1f920: b               #0xc1f988
    // 0xc1f924: mov             x3, x4
    // 0xc1f928: LoadField: r4 = r3->field_3f
    //     0xc1f928: ldur            x4, [x3, #0x3f]
    // 0xc1f92c: stur            x4, [fp, #-0x28]
    // 0xc1f930: cmp             x4, NULL
    // 0xc1f934: b.eq            #0xc1febc
    // 0xc1f938: mov             x0, x4
    // 0xc1f93c: r2 = Null
    //     0xc1f93c: mov             x2, NULL
    // 0xc1f940: r1 = Null
    //     0xc1f940: mov             x1, NULL
    // 0xc1f944: r4 = LoadClassIdInstr(r0)
    //     0xc1f944: ldur            x4, [x0, #-1]
    //     0xc1f948: ubfx            x4, x4, #0xc, #0x14
    // 0xc1f94c: r17 = -4239
    //     0xc1f94c: movn            x17, #0x108e
    // 0xc1f950: add             x4, x4, x17
    // 0xc1f954: cmp             x4, #1
    // 0xc1f958: b.ls            #0xc1f96c
    // 0xc1f95c: r8 = BoxConstraints
    //     0xc1f95c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1f960: r3 = Null
    //     0xc1f960: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2520] Null
    //     0xc1f964: ldr             x3, [x3, #0x520]
    // 0xc1f968: r0 = BoxConstraints()
    //     0xc1f968: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1f96c: r16 = inf
    //     0xc1f96c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xc1f970: ldr             x16, [x16, #0xbb8]
    // 0xc1f974: str             x16, [SP]
    // 0xc1f978: ldur            x1, [fp, #-0x28]
    // 0xc1f97c: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0xc1f97c: add             x4, PP, #0x99, lsl #12  ; [pp+0x99848] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0xc1f980: ldr             x4, [x4, #0x848]
    // 0xc1f984: r0 = copyWith()
    //     0xc1f984: bl              #0x2c094c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0xc1f988: ldur            x1, [fp, #-0x18]
    // 0xc1f98c: LoadField: d0 = r0->field_f
    //     0xc1f98c: ldur            d0, [x0, #0xf]
    // 0xc1f990: LoadField: r0 = r1->field_87
    //     0xc1f990: ldur            x0, [x1, #0x87]
    // 0xc1f994: cmp             x0, NULL
    // 0xc1f998: b.eq            #0xc1fe08
    // 0xc1f99c: ldur            d1, [fp, #-0x30]
    // 0xc1f9a0: ldur            x2, [fp, #-0x10]
    // 0xc1f9a4: d2 = 2.000000
    //     0xc1f9a4: fmov            d2, #2.00000000
    // 0xc1f9a8: LoadField: d3 = r0->field_7
    //     0xc1f9a8: ldur            d3, [x0, #7]
    // 0xc1f9ac: fsub            d4, d0, d3
    // 0xc1f9b0: fdiv            d0, d4, d2
    // 0xc1f9b4: stur            d0, [fp, #-0x38]
    // 0xc1f9b8: r0 = Offset()
    //     0xc1f9b8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1f9bc: ldur            d0, [fp, #-0x38]
    // 0xc1f9c0: StoreField: r0->field_7 = d0
    //     0xc1f9c0: stur            d0, [x0, #7]
    // 0xc1f9c4: ldur            d0, [fp, #-0x30]
    // 0xc1f9c8: StoreField: r0->field_f = d0
    //     0xc1f9c8: stur            d0, [x0, #0xf]
    // 0xc1f9cc: ldur            x1, [fp, #-0x10]
    // 0xc1f9d0: stur            x0, [x1, #7]
    // 0xc1f9d4: ldurb           w16, [x1, #-1]
    // 0xc1f9d8: ldurb           w17, [x0, #-1]
    // 0xc1f9dc: and             x16, x17, x16, lsr #2
    // 0xc1f9e0: tst             x16, HEAP, lsr #32
    // 0xc1f9e4: b.eq            #0xc1f9ec
    // 0xc1f9e8: r0 = WriteBarrierWrappers()
    //     0xc1f9e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1f9ec: b               #0xc1fa24
    // 0xc1f9f0: mov             x1, x3
    // 0xc1f9f4: r0 = Offset()
    //     0xc1f9f4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc1f9f8: StoreField: r0->field_7 = rZR
    //     0xc1f9f8: stur            xzr, [x0, #7]
    // 0xc1f9fc: ldur            d0, [fp, #-0x30]
    // 0xc1fa00: StoreField: r0->field_f = d0
    //     0xc1fa00: stur            d0, [x0, #0xf]
    // 0xc1fa04: ldur            x1, [fp, #-0x10]
    // 0xc1fa08: stur            x0, [x1, #7]
    // 0xc1fa0c: ldurb           w16, [x1, #-1]
    // 0xc1fa10: ldurb           w17, [x0, #-1]
    // 0xc1fa14: and             x16, x17, x16, lsr #2
    // 0xc1fa18: tst             x16, HEAP, lsr #32
    // 0xc1fa1c: b.eq            #0xc1fa24
    // 0xc1fa20: r0 = WriteBarrierWrappers()
    //     0xc1fa20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1fa24: ldur            x0, [fp, #-0x18]
    // 0xc1fa28: LoadField: r2 = r0->field_87
    //     0xc1fa28: ldur            x2, [x0, #0x87]
    // 0xc1fa2c: cmp             x2, NULL
    // 0xc1fa30: b.eq            #0xc1fedc
    // 0xc1fa34: ldur            x0, [fp, #-8]
    // 0xc1fa38: LoadField: d1 = r2->field_f
    //     0xc1fa38: ldur            d1, [x2, #0xf]
    // 0xc1fa3c: fadd            d2, d0, d1
    // 0xc1fa40: LoadField: r2 = r0->field_d7
    //     0xc1fa40: ldur            x2, [x0, #0xd7]
    // 0xc1fa44: LoadField: r3 = r2->field_7
    //     0xc1fa44: ldur            x3, [x2, #7]
    // 0xc1fa48: cmp             x3, #0
    // 0xc1fa4c: b.gt            #0xc1fa5c
    // 0xc1fa50: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc1fa50: ldur            x2, [x1, #0x17]
    // 0xc1fa54: mov             x5, x2
    // 0xc1fa58: b               #0xc1fa64
    // 0xc1fa5c: LoadField: r2 = r1->field_1f
    //     0xc1fa5c: ldur            x2, [x1, #0x1f]
    // 0xc1fa60: mov             x5, x2
    // 0xc1fa64: r17 = 271
    //     0xc1fa64: movz            x17, #0x10f
    // 0xc1fa68: ldr             x1, [x0, x17]
    // 0xc1fa6c: cmp             x1, NULL
    // 0xc1fa70: b.eq            #0xc1fa8c
    // 0xc1fa74: cmp             x5, NULL
    // 0xc1fa78: b.eq            #0xc1fa8c
    // 0xc1fa7c: LoadField: d0 = r1->field_7
    //     0xc1fa7c: ldur            d0, [x1, #7]
    // 0xc1fa80: fadd            d1, d2, d0
    // 0xc1fa84: mov             v0.16b, v1.16b
    // 0xc1fa88: b               #0xc1fa90
    // 0xc1fa8c: mov             v0.16b, v2.16b
    // 0xc1fa90: mov             x3, x0
    // 0xc1fa94: ldur            x4, [fp, #-0x20]
    // 0xc1fa98: b               #0xc1f3f8
    // 0xc1fa9c: mov             x0, x3
    // 0xc1faa0: mov             x1, x0
    // 0xc1faa4: r0 = constraints()
    //     0xc1faa4: bl              #0x385d34  ; [package:flutter/src/material/button_bar.dart] _RenderButtonBarRow::constraints
    // 0xc1faa8: ldur            x1, [fp, #-8]
    // 0xc1faac: stur            x0, [fp, #-0x10]
    // 0xc1fab0: r0 = constraints()
    //     0xc1fab0: bl              #0x385d34  ; [package:flutter/src/material/button_bar.dart] _RenderButtonBarRow::constraints
    // 0xc1fab4: LoadField: d0 = r0->field_f
    //     0xc1fab4: ldur            d0, [x0, #0xf]
    // 0xc1fab8: stur            d0, [fp, #-0x38]
    // 0xc1fabc: r0 = Size()
    //     0xc1fabc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc1fac0: ldur            d0, [fp, #-0x38]
    // 0xc1fac4: StoreField: r0->field_7 = d0
    //     0xc1fac4: stur            d0, [x0, #7]
    // 0xc1fac8: ldur            d0, [fp, #-0x30]
    // 0xc1facc: StoreField: r0->field_f = d0
    //     0xc1facc: stur            d0, [x0, #0xf]
    // 0xc1fad0: ldur            x1, [fp, #-0x10]
    // 0xc1fad4: mov             x2, x0
    // 0xc1fad8: r0 = constrain()
    //     0xc1fad8: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1fadc: ldur            x1, [fp, #-8]
    // 0xc1fae0: stur            x0, [x1, #0x87]
    // 0xc1fae4: ldurb           w16, [x1, #-1]
    // 0xc1fae8: ldurb           w17, [x0, #-1]
    // 0xc1faec: and             x16, x17, x16, lsr #2
    // 0xc1faf0: tst             x16, HEAP, lsr #32
    // 0xc1faf4: b.eq            #0xc1fafc
    // 0xc1faf8: r0 = WriteBarrierWrappers()
    //     0xc1faf8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1fafc: r0 = Null
    //     0xc1fafc: mov             x0, NULL
    // 0xc1fb00: LeaveFrame
    //     0xc1fb00: mov             SP, fp
    //     0xc1fb04: ldp             fp, lr, [SP], #0x10
    // 0xc1fb08: ret
    //     0xc1fb08: ret             
    // 0xc1fb0c: r0 = StateError()
    //     0xc1fb0c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1fb10: mov             x1, x0
    // 0xc1fb14: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1fb14: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1fb18: StoreField: r1->field_f = r0
    //     0xc1fb18: stur            x0, [x1, #0xf]
    // 0xc1fb1c: mov             x0, x1
    // 0xc1fb20: r0 = Throw()
    //     0xc1fb20: bl              #0x136d1ac  ; ThrowStub
    // 0xc1fb24: brk             #0
    // 0xc1fb28: mov             x0, x1
    // 0xc1fb2c: r1 = Null
    //     0xc1fb2c: mov             x1, NULL
    // 0xc1fb30: r2 = 8
    //     0xc1fb30: movz            x2, #0x8
    // 0xc1fb34: r0 = AllocateArray()
    //     0xc1fb34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc1fb38: stur            x0, [fp, #-8]
    // 0xc1fb3c: r16 = "RenderBox was not laid out: "
    //     0xc1fb3c: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc1fb40: ArrayStore: r0[0] = r16  ; List_8
    //     0xc1fb40: stur            x16, [x0, #0x17]
    // 0xc1fb44: ldur            x16, [fp, #-0x18]
    // 0xc1fb48: str             x16, [SP]
    // 0xc1fb4c: r0 = runtimeType()
    //     0xc1fb4c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc1fb50: ldur            x1, [fp, #-8]
    // 0xc1fb54: add             x25, x1, #0x1f
    // 0xc1fb58: str             x0, [x25]
    // 0xc1fb5c: tbz             w0, #0, #0xc1fb78
    // 0xc1fb60: ldurb           w16, [x1, #-1]
    // 0xc1fb64: ldurb           w17, [x0, #-1]
    // 0xc1fb68: and             x16, x17, x16, lsr #2
    // 0xc1fb6c: tst             x16, HEAP, lsr #32
    // 0xc1fb70: b.eq            #0xc1fb78
    // 0xc1fb74: r0 = ArrayWriteBarrier()
    //     0xc1fb74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1fb78: ldur            x0, [fp, #-8]
    // 0xc1fb7c: r16 = "#"
    //     0xc1fb7c: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc1fb80: StoreField: r0->field_27 = r16
    //     0xc1fb80: stur            x16, [x0, #0x27]
    // 0xc1fb84: ldur            x1, [fp, #-0x18]
    // 0xc1fb88: r0 = shortHash()
    //     0xc1fb88: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc1fb8c: ldur            x1, [fp, #-8]
    // 0xc1fb90: add             x25, x1, #0x2f
    // 0xc1fb94: str             x0, [x25]
    // 0xc1fb98: tbz             w0, #0, #0xc1fbb4
    // 0xc1fb9c: ldurb           w16, [x1, #-1]
    // 0xc1fba0: ldurb           w17, [x0, #-1]
    // 0xc1fba4: and             x16, x17, x16, lsr #2
    // 0xc1fba8: tst             x16, HEAP, lsr #32
    // 0xc1fbac: b.eq            #0xc1fbb4
    // 0xc1fbb0: r0 = ArrayWriteBarrier()
    //     0xc1fbb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1fbb4: ldur            x16, [fp, #-8]
    // 0xc1fbb8: str             x16, [SP]
    // 0xc1fbbc: r0 = _interpolate()
    //     0xc1fbbc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc1fbc0: stur            x0, [fp, #-8]
    // 0xc1fbc4: r0 = StateError()
    //     0xc1fbc4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1fbc8: mov             x1, x0
    // 0xc1fbcc: ldur            x0, [fp, #-8]
    // 0xc1fbd0: StoreField: r1->field_f = r0
    //     0xc1fbd0: stur            x0, [x1, #0xf]
    // 0xc1fbd4: mov             x0, x1
    // 0xc1fbd8: r0 = Throw()
    //     0xc1fbd8: bl              #0x136d1ac  ; ThrowStub
    // 0xc1fbdc: brk             #0
    // 0xc1fbe0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1fbe0: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1fbe4: r0 = StateError()
    //     0xc1fbe4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1fbe8: mov             x1, x0
    // 0xc1fbec: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1fbec: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1fbf0: StoreField: r1->field_f = r0
    //     0xc1fbf0: stur            x0, [x1, #0xf]
    // 0xc1fbf4: mov             x0, x1
    // 0xc1fbf8: r0 = Throw()
    //     0xc1fbf8: bl              #0x136d1ac  ; ThrowStub
    // 0xc1fbfc: brk             #0
    // 0xc1fc00: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1fc00: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1fc04: r0 = StateError()
    //     0xc1fc04: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1fc08: mov             x1, x0
    // 0xc1fc0c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1fc0c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1fc10: StoreField: r1->field_f = r0
    //     0xc1fc10: stur            x0, [x1, #0xf]
    // 0xc1fc14: mov             x0, x1
    // 0xc1fc18: r0 = Throw()
    //     0xc1fc18: bl              #0x136d1ac  ; ThrowStub
    // 0xc1fc1c: brk             #0
    // 0xc1fc20: r1 = Null
    //     0xc1fc20: mov             x1, NULL
    // 0xc1fc24: r2 = 8
    //     0xc1fc24: movz            x2, #0x8
    // 0xc1fc28: r0 = AllocateArray()
    //     0xc1fc28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc1fc2c: stur            x0, [fp, #-8]
    // 0xc1fc30: r16 = "RenderBox was not laid out: "
    //     0xc1fc30: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc1fc34: ArrayStore: r0[0] = r16  ; List_8
    //     0xc1fc34: stur            x16, [x0, #0x17]
    // 0xc1fc38: ldur            x16, [fp, #-0x18]
    // 0xc1fc3c: str             x16, [SP]
    // 0xc1fc40: r0 = runtimeType()
    //     0xc1fc40: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc1fc44: ldur            x1, [fp, #-8]
    // 0xc1fc48: add             x25, x1, #0x1f
    // 0xc1fc4c: str             x0, [x25]
    // 0xc1fc50: tbz             w0, #0, #0xc1fc6c
    // 0xc1fc54: ldurb           w16, [x1, #-1]
    // 0xc1fc58: ldurb           w17, [x0, #-1]
    // 0xc1fc5c: and             x16, x17, x16, lsr #2
    // 0xc1fc60: tst             x16, HEAP, lsr #32
    // 0xc1fc64: b.eq            #0xc1fc6c
    // 0xc1fc68: r0 = ArrayWriteBarrier()
    //     0xc1fc68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1fc6c: ldur            x0, [fp, #-8]
    // 0xc1fc70: r16 = "#"
    //     0xc1fc70: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc1fc74: StoreField: r0->field_27 = r16
    //     0xc1fc74: stur            x16, [x0, #0x27]
    // 0xc1fc78: ldur            x1, [fp, #-0x18]
    // 0xc1fc7c: r0 = shortHash()
    //     0xc1fc7c: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc1fc80: ldur            x1, [fp, #-8]
    // 0xc1fc84: add             x25, x1, #0x2f
    // 0xc1fc88: str             x0, [x25]
    // 0xc1fc8c: tbz             w0, #0, #0xc1fca8
    // 0xc1fc90: ldurb           w16, [x1, #-1]
    // 0xc1fc94: ldurb           w17, [x0, #-1]
    // 0xc1fc98: and             x16, x17, x16, lsr #2
    // 0xc1fc9c: tst             x16, HEAP, lsr #32
    // 0xc1fca0: b.eq            #0xc1fca8
    // 0xc1fca4: r0 = ArrayWriteBarrier()
    //     0xc1fca4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1fca8: ldur            x16, [fp, #-8]
    // 0xc1fcac: str             x16, [SP]
    // 0xc1fcb0: r0 = _interpolate()
    //     0xc1fcb0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc1fcb4: stur            x0, [fp, #-8]
    // 0xc1fcb8: r0 = StateError()
    //     0xc1fcb8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1fcbc: mov             x1, x0
    // 0xc1fcc0: ldur            x0, [fp, #-8]
    // 0xc1fcc4: StoreField: r1->field_f = r0
    //     0xc1fcc4: stur            x0, [x1, #0xf]
    // 0xc1fcc8: mov             x0, x1
    // 0xc1fccc: r0 = Throw()
    //     0xc1fccc: bl              #0x136d1ac  ; ThrowStub
    // 0xc1fcd0: brk             #0
    // 0xc1fcd4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1fcd4: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1fcd8: r0 = StateError()
    //     0xc1fcd8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1fcdc: mov             x1, x0
    // 0xc1fce0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1fce0: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1fce4: StoreField: r1->field_f = r0
    //     0xc1fce4: stur            x0, [x1, #0xf]
    // 0xc1fce8: mov             x0, x1
    // 0xc1fcec: r0 = Throw()
    //     0xc1fcec: bl              #0x136d1ac  ; ThrowStub
    // 0xc1fcf0: brk             #0
    // 0xc1fcf4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1fcf4: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1fcf8: r0 = StateError()
    //     0xc1fcf8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1fcfc: mov             x1, x0
    // 0xc1fd00: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1fd00: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1fd04: StoreField: r1->field_f = r0
    //     0xc1fd04: stur            x0, [x1, #0xf]
    // 0xc1fd08: mov             x0, x1
    // 0xc1fd0c: r0 = Throw()
    //     0xc1fd0c: bl              #0x136d1ac  ; ThrowStub
    // 0xc1fd10: brk             #0
    // 0xc1fd14: r1 = Null
    //     0xc1fd14: mov             x1, NULL
    // 0xc1fd18: r2 = 8
    //     0xc1fd18: movz            x2, #0x8
    // 0xc1fd1c: r0 = AllocateArray()
    //     0xc1fd1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc1fd20: stur            x0, [fp, #-8]
    // 0xc1fd24: r16 = "RenderBox was not laid out: "
    //     0xc1fd24: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc1fd28: ArrayStore: r0[0] = r16  ; List_8
    //     0xc1fd28: stur            x16, [x0, #0x17]
    // 0xc1fd2c: ldur            x16, [fp, #-0x18]
    // 0xc1fd30: str             x16, [SP]
    // 0xc1fd34: r0 = runtimeType()
    //     0xc1fd34: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc1fd38: ldur            x1, [fp, #-8]
    // 0xc1fd3c: add             x25, x1, #0x1f
    // 0xc1fd40: str             x0, [x25]
    // 0xc1fd44: tbz             w0, #0, #0xc1fd60
    // 0xc1fd48: ldurb           w16, [x1, #-1]
    // 0xc1fd4c: ldurb           w17, [x0, #-1]
    // 0xc1fd50: and             x16, x17, x16, lsr #2
    // 0xc1fd54: tst             x16, HEAP, lsr #32
    // 0xc1fd58: b.eq            #0xc1fd60
    // 0xc1fd5c: r0 = ArrayWriteBarrier()
    //     0xc1fd5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1fd60: ldur            x0, [fp, #-8]
    // 0xc1fd64: r16 = "#"
    //     0xc1fd64: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc1fd68: StoreField: r0->field_27 = r16
    //     0xc1fd68: stur            x16, [x0, #0x27]
    // 0xc1fd6c: ldur            x1, [fp, #-0x18]
    // 0xc1fd70: r0 = shortHash()
    //     0xc1fd70: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc1fd74: ldur            x1, [fp, #-8]
    // 0xc1fd78: add             x25, x1, #0x2f
    // 0xc1fd7c: str             x0, [x25]
    // 0xc1fd80: tbz             w0, #0, #0xc1fd9c
    // 0xc1fd84: ldurb           w16, [x1, #-1]
    // 0xc1fd88: ldurb           w17, [x0, #-1]
    // 0xc1fd8c: and             x16, x17, x16, lsr #2
    // 0xc1fd90: tst             x16, HEAP, lsr #32
    // 0xc1fd94: b.eq            #0xc1fd9c
    // 0xc1fd98: r0 = ArrayWriteBarrier()
    //     0xc1fd98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1fd9c: ldur            x16, [fp, #-8]
    // 0xc1fda0: str             x16, [SP]
    // 0xc1fda4: r0 = _interpolate()
    //     0xc1fda4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc1fda8: stur            x0, [fp, #-8]
    // 0xc1fdac: r0 = StateError()
    //     0xc1fdac: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1fdb0: mov             x1, x0
    // 0xc1fdb4: ldur            x0, [fp, #-8]
    // 0xc1fdb8: StoreField: r1->field_f = r0
    //     0xc1fdb8: stur            x0, [x1, #0xf]
    // 0xc1fdbc: mov             x0, x1
    // 0xc1fdc0: r0 = Throw()
    //     0xc1fdc0: bl              #0x136d1ac  ; ThrowStub
    // 0xc1fdc4: brk             #0
    // 0xc1fdc8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1fdc8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1fdcc: r0 = StateError()
    //     0xc1fdcc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1fdd0: mov             x1, x0
    // 0xc1fdd4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1fdd4: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1fdd8: StoreField: r1->field_f = r0
    //     0xc1fdd8: stur            x0, [x1, #0xf]
    // 0xc1fddc: mov             x0, x1
    // 0xc1fde0: r0 = Throw()
    //     0xc1fde0: bl              #0x136d1ac  ; ThrowStub
    // 0xc1fde4: brk             #0
    // 0xc1fde8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1fde8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1fdec: r0 = StateError()
    //     0xc1fdec: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1fdf0: mov             x1, x0
    // 0xc1fdf4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1fdf4: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1fdf8: StoreField: r1->field_f = r0
    //     0xc1fdf8: stur            x0, [x1, #0xf]
    // 0xc1fdfc: mov             x0, x1
    // 0xc1fe00: r0 = Throw()
    //     0xc1fe00: bl              #0x136d1ac  ; ThrowStub
    // 0xc1fe04: brk             #0
    // 0xc1fe08: r1 = Null
    //     0xc1fe08: mov             x1, NULL
    // 0xc1fe0c: r2 = 8
    //     0xc1fe0c: movz            x2, #0x8
    // 0xc1fe10: r0 = AllocateArray()
    //     0xc1fe10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc1fe14: stur            x0, [fp, #-8]
    // 0xc1fe18: r16 = "RenderBox was not laid out: "
    //     0xc1fe18: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc1fe1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xc1fe1c: stur            x16, [x0, #0x17]
    // 0xc1fe20: ldur            x16, [fp, #-0x18]
    // 0xc1fe24: str             x16, [SP]
    // 0xc1fe28: r0 = runtimeType()
    //     0xc1fe28: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc1fe2c: ldur            x1, [fp, #-8]
    // 0xc1fe30: add             x25, x1, #0x1f
    // 0xc1fe34: str             x0, [x25]
    // 0xc1fe38: tbz             w0, #0, #0xc1fe54
    // 0xc1fe3c: ldurb           w16, [x1, #-1]
    // 0xc1fe40: ldurb           w17, [x0, #-1]
    // 0xc1fe44: and             x16, x17, x16, lsr #2
    // 0xc1fe48: tst             x16, HEAP, lsr #32
    // 0xc1fe4c: b.eq            #0xc1fe54
    // 0xc1fe50: r0 = ArrayWriteBarrier()
    //     0xc1fe50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1fe54: ldur            x0, [fp, #-8]
    // 0xc1fe58: r16 = "#"
    //     0xc1fe58: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc1fe5c: StoreField: r0->field_27 = r16
    //     0xc1fe5c: stur            x16, [x0, #0x27]
    // 0xc1fe60: ldur            x1, [fp, #-0x18]
    // 0xc1fe64: r0 = shortHash()
    //     0xc1fe64: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc1fe68: ldur            x1, [fp, #-8]
    // 0xc1fe6c: add             x25, x1, #0x2f
    // 0xc1fe70: str             x0, [x25]
    // 0xc1fe74: tbz             w0, #0, #0xc1fe90
    // 0xc1fe78: ldurb           w16, [x1, #-1]
    // 0xc1fe7c: ldurb           w17, [x0, #-1]
    // 0xc1fe80: and             x16, x17, x16, lsr #2
    // 0xc1fe84: tst             x16, HEAP, lsr #32
    // 0xc1fe88: b.eq            #0xc1fe90
    // 0xc1fe8c: r0 = ArrayWriteBarrier()
    //     0xc1fe8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1fe90: ldur            x16, [fp, #-8]
    // 0xc1fe94: str             x16, [SP]
    // 0xc1fe98: r0 = _interpolate()
    //     0xc1fe98: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc1fe9c: stur            x0, [fp, #-8]
    // 0xc1fea0: r0 = StateError()
    //     0xc1fea0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1fea4: mov             x1, x0
    // 0xc1fea8: ldur            x0, [fp, #-8]
    // 0xc1feac: StoreField: r1->field_f = r0
    //     0xc1feac: stur            x0, [x1, #0xf]
    // 0xc1feb0: mov             x0, x1
    // 0xc1feb4: r0 = Throw()
    //     0xc1feb4: bl              #0x136d1ac  ; ThrowStub
    // 0xc1feb8: brk             #0
    // 0xc1febc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1febc: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1fec0: r0 = StateError()
    //     0xc1fec0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1fec4: mov             x1, x0
    // 0xc1fec8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1fec8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1fecc: StoreField: r1->field_f = r0
    //     0xc1fecc: stur            x0, [x1, #0xf]
    // 0xc1fed0: mov             x0, x1
    // 0xc1fed4: r0 = Throw()
    //     0xc1fed4: bl              #0x136d1ac  ; ThrowStub
    // 0xc1fed8: brk             #0
    // 0xc1fedc: r1 = Null
    //     0xc1fedc: mov             x1, NULL
    // 0xc1fee0: r2 = 8
    //     0xc1fee0: movz            x2, #0x8
    // 0xc1fee4: r0 = AllocateArray()
    //     0xc1fee4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc1fee8: stur            x0, [fp, #-8]
    // 0xc1feec: r16 = "RenderBox was not laid out: "
    //     0xc1feec: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc1fef0: ArrayStore: r0[0] = r16  ; List_8
    //     0xc1fef0: stur            x16, [x0, #0x17]
    // 0xc1fef4: ldur            x16, [fp, #-0x18]
    // 0xc1fef8: str             x16, [SP]
    // 0xc1fefc: r0 = runtimeType()
    //     0xc1fefc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc1ff00: ldur            x1, [fp, #-8]
    // 0xc1ff04: add             x25, x1, #0x1f
    // 0xc1ff08: str             x0, [x25]
    // 0xc1ff0c: tbz             w0, #0, #0xc1ff28
    // 0xc1ff10: ldurb           w16, [x1, #-1]
    // 0xc1ff14: ldurb           w17, [x0, #-1]
    // 0xc1ff18: and             x16, x17, x16, lsr #2
    // 0xc1ff1c: tst             x16, HEAP, lsr #32
    // 0xc1ff20: b.eq            #0xc1ff28
    // 0xc1ff24: r0 = ArrayWriteBarrier()
    //     0xc1ff24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1ff28: ldur            x0, [fp, #-8]
    // 0xc1ff2c: r16 = "#"
    //     0xc1ff2c: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc1ff30: StoreField: r0->field_27 = r16
    //     0xc1ff30: stur            x16, [x0, #0x27]
    // 0xc1ff34: ldur            x1, [fp, #-0x18]
    // 0xc1ff38: r0 = shortHash()
    //     0xc1ff38: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc1ff3c: ldur            x1, [fp, #-8]
    // 0xc1ff40: add             x25, x1, #0x2f
    // 0xc1ff44: str             x0, [x25]
    // 0xc1ff48: tbz             w0, #0, #0xc1ff64
    // 0xc1ff4c: ldurb           w16, [x1, #-1]
    // 0xc1ff50: ldurb           w17, [x0, #-1]
    // 0xc1ff54: and             x16, x17, x16, lsr #2
    // 0xc1ff58: tst             x16, HEAP, lsr #32
    // 0xc1ff5c: b.eq            #0xc1ff64
    // 0xc1ff60: r0 = ArrayWriteBarrier()
    //     0xc1ff60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc1ff64: ldur            x16, [fp, #-8]
    // 0xc1ff68: str             x16, [SP]
    // 0xc1ff6c: r0 = _interpolate()
    //     0xc1ff6c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc1ff70: stur            x0, [fp, #-8]
    // 0xc1ff74: r0 = StateError()
    //     0xc1ff74: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1ff78: mov             x1, x0
    // 0xc1ff7c: ldur            x0, [fp, #-8]
    // 0xc1ff80: StoreField: r1->field_f = r0
    //     0xc1ff80: stur            x0, [x1, #0xf]
    // 0xc1ff84: mov             x0, x1
    // 0xc1ff88: r0 = Throw()
    //     0xc1ff88: bl              #0x136d1ac  ; ThrowStub
    // 0xc1ff8c: brk             #0
    // 0xc1ff90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1ff90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1ff94: b               #0xc1f350
    // 0xc1ff98: r0 = StackOverflowSharedWithFPURegs()
    //     0xc1ff98: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc1ff9c: b               #0xc1f40c
    // 0xc1ffa0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1ffa0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc1ffa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1ffa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _RenderButtonBarRow(/* No info */) {
    // ** addr: 0x11a022c, size: 0x88
    // 0x11a022c: EnterFrame
    //     0x11a022c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a0230: mov             fp, SP
    // 0x11a0234: AllocStack(0x10)
    //     0x11a0234: sub             SP, SP, #0x10
    // 0x11a0238: r0 = false
    //     0x11a0238: add             x0, NULL, #0x30  ; false
    // 0x11a023c: mov             x4, x1
    // 0x11a0240: mov             x1, x7
    // 0x11a0244: CheckStackOverflow
    //     0x11a0244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a0248: cmp             SP, x16
    //     0x11a024c: b.ls            #0x11a02ac
    // 0x11a0250: r17 = 263
    //     0x11a0250: movz            x17, #0x107
    // 0x11a0254: str             x0, [x4, x17]
    // 0x11a0258: mov             x0, x1
    // 0x11a025c: r17 = 271
    //     0x11a025c: movz            x17, #0x10f
    // 0x11a0260: str             x0, [x4, x17]
    // 0x11a0264: ldurb           w16, [x4, #-1]
    // 0x11a0268: ldurb           w17, [x0, #-1]
    // 0x11a026c: and             x16, x17, x16, lsr #2
    // 0x11a0270: tst             x16, HEAP, lsr #32
    // 0x11a0274: b.eq            #0x11a027c
    // 0x11a0278: r0 = WriteBarrierWrappers()
    //     0x11a0278: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11a027c: ldr             x16, [fp, #0x10]
    // 0x11a0280: ldr             lr, [fp, #0x20]
    // 0x11a0284: stp             lr, x16, [SP]
    // 0x11a0288: mov             x1, x4
    // 0x11a028c: ldr             x7, [fp, #0x18]
    // 0x11a0290: r4 = const [0, 0x8, 0x2, 0x7, textBaseline, 0x7, null]
    //     0x11a0290: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdcc40] List(7) [0, 0x8, 0x2, 0x7, "textBaseline", 0x7, Null]
    //     0x11a0294: ldr             x4, [x4, #0xc40]
    // 0x11a0298: r0 = RenderFlex()
    //     0x11a0298: bl              #0x11a02b4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::RenderFlex
    // 0x11a029c: r0 = Null
    //     0x11a029c: mov             x0, NULL
    // 0x11a02a0: LeaveFrame
    //     0x11a02a0: mov             SP, fp
    //     0x11a02a4: ldp             fp, lr, [SP], #0x10
    // 0x11a02a8: ret
    //     0x11a02a8: ret             
    // 0x11a02ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a02ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a02b0: b               #0x11a0250
  }
}

// class id: 6989, size: 0x68, field offset: 0x60
//   const constructor, 
class _ButtonBarRow extends Flex {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2373c, size: 0x254
    // 0xf2373c: EnterFrame
    //     0xf2373c: stp             fp, lr, [SP, #-0x10]!
    //     0xf23740: mov             fp, SP
    // 0xf23744: AllocStack(0x18)
    //     0xf23744: sub             SP, SP, #0x18
    // 0xf23748: SetupParameters(_ButtonBarRow this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf23748: mov             x5, x1
    //     0xf2374c: mov             x4, x2
    //     0xf23750: stur            x1, [fp, #-8]
    //     0xf23754: stur            x2, [fp, #-0x10]
    //     0xf23758: stur            x3, [fp, #-0x18]
    // 0xf2375c: CheckStackOverflow
    //     0xf2375c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23760: cmp             SP, x16
    //     0xf23764: b.ls            #0xf23988
    // 0xf23768: mov             x0, x3
    // 0xf2376c: r2 = Null
    //     0xf2376c: mov             x2, NULL
    // 0xf23770: r1 = Null
    //     0xf23770: mov             x1, NULL
    // 0xf23774: r4 = 60
    //     0xf23774: movz            x4, #0x3c
    // 0xf23778: tbz             w0, #0, #0xf23784
    // 0xf2377c: r4 = LoadClassIdInstr(r0)
    //     0xf2377c: ldur            x4, [x0, #-1]
    //     0xf23780: ubfx            x4, x4, #0xc, #0x14
    // 0xf23784: cmp             x4, #0xff0
    // 0xf23788: b.eq            #0xf237a0
    // 0xf2378c: r8 = _RenderButtonBarRow
    //     0xf2378c: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdcc28] Type: _RenderButtonBarRow
    //     0xf23790: ldr             x8, [x8, #0xc28]
    // 0xf23794: r3 = Null
    //     0xf23794: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcc30] Null
    //     0xf23798: ldr             x3, [x3, #0xc30]
    // 0xf2379c: r0 = DefaultTypeTest()
    //     0xf2379c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf237a0: ldur            x2, [fp, #-8]
    // 0xf237a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xf237a4: ldur            x0, [x2, #0x17]
    // 0xf237a8: ldur            x3, [fp, #-0x18]
    // 0xf237ac: LoadField: r1 = r3->field_af
    //     0xf237ac: ldur            x1, [x3, #0xaf]
    // 0xf237b0: cmp             x1, x0
    // 0xf237b4: b.eq            #0xf237dc
    // 0xf237b8: stur            x0, [x3, #0xaf]
    // 0xf237bc: ldurb           w16, [x3, #-1]
    // 0xf237c0: ldurb           w17, [x0, #-1]
    // 0xf237c4: and             x16, x17, x16, lsr #2
    // 0xf237c8: tst             x16, HEAP, lsr #32
    // 0xf237cc: b.eq            #0xf237d4
    // 0xf237d0: r0 = WriteBarrierWrappers()
    //     0xf237d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf237d4: mov             x1, x3
    // 0xf237d8: r0 = markNeedsLayout()
    //     0xf237d8: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf237dc: ldur            x2, [fp, #-8]
    // 0xf237e0: ldur            x3, [fp, #-0x18]
    // 0xf237e4: LoadField: r0 = r2->field_1f
    //     0xf237e4: ldur            x0, [x2, #0x1f]
    // 0xf237e8: LoadField: r1 = r3->field_b7
    //     0xf237e8: ldur            x1, [x3, #0xb7]
    // 0xf237ec: cmp             x1, x0
    // 0xf237f0: b.eq            #0xf23818
    // 0xf237f4: stur            x0, [x3, #0xb7]
    // 0xf237f8: ldurb           w16, [x3, #-1]
    // 0xf237fc: ldurb           w17, [x0, #-1]
    // 0xf23800: and             x16, x17, x16, lsr #2
    // 0xf23804: tst             x16, HEAP, lsr #32
    // 0xf23808: b.eq            #0xf23810
    // 0xf2380c: r0 = WriteBarrierWrappers()
    //     0xf2380c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf23810: mov             x1, x3
    // 0xf23814: r0 = markNeedsLayout()
    //     0xf23814: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf23818: ldur            x2, [fp, #-8]
    // 0xf2381c: ldur            x3, [fp, #-0x18]
    // 0xf23820: LoadField: r0 = r2->field_27
    //     0xf23820: ldur            x0, [x2, #0x27]
    // 0xf23824: LoadField: r1 = r3->field_bf
    //     0xf23824: ldur            x1, [x3, #0xbf]
    // 0xf23828: cmp             x1, x0
    // 0xf2382c: b.eq            #0xf23854
    // 0xf23830: stur            x0, [x3, #0xbf]
    // 0xf23834: ldurb           w16, [x3, #-1]
    // 0xf23838: ldurb           w17, [x0, #-1]
    // 0xf2383c: and             x16, x17, x16, lsr #2
    // 0xf23840: tst             x16, HEAP, lsr #32
    // 0xf23844: b.eq            #0xf2384c
    // 0xf23848: r0 = WriteBarrierWrappers()
    //     0xf23848: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf2384c: mov             x1, x3
    // 0xf23850: r0 = markNeedsLayout()
    //     0xf23850: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf23854: ldur            x2, [fp, #-8]
    // 0xf23858: ldur            x3, [fp, #-0x18]
    // 0xf2385c: LoadField: r0 = r2->field_2f
    //     0xf2385c: ldur            x0, [x2, #0x2f]
    // 0xf23860: LoadField: r1 = r3->field_c7
    //     0xf23860: ldur            x1, [x3, #0xc7]
    // 0xf23864: cmp             x1, x0
    // 0xf23868: b.eq            #0xf23890
    // 0xf2386c: stur            x0, [x3, #0xc7]
    // 0xf23870: ldurb           w16, [x3, #-1]
    // 0xf23874: ldurb           w17, [x0, #-1]
    // 0xf23878: and             x16, x17, x16, lsr #2
    // 0xf2387c: tst             x16, HEAP, lsr #32
    // 0xf23880: b.eq            #0xf23888
    // 0xf23884: r0 = WriteBarrierWrappers()
    //     0xf23884: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf23888: mov             x1, x3
    // 0xf2388c: r0 = markNeedsLayout()
    //     0xf2388c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf23890: ldur            x0, [fp, #-0x18]
    // 0xf23894: ldur            x1, [fp, #-8]
    // 0xf23898: ldur            x2, [fp, #-0x10]
    // 0xf2389c: r0 = getEffectiveTextDirection()
    //     0xf2389c: bl              #0xf23c14  ; [package:flutter/src/widgets/basic.dart] Flex::getEffectiveTextDirection
    // 0xf238a0: ldur            x2, [fp, #-0x18]
    // 0xf238a4: LoadField: r1 = r2->field_cf
    //     0xf238a4: ldur            x1, [x2, #0xcf]
    // 0xf238a8: cmp             x1, x0
    // 0xf238ac: b.eq            #0xf238d4
    // 0xf238b0: stur            x0, [x2, #0xcf]
    // 0xf238b4: ldurb           w16, [x2, #-1]
    // 0xf238b8: ldurb           w17, [x0, #-1]
    // 0xf238bc: and             x16, x17, x16, lsr #2
    // 0xf238c0: tst             x16, HEAP, lsr #32
    // 0xf238c4: b.eq            #0xf238cc
    // 0xf238c8: r0 = WriteBarrierWrappers()
    //     0xf238c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf238cc: mov             x1, x2
    // 0xf238d0: r0 = markNeedsLayout()
    //     0xf238d0: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf238d4: ldur            x3, [fp, #-8]
    // 0xf238d8: ldur            x2, [fp, #-0x18]
    // 0xf238dc: LoadField: r0 = r3->field_3f
    //     0xf238dc: ldur            x0, [x3, #0x3f]
    // 0xf238e0: LoadField: r1 = r2->field_d7
    //     0xf238e0: ldur            x1, [x2, #0xd7]
    // 0xf238e4: cmp             x1, x0
    // 0xf238e8: b.eq            #0xf23910
    // 0xf238ec: stur            x0, [x2, #0xd7]
    // 0xf238f0: ldurb           w16, [x2, #-1]
    // 0xf238f4: ldurb           w17, [x0, #-1]
    // 0xf238f8: and             x16, x17, x16, lsr #2
    // 0xf238fc: tst             x16, HEAP, lsr #32
    // 0xf23900: b.eq            #0xf23908
    // 0xf23904: r0 = WriteBarrierWrappers()
    //     0xf23904: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf23908: mov             x1, x2
    // 0xf2390c: r0 = markNeedsLayout()
    //     0xf2390c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf23910: ldur            x3, [fp, #-8]
    // 0xf23914: ldur            x2, [fp, #-0x18]
    // 0xf23918: LoadField: r0 = r3->field_47
    //     0xf23918: ldur            x0, [x3, #0x47]
    // 0xf2391c: LoadField: r1 = r2->field_df
    //     0xf2391c: ldur            x1, [x2, #0xdf]
    // 0xf23920: cmp             x1, x0
    // 0xf23924: b.eq            #0xf2394c
    // 0xf23928: stur            x0, [x2, #0xdf]
    // 0xf2392c: ldurb           w16, [x2, #-1]
    // 0xf23930: ldurb           w17, [x0, #-1]
    // 0xf23934: and             x16, x17, x16, lsr #2
    // 0xf23938: tst             x16, HEAP, lsr #32
    // 0xf2393c: b.eq            #0xf23944
    // 0xf23940: r0 = WriteBarrierWrappers()
    //     0xf23940: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf23944: mov             x1, x2
    // 0xf23948: r0 = markNeedsLayout()
    //     0xf23948: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf2394c: ldur            x2, [fp, #-8]
    // 0xf23950: ldur            x1, [fp, #-0x18]
    // 0xf23954: LoadField: r0 = r2->field_5f
    //     0xf23954: ldur            x0, [x2, #0x5f]
    // 0xf23958: r17 = 271
    //     0xf23958: movz            x17, #0x10f
    // 0xf2395c: str             x0, [x1, x17]
    // 0xf23960: ldurb           w16, [x1, #-1]
    // 0xf23964: ldurb           w17, [x0, #-1]
    // 0xf23968: and             x16, x17, x16, lsr #2
    // 0xf2396c: tst             x16, HEAP, lsr #32
    // 0xf23970: b.eq            #0xf23978
    // 0xf23974: r0 = WriteBarrierWrappers()
    //     0xf23974: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf23978: r0 = Null
    //     0xf23978: mov             x0, NULL
    // 0xf2397c: LeaveFrame
    //     0xf2397c: mov             SP, fp
    //     0xf23980: ldp             fp, lr, [SP], #0x10
    // 0xf23984: ret
    //     0xf23984: ret             
    // 0xf23988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2398c: b               #0xf23768
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a0168, size: 0xc4
    // 0x11a0168: EnterFrame
    //     0x11a0168: stp             fp, lr, [SP, #-0x10]!
    //     0x11a016c: mov             fp, SP
    // 0x11a0170: AllocStack(0x60)
    //     0x11a0170: sub             SP, SP, #0x60
    // 0x11a0174: SetupParameters(_ButtonBarRow this /* r1 => r0, fp-0x28 */)
    //     0x11a0174: mov             x0, x1
    //     0x11a0178: stur            x1, [fp, #-0x28]
    // 0x11a017c: CheckStackOverflow
    //     0x11a017c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a0180: cmp             SP, x16
    //     0x11a0184: b.ls            #0x11a0220
    // 0x11a0188: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11a0188: ldur            x3, [x0, #0x17]
    // 0x11a018c: stur            x3, [fp, #-0x20]
    // 0x11a0190: LoadField: r5 = r0->field_1f
    //     0x11a0190: ldur            x5, [x0, #0x1f]
    // 0x11a0194: stur            x5, [fp, #-0x18]
    // 0x11a0198: LoadField: r6 = r0->field_27
    //     0x11a0198: ldur            x6, [x0, #0x27]
    // 0x11a019c: stur            x6, [fp, #-0x10]
    // 0x11a01a0: LoadField: r4 = r0->field_2f
    //     0x11a01a0: ldur            x4, [x0, #0x2f]
    // 0x11a01a4: mov             x1, x0
    // 0x11a01a8: stur            x4, [fp, #-8]
    // 0x11a01ac: r0 = getEffectiveTextDirection()
    //     0x11a01ac: bl              #0xf23c14  ; [package:flutter/src/widgets/basic.dart] Flex::getEffectiveTextDirection
    // 0x11a01b0: stur            x0, [fp, #-0x48]
    // 0x11a01b4: cmp             x0, NULL
    // 0x11a01b8: b.eq            #0x11a0228
    // 0x11a01bc: ldur            x1, [fp, #-0x28]
    // 0x11a01c0: LoadField: r2 = r1->field_3f
    //     0x11a01c0: ldur            x2, [x1, #0x3f]
    // 0x11a01c4: stur            x2, [fp, #-0x40]
    // 0x11a01c8: LoadField: r3 = r1->field_47
    //     0x11a01c8: ldur            x3, [x1, #0x47]
    // 0x11a01cc: stur            x3, [fp, #-0x38]
    // 0x11a01d0: LoadField: r7 = r1->field_5f
    //     0x11a01d0: ldur            x7, [x1, #0x5f]
    // 0x11a01d4: stur            x7, [fp, #-0x30]
    // 0x11a01d8: r0 = _RenderButtonBarRow()
    //     0x11a01d8: bl              #0x11a05fc  ; Allocate_RenderButtonBarRowStub -> _RenderButtonBarRow (size=0x118)
    // 0x11a01dc: stur            x0, [fp, #-0x28]
    // 0x11a01e0: ldur            x16, [fp, #-0x38]
    // 0x11a01e4: ldur            lr, [fp, #-0x48]
    // 0x11a01e8: stp             lr, x16, [SP, #8]
    // 0x11a01ec: ldur            x16, [fp, #-0x40]
    // 0x11a01f0: str             x16, [SP]
    // 0x11a01f4: mov             x1, x0
    // 0x11a01f8: ldur            x2, [fp, #-8]
    // 0x11a01fc: ldur            x3, [fp, #-0x20]
    // 0x11a0200: ldur            x5, [fp, #-0x18]
    // 0x11a0204: ldur            x6, [fp, #-0x10]
    // 0x11a0208: ldur            x7, [fp, #-0x30]
    // 0x11a020c: r0 = _RenderButtonBarRow()
    //     0x11a020c: bl              #0x11a022c  ; [package:flutter/src/material/button_bar.dart] _RenderButtonBarRow::_RenderButtonBarRow
    // 0x11a0210: ldur            x0, [fp, #-0x28]
    // 0x11a0214: LeaveFrame
    //     0x11a0214: mov             SP, fp
    //     0x11a0218: ldp             fp, lr, [SP], #0x10
    // 0x11a021c: ret
    //     0x11a021c: ret             
    // 0x11a0220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a0220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a0224: b               #0x11a0188
    // 0x11a0228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11a0228: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7600, size: 0x68, field offset: 0x10
//   const constructor, 
class ButtonBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde1648, size: 0x4f4
    // 0xde1648: EnterFrame
    //     0xde1648: stp             fp, lr, [SP, #-0x10]!
    //     0xde164c: mov             fp, SP
    // 0xde1650: AllocStack(0x78)
    //     0xde1650: sub             SP, SP, #0x78
    // 0xde1654: SetupParameters(ButtonBar this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xde1654: mov             x0, x2
    //     0xde1658: stur            x2, [fp, #-0x10]
    //     0xde165c: mov             x2, x1
    //     0xde1660: stur            x1, [fp, #-8]
    // 0xde1664: CheckStackOverflow
    //     0xde1664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde1668: cmp             SP, x16
    //     0xde166c: b.ls            #0xde1ac4
    // 0xde1670: mov             x1, x0
    // 0xde1674: r0 = of()
    //     0xde1674: bl              #0x6daaf8  ; [package:flutter/src/material/button_theme.dart] ButtonTheme::of
    // 0xde1678: ldur            x1, [fp, #-0x10]
    // 0xde167c: stur            x0, [fp, #-0x10]
    // 0xde1680: r0 = of()
    //     0xde1680: bl              #0xde1b54  ; [package:flutter/src/material/button_bar_theme.dart] ButtonBarTheme::of
    // 0xde1684: mov             x2, x0
    // 0xde1688: ldur            x0, [fp, #-8]
    // 0xde168c: stur            x2, [fp, #-0x18]
    // 0xde1690: LoadField: r1 = r0->field_1f
    //     0xde1690: ldur            x1, [x0, #0x1f]
    // 0xde1694: cmp             x1, NULL
    // 0xde1698: b.ne            #0xde16a0
    // 0xde169c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xde169c: ldur            x1, [x2, #0x17]
    // 0xde16a0: cmp             x1, NULL
    // 0xde16a4: b.ne            #0xde16b0
    // 0xde16a8: r1 = Instance_ButtonTextTheme
    //     0xde16a8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40070] Obj!ButtonTextTheme@14513731
    //     0xde16ac: ldr             x1, [x1, #0x70]
    // 0xde16b0: LoadField: r3 = r0->field_27
    //     0xde16b0: ldur            x3, [x0, #0x27]
    // 0xde16b4: cmp             x3, NULL
    // 0xde16b8: b.ne            #0xde16c0
    // 0xde16bc: LoadField: r3 = r2->field_1f
    //     0xde16bc: ldur            x3, [x2, #0x1f]
    // 0xde16c0: cmp             x3, NULL
    // 0xde16c4: b.ne            #0xde16d4
    // 0xde16c8: d0 = 64.000000
    //     0xde16c8: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d930] IMM: double(64) from 0x4050000000000000
    //     0xde16cc: ldr             d0, [x17, #0x930]
    // 0xde16d0: b               #0xde16d8
    // 0xde16d4: LoadField: d0 = r3->field_7
    //     0xde16d4: ldur            d0, [x3, #7]
    // 0xde16d8: LoadField: r3 = r0->field_2f
    //     0xde16d8: ldur            x3, [x0, #0x2f]
    // 0xde16dc: cmp             x3, NULL
    // 0xde16e0: b.ne            #0xde16e8
    // 0xde16e4: LoadField: r3 = r2->field_27
    //     0xde16e4: ldur            x3, [x2, #0x27]
    // 0xde16e8: cmp             x3, NULL
    // 0xde16ec: b.ne            #0xde16f8
    // 0xde16f0: d1 = 36.000000
    //     0xde16f0: ldr             d1, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0xde16f4: b               #0xde16fc
    // 0xde16f8: LoadField: d1 = r3->field_7
    //     0xde16f8: ldur            d1, [x3, #7]
    // 0xde16fc: LoadField: r3 = r0->field_37
    //     0xde16fc: ldur            x3, [x0, #0x37]
    // 0xde1700: cmp             x3, NULL
    // 0xde1704: b.ne            #0xde170c
    // 0xde1708: LoadField: r3 = r2->field_2f
    //     0xde1708: ldur            x3, [x2, #0x2f]
    // 0xde170c: cmp             x3, NULL
    // 0xde1710: b.ne            #0xde171c
    // 0xde1714: r3 = Instance_EdgeInsets
    //     0xde1714: add             x3, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0xde1718: ldr             x3, [x3, #0xb40]
    // 0xde171c: LoadField: r4 = r0->field_3f
    //     0xde171c: ldur            x4, [x0, #0x3f]
    // 0xde1720: cmp             x4, NULL
    // 0xde1724: b.ne            #0xde172c
    // 0xde1728: LoadField: r4 = r2->field_37
    //     0xde1728: ldur            x4, [x2, #0x37]
    // 0xde172c: cmp             x4, NULL
    // 0xde1730: b.ne            #0xde1738
    // 0xde1734: r4 = false
    //     0xde1734: add             x4, NULL, #0x30  ; false
    // 0xde1738: LoadField: r5 = r0->field_47
    //     0xde1738: ldur            x5, [x0, #0x47]
    // 0xde173c: cmp             x5, NULL
    // 0xde1740: b.ne            #0xde1748
    // 0xde1744: LoadField: r5 = r2->field_3f
    //     0xde1744: ldur            x5, [x2, #0x3f]
    // 0xde1748: cmp             x5, NULL
    // 0xde174c: b.ne            #0xde1754
    // 0xde1750: r5 = Instance_ButtonBarLayoutBehavior
    //     0xde1750: ldr             x5, [PP, #0x54f0]  ; [pp+0x54f0] Obj!ButtonBarLayoutBehavior@145136d1
    // 0xde1754: r6 = inline_Allocate_Double()
    //     0xde1754: ldp             x6, x7, [THR, #0x58]  ; THR::top
    //     0xde1758: add             x6, x6, #0x10
    //     0xde175c: cmp             x7, x6
    //     0xde1760: b.ls            #0xde1acc
    //     0xde1764: str             x6, [THR, #0x58]  ; THR::top
    //     0xde1768: sub             x6, x6, #0xf
    //     0xde176c: movz            x7, #0xe15c
    //     0xde1770: movk            x7, #0x3, lsl #16
    //     0xde1774: stur            x7, [x6, #-1]
    // 0xde1778: dmb             ish
    // 0xde177c: StoreField: r6->field_7 = d0
    //     0xde177c: stur            d0, [x6, #7]
    // 0xde1780: r7 = inline_Allocate_Double()
    //     0xde1780: ldp             x7, x8, [THR, #0x58]  ; THR::top
    //     0xde1784: add             x7, x7, #0x10
    //     0xde1788: cmp             x8, x7
    //     0xde178c: b.ls            #0xde1af8
    //     0xde1790: str             x7, [THR, #0x58]  ; THR::top
    //     0xde1794: sub             x7, x7, #0xf
    //     0xde1798: movz            x8, #0xe15c
    //     0xde179c: movk            x8, #0x3, lsl #16
    //     0xde17a0: stur            x8, [x7, #-1]
    // 0xde17a4: dmb             ish
    // 0xde17a8: StoreField: r7->field_7 = d1
    //     0xde17a8: stur            d1, [x7, #7]
    // 0xde17ac: stp             x6, x1, [SP, #0x20]
    // 0xde17b0: stp             x3, x7, [SP, #0x10]
    // 0xde17b4: stp             x5, x4, [SP]
    // 0xde17b8: ldur            x1, [fp, #-0x10]
    // 0xde17bc: r4 = const [0, 0x7, 0x6, 0x1, alignedDropdown, 0x5, height, 0x3, layoutBehavior, 0x6, minWidth, 0x2, padding, 0x4, textTheme, 0x1, null]
    //     0xde17bc: add             x4, PP, #0xd2, lsl #12  ; [pp+0xd23e8] List(17) [0, 0x7, 0x6, 0x1, "alignedDropdown", 0x5, "height", 0x3, "layoutBehavior", 0x6, "minWidth", 0x2, "padding", 0x4, "textTheme", 0x1, Null]
    //     0xde17c0: ldr             x4, [x4, #0x3e8]
    // 0xde17c4: r0 = copyWith()
    //     0xde17c4: bl              #0x6dabec  ; [package:flutter/src/material/button_theme.dart] ButtonThemeData::copyWith
    // 0xde17c8: stur            x0, [fp, #-0x10]
    // 0xde17cc: LoadField: r1 = r0->field_27
    //     0xde17cc: ldur            x1, [x0, #0x27]
    // 0xde17d0: cmp             x1, NULL
    // 0xde17d4: b.ne            #0xde1810
    // 0xde17d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde17d8: ldur            x1, [x0, #0x17]
    // 0xde17dc: LoadField: r2 = r1->field_7
    //     0xde17dc: ldur            x2, [x1, #7]
    // 0xde17e0: cmp             x2, #1
    // 0xde17e4: b.gt            #0xde1808
    // 0xde17e8: cmp             x2, #0
    // 0xde17ec: b.gt            #0xde17fc
    // 0xde17f0: r1 = Instance_EdgeInsets
    //     0xde17f0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xde17f4: ldr             x1, [x1, #0x58]
    // 0xde17f8: b               #0xde1810
    // 0xde17fc: r1 = Instance_EdgeInsets
    //     0xde17fc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xde1800: ldr             x1, [x1, #0x58]
    // 0xde1804: b               #0xde1810
    // 0xde1808: r1 = Instance_EdgeInsets
    //     0xde1808: add             x1, PP, #0x40, lsl #12  ; [pp+0x40060] Obj!EdgeInsets@14450791
    //     0xde180c: ldr             x1, [x1, #0x60]
    // 0xde1810: ldur            x2, [fp, #-8]
    // 0xde1814: r0 = horizontal()
    //     0xde1814: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xde1818: mov             v1.16b, v0.16b
    // 0xde181c: d0 = 4.000000
    //     0xde181c: fmov            d0, #4.00000000
    // 0xde1820: fdiv            d2, d1, d0
    // 0xde1824: stur            d2, [fp, #-0x40]
    // 0xde1828: r0 = inline_Allocate_Double()
    //     0xde1828: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xde182c: add             x0, x0, #0x10
    //     0xde1830: cmp             x1, x0
    //     0xde1834: b.ls            #0xde1b2c
    //     0xde1838: str             x0, [THR, #0x58]  ; THR::top
    //     0xde183c: sub             x0, x0, #0xf
    //     0xde1840: movz            x1, #0xe15c
    //     0xde1844: movk            x1, #0x3, lsl #16
    //     0xde1848: stur            x1, [x0, #-1]
    // 0xde184c: dmb             ish
    // 0xde1850: StoreField: r0->field_7 = d2
    //     0xde1850: stur            d2, [x0, #7]
    // 0xde1854: stur            x0, [fp, #-0x20]
    // 0xde1858: r1 = 1
    //     0xde1858: movz            x1, #0x1
    // 0xde185c: r0 = AllocateContext()
    //     0xde185c: bl              #0x136de9c  ; AllocateContextStub
    // 0xde1860: mov             x1, x0
    // 0xde1864: ldur            x0, [fp, #-0x20]
    // 0xde1868: ArrayStore: r1[0] = r0  ; List_8
    //     0xde1868: stur            x0, [x1, #0x17]
    // 0xde186c: ldur            x0, [fp, #-8]
    // 0xde1870: LoadField: r2 = r0->field_f
    //     0xde1870: ldur            x2, [x0, #0xf]
    // 0xde1874: cmp             x2, NULL
    // 0xde1878: b.ne            #0xde1888
    // 0xde187c: ldur            x3, [fp, #-0x18]
    // 0xde1880: LoadField: r2 = r3->field_7
    //     0xde1880: ldur            x2, [x3, #7]
    // 0xde1884: b               #0xde188c
    // 0xde1888: ldur            x3, [fp, #-0x18]
    // 0xde188c: cmp             x2, NULL
    // 0xde1890: b.ne            #0xde18a0
    // 0xde1894: r4 = Instance_MainAxisAlignment
    //     0xde1894: add             x4, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0xde1898: ldr             x4, [x4, #0x88]
    // 0xde189c: b               #0xde18a4
    // 0xde18a0: mov             x4, x2
    // 0xde18a4: stur            x4, [fp, #-0x38]
    // 0xde18a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xde18a8: ldur            x2, [x0, #0x17]
    // 0xde18ac: cmp             x2, NULL
    // 0xde18b0: b.ne            #0xde18b8
    // 0xde18b4: LoadField: r2 = r3->field_f
    //     0xde18b4: ldur            x2, [x3, #0xf]
    // 0xde18b8: cmp             x2, NULL
    // 0xde18bc: b.ne            #0xde18cc
    // 0xde18c0: r5 = Instance_MainAxisSize
    //     0xde18c0: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xde18c4: ldr             x5, [x5, #0xa28]
    // 0xde18c8: b               #0xde18d0
    // 0xde18cc: mov             x5, x2
    // 0xde18d0: stur            x5, [fp, #-0x30]
    // 0xde18d4: LoadField: r2 = r0->field_4f
    //     0xde18d4: ldur            x2, [x0, #0x4f]
    // 0xde18d8: cmp             x2, NULL
    // 0xde18dc: b.ne            #0xde18e4
    // 0xde18e0: LoadField: r2 = r3->field_47
    //     0xde18e0: ldur            x2, [x3, #0x47]
    // 0xde18e4: cmp             x2, NULL
    // 0xde18e8: b.ne            #0xde18f8
    // 0xde18ec: r6 = Instance_VerticalDirection
    //     0xde18ec: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xde18f0: ldr             x6, [x6, #0x478]
    // 0xde18f4: b               #0xde18fc
    // 0xde18f8: mov             x6, x2
    // 0xde18fc: ldur            x3, [fp, #-0x10]
    // 0xde1900: stur            x6, [fp, #-0x28]
    // 0xde1904: LoadField: r7 = r0->field_57
    //     0xde1904: ldur            x7, [x0, #0x57]
    // 0xde1908: stur            x7, [fp, #-0x20]
    // 0xde190c: LoadField: r8 = r0->field_5f
    //     0xde190c: ldur            x8, [x0, #0x5f]
    // 0xde1910: mov             x2, x1
    // 0xde1914: stur            x8, [fp, #-0x18]
    // 0xde1918: r1 = Function '<anonymous closure>':.
    //     0xde1918: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd23f0] AnonymousClosure: (0xde1bbc), in [package:flutter/src/material/button_bar.dart] ButtonBar::build (0xde1648)
    //     0xde191c: ldr             x1, [x1, #0x3f0]
    // 0xde1920: r0 = AllocateClosure()
    //     0xde1920: bl              #0x136e268  ; AllocateClosureStub
    // 0xde1924: r16 = <Widget>
    //     0xde1924: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xde1928: ldur            lr, [fp, #-0x18]
    // 0xde192c: stp             lr, x16, [SP, #8]
    // 0xde1930: str             x0, [SP]
    // 0xde1934: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde1934: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde1938: r0 = map()
    //     0xde1938: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xde193c: r1 = LoadClassIdInstr(r0)
    //     0xde193c: ldur            x1, [x0, #-1]
    //     0xde1940: ubfx            x1, x1, #0xc, #0x14
    // 0xde1944: mov             x16, x0
    // 0xde1948: mov             x0, x1
    // 0xde194c: mov             x1, x16
    // 0xde1950: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xde1950: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xde1954: mov             lr, x0
    // 0xde1958: ldr             lr, [x21, lr, lsl #3]
    // 0xde195c: blr             lr
    // 0xde1960: stur            x0, [fp, #-8]
    // 0xde1964: r0 = _ButtonBarRow()
    //     0xde1964: bl              #0xde1b48  ; Allocate_ButtonBarRowStub -> _ButtonBarRow (size=0x68)
    // 0xde1968: mov             x1, x0
    // 0xde196c: ldur            x0, [fp, #-0x20]
    // 0xde1970: stur            x1, [fp, #-0x18]
    // 0xde1974: StoreField: r1->field_5f = r0
    //     0xde1974: stur            x0, [x1, #0x5f]
    // 0xde1978: r0 = Instance_Axis
    //     0xde1978: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xde197c: ArrayStore: r1[0] = r0  ; List_8
    //     0xde197c: stur            x0, [x1, #0x17]
    // 0xde1980: ldur            x0, [fp, #-0x38]
    // 0xde1984: StoreField: r1->field_1f = r0
    //     0xde1984: stur            x0, [x1, #0x1f]
    // 0xde1988: ldur            x0, [fp, #-0x30]
    // 0xde198c: StoreField: r1->field_27 = r0
    //     0xde198c: stur            x0, [x1, #0x27]
    // 0xde1990: r0 = Instance_CrossAxisAlignment
    //     0xde1990: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xde1994: ldr             x0, [x0, #0xa50]
    // 0xde1998: StoreField: r1->field_2f = r0
    //     0xde1998: stur            x0, [x1, #0x2f]
    // 0xde199c: ldur            x0, [fp, #-0x28]
    // 0xde19a0: StoreField: r1->field_3f = r0
    //     0xde19a0: stur            x0, [x1, #0x3f]
    // 0xde19a4: r0 = Instance_Clip
    //     0xde19a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde19a8: ldr             x0, [x0, #0x480]
    // 0xde19ac: StoreField: r1->field_4f = r0
    //     0xde19ac: stur            x0, [x1, #0x4f]
    // 0xde19b0: StoreField: r1->field_57 = rZR
    //     0xde19b0: stur            xzr, [x1, #0x57]
    // 0xde19b4: ldur            x0, [fp, #-8]
    // 0xde19b8: StoreField: r1->field_f = r0
    //     0xde19b8: stur            x0, [x1, #0xf]
    // 0xde19bc: r0 = ButtonTheme()
    //     0xde19bc: bl              #0xde1b3c  ; AllocateButtonThemeStub -> ButtonTheme (size=0x20)
    // 0xde19c0: mov             x1, x0
    // 0xde19c4: ldur            x0, [fp, #-0x10]
    // 0xde19c8: stur            x1, [fp, #-8]
    // 0xde19cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xde19cc: stur            x0, [x1, #0x17]
    // 0xde19d0: ldur            x2, [fp, #-0x18]
    // 0xde19d4: StoreField: r1->field_f = r2
    //     0xde19d4: stur            x2, [x1, #0xf]
    // 0xde19d8: LoadField: r2 = r0->field_1f
    //     0xde19d8: ldur            x2, [x0, #0x1f]
    // 0xde19dc: LoadField: r0 = r2->field_7
    //     0xde19dc: ldur            x0, [x2, #7]
    // 0xde19e0: cmp             x0, #0
    // 0xde19e4: b.gt            #0xde1a70
    // 0xde19e8: ldur            d0, [fp, #-0x40]
    // 0xde19ec: r0 = EdgeInsets()
    //     0xde19ec: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde19f0: ldur            d0, [fp, #-0x40]
    // 0xde19f4: stur            x0, [fp, #-0x10]
    // 0xde19f8: StoreField: r0->field_7 = d0
    //     0xde19f8: stur            d0, [x0, #7]
    // 0xde19fc: StoreField: r0->field_f = rZR
    //     0xde19fc: stur            xzr, [x0, #0xf]
    // 0xde1a00: ArrayStore: r0[0] = d0  ; List_8
    //     0xde1a00: stur            d0, [x0, #0x17]
    // 0xde1a04: StoreField: r0->field_1f = rZR
    //     0xde1a04: stur            xzr, [x0, #0x1f]
    // 0xde1a08: r0 = Center()
    //     0xde1a08: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xde1a0c: mov             x1, x0
    // 0xde1a10: r0 = Instance_Alignment
    //     0xde1a10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xde1a14: ldr             x0, [x0, #0x6d8]
    // 0xde1a18: stur            x1, [fp, #-0x18]
    // 0xde1a1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xde1a1c: stur            x0, [x1, #0x17]
    // 0xde1a20: ldur            x0, [fp, #-8]
    // 0xde1a24: StoreField: r1->field_f = r0
    //     0xde1a24: stur            x0, [x1, #0xf]
    // 0xde1a28: r0 = Padding()
    //     0xde1a28: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xde1a2c: mov             x1, x0
    // 0xde1a30: ldur            x0, [fp, #-0x10]
    // 0xde1a34: stur            x1, [fp, #-0x20]
    // 0xde1a38: ArrayStore: r1[0] = r0  ; List_8
    //     0xde1a38: stur            x0, [x1, #0x17]
    // 0xde1a3c: ldur            x0, [fp, #-0x18]
    // 0xde1a40: StoreField: r1->field_f = r0
    //     0xde1a40: stur            x0, [x1, #0xf]
    // 0xde1a44: r0 = ConstrainedBox()
    //     0xde1a44: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xde1a48: mov             x1, x0
    // 0xde1a4c: r0 = Instance_BoxConstraints
    //     0xde1a4c: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd23f8] Obj!BoxConstraints@1444e4e1
    //     0xde1a50: ldr             x0, [x0, #0x3f8]
    // 0xde1a54: ArrayStore: r1[0] = r0  ; List_8
    //     0xde1a54: stur            x0, [x1, #0x17]
    // 0xde1a58: ldur            x0, [fp, #-0x20]
    // 0xde1a5c: StoreField: r1->field_f = r0
    //     0xde1a5c: stur            x0, [x1, #0xf]
    // 0xde1a60: mov             x0, x1
    // 0xde1a64: LeaveFrame
    //     0xde1a64: mov             SP, fp
    //     0xde1a68: ldp             fp, lr, [SP], #0x10
    // 0xde1a6c: ret
    //     0xde1a6c: ret             
    // 0xde1a70: ldur            d0, [fp, #-0x40]
    // 0xde1a74: mov             x0, x1
    // 0xde1a78: d1 = 2.000000
    //     0xde1a78: fmov            d1, #2.00000000
    // 0xde1a7c: fmul            d2, d0, d1
    // 0xde1a80: stur            d2, [fp, #-0x48]
    // 0xde1a84: r0 = EdgeInsets()
    //     0xde1a84: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde1a88: ldur            d0, [fp, #-0x40]
    // 0xde1a8c: stur            x0, [fp, #-0x10]
    // 0xde1a90: StoreField: r0->field_7 = d0
    //     0xde1a90: stur            d0, [x0, #7]
    // 0xde1a94: ldur            d1, [fp, #-0x48]
    // 0xde1a98: StoreField: r0->field_f = d1
    //     0xde1a98: stur            d1, [x0, #0xf]
    // 0xde1a9c: ArrayStore: r0[0] = d0  ; List_8
    //     0xde1a9c: stur            d0, [x0, #0x17]
    // 0xde1aa0: StoreField: r0->field_1f = d1
    //     0xde1aa0: stur            d1, [x0, #0x1f]
    // 0xde1aa4: r0 = Padding()
    //     0xde1aa4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xde1aa8: ldur            x1, [fp, #-0x10]
    // 0xde1aac: ArrayStore: r0[0] = r1  ; List_8
    //     0xde1aac: stur            x1, [x0, #0x17]
    // 0xde1ab0: ldur            x1, [fp, #-8]
    // 0xde1ab4: StoreField: r0->field_f = r1
    //     0xde1ab4: stur            x1, [x0, #0xf]
    // 0xde1ab8: LeaveFrame
    //     0xde1ab8: mov             SP, fp
    //     0xde1abc: ldp             fp, lr, [SP], #0x10
    // 0xde1ac0: ret
    //     0xde1ac0: ret             
    // 0xde1ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde1ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde1ac8: b               #0xde1670
    // 0xde1acc: stp             q0, q1, [SP, #-0x20]!
    // 0xde1ad0: stp             x4, x5, [SP, #-0x10]!
    // 0xde1ad4: stp             x2, x3, [SP, #-0x10]!
    // 0xde1ad8: stp             x0, x1, [SP, #-0x10]!
    // 0xde1adc: r0 = AllocateDouble()
    //     0xde1adc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde1ae0: mov             x6, x0
    // 0xde1ae4: ldp             x0, x1, [SP], #0x10
    // 0xde1ae8: ldp             x2, x3, [SP], #0x10
    // 0xde1aec: ldp             x4, x5, [SP], #0x10
    // 0xde1af0: ldp             q0, q1, [SP], #0x20
    // 0xde1af4: b               #0xde177c
    // 0xde1af8: SaveReg d1
    //     0xde1af8: str             q1, [SP, #-0x10]!
    // 0xde1afc: stp             x5, x6, [SP, #-0x10]!
    // 0xde1b00: stp             x3, x4, [SP, #-0x10]!
    // 0xde1b04: stp             x1, x2, [SP, #-0x10]!
    // 0xde1b08: SaveReg r0
    //     0xde1b08: str             x0, [SP, #-8]!
    // 0xde1b0c: r0 = AllocateDouble()
    //     0xde1b0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde1b10: mov             x7, x0
    // 0xde1b14: RestoreReg r0
    //     0xde1b14: ldr             x0, [SP], #8
    // 0xde1b18: ldp             x1, x2, [SP], #0x10
    // 0xde1b1c: ldp             x3, x4, [SP], #0x10
    // 0xde1b20: ldp             x5, x6, [SP], #0x10
    // 0xde1b24: RestoreReg d1
    //     0xde1b24: ldr             q1, [SP], #0x10
    // 0xde1b28: b               #0xde17a8
    // 0xde1b2c: SaveReg d2
    //     0xde1b2c: str             q2, [SP, #-0x10]!
    // 0xde1b30: r0 = AllocateDouble()
    //     0xde1b30: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde1b34: RestoreReg d2
    //     0xde1b34: ldr             q2, [SP], #0x10
    // 0xde1b38: b               #0xde1850
  }
  [closure] Padding <anonymous closure>(dynamic, Widget) {
    // ** addr: 0xde1bbc, size: 0x5c
    // 0xde1bbc: EnterFrame
    //     0xde1bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xde1bc0: mov             fp, SP
    // 0xde1bc4: AllocStack(0x10)
    //     0xde1bc4: sub             SP, SP, #0x10
    // 0xde1bc8: ldr             x0, [fp, #0x18]
    // 0xde1bcc: LoadField: r1 = r0->field_27
    //     0xde1bcc: ldur            x1, [x0, #0x27]
    // 0xde1bd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xde1bd0: ldur            x0, [x1, #0x17]
    // 0xde1bd4: LoadField: d0 = r0->field_7
    //     0xde1bd4: ldur            d0, [x0, #7]
    // 0xde1bd8: stur            d0, [fp, #-0x10]
    // 0xde1bdc: r0 = EdgeInsets()
    //     0xde1bdc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde1be0: ldur            d0, [fp, #-0x10]
    // 0xde1be4: stur            x0, [fp, #-8]
    // 0xde1be8: StoreField: r0->field_7 = d0
    //     0xde1be8: stur            d0, [x0, #7]
    // 0xde1bec: StoreField: r0->field_f = rZR
    //     0xde1bec: stur            xzr, [x0, #0xf]
    // 0xde1bf0: ArrayStore: r0[0] = d0  ; List_8
    //     0xde1bf0: stur            d0, [x0, #0x17]
    // 0xde1bf4: StoreField: r0->field_1f = rZR
    //     0xde1bf4: stur            xzr, [x0, #0x1f]
    // 0xde1bf8: r0 = Padding()
    //     0xde1bf8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xde1bfc: ldur            x1, [fp, #-8]
    // 0xde1c00: ArrayStore: r0[0] = r1  ; List_8
    //     0xde1c00: stur            x1, [x0, #0x17]
    // 0xde1c04: ldr             x1, [fp, #0x10]
    // 0xde1c08: StoreField: r0->field_f = r1
    //     0xde1c08: stur            x1, [x0, #0xf]
    // 0xde1c0c: LeaveFrame
    //     0xde1c0c: mov             SP, fp
    //     0xde1c10: ldp             fp, lr, [SP], #0x10
    // 0xde1c14: ret
    //     0xde1c14: ret             
  }
}
