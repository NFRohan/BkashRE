// lib: , url: package:bkash_next/ui/main/bill_service/due_bills/due_bill_list.dart

// class id: 1050092, size: 0x8
class :: {
}

// class id: 6643, size: 0x30, field offset: 0x20
class _DueBillState extends State<dynamic> {

  late BillDetailsBlocDelegator _billerDetailsBlocDelegate; // offset: 0x28
  late final AppStateBloc _appStateBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x48e124, size: 0x300
    // 0x48e124: EnterFrame
    //     0x48e124: stp             fp, lr, [SP, #-0x10]!
    //     0x48e128: mov             fp, SP
    // 0x48e12c: AllocStack(0x30)
    //     0x48e12c: sub             SP, SP, #0x30
    // 0x48e130: SetupParameters(_DueBillState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x48e130: mov             x0, x1
    //     0x48e134: stur            x1, [fp, #-8]
    //     0x48e138: mov             x1, x2
    // 0x48e13c: CheckStackOverflow
    //     0x48e13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48e140: cmp             SP, x16
    //     0x48e144: b.ls            #0x48e41c
    // 0x48e148: r0 = settingsOf()
    //     0x48e148: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x48e14c: cmp             x0, NULL
    // 0x48e150: b.ne            #0x48e15c
    // 0x48e154: r3 = Null
    //     0x48e154: mov             x3, NULL
    // 0x48e158: b               #0x48e164
    // 0x48e15c: LoadField: r1 = r0->field_f
    //     0x48e15c: ldur            x1, [x0, #0xf]
    // 0x48e160: mov             x3, x1
    // 0x48e164: mov             x0, x3
    // 0x48e168: stur            x3, [fp, #-0x10]
    // 0x48e16c: r2 = Null
    //     0x48e16c: mov             x2, NULL
    // 0x48e170: r1 = Null
    //     0x48e170: mov             x1, NULL
    // 0x48e174: r8 = List<DueBillInfoEntity>?
    //     0x48e174: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b718] Type: List<DueBillInfoEntity>?
    //     0x48e178: ldr             x8, [x8, #0x718]
    // 0x48e17c: r3 = Null
    //     0x48e17c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b720] Null
    //     0x48e180: ldr             x3, [x3, #0x720]
    // 0x48e184: r0 = List<DueBillInfoEntity>?()
    //     0x48e184: bl              #0x48f740  ; IsType_List<DueBillInfoEntity>?_Stub
    // 0x48e188: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48e18c: ldr             x0, [x0, #0x2ed8]
    // 0x48e190: r16 = Sentinel
    //     0x48e190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48e194: cmp             x0, x16
    // 0x48e198: b.ne            #0x48e1a8
    // 0x48e19c: r2 = allTranslations
    //     0x48e19c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x48e1a0: ldr             x2, [x2, #0x5f0]
    // 0x48e1a4: r0 = InitLateStaticField()
    //     0x48e1a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48e1a8: mov             x1, x0
    // 0x48e1ac: r2 = "payBill.title"
    //     0x48e1ac: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b730] "payBill.title"
    //     0x48e1b0: ldr             x2, [x2, #0x730]
    // 0x48e1b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48e1b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48e1b8: r0 = text()
    //     0x48e1b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48e1bc: stur            x0, [fp, #-0x18]
    // 0x48e1c0: r1 = LoadStaticField(0x176c)
    //     0x48e1c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x48e1c4: ldr             x1, [x1, #0x2ed8]
    //     0x48e1c8: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b738] "payBill.dueBills"
    //     0x48e1cc: ldr             x2, [x2, #0x738]
    // 0x48e1d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48e1d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48e1d4: r0 = text()
    //     0x48e1d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48e1d8: stur            x0, [fp, #-0x20]
    // 0x48e1dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48e1e0: ldr             x0, [x0, #0x21f8]
    // 0x48e1e4: r16 = Sentinel
    //     0x48e1e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48e1e8: cmp             x0, x16
    // 0x48e1ec: b.ne            #0x48e1fc
    // 0x48e1f0: r2 = medium12brownishGrey
    //     0x48e1f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x48e1f4: ldr             x2, [x2, #0xe28]
    // 0x48e1f8: r0 = InitLateFinalStaticField()
    //     0x48e1f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x48e1fc: stur            x0, [fp, #-0x28]
    // 0x48e200: r0 = Medium12BrownishGrey()
    //     0x48e200: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x48e204: mov             x3, x0
    // 0x48e208: ldur            x0, [fp, #-0x20]
    // 0x48e20c: stur            x3, [fp, #-0x30]
    // 0x48e210: StoreField: r3->field_f = r0
    //     0x48e210: stur            x0, [x3, #0xf]
    // 0x48e214: ldur            x0, [fp, #-0x28]
    // 0x48e218: StoreField: r3->field_1f = r0
    //     0x48e218: stur            x0, [x3, #0x1f]
    // 0x48e21c: r1 = Null
    //     0x48e21c: mov             x1, NULL
    // 0x48e220: r2 = 2
    //     0x48e220: movz            x2, #0x2
    // 0x48e224: r0 = AllocateArray()
    //     0x48e224: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48e228: mov             x2, x0
    // 0x48e22c: ldur            x0, [fp, #-0x30]
    // 0x48e230: stur            x2, [fp, #-0x20]
    // 0x48e234: ArrayStore: r2[0] = r0  ; List_8
    //     0x48e234: stur            x0, [x2, #0x17]
    // 0x48e238: r1 = <Widget>
    //     0x48e238: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x48e23c: r0 = AllocateGrowableArray()
    //     0x48e23c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x48e240: mov             x1, x0
    // 0x48e244: ldur            x0, [fp, #-0x20]
    // 0x48e248: stur            x1, [fp, #-0x28]
    // 0x48e24c: ArrayStore: r1[0] = r0  ; List_8
    //     0x48e24c: stur            x0, [x1, #0x17]
    // 0x48e250: r0 = 2
    //     0x48e250: movz            x0, #0x2
    // 0x48e254: StoreField: r1->field_f = r0
    //     0x48e254: stur            x0, [x1, #0xf]
    // 0x48e258: r0 = Row()
    //     0x48e258: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x48e25c: mov             x1, x0
    // 0x48e260: r0 = Instance_Axis
    //     0x48e260: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x48e264: stur            x1, [fp, #-0x20]
    // 0x48e268: ArrayStore: r1[0] = r0  ; List_8
    //     0x48e268: stur            x0, [x1, #0x17]
    // 0x48e26c: r0 = Instance_MainAxisAlignment
    //     0x48e26c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x48e270: ldr             x0, [x0, #0xd88]
    // 0x48e274: StoreField: r1->field_1f = r0
    //     0x48e274: stur            x0, [x1, #0x1f]
    // 0x48e278: r0 = Instance_MainAxisSize
    //     0x48e278: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x48e27c: ldr             x0, [x0, #0xa28]
    // 0x48e280: StoreField: r1->field_27 = r0
    //     0x48e280: stur            x0, [x1, #0x27]
    // 0x48e284: r2 = Instance_CrossAxisAlignment
    //     0x48e284: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x48e288: ldr             x2, [x2, #0xa50]
    // 0x48e28c: StoreField: r1->field_2f = r2
    //     0x48e28c: stur            x2, [x1, #0x2f]
    // 0x48e290: r2 = Instance_VerticalDirection
    //     0x48e290: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x48e294: ldr             x2, [x2, #0x478]
    // 0x48e298: StoreField: r1->field_3f = r2
    //     0x48e298: stur            x2, [x1, #0x3f]
    // 0x48e29c: r3 = Instance_Clip
    //     0x48e29c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x48e2a0: ldr             x3, [x3, #0x480]
    // 0x48e2a4: StoreField: r1->field_4f = r3
    //     0x48e2a4: stur            x3, [x1, #0x4f]
    // 0x48e2a8: StoreField: r1->field_57 = rZR
    //     0x48e2a8: stur            xzr, [x1, #0x57]
    // 0x48e2ac: ldur            x4, [fp, #-0x28]
    // 0x48e2b0: StoreField: r1->field_f = r4
    //     0x48e2b0: stur            x4, [x1, #0xf]
    // 0x48e2b4: r0 = Padding()
    //     0x48e2b4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x48e2b8: mov             x1, x0
    // 0x48e2bc: r0 = Instance_EdgeInsets
    //     0x48e2bc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b740] Obj!EdgeInsets@1444fb01
    //     0x48e2c0: ldr             x0, [x0, #0x740]
    // 0x48e2c4: stur            x1, [fp, #-0x28]
    // 0x48e2c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x48e2c8: stur            x0, [x1, #0x17]
    // 0x48e2cc: ldur            x0, [fp, #-0x20]
    // 0x48e2d0: StoreField: r1->field_f = r0
    //     0x48e2d0: stur            x0, [x1, #0xf]
    // 0x48e2d4: r0 = CustomDividerView()
    //     0x48e2d4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x48e2d8: d0 = 4.000000
    //     0x48e2d8: fmov            d0, #4.00000000
    // 0x48e2dc: stur            x0, [fp, #-0x20]
    // 0x48e2e0: StoreField: r0->field_f = d0
    //     0x48e2e0: stur            d0, [x0, #0xf]
    // 0x48e2e4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x48e2e4: stur            xzr, [x0, #0x17]
    // 0x48e2e8: StoreField: r0->field_1f = rZR
    //     0x48e2e8: stur            xzr, [x0, #0x1f]
    // 0x48e2ec: StoreField: r0->field_27 = rZR
    //     0x48e2ec: stur            xzr, [x0, #0x27]
    // 0x48e2f0: StoreField: r0->field_2f = rZR
    //     0x48e2f0: stur            xzr, [x0, #0x2f]
    // 0x48e2f4: ldur            x1, [fp, #-8]
    // 0x48e2f8: ldur            x2, [fp, #-0x10]
    // 0x48e2fc: r0 = _buildDueBillListSection()
    //     0x48e2fc: bl              #0x48e424  ; [package:bkash_next/ui/main/bill_service/due_bills/due_bill_list.dart] _DueBillState::_buildDueBillListSection
    // 0x48e300: r1 = Null
    //     0x48e300: mov             x1, NULL
    // 0x48e304: r2 = 6
    //     0x48e304: movz            x2, #0x6
    // 0x48e308: stur            x0, [fp, #-8]
    // 0x48e30c: r0 = AllocateArray()
    //     0x48e30c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48e310: mov             x2, x0
    // 0x48e314: ldur            x0, [fp, #-0x28]
    // 0x48e318: stur            x2, [fp, #-0x10]
    // 0x48e31c: ArrayStore: r2[0] = r0  ; List_8
    //     0x48e31c: stur            x0, [x2, #0x17]
    // 0x48e320: ldur            x0, [fp, #-0x20]
    // 0x48e324: StoreField: r2->field_1f = r0
    //     0x48e324: stur            x0, [x2, #0x1f]
    // 0x48e328: ldur            x0, [fp, #-8]
    // 0x48e32c: StoreField: r2->field_27 = r0
    //     0x48e32c: stur            x0, [x2, #0x27]
    // 0x48e330: r1 = <Widget>
    //     0x48e330: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x48e334: r0 = AllocateGrowableArray()
    //     0x48e334: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x48e338: mov             x1, x0
    // 0x48e33c: ldur            x0, [fp, #-0x10]
    // 0x48e340: stur            x1, [fp, #-8]
    // 0x48e344: ArrayStore: r1[0] = r0  ; List_8
    //     0x48e344: stur            x0, [x1, #0x17]
    // 0x48e348: r0 = 6
    //     0x48e348: movz            x0, #0x6
    // 0x48e34c: StoreField: r1->field_f = r0
    //     0x48e34c: stur            x0, [x1, #0xf]
    // 0x48e350: r0 = Column()
    //     0x48e350: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x48e354: mov             x1, x0
    // 0x48e358: r0 = Instance_Axis
    //     0x48e358: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x48e35c: stur            x1, [fp, #-0x10]
    // 0x48e360: ArrayStore: r1[0] = r0  ; List_8
    //     0x48e360: stur            x0, [x1, #0x17]
    // 0x48e364: r0 = Instance_MainAxisAlignment
    //     0x48e364: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x48e368: ldr             x0, [x0, #0x460]
    // 0x48e36c: StoreField: r1->field_1f = r0
    //     0x48e36c: stur            x0, [x1, #0x1f]
    // 0x48e370: r0 = Instance_MainAxisSize
    //     0x48e370: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x48e374: ldr             x0, [x0, #0xa28]
    // 0x48e378: StoreField: r1->field_27 = r0
    //     0x48e378: stur            x0, [x1, #0x27]
    // 0x48e37c: r0 = Instance_CrossAxisAlignment
    //     0x48e37c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x48e380: ldr             x0, [x0, #0x470]
    // 0x48e384: StoreField: r1->field_2f = r0
    //     0x48e384: stur            x0, [x1, #0x2f]
    // 0x48e388: r0 = Instance_VerticalDirection
    //     0x48e388: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x48e38c: ldr             x0, [x0, #0x478]
    // 0x48e390: StoreField: r1->field_3f = r0
    //     0x48e390: stur            x0, [x1, #0x3f]
    // 0x48e394: r0 = Instance_Clip
    //     0x48e394: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x48e398: ldr             x0, [x0, #0x480]
    // 0x48e39c: StoreField: r1->field_4f = r0
    //     0x48e39c: stur            x0, [x1, #0x4f]
    // 0x48e3a0: StoreField: r1->field_57 = rZR
    //     0x48e3a0: stur            xzr, [x1, #0x57]
    // 0x48e3a4: ldur            x0, [fp, #-8]
    // 0x48e3a8: StoreField: r1->field_f = r0
    //     0x48e3a8: stur            x0, [x1, #0xf]
    // 0x48e3ac: r0 = Card()
    //     0x48e3ac: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x48e3b0: mov             x1, x0
    // 0x48e3b4: r0 = true
    //     0x48e3b4: add             x0, NULL, #0x20  ; true
    // 0x48e3b8: stur            x1, [fp, #-8]
    // 0x48e3bc: StoreField: r1->field_37 = r0
    //     0x48e3bc: stur            x0, [x1, #0x37]
    // 0x48e3c0: ldur            x2, [fp, #-0x10]
    // 0x48e3c4: StoreField: r1->field_57 = r2
    //     0x48e3c4: stur            x2, [x1, #0x57]
    // 0x48e3c8: StoreField: r1->field_4f = r0
    //     0x48e3c8: stur            x0, [x1, #0x4f]
    // 0x48e3cc: r2 = Instance__CardVariant
    //     0x48e3cc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x48e3d0: ldr             x2, [x2, #0x558]
    // 0x48e3d4: StoreField: r1->field_5f = r2
    //     0x48e3d4: stur            x2, [x1, #0x5f]
    // 0x48e3d8: r0 = BaseFeatureLayout()
    //     0x48e3d8: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x48e3dc: ldur            x1, [fp, #-8]
    // 0x48e3e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x48e3e0: stur            x1, [x0, #0x17]
    // 0x48e3e4: ldur            x1, [fp, #-0x18]
    // 0x48e3e8: StoreField: r0->field_f = r1
    //     0x48e3e8: stur            x1, [x0, #0xf]
    // 0x48e3ec: r1 = false
    //     0x48e3ec: add             x1, NULL, #0x30  ; false
    // 0x48e3f0: StoreField: r0->field_27 = r1
    //     0x48e3f0: stur            x1, [x0, #0x27]
    // 0x48e3f4: StoreField: r0->field_2f = r1
    //     0x48e3f4: stur            x1, [x0, #0x2f]
    // 0x48e3f8: r1 = true
    //     0x48e3f8: add             x1, NULL, #0x20  ; true
    // 0x48e3fc: StoreField: r0->field_37 = r1
    //     0x48e3fc: stur            x1, [x0, #0x37]
    // 0x48e400: StoreField: r0->field_3f = r1
    //     0x48e400: stur            x1, [x0, #0x3f]
    // 0x48e404: r1 = Instance_Color
    //     0x48e404: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x48e408: ldr             x1, [x1, #0xa70]
    // 0x48e40c: StoreField: r0->field_5f = r1
    //     0x48e40c: stur            x1, [x0, #0x5f]
    // 0x48e410: LeaveFrame
    //     0x48e410: mov             SP, fp
    //     0x48e414: ldp             fp, lr, [SP], #0x10
    // 0x48e418: ret
    //     0x48e418: ret             
    // 0x48e41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48e41c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48e420: b               #0x48e148
  }
  _ _buildDueBillListSection(/* No info */) {
    // ** addr: 0x48e424, size: 0x17c
    // 0x48e424: EnterFrame
    //     0x48e424: stp             fp, lr, [SP, #-0x10]!
    //     0x48e428: mov             fp, SP
    // 0x48e42c: AllocStack(0x20)
    //     0x48e42c: sub             SP, SP, #0x20
    // 0x48e430: SetupParameters(_DueBillState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x48e430: stur            x1, [fp, #-8]
    //     0x48e434: stur            x2, [fp, #-0x10]
    // 0x48e438: CheckStackOverflow
    //     0x48e438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48e43c: cmp             SP, x16
    //     0x48e440: b.ls            #0x48e598
    // 0x48e444: r1 = 2
    //     0x48e444: movz            x1, #0x2
    // 0x48e448: r0 = AllocateContext()
    //     0x48e448: bl              #0x136de9c  ; AllocateContextStub
    // 0x48e44c: mov             x3, x0
    // 0x48e450: ldur            x0, [fp, #-8]
    // 0x48e454: stur            x3, [fp, #-0x18]
    // 0x48e458: ArrayStore: r3[0] = r0  ; List_8
    //     0x48e458: stur            x0, [x3, #0x17]
    // 0x48e45c: ldur            x0, [fp, #-0x10]
    // 0x48e460: StoreField: r3->field_1f = r0
    //     0x48e460: stur            x0, [x3, #0x1f]
    // 0x48e464: r1 = Null
    //     0x48e464: mov             x1, NULL
    // 0x48e468: r2 = 4
    //     0x48e468: movz            x2, #0x4
    // 0x48e46c: r0 = AllocateArray()
    //     0x48e46c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48e470: mov             x1, x0
    // 0x48e474: stur            x1, [fp, #-8]
    // 0x48e478: r16 = "due bills length: "
    //     0x48e478: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b748] "due bills length: "
    //     0x48e47c: ldr             x16, [x16, #0x748]
    // 0x48e480: ArrayStore: r1[0] = r16  ; List_8
    //     0x48e480: stur            x16, [x1, #0x17]
    // 0x48e484: ldur            x0, [fp, #-0x10]
    // 0x48e488: cmp             x0, NULL
    // 0x48e48c: b.ne            #0x48e498
    // 0x48e490: r0 = Null
    //     0x48e490: mov             x0, NULL
    // 0x48e494: b               #0x48e4b4
    // 0x48e498: r2 = LoadClassIdInstr(r0)
    //     0x48e498: ldur            x2, [x0, #-1]
    //     0x48e49c: ubfx            x2, x2, #0xc, #0x14
    // 0x48e4a0: str             x0, [SP]
    // 0x48e4a4: mov             x0, x2
    // 0x48e4a8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x48e4a8: sub             lr, x0, #0x8af
    //     0x48e4ac: ldr             lr, [x21, lr, lsl #3]
    //     0x48e4b0: blr             lr
    // 0x48e4b4: ldur            x2, [fp, #-0x18]
    // 0x48e4b8: ldur            x1, [fp, #-8]
    // 0x48e4bc: add             x25, x1, #0x1f
    // 0x48e4c0: str             x0, [x25]
    // 0x48e4c4: tbz             w0, #0, #0x48e4e0
    // 0x48e4c8: ldurb           w16, [x1, #-1]
    // 0x48e4cc: ldurb           w17, [x0, #-1]
    // 0x48e4d0: and             x16, x17, x16, lsr #2
    // 0x48e4d4: tst             x16, HEAP, lsr #32
    // 0x48e4d8: b.eq            #0x48e4e0
    // 0x48e4dc: r0 = ArrayWriteBarrier()
    //     0x48e4dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x48e4e0: ldur            x16, [fp, #-8]
    // 0x48e4e4: str             x16, [SP]
    // 0x48e4e8: r0 = _interpolate()
    //     0x48e4e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x48e4ec: mov             x1, x0
    // 0x48e4f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x48e4f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x48e4f4: r0 = info()
    //     0x48e4f4: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x48e4f8: ldur            x2, [fp, #-0x18]
    // 0x48e4fc: LoadField: r0 = r2->field_1f
    //     0x48e4fc: ldur            x0, [x2, #0x1f]
    // 0x48e500: cmp             x0, NULL
    // 0x48e504: b.ne            #0x48e510
    // 0x48e508: r3 = Null
    //     0x48e508: mov             x3, NULL
    // 0x48e50c: b               #0x48e530
    // 0x48e510: r1 = LoadClassIdInstr(r0)
    //     0x48e510: ldur            x1, [x0, #-1]
    //     0x48e514: ubfx            x1, x1, #0xc, #0x14
    // 0x48e518: str             x0, [SP]
    // 0x48e51c: mov             x0, x1
    // 0x48e520: r0 = GDT[cid_x0 + -0x8af]()
    //     0x48e520: sub             lr, x0, #0x8af
    //     0x48e524: ldr             lr, [x21, lr, lsl #3]
    //     0x48e528: blr             lr
    // 0x48e52c: mov             x3, x0
    // 0x48e530: ldur            x2, [fp, #-0x18]
    // 0x48e534: stur            x3, [fp, #-8]
    // 0x48e538: r1 = Function '<anonymous closure>':.
    //     0x48e538: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b750] AnonymousClosure: (0x48e5a0), in [package:bkash_next/ui/main/bill_service/due_bills/due_bill_list.dart] _DueBillState::_buildDueBillListSection (0x48e424)
    //     0x48e53c: ldr             x1, [x1, #0x750]
    // 0x48e540: r0 = AllocateClosure()
    //     0x48e540: bl              #0x136e268  ; AllocateClosureStub
    // 0x48e544: stur            x0, [fp, #-0x10]
    // 0x48e548: r0 = ListView()
    //     0x48e548: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x48e54c: mov             x1, x0
    // 0x48e550: ldur            x2, [fp, #-0x10]
    // 0x48e554: ldur            x3, [fp, #-8]
    // 0x48e558: stur            x0, [fp, #-8]
    // 0x48e55c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x48e55c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x48e560: r0 = ListView.builder()
    //     0x48e560: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x48e564: r1 = <FlexParentData>
    //     0x48e564: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x48e568: ldr             x1, [x1, #0x498]
    // 0x48e56c: r0 = Expanded()
    //     0x48e56c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x48e570: r1 = 1
    //     0x48e570: movz            x1, #0x1
    // 0x48e574: StoreField: r0->field_1f = r1
    //     0x48e574: stur            x1, [x0, #0x1f]
    // 0x48e578: r1 = Instance_FlexFit
    //     0x48e578: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x48e57c: ldr             x1, [x1, #0xe78]
    // 0x48e580: StoreField: r0->field_27 = r1
    //     0x48e580: stur            x1, [x0, #0x27]
    // 0x48e584: ldur            x1, [fp, #-8]
    // 0x48e588: StoreField: r0->field_f = r1
    //     0x48e588: stur            x1, [x0, #0xf]
    // 0x48e58c: LeaveFrame
    //     0x48e58c: mov             SP, fp
    //     0x48e590: ldp             fp, lr, [SP], #0x10
    // 0x48e594: ret
    //     0x48e594: ret             
    // 0x48e598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48e598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48e59c: b               #0x48e444
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x48e5a0, size: 0x174
    // 0x48e5a0: EnterFrame
    //     0x48e5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x48e5a4: mov             fp, SP
    // 0x48e5a8: AllocStack(0x28)
    //     0x48e5a8: sub             SP, SP, #0x28
    // 0x48e5ac: ldr             x0, [fp, #0x20]
    // 0x48e5b0: LoadField: r1 = r0->field_27
    //     0x48e5b0: ldur            x1, [x0, #0x27]
    // 0x48e5b4: stur            x1, [fp, #-8]
    // 0x48e5b8: CheckStackOverflow
    //     0x48e5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48e5bc: cmp             SP, x16
    //     0x48e5c0: b.ls            #0x48e708
    // 0x48e5c4: r0 = EdgeInsets()
    //     0x48e5c4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x48e5c8: mov             x1, x0
    // 0x48e5cc: d0 = 10.000000
    //     0x48e5cc: fmov            d0, #10.00000000
    // 0x48e5d0: stur            x1, [fp, #-0x18]
    // 0x48e5d4: StoreField: r1->field_7 = d0
    //     0x48e5d4: stur            d0, [x1, #7]
    // 0x48e5d8: StoreField: r1->field_f = d0
    //     0x48e5d8: stur            d0, [x1, #0xf]
    // 0x48e5dc: ArrayStore: r1[0] = d0  ; List_8
    //     0x48e5dc: stur            d0, [x1, #0x17]
    // 0x48e5e0: StoreField: r1->field_1f = d0
    //     0x48e5e0: stur            d0, [x1, #0x1f]
    // 0x48e5e4: ldur            x0, [fp, #-8]
    // 0x48e5e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x48e5e8: ldur            x2, [x0, #0x17]
    // 0x48e5ec: stur            x2, [fp, #-0x10]
    // 0x48e5f0: LoadField: r3 = r0->field_1f
    //     0x48e5f0: ldur            x3, [x0, #0x1f]
    // 0x48e5f4: cmp             x3, NULL
    // 0x48e5f8: b.eq            #0x48e710
    // 0x48e5fc: r0 = LoadClassIdInstr(r3)
    //     0x48e5fc: ldur            x0, [x3, #-1]
    //     0x48e600: ubfx            x0, x0, #0xc, #0x14
    // 0x48e604: ldr             x16, [fp, #0x10]
    // 0x48e608: stp             x16, x3, [SP]
    // 0x48e60c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x48e60c: sub             lr, x0, #0xfb3
    //     0x48e610: ldr             lr, [x21, lr, lsl #3]
    //     0x48e614: blr             lr
    // 0x48e618: ldur            x1, [fp, #-0x10]
    // 0x48e61c: mov             x2, x0
    // 0x48e620: r0 = _buildDueBillInfo()
    //     0x48e620: bl              #0x48e714  ; [package:bkash_next/ui/main/bill_service/due_bills/due_bill_list.dart] _DueBillState::_buildDueBillInfo
    // 0x48e624: stur            x0, [fp, #-8]
    // 0x48e628: r0 = Padding()
    //     0x48e628: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x48e62c: mov             x1, x0
    // 0x48e630: ldur            x0, [fp, #-0x18]
    // 0x48e634: stur            x1, [fp, #-0x10]
    // 0x48e638: ArrayStore: r1[0] = r0  ; List_8
    //     0x48e638: stur            x0, [x1, #0x17]
    // 0x48e63c: ldur            x0, [fp, #-8]
    // 0x48e640: StoreField: r1->field_f = r0
    //     0x48e640: stur            x0, [x1, #0xf]
    // 0x48e644: r0 = CustomDividerView()
    //     0x48e644: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x48e648: d0 = 1.000000
    //     0x48e648: fmov            d0, #1.00000000
    // 0x48e64c: stur            x0, [fp, #-8]
    // 0x48e650: StoreField: r0->field_f = d0
    //     0x48e650: stur            d0, [x0, #0xf]
    // 0x48e654: ArrayStore: r0[0] = rZR  ; List_8
    //     0x48e654: stur            xzr, [x0, #0x17]
    // 0x48e658: StoreField: r0->field_1f = rZR
    //     0x48e658: stur            xzr, [x0, #0x1f]
    // 0x48e65c: StoreField: r0->field_27 = rZR
    //     0x48e65c: stur            xzr, [x0, #0x27]
    // 0x48e660: StoreField: r0->field_2f = rZR
    //     0x48e660: stur            xzr, [x0, #0x2f]
    // 0x48e664: r1 = Null
    //     0x48e664: mov             x1, NULL
    // 0x48e668: r2 = 4
    //     0x48e668: movz            x2, #0x4
    // 0x48e66c: r0 = AllocateArray()
    //     0x48e66c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48e670: mov             x2, x0
    // 0x48e674: ldur            x0, [fp, #-0x10]
    // 0x48e678: stur            x2, [fp, #-0x18]
    // 0x48e67c: ArrayStore: r2[0] = r0  ; List_8
    //     0x48e67c: stur            x0, [x2, #0x17]
    // 0x48e680: ldur            x0, [fp, #-8]
    // 0x48e684: StoreField: r2->field_1f = r0
    //     0x48e684: stur            x0, [x2, #0x1f]
    // 0x48e688: r1 = <Widget>
    //     0x48e688: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x48e68c: r0 = AllocateGrowableArray()
    //     0x48e68c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x48e690: mov             x1, x0
    // 0x48e694: ldur            x0, [fp, #-0x18]
    // 0x48e698: stur            x1, [fp, #-8]
    // 0x48e69c: ArrayStore: r1[0] = r0  ; List_8
    //     0x48e69c: stur            x0, [x1, #0x17]
    // 0x48e6a0: r0 = 4
    //     0x48e6a0: movz            x0, #0x4
    // 0x48e6a4: StoreField: r1->field_f = r0
    //     0x48e6a4: stur            x0, [x1, #0xf]
    // 0x48e6a8: r0 = Column()
    //     0x48e6a8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x48e6ac: r1 = Instance_Axis
    //     0x48e6ac: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x48e6b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x48e6b0: stur            x1, [x0, #0x17]
    // 0x48e6b4: r1 = Instance_MainAxisAlignment
    //     0x48e6b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x48e6b8: ldr             x1, [x1, #0x460]
    // 0x48e6bc: StoreField: r0->field_1f = r1
    //     0x48e6bc: stur            x1, [x0, #0x1f]
    // 0x48e6c0: r1 = Instance_MainAxisSize
    //     0x48e6c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x48e6c4: ldr             x1, [x1, #0xa28]
    // 0x48e6c8: StoreField: r0->field_27 = r1
    //     0x48e6c8: stur            x1, [x0, #0x27]
    // 0x48e6cc: r1 = Instance_CrossAxisAlignment
    //     0x48e6cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x48e6d0: ldr             x1, [x1, #0xa50]
    // 0x48e6d4: StoreField: r0->field_2f = r1
    //     0x48e6d4: stur            x1, [x0, #0x2f]
    // 0x48e6d8: r1 = Instance_VerticalDirection
    //     0x48e6d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x48e6dc: ldr             x1, [x1, #0x478]
    // 0x48e6e0: StoreField: r0->field_3f = r1
    //     0x48e6e0: stur            x1, [x0, #0x3f]
    // 0x48e6e4: r1 = Instance_Clip
    //     0x48e6e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x48e6e8: ldr             x1, [x1, #0x480]
    // 0x48e6ec: StoreField: r0->field_4f = r1
    //     0x48e6ec: stur            x1, [x0, #0x4f]
    // 0x48e6f0: StoreField: r0->field_57 = rZR
    //     0x48e6f0: stur            xzr, [x0, #0x57]
    // 0x48e6f4: ldur            x1, [fp, #-8]
    // 0x48e6f8: StoreField: r0->field_f = r1
    //     0x48e6f8: stur            x1, [x0, #0xf]
    // 0x48e6fc: LeaveFrame
    //     0x48e6fc: mov             SP, fp
    //     0x48e700: ldp             fp, lr, [SP], #0x10
    // 0x48e704: ret
    //     0x48e704: ret             
    // 0x48e708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48e708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48e70c: b               #0x48e5c4
    // 0x48e710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48e710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDueBillInfo(/* No info */) {
    // ** addr: 0x48e714, size: 0x3fc
    // 0x48e714: EnterFrame
    //     0x48e714: stp             fp, lr, [SP, #-0x10]!
    //     0x48e718: mov             fp, SP
    // 0x48e71c: AllocStack(0x58)
    //     0x48e71c: sub             SP, SP, #0x58
    // 0x48e720: SetupParameters(_DueBillState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x48e720: mov             x0, x1
    //     0x48e724: stur            x1, [fp, #-8]
    //     0x48e728: mov             x1, x2
    //     0x48e72c: stur            x2, [fp, #-0x10]
    // 0x48e730: CheckStackOverflow
    //     0x48e730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48e734: cmp             SP, x16
    //     0x48e738: b.ls            #0x48eb08
    // 0x48e73c: r1 = 3
    //     0x48e73c: movz            x1, #0x3
    // 0x48e740: r0 = AllocateContext()
    //     0x48e740: bl              #0x136de9c  ; AllocateContextStub
    // 0x48e744: mov             x2, x0
    // 0x48e748: ldur            x0, [fp, #-8]
    // 0x48e74c: stur            x2, [fp, #-0x18]
    // 0x48e750: ArrayStore: r2[0] = r0  ; List_8
    //     0x48e750: stur            x0, [x2, #0x17]
    // 0x48e754: ldur            x1, [fp, #-0x10]
    // 0x48e758: StoreField: r2->field_1f = r1
    //     0x48e758: stur            x1, [x2, #0x1f]
    // 0x48e75c: r0 = toJson()
    //     0x48e75c: bl              #0x48f1b8  ; [package:bkash_next/domain/bill_service/entities/pay_bill/due_bill_info_entity.dart] DueBillInfoEntity::toJson
    // 0x48e760: mov             x4, x0
    // 0x48e764: ldur            x3, [fp, #-0x18]
    // 0x48e768: stur            x4, [fp, #-0x10]
    // 0x48e76c: stur            x0, [x3, #0x27]
    // 0x48e770: ldurb           w16, [x3, #-1]
    // 0x48e774: ldurb           w17, [x0, #-1]
    // 0x48e778: and             x16, x17, x16, lsr #2
    // 0x48e77c: tst             x16, HEAP, lsr #32
    // 0x48e780: b.eq            #0x48e788
    // 0x48e784: r0 = WriteBarrierWrappers()
    //     0x48e784: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x48e788: r1 = Null
    //     0x48e788: mov             x1, NULL
    // 0x48e78c: r2 = 4
    //     0x48e78c: movz            x2, #0x4
    // 0x48e790: r0 = AllocateArray()
    //     0x48e790: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48e794: r16 = "dueBillMap: "
    //     0x48e794: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b758] "dueBillMap: "
    //     0x48e798: ldr             x16, [x16, #0x758]
    // 0x48e79c: ArrayStore: r0[0] = r16  ; List_8
    //     0x48e79c: stur            x16, [x0, #0x17]
    // 0x48e7a0: ldur            x1, [fp, #-0x10]
    // 0x48e7a4: StoreField: r0->field_1f = r1
    //     0x48e7a4: stur            x1, [x0, #0x1f]
    // 0x48e7a8: str             x0, [SP]
    // 0x48e7ac: r0 = _interpolate()
    //     0x48e7ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x48e7b0: mov             x1, x0
    // 0x48e7b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x48e7b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x48e7b8: r0 = info()
    //     0x48e7b8: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x48e7bc: ldur            x0, [fp, #-0x18]
    // 0x48e7c0: LoadField: r3 = r0->field_27
    //     0x48e7c0: ldur            x3, [x0, #0x27]
    // 0x48e7c4: mov             x1, x3
    // 0x48e7c8: stur            x3, [fp, #-0x10]
    // 0x48e7cc: r2 = "logoUrl"
    //     0x48e7cc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0x48e7d0: ldr             x2, [x2, #0x870]
    // 0x48e7d4: r0 = _getValueOrData()
    //     0x48e7d4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x48e7d8: mov             x1, x0
    // 0x48e7dc: ldur            x0, [fp, #-0x10]
    // 0x48e7e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x48e7e0: ldur            x2, [x0, #0x17]
    // 0x48e7e4: cmp             x2, x1
    // 0x48e7e8: b.ne            #0x48e7f4
    // 0x48e7ec: r4 = Null
    //     0x48e7ec: mov             x4, NULL
    // 0x48e7f0: b               #0x48e7f8
    // 0x48e7f4: mov             x4, x1
    // 0x48e7f8: ldur            x3, [fp, #-0x18]
    // 0x48e7fc: mov             x0, x4
    // 0x48e800: stur            x4, [fp, #-0x10]
    // 0x48e804: r2 = Null
    //     0x48e804: mov             x2, NULL
    // 0x48e808: r1 = Null
    //     0x48e808: mov             x1, NULL
    // 0x48e80c: r4 = 60
    //     0x48e80c: movz            x4, #0x3c
    // 0x48e810: tbz             w0, #0, #0x48e81c
    // 0x48e814: r4 = LoadClassIdInstr(r0)
    //     0x48e814: ldur            x4, [x0, #-1]
    //     0x48e818: ubfx            x4, x4, #0xc, #0x14
    // 0x48e81c: sub             x4, x4, #0x5e
    // 0x48e820: cmp             x4, #1
    // 0x48e824: b.ls            #0x48e838
    // 0x48e828: r8 = String?
    //     0x48e828: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x48e82c: r3 = Null
    //     0x48e82c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b760] Null
    //     0x48e830: ldr             x3, [x3, #0x760]
    // 0x48e834: r0 = String?()
    //     0x48e834: bl              #0x116c4  ; IsType_String?_Stub
    // 0x48e838: ldur            x1, [fp, #-8]
    // 0x48e83c: ldur            x2, [fp, #-0x10]
    // 0x48e840: r0 = _buildLogo()
    //     0x48e840: bl              #0x48f0a0  ; [package:bkash_next/ui/main/bill_service/due_bills/due_bill_list.dart] _DueBillState::_buildLogo
    // 0x48e844: r1 = <FlexParentData>
    //     0x48e844: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x48e848: ldr             x1, [x1, #0x498]
    // 0x48e84c: stur            x0, [fp, #-0x10]
    // 0x48e850: r0 = Expanded()
    //     0x48e850: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x48e854: mov             x3, x0
    // 0x48e858: r0 = 1
    //     0x48e858: movz            x0, #0x1
    // 0x48e85c: stur            x3, [fp, #-0x20]
    // 0x48e860: StoreField: r3->field_1f = r0
    //     0x48e860: stur            x0, [x3, #0x1f]
    // 0x48e864: r0 = Instance_FlexFit
    //     0x48e864: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x48e868: ldr             x0, [x0, #0xe78]
    // 0x48e86c: StoreField: r3->field_27 = r0
    //     0x48e86c: stur            x0, [x3, #0x27]
    // 0x48e870: ldur            x1, [fp, #-0x10]
    // 0x48e874: StoreField: r3->field_f = r1
    //     0x48e874: stur            x1, [x3, #0xf]
    // 0x48e878: ldur            x4, [fp, #-0x18]
    // 0x48e87c: LoadField: r2 = r4->field_27
    //     0x48e87c: ldur            x2, [x4, #0x27]
    // 0x48e880: ldur            x1, [fp, #-8]
    // 0x48e884: r0 = _buildDueBillDescription()
    //     0x48e884: bl              #0x48eb1c  ; [package:bkash_next/ui/main/bill_service/due_bills/due_bill_list.dart] _DueBillState::_buildDueBillDescription
    // 0x48e888: r1 = <FlexParentData>
    //     0x48e888: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x48e88c: ldr             x1, [x1, #0x498]
    // 0x48e890: stur            x0, [fp, #-8]
    // 0x48e894: r0 = Expanded()
    //     0x48e894: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x48e898: mov             x1, x0
    // 0x48e89c: r0 = 4
    //     0x48e89c: movz            x0, #0x4
    // 0x48e8a0: stur            x1, [fp, #-0x10]
    // 0x48e8a4: StoreField: r1->field_1f = r0
    //     0x48e8a4: stur            x0, [x1, #0x1f]
    // 0x48e8a8: r0 = Instance_FlexFit
    //     0x48e8a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x48e8ac: ldr             x0, [x0, #0xe78]
    // 0x48e8b0: StoreField: r1->field_27 = r0
    //     0x48e8b0: stur            x0, [x1, #0x27]
    // 0x48e8b4: ldur            x0, [fp, #-8]
    // 0x48e8b8: StoreField: r1->field_f = r0
    //     0x48e8b8: stur            x0, [x1, #0xf]
    // 0x48e8bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48e8c0: ldr             x0, [x0, #0x2ed8]
    // 0x48e8c4: r16 = Sentinel
    //     0x48e8c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48e8c8: cmp             x0, x16
    // 0x48e8cc: b.ne            #0x48e8dc
    // 0x48e8d0: r2 = allTranslations
    //     0x48e8d0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x48e8d4: ldr             x2, [x2, #0x5f0]
    // 0x48e8d8: r0 = InitLateStaticField()
    //     0x48e8d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48e8dc: mov             x1, x0
    // 0x48e8e0: r2 = "payBill.title"
    //     0x48e8e0: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b730] "payBill.title"
    //     0x48e8e4: ldr             x2, [x2, #0x730]
    // 0x48e8e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48e8e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48e8ec: r0 = text()
    //     0x48e8ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48e8f0: stur            x0, [fp, #-8]
    // 0x48e8f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48e8f8: ldr             x0, [x0, #0x2330]
    // 0x48e8fc: r16 = Sentinel
    //     0x48e8fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48e900: cmp             x0, x16
    // 0x48e904: b.ne            #0x48e914
    // 0x48e908: r2 = regular10white
    //     0x48e908: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b770] Field <TextStyles.regular10white>: static late final (offset: 0x2330)
    //     0x48e90c: ldr             x2, [x2, #0x770]
    // 0x48e910: r0 = InitLateFinalStaticField()
    //     0x48e910: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x48e914: stur            x0, [fp, #-0x28]
    // 0x48e918: r0 = Regular10White()
    //     0x48e918: bl              #0x48eb10  ; AllocateRegular10WhiteStub -> Regular10White (size=0x98)
    // 0x48e91c: mov             x1, x0
    // 0x48e920: ldur            x0, [fp, #-8]
    // 0x48e924: stur            x1, [fp, #-0x30]
    // 0x48e928: StoreField: r1->field_f = r0
    //     0x48e928: stur            x0, [x1, #0xf]
    // 0x48e92c: ldur            x0, [fp, #-0x28]
    // 0x48e930: StoreField: r1->field_1f = r0
    //     0x48e930: stur            x0, [x1, #0x1f]
    // 0x48e934: r0 = Size()
    //     0x48e934: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x48e938: d0 = 65.000000
    //     0x48e938: ldr             d0, [PP, #0x6a00]  ; [pp+0x6a00] IMM: double(65) from 0x4050400000000000
    // 0x48e93c: stur            x0, [fp, #-8]
    // 0x48e940: StoreField: r0->field_7 = d0
    //     0x48e940: stur            d0, [x0, #7]
    // 0x48e944: d0 = 30.000000
    //     0x48e944: fmov            d0, #30.00000000
    // 0x48e948: StoreField: r0->field_f = d0
    //     0x48e948: stur            d0, [x0, #0xf]
    // 0x48e94c: r0 = EdgeInsets()
    //     0x48e94c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x48e950: d0 = 8.000000
    //     0x48e950: fmov            d0, #8.00000000
    // 0x48e954: stur            x0, [fp, #-0x28]
    // 0x48e958: StoreField: r0->field_7 = d0
    //     0x48e958: stur            d0, [x0, #7]
    // 0x48e95c: StoreField: r0->field_f = d0
    //     0x48e95c: stur            d0, [x0, #0xf]
    // 0x48e960: ArrayStore: r0[0] = d0  ; List_8
    //     0x48e960: stur            d0, [x0, #0x17]
    // 0x48e964: StoreField: r0->field_1f = d0
    //     0x48e964: stur            d0, [x0, #0x1f]
    // 0x48e968: r0 = Radius()
    //     0x48e968: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x48e96c: d0 = 15.000000
    //     0x48e96c: fmov            d0, #15.00000000
    // 0x48e970: stur            x0, [fp, #-0x38]
    // 0x48e974: StoreField: r0->field_7 = d0
    //     0x48e974: stur            d0, [x0, #7]
    // 0x48e978: StoreField: r0->field_f = d0
    //     0x48e978: stur            d0, [x0, #0xf]
    // 0x48e97c: r0 = BorderRadius()
    //     0x48e97c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x48e980: mov             x1, x0
    // 0x48e984: ldur            x0, [fp, #-0x38]
    // 0x48e988: stur            x1, [fp, #-0x40]
    // 0x48e98c: StoreField: r1->field_7 = r0
    //     0x48e98c: stur            x0, [x1, #7]
    // 0x48e990: StoreField: r1->field_f = r0
    //     0x48e990: stur            x0, [x1, #0xf]
    // 0x48e994: ArrayStore: r1[0] = r0  ; List_8
    //     0x48e994: stur            x0, [x1, #0x17]
    // 0x48e998: StoreField: r1->field_1f = r0
    //     0x48e998: stur            x0, [x1, #0x1f]
    // 0x48e99c: r0 = RoundedRectangleBorder()
    //     0x48e99c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x48e9a0: mov             x1, x0
    // 0x48e9a4: ldur            x0, [fp, #-0x40]
    // 0x48e9a8: StoreField: r1->field_f = r0
    //     0x48e9a8: stur            x0, [x1, #0xf]
    // 0x48e9ac: r0 = Instance_BorderSide
    //     0x48e9ac: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x48e9b0: ldr             x0, [x0, #0xde0]
    // 0x48e9b4: StoreField: r1->field_7 = r0
    //     0x48e9b4: stur            x0, [x1, #7]
    // 0x48e9b8: r16 = Instance_Color
    //     0x48e9b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x48e9bc: ldr             x16, [x16, #0x958]
    // 0x48e9c0: ldur            lr, [fp, #-8]
    // 0x48e9c4: stp             lr, x16, [SP, #8]
    // 0x48e9c8: ldur            x16, [fp, #-0x28]
    // 0x48e9cc: str             x16, [SP]
    // 0x48e9d0: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, fixedSize, 0x2, padding, 0x3, null]
    //     0x48e9d0: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b778] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "fixedSize", 0x2, "padding", 0x3, Null]
    //     0x48e9d4: ldr             x4, [x4, #0x778]
    // 0x48e9d8: r0 = styleFrom()
    //     0x48e9d8: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x48e9dc: ldur            x2, [fp, #-0x18]
    // 0x48e9e0: r1 = Function '<anonymous closure>':.
    //     0x48e9e0: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b780] AnonymousClosure: (0x48f3bc), in [package:bkash_next/ui/main/bill_service/due_bills/due_bill_list.dart] _DueBillState::_buildDueBillInfo (0x48e714)
    //     0x48e9e4: ldr             x1, [x1, #0x780]
    // 0x48e9e8: stur            x0, [fp, #-8]
    // 0x48e9ec: r0 = AllocateClosure()
    //     0x48e9ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x48e9f0: stur            x0, [fp, #-0x18]
    // 0x48e9f4: r0 = ElevatedButton()
    //     0x48e9f4: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x48e9f8: mov             x1, x0
    // 0x48e9fc: ldur            x0, [fp, #-0x18]
    // 0x48ea00: stur            x1, [fp, #-0x28]
    // 0x48ea04: StoreField: r1->field_f = r0
    //     0x48ea04: stur            x0, [x1, #0xf]
    // 0x48ea08: ldur            x0, [fp, #-8]
    // 0x48ea0c: StoreField: r1->field_2f = r0
    //     0x48ea0c: stur            x0, [x1, #0x2f]
    // 0x48ea10: r0 = false
    //     0x48ea10: add             x0, NULL, #0x30  ; false
    // 0x48ea14: StoreField: r1->field_47 = r0
    //     0x48ea14: stur            x0, [x1, #0x47]
    // 0x48ea18: r0 = true
    //     0x48ea18: add             x0, NULL, #0x20  ; true
    // 0x48ea1c: StoreField: r1->field_57 = r0
    //     0x48ea1c: stur            x0, [x1, #0x57]
    // 0x48ea20: ldur            x0, [fp, #-0x30]
    // 0x48ea24: StoreField: r1->field_67 = r0
    //     0x48ea24: stur            x0, [x1, #0x67]
    // 0x48ea28: r0 = Padding()
    //     0x48ea28: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x48ea2c: mov             x3, x0
    // 0x48ea30: r0 = Instance_EdgeInsets
    //     0x48ea30: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b788] Obj!EdgeInsets@1444fad1
    //     0x48ea34: ldr             x0, [x0, #0x788]
    // 0x48ea38: stur            x3, [fp, #-8]
    // 0x48ea3c: ArrayStore: r3[0] = r0  ; List_8
    //     0x48ea3c: stur            x0, [x3, #0x17]
    // 0x48ea40: ldur            x0, [fp, #-0x28]
    // 0x48ea44: StoreField: r3->field_f = r0
    //     0x48ea44: stur            x0, [x3, #0xf]
    // 0x48ea48: r1 = Null
    //     0x48ea48: mov             x1, NULL
    // 0x48ea4c: r2 = 6
    //     0x48ea4c: movz            x2, #0x6
    // 0x48ea50: r0 = AllocateArray()
    //     0x48ea50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48ea54: mov             x2, x0
    // 0x48ea58: ldur            x0, [fp, #-0x20]
    // 0x48ea5c: stur            x2, [fp, #-0x18]
    // 0x48ea60: ArrayStore: r2[0] = r0  ; List_8
    //     0x48ea60: stur            x0, [x2, #0x17]
    // 0x48ea64: ldur            x0, [fp, #-0x10]
    // 0x48ea68: StoreField: r2->field_1f = r0
    //     0x48ea68: stur            x0, [x2, #0x1f]
    // 0x48ea6c: ldur            x0, [fp, #-8]
    // 0x48ea70: StoreField: r2->field_27 = r0
    //     0x48ea70: stur            x0, [x2, #0x27]
    // 0x48ea74: r1 = <Widget>
    //     0x48ea74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x48ea78: r0 = AllocateGrowableArray()
    //     0x48ea78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x48ea7c: mov             x1, x0
    // 0x48ea80: ldur            x0, [fp, #-0x18]
    // 0x48ea84: stur            x1, [fp, #-8]
    // 0x48ea88: ArrayStore: r1[0] = r0  ; List_8
    //     0x48ea88: stur            x0, [x1, #0x17]
    // 0x48ea8c: r0 = 6
    //     0x48ea8c: movz            x0, #0x6
    // 0x48ea90: StoreField: r1->field_f = r0
    //     0x48ea90: stur            x0, [x1, #0xf]
    // 0x48ea94: r0 = Row()
    //     0x48ea94: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x48ea98: mov             x1, x0
    // 0x48ea9c: r0 = Instance_Axis
    //     0x48ea9c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x48eaa0: stur            x1, [fp, #-0x10]
    // 0x48eaa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x48eaa4: stur            x0, [x1, #0x17]
    // 0x48eaa8: r0 = Instance_MainAxisAlignment
    //     0x48eaa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x48eaac: ldr             x0, [x0, #0x460]
    // 0x48eab0: StoreField: r1->field_1f = r0
    //     0x48eab0: stur            x0, [x1, #0x1f]
    // 0x48eab4: r0 = Instance_MainAxisSize
    //     0x48eab4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x48eab8: ldr             x0, [x0, #0xa28]
    // 0x48eabc: StoreField: r1->field_27 = r0
    //     0x48eabc: stur            x0, [x1, #0x27]
    // 0x48eac0: r0 = Instance_CrossAxisAlignment
    //     0x48eac0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x48eac4: ldr             x0, [x0, #0xa50]
    // 0x48eac8: StoreField: r1->field_2f = r0
    //     0x48eac8: stur            x0, [x1, #0x2f]
    // 0x48eacc: r0 = Instance_VerticalDirection
    //     0x48eacc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x48ead0: ldr             x0, [x0, #0x478]
    // 0x48ead4: StoreField: r1->field_3f = r0
    //     0x48ead4: stur            x0, [x1, #0x3f]
    // 0x48ead8: r0 = Instance_Clip
    //     0x48ead8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x48eadc: ldr             x0, [x0, #0x480]
    // 0x48eae0: StoreField: r1->field_4f = r0
    //     0x48eae0: stur            x0, [x1, #0x4f]
    // 0x48eae4: StoreField: r1->field_57 = rZR
    //     0x48eae4: stur            xzr, [x1, #0x57]
    // 0x48eae8: ldur            x0, [fp, #-8]
    // 0x48eaec: StoreField: r1->field_f = r0
    //     0x48eaec: stur            x0, [x1, #0xf]
    // 0x48eaf0: r0 = IntrinsicHeight()
    //     0x48eaf0: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x48eaf4: ldur            x1, [fp, #-0x10]
    // 0x48eaf8: StoreField: r0->field_f = r1
    //     0x48eaf8: stur            x1, [x0, #0xf]
    // 0x48eafc: LeaveFrame
    //     0x48eafc: mov             SP, fp
    //     0x48eb00: ldp             fp, lr, [SP], #0x10
    // 0x48eb04: ret
    //     0x48eb04: ret             
    // 0x48eb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48eb08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48eb0c: b               #0x48e73c
  }
  _ _buildDueBillDescription(/* No info */) {
    // ** addr: 0x48eb1c, size: 0x510
    // 0x48eb1c: EnterFrame
    //     0x48eb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x48eb20: mov             fp, SP
    // 0x48eb24: AllocStack(0x50)
    //     0x48eb24: sub             SP, SP, #0x50
    // 0x48eb28: SetupParameters(_DueBillState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x48eb28: mov             x0, x1
    //     0x48eb2c: mov             x1, x2
    //     0x48eb30: stur            x2, [fp, #-8]
    // 0x48eb34: CheckStackOverflow
    //     0x48eb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48eb38: cmp             SP, x16
    //     0x48eb3c: b.ls            #0x48f024
    // 0x48eb40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48eb44: ldr             x0, [x0, #0x2ed8]
    // 0x48eb48: r16 = Sentinel
    //     0x48eb48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48eb4c: cmp             x0, x16
    // 0x48eb50: b.ne            #0x48eb60
    // 0x48eb54: r2 = allTranslations
    //     0x48eb54: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x48eb58: ldr             x2, [x2, #0x5f0]
    // 0x48eb5c: r0 = InitLateStaticField()
    //     0x48eb5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48eb60: mov             x1, x0
    // 0x48eb64: r2 = "payBill.billAccountNumber"
    //     0x48eb64: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b7c8] "payBill.billAccountNumber"
    //     0x48eb68: ldr             x2, [x2, #0x7c8]
    // 0x48eb6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48eb6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48eb70: r0 = text()
    //     0x48eb70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48eb74: ldur            x1, [fp, #-8]
    // 0x48eb78: r2 = "billReferenceNumber"
    //     0x48eb78: add             x2, PP, #0x33, lsl #12  ; [pp+0x330d8] "billReferenceNumber"
    //     0x48eb7c: ldr             x2, [x2, #0xd8]
    // 0x48eb80: stur            x0, [fp, #-0x10]
    // 0x48eb84: r0 = _getValueOrData()
    //     0x48eb84: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x48eb88: ldur            x3, [fp, #-8]
    // 0x48eb8c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x48eb8c: ldur            x1, [x3, #0x17]
    // 0x48eb90: cmp             x1, x0
    // 0x48eb94: b.ne            #0x48eb9c
    // 0x48eb98: r0 = Null
    //     0x48eb98: mov             x0, NULL
    // 0x48eb9c: cmp             x0, NULL
    // 0x48eba0: b.ne            #0x48ebac
    // 0x48eba4: r4 = ""
    //     0x48eba4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x48eba8: b               #0x48ebb0
    // 0x48ebac: mov             x4, x0
    // 0x48ebb0: mov             x0, x4
    // 0x48ebb4: stur            x4, [fp, #-0x18]
    // 0x48ebb8: r2 = Null
    //     0x48ebb8: mov             x2, NULL
    // 0x48ebbc: r1 = Null
    //     0x48ebbc: mov             x1, NULL
    // 0x48ebc0: r4 = 60
    //     0x48ebc0: movz            x4, #0x3c
    // 0x48ebc4: tbz             w0, #0, #0x48ebd0
    // 0x48ebc8: r4 = LoadClassIdInstr(r0)
    //     0x48ebc8: ldur            x4, [x0, #-1]
    //     0x48ebcc: ubfx            x4, x4, #0xc, #0x14
    // 0x48ebd0: sub             x4, x4, #0x5e
    // 0x48ebd4: cmp             x4, #1
    // 0x48ebd8: b.ls            #0x48ebec
    // 0x48ebdc: r8 = String
    //     0x48ebdc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x48ebe0: r3 = Null
    //     0x48ebe0: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b7d0] Null
    //     0x48ebe4: ldr             x3, [x3, #0x7d0]
    // 0x48ebe8: r0 = String()
    //     0x48ebe8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x48ebec: r1 = LoadStaticField(0x176c)
    //     0x48ebec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x48ebf0: ldr             x1, [x1, #0x2ed8]
    //     0x48ebf4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b7e0] "payBill.dueAmount"
    //     0x48ebf8: ldr             x2, [x2, #0x7e0]
    // 0x48ebfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48ebfc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48ec00: r0 = text()
    //     0x48ec00: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48ec04: ldur            x1, [fp, #-8]
    // 0x48ec08: r2 = "billDueAmount"
    //     0x48ec08: add             x2, PP, #0x33, lsl #12  ; [pp+0x330e8] "billDueAmount"
    //     0x48ec0c: ldr             x2, [x2, #0xe8]
    // 0x48ec10: stur            x0, [fp, #-0x20]
    // 0x48ec14: r0 = _getValueOrData()
    //     0x48ec14: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x48ec18: mov             x1, x0
    // 0x48ec1c: ldur            x0, [fp, #-8]
    // 0x48ec20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x48ec20: ldur            x2, [x0, #0x17]
    // 0x48ec24: cmp             x2, x1
    // 0x48ec28: b.eq            #0x48ecac
    // 0x48ec2c: cmp             x1, NULL
    // 0x48ec30: b.eq            #0x48ecac
    // 0x48ec34: mov             x1, x0
    // 0x48ec38: r2 = "billDueAmount"
    //     0x48ec38: add             x2, PP, #0x33, lsl #12  ; [pp+0x330e8] "billDueAmount"
    //     0x48ec3c: ldr             x2, [x2, #0xe8]
    // 0x48ec40: r0 = _getValueOrData()
    //     0x48ec40: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x48ec44: ldur            x3, [fp, #-8]
    // 0x48ec48: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x48ec48: ldur            x1, [x3, #0x17]
    // 0x48ec4c: cmp             x1, x0
    // 0x48ec50: b.ne            #0x48ec5c
    // 0x48ec54: r4 = Null
    //     0x48ec54: mov             x4, NULL
    // 0x48ec58: b               #0x48ec60
    // 0x48ec5c: mov             x4, x0
    // 0x48ec60: mov             x0, x4
    // 0x48ec64: stur            x4, [fp, #-0x28]
    // 0x48ec68: r2 = Null
    //     0x48ec68: mov             x2, NULL
    // 0x48ec6c: r1 = Null
    //     0x48ec6c: mov             x1, NULL
    // 0x48ec70: r4 = 60
    //     0x48ec70: movz            x4, #0x3c
    // 0x48ec74: tbz             w0, #0, #0x48ec80
    // 0x48ec78: r4 = LoadClassIdInstr(r0)
    //     0x48ec78: ldur            x4, [x0, #-1]
    //     0x48ec7c: ubfx            x4, x4, #0xc, #0x14
    // 0x48ec80: sub             x4, x4, #0x5e
    // 0x48ec84: cmp             x4, #1
    // 0x48ec88: b.ls            #0x48ec9c
    // 0x48ec8c: r8 = String?
    //     0x48ec8c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x48ec90: r3 = Null
    //     0x48ec90: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b7e8] Null
    //     0x48ec94: ldr             x3, [x3, #0x7e8]
    // 0x48ec98: r0 = String?()
    //     0x48ec98: bl              #0x116c4  ; IsType_String?_Stub
    // 0x48ec9c: ldur            x1, [fp, #-0x28]
    // 0x48eca0: r0 = getFormattedAmountForCurrency()
    //     0x48eca0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x48eca4: mov             x3, x0
    // 0x48eca8: b               #0x48ecb4
    // 0x48ecac: r3 = "N/A"
    //     0x48ecac: add             x3, PP, #0xf, lsl #12  ; [pp+0xfce8] "N/A"
    //     0x48ecb0: ldr             x3, [x3, #0xce8]
    // 0x48ecb4: ldur            x0, [fp, #-8]
    // 0x48ecb8: stur            x3, [fp, #-0x28]
    // 0x48ecbc: r1 = LoadStaticField(0x176c)
    //     0x48ecbc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x48ecc0: ldr             x1, [x1, #0x2ed8]
    //     0x48ecc4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b7f8] "payBill.dueDate"
    //     0x48ecc8: ldr             x2, [x2, #0x7f8]
    // 0x48eccc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48eccc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48ecd0: r0 = text()
    //     0x48ecd0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48ecd4: ldur            x1, [fp, #-8]
    // 0x48ecd8: r2 = "billDueDate"
    //     0x48ecd8: add             x2, PP, #0x33, lsl #12  ; [pp+0x330f0] "billDueDate"
    //     0x48ecdc: ldr             x2, [x2, #0xf0]
    // 0x48ece0: stur            x0, [fp, #-0x30]
    // 0x48ece4: r0 = _getValueOrData()
    //     0x48ece4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x48ece8: ldur            x3, [fp, #-8]
    // 0x48ecec: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x48ecec: ldur            x1, [x3, #0x17]
    // 0x48ecf0: cmp             x1, x0
    // 0x48ecf4: b.ne            #0x48ecfc
    // 0x48ecf8: r0 = Null
    //     0x48ecf8: mov             x0, NULL
    // 0x48ecfc: cmp             x0, NULL
    // 0x48ed00: b.ne            #0x48ed10
    // 0x48ed04: r4 = "N/A"
    //     0x48ed04: add             x4, PP, #0xf, lsl #12  ; [pp+0xfce8] "N/A"
    //     0x48ed08: ldr             x4, [x4, #0xce8]
    // 0x48ed0c: b               #0x48ed14
    // 0x48ed10: mov             x4, x0
    // 0x48ed14: mov             x0, x4
    // 0x48ed18: stur            x4, [fp, #-0x38]
    // 0x48ed1c: r2 = Null
    //     0x48ed1c: mov             x2, NULL
    // 0x48ed20: r1 = Null
    //     0x48ed20: mov             x1, NULL
    // 0x48ed24: r4 = 60
    //     0x48ed24: movz            x4, #0x3c
    // 0x48ed28: tbz             w0, #0, #0x48ed34
    // 0x48ed2c: r4 = LoadClassIdInstr(r0)
    //     0x48ed2c: ldur            x4, [x0, #-1]
    //     0x48ed30: ubfx            x4, x4, #0xc, #0x14
    // 0x48ed34: sub             x4, x4, #0x5e
    // 0x48ed38: cmp             x4, #1
    // 0x48ed3c: b.ls            #0x48ed50
    // 0x48ed40: r8 = String
    //     0x48ed40: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x48ed44: r3 = Null
    //     0x48ed44: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b800] Null
    //     0x48ed48: ldr             x3, [x3, #0x800]
    // 0x48ed4c: r0 = String()
    //     0x48ed4c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x48ed50: ldur            x1, [fp, #-8]
    // 0x48ed54: r2 = "billerName"
    //     0x48ed54: add             x2, PP, #0x27, lsl #12  ; [pp+0x27760] "billerName"
    //     0x48ed58: ldr             x2, [x2, #0x760]
    // 0x48ed5c: r0 = _getValueOrData()
    //     0x48ed5c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x48ed60: mov             x1, x0
    // 0x48ed64: ldur            x0, [fp, #-8]
    // 0x48ed68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x48ed68: ldur            x2, [x0, #0x17]
    // 0x48ed6c: cmp             x2, x1
    // 0x48ed70: b.ne            #0x48ed7c
    // 0x48ed74: r9 = Null
    //     0x48ed74: mov             x9, NULL
    // 0x48ed78: b               #0x48ed80
    // 0x48ed7c: mov             x9, x1
    // 0x48ed80: ldur            x8, [fp, #-0x10]
    // 0x48ed84: ldur            x7, [fp, #-0x18]
    // 0x48ed88: ldur            x6, [fp, #-0x20]
    // 0x48ed8c: ldur            x5, [fp, #-0x28]
    // 0x48ed90: ldur            x4, [fp, #-0x30]
    // 0x48ed94: ldur            x3, [fp, #-0x38]
    // 0x48ed98: mov             x0, x9
    // 0x48ed9c: stur            x9, [fp, #-8]
    // 0x48eda0: r2 = Null
    //     0x48eda0: mov             x2, NULL
    // 0x48eda4: r1 = Null
    //     0x48eda4: mov             x1, NULL
    // 0x48eda8: r4 = 60
    //     0x48eda8: movz            x4, #0x3c
    // 0x48edac: tbz             w0, #0, #0x48edb8
    // 0x48edb0: r4 = LoadClassIdInstr(r0)
    //     0x48edb0: ldur            x4, [x0, #-1]
    //     0x48edb4: ubfx            x4, x4, #0xc, #0x14
    // 0x48edb8: sub             x4, x4, #0x5e
    // 0x48edbc: cmp             x4, #1
    // 0x48edc0: b.ls            #0x48edd4
    // 0x48edc4: r8 = String
    //     0x48edc4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x48edc8: r3 = Null
    //     0x48edc8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b810] Null
    //     0x48edcc: ldr             x3, [x3, #0x810]
    // 0x48edd0: r0 = String()
    //     0x48edd0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x48edd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48edd8: ldr             x0, [x0, #0x2110]
    // 0x48eddc: r16 = Sentinel
    //     0x48eddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48ede0: cmp             x0, x16
    // 0x48ede4: b.ne            #0x48edf4
    // 0x48ede8: r2 = medium14greyishBrown
    //     0x48ede8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x48edec: ldr             x2, [x2, #0x5d8]
    // 0x48edf0: r0 = InitLateFinalStaticField()
    //     0x48edf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x48edf4: stur            x0, [fp, #-0x40]
    // 0x48edf8: r0 = Medium14GreyishBrown()
    //     0x48edf8: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x48edfc: mov             x3, x0
    // 0x48ee00: ldur            x0, [fp, #-8]
    // 0x48ee04: stur            x3, [fp, #-0x48]
    // 0x48ee08: StoreField: r3->field_f = r0
    //     0x48ee08: stur            x0, [x3, #0xf]
    // 0x48ee0c: ldur            x0, [fp, #-0x40]
    // 0x48ee10: StoreField: r3->field_1f = r0
    //     0x48ee10: stur            x0, [x3, #0x1f]
    // 0x48ee14: r1 = Null
    //     0x48ee14: mov             x1, NULL
    // 0x48ee18: r2 = 6
    //     0x48ee18: movz            x2, #0x6
    // 0x48ee1c: r0 = AllocateArray()
    //     0x48ee1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48ee20: mov             x1, x0
    // 0x48ee24: ldur            x0, [fp, #-0x10]
    // 0x48ee28: ArrayStore: r1[0] = r0  ; List_8
    //     0x48ee28: stur            x0, [x1, #0x17]
    // 0x48ee2c: r16 = ": "
    //     0x48ee2c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x48ee30: StoreField: r1->field_1f = r16
    //     0x48ee30: stur            x16, [x1, #0x1f]
    // 0x48ee34: ldur            x0, [fp, #-0x18]
    // 0x48ee38: StoreField: r1->field_27 = r0
    //     0x48ee38: stur            x0, [x1, #0x27]
    // 0x48ee3c: str             x1, [SP]
    // 0x48ee40: r0 = _interpolate()
    //     0x48ee40: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x48ee44: stur            x0, [fp, #-8]
    // 0x48ee48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48ee4c: ldr             x0, [x0, #0x2298]
    // 0x48ee50: r16 = Sentinel
    //     0x48ee50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48ee54: cmp             x0, x16
    // 0x48ee58: b.ne            #0x48ee68
    // 0x48ee5c: r2 = light12greyishBrown
    //     0x48ee5c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x48ee60: ldr             x2, [x2, #0x3c8]
    // 0x48ee64: r0 = InitLateFinalStaticField()
    //     0x48ee64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x48ee68: stur            x0, [fp, #-0x10]
    // 0x48ee6c: r0 = Light12GreyishBrown()
    //     0x48ee6c: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0x48ee70: mov             x3, x0
    // 0x48ee74: ldur            x0, [fp, #-8]
    // 0x48ee78: stur            x3, [fp, #-0x18]
    // 0x48ee7c: StoreField: r3->field_f = r0
    //     0x48ee7c: stur            x0, [x3, #0xf]
    // 0x48ee80: ldur            x0, [fp, #-0x10]
    // 0x48ee84: StoreField: r3->field_1f = r0
    //     0x48ee84: stur            x0, [x3, #0x1f]
    // 0x48ee88: r1 = Null
    //     0x48ee88: mov             x1, NULL
    // 0x48ee8c: r2 = 6
    //     0x48ee8c: movz            x2, #0x6
    // 0x48ee90: r0 = AllocateArray()
    //     0x48ee90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48ee94: mov             x1, x0
    // 0x48ee98: ldur            x0, [fp, #-0x20]
    // 0x48ee9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x48ee9c: stur            x0, [x1, #0x17]
    // 0x48eea0: r16 = ": "
    //     0x48eea0: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x48eea4: StoreField: r1->field_1f = r16
    //     0x48eea4: stur            x16, [x1, #0x1f]
    // 0x48eea8: ldur            x0, [fp, #-0x28]
    // 0x48eeac: StoreField: r1->field_27 = r0
    //     0x48eeac: stur            x0, [x1, #0x27]
    // 0x48eeb0: str             x1, [SP]
    // 0x48eeb4: r0 = _interpolate()
    //     0x48eeb4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x48eeb8: stur            x0, [fp, #-8]
    // 0x48eebc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48eec0: ldr             x0, [x0, #0x22a0]
    // 0x48eec4: r16 = Sentinel
    //     0x48eec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48eec8: cmp             x0, x16
    // 0x48eecc: b.ne            #0x48eedc
    // 0x48eed0: r2 = light12scarlet
    //     0x48eed0: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b820] Field <TextStyles.light12scarlet>: static late final (offset: 0x22a0)
    //     0x48eed4: ldr             x2, [x2, #0x820]
    // 0x48eed8: r0 = InitLateFinalStaticField()
    //     0x48eed8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x48eedc: stur            x0, [fp, #-0x10]
    // 0x48eee0: r0 = Light12Scarlet()
    //     0x48eee0: bl              #0x48f02c  ; AllocateLight12ScarletStub -> Light12Scarlet (size=0x98)
    // 0x48eee4: mov             x3, x0
    // 0x48eee8: ldur            x0, [fp, #-8]
    // 0x48eeec: stur            x3, [fp, #-0x20]
    // 0x48eef0: StoreField: r3->field_f = r0
    //     0x48eef0: stur            x0, [x3, #0xf]
    // 0x48eef4: ldur            x0, [fp, #-0x10]
    // 0x48eef8: StoreField: r3->field_1f = r0
    //     0x48eef8: stur            x0, [x3, #0x1f]
    // 0x48eefc: r1 = Null
    //     0x48eefc: mov             x1, NULL
    // 0x48ef00: r2 = 6
    //     0x48ef00: movz            x2, #0x6
    // 0x48ef04: r0 = AllocateArray()
    //     0x48ef04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48ef08: mov             x1, x0
    // 0x48ef0c: ldur            x0, [fp, #-0x30]
    // 0x48ef10: ArrayStore: r1[0] = r0  ; List_8
    //     0x48ef10: stur            x0, [x1, #0x17]
    // 0x48ef14: r16 = ": "
    //     0x48ef14: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x48ef18: StoreField: r1->field_1f = r16
    //     0x48ef18: stur            x16, [x1, #0x1f]
    // 0x48ef1c: ldur            x0, [fp, #-0x38]
    // 0x48ef20: StoreField: r1->field_27 = r0
    //     0x48ef20: stur            x0, [x1, #0x27]
    // 0x48ef24: str             x1, [SP]
    // 0x48ef28: r0 = _interpolate()
    //     0x48ef28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x48ef2c: stur            x0, [fp, #-8]
    // 0x48ef30: r0 = Light12Scarlet()
    //     0x48ef30: bl              #0x48f02c  ; AllocateLight12ScarletStub -> Light12Scarlet (size=0x98)
    // 0x48ef34: mov             x3, x0
    // 0x48ef38: ldur            x0, [fp, #-8]
    // 0x48ef3c: stur            x3, [fp, #-0x28]
    // 0x48ef40: StoreField: r3->field_f = r0
    //     0x48ef40: stur            x0, [x3, #0xf]
    // 0x48ef44: ldur            x0, [fp, #-0x10]
    // 0x48ef48: StoreField: r3->field_1f = r0
    //     0x48ef48: stur            x0, [x3, #0x1f]
    // 0x48ef4c: r1 = Null
    //     0x48ef4c: mov             x1, NULL
    // 0x48ef50: r2 = 14
    //     0x48ef50: movz            x2, #0xe
    // 0x48ef54: r0 = AllocateArray()
    //     0x48ef54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48ef58: mov             x2, x0
    // 0x48ef5c: ldur            x0, [fp, #-0x48]
    // 0x48ef60: stur            x2, [fp, #-8]
    // 0x48ef64: ArrayStore: r2[0] = r0  ; List_8
    //     0x48ef64: stur            x0, [x2, #0x17]
    // 0x48ef68: r16 = Instance_SizedBox
    //     0x48ef68: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0x48ef6c: ldr             x16, [x16, #0x828]
    // 0x48ef70: StoreField: r2->field_1f = r16
    //     0x48ef70: stur            x16, [x2, #0x1f]
    // 0x48ef74: ldur            x0, [fp, #-0x18]
    // 0x48ef78: StoreField: r2->field_27 = r0
    //     0x48ef78: stur            x0, [x2, #0x27]
    // 0x48ef7c: r16 = Instance_SizedBox
    //     0x48ef7c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0x48ef80: ldr             x16, [x16, #0x828]
    // 0x48ef84: StoreField: r2->field_2f = r16
    //     0x48ef84: stur            x16, [x2, #0x2f]
    // 0x48ef88: ldur            x0, [fp, #-0x20]
    // 0x48ef8c: StoreField: r2->field_37 = r0
    //     0x48ef8c: stur            x0, [x2, #0x37]
    // 0x48ef90: r16 = Instance_SizedBox
    //     0x48ef90: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0x48ef94: ldr             x16, [x16, #0x828]
    // 0x48ef98: StoreField: r2->field_3f = r16
    //     0x48ef98: stur            x16, [x2, #0x3f]
    // 0x48ef9c: ldur            x0, [fp, #-0x28]
    // 0x48efa0: StoreField: r2->field_47 = r0
    //     0x48efa0: stur            x0, [x2, #0x47]
    // 0x48efa4: r1 = <Widget>
    //     0x48efa4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x48efa8: r0 = AllocateGrowableArray()
    //     0x48efa8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x48efac: mov             x1, x0
    // 0x48efb0: ldur            x0, [fp, #-8]
    // 0x48efb4: stur            x1, [fp, #-0x10]
    // 0x48efb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x48efb8: stur            x0, [x1, #0x17]
    // 0x48efbc: r0 = 14
    //     0x48efbc: movz            x0, #0xe
    // 0x48efc0: StoreField: r1->field_f = r0
    //     0x48efc0: stur            x0, [x1, #0xf]
    // 0x48efc4: r0 = Column()
    //     0x48efc4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x48efc8: r1 = Instance_Axis
    //     0x48efc8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x48efcc: ArrayStore: r0[0] = r1  ; List_8
    //     0x48efcc: stur            x1, [x0, #0x17]
    // 0x48efd0: r1 = Instance_MainAxisAlignment
    //     0x48efd0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x48efd4: ldr             x1, [x1, #0x460]
    // 0x48efd8: StoreField: r0->field_1f = r1
    //     0x48efd8: stur            x1, [x0, #0x1f]
    // 0x48efdc: r1 = Instance_MainAxisSize
    //     0x48efdc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x48efe0: ldr             x1, [x1, #0xa28]
    // 0x48efe4: StoreField: r0->field_27 = r1
    //     0x48efe4: stur            x1, [x0, #0x27]
    // 0x48efe8: r1 = Instance_CrossAxisAlignment
    //     0x48efe8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x48efec: ldr             x1, [x1, #0x470]
    // 0x48eff0: StoreField: r0->field_2f = r1
    //     0x48eff0: stur            x1, [x0, #0x2f]
    // 0x48eff4: r1 = Instance_VerticalDirection
    //     0x48eff4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x48eff8: ldr             x1, [x1, #0x478]
    // 0x48effc: StoreField: r0->field_3f = r1
    //     0x48effc: stur            x1, [x0, #0x3f]
    // 0x48f000: r1 = Instance_Clip
    //     0x48f000: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x48f004: ldr             x1, [x1, #0x480]
    // 0x48f008: StoreField: r0->field_4f = r1
    //     0x48f008: stur            x1, [x0, #0x4f]
    // 0x48f00c: StoreField: r0->field_57 = rZR
    //     0x48f00c: stur            xzr, [x0, #0x57]
    // 0x48f010: ldur            x1, [fp, #-0x10]
    // 0x48f014: StoreField: r0->field_f = r1
    //     0x48f014: stur            x1, [x0, #0xf]
    // 0x48f018: LeaveFrame
    //     0x48f018: mov             SP, fp
    //     0x48f01c: ldp             fp, lr, [SP], #0x10
    // 0x48f020: ret
    //     0x48f020: ret             
    // 0x48f024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48f024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48f028: b               #0x48eb40
  }
  _ _buildLogo(/* No info */) {
    // ** addr: 0x48f0a0, size: 0x118
    // 0x48f0a0: EnterFrame
    //     0x48f0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x48f0a4: mov             fp, SP
    // 0x48f0a8: AllocStack(0x10)
    //     0x48f0a8: sub             SP, SP, #0x10
    // 0x48f0ac: cmp             x2, NULL
    // 0x48f0b0: b.ne            #0x48f0bc
    // 0x48f0b4: r0 = ""
    //     0x48f0b4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x48f0b8: b               #0x48f0c0
    // 0x48f0bc: mov             x0, x2
    // 0x48f0c0: stur            x0, [fp, #-8]
    // 0x48f0c4: r0 = CachedNetworkImageWidget()
    //     0x48f0c4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x48f0c8: mov             x1, x0
    // 0x48f0cc: ldur            x0, [fp, #-8]
    // 0x48f0d0: stur            x1, [fp, #-0x10]
    // 0x48f0d4: StoreField: r1->field_1f = r0
    //     0x48f0d4: stur            x0, [x1, #0x1f]
    // 0x48f0d8: r0 = 44.000000
    //     0x48f0d8: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x48f0dc: ldr             x0, [x0, #0x6e8]
    // 0x48f0e0: StoreField: r1->field_f = r0
    //     0x48f0e0: stur            x0, [x1, #0xf]
    // 0x48f0e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x48f0e4: stur            x0, [x1, #0x17]
    // 0x48f0e8: r0 = "assets/fallback_tile_image.png"
    //     0x48f0e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x48f0ec: ldr             x0, [x0, #0xa90]
    // 0x48f0f0: StoreField: r1->field_27 = r0
    //     0x48f0f0: stur            x0, [x1, #0x27]
    // 0x48f0f4: r0 = true
    //     0x48f0f4: add             x0, NULL, #0x20  ; true
    // 0x48f0f8: StoreField: r1->field_37 = r0
    //     0x48f0f8: stur            x0, [x1, #0x37]
    // 0x48f0fc: r0 = Padding()
    //     0x48f0fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x48f100: mov             x3, x0
    // 0x48f104: r0 = Instance_EdgeInsets
    //     0x48f104: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b830] Obj!EdgeInsets@1444faa1
    //     0x48f108: ldr             x0, [x0, #0x830]
    // 0x48f10c: stur            x3, [fp, #-8]
    // 0x48f110: ArrayStore: r3[0] = r0  ; List_8
    //     0x48f110: stur            x0, [x3, #0x17]
    // 0x48f114: ldur            x0, [fp, #-0x10]
    // 0x48f118: StoreField: r3->field_f = r0
    //     0x48f118: stur            x0, [x3, #0xf]
    // 0x48f11c: r1 = Null
    //     0x48f11c: mov             x1, NULL
    // 0x48f120: r2 = 2
    //     0x48f120: movz            x2, #0x2
    // 0x48f124: r0 = AllocateArray()
    //     0x48f124: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48f128: mov             x2, x0
    // 0x48f12c: ldur            x0, [fp, #-8]
    // 0x48f130: stur            x2, [fp, #-0x10]
    // 0x48f134: ArrayStore: r2[0] = r0  ; List_8
    //     0x48f134: stur            x0, [x2, #0x17]
    // 0x48f138: r1 = <Widget>
    //     0x48f138: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x48f13c: r0 = AllocateGrowableArray()
    //     0x48f13c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x48f140: mov             x1, x0
    // 0x48f144: ldur            x0, [fp, #-0x10]
    // 0x48f148: stur            x1, [fp, #-8]
    // 0x48f14c: ArrayStore: r1[0] = r0  ; List_8
    //     0x48f14c: stur            x0, [x1, #0x17]
    // 0x48f150: r0 = 2
    //     0x48f150: movz            x0, #0x2
    // 0x48f154: StoreField: r1->field_f = r0
    //     0x48f154: stur            x0, [x1, #0xf]
    // 0x48f158: r0 = Column()
    //     0x48f158: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x48f15c: r1 = Instance_Axis
    //     0x48f15c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x48f160: ArrayStore: r0[0] = r1  ; List_8
    //     0x48f160: stur            x1, [x0, #0x17]
    // 0x48f164: r1 = Instance_MainAxisAlignment
    //     0x48f164: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x48f168: ldr             x1, [x1, #0xf58]
    // 0x48f16c: StoreField: r0->field_1f = r1
    //     0x48f16c: stur            x1, [x0, #0x1f]
    // 0x48f170: r1 = Instance_MainAxisSize
    //     0x48f170: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x48f174: ldr             x1, [x1, #0xa28]
    // 0x48f178: StoreField: r0->field_27 = r1
    //     0x48f178: stur            x1, [x0, #0x27]
    // 0x48f17c: r1 = Instance_CrossAxisAlignment
    //     0x48f17c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x48f180: ldr             x1, [x1, #0xa50]
    // 0x48f184: StoreField: r0->field_2f = r1
    //     0x48f184: stur            x1, [x0, #0x2f]
    // 0x48f188: r1 = Instance_VerticalDirection
    //     0x48f188: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x48f18c: ldr             x1, [x1, #0x478]
    // 0x48f190: StoreField: r0->field_3f = r1
    //     0x48f190: stur            x1, [x0, #0x3f]
    // 0x48f194: r1 = Instance_Clip
    //     0x48f194: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x48f198: ldr             x1, [x1, #0x480]
    // 0x48f19c: StoreField: r0->field_4f = r1
    //     0x48f19c: stur            x1, [x0, #0x4f]
    // 0x48f1a0: StoreField: r0->field_57 = rZR
    //     0x48f1a0: stur            xzr, [x0, #0x57]
    // 0x48f1a4: ldur            x1, [fp, #-8]
    // 0x48f1a8: StoreField: r0->field_f = r1
    //     0x48f1a8: stur            x1, [x0, #0xf]
    // 0x48f1ac: LeaveFrame
    //     0x48f1ac: mov             SP, fp
    //     0x48f1b0: ldp             fp, lr, [SP], #0x10
    // 0x48f1b4: ret
    //     0x48f1b4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x48f3bc, size: 0x58
    // 0x48f3bc: EnterFrame
    //     0x48f3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x48f3c0: mov             fp, SP
    // 0x48f3c4: AllocStack(0x8)
    //     0x48f3c4: sub             SP, SP, #8
    // 0x48f3c8: ldr             x0, [fp, #0x10]
    // 0x48f3cc: LoadField: r3 = r0->field_27
    //     0x48f3cc: ldur            x3, [x0, #0x27]
    // 0x48f3d0: stur            x3, [fp, #-8]
    // 0x48f3d4: CheckStackOverflow
    //     0x48f3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48f3d8: cmp             SP, x16
    //     0x48f3dc: b.ls            #0x48f40c
    // 0x48f3e0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x48f3e0: ldur            x1, [x3, #0x17]
    // 0x48f3e4: LoadField: r2 = r3->field_1f
    //     0x48f3e4: ldur            x2, [x3, #0x1f]
    // 0x48f3e8: r0 = _handleDeeplinkEvent()
    //     0x48f3e8: bl              #0x48f5ec  ; [package:bkash_next/ui/main/bill_service/due_bills/due_bill_list.dart] _DueBillState::_handleDeeplinkEvent
    // 0x48f3ec: ldur            x0, [fp, #-8]
    // 0x48f3f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x48f3f0: ldur            x1, [x0, #0x17]
    // 0x48f3f4: LoadField: r2 = r0->field_27
    //     0x48f3f4: ldur            x2, [x0, #0x27]
    // 0x48f3f8: r0 = _handleEventStream()
    //     0x48f3f8: bl              #0x48f414  ; [package:bkash_next/ui/main/bill_service/due_bills/due_bill_list.dart] _DueBillState::_handleEventStream
    // 0x48f3fc: r0 = Null
    //     0x48f3fc: mov             x0, NULL
    // 0x48f400: LeaveFrame
    //     0x48f400: mov             SP, fp
    //     0x48f404: ldp             fp, lr, [SP], #0x10
    // 0x48f408: ret
    //     0x48f408: ret             
    // 0x48f40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48f40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48f410: b               #0x48f3e0
  }
  _ _handleEventStream(/* No info */) {
    // ** addr: 0x48f414, size: 0x1d8
    // 0x48f414: EnterFrame
    //     0x48f414: stp             fp, lr, [SP, #-0x10]!
    //     0x48f418: mov             fp, SP
    // 0x48f41c: AllocStack(0x28)
    //     0x48f41c: sub             SP, SP, #0x28
    // 0x48f420: SetupParameters(_DueBillState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x48f420: mov             x3, x1
    //     0x48f424: mov             x0, x2
    //     0x48f428: stur            x1, [fp, #-8]
    //     0x48f42c: stur            x2, [fp, #-0x10]
    // 0x48f430: CheckStackOverflow
    //     0x48f430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48f434: cmp             SP, x16
    //     0x48f438: b.ls            #0x48f5d8
    // 0x48f43c: mov             x1, x0
    // 0x48f440: r2 = "billReferenceNumber"
    //     0x48f440: add             x2, PP, #0x33, lsl #12  ; [pp+0x330d8] "billReferenceNumber"
    //     0x48f444: ldr             x2, [x2, #0xd8]
    // 0x48f448: r0 = _getValueOrData()
    //     0x48f448: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x48f44c: ldur            x3, [fp, #-0x10]
    // 0x48f450: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x48f450: ldur            x1, [x3, #0x17]
    // 0x48f454: cmp             x1, x0
    // 0x48f458: b.ne            #0x48f464
    // 0x48f45c: r4 = Null
    //     0x48f45c: mov             x4, NULL
    // 0x48f460: b               #0x48f468
    // 0x48f464: mov             x4, x0
    // 0x48f468: mov             x0, x4
    // 0x48f46c: stur            x4, [fp, #-0x18]
    // 0x48f470: r2 = Null
    //     0x48f470: mov             x2, NULL
    // 0x48f474: r1 = Null
    //     0x48f474: mov             x1, NULL
    // 0x48f478: r4 = 60
    //     0x48f478: movz            x4, #0x3c
    // 0x48f47c: tbz             w0, #0, #0x48f488
    // 0x48f480: r4 = LoadClassIdInstr(r0)
    //     0x48f480: ldur            x4, [x0, #-1]
    //     0x48f484: ubfx            x4, x4, #0xc, #0x14
    // 0x48f488: sub             x4, x4, #0x5e
    // 0x48f48c: cmp             x4, #1
    // 0x48f490: b.ls            #0x48f4a4
    // 0x48f494: r8 = String?
    //     0x48f494: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x48f498: r3 = Null
    //     0x48f498: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b790] Null
    //     0x48f49c: ldr             x3, [x3, #0x790]
    // 0x48f4a0: r0 = String?()
    //     0x48f4a0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x48f4a4: ldur            x1, [fp, #-0x10]
    // 0x48f4a8: r2 = "businessShortCode"
    //     0x48f4a8: add             x2, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x48f4ac: ldr             x2, [x2, #0x778]
    // 0x48f4b0: r0 = _getValueOrData()
    //     0x48f4b0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x48f4b4: mov             x1, x0
    // 0x48f4b8: ldur            x0, [fp, #-0x10]
    // 0x48f4bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x48f4bc: ldur            x2, [x0, #0x17]
    // 0x48f4c0: cmp             x2, x1
    // 0x48f4c4: b.ne            #0x48f4d0
    // 0x48f4c8: r4 = Null
    //     0x48f4c8: mov             x4, NULL
    // 0x48f4cc: b               #0x48f4d4
    // 0x48f4d0: mov             x4, x1
    // 0x48f4d4: ldur            x3, [fp, #-8]
    // 0x48f4d8: mov             x0, x4
    // 0x48f4dc: stur            x4, [fp, #-0x10]
    // 0x48f4e0: r2 = Null
    //     0x48f4e0: mov             x2, NULL
    // 0x48f4e4: r1 = Null
    //     0x48f4e4: mov             x1, NULL
    // 0x48f4e8: r4 = 60
    //     0x48f4e8: movz            x4, #0x3c
    // 0x48f4ec: tbz             w0, #0, #0x48f4f8
    // 0x48f4f0: r4 = LoadClassIdInstr(r0)
    //     0x48f4f0: ldur            x4, [x0, #-1]
    //     0x48f4f4: ubfx            x4, x4, #0xc, #0x14
    // 0x48f4f8: sub             x4, x4, #0x5e
    // 0x48f4fc: cmp             x4, #1
    // 0x48f500: b.ls            #0x48f514
    // 0x48f504: r8 = String?
    //     0x48f504: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x48f508: r3 = Null
    //     0x48f508: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b7a0] Null
    //     0x48f50c: ldr             x3, [x3, #0x7a0]
    // 0x48f510: r0 = String?()
    //     0x48f510: bl              #0x116c4  ; IsType_String?_Stub
    // 0x48f514: ldur            x0, [fp, #-8]
    // 0x48f518: LoadField: r1 = r0->field_1f
    //     0x48f518: ldur            x1, [x0, #0x1f]
    // 0x48f51c: r16 = Sentinel
    //     0x48f51c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48f520: cmp             x1, x16
    // 0x48f524: b.eq            #0x48f5e0
    // 0x48f528: LoadField: r0 = r1->field_97
    //     0x48f528: ldur            x0, [x1, #0x97]
    // 0x48f52c: stur            x0, [fp, #-8]
    // 0x48f530: cmp             x0, NULL
    // 0x48f534: b.eq            #0x48f5c8
    // 0x48f538: ldur            x4, [fp, #-0x18]
    // 0x48f53c: ldur            x3, [fp, #-0x10]
    // 0x48f540: r1 = Null
    //     0x48f540: mov             x1, NULL
    // 0x48f544: r2 = 16
    //     0x48f544: movz            x2, #0x10
    // 0x48f548: r0 = AllocateArray()
    //     0x48f548: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48f54c: r16 = "screenName"
    //     0x48f54c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x48f550: ldr             x16, [x16, #0x498]
    // 0x48f554: ArrayStore: r0[0] = r16  ; List_8
    //     0x48f554: stur            x16, [x0, #0x17]
    // 0x48f558: r16 = "/payBill/due-bill-list"
    //     0x48f558: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0c0] "/payBill/due-bill-list"
    //     0x48f55c: ldr             x16, [x16, #0xc0]
    // 0x48f560: StoreField: r0->field_1f = r16
    //     0x48f560: stur            x16, [x0, #0x1f]
    // 0x48f564: r16 = "action"
    //     0x48f564: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x48f568: StoreField: r0->field_27 = r16
    //     0x48f568: stur            x16, [x0, #0x27]
    // 0x48f56c: r16 = "TapOnBillAlertPayBill"
    //     0x48f56c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b7b0] "TapOnBillAlertPayBill"
    //     0x48f570: ldr             x16, [x16, #0x7b0]
    // 0x48f574: StoreField: r0->field_2f = r16
    //     0x48f574: stur            x16, [x0, #0x2f]
    // 0x48f578: r16 = "bilReferenceNumber"
    //     0x48f578: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b7b8] "bilReferenceNumber"
    //     0x48f57c: ldr             x16, [x16, #0x7b8]
    // 0x48f580: StoreField: r0->field_37 = r16
    //     0x48f580: stur            x16, [x0, #0x37]
    // 0x48f584: ldur            x1, [fp, #-0x18]
    // 0x48f588: StoreField: r0->field_3f = r1
    //     0x48f588: stur            x1, [x0, #0x3f]
    // 0x48f58c: r16 = "businessShortCode"
    //     0x48f58c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27778] "businessShortCode"
    //     0x48f590: ldr             x16, [x16, #0x778]
    // 0x48f594: StoreField: r0->field_47 = r16
    //     0x48f594: stur            x16, [x0, #0x47]
    // 0x48f598: ldur            x1, [fp, #-0x10]
    // 0x48f59c: StoreField: r0->field_4f = r1
    //     0x48f59c: stur            x1, [x0, #0x4f]
    // 0x48f5a0: r16 = <String, dynamic>
    //     0x48f5a0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x48f5a4: stp             x0, x16, [SP]
    // 0x48f5a8: r0 = Map._fromLiteral()
    //     0x48f5a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x48f5ac: str             x0, [SP]
    // 0x48f5b0: ldur            x1, [fp, #-8]
    // 0x48f5b4: r2 = Instance_AppEvent
    //     0x48f5b4: add             x2, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x48f5b8: ldr             x2, [x2, #0x310]
    // 0x48f5bc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x48f5bc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x48f5c0: ldr             x4, [x4, #0xd18]
    // 0x48f5c4: r0 = trackEvent()
    //     0x48f5c4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x48f5c8: r0 = Null
    //     0x48f5c8: mov             x0, NULL
    // 0x48f5cc: LeaveFrame
    //     0x48f5cc: mov             SP, fp
    //     0x48f5d0: ldp             fp, lr, [SP], #0x10
    // 0x48f5d4: ret
    //     0x48f5d4: ret             
    // 0x48f5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48f5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48f5dc: b               #0x48f43c
    // 0x48f5e0: r9 = _appStateBloc
    //     0x48f5e0: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b7c0] Field <_DueBillState@3009376335._appStateBloc@3009376335>: late final (offset: 0x20)
    //     0x48f5e4: ldr             x9, [x9, #0x7c0]
    // 0x48f5e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x48f5e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleDeeplinkEvent(/* No info */) {
    // ** addr: 0x48f5ec, size: 0x98
    // 0x48f5ec: EnterFrame
    //     0x48f5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x48f5f0: mov             fp, SP
    // 0x48f5f4: AllocStack(0x18)
    //     0x48f5f4: sub             SP, SP, #0x18
    // 0x48f5f8: SetupParameters(_DueBillState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x48f5f8: mov             x0, x1
    //     0x48f5fc: mov             x1, x2
    // 0x48f600: CheckStackOverflow
    //     0x48f600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48f604: cmp             SP, x16
    //     0x48f608: b.ls            #0x48f670
    // 0x48f60c: LoadField: r2 = r0->field_27
    //     0x48f60c: ldur            x2, [x0, #0x27]
    // 0x48f610: r16 = Sentinel
    //     0x48f610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48f614: cmp             x2, x16
    // 0x48f618: b.eq            #0x48f678
    // 0x48f61c: stur            x2, [fp, #-0x10]
    // 0x48f620: LoadField: r0 = r1->field_6f
    //     0x48f620: ldur            x0, [x1, #0x6f]
    // 0x48f624: cmp             x0, NULL
    // 0x48f628: b.ne            #0x48f630
    // 0x48f62c: r0 = ""
    //     0x48f62c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x48f630: stur            x0, [fp, #-8]
    // 0x48f634: r0 = toJson()
    //     0x48f634: bl              #0x48f1b8  ; [package:bkash_next/domain/bill_service/entities/pay_bill/due_bill_info_entity.dart] DueBillInfoEntity::toJson
    // 0x48f638: stur            x0, [fp, #-0x18]
    // 0x48f63c: r0 = LoadBillerDetailsFromDeepLinkEvent()
    //     0x48f63c: bl              #0x48f684  ; AllocateLoadBillerDetailsFromDeepLinkEventStub -> LoadBillerDetailsFromDeepLinkEvent (size=0x18)
    // 0x48f640: mov             x1, x0
    // 0x48f644: ldur            x0, [fp, #-8]
    // 0x48f648: StoreField: r1->field_7 = r0
    //     0x48f648: stur            x0, [x1, #7]
    // 0x48f64c: ldur            x0, [fp, #-0x18]
    // 0x48f650: StoreField: r1->field_f = r0
    //     0x48f650: stur            x0, [x1, #0xf]
    // 0x48f654: mov             x2, x1
    // 0x48f658: ldur            x1, [fp, #-0x10]
    // 0x48f65c: r0 = add()
    //     0x48f65c: bl              #0x48bac0  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::add
    // 0x48f660: r0 = Null
    //     0x48f660: mov             x0, NULL
    // 0x48f664: LeaveFrame
    //     0x48f664: mov             SP, fp
    //     0x48f668: ldp             fp, lr, [SP], #0x10
    // 0x48f66c: ret
    //     0x48f66c: ret             
    // 0x48f670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48f670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48f674: b               #0x48f60c
    // 0x48f678: r9 = _billerDetailsBlocDelegate
    //     0x48f678: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed50] Field <_DueBillState@3009376335._billerDetailsBlocDelegate@3009376335>: late (offset: 0x28)
    //     0x48f67c: ldr             x9, [x9, #0xd50]
    // 0x48f680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x48f680: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b0850, size: 0xb0
    // 0x9b0850: EnterFrame
    //     0x9b0850: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0854: mov             fp, SP
    // 0x9b0858: AllocStack(0x18)
    //     0x9b0858: sub             SP, SP, #0x18
    // 0x9b085c: SetupParameters(_DueBillState this /* r1 => r1, fp-0x8 */)
    //     0x9b085c: stur            x1, [fp, #-8]
    // 0x9b0860: CheckStackOverflow
    //     0x9b0860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0864: cmp             SP, x16
    //     0x9b0868: b.ls            #0x9b08f8
    // 0x9b086c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b0870: ldr             x0, [x0, #0x2a98]
    // 0x9b0874: r16 = Sentinel
    //     0x9b0874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b0878: cmp             x0, x16
    // 0x9b087c: b.ne            #0x9b088c
    // 0x9b0880: r2 = sl
    //     0x9b0880: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9b0884: ldr             x2, [x2, #0x478]
    // 0x9b0888: r0 = InitLateStaticField()
    //     0x9b0888: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b088c: r16 = <AppStateBloc>
    //     0x9b088c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b0890: ldr             x16, [x16, #0xa60]
    // 0x9b0894: stp             x0, x16, [SP]
    // 0x9b0898: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b0898: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b089c: r0 = call()
    //     0x9b089c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b08a0: ldur            x1, [fp, #-8]
    // 0x9b08a4: LoadField: r2 = r1->field_1f
    //     0x9b08a4: ldur            x2, [x1, #0x1f]
    // 0x9b08a8: r16 = Sentinel
    //     0x9b08a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b08ac: cmp             x2, x16
    // 0x9b08b0: b.ne            #0x9b08e4
    // 0x9b08b4: stur            x0, [x1, #0x1f]
    // 0x9b08b8: ldurb           w16, [x1, #-1]
    // 0x9b08bc: ldurb           w17, [x0, #-1]
    // 0x9b08c0: and             x16, x17, x16, lsr #2
    // 0x9b08c4: tst             x16, HEAP, lsr #32
    // 0x9b08c8: b.eq            #0x9b08d0
    // 0x9b08cc: r0 = WriteBarrierWrappers()
    //     0x9b08cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b08d0: r0 = _initializeBillerDetailsBlocDelegate()
    //     0x9b08d0: bl              #0x9b0900  ; [package:bkash_next/ui/main/bill_service/due_bills/due_bill_list.dart] _DueBillState::_initializeBillerDetailsBlocDelegate
    // 0x9b08d4: r0 = Null
    //     0x9b08d4: mov             x0, NULL
    // 0x9b08d8: LeaveFrame
    //     0x9b08d8: mov             SP, fp
    //     0x9b08dc: ldp             fp, lr, [SP], #0x10
    // 0x9b08e0: ret
    //     0x9b08e0: ret             
    // 0x9b08e4: r16 = "_appStateBloc@3009376335"
    //     0x9b08e4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b848] "_appStateBloc@3009376335"
    //     0x9b08e8: ldr             x16, [x16, #0x848]
    // 0x9b08ec: str             x16, [SP]
    // 0x9b08f0: r0 = _throwFieldAlreadyInitialized()
    //     0x9b08f0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b08f4: brk             #0
    // 0x9b08f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b08f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b08fc: b               #0x9b086c
  }
  _ _initializeBillerDetailsBlocDelegate(/* No info */) {
    // ** addr: 0x9b0900, size: 0x11c
    // 0x9b0900: EnterFrame
    //     0x9b0900: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0904: mov             fp, SP
    // 0x9b0908: AllocStack(0x18)
    //     0x9b0908: sub             SP, SP, #0x18
    // 0x9b090c: SetupParameters(_DueBillState this /* r1 => r1, fp-0x8 */)
    //     0x9b090c: stur            x1, [fp, #-8]
    // 0x9b0910: CheckStackOverflow
    //     0x9b0910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0914: cmp             SP, x16
    //     0x9b0918: b.ls            #0x9b0a10
    // 0x9b091c: r1 = 1
    //     0x9b091c: movz            x1, #0x1
    // 0x9b0920: r0 = AllocateContext()
    //     0x9b0920: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b0924: mov             x1, x0
    // 0x9b0928: ldur            x0, [fp, #-8]
    // 0x9b092c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b092c: stur            x0, [x1, #0x17]
    // 0x9b0930: r0 = LoadStaticField(0x708)
    //     0x9b0930: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9b0934: ldr             x0, [x0, #0xe10]
    // 0x9b0938: cmp             x0, NULL
    // 0x9b093c: b.eq            #0x9b0a18
    // 0x9b0940: LoadField: r3 = r0->field_8f
    //     0x9b0940: ldur            x3, [x0, #0x8f]
    // 0x9b0944: stur            x3, [fp, #-0x10]
    // 0x9b0948: LoadField: r0 = r3->field_7
    //     0x9b0948: ldur            x0, [x3, #7]
    // 0x9b094c: mov             x2, x1
    // 0x9b0950: stur            x0, [fp, #-8]
    // 0x9b0954: r1 = Function '<anonymous closure>':.
    //     0x9b0954: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b850] AnonymousClosure: (0x9b0a1c), in [package:bkash_next/ui/main/bill_service/due_bills/due_bill_list.dart] _DueBillState::_initializeBillerDetailsBlocDelegate (0x9b0900)
    //     0x9b0958: ldr             x1, [x1, #0x850]
    // 0x9b095c: r0 = AllocateClosure()
    //     0x9b095c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b0960: ldur            x2, [fp, #-8]
    // 0x9b0964: mov             x3, x0
    // 0x9b0968: r1 = Null
    //     0x9b0968: mov             x1, NULL
    // 0x9b096c: stur            x3, [fp, #-8]
    // 0x9b0970: cmp             x2, NULL
    // 0x9b0974: b.eq            #0x9b0990
    // 0x9b0978: LoadField: r4 = r2->field_27
    //     0x9b0978: ldur            x4, [x2, #0x27]
    // 0x9b097c: r8 = X0
    //     0x9b097c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x9b0980: LoadField: r9 = r4->field_7
    //     0x9b0980: ldur            x9, [x4, #7]
    // 0x9b0984: r3 = Null
    //     0x9b0984: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b858] Null
    //     0x9b0988: ldr             x3, [x3, #0x858]
    // 0x9b098c: blr             x9
    // 0x9b0990: ldur            x0, [fp, #-0x10]
    // 0x9b0994: LoadField: r1 = r0->field_f
    //     0x9b0994: ldur            x1, [x0, #0xf]
    // 0x9b0998: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9b0998: ldur            x2, [x0, #0x17]
    // 0x9b099c: LoadField: r3 = r2->field_f
    //     0x9b099c: ldur            x3, [x2, #0xf]
    // 0x9b09a0: asr             x2, x1, #1
    // 0x9b09a4: stur            x2, [fp, #-0x18]
    // 0x9b09a8: asr             x1, x3, #1
    // 0x9b09ac: cmp             x2, x1
    // 0x9b09b0: b.ne            #0x9b09bc
    // 0x9b09b4: mov             x1, x0
    // 0x9b09b8: r0 = _growToNextCapacity()
    //     0x9b09b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9b09bc: ldur            x2, [fp, #-0x10]
    // 0x9b09c0: ldur            x3, [fp, #-0x18]
    // 0x9b09c4: add             x4, x3, #1
    // 0x9b09c8: lsl             x5, x4, #1
    // 0x9b09cc: StoreField: r2->field_f = r5
    //     0x9b09cc: stur            x5, [x2, #0xf]
    // 0x9b09d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9b09d0: ldur            x1, [x2, #0x17]
    // 0x9b09d4: ldur            x0, [fp, #-8]
    // 0x9b09d8: add             x25, x1, x3, lsl #3
    // 0x9b09dc: add             x25, x25, #0x17
    // 0x9b09e0: str             x0, [x25]
    // 0x9b09e4: tbz             w0, #0, #0x9b0a00
    // 0x9b09e8: ldurb           w16, [x1, #-1]
    // 0x9b09ec: ldurb           w17, [x0, #-1]
    // 0x9b09f0: and             x16, x17, x16, lsr #2
    // 0x9b09f4: tst             x16, HEAP, lsr #32
    // 0x9b09f8: b.eq            #0x9b0a00
    // 0x9b09fc: r0 = ArrayWriteBarrier()
    //     0x9b09fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9b0a00: r0 = Null
    //     0x9b0a00: mov             x0, NULL
    // 0x9b0a04: LeaveFrame
    //     0x9b0a04: mov             SP, fp
    //     0x9b0a08: ldp             fp, lr, [SP], #0x10
    // 0x9b0a0c: ret
    //     0x9b0a0c: ret             
    // 0x9b0a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0a14: b               #0x9b091c
    // 0x9b0a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b0a18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x9b0a1c, size: 0xd0
    // 0x9b0a1c: EnterFrame
    //     0x9b0a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0a20: mov             fp, SP
    // 0x9b0a24: AllocStack(0x30)
    //     0x9b0a24: sub             SP, SP, #0x30
    // 0x9b0a28: ldr             x0, [fp, #0x18]
    // 0x9b0a2c: LoadField: r1 = r0->field_27
    //     0x9b0a2c: ldur            x1, [x0, #0x27]
    // 0x9b0a30: CheckStackOverflow
    //     0x9b0a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0a34: cmp             SP, x16
    //     0x9b0a38: b.ls            #0x9b0adc
    // 0x9b0a3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b0a3c: ldur            x0, [x1, #0x17]
    // 0x9b0a40: stur            x0, [fp, #-0x20]
    // 0x9b0a44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9b0a44: ldur            x2, [x0, #0x17]
    // 0x9b0a48: stur            x2, [fp, #-0x18]
    // 0x9b0a4c: cmp             x2, NULL
    // 0x9b0a50: b.eq            #0x9b0ae4
    // 0x9b0a54: LoadField: r1 = r0->field_f
    //     0x9b0a54: ldur            x1, [x0, #0xf]
    // 0x9b0a58: cmp             x1, NULL
    // 0x9b0a5c: b.eq            #0x9b0ae8
    // 0x9b0a60: LoadField: r3 = r1->field_f
    //     0x9b0a60: ldur            x3, [x1, #0xf]
    // 0x9b0a64: stur            x3, [fp, #-0x10]
    // 0x9b0a68: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x9b0a68: ldur            x6, [x1, #0x17]
    // 0x9b0a6c: stur            x6, [fp, #-8]
    // 0x9b0a70: r0 = BillDetailsBlocDelegator()
    //     0x9b0a70: bl              #0x9af23c  ; AllocateBillDetailsBlocDelegatorStub -> BillDetailsBlocDelegator (size=0x40)
    // 0x9b0a74: stur            x0, [fp, #-0x28]
    // 0x9b0a78: ldur            x16, [fp, #-0x10]
    // 0x9b0a7c: str             x16, [SP]
    // 0x9b0a80: mov             x1, x0
    // 0x9b0a84: ldur            x2, [fp, #-0x18]
    // 0x9b0a88: ldur            x6, [fp, #-8]
    // 0x9b0a8c: r3 = "PAY_BILL"
    //     0x9b0a8c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x9b0a90: ldr             x3, [x3, #0xdc8]
    // 0x9b0a94: r5 = Instance_BillServiceFlowType
    //     0x9b0a94: add             x5, PP, #0x48, lsl #12  ; [pp+0x48318] Obj!BillServiceFlowType@1451a811
    //     0x9b0a98: ldr             x5, [x5, #0x318]
    // 0x9b0a9c: r4 = const [0, 0x6, 0x1, 0x5, homeInterface, 0x5, null]
    //     0x9b0a9c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51690] List(7) [0, 0x6, 0x1, 0x5, "homeInterface", 0x5, Null]
    //     0x9b0aa0: ldr             x4, [x4, #0x690]
    // 0x9b0aa4: r0 = BillDetailsBlocDelegator()
    //     0x9b0aa4: bl              #0x9ae0c0  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::BillDetailsBlocDelegator
    // 0x9b0aa8: ldur            x0, [fp, #-0x28]
    // 0x9b0aac: ldur            x1, [fp, #-0x20]
    // 0x9b0ab0: stur            x0, [x1, #0x27]
    // 0x9b0ab4: ldurb           w16, [x1, #-1]
    // 0x9b0ab8: ldurb           w17, [x0, #-1]
    // 0x9b0abc: and             x16, x17, x16, lsr #2
    // 0x9b0ac0: tst             x16, HEAP, lsr #32
    // 0x9b0ac4: b.eq            #0x9b0acc
    // 0x9b0ac8: r0 = WriteBarrierWrappers()
    //     0x9b0ac8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b0acc: r0 = Null
    //     0x9b0acc: mov             x0, NULL
    // 0x9b0ad0: LeaveFrame
    //     0x9b0ad0: mov             SP, fp
    //     0x9b0ad4: ldp             fp, lr, [SP], #0x10
    // 0x9b0ad8: ret
    //     0x9b0ad8: ret             
    // 0x9b0adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0ae0: b               #0x9b0a3c
    // 0x9b0ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b0ae4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b0ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b0ae8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc860a8, size: 0x50
    // 0xc860a8: EnterFrame
    //     0xc860a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc860ac: mov             fp, SP
    // 0xc860b0: CheckStackOverflow
    //     0xc860b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc860b4: cmp             SP, x16
    //     0xc860b8: b.ls            #0xc860e4
    // 0xc860bc: LoadField: r0 = r1->field_27
    //     0xc860bc: ldur            x0, [x1, #0x27]
    // 0xc860c0: r16 = Sentinel
    //     0xc860c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc860c4: cmp             x0, x16
    // 0xc860c8: b.eq            #0xc860ec
    // 0xc860cc: mov             x1, x0
    // 0xc860d0: r0 = dispose()
    //     0xc860d0: bl              #0xc85f6c  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::dispose
    // 0xc860d4: r0 = Null
    //     0xc860d4: mov             x0, NULL
    // 0xc860d8: LeaveFrame
    //     0xc860d8: mov             SP, fp
    //     0xc860dc: ldp             fp, lr, [SP], #0x10
    // 0xc860e0: ret
    //     0xc860e0: ret             
    // 0xc860e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc860e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc860e8: b               #0xc860bc
    // 0xc860ec: r9 = _billerDetailsBlocDelegate
    //     0xc860ec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed50] Field <_DueBillState@3009376335._billerDetailsBlocDelegate@3009376335>: late (offset: 0x28)
    //     0xc860f0: ldr             x9, [x9, #0xd50]
    // 0xc860f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc860f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9573, size: 0x20, field offset: 0x10
//   const constructor, 
class DueBillList extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf4fbc, size: 0x30
    // 0xbf4fbc: EnterFrame
    //     0xbf4fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4fc0: mov             fp, SP
    // 0xbf4fc4: mov             x0, x1
    // 0xbf4fc8: r1 = <DueBillList>
    //     0xbf4fc8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48110] TypeArguments: <DueBillList>
    //     0xbf4fcc: ldr             x1, [x1, #0x110]
    // 0xbf4fd0: r0 = _DueBillState()
    //     0xbf4fd0: bl              #0xbf4fec  ; Allocate_DueBillStateStub -> _DueBillState (size=0x30)
    // 0xbf4fd4: r1 = Sentinel
    //     0xbf4fd4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf4fd8: StoreField: r0->field_1f = r1
    //     0xbf4fd8: stur            x1, [x0, #0x1f]
    // 0xbf4fdc: StoreField: r0->field_27 = r1
    //     0xbf4fdc: stur            x1, [x0, #0x27]
    // 0xbf4fe0: LeaveFrame
    //     0xbf4fe0: mov             SP, fp
    //     0xbf4fe4: ldp             fp, lr, [SP], #0x10
    // 0xbf4fe8: ret
    //     0xbf4fe8: ret             
  }
}
