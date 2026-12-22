// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/post_paid_amount_widget_builder.dart

// class id: 1050050, size: 0x8
class :: {
}

// class id: 12182, size: 0x10, field offset: 0x8
class DefaultPostPaidAmountWidgetBuilder extends Object
    implements BaseAmountWidgetBuilder<X0 bound BSBaseAmountView> {

  _ DefaultPostPaidAmountWidgetBuilder(/* No info */) {
    // ** addr: 0x9aaf4c, size: 0xac
    // 0x9aaf4c: EnterFrame
    //     0x9aaf4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9aaf50: mov             fp, SP
    // 0x9aaf54: AllocStack(0x10)
    //     0x9aaf54: sub             SP, SP, #0x10
    // 0x9aaf58: SetupParameters(DefaultPostPaidAmountWidgetBuilder this /* r1 => r0, fp-0x8 */)
    //     0x9aaf58: mov             x0, x1
    //     0x9aaf5c: stur            x1, [fp, #-8]
    // 0x9aaf60: CheckStackOverflow
    //     0x9aaf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aaf64: cmp             SP, x16
    //     0x9aaf68: b.ls            #0x9aaff0
    // 0x9aaf6c: r1 = <_PostPaidAmountEntry>
    //     0x9aaf6c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda8d8] TypeArguments: <_PostPaidAmountEntry>
    //     0x9aaf70: ldr             x1, [x1, #0x8d8]
    // 0x9aaf74: r0 = ValueNotifier()
    //     0x9aaf74: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x9aaf78: mov             x1, x0
    // 0x9aaf7c: r0 = Instance__PostPaidAmountEntry
    //     0x9aaf7c: add             x0, PP, #0xda, lsl #12  ; [pp+0xda8e0] Obj!_PostPaidAmountEntry@1451aa11
    //     0x9aaf80: ldr             x0, [x0, #0x8e0]
    // 0x9aaf84: stur            x1, [fp, #-0x10]
    // 0x9aaf88: StoreField: r1->field_2f = r0
    //     0x9aaf88: stur            x0, [x1, #0x2f]
    // 0x9aaf8c: StoreField: r1->field_7 = rZR
    //     0x9aaf8c: stur            xzr, [x1, #7]
    // 0x9aaf90: ArrayStore: r1[0] = rZR  ; List_8
    //     0x9aaf90: stur            xzr, [x1, #0x17]
    // 0x9aaf94: StoreField: r1->field_1f = rZR
    //     0x9aaf94: stur            xzr, [x1, #0x1f]
    // 0x9aaf98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9aaf9c: ldr             x0, [x0, #0xc60]
    // 0x9aafa0: r16 = Sentinel
    //     0x9aafa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9aafa4: cmp             x0, x16
    // 0x9aafa8: b.ne            #0x9aafb4
    // 0x9aafac: r2 = _emptyListeners
    //     0x9aafac: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x9aafb0: r0 = InitLateFinalStaticField()
    //     0x9aafb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9aafb4: mov             x1, x0
    // 0x9aafb8: ldur            x0, [fp, #-0x10]
    // 0x9aafbc: StoreField: r0->field_f = r1
    //     0x9aafbc: stur            x1, [x0, #0xf]
    // 0x9aafc0: ldur            x1, [fp, #-8]
    // 0x9aafc4: stur            x0, [x1, #7]
    // 0x9aafc8: ldurb           w16, [x1, #-1]
    // 0x9aafcc: ldurb           w17, [x0, #-1]
    // 0x9aafd0: and             x16, x17, x16, lsr #2
    // 0x9aafd4: tst             x16, HEAP, lsr #32
    // 0x9aafd8: b.eq            #0x9aafe0
    // 0x9aafdc: r0 = WriteBarrierWrappers()
    //     0x9aafdc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9aafe0: r0 = Null
    //     0x9aafe0: mov             x0, NULL
    // 0x9aafe4: LeaveFrame
    //     0x9aafe4: mov             SP, fp
    //     0x9aafe8: ldp             fp, lr, [SP], #0x10
    // 0x9aafec: ret
    //     0x9aafec: ret             
    // 0x9aaff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aaff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aaff4: b               #0x9aaf6c
  }
  _ build(/* No info */) {
    // ** addr: 0x11046f8, size: 0x148
    // 0x11046f8: EnterFrame
    //     0x11046f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11046fc: mov             fp, SP
    // 0x1104700: AllocStack(0x18)
    //     0x1104700: sub             SP, SP, #0x18
    // 0x1104704: SetupParameters(DefaultPostPaidAmountWidgetBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1104704: mov             x4, x1
    //     0x1104708: mov             x3, x2
    //     0x110470c: stur            x1, [fp, #-8]
    //     0x1104710: stur            x2, [fp, #-0x10]
    // 0x1104714: CheckStackOverflow
    //     0x1104714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1104718: cmp             SP, x16
    //     0x110471c: b.ls            #0x1104834
    // 0x1104720: mov             x0, x3
    // 0x1104724: r2 = Null
    //     0x1104724: mov             x2, NULL
    // 0x1104728: r1 = Null
    //     0x1104728: mov             x1, NULL
    // 0x110472c: r4 = 60
    //     0x110472c: movz            x4, #0x3c
    // 0x1104730: tbz             w0, #0, #0x110473c
    // 0x1104734: r4 = LoadClassIdInstr(r0)
    //     0x1104734: ldur            x4, [x0, #-1]
    //     0x1104738: ubfx            x4, x4, #0xc, #0x14
    // 0x110473c: r17 = -6671
    //     0x110473c: movn            x17, #0x1a0e
    // 0x1104740: add             x4, x4, x17
    // 0x1104744: cmp             x4, #2
    // 0x1104748: b.ls            #0x1104760
    // 0x110474c: r8 = BSBaseAmountState<BSBaseAmountView>
    //     0x110474c: add             x8, PP, #0xe1, lsl #12  ; [pp+0xe1598] Type: BSBaseAmountState<BSBaseAmountView>
    //     0x1104750: ldr             x8, [x8, #0x598]
    // 0x1104754: r3 = Null
    //     0x1104754: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe15c0] Null
    //     0x1104758: ldr             x3, [x3, #0x5c0]
    // 0x110475c: r0 = DefaultTypeTest()
    //     0x110475c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1104760: ldur            x0, [fp, #-0x10]
    // 0x1104764: LoadField: r1 = r0->field_f
    //     0x1104764: ldur            x1, [x0, #0xf]
    // 0x1104768: cmp             x1, NULL
    // 0x110476c: b.eq            #0x110483c
    // 0x1104770: LoadField: r2 = r1->field_f
    //     0x1104770: ldur            x2, [x1, #0xf]
    // 0x1104774: ldur            x1, [fp, #-8]
    // 0x1104778: r0 = _buildTitle()
    //     0x1104778: bl              #0x1104e38  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/post_paid_amount_widget_builder.dart] DefaultPostPaidAmountWidgetBuilder::_buildTitle
    // 0x110477c: ldur            x1, [fp, #-8]
    // 0x1104780: ldur            x2, [fp, #-0x10]
    // 0x1104784: stur            x0, [fp, #-8]
    // 0x1104788: r0 = _getAmountView()
    //     0x1104788: bl              #0x1104840  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/post_paid_amount_widget_builder.dart] DefaultPostPaidAmountWidgetBuilder::_getAmountView
    // 0x110478c: r1 = Null
    //     0x110478c: mov             x1, NULL
    // 0x1104790: r2 = 4
    //     0x1104790: movz            x2, #0x4
    // 0x1104794: stur            x0, [fp, #-0x10]
    // 0x1104798: r0 = AllocateArray()
    //     0x1104798: bl              #0x136ef84  ; AllocateArrayStub
    // 0x110479c: mov             x2, x0
    // 0x11047a0: ldur            x0, [fp, #-8]
    // 0x11047a4: stur            x2, [fp, #-0x18]
    // 0x11047a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x11047a8: stur            x0, [x2, #0x17]
    // 0x11047ac: ldur            x0, [fp, #-0x10]
    // 0x11047b0: StoreField: r2->field_1f = r0
    //     0x11047b0: stur            x0, [x2, #0x1f]
    // 0x11047b4: r1 = <Widget>
    //     0x11047b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x11047b8: r0 = AllocateGrowableArray()
    //     0x11047b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11047bc: mov             x1, x0
    // 0x11047c0: ldur            x0, [fp, #-0x18]
    // 0x11047c4: stur            x1, [fp, #-8]
    // 0x11047c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11047c8: stur            x0, [x1, #0x17]
    // 0x11047cc: r0 = 4
    //     0x11047cc: movz            x0, #0x4
    // 0x11047d0: StoreField: r1->field_f = r0
    //     0x11047d0: stur            x0, [x1, #0xf]
    // 0x11047d4: r0 = Row()
    //     0x11047d4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x11047d8: r1 = Instance_Axis
    //     0x11047d8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x11047dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x11047dc: stur            x1, [x0, #0x17]
    // 0x11047e0: r1 = Instance_MainAxisAlignment
    //     0x11047e0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x11047e4: ldr             x1, [x1, #0xd88]
    // 0x11047e8: StoreField: r0->field_1f = r1
    //     0x11047e8: stur            x1, [x0, #0x1f]
    // 0x11047ec: r1 = Instance_MainAxisSize
    //     0x11047ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x11047f0: ldr             x1, [x1, #0xa28]
    // 0x11047f4: StoreField: r0->field_27 = r1
    //     0x11047f4: stur            x1, [x0, #0x27]
    // 0x11047f8: r1 = Instance_CrossAxisAlignment
    //     0x11047f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x11047fc: ldr             x1, [x1, #0x470]
    // 0x1104800: StoreField: r0->field_2f = r1
    //     0x1104800: stur            x1, [x0, #0x2f]
    // 0x1104804: r1 = Instance_VerticalDirection
    //     0x1104804: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x1104808: ldr             x1, [x1, #0x478]
    // 0x110480c: StoreField: r0->field_3f = r1
    //     0x110480c: stur            x1, [x0, #0x3f]
    // 0x1104810: r1 = Instance_Clip
    //     0x1104810: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x1104814: ldr             x1, [x1, #0x480]
    // 0x1104818: StoreField: r0->field_4f = r1
    //     0x1104818: stur            x1, [x0, #0x4f]
    // 0x110481c: StoreField: r0->field_57 = rZR
    //     0x110481c: stur            xzr, [x0, #0x57]
    // 0x1104820: ldur            x1, [fp, #-8]
    // 0x1104824: StoreField: r0->field_f = r1
    //     0x1104824: stur            x1, [x0, #0xf]
    // 0x1104828: LeaveFrame
    //     0x1104828: mov             SP, fp
    //     0x110482c: ldp             fp, lr, [SP], #0x10
    // 0x1104830: ret
    //     0x1104830: ret             
    // 0x1104834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1104834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1104838: b               #0x1104720
    // 0x110483c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x110483c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAmountView(/* No info */) {
    // ** addr: 0x1104840, size: 0x80
    // 0x1104840: EnterFrame
    //     0x1104840: stp             fp, lr, [SP, #-0x10]!
    //     0x1104844: mov             fp, SP
    // 0x1104848: AllocStack(0x18)
    //     0x1104848: sub             SP, SP, #0x18
    // 0x110484c: SetupParameters(DefaultPostPaidAmountWidgetBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x110484c: stur            x1, [fp, #-8]
    //     0x1104850: stur            x2, [fp, #-0x10]
    // 0x1104854: r1 = 2
    //     0x1104854: movz            x1, #0x2
    // 0x1104858: r0 = AllocateContext()
    //     0x1104858: bl              #0x136de9c  ; AllocateContextStub
    // 0x110485c: mov             x2, x0
    // 0x1104860: ldur            x0, [fp, #-8]
    // 0x1104864: stur            x2, [fp, #-0x18]
    // 0x1104868: ArrayStore: r2[0] = r0  ; List_8
    //     0x1104868: stur            x0, [x2, #0x17]
    // 0x110486c: ldur            x1, [fp, #-0x10]
    // 0x1104870: StoreField: r2->field_1f = r1
    //     0x1104870: stur            x1, [x2, #0x1f]
    // 0x1104874: LoadField: r3 = r0->field_7
    //     0x1104874: ldur            x3, [x0, #7]
    // 0x1104878: stur            x3, [fp, #-0x10]
    // 0x110487c: r1 = <_PostPaidAmountEntry>
    //     0x110487c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda8d8] TypeArguments: <_PostPaidAmountEntry>
    //     0x1104880: ldr             x1, [x1, #0x8d8]
    // 0x1104884: r0 = ValueListenableBuilder()
    //     0x1104884: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x1104888: mov             x3, x0
    // 0x110488c: ldur            x0, [fp, #-0x10]
    // 0x1104890: stur            x3, [fp, #-8]
    // 0x1104894: ArrayStore: r3[0] = r0  ; List_8
    //     0x1104894: stur            x0, [x3, #0x17]
    // 0x1104898: ldur            x2, [fp, #-0x18]
    // 0x110489c: r1 = Function '<anonymous closure>':.
    //     0x110489c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe15d0] AnonymousClosure: (0x11048c0), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/post_paid_amount_widget_builder.dart] DefaultPostPaidAmountWidgetBuilder::_getAmountView (0x1104840)
    //     0x11048a0: ldr             x1, [x1, #0x5d0]
    // 0x11048a4: r0 = AllocateClosure()
    //     0x11048a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11048a8: mov             x1, x0
    // 0x11048ac: ldur            x0, [fp, #-8]
    // 0x11048b0: StoreField: r0->field_1f = r1
    //     0x11048b0: stur            x1, [x0, #0x1f]
    // 0x11048b4: LeaveFrame
    //     0x11048b4: mov             SP, fp
    //     0x11048b8: ldp             fp, lr, [SP], #0x10
    // 0x11048bc: ret
    //     0x11048bc: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, _PostPaidAmountEntry, Widget?) {
    // ** addr: 0x11048c0, size: 0x68
    // 0x11048c0: EnterFrame
    //     0x11048c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11048c4: mov             fp, SP
    // 0x11048c8: ldr             x0, [fp, #0x28]
    // 0x11048cc: LoadField: r1 = r0->field_27
    //     0x11048cc: ldur            x1, [x0, #0x27]
    // 0x11048d0: CheckStackOverflow
    //     0x11048d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11048d4: cmp             SP, x16
    //     0x11048d8: b.ls            #0x1104920
    // 0x11048dc: ldr             x0, [fp, #0x18]
    // 0x11048e0: r16 = Instance__PostPaidAmountEntry
    //     0x11048e0: add             x16, PP, #0xda, lsl #12  ; [pp+0xda8e0] Obj!_PostPaidAmountEntry@1451aa11
    //     0x11048e4: ldr             x16, [x16, #0x8e0]
    // 0x11048e8: cmp             x0, x16
    // 0x11048ec: b.ne            #0x1104904
    // 0x11048f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11048f0: ldur            x0, [x1, #0x17]
    // 0x11048f4: LoadField: r2 = r1->field_1f
    //     0x11048f4: ldur            x2, [x1, #0x1f]
    // 0x11048f8: mov             x1, x0
    // 0x11048fc: r0 = _getReadOnlyAmountView()
    //     0x11048fc: bl              #0x1104a34  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/post_paid_amount_widget_builder.dart] DefaultPostPaidAmountWidgetBuilder::_getReadOnlyAmountView
    // 0x1104900: b               #0x1104914
    // 0x1104904: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1104904: ldur            x0, [x1, #0x17]
    // 0x1104908: LoadField: r2 = r1->field_1f
    //     0x1104908: ldur            x2, [x1, #0x1f]
    // 0x110490c: mov             x1, x0
    // 0x1104910: r0 = _getEditableAmountView()
    //     0x1104910: bl              #0x1104928  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/post_paid_amount_widget_builder.dart] DefaultPostPaidAmountWidgetBuilder::_getEditableAmountView
    // 0x1104914: LeaveFrame
    //     0x1104914: mov             SP, fp
    //     0x1104918: ldp             fp, lr, [SP], #0x10
    // 0x110491c: ret
    //     0x110491c: ret             
    // 0x1104920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1104920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1104924: b               #0x11048dc
  }
  _ _getEditableAmountView(/* No info */) {
    // ** addr: 0x1104928, size: 0xa0
    // 0x1104928: EnterFrame
    //     0x1104928: stp             fp, lr, [SP, #-0x10]!
    //     0x110492c: mov             fp, SP
    // 0x1104930: AllocStack(0x18)
    //     0x1104930: sub             SP, SP, #0x18
    // 0x1104934: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1104934: mov             x0, x2
    //     0x1104938: stur            x2, [fp, #-8]
    // 0x110493c: CheckStackOverflow
    //     0x110493c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1104940: cmp             SP, x16
    //     0x1104944: b.ls            #0x11049bc
    // 0x1104948: mov             x1, x0
    // 0x110494c: r0 = inputFormatters()
    //     0x110494c: bl              #0x11049d4  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_base_amount_state.dart] BSBaseAmountState::inputFormatters
    // 0x1104950: mov             x1, x0
    // 0x1104954: ldur            x0, [fp, #-8]
    // 0x1104958: stur            x1, [fp, #-0x18]
    // 0x110495c: LoadField: r2 = r0->field_1f
    //     0x110495c: ldur            x2, [x0, #0x1f]
    // 0x1104960: stur            x2, [fp, #-0x10]
    // 0x1104964: cmp             x2, NULL
    // 0x1104968: b.eq            #0x11049c4
    // 0x110496c: r0 = BSMoneyInputRowView()
    //     0x110496c: bl              #0x11049c8  ; AllocateBSMoneyInputRowViewStub -> BSMoneyInputRowView (size=0x20)
    // 0x1104970: mov             x2, x0
    // 0x1104974: ldur            x0, [fp, #-0x18]
    // 0x1104978: stur            x2, [fp, #-8]
    // 0x110497c: StoreField: r2->field_f = r0
    //     0x110497c: stur            x0, [x2, #0xf]
    // 0x1104980: ldur            x0, [fp, #-0x10]
    // 0x1104984: ArrayStore: r2[0] = r0  ; List_8
    //     0x1104984: stur            x0, [x2, #0x17]
    // 0x1104988: r1 = <FlexParentData>
    //     0x1104988: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x110498c: ldr             x1, [x1, #0x498]
    // 0x1104990: r0 = Expanded()
    //     0x1104990: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x1104994: r1 = 1
    //     0x1104994: movz            x1, #0x1
    // 0x1104998: StoreField: r0->field_1f = r1
    //     0x1104998: stur            x1, [x0, #0x1f]
    // 0x110499c: r1 = Instance_FlexFit
    //     0x110499c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x11049a0: ldr             x1, [x1, #0xe78]
    // 0x11049a4: StoreField: r0->field_27 = r1
    //     0x11049a4: stur            x1, [x0, #0x27]
    // 0x11049a8: ldur            x1, [fp, #-8]
    // 0x11049ac: StoreField: r0->field_f = r1
    //     0x11049ac: stur            x1, [x0, #0xf]
    // 0x11049b0: LeaveFrame
    //     0x11049b0: mov             SP, fp
    //     0x11049b4: ldp             fp, lr, [SP], #0x10
    // 0x11049b8: ret
    //     0x11049b8: ret             
    // 0x11049bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11049bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11049c0: b               #0x1104948
    // 0x11049c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11049c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getReadOnlyAmountView(/* No info */) {
    // ** addr: 0x1104a34, size: 0x1f0
    // 0x1104a34: EnterFrame
    //     0x1104a34: stp             fp, lr, [SP, #-0x10]!
    //     0x1104a38: mov             fp, SP
    // 0x1104a3c: AllocStack(0x28)
    //     0x1104a3c: sub             SP, SP, #0x28
    // 0x1104a40: SetupParameters(DefaultPostPaidAmountWidgetBuilder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1104a40: mov             x3, x1
    //     0x1104a44: stur            x1, [fp, #-8]
    //     0x1104a48: stur            x2, [fp, #-0x10]
    // 0x1104a4c: CheckStackOverflow
    //     0x1104a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1104a50: cmp             SP, x16
    //     0x1104a54: b.ls            #0x1104c10
    // 0x1104a58: LoadField: r1 = r2->field_f
    //     0x1104a58: ldur            x1, [x2, #0xf]
    // 0x1104a5c: cmp             x1, NULL
    // 0x1104a60: b.eq            #0x1104c18
    // 0x1104a64: r0 = LoadClassIdInstr(r1)
    //     0x1104a64: ldur            x0, [x1, #-1]
    //     0x1104a68: ubfx            x0, x0, #0xc, #0x14
    // 0x1104a6c: mov             lr, x0
    // 0x1104a70: ldr             lr, [x21, lr, lsl #3]
    // 0x1104a74: blr             lr
    // 0x1104a78: LoadField: r1 = r0->field_f
    //     0x1104a78: ldur            x1, [x0, #0xf]
    // 0x1104a7c: r0 = getFormattedAmountForCurrency()
    //     0x1104a7c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x1104a80: r1 = Instance__PostPaidAmountEntry
    //     0x1104a80: add             x1, PP, #0xda, lsl #12  ; [pp+0xda8e0] Obj!_PostPaidAmountEntry@1451aa11
    //     0x1104a84: ldr             x1, [x1, #0x8e0]
    // 0x1104a88: stur            x0, [fp, #-0x18]
    // 0x1104a8c: r0 = textStyle()
    //     0x1104a8c: bl              #0x1104d74  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/post_paid_amount_widget_builder.dart] _PostPaidAmountEntry::textStyle
    // 0x1104a90: stur            x0, [fp, #-0x20]
    // 0x1104a94: r0 = Text()
    //     0x1104a94: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x1104a98: mov             x3, x0
    // 0x1104a9c: ldur            x0, [fp, #-0x18]
    // 0x1104aa0: stur            x3, [fp, #-0x28]
    // 0x1104aa4: StoreField: r3->field_f = r0
    //     0x1104aa4: stur            x0, [x3, #0xf]
    // 0x1104aa8: ldur            x0, [fp, #-0x20]
    // 0x1104aac: StoreField: r3->field_1f = r0
    //     0x1104aac: stur            x0, [x3, #0x1f]
    // 0x1104ab0: ldur            x0, [fp, #-0x10]
    // 0x1104ab4: r1 = LoadClassIdInstr(r0)
    //     0x1104ab4: ldur            x1, [x0, #-1]
    //     0x1104ab8: ubfx            x1, x1, #0xc, #0x14
    // 0x1104abc: r17 = 6671
    //     0x1104abc: movz            x17, #0x1a0f
    // 0x1104ac0: cmp             x1, x17
    // 0x1104ac4: b.ne            #0x1104ad4
    // 0x1104ac8: mov             x0, x3
    // 0x1104acc: r2 = false
    //     0x1104acc: add             x2, NULL, #0x30  ; false
    // 0x1104ad0: b               #0x1104b60
    // 0x1104ad4: r17 = 6672
    //     0x1104ad4: movz            x17, #0x1a10
    // 0x1104ad8: cmp             x1, x17
    // 0x1104adc: b.ne            #0x1104aec
    // 0x1104ae0: mov             x0, x3
    // 0x1104ae4: r2 = true
    //     0x1104ae4: add             x2, NULL, #0x20  ; true
    // 0x1104ae8: b               #0x1104b60
    // 0x1104aec: LoadField: r1 = r0->field_f
    //     0x1104aec: ldur            x1, [x0, #0xf]
    // 0x1104af0: cmp             x1, NULL
    // 0x1104af4: b.eq            #0x1104c1c
    // 0x1104af8: LoadField: r2 = r1->field_f
    //     0x1104af8: ldur            x2, [x1, #0xf]
    // 0x1104afc: LoadField: r1 = r2->field_1f
    //     0x1104afc: ldur            x1, [x2, #0x1f]
    // 0x1104b00: cmp             x1, NULL
    // 0x1104b04: b.ne            #0x1104b10
    // 0x1104b08: r1 = Null
    //     0x1104b08: mov             x1, NULL
    // 0x1104b0c: b               #0x1104b18
    // 0x1104b10: LoadField: r2 = r1->field_27
    //     0x1104b10: ldur            x2, [x1, #0x27]
    // 0x1104b14: mov             x1, x2
    // 0x1104b18: cmp             x1, NULL
    // 0x1104b1c: b.ne            #0x1104b34
    // 0x1104b20: r1 = <String>
    //     0x1104b20: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1104b24: r2 = 0
    //     0x1104b24: movz            x2, #0
    // 0x1104b28: r0 = _GrowableList()
    //     0x1104b28: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1104b2c: mov             x2, x0
    // 0x1104b30: b               #0x1104b38
    // 0x1104b34: mov             x2, x1
    // 0x1104b38: ldur            x1, [fp, #-0x10]
    // 0x1104b3c: LoadField: r0 = r1->field_f
    //     0x1104b3c: ldur            x0, [x1, #0xf]
    // 0x1104b40: cmp             x0, NULL
    // 0x1104b44: b.eq            #0x1104c20
    // 0x1104b48: LoadField: r3 = r0->field_27
    //     0x1104b48: ldur            x3, [x0, #0x27]
    // 0x1104b4c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1104b4c: ldur            x0, [x3, #0x17]
    // 0x1104b50: mov             x3, x0
    // 0x1104b54: r0 = _isEditableInputAmount()
    //     0x1104b54: bl              #0x9aaa80  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_dynamic_amount_view.dart] _BSDynamicAmountViewState::_isEditableInputAmount
    // 0x1104b58: mov             x2, x0
    // 0x1104b5c: ldur            x0, [fp, #-0x28]
    // 0x1104b60: ldur            x1, [fp, #-8]
    // 0x1104b64: r0 = _getEditButton()
    //     0x1104b64: bl              #0x1104c24  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/post_paid_amount_widget_builder.dart] DefaultPostPaidAmountWidgetBuilder::_getEditButton
    // 0x1104b68: r1 = Null
    //     0x1104b68: mov             x1, NULL
    // 0x1104b6c: r2 = 4
    //     0x1104b6c: movz            x2, #0x4
    // 0x1104b70: stur            x0, [fp, #-8]
    // 0x1104b74: r0 = AllocateArray()
    //     0x1104b74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1104b78: mov             x2, x0
    // 0x1104b7c: ldur            x0, [fp, #-0x28]
    // 0x1104b80: stur            x2, [fp, #-0x10]
    // 0x1104b84: ArrayStore: r2[0] = r0  ; List_8
    //     0x1104b84: stur            x0, [x2, #0x17]
    // 0x1104b88: ldur            x0, [fp, #-8]
    // 0x1104b8c: StoreField: r2->field_1f = r0
    //     0x1104b8c: stur            x0, [x2, #0x1f]
    // 0x1104b90: r1 = <Widget>
    //     0x1104b90: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x1104b94: r0 = AllocateGrowableArray()
    //     0x1104b94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1104b98: mov             x1, x0
    // 0x1104b9c: ldur            x0, [fp, #-0x10]
    // 0x1104ba0: stur            x1, [fp, #-8]
    // 0x1104ba4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1104ba4: stur            x0, [x1, #0x17]
    // 0x1104ba8: r0 = 4
    //     0x1104ba8: movz            x0, #0x4
    // 0x1104bac: StoreField: r1->field_f = r0
    //     0x1104bac: stur            x0, [x1, #0xf]
    // 0x1104bb0: r0 = Row()
    //     0x1104bb0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x1104bb4: r1 = Instance_Axis
    //     0x1104bb4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x1104bb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1104bb8: stur            x1, [x0, #0x17]
    // 0x1104bbc: r1 = Instance_MainAxisAlignment
    //     0x1104bbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x1104bc0: ldr             x1, [x1, #0x460]
    // 0x1104bc4: StoreField: r0->field_1f = r1
    //     0x1104bc4: stur            x1, [x0, #0x1f]
    // 0x1104bc8: r1 = Instance_MainAxisSize
    //     0x1104bc8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x1104bcc: ldr             x1, [x1, #0xa28]
    // 0x1104bd0: StoreField: r0->field_27 = r1
    //     0x1104bd0: stur            x1, [x0, #0x27]
    // 0x1104bd4: r1 = Instance_CrossAxisAlignment
    //     0x1104bd4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x1104bd8: ldr             x1, [x1, #0xa50]
    // 0x1104bdc: StoreField: r0->field_2f = r1
    //     0x1104bdc: stur            x1, [x0, #0x2f]
    // 0x1104be0: r1 = Instance_VerticalDirection
    //     0x1104be0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x1104be4: ldr             x1, [x1, #0x478]
    // 0x1104be8: StoreField: r0->field_3f = r1
    //     0x1104be8: stur            x1, [x0, #0x3f]
    // 0x1104bec: r1 = Instance_Clip
    //     0x1104bec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x1104bf0: ldr             x1, [x1, #0x480]
    // 0x1104bf4: StoreField: r0->field_4f = r1
    //     0x1104bf4: stur            x1, [x0, #0x4f]
    // 0x1104bf8: StoreField: r0->field_57 = rZR
    //     0x1104bf8: stur            xzr, [x0, #0x57]
    // 0x1104bfc: ldur            x1, [fp, #-8]
    // 0x1104c00: StoreField: r0->field_f = r1
    //     0x1104c00: stur            x1, [x0, #0xf]
    // 0x1104c04: LeaveFrame
    //     0x1104c04: mov             SP, fp
    //     0x1104c08: ldp             fp, lr, [SP], #0x10
    // 0x1104c0c: ret
    //     0x1104c0c: ret             
    // 0x1104c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1104c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1104c14: b               #0x1104a58
    // 0x1104c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1104c18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1104c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1104c1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1104c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1104c20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEditButton(/* No info */) {
    // ** addr: 0x1104c24, size: 0xdc
    // 0x1104c24: EnterFrame
    //     0x1104c24: stp             fp, lr, [SP, #-0x10]!
    //     0x1104c28: mov             fp, SP
    // 0x1104c2c: AllocStack(0x30)
    //     0x1104c2c: sub             SP, SP, #0x30
    // 0x1104c30: SetupParameters(DefaultPostPaidAmountWidgetBuilder this /* r1 => r0, fp-0x8 */)
    //     0x1104c30: mov             x0, x1
    //     0x1104c34: stur            x1, [fp, #-8]
    // 0x1104c38: CheckStackOverflow
    //     0x1104c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1104c3c: cmp             SP, x16
    //     0x1104c40: b.ls            #0x1104cf8
    // 0x1104c44: tbnz            w2, #4, #0x1104ce8
    // 0x1104c48: r0 = SvgPicture()
    //     0x1104c48: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x1104c4c: stur            x0, [fp, #-0x10]
    // 0x1104c50: r16 = 18.000000
    //     0x1104c50: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x1104c54: ldr             x16, [x16, #0xff0]
    // 0x1104c58: r30 = 18.000000
    //     0x1104c58: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x1104c5c: ldr             lr, [lr, #0xff0]
    // 0x1104c60: stp             lr, x16, [SP]
    // 0x1104c64: mov             x1, x0
    // 0x1104c68: r2 = "assets/pay_bill/edit_amount.svg"
    //     0x1104c68: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe15d8] "assets/pay_bill/edit_amount.svg"
    //     0x1104c6c: ldr             x2, [x2, #0x5d8]
    // 0x1104c70: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x1104c70: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x1104c74: ldr             x4, [x4, #0x4d0]
    // 0x1104c78: r0 = SvgPicture.asset()
    //     0x1104c78: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x1104c7c: r0 = Padding()
    //     0x1104c7c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x1104c80: mov             x1, x0
    // 0x1104c84: r0 = Instance_EdgeInsets
    //     0x1104c84: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe15e0] Obj!EdgeInsets@14454871
    //     0x1104c88: ldr             x0, [x0, #0x5e0]
    // 0x1104c8c: stur            x1, [fp, #-0x18]
    // 0x1104c90: ArrayStore: r1[0] = r0  ; List_8
    //     0x1104c90: stur            x0, [x1, #0x17]
    // 0x1104c94: ldur            x0, [fp, #-0x10]
    // 0x1104c98: StoreField: r1->field_f = r0
    //     0x1104c98: stur            x0, [x1, #0xf]
    // 0x1104c9c: r0 = GestureDetector()
    //     0x1104c9c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x1104ca0: ldur            x2, [fp, #-8]
    // 0x1104ca4: r1 = Function '_handleEditTap@3686250835':.
    //     0x1104ca4: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe15e8] AnonymousClosure: (0x1104d00), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/post_paid_amount_widget_builder.dart] DefaultPostPaidAmountWidgetBuilder::_handleEditTap (0x1104d34)
    //     0x1104ca8: ldr             x1, [x1, #0x5e8]
    // 0x1104cac: stur            x0, [fp, #-8]
    // 0x1104cb0: r0 = AllocateClosure()
    //     0x1104cb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1104cb4: r16 = Instance_HitTestBehavior
    //     0x1104cb4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x1104cb8: ldr             x16, [x16, #0xe50]
    // 0x1104cbc: stp             x0, x16, [SP, #8]
    // 0x1104cc0: ldur            x16, [fp, #-0x18]
    // 0x1104cc4: str             x16, [SP]
    // 0x1104cc8: ldur            x1, [fp, #-8]
    // 0x1104ccc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1104ccc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x1104cd0: ldr             x4, [x4, #0xe58]
    // 0x1104cd4: r0 = GestureDetector()
    //     0x1104cd4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1104cd8: ldur            x0, [fp, #-8]
    // 0x1104cdc: LeaveFrame
    //     0x1104cdc: mov             SP, fp
    //     0x1104ce0: ldp             fp, lr, [SP], #0x10
    // 0x1104ce4: ret
    //     0x1104ce4: ret             
    // 0x1104ce8: r0 = Instance_SizedBox
    //     0x1104ce8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x1104cec: LeaveFrame
    //     0x1104cec: mov             SP, fp
    //     0x1104cf0: ldp             fp, lr, [SP], #0x10
    // 0x1104cf4: ret
    //     0x1104cf4: ret             
    // 0x1104cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1104cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1104cfc: b               #0x1104c44
  }
  [closure] void _handleEditTap(dynamic) {
    // ** addr: 0x1104d00, size: 0x34
    // 0x1104d00: EnterFrame
    //     0x1104d00: stp             fp, lr, [SP, #-0x10]!
    //     0x1104d04: mov             fp, SP
    // 0x1104d08: ldr             x0, [fp, #0x10]
    // 0x1104d0c: LoadField: r1 = r0->field_27
    //     0x1104d0c: ldur            x1, [x0, #0x27]
    // 0x1104d10: CheckStackOverflow
    //     0x1104d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1104d14: cmp             SP, x16
    //     0x1104d18: b.ls            #0x1104d2c
    // 0x1104d1c: r0 = _handleEditTap()
    //     0x1104d1c: bl              #0x1104d34  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/post_paid_amount_widget_builder.dart] DefaultPostPaidAmountWidgetBuilder::_handleEditTap
    // 0x1104d20: LeaveFrame
    //     0x1104d20: mov             SP, fp
    //     0x1104d24: ldp             fp, lr, [SP], #0x10
    // 0x1104d28: ret
    //     0x1104d28: ret             
    // 0x1104d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1104d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1104d30: b               #0x1104d1c
  }
  _ _handleEditTap(/* No info */) {
    // ** addr: 0x1104d34, size: 0x40
    // 0x1104d34: EnterFrame
    //     0x1104d34: stp             fp, lr, [SP, #-0x10]!
    //     0x1104d38: mov             fp, SP
    // 0x1104d3c: CheckStackOverflow
    //     0x1104d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1104d40: cmp             SP, x16
    //     0x1104d44: b.ls            #0x1104d6c
    // 0x1104d48: LoadField: r0 = r1->field_7
    //     0x1104d48: ldur            x0, [x1, #7]
    // 0x1104d4c: mov             x1, x0
    // 0x1104d50: r2 = Instance__PostPaidAmountEntry
    //     0x1104d50: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe15f0] Obj!_PostPaidAmountEntry@1451aa31
    //     0x1104d54: ldr             x2, [x2, #0x5f0]
    // 0x1104d58: r0 = value=()
    //     0x1104d58: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1104d5c: r0 = Null
    //     0x1104d5c: mov             x0, NULL
    // 0x1104d60: LeaveFrame
    //     0x1104d60: mov             SP, fp
    //     0x1104d64: ldp             fp, lr, [SP], #0x10
    // 0x1104d68: ret
    //     0x1104d68: ret             
    // 0x1104d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1104d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1104d70: b               #0x1104d48
  }
  _ _buildTitle(/* No info */) {
    // ** addr: 0x1104e38, size: 0x9c
    // 0x1104e38: EnterFrame
    //     0x1104e38: stp             fp, lr, [SP, #-0x10]!
    //     0x1104e3c: mov             fp, SP
    // 0x1104e40: AllocStack(0x8)
    //     0x1104e40: sub             SP, SP, #8
    // 0x1104e44: CheckStackOverflow
    //     0x1104e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1104e48: cmp             SP, x16
    //     0x1104e4c: b.ls            #0x1104ecc
    // 0x1104e50: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1104e50: ldur            x1, [x2, #0x17]
    // 0x1104e54: cmp             x1, NULL
    // 0x1104e58: b.eq            #0x1104e68
    // 0x1104e5c: r0 = getLocalizedText()
    //     0x1104e5c: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x1104e60: mov             x2, x0
    // 0x1104e64: b               #0x1104ea0
    // 0x1104e68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1104e6c: ldr             x0, [x0, #0x2ed8]
    // 0x1104e70: r16 = Sentinel
    //     0x1104e70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1104e74: cmp             x0, x16
    // 0x1104e78: b.ne            #0x1104e88
    // 0x1104e7c: r2 = allTranslations
    //     0x1104e7c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x1104e80: ldr             x2, [x2, #0x5f0]
    // 0x1104e84: r0 = InitLateStaticField()
    //     0x1104e84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1104e88: mov             x1, x0
    // 0x1104e8c: r2 = "payBill.amount"
    //     0x1104e8c: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc4288] "payBill.amount"
    //     0x1104e90: ldr             x2, [x2, #0x288]
    // 0x1104e94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1104e94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1104e98: r0 = text()
    //     0x1104e98: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1104e9c: mov             x2, x0
    // 0x1104ea0: stur            x2, [fp, #-8]
    // 0x1104ea4: r0 = SemiBold16FoldPrimaryText()
    //     0x1104ea4: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0x1104ea8: mov             x1, x0
    // 0x1104eac: ldur            x2, [fp, #-8]
    // 0x1104eb0: stur            x0, [fp, #-8]
    // 0x1104eb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1104eb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1104eb8: r0 = SemiBold16FoldPrimaryText()
    //     0x1104eb8: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0x1104ebc: ldur            x0, [fp, #-8]
    // 0x1104ec0: LeaveFrame
    //     0x1104ec0: mov             SP, fp
    //     0x1104ec4: ldp             fp, lr, [SP], #0x10
    // 0x1104ec8: ret
    //     0x1104ec8: ret             
    // 0x1104ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1104ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1104ed0: b               #0x1104e50
  }
  _ dispose(/* No info */) {
    // ** addr: 0x117f65c, size: 0x38
    // 0x117f65c: EnterFrame
    //     0x117f65c: stp             fp, lr, [SP, #-0x10]!
    //     0x117f660: mov             fp, SP
    // 0x117f664: CheckStackOverflow
    //     0x117f664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f668: cmp             SP, x16
    //     0x117f66c: b.ls            #0x117f68c
    // 0x117f670: LoadField: r0 = r1->field_7
    //     0x117f670: ldur            x0, [x1, #7]
    // 0x117f674: mov             x1, x0
    // 0x117f678: r0 = dispose()
    //     0x117f678: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x117f67c: r0 = Null
    //     0x117f67c: mov             x0, NULL
    // 0x117f680: LeaveFrame
    //     0x117f680: mov             SP, fp
    //     0x117f684: ldp             fp, lr, [SP], #0x10
    // 0x117f688: ret
    //     0x117f688: ret             
    // 0x117f68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f68c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f690: b               #0x117f670
  }
}

