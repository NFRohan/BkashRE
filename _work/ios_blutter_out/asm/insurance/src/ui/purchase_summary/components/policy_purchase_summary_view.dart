// lib: , url: package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_view.dart

// class id: 1054135, size: 0x8
class :: {
}

// class id: 7451, size: 0x20, field offset: 0x10
//   const constructor, 
class PolicyPurchaseSummaryView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe070d0, size: 0x244
    // 0xe070d0: EnterFrame
    //     0xe070d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe070d4: mov             fp, SP
    // 0xe070d8: AllocStack(0x40)
    //     0xe070d8: sub             SP, SP, #0x40
    // 0xe070dc: SetupParameters(PolicyPurchaseSummaryView this /* r1 => r3, fp-0x8 */)
    //     0xe070dc: mov             x3, x1
    //     0xe070e0: stur            x1, [fp, #-8]
    // 0xe070e4: CheckStackOverflow
    //     0xe070e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe070e8: cmp             SP, x16
    //     0xe070ec: b.ls            #0xe07300
    // 0xe070f0: r0 = LoadStaticField(0x2868)
    //     0xe070f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe070f4: ldr             x0, [x0, #0x50d0]
    //     0xe070f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe070fc: cmp             x0, x16
    // 0xe07100: b.eq            #0xe07308
    // 0xe07104: mov             x1, x0
    // 0xe07108: r2 = "insurance.summaryPageTitle"
    //     0xe07108: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdc90] "insurance.summaryPageTitle"
    //     0xe0710c: ldr             x2, [x2, #0xc90]
    // 0xe07110: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe07110: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe07114: r0 = text()
    //     0xe07114: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe07118: stur            x0, [fp, #-0x10]
    // 0xe0711c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe07120: ldr             x0, [x0, #0x2110]
    // 0xe07124: r16 = Sentinel
    //     0xe07124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe07128: cmp             x0, x16
    // 0xe0712c: b.ne            #0xe0713c
    // 0xe07130: r2 = medium14greyishBrown
    //     0xe07130: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe07134: ldr             x2, [x2, #0x5d8]
    // 0xe07138: r0 = InitLateFinalStaticField()
    //     0xe07138: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0713c: stur            x0, [fp, #-0x18]
    // 0xe07140: r0 = Medium14GreyishBrown()
    //     0xe07140: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe07144: mov             x2, x0
    // 0xe07148: ldur            x0, [fp, #-0x10]
    // 0xe0714c: stur            x2, [fp, #-0x20]
    // 0xe07150: StoreField: r2->field_f = r0
    //     0xe07150: stur            x0, [x2, #0xf]
    // 0xe07154: ldur            x0, [fp, #-0x18]
    // 0xe07158: StoreField: r2->field_1f = r0
    //     0xe07158: stur            x0, [x2, #0x1f]
    // 0xe0715c: ldur            x1, [fp, #-8]
    // 0xe07160: r0 = _getBoxDecoration()
    //     0xe07160: bl              #0xe082e8  ; [package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_view.dart] PolicyPurchaseSummaryView::_getBoxDecoration
    // 0xe07164: ldur            x1, [fp, #-8]
    // 0xe07168: stur            x0, [fp, #-0x10]
    // 0xe0716c: r0 = _buildCompanyProfile()
    //     0xe0716c: bl              #0xe08260  ; [package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_view.dart] PolicyPurchaseSummaryView::_buildCompanyProfile
    // 0xe07170: ldur            x1, [fp, #-8]
    // 0xe07174: stur            x0, [fp, #-8]
    // 0xe07178: r0 = _buildSummaryItems()
    //     0xe07178: bl              #0xe07314  ; [package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_view.dart] PolicyPurchaseSummaryView::_buildSummaryItems
    // 0xe0717c: r1 = Null
    //     0xe0717c: mov             x1, NULL
    // 0xe07180: r2 = 4
    //     0xe07180: movz            x2, #0x4
    // 0xe07184: stur            x0, [fp, #-0x18]
    // 0xe07188: r0 = AllocateArray()
    //     0xe07188: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0718c: mov             x2, x0
    // 0xe07190: ldur            x0, [fp, #-8]
    // 0xe07194: stur            x2, [fp, #-0x28]
    // 0xe07198: ArrayStore: r2[0] = r0  ; List_8
    //     0xe07198: stur            x0, [x2, #0x17]
    // 0xe0719c: ldur            x0, [fp, #-0x18]
    // 0xe071a0: StoreField: r2->field_1f = r0
    //     0xe071a0: stur            x0, [x2, #0x1f]
    // 0xe071a4: r1 = <Widget>
    //     0xe071a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe071a8: r0 = AllocateGrowableArray()
    //     0xe071a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe071ac: mov             x1, x0
    // 0xe071b0: ldur            x0, [fp, #-0x28]
    // 0xe071b4: stur            x1, [fp, #-8]
    // 0xe071b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe071b8: stur            x0, [x1, #0x17]
    // 0xe071bc: r0 = 4
    //     0xe071bc: movz            x0, #0x4
    // 0xe071c0: StoreField: r1->field_f = r0
    //     0xe071c0: stur            x0, [x1, #0xf]
    // 0xe071c4: r0 = Column()
    //     0xe071c4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe071c8: mov             x1, x0
    // 0xe071cc: r0 = Instance_Axis
    //     0xe071cc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe071d0: stur            x1, [fp, #-0x18]
    // 0xe071d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe071d4: stur            x0, [x1, #0x17]
    // 0xe071d8: r2 = Instance_MainAxisAlignment
    //     0xe071d8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe071dc: ldr             x2, [x2, #0x460]
    // 0xe071e0: StoreField: r1->field_1f = r2
    //     0xe071e0: stur            x2, [x1, #0x1f]
    // 0xe071e4: r3 = Instance_MainAxisSize
    //     0xe071e4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe071e8: ldr             x3, [x3, #0xa28]
    // 0xe071ec: StoreField: r1->field_27 = r3
    //     0xe071ec: stur            x3, [x1, #0x27]
    // 0xe071f0: r4 = Instance_CrossAxisAlignment
    //     0xe071f0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe071f4: ldr             x4, [x4, #0x470]
    // 0xe071f8: StoreField: r1->field_2f = r4
    //     0xe071f8: stur            x4, [x1, #0x2f]
    // 0xe071fc: r5 = Instance_VerticalDirection
    //     0xe071fc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe07200: ldr             x5, [x5, #0x478]
    // 0xe07204: StoreField: r1->field_3f = r5
    //     0xe07204: stur            x5, [x1, #0x3f]
    // 0xe07208: r6 = Instance_Clip
    //     0xe07208: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0720c: ldr             x6, [x6, #0x480]
    // 0xe07210: StoreField: r1->field_4f = r6
    //     0xe07210: stur            x6, [x1, #0x4f]
    // 0xe07214: StoreField: r1->field_57 = rZR
    //     0xe07214: stur            xzr, [x1, #0x57]
    // 0xe07218: ldur            x7, [fp, #-8]
    // 0xe0721c: StoreField: r1->field_f = r7
    //     0xe0721c: stur            x7, [x1, #0xf]
    // 0xe07220: r0 = Container()
    //     0xe07220: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe07224: stur            x0, [fp, #-8]
    // 0xe07228: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xe07228: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xe0722c: ldr             x16, [x16, #0xb68]
    // 0xe07230: ldur            lr, [fp, #-0x10]
    // 0xe07234: stp             lr, x16, [SP, #8]
    // 0xe07238: ldur            x16, [fp, #-0x18]
    // 0xe0723c: str             x16, [SP]
    // 0xe07240: mov             x1, x0
    // 0xe07244: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, width, 0x1, null]
    //     0xe07244: add             x4, PP, #0x76, lsl #12  ; [pp+0x765d8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0xe07248: ldr             x4, [x4, #0x5d8]
    // 0xe0724c: r0 = Container()
    //     0xe0724c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe07250: r1 = Null
    //     0xe07250: mov             x1, NULL
    // 0xe07254: r2 = 6
    //     0xe07254: movz            x2, #0x6
    // 0xe07258: r0 = AllocateArray()
    //     0xe07258: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0725c: mov             x2, x0
    // 0xe07260: ldur            x0, [fp, #-0x20]
    // 0xe07264: stur            x2, [fp, #-0x10]
    // 0xe07268: ArrayStore: r2[0] = r0  ; List_8
    //     0xe07268: stur            x0, [x2, #0x17]
    // 0xe0726c: r16 = Instance_SizedBox
    //     0xe0726c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xe07270: ldr             x16, [x16, #0x450]
    // 0xe07274: StoreField: r2->field_1f = r16
    //     0xe07274: stur            x16, [x2, #0x1f]
    // 0xe07278: ldur            x0, [fp, #-8]
    // 0xe0727c: StoreField: r2->field_27 = r0
    //     0xe0727c: stur            x0, [x2, #0x27]
    // 0xe07280: r1 = <Widget>
    //     0xe07280: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe07284: r0 = AllocateGrowableArray()
    //     0xe07284: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe07288: mov             x1, x0
    // 0xe0728c: ldur            x0, [fp, #-0x10]
    // 0xe07290: stur            x1, [fp, #-8]
    // 0xe07294: ArrayStore: r1[0] = r0  ; List_8
    //     0xe07294: stur            x0, [x1, #0x17]
    // 0xe07298: r0 = 6
    //     0xe07298: movz            x0, #0x6
    // 0xe0729c: StoreField: r1->field_f = r0
    //     0xe0729c: stur            x0, [x1, #0xf]
    // 0xe072a0: r0 = Column()
    //     0xe072a0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe072a4: r1 = Instance_Axis
    //     0xe072a4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe072a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe072a8: stur            x1, [x0, #0x17]
    // 0xe072ac: r1 = Instance_MainAxisAlignment
    //     0xe072ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe072b0: ldr             x1, [x1, #0x460]
    // 0xe072b4: StoreField: r0->field_1f = r1
    //     0xe072b4: stur            x1, [x0, #0x1f]
    // 0xe072b8: r1 = Instance_MainAxisSize
    //     0xe072b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe072bc: ldr             x1, [x1, #0xa28]
    // 0xe072c0: StoreField: r0->field_27 = r1
    //     0xe072c0: stur            x1, [x0, #0x27]
    // 0xe072c4: r1 = Instance_CrossAxisAlignment
    //     0xe072c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe072c8: ldr             x1, [x1, #0x470]
    // 0xe072cc: StoreField: r0->field_2f = r1
    //     0xe072cc: stur            x1, [x0, #0x2f]
    // 0xe072d0: r1 = Instance_VerticalDirection
    //     0xe072d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe072d4: ldr             x1, [x1, #0x478]
    // 0xe072d8: StoreField: r0->field_3f = r1
    //     0xe072d8: stur            x1, [x0, #0x3f]
    // 0xe072dc: r1 = Instance_Clip
    //     0xe072dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe072e0: ldr             x1, [x1, #0x480]
    // 0xe072e4: StoreField: r0->field_4f = r1
    //     0xe072e4: stur            x1, [x0, #0x4f]
    // 0xe072e8: StoreField: r0->field_57 = rZR
    //     0xe072e8: stur            xzr, [x0, #0x57]
    // 0xe072ec: ldur            x1, [fp, #-8]
    // 0xe072f0: StoreField: r0->field_f = r1
    //     0xe072f0: stur            x1, [x0, #0xf]
    // 0xe072f4: LeaveFrame
    //     0xe072f4: mov             SP, fp
    //     0xe072f8: ldp             fp, lr, [SP], #0x10
    // 0xe072fc: ret
    //     0xe072fc: ret             
    // 0xe07300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe07300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe07304: b               #0xe070f0
    // 0xe07308: r9 = insuranceTranslations
    //     0xe07308: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe0730c: ldr             x9, [x9, #0xcf8]
    // 0xe07310: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe07310: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildSummaryItems(/* No info */) {
    // ** addr: 0xe07314, size: 0x78
    // 0xe07314: EnterFrame
    //     0xe07314: stp             fp, lr, [SP, #-0x10]!
    //     0xe07318: mov             fp, SP
    // 0xe0731c: AllocStack(0x10)
    //     0xe0731c: sub             SP, SP, #0x10
    // 0xe07320: SetupParameters(PolicyPurchaseSummaryView this /* r1 => r1, fp-0x8 */)
    //     0xe07320: stur            x1, [fp, #-8]
    // 0xe07324: r1 = 1
    //     0xe07324: movz            x1, #0x1
    // 0xe07328: r0 = AllocateContext()
    //     0xe07328: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0732c: mov             x1, x0
    // 0xe07330: ldur            x0, [fp, #-8]
    // 0xe07334: ArrayStore: r1[0] = r0  ; List_8
    //     0xe07334: stur            x0, [x1, #0x17]
    // 0xe07338: mov             x2, x1
    // 0xe0733c: r1 = Function '<anonymous closure>':.
    //     0xe0733c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdc98] AnonymousClosure: (0xe0738c), in [package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_view.dart] PolicyPurchaseSummaryView::_buildSummaryItems (0xe07314)
    //     0xe07340: ldr             x1, [x1, #0xc98]
    // 0xe07344: r0 = AllocateClosure()
    //     0xe07344: bl              #0x136e268  ; AllocateClosureStub
    // 0xe07348: r1 = <BoxConstraints>
    //     0xe07348: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0xe0734c: ldr             x1, [x1, #0x7d0]
    // 0xe07350: stur            x0, [fp, #-8]
    // 0xe07354: r0 = LayoutBuilder()
    //     0xe07354: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0xe07358: mov             x1, x0
    // 0xe0735c: ldur            x0, [fp, #-8]
    // 0xe07360: stur            x1, [fp, #-0x10]
    // 0xe07364: ArrayStore: r1[0] = r0  ; List_8
    //     0xe07364: stur            x0, [x1, #0x17]
    // 0xe07368: r0 = Padding()
    //     0xe07368: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0736c: r1 = Instance_EdgeInsets
    //     0xe0736c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54570] Obj!EdgeInsets@1444ff51
    //     0xe07370: ldr             x1, [x1, #0x570]
    // 0xe07374: ArrayStore: r0[0] = r1  ; List_8
    //     0xe07374: stur            x1, [x0, #0x17]
    // 0xe07378: ldur            x1, [fp, #-0x10]
    // 0xe0737c: StoreField: r0->field_f = r1
    //     0xe0737c: stur            x1, [x0, #0xf]
    // 0xe07380: LeaveFrame
    //     0xe07380: mov             SP, fp
    //     0xe07384: ldp             fp, lr, [SP], #0x10
    // 0xe07388: ret
    //     0xe07388: ret             
  }
  [closure] Wrap <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xe0738c, size: 0x150
    // 0xe0738c: EnterFrame
    //     0xe0738c: stp             fp, lr, [SP, #-0x10]!
    //     0xe07390: mov             fp, SP
    // 0xe07394: AllocStack(0x30)
    //     0xe07394: sub             SP, SP, #0x30
    // 0xe07398: d1 = 12.000000
    //     0xe07398: fmov            d1, #12.00000000
    // 0xe0739c: d0 = 2.000000
    //     0xe0739c: fmov            d0, #2.00000000
    // 0xe073a0: ldr             x0, [fp, #0x20]
    // 0xe073a4: LoadField: r2 = r0->field_27
    //     0xe073a4: ldur            x2, [x0, #0x27]
    // 0xe073a8: stur            x2, [fp, #-8]
    // 0xe073ac: CheckStackOverflow
    //     0xe073ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe073b0: cmp             SP, x16
    //     0xe073b4: b.ls            #0xe074d4
    // 0xe073b8: ldr             x0, [fp, #0x10]
    // 0xe073bc: LoadField: d2 = r0->field_f
    //     0xe073bc: ldur            d2, [x0, #0xf]
    // 0xe073c0: fsub            d3, d2, d1
    // 0xe073c4: fdiv            d1, d3, d0
    // 0xe073c8: stur            d1, [fp, #-0x30]
    // 0xe073cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe073cc: ldur            x1, [x2, #0x17]
    // 0xe073d0: mov             v0.16b, v1.16b
    // 0xe073d4: r0 = _buildRecurringDateTile()
    //     0xe073d4: bl              #0xe08078  ; [package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_view.dart] PolicyPurchaseSummaryView::_buildRecurringDateTile
    // 0xe073d8: mov             x2, x0
    // 0xe073dc: ldur            x0, [fp, #-8]
    // 0xe073e0: stur            x2, [fp, #-0x10]
    // 0xe073e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe073e4: ldur            x1, [x0, #0x17]
    // 0xe073e8: ldur            d0, [fp, #-0x30]
    // 0xe073ec: r0 = _buildCoverageAmountTile()
    //     0xe073ec: bl              #0xe07e08  ; [package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_view.dart] PolicyPurchaseSummaryView::_buildCoverageAmountTile
    // 0xe073f0: mov             x2, x0
    // 0xe073f4: ldur            x0, [fp, #-8]
    // 0xe073f8: stur            x2, [fp, #-0x18]
    // 0xe073fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe073fc: ldur            x1, [x0, #0x17]
    // 0xe07400: ldur            d0, [fp, #-0x30]
    // 0xe07404: r0 = _buildCoverageDurationTile()
    //     0xe07404: bl              #0xe07ac8  ; [package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_view.dart] PolicyPurchaseSummaryView::_buildCoverageDurationTile
    // 0xe07408: mov             x2, x0
    // 0xe0740c: ldur            x0, [fp, #-8]
    // 0xe07410: stur            x2, [fp, #-0x20]
    // 0xe07414: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe07414: ldur            x1, [x0, #0x17]
    // 0xe07418: ldur            d0, [fp, #-0x30]
    // 0xe0741c: r0 = _buildAutoRenewalTile()
    //     0xe0741c: bl              #0xe074dc  ; [package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_view.dart] PolicyPurchaseSummaryView::_buildAutoRenewalTile
    // 0xe07420: r1 = Null
    //     0xe07420: mov             x1, NULL
    // 0xe07424: r2 = 8
    //     0xe07424: movz            x2, #0x8
    // 0xe07428: stur            x0, [fp, #-8]
    // 0xe0742c: r0 = AllocateArray()
    //     0xe0742c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe07430: mov             x2, x0
    // 0xe07434: ldur            x0, [fp, #-0x10]
    // 0xe07438: stur            x2, [fp, #-0x28]
    // 0xe0743c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0743c: stur            x0, [x2, #0x17]
    // 0xe07440: ldur            x0, [fp, #-0x18]
    // 0xe07444: StoreField: r2->field_1f = r0
    //     0xe07444: stur            x0, [x2, #0x1f]
    // 0xe07448: ldur            x0, [fp, #-0x20]
    // 0xe0744c: StoreField: r2->field_27 = r0
    //     0xe0744c: stur            x0, [x2, #0x27]
    // 0xe07450: ldur            x0, [fp, #-8]
    // 0xe07454: StoreField: r2->field_2f = r0
    //     0xe07454: stur            x0, [x2, #0x2f]
    // 0xe07458: r1 = <Widget>
    //     0xe07458: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0745c: r0 = AllocateGrowableArray()
    //     0xe0745c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe07460: mov             x1, x0
    // 0xe07464: ldur            x0, [fp, #-0x28]
    // 0xe07468: stur            x1, [fp, #-8]
    // 0xe0746c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0746c: stur            x0, [x1, #0x17]
    // 0xe07470: r0 = 8
    //     0xe07470: movz            x0, #0x8
    // 0xe07474: StoreField: r1->field_f = r0
    //     0xe07474: stur            x0, [x1, #0xf]
    // 0xe07478: r0 = Wrap()
    //     0xe07478: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0xe0747c: r1 = Instance_Axis
    //     0xe0747c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe07480: ArrayStore: r0[0] = r1  ; List_8
    //     0xe07480: stur            x1, [x0, #0x17]
    // 0xe07484: r1 = Instance_WrapAlignment
    //     0xe07484: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0xe07488: ldr             x1, [x1, #0xd48]
    // 0xe0748c: StoreField: r0->field_1f = r1
    //     0xe0748c: stur            x1, [x0, #0x1f]
    // 0xe07490: StoreField: r0->field_27 = rZR
    //     0xe07490: stur            xzr, [x0, #0x27]
    // 0xe07494: StoreField: r0->field_2f = r1
    //     0xe07494: stur            x1, [x0, #0x2f]
    // 0xe07498: StoreField: r0->field_37 = rZR
    //     0xe07498: stur            xzr, [x0, #0x37]
    // 0xe0749c: r1 = Instance_WrapCrossAlignment
    //     0xe0749c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0xe074a0: ldr             x1, [x1, #0xd50]
    // 0xe074a4: StoreField: r0->field_3f = r1
    //     0xe074a4: stur            x1, [x0, #0x3f]
    // 0xe074a8: r1 = Instance_VerticalDirection
    //     0xe074a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe074ac: ldr             x1, [x1, #0x478]
    // 0xe074b0: StoreField: r0->field_4f = r1
    //     0xe074b0: stur            x1, [x0, #0x4f]
    // 0xe074b4: r1 = Instance_Clip
    //     0xe074b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe074b8: ldr             x1, [x1, #0x480]
    // 0xe074bc: StoreField: r0->field_57 = r1
    //     0xe074bc: stur            x1, [x0, #0x57]
    // 0xe074c0: ldur            x1, [fp, #-8]
    // 0xe074c4: StoreField: r0->field_f = r1
    //     0xe074c4: stur            x1, [x0, #0xf]
    // 0xe074c8: LeaveFrame
    //     0xe074c8: mov             SP, fp
    //     0xe074cc: ldp             fp, lr, [SP], #0x10
    // 0xe074d0: ret
    //     0xe074d0: ret             
    // 0xe074d4: r0 = StackOverflowSharedWithFPURegs()
    //     0xe074d4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe074d8: b               #0xe073b8
  }
  _ _buildAutoRenewalTile(/* No info */) {
    // ** addr: 0xe074dc, size: 0x180
    // 0xe074dc: EnterFrame
    //     0xe074dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe074e0: mov             fp, SP
    // 0xe074e4: AllocStack(0x30)
    //     0xe074e4: sub             SP, SP, #0x30
    // 0xe074e8: SetupParameters(PolicyPurchaseSummaryView this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0xe074e8: mov             x0, x1
    //     0xe074ec: stur            x1, [fp, #-0x10]
    //     0xe074f0: stur            d0, [fp, #-0x30]
    // 0xe074f4: CheckStackOverflow
    //     0xe074f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe074f8: cmp             SP, x16
    //     0xe074fc: b.ls            #0xe0763c
    // 0xe07500: LoadField: r2 = r0->field_f
    //     0xe07500: ldur            x2, [x0, #0xf]
    // 0xe07504: mov             x1, x2
    // 0xe07508: stur            x2, [fp, #-8]
    // 0xe0750c: r0 = isAutoRenewalVisible()
    //     0xe0750c: bl              #0xe07a50  ; [package:insurance_domain/src/entities/common/insurance_product.dart] InsuranceProductItem::isAutoRenewalVisible
    // 0xe07510: tbz             w0, #4, #0xe07524
    // 0xe07514: r0 = Instance_SizedBox
    //     0xe07514: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe07518: LeaveFrame
    //     0xe07518: mov             SP, fp
    //     0xe0751c: ldp             fp, lr, [SP], #0x10
    // 0xe07520: ret
    //     0xe07520: ret             
    // 0xe07524: ldur            x1, [fp, #-0x10]
    // 0xe07528: r0 = _policyPurchaseDetailsSettings()
    //     0xe07528: bl              #0x7e757c  ; [package:insurance/src/ui/details/components/insurance_auto_renewal_view.dart] InsuranceAutoRenewalView::_policyPurchaseDetailsSettings
    // 0xe0752c: LoadField: r1 = r0->field_4f
    //     0xe0752c: ldur            x1, [x0, #0x4f]
    // 0xe07530: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe07530: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe07534: r0 = fetchLocalizedText()
    //     0xe07534: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe07538: ldur            x1, [fp, #-0x10]
    // 0xe0753c: stur            x0, [fp, #-0x18]
    // 0xe07540: r0 = _getTags()
    //     0xe07540: bl              #0xe077d0  ; [package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_view.dart] PolicyPurchaseSummaryView::_getTags
    // 0xe07544: stur            x0, [fp, #-0x20]
    // 0xe07548: r0 = PolicyTagListWidget()
    //     0xe07548: bl              #0xdf5e4c  ; AllocatePolicyTagListWidgetStub -> PolicyTagListWidget (size=0x20)
    // 0xe0754c: mov             x2, x0
    // 0xe07550: ldur            x0, [fp, #-0x20]
    // 0xe07554: stur            x2, [fp, #-0x28]
    // 0xe07558: StoreField: r2->field_f = r0
    //     0xe07558: stur            x0, [x2, #0xf]
    // 0xe0755c: r0 = true
    //     0xe0755c: add             x0, NULL, #0x20  ; true
    // 0xe07560: ArrayStore: r2[0] = r0  ; List_8
    //     0xe07560: stur            x0, [x2, #0x17]
    // 0xe07564: ldur            x1, [fp, #-8]
    // 0xe07568: r0 = isAutoRenewalEnabled()
    //     0xe07568: bl              #0xe07760  ; [package:insurance_domain/src/entities/common/insurance_product.dart] InsuranceProductItem::isAutoRenewalEnabled
    // 0xe0756c: tbnz            w0, #4, #0xe07580
    // 0xe07570: ldur            x1, [fp, #-0x10]
    // 0xe07574: r0 = _renewalDateText()
    //     0xe07574: bl              #0xe0765c  ; [package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_view.dart] PolicyPurchaseSummaryView::_renewalDateText
    // 0xe07578: mov             x2, x0
    // 0xe0757c: b               #0xe07584
    // 0xe07580: r2 = ""
    //     0xe07580: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe07584: ldur            d0, [fp, #-0x30]
    // 0xe07588: ldur            x1, [fp, #-0x18]
    // 0xe0758c: ldur            x0, [fp, #-0x28]
    // 0xe07590: stur            x2, [fp, #-8]
    // 0xe07594: r0 = InsuranceDetailAmountSectionTile()
    //     0xe07594: bl              #0x8018e4  ; AllocateInsuranceDetailAmountSectionTileStub -> InsuranceDetailAmountSectionTile (size=0x50)
    // 0xe07598: mov             x1, x0
    // 0xe0759c: ldur            x0, [fp, #-0x18]
    // 0xe075a0: stur            x1, [fp, #-0x10]
    // 0xe075a4: StoreField: r1->field_f = r0
    //     0xe075a4: stur            x0, [x1, #0xf]
    // 0xe075a8: ldur            x0, [fp, #-8]
    // 0xe075ac: StoreField: r1->field_1f = r0
    //     0xe075ac: stur            x0, [x1, #0x1f]
    // 0xe075b0: StoreField: r1->field_37 = rZR
    //     0xe075b0: stur            xzr, [x1, #0x37]
    // 0xe075b4: ldur            x0, [fp, #-0x28]
    // 0xe075b8: StoreField: r1->field_3f = r0
    //     0xe075b8: stur            x0, [x1, #0x3f]
    // 0xe075bc: r0 = Instance_Color
    //     0xe075bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xe075c0: ldr             x0, [x0, #0xd60]
    // 0xe075c4: StoreField: r1->field_47 = r0
    //     0xe075c4: stur            x0, [x1, #0x47]
    // 0xe075c8: r0 = Padding()
    //     0xe075c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe075cc: mov             x1, x0
    // 0xe075d0: r0 = Instance_EdgeInsets
    //     0xe075d0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aff0] Obj!EdgeInsets@14451cf1
    //     0xe075d4: ldr             x0, [x0, #0xff0]
    // 0xe075d8: stur            x1, [fp, #-0x18]
    // 0xe075dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe075dc: stur            x0, [x1, #0x17]
    // 0xe075e0: ldur            x0, [fp, #-0x10]
    // 0xe075e4: StoreField: r1->field_f = r0
    //     0xe075e4: stur            x0, [x1, #0xf]
    // 0xe075e8: ldur            d0, [fp, #-0x30]
    // 0xe075ec: r0 = inline_Allocate_Double()
    //     0xe075ec: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe075f0: add             x0, x0, #0x10
    //     0xe075f4: cmp             x2, x0
    //     0xe075f8: b.ls            #0xe07644
    //     0xe075fc: str             x0, [THR, #0x58]  ; THR::top
    //     0xe07600: sub             x0, x0, #0xf
    //     0xe07604: movz            x2, #0xe15c
    //     0xe07608: movk            x2, #0x3, lsl #16
    //     0xe0760c: stur            x2, [x0, #-1]
    // 0xe07610: dmb             ish
    // 0xe07614: StoreField: r0->field_7 = d0
    //     0xe07614: stur            d0, [x0, #7]
    // 0xe07618: stur            x0, [fp, #-8]
    // 0xe0761c: r0 = SizedBox()
    //     0xe0761c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe07620: ldur            x1, [fp, #-8]
    // 0xe07624: ArrayStore: r0[0] = r1  ; List_8
    //     0xe07624: stur            x1, [x0, #0x17]
    // 0xe07628: ldur            x1, [fp, #-0x18]
    // 0xe0762c: StoreField: r0->field_f = r1
    //     0xe0762c: stur            x1, [x0, #0xf]
    // 0xe07630: LeaveFrame
    //     0xe07630: mov             SP, fp
    //     0xe07634: ldp             fp, lr, [SP], #0x10
    // 0xe07638: ret
    //     0xe07638: ret             
    // 0xe0763c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe0763c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe07640: b               #0xe07500
    // 0xe07644: SaveReg d0
    //     0xe07644: str             q0, [SP, #-0x10]!
    // 0xe07648: SaveReg r1
    //     0xe07648: str             x1, [SP, #-8]!
    // 0xe0764c: r0 = AllocateDouble()
    //     0xe0764c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe07650: RestoreReg r1
    //     0xe07650: ldr             x1, [SP], #8
    // 0xe07654: RestoreReg d0
    //     0xe07654: ldr             q0, [SP], #0x10
    // 0xe07658: b               #0xe07614
  }
  get _ _renewalDateText(/* No info */) {
    // ** addr: 0xe0765c, size: 0x104
    // 0xe0765c: EnterFrame
    //     0xe0765c: stp             fp, lr, [SP, #-0x10]!
    //     0xe07660: mov             fp, SP
    // 0xe07664: AllocStack(0x28)
    //     0xe07664: sub             SP, SP, #0x28
    // 0xe07668: SetupParameters(PolicyPurchaseSummaryView this /* r1 => r1, fp-0x8 */)
    //     0xe07668: stur            x1, [fp, #-8]
    // 0xe0766c: CheckStackOverflow
    //     0xe0766c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe07670: cmp             SP, x16
    //     0xe07674: b.ls            #0xe0774c
    // 0xe07678: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0767c: ldr             x0, [x0, #0x50b8]
    // 0xe07680: r16 = Sentinel
    //     0xe07680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe07684: cmp             x0, x16
    // 0xe07688: b.ne            #0xe07698
    // 0xe0768c: r2 = sl
    //     0xe0768c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe07690: ldr             x2, [x2, #0xcf0]
    // 0xe07694: r0 = InitLateFinalStaticField()
    //     0xe07694: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe07698: r16 = <InsuranceDataContainer>
    //     0xe07698: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe0769c: ldr             x16, [x16, #0xd60]
    // 0xe076a0: stp             x0, x16, [SP]
    // 0xe076a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe076a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe076a8: r0 = call()
    //     0xe076a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe076ac: LoadField: r1 = r0->field_7
    //     0xe076ac: ldur            x1, [x0, #7]
    // 0xe076b0: r16 = Sentinel
    //     0xe076b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe076b4: cmp             x1, x16
    // 0xe076b8: b.eq            #0xe07754
    // 0xe076bc: LoadField: r0 = r1->field_1f
    //     0xe076bc: ldur            x0, [x1, #0x1f]
    // 0xe076c0: LoadField: r1 = r0->field_5f
    //     0xe076c0: ldur            x1, [x0, #0x5f]
    // 0xe076c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe076c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe076c8: r0 = fetchLocalizedText()
    //     0xe076c8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe076cc: r1 = Null
    //     0xe076cc: mov             x1, NULL
    // 0xe076d0: r2 = 6
    //     0xe076d0: movz            x2, #0x6
    // 0xe076d4: stur            x0, [fp, #-0x10]
    // 0xe076d8: r0 = AllocateArray()
    //     0xe076d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe076dc: mov             x2, x0
    // 0xe076e0: ldur            x0, [fp, #-0x10]
    // 0xe076e4: stur            x2, [fp, #-0x18]
    // 0xe076e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe076e8: stur            x0, [x2, #0x17]
    // 0xe076ec: r16 = " "
    //     0xe076ec: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xe076f0: StoreField: r2->field_1f = r16
    //     0xe076f0: stur            x16, [x2, #0x1f]
    // 0xe076f4: ldur            x0, [fp, #-8]
    // 0xe076f8: LoadField: r1 = r0->field_f
    //     0xe076f8: ldur            x1, [x0, #0xf]
    // 0xe076fc: LoadField: r0 = r1->field_57
    //     0xe076fc: ldur            x0, [x1, #0x57]
    // 0xe07700: mov             x1, x0
    // 0xe07704: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe07704: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe07708: r0 = fetchLocalizedText()
    //     0xe07708: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0770c: ldur            x1, [fp, #-0x18]
    // 0xe07710: add             x25, x1, #0x27
    // 0xe07714: str             x0, [x25]
    // 0xe07718: tbz             w0, #0, #0xe07734
    // 0xe0771c: ldurb           w16, [x1, #-1]
    // 0xe07720: ldurb           w17, [x0, #-1]
    // 0xe07724: and             x16, x17, x16, lsr #2
    // 0xe07728: tst             x16, HEAP, lsr #32
    // 0xe0772c: b.eq            #0xe07734
    // 0xe07730: r0 = ArrayWriteBarrier()
    //     0xe07730: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe07734: ldur            x16, [fp, #-0x18]
    // 0xe07738: str             x16, [SP]
    // 0xe0773c: r0 = _interpolate()
    //     0xe0773c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe07740: LeaveFrame
    //     0xe07740: mov             SP, fp
    //     0xe07744: ldp             fp, lr, [SP], #0x10
    // 0xe07748: ret
    //     0xe07748: ret             
    // 0xe0774c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0774c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe07750: b               #0xe07678
    // 0xe07754: r9 = insuranceUISettings
    //     0xe07754: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xe07758: ldr             x9, [x9, #0x4e8]
    // 0xe0775c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0775c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getTags(/* No info */) {
    // ** addr: 0xe077d0, size: 0x280
    // 0xe077d0: EnterFrame
    //     0xe077d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe077d4: mov             fp, SP
    // 0xe077d8: AllocStack(0x18)
    //     0xe077d8: sub             SP, SP, #0x18
    // 0xe077dc: CheckStackOverflow
    //     0xe077dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe077e0: cmp             SP, x16
    //     0xe077e4: b.ls            #0xe07a30
    // 0xe077e8: LoadField: r0 = r1->field_f
    //     0xe077e8: ldur            x0, [x1, #0xf]
    // 0xe077ec: mov             x1, x0
    // 0xe077f0: r0 = isAutoRenewalEnabled()
    //     0xe077f0: bl              #0xe07760  ; [package:insurance_domain/src/entities/common/insurance_product.dart] InsuranceProductItem::isAutoRenewalEnabled
    // 0xe077f4: tbnz            w0, #4, #0xe07904
    // 0xe077f8: r0 = LoadStaticField(0x2868)
    //     0xe077f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe077fc: ldr             x0, [x0, #0x50d0]
    //     0xe07800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe07804: cmp             x0, x16
    // 0xe07808: b.eq            #0xe07a38
    // 0xe0780c: mov             x1, x0
    // 0xe07810: r2 = "insurance.enabled"
    //     0xe07810: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdca0] "insurance.enabled"
    //     0xe07814: ldr             x2, [x2, #0xca0]
    // 0xe07818: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe07818: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0781c: r0 = text()
    //     0xe0781c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe07820: stur            x0, [fp, #-8]
    // 0xe07824: r0 = LocalizationMessage()
    //     0xe07824: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xe07828: r3 = "en"
    //     0xe07828: add             x3, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xe0782c: ldr             x3, [x3, #0x660]
    // 0xe07830: stur            x0, [fp, #-0x10]
    // 0xe07834: StoreField: r0->field_7 = r3
    //     0xe07834: stur            x3, [x0, #7]
    // 0xe07838: ldur            x1, [fp, #-8]
    // 0xe0783c: StoreField: r0->field_f = r1
    //     0xe0783c: stur            x1, [x0, #0xf]
    // 0xe07840: r1 = LoadStaticField(0x2868)
    //     0xe07840: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe07844: ldr             x1, [x1, #0x50d0]
    //     0xe07848: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdca0] "insurance.enabled"
    //     0xe0784c: ldr             x2, [x2, #0xca0]
    // 0xe07850: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe07850: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe07854: r0 = text()
    //     0xe07854: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe07858: stur            x0, [fp, #-8]
    // 0xe0785c: r0 = LocalizationMessage()
    //     0xe0785c: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xe07860: r4 = "bn"
    //     0xe07860: add             x4, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xe07864: ldr             x4, [x4, #0x670]
    // 0xe07868: stur            x0, [fp, #-0x18]
    // 0xe0786c: StoreField: r0->field_7 = r4
    //     0xe0786c: stur            x4, [x0, #7]
    // 0xe07870: ldur            x1, [fp, #-8]
    // 0xe07874: StoreField: r0->field_f = r1
    //     0xe07874: stur            x1, [x0, #0xf]
    // 0xe07878: r1 = Null
    //     0xe07878: mov             x1, NULL
    // 0xe0787c: r2 = 4
    //     0xe0787c: movz            x2, #0x4
    // 0xe07880: r0 = AllocateArray()
    //     0xe07880: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe07884: mov             x2, x0
    // 0xe07888: ldur            x0, [fp, #-0x10]
    // 0xe0788c: stur            x2, [fp, #-8]
    // 0xe07890: ArrayStore: r2[0] = r0  ; List_8
    //     0xe07890: stur            x0, [x2, #0x17]
    // 0xe07894: ldur            x0, [fp, #-0x18]
    // 0xe07898: StoreField: r2->field_1f = r0
    //     0xe07898: stur            x0, [x2, #0x1f]
    // 0xe0789c: r1 = <LocalizationMessage>
    //     0xe0789c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xe078a0: ldr             x1, [x1, #0x1a0]
    // 0xe078a4: r0 = AllocateGrowableArray()
    //     0xe078a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe078a8: mov             x3, x0
    // 0xe078ac: ldur            x0, [fp, #-8]
    // 0xe078b0: stur            x3, [fp, #-0x10]
    // 0xe078b4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe078b4: stur            x0, [x3, #0x17]
    // 0xe078b8: r5 = 4
    //     0xe078b8: movz            x5, #0x4
    // 0xe078bc: StoreField: r3->field_f = r5
    //     0xe078bc: stur            x5, [x3, #0xf]
    // 0xe078c0: r1 = Null
    //     0xe078c0: mov             x1, NULL
    // 0xe078c4: r2 = 2
    //     0xe078c4: movz            x2, #0x2
    // 0xe078c8: r0 = AllocateArray()
    //     0xe078c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe078cc: mov             x2, x0
    // 0xe078d0: ldur            x0, [fp, #-0x10]
    // 0xe078d4: stur            x2, [fp, #-8]
    // 0xe078d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe078d8: stur            x0, [x2, #0x17]
    // 0xe078dc: r1 = <List<LocalizationMessage>>
    //     0xe078dc: add             x1, PP, #0x57, lsl #12  ; [pp+0x573f8] TypeArguments: <List<LocalizationMessage>>
    //     0xe078e0: ldr             x1, [x1, #0x3f8]
    // 0xe078e4: r0 = AllocateGrowableArray()
    //     0xe078e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe078e8: mov             x1, x0
    // 0xe078ec: ldur            x0, [fp, #-8]
    // 0xe078f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe078f0: stur            x0, [x1, #0x17]
    // 0xe078f4: r6 = 2
    //     0xe078f4: movz            x6, #0x2
    // 0xe078f8: StoreField: r1->field_f = r6
    //     0xe078f8: stur            x6, [x1, #0xf]
    // 0xe078fc: mov             x0, x1
    // 0xe07900: b               #0xe07a24
    // 0xe07904: r3 = "en"
    //     0xe07904: add             x3, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xe07908: ldr             x3, [x3, #0x660]
    // 0xe0790c: r4 = "bn"
    //     0xe0790c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xe07910: ldr             x4, [x4, #0x670]
    // 0xe07914: r5 = 4
    //     0xe07914: movz            x5, #0x4
    // 0xe07918: r6 = 2
    //     0xe07918: movz            x6, #0x2
    // 0xe0791c: r0 = LoadStaticField(0x2868)
    //     0xe0791c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe07920: ldr             x0, [x0, #0x50d0]
    //     0xe07924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe07928: cmp             x0, x16
    // 0xe0792c: b.eq            #0xe07a44
    // 0xe07930: mov             x1, x0
    // 0xe07934: r2 = "insurance.disabled"
    //     0xe07934: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdca8] "insurance.disabled"
    //     0xe07938: ldr             x2, [x2, #0xca8]
    // 0xe0793c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0793c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe07940: r0 = text()
    //     0xe07940: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe07944: stur            x0, [fp, #-8]
    // 0xe07948: r0 = LocalizationMessage()
    //     0xe07948: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xe0794c: mov             x3, x0
    // 0xe07950: r0 = "en"
    //     0xe07950: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xe07954: ldr             x0, [x0, #0x660]
    // 0xe07958: stur            x3, [fp, #-0x10]
    // 0xe0795c: StoreField: r3->field_7 = r0
    //     0xe0795c: stur            x0, [x3, #7]
    // 0xe07960: ldur            x0, [fp, #-8]
    // 0xe07964: StoreField: r3->field_f = r0
    //     0xe07964: stur            x0, [x3, #0xf]
    // 0xe07968: r1 = LoadStaticField(0x2868)
    //     0xe07968: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe0796c: ldr             x1, [x1, #0x50d0]
    //     0xe07970: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdca8] "insurance.disabled"
    //     0xe07974: ldr             x2, [x2, #0xca8]
    // 0xe07978: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe07978: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0797c: r0 = text()
    //     0xe0797c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe07980: stur            x0, [fp, #-8]
    // 0xe07984: r0 = LocalizationMessage()
    //     0xe07984: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xe07988: mov             x3, x0
    // 0xe0798c: r0 = "bn"
    //     0xe0798c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xe07990: ldr             x0, [x0, #0x670]
    // 0xe07994: stur            x3, [fp, #-0x18]
    // 0xe07998: StoreField: r3->field_7 = r0
    //     0xe07998: stur            x0, [x3, #7]
    // 0xe0799c: ldur            x0, [fp, #-8]
    // 0xe079a0: StoreField: r3->field_f = r0
    //     0xe079a0: stur            x0, [x3, #0xf]
    // 0xe079a4: r1 = Null
    //     0xe079a4: mov             x1, NULL
    // 0xe079a8: r2 = 4
    //     0xe079a8: movz            x2, #0x4
    // 0xe079ac: r0 = AllocateArray()
    //     0xe079ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe079b0: mov             x2, x0
    // 0xe079b4: ldur            x0, [fp, #-0x10]
    // 0xe079b8: stur            x2, [fp, #-8]
    // 0xe079bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe079bc: stur            x0, [x2, #0x17]
    // 0xe079c0: ldur            x0, [fp, #-0x18]
    // 0xe079c4: StoreField: r2->field_1f = r0
    //     0xe079c4: stur            x0, [x2, #0x1f]
    // 0xe079c8: r1 = <LocalizationMessage>
    //     0xe079c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xe079cc: ldr             x1, [x1, #0x1a0]
    // 0xe079d0: r0 = AllocateGrowableArray()
    //     0xe079d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe079d4: mov             x3, x0
    // 0xe079d8: ldur            x0, [fp, #-8]
    // 0xe079dc: stur            x3, [fp, #-0x10]
    // 0xe079e0: ArrayStore: r3[0] = r0  ; List_8
    //     0xe079e0: stur            x0, [x3, #0x17]
    // 0xe079e4: r0 = 4
    //     0xe079e4: movz            x0, #0x4
    // 0xe079e8: StoreField: r3->field_f = r0
    //     0xe079e8: stur            x0, [x3, #0xf]
    // 0xe079ec: r1 = Null
    //     0xe079ec: mov             x1, NULL
    // 0xe079f0: r2 = 2
    //     0xe079f0: movz            x2, #0x2
    // 0xe079f4: r0 = AllocateArray()
    //     0xe079f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe079f8: mov             x2, x0
    // 0xe079fc: ldur            x0, [fp, #-0x10]
    // 0xe07a00: stur            x2, [fp, #-8]
    // 0xe07a04: ArrayStore: r2[0] = r0  ; List_8
    //     0xe07a04: stur            x0, [x2, #0x17]
    // 0xe07a08: r1 = <List<LocalizationMessage>>
    //     0xe07a08: add             x1, PP, #0x57, lsl #12  ; [pp+0x573f8] TypeArguments: <List<LocalizationMessage>>
    //     0xe07a0c: ldr             x1, [x1, #0x3f8]
    // 0xe07a10: r0 = AllocateGrowableArray()
    //     0xe07a10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe07a14: ldur            x1, [fp, #-8]
    // 0xe07a18: ArrayStore: r0[0] = r1  ; List_8
    //     0xe07a18: stur            x1, [x0, #0x17]
    // 0xe07a1c: r1 = 2
    //     0xe07a1c: movz            x1, #0x2
    // 0xe07a20: StoreField: r0->field_f = r1
    //     0xe07a20: stur            x1, [x0, #0xf]
    // 0xe07a24: LeaveFrame
    //     0xe07a24: mov             SP, fp
    //     0xe07a28: ldp             fp, lr, [SP], #0x10
    // 0xe07a2c: ret
    //     0xe07a2c: ret             
    // 0xe07a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe07a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe07a34: b               #0xe077e8
    // 0xe07a38: r9 = insuranceTranslations
    //     0xe07a38: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe07a3c: ldr             x9, [x9, #0xcf8]
    // 0xe07a40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe07a40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe07a44: r9 = insuranceTranslations
    //     0xe07a44: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe07a48: ldr             x9, [x9, #0xcf8]
    // 0xe07a4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe07a4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCoverageDurationTile(/* No info */) {
    // ** addr: 0xe07ac8, size: 0x178
    // 0xe07ac8: EnterFrame
    //     0xe07ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xe07acc: mov             fp, SP
    // 0xe07ad0: AllocStack(0x38)
    //     0xe07ad0: sub             SP, SP, #0x38
    // 0xe07ad4: SetupParameters(PolicyPurchaseSummaryView this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xe07ad4: stur            x1, [fp, #-8]
    //     0xe07ad8: stur            d0, [fp, #-0x28]
    // 0xe07adc: CheckStackOverflow
    //     0xe07adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe07ae0: cmp             SP, x16
    //     0xe07ae4: b.ls            #0xe07c14
    // 0xe07ae8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe07aec: ldr             x0, [x0, #0x50b8]
    // 0xe07af0: r16 = Sentinel
    //     0xe07af0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe07af4: cmp             x0, x16
    // 0xe07af8: b.ne            #0xe07b08
    // 0xe07afc: r2 = sl
    //     0xe07afc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe07b00: ldr             x2, [x2, #0xcf0]
    // 0xe07b04: r0 = InitLateFinalStaticField()
    //     0xe07b04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe07b08: r16 = <InsuranceDataContainer>
    //     0xe07b08: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe07b0c: ldr             x16, [x16, #0xd60]
    // 0xe07b10: stp             x0, x16, [SP]
    // 0xe07b14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe07b14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe07b18: r0 = call()
    //     0xe07b18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe07b1c: LoadField: r1 = r0->field_7
    //     0xe07b1c: ldur            x1, [x0, #7]
    // 0xe07b20: r16 = Sentinel
    //     0xe07b20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe07b24: cmp             x1, x16
    // 0xe07b28: b.eq            #0xe07c1c
    // 0xe07b2c: LoadField: r0 = r1->field_1f
    //     0xe07b2c: ldur            x0, [x1, #0x1f]
    // 0xe07b30: LoadField: r1 = r0->field_27
    //     0xe07b30: ldur            x1, [x0, #0x27]
    // 0xe07b34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe07b34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe07b38: r0 = fetchLocalizedText()
    //     0xe07b38: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe07b3c: mov             x2, x0
    // 0xe07b40: ldur            x0, [fp, #-8]
    // 0xe07b44: stur            x2, [fp, #-0x10]
    // 0xe07b48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe07b48: ldur            x1, [x0, #0x17]
    // 0xe07b4c: LoadField: r3 = r1->field_2f
    //     0xe07b4c: ldur            x3, [x1, #0x2f]
    // 0xe07b50: mov             x1, x3
    // 0xe07b54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe07b54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe07b58: r0 = fetchLocalizedText()
    //     0xe07b58: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe07b5c: ldur            x1, [fp, #-8]
    // 0xe07b60: stur            x0, [fp, #-8]
    // 0xe07b64: r0 = _coverageDurationSubtitle()
    //     0xe07b64: bl              #0xe07c40  ; [package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_view.dart] PolicyPurchaseSummaryView::_coverageDurationSubtitle
    // 0xe07b68: stur            x0, [fp, #-0x18]
    // 0xe07b6c: r0 = InsuranceDetailAmountSectionTile()
    //     0xe07b6c: bl              #0x8018e4  ; AllocateInsuranceDetailAmountSectionTileStub -> InsuranceDetailAmountSectionTile (size=0x50)
    // 0xe07b70: mov             x1, x0
    // 0xe07b74: ldur            x0, [fp, #-0x10]
    // 0xe07b78: stur            x1, [fp, #-0x20]
    // 0xe07b7c: StoreField: r1->field_f = r0
    //     0xe07b7c: stur            x0, [x1, #0xf]
    // 0xe07b80: ldur            x0, [fp, #-8]
    // 0xe07b84: ArrayStore: r1[0] = r0  ; List_8
    //     0xe07b84: stur            x0, [x1, #0x17]
    // 0xe07b88: ldur            x0, [fp, #-0x18]
    // 0xe07b8c: StoreField: r1->field_1f = r0
    //     0xe07b8c: stur            x0, [x1, #0x1f]
    // 0xe07b90: StoreField: r1->field_37 = rZR
    //     0xe07b90: stur            xzr, [x1, #0x37]
    // 0xe07b94: r0 = Instance_Color
    //     0xe07b94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xe07b98: ldr             x0, [x0, #0xd60]
    // 0xe07b9c: StoreField: r1->field_47 = r0
    //     0xe07b9c: stur            x0, [x1, #0x47]
    // 0xe07ba0: r0 = Padding()
    //     0xe07ba0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe07ba4: mov             x1, x0
    // 0xe07ba8: r0 = Instance_EdgeInsets
    //     0xe07ba8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aff0] Obj!EdgeInsets@14451cf1
    //     0xe07bac: ldr             x0, [x0, #0xff0]
    // 0xe07bb0: stur            x1, [fp, #-0x10]
    // 0xe07bb4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe07bb4: stur            x0, [x1, #0x17]
    // 0xe07bb8: ldur            x0, [fp, #-0x20]
    // 0xe07bbc: StoreField: r1->field_f = r0
    //     0xe07bbc: stur            x0, [x1, #0xf]
    // 0xe07bc0: ldur            d0, [fp, #-0x28]
    // 0xe07bc4: r0 = inline_Allocate_Double()
    //     0xe07bc4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe07bc8: add             x0, x0, #0x10
    //     0xe07bcc: cmp             x2, x0
    //     0xe07bd0: b.ls            #0xe07c28
    //     0xe07bd4: str             x0, [THR, #0x58]  ; THR::top
    //     0xe07bd8: sub             x0, x0, #0xf
    //     0xe07bdc: movz            x2, #0xe15c
    //     0xe07be0: movk            x2, #0x3, lsl #16
    //     0xe07be4: stur            x2, [x0, #-1]
    // 0xe07be8: dmb             ish
    // 0xe07bec: StoreField: r0->field_7 = d0
    //     0xe07bec: stur            d0, [x0, #7]
    // 0xe07bf0: stur            x0, [fp, #-8]
    // 0xe07bf4: r0 = SizedBox()
    //     0xe07bf4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe07bf8: ldur            x1, [fp, #-8]
    // 0xe07bfc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe07bfc: stur            x1, [x0, #0x17]
    // 0xe07c00: ldur            x1, [fp, #-0x10]
    // 0xe07c04: StoreField: r0->field_f = r1
    //     0xe07c04: stur            x1, [x0, #0xf]
    // 0xe07c08: LeaveFrame
    //     0xe07c08: mov             SP, fp
    //     0xe07c0c: ldp             fp, lr, [SP], #0x10
    // 0xe07c10: ret
    //     0xe07c10: ret             
    // 0xe07c14: r0 = StackOverflowSharedWithFPURegs()
    //     0xe07c14: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe07c18: b               #0xe07ae8
    // 0xe07c1c: r9 = insuranceUISettings
    //     0xe07c1c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xe07c20: ldr             x9, [x9, #0x4e8]
    // 0xe07c24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe07c24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe07c28: SaveReg d0
    //     0xe07c28: str             q0, [SP, #-0x10]!
    // 0xe07c2c: SaveReg r1
    //     0xe07c2c: str             x1, [SP, #-8]!
    // 0xe07c30: r0 = AllocateDouble()
    //     0xe07c30: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe07c34: RestoreReg r1
    //     0xe07c34: ldr             x1, [SP], #8
    // 0xe07c38: RestoreReg d0
    //     0xe07c38: ldr             q0, [SP], #0x10
    // 0xe07c3c: b               #0xe07bec
  }
  _ _coverageDurationSubtitle(/* No info */) {
    // ** addr: 0xe07c40, size: 0x1c8
    // 0xe07c40: EnterFrame
    //     0xe07c40: stp             fp, lr, [SP, #-0x10]!
    //     0xe07c44: mov             fp, SP
    // 0xe07c48: AllocStack(0x28)
    //     0xe07c48: sub             SP, SP, #0x28
    // 0xe07c4c: SetupParameters(PolicyPurchaseSummaryView this /* r1 => r3, fp-0x10 */)
    //     0xe07c4c: mov             x3, x1
    //     0xe07c50: stur            x1, [fp, #-0x10]
    // 0xe07c54: CheckStackOverflow
    //     0xe07c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe07c58: cmp             SP, x16
    //     0xe07c5c: b.ls            #0xe07de8
    // 0xe07c60: r0 = LoadStaticField(0x2868)
    //     0xe07c60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe07c64: ldr             x0, [x0, #0x50d0]
    //     0xe07c68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe07c6c: cmp             x0, x16
    // 0xe07c70: b.eq            #0xe07df0
    // 0xe07c74: LoadField: r1 = r0->field_7
    //     0xe07c74: ldur            x1, [x0, #7]
    // 0xe07c78: cmp             x1, NULL
    // 0xe07c7c: b.ne            #0xe07c8c
    // 0xe07c80: mov             x0, x3
    // 0xe07c84: r1 = ""
    //     0xe07c84: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe07c88: b               #0xe07cb4
    // 0xe07c8c: LoadField: r0 = r1->field_7
    //     0xe07c8c: ldur            x0, [x1, #7]
    // 0xe07c90: mov             x2, x0
    // 0xe07c94: stur            x0, [fp, #-8]
    // 0xe07c98: r1 = _ConstMap len:78
    //     0xe07c98: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xe07c9c: r0 = []()
    //     0xe07c9c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe07ca0: cmp             x0, NULL
    // 0xe07ca4: b.ne            #0xe07cac
    // 0xe07ca8: ldur            x0, [fp, #-8]
    // 0xe07cac: mov             x1, x0
    // 0xe07cb0: ldur            x0, [fp, #-0x10]
    // 0xe07cb4: stur            x1, [fp, #-8]
    // 0xe07cb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe07cbc: ldr             x0, [x0, #0x50b8]
    // 0xe07cc0: r16 = Sentinel
    //     0xe07cc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe07cc4: cmp             x0, x16
    // 0xe07cc8: b.ne            #0xe07cd8
    // 0xe07ccc: r2 = sl
    //     0xe07ccc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe07cd0: ldr             x2, [x2, #0xcf0]
    // 0xe07cd4: r0 = InitLateFinalStaticField()
    //     0xe07cd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe07cd8: r16 = <InsuranceDataContainer>
    //     0xe07cd8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe07cdc: ldr             x16, [x16, #0xd60]
    // 0xe07ce0: stp             x0, x16, [SP]
    // 0xe07ce4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe07ce4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe07ce8: r0 = call()
    //     0xe07ce8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe07cec: LoadField: r1 = r0->field_7
    //     0xe07cec: ldur            x1, [x0, #7]
    // 0xe07cf0: r16 = Sentinel
    //     0xe07cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe07cf4: cmp             x1, x16
    // 0xe07cf8: b.eq            #0xe07dfc
    // 0xe07cfc: LoadField: r0 = r1->field_1f
    //     0xe07cfc: ldur            x0, [x1, #0x1f]
    // 0xe07d00: LoadField: r1 = r0->field_2f
    //     0xe07d00: ldur            x1, [x0, #0x2f]
    // 0xe07d04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe07d04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe07d08: r0 = fetchLocalizedText()
    //     0xe07d08: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe07d0c: mov             x2, x0
    // 0xe07d10: ldur            x0, [fp, #-0x10]
    // 0xe07d14: stur            x2, [fp, #-0x18]
    // 0xe07d18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe07d18: ldur            x1, [x0, #0x17]
    // 0xe07d1c: LoadField: r0 = r1->field_37
    //     0xe07d1c: ldur            x0, [x1, #0x37]
    // 0xe07d20: mov             x1, x0
    // 0xe07d24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe07d24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe07d28: r0 = fetchLocalizedText()
    //     0xe07d28: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe07d2c: mov             x1, x0
    // 0xe07d30: ldur            x0, [fp, #-8]
    // 0xe07d34: stur            x1, [fp, #-0x10]
    // 0xe07d38: r2 = LoadClassIdInstr(r0)
    //     0xe07d38: ldur            x2, [x0, #-1]
    //     0xe07d3c: ubfx            x2, x2, #0xc, #0x14
    // 0xe07d40: r16 = "en"
    //     0xe07d40: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xe07d44: ldr             x16, [x16, #0x660]
    // 0xe07d48: stp             x16, x0, [SP]
    // 0xe07d4c: mov             x0, x2
    // 0xe07d50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe07d50: movz            x17, #0x4c28
    //     0xe07d54: movk            x17, #0x1, lsl #16
    //     0xe07d58: add             lr, x0, x17
    //     0xe07d5c: ldr             lr, [x21, lr, lsl #3]
    //     0xe07d60: blr             lr
    // 0xe07d64: tbnz            w0, #4, #0xe07da4
    // 0xe07d68: ldur            x3, [fp, #-0x18]
    // 0xe07d6c: ldur            x0, [fp, #-0x10]
    // 0xe07d70: r1 = Null
    //     0xe07d70: mov             x1, NULL
    // 0xe07d74: r2 = 6
    //     0xe07d74: movz            x2, #0x6
    // 0xe07d78: r0 = AllocateArray()
    //     0xe07d78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe07d7c: mov             x1, x0
    // 0xe07d80: ldur            x0, [fp, #-0x18]
    // 0xe07d84: ArrayStore: r1[0] = r0  ; List_8
    //     0xe07d84: stur            x0, [x1, #0x17]
    // 0xe07d88: r16 = " "
    //     0xe07d88: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xe07d8c: StoreField: r1->field_1f = r16
    //     0xe07d8c: stur            x16, [x1, #0x1f]
    // 0xe07d90: ldur            x3, [fp, #-0x10]
    // 0xe07d94: StoreField: r1->field_27 = r3
    //     0xe07d94: stur            x3, [x1, #0x27]
    // 0xe07d98: str             x1, [SP]
    // 0xe07d9c: r0 = _interpolate()
    //     0xe07d9c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe07da0: b               #0xe07ddc
    // 0xe07da4: ldur            x0, [fp, #-0x18]
    // 0xe07da8: ldur            x3, [fp, #-0x10]
    // 0xe07dac: r1 = Null
    //     0xe07dac: mov             x1, NULL
    // 0xe07db0: r2 = 6
    //     0xe07db0: movz            x2, #0x6
    // 0xe07db4: r0 = AllocateArray()
    //     0xe07db4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe07db8: mov             x1, x0
    // 0xe07dbc: ldur            x0, [fp, #-0x10]
    // 0xe07dc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe07dc0: stur            x0, [x1, #0x17]
    // 0xe07dc4: r16 = " "
    //     0xe07dc4: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xe07dc8: StoreField: r1->field_1f = r16
    //     0xe07dc8: stur            x16, [x1, #0x1f]
    // 0xe07dcc: ldur            x0, [fp, #-0x18]
    // 0xe07dd0: StoreField: r1->field_27 = r0
    //     0xe07dd0: stur            x0, [x1, #0x27]
    // 0xe07dd4: str             x1, [SP]
    // 0xe07dd8: r0 = _interpolate()
    //     0xe07dd8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe07ddc: LeaveFrame
    //     0xe07ddc: mov             SP, fp
    //     0xe07de0: ldp             fp, lr, [SP], #0x10
    // 0xe07de4: ret
    //     0xe07de4: ret             
    // 0xe07de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe07de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe07dec: b               #0xe07c60
    // 0xe07df0: r9 = insuranceTranslations
    //     0xe07df0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe07df4: ldr             x9, [x9, #0xcf8]
    // 0xe07df8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe07df8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe07dfc: r9 = insuranceUISettings
    //     0xe07dfc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xe07e00: ldr             x9, [x9, #0x4e8]
    // 0xe07e04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe07e04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCoverageAmountTile(/* No info */) {
    // ** addr: 0xe07e08, size: 0x16c
    // 0xe07e08: EnterFrame
    //     0xe07e08: stp             fp, lr, [SP, #-0x10]!
    //     0xe07e0c: mov             fp, SP
    // 0xe07e10: AllocStack(0x30)
    //     0xe07e10: sub             SP, SP, #0x30
    // 0xe07e14: SetupParameters(PolicyPurchaseSummaryView this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xe07e14: stur            x1, [fp, #-8]
    //     0xe07e18: stur            d0, [fp, #-0x20]
    // 0xe07e1c: CheckStackOverflow
    //     0xe07e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe07e20: cmp             SP, x16
    //     0xe07e24: b.ls            #0xe07f48
    // 0xe07e28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe07e2c: ldr             x0, [x0, #0x50b8]
    // 0xe07e30: r16 = Sentinel
    //     0xe07e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe07e34: cmp             x0, x16
    // 0xe07e38: b.ne            #0xe07e48
    // 0xe07e3c: r2 = sl
    //     0xe07e3c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe07e40: ldr             x2, [x2, #0xcf0]
    // 0xe07e44: r0 = InitLateFinalStaticField()
    //     0xe07e44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe07e48: r16 = <InsuranceDataContainer>
    //     0xe07e48: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe07e4c: ldr             x16, [x16, #0xd60]
    // 0xe07e50: stp             x0, x16, [SP]
    // 0xe07e54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe07e54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe07e58: r0 = call()
    //     0xe07e58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe07e5c: LoadField: r1 = r0->field_7
    //     0xe07e5c: ldur            x1, [x0, #7]
    // 0xe07e60: r16 = Sentinel
    //     0xe07e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe07e64: cmp             x1, x16
    // 0xe07e68: b.eq            #0xe07f50
    // 0xe07e6c: LoadField: r0 = r1->field_1f
    //     0xe07e6c: ldur            x0, [x1, #0x1f]
    // 0xe07e70: LoadField: r1 = r0->field_7
    //     0xe07e70: ldur            x1, [x0, #7]
    // 0xe07e74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe07e74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe07e78: r0 = fetchLocalizedText()
    //     0xe07e78: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe07e7c: mov             x2, x0
    // 0xe07e80: ldur            x0, [fp, #-8]
    // 0xe07e84: stur            x2, [fp, #-0x10]
    // 0xe07e88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe07e88: ldur            x1, [x0, #0x17]
    // 0xe07e8c: LoadField: r0 = r1->field_27
    //     0xe07e8c: ldur            x0, [x1, #0x27]
    // 0xe07e90: mov             x1, x0
    // 0xe07e94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe07e94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe07e98: r0 = fetchLocalizedText()
    //     0xe07e98: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe07e9c: mov             x1, x0
    // 0xe07ea0: r0 = getRoundFormattedAmountForCurrency()
    //     0xe07ea0: bl              #0xe07f74  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getRoundFormattedAmountForCurrency
    // 0xe07ea4: stur            x0, [fp, #-8]
    // 0xe07ea8: r0 = InsuranceDetailAmountSectionTile()
    //     0xe07ea8: bl              #0x8018e4  ; AllocateInsuranceDetailAmountSectionTileStub -> InsuranceDetailAmountSectionTile (size=0x50)
    // 0xe07eac: mov             x1, x0
    // 0xe07eb0: ldur            x0, [fp, #-0x10]
    // 0xe07eb4: stur            x1, [fp, #-0x18]
    // 0xe07eb8: StoreField: r1->field_f = r0
    //     0xe07eb8: stur            x0, [x1, #0xf]
    // 0xe07ebc: ldur            x0, [fp, #-8]
    // 0xe07ec0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe07ec0: stur            x0, [x1, #0x17]
    // 0xe07ec4: StoreField: r1->field_37 = rZR
    //     0xe07ec4: stur            xzr, [x1, #0x37]
    // 0xe07ec8: r0 = Instance_Color
    //     0xe07ec8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xe07ecc: ldr             x0, [x0, #0x608]
    // 0xe07ed0: StoreField: r1->field_47 = r0
    //     0xe07ed0: stur            x0, [x1, #0x47]
    // 0xe07ed4: r0 = Padding()
    //     0xe07ed4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe07ed8: mov             x1, x0
    // 0xe07edc: r0 = Instance_EdgeInsets
    //     0xe07edc: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aff0] Obj!EdgeInsets@14451cf1
    //     0xe07ee0: ldr             x0, [x0, #0xff0]
    // 0xe07ee4: stur            x1, [fp, #-0x10]
    // 0xe07ee8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe07ee8: stur            x0, [x1, #0x17]
    // 0xe07eec: ldur            x0, [fp, #-0x18]
    // 0xe07ef0: StoreField: r1->field_f = r0
    //     0xe07ef0: stur            x0, [x1, #0xf]
    // 0xe07ef4: ldur            d0, [fp, #-0x20]
    // 0xe07ef8: r0 = inline_Allocate_Double()
    //     0xe07ef8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe07efc: add             x0, x0, #0x10
    //     0xe07f00: cmp             x2, x0
    //     0xe07f04: b.ls            #0xe07f5c
    //     0xe07f08: str             x0, [THR, #0x58]  ; THR::top
    //     0xe07f0c: sub             x0, x0, #0xf
    //     0xe07f10: movz            x2, #0xe15c
    //     0xe07f14: movk            x2, #0x3, lsl #16
    //     0xe07f18: stur            x2, [x0, #-1]
    // 0xe07f1c: dmb             ish
    // 0xe07f20: StoreField: r0->field_7 = d0
    //     0xe07f20: stur            d0, [x0, #7]
    // 0xe07f24: stur            x0, [fp, #-8]
    // 0xe07f28: r0 = SizedBox()
    //     0xe07f28: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe07f2c: ldur            x1, [fp, #-8]
    // 0xe07f30: ArrayStore: r0[0] = r1  ; List_8
    //     0xe07f30: stur            x1, [x0, #0x17]
    // 0xe07f34: ldur            x1, [fp, #-0x10]
    // 0xe07f38: StoreField: r0->field_f = r1
    //     0xe07f38: stur            x1, [x0, #0xf]
    // 0xe07f3c: LeaveFrame
    //     0xe07f3c: mov             SP, fp
    //     0xe07f40: ldp             fp, lr, [SP], #0x10
    // 0xe07f44: ret
    //     0xe07f44: ret             
    // 0xe07f48: r0 = StackOverflowSharedWithFPURegs()
    //     0xe07f48: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe07f4c: b               #0xe07e28
    // 0xe07f50: r9 = insuranceUISettings
    //     0xe07f50: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xe07f54: ldr             x9, [x9, #0x4e8]
    // 0xe07f58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe07f58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe07f5c: SaveReg d0
    //     0xe07f5c: str             q0, [SP, #-0x10]!
    // 0xe07f60: SaveReg r1
    //     0xe07f60: str             x1, [SP, #-8]!
    // 0xe07f64: r0 = AllocateDouble()
    //     0xe07f64: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe07f68: RestoreReg r1
    //     0xe07f68: ldr             x1, [SP], #8
    // 0xe07f6c: RestoreReg d0
    //     0xe07f6c: ldr             q0, [SP], #0x10
    // 0xe07f70: b               #0xe07f20
  }
  _ _buildRecurringDateTile(/* No info */) {
    // ** addr: 0xe08078, size: 0x18c
    // 0xe08078: EnterFrame
    //     0xe08078: stp             fp, lr, [SP, #-0x10]!
    //     0xe0807c: mov             fp, SP
    // 0xe08080: AllocStack(0x30)
    //     0xe08080: sub             SP, SP, #0x30
    // 0xe08084: SetupParameters(PolicyPurchaseSummaryView this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xe08084: mov             x0, x1
    //     0xe08088: stur            x1, [fp, #-8]
    //     0xe0808c: stur            d0, [fp, #-0x20]
    // 0xe08090: CheckStackOverflow
    //     0xe08090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08094: cmp             SP, x16
    //     0xe08098: b.ls            #0xe081d8
    // 0xe0809c: LoadField: r1 = r0->field_f
    //     0xe0809c: ldur            x1, [x0, #0xf]
    // 0xe080a0: r0 = isSinglePremiumType()
    //     0xe080a0: bl              #0xe08204  ; [package:insurance_domain/src/entities/common/insurance_product.dart] InsuranceProductItem::isSinglePremiumType
    // 0xe080a4: tbnz            w0, #4, #0xe080b8
    // 0xe080a8: r0 = Instance_SizedBox
    //     0xe080a8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe080ac: LeaveFrame
    //     0xe080ac: mov             SP, fp
    //     0xe080b0: ldp             fp, lr, [SP], #0x10
    // 0xe080b4: ret
    //     0xe080b4: ret             
    // 0xe080b8: ldur            x0, [fp, #-8]
    // 0xe080bc: ldur            d0, [fp, #-0x20]
    // 0xe080c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe080c4: ldr             x0, [x0, #0x50b8]
    // 0xe080c8: r16 = Sentinel
    //     0xe080c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe080cc: cmp             x0, x16
    // 0xe080d0: b.ne            #0xe080e0
    // 0xe080d4: r2 = sl
    //     0xe080d4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe080d8: ldr             x2, [x2, #0xcf0]
    // 0xe080dc: r0 = InitLateFinalStaticField()
    //     0xe080dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe080e0: r16 = <InsuranceDataContainer>
    //     0xe080e0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe080e4: ldr             x16, [x16, #0xd60]
    // 0xe080e8: stp             x0, x16, [SP]
    // 0xe080ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe080ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe080f0: r0 = call()
    //     0xe080f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe080f4: LoadField: r1 = r0->field_7
    //     0xe080f4: ldur            x1, [x0, #7]
    // 0xe080f8: r16 = Sentinel
    //     0xe080f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe080fc: cmp             x1, x16
    // 0xe08100: b.eq            #0xe081e0
    // 0xe08104: LoadField: r0 = r1->field_1f
    //     0xe08104: ldur            x0, [x1, #0x1f]
    // 0xe08108: LoadField: r1 = r0->field_37
    //     0xe08108: ldur            x1, [x0, #0x37]
    // 0xe0810c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0810c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe08110: r0 = fetchLocalizedText()
    //     0xe08110: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe08114: mov             x2, x0
    // 0xe08118: ldur            x0, [fp, #-8]
    // 0xe0811c: stur            x2, [fp, #-0x10]
    // 0xe08120: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe08120: ldur            x1, [x0, #0x17]
    // 0xe08124: LoadField: r0 = r1->field_57
    //     0xe08124: ldur            x0, [x1, #0x57]
    // 0xe08128: mov             x1, x0
    // 0xe0812c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0812c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe08130: r0 = fetchLocalizedText()
    //     0xe08130: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe08134: stur            x0, [fp, #-8]
    // 0xe08138: r0 = InsuranceDetailAmountSectionTile()
    //     0xe08138: bl              #0x8018e4  ; AllocateInsuranceDetailAmountSectionTileStub -> InsuranceDetailAmountSectionTile (size=0x50)
    // 0xe0813c: mov             x1, x0
    // 0xe08140: ldur            x0, [fp, #-0x10]
    // 0xe08144: stur            x1, [fp, #-0x18]
    // 0xe08148: StoreField: r1->field_f = r0
    //     0xe08148: stur            x0, [x1, #0xf]
    // 0xe0814c: ldur            x0, [fp, #-8]
    // 0xe08150: ArrayStore: r1[0] = r0  ; List_8
    //     0xe08150: stur            x0, [x1, #0x17]
    // 0xe08154: StoreField: r1->field_37 = rZR
    //     0xe08154: stur            xzr, [x1, #0x37]
    // 0xe08158: r0 = Instance_Color
    //     0xe08158: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xe0815c: ldr             x0, [x0, #0x608]
    // 0xe08160: StoreField: r1->field_47 = r0
    //     0xe08160: stur            x0, [x1, #0x47]
    // 0xe08164: r0 = Padding()
    //     0xe08164: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe08168: mov             x1, x0
    // 0xe0816c: r0 = Instance_EdgeInsets
    //     0xe0816c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aff0] Obj!EdgeInsets@14451cf1
    //     0xe08170: ldr             x0, [x0, #0xff0]
    // 0xe08174: stur            x1, [fp, #-0x10]
    // 0xe08178: ArrayStore: r1[0] = r0  ; List_8
    //     0xe08178: stur            x0, [x1, #0x17]
    // 0xe0817c: ldur            x0, [fp, #-0x18]
    // 0xe08180: StoreField: r1->field_f = r0
    //     0xe08180: stur            x0, [x1, #0xf]
    // 0xe08184: ldur            d0, [fp, #-0x20]
    // 0xe08188: r0 = inline_Allocate_Double()
    //     0xe08188: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe0818c: add             x0, x0, #0x10
    //     0xe08190: cmp             x2, x0
    //     0xe08194: b.ls            #0xe081ec
    //     0xe08198: str             x0, [THR, #0x58]  ; THR::top
    //     0xe0819c: sub             x0, x0, #0xf
    //     0xe081a0: movz            x2, #0xe15c
    //     0xe081a4: movk            x2, #0x3, lsl #16
    //     0xe081a8: stur            x2, [x0, #-1]
    // 0xe081ac: dmb             ish
    // 0xe081b0: StoreField: r0->field_7 = d0
    //     0xe081b0: stur            d0, [x0, #7]
    // 0xe081b4: stur            x0, [fp, #-8]
    // 0xe081b8: r0 = SizedBox()
    //     0xe081b8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe081bc: ldur            x1, [fp, #-8]
    // 0xe081c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe081c0: stur            x1, [x0, #0x17]
    // 0xe081c4: ldur            x1, [fp, #-0x10]
    // 0xe081c8: StoreField: r0->field_f = r1
    //     0xe081c8: stur            x1, [x0, #0xf]
    // 0xe081cc: LeaveFrame
    //     0xe081cc: mov             SP, fp
    //     0xe081d0: ldp             fp, lr, [SP], #0x10
    // 0xe081d4: ret
    //     0xe081d4: ret             
    // 0xe081d8: r0 = StackOverflowSharedWithFPURegs()
    //     0xe081d8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe081dc: b               #0xe0809c
    // 0xe081e0: r9 = insuranceUISettings
    //     0xe081e0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xe081e4: ldr             x9, [x9, #0x4e8]
    // 0xe081e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe081e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe081ec: SaveReg d0
    //     0xe081ec: str             q0, [SP, #-0x10]!
    // 0xe081f0: SaveReg r1
    //     0xe081f0: str             x1, [SP, #-8]!
    // 0xe081f4: r0 = AllocateDouble()
    //     0xe081f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe081f8: RestoreReg r1
    //     0xe081f8: ldr             x1, [SP], #8
    // 0xe081fc: RestoreReg d0
    //     0xe081fc: ldr             q0, [SP], #0x10
    // 0xe08200: b               #0xe081b0
  }
  _ _buildCompanyProfile(/* No info */) {
    // ** addr: 0xe08260, size: 0x88
    // 0xe08260: EnterFrame
    //     0xe08260: stp             fp, lr, [SP, #-0x10]!
    //     0xe08264: mov             fp, SP
    // 0xe08268: AllocStack(0x28)
    //     0xe08268: sub             SP, SP, #0x28
    // 0xe0826c: LoadField: r0 = r1->field_f
    //     0xe0826c: ldur            x0, [x1, #0xf]
    // 0xe08270: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe08270: ldur            x2, [x0, #0x17]
    // 0xe08274: stur            x2, [fp, #-0x28]
    // 0xe08278: LoadField: r3 = r0->field_27
    //     0xe08278: ldur            x3, [x0, #0x27]
    // 0xe0827c: stur            x3, [fp, #-0x20]
    // 0xe08280: LoadField: r4 = r0->field_8f
    //     0xe08280: ldur            x4, [x0, #0x8f]
    // 0xe08284: stur            x4, [fp, #-0x18]
    // 0xe08288: LoadField: r5 = r0->field_2f
    //     0xe08288: ldur            x5, [x0, #0x2f]
    // 0xe0828c: stur            x5, [fp, #-0x10]
    // 0xe08290: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe08290: ldur            x0, [x1, #0x17]
    // 0xe08294: LoadField: r1 = r0->field_f
    //     0xe08294: ldur            x1, [x0, #0xf]
    // 0xe08298: stur            x1, [fp, #-8]
    // 0xe0829c: r0 = InsuranceHeaderView()
    //     0xe0829c: bl              #0x7e55c4  ; AllocateInsuranceHeaderViewStub -> InsuranceHeaderView (size=0x48)
    // 0xe082a0: ldur            x1, [fp, #-0x28]
    // 0xe082a4: StoreField: r0->field_f = r1
    //     0xe082a4: stur            x1, [x0, #0xf]
    // 0xe082a8: ldur            x1, [fp, #-0x20]
    // 0xe082ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xe082ac: stur            x1, [x0, #0x17]
    // 0xe082b0: ldur            x1, [fp, #-0x18]
    // 0xe082b4: StoreField: r0->field_1f = r1
    //     0xe082b4: stur            x1, [x0, #0x1f]
    // 0xe082b8: ldur            x1, [fp, #-0x10]
    // 0xe082bc: StoreField: r0->field_27 = r1
    //     0xe082bc: stur            x1, [x0, #0x27]
    // 0xe082c0: r1 = false
    //     0xe082c0: add             x1, NULL, #0x30  ; false
    // 0xe082c4: StoreField: r0->field_2f = r1
    //     0xe082c4: stur            x1, [x0, #0x2f]
    // 0xe082c8: ldur            x1, [fp, #-8]
    // 0xe082cc: StoreField: r0->field_37 = r1
    //     0xe082cc: stur            x1, [x0, #0x37]
    // 0xe082d0: r1 = Instance_EdgeInsets
    //     0xe082d0: add             x1, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0xe082d4: ldr             x1, [x1, #0xdb0]
    // 0xe082d8: StoreField: r0->field_3f = r1
    //     0xe082d8: stur            x1, [x0, #0x3f]
    // 0xe082dc: LeaveFrame
    //     0xe082dc: mov             SP, fp
    //     0xe082e0: ldp             fp, lr, [SP], #0x10
    // 0xe082e4: ret
    //     0xe082e4: ret             
  }
  _ _getBoxDecoration(/* No info */) {
    // ** addr: 0xe082e8, size: 0x80
    // 0xe082e8: EnterFrame
    //     0xe082e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe082ec: mov             fp, SP
    // 0xe082f0: AllocStack(0x8)
    //     0xe082f0: sub             SP, SP, #8
    // 0xe082f4: CheckStackOverflow
    //     0xe082f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe082f8: cmp             SP, x16
    //     0xe082fc: b.ls            #0xe08360
    // 0xe08300: r1 = Null
    //     0xe08300: mov             x1, NULL
    // 0xe08304: r2 = Instance_Color
    //     0xe08304: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe08308: ldr             x2, [x2, #0x950]
    // 0xe0830c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0830c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe08310: r0 = Border.all()
    //     0xe08310: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe08314: stur            x0, [fp, #-8]
    // 0xe08318: r0 = BoxDecoration()
    //     0xe08318: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe0831c: r1 = Instance_Color
    //     0xe0831c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe08320: ldr             x1, [x1, #0xa70]
    // 0xe08324: StoreField: r0->field_7 = r1
    //     0xe08324: stur            x1, [x0, #7]
    // 0xe08328: ldur            x1, [fp, #-8]
    // 0xe0832c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0832c: stur            x1, [x0, #0x17]
    // 0xe08330: r1 = Instance_BorderRadius
    //     0xe08330: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b358] Obj!BorderRadius@14454ba1
    //     0xe08334: ldr             x1, [x1, #0x358]
    // 0xe08338: StoreField: r0->field_1f = r1
    //     0xe08338: stur            x1, [x0, #0x1f]
    // 0xe0833c: r1 = const [Instance of 'BoxShadow']
    //     0xe0833c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76710] List<BoxShadow>(1)
    //     0xe08340: ldr             x1, [x1, #0x710]
    // 0xe08344: StoreField: r0->field_27 = r1
    //     0xe08344: stur            x1, [x0, #0x27]
    // 0xe08348: r1 = Instance_BoxShape
    //     0xe08348: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe0834c: ldr             x1, [x1, #0xe08]
    // 0xe08350: StoreField: r0->field_3f = r1
    //     0xe08350: stur            x1, [x0, #0x3f]
    // 0xe08354: LeaveFrame
    //     0xe08354: mov             SP, fp
    //     0xe08358: ldp             fp, lr, [SP], #0x10
    // 0xe0835c: ret
    //     0xe0835c: ret             
    // 0xe08360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08364: b               #0xe08300
  }
}
