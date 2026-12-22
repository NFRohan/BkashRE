// lib: , url: package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_removal_consent.dart

// class id: 1051055, size: 0x8
class :: {
}

// class id: 8042, size: 0x38, field offset: 0x10
//   const constructor, 
class SubscriptionRemovalConsent extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd65f9c, size: 0x808
    // 0xd65f9c: EnterFrame
    //     0xd65f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd65fa0: mov             fp, SP
    // 0xd65fa4: AllocStack(0x58)
    //     0xd65fa4: sub             SP, SP, #0x58
    // 0xd65fa8: SetupParameters(SubscriptionRemovalConsent this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd65fa8: stur            x1, [fp, #-8]
    //     0xd65fac: stur            x2, [fp, #-0x10]
    // 0xd65fb0: CheckStackOverflow
    //     0xd65fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd65fb4: cmp             SP, x16
    //     0xd65fb8: b.ls            #0xd6679c
    // 0xd65fbc: r1 = 2
    //     0xd65fbc: movz            x1, #0x2
    // 0xd65fc0: r0 = AllocateContext()
    //     0xd65fc0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd65fc4: mov             x1, x0
    // 0xd65fc8: ldur            x0, [fp, #-8]
    // 0xd65fcc: stur            x1, [fp, #-0x18]
    // 0xd65fd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd65fd0: stur            x0, [x1, #0x17]
    // 0xd65fd4: ldur            x2, [fp, #-0x10]
    // 0xd65fd8: StoreField: r1->field_1f = r2
    //     0xd65fd8: stur            x2, [x1, #0x1f]
    // 0xd65fdc: r0 = CustomDividerView()
    //     0xd65fdc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd65fe0: d0 = 2.000000
    //     0xd65fe0: fmov            d0, #2.00000000
    // 0xd65fe4: stur            x0, [fp, #-0x30]
    // 0xd65fe8: StoreField: r0->field_f = d0
    //     0xd65fe8: stur            d0, [x0, #0xf]
    // 0xd65fec: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd65fec: stur            xzr, [x0, #0x17]
    // 0xd65ff0: StoreField: r0->field_1f = rZR
    //     0xd65ff0: stur            xzr, [x0, #0x1f]
    // 0xd65ff4: StoreField: r0->field_27 = rZR
    //     0xd65ff4: stur            xzr, [x0, #0x27]
    // 0xd65ff8: StoreField: r0->field_2f = rZR
    //     0xd65ff8: stur            xzr, [x0, #0x2f]
    // 0xd65ffc: ldur            x1, [fp, #-8]
    // 0xd66000: LoadField: r2 = r1->field_f
    //     0xd66000: ldur            x2, [x1, #0xf]
    // 0xd66004: stur            x2, [fp, #-0x28]
    // 0xd66008: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd66008: ldur            x3, [x1, #0x17]
    // 0xd6600c: stur            x3, [fp, #-0x20]
    // 0xd66010: LoadField: r4 = r1->field_2f
    //     0xd66010: ldur            x4, [x1, #0x2f]
    // 0xd66014: stur            x4, [fp, #-0x10]
    // 0xd66018: r0 = PaymentReference()
    //     0xd66018: bl              #0xd65c8c  ; AllocatePaymentReferenceStub -> PaymentReference (size=0x30)
    // 0xd6601c: mov             x1, x0
    // 0xd66020: ldur            x0, [fp, #-0x28]
    // 0xd66024: stur            x1, [fp, #-8]
    // 0xd66028: StoreField: r1->field_f = r0
    //     0xd66028: stur            x0, [x1, #0xf]
    // 0xd6602c: ldur            x0, [fp, #-0x20]
    // 0xd66030: ArrayStore: r1[0] = r0  ; List_8
    //     0xd66030: stur            x0, [x1, #0x17]
    // 0xd66034: r0 = Instance_EdgeInsets
    //     0xd66034: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0bb0] Obj!EdgeInsets@1444fda1
    //     0xd66038: ldr             x0, [x0, #0xbb0]
    // 0xd6603c: StoreField: r1->field_1f = r0
    //     0xd6603c: stur            x0, [x1, #0x1f]
    // 0xd66040: ldur            x0, [fp, #-0x10]
    // 0xd66044: StoreField: r1->field_27 = r0
    //     0xd66044: stur            x0, [x1, #0x27]
    // 0xd66048: r0 = Padding()
    //     0xd66048: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd6604c: mov             x1, x0
    // 0xd66050: r0 = Instance_EdgeInsets
    //     0xd66050: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0xd66054: ldr             x0, [x0, #0xd48]
    // 0xd66058: stur            x1, [fp, #-0x10]
    // 0xd6605c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6605c: stur            x0, [x1, #0x17]
    // 0xd66060: ldur            x2, [fp, #-8]
    // 0xd66064: StoreField: r1->field_f = r2
    //     0xd66064: stur            x2, [x1, #0xf]
    // 0xd66068: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6606c: ldr             x0, [x0, #0x2ed8]
    // 0xd66070: r16 = Sentinel
    //     0xd66070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd66074: cmp             x0, x16
    // 0xd66078: b.ne            #0xd66088
    // 0xd6607c: r2 = allTranslations
    //     0xd6607c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd66080: ldr             x2, [x2, #0x5f0]
    // 0xd66084: r0 = InitLateStaticField()
    //     0xd66084: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd66088: mov             x1, x0
    // 0xd6608c: r2 = "rpp.disable_auto_payment"
    //     0xd6608c: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9ca8] "rpp.disable_auto_payment"
    //     0xd66090: ldr             x2, [x2, #0xca8]
    // 0xd66094: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd66094: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd66098: r0 = text()
    //     0xd66098: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd6609c: stur            x0, [fp, #-8]
    // 0xd660a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd660a4: ldr             x0, [x0, #0x2110]
    // 0xd660a8: r16 = Sentinel
    //     0xd660a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd660ac: cmp             x0, x16
    // 0xd660b0: b.ne            #0xd660c0
    // 0xd660b4: r2 = medium14greyishBrown
    //     0xd660b4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd660b8: ldr             x2, [x2, #0x5d8]
    // 0xd660bc: r0 = InitLateFinalStaticField()
    //     0xd660bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd660c0: stur            x0, [fp, #-0x20]
    // 0xd660c4: r0 = Medium14GreyishBrown()
    //     0xd660c4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd660c8: mov             x3, x0
    // 0xd660cc: ldur            x0, [fp, #-8]
    // 0xd660d0: stur            x3, [fp, #-0x28]
    // 0xd660d4: StoreField: r3->field_f = r0
    //     0xd660d4: stur            x0, [x3, #0xf]
    // 0xd660d8: ldur            x0, [fp, #-0x20]
    // 0xd660dc: StoreField: r3->field_1f = r0
    //     0xd660dc: stur            x0, [x3, #0x1f]
    // 0xd660e0: r1 = LoadStaticField(0x176c)
    //     0xd660e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd660e4: ldr             x1, [x1, #0x2ed8]
    //     0xd660e8: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9cb0] "rpp.removal_consent"
    //     0xd660ec: ldr             x2, [x2, #0xcb0]
    // 0xd660f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd660f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd660f4: r0 = text()
    //     0xd660f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd660f8: stur            x0, [fp, #-8]
    // 0xd660fc: r0 = Regular14GreyishBrown()
    //     0xd660fc: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd66100: mov             x1, x0
    // 0xd66104: ldur            x2, [fp, #-8]
    // 0xd66108: stur            x0, [fp, #-8]
    // 0xd6610c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6610c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd66110: r0 = Regular14GreyishBrown()
    //     0xd66110: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd66114: r1 = Null
    //     0xd66114: mov             x1, NULL
    // 0xd66118: r2 = 6
    //     0xd66118: movz            x2, #0x6
    // 0xd6611c: r0 = AllocateArray()
    //     0xd6611c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd66120: mov             x2, x0
    // 0xd66124: ldur            x0, [fp, #-0x28]
    // 0xd66128: stur            x2, [fp, #-0x20]
    // 0xd6612c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6612c: stur            x0, [x2, #0x17]
    // 0xd66130: r16 = Instance_SizedBox
    //     0xd66130: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xd66134: ldr             x16, [x16, #0xe40]
    // 0xd66138: StoreField: r2->field_1f = r16
    //     0xd66138: stur            x16, [x2, #0x1f]
    // 0xd6613c: ldur            x0, [fp, #-8]
    // 0xd66140: StoreField: r2->field_27 = r0
    //     0xd66140: stur            x0, [x2, #0x27]
    // 0xd66144: r1 = <Widget>
    //     0xd66144: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd66148: r0 = AllocateGrowableArray()
    //     0xd66148: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6614c: mov             x1, x0
    // 0xd66150: ldur            x0, [fp, #-0x20]
    // 0xd66154: stur            x1, [fp, #-8]
    // 0xd66158: ArrayStore: r1[0] = r0  ; List_8
    //     0xd66158: stur            x0, [x1, #0x17]
    // 0xd6615c: r2 = 6
    //     0xd6615c: movz            x2, #0x6
    // 0xd66160: StoreField: r1->field_f = r2
    //     0xd66160: stur            x2, [x1, #0xf]
    // 0xd66164: r0 = Column()
    //     0xd66164: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd66168: mov             x1, x0
    // 0xd6616c: r0 = Instance_Axis
    //     0xd6616c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd66170: stur            x1, [fp, #-0x20]
    // 0xd66174: ArrayStore: r1[0] = r0  ; List_8
    //     0xd66174: stur            x0, [x1, #0x17]
    // 0xd66178: r2 = Instance_MainAxisAlignment
    //     0xd66178: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6617c: ldr             x2, [x2, #0x460]
    // 0xd66180: StoreField: r1->field_1f = r2
    //     0xd66180: stur            x2, [x1, #0x1f]
    // 0xd66184: r3 = Instance_MainAxisSize
    //     0xd66184: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd66188: ldr             x3, [x3, #0xa28]
    // 0xd6618c: StoreField: r1->field_27 = r3
    //     0xd6618c: stur            x3, [x1, #0x27]
    // 0xd66190: r4 = Instance_CrossAxisAlignment
    //     0xd66190: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd66194: ldr             x4, [x4, #0x470]
    // 0xd66198: StoreField: r1->field_2f = r4
    //     0xd66198: stur            x4, [x1, #0x2f]
    // 0xd6619c: r5 = Instance_VerticalDirection
    //     0xd6619c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd661a0: ldr             x5, [x5, #0x478]
    // 0xd661a4: StoreField: r1->field_3f = r5
    //     0xd661a4: stur            x5, [x1, #0x3f]
    // 0xd661a8: r6 = Instance_Clip
    //     0xd661a8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd661ac: ldr             x6, [x6, #0x480]
    // 0xd661b0: StoreField: r1->field_4f = r6
    //     0xd661b0: stur            x6, [x1, #0x4f]
    // 0xd661b4: StoreField: r1->field_57 = rZR
    //     0xd661b4: stur            xzr, [x1, #0x57]
    // 0xd661b8: ldur            x7, [fp, #-8]
    // 0xd661bc: StoreField: r1->field_f = r7
    //     0xd661bc: stur            x7, [x1, #0xf]
    // 0xd661c0: r0 = Padding()
    //     0xd661c0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd661c4: mov             x3, x0
    // 0xd661c8: r0 = Instance_EdgeInsets
    //     0xd661c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0xd661cc: ldr             x0, [x0, #0xd48]
    // 0xd661d0: stur            x3, [fp, #-8]
    // 0xd661d4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd661d4: stur            x0, [x3, #0x17]
    // 0xd661d8: ldur            x0, [fp, #-0x20]
    // 0xd661dc: StoreField: r3->field_f = r0
    //     0xd661dc: stur            x0, [x3, #0xf]
    // 0xd661e0: r1 = Null
    //     0xd661e0: mov             x1, NULL
    // 0xd661e4: r2 = 8
    //     0xd661e4: movz            x2, #0x8
    // 0xd661e8: r0 = AllocateArray()
    //     0xd661e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd661ec: mov             x2, x0
    // 0xd661f0: ldur            x0, [fp, #-0x10]
    // 0xd661f4: stur            x2, [fp, #-0x20]
    // 0xd661f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd661f8: stur            x0, [x2, #0x17]
    // 0xd661fc: r16 = Instance_CustomDividerView
    //     0xd661fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xd66200: ldr             x16, [x16, #0xd08]
    // 0xd66204: StoreField: r2->field_1f = r16
    //     0xd66204: stur            x16, [x2, #0x1f]
    // 0xd66208: r16 = Instance_SizedBox
    //     0xd66208: add             x16, PP, #0x84, lsl #12  ; [pp+0x84810] Obj!SizedBox@14475f11
    //     0xd6620c: ldr             x16, [x16, #0x810]
    // 0xd66210: StoreField: r2->field_27 = r16
    //     0xd66210: stur            x16, [x2, #0x27]
    // 0xd66214: ldur            x0, [fp, #-8]
    // 0xd66218: StoreField: r2->field_2f = r0
    //     0xd66218: stur            x0, [x2, #0x2f]
    // 0xd6621c: r1 = <Widget>
    //     0xd6621c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd66220: r0 = AllocateGrowableArray()
    //     0xd66220: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd66224: mov             x1, x0
    // 0xd66228: ldur            x0, [fp, #-0x20]
    // 0xd6622c: stur            x1, [fp, #-8]
    // 0xd66230: ArrayStore: r1[0] = r0  ; List_8
    //     0xd66230: stur            x0, [x1, #0x17]
    // 0xd66234: r2 = 8
    //     0xd66234: movz            x2, #0x8
    // 0xd66238: StoreField: r1->field_f = r2
    //     0xd66238: stur            x2, [x1, #0xf]
    // 0xd6623c: r0 = ListView()
    //     0xd6623c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd66240: mov             x1, x0
    // 0xd66244: ldur            x2, [fp, #-8]
    // 0xd66248: stur            x0, [fp, #-8]
    // 0xd6624c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6624c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd66250: r0 = ListView()
    //     0xd66250: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xd66254: r1 = <FlexParentData>
    //     0xd66254: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd66258: ldr             x1, [x1, #0x498]
    // 0xd6625c: r0 = Expanded()
    //     0xd6625c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd66260: mov             x1, x0
    // 0xd66264: r0 = 1
    //     0xd66264: movz            x0, #0x1
    // 0xd66268: stur            x1, [fp, #-0x10]
    // 0xd6626c: StoreField: r1->field_1f = r0
    //     0xd6626c: stur            x0, [x1, #0x1f]
    // 0xd66270: r2 = Instance_FlexFit
    //     0xd66270: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd66274: ldr             x2, [x2, #0xe78]
    // 0xd66278: StoreField: r1->field_27 = r2
    //     0xd66278: stur            x2, [x1, #0x27]
    // 0xd6627c: ldur            x3, [fp, #-8]
    // 0xd66280: StoreField: r1->field_f = r3
    //     0xd66280: stur            x3, [x1, #0xf]
    // 0xd66284: r0 = Radius()
    //     0xd66284: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd66288: d0 = 8.000000
    //     0xd66288: fmov            d0, #8.00000000
    // 0xd6628c: stur            x0, [fp, #-8]
    // 0xd66290: StoreField: r0->field_7 = d0
    //     0xd66290: stur            d0, [x0, #7]
    // 0xd66294: StoreField: r0->field_f = d0
    //     0xd66294: stur            d0, [x0, #0xf]
    // 0xd66298: r0 = BorderRadius()
    //     0xd66298: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd6629c: mov             x1, x0
    // 0xd662a0: ldur            x0, [fp, #-8]
    // 0xd662a4: stur            x1, [fp, #-0x20]
    // 0xd662a8: StoreField: r1->field_7 = r0
    //     0xd662a8: stur            x0, [x1, #7]
    // 0xd662ac: StoreField: r1->field_f = r0
    //     0xd662ac: stur            x0, [x1, #0xf]
    // 0xd662b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd662b0: stur            x0, [x1, #0x17]
    // 0xd662b4: StoreField: r1->field_1f = r0
    //     0xd662b4: stur            x0, [x1, #0x1f]
    // 0xd662b8: r0 = BorderSide()
    //     0xd662b8: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd662bc: mov             x1, x0
    // 0xd662c0: r0 = Instance_Color
    //     0xd662c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd662c4: ldr             x0, [x0, #0x958]
    // 0xd662c8: stur            x1, [fp, #-8]
    // 0xd662cc: StoreField: r1->field_7 = r0
    //     0xd662cc: stur            x0, [x1, #7]
    // 0xd662d0: d0 = 1.000000
    //     0xd662d0: fmov            d0, #1.00000000
    // 0xd662d4: StoreField: r1->field_f = d0
    //     0xd662d4: stur            d0, [x1, #0xf]
    // 0xd662d8: r0 = Instance_BorderStyle
    //     0xd662d8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd662dc: ldr             x0, [x0, #0xce0]
    // 0xd662e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd662e0: stur            x0, [x1, #0x17]
    // 0xd662e4: d1 = -1.000000
    //     0xd662e4: fmov            d1, #-1.00000000
    // 0xd662e8: StoreField: r1->field_1f = d1
    //     0xd662e8: stur            d1, [x1, #0x1f]
    // 0xd662ec: r0 = RoundedRectangleBorder()
    //     0xd662ec: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd662f0: mov             x1, x0
    // 0xd662f4: ldur            x0, [fp, #-0x20]
    // 0xd662f8: StoreField: r1->field_f = r0
    //     0xd662f8: stur            x0, [x1, #0xf]
    // 0xd662fc: ldur            x0, [fp, #-8]
    // 0xd66300: StoreField: r1->field_7 = r0
    //     0xd66300: stur            x0, [x1, #7]
    // 0xd66304: r16 = Instance_Color
    //     0xd66304: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xd66308: ldr             x16, [x16, #0x8b8]
    // 0xd6630c: r30 = Instance_Color
    //     0xd6630c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xd66310: ldr             lr, [lr, #0x8b8]
    // 0xd66314: stp             lr, x16, [SP, #8]
    // 0xd66318: r16 = 0.000000
    //     0xd66318: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd6631c: str             x16, [SP]
    // 0xd66320: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x2, elevation, 0x3, shadowColor, 0x1, null]
    //     0xd66320: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9cb8] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x2, "elevation", 0x3, "shadowColor", 0x1, Null]
    //     0xd66324: ldr             x4, [x4, #0xcb8]
    // 0xd66328: r0 = styleFrom()
    //     0xd66328: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd6632c: stur            x0, [fp, #-8]
    // 0xd66330: r1 = LoadStaticField(0x176c)
    //     0xd66330: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd66334: ldr             x1, [x1, #0x2ed8]
    //     0xd66338: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9cc0] "rpp.no_thanks"
    //     0xd6633c: ldr             x2, [x2, #0xcc0]
    // 0xd66340: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd66340: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd66344: r0 = text()
    //     0xd66344: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd66348: stur            x0, [fp, #-0x20]
    // 0xd6634c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd66350: ldr             x0, [x0, #0x2118]
    // 0xd66354: r16 = Sentinel
    //     0xd66354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd66358: cmp             x0, x16
    // 0xd6635c: b.ne            #0xd6636c
    // 0xd66360: r2 = medium14cerise
    //     0xd66360: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd66364: ldr             x2, [x2, #0xd78]
    // 0xd66368: r0 = InitLateFinalStaticField()
    //     0xd66368: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6636c: r16 = 1.500000
    //     0xd6636c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd66370: ldr             x16, [x16, #0xb30]
    // 0xd66374: str             x16, [SP]
    // 0xd66378: mov             x1, x0
    // 0xd6637c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd6637c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd66380: ldr             x4, [x4, #0xb48]
    // 0xd66384: r0 = copyWith()
    //     0xd66384: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd66388: stur            x0, [fp, #-0x28]
    // 0xd6638c: r0 = Text()
    //     0xd6638c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd66390: mov             x1, x0
    // 0xd66394: ldur            x0, [fp, #-0x20]
    // 0xd66398: stur            x1, [fp, #-0x38]
    // 0xd6639c: StoreField: r1->field_f = r0
    //     0xd6639c: stur            x0, [x1, #0xf]
    // 0xd663a0: ldur            x0, [fp, #-0x28]
    // 0xd663a4: StoreField: r1->field_1f = r0
    //     0xd663a4: stur            x0, [x1, #0x1f]
    // 0xd663a8: r0 = Padding()
    //     0xd663a8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd663ac: mov             x3, x0
    // 0xd663b0: r0 = Instance_EdgeInsets
    //     0xd663b0: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9cc8] Obj!EdgeInsets@144537f1
    //     0xd663b4: ldr             x0, [x0, #0xcc8]
    // 0xd663b8: stur            x3, [fp, #-0x20]
    // 0xd663bc: ArrayStore: r3[0] = r0  ; List_8
    //     0xd663bc: stur            x0, [x3, #0x17]
    // 0xd663c0: ldur            x1, [fp, #-0x38]
    // 0xd663c4: StoreField: r3->field_f = r1
    //     0xd663c4: stur            x1, [x3, #0xf]
    // 0xd663c8: ldur            x2, [fp, #-0x18]
    // 0xd663cc: r1 = Function '<anonymous closure>':.
    //     0xd663cc: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9cd0] AnonymousClosure: (0xd66904), in [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_removal_consent.dart] SubscriptionRemovalConsent::build (0xd65f9c)
    //     0xd663d0: ldr             x1, [x1, #0xcd0]
    // 0xd663d4: r0 = AllocateClosure()
    //     0xd663d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd663d8: stur            x0, [fp, #-0x28]
    // 0xd663dc: r0 = ElevatedButton()
    //     0xd663dc: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd663e0: mov             x2, x0
    // 0xd663e4: ldur            x0, [fp, #-0x28]
    // 0xd663e8: stur            x2, [fp, #-0x38]
    // 0xd663ec: StoreField: r2->field_f = r0
    //     0xd663ec: stur            x0, [x2, #0xf]
    // 0xd663f0: ldur            x0, [fp, #-8]
    // 0xd663f4: StoreField: r2->field_2f = r0
    //     0xd663f4: stur            x0, [x2, #0x2f]
    // 0xd663f8: r0 = false
    //     0xd663f8: add             x0, NULL, #0x30  ; false
    // 0xd663fc: StoreField: r2->field_47 = r0
    //     0xd663fc: stur            x0, [x2, #0x47]
    // 0xd66400: r3 = true
    //     0xd66400: add             x3, NULL, #0x20  ; true
    // 0xd66404: StoreField: r2->field_57 = r3
    //     0xd66404: stur            x3, [x2, #0x57]
    // 0xd66408: ldur            x1, [fp, #-0x20]
    // 0xd6640c: StoreField: r2->field_67 = r1
    //     0xd6640c: stur            x1, [x2, #0x67]
    // 0xd66410: r1 = Instance_ValueKey
    //     0xd66410: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9cd8] Obj!ValueKey<String>@14456d61
    //     0xd66414: ldr             x1, [x1, #0xcd8]
    // 0xd66418: StoreField: r2->field_7 = r1
    //     0xd66418: stur            x1, [x2, #7]
    // 0xd6641c: r1 = <FlexParentData>
    //     0xd6641c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd66420: ldr             x1, [x1, #0x498]
    // 0xd66424: r0 = Expanded()
    //     0xd66424: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd66428: mov             x1, x0
    // 0xd6642c: r0 = 1
    //     0xd6642c: movz            x0, #0x1
    // 0xd66430: stur            x1, [fp, #-8]
    // 0xd66434: StoreField: r1->field_1f = r0
    //     0xd66434: stur            x0, [x1, #0x1f]
    // 0xd66438: r2 = Instance_FlexFit
    //     0xd66438: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd6643c: ldr             x2, [x2, #0xe78]
    // 0xd66440: StoreField: r1->field_27 = r2
    //     0xd66440: stur            x2, [x1, #0x27]
    // 0xd66444: ldur            x3, [fp, #-0x38]
    // 0xd66448: StoreField: r1->field_f = r3
    //     0xd66448: stur            x3, [x1, #0xf]
    // 0xd6644c: r0 = Radius()
    //     0xd6644c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd66450: d0 = 8.000000
    //     0xd66450: fmov            d0, #8.00000000
    // 0xd66454: stur            x0, [fp, #-0x20]
    // 0xd66458: StoreField: r0->field_7 = d0
    //     0xd66458: stur            d0, [x0, #7]
    // 0xd6645c: StoreField: r0->field_f = d0
    //     0xd6645c: stur            d0, [x0, #0xf]
    // 0xd66460: r0 = BorderRadius()
    //     0xd66460: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd66464: mov             x1, x0
    // 0xd66468: ldur            x0, [fp, #-0x20]
    // 0xd6646c: stur            x1, [fp, #-0x28]
    // 0xd66470: StoreField: r1->field_7 = r0
    //     0xd66470: stur            x0, [x1, #7]
    // 0xd66474: StoreField: r1->field_f = r0
    //     0xd66474: stur            x0, [x1, #0xf]
    // 0xd66478: ArrayStore: r1[0] = r0  ; List_8
    //     0xd66478: stur            x0, [x1, #0x17]
    // 0xd6647c: StoreField: r1->field_1f = r0
    //     0xd6647c: stur            x0, [x1, #0x1f]
    // 0xd66480: r0 = BorderSide()
    //     0xd66480: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd66484: mov             x1, x0
    // 0xd66488: r0 = Instance_Color
    //     0xd66488: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa88] Obj!Color@14503951
    //     0xd6648c: ldr             x0, [x0, #0xa88]
    // 0xd66490: stur            x1, [fp, #-0x20]
    // 0xd66494: StoreField: r1->field_7 = r0
    //     0xd66494: stur            x0, [x1, #7]
    // 0xd66498: d0 = 1.000000
    //     0xd66498: fmov            d0, #1.00000000
    // 0xd6649c: StoreField: r1->field_f = d0
    //     0xd6649c: stur            d0, [x1, #0xf]
    // 0xd664a0: r0 = Instance_BorderStyle
    //     0xd664a0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd664a4: ldr             x0, [x0, #0xce0]
    // 0xd664a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd664a8: stur            x0, [x1, #0x17]
    // 0xd664ac: d0 = -1.000000
    //     0xd664ac: fmov            d0, #-1.00000000
    // 0xd664b0: StoreField: r1->field_1f = d0
    //     0xd664b0: stur            d0, [x1, #0x1f]
    // 0xd664b4: r0 = RoundedRectangleBorder()
    //     0xd664b4: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd664b8: mov             x1, x0
    // 0xd664bc: ldur            x0, [fp, #-0x28]
    // 0xd664c0: StoreField: r1->field_f = r0
    //     0xd664c0: stur            x0, [x1, #0xf]
    // 0xd664c4: ldur            x0, [fp, #-0x20]
    // 0xd664c8: StoreField: r1->field_7 = r0
    //     0xd664c8: stur            x0, [x1, #7]
    // 0xd664cc: r16 = Instance_Color
    //     0xd664cc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xd664d0: ldr             x16, [x16, #0x8b8]
    // 0xd664d4: r30 = Instance_Color
    //     0xd664d4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd664d8: ldr             lr, [lr, #0x958]
    // 0xd664dc: stp             lr, x16, [SP, #8]
    // 0xd664e0: r16 = 0.000000
    //     0xd664e0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd664e4: str             x16, [SP]
    // 0xd664e8: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x2, elevation, 0x3, shadowColor, 0x1, null]
    //     0xd664e8: add             x4, PP, #0xd9, lsl #12  ; [pp+0xd9cb8] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x2, "elevation", 0x3, "shadowColor", 0x1, Null]
    //     0xd664ec: ldr             x4, [x4, #0xcb8]
    // 0xd664f0: r0 = styleFrom()
    //     0xd664f0: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd664f4: stur            x0, [fp, #-0x20]
    // 0xd664f8: r1 = LoadStaticField(0x176c)
    //     0xd664f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd664fc: ldr             x1, [x1, #0x2ed8]
    //     0xd66500: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9ce0] "rpp.yes_remove"
    //     0xd66504: ldr             x2, [x2, #0xce0]
    // 0xd66508: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd66508: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6650c: r0 = text()
    //     0xd6650c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd66510: stur            x0, [fp, #-0x28]
    // 0xd66514: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd66518: ldr             x0, [x0, #0x2140]
    // 0xd6651c: r16 = Sentinel
    //     0xd6651c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd66520: cmp             x0, x16
    // 0xd66524: b.ne            #0xd66534
    // 0xd66528: r2 = medium14white
    //     0xd66528: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd6652c: ldr             x2, [x2, #0x980]
    // 0xd66530: r0 = InitLateFinalStaticField()
    //     0xd66530: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd66534: r16 = 1.500000
    //     0xd66534: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd66538: ldr             x16, [x16, #0xb30]
    // 0xd6653c: str             x16, [SP]
    // 0xd66540: mov             x1, x0
    // 0xd66544: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd66544: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd66548: ldr             x4, [x4, #0xb48]
    // 0xd6654c: r0 = copyWith()
    //     0xd6654c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd66550: stur            x0, [fp, #-0x38]
    // 0xd66554: r0 = Text()
    //     0xd66554: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd66558: mov             x1, x0
    // 0xd6655c: ldur            x0, [fp, #-0x28]
    // 0xd66560: stur            x1, [fp, #-0x40]
    // 0xd66564: StoreField: r1->field_f = r0
    //     0xd66564: stur            x0, [x1, #0xf]
    // 0xd66568: ldur            x0, [fp, #-0x38]
    // 0xd6656c: StoreField: r1->field_1f = r0
    //     0xd6656c: stur            x0, [x1, #0x1f]
    // 0xd66570: r0 = Padding()
    //     0xd66570: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd66574: mov             x3, x0
    // 0xd66578: r0 = Instance_EdgeInsets
    //     0xd66578: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9cc8] Obj!EdgeInsets@144537f1
    //     0xd6657c: ldr             x0, [x0, #0xcc8]
    // 0xd66580: stur            x3, [fp, #-0x28]
    // 0xd66584: ArrayStore: r3[0] = r0  ; List_8
    //     0xd66584: stur            x0, [x3, #0x17]
    // 0xd66588: ldur            x0, [fp, #-0x40]
    // 0xd6658c: StoreField: r3->field_f = r0
    //     0xd6658c: stur            x0, [x3, #0xf]
    // 0xd66590: ldur            x2, [fp, #-0x18]
    // 0xd66594: r1 = Function '<anonymous closure>':.
    //     0xd66594: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9ce8] AnonymousClosure: (0xd667a4), in [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_removal_consent.dart] SubscriptionRemovalConsent::build (0xd65f9c)
    //     0xd66598: ldr             x1, [x1, #0xce8]
    // 0xd6659c: r0 = AllocateClosure()
    //     0xd6659c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd665a0: stur            x0, [fp, #-0x18]
    // 0xd665a4: r0 = ElevatedButton()
    //     0xd665a4: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd665a8: mov             x2, x0
    // 0xd665ac: ldur            x0, [fp, #-0x18]
    // 0xd665b0: stur            x2, [fp, #-0x38]
    // 0xd665b4: StoreField: r2->field_f = r0
    //     0xd665b4: stur            x0, [x2, #0xf]
    // 0xd665b8: ldur            x0, [fp, #-0x20]
    // 0xd665bc: StoreField: r2->field_2f = r0
    //     0xd665bc: stur            x0, [x2, #0x2f]
    // 0xd665c0: r0 = false
    //     0xd665c0: add             x0, NULL, #0x30  ; false
    // 0xd665c4: StoreField: r2->field_47 = r0
    //     0xd665c4: stur            x0, [x2, #0x47]
    // 0xd665c8: r0 = true
    //     0xd665c8: add             x0, NULL, #0x20  ; true
    // 0xd665cc: StoreField: r2->field_57 = r0
    //     0xd665cc: stur            x0, [x2, #0x57]
    // 0xd665d0: ldur            x0, [fp, #-0x28]
    // 0xd665d4: StoreField: r2->field_67 = r0
    //     0xd665d4: stur            x0, [x2, #0x67]
    // 0xd665d8: r0 = Instance_ValueKey
    //     0xd665d8: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9cf0] Obj!ValueKey<String>@14456d41
    //     0xd665dc: ldr             x0, [x0, #0xcf0]
    // 0xd665e0: StoreField: r2->field_7 = r0
    //     0xd665e0: stur            x0, [x2, #7]
    // 0xd665e4: r1 = <FlexParentData>
    //     0xd665e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd665e8: ldr             x1, [x1, #0x498]
    // 0xd665ec: r0 = Expanded()
    //     0xd665ec: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd665f0: mov             x3, x0
    // 0xd665f4: r0 = 1
    //     0xd665f4: movz            x0, #0x1
    // 0xd665f8: stur            x3, [fp, #-0x18]
    // 0xd665fc: StoreField: r3->field_1f = r0
    //     0xd665fc: stur            x0, [x3, #0x1f]
    // 0xd66600: r0 = Instance_FlexFit
    //     0xd66600: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd66604: ldr             x0, [x0, #0xe78]
    // 0xd66608: StoreField: r3->field_27 = r0
    //     0xd66608: stur            x0, [x3, #0x27]
    // 0xd6660c: ldur            x0, [fp, #-0x38]
    // 0xd66610: StoreField: r3->field_f = r0
    //     0xd66610: stur            x0, [x3, #0xf]
    // 0xd66614: r1 = Null
    //     0xd66614: mov             x1, NULL
    // 0xd66618: r2 = 6
    //     0xd66618: movz            x2, #0x6
    // 0xd6661c: r0 = AllocateArray()
    //     0xd6661c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd66620: mov             x2, x0
    // 0xd66624: ldur            x0, [fp, #-8]
    // 0xd66628: stur            x2, [fp, #-0x20]
    // 0xd6662c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6662c: stur            x0, [x2, #0x17]
    // 0xd66630: r16 = Instance_SizedBox
    //     0xd66630: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fb88] Obj!SizedBox@144762a1
    //     0xd66634: ldr             x16, [x16, #0xb88]
    // 0xd66638: StoreField: r2->field_1f = r16
    //     0xd66638: stur            x16, [x2, #0x1f]
    // 0xd6663c: ldur            x0, [fp, #-0x18]
    // 0xd66640: StoreField: r2->field_27 = r0
    //     0xd66640: stur            x0, [x2, #0x27]
    // 0xd66644: r1 = <Widget>
    //     0xd66644: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd66648: r0 = AllocateGrowableArray()
    //     0xd66648: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6664c: mov             x1, x0
    // 0xd66650: ldur            x0, [fp, #-0x20]
    // 0xd66654: stur            x1, [fp, #-8]
    // 0xd66658: ArrayStore: r1[0] = r0  ; List_8
    //     0xd66658: stur            x0, [x1, #0x17]
    // 0xd6665c: r0 = 6
    //     0xd6665c: movz            x0, #0x6
    // 0xd66660: StoreField: r1->field_f = r0
    //     0xd66660: stur            x0, [x1, #0xf]
    // 0xd66664: r0 = Row()
    //     0xd66664: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd66668: mov             x1, x0
    // 0xd6666c: r0 = Instance_Axis
    //     0xd6666c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd66670: stur            x1, [fp, #-0x18]
    // 0xd66674: ArrayStore: r1[0] = r0  ; List_8
    //     0xd66674: stur            x0, [x1, #0x17]
    // 0xd66678: r0 = Instance_MainAxisAlignment
    //     0xd66678: add             x0, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0xd6667c: ldr             x0, [x0, #0x5c8]
    // 0xd66680: StoreField: r1->field_1f = r0
    //     0xd66680: stur            x0, [x1, #0x1f]
    // 0xd66684: r0 = Instance_MainAxisSize
    //     0xd66684: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd66688: ldr             x0, [x0, #0xa28]
    // 0xd6668c: StoreField: r1->field_27 = r0
    //     0xd6668c: stur            x0, [x1, #0x27]
    // 0xd66690: r2 = Instance_CrossAxisAlignment
    //     0xd66690: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd66694: ldr             x2, [x2, #0xa50]
    // 0xd66698: StoreField: r1->field_2f = r2
    //     0xd66698: stur            x2, [x1, #0x2f]
    // 0xd6669c: r2 = Instance_VerticalDirection
    //     0xd6669c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd666a0: ldr             x2, [x2, #0x478]
    // 0xd666a4: StoreField: r1->field_3f = r2
    //     0xd666a4: stur            x2, [x1, #0x3f]
    // 0xd666a8: r3 = Instance_Clip
    //     0xd666a8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd666ac: ldr             x3, [x3, #0x480]
    // 0xd666b0: StoreField: r1->field_4f = r3
    //     0xd666b0: stur            x3, [x1, #0x4f]
    // 0xd666b4: StoreField: r1->field_57 = rZR
    //     0xd666b4: stur            xzr, [x1, #0x57]
    // 0xd666b8: ldur            x4, [fp, #-8]
    // 0xd666bc: StoreField: r1->field_f = r4
    //     0xd666bc: stur            x4, [x1, #0xf]
    // 0xd666c0: r0 = Padding()
    //     0xd666c0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd666c4: mov             x1, x0
    // 0xd666c8: r0 = Instance_EdgeInsets
    //     0xd666c8: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9cf8] Obj!EdgeInsets@144537c1
    //     0xd666cc: ldr             x0, [x0, #0xcf8]
    // 0xd666d0: stur            x1, [fp, #-8]
    // 0xd666d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd666d4: stur            x0, [x1, #0x17]
    // 0xd666d8: ldur            x0, [fp, #-0x18]
    // 0xd666dc: StoreField: r1->field_f = r0
    //     0xd666dc: stur            x0, [x1, #0xf]
    // 0xd666e0: r0 = SubscriptionManageBottomSheetHeader()
    //     0xd666e0: bl              #0xd65584  ; AllocateSubscriptionManageBottomSheetHeaderStub -> SubscriptionManageBottomSheetHeader (size=0x10)
    // 0xd666e4: r1 = Null
    //     0xd666e4: mov             x1, NULL
    // 0xd666e8: r2 = 8
    //     0xd666e8: movz            x2, #0x8
    // 0xd666ec: stur            x0, [fp, #-0x18]
    // 0xd666f0: r0 = AllocateArray()
    //     0xd666f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd666f4: mov             x2, x0
    // 0xd666f8: ldur            x0, [fp, #-0x18]
    // 0xd666fc: stur            x2, [fp, #-0x20]
    // 0xd66700: ArrayStore: r2[0] = r0  ; List_8
    //     0xd66700: stur            x0, [x2, #0x17]
    // 0xd66704: ldur            x0, [fp, #-0x30]
    // 0xd66708: StoreField: r2->field_1f = r0
    //     0xd66708: stur            x0, [x2, #0x1f]
    // 0xd6670c: ldur            x0, [fp, #-0x10]
    // 0xd66710: StoreField: r2->field_27 = r0
    //     0xd66710: stur            x0, [x2, #0x27]
    // 0xd66714: ldur            x0, [fp, #-8]
    // 0xd66718: StoreField: r2->field_2f = r0
    //     0xd66718: stur            x0, [x2, #0x2f]
    // 0xd6671c: r1 = <Widget>
    //     0xd6671c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd66720: r0 = AllocateGrowableArray()
    //     0xd66720: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd66724: mov             x1, x0
    // 0xd66728: ldur            x0, [fp, #-0x20]
    // 0xd6672c: stur            x1, [fp, #-8]
    // 0xd66730: ArrayStore: r1[0] = r0  ; List_8
    //     0xd66730: stur            x0, [x1, #0x17]
    // 0xd66734: r0 = 8
    //     0xd66734: movz            x0, #0x8
    // 0xd66738: StoreField: r1->field_f = r0
    //     0xd66738: stur            x0, [x1, #0xf]
    // 0xd6673c: r0 = Column()
    //     0xd6673c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd66740: r1 = Instance_Axis
    //     0xd66740: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd66744: ArrayStore: r0[0] = r1  ; List_8
    //     0xd66744: stur            x1, [x0, #0x17]
    // 0xd66748: r1 = Instance_MainAxisAlignment
    //     0xd66748: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6674c: ldr             x1, [x1, #0x460]
    // 0xd66750: StoreField: r0->field_1f = r1
    //     0xd66750: stur            x1, [x0, #0x1f]
    // 0xd66754: r1 = Instance_MainAxisSize
    //     0xd66754: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd66758: ldr             x1, [x1, #0xa28]
    // 0xd6675c: StoreField: r0->field_27 = r1
    //     0xd6675c: stur            x1, [x0, #0x27]
    // 0xd66760: r1 = Instance_CrossAxisAlignment
    //     0xd66760: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd66764: ldr             x1, [x1, #0x470]
    // 0xd66768: StoreField: r0->field_2f = r1
    //     0xd66768: stur            x1, [x0, #0x2f]
    // 0xd6676c: r1 = Instance_VerticalDirection
    //     0xd6676c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd66770: ldr             x1, [x1, #0x478]
    // 0xd66774: StoreField: r0->field_3f = r1
    //     0xd66774: stur            x1, [x0, #0x3f]
    // 0xd66778: r1 = Instance_Clip
    //     0xd66778: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6677c: ldr             x1, [x1, #0x480]
    // 0xd66780: StoreField: r0->field_4f = r1
    //     0xd66780: stur            x1, [x0, #0x4f]
    // 0xd66784: StoreField: r0->field_57 = rZR
    //     0xd66784: stur            xzr, [x0, #0x57]
    // 0xd66788: ldur            x1, [fp, #-8]
    // 0xd6678c: StoreField: r0->field_f = r1
    //     0xd6678c: stur            x1, [x0, #0xf]
    // 0xd66790: LeaveFrame
    //     0xd66790: mov             SP, fp
    //     0xd66794: ldp             fp, lr, [SP], #0x10
    // 0xd66798: ret
    //     0xd66798: ret             
    // 0xd6679c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6679c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd667a0: b               #0xd65fbc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd667a4, size: 0x9c
    // 0xd667a4: EnterFrame
    //     0xd667a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd667a8: mov             fp, SP
    // 0xd667ac: AllocStack(0x20)
    //     0xd667ac: sub             SP, SP, #0x20
    // 0xd667b0: ldr             x0, [fp, #0x10]
    // 0xd667b4: LoadField: r2 = r0->field_27
    //     0xd667b4: ldur            x2, [x0, #0x27]
    // 0xd667b8: stur            x2, [fp, #-8]
    // 0xd667bc: CheckStackOverflow
    //     0xd667bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd667c0: cmp             SP, x16
    //     0xd667c4: b.ls            #0xd66838
    // 0xd667c8: LoadField: r1 = r2->field_1f
    //     0xd667c8: ldur            x1, [x2, #0x1f]
    // 0xd667cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd667cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd667d0: r0 = of()
    //     0xd667d0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd667d4: r16 = <Object?>
    //     0xd667d4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd667d8: stp             x0, x16, [SP]
    // 0xd667dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd667dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd667e0: r0 = pop()
    //     0xd667e0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd667e4: ldur            x0, [fp, #-8]
    // 0xd667e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd667e8: ldur            x1, [x0, #0x17]
    // 0xd667ec: r0 = _subscriptionRemoveEvent()
    //     0xd667ec: bl              #0xd66840  ; [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/ui/subscription_removal_consent.dart] SubscriptionRemovalConsent::_subscriptionRemoveEvent
    // 0xd667f0: ldur            x0, [fp, #-8]
    // 0xd667f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd667f4: ldur            x2, [x0, #0x17]
    // 0xd667f8: stur            x2, [fp, #-0x10]
    // 0xd667fc: LoadField: r0 = r2->field_27
    //     0xd667fc: ldur            x0, [x2, #0x27]
    // 0xd66800: stur            x0, [fp, #-8]
    // 0xd66804: r1 = <SubscriptionItem>
    //     0xd66804: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fe0] TypeArguments: <SubscriptionItem>
    //     0xd66808: ldr             x1, [x1, #0xfe0]
    // 0xd6680c: r0 = _StreamSinkWrapper()
    //     0xd6680c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xd66810: mov             x1, x0
    // 0xd66814: ldur            x0, [fp, #-8]
    // 0xd66818: StoreField: r1->field_f = r0
    //     0xd66818: stur            x0, [x1, #0xf]
    // 0xd6681c: ldur            x0, [fp, #-0x10]
    // 0xd66820: LoadField: r2 = r0->field_f
    //     0xd66820: ldur            x2, [x0, #0xf]
    // 0xd66824: r0 = add()
    //     0xd66824: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xd66828: r0 = Null
    //     0xd66828: mov             x0, NULL
    // 0xd6682c: LeaveFrame
    //     0xd6682c: mov             SP, fp
    //     0xd66830: ldp             fp, lr, [SP], #0x10
    // 0xd66834: ret
    //     0xd66834: ret             
    // 0xd66838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd66838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6683c: b               #0xd667c8
  }
  _ _subscriptionRemoveEvent(/* No info */) {
    // ** addr: 0xd66840, size: 0xc4
    // 0xd66840: EnterFrame
    //     0xd66840: stp             fp, lr, [SP, #-0x10]!
    //     0xd66844: mov             fp, SP
    // 0xd66848: AllocStack(0x20)
    //     0xd66848: sub             SP, SP, #0x20
    // 0xd6684c: SetupParameters(SubscriptionRemovalConsent this /* r1 => r1, fp-0x8 */)
    //     0xd6684c: stur            x1, [fp, #-8]
    // 0xd66850: CheckStackOverflow
    //     0xd66850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd66854: cmp             SP, x16
    //     0xd66858: b.ls            #0xd668f8
    // 0xd6685c: r0 = sharedInstance()
    //     0xd6685c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xd66860: LoadField: r3 = r0->field_97
    //     0xd66860: ldur            x3, [x0, #0x97]
    // 0xd66864: stur            x3, [fp, #-0x10]
    // 0xd66868: cmp             x3, NULL
    // 0xd6686c: b.eq            #0xd66900
    // 0xd66870: r1 = Null
    //     0xd66870: mov             x1, NULL
    // 0xd66874: r2 = 12
    //     0xd66874: movz            x2, #0xc
    // 0xd66878: r0 = AllocateArray()
    //     0xd66878: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6687c: r16 = "action"
    //     0xd6687c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd66880: ArrayStore: r0[0] = r16  ; List_8
    //     0xd66880: stur            x16, [x0, #0x17]
    // 0xd66884: r16 = "removeRppSubscription"
    //     0xd66884: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9d00] "removeRppSubscription"
    //     0xd66888: ldr             x16, [x16, #0xd00]
    // 0xd6688c: StoreField: r0->field_1f = r16
    //     0xd6688c: stur            x16, [x0, #0x1f]
    // 0xd66890: r16 = "otherPartyValue"
    //     0xd66890: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4dc8] "otherPartyValue"
    //     0xd66894: ldr             x16, [x16, #0xdc8]
    // 0xd66898: StoreField: r0->field_27 = r16
    //     0xd66898: stur            x16, [x0, #0x27]
    // 0xd6689c: ldur            x1, [fp, #-8]
    // 0xd668a0: LoadField: r2 = r1->field_f
    //     0xd668a0: ldur            x2, [x1, #0xf]
    // 0xd668a4: LoadField: r1 = r2->field_47
    //     0xd668a4: ldur            x1, [x2, #0x47]
    // 0xd668a8: StoreField: r0->field_2f = r1
    //     0xd668a8: stur            x1, [x0, #0x2f]
    // 0xd668ac: r16 = "featureName"
    //     0xd668ac: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xd668b0: ldr             x16, [x16, #0x4e8]
    // 0xd668b4: StoreField: r0->field_37 = r16
    //     0xd668b4: stur            x16, [x0, #0x37]
    // 0xd668b8: LoadField: r1 = r2->field_1f
    //     0xd668b8: ldur            x1, [x2, #0x1f]
    // 0xd668bc: StoreField: r0->field_3f = r1
    //     0xd668bc: stur            x1, [x0, #0x3f]
    // 0xd668c0: r16 = <String, dynamic>
    //     0xd668c0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd668c4: stp             x0, x16, [SP]
    // 0xd668c8: r0 = Map._fromLiteral()
    //     0xd668c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd668cc: str             x0, [SP]
    // 0xd668d0: ldur            x1, [fp, #-0x10]
    // 0xd668d4: r2 = Instance_AppEvent
    //     0xd668d4: add             x2, PP, #0x60, lsl #12  ; [pp+0x609a0] Obj!AppEvent@14517cb1
    //     0xd668d8: ldr             x2, [x2, #0x9a0]
    // 0xd668dc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd668dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd668e0: ldr             x4, [x4, #0xd18]
    // 0xd668e4: r0 = trackEvent()
    //     0xd668e4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd668e8: r0 = Null
    //     0xd668e8: mov             x0, NULL
    // 0xd668ec: LeaveFrame
    //     0xd668ec: mov             SP, fp
    //     0xd668f0: ldp             fp, lr, [SP], #0x10
    // 0xd668f4: ret
    //     0xd668f4: ret             
    // 0xd668f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd668f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd668fc: b               #0xd6685c
    // 0xd66900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd66900: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd66904, size: 0x54
    // 0xd66904: EnterFrame
    //     0xd66904: stp             fp, lr, [SP, #-0x10]!
    //     0xd66908: mov             fp, SP
    // 0xd6690c: AllocStack(0x8)
    //     0xd6690c: sub             SP, SP, #8
    // 0xd66910: ldr             x0, [fp, #0x10]
    // 0xd66914: LoadField: r1 = r0->field_27
    //     0xd66914: ldur            x1, [x0, #0x27]
    // 0xd66918: CheckStackOverflow
    //     0xd66918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6691c: cmp             SP, x16
    //     0xd66920: b.ls            #0xd66950
    // 0xd66924: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd66924: ldur            x0, [x1, #0x17]
    // 0xd66928: LoadField: r1 = r0->field_1f
    //     0xd66928: ldur            x1, [x0, #0x1f]
    // 0xd6692c: stur            x1, [fp, #-8]
    // 0xd66930: r0 = KeepSubscriptionClickedEvent()
    //     0xd66930: bl              #0xd66958  ; AllocateKeepSubscriptionClickedEventStub -> KeepSubscriptionClickedEvent (size=0x8)
    // 0xd66934: ldur            x1, [fp, #-8]
    // 0xd66938: mov             x2, x0
    // 0xd6693c: r0 = add()
    //     0xd6693c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd66940: r0 = Null
    //     0xd66940: mov             x0, NULL
    // 0xd66944: LeaveFrame
    //     0xd66944: mov             SP, fp
    //     0xd66948: ldp             fp, lr, [SP], #0x10
    // 0xd6694c: ret
    //     0xd6694c: ret             
    // 0xd66950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd66950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd66954: b               #0xd66924
  }
}
