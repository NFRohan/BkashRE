// lib: , url: package:flutter/src/rendering/sliver_grid.dart

// class id: 1052929, size: 0x8
class :: {
}

// class id: 3889, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliverGridLayout extends Object {
}

// class id: 3890, size: 0x38, field offset: 0x8
//   const constructor, 
class SliverGridRegularTileLayout extends SliverGridLayout {

  _ getGeometryForChildIndex(/* No info */) {
    // ** addr: 0xc32c6c, size: 0x108
    // 0xc32c6c: EnterFrame
    //     0xc32c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc32c70: mov             fp, SP
    // 0xc32c74: AllocStack(0x20)
    //     0xc32c74: sub             SP, SP, #0x20
    // 0xc32c78: LoadField: r0 = r1->field_7
    //     0xc32c78: ldur            x0, [x1, #7]
    // 0xc32c7c: cbz             x0, #0xc32d24
    // 0xc32c80: sdiv            x4, x2, x0
    // 0xc32c84: msub            x3, x4, x0, x2
    // 0xc32c88: cmp             x3, xzr
    // 0xc32c8c: b.lt            #0xc32d40
    // 0xc32c90: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc32c90: ldur            d0, [x1, #0x17]
    // 0xc32c94: scvtf           d1, x3
    // 0xc32c98: fmul            d2, d1, d0
    // 0xc32c9c: cbz             x0, #0xc32d54
    // 0xc32ca0: sdiv            x3, x2, x0
    // 0xc32ca4: LoadField: d1 = r1->field_f
    //     0xc32ca4: ldur            d1, [x1, #0xf]
    // 0xc32ca8: scvtf           d3, x3
    // 0xc32cac: fmul            d4, d3, d1
    // 0xc32cb0: stur            d4, [fp, #-0x20]
    // 0xc32cb4: LoadField: r2 = r1->field_2f
    //     0xc32cb4: ldur            x2, [x1, #0x2f]
    // 0xc32cb8: tbnz            w2, #4, #0xc32cdc
    // 0xc32cbc: scvtf           d1, x0
    // 0xc32cc0: fmul            d3, d1, d0
    // 0xc32cc4: fsub            d1, d3, d2
    // 0xc32cc8: LoadField: d2 = r1->field_27
    //     0xc32cc8: ldur            d2, [x1, #0x27]
    // 0xc32ccc: fsub            d3, d1, d2
    // 0xc32cd0: fsub            d1, d0, d2
    // 0xc32cd4: fsub            d0, d3, d1
    // 0xc32cd8: b               #0xc32ce0
    // 0xc32cdc: mov             v0.16b, v2.16b
    // 0xc32ce0: stur            d0, [fp, #-0x18]
    // 0xc32ce4: LoadField: d1 = r1->field_1f
    //     0xc32ce4: ldur            d1, [x1, #0x1f]
    // 0xc32ce8: stur            d1, [fp, #-0x10]
    // 0xc32cec: LoadField: d2 = r1->field_27
    //     0xc32cec: ldur            d2, [x1, #0x27]
    // 0xc32cf0: stur            d2, [fp, #-8]
    // 0xc32cf4: r0 = SliverGridGeometry()
    //     0xc32cf4: bl              #0xc32d74  ; AllocateSliverGridGeometryStub -> SliverGridGeometry (size=0x28)
    // 0xc32cf8: ldur            d0, [fp, #-0x20]
    // 0xc32cfc: StoreField: r0->field_7 = d0
    //     0xc32cfc: stur            d0, [x0, #7]
    // 0xc32d00: ldur            d0, [fp, #-0x18]
    // 0xc32d04: StoreField: r0->field_f = d0
    //     0xc32d04: stur            d0, [x0, #0xf]
    // 0xc32d08: ldur            d0, [fp, #-0x10]
    // 0xc32d0c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc32d0c: stur            d0, [x0, #0x17]
    // 0xc32d10: ldur            d0, [fp, #-8]
    // 0xc32d14: StoreField: r0->field_1f = d0
    //     0xc32d14: stur            d0, [x0, #0x1f]
    // 0xc32d18: LeaveFrame
    //     0xc32d18: mov             SP, fp
    //     0xc32d1c: ldp             fp, lr, [SP], #0x10
    // 0xc32d20: ret
    //     0xc32d20: ret             
    // 0xc32d24: stp             x1, x2, [SP, #-0x10]!
    // 0xc32d28: SaveReg r0
    //     0xc32d28: str             x0, [SP, #-8]!
    // 0xc32d2c: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0xc32d30: r4 = 0
    //     0xc32d30: movz            x4, #0
    // 0xc32d34: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xc32d38: blr             lr
    // 0xc32d3c: brk             #0
    // 0xc32d40: cmp             x0, xzr
    // 0xc32d44: sub             x4, x3, x0
    // 0xc32d48: add             x3, x3, x0
    // 0xc32d4c: csel            x3, x4, x3, lt
    // 0xc32d50: b               #0xc32c90
    // 0xc32d54: stp             q0, q2, [SP, #-0x20]!
    // 0xc32d58: stp             x1, x2, [SP, #-0x10]!
    // 0xc32d5c: SaveReg r0
    //     0xc32d5c: str             x0, [SP, #-8]!
    // 0xc32d60: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0xc32d64: r4 = 0
    //     0xc32d64: movz            x4, #0
    // 0xc32d68: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xc32d6c: blr             lr
    // 0xc32d70: brk             #0
  }
  _ getMinChildIndexForScrollOffset(/* No info */) {
    // ** addr: 0xc32d80, size: 0xfc
    // 0xc32d80: EnterFrame
    //     0xc32d80: stp             fp, lr, [SP, #-0x10]!
    //     0xc32d84: mov             fp, SP
    // 0xc32d88: AllocStack(0x18)
    //     0xc32d88: sub             SP, SP, #0x18
    // 0xc32d8c: d1 = 0.000000
    //     0xc32d8c: ldr             d1, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0xc32d90: CheckStackOverflow
    //     0xc32d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32d94: cmp             SP, x16
    //     0xc32d98: b.ls            #0xc32e3c
    // 0xc32d9c: LoadField: d2 = r1->field_f
    //     0xc32d9c: ldur            d2, [x1, #0xf]
    // 0xc32da0: fcmp            d2, d1
    // 0xc32da4: b.le            #0xc32e2c
    // 0xc32da8: LoadField: r0 = r1->field_7
    //     0xc32da8: ldur            x0, [x1, #7]
    // 0xc32dac: stur            x0, [fp, #-8]
    // 0xc32db0: r1 = inline_Allocate_Double()
    //     0xc32db0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xc32db4: add             x1, x1, #0x10
    //     0xc32db8: cmp             x2, x1
    //     0xc32dbc: b.ls            #0xc32e44
    //     0xc32dc0: str             x1, [THR, #0x58]  ; THR::top
    //     0xc32dc4: sub             x1, x1, #0xf
    //     0xc32dc8: movz            x2, #0xe15c
    //     0xc32dcc: movk            x2, #0x3, lsl #16
    //     0xc32dd0: stur            x2, [x1, #-1]
    // 0xc32dd4: dmb             ish
    // 0xc32dd8: StoreField: r1->field_7 = d0
    //     0xc32dd8: stur            d0, [x1, #7]
    // 0xc32ddc: r2 = inline_Allocate_Double()
    //     0xc32ddc: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xc32de0: add             x2, x2, #0x10
    //     0xc32de4: cmp             x3, x2
    //     0xc32de8: b.ls            #0xc32e60
    //     0xc32dec: str             x2, [THR, #0x58]  ; THR::top
    //     0xc32df0: sub             x2, x2, #0xf
    //     0xc32df4: movz            x3, #0xe15c
    //     0xc32df8: movk            x3, #0x3, lsl #16
    //     0xc32dfc: stur            x3, [x2, #-1]
    // 0xc32e00: dmb             ish
    // 0xc32e04: StoreField: r2->field_7 = d2
    //     0xc32e04: stur            d2, [x2, #7]
    // 0xc32e08: stp             x2, x1, [SP]
    // 0xc32e0c: r0 = ~/()
    //     0xc32e0c: bl              #0x136546c  ; [dart:core] _Double::~/
    // 0xc32e10: asr             x1, x0, #1
    // 0xc32e14: tbz             w0, #0, #0xc32e1c
    // 0xc32e18: LoadField: r1 = r0->field_7
    //     0xc32e18: ldur            x1, [x0, #7]
    // 0xc32e1c: ldur            x2, [fp, #-8]
    // 0xc32e20: mul             x3, x2, x1
    // 0xc32e24: mov             x0, x3
    // 0xc32e28: b               #0xc32e30
    // 0xc32e2c: r0 = 0
    //     0xc32e2c: movz            x0, #0
    // 0xc32e30: LeaveFrame
    //     0xc32e30: mov             SP, fp
    //     0xc32e34: ldp             fp, lr, [SP], #0x10
    // 0xc32e38: ret
    //     0xc32e38: ret             
    // 0xc32e3c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc32e3c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc32e40: b               #0xc32d9c
    // 0xc32e44: stp             q0, q2, [SP, #-0x20]!
    // 0xc32e48: SaveReg r0
    //     0xc32e48: str             x0, [SP, #-8]!
    // 0xc32e4c: r0 = AllocateDouble()
    //     0xc32e4c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc32e50: mov             x1, x0
    // 0xc32e54: RestoreReg r0
    //     0xc32e54: ldr             x0, [SP], #8
    // 0xc32e58: ldp             q0, q2, [SP], #0x20
    // 0xc32e5c: b               #0xc32dd8
    // 0xc32e60: SaveReg d2
    //     0xc32e60: str             q2, [SP, #-0x10]!
    // 0xc32e64: stp             x0, x1, [SP, #-0x10]!
    // 0xc32e68: r0 = AllocateDouble()
    //     0xc32e68: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc32e6c: mov             x2, x0
    // 0xc32e70: ldp             x0, x1, [SP], #0x10
    // 0xc32e74: RestoreReg d2
    //     0xc32e74: ldr             q2, [SP], #0x10
    // 0xc32e78: b               #0xc32e04
  }
}

// class id: 3891, size: 0x28, field offset: 0x8
//   const constructor, 
class SliverGridGeometry extends Object {

  _ getBoxConstraints(/* No info */) {
    // ** addr: 0xc32b90, size: 0xdc
    // 0xc32b90: EnterFrame
    //     0xc32b90: stp             fp, lr, [SP, #-0x10]!
    //     0xc32b94: mov             fp, SP
    // 0xc32b98: AllocStack(0x18)
    //     0xc32b98: sub             SP, SP, #0x18
    // 0xc32b9c: SetupParameters(SliverGridGeometry this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xc32b9c: mov             x0, x1
    //     0xc32ba0: mov             x1, x2
    // 0xc32ba4: CheckStackOverflow
    //     0xc32ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32ba8: cmp             SP, x16
    //     0xc32bac: b.ls            #0xc32c30
    // 0xc32bb0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc32bb0: ldur            d0, [x0, #0x17]
    // 0xc32bb4: LoadField: d1 = r0->field_1f
    //     0xc32bb4: ldur            d1, [x0, #0x1f]
    // 0xc32bb8: r0 = inline_Allocate_Double()
    //     0xc32bb8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xc32bbc: add             x0, x0, #0x10
    //     0xc32bc0: cmp             x2, x0
    //     0xc32bc4: b.ls            #0xc32c38
    //     0xc32bc8: str             x0, [THR, #0x58]  ; THR::top
    //     0xc32bcc: sub             x0, x0, #0xf
    //     0xc32bd0: movz            x2, #0xe15c
    //     0xc32bd4: movk            x2, #0x3, lsl #16
    //     0xc32bd8: stur            x2, [x0, #-1]
    // 0xc32bdc: dmb             ish
    // 0xc32be0: StoreField: r0->field_7 = d0
    //     0xc32be0: stur            d0, [x0, #7]
    // 0xc32be4: r2 = inline_Allocate_Double()
    //     0xc32be4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xc32be8: add             x2, x2, #0x10
    //     0xc32bec: cmp             x3, x2
    //     0xc32bf0: b.ls            #0xc32c50
    //     0xc32bf4: str             x2, [THR, #0x58]  ; THR::top
    //     0xc32bf8: sub             x2, x2, #0xf
    //     0xc32bfc: movz            x3, #0xe15c
    //     0xc32c00: movk            x3, #0x3, lsl #16
    //     0xc32c04: stur            x3, [x2, #-1]
    // 0xc32c08: dmb             ish
    // 0xc32c0c: StoreField: r2->field_7 = d1
    //     0xc32c0c: stur            d1, [x2, #7]
    // 0xc32c10: stp             x0, x0, [SP, #8]
    // 0xc32c14: str             x2, [SP]
    // 0xc32c18: r4 = const [0, 0x4, 0x3, 0x1, crossAxisExtent, 0x3, maxExtent, 0x2, minExtent, 0x1, null]
    //     0xc32c18: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9c3b8] List(11) [0, 0x4, 0x3, 0x1, "crossAxisExtent", 0x3, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0xc32c1c: ldr             x4, [x4, #0x3b8]
    // 0xc32c20: r0 = asBoxConstraints()
    //     0xc32c20: bl              #0xc2c8d8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc32c24: LeaveFrame
    //     0xc32c24: mov             SP, fp
    //     0xc32c28: ldp             fp, lr, [SP], #0x10
    // 0xc32c2c: ret
    //     0xc32c2c: ret             
    // 0xc32c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc32c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc32c34: b               #0xc32bb0
    // 0xc32c38: stp             q0, q1, [SP, #-0x20]!
    // 0xc32c3c: SaveReg r1
    //     0xc32c3c: str             x1, [SP, #-8]!
    // 0xc32c40: r0 = AllocateDouble()
    //     0xc32c40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc32c44: RestoreReg r1
    //     0xc32c44: ldr             x1, [SP], #8
    // 0xc32c48: ldp             q0, q1, [SP], #0x20
    // 0xc32c4c: b               #0xc32be0
    // 0xc32c50: SaveReg d1
    //     0xc32c50: str             q1, [SP, #-0x10]!
    // 0xc32c54: stp             x0, x1, [SP, #-0x10]!
    // 0xc32c58: r0 = AllocateDouble()
    //     0xc32c58: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc32c5c: mov             x2, x0
    // 0xc32c60: ldp             x0, x1, [SP], #0x10
    // 0xc32c64: RestoreReg d1
    //     0xc32c64: ldr             q1, [SP], #0x10
    // 0xc32c68: b               #0xc32c0c
  }
}

// class id: 3968, size: 0xb8, field offset: 0xb0
class RenderSliverGrid extends RenderSliverMultiBoxAdaptor {

