// lib: , url: package:loan/src/ui/pay_later/repayment_plan_selection/repayment_plan_selection_modal.dart

// class id: 1054725, size: 0x8
class :: {
}

// class id: 7354, size: 0x20, field offset: 0x10
//   const constructor, 
class _RepaymentPlanListView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1c9c8, size: 0xe4
    // 0xe1c9c8: EnterFrame
    //     0xe1c9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe1c9cc: mov             fp, SP
    // 0xe1c9d0: AllocStack(0x30)
    //     0xe1c9d0: sub             SP, SP, #0x30
    // 0xe1c9d4: SetupParameters(_RepaymentPlanListView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe1c9d4: stur            x1, [fp, #-8]
    //     0xe1c9d8: stur            x2, [fp, #-0x10]
    // 0xe1c9dc: CheckStackOverflow
    //     0xe1c9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1c9e0: cmp             SP, x16
    //     0xe1c9e4: b.ls            #0xe1caa4
    // 0xe1c9e8: r1 = 2
    //     0xe1c9e8: movz            x1, #0x2
    // 0xe1c9ec: r0 = AllocateContext()
    //     0xe1c9ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xe1c9f0: mov             x1, x0
    // 0xe1c9f4: ldur            x0, [fp, #-8]
    // 0xe1c9f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1c9f8: stur            x0, [x1, #0x17]
    // 0xe1c9fc: ldur            x2, [fp, #-0x10]
    // 0xe1ca00: StoreField: r1->field_1f = r2
    //     0xe1ca00: stur            x2, [x1, #0x1f]
    // 0xe1ca04: LoadField: r2 = r0->field_f
    //     0xe1ca04: ldur            x2, [x0, #0xf]
    // 0xe1ca08: LoadField: r3 = r2->field_f
    //     0xe1ca08: ldur            x3, [x2, #0xf]
    // 0xe1ca0c: mov             x2, x1
    // 0xe1ca10: stur            x3, [fp, #-8]
    // 0xe1ca14: r1 = Function '<anonymous closure>':.
    //     0xe1ca14: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fa00] AnonymousClosure: (0xe1caac), in [package:loan/src/ui/pay_later/repayment_plan_selection/repayment_plan_selection_modal.dart] _RepaymentPlanListView::build (0xe1c9c8)
    //     0xe1ca18: ldr             x1, [x1, #0xa00]
    // 0xe1ca1c: r0 = AllocateClosure()
    //     0xe1ca1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1ca20: stur            x0, [fp, #-0x10]
    // 0xe1ca24: r0 = ListView()
    //     0xe1ca24: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xe1ca28: stur            x0, [fp, #-0x18]
    // 0xe1ca2c: r16 = Instance_EdgeInsets
    //     0xe1ca2c: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xe1ca30: r30 = Instance_NeverScrollableScrollPhysics
    //     0xe1ca30: add             lr, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0xe1ca34: ldr             lr, [lr, #0xa0]
    // 0xe1ca38: stp             lr, x16, [SP, #8]
    // 0xe1ca3c: r16 = true
    //     0xe1ca3c: add             x16, NULL, #0x20  ; true
    // 0xe1ca40: str             x16, [SP]
    // 0xe1ca44: mov             x1, x0
    // 0xe1ca48: ldur            x2, [fp, #-0x10]
    // 0xe1ca4c: ldur            x3, [fp, #-8]
    // 0xe1ca50: r4 = const [0, 0x6, 0x3, 0x3, padding, 0x3, physics, 0x4, shrinkWrap, 0x5, null]
    //     0xe1ca50: add             x4, PP, #0x60, lsl #12  ; [pp+0x60c90] List(11) [0, 0x6, 0x3, 0x3, "padding", 0x3, "physics", 0x4, "shrinkWrap", 0x5, Null]
    //     0xe1ca54: ldr             x4, [x4, #0xc90]
    // 0xe1ca58: r0 = ListView.builder()
    //     0xe1ca58: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xe1ca5c: r0 = SingleChildScrollView()
    //     0xe1ca5c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xe1ca60: r1 = Instance_Axis
    //     0xe1ca60: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1ca64: StoreField: r0->field_f = r1
    //     0xe1ca64: stur            x1, [x0, #0xf]
    // 0xe1ca68: r1 = false
    //     0xe1ca68: add             x1, NULL, #0x30  ; false
    // 0xe1ca6c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1ca6c: stur            x1, [x0, #0x17]
    // 0xe1ca70: ldur            x1, [fp, #-0x18]
    // 0xe1ca74: StoreField: r0->field_3f = r1
    //     0xe1ca74: stur            x1, [x0, #0x3f]
    // 0xe1ca78: r1 = Instance_DragStartBehavior
    //     0xe1ca78: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe1ca7c: StoreField: r0->field_47 = r1
    //     0xe1ca7c: stur            x1, [x0, #0x47]
    // 0xe1ca80: r1 = Instance_Clip
    //     0xe1ca80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe1ca84: ldr             x1, [x1, #0x488]
    // 0xe1ca88: StoreField: r0->field_4f = r1
    //     0xe1ca88: stur            x1, [x0, #0x4f]
    // 0xe1ca8c: r1 = Instance_HitTestBehavior
    //     0xe1ca8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe1ca90: ldr             x1, [x1, #0x490]
    // 0xe1ca94: StoreField: r0->field_57 = r1
    //     0xe1ca94: stur            x1, [x0, #0x57]
    // 0xe1ca98: LeaveFrame
    //     0xe1ca98: mov             SP, fp
    //     0xe1ca9c: ldp             fp, lr, [SP], #0x10
    // 0xe1caa0: ret
    //     0xe1caa0: ret             
    // 0xe1caa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1caa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1caa8: b               #0xe1c9e8
  }
  [closure] RepaymentPlanView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xe1caac, size: 0x104
    // 0xe1caac: EnterFrame
    //     0xe1caac: stp             fp, lr, [SP, #-0x10]!
    //     0xe1cab0: mov             fp, SP
    // 0xe1cab4: AllocStack(0x30)
    //     0xe1cab4: sub             SP, SP, #0x30
    // 0xe1cab8: ldr             x0, [fp, #0x20]
    // 0xe1cabc: LoadField: r1 = r0->field_27
    //     0xe1cabc: ldur            x1, [x0, #0x27]
    // 0xe1cac0: stur            x1, [fp, #-8]
    // 0xe1cac4: CheckStackOverflow
    //     0xe1cac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1cac8: cmp             SP, x16
    //     0xe1cacc: b.ls            #0xe1cba4
    // 0xe1cad0: r1 = 1
    //     0xe1cad0: movz            x1, #0x1
    // 0xe1cad4: r0 = AllocateContext()
    //     0xe1cad4: bl              #0x136de9c  ; AllocateContextStub
    // 0xe1cad8: mov             x2, x0
    // 0xe1cadc: ldur            x0, [fp, #-8]
    // 0xe1cae0: stur            x2, [fp, #-0x18]
    // 0xe1cae4: StoreField: r2->field_f = r0
    //     0xe1cae4: stur            x0, [x2, #0xf]
    // 0xe1cae8: ldr             x1, [fp, #0x10]
    // 0xe1caec: ArrayStore: r2[0] = r1  ; List_8
    //     0xe1caec: stur            x1, [x2, #0x17]
    // 0xe1caf0: asr             x3, x1, #1
    // 0xe1caf4: tbz             w1, #0, #0xe1cafc
    // 0xe1caf8: LoadField: r3 = r1->field_7
    //     0xe1caf8: ldur            x3, [x1, #7]
    // 0xe1cafc: mov             x1, x3
    // 0xe1cb00: stur            x3, [fp, #-0x10]
    // 0xe1cb04: r0 = repaymentPlanViewSelectionKey()
    //     0xe1cb04: bl              #0xe1cbbc  ; [package:capp_widget_gallery/gallery/keys.dart] Keys::repaymentPlanViewSelectionKey
    // 0xe1cb08: mov             x2, x0
    // 0xe1cb0c: ldur            x0, [fp, #-8]
    // 0xe1cb10: stur            x2, [fp, #-0x20]
    // 0xe1cb14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe1cb14: ldur            x1, [x0, #0x17]
    // 0xe1cb18: LoadField: r3 = r1->field_f
    //     0xe1cb18: ldur            x3, [x1, #0xf]
    // 0xe1cb1c: LoadField: r0 = r3->field_f
    //     0xe1cb1c: ldur            x0, [x3, #0xf]
    // 0xe1cb20: asr             x1, x0, #1
    // 0xe1cb24: mov             x0, x1
    // 0xe1cb28: ldur            x1, [fp, #-0x10]
    // 0xe1cb2c: cmp             x1, x0
    // 0xe1cb30: b.hs            #0xe1cbac
    // 0xe1cb34: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xe1cb34: ldur            x0, [x3, #0x17]
    // 0xe1cb38: ldur            x1, [fp, #-0x10]
    // 0xe1cb3c: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0xe1cb3c: add             x16, x0, x1, lsl #3
    //     0xe1cb40: ldur            x3, [x16, #0x17]
    // 0xe1cb44: stur            x3, [fp, #-8]
    // 0xe1cb48: r1 = <bool>
    //     0xe1cb48: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xe1cb4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1cb4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1cb50: r0 = StreamController()
    //     0xe1cb50: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xe1cb54: stur            x0, [fp, #-0x28]
    // 0xe1cb58: r0 = RepaymentPlanView()
    //     0xe1cb58: bl              #0xe1cbb0  ; AllocateRepaymentPlanViewStub -> RepaymentPlanView (size=0x28)
    // 0xe1cb5c: mov             x3, x0
    // 0xe1cb60: ldur            x0, [fp, #-0x28]
    // 0xe1cb64: stur            x3, [fp, #-0x30]
    // 0xe1cb68: StoreField: r3->field_1f = r0
    //     0xe1cb68: stur            x0, [x3, #0x1f]
    // 0xe1cb6c: ldur            x0, [fp, #-8]
    // 0xe1cb70: StoreField: r3->field_f = r0
    //     0xe1cb70: stur            x0, [x3, #0xf]
    // 0xe1cb74: ldur            x2, [fp, #-0x18]
    // 0xe1cb78: r1 = Function '<anonymous closure>':.
    //     0xe1cb78: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fa08] AnonymousClosure: (0xe1cc40), in [package:loan/src/ui/pay_later/repayment_plan_selection/repayment_plan_selection_modal.dart] _RepaymentPlanListView::build (0xe1c9c8)
    //     0xe1cb7c: ldr             x1, [x1, #0xa08]
    // 0xe1cb80: r0 = AllocateClosure()
    //     0xe1cb80: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1cb84: mov             x1, x0
    // 0xe1cb88: ldur            x0, [fp, #-0x30]
    // 0xe1cb8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1cb8c: stur            x1, [x0, #0x17]
    // 0xe1cb90: ldur            x1, [fp, #-0x20]
    // 0xe1cb94: StoreField: r0->field_7 = r1
    //     0xe1cb94: stur            x1, [x0, #7]
    // 0xe1cb98: LeaveFrame
    //     0xe1cb98: mov             SP, fp
    //     0xe1cb9c: ldp             fp, lr, [SP], #0x10
    // 0xe1cba0: ret
    //     0xe1cba0: ret             
    // 0xe1cba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1cba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1cba8: b               #0xe1cad0
    // 0xe1cbac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe1cbac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe1cc40, size: 0xb0
    // 0xe1cc40: EnterFrame
    //     0xe1cc40: stp             fp, lr, [SP, #-0x10]!
    //     0xe1cc44: mov             fp, SP
    // 0xe1cc48: AllocStack(0x18)
    //     0xe1cc48: sub             SP, SP, #0x18
    // 0xe1cc4c: ldr             x0, [fp, #0x10]
    // 0xe1cc50: LoadField: r1 = r0->field_27
    //     0xe1cc50: ldur            x1, [x0, #0x27]
    // 0xe1cc54: CheckStackOverflow
    //     0xe1cc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1cc58: cmp             SP, x16
    //     0xe1cc5c: b.ls            #0xe1cce4
    // 0xe1cc60: LoadField: r3 = r1->field_f
    //     0xe1cc60: ldur            x3, [x1, #0xf]
    // 0xe1cc64: stur            x3, [fp, #-8]
    // 0xe1cc68: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xe1cc68: ldur            x0, [x3, #0x17]
    // 0xe1cc6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe1cc6c: ldur            x2, [x0, #0x17]
    // 0xe1cc70: LoadField: r4 = r0->field_f
    //     0xe1cc70: ldur            x4, [x0, #0xf]
    // 0xe1cc74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe1cc74: ldur            x0, [x1, #0x17]
    // 0xe1cc78: LoadField: r1 = r4->field_f
    //     0xe1cc78: ldur            x1, [x4, #0xf]
    // 0xe1cc7c: asr             x5, x0, #1
    // 0xe1cc80: tbz             w0, #0, #0xe1cc88
    // 0xe1cc84: LoadField: r5 = r0->field_7
    //     0xe1cc84: ldur            x5, [x0, #7]
    // 0xe1cc88: asr             x0, x1, #1
    // 0xe1cc8c: mov             x1, x5
    // 0xe1cc90: cmp             x1, x0
    // 0xe1cc94: b.hs            #0xe1ccec
    // 0xe1cc98: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xe1cc98: ldur            x0, [x4, #0x17]
    // 0xe1cc9c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xe1cc9c: add             x16, x0, x5, lsl #3
    //     0xe1cca0: ldur            x1, [x16, #0x17]
    // 0xe1cca4: mov             x16, x1
    // 0xe1cca8: mov             x1, x2
    // 0xe1ccac: mov             x2, x16
    // 0xe1ccb0: r0 = add()
    //     0xe1ccb0: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xe1ccb4: ldur            x0, [fp, #-8]
    // 0xe1ccb8: LoadField: r1 = r0->field_1f
    //     0xe1ccb8: ldur            x1, [x0, #0x1f]
    // 0xe1ccbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1ccbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1ccc0: r0 = of()
    //     0xe1ccc0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe1ccc4: r16 = <Object?>
    //     0xe1ccc4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe1ccc8: stp             x0, x16, [SP]
    // 0xe1cccc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe1cccc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe1ccd0: r0 = pop()
    //     0xe1ccd0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xe1ccd4: r0 = Null
    //     0xe1ccd4: mov             x0, NULL
    // 0xe1ccd8: LeaveFrame
    //     0xe1ccd8: mov             SP, fp
    //     0xe1ccdc: ldp             fp, lr, [SP], #0x10
    // 0xe1cce0: ret
    //     0xe1cce0: ret             
    // 0xe1cce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1cce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1cce8: b               #0xe1cc60
    // 0xe1ccec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe1ccec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 7355, size: 0x50, field offset: 0x10
