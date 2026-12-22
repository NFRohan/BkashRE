// lib: , url: package:subscriptions_ui/src/ui/dashboard/linked_payments_transaction_list_page.dart

// class id: 1056500, size: 0x8
class :: {
}

// class id: 5230, size: 0x28, field offset: 0x20
class _LinkedPaymentTransactionListPageState extends State<dynamic> {

  late final LinkedPaymentsManagementCubit _linkedPaymentsManagementCubit; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x92e140, size: 0x80
    // 0x92e140: EnterFrame
    //     0x92e140: stp             fp, lr, [SP, #-0x10]!
    //     0x92e144: mov             fp, SP
    // 0x92e148: AllocStack(0x10)
    //     0x92e148: sub             SP, SP, #0x10
    // 0x92e14c: SetupParameters(_LinkedPaymentTransactionListPageState this /* r1 => r1, fp-0x8 */)
    //     0x92e14c: stur            x1, [fp, #-8]
    // 0x92e150: r1 = 1
    //     0x92e150: movz            x1, #0x1
    // 0x92e154: r0 = AllocateContext()
    //     0x92e154: bl              #0x136de9c  ; AllocateContextStub
    // 0x92e158: mov             x1, x0
    // 0x92e15c: ldur            x0, [fp, #-8]
    // 0x92e160: ArrayStore: r1[0] = r0  ; List_8
    //     0x92e160: stur            x0, [x1, #0x17]
    // 0x92e164: LoadField: r3 = r0->field_1f
    //     0x92e164: ldur            x3, [x0, #0x1f]
    // 0x92e168: r16 = Sentinel
    //     0x92e168: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92e16c: cmp             x3, x16
    // 0x92e170: b.eq            #0x92e1b4
    // 0x92e174: mov             x2, x1
    // 0x92e178: stur            x3, [fp, #-0x10]
    // 0x92e17c: r1 = Function '<anonymous closure>':.
    //     0x92e17c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb62b0] AnonymousClosure: (0x92e1e4), in [package:subscriptions_ui/src/ui/dashboard/linked_payments_transaction_list_page.dart] _LinkedPaymentTransactionListPageState::build (0x92e140)
    //     0x92e180: ldr             x1, [x1, #0x2b0]
    // 0x92e184: r0 = AllocateClosure()
    //     0x92e184: bl              #0x136e268  ; AllocateClosureStub
    // 0x92e188: r1 = <LinkedPaymentsManagementCubit, Object?>
    //     0x92e188: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb62b8] TypeArguments: <LinkedPaymentsManagementCubit, Object?>
    //     0x92e18c: ldr             x1, [x1, #0x2b8]
    // 0x92e190: stur            x0, [fp, #-8]
    // 0x92e194: r0 = BlocBuilder()
    //     0x92e194: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x92e198: ldur            x1, [fp, #-8]
    // 0x92e19c: StoreField: r0->field_27 = r1
    //     0x92e19c: stur            x1, [x0, #0x27]
    // 0x92e1a0: ldur            x1, [fp, #-0x10]
    // 0x92e1a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x92e1a4: stur            x1, [x0, #0x17]
    // 0x92e1a8: LeaveFrame
    //     0x92e1a8: mov             SP, fp
    //     0x92e1ac: ldp             fp, lr, [SP], #0x10
    // 0x92e1b0: ret
    //     0x92e1b0: ret             
    // 0x92e1b4: r9 = _linkedPaymentsManagementCubit
    //     0x92e1b4: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb62c0] Field <_LinkedPaymentTransactionListPageState@8095111849._linkedPaymentsManagementCubit@8095111849>: late final (offset: 0x20)
    //     0x92e1b8: ldr             x9, [x9, #0x2c0]
    // 0x92e1bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92e1bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x92e1e4, size: 0x350
    // 0x92e1e4: EnterFrame
    //     0x92e1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x92e1e8: mov             fp, SP
    // 0x92e1ec: AllocStack(0x38)
    //     0x92e1ec: sub             SP, SP, #0x38
    // 0x92e1f0: ldr             x0, [fp, #0x20]
    // 0x92e1f4: LoadField: r3 = r0->field_27
    //     0x92e1f4: ldur            x3, [x0, #0x27]
    // 0x92e1f8: stur            x3, [fp, #-0x10]
    // 0x92e1fc: CheckStackOverflow
    //     0x92e1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e200: cmp             SP, x16
    //     0x92e204: b.ls            #0x92e520
    // 0x92e208: ldr             x0, [fp, #0x10]
    // 0x92e20c: r1 = 60
    //     0x92e20c: movz            x1, #0x3c
    // 0x92e210: tbz             w0, #0, #0x92e21c
    // 0x92e214: r1 = LoadClassIdInstr(r0)
    //     0x92e214: ldur            x1, [x0, #-1]
    //     0x92e218: ubfx            x1, x1, #0xc, #0x14
    // 0x92e21c: r17 = 14236
    //     0x92e21c: movz            x17, #0x379c
    // 0x92e220: cmp             x1, x17
    // 0x92e224: b.ne            #0x92e4f0
    // 0x92e228: LoadField: r1 = r0->field_7
    //     0x92e228: ldur            x1, [x0, #7]
    // 0x92e22c: LoadField: r4 = r1->field_7
    //     0x92e22c: ldur            x4, [x1, #7]
    // 0x92e230: stur            x4, [fp, #-8]
    // 0x92e234: r0 = LoadStaticField(0x2e04)
    //     0x92e234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x92e238: ldr             x0, [x0, #0x5c08]
    //     0x92e23c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92e240: cmp             x0, x16
    // 0x92e244: b.eq            #0x92e528
    // 0x92e248: mov             x1, x0
    // 0x92e24c: r2 = "linkedPayments.paymentHistoryPage.header"
    //     0x92e24c: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb62c8] "linkedPayments.paymentHistoryPage.header"
    //     0x92e250: ldr             x2, [x2, #0x2c8]
    // 0x92e254: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92e254: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92e258: r0 = text()
    //     0x92e258: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92e25c: stur            x0, [fp, #-0x18]
    // 0x92e260: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92e264: ldr             x0, [x0, #0x21f8]
    // 0x92e268: r16 = Sentinel
    //     0x92e268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92e26c: cmp             x0, x16
    // 0x92e270: b.ne            #0x92e280
    // 0x92e274: r2 = medium12brownishGrey
    //     0x92e274: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x92e278: ldr             x2, [x2, #0xe28]
    // 0x92e27c: r0 = InitLateFinalStaticField()
    //     0x92e27c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92e280: stur            x0, [fp, #-0x20]
    // 0x92e284: r0 = Medium12BrownishGrey()
    //     0x92e284: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x92e288: mov             x1, x0
    // 0x92e28c: ldur            x0, [fp, #-0x18]
    // 0x92e290: stur            x1, [fp, #-0x28]
    // 0x92e294: StoreField: r1->field_f = r0
    //     0x92e294: stur            x0, [x1, #0xf]
    // 0x92e298: ldur            x0, [fp, #-0x20]
    // 0x92e29c: StoreField: r1->field_1f = r0
    //     0x92e29c: stur            x0, [x1, #0x1f]
    // 0x92e2a0: r0 = Padding()
    //     0x92e2a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x92e2a4: mov             x3, x0
    // 0x92e2a8: r0 = Instance_EdgeInsets
    //     0x92e2a8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0x92e2ac: ldr             x0, [x0, #0xdd0]
    // 0x92e2b0: stur            x3, [fp, #-0x18]
    // 0x92e2b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x92e2b4: stur            x0, [x3, #0x17]
    // 0x92e2b8: ldur            x0, [fp, #-0x28]
    // 0x92e2bc: StoreField: r3->field_f = r0
    //     0x92e2bc: stur            x0, [x3, #0xf]
    // 0x92e2c0: r1 = Null
    //     0x92e2c0: mov             x1, NULL
    // 0x92e2c4: r2 = 4
    //     0x92e2c4: movz            x2, #0x4
    // 0x92e2c8: r0 = AllocateArray()
    //     0x92e2c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92e2cc: mov             x2, x0
    // 0x92e2d0: ldur            x0, [fp, #-0x18]
    // 0x92e2d4: stur            x2, [fp, #-0x20]
    // 0x92e2d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x92e2d8: stur            x0, [x2, #0x17]
    // 0x92e2dc: r16 = Instance_CustomDividerView
    //     0x92e2dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x92e2e0: ldr             x16, [x16, #0xdd0]
    // 0x92e2e4: StoreField: r2->field_1f = r16
    //     0x92e2e4: stur            x16, [x2, #0x1f]
    // 0x92e2e8: r1 = <Widget>
    //     0x92e2e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92e2ec: r0 = AllocateGrowableArray()
    //     0x92e2ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92e2f0: mov             x3, x0
    // 0x92e2f4: ldur            x0, [fp, #-0x20]
    // 0x92e2f8: stur            x3, [fp, #-0x18]
    // 0x92e2fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x92e2fc: stur            x0, [x3, #0x17]
    // 0x92e300: r0 = 4
    //     0x92e300: movz            x0, #0x4
    // 0x92e304: StoreField: r3->field_f = r0
    //     0x92e304: stur            x0, [x3, #0xf]
    // 0x92e308: ldur            x2, [fp, #-8]
    // 0x92e30c: LoadField: r0 = r2->field_f
    //     0x92e30c: ldur            x0, [x2, #0xf]
    // 0x92e310: cbz             x0, #0x92e3cc
    // 0x92e314: ldur            x0, [fp, #-0x10]
    // 0x92e318: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x92e318: ldur            x1, [x0, #0x17]
    // 0x92e31c: r0 = _buildListView()
    //     0x92e31c: bl              #0x92e534  ; [package:subscriptions_ui/src/ui/dashboard/linked_payments_transaction_list_page.dart] _LinkedPaymentTransactionListPageState::_buildListView
    // 0x92e320: r1 = <FlexParentData>
    //     0x92e320: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x92e324: ldr             x1, [x1, #0x498]
    // 0x92e328: stur            x0, [fp, #-8]
    // 0x92e32c: r0 = Expanded()
    //     0x92e32c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x92e330: mov             x2, x0
    // 0x92e334: r0 = 1
    //     0x92e334: movz            x0, #0x1
    // 0x92e338: stur            x2, [fp, #-0x10]
    // 0x92e33c: StoreField: r2->field_1f = r0
    //     0x92e33c: stur            x0, [x2, #0x1f]
    // 0x92e340: r0 = Instance_FlexFit
    //     0x92e340: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x92e344: ldr             x0, [x0, #0xe78]
    // 0x92e348: StoreField: r2->field_27 = r0
    //     0x92e348: stur            x0, [x2, #0x27]
    // 0x92e34c: ldur            x0, [fp, #-8]
    // 0x92e350: StoreField: r2->field_f = r0
    //     0x92e350: stur            x0, [x2, #0xf]
    // 0x92e354: ldur            x0, [fp, #-0x18]
    // 0x92e358: LoadField: r1 = r0->field_f
    //     0x92e358: ldur            x1, [x0, #0xf]
    // 0x92e35c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x92e35c: ldur            x3, [x0, #0x17]
    // 0x92e360: LoadField: r4 = r3->field_f
    //     0x92e360: ldur            x4, [x3, #0xf]
    // 0x92e364: asr             x3, x1, #1
    // 0x92e368: stur            x3, [fp, #-0x30]
    // 0x92e36c: asr             x1, x4, #1
    // 0x92e370: cmp             x3, x1
    // 0x92e374: b.ne            #0x92e380
    // 0x92e378: mov             x1, x0
    // 0x92e37c: r0 = _growToNextCapacity()
    //     0x92e37c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x92e380: ldur            x3, [fp, #-0x18]
    // 0x92e384: ldur            x2, [fp, #-0x30]
    // 0x92e388: add             x0, x2, #1
    // 0x92e38c: lsl             x1, x0, #1
    // 0x92e390: StoreField: r3->field_f = r1
    //     0x92e390: stur            x1, [x3, #0xf]
    // 0x92e394: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x92e394: ldur            x1, [x3, #0x17]
    // 0x92e398: ldur            x0, [fp, #-0x10]
    // 0x92e39c: add             x25, x1, x2, lsl #3
    // 0x92e3a0: add             x25, x25, #0x17
    // 0x92e3a4: str             x0, [x25]
    // 0x92e3a8: tbz             w0, #0, #0x92e3c4
    // 0x92e3ac: ldurb           w16, [x1, #-1]
    // 0x92e3b0: ldurb           w17, [x0, #-1]
    // 0x92e3b4: and             x16, x17, x16, lsr #2
    // 0x92e3b8: tst             x16, HEAP, lsr #32
    // 0x92e3bc: b.eq            #0x92e3c4
    // 0x92e3c0: r0 = ArrayWriteBarrier()
    //     0x92e3c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x92e3c4: mov             x2, x3
    // 0x92e3c8: b               #0x92e46c
    // 0x92e3cc: r1 = LoadStaticField(0x2e04)
    //     0x92e3cc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x92e3d0: ldr             x1, [x1, #0x5c08]
    //     0x92e3d4: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb62d0] "linkedPayments.paymentHistoryPage.noHistoryDisclaimer"
    //     0x92e3d8: ldr             x2, [x2, #0x2d0]
    // 0x92e3dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92e3dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92e3e0: r0 = text()
    //     0x92e3e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x92e3e4: stur            x0, [fp, #-8]
    // 0x92e3e8: r0 = EmptyHistoryPage()
    //     0x92e3e8: bl              #0x92e068  ; AllocateEmptyHistoryPageStub -> EmptyHistoryPage (size=0x18)
    // 0x92e3ec: mov             x2, x0
    // 0x92e3f0: ldur            x0, [fp, #-8]
    // 0x92e3f4: stur            x2, [fp, #-0x10]
    // 0x92e3f8: StoreField: r2->field_f = r0
    //     0x92e3f8: stur            x0, [x2, #0xf]
    // 0x92e3fc: ldur            x0, [fp, #-0x18]
    // 0x92e400: LoadField: r1 = r0->field_f
    //     0x92e400: ldur            x1, [x0, #0xf]
    // 0x92e404: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x92e404: ldur            x3, [x0, #0x17]
    // 0x92e408: LoadField: r4 = r3->field_f
    //     0x92e408: ldur            x4, [x3, #0xf]
    // 0x92e40c: asr             x3, x1, #1
    // 0x92e410: stur            x3, [fp, #-0x30]
    // 0x92e414: asr             x1, x4, #1
    // 0x92e418: cmp             x3, x1
    // 0x92e41c: b.ne            #0x92e428
    // 0x92e420: mov             x1, x0
    // 0x92e424: r0 = _growToNextCapacity()
    //     0x92e424: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x92e428: ldur            x2, [fp, #-0x18]
    // 0x92e42c: ldur            x3, [fp, #-0x30]
    // 0x92e430: add             x0, x3, #1
    // 0x92e434: lsl             x1, x0, #1
    // 0x92e438: StoreField: r2->field_f = r1
    //     0x92e438: stur            x1, [x2, #0xf]
    // 0x92e43c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x92e43c: ldur            x1, [x2, #0x17]
    // 0x92e440: ldur            x0, [fp, #-0x10]
    // 0x92e444: add             x25, x1, x3, lsl #3
    // 0x92e448: add             x25, x25, #0x17
    // 0x92e44c: str             x0, [x25]
    // 0x92e450: tbz             w0, #0, #0x92e46c
    // 0x92e454: ldurb           w16, [x1, #-1]
    // 0x92e458: ldurb           w17, [x0, #-1]
    // 0x92e45c: and             x16, x17, x16, lsr #2
    // 0x92e460: tst             x16, HEAP, lsr #32
    // 0x92e464: b.eq            #0x92e46c
    // 0x92e468: r0 = ArrayWriteBarrier()
    //     0x92e468: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x92e46c: r0 = Column()
    //     0x92e46c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x92e470: mov             x1, x0
    // 0x92e474: r0 = Instance_Axis
    //     0x92e474: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x92e478: stur            x1, [fp, #-8]
    // 0x92e47c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92e47c: stur            x0, [x1, #0x17]
    // 0x92e480: r0 = Instance_MainAxisAlignment
    //     0x92e480: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x92e484: ldr             x0, [x0, #0x460]
    // 0x92e488: StoreField: r1->field_1f = r0
    //     0x92e488: stur            x0, [x1, #0x1f]
    // 0x92e48c: r0 = Instance_MainAxisSize
    //     0x92e48c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x92e490: ldr             x0, [x0, #0xa28]
    // 0x92e494: StoreField: r1->field_27 = r0
    //     0x92e494: stur            x0, [x1, #0x27]
    // 0x92e498: r0 = Instance_CrossAxisAlignment
    //     0x92e498: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x92e49c: ldr             x0, [x0, #0x470]
    // 0x92e4a0: StoreField: r1->field_2f = r0
    //     0x92e4a0: stur            x0, [x1, #0x2f]
    // 0x92e4a4: r0 = Instance_VerticalDirection
    //     0x92e4a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x92e4a8: ldr             x0, [x0, #0x478]
    // 0x92e4ac: StoreField: r1->field_3f = r0
    //     0x92e4ac: stur            x0, [x1, #0x3f]
    // 0x92e4b0: r0 = Instance_Clip
    //     0x92e4b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92e4b4: ldr             x0, [x0, #0x480]
    // 0x92e4b8: StoreField: r1->field_4f = r0
    //     0x92e4b8: stur            x0, [x1, #0x4f]
    // 0x92e4bc: StoreField: r1->field_57 = rZR
    //     0x92e4bc: stur            xzr, [x1, #0x57]
    // 0x92e4c0: ldur            x0, [fp, #-0x18]
    // 0x92e4c4: StoreField: r1->field_f = r0
    //     0x92e4c4: stur            x0, [x1, #0xf]
    // 0x92e4c8: r0 = ColoredBox()
    //     0x92e4c8: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x92e4cc: mov             x1, x0
    // 0x92e4d0: r0 = Instance_Color
    //     0x92e4d0: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x92e4d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x92e4d4: stur            x0, [x1, #0x17]
    // 0x92e4d8: ldur            x0, [fp, #-8]
    // 0x92e4dc: StoreField: r1->field_f = r0
    //     0x92e4dc: stur            x0, [x1, #0xf]
    // 0x92e4e0: mov             x0, x1
    // 0x92e4e4: LeaveFrame
    //     0x92e4e4: mov             SP, fp
    //     0x92e4e8: ldp             fp, lr, [SP], #0x10
    // 0x92e4ec: ret
    //     0x92e4ec: ret             
    // 0x92e4f0: r0 = Container()
    //     0x92e4f0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x92e4f4: stur            x0, [fp, #-8]
    // 0x92e4f8: r16 = Instance_Color
    //     0x92e4f8: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x92e4fc: str             x16, [SP]
    // 0x92e500: mov             x1, x0
    // 0x92e504: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x92e504: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x92e508: ldr             x4, [x4, #0xac8]
    // 0x92e50c: r0 = Container()
    //     0x92e50c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x92e510: ldur            x0, [fp, #-8]
    // 0x92e514: LeaveFrame
    //     0x92e514: mov             SP, fp
    //     0x92e518: ldp             fp, lr, [SP], #0x10
    // 0x92e51c: ret
    //     0x92e51c: ret             
    // 0x92e520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e524: b               #0x92e208
    // 0x92e528: r9 = subscriptionsTranslations
    //     0x92e528: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x92e52c: ldr             x9, [x9, #0x9b8]
    // 0x92e530: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92e530: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildListView(/* No info */) {
    // ** addr: 0x92e534, size: 0xa0
    // 0x92e534: EnterFrame
    //     0x92e534: stp             fp, lr, [SP, #-0x10]!
    //     0x92e538: mov             fp, SP
    // 0x92e53c: AllocStack(0x18)
    //     0x92e53c: sub             SP, SP, #0x18
    // 0x92e540: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x92e540: stur            x2, [fp, #-8]
    // 0x92e544: CheckStackOverflow
    //     0x92e544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92e548: cmp             SP, x16
    //     0x92e54c: b.ls            #0x92e5cc
    // 0x92e550: r1 = 1
    //     0x92e550: movz            x1, #0x1
    // 0x92e554: r0 = AllocateContext()
    //     0x92e554: bl              #0x136de9c  ; AllocateContextStub
    // 0x92e558: mov             x3, x0
    // 0x92e55c: ldur            x0, [fp, #-8]
    // 0x92e560: stur            x3, [fp, #-0x18]
    // 0x92e564: ArrayStore: r3[0] = r0  ; List_8
    //     0x92e564: stur            x0, [x3, #0x17]
    // 0x92e568: LoadField: r1 = r0->field_f
    //     0x92e568: ldur            x1, [x0, #0xf]
    // 0x92e56c: asr             x0, x1, #1
    // 0x92e570: stur            x0, [fp, #-0x10]
    // 0x92e574: r1 = Function '<anonymous closure>':.
    //     0x92e574: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb62d8] AnonymousClosure: (0x323aa0), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView (0x323aac)
    //     0x92e578: ldr             x1, [x1, #0x2d8]
    // 0x92e57c: r2 = Null
    //     0x92e57c: mov             x2, NULL
    // 0x92e580: r0 = AllocateClosure()
    //     0x92e580: bl              #0x136e268  ; AllocateClosureStub
    // 0x92e584: ldur            x2, [fp, #-0x18]
    // 0x92e588: r1 = Function '<anonymous closure>':.
    //     0x92e588: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb62e0] AnonymousClosure: (0x92e5d4), in [package:subscriptions_ui/src/ui/dashboard/linked_payments_transaction_list_page.dart] _LinkedPaymentTransactionListPageState::_buildListView (0x92e534)
    //     0x92e58c: ldr             x1, [x1, #0x2e0]
    // 0x92e590: stur            x0, [fp, #-8]
    // 0x92e594: r0 = AllocateClosure()
    //     0x92e594: bl              #0x136e268  ; AllocateClosureStub
    // 0x92e598: stur            x0, [fp, #-0x18]
    // 0x92e59c: r0 = ListView()
    //     0x92e59c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x92e5a0: mov             x1, x0
    // 0x92e5a4: ldur            x2, [fp, #-0x18]
    // 0x92e5a8: ldur            x3, [fp, #-0x10]
    // 0x92e5ac: ldur            x5, [fp, #-8]
    // 0x92e5b0: stur            x0, [fp, #-8]
    // 0x92e5b4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x92e5b4: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x92e5b8: r0 = ListView.separated()
    //     0x92e5b8: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x92e5bc: ldur            x0, [fp, #-8]
    // 0x92e5c0: LeaveFrame
    //     0x92e5c0: mov             SP, fp
    //     0x92e5c4: ldp             fp, lr, [SP], #0x10
    // 0x92e5c8: ret
    //     0x92e5c8: ret             
    // 0x92e5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92e5cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92e5d0: b               #0x92e550
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x92e5d4, size: 0xd0
    // 0x92e5d4: EnterFrame
    //     0x92e5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x92e5d8: mov             fp, SP
    // 0x92e5dc: AllocStack(0x30)
    //     0x92e5dc: sub             SP, SP, #0x30
    // 0x92e5e0: ldr             x0, [fp, #0x20]
    // 0x92e5e4: LoadField: r1 = r0->field_27
    //     0x92e5e4: ldur            x1, [x0, #0x27]
    // 0x92e5e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x92e5e8: ldur            x2, [x1, #0x17]
    // 0x92e5ec: LoadField: r0 = r2->field_f
    //     0x92e5ec: ldur            x0, [x2, #0xf]
    // 0x92e5f0: ldr             x1, [fp, #0x10]
    // 0x92e5f4: asr             x3, x1, #1
    // 0x92e5f8: tbz             w1, #0, #0x92e600
    // 0x92e5fc: LoadField: r3 = r1->field_7
    //     0x92e5fc: ldur            x3, [x1, #7]
    // 0x92e600: asr             x1, x0, #1
    // 0x92e604: mov             x0, x1
    // 0x92e608: mov             x1, x3
    // 0x92e60c: cmp             x1, x0
    // 0x92e610: b.hs            #0x92e6a0
    // 0x92e614: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x92e614: ldur            x0, [x2, #0x17]
    // 0x92e618: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x92e618: add             x16, x0, x3, lsl #3
    //     0x92e61c: ldur            x1, [x16, #0x17]
    // 0x92e620: LoadField: r0 = r1->field_1f
    //     0x92e620: ldur            x0, [x1, #0x1f]
    // 0x92e624: stur            x0, [fp, #-0x28]
    // 0x92e628: LoadField: r2 = r1->field_27
    //     0x92e628: ldur            x2, [x1, #0x27]
    // 0x92e62c: stur            x2, [fp, #-0x20]
    // 0x92e630: LoadField: r3 = r1->field_7
    //     0x92e630: ldur            x3, [x1, #7]
    // 0x92e634: stur            x3, [fp, #-0x18]
    // 0x92e638: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x92e638: ldur            x4, [x1, #0x17]
    // 0x92e63c: stur            x4, [fp, #-0x10]
    // 0x92e640: LoadField: r5 = r1->field_f
    //     0x92e640: ldur            x5, [x1, #0xf]
    // 0x92e644: stur            x5, [fp, #-8]
    // 0x92e648: r0 = PaymentHistoryItemView()
    //     0x92e648: bl              #0x92e6a4  ; AllocatePaymentHistoryItemViewStub -> PaymentHistoryItemView (size=0x48)
    // 0x92e64c: mov             x1, x0
    // 0x92e650: ldur            x0, [fp, #-0x20]
    // 0x92e654: stur            x1, [fp, #-0x30]
    // 0x92e658: ArrayStore: r1[0] = r0  ; List_8
    //     0x92e658: stur            x0, [x1, #0x17]
    // 0x92e65c: ldur            x0, [fp, #-0x28]
    // 0x92e660: StoreField: r1->field_1f = r0
    //     0x92e660: stur            x0, [x1, #0x1f]
    // 0x92e664: ldur            x0, [fp, #-0x18]
    // 0x92e668: StoreField: r1->field_27 = r0
    //     0x92e668: stur            x0, [x1, #0x27]
    // 0x92e66c: ldur            x0, [fp, #-0x10]
    // 0x92e670: StoreField: r1->field_2f = r0
    //     0x92e670: stur            x0, [x1, #0x2f]
    // 0x92e674: ldur            x0, [fp, #-8]
    // 0x92e678: StoreField: r1->field_3f = r0
    //     0x92e678: stur            x0, [x1, #0x3f]
    // 0x92e67c: r0 = Padding()
    //     0x92e67c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x92e680: r1 = Instance_EdgeInsets
    //     0x92e680: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x92e684: ldr             x1, [x1, #0x4e8]
    // 0x92e688: ArrayStore: r0[0] = r1  ; List_8
    //     0x92e688: stur            x1, [x0, #0x17]
    // 0x92e68c: ldur            x1, [fp, #-0x30]
    // 0x92e690: StoreField: r0->field_f = r1
    //     0x92e690: stur            x1, [x0, #0xf]
    // 0x92e694: LeaveFrame
    //     0x92e694: mov             SP, fp
    //     0x92e698: ldp             fp, lr, [SP], #0x10
    // 0x92e69c: ret
    //     0x92e69c: ret             
    // 0x92e6a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92e6a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc5278, size: 0xbc
    // 0xbc5278: EnterFrame
    //     0xbc5278: stp             fp, lr, [SP, #-0x10]!
    //     0xbc527c: mov             fp, SP
    // 0xbc5280: AllocStack(0x18)
    //     0xbc5280: sub             SP, SP, #0x18
    // 0xbc5284: SetupParameters(_LinkedPaymentTransactionListPageState this /* r1 => r1, fp-0x8 */)
    //     0xbc5284: stur            x1, [fp, #-8]
    // 0xbc5288: CheckStackOverflow
    //     0xbc5288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc528c: cmp             SP, x16
    //     0xbc5290: b.ls            #0xbc532c
    // 0xbc5294: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc5298: ldr             x0, [x0, #0x5bf0]
    // 0xbc529c: r16 = Sentinel
    //     0xbc529c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc52a0: cmp             x0, x16
    // 0xbc52a4: b.ne            #0xbc52b4
    // 0xbc52a8: r2 = sl
    //     0xbc52a8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc52ac: ldr             x2, [x2, #0x9b0]
    // 0xbc52b0: r0 = InitLateFinalStaticField()
    //     0xbc52b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc52b4: r16 = <LinkedPaymentsManagementCubit>
    //     0xbc52b4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52708] TypeArguments: <LinkedPaymentsManagementCubit>
    //     0xbc52b8: ldr             x16, [x16, #0x708]
    // 0xbc52bc: stp             x0, x16, [SP]
    // 0xbc52c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc52c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc52c4: r0 = call()
    //     0xbc52c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc52c8: mov             x2, x0
    // 0xbc52cc: ldur            x1, [fp, #-8]
    // 0xbc52d0: LoadField: r0 = r1->field_1f
    //     0xbc52d0: ldur            x0, [x1, #0x1f]
    // 0xbc52d4: r16 = Sentinel
    //     0xbc52d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc52d8: cmp             x0, x16
    // 0xbc52dc: b.ne            #0xbc5318
    // 0xbc52e0: mov             x0, x2
    // 0xbc52e4: stur            x0, [x1, #0x1f]
    // 0xbc52e8: ldurb           w16, [x1, #-1]
    // 0xbc52ec: ldurb           w17, [x0, #-1]
    // 0xbc52f0: and             x16, x17, x16, lsr #2
    // 0xbc52f4: tst             x16, HEAP, lsr #32
    // 0xbc52f8: b.eq            #0xbc5300
    // 0xbc52fc: r0 = WriteBarrierWrappers()
    //     0xbc52fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc5300: mov             x1, x2
    // 0xbc5304: r0 = fetchLinkedPaymentTransactionList()
    //     0xbc5304: bl              #0xbc5334  ; [package:subscriptions_ui/src/ui/dashboard/linked_payments_management_cubit.dart] LinkedPaymentsManagementCubit::fetchLinkedPaymentTransactionList
    // 0xbc5308: r0 = Null
    //     0xbc5308: mov             x0, NULL
    // 0xbc530c: LeaveFrame
    //     0xbc530c: mov             SP, fp
    //     0xbc5310: ldp             fp, lr, [SP], #0x10
    // 0xbc5314: ret
    //     0xbc5314: ret             
    // 0xbc5318: r16 = "_linkedPaymentsManagementCubit@8095111849"
    //     0xbc5318: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb62e8] "_linkedPaymentsManagementCubit@8095111849"
    //     0xbc531c: ldr             x16, [x16, #0x2e8]
    // 0xbc5320: str             x16, [SP]
    // 0xbc5324: r0 = _throwFieldAlreadyInitialized()
    //     0xbc5324: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc5328: brk             #0
    // 0xbc532c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc532c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5330: b               #0xbc5294
  }
}

