// lib: , url: package:insurance/src/ui/view_premium_plan/components/year_selector.dart

// class id: 1054188, size: 0x8
class :: {
}

// class id: 5566, size: 0x28, field offset: 0x20
class _YearSelectorState extends State<dynamic> {

  late ValueNotifier<String> _selectedYear; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x81cc9c, size: 0xd4
    // 0x81cc9c: EnterFrame
    //     0x81cc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x81cca0: mov             fp, SP
    // 0x81cca4: AllocStack(0x28)
    //     0x81cca4: sub             SP, SP, #0x28
    // 0x81cca8: SetupParameters(_YearSelectorState this /* r1 => r1, fp-0x8 */)
    //     0x81cca8: stur            x1, [fp, #-8]
    // 0x81ccac: CheckStackOverflow
    //     0x81ccac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81ccb0: cmp             SP, x16
    //     0x81ccb4: b.ls            #0x81cd64
    // 0x81ccb8: r1 = 1
    //     0x81ccb8: movz            x1, #0x1
    // 0x81ccbc: r0 = AllocateContext()
    //     0x81ccbc: bl              #0x136de9c  ; AllocateContextStub
    // 0x81ccc0: mov             x3, x0
    // 0x81ccc4: ldur            x0, [fp, #-8]
    // 0x81ccc8: stur            x3, [fp, #-0x18]
    // 0x81cccc: ArrayStore: r3[0] = r0  ; List_8
    //     0x81cccc: stur            x0, [x3, #0x17]
    // 0x81ccd0: LoadField: r1 = r0->field_f
    //     0x81ccd0: ldur            x1, [x0, #0xf]
    // 0x81ccd4: cmp             x1, NULL
    // 0x81ccd8: b.eq            #0x81cd6c
    // 0x81ccdc: LoadField: r0 = r1->field_f
    //     0x81ccdc: ldur            x0, [x1, #0xf]
    // 0x81cce0: LoadField: r1 = r0->field_f
    //     0x81cce0: ldur            x1, [x0, #0xf]
    // 0x81cce4: asr             x0, x1, #1
    // 0x81cce8: stur            x0, [fp, #-0x10]
    // 0x81ccec: r1 = Function '<anonymous closure>':.
    //     0x81ccec: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9f58] AnonymousClosure: (0x81d124), in [package:insurance/src/ui/view_premium_plan/components/year_selector.dart] _YearSelectorState::build (0x81cc9c)
    //     0x81ccf0: ldr             x1, [x1, #0xf58]
    // 0x81ccf4: r2 = Null
    //     0x81ccf4: mov             x2, NULL
    // 0x81ccf8: r0 = AllocateClosure()
    //     0x81ccf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x81ccfc: ldur            x2, [fp, #-0x18]
    // 0x81cd00: r1 = Function '<anonymous closure>':.
    //     0x81cd00: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9f60] AnonymousClosure: (0x81cd70), in [package:insurance/src/ui/view_premium_plan/components/year_selector.dart] _YearSelectorState::build (0x81cc9c)
    //     0x81cd04: ldr             x1, [x1, #0xf60]
    // 0x81cd08: stur            x0, [fp, #-8]
    // 0x81cd0c: r0 = AllocateClosure()
    //     0x81cd0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x81cd10: stur            x0, [fp, #-0x18]
    // 0x81cd14: r0 = ListView()
    //     0x81cd14: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x81cd18: stur            x0, [fp, #-0x20]
    // 0x81cd1c: r16 = true
    //     0x81cd1c: add             x16, NULL, #0x20  ; true
    // 0x81cd20: str             x16, [SP]
    // 0x81cd24: mov             x1, x0
    // 0x81cd28: ldur            x2, [fp, #-0x18]
    // 0x81cd2c: ldur            x3, [fp, #-0x10]
    // 0x81cd30: ldur            x5, [fp, #-8]
    // 0x81cd34: r4 = const [0, 0x5, 0x1, 0x4, shrinkWrap, 0x4, null]
    //     0x81cd34: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e960] List(7) [0, 0x5, 0x1, 0x4, "shrinkWrap", 0x4, Null]
    //     0x81cd38: ldr             x4, [x4, #0x960]
    // 0x81cd3c: r0 = ListView.separated()
    //     0x81cd3c: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x81cd40: r0 = Padding()
    //     0x81cd40: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x81cd44: r1 = Instance_EdgeInsets
    //     0x81cd44: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x81cd48: ldr             x1, [x1, #0x118]
    // 0x81cd4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x81cd4c: stur            x1, [x0, #0x17]
    // 0x81cd50: ldur            x1, [fp, #-0x20]
    // 0x81cd54: StoreField: r0->field_f = r1
    //     0x81cd54: stur            x1, [x0, #0xf]
    // 0x81cd58: LeaveFrame
    //     0x81cd58: mov             SP, fp
    //     0x81cd5c: ldp             fp, lr, [SP], #0x10
    // 0x81cd60: ret
    //     0x81cd60: ret             
    // 0x81cd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81cd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81cd68: b               #0x81ccb8
    // 0x81cd6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81cd6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x81cd70, size: 0xe4
    // 0x81cd70: EnterFrame
    //     0x81cd70: stp             fp, lr, [SP, #-0x10]!
    //     0x81cd74: mov             fp, SP
    // 0x81cd78: AllocStack(0x28)
    //     0x81cd78: sub             SP, SP, #0x28
    // 0x81cd7c: ldr             x0, [fp, #0x20]
    // 0x81cd80: LoadField: r1 = r0->field_27
    //     0x81cd80: ldur            x1, [x0, #0x27]
    // 0x81cd84: stur            x1, [fp, #-8]
    // 0x81cd88: CheckStackOverflow
    //     0x81cd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81cd8c: cmp             SP, x16
    //     0x81cd90: b.ls            #0x81ce40
    // 0x81cd94: r1 = 1
    //     0x81cd94: movz            x1, #0x1
    // 0x81cd98: r0 = AllocateContext()
    //     0x81cd98: bl              #0x136de9c  ; AllocateContextStub
    // 0x81cd9c: mov             x2, x0
    // 0x81cda0: ldur            x0, [fp, #-8]
    // 0x81cda4: stur            x2, [fp, #-0x10]
    // 0x81cda8: StoreField: r2->field_f = r0
    //     0x81cda8: stur            x0, [x2, #0xf]
    // 0x81cdac: ldr             x1, [fp, #0x10]
    // 0x81cdb0: ArrayStore: r2[0] = r1  ; List_8
    //     0x81cdb0: stur            x1, [x2, #0x17]
    // 0x81cdb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81cdb4: ldur            x1, [x0, #0x17]
    // 0x81cdb8: LoadField: r0 = r1->field_1f
    //     0x81cdb8: ldur            x0, [x1, #0x1f]
    // 0x81cdbc: r16 = Sentinel
    //     0x81cdbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81cdc0: cmp             x0, x16
    // 0x81cdc4: b.eq            #0x81ce48
    // 0x81cdc8: stur            x0, [fp, #-8]
    // 0x81cdcc: r1 = <String>
    //     0x81cdcc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x81cdd0: r0 = ValueListenableBuilder()
    //     0x81cdd0: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x81cdd4: mov             x3, x0
    // 0x81cdd8: ldur            x0, [fp, #-8]
    // 0x81cddc: stur            x3, [fp, #-0x18]
    // 0x81cde0: ArrayStore: r3[0] = r0  ; List_8
    //     0x81cde0: stur            x0, [x3, #0x17]
    // 0x81cde4: ldur            x2, [fp, #-0x10]
    // 0x81cde8: r1 = Function '<anonymous closure>':.
    //     0x81cde8: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9f68] AnonymousClosure: (0x81cf84), in [package:insurance/src/ui/view_premium_plan/components/year_selector.dart] _YearSelectorState::build (0x81cc9c)
    //     0x81cdec: ldr             x1, [x1, #0xf68]
    // 0x81cdf0: r0 = AllocateClosure()
    //     0x81cdf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x81cdf4: mov             x1, x0
    // 0x81cdf8: ldur            x0, [fp, #-0x18]
    // 0x81cdfc: StoreField: r0->field_1f = r1
    //     0x81cdfc: stur            x1, [x0, #0x1f]
    // 0x81ce00: r0 = GestureDetector()
    //     0x81ce00: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x81ce04: ldur            x2, [fp, #-0x10]
    // 0x81ce08: r1 = Function '<anonymous closure>':.
    //     0x81ce08: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9f70] AnonymousClosure: (0x81ce54), in [package:insurance/src/ui/view_premium_plan/components/year_selector.dart] _YearSelectorState::build (0x81cc9c)
    //     0x81ce0c: ldr             x1, [x1, #0xf70]
    // 0x81ce10: stur            x0, [fp, #-8]
    // 0x81ce14: r0 = AllocateClosure()
    //     0x81ce14: bl              #0x136e268  ; AllocateClosureStub
    // 0x81ce18: ldur            x16, [fp, #-0x18]
    // 0x81ce1c: stp             x16, x0, [SP]
    // 0x81ce20: ldur            x1, [fp, #-8]
    // 0x81ce24: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x81ce24: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x81ce28: ldr             x4, [x4, #0x4e0]
    // 0x81ce2c: r0 = GestureDetector()
    //     0x81ce2c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x81ce30: ldur            x0, [fp, #-8]
    // 0x81ce34: LeaveFrame
    //     0x81ce34: mov             SP, fp
    //     0x81ce38: ldp             fp, lr, [SP], #0x10
    // 0x81ce3c: ret
    //     0x81ce3c: ret             
    // 0x81ce40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81ce40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81ce44: b               #0x81cd94
    // 0x81ce48: r9 = _selectedYear
    //     0x81ce48: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9f78] Field <_YearSelectorState@6692326367._selectedYear@6692326367>: late (offset: 0x20)
    //     0x81ce4c: ldr             x9, [x9, #0xf78]
    // 0x81ce50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81ce50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x81ce54, size: 0x5c
    // 0x81ce54: EnterFrame
    //     0x81ce54: stp             fp, lr, [SP, #-0x10]!
    //     0x81ce58: mov             fp, SP
    // 0x81ce5c: ldr             x0, [fp, #0x10]
    // 0x81ce60: LoadField: r1 = r0->field_27
    //     0x81ce60: ldur            x1, [x0, #0x27]
    // 0x81ce64: CheckStackOverflow
    //     0x81ce64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81ce68: cmp             SP, x16
    //     0x81ce6c: b.ls            #0x81cea8
    // 0x81ce70: LoadField: r0 = r1->field_f
    //     0x81ce70: ldur            x0, [x1, #0xf]
    // 0x81ce74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x81ce74: ldur            x2, [x0, #0x17]
    // 0x81ce78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x81ce78: ldur            x0, [x1, #0x17]
    // 0x81ce7c: asr             x1, x0, #1
    // 0x81ce80: tbz             w0, #0, #0x81ce88
    // 0x81ce84: LoadField: r1 = r0->field_7
    //     0x81ce84: ldur            x1, [x0, #7]
    // 0x81ce88: mov             x16, x1
    // 0x81ce8c: mov             x1, x2
    // 0x81ce90: mov             x2, x16
    // 0x81ce94: r0 = _onYearSelected()
    //     0x81ce94: bl              #0x81ceb0  ; [package:insurance/src/ui/view_premium_plan/components/year_selector.dart] _YearSelectorState::_onYearSelected
    // 0x81ce98: r0 = Null
    //     0x81ce98: mov             x0, NULL
    // 0x81ce9c: LeaveFrame
    //     0x81ce9c: mov             SP, fp
    //     0x81cea0: ldp             fp, lr, [SP], #0x10
    // 0x81cea4: ret
    //     0x81cea4: ret             
    // 0x81cea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81cea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81ceac: b               #0x81ce70
  }
  _ _onYearSelected(/* No info */) {
    // ** addr: 0x81ceb0, size: 0xd4
    // 0x81ceb0: EnterFrame
    //     0x81ceb0: stp             fp, lr, [SP, #-0x10]!
    //     0x81ceb4: mov             fp, SP
    // 0x81ceb8: AllocStack(0x8)
    //     0x81ceb8: sub             SP, SP, #8
    // 0x81cebc: SetupParameters(_YearSelectorState this /* r1 => r3, fp-0x8 */)
    //     0x81cebc: mov             x3, x1
    //     0x81cec0: stur            x1, [fp, #-8]
    // 0x81cec4: CheckStackOverflow
    //     0x81cec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81cec8: cmp             SP, x16
    //     0x81cecc: b.ls            #0x81cf60
    // 0x81ced0: LoadField: r0 = r3->field_f
    //     0x81ced0: ldur            x0, [x3, #0xf]
    // 0x81ced4: cmp             x0, NULL
    // 0x81ced8: b.eq            #0x81cf68
    // 0x81cedc: LoadField: r4 = r0->field_f
    //     0x81cedc: ldur            x4, [x0, #0xf]
    // 0x81cee0: LoadField: r0 = r4->field_f
    //     0x81cee0: ldur            x0, [x4, #0xf]
    // 0x81cee4: asr             x1, x0, #1
    // 0x81cee8: mov             x0, x1
    // 0x81ceec: mov             x1, x2
    // 0x81cef0: cmp             x1, x0
    // 0x81cef4: b.hs            #0x81cf6c
    // 0x81cef8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x81cef8: ldur            x0, [x4, #0x17]
    // 0x81cefc: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x81cefc: add             x16, x0, x2, lsl #3
    //     0x81cf00: ldur            x1, [x16, #0x17]
    // 0x81cf04: LoadField: r0 = r3->field_1f
    //     0x81cf04: ldur            x0, [x3, #0x1f]
    // 0x81cf08: r16 = Sentinel
    //     0x81cf08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81cf0c: cmp             x0, x16
    // 0x81cf10: b.eq            #0x81cf70
    // 0x81cf14: mov             x2, x1
    // 0x81cf18: mov             x1, x0
    // 0x81cf1c: r0 = value=()
    //     0x81cf1c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x81cf20: ldur            x0, [fp, #-8]
    // 0x81cf24: LoadField: r1 = r0->field_f
    //     0x81cf24: ldur            x1, [x0, #0xf]
    // 0x81cf28: cmp             x1, NULL
    // 0x81cf2c: b.eq            #0x81cf7c
    // 0x81cf30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x81cf30: ldur            x2, [x1, #0x17]
    // 0x81cf34: LoadField: r1 = r0->field_1f
    //     0x81cf34: ldur            x1, [x0, #0x1f]
    // 0x81cf38: LoadField: r0 = r1->field_2f
    //     0x81cf38: ldur            x0, [x1, #0x2f]
    // 0x81cf3c: cmp             x2, NULL
    // 0x81cf40: b.eq            #0x81cf80
    // 0x81cf44: LoadField: r1 = r2->field_27
    //     0x81cf44: ldur            x1, [x2, #0x27]
    // 0x81cf48: mov             x2, x0
    // 0x81cf4c: r0 = _onYearSelect()
    //     0x81cf4c: bl              #0x81bcec  ; [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] _MonthAndYearPickerState::_onYearSelect
    // 0x81cf50: r0 = Null
    //     0x81cf50: mov             x0, NULL
    // 0x81cf54: LeaveFrame
    //     0x81cf54: mov             SP, fp
    //     0x81cf58: ldp             fp, lr, [SP], #0x10
    // 0x81cf5c: ret
    //     0x81cf5c: ret             
    // 0x81cf60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81cf60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81cf64: b               #0x81ced0
    // 0x81cf68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81cf68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81cf6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81cf6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x81cf70: r9 = _selectedYear
    //     0x81cf70: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9f78] Field <_YearSelectorState@6692326367._selectedYear@6692326367>: late (offset: 0x20)
    //     0x81cf74: ldr             x9, [x9, #0xf78]
    // 0x81cf78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81cf78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x81cf7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81cf7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81cf80: r0 = NullErrorSharedWithoutFPURegs()
    //     0x81cf80: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, String, Widget?) {
    // ** addr: 0x81cf84, size: 0x154
    // 0x81cf84: EnterFrame
    //     0x81cf84: stp             fp, lr, [SP, #-0x10]!
    //     0x81cf88: mov             fp, SP
    // 0x81cf8c: AllocStack(0x28)
    //     0x81cf8c: sub             SP, SP, #0x28
    // 0x81cf90: ldr             x0, [fp, #0x28]
    // 0x81cf94: LoadField: r1 = r0->field_27
    //     0x81cf94: ldur            x1, [x0, #0x27]
    // 0x81cf98: CheckStackOverflow
    //     0x81cf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81cf9c: cmp             SP, x16
    //     0x81cfa0: b.ls            #0x81d0c8
    // 0x81cfa4: LoadField: r0 = r1->field_f
    //     0x81cfa4: ldur            x0, [x1, #0xf]
    // 0x81cfa8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x81cfa8: ldur            x2, [x0, #0x17]
    // 0x81cfac: LoadField: r0 = r2->field_f
    //     0x81cfac: ldur            x0, [x2, #0xf]
    // 0x81cfb0: cmp             x0, NULL
    // 0x81cfb4: b.eq            #0x81d0d0
    // 0x81cfb8: LoadField: r2 = r0->field_f
    //     0x81cfb8: ldur            x2, [x0, #0xf]
    // 0x81cfbc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x81cfbc: ldur            x0, [x1, #0x17]
    // 0x81cfc0: LoadField: r1 = r2->field_f
    //     0x81cfc0: ldur            x1, [x2, #0xf]
    // 0x81cfc4: asr             x3, x0, #1
    // 0x81cfc8: tbz             w0, #0, #0x81cfd0
    // 0x81cfcc: LoadField: r3 = r0->field_7
    //     0x81cfcc: ldur            x3, [x0, #7]
    // 0x81cfd0: asr             x0, x1, #1
    // 0x81cfd4: mov             x1, x3
    // 0x81cfd8: cmp             x1, x0
    // 0x81cfdc: b.hs            #0x81d0d4
    // 0x81cfe0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x81cfe0: ldur            x0, [x2, #0x17]
    // 0x81cfe4: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x81cfe4: add             x16, x0, x3, lsl #3
    //     0x81cfe8: ldur            x1, [x16, #0x17]
    // 0x81cfec: stur            x1, [fp, #-8]
    // 0x81cff0: r0 = LoadClassIdInstr(r1)
    //     0x81cff0: ldur            x0, [x1, #-1]
    //     0x81cff4: ubfx            x0, x0, #0xc, #0x14
    // 0x81cff8: ldr             x16, [fp, #0x18]
    // 0x81cffc: stp             x16, x1, [SP]
    // 0x81d000: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x81d000: movz            x17, #0x4c28
    //     0x81d004: movk            x17, #0x1, lsl #16
    //     0x81d008: add             lr, x0, x17
    //     0x81d00c: ldr             lr, [x21, lr, lsl #3]
    //     0x81d010: blr             lr
    // 0x81d014: tbnz            w0, #4, #0x81d05c
    // 0x81d018: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81d01c: ldr             x0, [x0, #0x1f58]
    // 0x81d020: r16 = Sentinel
    //     0x81d020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81d024: cmp             x0, x16
    // 0x81d028: b.ne            #0x81d038
    // 0x81d02c: r2 = regular20cerise
    //     0x81d02c: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fac8] Field <TextStyles.regular20cerise>: static late final (offset: 0x1f58)
    //     0x81d030: ldr             x2, [x2, #0xac8]
    // 0x81d034: r0 = InitLateFinalStaticField()
    //     0x81d034: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x81d038: r16 = Instance_FontWeight
    //     0x81d038: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0x81d03c: ldr             x16, [x16, #0xb80]
    // 0x81d040: str             x16, [SP]
    // 0x81d044: mov             x1, x0
    // 0x81d048: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x81d048: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x81d04c: ldr             x4, [x4, #0x9f8]
    // 0x81d050: r0 = copyWith()
    //     0x81d050: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x81d054: mov             x1, x0
    // 0x81d058: b               #0x81d080
    // 0x81d05c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81d060: ldr             x0, [x0, #0x2070]
    // 0x81d064: r16 = Sentinel
    //     0x81d064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81d068: cmp             x0, x16
    // 0x81d06c: b.ne            #0x81d07c
    // 0x81d070: r2 = regular16greyishBrown
    //     0x81d070: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0x81d074: ldr             x2, [x2, #0x428]
    // 0x81d078: r0 = InitLateFinalStaticField()
    //     0x81d078: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x81d07c: mov             x1, x0
    // 0x81d080: ldur            x0, [fp, #-8]
    // 0x81d084: stur            x1, [fp, #-0x10]
    // 0x81d088: r0 = Text()
    //     0x81d088: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x81d08c: mov             x1, x0
    // 0x81d090: ldur            x0, [fp, #-8]
    // 0x81d094: stur            x1, [fp, #-0x18]
    // 0x81d098: StoreField: r1->field_f = r0
    //     0x81d098: stur            x0, [x1, #0xf]
    // 0x81d09c: ldur            x0, [fp, #-0x10]
    // 0x81d0a0: StoreField: r1->field_1f = r0
    //     0x81d0a0: stur            x0, [x1, #0x1f]
    // 0x81d0a4: r0 = Center()
    //     0x81d0a4: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x81d0a8: r1 = Instance_Alignment
    //     0x81d0a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x81d0ac: ldr             x1, [x1, #0x6d8]
    // 0x81d0b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x81d0b0: stur            x1, [x0, #0x17]
    // 0x81d0b4: ldur            x1, [fp, #-0x18]
    // 0x81d0b8: StoreField: r0->field_f = r1
    //     0x81d0b8: stur            x1, [x0, #0xf]
    // 0x81d0bc: LeaveFrame
    //     0x81d0bc: mov             SP, fp
    //     0x81d0c0: ldp             fp, lr, [SP], #0x10
    // 0x81d0c4: ret
    //     0x81d0c4: ret             
    // 0x81d0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d0c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d0cc: b               #0x81cfa4
    // 0x81d0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81d0d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81d0d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81d0d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x81d124, size: 0xc
    // 0x81d124: r0 = Instance_SizedBox
    //     0x81d124: add             x0, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0x81d128: ldr             x0, [x0, #0xe40]
    // 0x81d12c: ret
    //     0x81d12c: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb564e8, size: 0xbc
    // 0xb564e8: EnterFrame
    //     0xb564e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb564ec: mov             fp, SP
    // 0xb564f0: AllocStack(0x18)
    //     0xb564f0: sub             SP, SP, #0x18
    // 0xb564f4: SetupParameters(_YearSelectorState this /* r1 => r0, fp-0x10 */)
    //     0xb564f4: mov             x0, x1
    //     0xb564f8: stur            x1, [fp, #-0x10]
    // 0xb564fc: CheckStackOverflow
    //     0xb564fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56500: cmp             SP, x16
    //     0xb56504: b.ls            #0xb56598
    // 0xb56508: LoadField: r1 = r0->field_f
    //     0xb56508: ldur            x1, [x0, #0xf]
    // 0xb5650c: cmp             x1, NULL
    // 0xb56510: b.eq            #0xb565a0
    // 0xb56514: LoadField: r2 = r1->field_1f
    //     0xb56514: ldur            x2, [x1, #0x1f]
    // 0xb56518: stur            x2, [fp, #-8]
    // 0xb5651c: r1 = <String>
    //     0xb5651c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb56520: r0 = ValueNotifier()
    //     0xb56520: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb56524: mov             x1, x0
    // 0xb56528: ldur            x0, [fp, #-8]
    // 0xb5652c: stur            x1, [fp, #-0x18]
    // 0xb56530: StoreField: r1->field_2f = r0
    //     0xb56530: stur            x0, [x1, #0x2f]
    // 0xb56534: StoreField: r1->field_7 = rZR
    //     0xb56534: stur            xzr, [x1, #7]
    // 0xb56538: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb56538: stur            xzr, [x1, #0x17]
    // 0xb5653c: StoreField: r1->field_1f = rZR
    //     0xb5653c: stur            xzr, [x1, #0x1f]
    // 0xb56540: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb56544: ldr             x0, [x0, #0xc60]
    // 0xb56548: r16 = Sentinel
    //     0xb56548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5654c: cmp             x0, x16
    // 0xb56550: b.ne            #0xb5655c
    // 0xb56554: r2 = _emptyListeners
    //     0xb56554: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb56558: r0 = InitLateFinalStaticField()
    //     0xb56558: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb5655c: mov             x1, x0
    // 0xb56560: ldur            x0, [fp, #-0x18]
    // 0xb56564: StoreField: r0->field_f = r1
    //     0xb56564: stur            x1, [x0, #0xf]
    // 0xb56568: ldur            x1, [fp, #-0x10]
    // 0xb5656c: stur            x0, [x1, #0x1f]
    // 0xb56570: ldurb           w16, [x1, #-1]
    // 0xb56574: ldurb           w17, [x0, #-1]
    // 0xb56578: and             x16, x17, x16, lsr #2
    // 0xb5657c: tst             x16, HEAP, lsr #32
    // 0xb56580: b.eq            #0xb56588
    // 0xb56584: r0 = WriteBarrierWrappers()
    //     0xb56584: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb56588: r0 = Null
    //     0xb56588: mov             x0, NULL
    // 0xb5658c: LeaveFrame
    //     0xb5658c: mov             SP, fp
    //     0xb56590: ldp             fp, lr, [SP], #0x10
    // 0xb56594: ret
    //     0xb56594: ret             
    // 0xb56598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5659c: b               #0xb56508
    // 0xb565a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb565a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca4c28, size: 0x50
    // 0xca4c28: EnterFrame
    //     0xca4c28: stp             fp, lr, [SP, #-0x10]!
    //     0xca4c2c: mov             fp, SP
    // 0xca4c30: CheckStackOverflow
    //     0xca4c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca4c34: cmp             SP, x16
    //     0xca4c38: b.ls            #0xca4c64
    // 0xca4c3c: LoadField: r0 = r1->field_1f
    //     0xca4c3c: ldur            x0, [x1, #0x1f]
    // 0xca4c40: r16 = Sentinel
    //     0xca4c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4c44: cmp             x0, x16
    // 0xca4c48: b.eq            #0xca4c6c
    // 0xca4c4c: mov             x1, x0
    // 0xca4c50: r0 = dispose()
    //     0xca4c50: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca4c54: r0 = Null
    //     0xca4c54: mov             x0, NULL
    // 0xca4c58: LeaveFrame
    //     0xca4c58: mov             SP, fp
    //     0xca4c5c: ldp             fp, lr, [SP], #0x10
    // 0xca4c60: ret
    //     0xca4c60: ret             
    // 0xca4c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4c68: b               #0xca4c3c
    // 0xca4c6c: r9 = _selectedYear
    //     0xca4c6c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9f78] Field <_YearSelectorState@6692326367._selectedYear@6692326367>: late (offset: 0x20)
    //     0xca4c70: ldr             x9, [x9, #0xf78]
    // 0xca4c74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4c74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8761, size: 0x28, field offset: 0x10
//   const constructor, 
class YearSelector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0dc68, size: 0x2c
    // 0xc0dc68: EnterFrame
    //     0xc0dc68: stp             fp, lr, [SP, #-0x10]!
    //     0xc0dc6c: mov             fp, SP
    // 0xc0dc70: mov             x0, x1
    // 0xc0dc74: r1 = <YearSelector>
    //     0xc0dc74: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8338] TypeArguments: <YearSelector>
    //     0xc0dc78: ldr             x1, [x1, #0x338]
    // 0xc0dc7c: r0 = _YearSelectorState()
    //     0xc0dc7c: bl              #0xc0dc94  ; Allocate_YearSelectorStateStub -> _YearSelectorState (size=0x28)
    // 0xc0dc80: r1 = Sentinel
    //     0xc0dc80: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0dc84: StoreField: r0->field_1f = r1
    //     0xc0dc84: stur            x1, [x0, #0x1f]
    // 0xc0dc88: LeaveFrame
    //     0xc0dc88: mov             SP, fp
    //     0xc0dc8c: ldp             fp, lr, [SP], #0x10
    // 0xc0dc90: ret
    //     0xc0dc90: ret             
  }
}
