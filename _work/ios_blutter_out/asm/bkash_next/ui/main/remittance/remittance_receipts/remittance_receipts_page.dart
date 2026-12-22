// lib: , url: package:bkash_next/ui/main/remittance/remittance_receipts/remittance_receipts_page.dart

// class id: 1050941, size: 0x8
class :: {
}

// class id: 6310, size: 0x28, field offset: 0x20
class _RemittanceReceiptsPageState extends State<dynamic> {

  late RemittanceReceiptsBloc _remittanceReceiptsBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6382f0, size: 0xa4
    // 0x6382f0: EnterFrame
    //     0x6382f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6382f4: mov             fp, SP
    // 0x6382f8: AllocStack(0x10)
    //     0x6382f8: sub             SP, SP, #0x10
    // 0x6382fc: SetupParameters(_RemittanceReceiptsPageState this /* r1 => r1, fp-0x8 */)
    //     0x6382fc: stur            x1, [fp, #-8]
    // 0x638300: CheckStackOverflow
    //     0x638300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x638304: cmp             SP, x16
    //     0x638308: b.ls            #0x63838c
    // 0x63830c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x638310: ldr             x0, [x0, #0x2ed8]
    // 0x638314: r16 = Sentinel
    //     0x638314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x638318: cmp             x0, x16
    // 0x63831c: b.ne            #0x63832c
    // 0x638320: r2 = allTranslations
    //     0x638320: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x638324: ldr             x2, [x2, #0x5f0]
    // 0x638328: r0 = InitLateStaticField()
    //     0x638328: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63832c: mov             x1, x0
    // 0x638330: r2 = "remittance.receiptScreenHeader"
    //     0x638330: add             x2, PP, #0x53, lsl #12  ; [pp+0x53d88] "remittance.receiptScreenHeader"
    //     0x638334: ldr             x2, [x2, #0xd88]
    // 0x638338: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x638338: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63833c: r0 = text()
    //     0x63833c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x638340: ldur            x1, [fp, #-8]
    // 0x638344: stur            x0, [fp, #-8]
    // 0x638348: r0 = remittanceReceiptsList()
    //     0x638348: bl              #0x638394  ; [package:bkash_next/ui/main/remittance/remittance_receipts/remittance_receipts_page.dart] _RemittanceReceiptsPageState::remittanceReceiptsList
    // 0x63834c: stur            x0, [fp, #-0x10]
    // 0x638350: r0 = PageLayout()
    //     0x638350: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x638354: ldur            x1, [fp, #-0x10]
    // 0x638358: ArrayStore: r0[0] = r1  ; List_8
    //     0x638358: stur            x1, [x0, #0x17]
    // 0x63835c: ldur            x1, [fp, #-8]
    // 0x638360: StoreField: r0->field_f = r1
    //     0x638360: stur            x1, [x0, #0xf]
    // 0x638364: r1 = true
    //     0x638364: add             x1, NULL, #0x20  ; true
    // 0x638368: StoreField: r0->field_27 = r1
    //     0x638368: stur            x1, [x0, #0x27]
    // 0x63836c: r2 = Instance_Color
    //     0x63836c: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x638370: StoreField: r0->field_3f = r2
    //     0x638370: stur            x2, [x0, #0x3f]
    // 0x638374: StoreField: r0->field_4f = r1
    //     0x638374: stur            x1, [x0, #0x4f]
    // 0x638378: r1 = false
    //     0x638378: add             x1, NULL, #0x30  ; false
    // 0x63837c: StoreField: r0->field_5f = r1
    //     0x63837c: stur            x1, [x0, #0x5f]
    // 0x638380: LeaveFrame
    //     0x638380: mov             SP, fp
    //     0x638384: ldp             fp, lr, [SP], #0x10
    // 0x638388: ret
    //     0x638388: ret             
    // 0x63838c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63838c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x638390: b               #0x63830c
  }
  _ remittanceReceiptsList(/* No info */) {
    // ** addr: 0x638394, size: 0x234
    // 0x638394: EnterFrame
    //     0x638394: stp             fp, lr, [SP, #-0x10]!
    //     0x638398: mov             fp, SP
    // 0x63839c: AllocStack(0x28)
    //     0x63839c: sub             SP, SP, #0x28
    // 0x6383a0: SetupParameters(_RemittanceReceiptsPageState this /* r1 => r1, fp-0x8 */)
    //     0x6383a0: stur            x1, [fp, #-8]
    // 0x6383a4: CheckStackOverflow
    //     0x6383a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6383a8: cmp             SP, x16
    //     0x6383ac: b.ls            #0x6385b4
    // 0x6383b0: r1 = 1
    //     0x6383b0: movz            x1, #0x1
    // 0x6383b4: r0 = AllocateContext()
    //     0x6383b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6383b8: mov             x1, x0
    // 0x6383bc: ldur            x0, [fp, #-8]
    // 0x6383c0: stur            x1, [fp, #-0x10]
    // 0x6383c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6383c4: stur            x0, [x1, #0x17]
    // 0x6383c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6383cc: ldr             x0, [x0, #0x2ed8]
    // 0x6383d0: r16 = Sentinel
    //     0x6383d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6383d4: cmp             x0, x16
    // 0x6383d8: b.ne            #0x6383e8
    // 0x6383dc: r2 = allTranslations
    //     0x6383dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6383e0: ldr             x2, [x2, #0x5f0]
    // 0x6383e4: r0 = InitLateStaticField()
    //     0x6383e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6383e8: mov             x1, x0
    // 0x6383ec: r2 = "remittance.receiptScreeSectionHeader"
    //     0x6383ec: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8ce28] "remittance.receiptScreeSectionHeader"
    //     0x6383f0: ldr             x2, [x2, #0xe28]
    // 0x6383f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6383f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6383f8: r0 = text()
    //     0x6383f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6383fc: stur            x0, [fp, #-0x18]
    // 0x638400: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x638404: ldr             x0, [x0, #0x21f8]
    // 0x638408: r16 = Sentinel
    //     0x638408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63840c: cmp             x0, x16
    // 0x638410: b.ne            #0x638420
    // 0x638414: r2 = medium12brownishGrey
    //     0x638414: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x638418: ldr             x2, [x2, #0xe28]
    // 0x63841c: r0 = InitLateFinalStaticField()
    //     0x63841c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x638420: stur            x0, [fp, #-0x20]
    // 0x638424: r0 = Medium12BrownishGrey()
    //     0x638424: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x638428: mov             x1, x0
    // 0x63842c: ldur            x0, [fp, #-0x18]
    // 0x638430: stur            x1, [fp, #-0x28]
    // 0x638434: StoreField: r1->field_f = r0
    //     0x638434: stur            x0, [x1, #0xf]
    // 0x638438: ldur            x0, [fp, #-0x20]
    // 0x63843c: StoreField: r1->field_1f = r0
    //     0x63843c: stur            x0, [x1, #0x1f]
    // 0x638440: r0 = Instance_TextAlign
    //     0x638440: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x638444: StoreField: r1->field_2f = r0
    //     0x638444: stur            x0, [x1, #0x2f]
    // 0x638448: r0 = Padding()
    //     0x638448: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x63844c: mov             x1, x0
    // 0x638450: r0 = Instance_EdgeInsets
    //     0x638450: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x638454: ldr             x0, [x0, #0x940]
    // 0x638458: stur            x1, [fp, #-0x18]
    // 0x63845c: ArrayStore: r1[0] = r0  ; List_8
    //     0x63845c: stur            x0, [x1, #0x17]
    // 0x638460: ldur            x0, [fp, #-0x28]
    // 0x638464: StoreField: r1->field_f = r0
    //     0x638464: stur            x0, [x1, #0xf]
    // 0x638468: r0 = CustomDividerView()
    //     0x638468: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x63846c: d0 = 2.000000
    //     0x63846c: fmov            d0, #2.00000000
    // 0x638470: stur            x0, [fp, #-0x28]
    // 0x638474: StoreField: r0->field_f = d0
    //     0x638474: stur            d0, [x0, #0xf]
    // 0x638478: ArrayStore: r0[0] = rZR  ; List_8
    //     0x638478: stur            xzr, [x0, #0x17]
    // 0x63847c: StoreField: r0->field_1f = rZR
    //     0x63847c: stur            xzr, [x0, #0x1f]
    // 0x638480: StoreField: r0->field_27 = rZR
    //     0x638480: stur            xzr, [x0, #0x27]
    // 0x638484: StoreField: r0->field_2f = rZR
    //     0x638484: stur            xzr, [x0, #0x2f]
    // 0x638488: ldur            x1, [fp, #-8]
    // 0x63848c: LoadField: r3 = r1->field_1f
    //     0x63848c: ldur            x3, [x1, #0x1f]
    // 0x638490: r16 = Sentinel
    //     0x638490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x638494: cmp             x3, x16
    // 0x638498: b.eq            #0x6385bc
    // 0x63849c: ldur            x2, [fp, #-0x10]
    // 0x6384a0: stur            x3, [fp, #-0x20]
    // 0x6384a4: r1 = Function '<anonymous closure>':.
    //     0x6384a4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ce30] AnonymousClosure: (0x638614), in [package:bkash_next/ui/main/remittance/remittance_receipts/remittance_receipts_page.dart] _RemittanceReceiptsPageState::remittanceReceiptsList (0x638394)
    //     0x6384a8: ldr             x1, [x1, #0xe30]
    // 0x6384ac: r0 = AllocateClosure()
    //     0x6384ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x6384b0: r1 = <RemittanceReceiptsBloc, RemittanceReceiptsState>
    //     0x6384b0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ce38] TypeArguments: <RemittanceReceiptsBloc, RemittanceReceiptsState>
    //     0x6384b4: ldr             x1, [x1, #0xe38]
    // 0x6384b8: stur            x0, [fp, #-8]
    // 0x6384bc: r0 = BlocBuilder()
    //     0x6384bc: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6384c0: mov             x2, x0
    // 0x6384c4: ldur            x0, [fp, #-8]
    // 0x6384c8: stur            x2, [fp, #-0x10]
    // 0x6384cc: StoreField: r2->field_27 = r0
    //     0x6384cc: stur            x0, [x2, #0x27]
    // 0x6384d0: ldur            x0, [fp, #-0x20]
    // 0x6384d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6384d4: stur            x0, [x2, #0x17]
    // 0x6384d8: r1 = <FlexParentData>
    //     0x6384d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6384dc: ldr             x1, [x1, #0x498]
    // 0x6384e0: r0 = Expanded()
    //     0x6384e0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6384e4: mov             x3, x0
    // 0x6384e8: r0 = 1
    //     0x6384e8: movz            x0, #0x1
    // 0x6384ec: stur            x3, [fp, #-8]
    // 0x6384f0: StoreField: r3->field_1f = r0
    //     0x6384f0: stur            x0, [x3, #0x1f]
    // 0x6384f4: r0 = Instance_FlexFit
    //     0x6384f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6384f8: ldr             x0, [x0, #0xe78]
    // 0x6384fc: StoreField: r3->field_27 = r0
    //     0x6384fc: stur            x0, [x3, #0x27]
    // 0x638500: ldur            x0, [fp, #-0x10]
    // 0x638504: StoreField: r3->field_f = r0
    //     0x638504: stur            x0, [x3, #0xf]
    // 0x638508: r1 = Null
    //     0x638508: mov             x1, NULL
    // 0x63850c: r2 = 6
    //     0x63850c: movz            x2, #0x6
    // 0x638510: r0 = AllocateArray()
    //     0x638510: bl              #0x136ef84  ; AllocateArrayStub
    // 0x638514: mov             x2, x0
    // 0x638518: ldur            x0, [fp, #-0x18]
    // 0x63851c: stur            x2, [fp, #-0x10]
    // 0x638520: ArrayStore: r2[0] = r0  ; List_8
    //     0x638520: stur            x0, [x2, #0x17]
    // 0x638524: ldur            x0, [fp, #-0x28]
    // 0x638528: StoreField: r2->field_1f = r0
    //     0x638528: stur            x0, [x2, #0x1f]
    // 0x63852c: ldur            x0, [fp, #-8]
    // 0x638530: StoreField: r2->field_27 = r0
    //     0x638530: stur            x0, [x2, #0x27]
    // 0x638534: r1 = <Widget>
    //     0x638534: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x638538: r0 = AllocateGrowableArray()
    //     0x638538: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x63853c: mov             x1, x0
    // 0x638540: ldur            x0, [fp, #-0x10]
    // 0x638544: stur            x1, [fp, #-8]
    // 0x638548: ArrayStore: r1[0] = r0  ; List_8
    //     0x638548: stur            x0, [x1, #0x17]
    // 0x63854c: r0 = 6
    //     0x63854c: movz            x0, #0x6
    // 0x638550: StoreField: r1->field_f = r0
    //     0x638550: stur            x0, [x1, #0xf]
    // 0x638554: r0 = Column()
    //     0x638554: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x638558: r1 = Instance_Axis
    //     0x638558: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x63855c: ArrayStore: r0[0] = r1  ; List_8
    //     0x63855c: stur            x1, [x0, #0x17]
    // 0x638560: r1 = Instance_MainAxisAlignment
    //     0x638560: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x638564: ldr             x1, [x1, #0x460]
    // 0x638568: StoreField: r0->field_1f = r1
    //     0x638568: stur            x1, [x0, #0x1f]
    // 0x63856c: r1 = Instance_MainAxisSize
    //     0x63856c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x638570: ldr             x1, [x1, #0xa28]
    // 0x638574: StoreField: r0->field_27 = r1
    //     0x638574: stur            x1, [x0, #0x27]
    // 0x638578: r1 = Instance_CrossAxisAlignment
    //     0x638578: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x63857c: ldr             x1, [x1, #0x470]
    // 0x638580: StoreField: r0->field_2f = r1
    //     0x638580: stur            x1, [x0, #0x2f]
    // 0x638584: r1 = Instance_VerticalDirection
    //     0x638584: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x638588: ldr             x1, [x1, #0x478]
    // 0x63858c: StoreField: r0->field_3f = r1
    //     0x63858c: stur            x1, [x0, #0x3f]
    // 0x638590: r1 = Instance_Clip
    //     0x638590: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x638594: ldr             x1, [x1, #0x480]
    // 0x638598: StoreField: r0->field_4f = r1
    //     0x638598: stur            x1, [x0, #0x4f]
    // 0x63859c: StoreField: r0->field_57 = rZR
    //     0x63859c: stur            xzr, [x0, #0x57]
    // 0x6385a0: ldur            x1, [fp, #-8]
    // 0x6385a4: StoreField: r0->field_f = r1
    //     0x6385a4: stur            x1, [x0, #0xf]
    // 0x6385a8: LeaveFrame
    //     0x6385a8: mov             SP, fp
    //     0x6385ac: ldp             fp, lr, [SP], #0x10
    // 0x6385b0: ret
    //     0x6385b0: ret             
    // 0x6385b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6385b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6385b8: b               #0x6383b0
    // 0x6385bc: r9 = _remittanceReceiptsBloc
    //     0x6385bc: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8ce20] Field <_RemittanceReceiptsPageState@4797271735._remittanceReceiptsBloc@4797271735>: late (offset: 0x20)
    //     0x6385c0: ldr             x9, [x9, #0xe20]
    // 0x6385c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6385c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x638614, size: 0x118
    // 0x638614: EnterFrame
    //     0x638614: stp             fp, lr, [SP, #-0x10]!
    //     0x638618: mov             fp, SP
    // 0x63861c: AllocStack(0x18)
    //     0x63861c: sub             SP, SP, #0x18
    // 0x638620: ldr             x0, [fp, #0x20]
    // 0x638624: LoadField: r1 = r0->field_27
    //     0x638624: ldur            x1, [x0, #0x27]
    // 0x638628: stur            x1, [fp, #-8]
    // 0x63862c: CheckStackOverflow
    //     0x63862c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x638630: cmp             SP, x16
    //     0x638634: b.ls            #0x638720
    // 0x638638: r1 = 1
    //     0x638638: movz            x1, #0x1
    // 0x63863c: r0 = AllocateContext()
    //     0x63863c: bl              #0x136de9c  ; AllocateContextStub
    // 0x638640: mov             x1, x0
    // 0x638644: ldur            x0, [fp, #-8]
    // 0x638648: StoreField: r1->field_f = r0
    //     0x638648: stur            x0, [x1, #0xf]
    // 0x63864c: ldr             x2, [fp, #0x10]
    // 0x638650: ArrayStore: r1[0] = r2  ; List_8
    //     0x638650: stur            x2, [x1, #0x17]
    // 0x638654: r3 = 60
    //     0x638654: movz            x3, #0x3c
    // 0x638658: tbz             w2, #0, #0x638664
    // 0x63865c: r3 = LoadClassIdInstr(r2)
    //     0x63865c: ldur            x3, [x2, #-1]
    //     0x638660: ubfx            x3, x3, #0xc, #0x14
    // 0x638664: r17 = 15701
    //     0x638664: movz            x17, #0x3d55
    // 0x638668: cmp             x3, x17
    // 0x63866c: b.ne            #0x6386fc
    // 0x638670: cmp             x2, NULL
    // 0x638674: b.eq            #0x638728
    // 0x638678: LoadField: r3 = r2->field_7
    //     0x638678: ldur            x3, [x2, #7]
    // 0x63867c: LoadField: r2 = r3->field_7
    //     0x63867c: ldur            x2, [x3, #7]
    // 0x638680: LoadField: r3 = r2->field_f
    //     0x638680: ldur            x3, [x2, #0xf]
    // 0x638684: asr             x4, x3, #1
    // 0x638688: stur            x4, [fp, #-0x10]
    // 0x63868c: cbnz            x3, #0x6386a4
    // 0x638690: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x638690: ldur            x1, [x0, #0x17]
    // 0x638694: r0 = _emptyReceiptsListWidget()
    //     0x638694: bl              #0x63872c  ; [package:bkash_next/ui/main/remittance/remittance_receipts/remittance_receipts_page.dart] _RemittanceReceiptsPageState::_emptyReceiptsListWidget
    // 0x638698: LeaveFrame
    //     0x638698: mov             SP, fp
    //     0x63869c: ldp             fp, lr, [SP], #0x10
    // 0x6386a0: ret
    //     0x6386a0: ret             
    // 0x6386a4: mov             x2, x1
    // 0x6386a8: r1 = Function '<anonymous closure>':.
    //     0x6386a8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ce40] AnonymousClosure: (0x6389a4), in [package:bkash_next/ui/main/remittance/remittance_receipts/remittance_receipts_page.dart] _RemittanceReceiptsPageState::remittanceReceiptsList (0x638394)
    //     0x6386ac: ldr             x1, [x1, #0xe40]
    // 0x6386b0: r0 = AllocateClosure()
    //     0x6386b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6386b4: r1 = Function '<anonymous closure>':.
    //     0x6386b4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ce48] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0x6386b8: ldr             x1, [x1, #0xe48]
    // 0x6386bc: r2 = Null
    //     0x6386bc: mov             x2, NULL
    // 0x6386c0: stur            x0, [fp, #-8]
    // 0x6386c4: r0 = AllocateClosure()
    //     0x6386c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6386c8: stur            x0, [fp, #-0x18]
    // 0x6386cc: r0 = ListView()
    //     0x6386cc: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x6386d0: mov             x1, x0
    // 0x6386d4: ldur            x2, [fp, #-8]
    // 0x6386d8: ldur            x3, [fp, #-0x10]
    // 0x6386dc: ldur            x5, [fp, #-0x18]
    // 0x6386e0: stur            x0, [fp, #-8]
    // 0x6386e4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x6386e4: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x6386e8: r0 = ListView.separated()
    //     0x6386e8: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x6386ec: ldur            x0, [fp, #-8]
    // 0x6386f0: LeaveFrame
    //     0x6386f0: mov             SP, fp
    //     0x6386f4: ldp             fp, lr, [SP], #0x10
    // 0x6386f8: ret
    //     0x6386f8: ret             
    // 0x6386fc: r0 = Container()
    //     0x6386fc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x638700: mov             x1, x0
    // 0x638704: stur            x0, [fp, #-8]
    // 0x638708: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x638708: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63870c: r0 = Container()
    //     0x63870c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x638710: ldur            x0, [fp, #-8]
    // 0x638714: LeaveFrame
    //     0x638714: mov             SP, fp
    //     0x638718: ldp             fp, lr, [SP], #0x10
    // 0x63871c: ret
    //     0x63871c: ret             
    // 0x638720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x638720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x638724: b               #0x638638
    // 0x638728: r0 = NullErrorSharedWithoutFPURegs()
    //     0x638728: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ _emptyReceiptsListWidget(/* No info */) {
    // ** addr: 0x63872c, size: 0x278
    // 0x63872c: EnterFrame
    //     0x63872c: stp             fp, lr, [SP, #-0x10]!
    //     0x638730: mov             fp, SP
    // 0x638734: AllocStack(0x38)
    //     0x638734: sub             SP, SP, #0x38
    // 0x638738: CheckStackOverflow
    //     0x638738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63873c: cmp             SP, x16
    //     0x638740: b.ls            #0x63899c
    // 0x638744: r0 = SvgPicture()
    //     0x638744: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x638748: stur            x0, [fp, #-8]
    // 0x63874c: r16 = 55.000000
    //     0x63874c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63c90] 55
    //     0x638750: ldr             x16, [x16, #0xc90]
    // 0x638754: r30 = 55.000000
    //     0x638754: add             lr, PP, #0x63, lsl #12  ; [pp+0x63c90] 55
    //     0x638758: ldr             lr, [lr, #0xc90]
    // 0x63875c: stp             lr, x16, [SP]
    // 0x638760: mov             x1, x0
    // 0x638764: r2 = "assets/remittance/no_receipt.svg"
    //     0x638764: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8ce78] "assets/remittance/no_receipt.svg"
    //     0x638768: ldr             x2, [x2, #0xe78]
    // 0x63876c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x63876c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x638770: ldr             x4, [x4, #0x4d0]
    // 0x638774: r0 = SvgPicture.asset()
    //     0x638774: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x638778: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63877c: ldr             x0, [x0, #0x2ed8]
    // 0x638780: r16 = Sentinel
    //     0x638780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x638784: cmp             x0, x16
    // 0x638788: b.ne            #0x638798
    // 0x63878c: r2 = allTranslations
    //     0x63878c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x638790: ldr             x2, [x2, #0x5f0]
    // 0x638794: r0 = InitLateStaticField()
    //     0x638794: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x638798: mov             x1, x0
    // 0x63879c: r2 = "remittance.noReceiptTitle"
    //     0x63879c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8ce80] "remittance.noReceiptTitle"
    //     0x6387a0: ldr             x2, [x2, #0xe80]
    // 0x6387a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6387a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6387a8: r0 = text()
    //     0x6387a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6387ac: stur            x0, [fp, #-0x10]
    // 0x6387b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6387b4: ldr             x0, [x0, #0x2110]
    // 0x6387b8: r16 = Sentinel
    //     0x6387b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6387bc: cmp             x0, x16
    // 0x6387c0: b.ne            #0x6387d0
    // 0x6387c4: r2 = medium14greyishBrown
    //     0x6387c4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x6387c8: ldr             x2, [x2, #0x5d8]
    // 0x6387cc: r0 = InitLateFinalStaticField()
    //     0x6387cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6387d0: stur            x0, [fp, #-0x18]
    // 0x6387d4: r0 = Medium14GreyishBrown()
    //     0x6387d4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x6387d8: mov             x1, x0
    // 0x6387dc: ldur            x0, [fp, #-0x10]
    // 0x6387e0: stur            x1, [fp, #-0x20]
    // 0x6387e4: StoreField: r1->field_f = r0
    //     0x6387e4: stur            x0, [x1, #0xf]
    // 0x6387e8: ldur            x0, [fp, #-0x18]
    // 0x6387ec: StoreField: r1->field_1f = r0
    //     0x6387ec: stur            x0, [x1, #0x1f]
    // 0x6387f0: r0 = Instance_TextAlign
    //     0x6387f0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x6387f4: StoreField: r1->field_2f = r0
    //     0x6387f4: stur            x0, [x1, #0x2f]
    // 0x6387f8: r0 = Padding()
    //     0x6387f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6387fc: mov             x3, x0
    // 0x638800: r0 = Instance_EdgeInsets
    //     0x638800: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b2c0] Obj!EdgeInsets@144510c1
    //     0x638804: ldr             x0, [x0, #0x2c0]
    // 0x638808: stur            x3, [fp, #-0x10]
    // 0x63880c: ArrayStore: r3[0] = r0  ; List_8
    //     0x63880c: stur            x0, [x3, #0x17]
    // 0x638810: ldur            x0, [fp, #-0x20]
    // 0x638814: StoreField: r3->field_f = r0
    //     0x638814: stur            x0, [x3, #0xf]
    // 0x638818: r1 = LoadStaticField(0x176c)
    //     0x638818: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x63881c: ldr             x1, [x1, #0x2ed8]
    //     0x638820: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8ce88] "remittance.noReceiptBody"
    //     0x638824: ldr             x2, [x2, #0xe88]
    // 0x638828: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x638828: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63882c: r0 = text()
    //     0x63882c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x638830: stur            x0, [fp, #-0x18]
    // 0x638834: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x638838: ldr             x0, [x0, #0x2248]
    // 0x63883c: r16 = Sentinel
    //     0x63883c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x638840: cmp             x0, x16
    // 0x638844: b.ne            #0x638854
    // 0x638848: r2 = regular12brownishGrey
    //     0x638848: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x63884c: ldr             x2, [x2, #0x968]
    // 0x638850: r0 = InitLateFinalStaticField()
    //     0x638850: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x638854: stur            x0, [fp, #-0x20]
    // 0x638858: r0 = Regular12BrownishGrey()
    //     0x638858: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0x63885c: mov             x1, x0
    // 0x638860: ldur            x0, [fp, #-0x18]
    // 0x638864: stur            x1, [fp, #-0x28]
    // 0x638868: StoreField: r1->field_f = r0
    //     0x638868: stur            x0, [x1, #0xf]
    // 0x63886c: ldur            x0, [fp, #-0x20]
    // 0x638870: StoreField: r1->field_1f = r0
    //     0x638870: stur            x0, [x1, #0x1f]
    // 0x638874: r0 = Instance_TextAlign
    //     0x638874: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x638878: StoreField: r1->field_2f = r0
    //     0x638878: stur            x0, [x1, #0x2f]
    // 0x63887c: r0 = Padding()
    //     0x63887c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x638880: mov             x3, x0
    // 0x638884: r0 = Instance_EdgeInsets
    //     0x638884: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8ce90] Obj!EdgeInsets@14451091
    //     0x638888: ldr             x0, [x0, #0xe90]
    // 0x63888c: stur            x3, [fp, #-0x18]
    // 0x638890: ArrayStore: r3[0] = r0  ; List_8
    //     0x638890: stur            x0, [x3, #0x17]
    // 0x638894: ldur            x0, [fp, #-0x28]
    // 0x638898: StoreField: r3->field_f = r0
    //     0x638898: stur            x0, [x3, #0xf]
    // 0x63889c: r1 = Null
    //     0x63889c: mov             x1, NULL
    // 0x6388a0: r2 = 6
    //     0x6388a0: movz            x2, #0x6
    // 0x6388a4: r0 = AllocateArray()
    //     0x6388a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6388a8: mov             x2, x0
    // 0x6388ac: ldur            x0, [fp, #-8]
    // 0x6388b0: stur            x2, [fp, #-0x20]
    // 0x6388b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6388b4: stur            x0, [x2, #0x17]
    // 0x6388b8: ldur            x0, [fp, #-0x10]
    // 0x6388bc: StoreField: r2->field_1f = r0
    //     0x6388bc: stur            x0, [x2, #0x1f]
    // 0x6388c0: ldur            x0, [fp, #-0x18]
    // 0x6388c4: StoreField: r2->field_27 = r0
    //     0x6388c4: stur            x0, [x2, #0x27]
    // 0x6388c8: r1 = <Widget>
    //     0x6388c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6388cc: r0 = AllocateGrowableArray()
    //     0x6388cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6388d0: mov             x1, x0
    // 0x6388d4: ldur            x0, [fp, #-0x20]
    // 0x6388d8: stur            x1, [fp, #-8]
    // 0x6388dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6388dc: stur            x0, [x1, #0x17]
    // 0x6388e0: r0 = 6
    //     0x6388e0: movz            x0, #0x6
    // 0x6388e4: StoreField: r1->field_f = r0
    //     0x6388e4: stur            x0, [x1, #0xf]
    // 0x6388e8: r0 = Column()
    //     0x6388e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6388ec: mov             x1, x0
    // 0x6388f0: r0 = Instance_Axis
    //     0x6388f0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6388f4: stur            x1, [fp, #-0x10]
    // 0x6388f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6388f8: stur            x0, [x1, #0x17]
    // 0x6388fc: r0 = Instance_MainAxisAlignment
    //     0x6388fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x638900: ldr             x0, [x0, #0x460]
    // 0x638904: StoreField: r1->field_1f = r0
    //     0x638904: stur            x0, [x1, #0x1f]
    // 0x638908: r0 = Instance_MainAxisSize
    //     0x638908: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x63890c: ldr             x0, [x0, #0xa28]
    // 0x638910: StoreField: r1->field_27 = r0
    //     0x638910: stur            x0, [x1, #0x27]
    // 0x638914: r0 = Instance_CrossAxisAlignment
    //     0x638914: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x638918: ldr             x0, [x0, #0xa50]
    // 0x63891c: StoreField: r1->field_2f = r0
    //     0x63891c: stur            x0, [x1, #0x2f]
    // 0x638920: r0 = Instance_VerticalDirection
    //     0x638920: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x638924: ldr             x0, [x0, #0x478]
    // 0x638928: StoreField: r1->field_3f = r0
    //     0x638928: stur            x0, [x1, #0x3f]
    // 0x63892c: r0 = Instance_Clip
    //     0x63892c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x638930: ldr             x0, [x0, #0x480]
    // 0x638934: StoreField: r1->field_4f = r0
    //     0x638934: stur            x0, [x1, #0x4f]
    // 0x638938: StoreField: r1->field_57 = rZR
    //     0x638938: stur            xzr, [x1, #0x57]
    // 0x63893c: ldur            x0, [fp, #-8]
    // 0x638940: StoreField: r1->field_f = r0
    //     0x638940: stur            x0, [x1, #0xf]
    // 0x638944: r0 = Padding()
    //     0x638944: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x638948: mov             x1, x0
    // 0x63894c: r0 = Instance_EdgeInsets
    //     0x63894c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8ce98] Obj!EdgeInsets@14451061
    //     0x638950: ldr             x0, [x0, #0xe98]
    // 0x638954: stur            x1, [fp, #-8]
    // 0x638958: ArrayStore: r1[0] = r0  ; List_8
    //     0x638958: stur            x0, [x1, #0x17]
    // 0x63895c: ldur            x0, [fp, #-0x10]
    // 0x638960: StoreField: r1->field_f = r0
    //     0x638960: stur            x0, [x1, #0xf]
    // 0x638964: r0 = Container()
    //     0x638964: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x638968: stur            x0, [fp, #-0x10]
    // 0x63896c: r16 = inf
    //     0x63896c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x638970: ldr             x16, [x16, #0xbb8]
    // 0x638974: ldur            lr, [fp, #-8]
    // 0x638978: stp             lr, x16, [SP]
    // 0x63897c: mov             x1, x0
    // 0x638980: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0x638980: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0x638984: ldr             x4, [x4, #0x560]
    // 0x638988: r0 = Container()
    //     0x638988: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x63898c: ldur            x0, [fp, #-0x10]
    // 0x638990: LeaveFrame
    //     0x638990: mov             SP, fp
    //     0x638994: ldp             fp, lr, [SP], #0x10
    // 0x638998: ret
    //     0x638998: ret             
    // 0x63899c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63899c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6389a0: b               #0x638744
  }
  [closure] RemittanceReceiptTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x6389a4, size: 0x120
    // 0x6389a4: EnterFrame
    //     0x6389a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6389a8: mov             fp, SP
    // 0x6389ac: AllocStack(0x20)
    //     0x6389ac: sub             SP, SP, #0x20
    // 0x6389b0: ldr             x0, [fp, #0x20]
    // 0x6389b4: LoadField: r1 = r0->field_27
    //     0x6389b4: ldur            x1, [x0, #0x27]
    // 0x6389b8: stur            x1, [fp, #-8]
    // 0x6389bc: CheckStackOverflow
    //     0x6389bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6389c0: cmp             SP, x16
    //     0x6389c4: b.ls            #0x638ab4
    // 0x6389c8: r1 = 1
    //     0x6389c8: movz            x1, #0x1
    // 0x6389cc: r0 = AllocateContext()
    //     0x6389cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6389d0: mov             x2, x0
    // 0x6389d4: ldur            x0, [fp, #-8]
    // 0x6389d8: stur            x2, [fp, #-0x10]
    // 0x6389dc: StoreField: r2->field_f = r0
    //     0x6389dc: stur            x0, [x2, #0xf]
    // 0x6389e0: ldr             x1, [fp, #0x10]
    // 0x6389e4: ArrayStore: r2[0] = r1  ; List_8
    //     0x6389e4: stur            x1, [x2, #0x17]
    // 0x6389e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6389e8: ldur            x3, [x0, #0x17]
    // 0x6389ec: cmp             x3, NULL
    // 0x6389f0: b.eq            #0x638abc
    // 0x6389f4: LoadField: r0 = r3->field_7
    //     0x6389f4: ldur            x0, [x3, #7]
    // 0x6389f8: LoadField: r3 = r0->field_7
    //     0x6389f8: ldur            x3, [x0, #7]
    // 0x6389fc: LoadField: r0 = r3->field_f
    //     0x6389fc: ldur            x0, [x3, #0xf]
    // 0x638a00: asr             x4, x1, #1
    // 0x638a04: tbz             w1, #0, #0x638a0c
    // 0x638a08: LoadField: r4 = r1->field_7
    //     0x638a08: ldur            x4, [x1, #7]
    // 0x638a0c: asr             x1, x0, #1
    // 0x638a10: mov             x0, x1
    // 0x638a14: mov             x1, x4
    // 0x638a18: cmp             x1, x0
    // 0x638a1c: b.hs            #0x638ac0
    // 0x638a20: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x638a20: ldur            x0, [x3, #0x17]
    // 0x638a24: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x638a24: add             x16, x0, x4, lsl #3
    //     0x638a28: ldur            x1, [x16, #0x17]
    // 0x638a2c: stur            x1, [fp, #-8]
    // 0x638a30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x638a34: ldr             x0, [x0, #0x2ed8]
    // 0x638a38: r16 = Sentinel
    //     0x638a38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x638a3c: cmp             x0, x16
    // 0x638a40: b.ne            #0x638a50
    // 0x638a44: r2 = allTranslations
    //     0x638a44: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x638a48: ldr             x2, [x2, #0x5f0]
    // 0x638a4c: r0 = InitLateStaticField()
    //     0x638a4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x638a50: mov             x1, x0
    // 0x638a54: r2 = "remittance.view"
    //     0x638a54: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8ce58] "remittance.view"
    //     0x638a58: ldr             x2, [x2, #0xe58]
    // 0x638a5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x638a5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x638a60: r0 = text()
    //     0x638a60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x638a64: stur            x0, [fp, #-0x18]
    // 0x638a68: r0 = RemittanceReceiptTile()
    //     0x638a68: bl              #0x638ac4  ; AllocateRemittanceReceiptTileStub -> RemittanceReceiptTile (size=0x30)
    // 0x638a6c: mov             x3, x0
    // 0x638a70: ldur            x0, [fp, #-8]
    // 0x638a74: stur            x3, [fp, #-0x20]
    // 0x638a78: StoreField: r3->field_f = r0
    //     0x638a78: stur            x0, [x3, #0xf]
    // 0x638a7c: r0 = true
    //     0x638a7c: add             x0, NULL, #0x20  ; true
    // 0x638a80: ArrayStore: r3[0] = r0  ; List_8
    //     0x638a80: stur            x0, [x3, #0x17]
    // 0x638a84: ldur            x0, [fp, #-0x18]
    // 0x638a88: StoreField: r3->field_1f = r0
    //     0x638a88: stur            x0, [x3, #0x1f]
    // 0x638a8c: ldur            x2, [fp, #-0x10]
    // 0x638a90: r1 = Function '<anonymous closure>':.
    //     0x638a90: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ce60] AnonymousClosure: (0x638ad0), in [package:bkash_next/ui/main/remittance/remittance_receipts/remittance_receipts_page.dart] _RemittanceReceiptsPageState::remittanceReceiptsList (0x638394)
    //     0x638a94: ldr             x1, [x1, #0xe60]
    // 0x638a98: r0 = AllocateClosure()
    //     0x638a98: bl              #0x136e268  ; AllocateClosureStub
    // 0x638a9c: mov             x1, x0
    // 0x638aa0: ldur            x0, [fp, #-0x20]
    // 0x638aa4: StoreField: r0->field_27 = r1
    //     0x638aa4: stur            x1, [x0, #0x27]
    // 0x638aa8: LeaveFrame
    //     0x638aa8: mov             SP, fp
    //     0x638aac: ldp             fp, lr, [SP], #0x10
    // 0x638ab0: ret
    //     0x638ab0: ret             
    // 0x638ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x638ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x638ab8: b               #0x6389c8
    // 0x638abc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x638abc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x638ac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x638ac0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x638ad0, size: 0x9c
    // 0x638ad0: EnterFrame
    //     0x638ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x638ad4: mov             fp, SP
    // 0x638ad8: ldr             x0, [fp, #0x10]
    // 0x638adc: LoadField: r1 = r0->field_27
    //     0x638adc: ldur            x1, [x0, #0x27]
    // 0x638ae0: CheckStackOverflow
    //     0x638ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x638ae4: cmp             SP, x16
    //     0x638ae8: b.ls            #0x638b5c
    // 0x638aec: LoadField: r0 = r1->field_f
    //     0x638aec: ldur            x0, [x1, #0xf]
    // 0x638af0: LoadField: r2 = r0->field_f
    //     0x638af0: ldur            x2, [x0, #0xf]
    // 0x638af4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x638af4: ldur            x3, [x2, #0x17]
    // 0x638af8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x638af8: ldur            x2, [x0, #0x17]
    // 0x638afc: cmp             x2, NULL
    // 0x638b00: b.eq            #0x638b64
    // 0x638b04: LoadField: r0 = r2->field_7
    //     0x638b04: ldur            x0, [x2, #7]
    // 0x638b08: LoadField: r2 = r0->field_7
    //     0x638b08: ldur            x2, [x0, #7]
    // 0x638b0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x638b0c: ldur            x0, [x1, #0x17]
    // 0x638b10: LoadField: r1 = r2->field_f
    //     0x638b10: ldur            x1, [x2, #0xf]
    // 0x638b14: asr             x4, x0, #1
    // 0x638b18: tbz             w0, #0, #0x638b20
    // 0x638b1c: LoadField: r4 = r0->field_7
    //     0x638b1c: ldur            x4, [x0, #7]
    // 0x638b20: asr             x0, x1, #1
    // 0x638b24: mov             x1, x4
    // 0x638b28: cmp             x1, x0
    // 0x638b2c: b.hs            #0x638b68
    // 0x638b30: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x638b30: ldur            x0, [x2, #0x17]
    // 0x638b34: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x638b34: add             x16, x0, x4, lsl #3
    //     0x638b38: ldur            x1, [x16, #0x17]
    // 0x638b3c: LoadField: r0 = r1->field_7
    //     0x638b3c: ldur            x0, [x1, #7]
    // 0x638b40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x638b40: ldur            x2, [x0, #0x17]
    // 0x638b44: mov             x1, x3
    // 0x638b48: r0 = _tapOnViewReceipt()
    //     0x638b48: bl              #0x638b6c  ; [package:bkash_next/ui/main/remittance/remittance_receipts/remittance_receipts_page.dart] _RemittanceReceiptsPageState::_tapOnViewReceipt
    // 0x638b4c: r0 = Null
    //     0x638b4c: mov             x0, NULL
    // 0x638b50: LeaveFrame
    //     0x638b50: mov             SP, fp
    //     0x638b54: ldp             fp, lr, [SP], #0x10
    // 0x638b58: ret
    //     0x638b58: ret             
    // 0x638b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x638b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x638b60: b               #0x638aec
    // 0x638b64: r0 = NullErrorSharedWithoutFPURegs()
    //     0x638b64: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x638b68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x638b68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _tapOnViewReceipt(/* No info */) {
    // ** addr: 0x638b6c, size: 0x84
    // 0x638b6c: EnterFrame
    //     0x638b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x638b70: mov             fp, SP
    // 0x638b74: AllocStack(0x30)
    //     0x638b74: sub             SP, SP, #0x30
    // 0x638b78: SetupParameters(_RemittanceReceiptsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x638b78: mov             x0, x1
    //     0x638b7c: stur            x1, [fp, #-8]
    //     0x638b80: stur            x2, [fp, #-0x10]
    // 0x638b84: CheckStackOverflow
    //     0x638b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x638b88: cmp             SP, x16
    //     0x638b8c: b.ls            #0x638be4
    // 0x638b90: mov             x1, x0
    // 0x638b94: r0 = _trackReceiptViewEvent()
    //     0x638b94: bl              #0x638bf0  ; [package:bkash_next/ui/main/remittance/remittance_receipts/remittance_receipts_page.dart] _RemittanceReceiptsPageState::_trackReceiptViewEvent
    // 0x638b98: ldur            x0, [fp, #-8]
    // 0x638b9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x638b9c: ldur            x1, [x0, #0x17]
    // 0x638ba0: cmp             x1, NULL
    // 0x638ba4: b.eq            #0x638bec
    // 0x638ba8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x638ba8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x638bac: r0 = of()
    //     0x638bac: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x638bb0: r16 = <Object?>
    //     0x638bb0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x638bb4: stp             x0, x16, [SP, #0x10]
    // 0x638bb8: r16 = "/receipt-view"
    //     0x638bb8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b4b0] "/receipt-view"
    //     0x638bbc: ldr             x16, [x16, #0x4b0]
    // 0x638bc0: ldur            lr, [fp, #-0x10]
    // 0x638bc4: stp             lr, x16, [SP]
    // 0x638bc8: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x638bc8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x638bcc: ldr             x4, [x4, #0xf58]
    // 0x638bd0: r0 = pushNamed()
    //     0x638bd0: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x638bd4: r0 = Null
    //     0x638bd4: mov             x0, NULL
    // 0x638bd8: LeaveFrame
    //     0x638bd8: mov             SP, fp
    //     0x638bdc: ldp             fp, lr, [SP], #0x10
    // 0x638be0: ret
    //     0x638be0: ret             
    // 0x638be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x638be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x638be8: b               #0x638b90
    // 0x638bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x638bec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _trackReceiptViewEvent(/* No info */) {
    // ** addr: 0x638bf0, size: 0x108
    // 0x638bf0: EnterFrame
    //     0x638bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x638bf4: mov             fp, SP
    // 0x638bf8: AllocStack(0x20)
    //     0x638bf8: sub             SP, SP, #0x20
    // 0x638bfc: CheckStackOverflow
    //     0x638bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x638c00: cmp             SP, x16
    //     0x638c04: b.ls            #0x638cf0
    // 0x638c08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x638c0c: ldr             x0, [x0, #0x2a98]
    // 0x638c10: r16 = Sentinel
    //     0x638c10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x638c14: cmp             x0, x16
    // 0x638c18: b.ne            #0x638c28
    // 0x638c1c: r2 = sl
    //     0x638c1c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x638c20: ldr             x2, [x2, #0x478]
    // 0x638c24: r0 = InitLateStaticField()
    //     0x638c24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x638c28: r16 = <AppStateBloc>
    //     0x638c28: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x638c2c: ldr             x16, [x16, #0xa60]
    // 0x638c30: stp             x0, x16, [SP]
    // 0x638c34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x638c34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x638c38: r0 = call()
    //     0x638c38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x638c3c: LoadField: r3 = r0->field_97
    //     0x638c3c: ldur            x3, [x0, #0x97]
    // 0x638c40: stur            x3, [fp, #-8]
    // 0x638c44: cmp             x3, NULL
    // 0x638c48: b.eq            #0x638ce0
    // 0x638c4c: r1 = Null
    //     0x638c4c: mov             x1, NULL
    // 0x638c50: r2 = 8
    //     0x638c50: movz            x2, #0x8
    // 0x638c54: r0 = AllocateArray()
    //     0x638c54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x638c58: stur            x0, [fp, #-0x10]
    // 0x638c5c: r16 = "screenName"
    //     0x638c5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x638c60: ldr             x16, [x16, #0x498]
    // 0x638c64: ArrayStore: r0[0] = r16  ; List_8
    //     0x638c64: stur            x16, [x0, #0x17]
    // 0x638c68: r1 = _ConstMap len:7
    //     0x638c68: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b90] Map<RemittancePage, String>(7)
    //     0x638c6c: ldr             x1, [x1, #0xb90]
    // 0x638c70: r2 = Instance_RemittancePage
    //     0x638c70: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8ce68] Obj!RemittancePage@145165f1
    //     0x638c74: ldr             x2, [x2, #0xe68]
    // 0x638c78: r0 = []()
    //     0x638c78: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x638c7c: ldur            x1, [fp, #-0x10]
    // 0x638c80: add             x25, x1, #0x1f
    // 0x638c84: str             x0, [x25]
    // 0x638c88: tbz             w0, #0, #0x638ca4
    // 0x638c8c: ldurb           w16, [x1, #-1]
    // 0x638c90: ldurb           w17, [x0, #-1]
    // 0x638c94: and             x16, x17, x16, lsr #2
    // 0x638c98: tst             x16, HEAP, lsr #32
    // 0x638c9c: b.eq            #0x638ca4
    // 0x638ca0: r0 = ArrayWriteBarrier()
    //     0x638ca0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x638ca4: ldur            x0, [fp, #-0x10]
    // 0x638ca8: r16 = "actions"
    //     0x638ca8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52508] "actions"
    //     0x638cac: ldr             x16, [x16, #0x508]
    // 0x638cb0: StoreField: r0->field_27 = r16
    //     0x638cb0: stur            x16, [x0, #0x27]
    // 0x638cb4: r16 = "ReceiptPageViewTap"
    //     0x638cb4: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8ce70] "ReceiptPageViewTap"
    //     0x638cb8: ldr             x16, [x16, #0xe70]
    // 0x638cbc: StoreField: r0->field_2f = r16
    //     0x638cbc: stur            x16, [x0, #0x2f]
    // 0x638cc0: r16 = <String, dynamic>
    //     0x638cc0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x638cc4: stp             x0, x16, [SP]
    // 0x638cc8: r0 = Map._fromLiteral()
    //     0x638cc8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x638ccc: str             x0, [SP]
    // 0x638cd0: ldur            x1, [fp, #-8]
    // 0x638cd4: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x638cd4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x638cd8: ldr             x4, [x4, #0x320]
    // 0x638cdc: r0 = trackRemittanceEvents()
    //     0x638cdc: bl              #0x636870  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents
    // 0x638ce0: r0 = Null
    //     0x638ce0: mov             x0, NULL
    // 0x638ce4: LeaveFrame
    //     0x638ce4: mov             SP, fp
    //     0x638ce8: ldp             fp, lr, [SP], #0x10
    // 0x638cec: ret
    //     0x638cec: ret             
    // 0x638cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x638cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x638cf4: b               #0x638c08
  }
  _ initState(/* No info */) {
    // ** addr: 0xaa20f4, size: 0xb8
    // 0xaa20f4: EnterFrame
    //     0xaa20f4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa20f8: mov             fp, SP
    // 0xaa20fc: AllocStack(0x18)
    //     0xaa20fc: sub             SP, SP, #0x18
    // 0xaa2100: SetupParameters(_RemittanceReceiptsPageState this /* r1 => r0, fp-0x10 */)
    //     0xaa2100: mov             x0, x1
    //     0xaa2104: stur            x1, [fp, #-0x10]
    // 0xaa2108: CheckStackOverflow
    //     0xaa2108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa210c: cmp             SP, x16
    //     0xaa2110: b.ls            #0xaa21a0
    // 0xaa2114: LoadField: r1 = r0->field_f
    //     0xaa2114: ldur            x1, [x0, #0xf]
    // 0xaa2118: cmp             x1, NULL
    // 0xaa211c: b.eq            #0xaa21a8
    // 0xaa2120: LoadField: r2 = r1->field_f
    //     0xaa2120: ldur            x2, [x1, #0xf]
    // 0xaa2124: stur            x2, [fp, #-8]
    // 0xaa2128: r1 = <RemittanceReceiptsState, RemittanceReceiptsEvent, RemittanceReceiptsState>
    //     0xaa2128: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cea0] TypeArguments: <RemittanceReceiptsState, RemittanceReceiptsEvent, RemittanceReceiptsState>
    //     0xaa212c: ldr             x1, [x1, #0xea0]
    // 0xaa2130: r0 = RemittanceReceiptsBloc()
    //     0xaa2130: bl              #0xaa2438  ; AllocateRemittanceReceiptsBlocStub -> RemittanceReceiptsBloc (size=0x58)
    // 0xaa2134: mov             x1, x0
    // 0xaa2138: ldur            x0, [fp, #-8]
    // 0xaa213c: stur            x1, [fp, #-0x18]
    // 0xaa2140: StoreField: r1->field_4f = r0
    //     0xaa2140: stur            x0, [x1, #0x4f]
    // 0xaa2144: r0 = RemittanceReceiptsInitialState()
    //     0xaa2144: bl              #0xaa242c  ; AllocateRemittanceReceiptsInitialStateStub -> RemittanceReceiptsInitialState (size=0x8)
    // 0xaa2148: ldur            x1, [fp, #-0x18]
    // 0xaa214c: mov             x2, x0
    // 0xaa2150: r0 = Bloc()
    //     0xaa2150: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xaa2154: ldur            x1, [fp, #-0x18]
    // 0xaa2158: r0 = _registerEvents()
    //     0xaa2158: bl              #0xaa21b8  ; [package:bkash_next/ui/main/remittance/remittance_receipts/bloc/remittance_receipts_bloc.dart] RemittanceReceiptsBloc::_registerEvents
    // 0xaa215c: ldur            x0, [fp, #-0x18]
    // 0xaa2160: ldur            x1, [fp, #-0x10]
    // 0xaa2164: stur            x0, [x1, #0x1f]
    // 0xaa2168: ldurb           w16, [x1, #-1]
    // 0xaa216c: ldurb           w17, [x0, #-1]
    // 0xaa2170: and             x16, x17, x16, lsr #2
    // 0xaa2174: tst             x16, HEAP, lsr #32
    // 0xaa2178: b.eq            #0xaa2180
    // 0xaa217c: r0 = WriteBarrierWrappers()
    //     0xaa217c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaa2180: r0 = FetchRemittanceReceiptsEvent()
    //     0xaa2180: bl              #0xaa21ac  ; AllocateFetchRemittanceReceiptsEventStub -> FetchRemittanceReceiptsEvent (size=0x8)
    // 0xaa2184: ldur            x1, [fp, #-0x18]
    // 0xaa2188: mov             x2, x0
    // 0xaa218c: r0 = add()
    //     0xaa218c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaa2190: r0 = Null
    //     0xaa2190: mov             x0, NULL
    // 0xaa2194: LeaveFrame
    //     0xaa2194: mov             SP, fp
    //     0xaa2198: ldp             fp, lr, [SP], #0x10
    // 0xaa219c: ret
    //     0xaa219c: ret             
    // 0xaa21a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa21a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa21a4: b               #0xaa2114
    // 0xaa21a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa21a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc90140, size: 0x50
    // 0xc90140: EnterFrame
    //     0xc90140: stp             fp, lr, [SP, #-0x10]!
    //     0xc90144: mov             fp, SP
    // 0xc90148: CheckStackOverflow
    //     0xc90148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9014c: cmp             SP, x16
    //     0xc90150: b.ls            #0xc9017c
    // 0xc90154: LoadField: r0 = r1->field_1f
    //     0xc90154: ldur            x0, [x1, #0x1f]
    // 0xc90158: r16 = Sentinel
    //     0xc90158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9015c: cmp             x0, x16
    // 0xc90160: b.eq            #0xc90184
    // 0xc90164: mov             x1, x0
    // 0xc90168: r0 = close()
    //     0xc90168: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc9016c: r0 = Null
    //     0xc9016c: mov             x0, NULL
    // 0xc90170: LeaveFrame
    //     0xc90170: mov             SP, fp
    //     0xc90174: ldp             fp, lr, [SP], #0x10
    // 0xc90178: ret
    //     0xc90178: ret             
    // 0xc9017c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9017c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90180: b               #0xc90154
    // 0xc90184: r9 = _remittanceReceiptsBloc
    //     0xc90184: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8ce20] Field <_RemittanceReceiptsPageState@4797271735._remittanceReceiptsBloc@4797271735>: late (offset: 0x20)
    //     0xc90188: ldr             x9, [x9, #0xe20]
    // 0xc9018c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9018c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9352, size: 0x18, field offset: 0x10
//   const constructor, 
class RemittanceReceiptsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc168, size: 0x2c
    // 0xbfc168: EnterFrame
    //     0xbfc168: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc16c: mov             fp, SP
    // 0xbfc170: mov             x0, x1
    // 0xbfc174: r1 = <RemittanceReceiptsPage>
    //     0xbfc174: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ab08] TypeArguments: <RemittanceReceiptsPage>
    //     0xbfc178: ldr             x1, [x1, #0xb08]
    // 0xbfc17c: r0 = _RemittanceReceiptsPageState()
    //     0xbfc17c: bl              #0xbfc194  ; Allocate_RemittanceReceiptsPageStateStub -> _RemittanceReceiptsPageState (size=0x28)
    // 0xbfc180: r1 = Sentinel
    //     0xbfc180: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc184: StoreField: r0->field_1f = r1
    //     0xbfc184: stur            x1, [x0, #0x1f]
    // 0xbfc188: LeaveFrame
    //     0xbfc188: mov             SP, fp
    //     0xbfc18c: ldp             fp, lr, [SP], #0x10
    // 0xbfc190: ret
    //     0xbfc190: ret             
  }
}