// class id: 20414, size: 0x18, field offset: 0x18
enum _PostPaidAmountEntry extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87b84, size: 0x60
    // 0xf87b84: EnterFrame
    //     0xf87b84: stp             fp, lr, [SP, #-0x10]!
    //     0xf87b88: mov             fp, SP
    // 0xf87b8c: AllocStack(0x10)
    //     0xf87b8c: sub             SP, SP, #0x10
    // 0xf87b90: SetupParameters(_PostPaidAmountEntry this /* r1 => r0, fp-0x8 */)
    //     0xf87b90: mov             x0, x1
    //     0xf87b94: stur            x1, [fp, #-8]
    // 0xf87b98: CheckStackOverflow
    //     0xf87b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87b9c: cmp             SP, x16
    //     0xf87ba0: b.ls            #0xf87bdc
    // 0xf87ba4: r1 = Null
    //     0xf87ba4: mov             x1, NULL
    // 0xf87ba8: r2 = 4
    //     0xf87ba8: movz            x2, #0x4
    // 0xf87bac: r0 = AllocateArray()
    //     0xf87bac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87bb0: r16 = "_PostPaidAmountEntry."
    //     0xf87bb0: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1600] "_PostPaidAmountEntry."
    //     0xf87bb4: ldr             x16, [x16, #0x600]
    // 0xf87bb8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87bb8: stur            x16, [x0, #0x17]
    // 0xf87bbc: ldur            x1, [fp, #-8]
    // 0xf87bc0: LoadField: r2 = r1->field_f
    //     0xf87bc0: ldur            x2, [x1, #0xf]
    // 0xf87bc4: StoreField: r0->field_1f = r2
    //     0xf87bc4: stur            x2, [x0, #0x1f]
    // 0xf87bc8: str             x0, [SP]
    // 0xf87bcc: r0 = _interpolate()
    //     0xf87bcc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87bd0: LeaveFrame
    //     0xf87bd0: mov             SP, fp
    //     0xf87bd4: ldp             fp, lr, [SP], #0x10
    // 0xf87bd8: ret
    //     0xf87bd8: ret             
    // 0xf87bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87be0: b               #0xf87ba4
  }
  get _ textStyle(/* No info */) {
    // ** addr: 0x1104d74, size: 0xc4
    // 0x1104d74: EnterFrame
    //     0x1104d74: stp             fp, lr, [SP, #-0x10]!
    //     0x1104d78: mov             fp, SP
    // 0x1104d7c: AllocStack(0x10)
    //     0x1104d7c: sub             SP, SP, #0x10
    // 0x1104d80: CheckStackOverflow
    //     0x1104d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1104d84: cmp             SP, x16
    //     0x1104d88: b.ls            #0x1104e30
    // 0x1104d8c: LoadField: r0 = r1->field_7
    //     0x1104d8c: ldur            x0, [x1, #7]
    // 0x1104d90: cmp             x0, #0
    // 0x1104d94: b.gt            #0x1104de8
    // 0x1104d98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1104d9c: ldr             x0, [x0, #0x2370]
    // 0x1104da0: r16 = Sentinel
    //     0x1104da0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1104da4: cmp             x0, x16
    // 0x1104da8: b.ne            #0x1104db8
    // 0x1104dac: r2 = semiBold16FoldPrimaryText
    //     0x1104dac: add             x2, PP, #0x51, lsl #12  ; [pp+0x51020] Field <TextStyles.semiBold16FoldPrimaryText>: static late final (offset: 0x2370)
    //     0x1104db0: ldr             x2, [x2, #0x20]
    // 0x1104db4: r0 = InitLateFinalStaticField()
    //     0x1104db4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1104db8: r16 = 24.000000
    //     0x1104db8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x1104dbc: ldr             x16, [x16, #0x110]
    // 0x1104dc0: r30 = Instance_Color
    //     0x1104dc0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x1104dc4: ldr             lr, [lr, #0x958]
    // 0x1104dc8: stp             lr, x16, [SP]
    // 0x1104dcc: mov             x1, x0
    // 0x1104dd0: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, fontSize, 0x1, null]
    //     0x1104dd0: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe15f8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "fontSize", 0x1, Null]
    //     0x1104dd4: ldr             x4, [x4, #0x5f8]
    // 0x1104dd8: r0 = copyWith()
    //     0x1104dd8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1104ddc: LeaveFrame
    //     0x1104ddc: mov             SP, fp
    //     0x1104de0: ldp             fp, lr, [SP], #0x10
    // 0x1104de4: ret
    //     0x1104de4: ret             
    // 0x1104de8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1104dec: ldr             x0, [x0, #0x2370]
    // 0x1104df0: r16 = Sentinel
    //     0x1104df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1104df4: cmp             x0, x16
    // 0x1104df8: b.ne            #0x1104e08
    // 0x1104dfc: r2 = semiBold16FoldPrimaryText
    //     0x1104dfc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51020] Field <TextStyles.semiBold16FoldPrimaryText>: static late final (offset: 0x2370)
    //     0x1104e00: ldr             x2, [x2, #0x20]
    // 0x1104e04: r0 = InitLateFinalStaticField()
    //     0x1104e04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1104e08: r16 = 24.000000
    //     0x1104e08: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x1104e0c: ldr             x16, [x16, #0x110]
    // 0x1104e10: str             x16, [SP]
    // 0x1104e14: mov             x1, x0
    // 0x1104e18: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0x1104e18: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0x1104e1c: ldr             x4, [x4, #0xb20]
    // 0x1104e20: r0 = copyWith()
    //     0x1104e20: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1104e24: LeaveFrame
    //     0x1104e24: mov             SP, fp
    //     0x1104e28: ldp             fp, lr, [SP], #0x10
    // 0x1104e2c: ret
    //     0x1104e2c: ret             
    // 0x1104e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1104e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1104e34: b               #0x1104d8c
  }
}
