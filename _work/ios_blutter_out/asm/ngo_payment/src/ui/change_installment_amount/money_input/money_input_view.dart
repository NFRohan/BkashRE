// lib: , url: package:ngo_payment/src/ui/change_installment_amount/money_input/money_input_view.dart

// class id: 1055070, size: 0x8
class :: {
}

// class id: 5478, size: 0x40, field offset: 0x20
class _MoneyInputViewState extends State<dynamic> {

  late MoneyInputBloc moneyInputBloc; // offset: 0x30
  late TextEditingController moneyInputController; // offset: 0x20
  late Color color; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x888248, size: 0x3fc
    // 0x888248: EnterFrame
    //     0x888248: stp             fp, lr, [SP, #-0x10]!
    //     0x88824c: mov             fp, SP
    // 0x888250: AllocStack(0x38)
    //     0x888250: sub             SP, SP, #0x38
    // 0x888254: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x10 */)
    //     0x888254: stur            x1, [fp, #-0x10]
    // 0x888258: CheckStackOverflow
    //     0x888258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88825c: cmp             SP, x16
    //     0x888260: b.ls            #0x888628
    // 0x888264: LoadField: r0 = r1->field_f
    //     0x888264: ldur            x0, [x1, #0xf]
    // 0x888268: cmp             x0, NULL
    // 0x88826c: b.eq            #0x888630
    // 0x888270: LoadField: r2 = r0->field_f
    //     0x888270: ldur            x2, [x0, #0xf]
    // 0x888274: stur            x2, [fp, #-8]
    // 0x888278: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x88827c: ldr             x0, [x0, #0x21f8]
    // 0x888280: r16 = Sentinel
    //     0x888280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x888284: cmp             x0, x16
    // 0x888288: b.ne            #0x888298
    // 0x88828c: r2 = medium12brownishGrey
    //     0x88828c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x888290: ldr             x2, [x2, #0xe28]
    // 0x888294: r0 = InitLateFinalStaticField()
    //     0x888294: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x888298: stur            x0, [fp, #-0x18]
    // 0x88829c: r0 = Medium12BrownishGrey()
    //     0x88829c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x8882a0: mov             x1, x0
    // 0x8882a4: ldur            x0, [fp, #-8]
    // 0x8882a8: stur            x1, [fp, #-0x20]
    // 0x8882ac: StoreField: r1->field_f = r0
    //     0x8882ac: stur            x0, [x1, #0xf]
    // 0x8882b0: ldur            x0, [fp, #-0x18]
    // 0x8882b4: StoreField: r1->field_1f = r0
    //     0x8882b4: stur            x0, [x1, #0x1f]
    // 0x8882b8: r0 = Align()
    //     0x8882b8: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x8882bc: mov             x2, x0
    // 0x8882c0: r0 = Instance_Alignment
    //     0x8882c0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x8882c4: ldr             x0, [x0, #0x88]
    // 0x8882c8: stur            x2, [fp, #-8]
    // 0x8882cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8882cc: stur            x0, [x2, #0x17]
    // 0x8882d0: ldur            x0, [fp, #-0x20]
    // 0x8882d4: StoreField: r2->field_f = r0
    //     0x8882d4: stur            x0, [x2, #0xf]
    // 0x8882d8: ldur            x1, [fp, #-0x10]
    // 0x8882dc: r0 = getAmountInputField()
    //     0x8882dc: bl              #0x888644  ; [package:ngo_payment/src/ui/change_installment_amount/money_input/money_input_view.dart] _MoneyInputViewState::getAmountInputField
    // 0x8882e0: mov             x1, x0
    // 0x8882e4: ldur            x0, [fp, #-0x10]
    // 0x8882e8: stur            x1, [fp, #-0x20]
    // 0x8882ec: LoadField: r2 = r0->field_f
    //     0x8882ec: ldur            x2, [x0, #0xf]
    // 0x8882f0: cmp             x2, NULL
    // 0x8882f4: b.eq            #0x888634
    // 0x8882f8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8882f8: ldur            x3, [x2, #0x17]
    // 0x8882fc: stur            x3, [fp, #-0x18]
    // 0x888300: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x888304: ldr             x0, [x0, #0x2110]
    // 0x888308: r16 = Sentinel
    //     0x888308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88830c: cmp             x0, x16
    // 0x888310: b.ne            #0x888320
    // 0x888314: r2 = medium14greyishBrown
    //     0x888314: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x888318: ldr             x2, [x2, #0x5d8]
    // 0x88831c: r0 = InitLateFinalStaticField()
    //     0x88831c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x888320: stur            x0, [fp, #-0x28]
    // 0x888324: r0 = Medium14GreyishBrown()
    //     0x888324: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x888328: mov             x1, x0
    // 0x88832c: ldur            x0, [fp, #-0x18]
    // 0x888330: stur            x1, [fp, #-0x30]
    // 0x888334: StoreField: r1->field_f = r0
    //     0x888334: stur            x0, [x1, #0xf]
    // 0x888338: ldur            x0, [fp, #-0x28]
    // 0x88833c: StoreField: r1->field_1f = r0
    //     0x88833c: stur            x0, [x1, #0x1f]
    // 0x888340: ldur            x0, [fp, #-0x10]
    // 0x888344: LoadField: r2 = r0->field_f
    //     0x888344: ldur            x2, [x0, #0xf]
    // 0x888348: cmp             x2, NULL
    // 0x88834c: b.eq            #0x888638
    // 0x888350: LoadField: r3 = r2->field_1f
    //     0x888350: ldur            x3, [x2, #0x1f]
    // 0x888354: stur            x3, [fp, #-0x18]
    // 0x888358: r0 = Regular14GreyishBrown()
    //     0x888358: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x88835c: mov             x1, x0
    // 0x888360: ldur            x2, [fp, #-0x18]
    // 0x888364: stur            x0, [fp, #-0x18]
    // 0x888368: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x888368: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x88836c: r0 = Regular14GreyishBrown()
    //     0x88836c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x888370: r1 = Null
    //     0x888370: mov             x1, NULL
    // 0x888374: r2 = 4
    //     0x888374: movz            x2, #0x4
    // 0x888378: r0 = AllocateArray()
    //     0x888378: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88837c: mov             x2, x0
    // 0x888380: ldur            x0, [fp, #-0x30]
    // 0x888384: stur            x2, [fp, #-0x28]
    // 0x888388: ArrayStore: r2[0] = r0  ; List_8
    //     0x888388: stur            x0, [x2, #0x17]
    // 0x88838c: ldur            x0, [fp, #-0x18]
    // 0x888390: StoreField: r2->field_1f = r0
    //     0x888390: stur            x0, [x2, #0x1f]
    // 0x888394: r1 = <Widget>
    //     0x888394: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x888398: r0 = AllocateGrowableArray()
    //     0x888398: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x88839c: mov             x1, x0
    // 0x8883a0: ldur            x0, [fp, #-0x28]
    // 0x8883a4: stur            x1, [fp, #-0x18]
    // 0x8883a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8883a8: stur            x0, [x1, #0x17]
    // 0x8883ac: r0 = 4
    //     0x8883ac: movz            x0, #0x4
    // 0x8883b0: StoreField: r1->field_f = r0
    //     0x8883b0: stur            x0, [x1, #0xf]
    // 0x8883b4: r0 = Row()
    //     0x8883b4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8883b8: mov             x3, x0
    // 0x8883bc: r0 = Instance_Axis
    //     0x8883bc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8883c0: stur            x3, [fp, #-0x28]
    // 0x8883c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8883c4: stur            x0, [x3, #0x17]
    // 0x8883c8: r0 = Instance_MainAxisAlignment
    //     0x8883c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x8883cc: ldr             x0, [x0, #0xf58]
    // 0x8883d0: StoreField: r3->field_1f = r0
    //     0x8883d0: stur            x0, [x3, #0x1f]
    // 0x8883d4: r0 = Instance_MainAxisSize
    //     0x8883d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8883d8: ldr             x0, [x0, #0x468]
    // 0x8883dc: StoreField: r3->field_27 = r0
    //     0x8883dc: stur            x0, [x3, #0x27]
    // 0x8883e0: r4 = Instance_CrossAxisAlignment
    //     0x8883e0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8883e4: ldr             x4, [x4, #0xa50]
    // 0x8883e8: StoreField: r3->field_2f = r4
    //     0x8883e8: stur            x4, [x3, #0x2f]
    // 0x8883ec: r5 = Instance_VerticalDirection
    //     0x8883ec: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8883f0: ldr             x5, [x5, #0x478]
    // 0x8883f4: StoreField: r3->field_3f = r5
    //     0x8883f4: stur            x5, [x3, #0x3f]
    // 0x8883f8: r6 = Instance_Clip
    //     0x8883f8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8883fc: ldr             x6, [x6, #0x480]
    // 0x888400: StoreField: r3->field_4f = r6
    //     0x888400: stur            x6, [x3, #0x4f]
    // 0x888404: StoreField: r3->field_57 = rZR
    //     0x888404: stur            xzr, [x3, #0x57]
    // 0x888408: ldur            x1, [fp, #-0x18]
    // 0x88840c: StoreField: r3->field_f = r1
    //     0x88840c: stur            x1, [x3, #0xf]
    // 0x888410: r1 = Null
    //     0x888410: mov             x1, NULL
    // 0x888414: r2 = 6
    //     0x888414: movz            x2, #0x6
    // 0x888418: r0 = AllocateArray()
    //     0x888418: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88841c: mov             x2, x0
    // 0x888420: ldur            x0, [fp, #-8]
    // 0x888424: stur            x2, [fp, #-0x18]
    // 0x888428: ArrayStore: r2[0] = r0  ; List_8
    //     0x888428: stur            x0, [x2, #0x17]
    // 0x88842c: ldur            x0, [fp, #-0x20]
    // 0x888430: StoreField: r2->field_1f = r0
    //     0x888430: stur            x0, [x2, #0x1f]
    // 0x888434: ldur            x0, [fp, #-0x28]
    // 0x888438: StoreField: r2->field_27 = r0
    //     0x888438: stur            x0, [x2, #0x27]
    // 0x88843c: r1 = <Widget>
    //     0x88843c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x888440: r0 = AllocateGrowableArray()
    //     0x888440: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x888444: mov             x1, x0
    // 0x888448: ldur            x0, [fp, #-0x18]
    // 0x88844c: stur            x1, [fp, #-8]
    // 0x888450: ArrayStore: r1[0] = r0  ; List_8
    //     0x888450: stur            x0, [x1, #0x17]
    // 0x888454: r0 = 6
    //     0x888454: movz            x0, #0x6
    // 0x888458: StoreField: r1->field_f = r0
    //     0x888458: stur            x0, [x1, #0xf]
    // 0x88845c: ldur            x0, [fp, #-0x10]
    // 0x888460: LoadField: r2 = r0->field_f
    //     0x888460: ldur            x2, [x0, #0xf]
    // 0x888464: cmp             x2, NULL
    // 0x888468: b.eq            #0x88863c
    // 0x88846c: LoadField: r3 = r2->field_27
    //     0x88846c: ldur            x3, [x2, #0x27]
    // 0x888470: LoadField: r2 = r3->field_7
    //     0x888470: ldur            x2, [x3, #7]
    // 0x888474: cbz             x2, #0x8884d4
    // 0x888478: r0 = SizedBox()
    //     0x888478: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x88847c: mov             x2, x0
    // 0x888480: r0 = 2.000000
    //     0x888480: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x888484: ldr             x0, [x0, #0x790]
    // 0x888488: stur            x2, [fp, #-0x18]
    // 0x88848c: StoreField: r2->field_1f = r0
    //     0x88848c: stur            x0, [x2, #0x1f]
    // 0x888490: ldur            x1, [fp, #-8]
    // 0x888494: r0 = _growToNextCapacity()
    //     0x888494: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x888498: ldur            x2, [fp, #-8]
    // 0x88849c: r0 = 8
    //     0x88849c: movz            x0, #0x8
    // 0x8884a0: StoreField: r2->field_f = r0
    //     0x8884a0: stur            x0, [x2, #0xf]
    // 0x8884a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8884a4: ldur            x1, [x2, #0x17]
    // 0x8884a8: ldur            x0, [fp, #-0x18]
    // 0x8884ac: add             x25, x1, #0x2f
    // 0x8884b0: str             x0, [x25]
    // 0x8884b4: tbz             w0, #0, #0x8884d0
    // 0x8884b8: ldurb           w16, [x1, #-1]
    // 0x8884bc: ldurb           w17, [x0, #-1]
    // 0x8884c0: and             x16, x17, x16, lsr #2
    // 0x8884c4: tst             x16, HEAP, lsr #32
    // 0x8884c8: b.eq            #0x8884d0
    // 0x8884cc: r0 = ArrayWriteBarrier()
    //     0x8884cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8884d0: b               #0x8884d8
    // 0x8884d4: mov             x2, x1
    // 0x8884d8: ldur            x0, [fp, #-0x10]
    // 0x8884dc: LoadField: r1 = r0->field_f
    //     0x8884dc: ldur            x1, [x0, #0xf]
    // 0x8884e0: cmp             x1, NULL
    // 0x8884e4: b.eq            #0x888640
    // 0x8884e8: LoadField: r0 = r1->field_27
    //     0x8884e8: ldur            x0, [x1, #0x27]
    // 0x8884ec: stur            x0, [fp, #-0x10]
    // 0x8884f0: LoadField: r1 = r0->field_7
    //     0x8884f0: ldur            x1, [x0, #7]
    // 0x8884f4: cbz             x1, #0x8885a8
    // 0x8884f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8884fc: ldr             x0, [x0, #0x2248]
    // 0x888500: r16 = Sentinel
    //     0x888500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x888504: cmp             x0, x16
    // 0x888508: b.ne            #0x888518
    // 0x88850c: r2 = regular12brownishGrey
    //     0x88850c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x888510: ldr             x2, [x2, #0x968]
    // 0x888514: r0 = InitLateFinalStaticField()
    //     0x888514: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x888518: stur            x0, [fp, #-0x18]
    // 0x88851c: r0 = Regular12BrownishGrey()
    //     0x88851c: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0x888520: mov             x2, x0
    // 0x888524: ldur            x0, [fp, #-0x10]
    // 0x888528: stur            x2, [fp, #-0x20]
    // 0x88852c: StoreField: r2->field_f = r0
    //     0x88852c: stur            x0, [x2, #0xf]
    // 0x888530: ldur            x0, [fp, #-0x18]
    // 0x888534: StoreField: r2->field_1f = r0
    //     0x888534: stur            x0, [x2, #0x1f]
    // 0x888538: ldur            x0, [fp, #-8]
    // 0x88853c: LoadField: r1 = r0->field_f
    //     0x88853c: ldur            x1, [x0, #0xf]
    // 0x888540: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x888540: ldur            x3, [x0, #0x17]
    // 0x888544: LoadField: r4 = r3->field_f
    //     0x888544: ldur            x4, [x3, #0xf]
    // 0x888548: asr             x3, x1, #1
    // 0x88854c: stur            x3, [fp, #-0x38]
    // 0x888550: asr             x1, x4, #1
    // 0x888554: cmp             x3, x1
    // 0x888558: b.ne            #0x888564
    // 0x88855c: mov             x1, x0
    // 0x888560: r0 = _growToNextCapacity()
    //     0x888560: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x888564: ldur            x2, [fp, #-8]
    // 0x888568: ldur            x3, [fp, #-0x38]
    // 0x88856c: add             x0, x3, #1
    // 0x888570: lsl             x1, x0, #1
    // 0x888574: StoreField: r2->field_f = r1
    //     0x888574: stur            x1, [x2, #0xf]
    // 0x888578: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x888578: ldur            x1, [x2, #0x17]
    // 0x88857c: ldur            x0, [fp, #-0x20]
    // 0x888580: add             x25, x1, x3, lsl #3
    // 0x888584: add             x25, x25, #0x17
    // 0x888588: str             x0, [x25]
    // 0x88858c: tbz             w0, #0, #0x8885a8
    // 0x888590: ldurb           w16, [x1, #-1]
    // 0x888594: ldurb           w17, [x0, #-1]
    // 0x888598: and             x16, x17, x16, lsr #2
    // 0x88859c: tst             x16, HEAP, lsr #32
    // 0x8885a0: b.eq            #0x8885a8
    // 0x8885a4: r0 = ArrayWriteBarrier()
    //     0x8885a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8885a8: r0 = Column()
    //     0x8885a8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8885ac: mov             x1, x0
    // 0x8885b0: r0 = Instance_Axis
    //     0x8885b0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8885b4: stur            x1, [fp, #-0x10]
    // 0x8885b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8885b8: stur            x0, [x1, #0x17]
    // 0x8885bc: r0 = Instance_MainAxisAlignment
    //     0x8885bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8885c0: ldr             x0, [x0, #0x460]
    // 0x8885c4: StoreField: r1->field_1f = r0
    //     0x8885c4: stur            x0, [x1, #0x1f]
    // 0x8885c8: r0 = Instance_MainAxisSize
    //     0x8885c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8885cc: ldr             x0, [x0, #0x468]
    // 0x8885d0: StoreField: r1->field_27 = r0
    //     0x8885d0: stur            x0, [x1, #0x27]
    // 0x8885d4: r0 = Instance_CrossAxisAlignment
    //     0x8885d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8885d8: ldr             x0, [x0, #0xa50]
    // 0x8885dc: StoreField: r1->field_2f = r0
    //     0x8885dc: stur            x0, [x1, #0x2f]
    // 0x8885e0: r0 = Instance_VerticalDirection
    //     0x8885e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8885e4: ldr             x0, [x0, #0x478]
    // 0x8885e8: StoreField: r1->field_3f = r0
    //     0x8885e8: stur            x0, [x1, #0x3f]
    // 0x8885ec: r0 = Instance_Clip
    //     0x8885ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8885f0: ldr             x0, [x0, #0x480]
    // 0x8885f4: StoreField: r1->field_4f = r0
    //     0x8885f4: stur            x0, [x1, #0x4f]
    // 0x8885f8: StoreField: r1->field_57 = rZR
    //     0x8885f8: stur            xzr, [x1, #0x57]
    // 0x8885fc: ldur            x0, [fp, #-8]
    // 0x888600: StoreField: r1->field_f = r0
    //     0x888600: stur            x0, [x1, #0xf]
    // 0x888604: r0 = Padding()
    //     0x888604: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x888608: r1 = Instance_EdgeInsets
    //     0x888608: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3b78] Obj!EdgeInsets@14451f01
    //     0x88860c: ldr             x1, [x1, #0xb78]
    // 0x888610: ArrayStore: r0[0] = r1  ; List_8
    //     0x888610: stur            x1, [x0, #0x17]
    // 0x888614: ldur            x1, [fp, #-0x10]
    // 0x888618: StoreField: r0->field_f = r1
    //     0x888618: stur            x1, [x0, #0xf]
    // 0x88861c: LeaveFrame
    //     0x88861c: mov             SP, fp
    //     0x888620: ldp             fp, lr, [SP], #0x10
    // 0x888624: ret
    //     0x888624: ret             
    // 0x888628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x888628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88862c: b               #0x888264
    // 0x888630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x888630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x888634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x888634: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x888638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x888638: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88863c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88863c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x888640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x888640: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getAmountInputField(/* No info */) {
    // ** addr: 0x888644, size: 0x80
    // 0x888644: EnterFrame
    //     0x888644: stp             fp, lr, [SP, #-0x10]!
    //     0x888648: mov             fp, SP
    // 0x88864c: AllocStack(0x10)
    //     0x88864c: sub             SP, SP, #0x10
    // 0x888650: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x888650: stur            x1, [fp, #-8]
    // 0x888654: r1 = 1
    //     0x888654: movz            x1, #0x1
    // 0x888658: r0 = AllocateContext()
    //     0x888658: bl              #0x136de9c  ; AllocateContextStub
    // 0x88865c: mov             x1, x0
    // 0x888660: ldur            x0, [fp, #-8]
    // 0x888664: ArrayStore: r1[0] = r0  ; List_8
    //     0x888664: stur            x0, [x1, #0x17]
    // 0x888668: LoadField: r3 = r0->field_2f
    //     0x888668: ldur            x3, [x0, #0x2f]
    // 0x88866c: r16 = Sentinel
    //     0x88866c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x888670: cmp             x3, x16
    // 0x888674: b.eq            #0x8886b8
    // 0x888678: mov             x2, x1
    // 0x88867c: stur            x3, [fp, #-0x10]
    // 0x888680: r1 = Function '<anonymous closure>':.
    //     0x888680: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3b80] AnonymousClosure: (0x8886c4), in [package:ngo_payment/src/ui/change_installment_amount/money_input/money_input_view.dart] _MoneyInputViewState::getAmountInputField (0x888644)
    //     0x888684: ldr             x1, [x1, #0xb80]
    // 0x888688: r0 = AllocateClosure()
    //     0x888688: bl              #0x136e268  ; AllocateClosureStub
    // 0x88868c: r1 = <MoneyInputBloc, MoneyInputState>
    //     0x88868c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3b88] TypeArguments: <MoneyInputBloc, MoneyInputState>
    //     0x888690: ldr             x1, [x1, #0xb88]
    // 0x888694: stur            x0, [fp, #-8]
    // 0x888698: r0 = BlocBuilder()
    //     0x888698: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x88869c: ldur            x1, [fp, #-8]
    // 0x8886a0: StoreField: r0->field_27 = r1
    //     0x8886a0: stur            x1, [x0, #0x27]
    // 0x8886a4: ldur            x1, [fp, #-0x10]
    // 0x8886a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8886a8: stur            x1, [x0, #0x17]
    // 0x8886ac: LeaveFrame
    //     0x8886ac: mov             SP, fp
    //     0x8886b0: ldp             fp, lr, [SP], #0x10
    // 0x8886b4: ret
    //     0x8886b4: ret             
    // 0x8886b8: r9 = moneyInputBloc
    //     0x8886b8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3b90] Field <_MoneyInputViewState@7273198234.moneyInputBloc>: late (offset: 0x30)
    //     0x8886bc: ldr             x9, [x9, #0xb90]
    // 0x8886c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8886c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, MoneyInputState) {
    // ** addr: 0x8886c4, size: 0x36c
    // 0x8886c4: EnterFrame
    //     0x8886c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8886c8: mov             fp, SP
    // 0x8886cc: AllocStack(0x40)
    //     0x8886cc: sub             SP, SP, #0x40
    // 0x8886d0: ldr             x0, [fp, #0x20]
    // 0x8886d4: LoadField: r2 = r0->field_27
    //     0x8886d4: ldur            x2, [x0, #0x27]
    // 0x8886d8: stur            x2, [fp, #-0x10]
    // 0x8886dc: CheckStackOverflow
    //     0x8886dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8886e0: cmp             SP, x16
    //     0x8886e4: b.ls            #0x888a08
    // 0x8886e8: ldr             x0, [fp, #0x10]
    // 0x8886ec: r1 = LoadClassIdInstr(r0)
    //     0x8886ec: ldur            x1, [x0, #-1]
    //     0x8886f0: ubfx            x1, x1, #0xc, #0x14
    // 0x8886f4: r17 = 14706
    //     0x8886f4: movz            x17, #0x3972
    // 0x8886f8: cmp             x1, x17
    // 0x8886fc: b.ne            #0x88874c
    // 0x888700: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x888700: ldur            x0, [x2, #0x17]
    // 0x888704: ldr             x1, [fp, #0x18]
    // 0x888708: stur            x0, [fp, #-8]
    // 0x88870c: r0 = of()
    //     0x88870c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x888710: r17 = 287
    //     0x888710: movz            x17, #0x11f
    // 0x888714: ldr             x1, [x0, x17]
    // 0x888718: LoadField: r0 = r1->field_7
    //     0x888718: ldur            x0, [x1, #7]
    // 0x88871c: cmp             x0, NULL
    // 0x888720: b.eq            #0x888a10
    // 0x888724: ldur            x1, [fp, #-8]
    // 0x888728: stur            x0, [x1, #0x27]
    // 0x88872c: ldurb           w16, [x1, #-1]
    // 0x888730: ldurb           w17, [x0, #-1]
    // 0x888734: and             x16, x17, x16, lsr #2
    // 0x888738: tst             x16, HEAP, lsr #32
    // 0x88873c: b.eq            #0x888744
    // 0x888740: r0 = WriteBarrierWrappers()
    //     0x888740: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x888744: ldur            x0, [fp, #-0x10]
    // 0x888748: b               #0x888774
    // 0x88874c: r17 = 14705
    //     0x88874c: movz            x17, #0x3971
    // 0x888750: cmp             x1, x17
    // 0x888754: b.ne            #0x888770
    // 0x888758: ldur            x0, [fp, #-0x10]
    // 0x88875c: r1 = Instance_MaterialColor
    //     0x88875c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x888760: ldr             x1, [x1, #0xa98]
    // 0x888764: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x888764: ldur            x2, [x0, #0x17]
    // 0x888768: StoreField: r2->field_27 = r1
    //     0x888768: stur            x1, [x2, #0x27]
    // 0x88876c: b               #0x888774
    // 0x888770: ldur            x0, [fp, #-0x10]
    // 0x888774: r1 = <String>
    //     0x888774: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x888778: r0 = ValueKey()
    //     0x888778: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x88877c: mov             x1, x0
    // 0x888780: r0 = "AmountInputPageInput"
    //     0x888780: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3b98] "AmountInputPageInput"
    //     0x888784: ldr             x0, [x0, #0xb98]
    // 0x888788: stur            x1, [fp, #-0x20]
    // 0x88878c: StoreField: r1->field_f = r0
    //     0x88878c: stur            x0, [x1, #0xf]
    // 0x888790: ldur            x0, [fp, #-0x10]
    // 0x888794: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x888794: ldur            x2, [x0, #0x17]
    // 0x888798: stur            x2, [fp, #-0x18]
    // 0x88879c: LoadField: r0 = r2->field_1f
    //     0x88879c: ldur            x0, [x2, #0x1f]
    // 0x8887a0: r16 = Sentinel
    //     0x8887a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8887a4: cmp             x0, x16
    // 0x8887a8: b.eq            #0x888a14
    // 0x8887ac: stur            x0, [fp, #-0x10]
    // 0x8887b0: LoadField: r3 = r2->field_f
    //     0x8887b0: ldur            x3, [x2, #0xf]
    // 0x8887b4: cmp             x3, NULL
    // 0x8887b8: b.eq            #0x888a20
    // 0x8887bc: LoadField: r4 = r3->field_2f
    //     0x8887bc: ldur            x4, [x3, #0x2f]
    // 0x8887c0: stur            x4, [fp, #-8]
    // 0x8887c4: r0 = TextInputType()
    //     0x8887c4: bl              #0x49ef70  ; AllocateTextInputTypeStub -> TextInputType (size=0x20)
    // 0x8887c8: mov             x1, x0
    // 0x8887cc: r0 = false
    //     0x8887cc: add             x0, NULL, #0x30  ; false
    // 0x8887d0: stur            x1, [fp, #-0x30]
    // 0x8887d4: StoreField: r1->field_f = r0
    //     0x8887d4: stur            x0, [x1, #0xf]
    // 0x8887d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8887d8: stur            x0, [x1, #0x17]
    // 0x8887dc: r2 = 2
    //     0x8887dc: movz            x2, #0x2
    // 0x8887e0: StoreField: r1->field_7 = r2
    //     0x8887e0: stur            x2, [x1, #7]
    // 0x8887e4: ldur            x2, [fp, #-0x18]
    // 0x8887e8: LoadField: r3 = r2->field_27
    //     0x8887e8: ldur            x3, [x2, #0x27]
    // 0x8887ec: r16 = Sentinel
    //     0x8887ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8887f0: cmp             x3, x16
    // 0x8887f4: b.eq            #0x888a24
    // 0x8887f8: stur            x3, [fp, #-0x28]
    // 0x8887fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x888800: ldr             x0, [x0, #0x22b8]
    // 0x888804: r16 = Sentinel
    //     0x888804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x888808: cmp             x0, x16
    // 0x88880c: b.ne            #0x88881c
    // 0x888810: r2 = regular40brownGrey
    //     0x888810: add             x2, PP, #0x98, lsl #12  ; [pp+0x98958] Field <TextStyles.regular40brownGrey>: static late final (offset: 0x22b8)
    //     0x888814: ldr             x2, [x2, #0x958]
    // 0x888818: r0 = InitLateFinalStaticField()
    //     0x888818: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x88881c: stur            x0, [fp, #-0x18]
    // 0x888820: r0 = InputDecoration()
    //     0x888820: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x888824: mov             x1, x0
    // 0x888828: r0 = "৳0"
    //     0x888828: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0098] "৳0"
    //     0x88882c: ldr             x0, [x0, #0x98]
    // 0x888830: stur            x1, [fp, #-0x38]
    // 0x888834: StoreField: r1->field_57 = r0
    //     0x888834: stur            x0, [x1, #0x57]
    // 0x888838: ldur            x0, [fp, #-0x18]
    // 0x88883c: StoreField: r1->field_67 = r0
    //     0x88883c: stur            x0, [x1, #0x67]
    // 0x888840: r0 = true
    //     0x888840: add             x0, NULL, #0x20  ; true
    // 0x888844: StoreField: r1->field_87 = r0
    //     0x888844: stur            x0, [x1, #0x87]
    // 0x888848: StoreField: r1->field_8f = r0
    //     0x888848: stur            x0, [x1, #0x8f]
    // 0x88884c: r2 = Instance__NoInputBorder
    //     0x88884c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x888850: ldr             x2, [x2, #0xa0]
    // 0x888854: r17 = 415
    //     0x888854: movz            x17, #0x19f
    // 0x888858: str             x2, [x1, x17]
    // 0x88885c: r17 = 423
    //     0x88885c: movz            x17, #0x1a7
    // 0x888860: str             x0, [x1, x17]
    // 0x888864: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x888868: ldr             x0, [x0, #0x22b0]
    // 0x88886c: r16 = Sentinel
    //     0x88886c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x888870: cmp             x0, x16
    // 0x888874: b.ne            #0x888884
    // 0x888878: r2 = regular40cerise
    //     0x888878: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7450] Field <TextStyles.regular40cerise>: static late final (offset: 0x22b0)
    //     0x88887c: ldr             x2, [x2, #0x450]
    // 0x888880: r0 = InitLateFinalStaticField()
    //     0x888880: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x888884: stur            x0, [fp, #-0x18]
    // 0x888888: r0 = TextField()
    //     0x888888: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x88888c: mov             x3, x0
    // 0x888890: r0 = EditableText
    //     0x888890: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x888894: stur            x3, [fp, #-0x40]
    // 0x888898: ArrayStore: r3[0] = r0  ; List_8
    //     0x888898: stur            x0, [x3, #0x17]
    // 0x88889c: ldur            x0, [fp, #-0x10]
    // 0x8888a0: StoreField: r3->field_1f = r0
    //     0x8888a0: stur            x0, [x3, #0x1f]
    // 0x8888a4: ldur            x0, [fp, #-0x38]
    // 0x8888a8: StoreField: r3->field_2f = r0
    //     0x8888a8: stur            x0, [x3, #0x2f]
    // 0x8888ac: r0 = Instance_TextCapitalization
    //     0x8888ac: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x8888b0: ldr             x0, [x0, #0x108]
    // 0x8888b4: StoreField: r3->field_47 = r0
    //     0x8888b4: stur            x0, [x3, #0x47]
    // 0x8888b8: ldur            x0, [fp, #-0x18]
    // 0x8888bc: StoreField: r3->field_4f = r0
    //     0x8888bc: stur            x0, [x3, #0x4f]
    // 0x8888c0: r0 = Instance_TextAlign
    //     0x8888c0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8888c4: StoreField: r3->field_5f = r0
    //     0x8888c4: stur            x0, [x3, #0x5f]
    // 0x8888c8: r0 = false
    //     0x8888c8: add             x0, NULL, #0x30  ; false
    // 0x8888cc: StoreField: r3->field_cf = r0
    //     0x8888cc: stur            x0, [x3, #0xcf]
    // 0x8888d0: StoreField: r3->field_77 = r0
    //     0x8888d0: stur            x0, [x3, #0x77]
    // 0x8888d4: r1 = "•"
    //     0x8888d4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x8888d8: ldr             x1, [x1, #0x110]
    // 0x8888dc: StoreField: r3->field_87 = r1
    //     0x8888dc: stur            x1, [x3, #0x87]
    // 0x8888e0: StoreField: r3->field_8f = r0
    //     0x8888e0: stur            x0, [x3, #0x8f]
    // 0x8888e4: r4 = true
    //     0x8888e4: add             x4, NULL, #0x20  ; true
    // 0x8888e8: StoreField: r3->field_af = r4
    //     0x8888e8: stur            x4, [x3, #0xaf]
    // 0x8888ec: r1 = 2
    //     0x8888ec: movz            x1, #0x2
    // 0x8888f0: StoreField: r3->field_b7 = r1
    //     0x8888f0: stur            x1, [x3, #0xb7]
    // 0x8888f4: StoreField: r3->field_c7 = r0
    //     0x8888f4: stur            x0, [x3, #0xc7]
    // 0x8888f8: ldur            x1, [fp, #-8]
    // 0x8888fc: r17 = 279
    //     0x8888fc: movz            x17, #0x117
    // 0x888900: str             x1, [x3, x17]
    // 0x888904: d0 = 0.500000
    //     0x888904: fmov            d0, #0.50000000
    // 0x888908: r17 = 303
    //     0x888908: movz            x17, #0x12f
    // 0x88890c: str             d0, [x3, x17]
    // 0x888910: ldur            x1, [fp, #-0x28]
    // 0x888914: r17 = 335
    //     0x888914: movz            x17, #0x14f
    // 0x888918: str             x1, [x3, x17]
    // 0x88891c: r1 = Instance_EdgeInsets
    //     0x88891c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x888920: ldr             x1, [x1, #0x118]
    // 0x888924: r17 = 375
    //     0x888924: movz            x17, #0x177
    // 0x888928: str             x1, [x3, x17]
    // 0x88892c: r1 = Instance_DragStartBehavior
    //     0x88892c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x888930: r17 = 407
    //     0x888930: movz            x17, #0x197
    // 0x888934: str             x1, [x3, x17]
    // 0x888938: r1 = Function '<anonymous closure>':.
    //     0x888938: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3ba0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x88893c: ldr             x1, [x1, #0xba0]
    // 0x888940: r2 = Null
    //     0x888940: mov             x2, NULL
    // 0x888944: r0 = AllocateClosure()
    //     0x888944: bl              #0x136e268  ; AllocateClosureStub
    // 0x888948: mov             x1, x0
    // 0x88894c: ldur            x0, [fp, #-0x40]
    // 0x888950: r17 = 415
    //     0x888950: movz            x17, #0x19f
    // 0x888954: str             x1, [x0, x17]
    // 0x888958: r1 = false
    //     0x888958: add             x1, NULL, #0x30  ; false
    // 0x88895c: r17 = 423
    //     0x88895c: movz            x17, #0x1a7
    // 0x888960: str             x1, [x0, x17]
    // 0x888964: r1 = const []
    //     0x888964: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x888968: r17 = 479
    //     0x888968: movz            x17, #0x1df
    // 0x88896c: str             x1, [x0, x17]
    // 0x888970: r1 = Instance_Clip
    //     0x888970: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x888974: ldr             x1, [x1, #0x488]
    // 0x888978: r17 = 487
    //     0x888978: movz            x17, #0x1e7
    // 0x88897c: str             x1, [x0, x17]
    // 0x888980: r1 = true
    //     0x888980: add             x1, NULL, #0x20  ; true
    // 0x888984: r17 = 503
    //     0x888984: movz            x17, #0x1f7
    // 0x888988: str             x1, [x0, x17]
    // 0x88898c: r17 = 511
    //     0x88898c: movz            x17, #0x1ff
    // 0x888990: str             x1, [x0, x17]
    // 0x888994: r17 = 519
    //     0x888994: movz            x17, #0x207
    // 0x888998: str             x1, [x0, x17]
    // 0x88899c: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x88899c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x8889a0: ldr             x2, [x2, #0x120]
    // 0x8889a4: r17 = 535
    //     0x8889a4: movz            x17, #0x217
    // 0x8889a8: str             x2, [x0, x17]
    // 0x8889ac: r17 = 543
    //     0x8889ac: movz            x17, #0x21f
    // 0x8889b0: str             x1, [x0, x17]
    // 0x8889b4: r2 = Instance_SmartDashesType
    //     0x8889b4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x8889b8: ldr             x2, [x2, #0x128]
    // 0x8889bc: StoreField: r0->field_9f = r2
    //     0x8889bc: stur            x2, [x0, #0x9f]
    // 0x8889c0: r2 = Instance_SmartQuotesType
    //     0x8889c0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x8889c4: ldr             x2, [x2, #0x130]
    // 0x8889c8: StoreField: r0->field_a7 = r2
    //     0x8889c8: stur            x2, [x0, #0xa7]
    // 0x8889cc: ldur            x2, [fp, #-0x30]
    // 0x8889d0: StoreField: r0->field_37 = r2
    //     0x8889d0: stur            x2, [x0, #0x37]
    // 0x8889d4: r17 = 383
    //     0x8889d4: movz            x17, #0x17f
    // 0x8889d8: str             x1, [x0, x17]
    // 0x8889dc: ldur            x1, [fp, #-0x20]
    // 0x8889e0: StoreField: r0->field_7 = r1
    //     0x8889e0: stur            x1, [x0, #7]
    // 0x8889e4: r0 = Padding()
    //     0x8889e4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8889e8: r1 = Instance_EdgeInsets
    //     0x8889e8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00c0] Obj!EdgeInsets@1444fef1
    //     0x8889ec: ldr             x1, [x1, #0xc0]
    // 0x8889f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8889f0: stur            x1, [x0, #0x17]
    // 0x8889f4: ldur            x1, [fp, #-0x40]
    // 0x8889f8: StoreField: r0->field_f = r1
    //     0x8889f8: stur            x1, [x0, #0xf]
    // 0x8889fc: LeaveFrame
    //     0x8889fc: mov             SP, fp
    //     0x888a00: ldp             fp, lr, [SP], #0x10
    // 0x888a04: ret
    //     0x888a04: ret             
    // 0x888a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x888a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x888a0c: b               #0x8886e8
    // 0x888a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x888a10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x888a14: r9 = moneyInputController
    //     0x888a14: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3ba8] Field <_MoneyInputViewState@7273198234.moneyInputController>: late (offset: 0x20)
    //     0x888a18: ldr             x9, [x9, #0xba8]
    // 0x888a1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x888a1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x888a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x888a20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x888a24: r9 = color
    //     0x888a24: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3bb0] Field <_MoneyInputViewState@7273198234.color>: late (offset: 0x28)
    //     0x888a28: ldr             x9, [x9, #0xbb0]
    // 0x888a2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x888a2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb68718, size: 0x100
    // 0xb68718: EnterFrame
    //     0xb68718: stp             fp, lr, [SP, #-0x10]!
    //     0xb6871c: mov             fp, SP
    // 0xb68720: AllocStack(0x20)
    //     0xb68720: sub             SP, SP, #0x20
    // 0xb68724: r0 = Instance_MaterialColor
    //     0xb68724: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xb68728: ldr             x0, [x0, #0xa98]
    // 0xb6872c: mov             x2, x1
    // 0xb68730: stur            x1, [fp, #-8]
    // 0xb68734: CheckStackOverflow
    //     0xb68734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68738: cmp             SP, x16
    //     0xb6873c: b.ls            #0xb68808
    // 0xb68740: StoreField: r2->field_27 = r0
    //     0xb68740: stur            x0, [x2, #0x27]
    // 0xb68744: r1 = <TextEditingValue>
    //     0xb68744: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb68748: r0 = TextEditingController()
    //     0xb68748: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb6874c: mov             x1, x0
    // 0xb68750: stur            x0, [fp, #-0x10]
    // 0xb68754: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb68754: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb68758: r0 = TextEditingController()
    //     0xb68758: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb6875c: ldur            x0, [fp, #-0x10]
    // 0xb68760: ldur            x3, [fp, #-8]
    // 0xb68764: stur            x0, [x3, #0x1f]
    // 0xb68768: ldurb           w16, [x3, #-1]
    // 0xb6876c: ldurb           w17, [x0, #-1]
    // 0xb68770: and             x16, x17, x16, lsr #2
    // 0xb68774: tst             x16, HEAP, lsr #32
    // 0xb68778: b.eq            #0xb68780
    // 0xb6877c: r0 = WriteBarrierWrappers()
    //     0xb6877c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb68780: mov             x2, x3
    // 0xb68784: r1 = Function 'onChangeText':.
    //     0xb68784: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3bb8] AnonymousClosure: (0xb6891c), in [package:ngo_payment/src/ui/change_installment_amount/money_input/money_input_view.dart] _MoneyInputViewState::onChangeText (0xb68950)
    //     0xb68788: ldr             x1, [x1, #0xbb8]
    // 0xb6878c: r0 = AllocateClosure()
    //     0xb6878c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb68790: ldur            x1, [fp, #-0x10]
    // 0xb68794: mov             x2, x0
    // 0xb68798: r0 = addListener()
    //     0xb68798: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb6879c: ldur            x1, [fp, #-8]
    // 0xb687a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb687a0: ldur            x0, [x1, #0x17]
    // 0xb687a4: cmp             x0, NULL
    // 0xb687a8: b.eq            #0xb68810
    // 0xb687ac: r16 = <MoneyInputBloc>
    //     0xb687ac: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6280] TypeArguments: <MoneyInputBloc>
    //     0xb687b0: ldr             x16, [x16, #0x280]
    // 0xb687b4: stp             x0, x16, [SP]
    // 0xb687b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb687b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb687bc: r0 = of()
    //     0xb687bc: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb687c0: ldur            x2, [fp, #-8]
    // 0xb687c4: stur            x0, [x2, #0x2f]
    // 0xb687c8: ldurb           w16, [x2, #-1]
    // 0xb687cc: ldurb           w17, [x0, #-1]
    // 0xb687d0: and             x16, x17, x16, lsr #2
    // 0xb687d4: tst             x16, HEAP, lsr #32
    // 0xb687d8: b.eq            #0xb687e0
    // 0xb687dc: r0 = WriteBarrierWrappers()
    //     0xb687dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb687e0: mov             x1, x2
    // 0xb687e4: r0 = initiateListenerForHotkey()
    //     0xb687e4: bl              #0xb68818  ; [package:ngo_payment/src/ui/change_installment_amount/money_input/money_input_view.dart] _MoneyInputViewState::initiateListenerForHotkey
    // 0xb687e8: ldur            x1, [fp, #-8]
    // 0xb687ec: LoadField: r2 = r1->field_f
    //     0xb687ec: ldur            x2, [x1, #0xf]
    // 0xb687f0: cmp             x2, NULL
    // 0xb687f4: b.eq            #0xb68814
    // 0xb687f8: r0 = Null
    //     0xb687f8: mov             x0, NULL
    // 0xb687fc: LeaveFrame
    //     0xb687fc: mov             SP, fp
    //     0xb68800: ldp             fp, lr, [SP], #0x10
    // 0xb68804: ret
    //     0xb68804: ret             
    // 0xb68808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6880c: b               #0xb68740
    // 0xb68810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb68810: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb68814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb68814: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initiateListenerForHotkey(/* No info */) {
    // ** addr: 0xb68818, size: 0xa0
    // 0xb68818: EnterFrame
    //     0xb68818: stp             fp, lr, [SP, #-0x10]!
    //     0xb6881c: mov             fp, SP
    // 0xb68820: AllocStack(0x20)
    //     0xb68820: sub             SP, SP, #0x20
    // 0xb68824: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0xb68824: stur            x1, [fp, #-8]
    // 0xb68828: CheckStackOverflow
    //     0xb68828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6882c: cmp             SP, x16
    //     0xb68830: b.ls            #0xb688a4
    // 0xb68834: r1 = 1
    //     0xb68834: movz            x1, #0x1
    // 0xb68838: r0 = AllocateContext()
    //     0xb68838: bl              #0x136de9c  ; AllocateContextStub
    // 0xb6883c: mov             x1, x0
    // 0xb68840: ldur            x0, [fp, #-8]
    // 0xb68844: stur            x1, [fp, #-0x10]
    // 0xb68848: ArrayStore: r1[0] = r0  ; List_8
    //     0xb68848: stur            x0, [x1, #0x17]
    // 0xb6884c: LoadField: r2 = r0->field_2f
    //     0xb6884c: ldur            x2, [x0, #0x2f]
    // 0xb68850: r16 = Sentinel
    //     0xb68850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb68854: cmp             x2, x16
    // 0xb68858: b.eq            #0xb688ac
    // 0xb6885c: r16 = <MoneyInputEvent, MoneyInputState>
    //     0xb6885c: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3bc8] TypeArguments: <MoneyInputEvent, MoneyInputState>
    //     0xb68860: ldr             x16, [x16, #0xbc8]
    // 0xb68864: stp             x2, x16, [SP]
    // 0xb68868: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb68868: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb6886c: r0 = BlocExtensions.behaviorStream()
    //     0xb6886c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb68870: ldur            x2, [fp, #-0x10]
    // 0xb68874: r1 = Function '<anonymous closure>':.
    //     0xb68874: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3bd0] AnonymousClosure: (0xb688b8), in [package:ngo_payment/src/ui/change_installment_amount/money_input/money_input_view.dart] _MoneyInputViewState::initiateListenerForHotkey (0xb68818)
    //     0xb68878: ldr             x1, [x1, #0xbd0]
    // 0xb6887c: stur            x0, [fp, #-8]
    // 0xb68880: r0 = AllocateClosure()
    //     0xb68880: bl              #0x136e268  ; AllocateClosureStub
    // 0xb68884: ldur            x1, [fp, #-8]
    // 0xb68888: mov             x2, x0
    // 0xb6888c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6888c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb68890: r0 = listen()
    //     0xb68890: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb68894: r0 = Null
    //     0xb68894: mov             x0, NULL
    // 0xb68898: LeaveFrame
    //     0xb68898: mov             SP, fp
    //     0xb6889c: ldp             fp, lr, [SP], #0x10
    // 0xb688a0: ret
    //     0xb688a0: ret             
    // 0xb688a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb688a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb688a8: b               #0xb68834
    // 0xb688ac: r9 = moneyInputBloc
    //     0xb688ac: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3b90] Field <_MoneyInputViewState@7273198234.moneyInputBloc>: late (offset: 0x30)
    //     0xb688b0: ldr             x9, [x9, #0xb90]
    // 0xb688b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb688b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MoneyInputState) {
    // ** addr: 0xb688b8, size: 0x64
    // 0xb688b8: EnterFrame
    //     0xb688b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb688bc: mov             fp, SP
    // 0xb688c0: ldr             x0, [fp, #0x18]
    // 0xb688c4: LoadField: r1 = r0->field_27
    //     0xb688c4: ldur            x1, [x0, #0x27]
    // 0xb688c8: ldr             x0, [fp, #0x10]
    // 0xb688cc: r2 = LoadClassIdInstr(r0)
    //     0xb688cc: ldur            x2, [x0, #-1]
    //     0xb688d0: ubfx            x2, x2, #0xc, #0x14
    // 0xb688d4: r17 = 14702
    //     0xb688d4: movz            x17, #0x396e
    // 0xb688d8: cmp             x2, x17
    // 0xb688dc: b.eq            #0xb688f0
    // 0xb688e0: r0 = Null
    //     0xb688e0: mov             x0, NULL
    // 0xb688e4: LeaveFrame
    //     0xb688e4: mov             SP, fp
    //     0xb688e8: ldp             fp, lr, [SP], #0x10
    // 0xb688ec: ret
    //     0xb688ec: ret             
    // 0xb688f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb688f0: ldur            x0, [x1, #0x17]
    // 0xb688f4: LoadField: r1 = r0->field_1f
    //     0xb688f4: ldur            x1, [x0, #0x1f]
    // 0xb688f8: r16 = Sentinel
    //     0xb688f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb688fc: cmp             x1, x16
    // 0xb68900: b.eq            #0xb68910
    // 0xb68904: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xb68904: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xb68908: r0 = Throw()
    //     0xb68908: bl              #0x136d1ac  ; ThrowStub
    // 0xb6890c: brk             #0
    // 0xb68910: r9 = moneyInputController
    //     0xb68910: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3ba8] Field <_MoneyInputViewState@7273198234.moneyInputController>: late (offset: 0x20)
    //     0xb68914: ldr             x9, [x9, #0xba8]
    // 0xb68918: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb68918: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onChangeText(dynamic) {
    // ** addr: 0xb6891c, size: 0x34
    // 0xb6891c: EnterFrame
    //     0xb6891c: stp             fp, lr, [SP, #-0x10]!
    //     0xb68920: mov             fp, SP
    // 0xb68924: ldr             x0, [fp, #0x10]
    // 0xb68928: LoadField: r1 = r0->field_27
    //     0xb68928: ldur            x1, [x0, #0x27]
    // 0xb6892c: CheckStackOverflow
    //     0xb6892c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68930: cmp             SP, x16
    //     0xb68934: b.ls            #0xb68948
    // 0xb68938: r0 = onChangeText()
    //     0xb68938: bl              #0xb68950  ; [package:ngo_payment/src/ui/change_installment_amount/money_input/money_input_view.dart] _MoneyInputViewState::onChangeText
    // 0xb6893c: LeaveFrame
    //     0xb6893c: mov             SP, fp
    //     0xb68940: ldp             fp, lr, [SP], #0x10
    // 0xb68944: ret
    //     0xb68944: ret             
    // 0xb68948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6894c: b               #0xb68938
  }
  _ onChangeText(/* No info */) {
    // ** addr: 0xb68950, size: 0x6c
    // 0xb68950: EnterFrame
    //     0xb68950: stp             fp, lr, [SP, #-0x10]!
    //     0xb68954: mov             fp, SP
    // 0xb68958: AllocStack(0x10)
    //     0xb68958: sub             SP, SP, #0x10
    // 0xb6895c: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0xb6895c: stur            x1, [fp, #-8]
    // 0xb68960: CheckStackOverflow
    //     0xb68960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68964: cmp             SP, x16
    //     0xb68968: b.ls            #0xb689b4
    // 0xb6896c: r1 = 1
    //     0xb6896c: movz            x1, #0x1
    // 0xb68970: r0 = AllocateContext()
    //     0xb68970: bl              #0x136de9c  ; AllocateContextStub
    // 0xb68974: mov             x1, x0
    // 0xb68978: ldur            x0, [fp, #-8]
    // 0xb6897c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb6897c: stur            x0, [x1, #0x17]
    // 0xb68980: LoadField: r3 = r0->field_37
    //     0xb68980: ldur            x3, [x0, #0x37]
    // 0xb68984: mov             x2, x1
    // 0xb68988: stur            x3, [fp, #-0x10]
    // 0xb6898c: r1 = Function '<anonymous closure>':.
    //     0xb6898c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3bc0] AnonymousClosure: (0xb689bc), in [package:ngo_payment/src/ui/change_installment_amount/money_input/money_input_view.dart] _MoneyInputViewState::onChangeText (0xb68950)
    //     0xb68990: ldr             x1, [x1, #0xbc0]
    // 0xb68994: r0 = AllocateClosure()
    //     0xb68994: bl              #0x136e268  ; AllocateClosureStub
    // 0xb68998: ldur            x1, [fp, #-0x10]
    // 0xb6899c: mov             x2, x0
    // 0xb689a0: r0 = run()
    //     0xb689a0: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0xb689a4: r0 = Null
    //     0xb689a4: mov             x0, NULL
    // 0xb689a8: LeaveFrame
    //     0xb689a8: mov             SP, fp
    //     0xb689ac: ldp             fp, lr, [SP], #0x10
    // 0xb689b0: ret
    //     0xb689b0: ret             
    // 0xb689b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb689b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb689b8: b               #0xb6896c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb689bc, size: 0x138
    // 0xb689bc: EnterFrame
    //     0xb689bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb689c0: mov             fp, SP
    // 0xb689c4: AllocStack(0x18)
    //     0xb689c4: sub             SP, SP, #0x18
    // 0xb689c8: ldr             x0, [fp, #0x10]
    // 0xb689cc: LoadField: r4 = r0->field_27
    //     0xb689cc: ldur            x4, [x0, #0x27]
    // 0xb689d0: stur            x4, [fp, #-8]
    // 0xb689d4: CheckStackOverflow
    //     0xb689d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb689d8: cmp             SP, x16
    //     0xb689dc: b.ls            #0xb68ac4
    // 0xb689e0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb689e0: ldur            x0, [x4, #0x17]
    // 0xb689e4: LoadField: r1 = r0->field_f
    //     0xb689e4: ldur            x1, [x0, #0xf]
    // 0xb689e8: cmp             x1, NULL
    // 0xb689ec: b.eq            #0xb68acc
    // 0xb689f0: LoadField: r1 = r0->field_1f
    //     0xb689f0: ldur            x1, [x0, #0x1f]
    // 0xb689f4: r16 = Sentinel
    //     0xb689f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb689f8: cmp             x1, x16
    // 0xb689fc: b.eq            #0xb68ad0
    // 0xb68a00: LoadField: r0 = r1->field_2f
    //     0xb68a00: ldur            x0, [x1, #0x2f]
    // 0xb68a04: LoadField: r1 = r0->field_7
    //     0xb68a04: ldur            x1, [x0, #7]
    // 0xb68a08: LoadField: r2 = r1->field_7
    //     0xb68a08: ldur            x2, [x1, #7]
    // 0xb68a0c: cbz             x2, #0xb68a88
    // 0xb68a10: LoadField: r1 = r0->field_7
    //     0xb68a10: ldur            x1, [x0, #7]
    // 0xb68a14: r2 = "৳"
    //     0xb68a14: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xb68a18: ldr             x2, [x2, #0x88]
    // 0xb68a1c: r3 = ""
    //     0xb68a1c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb68a20: r0 = replaceAll()
    //     0xb68a20: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb68a24: mov             x1, x0
    // 0xb68a28: r0 = safelyParseDouble()
    //     0xb68a28: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb68a2c: mov             v1.16b, v0.16b
    // 0xb68a30: d0 = 0.000000
    //     0xb68a30: eor             v0.16b, v0.16b, v0.16b
    // 0xb68a34: fcmp            d1, d0
    // 0xb68a38: b.le            #0xb68a80
    // 0xb68a3c: ldur            x0, [fp, #-8]
    // 0xb68a40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb68a40: ldur            x1, [x0, #0x17]
    // 0xb68a44: LoadField: r0 = r1->field_2f
    //     0xb68a44: ldur            x0, [x1, #0x2f]
    // 0xb68a48: r16 = Sentinel
    //     0xb68a48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb68a4c: cmp             x0, x16
    // 0xb68a50: b.eq            #0xb68adc
    // 0xb68a54: stur            x0, [fp, #-0x10]
    // 0xb68a58: r0 = currentAmount()
    //     0xb68a58: bl              #0xb68b0c  ; [package:ngo_payment/src/ui/change_installment_amount/money_input/money_input_view.dart] _MoneyInputViewState::currentAmount
    // 0xb68a5c: stur            x0, [fp, #-0x18]
    // 0xb68a60: r0 = AmountInputStarted()
    //     0xb68a60: bl              #0xb68b00  ; AllocateAmountInputStartedStub -> AmountInputStarted (size=0x10)
    // 0xb68a64: mov             x1, x0
    // 0xb68a68: ldur            x0, [fp, #-0x18]
    // 0xb68a6c: StoreField: r1->field_7 = r0
    //     0xb68a6c: stur            x0, [x1, #7]
    // 0xb68a70: mov             x2, x1
    // 0xb68a74: ldur            x1, [fp, #-0x10]
    // 0xb68a78: r0 = add()
    //     0xb68a78: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb68a7c: b               #0xb68ab4
    // 0xb68a80: ldur            x0, [fp, #-8]
    // 0xb68a84: b               #0xb68a8c
    // 0xb68a88: mov             x0, x4
    // 0xb68a8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb68a8c: ldur            x1, [x0, #0x17]
    // 0xb68a90: LoadField: r0 = r1->field_2f
    //     0xb68a90: ldur            x0, [x1, #0x2f]
    // 0xb68a94: r16 = Sentinel
    //     0xb68a94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb68a98: cmp             x0, x16
    // 0xb68a9c: b.eq            #0xb68ae8
    // 0xb68aa0: stur            x0, [fp, #-8]
    // 0xb68aa4: r0 = AmountInputEmpty()
    //     0xb68aa4: bl              #0xb68af4  ; AllocateAmountInputEmptyStub -> AmountInputEmpty (size=0x8)
    // 0xb68aa8: ldur            x1, [fp, #-8]
    // 0xb68aac: mov             x2, x0
    // 0xb68ab0: r0 = add()
    //     0xb68ab0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb68ab4: r0 = Null
    //     0xb68ab4: mov             x0, NULL
    // 0xb68ab8: LeaveFrame
    //     0xb68ab8: mov             SP, fp
    //     0xb68abc: ldp             fp, lr, [SP], #0x10
    // 0xb68ac0: ret
    //     0xb68ac0: ret             
    // 0xb68ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68ac8: b               #0xb689e0
    // 0xb68acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb68acc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb68ad0: r9 = moneyInputController
    //     0xb68ad0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3ba8] Field <_MoneyInputViewState@7273198234.moneyInputController>: late (offset: 0x20)
    //     0xb68ad4: ldr             x9, [x9, #0xba8]
    // 0xb68ad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb68ad8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb68adc: r9 = moneyInputBloc
    //     0xb68adc: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3b90] Field <_MoneyInputViewState@7273198234.moneyInputBloc>: late (offset: 0x30)
    //     0xb68ae0: ldr             x9, [x9, #0xb90]
    // 0xb68ae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb68ae4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb68ae8: r9 = moneyInputBloc
    //     0xb68ae8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3b90] Field <_MoneyInputViewState@7273198234.moneyInputBloc>: late (offset: 0x30)
    //     0xb68aec: ldr             x9, [x9, #0xb90]
    // 0xb68af0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb68af0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ currentAmount(/* No info */) {
    // ** addr: 0xb68b0c, size: 0x60
    // 0xb68b0c: EnterFrame
    //     0xb68b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb68b10: mov             fp, SP
    // 0xb68b14: CheckStackOverflow
    //     0xb68b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68b18: cmp             SP, x16
    //     0xb68b1c: b.ls            #0xb68b58
    // 0xb68b20: LoadField: r0 = r1->field_1f
    //     0xb68b20: ldur            x0, [x1, #0x1f]
    // 0xb68b24: r16 = Sentinel
    //     0xb68b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb68b28: cmp             x0, x16
    // 0xb68b2c: b.eq            #0xb68b60
    // 0xb68b30: LoadField: r1 = r0->field_2f
    //     0xb68b30: ldur            x1, [x0, #0x2f]
    // 0xb68b34: LoadField: r0 = r1->field_7
    //     0xb68b34: ldur            x0, [x1, #7]
    // 0xb68b38: mov             x1, x0
    // 0xb68b3c: r2 = "৳"
    //     0xb68b3c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xb68b40: ldr             x2, [x2, #0x88]
    // 0xb68b44: r3 = ""
    //     0xb68b44: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb68b48: r0 = replaceAll()
    //     0xb68b48: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb68b4c: LeaveFrame
    //     0xb68b4c: mov             SP, fp
    //     0xb68b50: ldp             fp, lr, [SP], #0x10
    // 0xb68b54: ret
    //     0xb68b54: ret             
    // 0xb68b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68b5c: b               #0xb68b20
    // 0xb68b60: r9 = moneyInputController
    //     0xb68b60: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3ba8] Field <_MoneyInputViewState@7273198234.moneyInputController>: late (offset: 0x20)
    //     0xb68b64: ldr             x9, [x9, #0xba8]
    // 0xb68b68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb68b68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca6c18, size: 0x80
    // 0xca6c18: EnterFrame
    //     0xca6c18: stp             fp, lr, [SP, #-0x10]!
    //     0xca6c1c: mov             fp, SP
    // 0xca6c20: AllocStack(0x10)
    //     0xca6c20: sub             SP, SP, #0x10
    // 0xca6c24: SetupParameters(_MoneyInputViewState this /* r1 => r0, fp-0x10 */)
    //     0xca6c24: mov             x0, x1
    //     0xca6c28: stur            x1, [fp, #-0x10]
    // 0xca6c2c: CheckStackOverflow
    //     0xca6c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6c30: cmp             SP, x16
    //     0xca6c34: b.ls            #0xca6c84
    // 0xca6c38: LoadField: r3 = r0->field_1f
    //     0xca6c38: ldur            x3, [x0, #0x1f]
    // 0xca6c3c: r16 = Sentinel
    //     0xca6c3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6c40: cmp             x3, x16
    // 0xca6c44: b.eq            #0xca6c8c
    // 0xca6c48: mov             x2, x0
    // 0xca6c4c: stur            x3, [fp, #-8]
    // 0xca6c50: r1 = Function 'onChangeText':.
    //     0xca6c50: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3bb8] AnonymousClosure: (0xb6891c), in [package:ngo_payment/src/ui/change_installment_amount/money_input/money_input_view.dart] _MoneyInputViewState::onChangeText (0xb68950)
    //     0xca6c54: ldr             x1, [x1, #0xbb8]
    // 0xca6c58: r0 = AllocateClosure()
    //     0xca6c58: bl              #0x136e268  ; AllocateClosureStub
    // 0xca6c5c: ldur            x1, [fp, #-8]
    // 0xca6c60: mov             x2, x0
    // 0xca6c64: r0 = removeListener()
    //     0xca6c64: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca6c68: ldur            x0, [fp, #-0x10]
    // 0xca6c6c: LoadField: r1 = r0->field_1f
    //     0xca6c6c: ldur            x1, [x0, #0x1f]
    // 0xca6c70: r0 = dispose()
    //     0xca6c70: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca6c74: r0 = Null
    //     0xca6c74: mov             x0, NULL
    // 0xca6c78: LeaveFrame
    //     0xca6c78: mov             SP, fp
    //     0xca6c7c: ldp             fp, lr, [SP], #0x10
    // 0xca6c80: ret
    //     0xca6c80: ret             
    // 0xca6c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6c88: b               #0xca6c38
    // 0xca6c8c: r9 = moneyInputController
    //     0xca6c8c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3ba8] Field <_MoneyInputViewState@7273198234.moneyInputController>: late (offset: 0x20)
    //     0xca6c90: ldr             x9, [x9, #0xba8]
    // 0xca6c94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6c94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8684, size: 0x48, field offset: 0x10
class MoneyInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0facc, size: 0x58
    // 0xc0facc: EnterFrame
    //     0xc0facc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0fad0: mov             fp, SP
    // 0xc0fad4: AllocStack(0x8)
    //     0xc0fad4: sub             SP, SP, #8
    // 0xc0fad8: SetupParameters(MoneyInputView this /* r1 => r0 */)
    //     0xc0fad8: mov             x0, x1
    // 0xc0fadc: r1 = <MoneyInputView>
    //     0xc0fadc: add             x1, PP, #0xde, lsl #12  ; [pp+0xdef28] TypeArguments: <MoneyInputView>
    //     0xc0fae0: ldr             x1, [x1, #0xf28]
    // 0xc0fae4: r0 = _MoneyInputViewState()
    //     0xc0fae4: bl              #0xc0fb24  ; Allocate_MoneyInputViewStateStub -> _MoneyInputViewState (size=0x40)
    // 0xc0fae8: mov             x1, x0
    // 0xc0faec: r0 = Sentinel
    //     0xc0faec: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0faf0: stur            x1, [fp, #-8]
    // 0xc0faf4: StoreField: r1->field_1f = r0
    //     0xc0faf4: stur            x0, [x1, #0x1f]
    // 0xc0faf8: StoreField: r1->field_27 = r0
    //     0xc0faf8: stur            x0, [x1, #0x27]
    // 0xc0fafc: StoreField: r1->field_2f = r0
    //     0xc0fafc: stur            x0, [x1, #0x2f]
    // 0xc0fb00: r0 = Debouncer()
    //     0xc0fb00: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xc0fb04: r1 = 100
    //     0xc0fb04: movz            x1, #0x64
    // 0xc0fb08: StoreField: r0->field_7 = r1
    //     0xc0fb08: stur            x1, [x0, #7]
    // 0xc0fb0c: ldur            x1, [fp, #-8]
    // 0xc0fb10: StoreField: r1->field_37 = r0
    //     0xc0fb10: stur            x0, [x1, #0x37]
    // 0xc0fb14: mov             x0, x1
    // 0xc0fb18: LeaveFrame
    //     0xc0fb18: mov             SP, fp
    //     0xc0fb1c: ldp             fp, lr, [SP], #0x10
    // 0xc0fb20: ret
    //     0xc0fb20: ret             
  }
}
