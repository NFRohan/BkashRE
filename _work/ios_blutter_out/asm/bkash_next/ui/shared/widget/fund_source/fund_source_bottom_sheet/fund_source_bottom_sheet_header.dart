// lib: , url: package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/fund_source_bottom_sheet_header.dart

// class id: 1051365, size: 0x8
class :: {
}

// class id: 7863, size: 0x20, field offset: 0x10
//   const constructor, 
class FundSourceBottomSheetHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9aa38, size: 0x200
    // 0xd9aa38: EnterFrame
    //     0xd9aa38: stp             fp, lr, [SP, #-0x10]!
    //     0xd9aa3c: mov             fp, SP
    // 0xd9aa40: AllocStack(0x38)
    //     0xd9aa40: sub             SP, SP, #0x38
    // 0xd9aa44: SetupParameters(FundSourceBottomSheetHeader this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd9aa44: stur            x1, [fp, #-8]
    //     0xd9aa48: stur            x2, [fp, #-0x10]
    // 0xd9aa4c: CheckStackOverflow
    //     0xd9aa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9aa50: cmp             SP, x16
    //     0xd9aa54: b.ls            #0xd9ac30
    // 0xd9aa58: r1 = 2
    //     0xd9aa58: movz            x1, #0x2
    // 0xd9aa5c: r0 = AllocateContext()
    //     0xd9aa5c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd9aa60: mov             x1, x0
    // 0xd9aa64: ldur            x0, [fp, #-8]
    // 0xd9aa68: stur            x1, [fp, #-0x18]
    // 0xd9aa6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9aa6c: stur            x0, [x1, #0x17]
    // 0xd9aa70: ldur            x2, [fp, #-0x10]
    // 0xd9aa74: StoreField: r1->field_1f = r2
    //     0xd9aa74: stur            x2, [x1, #0x1f]
    // 0xd9aa78: LoadField: r2 = r0->field_f
    //     0xd9aa78: ldur            x2, [x0, #0xf]
    // 0xd9aa7c: stur            x2, [fp, #-0x10]
    // 0xd9aa80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9aa84: ldr             x0, [x0, #0x20a8]
    // 0xd9aa88: r16 = Sentinel
    //     0xd9aa88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9aa8c: cmp             x0, x16
    // 0xd9aa90: b.ne            #0xd9aaa0
    // 0xd9aa94: r2 = medium16brownishGrey
    //     0xd9aa94: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xd9aa98: ldr             x2, [x2, #0x1d0]
    // 0xd9aa9c: r0 = InitLateFinalStaticField()
    //     0xd9aa9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9aaa0: stur            x0, [fp, #-0x20]
    // 0xd9aaa4: r0 = Medium16BrownishGrey()
    //     0xd9aaa4: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xd9aaa8: mov             x2, x0
    // 0xd9aaac: ldur            x0, [fp, #-0x10]
    // 0xd9aab0: stur            x2, [fp, #-0x28]
    // 0xd9aab4: StoreField: r2->field_f = r0
    //     0xd9aab4: stur            x0, [x2, #0xf]
    // 0xd9aab8: ldur            x0, [fp, #-0x20]
    // 0xd9aabc: StoreField: r2->field_1f = r0
    //     0xd9aabc: stur            x0, [x2, #0x1f]
    // 0xd9aac0: r1 = <FlexParentData>
    //     0xd9aac0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd9aac4: ldr             x1, [x1, #0x498]
    // 0xd9aac8: r0 = Flexible()
    //     0xd9aac8: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd9aacc: mov             x1, x0
    // 0xd9aad0: r0 = 1
    //     0xd9aad0: movz            x0, #0x1
    // 0xd9aad4: stur            x1, [fp, #-0x20]
    // 0xd9aad8: StoreField: r1->field_1f = r0
    //     0xd9aad8: stur            x0, [x1, #0x1f]
    // 0xd9aadc: r0 = Instance_FlexFit
    //     0xd9aadc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd9aae0: ldr             x0, [x0, #0x4a0]
    // 0xd9aae4: StoreField: r1->field_27 = r0
    //     0xd9aae4: stur            x0, [x1, #0x27]
    // 0xd9aae8: ldur            x0, [fp, #-0x28]
    // 0xd9aaec: StoreField: r1->field_f = r0
    //     0xd9aaec: stur            x0, [x1, #0xf]
    // 0xd9aaf0: ldur            x0, [fp, #-8]
    // 0xd9aaf4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd9aaf4: ldur            x2, [x0, #0x17]
    // 0xd9aaf8: stur            x2, [fp, #-0x10]
    // 0xd9aafc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9ab00: ldr             x0, [x0, #0x2188]
    // 0xd9ab04: r16 = Sentinel
    //     0xd9ab04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9ab08: cmp             x0, x16
    // 0xd9ab0c: b.ne            #0xd9ab1c
    // 0xd9ab10: r2 = regular14scarlet
    //     0xd9ab10: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xd9ab14: ldr             x2, [x2, #0xb98]
    // 0xd9ab18: r0 = InitLateFinalStaticField()
    //     0xd9ab18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9ab1c: stur            x0, [fp, #-8]
    // 0xd9ab20: r0 = Regular14Scarlet()
    //     0xd9ab20: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0xd9ab24: mov             x1, x0
    // 0xd9ab28: ldur            x0, [fp, #-0x10]
    // 0xd9ab2c: stur            x1, [fp, #-0x28]
    // 0xd9ab30: StoreField: r1->field_f = r0
    //     0xd9ab30: stur            x0, [x1, #0xf]
    // 0xd9ab34: ldur            x0, [fp, #-8]
    // 0xd9ab38: StoreField: r1->field_1f = r0
    //     0xd9ab38: stur            x0, [x1, #0x1f]
    // 0xd9ab3c: r0 = GestureDetector()
    //     0xd9ab3c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd9ab40: ldur            x2, [fp, #-0x18]
    // 0xd9ab44: r1 = Function '<anonymous closure>':.
    //     0xd9ab44: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd90d0] AnonymousClosure: (0xd9ac38), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/fund_source_bottom_sheet_header.dart] FundSourceBottomSheetHeader::build (0xd9aa38)
    //     0xd9ab48: ldr             x1, [x1, #0xd0]
    // 0xd9ab4c: stur            x0, [fp, #-8]
    // 0xd9ab50: r0 = AllocateClosure()
    //     0xd9ab50: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9ab54: ldur            x16, [fp, #-0x28]
    // 0xd9ab58: stp             x16, x0, [SP]
    // 0xd9ab5c: ldur            x1, [fp, #-8]
    // 0xd9ab60: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd9ab60: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd9ab64: ldr             x4, [x4, #0x4e0]
    // 0xd9ab68: r0 = GestureDetector()
    //     0xd9ab68: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd9ab6c: r1 = Null
    //     0xd9ab6c: mov             x1, NULL
    // 0xd9ab70: r2 = 4
    //     0xd9ab70: movz            x2, #0x4
    // 0xd9ab74: r0 = AllocateArray()
    //     0xd9ab74: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9ab78: mov             x2, x0
    // 0xd9ab7c: ldur            x0, [fp, #-0x20]
    // 0xd9ab80: stur            x2, [fp, #-0x10]
    // 0xd9ab84: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9ab84: stur            x0, [x2, #0x17]
    // 0xd9ab88: ldur            x0, [fp, #-8]
    // 0xd9ab8c: StoreField: r2->field_1f = r0
    //     0xd9ab8c: stur            x0, [x2, #0x1f]
    // 0xd9ab90: r1 = <Widget>
    //     0xd9ab90: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9ab94: r0 = AllocateGrowableArray()
    //     0xd9ab94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9ab98: mov             x1, x0
    // 0xd9ab9c: ldur            x0, [fp, #-0x10]
    // 0xd9aba0: stur            x1, [fp, #-8]
    // 0xd9aba4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9aba4: stur            x0, [x1, #0x17]
    // 0xd9aba8: r0 = 4
    //     0xd9aba8: movz            x0, #0x4
    // 0xd9abac: StoreField: r1->field_f = r0
    //     0xd9abac: stur            x0, [x1, #0xf]
    // 0xd9abb0: r0 = Row()
    //     0xd9abb0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd9abb4: mov             x1, x0
    // 0xd9abb8: r0 = Instance_Axis
    //     0xd9abb8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd9abbc: stur            x1, [fp, #-0x10]
    // 0xd9abc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9abc0: stur            x0, [x1, #0x17]
    // 0xd9abc4: r0 = Instance_MainAxisAlignment
    //     0xd9abc4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd9abc8: ldr             x0, [x0, #0xd88]
    // 0xd9abcc: StoreField: r1->field_1f = r0
    //     0xd9abcc: stur            x0, [x1, #0x1f]
    // 0xd9abd0: r0 = Instance_MainAxisSize
    //     0xd9abd0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9abd4: ldr             x0, [x0, #0xa28]
    // 0xd9abd8: StoreField: r1->field_27 = r0
    //     0xd9abd8: stur            x0, [x1, #0x27]
    // 0xd9abdc: r0 = Instance_CrossAxisAlignment
    //     0xd9abdc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9abe0: ldr             x0, [x0, #0xa50]
    // 0xd9abe4: StoreField: r1->field_2f = r0
    //     0xd9abe4: stur            x0, [x1, #0x2f]
    // 0xd9abe8: r0 = Instance_VerticalDirection
    //     0xd9abe8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9abec: ldr             x0, [x0, #0x478]
    // 0xd9abf0: StoreField: r1->field_3f = r0
    //     0xd9abf0: stur            x0, [x1, #0x3f]
    // 0xd9abf4: r0 = Instance_Clip
    //     0xd9abf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9abf8: ldr             x0, [x0, #0x480]
    // 0xd9abfc: StoreField: r1->field_4f = r0
    //     0xd9abfc: stur            x0, [x1, #0x4f]
    // 0xd9ac00: StoreField: r1->field_57 = rZR
    //     0xd9ac00: stur            xzr, [x1, #0x57]
    // 0xd9ac04: ldur            x0, [fp, #-8]
    // 0xd9ac08: StoreField: r1->field_f = r0
    //     0xd9ac08: stur            x0, [x1, #0xf]
    // 0xd9ac0c: r0 = Padding()
    //     0xd9ac0c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9ac10: r1 = Instance_EdgeInsets
    //     0xd9ac10: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d48] Obj!EdgeInsets@14450a01
    //     0xd9ac14: ldr             x1, [x1, #0xd48]
    // 0xd9ac18: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9ac18: stur            x1, [x0, #0x17]
    // 0xd9ac1c: ldur            x1, [fp, #-0x10]
    // 0xd9ac20: StoreField: r0->field_f = r1
    //     0xd9ac20: stur            x1, [x0, #0xf]
    // 0xd9ac24: LeaveFrame
    //     0xd9ac24: mov             SP, fp
    //     0xd9ac28: ldp             fp, lr, [SP], #0x10
    // 0xd9ac2c: ret
    //     0xd9ac2c: ret             
    // 0xd9ac30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9ac30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9ac34: b               #0xd9aa58
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9ac38, size: 0x64
    // 0xd9ac38: EnterFrame
    //     0xd9ac38: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ac3c: mov             fp, SP
    // 0xd9ac40: AllocStack(0x18)
    //     0xd9ac40: sub             SP, SP, #0x18
    // 0xd9ac44: ldr             x0, [fp, #0x10]
    // 0xd9ac48: LoadField: r2 = r0->field_27
    //     0xd9ac48: ldur            x2, [x0, #0x27]
    // 0xd9ac4c: stur            x2, [fp, #-8]
    // 0xd9ac50: CheckStackOverflow
    //     0xd9ac50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ac54: cmp             SP, x16
    //     0xd9ac58: b.ls            #0xd9ac94
    // 0xd9ac5c: LoadField: r1 = r2->field_1f
    //     0xd9ac5c: ldur            x1, [x2, #0x1f]
    // 0xd9ac60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9ac60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9ac64: r0 = of()
    //     0xd9ac64: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd9ac68: r16 = <Object?>
    //     0xd9ac68: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd9ac6c: stp             x0, x16, [SP]
    // 0xd9ac70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd9ac70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd9ac74: r0 = pop()
    //     0xd9ac74: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd9ac78: ldur            x0, [fp, #-8]
    // 0xd9ac7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd9ac7c: ldur            x1, [x0, #0x17]
    // 0xd9ac80: r0 = _closeFundSourceBottomSheetEvent()
    //     0xd9ac80: bl              #0xd9ac9c  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/fund_source_bottom_sheet_header.dart] FundSourceBottomSheetHeader::_closeFundSourceBottomSheetEvent
    // 0xd9ac84: r0 = Null
    //     0xd9ac84: mov             x0, NULL
    // 0xd9ac88: LeaveFrame
    //     0xd9ac88: mov             SP, fp
    //     0xd9ac8c: ldp             fp, lr, [SP], #0x10
    // 0xd9ac90: ret
    //     0xd9ac90: ret             
    // 0xd9ac94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9ac94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9ac98: b               #0xd9ac5c
  }
  _ _closeFundSourceBottomSheetEvent(/* No info */) {
    // ** addr: 0xd9ac9c, size: 0xcc
    // 0xd9ac9c: EnterFrame
    //     0xd9ac9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9aca0: mov             fp, SP
    // 0xd9aca4: AllocStack(0x18)
    //     0xd9aca4: sub             SP, SP, #0x18
    // 0xd9aca8: CheckStackOverflow
    //     0xd9aca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9acac: cmp             SP, x16
    //     0xd9acb0: b.ls            #0xd9ad60
    // 0xd9acb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9acb8: ldr             x0, [x0, #0x2a98]
    // 0xd9acbc: r16 = Sentinel
    //     0xd9acbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9acc0: cmp             x0, x16
    // 0xd9acc4: b.ne            #0xd9acd4
    // 0xd9acc8: r2 = sl
    //     0xd9acc8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd9accc: ldr             x2, [x2, #0x478]
    // 0xd9acd0: r0 = InitLateStaticField()
    //     0xd9acd0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd9acd4: r16 = <AppStateBloc>
    //     0xd9acd4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd9acd8: ldr             x16, [x16, #0xa60]
    // 0xd9acdc: stp             x0, x16, [SP]
    // 0xd9ace0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd9ace0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd9ace4: r0 = call()
    //     0xd9ace4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd9ace8: LoadField: r3 = r0->field_97
    //     0xd9ace8: ldur            x3, [x0, #0x97]
    // 0xd9acec: stur            x3, [fp, #-8]
    // 0xd9acf0: cmp             x3, NULL
    // 0xd9acf4: b.eq            #0xd9ad50
    // 0xd9acf8: r1 = Null
    //     0xd9acf8: mov             x1, NULL
    // 0xd9acfc: r2 = 8
    //     0xd9acfc: movz            x2, #0x8
    // 0xd9ad00: r0 = AllocateArray()
    //     0xd9ad00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9ad04: r16 = "screenName"
    //     0xd9ad04: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd9ad08: ldr             x16, [x16, #0x498]
    // 0xd9ad0c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd9ad0c: stur            x16, [x0, #0x17]
    // 0xd9ad10: r16 = "fundSourceBottomSheet"
    //     0xd9ad10: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd90d8] "fundSourceBottomSheet"
    //     0xd9ad14: ldr             x16, [x16, #0xd8]
    // 0xd9ad18: StoreField: r0->field_1f = r16
    //     0xd9ad18: stur            x16, [x0, #0x1f]
    // 0xd9ad1c: r16 = "action"
    //     0xd9ad1c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd9ad20: StoreField: r0->field_27 = r16
    //     0xd9ad20: stur            x16, [x0, #0x27]
    // 0xd9ad24: r16 = "TapOnCloseFundSourceBottomSheet"
    //     0xd9ad24: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd90e0] "TapOnCloseFundSourceBottomSheet"
    //     0xd9ad28: ldr             x16, [x16, #0xe0]
    // 0xd9ad2c: StoreField: r0->field_2f = r16
    //     0xd9ad2c: stur            x16, [x0, #0x2f]
    // 0xd9ad30: r16 = <String, dynamic>
    //     0xd9ad30: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd9ad34: stp             x0, x16, [SP]
    // 0xd9ad38: r0 = Map._fromLiteral()
    //     0xd9ad38: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd9ad3c: str             x0, [SP]
    // 0xd9ad40: ldur            x1, [fp, #-8]
    // 0xd9ad44: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xd9ad44: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xd9ad48: ldr             x4, [x4, #0x320]
    // 0xd9ad4c: r0 = trackPassthroughPayment()
    //     0xd9ad4c: bl              #0x428608  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPassthroughPayment
    // 0xd9ad50: r0 = Null
    //     0xd9ad50: mov             x0, NULL
    // 0xd9ad54: LeaveFrame
    //     0xd9ad54: mov             SP, fp
    //     0xd9ad58: ldp             fp, lr, [SP], #0x10
    // 0xd9ad5c: ret
    //     0xd9ad5c: ret             
    // 0xd9ad60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9ad60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9ad64: b               #0xd9acb4
  }
}