// class id: 8479, size: 0x10, field offset: 0x10
//   const constructor, 
class LinkedPaymentTransactionListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14af8, size: 0x2c
    // 0xc14af8: EnterFrame
    //     0xc14af8: stp             fp, lr, [SP, #-0x10]!
    //     0xc14afc: mov             fp, SP
    // 0xc14b00: mov             x0, x1
    // 0xc14b04: r1 = <LinkedPaymentTransactionListPage>
    //     0xc14b04: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e740] TypeArguments: <LinkedPaymentTransactionListPage>
    //     0xc14b08: ldr             x1, [x1, #0x740]
    // 0xc14b0c: r0 = _LinkedPaymentTransactionListPageState()
    //     0xc14b0c: bl              #0xc14b24  ; Allocate_LinkedPaymentTransactionListPageStateStub -> _LinkedPaymentTransactionListPageState (size=0x28)
    // 0xc14b10: r1 = Sentinel
    //     0xc14b10: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc14b14: StoreField: r0->field_1f = r1
    //     0xc14b14: stur            x1, [x0, #0x1f]
    // 0xc14b18: LeaveFrame
    //     0xc14b18: mov             SP, fp
    //     0xc14b1c: ldp             fp, lr, [SP], #0x10
    // 0xc14b20: ret
    //     0xc14b20: ret             
  }
}
