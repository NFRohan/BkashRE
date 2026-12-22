// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart

// class id: 1049984, size: 0x8
class :: {
}

// class id: 6688, size: 0x80, field offset: 0x30
abstract class BillServicePinInputState<X0 bound BaseBillPinPage> extends BillJourneyState<X0 bound BaseBillPinPage> {

  late final BSPinInputCubit pinInputBloc; // offset: 0x40
  late final BSSaveBillListCubit _saveBillListBloc; // offset: 0x50
  late final ByteDataController _byteDataController; // offset: 0x60
  late final BehaviorSubject<bool> _shareReceiptLoadingModalCompleter; // offset: 0x68
  late final List<SaveBillEntity> savedBillList; // offset: 0x58

  _ build(/* No info */) {
    // ** addr: 0x462858, size: 0x488
    // 0x462858: EnterFrame
    //     0x462858: stp             fp, lr, [SP, #-0x10]!
    //     0x46285c: mov             fp, SP
    // 0x462860: AllocStack(0x50)
    //     0x462860: sub             SP, SP, #0x50
    // 0x462864: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r0, fp-0x8 */)
    //     0x462864: mov             x0, x1
    //     0x462868: stur            x1, [fp, #-8]
    // 0x46286c: CheckStackOverflow
    //     0x46286c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x462870: cmp             SP, x16
    //     0x462874: b.ls            #0x462cc0
    // 0x462878: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46287c: ldr             x0, [x0, #0x2ed8]
    // 0x462880: r16 = Sentinel
    //     0x462880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x462884: cmp             x0, x16
    // 0x462888: b.ne            #0x462898
    // 0x46288c: r2 = allTranslations
    //     0x46288c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x462890: ldr             x2, [x2, #0x5f0]
    // 0x462894: r0 = InitLateStaticField()
    //     0x462894: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x462898: mov             x1, x0
    // 0x46289c: r2 = "global.pinProceedButton"
    //     0x46289c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53028] "global.pinProceedButton"
    //     0x4628a0: ldr             x2, [x2, #0x28]
    // 0x4628a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4628a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4628a8: r0 = text()
    //     0x4628a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4628ac: mov             x3, x0
    // 0x4628b0: ldur            x0, [fp, #-8]
    // 0x4628b4: stur            x3, [fp, #-0x18]
    // 0x4628b8: LoadField: r4 = r0->field_37
    //     0x4628b8: ldur            x4, [x0, #0x37]
    // 0x4628bc: mov             x2, x0
    // 0x4628c0: stur            x4, [fp, #-0x10]
    // 0x4628c4: r1 = Function '_listenTapAndHold@3577058855':.
    //     0x4628c4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95670] AnonymousClosure: (0x479c2c), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_listenTapAndHold (0x479c68)
    //     0x4628c8: ldr             x1, [x1, #0x670]
    // 0x4628cc: r0 = AllocateClosure()
    //     0x4628cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4628d0: r1 = <TapAndHoldBloc, TapAndHoldState>
    //     0x4628d0: add             x1, PP, #0x67, lsl #12  ; [pp+0x678f8] TypeArguments: <TapAndHoldBloc, TapAndHoldState>
    //     0x4628d4: ldr             x1, [x1, #0x8f8]
    // 0x4628d8: stur            x0, [fp, #-0x20]
    // 0x4628dc: r0 = BlocListener()
    //     0x4628dc: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x4628e0: mov             x3, x0
    // 0x4628e4: ldur            x0, [fp, #-0x20]
    // 0x4628e8: stur            x3, [fp, #-0x28]
    // 0x4628ec: StoreField: r3->field_27 = r0
    //     0x4628ec: stur            x0, [x3, #0x27]
    // 0x4628f0: ldur            x0, [fp, #-0x10]
    // 0x4628f4: StoreField: r3->field_1f = r0
    //     0x4628f4: stur            x0, [x3, #0x1f]
    // 0x4628f8: ldur            x0, [fp, #-8]
    // 0x4628fc: LoadField: r4 = r0->field_2f
    //     0x4628fc: ldur            x4, [x0, #0x2f]
    // 0x462900: mov             x2, x0
    // 0x462904: stur            x4, [fp, #-0x10]
    // 0x462908: r1 = Function '_listenToCustomKeypad@3577058855':.
    //     0x462908: add             x1, PP, #0x95, lsl #12  ; [pp+0x95678] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x46290c: ldr             x1, [x1, #0x678]
    // 0x462910: r0 = AllocateClosure()
    //     0x462910: bl              #0x136e268  ; AllocateClosureStub
    // 0x462914: r1 = <CustomKeypadBloc, CustomKeypadState>
    //     0x462914: add             x1, PP, #0x63, lsl #12  ; [pp+0x63de8] TypeArguments: <CustomKeypadBloc, CustomKeypadState>
    //     0x462918: ldr             x1, [x1, #0xde8]
    // 0x46291c: stur            x0, [fp, #-0x20]
    // 0x462920: r0 = BlocListener()
    //     0x462920: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x462924: mov             x3, x0
    // 0x462928: ldur            x0, [fp, #-0x20]
    // 0x46292c: stur            x3, [fp, #-0x30]
    // 0x462930: StoreField: r3->field_27 = r0
    //     0x462930: stur            x0, [x3, #0x27]
    // 0x462934: ldur            x0, [fp, #-0x10]
    // 0x462938: StoreField: r3->field_1f = r0
    //     0x462938: stur            x0, [x3, #0x1f]
    // 0x46293c: ldur            x4, [fp, #-8]
    // 0x462940: r1 = LoadClassIdInstr(r4)
    //     0x462940: ldur            x1, [x4, #-1]
    //     0x462944: ubfx            x1, x1, #0xc, #0x14
    // 0x462948: r17 = -6691
    //     0x462948: movn            x17, #0x1a22
    // 0x46294c: add             x16, x1, x17
    // 0x462950: cmp             x16, #1
    // 0x462954: b.hi            #0x462964
    // 0x462958: LoadField: r1 = r4->field_47
    //     0x462958: ldur            x1, [x4, #0x47]
    // 0x46295c: mov             x7, x1
    // 0x462960: b               #0x46296c
    // 0x462964: LoadField: r1 = r4->field_87
    //     0x462964: ldur            x1, [x4, #0x87]
    // 0x462968: mov             x7, x1
    // 0x46296c: ldur            x6, [fp, #-0x18]
    // 0x462970: ldur            x5, [fp, #-0x28]
    // 0x462974: mov             x2, x4
    // 0x462978: stur            x7, [fp, #-0x20]
    // 0x46297c: r1 = Function '_listenToPinPageBloc@3577058855':.
    //     0x46297c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95680] AnonymousClosure: (0x46def4), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_listenToPinPageBloc (0x46df30)
    //     0x462980: ldr             x1, [x1, #0x680]
    // 0x462984: r0 = AllocateClosure()
    //     0x462984: bl              #0x136e268  ; AllocateClosureStub
    // 0x462988: r1 = <BSBasePinPageCubit<BSBaseTransactionInputData>, BSPinInputPageState>
    //     0x462988: add             x1, PP, #0x95, lsl #12  ; [pp+0x95688] TypeArguments: <BSBasePinPageCubit<BSBaseTransactionInputData>, BSPinInputPageState>
    //     0x46298c: ldr             x1, [x1, #0x688]
    // 0x462990: stur            x0, [fp, #-0x38]
    // 0x462994: r0 = BlocListener()
    //     0x462994: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x462998: mov             x3, x0
    // 0x46299c: ldur            x0, [fp, #-0x38]
    // 0x4629a0: stur            x3, [fp, #-0x40]
    // 0x4629a4: StoreField: r3->field_27 = r0
    //     0x4629a4: stur            x0, [x3, #0x27]
    // 0x4629a8: ldur            x0, [fp, #-0x20]
    // 0x4629ac: StoreField: r3->field_1f = r0
    //     0x4629ac: stur            x0, [x3, #0x1f]
    // 0x4629b0: ldur            x0, [fp, #-8]
    // 0x4629b4: LoadField: r4 = r0->field_3f
    //     0x4629b4: ldur            x4, [x0, #0x3f]
    // 0x4629b8: r16 = Sentinel
    //     0x4629b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4629bc: cmp             x4, x16
    // 0x4629c0: b.eq            #0x462cc8
    // 0x4629c4: mov             x2, x0
    // 0x4629c8: stur            x4, [fp, #-0x20]
    // 0x4629cc: r1 = Function '_listenPinInput@3577058855':.
    //     0x4629cc: add             x1, PP, #0x95, lsl #12  ; [pp+0x95690] AnonymousClosure: (0x46aec4), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_listenPinInput (0x46af00)
    //     0x4629d0: ldr             x1, [x1, #0x690]
    // 0x4629d4: r0 = AllocateClosure()
    //     0x4629d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4629d8: r1 = <BSPinInputCubit, BSPinInputState>
    //     0x4629d8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95698] TypeArguments: <BSPinInputCubit, BSPinInputState>
    //     0x4629dc: ldr             x1, [x1, #0x698]
    // 0x4629e0: stur            x0, [fp, #-0x38]
    // 0x4629e4: r0 = BlocListener()
    //     0x4629e4: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x4629e8: mov             x3, x0
    // 0x4629ec: ldur            x0, [fp, #-0x38]
    // 0x4629f0: stur            x3, [fp, #-0x48]
    // 0x4629f4: StoreField: r3->field_27 = r0
    //     0x4629f4: stur            x0, [x3, #0x27]
    // 0x4629f8: ldur            x0, [fp, #-0x20]
    // 0x4629fc: StoreField: r3->field_1f = r0
    //     0x4629fc: stur            x0, [x3, #0x1f]
    // 0x462a00: ldur            x0, [fp, #-8]
    // 0x462a04: LoadField: r4 = r0->field_4f
    //     0x462a04: ldur            x4, [x0, #0x4f]
    // 0x462a08: r16 = Sentinel
    //     0x462a08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x462a0c: cmp             x4, x16
    // 0x462a10: b.eq            #0x462cd4
    // 0x462a14: mov             x2, x0
    // 0x462a18: stur            x4, [fp, #-0x20]
    // 0x462a1c: r1 = Function '_listenToSaveBillList@3577058855':.
    //     0x462a1c: add             x1, PP, #0x95, lsl #12  ; [pp+0x956a0] AnonymousClosure: (0x46acb4), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_listenToSaveBillList (0x46acf0)
    //     0x462a20: ldr             x1, [x1, #0x6a0]
    // 0x462a24: r0 = AllocateClosure()
    //     0x462a24: bl              #0x136e268  ; AllocateClosureStub
    // 0x462a28: r1 = <BSSaveBillListCubit, BSSaveBillListState>
    //     0x462a28: add             x1, PP, #0x95, lsl #12  ; [pp+0x956a8] TypeArguments: <BSSaveBillListCubit, BSSaveBillListState>
    //     0x462a2c: ldr             x1, [x1, #0x6a8]
    // 0x462a30: stur            x0, [fp, #-0x38]
    // 0x462a34: r0 = BlocListener()
    //     0x462a34: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x462a38: mov             x3, x0
    // 0x462a3c: ldur            x0, [fp, #-0x38]
    // 0x462a40: stur            x3, [fp, #-0x50]
    // 0x462a44: StoreField: r3->field_27 = r0
    //     0x462a44: stur            x0, [x3, #0x27]
    // 0x462a48: ldur            x0, [fp, #-0x20]
    // 0x462a4c: StoreField: r3->field_1f = r0
    //     0x462a4c: stur            x0, [x3, #0x1f]
    // 0x462a50: r1 = Null
    //     0x462a50: mov             x1, NULL
    // 0x462a54: r2 = 10
    //     0x462a54: movz            x2, #0xa
    // 0x462a58: r0 = AllocateArray()
    //     0x462a58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x462a5c: mov             x2, x0
    // 0x462a60: ldur            x0, [fp, #-0x28]
    // 0x462a64: stur            x2, [fp, #-0x20]
    // 0x462a68: ArrayStore: r2[0] = r0  ; List_8
    //     0x462a68: stur            x0, [x2, #0x17]
    // 0x462a6c: ldur            x0, [fp, #-0x30]
    // 0x462a70: StoreField: r2->field_1f = r0
    //     0x462a70: stur            x0, [x2, #0x1f]
    // 0x462a74: ldur            x0, [fp, #-0x40]
    // 0x462a78: StoreField: r2->field_27 = r0
    //     0x462a78: stur            x0, [x2, #0x27]
    // 0x462a7c: ldur            x0, [fp, #-0x48]
    // 0x462a80: StoreField: r2->field_2f = r0
    //     0x462a80: stur            x0, [x2, #0x2f]
    // 0x462a84: ldur            x0, [fp, #-0x50]
    // 0x462a88: StoreField: r2->field_37 = r0
    //     0x462a88: stur            x0, [x2, #0x37]
    // 0x462a8c: r1 = <SingleChildWidget>
    //     0x462a8c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x462a90: ldr             x1, [x1, #0x438]
    // 0x462a94: r0 = AllocateGrowableArray()
    //     0x462a94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x462a98: mov             x2, x0
    // 0x462a9c: ldur            x0, [fp, #-0x20]
    // 0x462aa0: stur            x2, [fp, #-0x28]
    // 0x462aa4: ArrayStore: r2[0] = r0  ; List_8
    //     0x462aa4: stur            x0, [x2, #0x17]
    // 0x462aa8: r0 = 10
    //     0x462aa8: movz            x0, #0xa
    // 0x462aac: StoreField: r2->field_f = r0
    //     0x462aac: stur            x0, [x2, #0xf]
    // 0x462ab0: ldur            x1, [fp, #-8]
    // 0x462ab4: r0 = _getWidgets()
    //     0x462ab4: bl              #0x462cec  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_getWidgets
    // 0x462ab8: stur            x0, [fp, #-0x20]
    // 0x462abc: r0 = Column()
    //     0x462abc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x462ac0: mov             x1, x0
    // 0x462ac4: r0 = Instance_Axis
    //     0x462ac4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x462ac8: stur            x1, [fp, #-0x30]
    // 0x462acc: ArrayStore: r1[0] = r0  ; List_8
    //     0x462acc: stur            x0, [x1, #0x17]
    // 0x462ad0: r2 = Instance_MainAxisAlignment
    //     0x462ad0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x462ad4: ldr             x2, [x2, #0x460]
    // 0x462ad8: StoreField: r1->field_1f = r2
    //     0x462ad8: stur            x2, [x1, #0x1f]
    // 0x462adc: r3 = Instance_MainAxisSize
    //     0x462adc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x462ae0: ldr             x3, [x3, #0x468]
    // 0x462ae4: StoreField: r1->field_27 = r3
    //     0x462ae4: stur            x3, [x1, #0x27]
    // 0x462ae8: r3 = Instance_CrossAxisAlignment
    //     0x462ae8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x462aec: ldr             x3, [x3, #0xa50]
    // 0x462af0: StoreField: r1->field_2f = r3
    //     0x462af0: stur            x3, [x1, #0x2f]
    // 0x462af4: r4 = Instance_VerticalDirection
    //     0x462af4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x462af8: ldr             x4, [x4, #0x478]
    // 0x462afc: StoreField: r1->field_3f = r4
    //     0x462afc: stur            x4, [x1, #0x3f]
    // 0x462b00: r5 = Instance_Clip
    //     0x462b00: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x462b04: ldr             x5, [x5, #0x480]
    // 0x462b08: StoreField: r1->field_4f = r5
    //     0x462b08: stur            x5, [x1, #0x4f]
    // 0x462b0c: StoreField: r1->field_57 = rZR
    //     0x462b0c: stur            xzr, [x1, #0x57]
    // 0x462b10: ldur            x6, [fp, #-0x20]
    // 0x462b14: StoreField: r1->field_f = r6
    //     0x462b14: stur            x6, [x1, #0xf]
    // 0x462b18: r0 = SingleChildScrollView()
    //     0x462b18: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x462b1c: mov             x2, x0
    // 0x462b20: r0 = Instance_Axis
    //     0x462b20: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x462b24: stur            x2, [fp, #-0x20]
    // 0x462b28: StoreField: r2->field_f = r0
    //     0x462b28: stur            x0, [x2, #0xf]
    // 0x462b2c: r3 = false
    //     0x462b2c: add             x3, NULL, #0x30  ; false
    // 0x462b30: ArrayStore: r2[0] = r3  ; List_8
    //     0x462b30: stur            x3, [x2, #0x17]
    // 0x462b34: ldur            x1, [fp, #-0x30]
    // 0x462b38: StoreField: r2->field_3f = r1
    //     0x462b38: stur            x1, [x2, #0x3f]
    // 0x462b3c: r1 = Instance_DragStartBehavior
    //     0x462b3c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x462b40: StoreField: r2->field_47 = r1
    //     0x462b40: stur            x1, [x2, #0x47]
    // 0x462b44: r1 = Instance_Clip
    //     0x462b44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x462b48: ldr             x1, [x1, #0x488]
    // 0x462b4c: StoreField: r2->field_4f = r1
    //     0x462b4c: stur            x1, [x2, #0x4f]
    // 0x462b50: r1 = Instance_HitTestBehavior
    //     0x462b50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x462b54: ldr             x1, [x1, #0x490]
    // 0x462b58: StoreField: r2->field_57 = r1
    //     0x462b58: stur            x1, [x2, #0x57]
    // 0x462b5c: r1 = <FlexParentData>
    //     0x462b5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x462b60: ldr             x1, [x1, #0x498]
    // 0x462b64: r0 = Expanded()
    //     0x462b64: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x462b68: mov             x1, x0
    // 0x462b6c: r0 = 1
    //     0x462b6c: movz            x0, #0x1
    // 0x462b70: stur            x1, [fp, #-0x30]
    // 0x462b74: StoreField: r1->field_1f = r0
    //     0x462b74: stur            x0, [x1, #0x1f]
    // 0x462b78: r0 = Instance_FlexFit
    //     0x462b78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x462b7c: ldr             x0, [x0, #0xe78]
    // 0x462b80: StoreField: r1->field_27 = r0
    //     0x462b80: stur            x0, [x1, #0x27]
    // 0x462b84: ldur            x0, [fp, #-0x20]
    // 0x462b88: StoreField: r1->field_f = r0
    //     0x462b88: stur            x0, [x1, #0xf]
    // 0x462b8c: r0 = CustomKeypad()
    //     0x462b8c: bl              #0x423b60  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x38)
    // 0x462b90: mov             x3, x0
    // 0x462b94: ldur            x0, [fp, #-0x10]
    // 0x462b98: stur            x3, [fp, #-0x20]
    // 0x462b9c: StoreField: r3->field_f = r0
    //     0x462b9c: stur            x0, [x3, #0xf]
    // 0x462ba0: ldur            x0, [fp, #-0x18]
    // 0x462ba4: StoreField: r3->field_2f = r0
    //     0x462ba4: stur            x0, [x3, #0x2f]
    // 0x462ba8: r0 = false
    //     0x462ba8: add             x0, NULL, #0x30  ; false
    // 0x462bac: ArrayStore: r3[0] = r0  ; List_8
    //     0x462bac: stur            x0, [x3, #0x17]
    // 0x462bb0: r1 = Null
    //     0x462bb0: mov             x1, NULL
    // 0x462bb4: r2 = 4
    //     0x462bb4: movz            x2, #0x4
    // 0x462bb8: r0 = AllocateArray()
    //     0x462bb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x462bbc: mov             x2, x0
    // 0x462bc0: ldur            x0, [fp, #-0x30]
    // 0x462bc4: stur            x2, [fp, #-0x10]
    // 0x462bc8: ArrayStore: r2[0] = r0  ; List_8
    //     0x462bc8: stur            x0, [x2, #0x17]
    // 0x462bcc: ldur            x0, [fp, #-0x20]
    // 0x462bd0: StoreField: r2->field_1f = r0
    //     0x462bd0: stur            x0, [x2, #0x1f]
    // 0x462bd4: r1 = <Widget>
    //     0x462bd4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x462bd8: r0 = AllocateGrowableArray()
    //     0x462bd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x462bdc: mov             x1, x0
    // 0x462be0: ldur            x0, [fp, #-0x10]
    // 0x462be4: stur            x1, [fp, #-0x18]
    // 0x462be8: ArrayStore: r1[0] = r0  ; List_8
    //     0x462be8: stur            x0, [x1, #0x17]
    // 0x462bec: r0 = 4
    //     0x462bec: movz            x0, #0x4
    // 0x462bf0: StoreField: r1->field_f = r0
    //     0x462bf0: stur            x0, [x1, #0xf]
    // 0x462bf4: r0 = Column()
    //     0x462bf4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x462bf8: mov             x2, x0
    // 0x462bfc: r0 = Instance_Axis
    //     0x462bfc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x462c00: stur            x2, [fp, #-0x10]
    // 0x462c04: ArrayStore: r2[0] = r0  ; List_8
    //     0x462c04: stur            x0, [x2, #0x17]
    // 0x462c08: r0 = Instance_MainAxisAlignment
    //     0x462c08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x462c0c: ldr             x0, [x0, #0x460]
    // 0x462c10: StoreField: r2->field_1f = r0
    //     0x462c10: stur            x0, [x2, #0x1f]
    // 0x462c14: r0 = Instance_MainAxisSize
    //     0x462c14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x462c18: ldr             x0, [x0, #0xa28]
    // 0x462c1c: StoreField: r2->field_27 = r0
    //     0x462c1c: stur            x0, [x2, #0x27]
    // 0x462c20: r0 = Instance_CrossAxisAlignment
    //     0x462c20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x462c24: ldr             x0, [x0, #0xa50]
    // 0x462c28: StoreField: r2->field_2f = r0
    //     0x462c28: stur            x0, [x2, #0x2f]
    // 0x462c2c: r0 = Instance_VerticalDirection
    //     0x462c2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x462c30: ldr             x0, [x0, #0x478]
    // 0x462c34: StoreField: r2->field_3f = r0
    //     0x462c34: stur            x0, [x2, #0x3f]
    // 0x462c38: r0 = Instance_Clip
    //     0x462c38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x462c3c: ldr             x0, [x0, #0x480]
    // 0x462c40: StoreField: r2->field_4f = r0
    //     0x462c40: stur            x0, [x2, #0x4f]
    // 0x462c44: StoreField: r2->field_57 = rZR
    //     0x462c44: stur            xzr, [x2, #0x57]
    // 0x462c48: ldur            x0, [fp, #-0x18]
    // 0x462c4c: StoreField: r2->field_f = r0
    //     0x462c4c: stur            x0, [x2, #0xf]
    // 0x462c50: ldur            x1, [fp, #-0x28]
    // 0x462c54: r0 = _collapseProviders()
    //     0x462c54: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x462c58: stur            x0, [fp, #-0x18]
    // 0x462c5c: r0 = MultiBlocListener()
    //     0x462c5c: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x462c60: mov             x2, x0
    // 0x462c64: ldur            x0, [fp, #-0x18]
    // 0x462c68: stur            x2, [fp, #-0x20]
    // 0x462c6c: StoreField: r2->field_f = r0
    //     0x462c6c: stur            x0, [x2, #0xf]
    // 0x462c70: ldur            x0, [fp, #-0x10]
    // 0x462c74: ArrayStore: r2[0] = r0  ; List_8
    //     0x462c74: stur            x0, [x2, #0x17]
    // 0x462c78: ldur            x1, [fp, #-8]
    // 0x462c7c: r0 = titleText()
    //     0x462c7c: bl              #0x454368  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::titleText
    // 0x462c80: stur            x0, [fp, #-8]
    // 0x462c84: r0 = PageLayout()
    //     0x462c84: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x462c88: ldur            x1, [fp, #-0x20]
    // 0x462c8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x462c8c: stur            x1, [x0, #0x17]
    // 0x462c90: ldur            x1, [fp, #-8]
    // 0x462c94: StoreField: r0->field_f = r1
    //     0x462c94: stur            x1, [x0, #0xf]
    // 0x462c98: r1 = true
    //     0x462c98: add             x1, NULL, #0x20  ; true
    // 0x462c9c: StoreField: r0->field_27 = r1
    //     0x462c9c: stur            x1, [x0, #0x27]
    // 0x462ca0: r2 = Instance_Color
    //     0x462ca0: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x462ca4: StoreField: r0->field_3f = r2
    //     0x462ca4: stur            x2, [x0, #0x3f]
    // 0x462ca8: StoreField: r0->field_4f = r1
    //     0x462ca8: stur            x1, [x0, #0x4f]
    // 0x462cac: r1 = false
    //     0x462cac: add             x1, NULL, #0x30  ; false
    // 0x462cb0: StoreField: r0->field_5f = r1
    //     0x462cb0: stur            x1, [x0, #0x5f]
    // 0x462cb4: LeaveFrame
    //     0x462cb4: mov             SP, fp
    //     0x462cb8: ldp             fp, lr, [SP], #0x10
    // 0x462cbc: ret
    //     0x462cbc: ret             
    // 0x462cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x462cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x462cc4: b               #0x462878
    // 0x462cc8: r9 = pinInputBloc
    //     0x462cc8: add             x9, PP, #0x95, lsl #12  ; [pp+0x956b0] Field <BillServicePinInputState.pinInputBloc>: late final (offset: 0x40)
    //     0x462ccc: ldr             x9, [x9, #0x6b0]
    // 0x462cd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x462cd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x462cd4: r9 = _saveBillListBloc
    //     0x462cd4: add             x9, PP, #0x95, lsl #12  ; [pp+0x956b8] Field <BillServicePinInputState._saveBillListBloc@3577058855>: late final (offset: 0x50)
    //     0x462cd8: ldr             x9, [x9, #0x6b8]
    // 0x462cdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x462cdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getWidgets(/* No info */) {
    // ** addr: 0x462cec, size: 0x15c
    // 0x462cec: EnterFrame
    //     0x462cec: stp             fp, lr, [SP, #-0x10]!
    //     0x462cf0: mov             fp, SP
    // 0x462cf4: AllocStack(0x30)
    //     0x462cf4: sub             SP, SP, #0x30
    // 0x462cf8: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r0, fp-0x8 */)
    //     0x462cf8: mov             x0, x1
    //     0x462cfc: stur            x1, [fp, #-8]
    // 0x462d00: CheckStackOverflow
    //     0x462d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x462d04: cmp             SP, x16
    //     0x462d08: b.ls            #0x462e3c
    // 0x462d0c: r1 = <Widget>
    //     0x462d0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x462d10: r2 = 0
    //     0x462d10: movz            x2, #0
    // 0x462d14: r0 = _GrowableList()
    //     0x462d14: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x462d18: mov             x3, x0
    // 0x462d1c: ldur            x2, [fp, #-8]
    // 0x462d20: stur            x3, [fp, #-0x10]
    // 0x462d24: LoadField: r1 = r2->field_f
    //     0x462d24: ldur            x1, [x2, #0xf]
    // 0x462d28: cmp             x1, NULL
    // 0x462d2c: b.eq            #0x462e44
    // 0x462d30: r0 = LoadClassIdInstr(r1)
    //     0x462d30: ldur            x0, [x1, #-1]
    //     0x462d34: ubfx            x0, x0, #0xc, #0x14
    // 0x462d38: mov             lr, x0
    // 0x462d3c: ldr             lr, [x21, lr, lsl #3]
    // 0x462d40: blr             lr
    // 0x462d44: LoadField: r1 = r0->field_f
    //     0x462d44: ldur            x1, [x0, #0xf]
    // 0x462d48: stur            x1, [fp, #-0x18]
    // 0x462d4c: r0 = BillerProfileView()
    //     0x462d4c: bl              #0x45ef04  ; AllocateBillerProfileViewStub -> BillerProfileView (size=0x18)
    // 0x462d50: mov             x2, x0
    // 0x462d54: ldur            x0, [fp, #-0x18]
    // 0x462d58: stur            x2, [fp, #-0x28]
    // 0x462d5c: StoreField: r2->field_f = r0
    //     0x462d5c: stur            x0, [x2, #0xf]
    // 0x462d60: ldur            x0, [fp, #-0x10]
    // 0x462d64: LoadField: r1 = r0->field_f
    //     0x462d64: ldur            x1, [x0, #0xf]
    // 0x462d68: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x462d68: ldur            x3, [x0, #0x17]
    // 0x462d6c: LoadField: r4 = r3->field_f
    //     0x462d6c: ldur            x4, [x3, #0xf]
    // 0x462d70: asr             x3, x1, #1
    // 0x462d74: stur            x3, [fp, #-0x20]
    // 0x462d78: asr             x1, x4, #1
    // 0x462d7c: cmp             x3, x1
    // 0x462d80: b.ne            #0x462d8c
    // 0x462d84: mov             x1, x0
    // 0x462d88: r0 = _growToNextCapacity()
    //     0x462d88: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x462d8c: ldur            x2, [fp, #-0x10]
    // 0x462d90: ldur            x3, [fp, #-0x20]
    // 0x462d94: add             x4, x3, #1
    // 0x462d98: stur            x4, [fp, #-0x30]
    // 0x462d9c: lsl             x0, x4, #1
    // 0x462da0: StoreField: r2->field_f = r0
    //     0x462da0: stur            x0, [x2, #0xf]
    // 0x462da4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x462da4: ldur            x5, [x2, #0x17]
    // 0x462da8: mov             x1, x5
    // 0x462dac: ldur            x0, [fp, #-0x28]
    // 0x462db0: add             x25, x1, x3, lsl #3
    // 0x462db4: add             x25, x25, #0x17
    // 0x462db8: str             x0, [x25]
    // 0x462dbc: tbz             w0, #0, #0x462dd8
    // 0x462dc0: ldurb           w16, [x1, #-1]
    // 0x462dc4: ldurb           w17, [x0, #-1]
    // 0x462dc8: and             x16, x17, x16, lsr #2
    // 0x462dcc: tst             x16, HEAP, lsr #32
    // 0x462dd0: b.eq            #0x462dd8
    // 0x462dd4: r0 = ArrayWriteBarrier()
    //     0x462dd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x462dd8: LoadField: r0 = r5->field_f
    //     0x462dd8: ldur            x0, [x5, #0xf]
    // 0x462ddc: asr             x1, x0, #1
    // 0x462de0: cmp             x4, x1
    // 0x462de4: b.ne            #0x462df0
    // 0x462de8: mov             x1, x2
    // 0x462dec: r0 = _growToNextCapacity()
    //     0x462dec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x462df0: ldur            x0, [fp, #-0x10]
    // 0x462df4: ldur            x1, [fp, #-0x30]
    // 0x462df8: add             x2, x1, #1
    // 0x462dfc: lsl             x3, x2, #1
    // 0x462e00: StoreField: r0->field_f = r3
    //     0x462e00: stur            x3, [x0, #0xf]
    // 0x462e04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x462e04: ldur            x2, [x0, #0x17]
    // 0x462e08: add             x3, x2, x1, lsl #3
    // 0x462e0c: r16 = Instance_CustomDividerView
    //     0x462e0c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519a8] Obj!CustomDividerView@1447a041
    //     0x462e10: ldr             x16, [x16, #0x9a8]
    // 0x462e14: ArrayStore: r3[0] = r16  ; List_8
    //     0x462e14: stur            x16, [x3, #0x17]
    // 0x462e18: ldur            x1, [fp, #-8]
    // 0x462e1c: r0 = _getScrollableWidgets()
    //     0x462e1c: bl              #0x462e48  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_getScrollableWidgets
    // 0x462e20: ldur            x1, [fp, #-0x10]
    // 0x462e24: mov             x2, x0
    // 0x462e28: r0 = addAll()
    //     0x462e28: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x462e2c: ldur            x0, [fp, #-0x10]
    // 0x462e30: LeaveFrame
    //     0x462e30: mov             SP, fp
    //     0x462e34: ldp             fp, lr, [SP], #0x10
    // 0x462e38: ret
    //     0x462e38: ret             
    // 0x462e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x462e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x462e40: b               #0x462d0c
    // 0x462e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x462e44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getScrollableWidgets(/* No info */) {
    // ** addr: 0x462e48, size: 0x400
    // 0x462e48: EnterFrame
    //     0x462e48: stp             fp, lr, [SP, #-0x10]!
    //     0x462e4c: mov             fp, SP
    // 0x462e50: AllocStack(0x48)
    //     0x462e50: sub             SP, SP, #0x48
    // 0x462e54: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r0, fp-0x8 */)
    //     0x462e54: mov             x0, x1
    //     0x462e58: stur            x1, [fp, #-8]
    // 0x462e5c: CheckStackOverflow
    //     0x462e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x462e60: cmp             SP, x16
    //     0x462e64: b.ls            #0x463230
    // 0x462e68: mov             x1, x0
    // 0x462e6c: r0 = _getBillerSpecificView()
    //     0x462e6c: bl              #0x463b38  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_getBillerSpecificView
    // 0x462e70: mov             x2, x0
    // 0x462e74: ldur            x0, [fp, #-8]
    // 0x462e78: stur            x2, [fp, #-0x18]
    // 0x462e7c: r3 = LoadClassIdInstr(r0)
    //     0x462e7c: ldur            x3, [x0, #-1]
    //     0x462e80: ubfx            x3, x3, #0xc, #0x14
    // 0x462e84: stur            x3, [fp, #-0x10]
    // 0x462e88: r17 = 6691
    //     0x462e88: movz            x17, #0x1a23
    // 0x462e8c: cmp             x3, x17
    // 0x462e90: b.ne            #0x462f54
    // 0x462e94: mov             x1, x0
    // 0x462e98: r0 = settingsHandler()
    //     0x462e98: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x462e9c: LoadField: r3 = r0->field_f
    //     0x462e9c: ldur            x3, [x0, #0xf]
    // 0x462ea0: mov             x0, x3
    // 0x462ea4: stur            x3, [fp, #-0x20]
    // 0x462ea8: r2 = Null
    //     0x462ea8: mov             x2, NULL
    // 0x462eac: r1 = Null
    //     0x462eac: mov             x1, NULL
    // 0x462eb0: r4 = LoadClassIdInstr(r0)
    //     0x462eb0: ldur            x4, [x0, #-1]
    //     0x462eb4: ubfx            x4, x4, #0xc, #0x14
    // 0x462eb8: r17 = 12225
    //     0x462eb8: movz            x17, #0x2fc1
    // 0x462ebc: cmp             x4, x17
    // 0x462ec0: b.eq            #0x462ed8
    // 0x462ec4: r8 = BillServicePinArgument
    //     0x462ec4: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x462ec8: ldr             x8, [x8, #0x5c8]
    // 0x462ecc: r3 = Null
    //     0x462ecc: add             x3, PP, #0x96, lsl #12  ; [pp+0x961f8] Null
    //     0x462ed0: ldr             x3, [x3, #0x1f8]
    // 0x462ed4: r0 = DefaultTypeTest()
    //     0x462ed4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x462ed8: ldur            x0, [fp, #-0x20]
    // 0x462edc: LoadField: r3 = r0->field_47
    //     0x462edc: ldur            x3, [x0, #0x47]
    // 0x462ee0: ldur            x1, [fp, #-8]
    // 0x462ee4: stur            x3, [fp, #-0x28]
    // 0x462ee8: r0 = settingsHandler()
    //     0x462ee8: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x462eec: LoadField: r3 = r0->field_f
    //     0x462eec: ldur            x3, [x0, #0xf]
    // 0x462ef0: mov             x0, x3
    // 0x462ef4: stur            x3, [fp, #-0x20]
    // 0x462ef8: r2 = Null
    //     0x462ef8: mov             x2, NULL
    // 0x462efc: r1 = Null
    //     0x462efc: mov             x1, NULL
    // 0x462f00: r4 = LoadClassIdInstr(r0)
    //     0x462f00: ldur            x4, [x0, #-1]
    //     0x462f04: ubfx            x4, x4, #0xc, #0x14
    // 0x462f08: r17 = 12225
    //     0x462f08: movz            x17, #0x2fc1
    // 0x462f0c: cmp             x4, x17
    // 0x462f10: b.eq            #0x462f28
    // 0x462f14: r8 = BillServicePinArgument
    //     0x462f14: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x462f18: ldr             x8, [x8, #0x5c8]
    // 0x462f1c: r3 = Null
    //     0x462f1c: add             x3, PP, #0x96, lsl #12  ; [pp+0x96208] Null
    //     0x462f20: ldr             x3, [x3, #0x208]
    // 0x462f24: r0 = DefaultTypeTest()
    //     0x462f24: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x462f28: ldur            x1, [fp, #-0x20]
    // 0x462f2c: r0 = isCouponAvailable()
    //     0x462f2c: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x462f30: stur            x0, [fp, #-0x20]
    // 0x462f34: r0 = BSTransactionTemplateData()
    //     0x462f34: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x462f38: mov             x1, x0
    // 0x462f3c: ldur            x2, [fp, #-0x20]
    // 0x462f40: ldur            x3, [fp, #-0x28]
    // 0x462f44: stur            x0, [fp, #-0x20]
    // 0x462f48: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x462f48: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x462f4c: ldur            x2, [fp, #-0x20]
    // 0x462f50: b               #0x463058
    // 0x462f54: mov             x0, x3
    // 0x462f58: r17 = 6692
    //     0x462f58: movz            x17, #0x1a24
    // 0x462f5c: cmp             x0, x17
    // 0x462f60: b.ne            #0x463024
    // 0x462f64: ldur            x1, [fp, #-8]
    // 0x462f68: r0 = settingsHandler()
    //     0x462f68: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x462f6c: LoadField: r3 = r0->field_f
    //     0x462f6c: ldur            x3, [x0, #0xf]
    // 0x462f70: mov             x0, x3
    // 0x462f74: stur            x3, [fp, #-0x20]
    // 0x462f78: r2 = Null
    //     0x462f78: mov             x2, NULL
    // 0x462f7c: r1 = Null
    //     0x462f7c: mov             x1, NULL
    // 0x462f80: r4 = LoadClassIdInstr(r0)
    //     0x462f80: ldur            x4, [x0, #-1]
    //     0x462f84: ubfx            x4, x4, #0xc, #0x14
    // 0x462f88: r17 = 12225
    //     0x462f88: movz            x17, #0x2fc1
    // 0x462f8c: cmp             x4, x17
    // 0x462f90: b.eq            #0x462fa8
    // 0x462f94: r8 = BillServicePinArgument
    //     0x462f94: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x462f98: ldr             x8, [x8, #0x5c8]
    // 0x462f9c: r3 = Null
    //     0x462f9c: add             x3, PP, #0x96, lsl #12  ; [pp+0x96218] Null
    //     0x462fa0: ldr             x3, [x3, #0x218]
    // 0x462fa4: r0 = DefaultTypeTest()
    //     0x462fa4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x462fa8: ldur            x0, [fp, #-0x20]
    // 0x462fac: LoadField: r3 = r0->field_47
    //     0x462fac: ldur            x3, [x0, #0x47]
    // 0x462fb0: ldur            x1, [fp, #-8]
    // 0x462fb4: stur            x3, [fp, #-0x28]
    // 0x462fb8: r0 = settingsHandler()
    //     0x462fb8: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x462fbc: LoadField: r3 = r0->field_f
    //     0x462fbc: ldur            x3, [x0, #0xf]
    // 0x462fc0: mov             x0, x3
    // 0x462fc4: stur            x3, [fp, #-0x20]
    // 0x462fc8: r2 = Null
    //     0x462fc8: mov             x2, NULL
    // 0x462fcc: r1 = Null
    //     0x462fcc: mov             x1, NULL
    // 0x462fd0: r4 = LoadClassIdInstr(r0)
    //     0x462fd0: ldur            x4, [x0, #-1]
    //     0x462fd4: ubfx            x4, x4, #0xc, #0x14
    // 0x462fd8: r17 = 12225
    //     0x462fd8: movz            x17, #0x2fc1
    // 0x462fdc: cmp             x4, x17
    // 0x462fe0: b.eq            #0x462ff8
    // 0x462fe4: r8 = BillServicePinArgument
    //     0x462fe4: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x462fe8: ldr             x8, [x8, #0x5c8]
    // 0x462fec: r3 = Null
    //     0x462fec: add             x3, PP, #0x96, lsl #12  ; [pp+0x96228] Null
    //     0x462ff0: ldr             x3, [x3, #0x228]
    // 0x462ff4: r0 = DefaultTypeTest()
    //     0x462ff4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x462ff8: ldur            x1, [fp, #-0x20]
    // 0x462ffc: r0 = isCouponAvailable()
    //     0x462ffc: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x463000: stur            x0, [fp, #-0x20]
    // 0x463004: r0 = BSTransactionTemplateData()
    //     0x463004: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x463008: mov             x1, x0
    // 0x46300c: ldur            x2, [fp, #-0x20]
    // 0x463010: ldur            x3, [fp, #-0x28]
    // 0x463014: stur            x0, [fp, #-0x20]
    // 0x463018: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x463018: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x46301c: ldur            x2, [fp, #-0x20]
    // 0x463020: b               #0x463058
    // 0x463024: ldur            x0, [fp, #-8]
    // 0x463028: LoadField: r1 = r0->field_f
    //     0x463028: ldur            x1, [x0, #0xf]
    // 0x46302c: cmp             x1, NULL
    // 0x463030: b.eq            #0x463238
    // 0x463034: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x463034: ldur            x2, [x1, #0x17]
    // 0x463038: LoadField: r1 = r2->field_47
    //     0x463038: ldur            x1, [x2, #0x47]
    // 0x46303c: stur            x1, [fp, #-0x20]
    // 0x463040: r0 = BSTransactionTemplateData()
    //     0x463040: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x463044: mov             x1, x0
    // 0x463048: ldur            x2, [fp, #-0x20]
    // 0x46304c: stur            x0, [fp, #-0x20]
    // 0x463050: r0 = BSTransactionTemplateData.fromCardData()
    //     0x463050: bl              #0x4632a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromCardData
    // 0x463054: ldur            x2, [fp, #-0x20]
    // 0x463058: ldur            x0, [fp, #-8]
    // 0x46305c: ldur            x1, [fp, #-0x10]
    // 0x463060: stur            x2, [fp, #-0x20]
    // 0x463064: r0 = BSPinAmountView()
    //     0x463064: bl              #0x463278  ; AllocateBSPinAmountViewStub -> BSPinAmountView (size=0x18)
    // 0x463068: mov             x1, x0
    // 0x46306c: ldur            x0, [fp, #-0x20]
    // 0x463070: stur            x1, [fp, #-0x30]
    // 0x463074: StoreField: r1->field_f = r0
    //     0x463074: stur            x0, [x1, #0xf]
    // 0x463078: ldur            x0, [fp, #-8]
    // 0x46307c: LoadField: r2 = r0->field_2f
    //     0x46307c: ldur            x2, [x0, #0x2f]
    // 0x463080: stur            x2, [fp, #-0x28]
    // 0x463084: LoadField: r3 = r0->field_3f
    //     0x463084: ldur            x3, [x0, #0x3f]
    // 0x463088: r16 = Sentinel
    //     0x463088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46308c: cmp             x3, x16
    // 0x463090: b.eq            #0x46323c
    // 0x463094: ldur            x4, [fp, #-0x10]
    // 0x463098: stur            x3, [fp, #-0x20]
    // 0x46309c: r17 = 6691
    //     0x46309c: movz            x17, #0x1a23
    // 0x4630a0: cmp             x4, x17
    // 0x4630a4: b.ne            #0x463140
    // 0x4630a8: r1 = 1
    //     0x4630a8: movz            x1, #0x1
    // 0x4630ac: r0 = AllocateContext()
    //     0x4630ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x4630b0: mov             x1, x0
    // 0x4630b4: ldur            x0, [fp, #-8]
    // 0x4630b8: stur            x1, [fp, #-0x38]
    // 0x4630bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4630bc: stur            x0, [x1, #0x17]
    // 0x4630c0: r0 = EdgeInsets()
    //     0x4630c0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4630c4: stur            x0, [fp, #-0x48]
    // 0x4630c8: StoreField: r0->field_7 = rZR
    //     0x4630c8: stur            xzr, [x0, #7]
    // 0x4630cc: StoreField: r0->field_f = rZR
    //     0x4630cc: stur            xzr, [x0, #0xf]
    // 0x4630d0: d0 = 20.000000
    //     0x4630d0: fmov            d0, #20.00000000
    // 0x4630d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x4630d4: stur            d0, [x0, #0x17]
    // 0x4630d8: StoreField: r0->field_1f = rZR
    //     0x4630d8: stur            xzr, [x0, #0x1f]
    // 0x4630dc: ldur            x1, [fp, #-8]
    // 0x4630e0: LoadField: r2 = r1->field_97
    //     0x4630e0: ldur            x2, [x1, #0x97]
    // 0x4630e4: stur            x2, [fp, #-0x40]
    // 0x4630e8: r1 = <BiometricAuthInitiator>
    //     0x4630e8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d610] TypeArguments: <BiometricAuthInitiator>
    //     0x4630ec: ldr             x1, [x1, #0x610]
    // 0x4630f0: r0 = FutureBuilder()
    //     0x4630f0: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x4630f4: mov             x3, x0
    // 0x4630f8: ldur            x0, [fp, #-0x40]
    // 0x4630fc: stur            x3, [fp, #-8]
    // 0x463100: ArrayStore: r3[0] = r0  ; List_8
    //     0x463100: stur            x0, [x3, #0x17]
    // 0x463104: ldur            x2, [fp, #-0x38]
    // 0x463108: r1 = Function '<anonymous closure>':.
    //     0x463108: add             x1, PP, #0x96, lsl #12  ; [pp+0x96238] AnonymousClosure: (0x4652d0), of [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState
    //     0x46310c: ldr             x1, [x1, #0x238]
    // 0x463110: r0 = AllocateClosure()
    //     0x463110: bl              #0x136e268  ; AllocateClosureStub
    // 0x463114: mov             x1, x0
    // 0x463118: ldur            x0, [fp, #-8]
    // 0x46311c: StoreField: r0->field_1f = r1
    //     0x46311c: stur            x1, [x0, #0x1f]
    // 0x463120: r0 = Padding()
    //     0x463120: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x463124: mov             x1, x0
    // 0x463128: ldur            x0, [fp, #-0x48]
    // 0x46312c: ArrayStore: r1[0] = r0  ; List_8
    //     0x46312c: stur            x0, [x1, #0x17]
    // 0x463130: ldur            x0, [fp, #-8]
    // 0x463134: StoreField: r1->field_f = r0
    //     0x463134: stur            x0, [x1, #0xf]
    // 0x463138: mov             x4, x1
    // 0x46313c: b               #0x463184
    // 0x463140: r17 = 6692
    //     0x463140: movz            x17, #0x1a24
    // 0x463144: cmp             x4, x17
    // 0x463148: b.ne            #0x463168
    // 0x46314c: r0 = SizedBox()
    //     0x46314c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x463150: mov             x1, x0
    // 0x463154: r0 = 0.000000
    //     0x463154: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x463158: ArrayStore: r1[0] = r0  ; List_8
    //     0x463158: stur            x0, [x1, #0x17]
    // 0x46315c: StoreField: r1->field_1f = r0
    //     0x46315c: stur            x0, [x1, #0x1f]
    // 0x463160: mov             x4, x1
    // 0x463164: b               #0x463184
    // 0x463168: r0 = 0.000000
    //     0x463168: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x46316c: r0 = SizedBox()
    //     0x46316c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x463170: mov             x1, x0
    // 0x463174: r0 = 0.000000
    //     0x463174: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x463178: ArrayStore: r1[0] = r0  ; List_8
    //     0x463178: stur            x0, [x1, #0x17]
    // 0x46317c: StoreField: r1->field_1f = r0
    //     0x46317c: stur            x0, [x1, #0x1f]
    // 0x463180: mov             x4, x1
    // 0x463184: ldur            x3, [fp, #-0x18]
    // 0x463188: ldur            x0, [fp, #-0x30]
    // 0x46318c: ldur            x1, [fp, #-0x28]
    // 0x463190: ldur            x2, [fp, #-0x20]
    // 0x463194: stur            x4, [fp, #-8]
    // 0x463198: r0 = BSPinInputView()
    //     0x463198: bl              #0x463248  ; AllocateBSPinInputViewStub -> BSPinInputView (size=0x28)
    // 0x46319c: mov             x3, x0
    // 0x4631a0: ldur            x0, [fp, #-0x28]
    // 0x4631a4: stur            x3, [fp, #-0x38]
    // 0x4631a8: StoreField: r3->field_f = r0
    //     0x4631a8: stur            x0, [x3, #0xf]
    // 0x4631ac: ldur            x0, [fp, #-0x20]
    // 0x4631b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x4631b0: stur            x0, [x3, #0x17]
    // 0x4631b4: ldur            x0, [fp, #-8]
    // 0x4631b8: StoreField: r3->field_1f = r0
    //     0x4631b8: stur            x0, [x3, #0x1f]
    // 0x4631bc: r1 = Null
    //     0x4631bc: mov             x1, NULL
    // 0x4631c0: r2 = 12
    //     0x4631c0: movz            x2, #0xc
    // 0x4631c4: r0 = AllocateArray()
    //     0x4631c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4631c8: mov             x2, x0
    // 0x4631cc: ldur            x0, [fp, #-0x30]
    // 0x4631d0: stur            x2, [fp, #-8]
    // 0x4631d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4631d4: stur            x0, [x2, #0x17]
    // 0x4631d8: r16 = Instance_CustomDividerView
    //     0x4631d8: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0x4631dc: ldr             x16, [x16, #0x3c8]
    // 0x4631e0: StoreField: r2->field_1f = r16
    //     0x4631e0: stur            x16, [x2, #0x1f]
    // 0x4631e4: ldur            x0, [fp, #-0x18]
    // 0x4631e8: StoreField: r2->field_27 = r0
    //     0x4631e8: stur            x0, [x2, #0x27]
    // 0x4631ec: r16 = Instance_CustomDividerView
    //     0x4631ec: add             x16, PP, #0x51, lsl #12  ; [pp+0x519a8] Obj!CustomDividerView@1447a041
    //     0x4631f0: ldr             x16, [x16, #0x9a8]
    // 0x4631f4: StoreField: r2->field_2f = r16
    //     0x4631f4: stur            x16, [x2, #0x2f]
    // 0x4631f8: ldur            x0, [fp, #-0x38]
    // 0x4631fc: StoreField: r2->field_37 = r0
    //     0x4631fc: stur            x0, [x2, #0x37]
    // 0x463200: r16 = Instance_CustomDividerView
    //     0x463200: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0x463204: ldr             x16, [x16, #0x3c8]
    // 0x463208: StoreField: r2->field_3f = r16
    //     0x463208: stur            x16, [x2, #0x3f]
    // 0x46320c: r1 = <Widget>
    //     0x46320c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x463210: r0 = AllocateGrowableArray()
    //     0x463210: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x463214: ldur            x1, [fp, #-8]
    // 0x463218: ArrayStore: r0[0] = r1  ; List_8
    //     0x463218: stur            x1, [x0, #0x17]
    // 0x46321c: r1 = 12
    //     0x46321c: movz            x1, #0xc
    // 0x463220: StoreField: r0->field_f = r1
    //     0x463220: stur            x1, [x0, #0xf]
    // 0x463224: LeaveFrame
    //     0x463224: mov             SP, fp
    //     0x463228: ldp             fp, lr, [SP], #0x10
    // 0x46322c: ret
    //     0x46322c: ret             
    // 0x463230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x463230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x463234: b               #0x462e68
    // 0x463238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x463238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46323c: r9 = pinInputBloc
    //     0x46323c: add             x9, PP, #0x95, lsl #12  ; [pp+0x956b0] Field <BillServicePinInputState.pinInputBloc>: late final (offset: 0x40)
    //     0x463240: ldr             x9, [x9, #0x6b0]
    // 0x463244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x463244: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getBillerSpecificView(/* No info */) {
    // ** addr: 0x463b38, size: 0x738
    // 0x463b38: EnterFrame
    //     0x463b38: stp             fp, lr, [SP, #-0x10]!
    //     0x463b3c: mov             fp, SP
    // 0x463b40: AllocStack(0x60)
    //     0x463b40: sub             SP, SP, #0x60
    // 0x463b44: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r3, fp-0x18 */)
    //     0x463b44: mov             x3, x1
    //     0x463b48: stur            x1, [fp, #-0x18]
    // 0x463b4c: CheckStackOverflow
    //     0x463b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463b50: cmp             SP, x16
    //     0x463b54: b.ls            #0x464244
    // 0x463b58: r4 = LoadClassIdInstr(r3)
    //     0x463b58: ldur            x4, [x3, #-1]
    //     0x463b5c: ubfx            x4, x4, #0xc, #0x14
    // 0x463b60: stur            x4, [fp, #-0x10]
    // 0x463b64: r17 = 6691
    //     0x463b64: movz            x17, #0x1a23
    // 0x463b68: cmp             x4, x17
    // 0x463b6c: b.ne            #0x463c20
    // 0x463b70: LoadField: r0 = r3->field_bf
    //     0x463b70: ldur            x0, [x3, #0xbf]
    // 0x463b74: cmp             x0, NULL
    // 0x463b78: b.ne            #0x463c14
    // 0x463b7c: LoadField: r0 = r3->field_f
    //     0x463b7c: ldur            x0, [x3, #0xf]
    // 0x463b80: cmp             x0, NULL
    // 0x463b84: b.eq            #0x46424c
    // 0x463b88: LoadField: r5 = r0->field_f
    //     0x463b88: ldur            x5, [x0, #0xf]
    // 0x463b8c: mov             x0, x5
    // 0x463b90: stur            x5, [fp, #-8]
    // 0x463b94: r2 = Null
    //     0x463b94: mov             x2, NULL
    // 0x463b98: r1 = Null
    //     0x463b98: mov             x1, NULL
    // 0x463b9c: r4 = LoadClassIdInstr(r0)
    //     0x463b9c: ldur            x4, [x0, #-1]
    //     0x463ba0: ubfx            x4, x4, #0xc, #0x14
    // 0x463ba4: r17 = 12225
    //     0x463ba4: movz            x17, #0x2fc1
    // 0x463ba8: cmp             x4, x17
    // 0x463bac: b.eq            #0x463bc4
    // 0x463bb0: r8 = BillServicePinArgument
    //     0x463bb0: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x463bb4: ldr             x8, [x8, #0x5c8]
    // 0x463bb8: r3 = Null
    //     0x463bb8: add             x3, PP, #0x96, lsl #12  ; [pp+0x96290] Null
    //     0x463bbc: ldr             x3, [x3, #0x290]
    // 0x463bc0: r0 = DefaultTypeTest()
    //     0x463bc0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x463bc4: ldur            x1, [fp, #-0x18]
    // 0x463bc8: r0 = proceedButton()
    //     0x463bc8: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x463bcc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x463bcc: ldur            x2, [x0, #0x17]
    // 0x463bd0: stur            x2, [fp, #-0x20]
    // 0x463bd4: r0 = PayBillPinInputSettingsHandler()
    //     0x463bd4: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x463bd8: mov             x1, x0
    // 0x463bdc: ldur            x2, [fp, #-0x20]
    // 0x463be0: ldur            x3, [fp, #-8]
    // 0x463be4: stur            x0, [fp, #-8]
    // 0x463be8: r0 = PayBillPinInputSettingsHandler()
    //     0x463be8: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x463bec: ldur            x0, [fp, #-8]
    // 0x463bf0: ldur            x3, [fp, #-0x18]
    // 0x463bf4: stur            x0, [x3, #0xbf]
    // 0x463bf8: ldurb           w16, [x3, #-1]
    // 0x463bfc: ldurb           w17, [x0, #-1]
    // 0x463c00: and             x16, x17, x16, lsr #2
    // 0x463c04: tst             x16, HEAP, lsr #32
    // 0x463c08: b.eq            #0x463c10
    // 0x463c0c: r0 = WriteBarrierWrappers()
    //     0x463c0c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x463c10: ldur            x0, [fp, #-8]
    // 0x463c14: mov             x1, x0
    // 0x463c18: mov             x2, x3
    // 0x463c1c: b               #0x463d58
    // 0x463c20: r17 = 6692
    //     0x463c20: movz            x17, #0x1a24
    // 0x463c24: cmp             x4, x17
    // 0x463c28: b.ne            #0x463ce0
    // 0x463c2c: LoadField: r0 = r3->field_7f
    //     0x463c2c: ldur            x0, [x3, #0x7f]
    // 0x463c30: cmp             x0, NULL
    // 0x463c34: b.ne            #0x463cd4
    // 0x463c38: LoadField: r0 = r3->field_f
    //     0x463c38: ldur            x0, [x3, #0xf]
    // 0x463c3c: cmp             x0, NULL
    // 0x463c40: b.eq            #0x464250
    // 0x463c44: LoadField: r5 = r0->field_f
    //     0x463c44: ldur            x5, [x0, #0xf]
    // 0x463c48: mov             x0, x5
    // 0x463c4c: stur            x5, [fp, #-8]
    // 0x463c50: r2 = Null
    //     0x463c50: mov             x2, NULL
    // 0x463c54: r1 = Null
    //     0x463c54: mov             x1, NULL
    // 0x463c58: r4 = LoadClassIdInstr(r0)
    //     0x463c58: ldur            x4, [x0, #-1]
    //     0x463c5c: ubfx            x4, x4, #0xc, #0x14
    // 0x463c60: r17 = 12225
    //     0x463c60: movz            x17, #0x2fc1
    // 0x463c64: cmp             x4, x17
    // 0x463c68: b.eq            #0x463c80
    // 0x463c6c: r8 = BillServicePinArgument
    //     0x463c6c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x463c70: ldr             x8, [x8, #0x5c8]
    // 0x463c74: r3 = Null
    //     0x463c74: add             x3, PP, #0x96, lsl #12  ; [pp+0x962a0] Null
    //     0x463c78: ldr             x3, [x3, #0x2a0]
    // 0x463c7c: r0 = DefaultTypeTest()
    //     0x463c7c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x463c80: ldur            x1, [fp, #-0x18]
    // 0x463c84: r0 = proceedButton()
    //     0x463c84: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x463c88: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x463c88: ldur            x2, [x0, #0x17]
    // 0x463c8c: stur            x2, [fp, #-0x20]
    // 0x463c90: r0 = PayBillPinInputSettingsHandler()
    //     0x463c90: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x463c94: mov             x1, x0
    // 0x463c98: ldur            x2, [fp, #-0x20]
    // 0x463c9c: ldur            x3, [fp, #-8]
    // 0x463ca0: stur            x0, [fp, #-8]
    // 0x463ca4: r0 = PayBillPinInputSettingsHandler()
    //     0x463ca4: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x463ca8: ldur            x0, [fp, #-8]
    // 0x463cac: ldur            x2, [fp, #-0x18]
    // 0x463cb0: stur            x0, [x2, #0x7f]
    // 0x463cb4: ldurb           w16, [x2, #-1]
    // 0x463cb8: ldurb           w17, [x0, #-1]
    // 0x463cbc: and             x16, x17, x16, lsr #2
    // 0x463cc0: tst             x16, HEAP, lsr #32
    // 0x463cc4: b.eq            #0x463ccc
    // 0x463cc8: r0 = WriteBarrierWrappers()
    //     0x463cc8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x463ccc: ldur            x0, [fp, #-8]
    // 0x463cd0: b               #0x463cd8
    // 0x463cd4: mov             x2, x3
    // 0x463cd8: mov             x1, x0
    // 0x463cdc: b               #0x463d58
    // 0x463ce0: mov             x2, x3
    // 0x463ce4: LoadField: r0 = r2->field_7f
    //     0x463ce4: ldur            x0, [x2, #0x7f]
    // 0x463ce8: cmp             x0, NULL
    // 0x463cec: b.ne            #0x463d54
    // 0x463cf0: LoadField: r0 = r2->field_f
    //     0x463cf0: ldur            x0, [x2, #0xf]
    // 0x463cf4: cmp             x0, NULL
    // 0x463cf8: b.eq            #0x464254
    // 0x463cfc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x463cfc: ldur            x3, [x0, #0x17]
    // 0x463d00: mov             x1, x2
    // 0x463d04: stur            x3, [fp, #-8]
    // 0x463d08: r0 = proceedButton()
    //     0x463d08: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x463d0c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x463d0c: ldur            x2, [x0, #0x17]
    // 0x463d10: stur            x2, [fp, #-0x20]
    // 0x463d14: r0 = CardPinInputSettingsHandler()
    //     0x463d14: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x463d18: mov             x1, x0
    // 0x463d1c: ldur            x2, [fp, #-0x20]
    // 0x463d20: ldur            x3, [fp, #-8]
    // 0x463d24: stur            x0, [fp, #-8]
    // 0x463d28: r0 = PinInputSettingsHandler()
    //     0x463d28: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x463d2c: ldur            x0, [fp, #-8]
    // 0x463d30: ldur            x2, [fp, #-0x18]
    // 0x463d34: stur            x0, [x2, #0x7f]
    // 0x463d38: ldurb           w16, [x2, #-1]
    // 0x463d3c: ldurb           w17, [x0, #-1]
    // 0x463d40: and             x16, x17, x16, lsr #2
    // 0x463d44: tst             x16, HEAP, lsr #32
    // 0x463d48: b.eq            #0x463d50
    // 0x463d4c: r0 = WriteBarrierWrappers()
    //     0x463d4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x463d50: ldur            x0, [fp, #-8]
    // 0x463d54: mov             x1, x0
    // 0x463d58: r0 = LoadClassIdInstr(r1)
    //     0x463d58: ldur            x0, [x1, #-1]
    //     0x463d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x463d60: r0 = GDT[cid_x0 + -0xfec]()
    //     0x463d60: sub             lr, x0, #0xfec
    //     0x463d64: ldr             lr, [x21, lr, lsl #3]
    //     0x463d68: blr             lr
    // 0x463d6c: LoadField: r3 = r0->field_27
    //     0x463d6c: ldur            x3, [x0, #0x27]
    // 0x463d70: stur            x3, [fp, #-8]
    // 0x463d74: r1 = <Widget>
    //     0x463d74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x463d78: r2 = 0
    //     0x463d78: movz            x2, #0
    // 0x463d7c: r0 = _GrowableList()
    //     0x463d7c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x463d80: mov             x2, x0
    // 0x463d84: ldur            x1, [fp, #-8]
    // 0x463d88: stur            x2, [fp, #-0x38]
    // 0x463d8c: cmp             x1, NULL
    // 0x463d90: b.eq            #0x464258
    // 0x463d94: LoadField: r0 = r1->field_f
    //     0x463d94: ldur            x0, [x1, #0xf]
    // 0x463d98: asr             x3, x0, #1
    // 0x463d9c: stur            x3, [fp, #-0x30]
    // 0x463da0: r0 = 0
    //     0x463da0: movz            x0, #0
    // 0x463da4: ldur            x4, [fp, #-0x18]
    // 0x463da8: ldur            x5, [fp, #-0x10]
    // 0x463dac: CheckStackOverflow
    //     0x463dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463db0: cmp             SP, x16
    //     0x463db4: b.ls            #0x46425c
    // 0x463db8: LoadField: r6 = r1->field_f
    //     0x463db8: ldur            x6, [x1, #0xf]
    // 0x463dbc: asr             x7, x6, #1
    // 0x463dc0: cmp             x3, x7
    // 0x463dc4: b.ne            #0x464224
    // 0x463dc8: cmp             x0, x7
    // 0x463dcc: b.ge            #0x464140
    // 0x463dd0: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x463dd0: ldur            x6, [x1, #0x17]
    // 0x463dd4: ArrayLoad: r7 = r6[r0]  ; List_8
    //     0x463dd4: add             x16, x6, x0, lsl #3
    //     0x463dd8: ldur            x7, [x16, #0x17]
    // 0x463ddc: stur            x7, [fp, #-0x20]
    // 0x463de0: add             x6, x0, #1
    // 0x463de4: stur            x6, [fp, #-0x28]
    // 0x463de8: LoadField: r0 = r7->field_1f
    //     0x463de8: ldur            x0, [x7, #0x1f]
    // 0x463dec: cmp             x0, NULL
    // 0x463df0: b.ne            #0x463dfc
    // 0x463df4: r0 = Null
    //     0x463df4: mov             x0, NULL
    // 0x463df8: b               #0x463e04
    // 0x463dfc: LoadField: r8 = r0->field_7
    //     0x463dfc: ldur            x8, [x0, #7]
    // 0x463e00: mov             x0, x8
    // 0x463e04: r8 = LoadClassIdInstr(r0)
    //     0x463e04: ldur            x8, [x0, #-1]
    //     0x463e08: ubfx            x8, x8, #0xc, #0x14
    // 0x463e0c: r16 = "hidden"
    //     0x463e0c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa08] "hidden"
    //     0x463e10: ldr             x16, [x16, #0xa08]
    // 0x463e14: stp             x16, x0, [SP]
    // 0x463e18: mov             x0, x8
    // 0x463e1c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x463e1c: movz            x17, #0x4c28
    //     0x463e20: movk            x17, #0x1, lsl #16
    //     0x463e24: add             lr, x0, x17
    //     0x463e28: ldr             lr, [x21, lr, lsl #3]
    //     0x463e2c: blr             lr
    // 0x463e30: tbz             w0, #4, #0x46412c
    // 0x463e34: ldur            x3, [fp, #-0x10]
    // 0x463e38: r17 = 6691
    //     0x463e38: movz            x17, #0x1a23
    // 0x463e3c: cmp             x3, x17
    // 0x463e40: b.ne            #0x463ef8
    // 0x463e44: ldur            x4, [fp, #-0x18]
    // 0x463e48: LoadField: r1 = r4->field_bf
    //     0x463e48: ldur            x1, [x4, #0xbf]
    // 0x463e4c: cmp             x1, NULL
    // 0x463e50: b.ne            #0x463ef0
    // 0x463e54: LoadField: r0 = r4->field_f
    //     0x463e54: ldur            x0, [x4, #0xf]
    // 0x463e58: cmp             x0, NULL
    // 0x463e5c: b.eq            #0x464264
    // 0x463e60: LoadField: r5 = r0->field_f
    //     0x463e60: ldur            x5, [x0, #0xf]
    // 0x463e64: mov             x0, x5
    // 0x463e68: stur            x5, [fp, #-0x40]
    // 0x463e6c: r2 = Null
    //     0x463e6c: mov             x2, NULL
    // 0x463e70: r1 = Null
    //     0x463e70: mov             x1, NULL
    // 0x463e74: r4 = LoadClassIdInstr(r0)
    //     0x463e74: ldur            x4, [x0, #-1]
    //     0x463e78: ubfx            x4, x4, #0xc, #0x14
    // 0x463e7c: r17 = 12225
    //     0x463e7c: movz            x17, #0x2fc1
    // 0x463e80: cmp             x4, x17
    // 0x463e84: b.eq            #0x463e9c
    // 0x463e88: r8 = BillServicePinArgument
    //     0x463e88: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x463e8c: ldr             x8, [x8, #0x5c8]
    // 0x463e90: r3 = Null
    //     0x463e90: add             x3, PP, #0x96, lsl #12  ; [pp+0x962b0] Null
    //     0x463e94: ldr             x3, [x3, #0x2b0]
    // 0x463e98: r0 = DefaultTypeTest()
    //     0x463e98: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x463e9c: ldur            x1, [fp, #-0x18]
    // 0x463ea0: r0 = proceedButton()
    //     0x463ea0: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x463ea4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x463ea4: ldur            x2, [x0, #0x17]
    // 0x463ea8: stur            x2, [fp, #-0x48]
    // 0x463eac: r0 = PayBillPinInputSettingsHandler()
    //     0x463eac: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x463eb0: mov             x1, x0
    // 0x463eb4: ldur            x2, [fp, #-0x48]
    // 0x463eb8: ldur            x3, [fp, #-0x40]
    // 0x463ebc: stur            x0, [fp, #-0x40]
    // 0x463ec0: r0 = PayBillPinInputSettingsHandler()
    //     0x463ec0: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x463ec4: ldur            x0, [fp, #-0x40]
    // 0x463ec8: ldur            x3, [fp, #-0x18]
    // 0x463ecc: stur            x0, [x3, #0xbf]
    // 0x463ed0: ldurb           w16, [x3, #-1]
    // 0x463ed4: ldurb           w17, [x0, #-1]
    // 0x463ed8: and             x16, x17, x16, lsr #2
    // 0x463edc: tst             x16, HEAP, lsr #32
    // 0x463ee0: b.eq            #0x463ee8
    // 0x463ee4: r0 = WriteBarrierWrappers()
    //     0x463ee4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x463ee8: ldur            x1, [fp, #-0x40]
    // 0x463eec: b               #0x46403c
    // 0x463ef0: mov             x3, x4
    // 0x463ef4: b               #0x46403c
    // 0x463ef8: mov             x4, x3
    // 0x463efc: ldur            x3, [fp, #-0x18]
    // 0x463f00: r17 = 6692
    //     0x463f00: movz            x17, #0x1a24
    // 0x463f04: cmp             x4, x17
    // 0x463f08: b.ne            #0x463fc0
    // 0x463f0c: LoadField: r1 = r3->field_7f
    //     0x463f0c: ldur            x1, [x3, #0x7f]
    // 0x463f10: cmp             x1, NULL
    // 0x463f14: b.ne            #0x463fb4
    // 0x463f18: LoadField: r0 = r3->field_f
    //     0x463f18: ldur            x0, [x3, #0xf]
    // 0x463f1c: cmp             x0, NULL
    // 0x463f20: b.eq            #0x464268
    // 0x463f24: LoadField: r5 = r0->field_f
    //     0x463f24: ldur            x5, [x0, #0xf]
    // 0x463f28: mov             x0, x5
    // 0x463f2c: stur            x5, [fp, #-0x40]
    // 0x463f30: r2 = Null
    //     0x463f30: mov             x2, NULL
    // 0x463f34: r1 = Null
    //     0x463f34: mov             x1, NULL
    // 0x463f38: r4 = LoadClassIdInstr(r0)
    //     0x463f38: ldur            x4, [x0, #-1]
    //     0x463f3c: ubfx            x4, x4, #0xc, #0x14
    // 0x463f40: r17 = 12225
    //     0x463f40: movz            x17, #0x2fc1
    // 0x463f44: cmp             x4, x17
    // 0x463f48: b.eq            #0x463f60
    // 0x463f4c: r8 = BillServicePinArgument
    //     0x463f4c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x463f50: ldr             x8, [x8, #0x5c8]
    // 0x463f54: r3 = Null
    //     0x463f54: add             x3, PP, #0x96, lsl #12  ; [pp+0x962c0] Null
    //     0x463f58: ldr             x3, [x3, #0x2c0]
    // 0x463f5c: r0 = DefaultTypeTest()
    //     0x463f5c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x463f60: ldur            x1, [fp, #-0x18]
    // 0x463f64: r0 = proceedButton()
    //     0x463f64: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x463f68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x463f68: ldur            x2, [x0, #0x17]
    // 0x463f6c: stur            x2, [fp, #-0x48]
    // 0x463f70: r0 = PayBillPinInputSettingsHandler()
    //     0x463f70: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x463f74: mov             x1, x0
    // 0x463f78: ldur            x2, [fp, #-0x48]
    // 0x463f7c: ldur            x3, [fp, #-0x40]
    // 0x463f80: stur            x0, [fp, #-0x40]
    // 0x463f84: r0 = PayBillPinInputSettingsHandler()
    //     0x463f84: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x463f88: ldur            x0, [fp, #-0x40]
    // 0x463f8c: ldur            x2, [fp, #-0x18]
    // 0x463f90: stur            x0, [x2, #0x7f]
    // 0x463f94: ldurb           w16, [x2, #-1]
    // 0x463f98: ldurb           w17, [x0, #-1]
    // 0x463f9c: and             x16, x17, x16, lsr #2
    // 0x463fa0: tst             x16, HEAP, lsr #32
    // 0x463fa4: b.eq            #0x463fac
    // 0x463fa8: r0 = WriteBarrierWrappers()
    //     0x463fa8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x463fac: ldur            x1, [fp, #-0x40]
    // 0x463fb0: b               #0x463fb8
    // 0x463fb4: mov             x2, x3
    // 0x463fb8: mov             x3, x2
    // 0x463fbc: b               #0x46403c
    // 0x463fc0: mov             x2, x3
    // 0x463fc4: LoadField: r1 = r2->field_7f
    //     0x463fc4: ldur            x1, [x2, #0x7f]
    // 0x463fc8: cmp             x1, NULL
    // 0x463fcc: b.ne            #0x464038
    // 0x463fd0: LoadField: r0 = r2->field_f
    //     0x463fd0: ldur            x0, [x2, #0xf]
    // 0x463fd4: cmp             x0, NULL
    // 0x463fd8: b.eq            #0x46426c
    // 0x463fdc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x463fdc: ldur            x3, [x0, #0x17]
    // 0x463fe0: mov             x1, x2
    // 0x463fe4: stur            x3, [fp, #-0x40]
    // 0x463fe8: r0 = proceedButton()
    //     0x463fe8: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x463fec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x463fec: ldur            x2, [x0, #0x17]
    // 0x463ff0: stur            x2, [fp, #-0x48]
    // 0x463ff4: r0 = CardPinInputSettingsHandler()
    //     0x463ff4: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x463ff8: mov             x1, x0
    // 0x463ffc: ldur            x2, [fp, #-0x48]
    // 0x464000: ldur            x3, [fp, #-0x40]
    // 0x464004: stur            x0, [fp, #-0x40]
    // 0x464008: r0 = PinInputSettingsHandler()
    //     0x464008: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x46400c: ldur            x0, [fp, #-0x40]
    // 0x464010: ldur            x3, [fp, #-0x18]
    // 0x464014: stur            x0, [x3, #0x7f]
    // 0x464018: ldurb           w16, [x3, #-1]
    // 0x46401c: ldurb           w17, [x0, #-1]
    // 0x464020: and             x16, x17, x16, lsr #2
    // 0x464024: tst             x16, HEAP, lsr #32
    // 0x464028: b.eq            #0x464030
    // 0x46402c: r0 = WriteBarrierWrappers()
    //     0x46402c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x464030: ldur            x1, [fp, #-0x40]
    // 0x464034: b               #0x46403c
    // 0x464038: mov             x3, x2
    // 0x46403c: ldur            x0, [fp, #-0x38]
    // 0x464040: ldur            x4, [fp, #-0x20]
    // 0x464044: mov             x2, x4
    // 0x464048: r0 = getDisplayFieldValue()
    //     0x464048: bl              #0x4642ac  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getDisplayFieldValue
    // 0x46404c: stur            x0, [fp, #-0x40]
    // 0x464050: r0 = BSInfoMetaData()
    //     0x464050: bl              #0x4642a0  ; AllocateBSInfoMetaDataStub -> BSInfoMetaData (size=0x30)
    // 0x464054: mov             x1, x0
    // 0x464058: ldur            x0, [fp, #-0x40]
    // 0x46405c: stur            x1, [fp, #-0x48]
    // 0x464060: StoreField: r1->field_27 = r0
    //     0x464060: stur            x0, [x1, #0x27]
    // 0x464064: r0 = ""
    //     0x464064: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x464068: StoreField: r1->field_7 = r0
    //     0x464068: stur            x0, [x1, #7]
    // 0x46406c: StoreField: r1->field_f = r0
    //     0x46406c: stur            x0, [x1, #0xf]
    // 0x464070: ArrayStore: r1[0] = r0  ; List_8
    //     0x464070: stur            x0, [x1, #0x17]
    // 0x464074: r2 = true
    //     0x464074: add             x2, NULL, #0x20  ; true
    // 0x464078: StoreField: r1->field_1f = r2
    //     0x464078: stur            x2, [x1, #0x1f]
    // 0x46407c: r0 = BSInfoBoxView()
    //     0x46407c: bl              #0x464270  ; AllocateBSInfoBoxViewStub -> BSInfoBoxView (size=0x28)
    // 0x464080: mov             x1, x0
    // 0x464084: ldur            x0, [fp, #-0x20]
    // 0x464088: stur            x1, [fp, #-0x40]
    // 0x46408c: StoreField: r1->field_f = r0
    //     0x46408c: stur            x0, [x1, #0xf]
    // 0x464090: ldur            x0, [fp, #-0x48]
    // 0x464094: StoreField: r1->field_1f = r0
    //     0x464094: stur            x0, [x1, #0x1f]
    // 0x464098: r0 = SizedBox()
    //     0x464098: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x46409c: mov             x2, x0
    // 0x4640a0: r0 = 80.000000
    //     0x4640a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x4640a4: ldr             x0, [x0, #0xa58]
    // 0x4640a8: stur            x2, [fp, #-0x20]
    // 0x4640ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x4640ac: stur            x0, [x2, #0x17]
    // 0x4640b0: ldur            x1, [fp, #-0x40]
    // 0x4640b4: StoreField: r2->field_f = r1
    //     0x4640b4: stur            x1, [x2, #0xf]
    // 0x4640b8: ldur            x3, [fp, #-0x38]
    // 0x4640bc: LoadField: r1 = r3->field_f
    //     0x4640bc: ldur            x1, [x3, #0xf]
    // 0x4640c0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x4640c0: ldur            x4, [x3, #0x17]
    // 0x4640c4: LoadField: r5 = r4->field_f
    //     0x4640c4: ldur            x5, [x4, #0xf]
    // 0x4640c8: asr             x4, x1, #1
    // 0x4640cc: stur            x4, [fp, #-0x50]
    // 0x4640d0: asr             x1, x5, #1
    // 0x4640d4: cmp             x4, x1
    // 0x4640d8: b.ne            #0x4640e4
    // 0x4640dc: mov             x1, x3
    // 0x4640e0: r0 = _growToNextCapacity()
    //     0x4640e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4640e4: ldur            x2, [fp, #-0x38]
    // 0x4640e8: ldur            x3, [fp, #-0x50]
    // 0x4640ec: add             x0, x3, #1
    // 0x4640f0: lsl             x1, x0, #1
    // 0x4640f4: StoreField: r2->field_f = r1
    //     0x4640f4: stur            x1, [x2, #0xf]
    // 0x4640f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4640f8: ldur            x1, [x2, #0x17]
    // 0x4640fc: ldur            x0, [fp, #-0x20]
    // 0x464100: add             x25, x1, x3, lsl #3
    // 0x464104: add             x25, x25, #0x17
    // 0x464108: str             x0, [x25]
    // 0x46410c: tbz             w0, #0, #0x464128
    // 0x464110: ldurb           w16, [x1, #-1]
    // 0x464114: ldurb           w17, [x0, #-1]
    // 0x464118: and             x16, x17, x16, lsr #2
    // 0x46411c: tst             x16, HEAP, lsr #32
    // 0x464120: b.eq            #0x464128
    // 0x464124: r0 = ArrayWriteBarrier()
    //     0x464124: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x464128: b               #0x464130
    // 0x46412c: ldur            x2, [fp, #-0x38]
    // 0x464130: ldur            x0, [fp, #-0x28]
    // 0x464134: ldur            x1, [fp, #-8]
    // 0x464138: ldur            x3, [fp, #-0x30]
    // 0x46413c: b               #0x463da4
    // 0x464140: LoadField: r0 = r2->field_f
    //     0x464140: ldur            x0, [x2, #0xf]
    // 0x464144: asr             x3, x0, #1
    // 0x464148: stur            x3, [fp, #-0x10]
    // 0x46414c: cmp             x3, #2
    // 0x464150: b.ne            #0x464198
    // 0x464154: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x464154: ldur            x0, [x2, #0x17]
    // 0x464158: LoadField: r1 = r0->field_f
    //     0x464158: ldur            x1, [x0, #0xf]
    // 0x46415c: asr             x0, x1, #1
    // 0x464160: cmp             x3, x0
    // 0x464164: b.ne            #0x464170
    // 0x464168: mov             x1, x2
    // 0x46416c: r0 = _growToNextCapacity()
    //     0x46416c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x464170: ldur            x0, [fp, #-0x38]
    // 0x464174: ldur            x1, [fp, #-0x10]
    // 0x464178: r2 = 6
    //     0x464178: movz            x2, #0x6
    // 0x46417c: StoreField: r0->field_f = r2
    //     0x46417c: stur            x2, [x0, #0xf]
    // 0x464180: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x464180: ldur            x2, [x0, #0x17]
    // 0x464184: add             x3, x2, x1, lsl #3
    // 0x464188: r16 = Instance_SizedBox
    //     0x464188: add             x16, PP, #0x96, lsl #12  ; [pp+0x962d0] Obj!SizedBox@144761b1
    //     0x46418c: ldr             x16, [x16, #0x2d0]
    // 0x464190: ArrayStore: r3[0] = r16  ; List_8
    //     0x464190: stur            x16, [x3, #0x17]
    // 0x464194: b               #0x46419c
    // 0x464198: mov             x0, x2
    // 0x46419c: r0 = Row()
    //     0x46419c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4641a0: mov             x1, x0
    // 0x4641a4: r0 = Instance_Axis
    //     0x4641a4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4641a8: stur            x1, [fp, #-0x18]
    // 0x4641ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x4641ac: stur            x0, [x1, #0x17]
    // 0x4641b0: r0 = Instance_MainAxisAlignment
    //     0x4641b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x4641b4: ldr             x0, [x0, #0xd88]
    // 0x4641b8: StoreField: r1->field_1f = r0
    //     0x4641b8: stur            x0, [x1, #0x1f]
    // 0x4641bc: r0 = Instance_MainAxisSize
    //     0x4641bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4641c0: ldr             x0, [x0, #0xa28]
    // 0x4641c4: StoreField: r1->field_27 = r0
    //     0x4641c4: stur            x0, [x1, #0x27]
    // 0x4641c8: r0 = Instance_CrossAxisAlignment
    //     0x4641c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4641cc: ldr             x0, [x0, #0x470]
    // 0x4641d0: StoreField: r1->field_2f = r0
    //     0x4641d0: stur            x0, [x1, #0x2f]
    // 0x4641d4: r0 = Instance_VerticalDirection
    //     0x4641d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4641d8: ldr             x0, [x0, #0x478]
    // 0x4641dc: StoreField: r1->field_3f = r0
    //     0x4641dc: stur            x0, [x1, #0x3f]
    // 0x4641e0: r0 = Instance_Clip
    //     0x4641e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4641e4: ldr             x0, [x0, #0x480]
    // 0x4641e8: StoreField: r1->field_4f = r0
    //     0x4641e8: stur            x0, [x1, #0x4f]
    // 0x4641ec: StoreField: r1->field_57 = rZR
    //     0x4641ec: stur            xzr, [x1, #0x57]
    // 0x4641f0: ldur            x0, [fp, #-0x38]
    // 0x4641f4: StoreField: r1->field_f = r0
    //     0x4641f4: stur            x0, [x1, #0xf]
    // 0x4641f8: r0 = Padding()
    //     0x4641f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4641fc: mov             x1, x0
    // 0x464200: r0 = Instance_EdgeInsets
    //     0x464200: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x464204: ldr             x0, [x0, #0x4e8]
    // 0x464208: ArrayStore: r1[0] = r0  ; List_8
    //     0x464208: stur            x0, [x1, #0x17]
    // 0x46420c: ldur            x0, [fp, #-0x18]
    // 0x464210: StoreField: r1->field_f = r0
    //     0x464210: stur            x0, [x1, #0xf]
    // 0x464214: mov             x0, x1
    // 0x464218: LeaveFrame
    //     0x464218: mov             SP, fp
    //     0x46421c: ldp             fp, lr, [SP], #0x10
    // 0x464220: ret
    //     0x464220: ret             
    // 0x464224: mov             x0, x1
    // 0x464228: r0 = ConcurrentModificationError()
    //     0x464228: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x46422c: mov             x1, x0
    // 0x464230: ldur            x0, [fp, #-8]
    // 0x464234: StoreField: r1->field_f = r0
    //     0x464234: stur            x0, [x1, #0xf]
    // 0x464238: mov             x0, x1
    // 0x46423c: r0 = Throw()
    //     0x46423c: bl              #0x136d1ac  ; ThrowStub
    // 0x464240: brk             #0
    // 0x464244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464248: b               #0x463b58
    // 0x46424c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46424c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x464250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x464250: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x464254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x464254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x464258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x464258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46425c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46425c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464260: b               #0x463db8
    // 0x464264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x464264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x464268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x464268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46426c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46426c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _listenToSaveBillList(dynamic, BuildContext, dynamic) {
    // ** addr: 0x46acb4, size: 0x3c
    // 0x46acb4: EnterFrame
    //     0x46acb4: stp             fp, lr, [SP, #-0x10]!
    //     0x46acb8: mov             fp, SP
    // 0x46acbc: ldr             x0, [fp, #0x20]
    // 0x46acc0: LoadField: r1 = r0->field_27
    //     0x46acc0: ldur            x1, [x0, #0x27]
    // 0x46acc4: CheckStackOverflow
    //     0x46acc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46acc8: cmp             SP, x16
    //     0x46accc: b.ls            #0x46ace8
    // 0x46acd0: ldr             x2, [fp, #0x18]
    // 0x46acd4: ldr             x3, [fp, #0x10]
    // 0x46acd8: r0 = _listenToSaveBillList()
    //     0x46acd8: bl              #0x46acf0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_listenToSaveBillList
    // 0x46acdc: LeaveFrame
    //     0x46acdc: mov             SP, fp
    //     0x46ace0: ldp             fp, lr, [SP], #0x10
    // 0x46ace4: ret
    //     0x46ace4: ret             
    // 0x46ace8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46ace8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46acec: b               #0x46acd0
  }
  _ _listenToSaveBillList(/* No info */) {
    // ** addr: 0x46acf0, size: 0x110
    // 0x46acf0: EnterFrame
    //     0x46acf0: stp             fp, lr, [SP, #-0x10]!
    //     0x46acf4: mov             fp, SP
    // 0x46acf8: AllocStack(0x10)
    //     0x46acf8: sub             SP, SP, #0x10
    // 0x46acfc: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r0, fp-0x8 */)
    //     0x46acfc: mov             x0, x1
    //     0x46ad00: stur            x1, [fp, #-8]
    // 0x46ad04: CheckStackOverflow
    //     0x46ad04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46ad08: cmp             SP, x16
    //     0x46ad0c: b.ls            #0x46adf8
    // 0x46ad10: r1 = 60
    //     0x46ad10: movz            x1, #0x3c
    // 0x46ad14: tbz             w3, #0, #0x46ad20
    // 0x46ad18: r1 = LoadClassIdInstr(r3)
    //     0x46ad18: ldur            x1, [x3, #-1]
    //     0x46ad1c: ubfx            x1, x1, #0xc, #0x14
    // 0x46ad20: r17 = 12248
    //     0x46ad20: movz            x17, #0x2fd8
    // 0x46ad24: cmp             x1, x17
    // 0x46ad28: b.ne            #0x46ad70
    // 0x46ad2c: LoadField: r2 = r3->field_7
    //     0x46ad2c: ldur            x2, [x3, #7]
    // 0x46ad30: r1 = <SaveBillEntity>
    //     0x46ad30: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e38] TypeArguments: <SaveBillEntity>
    //     0x46ad34: ldr             x1, [x1, #0xe38]
    // 0x46ad38: r0 = _GrowableList.of()
    //     0x46ad38: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x46ad3c: ldur            x3, [fp, #-8]
    // 0x46ad40: LoadField: r1 = r3->field_57
    //     0x46ad40: ldur            x1, [x3, #0x57]
    // 0x46ad44: r16 = Sentinel
    //     0x46ad44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46ad48: cmp             x1, x16
    // 0x46ad4c: b.ne            #0x46add0
    // 0x46ad50: stur            x0, [x3, #0x57]
    // 0x46ad54: ldurb           w16, [x3, #-1]
    // 0x46ad58: ldurb           w17, [x0, #-1]
    // 0x46ad5c: and             x16, x17, x16, lsr #2
    // 0x46ad60: tst             x16, HEAP, lsr #32
    // 0x46ad64: b.eq            #0x46ad6c
    // 0x46ad68: r0 = WriteBarrierWrappers()
    //     0x46ad68: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x46ad6c: b               #0x46adc0
    // 0x46ad70: mov             x3, x0
    // 0x46ad74: r17 = 12247
    //     0x46ad74: movz            x17, #0x2fd7
    // 0x46ad78: cmp             x1, x17
    // 0x46ad7c: b.ne            #0x46adc0
    // 0x46ad80: r1 = <SaveBillEntity>
    //     0x46ad80: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e38] TypeArguments: <SaveBillEntity>
    //     0x46ad84: ldr             x1, [x1, #0xe38]
    // 0x46ad88: r2 = 0
    //     0x46ad88: movz            x2, #0
    // 0x46ad8c: r0 = _GrowableList()
    //     0x46ad8c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x46ad90: ldur            x1, [fp, #-8]
    // 0x46ad94: LoadField: r2 = r1->field_57
    //     0x46ad94: ldur            x2, [x1, #0x57]
    // 0x46ad98: r16 = Sentinel
    //     0x46ad98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46ad9c: cmp             x2, x16
    // 0x46ada0: b.ne            #0x46ade4
    // 0x46ada4: stur            x0, [x1, #0x57]
    // 0x46ada8: ldurb           w16, [x1, #-1]
    // 0x46adac: ldurb           w17, [x0, #-1]
    // 0x46adb0: and             x16, x17, x16, lsr #2
    // 0x46adb4: tst             x16, HEAP, lsr #32
    // 0x46adb8: b.eq            #0x46adc0
    // 0x46adbc: r0 = WriteBarrierWrappers()
    //     0x46adbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46adc0: r0 = Null
    //     0x46adc0: mov             x0, NULL
    // 0x46adc4: LeaveFrame
    //     0x46adc4: mov             SP, fp
    //     0x46adc8: ldp             fp, lr, [SP], #0x10
    // 0x46adcc: ret
    //     0x46adcc: ret             
    // 0x46add0: r16 = "savedBillList"
    //     0x46add0: add             x16, PP, #0x95, lsl #12  ; [pp+0x956c0] "savedBillList"
    //     0x46add4: ldr             x16, [x16, #0x6c0]
    // 0x46add8: str             x16, [SP]
    // 0x46addc: r0 = _throwFieldAlreadyInitialized()
    //     0x46addc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x46ade0: brk             #0
    // 0x46ade4: r16 = "savedBillList"
    //     0x46ade4: add             x16, PP, #0x95, lsl #12  ; [pp+0x956c0] "savedBillList"
    //     0x46ade8: ldr             x16, [x16, #0x6c0]
    // 0x46adec: str             x16, [SP]
    // 0x46adf0: r0 = _throwFieldAlreadyInitialized()
    //     0x46adf0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x46adf4: brk             #0
    // 0x46adf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46adf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46adfc: b               #0x46ad10
  }
  [closure] void _listenPinInput(dynamic, BuildContext, BSPinInputState) {
    // ** addr: 0x46aec4, size: 0x3c
    // 0x46aec4: EnterFrame
    //     0x46aec4: stp             fp, lr, [SP, #-0x10]!
    //     0x46aec8: mov             fp, SP
    // 0x46aecc: ldr             x0, [fp, #0x20]
    // 0x46aed0: LoadField: r1 = r0->field_27
    //     0x46aed0: ldur            x1, [x0, #0x27]
    // 0x46aed4: CheckStackOverflow
    //     0x46aed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46aed8: cmp             SP, x16
    //     0x46aedc: b.ls            #0x46aef8
    // 0x46aee0: ldr             x2, [fp, #0x18]
    // 0x46aee4: ldr             x3, [fp, #0x10]
    // 0x46aee8: r0 = _listenPinInput()
    //     0x46aee8: bl              #0x46af00  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_listenPinInput
    // 0x46aeec: LeaveFrame
    //     0x46aeec: mov             SP, fp
    //     0x46aef0: ldp             fp, lr, [SP], #0x10
    // 0x46aef4: ret
    //     0x46aef4: ret             
    // 0x46aef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46aef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46aefc: b               #0x46aee0
  }
  _ _listenPinInput(/* No info */) {
    // ** addr: 0x46af00, size: 0xfc
    // 0x46af00: EnterFrame
    //     0x46af00: stp             fp, lr, [SP, #-0x10]!
    //     0x46af04: mov             fp, SP
    // 0x46af08: AllocStack(0x28)
    //     0x46af08: sub             SP, SP, #0x28
    // 0x46af0c: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x46af0c: mov             x0, x1
    //     0x46af10: stur            x1, [fp, #-8]
    //     0x46af14: stur            x3, [fp, #-0x10]
    // 0x46af18: CheckStackOverflow
    //     0x46af18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46af1c: cmp             SP, x16
    //     0x46af20: b.ls            #0x46aff4
    // 0x46af24: r1 = LoadClassIdInstr(r3)
    //     0x46af24: ldur            x1, [x3, #-1]
    //     0x46af28: ubfx            x1, x1, #0xc, #0x14
    // 0x46af2c: r17 = 12253
    //     0x46af2c: movz            x17, #0x2fdd
    // 0x46af30: cmp             x1, x17
    // 0x46af34: b.ne            #0x46afe4
    // 0x46af38: mov             x1, x0
    // 0x46af3c: r0 = _tapPinArrowData()
    //     0x46af3c: bl              #0x46dd80  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_tapPinArrowData
    // 0x46af40: ldur            x1, [fp, #-8]
    // 0x46af44: mov             x2, x0
    // 0x46af48: r0 = _sendEvent()
    //     0x46af48: bl              #0x46dcf0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_sendEvent
    // 0x46af4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46af50: ldr             x0, [x0, #0x2a98]
    // 0x46af54: r16 = Sentinel
    //     0x46af54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46af58: cmp             x0, x16
    // 0x46af5c: b.ne            #0x46af6c
    // 0x46af60: r2 = sl
    //     0x46af60: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x46af64: ldr             x2, [x2, #0x478]
    // 0x46af68: r0 = InitLateStaticField()
    //     0x46af68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x46af6c: r16 = <AppStateBloc>
    //     0x46af6c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x46af70: ldr             x16, [x16, #0xa60]
    // 0x46af74: stp             x0, x16, [SP]
    // 0x46af78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x46af78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x46af7c: r0 = get()
    //     0x46af7c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x46af80: LoadField: r1 = r0->field_87
    //     0x46af80: ldur            x1, [x0, #0x87]
    // 0x46af84: stur            x1, [fp, #-0x18]
    // 0x46af88: cmp             x1, NULL
    // 0x46af8c: b.eq            #0x46afa0
    // 0x46af90: r0 = LoadingCompletedEvent()
    //     0x46af90: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x46af94: ldur            x1, [fp, #-0x18]
    // 0x46af98: mov             x2, x0
    // 0x46af9c: r0 = add()
    //     0x46af9c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x46afa0: ldur            x0, [fp, #-0x10]
    // 0x46afa4: LoadField: r1 = r0->field_2f
    //     0x46afa4: ldur            x1, [x0, #0x2f]
    // 0x46afa8: tbnz            w1, #4, #0x46afdc
    // 0x46afac: ldur            x1, [fp, #-8]
    // 0x46afb0: LoadField: r0 = r1->field_37
    //     0x46afb0: ldur            x0, [x1, #0x37]
    // 0x46afb4: stur            x0, [fp, #-0x10]
    // 0x46afb8: r0 = HideTapAndHold()
    //     0x46afb8: bl              #0x46dcbc  ; AllocateHideTapAndHoldStub -> HideTapAndHold (size=0x10)
    // 0x46afbc: mov             x1, x0
    // 0x46afc0: r0 = const []
    //     0x46afc0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x46afc4: ldr             x0, [x0, #0xf90]
    // 0x46afc8: StoreField: r1->field_7 = r0
    //     0x46afc8: stur            x0, [x1, #7]
    // 0x46afcc: mov             x2, x1
    // 0x46afd0: ldur            x1, [fp, #-0x10]
    // 0x46afd4: r0 = add()
    //     0x46afd4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x46afd8: b               #0x46afe4
    // 0x46afdc: ldur            x1, [fp, #-8]
    // 0x46afe0: r0 = _navigateToTapAndHoldDialog()
    //     0x46afe0: bl              #0x46affc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_navigateToTapAndHoldDialog
    // 0x46afe4: r0 = Null
    //     0x46afe4: mov             x0, NULL
    // 0x46afe8: LeaveFrame
    //     0x46afe8: mov             SP, fp
    //     0x46afec: ldp             fp, lr, [SP], #0x10
    // 0x46aff0: ret
    //     0x46aff0: ret             
    // 0x46aff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46aff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46aff8: b               #0x46af24
  }
  _ _navigateToTapAndHoldDialog(/* No info */) {
    // ** addr: 0x46affc, size: 0xb14
    // 0x46affc: EnterFrame
    //     0x46affc: stp             fp, lr, [SP, #-0x10]!
    //     0x46b000: mov             fp, SP
    // 0x46b004: AllocStack(0x68)
    //     0x46b004: sub             SP, SP, #0x68
    // 0x46b008: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r3, fp-0x18 */)
    //     0x46b008: mov             x3, x1
    //     0x46b00c: stur            x1, [fp, #-0x18]
    // 0x46b010: CheckStackOverflow
    //     0x46b010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46b014: cmp             SP, x16
    //     0x46b018: b.ls            #0x46bacc
    // 0x46b01c: r4 = LoadClassIdInstr(r3)
    //     0x46b01c: ldur            x4, [x3, #-1]
    //     0x46b020: ubfx            x4, x4, #0xc, #0x14
    // 0x46b024: stur            x4, [fp, #-0x10]
    // 0x46b028: r17 = 6691
    //     0x46b028: movz            x17, #0x1a23
    // 0x46b02c: cmp             x4, x17
    // 0x46b030: b.ne            #0x46b088
    // 0x46b034: LoadField: r0 = r3->field_f
    //     0x46b034: ldur            x0, [x3, #0xf]
    // 0x46b038: cmp             x0, NULL
    // 0x46b03c: b.eq            #0x46bad4
    // 0x46b040: LoadField: r5 = r0->field_f
    //     0x46b040: ldur            x5, [x0, #0xf]
    // 0x46b044: mov             x0, x5
    // 0x46b048: stur            x5, [fp, #-8]
    // 0x46b04c: r2 = Null
    //     0x46b04c: mov             x2, NULL
    // 0x46b050: r1 = Null
    //     0x46b050: mov             x1, NULL
    // 0x46b054: r4 = LoadClassIdInstr(r0)
    //     0x46b054: ldur            x4, [x0, #-1]
    //     0x46b058: ubfx            x4, x4, #0xc, #0x14
    // 0x46b05c: r17 = 12225
    //     0x46b05c: movz            x17, #0x2fc1
    // 0x46b060: cmp             x4, x17
    // 0x46b064: b.eq            #0x46b07c
    // 0x46b068: r8 = BillServicePinArgument
    //     0x46b068: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46b06c: ldr             x8, [x8, #0x5c8]
    // 0x46b070: r3 = Null
    //     0x46b070: add             x3, PP, #0x95, lsl #12  ; [pp+0x956c8] Null
    //     0x46b074: ldr             x3, [x3, #0x6c8]
    // 0x46b078: r0 = DefaultTypeTest()
    //     0x46b078: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46b07c: ldur            x2, [fp, #-8]
    // 0x46b080: ldur            x1, [fp, #-0x18]
    // 0x46b084: b               #0x46b104
    // 0x46b088: mov             x3, x4
    // 0x46b08c: r17 = 6692
    //     0x46b08c: movz            x17, #0x1a24
    // 0x46b090: cmp             x3, x17
    // 0x46b094: b.ne            #0x46b0f0
    // 0x46b098: ldur            x4, [fp, #-0x18]
    // 0x46b09c: LoadField: r0 = r4->field_f
    //     0x46b09c: ldur            x0, [x4, #0xf]
    // 0x46b0a0: cmp             x0, NULL
    // 0x46b0a4: b.eq            #0x46bad8
    // 0x46b0a8: LoadField: r5 = r0->field_f
    //     0x46b0a8: ldur            x5, [x0, #0xf]
    // 0x46b0ac: mov             x0, x5
    // 0x46b0b0: stur            x5, [fp, #-8]
    // 0x46b0b4: r2 = Null
    //     0x46b0b4: mov             x2, NULL
    // 0x46b0b8: r1 = Null
    //     0x46b0b8: mov             x1, NULL
    // 0x46b0bc: r4 = LoadClassIdInstr(r0)
    //     0x46b0bc: ldur            x4, [x0, #-1]
    //     0x46b0c0: ubfx            x4, x4, #0xc, #0x14
    // 0x46b0c4: r17 = 12225
    //     0x46b0c4: movz            x17, #0x2fc1
    // 0x46b0c8: cmp             x4, x17
    // 0x46b0cc: b.eq            #0x46b0e4
    // 0x46b0d0: r8 = BillServicePinArgument
    //     0x46b0d0: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46b0d4: ldr             x8, [x8, #0x5c8]
    // 0x46b0d8: r3 = Null
    //     0x46b0d8: add             x3, PP, #0x95, lsl #12  ; [pp+0x956d8] Null
    //     0x46b0dc: ldr             x3, [x3, #0x6d8]
    // 0x46b0e0: r0 = DefaultTypeTest()
    //     0x46b0e0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46b0e4: ldur            x2, [fp, #-8]
    // 0x46b0e8: ldur            x1, [fp, #-0x18]
    // 0x46b0ec: b               #0x46b104
    // 0x46b0f0: ldur            x1, [fp, #-0x18]
    // 0x46b0f4: LoadField: r0 = r1->field_f
    //     0x46b0f4: ldur            x0, [x1, #0xf]
    // 0x46b0f8: cmp             x0, NULL
    // 0x46b0fc: b.eq            #0x46badc
    // 0x46b100: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46b100: ldur            x2, [x0, #0x17]
    // 0x46b104: ldur            x0, [fp, #-0x10]
    // 0x46b108: LoadField: r3 = r2->field_f
    //     0x46b108: ldur            x3, [x2, #0xf]
    // 0x46b10c: stur            x3, [fp, #-8]
    // 0x46b110: r17 = 6691
    //     0x46b110: movz            x17, #0x1a23
    // 0x46b114: cmp             x0, x17
    // 0x46b118: b.ne            #0x46b1b0
    // 0x46b11c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46b120: ldr             x0, [x0, #0x2ed8]
    // 0x46b124: r16 = Sentinel
    //     0x46b124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46b128: cmp             x0, x16
    // 0x46b12c: b.ne            #0x46b13c
    // 0x46b130: r2 = allTranslations
    //     0x46b130: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x46b134: ldr             x2, [x2, #0x5f0]
    // 0x46b138: r0 = InitLateStaticField()
    //     0x46b138: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x46b13c: mov             x1, x0
    // 0x46b140: r2 = "payBill.payBill"
    //     0x46b140: add             x2, PP, #0x51, lsl #12  ; [pp+0x515a0] "payBill.payBill"
    //     0x46b144: ldr             x2, [x2, #0x5a0]
    // 0x46b148: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x46b148: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x46b14c: r0 = text()
    //     0x46b14c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x46b150: stur            x0, [fp, #-0x28]
    // 0x46b154: r3 = LoadStaticField(0x176c)
    //     0x46b154: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x46b158: ldr             x3, [x3, #0x2ed8]
    // 0x46b15c: stur            x3, [fp, #-0x20]
    // 0x46b160: r1 = Null
    //     0x46b160: mov             x1, NULL
    // 0x46b164: r2 = 4
    //     0x46b164: movz            x2, #0x4
    // 0x46b168: r0 = AllocateArray()
    //     0x46b168: bl              #0x136ef84  ; AllocateArrayStub
    // 0x46b16c: r16 = "featureName"
    //     0x46b16c: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x46b170: ldr             x16, [x16, #0x4e8]
    // 0x46b174: ArrayStore: r0[0] = r16  ; List_8
    //     0x46b174: stur            x16, [x0, #0x17]
    // 0x46b178: ldur            x1, [fp, #-0x28]
    // 0x46b17c: StoreField: r0->field_1f = r1
    //     0x46b17c: stur            x1, [x0, #0x1f]
    // 0x46b180: r16 = <String, dynamic>
    //     0x46b180: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x46b184: stp             x0, x16, [SP]
    // 0x46b188: r0 = Map._fromLiteral()
    //     0x46b188: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x46b18c: str             x0, [SP]
    // 0x46b190: ldur            x1, [fp, #-0x20]
    // 0x46b194: r2 = "payBill.tapAndHoldLabel"
    //     0x46b194: add             x2, PP, #0x95, lsl #12  ; [pp+0x956e8] "payBill.tapAndHoldLabel"
    //     0x46b198: ldr             x2, [x2, #0x6e8]
    // 0x46b19c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x46b19c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x46b1a0: ldr             x4, [x4, #0xe0]
    // 0x46b1a4: r0 = text()
    //     0x46b1a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x46b1a8: mov             x2, x0
    // 0x46b1ac: b               #0x46b2e0
    // 0x46b1b0: r17 = 6692
    //     0x46b1b0: movz            x17, #0x1a24
    // 0x46b1b4: cmp             x0, x17
    // 0x46b1b8: b.ne            #0x46b250
    // 0x46b1bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46b1c0: ldr             x0, [x0, #0x2ed8]
    // 0x46b1c4: r16 = Sentinel
    //     0x46b1c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46b1c8: cmp             x0, x16
    // 0x46b1cc: b.ne            #0x46b1dc
    // 0x46b1d0: r2 = allTranslations
    //     0x46b1d0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x46b1d4: ldr             x2, [x2, #0x5f0]
    // 0x46b1d8: r0 = InitLateStaticField()
    //     0x46b1d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x46b1dc: mov             x1, x0
    // 0x46b1e0: r2 = "education.education"
    //     0x46b1e0: add             x2, PP, #0x51, lsl #12  ; [pp+0x515d8] "education.education"
    //     0x46b1e4: ldr             x2, [x2, #0x5d8]
    // 0x46b1e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x46b1e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x46b1ec: r0 = text()
    //     0x46b1ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x46b1f0: stur            x0, [fp, #-0x28]
    // 0x46b1f4: r3 = LoadStaticField(0x176c)
    //     0x46b1f4: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x46b1f8: ldr             x3, [x3, #0x2ed8]
    // 0x46b1fc: stur            x3, [fp, #-0x20]
    // 0x46b200: r1 = Null
    //     0x46b200: mov             x1, NULL
    // 0x46b204: r2 = 4
    //     0x46b204: movz            x2, #0x4
    // 0x46b208: r0 = AllocateArray()
    //     0x46b208: bl              #0x136ef84  ; AllocateArrayStub
    // 0x46b20c: r16 = "featureName"
    //     0x46b20c: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x46b210: ldr             x16, [x16, #0x4e8]
    // 0x46b214: ArrayStore: r0[0] = r16  ; List_8
    //     0x46b214: stur            x16, [x0, #0x17]
    // 0x46b218: ldur            x1, [fp, #-0x28]
    // 0x46b21c: StoreField: r0->field_1f = r1
    //     0x46b21c: stur            x1, [x0, #0x1f]
    // 0x46b220: r16 = <String, dynamic>
    //     0x46b220: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x46b224: stp             x0, x16, [SP]
    // 0x46b228: r0 = Map._fromLiteral()
    //     0x46b228: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x46b22c: str             x0, [SP]
    // 0x46b230: ldur            x1, [fp, #-0x20]
    // 0x46b234: r2 = "education.tapAndHoldToPayEducationFee"
    //     0x46b234: add             x2, PP, #0x95, lsl #12  ; [pp+0x956f0] "education.tapAndHoldToPayEducationFee"
    //     0x46b238: ldr             x2, [x2, #0x6f0]
    // 0x46b23c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x46b23c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x46b240: ldr             x4, [x4, #0xe0]
    // 0x46b244: r0 = text()
    //     0x46b244: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x46b248: mov             x2, x0
    // 0x46b24c: b               #0x46b2e0
    // 0x46b250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46b254: ldr             x0, [x0, #0x2ed8]
    // 0x46b258: r16 = Sentinel
    //     0x46b258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46b25c: cmp             x0, x16
    // 0x46b260: b.ne            #0x46b270
    // 0x46b264: r2 = allTranslations
    //     0x46b264: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x46b268: ldr             x2, [x2, #0x5f0]
    // 0x46b26c: r0 = InitLateStaticField()
    //     0x46b26c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x46b270: mov             x1, x0
    // 0x46b274: r2 = "payBill.payBill"
    //     0x46b274: add             x2, PP, #0x51, lsl #12  ; [pp+0x515a0] "payBill.payBill"
    //     0x46b278: ldr             x2, [x2, #0x5a0]
    // 0x46b27c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x46b27c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x46b280: r0 = text()
    //     0x46b280: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x46b284: stur            x0, [fp, #-0x28]
    // 0x46b288: r3 = LoadStaticField(0x176c)
    //     0x46b288: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x46b28c: ldr             x3, [x3, #0x2ed8]
    // 0x46b290: stur            x3, [fp, #-0x20]
    // 0x46b294: r1 = Null
    //     0x46b294: mov             x1, NULL
    // 0x46b298: r2 = 4
    //     0x46b298: movz            x2, #0x4
    // 0x46b29c: r0 = AllocateArray()
    //     0x46b29c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x46b2a0: r16 = "featureName"
    //     0x46b2a0: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x46b2a4: ldr             x16, [x16, #0x4e8]
    // 0x46b2a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x46b2a8: stur            x16, [x0, #0x17]
    // 0x46b2ac: ldur            x1, [fp, #-0x28]
    // 0x46b2b0: StoreField: r0->field_1f = r1
    //     0x46b2b0: stur            x1, [x0, #0x1f]
    // 0x46b2b4: r16 = <String, dynamic>
    //     0x46b2b4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x46b2b8: stp             x0, x16, [SP]
    // 0x46b2bc: r0 = Map._fromLiteral()
    //     0x46b2bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x46b2c0: str             x0, [SP]
    // 0x46b2c4: ldur            x1, [fp, #-0x20]
    // 0x46b2c8: r2 = "payBill.tapAndHoldLabel"
    //     0x46b2c8: add             x2, PP, #0x95, lsl #12  ; [pp+0x956e8] "payBill.tapAndHoldLabel"
    //     0x46b2cc: ldr             x2, [x2, #0x6e8]
    // 0x46b2d0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x46b2d0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x46b2d4: ldr             x4, [x4, #0xe0]
    // 0x46b2d8: r0 = text()
    //     0x46b2d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x46b2dc: mov             x2, x0
    // 0x46b2e0: ldur            x0, [fp, #-0x10]
    // 0x46b2e4: ldur            x1, [fp, #-0x18]
    // 0x46b2e8: stur            x2, [fp, #-0x20]
    // 0x46b2ec: r0 = titleText()
    //     0x46b2ec: bl              #0x454368  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::titleText
    // 0x46b2f0: mov             x4, x0
    // 0x46b2f4: ldur            x3, [fp, #-0x10]
    // 0x46b2f8: stur            x4, [fp, #-0x30]
    // 0x46b2fc: r17 = 6691
    //     0x46b2fc: movz            x17, #0x1a23
    // 0x46b300: cmp             x3, x17
    // 0x46b304: b.ne            #0x46b3c4
    // 0x46b308: ldur            x5, [fp, #-0x18]
    // 0x46b30c: LoadField: r0 = r5->field_bf
    //     0x46b30c: ldur            x0, [x5, #0xbf]
    // 0x46b310: cmp             x0, NULL
    // 0x46b314: b.ne            #0x46b3b4
    // 0x46b318: LoadField: r0 = r5->field_f
    //     0x46b318: ldur            x0, [x5, #0xf]
    // 0x46b31c: cmp             x0, NULL
    // 0x46b320: b.eq            #0x46bae0
    // 0x46b324: LoadField: r6 = r0->field_f
    //     0x46b324: ldur            x6, [x0, #0xf]
    // 0x46b328: mov             x0, x6
    // 0x46b32c: stur            x6, [fp, #-0x28]
    // 0x46b330: r2 = Null
    //     0x46b330: mov             x2, NULL
    // 0x46b334: r1 = Null
    //     0x46b334: mov             x1, NULL
    // 0x46b338: r4 = LoadClassIdInstr(r0)
    //     0x46b338: ldur            x4, [x0, #-1]
    //     0x46b33c: ubfx            x4, x4, #0xc, #0x14
    // 0x46b340: r17 = 12225
    //     0x46b340: movz            x17, #0x2fc1
    // 0x46b344: cmp             x4, x17
    // 0x46b348: b.eq            #0x46b360
    // 0x46b34c: r8 = BillServicePinArgument
    //     0x46b34c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46b350: ldr             x8, [x8, #0x5c8]
    // 0x46b354: r3 = Null
    //     0x46b354: add             x3, PP, #0x95, lsl #12  ; [pp+0x956f8] Null
    //     0x46b358: ldr             x3, [x3, #0x6f8]
    // 0x46b35c: r0 = DefaultTypeTest()
    //     0x46b35c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46b360: ldur            x1, [fp, #-0x18]
    // 0x46b364: r0 = proceedButton()
    //     0x46b364: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x46b368: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46b368: ldur            x2, [x0, #0x17]
    // 0x46b36c: stur            x2, [fp, #-0x38]
    // 0x46b370: r0 = PayBillPinInputSettingsHandler()
    //     0x46b370: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x46b374: mov             x1, x0
    // 0x46b378: ldur            x2, [fp, #-0x38]
    // 0x46b37c: ldur            x3, [fp, #-0x28]
    // 0x46b380: stur            x0, [fp, #-0x28]
    // 0x46b384: r0 = PayBillPinInputSettingsHandler()
    //     0x46b384: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x46b388: ldur            x0, [fp, #-0x28]
    // 0x46b38c: ldur            x3, [fp, #-0x18]
    // 0x46b390: stur            x0, [x3, #0xbf]
    // 0x46b394: ldurb           w16, [x3, #-1]
    // 0x46b398: ldurb           w17, [x0, #-1]
    // 0x46b39c: and             x16, x17, x16, lsr #2
    // 0x46b3a0: tst             x16, HEAP, lsr #32
    // 0x46b3a4: b.eq            #0x46b3ac
    // 0x46b3a8: r0 = WriteBarrierWrappers()
    //     0x46b3a8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x46b3ac: ldur            x0, [fp, #-0x28]
    // 0x46b3b0: b               #0x46b3b8
    // 0x46b3b4: mov             x3, x5
    // 0x46b3b8: mov             x1, x0
    // 0x46b3bc: mov             x2, x3
    // 0x46b3c0: b               #0x46b504
    // 0x46b3c4: mov             x4, x3
    // 0x46b3c8: ldur            x3, [fp, #-0x18]
    // 0x46b3cc: r17 = 6692
    //     0x46b3cc: movz            x17, #0x1a24
    // 0x46b3d0: cmp             x4, x17
    // 0x46b3d4: b.ne            #0x46b48c
    // 0x46b3d8: LoadField: r0 = r3->field_7f
    //     0x46b3d8: ldur            x0, [x3, #0x7f]
    // 0x46b3dc: cmp             x0, NULL
    // 0x46b3e0: b.ne            #0x46b480
    // 0x46b3e4: LoadField: r0 = r3->field_f
    //     0x46b3e4: ldur            x0, [x3, #0xf]
    // 0x46b3e8: cmp             x0, NULL
    // 0x46b3ec: b.eq            #0x46bae4
    // 0x46b3f0: LoadField: r5 = r0->field_f
    //     0x46b3f0: ldur            x5, [x0, #0xf]
    // 0x46b3f4: mov             x0, x5
    // 0x46b3f8: stur            x5, [fp, #-0x28]
    // 0x46b3fc: r2 = Null
    //     0x46b3fc: mov             x2, NULL
    // 0x46b400: r1 = Null
    //     0x46b400: mov             x1, NULL
    // 0x46b404: r4 = LoadClassIdInstr(r0)
    //     0x46b404: ldur            x4, [x0, #-1]
    //     0x46b408: ubfx            x4, x4, #0xc, #0x14
    // 0x46b40c: r17 = 12225
    //     0x46b40c: movz            x17, #0x2fc1
    // 0x46b410: cmp             x4, x17
    // 0x46b414: b.eq            #0x46b42c
    // 0x46b418: r8 = BillServicePinArgument
    //     0x46b418: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46b41c: ldr             x8, [x8, #0x5c8]
    // 0x46b420: r3 = Null
    //     0x46b420: add             x3, PP, #0x95, lsl #12  ; [pp+0x95708] Null
    //     0x46b424: ldr             x3, [x3, #0x708]
    // 0x46b428: r0 = DefaultTypeTest()
    //     0x46b428: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46b42c: ldur            x1, [fp, #-0x18]
    // 0x46b430: r0 = proceedButton()
    //     0x46b430: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x46b434: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46b434: ldur            x2, [x0, #0x17]
    // 0x46b438: stur            x2, [fp, #-0x38]
    // 0x46b43c: r0 = PayBillPinInputSettingsHandler()
    //     0x46b43c: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x46b440: mov             x1, x0
    // 0x46b444: ldur            x2, [fp, #-0x38]
    // 0x46b448: ldur            x3, [fp, #-0x28]
    // 0x46b44c: stur            x0, [fp, #-0x28]
    // 0x46b450: r0 = PayBillPinInputSettingsHandler()
    //     0x46b450: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x46b454: ldur            x0, [fp, #-0x28]
    // 0x46b458: ldur            x2, [fp, #-0x18]
    // 0x46b45c: stur            x0, [x2, #0x7f]
    // 0x46b460: ldurb           w16, [x2, #-1]
    // 0x46b464: ldurb           w17, [x0, #-1]
    // 0x46b468: and             x16, x17, x16, lsr #2
    // 0x46b46c: tst             x16, HEAP, lsr #32
    // 0x46b470: b.eq            #0x46b478
    // 0x46b474: r0 = WriteBarrierWrappers()
    //     0x46b474: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x46b478: ldur            x0, [fp, #-0x28]
    // 0x46b47c: b               #0x46b484
    // 0x46b480: mov             x2, x3
    // 0x46b484: mov             x1, x0
    // 0x46b488: b               #0x46b504
    // 0x46b48c: mov             x2, x3
    // 0x46b490: LoadField: r0 = r2->field_7f
    //     0x46b490: ldur            x0, [x2, #0x7f]
    // 0x46b494: cmp             x0, NULL
    // 0x46b498: b.ne            #0x46b500
    // 0x46b49c: LoadField: r0 = r2->field_f
    //     0x46b49c: ldur            x0, [x2, #0xf]
    // 0x46b4a0: cmp             x0, NULL
    // 0x46b4a4: b.eq            #0x46bae8
    // 0x46b4a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x46b4a8: ldur            x3, [x0, #0x17]
    // 0x46b4ac: mov             x1, x2
    // 0x46b4b0: stur            x3, [fp, #-0x28]
    // 0x46b4b4: r0 = proceedButton()
    //     0x46b4b4: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x46b4b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46b4b8: ldur            x2, [x0, #0x17]
    // 0x46b4bc: stur            x2, [fp, #-0x38]
    // 0x46b4c0: r0 = CardPinInputSettingsHandler()
    //     0x46b4c0: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x46b4c4: mov             x1, x0
    // 0x46b4c8: ldur            x2, [fp, #-0x38]
    // 0x46b4cc: ldur            x3, [fp, #-0x28]
    // 0x46b4d0: stur            x0, [fp, #-0x28]
    // 0x46b4d4: r0 = PinInputSettingsHandler()
    //     0x46b4d4: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x46b4d8: ldur            x0, [fp, #-0x28]
    // 0x46b4dc: ldur            x2, [fp, #-0x18]
    // 0x46b4e0: stur            x0, [x2, #0x7f]
    // 0x46b4e4: ldurb           w16, [x2, #-1]
    // 0x46b4e8: ldurb           w17, [x0, #-1]
    // 0x46b4ec: and             x16, x17, x16, lsr #2
    // 0x46b4f0: tst             x16, HEAP, lsr #32
    // 0x46b4f4: b.eq            #0x46b4fc
    // 0x46b4f8: r0 = WriteBarrierWrappers()
    //     0x46b4f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x46b4fc: ldur            x0, [fp, #-0x28]
    // 0x46b500: mov             x1, x0
    // 0x46b504: ldur            x0, [fp, #-0x10]
    // 0x46b508: r0 = findDialogContent()
    //     0x46b508: bl              #0x46dbbc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::findDialogContent
    // 0x46b50c: mov             x4, x0
    // 0x46b510: ldur            x3, [fp, #-0x10]
    // 0x46b514: stur            x4, [fp, #-0x38]
    // 0x46b518: r17 = 6691
    //     0x46b518: movz            x17, #0x1a23
    // 0x46b51c: cmp             x3, x17
    // 0x46b520: b.ne            #0x46b5e0
    // 0x46b524: ldur            x5, [fp, #-0x18]
    // 0x46b528: LoadField: r0 = r5->field_bf
    //     0x46b528: ldur            x0, [x5, #0xbf]
    // 0x46b52c: cmp             x0, NULL
    // 0x46b530: b.ne            #0x46b5d0
    // 0x46b534: LoadField: r0 = r5->field_f
    //     0x46b534: ldur            x0, [x5, #0xf]
    // 0x46b538: cmp             x0, NULL
    // 0x46b53c: b.eq            #0x46baec
    // 0x46b540: LoadField: r6 = r0->field_f
    //     0x46b540: ldur            x6, [x0, #0xf]
    // 0x46b544: mov             x0, x6
    // 0x46b548: stur            x6, [fp, #-0x28]
    // 0x46b54c: r2 = Null
    //     0x46b54c: mov             x2, NULL
    // 0x46b550: r1 = Null
    //     0x46b550: mov             x1, NULL
    // 0x46b554: r4 = LoadClassIdInstr(r0)
    //     0x46b554: ldur            x4, [x0, #-1]
    //     0x46b558: ubfx            x4, x4, #0xc, #0x14
    // 0x46b55c: r17 = 12225
    //     0x46b55c: movz            x17, #0x2fc1
    // 0x46b560: cmp             x4, x17
    // 0x46b564: b.eq            #0x46b57c
    // 0x46b568: r8 = BillServicePinArgument
    //     0x46b568: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46b56c: ldr             x8, [x8, #0x5c8]
    // 0x46b570: r3 = Null
    //     0x46b570: add             x3, PP, #0x95, lsl #12  ; [pp+0x95718] Null
    //     0x46b574: ldr             x3, [x3, #0x718]
    // 0x46b578: r0 = DefaultTypeTest()
    //     0x46b578: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46b57c: ldur            x1, [fp, #-0x18]
    // 0x46b580: r0 = proceedButton()
    //     0x46b580: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x46b584: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46b584: ldur            x2, [x0, #0x17]
    // 0x46b588: stur            x2, [fp, #-0x40]
    // 0x46b58c: r0 = PayBillPinInputSettingsHandler()
    //     0x46b58c: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x46b590: mov             x1, x0
    // 0x46b594: ldur            x2, [fp, #-0x40]
    // 0x46b598: ldur            x3, [fp, #-0x28]
    // 0x46b59c: stur            x0, [fp, #-0x28]
    // 0x46b5a0: r0 = PayBillPinInputSettingsHandler()
    //     0x46b5a0: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x46b5a4: ldur            x0, [fp, #-0x28]
    // 0x46b5a8: ldur            x3, [fp, #-0x18]
    // 0x46b5ac: stur            x0, [x3, #0xbf]
    // 0x46b5b0: ldurb           w16, [x3, #-1]
    // 0x46b5b4: ldurb           w17, [x0, #-1]
    // 0x46b5b8: and             x16, x17, x16, lsr #2
    // 0x46b5bc: tst             x16, HEAP, lsr #32
    // 0x46b5c0: b.eq            #0x46b5c8
    // 0x46b5c4: r0 = WriteBarrierWrappers()
    //     0x46b5c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x46b5c8: ldur            x0, [fp, #-0x28]
    // 0x46b5cc: b               #0x46b5d4
    // 0x46b5d0: mov             x3, x5
    // 0x46b5d4: mov             x2, x3
    // 0x46b5d8: mov             x3, x0
    // 0x46b5dc: b               #0x46b720
    // 0x46b5e0: mov             x4, x3
    // 0x46b5e4: ldur            x3, [fp, #-0x18]
    // 0x46b5e8: r17 = 6692
    //     0x46b5e8: movz            x17, #0x1a24
    // 0x46b5ec: cmp             x4, x17
    // 0x46b5f0: b.ne            #0x46b6a8
    // 0x46b5f4: LoadField: r0 = r3->field_7f
    //     0x46b5f4: ldur            x0, [x3, #0x7f]
    // 0x46b5f8: cmp             x0, NULL
    // 0x46b5fc: b.ne            #0x46b69c
    // 0x46b600: LoadField: r0 = r3->field_f
    //     0x46b600: ldur            x0, [x3, #0xf]
    // 0x46b604: cmp             x0, NULL
    // 0x46b608: b.eq            #0x46baf0
    // 0x46b60c: LoadField: r5 = r0->field_f
    //     0x46b60c: ldur            x5, [x0, #0xf]
    // 0x46b610: mov             x0, x5
    // 0x46b614: stur            x5, [fp, #-0x28]
    // 0x46b618: r2 = Null
    //     0x46b618: mov             x2, NULL
    // 0x46b61c: r1 = Null
    //     0x46b61c: mov             x1, NULL
    // 0x46b620: r4 = LoadClassIdInstr(r0)
    //     0x46b620: ldur            x4, [x0, #-1]
    //     0x46b624: ubfx            x4, x4, #0xc, #0x14
    // 0x46b628: r17 = 12225
    //     0x46b628: movz            x17, #0x2fc1
    // 0x46b62c: cmp             x4, x17
    // 0x46b630: b.eq            #0x46b648
    // 0x46b634: r8 = BillServicePinArgument
    //     0x46b634: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46b638: ldr             x8, [x8, #0x5c8]
    // 0x46b63c: r3 = Null
    //     0x46b63c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95728] Null
    //     0x46b640: ldr             x3, [x3, #0x728]
    // 0x46b644: r0 = DefaultTypeTest()
    //     0x46b644: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46b648: ldur            x1, [fp, #-0x18]
    // 0x46b64c: r0 = proceedButton()
    //     0x46b64c: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x46b650: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46b650: ldur            x2, [x0, #0x17]
    // 0x46b654: stur            x2, [fp, #-0x40]
    // 0x46b658: r0 = PayBillPinInputSettingsHandler()
    //     0x46b658: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x46b65c: mov             x1, x0
    // 0x46b660: ldur            x2, [fp, #-0x40]
    // 0x46b664: ldur            x3, [fp, #-0x28]
    // 0x46b668: stur            x0, [fp, #-0x28]
    // 0x46b66c: r0 = PayBillPinInputSettingsHandler()
    //     0x46b66c: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x46b670: ldur            x0, [fp, #-0x28]
    // 0x46b674: ldur            x2, [fp, #-0x18]
    // 0x46b678: stur            x0, [x2, #0x7f]
    // 0x46b67c: ldurb           w16, [x2, #-1]
    // 0x46b680: ldurb           w17, [x0, #-1]
    // 0x46b684: and             x16, x17, x16, lsr #2
    // 0x46b688: tst             x16, HEAP, lsr #32
    // 0x46b68c: b.eq            #0x46b694
    // 0x46b690: r0 = WriteBarrierWrappers()
    //     0x46b690: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x46b694: ldur            x0, [fp, #-0x28]
    // 0x46b698: b               #0x46b6a0
    // 0x46b69c: mov             x2, x3
    // 0x46b6a0: mov             x3, x0
    // 0x46b6a4: b               #0x46b720
    // 0x46b6a8: mov             x2, x3
    // 0x46b6ac: LoadField: r0 = r2->field_7f
    //     0x46b6ac: ldur            x0, [x2, #0x7f]
    // 0x46b6b0: cmp             x0, NULL
    // 0x46b6b4: b.ne            #0x46b71c
    // 0x46b6b8: LoadField: r0 = r2->field_f
    //     0x46b6b8: ldur            x0, [x2, #0xf]
    // 0x46b6bc: cmp             x0, NULL
    // 0x46b6c0: b.eq            #0x46baf4
    // 0x46b6c4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x46b6c4: ldur            x3, [x0, #0x17]
    // 0x46b6c8: mov             x1, x2
    // 0x46b6cc: stur            x3, [fp, #-0x28]
    // 0x46b6d0: r0 = proceedButton()
    //     0x46b6d0: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x46b6d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46b6d4: ldur            x2, [x0, #0x17]
    // 0x46b6d8: stur            x2, [fp, #-0x40]
    // 0x46b6dc: r0 = CardPinInputSettingsHandler()
    //     0x46b6dc: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x46b6e0: mov             x1, x0
    // 0x46b6e4: ldur            x2, [fp, #-0x40]
    // 0x46b6e8: ldur            x3, [fp, #-0x28]
    // 0x46b6ec: stur            x0, [fp, #-0x28]
    // 0x46b6f0: r0 = PinInputSettingsHandler()
    //     0x46b6f0: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x46b6f4: ldur            x0, [fp, #-0x28]
    // 0x46b6f8: ldur            x2, [fp, #-0x18]
    // 0x46b6fc: stur            x0, [x2, #0x7f]
    // 0x46b700: ldurb           w16, [x2, #-1]
    // 0x46b704: ldurb           w17, [x0, #-1]
    // 0x46b708: and             x16, x17, x16, lsr #2
    // 0x46b70c: tst             x16, HEAP, lsr #32
    // 0x46b710: b.eq            #0x46b718
    // 0x46b714: r0 = WriteBarrierWrappers()
    //     0x46b714: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x46b718: ldur            x0, [fp, #-0x28]
    // 0x46b71c: mov             x3, x0
    // 0x46b720: ldur            x0, [fp, #-0x10]
    // 0x46b724: stur            x3, [fp, #-0x28]
    // 0x46b728: r17 = 6691
    //     0x46b728: movz            x17, #0x1a23
    // 0x46b72c: cmp             x0, x17
    // 0x46b730: b.ne            #0x46b7f4
    // 0x46b734: mov             x1, x2
    // 0x46b738: r0 = settingsHandler()
    //     0x46b738: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x46b73c: LoadField: r3 = r0->field_f
    //     0x46b73c: ldur            x3, [x0, #0xf]
    // 0x46b740: mov             x0, x3
    // 0x46b744: stur            x3, [fp, #-0x40]
    // 0x46b748: r2 = Null
    //     0x46b748: mov             x2, NULL
    // 0x46b74c: r1 = Null
    //     0x46b74c: mov             x1, NULL
    // 0x46b750: r4 = LoadClassIdInstr(r0)
    //     0x46b750: ldur            x4, [x0, #-1]
    //     0x46b754: ubfx            x4, x4, #0xc, #0x14
    // 0x46b758: r17 = 12225
    //     0x46b758: movz            x17, #0x2fc1
    // 0x46b75c: cmp             x4, x17
    // 0x46b760: b.eq            #0x46b778
    // 0x46b764: r8 = BillServicePinArgument
    //     0x46b764: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46b768: ldr             x8, [x8, #0x5c8]
    // 0x46b76c: r3 = Null
    //     0x46b76c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95738] Null
    //     0x46b770: ldr             x3, [x3, #0x738]
    // 0x46b774: r0 = DefaultTypeTest()
    //     0x46b774: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46b778: ldur            x0, [fp, #-0x40]
    // 0x46b77c: LoadField: r3 = r0->field_47
    //     0x46b77c: ldur            x3, [x0, #0x47]
    // 0x46b780: ldur            x1, [fp, #-0x18]
    // 0x46b784: stur            x3, [fp, #-0x48]
    // 0x46b788: r0 = settingsHandler()
    //     0x46b788: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x46b78c: LoadField: r3 = r0->field_f
    //     0x46b78c: ldur            x3, [x0, #0xf]
    // 0x46b790: mov             x0, x3
    // 0x46b794: stur            x3, [fp, #-0x40]
    // 0x46b798: r2 = Null
    //     0x46b798: mov             x2, NULL
    // 0x46b79c: r1 = Null
    //     0x46b79c: mov             x1, NULL
    // 0x46b7a0: r4 = LoadClassIdInstr(r0)
    //     0x46b7a0: ldur            x4, [x0, #-1]
    //     0x46b7a4: ubfx            x4, x4, #0xc, #0x14
    // 0x46b7a8: r17 = 12225
    //     0x46b7a8: movz            x17, #0x2fc1
    // 0x46b7ac: cmp             x4, x17
    // 0x46b7b0: b.eq            #0x46b7c8
    // 0x46b7b4: r8 = BillServicePinArgument
    //     0x46b7b4: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46b7b8: ldr             x8, [x8, #0x5c8]
    // 0x46b7bc: r3 = Null
    //     0x46b7bc: add             x3, PP, #0x95, lsl #12  ; [pp+0x95748] Null
    //     0x46b7c0: ldr             x3, [x3, #0x748]
    // 0x46b7c4: r0 = DefaultTypeTest()
    //     0x46b7c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46b7c8: ldur            x1, [fp, #-0x40]
    // 0x46b7cc: r0 = isCouponAvailable()
    //     0x46b7cc: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x46b7d0: stur            x0, [fp, #-0x40]
    // 0x46b7d4: r0 = BSTransactionTemplateData()
    //     0x46b7d4: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46b7d8: mov             x1, x0
    // 0x46b7dc: ldur            x2, [fp, #-0x40]
    // 0x46b7e0: ldur            x3, [fp, #-0x48]
    // 0x46b7e4: stur            x0, [fp, #-0x40]
    // 0x46b7e8: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x46b7e8: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x46b7ec: ldur            x5, [fp, #-0x40]
    // 0x46b7f0: b               #0x46b8f4
    // 0x46b7f4: r17 = 6692
    //     0x46b7f4: movz            x17, #0x1a24
    // 0x46b7f8: cmp             x0, x17
    // 0x46b7fc: b.ne            #0x46b8c0
    // 0x46b800: ldur            x1, [fp, #-0x18]
    // 0x46b804: r0 = settingsHandler()
    //     0x46b804: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x46b808: LoadField: r3 = r0->field_f
    //     0x46b808: ldur            x3, [x0, #0xf]
    // 0x46b80c: mov             x0, x3
    // 0x46b810: stur            x3, [fp, #-0x40]
    // 0x46b814: r2 = Null
    //     0x46b814: mov             x2, NULL
    // 0x46b818: r1 = Null
    //     0x46b818: mov             x1, NULL
    // 0x46b81c: r4 = LoadClassIdInstr(r0)
    //     0x46b81c: ldur            x4, [x0, #-1]
    //     0x46b820: ubfx            x4, x4, #0xc, #0x14
    // 0x46b824: r17 = 12225
    //     0x46b824: movz            x17, #0x2fc1
    // 0x46b828: cmp             x4, x17
    // 0x46b82c: b.eq            #0x46b844
    // 0x46b830: r8 = BillServicePinArgument
    //     0x46b830: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46b834: ldr             x8, [x8, #0x5c8]
    // 0x46b838: r3 = Null
    //     0x46b838: add             x3, PP, #0x95, lsl #12  ; [pp+0x95758] Null
    //     0x46b83c: ldr             x3, [x3, #0x758]
    // 0x46b840: r0 = DefaultTypeTest()
    //     0x46b840: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46b844: ldur            x0, [fp, #-0x40]
    // 0x46b848: LoadField: r3 = r0->field_47
    //     0x46b848: ldur            x3, [x0, #0x47]
    // 0x46b84c: ldur            x1, [fp, #-0x18]
    // 0x46b850: stur            x3, [fp, #-0x48]
    // 0x46b854: r0 = settingsHandler()
    //     0x46b854: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x46b858: LoadField: r3 = r0->field_f
    //     0x46b858: ldur            x3, [x0, #0xf]
    // 0x46b85c: mov             x0, x3
    // 0x46b860: stur            x3, [fp, #-0x40]
    // 0x46b864: r2 = Null
    //     0x46b864: mov             x2, NULL
    // 0x46b868: r1 = Null
    //     0x46b868: mov             x1, NULL
    // 0x46b86c: r4 = LoadClassIdInstr(r0)
    //     0x46b86c: ldur            x4, [x0, #-1]
    //     0x46b870: ubfx            x4, x4, #0xc, #0x14
    // 0x46b874: r17 = 12225
    //     0x46b874: movz            x17, #0x2fc1
    // 0x46b878: cmp             x4, x17
    // 0x46b87c: b.eq            #0x46b894
    // 0x46b880: r8 = BillServicePinArgument
    //     0x46b880: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46b884: ldr             x8, [x8, #0x5c8]
    // 0x46b888: r3 = Null
    //     0x46b888: add             x3, PP, #0x95, lsl #12  ; [pp+0x95768] Null
    //     0x46b88c: ldr             x3, [x3, #0x768]
    // 0x46b890: r0 = DefaultTypeTest()
    //     0x46b890: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46b894: ldur            x1, [fp, #-0x40]
    // 0x46b898: r0 = isCouponAvailable()
    //     0x46b898: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x46b89c: stur            x0, [fp, #-0x40]
    // 0x46b8a0: r0 = BSTransactionTemplateData()
    //     0x46b8a0: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46b8a4: mov             x1, x0
    // 0x46b8a8: ldur            x2, [fp, #-0x40]
    // 0x46b8ac: ldur            x3, [fp, #-0x48]
    // 0x46b8b0: stur            x0, [fp, #-0x40]
    // 0x46b8b4: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x46b8b4: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x46b8b8: ldur            x5, [fp, #-0x40]
    // 0x46b8bc: b               #0x46b8f4
    // 0x46b8c0: ldur            x0, [fp, #-0x18]
    // 0x46b8c4: LoadField: r1 = r0->field_f
    //     0x46b8c4: ldur            x1, [x0, #0xf]
    // 0x46b8c8: cmp             x1, NULL
    // 0x46b8cc: b.eq            #0x46baf8
    // 0x46b8d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x46b8d0: ldur            x2, [x1, #0x17]
    // 0x46b8d4: LoadField: r1 = r2->field_47
    //     0x46b8d4: ldur            x1, [x2, #0x47]
    // 0x46b8d8: stur            x1, [fp, #-0x40]
    // 0x46b8dc: r0 = BSTransactionTemplateData()
    //     0x46b8dc: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46b8e0: mov             x1, x0
    // 0x46b8e4: ldur            x2, [fp, #-0x40]
    // 0x46b8e8: stur            x0, [fp, #-0x40]
    // 0x46b8ec: r0 = BSTransactionTemplateData.fromCardData()
    //     0x46b8ec: bl              #0x4632a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromCardData
    // 0x46b8f0: ldur            x5, [fp, #-0x40]
    // 0x46b8f4: ldur            x0, [fp, #-0x10]
    // 0x46b8f8: stur            x5, [fp, #-0x48]
    // 0x46b8fc: r17 = 6691
    //     0x46b8fc: movz            x17, #0x1a23
    // 0x46b900: cmp             x0, x17
    // 0x46b904: b.ne            #0x46b96c
    // 0x46b908: ldur            x3, [fp, #-0x18]
    // 0x46b90c: LoadField: r0 = r3->field_f
    //     0x46b90c: ldur            x0, [x3, #0xf]
    // 0x46b910: cmp             x0, NULL
    // 0x46b914: b.eq            #0x46bafc
    // 0x46b918: LoadField: r4 = r0->field_f
    //     0x46b918: ldur            x4, [x0, #0xf]
    // 0x46b91c: mov             x0, x4
    // 0x46b920: stur            x4, [fp, #-0x40]
    // 0x46b924: r2 = Null
    //     0x46b924: mov             x2, NULL
    // 0x46b928: r1 = Null
    //     0x46b928: mov             x1, NULL
    // 0x46b92c: r4 = LoadClassIdInstr(r0)
    //     0x46b92c: ldur            x4, [x0, #-1]
    //     0x46b930: ubfx            x4, x4, #0xc, #0x14
    // 0x46b934: r17 = 12225
    //     0x46b934: movz            x17, #0x2fc1
    // 0x46b938: cmp             x4, x17
    // 0x46b93c: b.eq            #0x46b954
    // 0x46b940: r8 = BillServicePinArgument
    //     0x46b940: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46b944: ldr             x8, [x8, #0x5c8]
    // 0x46b948: r3 = Null
    //     0x46b948: add             x3, PP, #0x95, lsl #12  ; [pp+0x95778] Null
    //     0x46b94c: ldr             x3, [x3, #0x778]
    // 0x46b950: r0 = DefaultTypeTest()
    //     0x46b950: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46b954: ldur            x0, [fp, #-0x40]
    // 0x46b958: LoadField: r1 = r0->field_3f
    //     0x46b958: ldur            x1, [x0, #0x3f]
    // 0x46b95c: LoadField: r0 = r1->field_27
    //     0x46b95c: ldur            x0, [x1, #0x27]
    // 0x46b960: mov             x1, x0
    // 0x46b964: ldur            x0, [fp, #-0x18]
    // 0x46b968: b               #0x46ba04
    // 0x46b96c: r17 = 6692
    //     0x46b96c: movz            x17, #0x1a24
    // 0x46b970: cmp             x0, x17
    // 0x46b974: b.ne            #0x46b9dc
    // 0x46b978: ldur            x3, [fp, #-0x18]
    // 0x46b97c: LoadField: r0 = r3->field_f
    //     0x46b97c: ldur            x0, [x3, #0xf]
    // 0x46b980: cmp             x0, NULL
    // 0x46b984: b.eq            #0x46bb00
    // 0x46b988: LoadField: r4 = r0->field_f
    //     0x46b988: ldur            x4, [x0, #0xf]
    // 0x46b98c: mov             x0, x4
    // 0x46b990: stur            x4, [fp, #-0x40]
    // 0x46b994: r2 = Null
    //     0x46b994: mov             x2, NULL
    // 0x46b998: r1 = Null
    //     0x46b998: mov             x1, NULL
    // 0x46b99c: r4 = LoadClassIdInstr(r0)
    //     0x46b99c: ldur            x4, [x0, #-1]
    //     0x46b9a0: ubfx            x4, x4, #0xc, #0x14
    // 0x46b9a4: r17 = 12225
    //     0x46b9a4: movz            x17, #0x2fc1
    // 0x46b9a8: cmp             x4, x17
    // 0x46b9ac: b.eq            #0x46b9c4
    // 0x46b9b0: r8 = BillServicePinArgument
    //     0x46b9b0: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46b9b4: ldr             x8, [x8, #0x5c8]
    // 0x46b9b8: r3 = Null
    //     0x46b9b8: add             x3, PP, #0x95, lsl #12  ; [pp+0x95788] Null
    //     0x46b9bc: ldr             x3, [x3, #0x788]
    // 0x46b9c0: r0 = DefaultTypeTest()
    //     0x46b9c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46b9c4: ldur            x0, [fp, #-0x40]
    // 0x46b9c8: LoadField: r1 = r0->field_3f
    //     0x46b9c8: ldur            x1, [x0, #0x3f]
    // 0x46b9cc: LoadField: r0 = r1->field_27
    //     0x46b9cc: ldur            x0, [x1, #0x27]
    // 0x46b9d0: mov             x1, x0
    // 0x46b9d4: ldur            x0, [fp, #-0x18]
    // 0x46b9d8: b               #0x46ba04
    // 0x46b9dc: ldur            x0, [fp, #-0x18]
    // 0x46b9e0: LoadField: r1 = r0->field_f
    //     0x46b9e0: ldur            x1, [x0, #0xf]
    // 0x46b9e4: cmp             x1, NULL
    // 0x46b9e8: b.eq            #0x46bb04
    // 0x46b9ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x46b9ec: ldur            x2, [x1, #0x17]
    // 0x46b9f0: LoadField: r1 = r2->field_47
    //     0x46b9f0: ldur            x1, [x2, #0x47]
    // 0x46b9f4: LoadField: r2 = r1->field_1f
    //     0x46b9f4: ldur            x2, [x1, #0x1f]
    // 0x46b9f8: LoadField: r1 = r2->field_1f
    //     0x46b9f8: ldur            x1, [x2, #0x1f]
    // 0x46b9fc: cmp             x1, NULL
    // 0x46ba00: b.eq            #0x46bb08
    // 0x46ba04: ldur            x4, [fp, #-8]
    // 0x46ba08: ldur            x2, [fp, #-0x38]
    // 0x46ba0c: ldur            x3, [fp, #-0x28]
    // 0x46ba10: ldur            x5, [fp, #-0x48]
    // 0x46ba14: r0 = getConfirmationContent()
    //     0x46ba14: bl              #0x46c16c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::getConfirmationContent
    // 0x46ba18: ldur            x1, [fp, #-8]
    // 0x46ba1c: stur            x0, [fp, #-0x48]
    // 0x46ba20: LoadField: r2 = r1->field_37
    //     0x46ba20: ldur            x2, [x1, #0x37]
    // 0x46ba24: cmp             x2, NULL
    // 0x46ba28: b.ne            #0x46ba34
    // 0x46ba2c: r7 = ""
    //     0x46ba2c: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x46ba30: b               #0x46ba38
    // 0x46ba34: mov             x7, x2
    // 0x46ba38: ldur            x2, [fp, #-0x18]
    // 0x46ba3c: stur            x7, [fp, #-0x40]
    // 0x46ba40: LoadField: r3 = r2->field_37
    //     0x46ba40: ldur            x3, [x2, #0x37]
    // 0x46ba44: stur            x3, [fp, #-0x38]
    // 0x46ba48: LoadField: r4 = r1->field_f
    //     0x46ba48: ldur            x4, [x1, #0xf]
    // 0x46ba4c: stur            x4, [fp, #-0x28]
    // 0x46ba50: r0 = getCategoryLabel()
    //     0x46ba50: bl              #0x46be74  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getCategoryLabel
    // 0x46ba54: r1 = <void?>
    //     0x46ba54: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x46ba58: stur            x0, [fp, #-8]
    // 0x46ba5c: r0 = PayBillConfirmationModal()
    //     0x46ba5c: bl              #0x46be64  ; AllocatePayBillConfirmationModalStub -> PayBillConfirmationModal (size=0x188)
    // 0x46ba60: stur            x0, [fp, #-0x50]
    // 0x46ba64: ldur            x16, [fp, #-0x38]
    // 0x46ba68: ldur            lr, [fp, #-0x20]
    // 0x46ba6c: stp             lr, x16, [SP]
    // 0x46ba70: mov             x1, x0
    // 0x46ba74: ldur            x2, [fp, #-8]
    // 0x46ba78: ldur            x3, [fp, #-0x28]
    // 0x46ba7c: ldur            x5, [fp, #-0x48]
    // 0x46ba80: ldur            x6, [fp, #-0x30]
    // 0x46ba84: ldur            x7, [fp, #-0x40]
    // 0x46ba88: r0 = PayBillConfirmationModal()
    //     0x46ba88: bl              #0x46bb10  ; [package:bkash_next/ui/main/bill_service/modals/pay_bill_confirmation_modal.dart] PayBillConfirmationModal::PayBillConfirmationModal
    // 0x46ba8c: ldur            x0, [fp, #-0x18]
    // 0x46ba90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x46ba90: ldur            x1, [x0, #0x17]
    // 0x46ba94: cmp             x1, NULL
    // 0x46ba98: b.eq            #0x46bb0c
    // 0x46ba9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46ba9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46baa0: r0 = of()
    //     0x46baa0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x46baa4: r16 = <void?>
    //     0x46baa4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x46baa8: stp             x0, x16, [SP, #8]
    // 0x46baac: ldur            x16, [fp, #-0x50]
    // 0x46bab0: str             x16, [SP]
    // 0x46bab4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x46bab4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x46bab8: r0 = push()
    //     0x46bab8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x46babc: r0 = Null
    //     0x46babc: mov             x0, NULL
    // 0x46bac0: LeaveFrame
    //     0x46bac0: mov             SP, fp
    //     0x46bac4: ldp             fp, lr, [SP], #0x10
    // 0x46bac8: ret
    //     0x46bac8: ret             
    // 0x46bacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46bacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46bad0: b               #0x46b01c
    // 0x46bad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46bad4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46bad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46bad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46badc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46badc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46bae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46bae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46bae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46bae4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46bae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46bae8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46baec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46baec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46baf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46baf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46baf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46baf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46baf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46baf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46bafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46bafc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46bb00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46bb00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46bb04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46bb04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46bb08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46bb08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46bb0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46bb0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendEvent(/* No info */) {
    // ** addr: 0x46dcf0, size: 0x90
    // 0x46dcf0: EnterFrame
    //     0x46dcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x46dcf4: mov             fp, SP
    // 0x46dcf8: AllocStack(0x18)
    //     0x46dcf8: sub             SP, SP, #0x18
    // 0x46dcfc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x46dcfc: stur            x2, [fp, #-8]
    // 0x46dd00: CheckStackOverflow
    //     0x46dd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46dd04: cmp             SP, x16
    //     0x46dd08: b.ls            #0x46dd78
    // 0x46dd0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46dd10: ldr             x0, [x0, #0x2a98]
    // 0x46dd14: r16 = Sentinel
    //     0x46dd14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46dd18: cmp             x0, x16
    // 0x46dd1c: b.ne            #0x46dd2c
    // 0x46dd20: r2 = sl
    //     0x46dd20: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x46dd24: ldr             x2, [x2, #0x478]
    // 0x46dd28: r0 = InitLateStaticField()
    //     0x46dd28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x46dd2c: r16 = <AppStateBloc>
    //     0x46dd2c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x46dd30: ldr             x16, [x16, #0xa60]
    // 0x46dd34: stp             x0, x16, [SP]
    // 0x46dd38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x46dd38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x46dd3c: r0 = get()
    //     0x46dd3c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x46dd40: LoadField: r1 = r0->field_97
    //     0x46dd40: ldur            x1, [x0, #0x97]
    // 0x46dd44: cmp             x1, NULL
    // 0x46dd48: b.eq            #0x46dd68
    // 0x46dd4c: ldur            x16, [fp, #-8]
    // 0x46dd50: str             x16, [SP]
    // 0x46dd54: r2 = Instance_AppEvent
    //     0x46dd54: add             x2, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x46dd58: ldr             x2, [x2, #0x310]
    // 0x46dd5c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x46dd5c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x46dd60: ldr             x4, [x4, #0xd18]
    // 0x46dd64: r0 = trackEvent()
    //     0x46dd64: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x46dd68: r0 = Null
    //     0x46dd68: mov             x0, NULL
    // 0x46dd6c: LeaveFrame
    //     0x46dd6c: mov             SP, fp
    //     0x46dd70: ldp             fp, lr, [SP], #0x10
    // 0x46dd74: ret
    //     0x46dd74: ret             
    // 0x46dd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46dd78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46dd7c: b               #0x46dd0c
  }
  get _ _tapPinArrowData(/* No info */) {
    // ** addr: 0x46dd80, size: 0x14c
    // 0x46dd80: EnterFrame
    //     0x46dd80: stp             fp, lr, [SP, #-0x10]!
    //     0x46dd84: mov             fp, SP
    // 0x46dd88: AllocStack(0x20)
    //     0x46dd88: sub             SP, SP, #0x20
    // 0x46dd8c: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r0, fp-0x8 */)
    //     0x46dd8c: mov             x0, x1
    //     0x46dd90: stur            x1, [fp, #-8]
    // 0x46dd94: CheckStackOverflow
    //     0x46dd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46dd98: cmp             SP, x16
    //     0x46dd9c: b.ls            #0x46dec0
    // 0x46dda0: r1 = Null
    //     0x46dda0: mov             x1, NULL
    // 0x46dda4: r2 = 12
    //     0x46dda4: movz            x2, #0xc
    // 0x46dda8: r0 = AllocateArray()
    //     0x46dda8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x46ddac: stur            x0, [fp, #-0x10]
    // 0x46ddb0: r16 = "screenName"
    //     0x46ddb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x46ddb4: ldr             x16, [x16, #0x498]
    // 0x46ddb8: ArrayStore: r0[0] = r16  ; List_8
    //     0x46ddb8: stur            x16, [x0, #0x17]
    // 0x46ddbc: r1 = _ConstMap len:25
    //     0x46ddbc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e328] Map<BSEventEnum, String>(25)
    //     0x46ddc0: ldr             x1, [x1, #0x328]
    // 0x46ddc4: r2 = Instance_BSEventEnum
    //     0x46ddc4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e330] Obj!BSEventEnum@1451aa71
    //     0x46ddc8: ldr             x2, [x2, #0x330]
    // 0x46ddcc: r0 = []()
    //     0x46ddcc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x46ddd0: ldur            x1, [fp, #-0x10]
    // 0x46ddd4: add             x25, x1, #0x1f
    // 0x46ddd8: str             x0, [x25]
    // 0x46dddc: tbz             w0, #0, #0x46ddf8
    // 0x46dde0: ldurb           w16, [x1, #-1]
    // 0x46dde4: ldurb           w17, [x0, #-1]
    // 0x46dde8: and             x16, x17, x16, lsr #2
    // 0x46ddec: tst             x16, HEAP, lsr #32
    // 0x46ddf0: b.eq            #0x46ddf8
    // 0x46ddf4: r0 = ArrayWriteBarrier()
    //     0x46ddf4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x46ddf8: ldur            x0, [fp, #-0x10]
    // 0x46ddfc: r16 = "action"
    //     0x46ddfc: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x46de00: StoreField: r0->field_27 = r16
    //     0x46de00: stur            x16, [x0, #0x27]
    // 0x46de04: r1 = _ConstMap len:25
    //     0x46de04: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e328] Map<BSEventEnum, String>(25)
    //     0x46de08: ldr             x1, [x1, #0x328]
    // 0x46de0c: r2 = Instance_BSEventEnum
    //     0x46de0c: add             x2, PP, #0x95, lsl #12  ; [pp+0x95920] Obj!BSEventEnum@1451aa51
    //     0x46de10: ldr             x2, [x2, #0x920]
    // 0x46de14: r0 = []()
    //     0x46de14: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x46de18: ldur            x1, [fp, #-0x10]
    // 0x46de1c: add             x25, x1, #0x2f
    // 0x46de20: str             x0, [x25]
    // 0x46de24: tbz             w0, #0, #0x46de40
    // 0x46de28: ldurb           w16, [x1, #-1]
    // 0x46de2c: ldurb           w17, [x0, #-1]
    // 0x46de30: and             x16, x17, x16, lsr #2
    // 0x46de34: tst             x16, HEAP, lsr #32
    // 0x46de38: b.eq            #0x46de40
    // 0x46de3c: r0 = ArrayWriteBarrier()
    //     0x46de3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x46de40: ldur            x2, [fp, #-0x10]
    // 0x46de44: r16 = "billerId"
    //     0x46de44: add             x16, PP, #0x27, lsl #12  ; [pp+0x27748] "billerId"
    //     0x46de48: ldr             x16, [x16, #0x748]
    // 0x46de4c: StoreField: r2->field_37 = r16
    //     0x46de4c: stur            x16, [x2, #0x37]
    // 0x46de50: ldur            x0, [fp, #-8]
    // 0x46de54: LoadField: r1 = r0->field_f
    //     0x46de54: ldur            x1, [x0, #0xf]
    // 0x46de58: cmp             x1, NULL
    // 0x46de5c: b.eq            #0x46dec8
    // 0x46de60: r0 = LoadClassIdInstr(r1)
    //     0x46de60: ldur            x0, [x1, #-1]
    //     0x46de64: ubfx            x0, x0, #0xc, #0x14
    // 0x46de68: mov             lr, x0
    // 0x46de6c: ldr             lr, [x21, lr, lsl #3]
    // 0x46de70: blr             lr
    // 0x46de74: LoadField: r1 = r0->field_f
    //     0x46de74: ldur            x1, [x0, #0xf]
    // 0x46de78: LoadField: r0 = r1->field_7
    //     0x46de78: ldur            x0, [x1, #7]
    // 0x46de7c: ldur            x1, [fp, #-0x10]
    // 0x46de80: add             x25, x1, #0x3f
    // 0x46de84: str             x0, [x25]
    // 0x46de88: tbz             w0, #0, #0x46dea4
    // 0x46de8c: ldurb           w16, [x1, #-1]
    // 0x46de90: ldurb           w17, [x0, #-1]
    // 0x46de94: and             x16, x17, x16, lsr #2
    // 0x46de98: tst             x16, HEAP, lsr #32
    // 0x46de9c: b.eq            #0x46dea4
    // 0x46dea0: r0 = ArrayWriteBarrier()
    //     0x46dea0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x46dea4: r16 = <String, dynamic>
    //     0x46dea4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x46dea8: ldur            lr, [fp, #-0x10]
    // 0x46deac: stp             lr, x16, [SP]
    // 0x46deb0: r0 = Map._fromLiteral()
    //     0x46deb0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x46deb4: LeaveFrame
    //     0x46deb4: mov             SP, fp
    //     0x46deb8: ldp             fp, lr, [SP], #0x10
    // 0x46debc: ret
    //     0x46debc: ret             
    // 0x46dec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46dec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46dec4: b               #0x46dda0
    // 0x46dec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46dec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _listenToPinPageBloc(dynamic, BuildContext, BSPinInputPageState) {
    // ** addr: 0x46def4, size: 0x3c
    // 0x46def4: EnterFrame
    //     0x46def4: stp             fp, lr, [SP, #-0x10]!
    //     0x46def8: mov             fp, SP
    // 0x46defc: ldr             x0, [fp, #0x20]
    // 0x46df00: LoadField: r1 = r0->field_27
    //     0x46df00: ldur            x1, [x0, #0x27]
    // 0x46df04: CheckStackOverflow
    //     0x46df04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46df08: cmp             SP, x16
    //     0x46df0c: b.ls            #0x46df28
    // 0x46df10: ldr             x2, [fp, #0x18]
    // 0x46df14: ldr             x3, [fp, #0x10]
    // 0x46df18: r0 = _listenToPinPageBloc()
    //     0x46df18: bl              #0x46df30  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_listenToPinPageBloc
    // 0x46df1c: LeaveFrame
    //     0x46df1c: mov             SP, fp
    //     0x46df20: ldp             fp, lr, [SP], #0x10
    // 0x46df24: ret
    //     0x46df24: ret             
    // 0x46df28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46df28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46df2c: b               #0x46df10
  }
  _ _listenToPinPageBloc(/* No info */) {
    // ** addr: 0x46df30, size: 0x5e0
    // 0x46df30: EnterFrame
    //     0x46df30: stp             fp, lr, [SP, #-0x10]!
    //     0x46df34: mov             fp, SP
    // 0x46df38: AllocStack(0x20)
    //     0x46df38: sub             SP, SP, #0x20
    // 0x46df3c: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x46df3c: mov             x4, x1
    //     0x46df40: stur            x1, [fp, #-0x10]
    //     0x46df44: stur            x3, [fp, #-0x18]
    // 0x46df48: CheckStackOverflow
    //     0x46df48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46df4c: cmp             SP, x16
    //     0x46df50: b.ls            #0x46e4e4
    // 0x46df54: r0 = LoadClassIdInstr(r3)
    //     0x46df54: ldur            x0, [x3, #-1]
    //     0x46df58: ubfx            x0, x0, #0xc, #0x14
    // 0x46df5c: r17 = 16495
    //     0x46df5c: movz            x17, #0x406f
    // 0x46df60: cmp             x0, x17
    // 0x46df64: b.ne            #0x46e22c
    // 0x46df68: r0 = LoadClassIdInstr(r4)
    //     0x46df68: ldur            x0, [x4, #-1]
    //     0x46df6c: ubfx            x0, x0, #0xc, #0x14
    // 0x46df70: r17 = 6691
    //     0x46df70: movz            x17, #0x1a23
    // 0x46df74: cmp             x0, x17
    // 0x46df78: b.ne            #0x46e030
    // 0x46df7c: LoadField: r0 = r4->field_bf
    //     0x46df7c: ldur            x0, [x4, #0xbf]
    // 0x46df80: cmp             x0, NULL
    // 0x46df84: b.ne            #0x46e024
    // 0x46df88: LoadField: r0 = r4->field_f
    //     0x46df88: ldur            x0, [x4, #0xf]
    // 0x46df8c: cmp             x0, NULL
    // 0x46df90: b.eq            #0x46e4ec
    // 0x46df94: LoadField: r5 = r0->field_f
    //     0x46df94: ldur            x5, [x0, #0xf]
    // 0x46df98: mov             x0, x5
    // 0x46df9c: stur            x5, [fp, #-8]
    // 0x46dfa0: r2 = Null
    //     0x46dfa0: mov             x2, NULL
    // 0x46dfa4: r1 = Null
    //     0x46dfa4: mov             x1, NULL
    // 0x46dfa8: r4 = LoadClassIdInstr(r0)
    //     0x46dfa8: ldur            x4, [x0, #-1]
    //     0x46dfac: ubfx            x4, x4, #0xc, #0x14
    // 0x46dfb0: r17 = 12225
    //     0x46dfb0: movz            x17, #0x2fc1
    // 0x46dfb4: cmp             x4, x17
    // 0x46dfb8: b.eq            #0x46dfd0
    // 0x46dfbc: r8 = BillServicePinArgument
    //     0x46dfbc: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46dfc0: ldr             x8, [x8, #0x5c8]
    // 0x46dfc4: r3 = Null
    //     0x46dfc4: add             x3, PP, #0x95, lsl #12  ; [pp+0x95928] Null
    //     0x46dfc8: ldr             x3, [x3, #0x928]
    // 0x46dfcc: r0 = DefaultTypeTest()
    //     0x46dfcc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46dfd0: ldur            x1, [fp, #-0x10]
    // 0x46dfd4: r0 = proceedButton()
    //     0x46dfd4: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x46dfd8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46dfd8: ldur            x2, [x0, #0x17]
    // 0x46dfdc: stur            x2, [fp, #-0x20]
    // 0x46dfe0: r0 = PayBillPinInputSettingsHandler()
    //     0x46dfe0: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x46dfe4: mov             x1, x0
    // 0x46dfe8: ldur            x2, [fp, #-0x20]
    // 0x46dfec: ldur            x3, [fp, #-8]
    // 0x46dff0: stur            x0, [fp, #-8]
    // 0x46dff4: r0 = PayBillPinInputSettingsHandler()
    //     0x46dff4: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x46dff8: ldur            x0, [fp, #-8]
    // 0x46dffc: ldur            x3, [fp, #-0x10]
    // 0x46e000: stur            x0, [x3, #0xbf]
    // 0x46e004: ldurb           w16, [x3, #-1]
    // 0x46e008: ldurb           w17, [x0, #-1]
    // 0x46e00c: and             x16, x17, x16, lsr #2
    // 0x46e010: tst             x16, HEAP, lsr #32
    // 0x46e014: b.eq            #0x46e01c
    // 0x46e018: r0 = WriteBarrierWrappers()
    //     0x46e018: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x46e01c: ldur            x0, [fp, #-8]
    // 0x46e020: b               #0x46e028
    // 0x46e024: mov             x3, x4
    // 0x46e028: mov             x1, x0
    // 0x46e02c: b               #0x46e178
    // 0x46e030: mov             x3, x4
    // 0x46e034: r17 = 6692
    //     0x46e034: movz            x17, #0x1a24
    // 0x46e038: cmp             x0, x17
    // 0x46e03c: b.ne            #0x46e0f8
    // 0x46e040: LoadField: r0 = r3->field_7f
    //     0x46e040: ldur            x0, [x3, #0x7f]
    // 0x46e044: cmp             x0, NULL
    // 0x46e048: b.ne            #0x46e0e8
    // 0x46e04c: LoadField: r0 = r3->field_f
    //     0x46e04c: ldur            x0, [x3, #0xf]
    // 0x46e050: cmp             x0, NULL
    // 0x46e054: b.eq            #0x46e4f0
    // 0x46e058: LoadField: r4 = r0->field_f
    //     0x46e058: ldur            x4, [x0, #0xf]
    // 0x46e05c: mov             x0, x4
    // 0x46e060: stur            x4, [fp, #-8]
    // 0x46e064: r2 = Null
    //     0x46e064: mov             x2, NULL
    // 0x46e068: r1 = Null
    //     0x46e068: mov             x1, NULL
    // 0x46e06c: r4 = LoadClassIdInstr(r0)
    //     0x46e06c: ldur            x4, [x0, #-1]
    //     0x46e070: ubfx            x4, x4, #0xc, #0x14
    // 0x46e074: r17 = 12225
    //     0x46e074: movz            x17, #0x2fc1
    // 0x46e078: cmp             x4, x17
    // 0x46e07c: b.eq            #0x46e094
    // 0x46e080: r8 = BillServicePinArgument
    //     0x46e080: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46e084: ldr             x8, [x8, #0x5c8]
    // 0x46e088: r3 = Null
    //     0x46e088: add             x3, PP, #0x95, lsl #12  ; [pp+0x95938] Null
    //     0x46e08c: ldr             x3, [x3, #0x938]
    // 0x46e090: r0 = DefaultTypeTest()
    //     0x46e090: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46e094: ldur            x1, [fp, #-0x10]
    // 0x46e098: r0 = proceedButton()
    //     0x46e098: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x46e09c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46e09c: ldur            x2, [x0, #0x17]
    // 0x46e0a0: stur            x2, [fp, #-0x20]
    // 0x46e0a4: r0 = PayBillPinInputSettingsHandler()
    //     0x46e0a4: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x46e0a8: mov             x1, x0
    // 0x46e0ac: ldur            x2, [fp, #-0x20]
    // 0x46e0b0: ldur            x3, [fp, #-8]
    // 0x46e0b4: stur            x0, [fp, #-8]
    // 0x46e0b8: r0 = PayBillPinInputSettingsHandler()
    //     0x46e0b8: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x46e0bc: ldur            x0, [fp, #-8]
    // 0x46e0c0: ldur            x2, [fp, #-0x10]
    // 0x46e0c4: stur            x0, [x2, #0x7f]
    // 0x46e0c8: ldurb           w16, [x2, #-1]
    // 0x46e0cc: ldurb           w17, [x0, #-1]
    // 0x46e0d0: and             x16, x17, x16, lsr #2
    // 0x46e0d4: tst             x16, HEAP, lsr #32
    // 0x46e0d8: b.eq            #0x46e0e0
    // 0x46e0dc: r0 = WriteBarrierWrappers()
    //     0x46e0dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x46e0e0: ldur            x0, [fp, #-8]
    // 0x46e0e4: b               #0x46e0ec
    // 0x46e0e8: mov             x2, x3
    // 0x46e0ec: mov             x1, x0
    // 0x46e0f0: mov             x3, x2
    // 0x46e0f4: b               #0x46e178
    // 0x46e0f8: mov             x2, x3
    // 0x46e0fc: LoadField: r0 = r2->field_7f
    //     0x46e0fc: ldur            x0, [x2, #0x7f]
    // 0x46e100: cmp             x0, NULL
    // 0x46e104: b.ne            #0x46e170
    // 0x46e108: LoadField: r0 = r2->field_f
    //     0x46e108: ldur            x0, [x2, #0xf]
    // 0x46e10c: cmp             x0, NULL
    // 0x46e110: b.eq            #0x46e4f4
    // 0x46e114: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x46e114: ldur            x3, [x0, #0x17]
    // 0x46e118: mov             x1, x2
    // 0x46e11c: stur            x3, [fp, #-8]
    // 0x46e120: r0 = proceedButton()
    //     0x46e120: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x46e124: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46e124: ldur            x2, [x0, #0x17]
    // 0x46e128: stur            x2, [fp, #-0x20]
    // 0x46e12c: r0 = CardPinInputSettingsHandler()
    //     0x46e12c: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x46e130: mov             x1, x0
    // 0x46e134: ldur            x2, [fp, #-0x20]
    // 0x46e138: ldur            x3, [fp, #-8]
    // 0x46e13c: stur            x0, [fp, #-8]
    // 0x46e140: r0 = PinInputSettingsHandler()
    //     0x46e140: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x46e144: ldur            x0, [fp, #-8]
    // 0x46e148: ldur            x3, [fp, #-0x10]
    // 0x46e14c: stur            x0, [x3, #0x7f]
    // 0x46e150: ldurb           w16, [x3, #-1]
    // 0x46e154: ldurb           w17, [x0, #-1]
    // 0x46e158: and             x16, x17, x16, lsr #2
    // 0x46e15c: tst             x16, HEAP, lsr #32
    // 0x46e160: b.eq            #0x46e168
    // 0x46e164: r0 = WriteBarrierWrappers()
    //     0x46e164: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x46e168: ldur            x0, [fp, #-8]
    // 0x46e16c: b               #0x46e174
    // 0x46e170: mov             x3, x2
    // 0x46e174: mov             x1, x0
    // 0x46e178: ldur            x4, [fp, #-0x18]
    // 0x46e17c: LoadField: r2 = r4->field_7
    //     0x46e17c: ldur            x2, [x4, #7]
    // 0x46e180: mov             x0, x2
    // 0x46e184: stur            x0, [x1, #0x37]
    // 0x46e188: ldurb           w16, [x1, #-1]
    // 0x46e18c: ldurb           w17, [x0, #-1]
    // 0x46e190: and             x16, x17, x16, lsr #2
    // 0x46e194: tst             x16, HEAP, lsr #32
    // 0x46e198: b.eq            #0x46e1a0
    // 0x46e19c: r0 = WriteBarrierWrappers()
    //     0x46e19c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46e1a0: mov             x1, x3
    // 0x46e1a4: r0 = navigateToSuccessModal()
    //     0x46e1a4: bl              #0x472004  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::navigateToSuccessModal
    // 0x46e1a8: ldur            x3, [fp, #-0x10]
    // 0x46e1ac: LoadField: r0 = r3->field_3f
    //     0x46e1ac: ldur            x0, [x3, #0x3f]
    // 0x46e1b0: r16 = Sentinel
    //     0x46e1b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46e1b4: cmp             x0, x16
    // 0x46e1b8: b.eq            #0x46e4f8
    // 0x46e1bc: LoadField: r4 = r0->field_1f
    //     0x46e1bc: ldur            x4, [x0, #0x1f]
    // 0x46e1c0: stur            x4, [fp, #-8]
    // 0x46e1c4: r0 = 60
    //     0x46e1c4: movz            x0, #0x3c
    // 0x46e1c8: tbz             w4, #0, #0x46e1d4
    // 0x46e1cc: r0 = LoadClassIdInstr(r4)
    //     0x46e1cc: ldur            x0, [x4, #-1]
    //     0x46e1d0: ubfx            x0, x0, #0xc, #0x14
    // 0x46e1d4: r17 = 12253
    //     0x46e1d4: movz            x17, #0x2fdd
    // 0x46e1d8: cmp             x0, x17
    // 0x46e1dc: b.ne            #0x46e4d4
    // 0x46e1e0: mov             x0, x4
    // 0x46e1e4: r2 = Null
    //     0x46e1e4: mov             x2, NULL
    // 0x46e1e8: r1 = Null
    //     0x46e1e8: mov             x1, NULL
    // 0x46e1ec: r4 = 60
    //     0x46e1ec: movz            x4, #0x3c
    // 0x46e1f0: tbz             w0, #0, #0x46e1fc
    // 0x46e1f4: r4 = LoadClassIdInstr(r0)
    //     0x46e1f4: ldur            x4, [x0, #-1]
    //     0x46e1f8: ubfx            x4, x4, #0xc, #0x14
    // 0x46e1fc: r17 = 12253
    //     0x46e1fc: movz            x17, #0x2fdd
    // 0x46e200: cmp             x4, x17
    // 0x46e204: b.eq            #0x46e21c
    // 0x46e208: r8 = BSPinProvidedOrBiometricAuthState
    //     0x46e208: add             x8, PP, #0x95, lsl #12  ; [pp+0x95948] Type: BSPinProvidedOrBiometricAuthState
    //     0x46e20c: ldr             x8, [x8, #0x948]
    // 0x46e210: r3 = Null
    //     0x46e210: add             x3, PP, #0x95, lsl #12  ; [pp+0x95950] Null
    //     0x46e214: ldr             x3, [x3, #0x950]
    // 0x46e218: r0 = DefaultTypeTest()
    //     0x46e218: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46e21c: ldur            x1, [fp, #-0x10]
    // 0x46e220: ldur            x2, [fp, #-8]
    // 0x46e224: r0 = _trackAnalyticsEvent()
    //     0x46e224: bl              #0x471edc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_trackAnalyticsEvent
    // 0x46e228: b               #0x46e4d4
    // 0x46e22c: mov             x4, x3
    // 0x46e230: r17 = 16493
    //     0x46e230: movz            x17, #0x406d
    // 0x46e234: cmp             x0, x17
    // 0x46e238: b.ne            #0x46e24c
    // 0x46e23c: LoadField: r2 = r4->field_7
    //     0x46e23c: ldur            x2, [x4, #7]
    // 0x46e240: ldur            x1, [fp, #-0x10]
    // 0x46e244: r0 = navigateToFailureModal()
    //     0x46e244: bl              #0x470c90  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::navigateToFailureModal
    // 0x46e248: b               #0x46e4d4
    // 0x46e24c: r17 = 16494
    //     0x46e24c: movz            x17, #0x406e
    // 0x46e250: cmp             x0, x17
    // 0x46e254: b.ne            #0x46e498
    // 0x46e258: ldur            x3, [fp, #-0x10]
    // 0x46e25c: r0 = LoadClassIdInstr(r3)
    //     0x46e25c: ldur            x0, [x3, #-1]
    //     0x46e260: ubfx            x0, x0, #0xc, #0x14
    // 0x46e264: r17 = 6691
    //     0x46e264: movz            x17, #0x1a23
    // 0x46e268: cmp             x0, x17
    // 0x46e26c: b.ne            #0x46e320
    // 0x46e270: LoadField: r0 = r3->field_bf
    //     0x46e270: ldur            x0, [x3, #0xbf]
    // 0x46e274: cmp             x0, NULL
    // 0x46e278: b.ne            #0x46e314
    // 0x46e27c: LoadField: r0 = r3->field_f
    //     0x46e27c: ldur            x0, [x3, #0xf]
    // 0x46e280: cmp             x0, NULL
    // 0x46e284: b.eq            #0x46e504
    // 0x46e288: LoadField: r5 = r0->field_f
    //     0x46e288: ldur            x5, [x0, #0xf]
    // 0x46e28c: mov             x0, x5
    // 0x46e290: stur            x5, [fp, #-8]
    // 0x46e294: r2 = Null
    //     0x46e294: mov             x2, NULL
    // 0x46e298: r1 = Null
    //     0x46e298: mov             x1, NULL
    // 0x46e29c: r4 = LoadClassIdInstr(r0)
    //     0x46e29c: ldur            x4, [x0, #-1]
    //     0x46e2a0: ubfx            x4, x4, #0xc, #0x14
    // 0x46e2a4: r17 = 12225
    //     0x46e2a4: movz            x17, #0x2fc1
    // 0x46e2a8: cmp             x4, x17
    // 0x46e2ac: b.eq            #0x46e2c4
    // 0x46e2b0: r8 = BillServicePinArgument
    //     0x46e2b0: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46e2b4: ldr             x8, [x8, #0x5c8]
    // 0x46e2b8: r3 = Null
    //     0x46e2b8: add             x3, PP, #0x95, lsl #12  ; [pp+0x95960] Null
    //     0x46e2bc: ldr             x3, [x3, #0x960]
    // 0x46e2c0: r0 = DefaultTypeTest()
    //     0x46e2c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46e2c4: ldur            x1, [fp, #-0x10]
    // 0x46e2c8: r0 = proceedButton()
    //     0x46e2c8: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x46e2cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46e2cc: ldur            x2, [x0, #0x17]
    // 0x46e2d0: stur            x2, [fp, #-0x20]
    // 0x46e2d4: r0 = PayBillPinInputSettingsHandler()
    //     0x46e2d4: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x46e2d8: mov             x1, x0
    // 0x46e2dc: ldur            x2, [fp, #-0x20]
    // 0x46e2e0: ldur            x3, [fp, #-8]
    // 0x46e2e4: stur            x0, [fp, #-8]
    // 0x46e2e8: r0 = PayBillPinInputSettingsHandler()
    //     0x46e2e8: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x46e2ec: ldur            x0, [fp, #-8]
    // 0x46e2f0: ldur            x3, [fp, #-0x10]
    // 0x46e2f4: stur            x0, [x3, #0xbf]
    // 0x46e2f8: ldurb           w16, [x3, #-1]
    // 0x46e2fc: ldurb           w17, [x0, #-1]
    // 0x46e300: and             x16, x17, x16, lsr #2
    // 0x46e304: tst             x16, HEAP, lsr #32
    // 0x46e308: b.eq            #0x46e310
    // 0x46e30c: r0 = WriteBarrierWrappers()
    //     0x46e30c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x46e310: ldur            x0, [fp, #-8]
    // 0x46e314: mov             x1, x3
    // 0x46e318: mov             x3, x0
    // 0x46e31c: b               #0x46e464
    // 0x46e320: r17 = 6692
    //     0x46e320: movz            x17, #0x1a24
    // 0x46e324: cmp             x0, x17
    // 0x46e328: b.ne            #0x46e3e4
    // 0x46e32c: LoadField: r0 = r3->field_7f
    //     0x46e32c: ldur            x0, [x3, #0x7f]
    // 0x46e330: cmp             x0, NULL
    // 0x46e334: b.ne            #0x46e3d4
    // 0x46e338: LoadField: r0 = r3->field_f
    //     0x46e338: ldur            x0, [x3, #0xf]
    // 0x46e33c: cmp             x0, NULL
    // 0x46e340: b.eq            #0x46e508
    // 0x46e344: LoadField: r4 = r0->field_f
    //     0x46e344: ldur            x4, [x0, #0xf]
    // 0x46e348: mov             x0, x4
    // 0x46e34c: stur            x4, [fp, #-8]
    // 0x46e350: r2 = Null
    //     0x46e350: mov             x2, NULL
    // 0x46e354: r1 = Null
    //     0x46e354: mov             x1, NULL
    // 0x46e358: r4 = LoadClassIdInstr(r0)
    //     0x46e358: ldur            x4, [x0, #-1]
    //     0x46e35c: ubfx            x4, x4, #0xc, #0x14
    // 0x46e360: r17 = 12225
    //     0x46e360: movz            x17, #0x2fc1
    // 0x46e364: cmp             x4, x17
    // 0x46e368: b.eq            #0x46e380
    // 0x46e36c: r8 = BillServicePinArgument
    //     0x46e36c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46e370: ldr             x8, [x8, #0x5c8]
    // 0x46e374: r3 = Null
    //     0x46e374: add             x3, PP, #0x95, lsl #12  ; [pp+0x95970] Null
    //     0x46e378: ldr             x3, [x3, #0x970]
    // 0x46e37c: r0 = DefaultTypeTest()
    //     0x46e37c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46e380: ldur            x1, [fp, #-0x10]
    // 0x46e384: r0 = proceedButton()
    //     0x46e384: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x46e388: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46e388: ldur            x2, [x0, #0x17]
    // 0x46e38c: stur            x2, [fp, #-0x20]
    // 0x46e390: r0 = PayBillPinInputSettingsHandler()
    //     0x46e390: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x46e394: mov             x1, x0
    // 0x46e398: ldur            x2, [fp, #-0x20]
    // 0x46e39c: ldur            x3, [fp, #-8]
    // 0x46e3a0: stur            x0, [fp, #-8]
    // 0x46e3a4: r0 = PayBillPinInputSettingsHandler()
    //     0x46e3a4: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x46e3a8: ldur            x0, [fp, #-8]
    // 0x46e3ac: ldur            x2, [fp, #-0x10]
    // 0x46e3b0: stur            x0, [x2, #0x7f]
    // 0x46e3b4: ldurb           w16, [x2, #-1]
    // 0x46e3b8: ldurb           w17, [x0, #-1]
    // 0x46e3bc: and             x16, x17, x16, lsr #2
    // 0x46e3c0: tst             x16, HEAP, lsr #32
    // 0x46e3c4: b.eq            #0x46e3cc
    // 0x46e3c8: r0 = WriteBarrierWrappers()
    //     0x46e3c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x46e3cc: ldur            x0, [fp, #-8]
    // 0x46e3d0: b               #0x46e3d8
    // 0x46e3d4: mov             x2, x3
    // 0x46e3d8: mov             x3, x0
    // 0x46e3dc: mov             x1, x2
    // 0x46e3e0: b               #0x46e464
    // 0x46e3e4: mov             x2, x3
    // 0x46e3e8: LoadField: r0 = r2->field_7f
    //     0x46e3e8: ldur            x0, [x2, #0x7f]
    // 0x46e3ec: cmp             x0, NULL
    // 0x46e3f0: b.ne            #0x46e45c
    // 0x46e3f4: LoadField: r0 = r2->field_f
    //     0x46e3f4: ldur            x0, [x2, #0xf]
    // 0x46e3f8: cmp             x0, NULL
    // 0x46e3fc: b.eq            #0x46e50c
    // 0x46e400: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x46e400: ldur            x3, [x0, #0x17]
    // 0x46e404: mov             x1, x2
    // 0x46e408: stur            x3, [fp, #-8]
    // 0x46e40c: r0 = proceedButton()
    //     0x46e40c: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x46e410: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46e410: ldur            x2, [x0, #0x17]
    // 0x46e414: stur            x2, [fp, #-0x20]
    // 0x46e418: r0 = CardPinInputSettingsHandler()
    //     0x46e418: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x46e41c: mov             x1, x0
    // 0x46e420: ldur            x2, [fp, #-0x20]
    // 0x46e424: ldur            x3, [fp, #-8]
    // 0x46e428: stur            x0, [fp, #-8]
    // 0x46e42c: r0 = PinInputSettingsHandler()
    //     0x46e42c: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x46e430: ldur            x0, [fp, #-8]
    // 0x46e434: ldur            x1, [fp, #-0x10]
    // 0x46e438: stur            x0, [x1, #0x7f]
    // 0x46e43c: ldurb           w16, [x1, #-1]
    // 0x46e440: ldurb           w17, [x0, #-1]
    // 0x46e444: and             x16, x17, x16, lsr #2
    // 0x46e448: tst             x16, HEAP, lsr #32
    // 0x46e44c: b.eq            #0x46e454
    // 0x46e450: r0 = WriteBarrierWrappers()
    //     0x46e450: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x46e454: ldur            x0, [fp, #-8]
    // 0x46e458: b               #0x46e460
    // 0x46e45c: mov             x1, x2
    // 0x46e460: mov             x3, x0
    // 0x46e464: ldur            x2, [fp, #-0x18]
    // 0x46e468: LoadField: r4 = r2->field_7
    //     0x46e468: ldur            x4, [x2, #7]
    // 0x46e46c: mov             x0, x4
    // 0x46e470: stur            x0, [x3, #0x37]
    // 0x46e474: ldurb           w16, [x3, #-1]
    // 0x46e478: ldurb           w17, [x0, #-1]
    // 0x46e47c: and             x16, x17, x16, lsr #2
    // 0x46e480: tst             x16, HEAP, lsr #32
    // 0x46e484: b.eq            #0x46e48c
    // 0x46e488: r0 = WriteBarrierWrappers()
    //     0x46e488: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x46e48c: mov             x2, x4
    // 0x46e490: r0 = navigateToSuccessModal()
    //     0x46e490: bl              #0x472004  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::navigateToSuccessModal
    // 0x46e494: b               #0x46e4d4
    // 0x46e498: ldur            x1, [fp, #-0x10]
    // 0x46e49c: mov             x2, x4
    // 0x46e4a0: r17 = 16492
    //     0x46e4a0: movz            x17, #0x406c
    // 0x46e4a4: cmp             x0, x17
    // 0x46e4a8: b.ne            #0x46e4bc
    // 0x46e4ac: LoadField: r0 = r2->field_7
    //     0x46e4ac: ldur            x0, [x2, #7]
    // 0x46e4b0: mov             x2, x0
    // 0x46e4b4: r0 = navigateToRequestPendingModal()
    //     0x46e4b4: bl              #0x46e510  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::navigateToRequestPendingModal
    // 0x46e4b8: b               #0x46e4d4
    // 0x46e4bc: r17 = 16491
    //     0x46e4bc: movz            x17, #0x406b
    // 0x46e4c0: cmp             x0, x17
    // 0x46e4c4: b.ne            #0x46e4d4
    // 0x46e4c8: LoadField: r0 = r2->field_7
    //     0x46e4c8: ldur            x0, [x2, #7]
    // 0x46e4cc: mov             x2, x0
    // 0x46e4d0: r0 = navigateToFailureModal()
    //     0x46e4d0: bl              #0x470c90  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::navigateToFailureModal
    // 0x46e4d4: r0 = Null
    //     0x46e4d4: mov             x0, NULL
    // 0x46e4d8: LeaveFrame
    //     0x46e4d8: mov             SP, fp
    //     0x46e4dc: ldp             fp, lr, [SP], #0x10
    // 0x46e4e0: ret
    //     0x46e4e0: ret             
    // 0x46e4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46e4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46e4e8: b               #0x46df54
    // 0x46e4ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46e4ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46e4f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46e4f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46e4f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46e4f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46e4f8: r9 = pinInputBloc
    //     0x46e4f8: add             x9, PP, #0x95, lsl #12  ; [pp+0x956b0] Field <BillServicePinInputState.pinInputBloc>: late final (offset: 0x40)
    //     0x46e4fc: ldr             x9, [x9, #0x6b0]
    // 0x46e500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46e500: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46e504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46e504: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46e508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46e508: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46e50c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46e50c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ navigateToRequestPendingModal(/* No info */) {
    // ** addr: 0x46e510, size: 0x388
    // 0x46e510: EnterFrame
    //     0x46e510: stp             fp, lr, [SP, #-0x10]!
    //     0x46e514: mov             fp, SP
    // 0x46e518: AllocStack(0x60)
    //     0x46e518: sub             SP, SP, #0x60
    // 0x46e51c: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x46e51c: stur            x1, [fp, #-8]
    //     0x46e520: stur            x2, [fp, #-0x10]
    // 0x46e524: CheckStackOverflow
    //     0x46e524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46e528: cmp             SP, x16
    //     0x46e52c: b.ls            #0x46e87c
    // 0x46e530: r1 = 1
    //     0x46e530: movz            x1, #0x1
    // 0x46e534: r0 = AllocateContext()
    //     0x46e534: bl              #0x136de9c  ; AllocateContextStub
    // 0x46e538: mov             x2, x0
    // 0x46e53c: ldur            x0, [fp, #-8]
    // 0x46e540: stur            x2, [fp, #-0x18]
    // 0x46e544: ArrayStore: r2[0] = r0  ; List_8
    //     0x46e544: stur            x0, [x2, #0x17]
    // 0x46e548: mov             x1, x0
    // 0x46e54c: r0 = titleText()
    //     0x46e54c: bl              #0x454368  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::titleText
    // 0x46e550: mov             x2, x0
    // 0x46e554: ldur            x0, [fp, #-8]
    // 0x46e558: stur            x2, [fp, #-0x20]
    // 0x46e55c: r1 = LoadClassIdInstr(r0)
    //     0x46e55c: ldur            x1, [x0, #-1]
    //     0x46e560: ubfx            x1, x1, #0xc, #0x14
    // 0x46e564: r17 = 6691
    //     0x46e564: movz            x17, #0x1a23
    // 0x46e568: cmp             x1, x17
    // 0x46e56c: b.ne            #0x46e628
    // 0x46e570: mov             x1, x0
    // 0x46e574: r0 = settingsHandler()
    //     0x46e574: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x46e578: LoadField: r3 = r0->field_f
    //     0x46e578: ldur            x3, [x0, #0xf]
    // 0x46e57c: mov             x0, x3
    // 0x46e580: stur            x3, [fp, #-0x28]
    // 0x46e584: r2 = Null
    //     0x46e584: mov             x2, NULL
    // 0x46e588: r1 = Null
    //     0x46e588: mov             x1, NULL
    // 0x46e58c: r4 = LoadClassIdInstr(r0)
    //     0x46e58c: ldur            x4, [x0, #-1]
    //     0x46e590: ubfx            x4, x4, #0xc, #0x14
    // 0x46e594: r17 = 12225
    //     0x46e594: movz            x17, #0x2fc1
    // 0x46e598: cmp             x4, x17
    // 0x46e59c: b.eq            #0x46e5b4
    // 0x46e5a0: r8 = BillServicePinArgument
    //     0x46e5a0: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46e5a4: ldr             x8, [x8, #0x5c8]
    // 0x46e5a8: r3 = Null
    //     0x46e5a8: add             x3, PP, #0x95, lsl #12  ; [pp+0x95980] Null
    //     0x46e5ac: ldr             x3, [x3, #0x980]
    // 0x46e5b0: r0 = DefaultTypeTest()
    //     0x46e5b0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46e5b4: ldur            x0, [fp, #-0x28]
    // 0x46e5b8: LoadField: r3 = r0->field_47
    //     0x46e5b8: ldur            x3, [x0, #0x47]
    // 0x46e5bc: ldur            x1, [fp, #-8]
    // 0x46e5c0: stur            x3, [fp, #-0x30]
    // 0x46e5c4: r0 = settingsHandler()
    //     0x46e5c4: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x46e5c8: LoadField: r3 = r0->field_f
    //     0x46e5c8: ldur            x3, [x0, #0xf]
    // 0x46e5cc: mov             x0, x3
    // 0x46e5d0: stur            x3, [fp, #-0x28]
    // 0x46e5d4: r2 = Null
    //     0x46e5d4: mov             x2, NULL
    // 0x46e5d8: r1 = Null
    //     0x46e5d8: mov             x1, NULL
    // 0x46e5dc: r4 = LoadClassIdInstr(r0)
    //     0x46e5dc: ldur            x4, [x0, #-1]
    //     0x46e5e0: ubfx            x4, x4, #0xc, #0x14
    // 0x46e5e4: r17 = 12225
    //     0x46e5e4: movz            x17, #0x2fc1
    // 0x46e5e8: cmp             x4, x17
    // 0x46e5ec: b.eq            #0x46e604
    // 0x46e5f0: r8 = BillServicePinArgument
    //     0x46e5f0: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46e5f4: ldr             x8, [x8, #0x5c8]
    // 0x46e5f8: r3 = Null
    //     0x46e5f8: add             x3, PP, #0x95, lsl #12  ; [pp+0x95990] Null
    //     0x46e5fc: ldr             x3, [x3, #0x990]
    // 0x46e600: r0 = DefaultTypeTest()
    //     0x46e600: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46e604: ldur            x1, [fp, #-0x28]
    // 0x46e608: r0 = isCouponAvailable()
    //     0x46e608: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x46e60c: stur            x0, [fp, #-0x28]
    // 0x46e610: r0 = BSTransactionTemplateData()
    //     0x46e610: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46e614: mov             x1, x0
    // 0x46e618: ldur            x2, [fp, #-0x28]
    // 0x46e61c: ldur            x3, [fp, #-0x30]
    // 0x46e620: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x46e620: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x46e624: b               #0x46e718
    // 0x46e628: r17 = 6692
    //     0x46e628: movz            x17, #0x1a24
    // 0x46e62c: cmp             x1, x17
    // 0x46e630: b.ne            #0x46e6ec
    // 0x46e634: ldur            x1, [fp, #-8]
    // 0x46e638: r0 = settingsHandler()
    //     0x46e638: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x46e63c: LoadField: r3 = r0->field_f
    //     0x46e63c: ldur            x3, [x0, #0xf]
    // 0x46e640: mov             x0, x3
    // 0x46e644: stur            x3, [fp, #-0x28]
    // 0x46e648: r2 = Null
    //     0x46e648: mov             x2, NULL
    // 0x46e64c: r1 = Null
    //     0x46e64c: mov             x1, NULL
    // 0x46e650: r4 = LoadClassIdInstr(r0)
    //     0x46e650: ldur            x4, [x0, #-1]
    //     0x46e654: ubfx            x4, x4, #0xc, #0x14
    // 0x46e658: r17 = 12225
    //     0x46e658: movz            x17, #0x2fc1
    // 0x46e65c: cmp             x4, x17
    // 0x46e660: b.eq            #0x46e678
    // 0x46e664: r8 = BillServicePinArgument
    //     0x46e664: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46e668: ldr             x8, [x8, #0x5c8]
    // 0x46e66c: r3 = Null
    //     0x46e66c: add             x3, PP, #0x95, lsl #12  ; [pp+0x959a0] Null
    //     0x46e670: ldr             x3, [x3, #0x9a0]
    // 0x46e674: r0 = DefaultTypeTest()
    //     0x46e674: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46e678: ldur            x0, [fp, #-0x28]
    // 0x46e67c: LoadField: r3 = r0->field_47
    //     0x46e67c: ldur            x3, [x0, #0x47]
    // 0x46e680: ldur            x1, [fp, #-8]
    // 0x46e684: stur            x3, [fp, #-0x30]
    // 0x46e688: r0 = settingsHandler()
    //     0x46e688: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x46e68c: LoadField: r3 = r0->field_f
    //     0x46e68c: ldur            x3, [x0, #0xf]
    // 0x46e690: mov             x0, x3
    // 0x46e694: stur            x3, [fp, #-0x28]
    // 0x46e698: r2 = Null
    //     0x46e698: mov             x2, NULL
    // 0x46e69c: r1 = Null
    //     0x46e69c: mov             x1, NULL
    // 0x46e6a0: r4 = LoadClassIdInstr(r0)
    //     0x46e6a0: ldur            x4, [x0, #-1]
    //     0x46e6a4: ubfx            x4, x4, #0xc, #0x14
    // 0x46e6a8: r17 = 12225
    //     0x46e6a8: movz            x17, #0x2fc1
    // 0x46e6ac: cmp             x4, x17
    // 0x46e6b0: b.eq            #0x46e6c8
    // 0x46e6b4: r8 = BillServicePinArgument
    //     0x46e6b4: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46e6b8: ldr             x8, [x8, #0x5c8]
    // 0x46e6bc: r3 = Null
    //     0x46e6bc: add             x3, PP, #0x95, lsl #12  ; [pp+0x959b0] Null
    //     0x46e6c0: ldr             x3, [x3, #0x9b0]
    // 0x46e6c4: r0 = DefaultTypeTest()
    //     0x46e6c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46e6c8: ldur            x1, [fp, #-0x28]
    // 0x46e6cc: r0 = isCouponAvailable()
    //     0x46e6cc: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x46e6d0: stur            x0, [fp, #-0x28]
    // 0x46e6d4: r0 = BSTransactionTemplateData()
    //     0x46e6d4: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46e6d8: mov             x1, x0
    // 0x46e6dc: ldur            x2, [fp, #-0x28]
    // 0x46e6e0: ldur            x3, [fp, #-0x30]
    // 0x46e6e4: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x46e6e4: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x46e6e8: b               #0x46e718
    // 0x46e6ec: ldur            x1, [fp, #-8]
    // 0x46e6f0: LoadField: r0 = r1->field_f
    //     0x46e6f0: ldur            x0, [x1, #0xf]
    // 0x46e6f4: cmp             x0, NULL
    // 0x46e6f8: b.eq            #0x46e884
    // 0x46e6fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46e6fc: ldur            x2, [x0, #0x17]
    // 0x46e700: LoadField: r0 = r2->field_47
    //     0x46e700: ldur            x0, [x2, #0x47]
    // 0x46e704: stur            x0, [fp, #-0x28]
    // 0x46e708: r0 = BSTransactionTemplateData()
    //     0x46e708: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46e70c: mov             x1, x0
    // 0x46e710: ldur            x2, [fp, #-0x28]
    // 0x46e714: r0 = BSTransactionTemplateData.fromCardData()
    //     0x46e714: bl              #0x4632a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromCardData
    // 0x46e718: ldur            x0, [fp, #-8]
    // 0x46e71c: mov             x1, x0
    // 0x46e720: ldur            x2, [fp, #-0x10]
    // 0x46e724: r0 = _buildPendingTrxTblData()
    //     0x46e724: bl              #0x46f3b4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_buildPendingTrxTblData
    // 0x46e728: mov             x3, x0
    // 0x46e72c: ldur            x2, [fp, #-8]
    // 0x46e730: stur            x3, [fp, #-0x10]
    // 0x46e734: LoadField: r1 = r2->field_f
    //     0x46e734: ldur            x1, [x2, #0xf]
    // 0x46e738: cmp             x1, NULL
    // 0x46e73c: b.eq            #0x46e888
    // 0x46e740: r0 = LoadClassIdInstr(r1)
    //     0x46e740: ldur            x0, [x1, #-1]
    //     0x46e744: ubfx            x0, x0, #0xc, #0x14
    // 0x46e748: mov             lr, x0
    // 0x46e74c: ldr             lr, [x21, lr, lsl #3]
    // 0x46e750: blr             lr
    // 0x46e754: LoadField: r1 = r0->field_f
    //     0x46e754: ldur            x1, [x0, #0xf]
    // 0x46e758: LoadField: r3 = r1->field_f
    //     0x46e758: ldur            x3, [x1, #0xf]
    // 0x46e75c: ldur            x2, [fp, #-8]
    // 0x46e760: stur            x3, [fp, #-0x28]
    // 0x46e764: LoadField: r1 = r2->field_f
    //     0x46e764: ldur            x1, [x2, #0xf]
    // 0x46e768: cmp             x1, NULL
    // 0x46e76c: b.eq            #0x46e88c
    // 0x46e770: r0 = LoadClassIdInstr(r1)
    //     0x46e770: ldur            x0, [x1, #-1]
    //     0x46e774: ubfx            x0, x0, #0xc, #0x14
    // 0x46e778: mov             lr, x0
    // 0x46e77c: ldr             lr, [x21, lr, lsl #3]
    // 0x46e780: blr             lr
    // 0x46e784: LoadField: r1 = r0->field_f
    //     0x46e784: ldur            x1, [x0, #0xf]
    // 0x46e788: r0 = getCategoryLabel()
    //     0x46e788: bl              #0x46be74  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getCategoryLabel
    // 0x46e78c: mov             x3, x0
    // 0x46e790: ldur            x2, [fp, #-8]
    // 0x46e794: stur            x3, [fp, #-0x30]
    // 0x46e798: LoadField: r1 = r2->field_f
    //     0x46e798: ldur            x1, [x2, #0xf]
    // 0x46e79c: cmp             x1, NULL
    // 0x46e7a0: b.eq            #0x46e890
    // 0x46e7a4: r0 = LoadClassIdInstr(r1)
    //     0x46e7a4: ldur            x0, [x1, #-1]
    //     0x46e7a8: ubfx            x0, x0, #0xc, #0x14
    // 0x46e7ac: mov             lr, x0
    // 0x46e7b0: ldr             lr, [x21, lr, lsl #3]
    // 0x46e7b4: blr             lr
    // 0x46e7b8: LoadField: r1 = r0->field_f
    //     0x46e7b8: ldur            x1, [x0, #0xf]
    // 0x46e7bc: LoadField: r0 = r1->field_37
    //     0x46e7bc: ldur            x0, [x1, #0x37]
    // 0x46e7c0: cmp             x0, NULL
    // 0x46e7c4: b.ne            #0x46e7d0
    // 0x46e7c8: r3 = ""
    //     0x46e7c8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x46e7cc: b               #0x46e7d4
    // 0x46e7d0: mov             x3, x0
    // 0x46e7d4: ldur            x0, [fp, #-8]
    // 0x46e7d8: ldur            x2, [fp, #-0x18]
    // 0x46e7dc: stur            x3, [fp, #-0x38]
    // 0x46e7e0: r1 = Function '<anonymous closure>':.
    //     0x46e7e0: add             x1, PP, #0x95, lsl #12  ; [pp+0x959c0] AnonymousClosure: (0x470bf4), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::navigateToRequestPendingModal (0x46e510)
    //     0x46e7e4: ldr             x1, [x1, #0x9c0]
    // 0x46e7e8: r0 = AllocateClosure()
    //     0x46e7e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x46e7ec: ldur            x2, [fp, #-0x18]
    // 0x46e7f0: r1 = Function '<anonymous closure>':.
    //     0x46e7f0: add             x1, PP, #0x95, lsl #12  ; [pp+0x959c8] AnonymousClosure: (0x470900), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::navigateToRequestPendingModal (0x46e510)
    //     0x46e7f4: ldr             x1, [x1, #0x9c8]
    // 0x46e7f8: stur            x0, [fp, #-0x18]
    // 0x46e7fc: r0 = AllocateClosure()
    //     0x46e7fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x46e800: r1 = <void?>
    //     0x46e800: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x46e804: stur            x0, [fp, #-0x40]
    // 0x46e808: r0 = PayBillSubmittedModal()
    //     0x46e808: bl              #0x46f3a4  ; AllocatePayBillSubmittedModalStub -> PayBillSubmittedModal (size=0x228)
    // 0x46e80c: stur            x0, [fp, #-0x48]
    // 0x46e810: ldur            x16, [fp, #-0x38]
    // 0x46e814: ldur            lr, [fp, #-0x10]
    // 0x46e818: stp             lr, x16, [SP]
    // 0x46e81c: mov             x1, x0
    // 0x46e820: ldur            x2, [fp, #-0x30]
    // 0x46e824: ldur            x3, [fp, #-0x28]
    // 0x46e828: ldur            x5, [fp, #-0x18]
    // 0x46e82c: ldur            x6, [fp, #-0x40]
    // 0x46e830: ldur            x7, [fp, #-0x20]
    // 0x46e834: r0 = PayBillSubmittedModal()
    //     0x46e834: bl              #0x46e898  ; [package:bkash_next/ui/main/bill_service/modals/pay_bill_submitted_modal.dart] PayBillSubmittedModal::PayBillSubmittedModal
    // 0x46e838: ldur            x0, [fp, #-8]
    // 0x46e83c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x46e83c: ldur            x1, [x0, #0x17]
    // 0x46e840: cmp             x1, NULL
    // 0x46e844: b.eq            #0x46e894
    // 0x46e848: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x46e848: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x46e84c: r0 = of()
    //     0x46e84c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x46e850: r16 = <void?, Object?>
    //     0x46e850: add             x16, PP, #0x95, lsl #12  ; [pp+0x959d0] TypeArguments: <void?, Object?>
    //     0x46e854: ldr             x16, [x16, #0x9d0]
    // 0x46e858: stp             x0, x16, [SP, #8]
    // 0x46e85c: ldur            x16, [fp, #-0x48]
    // 0x46e860: str             x16, [SP]
    // 0x46e864: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x46e864: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x46e868: r0 = pushReplacement()
    //     0x46e868: bl              #0x3ff51c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacement
    // 0x46e86c: r0 = Null
    //     0x46e86c: mov             x0, NULL
    // 0x46e870: LeaveFrame
    //     0x46e870: mov             SP, fp
    //     0x46e874: ldp             fp, lr, [SP], #0x10
    // 0x46e878: ret
    //     0x46e878: ret             
    // 0x46e87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46e87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46e880: b               #0x46e530
    // 0x46e884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46e884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46e888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46e888: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46e88c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46e88c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46e890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46e890: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46e894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46e894: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPendingTrxTblData(/* No info */) {
    // ** addr: 0x46f3b4, size: 0xe78
    // 0x46f3b4: EnterFrame
    //     0x46f3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x46f3b8: mov             fp, SP
    // 0x46f3bc: AllocStack(0x50)
    //     0x46f3bc: sub             SP, SP, #0x50
    // 0x46f3c0: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x46f3c0: mov             x3, x1
    //     0x46f3c4: mov             x0, x2
    //     0x46f3c8: stur            x1, [fp, #-8]
    //     0x46f3cc: stur            x2, [fp, #-0x10]
    // 0x46f3d0: CheckStackOverflow
    //     0x46f3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46f3d4: cmp             SP, x16
    //     0x46f3d8: b.ls            #0x4701cc
    // 0x46f3dc: r1 = <ConfirmationCell>
    //     0x46f3dc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x46f3e0: ldr             x1, [x1, #0x698]
    // 0x46f3e4: r2 = 0
    //     0x46f3e4: movz            x2, #0
    // 0x46f3e8: r0 = _GrowableList()
    //     0x46f3e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x46f3ec: ldur            x1, [fp, #-0x10]
    // 0x46f3f0: stur            x0, [fp, #-0x18]
    // 0x46f3f4: cmp             x1, NULL
    // 0x46f3f8: b.eq            #0x46f4e4
    // 0x46f3fc: LoadField: r2 = r1->field_2f
    //     0x46f3fc: ldur            x2, [x1, #0x2f]
    // 0x46f400: cmp             x2, NULL
    // 0x46f404: b.eq            #0x46f4dc
    // 0x46f408: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46f40c: ldr             x0, [x0, #0x2ed8]
    // 0x46f410: r16 = Sentinel
    //     0x46f410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46f414: cmp             x0, x16
    // 0x46f418: b.ne            #0x46f428
    // 0x46f41c: r2 = allTranslations
    //     0x46f41c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x46f420: ldr             x2, [x2, #0x5f0]
    // 0x46f424: r0 = InitLateStaticField()
    //     0x46f424: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x46f428: mov             x1, x0
    // 0x46f42c: r2 = "payBill.time"
    //     0x46f42c: add             x2, PP, #0x95, lsl #12  ; [pp+0x95a08] "payBill.time"
    //     0x46f430: ldr             x2, [x2, #0xa08]
    // 0x46f434: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x46f434: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x46f438: r0 = text()
    //     0x46f438: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x46f43c: ldur            x1, [fp, #-0x10]
    // 0x46f440: stur            x0, [fp, #-0x10]
    // 0x46f444: r0 = bsTrxTime()
    //     0x46f444: bl              #0x10dfe80  ; [package:bkash_next/domain/bill_service/entities/transaction/bs_transaction_entity.dart] BSTransactionEntity::bsTrxTime
    // 0x46f448: stur            x0, [fp, #-0x20]
    // 0x46f44c: r0 = ConfirmationCell()
    //     0x46f44c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x46f450: mov             x2, x0
    // 0x46f454: ldur            x0, [fp, #-0x10]
    // 0x46f458: stur            x2, [fp, #-0x30]
    // 0x46f45c: StoreField: r2->field_7 = r0
    //     0x46f45c: stur            x0, [x2, #7]
    // 0x46f460: ldur            x0, [fp, #-0x20]
    // 0x46f464: StoreField: r2->field_f = r0
    //     0x46f464: stur            x0, [x2, #0xf]
    // 0x46f468: ldur            x0, [fp, #-0x18]
    // 0x46f46c: LoadField: r1 = r0->field_f
    //     0x46f46c: ldur            x1, [x0, #0xf]
    // 0x46f470: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x46f470: ldur            x3, [x0, #0x17]
    // 0x46f474: LoadField: r4 = r3->field_f
    //     0x46f474: ldur            x4, [x3, #0xf]
    // 0x46f478: asr             x3, x1, #1
    // 0x46f47c: stur            x3, [fp, #-0x28]
    // 0x46f480: asr             x1, x4, #1
    // 0x46f484: cmp             x3, x1
    // 0x46f488: b.ne            #0x46f494
    // 0x46f48c: mov             x1, x0
    // 0x46f490: r0 = _growToNextCapacity()
    //     0x46f490: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x46f494: ldur            x2, [fp, #-0x18]
    // 0x46f498: ldur            x3, [fp, #-0x28]
    // 0x46f49c: add             x0, x3, #1
    // 0x46f4a0: lsl             x1, x0, #1
    // 0x46f4a4: StoreField: r2->field_f = r1
    //     0x46f4a4: stur            x1, [x2, #0xf]
    // 0x46f4a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x46f4a8: ldur            x1, [x2, #0x17]
    // 0x46f4ac: ldur            x0, [fp, #-0x30]
    // 0x46f4b0: add             x25, x1, x3, lsl #3
    // 0x46f4b4: add             x25, x25, #0x17
    // 0x46f4b8: str             x0, [x25]
    // 0x46f4bc: tbz             w0, #0, #0x46f4d8
    // 0x46f4c0: ldurb           w16, [x1, #-1]
    // 0x46f4c4: ldurb           w17, [x0, #-1]
    // 0x46f4c8: and             x16, x17, x16, lsr #2
    // 0x46f4cc: tst             x16, HEAP, lsr #32
    // 0x46f4d0: b.eq            #0x46f4d8
    // 0x46f4d4: r0 = ArrayWriteBarrier()
    //     0x46f4d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x46f4d8: b               #0x46f4e8
    // 0x46f4dc: mov             x2, x0
    // 0x46f4e0: b               #0x46f4e8
    // 0x46f4e4: mov             x2, x0
    // 0x46f4e8: ldur            x0, [fp, #-8]
    // 0x46f4ec: r3 = LoadClassIdInstr(r0)
    //     0x46f4ec: ldur            x3, [x0, #-1]
    //     0x46f4f0: ubfx            x3, x3, #0xc, #0x14
    // 0x46f4f4: stur            x3, [fp, #-0x28]
    // 0x46f4f8: r17 = 6691
    //     0x46f4f8: movz            x17, #0x1a23
    // 0x46f4fc: cmp             x3, x17
    // 0x46f500: b.ne            #0x46f5c4
    // 0x46f504: mov             x1, x0
    // 0x46f508: r0 = settingsHandler()
    //     0x46f508: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x46f50c: LoadField: r3 = r0->field_f
    //     0x46f50c: ldur            x3, [x0, #0xf]
    // 0x46f510: mov             x0, x3
    // 0x46f514: stur            x3, [fp, #-0x10]
    // 0x46f518: r2 = Null
    //     0x46f518: mov             x2, NULL
    // 0x46f51c: r1 = Null
    //     0x46f51c: mov             x1, NULL
    // 0x46f520: r4 = LoadClassIdInstr(r0)
    //     0x46f520: ldur            x4, [x0, #-1]
    //     0x46f524: ubfx            x4, x4, #0xc, #0x14
    // 0x46f528: r17 = 12225
    //     0x46f528: movz            x17, #0x2fc1
    // 0x46f52c: cmp             x4, x17
    // 0x46f530: b.eq            #0x46f548
    // 0x46f534: r8 = BillServicePinArgument
    //     0x46f534: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46f538: ldr             x8, [x8, #0x5c8]
    // 0x46f53c: r3 = Null
    //     0x46f53c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95a10] Null
    //     0x46f540: ldr             x3, [x3, #0xa10]
    // 0x46f544: r0 = DefaultTypeTest()
    //     0x46f544: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46f548: ldur            x0, [fp, #-0x10]
    // 0x46f54c: LoadField: r3 = r0->field_47
    //     0x46f54c: ldur            x3, [x0, #0x47]
    // 0x46f550: ldur            x1, [fp, #-8]
    // 0x46f554: stur            x3, [fp, #-0x20]
    // 0x46f558: r0 = settingsHandler()
    //     0x46f558: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x46f55c: LoadField: r3 = r0->field_f
    //     0x46f55c: ldur            x3, [x0, #0xf]
    // 0x46f560: mov             x0, x3
    // 0x46f564: stur            x3, [fp, #-0x10]
    // 0x46f568: r2 = Null
    //     0x46f568: mov             x2, NULL
    // 0x46f56c: r1 = Null
    //     0x46f56c: mov             x1, NULL
    // 0x46f570: r4 = LoadClassIdInstr(r0)
    //     0x46f570: ldur            x4, [x0, #-1]
    //     0x46f574: ubfx            x4, x4, #0xc, #0x14
    // 0x46f578: r17 = 12225
    //     0x46f578: movz            x17, #0x2fc1
    // 0x46f57c: cmp             x4, x17
    // 0x46f580: b.eq            #0x46f598
    // 0x46f584: r8 = BillServicePinArgument
    //     0x46f584: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46f588: ldr             x8, [x8, #0x5c8]
    // 0x46f58c: r3 = Null
    //     0x46f58c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95a20] Null
    //     0x46f590: ldr             x3, [x3, #0xa20]
    // 0x46f594: r0 = DefaultTypeTest()
    //     0x46f594: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46f598: ldur            x1, [fp, #-0x10]
    // 0x46f59c: r0 = isCouponAvailable()
    //     0x46f59c: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x46f5a0: stur            x0, [fp, #-0x10]
    // 0x46f5a4: r0 = BSTransactionTemplateData()
    //     0x46f5a4: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46f5a8: mov             x1, x0
    // 0x46f5ac: ldur            x2, [fp, #-0x10]
    // 0x46f5b0: ldur            x3, [fp, #-0x20]
    // 0x46f5b4: stur            x0, [fp, #-0x10]
    // 0x46f5b8: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x46f5b8: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x46f5bc: ldur            x0, [fp, #-0x10]
    // 0x46f5c0: b               #0x46f6c8
    // 0x46f5c4: mov             x0, x3
    // 0x46f5c8: r17 = 6692
    //     0x46f5c8: movz            x17, #0x1a24
    // 0x46f5cc: cmp             x0, x17
    // 0x46f5d0: b.ne            #0x46f694
    // 0x46f5d4: ldur            x1, [fp, #-8]
    // 0x46f5d8: r0 = settingsHandler()
    //     0x46f5d8: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x46f5dc: LoadField: r3 = r0->field_f
    //     0x46f5dc: ldur            x3, [x0, #0xf]
    // 0x46f5e0: mov             x0, x3
    // 0x46f5e4: stur            x3, [fp, #-0x10]
    // 0x46f5e8: r2 = Null
    //     0x46f5e8: mov             x2, NULL
    // 0x46f5ec: r1 = Null
    //     0x46f5ec: mov             x1, NULL
    // 0x46f5f0: r4 = LoadClassIdInstr(r0)
    //     0x46f5f0: ldur            x4, [x0, #-1]
    //     0x46f5f4: ubfx            x4, x4, #0xc, #0x14
    // 0x46f5f8: r17 = 12225
    //     0x46f5f8: movz            x17, #0x2fc1
    // 0x46f5fc: cmp             x4, x17
    // 0x46f600: b.eq            #0x46f618
    // 0x46f604: r8 = BillServicePinArgument
    //     0x46f604: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46f608: ldr             x8, [x8, #0x5c8]
    // 0x46f60c: r3 = Null
    //     0x46f60c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95a30] Null
    //     0x46f610: ldr             x3, [x3, #0xa30]
    // 0x46f614: r0 = DefaultTypeTest()
    //     0x46f614: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46f618: ldur            x0, [fp, #-0x10]
    // 0x46f61c: LoadField: r3 = r0->field_47
    //     0x46f61c: ldur            x3, [x0, #0x47]
    // 0x46f620: ldur            x1, [fp, #-8]
    // 0x46f624: stur            x3, [fp, #-0x20]
    // 0x46f628: r0 = settingsHandler()
    //     0x46f628: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x46f62c: LoadField: r3 = r0->field_f
    //     0x46f62c: ldur            x3, [x0, #0xf]
    // 0x46f630: mov             x0, x3
    // 0x46f634: stur            x3, [fp, #-0x10]
    // 0x46f638: r2 = Null
    //     0x46f638: mov             x2, NULL
    // 0x46f63c: r1 = Null
    //     0x46f63c: mov             x1, NULL
    // 0x46f640: r4 = LoadClassIdInstr(r0)
    //     0x46f640: ldur            x4, [x0, #-1]
    //     0x46f644: ubfx            x4, x4, #0xc, #0x14
    // 0x46f648: r17 = 12225
    //     0x46f648: movz            x17, #0x2fc1
    // 0x46f64c: cmp             x4, x17
    // 0x46f650: b.eq            #0x46f668
    // 0x46f654: r8 = BillServicePinArgument
    //     0x46f654: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46f658: ldr             x8, [x8, #0x5c8]
    // 0x46f65c: r3 = Null
    //     0x46f65c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95a40] Null
    //     0x46f660: ldr             x3, [x3, #0xa40]
    // 0x46f664: r0 = DefaultTypeTest()
    //     0x46f664: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46f668: ldur            x1, [fp, #-0x10]
    // 0x46f66c: r0 = isCouponAvailable()
    //     0x46f66c: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x46f670: stur            x0, [fp, #-0x10]
    // 0x46f674: r0 = BSTransactionTemplateData()
    //     0x46f674: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46f678: mov             x1, x0
    // 0x46f67c: ldur            x2, [fp, #-0x10]
    // 0x46f680: ldur            x3, [fp, #-0x20]
    // 0x46f684: stur            x0, [fp, #-0x10]
    // 0x46f688: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x46f688: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x46f68c: ldur            x0, [fp, #-0x10]
    // 0x46f690: b               #0x46f6c8
    // 0x46f694: ldur            x1, [fp, #-8]
    // 0x46f698: LoadField: r0 = r1->field_f
    //     0x46f698: ldur            x0, [x1, #0xf]
    // 0x46f69c: cmp             x0, NULL
    // 0x46f6a0: b.eq            #0x4701d4
    // 0x46f6a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46f6a4: ldur            x2, [x0, #0x17]
    // 0x46f6a8: LoadField: r0 = r2->field_47
    //     0x46f6a8: ldur            x0, [x2, #0x47]
    // 0x46f6ac: stur            x0, [fp, #-0x10]
    // 0x46f6b0: r0 = BSTransactionTemplateData()
    //     0x46f6b0: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46f6b4: mov             x1, x0
    // 0x46f6b8: ldur            x2, [fp, #-0x10]
    // 0x46f6bc: stur            x0, [fp, #-0x10]
    // 0x46f6c0: r0 = BSTransactionTemplateData.fromCardData()
    //     0x46f6c0: bl              #0x4632a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromCardData
    // 0x46f6c4: ldur            x0, [fp, #-0x10]
    // 0x46f6c8: LoadField: r1 = r0->field_f
    //     0x46f6c8: ldur            x1, [x0, #0xf]
    // 0x46f6cc: r16 = Sentinel
    //     0x46f6cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46f6d0: cmp             x1, x16
    // 0x46f6d4: b.eq            #0x4701d8
    // 0x46f6d8: tbz             w1, #4, #0x46f6f4
    // 0x46f6dc: LoadField: r1 = r0->field_1f
    //     0x46f6dc: ldur            x1, [x0, #0x1f]
    // 0x46f6e0: r16 = Sentinel
    //     0x46f6e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46f6e4: cmp             x1, x16
    // 0x46f6e8: b.eq            #0x4701e4
    // 0x46f6ec: LoadField: d0 = r1->field_7
    //     0x46f6ec: ldur            d0, [x1, #7]
    // 0x46f6f0: b               #0x46f708
    // 0x46f6f4: LoadField: r1 = r0->field_37
    //     0x46f6f4: ldur            x1, [x0, #0x37]
    // 0x46f6f8: r16 = Sentinel
    //     0x46f6f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46f6fc: cmp             x1, x16
    // 0x46f700: b.eq            #0x4701f0
    // 0x46f704: LoadField: d0 = r1->field_7
    //     0x46f704: ldur            d0, [x1, #7]
    // 0x46f708: ldur            x0, [fp, #-0x28]
    // 0x46f70c: r0 = roundToTwoDecimalNumber()
    //     0x46f70c: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x46f710: mov             x2, x0
    // 0x46f714: ldur            x0, [fp, #-0x28]
    // 0x46f718: stur            x2, [fp, #-0x10]
    // 0x46f71c: r17 = 6691
    //     0x46f71c: movz            x17, #0x1a23
    // 0x46f720: cmp             x0, x17
    // 0x46f724: b.ne            #0x46f7e8
    // 0x46f728: ldur            x1, [fp, #-8]
    // 0x46f72c: r0 = settingsHandler()
    //     0x46f72c: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x46f730: LoadField: r3 = r0->field_f
    //     0x46f730: ldur            x3, [x0, #0xf]
    // 0x46f734: mov             x0, x3
    // 0x46f738: stur            x3, [fp, #-0x20]
    // 0x46f73c: r2 = Null
    //     0x46f73c: mov             x2, NULL
    // 0x46f740: r1 = Null
    //     0x46f740: mov             x1, NULL
    // 0x46f744: r4 = LoadClassIdInstr(r0)
    //     0x46f744: ldur            x4, [x0, #-1]
    //     0x46f748: ubfx            x4, x4, #0xc, #0x14
    // 0x46f74c: r17 = 12225
    //     0x46f74c: movz            x17, #0x2fc1
    // 0x46f750: cmp             x4, x17
    // 0x46f754: b.eq            #0x46f76c
    // 0x46f758: r8 = BillServicePinArgument
    //     0x46f758: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46f75c: ldr             x8, [x8, #0x5c8]
    // 0x46f760: r3 = Null
    //     0x46f760: add             x3, PP, #0x95, lsl #12  ; [pp+0x95a50] Null
    //     0x46f764: ldr             x3, [x3, #0xa50]
    // 0x46f768: r0 = DefaultTypeTest()
    //     0x46f768: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46f76c: ldur            x0, [fp, #-0x20]
    // 0x46f770: LoadField: r3 = r0->field_47
    //     0x46f770: ldur            x3, [x0, #0x47]
    // 0x46f774: ldur            x1, [fp, #-8]
    // 0x46f778: stur            x3, [fp, #-0x30]
    // 0x46f77c: r0 = settingsHandler()
    //     0x46f77c: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x46f780: LoadField: r3 = r0->field_f
    //     0x46f780: ldur            x3, [x0, #0xf]
    // 0x46f784: mov             x0, x3
    // 0x46f788: stur            x3, [fp, #-0x20]
    // 0x46f78c: r2 = Null
    //     0x46f78c: mov             x2, NULL
    // 0x46f790: r1 = Null
    //     0x46f790: mov             x1, NULL
    // 0x46f794: r4 = LoadClassIdInstr(r0)
    //     0x46f794: ldur            x4, [x0, #-1]
    //     0x46f798: ubfx            x4, x4, #0xc, #0x14
    // 0x46f79c: r17 = 12225
    //     0x46f79c: movz            x17, #0x2fc1
    // 0x46f7a0: cmp             x4, x17
    // 0x46f7a4: b.eq            #0x46f7bc
    // 0x46f7a8: r8 = BillServicePinArgument
    //     0x46f7a8: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46f7ac: ldr             x8, [x8, #0x5c8]
    // 0x46f7b0: r3 = Null
    //     0x46f7b0: add             x3, PP, #0x95, lsl #12  ; [pp+0x95a60] Null
    //     0x46f7b4: ldr             x3, [x3, #0xa60]
    // 0x46f7b8: r0 = DefaultTypeTest()
    //     0x46f7b8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46f7bc: ldur            x1, [fp, #-0x20]
    // 0x46f7c0: r0 = isCouponAvailable()
    //     0x46f7c0: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x46f7c4: stur            x0, [fp, #-0x20]
    // 0x46f7c8: r0 = BSTransactionTemplateData()
    //     0x46f7c8: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46f7cc: mov             x1, x0
    // 0x46f7d0: ldur            x2, [fp, #-0x20]
    // 0x46f7d4: ldur            x3, [fp, #-0x30]
    // 0x46f7d8: stur            x0, [fp, #-0x20]
    // 0x46f7dc: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x46f7dc: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x46f7e0: ldur            x1, [fp, #-0x20]
    // 0x46f7e4: b               #0x46f8e8
    // 0x46f7e8: r17 = 6692
    //     0x46f7e8: movz            x17, #0x1a24
    // 0x46f7ec: cmp             x0, x17
    // 0x46f7f0: b.ne            #0x46f8b4
    // 0x46f7f4: ldur            x1, [fp, #-8]
    // 0x46f7f8: r0 = settingsHandler()
    //     0x46f7f8: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x46f7fc: LoadField: r3 = r0->field_f
    //     0x46f7fc: ldur            x3, [x0, #0xf]
    // 0x46f800: mov             x0, x3
    // 0x46f804: stur            x3, [fp, #-0x20]
    // 0x46f808: r2 = Null
    //     0x46f808: mov             x2, NULL
    // 0x46f80c: r1 = Null
    //     0x46f80c: mov             x1, NULL
    // 0x46f810: r4 = LoadClassIdInstr(r0)
    //     0x46f810: ldur            x4, [x0, #-1]
    //     0x46f814: ubfx            x4, x4, #0xc, #0x14
    // 0x46f818: r17 = 12225
    //     0x46f818: movz            x17, #0x2fc1
    // 0x46f81c: cmp             x4, x17
    // 0x46f820: b.eq            #0x46f838
    // 0x46f824: r8 = BillServicePinArgument
    //     0x46f824: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46f828: ldr             x8, [x8, #0x5c8]
    // 0x46f82c: r3 = Null
    //     0x46f82c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95a70] Null
    //     0x46f830: ldr             x3, [x3, #0xa70]
    // 0x46f834: r0 = DefaultTypeTest()
    //     0x46f834: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46f838: ldur            x0, [fp, #-0x20]
    // 0x46f83c: LoadField: r3 = r0->field_47
    //     0x46f83c: ldur            x3, [x0, #0x47]
    // 0x46f840: ldur            x1, [fp, #-8]
    // 0x46f844: stur            x3, [fp, #-0x30]
    // 0x46f848: r0 = settingsHandler()
    //     0x46f848: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x46f84c: LoadField: r3 = r0->field_f
    //     0x46f84c: ldur            x3, [x0, #0xf]
    // 0x46f850: mov             x0, x3
    // 0x46f854: stur            x3, [fp, #-0x20]
    // 0x46f858: r2 = Null
    //     0x46f858: mov             x2, NULL
    // 0x46f85c: r1 = Null
    //     0x46f85c: mov             x1, NULL
    // 0x46f860: r4 = LoadClassIdInstr(r0)
    //     0x46f860: ldur            x4, [x0, #-1]
    //     0x46f864: ubfx            x4, x4, #0xc, #0x14
    // 0x46f868: r17 = 12225
    //     0x46f868: movz            x17, #0x2fc1
    // 0x46f86c: cmp             x4, x17
    // 0x46f870: b.eq            #0x46f888
    // 0x46f874: r8 = BillServicePinArgument
    //     0x46f874: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46f878: ldr             x8, [x8, #0x5c8]
    // 0x46f87c: r3 = Null
    //     0x46f87c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95a80] Null
    //     0x46f880: ldr             x3, [x3, #0xa80]
    // 0x46f884: r0 = DefaultTypeTest()
    //     0x46f884: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46f888: ldur            x1, [fp, #-0x20]
    // 0x46f88c: r0 = isCouponAvailable()
    //     0x46f88c: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x46f890: stur            x0, [fp, #-0x20]
    // 0x46f894: r0 = BSTransactionTemplateData()
    //     0x46f894: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46f898: mov             x1, x0
    // 0x46f89c: ldur            x2, [fp, #-0x20]
    // 0x46f8a0: ldur            x3, [fp, #-0x30]
    // 0x46f8a4: stur            x0, [fp, #-0x20]
    // 0x46f8a8: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x46f8a8: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x46f8ac: ldur            x1, [fp, #-0x20]
    // 0x46f8b0: b               #0x46f8e8
    // 0x46f8b4: ldur            x1, [fp, #-8]
    // 0x46f8b8: LoadField: r0 = r1->field_f
    //     0x46f8b8: ldur            x0, [x1, #0xf]
    // 0x46f8bc: cmp             x0, NULL
    // 0x46f8c0: b.eq            #0x4701fc
    // 0x46f8c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46f8c4: ldur            x2, [x0, #0x17]
    // 0x46f8c8: LoadField: r0 = r2->field_47
    //     0x46f8c8: ldur            x0, [x2, #0x47]
    // 0x46f8cc: stur            x0, [fp, #-0x20]
    // 0x46f8d0: r0 = BSTransactionTemplateData()
    //     0x46f8d0: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46f8d4: mov             x1, x0
    // 0x46f8d8: ldur            x2, [fp, #-0x20]
    // 0x46f8dc: stur            x0, [fp, #-0x20]
    // 0x46f8e0: r0 = BSTransactionTemplateData.fromCardData()
    //     0x46f8e0: bl              #0x4632a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromCardData
    // 0x46f8e4: ldur            x1, [fp, #-0x20]
    // 0x46f8e8: ldur            x0, [fp, #-0x28]
    // 0x46f8ec: LoadField: r2 = r1->field_3f
    //     0x46f8ec: ldur            x2, [x1, #0x3f]
    // 0x46f8f0: r16 = Sentinel
    //     0x46f8f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46f8f4: cmp             x2, x16
    // 0x46f8f8: b.eq            #0x470200
    // 0x46f8fc: LoadField: d0 = r2->field_7
    //     0x46f8fc: ldur            d0, [x2, #7]
    // 0x46f900: r0 = roundToTwoDecimalNumber()
    //     0x46f900: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x46f904: mov             x2, x0
    // 0x46f908: ldur            x0, [fp, #-0x28]
    // 0x46f90c: stur            x2, [fp, #-0x20]
    // 0x46f910: r17 = 6691
    //     0x46f910: movz            x17, #0x1a23
    // 0x46f914: cmp             x0, x17
    // 0x46f918: b.ne            #0x46f9dc
    // 0x46f91c: ldur            x1, [fp, #-8]
    // 0x46f920: r0 = settingsHandler()
    //     0x46f920: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x46f924: LoadField: r3 = r0->field_f
    //     0x46f924: ldur            x3, [x0, #0xf]
    // 0x46f928: mov             x0, x3
    // 0x46f92c: stur            x3, [fp, #-0x30]
    // 0x46f930: r2 = Null
    //     0x46f930: mov             x2, NULL
    // 0x46f934: r1 = Null
    //     0x46f934: mov             x1, NULL
    // 0x46f938: r4 = LoadClassIdInstr(r0)
    //     0x46f938: ldur            x4, [x0, #-1]
    //     0x46f93c: ubfx            x4, x4, #0xc, #0x14
    // 0x46f940: r17 = 12225
    //     0x46f940: movz            x17, #0x2fc1
    // 0x46f944: cmp             x4, x17
    // 0x46f948: b.eq            #0x46f960
    // 0x46f94c: r8 = BillServicePinArgument
    //     0x46f94c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46f950: ldr             x8, [x8, #0x5c8]
    // 0x46f954: r3 = Null
    //     0x46f954: add             x3, PP, #0x95, lsl #12  ; [pp+0x95a90] Null
    //     0x46f958: ldr             x3, [x3, #0xa90]
    // 0x46f95c: r0 = DefaultTypeTest()
    //     0x46f95c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46f960: ldur            x0, [fp, #-0x30]
    // 0x46f964: LoadField: r3 = r0->field_47
    //     0x46f964: ldur            x3, [x0, #0x47]
    // 0x46f968: ldur            x1, [fp, #-8]
    // 0x46f96c: stur            x3, [fp, #-0x38]
    // 0x46f970: r0 = settingsHandler()
    //     0x46f970: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x46f974: LoadField: r3 = r0->field_f
    //     0x46f974: ldur            x3, [x0, #0xf]
    // 0x46f978: mov             x0, x3
    // 0x46f97c: stur            x3, [fp, #-0x30]
    // 0x46f980: r2 = Null
    //     0x46f980: mov             x2, NULL
    // 0x46f984: r1 = Null
    //     0x46f984: mov             x1, NULL
    // 0x46f988: r4 = LoadClassIdInstr(r0)
    //     0x46f988: ldur            x4, [x0, #-1]
    //     0x46f98c: ubfx            x4, x4, #0xc, #0x14
    // 0x46f990: r17 = 12225
    //     0x46f990: movz            x17, #0x2fc1
    // 0x46f994: cmp             x4, x17
    // 0x46f998: b.eq            #0x46f9b0
    // 0x46f99c: r8 = BillServicePinArgument
    //     0x46f99c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46f9a0: ldr             x8, [x8, #0x5c8]
    // 0x46f9a4: r3 = Null
    //     0x46f9a4: add             x3, PP, #0x95, lsl #12  ; [pp+0x95aa0] Null
    //     0x46f9a8: ldr             x3, [x3, #0xaa0]
    // 0x46f9ac: r0 = DefaultTypeTest()
    //     0x46f9ac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46f9b0: ldur            x1, [fp, #-0x30]
    // 0x46f9b4: r0 = isCouponAvailable()
    //     0x46f9b4: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x46f9b8: stur            x0, [fp, #-0x30]
    // 0x46f9bc: r0 = BSTransactionTemplateData()
    //     0x46f9bc: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46f9c0: mov             x1, x0
    // 0x46f9c4: ldur            x2, [fp, #-0x30]
    // 0x46f9c8: ldur            x3, [fp, #-0x38]
    // 0x46f9cc: stur            x0, [fp, #-0x30]
    // 0x46f9d0: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x46f9d0: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x46f9d4: ldur            x1, [fp, #-0x30]
    // 0x46f9d8: b               #0x46fadc
    // 0x46f9dc: r17 = 6692
    //     0x46f9dc: movz            x17, #0x1a24
    // 0x46f9e0: cmp             x0, x17
    // 0x46f9e4: b.ne            #0x46faa8
    // 0x46f9e8: ldur            x1, [fp, #-8]
    // 0x46f9ec: r0 = settingsHandler()
    //     0x46f9ec: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x46f9f0: LoadField: r3 = r0->field_f
    //     0x46f9f0: ldur            x3, [x0, #0xf]
    // 0x46f9f4: mov             x0, x3
    // 0x46f9f8: stur            x3, [fp, #-0x30]
    // 0x46f9fc: r2 = Null
    //     0x46f9fc: mov             x2, NULL
    // 0x46fa00: r1 = Null
    //     0x46fa00: mov             x1, NULL
    // 0x46fa04: r4 = LoadClassIdInstr(r0)
    //     0x46fa04: ldur            x4, [x0, #-1]
    //     0x46fa08: ubfx            x4, x4, #0xc, #0x14
    // 0x46fa0c: r17 = 12225
    //     0x46fa0c: movz            x17, #0x2fc1
    // 0x46fa10: cmp             x4, x17
    // 0x46fa14: b.eq            #0x46fa2c
    // 0x46fa18: r8 = BillServicePinArgument
    //     0x46fa18: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46fa1c: ldr             x8, [x8, #0x5c8]
    // 0x46fa20: r3 = Null
    //     0x46fa20: add             x3, PP, #0x95, lsl #12  ; [pp+0x95ab0] Null
    //     0x46fa24: ldr             x3, [x3, #0xab0]
    // 0x46fa28: r0 = DefaultTypeTest()
    //     0x46fa28: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46fa2c: ldur            x0, [fp, #-0x30]
    // 0x46fa30: LoadField: r3 = r0->field_47
    //     0x46fa30: ldur            x3, [x0, #0x47]
    // 0x46fa34: ldur            x1, [fp, #-8]
    // 0x46fa38: stur            x3, [fp, #-0x38]
    // 0x46fa3c: r0 = settingsHandler()
    //     0x46fa3c: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x46fa40: LoadField: r3 = r0->field_f
    //     0x46fa40: ldur            x3, [x0, #0xf]
    // 0x46fa44: mov             x0, x3
    // 0x46fa48: stur            x3, [fp, #-0x30]
    // 0x46fa4c: r2 = Null
    //     0x46fa4c: mov             x2, NULL
    // 0x46fa50: r1 = Null
    //     0x46fa50: mov             x1, NULL
    // 0x46fa54: r4 = LoadClassIdInstr(r0)
    //     0x46fa54: ldur            x4, [x0, #-1]
    //     0x46fa58: ubfx            x4, x4, #0xc, #0x14
    // 0x46fa5c: r17 = 12225
    //     0x46fa5c: movz            x17, #0x2fc1
    // 0x46fa60: cmp             x4, x17
    // 0x46fa64: b.eq            #0x46fa7c
    // 0x46fa68: r8 = BillServicePinArgument
    //     0x46fa68: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46fa6c: ldr             x8, [x8, #0x5c8]
    // 0x46fa70: r3 = Null
    //     0x46fa70: add             x3, PP, #0x95, lsl #12  ; [pp+0x95ac0] Null
    //     0x46fa74: ldr             x3, [x3, #0xac0]
    // 0x46fa78: r0 = DefaultTypeTest()
    //     0x46fa78: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46fa7c: ldur            x1, [fp, #-0x30]
    // 0x46fa80: r0 = isCouponAvailable()
    //     0x46fa80: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x46fa84: stur            x0, [fp, #-0x30]
    // 0x46fa88: r0 = BSTransactionTemplateData()
    //     0x46fa88: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46fa8c: mov             x1, x0
    // 0x46fa90: ldur            x2, [fp, #-0x30]
    // 0x46fa94: ldur            x3, [fp, #-0x38]
    // 0x46fa98: stur            x0, [fp, #-0x30]
    // 0x46fa9c: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x46fa9c: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x46faa0: ldur            x1, [fp, #-0x30]
    // 0x46faa4: b               #0x46fadc
    // 0x46faa8: ldur            x1, [fp, #-8]
    // 0x46faac: LoadField: r0 = r1->field_f
    //     0x46faac: ldur            x0, [x1, #0xf]
    // 0x46fab0: cmp             x0, NULL
    // 0x46fab4: b.eq            #0x47020c
    // 0x46fab8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46fab8: ldur            x2, [x0, #0x17]
    // 0x46fabc: LoadField: r0 = r2->field_47
    //     0x46fabc: ldur            x0, [x2, #0x47]
    // 0x46fac0: stur            x0, [fp, #-0x30]
    // 0x46fac4: r0 = BSTransactionTemplateData()
    //     0x46fac4: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46fac8: mov             x1, x0
    // 0x46facc: ldur            x2, [fp, #-0x30]
    // 0x46fad0: stur            x0, [fp, #-0x30]
    // 0x46fad4: r0 = BSTransactionTemplateData.fromCardData()
    //     0x46fad4: bl              #0x4632a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromCardData
    // 0x46fad8: ldur            x1, [fp, #-0x30]
    // 0x46fadc: ldur            x0, [fp, #-0x28]
    // 0x46fae0: r0 = trxTotalAmount()
    //     0x46fae0: bl              #0x46d5e0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxTotalAmount
    // 0x46fae4: r0 = roundToTwoDecimalNumber()
    //     0x46fae4: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x46fae8: mov             x2, x0
    // 0x46faec: ldur            x0, [fp, #-0x28]
    // 0x46faf0: stur            x2, [fp, #-0x30]
    // 0x46faf4: r17 = 6691
    //     0x46faf4: movz            x17, #0x1a23
    // 0x46faf8: cmp             x0, x17
    // 0x46fafc: b.ne            #0x46fbc0
    // 0x46fb00: ldur            x1, [fp, #-8]
    // 0x46fb04: r0 = settingsHandler()
    //     0x46fb04: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x46fb08: LoadField: r3 = r0->field_f
    //     0x46fb08: ldur            x3, [x0, #0xf]
    // 0x46fb0c: mov             x0, x3
    // 0x46fb10: stur            x3, [fp, #-0x38]
    // 0x46fb14: r2 = Null
    //     0x46fb14: mov             x2, NULL
    // 0x46fb18: r1 = Null
    //     0x46fb18: mov             x1, NULL
    // 0x46fb1c: r4 = LoadClassIdInstr(r0)
    //     0x46fb1c: ldur            x4, [x0, #-1]
    //     0x46fb20: ubfx            x4, x4, #0xc, #0x14
    // 0x46fb24: r17 = 12225
    //     0x46fb24: movz            x17, #0x2fc1
    // 0x46fb28: cmp             x4, x17
    // 0x46fb2c: b.eq            #0x46fb44
    // 0x46fb30: r8 = BillServicePinArgument
    //     0x46fb30: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46fb34: ldr             x8, [x8, #0x5c8]
    // 0x46fb38: r3 = Null
    //     0x46fb38: add             x3, PP, #0x95, lsl #12  ; [pp+0x95ad0] Null
    //     0x46fb3c: ldr             x3, [x3, #0xad0]
    // 0x46fb40: r0 = DefaultTypeTest()
    //     0x46fb40: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46fb44: ldur            x0, [fp, #-0x38]
    // 0x46fb48: LoadField: r3 = r0->field_47
    //     0x46fb48: ldur            x3, [x0, #0x47]
    // 0x46fb4c: ldur            x1, [fp, #-8]
    // 0x46fb50: stur            x3, [fp, #-0x40]
    // 0x46fb54: r0 = settingsHandler()
    //     0x46fb54: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x46fb58: LoadField: r3 = r0->field_f
    //     0x46fb58: ldur            x3, [x0, #0xf]
    // 0x46fb5c: mov             x0, x3
    // 0x46fb60: stur            x3, [fp, #-0x38]
    // 0x46fb64: r2 = Null
    //     0x46fb64: mov             x2, NULL
    // 0x46fb68: r1 = Null
    //     0x46fb68: mov             x1, NULL
    // 0x46fb6c: r4 = LoadClassIdInstr(r0)
    //     0x46fb6c: ldur            x4, [x0, #-1]
    //     0x46fb70: ubfx            x4, x4, #0xc, #0x14
    // 0x46fb74: r17 = 12225
    //     0x46fb74: movz            x17, #0x2fc1
    // 0x46fb78: cmp             x4, x17
    // 0x46fb7c: b.eq            #0x46fb94
    // 0x46fb80: r8 = BillServicePinArgument
    //     0x46fb80: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46fb84: ldr             x8, [x8, #0x5c8]
    // 0x46fb88: r3 = Null
    //     0x46fb88: add             x3, PP, #0x95, lsl #12  ; [pp+0x95ae0] Null
    //     0x46fb8c: ldr             x3, [x3, #0xae0]
    // 0x46fb90: r0 = DefaultTypeTest()
    //     0x46fb90: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46fb94: ldur            x1, [fp, #-0x38]
    // 0x46fb98: r0 = isCouponAvailable()
    //     0x46fb98: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x46fb9c: stur            x0, [fp, #-0x38]
    // 0x46fba0: r0 = BSTransactionTemplateData()
    //     0x46fba0: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46fba4: mov             x1, x0
    // 0x46fba8: ldur            x2, [fp, #-0x38]
    // 0x46fbac: ldur            x3, [fp, #-0x40]
    // 0x46fbb0: stur            x0, [fp, #-0x38]
    // 0x46fbb4: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x46fbb4: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x46fbb8: ldur            x1, [fp, #-0x38]
    // 0x46fbbc: b               #0x46fcc0
    // 0x46fbc0: r17 = 6692
    //     0x46fbc0: movz            x17, #0x1a24
    // 0x46fbc4: cmp             x0, x17
    // 0x46fbc8: b.ne            #0x46fc8c
    // 0x46fbcc: ldur            x1, [fp, #-8]
    // 0x46fbd0: r0 = settingsHandler()
    //     0x46fbd0: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x46fbd4: LoadField: r3 = r0->field_f
    //     0x46fbd4: ldur            x3, [x0, #0xf]
    // 0x46fbd8: mov             x0, x3
    // 0x46fbdc: stur            x3, [fp, #-0x38]
    // 0x46fbe0: r2 = Null
    //     0x46fbe0: mov             x2, NULL
    // 0x46fbe4: r1 = Null
    //     0x46fbe4: mov             x1, NULL
    // 0x46fbe8: r4 = LoadClassIdInstr(r0)
    //     0x46fbe8: ldur            x4, [x0, #-1]
    //     0x46fbec: ubfx            x4, x4, #0xc, #0x14
    // 0x46fbf0: r17 = 12225
    //     0x46fbf0: movz            x17, #0x2fc1
    // 0x46fbf4: cmp             x4, x17
    // 0x46fbf8: b.eq            #0x46fc10
    // 0x46fbfc: r8 = BillServicePinArgument
    //     0x46fbfc: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46fc00: ldr             x8, [x8, #0x5c8]
    // 0x46fc04: r3 = Null
    //     0x46fc04: add             x3, PP, #0x95, lsl #12  ; [pp+0x95af0] Null
    //     0x46fc08: ldr             x3, [x3, #0xaf0]
    // 0x46fc0c: r0 = DefaultTypeTest()
    //     0x46fc0c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46fc10: ldur            x0, [fp, #-0x38]
    // 0x46fc14: LoadField: r3 = r0->field_47
    //     0x46fc14: ldur            x3, [x0, #0x47]
    // 0x46fc18: ldur            x1, [fp, #-8]
    // 0x46fc1c: stur            x3, [fp, #-0x40]
    // 0x46fc20: r0 = settingsHandler()
    //     0x46fc20: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x46fc24: LoadField: r3 = r0->field_f
    //     0x46fc24: ldur            x3, [x0, #0xf]
    // 0x46fc28: mov             x0, x3
    // 0x46fc2c: stur            x3, [fp, #-0x38]
    // 0x46fc30: r2 = Null
    //     0x46fc30: mov             x2, NULL
    // 0x46fc34: r1 = Null
    //     0x46fc34: mov             x1, NULL
    // 0x46fc38: r4 = LoadClassIdInstr(r0)
    //     0x46fc38: ldur            x4, [x0, #-1]
    //     0x46fc3c: ubfx            x4, x4, #0xc, #0x14
    // 0x46fc40: r17 = 12225
    //     0x46fc40: movz            x17, #0x2fc1
    // 0x46fc44: cmp             x4, x17
    // 0x46fc48: b.eq            #0x46fc60
    // 0x46fc4c: r8 = BillServicePinArgument
    //     0x46fc4c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46fc50: ldr             x8, [x8, #0x5c8]
    // 0x46fc54: r3 = Null
    //     0x46fc54: add             x3, PP, #0x95, lsl #12  ; [pp+0x95b00] Null
    //     0x46fc58: ldr             x3, [x3, #0xb00]
    // 0x46fc5c: r0 = DefaultTypeTest()
    //     0x46fc5c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46fc60: ldur            x1, [fp, #-0x38]
    // 0x46fc64: r0 = isCouponAvailable()
    //     0x46fc64: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x46fc68: stur            x0, [fp, #-0x38]
    // 0x46fc6c: r0 = BSTransactionTemplateData()
    //     0x46fc6c: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46fc70: mov             x1, x0
    // 0x46fc74: ldur            x2, [fp, #-0x38]
    // 0x46fc78: ldur            x3, [fp, #-0x40]
    // 0x46fc7c: stur            x0, [fp, #-0x38]
    // 0x46fc80: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x46fc80: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x46fc84: ldur            x1, [fp, #-0x38]
    // 0x46fc88: b               #0x46fcc0
    // 0x46fc8c: ldur            x1, [fp, #-8]
    // 0x46fc90: LoadField: r0 = r1->field_f
    //     0x46fc90: ldur            x0, [x1, #0xf]
    // 0x46fc94: cmp             x0, NULL
    // 0x46fc98: b.eq            #0x470210
    // 0x46fc9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46fc9c: ldur            x2, [x0, #0x17]
    // 0x46fca0: LoadField: r0 = r2->field_47
    //     0x46fca0: ldur            x0, [x2, #0x47]
    // 0x46fca4: stur            x0, [fp, #-0x38]
    // 0x46fca8: r0 = BSTransactionTemplateData()
    //     0x46fca8: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46fcac: mov             x1, x0
    // 0x46fcb0: ldur            x2, [fp, #-0x38]
    // 0x46fcb4: stur            x0, [fp, #-0x38]
    // 0x46fcb8: r0 = BSTransactionTemplateData.fromCardData()
    //     0x46fcb8: bl              #0x4632a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromCardData
    // 0x46fcbc: ldur            x1, [fp, #-0x38]
    // 0x46fcc0: ldur            x0, [fp, #-0x28]
    // 0x46fcc4: r0 = trxTotalAmountBreakDown()
    //     0x46fcc4: bl              #0x46d704  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxTotalAmountBreakDown
    // 0x46fcc8: mov             x2, x0
    // 0x46fccc: ldur            x0, [fp, #-0x28]
    // 0x46fcd0: stur            x2, [fp, #-0x38]
    // 0x46fcd4: r17 = 6691
    //     0x46fcd4: movz            x17, #0x1a23
    // 0x46fcd8: cmp             x0, x17
    // 0x46fcdc: b.ne            #0x46fda0
    // 0x46fce0: ldur            x1, [fp, #-8]
    // 0x46fce4: r0 = settingsHandler()
    //     0x46fce4: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x46fce8: LoadField: r3 = r0->field_f
    //     0x46fce8: ldur            x3, [x0, #0xf]
    // 0x46fcec: mov             x0, x3
    // 0x46fcf0: stur            x3, [fp, #-0x40]
    // 0x46fcf4: r2 = Null
    //     0x46fcf4: mov             x2, NULL
    // 0x46fcf8: r1 = Null
    //     0x46fcf8: mov             x1, NULL
    // 0x46fcfc: r4 = LoadClassIdInstr(r0)
    //     0x46fcfc: ldur            x4, [x0, #-1]
    //     0x46fd00: ubfx            x4, x4, #0xc, #0x14
    // 0x46fd04: r17 = 12225
    //     0x46fd04: movz            x17, #0x2fc1
    // 0x46fd08: cmp             x4, x17
    // 0x46fd0c: b.eq            #0x46fd24
    // 0x46fd10: r8 = BillServicePinArgument
    //     0x46fd10: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46fd14: ldr             x8, [x8, #0x5c8]
    // 0x46fd18: r3 = Null
    //     0x46fd18: add             x3, PP, #0x95, lsl #12  ; [pp+0x95b10] Null
    //     0x46fd1c: ldr             x3, [x3, #0xb10]
    // 0x46fd20: r0 = DefaultTypeTest()
    //     0x46fd20: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46fd24: ldur            x0, [fp, #-0x40]
    // 0x46fd28: LoadField: r3 = r0->field_47
    //     0x46fd28: ldur            x3, [x0, #0x47]
    // 0x46fd2c: ldur            x1, [fp, #-8]
    // 0x46fd30: stur            x3, [fp, #-0x48]
    // 0x46fd34: r0 = settingsHandler()
    //     0x46fd34: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x46fd38: LoadField: r3 = r0->field_f
    //     0x46fd38: ldur            x3, [x0, #0xf]
    // 0x46fd3c: mov             x0, x3
    // 0x46fd40: stur            x3, [fp, #-0x40]
    // 0x46fd44: r2 = Null
    //     0x46fd44: mov             x2, NULL
    // 0x46fd48: r1 = Null
    //     0x46fd48: mov             x1, NULL
    // 0x46fd4c: r4 = LoadClassIdInstr(r0)
    //     0x46fd4c: ldur            x4, [x0, #-1]
    //     0x46fd50: ubfx            x4, x4, #0xc, #0x14
    // 0x46fd54: r17 = 12225
    //     0x46fd54: movz            x17, #0x2fc1
    // 0x46fd58: cmp             x4, x17
    // 0x46fd5c: b.eq            #0x46fd74
    // 0x46fd60: r8 = BillServicePinArgument
    //     0x46fd60: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46fd64: ldr             x8, [x8, #0x5c8]
    // 0x46fd68: r3 = Null
    //     0x46fd68: add             x3, PP, #0x95, lsl #12  ; [pp+0x95b20] Null
    //     0x46fd6c: ldr             x3, [x3, #0xb20]
    // 0x46fd70: r0 = DefaultTypeTest()
    //     0x46fd70: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46fd74: ldur            x1, [fp, #-0x40]
    // 0x46fd78: r0 = isCouponAvailable()
    //     0x46fd78: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x46fd7c: stur            x0, [fp, #-0x40]
    // 0x46fd80: r0 = BSTransactionTemplateData()
    //     0x46fd80: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46fd84: mov             x1, x0
    // 0x46fd88: ldur            x2, [fp, #-0x40]
    // 0x46fd8c: ldur            x3, [fp, #-0x48]
    // 0x46fd90: stur            x0, [fp, #-0x40]
    // 0x46fd94: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x46fd94: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x46fd98: ldur            x5, [fp, #-0x40]
    // 0x46fd9c: b               #0x46fea0
    // 0x46fda0: r17 = 6692
    //     0x46fda0: movz            x17, #0x1a24
    // 0x46fda4: cmp             x0, x17
    // 0x46fda8: b.ne            #0x46fe6c
    // 0x46fdac: ldur            x1, [fp, #-8]
    // 0x46fdb0: r0 = settingsHandler()
    //     0x46fdb0: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x46fdb4: LoadField: r3 = r0->field_f
    //     0x46fdb4: ldur            x3, [x0, #0xf]
    // 0x46fdb8: mov             x0, x3
    // 0x46fdbc: stur            x3, [fp, #-0x40]
    // 0x46fdc0: r2 = Null
    //     0x46fdc0: mov             x2, NULL
    // 0x46fdc4: r1 = Null
    //     0x46fdc4: mov             x1, NULL
    // 0x46fdc8: r4 = LoadClassIdInstr(r0)
    //     0x46fdc8: ldur            x4, [x0, #-1]
    //     0x46fdcc: ubfx            x4, x4, #0xc, #0x14
    // 0x46fdd0: r17 = 12225
    //     0x46fdd0: movz            x17, #0x2fc1
    // 0x46fdd4: cmp             x4, x17
    // 0x46fdd8: b.eq            #0x46fdf0
    // 0x46fddc: r8 = BillServicePinArgument
    //     0x46fddc: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46fde0: ldr             x8, [x8, #0x5c8]
    // 0x46fde4: r3 = Null
    //     0x46fde4: add             x3, PP, #0x95, lsl #12  ; [pp+0x95b30] Null
    //     0x46fde8: ldr             x3, [x3, #0xb30]
    // 0x46fdec: r0 = DefaultTypeTest()
    //     0x46fdec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46fdf0: ldur            x0, [fp, #-0x40]
    // 0x46fdf4: LoadField: r3 = r0->field_47
    //     0x46fdf4: ldur            x3, [x0, #0x47]
    // 0x46fdf8: ldur            x1, [fp, #-8]
    // 0x46fdfc: stur            x3, [fp, #-0x48]
    // 0x46fe00: r0 = settingsHandler()
    //     0x46fe00: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x46fe04: LoadField: r3 = r0->field_f
    //     0x46fe04: ldur            x3, [x0, #0xf]
    // 0x46fe08: mov             x0, x3
    // 0x46fe0c: stur            x3, [fp, #-0x40]
    // 0x46fe10: r2 = Null
    //     0x46fe10: mov             x2, NULL
    // 0x46fe14: r1 = Null
    //     0x46fe14: mov             x1, NULL
    // 0x46fe18: r4 = LoadClassIdInstr(r0)
    //     0x46fe18: ldur            x4, [x0, #-1]
    //     0x46fe1c: ubfx            x4, x4, #0xc, #0x14
    // 0x46fe20: r17 = 12225
    //     0x46fe20: movz            x17, #0x2fc1
    // 0x46fe24: cmp             x4, x17
    // 0x46fe28: b.eq            #0x46fe40
    // 0x46fe2c: r8 = BillServicePinArgument
    //     0x46fe2c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46fe30: ldr             x8, [x8, #0x5c8]
    // 0x46fe34: r3 = Null
    //     0x46fe34: add             x3, PP, #0x95, lsl #12  ; [pp+0x95b40] Null
    //     0x46fe38: ldr             x3, [x3, #0xb40]
    // 0x46fe3c: r0 = DefaultTypeTest()
    //     0x46fe3c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46fe40: ldur            x1, [fp, #-0x40]
    // 0x46fe44: r0 = isCouponAvailable()
    //     0x46fe44: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x46fe48: stur            x0, [fp, #-0x40]
    // 0x46fe4c: r0 = BSTransactionTemplateData()
    //     0x46fe4c: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46fe50: mov             x1, x0
    // 0x46fe54: ldur            x2, [fp, #-0x40]
    // 0x46fe58: ldur            x3, [fp, #-0x48]
    // 0x46fe5c: stur            x0, [fp, #-0x40]
    // 0x46fe60: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x46fe60: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x46fe64: ldur            x5, [fp, #-0x40]
    // 0x46fe68: b               #0x46fea0
    // 0x46fe6c: ldur            x1, [fp, #-8]
    // 0x46fe70: LoadField: r0 = r1->field_f
    //     0x46fe70: ldur            x0, [x1, #0xf]
    // 0x46fe74: cmp             x0, NULL
    // 0x46fe78: b.eq            #0x470214
    // 0x46fe7c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x46fe7c: ldur            x2, [x0, #0x17]
    // 0x46fe80: LoadField: r0 = r2->field_47
    //     0x46fe80: ldur            x0, [x2, #0x47]
    // 0x46fe84: stur            x0, [fp, #-0x40]
    // 0x46fe88: r0 = BSTransactionTemplateData()
    //     0x46fe88: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x46fe8c: mov             x1, x0
    // 0x46fe90: ldur            x2, [fp, #-0x40]
    // 0x46fe94: stur            x0, [fp, #-0x40]
    // 0x46fe98: r0 = BSTransactionTemplateData.fromCardData()
    //     0x46fe98: bl              #0x4632a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromCardData
    // 0x46fe9c: ldur            x5, [fp, #-0x40]
    // 0x46fea0: ldur            x0, [fp, #-0x18]
    // 0x46fea4: ldur            x1, [fp, #-8]
    // 0x46fea8: ldur            x2, [fp, #-0x10]
    // 0x46feac: ldur            x3, [fp, #-0x20]
    // 0x46feb0: ldur            x6, [fp, #-0x30]
    // 0x46feb4: ldur            x7, [fp, #-0x38]
    // 0x46feb8: r0 = _buildTotalPayableSection()
    //     0x46feb8: bl              #0x470714  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_buildTotalPayableSection
    // 0x46febc: mov             x2, x0
    // 0x46fec0: ldur            x0, [fp, #-0x18]
    // 0x46fec4: stur            x2, [fp, #-0x10]
    // 0x46fec8: LoadField: r1 = r0->field_f
    //     0x46fec8: ldur            x1, [x0, #0xf]
    // 0x46fecc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x46fecc: ldur            x3, [x0, #0x17]
    // 0x46fed0: LoadField: r4 = r3->field_f
    //     0x46fed0: ldur            x4, [x3, #0xf]
    // 0x46fed4: asr             x3, x1, #1
    // 0x46fed8: stur            x3, [fp, #-0x50]
    // 0x46fedc: asr             x1, x4, #1
    // 0x46fee0: cmp             x3, x1
    // 0x46fee4: b.ne            #0x46fef0
    // 0x46fee8: mov             x1, x0
    // 0x46feec: r0 = _growToNextCapacity()
    //     0x46feec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x46fef0: ldur            x2, [fp, #-0x18]
    // 0x46fef4: ldur            x4, [fp, #-0x28]
    // 0x46fef8: ldur            x3, [fp, #-0x50]
    // 0x46fefc: add             x0, x3, #1
    // 0x46ff00: lsl             x1, x0, #1
    // 0x46ff04: StoreField: r2->field_f = r1
    //     0x46ff04: stur            x1, [x2, #0xf]
    // 0x46ff08: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x46ff08: ldur            x1, [x2, #0x17]
    // 0x46ff0c: ldur            x0, [fp, #-0x10]
    // 0x46ff10: add             x25, x1, x3, lsl #3
    // 0x46ff14: add             x25, x25, #0x17
    // 0x46ff18: str             x0, [x25]
    // 0x46ff1c: tbz             w0, #0, #0x46ff38
    // 0x46ff20: ldurb           w16, [x1, #-1]
    // 0x46ff24: ldurb           w17, [x0, #-1]
    // 0x46ff28: and             x16, x17, x16, lsr #2
    // 0x46ff2c: tst             x16, HEAP, lsr #32
    // 0x46ff30: b.eq            #0x46ff38
    // 0x46ff34: r0 = ArrayWriteBarrier()
    //     0x46ff34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x46ff38: ldur            x1, [fp, #-8]
    // 0x46ff3c: r0 = billRefLabel()
    //     0x46ff3c: bl              #0x4704e0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::billRefLabel
    // 0x46ff40: mov             x3, x0
    // 0x46ff44: ldur            x0, [fp, #-0x28]
    // 0x46ff48: stur            x3, [fp, #-0x30]
    // 0x46ff4c: r17 = 6691
    //     0x46ff4c: movz            x17, #0x1a23
    // 0x46ff50: cmp             x0, x17
    // 0x46ff54: b.ne            #0x46ffc4
    // 0x46ff58: ldur            x4, [fp, #-8]
    // 0x46ff5c: LoadField: r5 = r4->field_f
    //     0x46ff5c: ldur            x5, [x4, #0xf]
    // 0x46ff60: stur            x5, [fp, #-0x20]
    // 0x46ff64: cmp             x5, NULL
    // 0x46ff68: b.eq            #0x470218
    // 0x46ff6c: LoadField: r6 = r5->field_f
    //     0x46ff6c: ldur            x6, [x5, #0xf]
    // 0x46ff70: mov             x0, x6
    // 0x46ff74: stur            x6, [fp, #-0x10]
    // 0x46ff78: r2 = Null
    //     0x46ff78: mov             x2, NULL
    // 0x46ff7c: r1 = Null
    //     0x46ff7c: mov             x1, NULL
    // 0x46ff80: r4 = LoadClassIdInstr(r0)
    //     0x46ff80: ldur            x4, [x0, #-1]
    //     0x46ff84: ubfx            x4, x4, #0xc, #0x14
    // 0x46ff88: r17 = 12225
    //     0x46ff88: movz            x17, #0x2fc1
    // 0x46ff8c: cmp             x4, x17
    // 0x46ff90: b.eq            #0x46ffa8
    // 0x46ff94: r8 = BillServicePinArgument
    //     0x46ff94: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x46ff98: ldr             x8, [x8, #0x5c8]
    // 0x46ff9c: r3 = Null
    //     0x46ff9c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95b50] Null
    //     0x46ffa0: ldr             x3, [x3, #0xb50]
    // 0x46ffa4: r0 = DefaultTypeTest()
    //     0x46ffa4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x46ffa8: ldur            x0, [fp, #-0x10]
    // 0x46ffac: LoadField: r1 = r0->field_3f
    //     0x46ffac: ldur            x1, [x0, #0x3f]
    // 0x46ffb0: LoadField: r0 = r1->field_27
    //     0x46ffb0: ldur            x0, [x1, #0x27]
    // 0x46ffb4: mov             x3, x0
    // 0x46ffb8: ldur            x1, [fp, #-0x20]
    // 0x46ffbc: ldur            x2, [fp, #-8]
    // 0x46ffc0: b               #0x470068
    // 0x46ffc4: r17 = 6692
    //     0x46ffc4: movz            x17, #0x1a24
    // 0x46ffc8: cmp             x0, x17
    // 0x46ffcc: b.ne            #0x47003c
    // 0x46ffd0: ldur            x3, [fp, #-8]
    // 0x46ffd4: LoadField: r4 = r3->field_f
    //     0x46ffd4: ldur            x4, [x3, #0xf]
    // 0x46ffd8: stur            x4, [fp, #-0x20]
    // 0x46ffdc: cmp             x4, NULL
    // 0x46ffe0: b.eq            #0x47021c
    // 0x46ffe4: LoadField: r5 = r4->field_f
    //     0x46ffe4: ldur            x5, [x4, #0xf]
    // 0x46ffe8: mov             x0, x5
    // 0x46ffec: stur            x5, [fp, #-0x10]
    // 0x46fff0: r2 = Null
    //     0x46fff0: mov             x2, NULL
    // 0x46fff4: r1 = Null
    //     0x46fff4: mov             x1, NULL
    // 0x46fff8: r4 = LoadClassIdInstr(r0)
    //     0x46fff8: ldur            x4, [x0, #-1]
    //     0x46fffc: ubfx            x4, x4, #0xc, #0x14
    // 0x470000: r17 = 12225
    //     0x470000: movz            x17, #0x2fc1
    // 0x470004: cmp             x4, x17
    // 0x470008: b.eq            #0x470020
    // 0x47000c: r8 = BillServicePinArgument
    //     0x47000c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x470010: ldr             x8, [x8, #0x5c8]
    // 0x470014: r3 = Null
    //     0x470014: add             x3, PP, #0x95, lsl #12  ; [pp+0x95b60] Null
    //     0x470018: ldr             x3, [x3, #0xb60]
    // 0x47001c: r0 = DefaultTypeTest()
    //     0x47001c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x470020: ldur            x0, [fp, #-0x10]
    // 0x470024: LoadField: r1 = r0->field_3f
    //     0x470024: ldur            x1, [x0, #0x3f]
    // 0x470028: LoadField: r0 = r1->field_27
    //     0x470028: ldur            x0, [x1, #0x27]
    // 0x47002c: mov             x3, x0
    // 0x470030: ldur            x1, [fp, #-0x20]
    // 0x470034: ldur            x2, [fp, #-8]
    // 0x470038: b               #0x470068
    // 0x47003c: ldur            x2, [fp, #-8]
    // 0x470040: LoadField: r0 = r2->field_f
    //     0x470040: ldur            x0, [x2, #0xf]
    // 0x470044: cmp             x0, NULL
    // 0x470048: b.eq            #0x470220
    // 0x47004c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x47004c: ldur            x1, [x0, #0x17]
    // 0x470050: LoadField: r3 = r1->field_47
    //     0x470050: ldur            x3, [x1, #0x47]
    // 0x470054: LoadField: r1 = r3->field_1f
    //     0x470054: ldur            x1, [x3, #0x1f]
    // 0x470058: LoadField: r3 = r1->field_1f
    //     0x470058: ldur            x3, [x1, #0x1f]
    // 0x47005c: cmp             x3, NULL
    // 0x470060: b.eq            #0x470224
    // 0x470064: mov             x1, x0
    // 0x470068: stur            x3, [fp, #-0x10]
    // 0x47006c: r0 = LoadClassIdInstr(r1)
    //     0x47006c: ldur            x0, [x1, #-1]
    //     0x470070: ubfx            x0, x0, #0xc, #0x14
    // 0x470074: mov             lr, x0
    // 0x470078: ldr             lr, [x21, lr, lsl #3]
    // 0x47007c: blr             lr
    // 0x470080: LoadField: r1 = r0->field_f
    //     0x470080: ldur            x1, [x0, #0xf]
    // 0x470084: LoadField: r2 = r1->field_4f
    //     0x470084: ldur            x2, [x1, #0x4f]
    // 0x470088: ldur            x3, [fp, #-8]
    // 0x47008c: stur            x2, [fp, #-0x20]
    // 0x470090: LoadField: r1 = r3->field_f
    //     0x470090: ldur            x1, [x3, #0xf]
    // 0x470094: cmp             x1, NULL
    // 0x470098: b.eq            #0x470228
    // 0x47009c: r0 = LoadClassIdInstr(r1)
    //     0x47009c: ldur            x0, [x1, #-1]
    //     0x4700a0: ubfx            x0, x0, #0xc, #0x14
    // 0x4700a4: mov             lr, x0
    // 0x4700a8: ldr             lr, [x21, lr, lsl #3]
    // 0x4700ac: blr             lr
    // 0x4700b0: LoadField: r1 = r0->field_f
    //     0x4700b0: ldur            x1, [x0, #0xf]
    // 0x4700b4: LoadField: r0 = r1->field_57
    //     0x4700b4: ldur            x0, [x1, #0x57]
    // 0x4700b8: cmp             x0, NULL
    // 0x4700bc: b.ne            #0x4700c8
    // 0x4700c0: r3 = ""
    //     0x4700c0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4700c4: b               #0x4700cc
    // 0x4700c8: mov             x3, x0
    // 0x4700cc: ldur            x4, [fp, #-0x18]
    // 0x4700d0: ldur            x0, [fp, #-0x30]
    // 0x4700d4: ldur            x1, [fp, #-0x10]
    // 0x4700d8: ldur            x2, [fp, #-0x20]
    // 0x4700dc: r0 = getFormattedBillNumber()
    //     0x4700dc: bl              #0x46cadc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedBillNumber
    // 0x4700e0: stur            x0, [fp, #-0x10]
    // 0x4700e4: r0 = ConfirmationCell()
    //     0x4700e4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4700e8: mov             x2, x0
    // 0x4700ec: ldur            x0, [fp, #-0x30]
    // 0x4700f0: stur            x2, [fp, #-0x20]
    // 0x4700f4: StoreField: r2->field_7 = r0
    //     0x4700f4: stur            x0, [x2, #7]
    // 0x4700f8: ldur            x0, [fp, #-0x10]
    // 0x4700fc: StoreField: r2->field_f = r0
    //     0x4700fc: stur            x0, [x2, #0xf]
    // 0x470100: ldur            x0, [fp, #-0x18]
    // 0x470104: LoadField: r1 = r0->field_f
    //     0x470104: ldur            x1, [x0, #0xf]
    // 0x470108: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x470108: ldur            x3, [x0, #0x17]
    // 0x47010c: LoadField: r4 = r3->field_f
    //     0x47010c: ldur            x4, [x3, #0xf]
    // 0x470110: asr             x3, x1, #1
    // 0x470114: stur            x3, [fp, #-0x28]
    // 0x470118: asr             x1, x4, #1
    // 0x47011c: cmp             x3, x1
    // 0x470120: b.ne            #0x47012c
    // 0x470124: mov             x1, x0
    // 0x470128: r0 = _growToNextCapacity()
    //     0x470128: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x47012c: ldur            x2, [fp, #-0x18]
    // 0x470130: ldur            x3, [fp, #-0x28]
    // 0x470134: add             x4, x3, #1
    // 0x470138: lsl             x0, x4, #1
    // 0x47013c: StoreField: r2->field_f = r0
    //     0x47013c: stur            x0, [x2, #0xf]
    // 0x470140: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x470140: ldur            x1, [x2, #0x17]
    // 0x470144: ldur            x0, [fp, #-0x20]
    // 0x470148: add             x25, x1, x3, lsl #3
    // 0x47014c: add             x25, x25, #0x17
    // 0x470150: str             x0, [x25]
    // 0x470154: tbz             w0, #0, #0x470170
    // 0x470158: ldurb           w16, [x1, #-1]
    // 0x47015c: ldurb           w17, [x0, #-1]
    // 0x470160: and             x16, x17, x16, lsr #2
    // 0x470164: tst             x16, HEAP, lsr #32
    // 0x470168: b.eq            #0x470170
    // 0x47016c: r0 = ArrayWriteBarrier()
    //     0x47016c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x470170: cbnz            x4, #0x4701a8
    // 0x470174: r1 = <ConfirmationRow>
    //     0x470174: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x470178: ldr             x1, [x1, #0x168]
    // 0x47017c: r2 = 0
    //     0x47017c: movz            x2, #0
    // 0x470180: r0 = _GrowableList()
    //     0x470180: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x470184: stur            x0, [fp, #-0x10]
    // 0x470188: r0 = ConfirmationTableModel()
    //     0x470188: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x47018c: mov             x1, x0
    // 0x470190: ldur            x0, [fp, #-0x10]
    // 0x470194: StoreField: r1->field_7 = r0
    //     0x470194: stur            x0, [x1, #7]
    // 0x470198: mov             x0, x1
    // 0x47019c: LeaveFrame
    //     0x47019c: mov             SP, fp
    //     0x4701a0: ldp             fp, lr, [SP], #0x10
    // 0x4701a4: ret
    //     0x4701a4: ret             
    // 0x4701a8: ldur            x1, [fp, #-8]
    // 0x4701ac: r0 = _buildConfirmationModelFromCell()
    //     0x4701ac: bl              #0x47022c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_buildConfirmationModelFromCell
    // 0x4701b0: stur            x0, [fp, #-8]
    // 0x4701b4: r0 = ConfirmationTableModel()
    //     0x4701b4: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x4701b8: ldur            x1, [fp, #-8]
    // 0x4701bc: StoreField: r0->field_7 = r1
    //     0x4701bc: stur            x1, [x0, #7]
    // 0x4701c0: LeaveFrame
    //     0x4701c0: mov             SP, fp
    //     0x4701c4: ldp             fp, lr, [SP], #0x10
    // 0x4701c8: ret
    //     0x4701c8: ret             
    // 0x4701cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4701cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4701d0: b               #0x46f3dc
    // 0x4701d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4701d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4701d8: r9 = couponApplied
    //     0x4701d8: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a0] Field <BSTransactionTemplateData.couponApplied>: late final (offset: 0x10)
    //     0x4701dc: ldr             x9, [x9, #0x7a0]
    // 0x4701e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4701e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4701e4: r9 = _billAmount
    //     0x4701e4: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a8] Field <BSTransactionTemplateData._billAmount@3593170445>: late final (offset: 0x20)
    //     0x4701e8: ldr             x9, [x9, #0x7a8]
    // 0x4701ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4701ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4701f0: r9 = amountAfterCouponApply
    //     0x4701f0: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b0] Field <BSTransactionTemplateData.amountAfterCouponApply>: late final (offset: 0x38)
    //     0x4701f4: ldr             x9, [x9, #0x7b0]
    // 0x4701f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4701f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4701fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4701fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x470200: r9 = chargeBeforeCouponApply
    //     0x470200: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b8] Field <BSTransactionTemplateData.chargeBeforeCouponApply>: late final (offset: 0x40)
    //     0x470204: ldr             x9, [x9, #0x7b8]
    // 0x470208: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x470208: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x47020c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47020c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x470210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x470210: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x470214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x470214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x470218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x470218: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47021c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47021c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x470220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x470220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x470224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x470224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x470228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x470228: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildConfirmationModelFromCell(/* No info */) {
    // ** addr: 0x47022c, size: 0x2b4
    // 0x47022c: EnterFrame
    //     0x47022c: stp             fp, lr, [SP, #-0x10]!
    //     0x470230: mov             fp, SP
    // 0x470234: AllocStack(0x40)
    //     0x470234: sub             SP, SP, #0x40
    // 0x470238: d0 = 2.000000
    //     0x470238: fmov            d0, #2.00000000
    // 0x47023c: mov             x0, x2
    // 0x470240: stur            x2, [fp, #-0x10]
    // 0x470244: CheckStackOverflow
    //     0x470244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x470248: cmp             SP, x16
    //     0x47024c: b.ls            #0x4704a4
    // 0x470250: LoadField: r1 = r0->field_f
    //     0x470250: ldur            x1, [x0, #0xf]
    // 0x470254: asr             x16, x1, #1
    // 0x470258: scvtf           d1, x16
    // 0x47025c: fdiv            d2, d1, d0
    // 0x470260: fcmp            d2, d2
    // 0x470264: b.vs            #0x4704ac
    // 0x470268: fcvtps          x3, d2
    // 0x47026c: r17 = -4611686018427387904
    //     0x47026c: orr             x17, xzr, #0xc000000000000000
    // 0x470270: cmp             x3, x17
    // 0x470274: b.mi            #0x4704ac
    // 0x470278: lsl             x3, x3, #1
    // 0x47027c: stur            x3, [fp, #-8]
    // 0x470280: r1 = <ConfirmationRow>
    //     0x470280: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x470284: ldr             x1, [x1, #0x168]
    // 0x470288: r2 = 0
    //     0x470288: movz            x2, #0
    // 0x47028c: r0 = _GrowableList()
    //     0x47028c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x470290: mov             x2, x0
    // 0x470294: ldur            x0, [fp, #-8]
    // 0x470298: stur            x2, [fp, #-0x28]
    // 0x47029c: asr             x3, x0, #1
    // 0x4702a0: tbz             w0, #0, #0x4702a8
    // 0x4702a4: LoadField: r3 = r0->field_7
    //     0x4702a4: ldur            x3, [x0, #7]
    // 0x4702a8: ldur            x0, [fp, #-0x10]
    // 0x4702ac: stur            x3, [fp, #-0x20]
    // 0x4702b0: LoadField: r4 = r0->field_7
    //     0x4702b0: ldur            x4, [x0, #7]
    // 0x4702b4: stur            x4, [fp, #-8]
    // 0x4702b8: r5 = 0
    //     0x4702b8: movz            x5, #0
    // 0x4702bc: stur            x5, [fp, #-0x18]
    // 0x4702c0: CheckStackOverflow
    //     0x4702c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4702c4: cmp             SP, x16
    //     0x4702c8: b.ls            #0x4704d8
    // 0x4702cc: cmp             x5, x3
    // 0x4702d0: b.ge            #0x470494
    // 0x4702d4: mov             x1, x4
    // 0x4702d8: r0 = SubListIterable()
    //     0x4702d8: bl              #0x1fcc40  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x28)
    // 0x4702dc: mov             x1, x0
    // 0x4702e0: ldur            x2, [fp, #-0x10]
    // 0x4702e4: r3 = 0
    //     0x4702e4: movz            x3, #0
    // 0x4702e8: r5 = 4
    //     0x4702e8: movz            x5, #0x4
    // 0x4702ec: stur            x0, [fp, #-0x30]
    // 0x4702f0: r0 = SubListIterable()
    //     0x4702f0: bl              #0x1fcb28  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x4702f4: ldur            x1, [fp, #-0x30]
    // 0x4702f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4702f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4702fc: r0 = toList()
    //     0x4702fc: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0x470300: stur            x0, [fp, #-0x30]
    // 0x470304: LoadField: r1 = r0->field_f
    //     0x470304: ldur            x1, [x0, #0xf]
    // 0x470308: asr             x2, x1, #1
    // 0x47030c: stur            x2, [fp, #-0x38]
    // 0x470310: cmp             x2, #1
    // 0x470314: b.ne            #0x4703c8
    // 0x470318: r0 = ConfirmationCell()
    //     0x470318: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x47031c: mov             x4, x0
    // 0x470320: r3 = ""
    //     0x470320: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x470324: stur            x4, [fp, #-0x40]
    // 0x470328: StoreField: r4->field_7 = r3
    //     0x470328: stur            x3, [x4, #7]
    // 0x47032c: StoreField: r4->field_f = r3
    //     0x47032c: stur            x3, [x4, #0xf]
    // 0x470330: ldur            x5, [fp, #-0x30]
    // 0x470334: LoadField: r2 = r5->field_7
    //     0x470334: ldur            x2, [x5, #7]
    // 0x470338: mov             x0, x4
    // 0x47033c: r1 = Null
    //     0x47033c: mov             x1, NULL
    // 0x470340: cmp             x2, NULL
    // 0x470344: b.eq            #0x470360
    // 0x470348: LoadField: r4 = r2->field_27
    //     0x470348: ldur            x4, [x2, #0x27]
    // 0x47034c: r8 = X0
    //     0x47034c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x470350: LoadField: r9 = r4->field_7
    //     0x470350: ldur            x9, [x4, #7]
    // 0x470354: r3 = Null
    //     0x470354: add             x3, PP, #0x95, lsl #12  ; [pp+0x95b70] Null
    //     0x470358: ldr             x3, [x3, #0xb70]
    // 0x47035c: blr             x9
    // 0x470360: ldur            x0, [fp, #-0x30]
    // 0x470364: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x470364: ldur            x1, [x0, #0x17]
    // 0x470368: LoadField: r2 = r1->field_f
    //     0x470368: ldur            x2, [x1, #0xf]
    // 0x47036c: asr             x1, x2, #1
    // 0x470370: ldur            x2, [fp, #-0x38]
    // 0x470374: cmp             x2, x1
    // 0x470378: b.ne            #0x470384
    // 0x47037c: mov             x1, x0
    // 0x470380: r0 = _growToNextCapacity()
    //     0x470380: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x470384: ldur            x2, [fp, #-0x30]
    // 0x470388: ldur            x3, [fp, #-0x38]
    // 0x47038c: r4 = 4
    //     0x47038c: movz            x4, #0x4
    // 0x470390: StoreField: r2->field_f = r4
    //     0x470390: stur            x4, [x2, #0xf]
    // 0x470394: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x470394: ldur            x1, [x2, #0x17]
    // 0x470398: ldur            x0, [fp, #-0x40]
    // 0x47039c: add             x25, x1, x3, lsl #3
    // 0x4703a0: add             x25, x25, #0x17
    // 0x4703a4: str             x0, [x25]
    // 0x4703a8: tbz             w0, #0, #0x4703c4
    // 0x4703ac: ldurb           w16, [x1, #-1]
    // 0x4703b0: ldurb           w17, [x0, #-1]
    // 0x4703b4: and             x16, x17, x16, lsr #2
    // 0x4703b8: tst             x16, HEAP, lsr #32
    // 0x4703bc: b.eq            #0x4703c4
    // 0x4703c0: r0 = ArrayWriteBarrier()
    //     0x4703c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4703c4: b               #0x4703d0
    // 0x4703c8: mov             x2, x0
    // 0x4703cc: r4 = 4
    //     0x4703cc: movz            x4, #0x4
    // 0x4703d0: ldur            x1, [fp, #-0x28]
    // 0x4703d4: r0 = ConfirmationRow()
    //     0x4703d4: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x4703d8: ldur            x2, [fp, #-0x30]
    // 0x4703dc: stur            x0, [fp, #-0x40]
    // 0x4703e0: StoreField: r0->field_7 = r2
    //     0x4703e0: stur            x2, [x0, #7]
    // 0x4703e4: ldur            x3, [fp, #-0x28]
    // 0x4703e8: LoadField: r1 = r3->field_f
    //     0x4703e8: ldur            x1, [x3, #0xf]
    // 0x4703ec: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x4703ec: ldur            x4, [x3, #0x17]
    // 0x4703f0: LoadField: r5 = r4->field_f
    //     0x4703f0: ldur            x5, [x4, #0xf]
    // 0x4703f4: asr             x4, x1, #1
    // 0x4703f8: stur            x4, [fp, #-0x38]
    // 0x4703fc: asr             x1, x5, #1
    // 0x470400: cmp             x4, x1
    // 0x470404: b.ne            #0x470410
    // 0x470408: mov             x1, x3
    // 0x47040c: r0 = _growToNextCapacity()
    //     0x47040c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x470410: ldur            x3, [fp, #-0x28]
    // 0x470414: ldur            x4, [fp, #-0x18]
    // 0x470418: ldur            x2, [fp, #-0x38]
    // 0x47041c: add             x0, x2, #1
    // 0x470420: lsl             x1, x0, #1
    // 0x470424: StoreField: r3->field_f = r1
    //     0x470424: stur            x1, [x3, #0xf]
    // 0x470428: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x470428: ldur            x1, [x3, #0x17]
    // 0x47042c: ldur            x0, [fp, #-0x40]
    // 0x470430: add             x25, x1, x2, lsl #3
    // 0x470434: add             x25, x25, #0x17
    // 0x470438: str             x0, [x25]
    // 0x47043c: tbz             w0, #0, #0x470458
    // 0x470440: ldurb           w16, [x1, #-1]
    // 0x470444: ldurb           w17, [x0, #-1]
    // 0x470448: and             x16, x17, x16, lsr #2
    // 0x47044c: tst             x16, HEAP, lsr #32
    // 0x470450: b.eq            #0x470458
    // 0x470454: r0 = ArrayWriteBarrier()
    //     0x470454: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x470458: ldur            x2, [fp, #-0x30]
    // 0x47045c: r1 = Function 'contains':.
    //     0x47045c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44490] AnonymousClosure: (0x39ccf8), in [dart:collection] ListBase::contains (0x125784c)
    //     0x470460: ldr             x1, [x1, #0x490]
    // 0x470464: r0 = AllocateClosure()
    //     0x470464: bl              #0x136e268  ; AllocateClosureStub
    // 0x470468: ldur            x1, [fp, #-0x10]
    // 0x47046c: mov             x2, x0
    // 0x470470: r3 = false
    //     0x470470: add             x3, NULL, #0x30  ; false
    // 0x470474: r0 = _filter()
    //     0x470474: bl              #0x24e618  ; [dart:collection] ListBase::_filter
    // 0x470478: ldur            x1, [fp, #-0x18]
    // 0x47047c: add             x5, x1, #1
    // 0x470480: ldur            x0, [fp, #-0x10]
    // 0x470484: ldur            x2, [fp, #-0x28]
    // 0x470488: ldur            x4, [fp, #-8]
    // 0x47048c: ldur            x3, [fp, #-0x20]
    // 0x470490: b               #0x4702bc
    // 0x470494: ldur            x0, [fp, #-0x28]
    // 0x470498: LeaveFrame
    //     0x470498: mov             SP, fp
    //     0x47049c: ldp             fp, lr, [SP], #0x10
    // 0x4704a0: ret
    //     0x4704a0: ret             
    // 0x4704a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x4704a4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x4704a8: b               #0x470250
    // 0x4704ac: SaveReg d2
    //     0x4704ac: str             q2, [SP, #-0x10]!
    // 0x4704b0: SaveReg r0
    //     0x4704b0: str             x0, [SP, #-8]!
    // 0x4704b4: d0 = 0.000000
    //     0x4704b4: fmov            d0, d2
    // 0x4704b8: r0 = 66
    //     0x4704b8: movz            x0, #0x42
    // 0x4704bc: r30 = DoubleToIntegerStub
    //     0x4704bc: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x4704c0: LoadField: r30 = r30->field_7
    //     0x4704c0: ldur            lr, [lr, #7]
    // 0x4704c4: blr             lr
    // 0x4704c8: mov             x3, x0
    // 0x4704cc: RestoreReg r0
    //     0x4704cc: ldr             x0, [SP], #8
    // 0x4704d0: RestoreReg d2
    //     0x4704d0: ldr             q2, [SP], #0x10
    // 0x4704d4: b               #0x47027c
    // 0x4704d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4704d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4704dc: b               #0x4702cc
  }
  get _ billRefLabel(/* No info */) {
    // ** addr: 0x4704e0, size: 0x234
    // 0x4704e0: EnterFrame
    //     0x4704e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4704e4: mov             fp, SP
    // 0x4704e8: AllocStack(0x18)
    //     0x4704e8: sub             SP, SP, #0x18
    // 0x4704ec: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r3, fp-0x10 */)
    //     0x4704ec: mov             x3, x1
    //     0x4704f0: stur            x1, [fp, #-0x10]
    // 0x4704f4: CheckStackOverflow
    //     0x4704f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4704f8: cmp             SP, x16
    //     0x4704fc: b.ls            #0x470700
    // 0x470500: r0 = LoadClassIdInstr(r3)
    //     0x470500: ldur            x0, [x3, #-1]
    //     0x470504: ubfx            x0, x0, #0xc, #0x14
    // 0x470508: r17 = 6691
    //     0x470508: movz            x17, #0x1a23
    // 0x47050c: cmp             x0, x17
    // 0x470510: b.ne            #0x4705c0
    // 0x470514: LoadField: r0 = r3->field_bf
    //     0x470514: ldur            x0, [x3, #0xbf]
    // 0x470518: cmp             x0, NULL
    // 0x47051c: b.ne            #0x4705b8
    // 0x470520: LoadField: r0 = r3->field_f
    //     0x470520: ldur            x0, [x3, #0xf]
    // 0x470524: cmp             x0, NULL
    // 0x470528: b.eq            #0x470708
    // 0x47052c: LoadField: r4 = r0->field_f
    //     0x47052c: ldur            x4, [x0, #0xf]
    // 0x470530: mov             x0, x4
    // 0x470534: stur            x4, [fp, #-8]
    // 0x470538: r2 = Null
    //     0x470538: mov             x2, NULL
    // 0x47053c: r1 = Null
    //     0x47053c: mov             x1, NULL
    // 0x470540: r4 = LoadClassIdInstr(r0)
    //     0x470540: ldur            x4, [x0, #-1]
    //     0x470544: ubfx            x4, x4, #0xc, #0x14
    // 0x470548: r17 = 12225
    //     0x470548: movz            x17, #0x2fc1
    // 0x47054c: cmp             x4, x17
    // 0x470550: b.eq            #0x470568
    // 0x470554: r8 = BillServicePinArgument
    //     0x470554: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x470558: ldr             x8, [x8, #0x5c8]
    // 0x47055c: r3 = Null
    //     0x47055c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95b80] Null
    //     0x470560: ldr             x3, [x3, #0xb80]
    // 0x470564: r0 = DefaultTypeTest()
    //     0x470564: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x470568: ldur            x1, [fp, #-0x10]
    // 0x47056c: r0 = proceedButton()
    //     0x47056c: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x470570: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x470570: ldur            x2, [x0, #0x17]
    // 0x470574: stur            x2, [fp, #-0x18]
    // 0x470578: r0 = PayBillPinInputSettingsHandler()
    //     0x470578: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x47057c: mov             x1, x0
    // 0x470580: ldur            x2, [fp, #-0x18]
    // 0x470584: ldur            x3, [fp, #-8]
    // 0x470588: stur            x0, [fp, #-8]
    // 0x47058c: r0 = PayBillPinInputSettingsHandler()
    //     0x47058c: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x470590: ldur            x0, [fp, #-8]
    // 0x470594: ldur            x3, [fp, #-0x10]
    // 0x470598: stur            x0, [x3, #0xbf]
    // 0x47059c: ldurb           w16, [x3, #-1]
    // 0x4705a0: ldurb           w17, [x0, #-1]
    // 0x4705a4: and             x16, x17, x16, lsr #2
    // 0x4705a8: tst             x16, HEAP, lsr #32
    // 0x4705ac: b.eq            #0x4705b4
    // 0x4705b0: r0 = WriteBarrierWrappers()
    //     0x4705b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4705b4: ldur            x0, [fp, #-8]
    // 0x4705b8: mov             x1, x0
    // 0x4705bc: b               #0x4706f0
    // 0x4705c0: r17 = 6692
    //     0x4705c0: movz            x17, #0x1a24
    // 0x4705c4: cmp             x0, x17
    // 0x4705c8: b.ne            #0x470678
    // 0x4705cc: LoadField: r0 = r3->field_7f
    //     0x4705cc: ldur            x0, [x3, #0x7f]
    // 0x4705d0: cmp             x0, NULL
    // 0x4705d4: b.ne            #0x470670
    // 0x4705d8: LoadField: r0 = r3->field_f
    //     0x4705d8: ldur            x0, [x3, #0xf]
    // 0x4705dc: cmp             x0, NULL
    // 0x4705e0: b.eq            #0x47070c
    // 0x4705e4: LoadField: r4 = r0->field_f
    //     0x4705e4: ldur            x4, [x0, #0xf]
    // 0x4705e8: mov             x0, x4
    // 0x4705ec: stur            x4, [fp, #-8]
    // 0x4705f0: r2 = Null
    //     0x4705f0: mov             x2, NULL
    // 0x4705f4: r1 = Null
    //     0x4705f4: mov             x1, NULL
    // 0x4705f8: r4 = LoadClassIdInstr(r0)
    //     0x4705f8: ldur            x4, [x0, #-1]
    //     0x4705fc: ubfx            x4, x4, #0xc, #0x14
    // 0x470600: r17 = 12225
    //     0x470600: movz            x17, #0x2fc1
    // 0x470604: cmp             x4, x17
    // 0x470608: b.eq            #0x470620
    // 0x47060c: r8 = BillServicePinArgument
    //     0x47060c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x470610: ldr             x8, [x8, #0x5c8]
    // 0x470614: r3 = Null
    //     0x470614: add             x3, PP, #0x95, lsl #12  ; [pp+0x95b90] Null
    //     0x470618: ldr             x3, [x3, #0xb90]
    // 0x47061c: r0 = DefaultTypeTest()
    //     0x47061c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x470620: ldur            x1, [fp, #-0x10]
    // 0x470624: r0 = proceedButton()
    //     0x470624: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x470628: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x470628: ldur            x2, [x0, #0x17]
    // 0x47062c: stur            x2, [fp, #-0x18]
    // 0x470630: r0 = PayBillPinInputSettingsHandler()
    //     0x470630: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x470634: mov             x1, x0
    // 0x470638: ldur            x2, [fp, #-0x18]
    // 0x47063c: ldur            x3, [fp, #-8]
    // 0x470640: stur            x0, [fp, #-8]
    // 0x470644: r0 = PayBillPinInputSettingsHandler()
    //     0x470644: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x470648: ldur            x0, [fp, #-8]
    // 0x47064c: ldur            x2, [fp, #-0x10]
    // 0x470650: stur            x0, [x2, #0x7f]
    // 0x470654: ldurb           w16, [x2, #-1]
    // 0x470658: ldurb           w17, [x0, #-1]
    // 0x47065c: and             x16, x17, x16, lsr #2
    // 0x470660: tst             x16, HEAP, lsr #32
    // 0x470664: b.eq            #0x47066c
    // 0x470668: r0 = WriteBarrierWrappers()
    //     0x470668: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x47066c: ldur            x0, [fp, #-8]
    // 0x470670: mov             x1, x0
    // 0x470674: b               #0x4706f0
    // 0x470678: mov             x2, x3
    // 0x47067c: LoadField: r0 = r2->field_7f
    //     0x47067c: ldur            x0, [x2, #0x7f]
    // 0x470680: cmp             x0, NULL
    // 0x470684: b.ne            #0x4706ec
    // 0x470688: LoadField: r0 = r2->field_f
    //     0x470688: ldur            x0, [x2, #0xf]
    // 0x47068c: cmp             x0, NULL
    // 0x470690: b.eq            #0x470710
    // 0x470694: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x470694: ldur            x3, [x0, #0x17]
    // 0x470698: mov             x1, x2
    // 0x47069c: stur            x3, [fp, #-8]
    // 0x4706a0: r0 = proceedButton()
    //     0x4706a0: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x4706a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4706a4: ldur            x2, [x0, #0x17]
    // 0x4706a8: stur            x2, [fp, #-0x18]
    // 0x4706ac: r0 = CardPinInputSettingsHandler()
    //     0x4706ac: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x4706b0: mov             x1, x0
    // 0x4706b4: ldur            x2, [fp, #-0x18]
    // 0x4706b8: ldur            x3, [fp, #-8]
    // 0x4706bc: stur            x0, [fp, #-8]
    // 0x4706c0: r0 = PinInputSettingsHandler()
    //     0x4706c0: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x4706c4: ldur            x0, [fp, #-8]
    // 0x4706c8: ldur            x1, [fp, #-0x10]
    // 0x4706cc: stur            x0, [x1, #0x7f]
    // 0x4706d0: ldurb           w16, [x1, #-1]
    // 0x4706d4: ldurb           w17, [x0, #-1]
    // 0x4706d8: and             x16, x17, x16, lsr #2
    // 0x4706dc: tst             x16, HEAP, lsr #32
    // 0x4706e0: b.eq            #0x4706e8
    // 0x4706e4: r0 = WriteBarrierWrappers()
    //     0x4706e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4706e8: ldur            x0, [fp, #-8]
    // 0x4706ec: mov             x1, x0
    // 0x4706f0: r0 = getBillReferenceLabel()
    //     0x4706f0: bl              #0x46cc8c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::getBillReferenceLabel
    // 0x4706f4: LeaveFrame
    //     0x4706f4: mov             SP, fp
    //     0x4706f8: ldp             fp, lr, [SP], #0x10
    // 0x4706fc: ret
    //     0x4706fc: ret             
    // 0x470700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x470700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x470704: b               #0x470500
    // 0x470708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x470708: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47070c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47070c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x470710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x470710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTotalPayableSection(/* No info */) {
    // ** addr: 0x470714, size: 0x1ec
    // 0x470714: EnterFrame
    //     0x470714: stp             fp, lr, [SP, #-0x10]!
    //     0x470718: mov             fp, SP
    // 0x47071c: AllocStack(0x50)
    //     0x47071c: sub             SP, SP, #0x50
    // 0x470720: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */)
    //     0x470720: mov             x4, x1
    //     0x470724: stur            x2, [fp, #-8]
    //     0x470728: mov             x16, x3
    //     0x47072c: mov             x3, x2
    //     0x470730: mov             x2, x16
    //     0x470734: mov             x0, x5
    //     0x470738: mov             x1, x6
    //     0x47073c: stur            x2, [fp, #-0x10]
    //     0x470740: stur            x5, [fp, #-0x18]
    //     0x470744: stur            x6, [fp, #-0x20]
    //     0x470748: stur            x7, [fp, #-0x28]
    // 0x47074c: CheckStackOverflow
    //     0x47074c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x470750: cmp             SP, x16
    //     0x470754: b.ls            #0x4708ec
    // 0x470758: LoadField: r4 = r0->field_f
    //     0x470758: ldur            x4, [x0, #0xf]
    // 0x47075c: r16 = Sentinel
    //     0x47075c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x470760: cmp             x4, x16
    // 0x470764: b.eq            #0x4708f4
    // 0x470768: tbnz            w4, #4, #0x47087c
    // 0x47076c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x470770: ldr             x0, [x0, #0x2ed8]
    // 0x470774: r16 = Sentinel
    //     0x470774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x470778: cmp             x0, x16
    // 0x47077c: b.ne            #0x47078c
    // 0x470780: r2 = allTranslations
    //     0x470780: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x470784: ldr             x2, [x2, #0x5f0]
    // 0x470788: r0 = InitLateStaticField()
    //     0x470788: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x47078c: mov             x1, x0
    // 0x470790: r2 = "payBill.total"
    //     0x470790: add             x2, PP, #0x95, lsl #12  ; [pp+0x95798] "payBill.total"
    //     0x470794: ldr             x2, [x2, #0x798]
    // 0x470798: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x470798: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x47079c: r0 = text()
    //     0x47079c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4707a0: ldur            x1, [fp, #-0x20]
    // 0x4707a4: stur            x0, [fp, #-0x30]
    // 0x4707a8: r0 = getFormattedAmountForCurrency()
    //     0x4707a8: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4707ac: ldur            x1, [fp, #-0x18]
    // 0x4707b0: stur            x0, [fp, #-0x38]
    // 0x4707b4: r0 = isChargeWaivedByCoupon()
    //     0x4707b4: bl              #0x46da70  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::isChargeWaivedByCoupon
    // 0x4707b8: tbnz            w0, #4, #0x4707c4
    // 0x4707bc: r5 = Null
    //     0x4707bc: mov             x5, NULL
    // 0x4707c0: b               #0x4707c8
    // 0x4707c4: ldur            x5, [fp, #-0x28]
    // 0x4707c8: ldur            x1, [fp, #-0x18]
    // 0x4707cc: stur            x5, [fp, #-0x40]
    // 0x4707d0: r0 = isChargeWaivedByCoupon()
    //     0x4707d0: bl              #0x46da70  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::isChargeWaivedByCoupon
    // 0x4707d4: tbnz            w0, #4, #0x470814
    // 0x4707d8: ldur            x1, [fp, #-8]
    // 0x4707dc: r0 = getFormattedAmountForCurrency()
    //     0x4707dc: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4707e0: r1 = Null
    //     0x4707e0: mov             x1, NULL
    // 0x4707e4: r2 = 4
    //     0x4707e4: movz            x2, #0x4
    // 0x4707e8: stur            x0, [fp, #-8]
    // 0x4707ec: r0 = AllocateArray()
    //     0x4707ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4707f0: mov             x1, x0
    // 0x4707f4: ldur            x0, [fp, #-8]
    // 0x4707f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4707f8: stur            x0, [x1, #0x17]
    // 0x4707fc: r16 = " +"
    //     0x4707fc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a528] " +"
    //     0x470800: ldr             x16, [x16, #0x528]
    // 0x470804: StoreField: r1->field_1f = r16
    //     0x470804: stur            x16, [x1, #0x1f]
    // 0x470808: str             x1, [SP]
    // 0x47080c: r0 = _interpolate()
    //     0x47080c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x470810: b               #0x470818
    // 0x470814: r0 = Null
    //     0x470814: mov             x0, NULL
    // 0x470818: ldur            x1, [fp, #-0x18]
    // 0x47081c: stur            x0, [fp, #-8]
    // 0x470820: r0 = isChargeWaivedByCoupon()
    //     0x470820: bl              #0x46da70  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::isChargeWaivedByCoupon
    // 0x470824: tbnz            w0, #4, #0x470834
    // 0x470828: ldur            x1, [fp, #-0x10]
    // 0x47082c: r0 = getFormattedAmountForCurrency()
    //     0x47082c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x470830: b               #0x470838
    // 0x470834: r0 = Null
    //     0x470834: mov             x0, NULL
    // 0x470838: stur            x0, [fp, #-0x10]
    // 0x47083c: r0 = SvgCell()
    //     0x47083c: bl              #0x2abb04  ; AllocateSvgCellStub -> SvgCell (size=0x68)
    // 0x470840: stur            x0, [fp, #-0x18]
    // 0x470844: ldur            x16, [fp, #-8]
    // 0x470848: ldur            lr, [fp, #-0x10]
    // 0x47084c: stp             lr, x16, [SP]
    // 0x470850: mov             x1, x0
    // 0x470854: ldur            x2, [fp, #-0x30]
    // 0x470858: ldur            x3, [fp, #-0x38]
    // 0x47085c: ldur            x5, [fp, #-0x40]
    // 0x470860: r4 = const [0, 0x6, 0x2, 0x4, strikethroughTextPartOne, 0x4, strikethroughTextPartTwo, 0x5, null]
    //     0x470860: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a530] List(9) [0, 0x6, 0x2, 0x4, "strikethroughTextPartOne", 0x4, "strikethroughTextPartTwo", 0x5, Null]
    //     0x470864: ldr             x4, [x4, #0x530]
    // 0x470868: r0 = SvgCell.threeLine()
    //     0x470868: bl              #0x2ab940  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] SvgCell::SvgCell.threeLine
    // 0x47086c: ldur            x0, [fp, #-0x18]
    // 0x470870: LeaveFrame
    //     0x470870: mov             SP, fp
    //     0x470874: ldp             fp, lr, [SP], #0x10
    // 0x470878: ret
    //     0x470878: ret             
    // 0x47087c: mov             x0, x7
    // 0x470880: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x470884: ldr             x0, [x0, #0x2ed8]
    // 0x470888: r16 = Sentinel
    //     0x470888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47088c: cmp             x0, x16
    // 0x470890: b.ne            #0x4708a0
    // 0x470894: r2 = allTranslations
    //     0x470894: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x470898: ldr             x2, [x2, #0x5f0]
    // 0x47089c: r0 = InitLateStaticField()
    //     0x47089c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4708a0: mov             x1, x0
    // 0x4708a4: r2 = "payBill.total"
    //     0x4708a4: add             x2, PP, #0x95, lsl #12  ; [pp+0x95798] "payBill.total"
    //     0x4708a8: ldr             x2, [x2, #0x798]
    // 0x4708ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4708ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4708b0: r0 = text()
    //     0x4708b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4708b4: ldur            x1, [fp, #-0x20]
    // 0x4708b8: stur            x0, [fp, #-8]
    // 0x4708bc: r0 = getFormattedAmountForCurrency()
    //     0x4708bc: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4708c0: stur            x0, [fp, #-0x10]
    // 0x4708c4: r0 = ConfirmationCell()
    //     0x4708c4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4708c8: ldur            x1, [fp, #-8]
    // 0x4708cc: StoreField: r0->field_7 = r1
    //     0x4708cc: stur            x1, [x0, #7]
    // 0x4708d0: ldur            x1, [fp, #-0x10]
    // 0x4708d4: StoreField: r0->field_f = r1
    //     0x4708d4: stur            x1, [x0, #0xf]
    // 0x4708d8: ldur            x1, [fp, #-0x28]
    // 0x4708dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4708dc: stur            x1, [x0, #0x17]
    // 0x4708e0: LeaveFrame
    //     0x4708e0: mov             SP, fp
    //     0x4708e4: ldp             fp, lr, [SP], #0x10
    // 0x4708e8: ret
    //     0x4708e8: ret             
    // 0x4708ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4708ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4708f0: b               #0x470758
    // 0x4708f4: r9 = couponApplied
    //     0x4708f4: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a0] Field <BSTransactionTemplateData.couponApplied>: late final (offset: 0x10)
    //     0x4708f8: ldr             x9, [x9, #0x7a0]
    // 0x4708fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4708fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x470900, size: 0x9c
    // 0x470900: EnterFrame
    //     0x470900: stp             fp, lr, [SP, #-0x10]!
    //     0x470904: mov             fp, SP
    // 0x470908: AllocStack(0x10)
    //     0x470908: sub             SP, SP, #0x10
    // 0x47090c: ldr             x0, [fp, #0x10]
    // 0x470910: LoadField: r1 = r0->field_27
    //     0x470910: ldur            x1, [x0, #0x27]
    // 0x470914: CheckStackOverflow
    //     0x470914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x470918: cmp             SP, x16
    //     0x47091c: b.ls            #0x470994
    // 0x470920: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x470920: ldur            x0, [x1, #0x17]
    // 0x470924: stur            x0, [fp, #-8]
    // 0x470928: r1 = _ConstMap len:26
    //     0x470928: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a880] Map<PayBill, dynamic>(26)
    //     0x47092c: ldr             x1, [x1, #0x880]
    // 0x470930: r2 = Instance_PayBill
    //     0x470930: add             x2, PP, #0x95, lsl #12  ; [pp+0x959d8] Obj!PayBill@14516651
    //     0x470934: ldr             x2, [x2, #0x9d8]
    // 0x470938: r0 = []()
    //     0x470938: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x47093c: mov             x3, x0
    // 0x470940: r2 = Null
    //     0x470940: mov             x2, NULL
    // 0x470944: r1 = Null
    //     0x470944: mov             x1, NULL
    // 0x470948: stur            x3, [fp, #-0x10]
    // 0x47094c: r4 = 60
    //     0x47094c: movz            x4, #0x3c
    // 0x470950: tbz             w0, #0, #0x47095c
    // 0x470954: r4 = LoadClassIdInstr(r0)
    //     0x470954: ldur            x4, [x0, #-1]
    //     0x470958: ubfx            x4, x4, #0xc, #0x14
    // 0x47095c: sub             x4, x4, #0x5e
    // 0x470960: cmp             x4, #1
    // 0x470964: b.ls            #0x470978
    // 0x470968: r8 = String?
    //     0x470968: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x47096c: r3 = Null
    //     0x47096c: add             x3, PP, #0x95, lsl #12  ; [pp+0x959e0] Null
    //     0x470970: ldr             x3, [x3, #0x9e0]
    // 0x470974: r0 = String?()
    //     0x470974: bl              #0x116c4  ; IsType_String?_Stub
    // 0x470978: ldur            x1, [fp, #-8]
    // 0x47097c: ldur            x2, [fp, #-0x10]
    // 0x470980: r0 = _onNavigateBackToHome()
    //     0x470980: bl              #0x47099c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_onNavigateBackToHome
    // 0x470984: r0 = Null
    //     0x470984: mov             x0, NULL
    // 0x470988: LeaveFrame
    //     0x470988: mov             SP, fp
    //     0x47098c: ldp             fp, lr, [SP], #0x10
    // 0x470990: ret
    //     0x470990: ret             
    // 0x470994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x470994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x470998: b               #0x470920
  }
  _ _onNavigateBackToHome(/* No info */) {
    // ** addr: 0x47099c, size: 0x220
    // 0x47099c: EnterFrame
    //     0x47099c: stp             fp, lr, [SP, #-0x10]!
    //     0x4709a0: mov             fp, SP
    // 0x4709a4: AllocStack(0x28)
    //     0x4709a4: sub             SP, SP, #0x28
    // 0x4709a8: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r1, fp-0x8 */)
    //     0x4709a8: stur            x1, [fp, #-8]
    // 0x4709ac: CheckStackOverflow
    //     0x4709ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4709b0: cmp             SP, x16
    //     0x4709b4: b.ls            #0x470ba8
    // 0x4709b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4709bc: ldr             x0, [x0, #0x2a98]
    // 0x4709c0: r16 = Sentinel
    //     0x4709c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4709c4: cmp             x0, x16
    // 0x4709c8: b.ne            #0x4709d8
    // 0x4709cc: r2 = sl
    //     0x4709cc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4709d0: ldr             x2, [x2, #0x478]
    // 0x4709d4: r0 = InitLateStaticField()
    //     0x4709d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4709d8: r16 = <AppStateBloc>
    //     0x4709d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4709dc: ldr             x16, [x16, #0xa60]
    // 0x4709e0: stp             x0, x16, [SP]
    // 0x4709e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4709e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4709e8: r0 = call()
    //     0x4709e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4709ec: LoadField: r3 = r0->field_97
    //     0x4709ec: ldur            x3, [x0, #0x97]
    // 0x4709f0: stur            x3, [fp, #-0x10]
    // 0x4709f4: cmp             x3, NULL
    // 0x4709f8: b.eq            #0x470b4c
    // 0x4709fc: ldur            x0, [fp, #-8]
    // 0x470a00: r1 = Null
    //     0x470a00: mov             x1, NULL
    // 0x470a04: r2 = 12
    //     0x470a04: movz            x2, #0xc
    // 0x470a08: r0 = AllocateArray()
    //     0x470a08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x470a0c: mov             x2, x0
    // 0x470a10: stur            x2, [fp, #-0x18]
    // 0x470a14: r16 = "billerID"
    //     0x470a14: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e7e0] "billerID"
    //     0x470a18: ldr             x16, [x16, #0x7e0]
    // 0x470a1c: ArrayStore: r2[0] = r16  ; List_8
    //     0x470a1c: stur            x16, [x2, #0x17]
    // 0x470a20: ldur            x3, [fp, #-8]
    // 0x470a24: LoadField: r1 = r3->field_f
    //     0x470a24: ldur            x1, [x3, #0xf]
    // 0x470a28: cmp             x1, NULL
    // 0x470a2c: b.eq            #0x470bb0
    // 0x470a30: r0 = LoadClassIdInstr(r1)
    //     0x470a30: ldur            x0, [x1, #-1]
    //     0x470a34: ubfx            x0, x0, #0xc, #0x14
    // 0x470a38: mov             lr, x0
    // 0x470a3c: ldr             lr, [x21, lr, lsl #3]
    // 0x470a40: blr             lr
    // 0x470a44: LoadField: r1 = r0->field_f
    //     0x470a44: ldur            x1, [x0, #0xf]
    // 0x470a48: LoadField: r0 = r1->field_7
    //     0x470a48: ldur            x0, [x1, #7]
    // 0x470a4c: ldur            x1, [fp, #-0x18]
    // 0x470a50: add             x25, x1, #0x1f
    // 0x470a54: str             x0, [x25]
    // 0x470a58: tbz             w0, #0, #0x470a74
    // 0x470a5c: ldurb           w16, [x1, #-1]
    // 0x470a60: ldurb           w17, [x0, #-1]
    // 0x470a64: and             x16, x17, x16, lsr #2
    // 0x470a68: tst             x16, HEAP, lsr #32
    // 0x470a6c: b.eq            #0x470a74
    // 0x470a70: r0 = ArrayWriteBarrier()
    //     0x470a70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x470a74: ldur            x2, [fp, #-0x18]
    // 0x470a78: r16 = "billerName"
    //     0x470a78: add             x16, PP, #0x27, lsl #12  ; [pp+0x27760] "billerName"
    //     0x470a7c: ldr             x16, [x16, #0x760]
    // 0x470a80: StoreField: r2->field_27 = r16
    //     0x470a80: stur            x16, [x2, #0x27]
    // 0x470a84: ldur            x3, [fp, #-8]
    // 0x470a88: LoadField: r1 = r3->field_f
    //     0x470a88: ldur            x1, [x3, #0xf]
    // 0x470a8c: cmp             x1, NULL
    // 0x470a90: b.eq            #0x470bb4
    // 0x470a94: r0 = LoadClassIdInstr(r1)
    //     0x470a94: ldur            x0, [x1, #-1]
    //     0x470a98: ubfx            x0, x0, #0xc, #0x14
    // 0x470a9c: mov             lr, x0
    // 0x470aa0: ldr             lr, [x21, lr, lsl #3]
    // 0x470aa4: blr             lr
    // 0x470aa8: LoadField: r1 = r0->field_f
    //     0x470aa8: ldur            x1, [x0, #0xf]
    // 0x470aac: LoadField: r0 = r1->field_f
    //     0x470aac: ldur            x0, [x1, #0xf]
    // 0x470ab0: ldur            x1, [fp, #-0x18]
    // 0x470ab4: add             x25, x1, #0x2f
    // 0x470ab8: str             x0, [x25]
    // 0x470abc: tbz             w0, #0, #0x470ad8
    // 0x470ac0: ldurb           w16, [x1, #-1]
    // 0x470ac4: ldurb           w17, [x0, #-1]
    // 0x470ac8: and             x16, x17, x16, lsr #2
    // 0x470acc: tst             x16, HEAP, lsr #32
    // 0x470ad0: b.eq            #0x470ad8
    // 0x470ad4: r0 = ArrayWriteBarrier()
    //     0x470ad4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x470ad8: ldur            x0, [fp, #-0x18]
    // 0x470adc: r16 = "action"
    //     0x470adc: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x470ae0: StoreField: r0->field_37 = r16
    //     0x470ae0: stur            x16, [x0, #0x37]
    // 0x470ae4: r1 = _ConstMap len:26
    //     0x470ae4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a880] Map<PayBill, dynamic>(26)
    //     0x470ae8: ldr             x1, [x1, #0x880]
    // 0x470aec: r2 = Instance_PayBill
    //     0x470aec: add             x2, PP, #0x95, lsl #12  ; [pp+0x959f0] Obj!PayBill@14516631
    //     0x470af0: ldr             x2, [x2, #0x9f0]
    // 0x470af4: r0 = []()
    //     0x470af4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x470af8: ldur            x1, [fp, #-0x18]
    // 0x470afc: add             x25, x1, #0x3f
    // 0x470b00: str             x0, [x25]
    // 0x470b04: tbz             w0, #0, #0x470b20
    // 0x470b08: ldurb           w16, [x1, #-1]
    // 0x470b0c: ldurb           w17, [x0, #-1]
    // 0x470b10: and             x16, x17, x16, lsr #2
    // 0x470b14: tst             x16, HEAP, lsr #32
    // 0x470b18: b.eq            #0x470b20
    // 0x470b1c: r0 = ArrayWriteBarrier()
    //     0x470b1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x470b20: r16 = <String, dynamic>
    //     0x470b20: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x470b24: ldur            lr, [fp, #-0x18]
    // 0x470b28: stp             lr, x16, [SP]
    // 0x470b2c: r0 = Map._fromLiteral()
    //     0x470b2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x470b30: str             x0, [SP]
    // 0x470b34: ldur            x1, [fp, #-0x10]
    // 0x470b38: r2 = Instance_AppEvent
    //     0x470b38: add             x2, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x470b3c: ldr             x2, [x2, #0x310]
    // 0x470b40: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x470b40: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x470b44: ldr             x4, [x4, #0xd18]
    // 0x470b48: r0 = trackEvent()
    //     0x470b48: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x470b4c: ldur            x0, [fp, #-8]
    // 0x470b50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x470b50: ldur            x1, [x0, #0x17]
    // 0x470b54: cmp             x1, NULL
    // 0x470b58: b.eq            #0x470bb8
    // 0x470b5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x470b5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x470b60: r0 = of()
    //     0x470b60: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x470b64: stur            x0, [fp, #-8]
    // 0x470b68: r1 = 1
    //     0x470b68: movz            x1, #0x1
    // 0x470b6c: r0 = AllocateContext()
    //     0x470b6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x470b70: mov             x1, x0
    // 0x470b74: r0 = "/"
    //     0x470b74: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x470b78: ArrayStore: r1[0] = r0  ; List_8
    //     0x470b78: stur            x0, [x1, #0x17]
    // 0x470b7c: mov             x2, x1
    // 0x470b80: r1 = Function '<anonymous closure>': static.
    //     0x470b80: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x470b84: ldr             x1, [x1, #0xf30]
    // 0x470b88: r0 = AllocateClosure()
    //     0x470b88: bl              #0x136e268  ; AllocateClosureStub
    // 0x470b8c: ldur            x1, [fp, #-8]
    // 0x470b90: mov             x2, x0
    // 0x470b94: r0 = popUntil()
    //     0x470b94: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x470b98: r0 = Null
    //     0x470b98: mov             x0, NULL
    // 0x470b9c: LeaveFrame
    //     0x470b9c: mov             SP, fp
    //     0x470ba0: ldp             fp, lr, [SP], #0x10
    // 0x470ba4: ret
    //     0x470ba4: ret             
    // 0x470ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x470ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x470bac: b               #0x4709b8
    // 0x470bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x470bb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x470bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x470bb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x470bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x470bb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onNavigateBackToHome(dynamic, String?) {
    // ** addr: 0x470bbc, size: 0x38
    // 0x470bbc: EnterFrame
    //     0x470bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x470bc0: mov             fp, SP
    // 0x470bc4: ldr             x0, [fp, #0x18]
    // 0x470bc8: LoadField: r1 = r0->field_27
    //     0x470bc8: ldur            x1, [x0, #0x27]
    // 0x470bcc: CheckStackOverflow
    //     0x470bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x470bd0: cmp             SP, x16
    //     0x470bd4: b.ls            #0x470bec
    // 0x470bd8: ldr             x2, [fp, #0x10]
    // 0x470bdc: r0 = _onNavigateBackToHome()
    //     0x470bdc: bl              #0x47099c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_onNavigateBackToHome
    // 0x470be0: LeaveFrame
    //     0x470be0: mov             SP, fp
    //     0x470be4: ldp             fp, lr, [SP], #0x10
    // 0x470be8: ret
    //     0x470be8: ret             
    // 0x470bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x470bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x470bf0: b               #0x470bd8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x470bf4, size: 0x9c
    // 0x470bf4: EnterFrame
    //     0x470bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x470bf8: mov             fp, SP
    // 0x470bfc: AllocStack(0x10)
    //     0x470bfc: sub             SP, SP, #0x10
    // 0x470c00: ldr             x0, [fp, #0x10]
    // 0x470c04: LoadField: r1 = r0->field_27
    //     0x470c04: ldur            x1, [x0, #0x27]
    // 0x470c08: CheckStackOverflow
    //     0x470c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x470c0c: cmp             SP, x16
    //     0x470c10: b.ls            #0x470c88
    // 0x470c14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x470c14: ldur            x0, [x1, #0x17]
    // 0x470c18: stur            x0, [fp, #-8]
    // 0x470c1c: r1 = _ConstMap len:26
    //     0x470c1c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a880] Map<PayBill, dynamic>(26)
    //     0x470c20: ldr             x1, [x1, #0x880]
    // 0x470c24: r2 = Instance_PayBill
    //     0x470c24: add             x2, PP, #0x95, lsl #12  ; [pp+0x959d8] Obj!PayBill@14516651
    //     0x470c28: ldr             x2, [x2, #0x9d8]
    // 0x470c2c: r0 = []()
    //     0x470c2c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x470c30: mov             x3, x0
    // 0x470c34: r2 = Null
    //     0x470c34: mov             x2, NULL
    // 0x470c38: r1 = Null
    //     0x470c38: mov             x1, NULL
    // 0x470c3c: stur            x3, [fp, #-0x10]
    // 0x470c40: r4 = 60
    //     0x470c40: movz            x4, #0x3c
    // 0x470c44: tbz             w0, #0, #0x470c50
    // 0x470c48: r4 = LoadClassIdInstr(r0)
    //     0x470c48: ldur            x4, [x0, #-1]
    //     0x470c4c: ubfx            x4, x4, #0xc, #0x14
    // 0x470c50: sub             x4, x4, #0x5e
    // 0x470c54: cmp             x4, #1
    // 0x470c58: b.ls            #0x470c6c
    // 0x470c5c: r8 = String?
    //     0x470c5c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x470c60: r3 = Null
    //     0x470c60: add             x3, PP, #0x95, lsl #12  ; [pp+0x959f8] Null
    //     0x470c64: ldr             x3, [x3, #0x9f8]
    // 0x470c68: r0 = String?()
    //     0x470c68: bl              #0x116c4  ; IsType_String?_Stub
    // 0x470c6c: ldur            x1, [fp, #-8]
    // 0x470c70: ldur            x2, [fp, #-0x10]
    // 0x470c74: r0 = _onNavigateBackToHome()
    //     0x470c74: bl              #0x47099c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_onNavigateBackToHome
    // 0x470c78: r0 = Null
    //     0x470c78: mov             x0, NULL
    // 0x470c7c: LeaveFrame
    //     0x470c7c: mov             SP, fp
    //     0x470c80: ldp             fp, lr, [SP], #0x10
    // 0x470c84: ret
    //     0x470c84: ret             
    // 0x470c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x470c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x470c8c: b               #0x470c14
  }
  _ navigateToFailureModal(/* No info */) {
    // ** addr: 0x470c90, size: 0x3a4
    // 0x470c90: EnterFrame
    //     0x470c90: stp             fp, lr, [SP, #-0x10]!
    //     0x470c94: mov             fp, SP
    // 0x470c98: AllocStack(0x68)
    //     0x470c98: sub             SP, SP, #0x68
    // 0x470c9c: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x470c9c: stur            x1, [fp, #-8]
    //     0x470ca0: stur            x2, [fp, #-0x10]
    // 0x470ca4: CheckStackOverflow
    //     0x470ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x470ca8: cmp             SP, x16
    //     0x470cac: b.ls            #0x471018
    // 0x470cb0: r1 = 1
    //     0x470cb0: movz            x1, #0x1
    // 0x470cb4: r0 = AllocateContext()
    //     0x470cb4: bl              #0x136de9c  ; AllocateContextStub
    // 0x470cb8: mov             x3, x0
    // 0x470cbc: ldur            x2, [fp, #-8]
    // 0x470cc0: stur            x3, [fp, #-0x18]
    // 0x470cc4: ArrayStore: r3[0] = r2  ; List_8
    //     0x470cc4: stur            x2, [x3, #0x17]
    // 0x470cc8: LoadField: r1 = r2->field_f
    //     0x470cc8: ldur            x1, [x2, #0xf]
    // 0x470ccc: cmp             x1, NULL
    // 0x470cd0: b.eq            #0x471020
    // 0x470cd4: r0 = LoadClassIdInstr(r1)
    //     0x470cd4: ldur            x0, [x1, #-1]
    //     0x470cd8: ubfx            x0, x0, #0xc, #0x14
    // 0x470cdc: mov             lr, x0
    // 0x470ce0: ldr             lr, [x21, lr, lsl #3]
    // 0x470ce4: blr             lr
    // 0x470ce8: LoadField: r1 = r0->field_f
    //     0x470ce8: ldur            x1, [x0, #0xf]
    // 0x470cec: LoadField: r3 = r1->field_f
    //     0x470cec: ldur            x3, [x1, #0xf]
    // 0x470cf0: ldur            x2, [fp, #-8]
    // 0x470cf4: stur            x3, [fp, #-0x20]
    // 0x470cf8: LoadField: r1 = r2->field_f
    //     0x470cf8: ldur            x1, [x2, #0xf]
    // 0x470cfc: cmp             x1, NULL
    // 0x470d00: b.eq            #0x471024
    // 0x470d04: r0 = LoadClassIdInstr(r1)
    //     0x470d04: ldur            x0, [x1, #-1]
    //     0x470d08: ubfx            x0, x0, #0xc, #0x14
    // 0x470d0c: mov             lr, x0
    // 0x470d10: ldr             lr, [x21, lr, lsl #3]
    // 0x470d14: blr             lr
    // 0x470d18: LoadField: r1 = r0->field_f
    //     0x470d18: ldur            x1, [x0, #0xf]
    // 0x470d1c: r0 = getCategoryLabel()
    //     0x470d1c: bl              #0x46be74  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getCategoryLabel
    // 0x470d20: mov             x3, x0
    // 0x470d24: ldur            x2, [fp, #-8]
    // 0x470d28: stur            x3, [fp, #-0x28]
    // 0x470d2c: LoadField: r1 = r2->field_f
    //     0x470d2c: ldur            x1, [x2, #0xf]
    // 0x470d30: cmp             x1, NULL
    // 0x470d34: b.eq            #0x471028
    // 0x470d38: r0 = LoadClassIdInstr(r1)
    //     0x470d38: ldur            x0, [x1, #-1]
    //     0x470d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x470d40: mov             lr, x0
    // 0x470d44: ldr             lr, [x21, lr, lsl #3]
    // 0x470d48: blr             lr
    // 0x470d4c: LoadField: r1 = r0->field_f
    //     0x470d4c: ldur            x1, [x0, #0xf]
    // 0x470d50: LoadField: r0 = r1->field_37
    //     0x470d50: ldur            x0, [x1, #0x37]
    // 0x470d54: cmp             x0, NULL
    // 0x470d58: b.ne            #0x470d64
    // 0x470d5c: r2 = ""
    //     0x470d5c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x470d60: b               #0x470d68
    // 0x470d64: mov             x2, x0
    // 0x470d68: ldur            x0, [fp, #-8]
    // 0x470d6c: stur            x2, [fp, #-0x30]
    // 0x470d70: r1 = LoadClassIdInstr(r0)
    //     0x470d70: ldur            x1, [x0, #-1]
    //     0x470d74: ubfx            x1, x1, #0xc, #0x14
    // 0x470d78: r17 = 6691
    //     0x470d78: movz            x17, #0x1a23
    // 0x470d7c: cmp             x1, x17
    // 0x470d80: b.ne            #0x470e44
    // 0x470d84: mov             x1, x0
    // 0x470d88: r0 = settingsHandler()
    //     0x470d88: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x470d8c: LoadField: r3 = r0->field_f
    //     0x470d8c: ldur            x3, [x0, #0xf]
    // 0x470d90: mov             x0, x3
    // 0x470d94: stur            x3, [fp, #-0x38]
    // 0x470d98: r2 = Null
    //     0x470d98: mov             x2, NULL
    // 0x470d9c: r1 = Null
    //     0x470d9c: mov             x1, NULL
    // 0x470da0: r4 = LoadClassIdInstr(r0)
    //     0x470da0: ldur            x4, [x0, #-1]
    //     0x470da4: ubfx            x4, x4, #0xc, #0x14
    // 0x470da8: r17 = 12225
    //     0x470da8: movz            x17, #0x2fc1
    // 0x470dac: cmp             x4, x17
    // 0x470db0: b.eq            #0x470dc8
    // 0x470db4: r8 = BillServicePinArgument
    //     0x470db4: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x470db8: ldr             x8, [x8, #0x5c8]
    // 0x470dbc: r3 = Null
    //     0x470dbc: add             x3, PP, #0x95, lsl #12  ; [pp+0x95ba0] Null
    //     0x470dc0: ldr             x3, [x3, #0xba0]
    // 0x470dc4: r0 = DefaultTypeTest()
    //     0x470dc4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x470dc8: ldur            x0, [fp, #-0x38]
    // 0x470dcc: LoadField: r3 = r0->field_47
    //     0x470dcc: ldur            x3, [x0, #0x47]
    // 0x470dd0: ldur            x1, [fp, #-8]
    // 0x470dd4: stur            x3, [fp, #-0x40]
    // 0x470dd8: r0 = settingsHandler()
    //     0x470dd8: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x470ddc: LoadField: r3 = r0->field_f
    //     0x470ddc: ldur            x3, [x0, #0xf]
    // 0x470de0: mov             x0, x3
    // 0x470de4: stur            x3, [fp, #-0x38]
    // 0x470de8: r2 = Null
    //     0x470de8: mov             x2, NULL
    // 0x470dec: r1 = Null
    //     0x470dec: mov             x1, NULL
    // 0x470df0: r4 = LoadClassIdInstr(r0)
    //     0x470df0: ldur            x4, [x0, #-1]
    //     0x470df4: ubfx            x4, x4, #0xc, #0x14
    // 0x470df8: r17 = 12225
    //     0x470df8: movz            x17, #0x2fc1
    // 0x470dfc: cmp             x4, x17
    // 0x470e00: b.eq            #0x470e18
    // 0x470e04: r8 = BillServicePinArgument
    //     0x470e04: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x470e08: ldr             x8, [x8, #0x5c8]
    // 0x470e0c: r3 = Null
    //     0x470e0c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95bb0] Null
    //     0x470e10: ldr             x3, [x3, #0xbb0]
    // 0x470e14: r0 = DefaultTypeTest()
    //     0x470e14: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x470e18: ldur            x1, [fp, #-0x38]
    // 0x470e1c: r0 = isCouponAvailable()
    //     0x470e1c: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x470e20: stur            x0, [fp, #-0x38]
    // 0x470e24: r0 = BSTransactionTemplateData()
    //     0x470e24: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x470e28: mov             x1, x0
    // 0x470e2c: ldur            x2, [fp, #-0x38]
    // 0x470e30: ldur            x3, [fp, #-0x40]
    // 0x470e34: stur            x0, [fp, #-0x38]
    // 0x470e38: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x470e38: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x470e3c: ldur            x2, [fp, #-0x38]
    // 0x470e40: b               #0x470f44
    // 0x470e44: r17 = 6692
    //     0x470e44: movz            x17, #0x1a24
    // 0x470e48: cmp             x1, x17
    // 0x470e4c: b.ne            #0x470f10
    // 0x470e50: ldur            x1, [fp, #-8]
    // 0x470e54: r0 = settingsHandler()
    //     0x470e54: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x470e58: LoadField: r3 = r0->field_f
    //     0x470e58: ldur            x3, [x0, #0xf]
    // 0x470e5c: mov             x0, x3
    // 0x470e60: stur            x3, [fp, #-0x38]
    // 0x470e64: r2 = Null
    //     0x470e64: mov             x2, NULL
    // 0x470e68: r1 = Null
    //     0x470e68: mov             x1, NULL
    // 0x470e6c: r4 = LoadClassIdInstr(r0)
    //     0x470e6c: ldur            x4, [x0, #-1]
    //     0x470e70: ubfx            x4, x4, #0xc, #0x14
    // 0x470e74: r17 = 12225
    //     0x470e74: movz            x17, #0x2fc1
    // 0x470e78: cmp             x4, x17
    // 0x470e7c: b.eq            #0x470e94
    // 0x470e80: r8 = BillServicePinArgument
    //     0x470e80: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x470e84: ldr             x8, [x8, #0x5c8]
    // 0x470e88: r3 = Null
    //     0x470e88: add             x3, PP, #0x95, lsl #12  ; [pp+0x95bc0] Null
    //     0x470e8c: ldr             x3, [x3, #0xbc0]
    // 0x470e90: r0 = DefaultTypeTest()
    //     0x470e90: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x470e94: ldur            x0, [fp, #-0x38]
    // 0x470e98: LoadField: r3 = r0->field_47
    //     0x470e98: ldur            x3, [x0, #0x47]
    // 0x470e9c: ldur            x1, [fp, #-8]
    // 0x470ea0: stur            x3, [fp, #-0x40]
    // 0x470ea4: r0 = settingsHandler()
    //     0x470ea4: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x470ea8: LoadField: r3 = r0->field_f
    //     0x470ea8: ldur            x3, [x0, #0xf]
    // 0x470eac: mov             x0, x3
    // 0x470eb0: stur            x3, [fp, #-0x38]
    // 0x470eb4: r2 = Null
    //     0x470eb4: mov             x2, NULL
    // 0x470eb8: r1 = Null
    //     0x470eb8: mov             x1, NULL
    // 0x470ebc: r4 = LoadClassIdInstr(r0)
    //     0x470ebc: ldur            x4, [x0, #-1]
    //     0x470ec0: ubfx            x4, x4, #0xc, #0x14
    // 0x470ec4: r17 = 12225
    //     0x470ec4: movz            x17, #0x2fc1
    // 0x470ec8: cmp             x4, x17
    // 0x470ecc: b.eq            #0x470ee4
    // 0x470ed0: r8 = BillServicePinArgument
    //     0x470ed0: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x470ed4: ldr             x8, [x8, #0x5c8]
    // 0x470ed8: r3 = Null
    //     0x470ed8: add             x3, PP, #0x95, lsl #12  ; [pp+0x95bd0] Null
    //     0x470edc: ldr             x3, [x3, #0xbd0]
    // 0x470ee0: r0 = DefaultTypeTest()
    //     0x470ee0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x470ee4: ldur            x1, [fp, #-0x38]
    // 0x470ee8: r0 = isCouponAvailable()
    //     0x470ee8: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x470eec: stur            x0, [fp, #-0x38]
    // 0x470ef0: r0 = BSTransactionTemplateData()
    //     0x470ef0: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x470ef4: mov             x1, x0
    // 0x470ef8: ldur            x2, [fp, #-0x38]
    // 0x470efc: ldur            x3, [fp, #-0x40]
    // 0x470f00: stur            x0, [fp, #-0x38]
    // 0x470f04: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x470f04: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x470f08: ldur            x2, [fp, #-0x38]
    // 0x470f0c: b               #0x470f44
    // 0x470f10: ldur            x1, [fp, #-8]
    // 0x470f14: LoadField: r0 = r1->field_f
    //     0x470f14: ldur            x0, [x1, #0xf]
    // 0x470f18: cmp             x0, NULL
    // 0x470f1c: b.eq            #0x47102c
    // 0x470f20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x470f20: ldur            x2, [x0, #0x17]
    // 0x470f24: LoadField: r0 = r2->field_47
    //     0x470f24: ldur            x0, [x2, #0x47]
    // 0x470f28: stur            x0, [fp, #-0x38]
    // 0x470f2c: r0 = BSTransactionTemplateData()
    //     0x470f2c: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x470f30: mov             x1, x0
    // 0x470f34: ldur            x2, [fp, #-0x38]
    // 0x470f38: stur            x0, [fp, #-0x38]
    // 0x470f3c: r0 = BSTransactionTemplateData.fromCardData()
    //     0x470f3c: bl              #0x4632a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromCardData
    // 0x470f40: ldur            x2, [fp, #-0x38]
    // 0x470f44: ldur            x0, [fp, #-8]
    // 0x470f48: mov             x1, x0
    // 0x470f4c: r0 = _buildFailedTrxTableData()
    //     0x470f4c: bl              #0x471254  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_buildFailedTrxTableData
    // 0x470f50: ldur            x1, [fp, #-8]
    // 0x470f54: ldur            x2, [fp, #-0x10]
    // 0x470f58: stur            x0, [fp, #-0x10]
    // 0x470f5c: r0 = _getErrorMsg()
    //     0x470f5c: bl              #0x47115c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_getErrorMsg
    // 0x470f60: ldur            x1, [fp, #-8]
    // 0x470f64: stur            x0, [fp, #-0x38]
    // 0x470f68: r0 = titleText()
    //     0x470f68: bl              #0x454368  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::titleText
    // 0x470f6c: ldur            x2, [fp, #-0x18]
    // 0x470f70: r1 = Function '<anonymous closure>':.
    //     0x470f70: add             x1, PP, #0x95, lsl #12  ; [pp+0x95be0] AnonymousClosure: (0x471e40), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::navigateToFailureModal (0x470c90)
    //     0x470f74: ldr             x1, [x1, #0xbe0]
    // 0x470f78: stur            x0, [fp, #-0x40]
    // 0x470f7c: r0 = AllocateClosure()
    //     0x470f7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x470f80: ldur            x2, [fp, #-0x18]
    // 0x470f84: r1 = Function '<anonymous closure>':.
    //     0x470f84: add             x1, PP, #0x95, lsl #12  ; [pp+0x95be8] AnonymousClosure: (0x471da4), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::navigateToFailureModal (0x470c90)
    //     0x470f88: ldr             x1, [x1, #0xbe8]
    // 0x470f8c: stur            x0, [fp, #-0x18]
    // 0x470f90: r0 = AllocateClosure()
    //     0x470f90: bl              #0x136e268  ; AllocateClosureStub
    // 0x470f94: r1 = <void?>
    //     0x470f94: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x470f98: stur            x0, [fp, #-0x48]
    // 0x470f9c: r0 = PayBillFailedModal()
    //     0x470f9c: bl              #0x47114c  ; AllocatePayBillFailedModalStub -> PayBillFailedModal (size=0x230)
    // 0x470fa0: stur            x0, [fp, #-0x50]
    // 0x470fa4: ldur            x16, [fp, #-0x38]
    // 0x470fa8: ldur            lr, [fp, #-0x40]
    // 0x470fac: stp             lr, x16, [SP, #8]
    // 0x470fb0: ldur            x16, [fp, #-0x30]
    // 0x470fb4: str             x16, [SP]
    // 0x470fb8: mov             x1, x0
    // 0x470fbc: ldur            x2, [fp, #-0x28]
    // 0x470fc0: ldur            x3, [fp, #-0x20]
    // 0x470fc4: ldur            x5, [fp, #-0x18]
    // 0x470fc8: ldur            x6, [fp, #-0x10]
    // 0x470fcc: ldur            x7, [fp, #-0x48]
    // 0x470fd0: r0 = PayBillFailedModal()
    //     0x470fd0: bl              #0x471034  ; [package:bkash_next/ui/main/bill_service/modals/pay_bill_failed_modal.dart] PayBillFailedModal::PayBillFailedModal
    // 0x470fd4: ldur            x0, [fp, #-8]
    // 0x470fd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x470fd8: ldur            x1, [x0, #0x17]
    // 0x470fdc: cmp             x1, NULL
    // 0x470fe0: b.eq            #0x471030
    // 0x470fe4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x470fe4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x470fe8: r0 = of()
    //     0x470fe8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x470fec: r16 = <void?, Object?>
    //     0x470fec: add             x16, PP, #0x95, lsl #12  ; [pp+0x959d0] TypeArguments: <void?, Object?>
    //     0x470ff0: ldr             x16, [x16, #0x9d0]
    // 0x470ff4: stp             x0, x16, [SP, #8]
    // 0x470ff8: ldur            x16, [fp, #-0x50]
    // 0x470ffc: str             x16, [SP]
    // 0x471000: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x471000: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x471004: r0 = pushReplacement()
    //     0x471004: bl              #0x3ff51c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacement
    // 0x471008: r0 = Null
    //     0x471008: mov             x0, NULL
    // 0x47100c: LeaveFrame
    //     0x47100c: mov             SP, fp
    //     0x471010: ldp             fp, lr, [SP], #0x10
    // 0x471014: ret
    //     0x471014: ret             
    // 0x471018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x471018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47101c: b               #0x470cb0
    // 0x471020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x471020: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x471024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x471024: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x471028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x471028: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47102c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47102c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x471030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x471030: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getErrorMsg(/* No info */) {
    // ** addr: 0x47115c, size: 0xf8
    // 0x47115c: EnterFrame
    //     0x47115c: stp             fp, lr, [SP, #-0x10]!
    //     0x471160: mov             fp, SP
    // 0x471164: AllocStack(0x18)
    //     0x471164: sub             SP, SP, #0x18
    // 0x471168: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x471168: stur            x2, [fp, #-8]
    // 0x47116c: CheckStackOverflow
    //     0x47116c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x471170: cmp             SP, x16
    //     0x471174: b.ls            #0x47124c
    // 0x471178: LoadField: r0 = r2->field_1f
    //     0x471178: ldur            x0, [x2, #0x1f]
    // 0x47117c: r1 = LoadClassIdInstr(r0)
    //     0x47117c: ldur            x1, [x0, #-1]
    //     0x471180: ubfx            x1, x1, #0xc, #0x14
    // 0x471184: r16 = "SOCKET_EXCEPTION"
    //     0x471184: add             x16, PP, #0x32, lsl #12  ; [pp+0x32680] "SOCKET_EXCEPTION"
    //     0x471188: ldr             x16, [x16, #0x680]
    // 0x47118c: stp             x16, x0, [SP]
    // 0x471190: mov             x0, x1
    // 0x471194: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x471194: movz            x17, #0x4c28
    //     0x471198: movk            x17, #0x1, lsl #16
    //     0x47119c: add             lr, x0, x17
    //     0x4711a0: ldr             lr, [x21, lr, lsl #3]
    //     0x4711a4: blr             lr
    // 0x4711a8: tbnz            w0, #4, #0x4711ec
    // 0x4711ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4711b0: ldr             x0, [x0, #0x2ed8]
    // 0x4711b4: r16 = Sentinel
    //     0x4711b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4711b8: cmp             x0, x16
    // 0x4711bc: b.ne            #0x4711cc
    // 0x4711c0: r2 = allTranslations
    //     0x4711c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4711c4: ldr             x2, [x2, #0x5f0]
    // 0x4711c8: r0 = InitLateStaticField()
    //     0x4711c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4711cc: mov             x1, x0
    // 0x4711d0: r2 = "global.networkConnectivityError"
    //     0x4711d0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d08] "global.networkConnectivityError"
    //     0x4711d4: ldr             x2, [x2, #0xd08]
    // 0x4711d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4711d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4711dc: r0 = text()
    //     0x4711dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4711e0: LeaveFrame
    //     0x4711e0: mov             SP, fp
    //     0x4711e4: ldp             fp, lr, [SP], #0x10
    // 0x4711e8: ret
    //     0x4711e8: ret             
    // 0x4711ec: ldur            x0, [fp, #-8]
    // 0x4711f0: LoadField: r1 = r0->field_f
    //     0x4711f0: ldur            x1, [x0, #0xf]
    // 0x4711f4: cmp             x1, NULL
    // 0x4711f8: b.eq            #0x47120c
    // 0x4711fc: r0 = getLocalizedText()
    //     0x4711fc: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x471200: LeaveFrame
    //     0x471200: mov             SP, fp
    //     0x471204: ldp             fp, lr, [SP], #0x10
    // 0x471208: ret
    //     0x471208: ret             
    // 0x47120c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x471210: ldr             x0, [x0, #0x2ed8]
    // 0x471214: r16 = Sentinel
    //     0x471214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x471218: cmp             x0, x16
    // 0x47121c: b.ne            #0x47122c
    // 0x471220: r2 = allTranslations
    //     0x471220: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x471224: ldr             x2, [x2, #0x5f0]
    // 0x471228: r0 = InitLateStaticField()
    //     0x471228: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x47122c: mov             x1, x0
    // 0x471230: r2 = "global.anErrorOccurred"
    //     0x471230: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0x471234: ldr             x2, [x2, #0xcf0]
    // 0x471238: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x471238: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x47123c: r0 = text()
    //     0x47123c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x471240: LeaveFrame
    //     0x471240: mov             SP, fp
    //     0x471244: ldp             fp, lr, [SP], #0x10
    // 0x471248: ret
    //     0x471248: ret             
    // 0x47124c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47124c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x471250: b               #0x471178
  }
  _ _buildFailedTrxTableData(/* No info */) {
    // ** addr: 0x471254, size: 0x8b8
    // 0x471254: EnterFrame
    //     0x471254: stp             fp, lr, [SP, #-0x10]!
    //     0x471258: mov             fp, SP
    // 0x47125c: AllocStack(0x38)
    //     0x47125c: sub             SP, SP, #0x38
    // 0x471260: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x471260: mov             x0, x1
    //     0x471264: stur            x1, [fp, #-8]
    //     0x471268: mov             x1, x2
    //     0x47126c: stur            x2, [fp, #-0x10]
    // 0x471270: CheckStackOverflow
    //     0x471270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x471274: cmp             SP, x16
    //     0x471278: b.ls            #0x471aa0
    // 0x47127c: LoadField: r2 = r1->field_f
    //     0x47127c: ldur            x2, [x1, #0xf]
    // 0x471280: r16 = Sentinel
    //     0x471280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x471284: cmp             x2, x16
    // 0x471288: b.eq            #0x471aa8
    // 0x47128c: tbz             w2, #4, #0x4712a8
    // 0x471290: LoadField: r2 = r1->field_1f
    //     0x471290: ldur            x2, [x1, #0x1f]
    // 0x471294: r16 = Sentinel
    //     0x471294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x471298: cmp             x2, x16
    // 0x47129c: b.eq            #0x471ab4
    // 0x4712a0: LoadField: d0 = r2->field_7
    //     0x4712a0: ldur            d0, [x2, #7]
    // 0x4712a4: b               #0x4712bc
    // 0x4712a8: LoadField: r2 = r1->field_37
    //     0x4712a8: ldur            x2, [x1, #0x37]
    // 0x4712ac: r16 = Sentinel
    //     0x4712ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4712b0: cmp             x2, x16
    // 0x4712b4: b.eq            #0x471ac0
    // 0x4712b8: LoadField: d0 = r2->field_7
    //     0x4712b8: ldur            d0, [x2, #7]
    // 0x4712bc: r0 = roundToTwoDecimalNumber()
    //     0x4712bc: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x4712c0: ldur            x1, [fp, #-0x10]
    // 0x4712c4: stur            x0, [fp, #-0x18]
    // 0x4712c8: LoadField: r2 = r1->field_3f
    //     0x4712c8: ldur            x2, [x1, #0x3f]
    // 0x4712cc: r16 = Sentinel
    //     0x4712cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4712d0: cmp             x2, x16
    // 0x4712d4: b.eq            #0x471acc
    // 0x4712d8: LoadField: d0 = r2->field_7
    //     0x4712d8: ldur            d0, [x2, #7]
    // 0x4712dc: r0 = roundToTwoDecimalNumber()
    //     0x4712dc: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x4712e0: ldur            x1, [fp, #-0x10]
    // 0x4712e4: stur            x0, [fp, #-0x20]
    // 0x4712e8: r0 = trxTotalAmount()
    //     0x4712e8: bl              #0x46d5e0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxTotalAmount
    // 0x4712ec: r0 = roundToTwoDecimalNumber()
    //     0x4712ec: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x4712f0: ldur            x1, [fp, #-0x10]
    // 0x4712f4: stur            x0, [fp, #-0x28]
    // 0x4712f8: r0 = trxTotalAmountBreakDown()
    //     0x4712f8: bl              #0x46d704  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxTotalAmountBreakDown
    // 0x4712fc: r1 = <ConfirmationCell>
    //     0x4712fc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x471300: ldr             x1, [x1, #0x698]
    // 0x471304: r2 = 0
    //     0x471304: movz            x2, #0
    // 0x471308: stur            x0, [fp, #-0x30]
    // 0x47130c: r0 = _GrowableList()
    //     0x47130c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x471310: ldur            x1, [fp, #-8]
    // 0x471314: ldur            x2, [fp, #-0x18]
    // 0x471318: ldur            x3, [fp, #-0x20]
    // 0x47131c: ldur            x5, [fp, #-0x10]
    // 0x471320: ldur            x6, [fp, #-0x28]
    // 0x471324: ldur            x7, [fp, #-0x30]
    // 0x471328: stur            x0, [fp, #-0x18]
    // 0x47132c: r0 = _buildTotalPayableSection()
    //     0x47132c: bl              #0x470714  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_buildTotalPayableSection
    // 0x471330: mov             x2, x0
    // 0x471334: ldur            x0, [fp, #-0x18]
    // 0x471338: stur            x2, [fp, #-0x20]
    // 0x47133c: LoadField: r1 = r0->field_f
    //     0x47133c: ldur            x1, [x0, #0xf]
    // 0x471340: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x471340: ldur            x3, [x0, #0x17]
    // 0x471344: LoadField: r4 = r3->field_f
    //     0x471344: ldur            x4, [x3, #0xf]
    // 0x471348: asr             x3, x1, #1
    // 0x47134c: stur            x3, [fp, #-0x38]
    // 0x471350: asr             x1, x4, #1
    // 0x471354: cmp             x3, x1
    // 0x471358: b.ne            #0x471364
    // 0x47135c: mov             x1, x0
    // 0x471360: r0 = _growToNextCapacity()
    //     0x471360: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x471364: ldur            x4, [fp, #-0x10]
    // 0x471368: ldur            x2, [fp, #-0x18]
    // 0x47136c: ldur            x3, [fp, #-0x38]
    // 0x471370: add             x0, x3, #1
    // 0x471374: lsl             x1, x0, #1
    // 0x471378: StoreField: r2->field_f = r1
    //     0x471378: stur            x1, [x2, #0xf]
    // 0x47137c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x47137c: ldur            x1, [x2, #0x17]
    // 0x471380: ldur            x0, [fp, #-0x20]
    // 0x471384: add             x25, x1, x3, lsl #3
    // 0x471388: add             x25, x25, #0x17
    // 0x47138c: str             x0, [x25]
    // 0x471390: tbz             w0, #0, #0x4713ac
    // 0x471394: ldurb           w16, [x1, #-1]
    // 0x471398: ldurb           w17, [x0, #-1]
    // 0x47139c: and             x16, x17, x16, lsr #2
    // 0x4713a0: tst             x16, HEAP, lsr #32
    // 0x4713a4: b.eq            #0x4713ac
    // 0x4713a8: r0 = ArrayWriteBarrier()
    //     0x4713a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4713ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4713b0: ldr             x0, [x0, #0x2ed8]
    // 0x4713b4: r16 = Sentinel
    //     0x4713b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4713b8: cmp             x0, x16
    // 0x4713bc: b.ne            #0x4713cc
    // 0x4713c0: r2 = allTranslations
    //     0x4713c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4713c4: ldr             x2, [x2, #0x5f0]
    // 0x4713c8: r0 = InitLateStaticField()
    //     0x4713c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4713cc: mov             x1, x0
    // 0x4713d0: r2 = "payBill.newBalance"
    //     0x4713d0: add             x2, PP, #0x95, lsl #12  ; [pp+0x95c10] "payBill.newBalance"
    //     0x4713d4: ldr             x2, [x2, #0xc10]
    // 0x4713d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4713d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4713dc: r0 = text()
    //     0x4713dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4713e0: mov             x2, x0
    // 0x4713e4: ldur            x0, [fp, #-0x10]
    // 0x4713e8: stur            x2, [fp, #-0x20]
    // 0x4713ec: LoadField: r1 = r0->field_7
    //     0x4713ec: ldur            x1, [x0, #7]
    // 0x4713f0: r16 = Sentinel
    //     0x4713f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4713f4: cmp             x1, x16
    // 0x4713f8: b.eq            #0x471ad8
    // 0x4713fc: r0 = getFormattedAmountForCurrency()
    //     0x4713fc: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x471400: stur            x0, [fp, #-0x10]
    // 0x471404: r0 = ConfirmationCell()
    //     0x471404: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x471408: mov             x2, x0
    // 0x47140c: ldur            x0, [fp, #-0x20]
    // 0x471410: stur            x2, [fp, #-0x28]
    // 0x471414: StoreField: r2->field_7 = r0
    //     0x471414: stur            x0, [x2, #7]
    // 0x471418: ldur            x0, [fp, #-0x10]
    // 0x47141c: StoreField: r2->field_f = r0
    //     0x47141c: stur            x0, [x2, #0xf]
    // 0x471420: ldur            x0, [fp, #-0x18]
    // 0x471424: LoadField: r1 = r0->field_f
    //     0x471424: ldur            x1, [x0, #0xf]
    // 0x471428: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x471428: ldur            x3, [x0, #0x17]
    // 0x47142c: LoadField: r4 = r3->field_f
    //     0x47142c: ldur            x4, [x3, #0xf]
    // 0x471430: asr             x3, x1, #1
    // 0x471434: stur            x3, [fp, #-0x38]
    // 0x471438: asr             x1, x4, #1
    // 0x47143c: cmp             x3, x1
    // 0x471440: b.ne            #0x47144c
    // 0x471444: mov             x1, x0
    // 0x471448: r0 = _growToNextCapacity()
    //     0x471448: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x47144c: ldur            x3, [fp, #-0x18]
    // 0x471450: ldur            x2, [fp, #-0x38]
    // 0x471454: add             x0, x2, #1
    // 0x471458: lsl             x1, x0, #1
    // 0x47145c: StoreField: r3->field_f = r1
    //     0x47145c: stur            x1, [x3, #0xf]
    // 0x471460: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x471460: ldur            x1, [x3, #0x17]
    // 0x471464: ldur            x0, [fp, #-0x28]
    // 0x471468: add             x25, x1, x2, lsl #3
    // 0x47146c: add             x25, x25, #0x17
    // 0x471470: str             x0, [x25]
    // 0x471474: tbz             w0, #0, #0x471490
    // 0x471478: ldurb           w16, [x1, #-1]
    // 0x47147c: ldurb           w17, [x0, #-1]
    // 0x471480: and             x16, x17, x16, lsr #2
    // 0x471484: tst             x16, HEAP, lsr #32
    // 0x471488: b.eq            #0x471490
    // 0x47148c: r0 = ArrayWriteBarrier()
    //     0x47148c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x471490: ldur            x1, [fp, #-8]
    // 0x471494: r2 = "failure"
    //     0x471494: add             x2, PP, #0x95, lsl #12  ; [pp+0x95c18] "failure"
    //     0x471498: ldr             x2, [x2, #0xc18]
    // 0x47149c: r0 = findDialogContent()
    //     0x47149c: bl              #0x471b0c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::findDialogContent
    // 0x4714a0: mov             x3, x0
    // 0x4714a4: stur            x3, [fp, #-0x20]
    // 0x4714a8: cmp             x3, NULL
    // 0x4714ac: b.eq            #0x4716e0
    // 0x4714b0: ldur            x4, [fp, #-8]
    // 0x4714b4: r0 = LoadClassIdInstr(r4)
    //     0x4714b4: ldur            x0, [x4, #-1]
    //     0x4714b8: ubfx            x0, x0, #0xc, #0x14
    // 0x4714bc: r17 = 6691
    //     0x4714bc: movz            x17, #0x1a23
    // 0x4714c0: cmp             x0, x17
    // 0x4714c4: b.ne            #0x47157c
    // 0x4714c8: LoadField: r0 = r4->field_bf
    //     0x4714c8: ldur            x0, [x4, #0xbf]
    // 0x4714cc: cmp             x0, NULL
    // 0x4714d0: b.ne            #0x471570
    // 0x4714d4: LoadField: r0 = r4->field_f
    //     0x4714d4: ldur            x0, [x4, #0xf]
    // 0x4714d8: cmp             x0, NULL
    // 0x4714dc: b.eq            #0x471ae4
    // 0x4714e0: LoadField: r5 = r0->field_f
    //     0x4714e0: ldur            x5, [x0, #0xf]
    // 0x4714e4: mov             x0, x5
    // 0x4714e8: stur            x5, [fp, #-0x10]
    // 0x4714ec: r2 = Null
    //     0x4714ec: mov             x2, NULL
    // 0x4714f0: r1 = Null
    //     0x4714f0: mov             x1, NULL
    // 0x4714f4: r4 = LoadClassIdInstr(r0)
    //     0x4714f4: ldur            x4, [x0, #-1]
    //     0x4714f8: ubfx            x4, x4, #0xc, #0x14
    // 0x4714fc: r17 = 12225
    //     0x4714fc: movz            x17, #0x2fc1
    // 0x471500: cmp             x4, x17
    // 0x471504: b.eq            #0x47151c
    // 0x471508: r8 = BillServicePinArgument
    //     0x471508: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x47150c: ldr             x8, [x8, #0x5c8]
    // 0x471510: r3 = Null
    //     0x471510: add             x3, PP, #0x95, lsl #12  ; [pp+0x95c20] Null
    //     0x471514: ldr             x3, [x3, #0xc20]
    // 0x471518: r0 = DefaultTypeTest()
    //     0x471518: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47151c: ldur            x1, [fp, #-8]
    // 0x471520: r0 = proceedButton()
    //     0x471520: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x471524: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x471524: ldur            x2, [x0, #0x17]
    // 0x471528: stur            x2, [fp, #-0x28]
    // 0x47152c: r0 = PayBillPinInputSettingsHandler()
    //     0x47152c: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x471530: mov             x1, x0
    // 0x471534: ldur            x2, [fp, #-0x28]
    // 0x471538: ldur            x3, [fp, #-0x10]
    // 0x47153c: stur            x0, [fp, #-0x10]
    // 0x471540: r0 = PayBillPinInputSettingsHandler()
    //     0x471540: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x471544: ldur            x0, [fp, #-0x10]
    // 0x471548: ldur            x3, [fp, #-8]
    // 0x47154c: stur            x0, [x3, #0xbf]
    // 0x471550: ldurb           w16, [x3, #-1]
    // 0x471554: ldurb           w17, [x0, #-1]
    // 0x471558: and             x16, x17, x16, lsr #2
    // 0x47155c: tst             x16, HEAP, lsr #32
    // 0x471560: b.eq            #0x471568
    // 0x471564: r0 = WriteBarrierWrappers()
    //     0x471564: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x471568: ldur            x0, [fp, #-0x10]
    // 0x47156c: b               #0x471574
    // 0x471570: mov             x3, x4
    // 0x471574: mov             x1, x0
    // 0x471578: b               #0x4716c4
    // 0x47157c: mov             x3, x4
    // 0x471580: r17 = 6692
    //     0x471580: movz            x17, #0x1a24
    // 0x471584: cmp             x0, x17
    // 0x471588: b.ne            #0x471644
    // 0x47158c: LoadField: r0 = r3->field_7f
    //     0x47158c: ldur            x0, [x3, #0x7f]
    // 0x471590: cmp             x0, NULL
    // 0x471594: b.ne            #0x471634
    // 0x471598: LoadField: r0 = r3->field_f
    //     0x471598: ldur            x0, [x3, #0xf]
    // 0x47159c: cmp             x0, NULL
    // 0x4715a0: b.eq            #0x471ae8
    // 0x4715a4: LoadField: r4 = r0->field_f
    //     0x4715a4: ldur            x4, [x0, #0xf]
    // 0x4715a8: mov             x0, x4
    // 0x4715ac: stur            x4, [fp, #-0x10]
    // 0x4715b0: r2 = Null
    //     0x4715b0: mov             x2, NULL
    // 0x4715b4: r1 = Null
    //     0x4715b4: mov             x1, NULL
    // 0x4715b8: r4 = LoadClassIdInstr(r0)
    //     0x4715b8: ldur            x4, [x0, #-1]
    //     0x4715bc: ubfx            x4, x4, #0xc, #0x14
    // 0x4715c0: r17 = 12225
    //     0x4715c0: movz            x17, #0x2fc1
    // 0x4715c4: cmp             x4, x17
    // 0x4715c8: b.eq            #0x4715e0
    // 0x4715cc: r8 = BillServicePinArgument
    //     0x4715cc: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x4715d0: ldr             x8, [x8, #0x5c8]
    // 0x4715d4: r3 = Null
    //     0x4715d4: add             x3, PP, #0x95, lsl #12  ; [pp+0x95c30] Null
    //     0x4715d8: ldr             x3, [x3, #0xc30]
    // 0x4715dc: r0 = DefaultTypeTest()
    //     0x4715dc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4715e0: ldur            x1, [fp, #-8]
    // 0x4715e4: r0 = proceedButton()
    //     0x4715e4: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x4715e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4715e8: ldur            x2, [x0, #0x17]
    // 0x4715ec: stur            x2, [fp, #-0x28]
    // 0x4715f0: r0 = PayBillPinInputSettingsHandler()
    //     0x4715f0: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x4715f4: mov             x1, x0
    // 0x4715f8: ldur            x2, [fp, #-0x28]
    // 0x4715fc: ldur            x3, [fp, #-0x10]
    // 0x471600: stur            x0, [fp, #-0x10]
    // 0x471604: r0 = PayBillPinInputSettingsHandler()
    //     0x471604: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x471608: ldur            x0, [fp, #-0x10]
    // 0x47160c: ldur            x2, [fp, #-8]
    // 0x471610: stur            x0, [x2, #0x7f]
    // 0x471614: ldurb           w16, [x2, #-1]
    // 0x471618: ldurb           w17, [x0, #-1]
    // 0x47161c: and             x16, x17, x16, lsr #2
    // 0x471620: tst             x16, HEAP, lsr #32
    // 0x471624: b.eq            #0x47162c
    // 0x471628: r0 = WriteBarrierWrappers()
    //     0x471628: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x47162c: ldur            x0, [fp, #-0x10]
    // 0x471630: b               #0x471638
    // 0x471634: mov             x2, x3
    // 0x471638: mov             x1, x0
    // 0x47163c: mov             x3, x2
    // 0x471640: b               #0x4716c4
    // 0x471644: mov             x2, x3
    // 0x471648: LoadField: r0 = r2->field_7f
    //     0x471648: ldur            x0, [x2, #0x7f]
    // 0x47164c: cmp             x0, NULL
    // 0x471650: b.ne            #0x4716bc
    // 0x471654: LoadField: r0 = r2->field_f
    //     0x471654: ldur            x0, [x2, #0xf]
    // 0x471658: cmp             x0, NULL
    // 0x47165c: b.eq            #0x471aec
    // 0x471660: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x471660: ldur            x3, [x0, #0x17]
    // 0x471664: mov             x1, x2
    // 0x471668: stur            x3, [fp, #-0x10]
    // 0x47166c: r0 = proceedButton()
    //     0x47166c: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x471670: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x471670: ldur            x2, [x0, #0x17]
    // 0x471674: stur            x2, [fp, #-0x28]
    // 0x471678: r0 = CardPinInputSettingsHandler()
    //     0x471678: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x47167c: mov             x1, x0
    // 0x471680: ldur            x2, [fp, #-0x28]
    // 0x471684: ldur            x3, [fp, #-0x10]
    // 0x471688: stur            x0, [fp, #-0x10]
    // 0x47168c: r0 = PinInputSettingsHandler()
    //     0x47168c: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x471690: ldur            x0, [fp, #-0x10]
    // 0x471694: ldur            x3, [fp, #-8]
    // 0x471698: stur            x0, [x3, #0x7f]
    // 0x47169c: ldurb           w16, [x3, #-1]
    // 0x4716a0: ldurb           w17, [x0, #-1]
    // 0x4716a4: and             x16, x17, x16, lsr #2
    // 0x4716a8: tst             x16, HEAP, lsr #32
    // 0x4716ac: b.eq            #0x4716b4
    // 0x4716b0: r0 = WriteBarrierWrappers()
    //     0x4716b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4716b4: ldur            x0, [fp, #-0x10]
    // 0x4716b8: b               #0x4716c0
    // 0x4716bc: mov             x3, x2
    // 0x4716c0: mov             x1, x0
    // 0x4716c4: ldur            x2, [fp, #-0x20]
    // 0x4716c8: r0 = getDialogInformation()
    //     0x4716c8: bl              #0x46cf90  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getDialogInformation
    // 0x4716cc: ldur            x1, [fp, #-0x18]
    // 0x4716d0: mov             x2, x0
    // 0x4716d4: r0 = addAll()
    //     0x4716d4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x4716d8: ldur            x2, [fp, #-0x18]
    // 0x4716dc: b               #0x471a7c
    // 0x4716e0: ldur            x3, [fp, #-8]
    // 0x4716e4: r4 = LoadClassIdInstr(r3)
    //     0x4716e4: ldur            x4, [x3, #-1]
    //     0x4716e8: ubfx            x4, x4, #0xc, #0x14
    // 0x4716ec: stur            x4, [fp, #-0x38]
    // 0x4716f0: r17 = 6691
    //     0x4716f0: movz            x17, #0x1a23
    // 0x4716f4: cmp             x4, x17
    // 0x4716f8: b.ne            #0x4717a8
    // 0x4716fc: LoadField: r0 = r3->field_bf
    //     0x4716fc: ldur            x0, [x3, #0xbf]
    // 0x471700: cmp             x0, NULL
    // 0x471704: b.ne            #0x4717a0
    // 0x471708: LoadField: r0 = r3->field_f
    //     0x471708: ldur            x0, [x3, #0xf]
    // 0x47170c: cmp             x0, NULL
    // 0x471710: b.eq            #0x471af0
    // 0x471714: LoadField: r5 = r0->field_f
    //     0x471714: ldur            x5, [x0, #0xf]
    // 0x471718: mov             x0, x5
    // 0x47171c: stur            x5, [fp, #-0x10]
    // 0x471720: r2 = Null
    //     0x471720: mov             x2, NULL
    // 0x471724: r1 = Null
    //     0x471724: mov             x1, NULL
    // 0x471728: r4 = LoadClassIdInstr(r0)
    //     0x471728: ldur            x4, [x0, #-1]
    //     0x47172c: ubfx            x4, x4, #0xc, #0x14
    // 0x471730: r17 = 12225
    //     0x471730: movz            x17, #0x2fc1
    // 0x471734: cmp             x4, x17
    // 0x471738: b.eq            #0x471750
    // 0x47173c: r8 = BillServicePinArgument
    //     0x47173c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x471740: ldr             x8, [x8, #0x5c8]
    // 0x471744: r3 = Null
    //     0x471744: add             x3, PP, #0x95, lsl #12  ; [pp+0x95c40] Null
    //     0x471748: ldr             x3, [x3, #0xc40]
    // 0x47174c: r0 = DefaultTypeTest()
    //     0x47174c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x471750: ldur            x1, [fp, #-8]
    // 0x471754: r0 = proceedButton()
    //     0x471754: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x471758: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x471758: ldur            x2, [x0, #0x17]
    // 0x47175c: stur            x2, [fp, #-0x20]
    // 0x471760: r0 = PayBillPinInputSettingsHandler()
    //     0x471760: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x471764: mov             x1, x0
    // 0x471768: ldur            x2, [fp, #-0x20]
    // 0x47176c: ldur            x3, [fp, #-0x10]
    // 0x471770: stur            x0, [fp, #-0x10]
    // 0x471774: r0 = PayBillPinInputSettingsHandler()
    //     0x471774: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x471778: ldur            x0, [fp, #-0x10]
    // 0x47177c: ldur            x3, [fp, #-8]
    // 0x471780: stur            x0, [x3, #0xbf]
    // 0x471784: ldurb           w16, [x3, #-1]
    // 0x471788: ldurb           w17, [x0, #-1]
    // 0x47178c: and             x16, x17, x16, lsr #2
    // 0x471790: tst             x16, HEAP, lsr #32
    // 0x471794: b.eq            #0x47179c
    // 0x471798: r0 = WriteBarrierWrappers()
    //     0x471798: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x47179c: ldur            x0, [fp, #-0x10]
    // 0x4717a0: mov             x4, x0
    // 0x4717a4: b               #0x4718ec
    // 0x4717a8: r17 = 6692
    //     0x4717a8: movz            x17, #0x1a24
    // 0x4717ac: cmp             x4, x17
    // 0x4717b0: b.ne            #0x47186c
    // 0x4717b4: LoadField: r0 = r3->field_7f
    //     0x4717b4: ldur            x0, [x3, #0x7f]
    // 0x4717b8: cmp             x0, NULL
    // 0x4717bc: b.ne            #0x47185c
    // 0x4717c0: LoadField: r0 = r3->field_f
    //     0x4717c0: ldur            x0, [x3, #0xf]
    // 0x4717c4: cmp             x0, NULL
    // 0x4717c8: b.eq            #0x471af4
    // 0x4717cc: LoadField: r5 = r0->field_f
    //     0x4717cc: ldur            x5, [x0, #0xf]
    // 0x4717d0: mov             x0, x5
    // 0x4717d4: stur            x5, [fp, #-0x10]
    // 0x4717d8: r2 = Null
    //     0x4717d8: mov             x2, NULL
    // 0x4717dc: r1 = Null
    //     0x4717dc: mov             x1, NULL
    // 0x4717e0: r4 = LoadClassIdInstr(r0)
    //     0x4717e0: ldur            x4, [x0, #-1]
    //     0x4717e4: ubfx            x4, x4, #0xc, #0x14
    // 0x4717e8: r17 = 12225
    //     0x4717e8: movz            x17, #0x2fc1
    // 0x4717ec: cmp             x4, x17
    // 0x4717f0: b.eq            #0x471808
    // 0x4717f4: r8 = BillServicePinArgument
    //     0x4717f4: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x4717f8: ldr             x8, [x8, #0x5c8]
    // 0x4717fc: r3 = Null
    //     0x4717fc: add             x3, PP, #0x95, lsl #12  ; [pp+0x95c50] Null
    //     0x471800: ldr             x3, [x3, #0xc50]
    // 0x471804: r0 = DefaultTypeTest()
    //     0x471804: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x471808: ldur            x1, [fp, #-8]
    // 0x47180c: r0 = proceedButton()
    //     0x47180c: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x471810: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x471810: ldur            x2, [x0, #0x17]
    // 0x471814: stur            x2, [fp, #-0x20]
    // 0x471818: r0 = PayBillPinInputSettingsHandler()
    //     0x471818: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x47181c: mov             x1, x0
    // 0x471820: ldur            x2, [fp, #-0x20]
    // 0x471824: ldur            x3, [fp, #-0x10]
    // 0x471828: stur            x0, [fp, #-0x10]
    // 0x47182c: r0 = PayBillPinInputSettingsHandler()
    //     0x47182c: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x471830: ldur            x0, [fp, #-0x10]
    // 0x471834: ldur            x2, [fp, #-8]
    // 0x471838: stur            x0, [x2, #0x7f]
    // 0x47183c: ldurb           w16, [x2, #-1]
    // 0x471840: ldurb           w17, [x0, #-1]
    // 0x471844: and             x16, x17, x16, lsr #2
    // 0x471848: tst             x16, HEAP, lsr #32
    // 0x47184c: b.eq            #0x471854
    // 0x471850: r0 = WriteBarrierWrappers()
    //     0x471850: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x471854: ldur            x0, [fp, #-0x10]
    // 0x471858: b               #0x471860
    // 0x47185c: mov             x2, x3
    // 0x471860: mov             x4, x0
    // 0x471864: mov             x3, x2
    // 0x471868: b               #0x4718ec
    // 0x47186c: mov             x2, x3
    // 0x471870: LoadField: r0 = r2->field_7f
    //     0x471870: ldur            x0, [x2, #0x7f]
    // 0x471874: cmp             x0, NULL
    // 0x471878: b.ne            #0x4718e4
    // 0x47187c: LoadField: r0 = r2->field_f
    //     0x47187c: ldur            x0, [x2, #0xf]
    // 0x471880: cmp             x0, NULL
    // 0x471884: b.eq            #0x471af8
    // 0x471888: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x471888: ldur            x3, [x0, #0x17]
    // 0x47188c: mov             x1, x2
    // 0x471890: stur            x3, [fp, #-0x10]
    // 0x471894: r0 = proceedButton()
    //     0x471894: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x471898: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x471898: ldur            x2, [x0, #0x17]
    // 0x47189c: stur            x2, [fp, #-0x20]
    // 0x4718a0: r0 = CardPinInputSettingsHandler()
    //     0x4718a0: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x4718a4: mov             x1, x0
    // 0x4718a8: ldur            x2, [fp, #-0x20]
    // 0x4718ac: ldur            x3, [fp, #-0x10]
    // 0x4718b0: stur            x0, [fp, #-0x10]
    // 0x4718b4: r0 = PinInputSettingsHandler()
    //     0x4718b4: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x4718b8: ldur            x0, [fp, #-0x10]
    // 0x4718bc: ldur            x3, [fp, #-8]
    // 0x4718c0: stur            x0, [x3, #0x7f]
    // 0x4718c4: ldurb           w16, [x3, #-1]
    // 0x4718c8: ldurb           w17, [x0, #-1]
    // 0x4718cc: and             x16, x17, x16, lsr #2
    // 0x4718d0: tst             x16, HEAP, lsr #32
    // 0x4718d4: b.eq            #0x4718dc
    // 0x4718d8: r0 = WriteBarrierWrappers()
    //     0x4718d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4718dc: ldur            x0, [fp, #-0x10]
    // 0x4718e0: b               #0x4718e8
    // 0x4718e4: mov             x3, x2
    // 0x4718e8: mov             x4, x0
    // 0x4718ec: ldur            x0, [fp, #-0x38]
    // 0x4718f0: stur            x4, [fp, #-0x20]
    // 0x4718f4: r17 = 6691
    //     0x4718f4: movz            x17, #0x1a23
    // 0x4718f8: cmp             x0, x17
    // 0x4718fc: b.ne            #0x471960
    // 0x471900: LoadField: r0 = r3->field_f
    //     0x471900: ldur            x0, [x3, #0xf]
    // 0x471904: cmp             x0, NULL
    // 0x471908: b.eq            #0x471afc
    // 0x47190c: LoadField: r5 = r0->field_f
    //     0x47190c: ldur            x5, [x0, #0xf]
    // 0x471910: mov             x0, x5
    // 0x471914: stur            x5, [fp, #-0x10]
    // 0x471918: r2 = Null
    //     0x471918: mov             x2, NULL
    // 0x47191c: r1 = Null
    //     0x47191c: mov             x1, NULL
    // 0x471920: r4 = LoadClassIdInstr(r0)
    //     0x471920: ldur            x4, [x0, #-1]
    //     0x471924: ubfx            x4, x4, #0xc, #0x14
    // 0x471928: r17 = 12225
    //     0x471928: movz            x17, #0x2fc1
    // 0x47192c: cmp             x4, x17
    // 0x471930: b.eq            #0x471948
    // 0x471934: r8 = BillServicePinArgument
    //     0x471934: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x471938: ldr             x8, [x8, #0x5c8]
    // 0x47193c: r3 = Null
    //     0x47193c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95c60] Null
    //     0x471940: ldr             x3, [x3, #0xc60]
    // 0x471944: r0 = DefaultTypeTest()
    //     0x471944: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x471948: ldur            x0, [fp, #-0x10]
    // 0x47194c: LoadField: r1 = r0->field_3f
    //     0x47194c: ldur            x1, [x0, #0x3f]
    // 0x471950: LoadField: r0 = r1->field_27
    //     0x471950: ldur            x0, [x1, #0x27]
    // 0x471954: mov             x1, x0
    // 0x471958: ldur            x0, [fp, #-8]
    // 0x47195c: b               #0x4719f8
    // 0x471960: r17 = 6692
    //     0x471960: movz            x17, #0x1a24
    // 0x471964: cmp             x0, x17
    // 0x471968: b.ne            #0x4719d0
    // 0x47196c: ldur            x3, [fp, #-8]
    // 0x471970: LoadField: r0 = r3->field_f
    //     0x471970: ldur            x0, [x3, #0xf]
    // 0x471974: cmp             x0, NULL
    // 0x471978: b.eq            #0x471b00
    // 0x47197c: LoadField: r4 = r0->field_f
    //     0x47197c: ldur            x4, [x0, #0xf]
    // 0x471980: mov             x0, x4
    // 0x471984: stur            x4, [fp, #-0x10]
    // 0x471988: r2 = Null
    //     0x471988: mov             x2, NULL
    // 0x47198c: r1 = Null
    //     0x47198c: mov             x1, NULL
    // 0x471990: r4 = LoadClassIdInstr(r0)
    //     0x471990: ldur            x4, [x0, #-1]
    //     0x471994: ubfx            x4, x4, #0xc, #0x14
    // 0x471998: r17 = 12225
    //     0x471998: movz            x17, #0x2fc1
    // 0x47199c: cmp             x4, x17
    // 0x4719a0: b.eq            #0x4719b8
    // 0x4719a4: r8 = BillServicePinArgument
    //     0x4719a4: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x4719a8: ldr             x8, [x8, #0x5c8]
    // 0x4719ac: r3 = Null
    //     0x4719ac: add             x3, PP, #0x95, lsl #12  ; [pp+0x95c70] Null
    //     0x4719b0: ldr             x3, [x3, #0xc70]
    // 0x4719b4: r0 = DefaultTypeTest()
    //     0x4719b4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4719b8: ldur            x0, [fp, #-0x10]
    // 0x4719bc: LoadField: r1 = r0->field_3f
    //     0x4719bc: ldur            x1, [x0, #0x3f]
    // 0x4719c0: LoadField: r0 = r1->field_27
    //     0x4719c0: ldur            x0, [x1, #0x27]
    // 0x4719c4: mov             x1, x0
    // 0x4719c8: ldur            x0, [fp, #-8]
    // 0x4719cc: b               #0x4719f8
    // 0x4719d0: ldur            x0, [fp, #-8]
    // 0x4719d4: LoadField: r1 = r0->field_f
    //     0x4719d4: ldur            x1, [x0, #0xf]
    // 0x4719d8: cmp             x1, NULL
    // 0x4719dc: b.eq            #0x471b04
    // 0x4719e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4719e0: ldur            x2, [x1, #0x17]
    // 0x4719e4: LoadField: r1 = r2->field_47
    //     0x4719e4: ldur            x1, [x2, #0x47]
    // 0x4719e8: LoadField: r2 = r1->field_1f
    //     0x4719e8: ldur            x2, [x1, #0x1f]
    // 0x4719ec: LoadField: r1 = r2->field_1f
    //     0x4719ec: ldur            x1, [x2, #0x1f]
    // 0x4719f0: cmp             x1, NULL
    // 0x4719f4: b.eq            #0x471b08
    // 0x4719f8: ldur            x3, [fp, #-0x18]
    // 0x4719fc: ldur            x2, [fp, #-0x20]
    // 0x471a00: r0 = getBillReferenceConfirmationCell()
    //     0x471a00: bl              #0x46c8e0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::getBillReferenceConfirmationCell
    // 0x471a04: mov             x2, x0
    // 0x471a08: ldur            x0, [fp, #-0x18]
    // 0x471a0c: stur            x2, [fp, #-0x10]
    // 0x471a10: LoadField: r1 = r0->field_f
    //     0x471a10: ldur            x1, [x0, #0xf]
    // 0x471a14: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x471a14: ldur            x3, [x0, #0x17]
    // 0x471a18: LoadField: r4 = r3->field_f
    //     0x471a18: ldur            x4, [x3, #0xf]
    // 0x471a1c: asr             x3, x1, #1
    // 0x471a20: stur            x3, [fp, #-0x38]
    // 0x471a24: asr             x1, x4, #1
    // 0x471a28: cmp             x3, x1
    // 0x471a2c: b.ne            #0x471a38
    // 0x471a30: mov             x1, x0
    // 0x471a34: r0 = _growToNextCapacity()
    //     0x471a34: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x471a38: ldur            x2, [fp, #-0x18]
    // 0x471a3c: ldur            x3, [fp, #-0x38]
    // 0x471a40: add             x0, x3, #1
    // 0x471a44: lsl             x1, x0, #1
    // 0x471a48: StoreField: r2->field_f = r1
    //     0x471a48: stur            x1, [x2, #0xf]
    // 0x471a4c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x471a4c: ldur            x1, [x2, #0x17]
    // 0x471a50: ldur            x0, [fp, #-0x10]
    // 0x471a54: add             x25, x1, x3, lsl #3
    // 0x471a58: add             x25, x25, #0x17
    // 0x471a5c: str             x0, [x25]
    // 0x471a60: tbz             w0, #0, #0x471a7c
    // 0x471a64: ldurb           w16, [x1, #-1]
    // 0x471a68: ldurb           w17, [x0, #-1]
    // 0x471a6c: and             x16, x17, x16, lsr #2
    // 0x471a70: tst             x16, HEAP, lsr #32
    // 0x471a74: b.eq            #0x471a7c
    // 0x471a78: r0 = ArrayWriteBarrier()
    //     0x471a78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x471a7c: ldur            x1, [fp, #-8]
    // 0x471a80: r0 = _buildConfirmationModelFromCell()
    //     0x471a80: bl              #0x47022c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_buildConfirmationModelFromCell
    // 0x471a84: stur            x0, [fp, #-8]
    // 0x471a88: r0 = ConfirmationTableModel()
    //     0x471a88: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x471a8c: ldur            x1, [fp, #-8]
    // 0x471a90: StoreField: r0->field_7 = r1
    //     0x471a90: stur            x1, [x0, #7]
    // 0x471a94: LeaveFrame
    //     0x471a94: mov             SP, fp
    //     0x471a98: ldp             fp, lr, [SP], #0x10
    // 0x471a9c: ret
    //     0x471a9c: ret             
    // 0x471aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x471aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x471aa4: b               #0x47127c
    // 0x471aa8: r9 = couponApplied
    //     0x471aa8: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a0] Field <BSTransactionTemplateData.couponApplied>: late final (offset: 0x10)
    //     0x471aac: ldr             x9, [x9, #0x7a0]
    // 0x471ab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x471ab0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x471ab4: r9 = _billAmount
    //     0x471ab4: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a8] Field <BSTransactionTemplateData._billAmount@3593170445>: late final (offset: 0x20)
    //     0x471ab8: ldr             x9, [x9, #0x7a8]
    // 0x471abc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x471abc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x471ac0: r9 = amountAfterCouponApply
    //     0x471ac0: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b0] Field <BSTransactionTemplateData.amountAfterCouponApply>: late final (offset: 0x38)
    //     0x471ac4: ldr             x9, [x9, #0x7b0]
    // 0x471ac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x471ac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x471acc: r9 = chargeBeforeCouponApply
    //     0x471acc: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b8] Field <BSTransactionTemplateData.chargeBeforeCouponApply>: late final (offset: 0x40)
    //     0x471ad0: ldr             x9, [x9, #0x7b8]
    // 0x471ad4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x471ad4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x471ad8: r9 = availableBalance
    //     0x471ad8: add             x9, PP, #0x95, lsl #12  ; [pp+0x95858] Field <BSTransactionTemplateData.availableBalance>: late final (offset: 0x8)
    //     0x471adc: ldr             x9, [x9, #0x858]
    // 0x471ae0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x471ae0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x471ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x471ae4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x471ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x471ae8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x471aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x471aec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x471af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x471af0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x471af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x471af4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x471af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x471af8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x471afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x471afc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x471b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x471b00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x471b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x471b04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x471b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x471b08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findDialogContent(/* No info */) {
    // ** addr: 0x471b0c, size: 0x298
    // 0x471b0c: EnterFrame
    //     0x471b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x471b10: mov             fp, SP
    // 0x471b14: AllocStack(0x38)
    //     0x471b14: sub             SP, SP, #0x38
    // 0x471b18: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x471b18: stur            x1, [fp, #-8]
    //     0x471b1c: stur            x2, [fp, #-0x10]
    // 0x471b20: CheckStackOverflow
    //     0x471b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x471b24: cmp             SP, x16
    //     0x471b28: b.ls            #0x471d90
    // 0x471b2c: r1 = 1
    //     0x471b2c: movz            x1, #0x1
    // 0x471b30: r0 = AllocateContext()
    //     0x471b30: bl              #0x136de9c  ; AllocateContextStub
    // 0x471b34: mov             x3, x0
    // 0x471b38: ldur            x0, [fp, #-0x10]
    // 0x471b3c: stur            x3, [fp, #-0x18]
    // 0x471b40: ArrayStore: r3[0] = r0  ; List_8
    //     0x471b40: stur            x0, [x3, #0x17]
    // 0x471b44: ldur            x4, [fp, #-8]
    // 0x471b48: r0 = LoadClassIdInstr(r4)
    //     0x471b48: ldur            x0, [x4, #-1]
    //     0x471b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x471b50: r17 = 6691
    //     0x471b50: movz            x17, #0x1a23
    // 0x471b54: cmp             x0, x17
    // 0x471b58: b.ne            #0x471c08
    // 0x471b5c: LoadField: r0 = r4->field_bf
    //     0x471b5c: ldur            x0, [x4, #0xbf]
    // 0x471b60: cmp             x0, NULL
    // 0x471b64: b.ne            #0x471c00
    // 0x471b68: LoadField: r0 = r4->field_f
    //     0x471b68: ldur            x0, [x4, #0xf]
    // 0x471b6c: cmp             x0, NULL
    // 0x471b70: b.eq            #0x471d98
    // 0x471b74: LoadField: r5 = r0->field_f
    //     0x471b74: ldur            x5, [x0, #0xf]
    // 0x471b78: mov             x0, x5
    // 0x471b7c: stur            x5, [fp, #-0x10]
    // 0x471b80: r2 = Null
    //     0x471b80: mov             x2, NULL
    // 0x471b84: r1 = Null
    //     0x471b84: mov             x1, NULL
    // 0x471b88: r4 = LoadClassIdInstr(r0)
    //     0x471b88: ldur            x4, [x0, #-1]
    //     0x471b8c: ubfx            x4, x4, #0xc, #0x14
    // 0x471b90: r17 = 12225
    //     0x471b90: movz            x17, #0x2fc1
    // 0x471b94: cmp             x4, x17
    // 0x471b98: b.eq            #0x471bb0
    // 0x471b9c: r8 = BillServicePinArgument
    //     0x471b9c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x471ba0: ldr             x8, [x8, #0x5c8]
    // 0x471ba4: r3 = Null
    //     0x471ba4: add             x3, PP, #0x95, lsl #12  ; [pp+0x95c80] Null
    //     0x471ba8: ldr             x3, [x3, #0xc80]
    // 0x471bac: r0 = DefaultTypeTest()
    //     0x471bac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x471bb0: ldur            x1, [fp, #-8]
    // 0x471bb4: r0 = proceedButton()
    //     0x471bb4: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x471bb8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x471bb8: ldur            x2, [x0, #0x17]
    // 0x471bbc: stur            x2, [fp, #-0x20]
    // 0x471bc0: r0 = PayBillPinInputSettingsHandler()
    //     0x471bc0: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x471bc4: mov             x1, x0
    // 0x471bc8: ldur            x2, [fp, #-0x20]
    // 0x471bcc: ldur            x3, [fp, #-0x10]
    // 0x471bd0: stur            x0, [fp, #-0x10]
    // 0x471bd4: r0 = PayBillPinInputSettingsHandler()
    //     0x471bd4: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x471bd8: ldur            x0, [fp, #-0x10]
    // 0x471bdc: ldur            x3, [fp, #-8]
    // 0x471be0: stur            x0, [x3, #0xbf]
    // 0x471be4: ldurb           w16, [x3, #-1]
    // 0x471be8: ldurb           w17, [x0, #-1]
    // 0x471bec: and             x16, x17, x16, lsr #2
    // 0x471bf0: tst             x16, HEAP, lsr #32
    // 0x471bf4: b.eq            #0x471bfc
    // 0x471bf8: r0 = WriteBarrierWrappers()
    //     0x471bf8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x471bfc: ldur            x0, [fp, #-0x10]
    // 0x471c00: mov             x1, x0
    // 0x471c04: b               #0x471d3c
    // 0x471c08: mov             x3, x4
    // 0x471c0c: r17 = 6692
    //     0x471c0c: movz            x17, #0x1a24
    // 0x471c10: cmp             x0, x17
    // 0x471c14: b.ne            #0x471cc4
    // 0x471c18: LoadField: r0 = r3->field_7f
    //     0x471c18: ldur            x0, [x3, #0x7f]
    // 0x471c1c: cmp             x0, NULL
    // 0x471c20: b.ne            #0x471cbc
    // 0x471c24: LoadField: r0 = r3->field_f
    //     0x471c24: ldur            x0, [x3, #0xf]
    // 0x471c28: cmp             x0, NULL
    // 0x471c2c: b.eq            #0x471d9c
    // 0x471c30: LoadField: r4 = r0->field_f
    //     0x471c30: ldur            x4, [x0, #0xf]
    // 0x471c34: mov             x0, x4
    // 0x471c38: stur            x4, [fp, #-0x10]
    // 0x471c3c: r2 = Null
    //     0x471c3c: mov             x2, NULL
    // 0x471c40: r1 = Null
    //     0x471c40: mov             x1, NULL
    // 0x471c44: r4 = LoadClassIdInstr(r0)
    //     0x471c44: ldur            x4, [x0, #-1]
    //     0x471c48: ubfx            x4, x4, #0xc, #0x14
    // 0x471c4c: r17 = 12225
    //     0x471c4c: movz            x17, #0x2fc1
    // 0x471c50: cmp             x4, x17
    // 0x471c54: b.eq            #0x471c6c
    // 0x471c58: r8 = BillServicePinArgument
    //     0x471c58: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x471c5c: ldr             x8, [x8, #0x5c8]
    // 0x471c60: r3 = Null
    //     0x471c60: add             x3, PP, #0x95, lsl #12  ; [pp+0x95c90] Null
    //     0x471c64: ldr             x3, [x3, #0xc90]
    // 0x471c68: r0 = DefaultTypeTest()
    //     0x471c68: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x471c6c: ldur            x1, [fp, #-8]
    // 0x471c70: r0 = proceedButton()
    //     0x471c70: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x471c74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x471c74: ldur            x2, [x0, #0x17]
    // 0x471c78: stur            x2, [fp, #-0x20]
    // 0x471c7c: r0 = PayBillPinInputSettingsHandler()
    //     0x471c7c: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x471c80: mov             x1, x0
    // 0x471c84: ldur            x2, [fp, #-0x20]
    // 0x471c88: ldur            x3, [fp, #-0x10]
    // 0x471c8c: stur            x0, [fp, #-0x10]
    // 0x471c90: r0 = PayBillPinInputSettingsHandler()
    //     0x471c90: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x471c94: ldur            x0, [fp, #-0x10]
    // 0x471c98: ldur            x2, [fp, #-8]
    // 0x471c9c: stur            x0, [x2, #0x7f]
    // 0x471ca0: ldurb           w16, [x2, #-1]
    // 0x471ca4: ldurb           w17, [x0, #-1]
    // 0x471ca8: and             x16, x17, x16, lsr #2
    // 0x471cac: tst             x16, HEAP, lsr #32
    // 0x471cb0: b.eq            #0x471cb8
    // 0x471cb4: r0 = WriteBarrierWrappers()
    //     0x471cb4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x471cb8: ldur            x0, [fp, #-0x10]
    // 0x471cbc: mov             x1, x0
    // 0x471cc0: b               #0x471d3c
    // 0x471cc4: mov             x2, x3
    // 0x471cc8: LoadField: r0 = r2->field_7f
    //     0x471cc8: ldur            x0, [x2, #0x7f]
    // 0x471ccc: cmp             x0, NULL
    // 0x471cd0: b.ne            #0x471d38
    // 0x471cd4: LoadField: r0 = r2->field_f
    //     0x471cd4: ldur            x0, [x2, #0xf]
    // 0x471cd8: cmp             x0, NULL
    // 0x471cdc: b.eq            #0x471da0
    // 0x471ce0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x471ce0: ldur            x3, [x0, #0x17]
    // 0x471ce4: mov             x1, x2
    // 0x471ce8: stur            x3, [fp, #-0x10]
    // 0x471cec: r0 = proceedButton()
    //     0x471cec: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x471cf0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x471cf0: ldur            x2, [x0, #0x17]
    // 0x471cf4: stur            x2, [fp, #-0x20]
    // 0x471cf8: r0 = CardPinInputSettingsHandler()
    //     0x471cf8: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x471cfc: mov             x1, x0
    // 0x471d00: ldur            x2, [fp, #-0x20]
    // 0x471d04: ldur            x3, [fp, #-0x10]
    // 0x471d08: stur            x0, [fp, #-0x10]
    // 0x471d0c: r0 = PinInputSettingsHandler()
    //     0x471d0c: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x471d10: ldur            x0, [fp, #-0x10]
    // 0x471d14: ldur            x1, [fp, #-8]
    // 0x471d18: stur            x0, [x1, #0x7f]
    // 0x471d1c: ldurb           w16, [x1, #-1]
    // 0x471d20: ldurb           w17, [x0, #-1]
    // 0x471d24: and             x16, x17, x16, lsr #2
    // 0x471d28: tst             x16, HEAP, lsr #32
    // 0x471d2c: b.eq            #0x471d34
    // 0x471d30: r0 = WriteBarrierWrappers()
    //     0x471d30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x471d34: ldur            x0, [fp, #-0x10]
    // 0x471d38: mov             x1, x0
    // 0x471d3c: r0 = getPageSettingsEntity()
    //     0x471d3c: bl              #0x117b5ac  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillerInfoSettingsHandler::getPageSettingsEntity
    // 0x471d40: LoadField: r3 = r0->field_37
    //     0x471d40: ldur            x3, [x0, #0x37]
    // 0x471d44: stur            x3, [fp, #-8]
    // 0x471d48: cmp             x3, NULL
    // 0x471d4c: b.ne            #0x471d58
    // 0x471d50: r0 = Null
    //     0x471d50: mov             x0, NULL
    // 0x471d54: b               #0x471d84
    // 0x471d58: ldur            x2, [fp, #-0x18]
    // 0x471d5c: r1 = Function '<anonymous closure>':.
    //     0x471d5c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95ca0] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x471d60: ldr             x1, [x1, #0xca0]
    // 0x471d64: r0 = AllocateClosure()
    //     0x471d64: bl              #0x136e268  ; AllocateClosureStub
    // 0x471d68: r16 = <DialogContentEntity>
    //     0x471d68: add             x16, PP, #0x33, lsl #12  ; [pp+0x33330] TypeArguments: <DialogContentEntity>
    //     0x471d6c: ldr             x16, [x16, #0x330]
    // 0x471d70: ldur            lr, [fp, #-8]
    // 0x471d74: stp             lr, x16, [SP, #8]
    // 0x471d78: str             x0, [SP]
    // 0x471d7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x471d7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x471d80: r0 = IterableExtension.firstWhereOrNull()
    //     0x471d80: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x471d84: LeaveFrame
    //     0x471d84: mov             SP, fp
    //     0x471d88: ldp             fp, lr, [SP], #0x10
    // 0x471d8c: ret
    //     0x471d8c: ret             
    // 0x471d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x471d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x471d94: b               #0x471b2c
    // 0x471d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x471d98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x471d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x471d9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x471da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x471da0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x471da4, size: 0x9c
    // 0x471da4: EnterFrame
    //     0x471da4: stp             fp, lr, [SP, #-0x10]!
    //     0x471da8: mov             fp, SP
    // 0x471dac: AllocStack(0x10)
    //     0x471dac: sub             SP, SP, #0x10
    // 0x471db0: ldr             x0, [fp, #0x10]
    // 0x471db4: LoadField: r1 = r0->field_27
    //     0x471db4: ldur            x1, [x0, #0x27]
    // 0x471db8: CheckStackOverflow
    //     0x471db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x471dbc: cmp             SP, x16
    //     0x471dc0: b.ls            #0x471e38
    // 0x471dc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x471dc4: ldur            x0, [x1, #0x17]
    // 0x471dc8: stur            x0, [fp, #-8]
    // 0x471dcc: r1 = _ConstMap len:26
    //     0x471dcc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a880] Map<PayBill, dynamic>(26)
    //     0x471dd0: ldr             x1, [x1, #0x880]
    // 0x471dd4: r2 = Instance_PayBill
    //     0x471dd4: add             x2, PP, #0x95, lsl #12  ; [pp+0x959d8] Obj!PayBill@14516651
    //     0x471dd8: ldr             x2, [x2, #0x9d8]
    // 0x471ddc: r0 = []()
    //     0x471ddc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x471de0: mov             x3, x0
    // 0x471de4: r2 = Null
    //     0x471de4: mov             x2, NULL
    // 0x471de8: r1 = Null
    //     0x471de8: mov             x1, NULL
    // 0x471dec: stur            x3, [fp, #-0x10]
    // 0x471df0: r4 = 60
    //     0x471df0: movz            x4, #0x3c
    // 0x471df4: tbz             w0, #0, #0x471e00
    // 0x471df8: r4 = LoadClassIdInstr(r0)
    //     0x471df8: ldur            x4, [x0, #-1]
    //     0x471dfc: ubfx            x4, x4, #0xc, #0x14
    // 0x471e00: sub             x4, x4, #0x5e
    // 0x471e04: cmp             x4, #1
    // 0x471e08: b.ls            #0x471e1c
    // 0x471e0c: r8 = String?
    //     0x471e0c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x471e10: r3 = Null
    //     0x471e10: add             x3, PP, #0x95, lsl #12  ; [pp+0x95bf0] Null
    //     0x471e14: ldr             x3, [x3, #0xbf0]
    // 0x471e18: r0 = String?()
    //     0x471e18: bl              #0x116c4  ; IsType_String?_Stub
    // 0x471e1c: ldur            x1, [fp, #-8]
    // 0x471e20: ldur            x2, [fp, #-0x10]
    // 0x471e24: r0 = _onNavigateBackToHome()
    //     0x471e24: bl              #0x47099c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_onNavigateBackToHome
    // 0x471e28: r0 = Null
    //     0x471e28: mov             x0, NULL
    // 0x471e2c: LeaveFrame
    //     0x471e2c: mov             SP, fp
    //     0x471e30: ldp             fp, lr, [SP], #0x10
    // 0x471e34: ret
    //     0x471e34: ret             
    // 0x471e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x471e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x471e3c: b               #0x471dc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x471e40, size: 0x9c
    // 0x471e40: EnterFrame
    //     0x471e40: stp             fp, lr, [SP, #-0x10]!
    //     0x471e44: mov             fp, SP
    // 0x471e48: AllocStack(0x10)
    //     0x471e48: sub             SP, SP, #0x10
    // 0x471e4c: ldr             x0, [fp, #0x10]
    // 0x471e50: LoadField: r1 = r0->field_27
    //     0x471e50: ldur            x1, [x0, #0x27]
    // 0x471e54: CheckStackOverflow
    //     0x471e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x471e58: cmp             SP, x16
    //     0x471e5c: b.ls            #0x471ed4
    // 0x471e60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x471e60: ldur            x0, [x1, #0x17]
    // 0x471e64: stur            x0, [fp, #-8]
    // 0x471e68: r1 = _ConstMap len:26
    //     0x471e68: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a880] Map<PayBill, dynamic>(26)
    //     0x471e6c: ldr             x1, [x1, #0x880]
    // 0x471e70: r2 = Instance_PayBill
    //     0x471e70: add             x2, PP, #0x95, lsl #12  ; [pp+0x959d8] Obj!PayBill@14516651
    //     0x471e74: ldr             x2, [x2, #0x9d8]
    // 0x471e78: r0 = []()
    //     0x471e78: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x471e7c: mov             x3, x0
    // 0x471e80: r2 = Null
    //     0x471e80: mov             x2, NULL
    // 0x471e84: r1 = Null
    //     0x471e84: mov             x1, NULL
    // 0x471e88: stur            x3, [fp, #-0x10]
    // 0x471e8c: r4 = 60
    //     0x471e8c: movz            x4, #0x3c
    // 0x471e90: tbz             w0, #0, #0x471e9c
    // 0x471e94: r4 = LoadClassIdInstr(r0)
    //     0x471e94: ldur            x4, [x0, #-1]
    //     0x471e98: ubfx            x4, x4, #0xc, #0x14
    // 0x471e9c: sub             x4, x4, #0x5e
    // 0x471ea0: cmp             x4, #1
    // 0x471ea4: b.ls            #0x471eb8
    // 0x471ea8: r8 = String?
    //     0x471ea8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x471eac: r3 = Null
    //     0x471eac: add             x3, PP, #0x95, lsl #12  ; [pp+0x95c00] Null
    //     0x471eb0: ldr             x3, [x3, #0xc00]
    // 0x471eb4: r0 = String?()
    //     0x471eb4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x471eb8: ldur            x1, [fp, #-8]
    // 0x471ebc: ldur            x2, [fp, #-0x10]
    // 0x471ec0: r0 = _onNavigateBackToHome()
    //     0x471ec0: bl              #0x47099c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_onNavigateBackToHome
    // 0x471ec4: r0 = Null
    //     0x471ec4: mov             x0, NULL
    // 0x471ec8: LeaveFrame
    //     0x471ec8: mov             SP, fp
    //     0x471ecc: ldp             fp, lr, [SP], #0x10
    // 0x471ed0: ret
    //     0x471ed0: ret             
    // 0x471ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x471ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x471ed8: b               #0x471e60
  }
  _ _trackAnalyticsEvent(/* No info */) {
    // ** addr: 0x471edc, size: 0x128
    // 0x471edc: EnterFrame
    //     0x471edc: stp             fp, lr, [SP, #-0x10]!
    //     0x471ee0: mov             fp, SP
    // 0x471ee4: AllocStack(0x20)
    //     0x471ee4: sub             SP, SP, #0x20
    // 0x471ee8: CheckStackOverflow
    //     0x471ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x471eec: cmp             SP, x16
    //     0x471ef0: b.ls            #0x471ffc
    // 0x471ef4: LoadField: r0 = r2->field_27
    //     0x471ef4: ldur            x0, [x2, #0x27]
    // 0x471ef8: cmp             x0, NULL
    // 0x471efc: b.eq            #0x471fec
    // 0x471f00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x471f04: ldr             x0, [x0, #0x2a98]
    // 0x471f08: r16 = Sentinel
    //     0x471f08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x471f0c: cmp             x0, x16
    // 0x471f10: b.ne            #0x471f20
    // 0x471f14: r2 = sl
    //     0x471f14: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x471f18: ldr             x2, [x2, #0x478]
    // 0x471f1c: r0 = InitLateStaticField()
    //     0x471f1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x471f20: r16 = <AppStateBloc>
    //     0x471f20: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x471f24: ldr             x16, [x16, #0xa60]
    // 0x471f28: stp             x0, x16, [SP]
    // 0x471f2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x471f2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x471f30: r0 = call()
    //     0x471f30: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x471f34: LoadField: r3 = r0->field_97
    //     0x471f34: ldur            x3, [x0, #0x97]
    // 0x471f38: stur            x3, [fp, #-8]
    // 0x471f3c: cmp             x3, NULL
    // 0x471f40: b.eq            #0x471fec
    // 0x471f44: r1 = Null
    //     0x471f44: mov             x1, NULL
    // 0x471f48: r2 = 12
    //     0x471f48: movz            x2, #0xc
    // 0x471f4c: r0 = AllocateArray()
    //     0x471f4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x471f50: stur            x0, [fp, #-0x10]
    // 0x471f54: r16 = "featureName"
    //     0x471f54: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x471f58: ldr             x16, [x16, #0x4e8]
    // 0x471f5c: ArrayStore: r0[0] = r16  ; List_8
    //     0x471f5c: stur            x16, [x0, #0x17]
    // 0x471f60: r16 = "PAY_BILL"
    //     0x471f60: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x471f64: ldr             x16, [x16, #0xdc8]
    // 0x471f68: StoreField: r0->field_1f = r16
    //     0x471f68: stur            x16, [x0, #0x1f]
    // 0x471f6c: r16 = "screenName"
    //     0x471f6c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x471f70: ldr             x16, [x16, #0x498]
    // 0x471f74: StoreField: r0->field_27 = r16
    //     0x471f74: stur            x16, [x0, #0x27]
    // 0x471f78: r1 = _ConstMap len:25
    //     0x471f78: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e328] Map<BSEventEnum, String>(25)
    //     0x471f7c: ldr             x1, [x1, #0x328]
    // 0x471f80: r2 = Instance_BSEventEnum
    //     0x471f80: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e330] Obj!BSEventEnum@1451aa71
    //     0x471f84: ldr             x2, [x2, #0x330]
    // 0x471f88: r0 = []()
    //     0x471f88: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x471f8c: ldur            x1, [fp, #-0x10]
    // 0x471f90: add             x25, x1, #0x2f
    // 0x471f94: str             x0, [x25]
    // 0x471f98: tbz             w0, #0, #0x471fb4
    // 0x471f9c: ldurb           w16, [x1, #-1]
    // 0x471fa0: ldurb           w17, [x0, #-1]
    // 0x471fa4: and             x16, x17, x16, lsr #2
    // 0x471fa8: tst             x16, HEAP, lsr #32
    // 0x471fac: b.eq            #0x471fb4
    // 0x471fb0: r0 = ArrayWriteBarrier()
    //     0x471fb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x471fb4: ldur            x0, [fp, #-0x10]
    // 0x471fb8: r16 = "action"
    //     0x471fb8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x471fbc: StoreField: r0->field_37 = r16
    //     0x471fbc: stur            x16, [x0, #0x37]
    // 0x471fc0: r16 = "successfulTransactionWithBiometricAuthentication"
    //     0x471fc0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e780] "successfulTransactionWithBiometricAuthentication"
    //     0x471fc4: ldr             x16, [x16, #0x780]
    // 0x471fc8: StoreField: r0->field_3f = r16
    //     0x471fc8: stur            x16, [x0, #0x3f]
    // 0x471fcc: r16 = <String, dynamic>
    //     0x471fcc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x471fd0: stp             x0, x16, [SP]
    // 0x471fd4: r0 = Map._fromLiteral()
    //     0x471fd4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x471fd8: str             x0, [SP]
    // 0x471fdc: ldur            x1, [fp, #-8]
    // 0x471fe0: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x471fe0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x471fe4: ldr             x4, [x4, #0x320]
    // 0x471fe8: r0 = trackBiometricAuthEvents()
    //     0x471fe8: bl              #0x41e780  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBiometricAuthEvents
    // 0x471fec: r0 = Null
    //     0x471fec: mov             x0, NULL
    // 0x471ff0: LeaveFrame
    //     0x471ff0: mov             SP, fp
    //     0x471ff4: ldp             fp, lr, [SP], #0x10
    // 0x471ff8: ret
    //     0x471ff8: ret             
    // 0x471ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x471ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x472000: b               #0x471ef4
  }
  _ navigateToSuccessModal(/* No info */) {
    // ** addr: 0x472004, size: 0x4d4
    // 0x472004: EnterFrame
    //     0x472004: stp             fp, lr, [SP, #-0x10]!
    //     0x472008: mov             fp, SP
    // 0x47200c: AllocStack(0x178)
    //     0x47200c: sub             SP, SP, #0x178
    // 0x472010: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x472010: mov             x0, x1
    //     0x472014: stur            x1, [fp, #-8]
    //     0x472018: mov             x1, x2
    //     0x47201c: stur            x2, [fp, #-0x10]
    // 0x472020: CheckStackOverflow
    //     0x472020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x472024: cmp             SP, x16
    //     0x472028: b.ls            #0x4724a8
    // 0x47202c: r1 = 1
    //     0x47202c: movz            x1, #0x1
    // 0x472030: r0 = AllocateContext()
    //     0x472030: bl              #0x136de9c  ; AllocateContextStub
    // 0x472034: mov             x3, x0
    // 0x472038: ldur            x2, [fp, #-8]
    // 0x47203c: stur            x3, [fp, #-0x18]
    // 0x472040: ArrayStore: r3[0] = r2  ; List_8
    //     0x472040: stur            x2, [x3, #0x17]
    // 0x472044: LoadField: r1 = r2->field_f
    //     0x472044: ldur            x1, [x2, #0xf]
    // 0x472048: cmp             x1, NULL
    // 0x47204c: b.eq            #0x4724b0
    // 0x472050: r0 = LoadClassIdInstr(r1)
    //     0x472050: ldur            x0, [x1, #-1]
    //     0x472054: ubfx            x0, x0, #0xc, #0x14
    // 0x472058: mov             lr, x0
    // 0x47205c: ldr             lr, [x21, lr, lsl #3]
    // 0x472060: blr             lr
    // 0x472064: LoadField: r1 = r0->field_f
    //     0x472064: ldur            x1, [x0, #0xf]
    // 0x472068: LoadField: r2 = r1->field_f
    //     0x472068: ldur            x2, [x1, #0xf]
    // 0x47206c: ldur            x3, [fp, #-8]
    // 0x472070: stur            x2, [fp, #-0x20]
    // 0x472074: LoadField: r1 = r3->field_f
    //     0x472074: ldur            x1, [x3, #0xf]
    // 0x472078: cmp             x1, NULL
    // 0x47207c: b.eq            #0x4724b4
    // 0x472080: r0 = LoadClassIdInstr(r1)
    //     0x472080: ldur            x0, [x1, #-1]
    //     0x472084: ubfx            x0, x0, #0xc, #0x14
    // 0x472088: mov             lr, x0
    // 0x47208c: ldr             lr, [x21, lr, lsl #3]
    // 0x472090: blr             lr
    // 0x472094: LoadField: r1 = r0->field_f
    //     0x472094: ldur            x1, [x0, #0xf]
    // 0x472098: r0 = getCategoryLabel()
    //     0x472098: bl              #0x46be74  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getCategoryLabel
    // 0x47209c: mov             x3, x0
    // 0x4720a0: ldur            x2, [fp, #-8]
    // 0x4720a4: stur            x3, [fp, #-0x28]
    // 0x4720a8: LoadField: r1 = r2->field_f
    //     0x4720a8: ldur            x1, [x2, #0xf]
    // 0x4720ac: cmp             x1, NULL
    // 0x4720b0: b.eq            #0x4724b8
    // 0x4720b4: r0 = LoadClassIdInstr(r1)
    //     0x4720b4: ldur            x0, [x1, #-1]
    //     0x4720b8: ubfx            x0, x0, #0xc, #0x14
    // 0x4720bc: mov             lr, x0
    // 0x4720c0: ldr             lr, [x21, lr, lsl #3]
    // 0x4720c4: blr             lr
    // 0x4720c8: LoadField: r1 = r0->field_f
    //     0x4720c8: ldur            x1, [x0, #0xf]
    // 0x4720cc: LoadField: r0 = r1->field_37
    //     0x4720cc: ldur            x0, [x1, #0x37]
    // 0x4720d0: cmp             x0, NULL
    // 0x4720d4: b.ne            #0x4720e0
    // 0x4720d8: r5 = ""
    //     0x4720d8: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4720dc: b               #0x4720e4
    // 0x4720e0: mov             x5, x0
    // 0x4720e4: ldur            x2, [fp, #-8]
    // 0x4720e8: ldur            x3, [fp, #-0x10]
    // 0x4720ec: stur            x5, [fp, #-0x30]
    // 0x4720f0: r0 = LoadClassIdInstr(r3)
    //     0x4720f0: ldur            x0, [x3, #-1]
    //     0x4720f4: ubfx            x0, x0, #0xc, #0x14
    // 0x4720f8: mov             x1, x3
    // 0x4720fc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x4720fc: sub             lr, x0, #0xffd
    //     0x472100: ldr             lr, [x21, lr, lsl #3]
    //     0x472104: blr             lr
    // 0x472108: ldur            x1, [fp, #-8]
    // 0x47210c: mov             x2, x0
    // 0x472110: r0 = _getProceedButtonText()
    //     0x472110: bl              #0x476274  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_getProceedButtonText
    // 0x472114: mov             x3, x0
    // 0x472118: ldur            x0, [fp, #-8]
    // 0x47211c: stur            x3, [fp, #-0x38]
    // 0x472120: r1 = LoadClassIdInstr(r0)
    //     0x472120: ldur            x1, [x0, #-1]
    //     0x472124: ubfx            x1, x1, #0xc, #0x14
    // 0x472128: r17 = 6691
    //     0x472128: movz            x17, #0x1a23
    // 0x47212c: cmp             x1, x17
    // 0x472130: b.ne            #0x47214c
    // 0x472134: mov             x2, x0
    // 0x472138: r1 = Function 'onNavigateToReceiptPage':.
    //     0x472138: add             x1, PP, #0x95, lsl #12  ; [pp+0x95ca8] AnonymousClosure: (0x4797a8), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::onNavigateToReceiptPage (0x4797e4)
    //     0x47213c: ldr             x1, [x1, #0xca8]
    // 0x472140: r0 = AllocateClosure()
    //     0x472140: bl              #0x136e268  ; AllocateClosureStub
    // 0x472144: mov             x4, x0
    // 0x472148: b               #0x472184
    // 0x47214c: r17 = 6692
    //     0x47214c: movz            x17, #0x1a24
    // 0x472150: cmp             x1, x17
    // 0x472154: b.ne            #0x472170
    // 0x472158: ldur            x2, [fp, #-8]
    // 0x47215c: r1 = Function 'onNavigateToReceiptPage':.
    //     0x47215c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95cb0] AnonymousClosure: (0x479008), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::onNavigateToReceiptPage (0x479044)
    //     0x472160: ldr             x1, [x1, #0xcb0]
    // 0x472164: r0 = AllocateClosure()
    //     0x472164: bl              #0x136e268  ; AllocateClosureStub
    // 0x472168: mov             x4, x0
    // 0x47216c: b               #0x472184
    // 0x472170: ldur            x2, [fp, #-8]
    // 0x472174: r1 = Function 'onNavigateToReceiptPage':.
    //     0x472174: add             x1, PP, #0x95, lsl #12  ; [pp+0x95cb8] AnonymousClosure: (0x478f18), in [package:bkash_next/ui/main/request_money/pin_input_page/request_money_pin_input_page.dart] _RequestMoneyPinInputPageState::_navigateToHomePage (0x478f54)
    //     0x472178: ldr             x1, [x1, #0xcb8]
    // 0x47217c: r0 = AllocateClosure()
    //     0x47217c: bl              #0x136e268  ; AllocateClosureStub
    // 0x472180: mov             x4, x0
    // 0x472184: ldur            x2, [fp, #-8]
    // 0x472188: ldur            x3, [fp, #-0x10]
    // 0x47218c: stur            x4, [fp, #-0x40]
    // 0x472190: r0 = LoadClassIdInstr(r3)
    //     0x472190: ldur            x0, [x3, #-1]
    //     0x472194: ubfx            x0, x0, #0xc, #0x14
    // 0x472198: mov             x1, x3
    // 0x47219c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x47219c: sub             lr, x0, #0xffd
    //     0x4721a0: ldr             lr, [x21, lr, lsl #3]
    //     0x4721a4: blr             lr
    // 0x4721a8: r1 = _ConstMap len:26
    //     0x4721a8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a880] Map<PayBill, dynamic>(26)
    //     0x4721ac: ldr             x1, [x1, #0x880]
    // 0x4721b0: r2 = Instance_PayBill
    //     0x4721b0: add             x2, PP, #0x95, lsl #12  ; [pp+0x95cc0] Obj!PayBill@145168f1
    //     0x4721b4: ldr             x2, [x2, #0xcc0]
    // 0x4721b8: stur            x0, [fp, #-0x48]
    // 0x4721bc: r0 = []()
    //     0x4721bc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4721c0: mov             x3, x0
    // 0x4721c4: r2 = Null
    //     0x4721c4: mov             x2, NULL
    // 0x4721c8: r1 = Null
    //     0x4721c8: mov             x1, NULL
    // 0x4721cc: stur            x3, [fp, #-0x50]
    // 0x4721d0: r4 = 60
    //     0x4721d0: movz            x4, #0x3c
    // 0x4721d4: tbz             w0, #0, #0x4721e0
    // 0x4721d8: r4 = LoadClassIdInstr(r0)
    //     0x4721d8: ldur            x4, [x0, #-1]
    //     0x4721dc: ubfx            x4, x4, #0xc, #0x14
    // 0x4721e0: sub             x4, x4, #0x5e
    // 0x4721e4: cmp             x4, #1
    // 0x4721e8: b.ls            #0x4721fc
    // 0x4721ec: r8 = String?
    //     0x4721ec: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4721f0: r3 = Null
    //     0x4721f0: add             x3, PP, #0x95, lsl #12  ; [pp+0x95cc8] Null
    //     0x4721f4: ldr             x3, [x3, #0xcc8]
    // 0x4721f8: r0 = String?()
    //     0x4721f8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4721fc: ldur            x1, [fp, #-8]
    // 0x472200: r0 = _isPayBill()
    //     0x472200: bl              #0x4761ec  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_isPayBill
    // 0x472204: ldur            x1, [fp, #-8]
    // 0x472208: ldur            x2, [fp, #-0x10]
    // 0x47220c: stur            x0, [fp, #-0x58]
    // 0x472210: r0 = _buildSuccessfulTrxTblData()
    //     0x472210: bl              #0x4753a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_buildSuccessfulTrxTblData
    // 0x472214: mov             x3, x0
    // 0x472218: ldur            x2, [fp, #-0x10]
    // 0x47221c: stur            x3, [fp, #-0x60]
    // 0x472220: r0 = LoadClassIdInstr(r2)
    //     0x472220: ldur            x0, [x2, #-1]
    //     0x472224: ubfx            x0, x0, #0xc, #0x14
    // 0x472228: mov             x1, x2
    // 0x47222c: mov             lr, x0
    // 0x472230: ldr             lr, [x21, lr, lsl #3]
    // 0x472234: blr             lr
    // 0x472238: ldur            x1, [fp, #-8]
    // 0x47223c: stur            x0, [fp, #-0x70]
    // 0x472240: LoadField: r2 = r1->field_6f
    //     0x472240: ldur            x2, [x1, #0x6f]
    // 0x472244: LoadField: r3 = r2->field_1f
    //     0x472244: ldur            x3, [x2, #0x1f]
    // 0x472248: stur            x3, [fp, #-0x68]
    // 0x47224c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x472250: ldr             x0, [x0, #0x2ed8]
    // 0x472254: r16 = Sentinel
    //     0x472254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x472258: cmp             x0, x16
    // 0x47225c: b.ne            #0x47226c
    // 0x472260: r2 = allTranslations
    //     0x472260: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x472264: ldr             x2, [x2, #0x5f0]
    // 0x472268: r0 = InitLateStaticField()
    //     0x472268: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x47226c: mov             x1, x0
    // 0x472270: r2 = "loyaltyPoints.youHaveEarned"
    //     0x472270: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3a8] "loyaltyPoints.youHaveEarned"
    //     0x472274: ldr             x2, [x2, #0x3a8]
    // 0x472278: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x472278: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x47227c: r0 = text()
    //     0x47227c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x472280: stur            x0, [fp, #-0x78]
    // 0x472284: r1 = LoadStaticField(0x176c)
    //     0x472284: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x472288: ldr             x1, [x1, #0x2ed8]
    //     0x47228c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b0] "loyaltyPoints.bkashPoints"
    //     0x472290: ldr             x2, [x2, #0x3b0]
    // 0x472294: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x472294: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x472298: r0 = text()
    //     0x472298: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x47229c: stur            x0, [fp, #-0x80]
    // 0x4722a0: r1 = LoadStaticField(0x176c)
    //     0x4722a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4722a4: ldr             x1, [x1, #0x2ed8]
    //     0x4722a8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b8] "loyaltyPoints.checkLoyaltyPoints"
    //     0x4722ac: ldr             x2, [x2, #0x3b8]
    // 0x4722b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4722b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4722b4: r0 = text()
    //     0x4722b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4722b8: ldur            x1, [fp, #-8]
    // 0x4722bc: stur            x0, [fp, #-0x90]
    // 0x4722c0: LoadField: r2 = r1->field_5f
    //     0x4722c0: ldur            x2, [x1, #0x5f]
    // 0x4722c4: r16 = Sentinel
    //     0x4722c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4722c8: cmp             x2, x16
    // 0x4722cc: b.eq            #0x4724bc
    // 0x4722d0: stur            x2, [fp, #-0x88]
    // 0x4722d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4722d8: ldr             x0, [x0, #0x2a98]
    // 0x4722dc: r16 = Sentinel
    //     0x4722dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4722e0: cmp             x0, x16
    // 0x4722e4: b.ne            #0x4722f4
    // 0x4722e8: r2 = sl
    //     0x4722e8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4722ec: ldr             x2, [x2, #0x478]
    // 0x4722f0: r0 = InitLateStaticField()
    //     0x4722f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4722f4: r16 = <ShareableSuccessfulTransactionCubit>
    //     0x4722f4: add             x16, PP, #8, lsl #12  ; [pp+0x8ab8] TypeArguments: <ShareableSuccessfulTransactionCubit>
    //     0x4722f8: ldr             x16, [x16, #0xab8]
    // 0x4722fc: stp             x0, x16, [SP]
    // 0x472300: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x472300: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x472304: r0 = call()
    //     0x472304: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x472308: ldur            x1, [fp, #-8]
    // 0x47230c: stur            x0, [fp, #-0x98]
    // 0x472310: r0 = _mapOfFieldNamesForReceipt()
    //     0x472310: bl              #0x474bd0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_mapOfFieldNamesForReceipt
    // 0x472314: ldur            x1, [fp, #-8]
    // 0x472318: ldur            x2, [fp, #-0x10]
    // 0x47231c: stur            x0, [fp, #-0x10]
    // 0x472320: r0 = _prepareShareModalData()
    //     0x472320: bl              #0x473f18  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_prepareShareModalData
    // 0x472324: mov             x3, x0
    // 0x472328: ldur            x0, [fp, #-8]
    // 0x47232c: stur            x3, [fp, #-0xa8]
    // 0x472330: LoadField: r4 = r0->field_67
    //     0x472330: ldur            x4, [x0, #0x67]
    // 0x472334: r16 = Sentinel
    //     0x472334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x472338: cmp             x4, x16
    // 0x47233c: b.eq            #0x4724c8
    // 0x472340: stur            x4, [fp, #-0xa0]
    // 0x472344: r1 = LoadStaticField(0x176c)
    //     0x472344: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x472348: ldr             x1, [x1, #0x2ed8]
    //     0x47234c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3d8] "inbox.share"
    //     0x472350: ldr             x2, [x2, #0x3d8]
    // 0x472354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x472354: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x472358: r0 = text()
    //     0x472358: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x47235c: ldur            x2, [fp, #-8]
    // 0x472360: r1 = Function '_onNavigateBackToHome@3577058855':.
    //     0x472360: add             x1, PP, #0x95, lsl #12  ; [pp+0x95cd8] AnonymousClosure: (0x470bbc), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_onNavigateBackToHome (0x47099c)
    //     0x472364: ldr             x1, [x1, #0xcd8]
    // 0x472368: stur            x0, [fp, #-0xb0]
    // 0x47236c: r0 = AllocateClosure()
    //     0x47236c: bl              #0x136e268  ; AllocateClosureStub
    // 0x472370: ldur            x2, [fp, #-0x18]
    // 0x472374: r1 = Function '<anonymous closure>':.
    //     0x472374: add             x1, PP, #0x95, lsl #12  ; [pp+0x95ce0] AnonymousClosure: (0x478e38), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::navigateToSuccessModal (0x472004)
    //     0x472378: ldr             x1, [x1, #0xce0]
    // 0x47237c: stur            x0, [fp, #-0x18]
    // 0x472380: r0 = AllocateClosure()
    //     0x472380: bl              #0x136e268  ; AllocateClosureStub
    // 0x472384: ldur            x2, [fp, #-8]
    // 0x472388: r1 = Function '_onTapRppCreateBtn@3577058855':.
    //     0x472388: add             x1, PP, #0x95, lsl #12  ; [pp+0x95ce8] AnonymousClosure: (0x476590), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_onTapRppCreateBtn (0x4765c4)
    //     0x47238c: ldr             x1, [x1, #0xce8]
    // 0x472390: stur            x0, [fp, #-0xb8]
    // 0x472394: r0 = AllocateClosure()
    //     0x472394: bl              #0x136e268  ; AllocateClosureStub
    // 0x472398: ldur            x2, [fp, #-8]
    // 0x47239c: r1 = Function '_onTapManageRppBtn@3577058855':.
    //     0x47239c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95cf0] AnonymousClosure: (0x4764b8), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_onTapManageRppBtn (0x4764ec)
    //     0x4723a0: ldr             x1, [x1, #0xcf0]
    // 0x4723a4: stur            x0, [fp, #-0xc0]
    // 0x4723a8: r0 = AllocateClosure()
    //     0x4723a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4723ac: ldur            x2, [fp, #-8]
    // 0x4723b0: r1 = Function '_navigateToLoyaltyHubPage@3577058855':.
    //     0x4723b0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95cf8] AnonymousClosure: (0x476318), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_navigateToLoyaltyHubPage (0x47634c)
    //     0x4723b4: ldr             x1, [x1, #0xcf8]
    // 0x4723b8: stur            x0, [fp, #-0xc8]
    // 0x4723bc: r0 = AllocateClosure()
    //     0x4723bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4723c0: r1 = <void?>
    //     0x4723c0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4723c4: stur            x0, [fp, #-0xd0]
    // 0x4723c8: r0 = BillServiceSuccessModal()
    //     0x4723c8: bl              #0x473f08  ; AllocateBillServiceSuccessModalStub -> BillServiceSuccessModal (size=0x2b0)
    // 0x4723cc: stur            x0, [fp, #-0xd8]
    // 0x4723d0: ldur            x16, [fp, #-0x40]
    // 0x4723d4: ldur            lr, [fp, #-0x48]
    // 0x4723d8: stp             lr, x16, [SP, #0x90]
    // 0x4723dc: ldur            x16, [fp, #-0x50]
    // 0x4723e0: ldur            lr, [fp, #-0x88]
    // 0x4723e4: stp             lr, x16, [SP, #0x80]
    // 0x4723e8: ldur            x16, [fp, #-0x58]
    // 0x4723ec: ldur            lr, [fp, #-0xd0]
    // 0x4723f0: stp             lr, x16, [SP, #0x70]
    // 0x4723f4: ldur            x16, [fp, #-0x78]
    // 0x4723f8: ldur            lr, [fp, #-0x80]
    // 0x4723fc: stp             lr, x16, [SP, #0x60]
    // 0x472400: ldur            x16, [fp, #-0x90]
    // 0x472404: ldur            lr, [fp, #-0x10]
    // 0x472408: stp             lr, x16, [SP, #0x50]
    // 0x47240c: ldur            x16, [fp, #-0xa8]
    // 0x472410: ldur            lr, [fp, #-0xa0]
    // 0x472414: stp             lr, x16, [SP, #0x40]
    // 0x472418: ldur            x16, [fp, #-0xc0]
    // 0x47241c: ldur            lr, [fp, #-0xc8]
    // 0x472420: stp             lr, x16, [SP, #0x30]
    // 0x472424: ldur            x16, [fp, #-0x68]
    // 0x472428: ldur            lr, [fp, #-0xb0]
    // 0x47242c: stp             lr, x16, [SP, #0x20]
    // 0x472430: ldur            x16, [fp, #-0x98]
    // 0x472434: ldur            lr, [fp, #-0x60]
    // 0x472438: stp             lr, x16, [SP, #0x10]
    // 0x47243c: ldur            x16, [fp, #-0x70]
    // 0x472440: ldur            lr, [fp, #-0xb8]
    // 0x472444: stp             lr, x16, [SP]
    // 0x472448: mov             x1, x0
    // 0x47244c: ldur            x2, [fp, #-0x20]
    // 0x472450: ldur            x3, [fp, #-0x28]
    // 0x472454: ldur            x5, [fp, #-0x30]
    // 0x472458: ldur            x6, [fp, #-0x38]
    // 0x47245c: ldur            x7, [fp, #-0x18]
    // 0x472460: r0 = BillServiceSuccessModal()
    //     0x472460: bl              #0x4724d8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bill_service_success_modal.dart] BillServiceSuccessModal::BillServiceSuccessModal
    // 0x472464: ldur            x0, [fp, #-8]
    // 0x472468: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x472468: ldur            x1, [x0, #0x17]
    // 0x47246c: cmp             x1, NULL
    // 0x472470: b.eq            #0x4724d4
    // 0x472474: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x472474: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x472478: r0 = of()
    //     0x472478: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x47247c: r16 = <void?, Object?>
    //     0x47247c: add             x16, PP, #0x95, lsl #12  ; [pp+0x959d0] TypeArguments: <void?, Object?>
    //     0x472480: ldr             x16, [x16, #0x9d0]
    // 0x472484: stp             x0, x16, [SP, #8]
    // 0x472488: ldur            x16, [fp, #-0xd8]
    // 0x47248c: str             x16, [SP]
    // 0x472490: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x472490: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x472494: r0 = pushReplacement()
    //     0x472494: bl              #0x3ff51c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacement
    // 0x472498: r0 = Null
    //     0x472498: mov             x0, NULL
    // 0x47249c: LeaveFrame
    //     0x47249c: mov             SP, fp
    //     0x4724a0: ldp             fp, lr, [SP], #0x10
    // 0x4724a4: ret
    //     0x4724a4: ret             
    // 0x4724a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4724a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4724ac: b               #0x47202c
    // 0x4724b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4724b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4724b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4724b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4724b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4724b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4724bc: r9 = _byteDataController
    //     0x4724bc: add             x9, PP, #0x95, lsl #12  ; [pp+0x95d00] Field <BillServicePinInputState._byteDataController@3577058855>: late final (offset: 0x60)
    //     0x4724c0: ldr             x9, [x9, #0xd00]
    // 0x4724c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4724c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4724c8: r9 = _shareReceiptLoadingModalCompleter
    //     0x4724c8: add             x9, PP, #0x95, lsl #12  ; [pp+0x95d08] Field <BillServicePinInputState._shareReceiptLoadingModalCompleter@3577058855>: late final (offset: 0x68)
    //     0x4724cc: ldr             x9, [x9, #0xd08]
    // 0x4724d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4724d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4724d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4724d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _prepareShareModalData(/* No info */) {
    // ** addr: 0x473f18, size: 0xbf8
    // 0x473f18: EnterFrame
    //     0x473f18: stp             fp, lr, [SP, #-0x10]!
    //     0x473f1c: mov             fp, SP
    // 0x473f20: AllocStack(0x50)
    //     0x473f20: sub             SP, SP, #0x50
    // 0x473f24: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x473f24: mov             x3, x1
    //     0x473f28: stur            x1, [fp, #-8]
    //     0x473f2c: stur            x2, [fp, #-0x10]
    // 0x473f30: CheckStackOverflow
    //     0x473f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x473f34: cmp             SP, x16
    //     0x473f38: b.ls            #0x474abc
    // 0x473f3c: r0 = LoadClassIdInstr(r2)
    //     0x473f3c: ldur            x0, [x2, #-1]
    //     0x473f40: ubfx            x0, x0, #0xc, #0x14
    // 0x473f44: mov             x1, x2
    // 0x473f48: mov             lr, x0
    // 0x473f4c: ldr             lr, [x21, lr, lsl #3]
    // 0x473f50: blr             lr
    // 0x473f54: mov             x2, x0
    // 0x473f58: ldur            x1, [fp, #-0x10]
    // 0x473f5c: stur            x2, [fp, #-0x18]
    // 0x473f60: r0 = LoadClassIdInstr(r1)
    //     0x473f60: ldur            x0, [x1, #-1]
    //     0x473f64: ubfx            x0, x0, #0xc, #0x14
    // 0x473f68: r0 = GDT[cid_x0 + -0xffe]()
    //     0x473f68: sub             lr, x0, #0xffe
    //     0x473f6c: ldr             lr, [x21, lr, lsl #3]
    //     0x473f70: blr             lr
    // 0x473f74: mov             x2, x0
    // 0x473f78: ldur            x0, [fp, #-8]
    // 0x473f7c: stur            x2, [fp, #-0x10]
    // 0x473f80: r3 = LoadClassIdInstr(r0)
    //     0x473f80: ldur            x3, [x0, #-1]
    //     0x473f84: ubfx            x3, x3, #0xc, #0x14
    // 0x473f88: stur            x3, [fp, #-0x20]
    // 0x473f8c: r17 = 6691
    //     0x473f8c: movz            x17, #0x1a23
    // 0x473f90: cmp             x3, x17
    // 0x473f94: b.ne            #0x474058
    // 0x473f98: mov             x1, x0
    // 0x473f9c: r0 = settingsHandler()
    //     0x473f9c: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x473fa0: LoadField: r3 = r0->field_f
    //     0x473fa0: ldur            x3, [x0, #0xf]
    // 0x473fa4: mov             x0, x3
    // 0x473fa8: stur            x3, [fp, #-0x28]
    // 0x473fac: r2 = Null
    //     0x473fac: mov             x2, NULL
    // 0x473fb0: r1 = Null
    //     0x473fb0: mov             x1, NULL
    // 0x473fb4: r4 = LoadClassIdInstr(r0)
    //     0x473fb4: ldur            x4, [x0, #-1]
    //     0x473fb8: ubfx            x4, x4, #0xc, #0x14
    // 0x473fbc: r17 = 12225
    //     0x473fbc: movz            x17, #0x2fc1
    // 0x473fc0: cmp             x4, x17
    // 0x473fc4: b.eq            #0x473fdc
    // 0x473fc8: r8 = BillServicePinArgument
    //     0x473fc8: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x473fcc: ldr             x8, [x8, #0x5c8]
    // 0x473fd0: r3 = Null
    //     0x473fd0: add             x3, PP, #0x95, lsl #12  ; [pp+0x95f40] Null
    //     0x473fd4: ldr             x3, [x3, #0xf40]
    // 0x473fd8: r0 = DefaultTypeTest()
    //     0x473fd8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x473fdc: ldur            x0, [fp, #-0x28]
    // 0x473fe0: LoadField: r3 = r0->field_47
    //     0x473fe0: ldur            x3, [x0, #0x47]
    // 0x473fe4: ldur            x1, [fp, #-8]
    // 0x473fe8: stur            x3, [fp, #-0x30]
    // 0x473fec: r0 = settingsHandler()
    //     0x473fec: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x473ff0: LoadField: r3 = r0->field_f
    //     0x473ff0: ldur            x3, [x0, #0xf]
    // 0x473ff4: mov             x0, x3
    // 0x473ff8: stur            x3, [fp, #-0x28]
    // 0x473ffc: r2 = Null
    //     0x473ffc: mov             x2, NULL
    // 0x474000: r1 = Null
    //     0x474000: mov             x1, NULL
    // 0x474004: r4 = LoadClassIdInstr(r0)
    //     0x474004: ldur            x4, [x0, #-1]
    //     0x474008: ubfx            x4, x4, #0xc, #0x14
    // 0x47400c: r17 = 12225
    //     0x47400c: movz            x17, #0x2fc1
    // 0x474010: cmp             x4, x17
    // 0x474014: b.eq            #0x47402c
    // 0x474018: r8 = BillServicePinArgument
    //     0x474018: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x47401c: ldr             x8, [x8, #0x5c8]
    // 0x474020: r3 = Null
    //     0x474020: add             x3, PP, #0x95, lsl #12  ; [pp+0x95f50] Null
    //     0x474024: ldr             x3, [x3, #0xf50]
    // 0x474028: r0 = DefaultTypeTest()
    //     0x474028: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47402c: ldur            x1, [fp, #-0x28]
    // 0x474030: r0 = isCouponAvailable()
    //     0x474030: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x474034: stur            x0, [fp, #-0x28]
    // 0x474038: r0 = BSTransactionTemplateData()
    //     0x474038: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x47403c: mov             x1, x0
    // 0x474040: ldur            x2, [fp, #-0x28]
    // 0x474044: ldur            x3, [fp, #-0x30]
    // 0x474048: stur            x0, [fp, #-0x28]
    // 0x47404c: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x47404c: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x474050: ldur            x0, [fp, #-0x28]
    // 0x474054: b               #0x47415c
    // 0x474058: mov             x0, x3
    // 0x47405c: r17 = 6692
    //     0x47405c: movz            x17, #0x1a24
    // 0x474060: cmp             x0, x17
    // 0x474064: b.ne            #0x474128
    // 0x474068: ldur            x1, [fp, #-8]
    // 0x47406c: r0 = settingsHandler()
    //     0x47406c: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x474070: LoadField: r3 = r0->field_f
    //     0x474070: ldur            x3, [x0, #0xf]
    // 0x474074: mov             x0, x3
    // 0x474078: stur            x3, [fp, #-0x28]
    // 0x47407c: r2 = Null
    //     0x47407c: mov             x2, NULL
    // 0x474080: r1 = Null
    //     0x474080: mov             x1, NULL
    // 0x474084: r4 = LoadClassIdInstr(r0)
    //     0x474084: ldur            x4, [x0, #-1]
    //     0x474088: ubfx            x4, x4, #0xc, #0x14
    // 0x47408c: r17 = 12225
    //     0x47408c: movz            x17, #0x2fc1
    // 0x474090: cmp             x4, x17
    // 0x474094: b.eq            #0x4740ac
    // 0x474098: r8 = BillServicePinArgument
    //     0x474098: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x47409c: ldr             x8, [x8, #0x5c8]
    // 0x4740a0: r3 = Null
    //     0x4740a0: add             x3, PP, #0x95, lsl #12  ; [pp+0x95f60] Null
    //     0x4740a4: ldr             x3, [x3, #0xf60]
    // 0x4740a8: r0 = DefaultTypeTest()
    //     0x4740a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4740ac: ldur            x0, [fp, #-0x28]
    // 0x4740b0: LoadField: r3 = r0->field_47
    //     0x4740b0: ldur            x3, [x0, #0x47]
    // 0x4740b4: ldur            x1, [fp, #-8]
    // 0x4740b8: stur            x3, [fp, #-0x30]
    // 0x4740bc: r0 = settingsHandler()
    //     0x4740bc: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x4740c0: LoadField: r3 = r0->field_f
    //     0x4740c0: ldur            x3, [x0, #0xf]
    // 0x4740c4: mov             x0, x3
    // 0x4740c8: stur            x3, [fp, #-0x28]
    // 0x4740cc: r2 = Null
    //     0x4740cc: mov             x2, NULL
    // 0x4740d0: r1 = Null
    //     0x4740d0: mov             x1, NULL
    // 0x4740d4: r4 = LoadClassIdInstr(r0)
    //     0x4740d4: ldur            x4, [x0, #-1]
    //     0x4740d8: ubfx            x4, x4, #0xc, #0x14
    // 0x4740dc: r17 = 12225
    //     0x4740dc: movz            x17, #0x2fc1
    // 0x4740e0: cmp             x4, x17
    // 0x4740e4: b.eq            #0x4740fc
    // 0x4740e8: r8 = BillServicePinArgument
    //     0x4740e8: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x4740ec: ldr             x8, [x8, #0x5c8]
    // 0x4740f0: r3 = Null
    //     0x4740f0: add             x3, PP, #0x95, lsl #12  ; [pp+0x95f70] Null
    //     0x4740f4: ldr             x3, [x3, #0xf70]
    // 0x4740f8: r0 = DefaultTypeTest()
    //     0x4740f8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4740fc: ldur            x1, [fp, #-0x28]
    // 0x474100: r0 = isCouponAvailable()
    //     0x474100: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x474104: stur            x0, [fp, #-0x28]
    // 0x474108: r0 = BSTransactionTemplateData()
    //     0x474108: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x47410c: mov             x1, x0
    // 0x474110: ldur            x2, [fp, #-0x28]
    // 0x474114: ldur            x3, [fp, #-0x30]
    // 0x474118: stur            x0, [fp, #-0x28]
    // 0x47411c: r0 = BSTransactionTemplateData.fromPinPageData()
    //     0x47411c: bl              #0x4638a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromPinPageData
    // 0x474120: ldur            x0, [fp, #-0x28]
    // 0x474124: b               #0x47415c
    // 0x474128: ldur            x1, [fp, #-8]
    // 0x47412c: LoadField: r0 = r1->field_f
    //     0x47412c: ldur            x0, [x1, #0xf]
    // 0x474130: cmp             x0, NULL
    // 0x474134: b.eq            #0x474ac4
    // 0x474138: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x474138: ldur            x2, [x0, #0x17]
    // 0x47413c: LoadField: r0 = r2->field_47
    //     0x47413c: ldur            x0, [x2, #0x47]
    // 0x474140: stur            x0, [fp, #-0x28]
    // 0x474144: r0 = BSTransactionTemplateData()
    //     0x474144: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x474148: mov             x1, x0
    // 0x47414c: ldur            x2, [fp, #-0x28]
    // 0x474150: stur            x0, [fp, #-0x28]
    // 0x474154: r0 = BSTransactionTemplateData.fromCardData()
    //     0x474154: bl              #0x4632a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromCardData
    // 0x474158: ldur            x0, [fp, #-0x28]
    // 0x47415c: ldur            x1, [fp, #-8]
    // 0x474160: LoadField: r2 = r0->field_1f
    //     0x474160: ldur            x2, [x0, #0x1f]
    // 0x474164: r16 = Sentinel
    //     0x474164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x474168: cmp             x2, x16
    // 0x47416c: b.eq            #0x474ac8
    // 0x474170: str             x2, [SP]
    // 0x474174: r0 = toString()
    //     0x474174: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x474178: mov             x1, x0
    // 0x47417c: r0 = getFormattedAmountForCurrency()
    //     0x47417c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x474180: mov             x3, x0
    // 0x474184: ldur            x2, [fp, #-8]
    // 0x474188: stur            x3, [fp, #-0x28]
    // 0x47418c: LoadField: r1 = r2->field_f
    //     0x47418c: ldur            x1, [x2, #0xf]
    // 0x474190: cmp             x1, NULL
    // 0x474194: b.eq            #0x474ad4
    // 0x474198: r0 = LoadClassIdInstr(r1)
    //     0x474198: ldur            x0, [x1, #-1]
    //     0x47419c: ubfx            x0, x0, #0xc, #0x14
    // 0x4741a0: mov             lr, x0
    // 0x4741a4: ldr             lr, [x21, lr, lsl #3]
    // 0x4741a8: blr             lr
    // 0x4741ac: LoadField: r1 = r0->field_7
    //     0x4741ac: ldur            x1, [x0, #7]
    // 0x4741b0: r0 = LoadClassIdInstr(r1)
    //     0x4741b0: ldur            x0, [x1, #-1]
    //     0x4741b4: ubfx            x0, x0, #0xc, #0x14
    // 0x4741b8: r16 = "PAY_BILL"
    //     0x4741b8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x4741bc: ldr             x16, [x16, #0xdc8]
    // 0x4741c0: stp             x16, x1, [SP]
    // 0x4741c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4741c4: movz            x17, #0x4c28
    //     0x4741c8: movk            x17, #0x1, lsl #16
    //     0x4741cc: add             lr, x0, x17
    //     0x4741d0: ldr             lr, [x21, lr, lsl #3]
    //     0x4741d4: blr             lr
    // 0x4741d8: tbnz            w0, #4, #0x47460c
    // 0x4741dc: ldur            x0, [fp, #-0x20]
    // 0x4741e0: r1 = Null
    //     0x4741e0: mov             x1, NULL
    // 0x4741e4: r2 = 16
    //     0x4741e4: movz            x2, #0x10
    // 0x4741e8: r0 = AllocateArray()
    //     0x4741e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4741ec: mov             x3, x0
    // 0x4741f0: stur            x3, [fp, #-0x38]
    // 0x4741f4: r16 = Instance_TableCellPosition
    //     0x4741f4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0x4741f8: ldr             x16, [x16, #0x6c0]
    // 0x4741fc: ArrayStore: r3[0] = r16  ; List_8
    //     0x4741fc: stur            x16, [x3, #0x17]
    // 0x474200: ldur            x4, [fp, #-0x20]
    // 0x474204: r17 = 6691
    //     0x474204: movz            x17, #0x1a23
    // 0x474208: cmp             x4, x17
    // 0x47420c: b.ne            #0x4742c8
    // 0x474210: ldur            x5, [fp, #-8]
    // 0x474214: LoadField: r0 = r5->field_bf
    //     0x474214: ldur            x0, [x5, #0xbf]
    // 0x474218: cmp             x0, NULL
    // 0x47421c: b.ne            #0x4742bc
    // 0x474220: LoadField: r0 = r5->field_f
    //     0x474220: ldur            x0, [x5, #0xf]
    // 0x474224: cmp             x0, NULL
    // 0x474228: b.eq            #0x474ad8
    // 0x47422c: LoadField: r6 = r0->field_f
    //     0x47422c: ldur            x6, [x0, #0xf]
    // 0x474230: mov             x0, x6
    // 0x474234: stur            x6, [fp, #-0x30]
    // 0x474238: r2 = Null
    //     0x474238: mov             x2, NULL
    // 0x47423c: r1 = Null
    //     0x47423c: mov             x1, NULL
    // 0x474240: r4 = LoadClassIdInstr(r0)
    //     0x474240: ldur            x4, [x0, #-1]
    //     0x474244: ubfx            x4, x4, #0xc, #0x14
    // 0x474248: r17 = 12225
    //     0x474248: movz            x17, #0x2fc1
    // 0x47424c: cmp             x4, x17
    // 0x474250: b.eq            #0x474268
    // 0x474254: r8 = BillServicePinArgument
    //     0x474254: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x474258: ldr             x8, [x8, #0x5c8]
    // 0x47425c: r3 = Null
    //     0x47425c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95f80] Null
    //     0x474260: ldr             x3, [x3, #0xf80]
    // 0x474264: r0 = DefaultTypeTest()
    //     0x474264: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x474268: ldur            x1, [fp, #-8]
    // 0x47426c: r0 = proceedButton()
    //     0x47426c: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x474270: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x474270: ldur            x2, [x0, #0x17]
    // 0x474274: stur            x2, [fp, #-0x40]
    // 0x474278: r0 = PayBillPinInputSettingsHandler()
    //     0x474278: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x47427c: mov             x1, x0
    // 0x474280: ldur            x2, [fp, #-0x40]
    // 0x474284: ldur            x3, [fp, #-0x30]
    // 0x474288: stur            x0, [fp, #-0x30]
    // 0x47428c: r0 = PayBillPinInputSettingsHandler()
    //     0x47428c: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x474290: ldur            x0, [fp, #-0x30]
    // 0x474294: ldur            x3, [fp, #-8]
    // 0x474298: stur            x0, [x3, #0xbf]
    // 0x47429c: ldurb           w16, [x3, #-1]
    // 0x4742a0: ldurb           w17, [x0, #-1]
    // 0x4742a4: and             x16, x17, x16, lsr #2
    // 0x4742a8: tst             x16, HEAP, lsr #32
    // 0x4742ac: b.eq            #0x4742b4
    // 0x4742b0: r0 = WriteBarrierWrappers()
    //     0x4742b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4742b4: ldur            x0, [fp, #-0x30]
    // 0x4742b8: b               #0x4742c0
    // 0x4742bc: mov             x3, x5
    // 0x4742c0: mov             x4, x0
    // 0x4742c4: b               #0x474410
    // 0x4742c8: ldur            x3, [fp, #-8]
    // 0x4742cc: r17 = 6692
    //     0x4742cc: movz            x17, #0x1a24
    // 0x4742d0: cmp             x4, x17
    // 0x4742d4: b.ne            #0x474390
    // 0x4742d8: LoadField: r0 = r3->field_7f
    //     0x4742d8: ldur            x0, [x3, #0x7f]
    // 0x4742dc: cmp             x0, NULL
    // 0x4742e0: b.ne            #0x474380
    // 0x4742e4: LoadField: r0 = r3->field_f
    //     0x4742e4: ldur            x0, [x3, #0xf]
    // 0x4742e8: cmp             x0, NULL
    // 0x4742ec: b.eq            #0x474adc
    // 0x4742f0: LoadField: r5 = r0->field_f
    //     0x4742f0: ldur            x5, [x0, #0xf]
    // 0x4742f4: mov             x0, x5
    // 0x4742f8: stur            x5, [fp, #-0x30]
    // 0x4742fc: r2 = Null
    //     0x4742fc: mov             x2, NULL
    // 0x474300: r1 = Null
    //     0x474300: mov             x1, NULL
    // 0x474304: r4 = LoadClassIdInstr(r0)
    //     0x474304: ldur            x4, [x0, #-1]
    //     0x474308: ubfx            x4, x4, #0xc, #0x14
    // 0x47430c: r17 = 12225
    //     0x47430c: movz            x17, #0x2fc1
    // 0x474310: cmp             x4, x17
    // 0x474314: b.eq            #0x47432c
    // 0x474318: r8 = BillServicePinArgument
    //     0x474318: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x47431c: ldr             x8, [x8, #0x5c8]
    // 0x474320: r3 = Null
    //     0x474320: add             x3, PP, #0x95, lsl #12  ; [pp+0x95f90] Null
    //     0x474324: ldr             x3, [x3, #0xf90]
    // 0x474328: r0 = DefaultTypeTest()
    //     0x474328: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47432c: ldur            x1, [fp, #-8]
    // 0x474330: r0 = proceedButton()
    //     0x474330: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x474334: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x474334: ldur            x2, [x0, #0x17]
    // 0x474338: stur            x2, [fp, #-0x40]
    // 0x47433c: r0 = PayBillPinInputSettingsHandler()
    //     0x47433c: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x474340: mov             x1, x0
    // 0x474344: ldur            x2, [fp, #-0x40]
    // 0x474348: ldur            x3, [fp, #-0x30]
    // 0x47434c: stur            x0, [fp, #-0x30]
    // 0x474350: r0 = PayBillPinInputSettingsHandler()
    //     0x474350: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x474354: ldur            x0, [fp, #-0x30]
    // 0x474358: ldur            x2, [fp, #-8]
    // 0x47435c: stur            x0, [x2, #0x7f]
    // 0x474360: ldurb           w16, [x2, #-1]
    // 0x474364: ldurb           w17, [x0, #-1]
    // 0x474368: and             x16, x17, x16, lsr #2
    // 0x47436c: tst             x16, HEAP, lsr #32
    // 0x474370: b.eq            #0x474378
    // 0x474374: r0 = WriteBarrierWrappers()
    //     0x474374: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x474378: ldur            x0, [fp, #-0x30]
    // 0x47437c: b               #0x474384
    // 0x474380: mov             x2, x3
    // 0x474384: mov             x4, x0
    // 0x474388: mov             x3, x2
    // 0x47438c: b               #0x474410
    // 0x474390: mov             x2, x3
    // 0x474394: LoadField: r0 = r2->field_7f
    //     0x474394: ldur            x0, [x2, #0x7f]
    // 0x474398: cmp             x0, NULL
    // 0x47439c: b.ne            #0x474408
    // 0x4743a0: LoadField: r0 = r2->field_f
    //     0x4743a0: ldur            x0, [x2, #0xf]
    // 0x4743a4: cmp             x0, NULL
    // 0x4743a8: b.eq            #0x474ae0
    // 0x4743ac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4743ac: ldur            x3, [x0, #0x17]
    // 0x4743b0: mov             x1, x2
    // 0x4743b4: stur            x3, [fp, #-0x30]
    // 0x4743b8: r0 = proceedButton()
    //     0x4743b8: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x4743bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4743bc: ldur            x2, [x0, #0x17]
    // 0x4743c0: stur            x2, [fp, #-0x40]
    // 0x4743c4: r0 = CardPinInputSettingsHandler()
    //     0x4743c4: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x4743c8: mov             x1, x0
    // 0x4743cc: ldur            x2, [fp, #-0x40]
    // 0x4743d0: ldur            x3, [fp, #-0x30]
    // 0x4743d4: stur            x0, [fp, #-0x30]
    // 0x4743d8: r0 = PinInputSettingsHandler()
    //     0x4743d8: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x4743dc: ldur            x0, [fp, #-0x30]
    // 0x4743e0: ldur            x3, [fp, #-8]
    // 0x4743e4: stur            x0, [x3, #0x7f]
    // 0x4743e8: ldurb           w16, [x3, #-1]
    // 0x4743ec: ldurb           w17, [x0, #-1]
    // 0x4743f0: and             x16, x17, x16, lsr #2
    // 0x4743f4: tst             x16, HEAP, lsr #32
    // 0x4743f8: b.eq            #0x474400
    // 0x4743fc: r0 = WriteBarrierWrappers()
    //     0x4743fc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x474400: ldur            x0, [fp, #-0x30]
    // 0x474404: b               #0x47440c
    // 0x474408: mov             x3, x2
    // 0x47440c: mov             x4, x0
    // 0x474410: ldur            x0, [fp, #-0x20]
    // 0x474414: stur            x4, [fp, #-0x40]
    // 0x474418: r17 = 6691
    //     0x474418: movz            x17, #0x1a23
    // 0x47441c: cmp             x0, x17
    // 0x474420: b.ne            #0x474480
    // 0x474424: LoadField: r0 = r3->field_f
    //     0x474424: ldur            x0, [x3, #0xf]
    // 0x474428: cmp             x0, NULL
    // 0x47442c: b.eq            #0x474ae4
    // 0x474430: LoadField: r3 = r0->field_f
    //     0x474430: ldur            x3, [x0, #0xf]
    // 0x474434: mov             x0, x3
    // 0x474438: stur            x3, [fp, #-0x30]
    // 0x47443c: r2 = Null
    //     0x47443c: mov             x2, NULL
    // 0x474440: r1 = Null
    //     0x474440: mov             x1, NULL
    // 0x474444: r4 = LoadClassIdInstr(r0)
    //     0x474444: ldur            x4, [x0, #-1]
    //     0x474448: ubfx            x4, x4, #0xc, #0x14
    // 0x47444c: r17 = 12225
    //     0x47444c: movz            x17, #0x2fc1
    // 0x474450: cmp             x4, x17
    // 0x474454: b.eq            #0x47446c
    // 0x474458: r8 = BillServicePinArgument
    //     0x474458: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x47445c: ldr             x8, [x8, #0x5c8]
    // 0x474460: r3 = Null
    //     0x474460: add             x3, PP, #0x95, lsl #12  ; [pp+0x95fa0] Null
    //     0x474464: ldr             x3, [x3, #0xfa0]
    // 0x474468: r0 = DefaultTypeTest()
    //     0x474468: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47446c: ldur            x0, [fp, #-0x30]
    // 0x474470: LoadField: r1 = r0->field_3f
    //     0x474470: ldur            x1, [x0, #0x3f]
    // 0x474474: LoadField: r0 = r1->field_27
    //     0x474474: ldur            x0, [x1, #0x27]
    // 0x474478: mov             x1, x0
    // 0x47447c: b               #0x474510
    // 0x474480: r17 = 6692
    //     0x474480: movz            x17, #0x1a24
    // 0x474484: cmp             x0, x17
    // 0x474488: b.ne            #0x4744e8
    // 0x47448c: LoadField: r0 = r3->field_f
    //     0x47448c: ldur            x0, [x3, #0xf]
    // 0x474490: cmp             x0, NULL
    // 0x474494: b.eq            #0x474ae8
    // 0x474498: LoadField: r3 = r0->field_f
    //     0x474498: ldur            x3, [x0, #0xf]
    // 0x47449c: mov             x0, x3
    // 0x4744a0: stur            x3, [fp, #-0x30]
    // 0x4744a4: r2 = Null
    //     0x4744a4: mov             x2, NULL
    // 0x4744a8: r1 = Null
    //     0x4744a8: mov             x1, NULL
    // 0x4744ac: r4 = LoadClassIdInstr(r0)
    //     0x4744ac: ldur            x4, [x0, #-1]
    //     0x4744b0: ubfx            x4, x4, #0xc, #0x14
    // 0x4744b4: r17 = 12225
    //     0x4744b4: movz            x17, #0x2fc1
    // 0x4744b8: cmp             x4, x17
    // 0x4744bc: b.eq            #0x4744d4
    // 0x4744c0: r8 = BillServicePinArgument
    //     0x4744c0: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x4744c4: ldr             x8, [x8, #0x5c8]
    // 0x4744c8: r3 = Null
    //     0x4744c8: add             x3, PP, #0x95, lsl #12  ; [pp+0x95fb0] Null
    //     0x4744cc: ldr             x3, [x3, #0xfb0]
    // 0x4744d0: r0 = DefaultTypeTest()
    //     0x4744d0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4744d4: ldur            x0, [fp, #-0x30]
    // 0x4744d8: LoadField: r1 = r0->field_3f
    //     0x4744d8: ldur            x1, [x0, #0x3f]
    // 0x4744dc: LoadField: r0 = r1->field_27
    //     0x4744dc: ldur            x0, [x1, #0x27]
    // 0x4744e0: mov             x1, x0
    // 0x4744e4: b               #0x474510
    // 0x4744e8: LoadField: r0 = r3->field_f
    //     0x4744e8: ldur            x0, [x3, #0xf]
    // 0x4744ec: cmp             x0, NULL
    // 0x4744f0: b.eq            #0x474aec
    // 0x4744f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4744f4: ldur            x1, [x0, #0x17]
    // 0x4744f8: LoadField: r0 = r1->field_47
    //     0x4744f8: ldur            x0, [x1, #0x47]
    // 0x4744fc: LoadField: r1 = r0->field_1f
    //     0x4744fc: ldur            x1, [x0, #0x1f]
    // 0x474500: LoadField: r0 = r1->field_1f
    //     0x474500: ldur            x0, [x1, #0x1f]
    // 0x474504: cmp             x0, NULL
    // 0x474508: b.eq            #0x474af0
    // 0x47450c: mov             x1, x0
    // 0x474510: ldur            x0, [fp, #-0x38]
    // 0x474514: ldur            x2, [fp, #-0x40]
    // 0x474518: r0 = getBillReferenceNumber()
    //     0x474518: bl              #0x46c94c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::getBillReferenceNumber
    // 0x47451c: ldur            x1, [fp, #-0x38]
    // 0x474520: add             x25, x1, #0x1f
    // 0x474524: str             x0, [x25]
    // 0x474528: tbz             w0, #0, #0x474544
    // 0x47452c: ldurb           w16, [x1, #-1]
    // 0x474530: ldurb           w17, [x0, #-1]
    // 0x474534: and             x16, x17, x16, lsr #2
    // 0x474538: tst             x16, HEAP, lsr #32
    // 0x47453c: b.eq            #0x474544
    // 0x474540: r0 = ArrayWriteBarrier()
    //     0x474540: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x474544: ldur            x2, [fp, #-0x38]
    // 0x474548: r16 = Instance_TableCellPosition
    //     0x474548: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0x47454c: ldr             x16, [x16, #0x6c8]
    // 0x474550: StoreField: r2->field_27 = r16
    //     0x474550: stur            x16, [x2, #0x27]
    // 0x474554: mov             x1, x2
    // 0x474558: ldur            x0, [fp, #-0x18]
    // 0x47455c: add             x25, x1, #0x2f
    // 0x474560: str             x0, [x25]
    // 0x474564: tbz             w0, #0, #0x474580
    // 0x474568: ldurb           w16, [x1, #-1]
    // 0x47456c: ldurb           w17, [x0, #-1]
    // 0x474570: and             x16, x17, x16, lsr #2
    // 0x474574: tst             x16, HEAP, lsr #32
    // 0x474578: b.eq            #0x474580
    // 0x47457c: r0 = ArrayWriteBarrier()
    //     0x47457c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x474580: r16 = Instance_TableCellPosition
    //     0x474580: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0x474584: ldr             x16, [x16, #0x6d0]
    // 0x474588: StoreField: r2->field_37 = r16
    //     0x474588: stur            x16, [x2, #0x37]
    // 0x47458c: mov             x1, x2
    // 0x474590: ldur            x0, [fp, #-0x10]
    // 0x474594: add             x25, x1, #0x3f
    // 0x474598: str             x0, [x25]
    // 0x47459c: tbz             w0, #0, #0x4745b8
    // 0x4745a0: ldurb           w16, [x1, #-1]
    // 0x4745a4: ldurb           w17, [x0, #-1]
    // 0x4745a8: and             x16, x17, x16, lsr #2
    // 0x4745ac: tst             x16, HEAP, lsr #32
    // 0x4745b0: b.eq            #0x4745b8
    // 0x4745b4: r0 = ArrayWriteBarrier()
    //     0x4745b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4745b8: r16 = Instance_TableCellPosition
    //     0x4745b8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0x4745bc: ldr             x16, [x16, #0x6d8]
    // 0x4745c0: StoreField: r2->field_47 = r16
    //     0x4745c0: stur            x16, [x2, #0x47]
    // 0x4745c4: mov             x1, x2
    // 0x4745c8: ldur            x0, [fp, #-0x28]
    // 0x4745cc: add             x25, x1, #0x4f
    // 0x4745d0: str             x0, [x25]
    // 0x4745d4: tbz             w0, #0, #0x4745f0
    // 0x4745d8: ldurb           w16, [x1, #-1]
    // 0x4745dc: ldurb           w17, [x0, #-1]
    // 0x4745e0: and             x16, x17, x16, lsr #2
    // 0x4745e4: tst             x16, HEAP, lsr #32
    // 0x4745e8: b.eq            #0x4745f0
    // 0x4745ec: r0 = ArrayWriteBarrier()
    //     0x4745ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4745f0: r16 = <TableCellPosition, String>
    //     0x4745f0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0x4745f4: ldr             x16, [x16, #0x6f0]
    // 0x4745f8: stp             x2, x16, [SP]
    // 0x4745fc: r0 = Map._fromLiteral()
    //     0x4745fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x474600: LeaveFrame
    //     0x474600: mov             SP, fp
    //     0x474604: ldp             fp, lr, [SP], #0x10
    // 0x474608: ret
    //     0x474608: ret             
    // 0x47460c: ldur            x3, [fp, #-8]
    // 0x474610: ldur            x0, [fp, #-0x20]
    // 0x474614: r1 = Null
    //     0x474614: mov             x1, NULL
    // 0x474618: r2 = 20
    //     0x474618: movz            x2, #0x14
    // 0x47461c: r0 = AllocateArray()
    //     0x47461c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x474620: stur            x0, [fp, #-0x30]
    // 0x474624: r16 = Instance_TableCellPosition
    //     0x474624: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0x474628: ldr             x16, [x16, #0x6c0]
    // 0x47462c: ArrayStore: r0[0] = r16  ; List_8
    //     0x47462c: stur            x16, [x0, #0x17]
    // 0x474630: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x474634: ldr             x0, [x0, #0x2a98]
    // 0x474638: r16 = Sentinel
    //     0x474638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47463c: cmp             x0, x16
    // 0x474640: b.ne            #0x474650
    // 0x474644: r2 = sl
    //     0x474644: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x474648: ldr             x2, [x2, #0x478]
    // 0x47464c: r0 = InitLateStaticField()
    //     0x47464c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x474650: r16 = <AppStateBloc>
    //     0x474650: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x474654: ldr             x16, [x16, #0xa60]
    // 0x474658: stp             x0, x16, [SP]
    // 0x47465c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x47465c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x474660: r0 = call()
    //     0x474660: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x474664: mov             x1, x0
    // 0x474668: r0 = walletWithoutCountryCode()
    //     0x474668: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x47466c: mov             x1, x0
    // 0x474670: r0 = maskWalletNumber()
    //     0x474670: bl              #0x474b10  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::maskWalletNumber
    // 0x474674: ldur            x1, [fp, #-0x30]
    // 0x474678: add             x25, x1, #0x1f
    // 0x47467c: str             x0, [x25]
    // 0x474680: tbz             w0, #0, #0x47469c
    // 0x474684: ldurb           w16, [x1, #-1]
    // 0x474688: ldurb           w17, [x0, #-1]
    // 0x47468c: and             x16, x17, x16, lsr #2
    // 0x474690: tst             x16, HEAP, lsr #32
    // 0x474694: b.eq            #0x47469c
    // 0x474698: r0 = ArrayWriteBarrier()
    //     0x474698: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47469c: ldur            x3, [fp, #-0x30]
    // 0x4746a0: r16 = Instance_TableCellPosition
    //     0x4746a0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0x4746a4: ldr             x16, [x16, #0x6c8]
    // 0x4746a8: StoreField: r3->field_27 = r16
    //     0x4746a8: stur            x16, [x3, #0x27]
    // 0x4746ac: ldur            x4, [fp, #-0x20]
    // 0x4746b0: r17 = 6691
    //     0x4746b0: movz            x17, #0x1a23
    // 0x4746b4: cmp             x4, x17
    // 0x4746b8: b.ne            #0x474778
    // 0x4746bc: ldur            x5, [fp, #-8]
    // 0x4746c0: LoadField: r0 = r5->field_bf
    //     0x4746c0: ldur            x0, [x5, #0xbf]
    // 0x4746c4: cmp             x0, NULL
    // 0x4746c8: b.ne            #0x474768
    // 0x4746cc: LoadField: r0 = r5->field_f
    //     0x4746cc: ldur            x0, [x5, #0xf]
    // 0x4746d0: cmp             x0, NULL
    // 0x4746d4: b.eq            #0x474af4
    // 0x4746d8: LoadField: r6 = r0->field_f
    //     0x4746d8: ldur            x6, [x0, #0xf]
    // 0x4746dc: mov             x0, x6
    // 0x4746e0: stur            x6, [fp, #-0x38]
    // 0x4746e4: r2 = Null
    //     0x4746e4: mov             x2, NULL
    // 0x4746e8: r1 = Null
    //     0x4746e8: mov             x1, NULL
    // 0x4746ec: r4 = LoadClassIdInstr(r0)
    //     0x4746ec: ldur            x4, [x0, #-1]
    //     0x4746f0: ubfx            x4, x4, #0xc, #0x14
    // 0x4746f4: r17 = 12225
    //     0x4746f4: movz            x17, #0x2fc1
    // 0x4746f8: cmp             x4, x17
    // 0x4746fc: b.eq            #0x474714
    // 0x474700: r8 = BillServicePinArgument
    //     0x474700: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x474704: ldr             x8, [x8, #0x5c8]
    // 0x474708: r3 = Null
    //     0x474708: add             x3, PP, #0x95, lsl #12  ; [pp+0x95fc0] Null
    //     0x47470c: ldr             x3, [x3, #0xfc0]
    // 0x474710: r0 = DefaultTypeTest()
    //     0x474710: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x474714: ldur            x1, [fp, #-8]
    // 0x474718: r0 = proceedButton()
    //     0x474718: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x47471c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x47471c: ldur            x2, [x0, #0x17]
    // 0x474720: stur            x2, [fp, #-0x40]
    // 0x474724: r0 = PayBillPinInputSettingsHandler()
    //     0x474724: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x474728: mov             x1, x0
    // 0x47472c: ldur            x2, [fp, #-0x40]
    // 0x474730: ldur            x3, [fp, #-0x38]
    // 0x474734: stur            x0, [fp, #-0x38]
    // 0x474738: r0 = PayBillPinInputSettingsHandler()
    //     0x474738: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x47473c: ldur            x0, [fp, #-0x38]
    // 0x474740: ldur            x3, [fp, #-8]
    // 0x474744: stur            x0, [x3, #0xbf]
    // 0x474748: ldurb           w16, [x3, #-1]
    // 0x47474c: ldurb           w17, [x0, #-1]
    // 0x474750: and             x16, x17, x16, lsr #2
    // 0x474754: tst             x16, HEAP, lsr #32
    // 0x474758: b.eq            #0x474760
    // 0x47475c: r0 = WriteBarrierWrappers()
    //     0x47475c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x474760: ldur            x0, [fp, #-0x38]
    // 0x474764: b               #0x47476c
    // 0x474768: mov             x3, x5
    // 0x47476c: mov             x1, x3
    // 0x474770: mov             x3, x0
    // 0x474774: b               #0x4748c0
    // 0x474778: ldur            x3, [fp, #-8]
    // 0x47477c: r17 = 6692
    //     0x47477c: movz            x17, #0x1a24
    // 0x474780: cmp             x4, x17
    // 0x474784: b.ne            #0x474840
    // 0x474788: LoadField: r0 = r3->field_7f
    //     0x474788: ldur            x0, [x3, #0x7f]
    // 0x47478c: cmp             x0, NULL
    // 0x474790: b.ne            #0x474830
    // 0x474794: LoadField: r0 = r3->field_f
    //     0x474794: ldur            x0, [x3, #0xf]
    // 0x474798: cmp             x0, NULL
    // 0x47479c: b.eq            #0x474af8
    // 0x4747a0: LoadField: r5 = r0->field_f
    //     0x4747a0: ldur            x5, [x0, #0xf]
    // 0x4747a4: mov             x0, x5
    // 0x4747a8: stur            x5, [fp, #-0x38]
    // 0x4747ac: r2 = Null
    //     0x4747ac: mov             x2, NULL
    // 0x4747b0: r1 = Null
    //     0x4747b0: mov             x1, NULL
    // 0x4747b4: r4 = LoadClassIdInstr(r0)
    //     0x4747b4: ldur            x4, [x0, #-1]
    //     0x4747b8: ubfx            x4, x4, #0xc, #0x14
    // 0x4747bc: r17 = 12225
    //     0x4747bc: movz            x17, #0x2fc1
    // 0x4747c0: cmp             x4, x17
    // 0x4747c4: b.eq            #0x4747dc
    // 0x4747c8: r8 = BillServicePinArgument
    //     0x4747c8: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x4747cc: ldr             x8, [x8, #0x5c8]
    // 0x4747d0: r3 = Null
    //     0x4747d0: add             x3, PP, #0x95, lsl #12  ; [pp+0x95fd0] Null
    //     0x4747d4: ldr             x3, [x3, #0xfd0]
    // 0x4747d8: r0 = DefaultTypeTest()
    //     0x4747d8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4747dc: ldur            x1, [fp, #-8]
    // 0x4747e0: r0 = proceedButton()
    //     0x4747e0: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x4747e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4747e4: ldur            x2, [x0, #0x17]
    // 0x4747e8: stur            x2, [fp, #-0x40]
    // 0x4747ec: r0 = PayBillPinInputSettingsHandler()
    //     0x4747ec: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x4747f0: mov             x1, x0
    // 0x4747f4: ldur            x2, [fp, #-0x40]
    // 0x4747f8: ldur            x3, [fp, #-0x38]
    // 0x4747fc: stur            x0, [fp, #-0x38]
    // 0x474800: r0 = PayBillPinInputSettingsHandler()
    //     0x474800: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x474804: ldur            x0, [fp, #-0x38]
    // 0x474808: ldur            x2, [fp, #-8]
    // 0x47480c: stur            x0, [x2, #0x7f]
    // 0x474810: ldurb           w16, [x2, #-1]
    // 0x474814: ldurb           w17, [x0, #-1]
    // 0x474818: and             x16, x17, x16, lsr #2
    // 0x47481c: tst             x16, HEAP, lsr #32
    // 0x474820: b.eq            #0x474828
    // 0x474824: r0 = WriteBarrierWrappers()
    //     0x474824: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x474828: ldur            x0, [fp, #-0x38]
    // 0x47482c: b               #0x474834
    // 0x474830: mov             x2, x3
    // 0x474834: mov             x3, x0
    // 0x474838: mov             x1, x2
    // 0x47483c: b               #0x4748c0
    // 0x474840: mov             x2, x3
    // 0x474844: LoadField: r0 = r2->field_7f
    //     0x474844: ldur            x0, [x2, #0x7f]
    // 0x474848: cmp             x0, NULL
    // 0x47484c: b.ne            #0x4748b8
    // 0x474850: LoadField: r0 = r2->field_f
    //     0x474850: ldur            x0, [x2, #0xf]
    // 0x474854: cmp             x0, NULL
    // 0x474858: b.eq            #0x474afc
    // 0x47485c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x47485c: ldur            x3, [x0, #0x17]
    // 0x474860: mov             x1, x2
    // 0x474864: stur            x3, [fp, #-0x38]
    // 0x474868: r0 = proceedButton()
    //     0x474868: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x47486c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x47486c: ldur            x2, [x0, #0x17]
    // 0x474870: stur            x2, [fp, #-0x40]
    // 0x474874: r0 = CardPinInputSettingsHandler()
    //     0x474874: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x474878: mov             x1, x0
    // 0x47487c: ldur            x2, [fp, #-0x40]
    // 0x474880: ldur            x3, [fp, #-0x38]
    // 0x474884: stur            x0, [fp, #-0x38]
    // 0x474888: r0 = PinInputSettingsHandler()
    //     0x474888: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x47488c: ldur            x0, [fp, #-0x38]
    // 0x474890: ldur            x1, [fp, #-8]
    // 0x474894: stur            x0, [x1, #0x7f]
    // 0x474898: ldurb           w16, [x1, #-1]
    // 0x47489c: ldurb           w17, [x0, #-1]
    // 0x4748a0: and             x16, x17, x16, lsr #2
    // 0x4748a4: tst             x16, HEAP, lsr #32
    // 0x4748a8: b.eq            #0x4748b0
    // 0x4748ac: r0 = WriteBarrierWrappers()
    //     0x4748ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4748b0: ldur            x0, [fp, #-0x38]
    // 0x4748b4: b               #0x4748bc
    // 0x4748b8: mov             x1, x2
    // 0x4748bc: mov             x3, x0
    // 0x4748c0: ldur            x0, [fp, #-0x20]
    // 0x4748c4: stur            x3, [fp, #-0x40]
    // 0x4748c8: r17 = 6691
    //     0x4748c8: movz            x17, #0x1a23
    // 0x4748cc: cmp             x0, x17
    // 0x4748d0: b.ne            #0x474930
    // 0x4748d4: LoadField: r0 = r1->field_f
    //     0x4748d4: ldur            x0, [x1, #0xf]
    // 0x4748d8: cmp             x0, NULL
    // 0x4748dc: b.eq            #0x474b00
    // 0x4748e0: LoadField: r4 = r0->field_f
    //     0x4748e0: ldur            x4, [x0, #0xf]
    // 0x4748e4: mov             x0, x4
    // 0x4748e8: stur            x4, [fp, #-0x38]
    // 0x4748ec: r2 = Null
    //     0x4748ec: mov             x2, NULL
    // 0x4748f0: r1 = Null
    //     0x4748f0: mov             x1, NULL
    // 0x4748f4: r4 = LoadClassIdInstr(r0)
    //     0x4748f4: ldur            x4, [x0, #-1]
    //     0x4748f8: ubfx            x4, x4, #0xc, #0x14
    // 0x4748fc: r17 = 12225
    //     0x4748fc: movz            x17, #0x2fc1
    // 0x474900: cmp             x4, x17
    // 0x474904: b.eq            #0x47491c
    // 0x474908: r8 = BillServicePinArgument
    //     0x474908: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x47490c: ldr             x8, [x8, #0x5c8]
    // 0x474910: r3 = Null
    //     0x474910: add             x3, PP, #0x95, lsl #12  ; [pp+0x95fe0] Null
    //     0x474914: ldr             x3, [x3, #0xfe0]
    // 0x474918: r0 = DefaultTypeTest()
    //     0x474918: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47491c: ldur            x0, [fp, #-0x38]
    // 0x474920: LoadField: r1 = r0->field_3f
    //     0x474920: ldur            x1, [x0, #0x3f]
    // 0x474924: LoadField: r0 = r1->field_27
    //     0x474924: ldur            x0, [x1, #0x27]
    // 0x474928: mov             x1, x0
    // 0x47492c: b               #0x4749c0
    // 0x474930: r17 = 6692
    //     0x474930: movz            x17, #0x1a24
    // 0x474934: cmp             x0, x17
    // 0x474938: b.ne            #0x474998
    // 0x47493c: LoadField: r0 = r1->field_f
    //     0x47493c: ldur            x0, [x1, #0xf]
    // 0x474940: cmp             x0, NULL
    // 0x474944: b.eq            #0x474b04
    // 0x474948: LoadField: r3 = r0->field_f
    //     0x474948: ldur            x3, [x0, #0xf]
    // 0x47494c: mov             x0, x3
    // 0x474950: stur            x3, [fp, #-0x38]
    // 0x474954: r2 = Null
    //     0x474954: mov             x2, NULL
    // 0x474958: r1 = Null
    //     0x474958: mov             x1, NULL
    // 0x47495c: r4 = LoadClassIdInstr(r0)
    //     0x47495c: ldur            x4, [x0, #-1]
    //     0x474960: ubfx            x4, x4, #0xc, #0x14
    // 0x474964: r17 = 12225
    //     0x474964: movz            x17, #0x2fc1
    // 0x474968: cmp             x4, x17
    // 0x47496c: b.eq            #0x474984
    // 0x474970: r8 = BillServicePinArgument
    //     0x474970: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x474974: ldr             x8, [x8, #0x5c8]
    // 0x474978: r3 = Null
    //     0x474978: add             x3, PP, #0x95, lsl #12  ; [pp+0x95ff0] Null
    //     0x47497c: ldr             x3, [x3, #0xff0]
    // 0x474980: r0 = DefaultTypeTest()
    //     0x474980: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x474984: ldur            x0, [fp, #-0x38]
    // 0x474988: LoadField: r1 = r0->field_3f
    //     0x474988: ldur            x1, [x0, #0x3f]
    // 0x47498c: LoadField: r0 = r1->field_27
    //     0x47498c: ldur            x0, [x1, #0x27]
    // 0x474990: mov             x1, x0
    // 0x474994: b               #0x4749c0
    // 0x474998: LoadField: r0 = r1->field_f
    //     0x474998: ldur            x0, [x1, #0xf]
    // 0x47499c: cmp             x0, NULL
    // 0x4749a0: b.eq            #0x474b08
    // 0x4749a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4749a4: ldur            x1, [x0, #0x17]
    // 0x4749a8: LoadField: r0 = r1->field_47
    //     0x4749a8: ldur            x0, [x1, #0x47]
    // 0x4749ac: LoadField: r1 = r0->field_1f
    //     0x4749ac: ldur            x1, [x0, #0x1f]
    // 0x4749b0: LoadField: r0 = r1->field_1f
    //     0x4749b0: ldur            x0, [x1, #0x1f]
    // 0x4749b4: cmp             x0, NULL
    // 0x4749b8: b.eq            #0x474b0c
    // 0x4749bc: mov             x1, x0
    // 0x4749c0: ldur            x0, [fp, #-0x30]
    // 0x4749c4: ldur            x2, [fp, #-0x40]
    // 0x4749c8: r0 = getBillReferenceNumber()
    //     0x4749c8: bl              #0x46c94c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::getBillReferenceNumber
    // 0x4749cc: ldur            x1, [fp, #-0x30]
    // 0x4749d0: add             x25, x1, #0x2f
    // 0x4749d4: str             x0, [x25]
    // 0x4749d8: tbz             w0, #0, #0x4749f4
    // 0x4749dc: ldurb           w16, [x1, #-1]
    // 0x4749e0: ldurb           w17, [x0, #-1]
    // 0x4749e4: and             x16, x17, x16, lsr #2
    // 0x4749e8: tst             x16, HEAP, lsr #32
    // 0x4749ec: b.eq            #0x4749f4
    // 0x4749f0: r0 = ArrayWriteBarrier()
    //     0x4749f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4749f4: ldur            x2, [fp, #-0x30]
    // 0x4749f8: r16 = Instance_TableCellPosition
    //     0x4749f8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0x4749fc: ldr             x16, [x16, #0x6d0]
    // 0x474a00: StoreField: r2->field_37 = r16
    //     0x474a00: stur            x16, [x2, #0x37]
    // 0x474a04: mov             x1, x2
    // 0x474a08: ldur            x0, [fp, #-0x18]
    // 0x474a0c: add             x25, x1, #0x3f
    // 0x474a10: str             x0, [x25]
    // 0x474a14: tbz             w0, #0, #0x474a30
    // 0x474a18: ldurb           w16, [x1, #-1]
    // 0x474a1c: ldurb           w17, [x0, #-1]
    // 0x474a20: and             x16, x17, x16, lsr #2
    // 0x474a24: tst             x16, HEAP, lsr #32
    // 0x474a28: b.eq            #0x474a30
    // 0x474a2c: r0 = ArrayWriteBarrier()
    //     0x474a2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x474a30: r16 = Instance_TableCellPosition
    //     0x474a30: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0x474a34: ldr             x16, [x16, #0x6d8]
    // 0x474a38: StoreField: r2->field_47 = r16
    //     0x474a38: stur            x16, [x2, #0x47]
    // 0x474a3c: mov             x1, x2
    // 0x474a40: ldur            x0, [fp, #-0x10]
    // 0x474a44: add             x25, x1, #0x4f
    // 0x474a48: str             x0, [x25]
    // 0x474a4c: tbz             w0, #0, #0x474a68
    // 0x474a50: ldurb           w16, [x1, #-1]
    // 0x474a54: ldurb           w17, [x0, #-1]
    // 0x474a58: and             x16, x17, x16, lsr #2
    // 0x474a5c: tst             x16, HEAP, lsr #32
    // 0x474a60: b.eq            #0x474a68
    // 0x474a64: r0 = ArrayWriteBarrier()
    //     0x474a64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x474a68: r16 = Instance_TableCellPosition
    //     0x474a68: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e0] Obj!TableCellPosition@14515b91
    //     0x474a6c: ldr             x16, [x16, #0x6e0]
    // 0x474a70: StoreField: r2->field_57 = r16
    //     0x474a70: stur            x16, [x2, #0x57]
    // 0x474a74: mov             x1, x2
    // 0x474a78: ldur            x0, [fp, #-0x28]
    // 0x474a7c: add             x25, x1, #0x5f
    // 0x474a80: str             x0, [x25]
    // 0x474a84: tbz             w0, #0, #0x474aa0
    // 0x474a88: ldurb           w16, [x1, #-1]
    // 0x474a8c: ldurb           w17, [x0, #-1]
    // 0x474a90: and             x16, x17, x16, lsr #2
    // 0x474a94: tst             x16, HEAP, lsr #32
    // 0x474a98: b.eq            #0x474aa0
    // 0x474a9c: r0 = ArrayWriteBarrier()
    //     0x474a9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x474aa0: r16 = <TableCellPosition, String>
    //     0x474aa0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0x474aa4: ldr             x16, [x16, #0x6f0]
    // 0x474aa8: stp             x2, x16, [SP]
    // 0x474aac: r0 = Map._fromLiteral()
    //     0x474aac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x474ab0: LeaveFrame
    //     0x474ab0: mov             SP, fp
    //     0x474ab4: ldp             fp, lr, [SP], #0x10
    // 0x474ab8: ret
    //     0x474ab8: ret             
    // 0x474abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x474abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x474ac0: b               #0x473f3c
    // 0x474ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x474ac4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474ac8: r9 = _billAmount
    //     0x474ac8: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a8] Field <BSTransactionTemplateData._billAmount@3593170445>: late final (offset: 0x20)
    //     0x474acc: ldr             x9, [x9, #0x7a8]
    // 0x474ad0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x474ad0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x474ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x474ad4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x474ad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x474adc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x474ae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x474ae4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x474ae8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x474aec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x474af0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x474af4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x474af8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x474afc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x474b00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x474b04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x474b08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x474b0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _mapOfFieldNamesForReceipt(/* No info */) {
    // ** addr: 0x474bd0, size: 0x7d0
    // 0x474bd0: EnterFrame
    //     0x474bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x474bd4: mov             fp, SP
    // 0x474bd8: AllocStack(0x30)
    //     0x474bd8: sub             SP, SP, #0x30
    // 0x474bdc: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r2, fp-0x8 */)
    //     0x474bdc: mov             x2, x1
    //     0x474be0: stur            x1, [fp, #-8]
    // 0x474be4: CheckStackOverflow
    //     0x474be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x474be8: cmp             SP, x16
    //     0x474bec: b.ls            #0x47537c
    // 0x474bf0: LoadField: r1 = r2->field_f
    //     0x474bf0: ldur            x1, [x2, #0xf]
    // 0x474bf4: cmp             x1, NULL
    // 0x474bf8: b.eq            #0x475384
    // 0x474bfc: r0 = LoadClassIdInstr(r1)
    //     0x474bfc: ldur            x0, [x1, #-1]
    //     0x474c00: ubfx            x0, x0, #0xc, #0x14
    // 0x474c04: mov             lr, x0
    // 0x474c08: ldr             lr, [x21, lr, lsl #3]
    // 0x474c0c: blr             lr
    // 0x474c10: LoadField: r1 = r0->field_7
    //     0x474c10: ldur            x1, [x0, #7]
    // 0x474c14: r0 = LoadClassIdInstr(r1)
    //     0x474c14: ldur            x0, [x1, #-1]
    //     0x474c18: ubfx            x0, x0, #0xc, #0x14
    // 0x474c1c: r16 = "PAY_BILL"
    //     0x474c1c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x474c20: ldr             x16, [x16, #0xdc8]
    // 0x474c24: stp             x16, x1, [SP]
    // 0x474c28: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x474c28: movz            x17, #0x4c28
    //     0x474c2c: movk            x17, #0x1, lsl #16
    //     0x474c30: add             lr, x0, x17
    //     0x474c34: ldr             lr, [x21, lr, lsl #3]
    //     0x474c38: blr             lr
    // 0x474c3c: tbnz            w0, #4, #0x474fb8
    // 0x474c40: ldur            x0, [fp, #-8]
    // 0x474c44: r1 = Null
    //     0x474c44: mov             x1, NULL
    // 0x474c48: r2 = 16
    //     0x474c48: movz            x2, #0x10
    // 0x474c4c: r0 = AllocateArray()
    //     0x474c4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x474c50: mov             x3, x0
    // 0x474c54: stur            x3, [fp, #-0x18]
    // 0x474c58: r16 = Instance_TableCellPosition
    //     0x474c58: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0x474c5c: ldr             x16, [x16, #0x6c0]
    // 0x474c60: ArrayStore: r3[0] = r16  ; List_8
    //     0x474c60: stur            x16, [x3, #0x17]
    // 0x474c64: ldur            x4, [fp, #-8]
    // 0x474c68: r0 = LoadClassIdInstr(r4)
    //     0x474c68: ldur            x0, [x4, #-1]
    //     0x474c6c: ubfx            x0, x0, #0xc, #0x14
    // 0x474c70: r17 = 6691
    //     0x474c70: movz            x17, #0x1a23
    // 0x474c74: cmp             x0, x17
    // 0x474c78: b.ne            #0x474d28
    // 0x474c7c: LoadField: r0 = r4->field_bf
    //     0x474c7c: ldur            x0, [x4, #0xbf]
    // 0x474c80: cmp             x0, NULL
    // 0x474c84: b.ne            #0x474d20
    // 0x474c88: LoadField: r0 = r4->field_f
    //     0x474c88: ldur            x0, [x4, #0xf]
    // 0x474c8c: cmp             x0, NULL
    // 0x474c90: b.eq            #0x475388
    // 0x474c94: LoadField: r5 = r0->field_f
    //     0x474c94: ldur            x5, [x0, #0xf]
    // 0x474c98: mov             x0, x5
    // 0x474c9c: stur            x5, [fp, #-0x10]
    // 0x474ca0: r2 = Null
    //     0x474ca0: mov             x2, NULL
    // 0x474ca4: r1 = Null
    //     0x474ca4: mov             x1, NULL
    // 0x474ca8: r4 = LoadClassIdInstr(r0)
    //     0x474ca8: ldur            x4, [x0, #-1]
    //     0x474cac: ubfx            x4, x4, #0xc, #0x14
    // 0x474cb0: r17 = 12225
    //     0x474cb0: movz            x17, #0x2fc1
    // 0x474cb4: cmp             x4, x17
    // 0x474cb8: b.eq            #0x474cd0
    // 0x474cbc: r8 = BillServicePinArgument
    //     0x474cbc: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x474cc0: ldr             x8, [x8, #0x5c8]
    // 0x474cc4: r3 = Null
    //     0x474cc4: add             x3, PP, #0x96, lsl #12  ; [pp+0x96000] Null
    //     0x474cc8: ldr             x3, [x3]
    // 0x474ccc: r0 = DefaultTypeTest()
    //     0x474ccc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x474cd0: ldur            x1, [fp, #-8]
    // 0x474cd4: r0 = proceedButton()
    //     0x474cd4: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x474cd8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x474cd8: ldur            x2, [x0, #0x17]
    // 0x474cdc: stur            x2, [fp, #-0x20]
    // 0x474ce0: r0 = PayBillPinInputSettingsHandler()
    //     0x474ce0: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x474ce4: mov             x1, x0
    // 0x474ce8: ldur            x2, [fp, #-0x20]
    // 0x474cec: ldur            x3, [fp, #-0x10]
    // 0x474cf0: stur            x0, [fp, #-0x10]
    // 0x474cf4: r0 = PayBillPinInputSettingsHandler()
    //     0x474cf4: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x474cf8: ldur            x0, [fp, #-0x10]
    // 0x474cfc: ldur            x3, [fp, #-8]
    // 0x474d00: stur            x0, [x3, #0xbf]
    // 0x474d04: ldurb           w16, [x3, #-1]
    // 0x474d08: ldurb           w17, [x0, #-1]
    // 0x474d0c: and             x16, x17, x16, lsr #2
    // 0x474d10: tst             x16, HEAP, lsr #32
    // 0x474d14: b.eq            #0x474d1c
    // 0x474d18: r0 = WriteBarrierWrappers()
    //     0x474d18: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x474d1c: ldur            x0, [fp, #-0x10]
    // 0x474d20: mov             x1, x0
    // 0x474d24: b               #0x474e5c
    // 0x474d28: mov             x3, x4
    // 0x474d2c: r17 = 6692
    //     0x474d2c: movz            x17, #0x1a24
    // 0x474d30: cmp             x0, x17
    // 0x474d34: b.ne            #0x474de4
    // 0x474d38: LoadField: r0 = r3->field_7f
    //     0x474d38: ldur            x0, [x3, #0x7f]
    // 0x474d3c: cmp             x0, NULL
    // 0x474d40: b.ne            #0x474ddc
    // 0x474d44: LoadField: r0 = r3->field_f
    //     0x474d44: ldur            x0, [x3, #0xf]
    // 0x474d48: cmp             x0, NULL
    // 0x474d4c: b.eq            #0x47538c
    // 0x474d50: LoadField: r4 = r0->field_f
    //     0x474d50: ldur            x4, [x0, #0xf]
    // 0x474d54: mov             x0, x4
    // 0x474d58: stur            x4, [fp, #-0x10]
    // 0x474d5c: r2 = Null
    //     0x474d5c: mov             x2, NULL
    // 0x474d60: r1 = Null
    //     0x474d60: mov             x1, NULL
    // 0x474d64: r4 = LoadClassIdInstr(r0)
    //     0x474d64: ldur            x4, [x0, #-1]
    //     0x474d68: ubfx            x4, x4, #0xc, #0x14
    // 0x474d6c: r17 = 12225
    //     0x474d6c: movz            x17, #0x2fc1
    // 0x474d70: cmp             x4, x17
    // 0x474d74: b.eq            #0x474d8c
    // 0x474d78: r8 = BillServicePinArgument
    //     0x474d78: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x474d7c: ldr             x8, [x8, #0x5c8]
    // 0x474d80: r3 = Null
    //     0x474d80: add             x3, PP, #0x96, lsl #12  ; [pp+0x96010] Null
    //     0x474d84: ldr             x3, [x3, #0x10]
    // 0x474d88: r0 = DefaultTypeTest()
    //     0x474d88: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x474d8c: ldur            x1, [fp, #-8]
    // 0x474d90: r0 = proceedButton()
    //     0x474d90: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x474d94: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x474d94: ldur            x2, [x0, #0x17]
    // 0x474d98: stur            x2, [fp, #-0x20]
    // 0x474d9c: r0 = PayBillPinInputSettingsHandler()
    //     0x474d9c: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x474da0: mov             x1, x0
    // 0x474da4: ldur            x2, [fp, #-0x20]
    // 0x474da8: ldur            x3, [fp, #-0x10]
    // 0x474dac: stur            x0, [fp, #-0x10]
    // 0x474db0: r0 = PayBillPinInputSettingsHandler()
    //     0x474db0: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x474db4: ldur            x0, [fp, #-0x10]
    // 0x474db8: ldur            x2, [fp, #-8]
    // 0x474dbc: stur            x0, [x2, #0x7f]
    // 0x474dc0: ldurb           w16, [x2, #-1]
    // 0x474dc4: ldurb           w17, [x0, #-1]
    // 0x474dc8: and             x16, x17, x16, lsr #2
    // 0x474dcc: tst             x16, HEAP, lsr #32
    // 0x474dd0: b.eq            #0x474dd8
    // 0x474dd4: r0 = WriteBarrierWrappers()
    //     0x474dd4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x474dd8: ldur            x0, [fp, #-0x10]
    // 0x474ddc: mov             x1, x0
    // 0x474de0: b               #0x474e5c
    // 0x474de4: mov             x2, x3
    // 0x474de8: LoadField: r0 = r2->field_7f
    //     0x474de8: ldur            x0, [x2, #0x7f]
    // 0x474dec: cmp             x0, NULL
    // 0x474df0: b.ne            #0x474e58
    // 0x474df4: LoadField: r0 = r2->field_f
    //     0x474df4: ldur            x0, [x2, #0xf]
    // 0x474df8: cmp             x0, NULL
    // 0x474dfc: b.eq            #0x475390
    // 0x474e00: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x474e00: ldur            x3, [x0, #0x17]
    // 0x474e04: mov             x1, x2
    // 0x474e08: stur            x3, [fp, #-0x10]
    // 0x474e0c: r0 = proceedButton()
    //     0x474e0c: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x474e10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x474e10: ldur            x2, [x0, #0x17]
    // 0x474e14: stur            x2, [fp, #-0x20]
    // 0x474e18: r0 = CardPinInputSettingsHandler()
    //     0x474e18: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x474e1c: mov             x1, x0
    // 0x474e20: ldur            x2, [fp, #-0x20]
    // 0x474e24: ldur            x3, [fp, #-0x10]
    // 0x474e28: stur            x0, [fp, #-0x10]
    // 0x474e2c: r0 = PinInputSettingsHandler()
    //     0x474e2c: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x474e30: ldur            x0, [fp, #-0x10]
    // 0x474e34: ldur            x3, [fp, #-8]
    // 0x474e38: stur            x0, [x3, #0x7f]
    // 0x474e3c: ldurb           w16, [x3, #-1]
    // 0x474e40: ldurb           w17, [x0, #-1]
    // 0x474e44: and             x16, x17, x16, lsr #2
    // 0x474e48: tst             x16, HEAP, lsr #32
    // 0x474e4c: b.eq            #0x474e54
    // 0x474e50: r0 = WriteBarrierWrappers()
    //     0x474e50: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x474e54: ldur            x0, [fp, #-0x10]
    // 0x474e58: mov             x1, x0
    // 0x474e5c: ldur            x0, [fp, #-0x18]
    // 0x474e60: r0 = getBillReferenceLabel()
    //     0x474e60: bl              #0x46cc8c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::getBillReferenceLabel
    // 0x474e64: ldur            x1, [fp, #-0x18]
    // 0x474e68: add             x25, x1, #0x1f
    // 0x474e6c: str             x0, [x25]
    // 0x474e70: tbz             w0, #0, #0x474e8c
    // 0x474e74: ldurb           w16, [x1, #-1]
    // 0x474e78: ldurb           w17, [x0, #-1]
    // 0x474e7c: and             x16, x17, x16, lsr #2
    // 0x474e80: tst             x16, HEAP, lsr #32
    // 0x474e84: b.eq            #0x474e8c
    // 0x474e88: r0 = ArrayWriteBarrier()
    //     0x474e88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x474e8c: ldur            x1, [fp, #-0x18]
    // 0x474e90: r16 = Instance_TableCellPosition
    //     0x474e90: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0x474e94: ldr             x16, [x16, #0x6c8]
    // 0x474e98: StoreField: r1->field_27 = r16
    //     0x474e98: stur            x16, [x1, #0x27]
    // 0x474e9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x474ea0: ldr             x0, [x0, #0x2ed8]
    // 0x474ea4: r16 = Sentinel
    //     0x474ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x474ea8: cmp             x0, x16
    // 0x474eac: b.ne            #0x474ebc
    // 0x474eb0: r2 = allTranslations
    //     0x474eb0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x474eb4: ldr             x2, [x2, #0x5f0]
    // 0x474eb8: r0 = InitLateStaticField()
    //     0x474eb8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x474ebc: mov             x1, x0
    // 0x474ec0: r2 = "payBill.time"
    //     0x474ec0: add             x2, PP, #0x95, lsl #12  ; [pp+0x95a08] "payBill.time"
    //     0x474ec4: ldr             x2, [x2, #0xa08]
    // 0x474ec8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x474ec8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x474ecc: r0 = text()
    //     0x474ecc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x474ed0: ldur            x1, [fp, #-0x18]
    // 0x474ed4: add             x25, x1, #0x2f
    // 0x474ed8: str             x0, [x25]
    // 0x474edc: tbz             w0, #0, #0x474ef8
    // 0x474ee0: ldurb           w16, [x1, #-1]
    // 0x474ee4: ldurb           w17, [x0, #-1]
    // 0x474ee8: and             x16, x17, x16, lsr #2
    // 0x474eec: tst             x16, HEAP, lsr #32
    // 0x474ef0: b.eq            #0x474ef8
    // 0x474ef4: r0 = ArrayWriteBarrier()
    //     0x474ef4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x474ef8: ldur            x0, [fp, #-0x18]
    // 0x474efc: r16 = Instance_TableCellPosition
    //     0x474efc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0x474f00: ldr             x16, [x16, #0x6d0]
    // 0x474f04: StoreField: r0->field_37 = r16
    //     0x474f04: stur            x16, [x0, #0x37]
    // 0x474f08: r1 = LoadStaticField(0x176c)
    //     0x474f08: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x474f0c: ldr             x1, [x1, #0x2ed8]
    //     0x474f10: add             x2, PP, #0x96, lsl #12  ; [pp+0x96020] "payBill.transactionID"
    //     0x474f14: ldr             x2, [x2, #0x20]
    // 0x474f18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x474f18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x474f1c: r0 = text()
    //     0x474f1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x474f20: ldur            x1, [fp, #-0x18]
    // 0x474f24: add             x25, x1, #0x3f
    // 0x474f28: str             x0, [x25]
    // 0x474f2c: tbz             w0, #0, #0x474f48
    // 0x474f30: ldurb           w16, [x1, #-1]
    // 0x474f34: ldurb           w17, [x0, #-1]
    // 0x474f38: and             x16, x17, x16, lsr #2
    // 0x474f3c: tst             x16, HEAP, lsr #32
    // 0x474f40: b.eq            #0x474f48
    // 0x474f44: r0 = ArrayWriteBarrier()
    //     0x474f44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x474f48: ldur            x0, [fp, #-0x18]
    // 0x474f4c: r16 = Instance_TableCellPosition
    //     0x474f4c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0x474f50: ldr             x16, [x16, #0x6d8]
    // 0x474f54: StoreField: r0->field_47 = r16
    //     0x474f54: stur            x16, [x0, #0x47]
    // 0x474f58: r1 = LoadStaticField(0x176c)
    //     0x474f58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x474f5c: ldr             x1, [x1, #0x2ed8]
    //     0x474f60: add             x2, PP, #0x95, lsl #12  ; [pp+0x95798] "payBill.total"
    //     0x474f64: ldr             x2, [x2, #0x798]
    // 0x474f68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x474f68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x474f6c: r0 = text()
    //     0x474f6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x474f70: ldur            x1, [fp, #-0x18]
    // 0x474f74: add             x25, x1, #0x4f
    // 0x474f78: str             x0, [x25]
    // 0x474f7c: tbz             w0, #0, #0x474f98
    // 0x474f80: ldurb           w16, [x1, #-1]
    // 0x474f84: ldurb           w17, [x0, #-1]
    // 0x474f88: and             x16, x17, x16, lsr #2
    // 0x474f8c: tst             x16, HEAP, lsr #32
    // 0x474f90: b.eq            #0x474f98
    // 0x474f94: r0 = ArrayWriteBarrier()
    //     0x474f94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x474f98: r16 = <TableCellPosition, String>
    //     0x474f98: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0x474f9c: ldr             x16, [x16, #0x6f0]
    // 0x474fa0: ldur            lr, [fp, #-0x18]
    // 0x474fa4: stp             lr, x16, [SP]
    // 0x474fa8: r0 = Map._fromLiteral()
    //     0x474fa8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x474fac: LeaveFrame
    //     0x474fac: mov             SP, fp
    //     0x474fb0: ldp             fp, lr, [SP], #0x10
    // 0x474fb4: ret
    //     0x474fb4: ret             
    // 0x474fb8: ldur            x3, [fp, #-8]
    // 0x474fbc: r1 = Null
    //     0x474fbc: mov             x1, NULL
    // 0x474fc0: r2 = 20
    //     0x474fc0: movz            x2, #0x14
    // 0x474fc4: r0 = AllocateArray()
    //     0x474fc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x474fc8: stur            x0, [fp, #-0x10]
    // 0x474fcc: r16 = Instance_TableCellPosition
    //     0x474fcc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c0] Obj!TableCellPosition@14515c11
    //     0x474fd0: ldr             x16, [x16, #0x6c0]
    // 0x474fd4: ArrayStore: r0[0] = r16  ; List_8
    //     0x474fd4: stur            x16, [x0, #0x17]
    // 0x474fd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x474fdc: ldr             x0, [x0, #0x2ed8]
    // 0x474fe0: r16 = Sentinel
    //     0x474fe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x474fe4: cmp             x0, x16
    // 0x474fe8: b.ne            #0x474ff8
    // 0x474fec: r2 = allTranslations
    //     0x474fec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x474ff0: ldr             x2, [x2, #0x5f0]
    // 0x474ff4: r0 = InitLateStaticField()
    //     0x474ff4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x474ff8: mov             x1, x0
    // 0x474ffc: r2 = "global.sentFrom"
    //     0x474ffc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e700] "global.sentFrom"
    //     0x475000: ldr             x2, [x2, #0x700]
    // 0x475004: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x475004: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x475008: r0 = text()
    //     0x475008: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x47500c: ldur            x1, [fp, #-0x10]
    // 0x475010: add             x25, x1, #0x1f
    // 0x475014: str             x0, [x25]
    // 0x475018: tbz             w0, #0, #0x475034
    // 0x47501c: ldurb           w16, [x1, #-1]
    // 0x475020: ldurb           w17, [x0, #-1]
    // 0x475024: and             x16, x17, x16, lsr #2
    // 0x475028: tst             x16, HEAP, lsr #32
    // 0x47502c: b.eq            #0x475034
    // 0x475030: r0 = ArrayWriteBarrier()
    //     0x475030: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x475034: ldur            x3, [fp, #-0x10]
    // 0x475038: r16 = Instance_TableCellPosition
    //     0x475038: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6c8] Obj!TableCellPosition@14515bf1
    //     0x47503c: ldr             x16, [x16, #0x6c8]
    // 0x475040: StoreField: r3->field_27 = r16
    //     0x475040: stur            x16, [x3, #0x27]
    // 0x475044: ldur            x4, [fp, #-8]
    // 0x475048: r0 = LoadClassIdInstr(r4)
    //     0x475048: ldur            x0, [x4, #-1]
    //     0x47504c: ubfx            x0, x0, #0xc, #0x14
    // 0x475050: r17 = 6691
    //     0x475050: movz            x17, #0x1a23
    // 0x475054: cmp             x0, x17
    // 0x475058: b.ne            #0x475108
    // 0x47505c: LoadField: r0 = r4->field_bf
    //     0x47505c: ldur            x0, [x4, #0xbf]
    // 0x475060: cmp             x0, NULL
    // 0x475064: b.ne            #0x475100
    // 0x475068: LoadField: r0 = r4->field_f
    //     0x475068: ldur            x0, [x4, #0xf]
    // 0x47506c: cmp             x0, NULL
    // 0x475070: b.eq            #0x475394
    // 0x475074: LoadField: r5 = r0->field_f
    //     0x475074: ldur            x5, [x0, #0xf]
    // 0x475078: mov             x0, x5
    // 0x47507c: stur            x5, [fp, #-0x18]
    // 0x475080: r2 = Null
    //     0x475080: mov             x2, NULL
    // 0x475084: r1 = Null
    //     0x475084: mov             x1, NULL
    // 0x475088: r4 = LoadClassIdInstr(r0)
    //     0x475088: ldur            x4, [x0, #-1]
    //     0x47508c: ubfx            x4, x4, #0xc, #0x14
    // 0x475090: r17 = 12225
    //     0x475090: movz            x17, #0x2fc1
    // 0x475094: cmp             x4, x17
    // 0x475098: b.eq            #0x4750b0
    // 0x47509c: r8 = BillServicePinArgument
    //     0x47509c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x4750a0: ldr             x8, [x8, #0x5c8]
    // 0x4750a4: r3 = Null
    //     0x4750a4: add             x3, PP, #0x96, lsl #12  ; [pp+0x96028] Null
    //     0x4750a8: ldr             x3, [x3, #0x28]
    // 0x4750ac: r0 = DefaultTypeTest()
    //     0x4750ac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4750b0: ldur            x1, [fp, #-8]
    // 0x4750b4: r0 = proceedButton()
    //     0x4750b4: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x4750b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4750b8: ldur            x2, [x0, #0x17]
    // 0x4750bc: stur            x2, [fp, #-0x20]
    // 0x4750c0: r0 = PayBillPinInputSettingsHandler()
    //     0x4750c0: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x4750c4: mov             x1, x0
    // 0x4750c8: ldur            x2, [fp, #-0x20]
    // 0x4750cc: ldur            x3, [fp, #-0x18]
    // 0x4750d0: stur            x0, [fp, #-0x18]
    // 0x4750d4: r0 = PayBillPinInputSettingsHandler()
    //     0x4750d4: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x4750d8: ldur            x0, [fp, #-0x18]
    // 0x4750dc: ldur            x3, [fp, #-8]
    // 0x4750e0: stur            x0, [x3, #0xbf]
    // 0x4750e4: ldurb           w16, [x3, #-1]
    // 0x4750e8: ldurb           w17, [x0, #-1]
    // 0x4750ec: and             x16, x17, x16, lsr #2
    // 0x4750f0: tst             x16, HEAP, lsr #32
    // 0x4750f4: b.eq            #0x4750fc
    // 0x4750f8: r0 = WriteBarrierWrappers()
    //     0x4750f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4750fc: ldur            x0, [fp, #-0x18]
    // 0x475100: mov             x1, x0
    // 0x475104: b               #0x47523c
    // 0x475108: mov             x3, x4
    // 0x47510c: r17 = 6692
    //     0x47510c: movz            x17, #0x1a24
    // 0x475110: cmp             x0, x17
    // 0x475114: b.ne            #0x4751c4
    // 0x475118: LoadField: r0 = r3->field_7f
    //     0x475118: ldur            x0, [x3, #0x7f]
    // 0x47511c: cmp             x0, NULL
    // 0x475120: b.ne            #0x4751bc
    // 0x475124: LoadField: r0 = r3->field_f
    //     0x475124: ldur            x0, [x3, #0xf]
    // 0x475128: cmp             x0, NULL
    // 0x47512c: b.eq            #0x475398
    // 0x475130: LoadField: r4 = r0->field_f
    //     0x475130: ldur            x4, [x0, #0xf]
    // 0x475134: mov             x0, x4
    // 0x475138: stur            x4, [fp, #-0x18]
    // 0x47513c: r2 = Null
    //     0x47513c: mov             x2, NULL
    // 0x475140: r1 = Null
    //     0x475140: mov             x1, NULL
    // 0x475144: r4 = LoadClassIdInstr(r0)
    //     0x475144: ldur            x4, [x0, #-1]
    //     0x475148: ubfx            x4, x4, #0xc, #0x14
    // 0x47514c: r17 = 12225
    //     0x47514c: movz            x17, #0x2fc1
    // 0x475150: cmp             x4, x17
    // 0x475154: b.eq            #0x47516c
    // 0x475158: r8 = BillServicePinArgument
    //     0x475158: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x47515c: ldr             x8, [x8, #0x5c8]
    // 0x475160: r3 = Null
    //     0x475160: add             x3, PP, #0x96, lsl #12  ; [pp+0x96038] Null
    //     0x475164: ldr             x3, [x3, #0x38]
    // 0x475168: r0 = DefaultTypeTest()
    //     0x475168: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47516c: ldur            x1, [fp, #-8]
    // 0x475170: r0 = proceedButton()
    //     0x475170: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x475174: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x475174: ldur            x2, [x0, #0x17]
    // 0x475178: stur            x2, [fp, #-0x20]
    // 0x47517c: r0 = PayBillPinInputSettingsHandler()
    //     0x47517c: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x475180: mov             x1, x0
    // 0x475184: ldur            x2, [fp, #-0x20]
    // 0x475188: ldur            x3, [fp, #-0x18]
    // 0x47518c: stur            x0, [fp, #-0x18]
    // 0x475190: r0 = PayBillPinInputSettingsHandler()
    //     0x475190: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x475194: ldur            x0, [fp, #-0x18]
    // 0x475198: ldur            x2, [fp, #-8]
    // 0x47519c: stur            x0, [x2, #0x7f]
    // 0x4751a0: ldurb           w16, [x2, #-1]
    // 0x4751a4: ldurb           w17, [x0, #-1]
    // 0x4751a8: and             x16, x17, x16, lsr #2
    // 0x4751ac: tst             x16, HEAP, lsr #32
    // 0x4751b0: b.eq            #0x4751b8
    // 0x4751b4: r0 = WriteBarrierWrappers()
    //     0x4751b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4751b8: ldur            x0, [fp, #-0x18]
    // 0x4751bc: mov             x1, x0
    // 0x4751c0: b               #0x47523c
    // 0x4751c4: mov             x2, x3
    // 0x4751c8: LoadField: r0 = r2->field_7f
    //     0x4751c8: ldur            x0, [x2, #0x7f]
    // 0x4751cc: cmp             x0, NULL
    // 0x4751d0: b.ne            #0x475238
    // 0x4751d4: LoadField: r0 = r2->field_f
    //     0x4751d4: ldur            x0, [x2, #0xf]
    // 0x4751d8: cmp             x0, NULL
    // 0x4751dc: b.eq            #0x47539c
    // 0x4751e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4751e0: ldur            x3, [x0, #0x17]
    // 0x4751e4: mov             x1, x2
    // 0x4751e8: stur            x3, [fp, #-0x18]
    // 0x4751ec: r0 = proceedButton()
    //     0x4751ec: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x4751f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4751f0: ldur            x2, [x0, #0x17]
    // 0x4751f4: stur            x2, [fp, #-0x20]
    // 0x4751f8: r0 = CardPinInputSettingsHandler()
    //     0x4751f8: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x4751fc: mov             x1, x0
    // 0x475200: ldur            x2, [fp, #-0x20]
    // 0x475204: ldur            x3, [fp, #-0x18]
    // 0x475208: stur            x0, [fp, #-0x18]
    // 0x47520c: r0 = PinInputSettingsHandler()
    //     0x47520c: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x475210: ldur            x0, [fp, #-0x18]
    // 0x475214: ldur            x1, [fp, #-8]
    // 0x475218: stur            x0, [x1, #0x7f]
    // 0x47521c: ldurb           w16, [x1, #-1]
    // 0x475220: ldurb           w17, [x0, #-1]
    // 0x475224: and             x16, x17, x16, lsr #2
    // 0x475228: tst             x16, HEAP, lsr #32
    // 0x47522c: b.eq            #0x475234
    // 0x475230: r0 = WriteBarrierWrappers()
    //     0x475230: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x475234: ldur            x0, [fp, #-0x18]
    // 0x475238: mov             x1, x0
    // 0x47523c: ldur            x0, [fp, #-0x10]
    // 0x475240: r0 = getBillReferenceLabel()
    //     0x475240: bl              #0x46cc8c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::getBillReferenceLabel
    // 0x475244: ldur            x1, [fp, #-0x10]
    // 0x475248: add             x25, x1, #0x2f
    // 0x47524c: str             x0, [x25]
    // 0x475250: tbz             w0, #0, #0x47526c
    // 0x475254: ldurb           w16, [x1, #-1]
    // 0x475258: ldurb           w17, [x0, #-1]
    // 0x47525c: and             x16, x17, x16, lsr #2
    // 0x475260: tst             x16, HEAP, lsr #32
    // 0x475264: b.eq            #0x47526c
    // 0x475268: r0 = ArrayWriteBarrier()
    //     0x475268: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47526c: ldur            x0, [fp, #-0x10]
    // 0x475270: r16 = Instance_TableCellPosition
    //     0x475270: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d0] Obj!TableCellPosition@14515bd1
    //     0x475274: ldr             x16, [x16, #0x6d0]
    // 0x475278: StoreField: r0->field_37 = r16
    //     0x475278: stur            x16, [x0, #0x37]
    // 0x47527c: r1 = LoadStaticField(0x176c)
    //     0x47527c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x475280: ldr             x1, [x1, #0x2ed8]
    //     0x475284: add             x2, PP, #0x95, lsl #12  ; [pp+0x95a08] "payBill.time"
    //     0x475288: ldr             x2, [x2, #0xa08]
    // 0x47528c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x47528c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x475290: r0 = text()
    //     0x475290: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x475294: ldur            x1, [fp, #-0x10]
    // 0x475298: add             x25, x1, #0x3f
    // 0x47529c: str             x0, [x25]
    // 0x4752a0: tbz             w0, #0, #0x4752bc
    // 0x4752a4: ldurb           w16, [x1, #-1]
    // 0x4752a8: ldurb           w17, [x0, #-1]
    // 0x4752ac: and             x16, x17, x16, lsr #2
    // 0x4752b0: tst             x16, HEAP, lsr #32
    // 0x4752b4: b.eq            #0x4752bc
    // 0x4752b8: r0 = ArrayWriteBarrier()
    //     0x4752b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4752bc: ldur            x0, [fp, #-0x10]
    // 0x4752c0: r16 = Instance_TableCellPosition
    //     0x4752c0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6d8] Obj!TableCellPosition@14515bb1
    //     0x4752c4: ldr             x16, [x16, #0x6d8]
    // 0x4752c8: StoreField: r0->field_47 = r16
    //     0x4752c8: stur            x16, [x0, #0x47]
    // 0x4752cc: r1 = LoadStaticField(0x176c)
    //     0x4752cc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4752d0: ldr             x1, [x1, #0x2ed8]
    //     0x4752d4: add             x2, PP, #0x96, lsl #12  ; [pp+0x96020] "payBill.transactionID"
    //     0x4752d8: ldr             x2, [x2, #0x20]
    // 0x4752dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4752dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4752e0: r0 = text()
    //     0x4752e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4752e4: ldur            x1, [fp, #-0x10]
    // 0x4752e8: add             x25, x1, #0x4f
    // 0x4752ec: str             x0, [x25]
    // 0x4752f0: tbz             w0, #0, #0x47530c
    // 0x4752f4: ldurb           w16, [x1, #-1]
    // 0x4752f8: ldurb           w17, [x0, #-1]
    // 0x4752fc: and             x16, x17, x16, lsr #2
    // 0x475300: tst             x16, HEAP, lsr #32
    // 0x475304: b.eq            #0x47530c
    // 0x475308: r0 = ArrayWriteBarrier()
    //     0x475308: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47530c: ldur            x0, [fp, #-0x10]
    // 0x475310: r16 = Instance_TableCellPosition
    //     0x475310: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6e0] Obj!TableCellPosition@14515b91
    //     0x475314: ldr             x16, [x16, #0x6e0]
    // 0x475318: StoreField: r0->field_57 = r16
    //     0x475318: stur            x16, [x0, #0x57]
    // 0x47531c: r1 = LoadStaticField(0x176c)
    //     0x47531c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x475320: ldr             x1, [x1, #0x2ed8]
    //     0x475324: add             x2, PP, #0x95, lsl #12  ; [pp+0x95798] "payBill.total"
    //     0x475328: ldr             x2, [x2, #0x798]
    // 0x47532c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x47532c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x475330: r0 = text()
    //     0x475330: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x475334: ldur            x1, [fp, #-0x10]
    // 0x475338: add             x25, x1, #0x5f
    // 0x47533c: str             x0, [x25]
    // 0x475340: tbz             w0, #0, #0x47535c
    // 0x475344: ldurb           w16, [x1, #-1]
    // 0x475348: ldurb           w17, [x0, #-1]
    // 0x47534c: and             x16, x17, x16, lsr #2
    // 0x475350: tst             x16, HEAP, lsr #32
    // 0x475354: b.eq            #0x47535c
    // 0x475358: r0 = ArrayWriteBarrier()
    //     0x475358: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47535c: r16 = <TableCellPosition, String>
    //     0x47535c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6f0] TypeArguments: <TableCellPosition, String>
    //     0x475360: ldr             x16, [x16, #0x6f0]
    // 0x475364: ldur            lr, [fp, #-0x10]
    // 0x475368: stp             lr, x16, [SP]
    // 0x47536c: r0 = Map._fromLiteral()
    //     0x47536c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x475370: LeaveFrame
    //     0x475370: mov             SP, fp
    //     0x475374: ldp             fp, lr, [SP], #0x10
    // 0x475378: ret
    //     0x475378: ret             
    // 0x47537c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47537c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x475380: b               #0x474bf0
    // 0x475384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x475384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x475388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x475388: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47538c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47538c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x475390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x475390: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x475394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x475394: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x475398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x475398: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47539c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47539c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSuccessfulTrxTblData(/* No info */) {
    // ** addr: 0x4753a0, size: 0xc2c
    // 0x4753a0: EnterFrame
    //     0x4753a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4753a4: mov             fp, SP
    // 0x4753a8: AllocStack(0x58)
    //     0x4753a8: sub             SP, SP, #0x58
    // 0x4753ac: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x4753ac: mov             x4, x1
    //     0x4753b0: mov             x3, x2
    //     0x4753b4: stur            x1, [fp, #-0x18]
    //     0x4753b8: stur            x2, [fp, #-0x20]
    // 0x4753bc: CheckStackOverflow
    //     0x4753bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4753c0: cmp             SP, x16
    //     0x4753c4: b.ls            #0x475f60
    // 0x4753c8: r5 = LoadClassIdInstr(r4)
    //     0x4753c8: ldur            x5, [x4, #-1]
    //     0x4753cc: ubfx            x5, x5, #0xc, #0x14
    // 0x4753d0: stur            x5, [fp, #-0x10]
    // 0x4753d4: r17 = 6691
    //     0x4753d4: movz            x17, #0x1a23
    // 0x4753d8: cmp             x5, x17
    // 0x4753dc: b.ne            #0x4754a8
    // 0x4753e0: LoadField: r0 = r4->field_f
    //     0x4753e0: ldur            x0, [x4, #0xf]
    // 0x4753e4: cmp             x0, NULL
    // 0x4753e8: b.eq            #0x475f68
    // 0x4753ec: LoadField: r6 = r0->field_f
    //     0x4753ec: ldur            x6, [x0, #0xf]
    // 0x4753f0: mov             x0, x6
    // 0x4753f4: stur            x6, [fp, #-8]
    // 0x4753f8: r2 = Null
    //     0x4753f8: mov             x2, NULL
    // 0x4753fc: r1 = Null
    //     0x4753fc: mov             x1, NULL
    // 0x475400: r4 = LoadClassIdInstr(r0)
    //     0x475400: ldur            x4, [x0, #-1]
    //     0x475404: ubfx            x4, x4, #0xc, #0x14
    // 0x475408: r17 = 12225
    //     0x475408: movz            x17, #0x2fc1
    // 0x47540c: cmp             x4, x17
    // 0x475410: b.eq            #0x475428
    // 0x475414: r8 = BillServicePinArgument
    //     0x475414: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x475418: ldr             x8, [x8, #0x5c8]
    // 0x47541c: r3 = Null
    //     0x47541c: add             x3, PP, #0x96, lsl #12  ; [pp+0x96048] Null
    //     0x475420: ldr             x3, [x3, #0x48]
    // 0x475424: r0 = DefaultTypeTest()
    //     0x475424: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x475428: ldur            x0, [fp, #-8]
    // 0x47542c: LoadField: r5 = r0->field_47
    //     0x47542c: ldur            x5, [x0, #0x47]
    // 0x475430: ldur            x1, [fp, #-0x18]
    // 0x475434: stur            x5, [fp, #-0x28]
    // 0x475438: r0 = settingsHandler()
    //     0x475438: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x47543c: LoadField: r3 = r0->field_f
    //     0x47543c: ldur            x3, [x0, #0xf]
    // 0x475440: mov             x0, x3
    // 0x475444: stur            x3, [fp, #-8]
    // 0x475448: r2 = Null
    //     0x475448: mov             x2, NULL
    // 0x47544c: r1 = Null
    //     0x47544c: mov             x1, NULL
    // 0x475450: r4 = LoadClassIdInstr(r0)
    //     0x475450: ldur            x4, [x0, #-1]
    //     0x475454: ubfx            x4, x4, #0xc, #0x14
    // 0x475458: r17 = 12225
    //     0x475458: movz            x17, #0x2fc1
    // 0x47545c: cmp             x4, x17
    // 0x475460: b.eq            #0x475478
    // 0x475464: r8 = BillServicePinArgument
    //     0x475464: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x475468: ldr             x8, [x8, #0x5c8]
    // 0x47546c: r3 = Null
    //     0x47546c: add             x3, PP, #0x96, lsl #12  ; [pp+0x96058] Null
    //     0x475470: ldr             x3, [x3, #0x58]
    // 0x475474: r0 = DefaultTypeTest()
    //     0x475474: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x475478: ldur            x1, [fp, #-8]
    // 0x47547c: r0 = isCouponAvailable()
    //     0x47547c: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x475480: stur            x0, [fp, #-8]
    // 0x475484: r0 = BSTransactionTemplateData()
    //     0x475484: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x475488: mov             x1, x0
    // 0x47548c: ldur            x2, [fp, #-0x20]
    // 0x475490: ldur            x3, [fp, #-8]
    // 0x475494: ldur            x5, [fp, #-0x28]
    // 0x475498: stur            x0, [fp, #-8]
    // 0x47549c: r0 = BSTransactionTemplateData.fromTrxData()
    //     0x47549c: bl              #0x475fcc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromTrxData
    // 0x4754a0: ldur            x3, [fp, #-8]
    // 0x4754a4: b               #0x4755b8
    // 0x4754a8: mov             x3, x5
    // 0x4754ac: r17 = 6692
    //     0x4754ac: movz            x17, #0x1a24
    // 0x4754b0: cmp             x3, x17
    // 0x4754b4: b.ne            #0x475584
    // 0x4754b8: ldur            x4, [fp, #-0x18]
    // 0x4754bc: LoadField: r0 = r4->field_f
    //     0x4754bc: ldur            x0, [x4, #0xf]
    // 0x4754c0: cmp             x0, NULL
    // 0x4754c4: b.eq            #0x475f6c
    // 0x4754c8: LoadField: r5 = r0->field_f
    //     0x4754c8: ldur            x5, [x0, #0xf]
    // 0x4754cc: mov             x0, x5
    // 0x4754d0: stur            x5, [fp, #-8]
    // 0x4754d4: r2 = Null
    //     0x4754d4: mov             x2, NULL
    // 0x4754d8: r1 = Null
    //     0x4754d8: mov             x1, NULL
    // 0x4754dc: r4 = LoadClassIdInstr(r0)
    //     0x4754dc: ldur            x4, [x0, #-1]
    //     0x4754e0: ubfx            x4, x4, #0xc, #0x14
    // 0x4754e4: r17 = 12225
    //     0x4754e4: movz            x17, #0x2fc1
    // 0x4754e8: cmp             x4, x17
    // 0x4754ec: b.eq            #0x475504
    // 0x4754f0: r8 = BillServicePinArgument
    //     0x4754f0: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x4754f4: ldr             x8, [x8, #0x5c8]
    // 0x4754f8: r3 = Null
    //     0x4754f8: add             x3, PP, #0x96, lsl #12  ; [pp+0x96068] Null
    //     0x4754fc: ldr             x3, [x3, #0x68]
    // 0x475500: r0 = DefaultTypeTest()
    //     0x475500: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x475504: ldur            x0, [fp, #-8]
    // 0x475508: LoadField: r5 = r0->field_47
    //     0x475508: ldur            x5, [x0, #0x47]
    // 0x47550c: ldur            x1, [fp, #-0x18]
    // 0x475510: stur            x5, [fp, #-0x28]
    // 0x475514: r0 = settingsHandler()
    //     0x475514: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x475518: LoadField: r3 = r0->field_f
    //     0x475518: ldur            x3, [x0, #0xf]
    // 0x47551c: mov             x0, x3
    // 0x475520: stur            x3, [fp, #-8]
    // 0x475524: r2 = Null
    //     0x475524: mov             x2, NULL
    // 0x475528: r1 = Null
    //     0x475528: mov             x1, NULL
    // 0x47552c: r4 = LoadClassIdInstr(r0)
    //     0x47552c: ldur            x4, [x0, #-1]
    //     0x475530: ubfx            x4, x4, #0xc, #0x14
    // 0x475534: r17 = 12225
    //     0x475534: movz            x17, #0x2fc1
    // 0x475538: cmp             x4, x17
    // 0x47553c: b.eq            #0x475554
    // 0x475540: r8 = BillServicePinArgument
    //     0x475540: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x475544: ldr             x8, [x8, #0x5c8]
    // 0x475548: r3 = Null
    //     0x475548: add             x3, PP, #0x96, lsl #12  ; [pp+0x96078] Null
    //     0x47554c: ldr             x3, [x3, #0x78]
    // 0x475550: r0 = DefaultTypeTest()
    //     0x475550: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x475554: ldur            x1, [fp, #-8]
    // 0x475558: r0 = isCouponAvailable()
    //     0x475558: bl              #0x463a98  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart] BillServicePinArgument::isCouponAvailable
    // 0x47555c: stur            x0, [fp, #-8]
    // 0x475560: r0 = BSTransactionTemplateData()
    //     0x475560: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x475564: mov             x1, x0
    // 0x475568: ldur            x2, [fp, #-0x20]
    // 0x47556c: ldur            x3, [fp, #-8]
    // 0x475570: ldur            x5, [fp, #-0x28]
    // 0x475574: stur            x0, [fp, #-8]
    // 0x475578: r0 = BSTransactionTemplateData.fromTrxData()
    //     0x475578: bl              #0x475fcc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromTrxData
    // 0x47557c: ldur            x3, [fp, #-8]
    // 0x475580: b               #0x4755b8
    // 0x475584: ldur            x1, [fp, #-0x18]
    // 0x475588: LoadField: r0 = r1->field_f
    //     0x475588: ldur            x0, [x1, #0xf]
    // 0x47558c: cmp             x0, NULL
    // 0x475590: b.eq            #0x475f70
    // 0x475594: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x475594: ldur            x2, [x0, #0x17]
    // 0x475598: LoadField: r0 = r2->field_47
    //     0x475598: ldur            x0, [x2, #0x47]
    // 0x47559c: stur            x0, [fp, #-8]
    // 0x4755a0: r0 = BSTransactionTemplateData()
    //     0x4755a0: bl              #0x463a8c  ; AllocateBSTransactionTemplateDataStub -> BSTransactionTemplateData (size=0x58)
    // 0x4755a4: mov             x1, x0
    // 0x4755a8: ldur            x2, [fp, #-8]
    // 0x4755ac: stur            x0, [fp, #-8]
    // 0x4755b0: r0 = BSTransactionTemplateData.fromCardData()
    //     0x4755b0: bl              #0x4632a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::BSTransactionTemplateData.fromCardData
    // 0x4755b4: ldur            x3, [fp, #-8]
    // 0x4755b8: ldur            x0, [fp, #-0x20]
    // 0x4755bc: stur            x3, [fp, #-8]
    // 0x4755c0: r1 = <ConfirmationRow>
    //     0x4755c0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x4755c4: ldr             x1, [x1, #0x168]
    // 0x4755c8: r2 = 0
    //     0x4755c8: movz            x2, #0
    // 0x4755cc: r0 = _GrowableList()
    //     0x4755cc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4755d0: stur            x0, [fp, #-0x28]
    // 0x4755d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4755d8: ldr             x0, [x0, #0x2ed8]
    // 0x4755dc: r16 = Sentinel
    //     0x4755dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4755e0: cmp             x0, x16
    // 0x4755e4: b.ne            #0x4755f4
    // 0x4755e8: r2 = allTranslations
    //     0x4755e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4755ec: ldr             x2, [x2, #0x5f0]
    // 0x4755f0: r0 = InitLateStaticField()
    //     0x4755f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4755f4: mov             x1, x0
    // 0x4755f8: r2 = "payBill.time"
    //     0x4755f8: add             x2, PP, #0x95, lsl #12  ; [pp+0x95a08] "payBill.time"
    //     0x4755fc: ldr             x2, [x2, #0xa08]
    // 0x475600: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x475600: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x475604: r0 = text()
    //     0x475604: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x475608: mov             x3, x0
    // 0x47560c: ldur            x2, [fp, #-0x20]
    // 0x475610: stur            x3, [fp, #-0x30]
    // 0x475614: r0 = LoadClassIdInstr(r2)
    //     0x475614: ldur            x0, [x2, #-1]
    //     0x475618: ubfx            x0, x0, #0xc, #0x14
    // 0x47561c: mov             x1, x2
    // 0x475620: mov             lr, x0
    // 0x475624: ldr             lr, [x21, lr, lsl #3]
    // 0x475628: blr             lr
    // 0x47562c: stur            x0, [fp, #-0x38]
    // 0x475630: r0 = ConfirmationCell()
    //     0x475630: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x475634: mov             x3, x0
    // 0x475638: ldur            x0, [fp, #-0x30]
    // 0x47563c: stur            x3, [fp, #-0x40]
    // 0x475640: StoreField: r3->field_7 = r0
    //     0x475640: stur            x0, [x3, #7]
    // 0x475644: ldur            x0, [fp, #-0x38]
    // 0x475648: StoreField: r3->field_f = r0
    //     0x475648: stur            x0, [x3, #0xf]
    // 0x47564c: r1 = LoadStaticField(0x176c)
    //     0x47564c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x475650: ldr             x1, [x1, #0x2ed8]
    //     0x475654: add             x2, PP, #0x96, lsl #12  ; [pp+0x96020] "payBill.transactionID"
    //     0x475658: ldr             x2, [x2, #0x20]
    // 0x47565c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x47565c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x475660: r0 = text()
    //     0x475660: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x475664: mov             x3, x0
    // 0x475668: ldur            x2, [fp, #-0x20]
    // 0x47566c: stur            x3, [fp, #-0x30]
    // 0x475670: r0 = LoadClassIdInstr(r2)
    //     0x475670: ldur            x0, [x2, #-1]
    //     0x475674: ubfx            x0, x0, #0xc, #0x14
    // 0x475678: mov             x1, x2
    // 0x47567c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x47567c: sub             lr, x0, #0xffe
    //     0x475680: ldr             lr, [x21, lr, lsl #3]
    //     0x475684: blr             lr
    // 0x475688: stur            x0, [fp, #-0x38]
    // 0x47568c: r1 = LoadStaticField(0x176c)
    //     0x47568c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x475690: ldr             x1, [x1, #0x2ed8]
    //     0x475694: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e748] "global.copied"
    //     0x475698: ldr             x2, [x2, #0x748]
    // 0x47569c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x47569c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4756a0: r0 = text()
    //     0x4756a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4756a4: stur            x0, [fp, #-0x48]
    // 0x4756a8: r0 = CopyableCell()
    //     0x4756a8: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x4756ac: mov             x3, x0
    // 0x4756b0: ldur            x0, [fp, #-0x48]
    // 0x4756b4: stur            x3, [fp, #-0x50]
    // 0x4756b8: StoreField: r3->field_37 = r0
    //     0x4756b8: stur            x0, [x3, #0x37]
    // 0x4756bc: ldur            x0, [fp, #-0x30]
    // 0x4756c0: StoreField: r3->field_7 = r0
    //     0x4756c0: stur            x0, [x3, #7]
    // 0x4756c4: ldur            x0, [fp, #-0x38]
    // 0x4756c8: StoreField: r3->field_f = r0
    //     0x4756c8: stur            x0, [x3, #0xf]
    // 0x4756cc: r1 = Null
    //     0x4756cc: mov             x1, NULL
    // 0x4756d0: r2 = 4
    //     0x4756d0: movz            x2, #0x4
    // 0x4756d4: r0 = AllocateArray()
    //     0x4756d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4756d8: mov             x2, x0
    // 0x4756dc: ldur            x0, [fp, #-0x40]
    // 0x4756e0: stur            x2, [fp, #-0x30]
    // 0x4756e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4756e4: stur            x0, [x2, #0x17]
    // 0x4756e8: ldur            x0, [fp, #-0x50]
    // 0x4756ec: StoreField: r2->field_1f = r0
    //     0x4756ec: stur            x0, [x2, #0x1f]
    // 0x4756f0: r1 = <ConfirmationCell>
    //     0x4756f0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x4756f4: ldr             x1, [x1, #0x698]
    // 0x4756f8: r0 = AllocateGrowableArray()
    //     0x4756f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4756fc: mov             x1, x0
    // 0x475700: ldur            x0, [fp, #-0x30]
    // 0x475704: stur            x1, [fp, #-0x38]
    // 0x475708: ArrayStore: r1[0] = r0  ; List_8
    //     0x475708: stur            x0, [x1, #0x17]
    // 0x47570c: r2 = 4
    //     0x47570c: movz            x2, #0x4
    // 0x475710: StoreField: r1->field_f = r2
    //     0x475710: stur            x2, [x1, #0xf]
    // 0x475714: r0 = ConfirmationRow()
    //     0x475714: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x475718: mov             x2, x0
    // 0x47571c: ldur            x0, [fp, #-0x38]
    // 0x475720: stur            x2, [fp, #-0x30]
    // 0x475724: StoreField: r2->field_7 = r0
    //     0x475724: stur            x0, [x2, #7]
    // 0x475728: ldur            x0, [fp, #-0x28]
    // 0x47572c: LoadField: r1 = r0->field_f
    //     0x47572c: ldur            x1, [x0, #0xf]
    // 0x475730: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x475730: ldur            x3, [x0, #0x17]
    // 0x475734: LoadField: r4 = r3->field_f
    //     0x475734: ldur            x4, [x3, #0xf]
    // 0x475738: asr             x3, x1, #1
    // 0x47573c: stur            x3, [fp, #-0x58]
    // 0x475740: asr             x1, x4, #1
    // 0x475744: cmp             x3, x1
    // 0x475748: b.ne            #0x475754
    // 0x47574c: mov             x1, x0
    // 0x475750: r0 = _growToNextCapacity()
    //     0x475750: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x475754: ldur            x2, [fp, #-0x28]
    // 0x475758: ldur            x4, [fp, #-8]
    // 0x47575c: ldur            x3, [fp, #-0x58]
    // 0x475760: add             x0, x3, #1
    // 0x475764: lsl             x1, x0, #1
    // 0x475768: StoreField: r2->field_f = r1
    //     0x475768: stur            x1, [x2, #0xf]
    // 0x47576c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x47576c: ldur            x1, [x2, #0x17]
    // 0x475770: ldur            x0, [fp, #-0x30]
    // 0x475774: add             x25, x1, x3, lsl #3
    // 0x475778: add             x25, x25, #0x17
    // 0x47577c: str             x0, [x25]
    // 0x475780: tbz             w0, #0, #0x47579c
    // 0x475784: ldurb           w16, [x1, #-1]
    // 0x475788: ldurb           w17, [x0, #-1]
    // 0x47578c: and             x16, x17, x16, lsr #2
    // 0x475790: tst             x16, HEAP, lsr #32
    // 0x475794: b.eq            #0x47579c
    // 0x475798: r0 = ArrayWriteBarrier()
    //     0x475798: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47579c: LoadField: r0 = r4->field_f
    //     0x47579c: ldur            x0, [x4, #0xf]
    // 0x4757a0: r16 = Sentinel
    //     0x4757a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4757a4: cmp             x0, x16
    // 0x4757a8: b.eq            #0x475f74
    // 0x4757ac: tbz             w0, #4, #0x4757c8
    // 0x4757b0: LoadField: r0 = r4->field_1f
    //     0x4757b0: ldur            x0, [x4, #0x1f]
    // 0x4757b4: r16 = Sentinel
    //     0x4757b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4757b8: cmp             x0, x16
    // 0x4757bc: b.eq            #0x475f80
    // 0x4757c0: LoadField: d0 = r0->field_7
    //     0x4757c0: ldur            d0, [x0, #7]
    // 0x4757c4: b               #0x4757dc
    // 0x4757c8: LoadField: r0 = r4->field_37
    //     0x4757c8: ldur            x0, [x4, #0x37]
    // 0x4757cc: r16 = Sentinel
    //     0x4757cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4757d0: cmp             x0, x16
    // 0x4757d4: b.eq            #0x475f8c
    // 0x4757d8: LoadField: d0 = r0->field_7
    //     0x4757d8: ldur            d0, [x0, #7]
    // 0x4757dc: ldur            x1, [fp, #-0x20]
    // 0x4757e0: r0 = roundToTwoDecimalNumber()
    //     0x4757e0: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x4757e4: ldur            x1, [fp, #-8]
    // 0x4757e8: stur            x0, [fp, #-0x30]
    // 0x4757ec: LoadField: r2 = r1->field_3f
    //     0x4757ec: ldur            x2, [x1, #0x3f]
    // 0x4757f0: r16 = Sentinel
    //     0x4757f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4757f4: cmp             x2, x16
    // 0x4757f8: b.eq            #0x475f98
    // 0x4757fc: LoadField: d0 = r2->field_7
    //     0x4757fc: ldur            d0, [x2, #7]
    // 0x475800: r0 = roundToTwoDecimalNumber()
    //     0x475800: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x475804: ldur            x1, [fp, #-8]
    // 0x475808: stur            x0, [fp, #-0x38]
    // 0x47580c: r0 = trxTotalAmount()
    //     0x47580c: bl              #0x46d5e0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxTotalAmount
    // 0x475810: r0 = roundToTwoDecimalNumber()
    //     0x475810: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x475814: ldur            x1, [fp, #-8]
    // 0x475818: stur            x0, [fp, #-0x40]
    // 0x47581c: r0 = trxTotalAmountBreakDown()
    //     0x47581c: bl              #0x46d704  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxTotalAmountBreakDown
    // 0x475820: ldur            x1, [fp, #-0x18]
    // 0x475824: ldur            x2, [fp, #-0x30]
    // 0x475828: ldur            x3, [fp, #-0x38]
    // 0x47582c: ldur            x5, [fp, #-8]
    // 0x475830: ldur            x6, [fp, #-0x40]
    // 0x475834: mov             x7, x0
    // 0x475838: r0 = _buildTotalPayableSection()
    //     0x475838: bl              #0x470714  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_buildTotalPayableSection
    // 0x47583c: stur            x0, [fp, #-8]
    // 0x475840: r1 = LoadStaticField(0x176c)
    //     0x475840: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x475844: ldr             x1, [x1, #0x2ed8]
    //     0x475848: add             x2, PP, #0x95, lsl #12  ; [pp+0x95c10] "payBill.newBalance"
    //     0x47584c: ldr             x2, [x2, #0xc10]
    // 0x475850: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x475850: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x475854: r0 = text()
    //     0x475854: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x475858: mov             x2, x0
    // 0x47585c: ldur            x1, [fp, #-0x20]
    // 0x475860: stur            x2, [fp, #-0x30]
    // 0x475864: r0 = LoadClassIdInstr(r1)
    //     0x475864: ldur            x0, [x1, #-1]
    //     0x475868: ubfx            x0, x0, #0xc, #0x14
    // 0x47586c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x47586c: sub             lr, x0, #0xffa
    //     0x475870: ldr             lr, [x21, lr, lsl #3]
    //     0x475874: blr             lr
    // 0x475878: mov             x1, x0
    // 0x47587c: r0 = getFormattedAmountForCurrency()
    //     0x47587c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x475880: stur            x0, [fp, #-0x20]
    // 0x475884: r0 = HidableCell()
    //     0x475884: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0x475888: mov             x3, x0
    // 0x47588c: r0 = false
    //     0x47588c: add             x0, NULL, #0x30  ; false
    // 0x475890: stur            x3, [fp, #-0x38]
    // 0x475894: StoreField: r3->field_37 = r0
    //     0x475894: stur            x0, [x3, #0x37]
    // 0x475898: ldur            x0, [fp, #-0x30]
    // 0x47589c: StoreField: r3->field_7 = r0
    //     0x47589c: stur            x0, [x3, #7]
    // 0x4758a0: ldur            x0, [fp, #-0x20]
    // 0x4758a4: StoreField: r3->field_f = r0
    //     0x4758a4: stur            x0, [x3, #0xf]
    // 0x4758a8: r0 = ""
    //     0x4758a8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4758ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x4758ac: stur            x0, [x3, #0x17]
    // 0x4758b0: r1 = Null
    //     0x4758b0: mov             x1, NULL
    // 0x4758b4: r2 = 4
    //     0x4758b4: movz            x2, #0x4
    // 0x4758b8: r0 = AllocateArray()
    //     0x4758b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4758bc: mov             x2, x0
    // 0x4758c0: ldur            x0, [fp, #-8]
    // 0x4758c4: stur            x2, [fp, #-0x20]
    // 0x4758c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4758c8: stur            x0, [x2, #0x17]
    // 0x4758cc: ldur            x0, [fp, #-0x38]
    // 0x4758d0: StoreField: r2->field_1f = r0
    //     0x4758d0: stur            x0, [x2, #0x1f]
    // 0x4758d4: r1 = <ConfirmationCell>
    //     0x4758d4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x4758d8: ldr             x1, [x1, #0x698]
    // 0x4758dc: r0 = AllocateGrowableArray()
    //     0x4758dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4758e0: mov             x1, x0
    // 0x4758e4: ldur            x0, [fp, #-0x20]
    // 0x4758e8: stur            x1, [fp, #-8]
    // 0x4758ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x4758ec: stur            x0, [x1, #0x17]
    // 0x4758f0: r0 = 4
    //     0x4758f0: movz            x0, #0x4
    // 0x4758f4: StoreField: r1->field_f = r0
    //     0x4758f4: stur            x0, [x1, #0xf]
    // 0x4758f8: r0 = ConfirmationRow()
    //     0x4758f8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x4758fc: mov             x2, x0
    // 0x475900: ldur            x0, [fp, #-8]
    // 0x475904: stur            x2, [fp, #-0x20]
    // 0x475908: StoreField: r2->field_7 = r0
    //     0x475908: stur            x0, [x2, #7]
    // 0x47590c: ldur            x0, [fp, #-0x28]
    // 0x475910: LoadField: r1 = r0->field_f
    //     0x475910: ldur            x1, [x0, #0xf]
    // 0x475914: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x475914: ldur            x3, [x0, #0x17]
    // 0x475918: LoadField: r4 = r3->field_f
    //     0x475918: ldur            x4, [x3, #0xf]
    // 0x47591c: asr             x3, x1, #1
    // 0x475920: stur            x3, [fp, #-0x58]
    // 0x475924: asr             x1, x4, #1
    // 0x475928: cmp             x3, x1
    // 0x47592c: b.ne            #0x475938
    // 0x475930: mov             x1, x0
    // 0x475934: r0 = _growToNextCapacity()
    //     0x475934: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x475938: ldur            x3, [fp, #-0x28]
    // 0x47593c: ldur            x2, [fp, #-0x58]
    // 0x475940: add             x0, x2, #1
    // 0x475944: lsl             x1, x0, #1
    // 0x475948: StoreField: r3->field_f = r1
    //     0x475948: stur            x1, [x3, #0xf]
    // 0x47594c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x47594c: ldur            x1, [x3, #0x17]
    // 0x475950: ldur            x0, [fp, #-0x20]
    // 0x475954: add             x25, x1, x2, lsl #3
    // 0x475958: add             x25, x25, #0x17
    // 0x47595c: str             x0, [x25]
    // 0x475960: tbz             w0, #0, #0x47597c
    // 0x475964: ldurb           w16, [x1, #-1]
    // 0x475968: ldurb           w17, [x0, #-1]
    // 0x47596c: and             x16, x17, x16, lsr #2
    // 0x475970: tst             x16, HEAP, lsr #32
    // 0x475974: b.eq            #0x47597c
    // 0x475978: r0 = ArrayWriteBarrier()
    //     0x475978: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47597c: ldur            x1, [fp, #-0x18]
    // 0x475980: r2 = "success"
    //     0x475980: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0x475984: ldr             x2, [x2, #0x5a0]
    // 0x475988: r0 = findDialogContent()
    //     0x475988: bl              #0x471b0c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::findDialogContent
    // 0x47598c: mov             x3, x0
    // 0x475990: stur            x3, [fp, #-0x20]
    // 0x475994: cmp             x3, NULL
    // 0x475998: b.eq            #0x475bd0
    // 0x47599c: ldur            x4, [fp, #-0x10]
    // 0x4759a0: r17 = 6691
    //     0x4759a0: movz            x17, #0x1a23
    // 0x4759a4: cmp             x4, x17
    // 0x4759a8: b.ne            #0x475a64
    // 0x4759ac: ldur            x4, [fp, #-0x18]
    // 0x4759b0: LoadField: r0 = r4->field_bf
    //     0x4759b0: ldur            x0, [x4, #0xbf]
    // 0x4759b4: cmp             x0, NULL
    // 0x4759b8: b.ne            #0x475a58
    // 0x4759bc: LoadField: r0 = r4->field_f
    //     0x4759bc: ldur            x0, [x4, #0xf]
    // 0x4759c0: cmp             x0, NULL
    // 0x4759c4: b.eq            #0x475fa4
    // 0x4759c8: LoadField: r5 = r0->field_f
    //     0x4759c8: ldur            x5, [x0, #0xf]
    // 0x4759cc: mov             x0, x5
    // 0x4759d0: stur            x5, [fp, #-8]
    // 0x4759d4: r2 = Null
    //     0x4759d4: mov             x2, NULL
    // 0x4759d8: r1 = Null
    //     0x4759d8: mov             x1, NULL
    // 0x4759dc: r4 = LoadClassIdInstr(r0)
    //     0x4759dc: ldur            x4, [x0, #-1]
    //     0x4759e0: ubfx            x4, x4, #0xc, #0x14
    // 0x4759e4: r17 = 12225
    //     0x4759e4: movz            x17, #0x2fc1
    // 0x4759e8: cmp             x4, x17
    // 0x4759ec: b.eq            #0x475a04
    // 0x4759f0: r8 = BillServicePinArgument
    //     0x4759f0: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x4759f4: ldr             x8, [x8, #0x5c8]
    // 0x4759f8: r3 = Null
    //     0x4759f8: add             x3, PP, #0x96, lsl #12  ; [pp+0x96088] Null
    //     0x4759fc: ldr             x3, [x3, #0x88]
    // 0x475a00: r0 = DefaultTypeTest()
    //     0x475a00: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x475a04: ldur            x1, [fp, #-0x18]
    // 0x475a08: r0 = proceedButton()
    //     0x475a08: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x475a0c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x475a0c: ldur            x2, [x0, #0x17]
    // 0x475a10: stur            x2, [fp, #-0x30]
    // 0x475a14: r0 = PayBillPinInputSettingsHandler()
    //     0x475a14: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x475a18: mov             x1, x0
    // 0x475a1c: ldur            x2, [fp, #-0x30]
    // 0x475a20: ldur            x3, [fp, #-8]
    // 0x475a24: stur            x0, [fp, #-8]
    // 0x475a28: r0 = PayBillPinInputSettingsHandler()
    //     0x475a28: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x475a2c: ldur            x0, [fp, #-8]
    // 0x475a30: ldur            x3, [fp, #-0x18]
    // 0x475a34: stur            x0, [x3, #0xbf]
    // 0x475a38: ldurb           w16, [x3, #-1]
    // 0x475a3c: ldurb           w17, [x0, #-1]
    // 0x475a40: and             x16, x17, x16, lsr #2
    // 0x475a44: tst             x16, HEAP, lsr #32
    // 0x475a48: b.eq            #0x475a50
    // 0x475a4c: r0 = WriteBarrierWrappers()
    //     0x475a4c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x475a50: ldur            x0, [fp, #-8]
    // 0x475a54: b               #0x475a5c
    // 0x475a58: mov             x3, x4
    // 0x475a5c: mov             x1, x0
    // 0x475a60: b               #0x475bac
    // 0x475a64: ldur            x3, [fp, #-0x18]
    // 0x475a68: r17 = 6692
    //     0x475a68: movz            x17, #0x1a24
    // 0x475a6c: cmp             x4, x17
    // 0x475a70: b.ne            #0x475b2c
    // 0x475a74: LoadField: r0 = r3->field_7f
    //     0x475a74: ldur            x0, [x3, #0x7f]
    // 0x475a78: cmp             x0, NULL
    // 0x475a7c: b.ne            #0x475b1c
    // 0x475a80: LoadField: r0 = r3->field_f
    //     0x475a80: ldur            x0, [x3, #0xf]
    // 0x475a84: cmp             x0, NULL
    // 0x475a88: b.eq            #0x475fa8
    // 0x475a8c: LoadField: r4 = r0->field_f
    //     0x475a8c: ldur            x4, [x0, #0xf]
    // 0x475a90: mov             x0, x4
    // 0x475a94: stur            x4, [fp, #-8]
    // 0x475a98: r2 = Null
    //     0x475a98: mov             x2, NULL
    // 0x475a9c: r1 = Null
    //     0x475a9c: mov             x1, NULL
    // 0x475aa0: r4 = LoadClassIdInstr(r0)
    //     0x475aa0: ldur            x4, [x0, #-1]
    //     0x475aa4: ubfx            x4, x4, #0xc, #0x14
    // 0x475aa8: r17 = 12225
    //     0x475aa8: movz            x17, #0x2fc1
    // 0x475aac: cmp             x4, x17
    // 0x475ab0: b.eq            #0x475ac8
    // 0x475ab4: r8 = BillServicePinArgument
    //     0x475ab4: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x475ab8: ldr             x8, [x8, #0x5c8]
    // 0x475abc: r3 = Null
    //     0x475abc: add             x3, PP, #0x96, lsl #12  ; [pp+0x96098] Null
    //     0x475ac0: ldr             x3, [x3, #0x98]
    // 0x475ac4: r0 = DefaultTypeTest()
    //     0x475ac4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x475ac8: ldur            x1, [fp, #-0x18]
    // 0x475acc: r0 = proceedButton()
    //     0x475acc: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x475ad0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x475ad0: ldur            x2, [x0, #0x17]
    // 0x475ad4: stur            x2, [fp, #-0x30]
    // 0x475ad8: r0 = PayBillPinInputSettingsHandler()
    //     0x475ad8: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x475adc: mov             x1, x0
    // 0x475ae0: ldur            x2, [fp, #-0x30]
    // 0x475ae4: ldur            x3, [fp, #-8]
    // 0x475ae8: stur            x0, [fp, #-8]
    // 0x475aec: r0 = PayBillPinInputSettingsHandler()
    //     0x475aec: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x475af0: ldur            x0, [fp, #-8]
    // 0x475af4: ldur            x2, [fp, #-0x18]
    // 0x475af8: stur            x0, [x2, #0x7f]
    // 0x475afc: ldurb           w16, [x2, #-1]
    // 0x475b00: ldurb           w17, [x0, #-1]
    // 0x475b04: and             x16, x17, x16, lsr #2
    // 0x475b08: tst             x16, HEAP, lsr #32
    // 0x475b0c: b.eq            #0x475b14
    // 0x475b10: r0 = WriteBarrierWrappers()
    //     0x475b10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x475b14: ldur            x0, [fp, #-8]
    // 0x475b18: b               #0x475b20
    // 0x475b1c: mov             x2, x3
    // 0x475b20: mov             x1, x0
    // 0x475b24: mov             x3, x2
    // 0x475b28: b               #0x475bac
    // 0x475b2c: mov             x2, x3
    // 0x475b30: LoadField: r0 = r2->field_7f
    //     0x475b30: ldur            x0, [x2, #0x7f]
    // 0x475b34: cmp             x0, NULL
    // 0x475b38: b.ne            #0x475ba4
    // 0x475b3c: LoadField: r0 = r2->field_f
    //     0x475b3c: ldur            x0, [x2, #0xf]
    // 0x475b40: cmp             x0, NULL
    // 0x475b44: b.eq            #0x475fac
    // 0x475b48: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x475b48: ldur            x3, [x0, #0x17]
    // 0x475b4c: mov             x1, x2
    // 0x475b50: stur            x3, [fp, #-8]
    // 0x475b54: r0 = proceedButton()
    //     0x475b54: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x475b58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x475b58: ldur            x2, [x0, #0x17]
    // 0x475b5c: stur            x2, [fp, #-0x30]
    // 0x475b60: r0 = CardPinInputSettingsHandler()
    //     0x475b60: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x475b64: mov             x1, x0
    // 0x475b68: ldur            x2, [fp, #-0x30]
    // 0x475b6c: ldur            x3, [fp, #-8]
    // 0x475b70: stur            x0, [fp, #-8]
    // 0x475b74: r0 = PinInputSettingsHandler()
    //     0x475b74: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x475b78: ldur            x0, [fp, #-8]
    // 0x475b7c: ldur            x3, [fp, #-0x18]
    // 0x475b80: stur            x0, [x3, #0x7f]
    // 0x475b84: ldurb           w16, [x3, #-1]
    // 0x475b88: ldurb           w17, [x0, #-1]
    // 0x475b8c: and             x16, x17, x16, lsr #2
    // 0x475b90: tst             x16, HEAP, lsr #32
    // 0x475b94: b.eq            #0x475b9c
    // 0x475b98: r0 = WriteBarrierWrappers()
    //     0x475b98: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x475b9c: ldur            x0, [fp, #-8]
    // 0x475ba0: b               #0x475ba8
    // 0x475ba4: mov             x3, x2
    // 0x475ba8: mov             x1, x0
    // 0x475bac: ldur            x2, [fp, #-0x20]
    // 0x475bb0: r0 = getDialogInformation()
    //     0x475bb0: bl              #0x46cf90  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getDialogInformation
    // 0x475bb4: ldur            x1, [fp, #-0x18]
    // 0x475bb8: mov             x2, x0
    // 0x475bbc: r0 = _buildConfirmationModelFromCell()
    //     0x475bbc: bl              #0x47022c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_buildConfirmationModelFromCell
    // 0x475bc0: ldur            x1, [fp, #-0x28]
    // 0x475bc4: mov             x2, x0
    // 0x475bc8: r0 = addAll()
    //     0x475bc8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x475bcc: b               #0x475f44
    // 0x475bd0: ldur            x4, [fp, #-0x10]
    // 0x475bd4: r17 = 6691
    //     0x475bd4: movz            x17, #0x1a23
    // 0x475bd8: cmp             x4, x17
    // 0x475bdc: b.ne            #0x475c90
    // 0x475be0: ldur            x3, [fp, #-0x18]
    // 0x475be4: LoadField: r0 = r3->field_bf
    //     0x475be4: ldur            x0, [x3, #0xbf]
    // 0x475be8: cmp             x0, NULL
    // 0x475bec: b.ne            #0x475c88
    // 0x475bf0: LoadField: r0 = r3->field_f
    //     0x475bf0: ldur            x0, [x3, #0xf]
    // 0x475bf4: cmp             x0, NULL
    // 0x475bf8: b.eq            #0x475fb0
    // 0x475bfc: LoadField: r5 = r0->field_f
    //     0x475bfc: ldur            x5, [x0, #0xf]
    // 0x475c00: mov             x0, x5
    // 0x475c04: stur            x5, [fp, #-8]
    // 0x475c08: r2 = Null
    //     0x475c08: mov             x2, NULL
    // 0x475c0c: r1 = Null
    //     0x475c0c: mov             x1, NULL
    // 0x475c10: r4 = LoadClassIdInstr(r0)
    //     0x475c10: ldur            x4, [x0, #-1]
    //     0x475c14: ubfx            x4, x4, #0xc, #0x14
    // 0x475c18: r17 = 12225
    //     0x475c18: movz            x17, #0x2fc1
    // 0x475c1c: cmp             x4, x17
    // 0x475c20: b.eq            #0x475c38
    // 0x475c24: r8 = BillServicePinArgument
    //     0x475c24: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x475c28: ldr             x8, [x8, #0x5c8]
    // 0x475c2c: r3 = Null
    //     0x475c2c: add             x3, PP, #0x96, lsl #12  ; [pp+0x960a8] Null
    //     0x475c30: ldr             x3, [x3, #0xa8]
    // 0x475c34: r0 = DefaultTypeTest()
    //     0x475c34: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x475c38: ldur            x1, [fp, #-0x18]
    // 0x475c3c: r0 = proceedButton()
    //     0x475c3c: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x475c40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x475c40: ldur            x2, [x0, #0x17]
    // 0x475c44: stur            x2, [fp, #-0x20]
    // 0x475c48: r0 = PayBillPinInputSettingsHandler()
    //     0x475c48: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x475c4c: mov             x1, x0
    // 0x475c50: ldur            x2, [fp, #-0x20]
    // 0x475c54: ldur            x3, [fp, #-8]
    // 0x475c58: stur            x0, [fp, #-8]
    // 0x475c5c: r0 = PayBillPinInputSettingsHandler()
    //     0x475c5c: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x475c60: ldur            x0, [fp, #-8]
    // 0x475c64: ldur            x3, [fp, #-0x18]
    // 0x475c68: stur            x0, [x3, #0xbf]
    // 0x475c6c: ldurb           w16, [x3, #-1]
    // 0x475c70: ldurb           w17, [x0, #-1]
    // 0x475c74: and             x16, x17, x16, lsr #2
    // 0x475c78: tst             x16, HEAP, lsr #32
    // 0x475c7c: b.eq            #0x475c84
    // 0x475c80: r0 = WriteBarrierWrappers()
    //     0x475c80: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x475c84: ldur            x0, [fp, #-8]
    // 0x475c88: mov             x4, x0
    // 0x475c8c: b               #0x475dd8
    // 0x475c90: ldur            x3, [fp, #-0x18]
    // 0x475c94: r17 = 6692
    //     0x475c94: movz            x17, #0x1a24
    // 0x475c98: cmp             x4, x17
    // 0x475c9c: b.ne            #0x475d58
    // 0x475ca0: LoadField: r0 = r3->field_7f
    //     0x475ca0: ldur            x0, [x3, #0x7f]
    // 0x475ca4: cmp             x0, NULL
    // 0x475ca8: b.ne            #0x475d48
    // 0x475cac: LoadField: r0 = r3->field_f
    //     0x475cac: ldur            x0, [x3, #0xf]
    // 0x475cb0: cmp             x0, NULL
    // 0x475cb4: b.eq            #0x475fb4
    // 0x475cb8: LoadField: r5 = r0->field_f
    //     0x475cb8: ldur            x5, [x0, #0xf]
    // 0x475cbc: mov             x0, x5
    // 0x475cc0: stur            x5, [fp, #-8]
    // 0x475cc4: r2 = Null
    //     0x475cc4: mov             x2, NULL
    // 0x475cc8: r1 = Null
    //     0x475cc8: mov             x1, NULL
    // 0x475ccc: r4 = LoadClassIdInstr(r0)
    //     0x475ccc: ldur            x4, [x0, #-1]
    //     0x475cd0: ubfx            x4, x4, #0xc, #0x14
    // 0x475cd4: r17 = 12225
    //     0x475cd4: movz            x17, #0x2fc1
    // 0x475cd8: cmp             x4, x17
    // 0x475cdc: b.eq            #0x475cf4
    // 0x475ce0: r8 = BillServicePinArgument
    //     0x475ce0: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x475ce4: ldr             x8, [x8, #0x5c8]
    // 0x475ce8: r3 = Null
    //     0x475ce8: add             x3, PP, #0x96, lsl #12  ; [pp+0x960b8] Null
    //     0x475cec: ldr             x3, [x3, #0xb8]
    // 0x475cf0: r0 = DefaultTypeTest()
    //     0x475cf0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x475cf4: ldur            x1, [fp, #-0x18]
    // 0x475cf8: r0 = proceedButton()
    //     0x475cf8: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x475cfc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x475cfc: ldur            x2, [x0, #0x17]
    // 0x475d00: stur            x2, [fp, #-0x20]
    // 0x475d04: r0 = PayBillPinInputSettingsHandler()
    //     0x475d04: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x475d08: mov             x1, x0
    // 0x475d0c: ldur            x2, [fp, #-0x20]
    // 0x475d10: ldur            x3, [fp, #-8]
    // 0x475d14: stur            x0, [fp, #-8]
    // 0x475d18: r0 = PayBillPinInputSettingsHandler()
    //     0x475d18: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x475d1c: ldur            x0, [fp, #-8]
    // 0x475d20: ldur            x2, [fp, #-0x18]
    // 0x475d24: stur            x0, [x2, #0x7f]
    // 0x475d28: ldurb           w16, [x2, #-1]
    // 0x475d2c: ldurb           w17, [x0, #-1]
    // 0x475d30: and             x16, x17, x16, lsr #2
    // 0x475d34: tst             x16, HEAP, lsr #32
    // 0x475d38: b.eq            #0x475d40
    // 0x475d3c: r0 = WriteBarrierWrappers()
    //     0x475d3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x475d40: ldur            x0, [fp, #-8]
    // 0x475d44: b               #0x475d4c
    // 0x475d48: mov             x2, x3
    // 0x475d4c: mov             x4, x0
    // 0x475d50: mov             x3, x2
    // 0x475d54: b               #0x475dd8
    // 0x475d58: mov             x2, x3
    // 0x475d5c: LoadField: r0 = r2->field_7f
    //     0x475d5c: ldur            x0, [x2, #0x7f]
    // 0x475d60: cmp             x0, NULL
    // 0x475d64: b.ne            #0x475dd0
    // 0x475d68: LoadField: r0 = r2->field_f
    //     0x475d68: ldur            x0, [x2, #0xf]
    // 0x475d6c: cmp             x0, NULL
    // 0x475d70: b.eq            #0x475fb8
    // 0x475d74: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x475d74: ldur            x3, [x0, #0x17]
    // 0x475d78: mov             x1, x2
    // 0x475d7c: stur            x3, [fp, #-8]
    // 0x475d80: r0 = proceedButton()
    //     0x475d80: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x475d84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x475d84: ldur            x2, [x0, #0x17]
    // 0x475d88: stur            x2, [fp, #-0x20]
    // 0x475d8c: r0 = CardPinInputSettingsHandler()
    //     0x475d8c: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x475d90: mov             x1, x0
    // 0x475d94: ldur            x2, [fp, #-0x20]
    // 0x475d98: ldur            x3, [fp, #-8]
    // 0x475d9c: stur            x0, [fp, #-8]
    // 0x475da0: r0 = PinInputSettingsHandler()
    //     0x475da0: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x475da4: ldur            x0, [fp, #-8]
    // 0x475da8: ldur            x3, [fp, #-0x18]
    // 0x475dac: stur            x0, [x3, #0x7f]
    // 0x475db0: ldurb           w16, [x3, #-1]
    // 0x475db4: ldurb           w17, [x0, #-1]
    // 0x475db8: and             x16, x17, x16, lsr #2
    // 0x475dbc: tst             x16, HEAP, lsr #32
    // 0x475dc0: b.eq            #0x475dc8
    // 0x475dc4: r0 = WriteBarrierWrappers()
    //     0x475dc4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x475dc8: ldur            x0, [fp, #-8]
    // 0x475dcc: b               #0x475dd4
    // 0x475dd0: mov             x3, x2
    // 0x475dd4: mov             x4, x0
    // 0x475dd8: ldur            x0, [fp, #-0x10]
    // 0x475ddc: stur            x4, [fp, #-0x20]
    // 0x475de0: r17 = 6691
    //     0x475de0: movz            x17, #0x1a23
    // 0x475de4: cmp             x0, x17
    // 0x475de8: b.ne            #0x475e4c
    // 0x475dec: LoadField: r0 = r3->field_f
    //     0x475dec: ldur            x0, [x3, #0xf]
    // 0x475df0: cmp             x0, NULL
    // 0x475df4: b.eq            #0x475fbc
    // 0x475df8: LoadField: r5 = r0->field_f
    //     0x475df8: ldur            x5, [x0, #0xf]
    // 0x475dfc: mov             x0, x5
    // 0x475e00: stur            x5, [fp, #-8]
    // 0x475e04: r2 = Null
    //     0x475e04: mov             x2, NULL
    // 0x475e08: r1 = Null
    //     0x475e08: mov             x1, NULL
    // 0x475e0c: r4 = LoadClassIdInstr(r0)
    //     0x475e0c: ldur            x4, [x0, #-1]
    //     0x475e10: ubfx            x4, x4, #0xc, #0x14
    // 0x475e14: r17 = 12225
    //     0x475e14: movz            x17, #0x2fc1
    // 0x475e18: cmp             x4, x17
    // 0x475e1c: b.eq            #0x475e34
    // 0x475e20: r8 = BillServicePinArgument
    //     0x475e20: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x475e24: ldr             x8, [x8, #0x5c8]
    // 0x475e28: r3 = Null
    //     0x475e28: add             x3, PP, #0x96, lsl #12  ; [pp+0x960c8] Null
    //     0x475e2c: ldr             x3, [x3, #0xc8]
    // 0x475e30: r0 = DefaultTypeTest()
    //     0x475e30: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x475e34: ldur            x0, [fp, #-8]
    // 0x475e38: LoadField: r1 = r0->field_3f
    //     0x475e38: ldur            x1, [x0, #0x3f]
    // 0x475e3c: LoadField: r0 = r1->field_27
    //     0x475e3c: ldur            x0, [x1, #0x27]
    // 0x475e40: mov             x1, x0
    // 0x475e44: ldur            x0, [fp, #-0x18]
    // 0x475e48: b               #0x475ee4
    // 0x475e4c: r17 = 6692
    //     0x475e4c: movz            x17, #0x1a24
    // 0x475e50: cmp             x0, x17
    // 0x475e54: b.ne            #0x475ebc
    // 0x475e58: ldur            x3, [fp, #-0x18]
    // 0x475e5c: LoadField: r0 = r3->field_f
    //     0x475e5c: ldur            x0, [x3, #0xf]
    // 0x475e60: cmp             x0, NULL
    // 0x475e64: b.eq            #0x475fc0
    // 0x475e68: LoadField: r4 = r0->field_f
    //     0x475e68: ldur            x4, [x0, #0xf]
    // 0x475e6c: mov             x0, x4
    // 0x475e70: stur            x4, [fp, #-8]
    // 0x475e74: r2 = Null
    //     0x475e74: mov             x2, NULL
    // 0x475e78: r1 = Null
    //     0x475e78: mov             x1, NULL
    // 0x475e7c: r4 = LoadClassIdInstr(r0)
    //     0x475e7c: ldur            x4, [x0, #-1]
    //     0x475e80: ubfx            x4, x4, #0xc, #0x14
    // 0x475e84: r17 = 12225
    //     0x475e84: movz            x17, #0x2fc1
    // 0x475e88: cmp             x4, x17
    // 0x475e8c: b.eq            #0x475ea4
    // 0x475e90: r8 = BillServicePinArgument
    //     0x475e90: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x475e94: ldr             x8, [x8, #0x5c8]
    // 0x475e98: r3 = Null
    //     0x475e98: add             x3, PP, #0x96, lsl #12  ; [pp+0x960d8] Null
    //     0x475e9c: ldr             x3, [x3, #0xd8]
    // 0x475ea0: r0 = DefaultTypeTest()
    //     0x475ea0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x475ea4: ldur            x0, [fp, #-8]
    // 0x475ea8: LoadField: r1 = r0->field_3f
    //     0x475ea8: ldur            x1, [x0, #0x3f]
    // 0x475eac: LoadField: r0 = r1->field_27
    //     0x475eac: ldur            x0, [x1, #0x27]
    // 0x475eb0: mov             x1, x0
    // 0x475eb4: ldur            x0, [fp, #-0x18]
    // 0x475eb8: b               #0x475ee4
    // 0x475ebc: ldur            x0, [fp, #-0x18]
    // 0x475ec0: LoadField: r1 = r0->field_f
    //     0x475ec0: ldur            x1, [x0, #0xf]
    // 0x475ec4: cmp             x1, NULL
    // 0x475ec8: b.eq            #0x475fc4
    // 0x475ecc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x475ecc: ldur            x2, [x1, #0x17]
    // 0x475ed0: LoadField: r1 = r2->field_47
    //     0x475ed0: ldur            x1, [x2, #0x47]
    // 0x475ed4: LoadField: r2 = r1->field_1f
    //     0x475ed4: ldur            x2, [x1, #0x1f]
    // 0x475ed8: LoadField: r1 = r2->field_1f
    //     0x475ed8: ldur            x1, [x2, #0x1f]
    // 0x475edc: cmp             x1, NULL
    // 0x475ee0: b.eq            #0x475fc8
    // 0x475ee4: ldur            x2, [fp, #-0x20]
    // 0x475ee8: r0 = getBillReferenceConfirmationCell()
    //     0x475ee8: bl              #0x46c8e0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pin_input_page_layout.dart] PinInputPageLayout::getBillReferenceConfirmationCell
    // 0x475eec: r1 = Null
    //     0x475eec: mov             x1, NULL
    // 0x475ef0: r2 = 2
    //     0x475ef0: movz            x2, #0x2
    // 0x475ef4: stur            x0, [fp, #-8]
    // 0x475ef8: r0 = AllocateArray()
    //     0x475ef8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x475efc: mov             x2, x0
    // 0x475f00: ldur            x0, [fp, #-8]
    // 0x475f04: stur            x2, [fp, #-0x20]
    // 0x475f08: ArrayStore: r2[0] = r0  ; List_8
    //     0x475f08: stur            x0, [x2, #0x17]
    // 0x475f0c: r1 = <ConfirmationCell>
    //     0x475f0c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x475f10: ldr             x1, [x1, #0x698]
    // 0x475f14: r0 = AllocateGrowableArray()
    //     0x475f14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x475f18: mov             x1, x0
    // 0x475f1c: ldur            x0, [fp, #-0x20]
    // 0x475f20: ArrayStore: r1[0] = r0  ; List_8
    //     0x475f20: stur            x0, [x1, #0x17]
    // 0x475f24: r0 = 2
    //     0x475f24: movz            x0, #0x2
    // 0x475f28: StoreField: r1->field_f = r0
    //     0x475f28: stur            x0, [x1, #0xf]
    // 0x475f2c: mov             x2, x1
    // 0x475f30: ldur            x1, [fp, #-0x18]
    // 0x475f34: r0 = _buildConfirmationModelFromCell()
    //     0x475f34: bl              #0x47022c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_buildConfirmationModelFromCell
    // 0x475f38: ldur            x1, [fp, #-0x28]
    // 0x475f3c: mov             x2, x0
    // 0x475f40: r0 = addAll()
    //     0x475f40: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x475f44: ldur            x0, [fp, #-0x28]
    // 0x475f48: r0 = ConfirmationTableModel()
    //     0x475f48: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x475f4c: ldur            x1, [fp, #-0x28]
    // 0x475f50: StoreField: r0->field_7 = r1
    //     0x475f50: stur            x1, [x0, #7]
    // 0x475f54: LeaveFrame
    //     0x475f54: mov             SP, fp
    //     0x475f58: ldp             fp, lr, [SP], #0x10
    // 0x475f5c: ret
    //     0x475f5c: ret             
    // 0x475f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x475f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x475f64: b               #0x4753c8
    // 0x475f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x475f68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x475f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x475f6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x475f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x475f70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x475f74: r9 = couponApplied
    //     0x475f74: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a0] Field <BSTransactionTemplateData.couponApplied>: late final (offset: 0x10)
    //     0x475f78: ldr             x9, [x9, #0x7a0]
    // 0x475f7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x475f7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x475f80: r9 = _billAmount
    //     0x475f80: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a8] Field <BSTransactionTemplateData._billAmount@3593170445>: late final (offset: 0x20)
    //     0x475f84: ldr             x9, [x9, #0x7a8]
    // 0x475f88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x475f88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x475f8c: r9 = amountAfterCouponApply
    //     0x475f8c: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b0] Field <BSTransactionTemplateData.amountAfterCouponApply>: late final (offset: 0x38)
    //     0x475f90: ldr             x9, [x9, #0x7b0]
    // 0x475f94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x475f94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x475f98: r9 = chargeBeforeCouponApply
    //     0x475f98: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b8] Field <BSTransactionTemplateData.chargeBeforeCouponApply>: late final (offset: 0x40)
    //     0x475f9c: ldr             x9, [x9, #0x7b8]
    // 0x475fa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x475fa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x475fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x475fa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x475fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x475fa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x475fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x475fac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x475fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x475fb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x475fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x475fb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x475fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x475fb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x475fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x475fbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x475fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x475fc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x475fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x475fc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x475fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x475fc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isPayBill(/* No info */) {
    // ** addr: 0x4761ec, size: 0x88
    // 0x4761ec: EnterFrame
    //     0x4761ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4761f0: mov             fp, SP
    // 0x4761f4: AllocStack(0x10)
    //     0x4761f4: sub             SP, SP, #0x10
    // 0x4761f8: CheckStackOverflow
    //     0x4761f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4761fc: cmp             SP, x16
    //     0x476200: b.ls            #0x476268
    // 0x476204: LoadField: r0 = r1->field_f
    //     0x476204: ldur            x0, [x1, #0xf]
    // 0x476208: cmp             x0, NULL
    // 0x47620c: b.eq            #0x476270
    // 0x476210: r1 = LoadClassIdInstr(r0)
    //     0x476210: ldur            x1, [x0, #-1]
    //     0x476214: ubfx            x1, x1, #0xc, #0x14
    // 0x476218: mov             x16, x0
    // 0x47621c: mov             x0, x1
    // 0x476220: mov             x1, x16
    // 0x476224: mov             lr, x0
    // 0x476228: ldr             lr, [x21, lr, lsl #3]
    // 0x47622c: blr             lr
    // 0x476230: LoadField: r1 = r0->field_7
    //     0x476230: ldur            x1, [x0, #7]
    // 0x476234: r0 = LoadClassIdInstr(r1)
    //     0x476234: ldur            x0, [x1, #-1]
    //     0x476238: ubfx            x0, x0, #0xc, #0x14
    // 0x47623c: r16 = "PAY_BILL"
    //     0x47623c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x476240: ldr             x16, [x16, #0xdc8]
    // 0x476244: stp             x16, x1, [SP]
    // 0x476248: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x476248: movz            x17, #0x4c28
    //     0x47624c: movk            x17, #0x1, lsl #16
    //     0x476250: add             lr, x0, x17
    //     0x476254: ldr             lr, [x21, lr, lsl #3]
    //     0x476258: blr             lr
    // 0x47625c: LeaveFrame
    //     0x47625c: mov             SP, fp
    //     0x476260: ldp             fp, lr, [SP], #0x10
    // 0x476264: ret
    //     0x476264: ret             
    // 0x476268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x476268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47626c: b               #0x476204
    // 0x476270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x476270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getProceedButtonText(/* No info */) {
    // ** addr: 0x476274, size: 0xa4
    // 0x476274: EnterFrame
    //     0x476274: stp             fp, lr, [SP, #-0x10]!
    //     0x476278: mov             fp, SP
    // 0x47627c: CheckStackOverflow
    //     0x47627c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x476280: cmp             SP, x16
    //     0x476284: b.ls            #0x476310
    // 0x476288: cmp             x2, NULL
    // 0x47628c: b.ne            #0x4762d0
    // 0x476290: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x476294: ldr             x0, [x0, #0x2ed8]
    // 0x476298: r16 = Sentinel
    //     0x476298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47629c: cmp             x0, x16
    // 0x4762a0: b.ne            #0x4762b0
    // 0x4762a4: r2 = allTranslations
    //     0x4762a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4762a8: ldr             x2, [x2, #0x5f0]
    // 0x4762ac: r0 = InitLateStaticField()
    //     0x4762ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4762b0: mov             x1, x0
    // 0x4762b4: r2 = "payBill.backToHome"
    //     0x4762b4: add             x2, PP, #0x95, lsl #12  ; [pp+0x95f10] "payBill.backToHome"
    //     0x4762b8: ldr             x2, [x2, #0xf10]
    // 0x4762bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4762bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4762c0: r0 = text()
    //     0x4762c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4762c4: LeaveFrame
    //     0x4762c4: mov             SP, fp
    //     0x4762c8: ldp             fp, lr, [SP], #0x10
    // 0x4762cc: ret
    //     0x4762cc: ret             
    // 0x4762d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4762d4: ldr             x0, [x0, #0x2ed8]
    // 0x4762d8: r16 = Sentinel
    //     0x4762d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4762dc: cmp             x0, x16
    // 0x4762e0: b.ne            #0x4762f0
    // 0x4762e4: r2 = allTranslations
    //     0x4762e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4762e8: ldr             x2, [x2, #0x5f0]
    // 0x4762ec: r0 = InitLateStaticField()
    //     0x4762ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4762f0: mov             x1, x0
    // 0x4762f4: r2 = "payBill.next"
    //     0x4762f4: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e7f8] "payBill.next"
    //     0x4762f8: ldr             x2, [x2, #0x7f8]
    // 0x4762fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4762fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x476300: r0 = text()
    //     0x476300: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x476304: LeaveFrame
    //     0x476304: mov             SP, fp
    //     0x476308: ldp             fp, lr, [SP], #0x10
    // 0x47630c: ret
    //     0x47630c: ret             
    // 0x476310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x476310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x476314: b               #0x476288
  }
  [closure] void _navigateToLoyaltyHubPage(dynamic) {
    // ** addr: 0x476318, size: 0x34
    // 0x476318: EnterFrame
    //     0x476318: stp             fp, lr, [SP, #-0x10]!
    //     0x47631c: mov             fp, SP
    // 0x476320: ldr             x0, [fp, #0x10]
    // 0x476324: LoadField: r1 = r0->field_27
    //     0x476324: ldur            x1, [x0, #0x27]
    // 0x476328: CheckStackOverflow
    //     0x476328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47632c: cmp             SP, x16
    //     0x476330: b.ls            #0x476344
    // 0x476334: r0 = _navigateToLoyaltyHubPage()
    //     0x476334: bl              #0x47634c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_navigateToLoyaltyHubPage
    // 0x476338: LeaveFrame
    //     0x476338: mov             SP, fp
    //     0x47633c: ldp             fp, lr, [SP], #0x10
    // 0x476340: ret
    //     0x476340: ret             
    // 0x476344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x476344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x476348: b               #0x476334
  }
  _ _navigateToLoyaltyHubPage(/* No info */) {
    // ** addr: 0x47634c, size: 0x16c
    // 0x47634c: EnterFrame
    //     0x47634c: stp             fp, lr, [SP, #-0x10]!
    //     0x476350: mov             fp, SP
    // 0x476354: AllocStack(0x38)
    //     0x476354: sub             SP, SP, #0x38
    // 0x476358: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r1, fp-0x8 */)
    //     0x476358: stur            x1, [fp, #-8]
    // 0x47635c: CheckStackOverflow
    //     0x47635c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x476360: cmp             SP, x16
    //     0x476364: b.ls            #0x4764ac
    // 0x476368: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x47636c: ldr             x0, [x0, #0x2a98]
    // 0x476370: r16 = Sentinel
    //     0x476370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x476374: cmp             x0, x16
    // 0x476378: b.ne            #0x476388
    // 0x47637c: r2 = sl
    //     0x47637c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x476380: ldr             x2, [x2, #0x478]
    // 0x476384: r0 = InitLateStaticField()
    //     0x476384: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x476388: r16 = <AppStateBloc>
    //     0x476388: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x47638c: ldr             x16, [x16, #0xa60]
    // 0x476390: stp             x0, x16, [SP]
    // 0x476394: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x476394: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x476398: r0 = call()
    //     0x476398: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x47639c: LoadField: r3 = r0->field_97
    //     0x47639c: ldur            x3, [x0, #0x97]
    // 0x4763a0: stur            x3, [fp, #-0x10]
    // 0x4763a4: cmp             x3, NULL
    // 0x4763a8: b.eq            #0x47643c
    // 0x4763ac: r1 = Null
    //     0x4763ac: mov             x1, NULL
    // 0x4763b0: r2 = 8
    //     0x4763b0: movz            x2, #0x8
    // 0x4763b4: r0 = AllocateArray()
    //     0x4763b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4763b8: stur            x0, [fp, #-0x18]
    // 0x4763bc: r16 = "screenName"
    //     0x4763bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x4763c0: ldr             x16, [x16, #0x498]
    // 0x4763c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x4763c4: stur            x16, [x0, #0x17]
    // 0x4763c8: r1 = _ConstMap len:26
    //     0x4763c8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a880] Map<PayBill, dynamic>(26)
    //     0x4763cc: ldr             x1, [x1, #0x880]
    // 0x4763d0: r2 = Instance_PayBill
    //     0x4763d0: add             x2, PP, #0x95, lsl #12  ; [pp+0x95cc0] Obj!PayBill@145168f1
    //     0x4763d4: ldr             x2, [x2, #0xcc0]
    // 0x4763d8: r0 = []()
    //     0x4763d8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4763dc: ldur            x1, [fp, #-0x18]
    // 0x4763e0: add             x25, x1, #0x1f
    // 0x4763e4: str             x0, [x25]
    // 0x4763e8: tbz             w0, #0, #0x476404
    // 0x4763ec: ldurb           w16, [x1, #-1]
    // 0x4763f0: ldurb           w17, [x0, #-1]
    // 0x4763f4: and             x16, x17, x16, lsr #2
    // 0x4763f8: tst             x16, HEAP, lsr #32
    // 0x4763fc: b.eq            #0x476404
    // 0x476400: r0 = ArrayWriteBarrier()
    //     0x476400: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x476404: ldur            x0, [fp, #-0x18]
    // 0x476408: r16 = "action"
    //     0x476408: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x47640c: StoreField: r0->field_27 = r16
    //     0x47640c: stur            x16, [x0, #0x27]
    // 0x476410: r16 = "TapOnLoyaltyPointsPayBillDeeplink"
    //     0x476410: add             x16, PP, #0x95, lsl #12  ; [pp+0x95d10] "TapOnLoyaltyPointsPayBillDeeplink"
    //     0x476414: ldr             x16, [x16, #0xd10]
    // 0x476418: StoreField: r0->field_2f = r16
    //     0x476418: stur            x16, [x0, #0x2f]
    // 0x47641c: r16 = <String, dynamic>
    //     0x47641c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x476420: stp             x0, x16, [SP]
    // 0x476424: r0 = Map._fromLiteral()
    //     0x476424: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x476428: str             x0, [SP]
    // 0x47642c: ldur            x1, [fp, #-0x10]
    // 0x476430: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x476430: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x476434: ldr             x4, [x4, #0x320]
    // 0x476438: r0 = trackLoyaltyPointsEvents()
    //     0x476438: bl              #0x4045c0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoyaltyPointsEvents
    // 0x47643c: ldur            x0, [fp, #-8]
    // 0x476440: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x476440: ldur            x1, [x0, #0x17]
    // 0x476444: cmp             x1, NULL
    // 0x476448: b.eq            #0x4764b4
    // 0x47644c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x47644c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x476450: r0 = of()
    //     0x476450: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x476454: stur            x0, [fp, #-8]
    // 0x476458: r1 = 1
    //     0x476458: movz            x1, #0x1
    // 0x47645c: r0 = AllocateContext()
    //     0x47645c: bl              #0x136de9c  ; AllocateContextStub
    // 0x476460: mov             x1, x0
    // 0x476464: r0 = "/"
    //     0x476464: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x476468: ArrayStore: r1[0] = r0  ; List_8
    //     0x476468: stur            x0, [x1, #0x17]
    // 0x47646c: mov             x2, x1
    // 0x476470: r1 = Function '<anonymous closure>': static.
    //     0x476470: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x476474: ldr             x1, [x1, #0xf30]
    // 0x476478: r0 = AllocateClosure()
    //     0x476478: bl              #0x136e268  ; AllocateClosureStub
    // 0x47647c: r16 = <Object?>
    //     0x47647c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x476480: ldur            lr, [fp, #-8]
    // 0x476484: stp             lr, x16, [SP, #0x10]
    // 0x476488: r16 = "/loyalty-points-home"
    //     0x476488: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x47648c: ldr             x16, [x16, #0x1b0]
    // 0x476490: stp             x0, x16, [SP]
    // 0x476494: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x476494: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x476498: r0 = pushNamedAndRemoveUntil()
    //     0x476498: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x47649c: r0 = Null
    //     0x47649c: mov             x0, NULL
    // 0x4764a0: LeaveFrame
    //     0x4764a0: mov             SP, fp
    //     0x4764a4: ldp             fp, lr, [SP], #0x10
    // 0x4764a8: ret
    //     0x4764a8: ret             
    // 0x4764ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4764ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4764b0: b               #0x476368
    // 0x4764b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4764b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapManageRppBtn(dynamic) {
    // ** addr: 0x4764b8, size: 0x34
    // 0x4764b8: EnterFrame
    //     0x4764b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4764bc: mov             fp, SP
    // 0x4764c0: ldr             x0, [fp, #0x10]
    // 0x4764c4: LoadField: r1 = r0->field_27
    //     0x4764c4: ldur            x1, [x0, #0x27]
    // 0x4764c8: CheckStackOverflow
    //     0x4764c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4764cc: cmp             SP, x16
    //     0x4764d0: b.ls            #0x4764e4
    // 0x4764d4: r0 = _onTapManageRppBtn()
    //     0x4764d4: bl              #0x4764ec  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_onTapManageRppBtn
    // 0x4764d8: LeaveFrame
    //     0x4764d8: mov             SP, fp
    //     0x4764dc: ldp             fp, lr, [SP], #0x10
    // 0x4764e0: ret
    //     0x4764e0: ret             
    // 0x4764e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4764e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4764e8: b               #0x4764d4
  }
  _ _onTapManageRppBtn(/* No info */) {
    // ** addr: 0x4764ec, size: 0xa4
    // 0x4764ec: EnterFrame
    //     0x4764ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4764f0: mov             fp, SP
    // 0x4764f4: AllocStack(0x30)
    //     0x4764f4: sub             SP, SP, #0x30
    // 0x4764f8: CheckStackOverflow
    //     0x4764f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4764fc: cmp             SP, x16
    //     0x476500: b.ls            #0x476584
    // 0x476504: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x476504: ldur            x0, [x1, #0x17]
    // 0x476508: cmp             x0, NULL
    // 0x47650c: b.eq            #0x47658c
    // 0x476510: mov             x1, x0
    // 0x476514: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x476514: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x476518: r0 = of()
    //     0x476518: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x47651c: stur            x0, [fp, #-8]
    // 0x476520: r1 = 1
    //     0x476520: movz            x1, #0x1
    // 0x476524: r0 = AllocateContext()
    //     0x476524: bl              #0x136de9c  ; AllocateContextStub
    // 0x476528: mov             x1, x0
    // 0x47652c: r0 = "/"
    //     0x47652c: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x476530: ArrayStore: r1[0] = r0  ; List_8
    //     0x476530: stur            x0, [x1, #0x17]
    // 0x476534: mov             x2, x1
    // 0x476538: r1 = Function '<anonymous closure>': static.
    //     0x476538: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x47653c: ldr             x1, [x1, #0xf30]
    // 0x476540: r0 = AllocateClosure()
    //     0x476540: bl              #0x136e268  ; AllocateClosureStub
    // 0x476544: r16 = <Object?>
    //     0x476544: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x476548: ldur            lr, [fp, #-8]
    // 0x47654c: stp             lr, x16, [SP, #0x18]
    // 0x476550: r16 = "auto-payment-home-page"
    //     0x476550: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba30] "auto-payment-home-page"
    //     0x476554: ldr             x16, [x16, #0xa30]
    // 0x476558: stp             x0, x16, [SP, #8]
    // 0x47655c: r16 = "PAY_BILL"
    //     0x47655c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x476560: ldr             x16, [x16, #0xdc8]
    // 0x476564: str             x16, [SP]
    // 0x476568: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x476568: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x47656c: ldr             x4, [x4, #0xf90]
    // 0x476570: r0 = pushNamedAndRemoveUntil()
    //     0x476570: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x476574: r0 = Null
    //     0x476574: mov             x0, NULL
    // 0x476578: LeaveFrame
    //     0x476578: mov             SP, fp
    //     0x47657c: ldp             fp, lr, [SP], #0x10
    // 0x476580: ret
    //     0x476580: ret             
    // 0x476584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x476584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x476588: b               #0x476504
    // 0x47658c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47658c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapRppCreateBtn(dynamic) {
    // ** addr: 0x476590, size: 0x34
    // 0x476590: EnterFrame
    //     0x476590: stp             fp, lr, [SP, #-0x10]!
    //     0x476594: mov             fp, SP
    // 0x476598: ldr             x0, [fp, #0x10]
    // 0x47659c: LoadField: r1 = r0->field_27
    //     0x47659c: ldur            x1, [x0, #0x27]
    // 0x4765a0: CheckStackOverflow
    //     0x4765a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4765a4: cmp             SP, x16
    //     0x4765a8: b.ls            #0x4765bc
    // 0x4765ac: r0 = _onTapRppCreateBtn()
    //     0x4765ac: bl              #0x4765c4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_onTapRppCreateBtn
    // 0x4765b0: LeaveFrame
    //     0x4765b0: mov             SP, fp
    //     0x4765b4: ldp             fp, lr, [SP], #0x10
    // 0x4765b8: ret
    //     0x4765b8: ret             
    // 0x4765bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4765bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4765c0: b               #0x4765ac
  }
  _ _onTapRppCreateBtn(/* No info */) {
    // ** addr: 0x4765c4, size: 0x1188
    // 0x4765c4: EnterFrame
    //     0x4765c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4765c8: mov             fp, SP
    // 0x4765cc: AllocStack(0x80)
    //     0x4765cc: sub             SP, SP, #0x80
    // 0x4765d0: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r0, fp-0x8 */)
    //     0x4765d0: mov             x0, x1
    //     0x4765d4: stur            x1, [fp, #-8]
    // 0x4765d8: CheckStackOverflow
    //     0x4765d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4765dc: cmp             SP, x16
    //     0x4765e0: b.ls            #0x4776dc
    // 0x4765e4: r1 = "PAY_BILL"
    //     0x4765e4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x4765e8: ldr             x1, [x1, #0xdc8]
    // 0x4765ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4765ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4765f0: r0 = sendEnableAutoPayCtaTapEvent()
    //     0x4765f0: bl              #0x478b54  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::sendEnableAutoPayCtaTapEvent
    // 0x4765f4: ldur            x3, [fp, #-8]
    // 0x4765f8: r4 = LoadClassIdInstr(r3)
    //     0x4765f8: ldur            x4, [x3, #-1]
    //     0x4765fc: ubfx            x4, x4, #0xc, #0x14
    // 0x476600: stur            x4, [fp, #-0x18]
    // 0x476604: r17 = 6691
    //     0x476604: movz            x17, #0x1a23
    // 0x476608: cmp             x4, x17
    // 0x47660c: b.ne            #0x4766c0
    // 0x476610: LoadField: r0 = r3->field_bf
    //     0x476610: ldur            x0, [x3, #0xbf]
    // 0x476614: cmp             x0, NULL
    // 0x476618: b.ne            #0x4766b4
    // 0x47661c: LoadField: r0 = r3->field_f
    //     0x47661c: ldur            x0, [x3, #0xf]
    // 0x476620: cmp             x0, NULL
    // 0x476624: b.eq            #0x4776e4
    // 0x476628: LoadField: r5 = r0->field_f
    //     0x476628: ldur            x5, [x0, #0xf]
    // 0x47662c: mov             x0, x5
    // 0x476630: stur            x5, [fp, #-0x10]
    // 0x476634: r2 = Null
    //     0x476634: mov             x2, NULL
    // 0x476638: r1 = Null
    //     0x476638: mov             x1, NULL
    // 0x47663c: r4 = LoadClassIdInstr(r0)
    //     0x47663c: ldur            x4, [x0, #-1]
    //     0x476640: ubfx            x4, x4, #0xc, #0x14
    // 0x476644: r17 = 12225
    //     0x476644: movz            x17, #0x2fc1
    // 0x476648: cmp             x4, x17
    // 0x47664c: b.eq            #0x476664
    // 0x476650: r8 = BillServicePinArgument
    //     0x476650: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x476654: ldr             x8, [x8, #0x5c8]
    // 0x476658: r3 = Null
    //     0x476658: add             x3, PP, #0x95, lsl #12  ; [pp+0x95d18] Null
    //     0x47665c: ldr             x3, [x3, #0xd18]
    // 0x476660: r0 = DefaultTypeTest()
    //     0x476660: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x476664: ldur            x1, [fp, #-8]
    // 0x476668: r0 = proceedButton()
    //     0x476668: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x47666c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x47666c: ldur            x2, [x0, #0x17]
    // 0x476670: stur            x2, [fp, #-0x20]
    // 0x476674: r0 = PayBillPinInputSettingsHandler()
    //     0x476674: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x476678: mov             x1, x0
    // 0x47667c: ldur            x2, [fp, #-0x20]
    // 0x476680: ldur            x3, [fp, #-0x10]
    // 0x476684: stur            x0, [fp, #-0x10]
    // 0x476688: r0 = PayBillPinInputSettingsHandler()
    //     0x476688: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x47668c: ldur            x0, [fp, #-0x10]
    // 0x476690: ldur            x3, [fp, #-8]
    // 0x476694: stur            x0, [x3, #0xbf]
    // 0x476698: ldurb           w16, [x3, #-1]
    // 0x47669c: ldurb           w17, [x0, #-1]
    // 0x4766a0: and             x16, x17, x16, lsr #2
    // 0x4766a4: tst             x16, HEAP, lsr #32
    // 0x4766a8: b.eq            #0x4766b0
    // 0x4766ac: r0 = WriteBarrierWrappers()
    //     0x4766ac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4766b0: ldur            x0, [fp, #-0x10]
    // 0x4766b4: mov             x1, x0
    // 0x4766b8: mov             x2, x3
    // 0x4766bc: b               #0x4767f8
    // 0x4766c0: r17 = 6692
    //     0x4766c0: movz            x17, #0x1a24
    // 0x4766c4: cmp             x4, x17
    // 0x4766c8: b.ne            #0x476780
    // 0x4766cc: LoadField: r0 = r3->field_7f
    //     0x4766cc: ldur            x0, [x3, #0x7f]
    // 0x4766d0: cmp             x0, NULL
    // 0x4766d4: b.ne            #0x476774
    // 0x4766d8: LoadField: r0 = r3->field_f
    //     0x4766d8: ldur            x0, [x3, #0xf]
    // 0x4766dc: cmp             x0, NULL
    // 0x4766e0: b.eq            #0x4776e8
    // 0x4766e4: LoadField: r5 = r0->field_f
    //     0x4766e4: ldur            x5, [x0, #0xf]
    // 0x4766e8: mov             x0, x5
    // 0x4766ec: stur            x5, [fp, #-0x10]
    // 0x4766f0: r2 = Null
    //     0x4766f0: mov             x2, NULL
    // 0x4766f4: r1 = Null
    //     0x4766f4: mov             x1, NULL
    // 0x4766f8: r4 = LoadClassIdInstr(r0)
    //     0x4766f8: ldur            x4, [x0, #-1]
    //     0x4766fc: ubfx            x4, x4, #0xc, #0x14
    // 0x476700: r17 = 12225
    //     0x476700: movz            x17, #0x2fc1
    // 0x476704: cmp             x4, x17
    // 0x476708: b.eq            #0x476720
    // 0x47670c: r8 = BillServicePinArgument
    //     0x47670c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x476710: ldr             x8, [x8, #0x5c8]
    // 0x476714: r3 = Null
    //     0x476714: add             x3, PP, #0x95, lsl #12  ; [pp+0x95d28] Null
    //     0x476718: ldr             x3, [x3, #0xd28]
    // 0x47671c: r0 = DefaultTypeTest()
    //     0x47671c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x476720: ldur            x1, [fp, #-8]
    // 0x476724: r0 = proceedButton()
    //     0x476724: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x476728: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x476728: ldur            x2, [x0, #0x17]
    // 0x47672c: stur            x2, [fp, #-0x20]
    // 0x476730: r0 = PayBillPinInputSettingsHandler()
    //     0x476730: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x476734: mov             x1, x0
    // 0x476738: ldur            x2, [fp, #-0x20]
    // 0x47673c: ldur            x3, [fp, #-0x10]
    // 0x476740: stur            x0, [fp, #-0x10]
    // 0x476744: r0 = PayBillPinInputSettingsHandler()
    //     0x476744: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x476748: ldur            x0, [fp, #-0x10]
    // 0x47674c: ldur            x2, [fp, #-8]
    // 0x476750: stur            x0, [x2, #0x7f]
    // 0x476754: ldurb           w16, [x2, #-1]
    // 0x476758: ldurb           w17, [x0, #-1]
    // 0x47675c: and             x16, x17, x16, lsr #2
    // 0x476760: tst             x16, HEAP, lsr #32
    // 0x476764: b.eq            #0x47676c
    // 0x476768: r0 = WriteBarrierWrappers()
    //     0x476768: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x47676c: ldur            x0, [fp, #-0x10]
    // 0x476770: b               #0x476778
    // 0x476774: mov             x2, x3
    // 0x476778: mov             x1, x0
    // 0x47677c: b               #0x4767f8
    // 0x476780: mov             x2, x3
    // 0x476784: LoadField: r0 = r2->field_7f
    //     0x476784: ldur            x0, [x2, #0x7f]
    // 0x476788: cmp             x0, NULL
    // 0x47678c: b.ne            #0x4767f4
    // 0x476790: LoadField: r0 = r2->field_f
    //     0x476790: ldur            x0, [x2, #0xf]
    // 0x476794: cmp             x0, NULL
    // 0x476798: b.eq            #0x4776ec
    // 0x47679c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x47679c: ldur            x3, [x0, #0x17]
    // 0x4767a0: mov             x1, x2
    // 0x4767a4: stur            x3, [fp, #-0x10]
    // 0x4767a8: r0 = proceedButton()
    //     0x4767a8: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x4767ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4767ac: ldur            x2, [x0, #0x17]
    // 0x4767b0: stur            x2, [fp, #-0x20]
    // 0x4767b4: r0 = CardPinInputSettingsHandler()
    //     0x4767b4: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x4767b8: mov             x1, x0
    // 0x4767bc: ldur            x2, [fp, #-0x20]
    // 0x4767c0: ldur            x3, [fp, #-0x10]
    // 0x4767c4: stur            x0, [fp, #-0x10]
    // 0x4767c8: r0 = PinInputSettingsHandler()
    //     0x4767c8: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x4767cc: ldur            x0, [fp, #-0x10]
    // 0x4767d0: ldur            x2, [fp, #-8]
    // 0x4767d4: stur            x0, [x2, #0x7f]
    // 0x4767d8: ldurb           w16, [x2, #-1]
    // 0x4767dc: ldurb           w17, [x0, #-1]
    // 0x4767e0: and             x16, x17, x16, lsr #2
    // 0x4767e4: tst             x16, HEAP, lsr #32
    // 0x4767e8: b.eq            #0x4767f0
    // 0x4767ec: r0 = WriteBarrierWrappers()
    //     0x4767ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4767f0: ldur            x0, [fp, #-0x10]
    // 0x4767f4: mov             x1, x0
    // 0x4767f8: ldur            x0, [fp, #-0x18]
    // 0x4767fc: r0 = getCheckBillInputData()
    //     0x4767fc: bl              #0x117b62c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::getCheckBillInputData
    // 0x476800: LoadField: r3 = r0->field_27
    //     0x476800: ldur            x3, [x0, #0x27]
    // 0x476804: ldur            x4, [fp, #-0x18]
    // 0x476808: stur            x3, [fp, #-0x20]
    // 0x47680c: r17 = 6691
    //     0x47680c: movz            x17, #0x1a23
    // 0x476810: cmp             x4, x17
    // 0x476814: b.ne            #0x4768cc
    // 0x476818: ldur            x5, [fp, #-8]
    // 0x47681c: LoadField: r0 = r5->field_bf
    //     0x47681c: ldur            x0, [x5, #0xbf]
    // 0x476820: cmp             x0, NULL
    // 0x476824: b.ne            #0x4768c4
    // 0x476828: LoadField: r0 = r5->field_f
    //     0x476828: ldur            x0, [x5, #0xf]
    // 0x47682c: cmp             x0, NULL
    // 0x476830: b.eq            #0x4776f0
    // 0x476834: LoadField: r6 = r0->field_f
    //     0x476834: ldur            x6, [x0, #0xf]
    // 0x476838: mov             x0, x6
    // 0x47683c: stur            x6, [fp, #-0x10]
    // 0x476840: r2 = Null
    //     0x476840: mov             x2, NULL
    // 0x476844: r1 = Null
    //     0x476844: mov             x1, NULL
    // 0x476848: r4 = LoadClassIdInstr(r0)
    //     0x476848: ldur            x4, [x0, #-1]
    //     0x47684c: ubfx            x4, x4, #0xc, #0x14
    // 0x476850: r17 = 12225
    //     0x476850: movz            x17, #0x2fc1
    // 0x476854: cmp             x4, x17
    // 0x476858: b.eq            #0x476870
    // 0x47685c: r8 = BillServicePinArgument
    //     0x47685c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x476860: ldr             x8, [x8, #0x5c8]
    // 0x476864: r3 = Null
    //     0x476864: add             x3, PP, #0x95, lsl #12  ; [pp+0x95d38] Null
    //     0x476868: ldr             x3, [x3, #0xd38]
    // 0x47686c: r0 = DefaultTypeTest()
    //     0x47686c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x476870: ldur            x1, [fp, #-8]
    // 0x476874: r0 = proceedButton()
    //     0x476874: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x476878: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x476878: ldur            x2, [x0, #0x17]
    // 0x47687c: stur            x2, [fp, #-0x28]
    // 0x476880: r0 = PayBillPinInputSettingsHandler()
    //     0x476880: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x476884: mov             x1, x0
    // 0x476888: ldur            x2, [fp, #-0x28]
    // 0x47688c: ldur            x3, [fp, #-0x10]
    // 0x476890: stur            x0, [fp, #-0x10]
    // 0x476894: r0 = PayBillPinInputSettingsHandler()
    //     0x476894: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x476898: ldur            x0, [fp, #-0x10]
    // 0x47689c: ldur            x3, [fp, #-8]
    // 0x4768a0: stur            x0, [x3, #0xbf]
    // 0x4768a4: ldurb           w16, [x3, #-1]
    // 0x4768a8: ldurb           w17, [x0, #-1]
    // 0x4768ac: and             x16, x17, x16, lsr #2
    // 0x4768b0: tst             x16, HEAP, lsr #32
    // 0x4768b4: b.eq            #0x4768bc
    // 0x4768b8: r0 = WriteBarrierWrappers()
    //     0x4768b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4768bc: ldur            x0, [fp, #-0x10]
    // 0x4768c0: b               #0x476a0c
    // 0x4768c4: mov             x3, x5
    // 0x4768c8: b               #0x476a0c
    // 0x4768cc: ldur            x3, [fp, #-8]
    // 0x4768d0: r17 = 6692
    //     0x4768d0: movz            x17, #0x1a24
    // 0x4768d4: cmp             x4, x17
    // 0x4768d8: b.ne            #0x476990
    // 0x4768dc: LoadField: r0 = r3->field_7f
    //     0x4768dc: ldur            x0, [x3, #0x7f]
    // 0x4768e0: cmp             x0, NULL
    // 0x4768e4: b.ne            #0x476984
    // 0x4768e8: LoadField: r0 = r3->field_f
    //     0x4768e8: ldur            x0, [x3, #0xf]
    // 0x4768ec: cmp             x0, NULL
    // 0x4768f0: b.eq            #0x4776f4
    // 0x4768f4: LoadField: r5 = r0->field_f
    //     0x4768f4: ldur            x5, [x0, #0xf]
    // 0x4768f8: mov             x0, x5
    // 0x4768fc: stur            x5, [fp, #-0x10]
    // 0x476900: r2 = Null
    //     0x476900: mov             x2, NULL
    // 0x476904: r1 = Null
    //     0x476904: mov             x1, NULL
    // 0x476908: r4 = LoadClassIdInstr(r0)
    //     0x476908: ldur            x4, [x0, #-1]
    //     0x47690c: ubfx            x4, x4, #0xc, #0x14
    // 0x476910: r17 = 12225
    //     0x476910: movz            x17, #0x2fc1
    // 0x476914: cmp             x4, x17
    // 0x476918: b.eq            #0x476930
    // 0x47691c: r8 = BillServicePinArgument
    //     0x47691c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x476920: ldr             x8, [x8, #0x5c8]
    // 0x476924: r3 = Null
    //     0x476924: add             x3, PP, #0x95, lsl #12  ; [pp+0x95d48] Null
    //     0x476928: ldr             x3, [x3, #0xd48]
    // 0x47692c: r0 = DefaultTypeTest()
    //     0x47692c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x476930: ldur            x1, [fp, #-8]
    // 0x476934: r0 = proceedButton()
    //     0x476934: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x476938: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x476938: ldur            x2, [x0, #0x17]
    // 0x47693c: stur            x2, [fp, #-0x28]
    // 0x476940: r0 = PayBillPinInputSettingsHandler()
    //     0x476940: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x476944: mov             x1, x0
    // 0x476948: ldur            x2, [fp, #-0x28]
    // 0x47694c: ldur            x3, [fp, #-0x10]
    // 0x476950: stur            x0, [fp, #-0x10]
    // 0x476954: r0 = PayBillPinInputSettingsHandler()
    //     0x476954: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x476958: ldur            x0, [fp, #-0x10]
    // 0x47695c: ldur            x2, [fp, #-8]
    // 0x476960: stur            x0, [x2, #0x7f]
    // 0x476964: ldurb           w16, [x2, #-1]
    // 0x476968: ldurb           w17, [x0, #-1]
    // 0x47696c: and             x16, x17, x16, lsr #2
    // 0x476970: tst             x16, HEAP, lsr #32
    // 0x476974: b.eq            #0x47697c
    // 0x476978: r0 = WriteBarrierWrappers()
    //     0x476978: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x47697c: ldur            x0, [fp, #-0x10]
    // 0x476980: b               #0x476988
    // 0x476984: mov             x2, x3
    // 0x476988: mov             x3, x2
    // 0x47698c: b               #0x476a0c
    // 0x476990: mov             x2, x3
    // 0x476994: LoadField: r0 = r2->field_7f
    //     0x476994: ldur            x0, [x2, #0x7f]
    // 0x476998: cmp             x0, NULL
    // 0x47699c: b.ne            #0x476a08
    // 0x4769a0: LoadField: r0 = r2->field_f
    //     0x4769a0: ldur            x0, [x2, #0xf]
    // 0x4769a4: cmp             x0, NULL
    // 0x4769a8: b.eq            #0x4776f8
    // 0x4769ac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4769ac: ldur            x3, [x0, #0x17]
    // 0x4769b0: mov             x1, x2
    // 0x4769b4: stur            x3, [fp, #-0x10]
    // 0x4769b8: r0 = proceedButton()
    //     0x4769b8: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x4769bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4769bc: ldur            x2, [x0, #0x17]
    // 0x4769c0: stur            x2, [fp, #-0x28]
    // 0x4769c4: r0 = CardPinInputSettingsHandler()
    //     0x4769c4: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x4769c8: mov             x1, x0
    // 0x4769cc: ldur            x2, [fp, #-0x28]
    // 0x4769d0: ldur            x3, [fp, #-0x10]
    // 0x4769d4: stur            x0, [fp, #-0x10]
    // 0x4769d8: r0 = PinInputSettingsHandler()
    //     0x4769d8: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x4769dc: ldur            x0, [fp, #-0x10]
    // 0x4769e0: ldur            x3, [fp, #-8]
    // 0x4769e4: stur            x0, [x3, #0x7f]
    // 0x4769e8: ldurb           w16, [x3, #-1]
    // 0x4769ec: ldurb           w17, [x0, #-1]
    // 0x4769f0: and             x16, x17, x16, lsr #2
    // 0x4769f4: tst             x16, HEAP, lsr #32
    // 0x4769f8: b.eq            #0x476a00
    // 0x4769fc: r0 = WriteBarrierWrappers()
    //     0x4769fc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x476a00: ldur            x0, [fp, #-0x10]
    // 0x476a04: b               #0x476a0c
    // 0x476a08: mov             x3, x2
    // 0x476a0c: ldur            x4, [fp, #-0x18]
    // 0x476a10: LoadField: r1 = r0->field_f
    //     0x476a10: ldur            x1, [x0, #0xf]
    // 0x476a14: LoadField: r5 = r1->field_f
    //     0x476a14: ldur            x5, [x1, #0xf]
    // 0x476a18: stur            x5, [fp, #-0x28]
    // 0x476a1c: r17 = 6691
    //     0x476a1c: movz            x17, #0x1a23
    // 0x476a20: cmp             x4, x17
    // 0x476a24: b.ne            #0x476ad4
    // 0x476a28: LoadField: r0 = r3->field_bf
    //     0x476a28: ldur            x0, [x3, #0xbf]
    // 0x476a2c: cmp             x0, NULL
    // 0x476a30: b.ne            #0x476acc
    // 0x476a34: LoadField: r0 = r3->field_f
    //     0x476a34: ldur            x0, [x3, #0xf]
    // 0x476a38: cmp             x0, NULL
    // 0x476a3c: b.eq            #0x4776fc
    // 0x476a40: LoadField: r6 = r0->field_f
    //     0x476a40: ldur            x6, [x0, #0xf]
    // 0x476a44: mov             x0, x6
    // 0x476a48: stur            x6, [fp, #-0x10]
    // 0x476a4c: r2 = Null
    //     0x476a4c: mov             x2, NULL
    // 0x476a50: r1 = Null
    //     0x476a50: mov             x1, NULL
    // 0x476a54: r4 = LoadClassIdInstr(r0)
    //     0x476a54: ldur            x4, [x0, #-1]
    //     0x476a58: ubfx            x4, x4, #0xc, #0x14
    // 0x476a5c: r17 = 12225
    //     0x476a5c: movz            x17, #0x2fc1
    // 0x476a60: cmp             x4, x17
    // 0x476a64: b.eq            #0x476a7c
    // 0x476a68: r8 = BillServicePinArgument
    //     0x476a68: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x476a6c: ldr             x8, [x8, #0x5c8]
    // 0x476a70: r3 = Null
    //     0x476a70: add             x3, PP, #0x95, lsl #12  ; [pp+0x95d58] Null
    //     0x476a74: ldr             x3, [x3, #0xd58]
    // 0x476a78: r0 = DefaultTypeTest()
    //     0x476a78: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x476a7c: ldur            x1, [fp, #-8]
    // 0x476a80: r0 = proceedButton()
    //     0x476a80: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x476a84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x476a84: ldur            x2, [x0, #0x17]
    // 0x476a88: stur            x2, [fp, #-0x30]
    // 0x476a8c: r0 = PayBillPinInputSettingsHandler()
    //     0x476a8c: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x476a90: mov             x1, x0
    // 0x476a94: ldur            x2, [fp, #-0x30]
    // 0x476a98: ldur            x3, [fp, #-0x10]
    // 0x476a9c: stur            x0, [fp, #-0x10]
    // 0x476aa0: r0 = PayBillPinInputSettingsHandler()
    //     0x476aa0: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x476aa4: ldur            x0, [fp, #-0x10]
    // 0x476aa8: ldur            x3, [fp, #-8]
    // 0x476aac: stur            x0, [x3, #0xbf]
    // 0x476ab0: ldurb           w16, [x3, #-1]
    // 0x476ab4: ldurb           w17, [x0, #-1]
    // 0x476ab8: and             x16, x17, x16, lsr #2
    // 0x476abc: tst             x16, HEAP, lsr #32
    // 0x476ac0: b.eq            #0x476ac8
    // 0x476ac4: r0 = WriteBarrierWrappers()
    //     0x476ac4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x476ac8: ldur            x0, [fp, #-0x10]
    // 0x476acc: mov             x2, x3
    // 0x476ad0: b               #0x476c04
    // 0x476ad4: r17 = 6692
    //     0x476ad4: movz            x17, #0x1a24
    // 0x476ad8: cmp             x4, x17
    // 0x476adc: b.ne            #0x476b90
    // 0x476ae0: LoadField: r0 = r3->field_7f
    //     0x476ae0: ldur            x0, [x3, #0x7f]
    // 0x476ae4: cmp             x0, NULL
    // 0x476ae8: b.ne            #0x476b88
    // 0x476aec: LoadField: r0 = r3->field_f
    //     0x476aec: ldur            x0, [x3, #0xf]
    // 0x476af0: cmp             x0, NULL
    // 0x476af4: b.eq            #0x477700
    // 0x476af8: LoadField: r5 = r0->field_f
    //     0x476af8: ldur            x5, [x0, #0xf]
    // 0x476afc: mov             x0, x5
    // 0x476b00: stur            x5, [fp, #-0x10]
    // 0x476b04: r2 = Null
    //     0x476b04: mov             x2, NULL
    // 0x476b08: r1 = Null
    //     0x476b08: mov             x1, NULL
    // 0x476b0c: r4 = LoadClassIdInstr(r0)
    //     0x476b0c: ldur            x4, [x0, #-1]
    //     0x476b10: ubfx            x4, x4, #0xc, #0x14
    // 0x476b14: r17 = 12225
    //     0x476b14: movz            x17, #0x2fc1
    // 0x476b18: cmp             x4, x17
    // 0x476b1c: b.eq            #0x476b34
    // 0x476b20: r8 = BillServicePinArgument
    //     0x476b20: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x476b24: ldr             x8, [x8, #0x5c8]
    // 0x476b28: r3 = Null
    //     0x476b28: add             x3, PP, #0x95, lsl #12  ; [pp+0x95d68] Null
    //     0x476b2c: ldr             x3, [x3, #0xd68]
    // 0x476b30: r0 = DefaultTypeTest()
    //     0x476b30: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x476b34: ldur            x1, [fp, #-8]
    // 0x476b38: r0 = proceedButton()
    //     0x476b38: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x476b3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x476b3c: ldur            x2, [x0, #0x17]
    // 0x476b40: stur            x2, [fp, #-0x30]
    // 0x476b44: r0 = PayBillPinInputSettingsHandler()
    //     0x476b44: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x476b48: mov             x1, x0
    // 0x476b4c: ldur            x2, [fp, #-0x30]
    // 0x476b50: ldur            x3, [fp, #-0x10]
    // 0x476b54: stur            x0, [fp, #-0x10]
    // 0x476b58: r0 = PayBillPinInputSettingsHandler()
    //     0x476b58: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x476b5c: ldur            x0, [fp, #-0x10]
    // 0x476b60: ldur            x2, [fp, #-8]
    // 0x476b64: stur            x0, [x2, #0x7f]
    // 0x476b68: ldurb           w16, [x2, #-1]
    // 0x476b6c: ldurb           w17, [x0, #-1]
    // 0x476b70: and             x16, x17, x16, lsr #2
    // 0x476b74: tst             x16, HEAP, lsr #32
    // 0x476b78: b.eq            #0x476b80
    // 0x476b7c: r0 = WriteBarrierWrappers()
    //     0x476b7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x476b80: ldur            x0, [fp, #-0x10]
    // 0x476b84: b               #0x476c04
    // 0x476b88: mov             x2, x3
    // 0x476b8c: b               #0x476c04
    // 0x476b90: mov             x2, x3
    // 0x476b94: LoadField: r0 = r2->field_7f
    //     0x476b94: ldur            x0, [x2, #0x7f]
    // 0x476b98: cmp             x0, NULL
    // 0x476b9c: b.ne            #0x476c04
    // 0x476ba0: LoadField: r0 = r2->field_f
    //     0x476ba0: ldur            x0, [x2, #0xf]
    // 0x476ba4: cmp             x0, NULL
    // 0x476ba8: b.eq            #0x477704
    // 0x476bac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x476bac: ldur            x3, [x0, #0x17]
    // 0x476bb0: mov             x1, x2
    // 0x476bb4: stur            x3, [fp, #-0x10]
    // 0x476bb8: r0 = proceedButton()
    //     0x476bb8: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x476bbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x476bbc: ldur            x2, [x0, #0x17]
    // 0x476bc0: stur            x2, [fp, #-0x30]
    // 0x476bc4: r0 = CardPinInputSettingsHandler()
    //     0x476bc4: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x476bc8: mov             x1, x0
    // 0x476bcc: ldur            x2, [fp, #-0x30]
    // 0x476bd0: ldur            x3, [fp, #-0x10]
    // 0x476bd4: stur            x0, [fp, #-0x10]
    // 0x476bd8: r0 = PinInputSettingsHandler()
    //     0x476bd8: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x476bdc: ldur            x0, [fp, #-0x10]
    // 0x476be0: ldur            x2, [fp, #-8]
    // 0x476be4: stur            x0, [x2, #0x7f]
    // 0x476be8: ldurb           w16, [x2, #-1]
    // 0x476bec: ldurb           w17, [x0, #-1]
    // 0x476bf0: and             x16, x17, x16, lsr #2
    // 0x476bf4: tst             x16, HEAP, lsr #32
    // 0x476bf8: b.eq            #0x476c00
    // 0x476bfc: r0 = WriteBarrierWrappers()
    //     0x476bfc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x476c00: ldur            x0, [fp, #-0x10]
    // 0x476c04: LoadField: r1 = r0->field_f
    //     0x476c04: ldur            x1, [x0, #0xf]
    // 0x476c08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x476c08: ldur            x0, [x1, #0x17]
    // 0x476c0c: cmp             x0, NULL
    // 0x476c10: b.ne            #0x476c1c
    // 0x476c14: r0 = Null
    //     0x476c14: mov             x0, NULL
    // 0x476c18: b               #0x476c3c
    // 0x476c1c: r1 = LoadClassIdInstr(r0)
    //     0x476c1c: ldur            x1, [x0, #-1]
    //     0x476c20: ubfx            x1, x1, #0xc, #0x14
    // 0x476c24: mov             x16, x0
    // 0x476c28: mov             x0, x1
    // 0x476c2c: mov             x1, x16
    // 0x476c30: r0 = GDT[cid_x0 + -0xcd9]()
    //     0x476c30: sub             lr, x0, #0xcd9
    //     0x476c34: ldr             lr, [x21, lr, lsl #3]
    //     0x476c38: blr             lr
    // 0x476c3c: cmp             x0, NULL
    // 0x476c40: b.ne            #0x476c5c
    // 0x476c44: r1 = <SaveBillEntity>
    //     0x476c44: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e38] TypeArguments: <SaveBillEntity>
    //     0x476c48: ldr             x1, [x1, #0xe38]
    // 0x476c4c: r2 = 0
    //     0x476c4c: movz            x2, #0
    // 0x476c50: r0 = _GrowableList()
    //     0x476c50: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x476c54: mov             x3, x0
    // 0x476c58: b               #0x476c60
    // 0x476c5c: mov             x3, x0
    // 0x476c60: ldur            x1, [fp, #-8]
    // 0x476c64: ldur            x2, [fp, #-0x20]
    // 0x476c68: ldur            x0, [fp, #-0x28]
    // 0x476c6c: stur            x3, [fp, #-0x10]
    // 0x476c70: r0 = SaveBillEntityCheckInput()
    //     0x476c70: bl              #0x478b48  ; AllocateSaveBillEntityCheckInputStub -> SaveBillEntityCheckInput (size=0x20)
    // 0x476c74: mov             x2, x0
    // 0x476c78: ldur            x0, [fp, #-0x10]
    // 0x476c7c: stur            x2, [fp, #-0x30]
    // 0x476c80: StoreField: r2->field_7 = r0
    //     0x476c80: stur            x0, [x2, #7]
    // 0x476c84: ldur            x0, [fp, #-0x28]
    // 0x476c88: StoreField: r2->field_f = r0
    //     0x476c88: stur            x0, [x2, #0xf]
    // 0x476c8c: ldur            x0, [fp, #-0x20]
    // 0x476c90: ArrayStore: r2[0] = r0  ; List_8
    //     0x476c90: stur            x0, [x2, #0x17]
    // 0x476c94: r1 = <SaveBillEntity?, SaveBillEntityCheckInput>
    //     0x476c94: add             x1, PP, #0x95, lsl #12  ; [pp+0x95d78] TypeArguments: <SaveBillEntity?, SaveBillEntityCheckInput>
    //     0x476c98: ldr             x1, [x1, #0xd78]
    // 0x476c9c: r0 = GetSavedBillUseCase()
    //     0x476c9c: bl              #0x478b3c  ; AllocateGetSavedBillUseCaseStub -> GetSavedBillUseCase (size=0x10)
    // 0x476ca0: mov             x1, x0
    // 0x476ca4: ldur            x2, [fp, #-0x30]
    // 0x476ca8: r0 = call()
    //     0x476ca8: bl              #0x478868  ; [package:bkash_next/domain/bill_service/use_cases/get_save_bill_entity_use_case.dart] GetSavedBillUseCase::call
    // 0x476cac: mov             x2, x0
    // 0x476cb0: ldur            x0, [fp, #-8]
    // 0x476cb4: stur            x2, [fp, #-0x10]
    // 0x476cb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x476cb8: ldur            x1, [x0, #0x17]
    // 0x476cbc: cmp             x1, NULL
    // 0x476cc0: b.eq            #0x477708
    // 0x476cc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x476cc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x476cc8: r0 = of()
    //     0x476cc8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x476ccc: mov             x3, x0
    // 0x476cd0: ldur            x2, [fp, #-8]
    // 0x476cd4: stur            x3, [fp, #-0x20]
    // 0x476cd8: LoadField: r1 = r2->field_f
    //     0x476cd8: ldur            x1, [x2, #0xf]
    // 0x476cdc: cmp             x1, NULL
    // 0x476ce0: b.eq            #0x47770c
    // 0x476ce4: r0 = LoadClassIdInstr(r1)
    //     0x476ce4: ldur            x0, [x1, #-1]
    //     0x476ce8: ubfx            x0, x0, #0xc, #0x14
    // 0x476cec: mov             lr, x0
    // 0x476cf0: ldr             lr, [x21, lr, lsl #3]
    // 0x476cf4: blr             lr
    // 0x476cf8: LoadField: r1 = r0->field_f
    //     0x476cf8: ldur            x1, [x0, #0xf]
    // 0x476cfc: LoadField: r2 = r1->field_f
    //     0x476cfc: ldur            x2, [x1, #0xf]
    // 0x476d00: ldur            x3, [fp, #-8]
    // 0x476d04: stur            x2, [fp, #-0x28]
    // 0x476d08: LoadField: r1 = r3->field_f
    //     0x476d08: ldur            x1, [x3, #0xf]
    // 0x476d0c: cmp             x1, NULL
    // 0x476d10: b.eq            #0x477710
    // 0x476d14: r0 = LoadClassIdInstr(r1)
    //     0x476d14: ldur            x0, [x1, #-1]
    //     0x476d18: ubfx            x0, x0, #0xc, #0x14
    // 0x476d1c: mov             lr, x0
    // 0x476d20: ldr             lr, [x21, lr, lsl #3]
    // 0x476d24: blr             lr
    // 0x476d28: LoadField: r1 = r0->field_f
    //     0x476d28: ldur            x1, [x0, #0xf]
    // 0x476d2c: r0 = getCategoryLabel()
    //     0x476d2c: bl              #0x46be74  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getCategoryLabel
    // 0x476d30: mov             x3, x0
    // 0x476d34: ldur            x2, [fp, #-8]
    // 0x476d38: stur            x3, [fp, #-0x30]
    // 0x476d3c: LoadField: r1 = r2->field_f
    //     0x476d3c: ldur            x1, [x2, #0xf]
    // 0x476d40: cmp             x1, NULL
    // 0x476d44: b.eq            #0x477714
    // 0x476d48: r0 = LoadClassIdInstr(r1)
    //     0x476d48: ldur            x0, [x1, #-1]
    //     0x476d4c: ubfx            x0, x0, #0xc, #0x14
    // 0x476d50: mov             lr, x0
    // 0x476d54: ldr             lr, [x21, lr, lsl #3]
    // 0x476d58: blr             lr
    // 0x476d5c: LoadField: r1 = r0->field_f
    //     0x476d5c: ldur            x1, [x0, #0xf]
    // 0x476d60: LoadField: r0 = r1->field_37
    //     0x476d60: ldur            x0, [x1, #0x37]
    // 0x476d64: cmp             x0, NULL
    // 0x476d68: b.ne            #0x476d74
    // 0x476d6c: r2 = ""
    //     0x476d6c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x476d70: b               #0x476d78
    // 0x476d74: mov             x2, x0
    // 0x476d78: ldur            x0, [fp, #-0x10]
    // 0x476d7c: stur            x2, [fp, #-0x38]
    // 0x476d80: cmp             x0, NULL
    // 0x476d84: b.ne            #0x476d90
    // 0x476d88: r0 = Null
    //     0x476d88: mov             x0, NULL
    // 0x476d8c: b               #0x476d98
    // 0x476d90: LoadField: r1 = r0->field_f
    //     0x476d90: ldur            x1, [x0, #0xf]
    // 0x476d94: mov             x0, x1
    // 0x476d98: cmp             x0, NULL
    // 0x476d9c: b.ne            #0x476dd4
    // 0x476da0: ldur            x3, [fp, #-8]
    // 0x476da4: LoadField: r1 = r3->field_f
    //     0x476da4: ldur            x1, [x3, #0xf]
    // 0x476da8: cmp             x1, NULL
    // 0x476dac: b.eq            #0x477718
    // 0x476db0: r0 = LoadClassIdInstr(r1)
    //     0x476db0: ldur            x0, [x1, #-1]
    //     0x476db4: ubfx            x0, x0, #0xc, #0x14
    // 0x476db8: mov             lr, x0
    // 0x476dbc: ldr             lr, [x21, lr, lsl #3]
    // 0x476dc0: blr             lr
    // 0x476dc4: LoadField: r1 = r0->field_f
    //     0x476dc4: ldur            x1, [x0, #0xf]
    // 0x476dc8: LoadField: r0 = r1->field_f
    //     0x476dc8: ldur            x0, [x1, #0xf]
    // 0x476dcc: mov             x4, x0
    // 0x476dd0: b               #0x476dd8
    // 0x476dd4: mov             x4, x0
    // 0x476dd8: ldur            x3, [fp, #-0x18]
    // 0x476ddc: stur            x4, [fp, #-0x40]
    // 0x476de0: r17 = 6691
    //     0x476de0: movz            x17, #0x1a23
    // 0x476de4: cmp             x3, x17
    // 0x476de8: b.ne            #0x476ea8
    // 0x476dec: ldur            x5, [fp, #-8]
    // 0x476df0: LoadField: r0 = r5->field_bf
    //     0x476df0: ldur            x0, [x5, #0xbf]
    // 0x476df4: cmp             x0, NULL
    // 0x476df8: b.ne            #0x476e98
    // 0x476dfc: LoadField: r0 = r5->field_f
    //     0x476dfc: ldur            x0, [x5, #0xf]
    // 0x476e00: cmp             x0, NULL
    // 0x476e04: b.eq            #0x47771c
    // 0x476e08: LoadField: r6 = r0->field_f
    //     0x476e08: ldur            x6, [x0, #0xf]
    // 0x476e0c: mov             x0, x6
    // 0x476e10: stur            x6, [fp, #-0x10]
    // 0x476e14: r2 = Null
    //     0x476e14: mov             x2, NULL
    // 0x476e18: r1 = Null
    //     0x476e18: mov             x1, NULL
    // 0x476e1c: r4 = LoadClassIdInstr(r0)
    //     0x476e1c: ldur            x4, [x0, #-1]
    //     0x476e20: ubfx            x4, x4, #0xc, #0x14
    // 0x476e24: r17 = 12225
    //     0x476e24: movz            x17, #0x2fc1
    // 0x476e28: cmp             x4, x17
    // 0x476e2c: b.eq            #0x476e44
    // 0x476e30: r8 = BillServicePinArgument
    //     0x476e30: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x476e34: ldr             x8, [x8, #0x5c8]
    // 0x476e38: r3 = Null
    //     0x476e38: add             x3, PP, #0x95, lsl #12  ; [pp+0x95d80] Null
    //     0x476e3c: ldr             x3, [x3, #0xd80]
    // 0x476e40: r0 = DefaultTypeTest()
    //     0x476e40: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x476e44: ldur            x1, [fp, #-8]
    // 0x476e48: r0 = proceedButton()
    //     0x476e48: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x476e4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x476e4c: ldur            x2, [x0, #0x17]
    // 0x476e50: stur            x2, [fp, #-0x48]
    // 0x476e54: r0 = PayBillPinInputSettingsHandler()
    //     0x476e54: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x476e58: mov             x1, x0
    // 0x476e5c: ldur            x2, [fp, #-0x48]
    // 0x476e60: ldur            x3, [fp, #-0x10]
    // 0x476e64: stur            x0, [fp, #-0x10]
    // 0x476e68: r0 = PayBillPinInputSettingsHandler()
    //     0x476e68: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x476e6c: ldur            x0, [fp, #-0x10]
    // 0x476e70: ldur            x3, [fp, #-8]
    // 0x476e74: stur            x0, [x3, #0xbf]
    // 0x476e78: ldurb           w16, [x3, #-1]
    // 0x476e7c: ldurb           w17, [x0, #-1]
    // 0x476e80: and             x16, x17, x16, lsr #2
    // 0x476e84: tst             x16, HEAP, lsr #32
    // 0x476e88: b.eq            #0x476e90
    // 0x476e8c: r0 = WriteBarrierWrappers()
    //     0x476e8c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x476e90: ldur            x0, [fp, #-0x10]
    // 0x476e94: b               #0x476e9c
    // 0x476e98: mov             x3, x5
    // 0x476e9c: mov             x1, x0
    // 0x476ea0: mov             x2, x3
    // 0x476ea4: b               #0x476fe8
    // 0x476ea8: mov             x4, x3
    // 0x476eac: ldur            x3, [fp, #-8]
    // 0x476eb0: r17 = 6692
    //     0x476eb0: movz            x17, #0x1a24
    // 0x476eb4: cmp             x4, x17
    // 0x476eb8: b.ne            #0x476f70
    // 0x476ebc: LoadField: r0 = r3->field_7f
    //     0x476ebc: ldur            x0, [x3, #0x7f]
    // 0x476ec0: cmp             x0, NULL
    // 0x476ec4: b.ne            #0x476f64
    // 0x476ec8: LoadField: r0 = r3->field_f
    //     0x476ec8: ldur            x0, [x3, #0xf]
    // 0x476ecc: cmp             x0, NULL
    // 0x476ed0: b.eq            #0x477720
    // 0x476ed4: LoadField: r5 = r0->field_f
    //     0x476ed4: ldur            x5, [x0, #0xf]
    // 0x476ed8: mov             x0, x5
    // 0x476edc: stur            x5, [fp, #-0x10]
    // 0x476ee0: r2 = Null
    //     0x476ee0: mov             x2, NULL
    // 0x476ee4: r1 = Null
    //     0x476ee4: mov             x1, NULL
    // 0x476ee8: r4 = LoadClassIdInstr(r0)
    //     0x476ee8: ldur            x4, [x0, #-1]
    //     0x476eec: ubfx            x4, x4, #0xc, #0x14
    // 0x476ef0: r17 = 12225
    //     0x476ef0: movz            x17, #0x2fc1
    // 0x476ef4: cmp             x4, x17
    // 0x476ef8: b.eq            #0x476f10
    // 0x476efc: r8 = BillServicePinArgument
    //     0x476efc: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x476f00: ldr             x8, [x8, #0x5c8]
    // 0x476f04: r3 = Null
    //     0x476f04: add             x3, PP, #0x95, lsl #12  ; [pp+0x95d90] Null
    //     0x476f08: ldr             x3, [x3, #0xd90]
    // 0x476f0c: r0 = DefaultTypeTest()
    //     0x476f0c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x476f10: ldur            x1, [fp, #-8]
    // 0x476f14: r0 = proceedButton()
    //     0x476f14: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x476f18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x476f18: ldur            x2, [x0, #0x17]
    // 0x476f1c: stur            x2, [fp, #-0x48]
    // 0x476f20: r0 = PayBillPinInputSettingsHandler()
    //     0x476f20: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x476f24: mov             x1, x0
    // 0x476f28: ldur            x2, [fp, #-0x48]
    // 0x476f2c: ldur            x3, [fp, #-0x10]
    // 0x476f30: stur            x0, [fp, #-0x10]
    // 0x476f34: r0 = PayBillPinInputSettingsHandler()
    //     0x476f34: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x476f38: ldur            x0, [fp, #-0x10]
    // 0x476f3c: ldur            x2, [fp, #-8]
    // 0x476f40: stur            x0, [x2, #0x7f]
    // 0x476f44: ldurb           w16, [x2, #-1]
    // 0x476f48: ldurb           w17, [x0, #-1]
    // 0x476f4c: and             x16, x17, x16, lsr #2
    // 0x476f50: tst             x16, HEAP, lsr #32
    // 0x476f54: b.eq            #0x476f5c
    // 0x476f58: r0 = WriteBarrierWrappers()
    //     0x476f58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x476f5c: ldur            x0, [fp, #-0x10]
    // 0x476f60: b               #0x476f68
    // 0x476f64: mov             x2, x3
    // 0x476f68: mov             x1, x0
    // 0x476f6c: b               #0x476fe8
    // 0x476f70: mov             x2, x3
    // 0x476f74: LoadField: r0 = r2->field_7f
    //     0x476f74: ldur            x0, [x2, #0x7f]
    // 0x476f78: cmp             x0, NULL
    // 0x476f7c: b.ne            #0x476fe4
    // 0x476f80: LoadField: r0 = r2->field_f
    //     0x476f80: ldur            x0, [x2, #0xf]
    // 0x476f84: cmp             x0, NULL
    // 0x476f88: b.eq            #0x477724
    // 0x476f8c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x476f8c: ldur            x3, [x0, #0x17]
    // 0x476f90: mov             x1, x2
    // 0x476f94: stur            x3, [fp, #-0x10]
    // 0x476f98: r0 = proceedButton()
    //     0x476f98: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x476f9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x476f9c: ldur            x2, [x0, #0x17]
    // 0x476fa0: stur            x2, [fp, #-0x48]
    // 0x476fa4: r0 = CardPinInputSettingsHandler()
    //     0x476fa4: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x476fa8: mov             x1, x0
    // 0x476fac: ldur            x2, [fp, #-0x48]
    // 0x476fb0: ldur            x3, [fp, #-0x10]
    // 0x476fb4: stur            x0, [fp, #-0x10]
    // 0x476fb8: r0 = PinInputSettingsHandler()
    //     0x476fb8: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x476fbc: ldur            x0, [fp, #-0x10]
    // 0x476fc0: ldur            x2, [fp, #-8]
    // 0x476fc4: stur            x0, [x2, #0x7f]
    // 0x476fc8: ldurb           w16, [x2, #-1]
    // 0x476fcc: ldurb           w17, [x0, #-1]
    // 0x476fd0: and             x16, x17, x16, lsr #2
    // 0x476fd4: tst             x16, HEAP, lsr #32
    // 0x476fd8: b.eq            #0x476fe0
    // 0x476fdc: r0 = WriteBarrierWrappers()
    //     0x476fdc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x476fe0: ldur            x0, [fp, #-0x10]
    // 0x476fe4: mov             x1, x0
    // 0x476fe8: ldur            x0, [fp, #-0x18]
    // 0x476fec: r0 = getCheckBillInputData()
    //     0x476fec: bl              #0x117b62c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::getCheckBillInputData
    // 0x476ff0: LoadField: r3 = r0->field_27
    //     0x476ff0: ldur            x3, [x0, #0x27]
    // 0x476ff4: ldur            x4, [fp, #-0x18]
    // 0x476ff8: stur            x3, [fp, #-0x48]
    // 0x476ffc: r17 = 6691
    //     0x476ffc: movz            x17, #0x1a23
    // 0x477000: cmp             x4, x17
    // 0x477004: b.ne            #0x4770c4
    // 0x477008: ldur            x5, [fp, #-8]
    // 0x47700c: LoadField: r0 = r5->field_bf
    //     0x47700c: ldur            x0, [x5, #0xbf]
    // 0x477010: cmp             x0, NULL
    // 0x477014: b.ne            #0x4770b4
    // 0x477018: LoadField: r0 = r5->field_f
    //     0x477018: ldur            x0, [x5, #0xf]
    // 0x47701c: cmp             x0, NULL
    // 0x477020: b.eq            #0x477728
    // 0x477024: LoadField: r6 = r0->field_f
    //     0x477024: ldur            x6, [x0, #0xf]
    // 0x477028: mov             x0, x6
    // 0x47702c: stur            x6, [fp, #-0x10]
    // 0x477030: r2 = Null
    //     0x477030: mov             x2, NULL
    // 0x477034: r1 = Null
    //     0x477034: mov             x1, NULL
    // 0x477038: r4 = LoadClassIdInstr(r0)
    //     0x477038: ldur            x4, [x0, #-1]
    //     0x47703c: ubfx            x4, x4, #0xc, #0x14
    // 0x477040: r17 = 12225
    //     0x477040: movz            x17, #0x2fc1
    // 0x477044: cmp             x4, x17
    // 0x477048: b.eq            #0x477060
    // 0x47704c: r8 = BillServicePinArgument
    //     0x47704c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x477050: ldr             x8, [x8, #0x5c8]
    // 0x477054: r3 = Null
    //     0x477054: add             x3, PP, #0x95, lsl #12  ; [pp+0x95da0] Null
    //     0x477058: ldr             x3, [x3, #0xda0]
    // 0x47705c: r0 = DefaultTypeTest()
    //     0x47705c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x477060: ldur            x1, [fp, #-8]
    // 0x477064: r0 = proceedButton()
    //     0x477064: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x477068: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x477068: ldur            x2, [x0, #0x17]
    // 0x47706c: stur            x2, [fp, #-0x50]
    // 0x477070: r0 = PayBillPinInputSettingsHandler()
    //     0x477070: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x477074: mov             x1, x0
    // 0x477078: ldur            x2, [fp, #-0x50]
    // 0x47707c: ldur            x3, [fp, #-0x10]
    // 0x477080: stur            x0, [fp, #-0x10]
    // 0x477084: r0 = PayBillPinInputSettingsHandler()
    //     0x477084: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x477088: ldur            x0, [fp, #-0x10]
    // 0x47708c: ldur            x3, [fp, #-8]
    // 0x477090: stur            x0, [x3, #0xbf]
    // 0x477094: ldurb           w16, [x3, #-1]
    // 0x477098: ldurb           w17, [x0, #-1]
    // 0x47709c: and             x16, x17, x16, lsr #2
    // 0x4770a0: tst             x16, HEAP, lsr #32
    // 0x4770a4: b.eq            #0x4770ac
    // 0x4770a8: r0 = WriteBarrierWrappers()
    //     0x4770a8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4770ac: ldur            x0, [fp, #-0x10]
    // 0x4770b0: b               #0x4770b8
    // 0x4770b4: mov             x3, x5
    // 0x4770b8: mov             x1, x0
    // 0x4770bc: mov             x2, x3
    // 0x4770c0: b               #0x477200
    // 0x4770c4: ldur            x3, [fp, #-8]
    // 0x4770c8: r17 = 6692
    //     0x4770c8: movz            x17, #0x1a24
    // 0x4770cc: cmp             x4, x17
    // 0x4770d0: b.ne            #0x477188
    // 0x4770d4: LoadField: r0 = r3->field_7f
    //     0x4770d4: ldur            x0, [x3, #0x7f]
    // 0x4770d8: cmp             x0, NULL
    // 0x4770dc: b.ne            #0x47717c
    // 0x4770e0: LoadField: r0 = r3->field_f
    //     0x4770e0: ldur            x0, [x3, #0xf]
    // 0x4770e4: cmp             x0, NULL
    // 0x4770e8: b.eq            #0x47772c
    // 0x4770ec: LoadField: r5 = r0->field_f
    //     0x4770ec: ldur            x5, [x0, #0xf]
    // 0x4770f0: mov             x0, x5
    // 0x4770f4: stur            x5, [fp, #-0x10]
    // 0x4770f8: r2 = Null
    //     0x4770f8: mov             x2, NULL
    // 0x4770fc: r1 = Null
    //     0x4770fc: mov             x1, NULL
    // 0x477100: r4 = LoadClassIdInstr(r0)
    //     0x477100: ldur            x4, [x0, #-1]
    //     0x477104: ubfx            x4, x4, #0xc, #0x14
    // 0x477108: r17 = 12225
    //     0x477108: movz            x17, #0x2fc1
    // 0x47710c: cmp             x4, x17
    // 0x477110: b.eq            #0x477128
    // 0x477114: r8 = BillServicePinArgument
    //     0x477114: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x477118: ldr             x8, [x8, #0x5c8]
    // 0x47711c: r3 = Null
    //     0x47711c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95db0] Null
    //     0x477120: ldr             x3, [x3, #0xdb0]
    // 0x477124: r0 = DefaultTypeTest()
    //     0x477124: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x477128: ldur            x1, [fp, #-8]
    // 0x47712c: r0 = proceedButton()
    //     0x47712c: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x477130: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x477130: ldur            x2, [x0, #0x17]
    // 0x477134: stur            x2, [fp, #-0x50]
    // 0x477138: r0 = PayBillPinInputSettingsHandler()
    //     0x477138: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x47713c: mov             x1, x0
    // 0x477140: ldur            x2, [fp, #-0x50]
    // 0x477144: ldur            x3, [fp, #-0x10]
    // 0x477148: stur            x0, [fp, #-0x10]
    // 0x47714c: r0 = PayBillPinInputSettingsHandler()
    //     0x47714c: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x477150: ldur            x0, [fp, #-0x10]
    // 0x477154: ldur            x2, [fp, #-8]
    // 0x477158: stur            x0, [x2, #0x7f]
    // 0x47715c: ldurb           w16, [x2, #-1]
    // 0x477160: ldurb           w17, [x0, #-1]
    // 0x477164: and             x16, x17, x16, lsr #2
    // 0x477168: tst             x16, HEAP, lsr #32
    // 0x47716c: b.eq            #0x477174
    // 0x477170: r0 = WriteBarrierWrappers()
    //     0x477170: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x477174: ldur            x0, [fp, #-0x10]
    // 0x477178: b               #0x477180
    // 0x47717c: mov             x2, x3
    // 0x477180: mov             x1, x0
    // 0x477184: b               #0x477200
    // 0x477188: mov             x2, x3
    // 0x47718c: LoadField: r0 = r2->field_7f
    //     0x47718c: ldur            x0, [x2, #0x7f]
    // 0x477190: cmp             x0, NULL
    // 0x477194: b.ne            #0x4771fc
    // 0x477198: LoadField: r0 = r2->field_f
    //     0x477198: ldur            x0, [x2, #0xf]
    // 0x47719c: cmp             x0, NULL
    // 0x4771a0: b.eq            #0x477730
    // 0x4771a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4771a4: ldur            x3, [x0, #0x17]
    // 0x4771a8: mov             x1, x2
    // 0x4771ac: stur            x3, [fp, #-0x10]
    // 0x4771b0: r0 = proceedButton()
    //     0x4771b0: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x4771b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4771b4: ldur            x2, [x0, #0x17]
    // 0x4771b8: stur            x2, [fp, #-0x50]
    // 0x4771bc: r0 = CardPinInputSettingsHandler()
    //     0x4771bc: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x4771c0: mov             x1, x0
    // 0x4771c4: ldur            x2, [fp, #-0x50]
    // 0x4771c8: ldur            x3, [fp, #-0x10]
    // 0x4771cc: stur            x0, [fp, #-0x10]
    // 0x4771d0: r0 = PinInputSettingsHandler()
    //     0x4771d0: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x4771d4: ldur            x0, [fp, #-0x10]
    // 0x4771d8: ldur            x2, [fp, #-8]
    // 0x4771dc: stur            x0, [x2, #0x7f]
    // 0x4771e0: ldurb           w16, [x2, #-1]
    // 0x4771e4: ldurb           w17, [x0, #-1]
    // 0x4771e8: and             x16, x17, x16, lsr #2
    // 0x4771ec: tst             x16, HEAP, lsr #32
    // 0x4771f0: b.eq            #0x4771f8
    // 0x4771f4: r0 = WriteBarrierWrappers()
    //     0x4771f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4771f8: ldur            x0, [fp, #-0x10]
    // 0x4771fc: mov             x1, x0
    // 0x477200: ldur            x0, [fp, #-0x18]
    // 0x477204: r0 = getCheckBillInputData()
    //     0x477204: bl              #0x117b62c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::getCheckBillInputData
    // 0x477208: LoadField: r3 = r0->field_2f
    //     0x477208: ldur            x3, [x0, #0x2f]
    // 0x47720c: stur            x3, [fp, #-0x10]
    // 0x477210: r1 = false
    //     0x477210: add             x1, NULL, #0x30  ; false
    // 0x477214: r2 = "PAY_BILL"
    //     0x477214: add             x2, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x477218: ldr             x2, [x2, #0xdc8]
    // 0x47721c: r0 = getMoneyInputFormatListForTransaction()
    //     0x47721c: bl              #0x477c60  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMoneyInputFormatListForTransaction
    // 0x477220: ldur            x3, [fp, #-0x18]
    // 0x477224: r17 = 6691
    //     0x477224: movz            x17, #0x1a23
    // 0x477228: cmp             x3, x17
    // 0x47722c: b.ne            #0x4772e8
    // 0x477230: ldur            x4, [fp, #-8]
    // 0x477234: LoadField: r0 = r4->field_bf
    //     0x477234: ldur            x0, [x4, #0xbf]
    // 0x477238: cmp             x0, NULL
    // 0x47723c: b.ne            #0x4772dc
    // 0x477240: LoadField: r0 = r4->field_f
    //     0x477240: ldur            x0, [x4, #0xf]
    // 0x477244: cmp             x0, NULL
    // 0x477248: b.eq            #0x477734
    // 0x47724c: LoadField: r5 = r0->field_f
    //     0x47724c: ldur            x5, [x0, #0xf]
    // 0x477250: mov             x0, x5
    // 0x477254: stur            x5, [fp, #-0x50]
    // 0x477258: r2 = Null
    //     0x477258: mov             x2, NULL
    // 0x47725c: r1 = Null
    //     0x47725c: mov             x1, NULL
    // 0x477260: r4 = LoadClassIdInstr(r0)
    //     0x477260: ldur            x4, [x0, #-1]
    //     0x477264: ubfx            x4, x4, #0xc, #0x14
    // 0x477268: r17 = 12225
    //     0x477268: movz            x17, #0x2fc1
    // 0x47726c: cmp             x4, x17
    // 0x477270: b.eq            #0x477288
    // 0x477274: r8 = BillServicePinArgument
    //     0x477274: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x477278: ldr             x8, [x8, #0x5c8]
    // 0x47727c: r3 = Null
    //     0x47727c: add             x3, PP, #0x95, lsl #12  ; [pp+0x95dc0] Null
    //     0x477280: ldr             x3, [x3, #0xdc0]
    // 0x477284: r0 = DefaultTypeTest()
    //     0x477284: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x477288: ldur            x1, [fp, #-8]
    // 0x47728c: r0 = proceedButton()
    //     0x47728c: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x477290: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x477290: ldur            x2, [x0, #0x17]
    // 0x477294: stur            x2, [fp, #-0x58]
    // 0x477298: r0 = PayBillPinInputSettingsHandler()
    //     0x477298: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x47729c: mov             x1, x0
    // 0x4772a0: ldur            x2, [fp, #-0x58]
    // 0x4772a4: ldur            x3, [fp, #-0x50]
    // 0x4772a8: stur            x0, [fp, #-0x50]
    // 0x4772ac: r0 = PayBillPinInputSettingsHandler()
    //     0x4772ac: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x4772b0: ldur            x0, [fp, #-0x50]
    // 0x4772b4: ldur            x3, [fp, #-8]
    // 0x4772b8: stur            x0, [x3, #0xbf]
    // 0x4772bc: ldurb           w16, [x3, #-1]
    // 0x4772c0: ldurb           w17, [x0, #-1]
    // 0x4772c4: and             x16, x17, x16, lsr #2
    // 0x4772c8: tst             x16, HEAP, lsr #32
    // 0x4772cc: b.eq            #0x4772d4
    // 0x4772d0: r0 = WriteBarrierWrappers()
    //     0x4772d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4772d4: ldur            x0, [fp, #-0x50]
    // 0x4772d8: b               #0x4772e0
    // 0x4772dc: mov             x3, x4
    // 0x4772e0: mov             x4, x0
    // 0x4772e4: b               #0x477434
    // 0x4772e8: mov             x4, x3
    // 0x4772ec: ldur            x3, [fp, #-8]
    // 0x4772f0: r17 = 6692
    //     0x4772f0: movz            x17, #0x1a24
    // 0x4772f4: cmp             x4, x17
    // 0x4772f8: b.ne            #0x4773b4
    // 0x4772fc: LoadField: r0 = r3->field_7f
    //     0x4772fc: ldur            x0, [x3, #0x7f]
    // 0x477300: cmp             x0, NULL
    // 0x477304: b.ne            #0x4773a4
    // 0x477308: LoadField: r0 = r3->field_f
    //     0x477308: ldur            x0, [x3, #0xf]
    // 0x47730c: cmp             x0, NULL
    // 0x477310: b.eq            #0x477738
    // 0x477314: LoadField: r5 = r0->field_f
    //     0x477314: ldur            x5, [x0, #0xf]
    // 0x477318: mov             x0, x5
    // 0x47731c: stur            x5, [fp, #-0x50]
    // 0x477320: r2 = Null
    //     0x477320: mov             x2, NULL
    // 0x477324: r1 = Null
    //     0x477324: mov             x1, NULL
    // 0x477328: r4 = LoadClassIdInstr(r0)
    //     0x477328: ldur            x4, [x0, #-1]
    //     0x47732c: ubfx            x4, x4, #0xc, #0x14
    // 0x477330: r17 = 12225
    //     0x477330: movz            x17, #0x2fc1
    // 0x477334: cmp             x4, x17
    // 0x477338: b.eq            #0x477350
    // 0x47733c: r8 = BillServicePinArgument
    //     0x47733c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x477340: ldr             x8, [x8, #0x5c8]
    // 0x477344: r3 = Null
    //     0x477344: add             x3, PP, #0x95, lsl #12  ; [pp+0x95dd0] Null
    //     0x477348: ldr             x3, [x3, #0xdd0]
    // 0x47734c: r0 = DefaultTypeTest()
    //     0x47734c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x477350: ldur            x1, [fp, #-8]
    // 0x477354: r0 = proceedButton()
    //     0x477354: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x477358: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x477358: ldur            x2, [x0, #0x17]
    // 0x47735c: stur            x2, [fp, #-0x58]
    // 0x477360: r0 = PayBillPinInputSettingsHandler()
    //     0x477360: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x477364: mov             x1, x0
    // 0x477368: ldur            x2, [fp, #-0x58]
    // 0x47736c: ldur            x3, [fp, #-0x50]
    // 0x477370: stur            x0, [fp, #-0x50]
    // 0x477374: r0 = PayBillPinInputSettingsHandler()
    //     0x477374: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x477378: ldur            x0, [fp, #-0x50]
    // 0x47737c: ldur            x2, [fp, #-8]
    // 0x477380: stur            x0, [x2, #0x7f]
    // 0x477384: ldurb           w16, [x2, #-1]
    // 0x477388: ldurb           w17, [x0, #-1]
    // 0x47738c: and             x16, x17, x16, lsr #2
    // 0x477390: tst             x16, HEAP, lsr #32
    // 0x477394: b.eq            #0x47739c
    // 0x477398: r0 = WriteBarrierWrappers()
    //     0x477398: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x47739c: ldur            x0, [fp, #-0x50]
    // 0x4773a0: b               #0x4773a8
    // 0x4773a4: mov             x2, x3
    // 0x4773a8: mov             x4, x0
    // 0x4773ac: mov             x3, x2
    // 0x4773b0: b               #0x477434
    // 0x4773b4: mov             x2, x3
    // 0x4773b8: LoadField: r0 = r2->field_7f
    //     0x4773b8: ldur            x0, [x2, #0x7f]
    // 0x4773bc: cmp             x0, NULL
    // 0x4773c0: b.ne            #0x47742c
    // 0x4773c4: LoadField: r0 = r2->field_f
    //     0x4773c4: ldur            x0, [x2, #0xf]
    // 0x4773c8: cmp             x0, NULL
    // 0x4773cc: b.eq            #0x47773c
    // 0x4773d0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4773d0: ldur            x3, [x0, #0x17]
    // 0x4773d4: mov             x1, x2
    // 0x4773d8: stur            x3, [fp, #-0x50]
    // 0x4773dc: r0 = proceedButton()
    //     0x4773dc: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x4773e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4773e0: ldur            x2, [x0, #0x17]
    // 0x4773e4: stur            x2, [fp, #-0x58]
    // 0x4773e8: r0 = CardPinInputSettingsHandler()
    //     0x4773e8: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x4773ec: mov             x1, x0
    // 0x4773f0: ldur            x2, [fp, #-0x58]
    // 0x4773f4: ldur            x3, [fp, #-0x50]
    // 0x4773f8: stur            x0, [fp, #-0x50]
    // 0x4773fc: r0 = PinInputSettingsHandler()
    //     0x4773fc: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x477400: ldur            x0, [fp, #-0x50]
    // 0x477404: ldur            x3, [fp, #-8]
    // 0x477408: stur            x0, [x3, #0x7f]
    // 0x47740c: ldurb           w16, [x3, #-1]
    // 0x477410: ldurb           w17, [x0, #-1]
    // 0x477414: and             x16, x17, x16, lsr #2
    // 0x477418: tst             x16, HEAP, lsr #32
    // 0x47741c: b.eq            #0x477424
    // 0x477420: r0 = WriteBarrierWrappers()
    //     0x477420: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x477424: ldur            x0, [fp, #-0x50]
    // 0x477428: b               #0x477430
    // 0x47742c: mov             x3, x2
    // 0x477430: mov             x4, x0
    // 0x477434: ldur            x0, [fp, #-0x18]
    // 0x477438: stur            x4, [fp, #-0x58]
    // 0x47743c: r17 = 6691
    //     0x47743c: movz            x17, #0x1a23
    // 0x477440: cmp             x0, x17
    // 0x477444: b.ne            #0x4774f4
    // 0x477448: LoadField: r0 = r3->field_bf
    //     0x477448: ldur            x0, [x3, #0xbf]
    // 0x47744c: cmp             x0, NULL
    // 0x477450: b.ne            #0x4774ec
    // 0x477454: LoadField: r0 = r3->field_f
    //     0x477454: ldur            x0, [x3, #0xf]
    // 0x477458: cmp             x0, NULL
    // 0x47745c: b.eq            #0x477740
    // 0x477460: LoadField: r5 = r0->field_f
    //     0x477460: ldur            x5, [x0, #0xf]
    // 0x477464: mov             x0, x5
    // 0x477468: stur            x5, [fp, #-0x50]
    // 0x47746c: r2 = Null
    //     0x47746c: mov             x2, NULL
    // 0x477470: r1 = Null
    //     0x477470: mov             x1, NULL
    // 0x477474: r4 = LoadClassIdInstr(r0)
    //     0x477474: ldur            x4, [x0, #-1]
    //     0x477478: ubfx            x4, x4, #0xc, #0x14
    // 0x47747c: r17 = 12225
    //     0x47747c: movz            x17, #0x2fc1
    // 0x477480: cmp             x4, x17
    // 0x477484: b.eq            #0x47749c
    // 0x477488: r8 = BillServicePinArgument
    //     0x477488: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x47748c: ldr             x8, [x8, #0x5c8]
    // 0x477490: r3 = Null
    //     0x477490: add             x3, PP, #0x95, lsl #12  ; [pp+0x95de0] Null
    //     0x477494: ldr             x3, [x3, #0xde0]
    // 0x477498: r0 = DefaultTypeTest()
    //     0x477498: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47749c: ldur            x1, [fp, #-8]
    // 0x4774a0: r0 = proceedButton()
    //     0x4774a0: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x4774a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4774a4: ldur            x2, [x0, #0x17]
    // 0x4774a8: stur            x2, [fp, #-0x60]
    // 0x4774ac: r0 = PayBillPinInputSettingsHandler()
    //     0x4774ac: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x4774b0: mov             x1, x0
    // 0x4774b4: ldur            x2, [fp, #-0x60]
    // 0x4774b8: ldur            x3, [fp, #-0x50]
    // 0x4774bc: stur            x0, [fp, #-0x50]
    // 0x4774c0: r0 = PayBillPinInputSettingsHandler()
    //     0x4774c0: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x4774c4: ldur            x0, [fp, #-0x50]
    // 0x4774c8: ldur            x3, [fp, #-8]
    // 0x4774cc: stur            x0, [x3, #0xbf]
    // 0x4774d0: ldurb           w16, [x3, #-1]
    // 0x4774d4: ldurb           w17, [x0, #-1]
    // 0x4774d8: and             x16, x17, x16, lsr #2
    // 0x4774dc: tst             x16, HEAP, lsr #32
    // 0x4774e0: b.eq            #0x4774e8
    // 0x4774e4: r0 = WriteBarrierWrappers()
    //     0x4774e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4774e8: ldur            x0, [fp, #-0x50]
    // 0x4774ec: mov             x1, x0
    // 0x4774f0: b               #0x477624
    // 0x4774f4: r17 = 6692
    //     0x4774f4: movz            x17, #0x1a24
    // 0x4774f8: cmp             x0, x17
    // 0x4774fc: b.ne            #0x4775ac
    // 0x477500: LoadField: r0 = r3->field_7f
    //     0x477500: ldur            x0, [x3, #0x7f]
    // 0x477504: cmp             x0, NULL
    // 0x477508: b.ne            #0x4775a4
    // 0x47750c: LoadField: r0 = r3->field_f
    //     0x47750c: ldur            x0, [x3, #0xf]
    // 0x477510: cmp             x0, NULL
    // 0x477514: b.eq            #0x477744
    // 0x477518: LoadField: r4 = r0->field_f
    //     0x477518: ldur            x4, [x0, #0xf]
    // 0x47751c: mov             x0, x4
    // 0x477520: stur            x4, [fp, #-0x50]
    // 0x477524: r2 = Null
    //     0x477524: mov             x2, NULL
    // 0x477528: r1 = Null
    //     0x477528: mov             x1, NULL
    // 0x47752c: r4 = LoadClassIdInstr(r0)
    //     0x47752c: ldur            x4, [x0, #-1]
    //     0x477530: ubfx            x4, x4, #0xc, #0x14
    // 0x477534: r17 = 12225
    //     0x477534: movz            x17, #0x2fc1
    // 0x477538: cmp             x4, x17
    // 0x47753c: b.eq            #0x477554
    // 0x477540: r8 = BillServicePinArgument
    //     0x477540: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x477544: ldr             x8, [x8, #0x5c8]
    // 0x477548: r3 = Null
    //     0x477548: add             x3, PP, #0x95, lsl #12  ; [pp+0x95df0] Null
    //     0x47754c: ldr             x3, [x3, #0xdf0]
    // 0x477550: r0 = DefaultTypeTest()
    //     0x477550: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x477554: ldur            x1, [fp, #-8]
    // 0x477558: r0 = proceedButton()
    //     0x477558: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x47755c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x47755c: ldur            x2, [x0, #0x17]
    // 0x477560: stur            x2, [fp, #-0x60]
    // 0x477564: r0 = PayBillPinInputSettingsHandler()
    //     0x477564: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x477568: mov             x1, x0
    // 0x47756c: ldur            x2, [fp, #-0x60]
    // 0x477570: ldur            x3, [fp, #-0x50]
    // 0x477574: stur            x0, [fp, #-0x50]
    // 0x477578: r0 = PayBillPinInputSettingsHandler()
    //     0x477578: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x47757c: ldur            x0, [fp, #-0x50]
    // 0x477580: ldur            x2, [fp, #-8]
    // 0x477584: stur            x0, [x2, #0x7f]
    // 0x477588: ldurb           w16, [x2, #-1]
    // 0x47758c: ldurb           w17, [x0, #-1]
    // 0x477590: and             x16, x17, x16, lsr #2
    // 0x477594: tst             x16, HEAP, lsr #32
    // 0x477598: b.eq            #0x4775a0
    // 0x47759c: r0 = WriteBarrierWrappers()
    //     0x47759c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4775a0: ldur            x0, [fp, #-0x50]
    // 0x4775a4: mov             x1, x0
    // 0x4775a8: b               #0x477624
    // 0x4775ac: mov             x2, x3
    // 0x4775b0: LoadField: r0 = r2->field_7f
    //     0x4775b0: ldur            x0, [x2, #0x7f]
    // 0x4775b4: cmp             x0, NULL
    // 0x4775b8: b.ne            #0x477620
    // 0x4775bc: LoadField: r0 = r2->field_f
    //     0x4775bc: ldur            x0, [x2, #0xf]
    // 0x4775c0: cmp             x0, NULL
    // 0x4775c4: b.eq            #0x477748
    // 0x4775c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4775c8: ldur            x3, [x0, #0x17]
    // 0x4775cc: mov             x1, x2
    // 0x4775d0: stur            x3, [fp, #-0x50]
    // 0x4775d4: r0 = proceedButton()
    //     0x4775d4: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x4775d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4775d8: ldur            x2, [x0, #0x17]
    // 0x4775dc: stur            x2, [fp, #-0x60]
    // 0x4775e0: r0 = CardPinInputSettingsHandler()
    //     0x4775e0: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x4775e4: mov             x1, x0
    // 0x4775e8: ldur            x2, [fp, #-0x60]
    // 0x4775ec: ldur            x3, [fp, #-0x50]
    // 0x4775f0: stur            x0, [fp, #-0x50]
    // 0x4775f4: r0 = PinInputSettingsHandler()
    //     0x4775f4: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x4775f8: ldur            x0, [fp, #-0x50]
    // 0x4775fc: ldur            x1, [fp, #-8]
    // 0x477600: stur            x0, [x1, #0x7f]
    // 0x477604: ldurb           w16, [x1, #-1]
    // 0x477608: ldurb           w17, [x0, #-1]
    // 0x47760c: and             x16, x17, x16, lsr #2
    // 0x477610: tst             x16, HEAP, lsr #32
    // 0x477614: b.eq            #0x47761c
    // 0x477618: r0 = WriteBarrierWrappers()
    //     0x477618: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x47761c: ldur            x0, [fp, #-0x50]
    // 0x477620: mov             x1, x0
    // 0x477624: ldur            x6, [fp, #-0x28]
    // 0x477628: ldur            x5, [fp, #-0x30]
    // 0x47762c: ldur            x4, [fp, #-0x38]
    // 0x477630: ldur            x3, [fp, #-0x40]
    // 0x477634: ldur            x2, [fp, #-0x48]
    // 0x477638: ldur            x0, [fp, #-0x10]
    // 0x47763c: r0 = getCheckBillInputData()
    //     0x47763c: bl              #0x117b62c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::getCheckBillInputData
    // 0x477640: ldur            x1, [fp, #-0x58]
    // 0x477644: mov             x2, x0
    // 0x477648: r0 = getRppCreationData()
    //     0x477648: bl              #0x477758  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getRppCreationData
    // 0x47764c: stur            x0, [fp, #-8]
    // 0x477650: r0 = SubscriptionUiData()
    //     0x477650: bl              #0x47774c  ; AllocateSubscriptionUiDataStub -> SubscriptionUiData (size=0x80)
    // 0x477654: mov             x1, x0
    // 0x477658: r0 = "PAY_BILL"
    //     0x477658: add             x0, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x47765c: ldr             x0, [x0, #0xdc8]
    // 0x477660: StoreField: r1->field_7 = r0
    //     0x477660: stur            x0, [x1, #7]
    // 0x477664: ldur            x0, [fp, #-0x28]
    // 0x477668: StoreField: r1->field_f = r0
    //     0x477668: stur            x0, [x1, #0xf]
    // 0x47766c: ldur            x0, [fp, #-0x30]
    // 0x477670: ArrayStore: r1[0] = r0  ; List_8
    //     0x477670: stur            x0, [x1, #0x17]
    // 0x477674: ldur            x0, [fp, #-0x38]
    // 0x477678: StoreField: r1->field_1f = r0
    //     0x477678: stur            x0, [x1, #0x1f]
    // 0x47767c: ldur            x0, [fp, #-0x40]
    // 0x477680: StoreField: r1->field_27 = r0
    //     0x477680: stur            x0, [x1, #0x27]
    // 0x477684: ldur            x0, [fp, #-0x48]
    // 0x477688: StoreField: r1->field_2f = r0
    //     0x477688: stur            x0, [x1, #0x2f]
    // 0x47768c: ldur            x0, [fp, #-0x10]
    // 0x477690: StoreField: r1->field_37 = r0
    //     0x477690: stur            x0, [x1, #0x37]
    // 0x477694: ldur            x0, [fp, #-8]
    // 0x477698: StoreField: r1->field_57 = r0
    //     0x477698: stur            x0, [x1, #0x57]
    // 0x47769c: r0 = Instance_SubscriptionFlow
    //     0x47769c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e758] Obj!SubscriptionFlow@145199b1
    //     0x4776a0: ldr             x0, [x0, #0x758]
    // 0x4776a4: StoreField: r1->field_5f = r0
    //     0x4776a4: stur            x0, [x1, #0x5f]
    // 0x4776a8: r16 = <Object?>
    //     0x4776a8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4776ac: ldur            lr, [fp, #-0x20]
    // 0x4776b0: stp             lr, x16, [SP, #0x10]
    // 0x4776b4: r16 = "/auto-payments/create"
    //     0x4776b4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba40] "/auto-payments/create"
    //     0x4776b8: ldr             x16, [x16, #0xa40]
    // 0x4776bc: stp             x1, x16, [SP]
    // 0x4776c0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x4776c0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x4776c4: ldr             x4, [x4, #0xf58]
    // 0x4776c8: r0 = pushNamed()
    //     0x4776c8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x4776cc: r0 = Null
    //     0x4776cc: mov             x0, NULL
    // 0x4776d0: LeaveFrame
    //     0x4776d0: mov             SP, fp
    //     0x4776d4: ldp             fp, lr, [SP], #0x10
    // 0x4776d8: ret
    //     0x4776d8: ret             
    // 0x4776dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4776dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4776e0: b               #0x4765e4
    // 0x4776e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4776e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4776e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4776e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4776ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4776ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4776f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4776f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4776f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4776f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4776f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4776f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4776fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4776fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x477700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x477700: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x477704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x477704: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x477708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x477708: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47770c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47770c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x477710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x477710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x477714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x477714: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x477718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x477718: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47771c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47771c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x477720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x477720: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x477724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x477724: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x477728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x477728: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47772c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47772c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x477730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x477730: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x477734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x477734: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x477738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x477738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47773c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47773c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x477740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x477740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x477744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x477744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x477748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x477748: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x478e38, size: 0xe0
    // 0x478e38: EnterFrame
    //     0x478e38: stp             fp, lr, [SP, #-0x10]!
    //     0x478e3c: mov             fp, SP
    // 0x478e40: AllocStack(0x10)
    //     0x478e40: sub             SP, SP, #0x10
    // 0x478e44: ldr             x0, [fp, #0x10]
    // 0x478e48: LoadField: r1 = r0->field_27
    //     0x478e48: ldur            x1, [x0, #0x27]
    // 0x478e4c: CheckStackOverflow
    //     0x478e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x478e50: cmp             SP, x16
    //     0x478e54: b.ls            #0x478f10
    // 0x478e58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x478e58: ldur            x0, [x1, #0x17]
    // 0x478e5c: stur            x0, [fp, #-8]
    // 0x478e60: r1 = _ConstMap len:26
    //     0x478e60: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a880] Map<PayBill, dynamic>(26)
    //     0x478e64: ldr             x1, [x1, #0x880]
    // 0x478e68: r2 = Instance_PayBill
    //     0x478e68: add             x2, PP, #0x95, lsl #12  ; [pp+0x95cc0] Obj!PayBill@145168f1
    //     0x478e6c: ldr             x2, [x2, #0xcc0]
    // 0x478e70: r0 = []()
    //     0x478e70: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x478e74: mov             x3, x0
    // 0x478e78: r2 = Null
    //     0x478e78: mov             x2, NULL
    // 0x478e7c: r1 = Null
    //     0x478e7c: mov             x1, NULL
    // 0x478e80: stur            x3, [fp, #-0x10]
    // 0x478e84: r4 = 60
    //     0x478e84: movz            x4, #0x3c
    // 0x478e88: tbz             w0, #0, #0x478e94
    // 0x478e8c: r4 = LoadClassIdInstr(r0)
    //     0x478e8c: ldur            x4, [x0, #-1]
    //     0x478e90: ubfx            x4, x4, #0xc, #0x14
    // 0x478e94: sub             x4, x4, #0x5e
    // 0x478e98: cmp             x4, #1
    // 0x478e9c: b.ls            #0x478eb0
    // 0x478ea0: r8 = String?
    //     0x478ea0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x478ea4: r3 = Null
    //     0x478ea4: add             x3, PP, #0x95, lsl #12  ; [pp+0x95ea0] Null
    //     0x478ea8: ldr             x3, [x3, #0xea0]
    // 0x478eac: r0 = String?()
    //     0x478eac: bl              #0x116c4  ; IsType_String?_Stub
    // 0x478eb0: ldur            x1, [fp, #-8]
    // 0x478eb4: ldur            x2, [fp, #-0x10]
    // 0x478eb8: r0 = _onNavigateBackToHome()
    //     0x478eb8: bl              #0x47099c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_onNavigateBackToHome
    // 0x478ebc: r1 = <bool>
    //     0x478ebc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x478ec0: r0 = _Future()
    //     0x478ec0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x478ec4: stur            x0, [fp, #-8]
    // 0x478ec8: StoreField: r0->field_f = rZR
    //     0x478ec8: stur            xzr, [x0, #0xf]
    // 0x478ecc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x478ed0: ldr             x0, [x0, #0x760]
    // 0x478ed4: r16 = Sentinel
    //     0x478ed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x478ed8: cmp             x0, x16
    // 0x478edc: b.ne            #0x478ee8
    // 0x478ee0: r2 = _current
    //     0x478ee0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x478ee4: r0 = InitLateStaticField()
    //     0x478ee4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x478ee8: mov             x1, x0
    // 0x478eec: ldur            x0, [fp, #-8]
    // 0x478ef0: ArrayStore: r0[0] = r1  ; List_8
    //     0x478ef0: stur            x1, [x0, #0x17]
    // 0x478ef4: mov             x1, x0
    // 0x478ef8: r2 = true
    //     0x478ef8: add             x2, NULL, #0x20  ; true
    // 0x478efc: r0 = _asyncComplete()
    //     0x478efc: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x478f00: ldur            x0, [fp, #-8]
    // 0x478f04: LeaveFrame
    //     0x478f04: mov             SP, fp
    //     0x478f08: ldp             fp, lr, [SP], #0x10
    // 0x478f0c: ret
    //     0x478f0c: ret             
    // 0x478f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x478f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x478f14: b               #0x478e58
  }
  get _ billReferenceNumber(/* No info */) {
    // ** addr: 0x479374, size: 0x2cc
    // 0x479374: EnterFrame
    //     0x479374: stp             fp, lr, [SP, #-0x10]!
    //     0x479378: mov             fp, SP
    // 0x47937c: AllocStack(0x18)
    //     0x47937c: sub             SP, SP, #0x18
    // 0x479380: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r3, fp-0x10 */)
    //     0x479380: mov             x3, x1
    //     0x479384: stur            x1, [fp, #-0x10]
    // 0x479388: CheckStackOverflow
    //     0x479388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47938c: cmp             SP, x16
    //     0x479390: b.ls            #0x479624
    // 0x479394: r0 = LoadClassIdInstr(r3)
    //     0x479394: ldur            x0, [x3, #-1]
    //     0x479398: ubfx            x0, x0, #0xc, #0x14
    // 0x47939c: r17 = 6691
    //     0x47939c: movz            x17, #0x1a23
    // 0x4793a0: cmp             x0, x17
    // 0x4793a4: b.ne            #0x479458
    // 0x4793a8: LoadField: r0 = r3->field_bf
    //     0x4793a8: ldur            x0, [x3, #0xbf]
    // 0x4793ac: cmp             x0, NULL
    // 0x4793b0: b.ne            #0x47944c
    // 0x4793b4: LoadField: r0 = r3->field_f
    //     0x4793b4: ldur            x0, [x3, #0xf]
    // 0x4793b8: cmp             x0, NULL
    // 0x4793bc: b.eq            #0x47962c
    // 0x4793c0: LoadField: r4 = r0->field_f
    //     0x4793c0: ldur            x4, [x0, #0xf]
    // 0x4793c4: mov             x0, x4
    // 0x4793c8: stur            x4, [fp, #-8]
    // 0x4793cc: r2 = Null
    //     0x4793cc: mov             x2, NULL
    // 0x4793d0: r1 = Null
    //     0x4793d0: mov             x1, NULL
    // 0x4793d4: r4 = LoadClassIdInstr(r0)
    //     0x4793d4: ldur            x4, [x0, #-1]
    //     0x4793d8: ubfx            x4, x4, #0xc, #0x14
    // 0x4793dc: r17 = 12225
    //     0x4793dc: movz            x17, #0x2fc1
    // 0x4793e0: cmp             x4, x17
    // 0x4793e4: b.eq            #0x4793fc
    // 0x4793e8: r8 = BillServicePinArgument
    //     0x4793e8: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x4793ec: ldr             x8, [x8, #0x5c8]
    // 0x4793f0: r3 = Null
    //     0x4793f0: add             x3, PP, #0x95, lsl #12  ; [pp+0x95ed8] Null
    //     0x4793f4: ldr             x3, [x3, #0xed8]
    // 0x4793f8: r0 = DefaultTypeTest()
    //     0x4793f8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4793fc: ldur            x1, [fp, #-0x10]
    // 0x479400: r0 = proceedButton()
    //     0x479400: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x479404: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x479404: ldur            x2, [x0, #0x17]
    // 0x479408: stur            x2, [fp, #-0x18]
    // 0x47940c: r0 = PayBillPinInputSettingsHandler()
    //     0x47940c: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x479410: mov             x1, x0
    // 0x479414: ldur            x2, [fp, #-0x18]
    // 0x479418: ldur            x3, [fp, #-8]
    // 0x47941c: stur            x0, [fp, #-8]
    // 0x479420: r0 = PayBillPinInputSettingsHandler()
    //     0x479420: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x479424: ldur            x0, [fp, #-8]
    // 0x479428: ldur            x3, [fp, #-0x10]
    // 0x47942c: stur            x0, [x3, #0xbf]
    // 0x479430: ldurb           w16, [x3, #-1]
    // 0x479434: ldurb           w17, [x0, #-1]
    // 0x479438: and             x16, x17, x16, lsr #2
    // 0x47943c: tst             x16, HEAP, lsr #32
    // 0x479440: b.eq            #0x479448
    // 0x479444: r0 = WriteBarrierWrappers()
    //     0x479444: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x479448: ldur            x0, [fp, #-8]
    // 0x47944c: mov             x1, x0
    // 0x479450: mov             x2, x3
    // 0x479454: b               #0x479590
    // 0x479458: r17 = 6692
    //     0x479458: movz            x17, #0x1a24
    // 0x47945c: cmp             x0, x17
    // 0x479460: b.ne            #0x479518
    // 0x479464: LoadField: r0 = r3->field_7f
    //     0x479464: ldur            x0, [x3, #0x7f]
    // 0x479468: cmp             x0, NULL
    // 0x47946c: b.ne            #0x47950c
    // 0x479470: LoadField: r0 = r3->field_f
    //     0x479470: ldur            x0, [x3, #0xf]
    // 0x479474: cmp             x0, NULL
    // 0x479478: b.eq            #0x479630
    // 0x47947c: LoadField: r4 = r0->field_f
    //     0x47947c: ldur            x4, [x0, #0xf]
    // 0x479480: mov             x0, x4
    // 0x479484: stur            x4, [fp, #-8]
    // 0x479488: r2 = Null
    //     0x479488: mov             x2, NULL
    // 0x47948c: r1 = Null
    //     0x47948c: mov             x1, NULL
    // 0x479490: r4 = LoadClassIdInstr(r0)
    //     0x479490: ldur            x4, [x0, #-1]
    //     0x479494: ubfx            x4, x4, #0xc, #0x14
    // 0x479498: r17 = 12225
    //     0x479498: movz            x17, #0x2fc1
    // 0x47949c: cmp             x4, x17
    // 0x4794a0: b.eq            #0x4794b8
    // 0x4794a4: r8 = BillServicePinArgument
    //     0x4794a4: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x4794a8: ldr             x8, [x8, #0x5c8]
    // 0x4794ac: r3 = Null
    //     0x4794ac: add             x3, PP, #0x95, lsl #12  ; [pp+0x95ee8] Null
    //     0x4794b0: ldr             x3, [x3, #0xee8]
    // 0x4794b4: r0 = DefaultTypeTest()
    //     0x4794b4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4794b8: ldur            x1, [fp, #-0x10]
    // 0x4794bc: r0 = proceedButton()
    //     0x4794bc: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x4794c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4794c0: ldur            x2, [x0, #0x17]
    // 0x4794c4: stur            x2, [fp, #-0x18]
    // 0x4794c8: r0 = PayBillPinInputSettingsHandler()
    //     0x4794c8: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x4794cc: mov             x1, x0
    // 0x4794d0: ldur            x2, [fp, #-0x18]
    // 0x4794d4: ldur            x3, [fp, #-8]
    // 0x4794d8: stur            x0, [fp, #-8]
    // 0x4794dc: r0 = PayBillPinInputSettingsHandler()
    //     0x4794dc: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x4794e0: ldur            x0, [fp, #-8]
    // 0x4794e4: ldur            x2, [fp, #-0x10]
    // 0x4794e8: stur            x0, [x2, #0x7f]
    // 0x4794ec: ldurb           w16, [x2, #-1]
    // 0x4794f0: ldurb           w17, [x0, #-1]
    // 0x4794f4: and             x16, x17, x16, lsr #2
    // 0x4794f8: tst             x16, HEAP, lsr #32
    // 0x4794fc: b.eq            #0x479504
    // 0x479500: r0 = WriteBarrierWrappers()
    //     0x479500: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x479504: ldur            x0, [fp, #-8]
    // 0x479508: b               #0x479510
    // 0x47950c: mov             x2, x3
    // 0x479510: mov             x1, x0
    // 0x479514: b               #0x479590
    // 0x479518: mov             x2, x3
    // 0x47951c: LoadField: r0 = r2->field_7f
    //     0x47951c: ldur            x0, [x2, #0x7f]
    // 0x479520: cmp             x0, NULL
    // 0x479524: b.ne            #0x47958c
    // 0x479528: LoadField: r0 = r2->field_f
    //     0x479528: ldur            x0, [x2, #0xf]
    // 0x47952c: cmp             x0, NULL
    // 0x479530: b.eq            #0x479634
    // 0x479534: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x479534: ldur            x3, [x0, #0x17]
    // 0x479538: mov             x1, x2
    // 0x47953c: stur            x3, [fp, #-8]
    // 0x479540: r0 = proceedButton()
    //     0x479540: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x479544: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x479544: ldur            x2, [x0, #0x17]
    // 0x479548: stur            x2, [fp, #-0x18]
    // 0x47954c: r0 = CardPinInputSettingsHandler()
    //     0x47954c: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x479550: mov             x1, x0
    // 0x479554: ldur            x2, [fp, #-0x18]
    // 0x479558: ldur            x3, [fp, #-8]
    // 0x47955c: stur            x0, [fp, #-8]
    // 0x479560: r0 = PinInputSettingsHandler()
    //     0x479560: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x479564: ldur            x0, [fp, #-8]
    // 0x479568: ldur            x2, [fp, #-0x10]
    // 0x47956c: stur            x0, [x2, #0x7f]
    // 0x479570: ldurb           w16, [x2, #-1]
    // 0x479574: ldurb           w17, [x0, #-1]
    // 0x479578: and             x16, x17, x16, lsr #2
    // 0x47957c: tst             x16, HEAP, lsr #32
    // 0x479580: b.eq            #0x479588
    // 0x479584: r0 = WriteBarrierWrappers()
    //     0x479584: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x479588: ldur            x0, [fp, #-8]
    // 0x47958c: mov             x1, x0
    // 0x479590: r0 = getCheckBillInputData()
    //     0x479590: bl              #0x117b62c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::getCheckBillInputData
    // 0x479594: LoadField: r2 = r0->field_27
    //     0x479594: ldur            x2, [x0, #0x27]
    // 0x479598: ldur            x3, [fp, #-0x10]
    // 0x47959c: stur            x2, [fp, #-8]
    // 0x4795a0: LoadField: r1 = r3->field_f
    //     0x4795a0: ldur            x1, [x3, #0xf]
    // 0x4795a4: cmp             x1, NULL
    // 0x4795a8: b.eq            #0x479638
    // 0x4795ac: r0 = LoadClassIdInstr(r1)
    //     0x4795ac: ldur            x0, [x1, #-1]
    //     0x4795b0: ubfx            x0, x0, #0xc, #0x14
    // 0x4795b4: mov             lr, x0
    // 0x4795b8: ldr             lr, [x21, lr, lsl #3]
    // 0x4795bc: blr             lr
    // 0x4795c0: LoadField: r1 = r0->field_f
    //     0x4795c0: ldur            x1, [x0, #0xf]
    // 0x4795c4: LoadField: r2 = r1->field_4f
    //     0x4795c4: ldur            x2, [x1, #0x4f]
    // 0x4795c8: ldur            x0, [fp, #-0x10]
    // 0x4795cc: stur            x2, [fp, #-0x18]
    // 0x4795d0: LoadField: r1 = r0->field_f
    //     0x4795d0: ldur            x1, [x0, #0xf]
    // 0x4795d4: cmp             x1, NULL
    // 0x4795d8: b.eq            #0x47963c
    // 0x4795dc: r0 = LoadClassIdInstr(r1)
    //     0x4795dc: ldur            x0, [x1, #-1]
    //     0x4795e0: ubfx            x0, x0, #0xc, #0x14
    // 0x4795e4: mov             lr, x0
    // 0x4795e8: ldr             lr, [x21, lr, lsl #3]
    // 0x4795ec: blr             lr
    // 0x4795f0: LoadField: r1 = r0->field_f
    //     0x4795f0: ldur            x1, [x0, #0xf]
    // 0x4795f4: LoadField: r0 = r1->field_57
    //     0x4795f4: ldur            x0, [x1, #0x57]
    // 0x4795f8: cmp             x0, NULL
    // 0x4795fc: b.ne            #0x479608
    // 0x479600: r3 = ""
    //     0x479600: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x479604: b               #0x47960c
    // 0x479608: mov             x3, x0
    // 0x47960c: ldur            x1, [fp, #-8]
    // 0x479610: ldur            x2, [fp, #-0x18]
    // 0x479614: r0 = getFormattedBillNumber()
    //     0x479614: bl              #0x46cadc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedBillNumber
    // 0x479618: LeaveFrame
    //     0x479618: mov             SP, fp
    //     0x47961c: ldp             fp, lr, [SP], #0x10
    // 0x479620: ret
    //     0x479620: ret             
    // 0x479624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x479624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x479628: b               #0x479394
    // 0x47962c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47962c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x479630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x479630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x479634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x479634: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x479638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x479638: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47963c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47963c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _listenTapAndHold(dynamic, BuildContext, TapAndHoldState) {
    // ** addr: 0x479c2c, size: 0x3c
    // 0x479c2c: EnterFrame
    //     0x479c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x479c30: mov             fp, SP
    // 0x479c34: ldr             x0, [fp, #0x20]
    // 0x479c38: LoadField: r1 = r0->field_27
    //     0x479c38: ldur            x1, [x0, #0x27]
    // 0x479c3c: CheckStackOverflow
    //     0x479c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x479c40: cmp             SP, x16
    //     0x479c44: b.ls            #0x479c60
    // 0x479c48: ldr             x2, [fp, #0x18]
    // 0x479c4c: ldr             x3, [fp, #0x10]
    // 0x479c50: r0 = _listenTapAndHold()
    //     0x479c50: bl              #0x479c68  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_listenTapAndHold
    // 0x479c54: LeaveFrame
    //     0x479c54: mov             SP, fp
    //     0x479c58: ldp             fp, lr, [SP], #0x10
    // 0x479c5c: ret
    //     0x479c5c: ret             
    // 0x479c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x479c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x479c64: b               #0x479c48
  }
  _ _listenTapAndHold(/* No info */) {
    // ** addr: 0x479c68, size: 0x16c
    // 0x479c68: EnterFrame
    //     0x479c68: stp             fp, lr, [SP, #-0x10]!
    //     0x479c6c: mov             fp, SP
    // 0x479c70: AllocStack(0x38)
    //     0x479c70: sub             SP, SP, #0x38
    // 0x479c74: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x479c74: stur            x1, [fp, #-8]
    //     0x479c78: stur            x3, [fp, #-0x10]
    // 0x479c7c: CheckStackOverflow
    //     0x479c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x479c80: cmp             SP, x16
    //     0x479c84: b.ls            #0x479dc4
    // 0x479c88: r1 = 1
    //     0x479c88: movz            x1, #0x1
    // 0x479c8c: r0 = AllocateContext()
    //     0x479c8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x479c90: mov             x2, x0
    // 0x479c94: ldur            x0, [fp, #-8]
    // 0x479c98: stur            x2, [fp, #-0x18]
    // 0x479c9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x479c9c: stur            x0, [x2, #0x17]
    // 0x479ca0: ldur            x3, [fp, #-0x10]
    // 0x479ca4: r1 = LoadClassIdInstr(r3)
    //     0x479ca4: ldur            x1, [x3, #-1]
    //     0x479ca8: ubfx            x1, x1, #0xc, #0x14
    // 0x479cac: r17 = 15304
    //     0x479cac: movz            x17, #0x3bc8
    // 0x479cb0: cmp             x1, x17
    // 0x479cb4: b.ne            #0x479db4
    // 0x479cb8: mov             x1, x0
    // 0x479cbc: r0 = _tapAndHoldData()
    //     0x479cbc: bl              #0x47b7d4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_tapAndHoldData
    // 0x479cc0: ldur            x1, [fp, #-8]
    // 0x479cc4: mov             x2, x0
    // 0x479cc8: r0 = _sendEvent()
    //     0x479cc8: bl              #0x46dcf0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_sendEvent
    // 0x479ccc: ldur            x1, [fp, #-8]
    // 0x479cd0: r0 = _startTransaction()
    //     0x479cd0: bl              #0x479dd4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_startTransaction
    // 0x479cd4: ldur            x0, [fp, #-0x10]
    // 0x479cd8: LoadField: r1 = r0->field_f
    //     0x479cd8: ldur            x1, [x0, #0xf]
    // 0x479cdc: tbnz            w1, #4, #0x479d48
    // 0x479ce0: ldur            x0, [fp, #-8]
    // 0x479ce4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x479ce4: ldur            x1, [x0, #0x17]
    // 0x479ce8: cmp             x1, NULL
    // 0x479cec: b.eq            #0x479dcc
    // 0x479cf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x479cf0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x479cf4: r0 = of()
    //     0x479cf4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x479cf8: ldur            x2, [fp, #-0x18]
    // 0x479cfc: r1 = Function '<anonymous closure>':.
    //     0x479cfc: add             x1, PP, #0x96, lsl #12  ; [pp+0x960e8] AnonymousClosure: (0x47b920), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_listenTapAndHold (0x479c68)
    //     0x479d00: ldr             x1, [x1, #0xe8]
    // 0x479d04: stur            x0, [fp, #-0x10]
    // 0x479d08: r0 = AllocateClosure()
    //     0x479d08: bl              #0x136e268  ; AllocateClosureStub
    // 0x479d0c: r1 = Null
    //     0x479d0c: mov             x1, NULL
    // 0x479d10: stur            x0, [fp, #-0x20]
    // 0x479d14: r0 = MaterialPageRoute()
    //     0x479d14: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x479d18: mov             x1, x0
    // 0x479d1c: ldur            x2, [fp, #-0x20]
    // 0x479d20: stur            x0, [fp, #-0x20]
    // 0x479d24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x479d24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x479d28: r0 = MaterialPageRoute()
    //     0x479d28: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x479d2c: ldur            x16, [fp, #-0x10]
    // 0x479d30: stp             x16, NULL, [SP, #8]
    // 0x479d34: ldur            x16, [fp, #-0x20]
    // 0x479d38: str             x16, [SP]
    // 0x479d3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x479d3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x479d40: r0 = push()
    //     0x479d40: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x479d44: b               #0x479db4
    // 0x479d48: ldur            x0, [fp, #-8]
    // 0x479d4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x479d4c: ldur            x1, [x0, #0x17]
    // 0x479d50: cmp             x1, NULL
    // 0x479d54: b.eq            #0x479dd0
    // 0x479d58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x479d58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x479d5c: r0 = of()
    //     0x479d5c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x479d60: ldur            x2, [fp, #-0x18]
    // 0x479d64: r1 = Function '<anonymous closure>':.
    //     0x479d64: add             x1, PP, #0x96, lsl #12  ; [pp+0x960f0] AnonymousClosure: (0x47b920), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_listenTapAndHold (0x479c68)
    //     0x479d68: ldr             x1, [x1, #0xf0]
    // 0x479d6c: stur            x0, [fp, #-8]
    // 0x479d70: r0 = AllocateClosure()
    //     0x479d70: bl              #0x136e268  ; AllocateClosureStub
    // 0x479d74: r1 = Null
    //     0x479d74: mov             x1, NULL
    // 0x479d78: stur            x0, [fp, #-0x10]
    // 0x479d7c: r0 = MaterialPageRoute()
    //     0x479d7c: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x479d80: mov             x1, x0
    // 0x479d84: ldur            x2, [fp, #-0x10]
    // 0x479d88: stur            x0, [fp, #-0x10]
    // 0x479d8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x479d8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x479d90: r0 = MaterialPageRoute()
    //     0x479d90: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x479d94: r16 = <dynamic, Object?>
    //     0x479d94: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a760] TypeArguments: <dynamic, Object?>
    //     0x479d98: ldr             x16, [x16, #0x760]
    // 0x479d9c: ldur            lr, [fp, #-8]
    // 0x479da0: stp             lr, x16, [SP, #8]
    // 0x479da4: ldur            x16, [fp, #-0x10]
    // 0x479da8: str             x16, [SP]
    // 0x479dac: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x479dac: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x479db0: r0 = pushReplacement()
    //     0x479db0: bl              #0x3ff51c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacement
    // 0x479db4: r0 = Null
    //     0x479db4: mov             x0, NULL
    // 0x479db8: LeaveFrame
    //     0x479db8: mov             SP, fp
    //     0x479dbc: ldp             fp, lr, [SP], #0x10
    // 0x479dc0: ret
    //     0x479dc0: ret             
    // 0x479dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x479dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x479dc8: b               #0x479c88
    // 0x479dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x479dcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x479dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x479dd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startTransaction(/* No info */) {
    // ** addr: 0x479dd4, size: 0x1d4
    // 0x479dd4: EnterFrame
    //     0x479dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x479dd8: mov             fp, SP
    // 0x479ddc: AllocStack(0x48)
    //     0x479ddc: sub             SP, SP, #0x48
    // 0x479de0: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r3, fp-0x10 */)
    //     0x479de0: mov             x3, x1
    //     0x479de4: stur            x1, [fp, #-0x10]
    // 0x479de8: CheckStackOverflow
    //     0x479de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x479dec: cmp             SP, x16
    //     0x479df0: b.ls            #0x479f94
    // 0x479df4: LoadField: r0 = r3->field_3f
    //     0x479df4: ldur            x0, [x3, #0x3f]
    // 0x479df8: r16 = Sentinel
    //     0x479df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x479dfc: cmp             x0, x16
    // 0x479e00: b.eq            #0x479f9c
    // 0x479e04: LoadField: r4 = r0->field_1f
    //     0x479e04: ldur            x4, [x0, #0x1f]
    // 0x479e08: mov             x0, x4
    // 0x479e0c: stur            x4, [fp, #-8]
    // 0x479e10: r2 = Null
    //     0x479e10: mov             x2, NULL
    // 0x479e14: r1 = Null
    //     0x479e14: mov             x1, NULL
    // 0x479e18: r4 = 60
    //     0x479e18: movz            x4, #0x3c
    // 0x479e1c: tbz             w0, #0, #0x479e28
    // 0x479e20: r4 = LoadClassIdInstr(r0)
    //     0x479e20: ldur            x4, [x0, #-1]
    //     0x479e24: ubfx            x4, x4, #0xc, #0x14
    // 0x479e28: r17 = 12253
    //     0x479e28: movz            x17, #0x2fdd
    // 0x479e2c: cmp             x4, x17
    // 0x479e30: b.eq            #0x479e48
    // 0x479e34: r8 = BSPinProvidedOrBiometricAuthState
    //     0x479e34: add             x8, PP, #0x95, lsl #12  ; [pp+0x95948] Type: BSPinProvidedOrBiometricAuthState
    //     0x479e38: ldr             x8, [x8, #0x948]
    // 0x479e3c: r3 = Null
    //     0x479e3c: add             x3, PP, #0x96, lsl #12  ; [pp+0x96108] Null
    //     0x479e40: ldr             x3, [x3, #0x108]
    // 0x479e44: r0 = DefaultTypeTest()
    //     0x479e44: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x479e48: ldur            x0, [fp, #-0x10]
    // 0x479e4c: r1 = LoadClassIdInstr(r0)
    //     0x479e4c: ldur            x1, [x0, #-1]
    //     0x479e50: ubfx            x1, x1, #0xc, #0x14
    // 0x479e54: r17 = 6691
    //     0x479e54: movz            x17, #0x1a23
    // 0x479e58: cmp             x1, x17
    // 0x479e5c: b.ne            #0x479ee8
    // 0x479e60: ldur            x2, [fp, #-8]
    // 0x479e64: LoadField: r3 = r0->field_47
    //     0x479e64: ldur            x3, [x0, #0x47]
    // 0x479e68: mov             x1, x0
    // 0x479e6c: stur            x3, [fp, #-0x18]
    // 0x479e70: r0 = settingsHandler()
    //     0x479e70: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x479e74: ldur            x1, [fp, #-0x10]
    // 0x479e78: stur            x0, [fp, #-0x20]
    // 0x479e7c: r0 = preTrxData()
    //     0x479e7c: bl              #0x11fc794  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::preTrxData
    // 0x479e80: ldur            x2, [fp, #-8]
    // 0x479e84: stur            x0, [fp, #-0x40]
    // 0x479e88: LoadField: r3 = r2->field_1f
    //     0x479e88: ldur            x3, [x2, #0x1f]
    // 0x479e8c: stur            x3, [fp, #-0x38]
    // 0x479e90: LoadField: r4 = r2->field_27
    //     0x479e90: ldur            x4, [x2, #0x27]
    // 0x479e94: stur            x4, [fp, #-0x30]
    // 0x479e98: LoadField: r5 = r2->field_7
    //     0x479e98: ldur            x5, [x2, #7]
    // 0x479e9c: ldur            x1, [fp, #-0x10]
    // 0x479ea0: stur            x5, [fp, #-0x28]
    // 0x479ea4: r0 = settingsHandler()
    //     0x479ea4: bl              #0x11adfa4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/pay_bill_pin_input_page.dart] PayBillPinPageState::settingsHandler
    // 0x479ea8: mov             x1, x0
    // 0x479eac: r0 = transactionApiEntity()
    //     0x479eac: bl              #0x47b720  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::transactionApiEntity
    // 0x479eb0: ldur            x16, [fp, #-0x30]
    // 0x479eb4: str             x16, [SP]
    // 0x479eb8: ldur            x1, [fp, #-0x20]
    // 0x479ebc: mov             x2, x0
    // 0x479ec0: ldur            x3, [fp, #-0x38]
    // 0x479ec4: ldur            x5, [fp, #-0x28]
    // 0x479ec8: ldur            x6, [fp, #-0x40]
    // 0x479ecc: r4 = const [0, 0x6, 0x1, 0x5, encryptedBiometricToken, 0x5, null]
    //     0x479ecc: add             x4, PP, #0x96, lsl #12  ; [pp+0x96118] List(7) [0, 0x6, 0x1, 0x5, "encryptedBiometricToken", 0x5, Null]
    //     0x479ed0: ldr             x4, [x4, #0x118]
    // 0x479ed4: r0 = createTransactionInput()
    //     0x479ed4: bl              #0x47afdc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::createTransactionInput
    // 0x479ed8: ldur            x1, [fp, #-0x18]
    // 0x479edc: mov             x2, x0
    // 0x479ee0: r0 = initiateTransaction()
    //     0x479ee0: bl              #0x479fa8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bill_service_pin_page_cubit.dart] BillServicePinPageCubit::initiateTransaction
    // 0x479ee4: b               #0x479f84
    // 0x479ee8: ldur            x2, [fp, #-8]
    // 0x479eec: r17 = 6692
    //     0x479eec: movz            x17, #0x1a24
    // 0x479ef0: cmp             x1, x17
    // 0x479ef4: b.ne            #0x479f6c
    // 0x479ef8: ldur            x0, [fp, #-0x10]
    // 0x479efc: LoadField: r3 = r0->field_47
    //     0x479efc: ldur            x3, [x0, #0x47]
    // 0x479f00: mov             x1, x0
    // 0x479f04: stur            x3, [fp, #-0x18]
    // 0x479f08: r0 = settingsHandler()
    //     0x479f08: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x479f0c: ldur            x1, [fp, #-0x10]
    // 0x479f10: stur            x0, [fp, #-0x20]
    // 0x479f14: r0 = preTrxData()
    //     0x479f14: bl              #0x11fc6a4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::preTrxData
    // 0x479f18: ldur            x2, [fp, #-8]
    // 0x479f1c: stur            x0, [fp, #-0x38]
    // 0x479f20: LoadField: r5 = r2->field_7
    //     0x479f20: ldur            x5, [x2, #7]
    // 0x479f24: stur            x5, [fp, #-0x30]
    // 0x479f28: LoadField: r3 = r2->field_1f
    //     0x479f28: ldur            x3, [x2, #0x1f]
    // 0x479f2c: ldur            x1, [fp, #-0x10]
    // 0x479f30: stur            x3, [fp, #-0x28]
    // 0x479f34: r0 = settingsHandler()
    //     0x479f34: bl              #0x11adec8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/education_pin_input_page.dart] EducationPinPageState::settingsHandler
    // 0x479f38: mov             x1, x0
    // 0x479f3c: r0 = transactionApiEntity()
    //     0x479f3c: bl              #0x47b720  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillWidgetSettingsHandler::transactionApiEntity
    // 0x479f40: ldur            x1, [fp, #-0x20]
    // 0x479f44: mov             x2, x0
    // 0x479f48: ldur            x3, [fp, #-0x28]
    // 0x479f4c: ldur            x5, [fp, #-0x30]
    // 0x479f50: ldur            x6, [fp, #-0x38]
    // 0x479f54: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x479f54: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x479f58: r0 = createTransactionInput()
    //     0x479f58: bl              #0x47afdc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::createTransactionInput
    // 0x479f5c: ldur            x1, [fp, #-0x18]
    // 0x479f60: mov             x2, x0
    // 0x479f64: r0 = initiateTransaction()
    //     0x479f64: bl              #0x479fa8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bill_service_pin_page_cubit.dart] BillServicePinPageCubit::initiateTransaction
    // 0x479f68: b               #0x479f84
    // 0x479f6c: ldur            x1, [fp, #-0x10]
    // 0x479f70: r0 = LoadClassIdInstr(r1)
    //     0x479f70: ldur            x0, [x1, #-1]
    //     0x479f74: ubfx            x0, x0, #0xc, #0x14
    // 0x479f78: r0 = GDT[cid_x0 + -0x849]()
    //     0x479f78: sub             lr, x0, #0x849
    //     0x479f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x479f80: blr             lr
    // 0x479f84: r0 = Null
    //     0x479f84: mov             x0, NULL
    // 0x479f88: LeaveFrame
    //     0x479f88: mov             SP, fp
    //     0x479f8c: ldp             fp, lr, [SP], #0x10
    // 0x479f90: ret
    //     0x479f90: ret             
    // 0x479f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x479f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x479f98: b               #0x479df4
    // 0x479f9c: r9 = pinInputBloc
    //     0x479f9c: add             x9, PP, #0x95, lsl #12  ; [pp+0x956b0] Field <BillServicePinInputState.pinInputBloc>: late final (offset: 0x40)
    //     0x479fa0: ldr             x9, [x9, #0x6b0]
    // 0x479fa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x479fa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _tapAndHoldData(/* No info */) {
    // ** addr: 0x47b7d4, size: 0x14c
    // 0x47b7d4: EnterFrame
    //     0x47b7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x47b7d8: mov             fp, SP
    // 0x47b7dc: AllocStack(0x20)
    //     0x47b7dc: sub             SP, SP, #0x20
    // 0x47b7e0: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r0, fp-0x8 */)
    //     0x47b7e0: mov             x0, x1
    //     0x47b7e4: stur            x1, [fp, #-8]
    // 0x47b7e8: CheckStackOverflow
    //     0x47b7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47b7ec: cmp             SP, x16
    //     0x47b7f0: b.ls            #0x47b914
    // 0x47b7f4: r1 = Null
    //     0x47b7f4: mov             x1, NULL
    // 0x47b7f8: r2 = 12
    //     0x47b7f8: movz            x2, #0xc
    // 0x47b7fc: r0 = AllocateArray()
    //     0x47b7fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x47b800: stur            x0, [fp, #-0x10]
    // 0x47b804: r16 = "screenName"
    //     0x47b804: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x47b808: ldr             x16, [x16, #0x498]
    // 0x47b80c: ArrayStore: r0[0] = r16  ; List_8
    //     0x47b80c: stur            x16, [x0, #0x17]
    // 0x47b810: r1 = _ConstMap len:25
    //     0x47b810: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e328] Map<BSEventEnum, String>(25)
    //     0x47b814: ldr             x1, [x1, #0x328]
    // 0x47b818: r2 = Instance_BSEventEnum
    //     0x47b818: add             x2, PP, #0x96, lsl #12  ; [pp+0x961e8] Obj!BSEventEnum@1451ac91
    //     0x47b81c: ldr             x2, [x2, #0x1e8]
    // 0x47b820: r0 = []()
    //     0x47b820: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x47b824: ldur            x1, [fp, #-0x10]
    // 0x47b828: add             x25, x1, #0x1f
    // 0x47b82c: str             x0, [x25]
    // 0x47b830: tbz             w0, #0, #0x47b84c
    // 0x47b834: ldurb           w16, [x1, #-1]
    // 0x47b838: ldurb           w17, [x0, #-1]
    // 0x47b83c: and             x16, x17, x16, lsr #2
    // 0x47b840: tst             x16, HEAP, lsr #32
    // 0x47b844: b.eq            #0x47b84c
    // 0x47b848: r0 = ArrayWriteBarrier()
    //     0x47b848: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47b84c: ldur            x0, [fp, #-0x10]
    // 0x47b850: r16 = "action"
    //     0x47b850: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x47b854: StoreField: r0->field_27 = r16
    //     0x47b854: stur            x16, [x0, #0x27]
    // 0x47b858: r1 = _ConstMap len:25
    //     0x47b858: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e328] Map<BSEventEnum, String>(25)
    //     0x47b85c: ldr             x1, [x1, #0x328]
    // 0x47b860: r2 = Instance_BSEventEnum
    //     0x47b860: add             x2, PP, #0x96, lsl #12  ; [pp+0x961f0] Obj!BSEventEnum@1451abb1
    //     0x47b864: ldr             x2, [x2, #0x1f0]
    // 0x47b868: r0 = []()
    //     0x47b868: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x47b86c: ldur            x1, [fp, #-0x10]
    // 0x47b870: add             x25, x1, #0x2f
    // 0x47b874: str             x0, [x25]
    // 0x47b878: tbz             w0, #0, #0x47b894
    // 0x47b87c: ldurb           w16, [x1, #-1]
    // 0x47b880: ldurb           w17, [x0, #-1]
    // 0x47b884: and             x16, x17, x16, lsr #2
    // 0x47b888: tst             x16, HEAP, lsr #32
    // 0x47b88c: b.eq            #0x47b894
    // 0x47b890: r0 = ArrayWriteBarrier()
    //     0x47b890: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47b894: ldur            x2, [fp, #-0x10]
    // 0x47b898: r16 = "billerId"
    //     0x47b898: add             x16, PP, #0x27, lsl #12  ; [pp+0x27748] "billerId"
    //     0x47b89c: ldr             x16, [x16, #0x748]
    // 0x47b8a0: StoreField: r2->field_37 = r16
    //     0x47b8a0: stur            x16, [x2, #0x37]
    // 0x47b8a4: ldur            x0, [fp, #-8]
    // 0x47b8a8: LoadField: r1 = r0->field_f
    //     0x47b8a8: ldur            x1, [x0, #0xf]
    // 0x47b8ac: cmp             x1, NULL
    // 0x47b8b0: b.eq            #0x47b91c
    // 0x47b8b4: r0 = LoadClassIdInstr(r1)
    //     0x47b8b4: ldur            x0, [x1, #-1]
    //     0x47b8b8: ubfx            x0, x0, #0xc, #0x14
    // 0x47b8bc: mov             lr, x0
    // 0x47b8c0: ldr             lr, [x21, lr, lsl #3]
    // 0x47b8c4: blr             lr
    // 0x47b8c8: LoadField: r1 = r0->field_f
    //     0x47b8c8: ldur            x1, [x0, #0xf]
    // 0x47b8cc: LoadField: r0 = r1->field_7
    //     0x47b8cc: ldur            x0, [x1, #7]
    // 0x47b8d0: ldur            x1, [fp, #-0x10]
    // 0x47b8d4: add             x25, x1, #0x3f
    // 0x47b8d8: str             x0, [x25]
    // 0x47b8dc: tbz             w0, #0, #0x47b8f8
    // 0x47b8e0: ldurb           w16, [x1, #-1]
    // 0x47b8e4: ldurb           w17, [x0, #-1]
    // 0x47b8e8: and             x16, x17, x16, lsr #2
    // 0x47b8ec: tst             x16, HEAP, lsr #32
    // 0x47b8f0: b.eq            #0x47b8f8
    // 0x47b8f4: r0 = ArrayWriteBarrier()
    //     0x47b8f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47b8f8: r16 = <String, dynamic>
    //     0x47b8f8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x47b8fc: ldur            lr, [fp, #-0x10]
    // 0x47b900: stp             lr, x16, [SP]
    // 0x47b904: r0 = Map._fromLiteral()
    //     0x47b904: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x47b908: LeaveFrame
    //     0x47b908: mov             SP, fp
    //     0x47b90c: ldp             fp, lr, [SP], #0x10
    // 0x47b910: ret
    //     0x47b910: ret             
    // 0x47b914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47b914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47b918: b               #0x47b7f4
    // 0x47b91c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47b91c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ProcessingAnimation <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x47b920, size: 0x50
    // 0x47b920: ldr             x1, [SP, #8]
    // 0x47b924: LoadField: r2 = r1->field_27
    //     0x47b924: ldur            x2, [x1, #0x27]
    // 0x47b928: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x47b928: ldur            x1, [x2, #0x17]
    // 0x47b92c: r2 = LoadClassIdInstr(r1)
    //     0x47b92c: ldur            x2, [x1, #-1]
    //     0x47b930: ubfx            x2, x2, #0xc, #0x14
    // 0x47b934: r17 = 6691
    //     0x47b934: movz            x17, #0x1a23
    // 0x47b938: cmp             x2, x17
    // 0x47b93c: b.ne            #0x47b94c
    // 0x47b940: r0 = Instance_ProcessingAnimation
    //     0x47b940: add             x0, PP, #0x96, lsl #12  ; [pp+0x960f8] Obj!ProcessingAnimation@1447af11
    //     0x47b944: ldr             x0, [x0, #0xf8]
    // 0x47b948: b               #0x47b96c
    // 0x47b94c: r17 = 6692
    //     0x47b94c: movz            x17, #0x1a24
    // 0x47b950: cmp             x2, x17
    // 0x47b954: b.ne            #0x47b964
    // 0x47b958: r0 = Instance_ProcessingAnimation
    //     0x47b958: add             x0, PP, #0x96, lsl #12  ; [pp+0x96100] Obj!ProcessingAnimation@1447aee1
    //     0x47b95c: ldr             x0, [x0, #0x100]
    // 0x47b960: b               #0x47b96c
    // 0x47b964: r0 = Instance_ProcessingAnimation
    //     0x47b964: add             x0, PP, #0x96, lsl #12  ; [pp+0x960f8] Obj!ProcessingAnimation@1447af11
    //     0x47b968: ldr             x0, [x0, #0xf8]
    // 0x47b96c: ret
    //     0x47b96c: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x9a3afc, size: 0x60
    // 0x9a3afc: EnterFrame
    //     0x9a3afc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3b00: mov             fp, SP
    // 0x9a3b04: AllocStack(0x8)
    //     0x9a3b04: sub             SP, SP, #8
    // 0x9a3b08: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r0, fp-0x8 */)
    //     0x9a3b08: mov             x0, x1
    //     0x9a3b0c: stur            x1, [fp, #-8]
    // 0x9a3b10: CheckStackOverflow
    //     0x9a3b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3b14: cmp             SP, x16
    //     0x9a3b18: b.ls            #0x9a3b54
    // 0x9a3b1c: mov             x1, x0
    // 0x9a3b20: r0 = initState()
    //     0x9a3b20: bl              #0x9a34a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::initState
    // 0x9a3b24: ldur            x1, [fp, #-8]
    // 0x9a3b28: r0 = _createPinInputBloc()
    //     0x9a3b28: bl              #0x9a5148  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_createPinInputBloc
    // 0x9a3b2c: ldur            x1, [fp, #-8]
    // 0x9a3b30: r0 = _populateSaveBillList()
    //     0x9a3b30: bl              #0x9a4ab4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_populateSaveBillList
    // 0x9a3b34: ldur            x1, [fp, #-8]
    // 0x9a3b38: r0 = _showCouponAmountError()
    //     0x9a3b38: bl              #0x9a4610  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_showCouponAmountError
    // 0x9a3b3c: ldur            x1, [fp, #-8]
    // 0x9a3b40: r0 = _initShareModalData()
    //     0x9a3b40: bl              #0x9a3b5c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_initShareModalData
    // 0x9a3b44: r0 = Null
    //     0x9a3b44: mov             x0, NULL
    // 0x9a3b48: LeaveFrame
    //     0x9a3b48: mov             SP, fp
    //     0x9a3b4c: ldp             fp, lr, [SP], #0x10
    // 0x9a3b50: ret
    //     0x9a3b50: ret             
    // 0x9a3b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3b58: b               #0x9a3b1c
  }
  _ _initShareModalData(/* No info */) {
    // ** addr: 0x9a3b5c, size: 0xcc
    // 0x9a3b5c: EnterFrame
    //     0x9a3b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3b60: mov             fp, SP
    // 0x9a3b64: AllocStack(0x10)
    //     0x9a3b64: sub             SP, SP, #0x10
    // 0x9a3b68: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r1, fp-0x8 */)
    //     0x9a3b68: stur            x1, [fp, #-8]
    // 0x9a3b6c: CheckStackOverflow
    //     0x9a3b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3b70: cmp             SP, x16
    //     0x9a3b74: b.ls            #0x9a3c20
    // 0x9a3b78: LoadField: r0 = r1->field_5f
    //     0x9a3b78: ldur            x0, [x1, #0x5f]
    // 0x9a3b7c: r16 = Sentinel
    //     0x9a3b7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a3b80: cmp             x0, x16
    // 0x9a3b84: b.ne            #0x9a3c0c
    // 0x9a3b88: r0 = ByteDataController()
    //     0x9a3b88: bl              #0x679f84  ; AllocateByteDataControllerStub -> ByteDataController (size=0x10)
    // 0x9a3b8c: ldur            x2, [fp, #-8]
    // 0x9a3b90: stur            x0, [x2, #0x5f]
    // 0x9a3b94: ldurb           w16, [x2, #-1]
    // 0x9a3b98: ldurb           w17, [x0, #-1]
    // 0x9a3b9c: and             x16, x17, x16, lsr #2
    // 0x9a3ba0: tst             x16, HEAP, lsr #32
    // 0x9a3ba4: b.eq            #0x9a3bac
    // 0x9a3ba8: r0 = WriteBarrierWrappers()
    //     0x9a3ba8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9a3bac: r1 = <bool>
    //     0x9a3bac: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9a3bb0: r0 = BehaviorSubject()
    //     0x9a3bb0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9a3bb4: ldur            x1, [fp, #-8]
    // 0x9a3bb8: LoadField: r2 = r1->field_67
    //     0x9a3bb8: ldur            x2, [x1, #0x67]
    // 0x9a3bbc: r16 = Sentinel
    //     0x9a3bbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a3bc0: cmp             x2, x16
    // 0x9a3bc4: b.ne            #0x9a3bf8
    // 0x9a3bc8: stur            x0, [x1, #0x67]
    // 0x9a3bcc: ldurb           w16, [x1, #-1]
    // 0x9a3bd0: ldurb           w17, [x0, #-1]
    // 0x9a3bd4: and             x16, x17, x16, lsr #2
    // 0x9a3bd8: tst             x16, HEAP, lsr #32
    // 0x9a3bdc: b.eq            #0x9a3be4
    // 0x9a3be0: r0 = WriteBarrierWrappers()
    //     0x9a3be0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a3be4: r0 = _checkRppStatus()
    //     0x9a3be4: bl              #0x9a3c28  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_checkRppStatus
    // 0x9a3be8: r0 = Null
    //     0x9a3be8: mov             x0, NULL
    // 0x9a3bec: LeaveFrame
    //     0x9a3bec: mov             SP, fp
    //     0x9a3bf0: ldp             fp, lr, [SP], #0x10
    // 0x9a3bf4: ret
    //     0x9a3bf4: ret             
    // 0x9a3bf8: r16 = "_shareReceiptLoadingModalCompleter@3577058855"
    //     0x9a3bf8: add             x16, PP, #0x96, lsl #12  ; [pp+0x962f0] "_shareReceiptLoadingModalCompleter@3577058855"
    //     0x9a3bfc: ldr             x16, [x16, #0x2f0]
    // 0x9a3c00: str             x16, [SP]
    // 0x9a3c04: r0 = _throwFieldAlreadyInitialized()
    //     0x9a3c04: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9a3c08: brk             #0
    // 0x9a3c0c: r16 = "_byteDataController@3577058855"
    //     0x9a3c0c: add             x16, PP, #0x96, lsl #12  ; [pp+0x962f8] "_byteDataController@3577058855"
    //     0x9a3c10: ldr             x16, [x16, #0x2f8]
    // 0x9a3c14: str             x16, [SP]
    // 0x9a3c18: r0 = _throwFieldAlreadyInitialized()
    //     0x9a3c18: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9a3c1c: brk             #0
    // 0x9a3c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3c24: b               #0x9a3b78
  }
  _ _checkRppStatus(/* No info */) {
    // ** addr: 0x9a3c28, size: 0x708
    // 0x9a3c28: EnterFrame
    //     0x9a3c28: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3c2c: mov             fp, SP
    // 0x9a3c30: AllocStack(0x38)
    //     0x9a3c30: sub             SP, SP, #0x38
    // 0x9a3c34: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r3, fp-0x20 */)
    //     0x9a3c34: mov             x3, x1
    //     0x9a3c38: stur            x1, [fp, #-0x20]
    // 0x9a3c3c: CheckStackOverflow
    //     0x9a3c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3c40: cmp             SP, x16
    //     0x9a3c44: b.ls            #0x9a4304
    // 0x9a3c48: LoadField: r4 = r3->field_6f
    //     0x9a3c48: ldur            x4, [x3, #0x6f]
    // 0x9a3c4c: stur            x4, [fp, #-0x18]
    // 0x9a3c50: r5 = LoadClassIdInstr(r3)
    //     0x9a3c50: ldur            x5, [x3, #-1]
    //     0x9a3c54: ubfx            x5, x5, #0xc, #0x14
    // 0x9a3c58: stur            x5, [fp, #-0x10]
    // 0x9a3c5c: r17 = 6691
    //     0x9a3c5c: movz            x17, #0x1a23
    // 0x9a3c60: cmp             x5, x17
    // 0x9a3c64: b.ne            #0x9a3d18
    // 0x9a3c68: LoadField: r0 = r3->field_bf
    //     0x9a3c68: ldur            x0, [x3, #0xbf]
    // 0x9a3c6c: cmp             x0, NULL
    // 0x9a3c70: b.ne            #0x9a3d0c
    // 0x9a3c74: LoadField: r0 = r3->field_f
    //     0x9a3c74: ldur            x0, [x3, #0xf]
    // 0x9a3c78: cmp             x0, NULL
    // 0x9a3c7c: b.eq            #0x9a430c
    // 0x9a3c80: LoadField: r6 = r0->field_f
    //     0x9a3c80: ldur            x6, [x0, #0xf]
    // 0x9a3c84: mov             x0, x6
    // 0x9a3c88: stur            x6, [fp, #-8]
    // 0x9a3c8c: r2 = Null
    //     0x9a3c8c: mov             x2, NULL
    // 0x9a3c90: r1 = Null
    //     0x9a3c90: mov             x1, NULL
    // 0x9a3c94: r4 = LoadClassIdInstr(r0)
    //     0x9a3c94: ldur            x4, [x0, #-1]
    //     0x9a3c98: ubfx            x4, x4, #0xc, #0x14
    // 0x9a3c9c: r17 = 12225
    //     0x9a3c9c: movz            x17, #0x2fc1
    // 0x9a3ca0: cmp             x4, x17
    // 0x9a3ca4: b.eq            #0x9a3cbc
    // 0x9a3ca8: r8 = BillServicePinArgument
    //     0x9a3ca8: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a3cac: ldr             x8, [x8, #0x5c8]
    // 0x9a3cb0: r3 = Null
    //     0x9a3cb0: add             x3, PP, #0x96, lsl #12  ; [pp+0x96300] Null
    //     0x9a3cb4: ldr             x3, [x3, #0x300]
    // 0x9a3cb8: r0 = DefaultTypeTest()
    //     0x9a3cb8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a3cbc: ldur            x1, [fp, #-0x20]
    // 0x9a3cc0: r0 = proceedButton()
    //     0x9a3cc0: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x9a3cc4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a3cc4: ldur            x2, [x0, #0x17]
    // 0x9a3cc8: stur            x2, [fp, #-0x28]
    // 0x9a3ccc: r0 = PayBillPinInputSettingsHandler()
    //     0x9a3ccc: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x9a3cd0: mov             x1, x0
    // 0x9a3cd4: ldur            x2, [fp, #-0x28]
    // 0x9a3cd8: ldur            x3, [fp, #-8]
    // 0x9a3cdc: stur            x0, [fp, #-8]
    // 0x9a3ce0: r0 = PayBillPinInputSettingsHandler()
    //     0x9a3ce0: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x9a3ce4: ldur            x0, [fp, #-8]
    // 0x9a3ce8: ldur            x3, [fp, #-0x20]
    // 0x9a3cec: stur            x0, [x3, #0xbf]
    // 0x9a3cf0: ldurb           w16, [x3, #-1]
    // 0x9a3cf4: ldurb           w17, [x0, #-1]
    // 0x9a3cf8: and             x16, x17, x16, lsr #2
    // 0x9a3cfc: tst             x16, HEAP, lsr #32
    // 0x9a3d00: b.eq            #0x9a3d08
    // 0x9a3d04: r0 = WriteBarrierWrappers()
    //     0x9a3d04: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9a3d08: ldur            x0, [fp, #-8]
    // 0x9a3d0c: mov             x1, x0
    // 0x9a3d10: mov             x2, x3
    // 0x9a3d14: b               #0x9a3e54
    // 0x9a3d18: mov             x4, x5
    // 0x9a3d1c: r17 = 6692
    //     0x9a3d1c: movz            x17, #0x1a24
    // 0x9a3d20: cmp             x4, x17
    // 0x9a3d24: b.ne            #0x9a3ddc
    // 0x9a3d28: LoadField: r0 = r3->field_7f
    //     0x9a3d28: ldur            x0, [x3, #0x7f]
    // 0x9a3d2c: cmp             x0, NULL
    // 0x9a3d30: b.ne            #0x9a3dd0
    // 0x9a3d34: LoadField: r0 = r3->field_f
    //     0x9a3d34: ldur            x0, [x3, #0xf]
    // 0x9a3d38: cmp             x0, NULL
    // 0x9a3d3c: b.eq            #0x9a4310
    // 0x9a3d40: LoadField: r5 = r0->field_f
    //     0x9a3d40: ldur            x5, [x0, #0xf]
    // 0x9a3d44: mov             x0, x5
    // 0x9a3d48: stur            x5, [fp, #-8]
    // 0x9a3d4c: r2 = Null
    //     0x9a3d4c: mov             x2, NULL
    // 0x9a3d50: r1 = Null
    //     0x9a3d50: mov             x1, NULL
    // 0x9a3d54: r4 = LoadClassIdInstr(r0)
    //     0x9a3d54: ldur            x4, [x0, #-1]
    //     0x9a3d58: ubfx            x4, x4, #0xc, #0x14
    // 0x9a3d5c: r17 = 12225
    //     0x9a3d5c: movz            x17, #0x2fc1
    // 0x9a3d60: cmp             x4, x17
    // 0x9a3d64: b.eq            #0x9a3d7c
    // 0x9a3d68: r8 = BillServicePinArgument
    //     0x9a3d68: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a3d6c: ldr             x8, [x8, #0x5c8]
    // 0x9a3d70: r3 = Null
    //     0x9a3d70: add             x3, PP, #0x96, lsl #12  ; [pp+0x96310] Null
    //     0x9a3d74: ldr             x3, [x3, #0x310]
    // 0x9a3d78: r0 = DefaultTypeTest()
    //     0x9a3d78: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a3d7c: ldur            x1, [fp, #-0x20]
    // 0x9a3d80: r0 = proceedButton()
    //     0x9a3d80: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x9a3d84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a3d84: ldur            x2, [x0, #0x17]
    // 0x9a3d88: stur            x2, [fp, #-0x28]
    // 0x9a3d8c: r0 = PayBillPinInputSettingsHandler()
    //     0x9a3d8c: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x9a3d90: mov             x1, x0
    // 0x9a3d94: ldur            x2, [fp, #-0x28]
    // 0x9a3d98: ldur            x3, [fp, #-8]
    // 0x9a3d9c: stur            x0, [fp, #-8]
    // 0x9a3da0: r0 = PayBillPinInputSettingsHandler()
    //     0x9a3da0: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x9a3da4: ldur            x0, [fp, #-8]
    // 0x9a3da8: ldur            x2, [fp, #-0x20]
    // 0x9a3dac: stur            x0, [x2, #0x7f]
    // 0x9a3db0: ldurb           w16, [x2, #-1]
    // 0x9a3db4: ldurb           w17, [x0, #-1]
    // 0x9a3db8: and             x16, x17, x16, lsr #2
    // 0x9a3dbc: tst             x16, HEAP, lsr #32
    // 0x9a3dc0: b.eq            #0x9a3dc8
    // 0x9a3dc4: r0 = WriteBarrierWrappers()
    //     0x9a3dc4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9a3dc8: ldur            x0, [fp, #-8]
    // 0x9a3dcc: b               #0x9a3dd4
    // 0x9a3dd0: mov             x2, x3
    // 0x9a3dd4: mov             x1, x0
    // 0x9a3dd8: b               #0x9a3e54
    // 0x9a3ddc: mov             x2, x3
    // 0x9a3de0: LoadField: r0 = r2->field_7f
    //     0x9a3de0: ldur            x0, [x2, #0x7f]
    // 0x9a3de4: cmp             x0, NULL
    // 0x9a3de8: b.ne            #0x9a3e50
    // 0x9a3dec: LoadField: r0 = r2->field_f
    //     0x9a3dec: ldur            x0, [x2, #0xf]
    // 0x9a3df0: cmp             x0, NULL
    // 0x9a3df4: b.eq            #0x9a4314
    // 0x9a3df8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9a3df8: ldur            x3, [x0, #0x17]
    // 0x9a3dfc: mov             x1, x2
    // 0x9a3e00: stur            x3, [fp, #-8]
    // 0x9a3e04: r0 = proceedButton()
    //     0x9a3e04: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x9a3e08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a3e08: ldur            x2, [x0, #0x17]
    // 0x9a3e0c: stur            x2, [fp, #-0x28]
    // 0x9a3e10: r0 = CardPinInputSettingsHandler()
    //     0x9a3e10: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x9a3e14: mov             x1, x0
    // 0x9a3e18: ldur            x2, [fp, #-0x28]
    // 0x9a3e1c: ldur            x3, [fp, #-8]
    // 0x9a3e20: stur            x0, [fp, #-8]
    // 0x9a3e24: r0 = PinInputSettingsHandler()
    //     0x9a3e24: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x9a3e28: ldur            x0, [fp, #-8]
    // 0x9a3e2c: ldur            x2, [fp, #-0x20]
    // 0x9a3e30: stur            x0, [x2, #0x7f]
    // 0x9a3e34: ldurb           w16, [x2, #-1]
    // 0x9a3e38: ldurb           w17, [x0, #-1]
    // 0x9a3e3c: and             x16, x17, x16, lsr #2
    // 0x9a3e40: tst             x16, HEAP, lsr #32
    // 0x9a3e44: b.eq            #0x9a3e4c
    // 0x9a3e48: r0 = WriteBarrierWrappers()
    //     0x9a3e48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9a3e4c: ldur            x0, [fp, #-8]
    // 0x9a3e50: mov             x1, x0
    // 0x9a3e54: ldur            x0, [fp, #-0x10]
    // 0x9a3e58: r0 = getCheckBillInputData()
    //     0x9a3e58: bl              #0x117b62c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::getCheckBillInputData
    // 0x9a3e5c: LoadField: r3 = r0->field_27
    //     0x9a3e5c: ldur            x3, [x0, #0x27]
    // 0x9a3e60: ldur            x4, [fp, #-0x10]
    // 0x9a3e64: stur            x3, [fp, #-0x28]
    // 0x9a3e68: r17 = 6691
    //     0x9a3e68: movz            x17, #0x1a23
    // 0x9a3e6c: cmp             x4, x17
    // 0x9a3e70: b.ne            #0x9a3f2c
    // 0x9a3e74: ldur            x5, [fp, #-0x20]
    // 0x9a3e78: LoadField: r0 = r5->field_bf
    //     0x9a3e78: ldur            x0, [x5, #0xbf]
    // 0x9a3e7c: cmp             x0, NULL
    // 0x9a3e80: b.ne            #0x9a3f20
    // 0x9a3e84: LoadField: r0 = r5->field_f
    //     0x9a3e84: ldur            x0, [x5, #0xf]
    // 0x9a3e88: cmp             x0, NULL
    // 0x9a3e8c: b.eq            #0x9a4318
    // 0x9a3e90: LoadField: r6 = r0->field_f
    //     0x9a3e90: ldur            x6, [x0, #0xf]
    // 0x9a3e94: mov             x0, x6
    // 0x9a3e98: stur            x6, [fp, #-8]
    // 0x9a3e9c: r2 = Null
    //     0x9a3e9c: mov             x2, NULL
    // 0x9a3ea0: r1 = Null
    //     0x9a3ea0: mov             x1, NULL
    // 0x9a3ea4: r4 = LoadClassIdInstr(r0)
    //     0x9a3ea4: ldur            x4, [x0, #-1]
    //     0x9a3ea8: ubfx            x4, x4, #0xc, #0x14
    // 0x9a3eac: r17 = 12225
    //     0x9a3eac: movz            x17, #0x2fc1
    // 0x9a3eb0: cmp             x4, x17
    // 0x9a3eb4: b.eq            #0x9a3ecc
    // 0x9a3eb8: r8 = BillServicePinArgument
    //     0x9a3eb8: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a3ebc: ldr             x8, [x8, #0x5c8]
    // 0x9a3ec0: r3 = Null
    //     0x9a3ec0: add             x3, PP, #0x96, lsl #12  ; [pp+0x96320] Null
    //     0x9a3ec4: ldr             x3, [x3, #0x320]
    // 0x9a3ec8: r0 = DefaultTypeTest()
    //     0x9a3ec8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a3ecc: ldur            x1, [fp, #-0x20]
    // 0x9a3ed0: r0 = proceedButton()
    //     0x9a3ed0: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x9a3ed4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a3ed4: ldur            x2, [x0, #0x17]
    // 0x9a3ed8: stur            x2, [fp, #-0x30]
    // 0x9a3edc: r0 = PayBillPinInputSettingsHandler()
    //     0x9a3edc: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x9a3ee0: mov             x1, x0
    // 0x9a3ee4: ldur            x2, [fp, #-0x30]
    // 0x9a3ee8: ldur            x3, [fp, #-8]
    // 0x9a3eec: stur            x0, [fp, #-8]
    // 0x9a3ef0: r0 = PayBillPinInputSettingsHandler()
    //     0x9a3ef0: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x9a3ef4: ldur            x0, [fp, #-8]
    // 0x9a3ef8: ldur            x3, [fp, #-0x20]
    // 0x9a3efc: stur            x0, [x3, #0xbf]
    // 0x9a3f00: ldurb           w16, [x3, #-1]
    // 0x9a3f04: ldurb           w17, [x0, #-1]
    // 0x9a3f08: and             x16, x17, x16, lsr #2
    // 0x9a3f0c: tst             x16, HEAP, lsr #32
    // 0x9a3f10: b.eq            #0x9a3f18
    // 0x9a3f14: r0 = WriteBarrierWrappers()
    //     0x9a3f14: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9a3f18: ldur            x0, [fp, #-8]
    // 0x9a3f1c: b               #0x9a3f24
    // 0x9a3f20: mov             x3, x5
    // 0x9a3f24: mov             x1, x0
    // 0x9a3f28: b               #0x9a4074
    // 0x9a3f2c: ldur            x3, [fp, #-0x20]
    // 0x9a3f30: r17 = 6692
    //     0x9a3f30: movz            x17, #0x1a24
    // 0x9a3f34: cmp             x4, x17
    // 0x9a3f38: b.ne            #0x9a3ff4
    // 0x9a3f3c: LoadField: r0 = r3->field_7f
    //     0x9a3f3c: ldur            x0, [x3, #0x7f]
    // 0x9a3f40: cmp             x0, NULL
    // 0x9a3f44: b.ne            #0x9a3fe4
    // 0x9a3f48: LoadField: r0 = r3->field_f
    //     0x9a3f48: ldur            x0, [x3, #0xf]
    // 0x9a3f4c: cmp             x0, NULL
    // 0x9a3f50: b.eq            #0x9a431c
    // 0x9a3f54: LoadField: r5 = r0->field_f
    //     0x9a3f54: ldur            x5, [x0, #0xf]
    // 0x9a3f58: mov             x0, x5
    // 0x9a3f5c: stur            x5, [fp, #-8]
    // 0x9a3f60: r2 = Null
    //     0x9a3f60: mov             x2, NULL
    // 0x9a3f64: r1 = Null
    //     0x9a3f64: mov             x1, NULL
    // 0x9a3f68: r4 = LoadClassIdInstr(r0)
    //     0x9a3f68: ldur            x4, [x0, #-1]
    //     0x9a3f6c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a3f70: r17 = 12225
    //     0x9a3f70: movz            x17, #0x2fc1
    // 0x9a3f74: cmp             x4, x17
    // 0x9a3f78: b.eq            #0x9a3f90
    // 0x9a3f7c: r8 = BillServicePinArgument
    //     0x9a3f7c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a3f80: ldr             x8, [x8, #0x5c8]
    // 0x9a3f84: r3 = Null
    //     0x9a3f84: add             x3, PP, #0x96, lsl #12  ; [pp+0x96330] Null
    //     0x9a3f88: ldr             x3, [x3, #0x330]
    // 0x9a3f8c: r0 = DefaultTypeTest()
    //     0x9a3f8c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a3f90: ldur            x1, [fp, #-0x20]
    // 0x9a3f94: r0 = proceedButton()
    //     0x9a3f94: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x9a3f98: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a3f98: ldur            x2, [x0, #0x17]
    // 0x9a3f9c: stur            x2, [fp, #-0x30]
    // 0x9a3fa0: r0 = PayBillPinInputSettingsHandler()
    //     0x9a3fa0: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x9a3fa4: mov             x1, x0
    // 0x9a3fa8: ldur            x2, [fp, #-0x30]
    // 0x9a3fac: ldur            x3, [fp, #-8]
    // 0x9a3fb0: stur            x0, [fp, #-8]
    // 0x9a3fb4: r0 = PayBillPinInputSettingsHandler()
    //     0x9a3fb4: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x9a3fb8: ldur            x0, [fp, #-8]
    // 0x9a3fbc: ldur            x2, [fp, #-0x20]
    // 0x9a3fc0: stur            x0, [x2, #0x7f]
    // 0x9a3fc4: ldurb           w16, [x2, #-1]
    // 0x9a3fc8: ldurb           w17, [x0, #-1]
    // 0x9a3fcc: and             x16, x17, x16, lsr #2
    // 0x9a3fd0: tst             x16, HEAP, lsr #32
    // 0x9a3fd4: b.eq            #0x9a3fdc
    // 0x9a3fd8: r0 = WriteBarrierWrappers()
    //     0x9a3fd8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9a3fdc: ldur            x0, [fp, #-8]
    // 0x9a3fe0: b               #0x9a3fe8
    // 0x9a3fe4: mov             x2, x3
    // 0x9a3fe8: mov             x1, x0
    // 0x9a3fec: mov             x3, x2
    // 0x9a3ff0: b               #0x9a4074
    // 0x9a3ff4: mov             x2, x3
    // 0x9a3ff8: LoadField: r0 = r2->field_7f
    //     0x9a3ff8: ldur            x0, [x2, #0x7f]
    // 0x9a3ffc: cmp             x0, NULL
    // 0x9a4000: b.ne            #0x9a406c
    // 0x9a4004: LoadField: r0 = r2->field_f
    //     0x9a4004: ldur            x0, [x2, #0xf]
    // 0x9a4008: cmp             x0, NULL
    // 0x9a400c: b.eq            #0x9a4320
    // 0x9a4010: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9a4010: ldur            x3, [x0, #0x17]
    // 0x9a4014: mov             x1, x2
    // 0x9a4018: stur            x3, [fp, #-8]
    // 0x9a401c: r0 = proceedButton()
    //     0x9a401c: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x9a4020: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a4020: ldur            x2, [x0, #0x17]
    // 0x9a4024: stur            x2, [fp, #-0x30]
    // 0x9a4028: r0 = CardPinInputSettingsHandler()
    //     0x9a4028: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x9a402c: mov             x1, x0
    // 0x9a4030: ldur            x2, [fp, #-0x30]
    // 0x9a4034: ldur            x3, [fp, #-8]
    // 0x9a4038: stur            x0, [fp, #-8]
    // 0x9a403c: r0 = PinInputSettingsHandler()
    //     0x9a403c: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x9a4040: ldur            x0, [fp, #-8]
    // 0x9a4044: ldur            x3, [fp, #-0x20]
    // 0x9a4048: stur            x0, [x3, #0x7f]
    // 0x9a404c: ldurb           w16, [x3, #-1]
    // 0x9a4050: ldurb           w17, [x0, #-1]
    // 0x9a4054: and             x16, x17, x16, lsr #2
    // 0x9a4058: tst             x16, HEAP, lsr #32
    // 0x9a405c: b.eq            #0x9a4064
    // 0x9a4060: r0 = WriteBarrierWrappers()
    //     0x9a4060: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9a4064: ldur            x0, [fp, #-8]
    // 0x9a4068: b               #0x9a4070
    // 0x9a406c: mov             x3, x2
    // 0x9a4070: mov             x1, x0
    // 0x9a4074: ldur            x0, [fp, #-0x10]
    // 0x9a4078: LoadField: r2 = r1->field_f
    //     0x9a4078: ldur            x2, [x1, #0xf]
    // 0x9a407c: LoadField: r4 = r2->field_f
    //     0x9a407c: ldur            x4, [x2, #0xf]
    // 0x9a4080: stur            x4, [fp, #-0x30]
    // 0x9a4084: r17 = 6691
    //     0x9a4084: movz            x17, #0x1a23
    // 0x9a4088: cmp             x0, x17
    // 0x9a408c: b.ne            #0x9a4138
    // 0x9a4090: LoadField: r0 = r3->field_bf
    //     0x9a4090: ldur            x0, [x3, #0xbf]
    // 0x9a4094: cmp             x0, NULL
    // 0x9a4098: b.ne            #0x9a4260
    // 0x9a409c: LoadField: r0 = r3->field_f
    //     0x9a409c: ldur            x0, [x3, #0xf]
    // 0x9a40a0: cmp             x0, NULL
    // 0x9a40a4: b.eq            #0x9a4324
    // 0x9a40a8: LoadField: r5 = r0->field_f
    //     0x9a40a8: ldur            x5, [x0, #0xf]
    // 0x9a40ac: mov             x0, x5
    // 0x9a40b0: stur            x5, [fp, #-8]
    // 0x9a40b4: r2 = Null
    //     0x9a40b4: mov             x2, NULL
    // 0x9a40b8: r1 = Null
    //     0x9a40b8: mov             x1, NULL
    // 0x9a40bc: r4 = LoadClassIdInstr(r0)
    //     0x9a40bc: ldur            x4, [x0, #-1]
    //     0x9a40c0: ubfx            x4, x4, #0xc, #0x14
    // 0x9a40c4: r17 = 12225
    //     0x9a40c4: movz            x17, #0x2fc1
    // 0x9a40c8: cmp             x4, x17
    // 0x9a40cc: b.eq            #0x9a40e4
    // 0x9a40d0: r8 = BillServicePinArgument
    //     0x9a40d0: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a40d4: ldr             x8, [x8, #0x5c8]
    // 0x9a40d8: r3 = Null
    //     0x9a40d8: add             x3, PP, #0x96, lsl #12  ; [pp+0x96340] Null
    //     0x9a40dc: ldr             x3, [x3, #0x340]
    // 0x9a40e0: r0 = DefaultTypeTest()
    //     0x9a40e0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a40e4: ldur            x1, [fp, #-0x20]
    // 0x9a40e8: r0 = proceedButton()
    //     0x9a40e8: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x9a40ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a40ec: ldur            x2, [x0, #0x17]
    // 0x9a40f0: stur            x2, [fp, #-0x38]
    // 0x9a40f4: r0 = PayBillPinInputSettingsHandler()
    //     0x9a40f4: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x9a40f8: mov             x1, x0
    // 0x9a40fc: ldur            x2, [fp, #-0x38]
    // 0x9a4100: ldur            x3, [fp, #-8]
    // 0x9a4104: stur            x0, [fp, #-8]
    // 0x9a4108: r0 = PayBillPinInputSettingsHandler()
    //     0x9a4108: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x9a410c: ldur            x0, [fp, #-8]
    // 0x9a4110: ldur            x3, [fp, #-0x20]
    // 0x9a4114: stur            x0, [x3, #0xbf]
    // 0x9a4118: ldurb           w16, [x3, #-1]
    // 0x9a411c: ldurb           w17, [x0, #-1]
    // 0x9a4120: and             x16, x17, x16, lsr #2
    // 0x9a4124: tst             x16, HEAP, lsr #32
    // 0x9a4128: b.eq            #0x9a4130
    // 0x9a412c: r0 = WriteBarrierWrappers()
    //     0x9a412c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9a4130: ldur            x0, [fp, #-8]
    // 0x9a4134: b               #0x9a4260
    // 0x9a4138: r17 = 6692
    //     0x9a4138: movz            x17, #0x1a24
    // 0x9a413c: cmp             x0, x17
    // 0x9a4140: b.ne            #0x9a41ec
    // 0x9a4144: LoadField: r0 = r3->field_7f
    //     0x9a4144: ldur            x0, [x3, #0x7f]
    // 0x9a4148: cmp             x0, NULL
    // 0x9a414c: b.ne            #0x9a4260
    // 0x9a4150: LoadField: r0 = r3->field_f
    //     0x9a4150: ldur            x0, [x3, #0xf]
    // 0x9a4154: cmp             x0, NULL
    // 0x9a4158: b.eq            #0x9a4328
    // 0x9a415c: LoadField: r4 = r0->field_f
    //     0x9a415c: ldur            x4, [x0, #0xf]
    // 0x9a4160: mov             x0, x4
    // 0x9a4164: stur            x4, [fp, #-8]
    // 0x9a4168: r2 = Null
    //     0x9a4168: mov             x2, NULL
    // 0x9a416c: r1 = Null
    //     0x9a416c: mov             x1, NULL
    // 0x9a4170: r4 = LoadClassIdInstr(r0)
    //     0x9a4170: ldur            x4, [x0, #-1]
    //     0x9a4174: ubfx            x4, x4, #0xc, #0x14
    // 0x9a4178: r17 = 12225
    //     0x9a4178: movz            x17, #0x2fc1
    // 0x9a417c: cmp             x4, x17
    // 0x9a4180: b.eq            #0x9a4198
    // 0x9a4184: r8 = BillServicePinArgument
    //     0x9a4184: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a4188: ldr             x8, [x8, #0x5c8]
    // 0x9a418c: r3 = Null
    //     0x9a418c: add             x3, PP, #0x96, lsl #12  ; [pp+0x96350] Null
    //     0x9a4190: ldr             x3, [x3, #0x350]
    // 0x9a4194: r0 = DefaultTypeTest()
    //     0x9a4194: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a4198: ldur            x1, [fp, #-0x20]
    // 0x9a419c: r0 = proceedButton()
    //     0x9a419c: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x9a41a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a41a0: ldur            x2, [x0, #0x17]
    // 0x9a41a4: stur            x2, [fp, #-0x38]
    // 0x9a41a8: r0 = PayBillPinInputSettingsHandler()
    //     0x9a41a8: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x9a41ac: mov             x1, x0
    // 0x9a41b0: ldur            x2, [fp, #-0x38]
    // 0x9a41b4: ldur            x3, [fp, #-8]
    // 0x9a41b8: stur            x0, [fp, #-8]
    // 0x9a41bc: r0 = PayBillPinInputSettingsHandler()
    //     0x9a41bc: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x9a41c0: ldur            x0, [fp, #-8]
    // 0x9a41c4: ldur            x2, [fp, #-0x20]
    // 0x9a41c8: stur            x0, [x2, #0x7f]
    // 0x9a41cc: ldurb           w16, [x2, #-1]
    // 0x9a41d0: ldurb           w17, [x0, #-1]
    // 0x9a41d4: and             x16, x17, x16, lsr #2
    // 0x9a41d8: tst             x16, HEAP, lsr #32
    // 0x9a41dc: b.eq            #0x9a41e4
    // 0x9a41e0: r0 = WriteBarrierWrappers()
    //     0x9a41e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9a41e4: ldur            x0, [fp, #-8]
    // 0x9a41e8: b               #0x9a4260
    // 0x9a41ec: mov             x2, x3
    // 0x9a41f0: LoadField: r0 = r2->field_7f
    //     0x9a41f0: ldur            x0, [x2, #0x7f]
    // 0x9a41f4: cmp             x0, NULL
    // 0x9a41f8: b.ne            #0x9a4260
    // 0x9a41fc: LoadField: r0 = r2->field_f
    //     0x9a41fc: ldur            x0, [x2, #0xf]
    // 0x9a4200: cmp             x0, NULL
    // 0x9a4204: b.eq            #0x9a432c
    // 0x9a4208: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9a4208: ldur            x3, [x0, #0x17]
    // 0x9a420c: mov             x1, x2
    // 0x9a4210: stur            x3, [fp, #-8]
    // 0x9a4214: r0 = proceedButton()
    //     0x9a4214: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x9a4218: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a4218: ldur            x2, [x0, #0x17]
    // 0x9a421c: stur            x2, [fp, #-0x38]
    // 0x9a4220: r0 = CardPinInputSettingsHandler()
    //     0x9a4220: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x9a4224: mov             x1, x0
    // 0x9a4228: ldur            x2, [fp, #-0x38]
    // 0x9a422c: ldur            x3, [fp, #-8]
    // 0x9a4230: stur            x0, [fp, #-8]
    // 0x9a4234: r0 = PinInputSettingsHandler()
    //     0x9a4234: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x9a4238: ldur            x0, [fp, #-8]
    // 0x9a423c: ldur            x1, [fp, #-0x20]
    // 0x9a4240: stur            x0, [x1, #0x7f]
    // 0x9a4244: ldurb           w16, [x1, #-1]
    // 0x9a4248: ldurb           w17, [x0, #-1]
    // 0x9a424c: and             x16, x17, x16, lsr #2
    // 0x9a4250: tst             x16, HEAP, lsr #32
    // 0x9a4254: b.eq            #0x9a425c
    // 0x9a4258: r0 = WriteBarrierWrappers()
    //     0x9a4258: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a425c: ldur            x0, [fp, #-8]
    // 0x9a4260: LoadField: r1 = r0->field_f
    //     0x9a4260: ldur            x1, [x0, #0xf]
    // 0x9a4264: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a4264: ldur            x0, [x1, #0x17]
    // 0x9a4268: cmp             x0, NULL
    // 0x9a426c: b.ne            #0x9a4278
    // 0x9a4270: r0 = Null
    //     0x9a4270: mov             x0, NULL
    // 0x9a4274: b               #0x9a4298
    // 0x9a4278: r1 = LoadClassIdInstr(r0)
    //     0x9a4278: ldur            x1, [x0, #-1]
    //     0x9a427c: ubfx            x1, x1, #0xc, #0x14
    // 0x9a4280: mov             x16, x0
    // 0x9a4284: mov             x0, x1
    // 0x9a4288: mov             x1, x16
    // 0x9a428c: r0 = GDT[cid_x0 + -0xcd9]()
    //     0x9a428c: sub             lr, x0, #0xcd9
    //     0x9a4290: ldr             lr, [x21, lr, lsl #3]
    //     0x9a4294: blr             lr
    // 0x9a4298: cmp             x0, NULL
    // 0x9a429c: b.ne            #0x9a42b8
    // 0x9a42a0: r1 = <SaveBillEntity>
    //     0x9a42a0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e38] TypeArguments: <SaveBillEntity>
    //     0x9a42a4: ldr             x1, [x1, #0xe38]
    // 0x9a42a8: r2 = 0
    //     0x9a42a8: movz            x2, #0
    // 0x9a42ac: r0 = _GrowableList()
    //     0x9a42ac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9a42b0: mov             x2, x0
    // 0x9a42b4: b               #0x9a42bc
    // 0x9a42b8: mov             x2, x0
    // 0x9a42bc: ldur            x1, [fp, #-0x28]
    // 0x9a42c0: ldur            x0, [fp, #-0x30]
    // 0x9a42c4: stur            x2, [fp, #-8]
    // 0x9a42c8: r0 = RppStatusInputData()
    //     0x9a42c8: bl              #0x9a4604  ; AllocateRppStatusInputDataStub -> RppStatusInputData (size=0x20)
    // 0x9a42cc: mov             x1, x0
    // 0x9a42d0: ldur            x0, [fp, #-0x28]
    // 0x9a42d4: StoreField: r1->field_7 = r0
    //     0x9a42d4: stur            x0, [x1, #7]
    // 0x9a42d8: ldur            x0, [fp, #-0x30]
    // 0x9a42dc: StoreField: r1->field_f = r0
    //     0x9a42dc: stur            x0, [x1, #0xf]
    // 0x9a42e0: ldur            x0, [fp, #-8]
    // 0x9a42e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9a42e4: stur            x0, [x1, #0x17]
    // 0x9a42e8: mov             x2, x1
    // 0x9a42ec: ldur            x1, [fp, #-0x18]
    // 0x9a42f0: r0 = checkStatus()
    //     0x9a42f0: bl              #0x9a4330  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bloc/biller_rpp_status_cubit/biller_rpp_status_cubit.dart] BillerRppStatusCubit::checkStatus
    // 0x9a42f4: r0 = Null
    //     0x9a42f4: mov             x0, NULL
    // 0x9a42f8: LeaveFrame
    //     0x9a42f8: mov             SP, fp
    //     0x9a42fc: ldp             fp, lr, [SP], #0x10
    // 0x9a4300: ret
    //     0x9a4300: ret             
    // 0x9a4304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4308: b               #0x9a3c48
    // 0x9a430c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a430c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a4310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a4310: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a4314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a4314: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a4318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a4318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a431c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a431c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a4320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a4320: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a4324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a4324: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a4328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a4328: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a432c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a432c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showCouponAmountError(/* No info */) {
    // ** addr: 0x9a4610, size: 0x374
    // 0x9a4610: EnterFrame
    //     0x9a4610: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4614: mov             fp, SP
    // 0x9a4618: AllocStack(0x30)
    //     0x9a4618: sub             SP, SP, #0x30
    // 0x9a461c: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r3, fp-0x18 */)
    //     0x9a461c: mov             x3, x1
    //     0x9a4620: stur            x1, [fp, #-0x18]
    // 0x9a4624: CheckStackOverflow
    //     0x9a4624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4628: cmp             SP, x16
    //     0x9a462c: b.ls            #0x9a4960
    // 0x9a4630: r4 = LoadClassIdInstr(r3)
    //     0x9a4630: ldur            x4, [x3, #-1]
    //     0x9a4634: ubfx            x4, x4, #0xc, #0x14
    // 0x9a4638: stur            x4, [fp, #-0x10]
    // 0x9a463c: r17 = 6691
    //     0x9a463c: movz            x17, #0x1a23
    // 0x9a4640: cmp             x4, x17
    // 0x9a4644: b.ne            #0x9a469c
    // 0x9a4648: LoadField: r0 = r3->field_f
    //     0x9a4648: ldur            x0, [x3, #0xf]
    // 0x9a464c: cmp             x0, NULL
    // 0x9a4650: b.eq            #0x9a4968
    // 0x9a4654: LoadField: r5 = r0->field_f
    //     0x9a4654: ldur            x5, [x0, #0xf]
    // 0x9a4658: mov             x0, x5
    // 0x9a465c: stur            x5, [fp, #-8]
    // 0x9a4660: r2 = Null
    //     0x9a4660: mov             x2, NULL
    // 0x9a4664: r1 = Null
    //     0x9a4664: mov             x1, NULL
    // 0x9a4668: r4 = LoadClassIdInstr(r0)
    //     0x9a4668: ldur            x4, [x0, #-1]
    //     0x9a466c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a4670: r17 = 12225
    //     0x9a4670: movz            x17, #0x2fc1
    // 0x9a4674: cmp             x4, x17
    // 0x9a4678: b.eq            #0x9a4690
    // 0x9a467c: r8 = BillServicePinArgument
    //     0x9a467c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a4680: ldr             x8, [x8, #0x5c8]
    // 0x9a4684: r3 = Null
    //     0x9a4684: add             x3, PP, #0x96, lsl #12  ; [pp+0x96380] Null
    //     0x9a4688: ldr             x3, [x3, #0x380]
    // 0x9a468c: r0 = DefaultTypeTest()
    //     0x9a468c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a4690: ldur            x1, [fp, #-8]
    // 0x9a4694: ldur            x0, [fp, #-0x18]
    // 0x9a4698: b               #0x9a471c
    // 0x9a469c: mov             x3, x4
    // 0x9a46a0: r17 = 6692
    //     0x9a46a0: movz            x17, #0x1a24
    // 0x9a46a4: cmp             x3, x17
    // 0x9a46a8: b.ne            #0x9a4704
    // 0x9a46ac: ldur            x4, [fp, #-0x18]
    // 0x9a46b0: LoadField: r0 = r4->field_f
    //     0x9a46b0: ldur            x0, [x4, #0xf]
    // 0x9a46b4: cmp             x0, NULL
    // 0x9a46b8: b.eq            #0x9a496c
    // 0x9a46bc: LoadField: r5 = r0->field_f
    //     0x9a46bc: ldur            x5, [x0, #0xf]
    // 0x9a46c0: mov             x0, x5
    // 0x9a46c4: stur            x5, [fp, #-8]
    // 0x9a46c8: r2 = Null
    //     0x9a46c8: mov             x2, NULL
    // 0x9a46cc: r1 = Null
    //     0x9a46cc: mov             x1, NULL
    // 0x9a46d0: r4 = LoadClassIdInstr(r0)
    //     0x9a46d0: ldur            x4, [x0, #-1]
    //     0x9a46d4: ubfx            x4, x4, #0xc, #0x14
    // 0x9a46d8: r17 = 12225
    //     0x9a46d8: movz            x17, #0x2fc1
    // 0x9a46dc: cmp             x4, x17
    // 0x9a46e0: b.eq            #0x9a46f8
    // 0x9a46e4: r8 = BillServicePinArgument
    //     0x9a46e4: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a46e8: ldr             x8, [x8, #0x5c8]
    // 0x9a46ec: r3 = Null
    //     0x9a46ec: add             x3, PP, #0x96, lsl #12  ; [pp+0x96390] Null
    //     0x9a46f0: ldr             x3, [x3, #0x390]
    // 0x9a46f4: r0 = DefaultTypeTest()
    //     0x9a46f4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a46f8: ldur            x1, [fp, #-8]
    // 0x9a46fc: ldur            x0, [fp, #-0x18]
    // 0x9a4700: b               #0x9a471c
    // 0x9a4704: ldur            x0, [fp, #-0x18]
    // 0x9a4708: LoadField: r1 = r0->field_f
    //     0x9a4708: ldur            x1, [x0, #0xf]
    // 0x9a470c: cmp             x1, NULL
    // 0x9a4710: b.eq            #0x9a4970
    // 0x9a4714: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9a4714: ldur            x2, [x1, #0x17]
    // 0x9a4718: mov             x1, x2
    // 0x9a471c: r0 = couponArgs()
    //     0x9a471c: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x9a4720: cmp             x0, NULL
    // 0x9a4724: b.eq            #0x9a4950
    // 0x9a4728: ldur            x3, [fp, #-0x10]
    // 0x9a472c: r17 = 6691
    //     0x9a472c: movz            x17, #0x1a23
    // 0x9a4730: cmp             x3, x17
    // 0x9a4734: b.ne            #0x9a4794
    // 0x9a4738: ldur            x0, [fp, #-0x18]
    // 0x9a473c: LoadField: r4 = r0->field_f
    //     0x9a473c: ldur            x4, [x0, #0xf]
    // 0x9a4740: stur            x4, [fp, #-0x20]
    // 0x9a4744: cmp             x4, NULL
    // 0x9a4748: b.eq            #0x9a4974
    // 0x9a474c: LoadField: r5 = r4->field_f
    //     0x9a474c: ldur            x5, [x4, #0xf]
    // 0x9a4750: mov             x0, x5
    // 0x9a4754: stur            x5, [fp, #-8]
    // 0x9a4758: r2 = Null
    //     0x9a4758: mov             x2, NULL
    // 0x9a475c: r1 = Null
    //     0x9a475c: mov             x1, NULL
    // 0x9a4760: r4 = LoadClassIdInstr(r0)
    //     0x9a4760: ldur            x4, [x0, #-1]
    //     0x9a4764: ubfx            x4, x4, #0xc, #0x14
    // 0x9a4768: r17 = 12225
    //     0x9a4768: movz            x17, #0x2fc1
    // 0x9a476c: cmp             x4, x17
    // 0x9a4770: b.eq            #0x9a4788
    // 0x9a4774: r8 = BillServicePinArgument
    //     0x9a4774: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a4778: ldr             x8, [x8, #0x5c8]
    // 0x9a477c: r3 = Null
    //     0x9a477c: add             x3, PP, #0x96, lsl #12  ; [pp+0x963a0] Null
    //     0x9a4780: ldr             x3, [x3, #0x3a0]
    // 0x9a4784: r0 = DefaultTypeTest()
    //     0x9a4784: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a4788: ldur            x1, [fp, #-8]
    // 0x9a478c: ldur            x0, [fp, #-0x20]
    // 0x9a4790: b               #0x9a4818
    // 0x9a4794: ldur            x0, [fp, #-0x18]
    // 0x9a4798: r17 = 6692
    //     0x9a4798: movz            x17, #0x1a24
    // 0x9a479c: cmp             x3, x17
    // 0x9a47a0: b.ne            #0x9a47fc
    // 0x9a47a4: LoadField: r4 = r0->field_f
    //     0x9a47a4: ldur            x4, [x0, #0xf]
    // 0x9a47a8: stur            x4, [fp, #-0x20]
    // 0x9a47ac: cmp             x4, NULL
    // 0x9a47b0: b.eq            #0x9a4978
    // 0x9a47b4: LoadField: r5 = r4->field_f
    //     0x9a47b4: ldur            x5, [x4, #0xf]
    // 0x9a47b8: mov             x0, x5
    // 0x9a47bc: stur            x5, [fp, #-8]
    // 0x9a47c0: r2 = Null
    //     0x9a47c0: mov             x2, NULL
    // 0x9a47c4: r1 = Null
    //     0x9a47c4: mov             x1, NULL
    // 0x9a47c8: r4 = LoadClassIdInstr(r0)
    //     0x9a47c8: ldur            x4, [x0, #-1]
    //     0x9a47cc: ubfx            x4, x4, #0xc, #0x14
    // 0x9a47d0: r17 = 12225
    //     0x9a47d0: movz            x17, #0x2fc1
    // 0x9a47d4: cmp             x4, x17
    // 0x9a47d8: b.eq            #0x9a47f0
    // 0x9a47dc: r8 = BillServicePinArgument
    //     0x9a47dc: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a47e0: ldr             x8, [x8, #0x5c8]
    // 0x9a47e4: r3 = Null
    //     0x9a47e4: add             x3, PP, #0x96, lsl #12  ; [pp+0x963b0] Null
    //     0x9a47e8: ldr             x3, [x3, #0x3b0]
    // 0x9a47ec: r0 = DefaultTypeTest()
    //     0x9a47ec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a47f0: ldur            x1, [fp, #-8]
    // 0x9a47f4: ldur            x0, [fp, #-0x20]
    // 0x9a47f8: b               #0x9a4818
    // 0x9a47fc: LoadField: r1 = r0->field_f
    //     0x9a47fc: ldur            x1, [x0, #0xf]
    // 0x9a4800: cmp             x1, NULL
    // 0x9a4804: b.eq            #0x9a497c
    // 0x9a4808: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a4808: ldur            x0, [x1, #0x17]
    // 0x9a480c: mov             x16, x1
    // 0x9a4810: mov             x1, x0
    // 0x9a4814: mov             x0, x16
    // 0x9a4818: LoadField: r2 = r1->field_f
    //     0x9a4818: ldur            x2, [x1, #0xf]
    // 0x9a481c: LoadField: r1 = r2->field_6f
    //     0x9a481c: ldur            x1, [x2, #0x6f]
    // 0x9a4820: tbnz            w1, #4, #0x9a4950
    // 0x9a4824: ldur            x1, [fp, #-0x10]
    // 0x9a4828: r17 = 6691
    //     0x9a4828: movz            x17, #0x1a23
    // 0x9a482c: cmp             x1, x17
    // 0x9a4830: b.ne            #0x9a4878
    // 0x9a4834: LoadField: r3 = r0->field_f
    //     0x9a4834: ldur            x3, [x0, #0xf]
    // 0x9a4838: mov             x0, x3
    // 0x9a483c: stur            x3, [fp, #-8]
    // 0x9a4840: r2 = Null
    //     0x9a4840: mov             x2, NULL
    // 0x9a4844: r1 = Null
    //     0x9a4844: mov             x1, NULL
    // 0x9a4848: r4 = LoadClassIdInstr(r0)
    //     0x9a4848: ldur            x4, [x0, #-1]
    //     0x9a484c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a4850: r17 = 12225
    //     0x9a4850: movz            x17, #0x2fc1
    // 0x9a4854: cmp             x4, x17
    // 0x9a4858: b.eq            #0x9a4870
    // 0x9a485c: r8 = BillServicePinArgument
    //     0x9a485c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a4860: ldr             x8, [x8, #0x5c8]
    // 0x9a4864: r3 = Null
    //     0x9a4864: add             x3, PP, #0x96, lsl #12  ; [pp+0x963c0] Null
    //     0x9a4868: ldr             x3, [x3, #0x3c0]
    // 0x9a486c: r0 = DefaultTypeTest()
    //     0x9a486c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a4870: ldur            x1, [fp, #-8]
    // 0x9a4874: b               #0x9a48cc
    // 0x9a4878: r17 = 6692
    //     0x9a4878: movz            x17, #0x1a24
    // 0x9a487c: cmp             x1, x17
    // 0x9a4880: b.ne            #0x9a48c8
    // 0x9a4884: LoadField: r3 = r0->field_f
    //     0x9a4884: ldur            x3, [x0, #0xf]
    // 0x9a4888: mov             x0, x3
    // 0x9a488c: stur            x3, [fp, #-8]
    // 0x9a4890: r2 = Null
    //     0x9a4890: mov             x2, NULL
    // 0x9a4894: r1 = Null
    //     0x9a4894: mov             x1, NULL
    // 0x9a4898: r4 = LoadClassIdInstr(r0)
    //     0x9a4898: ldur            x4, [x0, #-1]
    //     0x9a489c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a48a0: r17 = 12225
    //     0x9a48a0: movz            x17, #0x2fc1
    // 0x9a48a4: cmp             x4, x17
    // 0x9a48a8: b.eq            #0x9a48c0
    // 0x9a48ac: r8 = BillServicePinArgument
    //     0x9a48ac: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a48b0: ldr             x8, [x8, #0x5c8]
    // 0x9a48b4: r3 = Null
    //     0x9a48b4: add             x3, PP, #0x96, lsl #12  ; [pp+0x963d0] Null
    //     0x9a48b8: ldr             x3, [x3, #0x3d0]
    // 0x9a48bc: r0 = DefaultTypeTest()
    //     0x9a48bc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a48c0: ldur            x1, [fp, #-8]
    // 0x9a48c4: b               #0x9a48cc
    // 0x9a48c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a48c8: ldur            x1, [x0, #0x17]
    // 0x9a48cc: r0 = couponArgs()
    //     0x9a48cc: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x9a48d0: cmp             x0, NULL
    // 0x9a48d4: b.eq            #0x9a4980
    // 0x9a48d8: mov             x1, x0
    // 0x9a48dc: r0 = getCouponAmountErrorText()
    //     0x9a48dc: bl              #0x9a4984  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::getCouponAmountErrorText
    // 0x9a48e0: stur            x0, [fp, #-8]
    // 0x9a48e4: cmp             x0, NULL
    // 0x9a48e8: b.eq            #0x9a4950
    // 0x9a48ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a48f0: ldr             x0, [x0, #0x2a98]
    // 0x9a48f4: r16 = Sentinel
    //     0x9a48f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a48f8: cmp             x0, x16
    // 0x9a48fc: b.ne            #0x9a490c
    // 0x9a4900: r2 = sl
    //     0x9a4900: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9a4904: ldr             x2, [x2, #0x478]
    // 0x9a4908: r0 = InitLateStaticField()
    //     0x9a4908: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9a490c: r16 = <AppStateBloc>
    //     0x9a490c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9a4910: ldr             x16, [x16, #0xa60]
    // 0x9a4914: stp             x0, x16, [SP]
    // 0x9a4918: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a4918: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a491c: r0 = call()
    //     0x9a491c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9a4920: LoadField: r1 = r0->field_87
    //     0x9a4920: ldur            x1, [x0, #0x87]
    // 0x9a4924: stur            x1, [fp, #-0x18]
    // 0x9a4928: cmp             x1, NULL
    // 0x9a492c: b.eq            #0x9a4950
    // 0x9a4930: ldur            x0, [fp, #-8]
    // 0x9a4934: r0 = LoadingFailedEvent()
    //     0x9a4934: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x9a4938: mov             x1, x0
    // 0x9a493c: ldur            x0, [fp, #-8]
    // 0x9a4940: StoreField: r1->field_7 = r0
    //     0x9a4940: stur            x0, [x1, #7]
    // 0x9a4944: mov             x2, x1
    // 0x9a4948: ldur            x1, [fp, #-0x18]
    // 0x9a494c: r0 = add()
    //     0x9a494c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9a4950: r0 = Null
    //     0x9a4950: mov             x0, NULL
    // 0x9a4954: LeaveFrame
    //     0x9a4954: mov             SP, fp
    //     0x9a4958: ldp             fp, lr, [SP], #0x10
    // 0x9a495c: ret
    //     0x9a495c: ret             
    // 0x9a4960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4964: b               #0x9a4630
    // 0x9a4968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a4968: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a496c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a496c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a4970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a4970: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a4974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a4974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a4978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a4978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a497c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a497c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a4980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a4980: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _populateSaveBillList(/* No info */) async {
    // ** addr: 0x9a4ab4, size: 0x418
    // 0x9a4ab4: EnterFrame
    //     0x9a4ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4ab8: mov             fp, SP
    // 0x9a4abc: AllocStack(0x28)
    //     0x9a4abc: sub             SP, SP, #0x28
    // 0x9a4ac0: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r1, fp-0x10 */)
    //     0x9a4ac0: stur            NULL, [fp, #-8]
    //     0x9a4ac4: stur            x1, [fp, #-0x10]
    // 0x9a4ac8: CheckStackOverflow
    //     0x9a4ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a4acc: cmp             SP, x16
    //     0x9a4ad0: b.ls            #0x9a4eb4
    // 0x9a4ad4: InitAsync() -> Future<void?>
    //     0x9a4ad4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9a4ad8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9a4adc: ldur            x2, [fp, #-0x10]
    // 0x9a4ae0: LoadField: r1 = r2->field_f
    //     0x9a4ae0: ldur            x1, [x2, #0xf]
    // 0x9a4ae4: cmp             x1, NULL
    // 0x9a4ae8: b.eq            #0x9a4ebc
    // 0x9a4aec: r0 = LoadClassIdInstr(r1)
    //     0x9a4aec: ldur            x0, [x1, #-1]
    //     0x9a4af0: ubfx            x0, x0, #0xc, #0x14
    // 0x9a4af4: mov             lr, x0
    // 0x9a4af8: ldr             lr, [x21, lr, lsl #3]
    // 0x9a4afc: blr             lr
    // 0x9a4b00: LoadField: r2 = r0->field_7
    //     0x9a4b00: ldur            x2, [x0, #7]
    // 0x9a4b04: stur            x2, [fp, #-0x18]
    // 0x9a4b08: r1 = <BSSaveBillListState>
    //     0x9a4b08: add             x1, PP, #0x96, lsl #12  ; [pp+0x963e0] TypeArguments: <BSSaveBillListState>
    //     0x9a4b0c: ldr             x1, [x1, #0x3e0]
    // 0x9a4b10: r0 = BSSaveBillListCubit()
    //     0x9a4b10: bl              #0x9a513c  ; AllocateBSSaveBillListCubitStub -> BSSaveBillListCubit (size=0x38)
    // 0x9a4b14: mov             x1, x0
    // 0x9a4b18: ldur            x0, [fp, #-0x18]
    // 0x9a4b1c: stur            x1, [fp, #-0x20]
    // 0x9a4b20: StoreField: r1->field_2f = r0
    //     0x9a4b20: stur            x0, [x1, #0x2f]
    // 0x9a4b24: r0 = BSSaveBillInitialState()
    //     0x9a4b24: bl              #0x9a5130  ; AllocateBSSaveBillInitialStateStub -> BSSaveBillInitialState (size=0x8)
    // 0x9a4b28: ldur            x1, [fp, #-0x20]
    // 0x9a4b2c: mov             x2, x0
    // 0x9a4b30: r0 = BlocBase()
    //     0x9a4b30: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9a4b34: ldur            x3, [fp, #-0x10]
    // 0x9a4b38: LoadField: r0 = r3->field_4f
    //     0x9a4b38: ldur            x0, [x3, #0x4f]
    // 0x9a4b3c: r16 = Sentinel
    //     0x9a4b3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a4b40: cmp             x0, x16
    // 0x9a4b44: b.ne            #0x9a4ea0
    // 0x9a4b48: ldur            x0, [fp, #-0x20]
    // 0x9a4b4c: stur            x0, [x3, #0x4f]
    // 0x9a4b50: ldurb           w16, [x3, #-1]
    // 0x9a4b54: ldurb           w17, [x0, #-1]
    // 0x9a4b58: and             x16, x17, x16, lsr #2
    // 0x9a4b5c: tst             x16, HEAP, lsr #32
    // 0x9a4b60: b.eq            #0x9a4b68
    // 0x9a4b64: r0 = WriteBarrierWrappers()
    //     0x9a4b64: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9a4b68: r0 = LoadClassIdInstr(r3)
    //     0x9a4b68: ldur            x0, [x3, #-1]
    //     0x9a4b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x9a4b70: r17 = 6691
    //     0x9a4b70: movz            x17, #0x1a23
    // 0x9a4b74: cmp             x0, x17
    // 0x9a4b78: b.ne            #0x9a4c24
    // 0x9a4b7c: LoadField: r0 = r3->field_bf
    //     0x9a4b7c: ldur            x0, [x3, #0xbf]
    // 0x9a4b80: cmp             x0, NULL
    // 0x9a4b84: b.ne            #0x9a4d60
    // 0x9a4b88: LoadField: r0 = r3->field_f
    //     0x9a4b88: ldur            x0, [x3, #0xf]
    // 0x9a4b8c: cmp             x0, NULL
    // 0x9a4b90: b.eq            #0x9a4ec0
    // 0x9a4b94: LoadField: r4 = r0->field_f
    //     0x9a4b94: ldur            x4, [x0, #0xf]
    // 0x9a4b98: mov             x0, x4
    // 0x9a4b9c: stur            x4, [fp, #-0x18]
    // 0x9a4ba0: r2 = Null
    //     0x9a4ba0: mov             x2, NULL
    // 0x9a4ba4: r1 = Null
    //     0x9a4ba4: mov             x1, NULL
    // 0x9a4ba8: r4 = LoadClassIdInstr(r0)
    //     0x9a4ba8: ldur            x4, [x0, #-1]
    //     0x9a4bac: ubfx            x4, x4, #0xc, #0x14
    // 0x9a4bb0: r17 = 12225
    //     0x9a4bb0: movz            x17, #0x2fc1
    // 0x9a4bb4: cmp             x4, x17
    // 0x9a4bb8: b.eq            #0x9a4bd0
    // 0x9a4bbc: r8 = BillServicePinArgument
    //     0x9a4bbc: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a4bc0: ldr             x8, [x8, #0x5c8]
    // 0x9a4bc4: r3 = Null
    //     0x9a4bc4: add             x3, PP, #0x96, lsl #12  ; [pp+0x963e8] Null
    //     0x9a4bc8: ldr             x3, [x3, #0x3e8]
    // 0x9a4bcc: r0 = DefaultTypeTest()
    //     0x9a4bcc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a4bd0: ldur            x1, [fp, #-0x10]
    // 0x9a4bd4: r0 = proceedButton()
    //     0x9a4bd4: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x9a4bd8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a4bd8: ldur            x2, [x0, #0x17]
    // 0x9a4bdc: stur            x2, [fp, #-0x20]
    // 0x9a4be0: r0 = PayBillPinInputSettingsHandler()
    //     0x9a4be0: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x9a4be4: mov             x1, x0
    // 0x9a4be8: ldur            x2, [fp, #-0x20]
    // 0x9a4bec: ldur            x3, [fp, #-0x18]
    // 0x9a4bf0: stur            x0, [fp, #-0x18]
    // 0x9a4bf4: r0 = PayBillPinInputSettingsHandler()
    //     0x9a4bf4: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x9a4bf8: ldur            x0, [fp, #-0x18]
    // 0x9a4bfc: ldur            x3, [fp, #-0x10]
    // 0x9a4c00: stur            x0, [x3, #0xbf]
    // 0x9a4c04: ldurb           w16, [x3, #-1]
    // 0x9a4c08: ldurb           w17, [x0, #-1]
    // 0x9a4c0c: and             x16, x17, x16, lsr #2
    // 0x9a4c10: tst             x16, HEAP, lsr #32
    // 0x9a4c14: b.eq            #0x9a4c1c
    // 0x9a4c18: r0 = WriteBarrierWrappers()
    //     0x9a4c18: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9a4c1c: ldur            x0, [fp, #-0x18]
    // 0x9a4c20: b               #0x9a4d60
    // 0x9a4c24: r17 = 6692
    //     0x9a4c24: movz            x17, #0x1a24
    // 0x9a4c28: cmp             x0, x17
    // 0x9a4c2c: b.ne            #0x9a4ce4
    // 0x9a4c30: LoadField: r0 = r3->field_7f
    //     0x9a4c30: ldur            x0, [x3, #0x7f]
    // 0x9a4c34: cmp             x0, NULL
    // 0x9a4c38: b.ne            #0x9a4cd8
    // 0x9a4c3c: LoadField: r0 = r3->field_f
    //     0x9a4c3c: ldur            x0, [x3, #0xf]
    // 0x9a4c40: cmp             x0, NULL
    // 0x9a4c44: b.eq            #0x9a4ec4
    // 0x9a4c48: LoadField: r4 = r0->field_f
    //     0x9a4c48: ldur            x4, [x0, #0xf]
    // 0x9a4c4c: mov             x0, x4
    // 0x9a4c50: stur            x4, [fp, #-0x18]
    // 0x9a4c54: r2 = Null
    //     0x9a4c54: mov             x2, NULL
    // 0x9a4c58: r1 = Null
    //     0x9a4c58: mov             x1, NULL
    // 0x9a4c5c: r4 = LoadClassIdInstr(r0)
    //     0x9a4c5c: ldur            x4, [x0, #-1]
    //     0x9a4c60: ubfx            x4, x4, #0xc, #0x14
    // 0x9a4c64: r17 = 12225
    //     0x9a4c64: movz            x17, #0x2fc1
    // 0x9a4c68: cmp             x4, x17
    // 0x9a4c6c: b.eq            #0x9a4c84
    // 0x9a4c70: r8 = BillServicePinArgument
    //     0x9a4c70: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a4c74: ldr             x8, [x8, #0x5c8]
    // 0x9a4c78: r3 = Null
    //     0x9a4c78: add             x3, PP, #0x96, lsl #12  ; [pp+0x963f8] Null
    //     0x9a4c7c: ldr             x3, [x3, #0x3f8]
    // 0x9a4c80: r0 = DefaultTypeTest()
    //     0x9a4c80: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a4c84: ldur            x1, [fp, #-0x10]
    // 0x9a4c88: r0 = proceedButton()
    //     0x9a4c88: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x9a4c8c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a4c8c: ldur            x2, [x0, #0x17]
    // 0x9a4c90: stur            x2, [fp, #-0x20]
    // 0x9a4c94: r0 = PayBillPinInputSettingsHandler()
    //     0x9a4c94: bl              #0x4652c4  ; AllocatePayBillPinInputSettingsHandlerStub -> PayBillPinInputSettingsHandler (size=0x48)
    // 0x9a4c98: mov             x1, x0
    // 0x9a4c9c: ldur            x2, [fp, #-0x20]
    // 0x9a4ca0: ldur            x3, [fp, #-0x18]
    // 0x9a4ca4: stur            x0, [fp, #-0x18]
    // 0x9a4ca8: r0 = PayBillPinInputSettingsHandler()
    //     0x9a4ca8: bl              #0x464ef4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/pin/pay_bill_pin_input_settings_handler.dart] PayBillPinInputSettingsHandler::PayBillPinInputSettingsHandler
    // 0x9a4cac: ldur            x0, [fp, #-0x18]
    // 0x9a4cb0: ldur            x2, [fp, #-0x10]
    // 0x9a4cb4: stur            x0, [x2, #0x7f]
    // 0x9a4cb8: ldurb           w16, [x2, #-1]
    // 0x9a4cbc: ldurb           w17, [x0, #-1]
    // 0x9a4cc0: and             x16, x17, x16, lsr #2
    // 0x9a4cc4: tst             x16, HEAP, lsr #32
    // 0x9a4cc8: b.eq            #0x9a4cd0
    // 0x9a4ccc: r0 = WriteBarrierWrappers()
    //     0x9a4ccc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9a4cd0: ldur            x0, [fp, #-0x18]
    // 0x9a4cd4: b               #0x9a4cdc
    // 0x9a4cd8: mov             x2, x3
    // 0x9a4cdc: mov             x3, x2
    // 0x9a4ce0: b               #0x9a4d60
    // 0x9a4ce4: mov             x2, x3
    // 0x9a4ce8: LoadField: r0 = r2->field_7f
    //     0x9a4ce8: ldur            x0, [x2, #0x7f]
    // 0x9a4cec: cmp             x0, NULL
    // 0x9a4cf0: b.ne            #0x9a4d5c
    // 0x9a4cf4: LoadField: r0 = r2->field_f
    //     0x9a4cf4: ldur            x0, [x2, #0xf]
    // 0x9a4cf8: cmp             x0, NULL
    // 0x9a4cfc: b.eq            #0x9a4ec8
    // 0x9a4d00: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9a4d00: ldur            x3, [x0, #0x17]
    // 0x9a4d04: mov             x1, x2
    // 0x9a4d08: stur            x3, [fp, #-0x18]
    // 0x9a4d0c: r0 = proceedButton()
    //     0x9a4d0c: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x9a4d10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9a4d10: ldur            x2, [x0, #0x17]
    // 0x9a4d14: stur            x2, [fp, #-0x20]
    // 0x9a4d18: r0 = CardPinInputSettingsHandler()
    //     0x9a4d18: bl              #0x464ee8  ; AllocateCardPinInputSettingsHandlerStub -> CardPinInputSettingsHandler (size=0x40)
    // 0x9a4d1c: mov             x1, x0
    // 0x9a4d20: ldur            x2, [fp, #-0x20]
    // 0x9a4d24: ldur            x3, [fp, #-0x18]
    // 0x9a4d28: stur            x0, [fp, #-0x18]
    // 0x9a4d2c: r0 = PinInputSettingsHandler()
    //     0x9a4d2c: bl              #0x464da8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] PinInputSettingsHandler::PinInputSettingsHandler
    // 0x9a4d30: ldur            x0, [fp, #-0x18]
    // 0x9a4d34: ldur            x3, [fp, #-0x10]
    // 0x9a4d38: stur            x0, [x3, #0x7f]
    // 0x9a4d3c: ldurb           w16, [x3, #-1]
    // 0x9a4d40: ldurb           w17, [x0, #-1]
    // 0x9a4d44: and             x16, x17, x16, lsr #2
    // 0x9a4d48: tst             x16, HEAP, lsr #32
    // 0x9a4d4c: b.eq            #0x9a4d54
    // 0x9a4d50: r0 = WriteBarrierWrappers()
    //     0x9a4d50: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9a4d54: ldur            x0, [fp, #-0x18]
    // 0x9a4d58: b               #0x9a4d60
    // 0x9a4d5c: mov             x3, x2
    // 0x9a4d60: r1 = LoadClassIdInstr(r0)
    //     0x9a4d60: ldur            x1, [x0, #-1]
    //     0x9a4d64: ubfx            x1, x1, #0xc, #0x14
    // 0x9a4d68: r17 = 12208
    //     0x9a4d68: movz            x17, #0x2fb0
    // 0x9a4d6c: cmp             x1, x17
    // 0x9a4d70: b.ne            #0x9a4db8
    // 0x9a4d74: LoadField: r4 = r0->field_f
    //     0x9a4d74: ldur            x4, [x0, #0xf]
    // 0x9a4d78: mov             x0, x4
    // 0x9a4d7c: stur            x4, [fp, #-0x18]
    // 0x9a4d80: r2 = Null
    //     0x9a4d80: mov             x2, NULL
    // 0x9a4d84: r1 = Null
    //     0x9a4d84: mov             x1, NULL
    // 0x9a4d88: r4 = LoadClassIdInstr(r0)
    //     0x9a4d88: ldur            x4, [x0, #-1]
    //     0x9a4d8c: ubfx            x4, x4, #0xc, #0x14
    // 0x9a4d90: r17 = 12225
    //     0x9a4d90: movz            x17, #0x2fc1
    // 0x9a4d94: cmp             x4, x17
    // 0x9a4d98: b.eq            #0x9a4db0
    // 0x9a4d9c: r8 = BillServicePinArgument
    //     0x9a4d9c: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a4da0: ldr             x8, [x8, #0x5c8]
    // 0x9a4da4: r3 = Null
    //     0x9a4da4: add             x3, PP, #0x96, lsl #12  ; [pp+0x96408] Null
    //     0x9a4da8: ldr             x3, [x3, #0x408]
    // 0x9a4dac: r0 = DefaultTypeTest()
    //     0x9a4dac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a4db0: ldur            x0, [fp, #-0x18]
    // 0x9a4db4: b               #0x9a4df8
    // 0x9a4db8: LoadField: r3 = r0->field_f
    //     0x9a4db8: ldur            x3, [x0, #0xf]
    // 0x9a4dbc: mov             x0, x3
    // 0x9a4dc0: stur            x3, [fp, #-0x18]
    // 0x9a4dc4: r2 = Null
    //     0x9a4dc4: mov             x2, NULL
    // 0x9a4dc8: r1 = Null
    //     0x9a4dc8: mov             x1, NULL
    // 0x9a4dcc: r4 = LoadClassIdInstr(r0)
    //     0x9a4dcc: ldur            x4, [x0, #-1]
    //     0x9a4dd0: ubfx            x4, x4, #0xc, #0x14
    // 0x9a4dd4: r17 = 12226
    //     0x9a4dd4: movz            x17, #0x2fc2
    // 0x9a4dd8: cmp             x4, x17
    // 0x9a4ddc: b.eq            #0x9a4df4
    // 0x9a4de0: r8 = BillServiceCardPinArgs
    //     0x9a4de0: add             x8, PP, #0x95, lsl #12  ; [pp+0x957e0] Type: BillServiceCardPinArgs
    //     0x9a4de4: ldr             x8, [x8, #0x7e0]
    // 0x9a4de8: r3 = Null
    //     0x9a4de8: add             x3, PP, #0x96, lsl #12  ; [pp+0x96418] Null
    //     0x9a4dec: ldr             x3, [x3, #0x418]
    // 0x9a4df0: r0 = DefaultTypeTest()
    //     0x9a4df0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a4df4: ldur            x0, [fp, #-0x18]
    // 0x9a4df8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a4df8: ldur            x1, [x0, #0x17]
    // 0x9a4dfc: cmp             x1, NULL
    // 0x9a4e00: b.ne            #0x9a4e0c
    // 0x9a4e04: r2 = Null
    //     0x9a4e04: mov             x2, NULL
    // 0x9a4e08: b               #0x9a4e24
    // 0x9a4e0c: r0 = LoadClassIdInstr(r1)
    //     0x9a4e0c: ldur            x0, [x1, #-1]
    //     0x9a4e10: ubfx            x0, x0, #0xc, #0x14
    // 0x9a4e14: r0 = GDT[cid_x0 + -0xcd9]()
    //     0x9a4e14: sub             lr, x0, #0xcd9
    //     0x9a4e18: ldr             lr, [x21, lr, lsl #3]
    //     0x9a4e1c: blr             lr
    // 0x9a4e20: mov             x2, x0
    // 0x9a4e24: cmp             x2, NULL
    // 0x9a4e28: b.eq            #0x9a4e74
    // 0x9a4e2c: ldur            x0, [fp, #-0x10]
    // 0x9a4e30: r1 = <SaveBillEntity>
    //     0x9a4e30: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e38] TypeArguments: <SaveBillEntity>
    //     0x9a4e34: ldr             x1, [x1, #0xe38]
    // 0x9a4e38: r0 = _GrowableList.of()
    //     0x9a4e38: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x9a4e3c: ldur            x1, [fp, #-0x10]
    // 0x9a4e40: LoadField: r2 = r1->field_57
    //     0x9a4e40: ldur            x2, [x1, #0x57]
    // 0x9a4e44: r16 = Sentinel
    //     0x9a4e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a4e48: cmp             x2, x16
    // 0x9a4e4c: b.ne            #0x9a4e8c
    // 0x9a4e50: stur            x0, [x1, #0x57]
    // 0x9a4e54: ldurb           w16, [x1, #-1]
    // 0x9a4e58: ldurb           w17, [x0, #-1]
    // 0x9a4e5c: and             x16, x17, x16, lsr #2
    // 0x9a4e60: tst             x16, HEAP, lsr #32
    // 0x9a4e64: b.eq            #0x9a4e6c
    // 0x9a4e68: r0 = WriteBarrierWrappers()
    //     0x9a4e68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a4e6c: r0 = Null
    //     0x9a4e6c: mov             x0, NULL
    // 0x9a4e70: r0 = ReturnAsyncNotFuture()
    //     0x9a4e70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9a4e74: ldur            x1, [fp, #-0x10]
    // 0x9a4e78: LoadField: r0 = r1->field_4f
    //     0x9a4e78: ldur            x0, [x1, #0x4f]
    // 0x9a4e7c: mov             x1, x0
    // 0x9a4e80: r0 = fetchSaveBillList()
    //     0x9a4e80: bl              #0x9a4ecc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bs_save_bill_list_cubit.dart] BSSaveBillListCubit::fetchSaveBillList
    // 0x9a4e84: r0 = Null
    //     0x9a4e84: mov             x0, NULL
    // 0x9a4e88: r0 = ReturnAsyncNotFuture()
    //     0x9a4e88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9a4e8c: r16 = "savedBillList"
    //     0x9a4e8c: add             x16, PP, #0x95, lsl #12  ; [pp+0x956c0] "savedBillList"
    //     0x9a4e90: ldr             x16, [x16, #0x6c0]
    // 0x9a4e94: str             x16, [SP]
    // 0x9a4e98: r0 = _throwFieldAlreadyInitialized()
    //     0x9a4e98: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9a4e9c: brk             #0
    // 0x9a4ea0: r16 = "_saveBillListBloc@3577058855"
    //     0x9a4ea0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96428] "_saveBillListBloc@3577058855"
    //     0x9a4ea4: ldr             x16, [x16, #0x428]
    // 0x9a4ea8: str             x16, [SP]
    // 0x9a4eac: r0 = _throwFieldAlreadyInitialized()
    //     0x9a4eac: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9a4eb0: brk             #0
    // 0x9a4eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4eb8: b               #0x9a4ad4
    // 0x9a4ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a4ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a4ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a4ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a4ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a4ec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a4ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a4ec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createPinInputBloc(/* No info */) {
    // ** addr: 0x9a5148, size: 0xbc
    // 0x9a5148: EnterFrame
    //     0x9a5148: stp             fp, lr, [SP, #-0x10]!
    //     0x9a514c: mov             fp, SP
    // 0x9a5150: AllocStack(0x20)
    //     0x9a5150: sub             SP, SP, #0x20
    // 0x9a5154: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r0, fp-0x10 */)
    //     0x9a5154: mov             x0, x1
    //     0x9a5158: stur            x1, [fp, #-0x10]
    // 0x9a515c: CheckStackOverflow
    //     0x9a515c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5160: cmp             SP, x16
    //     0x9a5164: b.ls            #0x9a51fc
    // 0x9a5168: LoadField: r2 = r0->field_2f
    //     0x9a5168: ldur            x2, [x0, #0x2f]
    // 0x9a516c: stur            x2, [fp, #-8]
    // 0x9a5170: r1 = <BSPinInputState>
    //     0x9a5170: add             x1, PP, #0x96, lsl #12  ; [pp+0x96440] TypeArguments: <BSPinInputState>
    //     0x9a5174: ldr             x1, [x1, #0x440]
    // 0x9a5178: r0 = BSPinInputCubit()
    //     0x9a5178: bl              #0x9a57b4  ; AllocateBSPinInputCubitStub -> BSPinInputCubit (size=0x38)
    // 0x9a517c: mov             x1, x0
    // 0x9a5180: ldur            x0, [fp, #-8]
    // 0x9a5184: stur            x1, [fp, #-0x18]
    // 0x9a5188: StoreField: r1->field_2f = r0
    //     0x9a5188: stur            x0, [x1, #0x2f]
    // 0x9a518c: r0 = BSPinInputEmptyState()
    //     0x9a518c: bl              #0x9a57a8  ; AllocateBSPinInputEmptyStateStub -> BSPinInputEmptyState (size=0x8)
    // 0x9a5190: ldur            x1, [fp, #-0x18]
    // 0x9a5194: mov             x2, x0
    // 0x9a5198: r0 = BlocBase()
    //     0x9a5198: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9a519c: ldur            x1, [fp, #-0x10]
    // 0x9a51a0: LoadField: r0 = r1->field_3f
    //     0x9a51a0: ldur            x0, [x1, #0x3f]
    // 0x9a51a4: r16 = Sentinel
    //     0x9a51a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a51a8: cmp             x0, x16
    // 0x9a51ac: b.ne            #0x9a51e8
    // 0x9a51b0: ldur            x0, [fp, #-0x18]
    // 0x9a51b4: stur            x0, [x1, #0x3f]
    // 0x9a51b8: ldurb           w16, [x1, #-1]
    // 0x9a51bc: ldurb           w17, [x0, #-1]
    // 0x9a51c0: and             x16, x17, x16, lsr #2
    // 0x9a51c4: tst             x16, HEAP, lsr #32
    // 0x9a51c8: b.eq            #0x9a51d0
    // 0x9a51cc: r0 = WriteBarrierWrappers()
    //     0x9a51cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a51d0: ldur            x1, [fp, #-0x18]
    // 0x9a51d4: r0 = preInit()
    //     0x9a51d4: bl              #0x9a5204  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bs_pin_input_cubit.dart] BSPinInputCubit::preInit
    // 0x9a51d8: r0 = Null
    //     0x9a51d8: mov             x0, NULL
    // 0x9a51dc: LeaveFrame
    //     0x9a51dc: mov             SP, fp
    //     0x9a51e0: ldp             fp, lr, [SP], #0x10
    // 0x9a51e4: ret
    //     0x9a51e4: ret             
    // 0x9a51e8: r16 = "pinInputBloc"
    //     0x9a51e8: add             x16, PP, #0x96, lsl #12  ; [pp+0x96448] "pinInputBloc"
    //     0x9a51ec: ldr             x16, [x16, #0x448]
    // 0x9a51f0: str             x16, [SP]
    // 0x9a51f4: r0 = _throwFieldAlreadyInitialized()
    //     0x9a51f4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9a51f8: brk             #0
    // 0x9a51fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a51fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5200: b               #0x9a5168
  }
  _ BillServicePinInputState(/* No info */) {
    // ** addr: 0xbf3878, size: 0x1c8
    // 0xbf3878: EnterFrame
    //     0xbf3878: stp             fp, lr, [SP, #-0x10]!
    //     0xbf387c: mov             fp, SP
    // 0xbf3880: AllocStack(0x10)
    //     0xbf3880: sub             SP, SP, #0x10
    // 0xbf3884: r0 = Sentinel
    //     0xbf3884: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf3888: mov             x2, x1
    // 0xbf388c: stur            x1, [fp, #-8]
    // 0xbf3890: CheckStackOverflow
    //     0xbf3890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3894: cmp             SP, x16
    //     0xbf3898: b.ls            #0xbf3a38
    // 0xbf389c: StoreField: r2->field_3f = r0
    //     0xbf389c: stur            x0, [x2, #0x3f]
    // 0xbf38a0: StoreField: r2->field_4f = r0
    //     0xbf38a0: stur            x0, [x2, #0x4f]
    // 0xbf38a4: StoreField: r2->field_57 = r0
    //     0xbf38a4: stur            x0, [x2, #0x57]
    // 0xbf38a8: StoreField: r2->field_5f = r0
    //     0xbf38a8: stur            x0, [x2, #0x5f]
    // 0xbf38ac: StoreField: r2->field_67 = r0
    //     0xbf38ac: stur            x0, [x2, #0x67]
    // 0xbf38b0: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xbf38b0: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xbf38b4: ldr             x1, [x1, #0xe8]
    // 0xbf38b8: r0 = CustomKeypadBloc()
    //     0xbf38b8: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xbf38bc: mov             x1, x0
    // 0xbf38c0: stur            x0, [fp, #-0x10]
    // 0xbf38c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf38c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf38c8: r0 = CustomKeypadBloc()
    //     0xbf38c8: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xbf38cc: ldur            x0, [fp, #-0x10]
    // 0xbf38d0: ldur            x1, [fp, #-8]
    // 0xbf38d4: stur            x0, [x1, #0x2f]
    // 0xbf38d8: ldurb           w16, [x1, #-1]
    // 0xbf38dc: ldurb           w17, [x0, #-1]
    // 0xbf38e0: and             x16, x17, x16, lsr #2
    // 0xbf38e4: tst             x16, HEAP, lsr #32
    // 0xbf38e8: b.eq            #0xbf38f0
    // 0xbf38ec: r0 = WriteBarrierWrappers()
    //     0xbf38ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf38f0: r0 = UserIdleState()
    //     0xbf38f0: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xbf38f4: mov             x2, x0
    // 0xbf38f8: r0 = const []
    //     0xbf38f8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xbf38fc: ldr             x0, [x0, #0xf90]
    // 0xbf3900: stur            x2, [fp, #-0x10]
    // 0xbf3904: StoreField: r2->field_7 = r0
    //     0xbf3904: stur            x0, [x2, #7]
    // 0xbf3908: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xbf3908: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xbf390c: ldr             x1, [x1, #0x48]
    // 0xbf3910: r0 = TapAndHoldBloc()
    //     0xbf3910: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xbf3914: mov             x1, x0
    // 0xbf3918: ldur            x2, [fp, #-0x10]
    // 0xbf391c: stur            x0, [fp, #-0x10]
    // 0xbf3920: r0 = Bloc()
    //     0xbf3920: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbf3924: ldur            x1, [fp, #-0x10]
    // 0xbf3928: r0 = _registerEvents()
    //     0xbf3928: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xbf392c: ldur            x0, [fp, #-0x10]
    // 0xbf3930: ldur            x2, [fp, #-8]
    // 0xbf3934: stur            x0, [x2, #0x37]
    // 0xbf3938: ldurb           w16, [x2, #-1]
    // 0xbf393c: ldurb           w17, [x0, #-1]
    // 0xbf3940: and             x16, x17, x16, lsr #2
    // 0xbf3944: tst             x16, HEAP, lsr #32
    // 0xbf3948: b.eq            #0xbf3950
    // 0xbf394c: r0 = WriteBarrierWrappers()
    //     0xbf394c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf3950: r1 = <BSPinInputPageState, BSTransactionInput>
    //     0xbf3950: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e6a0] TypeArguments: <BSPinInputPageState, BSTransactionInput>
    //     0xbf3954: ldr             x1, [x1, #0x6a0]
    // 0xbf3958: r0 = BillServicePinPageCubit()
    //     0xbf3958: bl              #0xbf3a70  ; AllocateBillServicePinPageCubitStub -> BillServicePinPageCubit (size=0x30)
    // 0xbf395c: stur            x0, [fp, #-0x10]
    // 0xbf3960: r0 = BSInitializePinPageState()
    //     0xbf3960: bl              #0xbf3a7c  ; AllocateBSInitializePinPageStateStub -> BSInitializePinPageState (size=0x8)
    // 0xbf3964: ldur            x1, [fp, #-0x10]
    // 0xbf3968: mov             x2, x0
    // 0xbf396c: r0 = BlocBase()
    //     0xbf396c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbf3970: ldur            x0, [fp, #-0x10]
    // 0xbf3974: ldur            x2, [fp, #-8]
    // 0xbf3978: stur            x0, [x2, #0x47]
    // 0xbf397c: ldurb           w16, [x2, #-1]
    // 0xbf3980: ldurb           w17, [x0, #-1]
    // 0xbf3984: and             x16, x17, x16, lsr #2
    // 0xbf3988: tst             x16, HEAP, lsr #32
    // 0xbf398c: b.eq            #0xbf3994
    // 0xbf3990: r0 = WriteBarrierWrappers()
    //     0xbf3990: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf3994: r1 = <BillerRppStatusState>
    //     0xbf3994: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e6a8] TypeArguments: <BillerRppStatusState>
    //     0xbf3998: ldr             x1, [x1, #0x6a8]
    // 0xbf399c: r0 = BillerRppStatusCubit()
    //     0xbf399c: bl              #0xbf3a64  ; AllocateBillerRppStatusCubitStub -> BillerRppStatusCubit (size=0x30)
    // 0xbf39a0: stur            x0, [fp, #-0x10]
    // 0xbf39a4: r0 = BillerRppStatusInitialState()
    //     0xbf39a4: bl              #0xbf3a58  ; AllocateBillerRppStatusInitialStateStub -> BillerRppStatusInitialState (size=0x8)
    // 0xbf39a8: ldur            x1, [fp, #-0x10]
    // 0xbf39ac: mov             x2, x0
    // 0xbf39b0: r0 = BlocBase()
    //     0xbf39b0: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbf39b4: ldur            x0, [fp, #-0x10]
    // 0xbf39b8: ldur            x2, [fp, #-8]
    // 0xbf39bc: stur            x0, [x2, #0x6f]
    // 0xbf39c0: ldurb           w16, [x2, #-1]
    // 0xbf39c4: ldurb           w17, [x0, #-1]
    // 0xbf39c8: and             x16, x17, x16, lsr #2
    // 0xbf39cc: tst             x16, HEAP, lsr #32
    // 0xbf39d0: b.eq            #0xbf39d8
    // 0xbf39d4: r0 = WriteBarrierWrappers()
    //     0xbf39d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf39d8: r1 = <InitiateSaveBillState>
    //     0xbf39d8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e6b0] TypeArguments: <InitiateSaveBillState>
    //     0xbf39dc: ldr             x1, [x1, #0x6b0]
    // 0xbf39e0: r0 = InitiateSaveBillCubit()
    //     0xbf39e0: bl              #0xbf3a4c  ; AllocateInitiateSaveBillCubitStub -> InitiateSaveBillCubit (size=0x30)
    // 0xbf39e4: stur            x0, [fp, #-0x10]
    // 0xbf39e8: r0 = InitiateSaveBillInitialState()
    //     0xbf39e8: bl              #0xbf3a40  ; AllocateInitiateSaveBillInitialStateStub -> InitiateSaveBillInitialState (size=0x8)
    // 0xbf39ec: ldur            x1, [fp, #-0x10]
    // 0xbf39f0: mov             x2, x0
    // 0xbf39f4: r0 = BlocBase()
    //     0xbf39f4: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbf39f8: ldur            x0, [fp, #-0x10]
    // 0xbf39fc: ldur            x1, [fp, #-8]
    // 0xbf3a00: stur            x0, [x1, #0x77]
    // 0xbf3a04: ldurb           w16, [x1, #-1]
    // 0xbf3a08: ldurb           w17, [x0, #-1]
    // 0xbf3a0c: and             x16, x17, x16, lsr #2
    // 0xbf3a10: tst             x16, HEAP, lsr #32
    // 0xbf3a14: b.eq            #0xbf3a1c
    // 0xbf3a18: r0 = WriteBarrierWrappers()
    //     0xbf3a18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf3a1c: r2 = Sentinel
    //     0xbf3a1c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf3a20: StoreField: r1->field_1f = r2
    //     0xbf3a20: stur            x2, [x1, #0x1f]
    // 0xbf3a24: StoreField: r1->field_27 = r2
    //     0xbf3a24: stur            x2, [x1, #0x27]
    // 0xbf3a28: r0 = Null
    //     0xbf3a28: mov             x0, NULL
    // 0xbf3a2c: LeaveFrame
    //     0xbf3a2c: mov             SP, fp
    //     0xbf3a30: ldp             fp, lr, [SP], #0x10
    // 0xbf3a34: ret
    //     0xbf3a34: ret             
    // 0xbf3a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3a3c: b               #0xbf389c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8593c, size: 0x50
    // 0xc8593c: EnterFrame
    //     0xc8593c: stp             fp, lr, [SP, #-0x10]!
    //     0xc85940: mov             fp, SP
    // 0xc85944: AllocStack(0x8)
    //     0xc85944: sub             SP, SP, #8
    // 0xc85948: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r0, fp-0x8 */)
    //     0xc85948: mov             x0, x1
    //     0xc8594c: stur            x1, [fp, #-8]
    // 0xc85950: CheckStackOverflow
    //     0xc85950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85954: cmp             SP, x16
    //     0xc85958: b.ls            #0xc85984
    // 0xc8595c: mov             x1, x0
    // 0xc85960: r0 = resetLoadingAnimation()
    //     0xc85960: bl              #0xc85a88  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::resetLoadingAnimation
    // 0xc85964: ldur            x1, [fp, #-8]
    // 0xc85968: r0 = _closingReferences()
    //     0xc85968: bl              #0xc8598c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState::_closingReferences
    // 0xc8596c: ldur            x1, [fp, #-8]
    // 0xc85970: r0 = dispose()
    //     0xc85970: bl              #0xc85738  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::dispose
    // 0xc85974: r0 = Null
    //     0xc85974: mov             x0, NULL
    // 0xc85978: LeaveFrame
    //     0xc85978: mov             SP, fp
    //     0xc8597c: ldp             fp, lr, [SP], #0x10
    // 0xc85980: ret
    //     0xc85980: ret             
    // 0xc85984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85988: b               #0xc8595c
  }
  _ _closingReferences(/* No info */) {
    // ** addr: 0xc8598c, size: 0xfc
    // 0xc8598c: EnterFrame
    //     0xc8598c: stp             fp, lr, [SP, #-0x10]!
    //     0xc85990: mov             fp, SP
    // 0xc85994: AllocStack(0x8)
    //     0xc85994: sub             SP, SP, #8
    // 0xc85998: SetupParameters(BillServicePinInputState<X0 bound BaseBillPinPage> this /* r1 => r0, fp-0x8 */)
    //     0xc85998: mov             x0, x1
    //     0xc8599c: stur            x1, [fp, #-8]
    // 0xc859a0: CheckStackOverflow
    //     0xc859a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc859a4: cmp             SP, x16
    //     0xc859a8: b.ls            #0xc85a5c
    // 0xc859ac: LoadField: r1 = r0->field_2f
    //     0xc859ac: ldur            x1, [x0, #0x2f]
    // 0xc859b0: r0 = close()
    //     0xc859b0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc859b4: ldur            x0, [fp, #-8]
    // 0xc859b8: LoadField: r1 = r0->field_37
    //     0xc859b8: ldur            x1, [x0, #0x37]
    // 0xc859bc: r0 = close()
    //     0xc859bc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc859c0: ldur            x0, [fp, #-8]
    // 0xc859c4: LoadField: r1 = r0->field_3f
    //     0xc859c4: ldur            x1, [x0, #0x3f]
    // 0xc859c8: r16 = Sentinel
    //     0xc859c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc859cc: cmp             x1, x16
    // 0xc859d0: b.eq            #0xc85a64
    // 0xc859d4: r0 = close()
    //     0xc859d4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc859d8: ldur            x0, [fp, #-8]
    // 0xc859dc: r1 = LoadClassIdInstr(r0)
    //     0xc859dc: ldur            x1, [x0, #-1]
    //     0xc859e0: ubfx            x1, x1, #0xc, #0x14
    // 0xc859e4: r17 = -6691
    //     0xc859e4: movn            x17, #0x1a22
    // 0xc859e8: add             x16, x1, x17
    // 0xc859ec: cmp             x16, #1
    // 0xc859f0: b.hi            #0xc859fc
    // 0xc859f4: LoadField: r1 = r0->field_47
    //     0xc859f4: ldur            x1, [x0, #0x47]
    // 0xc859f8: b               #0xc85a00
    // 0xc859fc: LoadField: r1 = r0->field_87
    //     0xc859fc: ldur            x1, [x0, #0x87]
    // 0xc85a00: r0 = close()
    //     0xc85a00: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc85a04: ldur            x0, [fp, #-8]
    // 0xc85a08: LoadField: r1 = r0->field_4f
    //     0xc85a08: ldur            x1, [x0, #0x4f]
    // 0xc85a0c: r16 = Sentinel
    //     0xc85a0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85a10: cmp             x1, x16
    // 0xc85a14: b.eq            #0xc85a70
    // 0xc85a18: r0 = close()
    //     0xc85a18: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc85a1c: ldur            x0, [fp, #-8]
    // 0xc85a20: LoadField: r1 = r0->field_67
    //     0xc85a20: ldur            x1, [x0, #0x67]
    // 0xc85a24: r16 = Sentinel
    //     0xc85a24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85a28: cmp             x1, x16
    // 0xc85a2c: b.eq            #0xc85a7c
    // 0xc85a30: r0 = close()
    //     0xc85a30: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc85a34: ldur            x0, [fp, #-8]
    // 0xc85a38: LoadField: r1 = r0->field_6f
    //     0xc85a38: ldur            x1, [x0, #0x6f]
    // 0xc85a3c: r0 = close()
    //     0xc85a3c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc85a40: ldur            x0, [fp, #-8]
    // 0xc85a44: LoadField: r1 = r0->field_77
    //     0xc85a44: ldur            x1, [x0, #0x77]
    // 0xc85a48: r0 = close()
    //     0xc85a48: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc85a4c: r0 = Null
    //     0xc85a4c: mov             x0, NULL
    // 0xc85a50: LeaveFrame
    //     0xc85a50: mov             SP, fp
    //     0xc85a54: ldp             fp, lr, [SP], #0x10
    // 0xc85a58: ret
    //     0xc85a58: ret             
    // 0xc85a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85a60: b               #0xc859ac
    // 0xc85a64: r9 = pinInputBloc
    //     0xc85a64: add             x9, PP, #0x95, lsl #12  ; [pp+0x956b0] Field <BillServicePinInputState.pinInputBloc>: late final (offset: 0x40)
    //     0xc85a68: ldr             x9, [x9, #0x6b0]
    // 0xc85a6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85a6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc85a70: r9 = _saveBillListBloc
    //     0xc85a70: add             x9, PP, #0x95, lsl #12  ; [pp+0x956b8] Field <BillServicePinInputState._saveBillListBloc@3577058855>: late final (offset: 0x50)
    //     0xc85a74: ldr             x9, [x9, #0x6b8]
    // 0xc85a78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85a78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc85a7c: r9 = _shareReceiptLoadingModalCompleter
    //     0xc85a7c: add             x9, PP, #0x95, lsl #12  ; [pp+0x95d08] Field <BillServicePinInputState._shareReceiptLoadingModalCompleter@3577058855>: late final (offset: 0x68)
    //     0xc85a80: ldr             x9, [x9, #0xd08]
    // 0xc85a84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85a84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic onProceedButtonStateChanged(dynamic) {
    // ** addr: 0x11b139c, size: 0x24
    // 0x11b139c: EnterFrame
    //     0x11b139c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b13a0: mov             fp, SP
    // 0x11b13a4: ldr             x2, [fp, #0x10]
    // 0x11b13a8: r1 = Function 'onProceedButtonStateChanged':.
    //     0x11b13a8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95668] AnonymousClosure: (0x11b13c0), of [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_base_pin_input_page.dart] BillServicePinInputState<X0 bound BaseBillPinPage>
    //     0x11b13ac: ldr             x1, [x1, #0x668]
    // 0x11b13b0: r0 = AllocateClosure()
    //     0x11b13b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b13b4: LeaveFrame
    //     0x11b13b4: mov             SP, fp
    //     0x11b13b8: ldp             fp, lr, [SP], #0x10
    // 0x11b13bc: ret
    //     0x11b13bc: ret             
  }
  [closure] void onProceedButtonStateChanged(dynamic, ProceedButtonState) {
    // ** addr: 0x11b13c0, size: 0x3c
    // 0x11b13c0: EnterFrame
    //     0x11b13c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11b13c4: mov             fp, SP
    // 0x11b13c8: ldr             x0, [fp, #0x18]
    // 0x11b13cc: LoadField: r1 = r0->field_27
    //     0x11b13cc: ldur            x1, [x0, #0x27]
    // 0x11b13d0: CheckStackOverflow
    //     0x11b13d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b13d4: cmp             SP, x16
    //     0x11b13d8: b.ls            #0x11b13f4
    // 0x11b13dc: ldr             x2, [fp, #0x10]
    // 0x11b13e0: r0 = onProceedButtonStateChanged()
    //     0x11b13e0: bl              #0x11b0e50  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] BillJourneyState::onProceedButtonStateChanged
    // 0x11b13e4: r0 = Null
    //     0x11b13e4: mov             x0, NULL
    // 0x11b13e8: LeaveFrame
    //     0x11b13e8: mov             SP, fp
    //     0x11b13ec: ldp             fp, lr, [SP], #0x10
    // 0x11b13f0: ret
    //     0x11b13f0: ret             
    // 0x11b13f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b13f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b13f8: b               #0x11b13dc
  }
}

// class id: 9609, size: 0x18, field offset: 0x18
abstract class BaseBillPinPage extends BillJourneyPage {
}
