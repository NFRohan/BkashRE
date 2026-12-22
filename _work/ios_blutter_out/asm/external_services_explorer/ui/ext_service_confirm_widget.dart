// lib: , url: package:external_services_explorer/ui/ext_service_confirm_widget.dart

// class id: 1052506, size: 0x8
class :: {
}

// class id: 5946, size: 0x30, field offset: 0x20
class _ExternalSvcConfirmationWidgetState extends State<dynamic> {

  late ExternalServicesBloc _externalServicesBloc; // offset: 0x20
  late ExternalServicesRequiredProps _props; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x733310, size: 0x148
    // 0x733310: EnterFrame
    //     0x733310: stp             fp, lr, [SP, #-0x10]!
    //     0x733314: mov             fp, SP
    // 0x733318: AllocStack(0x20)
    //     0x733318: sub             SP, SP, #0x20
    // 0x73331c: SetupParameters(_ExternalSvcConfirmationWidgetState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x73331c: mov             x3, x1
    //     0x733320: mov             x0, x2
    //     0x733324: stur            x1, [fp, #-8]
    //     0x733328: stur            x2, [fp, #-0x10]
    // 0x73332c: CheckStackOverflow
    //     0x73332c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733330: cmp             SP, x16
    //     0x733334: b.ls            #0x733448
    // 0x733338: mov             x1, x3
    // 0x73333c: mov             x2, x0
    // 0x733340: r0 = _getHeaderSegment()
    //     0x733340: bl              #0x733e64  ; [package:external_services_explorer/ui/ext_service_confirm_widget.dart] _ExternalSvcConfirmationWidgetState::_getHeaderSegment
    // 0x733344: mov             x3, x0
    // 0x733348: ldur            x0, [fp, #-8]
    // 0x73334c: stur            x3, [fp, #-0x18]
    // 0x733350: LoadField: r1 = r0->field_f
    //     0x733350: ldur            x1, [x0, #0xf]
    // 0x733354: cmp             x1, NULL
    // 0x733358: b.eq            #0x733450
    // 0x73335c: LoadField: r2 = r1->field_f
    //     0x73335c: ldur            x2, [x1, #0xf]
    // 0x733360: mov             x1, x0
    // 0x733364: r0 = _getBodySegment()
    //     0x733364: bl              #0x7337c8  ; [package:external_services_explorer/ui/ext_service_confirm_widget.dart] _ExternalSvcConfirmationWidgetState::_getBodySegment
    // 0x733368: ldur            x1, [fp, #-8]
    // 0x73336c: stur            x0, [fp, #-0x20]
    // 0x733370: LoadField: r2 = r1->field_f
    //     0x733370: ldur            x2, [x1, #0xf]
    // 0x733374: cmp             x2, NULL
    // 0x733378: b.eq            #0x733454
    // 0x73337c: LoadField: r3 = r2->field_f
    //     0x73337c: ldur            x3, [x2, #0xf]
    // 0x733380: mov             x2, x3
    // 0x733384: ldur            x3, [fp, #-0x10]
    // 0x733388: r0 = _getCtaSegment()
    //     0x733388: bl              #0x733458  ; [package:external_services_explorer/ui/ext_service_confirm_widget.dart] _ExternalSvcConfirmationWidgetState::_getCtaSegment
    // 0x73338c: r1 = Null
    //     0x73338c: mov             x1, NULL
    // 0x733390: r2 = 8
    //     0x733390: movz            x2, #0x8
    // 0x733394: stur            x0, [fp, #-8]
    // 0x733398: r0 = AllocateArray()
    //     0x733398: bl              #0x136ef84  ; AllocateArrayStub
    // 0x73339c: mov             x2, x0
    // 0x7333a0: ldur            x0, [fp, #-0x18]
    // 0x7333a4: stur            x2, [fp, #-0x10]
    // 0x7333a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7333a8: stur            x0, [x2, #0x17]
    // 0x7333ac: r16 = Instance_CustomDividerView
    //     0x7333ac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x7333b0: ldr             x16, [x16, #0xdd0]
    // 0x7333b4: StoreField: r2->field_1f = r16
    //     0x7333b4: stur            x16, [x2, #0x1f]
    // 0x7333b8: ldur            x0, [fp, #-0x20]
    // 0x7333bc: StoreField: r2->field_27 = r0
    //     0x7333bc: stur            x0, [x2, #0x27]
    // 0x7333c0: ldur            x0, [fp, #-8]
    // 0x7333c4: StoreField: r2->field_2f = r0
    //     0x7333c4: stur            x0, [x2, #0x2f]
    // 0x7333c8: r1 = <Widget>
    //     0x7333c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7333cc: r0 = AllocateGrowableArray()
    //     0x7333cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7333d0: mov             x1, x0
    // 0x7333d4: ldur            x0, [fp, #-0x10]
    // 0x7333d8: stur            x1, [fp, #-8]
    // 0x7333dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7333dc: stur            x0, [x1, #0x17]
    // 0x7333e0: r0 = 8
    //     0x7333e0: movz            x0, #0x8
    // 0x7333e4: StoreField: r1->field_f = r0
    //     0x7333e4: stur            x0, [x1, #0xf]
    // 0x7333e8: r0 = Column()
    //     0x7333e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7333ec: r1 = Instance_Axis
    //     0x7333ec: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7333f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7333f0: stur            x1, [x0, #0x17]
    // 0x7333f4: r1 = Instance_MainAxisAlignment
    //     0x7333f4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0x7333f8: ldr             x1, [x1, #0x88]
    // 0x7333fc: StoreField: r0->field_1f = r1
    //     0x7333fc: stur            x1, [x0, #0x1f]
    // 0x733400: r1 = Instance_MainAxisSize
    //     0x733400: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x733404: ldr             x1, [x1, #0x468]
    // 0x733408: StoreField: r0->field_27 = r1
    //     0x733408: stur            x1, [x0, #0x27]
    // 0x73340c: r1 = Instance_CrossAxisAlignment
    //     0x73340c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x733410: ldr             x1, [x1, #0x470]
    // 0x733414: StoreField: r0->field_2f = r1
    //     0x733414: stur            x1, [x0, #0x2f]
    // 0x733418: r1 = Instance_VerticalDirection
    //     0x733418: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x73341c: ldr             x1, [x1, #0x478]
    // 0x733420: StoreField: r0->field_3f = r1
    //     0x733420: stur            x1, [x0, #0x3f]
    // 0x733424: r1 = Instance_Clip
    //     0x733424: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x733428: ldr             x1, [x1, #0x480]
    // 0x73342c: StoreField: r0->field_4f = r1
    //     0x73342c: stur            x1, [x0, #0x4f]
    // 0x733430: StoreField: r0->field_57 = rZR
    //     0x733430: stur            xzr, [x0, #0x57]
    // 0x733434: ldur            x1, [fp, #-8]
    // 0x733438: StoreField: r0->field_f = r1
    //     0x733438: stur            x1, [x0, #0xf]
    // 0x73343c: LeaveFrame
    //     0x73343c: mov             SP, fp
    //     0x733440: ldp             fp, lr, [SP], #0x10
    // 0x733444: ret
    //     0x733444: ret             
    // 0x733448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73344c: b               #0x733338
    // 0x733450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x733450: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x733454: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x733454: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCtaSegment(/* No info */) {
    // ** addr: 0x733458, size: 0x1b8
    // 0x733458: EnterFrame
    //     0x733458: stp             fp, lr, [SP, #-0x10]!
    //     0x73345c: mov             fp, SP
    // 0x733460: AllocStack(0x48)
    //     0x733460: sub             SP, SP, #0x48
    // 0x733464: SetupParameters(_ExternalSvcConfirmationWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x733464: stur            x1, [fp, #-8]
    //     0x733468: stur            x2, [fp, #-0x10]
    //     0x73346c: stur            x3, [fp, #-0x18]
    // 0x733470: CheckStackOverflow
    //     0x733470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733474: cmp             SP, x16
    //     0x733478: b.ls            #0x733604
    // 0x73347c: r1 = 3
    //     0x73347c: movz            x1, #0x3
    // 0x733480: r0 = AllocateContext()
    //     0x733480: bl              #0x136de9c  ; AllocateContextStub
    // 0x733484: mov             x1, x0
    // 0x733488: ldur            x0, [fp, #-8]
    // 0x73348c: stur            x1, [fp, #-0x20]
    // 0x733490: ArrayStore: r1[0] = r0  ; List_8
    //     0x733490: stur            x0, [x1, #0x17]
    // 0x733494: ldur            x0, [fp, #-0x10]
    // 0x733498: StoreField: r1->field_1f = r0
    //     0x733498: stur            x0, [x1, #0x1f]
    // 0x73349c: ldur            x0, [fp, #-0x18]
    // 0x7334a0: StoreField: r1->field_27 = r0
    //     0x7334a0: stur            x0, [x1, #0x27]
    // 0x7334a4: r0 = Radius()
    //     0x7334a4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x7334a8: d0 = 8.000000
    //     0x7334a8: fmov            d0, #8.00000000
    // 0x7334ac: stur            x0, [fp, #-8]
    // 0x7334b0: StoreField: r0->field_7 = d0
    //     0x7334b0: stur            d0, [x0, #7]
    // 0x7334b4: StoreField: r0->field_f = d0
    //     0x7334b4: stur            d0, [x0, #0xf]
    // 0x7334b8: r0 = BorderRadius()
    //     0x7334b8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x7334bc: mov             x1, x0
    // 0x7334c0: ldur            x0, [fp, #-8]
    // 0x7334c4: stur            x1, [fp, #-0x10]
    // 0x7334c8: StoreField: r1->field_7 = r0
    //     0x7334c8: stur            x0, [x1, #7]
    // 0x7334cc: StoreField: r1->field_f = r0
    //     0x7334cc: stur            x0, [x1, #0xf]
    // 0x7334d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7334d0: stur            x0, [x1, #0x17]
    // 0x7334d4: StoreField: r1->field_1f = r0
    //     0x7334d4: stur            x0, [x1, #0x1f]
    // 0x7334d8: r0 = RoundedRectangleBorder()
    //     0x7334d8: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x7334dc: mov             x1, x0
    // 0x7334e0: ldur            x0, [fp, #-0x10]
    // 0x7334e4: StoreField: r1->field_f = r0
    //     0x7334e4: stur            x0, [x1, #0xf]
    // 0x7334e8: r0 = Instance_BorderSide
    //     0x7334e8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x7334ec: ldr             x0, [x0, #0xde0]
    // 0x7334f0: StoreField: r1->field_7 = r0
    //     0x7334f0: stur            x0, [x1, #7]
    // 0x7334f4: r16 = Instance_EdgeInsets
    //     0x7334f4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x7334f8: ldr             x16, [x16, #0x90]
    // 0x7334fc: r30 = Instance_BorderSide
    //     0x7334fc: add             lr, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0x733500: ldr             lr, [lr, #0x98]
    // 0x733504: stp             lr, x16, [SP, #0x10]
    // 0x733508: r16 = Instance_Color
    //     0x733508: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x73350c: ldr             x16, [x16, #0x958]
    // 0x733510: r30 = Instance_Size
    //     0x733510: add             lr, PP, #0x51, lsl #12  ; [pp+0x510a0] Obj!Size@14504d21
    //     0x733514: ldr             lr, [lr, #0xa0]
    // 0x733518: stp             lr, x16, [SP]
    // 0x73351c: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x3, minimumSize, 0x4, padding, 0x1, side, 0x2, null]
    //     0x73351c: add             x4, PP, #0x51, lsl #12  ; [pp+0x510a8] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x3, "minimumSize", 0x4, "padding", 0x1, "side", 0x2, Null]
    //     0x733520: ldr             x4, [x4, #0xa8]
    // 0x733524: r0 = styleFrom()
    //     0x733524: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x733528: stur            x0, [fp, #-8]
    // 0x73352c: r1 = LoadStaticField(0x1a58)
    //     0x73352c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x733530: ldr             x1, [x1, #0x34b0]
    // 0x733534: cmp             x1, NULL
    // 0x733538: b.eq            #0x73360c
    // 0x73353c: r2 = "ok"
    //     0x73353c: add             x2, PP, #0x11, lsl #12  ; [pp+0x111d0] "ok"
    //     0x733540: ldr             x2, [x2, #0x1d0]
    // 0x733544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x733544: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x733548: r0 = text()
    //     0x733548: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x73354c: stur            x0, [fp, #-0x10]
    // 0x733550: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x733554: ldr             x0, [x0, #0x2140]
    // 0x733558: r16 = Sentinel
    //     0x733558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73355c: cmp             x0, x16
    // 0x733560: b.ne            #0x733570
    // 0x733564: r2 = medium14white
    //     0x733564: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x733568: ldr             x2, [x2, #0x980]
    // 0x73356c: r0 = InitLateFinalStaticField()
    //     0x73356c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x733570: stur            x0, [fp, #-0x18]
    // 0x733574: r0 = Medium14White()
    //     0x733574: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x733578: mov             x1, x0
    // 0x73357c: ldur            x0, [fp, #-0x10]
    // 0x733580: stur            x1, [fp, #-0x28]
    // 0x733584: StoreField: r1->field_f = r0
    //     0x733584: stur            x0, [x1, #0xf]
    // 0x733588: ldur            x0, [fp, #-0x18]
    // 0x73358c: StoreField: r1->field_1f = r0
    //     0x73358c: stur            x0, [x1, #0x1f]
    // 0x733590: r0 = OutlinedButton()
    //     0x733590: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x733594: mov             x3, x0
    // 0x733598: r0 = false
    //     0x733598: add             x0, NULL, #0x30  ; false
    // 0x73359c: stur            x3, [fp, #-0x10]
    // 0x7335a0: StoreField: r3->field_6f = r0
    //     0x7335a0: stur            x0, [x3, #0x6f]
    // 0x7335a4: ldur            x2, [fp, #-0x20]
    // 0x7335a8: r1 = Function '<anonymous closure>':.
    //     0x7335a8: add             x1, PP, #0x51, lsl #12  ; [pp+0x510b0] AnonymousClosure: (0x733610), in [package:external_services_explorer/ui/ext_service_confirm_widget.dart] _ExternalSvcConfirmationWidgetState::_getCtaSegment (0x733458)
    //     0x7335ac: ldr             x1, [x1, #0xb0]
    // 0x7335b0: r0 = AllocateClosure()
    //     0x7335b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7335b4: mov             x1, x0
    // 0x7335b8: ldur            x0, [fp, #-0x10]
    // 0x7335bc: StoreField: r0->field_f = r1
    //     0x7335bc: stur            x1, [x0, #0xf]
    // 0x7335c0: ldur            x1, [fp, #-8]
    // 0x7335c4: StoreField: r0->field_2f = r1
    //     0x7335c4: stur            x1, [x0, #0x2f]
    // 0x7335c8: r1 = false
    //     0x7335c8: add             x1, NULL, #0x30  ; false
    // 0x7335cc: StoreField: r0->field_47 = r1
    //     0x7335cc: stur            x1, [x0, #0x47]
    // 0x7335d0: r1 = true
    //     0x7335d0: add             x1, NULL, #0x20  ; true
    // 0x7335d4: StoreField: r0->field_57 = r1
    //     0x7335d4: stur            x1, [x0, #0x57]
    // 0x7335d8: ldur            x1, [fp, #-0x28]
    // 0x7335dc: StoreField: r0->field_67 = r1
    //     0x7335dc: stur            x1, [x0, #0x67]
    // 0x7335e0: r0 = Padding()
    //     0x7335e0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7335e4: r1 = Instance_EdgeInsets
    //     0x7335e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x7335e8: ldr             x1, [x1, #0x940]
    // 0x7335ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x7335ec: stur            x1, [x0, #0x17]
    // 0x7335f0: ldur            x1, [fp, #-0x10]
    // 0x7335f4: StoreField: r0->field_f = r1
    //     0x7335f4: stur            x1, [x0, #0xf]
    // 0x7335f8: LeaveFrame
    //     0x7335f8: mov             SP, fp
    //     0x7335fc: ldp             fp, lr, [SP], #0x10
    // 0x733600: ret
    //     0x733600: ret             
    // 0x733604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733608: b               #0x73347c
    // 0x73360c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73360c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x733610, size: 0x90
    // 0x733610: EnterFrame
    //     0x733610: stp             fp, lr, [SP, #-0x10]!
    //     0x733614: mov             fp, SP
    // 0x733618: AllocStack(0x18)
    //     0x733618: sub             SP, SP, #0x18
    // 0x73361c: ldr             x0, [fp, #0x10]
    // 0x733620: LoadField: r2 = r0->field_27
    //     0x733620: ldur            x2, [x0, #0x27]
    // 0x733624: stur            x2, [fp, #-8]
    // 0x733628: CheckStackOverflow
    //     0x733628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73362c: cmp             SP, x16
    //     0x733630: b.ls            #0x73368c
    // 0x733634: LoadField: r1 = r2->field_27
    //     0x733634: ldur            x1, [x2, #0x27]
    // 0x733638: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x733638: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73363c: r0 = of()
    //     0x73363c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x733640: r16 = <Object?>
    //     0x733640: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x733644: stp             x0, x16, [SP]
    // 0x733648: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x733648: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x73364c: r0 = pop()
    //     0x73364c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x733650: ldur            x0, [fp, #-8]
    // 0x733654: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x733654: ldur            x1, [x0, #0x17]
    // 0x733658: LoadField: r2 = r1->field_1f
    //     0x733658: ldur            x2, [x1, #0x1f]
    // 0x73365c: r16 = Sentinel
    //     0x73365c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x733660: cmp             x2, x16
    // 0x733664: b.eq            #0x733694
    // 0x733668: LoadField: r1 = r0->field_1f
    //     0x733668: ldur            x1, [x0, #0x1f]
    // 0x73366c: mov             x16, x1
    // 0x733670: mov             x1, x2
    // 0x733674: mov             x2, x16
    // 0x733678: r0 = openWebApp()
    //     0x733678: bl              #0x7336a0  ; [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::openWebApp
    // 0x73367c: r0 = Null
    //     0x73367c: mov             x0, NULL
    // 0x733680: LeaveFrame
    //     0x733680: mov             SP, fp
    //     0x733684: ldp             fp, lr, [SP], #0x10
    // 0x733688: ret
    //     0x733688: ret             
    // 0x73368c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73368c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733690: b               #0x733634
    // 0x733694: r9 = _externalServicesBloc
    //     0x733694: add             x9, PP, #0x51, lsl #12  ; [pp+0x510b8] Field <_ExternalSvcConfirmationWidgetState@3971323997._externalServicesBloc@3971323997>: late (offset: 0x20)
    //     0x733698: ldr             x9, [x9, #0xb8]
    // 0x73369c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73369c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getBodySegment(/* No info */) {
    // ** addr: 0x7337c8, size: 0x384
    // 0x7337c8: EnterFrame
    //     0x7337c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7337cc: mov             fp, SP
    // 0x7337d0: AllocStack(0x48)
    //     0x7337d0: sub             SP, SP, #0x48
    // 0x7337d4: SetupParameters(_ExternalSvcConfirmationWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7337d4: stur            x1, [fp, #-8]
    //     0x7337d8: stur            x2, [fp, #-0x10]
    // 0x7337dc: CheckStackOverflow
    //     0x7337dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7337e0: cmp             SP, x16
    //     0x7337e4: b.ls            #0x733b34
    // 0x7337e8: r1 = 2
    //     0x7337e8: movz            x1, #0x2
    // 0x7337ec: r0 = AllocateContext()
    //     0x7337ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x7337f0: mov             x3, x0
    // 0x7337f4: ldur            x0, [fp, #-8]
    // 0x7337f8: stur            x3, [fp, #-0x18]
    // 0x7337fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x7337fc: stur            x0, [x3, #0x17]
    // 0x733800: ldur            x0, [fp, #-0x10]
    // 0x733804: StoreField: r3->field_1f = r0
    //     0x733804: stur            x0, [x3, #0x1f]
    // 0x733808: r1 = LoadStaticField(0x1a58)
    //     0x733808: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x73380c: ldr             x1, [x1, #0x34b0]
    // 0x733810: cmp             x1, NULL
    // 0x733814: b.eq            #0x733b3c
    // 0x733818: r2 = "disclaimer1"
    //     0x733818: add             x2, PP, #0x12, lsl #12  ; [pp+0x12678] "disclaimer1"
    //     0x73381c: ldr             x2, [x2, #0x678]
    // 0x733820: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x733820: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x733824: r0 = text()
    //     0x733824: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x733828: stur            x0, [fp, #-8]
    // 0x73382c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x733830: ldr             x0, [x0, #0x2168]
    // 0x733834: r16 = Sentinel
    //     0x733834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x733838: cmp             x0, x16
    // 0x73383c: b.ne            #0x73384c
    // 0x733840: r2 = regular14greyishBrown
    //     0x733840: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x733844: ldr             x2, [x2, #0xd58]
    // 0x733848: r0 = InitLateFinalStaticField()
    //     0x733848: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x73384c: stur            x0, [fp, #-0x10]
    // 0x733850: r0 = TextSpan()
    //     0x733850: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x733854: mov             x3, x0
    // 0x733858: ldur            x0, [fp, #-8]
    // 0x73385c: stur            x3, [fp, #-0x20]
    // 0x733860: StoreField: r3->field_f = r0
    //     0x733860: stur            x0, [x3, #0xf]
    // 0x733864: r0 = Instance__DeferringMouseCursor
    //     0x733864: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x733868: StoreField: r3->field_27 = r0
    //     0x733868: stur            x0, [x3, #0x27]
    // 0x73386c: ldur            x4, [fp, #-0x10]
    // 0x733870: StoreField: r3->field_7 = r4
    //     0x733870: stur            x4, [x3, #7]
    // 0x733874: r1 = LoadStaticField(0x1a58)
    //     0x733874: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x733878: ldr             x1, [x1, #0x34b0]
    // 0x73387c: cmp             x1, NULL
    // 0x733880: b.eq            #0x733b40
    // 0x733884: r2 = "disclaimer2"
    //     0x733884: add             x2, PP, #0x12, lsl #12  ; [pp+0x12680] "disclaimer2"
    //     0x733888: ldr             x2, [x2, #0x680]
    // 0x73388c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x73388c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x733890: r0 = text()
    //     0x733890: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x733894: stur            x0, [fp, #-8]
    // 0x733898: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x73389c: ldr             x0, [x0, #0x2190]
    // 0x7338a0: r16 = Sentinel
    //     0x7338a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7338a4: cmp             x0, x16
    // 0x7338a8: b.ne            #0x7338b8
    // 0x7338ac: r2 = regular14cerise
    //     0x7338ac: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x7338b0: ldr             x2, [x2, #0xd8]
    // 0x7338b4: r0 = InitLateFinalStaticField()
    //     0x7338b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7338b8: r16 = Instance_TextDecoration
    //     0x7338b8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0x7338bc: ldr             x16, [x16, #0xab0]
    // 0x7338c0: str             x16, [SP]
    // 0x7338c4: mov             x1, x0
    // 0x7338c8: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x7338c8: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x7338cc: ldr             x4, [x4, #0xe0]
    // 0x7338d0: r0 = copyWith()
    //     0x7338d0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7338d4: stur            x0, [fp, #-0x28]
    // 0x7338d8: r0 = TapGestureRecognizer()
    //     0x7338d8: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0x7338dc: stur            x0, [fp, #-0x30]
    // 0x7338e0: r16 = -1.000000
    //     0x7338e0: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x7338e4: stp             x16, NULL, [SP]
    // 0x7338e8: mov             x1, x0
    // 0x7338ec: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x7338ec: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x7338f0: ldr             x4, [x4, #0xe8]
    // 0x7338f4: r0 = BaseTapGestureRecognizer()
    //     0x7338f4: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x7338f8: ldur            x2, [fp, #-0x18]
    // 0x7338fc: r1 = Function '<anonymous closure>':.
    //     0x7338fc: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f0] AnonymousClosure: (0x733b4c), in [package:external_services_explorer/ui/ext_service_confirm_widget.dart] _ExternalSvcConfirmationWidgetState::_getBodySegment (0x7337c8)
    //     0x733900: ldr             x1, [x1, #0xf0]
    // 0x733904: r0 = AllocateClosure()
    //     0x733904: bl              #0x136e268  ; AllocateClosureStub
    // 0x733908: ldur            x1, [fp, #-0x30]
    // 0x73390c: stur            x0, [x1, #0xaf]
    // 0x733910: ldurb           w16, [x1, #-1]
    // 0x733914: ldurb           w17, [x0, #-1]
    // 0x733918: and             x16, x17, x16, lsr #2
    // 0x73391c: tst             x16, HEAP, lsr #32
    // 0x733920: b.eq            #0x733928
    // 0x733924: r0 = WriteBarrierWrappers()
    //     0x733924: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x733928: r0 = TextSpan()
    //     0x733928: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x73392c: mov             x3, x0
    // 0x733930: ldur            x0, [fp, #-8]
    // 0x733934: stur            x3, [fp, #-0x18]
    // 0x733938: StoreField: r3->field_f = r0
    //     0x733938: stur            x0, [x3, #0xf]
    // 0x73393c: ldur            x0, [fp, #-0x30]
    // 0x733940: StoreField: r3->field_1f = r0
    //     0x733940: stur            x0, [x3, #0x1f]
    // 0x733944: r0 = Instance_SystemMouseCursor
    //     0x733944: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x733948: ldr             x0, [x0, #0xa70]
    // 0x73394c: StoreField: r3->field_27 = r0
    //     0x73394c: stur            x0, [x3, #0x27]
    // 0x733950: ldur            x0, [fp, #-0x28]
    // 0x733954: StoreField: r3->field_7 = r0
    //     0x733954: stur            x0, [x3, #7]
    // 0x733958: r1 = Null
    //     0x733958: mov             x1, NULL
    // 0x73395c: r2 = 4
    //     0x73395c: movz            x2, #0x4
    // 0x733960: r0 = AllocateArray()
    //     0x733960: bl              #0x136ef84  ; AllocateArrayStub
    // 0x733964: mov             x2, x0
    // 0x733968: ldur            x0, [fp, #-0x20]
    // 0x73396c: stur            x2, [fp, #-8]
    // 0x733970: ArrayStore: r2[0] = r0  ; List_8
    //     0x733970: stur            x0, [x2, #0x17]
    // 0x733974: ldur            x0, [fp, #-0x18]
    // 0x733978: StoreField: r2->field_1f = r0
    //     0x733978: stur            x0, [x2, #0x1f]
    // 0x73397c: r1 = <InlineSpan>
    //     0x73397c: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x733980: ldr             x1, [x1, #0xf8]
    // 0x733984: r0 = AllocateGrowableArray()
    //     0x733984: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x733988: mov             x3, x0
    // 0x73398c: ldur            x0, [fp, #-8]
    // 0x733990: stur            x3, [fp, #-0x18]
    // 0x733994: ArrayStore: r3[0] = r0  ; List_8
    //     0x733994: stur            x0, [x3, #0x17]
    // 0x733998: r0 = 4
    //     0x733998: movz            x0, #0x4
    // 0x73399c: StoreField: r3->field_f = r0
    //     0x73399c: stur            x0, [x3, #0xf]
    // 0x7339a0: r0 = LoadStaticField(0x1a58)
    //     0x7339a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7339a4: ldr             x0, [x0, #0x34b0]
    // 0x7339a8: cmp             x0, NULL
    // 0x7339ac: b.eq            #0x733b44
    // 0x7339b0: LoadField: r1 = r0->field_7
    //     0x7339b0: ldur            x1, [x0, #7]
    // 0x7339b4: cmp             x1, NULL
    // 0x7339b8: b.ne            #0x7339c4
    // 0x7339bc: r0 = ""
    //     0x7339bc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7339c0: b               #0x7339e4
    // 0x7339c4: LoadField: r0 = r1->field_7
    //     0x7339c4: ldur            x0, [x1, #7]
    // 0x7339c8: mov             x2, x0
    // 0x7339cc: stur            x0, [fp, #-8]
    // 0x7339d0: r1 = _ConstMap len:78
    //     0x7339d0: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x7339d4: r0 = []()
    //     0x7339d4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7339d8: cmp             x0, NULL
    // 0x7339dc: b.ne            #0x7339e4
    // 0x7339e0: ldur            x0, [fp, #-8]
    // 0x7339e4: r1 = LoadClassIdInstr(r0)
    //     0x7339e4: ldur            x1, [x0, #-1]
    //     0x7339e8: ubfx            x1, x1, #0xc, #0x14
    // 0x7339ec: r16 = "bn"
    //     0x7339ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x7339f0: ldr             x16, [x16, #0x670]
    // 0x7339f4: stp             x16, x0, [SP]
    // 0x7339f8: mov             x0, x1
    // 0x7339fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7339fc: movz            x17, #0x4c28
    //     0x733a00: movk            x17, #0x1, lsl #16
    //     0x733a04: add             lr, x0, x17
    //     0x733a08: ldr             lr, [x21, lr, lsl #3]
    //     0x733a0c: blr             lr
    // 0x733a10: tbnz            w0, #4, #0x733ad8
    // 0x733a14: ldur            x3, [fp, #-0x10]
    // 0x733a18: ldur            x0, [fp, #-0x18]
    // 0x733a1c: r1 = LoadStaticField(0x1a58)
    //     0x733a1c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x733a20: ldr             x1, [x1, #0x34b0]
    // 0x733a24: cmp             x1, NULL
    // 0x733a28: b.eq            #0x733b48
    // 0x733a2c: r2 = "disclaimer3"
    //     0x733a2c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16e50] "disclaimer3"
    //     0x733a30: ldr             x2, [x2, #0xe50]
    // 0x733a34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x733a34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x733a38: r0 = text()
    //     0x733a38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x733a3c: stur            x0, [fp, #-8]
    // 0x733a40: r0 = TextSpan()
    //     0x733a40: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x733a44: mov             x2, x0
    // 0x733a48: ldur            x0, [fp, #-8]
    // 0x733a4c: stur            x2, [fp, #-0x20]
    // 0x733a50: StoreField: r2->field_f = r0
    //     0x733a50: stur            x0, [x2, #0xf]
    // 0x733a54: r0 = Instance__DeferringMouseCursor
    //     0x733a54: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x733a58: StoreField: r2->field_27 = r0
    //     0x733a58: stur            x0, [x2, #0x27]
    // 0x733a5c: ldur            x1, [fp, #-0x10]
    // 0x733a60: StoreField: r2->field_7 = r1
    //     0x733a60: stur            x1, [x2, #7]
    // 0x733a64: ldur            x3, [fp, #-0x18]
    // 0x733a68: LoadField: r1 = r3->field_f
    //     0x733a68: ldur            x1, [x3, #0xf]
    // 0x733a6c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x733a6c: ldur            x4, [x3, #0x17]
    // 0x733a70: LoadField: r5 = r4->field_f
    //     0x733a70: ldur            x5, [x4, #0xf]
    // 0x733a74: asr             x4, x1, #1
    // 0x733a78: stur            x4, [fp, #-0x38]
    // 0x733a7c: asr             x1, x5, #1
    // 0x733a80: cmp             x4, x1
    // 0x733a84: b.ne            #0x733a90
    // 0x733a88: mov             x1, x3
    // 0x733a8c: r0 = _growToNextCapacity()
    //     0x733a8c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x733a90: ldur            x2, [fp, #-0x18]
    // 0x733a94: ldur            x3, [fp, #-0x38]
    // 0x733a98: add             x0, x3, #1
    // 0x733a9c: lsl             x1, x0, #1
    // 0x733aa0: StoreField: r2->field_f = r1
    //     0x733aa0: stur            x1, [x2, #0xf]
    // 0x733aa4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x733aa4: ldur            x1, [x2, #0x17]
    // 0x733aa8: ldur            x0, [fp, #-0x20]
    // 0x733aac: add             x25, x1, x3, lsl #3
    // 0x733ab0: add             x25, x25, #0x17
    // 0x733ab4: str             x0, [x25]
    // 0x733ab8: tbz             w0, #0, #0x733ad4
    // 0x733abc: ldurb           w16, [x1, #-1]
    // 0x733ac0: ldurb           w17, [x0, #-1]
    // 0x733ac4: and             x16, x17, x16, lsr #2
    // 0x733ac8: tst             x16, HEAP, lsr #32
    // 0x733acc: b.eq            #0x733ad4
    // 0x733ad0: r0 = ArrayWriteBarrier()
    //     0x733ad0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x733ad4: b               #0x733adc
    // 0x733ad8: ldur            x2, [fp, #-0x18]
    // 0x733adc: r0 = TextSpan()
    //     0x733adc: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x733ae0: mov             x1, x0
    // 0x733ae4: ldur            x0, [fp, #-0x18]
    // 0x733ae8: stur            x1, [fp, #-8]
    // 0x733aec: ArrayStore: r1[0] = r0  ; List_8
    //     0x733aec: stur            x0, [x1, #0x17]
    // 0x733af0: r0 = Instance__DeferringMouseCursor
    //     0x733af0: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x733af4: StoreField: r1->field_27 = r0
    //     0x733af4: stur            x0, [x1, #0x27]
    // 0x733af8: r0 = RichText()
    //     0x733af8: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x733afc: mov             x1, x0
    // 0x733b00: ldur            x2, [fp, #-8]
    // 0x733b04: stur            x0, [fp, #-8]
    // 0x733b08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x733b08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x733b0c: r0 = RichText()
    //     0x733b0c: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x733b10: r0 = Padding()
    //     0x733b10: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x733b14: r1 = Instance_EdgeInsets
    //     0x733b14: add             x1, PP, #0x51, lsl #12  ; [pp+0x51100] Obj!EdgeInsets@14451991
    //     0x733b18: ldr             x1, [x1, #0x100]
    // 0x733b1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x733b1c: stur            x1, [x0, #0x17]
    // 0x733b20: ldur            x1, [fp, #-8]
    // 0x733b24: StoreField: r0->field_f = r1
    //     0x733b24: stur            x1, [x0, #0xf]
    // 0x733b28: LeaveFrame
    //     0x733b28: mov             SP, fp
    //     0x733b2c: ldp             fp, lr, [SP], #0x10
    // 0x733b30: ret
    //     0x733b30: ret             
    // 0x733b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733b38: b               #0x7337e8
    // 0x733b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x733b3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x733b40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x733b40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x733b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x733b44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x733b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x733b48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x733b4c, size: 0xb4
    // 0x733b4c: EnterFrame
    //     0x733b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x733b50: mov             fp, SP
    // 0x733b54: AllocStack(0x18)
    //     0x733b54: sub             SP, SP, #0x18
    // 0x733b58: stur            NULL, [fp, #-8]
    // 0x733b5c: r0 = 0
    //     0x733b5c: movz            x0, #0
    // 0x733b60: add             x1, fp, x0, lsl #2
    // 0x733b64: ldr             x1, [x1, #0x10]
    // 0x733b68: LoadField: r2 = r1->field_27
    //     0x733b68: ldur            x2, [x1, #0x27]
    // 0x733b6c: stur            x2, [fp, #-0x10]
    // 0x733b70: CheckStackOverflow
    //     0x733b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733b74: cmp             SP, x16
    //     0x733b78: b.ls            #0x733be8
    // 0x733b7c: InitAsync() -> Future<void?>
    //     0x733b7c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x733b80: bl              #0x1d29c  ; InitAsyncStub
    // 0x733b84: ldur            x0, [fp, #-0x10]
    // 0x733b88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x733b88: ldur            x1, [x0, #0x17]
    // 0x733b8c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x733b8c: ldur            x2, [x1, #0x17]
    // 0x733b90: cmp             x2, NULL
    // 0x733b94: b.eq            #0x733bf0
    // 0x733b98: r16 = true
    //     0x733b98: add             x16, NULL, #0x20  ; true
    // 0x733b9c: str             x16, [SP]
    // 0x733ba0: mov             x1, x2
    // 0x733ba4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x733ba4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x733ba8: ldr             x4, [x4, #0x548]
    // 0x733bac: r0 = of()
    //     0x733bac: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x733bb0: mov             x1, x0
    // 0x733bb4: ldur            x0, [fp, #-0x10]
    // 0x733bb8: LoadField: r2 = r0->field_1f
    //     0x733bb8: ldur            x2, [x0, #0x1f]
    // 0x733bbc: LoadField: r3 = r2->field_77
    //     0x733bbc: ldur            x3, [x2, #0x77]
    // 0x733bc0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x733bc0: ldur            x2, [x0, #0x17]
    // 0x733bc4: LoadField: r0 = r2->field_27
    //     0x733bc4: ldur            x0, [x2, #0x27]
    // 0x733bc8: r16 = Sentinel
    //     0x733bc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x733bcc: cmp             x0, x16
    // 0x733bd0: b.eq            #0x733bf4
    // 0x733bd4: mov             x2, x3
    // 0x733bd8: mov             x3, x0
    // 0x733bdc: r0 = launch()
    //     0x733bdc: bl              #0x733c00  ; [package:external_services_explorer/utils/launcher.dart] Launcher::launch
    // 0x733be0: r0 = Null
    //     0x733be0: mov             x0, NULL
    // 0x733be4: r0 = ReturnAsyncNotFuture()
    //     0x733be4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x733be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733bec: b               #0x733b7c
    // 0x733bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x733bf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x733bf4: r9 = _props
    //     0x733bf4: add             x9, PP, #0x51, lsl #12  ; [pp+0x51108] Field <_ExternalSvcConfirmationWidgetState@3971323997._props@3971323997>: late (offset: 0x28)
    //     0x733bf8: ldr             x9, [x9, #0x108]
    // 0x733bfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x733bfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getHeaderSegment(/* No info */) {
    // ** addr: 0x733e64, size: 0x288
    // 0x733e64: EnterFrame
    //     0x733e64: stp             fp, lr, [SP, #-0x10]!
    //     0x733e68: mov             fp, SP
    // 0x733e6c: AllocStack(0x40)
    //     0x733e6c: sub             SP, SP, #0x40
    // 0x733e70: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x733e70: mov             x0, x2
    //     0x733e74: stur            x2, [fp, #-8]
    // 0x733e78: CheckStackOverflow
    //     0x733e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733e7c: cmp             SP, x16
    //     0x733e80: b.ls            #0x7340dc
    // 0x733e84: r1 = LoadStaticField(0x1a58)
    //     0x733e84: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x733e88: ldr             x1, [x1, #0x34b0]
    // 0x733e8c: cmp             x1, NULL
    // 0x733e90: b.eq            #0x7340e4
    // 0x733e94: r2 = "confirmTitle"
    //     0x733e94: add             x2, PP, #0x12, lsl #12  ; [pp+0x12670] "confirmTitle"
    //     0x733e98: ldr             x2, [x2, #0x670]
    // 0x733e9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x733e9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x733ea0: r0 = text()
    //     0x733ea0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x733ea4: stur            x0, [fp, #-0x10]
    // 0x733ea8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x733eac: ldr             x0, [x0, #0x20a8]
    // 0x733eb0: r16 = Sentinel
    //     0x733eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x733eb4: cmp             x0, x16
    // 0x733eb8: b.ne            #0x733ec8
    // 0x733ebc: r2 = medium16brownishGrey
    //     0x733ebc: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x733ec0: ldr             x2, [x2, #0x1d0]
    // 0x733ec4: r0 = InitLateFinalStaticField()
    //     0x733ec4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x733ec8: stur            x0, [fp, #-0x18]
    // 0x733ecc: r0 = Medium16BrownishGrey()
    //     0x733ecc: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0x733ed0: mov             x1, x0
    // 0x733ed4: ldur            x0, [fp, #-0x10]
    // 0x733ed8: stur            x1, [fp, #-0x20]
    // 0x733edc: StoreField: r1->field_f = r0
    //     0x733edc: stur            x0, [x1, #0xf]
    // 0x733ee0: ldur            x0, [fp, #-0x18]
    // 0x733ee4: StoreField: r1->field_1f = r0
    //     0x733ee4: stur            x0, [x1, #0x1f]
    // 0x733ee8: r0 = Padding()
    //     0x733ee8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x733eec: mov             x2, x0
    // 0x733ef0: r0 = Instance_EdgeInsets
    //     0x733ef0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x733ef4: ldr             x0, [x0, #0x940]
    // 0x733ef8: stur            x2, [fp, #-0x10]
    // 0x733efc: ArrayStore: r2[0] = r0  ; List_8
    //     0x733efc: stur            x0, [x2, #0x17]
    // 0x733f00: ldur            x1, [fp, #-0x20]
    // 0x733f04: StoreField: r2->field_f = r1
    //     0x733f04: stur            x1, [x2, #0xf]
    // 0x733f08: r1 = <FlexParentData>
    //     0x733f08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x733f0c: ldr             x1, [x1, #0x498]
    // 0x733f10: r0 = Expanded()
    //     0x733f10: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x733f14: mov             x2, x0
    // 0x733f18: r0 = 1
    //     0x733f18: movz            x0, #0x1
    // 0x733f1c: stur            x2, [fp, #-0x18]
    // 0x733f20: StoreField: r2->field_1f = r0
    //     0x733f20: stur            x0, [x2, #0x1f]
    // 0x733f24: r0 = Instance_FlexFit
    //     0x733f24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x733f28: ldr             x0, [x0, #0xe78]
    // 0x733f2c: StoreField: r2->field_27 = r0
    //     0x733f2c: stur            x0, [x2, #0x27]
    // 0x733f30: ldur            x0, [fp, #-0x10]
    // 0x733f34: StoreField: r2->field_f = r0
    //     0x733f34: stur            x0, [x2, #0xf]
    // 0x733f38: ldur            x1, [fp, #-8]
    // 0x733f3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x733f3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x733f40: r0 = of()
    //     0x733f40: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x733f44: mov             x2, x0
    // 0x733f48: r1 = Function 'pop':.
    //     0x733f48: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0x733f4c: ldr             x1, [x1, #0xf60]
    // 0x733f50: stur            x0, [fp, #-8]
    // 0x733f54: r0 = AllocateClosureGeneric()
    //     0x733f54: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x733f58: r16 = <Object?>
    //     0x733f58: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x733f5c: stp             x16, x0, [SP]
    // 0x733f60: r0 = _boundsCheckForPartialInstantiation()
    //     0x733f60: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x733f64: ldur            x2, [fp, #-8]
    // 0x733f68: r1 = Function 'pop':.
    //     0x733f68: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0x733f6c: ldr             x1, [x1, #0xf60]
    // 0x733f70: r3 = Null
    //     0x733f70: mov             x3, NULL
    // 0x733f74: r0 = AllocateClosureTA()
    //     0x733f74: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x733f78: mov             x3, x0
    // 0x733f7c: r0 = <Object?>
    //     0x733f7c: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x733f80: stur            x3, [fp, #-8]
    // 0x733f84: ArrayStore: r3[0] = r0  ; List_8
    //     0x733f84: stur            x0, [x3, #0x17]
    // 0x733f88: r1 = LoadStaticField(0x1a58)
    //     0x733f88: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x733f8c: ldr             x1, [x1, #0x34b0]
    // 0x733f90: cmp             x1, NULL
    // 0x733f94: b.eq            #0x7340e8
    // 0x733f98: r2 = "cancel"
    //     0x733f98: ldr             x2, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0x733f9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x733f9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x733fa0: r0 = text()
    //     0x733fa0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x733fa4: stur            x0, [fp, #-0x10]
    // 0x733fa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x733fac: ldr             x0, [x0, #0x2190]
    // 0x733fb0: r16 = Sentinel
    //     0x733fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x733fb4: cmp             x0, x16
    // 0x733fb8: b.ne            #0x733fc8
    // 0x733fbc: r2 = regular14cerise
    //     0x733fbc: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x733fc0: ldr             x2, [x2, #0xd8]
    // 0x733fc4: r0 = InitLateFinalStaticField()
    //     0x733fc4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x733fc8: stur            x0, [fp, #-0x20]
    // 0x733fcc: r0 = Regular14Cerise()
    //     0x733fcc: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x733fd0: mov             x1, x0
    // 0x733fd4: ldur            x0, [fp, #-0x10]
    // 0x733fd8: stur            x1, [fp, #-0x28]
    // 0x733fdc: StoreField: r1->field_f = r0
    //     0x733fdc: stur            x0, [x1, #0xf]
    // 0x733fe0: ldur            x0, [fp, #-0x20]
    // 0x733fe4: StoreField: r1->field_1f = r0
    //     0x733fe4: stur            x0, [x1, #0x1f]
    // 0x733fe8: r0 = Padding()
    //     0x733fe8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x733fec: mov             x1, x0
    // 0x733ff0: r0 = Instance_EdgeInsets
    //     0x733ff0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x733ff4: ldr             x0, [x0, #0x940]
    // 0x733ff8: stur            x1, [fp, #-0x10]
    // 0x733ffc: ArrayStore: r1[0] = r0  ; List_8
    //     0x733ffc: stur            x0, [x1, #0x17]
    // 0x734000: ldur            x0, [fp, #-0x28]
    // 0x734004: StoreField: r1->field_f = r0
    //     0x734004: stur            x0, [x1, #0xf]
    // 0x734008: r0 = GestureDetector()
    //     0x734008: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x73400c: stur            x0, [fp, #-0x20]
    // 0x734010: r16 = Instance_HitTestBehavior
    //     0x734010: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x734014: ldr             x16, [x16, #0x490]
    // 0x734018: ldur            lr, [fp, #-8]
    // 0x73401c: stp             lr, x16, [SP, #8]
    // 0x734020: ldur            x16, [fp, #-0x10]
    // 0x734024: str             x16, [SP]
    // 0x734028: mov             x1, x0
    // 0x73402c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x73402c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x734030: ldr             x4, [x4, #0xe58]
    // 0x734034: r0 = GestureDetector()
    //     0x734034: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x734038: r1 = Null
    //     0x734038: mov             x1, NULL
    // 0x73403c: r2 = 4
    //     0x73403c: movz            x2, #0x4
    // 0x734040: r0 = AllocateArray()
    //     0x734040: bl              #0x136ef84  ; AllocateArrayStub
    // 0x734044: mov             x2, x0
    // 0x734048: ldur            x0, [fp, #-0x18]
    // 0x73404c: stur            x2, [fp, #-8]
    // 0x734050: ArrayStore: r2[0] = r0  ; List_8
    //     0x734050: stur            x0, [x2, #0x17]
    // 0x734054: ldur            x0, [fp, #-0x20]
    // 0x734058: StoreField: r2->field_1f = r0
    //     0x734058: stur            x0, [x2, #0x1f]
    // 0x73405c: r1 = <Widget>
    //     0x73405c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x734060: r0 = AllocateGrowableArray()
    //     0x734060: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x734064: mov             x1, x0
    // 0x734068: ldur            x0, [fp, #-8]
    // 0x73406c: stur            x1, [fp, #-0x10]
    // 0x734070: ArrayStore: r1[0] = r0  ; List_8
    //     0x734070: stur            x0, [x1, #0x17]
    // 0x734074: r0 = 4
    //     0x734074: movz            x0, #0x4
    // 0x734078: StoreField: r1->field_f = r0
    //     0x734078: stur            x0, [x1, #0xf]
    // 0x73407c: r0 = Row()
    //     0x73407c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x734080: r1 = Instance_Axis
    //     0x734080: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x734084: ArrayStore: r0[0] = r1  ; List_8
    //     0x734084: stur            x1, [x0, #0x17]
    // 0x734088: r1 = Instance_MainAxisAlignment
    //     0x734088: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x73408c: ldr             x1, [x1, #0x460]
    // 0x734090: StoreField: r0->field_1f = r1
    //     0x734090: stur            x1, [x0, #0x1f]
    // 0x734094: r1 = Instance_MainAxisSize
    //     0x734094: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x734098: ldr             x1, [x1, #0xa28]
    // 0x73409c: StoreField: r0->field_27 = r1
    //     0x73409c: stur            x1, [x0, #0x27]
    // 0x7340a0: r1 = Instance_CrossAxisAlignment
    //     0x7340a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7340a4: ldr             x1, [x1, #0xa50]
    // 0x7340a8: StoreField: r0->field_2f = r1
    //     0x7340a8: stur            x1, [x0, #0x2f]
    // 0x7340ac: r1 = Instance_VerticalDirection
    //     0x7340ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7340b0: ldr             x1, [x1, #0x478]
    // 0x7340b4: StoreField: r0->field_3f = r1
    //     0x7340b4: stur            x1, [x0, #0x3f]
    // 0x7340b8: r1 = Instance_Clip
    //     0x7340b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7340bc: ldr             x1, [x1, #0x480]
    // 0x7340c0: StoreField: r0->field_4f = r1
    //     0x7340c0: stur            x1, [x0, #0x4f]
    // 0x7340c4: StoreField: r0->field_57 = rZR
    //     0x7340c4: stur            xzr, [x0, #0x57]
    // 0x7340c8: ldur            x1, [fp, #-0x10]
    // 0x7340cc: StoreField: r0->field_f = r1
    //     0x7340cc: stur            x1, [x0, #0xf]
    // 0x7340d0: LeaveFrame
    //     0x7340d0: mov             SP, fp
    //     0x7340d4: ldp             fp, lr, [SP], #0x10
    // 0x7340d8: ret
    //     0x7340d8: ret             
    // 0x7340dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7340dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7340e0: b               #0x733e84
    // 0x7340e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7340e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7340e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7340e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2e128, size: 0xac
    // 0xb2e128: EnterFrame
    //     0xb2e128: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e12c: mov             fp, SP
    // 0xb2e130: AllocStack(0x18)
    //     0xb2e130: sub             SP, SP, #0x18
    // 0xb2e134: SetupParameters(_ExternalSvcConfirmationWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb2e134: stur            x1, [fp, #-8]
    // 0xb2e138: CheckStackOverflow
    //     0xb2e138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e13c: cmp             SP, x16
    //     0xb2e140: b.ls            #0xb2e1c4
    // 0xb2e144: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2e144: ldur            x0, [x1, #0x17]
    // 0xb2e148: cmp             x0, NULL
    // 0xb2e14c: b.eq            #0xb2e1cc
    // 0xb2e150: r16 = <ExternalServicesBloc>
    //     0xb2e150: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f9b0] TypeArguments: <ExternalServicesBloc>
    //     0xb2e154: ldr             x16, [x16, #0x9b0]
    // 0xb2e158: stp             x0, x16, [SP]
    // 0xb2e15c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2e15c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2e160: r0 = of()
    //     0xb2e160: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb2e164: ldur            x1, [fp, #-8]
    // 0xb2e168: stur            x0, [x1, #0x1f]
    // 0xb2e16c: ldurb           w16, [x1, #-1]
    // 0xb2e170: ldurb           w17, [x0, #-1]
    // 0xb2e174: and             x16, x17, x16, lsr #2
    // 0xb2e178: tst             x16, HEAP, lsr #32
    // 0xb2e17c: b.eq            #0xb2e184
    // 0xb2e180: r0 = WriteBarrierWrappers()
    //     0xb2e180: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2e184: LoadField: r2 = r1->field_f
    //     0xb2e184: ldur            x2, [x1, #0xf]
    // 0xb2e188: cmp             x2, NULL
    // 0xb2e18c: b.eq            #0xb2e1d0
    // 0xb2e190: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb2e190: ldur            x3, [x2, #0x17]
    // 0xb2e194: LoadField: r0 = r3->field_7
    //     0xb2e194: ldur            x0, [x3, #7]
    // 0xb2e198: stur            x0, [x1, #0x27]
    // 0xb2e19c: ldurb           w16, [x1, #-1]
    // 0xb2e1a0: ldurb           w17, [x0, #-1]
    // 0xb2e1a4: and             x16, x17, x16, lsr #2
    // 0xb2e1a8: tst             x16, HEAP, lsr #32
    // 0xb2e1ac: b.eq            #0xb2e1b4
    // 0xb2e1b0: r0 = WriteBarrierWrappers()
    //     0xb2e1b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2e1b4: r0 = Null
    //     0xb2e1b4: mov             x0, NULL
    // 0xb2e1b8: LeaveFrame
    //     0xb2e1b8: mov             SP, fp
    //     0xb2e1bc: ldp             fp, lr, [SP], #0x10
    // 0xb2e1c0: ret
    //     0xb2e1c0: ret             
    // 0xb2e1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e1c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e1c8: b               #0xb2e144
    // 0xb2e1cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e1cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2e1d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e1d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9057, size: 0x20, field offset: 0x10
//   const constructor, 
class ExternalSvcConfirmationWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc056f0, size: 0x30
    // 0xc056f0: EnterFrame
    //     0xc056f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc056f4: mov             fp, SP
    // 0xc056f8: mov             x0, x1
    // 0xc056fc: r1 = <ExternalSvcConfirmationWidget>
    //     0xc056fc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47800] TypeArguments: <ExternalSvcConfirmationWidget>
    //     0xc05700: ldr             x1, [x1, #0x800]
    // 0xc05704: r0 = _ExternalSvcConfirmationWidgetState()
    //     0xc05704: bl              #0xc05720  ; Allocate_ExternalSvcConfirmationWidgetStateStub -> _ExternalSvcConfirmationWidgetState (size=0x30)
    // 0xc05708: r1 = Sentinel
    //     0xc05708: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0570c: StoreField: r0->field_1f = r1
    //     0xc0570c: stur            x1, [x0, #0x1f]
    // 0xc05710: StoreField: r0->field_27 = r1
    //     0xc05710: stur            x1, [x0, #0x27]
    // 0xc05714: LeaveFrame
    //     0xc05714: mov             SP, fp
    //     0xc05718: ldp             fp, lr, [SP], #0x10
    // 0xc0571c: ret
    //     0xc0571c: ret             
  }
}
