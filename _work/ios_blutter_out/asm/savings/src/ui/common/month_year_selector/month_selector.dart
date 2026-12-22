// lib: , url: package:savings/src/ui/common/month_year_selector/month_selector.dart

// class id: 1055940, size: 0x8
class :: {
}

// class id: 5345, size: 0x28, field offset: 0x20
class _MonthSelectorState extends State<dynamic> {

  late String _selectedMonth; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8d4c08, size: 0x1b4
    // 0x8d4c08: EnterFrame
    //     0x8d4c08: stp             fp, lr, [SP, #-0x10]!
    //     0x8d4c0c: mov             fp, SP
    // 0x8d4c10: AllocStack(0x38)
    //     0x8d4c10: sub             SP, SP, #0x38
    // 0x8d4c14: SetupParameters(_MonthSelectorState this /* r1 => r1, fp-0x8 */)
    //     0x8d4c14: stur            x1, [fp, #-8]
    // 0x8d4c18: CheckStackOverflow
    //     0x8d4c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4c1c: cmp             SP, x16
    //     0x8d4c20: b.ls            #0x8d4da8
    // 0x8d4c24: r1 = 1
    //     0x8d4c24: movz            x1, #0x1
    // 0x8d4c28: r0 = AllocateContext()
    //     0x8d4c28: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d4c2c: mov             x1, x0
    // 0x8d4c30: ldur            x0, [fp, #-8]
    // 0x8d4c34: stur            x1, [fp, #-0x10]
    // 0x8d4c38: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d4c38: stur            x0, [x1, #0x17]
    // 0x8d4c3c: r0 = EdgeInsets()
    //     0x8d4c3c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8d4c40: d0 = 8.000000
    //     0x8d4c40: fmov            d0, #8.00000000
    // 0x8d4c44: stur            x0, [fp, #-8]
    // 0x8d4c48: StoreField: r0->field_7 = d0
    //     0x8d4c48: stur            d0, [x0, #7]
    // 0x8d4c4c: StoreField: r0->field_f = d0
    //     0x8d4c4c: stur            d0, [x0, #0xf]
    // 0x8d4c50: ArrayStore: r0[0] = d0  ; List_8
    //     0x8d4c50: stur            d0, [x0, #0x17]
    // 0x8d4c54: StoreField: r0->field_1f = d0
    //     0x8d4c54: stur            d0, [x0, #0x1f]
    // 0x8d4c58: ldur            x2, [fp, #-0x10]
    // 0x8d4c5c: r1 = Function '<anonymous closure>':.
    //     0x8d4c5c: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2e18] AnonymousClosure: (0x8d4de0), in [package:savings/src/ui/common/month_year_selector/month_selector.dart] _MonthSelectorState::build (0x8d4c08)
    //     0x8d4c60: ldr             x1, [x1, #0xe18]
    // 0x8d4c64: r0 = AllocateClosure()
    //     0x8d4c64: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d4c68: r1 = <Widget>
    //     0x8d4c68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d4c6c: r2 = 12
    //     0x8d4c6c: movz            x2, #0xc
    // 0x8d4c70: stur            x0, [fp, #-0x10]
    // 0x8d4c74: r0 = _GrowableList()
    //     0x8d4c74: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8d4c78: mov             x1, x0
    // 0x8d4c7c: stur            x1, [fp, #-0x20]
    // 0x8d4c80: r2 = 0
    //     0x8d4c80: movz            x2, #0
    // 0x8d4c84: stur            x2, [fp, #-0x18]
    // 0x8d4c88: CheckStackOverflow
    //     0x8d4c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4c8c: cmp             SP, x16
    //     0x8d4c90: b.ls            #0x8d4db0
    // 0x8d4c94: LoadField: r0 = r1->field_f
    //     0x8d4c94: ldur            x0, [x1, #0xf]
    // 0x8d4c98: asr             x3, x0, #1
    // 0x8d4c9c: cmp             x2, x3
    // 0x8d4ca0: b.ge            #0x8d4d64
    // 0x8d4ca4: lsl             x0, x2, #1
    // 0x8d4ca8: ldur            x16, [fp, #-0x10]
    // 0x8d4cac: stp             x0, x16, [SP]
    // 0x8d4cb0: ldur            x0, [fp, #-0x10]
    // 0x8d4cb4: ClosureCall
    //     0x8d4cb4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8d4cb8: ldur            x2, [x0, #0x37]
    //     0x8d4cbc: blr             x2
    // 0x8d4cc0: mov             x3, x0
    // 0x8d4cc4: r2 = Null
    //     0x8d4cc4: mov             x2, NULL
    // 0x8d4cc8: r1 = Null
    //     0x8d4cc8: mov             x1, NULL
    // 0x8d4ccc: stur            x3, [fp, #-0x28]
    // 0x8d4cd0: r4 = 60
    //     0x8d4cd0: movz            x4, #0x3c
    // 0x8d4cd4: tbz             w0, #0, #0x8d4ce0
    // 0x8d4cd8: r4 = LoadClassIdInstr(r0)
    //     0x8d4cd8: ldur            x4, [x0, #-1]
    //     0x8d4cdc: ubfx            x4, x4, #0xc, #0x14
    // 0x8d4ce0: r17 = -6826
    //     0x8d4ce0: movn            x17, #0x1aa9
    // 0x8d4ce4: add             x4, x4, x17
    // 0x8d4ce8: cmp             x4, #0xb0b
    // 0x8d4cec: b.ls            #0x8d4d04
    // 0x8d4cf0: r8 = Widget
    //     0x8d4cf0: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x8d4cf4: ldr             x8, [x8, #0xa10]
    // 0x8d4cf8: r3 = Null
    //     0x8d4cf8: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2e20] Null
    //     0x8d4cfc: ldr             x3, [x3, #0xe20]
    // 0x8d4d00: r0 = Widget()
    //     0x8d4d00: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x8d4d04: ldur            x3, [fp, #-0x20]
    // 0x8d4d08: LoadField: r0 = r3->field_f
    //     0x8d4d08: ldur            x0, [x3, #0xf]
    // 0x8d4d0c: asr             x1, x0, #1
    // 0x8d4d10: mov             x0, x1
    // 0x8d4d14: ldur            x1, [fp, #-0x18]
    // 0x8d4d18: cmp             x1, x0
    // 0x8d4d1c: b.hs            #0x8d4db8
    // 0x8d4d20: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8d4d20: ldur            x1, [x3, #0x17]
    // 0x8d4d24: ldur            x0, [fp, #-0x28]
    // 0x8d4d28: ldur            x2, [fp, #-0x18]
    // 0x8d4d2c: add             x25, x1, x2, lsl #3
    // 0x8d4d30: add             x25, x25, #0x17
    // 0x8d4d34: str             x0, [x25]
    // 0x8d4d38: tbz             w0, #0, #0x8d4d54
    // 0x8d4d3c: ldurb           w16, [x1, #-1]
    // 0x8d4d40: ldurb           w17, [x0, #-1]
    // 0x8d4d44: and             x16, x17, x16, lsr #2
    // 0x8d4d48: tst             x16, HEAP, lsr #32
    // 0x8d4d4c: b.eq            #0x8d4d54
    // 0x8d4d50: r0 = ArrayWriteBarrier()
    //     0x8d4d50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8d4d54: add             x0, x2, #1
    // 0x8d4d58: mov             x2, x0
    // 0x8d4d5c: mov             x1, x3
    // 0x8d4d60: b               #0x8d4c84
    // 0x8d4d64: mov             x3, x1
    // 0x8d4d68: r0 = GridView()
    //     0x8d4d68: bl              #0x44f398  ; AllocateGridViewStub -> GridView (size=0xb0)
    // 0x8d4d6c: stur            x0, [fp, #-0x10]
    // 0x8d4d70: ldur            x16, [fp, #-8]
    // 0x8d4d74: str             x16, [SP]
    // 0x8d4d78: mov             x1, x0
    // 0x8d4d7c: ldur            x2, [fp, #-0x20]
    // 0x8d4d80: r3 = 4
    //     0x8d4d80: movz            x3, #0x4
    // 0x8d4d84: r5 = Instance_NeverScrollableScrollPhysics
    //     0x8d4d84: add             x5, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0x8d4d88: ldr             x5, [x5, #0xa0]
    // 0x8d4d8c: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0x8d4d8c: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bae0] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0x8d4d90: ldr             x4, [x4, #0xae0]
    // 0x8d4d94: r0 = GridView.count()
    //     0x8d4d94: bl              #0x44ef90  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.count
    // 0x8d4d98: ldur            x0, [fp, #-0x10]
    // 0x8d4d9c: LeaveFrame
    //     0x8d4d9c: mov             SP, fp
    //     0x8d4da0: ldp             fp, lr, [SP], #0x10
    // 0x8d4da4: ret
    //     0x8d4da4: ret             
    // 0x8d4da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d4da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4dac: b               #0x8d4c24
    // 0x8d4db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d4db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4db4: b               #0x8d4c94
    // 0x8d4db8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d4db8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] TextButton <anonymous closure>(dynamic, int) {
    // ** addr: 0x8d4de0, size: 0x370
    // 0x8d4de0: EnterFrame
    //     0x8d4de0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d4de4: mov             fp, SP
    // 0x8d4de8: AllocStack(0x40)
    //     0x8d4de8: sub             SP, SP, #0x40
    // 0x8d4dec: ldr             x0, [fp, #0x18]
    // 0x8d4df0: LoadField: r1 = r0->field_27
    //     0x8d4df0: ldur            x1, [x0, #0x27]
    // 0x8d4df4: stur            x1, [fp, #-8]
    // 0x8d4df8: CheckStackOverflow
    //     0x8d4df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4dfc: cmp             SP, x16
    //     0x8d4e00: b.ls            #0x8d513c
    // 0x8d4e04: r1 = 1
    //     0x8d4e04: movz            x1, #0x1
    // 0x8d4e08: r0 = AllocateContext()
    //     0x8d4e08: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d4e0c: mov             x4, x0
    // 0x8d4e10: ldur            x3, [fp, #-8]
    // 0x8d4e14: stur            x4, [fp, #-0x10]
    // 0x8d4e18: StoreField: r4->field_f = r3
    //     0x8d4e18: stur            x3, [x4, #0xf]
    // 0x8d4e1c: ldr             x0, [fp, #0x10]
    // 0x8d4e20: ArrayStore: r4[0] = r0  ; List_8
    //     0x8d4e20: stur            x0, [x4, #0x17]
    // 0x8d4e24: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x8d4e24: ldur            x2, [x3, #0x17]
    // 0x8d4e28: asr             x5, x0, #1
    // 0x8d4e2c: tbz             w0, #0, #0x8d4e34
    // 0x8d4e30: LoadField: r5 = r0->field_7
    //     0x8d4e30: ldur            x5, [x0, #7]
    // 0x8d4e34: mov             x1, x5
    // 0x8d4e38: r0 = 12
    //     0x8d4e38: movz            x0, #0xc
    // 0x8d4e3c: cmp             x1, x0
    // 0x8d4e40: b.hs            #0x8d5144
    // 0x8d4e44: r0 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x8d4e44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x8d4e48: ldr             x0, [x0, #0x680]
    // 0x8d4e4c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x8d4e4c: add             x16, x0, x5, lsl #3
    //     0x8d4e50: ldur            x1, [x16, #0x17]
    // 0x8d4e54: mov             x16, x1
    // 0x8d4e58: mov             x1, x2
    // 0x8d4e5c: mov             x2, x16
    // 0x8d4e60: r0 = _isMonthEligible()
    //     0x8d4e60: bl              #0x8d51e4  ; [package:savings/src/ui/common/month_year_selector/month_selector.dart] _MonthSelectorState::_isMonthEligible
    // 0x8d4e64: tbnz            w0, #4, #0x8d4e80
    // 0x8d4e68: ldur            x2, [fp, #-0x10]
    // 0x8d4e6c: r1 = Function '<anonymous closure>':.
    //     0x8d4e6c: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2e30] AnonymousClosure: (0x8d523c), in [package:savings/src/ui/common/month_year_selector/month_selector.dart] _MonthSelectorState::build (0x8d4c08)
    //     0x8d4e70: ldr             x1, [x1, #0xe30]
    // 0x8d4e74: r0 = AllocateClosure()
    //     0x8d4e74: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d4e78: mov             x6, x0
    // 0x8d4e7c: b               #0x8d4e84
    // 0x8d4e80: r6 = Null
    //     0x8d4e80: mov             x6, NULL
    // 0x8d4e84: ldur            x3, [fp, #-8]
    // 0x8d4e88: ldur            x4, [fp, #-0x10]
    // 0x8d4e8c: r5 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x8d4e8c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x8d4e90: ldr             x5, [x5, #0x680]
    // 0x8d4e94: stur            x6, [fp, #-0x18]
    // 0x8d4e98: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x8d4e98: ldur            x2, [x3, #0x17]
    // 0x8d4e9c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8d4e9c: ldur            x0, [x4, #0x17]
    // 0x8d4ea0: asr             x7, x0, #1
    // 0x8d4ea4: tbz             w0, #0, #0x8d4eac
    // 0x8d4ea8: LoadField: r7 = r0->field_7
    //     0x8d4ea8: ldur            x7, [x0, #7]
    // 0x8d4eac: mov             x1, x7
    // 0x8d4eb0: r0 = 12
    //     0x8d4eb0: movz            x0, #0xc
    // 0x8d4eb4: cmp             x1, x0
    // 0x8d4eb8: b.hs            #0x8d5148
    // 0x8d4ebc: ArrayLoad: r0 = r5[r7]  ; List_8
    //     0x8d4ebc: add             x16, x5, x7, lsl #3
    //     0x8d4ec0: ldur            x0, [x16, #0x17]
    // 0x8d4ec4: mov             x1, x2
    // 0x8d4ec8: mov             x2, x0
    // 0x8d4ecc: r0 = _isMonthEligible()
    //     0x8d4ecc: bl              #0x8d51e4  ; [package:savings/src/ui/common/month_year_selector/month_selector.dart] _MonthSelectorState::_isMonthEligible
    // 0x8d4ed0: tbnz            w0, #4, #0x8d4f14
    // 0x8d4ed4: ldur            x0, [fp, #-8]
    // 0x8d4ed8: ldur            x3, [fp, #-0x10]
    // 0x8d4edc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d4edc: ldur            x1, [x0, #0x17]
    // 0x8d4ee0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x8d4ee0: ldur            x2, [x3, #0x17]
    // 0x8d4ee4: asr             x4, x2, #1
    // 0x8d4ee8: tbz             w2, #0, #0x8d4ef0
    // 0x8d4eec: LoadField: r4 = r2->field_7
    //     0x8d4eec: ldur            x4, [x2, #7]
    // 0x8d4ef0: mov             x2, x4
    // 0x8d4ef4: r0 = _isMonthSelected()
    //     0x8d4ef4: bl              #0x8d5150  ; [package:savings/src/ui/common/month_year_selector/month_selector.dart] _MonthSelectorState::_isMonthSelected
    // 0x8d4ef8: tbnz            w0, #4, #0x8d4f08
    // 0x8d4efc: r0 = Instance_Color
    //     0x8d4efc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8d4f00: ldr             x0, [x0, #0x958]
    // 0x8d4f04: b               #0x8d4f0c
    // 0x8d4f08: r0 = Instance_Color
    //     0x8d4f08: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8d4f0c: mov             x2, x0
    // 0x8d4f10: b               #0x8d4f18
    // 0x8d4f14: r2 = Instance_Color
    //     0x8d4f14: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8d4f18: ldur            x0, [fp, #-8]
    // 0x8d4f1c: ldur            x1, [fp, #-0x10]
    // 0x8d4f20: r16 = <Color>
    //     0x8d4f20: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x8d4f24: ldr             x16, [x16, #0x990]
    // 0x8d4f28: stp             x2, x16, [SP]
    // 0x8d4f2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8d4f2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8d4f30: r0 = all()
    //     0x8d4f30: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x8d4f34: stur            x0, [fp, #-0x20]
    // 0x8d4f38: r0 = Radius()
    //     0x8d4f38: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8d4f3c: d0 = 40.000000
    //     0x8d4f3c: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x8d4f40: stur            x0, [fp, #-0x28]
    // 0x8d4f44: StoreField: r0->field_7 = d0
    //     0x8d4f44: stur            d0, [x0, #7]
    // 0x8d4f48: StoreField: r0->field_f = d0
    //     0x8d4f48: stur            d0, [x0, #0xf]
    // 0x8d4f4c: r0 = BorderRadius()
    //     0x8d4f4c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8d4f50: mov             x1, x0
    // 0x8d4f54: ldur            x0, [fp, #-0x28]
    // 0x8d4f58: stur            x1, [fp, #-0x30]
    // 0x8d4f5c: StoreField: r1->field_7 = r0
    //     0x8d4f5c: stur            x0, [x1, #7]
    // 0x8d4f60: StoreField: r1->field_f = r0
    //     0x8d4f60: stur            x0, [x1, #0xf]
    // 0x8d4f64: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d4f64: stur            x0, [x1, #0x17]
    // 0x8d4f68: StoreField: r1->field_1f = r0
    //     0x8d4f68: stur            x0, [x1, #0x1f]
    // 0x8d4f6c: r0 = RoundedRectangleBorder()
    //     0x8d4f6c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x8d4f70: mov             x1, x0
    // 0x8d4f74: ldur            x0, [fp, #-0x30]
    // 0x8d4f78: StoreField: r1->field_f = r0
    //     0x8d4f78: stur            x0, [x1, #0xf]
    // 0x8d4f7c: r0 = Instance_BorderSide
    //     0x8d4f7c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x8d4f80: ldr             x0, [x0, #0xde0]
    // 0x8d4f84: StoreField: r1->field_7 = r0
    //     0x8d4f84: stur            x0, [x1, #7]
    // 0x8d4f88: r16 = <RoundedRectangleBorder>
    //     0x8d4f88: add             x16, PP, #0x62, lsl #12  ; [pp+0x62318] TypeArguments: <RoundedRectangleBorder>
    //     0x8d4f8c: ldr             x16, [x16, #0x318]
    // 0x8d4f90: stp             x1, x16, [SP]
    // 0x8d4f94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8d4f94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8d4f98: r0 = all()
    //     0x8d4f98: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x8d4f9c: stur            x0, [fp, #-0x28]
    // 0x8d4fa0: r0 = ButtonStyle()
    //     0x8d4fa0: bl              #0x2f922c  ; AllocateButtonStyleStub -> ButtonStyle (size=0xd0)
    // 0x8d4fa4: mov             x3, x0
    // 0x8d4fa8: ldur            x0, [fp, #-0x20]
    // 0x8d4fac: stur            x3, [fp, #-0x30]
    // 0x8d4fb0: StoreField: r3->field_f = r0
    //     0x8d4fb0: stur            x0, [x3, #0xf]
    // 0x8d4fb4: ldur            x0, [fp, #-0x28]
    // 0x8d4fb8: StoreField: r3->field_7f = r0
    //     0x8d4fb8: stur            x0, [x3, #0x7f]
    // 0x8d4fbc: ldur            x4, [fp, #-0x10]
    // 0x8d4fc0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8d4fc0: ldur            x0, [x4, #0x17]
    // 0x8d4fc4: asr             x2, x0, #1
    // 0x8d4fc8: tbz             w0, #0, #0x8d4fd0
    // 0x8d4fcc: LoadField: r2 = r0->field_7
    //     0x8d4fcc: ldur            x2, [x0, #7]
    // 0x8d4fd0: mov             x1, x2
    // 0x8d4fd4: r0 = 12
    //     0x8d4fd4: movz            x0, #0xc
    // 0x8d4fd8: cmp             x1, x0
    // 0x8d4fdc: b.hs            #0x8d514c
    // 0x8d4fe0: r0 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x8d4fe0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x8d4fe4: ldr             x0, [x0, #0x680]
    // 0x8d4fe8: ArrayLoad: r5 = r0[r2]  ; List_8
    //     0x8d4fe8: add             x16, x0, x2, lsl #3
    //     0x8d4fec: ldur            x5, [x16, #0x17]
    // 0x8d4ff0: ldur            x0, [fp, #-8]
    // 0x8d4ff4: stur            x5, [fp, #-0x20]
    // 0x8d4ff8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d4ff8: ldur            x1, [x0, #0x17]
    // 0x8d4ffc: mov             x2, x5
    // 0x8d5000: r0 = _isMonthEligible()
    //     0x8d5000: bl              #0x8d51e4  ; [package:savings/src/ui/common/month_year_selector/month_selector.dart] _MonthSelectorState::_isMonthEligible
    // 0x8d5004: tbnz            w0, #4, #0x8d5098
    // 0x8d5008: ldur            x1, [fp, #-8]
    // 0x8d500c: ldur            x0, [fp, #-0x10]
    // 0x8d5010: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8d5010: ldur            x2, [x1, #0x17]
    // 0x8d5014: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d5014: ldur            x1, [x0, #0x17]
    // 0x8d5018: asr             x0, x1, #1
    // 0x8d501c: tbz             w1, #0, #0x8d5024
    // 0x8d5020: LoadField: r0 = r1->field_7
    //     0x8d5020: ldur            x0, [x1, #7]
    // 0x8d5024: mov             x1, x2
    // 0x8d5028: mov             x2, x0
    // 0x8d502c: r0 = _isMonthSelected()
    //     0x8d502c: bl              #0x8d5150  ; [package:savings/src/ui/common/month_year_selector/month_selector.dart] _MonthSelectorState::_isMonthSelected
    // 0x8d5030: tbnz            w0, #4, #0x8d5058
    // 0x8d5034: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d5038: ldr             x0, [x0, #0x2158]
    // 0x8d503c: r16 = Sentinel
    //     0x8d503c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d5040: cmp             x0, x16
    // 0x8d5044: b.ne            #0x8d5054
    // 0x8d5048: r2 = regular14White
    //     0x8d5048: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2e38] Field <TextStyles.regular14White>: static late final (offset: 0x2158)
    //     0x8d504c: ldr             x2, [x2, #0xe38]
    // 0x8d5050: r0 = InitLateFinalStaticField()
    //     0x8d5050: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8d5054: b               #0x8d5090
    // 0x8d5058: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d505c: ldr             x0, [x0, #0x2170]
    // 0x8d5060: r16 = Sentinel
    //     0x8d5060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d5064: cmp             x0, x16
    // 0x8d5068: b.ne            #0x8d5078
    // 0x8d506c: r2 = regular14brownishGrey
    //     0x8d506c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x8d5070: ldr             x2, [x2, #0xd8]
    // 0x8d5074: r0 = InitLateFinalStaticField()
    //     0x8d5074: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8d5078: r16 = Instance_Color
    //     0x8d5078: ldr             x16, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x8d507c: str             x16, [SP]
    // 0x8d5080: mov             x1, x0
    // 0x8d5084: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x8d5084: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x8d5088: ldr             x4, [x4, #0xac8]
    // 0x8d508c: r0 = copyWith()
    //     0x8d508c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8d5090: mov             x3, x0
    // 0x8d5094: b               #0x8d50d8
    // 0x8d5098: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d509c: ldr             x0, [x0, #0x2170]
    // 0x8d50a0: r16 = Sentinel
    //     0x8d50a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d50a4: cmp             x0, x16
    // 0x8d50a8: b.ne            #0x8d50b8
    // 0x8d50ac: r2 = regular14brownishGrey
    //     0x8d50ac: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x8d50b0: ldr             x2, [x2, #0xd8]
    // 0x8d50b4: r0 = InitLateFinalStaticField()
    //     0x8d50b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8d50b8: r16 = Instance_Color
    //     0x8d50b8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x8d50bc: ldr             x16, [x16, #0x608]
    // 0x8d50c0: str             x16, [SP]
    // 0x8d50c4: mov             x1, x0
    // 0x8d50c8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x8d50c8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x8d50cc: ldr             x4, [x4, #0xac8]
    // 0x8d50d0: r0 = copyWith()
    //     0x8d50d0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8d50d4: mov             x3, x0
    // 0x8d50d8: ldur            x2, [fp, #-0x18]
    // 0x8d50dc: ldur            x0, [fp, #-0x30]
    // 0x8d50e0: ldur            x1, [fp, #-0x20]
    // 0x8d50e4: stur            x3, [fp, #-8]
    // 0x8d50e8: r0 = Text()
    //     0x8d50e8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8d50ec: mov             x1, x0
    // 0x8d50f0: ldur            x0, [fp, #-0x20]
    // 0x8d50f4: stur            x1, [fp, #-0x10]
    // 0x8d50f8: StoreField: r1->field_f = r0
    //     0x8d50f8: stur            x0, [x1, #0xf]
    // 0x8d50fc: ldur            x0, [fp, #-8]
    // 0x8d5100: StoreField: r1->field_1f = r0
    //     0x8d5100: stur            x0, [x1, #0x1f]
    // 0x8d5104: r0 = TextButton()
    //     0x8d5104: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x8d5108: ldur            x1, [fp, #-0x18]
    // 0x8d510c: StoreField: r0->field_f = r1
    //     0x8d510c: stur            x1, [x0, #0xf]
    // 0x8d5110: ldur            x1, [fp, #-0x30]
    // 0x8d5114: StoreField: r0->field_2f = r1
    //     0x8d5114: stur            x1, [x0, #0x2f]
    // 0x8d5118: r1 = false
    //     0x8d5118: add             x1, NULL, #0x30  ; false
    // 0x8d511c: StoreField: r0->field_47 = r1
    //     0x8d511c: stur            x1, [x0, #0x47]
    // 0x8d5120: r1 = true
    //     0x8d5120: add             x1, NULL, #0x20  ; true
    // 0x8d5124: StoreField: r0->field_57 = r1
    //     0x8d5124: stur            x1, [x0, #0x57]
    // 0x8d5128: ldur            x1, [fp, #-0x10]
    // 0x8d512c: StoreField: r0->field_67 = r1
    //     0x8d512c: stur            x1, [x0, #0x67]
    // 0x8d5130: LeaveFrame
    //     0x8d5130: mov             SP, fp
    //     0x8d5134: ldp             fp, lr, [SP], #0x10
    // 0x8d5138: ret
    //     0x8d5138: ret             
    // 0x8d513c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d513c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5140: b               #0x8d4e04
    // 0x8d5144: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d5144: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d5148: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d5148: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d514c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d514c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _isMonthSelected(/* No info */) {
    // ** addr: 0x8d5150, size: 0x94
    // 0x8d5150: EnterFrame
    //     0x8d5150: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5154: mov             fp, SP
    // 0x8d5158: AllocStack(0x10)
    //     0x8d5158: sub             SP, SP, #0x10
    // 0x8d515c: r3 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x8d515c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x8d5160: ldr             x3, [x3, #0x680]
    // 0x8d5164: mov             x4, x1
    // 0x8d5168: CheckStackOverflow
    //     0x8d5168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d516c: cmp             SP, x16
    //     0x8d5170: b.ls            #0x8d51cc
    // 0x8d5174: mov             x1, x2
    // 0x8d5178: r0 = 12
    //     0x8d5178: movz            x0, #0xc
    // 0x8d517c: cmp             x1, x0
    // 0x8d5180: b.hs            #0x8d51d4
    // 0x8d5184: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x8d5184: add             x16, x3, x2, lsl #3
    //     0x8d5188: ldur            x0, [x16, #0x17]
    // 0x8d518c: LoadField: r1 = r4->field_1f
    //     0x8d518c: ldur            x1, [x4, #0x1f]
    // 0x8d5190: r16 = Sentinel
    //     0x8d5190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d5194: cmp             x1, x16
    // 0x8d5198: b.eq            #0x8d51d8
    // 0x8d519c: r2 = LoadClassIdInstr(r0)
    //     0x8d519c: ldur            x2, [x0, #-1]
    //     0x8d51a0: ubfx            x2, x2, #0xc, #0x14
    // 0x8d51a4: stp             x1, x0, [SP]
    // 0x8d51a8: mov             x0, x2
    // 0x8d51ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8d51ac: movz            x17, #0x4c28
    //     0x8d51b0: movk            x17, #0x1, lsl #16
    //     0x8d51b4: add             lr, x0, x17
    //     0x8d51b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8d51bc: blr             lr
    // 0x8d51c0: LeaveFrame
    //     0x8d51c0: mov             SP, fp
    //     0x8d51c4: ldp             fp, lr, [SP], #0x10
    // 0x8d51c8: ret
    //     0x8d51c8: ret             
    // 0x8d51cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d51cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d51d0: b               #0x8d5174
    // 0x8d51d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d51d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d51d8: r9 = _selectedMonth
    //     0x8d51d8: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2e48] Field <_MonthSelectorState@7765289205._selectedMonth@7765289205>: late (offset: 0x20)
    //     0x8d51dc: ldr             x9, [x9, #0xe48]
    // 0x8d51e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d51e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isMonthEligible(/* No info */) {
    // ** addr: 0x8d51e4, size: 0x58
    // 0x8d51e4: EnterFrame
    //     0x8d51e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d51e8: mov             fp, SP
    // 0x8d51ec: mov             x0, x1
    // 0x8d51f0: mov             x1, x2
    // 0x8d51f4: CheckStackOverflow
    //     0x8d51f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d51f8: cmp             SP, x16
    //     0x8d51fc: b.ls            #0x8d5230
    // 0x8d5200: LoadField: r2 = r0->field_f
    //     0x8d5200: ldur            x2, [x0, #0xf]
    // 0x8d5204: cmp             x2, NULL
    // 0x8d5208: b.eq            #0x8d5238
    // 0x8d520c: LoadField: r0 = r2->field_1f
    //     0x8d520c: ldur            x0, [x2, #0x1f]
    // 0x8d5210: LoadField: r3 = r2->field_27
    //     0x8d5210: ldur            x3, [x2, #0x27]
    // 0x8d5214: LoadField: r5 = r2->field_2f
    //     0x8d5214: ldur            x5, [x2, #0x2f]
    // 0x8d5218: LoadField: r6 = r2->field_37
    //     0x8d5218: ldur            x6, [x2, #0x37]
    // 0x8d521c: mov             x2, x0
    // 0x8d5220: r0 = isMonthEligible()
    //     0x8d5220: bl              #0x81ae40  ; [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] MonthYearPickerUtil::isMonthEligible
    // 0x8d5224: LeaveFrame
    //     0x8d5224: mov             SP, fp
    //     0x8d5228: ldp             fp, lr, [SP], #0x10
    // 0x8d522c: ret
    //     0x8d522c: ret             
    // 0x8d5230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5234: b               #0x8d5200
    // 0x8d5238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d5238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d523c, size: 0xb0
    // 0x8d523c: EnterFrame
    //     0x8d523c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5240: mov             fp, SP
    // 0x8d5244: AllocStack(0x10)
    //     0x8d5244: sub             SP, SP, #0x10
    // 0x8d5248: ldr             x0, [fp, #0x10]
    // 0x8d524c: LoadField: r2 = r0->field_27
    //     0x8d524c: ldur            x2, [x0, #0x27]
    // 0x8d5250: CheckStackOverflow
    //     0x8d5250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5254: cmp             SP, x16
    //     0x8d5258: b.ls            #0x8d52d0
    // 0x8d525c: LoadField: r0 = r2->field_f
    //     0x8d525c: ldur            x0, [x2, #0xf]
    // 0x8d5260: stur            x0, [fp, #-0x10]
    // 0x8d5264: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8d5264: ldur            x3, [x0, #0x17]
    // 0x8d5268: stur            x3, [fp, #-8]
    // 0x8d526c: r1 = Function '<anonymous closure>':.
    //     0x8d526c: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2e40] AnonymousClosure: (0x8d53b8), in [package:savings/src/ui/common/month_year_selector/month_selector.dart] _MonthSelectorState::build (0x8d4c08)
    //     0x8d5270: ldr             x1, [x1, #0xe40]
    // 0x8d5274: r0 = AllocateClosure()
    //     0x8d5274: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d5278: ldur            x1, [fp, #-8]
    // 0x8d527c: mov             x2, x0
    // 0x8d5280: r0 = setState()
    //     0x8d5280: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8d5284: ldur            x0, [fp, #-0x10]
    // 0x8d5288: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d5288: ldur            x1, [x0, #0x17]
    // 0x8d528c: LoadField: r0 = r1->field_f
    //     0x8d528c: ldur            x0, [x1, #0xf]
    // 0x8d5290: cmp             x0, NULL
    // 0x8d5294: b.eq            #0x8d52d8
    // 0x8d5298: LoadField: r2 = r0->field_f
    //     0x8d5298: ldur            x2, [x0, #0xf]
    // 0x8d529c: LoadField: r0 = r1->field_1f
    //     0x8d529c: ldur            x0, [x1, #0x1f]
    // 0x8d52a0: r16 = Sentinel
    //     0x8d52a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d52a4: cmp             x0, x16
    // 0x8d52a8: b.eq            #0x8d52dc
    // 0x8d52ac: cmp             x2, NULL
    // 0x8d52b0: b.eq            #0x8d52e8
    // 0x8d52b4: LoadField: r1 = r2->field_27
    //     0x8d52b4: ldur            x1, [x2, #0x27]
    // 0x8d52b8: mov             x2, x0
    // 0x8d52bc: r0 = _onMonthSelect()
    //     0x8d52bc: bl              #0x8d5348  ; [package:savings/src/ui/common/month_year_selector/month_year_picker.dart] _MonthAndYearPickerState::_onMonthSelect
    // 0x8d52c0: r0 = Null
    //     0x8d52c0: mov             x0, NULL
    // 0x8d52c4: LeaveFrame
    //     0x8d52c4: mov             SP, fp
    //     0x8d52c8: ldp             fp, lr, [SP], #0x10
    // 0x8d52cc: ret
    //     0x8d52cc: ret             
    // 0x8d52d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d52d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d52d4: b               #0x8d525c
    // 0x8d52d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d52d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d52dc: r9 = _selectedMonth
    //     0x8d52dc: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2e48] Field <_MonthSelectorState@7765289205._selectedMonth@7765289205>: late (offset: 0x20)
    //     0x8d52e0: ldr             x9, [x9, #0xe48]
    // 0x8d52e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d52e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d52e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8d52e8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d53b8, size: 0x78
    // 0x8d53b8: r2 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x8d53b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x8d53bc: ldr             x2, [x2, #0x680]
    // 0x8d53c0: ldr             x3, [SP]
    // 0x8d53c4: LoadField: r4 = r3->field_27
    //     0x8d53c4: ldur            x4, [x3, #0x27]
    // 0x8d53c8: LoadField: r3 = r4->field_f
    //     0x8d53c8: ldur            x3, [x4, #0xf]
    // 0x8d53cc: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x8d53cc: ldur            x5, [x3, #0x17]
    // 0x8d53d0: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x8d53d0: ldur            x3, [x4, #0x17]
    // 0x8d53d4: asr             x4, x3, #1
    // 0x8d53d8: tbz             w3, #0, #0x8d53e0
    // 0x8d53dc: LoadField: r4 = r3->field_7
    //     0x8d53dc: ldur            x4, [x3, #7]
    // 0x8d53e0: mov             x1, x4
    // 0x8d53e4: r0 = 12
    //     0x8d53e4: movz            x0, #0xc
    // 0x8d53e8: cmp             x1, x0
    // 0x8d53ec: b.hs            #0x8d5424
    // 0x8d53f0: ArrayLoad: r0 = r2[r4]  ; List_8
    //     0x8d53f0: add             x16, x2, x4, lsl #3
    //     0x8d53f4: ldur            x0, [x16, #0x17]
    // 0x8d53f8: stur            x0, [x5, #0x1f]
    // 0x8d53fc: ldurb           w16, [x5, #-1]
    // 0x8d5400: ldurb           w17, [x0, #-1]
    // 0x8d5404: and             x16, x17, x16, lsr #2
    // 0x8d5408: tst             x16, HEAP, lsr #32
    // 0x8d540c: b.eq            #0x8d541c
    // 0x8d5410: SaveReg r30
    //     0x8d5410: str             lr, [SP, #-8]!
    // 0x8d5414: r0 = WriteBarrierWrappers()
    //     0x8d5414: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x8d5418: RestoreReg r30
    //     0x8d5418: ldr             lr, [SP], #8
    // 0x8d541c: r0 = Null
    //     0x8d541c: mov             x0, NULL
    // 0x8d5420: ret
    //     0x8d5420: ret             
    // 0x8d5424: EnterFrame
    //     0x8d5424: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5428: mov             fp, SP
    // 0x8d542c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d542c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb9a04c, size: 0x48
    // 0xb9a04c: LoadField: r2 = r1->field_f
    //     0xb9a04c: ldur            x2, [x1, #0xf]
    // 0xb9a050: cmp             x2, NULL
    // 0xb9a054: b.eq            #0xb9a088
    // 0xb9a058: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb9a058: ldur            x0, [x2, #0x17]
    // 0xb9a05c: stur            x0, [x1, #0x1f]
    // 0xb9a060: ldurb           w16, [x1, #-1]
    // 0xb9a064: ldurb           w17, [x0, #-1]
    // 0xb9a068: and             x16, x17, x16, lsr #2
    // 0xb9a06c: tst             x16, HEAP, lsr #32
    // 0xb9a070: b.eq            #0xb9a080
    // 0xb9a074: SaveReg r30
    //     0xb9a074: str             lr, [SP, #-8]!
    // 0xb9a078: r0 = WriteBarrierWrappers()
    //     0xb9a078: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9a07c: RestoreReg r30
    //     0xb9a07c: ldr             lr, [SP], #8
    // 0xb9a080: r0 = Null
    //     0xb9a080: mov             x0, NULL
    // 0xb9a084: ret
    //     0xb9a084: ret             
    // 0xb9a088: EnterFrame
    //     0xb9a088: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a08c: mov             fp, SP
    // 0xb9a090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a090: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8577, size: 0x40, field offset: 0x10
//   const constructor, 
class MonthSelector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1283c, size: 0x2c
    // 0xc1283c: EnterFrame
    //     0xc1283c: stp             fp, lr, [SP, #-0x10]!
    //     0xc12840: mov             fp, SP
    // 0xc12844: mov             x0, x1
    // 0xc12848: r1 = <MonthSelector>
    //     0xc12848: add             x1, PP, #0xde, lsl #12  ; [pp+0xdea08] TypeArguments: <MonthSelector>
    //     0xc1284c: ldr             x1, [x1, #0xa08]
    // 0xc12850: r0 = _MonthSelectorState()
    //     0xc12850: bl              #0xc12868  ; Allocate_MonthSelectorStateStub -> _MonthSelectorState (size=0x28)
    // 0xc12854: r1 = Sentinel
    //     0xc12854: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12858: StoreField: r0->field_1f = r1
    //     0xc12858: stur            x1, [x0, #0x1f]
    // 0xc1285c: LeaveFrame
    //     0xc1285c: mov             SP, fp
    //     0xc12860: ldp             fp, lr, [SP], #0x10
    // 0xc12864: ret
    //     0xc12864: ret             
  }
}
