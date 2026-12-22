// lib: , url: package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart

// class id: 1051053, size: 0x8
class :: {
}

// class id: 8044, size: 0x30, field offset: 0x10
class SubscriptionInformationList extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6518c, size: 0x3f8
    // 0xd6518c: EnterFrame
    //     0xd6518c: stp             fp, lr, [SP, #-0x10]!
    //     0xd65190: mov             fp, SP
    // 0xd65194: AllocStack(0x50)
    //     0xd65194: sub             SP, SP, #0x50
    // 0xd65198: SetupParameters(SubscriptionInformationList this /* r1 => r1, fp-0x8 */)
    //     0xd65198: stur            x1, [fp, #-8]
    // 0xd6519c: CheckStackOverflow
    //     0xd6519c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd651a0: cmp             SP, x16
    //     0xd651a4: b.ls            #0xd6557c
    // 0xd651a8: r1 = 1
    //     0xd651a8: movz            x1, #0x1
    // 0xd651ac: r0 = AllocateContext()
    //     0xd651ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xd651b0: ldur            x1, [fp, #-8]
    // 0xd651b4: stur            x0, [fp, #-0x10]
    // 0xd651b8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd651b8: stur            x1, [x0, #0x17]
    // 0xd651bc: r0 = CustomDividerView()
    //     0xd651bc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd651c0: d0 = 2.000000
    //     0xd651c0: fmov            d0, #2.00000000
    // 0xd651c4: stur            x0, [fp, #-0x30]
    // 0xd651c8: StoreField: r0->field_f = d0
    //     0xd651c8: stur            d0, [x0, #0xf]
    // 0xd651cc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd651cc: stur            xzr, [x0, #0x17]
    // 0xd651d0: StoreField: r0->field_1f = rZR
    //     0xd651d0: stur            xzr, [x0, #0x1f]
    // 0xd651d4: StoreField: r0->field_27 = rZR
    //     0xd651d4: stur            xzr, [x0, #0x27]
    // 0xd651d8: StoreField: r0->field_2f = rZR
    //     0xd651d8: stur            xzr, [x0, #0x2f]
    // 0xd651dc: ldur            x1, [fp, #-8]
    // 0xd651e0: LoadField: r2 = r1->field_f
    //     0xd651e0: ldur            x2, [x1, #0xf]
    // 0xd651e4: stur            x2, [fp, #-0x28]
    // 0xd651e8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd651e8: ldur            x3, [x1, #0x17]
    // 0xd651ec: stur            x3, [fp, #-0x20]
    // 0xd651f0: LoadField: r4 = r1->field_27
    //     0xd651f0: ldur            x4, [x1, #0x27]
    // 0xd651f4: stur            x4, [fp, #-0x18]
    // 0xd651f8: r0 = PaymentReference()
    //     0xd651f8: bl              #0xd65c8c  ; AllocatePaymentReferenceStub -> PaymentReference (size=0x30)
    // 0xd651fc: mov             x2, x0
    // 0xd65200: ldur            x0, [fp, #-0x28]
    // 0xd65204: stur            x2, [fp, #-0x38]
    // 0xd65208: StoreField: r2->field_f = r0
    //     0xd65208: stur            x0, [x2, #0xf]
    // 0xd6520c: ldur            x0, [fp, #-0x20]
    // 0xd65210: ArrayStore: r2[0] = r0  ; List_8
    //     0xd65210: stur            x0, [x2, #0x17]
    // 0xd65214: r0 = Instance_EdgeInsets
    //     0xd65214: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xd65218: ldr             x0, [x0, #0x118]
    // 0xd6521c: StoreField: r2->field_1f = r0
    //     0xd6521c: stur            x0, [x2, #0x1f]
    // 0xd65220: ldur            x0, [fp, #-0x18]
    // 0xd65224: StoreField: r2->field_27 = r0
    //     0xd65224: stur            x0, [x2, #0x27]
    // 0xd65228: ldur            x1, [fp, #-8]
    // 0xd6522c: r0 = _getConfigurationTable()
    //     0xd6522c: bl              #0xd65590  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::_getConfigurationTable
    // 0xd65230: stur            x0, [fp, #-8]
    // 0xd65234: r0 = ConfirmationTableModel()
    //     0xd65234: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0xd65238: mov             x1, x0
    // 0xd6523c: ldur            x0, [fp, #-8]
    // 0xd65240: stur            x1, [fp, #-0x18]
    // 0xd65244: StoreField: r1->field_7 = r0
    //     0xd65244: stur            x0, [x1, #7]
    // 0xd65248: r0 = TableWidget()
    //     0xd65248: bl              #0x2f9ed4  ; AllocateTableWidgetStub -> TableWidget (size=0x48)
    // 0xd6524c: mov             x1, x0
    // 0xd65250: ldur            x2, [fp, #-0x18]
    // 0xd65254: stur            x0, [fp, #-8]
    // 0xd65258: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd65258: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6525c: r0 = TableWidget()
    //     0xd6525c: bl              #0x2f9de8  ; [package:capp_widget_gallery/gallery/table_widget/table_widget.dart] TableWidget::TableWidget
    // 0xd65260: r1 = Null
    //     0xd65260: mov             x1, NULL
    // 0xd65264: r2 = 4
    //     0xd65264: movz            x2, #0x4
    // 0xd65268: r0 = AllocateArray()
    //     0xd65268: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6526c: mov             x2, x0
    // 0xd65270: ldur            x0, [fp, #-0x38]
    // 0xd65274: stur            x2, [fp, #-0x18]
    // 0xd65278: ArrayStore: r2[0] = r0  ; List_8
    //     0xd65278: stur            x0, [x2, #0x17]
    // 0xd6527c: ldur            x0, [fp, #-8]
    // 0xd65280: StoreField: r2->field_1f = r0
    //     0xd65280: stur            x0, [x2, #0x1f]
    // 0xd65284: r1 = <Widget>
    //     0xd65284: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd65288: r0 = AllocateGrowableArray()
    //     0xd65288: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6528c: mov             x1, x0
    // 0xd65290: ldur            x0, [fp, #-0x18]
    // 0xd65294: stur            x1, [fp, #-8]
    // 0xd65298: ArrayStore: r1[0] = r0  ; List_8
    //     0xd65298: stur            x0, [x1, #0x17]
    // 0xd6529c: r0 = 4
    //     0xd6529c: movz            x0, #0x4
    // 0xd652a0: StoreField: r1->field_f = r0
    //     0xd652a0: stur            x0, [x1, #0xf]
    // 0xd652a4: r0 = ListView()
    //     0xd652a4: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd652a8: mov             x1, x0
    // 0xd652ac: ldur            x2, [fp, #-8]
    // 0xd652b0: stur            x0, [fp, #-8]
    // 0xd652b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd652b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd652b8: r0 = ListView()
    //     0xd652b8: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xd652bc: r1 = <FlexParentData>
    //     0xd652bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd652c0: ldr             x1, [x1, #0x498]
    // 0xd652c4: r0 = Expanded()
    //     0xd652c4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd652c8: mov             x1, x0
    // 0xd652cc: r0 = 1
    //     0xd652cc: movz            x0, #0x1
    // 0xd652d0: stur            x1, [fp, #-0x18]
    // 0xd652d4: StoreField: r1->field_1f = r0
    //     0xd652d4: stur            x0, [x1, #0x1f]
    // 0xd652d8: r0 = Instance_FlexFit
    //     0xd652d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd652dc: ldr             x0, [x0, #0xe78]
    // 0xd652e0: StoreField: r1->field_27 = r0
    //     0xd652e0: stur            x0, [x1, #0x27]
    // 0xd652e4: ldur            x0, [fp, #-8]
    // 0xd652e8: StoreField: r1->field_f = r0
    //     0xd652e8: stur            x0, [x1, #0xf]
    // 0xd652ec: r0 = Radius()
    //     0xd652ec: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd652f0: d0 = 8.000000
    //     0xd652f0: fmov            d0, #8.00000000
    // 0xd652f4: stur            x0, [fp, #-8]
    // 0xd652f8: StoreField: r0->field_7 = d0
    //     0xd652f8: stur            d0, [x0, #7]
    // 0xd652fc: StoreField: r0->field_f = d0
    //     0xd652fc: stur            d0, [x0, #0xf]
    // 0xd65300: r0 = BorderRadius()
    //     0xd65300: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd65304: mov             x1, x0
    // 0xd65308: ldur            x0, [fp, #-8]
    // 0xd6530c: stur            x1, [fp, #-0x20]
    // 0xd65310: StoreField: r1->field_7 = r0
    //     0xd65310: stur            x0, [x1, #7]
    // 0xd65314: StoreField: r1->field_f = r0
    //     0xd65314: stur            x0, [x1, #0xf]
    // 0xd65318: ArrayStore: r1[0] = r0  ; List_8
    //     0xd65318: stur            x0, [x1, #0x17]
    // 0xd6531c: StoreField: r1->field_1f = r0
    //     0xd6531c: stur            x0, [x1, #0x1f]
    // 0xd65320: r0 = BorderSide()
    //     0xd65320: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd65324: mov             x1, x0
    // 0xd65328: r0 = Instance_Color
    //     0xd65328: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd6532c: ldr             x0, [x0, #0x958]
    // 0xd65330: stur            x1, [fp, #-8]
    // 0xd65334: StoreField: r1->field_7 = r0
    //     0xd65334: stur            x0, [x1, #7]
    // 0xd65338: d0 = 1.000000
    //     0xd65338: fmov            d0, #1.00000000
    // 0xd6533c: StoreField: r1->field_f = d0
    //     0xd6533c: stur            d0, [x1, #0xf]
    // 0xd65340: r0 = Instance_BorderStyle
    //     0xd65340: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd65344: ldr             x0, [x0, #0xce0]
    // 0xd65348: ArrayStore: r1[0] = r0  ; List_8
    //     0xd65348: stur            x0, [x1, #0x17]
    // 0xd6534c: d0 = -1.000000
    //     0xd6534c: fmov            d0, #-1.00000000
    // 0xd65350: StoreField: r1->field_1f = d0
    //     0xd65350: stur            d0, [x1, #0x1f]
    // 0xd65354: r0 = RoundedRectangleBorder()
    //     0xd65354: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd65358: mov             x1, x0
    // 0xd6535c: ldur            x0, [fp, #-0x20]
    // 0xd65360: StoreField: r1->field_f = r0
    //     0xd65360: stur            x0, [x1, #0xf]
    // 0xd65364: ldur            x0, [fp, #-8]
    // 0xd65368: StoreField: r1->field_7 = r0
    //     0xd65368: stur            x0, [x1, #7]
    // 0xd6536c: r16 = Instance_Color
    //     0xd6536c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xd65370: ldr             x16, [x16, #0x8b8]
    // 0xd65374: r30 = Instance_Color
    //     0xd65374: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xd65378: ldr             lr, [lr, #0x8b8]
    // 0xd6537c: stp             lr, x16, [SP, #8]
    // 0xd65380: r16 = 0.000000
    //     0xd65380: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd65384: str             x16, [SP]
    // 0xd65388: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x2, elevation, 0x3, shadowColor, 0x1, null]
    //     0xd65388: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9cb8] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x2, "elevation", 0x3, "shadowColor", 0x1, Null]
    //     0xd6538c: ldr             x4, [x4, #0xcb8]
    // 0xd65390: r0 = styleFrom()
    //     0xd65390: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd65394: stur            x0, [fp, #-8]
    // 0xd65398: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6539c: ldr             x0, [x0, #0x2ed8]
    // 0xd653a0: r16 = Sentinel
    //     0xd653a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd653a4: cmp             x0, x16
    // 0xd653a8: b.ne            #0xd653b8
    // 0xd653ac: r2 = allTranslations
    //     0xd653ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd653b0: ldr             x2, [x2, #0x5f0]
    // 0xd653b4: r0 = InitLateStaticField()
    //     0xd653b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd653b8: mov             x1, x0
    // 0xd653bc: r2 = "rpp.disable_auto_payment"
    //     0xd653bc: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9ca8] "rpp.disable_auto_payment"
    //     0xd653c0: ldr             x2, [x2, #0xca8]
    // 0xd653c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd653c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd653c8: r0 = text()
    //     0xd653c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd653cc: stur            x0, [fp, #-0x20]
    // 0xd653d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd653d4: ldr             x0, [x0, #0x2118]
    // 0xd653d8: r16 = Sentinel
    //     0xd653d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd653dc: cmp             x0, x16
    // 0xd653e0: b.ne            #0xd653f0
    // 0xd653e4: r2 = medium14cerise
    //     0xd653e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd653e8: ldr             x2, [x2, #0xd78]
    // 0xd653ec: r0 = InitLateFinalStaticField()
    //     0xd653ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd653f0: r16 = 1.500000
    //     0xd653f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd653f4: ldr             x16, [x16, #0xb30]
    // 0xd653f8: str             x16, [SP]
    // 0xd653fc: mov             x1, x0
    // 0xd65400: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd65400: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd65404: ldr             x4, [x4, #0xb48]
    // 0xd65408: r0 = copyWith()
    //     0xd65408: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd6540c: stur            x0, [fp, #-0x28]
    // 0xd65410: r0 = Text()
    //     0xd65410: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd65414: mov             x1, x0
    // 0xd65418: ldur            x0, [fp, #-0x20]
    // 0xd6541c: stur            x1, [fp, #-0x38]
    // 0xd65420: StoreField: r1->field_f = r0
    //     0xd65420: stur            x0, [x1, #0xf]
    // 0xd65424: ldur            x0, [fp, #-0x28]
    // 0xd65428: StoreField: r1->field_1f = r0
    //     0xd65428: stur            x0, [x1, #0x1f]
    // 0xd6542c: r0 = Padding()
    //     0xd6542c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd65430: mov             x3, x0
    // 0xd65434: r0 = Instance_EdgeInsets
    //     0xd65434: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9cc8] Obj!EdgeInsets@144537f1
    //     0xd65438: ldr             x0, [x0, #0xcc8]
    // 0xd6543c: stur            x3, [fp, #-0x20]
    // 0xd65440: ArrayStore: r3[0] = r0  ; List_8
    //     0xd65440: stur            x0, [x3, #0x17]
    // 0xd65444: ldur            x0, [fp, #-0x38]
    // 0xd65448: StoreField: r3->field_f = r0
    //     0xd65448: stur            x0, [x3, #0xf]
    // 0xd6544c: ldur            x2, [fp, #-0x10]
    // 0xd65450: r1 = Function '<anonymous closure>':.
    //     0xd65450: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9d08] AnonymousClosure: (0xd65c98), in [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::build (0xd6518c)
    //     0xd65454: ldr             x1, [x1, #0xd08]
    // 0xd65458: r0 = AllocateClosure()
    //     0xd65458: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6545c: stur            x0, [fp, #-0x10]
    // 0xd65460: r0 = ElevatedButton()
    //     0xd65460: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd65464: mov             x1, x0
    // 0xd65468: ldur            x0, [fp, #-0x10]
    // 0xd6546c: stur            x1, [fp, #-0x28]
    // 0xd65470: StoreField: r1->field_f = r0
    //     0xd65470: stur            x0, [x1, #0xf]
    // 0xd65474: ldur            x0, [fp, #-8]
    // 0xd65478: StoreField: r1->field_2f = r0
    //     0xd65478: stur            x0, [x1, #0x2f]
    // 0xd6547c: r0 = false
    //     0xd6547c: add             x0, NULL, #0x30  ; false
    // 0xd65480: StoreField: r1->field_47 = r0
    //     0xd65480: stur            x0, [x1, #0x47]
    // 0xd65484: r0 = true
    //     0xd65484: add             x0, NULL, #0x20  ; true
    // 0xd65488: StoreField: r1->field_57 = r0
    //     0xd65488: stur            x0, [x1, #0x57]
    // 0xd6548c: ldur            x0, [fp, #-0x20]
    // 0xd65490: StoreField: r1->field_67 = r0
    //     0xd65490: stur            x0, [x1, #0x67]
    // 0xd65494: r0 = Instance_ValueKey
    //     0xd65494: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9d10] Obj!ValueKey<String>@14456d21
    //     0xd65498: ldr             x0, [x0, #0xd10]
    // 0xd6549c: StoreField: r1->field_7 = r0
    //     0xd6549c: stur            x0, [x1, #7]
    // 0xd654a0: r0 = Padding()
    //     0xd654a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd654a4: mov             x1, x0
    // 0xd654a8: r0 = Instance_EdgeInsets
    //     0xd654a8: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9cf8] Obj!EdgeInsets@144537c1
    //     0xd654ac: ldr             x0, [x0, #0xcf8]
    // 0xd654b0: stur            x1, [fp, #-8]
    // 0xd654b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd654b4: stur            x0, [x1, #0x17]
    // 0xd654b8: ldur            x0, [fp, #-0x28]
    // 0xd654bc: StoreField: r1->field_f = r0
    //     0xd654bc: stur            x0, [x1, #0xf]
    // 0xd654c0: r0 = SubscriptionManageBottomSheetHeader()
    //     0xd654c0: bl              #0xd65584  ; AllocateSubscriptionManageBottomSheetHeaderStub -> SubscriptionManageBottomSheetHeader (size=0x10)
    // 0xd654c4: r1 = Null
    //     0xd654c4: mov             x1, NULL
    // 0xd654c8: r2 = 8
    //     0xd654c8: movz            x2, #0x8
    // 0xd654cc: stur            x0, [fp, #-0x10]
    // 0xd654d0: r0 = AllocateArray()
    //     0xd654d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd654d4: mov             x2, x0
    // 0xd654d8: ldur            x0, [fp, #-0x10]
    // 0xd654dc: stur            x2, [fp, #-0x20]
    // 0xd654e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd654e0: stur            x0, [x2, #0x17]
    // 0xd654e4: ldur            x0, [fp, #-0x30]
    // 0xd654e8: StoreField: r2->field_1f = r0
    //     0xd654e8: stur            x0, [x2, #0x1f]
    // 0xd654ec: ldur            x0, [fp, #-0x18]
    // 0xd654f0: StoreField: r2->field_27 = r0
    //     0xd654f0: stur            x0, [x2, #0x27]
    // 0xd654f4: ldur            x0, [fp, #-8]
    // 0xd654f8: StoreField: r2->field_2f = r0
    //     0xd654f8: stur            x0, [x2, #0x2f]
    // 0xd654fc: r1 = <Widget>
    //     0xd654fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd65500: r0 = AllocateGrowableArray()
    //     0xd65500: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd65504: mov             x1, x0
    // 0xd65508: ldur            x0, [fp, #-0x20]
    // 0xd6550c: stur            x1, [fp, #-8]
    // 0xd65510: ArrayStore: r1[0] = r0  ; List_8
    //     0xd65510: stur            x0, [x1, #0x17]
    // 0xd65514: r0 = 8
    //     0xd65514: movz            x0, #0x8
    // 0xd65518: StoreField: r1->field_f = r0
    //     0xd65518: stur            x0, [x1, #0xf]
    // 0xd6551c: r0 = Column()
    //     0xd6551c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd65520: r1 = Instance_Axis
    //     0xd65520: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd65524: ArrayStore: r0[0] = r1  ; List_8
    //     0xd65524: stur            x1, [x0, #0x17]
    // 0xd65528: r1 = Instance_MainAxisAlignment
    //     0xd65528: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6552c: ldr             x1, [x1, #0x460]
    // 0xd65530: StoreField: r0->field_1f = r1
    //     0xd65530: stur            x1, [x0, #0x1f]
    // 0xd65534: r1 = Instance_MainAxisSize
    //     0xd65534: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd65538: ldr             x1, [x1, #0xa28]
    // 0xd6553c: StoreField: r0->field_27 = r1
    //     0xd6553c: stur            x1, [x0, #0x27]
    // 0xd65540: r1 = Instance_CrossAxisAlignment
    //     0xd65540: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0xd65544: ldr             x1, [x1, #0x9b0]
    // 0xd65548: StoreField: r0->field_2f = r1
    //     0xd65548: stur            x1, [x0, #0x2f]
    // 0xd6554c: r1 = Instance_VerticalDirection
    //     0xd6554c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd65550: ldr             x1, [x1, #0x478]
    // 0xd65554: StoreField: r0->field_3f = r1
    //     0xd65554: stur            x1, [x0, #0x3f]
    // 0xd65558: r1 = Instance_Clip
    //     0xd65558: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6555c: ldr             x1, [x1, #0x480]
    // 0xd65560: StoreField: r0->field_4f = r1
    //     0xd65560: stur            x1, [x0, #0x4f]
    // 0xd65564: StoreField: r0->field_57 = rZR
    //     0xd65564: stur            xzr, [x0, #0x57]
    // 0xd65568: ldur            x1, [fp, #-8]
    // 0xd6556c: StoreField: r0->field_f = r1
    //     0xd6556c: stur            x1, [x0, #0xf]
    // 0xd65570: LeaveFrame
    //     0xd65570: mov             SP, fp
    //     0xd65574: ldp             fp, lr, [SP], #0x10
    // 0xd65578: ret
    //     0xd65578: ret             
    // 0xd6557c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6557c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd65580: b               #0xd651a8
  }
  _ _getConfigurationTable(/* No info */) {
    // ** addr: 0xd65590, size: 0xcc
    // 0xd65590: EnterFrame
    //     0xd65590: stp             fp, lr, [SP, #-0x10]!
    //     0xd65594: mov             fp, SP
    // 0xd65598: AllocStack(0x20)
    //     0xd65598: sub             SP, SP, #0x20
    // 0xd6559c: SetupParameters(SubscriptionInformationList this /* r1 => r1, fp-0x10 */)
    //     0xd6559c: stur            x1, [fp, #-0x10]
    // 0xd655a0: CheckStackOverflow
    //     0xd655a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd655a4: cmp             SP, x16
    //     0xd655a8: b.ls            #0xd65654
    // 0xd655ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd655ac: ldur            x0, [x1, #0x17]
    // 0xd655b0: LoadField: r2 = r0->field_7
    //     0xd655b0: ldur            x2, [x0, #7]
    // 0xd655b4: stur            x2, [fp, #-8]
    // 0xd655b8: r16 = "PAY_BILL"
    //     0xd655b8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0xd655bc: ldr             x16, [x16, #0xdc8]
    // 0xd655c0: stp             x2, x16, [SP]
    // 0xd655c4: r0 = ==()
    //     0xd655c4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd655c8: tbnz            w0, #4, #0xd655e0
    // 0xd655cc: ldur            x1, [fp, #-0x10]
    // 0xd655d0: r0 = _getPaybillConfigurationTable()
    //     0xd655d0: bl              #0xd65af0  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::_getPaybillConfigurationTable
    // 0xd655d4: LeaveFrame
    //     0xd655d4: mov             SP, fp
    //     0xd655d8: ldp             fp, lr, [SP], #0x10
    // 0xd655dc: ret
    //     0xd655dc: ret             
    // 0xd655e0: r16 = "SEND_MONEY"
    //     0xd655e0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd655e4: ldr             x16, [x16, #0xcc0]
    // 0xd655e8: ldur            lr, [fp, #-8]
    // 0xd655ec: stp             lr, x16, [SP]
    // 0xd655f0: r0 = ==()
    //     0xd655f0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd655f4: tbnz            w0, #4, #0xd6560c
    // 0xd655f8: ldur            x1, [fp, #-0x10]
    // 0xd655fc: r0 = _getSendMoneyConfigurationTable()
    //     0xd655fc: bl              #0xd65944  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::_getSendMoneyConfigurationTable
    // 0xd65600: LeaveFrame
    //     0xd65600: mov             SP, fp
    //     0xd65604: ldp             fp, lr, [SP], #0x10
    // 0xd65608: ret
    //     0xd65608: ret             
    // 0xd6560c: r16 = "AIRTIME"
    //     0xd6560c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0xd65610: ldr             x16, [x16, #0x378]
    // 0xd65614: ldur            lr, [fp, #-8]
    // 0xd65618: stp             lr, x16, [SP]
    // 0xd6561c: r0 = ==()
    //     0xd6561c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd65620: tbnz            w0, #4, #0xd65638
    // 0xd65624: ldur            x1, [fp, #-0x10]
    // 0xd65628: r0 = _getAirtimeConfigurationTable()
    //     0xd65628: bl              #0xd6565c  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::_getAirtimeConfigurationTable
    // 0xd6562c: LeaveFrame
    //     0xd6562c: mov             SP, fp
    //     0xd65630: ldp             fp, lr, [SP], #0x10
    // 0xd65634: ret
    //     0xd65634: ret             
    // 0xd65638: r1 = <ConfirmationRow>
    //     0xd65638: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xd6563c: ldr             x1, [x1, #0x168]
    // 0xd65640: r2 = 0
    //     0xd65640: movz            x2, #0
    // 0xd65644: r0 = _GrowableList()
    //     0xd65644: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd65648: LeaveFrame
    //     0xd65648: mov             SP, fp
    //     0xd6564c: ldp             fp, lr, [SP], #0x10
    // 0xd65650: ret
    //     0xd65650: ret             
    // 0xd65654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd65654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd65658: b               #0xd655ac
  }
  _ _getAirtimeConfigurationTable(/* No info */) {
    // ** addr: 0xd6565c, size: 0x1d0
    // 0xd6565c: EnterFrame
    //     0xd6565c: stp             fp, lr, [SP, #-0x10]!
    //     0xd65660: mov             fp, SP
    // 0xd65664: AllocStack(0x38)
    //     0xd65664: sub             SP, SP, #0x38
    // 0xd65668: SetupParameters(SubscriptionInformationList this /* r1 => r0, fp-0x10 */)
    //     0xd65668: mov             x0, x1
    //     0xd6566c: stur            x1, [fp, #-0x10]
    // 0xd65670: CheckStackOverflow
    //     0xd65670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd65674: cmp             SP, x16
    //     0xd65678: b.ls            #0xd65824
    // 0xd6567c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd6567c: ldur            x2, [x0, #0x17]
    // 0xd65680: stur            x2, [fp, #-8]
    // 0xd65684: LoadField: r1 = r2->field_37
    //     0xd65684: ldur            x1, [x2, #0x37]
    // 0xd65688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd65688: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6568c: r0 = fetchLocalizedText()
    //     0xd6568c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd65690: mov             x2, x0
    // 0xd65694: ldur            x0, [fp, #-0x10]
    // 0xd65698: stur            x2, [fp, #-0x28]
    // 0xd6569c: LoadField: r3 = r0->field_f
    //     0xd6569c: ldur            x3, [x0, #0xf]
    // 0xd656a0: stur            x3, [fp, #-0x20]
    // 0xd656a4: LoadField: r4 = r3->field_3f
    //     0xd656a4: ldur            x4, [x3, #0x3f]
    // 0xd656a8: ldur            x5, [fp, #-8]
    // 0xd656ac: stur            x4, [fp, #-0x18]
    // 0xd656b0: LoadField: r1 = r5->field_3f
    //     0xd656b0: ldur            x1, [x5, #0x3f]
    // 0xd656b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd656b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd656b8: r0 = fetchLocalizedText()
    //     0xd656b8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd656bc: mov             x2, x0
    // 0xd656c0: ldur            x0, [fp, #-0x20]
    // 0xd656c4: stur            x2, [fp, #-0x30]
    // 0xd656c8: LoadField: r1 = r0->field_4f
    //     0xd656c8: ldur            x1, [x0, #0x4f]
    // 0xd656cc: r0 = getFormattedAmountForCurrency()
    //     0xd656cc: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd656d0: ldur            x1, [fp, #-0x10]
    // 0xd656d4: ldur            x2, [fp, #-0x28]
    // 0xd656d8: ldur            x3, [fp, #-0x18]
    // 0xd656dc: ldur            x5, [fp, #-0x30]
    // 0xd656e0: mov             x6, x0
    // 0xd656e4: r0 = _getTwoColumnRow()
    //     0xd656e4: bl              #0xd65890  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::_getTwoColumnRow
    // 0xd656e8: mov             x2, x0
    // 0xd656ec: ldur            x0, [fp, #-8]
    // 0xd656f0: stur            x2, [fp, #-0x18]
    // 0xd656f4: LoadField: r1 = r0->field_1f
    //     0xd656f4: ldur            x1, [x0, #0x1f]
    // 0xd656f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd656f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd656fc: r0 = fetchLocalizedText()
    //     0xd656fc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd65700: mov             x2, x0
    // 0xd65704: ldur            x0, [fp, #-0x20]
    // 0xd65708: stur            x2, [fp, #-0x30]
    // 0xd6570c: LoadField: r3 = r0->field_47
    //     0xd6570c: ldur            x3, [x0, #0x47]
    // 0xd65710: ldur            x4, [fp, #-8]
    // 0xd65714: stur            x3, [fp, #-0x28]
    // 0xd65718: LoadField: r1 = r4->field_47
    //     0xd65718: ldur            x1, [x4, #0x47]
    // 0xd6571c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6571c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd65720: r0 = fetchLocalizedText()
    //     0xd65720: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd65724: mov             x2, x0
    // 0xd65728: ldur            x0, [fp, #-0x20]
    // 0xd6572c: stur            x2, [fp, #-0x38]
    // 0xd65730: LoadField: r1 = r0->field_57
    //     0xd65730: ldur            x1, [x0, #0x57]
    // 0xd65734: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd65734: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd65738: r0 = fetchLocalizedText()
    //     0xd65738: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd6573c: ldur            x1, [fp, #-0x10]
    // 0xd65740: ldur            x2, [fp, #-0x30]
    // 0xd65744: ldur            x3, [fp, #-0x28]
    // 0xd65748: ldur            x5, [fp, #-0x38]
    // 0xd6574c: mov             x6, x0
    // 0xd65750: r0 = _getTwoColumnRow()
    //     0xd65750: bl              #0xd65890  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::_getTwoColumnRow
    // 0xd65754: mov             x2, x0
    // 0xd65758: ldur            x0, [fp, #-8]
    // 0xd6575c: stur            x2, [fp, #-0x28]
    // 0xd65760: LoadField: r1 = r0->field_27
    //     0xd65760: ldur            x1, [x0, #0x27]
    // 0xd65764: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd65764: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd65768: r0 = fetchLocalizedText()
    //     0xd65768: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd6576c: mov             x3, x0
    // 0xd65770: ldur            x0, [fp, #-0x20]
    // 0xd65774: stur            x3, [fp, #-0x30]
    // 0xd65778: LoadField: r2 = r0->field_5f
    //     0xd65778: ldur            x2, [x0, #0x5f]
    // 0xd6577c: ldur            x1, [fp, #-0x10]
    // 0xd65780: r0 = _getRppFormattedDate()
    //     0xd65780: bl              #0xd6582c  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::_getRppFormattedDate
    // 0xd65784: mov             x2, x0
    // 0xd65788: ldur            x0, [fp, #-8]
    // 0xd6578c: stur            x2, [fp, #-0x38]
    // 0xd65790: LoadField: r1 = r0->field_2f
    //     0xd65790: ldur            x1, [x0, #0x2f]
    // 0xd65794: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd65794: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd65798: r0 = fetchLocalizedText()
    //     0xd65798: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd6579c: mov             x3, x0
    // 0xd657a0: ldur            x0, [fp, #-0x20]
    // 0xd657a4: stur            x3, [fp, #-8]
    // 0xd657a8: LoadField: r2 = r0->field_67
    //     0xd657a8: ldur            x2, [x0, #0x67]
    // 0xd657ac: ldur            x1, [fp, #-0x10]
    // 0xd657b0: r0 = _getRppFormattedDate()
    //     0xd657b0: bl              #0xd6582c  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::_getRppFormattedDate
    // 0xd657b4: ldur            x1, [fp, #-0x10]
    // 0xd657b8: ldur            x2, [fp, #-0x30]
    // 0xd657bc: ldur            x3, [fp, #-0x38]
    // 0xd657c0: ldur            x5, [fp, #-8]
    // 0xd657c4: mov             x6, x0
    // 0xd657c8: r0 = _getTwoColumnRow()
    //     0xd657c8: bl              #0xd65890  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::_getTwoColumnRow
    // 0xd657cc: r1 = Null
    //     0xd657cc: mov             x1, NULL
    // 0xd657d0: r2 = 6
    //     0xd657d0: movz            x2, #0x6
    // 0xd657d4: stur            x0, [fp, #-8]
    // 0xd657d8: r0 = AllocateArray()
    //     0xd657d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd657dc: mov             x2, x0
    // 0xd657e0: ldur            x0, [fp, #-0x18]
    // 0xd657e4: stur            x2, [fp, #-0x10]
    // 0xd657e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd657e8: stur            x0, [x2, #0x17]
    // 0xd657ec: ldur            x0, [fp, #-0x28]
    // 0xd657f0: StoreField: r2->field_1f = r0
    //     0xd657f0: stur            x0, [x2, #0x1f]
    // 0xd657f4: ldur            x0, [fp, #-8]
    // 0xd657f8: StoreField: r2->field_27 = r0
    //     0xd657f8: stur            x0, [x2, #0x27]
    // 0xd657fc: r1 = <ConfirmationRow>
    //     0xd657fc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xd65800: ldr             x1, [x1, #0x168]
    // 0xd65804: r0 = AllocateGrowableArray()
    //     0xd65804: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd65808: ldur            x1, [fp, #-0x10]
    // 0xd6580c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6580c: stur            x1, [x0, #0x17]
    // 0xd65810: r1 = 6
    //     0xd65810: movz            x1, #0x6
    // 0xd65814: StoreField: r0->field_f = r1
    //     0xd65814: stur            x1, [x0, #0xf]
    // 0xd65818: LeaveFrame
    //     0xd65818: mov             SP, fp
    //     0xd6581c: ldp             fp, lr, [SP], #0x10
    // 0xd65820: ret
    //     0xd65820: ret             
    // 0xd65824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd65824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd65828: b               #0xd6567c
  }
  _ _getRppFormattedDate(/* No info */) {
    // ** addr: 0xd6582c, size: 0x64
    // 0xd6582c: EnterFrame
    //     0xd6582c: stp             fp, lr, [SP, #-0x10]!
    //     0xd65830: mov             fp, SP
    // 0xd65834: AllocStack(0x10)
    //     0xd65834: sub             SP, SP, #0x10
    // 0xd65838: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd65838: stur            x2, [fp, #-8]
    // 0xd6583c: CheckStackOverflow
    //     0xd6583c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd65840: cmp             SP, x16
    //     0xd65844: b.ls            #0xd65888
    // 0xd65848: cmp             x2, NULL
    // 0xd6584c: b.ne            #0xd65858
    // 0xd65850: r0 = ""
    //     0xd65850: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd65854: b               #0xd6587c
    // 0xd65858: r0 = DateFormat()
    //     0xd65858: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xd6585c: mov             x1, x0
    // 0xd65860: r2 = "yMMMMd"
    //     0xd65860: add             x2, PP, #0x20, lsl #12  ; [pp+0x20e90] "yMMMMd"
    //     0xd65864: ldr             x2, [x2, #0xe90]
    // 0xd65868: stur            x0, [fp, #-0x10]
    // 0xd6586c: r0 = DateFormat()
    //     0xd6586c: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xd65870: ldur            x1, [fp, #-0x10]
    // 0xd65874: ldur            x2, [fp, #-8]
    // 0xd65878: r0 = format()
    //     0xd65878: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xd6587c: LeaveFrame
    //     0xd6587c: mov             SP, fp
    //     0xd65880: ldp             fp, lr, [SP], #0x10
    // 0xd65884: ret
    //     0xd65884: ret             
    // 0xd65888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd65888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6588c: b               #0xd65848
  }
  _ _getTwoColumnRow(/* No info */) {
    // ** addr: 0xd65890, size: 0xb4
    // 0xd65890: EnterFrame
    //     0xd65890: stp             fp, lr, [SP, #-0x10]!
    //     0xd65894: mov             fp, SP
    // 0xd65898: AllocStack(0x28)
    //     0xd65898: sub             SP, SP, #0x28
    // 0xd6589c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xd6589c: stur            x2, [fp, #-8]
    //     0xd658a0: stur            x3, [fp, #-0x10]
    //     0xd658a4: stur            x5, [fp, #-0x18]
    //     0xd658a8: stur            x6, [fp, #-0x20]
    // 0xd658ac: r0 = ConfirmationCell()
    //     0xd658ac: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd658b0: mov             x1, x0
    // 0xd658b4: ldur            x0, [fp, #-8]
    // 0xd658b8: stur            x1, [fp, #-0x28]
    // 0xd658bc: StoreField: r1->field_7 = r0
    //     0xd658bc: stur            x0, [x1, #7]
    // 0xd658c0: ldur            x0, [fp, #-0x10]
    // 0xd658c4: StoreField: r1->field_f = r0
    //     0xd658c4: stur            x0, [x1, #0xf]
    // 0xd658c8: r0 = ConfirmationCell()
    //     0xd658c8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd658cc: mov             x3, x0
    // 0xd658d0: ldur            x0, [fp, #-0x18]
    // 0xd658d4: stur            x3, [fp, #-8]
    // 0xd658d8: StoreField: r3->field_7 = r0
    //     0xd658d8: stur            x0, [x3, #7]
    // 0xd658dc: ldur            x0, [fp, #-0x20]
    // 0xd658e0: StoreField: r3->field_f = r0
    //     0xd658e0: stur            x0, [x3, #0xf]
    // 0xd658e4: r1 = Null
    //     0xd658e4: mov             x1, NULL
    // 0xd658e8: r2 = 4
    //     0xd658e8: movz            x2, #0x4
    // 0xd658ec: r0 = AllocateArray()
    //     0xd658ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd658f0: mov             x2, x0
    // 0xd658f4: ldur            x0, [fp, #-0x28]
    // 0xd658f8: stur            x2, [fp, #-0x10]
    // 0xd658fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd658fc: stur            x0, [x2, #0x17]
    // 0xd65900: ldur            x0, [fp, #-8]
    // 0xd65904: StoreField: r2->field_1f = r0
    //     0xd65904: stur            x0, [x2, #0x1f]
    // 0xd65908: r1 = <ConfirmationCell>
    //     0xd65908: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xd6590c: ldr             x1, [x1, #0x698]
    // 0xd65910: r0 = AllocateGrowableArray()
    //     0xd65910: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd65914: mov             x1, x0
    // 0xd65918: ldur            x0, [fp, #-0x10]
    // 0xd6591c: stur            x1, [fp, #-8]
    // 0xd65920: ArrayStore: r1[0] = r0  ; List_8
    //     0xd65920: stur            x0, [x1, #0x17]
    // 0xd65924: r0 = 4
    //     0xd65924: movz            x0, #0x4
    // 0xd65928: StoreField: r1->field_f = r0
    //     0xd65928: stur            x0, [x1, #0xf]
    // 0xd6592c: r0 = ConfirmationRow()
    //     0xd6592c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xd65930: ldur            x1, [fp, #-8]
    // 0xd65934: StoreField: r0->field_7 = r1
    //     0xd65934: stur            x1, [x0, #7]
    // 0xd65938: LeaveFrame
    //     0xd65938: mov             SP, fp
    //     0xd6593c: ldp             fp, lr, [SP], #0x10
    // 0xd65940: ret
    //     0xd65940: ret             
  }
  _ _getSendMoneyConfigurationTable(/* No info */) {
    // ** addr: 0xd65944, size: 0x1ac
    // 0xd65944: EnterFrame
    //     0xd65944: stp             fp, lr, [SP, #-0x10]!
    //     0xd65948: mov             fp, SP
    // 0xd6594c: AllocStack(0x38)
    //     0xd6594c: sub             SP, SP, #0x38
    // 0xd65950: SetupParameters(SubscriptionInformationList this /* r1 => r0, fp-0x10 */)
    //     0xd65950: mov             x0, x1
    //     0xd65954: stur            x1, [fp, #-0x10]
    // 0xd65958: CheckStackOverflow
    //     0xd65958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6595c: cmp             SP, x16
    //     0xd65960: b.ls            #0xd65ae8
    // 0xd65964: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd65964: ldur            x2, [x0, #0x17]
    // 0xd65968: stur            x2, [fp, #-8]
    // 0xd6596c: LoadField: r1 = r2->field_37
    //     0xd6596c: ldur            x1, [x2, #0x37]
    // 0xd65970: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd65970: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd65974: r0 = fetchLocalizedText()
    //     0xd65974: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd65978: mov             x2, x0
    // 0xd6597c: ldur            x0, [fp, #-0x10]
    // 0xd65980: stur            x2, [fp, #-0x28]
    // 0xd65984: LoadField: r3 = r0->field_f
    //     0xd65984: ldur            x3, [x0, #0xf]
    // 0xd65988: stur            x3, [fp, #-0x20]
    // 0xd6598c: LoadField: r4 = r3->field_3f
    //     0xd6598c: ldur            x4, [x3, #0x3f]
    // 0xd65990: ldur            x5, [fp, #-8]
    // 0xd65994: stur            x4, [fp, #-0x18]
    // 0xd65998: LoadField: r1 = r5->field_3f
    //     0xd65998: ldur            x1, [x5, #0x3f]
    // 0xd6599c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd6599c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd659a0: r0 = fetchLocalizedText()
    //     0xd659a0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd659a4: mov             x2, x0
    // 0xd659a8: ldur            x0, [fp, #-0x20]
    // 0xd659ac: stur            x2, [fp, #-0x30]
    // 0xd659b0: LoadField: r1 = r0->field_4f
    //     0xd659b0: ldur            x1, [x0, #0x4f]
    // 0xd659b4: r0 = getFormattedAmountForCurrency()
    //     0xd659b4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd659b8: ldur            x1, [fp, #-0x10]
    // 0xd659bc: ldur            x2, [fp, #-0x28]
    // 0xd659c0: ldur            x3, [fp, #-0x18]
    // 0xd659c4: ldur            x5, [fp, #-0x30]
    // 0xd659c8: mov             x6, x0
    // 0xd659cc: r0 = _getTwoColumnRow()
    //     0xd659cc: bl              #0xd65890  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::_getTwoColumnRow
    // 0xd659d0: mov             x2, x0
    // 0xd659d4: ldur            x0, [fp, #-8]
    // 0xd659d8: stur            x2, [fp, #-0x18]
    // 0xd659dc: LoadField: r1 = r0->field_47
    //     0xd659dc: ldur            x1, [x0, #0x47]
    // 0xd659e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd659e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd659e4: r0 = fetchLocalizedText()
    //     0xd659e4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd659e8: mov             x2, x0
    // 0xd659ec: ldur            x0, [fp, #-0x20]
    // 0xd659f0: stur            x2, [fp, #-0x28]
    // 0xd659f4: LoadField: r1 = r0->field_57
    //     0xd659f4: ldur            x1, [x0, #0x57]
    // 0xd659f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd659f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd659fc: r0 = fetchLocalizedText()
    //     0xd659fc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd65a00: mov             x2, x0
    // 0xd65a04: ldur            x0, [fp, #-8]
    // 0xd65a08: stur            x2, [fp, #-0x30]
    // 0xd65a0c: LoadField: r1 = r0->field_27
    //     0xd65a0c: ldur            x1, [x0, #0x27]
    // 0xd65a10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd65a10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd65a14: r0 = fetchLocalizedText()
    //     0xd65a14: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd65a18: mov             x3, x0
    // 0xd65a1c: ldur            x0, [fp, #-0x20]
    // 0xd65a20: stur            x3, [fp, #-0x38]
    // 0xd65a24: LoadField: r2 = r0->field_5f
    //     0xd65a24: ldur            x2, [x0, #0x5f]
    // 0xd65a28: ldur            x1, [fp, #-0x10]
    // 0xd65a2c: r0 = _getRppFormattedDate()
    //     0xd65a2c: bl              #0xd6582c  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::_getRppFormattedDate
    // 0xd65a30: ldur            x1, [fp, #-0x10]
    // 0xd65a34: ldur            x2, [fp, #-0x28]
    // 0xd65a38: ldur            x3, [fp, #-0x30]
    // 0xd65a3c: ldur            x5, [fp, #-0x38]
    // 0xd65a40: mov             x6, x0
    // 0xd65a44: r0 = _getTwoColumnRow()
    //     0xd65a44: bl              #0xd65890  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::_getTwoColumnRow
    // 0xd65a48: mov             x2, x0
    // 0xd65a4c: ldur            x0, [fp, #-8]
    // 0xd65a50: stur            x2, [fp, #-0x28]
    // 0xd65a54: LoadField: r1 = r0->field_2f
    //     0xd65a54: ldur            x1, [x0, #0x2f]
    // 0xd65a58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd65a58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd65a5c: r0 = fetchLocalizedText()
    //     0xd65a5c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd65a60: mov             x3, x0
    // 0xd65a64: ldur            x0, [fp, #-0x20]
    // 0xd65a68: stur            x3, [fp, #-8]
    // 0xd65a6c: LoadField: r2 = r0->field_67
    //     0xd65a6c: ldur            x2, [x0, #0x67]
    // 0xd65a70: ldur            x1, [fp, #-0x10]
    // 0xd65a74: r0 = _getRppFormattedDate()
    //     0xd65a74: bl              #0xd6582c  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::_getRppFormattedDate
    // 0xd65a78: ldur            x1, [fp, #-0x10]
    // 0xd65a7c: ldur            x2, [fp, #-8]
    // 0xd65a80: mov             x3, x0
    // 0xd65a84: r5 = ""
    //     0xd65a84: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd65a88: r6 = ""
    //     0xd65a88: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd65a8c: r0 = _getTwoColumnRow()
    //     0xd65a8c: bl              #0xd65890  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::_getTwoColumnRow
    // 0xd65a90: r1 = Null
    //     0xd65a90: mov             x1, NULL
    // 0xd65a94: r2 = 6
    //     0xd65a94: movz            x2, #0x6
    // 0xd65a98: stur            x0, [fp, #-8]
    // 0xd65a9c: r0 = AllocateArray()
    //     0xd65a9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd65aa0: mov             x2, x0
    // 0xd65aa4: ldur            x0, [fp, #-0x18]
    // 0xd65aa8: stur            x2, [fp, #-0x10]
    // 0xd65aac: ArrayStore: r2[0] = r0  ; List_8
    //     0xd65aac: stur            x0, [x2, #0x17]
    // 0xd65ab0: ldur            x0, [fp, #-0x28]
    // 0xd65ab4: StoreField: r2->field_1f = r0
    //     0xd65ab4: stur            x0, [x2, #0x1f]
    // 0xd65ab8: ldur            x0, [fp, #-8]
    // 0xd65abc: StoreField: r2->field_27 = r0
    //     0xd65abc: stur            x0, [x2, #0x27]
    // 0xd65ac0: r1 = <ConfirmationRow>
    //     0xd65ac0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xd65ac4: ldr             x1, [x1, #0x168]
    // 0xd65ac8: r0 = AllocateGrowableArray()
    //     0xd65ac8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd65acc: ldur            x1, [fp, #-0x10]
    // 0xd65ad0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd65ad0: stur            x1, [x0, #0x17]
    // 0xd65ad4: r1 = 6
    //     0xd65ad4: movz            x1, #0x6
    // 0xd65ad8: StoreField: r0->field_f = r1
    //     0xd65ad8: stur            x1, [x0, #0xf]
    // 0xd65adc: LeaveFrame
    //     0xd65adc: mov             SP, fp
    //     0xd65ae0: ldp             fp, lr, [SP], #0x10
    // 0xd65ae4: ret
    //     0xd65ae4: ret             
    // 0xd65ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd65ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd65aec: b               #0xd65964
  }
  _ _getPaybillConfigurationTable(/* No info */) {
    // ** addr: 0xd65af0, size: 0x19c
    // 0xd65af0: EnterFrame
    //     0xd65af0: stp             fp, lr, [SP, #-0x10]!
    //     0xd65af4: mov             fp, SP
    // 0xd65af8: AllocStack(0x38)
    //     0xd65af8: sub             SP, SP, #0x38
    // 0xd65afc: SetupParameters(SubscriptionInformationList this /* r1 => r0, fp-0x10 */)
    //     0xd65afc: mov             x0, x1
    //     0xd65b00: stur            x1, [fp, #-0x10]
    // 0xd65b04: CheckStackOverflow
    //     0xd65b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd65b08: cmp             SP, x16
    //     0xd65b0c: b.ls            #0xd65c84
    // 0xd65b10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd65b10: ldur            x2, [x0, #0x17]
    // 0xd65b14: stur            x2, [fp, #-8]
    // 0xd65b18: LoadField: r1 = r2->field_37
    //     0xd65b18: ldur            x1, [x2, #0x37]
    // 0xd65b1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd65b1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd65b20: r0 = fetchLocalizedText()
    //     0xd65b20: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd65b24: mov             x2, x0
    // 0xd65b28: ldur            x0, [fp, #-0x10]
    // 0xd65b2c: stur            x2, [fp, #-0x28]
    // 0xd65b30: LoadField: r3 = r0->field_f
    //     0xd65b30: ldur            x3, [x0, #0xf]
    // 0xd65b34: stur            x3, [fp, #-0x20]
    // 0xd65b38: LoadField: r4 = r3->field_3f
    //     0xd65b38: ldur            x4, [x3, #0x3f]
    // 0xd65b3c: ldur            x5, [fp, #-8]
    // 0xd65b40: stur            x4, [fp, #-0x18]
    // 0xd65b44: LoadField: r1 = r5->field_1f
    //     0xd65b44: ldur            x1, [x5, #0x1f]
    // 0xd65b48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd65b48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd65b4c: r0 = fetchLocalizedText()
    //     0xd65b4c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd65b50: mov             x1, x0
    // 0xd65b54: ldur            x0, [fp, #-0x20]
    // 0xd65b58: LoadField: r6 = r0->field_47
    //     0xd65b58: ldur            x6, [x0, #0x47]
    // 0xd65b5c: mov             x5, x1
    // 0xd65b60: ldur            x1, [fp, #-0x10]
    // 0xd65b64: ldur            x2, [fp, #-0x28]
    // 0xd65b68: ldur            x3, [fp, #-0x18]
    // 0xd65b6c: r0 = _getTwoColumnRow()
    //     0xd65b6c: bl              #0xd65890  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::_getTwoColumnRow
    // 0xd65b70: mov             x2, x0
    // 0xd65b74: ldur            x0, [fp, #-8]
    // 0xd65b78: stur            x2, [fp, #-0x18]
    // 0xd65b7c: LoadField: r1 = r0->field_3f
    //     0xd65b7c: ldur            x1, [x0, #0x3f]
    // 0xd65b80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd65b80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd65b84: r0 = fetchLocalizedText()
    //     0xd65b84: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd65b88: mov             x2, x0
    // 0xd65b8c: ldur            x0, [fp, #-0x20]
    // 0xd65b90: stur            x2, [fp, #-0x28]
    // 0xd65b94: LoadField: r1 = r0->field_4f
    //     0xd65b94: ldur            x1, [x0, #0x4f]
    // 0xd65b98: r0 = getFormattedAmountForCurrency()
    //     0xd65b98: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd65b9c: mov             x2, x0
    // 0xd65ba0: ldur            x0, [fp, #-8]
    // 0xd65ba4: stur            x2, [fp, #-0x30]
    // 0xd65ba8: LoadField: r1 = r0->field_27
    //     0xd65ba8: ldur            x1, [x0, #0x27]
    // 0xd65bac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd65bac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd65bb0: r0 = fetchLocalizedText()
    //     0xd65bb0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd65bb4: mov             x3, x0
    // 0xd65bb8: ldur            x0, [fp, #-0x20]
    // 0xd65bbc: stur            x3, [fp, #-0x38]
    // 0xd65bc0: LoadField: r2 = r0->field_5f
    //     0xd65bc0: ldur            x2, [x0, #0x5f]
    // 0xd65bc4: ldur            x1, [fp, #-0x10]
    // 0xd65bc8: r0 = _getRppFormattedDate()
    //     0xd65bc8: bl              #0xd6582c  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::_getRppFormattedDate
    // 0xd65bcc: ldur            x1, [fp, #-0x10]
    // 0xd65bd0: ldur            x2, [fp, #-0x28]
    // 0xd65bd4: ldur            x3, [fp, #-0x30]
    // 0xd65bd8: ldur            x5, [fp, #-0x38]
    // 0xd65bdc: mov             x6, x0
    // 0xd65be0: r0 = _getTwoColumnRow()
    //     0xd65be0: bl              #0xd65890  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::_getTwoColumnRow
    // 0xd65be4: mov             x2, x0
    // 0xd65be8: ldur            x0, [fp, #-8]
    // 0xd65bec: stur            x2, [fp, #-0x28]
    // 0xd65bf0: LoadField: r1 = r0->field_2f
    //     0xd65bf0: ldur            x1, [x0, #0x2f]
    // 0xd65bf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd65bf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd65bf8: r0 = fetchLocalizedText()
    //     0xd65bf8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd65bfc: mov             x3, x0
    // 0xd65c00: ldur            x0, [fp, #-0x20]
    // 0xd65c04: stur            x3, [fp, #-8]
    // 0xd65c08: LoadField: r2 = r0->field_67
    //     0xd65c08: ldur            x2, [x0, #0x67]
    // 0xd65c0c: ldur            x1, [fp, #-0x10]
    // 0xd65c10: r0 = _getRppFormattedDate()
    //     0xd65c10: bl              #0xd6582c  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::_getRppFormattedDate
    // 0xd65c14: ldur            x1, [fp, #-0x10]
    // 0xd65c18: ldur            x2, [fp, #-8]
    // 0xd65c1c: mov             x3, x0
    // 0xd65c20: r5 = ""
    //     0xd65c20: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd65c24: r6 = ""
    //     0xd65c24: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd65c28: r0 = _getTwoColumnRow()
    //     0xd65c28: bl              #0xd65890  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_information_list.dart] SubscriptionInformationList::_getTwoColumnRow
    // 0xd65c2c: r1 = Null
    //     0xd65c2c: mov             x1, NULL
    // 0xd65c30: r2 = 6
    //     0xd65c30: movz            x2, #0x6
    // 0xd65c34: stur            x0, [fp, #-8]
    // 0xd65c38: r0 = AllocateArray()
    //     0xd65c38: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd65c3c: mov             x2, x0
    // 0xd65c40: ldur            x0, [fp, #-0x18]
    // 0xd65c44: stur            x2, [fp, #-0x10]
    // 0xd65c48: ArrayStore: r2[0] = r0  ; List_8
    //     0xd65c48: stur            x0, [x2, #0x17]
    // 0xd65c4c: ldur            x0, [fp, #-0x28]
    // 0xd65c50: StoreField: r2->field_1f = r0
    //     0xd65c50: stur            x0, [x2, #0x1f]
    // 0xd65c54: ldur            x0, [fp, #-8]
    // 0xd65c58: StoreField: r2->field_27 = r0
    //     0xd65c58: stur            x0, [x2, #0x27]
    // 0xd65c5c: r1 = <ConfirmationRow>
    //     0xd65c5c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xd65c60: ldr             x1, [x1, #0x168]
    // 0xd65c64: r0 = AllocateGrowableArray()
    //     0xd65c64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd65c68: ldur            x1, [fp, #-0x10]
    // 0xd65c6c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd65c6c: stur            x1, [x0, #0x17]
    // 0xd65c70: r1 = 6
    //     0xd65c70: movz            x1, #0x6
    // 0xd65c74: StoreField: r0->field_f = r1
    //     0xd65c74: stur            x1, [x0, #0xf]
    // 0xd65c78: LeaveFrame
    //     0xd65c78: mov             SP, fp
    //     0xd65c7c: ldp             fp, lr, [SP], #0x10
    // 0xd65c80: ret
    //     0xd65c80: ret             
    // 0xd65c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd65c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd65c88: b               #0xd65b10
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd65c98, size: 0x70
    // 0xd65c98: EnterFrame
    //     0xd65c98: stp             fp, lr, [SP, #-0x10]!
    //     0xd65c9c: mov             fp, SP
    // 0xd65ca0: AllocStack(0x8)
    //     0xd65ca0: sub             SP, SP, #8
    // 0xd65ca4: ldr             x0, [fp, #0x10]
    // 0xd65ca8: LoadField: r2 = r0->field_27
    //     0xd65ca8: ldur            x2, [x0, #0x27]
    // 0xd65cac: stur            x2, [fp, #-8]
    // 0xd65cb0: CheckStackOverflow
    //     0xd65cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd65cb4: cmp             SP, x16
    //     0xd65cb8: b.ls            #0xd65d00
    // 0xd65cbc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd65cbc: ldur            x0, [x2, #0x17]
    // 0xd65cc0: LoadField: r1 = r0->field_f
    //     0xd65cc0: ldur            x1, [x0, #0xf]
    // 0xd65cc4: LoadField: r0 = r1->field_1f
    //     0xd65cc4: ldur            x0, [x1, #0x1f]
    // 0xd65cc8: mov             x1, x0
    // 0xd65ccc: r0 = sendDisableAutoPayCtaTapEvent()
    //     0xd65ccc: bl              #0xd65d14  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::sendDisableAutoPayCtaTapEvent
    // 0xd65cd0: ldur            x0, [fp, #-8]
    // 0xd65cd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd65cd4: ldur            x1, [x0, #0x17]
    // 0xd65cd8: LoadField: r0 = r1->field_1f
    //     0xd65cd8: ldur            x0, [x1, #0x1f]
    // 0xd65cdc: stur            x0, [fp, #-8]
    // 0xd65ce0: r0 = DisableAutoPaymentClickedEvent()
    //     0xd65ce0: bl              #0xd65d08  ; AllocateDisableAutoPaymentClickedEventStub -> DisableAutoPaymentClickedEvent (size=0x8)
    // 0xd65ce4: ldur            x1, [fp, #-8]
    // 0xd65ce8: mov             x2, x0
    // 0xd65cec: r0 = add()
    //     0xd65cec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd65cf0: r0 = Null
    //     0xd65cf0: mov             x0, NULL
    // 0xd65cf4: LeaveFrame
    //     0xd65cf4: mov             SP, fp
    //     0xd65cf8: ldp             fp, lr, [SP], #0x10
    // 0xd65cfc: ret
    //     0xd65cfc: ret             
    // 0xd65d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd65d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd65d04: b               #0xd65cbc
  }
}
