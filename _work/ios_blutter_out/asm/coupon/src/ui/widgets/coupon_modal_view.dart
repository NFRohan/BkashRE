// lib: , url: package:coupon/src/ui/widgets/coupon_modal_view.dart

// class id: 1052203, size: 0x8
class :: {
}

// class id: 7660, size: 0x30, field offset: 0x10
//   const constructor, 
class CouponModalView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdccbbc, size: 0x16c
    // 0xdccbbc: EnterFrame
    //     0xdccbbc: stp             fp, lr, [SP, #-0x10]!
    //     0xdccbc0: mov             fp, SP
    // 0xdccbc4: AllocStack(0x38)
    //     0xdccbc4: sub             SP, SP, #0x38
    // 0xdccbc8: SetupParameters(CouponModalView this /* r1 => r0, fp-0x8 */)
    //     0xdccbc8: mov             x0, x1
    //     0xdccbcc: stur            x1, [fp, #-8]
    // 0xdccbd0: CheckStackOverflow
    //     0xdccbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdccbd4: cmp             SP, x16
    //     0xdccbd8: b.ls            #0xdccd20
    // 0xdccbdc: mov             x1, x0
    // 0xdccbe0: r0 = _getModalTitleRow()
    //     0xdccbe0: bl              #0xdccd28  ; [package:coupon/src/ui/widgets/coupon_modal_view.dart] CouponModalView::_getModalTitleRow
    // 0xdccbe4: mov             x3, x0
    // 0xdccbe8: ldur            x0, [fp, #-8]
    // 0xdccbec: stur            x3, [fp, #-0x20]
    // 0xdccbf0: LoadField: r1 = r0->field_f
    //     0xdccbf0: ldur            x1, [x0, #0xf]
    // 0xdccbf4: cmp             x1, NULL
    // 0xdccbf8: b.eq            #0xdccc08
    // 0xdccbfc: r4 = Instance_Divider
    //     0xdccbfc: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0e28] Obj!Divider@14479a11
    //     0xdccc00: ldr             x4, [x4, #0xe28]
    // 0xdccc04: b               #0xdccc0c
    // 0xdccc08: r4 = Instance_SizedBox
    //     0xdccc08: ldr             x4, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdccc0c: stur            x4, [fp, #-0x18]
    // 0xdccc10: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xdccc10: ldur            x5, [x0, #0x17]
    // 0xdccc14: stur            x5, [fp, #-0x10]
    // 0xdccc18: LoadField: r1 = r0->field_1f
    //     0xdccc18: ldur            x1, [x0, #0x1f]
    // 0xdccc1c: cmp             x1, NULL
    // 0xdccc20: b.ne            #0xdccc2c
    // 0xdccc24: r6 = Instance_SizedBox
    //     0xdccc24: ldr             x6, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdccc28: b               #0xdccc30
    // 0xdccc2c: mov             x6, x1
    // 0xdccc30: r0 = 8
    //     0xdccc30: movz            x0, #0x8
    // 0xdccc34: mov             x2, x0
    // 0xdccc38: stur            x6, [fp, #-8]
    // 0xdccc3c: r1 = Null
    //     0xdccc3c: mov             x1, NULL
    // 0xdccc40: r0 = AllocateArray()
    //     0xdccc40: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdccc44: mov             x2, x0
    // 0xdccc48: ldur            x0, [fp, #-0x20]
    // 0xdccc4c: stur            x2, [fp, #-0x28]
    // 0xdccc50: ArrayStore: r2[0] = r0  ; List_8
    //     0xdccc50: stur            x0, [x2, #0x17]
    // 0xdccc54: ldur            x0, [fp, #-0x18]
    // 0xdccc58: StoreField: r2->field_1f = r0
    //     0xdccc58: stur            x0, [x2, #0x1f]
    // 0xdccc5c: ldur            x0, [fp, #-0x10]
    // 0xdccc60: StoreField: r2->field_27 = r0
    //     0xdccc60: stur            x0, [x2, #0x27]
    // 0xdccc64: ldur            x0, [fp, #-8]
    // 0xdccc68: StoreField: r2->field_2f = r0
    //     0xdccc68: stur            x0, [x2, #0x2f]
    // 0xdccc6c: r1 = <Widget>
    //     0xdccc6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdccc70: r0 = AllocateGrowableArray()
    //     0xdccc70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdccc74: mov             x1, x0
    // 0xdccc78: ldur            x0, [fp, #-0x28]
    // 0xdccc7c: stur            x1, [fp, #-8]
    // 0xdccc80: ArrayStore: r1[0] = r0  ; List_8
    //     0xdccc80: stur            x0, [x1, #0x17]
    // 0xdccc84: r0 = 8
    //     0xdccc84: movz            x0, #0x8
    // 0xdccc88: StoreField: r1->field_f = r0
    //     0xdccc88: stur            x0, [x1, #0xf]
    // 0xdccc8c: r0 = Column()
    //     0xdccc8c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdccc90: mov             x1, x0
    // 0xdccc94: r0 = Instance_Axis
    //     0xdccc94: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdccc98: stur            x1, [fp, #-0x10]
    // 0xdccc9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdccc9c: stur            x0, [x1, #0x17]
    // 0xdccca0: r0 = Instance_MainAxisAlignment
    //     0xdccca0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdccca4: ldr             x0, [x0, #0x460]
    // 0xdccca8: StoreField: r1->field_1f = r0
    //     0xdccca8: stur            x0, [x1, #0x1f]
    // 0xdcccac: r0 = Instance_MainAxisSize
    //     0xdcccac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdcccb0: ldr             x0, [x0, #0x468]
    // 0xdcccb4: StoreField: r1->field_27 = r0
    //     0xdcccb4: stur            x0, [x1, #0x27]
    // 0xdcccb8: r0 = Instance_CrossAxisAlignment
    //     0xdcccb8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdcccbc: ldr             x0, [x0, #0x470]
    // 0xdcccc0: StoreField: r1->field_2f = r0
    //     0xdcccc0: stur            x0, [x1, #0x2f]
    // 0xdcccc4: r0 = Instance_VerticalDirection
    //     0xdcccc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdcccc8: ldr             x0, [x0, #0x478]
    // 0xdccccc: StoreField: r1->field_3f = r0
    //     0xdccccc: stur            x0, [x1, #0x3f]
    // 0xdcccd0: r0 = Instance_Clip
    //     0xdcccd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcccd4: ldr             x0, [x0, #0x480]
    // 0xdcccd8: StoreField: r1->field_4f = r0
    //     0xdcccd8: stur            x0, [x1, #0x4f]
    // 0xdcccdc: StoreField: r1->field_57 = rZR
    //     0xdcccdc: stur            xzr, [x1, #0x57]
    // 0xdccce0: ldur            x0, [fp, #-8]
    // 0xdccce4: StoreField: r1->field_f = r0
    //     0xdccce4: stur            x0, [x1, #0xf]
    // 0xdccce8: r0 = Container()
    //     0xdccce8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdcccec: stur            x0, [fp, #-8]
    // 0xdcccf0: r16 = Instance_BoxDecoration
    //     0xdcccf0: add             x16, PP, #0x90, lsl #12  ; [pp+0x90de8] Obj!BoxDecoration@144742d1
    //     0xdcccf4: ldr             x16, [x16, #0xde8]
    // 0xdcccf8: ldur            lr, [fp, #-0x10]
    // 0xdcccfc: stp             lr, x16, [SP]
    // 0xdccd00: mov             x1, x0
    // 0xdccd04: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xdccd04: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xdccd08: ldr             x4, [x4, #0xaa0]
    // 0xdccd0c: r0 = Container()
    //     0xdccd0c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdccd10: ldur            x0, [fp, #-8]
    // 0xdccd14: LeaveFrame
    //     0xdccd14: mov             SP, fp
    //     0xdccd18: ldp             fp, lr, [SP], #0x10
    // 0xdccd1c: ret
    //     0xdccd1c: ret             
    // 0xdccd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdccd20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdccd24: b               #0xdccbdc
  }
  _ _getModalTitleRow(/* No info */) {
    // ** addr: 0xdccd28, size: 0x248
    // 0xdccd28: EnterFrame
    //     0xdccd28: stp             fp, lr, [SP, #-0x10]!
    //     0xdccd2c: mov             fp, SP
    // 0xdccd30: AllocStack(0x48)
    //     0xdccd30: sub             SP, SP, #0x48
    // 0xdccd34: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdccd34: mov             x0, x2
    //     0xdccd38: stur            x2, [fp, #-0x10]
    // 0xdccd3c: CheckStackOverflow
    //     0xdccd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdccd40: cmp             SP, x16
    //     0xdccd44: b.ls            #0xdccf68
    // 0xdccd48: LoadField: r3 = r1->field_f
    //     0xdccd48: ldur            x3, [x1, #0xf]
    // 0xdccd4c: stur            x3, [fp, #-8]
    // 0xdccd50: cmp             x3, NULL
    // 0xdccd54: b.eq            #0xdccf58
    // 0xdccd58: mov             x2, x0
    // 0xdccd5c: r0 = _buildBackButton()
    //     0xdccd5c: bl              #0xdccf70  ; [package:coupon/src/ui/widgets/coupon_modal_view.dart] CouponModalView::_buildBackButton
    // 0xdccd60: stur            x0, [fp, #-0x18]
    // 0xdccd64: r16 = true
    //     0xdccd64: add             x16, NULL, #0x20  ; true
    // 0xdccd68: str             x16, [SP]
    // 0xdccd6c: ldur            x1, [fp, #-0x10]
    // 0xdccd70: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xdccd70: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xdccd74: ldr             x4, [x4, #0x548]
    // 0xdccd78: r0 = of()
    //     0xdccd78: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdccd7c: mov             x2, x0
    // 0xdccd80: r1 = Function 'pop':.
    //     0xdccd80: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xdccd84: ldr             x1, [x1, #0xf60]
    // 0xdccd88: stur            x0, [fp, #-0x10]
    // 0xdccd8c: r0 = AllocateClosureGeneric()
    //     0xdccd8c: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xdccd90: r16 = <Object?>
    //     0xdccd90: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdccd94: stp             x16, x0, [SP]
    // 0xdccd98: r0 = _boundsCheckForPartialInstantiation()
    //     0xdccd98: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xdccd9c: ldur            x2, [fp, #-0x10]
    // 0xdccda0: r1 = Function 'pop':.
    //     0xdccda0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xdccda4: ldr             x1, [x1, #0xf60]
    // 0xdccda8: r3 = Null
    //     0xdccda8: mov             x3, NULL
    // 0xdccdac: r0 = AllocateClosureTA()
    //     0xdccdac: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xdccdb0: mov             x1, x0
    // 0xdccdb4: r0 = <Object?>
    //     0xdccdb4: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdccdb8: stur            x1, [fp, #-0x10]
    // 0xdccdbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdccdbc: stur            x0, [x1, #0x17]
    // 0xdccdc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdccdc4: ldr             x0, [x0, #0x3db8]
    // 0xdccdc8: r16 = Sentinel
    //     0xdccdc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdccdcc: cmp             x0, x16
    // 0xdccdd0: b.ne            #0xdccde0
    // 0xdccdd4: r2 = couponTranslator
    //     0xdccdd4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0xdccdd8: ldr             x2, [x2, #0x410]
    // 0xdccddc: r0 = InitLateStaticField()
    //     0xdccddc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xdccde0: mov             x1, x0
    // 0xdccde4: r2 = "cancel"
    //     0xdccde4: ldr             x2, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0xdccde8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdccde8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdccdec: r0 = text()
    //     0xdccdec: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0xdccdf0: stur            x0, [fp, #-0x20]
    // 0xdccdf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdccdf8: ldr             x0, [x0, #0x2190]
    // 0xdccdfc: r16 = Sentinel
    //     0xdccdfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcce00: cmp             x0, x16
    // 0xdcce04: b.ne            #0xdcce14
    // 0xdcce08: r2 = regular14cerise
    //     0xdcce08: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xdcce0c: ldr             x2, [x2, #0xd8]
    // 0xdcce10: r0 = InitLateFinalStaticField()
    //     0xdcce10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdcce14: stur            x0, [fp, #-0x28]
    // 0xdcce18: r0 = Regular14Cerise()
    //     0xdcce18: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xdcce1c: mov             x1, x0
    // 0xdcce20: ldur            x0, [fp, #-0x20]
    // 0xdcce24: stur            x1, [fp, #-0x30]
    // 0xdcce28: StoreField: r1->field_f = r0
    //     0xdcce28: stur            x0, [x1, #0xf]
    // 0xdcce2c: ldur            x0, [fp, #-0x28]
    // 0xdcce30: StoreField: r1->field_1f = r0
    //     0xdcce30: stur            x0, [x1, #0x1f]
    // 0xdcce34: r0 = TextButton()
    //     0xdcce34: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xdcce38: mov             x3, x0
    // 0xdcce3c: ldur            x0, [fp, #-0x10]
    // 0xdcce40: stur            x3, [fp, #-0x20]
    // 0xdcce44: StoreField: r3->field_f = r0
    //     0xdcce44: stur            x0, [x3, #0xf]
    // 0xdcce48: r0 = false
    //     0xdcce48: add             x0, NULL, #0x30  ; false
    // 0xdcce4c: StoreField: r3->field_47 = r0
    //     0xdcce4c: stur            x0, [x3, #0x47]
    // 0xdcce50: r0 = true
    //     0xdcce50: add             x0, NULL, #0x20  ; true
    // 0xdcce54: StoreField: r3->field_57 = r0
    //     0xdcce54: stur            x0, [x3, #0x57]
    // 0xdcce58: ldur            x0, [fp, #-0x30]
    // 0xdcce5c: StoreField: r3->field_67 = r0
    //     0xdcce5c: stur            x0, [x3, #0x67]
    // 0xdcce60: r1 = Null
    //     0xdcce60: mov             x1, NULL
    // 0xdcce64: r2 = 8
    //     0xdcce64: movz            x2, #0x8
    // 0xdcce68: r0 = AllocateArray()
    //     0xdcce68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcce6c: mov             x2, x0
    // 0xdcce70: ldur            x0, [fp, #-0x18]
    // 0xdcce74: stur            x2, [fp, #-0x10]
    // 0xdcce78: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcce78: stur            x0, [x2, #0x17]
    // 0xdcce7c: ldur            x0, [fp, #-8]
    // 0xdcce80: StoreField: r2->field_1f = r0
    //     0xdcce80: stur            x0, [x2, #0x1f]
    // 0xdcce84: r16 = Instance_Spacer
    //     0xdcce84: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xdcce88: ldr             x16, [x16, #0x9b0]
    // 0xdcce8c: StoreField: r2->field_27 = r16
    //     0xdcce8c: stur            x16, [x2, #0x27]
    // 0xdcce90: ldur            x0, [fp, #-0x20]
    // 0xdcce94: StoreField: r2->field_2f = r0
    //     0xdcce94: stur            x0, [x2, #0x2f]
    // 0xdcce98: r1 = <Widget>
    //     0xdcce98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcce9c: r0 = AllocateGrowableArray()
    //     0xdcce9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdccea0: mov             x1, x0
    // 0xdccea4: ldur            x0, [fp, #-0x10]
    // 0xdccea8: stur            x1, [fp, #-8]
    // 0xdcceac: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcceac: stur            x0, [x1, #0x17]
    // 0xdcceb0: r0 = 8
    //     0xdcceb0: movz            x0, #0x8
    // 0xdcceb4: StoreField: r1->field_f = r0
    //     0xdcceb4: stur            x0, [x1, #0xf]
    // 0xdcceb8: r0 = Row()
    //     0xdcceb8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdccebc: mov             x1, x0
    // 0xdccec0: r0 = Instance_Axis
    //     0xdccec0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdccec4: stur            x1, [fp, #-0x10]
    // 0xdccec8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdccec8: stur            x0, [x1, #0x17]
    // 0xdccecc: r0 = Instance_MainAxisAlignment
    //     0xdccecc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdcced0: ldr             x0, [x0, #0x460]
    // 0xdcced4: StoreField: r1->field_1f = r0
    //     0xdcced4: stur            x0, [x1, #0x1f]
    // 0xdcced8: r0 = Instance_MainAxisSize
    //     0xdcced8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdccedc: ldr             x0, [x0, #0xa28]
    // 0xdccee0: StoreField: r1->field_27 = r0
    //     0xdccee0: stur            x0, [x1, #0x27]
    // 0xdccee4: r0 = Instance_CrossAxisAlignment
    //     0xdccee4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdccee8: ldr             x0, [x0, #0xa50]
    // 0xdcceec: StoreField: r1->field_2f = r0
    //     0xdcceec: stur            x0, [x1, #0x2f]
    // 0xdccef0: r0 = Instance_VerticalDirection
    //     0xdccef0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdccef4: ldr             x0, [x0, #0x478]
    // 0xdccef8: StoreField: r1->field_3f = r0
    //     0xdccef8: stur            x0, [x1, #0x3f]
    // 0xdccefc: r0 = Instance_Clip
    //     0xdccefc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdccf00: ldr             x0, [x0, #0x480]
    // 0xdccf04: StoreField: r1->field_4f = r0
    //     0xdccf04: stur            x0, [x1, #0x4f]
    // 0xdccf08: StoreField: r1->field_57 = rZR
    //     0xdccf08: stur            xzr, [x1, #0x57]
    // 0xdccf0c: ldur            x0, [fp, #-8]
    // 0xdccf10: StoreField: r1->field_f = r0
    //     0xdccf10: stur            x0, [x1, #0xf]
    // 0xdccf14: r0 = Container()
    //     0xdccf14: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdccf18: stur            x0, [fp, #-8]
    // 0xdccf1c: r16 = 48.000000
    //     0xdccf1c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xdccf20: ldr             x16, [x16, #0xaf8]
    // 0xdccf24: r30 = Instance_EdgeInsets
    //     0xdccf24: add             lr, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xdccf28: ldr             lr, [lr, #0x58]
    // 0xdccf2c: stp             lr, x16, [SP, #8]
    // 0xdccf30: ldur            x16, [fp, #-0x10]
    // 0xdccf34: str             x16, [SP]
    // 0xdccf38: mov             x1, x0
    // 0xdccf3c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0xdccf3c: add             x4, PP, #0x90, lsl #12  ; [pp+0x902c0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xdccf40: ldr             x4, [x4, #0x2c0]
    // 0xdccf44: r0 = Container()
    //     0xdccf44: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdccf48: ldur            x0, [fp, #-8]
    // 0xdccf4c: LeaveFrame
    //     0xdccf4c: mov             SP, fp
    //     0xdccf50: ldp             fp, lr, [SP], #0x10
    // 0xdccf54: ret
    //     0xdccf54: ret             
    // 0xdccf58: r0 = Instance_SizedBox
    //     0xdccf58: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdccf5c: LeaveFrame
    //     0xdccf5c: mov             SP, fp
    //     0xdccf60: ldp             fp, lr, [SP], #0x10
    // 0xdccf64: ret
    //     0xdccf64: ret             
    // 0xdccf68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdccf68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdccf6c: b               #0xdccd48
  }
  _ _buildBackButton(/* No info */) {
    // ** addr: 0xdccf70, size: 0x138
    // 0xdccf70: EnterFrame
    //     0xdccf70: stp             fp, lr, [SP, #-0x10]!
    //     0xdccf74: mov             fp, SP
    // 0xdccf78: AllocStack(0x28)
    //     0xdccf78: sub             SP, SP, #0x28
    // 0xdccf7c: SetupParameters(CouponModalView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdccf7c: stur            x1, [fp, #-8]
    //     0xdccf80: stur            x2, [fp, #-0x10]
    // 0xdccf84: CheckStackOverflow
    //     0xdccf84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdccf88: cmp             SP, x16
    //     0xdccf8c: b.ls            #0xdcd0a0
    // 0xdccf90: r1 = 1
    //     0xdccf90: movz            x1, #0x1
    // 0xdccf94: r0 = AllocateContext()
    //     0xdccf94: bl              #0x136de9c  ; AllocateContextStub
    // 0xdccf98: mov             x1, x0
    // 0xdccf9c: ldur            x0, [fp, #-0x10]
    // 0xdccfa0: stur            x1, [fp, #-0x18]
    // 0xdccfa4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdccfa4: stur            x0, [x1, #0x17]
    // 0xdccfa8: ldur            x0, [fp, #-8]
    // 0xdccfac: LoadField: r2 = r0->field_27
    //     0xdccfac: ldur            x2, [x0, #0x27]
    // 0xdccfb0: tbnz            w2, #4, #0xdcd090
    // 0xdccfb4: r0 = GestureDetector()
    //     0xdccfb4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdccfb8: ldur            x2, [fp, #-0x18]
    // 0xdccfbc: r1 = Function '<anonymous closure>':.
    //     0xdccfbc: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0fa8] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0xdccfc0: ldr             x1, [x1, #0xfa8]
    // 0xdccfc4: stur            x0, [fp, #-8]
    // 0xdccfc8: r0 = AllocateClosure()
    //     0xdccfc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdccfcc: r16 = Instance_Icon
    //     0xdccfcc: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0fb0] Obj!Icon@14478351
    //     0xdccfd0: ldr             x16, [x16, #0xfb0]
    // 0xdccfd4: stp             x0, x16, [SP]
    // 0xdccfd8: ldur            x1, [fp, #-8]
    // 0xdccfdc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, onTap, 0x2, null]
    //     0xdccfdc: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d758] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "onTap", 0x2, Null]
    //     0xdccfe0: ldr             x4, [x4, #0x758]
    // 0xdccfe4: r0 = GestureDetector()
    //     0xdccfe4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdccfe8: r1 = Null
    //     0xdccfe8: mov             x1, NULL
    // 0xdccfec: r2 = 4
    //     0xdccfec: movz            x2, #0x4
    // 0xdccff0: r0 = AllocateArray()
    //     0xdccff0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdccff4: mov             x2, x0
    // 0xdccff8: ldur            x0, [fp, #-8]
    // 0xdccffc: stur            x2, [fp, #-0x10]
    // 0xdcd000: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcd000: stur            x0, [x2, #0x17]
    // 0xdcd004: r16 = Instance_SizedBox
    //     0xdcd004: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xdcd008: ldr             x16, [x16, #0x7d8]
    // 0xdcd00c: StoreField: r2->field_1f = r16
    //     0xdcd00c: stur            x16, [x2, #0x1f]
    // 0xdcd010: r1 = <Widget>
    //     0xdcd010: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcd014: r0 = AllocateGrowableArray()
    //     0xdcd014: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcd018: mov             x1, x0
    // 0xdcd01c: ldur            x0, [fp, #-0x10]
    // 0xdcd020: stur            x1, [fp, #-8]
    // 0xdcd024: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcd024: stur            x0, [x1, #0x17]
    // 0xdcd028: r0 = 4
    //     0xdcd028: movz            x0, #0x4
    // 0xdcd02c: StoreField: r1->field_f = r0
    //     0xdcd02c: stur            x0, [x1, #0xf]
    // 0xdcd030: r0 = Row()
    //     0xdcd030: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdcd034: r1 = Instance_Axis
    //     0xdcd034: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdcd038: ArrayStore: r0[0] = r1  ; List_8
    //     0xdcd038: stur            x1, [x0, #0x17]
    // 0xdcd03c: r1 = Instance_MainAxisAlignment
    //     0xdcd03c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdcd040: ldr             x1, [x1, #0x460]
    // 0xdcd044: StoreField: r0->field_1f = r1
    //     0xdcd044: stur            x1, [x0, #0x1f]
    // 0xdcd048: r1 = Instance_MainAxisSize
    //     0xdcd048: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdcd04c: ldr             x1, [x1, #0xa28]
    // 0xdcd050: StoreField: r0->field_27 = r1
    //     0xdcd050: stur            x1, [x0, #0x27]
    // 0xdcd054: r1 = Instance_CrossAxisAlignment
    //     0xdcd054: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdcd058: ldr             x1, [x1, #0xa50]
    // 0xdcd05c: StoreField: r0->field_2f = r1
    //     0xdcd05c: stur            x1, [x0, #0x2f]
    // 0xdcd060: r1 = Instance_VerticalDirection
    //     0xdcd060: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdcd064: ldr             x1, [x1, #0x478]
    // 0xdcd068: StoreField: r0->field_3f = r1
    //     0xdcd068: stur            x1, [x0, #0x3f]
    // 0xdcd06c: r1 = Instance_Clip
    //     0xdcd06c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcd070: ldr             x1, [x1, #0x480]
    // 0xdcd074: StoreField: r0->field_4f = r1
    //     0xdcd074: stur            x1, [x0, #0x4f]
    // 0xdcd078: StoreField: r0->field_57 = rZR
    //     0xdcd078: stur            xzr, [x0, #0x57]
    // 0xdcd07c: ldur            x1, [fp, #-8]
    // 0xdcd080: StoreField: r0->field_f = r1
    //     0xdcd080: stur            x1, [x0, #0xf]
    // 0xdcd084: LeaveFrame
    //     0xdcd084: mov             SP, fp
    //     0xdcd088: ldp             fp, lr, [SP], #0x10
    // 0xdcd08c: ret
    //     0xdcd08c: ret             
    // 0xdcd090: r0 = Instance_SizedBox
    //     0xdcd090: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdcd094: LeaveFrame
    //     0xdcd094: mov             SP, fp
    //     0xdcd098: ldp             fp, lr, [SP], #0x10
    // 0xdcd09c: ret
    //     0xdcd09c: ret             
    // 0xdcd0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcd0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcd0a4: b               #0xdccf90
  }
}
