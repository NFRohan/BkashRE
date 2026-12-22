// lib: , url: package:bkash_next/ui/main/send_money/gift/gift_profile_view/gift_profile_view.dart

// class id: 1051097, size: 0x8
class :: {
}

// class id: 8015, size: 0x30, field offset: 0x10
//   const constructor, 
class GiftProfileView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6e058, size: 0x110
    // 0xd6e058: EnterFrame
    //     0xd6e058: stp             fp, lr, [SP, #-0x10]!
    //     0xd6e05c: mov             fp, SP
    // 0xd6e060: AllocStack(0x18)
    //     0xd6e060: sub             SP, SP, #0x18
    // 0xd6e064: SetupParameters(GiftProfileView this /* r1 => r0, fp-0x8 */)
    //     0xd6e064: mov             x0, x1
    //     0xd6e068: stur            x1, [fp, #-8]
    // 0xd6e06c: CheckStackOverflow
    //     0xd6e06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6e070: cmp             SP, x16
    //     0xd6e074: b.ls            #0xd6e160
    // 0xd6e078: mov             x1, x0
    // 0xd6e07c: r0 = _buildProfileImageView()
    //     0xd6e07c: bl              #0xd6e2f8  ; [package:bkash_next/ui/main/send_money/gift/gift_profile_view/gift_profile_view.dart] GiftProfileView::_buildProfileImageView
    // 0xd6e080: ldur            x1, [fp, #-8]
    // 0xd6e084: stur            x0, [fp, #-8]
    // 0xd6e088: r0 = _buildProfileTitleAndSubtitleView()
    //     0xd6e088: bl              #0xd6e168  ; [package:bkash_next/ui/main/send_money/gift/gift_profile_view/gift_profile_view.dart] GiftProfileView::_buildProfileTitleAndSubtitleView
    // 0xd6e08c: r1 = Null
    //     0xd6e08c: mov             x1, NULL
    // 0xd6e090: r2 = 6
    //     0xd6e090: movz            x2, #0x6
    // 0xd6e094: stur            x0, [fp, #-0x10]
    // 0xd6e098: r0 = AllocateArray()
    //     0xd6e098: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6e09c: mov             x2, x0
    // 0xd6e0a0: ldur            x0, [fp, #-8]
    // 0xd6e0a4: stur            x2, [fp, #-0x18]
    // 0xd6e0a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6e0a8: stur            x0, [x2, #0x17]
    // 0xd6e0ac: r16 = Instance_SizedBox
    //     0xd6e0ac: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xd6e0b0: ldr             x16, [x16, #0x4b0]
    // 0xd6e0b4: StoreField: r2->field_1f = r16
    //     0xd6e0b4: stur            x16, [x2, #0x1f]
    // 0xd6e0b8: ldur            x0, [fp, #-0x10]
    // 0xd6e0bc: StoreField: r2->field_27 = r0
    //     0xd6e0bc: stur            x0, [x2, #0x27]
    // 0xd6e0c0: r1 = <Widget>
    //     0xd6e0c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6e0c4: r0 = AllocateGrowableArray()
    //     0xd6e0c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6e0c8: mov             x1, x0
    // 0xd6e0cc: ldur            x0, [fp, #-0x18]
    // 0xd6e0d0: stur            x1, [fp, #-8]
    // 0xd6e0d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6e0d4: stur            x0, [x1, #0x17]
    // 0xd6e0d8: r0 = 6
    //     0xd6e0d8: movz            x0, #0x6
    // 0xd6e0dc: StoreField: r1->field_f = r0
    //     0xd6e0dc: stur            x0, [x1, #0xf]
    // 0xd6e0e0: r0 = Row()
    //     0xd6e0e0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd6e0e4: mov             x1, x0
    // 0xd6e0e8: r0 = Instance_Axis
    //     0xd6e0e8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd6e0ec: stur            x1, [fp, #-0x10]
    // 0xd6e0f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6e0f0: stur            x0, [x1, #0x17]
    // 0xd6e0f4: r0 = Instance_MainAxisAlignment
    //     0xd6e0f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6e0f8: ldr             x0, [x0, #0x460]
    // 0xd6e0fc: StoreField: r1->field_1f = r0
    //     0xd6e0fc: stur            x0, [x1, #0x1f]
    // 0xd6e100: r0 = Instance_MainAxisSize
    //     0xd6e100: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd6e104: ldr             x0, [x0, #0xa28]
    // 0xd6e108: StoreField: r1->field_27 = r0
    //     0xd6e108: stur            x0, [x1, #0x27]
    // 0xd6e10c: r0 = Instance_CrossAxisAlignment
    //     0xd6e10c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd6e110: ldr             x0, [x0, #0xa50]
    // 0xd6e114: StoreField: r1->field_2f = r0
    //     0xd6e114: stur            x0, [x1, #0x2f]
    // 0xd6e118: r0 = Instance_VerticalDirection
    //     0xd6e118: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd6e11c: ldr             x0, [x0, #0x478]
    // 0xd6e120: StoreField: r1->field_3f = r0
    //     0xd6e120: stur            x0, [x1, #0x3f]
    // 0xd6e124: r0 = Instance_Clip
    //     0xd6e124: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6e128: ldr             x0, [x0, #0x480]
    // 0xd6e12c: StoreField: r1->field_4f = r0
    //     0xd6e12c: stur            x0, [x1, #0x4f]
    // 0xd6e130: StoreField: r1->field_57 = rZR
    //     0xd6e130: stur            xzr, [x1, #0x57]
    // 0xd6e134: ldur            x0, [fp, #-8]
    // 0xd6e138: StoreField: r1->field_f = r0
    //     0xd6e138: stur            x0, [x1, #0xf]
    // 0xd6e13c: r0 = Padding()
    //     0xd6e13c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd6e140: r1 = Instance_EdgeInsets
    //     0xd6e140: add             x1, PP, #0x68, lsl #12  ; [pp+0x689e0] Obj!EdgeInsets@14450371
    //     0xd6e144: ldr             x1, [x1, #0x9e0]
    // 0xd6e148: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6e148: stur            x1, [x0, #0x17]
    // 0xd6e14c: ldur            x1, [fp, #-0x10]
    // 0xd6e150: StoreField: r0->field_f = r1
    //     0xd6e150: stur            x1, [x0, #0xf]
    // 0xd6e154: LeaveFrame
    //     0xd6e154: mov             SP, fp
    //     0xd6e158: ldp             fp, lr, [SP], #0x10
    // 0xd6e15c: ret
    //     0xd6e15c: ret             
    // 0xd6e160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6e160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6e164: b               #0xd6e078
  }
  _ _buildProfileTitleAndSubtitleView(/* No info */) {
    // ** addr: 0xd6e168, size: 0x190
    // 0xd6e168: EnterFrame
    //     0xd6e168: stp             fp, lr, [SP, #-0x10]!
    //     0xd6e16c: mov             fp, SP
    // 0xd6e170: AllocStack(0x20)
    //     0xd6e170: sub             SP, SP, #0x20
    // 0xd6e174: CheckStackOverflow
    //     0xd6e174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6e178: cmp             SP, x16
    //     0xd6e17c: b.ls            #0xd6e2f0
    // 0xd6e180: LoadField: r0 = r1->field_f
    //     0xd6e180: ldur            x0, [x1, #0xf]
    // 0xd6e184: stur            x0, [fp, #-8]
    // 0xd6e188: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6e18c: ldr             x0, [x0, #0x2220]
    // 0xd6e190: r16 = Sentinel
    //     0xd6e190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6e194: cmp             x0, x16
    // 0xd6e198: b.ne            #0xd6e1a8
    // 0xd6e19c: r2 = medium12greyishBrown
    //     0xd6e19c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0xd6e1a0: ldr             x2, [x2, #0xa08]
    // 0xd6e1a4: r0 = InitLateFinalStaticField()
    //     0xd6e1a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6e1a8: stur            x0, [fp, #-0x10]
    // 0xd6e1ac: r0 = Medium12GreyishBrown()
    //     0xd6e1ac: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0xd6e1b0: mov             x1, x0
    // 0xd6e1b4: ldur            x0, [fp, #-8]
    // 0xd6e1b8: stur            x1, [fp, #-0x18]
    // 0xd6e1bc: StoreField: r1->field_f = r0
    //     0xd6e1bc: stur            x0, [x1, #0xf]
    // 0xd6e1c0: ldur            x0, [fp, #-0x10]
    // 0xd6e1c4: StoreField: r1->field_1f = r0
    //     0xd6e1c4: stur            x0, [x1, #0x1f]
    // 0xd6e1c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6e1cc: ldr             x0, [x0, #0x2ed8]
    // 0xd6e1d0: r16 = Sentinel
    //     0xd6e1d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6e1d4: cmp             x0, x16
    // 0xd6e1d8: b.ne            #0xd6e1e8
    // 0xd6e1dc: r2 = allTranslations
    //     0xd6e1dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd6e1e0: ldr             x2, [x2, #0x5f0]
    // 0xd6e1e4: r0 = InitLateStaticField()
    //     0xd6e1e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd6e1e8: mov             x1, x0
    // 0xd6e1ec: r2 = "sendMoney.gift.previewProfileSubtitle"
    //     0xd6e1ec: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c400] "sendMoney.gift.previewProfileSubtitle"
    //     0xd6e1f0: ldr             x2, [x2, #0x400]
    // 0xd6e1f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6e1f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6e1f8: r0 = text()
    //     0xd6e1f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd6e1fc: stur            x0, [fp, #-8]
    // 0xd6e200: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6e204: ldr             x0, [x0, #0x2238]
    // 0xd6e208: r16 = Sentinel
    //     0xd6e208: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6e20c: cmp             x0, x16
    // 0xd6e210: b.ne            #0xd6e220
    // 0xd6e214: r2 = regular12greyishBrown
    //     0xd6e214: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd6e218: ldr             x2, [x2, #0x600]
    // 0xd6e21c: r0 = InitLateFinalStaticField()
    //     0xd6e21c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd6e220: stur            x0, [fp, #-0x10]
    // 0xd6e224: r0 = Regular12GreyishBrown()
    //     0xd6e224: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xd6e228: mov             x3, x0
    // 0xd6e22c: ldur            x0, [fp, #-8]
    // 0xd6e230: stur            x3, [fp, #-0x20]
    // 0xd6e234: StoreField: r3->field_f = r0
    //     0xd6e234: stur            x0, [x3, #0xf]
    // 0xd6e238: ldur            x0, [fp, #-0x10]
    // 0xd6e23c: StoreField: r3->field_1f = r0
    //     0xd6e23c: stur            x0, [x3, #0x1f]
    // 0xd6e240: r1 = Null
    //     0xd6e240: mov             x1, NULL
    // 0xd6e244: r2 = 6
    //     0xd6e244: movz            x2, #0x6
    // 0xd6e248: r0 = AllocateArray()
    //     0xd6e248: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6e24c: mov             x2, x0
    // 0xd6e250: ldur            x0, [fp, #-0x18]
    // 0xd6e254: stur            x2, [fp, #-8]
    // 0xd6e258: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6e258: stur            x0, [x2, #0x17]
    // 0xd6e25c: r16 = Instance_SizedBox
    //     0xd6e25c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd6e260: ldr             x16, [x16, #0xad8]
    // 0xd6e264: StoreField: r2->field_1f = r16
    //     0xd6e264: stur            x16, [x2, #0x1f]
    // 0xd6e268: ldur            x0, [fp, #-0x20]
    // 0xd6e26c: StoreField: r2->field_27 = r0
    //     0xd6e26c: stur            x0, [x2, #0x27]
    // 0xd6e270: r1 = <Widget>
    //     0xd6e270: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd6e274: r0 = AllocateGrowableArray()
    //     0xd6e274: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6e278: mov             x1, x0
    // 0xd6e27c: ldur            x0, [fp, #-8]
    // 0xd6e280: stur            x1, [fp, #-0x10]
    // 0xd6e284: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6e284: stur            x0, [x1, #0x17]
    // 0xd6e288: r0 = 6
    //     0xd6e288: movz            x0, #0x6
    // 0xd6e28c: StoreField: r1->field_f = r0
    //     0xd6e28c: stur            x0, [x1, #0xf]
    // 0xd6e290: r0 = Column()
    //     0xd6e290: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd6e294: r1 = Instance_Axis
    //     0xd6e294: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd6e298: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6e298: stur            x1, [x0, #0x17]
    // 0xd6e29c: r1 = Instance_MainAxisAlignment
    //     0xd6e29c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd6e2a0: ldr             x1, [x1, #0x460]
    // 0xd6e2a4: StoreField: r0->field_1f = r1
    //     0xd6e2a4: stur            x1, [x0, #0x1f]
    // 0xd6e2a8: r1 = Instance_MainAxisSize
    //     0xd6e2a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd6e2ac: ldr             x1, [x1, #0xa28]
    // 0xd6e2b0: StoreField: r0->field_27 = r1
    //     0xd6e2b0: stur            x1, [x0, #0x27]
    // 0xd6e2b4: r1 = Instance_CrossAxisAlignment
    //     0xd6e2b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd6e2b8: ldr             x1, [x1, #0x470]
    // 0xd6e2bc: StoreField: r0->field_2f = r1
    //     0xd6e2bc: stur            x1, [x0, #0x2f]
    // 0xd6e2c0: r1 = Instance_VerticalDirection
    //     0xd6e2c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd6e2c4: ldr             x1, [x1, #0x478]
    // 0xd6e2c8: StoreField: r0->field_3f = r1
    //     0xd6e2c8: stur            x1, [x0, #0x3f]
    // 0xd6e2cc: r1 = Instance_Clip
    //     0xd6e2cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd6e2d0: ldr             x1, [x1, #0x480]
    // 0xd6e2d4: StoreField: r0->field_4f = r1
    //     0xd6e2d4: stur            x1, [x0, #0x4f]
    // 0xd6e2d8: StoreField: r0->field_57 = rZR
    //     0xd6e2d8: stur            xzr, [x0, #0x57]
    // 0xd6e2dc: ldur            x1, [fp, #-0x10]
    // 0xd6e2e0: StoreField: r0->field_f = r1
    //     0xd6e2e0: stur            x1, [x0, #0xf]
    // 0xd6e2e4: LeaveFrame
    //     0xd6e2e4: mov             SP, fp
    //     0xd6e2e8: ldp             fp, lr, [SP], #0x10
    // 0xd6e2ec: ret
    //     0xd6e2ec: ret             
    // 0xd6e2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6e2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6e2f4: b               #0xd6e180
  }
  _ _buildProfileImageView(/* No info */) {
    // ** addr: 0xd6e2f8, size: 0x138
    // 0xd6e2f8: EnterFrame
    //     0xd6e2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd6e2fc: mov             fp, SP
    // 0xd6e300: AllocStack(0x28)
    //     0xd6e300: sub             SP, SP, #0x28
    // 0xd6e304: SetupParameters(GiftProfileView this /* r1 => r1, fp-0x8 */)
    //     0xd6e304: stur            x1, [fp, #-8]
    // 0xd6e308: CheckStackOverflow
    //     0xd6e308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6e30c: cmp             SP, x16
    //     0xd6e310: b.ls            #0xd6e428
    // 0xd6e314: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6e318: ldr             x0, [x0, #0x2a98]
    // 0xd6e31c: r16 = Sentinel
    //     0xd6e31c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6e320: cmp             x0, x16
    // 0xd6e324: b.ne            #0xd6e334
    // 0xd6e328: r2 = sl
    //     0xd6e328: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd6e32c: ldr             x2, [x2, #0x478]
    // 0xd6e330: r0 = InitLateStaticField()
    //     0xd6e330: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd6e334: r16 = <GlobalStorage>
    //     0xd6e334: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd6e338: ldr             x16, [x16, #0xa20]
    // 0xd6e33c: stp             x0, x16, [SP]
    // 0xd6e340: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd6e340: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6e344: r0 = call()
    //     0xd6e344: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd6e348: r16 = Instance_BoxFit
    //     0xd6e348: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xd6e34c: ldr             x16, [x16, #0xbb8]
    // 0xd6e350: str             x16, [SP]
    // 0xd6e354: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0xd6e354: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0xd6e358: ldr             x1, [x1, #0x28]
    // 0xd6e35c: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xd6e35c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xd6e360: ldr             x2, [x2, #0xbc0]
    // 0xd6e364: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0xd6e364: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0xd6e368: ldr             x4, [x4, #0xbc8]
    // 0xd6e36c: r0 = _getContactInitialDataGenerator()
    //     0xd6e36c: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0xd6e370: mov             x1, x0
    // 0xd6e374: ldur            x0, [fp, #-8]
    // 0xd6e378: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd6e378: ldur            x2, [x0, #0x17]
    // 0xd6e37c: LoadField: r3 = r0->field_1f
    //     0xd6e37c: ldur            x3, [x0, #0x1f]
    // 0xd6e380: LoadField: r4 = r0->field_27
    //     0xd6e380: ldur            x4, [x0, #0x27]
    // 0xd6e384: str             x4, [SP]
    // 0xd6e388: r4 = const [0, 0x4, 0x1, 0x3, logoUrl, 0x3, null]
    //     0xd6e388: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] List(7) [0, 0x4, 0x1, 0x3, "logoUrl", 0x3, Null]
    //     0xd6e38c: ldr             x4, [x4, #0xbb0]
    // 0xd6e390: r0 = generate()
    //     0xd6e390: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0xd6e394: r1 = Null
    //     0xd6e394: mov             x1, NULL
    // 0xd6e398: r2 = Instance_Color
    //     0xd6e398: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xd6e39c: ldr             x2, [x2, #0x710]
    // 0xd6e3a0: stur            x0, [fp, #-8]
    // 0xd6e3a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6e3a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6e3a8: r0 = Border.all()
    //     0xd6e3a8: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd6e3ac: stur            x0, [fp, #-0x10]
    // 0xd6e3b0: r0 = BoxDecoration()
    //     0xd6e3b0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd6e3b4: mov             x2, x0
    // 0xd6e3b8: ldur            x0, [fp, #-0x10]
    // 0xd6e3bc: stur            x2, [fp, #-0x18]
    // 0xd6e3c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6e3c0: stur            x0, [x2, #0x17]
    // 0xd6e3c4: r0 = Instance_BoxShape
    //     0xd6e3c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xd6e3c8: ldr             x0, [x0, #0xa80]
    // 0xd6e3cc: StoreField: r2->field_3f = r0
    //     0xd6e3cc: stur            x0, [x2, #0x3f]
    // 0xd6e3d0: ldur            x1, [fp, #-8]
    // 0xd6e3d4: r0 = Widgets.generateProfilePictureWidget()
    //     0xd6e3d4: bl              #0x6ae614  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateProfilePictureWidget
    // 0xd6e3d8: stur            x0, [fp, #-8]
    // 0xd6e3dc: r0 = Container()
    //     0xd6e3dc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd6e3e0: stur            x0, [fp, #-0x10]
    // 0xd6e3e4: ldur            x16, [fp, #-0x18]
    // 0xd6e3e8: ldur            lr, [fp, #-8]
    // 0xd6e3ec: stp             lr, x16, [SP]
    // 0xd6e3f0: mov             x1, x0
    // 0xd6e3f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd6e3f4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd6e3f8: ldr             x4, [x4, #0xaa0]
    // 0xd6e3fc: r0 = Container()
    //     0xd6e3fc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd6e400: r0 = SizedBox()
    //     0xd6e400: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd6e404: r1 = 36.000000
    //     0xd6e404: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c408] 36
    //     0xd6e408: ldr             x1, [x1, #0x408]
    // 0xd6e40c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6e40c: stur            x1, [x0, #0x17]
    // 0xd6e410: StoreField: r0->field_1f = r1
    //     0xd6e410: stur            x1, [x0, #0x1f]
    // 0xd6e414: ldur            x1, [fp, #-0x10]
    // 0xd6e418: StoreField: r0->field_f = r1
    //     0xd6e418: stur            x1, [x0, #0xf]
    // 0xd6e41c: LeaveFrame
    //     0xd6e41c: mov             SP, fp
    //     0xd6e420: ldp             fp, lr, [SP], #0x10
    // 0xd6e424: ret
    //     0xd6e424: ret             
    // 0xd6e428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6e428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6e42c: b               #0xd6e314
  }
}