  _ setupParentData(/* No info */) {
    // ** addr: 0x354528, size: 0xac
    // 0x354528: EnterFrame
    //     0x354528: stp             fp, lr, [SP, #-0x10]!
    //     0x35452c: mov             fp, SP
    // 0x354530: AllocStack(0x8)
    //     0x354530: sub             SP, SP, #8
    // 0x354534: SetupParameters(RenderSliverGrid this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x354534: mov             x0, x2
    //     0x354538: mov             x4, x1
    //     0x35453c: mov             x3, x2
    //     0x354540: stur            x2, [fp, #-8]
    // 0x354544: r2 = Null
    //     0x354544: mov             x2, NULL
    // 0x354548: r1 = Null
    //     0x354548: mov             x1, NULL
    // 0x35454c: r4 = 60
    //     0x35454c: movz            x4, #0x3c
    // 0x354550: tbz             w0, #0, #0x35455c
    // 0x354554: r4 = LoadClassIdInstr(r0)
    //     0x354554: ldur            x4, [x0, #-1]
    //     0x354558: ubfx            x4, x4, #0xc, #0x14
    // 0x35455c: sub             x4, x4, #0xf7a
    // 0x354560: cmp             x4, #0xe3
    // 0x354564: b.ls            #0x354578
    // 0x354568: r8 = RenderObject
    //     0x354568: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0x35456c: r3 = Null
    //     0x35456c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c6d0] Null
    //     0x354570: ldr             x3, [x3, #0x6d0]
    // 0x354574: r0 = RenderObject()
    //     0x354574: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0x354578: ldur            x0, [fp, #-8]
    // 0x35457c: LoadField: r1 = r0->field_7
    //     0x35457c: ldur            x1, [x0, #7]
    // 0x354580: r2 = LoadClassIdInstr(r1)
    //     0x354580: ldur            x2, [x1, #-1]
    //     0x354584: ubfx            x2, x2, #0xc, #0x14
    // 0x354588: r17 = 4218
    //     0x354588: movz            x17, #0x107a
    // 0x35458c: cmp             x2, x17
    // 0x354590: b.eq            #0x3545c4
    // 0x354594: r0 = SliverGridParentData()
    //     0x354594: bl              #0x3545d4  ; AllocateSliverGridParentDataStub -> SliverGridParentData (size=0x40)
    // 0x354598: r1 = false
    //     0x354598: add             x1, NULL, #0x30  ; false
    // 0x35459c: StoreField: r0->field_2f = r1
    //     0x35459c: stur            x1, [x0, #0x2f]
    // 0x3545a0: StoreField: r0->field_1f = r1
    //     0x3545a0: stur            x1, [x0, #0x1f]
    // 0x3545a4: ldur            x1, [fp, #-8]
    // 0x3545a8: stur            x0, [x1, #7]
    // 0x3545ac: ldurb           w16, [x1, #-1]
    // 0x3545b0: ldurb           w17, [x0, #-1]
    // 0x3545b4: and             x16, x17, x16, lsr #2
    // 0x3545b8: tst             x16, HEAP, lsr #32
    // 0x3545bc: b.eq            #0x3545c4
    // 0x3545c0: r0 = WriteBarrierWrappers()
    //     0x3545c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3545c4: r0 = Null
    //     0x3545c4: mov             x0, NULL
    // 0x3545c8: LeaveFrame
    //     0x3545c8: mov             SP, fp
    //     0x3545cc: ldp             fp, lr, [SP], #0x10
    // 0x3545d0: ret
    //     0x3545d0: ret             
  }
  _ childCrossAxisPosition(/* No info */) {
    // ** addr: 0xbd1570, size: 0x78
    // 0xbd1570: EnterFrame
    //     0xbd1570: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1574: mov             fp, SP
    // 0xbd1578: AllocStack(0x8)
    //     0xbd1578: sub             SP, SP, #8
    // 0xbd157c: LoadField: r3 = r2->field_7
    //     0xbd157c: ldur            x3, [x2, #7]
    // 0xbd1580: stur            x3, [fp, #-8]
    // 0xbd1584: cmp             x3, NULL
    // 0xbd1588: b.eq            #0xbd15e0
    // 0xbd158c: mov             x0, x3
    // 0xbd1590: r2 = Null
    //     0xbd1590: mov             x2, NULL
    // 0xbd1594: r1 = Null
    //     0xbd1594: mov             x1, NULL
    // 0xbd1598: r4 = LoadClassIdInstr(r0)
    //     0xbd1598: ldur            x4, [x0, #-1]
    //     0xbd159c: ubfx            x4, x4, #0xc, #0x14
    // 0xbd15a0: r17 = 4218
    //     0xbd15a0: movz            x17, #0x107a
    // 0xbd15a4: cmp             x4, x17
    // 0xbd15a8: b.eq            #0xbd15c0
    // 0xbd15ac: r8 = SliverGridParentData
    //     0xbd15ac: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c3c0] Type: SliverGridParentData
    //     0xbd15b0: ldr             x8, [x8, #0x3c0]
    // 0xbd15b4: r3 = Null
    //     0xbd15b4: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3f50] Null
    //     0xbd15b8: ldr             x3, [x3, #0xf50]
    // 0xbd15bc: r0 = DefaultTypeTest()
    //     0xbd15bc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbd15c0: ldur            x0, [fp, #-8]
    // 0xbd15c4: LoadField: r1 = r0->field_37
    //     0xbd15c4: ldur            x1, [x0, #0x37]
    // 0xbd15c8: cmp             x1, NULL
    // 0xbd15cc: b.eq            #0xbd15e4
    // 0xbd15d0: LoadField: d0 = r1->field_7
    //     0xbd15d0: ldur            d0, [x1, #7]
    // 0xbd15d4: LeaveFrame
    //     0xbd15d4: mov             SP, fp
    //     0xbd15d8: ldp             fp, lr, [SP], #0x10
    // 0xbd15dc: ret
    //     0xbd15dc: ret             
    // 0xbd15e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd15e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd15e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd15e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc31a4c, size: 0x1144
    // 0xc31a4c: EnterFrame
    //     0xc31a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc31a50: mov             fp, SP
    // 0xc31a54: AllocStack(0xe0)
    //     0xc31a54: sub             SP, SP, #0xe0
    // 0xc31a58: SetupParameters(RenderSliverGrid this /* r1 => r3, fp-0x10 */)
    //     0xc31a58: mov             x3, x1
    //     0xc31a5c: stur            x1, [fp, #-0x10]
    // 0xc31a60: CheckStackOverflow
    //     0xc31a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc31a64: cmp             SP, x16
    //     0xc31a68: b.ls            #0xc328b0
    // 0xc31a6c: LoadField: r4 = r3->field_3f
    //     0xc31a6c: ldur            x4, [x3, #0x3f]
    // 0xc31a70: stur            x4, [fp, #-8]
    // 0xc31a74: cmp             x4, NULL
    // 0xc31a78: b.eq            #0xc32894
    // 0xc31a7c: mov             x0, x4
    // 0xc31a80: r2 = Null
    //     0xc31a80: mov             x2, NULL
    // 0xc31a84: r1 = Null
    //     0xc31a84: mov             x1, NULL
    // 0xc31a88: r4 = LoadClassIdInstr(r0)
    //     0xc31a88: ldur            x4, [x0, #-1]
    //     0xc31a8c: ubfx            x4, x4, #0xc, #0x14
    // 0xc31a90: r17 = 4238
    //     0xc31a90: movz            x17, #0x108e
    // 0xc31a94: cmp             x4, x17
    // 0xc31a98: b.eq            #0xc31ab0
    // 0xc31a9c: r8 = SliverConstraints
    //     0xc31a9c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc31aa0: ldr             x8, [x8, #0x1d8]
    // 0xc31aa4: r3 = Null
    //     0xc31aa4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c390] Null
    //     0xc31aa8: ldr             x3, [x3, #0x390]
    // 0xc31aac: r0 = DefaultTypeTest()
    //     0xc31aac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc31ab0: ldur            x3, [fp, #-0x10]
    // 0xc31ab4: LoadField: r4 = r3->field_9f
    //     0xc31ab4: ldur            x4, [x3, #0x9f]
    // 0xc31ab8: stur            x4, [fp, #-0x18]
    // 0xc31abc: r5 = false
    //     0xc31abc: add             x5, NULL, #0x30  ; false
    // 0xc31ac0: StoreField: r4->field_9f = r5
    //     0xc31ac0: stur            x5, [x4, #0x9f]
    // 0xc31ac4: ldur            x6, [fp, #-8]
    // 0xc31ac8: LoadField: d0 = r6->field_1f
    //     0xc31ac8: ldur            d0, [x6, #0x1f]
    // 0xc31acc: stur            d0, [fp, #-0x88]
    // 0xc31ad0: LoadField: d1 = r6->field_57
    //     0xc31ad0: ldur            d1, [x6, #0x57]
    // 0xc31ad4: fadd            d2, d0, d1
    // 0xc31ad8: stur            d2, [fp, #-0x80]
    // 0xc31adc: LoadField: d1 = r6->field_5f
    //     0xc31adc: ldur            d1, [x6, #0x5f]
    // 0xc31ae0: fadd            d3, d2, d1
    // 0xc31ae4: stur            d3, [fp, #-0x78]
    // 0xc31ae8: LoadField: r1 = r3->field_af
    //     0xc31ae8: ldur            x1, [x3, #0xaf]
    // 0xc31aec: r0 = LoadClassIdInstr(r1)
    //     0xc31aec: ldur            x0, [x1, #-1]
    //     0xc31af0: ubfx            x0, x0, #0xc, #0x14
    // 0xc31af4: mov             x2, x6
    // 0xc31af8: mov             lr, x0
    // 0xc31afc: ldr             lr, [x21, lr, lsl #3]
    // 0xc31b00: blr             lr
    // 0xc31b04: mov             x1, x0
    // 0xc31b08: ldur            d0, [fp, #-0x80]
    // 0xc31b0c: stur            x0, [fp, #-0x20]
    // 0xc31b10: r0 = getMinChildIndexForScrollOffset()
    //     0xc31b10: bl              #0xc32d80  ; [package:flutter/src/rendering/sliver_grid.dart] SliverGridRegularTileLayout::getMinChildIndexForScrollOffset
    // 0xc31b14: mov             x3, x0
    // 0xc31b18: ldur            d0, [fp, #-0x78]
    // 0xc31b1c: stur            x3, [fp, #-0x30]
    // 0xc31b20: mov             x0, v0.d[0]
    // 0xc31b24: and             x0, x0, #0x7fffffffffffffff
    // 0xc31b28: r17 = 9218868437227405312
    //     0xc31b28: orr             x17, xzr, #0x7ff0000000000000
    // 0xc31b2c: cmp             x0, x17
    // 0xc31b30: b.eq            #0xc31bcc
    // 0xc31b34: fcmp            d0, d0
    // 0xc31b38: b.vs            #0xc31bbc
    // 0xc31b3c: ldur            x4, [fp, #-0x20]
    // 0xc31b40: d1 = 0.000000
    //     0xc31b40: eor             v1.16b, v1.16b, v1.16b
    // 0xc31b44: LoadField: d2 = r4->field_f
    //     0xc31b44: ldur            d2, [x4, #0xf]
    // 0xc31b48: fcmp            d2, d1
    // 0xc31b4c: b.le            #0xc31b9c
    // 0xc31b50: r2 = 0
    //     0xc31b50: movz            x2, #0
    // 0xc31b54: fdiv            d3, d0, d2
    // 0xc31b58: fcmp            d3, d3
    // 0xc31b5c: b.vs            #0xc328b8
    // 0xc31b60: fcvtps          x0, d3
    // 0xc31b64: r17 = -4611686018427387904
    //     0xc31b64: orr             x17, xzr, #0xc000000000000000
    // 0xc31b68: cmp             x0, x17
    // 0xc31b6c: b.mi            #0xc328b8
    // 0xc31b70: lsl             x0, x0, #1
    // 0xc31b74: LoadField: r1 = r4->field_7
    //     0xc31b74: ldur            x1, [x4, #7]
    // 0xc31b78: asr             x5, x0, #1
    // 0xc31b7c: tbz             w0, #0, #0xc31b84
    // 0xc31b80: LoadField: r5 = r0->field_7
    //     0xc31b80: ldur            x5, [x0, #7]
    // 0xc31b84: mul             x0, x1, x5
    // 0xc31b88: sub             x1, x0, #1
    // 0xc31b8c: cmp             x2, x1
    // 0xc31b90: csel            x0, x1, x2, lt
    // 0xc31b94: mov             x5, x0
    // 0xc31b98: b               #0xc31ba4
    // 0xc31b9c: r2 = 0
    //     0xc31b9c: movz            x2, #0
    // 0xc31ba0: r5 = 0
    //     0xc31ba0: movz            x5, #0
    // 0xc31ba4: adds            x0, x5, x5
    // 0xc31ba8: b.vc            #0xc31bb4
    // 0xc31bac: r0 = AllocateMintSharedWithFPURegs()
    //     0xc31bac: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0xc31bb0: StoreField: r0->field_7 = r5
    //     0xc31bb0: stur            x5, [x0, #7]
    // 0xc31bb4: mov             x5, x0
    // 0xc31bb8: b               #0xc31bdc
    // 0xc31bbc: ldur            x4, [fp, #-0x20]
    // 0xc31bc0: d1 = 0.000000
    //     0xc31bc0: eor             v1.16b, v1.16b, v1.16b
    // 0xc31bc4: r2 = 0
    //     0xc31bc4: movz            x2, #0
    // 0xc31bc8: b               #0xc31bd8
    // 0xc31bcc: ldur            x4, [fp, #-0x20]
    // 0xc31bd0: d1 = 0.000000
    //     0xc31bd0: eor             v1.16b, v1.16b, v1.16b
    // 0xc31bd4: r2 = 0
    //     0xc31bd4: movz            x2, #0
    // 0xc31bd8: r5 = Null
    //     0xc31bd8: mov             x5, NULL
    // 0xc31bdc: ldur            x0, [fp, #-0x10]
    // 0xc31be0: stur            x5, [fp, #-0x28]
    // 0xc31be4: LoadField: r1 = r0->field_8f
    //     0xc31be4: ldur            x1, [x0, #0x8f]
    // 0xc31be8: cmp             x1, NULL
    // 0xc31bec: b.eq            #0xc31c40
    // 0xc31bf0: mov             x1, x0
    // 0xc31bf4: mov             x2, x3
    // 0xc31bf8: r0 = calculateLeadingGarbage()
    //     0xc31bf8: bl              #0xc311a8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::calculateLeadingGarbage
    // 0xc31bfc: mov             x3, x0
    // 0xc31c00: ldur            x0, [fp, #-0x28]
    // 0xc31c04: stur            x3, [fp, #-0x38]
    // 0xc31c08: cmp             x0, NULL
    // 0xc31c0c: b.eq            #0xc31c2c
    // 0xc31c10: asr             x2, x0, #1
    // 0xc31c14: tbz             w0, #0, #0xc31c1c
    // 0xc31c18: LoadField: r2 = r0->field_7
    //     0xc31c18: ldur            x2, [x0, #7]
    // 0xc31c1c: ldur            x1, [fp, #-0x10]
    // 0xc31c20: r0 = calculateTrailingGarbage()
    //     0xc31c20: bl              #0xc310c8  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::calculateTrailingGarbage
    // 0xc31c24: mov             x3, x0
    // 0xc31c28: b               #0xc31c30
    // 0xc31c2c: r3 = 0
    //     0xc31c2c: movz            x3, #0
    // 0xc31c30: ldur            x1, [fp, #-0x10]
    // 0xc31c34: ldur            x2, [fp, #-0x38]
    // 0xc31c38: r0 = collectGarbage()
    //     0xc31c38: bl              #0xc30914  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0xc31c3c: b               #0xc31c4c
    // 0xc31c40: ldur            x1, [fp, #-0x10]
    // 0xc31c44: mov             x3, x2
    // 0xc31c48: r0 = collectGarbage()
    //     0xc31c48: bl              #0xc30914  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage
    // 0xc31c4c: ldur            x0, [fp, #-0x10]
    // 0xc31c50: ldur            x1, [fp, #-0x20]
    // 0xc31c54: ldur            x2, [fp, #-0x30]
    // 0xc31c58: r0 = getGeometryForChildIndex()
    //     0xc31c58: bl              #0xc32c6c  ; [package:flutter/src/rendering/sliver_grid.dart] SliverGridRegularTileLayout::getGeometryForChildIndex
    // 0xc31c5c: mov             x3, x0
    // 0xc31c60: ldur            x2, [fp, #-0x10]
    // 0xc31c64: stur            x3, [fp, #-0x40]
    // 0xc31c68: LoadField: r0 = r2->field_8f
    //     0xc31c68: ldur            x0, [x2, #0x8f]
    // 0xc31c6c: cmp             x0, NULL
    // 0xc31c70: b.ne            #0xc31dac
    // 0xc31c74: ldur            x4, [fp, #-0x30]
    // 0xc31c78: LoadField: d0 = r3->field_7
    //     0xc31c78: ldur            d0, [x3, #7]
    // 0xc31c7c: adds            x0, x4, x4
    // 0xc31c80: b.vc            #0xc31c8c
    // 0xc31c84: r0 = AllocateMintSharedWithFPURegs()
    //     0xc31c84: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0xc31c88: StoreField: r0->field_7 = r4
    //     0xc31c88: stur            x4, [x0, #7]
    // 0xc31c8c: r1 = inline_Allocate_Double()
    //     0xc31c8c: ldp             x1, x5, [THR, #0x58]  ; THR::top
    //     0xc31c90: add             x1, x1, #0x10
    //     0xc31c94: cmp             x5, x1
    //     0xc31c98: b.ls            #0xc328e8
    //     0xc31c9c: str             x1, [THR, #0x58]  ; THR::top
    //     0xc31ca0: sub             x1, x1, #0xf
    //     0xc31ca4: movz            x5, #0xe15c
    //     0xc31ca8: movk            x5, #0x3, lsl #16
    //     0xc31cac: stur            x5, [x1, #-1]
    // 0xc31cb0: dmb             ish
    // 0xc31cb4: StoreField: r1->field_7 = d0
    //     0xc31cb4: stur            d0, [x1, #7]
    // 0xc31cb8: stp             x1, x0, [SP]
    // 0xc31cbc: mov             x1, x2
    // 0xc31cc0: r4 = const [0, 0x3, 0x2, 0x1, index, 0x1, layoutOffset, 0x2, null]
    //     0xc31cc0: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9c3a0] List(9) [0, 0x3, 0x2, 0x1, "index", 0x1, "layoutOffset", 0x2, Null]
    //     0xc31cc4: ldr             x4, [x4, #0x3a0]
    // 0xc31cc8: r0 = addInitialChild()
    //     0xc31cc8: bl              #0xc304d4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::addInitialChild
    // 0xc31ccc: tbz             w0, #4, #0xc31d9c
    // 0xc31cd0: ldur            x1, [fp, #-0x18]
    // 0xc31cd4: r0 = childCount()
    //     0xc31cd4: bl              #0xc30294  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::childCount
    // 0xc31cd8: cbnz            x0, #0xc31ce4
    // 0xc31cdc: d0 = 0.000000
    //     0xc31cdc: eor             v0.16b, v0.16b, v0.16b
    // 0xc31ce0: b               #0xc31d14
    // 0xc31ce4: ldur            x3, [fp, #-0x20]
    // 0xc31ce8: sub             x1, x0, #1
    // 0xc31cec: LoadField: r0 = r3->field_7
    //     0xc31cec: ldur            x0, [x3, #7]
    // 0xc31cf0: cbz             x0, #0xc3290c
    // 0xc31cf4: sdiv            x2, x1, x0
    // 0xc31cf8: add             x0, x2, #1
    // 0xc31cfc: LoadField: d0 = r3->field_f
    //     0xc31cfc: ldur            d0, [x3, #0xf]
    // 0xc31d00: LoadField: d1 = r3->field_1f
    //     0xc31d00: ldur            d1, [x3, #0x1f]
    // 0xc31d04: fsub            d2, d0, d1
    // 0xc31d08: scvtf           d1, x0
    // 0xc31d0c: fmul            d3, d0, d1
    // 0xc31d10: fsub            d0, d3, d2
    // 0xc31d14: ldur            x1, [fp, #-0x10]
    // 0xc31d18: stur            d0, [fp, #-0x78]
    // 0xc31d1c: r0 = SliverGeometry()
    //     0xc31d1c: bl              #0xc2bd40  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x68)
    // 0xc31d20: ldur            d0, [fp, #-0x78]
    // 0xc31d24: StoreField: r0->field_7 = d0
    //     0xc31d24: stur            d0, [x0, #7]
    // 0xc31d28: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc31d28: stur            xzr, [x0, #0x17]
    // 0xc31d2c: StoreField: r0->field_f = rZR
    //     0xc31d2c: stur            xzr, [x0, #0xf]
    // 0xc31d30: StoreField: r0->field_27 = d0
    //     0xc31d30: stur            d0, [x0, #0x27]
    // 0xc31d34: StoreField: r0->field_2f = rZR
    //     0xc31d34: stur            xzr, [x0, #0x2f]
    // 0xc31d38: r1 = false
    //     0xc31d38: add             x1, NULL, #0x30  ; false
    // 0xc31d3c: StoreField: r0->field_47 = r1
    //     0xc31d3c: stur            x1, [x0, #0x47]
    // 0xc31d40: StoreField: r0->field_1f = rZR
    //     0xc31d40: stur            xzr, [x0, #0x1f]
    // 0xc31d44: StoreField: r0->field_37 = rZR
    //     0xc31d44: stur            xzr, [x0, #0x37]
    // 0xc31d48: StoreField: r0->field_57 = rZR
    //     0xc31d48: stur            xzr, [x0, #0x57]
    // 0xc31d4c: d0 = 0.000000
    //     0xc31d4c: eor             v0.16b, v0.16b, v0.16b
    // 0xc31d50: fcmp            d0, d0
    // 0xc31d54: r16 = true
    //     0xc31d54: add             x16, NULL, #0x20  ; true
    // 0xc31d58: r17 = false
    //     0xc31d58: add             x17, NULL, #0x30  ; false
    // 0xc31d5c: csel            x1, x16, x17, gt
    // 0xc31d60: StoreField: r0->field_3f = r1
    //     0xc31d60: stur            x1, [x0, #0x3f]
    // 0xc31d64: ldur            x4, [fp, #-0x10]
    // 0xc31d68: stur            x0, [x4, #0x7f]
    // 0xc31d6c: ldurb           w16, [x4, #-1]
    // 0xc31d70: ldurb           w17, [x0, #-1]
    // 0xc31d74: and             x16, x17, x16, lsr #2
    // 0xc31d78: tst             x16, HEAP, lsr #32
    // 0xc31d7c: b.eq            #0xc31d84
    // 0xc31d80: r0 = WriteBarrierWrappers()
    //     0xc31d80: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc31d84: ldur            x1, [fp, #-0x18]
    // 0xc31d88: r0 = didFinishLayout()
    //     0xc31d88: bl              #0xc2fed4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0xc31d8c: r0 = Null
    //     0xc31d8c: mov             x0, NULL
    // 0xc31d90: LeaveFrame
    //     0xc31d90: mov             SP, fp
    //     0xc31d94: ldp             fp, lr, [SP], #0x10
    // 0xc31d98: ret
    //     0xc31d98: ret             
    // 0xc31d9c: ldur            x4, [fp, #-0x10]
    // 0xc31da0: ldur            x3, [fp, #-0x20]
    // 0xc31da4: d0 = 0.000000
    //     0xc31da4: eor             v0.16b, v0.16b, v0.16b
    // 0xc31da8: b               #0xc31db8
    // 0xc31dac: mov             x4, x2
    // 0xc31db0: ldur            x3, [fp, #-0x20]
    // 0xc31db4: d0 = 0.000000
    //     0xc31db4: eor             v0.16b, v0.16b, v0.16b
    // 0xc31db8: ldur            x5, [fp, #-0x40]
    // 0xc31dbc: LoadField: d1 = r5->field_7
    //     0xc31dbc: ldur            d1, [x5, #7]
    // 0xc31dc0: stur            d1, [fp, #-0x80]
    // 0xc31dc4: ArrayLoad: d2 = r5[0]  ; List_8
    //     0xc31dc4: ldur            d2, [x5, #0x17]
    // 0xc31dc8: fadd            d3, d1, d2
    // 0xc31dcc: stur            d3, [fp, #-0x78]
    // 0xc31dd0: LoadField: r0 = r4->field_8f
    //     0xc31dd0: ldur            x0, [x4, #0x8f]
    // 0xc31dd4: cmp             x0, NULL
    // 0xc31dd8: b.eq            #0xc32928
    // 0xc31ddc: LoadField: r6 = r0->field_7
    //     0xc31ddc: ldur            x6, [x0, #7]
    // 0xc31de0: stur            x6, [fp, #-0x48]
    // 0xc31de4: cmp             x6, NULL
    // 0xc31de8: b.eq            #0xc3292c
    // 0xc31dec: mov             x0, x6
    // 0xc31df0: r2 = Null
    //     0xc31df0: mov             x2, NULL
    // 0xc31df4: r1 = Null
    //     0xc31df4: mov             x1, NULL
    // 0xc31df8: r4 = LoadClassIdInstr(r0)
    //     0xc31df8: ldur            x4, [x0, #-1]
    //     0xc31dfc: ubfx            x4, x4, #0xc, #0x14
    // 0xc31e00: r17 = -4217
    //     0xc31e00: movn            x17, #0x1078
    // 0xc31e04: add             x4, x4, x17
    // 0xc31e08: cmp             x4, #1
    // 0xc31e0c: b.ls            #0xc31e24
    // 0xc31e10: r8 = SliverMultiBoxAdaptorParentData
    //     0xc31e10: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc31e14: ldr             x8, [x8, #0x248]
    // 0xc31e18: r3 = Null
    //     0xc31e18: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c3a8] Null
    //     0xc31e1c: ldr             x3, [x3, #0x3a8]
    // 0xc31e20: r0 = DefaultTypeTest()
    //     0xc31e20: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc31e24: ldur            x0, [fp, #-0x48]
    // 0xc31e28: LoadField: r1 = r0->field_27
    //     0xc31e28: ldur            x1, [x0, #0x27]
    // 0xc31e2c: cmp             x1, NULL
    // 0xc31e30: b.eq            #0xc32930
    // 0xc31e34: asr             x0, x1, #1
    // 0xc31e38: tbz             w1, #0, #0xc31e40
    // 0xc31e3c: LoadField: r0 = r1->field_7
    //     0xc31e3c: ldur            x0, [x1, #7]
    // 0xc31e40: sub             x1, x0, #1
    // 0xc31e44: ldur            x0, [fp, #-0x20]
    // 0xc31e48: LoadField: r2 = r0->field_7
    //     0xc31e48: ldur            x2, [x0, #7]
    // 0xc31e4c: stur            x2, [fp, #-0x60]
    // 0xc31e50: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc31e50: ldur            d0, [x0, #0x17]
    // 0xc31e54: stur            d0, [fp, #-0xc8]
    // 0xc31e58: LoadField: d1 = r0->field_f
    //     0xc31e58: ldur            d1, [x0, #0xf]
    // 0xc31e5c: stur            d1, [fp, #-0xc0]
    // 0xc31e60: LoadField: r3 = r0->field_2f
    //     0xc31e60: ldur            x3, [x0, #0x2f]
    // 0xc31e64: stur            x3, [fp, #-0x58]
    // 0xc31e68: LoadField: d2 = r0->field_1f
    //     0xc31e68: ldur            d2, [x0, #0x1f]
    // 0xc31e6c: stur            d2, [fp, #-0xb8]
    // 0xc31e70: LoadField: d3 = r0->field_27
    //     0xc31e70: ldur            d3, [x0, #0x27]
    // 0xc31e74: stur            d3, [fp, #-0xb0]
    // 0xc31e78: r0 = inline_Allocate_Double()
    //     0xc31e78: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0xc31e7c: add             x0, x0, #0x10
    //     0xc31e80: cmp             x4, x0
    //     0xc31e84: b.ls            #0xc32934
    //     0xc31e88: str             x0, [THR, #0x58]  ; THR::top
    //     0xc31e8c: sub             x0, x0, #0xf
    //     0xc31e90: movz            x4, #0xe15c
    //     0xc31e94: movk            x4, #0x3, lsl #16
    //     0xc31e98: stur            x4, [x0, #-1]
    // 0xc31e9c: dmb             ish
    // 0xc31ea0: StoreField: r0->field_7 = d2
    //     0xc31ea0: stur            d2, [x0, #7]
    // 0xc31ea4: stur            x0, [fp, #-0x50]
    // 0xc31ea8: r4 = inline_Allocate_Double()
    //     0xc31ea8: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0xc31eac: add             x4, x4, #0x10
    //     0xc31eb0: cmp             x5, x4
    //     0xc31eb4: b.ls            #0xc3295c
    //     0xc31eb8: str             x4, [THR, #0x58]  ; THR::top
    //     0xc31ebc: sub             x4, x4, #0xf
    //     0xc31ec0: movz            x5, #0xe15c
    //     0xc31ec4: movk            x5, #0x3, lsl #16
    //     0xc31ec8: stur            x5, [x4, #-1]
    // 0xc31ecc: dmb             ish
    // 0xc31ed0: StoreField: r4->field_7 = d3
    //     0xc31ed0: stur            d3, [x4, #7]
    // 0xc31ed4: stur            x4, [fp, #-0x48]
    // 0xc31ed8: scvtf           d4, x2
    // 0xc31edc: fmul            d5, d4, d0
    // 0xc31ee0: stur            d5, [fp, #-0xa8]
    // 0xc31ee4: fsub            d4, d0, d3
    // 0xc31ee8: stur            d4, [fp, #-0xa0]
    // 0xc31eec: ldur            d6, [fp, #-0x78]
    // 0xc31ef0: mov             x6, x1
    // 0xc31ef4: r7 = Null
    //     0xc31ef4: mov             x7, NULL
    // 0xc31ef8: ldur            x5, [fp, #-0x30]
    // 0xc31efc: stur            x7, [fp, #-0x20]
    // 0xc31f00: stur            x6, [fp, #-0x38]
    // 0xc31f04: stur            d6, [fp, #-0x98]
    // 0xc31f08: CheckStackOverflow
    //     0xc31f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc31f0c: cmp             SP, x16
    //     0xc31f10: b.ls            #0xc32988
    // 0xc31f14: cmp             x6, x5
    // 0xc31f18: b.lt            #0xc320dc
    // 0xc31f1c: cbz             x2, #0xc32990
    // 0xc31f20: sdiv            x8, x6, x2
    // 0xc31f24: msub            x1, x8, x2, x6
    // 0xc31f28: cmp             x1, xzr
    // 0xc31f2c: b.lt            #0xc329c4
    // 0xc31f30: scvtf           d7, x1
    // 0xc31f34: fmul            d8, d7, d0
    // 0xc31f38: cbz             x2, #0xc329d8
    // 0xc31f3c: sdiv            x1, x6, x2
    // 0xc31f40: scvtf           d7, x1
    // 0xc31f44: fmul            d9, d7, d1
    // 0xc31f48: stur            d9, [fp, #-0x90]
    // 0xc31f4c: tbnz            w3, #4, #0xc31f60
    // 0xc31f50: fsub            d7, d5, d8
    // 0xc31f54: fsub            d8, d7, d3
    // 0xc31f58: fsub            d7, d8, d4
    // 0xc31f5c: b               #0xc31f64
    // 0xc31f60: mov             v7.16b, v8.16b
    // 0xc31f64: stur            d7, [fp, #-0x78]
    // 0xc31f68: stp             x0, x0, [SP, #8]
    // 0xc31f6c: str             x4, [SP]
    // 0xc31f70: ldur            x1, [fp, #-8]
    // 0xc31f74: r4 = const [0, 0x4, 0x3, 0x1, crossAxisExtent, 0x3, maxExtent, 0x2, minExtent, 0x1, null]
    //     0xc31f74: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9c3b8] List(11) [0, 0x4, 0x3, 0x1, "crossAxisExtent", 0x3, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0xc31f78: ldr             x4, [x4, #0x3b8]
    // 0xc31f7c: r0 = asBoxConstraints()
    //     0xc31f7c: bl              #0xc2c8d8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc31f80: ldur            x1, [fp, #-0x10]
    // 0xc31f84: mov             x2, x0
    // 0xc31f88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc31f88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc31f8c: r0 = insertAndLayoutLeadingChild()
    //     0xc31f8c: bl              #0xc2fcdc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutLeadingChild
    // 0xc31f90: mov             x3, x0
    // 0xc31f94: stur            x3, [fp, #-0x70]
    // 0xc31f98: cmp             x3, NULL
    // 0xc31f9c: b.eq            #0xc32a0c
    // 0xc31fa0: LoadField: r4 = r3->field_7
    //     0xc31fa0: ldur            x4, [x3, #7]
    // 0xc31fa4: stur            x4, [fp, #-0x68]
    // 0xc31fa8: cmp             x4, NULL
    // 0xc31fac: b.eq            #0xc32a10
    // 0xc31fb0: mov             x0, x4
    // 0xc31fb4: r2 = Null
    //     0xc31fb4: mov             x2, NULL
    // 0xc31fb8: r1 = Null
    //     0xc31fb8: mov             x1, NULL
    // 0xc31fbc: r4 = LoadClassIdInstr(r0)
    //     0xc31fbc: ldur            x4, [x0, #-1]
    //     0xc31fc0: ubfx            x4, x4, #0xc, #0x14
    // 0xc31fc4: r17 = 4218
    //     0xc31fc4: movz            x17, #0x107a
    // 0xc31fc8: cmp             x4, x17
    // 0xc31fcc: b.eq            #0xc31fe4
    // 0xc31fd0: r8 = SliverGridParentData
    //     0xc31fd0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c3c0] Type: SliverGridParentData
    //     0xc31fd4: ldr             x8, [x8, #0x3c0]
    // 0xc31fd8: r3 = Null
    //     0xc31fd8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c3c8] Null
    //     0xc31fdc: ldr             x3, [x3, #0x3c8]
    // 0xc31fe0: r0 = DefaultTypeTest()
    //     0xc31fe0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc31fe4: ldur            d0, [fp, #-0x90]
    // 0xc31fe8: r0 = inline_Allocate_Double()
    //     0xc31fe8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc31fec: add             x0, x0, #0x10
    //     0xc31ff0: cmp             x1, x0
    //     0xc31ff4: b.ls            #0xc32a14
    //     0xc31ff8: str             x0, [THR, #0x58]  ; THR::top
    //     0xc31ffc: sub             x0, x0, #0xf
    //     0xc32000: movz            x1, #0xe15c
    //     0xc32004: movk            x1, #0x3, lsl #16
    //     0xc32008: stur            x1, [x0, #-1]
    // 0xc3200c: dmb             ish
    // 0xc32010: StoreField: r0->field_7 = d0
    //     0xc32010: stur            d0, [x0, #7]
    // 0xc32014: ldur            x1, [fp, #-0x68]
    // 0xc32018: stur            x0, [x1, #7]
    // 0xc3201c: ldurb           w16, [x1, #-1]
    // 0xc32020: ldurb           w17, [x0, #-1]
    // 0xc32024: and             x16, x17, x16, lsr #2
    // 0xc32028: tst             x16, HEAP, lsr #32
    // 0xc3202c: b.eq            #0xc32034
    // 0xc32030: r0 = WriteBarrierWrappers()
    //     0xc32030: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc32034: ldur            d1, [fp, #-0x78]
    // 0xc32038: r0 = inline_Allocate_Double()
    //     0xc32038: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xc3203c: add             x0, x0, #0x10
    //     0xc32040: cmp             x2, x0
    //     0xc32044: b.ls            #0xc32a24
    //     0xc32048: str             x0, [THR, #0x58]  ; THR::top
    //     0xc3204c: sub             x0, x0, #0xf
    //     0xc32050: movz            x2, #0xe15c
    //     0xc32054: movk            x2, #0x3, lsl #16
    //     0xc32058: stur            x2, [x0, #-1]
    // 0xc3205c: dmb             ish
    // 0xc32060: StoreField: r0->field_7 = d1
    //     0xc32060: stur            d1, [x0, #7]
    // 0xc32064: stur            x0, [x1, #0x37]
    // 0xc32068: ldurb           w16, [x1, #-1]
    // 0xc3206c: ldurb           w17, [x0, #-1]
    // 0xc32070: and             x16, x17, x16, lsr #2
    // 0xc32074: tst             x16, HEAP, lsr #32
    // 0xc32078: b.eq            #0xc32080
    // 0xc3207c: r0 = WriteBarrierWrappers()
    //     0xc3207c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc32080: ldur            x0, [fp, #-0x20]
    // 0xc32084: cmp             x0, NULL
    // 0xc32088: b.ne            #0xc32094
    // 0xc3208c: ldur            x7, [fp, #-0x70]
    // 0xc32090: b               #0xc32098
    // 0xc32094: mov             x7, x0
    // 0xc32098: ldur            d2, [fp, #-0x98]
    // 0xc3209c: ldur            x0, [fp, #-0x38]
    // 0xc320a0: ldur            d1, [fp, #-0xb8]
    // 0xc320a4: fadd            d3, d0, d1
    // 0xc320a8: fmax            v6.2d, v2.2d, v3.2d
    // 0xc320ac: sub             x6, x0, #1
    // 0xc320b0: ldur            x2, [fp, #-0x60]
    // 0xc320b4: ldur            d0, [fp, #-0xc8]
    // 0xc320b8: mov             v2.16b, v1.16b
    // 0xc320bc: ldur            d1, [fp, #-0xc0]
    // 0xc320c0: ldur            d3, [fp, #-0xb0]
    // 0xc320c4: ldur            x3, [fp, #-0x58]
    // 0xc320c8: ldur            d5, [fp, #-0xa8]
    // 0xc320cc: ldur            d4, [fp, #-0xa0]
    // 0xc320d0: ldur            x0, [fp, #-0x50]
    // 0xc320d4: ldur            x4, [fp, #-0x48]
    // 0xc320d8: b               #0xc31ef8
    // 0xc320dc: mov             v1.16b, v2.16b
    // 0xc320e0: mov             v2.16b, v6.16b
    // 0xc320e4: mov             x0, x7
    // 0xc320e8: cmp             x0, NULL
    // 0xc320ec: b.ne            #0xc32248
    // 0xc320f0: ldur            x0, [fp, #-0x10]
    // 0xc320f4: ldur            x3, [fp, #-0x40]
    // 0xc320f8: ldur            d0, [fp, #-0x80]
    // 0xc320fc: LoadField: r4 = r0->field_8f
    //     0xc320fc: ldur            x4, [x0, #0x8f]
    // 0xc32100: stur            x4, [fp, #-0x48]
    // 0xc32104: cmp             x4, NULL
    // 0xc32108: b.eq            #0xc32a3c
    // 0xc3210c: mov             x1, x3
    // 0xc32110: ldur            x2, [fp, #-8]
    // 0xc32114: r0 = getBoxConstraints()
    //     0xc32114: bl              #0xc32b90  ; [package:flutter/src/rendering/sliver_grid.dart] SliverGridGeometry::getBoxConstraints
    // 0xc32118: ldur            x1, [fp, #-0x48]
    // 0xc3211c: r2 = LoadClassIdInstr(r1)
    //     0xc3211c: ldur            x2, [x1, #-1]
    //     0xc32120: ubfx            x2, x2, #0xc, #0x14
    // 0xc32124: mov             x16, x0
    // 0xc32128: mov             x0, x2
    // 0xc3212c: mov             x2, x16
    // 0xc32130: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc32130: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc32134: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc32134: movz            x17, #0x575c
    //     0xc32138: movk            x17, #0x2, lsl #16
    //     0xc3213c: add             lr, x0, x17
    //     0xc32140: ldr             lr, [x21, lr, lsl #3]
    //     0xc32144: blr             lr
    // 0xc32148: ldur            x3, [fp, #-0x10]
    // 0xc3214c: LoadField: r4 = r3->field_8f
    //     0xc3214c: ldur            x4, [x3, #0x8f]
    // 0xc32150: stur            x4, [fp, #-0x50]
    // 0xc32154: cmp             x4, NULL
    // 0xc32158: b.eq            #0xc32a40
    // 0xc3215c: LoadField: r5 = r4->field_7
    //     0xc3215c: ldur            x5, [x4, #7]
    // 0xc32160: stur            x5, [fp, #-0x48]
    // 0xc32164: cmp             x5, NULL
    // 0xc32168: b.eq            #0xc32a44
    // 0xc3216c: mov             x0, x5
    // 0xc32170: r2 = Null
    //     0xc32170: mov             x2, NULL
    // 0xc32174: r1 = Null
    //     0xc32174: mov             x1, NULL
    // 0xc32178: r4 = LoadClassIdInstr(r0)
    //     0xc32178: ldur            x4, [x0, #-1]
    //     0xc3217c: ubfx            x4, x4, #0xc, #0x14
    // 0xc32180: r17 = 4218
    //     0xc32180: movz            x17, #0x107a
    // 0xc32184: cmp             x4, x17
    // 0xc32188: b.eq            #0xc321a0
    // 0xc3218c: r8 = SliverGridParentData
    //     0xc3218c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c3c0] Type: SliverGridParentData
    //     0xc32190: ldr             x8, [x8, #0x3c0]
    // 0xc32194: r3 = Null
    //     0xc32194: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c3d8] Null
    //     0xc32198: ldr             x3, [x3, #0x3d8]
    // 0xc3219c: r0 = DefaultTypeTest()
    //     0xc3219c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc321a0: ldur            d0, [fp, #-0x80]
    // 0xc321a4: r0 = inline_Allocate_Double()
    //     0xc321a4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc321a8: add             x0, x0, #0x10
    //     0xc321ac: cmp             x1, x0
    //     0xc321b0: b.ls            #0xc32a48
    //     0xc321b4: str             x0, [THR, #0x58]  ; THR::top
    //     0xc321b8: sub             x0, x0, #0xf
    //     0xc321bc: movz            x1, #0xe15c
    //     0xc321c0: movk            x1, #0x3, lsl #16
    //     0xc321c4: stur            x1, [x0, #-1]
    // 0xc321c8: dmb             ish
    // 0xc321cc: StoreField: r0->field_7 = d0
    //     0xc321cc: stur            d0, [x0, #7]
    // 0xc321d0: ldur            x1, [fp, #-0x48]
    // 0xc321d4: stur            x0, [x1, #7]
    // 0xc321d8: ldurb           w16, [x1, #-1]
    // 0xc321dc: ldurb           w17, [x0, #-1]
    // 0xc321e0: and             x16, x17, x16, lsr #2
    // 0xc321e4: tst             x16, HEAP, lsr #32
    // 0xc321e8: b.eq            #0xc321f0
    // 0xc321ec: r0 = WriteBarrierWrappers()
    //     0xc321ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc321f0: ldur            x0, [fp, #-0x40]
    // 0xc321f4: LoadField: d1 = r0->field_f
    //     0xc321f4: ldur            d1, [x0, #0xf]
    // 0xc321f8: r0 = inline_Allocate_Double()
    //     0xc321f8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xc321fc: add             x0, x0, #0x10
    //     0xc32200: cmp             x2, x0
    //     0xc32204: b.ls            #0xc32a58
    //     0xc32208: str             x0, [THR, #0x58]  ; THR::top
    //     0xc3220c: sub             x0, x0, #0xf
    //     0xc32210: movz            x2, #0xe15c
    //     0xc32214: movk            x2, #0x3, lsl #16
    //     0xc32218: stur            x2, [x0, #-1]
    // 0xc3221c: dmb             ish
    // 0xc32220: StoreField: r0->field_7 = d1
    //     0xc32220: stur            d1, [x0, #7]
    // 0xc32224: stur            x0, [x1, #0x37]
    // 0xc32228: ldurb           w16, [x1, #-1]
    // 0xc3222c: ldurb           w17, [x0, #-1]
    // 0xc32230: and             x16, x17, x16, lsr #2
    // 0xc32234: tst             x16, HEAP, lsr #32
    // 0xc32238: b.eq            #0xc32240
    // 0xc3223c: r0 = WriteBarrierWrappers()
    //     0xc3223c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc32240: ldur            x4, [fp, #-0x50]
    // 0xc32244: b               #0xc32250
    // 0xc32248: ldur            d0, [fp, #-0x80]
    // 0xc3224c: mov             x4, x0
    // 0xc32250: ldur            x3, [fp, #-0x60]
    // 0xc32254: ldur            d2, [fp, #-0xc8]
    // 0xc32258: ldur            d1, [fp, #-0xb8]
    // 0xc3225c: ldur            d3, [fp, #-0xb0]
    // 0xc32260: stur            x4, [fp, #-0x40]
    // 0xc32264: LoadField: r5 = r4->field_7
    //     0xc32264: ldur            x5, [x4, #7]
    // 0xc32268: stur            x5, [fp, #-0x20]
    // 0xc3226c: cmp             x5, NULL
    // 0xc32270: b.eq            #0xc32a70
    // 0xc32274: mov             x0, x5
    // 0xc32278: r2 = Null
    //     0xc32278: mov             x2, NULL
    // 0xc3227c: r1 = Null
    //     0xc3227c: mov             x1, NULL
    // 0xc32280: r4 = LoadClassIdInstr(r0)
    //     0xc32280: ldur            x4, [x0, #-1]
    //     0xc32284: ubfx            x4, x4, #0xc, #0x14
    // 0xc32288: r17 = -4217
    //     0xc32288: movn            x17, #0x1078
    // 0xc3228c: add             x4, x4, x17
    // 0xc32290: cmp             x4, #1
    // 0xc32294: b.ls            #0xc322ac
    // 0xc32298: r8 = SliverMultiBoxAdaptorParentData
    //     0xc32298: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc3229c: ldr             x8, [x8, #0x248]
    // 0xc322a0: r3 = Null
    //     0xc322a0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c3e8] Null
    //     0xc322a4: ldr             x3, [x3, #0x3e8]
    // 0xc322a8: r0 = DefaultTypeTest()
    //     0xc322a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc322ac: ldur            x0, [fp, #-0x20]
    // 0xc322b0: LoadField: r1 = r0->field_27
    //     0xc322b0: ldur            x1, [x0, #0x27]
    // 0xc322b4: cmp             x1, NULL
    // 0xc322b8: b.eq            #0xc32a74
    // 0xc322bc: asr             x0, x1, #1
    // 0xc322c0: tbz             w1, #0, #0xc322c8
    // 0xc322c4: LoadField: r0 = r1->field_7
    //     0xc322c4: ldur            x0, [x1, #7]
    // 0xc322c8: add             x1, x0, #1
    // 0xc322cc: ldur            d0, [fp, #-0xb8]
    // 0xc322d0: r0 = inline_Allocate_Double()
    //     0xc322d0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xc322d4: add             x0, x0, #0x10
    //     0xc322d8: cmp             x2, x0
    //     0xc322dc: b.ls            #0xc32a78
    //     0xc322e0: str             x0, [THR, #0x58]  ; THR::top
    //     0xc322e4: sub             x0, x0, #0xf
    //     0xc322e8: movz            x2, #0xe15c
    //     0xc322ec: movk            x2, #0x3, lsl #16
    //     0xc322f0: stur            x2, [x0, #-1]
    // 0xc322f4: dmb             ish
    // 0xc322f8: StoreField: r0->field_7 = d0
    //     0xc322f8: stur            d0, [x0, #7]
    // 0xc322fc: ldur            d1, [fp, #-0xb0]
    // 0xc32300: stur            x0, [fp, #-0x50]
    // 0xc32304: r2 = inline_Allocate_Double()
    //     0xc32304: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xc32308: add             x2, x2, #0x10
    //     0xc3230c: cmp             x3, x2
    //     0xc32310: b.ls            #0xc32a90
    //     0xc32314: str             x2, [THR, #0x58]  ; THR::top
    //     0xc32318: sub             x2, x2, #0xf
    //     0xc3231c: movz            x3, #0xe15c
    //     0xc32320: movk            x3, #0x3, lsl #16
    //     0xc32324: stur            x3, [x2, #-1]
    // 0xc32328: dmb             ish
    // 0xc3232c: StoreField: r2->field_7 = d1
    //     0xc3232c: stur            d1, [x2, #7]
    // 0xc32330: ldur            x3, [fp, #-0x60]
    // 0xc32334: stur            x2, [fp, #-0x48]
    // 0xc32338: scvtf           d2, x3
    // 0xc3233c: ldur            d3, [fp, #-0xc8]
    // 0xc32340: fmul            d4, d2, d3
    // 0xc32344: stur            d4, [fp, #-0xa8]
    // 0xc32348: fsub            d2, d3, d1
    // 0xc3234c: stur            d2, [fp, #-0xa0]
    // 0xc32350: ldur            d6, [fp, #-0x98]
    // 0xc32354: ldur            x7, [fp, #-0x40]
    // 0xc32358: mov             x6, x1
    // 0xc3235c: ldur            x5, [fp, #-0x28]
    // 0xc32360: ldur            d5, [fp, #-0xc0]
    // 0xc32364: ldur            x4, [fp, #-0x58]
    // 0xc32368: stur            x7, [fp, #-0x20]
    // 0xc3236c: stur            x6, [fp, #-0x38]
    // 0xc32370: stur            d6, [fp, #-0x98]
    // 0xc32374: CheckStackOverflow
    //     0xc32374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32378: cmp             SP, x16
    //     0xc3237c: b.ls            #0xc32aac
    // 0xc32380: cmp             x5, NULL
    // 0xc32384: b.eq            #0xc3239c
    // 0xc32388: asr             x1, x5, #1
    // 0xc3238c: tbz             w5, #0, #0xc32394
    // 0xc32390: LoadField: r1 = r5->field_7
    //     0xc32390: ldur            x1, [x5, #7]
    // 0xc32394: cmp             x6, x1
    // 0xc32398: b.gt            #0xc3267c
    // 0xc3239c: cbz             x3, #0xc32ab4
    // 0xc323a0: sdiv            x8, x6, x3
    // 0xc323a4: msub            x1, x8, x3, x6
    // 0xc323a8: cmp             x1, xzr
    // 0xc323ac: b.lt            #0xc32ae8
    // 0xc323b0: scvtf           d7, x1
    // 0xc323b4: fmul            d8, d7, d3
    // 0xc323b8: cbz             x3, #0xc32afc
    // 0xc323bc: sdiv            x1, x6, x3
    // 0xc323c0: scvtf           d7, x1
    // 0xc323c4: fmul            d9, d7, d5
    // 0xc323c8: stur            d9, [fp, #-0x90]
    // 0xc323cc: tbnz            w4, #4, #0xc323e0
    // 0xc323d0: fsub            d7, d4, d8
    // 0xc323d4: fsub            d8, d7, d1
    // 0xc323d8: fsub            d7, d8, d2
    // 0xc323dc: b               #0xc323e4
    // 0xc323e0: mov             v7.16b, v8.16b
    // 0xc323e4: stur            d7, [fp, #-0x78]
    // 0xc323e8: stp             x0, x0, [SP, #8]
    // 0xc323ec: str             x2, [SP]
    // 0xc323f0: ldur            x1, [fp, #-8]
    // 0xc323f4: r4 = const [0, 0x4, 0x3, 0x1, crossAxisExtent, 0x3, maxExtent, 0x2, minExtent, 0x1, null]
    //     0xc323f4: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9c3b8] List(11) [0, 0x4, 0x3, 0x1, "crossAxisExtent", 0x3, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0xc323f8: ldr             x4, [x4, #0x3b8]
    // 0xc323fc: r0 = asBoxConstraints()
    //     0xc323fc: bl              #0xc2c8d8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc32400: mov             x4, x0
    // 0xc32404: ldur            x3, [fp, #-0x20]
    // 0xc32408: stur            x4, [fp, #-0x68]
    // 0xc3240c: LoadField: r5 = r3->field_7
    //     0xc3240c: ldur            x5, [x3, #7]
    // 0xc32410: stur            x5, [fp, #-0x40]
    // 0xc32414: cmp             x5, NULL
    // 0xc32418: b.eq            #0xc32b30
    // 0xc3241c: mov             x0, x5
    // 0xc32420: r2 = Null
    //     0xc32420: mov             x2, NULL
    // 0xc32424: r1 = Null
    //     0xc32424: mov             x1, NULL
    // 0xc32428: r4 = LoadClassIdInstr(r0)
    //     0xc32428: ldur            x4, [x0, #-1]
    //     0xc3242c: ubfx            x4, x4, #0xc, #0x14
    // 0xc32430: r17 = -4217
    //     0xc32430: movn            x17, #0x1078
    // 0xc32434: add             x4, x4, x17
    // 0xc32438: cmp             x4, #1
    // 0xc3243c: b.ls            #0xc32454
    // 0xc32440: r8 = SliverMultiBoxAdaptorParentData
    //     0xc32440: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc32444: ldr             x8, [x8, #0x248]
    // 0xc32448: r3 = Null
    //     0xc32448: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c3f8] Null
    //     0xc3244c: ldr             x3, [x3, #0x3f8]
    // 0xc32450: r0 = DefaultTypeTest()
    //     0xc32450: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc32454: ldur            x0, [fp, #-0x40]
    // 0xc32458: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xc32458: ldur            x3, [x0, #0x17]
    // 0xc3245c: stur            x3, [fp, #-0x70]
    // 0xc32460: cmp             x3, NULL
    // 0xc32464: b.ne            #0xc32470
    // 0xc32468: ldur            x4, [fp, #-0x38]
    // 0xc3246c: b               #0xc324e4
    // 0xc32470: ldur            x4, [fp, #-0x38]
    // 0xc32474: LoadField: r5 = r3->field_7
    //     0xc32474: ldur            x5, [x3, #7]
    // 0xc32478: stur            x5, [fp, #-0x40]
    // 0xc3247c: cmp             x5, NULL
    // 0xc32480: b.eq            #0xc32b34
    // 0xc32484: mov             x0, x5
    // 0xc32488: r2 = Null
    //     0xc32488: mov             x2, NULL
    // 0xc3248c: r1 = Null
    //     0xc3248c: mov             x1, NULL
    // 0xc32490: r4 = LoadClassIdInstr(r0)
    //     0xc32490: ldur            x4, [x0, #-1]
    //     0xc32494: ubfx            x4, x4, #0xc, #0x14
    // 0xc32498: r17 = -4217
    //     0xc32498: movn            x17, #0x1078
    // 0xc3249c: add             x4, x4, x17
    // 0xc324a0: cmp             x4, #1
    // 0xc324a4: b.ls            #0xc324bc
    // 0xc324a8: r8 = SliverMultiBoxAdaptorParentData
    //     0xc324a8: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc324ac: ldr             x8, [x8, #0x248]
    // 0xc324b0: r3 = Null
    //     0xc324b0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c408] Null
    //     0xc324b4: ldr             x3, [x3, #0x408]
    // 0xc324b8: r0 = DefaultTypeTest()
    //     0xc324b8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc324bc: ldur            x0, [fp, #-0x40]
    // 0xc324c0: LoadField: r1 = r0->field_27
    //     0xc324c0: ldur            x1, [x0, #0x27]
    // 0xc324c4: cmp             x1, NULL
    // 0xc324c8: b.eq            #0xc32b38
    // 0xc324cc: asr             x0, x1, #1
    // 0xc324d0: tbz             w1, #0, #0xc324d8
    // 0xc324d4: LoadField: r0 = r1->field_7
    //     0xc324d4: ldur            x0, [x1, #7]
    // 0xc324d8: ldur            x4, [fp, #-0x38]
    // 0xc324dc: cmp             x0, x4
    // 0xc324e0: b.eq            #0xc32514
    // 0xc324e4: ldur            x1, [fp, #-0x10]
    // 0xc324e8: ldur            x2, [fp, #-0x68]
    // 0xc324ec: ldur            x3, [fp, #-0x20]
    // 0xc324f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc324f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc324f4: r0 = insertAndLayoutChild()
    //     0xc324f4: bl              #0xc2f290  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::insertAndLayoutChild
    // 0xc324f8: cmp             x0, NULL
    // 0xc324fc: b.eq            #0xc32508
    // 0xc32500: mov             x7, x0
    // 0xc32504: b               #0xc32544
    // 0xc32508: ldur            d0, [fp, #-0x98]
    // 0xc3250c: r4 = true
    //     0xc3250c: add             x4, NULL, #0x20  ; true
    // 0xc32510: b               #0xc32684
    // 0xc32514: ldur            x3, [fp, #-0x70]
    // 0xc32518: r0 = LoadClassIdInstr(r3)
    //     0xc32518: ldur            x0, [x3, #-1]
    //     0xc3251c: ubfx            x0, x0, #0xc, #0x14
    // 0xc32520: mov             x1, x3
    // 0xc32524: ldur            x2, [fp, #-0x68]
    // 0xc32528: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc32528: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc3252c: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc3252c: movz            x17, #0x575c
    //     0xc32530: movk            x17, #0x2, lsl #16
    //     0xc32534: add             lr, x0, x17
    //     0xc32538: ldr             lr, [x21, lr, lsl #3]
    //     0xc3253c: blr             lr
    // 0xc32540: ldur            x7, [fp, #-0x70]
    // 0xc32544: ldur            d1, [fp, #-0x98]
    // 0xc32548: ldur            x3, [fp, #-0x38]
    // 0xc3254c: ldur            d2, [fp, #-0x90]
    // 0xc32550: ldur            d0, [fp, #-0xb8]
    // 0xc32554: ldur            d3, [fp, #-0x78]
    // 0xc32558: stur            x7, [fp, #-0x40]
    // 0xc3255c: LoadField: r4 = r7->field_7
    //     0xc3255c: ldur            x4, [x7, #7]
    // 0xc32560: stur            x4, [fp, #-0x20]
    // 0xc32564: cmp             x4, NULL
    // 0xc32568: b.eq            #0xc32b3c
    // 0xc3256c: mov             x0, x4
    // 0xc32570: r2 = Null
    //     0xc32570: mov             x2, NULL
    // 0xc32574: r1 = Null
    //     0xc32574: mov             x1, NULL
    // 0xc32578: r4 = LoadClassIdInstr(r0)
    //     0xc32578: ldur            x4, [x0, #-1]
    //     0xc3257c: ubfx            x4, x4, #0xc, #0x14
    // 0xc32580: r17 = 4218
    //     0xc32580: movz            x17, #0x107a
    // 0xc32584: cmp             x4, x17
    // 0xc32588: b.eq            #0xc325a0
    // 0xc3258c: r8 = SliverGridParentData
    //     0xc3258c: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c3c0] Type: SliverGridParentData
    //     0xc32590: ldr             x8, [x8, #0x3c0]
    // 0xc32594: r3 = Null
    //     0xc32594: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c418] Null
    //     0xc32598: ldr             x3, [x3, #0x418]
    // 0xc3259c: r0 = DefaultTypeTest()
    //     0xc3259c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc325a0: ldur            d0, [fp, #-0x90]
    // 0xc325a4: r0 = inline_Allocate_Double()
    //     0xc325a4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc325a8: add             x0, x0, #0x10
    //     0xc325ac: cmp             x1, x0
    //     0xc325b0: b.ls            #0xc32b40
    //     0xc325b4: str             x0, [THR, #0x58]  ; THR::top
    //     0xc325b8: sub             x0, x0, #0xf
    //     0xc325bc: movz            x1, #0xe15c
    //     0xc325c0: movk            x1, #0x3, lsl #16
    //     0xc325c4: stur            x1, [x0, #-1]
    // 0xc325c8: dmb             ish
    // 0xc325cc: StoreField: r0->field_7 = d0
    //     0xc325cc: stur            d0, [x0, #7]
    // 0xc325d0: ldur            x1, [fp, #-0x20]
    // 0xc325d4: stur            x0, [x1, #7]
    // 0xc325d8: ldurb           w16, [x1, #-1]
    // 0xc325dc: ldurb           w17, [x0, #-1]
    // 0xc325e0: and             x16, x17, x16, lsr #2
    // 0xc325e4: tst             x16, HEAP, lsr #32
    // 0xc325e8: b.eq            #0xc325f0
    // 0xc325ec: r0 = WriteBarrierWrappers()
    //     0xc325ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc325f0: ldur            d1, [fp, #-0x78]
    // 0xc325f4: r0 = inline_Allocate_Double()
    //     0xc325f4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xc325f8: add             x0, x0, #0x10
    //     0xc325fc: cmp             x2, x0
    //     0xc32600: b.ls            #0xc32b50
    //     0xc32604: str             x0, [THR, #0x58]  ; THR::top
    //     0xc32608: sub             x0, x0, #0xf
    //     0xc3260c: movz            x2, #0xe15c
    //     0xc32610: movk            x2, #0x3, lsl #16
    //     0xc32614: stur            x2, [x0, #-1]
    // 0xc32618: dmb             ish
    // 0xc3261c: StoreField: r0->field_7 = d1
    //     0xc3261c: stur            d1, [x0, #7]
    // 0xc32620: stur            x0, [x1, #0x37]
    // 0xc32624: ldurb           w16, [x1, #-1]
    // 0xc32628: ldurb           w17, [x0, #-1]
    // 0xc3262c: and             x16, x17, x16, lsr #2
    // 0xc32630: tst             x16, HEAP, lsr #32
    // 0xc32634: b.eq            #0xc3263c
    // 0xc32638: r0 = WriteBarrierWrappers()
    //     0xc32638: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc3263c: ldur            d1, [fp, #-0xb8]
    // 0xc32640: fadd            d2, d0, d1
    // 0xc32644: ldur            d0, [fp, #-0x98]
    // 0xc32648: fmax            v6.2d, v0.2d, v2.2d
    // 0xc3264c: ldur            x0, [fp, #-0x38]
    // 0xc32650: add             x6, x0, #1
    // 0xc32654: ldur            x7, [fp, #-0x40]
    // 0xc32658: ldur            x3, [fp, #-0x60]
    // 0xc3265c: ldur            d3, [fp, #-0xc8]
    // 0xc32660: mov             v0.16b, v1.16b
    // 0xc32664: ldur            d1, [fp, #-0xb0]
    // 0xc32668: ldur            d4, [fp, #-0xa8]
    // 0xc3266c: ldur            d2, [fp, #-0xa0]
    // 0xc32670: ldur            x0, [fp, #-0x50]
    // 0xc32674: ldur            x2, [fp, #-0x48]
    // 0xc32678: b               #0xc3235c
    // 0xc3267c: mov             v0.16b, v6.16b
    // 0xc32680: r4 = false
    //     0xc32680: add             x4, NULL, #0x30  ; false
    // 0xc32684: ldur            x3, [fp, #-0x10]
    // 0xc32688: stur            x4, [fp, #-0x28]
    // 0xc3268c: LoadField: r0 = r3->field_97
    //     0xc3268c: ldur            x0, [x3, #0x97]
    // 0xc32690: cmp             x0, NULL
    // 0xc32694: b.eq            #0xc32b68
    // 0xc32698: LoadField: r5 = r0->field_7
    //     0xc32698: ldur            x5, [x0, #7]
    // 0xc3269c: stur            x5, [fp, #-0x20]
    // 0xc326a0: cmp             x5, NULL
    // 0xc326a4: b.eq            #0xc32b6c
    // 0xc326a8: mov             x0, x5
    // 0xc326ac: r2 = Null
    //     0xc326ac: mov             x2, NULL
    // 0xc326b0: r1 = Null
    //     0xc326b0: mov             x1, NULL
    // 0xc326b4: r4 = LoadClassIdInstr(r0)
    //     0xc326b4: ldur            x4, [x0, #-1]
    //     0xc326b8: ubfx            x4, x4, #0xc, #0x14
    // 0xc326bc: r17 = -4217
    //     0xc326bc: movn            x17, #0x1078
    // 0xc326c0: add             x4, x4, x17
    // 0xc326c4: cmp             x4, #1
    // 0xc326c8: b.ls            #0xc326e0
    // 0xc326cc: r8 = SliverMultiBoxAdaptorParentData
    //     0xc326cc: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c248] Type: SliverMultiBoxAdaptorParentData
    //     0xc326d0: ldr             x8, [x8, #0x248]
    // 0xc326d4: r3 = Null
    //     0xc326d4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c428] Null
    //     0xc326d8: ldr             x3, [x3, #0x428]
    // 0xc326dc: r0 = DefaultTypeTest()
    //     0xc326dc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc326e0: ldur            x0, [fp, #-0x20]
    // 0xc326e4: LoadField: r1 = r0->field_27
    //     0xc326e4: ldur            x1, [x0, #0x27]
    // 0xc326e8: cmp             x1, NULL
    // 0xc326ec: b.eq            #0xc32b70
    // 0xc326f0: ldur            x0, [fp, #-0x28]
    // 0xc326f4: tbnz            w0, #4, #0xc32700
    // 0xc326f8: ldur            d4, [fp, #-0x98]
    // 0xc326fc: b               #0xc32754
    // 0xc32700: ldur            d1, [fp, #-0x80]
    // 0xc32704: r6 = inline_Allocate_Double()
    //     0xc32704: ldp             x6, x0, [THR, #0x58]  ; THR::top
    //     0xc32708: add             x6, x6, #0x10
    //     0xc3270c: cmp             x0, x6
    //     0xc32710: b.ls            #0xc32b74
    //     0xc32714: str             x6, [THR, #0x58]  ; THR::top
    //     0xc32718: sub             x6, x6, #0xf
    //     0xc3271c: movz            x0, #0xe15c
    //     0xc32720: movk            x0, #0x3, lsl #16
    //     0xc32724: stur            x0, [x6, #-1]
    // 0xc32728: dmb             ish
    // 0xc3272c: StoreField: r6->field_7 = d1
    //     0xc3272c: stur            d1, [x6, #7]
    // 0xc32730: asr             x5, x1, #1
    // 0xc32734: tbz             w1, #0, #0xc3273c
    // 0xc32738: LoadField: r5 = r1->field_7
    //     0xc32738: ldur            x5, [x1, #7]
    // 0xc3273c: ldur            x1, [fp, #-0x18]
    // 0xc32740: ldur            x2, [fp, #-8]
    // 0xc32744: ldur            x3, [fp, #-0x30]
    // 0xc32748: ldur            d0, [fp, #-0x98]
    // 0xc3274c: r0 = estimateMaxScrollOffset()
    //     0xc3274c: bl              #0xc2f068  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::estimateMaxScrollOffset
    // 0xc32750: mov             v4.16b, v0.16b
    // 0xc32754: ldur            d3, [fp, #-0x88]
    // 0xc32758: ldur            d2, [fp, #-0x80]
    // 0xc3275c: stur            d4, [fp, #-0x78]
    // 0xc32760: fmin            v0.2d, v3.2d, v2.2d
    // 0xc32764: ldur            x1, [fp, #-0x10]
    // 0xc32768: ldur            x2, [fp, #-8]
    // 0xc3276c: ldur            d1, [fp, #-0x98]
    // 0xc32770: r0 = calculatePaintOffset()
    //     0xc32770: bl              #0xc2bdf8  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc32774: ldur            x1, [fp, #-0x10]
    // 0xc32778: ldur            x2, [fp, #-8]
    // 0xc3277c: mov             v2.16b, v0.16b
    // 0xc32780: ldur            d0, [fp, #-0x80]
    // 0xc32784: ldur            d1, [fp, #-0x98]
    // 0xc32788: stur            d2, [fp, #-0x80]
    // 0xc3278c: r0 = calculateCacheOffset()
    //     0xc3278c: bl              #0xc2bd4c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc32790: mov             v2.16b, v0.16b
    // 0xc32794: ldur            d1, [fp, #-0x78]
    // 0xc32798: ldur            d0, [fp, #-0x80]
    // 0xc3279c: stur            d2, [fp, #-0x90]
    // 0xc327a0: fcmp            d1, d0
    // 0xc327a4: b.le            #0xc327b0
    // 0xc327a8: d4 = 0.000000
    //     0xc327a8: eor             v4.16b, v4.16b, v4.16b
    // 0xc327ac: b               #0xc327c0
    // 0xc327b0: ldur            d3, [fp, #-0x88]
    // 0xc327b4: d4 = 0.000000
    //     0xc327b4: eor             v4.16b, v4.16b, v4.16b
    // 0xc327b8: fcmp            d3, d4
    // 0xc327bc: b.le            #0xc327c8
    // 0xc327c0: r1 = true
    //     0xc327c0: add             x1, NULL, #0x20  ; true
    // 0xc327c4: b               #0xc327e4
    // 0xc327c8: ldur            x0, [fp, #-8]
    // 0xc327cc: LoadField: d3 = r0->field_2f
    //     0xc327cc: ldur            d3, [x0, #0x2f]
    // 0xc327d0: fcmp            d3, d4
    // 0xc327d4: r16 = true
    //     0xc327d4: add             x16, NULL, #0x20  ; true
    // 0xc327d8: r17 = false
    //     0xc327d8: add             x17, NULL, #0x30  ; false
    // 0xc327dc: csel            x0, x16, x17, ne
    // 0xc327e0: mov             x1, x0
    // 0xc327e4: ldur            x0, [fp, #-0x10]
    // 0xc327e8: ldur            d3, [fp, #-0x98]
    // 0xc327ec: stur            x1, [fp, #-8]
    // 0xc327f0: r0 = SliverGeometry()
    //     0xc327f0: bl              #0xc2bd40  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x68)
    // 0xc327f4: ldur            d0, [fp, #-0x78]
    // 0xc327f8: StoreField: r0->field_7 = d0
    //     0xc327f8: stur            d0, [x0, #7]
    // 0xc327fc: ldur            d1, [fp, #-0x80]
    // 0xc32800: ArrayStore: r0[0] = d1  ; List_8
    //     0xc32800: stur            d1, [x0, #0x17]
    // 0xc32804: StoreField: r0->field_f = rZR
    //     0xc32804: stur            xzr, [x0, #0xf]
    // 0xc32808: StoreField: r0->field_27 = d0
    //     0xc32808: stur            d0, [x0, #0x27]
    // 0xc3280c: StoreField: r0->field_2f = rZR
    //     0xc3280c: stur            xzr, [x0, #0x2f]
    // 0xc32810: ldur            x1, [fp, #-8]
    // 0xc32814: StoreField: r0->field_47 = r1
    //     0xc32814: stur            x1, [x0, #0x47]
    // 0xc32818: StoreField: r0->field_1f = d1
    //     0xc32818: stur            d1, [x0, #0x1f]
    // 0xc3281c: StoreField: r0->field_37 = d1
    //     0xc3281c: stur            d1, [x0, #0x37]
    // 0xc32820: ldur            d2, [fp, #-0x90]
    // 0xc32824: StoreField: r0->field_57 = d2
    //     0xc32824: stur            d2, [x0, #0x57]
    // 0xc32828: d2 = 0.000000
    //     0xc32828: eor             v2.16b, v2.16b, v2.16b
    // 0xc3282c: fcmp            d1, d2
    // 0xc32830: r16 = true
    //     0xc32830: add             x16, NULL, #0x20  ; true
    // 0xc32834: r17 = false
    //     0xc32834: add             x17, NULL, #0x30  ; false
    // 0xc32838: csel            x1, x16, x17, gt
    // 0xc3283c: StoreField: r0->field_3f = r1
    //     0xc3283c: stur            x1, [x0, #0x3f]
    // 0xc32840: ldur            x1, [fp, #-0x10]
    // 0xc32844: stur            x0, [x1, #0x7f]
    // 0xc32848: ldurb           w16, [x1, #-1]
    // 0xc3284c: ldurb           w17, [x0, #-1]
    // 0xc32850: and             x16, x17, x16, lsr #2
    // 0xc32854: tst             x16, HEAP, lsr #32
    // 0xc32858: b.eq            #0xc32860
    // 0xc3285c: r0 = WriteBarrierWrappers()
    //     0xc3285c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc32860: ldur            d1, [fp, #-0x98]
    // 0xc32864: fcmp            d0, d1
    // 0xc32868: b.ne            #0xc3287c
    // 0xc3286c: ldur            x1, [fp, #-0x18]
    // 0xc32870: r0 = true
    //     0xc32870: add             x0, NULL, #0x20  ; true
    // 0xc32874: StoreField: r1->field_9f = r0
    //     0xc32874: stur            x0, [x1, #0x9f]
    // 0xc32878: b               #0xc32880
    // 0xc3287c: ldur            x1, [fp, #-0x18]
    // 0xc32880: r0 = didFinishLayout()
    //     0xc32880: bl              #0xc2fed4  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::didFinishLayout
    // 0xc32884: r0 = Null
    //     0xc32884: mov             x0, NULL
    // 0xc32888: LeaveFrame
    //     0xc32888: mov             SP, fp
    //     0xc3288c: ldp             fp, lr, [SP], #0x10
    // 0xc32890: ret
    //     0xc32890: ret             
    // 0xc32894: r0 = StateError()
    //     0xc32894: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc32898: mov             x1, x0
    // 0xc3289c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc3289c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc328a0: StoreField: r1->field_f = r0
    //     0xc328a0: stur            x0, [x1, #0xf]
    // 0xc328a4: mov             x0, x1
    // 0xc328a8: r0 = Throw()
    //     0xc328a8: bl              #0x136d1ac  ; ThrowStub
    // 0xc328ac: brk             #0
    // 0xc328b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc328b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc328b4: b               #0xc31a6c
    // 0xc328b8: stp             q1, q3, [SP, #-0x20]!
    // 0xc328bc: stp             x3, x4, [SP, #-0x10]!
    // 0xc328c0: SaveReg r2
    //     0xc328c0: str             x2, [SP, #-8]!
    // 0xc328c4: d0 = 0.000000
    //     0xc328c4: fmov            d0, d3
    // 0xc328c8: r0 = 66
    //     0xc328c8: movz            x0, #0x42
    // 0xc328cc: r30 = DoubleToIntegerStub
    //     0xc328cc: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xc328d0: LoadField: r30 = r30->field_7
    //     0xc328d0: ldur            lr, [lr, #7]
    // 0xc328d4: blr             lr
    // 0xc328d8: RestoreReg r2
    //     0xc328d8: ldr             x2, [SP], #8
    // 0xc328dc: ldp             x3, x4, [SP], #0x10
    // 0xc328e0: ldp             q1, q3, [SP], #0x20
    // 0xc328e4: b               #0xc31b74
    // 0xc328e8: SaveReg d0
    //     0xc328e8: str             q0, [SP, #-0x10]!
    // 0xc328ec: stp             x3, x4, [SP, #-0x10]!
    // 0xc328f0: stp             x0, x2, [SP, #-0x10]!
    // 0xc328f4: r0 = AllocateDouble()
    //     0xc328f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc328f8: mov             x1, x0
    // 0xc328fc: ldp             x0, x2, [SP], #0x10
    // 0xc32900: ldp             x3, x4, [SP], #0x10
    // 0xc32904: RestoreReg d0
    //     0xc32904: ldr             q0, [SP], #0x10
    // 0xc32908: b               #0xc31cb4
    // 0xc3290c: stp             x1, x3, [SP, #-0x10]!
    // 0xc32910: SaveReg r0
    //     0xc32910: str             x0, [SP, #-8]!
    // 0xc32914: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0xc32918: r4 = 0
    //     0xc32918: movz            x4, #0
    // 0xc3291c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xc32920: blr             lr
    // 0xc32924: brk             #0
    // 0xc32928: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc32928: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc3292c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc3292c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc32930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32930: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc32934: stp             q2, q3, [SP, #-0x20]!
    // 0xc32938: stp             q0, q1, [SP, #-0x20]!
    // 0xc3293c: stp             x2, x3, [SP, #-0x10]!
    // 0xc32940: SaveReg r1
    //     0xc32940: str             x1, [SP, #-8]!
    // 0xc32944: r0 = AllocateDouble()
    //     0xc32944: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc32948: RestoreReg r1
    //     0xc32948: ldr             x1, [SP], #8
    // 0xc3294c: ldp             x2, x3, [SP], #0x10
    // 0xc32950: ldp             q0, q1, [SP], #0x20
    // 0xc32954: ldp             q2, q3, [SP], #0x20
    // 0xc32958: b               #0xc31ea0
    // 0xc3295c: stp             q2, q3, [SP, #-0x20]!
    // 0xc32960: stp             q0, q1, [SP, #-0x20]!
    // 0xc32964: stp             x2, x3, [SP, #-0x10]!
    // 0xc32968: stp             x0, x1, [SP, #-0x10]!
    // 0xc3296c: r0 = AllocateDouble()
    //     0xc3296c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc32970: mov             x4, x0
    // 0xc32974: ldp             x0, x1, [SP], #0x10
    // 0xc32978: ldp             x2, x3, [SP], #0x10
    // 0xc3297c: ldp             q0, q1, [SP], #0x20
    // 0xc32980: ldp             q2, q3, [SP], #0x20
    // 0xc32984: b               #0xc31ed0
    // 0xc32988: r0 = StackOverflowSharedWithFPURegs()
    //     0xc32988: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc3298c: b               #0xc31f14
    // 0xc32990: stp             q5, q6, [SP, #-0x20]!
    // 0xc32994: stp             q3, q4, [SP, #-0x20]!
    // 0xc32998: stp             q1, q2, [SP, #-0x20]!
    // 0xc3299c: SaveReg d0
    //     0xc3299c: str             q0, [SP, #-0x10]!
    // 0xc329a0: stp             x6, x7, [SP, #-0x10]!
    // 0xc329a4: stp             x4, x5, [SP, #-0x10]!
    // 0xc329a8: stp             x2, x3, [SP, #-0x10]!
    // 0xc329ac: SaveReg r0
    //     0xc329ac: str             x0, [SP, #-8]!
    // 0xc329b0: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0xc329b4: r4 = 0
    //     0xc329b4: movz            x4, #0
    // 0xc329b8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xc329bc: blr             lr
    // 0xc329c0: brk             #0
    // 0xc329c4: cmp             x2, xzr
    // 0xc329c8: sub             x8, x1, x2
    // 0xc329cc: add             x1, x1, x2
    // 0xc329d0: csel            x1, x8, x1, lt
    // 0xc329d4: b               #0xc31f30
    // 0xc329d8: stp             q6, q8, [SP, #-0x20]!
    // 0xc329dc: stp             q4, q5, [SP, #-0x20]!
    // 0xc329e0: stp             q2, q3, [SP, #-0x20]!
    // 0xc329e4: stp             q0, q1, [SP, #-0x20]!
    // 0xc329e8: stp             x6, x7, [SP, #-0x10]!
    // 0xc329ec: stp             x4, x5, [SP, #-0x10]!
    // 0xc329f0: stp             x2, x3, [SP, #-0x10]!
    // 0xc329f4: SaveReg r0
    //     0xc329f4: str             x0, [SP, #-8]!
    // 0xc329f8: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0xc329fc: r4 = 0
    //     0xc329fc: movz            x4, #0
    // 0xc32a00: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xc32a04: blr             lr
    // 0xc32a08: brk             #0
    // 0xc32a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32a0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc32a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32a10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc32a14: SaveReg d0
    //     0xc32a14: str             q0, [SP, #-0x10]!
    // 0xc32a18: r0 = AllocateDouble()
    //     0xc32a18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc32a1c: RestoreReg d0
    //     0xc32a1c: ldr             q0, [SP], #0x10
    // 0xc32a20: b               #0xc32010
    // 0xc32a24: stp             q0, q1, [SP, #-0x20]!
    // 0xc32a28: SaveReg r1
    //     0xc32a28: str             x1, [SP, #-8]!
    // 0xc32a2c: r0 = AllocateDouble()
    //     0xc32a2c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc32a30: RestoreReg r1
    //     0xc32a30: ldr             x1, [SP], #8
    // 0xc32a34: ldp             q0, q1, [SP], #0x20
    // 0xc32a38: b               #0xc32060
    // 0xc32a3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc32a3c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc32a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32a40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc32a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32a44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc32a48: SaveReg d0
    //     0xc32a48: str             q0, [SP, #-0x10]!
    // 0xc32a4c: r0 = AllocateDouble()
    //     0xc32a4c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc32a50: RestoreReg d0
    //     0xc32a50: ldr             q0, [SP], #0x10
    // 0xc32a54: b               #0xc321cc
    // 0xc32a58: stp             q0, q1, [SP, #-0x20]!
    // 0xc32a5c: SaveReg r1
    //     0xc32a5c: str             x1, [SP, #-8]!
    // 0xc32a60: r0 = AllocateDouble()
    //     0xc32a60: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc32a64: RestoreReg r1
    //     0xc32a64: ldr             x1, [SP], #8
    // 0xc32a68: ldp             q0, q1, [SP], #0x20
    // 0xc32a6c: b               #0xc32220
    // 0xc32a70: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc32a70: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc32a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32a74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc32a78: SaveReg d0
    //     0xc32a78: str             q0, [SP, #-0x10]!
    // 0xc32a7c: SaveReg r1
    //     0xc32a7c: str             x1, [SP, #-8]!
    // 0xc32a80: r0 = AllocateDouble()
    //     0xc32a80: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc32a84: RestoreReg r1
    //     0xc32a84: ldr             x1, [SP], #8
    // 0xc32a88: RestoreReg d0
    //     0xc32a88: ldr             q0, [SP], #0x10
    // 0xc32a8c: b               #0xc322f8
    // 0xc32a90: stp             q0, q1, [SP, #-0x20]!
    // 0xc32a94: stp             x0, x1, [SP, #-0x10]!
    // 0xc32a98: r0 = AllocateDouble()
    //     0xc32a98: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc32a9c: mov             x2, x0
    // 0xc32aa0: ldp             x0, x1, [SP], #0x10
    // 0xc32aa4: ldp             q0, q1, [SP], #0x20
    // 0xc32aa8: b               #0xc3232c
    // 0xc32aac: r0 = StackOverflowSharedWithFPURegs()
    //     0xc32aac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc32ab0: b               #0xc32380
    // 0xc32ab4: stp             q5, q6, [SP, #-0x20]!
    // 0xc32ab8: stp             q3, q4, [SP, #-0x20]!
    // 0xc32abc: stp             q1, q2, [SP, #-0x20]!
    // 0xc32ac0: SaveReg d0
    //     0xc32ac0: str             q0, [SP, #-0x10]!
    // 0xc32ac4: stp             x6, x7, [SP, #-0x10]!
    // 0xc32ac8: stp             x4, x5, [SP, #-0x10]!
    // 0xc32acc: stp             x2, x3, [SP, #-0x10]!
    // 0xc32ad0: SaveReg r0
    //     0xc32ad0: str             x0, [SP, #-8]!
    // 0xc32ad4: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0xc32ad8: r4 = 0
    //     0xc32ad8: movz            x4, #0
    // 0xc32adc: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xc32ae0: blr             lr
    // 0xc32ae4: brk             #0
    // 0xc32ae8: cmp             x3, xzr
    // 0xc32aec: sub             x8, x1, x3
    // 0xc32af0: add             x1, x1, x3
    // 0xc32af4: csel            x1, x8, x1, lt
    // 0xc32af8: b               #0xc323b0
    // 0xc32afc: stp             q6, q8, [SP, #-0x20]!
    // 0xc32b00: stp             q4, q5, [SP, #-0x20]!
    // 0xc32b04: stp             q2, q3, [SP, #-0x20]!
    // 0xc32b08: stp             q0, q1, [SP, #-0x20]!
    // 0xc32b0c: stp             x6, x7, [SP, #-0x10]!
    // 0xc32b10: stp             x4, x5, [SP, #-0x10]!
    // 0xc32b14: stp             x2, x3, [SP, #-0x10]!
    // 0xc32b18: SaveReg r0
    //     0xc32b18: str             x0, [SP, #-8]!
    // 0xc32b1c: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0xc32b20: r4 = 0
    //     0xc32b20: movz            x4, #0
    // 0xc32b24: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xc32b28: blr             lr
    // 0xc32b2c: brk             #0
    // 0xc32b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32b30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc32b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32b34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc32b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32b38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc32b3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc32b3c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc32b40: SaveReg d0
    //     0xc32b40: str             q0, [SP, #-0x10]!
    // 0xc32b44: r0 = AllocateDouble()
    //     0xc32b44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc32b48: RestoreReg d0
    //     0xc32b48: ldr             q0, [SP], #0x10
    // 0xc32b4c: b               #0xc325cc
    // 0xc32b50: stp             q0, q1, [SP, #-0x20]!
    // 0xc32b54: SaveReg r1
    //     0xc32b54: str             x1, [SP, #-8]!
    // 0xc32b58: r0 = AllocateDouble()
    //     0xc32b58: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc32b5c: RestoreReg r1
    //     0xc32b5c: ldr             x1, [SP], #8
    // 0xc32b60: ldp             q0, q1, [SP], #0x20
    // 0xc32b64: b               #0xc3261c
    // 0xc32b68: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc32b68: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc32b6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc32b6c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc32b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32b70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc32b74: SaveReg d1
    //     0xc32b74: str             q1, [SP, #-0x10]!
    // 0xc32b78: SaveReg r1
    //     0xc32b78: str             x1, [SP, #-8]!
    // 0xc32b7c: r0 = AllocateDouble()
    //     0xc32b7c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc32b80: mov             x6, x0
    // 0xc32b84: RestoreReg r1
    //     0xc32b84: ldr             x1, [SP], #8
    // 0xc32b88: RestoreReg d1
    //     0xc32b88: ldr             q1, [SP], #0x10
    // 0xc32b8c: b               #0xc3272c
  }
  set _ gridDelegate=(/* No info */) {
    // ** addr: 0xf34710, size: 0x2ac
    // 0xf34710: EnterFrame
    //     0xf34710: stp             fp, lr, [SP, #-0x10]!
    //     0xf34714: mov             fp, SP
    // 0xf34718: AllocStack(0x28)
    //     0xf34718: sub             SP, SP, #0x28
    // 0xf3471c: SetupParameters(RenderSliverGrid this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf3471c: mov             x0, x2
    //     0xf34720: stur            x1, [fp, #-8]
    //     0xf34724: stur            x2, [fp, #-0x10]
    // 0xf34728: CheckStackOverflow
    //     0xf34728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3472c: cmp             SP, x16
    //     0xf34730: b.ls            #0xf349b4
    // 0xf34734: LoadField: r2 = r1->field_af
    //     0xf34734: ldur            x2, [x1, #0xaf]
    // 0xf34738: cmp             x2, x0
    // 0xf3473c: b.ne            #0xf34750
    // 0xf34740: r0 = Null
    //     0xf34740: mov             x0, NULL
    // 0xf34744: LeaveFrame
    //     0xf34744: mov             SP, fp
    //     0xf34748: ldp             fp, lr, [SP], #0x10
    // 0xf3474c: ret
    //     0xf3474c: ret             
    // 0xf34750: stp             x2, x0, [SP]
    // 0xf34754: r0 = _haveSameRuntimeType()
    //     0xf34754: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf34758: tbnz            w0, #4, #0xf348f8
    // 0xf3475c: ldur            x4, [fp, #-8]
    // 0xf34760: ldur            x3, [fp, #-0x10]
    // 0xf34764: LoadField: r5 = r4->field_af
    //     0xf34764: ldur            x5, [x4, #0xaf]
    // 0xf34768: stur            x5, [fp, #-0x18]
    // 0xf3476c: r0 = LoadClassIdInstr(r3)
    //     0xf3476c: ldur            x0, [x3, #-1]
    //     0xf34770: ubfx            x0, x0, #0xc, #0x14
    // 0xf34774: r17 = 4527
    //     0xf34774: movz            x17, #0x11af
    // 0xf34778: cmp             x0, x17
    // 0xf3477c: b.ne            #0xf34834
    // 0xf34780: mov             x0, x5
    // 0xf34784: r2 = Null
    //     0xf34784: mov             x2, NULL
    // 0xf34788: r1 = Null
    //     0xf34788: mov             x1, NULL
    // 0xf3478c: r4 = LoadClassIdInstr(r0)
    //     0xf3478c: ldur            x4, [x0, #-1]
    //     0xf34790: ubfx            x4, x4, #0xc, #0x14
    // 0xf34794: r17 = 4527
    //     0xf34794: movz            x17, #0x11af
    // 0xf34798: cmp             x4, x17
    // 0xf3479c: b.eq            #0xf347b4
    // 0xf347a0: r8 = SliverGridDelegateWithMaxCrossAxisExtent
    //     0xf347a0: add             x8, PP, #0x86, lsl #12  ; [pp+0x862c0] Type: SliverGridDelegateWithMaxCrossAxisExtent
    //     0xf347a4: ldr             x8, [x8, #0x2c0]
    // 0xf347a8: r3 = Null
    //     0xf347a8: add             x3, PP, #0x86, lsl #12  ; [pp+0x862c8] Null
    //     0xf347ac: ldr             x3, [x3, #0x2c8]
    // 0xf347b0: r0 = DefaultTypeTest()
    //     0xf347b0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf347b4: ldur            x3, [fp, #-0x18]
    // 0xf347b8: LoadField: d0 = r3->field_7
    //     0xf347b8: ldur            d0, [x3, #7]
    // 0xf347bc: ldur            x1, [fp, #-0x10]
    // 0xf347c0: LoadField: d1 = r1->field_7
    //     0xf347c0: ldur            d1, [x1, #7]
    // 0xf347c4: fcmp            d0, d1
    // 0xf347c8: b.ne            #0xf348f8
    // 0xf347cc: LoadField: d0 = r3->field_f
    //     0xf347cc: ldur            d0, [x3, #0xf]
    // 0xf347d0: LoadField: d1 = r1->field_f
    //     0xf347d0: ldur            d1, [x1, #0xf]
    // 0xf347d4: fcmp            d0, d1
    // 0xf347d8: b.ne            #0xf348f8
    // 0xf347dc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xf347dc: ldur            d0, [x3, #0x17]
    // 0xf347e0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xf347e0: ldur            d1, [x1, #0x17]
    // 0xf347e4: fcmp            d0, d1
    // 0xf347e8: b.ne            #0xf348f8
    // 0xf347ec: LoadField: d0 = r3->field_1f
    //     0xf347ec: ldur            d0, [x3, #0x1f]
    // 0xf347f0: LoadField: d1 = r1->field_1f
    //     0xf347f0: ldur            d1, [x1, #0x1f]
    // 0xf347f4: fcmp            d0, d1
    // 0xf347f8: b.ne            #0xf348f8
    // 0xf347fc: LoadField: r0 = r3->field_27
    //     0xf347fc: ldur            x0, [x3, #0x27]
    // 0xf34800: LoadField: r2 = r1->field_27
    //     0xf34800: ldur            x2, [x1, #0x27]
    // 0xf34804: r3 = LoadClassIdInstr(r0)
    //     0xf34804: ldur            x3, [x0, #-1]
    //     0xf34808: ubfx            x3, x3, #0xc, #0x14
    // 0xf3480c: stp             x2, x0, [SP]
    // 0xf34810: mov             x0, x3
    // 0xf34814: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf34814: movz            x17, #0x4c28
    //     0xf34818: movk            x17, #0x1, lsl #16
    //     0xf3481c: add             lr, x0, x17
    //     0xf34820: ldr             lr, [x21, lr, lsl #3]
    //     0xf34824: blr             lr
    // 0xf34828: eor             x1, x0, #0x10
    // 0xf3482c: tbnz            w1, #4, #0xf34980
    // 0xf34830: b               #0xf348f8
    // 0xf34834: mov             x3, x5
    // 0xf34838: r17 = 4528
    //     0xf34838: movz            x17, #0x11b0
    // 0xf3483c: cmp             x0, x17
    // 0xf34840: b.ne            #0xf34904
    // 0xf34844: ldur            x4, [fp, #-0x10]
    // 0xf34848: mov             x0, x3
    // 0xf3484c: r2 = Null
    //     0xf3484c: mov             x2, NULL
    // 0xf34850: r1 = Null
    //     0xf34850: mov             x1, NULL
    // 0xf34854: r4 = LoadClassIdInstr(r0)
    //     0xf34854: ldur            x4, [x0, #-1]
    //     0xf34858: ubfx            x4, x4, #0xc, #0x14
    // 0xf3485c: r17 = 4528
    //     0xf3485c: movz            x17, #0x11b0
    // 0xf34860: cmp             x4, x17
    // 0xf34864: b.eq            #0xf3487c
    // 0xf34868: r8 = SliverGridDelegateWithFixedCrossAxisCount
    //     0xf34868: add             x8, PP, #0x86, lsl #12  ; [pp+0x862d8] Type: SliverGridDelegateWithFixedCrossAxisCount
    //     0xf3486c: ldr             x8, [x8, #0x2d8]
    // 0xf34870: r3 = Null
    //     0xf34870: add             x3, PP, #0x86, lsl #12  ; [pp+0x862e0] Null
    //     0xf34874: ldr             x3, [x3, #0x2e0]
    // 0xf34878: r0 = DefaultTypeTest()
    //     0xf34878: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf3487c: ldur            x1, [fp, #-0x18]
    // 0xf34880: LoadField: r0 = r1->field_7
    //     0xf34880: ldur            x0, [x1, #7]
    // 0xf34884: ldur            x2, [fp, #-0x10]
    // 0xf34888: LoadField: r3 = r2->field_7
    //     0xf34888: ldur            x3, [x2, #7]
    // 0xf3488c: cmp             x0, x3
    // 0xf34890: b.ne            #0xf348f8
    // 0xf34894: LoadField: d0 = r1->field_f
    //     0xf34894: ldur            d0, [x1, #0xf]
    // 0xf34898: LoadField: d1 = r2->field_f
    //     0xf34898: ldur            d1, [x2, #0xf]
    // 0xf3489c: fcmp            d0, d1
    // 0xf348a0: b.ne            #0xf348f8
    // 0xf348a4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf348a4: ldur            d0, [x1, #0x17]
    // 0xf348a8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xf348a8: ldur            d1, [x2, #0x17]
    // 0xf348ac: fcmp            d0, d1
    // 0xf348b0: b.ne            #0xf348f8
    // 0xf348b4: LoadField: d0 = r1->field_1f
    //     0xf348b4: ldur            d0, [x1, #0x1f]
    // 0xf348b8: LoadField: d1 = r2->field_1f
    //     0xf348b8: ldur            d1, [x2, #0x1f]
    // 0xf348bc: fcmp            d0, d1
    // 0xf348c0: b.ne            #0xf348f8
    // 0xf348c4: LoadField: r0 = r1->field_27
    //     0xf348c4: ldur            x0, [x1, #0x27]
    // 0xf348c8: LoadField: r1 = r2->field_27
    //     0xf348c8: ldur            x1, [x2, #0x27]
    // 0xf348cc: r3 = LoadClassIdInstr(r0)
    //     0xf348cc: ldur            x3, [x0, #-1]
    //     0xf348d0: ubfx            x3, x3, #0xc, #0x14
    // 0xf348d4: stp             x1, x0, [SP]
    // 0xf348d8: mov             x0, x3
    // 0xf348dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf348dc: movz            x17, #0x4c28
    //     0xf348e0: movk            x17, #0x1, lsl #16
    //     0xf348e4: add             lr, x0, x17
    //     0xf348e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf348ec: blr             lr
    // 0xf348f0: eor             x1, x0, #0x10
    // 0xf348f4: tbnz            w1, #4, #0xf34980
    // 0xf348f8: ldur            x1, [fp, #-8]
    // 0xf348fc: r0 = markNeedsLayout()
    //     0xf348fc: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0xf34900: b               #0xf34980
    // 0xf34904: mov             x1, x3
    // 0xf34908: r17 = 4529
    //     0xf34908: movz            x17, #0x11b1
    // 0xf3490c: cmp             x0, x17
    // 0xf34910: b.ne            #0xf3494c
    // 0xf34914: mov             x0, x1
    // 0xf34918: r2 = Null
    //     0xf34918: mov             x2, NULL
    // 0xf3491c: r1 = Null
    //     0xf3491c: mov             x1, NULL
    // 0xf34920: r4 = LoadClassIdInstr(r0)
    //     0xf34920: ldur            x4, [x0, #-1]
    //     0xf34924: ubfx            x4, x4, #0xc, #0x14
    // 0xf34928: r17 = 4529
    //     0xf34928: movz            x17, #0x11b1
    // 0xf3492c: cmp             x4, x17
    // 0xf34930: b.eq            #0xf34948
    // 0xf34934: r8 = _YearPickerGridDelegate
    //     0xf34934: add             x8, PP, #0x86, lsl #12  ; [pp+0x862f0] Type: _YearPickerGridDelegate
    //     0xf34938: ldr             x8, [x8, #0x2f0]
    // 0xf3493c: r3 = Null
    //     0xf3493c: add             x3, PP, #0x86, lsl #12  ; [pp+0x862f8] Null
    //     0xf34940: ldr             x3, [x3, #0x2f8]
    // 0xf34944: r0 = DefaultTypeTest()
    //     0xf34944: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf34948: b               #0xf34980
    // 0xf3494c: mov             x0, x1
    // 0xf34950: r2 = Null
    //     0xf34950: mov             x2, NULL
    // 0xf34954: r1 = Null
    //     0xf34954: mov             x1, NULL
    // 0xf34958: r4 = LoadClassIdInstr(r0)
    //     0xf34958: ldur            x4, [x0, #-1]
    //     0xf3495c: ubfx            x4, x4, #0xc, #0x14
    // 0xf34960: r17 = 4530
    //     0xf34960: movz            x17, #0x11b2
    // 0xf34964: cmp             x4, x17
    // 0xf34968: b.eq            #0xf34980
    // 0xf3496c: r8 = _DayPickerGridDelegate
    //     0xf3496c: add             x8, PP, #0x86, lsl #12  ; [pp+0x86308] Type: _DayPickerGridDelegate
    //     0xf34970: ldr             x8, [x8, #0x308]
    // 0xf34974: r3 = Null
    //     0xf34974: add             x3, PP, #0x86, lsl #12  ; [pp+0x86310] Null
    //     0xf34978: ldr             x3, [x3, #0x310]
    // 0xf3497c: r0 = DefaultTypeTest()
    //     0xf3497c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf34980: ldur            x1, [fp, #-8]
    // 0xf34984: ldur            x0, [fp, #-0x10]
    // 0xf34988: stur            x0, [x1, #0xaf]
    // 0xf3498c: ldurb           w16, [x1, #-1]
    // 0xf34990: ldurb           w17, [x0, #-1]
    // 0xf34994: and             x16, x17, x16, lsr #2
    // 0xf34998: tst             x16, HEAP, lsr #32
    // 0xf3499c: b.eq            #0xf349a4
    // 0xf349a0: r0 = WriteBarrierWrappers()
    //     0xf349a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf349a4: r0 = Null
    //     0xf349a4: mov             x0, NULL
    // 0xf349a8: LeaveFrame
    //     0xf349a8: mov             SP, fp
    //     0xf349ac: ldp             fp, lr, [SP], #0x10
    // 0xf349b0: ret
    //     0xf349b0: ret             
    // 0xf349b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf349b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf349b8: b               #0xf34734
  }
  _ RenderSliverGrid(/* No info */) {
    // ** addr: 0x11ac1e8, size: 0x50
    // 0x11ac1e8: EnterFrame
    //     0x11ac1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac1ec: mov             fp, SP
    // 0x11ac1f0: mov             x0, x3
    // 0x11ac1f4: CheckStackOverflow
    //     0x11ac1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac1f8: cmp             SP, x16
    //     0x11ac1fc: b.ls            #0x11ac230
    // 0x11ac200: stur            x0, [x1, #0xaf]
    // 0x11ac204: ldurb           w16, [x1, #-1]
    // 0x11ac208: ldurb           w17, [x0, #-1]
    // 0x11ac20c: and             x16, x17, x16, lsr #2
    // 0x11ac210: tst             x16, HEAP, lsr #32
    // 0x11ac214: b.eq            #0x11ac21c
    // 0x11ac218: r0 = WriteBarrierWrappers()
    //     0x11ac218: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ac21c: r0 = RenderSliverMultiBoxAdaptor()
    //     0x11ac21c: bl              #0x11abffc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::RenderSliverMultiBoxAdaptor
    // 0x11ac220: r0 = Null
    //     0x11ac220: mov             x0, NULL
    // 0x11ac224: LeaveFrame
    //     0x11ac224: mov             SP, fp
    //     0x11ac228: ldp             fp, lr, [SP], #0x10
    // 0x11ac22c: ret
    //     0x11ac22c: ret             
    // 0x11ac230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ac230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ac234: b               #0x11ac200
  }
}

