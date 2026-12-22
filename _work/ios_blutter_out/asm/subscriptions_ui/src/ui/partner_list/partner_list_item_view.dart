// lib: , url: package:subscriptions_ui/src/ui/partner_list/partner_list_item_view.dart

// class id: 1056510, size: 0x8
class :: {
}

// class id: 7112, size: 0x20, field offset: 0x10
//   const constructor, 
class PartnerListItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5db20, size: 0x4b4
    // 0xe5db20: EnterFrame
    //     0xe5db20: stp             fp, lr, [SP, #-0x10]!
    //     0xe5db24: mov             fp, SP
    // 0xe5db28: AllocStack(0x40)
    //     0xe5db28: sub             SP, SP, #0x40
    // 0xe5db2c: SetupParameters(PartnerListItemView this /* r1 => r0, fp-0x10 */)
    //     0xe5db2c: mov             x0, x1
    //     0xe5db30: stur            x1, [fp, #-0x10]
    // 0xe5db34: CheckStackOverflow
    //     0xe5db34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5db38: cmp             SP, x16
    //     0xe5db3c: b.ls            #0xe5dfc0
    // 0xe5db40: LoadField: r2 = r0->field_f
    //     0xe5db40: ldur            x2, [x0, #0xf]
    // 0xe5db44: stur            x2, [fp, #-8]
    // 0xe5db48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe5db48: ldur            x1, [x2, #0x17]
    // 0xe5db4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe5db4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe5db50: r0 = fetchLocalizedText()
    //     0xe5db50: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0xe5db54: stur            x0, [fp, #-0x18]
    // 0xe5db58: r0 = Radius()
    //     0xe5db58: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe5db5c: d0 = 8.000000
    //     0xe5db5c: fmov            d0, #8.00000000
    // 0xe5db60: stur            x0, [fp, #-0x20]
    // 0xe5db64: StoreField: r0->field_7 = d0
    //     0xe5db64: stur            d0, [x0, #7]
    // 0xe5db68: StoreField: r0->field_f = d0
    //     0xe5db68: stur            d0, [x0, #0xf]
    // 0xe5db6c: r0 = BorderRadius()
    //     0xe5db6c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe5db70: mov             x1, x0
    // 0xe5db74: ldur            x0, [fp, #-0x20]
    // 0xe5db78: stur            x1, [fp, #-0x28]
    // 0xe5db7c: StoreField: r1->field_7 = r0
    //     0xe5db7c: stur            x0, [x1, #7]
    // 0xe5db80: StoreField: r1->field_f = r0
    //     0xe5db80: stur            x0, [x1, #0xf]
    // 0xe5db84: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5db84: stur            x0, [x1, #0x17]
    // 0xe5db88: StoreField: r1->field_1f = r0
    //     0xe5db88: stur            x0, [x1, #0x1f]
    // 0xe5db8c: r0 = RoundedRectangleBorder()
    //     0xe5db8c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe5db90: mov             x1, x0
    // 0xe5db94: ldur            x0, [fp, #-0x28]
    // 0xe5db98: stur            x1, [fp, #-0x30]
    // 0xe5db9c: StoreField: r1->field_f = r0
    //     0xe5db9c: stur            x0, [x1, #0xf]
    // 0xe5dba0: r0 = Instance_BorderSide
    //     0xe5dba0: add             x0, PP, #0xba, lsl #12  ; [pp+0xba2b8] Obj!BorderSide@144711b1
    //     0xe5dba4: ldr             x0, [x0, #0x2b8]
    // 0xe5dba8: StoreField: r1->field_7 = r0
    //     0xe5dba8: stur            x0, [x1, #7]
    // 0xe5dbac: ldur            x0, [fp, #-8]
    // 0xe5dbb0: LoadField: r2 = r0->field_37
    //     0xe5dbb0: ldur            x2, [x0, #0x37]
    // 0xe5dbb4: cmp             x2, NULL
    // 0xe5dbb8: b.ne            #0xe5dbc4
    // 0xe5dbbc: r4 = ""
    //     0xe5dbbc: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe5dbc0: b               #0xe5dbc8
    // 0xe5dbc4: mov             x4, x2
    // 0xe5dbc8: ldur            x3, [fp, #-0x10]
    // 0xe5dbcc: ldur            x2, [fp, #-0x18]
    // 0xe5dbd0: stur            x4, [fp, #-0x20]
    // 0xe5dbd4: r0 = CachedNetworkImageWidget()
    //     0xe5dbd4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe5dbd8: mov             x2, x0
    // 0xe5dbdc: ldur            x0, [fp, #-0x20]
    // 0xe5dbe0: stur            x2, [fp, #-0x28]
    // 0xe5dbe4: StoreField: r2->field_1f = r0
    //     0xe5dbe4: stur            x0, [x2, #0x1f]
    // 0xe5dbe8: r0 = 44.000000
    //     0xe5dbe8: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe5dbec: ldr             x0, [x0, #0x6e8]
    // 0xe5dbf0: StoreField: r2->field_f = r0
    //     0xe5dbf0: stur            x0, [x2, #0xf]
    // 0xe5dbf4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5dbf4: stur            x0, [x2, #0x17]
    // 0xe5dbf8: r0 = "assets/fallback_tile_image.png"
    //     0xe5dbf8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe5dbfc: ldr             x0, [x0, #0xa90]
    // 0xe5dc00: StoreField: r2->field_27 = r0
    //     0xe5dc00: stur            x0, [x2, #0x27]
    // 0xe5dc04: r0 = true
    //     0xe5dc04: add             x0, NULL, #0x20  ; true
    // 0xe5dc08: StoreField: r2->field_37 = r0
    //     0xe5dc08: stur            x0, [x2, #0x37]
    // 0xe5dc0c: ldur            x1, [fp, #-8]
    // 0xe5dc10: LoadField: r3 = r1->field_f
    //     0xe5dc10: ldur            x3, [x1, #0xf]
    // 0xe5dc14: mov             x1, x3
    // 0xe5dc18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe5dc18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe5dc1c: r0 = fetchLocalizedText()
    //     0xe5dc1c: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0xe5dc20: stur            x0, [fp, #-8]
    // 0xe5dc24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5dc28: ldr             x0, [x0, #0x2110]
    // 0xe5dc2c: r16 = Sentinel
    //     0xe5dc2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5dc30: cmp             x0, x16
    // 0xe5dc34: b.ne            #0xe5dc44
    // 0xe5dc38: r2 = medium14greyishBrown
    //     0xe5dc38: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe5dc3c: ldr             x2, [x2, #0x5d8]
    // 0xe5dc40: r0 = InitLateFinalStaticField()
    //     0xe5dc40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5dc44: stur            x0, [fp, #-0x20]
    // 0xe5dc48: r0 = Medium14GreyishBrown()
    //     0xe5dc48: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe5dc4c: mov             x1, x0
    // 0xe5dc50: ldur            x0, [fp, #-8]
    // 0xe5dc54: stur            x1, [fp, #-0x38]
    // 0xe5dc58: StoreField: r1->field_f = r0
    //     0xe5dc58: stur            x0, [x1, #0xf]
    // 0xe5dc5c: ldur            x0, [fp, #-0x20]
    // 0xe5dc60: StoreField: r1->field_1f = r0
    //     0xe5dc60: stur            x0, [x1, #0x1f]
    // 0xe5dc64: r0 = Instance_TextAlign
    //     0xe5dc64: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe5dc68: StoreField: r1->field_2f = r0
    //     0xe5dc68: stur            x0, [x1, #0x2f]
    // 0xe5dc6c: r2 = Instance_TextOverflow
    //     0xe5dc6c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xe5dc70: ldr             x2, [x2, #0xa40]
    // 0xe5dc74: StoreField: r1->field_4f = r2
    //     0xe5dc74: stur            x2, [x1, #0x4f]
    // 0xe5dc78: r3 = 4
    //     0xe5dc78: movz            x3, #0x4
    // 0xe5dc7c: StoreField: r1->field_67 = r3
    //     0xe5dc7c: stur            x3, [x1, #0x67]
    // 0xe5dc80: r0 = Padding()
    //     0xe5dc80: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5dc84: mov             x1, x0
    // 0xe5dc88: r0 = Instance_EdgeInsets
    //     0xe5dc88: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb00c0] Obj!EdgeInsets@1444fef1
    //     0xe5dc8c: ldr             x0, [x0, #0xc0]
    // 0xe5dc90: stur            x1, [fp, #-8]
    // 0xe5dc94: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5dc94: stur            x0, [x1, #0x17]
    // 0xe5dc98: ldur            x2, [fp, #-0x38]
    // 0xe5dc9c: StoreField: r1->field_f = r2
    //     0xe5dc9c: stur            x2, [x1, #0xf]
    // 0xe5dca0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5dca4: ldr             x0, [x0, #0x2248]
    // 0xe5dca8: r16 = Sentinel
    //     0xe5dca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5dcac: cmp             x0, x16
    // 0xe5dcb0: b.ne            #0xe5dcc0
    // 0xe5dcb4: r2 = regular12brownishGrey
    //     0xe5dcb4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xe5dcb8: ldr             x2, [x2, #0x968]
    // 0xe5dcbc: r0 = InitLateFinalStaticField()
    //     0xe5dcbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5dcc0: stur            x0, [fp, #-0x20]
    // 0xe5dcc4: r0 = Regular12BrownishGrey()
    //     0xe5dcc4: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xe5dcc8: mov             x1, x0
    // 0xe5dccc: ldur            x0, [fp, #-0x18]
    // 0xe5dcd0: stur            x1, [fp, #-0x38]
    // 0xe5dcd4: StoreField: r1->field_f = r0
    //     0xe5dcd4: stur            x0, [x1, #0xf]
    // 0xe5dcd8: ldur            x0, [fp, #-0x20]
    // 0xe5dcdc: StoreField: r1->field_1f = r0
    //     0xe5dcdc: stur            x0, [x1, #0x1f]
    // 0xe5dce0: r0 = Instance_TextAlign
    //     0xe5dce0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe5dce4: StoreField: r1->field_2f = r0
    //     0xe5dce4: stur            x0, [x1, #0x2f]
    // 0xe5dce8: r0 = Instance_TextOverflow
    //     0xe5dce8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xe5dcec: ldr             x0, [x0, #0xa40]
    // 0xe5dcf0: StoreField: r1->field_4f = r0
    //     0xe5dcf0: stur            x0, [x1, #0x4f]
    // 0xe5dcf4: r0 = Padding()
    //     0xe5dcf4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5dcf8: mov             x3, x0
    // 0xe5dcfc: r0 = Instance_EdgeInsets
    //     0xe5dcfc: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb00c0] Obj!EdgeInsets@1444fef1
    //     0xe5dd00: ldr             x0, [x0, #0xc0]
    // 0xe5dd04: stur            x3, [fp, #-0x18]
    // 0xe5dd08: ArrayStore: r3[0] = r0  ; List_8
    //     0xe5dd08: stur            x0, [x3, #0x17]
    // 0xe5dd0c: ldur            x0, [fp, #-0x38]
    // 0xe5dd10: StoreField: r3->field_f = r0
    //     0xe5dd10: stur            x0, [x3, #0xf]
    // 0xe5dd14: r1 = Null
    //     0xe5dd14: mov             x1, NULL
    // 0xe5dd18: r2 = 10
    //     0xe5dd18: movz            x2, #0xa
    // 0xe5dd1c: r0 = AllocateArray()
    //     0xe5dd1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5dd20: stur            x0, [fp, #-0x20]
    // 0xe5dd24: r16 = Instance_SizedBox
    //     0xe5dd24: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xe5dd28: ldr             x16, [x16, #0x9b0]
    // 0xe5dd2c: ArrayStore: r0[0] = r16  ; List_8
    //     0xe5dd2c: stur            x16, [x0, #0x17]
    // 0xe5dd30: ldur            x1, [fp, #-0x28]
    // 0xe5dd34: StoreField: r0->field_1f = r1
    //     0xe5dd34: stur            x1, [x0, #0x1f]
    // 0xe5dd38: ldur            x1, [fp, #-8]
    // 0xe5dd3c: StoreField: r0->field_27 = r1
    //     0xe5dd3c: stur            x1, [x0, #0x27]
    // 0xe5dd40: r16 = Instance_SizedBox
    //     0xe5dd40: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xe5dd44: ldr             x16, [x16, #0x6c0]
    // 0xe5dd48: StoreField: r0->field_2f = r16
    //     0xe5dd48: stur            x16, [x0, #0x2f]
    // 0xe5dd4c: ldur            x1, [fp, #-0x18]
    // 0xe5dd50: StoreField: r0->field_37 = r1
    //     0xe5dd50: stur            x1, [x0, #0x37]
    // 0xe5dd54: r1 = <Widget>
    //     0xe5dd54: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5dd58: r0 = AllocateGrowableArray()
    //     0xe5dd58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5dd5c: mov             x1, x0
    // 0xe5dd60: ldur            x0, [fp, #-0x20]
    // 0xe5dd64: stur            x1, [fp, #-8]
    // 0xe5dd68: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5dd68: stur            x0, [x1, #0x17]
    // 0xe5dd6c: r0 = 10
    //     0xe5dd6c: movz            x0, #0xa
    // 0xe5dd70: StoreField: r1->field_f = r0
    //     0xe5dd70: stur            x0, [x1, #0xf]
    // 0xe5dd74: r0 = Column()
    //     0xe5dd74: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5dd78: mov             x1, x0
    // 0xe5dd7c: r0 = Instance_Axis
    //     0xe5dd7c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5dd80: stur            x1, [fp, #-0x18]
    // 0xe5dd84: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5dd84: stur            x0, [x1, #0x17]
    // 0xe5dd88: r2 = Instance_MainAxisAlignment
    //     0xe5dd88: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe5dd8c: ldr             x2, [x2, #0xf58]
    // 0xe5dd90: StoreField: r1->field_1f = r2
    //     0xe5dd90: stur            x2, [x1, #0x1f]
    // 0xe5dd94: r2 = Instance_MainAxisSize
    //     0xe5dd94: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe5dd98: ldr             x2, [x2, #0x468]
    // 0xe5dd9c: StoreField: r1->field_27 = r2
    //     0xe5dd9c: stur            x2, [x1, #0x27]
    // 0xe5dda0: r3 = Instance_CrossAxisAlignment
    //     0xe5dda0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5dda4: ldr             x3, [x3, #0xa50]
    // 0xe5dda8: StoreField: r1->field_2f = r3
    //     0xe5dda8: stur            x3, [x1, #0x2f]
    // 0xe5ddac: r4 = Instance_VerticalDirection
    //     0xe5ddac: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5ddb0: ldr             x4, [x4, #0x478]
    // 0xe5ddb4: StoreField: r1->field_3f = r4
    //     0xe5ddb4: stur            x4, [x1, #0x3f]
    // 0xe5ddb8: r5 = Instance_Clip
    //     0xe5ddb8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5ddbc: ldr             x5, [x5, #0x480]
    // 0xe5ddc0: StoreField: r1->field_4f = r5
    //     0xe5ddc0: stur            x5, [x1, #0x4f]
    // 0xe5ddc4: StoreField: r1->field_57 = rZR
    //     0xe5ddc4: stur            xzr, [x1, #0x57]
    // 0xe5ddc8: ldur            x6, [fp, #-8]
    // 0xe5ddcc: StoreField: r1->field_f = r6
    //     0xe5ddcc: stur            x6, [x1, #0xf]
    // 0xe5ddd0: ldur            x6, [fp, #-0x10]
    // 0xe5ddd4: ArrayLoad: r7 = r6[0]  ; List_8
    //     0xe5ddd4: ldur            x7, [x6, #0x17]
    // 0xe5ddd8: stur            x7, [fp, #-8]
    // 0xe5dddc: r0 = Radius()
    //     0xe5dddc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe5dde0: d0 = 8.000000
    //     0xe5dde0: fmov            d0, #8.00000000
    // 0xe5dde4: stur            x0, [fp, #-0x10]
    // 0xe5dde8: StoreField: r0->field_7 = d0
    //     0xe5dde8: stur            d0, [x0, #7]
    // 0xe5ddec: StoreField: r0->field_f = d0
    //     0xe5ddec: stur            d0, [x0, #0xf]
    // 0xe5ddf0: r0 = BorderRadius()
    //     0xe5ddf0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe5ddf4: mov             x1, x0
    // 0xe5ddf8: ldur            x0, [fp, #-0x10]
    // 0xe5ddfc: stur            x1, [fp, #-0x20]
    // 0xe5de00: StoreField: r1->field_7 = r0
    //     0xe5de00: stur            x0, [x1, #7]
    // 0xe5de04: StoreField: r1->field_f = r0
    //     0xe5de04: stur            x0, [x1, #0xf]
    // 0xe5de08: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5de08: stur            x0, [x1, #0x17]
    // 0xe5de0c: StoreField: r1->field_1f = r0
    //     0xe5de0c: stur            x0, [x1, #0x1f]
    // 0xe5de10: r0 = RoundedRectangleBorder()
    //     0xe5de10: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe5de14: mov             x1, x0
    // 0xe5de18: ldur            x0, [fp, #-0x20]
    // 0xe5de1c: StoreField: r1->field_f = r0
    //     0xe5de1c: stur            x0, [x1, #0xf]
    // 0xe5de20: r0 = Instance_BorderSide
    //     0xe5de20: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe5de24: ldr             x0, [x0, #0xde0]
    // 0xe5de28: StoreField: r1->field_7 = r0
    //     0xe5de28: stur            x0, [x1, #7]
    // 0xe5de2c: r16 = Instance_BorderSide
    //     0xe5de2c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0xe5de30: ldr             x16, [x16, #0x98]
    // 0xe5de34: str             x16, [SP]
    // 0xe5de38: r4 = const [0, 0x2, 0x1, 0x1, side, 0x1, null]
    //     0xe5de38: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb60a8] List(7) [0, 0x2, 0x1, 0x1, "side", 0x1, Null]
    //     0xe5de3c: ldr             x4, [x4, #0xa8]
    // 0xe5de40: r0 = styleFrom()
    //     0xe5de40: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xe5de44: mov             x3, x0
    // 0xe5de48: stur            x3, [fp, #-0x10]
    // 0xe5de4c: r0 = LoadStaticField(0x2e04)
    //     0xe5de4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe5de50: ldr             x0, [x0, #0x5c08]
    //     0xe5de54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5de58: cmp             x0, x16
    // 0xe5de5c: b.eq            #0xe5dfc8
    // 0xe5de60: mov             x1, x0
    // 0xe5de64: r2 = "subscriptions.partnerList.subscribe"
    //     0xe5de64: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbcd8] "subscriptions.partnerList.subscribe"
    //     0xe5de68: ldr             x2, [x2, #0xcd8]
    // 0xe5de6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5de6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5de70: r0 = text()
    //     0xe5de70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe5de74: stur            x0, [fp, #-0x20]
    // 0xe5de78: r0 = Medium12Cerise()
    //     0xe5de78: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xe5de7c: mov             x1, x0
    // 0xe5de80: ldur            x2, [fp, #-0x20]
    // 0xe5de84: stur            x0, [fp, #-0x20]
    // 0xe5de88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5de88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5de8c: r0 = Medium12Cerise()
    //     0xe5de8c: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xe5de90: r0 = OutlinedButton()
    //     0xe5de90: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xe5de94: mov             x3, x0
    // 0xe5de98: r0 = false
    //     0xe5de98: add             x0, NULL, #0x30  ; false
    // 0xe5de9c: stur            x3, [fp, #-0x28]
    // 0xe5dea0: StoreField: r3->field_6f = r0
    //     0xe5dea0: stur            x0, [x3, #0x6f]
    // 0xe5dea4: ldur            x1, [fp, #-8]
    // 0xe5dea8: StoreField: r3->field_f = r1
    //     0xe5dea8: stur            x1, [x3, #0xf]
    // 0xe5deac: ldur            x1, [fp, #-0x10]
    // 0xe5deb0: StoreField: r3->field_2f = r1
    //     0xe5deb0: stur            x1, [x3, #0x2f]
    // 0xe5deb4: StoreField: r3->field_47 = r0
    //     0xe5deb4: stur            x0, [x3, #0x47]
    // 0xe5deb8: r0 = true
    //     0xe5deb8: add             x0, NULL, #0x20  ; true
    // 0xe5debc: StoreField: r3->field_57 = r0
    //     0xe5debc: stur            x0, [x3, #0x57]
    // 0xe5dec0: ldur            x1, [fp, #-0x20]
    // 0xe5dec4: StoreField: r3->field_67 = r1
    //     0xe5dec4: stur            x1, [x3, #0x67]
    // 0xe5dec8: r1 = Null
    //     0xe5dec8: mov             x1, NULL
    // 0xe5decc: r2 = 8
    //     0xe5decc: movz            x2, #0x8
    // 0xe5ded0: r0 = AllocateArray()
    //     0xe5ded0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5ded4: mov             x2, x0
    // 0xe5ded8: ldur            x0, [fp, #-0x18]
    // 0xe5dedc: stur            x2, [fp, #-8]
    // 0xe5dee0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5dee0: stur            x0, [x2, #0x17]
    // 0xe5dee4: r16 = Instance_Spacer
    //     0xe5dee4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xe5dee8: ldr             x16, [x16, #0x9b0]
    // 0xe5deec: StoreField: r2->field_1f = r16
    //     0xe5deec: stur            x16, [x2, #0x1f]
    // 0xe5def0: ldur            x0, [fp, #-0x28]
    // 0xe5def4: StoreField: r2->field_27 = r0
    //     0xe5def4: stur            x0, [x2, #0x27]
    // 0xe5def8: r16 = Instance_SizedBox
    //     0xe5def8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xe5defc: ldr             x16, [x16, #0xe40]
    // 0xe5df00: StoreField: r2->field_2f = r16
    //     0xe5df00: stur            x16, [x2, #0x2f]
    // 0xe5df04: r1 = <Widget>
    //     0xe5df04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5df08: r0 = AllocateGrowableArray()
    //     0xe5df08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5df0c: mov             x1, x0
    // 0xe5df10: ldur            x0, [fp, #-8]
    // 0xe5df14: stur            x1, [fp, #-0x10]
    // 0xe5df18: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5df18: stur            x0, [x1, #0x17]
    // 0xe5df1c: r0 = 8
    //     0xe5df1c: movz            x0, #0x8
    // 0xe5df20: StoreField: r1->field_f = r0
    //     0xe5df20: stur            x0, [x1, #0xf]
    // 0xe5df24: r0 = Column()
    //     0xe5df24: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5df28: mov             x1, x0
    // 0xe5df2c: r0 = Instance_Axis
    //     0xe5df2c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5df30: stur            x1, [fp, #-8]
    // 0xe5df34: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5df34: stur            x0, [x1, #0x17]
    // 0xe5df38: r0 = Instance_MainAxisAlignment
    //     0xe5df38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe5df3c: ldr             x0, [x0, #0xd88]
    // 0xe5df40: StoreField: r1->field_1f = r0
    //     0xe5df40: stur            x0, [x1, #0x1f]
    // 0xe5df44: r0 = Instance_MainAxisSize
    //     0xe5df44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe5df48: ldr             x0, [x0, #0x468]
    // 0xe5df4c: StoreField: r1->field_27 = r0
    //     0xe5df4c: stur            x0, [x1, #0x27]
    // 0xe5df50: r0 = Instance_CrossAxisAlignment
    //     0xe5df50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5df54: ldr             x0, [x0, #0xa50]
    // 0xe5df58: StoreField: r1->field_2f = r0
    //     0xe5df58: stur            x0, [x1, #0x2f]
    // 0xe5df5c: r0 = Instance_VerticalDirection
    //     0xe5df5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5df60: ldr             x0, [x0, #0x478]
    // 0xe5df64: StoreField: r1->field_3f = r0
    //     0xe5df64: stur            x0, [x1, #0x3f]
    // 0xe5df68: r0 = Instance_Clip
    //     0xe5df68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5df6c: ldr             x0, [x0, #0x480]
    // 0xe5df70: StoreField: r1->field_4f = r0
    //     0xe5df70: stur            x0, [x1, #0x4f]
    // 0xe5df74: StoreField: r1->field_57 = rZR
    //     0xe5df74: stur            xzr, [x1, #0x57]
    // 0xe5df78: ldur            x0, [fp, #-0x10]
    // 0xe5df7c: StoreField: r1->field_f = r0
    //     0xe5df7c: stur            x0, [x1, #0xf]
    // 0xe5df80: r0 = Card()
    //     0xe5df80: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0xe5df84: r1 = 0.000000
    //     0xe5df84: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe5df88: StoreField: r0->field_27 = r1
    //     0xe5df88: stur            x1, [x0, #0x27]
    // 0xe5df8c: ldur            x1, [fp, #-0x30]
    // 0xe5df90: StoreField: r0->field_2f = r1
    //     0xe5df90: stur            x1, [x0, #0x2f]
    // 0xe5df94: r1 = true
    //     0xe5df94: add             x1, NULL, #0x20  ; true
    // 0xe5df98: StoreField: r0->field_37 = r1
    //     0xe5df98: stur            x1, [x0, #0x37]
    // 0xe5df9c: ldur            x2, [fp, #-8]
    // 0xe5dfa0: StoreField: r0->field_57 = r2
    //     0xe5dfa0: stur            x2, [x0, #0x57]
    // 0xe5dfa4: StoreField: r0->field_4f = r1
    //     0xe5dfa4: stur            x1, [x0, #0x4f]
    // 0xe5dfa8: r1 = Instance__CardVariant
    //     0xe5dfa8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0xe5dfac: ldr             x1, [x1, #0x558]
    // 0xe5dfb0: StoreField: r0->field_5f = r1
    //     0xe5dfb0: stur            x1, [x0, #0x5f]
    // 0xe5dfb4: LeaveFrame
    //     0xe5dfb4: mov             SP, fp
    //     0xe5dfb8: ldp             fp, lr, [SP], #0x10
    // 0xe5dfbc: ret
    //     0xe5dfbc: ret             
    // 0xe5dfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5dfc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5dfc4: b               #0xe5db40
    // 0xe5dfc8: r9 = subscriptionsTranslations
    //     0xe5dfc8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0xe5dfcc: ldr             x9, [x9, #0x9b8]
    // 0xe5dfd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe5dfd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
