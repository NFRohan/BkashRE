// lib: , url: package:capp_widget_gallery/gallery/overlay/tooltip_widget.dart

// class id: 1051666, size: 0x8
class :: {
}

// class id: 7786, size: 0x48, field offset: 0x10
class TooltipWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdab58c, size: 0x4c4
    // 0xdab58c: EnterFrame
    //     0xdab58c: stp             fp, lr, [SP, #-0x10]!
    //     0xdab590: mov             fp, SP
    // 0xdab594: AllocStack(0x88)
    //     0xdab594: sub             SP, SP, #0x88
    // 0xdab598: SetupParameters(TooltipWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdab598: mov             x0, x1
    //     0xdab59c: stur            x1, [fp, #-8]
    //     0xdab5a0: mov             x1, x2
    //     0xdab5a4: stur            x2, [fp, #-0x10]
    // 0xdab5a8: CheckStackOverflow
    //     0xdab5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab5ac: cmp             SP, x16
    //     0xdab5b0: b.ls            #0xdaba30
    // 0xdab5b4: r0 = EdgeInsets()
    //     0xdab5b4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdab5b8: d0 = 12.000000
    //     0xdab5b8: fmov            d0, #12.00000000
    // 0xdab5bc: stur            x0, [fp, #-0x18]
    // 0xdab5c0: StoreField: r0->field_7 = d0
    //     0xdab5c0: stur            d0, [x0, #7]
    // 0xdab5c4: StoreField: r0->field_f = rZR
    //     0xdab5c4: stur            xzr, [x0, #0xf]
    // 0xdab5c8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdab5c8: stur            d0, [x0, #0x17]
    // 0xdab5cc: StoreField: r0->field_1f = d0
    //     0xdab5cc: stur            d0, [x0, #0x1f]
    // 0xdab5d0: ldur            x1, [fp, #-0x10]
    // 0xdab5d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdab5d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdab5d8: r0 = _of()
    //     0xdab5d8: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdab5dc: LoadField: r1 = r0->field_7
    //     0xdab5dc: ldur            x1, [x0, #7]
    // 0xdab5e0: LoadField: d0 = r1->field_7
    //     0xdab5e0: ldur            d0, [x1, #7]
    // 0xdab5e4: d1 = 24.000000
    //     0xdab5e4: fmov            d1, #24.00000000
    // 0xdab5e8: fsub            d2, d0, d1
    // 0xdab5ec: stur            d2, [fp, #-0x68]
    // 0xdab5f0: r0 = EdgeInsets()
    //     0xdab5f0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdab5f4: d0 = 16.000000
    //     0xdab5f4: fmov            d0, #16.00000000
    // 0xdab5f8: stur            x0, [fp, #-0x10]
    // 0xdab5fc: StoreField: r0->field_7 = d0
    //     0xdab5fc: stur            d0, [x0, #7]
    // 0xdab600: StoreField: r0->field_f = d0
    //     0xdab600: stur            d0, [x0, #0xf]
    // 0xdab604: ArrayStore: r0[0] = d0  ; List_8
    //     0xdab604: stur            d0, [x0, #0x17]
    // 0xdab608: StoreField: r0->field_1f = rZR
    //     0xdab608: stur            xzr, [x0, #0x1f]
    // 0xdab60c: r0 = Radius()
    //     0xdab60c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdab610: d0 = 4.000000
    //     0xdab610: fmov            d0, #4.00000000
    // 0xdab614: stur            x0, [fp, #-0x20]
    // 0xdab618: StoreField: r0->field_7 = d0
    //     0xdab618: stur            d0, [x0, #7]
    // 0xdab61c: StoreField: r0->field_f = d0
    //     0xdab61c: stur            d0, [x0, #0xf]
    // 0xdab620: r0 = BorderRadius()
    //     0xdab620: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdab624: mov             x1, x0
    // 0xdab628: ldur            x0, [fp, #-0x20]
    // 0xdab62c: stur            x1, [fp, #-0x28]
    // 0xdab630: StoreField: r1->field_7 = r0
    //     0xdab630: stur            x0, [x1, #7]
    // 0xdab634: StoreField: r1->field_f = r0
    //     0xdab634: stur            x0, [x1, #0xf]
    // 0xdab638: ArrayStore: r1[0] = r0  ; List_8
    //     0xdab638: stur            x0, [x1, #0x17]
    // 0xdab63c: StoreField: r1->field_1f = r0
    //     0xdab63c: stur            x0, [x1, #0x1f]
    // 0xdab640: r0 = BoxDecoration()
    //     0xdab640: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdab644: mov             x1, x0
    // 0xdab648: r0 = Instance_Color
    //     0xdab648: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdab64c: stur            x1, [fp, #-0x20]
    // 0xdab650: StoreField: r1->field_7 = r0
    //     0xdab650: stur            x0, [x1, #7]
    // 0xdab654: ldur            x0, [fp, #-0x28]
    // 0xdab658: StoreField: r1->field_1f = r0
    //     0xdab658: stur            x0, [x1, #0x1f]
    // 0xdab65c: r0 = Instance_BoxShape
    //     0xdab65c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdab660: ldr             x0, [x0, #0xe08]
    // 0xdab664: StoreField: r1->field_3f = r0
    //     0xdab664: stur            x0, [x1, #0x3f]
    // 0xdab668: r0 = SizedBox()
    //     0xdab668: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdab66c: mov             x1, x0
    // 0xdab670: r0 = 0.000000
    //     0xdab670: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xdab674: stur            x1, [fp, #-0x30]
    // 0xdab678: ArrayStore: r1[0] = r0  ; List_8
    //     0xdab678: stur            x0, [x1, #0x17]
    // 0xdab67c: StoreField: r1->field_1f = r0
    //     0xdab67c: stur            x0, [x1, #0x1f]
    // 0xdab680: ldur            x0, [fp, #-8]
    // 0xdab684: LoadField: r2 = r0->field_f
    //     0xdab684: ldur            x2, [x0, #0xf]
    // 0xdab688: stur            x2, [fp, #-0x28]
    // 0xdab68c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdab690: ldr             x0, [x0, #0x2110]
    // 0xdab694: r16 = Sentinel
    //     0xdab694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdab698: cmp             x0, x16
    // 0xdab69c: b.ne            #0xdab6ac
    // 0xdab6a0: r2 = medium14greyishBrown
    //     0xdab6a0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdab6a4: ldr             x2, [x2, #0x5d8]
    // 0xdab6a8: r0 = InitLateFinalStaticField()
    //     0xdab6a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdab6ac: stur            x0, [fp, #-0x38]
    // 0xdab6b0: r0 = Medium14GreyishBrown()
    //     0xdab6b0: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xdab6b4: mov             x1, x0
    // 0xdab6b8: ldur            x0, [fp, #-0x28]
    // 0xdab6bc: stur            x1, [fp, #-0x40]
    // 0xdab6c0: StoreField: r1->field_f = r0
    //     0xdab6c0: stur            x0, [x1, #0xf]
    // 0xdab6c4: ldur            x0, [fp, #-0x38]
    // 0xdab6c8: StoreField: r1->field_1f = r0
    //     0xdab6c8: stur            x0, [x1, #0x1f]
    // 0xdab6cc: ldur            x0, [fp, #-8]
    // 0xdab6d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdab6d0: ldur            x2, [x0, #0x17]
    // 0xdab6d4: stur            x2, [fp, #-0x28]
    // 0xdab6d8: r0 = Regular14GreyishBrown()
    //     0xdab6d8: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xdab6dc: mov             x1, x0
    // 0xdab6e0: ldur            x2, [fp, #-0x28]
    // 0xdab6e4: stur            x0, [fp, #-0x28]
    // 0xdab6e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdab6e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdab6ec: r0 = Regular14GreyishBrown()
    //     0xdab6ec: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xdab6f0: r1 = <String>
    //     0xdab6f0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdab6f4: r0 = ValueKey()
    //     0xdab6f4: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xdab6f8: mov             x1, x0
    // 0xdab6fc: r0 = "tooltip.close"
    //     0xdab6fc: add             x0, PP, #0xce, lsl #12  ; [pp+0xcee58] "tooltip.close"
    //     0xdab700: ldr             x0, [x0, #0xe58]
    // 0xdab704: stur            x1, [fp, #-0x50]
    // 0xdab708: StoreField: r1->field_f = r0
    //     0xdab708: stur            x0, [x1, #0xf]
    // 0xdab70c: ldur            x0, [fp, #-8]
    // 0xdab710: LoadField: r2 = r0->field_2f
    //     0xdab710: ldur            x2, [x0, #0x2f]
    // 0xdab714: stur            x2, [fp, #-0x48]
    // 0xdab718: LoadField: r3 = r0->field_1f
    //     0xdab718: ldur            x3, [x0, #0x1f]
    // 0xdab71c: stur            x3, [fp, #-0x38]
    // 0xdab720: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdab724: ldr             x0, [x0, #0x2190]
    // 0xdab728: r16 = Sentinel
    //     0xdab728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdab72c: cmp             x0, x16
    // 0xdab730: b.ne            #0xdab740
    // 0xdab734: r2 = regular14cerise
    //     0xdab734: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xdab738: ldr             x2, [x2, #0xd8]
    // 0xdab73c: r0 = InitLateFinalStaticField()
    //     0xdab73c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdab740: stur            x0, [fp, #-0x58]
    // 0xdab744: r0 = Regular14Cerise()
    //     0xdab744: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xdab748: mov             x1, x0
    // 0xdab74c: ldur            x0, [fp, #-0x38]
    // 0xdab750: stur            x1, [fp, #-0x60]
    // 0xdab754: StoreField: r1->field_f = r0
    //     0xdab754: stur            x0, [x1, #0xf]
    // 0xdab758: ldur            x0, [fp, #-0x58]
    // 0xdab75c: StoreField: r1->field_1f = r0
    //     0xdab75c: stur            x0, [x1, #0x1f]
    // 0xdab760: r0 = TextButton()
    //     0xdab760: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xdab764: mov             x3, x0
    // 0xdab768: ldur            x0, [fp, #-0x48]
    // 0xdab76c: stur            x3, [fp, #-0x38]
    // 0xdab770: StoreField: r3->field_f = r0
    //     0xdab770: stur            x0, [x3, #0xf]
    // 0xdab774: r0 = false
    //     0xdab774: add             x0, NULL, #0x30  ; false
    // 0xdab778: StoreField: r3->field_47 = r0
    //     0xdab778: stur            x0, [x3, #0x47]
    // 0xdab77c: r4 = true
    //     0xdab77c: add             x4, NULL, #0x20  ; true
    // 0xdab780: StoreField: r3->field_57 = r4
    //     0xdab780: stur            x4, [x3, #0x57]
    // 0xdab784: ldur            x1, [fp, #-0x60]
    // 0xdab788: StoreField: r3->field_67 = r1
    //     0xdab788: stur            x1, [x3, #0x67]
    // 0xdab78c: ldur            x1, [fp, #-0x50]
    // 0xdab790: StoreField: r3->field_7 = r1
    //     0xdab790: stur            x1, [x3, #7]
    // 0xdab794: r1 = Null
    //     0xdab794: mov             x1, NULL
    // 0xdab798: r2 = 2
    //     0xdab798: movz            x2, #0x2
    // 0xdab79c: r0 = AllocateArray()
    //     0xdab79c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdab7a0: mov             x2, x0
    // 0xdab7a4: ldur            x0, [fp, #-0x38]
    // 0xdab7a8: stur            x2, [fp, #-0x48]
    // 0xdab7ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xdab7ac: stur            x0, [x2, #0x17]
    // 0xdab7b0: r1 = <Widget>
    //     0xdab7b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdab7b4: r0 = AllocateGrowableArray()
    //     0xdab7b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdab7b8: mov             x1, x0
    // 0xdab7bc: ldur            x0, [fp, #-0x48]
    // 0xdab7c0: stur            x1, [fp, #-0x50]
    // 0xdab7c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdab7c4: stur            x0, [x1, #0x17]
    // 0xdab7c8: r0 = 2
    //     0xdab7c8: movz            x0, #0x2
    // 0xdab7cc: StoreField: r1->field_f = r0
    //     0xdab7cc: stur            x0, [x1, #0xf]
    // 0xdab7d0: ldur            x0, [fp, #-8]
    // 0xdab7d4: LoadField: r2 = r0->field_27
    //     0xdab7d4: ldur            x2, [x0, #0x27]
    // 0xdab7d8: stur            x2, [fp, #-0x48]
    // 0xdab7dc: cmp             x2, NULL
    // 0xdab7e0: b.eq            #0xdab87c
    // 0xdab7e4: ldur            x3, [fp, #-0x58]
    // 0xdab7e8: LoadField: r4 = r0->field_37
    //     0xdab7e8: ldur            x4, [x0, #0x37]
    // 0xdab7ec: stur            x4, [fp, #-0x38]
    // 0xdab7f0: r0 = Regular14Cerise()
    //     0xdab7f0: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xdab7f4: mov             x1, x0
    // 0xdab7f8: ldur            x0, [fp, #-0x48]
    // 0xdab7fc: stur            x1, [fp, #-8]
    // 0xdab800: StoreField: r1->field_f = r0
    //     0xdab800: stur            x0, [x1, #0xf]
    // 0xdab804: ldur            x0, [fp, #-0x58]
    // 0xdab808: StoreField: r1->field_1f = r0
    //     0xdab808: stur            x0, [x1, #0x1f]
    // 0xdab80c: r0 = TextButton()
    //     0xdab80c: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xdab810: mov             x2, x0
    // 0xdab814: ldur            x0, [fp, #-0x38]
    // 0xdab818: stur            x2, [fp, #-0x48]
    // 0xdab81c: StoreField: r2->field_f = r0
    //     0xdab81c: stur            x0, [x2, #0xf]
    // 0xdab820: r0 = false
    //     0xdab820: add             x0, NULL, #0x30  ; false
    // 0xdab824: StoreField: r2->field_47 = r0
    //     0xdab824: stur            x0, [x2, #0x47]
    // 0xdab828: r0 = true
    //     0xdab828: add             x0, NULL, #0x20  ; true
    // 0xdab82c: StoreField: r2->field_57 = r0
    //     0xdab82c: stur            x0, [x2, #0x57]
    // 0xdab830: ldur            x0, [fp, #-8]
    // 0xdab834: StoreField: r2->field_67 = r0
    //     0xdab834: stur            x0, [x2, #0x67]
    // 0xdab838: ldur            x1, [fp, #-0x50]
    // 0xdab83c: r0 = _growToNextCapacity()
    //     0xdab83c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdab840: ldur            x2, [fp, #-0x50]
    // 0xdab844: r0 = 4
    //     0xdab844: movz            x0, #0x4
    // 0xdab848: StoreField: r2->field_f = r0
    //     0xdab848: stur            x0, [x2, #0xf]
    // 0xdab84c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdab84c: ldur            x1, [x2, #0x17]
    // 0xdab850: ldur            x0, [fp, #-0x48]
    // 0xdab854: add             x25, x1, #0x1f
    // 0xdab858: str             x0, [x25]
    // 0xdab85c: tbz             w0, #0, #0xdab878
    // 0xdab860: ldurb           w16, [x1, #-1]
    // 0xdab864: ldurb           w17, [x0, #-1]
    // 0xdab868: and             x16, x17, x16, lsr #2
    // 0xdab86c: tst             x16, HEAP, lsr #32
    // 0xdab870: b.eq            #0xdab878
    // 0xdab874: r0 = ArrayWriteBarrier()
    //     0xdab874: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdab878: b               #0xdab880
    // 0xdab87c: mov             x2, x1
    // 0xdab880: ldur            x4, [fp, #-0x18]
    // 0xdab884: ldur            d0, [fp, #-0x68]
    // 0xdab888: ldur            x1, [fp, #-0x40]
    // 0xdab88c: ldur            x0, [fp, #-0x28]
    // 0xdab890: ldur            x3, [fp, #-0x30]
    // 0xdab894: r0 = Row()
    //     0xdab894: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdab898: mov             x3, x0
    // 0xdab89c: r0 = Instance_Axis
    //     0xdab89c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdab8a0: stur            x3, [fp, #-8]
    // 0xdab8a4: ArrayStore: r3[0] = r0  ; List_8
    //     0xdab8a4: stur            x0, [x3, #0x17]
    // 0xdab8a8: r0 = Instance_MainAxisAlignment
    //     0xdab8a8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0xdab8ac: ldr             x0, [x0, #0x88]
    // 0xdab8b0: StoreField: r3->field_1f = r0
    //     0xdab8b0: stur            x0, [x3, #0x1f]
    // 0xdab8b4: r0 = Instance_MainAxisSize
    //     0xdab8b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdab8b8: ldr             x0, [x0, #0xa28]
    // 0xdab8bc: StoreField: r3->field_27 = r0
    //     0xdab8bc: stur            x0, [x3, #0x27]
    // 0xdab8c0: r0 = Instance_CrossAxisAlignment
    //     0xdab8c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdab8c4: ldr             x0, [x0, #0xa50]
    // 0xdab8c8: StoreField: r3->field_2f = r0
    //     0xdab8c8: stur            x0, [x3, #0x2f]
    // 0xdab8cc: r0 = Instance_VerticalDirection
    //     0xdab8cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdab8d0: ldr             x0, [x0, #0x478]
    // 0xdab8d4: StoreField: r3->field_3f = r0
    //     0xdab8d4: stur            x0, [x3, #0x3f]
    // 0xdab8d8: r4 = Instance_Clip
    //     0xdab8d8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdab8dc: ldr             x4, [x4, #0x480]
    // 0xdab8e0: StoreField: r3->field_4f = r4
    //     0xdab8e0: stur            x4, [x3, #0x4f]
    // 0xdab8e4: StoreField: r3->field_57 = rZR
    //     0xdab8e4: stur            xzr, [x3, #0x57]
    // 0xdab8e8: ldur            x1, [fp, #-0x50]
    // 0xdab8ec: StoreField: r3->field_f = r1
    //     0xdab8ec: stur            x1, [x3, #0xf]
    // 0xdab8f0: r1 = Null
    //     0xdab8f0: mov             x1, NULL
    // 0xdab8f4: r2 = 10
    //     0xdab8f4: movz            x2, #0xa
    // 0xdab8f8: r0 = AllocateArray()
    //     0xdab8f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdab8fc: mov             x2, x0
    // 0xdab900: ldur            x0, [fp, #-0x30]
    // 0xdab904: stur            x2, [fp, #-0x38]
    // 0xdab908: ArrayStore: r2[0] = r0  ; List_8
    //     0xdab908: stur            x0, [x2, #0x17]
    // 0xdab90c: ldur            x0, [fp, #-0x40]
    // 0xdab910: StoreField: r2->field_1f = r0
    //     0xdab910: stur            x0, [x2, #0x1f]
    // 0xdab914: r16 = Instance_SizedBox
    //     0xdab914: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdab918: ldr             x16, [x16, #0xa48]
    // 0xdab91c: StoreField: r2->field_27 = r16
    //     0xdab91c: stur            x16, [x2, #0x27]
    // 0xdab920: ldur            x0, [fp, #-0x28]
    // 0xdab924: StoreField: r2->field_2f = r0
    //     0xdab924: stur            x0, [x2, #0x2f]
    // 0xdab928: ldur            x0, [fp, #-8]
    // 0xdab92c: StoreField: r2->field_37 = r0
    //     0xdab92c: stur            x0, [x2, #0x37]
    // 0xdab930: r1 = <Widget>
    //     0xdab930: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdab934: r0 = AllocateGrowableArray()
    //     0xdab934: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdab938: mov             x1, x0
    // 0xdab93c: ldur            x0, [fp, #-0x38]
    // 0xdab940: stur            x1, [fp, #-8]
    // 0xdab944: ArrayStore: r1[0] = r0  ; List_8
    //     0xdab944: stur            x0, [x1, #0x17]
    // 0xdab948: r0 = 10
    //     0xdab948: movz            x0, #0xa
    // 0xdab94c: StoreField: r1->field_f = r0
    //     0xdab94c: stur            x0, [x1, #0xf]
    // 0xdab950: r0 = Column()
    //     0xdab950: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdab954: mov             x1, x0
    // 0xdab958: r0 = Instance_Axis
    //     0xdab958: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdab95c: stur            x1, [fp, #-0x28]
    // 0xdab960: ArrayStore: r1[0] = r0  ; List_8
    //     0xdab960: stur            x0, [x1, #0x17]
    // 0xdab964: r0 = Instance_MainAxisAlignment
    //     0xdab964: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad10] Obj!MainAxisAlignment@14511ff1
    //     0xdab968: ldr             x0, [x0, #0xd10]
    // 0xdab96c: StoreField: r1->field_1f = r0
    //     0xdab96c: stur            x0, [x1, #0x1f]
    // 0xdab970: r0 = Instance_MainAxisSize
    //     0xdab970: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdab974: ldr             x0, [x0, #0x468]
    // 0xdab978: StoreField: r1->field_27 = r0
    //     0xdab978: stur            x0, [x1, #0x27]
    // 0xdab97c: r0 = Instance_CrossAxisAlignment
    //     0xdab97c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdab980: ldr             x0, [x0, #0x470]
    // 0xdab984: StoreField: r1->field_2f = r0
    //     0xdab984: stur            x0, [x1, #0x2f]
    // 0xdab988: r0 = Instance_VerticalDirection
    //     0xdab988: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdab98c: ldr             x0, [x0, #0x478]
    // 0xdab990: StoreField: r1->field_3f = r0
    //     0xdab990: stur            x0, [x1, #0x3f]
    // 0xdab994: r0 = Instance_Clip
    //     0xdab994: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdab998: ldr             x0, [x0, #0x480]
    // 0xdab99c: StoreField: r1->field_4f = r0
    //     0xdab99c: stur            x0, [x1, #0x4f]
    // 0xdab9a0: StoreField: r1->field_57 = rZR
    //     0xdab9a0: stur            xzr, [x1, #0x57]
    // 0xdab9a4: ldur            x0, [fp, #-8]
    // 0xdab9a8: StoreField: r1->field_f = r0
    //     0xdab9a8: stur            x0, [x1, #0xf]
    // 0xdab9ac: ldur            d0, [fp, #-0x68]
    // 0xdab9b0: r0 = inline_Allocate_Double()
    //     0xdab9b0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdab9b4: add             x0, x0, #0x10
    //     0xdab9b8: cmp             x2, x0
    //     0xdab9bc: b.ls            #0xdaba38
    //     0xdab9c0: str             x0, [THR, #0x58]  ; THR::top
    //     0xdab9c4: sub             x0, x0, #0xf
    //     0xdab9c8: movz            x2, #0xe15c
    //     0xdab9cc: movk            x2, #0x3, lsl #16
    //     0xdab9d0: stur            x2, [x0, #-1]
    // 0xdab9d4: dmb             ish
    // 0xdab9d8: StoreField: r0->field_7 = d0
    //     0xdab9d8: stur            d0, [x0, #7]
    // 0xdab9dc: stur            x0, [fp, #-8]
    // 0xdab9e0: r0 = Container()
    //     0xdab9e0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdab9e4: stur            x0, [fp, #-0x30]
    // 0xdab9e8: ldur            x16, [fp, #-8]
    // 0xdab9ec: ldur            lr, [fp, #-0x10]
    // 0xdab9f0: stp             lr, x16, [SP, #0x10]
    // 0xdab9f4: ldur            x16, [fp, #-0x20]
    // 0xdab9f8: ldur            lr, [fp, #-0x28]
    // 0xdab9fc: stp             lr, x16, [SP]
    // 0xdaba00: mov             x1, x0
    // 0xdaba04: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdaba04: add             x4, PP, #0x61, lsl #12  ; [pp+0x611d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdaba08: ldr             x4, [x4, #0x1d8]
    // 0xdaba0c: r0 = Container()
    //     0xdaba0c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdaba10: r0 = Padding()
    //     0xdaba10: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdaba14: ldur            x1, [fp, #-0x18]
    // 0xdaba18: ArrayStore: r0[0] = r1  ; List_8
    //     0xdaba18: stur            x1, [x0, #0x17]
    // 0xdaba1c: ldur            x1, [fp, #-0x30]
    // 0xdaba20: StoreField: r0->field_f = r1
    //     0xdaba20: stur            x1, [x0, #0xf]
    // 0xdaba24: LeaveFrame
    //     0xdaba24: mov             SP, fp
    //     0xdaba28: ldp             fp, lr, [SP], #0x10
    // 0xdaba2c: ret
    //     0xdaba2c: ret             
    // 0xdaba30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaba30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaba34: b               #0xdab5b4
    // 0xdaba38: SaveReg d0
    //     0xdaba38: str             q0, [SP, #-0x10]!
    // 0xdaba3c: SaveReg r1
    //     0xdaba3c: str             x1, [SP, #-8]!
    // 0xdaba40: r0 = AllocateDouble()
    //     0xdaba40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdaba44: RestoreReg r1
    //     0xdaba44: ldr             x1, [SP], #8
    // 0xdaba48: RestoreReg d0
    //     0xdaba48: ldr             q0, [SP], #0x10
    // 0xdaba4c: b               #0xdab9d8
  }
}