// class id: 4218, size: 0x40, field offset: 0x38
class SliverGridParentData extends SliverMultiBoxAdaptorParentData {
}

// class id: 4526, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliverGridDelegate extends Object {
}

// class id: 4527, size: 0x30, field offset: 0x8
//   const constructor, 
class SliverGridDelegateWithMaxCrossAxisExtent extends SliverGridDelegate {

  _ getLayout(/* No info */) {
    // ** addr: 0x11dceac, size: 0x17c
    // 0x11dceac: EnterFrame
    //     0x11dceac: stp             fp, lr, [SP, #-0x10]!
    //     0x11dceb0: mov             fp, SP
    // 0x11dceb4: AllocStack(0x30)
    //     0x11dceb4: sub             SP, SP, #0x30
    // 0x11dceb8: r0 = 1
    //     0x11dceb8: movz            x0, #0x1
    // 0x11dcebc: d0 = 0.000000
    //     0x11dcebc: eor             v0.16b, v0.16b, v0.16b
    // 0x11dcec0: LoadField: d1 = r2->field_3f
    //     0x11dcec0: ldur            d1, [x2, #0x3f]
    // 0x11dcec4: LoadField: d2 = r1->field_7
    //     0x11dcec4: ldur            d2, [x1, #7]
    // 0x11dcec8: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x11dcec8: ldur            d3, [x1, #0x17]
    // 0x11dcecc: fadd            d4, d2, d3
    // 0x11dced0: fdiv            d2, d1, d4
    // 0x11dced4: fcmp            d2, d2
    // 0x11dced8: b.vs            #0x11dcfec
    // 0x11dcedc: fcvtps          x3, d2
    // 0x11dcee0: r17 = -4611686018427387904
    //     0x11dcee0: orr             x17, xzr, #0xc000000000000000
    // 0x11dcee4: cmp             x3, x17
    // 0x11dcee8: b.mi            #0x11dcfec
    // 0x11dceec: lsl             x3, x3, #1
    // 0x11dcef0: asr             x4, x3, #1
    // 0x11dcef4: tbz             w3, #0, #0x11dcefc
    // 0x11dcef8: LoadField: r4 = r3->field_7
    //     0x11dcef8: ldur            x4, [x3, #7]
    // 0x11dcefc: cmp             x0, x4
    // 0x11dcf00: csel            x3, x4, x0, lt
    // 0x11dcf04: stur            x3, [fp, #-0x10]
    // 0x11dcf08: sub             x0, x3, #1
    // 0x11dcf0c: scvtf           d2, x0
    // 0x11dcf10: fmul            d4, d3, d2
    // 0x11dcf14: fsub            d2, d1, d4
    // 0x11dcf18: fmax            v1.2d, v0.2d, v2.2d
    // 0x11dcf1c: scvtf           d0, x3
    // 0x11dcf20: fdiv            d2, d1, d0
    // 0x11dcf24: stur            d2, [fp, #-0x30]
    // 0x11dcf28: LoadField: r0 = r1->field_27
    //     0x11dcf28: ldur            x0, [x1, #0x27]
    // 0x11dcf2c: cmp             x0, NULL
    // 0x11dcf30: b.ne            #0x11dcf44
    // 0x11dcf34: LoadField: d0 = r1->field_1f
    //     0x11dcf34: ldur            d0, [x1, #0x1f]
    // 0x11dcf38: fdiv            d1, d2, d0
    // 0x11dcf3c: mov             v0.16b, v1.16b
    // 0x11dcf40: b               #0x11dcf48
    // 0x11dcf44: LoadField: d0 = r0->field_7
    //     0x11dcf44: ldur            d0, [x0, #7]
    // 0x11dcf48: stur            d0, [fp, #-0x28]
    // 0x11dcf4c: LoadField: d1 = r1->field_f
    //     0x11dcf4c: ldur            d1, [x1, #0xf]
    // 0x11dcf50: fadd            d4, d0, d1
    // 0x11dcf54: stur            d4, [fp, #-0x20]
    // 0x11dcf58: fadd            d1, d2, d3
    // 0x11dcf5c: stur            d1, [fp, #-0x18]
    // 0x11dcf60: LoadField: r0 = r2->field_47
    //     0x11dcf60: ldur            x0, [x2, #0x47]
    // 0x11dcf64: r16 = Instance_AxisDirection
    //     0x11dcf64: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x11dcf68: cmp             x0, x16
    // 0x11dcf6c: b.eq            #0x11dcf7c
    // 0x11dcf70: r16 = Instance_AxisDirection
    //     0x11dcf70: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x11dcf74: cmp             x0, x16
    // 0x11dcf78: b.ne            #0x11dcf84
    // 0x11dcf7c: r0 = true
    //     0x11dcf7c: add             x0, NULL, #0x20  ; true
    // 0x11dcf80: b               #0x11dcfa8
    // 0x11dcf84: r16 = Instance_AxisDirection
    //     0x11dcf84: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x11dcf88: cmp             x0, x16
    // 0x11dcf8c: b.eq            #0x11dcf9c
    // 0x11dcf90: r16 = Instance_AxisDirection
    //     0x11dcf90: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x11dcf94: cmp             x0, x16
    // 0x11dcf98: b.ne            #0x11dcfa4
    // 0x11dcf9c: r0 = false
    //     0x11dcf9c: add             x0, NULL, #0x30  ; false
    // 0x11dcfa0: b               #0x11dcfa8
    // 0x11dcfa4: r0 = Null
    //     0x11dcfa4: mov             x0, NULL
    // 0x11dcfa8: stur            x0, [fp, #-8]
    // 0x11dcfac: r0 = SliverGridRegularTileLayout()
    //     0x11dcfac: bl              #0x11dcc00  ; AllocateSliverGridRegularTileLayoutStub -> SliverGridRegularTileLayout (size=0x38)
    // 0x11dcfb0: ldur            x1, [fp, #-0x10]
    // 0x11dcfb4: StoreField: r0->field_7 = r1
    //     0x11dcfb4: stur            x1, [x0, #7]
    // 0x11dcfb8: ldur            d0, [fp, #-0x20]
    // 0x11dcfbc: StoreField: r0->field_f = d0
    //     0x11dcfbc: stur            d0, [x0, #0xf]
    // 0x11dcfc0: ldur            d0, [fp, #-0x18]
    // 0x11dcfc4: ArrayStore: r0[0] = d0  ; List_8
    //     0x11dcfc4: stur            d0, [x0, #0x17]
    // 0x11dcfc8: ldur            d0, [fp, #-0x28]
    // 0x11dcfcc: StoreField: r0->field_1f = d0
    //     0x11dcfcc: stur            d0, [x0, #0x1f]
    // 0x11dcfd0: ldur            d0, [fp, #-0x30]
    // 0x11dcfd4: StoreField: r0->field_27 = d0
    //     0x11dcfd4: stur            d0, [x0, #0x27]
    // 0x11dcfd8: ldur            x1, [fp, #-8]
    // 0x11dcfdc: StoreField: r0->field_2f = r1
    //     0x11dcfdc: stur            x1, [x0, #0x2f]
    // 0x11dcfe0: LeaveFrame
    //     0x11dcfe0: mov             SP, fp
    //     0x11dcfe4: ldp             fp, lr, [SP], #0x10
    // 0x11dcfe8: ret
    //     0x11dcfe8: ret             
    // 0x11dcfec: stp             q2, q3, [SP, #-0x20]!
    // 0x11dcff0: stp             q0, q1, [SP, #-0x20]!
    // 0x11dcff4: stp             x1, x2, [SP, #-0x10]!
    // 0x11dcff8: SaveReg r0
    //     0x11dcff8: str             x0, [SP, #-8]!
    // 0x11dcffc: d0 = 0.000000
    //     0x11dcffc: fmov            d0, d2
    // 0x11dd000: r0 = 66
    //     0x11dd000: movz            x0, #0x42
    // 0x11dd004: r30 = DoubleToIntegerStub
    //     0x11dd004: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x11dd008: LoadField: r30 = r30->field_7
    //     0x11dd008: ldur            lr, [lr, #7]
    // 0x11dd00c: blr             lr
    // 0x11dd010: mov             x3, x0
    // 0x11dd014: RestoreReg r0
    //     0x11dd014: ldr             x0, [SP], #8
    // 0x11dd018: ldp             x1, x2, [SP], #0x10
    // 0x11dd01c: ldp             q0, q1, [SP], #0x20
    // 0x11dd020: ldp             q2, q3, [SP], #0x20
    // 0x11dd024: b               #0x11dcef0
  }
}

