// lib: , url: package:bkash_next/ui/main/vouchers/voucher_hub_page/claimed_voucher_widget.dart

// class id: 1051178, size: 0x8
class :: {
}

// class id: 7989, size: 0x38, field offset: 0x10
//   const constructor, 
class ClaimedVoucherWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd784f8, size: 0x4f8
    // 0xd784f8: EnterFrame
    //     0xd784f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd784fc: mov             fp, SP
    // 0xd78500: AllocStack(0x78)
    //     0xd78500: sub             SP, SP, #0x78
    // 0xd78504: SetupParameters(ClaimedVoucherWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd78504: stur            x1, [fp, #-8]
    //     0xd78508: stur            x2, [fp, #-0x10]
    // 0xd7850c: CheckStackOverflow
    //     0xd7850c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd78510: cmp             SP, x16
    //     0xd78514: b.ls            #0xd789d0
    // 0xd78518: r1 = 2
    //     0xd78518: movz            x1, #0x2
    // 0xd7851c: r0 = AllocateContext()
    //     0xd7851c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd78520: mov             x3, x0
    // 0xd78524: ldur            x0, [fp, #-8]
    // 0xd78528: stur            x3, [fp, #-0x18]
    // 0xd7852c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd7852c: stur            x0, [x3, #0x17]
    // 0xd78530: ldur            x1, [fp, #-0x10]
    // 0xd78534: StoreField: r3->field_1f = r1
    //     0xd78534: stur            x1, [x3, #0x1f]
    // 0xd78538: LoadField: r1 = r0->field_1f
    //     0xd78538: ldur            x1, [x0, #0x1f]
    // 0xd7853c: tbnz            w1, #4, #0xd7854c
    // 0xd78540: d0 = 230.000000
    //     0xd78540: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba8] IMM: double(230) from 0x406cc00000000000
    //     0xd78544: ldr             d0, [x17, #0xba8]
    // 0xd78548: b               #0xd78550
    // 0xd7854c: d0 = inf
    //     0xd7854c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xd78550: stur            d0, [fp, #-0x60]
    // 0xd78554: r1 = Null
    //     0xd78554: mov             x1, NULL
    // 0xd78558: r2 = Instance_Color
    //     0xd78558: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xd7855c: ldr             x2, [x2, #0x5c8]
    // 0xd78560: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd78560: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd78564: r0 = Border.all()
    //     0xd78564: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd78568: stur            x0, [fp, #-0x10]
    // 0xd7856c: r0 = Radius()
    //     0xd7856c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd78570: d0 = 8.000000
    //     0xd78570: fmov            d0, #8.00000000
    // 0xd78574: stur            x0, [fp, #-0x20]
    // 0xd78578: StoreField: r0->field_7 = d0
    //     0xd78578: stur            d0, [x0, #7]
    // 0xd7857c: StoreField: r0->field_f = d0
    //     0xd7857c: stur            d0, [x0, #0xf]
    // 0xd78580: r0 = BorderRadius()
    //     0xd78580: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd78584: mov             x1, x0
    // 0xd78588: ldur            x0, [fp, #-0x20]
    // 0xd7858c: stur            x1, [fp, #-0x28]
    // 0xd78590: StoreField: r1->field_7 = r0
    //     0xd78590: stur            x0, [x1, #7]
    // 0xd78594: StoreField: r1->field_f = r0
    //     0xd78594: stur            x0, [x1, #0xf]
    // 0xd78598: ArrayStore: r1[0] = r0  ; List_8
    //     0xd78598: stur            x0, [x1, #0x17]
    // 0xd7859c: StoreField: r1->field_1f = r0
    //     0xd7859c: stur            x0, [x1, #0x1f]
    // 0xd785a0: r0 = BoxDecoration()
    //     0xd785a0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd785a4: mov             x2, x0
    // 0xd785a8: ldur            x0, [fp, #-0x10]
    // 0xd785ac: stur            x2, [fp, #-0x20]
    // 0xd785b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd785b0: stur            x0, [x2, #0x17]
    // 0xd785b4: ldur            x0, [fp, #-0x28]
    // 0xd785b8: StoreField: r2->field_1f = r0
    //     0xd785b8: stur            x0, [x2, #0x1f]
    // 0xd785bc: r0 = Instance_BoxShape
    //     0xd785bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd785c0: ldr             x0, [x0, #0xe08]
    // 0xd785c4: StoreField: r2->field_3f = r0
    //     0xd785c4: stur            x0, [x2, #0x3f]
    // 0xd785c8: ldur            x1, [fp, #-8]
    // 0xd785cc: r0 = _partnerLogoWidget()
    //     0xd785cc: bl              #0xd78b64  ; [package:bkash_next/ui/main/vouchers/voucher_hub_page/claimed_voucher_widget.dart] ClaimedVoucherWidget::_partnerLogoWidget
    // 0xd785d0: mov             x2, x0
    // 0xd785d4: ldur            x0, [fp, #-8]
    // 0xd785d8: stur            x2, [fp, #-0x28]
    // 0xd785dc: LoadField: r3 = r0->field_f
    //     0xd785dc: ldur            x3, [x0, #0xf]
    // 0xd785e0: stur            x3, [fp, #-0x10]
    // 0xd785e4: LoadField: r1 = r3->field_37
    //     0xd785e4: ldur            x1, [x3, #0x37]
    // 0xd785e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd785e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd785ec: r0 = fetchLocalizedText()
    //     0xd785ec: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd785f0: stur            x0, [fp, #-0x30]
    // 0xd785f4: r0 = Medium12FoldPrimaryText()
    //     0xd785f4: bl              #0x4a1820  ; AllocateMedium12FoldPrimaryTextStub -> Medium12FoldPrimaryText (size=0x98)
    // 0xd785f8: stur            x0, [fp, #-0x38]
    // 0xd785fc: r16 = 1.500000
    //     0xd785fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd78600: ldr             x16, [x16, #0xb30]
    // 0xd78604: r30 = Instance_TextOverflow
    //     0xd78604: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd78608: ldr             lr, [lr, #0xa40]
    // 0xd7860c: stp             lr, x16, [SP]
    // 0xd78610: mov             x1, x0
    // 0xd78614: ldur            x2, [fp, #-0x30]
    // 0xd78618: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, overflow, 0x3, null]
    //     0xd78618: add             x4, PP, #0x76, lsl #12  ; [pp+0x765d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "overflow", 0x3, Null]
    //     0xd7861c: ldr             x4, [x4, #0x5d0]
    // 0xd78620: r0 = Medium12FoldPrimaryText()
    //     0xd78620: bl              #0x4a14c8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldPrimaryText::Medium12FoldPrimaryText
    // 0xd78624: ldur            x0, [fp, #-0x10]
    // 0xd78628: LoadField: r1 = r0->field_f
    //     0xd78628: ldur            x1, [x0, #0xf]
    // 0xd7862c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7862c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd78630: r0 = fetchLocalizedText()
    //     0xd78630: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd78634: stur            x0, [fp, #-0x30]
    // 0xd78638: r0 = Medium14FoldPrimaryText()
    //     0xd78638: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xd7863c: stur            x0, [fp, #-0x40]
    // 0xd78640: r16 = 1.430000
    //     0xd78640: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd78644: ldr             x16, [x16, #0xad0]
    // 0xd78648: r30 = Instance_TextOverflow
    //     0xd78648: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd7864c: ldr             lr, [lr, #0xa40]
    // 0xd78650: stp             lr, x16, [SP]
    // 0xd78654: mov             x1, x0
    // 0xd78658: ldur            x2, [fp, #-0x30]
    // 0xd7865c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, overflow, 0x3, null]
    //     0xd7865c: add             x4, PP, #0x76, lsl #12  ; [pp+0x765d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "overflow", 0x3, Null]
    //     0xd78660: ldr             x4, [x4, #0x5d0]
    // 0xd78664: r0 = Medium14FoldPrimaryText()
    //     0xd78664: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xd78668: ldur            x0, [fp, #-0x10]
    // 0xd7866c: LoadField: r1 = r0->field_7
    //     0xd7866c: ldur            x1, [x0, #7]
    // 0xd78670: stur            x1, [fp, #-0x58]
    // 0xd78674: LoadField: r2 = r0->field_27
    //     0xd78674: ldur            x2, [x0, #0x27]
    // 0xd78678: stur            x2, [fp, #-0x50]
    // 0xd7867c: LoadField: r3 = r0->field_2f
    //     0xd7867c: ldur            x3, [x0, #0x2f]
    // 0xd78680: stur            x3, [fp, #-0x48]
    // 0xd78684: LoadField: r4 = r0->field_1f
    //     0xd78684: ldur            x4, [x0, #0x1f]
    // 0xd78688: stur            x4, [fp, #-0x30]
    // 0xd7868c: r0 = VoucherValidityWidget()
    //     0xd7868c: bl              #0xd78b58  ; AllocateVoucherValidityWidgetStub -> VoucherValidityWidget (size=0x30)
    // 0xd78690: mov             x3, x0
    // 0xd78694: ldur            x0, [fp, #-0x58]
    // 0xd78698: stur            x3, [fp, #-0x10]
    // 0xd7869c: StoreField: r3->field_f = r0
    //     0xd7869c: stur            x0, [x3, #0xf]
    // 0xd786a0: ldur            x0, [fp, #-0x50]
    // 0xd786a4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd786a4: stur            x0, [x3, #0x17]
    // 0xd786a8: ldur            x0, [fp, #-0x48]
    // 0xd786ac: StoreField: r3->field_1f = r0
    //     0xd786ac: stur            x0, [x3, #0x1f]
    // 0xd786b0: ldur            x0, [fp, #-0x30]
    // 0xd786b4: StoreField: r3->field_27 = r0
    //     0xd786b4: stur            x0, [x3, #0x27]
    // 0xd786b8: r1 = Null
    //     0xd786b8: mov             x1, NULL
    // 0xd786bc: r2 = 10
    //     0xd786bc: movz            x2, #0xa
    // 0xd786c0: r0 = AllocateArray()
    //     0xd786c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd786c4: mov             x2, x0
    // 0xd786c8: ldur            x0, [fp, #-0x38]
    // 0xd786cc: stur            x2, [fp, #-0x30]
    // 0xd786d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd786d0: stur            x0, [x2, #0x17]
    // 0xd786d4: r16 = Instance_SizedBox
    //     0xd786d4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd786d8: ldr             x16, [x16, #0xad8]
    // 0xd786dc: StoreField: r2->field_1f = r16
    //     0xd786dc: stur            x16, [x2, #0x1f]
    // 0xd786e0: ldur            x0, [fp, #-0x40]
    // 0xd786e4: StoreField: r2->field_27 = r0
    //     0xd786e4: stur            x0, [x2, #0x27]
    // 0xd786e8: r16 = Instance_SizedBox
    //     0xd786e8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd786ec: ldr             x16, [x16, #0xad8]
    // 0xd786f0: StoreField: r2->field_2f = r16
    //     0xd786f0: stur            x16, [x2, #0x2f]
    // 0xd786f4: ldur            x0, [fp, #-0x10]
    // 0xd786f8: StoreField: r2->field_37 = r0
    //     0xd786f8: stur            x0, [x2, #0x37]
    // 0xd786fc: r1 = <Widget>
    //     0xd786fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd78700: r0 = AllocateGrowableArray()
    //     0xd78700: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd78704: mov             x1, x0
    // 0xd78708: ldur            x0, [fp, #-0x30]
    // 0xd7870c: stur            x1, [fp, #-0x10]
    // 0xd78710: ArrayStore: r1[0] = r0  ; List_8
    //     0xd78710: stur            x0, [x1, #0x17]
    // 0xd78714: r0 = 10
    //     0xd78714: movz            x0, #0xa
    // 0xd78718: StoreField: r1->field_f = r0
    //     0xd78718: stur            x0, [x1, #0xf]
    // 0xd7871c: r0 = Column()
    //     0xd7871c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd78720: mov             x1, x0
    // 0xd78724: r0 = Instance_Axis
    //     0xd78724: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd78728: stur            x1, [fp, #-0x30]
    // 0xd7872c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7872c: stur            x0, [x1, #0x17]
    // 0xd78730: r0 = Instance_MainAxisAlignment
    //     0xd78730: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd78734: ldr             x0, [x0, #0x460]
    // 0xd78738: StoreField: r1->field_1f = r0
    //     0xd78738: stur            x0, [x1, #0x1f]
    // 0xd7873c: r2 = Instance_MainAxisSize
    //     0xd7873c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd78740: ldr             x2, [x2, #0x468]
    // 0xd78744: StoreField: r1->field_27 = r2
    //     0xd78744: stur            x2, [x1, #0x27]
    // 0xd78748: r2 = Instance_CrossAxisAlignment
    //     0xd78748: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd7874c: ldr             x2, [x2, #0x470]
    // 0xd78750: StoreField: r1->field_2f = r2
    //     0xd78750: stur            x2, [x1, #0x2f]
    // 0xd78754: r2 = Instance_VerticalDirection
    //     0xd78754: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd78758: ldr             x2, [x2, #0x478]
    // 0xd7875c: StoreField: r1->field_3f = r2
    //     0xd7875c: stur            x2, [x1, #0x3f]
    // 0xd78760: r3 = Instance_Clip
    //     0xd78760: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd78764: ldr             x3, [x3, #0x480]
    // 0xd78768: StoreField: r1->field_4f = r3
    //     0xd78768: stur            x3, [x1, #0x4f]
    // 0xd7876c: StoreField: r1->field_57 = rZR
    //     0xd7876c: stur            xzr, [x1, #0x57]
    // 0xd78770: ldur            x4, [fp, #-0x10]
    // 0xd78774: StoreField: r1->field_f = r4
    //     0xd78774: stur            x4, [x1, #0xf]
    // 0xd78778: r0 = Padding()
    //     0xd78778: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7877c: mov             x2, x0
    // 0xd78780: r0 = Instance_EdgeInsets
    //     0xd78780: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd78784: ldr             x0, [x0, #0x90]
    // 0xd78788: stur            x2, [fp, #-0x10]
    // 0xd7878c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7878c: stur            x0, [x2, #0x17]
    // 0xd78790: ldur            x1, [fp, #-0x30]
    // 0xd78794: StoreField: r2->field_f = r1
    //     0xd78794: stur            x1, [x2, #0xf]
    // 0xd78798: r1 = <FlexParentData>
    //     0xd78798: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd7879c: ldr             x1, [x1, #0x498]
    // 0xd787a0: r0 = Expanded()
    //     0xd787a0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd787a4: mov             x3, x0
    // 0xd787a8: r0 = 1
    //     0xd787a8: movz            x0, #0x1
    // 0xd787ac: stur            x3, [fp, #-0x30]
    // 0xd787b0: StoreField: r3->field_1f = r0
    //     0xd787b0: stur            x0, [x3, #0x1f]
    // 0xd787b4: r0 = Instance_FlexFit
    //     0xd787b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd787b8: ldr             x0, [x0, #0xe78]
    // 0xd787bc: StoreField: r3->field_27 = r0
    //     0xd787bc: stur            x0, [x3, #0x27]
    // 0xd787c0: ldur            x0, [fp, #-0x10]
    // 0xd787c4: StoreField: r3->field_f = r0
    //     0xd787c4: stur            x0, [x3, #0xf]
    // 0xd787c8: r1 = Null
    //     0xd787c8: mov             x1, NULL
    // 0xd787cc: r2 = 4
    //     0xd787cc: movz            x2, #0x4
    // 0xd787d0: r0 = AllocateArray()
    //     0xd787d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd787d4: mov             x2, x0
    // 0xd787d8: ldur            x0, [fp, #-0x28]
    // 0xd787dc: stur            x2, [fp, #-0x10]
    // 0xd787e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd787e0: stur            x0, [x2, #0x17]
    // 0xd787e4: ldur            x0, [fp, #-0x30]
    // 0xd787e8: StoreField: r2->field_1f = r0
    //     0xd787e8: stur            x0, [x2, #0x1f]
    // 0xd787ec: r1 = <Widget>
    //     0xd787ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd787f0: r0 = AllocateGrowableArray()
    //     0xd787f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd787f4: mov             x2, x0
    // 0xd787f8: ldur            x0, [fp, #-0x10]
    // 0xd787fc: stur            x2, [fp, #-0x28]
    // 0xd78800: ArrayStore: r2[0] = r0  ; List_8
    //     0xd78800: stur            x0, [x2, #0x17]
    // 0xd78804: r0 = 4
    //     0xd78804: movz            x0, #0x4
    // 0xd78808: StoreField: r2->field_f = r0
    //     0xd78808: stur            x0, [x2, #0xf]
    // 0xd7880c: ldur            x1, [fp, #-8]
    // 0xd78810: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd78810: ldur            x0, [x1, #0x17]
    // 0xd78814: tbnz            w0, #4, #0xd788d0
    // 0xd78818: r0 = _useNowButton()
    //     0xd78818: bl              #0xd789f0  ; [package:bkash_next/ui/main/vouchers/voucher_hub_page/claimed_voucher_widget.dart] ClaimedVoucherWidget::_useNowButton
    // 0xd7881c: stur            x0, [fp, #-8]
    // 0xd78820: r0 = Padding()
    //     0xd78820: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd78824: mov             x1, x0
    // 0xd78828: r0 = Instance_EdgeInsets
    //     0xd78828: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd7882c: ldr             x0, [x0, #0x90]
    // 0xd78830: stur            x1, [fp, #-0x10]
    // 0xd78834: ArrayStore: r1[0] = r0  ; List_8
    //     0xd78834: stur            x0, [x1, #0x17]
    // 0xd78838: ldur            x0, [fp, #-8]
    // 0xd7883c: StoreField: r1->field_f = r0
    //     0xd7883c: stur            x0, [x1, #0xf]
    // 0xd78840: r0 = Align()
    //     0xd78840: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xd78844: mov             x2, x0
    // 0xd78848: r0 = Instance_Alignment
    //     0xd78848: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd7884c: ldr             x0, [x0, #0x6d8]
    // 0xd78850: stur            x2, [fp, #-8]
    // 0xd78854: ArrayStore: r2[0] = r0  ; List_8
    //     0xd78854: stur            x0, [x2, #0x17]
    // 0xd78858: ldur            x0, [fp, #-0x10]
    // 0xd7885c: StoreField: r2->field_f = r0
    //     0xd7885c: stur            x0, [x2, #0xf]
    // 0xd78860: ldur            x0, [fp, #-0x28]
    // 0xd78864: LoadField: r1 = r0->field_f
    //     0xd78864: ldur            x1, [x0, #0xf]
    // 0xd78868: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd78868: ldur            x3, [x0, #0x17]
    // 0xd7886c: LoadField: r4 = r3->field_f
    //     0xd7886c: ldur            x4, [x3, #0xf]
    // 0xd78870: asr             x3, x1, #1
    // 0xd78874: stur            x3, [fp, #-0x48]
    // 0xd78878: asr             x1, x4, #1
    // 0xd7887c: cmp             x3, x1
    // 0xd78880: b.ne            #0xd7888c
    // 0xd78884: mov             x1, x0
    // 0xd78888: r0 = _growToNextCapacity()
    //     0xd78888: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7888c: ldur            x2, [fp, #-0x28]
    // 0xd78890: ldur            x3, [fp, #-0x48]
    // 0xd78894: add             x0, x3, #1
    // 0xd78898: lsl             x1, x0, #1
    // 0xd7889c: StoreField: r2->field_f = r1
    //     0xd7889c: stur            x1, [x2, #0xf]
    // 0xd788a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd788a0: ldur            x1, [x2, #0x17]
    // 0xd788a4: ldur            x0, [fp, #-8]
    // 0xd788a8: add             x25, x1, x3, lsl #3
    // 0xd788ac: add             x25, x25, #0x17
    // 0xd788b0: str             x0, [x25]
    // 0xd788b4: tbz             w0, #0, #0xd788d0
    // 0xd788b8: ldurb           w16, [x1, #-1]
    // 0xd788bc: ldurb           w17, [x0, #-1]
    // 0xd788c0: and             x16, x17, x16, lsr #2
    // 0xd788c4: tst             x16, HEAP, lsr #32
    // 0xd788c8: b.eq            #0xd788d0
    // 0xd788cc: r0 = ArrayWriteBarrier()
    //     0xd788cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd788d0: ldur            d0, [fp, #-0x60]
    // 0xd788d4: r0 = Row()
    //     0xd788d4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd788d8: mov             x1, x0
    // 0xd788dc: r0 = Instance_Axis
    //     0xd788dc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd788e0: stur            x1, [fp, #-0x10]
    // 0xd788e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd788e4: stur            x0, [x1, #0x17]
    // 0xd788e8: r0 = Instance_MainAxisAlignment
    //     0xd788e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd788ec: ldr             x0, [x0, #0x460]
    // 0xd788f0: StoreField: r1->field_1f = r0
    //     0xd788f0: stur            x0, [x1, #0x1f]
    // 0xd788f4: r0 = Instance_MainAxisSize
    //     0xd788f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd788f8: ldr             x0, [x0, #0xa28]
    // 0xd788fc: StoreField: r1->field_27 = r0
    //     0xd788fc: stur            x0, [x1, #0x27]
    // 0xd78900: r0 = Instance_CrossAxisAlignment
    //     0xd78900: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd78904: ldr             x0, [x0, #0xa50]
    // 0xd78908: StoreField: r1->field_2f = r0
    //     0xd78908: stur            x0, [x1, #0x2f]
    // 0xd7890c: r0 = Instance_VerticalDirection
    //     0xd7890c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd78910: ldr             x0, [x0, #0x478]
    // 0xd78914: StoreField: r1->field_3f = r0
    //     0xd78914: stur            x0, [x1, #0x3f]
    // 0xd78918: r0 = Instance_Clip
    //     0xd78918: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7891c: ldr             x0, [x0, #0x480]
    // 0xd78920: StoreField: r1->field_4f = r0
    //     0xd78920: stur            x0, [x1, #0x4f]
    // 0xd78924: StoreField: r1->field_57 = rZR
    //     0xd78924: stur            xzr, [x1, #0x57]
    // 0xd78928: ldur            x0, [fp, #-0x28]
    // 0xd7892c: StoreField: r1->field_f = r0
    //     0xd7892c: stur            x0, [x1, #0xf]
    // 0xd78930: ldur            d0, [fp, #-0x60]
    // 0xd78934: r0 = inline_Allocate_Double()
    //     0xd78934: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd78938: add             x0, x0, #0x10
    //     0xd7893c: cmp             x2, x0
    //     0xd78940: b.ls            #0xd789d8
    //     0xd78944: str             x0, [THR, #0x58]  ; THR::top
    //     0xd78948: sub             x0, x0, #0xf
    //     0xd7894c: movz            x2, #0xe15c
    //     0xd78950: movk            x2, #0x3, lsl #16
    //     0xd78954: stur            x2, [x0, #-1]
    // 0xd78958: dmb             ish
    // 0xd7895c: StoreField: r0->field_7 = d0
    //     0xd7895c: stur            d0, [x0, #7]
    // 0xd78960: stur            x0, [fp, #-8]
    // 0xd78964: r0 = Container()
    //     0xd78964: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd78968: stur            x0, [fp, #-0x28]
    // 0xd7896c: ldur            x16, [fp, #-8]
    // 0xd78970: ldur            lr, [fp, #-0x20]
    // 0xd78974: stp             lr, x16, [SP, #8]
    // 0xd78978: ldur            x16, [fp, #-0x10]
    // 0xd7897c: str             x16, [SP]
    // 0xd78980: mov             x1, x0
    // 0xd78984: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, width, 0x1, null]
    //     0xd78984: add             x4, PP, #0x76, lsl #12  ; [pp+0x765d8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0xd78988: ldr             x4, [x4, #0x5d8]
    // 0xd7898c: r0 = Container()
    //     0xd7898c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd78990: r0 = GestureDetector()
    //     0xd78990: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd78994: ldur            x2, [fp, #-0x18]
    // 0xd78998: r1 = Function '<anonymous closure>':.
    //     0xd78998: add             x1, PP, #0x76, lsl #12  ; [pp+0x765e0] AnonymousClosure: (0xd78bd8), in [package:bkash_next/ui/main/vouchers/voucher_hub_page/claimed_voucher_widget.dart] ClaimedVoucherWidget::build (0xd784f8)
    //     0xd7899c: ldr             x1, [x1, #0x5e0]
    // 0xd789a0: stur            x0, [fp, #-8]
    // 0xd789a4: r0 = AllocateClosure()
    //     0xd789a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd789a8: ldur            x16, [fp, #-0x28]
    // 0xd789ac: stp             x16, x0, [SP]
    // 0xd789b0: ldur            x1, [fp, #-8]
    // 0xd789b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd789b4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd789b8: ldr             x4, [x4, #0x4e0]
    // 0xd789bc: r0 = GestureDetector()
    //     0xd789bc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd789c0: ldur            x0, [fp, #-8]
    // 0xd789c4: LeaveFrame
    //     0xd789c4: mov             SP, fp
    //     0xd789c8: ldp             fp, lr, [SP], #0x10
    // 0xd789cc: ret
    //     0xd789cc: ret             
    // 0xd789d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd789d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd789d4: b               #0xd78518
    // 0xd789d8: SaveReg d0
    //     0xd789d8: str             q0, [SP, #-0x10]!
    // 0xd789dc: SaveReg r1
    //     0xd789dc: str             x1, [SP, #-8]!
    // 0xd789e0: r0 = AllocateDouble()
    //     0xd789e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd789e4: RestoreReg r1
    //     0xd789e4: ldr             x1, [SP], #8
    // 0xd789e8: RestoreReg d0
    //     0xd789e8: ldr             q0, [SP], #0x10
    // 0xd789ec: b               #0xd7895c
  }
  get _ _useNowButton(/* No info */) {
    // ** addr: 0xd789f0, size: 0x168
    // 0xd789f0: EnterFrame
    //     0xd789f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd789f4: mov             fp, SP
    // 0xd789f8: AllocStack(0x38)
    //     0xd789f8: sub             SP, SP, #0x38
    // 0xd789fc: CheckStackOverflow
    //     0xd789fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd78a00: cmp             SP, x16
    //     0xd78a04: b.ls            #0xd78b50
    // 0xd78a08: r1 = Null
    //     0xd78a08: mov             x1, NULL
    // 0xd78a0c: r2 = Instance_Color
    //     0xd78a0c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd78a10: ldr             x2, [x2, #0x958]
    // 0xd78a14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd78a14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd78a18: r0 = Border.all()
    //     0xd78a18: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd78a1c: stur            x0, [fp, #-8]
    // 0xd78a20: r0 = Radius()
    //     0xd78a20: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd78a24: d0 = 8.000000
    //     0xd78a24: fmov            d0, #8.00000000
    // 0xd78a28: stur            x0, [fp, #-0x10]
    // 0xd78a2c: StoreField: r0->field_7 = d0
    //     0xd78a2c: stur            d0, [x0, #7]
    // 0xd78a30: StoreField: r0->field_f = d0
    //     0xd78a30: stur            d0, [x0, #0xf]
    // 0xd78a34: r0 = BorderRadius()
    //     0xd78a34: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd78a38: mov             x1, x0
    // 0xd78a3c: ldur            x0, [fp, #-0x10]
    // 0xd78a40: stur            x1, [fp, #-0x18]
    // 0xd78a44: StoreField: r1->field_7 = r0
    //     0xd78a44: stur            x0, [x1, #7]
    // 0xd78a48: StoreField: r1->field_f = r0
    //     0xd78a48: stur            x0, [x1, #0xf]
    // 0xd78a4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd78a4c: stur            x0, [x1, #0x17]
    // 0xd78a50: StoreField: r1->field_1f = r0
    //     0xd78a50: stur            x0, [x1, #0x1f]
    // 0xd78a54: r0 = BoxDecoration()
    //     0xd78a54: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd78a58: mov             x1, x0
    // 0xd78a5c: ldur            x0, [fp, #-8]
    // 0xd78a60: stur            x1, [fp, #-0x10]
    // 0xd78a64: ArrayStore: r1[0] = r0  ; List_8
    //     0xd78a64: stur            x0, [x1, #0x17]
    // 0xd78a68: ldur            x0, [fp, #-0x18]
    // 0xd78a6c: StoreField: r1->field_1f = r0
    //     0xd78a6c: stur            x0, [x1, #0x1f]
    // 0xd78a70: r0 = Instance_BoxShape
    //     0xd78a70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd78a74: ldr             x0, [x0, #0xe08]
    // 0xd78a78: StoreField: r1->field_3f = r0
    //     0xd78a78: stur            x0, [x1, #0x3f]
    // 0xd78a7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd78a80: ldr             x0, [x0, #0x2ed8]
    // 0xd78a84: r16 = Sentinel
    //     0xd78a84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd78a88: cmp             x0, x16
    // 0xd78a8c: b.ne            #0xd78a9c
    // 0xd78a90: r2 = allTranslations
    //     0xd78a90: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd78a94: ldr             x2, [x2, #0x5f0]
    // 0xd78a98: r0 = InitLateStaticField()
    //     0xd78a98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd78a9c: mov             x1, x0
    // 0xd78aa0: r2 = "voucher.useNowBtnText"
    //     0xd78aa0: add             x2, PP, #0x76, lsl #12  ; [pp+0x76618] "voucher.useNowBtnText"
    //     0xd78aa4: ldr             x2, [x2, #0x618]
    // 0xd78aa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd78aa8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd78aac: r0 = text()
    //     0xd78aac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd78ab0: stur            x0, [fp, #-8]
    // 0xd78ab4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd78ab8: ldr             x0, [x0, #0x2200]
    // 0xd78abc: r16 = Sentinel
    //     0xd78abc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd78ac0: cmp             x0, x16
    // 0xd78ac4: b.ne            #0xd78ad4
    // 0xd78ac8: r2 = medium12cerise
    //     0xd78ac8: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xd78acc: ldr             x2, [x2, #0x3b8]
    // 0xd78ad0: r0 = InitLateFinalStaticField()
    //     0xd78ad0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd78ad4: r16 = 1.500000
    //     0xd78ad4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd78ad8: ldr             x16, [x16, #0xb30]
    // 0xd78adc: str             x16, [SP]
    // 0xd78ae0: mov             x1, x0
    // 0xd78ae4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd78ae4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd78ae8: ldr             x4, [x4, #0xb48]
    // 0xd78aec: r0 = copyWith()
    //     0xd78aec: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd78af0: stur            x0, [fp, #-0x18]
    // 0xd78af4: r0 = Text()
    //     0xd78af4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd78af8: mov             x1, x0
    // 0xd78afc: ldur            x0, [fp, #-8]
    // 0xd78b00: stur            x1, [fp, #-0x20]
    // 0xd78b04: StoreField: r1->field_f = r0
    //     0xd78b04: stur            x0, [x1, #0xf]
    // 0xd78b08: ldur            x0, [fp, #-0x18]
    // 0xd78b0c: StoreField: r1->field_1f = r0
    //     0xd78b0c: stur            x0, [x1, #0x1f]
    // 0xd78b10: r0 = Container()
    //     0xd78b10: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd78b14: stur            x0, [fp, #-8]
    // 0xd78b18: r16 = Instance_EdgeInsets
    //     0xd78b18: add             x16, PP, #0x76, lsl #12  ; [pp+0x76620] Obj!EdgeInsets@144509a1
    //     0xd78b1c: ldr             x16, [x16, #0x620]
    // 0xd78b20: ldur            lr, [fp, #-0x10]
    // 0xd78b24: stp             lr, x16, [SP, #8]
    // 0xd78b28: ldur            x16, [fp, #-0x20]
    // 0xd78b2c: str             x16, [SP]
    // 0xd78b30: mov             x1, x0
    // 0xd78b34: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd78b34: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd78b38: ldr             x4, [x4, #0x7e0]
    // 0xd78b3c: r0 = Container()
    //     0xd78b3c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd78b40: ldur            x0, [fp, #-8]
    // 0xd78b44: LeaveFrame
    //     0xd78b44: mov             SP, fp
    //     0xd78b48: ldp             fp, lr, [SP], #0x10
    // 0xd78b4c: ret
    //     0xd78b4c: ret             
    // 0xd78b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd78b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd78b54: b               #0xd78a08
  }
  get _ _partnerLogoWidget(/* No info */) {
    // ** addr: 0xd78b64, size: 0x74
    // 0xd78b64: EnterFrame
    //     0xd78b64: stp             fp, lr, [SP, #-0x10]!
    //     0xd78b68: mov             fp, SP
    // 0xd78b6c: AllocStack(0x10)
    //     0xd78b6c: sub             SP, SP, #0x10
    // 0xd78b70: LoadField: r0 = r1->field_f
    //     0xd78b70: ldur            x0, [x1, #0xf]
    // 0xd78b74: LoadField: r1 = r0->field_3f
    //     0xd78b74: ldur            x1, [x0, #0x3f]
    // 0xd78b78: stur            x1, [fp, #-8]
    // 0xd78b7c: r0 = CircularLogoWithBorder()
    //     0xd78b7c: bl              #0x68ca58  ; AllocateCircularLogoWithBorderStub -> CircularLogoWithBorder (size=0x38)
    // 0xd78b80: mov             x1, x0
    // 0xd78b84: ldur            x0, [fp, #-8]
    // 0xd78b88: stur            x1, [fp, #-0x10]
    // 0xd78b8c: StoreField: r1->field_f = r0
    //     0xd78b8c: stur            x0, [x1, #0xf]
    // 0xd78b90: d0 = 44.000000
    //     0xd78b90: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xd78b94: ldr             d0, [x17, #0xe10]
    // 0xd78b98: ArrayStore: r1[0] = d0  ; List_8
    //     0xd78b98: stur            d0, [x1, #0x17]
    // 0xd78b9c: d0 = 1.000000
    //     0xd78b9c: fmov            d0, #1.00000000
    // 0xd78ba0: StoreField: r1->field_1f = d0
    //     0xd78ba0: stur            d0, [x1, #0x1f]
    // 0xd78ba4: r0 = Instance_Color
    //     0xd78ba4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd78ba8: ldr             x0, [x0, #0xa70]
    // 0xd78bac: StoreField: r1->field_27 = r0
    //     0xd78bac: stur            x0, [x1, #0x27]
    // 0xd78bb0: StoreField: r1->field_2f = d0
    //     0xd78bb0: stur            d0, [x1, #0x2f]
    // 0xd78bb4: r0 = Padding()
    //     0xd78bb4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd78bb8: r1 = Instance_EdgeInsets
    //     0xd78bb8: add             x1, PP, #0x76, lsl #12  ; [pp+0x76630] Obj!EdgeInsets@14453911
    //     0xd78bbc: ldr             x1, [x1, #0x630]
    // 0xd78bc0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd78bc0: stur            x1, [x0, #0x17]
    // 0xd78bc4: ldur            x1, [fp, #-0x10]
    // 0xd78bc8: StoreField: r0->field_f = r1
    //     0xd78bc8: stur            x1, [x0, #0xf]
    // 0xd78bcc: LeaveFrame
    //     0xd78bcc: mov             SP, fp
    //     0xd78bd0: ldp             fp, lr, [SP], #0x10
    // 0xd78bd4: ret
    //     0xd78bd4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd78bd8, size: 0xb4
    // 0xd78bd8: EnterFrame
    //     0xd78bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xd78bdc: mov             fp, SP
    // 0xd78be0: AllocStack(0x38)
    //     0xd78be0: sub             SP, SP, #0x38
    // 0xd78be4: ldr             x0, [fp, #0x10]
    // 0xd78be8: LoadField: r2 = r0->field_27
    //     0xd78be8: ldur            x2, [x0, #0x27]
    // 0xd78bec: stur            x2, [fp, #-8]
    // 0xd78bf0: CheckStackOverflow
    //     0xd78bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd78bf4: cmp             SP, x16
    //     0xd78bf8: b.ls            #0xd78c84
    // 0xd78bfc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd78bfc: ldur            x1, [x2, #0x17]
    // 0xd78c00: r0 = _eventStreamOnTapClaimedVoucherTile()
    //     0xd78c00: bl              #0xd79024  ; [package:bkash_next/ui/main/vouchers/voucher_hub_page/claimed_voucher_widget.dart] ClaimedVoucherWidget::_eventStreamOnTapClaimedVoucherTile
    // 0xd78c04: ldur            x0, [fp, #-8]
    // 0xd78c08: LoadField: r1 = r0->field_1f
    //     0xd78c08: ldur            x1, [x0, #0x1f]
    // 0xd78c0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd78c0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd78c10: r0 = of()
    //     0xd78c10: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd78c14: mov             x1, x0
    // 0xd78c18: ldur            x0, [fp, #-8]
    // 0xd78c1c: stur            x1, [fp, #-0x18]
    // 0xd78c20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd78c20: ldur            x2, [x0, #0x17]
    // 0xd78c24: LoadField: r0 = r2->field_f
    //     0xd78c24: ldur            x0, [x2, #0xf]
    // 0xd78c28: stur            x0, [fp, #-0x10]
    // 0xd78c2c: LoadField: r3 = r2->field_27
    //     0xd78c2c: ldur            x3, [x2, #0x27]
    // 0xd78c30: stur            x3, [fp, #-8]
    // 0xd78c34: r0 = ClaimedVoucherDetailsDataModel()
    //     0xd78c34: bl              #0x68a210  ; AllocateClaimedVoucherDetailsDataModelStub -> ClaimedVoucherDetailsDataModel (size=0x68)
    // 0xd78c38: mov             x1, x0
    // 0xd78c3c: ldur            x2, [fp, #-0x10]
    // 0xd78c40: ldur            x3, [fp, #-8]
    // 0xd78c44: stur            x0, [fp, #-8]
    // 0xd78c48: r0 = ClaimedVoucherDetailsDataModel.fromDomainEntity()
    //     0xd78c48: bl              #0xd78c8c  ; [package:bkash_next/ui/main/vouchers/ui_entities/voucher_details_data_model.dart] ClaimedVoucherDetailsDataModel::ClaimedVoucherDetailsDataModel.fromDomainEntity
    // 0xd78c4c: r16 = <Object?>
    //     0xd78c4c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd78c50: ldur            lr, [fp, #-0x18]
    // 0xd78c54: stp             lr, x16, [SP, #0x10]
    // 0xd78c58: r16 = "loyalty/voucher-details-page"
    //     0xd78c58: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] "loyalty/voucher-details-page"
    //     0xd78c5c: ldr             x16, [x16, #0x9d8]
    // 0xd78c60: ldur            lr, [fp, #-8]
    // 0xd78c64: stp             lr, x16, [SP]
    // 0xd78c68: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xd78c68: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xd78c6c: ldr             x4, [x4, #0xf58]
    // 0xd78c70: r0 = pushNamed()
    //     0xd78c70: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xd78c74: r0 = Null
    //     0xd78c74: mov             x0, NULL
    // 0xd78c78: LeaveFrame
    //     0xd78c78: mov             SP, fp
    //     0xd78c7c: ldp             fp, lr, [SP], #0x10
    // 0xd78c80: ret
    //     0xd78c80: ret             
    // 0xd78c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd78c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd78c88: b               #0xd78bfc
  }
  _ _eventStreamOnTapClaimedVoucherTile(/* No info */) {
    // ** addr: 0xd79024, size: 0x68
    // 0xd79024: EnterFrame
    //     0xd79024: stp             fp, lr, [SP, #-0x10]!
    //     0xd79028: mov             fp, SP
    // 0xd7902c: CheckStackOverflow
    //     0xd7902c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79030: cmp             SP, x16
    //     0xd79034: b.ls            #0xd79084
    // 0xd79038: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd79038: ldur            x0, [x1, #0x17]
    // 0xd7903c: tbnz            w0, #4, #0xd7904c
    // 0xd79040: r0 = Instance_VoucherScreenName
    //     0xd79040: add             x0, PP, #0x76, lsl #12  ; [pp+0x76600] Obj!VoucherScreenName@14519631
    //     0xd79044: ldr             x0, [x0, #0x600]
    // 0xd79048: b               #0xd79054
    // 0xd7904c: r0 = Instance_VoucherScreenName
    //     0xd7904c: add             x0, PP, #0x76, lsl #12  ; [pp+0x76608] Obj!VoucherScreenName@14519611
    //     0xd79050: ldr             x0, [x0, #0x608]
    // 0xd79054: LoadField: r2 = r1->field_f
    //     0xd79054: ldur            x2, [x1, #0xf]
    // 0xd79058: LoadField: r3 = r2->field_7
    //     0xd79058: ldur            x3, [x2, #7]
    // 0xd7905c: LoadField: r2 = r1->field_2f
    //     0xd7905c: ldur            x2, [x1, #0x2f]
    // 0xd79060: mov             x1, x0
    // 0xd79064: mov             x16, x2
    // 0xd79068: mov             x2, x3
    // 0xd7906c: mov             x3, x16
    // 0xd79070: r0 = sendEventOnTapClaimedVoucherTile()
    //     0xd79070: bl              #0xd7908c  ; [package:bkash_next/ui/main/vouchers/voucher_event_stream_util.dart] VoucherEventStreamUtil::sendEventOnTapClaimedVoucherTile
    // 0xd79074: r0 = Null
    //     0xd79074: mov             x0, NULL
    // 0xd79078: LeaveFrame
    //     0xd79078: mov             SP, fp
    //     0xd7907c: ldp             fp, lr, [SP], #0x10
    // 0xd79080: ret
    //     0xd79080: ret             
    // 0xd79084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79088: b               #0xd79038
  }
}
