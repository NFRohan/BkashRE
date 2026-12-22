// lib: , url: package:bkash_next/ui/main/my_bkash/widget/animated_widget_view/my_bKash_animated_widget_view.dart

// class id: 1050520, size: 0x8
class :: {
}

// class id: 8268, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class MybKashAnimatedWidgetView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd23cf0, size: 0x11c
    // 0xd23cf0: EnterFrame
    //     0xd23cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xd23cf4: mov             fp, SP
    // 0xd23cf8: AllocStack(0x10)
    //     0xd23cf8: sub             SP, SP, #0x10
    // 0xd23cfc: CheckStackOverflow
    //     0xd23cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd23d00: cmp             SP, x16
    //     0xd23d04: b.ls            #0xd23e04
    // 0xd23d08: LoadField: r0 = r1->field_f
    //     0xd23d08: ldur            x0, [x1, #0xf]
    // 0xd23d0c: LoadField: r3 = r0->field_7
    //     0xd23d0c: ldur            x3, [x0, #7]
    // 0xd23d10: cmp             x3, #2
    // 0xd23d14: b.gt            #0xd23d70
    // 0xd23d18: cmp             x3, #1
    // 0xd23d1c: b.gt            #0xd23d58
    // 0xd23d20: cmp             x3, #0
    // 0xd23d24: b.gt            #0xd23d40
    // 0xd23d28: r0 = LoadClassIdInstr(r1)
    //     0xd23d28: ldur            x0, [x1, #-1]
    //     0xd23d2c: ubfx            x0, x0, #0xc, #0x14
    // 0xd23d30: r0 = GDT[cid_x0 + 0x490]()
    //     0xd23d30: add             lr, x0, #0x490
    //     0xd23d34: ldr             lr, [x21, lr, lsl #3]
    //     0xd23d38: blr             lr
    // 0xd23d3c: b               #0xd23d94
    // 0xd23d40: r0 = LoadClassIdInstr(r1)
    //     0xd23d40: ldur            x0, [x1, #-1]
    //     0xd23d44: ubfx            x0, x0, #0xc, #0x14
    // 0xd23d48: mov             lr, x0
    // 0xd23d4c: ldr             lr, [x21, lr, lsl #3]
    // 0xd23d50: blr             lr
    // 0xd23d54: b               #0xd23d94
    // 0xd23d58: r0 = LoadClassIdInstr(r1)
    //     0xd23d58: ldur            x0, [x1, #-1]
    //     0xd23d5c: ubfx            x0, x0, #0xc, #0x14
    // 0xd23d60: r0 = GDT[cid_x0 + 0x4b9]()
    //     0xd23d60: add             lr, x0, #0x4b9
    //     0xd23d64: ldr             lr, [x21, lr, lsl #3]
    //     0xd23d68: blr             lr
    // 0xd23d6c: b               #0xd23d94
    // 0xd23d70: cmp             x3, #3
    // 0xd23d74: b.gt            #0xd23d90
    // 0xd23d78: r0 = LoadClassIdInstr(r1)
    //     0xd23d78: ldur            x0, [x1, #-1]
    //     0xd23d7c: ubfx            x0, x0, #0xc, #0x14
    // 0xd23d80: r0 = GDT[cid_x0 + 0x49a]()
    //     0xd23d80: add             lr, x0, #0x49a
    //     0xd23d84: ldr             lr, [x21, lr, lsl #3]
    //     0xd23d88: blr             lr
    // 0xd23d8c: b               #0xd23d94
    // 0xd23d90: r0 = disabledStateView()
    //     0xd23d90: bl              #0xd23e0c  ; [package:bkash_next/ui/main/my_bkash/widget/animated_widget_view/my_bKash_animated_widget_view.dart] MybKashAnimatedWidgetView::disabledStateView
    // 0xd23d94: stur            x0, [fp, #-8]
    // 0xd23d98: r0 = AnimatedSwitcher()
    //     0xd23d98: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0xd23d9c: mov             x3, x0
    // 0xd23da0: ldur            x0, [fp, #-8]
    // 0xd23da4: stur            x3, [fp, #-0x10]
    // 0xd23da8: StoreField: r3->field_f = r0
    //     0xd23da8: stur            x0, [x3, #0xf]
    // 0xd23dac: r0 = Instance_Duration
    //     0xd23dac: add             x0, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0xd23db0: ldr             x0, [x0, #0x810]
    // 0xd23db4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd23db4: stur            x0, [x3, #0x17]
    // 0xd23db8: r0 = Instance_Cubic
    //     0xd23db8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0xd23dbc: ldr             x0, [x0, #0xb88]
    // 0xd23dc0: StoreField: r3->field_27 = r0
    //     0xd23dc0: stur            x0, [x3, #0x27]
    // 0xd23dc4: r0 = Instance_Cubic
    //     0xd23dc4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0xd23dc8: ldr             x0, [x0, #0xb90]
    // 0xd23dcc: StoreField: r3->field_2f = r0
    //     0xd23dcc: stur            x0, [x3, #0x2f]
    // 0xd23dd0: r1 = Function '<anonymous closure>':.
    //     0xd23dd0: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe14c0] AnonymousClosure: (0x4bdd1c), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_getCouponListView (0x4bdb84)
    //     0xd23dd4: ldr             x1, [x1, #0x4c0]
    // 0xd23dd8: r2 = Null
    //     0xd23dd8: mov             x2, NULL
    // 0xd23ddc: r0 = AllocateClosure()
    //     0xd23ddc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd23de0: mov             x1, x0
    // 0xd23de4: ldur            x0, [fp, #-0x10]
    // 0xd23de8: StoreField: r0->field_37 = r1
    //     0xd23de8: stur            x1, [x0, #0x37]
    // 0xd23dec: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xd23dec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0xd23df0: ldr             x1, [x1, #0xba0]
    // 0xd23df4: StoreField: r0->field_3f = r1
    //     0xd23df4: stur            x1, [x0, #0x3f]
    // 0xd23df8: LeaveFrame
    //     0xd23df8: mov             SP, fp
    //     0xd23dfc: ldp             fp, lr, [SP], #0x10
    // 0xd23e00: ret
    //     0xd23e00: ret             
    // 0xd23e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd23e08: b               #0xd23d08
  }
  _ disabledStateView(/* No info */) {
    // ** addr: 0xd23e0c, size: 0xe4
    // 0xd23e0c: EnterFrame
    //     0xd23e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd23e10: mov             fp, SP
    // 0xd23e14: AllocStack(0x20)
    //     0xd23e14: sub             SP, SP, #0x20
    // 0xd23e18: SetupParameters(MybKashAnimatedWidgetView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd23e18: stur            x1, [fp, #-8]
    //     0xd23e1c: stur            x2, [fp, #-0x10]
    // 0xd23e20: CheckStackOverflow
    //     0xd23e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd23e24: cmp             SP, x16
    //     0xd23e28: b.ls            #0xd23ee8
    // 0xd23e2c: r0 = Radius()
    //     0xd23e2c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd23e30: d0 = 8.000000
    //     0xd23e30: fmov            d0, #8.00000000
    // 0xd23e34: stur            x0, [fp, #-0x18]
    // 0xd23e38: StoreField: r0->field_7 = d0
    //     0xd23e38: stur            d0, [x0, #7]
    // 0xd23e3c: StoreField: r0->field_f = d0
    //     0xd23e3c: stur            d0, [x0, #0xf]
    // 0xd23e40: r0 = BorderRadius()
    //     0xd23e40: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd23e44: mov             x3, x0
    // 0xd23e48: ldur            x0, [fp, #-0x18]
    // 0xd23e4c: stur            x3, [fp, #-0x20]
    // 0xd23e50: StoreField: r3->field_7 = r0
    //     0xd23e50: stur            x0, [x3, #7]
    // 0xd23e54: StoreField: r3->field_f = r0
    //     0xd23e54: stur            x0, [x3, #0xf]
    // 0xd23e58: ArrayStore: r3[0] = r0  ; List_8
    //     0xd23e58: stur            x0, [x3, #0x17]
    // 0xd23e5c: StoreField: r3->field_1f = r0
    //     0xd23e5c: stur            x0, [x3, #0x1f]
    // 0xd23e60: ldur            x1, [fp, #-8]
    // 0xd23e64: r0 = LoadClassIdInstr(r1)
    //     0xd23e64: ldur            x0, [x1, #-1]
    //     0xd23e68: ubfx            x0, x0, #0xc, #0x14
    // 0xd23e6c: ldur            x2, [fp, #-0x10]
    // 0xd23e70: mov             lr, x0
    // 0xd23e74: ldr             lr, [x21, lr, lsl #3]
    // 0xd23e78: blr             lr
    // 0xd23e7c: stur            x0, [fp, #-8]
    // 0xd23e80: r0 = ColorFiltered()
    //     0xd23e80: bl              #0x7c4144  ; AllocateColorFilteredStub -> ColorFiltered (size=0x20)
    // 0xd23e84: mov             x1, x0
    // 0xd23e88: r0 = Instance_ColorFilter
    //     0xd23e88: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe14c8] Obj!ColorFilter@1447d551
    //     0xd23e8c: ldr             x0, [x0, #0x4c8]
    // 0xd23e90: stur            x1, [fp, #-0x10]
    // 0xd23e94: ArrayStore: r1[0] = r0  ; List_8
    //     0xd23e94: stur            x0, [x1, #0x17]
    // 0xd23e98: ldur            x0, [fp, #-8]
    // 0xd23e9c: StoreField: r1->field_f = r0
    //     0xd23e9c: stur            x0, [x1, #0xf]
    // 0xd23ea0: r0 = IgnorePointer()
    //     0xd23ea0: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0xd23ea4: mov             x1, x0
    // 0xd23ea8: r0 = true
    //     0xd23ea8: add             x0, NULL, #0x20  ; true
    // 0xd23eac: stur            x1, [fp, #-8]
    // 0xd23eb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd23eb0: stur            x0, [x1, #0x17]
    // 0xd23eb4: ldur            x0, [fp, #-0x10]
    // 0xd23eb8: StoreField: r1->field_f = r0
    //     0xd23eb8: stur            x0, [x1, #0xf]
    // 0xd23ebc: r0 = ClipRRect()
    //     0xd23ebc: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd23ec0: ldur            x1, [fp, #-0x20]
    // 0xd23ec4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd23ec4: stur            x1, [x0, #0x17]
    // 0xd23ec8: r1 = Instance_Clip
    //     0xd23ec8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd23ecc: ldr             x1, [x1, #0x4b0]
    // 0xd23ed0: StoreField: r0->field_27 = r1
    //     0xd23ed0: stur            x1, [x0, #0x27]
    // 0xd23ed4: ldur            x1, [fp, #-8]
    // 0xd23ed8: StoreField: r0->field_f = r1
    //     0xd23ed8: stur            x1, [x0, #0xf]
    // 0xd23edc: LeaveFrame
    //     0xd23edc: mov             SP, fp
    //     0xd23ee0: ldp             fp, lr, [SP], #0x10
    // 0xd23ee4: ret
    //     0xd23ee4: ret             
    // 0xd23ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd23eec: b               #0xd23e2c
  }
}
