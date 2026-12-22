// lib: , url: package:bkash_next/ui/main/statement/requests/statement_request_list_view.dart

// class id: 1051139, size: 0x8
class :: {
}

// class id: 6232, size: 0x28, field offset: 0x20
class _StatementRequestListViewState extends State<dynamic> {

  late DownloadStatementAcknowledgementCubit _downloadStatementAcknowledgementCubit; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x681384, size: 0x278
    // 0x681384: EnterFrame
    //     0x681384: stp             fp, lr, [SP, #-0x10]!
    //     0x681388: mov             fp, SP
    // 0x68138c: AllocStack(0x50)
    //     0x68138c: sub             SP, SP, #0x50
    // 0x681390: SetupParameters(_StatementRequestListViewState this /* r1 => r1, fp-0x8 */)
    //     0x681390: stur            x1, [fp, #-8]
    // 0x681394: CheckStackOverflow
    //     0x681394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x681398: cmp             SP, x16
    //     0x68139c: b.ls            #0x6815f0
    // 0x6813a0: r1 = 1
    //     0x6813a0: movz            x1, #0x1
    // 0x6813a4: r0 = AllocateContext()
    //     0x6813a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6813a8: mov             x1, x0
    // 0x6813ac: ldur            x0, [fp, #-8]
    // 0x6813b0: stur            x1, [fp, #-0x10]
    // 0x6813b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6813b4: stur            x0, [x1, #0x17]
    // 0x6813b8: r0 = SizedBox()
    //     0x6813b8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6813bc: mov             x1, x0
    // 0x6813c0: r0 = 12.000000
    //     0x6813c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x6813c4: ldr             x0, [x0, #0xc10]
    // 0x6813c8: stur            x1, [fp, #-0x18]
    // 0x6813cc: StoreField: r1->field_1f = r0
    //     0x6813cc: stur            x0, [x1, #0x1f]
    // 0x6813d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6813d4: ldr             x0, [x0, #0x2ed8]
    // 0x6813d8: r16 = Sentinel
    //     0x6813d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6813dc: cmp             x0, x16
    // 0x6813e0: b.ne            #0x6813f0
    // 0x6813e4: r2 = allTranslations
    //     0x6813e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6813e8: ldr             x2, [x2, #0x5f0]
    // 0x6813ec: r0 = InitLateStaticField()
    //     0x6813ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6813f0: mov             x1, x0
    // 0x6813f4: r2 = "statement.request.label"
    //     0x6813f4: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c348] "statement.request.label"
    //     0x6813f8: ldr             x2, [x2, #0x348]
    // 0x6813fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6813fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x681400: r0 = text()
    //     0x681400: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x681404: stur            x0, [fp, #-0x20]
    // 0x681408: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68140c: ldr             x0, [x0, #0x21f8]
    // 0x681410: r16 = Sentinel
    //     0x681410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x681414: cmp             x0, x16
    // 0x681418: b.ne            #0x681428
    // 0x68141c: r2 = medium12brownishGrey
    //     0x68141c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x681420: ldr             x2, [x2, #0xe28]
    // 0x681424: r0 = InitLateFinalStaticField()
    //     0x681424: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x681428: stur            x0, [fp, #-0x28]
    // 0x68142c: r0 = Medium12BrownishGrey()
    //     0x68142c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x681430: mov             x1, x0
    // 0x681434: ldur            x0, [fp, #-0x20]
    // 0x681438: stur            x1, [fp, #-0x30]
    // 0x68143c: StoreField: r1->field_f = r0
    //     0x68143c: stur            x0, [x1, #0xf]
    // 0x681440: ldur            x0, [fp, #-0x28]
    // 0x681444: StoreField: r1->field_1f = r0
    //     0x681444: stur            x0, [x1, #0x1f]
    // 0x681448: r0 = Padding()
    //     0x681448: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x68144c: mov             x1, x0
    // 0x681450: r0 = Instance_EdgeInsets
    //     0x681450: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x681454: ldr             x0, [x0, #0x58]
    // 0x681458: stur            x1, [fp, #-0x20]
    // 0x68145c: ArrayStore: r1[0] = r0  ; List_8
    //     0x68145c: stur            x0, [x1, #0x17]
    // 0x681460: ldur            x0, [fp, #-0x30]
    // 0x681464: StoreField: r1->field_f = r0
    //     0x681464: stur            x0, [x1, #0xf]
    // 0x681468: r0 = SizedBox()
    //     0x681468: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x68146c: mov             x1, x0
    // 0x681470: r0 = 14.000000
    //     0x681470: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x681474: ldr             x0, [x0, #0xc18]
    // 0x681478: stur            x1, [fp, #-0x28]
    // 0x68147c: StoreField: r1->field_1f = r0
    //     0x68147c: stur            x0, [x1, #0x1f]
    // 0x681480: r0 = CustomDividerView()
    //     0x681480: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x681484: d0 = 1.000000
    //     0x681484: fmov            d0, #1.00000000
    // 0x681488: stur            x0, [fp, #-0x38]
    // 0x68148c: StoreField: r0->field_f = d0
    //     0x68148c: stur            d0, [x0, #0xf]
    // 0x681490: ArrayStore: r0[0] = rZR  ; List_8
    //     0x681490: stur            xzr, [x0, #0x17]
    // 0x681494: StoreField: r0->field_1f = rZR
    //     0x681494: stur            xzr, [x0, #0x1f]
    // 0x681498: StoreField: r0->field_27 = rZR
    //     0x681498: stur            xzr, [x0, #0x27]
    // 0x68149c: StoreField: r0->field_2f = rZR
    //     0x68149c: stur            xzr, [x0, #0x2f]
    // 0x6814a0: ldur            x1, [fp, #-8]
    // 0x6814a4: LoadField: r2 = r1->field_f
    //     0x6814a4: ldur            x2, [x1, #0xf]
    // 0x6814a8: cmp             x2, NULL
    // 0x6814ac: b.eq            #0x6815f8
    // 0x6814b0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6814b0: ldur            x3, [x2, #0x17]
    // 0x6814b4: stur            x3, [fp, #-0x30]
    // 0x6814b8: LoadField: r1 = r2->field_f
    //     0x6814b8: ldur            x1, [x2, #0xf]
    // 0x6814bc: LoadField: r4 = r1->field_f
    //     0x6814bc: ldur            x4, [x1, #0xf]
    // 0x6814c0: ldur            x2, [fp, #-0x10]
    // 0x6814c4: stur            x4, [fp, #-8]
    // 0x6814c8: r1 = Function '<anonymous closure>':.
    //     0x6814c8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c350] AnonymousClosure: (0x681620), in [package:bkash_next/ui/main/statement/requests/statement_request_list_view.dart] _StatementRequestListViewState::build (0x681384)
    //     0x6814cc: ldr             x1, [x1, #0x350]
    // 0x6814d0: r0 = AllocateClosure()
    //     0x6814d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6814d4: stur            x0, [fp, #-0x10]
    // 0x6814d8: r0 = ListView()
    //     0x6814d8: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x6814dc: stur            x0, [fp, #-0x40]
    // 0x6814e0: ldur            x16, [fp, #-0x30]
    // 0x6814e4: r30 = true
    //     0x6814e4: add             lr, NULL, #0x20  ; true
    // 0x6814e8: stp             lr, x16, [SP]
    // 0x6814ec: mov             x1, x0
    // 0x6814f0: ldur            x2, [fp, #-0x10]
    // 0x6814f4: ldur            x3, [fp, #-8]
    // 0x6814f8: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, shrinkWrap, 0x4, null]
    //     0x6814f8: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c358] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "shrinkWrap", 0x4, Null]
    //     0x6814fc: ldr             x4, [x4, #0x358]
    // 0x681500: r0 = ListView.builder()
    //     0x681500: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x681504: r1 = <FlexParentData>
    //     0x681504: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x681508: ldr             x1, [x1, #0x498]
    // 0x68150c: r0 = Expanded()
    //     0x68150c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x681510: mov             x3, x0
    // 0x681514: r0 = 1
    //     0x681514: movz            x0, #0x1
    // 0x681518: stur            x3, [fp, #-8]
    // 0x68151c: StoreField: r3->field_1f = r0
    //     0x68151c: stur            x0, [x3, #0x1f]
    // 0x681520: r0 = Instance_FlexFit
    //     0x681520: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x681524: ldr             x0, [x0, #0xe78]
    // 0x681528: StoreField: r3->field_27 = r0
    //     0x681528: stur            x0, [x3, #0x27]
    // 0x68152c: ldur            x0, [fp, #-0x40]
    // 0x681530: StoreField: r3->field_f = r0
    //     0x681530: stur            x0, [x3, #0xf]
    // 0x681534: r1 = Null
    //     0x681534: mov             x1, NULL
    // 0x681538: r2 = 10
    //     0x681538: movz            x2, #0xa
    // 0x68153c: r0 = AllocateArray()
    //     0x68153c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x681540: mov             x2, x0
    // 0x681544: ldur            x0, [fp, #-0x18]
    // 0x681548: stur            x2, [fp, #-0x10]
    // 0x68154c: ArrayStore: r2[0] = r0  ; List_8
    //     0x68154c: stur            x0, [x2, #0x17]
    // 0x681550: ldur            x0, [fp, #-0x20]
    // 0x681554: StoreField: r2->field_1f = r0
    //     0x681554: stur            x0, [x2, #0x1f]
    // 0x681558: ldur            x0, [fp, #-0x28]
    // 0x68155c: StoreField: r2->field_27 = r0
    //     0x68155c: stur            x0, [x2, #0x27]
    // 0x681560: ldur            x0, [fp, #-0x38]
    // 0x681564: StoreField: r2->field_2f = r0
    //     0x681564: stur            x0, [x2, #0x2f]
    // 0x681568: ldur            x0, [fp, #-8]
    // 0x68156c: StoreField: r2->field_37 = r0
    //     0x68156c: stur            x0, [x2, #0x37]
    // 0x681570: r1 = <Widget>
    //     0x681570: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x681574: r0 = AllocateGrowableArray()
    //     0x681574: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x681578: mov             x1, x0
    // 0x68157c: ldur            x0, [fp, #-0x10]
    // 0x681580: stur            x1, [fp, #-8]
    // 0x681584: ArrayStore: r1[0] = r0  ; List_8
    //     0x681584: stur            x0, [x1, #0x17]
    // 0x681588: r0 = 10
    //     0x681588: movz            x0, #0xa
    // 0x68158c: StoreField: r1->field_f = r0
    //     0x68158c: stur            x0, [x1, #0xf]
    // 0x681590: r0 = Column()
    //     0x681590: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x681594: r1 = Instance_Axis
    //     0x681594: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x681598: ArrayStore: r0[0] = r1  ; List_8
    //     0x681598: stur            x1, [x0, #0x17]
    // 0x68159c: r1 = Instance_MainAxisAlignment
    //     0x68159c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6815a0: ldr             x1, [x1, #0x460]
    // 0x6815a4: StoreField: r0->field_1f = r1
    //     0x6815a4: stur            x1, [x0, #0x1f]
    // 0x6815a8: r1 = Instance_MainAxisSize
    //     0x6815a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6815ac: ldr             x1, [x1, #0xa28]
    // 0x6815b0: StoreField: r0->field_27 = r1
    //     0x6815b0: stur            x1, [x0, #0x27]
    // 0x6815b4: r1 = Instance_CrossAxisAlignment
    //     0x6815b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6815b8: ldr             x1, [x1, #0x470]
    // 0x6815bc: StoreField: r0->field_2f = r1
    //     0x6815bc: stur            x1, [x0, #0x2f]
    // 0x6815c0: r1 = Instance_VerticalDirection
    //     0x6815c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6815c4: ldr             x1, [x1, #0x478]
    // 0x6815c8: StoreField: r0->field_3f = r1
    //     0x6815c8: stur            x1, [x0, #0x3f]
    // 0x6815cc: r1 = Instance_Clip
    //     0x6815cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6815d0: ldr             x1, [x1, #0x480]
    // 0x6815d4: StoreField: r0->field_4f = r1
    //     0x6815d4: stur            x1, [x0, #0x4f]
    // 0x6815d8: StoreField: r0->field_57 = rZR
    //     0x6815d8: stur            xzr, [x0, #0x57]
    // 0x6815dc: ldur            x1, [fp, #-8]
    // 0x6815e0: StoreField: r0->field_f = r1
    //     0x6815e0: stur            x1, [x0, #0xf]
    // 0x6815e4: LeaveFrame
    //     0x6815e4: mov             SP, fp
    //     0x6815e8: ldp             fp, lr, [SP], #0x10
    // 0x6815ec: ret
    //     0x6815ec: ret             
    // 0x6815f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6815f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6815f4: b               #0x6813a0
    // 0x6815f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6815f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x681620, size: 0x1bc
    // 0x681620: EnterFrame
    //     0x681620: stp             fp, lr, [SP, #-0x10]!
    //     0x681624: mov             fp, SP
    // 0x681628: AllocStack(0x10)
    //     0x681628: sub             SP, SP, #0x10
    // 0x68162c: ldr             x0, [fp, #0x20]
    // 0x681630: LoadField: r1 = r0->field_27
    //     0x681630: ldur            x1, [x0, #0x27]
    // 0x681634: CheckStackOverflow
    //     0x681634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x681638: cmp             SP, x16
    //     0x68163c: b.ls            #0x6817c8
    // 0x681640: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x681640: ldur            x2, [x1, #0x17]
    // 0x681644: LoadField: r0 = r2->field_f
    //     0x681644: ldur            x0, [x2, #0xf]
    // 0x681648: cmp             x0, NULL
    // 0x68164c: b.eq            #0x6817d0
    // 0x681650: LoadField: r3 = r0->field_f
    //     0x681650: ldur            x3, [x0, #0xf]
    // 0x681654: LoadField: r0 = r3->field_f
    //     0x681654: ldur            x0, [x3, #0xf]
    // 0x681658: asr             x1, x0, #1
    // 0x68165c: sub             x4, x1, #1
    // 0x681660: ldr             x1, [fp, #0x10]
    // 0x681664: asr             x5, x1, #1
    // 0x681668: tbz             w1, #0, #0x681670
    // 0x68166c: LoadField: r5 = r1->field_7
    //     0x68166c: ldur            x5, [x1, #7]
    // 0x681670: cmp             x5, x4
    // 0x681674: b.ne            #0x68176c
    // 0x681678: asr             x1, x0, #1
    // 0x68167c: mov             x0, x1
    // 0x681680: mov             x1, x5
    // 0x681684: cmp             x1, x0
    // 0x681688: b.hs            #0x6817d4
    // 0x68168c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x68168c: ldur            x0, [x3, #0x17]
    // 0x681690: ArrayLoad: r3 = r0[r5]  ; List_8
    //     0x681690: add             x16, x0, x5, lsl #3
    //     0x681694: ldur            x3, [x16, #0x17]
    // 0x681698: stur            x3, [fp, #-8]
    // 0x68169c: r1 = Function '_onTapDownloadStatement@4986144202':.
    //     0x68169c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c360] AnonymousClosure: (0x6817dc), in [package:bkash_next/ui/main/statement/requests/statement_request_list_view.dart] _StatementRequestListViewState::_onTapDownloadStatement (0x681814)
    //     0x6816a0: ldr             x1, [x1, #0x360]
    // 0x6816a4: r0 = AllocateClosure()
    //     0x6816a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6816a8: stur            x0, [fp, #-0x10]
    // 0x6816ac: r0 = StatementRequestItemView()
    //     0x6816ac: bl              #0x639c24  ; AllocateStatementRequestItemViewStub -> StatementRequestItemView (size=0x28)
    // 0x6816b0: mov             x1, x0
    // 0x6816b4: ldur            x2, [fp, #-0x10]
    // 0x6816b8: ldur            x3, [fp, #-8]
    // 0x6816bc: stur            x0, [fp, #-8]
    // 0x6816c0: r0 = StatementRequestItemView()
    //     0x6816c0: bl              #0x639b48  ; [package:bkash_next/ui/main/statement/requests/statement_request_item_view.dart] StatementRequestItemView::StatementRequestItemView
    // 0x6816c4: r1 = Null
    //     0x6816c4: mov             x1, NULL
    // 0x6816c8: r2 = 4
    //     0x6816c8: movz            x2, #0x4
    // 0x6816cc: r0 = AllocateArray()
    //     0x6816cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6816d0: mov             x2, x0
    // 0x6816d4: ldur            x0, [fp, #-8]
    // 0x6816d8: stur            x2, [fp, #-0x10]
    // 0x6816dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6816dc: stur            x0, [x2, #0x17]
    // 0x6816e0: r16 = Instance_SizedBox
    //     0x6816e0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51988] Obj!SizedBox@14476181
    //     0x6816e4: ldr             x16, [x16, #0x988]
    // 0x6816e8: StoreField: r2->field_1f = r16
    //     0x6816e8: stur            x16, [x2, #0x1f]
    // 0x6816ec: r1 = <Widget>
    //     0x6816ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6816f0: r0 = AllocateGrowableArray()
    //     0x6816f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6816f4: mov             x1, x0
    // 0x6816f8: ldur            x0, [fp, #-0x10]
    // 0x6816fc: stur            x1, [fp, #-8]
    // 0x681700: ArrayStore: r1[0] = r0  ; List_8
    //     0x681700: stur            x0, [x1, #0x17]
    // 0x681704: r0 = 4
    //     0x681704: movz            x0, #0x4
    // 0x681708: StoreField: r1->field_f = r0
    //     0x681708: stur            x0, [x1, #0xf]
    // 0x68170c: r0 = Column()
    //     0x68170c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x681710: mov             x1, x0
    // 0x681714: r0 = Instance_Axis
    //     0x681714: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x681718: ArrayStore: r1[0] = r0  ; List_8
    //     0x681718: stur            x0, [x1, #0x17]
    // 0x68171c: r0 = Instance_MainAxisAlignment
    //     0x68171c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x681720: ldr             x0, [x0, #0x460]
    // 0x681724: StoreField: r1->field_1f = r0
    //     0x681724: stur            x0, [x1, #0x1f]
    // 0x681728: r0 = Instance_MainAxisSize
    //     0x681728: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x68172c: ldr             x0, [x0, #0xa28]
    // 0x681730: StoreField: r1->field_27 = r0
    //     0x681730: stur            x0, [x1, #0x27]
    // 0x681734: r0 = Instance_CrossAxisAlignment
    //     0x681734: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x681738: ldr             x0, [x0, #0xa50]
    // 0x68173c: StoreField: r1->field_2f = r0
    //     0x68173c: stur            x0, [x1, #0x2f]
    // 0x681740: r0 = Instance_VerticalDirection
    //     0x681740: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x681744: ldr             x0, [x0, #0x478]
    // 0x681748: StoreField: r1->field_3f = r0
    //     0x681748: stur            x0, [x1, #0x3f]
    // 0x68174c: r0 = Instance_Clip
    //     0x68174c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x681750: ldr             x0, [x0, #0x480]
    // 0x681754: StoreField: r1->field_4f = r0
    //     0x681754: stur            x0, [x1, #0x4f]
    // 0x681758: StoreField: r1->field_57 = rZR
    //     0x681758: stur            xzr, [x1, #0x57]
    // 0x68175c: ldur            x0, [fp, #-8]
    // 0x681760: StoreField: r1->field_f = r0
    //     0x681760: stur            x0, [x1, #0xf]
    // 0x681764: mov             x0, x1
    // 0x681768: b               #0x6817bc
    // 0x68176c: asr             x1, x0, #1
    // 0x681770: mov             x0, x1
    // 0x681774: mov             x1, x5
    // 0x681778: cmp             x1, x0
    // 0x68177c: b.hs            #0x6817d8
    // 0x681780: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x681780: ldur            x0, [x3, #0x17]
    // 0x681784: ArrayLoad: r3 = r0[r5]  ; List_8
    //     0x681784: add             x16, x0, x5, lsl #3
    //     0x681788: ldur            x3, [x16, #0x17]
    // 0x68178c: stur            x3, [fp, #-8]
    // 0x681790: r1 = Function '_onTapDownloadStatement@4986144202':.
    //     0x681790: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c360] AnonymousClosure: (0x6817dc), in [package:bkash_next/ui/main/statement/requests/statement_request_list_view.dart] _StatementRequestListViewState::_onTapDownloadStatement (0x681814)
    //     0x681794: ldr             x1, [x1, #0x360]
    // 0x681798: r0 = AllocateClosure()
    //     0x681798: bl              #0x136e268  ; AllocateClosureStub
    // 0x68179c: stur            x0, [fp, #-0x10]
    // 0x6817a0: r0 = StatementRequestItemView()
    //     0x6817a0: bl              #0x639c24  ; AllocateStatementRequestItemViewStub -> StatementRequestItemView (size=0x28)
    // 0x6817a4: mov             x1, x0
    // 0x6817a8: ldur            x2, [fp, #-0x10]
    // 0x6817ac: ldur            x3, [fp, #-8]
    // 0x6817b0: stur            x0, [fp, #-8]
    // 0x6817b4: r0 = StatementRequestItemView()
    //     0x6817b4: bl              #0x639b48  ; [package:bkash_next/ui/main/statement/requests/statement_request_item_view.dart] StatementRequestItemView::StatementRequestItemView
    // 0x6817b8: ldur            x0, [fp, #-8]
    // 0x6817bc: LeaveFrame
    //     0x6817bc: mov             SP, fp
    //     0x6817c0: ldp             fp, lr, [SP], #0x10
    // 0x6817c4: ret
    //     0x6817c4: ret             
    // 0x6817c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6817c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6817cc: b               #0x681640
    // 0x6817d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6817d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6817d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6817d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6817d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6817d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapDownloadStatement(dynamic, int) {
    // ** addr: 0x6817dc, size: 0x38
    // 0x6817dc: EnterFrame
    //     0x6817dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6817e0: mov             fp, SP
    // 0x6817e4: ldr             x0, [fp, #0x18]
    // 0x6817e8: LoadField: r1 = r0->field_27
    //     0x6817e8: ldur            x1, [x0, #0x27]
    // 0x6817ec: CheckStackOverflow
    //     0x6817ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6817f0: cmp             SP, x16
    //     0x6817f4: b.ls            #0x68180c
    // 0x6817f8: ldr             x2, [fp, #0x10]
    // 0x6817fc: r0 = _onTapDownloadStatement()
    //     0x6817fc: bl              #0x681814  ; [package:bkash_next/ui/main/statement/requests/statement_request_list_view.dart] _StatementRequestListViewState::_onTapDownloadStatement
    // 0x681800: LeaveFrame
    //     0x681800: mov             SP, fp
    //     0x681804: ldp             fp, lr, [SP], #0x10
    // 0x681808: ret
    //     0x681808: ret             
    // 0x68180c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68180c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x681810: b               #0x6817f8
  }
  _ _onTapDownloadStatement(/* No info */) {
    // ** addr: 0x681814, size: 0x68
    // 0x681814: EnterFrame
    //     0x681814: stp             fp, lr, [SP, #-0x10]!
    //     0x681818: mov             fp, SP
    // 0x68181c: CheckStackOverflow
    //     0x68181c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x681820: cmp             SP, x16
    //     0x681824: b.ls            #0x681868
    // 0x681828: LoadField: r0 = r1->field_1f
    //     0x681828: ldur            x0, [x1, #0x1f]
    // 0x68182c: r16 = Sentinel
    //     0x68182c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x681830: cmp             x0, x16
    // 0x681834: b.eq            #0x681870
    // 0x681838: asr             x1, x2, #1
    // 0x68183c: tbz             w2, #0, #0x681844
    // 0x681840: LoadField: r1 = r2->field_7
    //     0x681840: ldur            x1, [x2, #7]
    // 0x681844: mov             x2, x1
    // 0x681848: mov             x1, x0
    // 0x68184c: r3 = Instance_StatementFeatureCategory
    //     0x68184c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cb20] Obj!StatementFeatureCategory@1451aff1
    //     0x681850: ldr             x3, [x3, #0xb20]
    // 0x681854: r0 = sendDownloadAcknowledgement()
    //     0x681854: bl              #0x639dc0  ; [package:bkash_next/ui/main/statement/requests/download_statement_acknowledgement_cubit.dart] DownloadStatementAcknowledgementCubit::sendDownloadAcknowledgement
    // 0x681858: r0 = Null
    //     0x681858: mov             x0, NULL
    // 0x68185c: LeaveFrame
    //     0x68185c: mov             SP, fp
    //     0x681860: ldp             fp, lr, [SP], #0x10
    // 0x681864: ret
    //     0x681864: ret             
    // 0x681868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x681868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68186c: b               #0x681828
    // 0x681870: r9 = _downloadStatementAcknowledgementCubit
    //     0x681870: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c368] Field <_StatementRequestListViewState@4986144202._downloadStatementAcknowledgementCubit@4986144202>: late (offset: 0x20)
    //     0x681874: ldr             x9, [x9, #0x368]
    // 0x681878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x681878: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xad1020, size: 0x7c
    // 0xad1020: EnterFrame
    //     0xad1020: stp             fp, lr, [SP, #-0x10]!
    //     0xad1024: mov             fp, SP
    // 0xad1028: AllocStack(0x10)
    //     0xad1028: sub             SP, SP, #0x10
    // 0xad102c: SetupParameters(_StatementRequestListViewState this /* r1 => r0, fp-0x8 */)
    //     0xad102c: mov             x0, x1
    //     0xad1030: stur            x1, [fp, #-8]
    // 0xad1034: CheckStackOverflow
    //     0xad1034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1038: cmp             SP, x16
    //     0xad103c: b.ls            #0xad1094
    // 0xad1040: r1 = <DownloadStatementAcknowledgementState>
    //     0xad1040: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c3c0] TypeArguments: <DownloadStatementAcknowledgementState>
    //     0xad1044: ldr             x1, [x1, #0x3c0]
    // 0xad1048: r0 = DownloadStatementAcknowledgementCubit()
    //     0xad1048: bl              #0xaa49cc  ; AllocateDownloadStatementAcknowledgementCubitStub -> DownloadStatementAcknowledgementCubit (size=0x30)
    // 0xad104c: stur            x0, [fp, #-0x10]
    // 0xad1050: r0 = DownloadStatementAcknowledgementInitialState()
    //     0xad1050: bl              #0xaa49c0  ; AllocateDownloadStatementAcknowledgementInitialStateStub -> DownloadStatementAcknowledgementInitialState (size=0x8)
    // 0xad1054: ldur            x1, [fp, #-0x10]
    // 0xad1058: mov             x2, x0
    // 0xad105c: r0 = BlocBase()
    //     0xad105c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xad1060: ldur            x0, [fp, #-0x10]
    // 0xad1064: ldur            x1, [fp, #-8]
    // 0xad1068: stur            x0, [x1, #0x1f]
    // 0xad106c: ldurb           w16, [x1, #-1]
    // 0xad1070: ldurb           w17, [x0, #-1]
    // 0xad1074: and             x16, x17, x16, lsr #2
    // 0xad1078: tst             x16, HEAP, lsr #32
    // 0xad107c: b.eq            #0xad1084
    // 0xad1080: r0 = WriteBarrierWrappers()
    //     0xad1080: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad1084: r0 = Null
    //     0xad1084: mov             x0, NULL
    // 0xad1088: LeaveFrame
    //     0xad1088: mov             SP, fp
    //     0xad108c: ldp             fp, lr, [SP], #0x10
    // 0xad1090: ret
    //     0xad1090: ret             
    // 0xad1094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1098: b               #0xad1040
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc92c64, size: 0x50
    // 0xc92c64: EnterFrame
    //     0xc92c64: stp             fp, lr, [SP, #-0x10]!
    //     0xc92c68: mov             fp, SP
    // 0xc92c6c: CheckStackOverflow
    //     0xc92c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc92c70: cmp             SP, x16
    //     0xc92c74: b.ls            #0xc92ca0
    // 0xc92c78: LoadField: r0 = r1->field_1f
    //     0xc92c78: ldur            x0, [x1, #0x1f]
    // 0xc92c7c: r16 = Sentinel
    //     0xc92c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc92c80: cmp             x0, x16
    // 0xc92c84: b.eq            #0xc92ca8
    // 0xc92c88: mov             x1, x0
    // 0xc92c8c: r0 = close()
    //     0xc92c8c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc92c90: r0 = Null
    //     0xc92c90: mov             x0, NULL
    // 0xc92c94: LeaveFrame
    //     0xc92c94: mov             SP, fp
    //     0xc92c98: ldp             fp, lr, [SP], #0x10
    // 0xc92c9c: ret
    //     0xc92c9c: ret             
    // 0xc92ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92ca4: b               #0xc92c78
    // 0xc92ca8: r9 = _downloadStatementAcknowledgementCubit
    //     0xc92ca8: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c368] Field <_StatementRequestListViewState@4986144202._downloadStatementAcknowledgementCubit@4986144202>: late (offset: 0x20)
    //     0xc92cac: ldr             x9, [x9, #0x368]
    // 0xc92cb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92cb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9298, size: 0x20, field offset: 0x10
//   const constructor, 
class StatementRequestListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd8ac, size: 0x2c
    // 0xbfd8ac: EnterFrame
    //     0xbfd8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd8b0: mov             fp, SP
    // 0xbfd8b4: mov             x0, x1
    // 0xbfd8b8: r1 = <StatementRequestListView>
    //     0xbfd8b8: add             x1, PP, #0x76, lsl #12  ; [pp+0x76850] TypeArguments: <StatementRequestListView>
    //     0xbfd8bc: ldr             x1, [x1, #0x850]
    // 0xbfd8c0: r0 = _StatementRequestListViewState()
    //     0xbfd8c0: bl              #0xbfd8d8  ; Allocate_StatementRequestListViewStateStub -> _StatementRequestListViewState (size=0x28)
    // 0xbfd8c4: r1 = Sentinel
    //     0xbfd8c4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd8c8: StoreField: r0->field_1f = r1
    //     0xbfd8c8: stur            x1, [x0, #0x1f]
    // 0xbfd8cc: LeaveFrame
    //     0xbfd8cc: mov             SP, fp
    //     0xbfd8d0: ldp             fp, lr, [SP], #0x10
    // 0xbfd8d4: ret
    //     0xbfd8d4: ret             
  }
}