// class id: 4528, size: 0x30, field offset: 0x8
//   const constructor, 
class SliverGridDelegateWithFixedCrossAxisCount extends SliverGridDelegate {

  _Mint field_8;
  _Double field_18;

  _ getLayout(/* No info */) {
    // ** addr: 0x11dcda8, size: 0x104
    // 0x11dcda8: EnterFrame
    //     0x11dcda8: stp             fp, lr, [SP, #-0x10]!
    //     0x11dcdac: mov             fp, SP
    // 0x11dcdb0: AllocStack(0x30)
    //     0x11dcdb0: sub             SP, SP, #0x30
    // 0x11dcdb4: d0 = 0.000000
    //     0x11dcdb4: eor             v0.16b, v0.16b, v0.16b
    // 0x11dcdb8: LoadField: d1 = r2->field_3f
    //     0x11dcdb8: ldur            d1, [x2, #0x3f]
    // 0x11dcdbc: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x11dcdbc: ldur            d2, [x1, #0x17]
    // 0x11dcdc0: LoadField: r0 = r1->field_7
    //     0x11dcdc0: ldur            x0, [x1, #7]
    // 0x11dcdc4: stur            x0, [fp, #-0x10]
    // 0x11dcdc8: sub             x3, x0, #1
    // 0x11dcdcc: scvtf           d3, x3
    // 0x11dcdd0: fmul            d4, d2, d3
    // 0x11dcdd4: fsub            d3, d1, d4
    // 0x11dcdd8: fmax            v1.2d, v0.2d, v3.2d
    // 0x11dcddc: scvtf           d0, x0
    // 0x11dcde0: fdiv            d3, d1, d0
    // 0x11dcde4: stur            d3, [fp, #-0x30]
    // 0x11dcde8: LoadField: r3 = r1->field_27
    //     0x11dcde8: ldur            x3, [x1, #0x27]
    // 0x11dcdec: cmp             x3, NULL
    // 0x11dcdf0: b.ne            #0x11dce04
    // 0x11dcdf4: LoadField: d0 = r1->field_1f
    //     0x11dcdf4: ldur            d0, [x1, #0x1f]
    // 0x11dcdf8: fdiv            d1, d3, d0
    // 0x11dcdfc: mov             v0.16b, v1.16b
    // 0x11dce00: b               #0x11dce08
    // 0x11dce04: LoadField: d0 = r3->field_7
    //     0x11dce04: ldur            d0, [x3, #7]
    // 0x11dce08: stur            d0, [fp, #-0x28]
    // 0x11dce0c: LoadField: d1 = r1->field_f
    //     0x11dce0c: ldur            d1, [x1, #0xf]
    // 0x11dce10: fadd            d4, d0, d1
    // 0x11dce14: stur            d4, [fp, #-0x20]
    // 0x11dce18: fadd            d1, d3, d2
    // 0x11dce1c: stur            d1, [fp, #-0x18]
    // 0x11dce20: LoadField: r1 = r2->field_47
    //     0x11dce20: ldur            x1, [x2, #0x47]
    // 0x11dce24: r16 = Instance_AxisDirection
    //     0x11dce24: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x11dce28: cmp             x1, x16
    // 0x11dce2c: b.eq            #0x11dce3c
    // 0x11dce30: r16 = Instance_AxisDirection
    //     0x11dce30: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x11dce34: cmp             x1, x16
    // 0x11dce38: b.ne            #0x11dce44
    // 0x11dce3c: r1 = true
    //     0x11dce3c: add             x1, NULL, #0x20  ; true
    // 0x11dce40: b               #0x11dce68
    // 0x11dce44: r16 = Instance_AxisDirection
    //     0x11dce44: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x11dce48: cmp             x1, x16
    // 0x11dce4c: b.eq            #0x11dce5c
    // 0x11dce50: r16 = Instance_AxisDirection
    //     0x11dce50: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x11dce54: cmp             x1, x16
    // 0x11dce58: b.ne            #0x11dce64
    // 0x11dce5c: r1 = false
    //     0x11dce5c: add             x1, NULL, #0x30  ; false
    // 0x11dce60: b               #0x11dce68
    // 0x11dce64: r1 = Null
    //     0x11dce64: mov             x1, NULL
    // 0x11dce68: stur            x1, [fp, #-8]
    // 0x11dce6c: r0 = SliverGridRegularTileLayout()
    //     0x11dce6c: bl              #0x11dcc00  ; AllocateSliverGridRegularTileLayoutStub -> SliverGridRegularTileLayout (size=0x38)
    // 0x11dce70: ldur            x1, [fp, #-0x10]
    // 0x11dce74: StoreField: r0->field_7 = r1
    //     0x11dce74: stur            x1, [x0, #7]
    // 0x11dce78: ldur            d0, [fp, #-0x20]
    // 0x11dce7c: StoreField: r0->field_f = d0
    //     0x11dce7c: stur            d0, [x0, #0xf]
    // 0x11dce80: ldur            d0, [fp, #-0x18]
    // 0x11dce84: ArrayStore: r0[0] = d0  ; List_8
    //     0x11dce84: stur            d0, [x0, #0x17]
    // 0x11dce88: ldur            d0, [fp, #-0x28]
    // 0x11dce8c: StoreField: r0->field_1f = d0
    //     0x11dce8c: stur            d0, [x0, #0x1f]
    // 0x11dce90: ldur            d0, [fp, #-0x30]
    // 0x11dce94: StoreField: r0->field_27 = d0
    //     0x11dce94: stur            d0, [x0, #0x27]
    // 0x11dce98: ldur            x1, [fp, #-8]
    // 0x11dce9c: StoreField: r0->field_2f = r1
    //     0x11dce9c: stur            x1, [x0, #0x2f]
    // 0x11dcea0: LeaveFrame
    //     0x11dcea0: mov             SP, fp
    //     0x11dcea4: ldp             fp, lr, [SP], #0x10
    // 0x11dcea8: ret
    //     0x11dcea8: ret             
  }
}
