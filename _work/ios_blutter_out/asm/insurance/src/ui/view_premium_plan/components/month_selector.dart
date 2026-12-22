// lib: , url: package:insurance/src/ui/view_premium_plan/components/month_selector.dart

// class id: 1054185, size: 0x8
class :: {
}

// class id: 5569, size: 0x28, field offset: 0x20
class _MonthSelectorState extends State<dynamic> {

  late ValueNotifier<String> _selectedMonth; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x81a7b0, size: 0x78
    // 0x81a7b0: EnterFrame
    //     0x81a7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x81a7b4: mov             fp, SP
    // 0x81a7b8: AllocStack(0x10)
    //     0x81a7b8: sub             SP, SP, #0x10
    // 0x81a7bc: SetupParameters(_MonthSelectorState this /* r1 => r1, fp-0x8 */)
    //     0x81a7bc: stur            x1, [fp, #-8]
    // 0x81a7c0: r1 = 1
    //     0x81a7c0: movz            x1, #0x1
    // 0x81a7c4: r0 = AllocateContext()
    //     0x81a7c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x81a7c8: mov             x1, x0
    // 0x81a7cc: ldur            x0, [fp, #-8]
    // 0x81a7d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x81a7d0: stur            x0, [x1, #0x17]
    // 0x81a7d4: LoadField: r3 = r0->field_1f
    //     0x81a7d4: ldur            x3, [x0, #0x1f]
    // 0x81a7d8: r16 = Sentinel
    //     0x81a7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81a7dc: cmp             x3, x16
    // 0x81a7e0: b.eq            #0x81a81c
    // 0x81a7e4: mov             x2, x1
    // 0x81a7e8: stur            x3, [fp, #-0x10]
    // 0x81a7ec: r1 = Function '<anonymous closure>':.
    //     0x81a7ec: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9f80] AnonymousClosure: (0x81a84c), in [package:insurance/src/ui/view_premium_plan/components/month_selector.dart] _MonthSelectorState::build (0x81a7b0)
    //     0x81a7f0: ldr             x1, [x1, #0xf80]
    // 0x81a7f4: r0 = AllocateClosure()
    //     0x81a7f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x81a7f8: stur            x0, [fp, #-8]
    // 0x81a7fc: r0 = AnimatedBuilder()
    //     0x81a7fc: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x81a800: ldur            x1, [fp, #-8]
    // 0x81a804: ArrayStore: r0[0] = r1  ; List_8
    //     0x81a804: stur            x1, [x0, #0x17]
    // 0x81a808: ldur            x1, [fp, #-0x10]
    // 0x81a80c: StoreField: r0->field_f = r1
    //     0x81a80c: stur            x1, [x0, #0xf]
    // 0x81a810: LeaveFrame
    //     0x81a810: mov             SP, fp
    //     0x81a814: ldp             fp, lr, [SP], #0x10
    // 0x81a818: ret
    //     0x81a818: ret             
    // 0x81a81c: r9 = _selectedMonth
    //     0x81a81c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9f88] Field <_MonthSelectorState@6688396168._selectedMonth@6688396168>: late (offset: 0x20)
    //     0x81a820: ldr             x9, [x9, #0xf88]
    // 0x81a824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81a824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] GridView <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x81a84c, size: 0x184
    // 0x81a84c: EnterFrame
    //     0x81a84c: stp             fp, lr, [SP, #-0x10]!
    //     0x81a850: mov             fp, SP
    // 0x81a854: AllocStack(0x30)
    //     0x81a854: sub             SP, SP, #0x30
    // 0x81a858: ldr             x0, [fp, #0x20]
    // 0x81a85c: LoadField: r2 = r0->field_27
    //     0x81a85c: ldur            x2, [x0, #0x27]
    // 0x81a860: CheckStackOverflow
    //     0x81a860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a864: cmp             SP, x16
    //     0x81a868: b.ls            #0x81a9bc
    // 0x81a86c: r1 = Function '<anonymous closure>':.
    //     0x81a86c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9f90] AnonymousClosure: (0x81a9d0), in [package:insurance/src/ui/view_premium_plan/components/month_selector.dart] _MonthSelectorState::build (0x81a7b0)
    //     0x81a870: ldr             x1, [x1, #0xf90]
    // 0x81a874: r0 = AllocateClosure()
    //     0x81a874: bl              #0x136e268  ; AllocateClosureStub
    // 0x81a878: r1 = <Widget>
    //     0x81a878: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x81a87c: r2 = 12
    //     0x81a87c: movz            x2, #0xc
    // 0x81a880: stur            x0, [fp, #-8]
    // 0x81a884: r0 = _GrowableList()
    //     0x81a884: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x81a888: mov             x1, x0
    // 0x81a88c: stur            x1, [fp, #-0x18]
    // 0x81a890: r2 = 0
    //     0x81a890: movz            x2, #0
    // 0x81a894: stur            x2, [fp, #-0x10]
    // 0x81a898: CheckStackOverflow
    //     0x81a898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a89c: cmp             SP, x16
    //     0x81a8a0: b.ls            #0x81a9c4
    // 0x81a8a4: LoadField: r0 = r1->field_f
    //     0x81a8a4: ldur            x0, [x1, #0xf]
    // 0x81a8a8: asr             x3, x0, #1
    // 0x81a8ac: cmp             x2, x3
    // 0x81a8b0: b.ge            #0x81a974
    // 0x81a8b4: lsl             x0, x2, #1
    // 0x81a8b8: ldur            x16, [fp, #-8]
    // 0x81a8bc: stp             x0, x16, [SP]
    // 0x81a8c0: ldur            x0, [fp, #-8]
    // 0x81a8c4: ClosureCall
    //     0x81a8c4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x81a8c8: ldur            x2, [x0, #0x37]
    //     0x81a8cc: blr             x2
    // 0x81a8d0: mov             x3, x0
    // 0x81a8d4: r2 = Null
    //     0x81a8d4: mov             x2, NULL
    // 0x81a8d8: r1 = Null
    //     0x81a8d8: mov             x1, NULL
    // 0x81a8dc: stur            x3, [fp, #-0x20]
    // 0x81a8e0: r4 = 60
    //     0x81a8e0: movz            x4, #0x3c
    // 0x81a8e4: tbz             w0, #0, #0x81a8f0
    // 0x81a8e8: r4 = LoadClassIdInstr(r0)
    //     0x81a8e8: ldur            x4, [x0, #-1]
    //     0x81a8ec: ubfx            x4, x4, #0xc, #0x14
    // 0x81a8f0: r17 = -6826
    //     0x81a8f0: movn            x17, #0x1aa9
    // 0x81a8f4: add             x4, x4, x17
    // 0x81a8f8: cmp             x4, #0xb0b
    // 0x81a8fc: b.ls            #0x81a914
    // 0x81a900: r8 = Widget
    //     0x81a900: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x81a904: ldr             x8, [x8, #0xa10]
    // 0x81a908: r3 = Null
    //     0x81a908: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9f98] Null
    //     0x81a90c: ldr             x3, [x3, #0xf98]
    // 0x81a910: r0 = Widget()
    //     0x81a910: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x81a914: ldur            x3, [fp, #-0x18]
    // 0x81a918: LoadField: r0 = r3->field_f
    //     0x81a918: ldur            x0, [x3, #0xf]
    // 0x81a91c: asr             x1, x0, #1
    // 0x81a920: mov             x0, x1
    // 0x81a924: ldur            x1, [fp, #-0x10]
    // 0x81a928: cmp             x1, x0
    // 0x81a92c: b.hs            #0x81a9cc
    // 0x81a930: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x81a930: ldur            x1, [x3, #0x17]
    // 0x81a934: ldur            x0, [fp, #-0x20]
    // 0x81a938: ldur            x2, [fp, #-0x10]
    // 0x81a93c: add             x25, x1, x2, lsl #3
    // 0x81a940: add             x25, x25, #0x17
    // 0x81a944: str             x0, [x25]
    // 0x81a948: tbz             w0, #0, #0x81a964
    // 0x81a94c: ldurb           w16, [x1, #-1]
    // 0x81a950: ldurb           w17, [x0, #-1]
    // 0x81a954: and             x16, x17, x16, lsr #2
    // 0x81a958: tst             x16, HEAP, lsr #32
    // 0x81a95c: b.eq            #0x81a964
    // 0x81a960: r0 = ArrayWriteBarrier()
    //     0x81a960: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x81a964: add             x0, x2, #1
    // 0x81a968: mov             x2, x0
    // 0x81a96c: mov             x1, x3
    // 0x81a970: b               #0x81a894
    // 0x81a974: mov             x3, x1
    // 0x81a978: r0 = GridView()
    //     0x81a978: bl              #0x44f398  ; AllocateGridViewStub -> GridView (size=0xb0)
    // 0x81a97c: stur            x0, [fp, #-8]
    // 0x81a980: r16 = Instance_EdgeInsets
    //     0x81a980: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x81a984: ldr             x16, [x16, #0xfd0]
    // 0x81a988: str             x16, [SP]
    // 0x81a98c: mov             x1, x0
    // 0x81a990: ldur            x2, [fp, #-0x18]
    // 0x81a994: r3 = 4
    //     0x81a994: movz            x3, #0x4
    // 0x81a998: r5 = Instance_NeverScrollableScrollPhysics
    //     0x81a998: add             x5, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0x81a99c: ldr             x5, [x5, #0xa0]
    // 0x81a9a0: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0x81a9a0: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bae0] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0x81a9a4: ldr             x4, [x4, #0xae0]
    // 0x81a9a8: r0 = GridView.count()
    //     0x81a9a8: bl              #0x44ef90  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.count
    // 0x81a9ac: ldur            x0, [fp, #-8]
    // 0x81a9b0: LeaveFrame
    //     0x81a9b0: mov             SP, fp
    //     0x81a9b4: ldp             fp, lr, [SP], #0x10
    // 0x81a9b8: ret
    //     0x81a9b8: ret             
    // 0x81a9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a9bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a9c0: b               #0x81a86c
    // 0x81a9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81a9c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81a9c8: b               #0x81a8a4
    // 0x81a9cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81a9cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] TextButton <anonymous closure>(dynamic, int) {
    // ** addr: 0x81a9d0, size: 0x380
    // 0x81a9d0: EnterFrame
    //     0x81a9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x81a9d4: mov             fp, SP
    // 0x81a9d8: AllocStack(0x40)
    //     0x81a9d8: sub             SP, SP, #0x40
    // 0x81a9dc: ldr             x0, [fp, #0x18]
    // 0x81a9e0: LoadField: r1 = r0->field_27
    //     0x81a9e0: ldur            x1, [x0, #0x27]
    // 0x81a9e4: stur            x1, [fp, #-8]
    // 0x81a9e8: CheckStackOverflow
    //     0x81a9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a9ec: cmp             SP, x16
    //     0x81a9f0: b.ls            #0x81ad3c
    // 0x81a9f4: r1 = 1
    //     0x81a9f4: movz            x1, #0x1
    // 0x81a9f8: r0 = AllocateContext()
    //     0x81a9f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x81a9fc: mov             x4, x0
    // 0x81aa00: ldur            x3, [fp, #-8]
    // 0x81aa04: stur            x4, [fp, #-0x10]
    // 0x81aa08: StoreField: r4->field_f = r3
    //     0x81aa08: stur            x3, [x4, #0xf]
    // 0x81aa0c: ldr             x0, [fp, #0x10]
    // 0x81aa10: ArrayStore: r4[0] = r0  ; List_8
    //     0x81aa10: stur            x0, [x4, #0x17]
    // 0x81aa14: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x81aa14: ldur            x2, [x3, #0x17]
    // 0x81aa18: asr             x5, x0, #1
    // 0x81aa1c: tbz             w0, #0, #0x81aa24
    // 0x81aa20: LoadField: r5 = r0->field_7
    //     0x81aa20: ldur            x5, [x0, #7]
    // 0x81aa24: mov             x1, x5
    // 0x81aa28: r0 = 12
    //     0x81aa28: movz            x0, #0xc
    // 0x81aa2c: cmp             x1, x0
    // 0x81aa30: b.hs            #0x81ad44
    // 0x81aa34: r0 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x81aa34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x81aa38: ldr             x0, [x0, #0x680]
    // 0x81aa3c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x81aa3c: add             x16, x0, x5, lsl #3
    //     0x81aa40: ldur            x1, [x16, #0x17]
    // 0x81aa44: mov             x16, x1
    // 0x81aa48: mov             x1, x2
    // 0x81aa4c: mov             x2, x16
    // 0x81aa50: r0 = _isMonthEligible()
    //     0x81aa50: bl              #0x81ade8  ; [package:insurance/src/ui/view_premium_plan/components/month_selector.dart] _MonthSelectorState::_isMonthEligible
    // 0x81aa54: tbnz            w0, #4, #0x81aa70
    // 0x81aa58: ldur            x2, [fp, #-0x10]
    // 0x81aa5c: r1 = Function '<anonymous closure>':.
    //     0x81aa5c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9fa8] AnonymousClosure: (0x81af8c), in [package:insurance/src/ui/view_premium_plan/components/month_selector.dart] _MonthSelectorState::build (0x81a7b0)
    //     0x81aa60: ldr             x1, [x1, #0xfa8]
    // 0x81aa64: r0 = AllocateClosure()
    //     0x81aa64: bl              #0x136e268  ; AllocateClosureStub
    // 0x81aa68: mov             x6, x0
    // 0x81aa6c: b               #0x81aa74
    // 0x81aa70: r6 = Null
    //     0x81aa70: mov             x6, NULL
    // 0x81aa74: ldur            x3, [fp, #-8]
    // 0x81aa78: ldur            x4, [fp, #-0x10]
    // 0x81aa7c: r5 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x81aa7c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x81aa80: ldr             x5, [x5, #0x680]
    // 0x81aa84: stur            x6, [fp, #-0x18]
    // 0x81aa88: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x81aa88: ldur            x2, [x3, #0x17]
    // 0x81aa8c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x81aa8c: ldur            x0, [x4, #0x17]
    // 0x81aa90: asr             x7, x0, #1
    // 0x81aa94: tbz             w0, #0, #0x81aa9c
    // 0x81aa98: LoadField: r7 = r0->field_7
    //     0x81aa98: ldur            x7, [x0, #7]
    // 0x81aa9c: mov             x1, x7
    // 0x81aaa0: r0 = 12
    //     0x81aaa0: movz            x0, #0xc
    // 0x81aaa4: cmp             x1, x0
    // 0x81aaa8: b.hs            #0x81ad48
    // 0x81aaac: ArrayLoad: r0 = r5[r7]  ; List_8
    //     0x81aaac: add             x16, x5, x7, lsl #3
    //     0x81aab0: ldur            x0, [x16, #0x17]
    // 0x81aab4: mov             x1, x2
    // 0x81aab8: mov             x2, x0
    // 0x81aabc: r0 = _isMonthEligible()
    //     0x81aabc: bl              #0x81ade8  ; [package:insurance/src/ui/view_premium_plan/components/month_selector.dart] _MonthSelectorState::_isMonthEligible
    // 0x81aac0: tbnz            w0, #4, #0x81ab04
    // 0x81aac4: ldur            x0, [fp, #-8]
    // 0x81aac8: ldur            x3, [fp, #-0x10]
    // 0x81aacc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81aacc: ldur            x1, [x0, #0x17]
    // 0x81aad0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x81aad0: ldur            x2, [x3, #0x17]
    // 0x81aad4: asr             x4, x2, #1
    // 0x81aad8: tbz             w2, #0, #0x81aae0
    // 0x81aadc: LoadField: r4 = r2->field_7
    //     0x81aadc: ldur            x4, [x2, #7]
    // 0x81aae0: mov             x2, x4
    // 0x81aae4: r0 = _isMonthSelected()
    //     0x81aae4: bl              #0x81ad50  ; [package:insurance/src/ui/view_premium_plan/components/month_selector.dart] _MonthSelectorState::_isMonthSelected
    // 0x81aae8: tbnz            w0, #4, #0x81aaf8
    // 0x81aaec: r0 = Instance_Color
    //     0x81aaec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x81aaf0: ldr             x0, [x0, #0x958]
    // 0x81aaf4: b               #0x81aafc
    // 0x81aaf8: r0 = Instance_Color
    //     0x81aaf8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x81aafc: mov             x3, x0
    // 0x81ab00: b               #0x81ab08
    // 0x81ab04: r3 = Instance_Color
    //     0x81ab04: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x81ab08: ldur            x0, [fp, #-8]
    // 0x81ab0c: ldur            x2, [fp, #-0x10]
    // 0x81ab10: stur            x3, [fp, #-0x20]
    // 0x81ab14: r1 = <Color>
    //     0x81ab14: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x81ab18: ldr             x1, [x1, #0x990]
    // 0x81ab1c: r0 = WidgetStatePropertyAll()
    //     0x81ab1c: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x81ab20: mov             x1, x0
    // 0x81ab24: ldur            x0, [fp, #-0x20]
    // 0x81ab28: stur            x1, [fp, #-0x28]
    // 0x81ab2c: StoreField: r1->field_f = r0
    //     0x81ab2c: stur            x0, [x1, #0xf]
    // 0x81ab30: r0 = Radius()
    //     0x81ab30: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x81ab34: d0 = 40.000000
    //     0x81ab34: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x81ab38: stur            x0, [fp, #-0x20]
    // 0x81ab3c: StoreField: r0->field_7 = d0
    //     0x81ab3c: stur            d0, [x0, #7]
    // 0x81ab40: StoreField: r0->field_f = d0
    //     0x81ab40: stur            d0, [x0, #0xf]
    // 0x81ab44: r0 = BorderRadius()
    //     0x81ab44: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x81ab48: mov             x1, x0
    // 0x81ab4c: ldur            x0, [fp, #-0x20]
    // 0x81ab50: stur            x1, [fp, #-0x30]
    // 0x81ab54: StoreField: r1->field_7 = r0
    //     0x81ab54: stur            x0, [x1, #7]
    // 0x81ab58: StoreField: r1->field_f = r0
    //     0x81ab58: stur            x0, [x1, #0xf]
    // 0x81ab5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x81ab5c: stur            x0, [x1, #0x17]
    // 0x81ab60: StoreField: r1->field_1f = r0
    //     0x81ab60: stur            x0, [x1, #0x1f]
    // 0x81ab64: r0 = RoundedRectangleBorder()
    //     0x81ab64: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x81ab68: mov             x2, x0
    // 0x81ab6c: ldur            x0, [fp, #-0x30]
    // 0x81ab70: stur            x2, [fp, #-0x20]
    // 0x81ab74: StoreField: r2->field_f = r0
    //     0x81ab74: stur            x0, [x2, #0xf]
    // 0x81ab78: r0 = Instance_BorderSide
    //     0x81ab78: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x81ab7c: ldr             x0, [x0, #0xde0]
    // 0x81ab80: StoreField: r2->field_7 = r0
    //     0x81ab80: stur            x0, [x2, #7]
    // 0x81ab84: r1 = <RoundedRectangleBorder>
    //     0x81ab84: add             x1, PP, #0x62, lsl #12  ; [pp+0x62318] TypeArguments: <RoundedRectangleBorder>
    //     0x81ab88: ldr             x1, [x1, #0x318]
    // 0x81ab8c: r0 = WidgetStatePropertyAll()
    //     0x81ab8c: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x81ab90: mov             x1, x0
    // 0x81ab94: ldur            x0, [fp, #-0x20]
    // 0x81ab98: stur            x1, [fp, #-0x30]
    // 0x81ab9c: StoreField: r1->field_f = r0
    //     0x81ab9c: stur            x0, [x1, #0xf]
    // 0x81aba0: r0 = ButtonStyle()
    //     0x81aba0: bl              #0x2f922c  ; AllocateButtonStyleStub -> ButtonStyle (size=0xd0)
    // 0x81aba4: mov             x3, x0
    // 0x81aba8: ldur            x0, [fp, #-0x28]
    // 0x81abac: stur            x3, [fp, #-0x38]
    // 0x81abb0: StoreField: r3->field_f = r0
    //     0x81abb0: stur            x0, [x3, #0xf]
    // 0x81abb4: ldur            x0, [fp, #-0x30]
    // 0x81abb8: StoreField: r3->field_7f = r0
    //     0x81abb8: stur            x0, [x3, #0x7f]
    // 0x81abbc: ldur            x4, [fp, #-0x10]
    // 0x81abc0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x81abc0: ldur            x0, [x4, #0x17]
    // 0x81abc4: asr             x2, x0, #1
    // 0x81abc8: tbz             w0, #0, #0x81abd0
    // 0x81abcc: LoadField: r2 = r0->field_7
    //     0x81abcc: ldur            x2, [x0, #7]
    // 0x81abd0: mov             x1, x2
    // 0x81abd4: r0 = 12
    //     0x81abd4: movz            x0, #0xc
    // 0x81abd8: cmp             x1, x0
    // 0x81abdc: b.hs            #0x81ad4c
    // 0x81abe0: r0 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x81abe0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x81abe4: ldr             x0, [x0, #0x680]
    // 0x81abe8: ArrayLoad: r5 = r0[r2]  ; List_8
    //     0x81abe8: add             x16, x0, x2, lsl #3
    //     0x81abec: ldur            x5, [x16, #0x17]
    // 0x81abf0: ldur            x0, [fp, #-8]
    // 0x81abf4: stur            x5, [fp, #-0x20]
    // 0x81abf8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81abf8: ldur            x1, [x0, #0x17]
    // 0x81abfc: mov             x2, x5
    // 0x81ac00: r0 = _isMonthEligible()
    //     0x81ac00: bl              #0x81ade8  ; [package:insurance/src/ui/view_premium_plan/components/month_selector.dart] _MonthSelectorState::_isMonthEligible
    // 0x81ac04: tbnz            w0, #4, #0x81ac98
    // 0x81ac08: ldur            x1, [fp, #-8]
    // 0x81ac0c: ldur            x0, [fp, #-0x10]
    // 0x81ac10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x81ac10: ldur            x2, [x1, #0x17]
    // 0x81ac14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81ac14: ldur            x1, [x0, #0x17]
    // 0x81ac18: asr             x0, x1, #1
    // 0x81ac1c: tbz             w1, #0, #0x81ac24
    // 0x81ac20: LoadField: r0 = r1->field_7
    //     0x81ac20: ldur            x0, [x1, #7]
    // 0x81ac24: mov             x1, x2
    // 0x81ac28: mov             x2, x0
    // 0x81ac2c: r0 = _isMonthSelected()
    //     0x81ac2c: bl              #0x81ad50  ; [package:insurance/src/ui/view_premium_plan/components/month_selector.dart] _MonthSelectorState::_isMonthSelected
    // 0x81ac30: tbnz            w0, #4, #0x81ac58
    // 0x81ac34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81ac38: ldr             x0, [x0, #0x2158]
    // 0x81ac3c: r16 = Sentinel
    //     0x81ac3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81ac40: cmp             x0, x16
    // 0x81ac44: b.ne            #0x81ac54
    // 0x81ac48: r2 = regular14White
    //     0x81ac48: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2e38] Field <TextStyles.regular14White>: static late final (offset: 0x2158)
    //     0x81ac4c: ldr             x2, [x2, #0xe38]
    // 0x81ac50: r0 = InitLateFinalStaticField()
    //     0x81ac50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x81ac54: b               #0x81ac90
    // 0x81ac58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81ac5c: ldr             x0, [x0, #0x2170]
    // 0x81ac60: r16 = Sentinel
    //     0x81ac60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81ac64: cmp             x0, x16
    // 0x81ac68: b.ne            #0x81ac78
    // 0x81ac6c: r2 = regular14brownishGrey
    //     0x81ac6c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x81ac70: ldr             x2, [x2, #0xd8]
    // 0x81ac74: r0 = InitLateFinalStaticField()
    //     0x81ac74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x81ac78: r16 = Instance_Color
    //     0x81ac78: ldr             x16, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x81ac7c: str             x16, [SP]
    // 0x81ac80: mov             x1, x0
    // 0x81ac84: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x81ac84: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x81ac88: ldr             x4, [x4, #0xac8]
    // 0x81ac8c: r0 = copyWith()
    //     0x81ac8c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x81ac90: mov             x3, x0
    // 0x81ac94: b               #0x81acd8
    // 0x81ac98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81ac9c: ldr             x0, [x0, #0x2170]
    // 0x81aca0: r16 = Sentinel
    //     0x81aca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81aca4: cmp             x0, x16
    // 0x81aca8: b.ne            #0x81acb8
    // 0x81acac: r2 = regular14brownishGrey
    //     0x81acac: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x81acb0: ldr             x2, [x2, #0xd8]
    // 0x81acb4: r0 = InitLateFinalStaticField()
    //     0x81acb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x81acb8: r16 = Instance_Color
    //     0x81acb8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x81acbc: ldr             x16, [x16, #0x608]
    // 0x81acc0: str             x16, [SP]
    // 0x81acc4: mov             x1, x0
    // 0x81acc8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x81acc8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x81accc: ldr             x4, [x4, #0xac8]
    // 0x81acd0: r0 = copyWith()
    //     0x81acd0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x81acd4: mov             x3, x0
    // 0x81acd8: ldur            x2, [fp, #-0x18]
    // 0x81acdc: ldur            x0, [fp, #-0x38]
    // 0x81ace0: ldur            x1, [fp, #-0x20]
    // 0x81ace4: stur            x3, [fp, #-8]
    // 0x81ace8: r0 = Text()
    //     0x81ace8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x81acec: mov             x1, x0
    // 0x81acf0: ldur            x0, [fp, #-0x20]
    // 0x81acf4: stur            x1, [fp, #-0x10]
    // 0x81acf8: StoreField: r1->field_f = r0
    //     0x81acf8: stur            x0, [x1, #0xf]
    // 0x81acfc: ldur            x0, [fp, #-8]
    // 0x81ad00: StoreField: r1->field_1f = r0
    //     0x81ad00: stur            x0, [x1, #0x1f]
    // 0x81ad04: r0 = TextButton()
    //     0x81ad04: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x81ad08: ldur            x1, [fp, #-0x18]
    // 0x81ad0c: StoreField: r0->field_f = r1
    //     0x81ad0c: stur            x1, [x0, #0xf]
    // 0x81ad10: ldur            x1, [fp, #-0x38]
    // 0x81ad14: StoreField: r0->field_2f = r1
    //     0x81ad14: stur            x1, [x0, #0x2f]
    // 0x81ad18: r1 = false
    //     0x81ad18: add             x1, NULL, #0x30  ; false
    // 0x81ad1c: StoreField: r0->field_47 = r1
    //     0x81ad1c: stur            x1, [x0, #0x47]
    // 0x81ad20: r1 = true
    //     0x81ad20: add             x1, NULL, #0x20  ; true
    // 0x81ad24: StoreField: r0->field_57 = r1
    //     0x81ad24: stur            x1, [x0, #0x57]
    // 0x81ad28: ldur            x1, [fp, #-0x10]
    // 0x81ad2c: StoreField: r0->field_67 = r1
    //     0x81ad2c: stur            x1, [x0, #0x67]
    // 0x81ad30: LeaveFrame
    //     0x81ad30: mov             SP, fp
    //     0x81ad34: ldp             fp, lr, [SP], #0x10
    // 0x81ad38: ret
    //     0x81ad38: ret             
    // 0x81ad3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81ad3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81ad40: b               #0x81a9f4
    // 0x81ad44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81ad44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81ad48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81ad48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81ad4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81ad4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _isMonthSelected(/* No info */) {
    // ** addr: 0x81ad50, size: 0x98
    // 0x81ad50: EnterFrame
    //     0x81ad50: stp             fp, lr, [SP, #-0x10]!
    //     0x81ad54: mov             fp, SP
    // 0x81ad58: AllocStack(0x10)
    //     0x81ad58: sub             SP, SP, #0x10
    // 0x81ad5c: r3 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x81ad5c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x81ad60: ldr             x3, [x3, #0x680]
    // 0x81ad64: mov             x4, x1
    // 0x81ad68: CheckStackOverflow
    //     0x81ad68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81ad6c: cmp             SP, x16
    //     0x81ad70: b.ls            #0x81add0
    // 0x81ad74: mov             x1, x2
    // 0x81ad78: r0 = 12
    //     0x81ad78: movz            x0, #0xc
    // 0x81ad7c: cmp             x1, x0
    // 0x81ad80: b.hs            #0x81add8
    // 0x81ad84: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x81ad84: add             x16, x3, x2, lsl #3
    //     0x81ad88: ldur            x0, [x16, #0x17]
    // 0x81ad8c: LoadField: r1 = r4->field_1f
    //     0x81ad8c: ldur            x1, [x4, #0x1f]
    // 0x81ad90: r16 = Sentinel
    //     0x81ad90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81ad94: cmp             x1, x16
    // 0x81ad98: b.eq            #0x81addc
    // 0x81ad9c: LoadField: r2 = r1->field_2f
    //     0x81ad9c: ldur            x2, [x1, #0x2f]
    // 0x81ada0: r1 = LoadClassIdInstr(r0)
    //     0x81ada0: ldur            x1, [x0, #-1]
    //     0x81ada4: ubfx            x1, x1, #0xc, #0x14
    // 0x81ada8: stp             x2, x0, [SP]
    // 0x81adac: mov             x0, x1
    // 0x81adb0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x81adb0: movz            x17, #0x4c28
    //     0x81adb4: movk            x17, #0x1, lsl #16
    //     0x81adb8: add             lr, x0, x17
    //     0x81adbc: ldr             lr, [x21, lr, lsl #3]
    //     0x81adc0: blr             lr
    // 0x81adc4: LeaveFrame
    //     0x81adc4: mov             SP, fp
    //     0x81adc8: ldp             fp, lr, [SP], #0x10
    // 0x81adcc: ret
    //     0x81adcc: ret             
    // 0x81add0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81add0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81add4: b               #0x81ad74
    // 0x81add8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81add8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81addc: r9 = _selectedMonth
    //     0x81addc: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9f88] Field <_MonthSelectorState@6688396168._selectedMonth@6688396168>: late (offset: 0x20)
    //     0x81ade0: ldr             x9, [x9, #0xf88]
    // 0x81ade4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81ade4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isMonthEligible(/* No info */) {
    // ** addr: 0x81ade8, size: 0x58
    // 0x81ade8: EnterFrame
    //     0x81ade8: stp             fp, lr, [SP, #-0x10]!
    //     0x81adec: mov             fp, SP
    // 0x81adf0: mov             x0, x1
    // 0x81adf4: mov             x1, x2
    // 0x81adf8: CheckStackOverflow
    //     0x81adf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81adfc: cmp             SP, x16
    //     0x81ae00: b.ls            #0x81ae34
    // 0x81ae04: LoadField: r2 = r0->field_f
    //     0x81ae04: ldur            x2, [x0, #0xf]
    // 0x81ae08: cmp             x2, NULL
    // 0x81ae0c: b.eq            #0x81ae3c
    // 0x81ae10: LoadField: r0 = r2->field_1f
    //     0x81ae10: ldur            x0, [x2, #0x1f]
    // 0x81ae14: LoadField: r3 = r2->field_27
    //     0x81ae14: ldur            x3, [x2, #0x27]
    // 0x81ae18: LoadField: r5 = r2->field_2f
    //     0x81ae18: ldur            x5, [x2, #0x2f]
    // 0x81ae1c: LoadField: r6 = r2->field_37
    //     0x81ae1c: ldur            x6, [x2, #0x37]
    // 0x81ae20: mov             x2, x0
    // 0x81ae24: r0 = isMonthEligible()
    //     0x81ae24: bl              #0x81ae40  ; [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] MonthYearPickerUtil::isMonthEligible
    // 0x81ae28: LeaveFrame
    //     0x81ae28: mov             SP, fp
    //     0x81ae2c: ldp             fp, lr, [SP], #0x10
    // 0x81ae30: ret
    //     0x81ae30: ret             
    // 0x81ae34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81ae34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81ae38: b               #0x81ae04
    // 0x81ae3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81ae3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x81af8c, size: 0x5c
    // 0x81af8c: EnterFrame
    //     0x81af8c: stp             fp, lr, [SP, #-0x10]!
    //     0x81af90: mov             fp, SP
    // 0x81af94: ldr             x0, [fp, #0x10]
    // 0x81af98: LoadField: r1 = r0->field_27
    //     0x81af98: ldur            x1, [x0, #0x27]
    // 0x81af9c: CheckStackOverflow
    //     0x81af9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81afa0: cmp             SP, x16
    //     0x81afa4: b.ls            #0x81afe0
    // 0x81afa8: LoadField: r0 = r1->field_f
    //     0x81afa8: ldur            x0, [x1, #0xf]
    // 0x81afac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x81afac: ldur            x2, [x0, #0x17]
    // 0x81afb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x81afb0: ldur            x0, [x1, #0x17]
    // 0x81afb4: asr             x1, x0, #1
    // 0x81afb8: tbz             w0, #0, #0x81afc0
    // 0x81afbc: LoadField: r1 = r0->field_7
    //     0x81afbc: ldur            x1, [x0, #7]
    // 0x81afc0: mov             x16, x1
    // 0x81afc4: mov             x1, x2
    // 0x81afc8: mov             x2, x16
    // 0x81afcc: r0 = _onMonthSelected()
    //     0x81afcc: bl              #0x81afe8  ; [package:insurance/src/ui/view_premium_plan/components/month_selector.dart] _MonthSelectorState::_onMonthSelected
    // 0x81afd0: r0 = Null
    //     0x81afd0: mov             x0, NULL
    // 0x81afd4: LeaveFrame
    //     0x81afd4: mov             SP, fp
    //     0x81afd8: ldp             fp, lr, [SP], #0x10
    // 0x81afdc: ret
    //     0x81afdc: ret             
    // 0x81afe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81afe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81afe4: b               #0x81afa8
  }
  _ _onMonthSelected(/* No info */) {
    // ** addr: 0x81afe8, size: 0xbc
    // 0x81afe8: EnterFrame
    //     0x81afe8: stp             fp, lr, [SP, #-0x10]!
    //     0x81afec: mov             fp, SP
    // 0x81aff0: AllocStack(0x8)
    //     0x81aff0: sub             SP, SP, #8
    // 0x81aff4: r3 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x81aff4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x81aff8: ldr             x3, [x3, #0x680]
    // 0x81affc: mov             x4, x1
    // 0x81b000: stur            x1, [fp, #-8]
    // 0x81b004: CheckStackOverflow
    //     0x81b004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b008: cmp             SP, x16
    //     0x81b00c: b.ls            #0x81b084
    // 0x81b010: LoadField: r5 = r4->field_1f
    //     0x81b010: ldur            x5, [x4, #0x1f]
    // 0x81b014: r16 = Sentinel
    //     0x81b014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81b018: cmp             x5, x16
    // 0x81b01c: b.eq            #0x81b08c
    // 0x81b020: mov             x1, x2
    // 0x81b024: r0 = 12
    //     0x81b024: movz            x0, #0xc
    // 0x81b028: cmp             x1, x0
    // 0x81b02c: b.hs            #0x81b098
    // 0x81b030: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x81b030: add             x16, x3, x2, lsl #3
    //     0x81b034: ldur            x0, [x16, #0x17]
    // 0x81b038: mov             x1, x5
    // 0x81b03c: mov             x2, x0
    // 0x81b040: r0 = value=()
    //     0x81b040: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x81b044: ldur            x0, [fp, #-8]
    // 0x81b048: LoadField: r1 = r0->field_f
    //     0x81b048: ldur            x1, [x0, #0xf]
    // 0x81b04c: cmp             x1, NULL
    // 0x81b050: b.eq            #0x81b09c
    // 0x81b054: LoadField: r2 = r1->field_f
    //     0x81b054: ldur            x2, [x1, #0xf]
    // 0x81b058: LoadField: r1 = r0->field_1f
    //     0x81b058: ldur            x1, [x0, #0x1f]
    // 0x81b05c: LoadField: r0 = r1->field_2f
    //     0x81b05c: ldur            x0, [x1, #0x2f]
    // 0x81b060: cmp             x2, NULL
    // 0x81b064: b.eq            #0x81b0a0
    // 0x81b068: LoadField: r1 = r2->field_27
    //     0x81b068: ldur            x1, [x2, #0x27]
    // 0x81b06c: mov             x2, x0
    // 0x81b070: r0 = _onMonthSelect()
    //     0x81b070: bl              #0x81b0dc  ; [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] _MonthAndYearPickerState::_onMonthSelect
    // 0x81b074: r0 = Null
    //     0x81b074: mov             x0, NULL
    // 0x81b078: LeaveFrame
    //     0x81b078: mov             SP, fp
    //     0x81b07c: ldp             fp, lr, [SP], #0x10
    // 0x81b080: ret
    //     0x81b080: ret             
    // 0x81b084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b088: b               #0x81b010
    // 0x81b08c: r9 = _selectedMonth
    //     0x81b08c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9f88] Field <_MonthSelectorState@6688396168._selectedMonth@6688396168>: late (offset: 0x20)
    //     0x81b090: ldr             x9, [x9, #0xf88]
    // 0x81b094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81b094: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81b098: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81b098: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81b09c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81b09c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81b0a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x81b0a0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb562c0, size: 0xbc
    // 0xb562c0: EnterFrame
    //     0xb562c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb562c4: mov             fp, SP
    // 0xb562c8: AllocStack(0x18)
    //     0xb562c8: sub             SP, SP, #0x18
    // 0xb562cc: SetupParameters(_MonthSelectorState this /* r1 => r0, fp-0x10 */)
    //     0xb562cc: mov             x0, x1
    //     0xb562d0: stur            x1, [fp, #-0x10]
    // 0xb562d4: CheckStackOverflow
    //     0xb562d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb562d8: cmp             SP, x16
    //     0xb562dc: b.ls            #0xb56370
    // 0xb562e0: LoadField: r1 = r0->field_f
    //     0xb562e0: ldur            x1, [x0, #0xf]
    // 0xb562e4: cmp             x1, NULL
    // 0xb562e8: b.eq            #0xb56378
    // 0xb562ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb562ec: ldur            x2, [x1, #0x17]
    // 0xb562f0: stur            x2, [fp, #-8]
    // 0xb562f4: r1 = <String>
    //     0xb562f4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb562f8: r0 = ValueNotifier()
    //     0xb562f8: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb562fc: mov             x1, x0
    // 0xb56300: ldur            x0, [fp, #-8]
    // 0xb56304: stur            x1, [fp, #-0x18]
    // 0xb56308: StoreField: r1->field_2f = r0
    //     0xb56308: stur            x0, [x1, #0x2f]
    // 0xb5630c: StoreField: r1->field_7 = rZR
    //     0xb5630c: stur            xzr, [x1, #7]
    // 0xb56310: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb56310: stur            xzr, [x1, #0x17]
    // 0xb56314: StoreField: r1->field_1f = rZR
    //     0xb56314: stur            xzr, [x1, #0x1f]
    // 0xb56318: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb5631c: ldr             x0, [x0, #0xc60]
    // 0xb56320: r16 = Sentinel
    //     0xb56320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb56324: cmp             x0, x16
    // 0xb56328: b.ne            #0xb56334
    // 0xb5632c: r2 = _emptyListeners
    //     0xb5632c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb56330: r0 = InitLateFinalStaticField()
    //     0xb56330: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb56334: mov             x1, x0
    // 0xb56338: ldur            x0, [fp, #-0x18]
    // 0xb5633c: StoreField: r0->field_f = r1
    //     0xb5633c: stur            x1, [x0, #0xf]
    // 0xb56340: ldur            x1, [fp, #-0x10]
    // 0xb56344: stur            x0, [x1, #0x1f]
    // 0xb56348: ldurb           w16, [x1, #-1]
    // 0xb5634c: ldurb           w17, [x0, #-1]
    // 0xb56350: and             x16, x17, x16, lsr #2
    // 0xb56354: tst             x16, HEAP, lsr #32
    // 0xb56358: b.eq            #0xb56360
    // 0xb5635c: r0 = WriteBarrierWrappers()
    //     0xb5635c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb56360: r0 = Null
    //     0xb56360: mov             x0, NULL
    // 0xb56364: LeaveFrame
    //     0xb56364: mov             SP, fp
    //     0xb56368: ldp             fp, lr, [SP], #0x10
    // 0xb5636c: ret
    //     0xb5636c: ret             
    // 0xb56370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56374: b               #0xb562e0
    // 0xb56378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56378: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca4b38, size: 0x50
    // 0xca4b38: EnterFrame
    //     0xca4b38: stp             fp, lr, [SP, #-0x10]!
    //     0xca4b3c: mov             fp, SP
    // 0xca4b40: CheckStackOverflow
    //     0xca4b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca4b44: cmp             SP, x16
    //     0xca4b48: b.ls            #0xca4b74
    // 0xca4b4c: LoadField: r0 = r1->field_1f
    //     0xca4b4c: ldur            x0, [x1, #0x1f]
    // 0xca4b50: r16 = Sentinel
    //     0xca4b50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4b54: cmp             x0, x16
    // 0xca4b58: b.eq            #0xca4b7c
    // 0xca4b5c: mov             x1, x0
    // 0xca4b60: r0 = dispose()
    //     0xca4b60: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca4b64: r0 = Null
    //     0xca4b64: mov             x0, NULL
    // 0xca4b68: LeaveFrame
    //     0xca4b68: mov             SP, fp
    //     0xca4b6c: ldp             fp, lr, [SP], #0x10
    // 0xca4b70: ret
    //     0xca4b70: ret             
    // 0xca4b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4b78: b               #0xca4b4c
    // 0xca4b7c: r9 = _selectedMonth
    //     0xca4b7c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9f88] Field <_MonthSelectorState@6688396168._selectedMonth@6688396168>: late (offset: 0x20)
    //     0xca4b80: ldr             x9, [x9, #0xf88]
    // 0xca4b84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4b84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8764, size: 0x40, field offset: 0x10
//   const constructor, 
class MonthSelector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0dbc0, size: 0x2c
    // 0xc0dbc0: EnterFrame
    //     0xc0dbc0: stp             fp, lr, [SP, #-0x10]!
    //     0xc0dbc4: mov             fp, SP
    // 0xc0dbc8: mov             x0, x1
    // 0xc0dbcc: r1 = <MonthSelector>
    //     0xc0dbcc: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8340] TypeArguments: <MonthSelector>
    //     0xc0dbd0: ldr             x1, [x1, #0x340]
    // 0xc0dbd4: r0 = _MonthSelectorState()
    //     0xc0dbd4: bl              #0xc0dbec  ; Allocate_MonthSelectorStateStub -> _MonthSelectorState (size=0x28)
    // 0xc0dbd8: r1 = Sentinel
    //     0xc0dbd8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0dbdc: StoreField: r0->field_1f = r1
    //     0xc0dbdc: stur            x1, [x0, #0x1f]
    // 0xc0dbe0: LeaveFrame
    //     0xc0dbe0: mov             SP, fp
    //     0xc0dbe4: ldp             fp, lr, [SP], #0x10
    // 0xc0dbe8: ret
    //     0xc0dbe8: ret             
  }
}
