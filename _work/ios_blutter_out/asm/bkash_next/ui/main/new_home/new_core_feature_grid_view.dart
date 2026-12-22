// lib: , url: package:bkash_next/ui/main/new_home/new_core_feature_grid_view.dart

// class id: 1050594, size: 0x8
class :: {
}

// class id: 8200, size: 0x28, field offset: 0x10
class NewCoreFeatureGridView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd34d94, size: 0x16c
    // 0xd34d94: EnterFrame
    //     0xd34d94: stp             fp, lr, [SP, #-0x10]!
    //     0xd34d98: mov             fp, SP
    // 0xd34d9c: AllocStack(0x50)
    //     0xd34d9c: sub             SP, SP, #0x50
    // 0xd34da0: SetupParameters(NewCoreFeatureGridView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd34da0: mov             x0, x1
    //     0xd34da4: stur            x1, [fp, #-8]
    //     0xd34da8: mov             x1, x2
    //     0xd34dac: stur            x2, [fp, #-0x10]
    // 0xd34db0: CheckStackOverflow
    //     0xd34db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd34db4: cmp             SP, x16
    //     0xd34db8: b.ls            #0xd34ee0
    // 0xd34dbc: r1 = 1
    //     0xd34dbc: movz            x1, #0x1
    // 0xd34dc0: r0 = AllocateContext()
    //     0xd34dc0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd34dc4: mov             x4, x0
    // 0xd34dc8: ldur            x0, [fp, #-8]
    // 0xd34dcc: stur            x4, [fp, #-0x28]
    // 0xd34dd0: ArrayStore: r4[0] = r0  ; List_8
    //     0xd34dd0: stur            x0, [x4, #0x17]
    // 0xd34dd4: LoadField: r5 = r0->field_f
    //     0xd34dd4: ldur            x5, [x0, #0xf]
    // 0xd34dd8: stur            x5, [fp, #-0x20]
    // 0xd34ddc: LoadField: r6 = r0->field_1f
    //     0xd34ddc: ldur            x6, [x0, #0x1f]
    // 0xd34de0: ldur            x1, [fp, #-0x10]
    // 0xd34de4: mov             x2, x6
    // 0xd34de8: mov             x3, x5
    // 0xd34dec: stur            x6, [fp, #-0x18]
    // 0xd34df0: r0 = getMaxItemHeightForCoreFeature()
    //     0xd34df0: bl              #0x5d7470  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMaxItemHeightForCoreFeature
    // 0xd34df4: ldur            x0, [fp, #-0x20]
    // 0xd34df8: stur            d0, [fp, #-0x38]
    // 0xd34dfc: LoadField: r1 = r0->field_f
    //     0xd34dfc: ldur            x1, [x0, #0xf]
    // 0xd34e00: ldur            x0, [fp, #-8]
    // 0xd34e04: stur            x1, [fp, #-0x30]
    // 0xd34e08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd34e08: ldur            x2, [x0, #0x17]
    // 0xd34e0c: stur            x2, [fp, #-0x10]
    // 0xd34e10: r0 = SliverGridDelegateWithFixedCrossAxisCount()
    //     0xd34e10: bl              #0x44f38c  ; AllocateSliverGridDelegateWithFixedCrossAxisCountStub -> SliverGridDelegateWithFixedCrossAxisCount (size=0x30)
    // 0xd34e14: mov             x3, x0
    // 0xd34e18: ldur            x0, [fp, #-0x18]
    // 0xd34e1c: stur            x3, [fp, #-8]
    // 0xd34e20: StoreField: r3->field_7 = r0
    //     0xd34e20: stur            x0, [x3, #7]
    // 0xd34e24: d0 = 20.000000
    //     0xd34e24: fmov            d0, #20.00000000
    // 0xd34e28: StoreField: r3->field_f = d0
    //     0xd34e28: stur            d0, [x3, #0xf]
    // 0xd34e2c: d0 = 4.000000
    //     0xd34e2c: fmov            d0, #4.00000000
    // 0xd34e30: ArrayStore: r3[0] = d0  ; List_8
    //     0xd34e30: stur            d0, [x3, #0x17]
    // 0xd34e34: d0 = 1.000000
    //     0xd34e34: fmov            d0, #1.00000000
    // 0xd34e38: StoreField: r3->field_1f = d0
    //     0xd34e38: stur            d0, [x3, #0x1f]
    // 0xd34e3c: ldur            d0, [fp, #-0x38]
    // 0xd34e40: r0 = inline_Allocate_Double()
    //     0xd34e40: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd34e44: add             x0, x0, #0x10
    //     0xd34e48: cmp             x1, x0
    //     0xd34e4c: b.ls            #0xd34ee8
    //     0xd34e50: str             x0, [THR, #0x58]  ; THR::top
    //     0xd34e54: sub             x0, x0, #0xf
    //     0xd34e58: movz            x1, #0xe15c
    //     0xd34e5c: movk            x1, #0x3, lsl #16
    //     0xd34e60: stur            x1, [x0, #-1]
    // 0xd34e64: dmb             ish
    // 0xd34e68: StoreField: r0->field_7 = d0
    //     0xd34e68: stur            d0, [x0, #7]
    // 0xd34e6c: StoreField: r3->field_27 = r0
    //     0xd34e6c: stur            x0, [x3, #0x27]
    // 0xd34e70: ldur            x0, [fp, #-0x30]
    // 0xd34e74: asr             x5, x0, #1
    // 0xd34e78: ldur            x2, [fp, #-0x28]
    // 0xd34e7c: stur            x5, [fp, #-0x18]
    // 0xd34e80: r1 = Function '<anonymous closure>':.
    //     0xd34e80: add             x1, PP, #0xda, lsl #12  ; [pp+0xda418] AnonymousClosure: (0xd34f00), in [package:bkash_next/ui/main/new_home/new_core_feature_grid_view.dart] NewCoreFeatureGridView::build (0xd34d94)
    //     0xd34e84: ldr             x1, [x1, #0x418]
    // 0xd34e88: r0 = AllocateClosure()
    //     0xd34e88: bl              #0x136e268  ; AllocateClosureStub
    // 0xd34e8c: stur            x0, [fp, #-0x20]
    // 0xd34e90: r0 = NeverScrollableScrollPhysics()
    //     0xd34e90: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0xd34e94: stur            x0, [fp, #-0x28]
    // 0xd34e98: r0 = GridView()
    //     0xd34e98: bl              #0x44f398  ; AllocateGridViewStub -> GridView (size=0xb0)
    // 0xd34e9c: stur            x0, [fp, #-0x30]
    // 0xd34ea0: r16 = true
    //     0xd34ea0: add             x16, NULL, #0x20  ; true
    // 0xd34ea4: ldur            lr, [fp, #-0x10]
    // 0xd34ea8: stp             lr, x16, [SP, #8]
    // 0xd34eac: ldur            x16, [fp, #-0x28]
    // 0xd34eb0: str             x16, [SP]
    // 0xd34eb4: mov             x1, x0
    // 0xd34eb8: ldur            x2, [fp, #-8]
    // 0xd34ebc: ldur            x3, [fp, #-0x20]
    // 0xd34ec0: ldur            x5, [fp, #-0x18]
    // 0xd34ec4: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x5, physics, 0x6, shrinkWrap, 0x4, null]
    //     0xd34ec4: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bdf8] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x5, "physics", 0x6, "shrinkWrap", 0x4, Null]
    //     0xd34ec8: ldr             x4, [x4, #0xdf8]
    // 0xd34ecc: r0 = GridView.builder()
    //     0xd34ecc: bl              #0x5e3f24  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0xd34ed0: ldur            x0, [fp, #-0x30]
    // 0xd34ed4: LeaveFrame
    //     0xd34ed4: mov             SP, fp
    //     0xd34ed8: ldp             fp, lr, [SP], #0x10
    // 0xd34edc: ret
    //     0xd34edc: ret             
    // 0xd34ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd34ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd34ee4: b               #0xd34dbc
    // 0xd34ee8: SaveReg d0
    //     0xd34ee8: str             q0, [SP, #-0x10]!
    // 0xd34eec: SaveReg r3
    //     0xd34eec: str             x3, [SP, #-8]!
    // 0xd34ef0: r0 = AllocateDouble()
    //     0xd34ef0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd34ef4: RestoreReg r3
    //     0xd34ef4: ldr             x3, [SP], #8
    // 0xd34ef8: RestoreReg d0
    //     0xd34ef8: ldr             q0, [SP], #0x10
    // 0xd34efc: b               #0xd34e68
  }
  [closure] FeatureItemView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd34f00, size: 0xbc
    // 0xd34f00: EnterFrame
    //     0xd34f00: stp             fp, lr, [SP, #-0x10]!
    //     0xd34f04: mov             fp, SP
    // 0xd34f08: AllocStack(0x30)
    //     0xd34f08: sub             SP, SP, #0x30
    // 0xd34f0c: ldr             x0, [fp, #0x20]
    // 0xd34f10: LoadField: r1 = r0->field_27
    //     0xd34f10: ldur            x1, [x0, #0x27]
    // 0xd34f14: CheckStackOverflow
    //     0xd34f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd34f18: cmp             SP, x16
    //     0xd34f1c: b.ls            #0xd34fb0
    // 0xd34f20: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd34f20: ldur            x0, [x1, #0x17]
    // 0xd34f24: LoadField: r2 = r0->field_f
    //     0xd34f24: ldur            x2, [x0, #0xf]
    // 0xd34f28: LoadField: r0 = r2->field_f
    //     0xd34f28: ldur            x0, [x2, #0xf]
    // 0xd34f2c: ldr             x1, [fp, #0x10]
    // 0xd34f30: asr             x3, x1, #1
    // 0xd34f34: tbz             w1, #0, #0xd34f3c
    // 0xd34f38: LoadField: r3 = r1->field_7
    //     0xd34f38: ldur            x3, [x1, #7]
    // 0xd34f3c: asr             x1, x0, #1
    // 0xd34f40: mov             x0, x1
    // 0xd34f44: mov             x1, x3
    // 0xd34f48: cmp             x1, x0
    // 0xd34f4c: b.hs            #0xd34fb8
    // 0xd34f50: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd34f50: ldur            x0, [x2, #0x17]
    // 0xd34f54: ArrayLoad: r2 = r0[r3]  ; List_8
    //     0xd34f54: add             x16, x0, x3, lsl #3
    //     0xd34f58: ldur            x2, [x16, #0x17]
    // 0xd34f5c: stur            x2, [fp, #-8]
    // 0xd34f60: r0 = FeatureItemView()
    //     0xd34f60: bl              #0x5e4b48  ; AllocateFeatureItemViewStub -> FeatureItemView (size=0x68)
    // 0xd34f64: stur            x0, [fp, #-0x10]
    // 0xd34f68: r16 = Instance_HomeSegmentArea
    //     0xd34f68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc38] Obj!HomeSegmentArea@1451bdd1
    //     0xd34f6c: ldr             x16, [x16, #0xc38]
    // 0xd34f70: r30 = 36
    //     0xd34f70: movz            lr, #0x24
    // 0xd34f74: stp             lr, x16, [SP, #0x10]
    // 0xd34f78: r16 = 52.000000
    //     0xd34f78: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0xd34f7c: ldr             x16, [x16, #0x810]
    // 0xd34f80: r30 = 52.000000
    //     0xd34f80: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0xd34f84: ldr             lr, [lr, #0x810]
    // 0xd34f88: stp             lr, x16, [SP]
    // 0xd34f8c: mov             x1, x0
    // 0xd34f90: ldur            x2, [fp, #-8]
    // 0xd34f94: r4 = const [0, 0x6, 0x4, 0x2, homeSegmentArea, 0x2, iconHeight, 0x4, iconWidth, 0x5, maxTitleLength, 0x3, null]
    //     0xd34f94: add             x4, PP, #0xda, lsl #12  ; [pp+0xda420] List(13) [0, 0x6, 0x4, 0x2, "homeSegmentArea", 0x2, "iconHeight", 0x4, "iconWidth", 0x5, "maxTitleLength", 0x3, Null]
    //     0xd34f98: ldr             x4, [x4, #0x420]
    // 0xd34f9c: r0 = FeatureItemView()
    //     0xd34f9c: bl              #0x5e48b4  ; [package:bkash_next/ui/main/new_home/feature_item_view.dart] FeatureItemView::FeatureItemView
    // 0xd34fa0: ldur            x0, [fp, #-0x10]
    // 0xd34fa4: LeaveFrame
    //     0xd34fa4: mov             SP, fp
    //     0xd34fa8: ldp             fp, lr, [SP], #0x10
    // 0xd34fac: ret
    //     0xd34fac: ret             
    // 0xd34fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd34fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd34fb4: b               #0xd34f20
    // 0xd34fb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd34fb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