//   const constructor, 
class RepaymentPlanSelectionModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1c5a0, size: 0x358
    // 0xe1c5a0: EnterFrame
    //     0xe1c5a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe1c5a4: mov             fp, SP
    // 0xe1c5a8: AllocStack(0x50)
    //     0xe1c5a8: sub             SP, SP, #0x50
    // 0xe1c5ac: SetupParameters(RepaymentPlanSelectionModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe1c5ac: stur            x1, [fp, #-8]
    //     0xe1c5b0: stur            x2, [fp, #-0x10]
    // 0xe1c5b4: CheckStackOverflow
    //     0xe1c5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1c5b8: cmp             SP, x16
    //     0xe1c5bc: b.ls            #0xe1c8e4
    // 0xe1c5c0: r1 = 2
    //     0xe1c5c0: movz            x1, #0x2
    // 0xe1c5c4: r0 = AllocateContext()
    //     0xe1c5c4: bl              #0x136de9c  ; AllocateContextStub
    // 0xe1c5c8: mov             x1, x0
    // 0xe1c5cc: ldur            x0, [fp, #-8]
    // 0xe1c5d0: stur            x1, [fp, #-0x18]
    // 0xe1c5d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1c5d4: stur            x0, [x1, #0x17]
    // 0xe1c5d8: ldur            x2, [fp, #-0x10]
    // 0xe1c5dc: StoreField: r1->field_1f = r2
    //     0xe1c5dc: stur            x2, [x1, #0x1f]
    // 0xe1c5e0: r0 = Radius()
    //     0xe1c5e0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe1c5e4: d0 = 12.000000
    //     0xe1c5e4: fmov            d0, #12.00000000
    // 0xe1c5e8: stur            x0, [fp, #-0x10]
    // 0xe1c5ec: StoreField: r0->field_7 = d0
    //     0xe1c5ec: stur            d0, [x0, #7]
    // 0xe1c5f0: StoreField: r0->field_f = d0
    //     0xe1c5f0: stur            d0, [x0, #0xf]
    // 0xe1c5f4: r0 = BorderRadius()
    //     0xe1c5f4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe1c5f8: mov             x3, x0
    // 0xe1c5fc: ldur            x0, [fp, #-0x10]
    // 0xe1c600: stur            x3, [fp, #-0x20]
    // 0xe1c604: StoreField: r3->field_7 = r0
    //     0xe1c604: stur            x0, [x3, #7]
    // 0xe1c608: StoreField: r3->field_f = r0
    //     0xe1c608: stur            x0, [x3, #0xf]
    // 0xe1c60c: r0 = Instance_Radius
    //     0xe1c60c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xe1c610: ldr             x0, [x0, #0xd18]
    // 0xe1c614: ArrayStore: r3[0] = r0  ; List_8
    //     0xe1c614: stur            x0, [x3, #0x17]
    // 0xe1c618: StoreField: r3->field_1f = r0
    //     0xe1c618: stur            x0, [x3, #0x1f]
    // 0xe1c61c: r0 = LoadStaticField(0x29e0)
    //     0xe1c61c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1c620: ldr             x0, [x0, #0x53c0]
    //     0xe1c624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1c628: cmp             x0, x16
    // 0xe1c62c: b.eq            #0xe1c8ec
    // 0xe1c630: mov             x1, x0
    // 0xe1c634: ldur            x0, [fp, #-8]
    // 0xe1c638: LoadField: r4 = r0->field_47
    //     0xe1c638: ldur            x4, [x0, #0x47]
    // 0xe1c63c: stur            x4, [fp, #-0x10]
    // 0xe1c640: r16 = Instance_LoanFeatureType
    //     0xe1c640: add             x16, PP, #0x55, lsl #12  ; [pp+0x55a50] Obj!LoanFeatureType@1450ca11
    //     0xe1c644: ldr             x16, [x16, #0xa50]
    // 0xe1c648: cmp             x4, x16
    // 0xe1c64c: b.ne            #0xe1c65c
    // 0xe1c650: r2 = "payLater.selectPlan"
    //     0xe1c650: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a400] "payLater.selectPlan"
    //     0xe1c654: ldr             x2, [x2, #0x400]
    // 0xe1c658: b               #0xe1c664
    // 0xe1c65c: r2 = "payLater.selectRepaymentPlan"
    //     0xe1c65c: add             x2, PP, #0x8a, lsl #12  ; [pp+0x8a408] "payLater.selectRepaymentPlan"
    //     0xe1c660: ldr             x2, [x2, #0x408]
    // 0xe1c664: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1c664: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1c668: r0 = text()
    //     0xe1c668: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1c66c: stur            x0, [fp, #-0x28]
    // 0xe1c670: r1 = LoadStaticField(0x29e0)
    //     0xe1c670: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe1c674: ldr             x1, [x1, #0x53c0]
    //     0xe1c678: add             x2, PP, #0x63, lsl #12  ; [pp+0x63958] "global.cancel"
    //     0xe1c67c: ldr             x2, [x2, #0x958]
    // 0xe1c680: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1c680: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1c684: r0 = text()
    //     0xe1c684: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1c688: stur            x0, [fp, #-0x30]
    // 0xe1c68c: r0 = BottomModalHeaderView()
    //     0xe1c68c: bl              #0x86be70  ; AllocateBottomModalHeaderViewStub -> BottomModalHeaderView (size=0x28)
    // 0xe1c690: mov             x3, x0
    // 0xe1c694: ldur            x0, [fp, #-0x28]
    // 0xe1c698: stur            x3, [fp, #-0x38]
    // 0xe1c69c: StoreField: r3->field_f = r0
    //     0xe1c69c: stur            x0, [x3, #0xf]
    // 0xe1c6a0: ldur            x0, [fp, #-0x30]
    // 0xe1c6a4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe1c6a4: stur            x0, [x3, #0x17]
    // 0xe1c6a8: ldur            x2, [fp, #-0x18]
    // 0xe1c6ac: r1 = Function '<anonymous closure>':.
    //     0xe1c6ac: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a410] AnonymousClosure: (0xe1c910), in [package:loan/src/ui/pay_later/repayment_plan_selection/repayment_plan_selection_modal.dart] RepaymentPlanSelectionModal::build (0xe1c5a0)
    //     0xe1c6b0: ldr             x1, [x1, #0x410]
    // 0xe1c6b4: r0 = AllocateClosure()
    //     0xe1c6b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1c6b8: mov             x1, x0
    // 0xe1c6bc: ldur            x0, [fp, #-0x38]
    // 0xe1c6c0: StoreField: r0->field_1f = r1
    //     0xe1c6c0: stur            x1, [x0, #0x1f]
    // 0xe1c6c4: ldur            x3, [fp, #-8]
    // 0xe1c6c8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe1c6c8: ldur            x1, [x3, #0x17]
    // 0xe1c6cc: cmp             x1, NULL
    // 0xe1c6d0: b.ne            #0xe1c6ec
    // 0xe1c6d4: r1 = <RepaymentPlan>
    //     0xe1c6d4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34368] TypeArguments: <RepaymentPlan>
    //     0xe1c6d8: ldr             x1, [x1, #0x368]
    // 0xe1c6dc: r2 = 0
    //     0xe1c6dc: movz            x2, #0
    // 0xe1c6e0: r0 = _GrowableList()
    //     0xe1c6e0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe1c6e4: mov             x2, x0
    // 0xe1c6e8: b               #0xe1c6f0
    // 0xe1c6ec: mov             x2, x1
    // 0xe1c6f0: ldur            x3, [fp, #-8]
    // 0xe1c6f4: ldur            x4, [fp, #-0x20]
    // 0xe1c6f8: ldur            x0, [fp, #-0x38]
    // 0xe1c6fc: ldur            x5, [fp, #-0x10]
    // 0xe1c700: r1 = <RepaymentPlan>
    //     0xe1c700: add             x1, PP, #0x34, lsl #12  ; [pp+0x34368] TypeArguments: <RepaymentPlan>
    //     0xe1c704: ldr             x1, [x1, #0x368]
    // 0xe1c708: r0 = _GrowableList._ofGrowableList()
    //     0xe1c708: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xe1c70c: mov             x3, x0
    // 0xe1c710: ldur            x0, [fp, #-8]
    // 0xe1c714: stur            x3, [fp, #-0x28]
    // 0xe1c718: LoadField: r4 = r0->field_f
    //     0xe1c718: ldur            x4, [x0, #0xf]
    // 0xe1c71c: mov             x1, x3
    // 0xe1c720: mov             x2, x4
    // 0xe1c724: stur            x4, [fp, #-0x18]
    // 0xe1c728: r0 = addAll()
    //     0xe1c728: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe1c72c: ldur            x0, [fp, #-8]
    // 0xe1c730: LoadField: r1 = r0->field_2f
    //     0xe1c730: ldur            x1, [x0, #0x2f]
    // 0xe1c734: stur            x1, [fp, #-0x30]
    // 0xe1c738: r0 = _RepaymentPlanListView()
    //     0xe1c738: bl              #0xe1c904  ; Allocate_RepaymentPlanListViewStub -> _RepaymentPlanListView (size=0x20)
    // 0xe1c73c: mov             x2, x0
    // 0xe1c740: ldur            x0, [fp, #-0x28]
    // 0xe1c744: stur            x2, [fp, #-0x40]
    // 0xe1c748: StoreField: r2->field_f = r0
    //     0xe1c748: stur            x0, [x2, #0xf]
    // 0xe1c74c: ldur            x0, [fp, #-0x30]
    // 0xe1c750: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1c750: stur            x0, [x2, #0x17]
    // 0xe1c754: r1 = <FlexParentData>
    //     0xe1c754: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe1c758: ldr             x1, [x1, #0x498]
    // 0xe1c75c: r0 = Flexible()
    //     0xe1c75c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe1c760: mov             x2, x0
    // 0xe1c764: r0 = 1
    //     0xe1c764: movz            x0, #0x1
    // 0xe1c768: stur            x2, [fp, #-0x30]
    // 0xe1c76c: StoreField: r2->field_1f = r0
    //     0xe1c76c: stur            x0, [x2, #0x1f]
    // 0xe1c770: r0 = Instance_FlexFit
    //     0xe1c770: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe1c774: ldr             x0, [x0, #0x4a0]
    // 0xe1c778: StoreField: r2->field_27 = r0
    //     0xe1c778: stur            x0, [x2, #0x27]
    // 0xe1c77c: ldur            x0, [fp, #-0x40]
    // 0xe1c780: StoreField: r2->field_f = r0
    //     0xe1c780: stur            x0, [x2, #0xf]
    // 0xe1c784: ldur            x3, [fp, #-8]
    // 0xe1c788: LoadField: r4 = r3->field_1f
    //     0xe1c788: ldur            x4, [x3, #0x1f]
    // 0xe1c78c: stur            x4, [fp, #-0x28]
    // 0xe1c790: LoadField: d0 = r3->field_37
    //     0xe1c790: ldur            d0, [x3, #0x37]
    // 0xe1c794: ldur            x1, [fp, #-0x18]
    // 0xe1c798: stur            d0, [fp, #-0x50]
    // 0xe1c79c: r0 = LoadClassIdInstr(r1)
    //     0xe1c79c: ldur            x0, [x1, #-1]
    //     0xe1c7a0: ubfx            x0, x0, #0xc, #0x14
    // 0xe1c7a4: r0 = GDT[cid_x0 + 0x27602]()
    //     0xe1c7a4: movz            x17, #0x7602
    //     0xe1c7a8: movk            x17, #0x2, lsl #16
    //     0xe1c7ac: add             lr, x0, x17
    //     0xe1c7b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe1c7b4: blr             lr
    // 0xe1c7b8: mov             x1, x0
    // 0xe1c7bc: ldur            x0, [fp, #-8]
    // 0xe1c7c0: stur            x1, [fp, #-0x48]
    // 0xe1c7c4: LoadField: r2 = r0->field_3f
    //     0xe1c7c4: ldur            x2, [x0, #0x3f]
    // 0xe1c7c8: stur            x2, [fp, #-0x40]
    // 0xe1c7cc: LoadField: r3 = r0->field_27
    //     0xe1c7cc: ldur            x3, [x0, #0x27]
    // 0xe1c7d0: stur            x3, [fp, #-0x18]
    // 0xe1c7d4: r0 = BottomModalFooterView()
    //     0xe1c7d4: bl              #0xe1c8f8  ; AllocateBottomModalFooterViewStub -> BottomModalFooterView (size=0x40)
    // 0xe1c7d8: mov             x3, x0
    // 0xe1c7dc: ldur            x0, [fp, #-0x28]
    // 0xe1c7e0: stur            x3, [fp, #-8]
    // 0xe1c7e4: StoreField: r3->field_f = r0
    //     0xe1c7e4: stur            x0, [x3, #0xf]
    // 0xe1c7e8: ldur            d0, [fp, #-0x50]
    // 0xe1c7ec: ArrayStore: r3[0] = d0  ; List_8
    //     0xe1c7ec: stur            d0, [x3, #0x17]
    // 0xe1c7f0: ldur            x0, [fp, #-0x48]
    // 0xe1c7f4: StoreField: r3->field_1f = r0
    //     0xe1c7f4: stur            x0, [x3, #0x1f]
    // 0xe1c7f8: ldur            x0, [fp, #-0x18]
    // 0xe1c7fc: StoreField: r3->field_27 = r0
    //     0xe1c7fc: stur            x0, [x3, #0x27]
    // 0xe1c800: ldur            x0, [fp, #-0x40]
    // 0xe1c804: StoreField: r3->field_2f = r0
    //     0xe1c804: stur            x0, [x3, #0x2f]
    // 0xe1c808: ldur            x0, [fp, #-0x10]
    // 0xe1c80c: StoreField: r3->field_37 = r0
    //     0xe1c80c: stur            x0, [x3, #0x37]
    // 0xe1c810: r1 = Null
    //     0xe1c810: mov             x1, NULL
    // 0xe1c814: r2 = 6
    //     0xe1c814: movz            x2, #0x6
    // 0xe1c818: r0 = AllocateArray()
    //     0xe1c818: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1c81c: mov             x2, x0
    // 0xe1c820: ldur            x0, [fp, #-0x38]
    // 0xe1c824: stur            x2, [fp, #-0x10]
    // 0xe1c828: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1c828: stur            x0, [x2, #0x17]
    // 0xe1c82c: ldur            x0, [fp, #-0x30]
    // 0xe1c830: StoreField: r2->field_1f = r0
    //     0xe1c830: stur            x0, [x2, #0x1f]
    // 0xe1c834: ldur            x0, [fp, #-8]
    // 0xe1c838: StoreField: r2->field_27 = r0
    //     0xe1c838: stur            x0, [x2, #0x27]
    // 0xe1c83c: r1 = <Widget>
    //     0xe1c83c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1c840: r0 = AllocateGrowableArray()
    //     0xe1c840: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1c844: mov             x1, x0
    // 0xe1c848: ldur            x0, [fp, #-0x10]
    // 0xe1c84c: stur            x1, [fp, #-8]
    // 0xe1c850: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1c850: stur            x0, [x1, #0x17]
    // 0xe1c854: r0 = 6
    //     0xe1c854: movz            x0, #0x6
    // 0xe1c858: StoreField: r1->field_f = r0
    //     0xe1c858: stur            x0, [x1, #0xf]
    // 0xe1c85c: r0 = Column()
    //     0xe1c85c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe1c860: mov             x1, x0
    // 0xe1c864: r0 = Instance_Axis
    //     0xe1c864: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1c868: stur            x1, [fp, #-0x10]
    // 0xe1c86c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1c86c: stur            x0, [x1, #0x17]
    // 0xe1c870: r0 = Instance_MainAxisAlignment
    //     0xe1c870: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1c874: ldr             x0, [x0, #0x460]
    // 0xe1c878: StoreField: r1->field_1f = r0
    //     0xe1c878: stur            x0, [x1, #0x1f]
    // 0xe1c87c: r0 = Instance_MainAxisSize
    //     0xe1c87c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe1c880: ldr             x0, [x0, #0x468]
    // 0xe1c884: StoreField: r1->field_27 = r0
    //     0xe1c884: stur            x0, [x1, #0x27]
    // 0xe1c888: r0 = Instance_CrossAxisAlignment
    //     0xe1c888: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe1c88c: ldr             x0, [x0, #0x470]
    // 0xe1c890: StoreField: r1->field_2f = r0
    //     0xe1c890: stur            x0, [x1, #0x2f]
    // 0xe1c894: r0 = Instance_VerticalDirection
    //     0xe1c894: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1c898: ldr             x0, [x0, #0x478]
    // 0xe1c89c: StoreField: r1->field_3f = r0
    //     0xe1c89c: stur            x0, [x1, #0x3f]
    // 0xe1c8a0: r0 = Instance_Clip
    //     0xe1c8a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1c8a4: ldr             x0, [x0, #0x480]
    // 0xe1c8a8: StoreField: r1->field_4f = r0
    //     0xe1c8a8: stur            x0, [x1, #0x4f]
    // 0xe1c8ac: StoreField: r1->field_57 = rZR
    //     0xe1c8ac: stur            xzr, [x1, #0x57]
    // 0xe1c8b0: ldur            x0, [fp, #-8]
    // 0xe1c8b4: StoreField: r1->field_f = r0
    //     0xe1c8b4: stur            x0, [x1, #0xf]
    // 0xe1c8b8: r0 = ClipRRect()
    //     0xe1c8b8: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xe1c8bc: ldur            x1, [fp, #-0x20]
    // 0xe1c8c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1c8c0: stur            x1, [x0, #0x17]
    // 0xe1c8c4: r1 = Instance_Clip
    //     0xe1c8c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xe1c8c8: ldr             x1, [x1, #0x4b0]
    // 0xe1c8cc: StoreField: r0->field_27 = r1
    //     0xe1c8cc: stur            x1, [x0, #0x27]
    // 0xe1c8d0: ldur            x1, [fp, #-0x10]
    // 0xe1c8d4: StoreField: r0->field_f = r1
    //     0xe1c8d4: stur            x1, [x0, #0xf]
    // 0xe1c8d8: LeaveFrame
    //     0xe1c8d8: mov             SP, fp
    //     0xe1c8dc: ldp             fp, lr, [SP], #0x10
    // 0xe1c8e0: ret
    //     0xe1c8e0: ret             
    // 0xe1c8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1c8e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1c8e8: b               #0xe1c5c0
    // 0xe1c8ec: r9 = loanTranslations
    //     0xe1c8ec: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1c8f0: ldr             x9, [x9, #0xcb8]
    // 0xe1c8f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1c8f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe1c910, size: 0x70
    // 0xe1c910: EnterFrame
    //     0xe1c910: stp             fp, lr, [SP, #-0x10]!
    //     0xe1c914: mov             fp, SP
    // 0xe1c918: AllocStack(0x18)
    //     0xe1c918: sub             SP, SP, #0x18
    // 0xe1c91c: ldr             x0, [fp, #0x10]
    // 0xe1c920: LoadField: r2 = r0->field_27
    //     0xe1c920: ldur            x2, [x0, #0x27]
    // 0xe1c924: stur            x2, [fp, #-8]
    // 0xe1c928: CheckStackOverflow
    //     0xe1c928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1c92c: cmp             SP, x16
    //     0xe1c930: b.ls            #0xe1c978
    // 0xe1c934: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe1c934: ldur            x0, [x2, #0x17]
    // 0xe1c938: LoadField: r1 = r0->field_47
    //     0xe1c938: ldur            x1, [x0, #0x47]
    // 0xe1c93c: LoadField: r0 = r1->field_f
    //     0xe1c93c: ldur            x0, [x1, #0xf]
    // 0xe1c940: mov             x1, x0
    // 0xe1c944: r0 = tapOnCancelButtonFromSelectPlan()
    //     0xe1c944: bl              #0xe1c980  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnCancelButtonFromSelectPlan
    // 0xe1c948: ldur            x0, [fp, #-8]
    // 0xe1c94c: LoadField: r1 = r0->field_1f
    //     0xe1c94c: ldur            x1, [x0, #0x1f]
    // 0xe1c950: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1c950: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1c954: r0 = of()
    //     0xe1c954: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe1c958: r16 = <Object?>
    //     0xe1c958: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe1c95c: stp             x0, x16, [SP]
    // 0xe1c960: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe1c960: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe1c964: r0 = pop()
    //     0xe1c964: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xe1c968: r0 = Null
    //     0xe1c968: mov             x0, NULL
    // 0xe1c96c: LeaveFrame
    //     0xe1c96c: mov             SP, fp
    //     0xe1c970: ldp             fp, lr, [SP], #0x10
    // 0xe1c974: ret
    //     0xe1c974: ret             
    // 0xe1c978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1c978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1c97c: b               #0xe1c934
  }
}
