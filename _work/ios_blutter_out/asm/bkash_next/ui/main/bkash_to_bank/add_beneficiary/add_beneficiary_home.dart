// lib: , url: package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/add_beneficiary_home.dart

// class id: 1050168, size: 0x8
class :: {
}

// class id: 8391, size: 0x10, field offset: 0x10
class AddBeneficiaryHome extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd04068, size: 0x7fc
    // 0xd04068: EnterFrame
    //     0xd04068: stp             fp, lr, [SP, #-0x10]!
    //     0xd0406c: mov             fp, SP
    // 0xd04070: AllocStack(0x68)
    //     0xd04070: sub             SP, SP, #0x68
    // 0xd04074: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd04074: stur            x2, [fp, #-8]
    // 0xd04078: CheckStackOverflow
    //     0xd04078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0407c: cmp             SP, x16
    //     0xd04080: b.ls            #0xd0485c
    // 0xd04084: r1 = 1
    //     0xd04084: movz            x1, #0x1
    // 0xd04088: r0 = AllocateContext()
    //     0xd04088: bl              #0x136de9c  ; AllocateContextStub
    // 0xd0408c: mov             x1, x0
    // 0xd04090: ldur            x0, [fp, #-8]
    // 0xd04094: stur            x1, [fp, #-0x10]
    // 0xd04098: ArrayStore: r1[0] = r0  ; List_8
    //     0xd04098: stur            x0, [x1, #0x17]
    // 0xd0409c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd040a0: ldr             x0, [x0, #0x2ed8]
    // 0xd040a4: r16 = Sentinel
    //     0xd040a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd040a8: cmp             x0, x16
    // 0xd040ac: b.ne            #0xd040bc
    // 0xd040b0: r2 = allTranslations
    //     0xd040b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd040b4: ldr             x2, [x2, #0x5f0]
    // 0xd040b8: r0 = InitLateStaticField()
    //     0xd040b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd040bc: mov             x1, x0
    // 0xd040c0: r2 = "bKashToBank.transferMoney"
    //     0xd040c0: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7def0] "bKashToBank.transferMoney"
    //     0xd040c4: ldr             x2, [x2, #0xef0]
    // 0xd040c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd040c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd040cc: r0 = text()
    //     0xd040cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd040d0: stur            x0, [fp, #-8]
    // 0xd040d4: r0 = EdgeInsets()
    //     0xd040d4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd040d8: d0 = 20.000000
    //     0xd040d8: fmov            d0, #20.00000000
    // 0xd040dc: stur            x0, [fp, #-0x18]
    // 0xd040e0: StoreField: r0->field_7 = d0
    //     0xd040e0: stur            d0, [x0, #7]
    // 0xd040e4: d1 = 10.000000
    //     0xd040e4: fmov            d1, #10.00000000
    // 0xd040e8: StoreField: r0->field_f = d1
    //     0xd040e8: stur            d1, [x0, #0xf]
    // 0xd040ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd040ec: stur            xzr, [x0, #0x17]
    // 0xd040f0: StoreField: r0->field_1f = d0
    //     0xd040f0: stur            d0, [x0, #0x1f]
    // 0xd040f4: r1 = LoadStaticField(0x176c)
    //     0xd040f4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd040f8: ldr             x1, [x1, #0x2ed8]
    //     0xd040fc: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7def8] "bKashToBank.addBankAccount"
    //     0xd04100: ldr             x2, [x2, #0xef8]
    // 0xd04104: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd04104: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd04108: r0 = text()
    //     0xd04108: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd0410c: stur            x0, [fp, #-0x20]
    // 0xd04110: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd04114: ldr             x0, [x0, #0x1f08]
    // 0xd04118: r16 = Sentinel
    //     0xd04118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0411c: cmp             x0, x16
    // 0xd04120: b.ne            #0xd04130
    // 0xd04124: r2 = medium24greyishBrown
    //     0xd04124: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0xd04128: ldr             x2, [x2, #0xa60]
    // 0xd0412c: r0 = InitLateFinalStaticField()
    //     0xd0412c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd04130: stur            x0, [fp, #-0x28]
    // 0xd04134: r0 = Medium24GreyishBrown()
    //     0xd04134: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0xd04138: mov             x1, x0
    // 0xd0413c: ldur            x0, [fp, #-0x20]
    // 0xd04140: stur            x1, [fp, #-0x30]
    // 0xd04144: StoreField: r1->field_f = r0
    //     0xd04144: stur            x0, [x1, #0xf]
    // 0xd04148: ldur            x0, [fp, #-0x28]
    // 0xd0414c: StoreField: r1->field_1f = r0
    //     0xd0414c: stur            x0, [x1, #0x1f]
    // 0xd04150: r0 = Instance_TextAlign
    //     0xd04150: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xd04154: StoreField: r1->field_2f = r0
    //     0xd04154: stur            x0, [x1, #0x2f]
    // 0xd04158: r0 = true
    //     0xd04158: add             x0, NULL, #0x20  ; true
    // 0xd0415c: StoreField: r1->field_47 = r0
    //     0xd0415c: stur            x0, [x1, #0x47]
    // 0xd04160: r0 = Padding()
    //     0xd04160: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd04164: mov             x3, x0
    // 0xd04168: ldur            x0, [fp, #-0x18]
    // 0xd0416c: stur            x3, [fp, #-0x20]
    // 0xd04170: ArrayStore: r3[0] = r0  ; List_8
    //     0xd04170: stur            x0, [x3, #0x17]
    // 0xd04174: ldur            x0, [fp, #-0x30]
    // 0xd04178: StoreField: r3->field_f = r0
    //     0xd04178: stur            x0, [x3, #0xf]
    // 0xd0417c: r1 = Null
    //     0xd0417c: mov             x1, NULL
    // 0xd04180: r2 = 2
    //     0xd04180: movz            x2, #0x2
    // 0xd04184: r0 = AllocateArray()
    //     0xd04184: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd04188: mov             x2, x0
    // 0xd0418c: ldur            x0, [fp, #-0x20]
    // 0xd04190: stur            x2, [fp, #-0x18]
    // 0xd04194: ArrayStore: r2[0] = r0  ; List_8
    //     0xd04194: stur            x0, [x2, #0x17]
    // 0xd04198: r1 = <Widget>
    //     0xd04198: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0419c: r0 = AllocateGrowableArray()
    //     0xd0419c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd041a0: mov             x1, x0
    // 0xd041a4: ldur            x0, [fp, #-0x18]
    // 0xd041a8: stur            x1, [fp, #-0x20]
    // 0xd041ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd041ac: stur            x0, [x1, #0x17]
    // 0xd041b0: r0 = 2
    //     0xd041b0: movz            x0, #0x2
    // 0xd041b4: StoreField: r1->field_f = r0
    //     0xd041b4: stur            x0, [x1, #0xf]
    // 0xd041b8: r0 = Row()
    //     0xd041b8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd041bc: mov             x1, x0
    // 0xd041c0: r0 = Instance_Axis
    //     0xd041c0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd041c4: stur            x1, [fp, #-0x18]
    // 0xd041c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd041c8: stur            x0, [x1, #0x17]
    // 0xd041cc: r2 = Instance_MainAxisAlignment
    //     0xd041cc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd041d0: ldr             x2, [x2, #0x460]
    // 0xd041d4: StoreField: r1->field_1f = r2
    //     0xd041d4: stur            x2, [x1, #0x1f]
    // 0xd041d8: r3 = Instance_MainAxisSize
    //     0xd041d8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd041dc: ldr             x3, [x3, #0xa28]
    // 0xd041e0: StoreField: r1->field_27 = r3
    //     0xd041e0: stur            x3, [x1, #0x27]
    // 0xd041e4: r4 = Instance_CrossAxisAlignment
    //     0xd041e4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd041e8: ldr             x4, [x4, #0xa50]
    // 0xd041ec: StoreField: r1->field_2f = r4
    //     0xd041ec: stur            x4, [x1, #0x2f]
    // 0xd041f0: r5 = Instance_VerticalDirection
    //     0xd041f0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd041f4: ldr             x5, [x5, #0x478]
    // 0xd041f8: StoreField: r1->field_3f = r5
    //     0xd041f8: stur            x5, [x1, #0x3f]
    // 0xd041fc: r6 = Instance_Clip
    //     0xd041fc: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd04200: ldr             x6, [x6, #0x480]
    // 0xd04204: StoreField: r1->field_4f = r6
    //     0xd04204: stur            x6, [x1, #0x4f]
    // 0xd04208: StoreField: r1->field_57 = rZR
    //     0xd04208: stur            xzr, [x1, #0x57]
    // 0xd0420c: ldur            x7, [fp, #-0x20]
    // 0xd04210: StoreField: r1->field_f = r7
    //     0xd04210: stur            x7, [x1, #0xf]
    // 0xd04214: r0 = EdgeInsets()
    //     0xd04214: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd04218: d0 = 20.000000
    //     0xd04218: fmov            d0, #20.00000000
    // 0xd0421c: stur            x0, [fp, #-0x20]
    // 0xd04220: StoreField: r0->field_7 = d0
    //     0xd04220: stur            d0, [x0, #7]
    // 0xd04224: StoreField: r0->field_f = rZR
    //     0xd04224: stur            xzr, [x0, #0xf]
    // 0xd04228: ArrayStore: r0[0] = d0  ; List_8
    //     0xd04228: stur            d0, [x0, #0x17]
    // 0xd0422c: StoreField: r0->field_1f = rZR
    //     0xd0422c: stur            xzr, [x0, #0x1f]
    // 0xd04230: r1 = LoadStaticField(0x176c)
    //     0xd04230: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd04234: ldr             x1, [x1, #0x2ed8]
    //     0xd04238: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df00] "bKashToBank.transferMoneyPromotionText"
    //     0xd0423c: ldr             x2, [x2, #0xf00]
    // 0xd04240: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd04240: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd04244: r0 = text()
    //     0xd04244: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd04248: stur            x0, [fp, #-0x28]
    // 0xd0424c: r0 = Light14GreyishBrown()
    //     0xd0424c: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xd04250: stur            x0, [fp, #-0x30]
    // 0xd04254: r16 = Instance_TextAlign
    //     0xd04254: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xd04258: r30 = true
    //     0xd04258: add             lr, NULL, #0x20  ; true
    // 0xd0425c: stp             lr, x16, [SP]
    // 0xd04260: mov             x1, x0
    // 0xd04264: ldur            x2, [fp, #-0x28]
    // 0xd04268: r4 = const [0, 0x4, 0x2, 0x2, softWrap, 0x3, textAlign, 0x2, null]
    //     0xd04268: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b320] List(9) [0, 0x4, 0x2, 0x2, "softWrap", 0x3, "textAlign", 0x2, Null]
    //     0xd0426c: ldr             x4, [x4, #0x320]
    // 0xd04270: r0 = Light14GreyishBrown()
    //     0xd04270: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xd04274: r0 = Padding()
    //     0xd04274: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd04278: mov             x2, x0
    // 0xd0427c: ldur            x0, [fp, #-0x20]
    // 0xd04280: stur            x2, [fp, #-0x28]
    // 0xd04284: ArrayStore: r2[0] = r0  ; List_8
    //     0xd04284: stur            x0, [x2, #0x17]
    // 0xd04288: ldur            x0, [fp, #-0x30]
    // 0xd0428c: StoreField: r2->field_f = r0
    //     0xd0428c: stur            x0, [x2, #0xf]
    // 0xd04290: r1 = <FlexParentData>
    //     0xd04290: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd04294: ldr             x1, [x1, #0x498]
    // 0xd04298: r0 = Flexible()
    //     0xd04298: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd0429c: mov             x1, x0
    // 0xd042a0: r0 = 1
    //     0xd042a0: movz            x0, #0x1
    // 0xd042a4: stur            x1, [fp, #-0x20]
    // 0xd042a8: StoreField: r1->field_1f = r0
    //     0xd042a8: stur            x0, [x1, #0x1f]
    // 0xd042ac: r2 = Instance_FlexFit
    //     0xd042ac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd042b0: ldr             x2, [x2, #0x4a0]
    // 0xd042b4: StoreField: r1->field_27 = r2
    //     0xd042b4: stur            x2, [x1, #0x27]
    // 0xd042b8: ldur            x2, [fp, #-0x28]
    // 0xd042bc: StoreField: r1->field_f = r2
    //     0xd042bc: stur            x2, [x1, #0xf]
    // 0xd042c0: r0 = Radius()
    //     0xd042c0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd042c4: d0 = 50.000000
    //     0xd042c4: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0xd042c8: stur            x0, [fp, #-0x28]
    // 0xd042cc: StoreField: r0->field_7 = d0
    //     0xd042cc: stur            d0, [x0, #7]
    // 0xd042d0: StoreField: r0->field_f = d0
    //     0xd042d0: stur            d0, [x0, #0xf]
    // 0xd042d4: r0 = BorderRadius()
    //     0xd042d4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd042d8: mov             x1, x0
    // 0xd042dc: ldur            x0, [fp, #-0x28]
    // 0xd042e0: stur            x1, [fp, #-0x30]
    // 0xd042e4: StoreField: r1->field_7 = r0
    //     0xd042e4: stur            x0, [x1, #7]
    // 0xd042e8: StoreField: r1->field_f = r0
    //     0xd042e8: stur            x0, [x1, #0xf]
    // 0xd042ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd042ec: stur            x0, [x1, #0x17]
    // 0xd042f0: StoreField: r1->field_1f = r0
    //     0xd042f0: stur            x0, [x1, #0x1f]
    // 0xd042f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd042f8: ldr             x0, [x0, #0x1fe0]
    // 0xd042fc: r16 = Sentinel
    //     0xd042fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd04300: cmp             x0, x16
    // 0xd04304: b.ne            #0xd04314
    // 0xd04308: r2 = regular18white
    //     0xd04308: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b470] Field <TextStyles.regular18white>: static late final (offset: 0x1fe0)
    //     0xd0430c: ldr             x2, [x2, #0x470]
    // 0xd04310: r0 = InitLateFinalStaticField()
    //     0xd04310: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd04314: stur            x0, [fp, #-0x28]
    // 0xd04318: r0 = Text()
    //     0xd04318: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd0431c: mov             x1, x0
    // 0xd04320: r0 = "+"
    //     0xd04320: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xd04324: ldr             x0, [x0, #0xf58]
    // 0xd04328: stur            x1, [fp, #-0x38]
    // 0xd0432c: StoreField: r1->field_f = r0
    //     0xd0432c: stur            x0, [x1, #0xf]
    // 0xd04330: ldur            x0, [fp, #-0x28]
    // 0xd04334: StoreField: r1->field_1f = r0
    //     0xd04334: stur            x0, [x1, #0x1f]
    // 0xd04338: r0 = SizedBox()
    //     0xd04338: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd0433c: mov             x3, x0
    // 0xd04340: r0 = 10.000000
    //     0xd04340: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd04344: stur            x3, [fp, #-0x28]
    // 0xd04348: ArrayStore: r3[0] = r0  ; List_8
    //     0xd04348: stur            x0, [x3, #0x17]
    // 0xd0434c: r1 = LoadStaticField(0x176c)
    //     0xd0434c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd04350: ldr             x1, [x1, #0x2ed8]
    //     0xd04354: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7def8] "bKashToBank.addBankAccount"
    //     0xd04358: ldr             x2, [x2, #0xef8]
    // 0xd0435c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0435c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd04360: r0 = text()
    //     0xd04360: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd04364: stur            x0, [fp, #-0x40]
    // 0xd04368: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0436c: ldr             x0, [x0, #0x2180]
    // 0xd04370: r16 = Sentinel
    //     0xd04370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd04374: cmp             x0, x16
    // 0xd04378: b.ne            #0xd04388
    // 0xd0437c: r2 = regular14white
    //     0xd0437c: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0xd04380: ldr             x2, [x2, #0x4a8]
    // 0xd04384: r0 = InitLateFinalStaticField()
    //     0xd04384: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd04388: stur            x0, [fp, #-0x48]
    // 0xd0438c: r0 = Text()
    //     0xd0438c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd04390: mov             x3, x0
    // 0xd04394: ldur            x0, [fp, #-0x40]
    // 0xd04398: stur            x3, [fp, #-0x50]
    // 0xd0439c: StoreField: r3->field_f = r0
    //     0xd0439c: stur            x0, [x3, #0xf]
    // 0xd043a0: ldur            x0, [fp, #-0x48]
    // 0xd043a4: StoreField: r3->field_1f = r0
    //     0xd043a4: stur            x0, [x3, #0x1f]
    // 0xd043a8: r1 = Null
    //     0xd043a8: mov             x1, NULL
    // 0xd043ac: r2 = 6
    //     0xd043ac: movz            x2, #0x6
    // 0xd043b0: r0 = AllocateArray()
    //     0xd043b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd043b4: mov             x2, x0
    // 0xd043b8: ldur            x0, [fp, #-0x38]
    // 0xd043bc: stur            x2, [fp, #-0x40]
    // 0xd043c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd043c0: stur            x0, [x2, #0x17]
    // 0xd043c4: ldur            x0, [fp, #-0x28]
    // 0xd043c8: StoreField: r2->field_1f = r0
    //     0xd043c8: stur            x0, [x2, #0x1f]
    // 0xd043cc: ldur            x0, [fp, #-0x50]
    // 0xd043d0: StoreField: r2->field_27 = r0
    //     0xd043d0: stur            x0, [x2, #0x27]
    // 0xd043d4: r1 = <Widget>
    //     0xd043d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd043d8: r0 = AllocateGrowableArray()
    //     0xd043d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd043dc: mov             x1, x0
    // 0xd043e0: ldur            x0, [fp, #-0x40]
    // 0xd043e4: stur            x1, [fp, #-0x28]
    // 0xd043e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd043e8: stur            x0, [x1, #0x17]
    // 0xd043ec: r0 = 6
    //     0xd043ec: movz            x0, #0x6
    // 0xd043f0: StoreField: r1->field_f = r0
    //     0xd043f0: stur            x0, [x1, #0xf]
    // 0xd043f4: r0 = Row()
    //     0xd043f4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd043f8: mov             x1, x0
    // 0xd043fc: r0 = Instance_Axis
    //     0xd043fc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd04400: stur            x1, [fp, #-0x38]
    // 0xd04404: ArrayStore: r1[0] = r0  ; List_8
    //     0xd04404: stur            x0, [x1, #0x17]
    // 0xd04408: r0 = Instance_MainAxisAlignment
    //     0xd04408: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd0440c: ldr             x0, [x0, #0xf58]
    // 0xd04410: StoreField: r1->field_1f = r0
    //     0xd04410: stur            x0, [x1, #0x1f]
    // 0xd04414: r0 = Instance_MainAxisSize
    //     0xd04414: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd04418: ldr             x0, [x0, #0xa28]
    // 0xd0441c: StoreField: r1->field_27 = r0
    //     0xd0441c: stur            x0, [x1, #0x27]
    // 0xd04420: r2 = Instance_CrossAxisAlignment
    //     0xd04420: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd04424: ldr             x2, [x2, #0xa50]
    // 0xd04428: StoreField: r1->field_2f = r2
    //     0xd04428: stur            x2, [x1, #0x2f]
    // 0xd0442c: r3 = Instance_VerticalDirection
    //     0xd0442c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd04430: ldr             x3, [x3, #0x478]
    // 0xd04434: StoreField: r1->field_3f = r3
    //     0xd04434: stur            x3, [x1, #0x3f]
    // 0xd04438: r4 = Instance_Clip
    //     0xd04438: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0443c: ldr             x4, [x4, #0x480]
    // 0xd04440: StoreField: r1->field_4f = r4
    //     0xd04440: stur            x4, [x1, #0x4f]
    // 0xd04444: StoreField: r1->field_57 = rZR
    //     0xd04444: stur            xzr, [x1, #0x57]
    // 0xd04448: ldur            x5, [fp, #-0x28]
    // 0xd0444c: StoreField: r1->field_f = r5
    //     0xd0444c: stur            x5, [x1, #0xf]
    // 0xd04450: r0 = Container()
    //     0xd04450: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd04454: stur            x0, [fp, #-0x28]
    // 0xd04458: r16 = 40.000000
    //     0xd04458: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xd0445c: ldr             x16, [x16, #0xb48]
    // 0xd04460: r30 = Instance_Color
    //     0xd04460: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd04464: ldr             lr, [lr, #0x958]
    // 0xd04468: stp             lr, x16, [SP, #8]
    // 0xd0446c: ldur            x16, [fp, #-0x38]
    // 0xd04470: str             x16, [SP]
    // 0xd04474: mov             x1, x0
    // 0xd04478: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, height, 0x1, null]
    //     0xd04478: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d300] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "height", 0x1, Null]
    //     0xd0447c: ldr             x4, [x4, #0x300]
    // 0xd04480: r0 = Container()
    //     0xd04480: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd04484: r0 = ClipRRect()
    //     0xd04484: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd04488: mov             x1, x0
    // 0xd0448c: ldur            x0, [fp, #-0x30]
    // 0xd04490: stur            x1, [fp, #-0x38]
    // 0xd04494: ArrayStore: r1[0] = r0  ; List_8
    //     0xd04494: stur            x0, [x1, #0x17]
    // 0xd04498: r0 = Instance_Clip
    //     0xd04498: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd0449c: ldr             x0, [x0, #0x4b0]
    // 0xd044a0: StoreField: r1->field_27 = r0
    //     0xd044a0: stur            x0, [x1, #0x27]
    // 0xd044a4: ldur            x0, [fp, #-0x28]
    // 0xd044a8: StoreField: r1->field_f = r0
    //     0xd044a8: stur            x0, [x1, #0xf]
    // 0xd044ac: r0 = Center()
    //     0xd044ac: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd044b0: mov             x1, x0
    // 0xd044b4: r0 = Instance_Alignment
    //     0xd044b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd044b8: ldr             x0, [x0, #0x6d8]
    // 0xd044bc: stur            x1, [fp, #-0x28]
    // 0xd044c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd044c0: stur            x0, [x1, #0x17]
    // 0xd044c4: ldur            x2, [fp, #-0x38]
    // 0xd044c8: StoreField: r1->field_f = r2
    //     0xd044c8: stur            x2, [x1, #0xf]
    // 0xd044cc: r0 = GestureDetector()
    //     0xd044cc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd044d0: ldur            x2, [fp, #-0x10]
    // 0xd044d4: r1 = Function '<anonymous closure>':.
    //     0xd044d4: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df08] AnonymousClosure: (0xd04864), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/add_beneficiary_home.dart] AddBeneficiaryHome::build (0xd04068)
    //     0xd044d8: ldr             x1, [x1, #0xf08]
    // 0xd044dc: stur            x0, [fp, #-0x10]
    // 0xd044e0: r0 = AllocateClosure()
    //     0xd044e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd044e4: ldur            x16, [fp, #-0x28]
    // 0xd044e8: stp             x16, x0, [SP]
    // 0xd044ec: ldur            x1, [fp, #-0x10]
    // 0xd044f0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd044f0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd044f4: ldr             x4, [x4, #0x4e0]
    // 0xd044f8: r0 = GestureDetector()
    //     0xd044f8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd044fc: r0 = Padding()
    //     0xd044fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd04500: mov             x2, x0
    // 0xd04504: r0 = Instance_EdgeInsets
    //     0xd04504: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7df10] Obj!EdgeInsets@14452f51
    //     0xd04508: ldr             x0, [x0, #0xf10]
    // 0xd0450c: stur            x2, [fp, #-0x28]
    // 0xd04510: ArrayStore: r2[0] = r0  ; List_8
    //     0xd04510: stur            x0, [x2, #0x17]
    // 0xd04514: ldur            x0, [fp, #-0x10]
    // 0xd04518: StoreField: r2->field_f = r0
    //     0xd04518: stur            x0, [x2, #0xf]
    // 0xd0451c: r1 = <AssetBundleImageKey>
    //     0xd0451c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0xd04520: ldr             x1, [x1, #0xf30]
    // 0xd04524: r0 = AssetImage()
    //     0xd04524: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0xd04528: mov             x1, x0
    // 0xd0452c: r0 = "assets/bkash_to_bank/bank_to_bkash_promotion/promotion.png"
    //     0xd0452c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7df18] "assets/bkash_to_bank/bank_to_bkash_promotion/promotion.png"
    //     0xd04530: ldr             x0, [x0, #0xf18]
    // 0xd04534: stur            x1, [fp, #-0x10]
    // 0xd04538: StoreField: r1->field_f = r0
    //     0xd04538: stur            x0, [x1, #0xf]
    // 0xd0453c: r0 = Image()
    //     0xd0453c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd04540: mov             x1, x0
    // 0xd04544: ldur            x0, [fp, #-0x10]
    // 0xd04548: stur            x1, [fp, #-0x30]
    // 0xd0454c: StoreField: r1->field_f = r0
    //     0xd0454c: stur            x0, [x1, #0xf]
    // 0xd04550: r0 = false
    //     0xd04550: add             x0, NULL, #0x30  ; false
    // 0xd04554: StoreField: r1->field_97 = r0
    //     0xd04554: stur            x0, [x1, #0x97]
    // 0xd04558: r2 = Instance_Alignment
    //     0xd04558: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd0455c: ldr             x2, [x2, #0x6d8]
    // 0xd04560: StoreField: r1->field_67 = r2
    //     0xd04560: stur            x2, [x1, #0x67]
    // 0xd04564: r2 = Instance_ImageRepeat
    //     0xd04564: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xd04568: ldr             x2, [x2, #0xeb8]
    // 0xd0456c: StoreField: r1->field_6f = r2
    //     0xd0456c: stur            x2, [x1, #0x6f]
    // 0xd04570: StoreField: r1->field_7f = r0
    //     0xd04570: stur            x0, [x1, #0x7f]
    // 0xd04574: StoreField: r1->field_87 = r0
    //     0xd04574: stur            x0, [x1, #0x87]
    // 0xd04578: StoreField: r1->field_9f = r0
    //     0xd04578: stur            x0, [x1, #0x9f]
    // 0xd0457c: r2 = Instance_FilterQuality
    //     0xd0457c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xd04580: ldr             x2, [x2, #0xef8]
    // 0xd04584: StoreField: r1->field_4f = r2
    //     0xd04584: stur            x2, [x1, #0x4f]
    // 0xd04588: r0 = Padding()
    //     0xd04588: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0458c: mov             x1, x0
    // 0xd04590: r0 = Instance_EdgeInsets
    //     0xd04590: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b2c0] Obj!EdgeInsets@144510c1
    //     0xd04594: ldr             x0, [x0, #0x2c0]
    // 0xd04598: stur            x1, [fp, #-0x10]
    // 0xd0459c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0459c: stur            x0, [x1, #0x17]
    // 0xd045a0: ldur            x0, [fp, #-0x30]
    // 0xd045a4: StoreField: r1->field_f = r0
    //     0xd045a4: stur            x0, [x1, #0xf]
    // 0xd045a8: r0 = Container()
    //     0xd045a8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd045ac: stur            x0, [fp, #-0x30]
    // 0xd045b0: r16 = Instance_Color
    //     0xd045b0: add             x16, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xd045b4: ldr             x16, [x16, #0x5f8]
    // 0xd045b8: r30 = Instance_Alignment
    //     0xd045b8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd045bc: ldr             lr, [lr, #0x6d8]
    // 0xd045c0: stp             lr, x16, [SP, #8]
    // 0xd045c4: ldur            x16, [fp, #-0x10]
    // 0xd045c8: str             x16, [SP]
    // 0xd045cc: mov             x1, x0
    // 0xd045d0: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0xd045d0: add             x4, PP, #0x64, lsl #12  ; [pp+0x64130] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0xd045d4: ldr             x4, [x4, #0x130]
    // 0xd045d8: r0 = Container()
    //     0xd045d8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd045dc: r1 = <FlexParentData>
    //     0xd045dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd045e0: ldr             x1, [x1, #0x498]
    // 0xd045e4: r0 = Expanded()
    //     0xd045e4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd045e8: mov             x1, x0
    // 0xd045ec: r0 = 3
    //     0xd045ec: movz            x0, #0x3
    // 0xd045f0: stur            x1, [fp, #-0x10]
    // 0xd045f4: StoreField: r1->field_1f = r0
    //     0xd045f4: stur            x0, [x1, #0x1f]
    // 0xd045f8: r0 = Instance_FlexFit
    //     0xd045f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd045fc: ldr             x0, [x0, #0xe78]
    // 0xd04600: StoreField: r1->field_27 = r0
    //     0xd04600: stur            x0, [x1, #0x27]
    // 0xd04604: ldur            x2, [fp, #-0x30]
    // 0xd04608: StoreField: r1->field_f = r2
    //     0xd04608: stur            x2, [x1, #0xf]
    // 0xd0460c: r0 = EdgeInsets()
    //     0xd0460c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd04610: d0 = 90.000000
    //     0xd04610: ldr             d0, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0xd04614: stur            x0, [fp, #-0x30]
    // 0xd04618: StoreField: r0->field_7 = d0
    //     0xd04618: stur            d0, [x0, #7]
    // 0xd0461c: StoreField: r0->field_f = rZR
    //     0xd0461c: stur            xzr, [x0, #0xf]
    // 0xd04620: ArrayStore: r0[0] = d0  ; List_8
    //     0xd04620: stur            d0, [x0, #0x17]
    // 0xd04624: d0 = 10.000000
    //     0xd04624: fmov            d0, #10.00000000
    // 0xd04628: StoreField: r0->field_1f = d0
    //     0xd04628: stur            d0, [x0, #0x1f]
    // 0xd0462c: r1 = LoadStaticField(0x176c)
    //     0xd0462c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd04630: ldr             x1, [x1, #0x2ed8]
    //     0xd04634: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df20] "bKashToBank.manageBankAccountPromotionText"
    //     0xd04638: ldr             x2, [x2, #0xf20]
    // 0xd0463c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0463c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd04640: r0 = text()
    //     0xd04640: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd04644: stur            x0, [fp, #-0x38]
    // 0xd04648: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0464c: ldr             x0, [x0, #0x2298]
    // 0xd04650: r16 = Sentinel
    //     0xd04650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd04654: cmp             x0, x16
    // 0xd04658: b.ne            #0xd04668
    // 0xd0465c: r2 = light12greyishBrown
    //     0xd0465c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0xd04660: ldr             x2, [x2, #0x3c8]
    // 0xd04664: r0 = InitLateFinalStaticField()
    //     0xd04664: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd04668: stur            x0, [fp, #-0x40]
    // 0xd0466c: r0 = Text()
    //     0xd0466c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd04670: mov             x1, x0
    // 0xd04674: ldur            x0, [fp, #-0x38]
    // 0xd04678: stur            x1, [fp, #-0x48]
    // 0xd0467c: StoreField: r1->field_f = r0
    //     0xd0467c: stur            x0, [x1, #0xf]
    // 0xd04680: ldur            x0, [fp, #-0x40]
    // 0xd04684: StoreField: r1->field_1f = r0
    //     0xd04684: stur            x0, [x1, #0x1f]
    // 0xd04688: r0 = Instance_TextAlign
    //     0xd04688: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd0468c: StoreField: r1->field_2f = r0
    //     0xd0468c: stur            x0, [x1, #0x2f]
    // 0xd04690: r0 = Padding()
    //     0xd04690: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd04694: mov             x1, x0
    // 0xd04698: ldur            x0, [fp, #-0x30]
    // 0xd0469c: stur            x1, [fp, #-0x38]
    // 0xd046a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd046a0: stur            x0, [x1, #0x17]
    // 0xd046a4: ldur            x0, [fp, #-0x48]
    // 0xd046a8: StoreField: r1->field_f = r0
    //     0xd046a8: stur            x0, [x1, #0xf]
    // 0xd046ac: r0 = Container()
    //     0xd046ac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd046b0: stur            x0, [fp, #-0x30]
    // 0xd046b4: r16 = Instance_Color
    //     0xd046b4: add             x16, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xd046b8: ldr             x16, [x16, #0x5f8]
    // 0xd046bc: r30 = Instance_Alignment
    //     0xd046bc: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd046c0: ldr             lr, [lr, #0x6d8]
    // 0xd046c4: stp             lr, x16, [SP, #8]
    // 0xd046c8: ldur            x16, [fp, #-0x38]
    // 0xd046cc: str             x16, [SP]
    // 0xd046d0: mov             x1, x0
    // 0xd046d4: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0xd046d4: add             x4, PP, #0x64, lsl #12  ; [pp+0x64130] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0xd046d8: ldr             x4, [x4, #0x130]
    // 0xd046dc: r0 = Container()
    //     0xd046dc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd046e0: r1 = <FlexParentData>
    //     0xd046e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd046e4: ldr             x1, [x1, #0x498]
    // 0xd046e8: r0 = Expanded()
    //     0xd046e8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd046ec: mov             x3, x0
    // 0xd046f0: r0 = 1
    //     0xd046f0: movz            x0, #0x1
    // 0xd046f4: stur            x3, [fp, #-0x38]
    // 0xd046f8: StoreField: r3->field_1f = r0
    //     0xd046f8: stur            x0, [x3, #0x1f]
    // 0xd046fc: r0 = Instance_FlexFit
    //     0xd046fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd04700: ldr             x0, [x0, #0xe78]
    // 0xd04704: StoreField: r3->field_27 = r0
    //     0xd04704: stur            x0, [x3, #0x27]
    // 0xd04708: ldur            x0, [fp, #-0x30]
    // 0xd0470c: StoreField: r3->field_f = r0
    //     0xd0470c: stur            x0, [x3, #0xf]
    // 0xd04710: r1 = Null
    //     0xd04710: mov             x1, NULL
    // 0xd04714: r2 = 10
    //     0xd04714: movz            x2, #0xa
    // 0xd04718: r0 = AllocateArray()
    //     0xd04718: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0471c: mov             x2, x0
    // 0xd04720: ldur            x0, [fp, #-0x18]
    // 0xd04724: stur            x2, [fp, #-0x30]
    // 0xd04728: ArrayStore: r2[0] = r0  ; List_8
    //     0xd04728: stur            x0, [x2, #0x17]
    // 0xd0472c: ldur            x0, [fp, #-0x20]
    // 0xd04730: StoreField: r2->field_1f = r0
    //     0xd04730: stur            x0, [x2, #0x1f]
    // 0xd04734: ldur            x0, [fp, #-0x28]
    // 0xd04738: StoreField: r2->field_27 = r0
    //     0xd04738: stur            x0, [x2, #0x27]
    // 0xd0473c: ldur            x0, [fp, #-0x10]
    // 0xd04740: StoreField: r2->field_2f = r0
    //     0xd04740: stur            x0, [x2, #0x2f]
    // 0xd04744: ldur            x0, [fp, #-0x38]
    // 0xd04748: StoreField: r2->field_37 = r0
    //     0xd04748: stur            x0, [x2, #0x37]
    // 0xd0474c: r1 = <Widget>
    //     0xd0474c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd04750: r0 = AllocateGrowableArray()
    //     0xd04750: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd04754: mov             x1, x0
    // 0xd04758: ldur            x0, [fp, #-0x30]
    // 0xd0475c: stur            x1, [fp, #-0x10]
    // 0xd04760: ArrayStore: r1[0] = r0  ; List_8
    //     0xd04760: stur            x0, [x1, #0x17]
    // 0xd04764: r0 = 10
    //     0xd04764: movz            x0, #0xa
    // 0xd04768: StoreField: r1->field_f = r0
    //     0xd04768: stur            x0, [x1, #0xf]
    // 0xd0476c: r0 = Column()
    //     0xd0476c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd04770: mov             x1, x0
    // 0xd04774: r0 = Instance_Axis
    //     0xd04774: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd04778: stur            x1, [fp, #-0x18]
    // 0xd0477c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0477c: stur            x0, [x1, #0x17]
    // 0xd04780: r0 = Instance_MainAxisAlignment
    //     0xd04780: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd04784: ldr             x0, [x0, #0x460]
    // 0xd04788: StoreField: r1->field_1f = r0
    //     0xd04788: stur            x0, [x1, #0x1f]
    // 0xd0478c: r0 = Instance_MainAxisSize
    //     0xd0478c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd04790: ldr             x0, [x0, #0xa28]
    // 0xd04794: StoreField: r1->field_27 = r0
    //     0xd04794: stur            x0, [x1, #0x27]
    // 0xd04798: r0 = Instance_CrossAxisAlignment
    //     0xd04798: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd0479c: ldr             x0, [x0, #0xa50]
    // 0xd047a0: StoreField: r1->field_2f = r0
    //     0xd047a0: stur            x0, [x1, #0x2f]
    // 0xd047a4: r0 = Instance_VerticalDirection
    //     0xd047a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd047a8: ldr             x0, [x0, #0x478]
    // 0xd047ac: StoreField: r1->field_3f = r0
    //     0xd047ac: stur            x0, [x1, #0x3f]
    // 0xd047b0: r0 = Instance_Clip
    //     0xd047b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd047b4: ldr             x0, [x0, #0x480]
    // 0xd047b8: StoreField: r1->field_4f = r0
    //     0xd047b8: stur            x0, [x1, #0x4f]
    // 0xd047bc: StoreField: r1->field_57 = rZR
    //     0xd047bc: stur            xzr, [x1, #0x57]
    // 0xd047c0: ldur            x0, [fp, #-0x10]
    // 0xd047c4: StoreField: r1->field_f = r0
    //     0xd047c4: stur            x0, [x1, #0xf]
    // 0xd047c8: r0 = Container()
    //     0xd047c8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd047cc: stur            x0, [fp, #-0x10]
    // 0xd047d0: r16 = Instance_Color
    //     0xd047d0: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd047d4: ldur            lr, [fp, #-0x18]
    // 0xd047d8: stp             lr, x16, [SP]
    // 0xd047dc: mov             x1, x0
    // 0xd047e0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xd047e0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xd047e4: ldr             x4, [x4, #0xe80]
    // 0xd047e8: r0 = Container()
    //     0xd047e8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd047ec: r0 = Card()
    //     0xd047ec: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0xd047f0: mov             x1, x0
    // 0xd047f4: r0 = true
    //     0xd047f4: add             x0, NULL, #0x20  ; true
    // 0xd047f8: stur            x1, [fp, #-0x18]
    // 0xd047fc: StoreField: r1->field_37 = r0
    //     0xd047fc: stur            x0, [x1, #0x37]
    // 0xd04800: ldur            x2, [fp, #-0x10]
    // 0xd04804: StoreField: r1->field_57 = r2
    //     0xd04804: stur            x2, [x1, #0x57]
    // 0xd04808: StoreField: r1->field_4f = r0
    //     0xd04808: stur            x0, [x1, #0x4f]
    // 0xd0480c: r2 = Instance__CardVariant
    //     0xd0480c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0xd04810: ldr             x2, [x2, #0x558]
    // 0xd04814: StoreField: r1->field_5f = r2
    //     0xd04814: stur            x2, [x1, #0x5f]
    // 0xd04818: r0 = BaseFeatureLayout()
    //     0xd04818: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0xd0481c: ldur            x1, [fp, #-0x18]
    // 0xd04820: ArrayStore: r0[0] = r1  ; List_8
    //     0xd04820: stur            x1, [x0, #0x17]
    // 0xd04824: ldur            x1, [fp, #-8]
    // 0xd04828: StoreField: r0->field_f = r1
    //     0xd04828: stur            x1, [x0, #0xf]
    // 0xd0482c: r1 = false
    //     0xd0482c: add             x1, NULL, #0x30  ; false
    // 0xd04830: StoreField: r0->field_27 = r1
    //     0xd04830: stur            x1, [x0, #0x27]
    // 0xd04834: StoreField: r0->field_2f = r1
    //     0xd04834: stur            x1, [x0, #0x2f]
    // 0xd04838: r1 = true
    //     0xd04838: add             x1, NULL, #0x20  ; true
    // 0xd0483c: StoreField: r0->field_37 = r1
    //     0xd0483c: stur            x1, [x0, #0x37]
    // 0xd04840: StoreField: r0->field_3f = r1
    //     0xd04840: stur            x1, [x0, #0x3f]
    // 0xd04844: r1 = Instance_Color
    //     0xd04844: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd04848: ldr             x1, [x1, #0xa70]
    // 0xd0484c: StoreField: r0->field_5f = r1
    //     0xd0484c: stur            x1, [x0, #0x5f]
    // 0xd04850: LeaveFrame
    //     0xd04850: mov             SP, fp
    //     0xd04854: ldp             fp, lr, [SP], #0x10
    // 0xd04858: ret
    //     0xd04858: ret             
    // 0xd0485c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0485c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04860: b               #0xd04084
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd04864, size: 0xcc
    // 0xd04864: EnterFrame
    //     0xd04864: stp             fp, lr, [SP, #-0x10]!
    //     0xd04868: mov             fp, SP
    // 0xd0486c: AllocStack(0x30)
    //     0xd0486c: sub             SP, SP, #0x30
    // 0xd04870: ldr             x0, [fp, #0x10]
    // 0xd04874: LoadField: r1 = r0->field_27
    //     0xd04874: ldur            x1, [x0, #0x27]
    // 0xd04878: stur            x1, [fp, #-8]
    // 0xd0487c: CheckStackOverflow
    //     0xd0487c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd04880: cmp             SP, x16
    //     0xd04884: b.ls            #0xd04924
    // 0xd04888: r0 = setUserAsActive()
    //     0xd04888: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xd0488c: r0 = sharedInstance()
    //     0xd0488c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xd04890: LoadField: r3 = r0->field_97
    //     0xd04890: ldur            x3, [x0, #0x97]
    // 0xd04894: stur            x3, [fp, #-0x10]
    // 0xd04898: cmp             x3, NULL
    // 0xd0489c: b.eq            #0xd0492c
    // 0xd048a0: r1 = Null
    //     0xd048a0: mov             x1, NULL
    // 0xd048a4: r2 = 4
    //     0xd048a4: movz            x2, #0x4
    // 0xd048a8: r0 = AllocateArray()
    //     0xd048a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd048ac: r16 = "action"
    //     0xd048ac: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd048b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xd048b0: stur            x16, [x0, #0x17]
    // 0xd048b4: r16 = "addOrganizationFromTransferMoney"
    //     0xd048b4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7df28] "addOrganizationFromTransferMoney"
    //     0xd048b8: ldr             x16, [x16, #0xf28]
    // 0xd048bc: StoreField: r0->field_1f = r16
    //     0xd048bc: stur            x16, [x0, #0x1f]
    // 0xd048c0: r16 = <String, dynamic>
    //     0xd048c0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd048c4: stp             x0, x16, [SP]
    // 0xd048c8: r0 = Map._fromLiteral()
    //     0xd048c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd048cc: str             x0, [SP]
    // 0xd048d0: ldur            x1, [fp, #-0x10]
    // 0xd048d4: r2 = Instance_AppEvent
    //     0xd048d4: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df30] Obj!AppEvent@145182b1
    //     0xd048d8: ldr             x2, [x2, #0xf30]
    // 0xd048dc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd048dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd048e0: ldr             x4, [x4, #0xd18]
    // 0xd048e4: r0 = trackEvent()
    //     0xd048e4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd048e8: ldur            x0, [fp, #-8]
    // 0xd048ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd048ec: ldur            x1, [x0, #0x17]
    // 0xd048f0: r16 = <Object?>
    //     0xd048f0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd048f4: stp             x1, x16, [SP, #0x10]
    // 0xd048f8: r16 = "beneficiary_account_number"
    //     0xd048f8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b408] "beneficiary_account_number"
    //     0xd048fc: ldr             x16, [x16, #0x408]
    // 0xd04900: r30 = false
    //     0xd04900: add             lr, NULL, #0x30  ; false
    // 0xd04904: stp             lr, x16, [SP]
    // 0xd04908: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xd04908: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xd0490c: ldr             x4, [x4, #0xf58]
    // 0xd04910: r0 = pushNamed()
    //     0xd04910: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xd04914: r0 = Null
    //     0xd04914: mov             x0, NULL
    // 0xd04918: LeaveFrame
    //     0xd04918: mov             SP, fp
    //     0xd0491c: ldp             fp, lr, [SP], #0x10
    // 0xd04920: ret
    //     0xd04920: ret             
    // 0xd04924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04928: b               #0xd04888
    // 0xd0492c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd0492c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
