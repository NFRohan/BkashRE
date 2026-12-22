// lib: , url: package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart

// class id: 1050166, size: 0x8
class :: {
}

// class id: 6609, size: 0xa0, field offset: 0x20
class _AccountInformationViewState extends State<dynamic> {

  late CustomKeypadBloc customKeypadBloc; // offset: 0x50
  late AppStateBloc appStateBloc; // offset: 0x40
  late bool _shouldShowCustomKeypad; // offset: 0x90

  _ build(/* No info */) {
    // ** addr: 0x4a4664, size: 0x474
    // 0x4a4664: EnterFrame
    //     0x4a4664: stp             fp, lr, [SP, #-0x10]!
    //     0x4a4668: mov             fp, SP
    // 0x4a466c: AllocStack(0x38)
    //     0x4a466c: sub             SP, SP, #0x38
    // 0x4a4670: SetupParameters(_AccountInformationViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4a4670: mov             x0, x1
    //     0x4a4674: stur            x1, [fp, #-8]
    //     0x4a4678: mov             x1, x2
    //     0x4a467c: stur            x2, [fp, #-0x10]
    // 0x4a4680: CheckStackOverflow
    //     0x4a4680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a4684: cmp             SP, x16
    //     0x4a4688: b.ls            #0x4a4abc
    // 0x4a468c: r1 = 1
    //     0x4a468c: movz            x1, #0x1
    // 0x4a4690: r0 = AllocateContext()
    //     0x4a4690: bl              #0x136de9c  ; AllocateContextStub
    // 0x4a4694: mov             x2, x0
    // 0x4a4698: ldur            x0, [fp, #-8]
    // 0x4a469c: stur            x2, [fp, #-0x18]
    // 0x4a46a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a46a0: stur            x0, [x2, #0x17]
    // 0x4a46a4: mov             x1, x0
    // 0x4a46a8: r0 = _extractArgs()
    //     0x4a46a8: bl              #0x4a5490  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_extractArgs
    // 0x4a46ac: ldur            x1, [fp, #-0x10]
    // 0x4a46b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4a46b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4a46b4: r0 = _of()
    //     0x4a46b4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x4a46b8: LoadField: r1 = r0->field_2f
    //     0x4a46b8: ldur            x1, [x0, #0x2f]
    // 0x4a46bc: LoadField: d0 = r1->field_1f
    //     0x4a46bc: ldur            d0, [x1, #0x1f]
    // 0x4a46c0: d1 = 0.000000
    //     0x4a46c0: eor             v1.16b, v1.16b, v1.16b
    // 0x4a46c4: fcmp            d0, d1
    // 0x4a46c8: b.ne            #0x4a46f8
    // 0x4a46cc: ldur            x0, [fp, #-8]
    // 0x4a46d0: LoadField: r1 = r0->field_27
    //     0x4a46d0: ldur            x1, [x0, #0x27]
    // 0x4a46d4: cmp             x1, NULL
    // 0x4a46d8: b.eq            #0x4a4ac4
    // 0x4a46dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4a46dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4a46e0: r0 = unfocus()
    //     0x4a46e0: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x4a46e4: ldur            x0, [fp, #-8]
    // 0x4a46e8: r2 = true
    //     0x4a46e8: add             x2, NULL, #0x20  ; true
    // 0x4a46ec: StoreField: r0->field_8f = r2
    //     0x4a46ec: stur            x2, [x0, #0x8f]
    // 0x4a46f0: r3 = false
    //     0x4a46f0: add             x3, NULL, #0x30  ; false
    // 0x4a46f4: b               #0x4a4708
    // 0x4a46f8: ldur            x0, [fp, #-8]
    // 0x4a46fc: r2 = true
    //     0x4a46fc: add             x2, NULL, #0x20  ; true
    // 0x4a4700: r3 = false
    //     0x4a4700: add             x3, NULL, #0x30  ; false
    // 0x4a4704: StoreField: r0->field_8f = r3
    //     0x4a4704: stur            x3, [x0, #0x8f]
    // 0x4a4708: mov             x1, x0
    // 0x4a470c: r0 = _getAppBarTitle()
    //     0x4a470c: bl              #0x4a53f4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_getAppBarTitle
    // 0x4a4710: mov             x3, x0
    // 0x4a4714: ldur            x0, [fp, #-8]
    // 0x4a4718: stur            x3, [fp, #-0x20]
    // 0x4a471c: LoadField: r4 = r0->field_47
    //     0x4a471c: ldur            x4, [x0, #0x47]
    // 0x4a4720: ldur            x2, [fp, #-0x18]
    // 0x4a4724: stur            x4, [fp, #-0x10]
    // 0x4a4728: r1 = Function '<anonymous closure>':.
    //     0x4a4728: add             x1, PP, #0x92, lsl #12  ; [pp+0x92cb0] AnonymousClosure: (0x4a66e0), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::build (0x4a4664)
    //     0x4a472c: ldr             x1, [x1, #0xcb0]
    // 0x4a4730: r0 = AllocateClosure()
    //     0x4a4730: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a4734: r1 = <PinInputBloc, PinInputState>
    //     0x4a4734: add             x1, PP, #0x67, lsl #12  ; [pp+0x678e0] TypeArguments: <PinInputBloc, PinInputState>
    //     0x4a4738: ldr             x1, [x1, #0x8e0]
    // 0x4a473c: stur            x0, [fp, #-0x28]
    // 0x4a4740: r0 = BlocListener()
    //     0x4a4740: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x4a4744: mov             x3, x0
    // 0x4a4748: ldur            x0, [fp, #-0x28]
    // 0x4a474c: stur            x3, [fp, #-0x30]
    // 0x4a4750: StoreField: r3->field_27 = r0
    //     0x4a4750: stur            x0, [x3, #0x27]
    // 0x4a4754: ldur            x0, [fp, #-0x10]
    // 0x4a4758: StoreField: r3->field_1f = r0
    //     0x4a4758: stur            x0, [x3, #0x1f]
    // 0x4a475c: ldur            x4, [fp, #-8]
    // 0x4a4760: LoadField: r5 = r4->field_5f
    //     0x4a4760: ldur            x5, [x4, #0x5f]
    // 0x4a4764: ldur            x2, [fp, #-0x18]
    // 0x4a4768: stur            x5, [fp, #-0x28]
    // 0x4a476c: r1 = Function '<anonymous closure>':.
    //     0x4a476c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92cb8] AnonymousClosure: (0x4a555c), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::build (0x4a4664)
    //     0x4a4770: ldr             x1, [x1, #0xcb8]
    // 0x4a4774: r0 = AllocateClosure()
    //     0x4a4774: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a4778: r1 = <BeneficiaryBloc, BeneficiaryState>
    //     0x4a4778: add             x1, PP, #0x92, lsl #12  ; [pp+0x92bf0] TypeArguments: <BeneficiaryBloc, BeneficiaryState>
    //     0x4a477c: ldr             x1, [x1, #0xbf0]
    // 0x4a4780: stur            x0, [fp, #-0x18]
    // 0x4a4784: r0 = BlocListener()
    //     0x4a4784: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x4a4788: mov             x3, x0
    // 0x4a478c: ldur            x0, [fp, #-0x18]
    // 0x4a4790: stur            x3, [fp, #-0x38]
    // 0x4a4794: StoreField: r3->field_27 = r0
    //     0x4a4794: stur            x0, [x3, #0x27]
    // 0x4a4798: ldur            x0, [fp, #-0x28]
    // 0x4a479c: StoreField: r3->field_1f = r0
    //     0x4a479c: stur            x0, [x3, #0x1f]
    // 0x4a47a0: r1 = Null
    //     0x4a47a0: mov             x1, NULL
    // 0x4a47a4: r2 = 4
    //     0x4a47a4: movz            x2, #0x4
    // 0x4a47a8: r0 = AllocateArray()
    //     0x4a47a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a47ac: mov             x2, x0
    // 0x4a47b0: ldur            x0, [fp, #-0x30]
    // 0x4a47b4: stur            x2, [fp, #-0x18]
    // 0x4a47b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a47b8: stur            x0, [x2, #0x17]
    // 0x4a47bc: ldur            x0, [fp, #-0x38]
    // 0x4a47c0: StoreField: r2->field_1f = r0
    //     0x4a47c0: stur            x0, [x2, #0x1f]
    // 0x4a47c4: r1 = <SingleChildWidget>
    //     0x4a47c4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x4a47c8: ldr             x1, [x1, #0x438]
    // 0x4a47cc: r0 = AllocateGrowableArray()
    //     0x4a47cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a47d0: mov             x2, x0
    // 0x4a47d4: ldur            x0, [fp, #-0x18]
    // 0x4a47d8: stur            x2, [fp, #-0x28]
    // 0x4a47dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a47dc: stur            x0, [x2, #0x17]
    // 0x4a47e0: r0 = 4
    //     0x4a47e0: movz            x0, #0x4
    // 0x4a47e4: StoreField: r2->field_f = r0
    //     0x4a47e4: stur            x0, [x2, #0xf]
    // 0x4a47e8: ldur            x3, [fp, #-0x10]
    // 0x4a47ec: cmp             x3, NULL
    // 0x4a47f0: b.eq            #0x4a4ac8
    // 0x4a47f4: r1 = <PinInputBloc>
    //     0x4a47f4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62658] TypeArguments: <PinInputBloc>
    //     0x4a47f8: ldr             x1, [x1, #0x658]
    // 0x4a47fc: r0 = BlocProvider()
    //     0x4a47fc: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4a4800: mov             x2, x0
    // 0x4a4804: ldur            x0, [fp, #-0x10]
    // 0x4a4808: stur            x2, [fp, #-0x18]
    // 0x4a480c: StoreField: r2->field_2f = r0
    //     0x4a480c: stur            x0, [x2, #0x2f]
    // 0x4a4810: r0 = true
    //     0x4a4810: add             x0, NULL, #0x20  ; true
    // 0x4a4814: StoreField: r2->field_1f = r0
    //     0x4a4814: stur            x0, [x2, #0x1f]
    // 0x4a4818: ldur            x3, [fp, #-8]
    // 0x4a481c: LoadField: r4 = r3->field_4f
    //     0x4a481c: ldur            x4, [x3, #0x4f]
    // 0x4a4820: r16 = Sentinel
    //     0x4a4820: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a4824: cmp             x4, x16
    // 0x4a4828: b.eq            #0x4a4acc
    // 0x4a482c: stur            x4, [fp, #-0x10]
    // 0x4a4830: r1 = <CustomKeypadBloc>
    //     0x4a4830: add             x1, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0x4a4834: ldr             x1, [x1, #0x180]
    // 0x4a4838: r0 = BlocProvider()
    //     0x4a4838: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4a483c: mov             x3, x0
    // 0x4a4840: ldur            x0, [fp, #-0x10]
    // 0x4a4844: stur            x3, [fp, #-0x30]
    // 0x4a4848: StoreField: r3->field_2f = r0
    //     0x4a4848: stur            x0, [x3, #0x2f]
    // 0x4a484c: r0 = true
    //     0x4a484c: add             x0, NULL, #0x20  ; true
    // 0x4a4850: StoreField: r3->field_1f = r0
    //     0x4a4850: stur            x0, [x3, #0x1f]
    // 0x4a4854: r1 = Null
    //     0x4a4854: mov             x1, NULL
    // 0x4a4858: r2 = 4
    //     0x4a4858: movz            x2, #0x4
    // 0x4a485c: r0 = AllocateArray()
    //     0x4a485c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a4860: mov             x2, x0
    // 0x4a4864: ldur            x0, [fp, #-0x18]
    // 0x4a4868: stur            x2, [fp, #-0x10]
    // 0x4a486c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a486c: stur            x0, [x2, #0x17]
    // 0x4a4870: ldur            x0, [fp, #-0x30]
    // 0x4a4874: StoreField: r2->field_1f = r0
    //     0x4a4874: stur            x0, [x2, #0x1f]
    // 0x4a4878: r1 = <SingleChildWidget>
    //     0x4a4878: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x4a487c: ldr             x1, [x1, #0x438]
    // 0x4a4880: r0 = AllocateGrowableArray()
    //     0x4a4880: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a4884: mov             x3, x0
    // 0x4a4888: ldur            x0, [fp, #-0x10]
    // 0x4a488c: stur            x3, [fp, #-0x18]
    // 0x4a4890: ArrayStore: r3[0] = r0  ; List_8
    //     0x4a4890: stur            x0, [x3, #0x17]
    // 0x4a4894: r0 = 4
    //     0x4a4894: movz            x0, #0x4
    // 0x4a4898: StoreField: r3->field_f = r0
    //     0x4a4898: stur            x0, [x3, #0xf]
    // 0x4a489c: ldur            x4, [fp, #-8]
    // 0x4a48a0: LoadField: r1 = r4->field_97
    //     0x4a48a0: ldur            x1, [x4, #0x97]
    // 0x4a48a4: cmp             x1, NULL
    // 0x4a48a8: b.ne            #0x4a48b4
    // 0x4a48ac: r1 = Null
    //     0x4a48ac: mov             x1, NULL
    // 0x4a48b0: b               #0x4a48bc
    // 0x4a48b4: LoadField: r2 = r1->field_7
    //     0x4a48b4: ldur            x2, [x1, #7]
    // 0x4a48b8: mov             x1, x2
    // 0x4a48bc: cmp             x1, NULL
    // 0x4a48c0: b.ne            #0x4a48cc
    // 0x4a48c4: r2 = ""
    //     0x4a48c4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4a48c8: b               #0x4a48d0
    // 0x4a48cc: mov             x2, x1
    // 0x4a48d0: ldur            x5, [fp, #-0x20]
    // 0x4a48d4: mov             x1, x4
    // 0x4a48d8: r0 = _getScrollableWidget()
    //     0x4a48d8: bl              #0x4a4ca0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_getScrollableWidget
    // 0x4a48dc: r1 = <FlexParentData>
    //     0x4a48dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4a48e0: ldr             x1, [x1, #0x498]
    // 0x4a48e4: stur            x0, [fp, #-0x10]
    // 0x4a48e8: r0 = Expanded()
    //     0x4a48e8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4a48ec: mov             x3, x0
    // 0x4a48f0: r0 = 1
    //     0x4a48f0: movz            x0, #0x1
    // 0x4a48f4: stur            x3, [fp, #-0x30]
    // 0x4a48f8: StoreField: r3->field_1f = r0
    //     0x4a48f8: stur            x0, [x3, #0x1f]
    // 0x4a48fc: r0 = Instance_FlexFit
    //     0x4a48fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4a4900: ldr             x0, [x0, #0xe78]
    // 0x4a4904: StoreField: r3->field_27 = r0
    //     0x4a4904: stur            x0, [x3, #0x27]
    // 0x4a4908: ldur            x0, [fp, #-0x10]
    // 0x4a490c: StoreField: r3->field_f = r0
    //     0x4a490c: stur            x0, [x3, #0xf]
    // 0x4a4910: r1 = Null
    //     0x4a4910: mov             x1, NULL
    // 0x4a4914: r2 = 2
    //     0x4a4914: movz            x2, #0x2
    // 0x4a4918: r0 = AllocateArray()
    //     0x4a4918: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a491c: mov             x2, x0
    // 0x4a4920: ldur            x0, [fp, #-0x30]
    // 0x4a4924: stur            x2, [fp, #-0x10]
    // 0x4a4928: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a4928: stur            x0, [x2, #0x17]
    // 0x4a492c: r1 = <Widget>
    //     0x4a492c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4a4930: r0 = AllocateGrowableArray()
    //     0x4a4930: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a4934: mov             x1, x0
    // 0x4a4938: ldur            x0, [fp, #-0x10]
    // 0x4a493c: stur            x1, [fp, #-0x30]
    // 0x4a4940: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a4940: stur            x0, [x1, #0x17]
    // 0x4a4944: r0 = 2
    //     0x4a4944: movz            x0, #0x2
    // 0x4a4948: StoreField: r1->field_f = r0
    //     0x4a4948: stur            x0, [x1, #0xf]
    // 0x4a494c: r0 = Column()
    //     0x4a494c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4a4950: mov             x2, x0
    // 0x4a4954: r0 = Instance_Axis
    //     0x4a4954: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4a4958: stur            x2, [fp, #-0x10]
    // 0x4a495c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a495c: stur            x0, [x2, #0x17]
    // 0x4a4960: r0 = Instance_MainAxisAlignment
    //     0x4a4960: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4a4964: ldr             x0, [x0, #0x460]
    // 0x4a4968: StoreField: r2->field_1f = r0
    //     0x4a4968: stur            x0, [x2, #0x1f]
    // 0x4a496c: r0 = Instance_MainAxisSize
    //     0x4a496c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x4a4970: ldr             x0, [x0, #0x468]
    // 0x4a4974: StoreField: r2->field_27 = r0
    //     0x4a4974: stur            x0, [x2, #0x27]
    // 0x4a4978: r0 = Instance_CrossAxisAlignment
    //     0x4a4978: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4a497c: ldr             x0, [x0, #0xa50]
    // 0x4a4980: StoreField: r2->field_2f = r0
    //     0x4a4980: stur            x0, [x2, #0x2f]
    // 0x4a4984: r0 = Instance_VerticalDirection
    //     0x4a4984: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4a4988: ldr             x0, [x0, #0x478]
    // 0x4a498c: StoreField: r2->field_3f = r0
    //     0x4a498c: stur            x0, [x2, #0x3f]
    // 0x4a4990: r0 = Instance_Clip
    //     0x4a4990: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4a4994: ldr             x0, [x0, #0x480]
    // 0x4a4998: StoreField: r2->field_4f = r0
    //     0x4a4998: stur            x0, [x2, #0x4f]
    // 0x4a499c: StoreField: r2->field_57 = rZR
    //     0x4a499c: stur            xzr, [x2, #0x57]
    // 0x4a49a0: ldur            x0, [fp, #-0x30]
    // 0x4a49a4: StoreField: r2->field_f = r0
    //     0x4a49a4: stur            x0, [x2, #0xf]
    // 0x4a49a8: ldur            x1, [fp, #-8]
    // 0x4a49ac: r0 = _getCustomKeypadWidget()
    //     0x4a49ac: bl              #0x4a4afc  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_getCustomKeypadWidget
    // 0x4a49b0: r1 = Null
    //     0x4a49b0: mov             x1, NULL
    // 0x4a49b4: r2 = 4
    //     0x4a49b4: movz            x2, #0x4
    // 0x4a49b8: stur            x0, [fp, #-8]
    // 0x4a49bc: r0 = AllocateArray()
    //     0x4a49bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a49c0: mov             x2, x0
    // 0x4a49c4: ldur            x0, [fp, #-0x10]
    // 0x4a49c8: stur            x2, [fp, #-0x30]
    // 0x4a49cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a49cc: stur            x0, [x2, #0x17]
    // 0x4a49d0: ldur            x0, [fp, #-8]
    // 0x4a49d4: StoreField: r2->field_1f = r0
    //     0x4a49d4: stur            x0, [x2, #0x1f]
    // 0x4a49d8: r1 = <Widget>
    //     0x4a49d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4a49dc: r0 = AllocateGrowableArray()
    //     0x4a49dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a49e0: mov             x1, x0
    // 0x4a49e4: ldur            x0, [fp, #-0x30]
    // 0x4a49e8: stur            x1, [fp, #-8]
    // 0x4a49ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a49ec: stur            x0, [x1, #0x17]
    // 0x4a49f0: r0 = 4
    //     0x4a49f0: movz            x0, #0x4
    // 0x4a49f4: StoreField: r1->field_f = r0
    //     0x4a49f4: stur            x0, [x1, #0xf]
    // 0x4a49f8: r0 = Stack()
    //     0x4a49f8: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x4a49fc: mov             x2, x0
    // 0x4a4a00: r0 = Instance_AlignmentDirectional
    //     0x4a4a00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x4a4a04: ldr             x0, [x0, #0x4b8]
    // 0x4a4a08: stur            x2, [fp, #-0x10]
    // 0x4a4a0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a4a0c: stur            x0, [x2, #0x17]
    // 0x4a4a10: r0 = Instance_StackFit
    //     0x4a4a10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x4a4a14: ldr             x0, [x0, #0x4c0]
    // 0x4a4a18: StoreField: r2->field_27 = r0
    //     0x4a4a18: stur            x0, [x2, #0x27]
    // 0x4a4a1c: r0 = Instance_Clip
    //     0x4a4a1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4a4a20: ldr             x0, [x0, #0x488]
    // 0x4a4a24: StoreField: r2->field_2f = r0
    //     0x4a4a24: stur            x0, [x2, #0x2f]
    // 0x4a4a28: ldur            x0, [fp, #-8]
    // 0x4a4a2c: StoreField: r2->field_f = r0
    //     0x4a4a2c: stur            x0, [x2, #0xf]
    // 0x4a4a30: ldur            x1, [fp, #-0x18]
    // 0x4a4a34: r0 = _collapseProviders()
    //     0x4a4a34: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x4a4a38: stur            x0, [fp, #-8]
    // 0x4a4a3c: r0 = MultiBlocProvider()
    //     0x4a4a3c: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x4a4a40: mov             x2, x0
    // 0x4a4a44: ldur            x0, [fp, #-8]
    // 0x4a4a48: stur            x2, [fp, #-0x18]
    // 0x4a4a4c: StoreField: r2->field_f = r0
    //     0x4a4a4c: stur            x0, [x2, #0xf]
    // 0x4a4a50: ldur            x0, [fp, #-0x10]
    // 0x4a4a54: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a4a54: stur            x0, [x2, #0x17]
    // 0x4a4a58: ldur            x1, [fp, #-0x28]
    // 0x4a4a5c: r0 = _collapseProviders()
    //     0x4a4a5c: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x4a4a60: stur            x0, [fp, #-8]
    // 0x4a4a64: r0 = MultiBlocListener()
    //     0x4a4a64: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x4a4a68: mov             x1, x0
    // 0x4a4a6c: ldur            x0, [fp, #-8]
    // 0x4a4a70: stur            x1, [fp, #-0x10]
    // 0x4a4a74: StoreField: r1->field_f = r0
    //     0x4a4a74: stur            x0, [x1, #0xf]
    // 0x4a4a78: ldur            x0, [fp, #-0x18]
    // 0x4a4a7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a4a7c: stur            x0, [x1, #0x17]
    // 0x4a4a80: r0 = PageLayout()
    //     0x4a4a80: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x4a4a84: ldur            x1, [fp, #-0x10]
    // 0x4a4a88: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a4a88: stur            x1, [x0, #0x17]
    // 0x4a4a8c: ldur            x1, [fp, #-0x20]
    // 0x4a4a90: StoreField: r0->field_f = r1
    //     0x4a4a90: stur            x1, [x0, #0xf]
    // 0x4a4a94: r1 = true
    //     0x4a4a94: add             x1, NULL, #0x20  ; true
    // 0x4a4a98: StoreField: r0->field_27 = r1
    //     0x4a4a98: stur            x1, [x0, #0x27]
    // 0x4a4a9c: r2 = Instance_Color
    //     0x4a4a9c: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4a4aa0: StoreField: r0->field_3f = r2
    //     0x4a4aa0: stur            x2, [x0, #0x3f]
    // 0x4a4aa4: StoreField: r0->field_4f = r1
    //     0x4a4aa4: stur            x1, [x0, #0x4f]
    // 0x4a4aa8: r1 = false
    //     0x4a4aa8: add             x1, NULL, #0x30  ; false
    // 0x4a4aac: StoreField: r0->field_5f = r1
    //     0x4a4aac: stur            x1, [x0, #0x5f]
    // 0x4a4ab0: LeaveFrame
    //     0x4a4ab0: mov             SP, fp
    //     0x4a4ab4: ldp             fp, lr, [SP], #0x10
    // 0x4a4ab8: ret
    //     0x4a4ab8: ret             
    // 0x4a4abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a4abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a4ac0: b               #0x4a468c
    // 0x4a4ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a4ac4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a4ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a4ac8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a4acc: r9 = customKeypadBloc
    //     0x4a4acc: add             x9, PP, #0x92, lsl #12  ; [pp+0x92cc0] Field <_AccountInformationViewState@3799167694.customKeypadBloc>: late (offset: 0x50)
    //     0x4a4ad0: ldr             x9, [x9, #0xcc0]
    // 0x4a4ad4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a4ad4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getCustomKeypadWidget(/* No info */) {
    // ** addr: 0x4a4afc, size: 0x1a4
    // 0x4a4afc: EnterFrame
    //     0x4a4afc: stp             fp, lr, [SP, #-0x10]!
    //     0x4a4b00: mov             fp, SP
    // 0x4a4b04: AllocStack(0x20)
    //     0x4a4b04: sub             SP, SP, #0x20
    // 0x4a4b08: SetupParameters(_AccountInformationViewState this /* r1 => r1, fp-0x10 */)
    //     0x4a4b08: stur            x1, [fp, #-0x10]
    // 0x4a4b0c: CheckStackOverflow
    //     0x4a4b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a4b10: cmp             SP, x16
    //     0x4a4b14: b.ls            #0x4a4c80
    // 0x4a4b18: LoadField: r0 = r1->field_77
    //     0x4a4b18: ldur            x0, [x1, #0x77]
    // 0x4a4b1c: tbnz            w0, #4, #0x4a4b84
    // 0x4a4b20: r0 = false
    //     0x4a4b20: add             x0, NULL, #0x30  ; false
    // 0x4a4b24: StoreField: r1->field_77 = r0
    //     0x4a4b24: stur            x0, [x1, #0x77]
    // 0x4a4b28: r0 = Container()
    //     0x4a4b28: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4a4b2c: mov             x1, x0
    // 0x4a4b30: stur            x0, [fp, #-8]
    // 0x4a4b34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4a4b34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4a4b38: r0 = Container()
    //     0x4a4b38: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4a4b3c: r0 = Visibility()
    //     0x4a4b3c: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x4a4b40: mov             x1, x0
    // 0x4a4b44: ldur            x0, [fp, #-8]
    // 0x4a4b48: StoreField: r1->field_f = r0
    //     0x4a4b48: stur            x0, [x1, #0xf]
    // 0x4a4b4c: r0 = Instance_SizedBox
    //     0x4a4b4c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x4a4b50: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a4b50: stur            x0, [x1, #0x17]
    // 0x4a4b54: r2 = false
    //     0x4a4b54: add             x2, NULL, #0x30  ; false
    // 0x4a4b58: StoreField: r1->field_1f = r2
    //     0x4a4b58: stur            x2, [x1, #0x1f]
    // 0x4a4b5c: StoreField: r1->field_27 = r2
    //     0x4a4b5c: stur            x2, [x1, #0x27]
    // 0x4a4b60: StoreField: r1->field_2f = r2
    //     0x4a4b60: stur            x2, [x1, #0x2f]
    // 0x4a4b64: StoreField: r1->field_37 = r2
    //     0x4a4b64: stur            x2, [x1, #0x37]
    // 0x4a4b68: StoreField: r1->field_3f = r2
    //     0x4a4b68: stur            x2, [x1, #0x3f]
    // 0x4a4b6c: StoreField: r1->field_47 = r2
    //     0x4a4b6c: stur            x2, [x1, #0x47]
    // 0x4a4b70: StoreField: r1->field_4f = r2
    //     0x4a4b70: stur            x2, [x1, #0x4f]
    // 0x4a4b74: mov             x0, x1
    // 0x4a4b78: LeaveFrame
    //     0x4a4b78: mov             SP, fp
    //     0x4a4b7c: ldp             fp, lr, [SP], #0x10
    // 0x4a4b80: ret
    //     0x4a4b80: ret             
    // 0x4a4b84: r2 = false
    //     0x4a4b84: add             x2, NULL, #0x30  ; false
    // 0x4a4b88: r0 = Instance_SizedBox
    //     0x4a4b88: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x4a4b8c: LoadField: r3 = r1->field_8f
    //     0x4a4b8c: ldur            x3, [x1, #0x8f]
    // 0x4a4b90: r16 = Sentinel
    //     0x4a4b90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a4b94: cmp             x3, x16
    // 0x4a4b98: b.eq            #0x4a4c88
    // 0x4a4b9c: stur            x3, [fp, #-8]
    // 0x4a4ba0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a4ba4: ldr             x0, [x0, #0x2ed8]
    // 0x4a4ba8: r16 = Sentinel
    //     0x4a4ba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a4bac: cmp             x0, x16
    // 0x4a4bb0: b.ne            #0x4a4bc0
    // 0x4a4bb4: r2 = allTranslations
    //     0x4a4bb4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4a4bb8: ldr             x2, [x2, #0x5f0]
    // 0x4a4bbc: r0 = InitLateStaticField()
    //     0x4a4bbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a4bc0: mov             x1, x0
    // 0x4a4bc4: r2 = "global.pinProceedButton"
    //     0x4a4bc4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53028] "global.pinProceedButton"
    //     0x4a4bc8: ldr             x2, [x2, #0x28]
    // 0x4a4bcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a4bcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a4bd0: r0 = text()
    //     0x4a4bd0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4a4bd4: mov             x1, x0
    // 0x4a4bd8: ldur            x0, [fp, #-0x10]
    // 0x4a4bdc: stur            x1, [fp, #-0x20]
    // 0x4a4be0: LoadField: r2 = r0->field_4f
    //     0x4a4be0: ldur            x2, [x0, #0x4f]
    // 0x4a4be4: r16 = Sentinel
    //     0x4a4be4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a4be8: cmp             x2, x16
    // 0x4a4bec: b.eq            #0x4a4c94
    // 0x4a4bf0: stur            x2, [fp, #-0x18]
    // 0x4a4bf4: r0 = CustomKeypad()
    //     0x4a4bf4: bl              #0x423b60  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x38)
    // 0x4a4bf8: mov             x1, x0
    // 0x4a4bfc: ldur            x0, [fp, #-0x18]
    // 0x4a4c00: stur            x1, [fp, #-0x10]
    // 0x4a4c04: StoreField: r1->field_f = r0
    //     0x4a4c04: stur            x0, [x1, #0xf]
    // 0x4a4c08: ldur            x0, [fp, #-0x20]
    // 0x4a4c0c: StoreField: r1->field_2f = r0
    //     0x4a4c0c: stur            x0, [x1, #0x2f]
    // 0x4a4c10: r0 = false
    //     0x4a4c10: add             x0, NULL, #0x30  ; false
    // 0x4a4c14: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a4c14: stur            x0, [x1, #0x17]
    // 0x4a4c18: r0 = Align()
    //     0x4a4c18: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x4a4c1c: mov             x1, x0
    // 0x4a4c20: r0 = Instance_Alignment
    //     0x4a4c20: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x4a4c24: ldr             x0, [x0, #0x660]
    // 0x4a4c28: stur            x1, [fp, #-0x18]
    // 0x4a4c2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a4c2c: stur            x0, [x1, #0x17]
    // 0x4a4c30: ldur            x0, [fp, #-0x10]
    // 0x4a4c34: StoreField: r1->field_f = r0
    //     0x4a4c34: stur            x0, [x1, #0xf]
    // 0x4a4c38: r0 = Visibility()
    //     0x4a4c38: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x4a4c3c: ldur            x1, [fp, #-0x18]
    // 0x4a4c40: StoreField: r0->field_f = r1
    //     0x4a4c40: stur            x1, [x0, #0xf]
    // 0x4a4c44: r1 = Instance_SizedBox
    //     0x4a4c44: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x4a4c48: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a4c48: stur            x1, [x0, #0x17]
    // 0x4a4c4c: ldur            x1, [fp, #-8]
    // 0x4a4c50: StoreField: r0->field_1f = r1
    //     0x4a4c50: stur            x1, [x0, #0x1f]
    // 0x4a4c54: r1 = true
    //     0x4a4c54: add             x1, NULL, #0x20  ; true
    // 0x4a4c58: StoreField: r0->field_27 = r1
    //     0x4a4c58: stur            x1, [x0, #0x27]
    // 0x4a4c5c: r1 = false
    //     0x4a4c5c: add             x1, NULL, #0x30  ; false
    // 0x4a4c60: StoreField: r0->field_2f = r1
    //     0x4a4c60: stur            x1, [x0, #0x2f]
    // 0x4a4c64: StoreField: r0->field_37 = r1
    //     0x4a4c64: stur            x1, [x0, #0x37]
    // 0x4a4c68: StoreField: r0->field_3f = r1
    //     0x4a4c68: stur            x1, [x0, #0x3f]
    // 0x4a4c6c: StoreField: r0->field_47 = r1
    //     0x4a4c6c: stur            x1, [x0, #0x47]
    // 0x4a4c70: StoreField: r0->field_4f = r1
    //     0x4a4c70: stur            x1, [x0, #0x4f]
    // 0x4a4c74: LeaveFrame
    //     0x4a4c74: mov             SP, fp
    //     0x4a4c78: ldp             fp, lr, [SP], #0x10
    // 0x4a4c7c: ret
    //     0x4a4c7c: ret             
    // 0x4a4c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a4c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a4c84: b               #0x4a4b18
    // 0x4a4c88: r9 = _shouldShowCustomKeypad
    //     0x4a4c88: add             x9, PP, #0x92, lsl #12  ; [pp+0x92d20] Field <_AccountInformationViewState@3799167694._shouldShowCustomKeypad@3799167694>: late (offset: 0x90)
    //     0x4a4c8c: ldr             x9, [x9, #0xd20]
    // 0x4a4c90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a4c90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a4c94: r9 = customKeypadBloc
    //     0x4a4c94: add             x9, PP, #0x92, lsl #12  ; [pp+0x92cc0] Field <_AccountInformationViewState@3799167694.customKeypadBloc>: late (offset: 0x50)
    //     0x4a4c98: ldr             x9, [x9, #0xcc0]
    // 0x4a4c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a4c9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getScrollableWidget(/* No info */) {
    // ** addr: 0x4a4ca0, size: 0x450
    // 0x4a4ca0: EnterFrame
    //     0x4a4ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a4ca4: mov             fp, SP
    // 0x4a4ca8: AllocStack(0x60)
    //     0x4a4ca8: sub             SP, SP, #0x60
    // 0x4a4cac: SetupParameters(_AccountInformationViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4a4cac: mov             x3, x1
    //     0x4a4cb0: mov             x0, x2
    //     0x4a4cb4: stur            x1, [fp, #-8]
    //     0x4a4cb8: stur            x2, [fp, #-0x10]
    // 0x4a4cbc: CheckStackOverflow
    //     0x4a4cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a4cc0: cmp             SP, x16
    //     0x4a4cc4: b.ls            #0x4a50c8
    // 0x4a4cc8: LoadField: r2 = r3->field_87
    //     0x4a4cc8: ldur            x2, [x3, #0x87]
    // 0x4a4ccc: cmp             x2, NULL
    // 0x4a4cd0: b.eq            #0x4a50d0
    // 0x4a4cd4: r1 = "addAccountInformation"
    //     0x4a4cd4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13318] "addAccountInformation"
    //     0x4a4cd8: ldr             x1, [x1, #0x318]
    // 0x4a4cdc: r0 = getLocalizedTextForTransferMoney()
    //     0x4a4cdc: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x4a4ce0: stur            x0, [fp, #-0x18]
    // 0x4a4ce4: r0 = Light14GreyishBrown()
    //     0x4a4ce4: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x4a4ce8: mov             x1, x0
    // 0x4a4cec: ldur            x2, [fp, #-0x18]
    // 0x4a4cf0: stur            x0, [fp, #-0x18]
    // 0x4a4cf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a4cf4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a4cf8: r0 = Light14GreyishBrown()
    //     0x4a4cf8: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x4a4cfc: r0 = Container()
    //     0x4a4cfc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4a4d00: stur            x0, [fp, #-0x20]
    // 0x4a4d04: r16 = Instance_EdgeInsets
    //     0x4a4d04: add             x16, PP, #0x92, lsl #12  ; [pp+0x92d28] Obj!EdgeInsets@14450011
    //     0x4a4d08: ldr             x16, [x16, #0xd28]
    // 0x4a4d0c: r30 = Instance_Alignment
    //     0x4a4d0c: add             lr, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x4a4d10: ldr             lr, [lr, #0x88]
    // 0x4a4d14: stp             lr, x16, [SP, #8]
    // 0x4a4d18: ldur            x16, [fp, #-0x18]
    // 0x4a4d1c: str             x16, [SP]
    // 0x4a4d20: mov             x1, x0
    // 0x4a4d24: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, padding, 0x1, null]
    //     0x4a4d24: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7eca8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "padding", 0x1, Null]
    //     0x4a4d28: ldr             x4, [x4, #0xca8]
    // 0x4a4d2c: r0 = Container()
    //     0x4a4d2c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4a4d30: ldur            x0, [fp, #-8]
    // 0x4a4d34: LoadField: r1 = r0->field_57
    //     0x4a4d34: ldur            x1, [x0, #0x57]
    // 0x4a4d38: cmp             x1, NULL
    // 0x4a4d3c: b.eq            #0x4a50d4
    // 0x4a4d40: LoadField: r2 = r1->field_77
    //     0x4a4d40: ldur            x2, [x1, #0x77]
    // 0x4a4d44: cmp             x2, NULL
    // 0x4a4d48: b.eq            #0x4a50d8
    // 0x4a4d4c: LoadField: r1 = r2->field_37
    //     0x4a4d4c: ldur            x1, [x2, #0x37]
    // 0x4a4d50: mov             x2, x1
    // 0x4a4d54: mov             x1, x0
    // 0x4a4d58: r0 = _getBankName()
    //     0x4a4d58: bl              #0x4a5150  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_getBankName
    // 0x4a4d5c: stur            x0, [fp, #-0x18]
    // 0x4a4d60: r0 = Light14GreyishBrown()
    //     0x4a4d60: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x4a4d64: mov             x1, x0
    // 0x4a4d68: ldur            x2, [fp, #-0x10]
    // 0x4a4d6c: stur            x0, [fp, #-0x10]
    // 0x4a4d70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a4d70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a4d74: r0 = Light14GreyishBrown()
    //     0x4a4d74: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x4a4d78: ldur            x0, [fp, #-8]
    // 0x4a4d7c: LoadField: r1 = r0->field_57
    //     0x4a4d7c: ldur            x1, [x0, #0x57]
    // 0x4a4d80: cmp             x1, NULL
    // 0x4a4d84: b.eq            #0x4a50dc
    // 0x4a4d88: LoadField: r2 = r1->field_77
    //     0x4a4d88: ldur            x2, [x1, #0x77]
    // 0x4a4d8c: cmp             x2, NULL
    // 0x4a4d90: b.eq            #0x4a50e0
    // 0x4a4d94: LoadField: r1 = r2->field_2f
    //     0x4a4d94: ldur            x1, [x2, #0x2f]
    // 0x4a4d98: stur            x1, [fp, #-0x28]
    // 0x4a4d9c: cmp             x1, NULL
    // 0x4a4da0: b.eq            #0x4a50e4
    // 0x4a4da4: r0 = CachedNetworkImageWidget()
    //     0x4a4da4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x4a4da8: mov             x1, x0
    // 0x4a4dac: ldur            x0, [fp, #-0x28]
    // 0x4a4db0: stur            x1, [fp, #-0x30]
    // 0x4a4db4: StoreField: r1->field_1f = r0
    //     0x4a4db4: stur            x0, [x1, #0x1f]
    // 0x4a4db8: r0 = 60.000000
    //     0x4a4db8: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0x4a4dbc: ldr             x0, [x0, #0xb90]
    // 0x4a4dc0: StoreField: r1->field_f = r0
    //     0x4a4dc0: stur            x0, [x1, #0xf]
    // 0x4a4dc4: r0 = 40.000000
    //     0x4a4dc4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x4a4dc8: ldr             x0, [x0, #0xb48]
    // 0x4a4dcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a4dcc: stur            x0, [x1, #0x17]
    // 0x4a4dd0: r0 = "assets/bkash_to_bank/bank_icon.png"
    //     0x4a4dd0: add             x0, PP, #0x92, lsl #12  ; [pp+0x92910] "assets/bkash_to_bank/bank_icon.png"
    //     0x4a4dd4: ldr             x0, [x0, #0x910]
    // 0x4a4dd8: StoreField: r1->field_27 = r0
    //     0x4a4dd8: stur            x0, [x1, #0x27]
    // 0x4a4ddc: r0 = true
    //     0x4a4ddc: add             x0, NULL, #0x20  ; true
    // 0x4a4de0: StoreField: r1->field_37 = r0
    //     0x4a4de0: stur            x0, [x1, #0x37]
    // 0x4a4de4: r2 = Instance_BoxFit
    //     0x4a4de4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x4a4de8: ldr             x2, [x2, #0x6f0]
    // 0x4a4dec: StoreField: r1->field_3f = r2
    //     0x4a4dec: stur            x2, [x1, #0x3f]
    // 0x4a4df0: r0 = ListTile()
    //     0x4a4df0: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0x4a4df4: mov             x3, x0
    // 0x4a4df8: ldur            x0, [fp, #-0x30]
    // 0x4a4dfc: stur            x3, [fp, #-0x28]
    // 0x4a4e00: StoreField: r3->field_f = r0
    //     0x4a4e00: stur            x0, [x3, #0xf]
    // 0x4a4e04: ldur            x0, [fp, #-0x18]
    // 0x4a4e08: ArrayStore: r3[0] = r0  ; List_8
    //     0x4a4e08: stur            x0, [x3, #0x17]
    // 0x4a4e0c: ldur            x0, [fp, #-0x10]
    // 0x4a4e10: StoreField: r3->field_1f = r0
    //     0x4a4e10: stur            x0, [x3, #0x1f]
    // 0x4a4e14: r0 = true
    //     0x4a4e14: add             x0, NULL, #0x20  ; true
    // 0x4a4e18: StoreField: r3->field_8f = r0
    //     0x4a4e18: stur            x0, [x3, #0x8f]
    // 0x4a4e1c: r4 = false
    //     0x4a4e1c: add             x4, NULL, #0x30  ; false
    // 0x4a4e20: StoreField: r3->field_b7 = r4
    //     0x4a4e20: stur            x4, [x3, #0xb7]
    // 0x4a4e24: StoreField: r3->field_df = r4
    //     0x4a4e24: stur            x4, [x3, #0xdf]
    // 0x4a4e28: r17 = 295
    //     0x4a4e28: movz            x17, #0x127
    // 0x4a4e2c: str             x0, [x3, x17]
    // 0x4a4e30: ldur            x0, [fp, #-8]
    // 0x4a4e34: LoadField: r5 = r0->field_1f
    //     0x4a4e34: ldur            x5, [x0, #0x1f]
    // 0x4a4e38: stur            x5, [fp, #-0x18]
    // 0x4a4e3c: LoadField: r6 = r0->field_27
    //     0x4a4e3c: ldur            x6, [x0, #0x27]
    // 0x4a4e40: stur            x6, [fp, #-0x10]
    // 0x4a4e44: LoadField: r2 = r0->field_87
    //     0x4a4e44: ldur            x2, [x0, #0x87]
    // 0x4a4e48: cmp             x2, NULL
    // 0x4a4e4c: b.eq            #0x4a50e8
    // 0x4a4e50: r1 = "accountReferenceTitle"
    //     0x4a4e50: add             x1, PP, #0x13, lsl #12  ; [pp+0x13348] "accountReferenceTitle"
    //     0x4a4e54: ldr             x1, [x1, #0x348]
    // 0x4a4e58: r0 = getLocalizedTextForTransferMoney()
    //     0x4a4e58: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x4a4e5c: mov             x3, x0
    // 0x4a4e60: ldur            x0, [fp, #-8]
    // 0x4a4e64: stur            x3, [fp, #-0x30]
    // 0x4a4e68: LoadField: r2 = r0->field_87
    //     0x4a4e68: ldur            x2, [x0, #0x87]
    // 0x4a4e6c: cmp             x2, NULL
    // 0x4a4e70: b.eq            #0x4a50ec
    // 0x4a4e74: r1 = "accountReferenceText"
    //     0x4a4e74: add             x1, PP, #0x13, lsl #12  ; [pp+0x13358] "accountReferenceText"
    //     0x4a4e78: ldr             x1, [x1, #0x358]
    // 0x4a4e7c: r0 = getLocalizedTextForTransferMoney()
    //     0x4a4e7c: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x4a4e80: mov             x1, x0
    // 0x4a4e84: ldur            x0, [fp, #-8]
    // 0x4a4e88: stur            x1, [fp, #-0x40]
    // 0x4a4e8c: LoadField: r2 = r0->field_97
    //     0x4a4e8c: ldur            x2, [x0, #0x97]
    // 0x4a4e90: cmp             x2, NULL
    // 0x4a4e94: b.ne            #0x4a4ea0
    // 0x4a4e98: r5 = Null
    //     0x4a4e98: mov             x5, NULL
    // 0x4a4e9c: b               #0x4a4ebc
    // 0x4a4ea0: LoadField: r3 = r2->field_2f
    //     0x4a4ea0: ldur            x3, [x2, #0x2f]
    // 0x4a4ea4: cmp             x3, NULL
    // 0x4a4ea8: b.ne            #0x4a4eb4
    // 0x4a4eac: r2 = Null
    //     0x4a4eac: mov             x2, NULL
    // 0x4a4eb0: b               #0x4a4eb8
    // 0x4a4eb4: LoadField: r2 = r3->field_7
    //     0x4a4eb4: ldur            x2, [x3, #7]
    // 0x4a4eb8: mov             x5, x2
    // 0x4a4ebc: ldur            x3, [fp, #-0x18]
    // 0x4a4ec0: ldur            x4, [fp, #-0x10]
    // 0x4a4ec4: ldur            x2, [fp, #-0x30]
    // 0x4a4ec8: stur            x5, [fp, #-0x38]
    // 0x4a4ecc: r0 = BkashToBankReferenceInputView()
    //     0x4a4ecc: bl              #0x4a5120  ; AllocateBkashToBankReferenceInputViewStub -> BkashToBankReferenceInputView (size=0x40)
    // 0x4a4ed0: mov             x1, x0
    // 0x4a4ed4: ldur            x0, [fp, #-0x18]
    // 0x4a4ed8: stur            x1, [fp, #-0x48]
    // 0x4a4edc: StoreField: r1->field_f = r0
    //     0x4a4edc: stur            x0, [x1, #0xf]
    // 0x4a4ee0: ldur            x0, [fp, #-0x38]
    // 0x4a4ee4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a4ee4: stur            x0, [x1, #0x17]
    // 0x4a4ee8: ldur            x0, [fp, #-0x10]
    // 0x4a4eec: StoreField: r1->field_1f = r0
    //     0x4a4eec: stur            x0, [x1, #0x1f]
    // 0x4a4ef0: ldur            x0, [fp, #-0x30]
    // 0x4a4ef4: StoreField: r1->field_27 = r0
    //     0x4a4ef4: stur            x0, [x1, #0x27]
    // 0x4a4ef8: ldur            x0, [fp, #-0x40]
    // 0x4a4efc: StoreField: r1->field_2f = r0
    //     0x4a4efc: stur            x0, [x1, #0x2f]
    // 0x4a4f00: r0 = Container()
    //     0x4a4f00: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4a4f04: stur            x0, [fp, #-0x10]
    // 0x4a4f08: r16 = Instance_EdgeInsets
    //     0x4a4f08: add             x16, PP, #0x92, lsl #12  ; [pp+0x92d30] Obj!EdgeInsets@1444ffe1
    //     0x4a4f0c: ldr             x16, [x16, #0xd30]
    // 0x4a4f10: ldur            lr, [fp, #-0x48]
    // 0x4a4f14: stp             lr, x16, [SP]
    // 0x4a4f18: mov             x1, x0
    // 0x4a4f1c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x4a4f1c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x4a4f20: ldr             x4, [x4, #0xf70]
    // 0x4a4f24: r0 = Container()
    //     0x4a4f24: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4a4f28: ldur            x0, [fp, #-8]
    // 0x4a4f2c: LoadField: r1 = r0->field_1f
    //     0x4a4f2c: ldur            x1, [x0, #0x1f]
    // 0x4a4f30: stur            x1, [fp, #-0x38]
    // 0x4a4f34: LoadField: r2 = r0->field_97
    //     0x4a4f34: ldur            x2, [x0, #0x97]
    // 0x4a4f38: cmp             x2, NULL
    // 0x4a4f3c: b.ne            #0x4a4f48
    // 0x4a4f40: r5 = Null
    //     0x4a4f40: mov             x5, NULL
    // 0x4a4f44: b               #0x4a4f64
    // 0x4a4f48: LoadField: r3 = r2->field_2f
    //     0x4a4f48: ldur            x3, [x2, #0x2f]
    // 0x4a4f4c: cmp             x3, NULL
    // 0x4a4f50: b.ne            #0x4a4f5c
    // 0x4a4f54: r2 = Null
    //     0x4a4f54: mov             x2, NULL
    // 0x4a4f58: b               #0x4a4f60
    // 0x4a4f5c: LoadField: r2 = r3->field_7
    //     0x4a4f5c: ldur            x2, [x3, #7]
    // 0x4a4f60: mov             x5, x2
    // 0x4a4f64: ldur            x4, [fp, #-0x20]
    // 0x4a4f68: ldur            x3, [fp, #-0x28]
    // 0x4a4f6c: ldur            x2, [fp, #-0x10]
    // 0x4a4f70: stur            x5, [fp, #-0x30]
    // 0x4a4f74: LoadField: r6 = r0->field_27
    //     0x4a4f74: ldur            x6, [x0, #0x27]
    // 0x4a4f78: stur            x6, [fp, #-0x18]
    // 0x4a4f7c: r0 = AddBeneficiaryPINInputField()
    //     0x4a4f7c: bl              #0x4a50f0  ; AllocateAddBeneficiaryPINInputFieldStub -> AddBeneficiaryPINInputField (size=0x28)
    // 0x4a4f80: mov             x3, x0
    // 0x4a4f84: ldur            x0, [fp, #-0x38]
    // 0x4a4f88: stur            x3, [fp, #-8]
    // 0x4a4f8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x4a4f8c: stur            x0, [x3, #0x17]
    // 0x4a4f90: ldur            x0, [fp, #-0x30]
    // 0x4a4f94: StoreField: r3->field_1f = r0
    //     0x4a4f94: stur            x0, [x3, #0x1f]
    // 0x4a4f98: ldur            x0, [fp, #-0x18]
    // 0x4a4f9c: StoreField: r3->field_f = r0
    //     0x4a4f9c: stur            x0, [x3, #0xf]
    // 0x4a4fa0: r1 = Null
    //     0x4a4fa0: mov             x1, NULL
    // 0x4a4fa4: r2 = 16
    //     0x4a4fa4: movz            x2, #0x10
    // 0x4a4fa8: r0 = AllocateArray()
    //     0x4a4fa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a4fac: mov             x2, x0
    // 0x4a4fb0: ldur            x0, [fp, #-0x20]
    // 0x4a4fb4: stur            x2, [fp, #-0x18]
    // 0x4a4fb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a4fb8: stur            x0, [x2, #0x17]
    // 0x4a4fbc: r16 = Instance_CustomDividerView
    //     0x4a4fbc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x4a4fc0: ldr             x16, [x16, #0xa58]
    // 0x4a4fc4: StoreField: r2->field_1f = r16
    //     0x4a4fc4: stur            x16, [x2, #0x1f]
    // 0x4a4fc8: ldur            x0, [fp, #-0x28]
    // 0x4a4fcc: StoreField: r2->field_27 = r0
    //     0x4a4fcc: stur            x0, [x2, #0x27]
    // 0x4a4fd0: r16 = Instance_CustomDividerView
    //     0x4a4fd0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x4a4fd4: ldr             x16, [x16, #0xd08]
    // 0x4a4fd8: StoreField: r2->field_2f = r16
    //     0x4a4fd8: stur            x16, [x2, #0x2f]
    // 0x4a4fdc: ldur            x0, [fp, #-0x10]
    // 0x4a4fe0: StoreField: r2->field_37 = r0
    //     0x4a4fe0: stur            x0, [x2, #0x37]
    // 0x4a4fe4: r16 = Instance_CustomDividerView
    //     0x4a4fe4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x4a4fe8: ldr             x16, [x16, #0xd08]
    // 0x4a4fec: StoreField: r2->field_3f = r16
    //     0x4a4fec: stur            x16, [x2, #0x3f]
    // 0x4a4ff0: ldur            x0, [fp, #-8]
    // 0x4a4ff4: StoreField: r2->field_47 = r0
    //     0x4a4ff4: stur            x0, [x2, #0x47]
    // 0x4a4ff8: r16 = Instance_CustomDividerView
    //     0x4a4ff8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x4a4ffc: ldr             x16, [x16, #0xd08]
    // 0x4a5000: StoreField: r2->field_4f = r16
    //     0x4a5000: stur            x16, [x2, #0x4f]
    // 0x4a5004: r1 = <Widget>
    //     0x4a5004: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4a5008: r0 = AllocateGrowableArray()
    //     0x4a5008: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a500c: mov             x1, x0
    // 0x4a5010: ldur            x0, [fp, #-0x18]
    // 0x4a5014: stur            x1, [fp, #-8]
    // 0x4a5018: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a5018: stur            x0, [x1, #0x17]
    // 0x4a501c: r0 = 16
    //     0x4a501c: movz            x0, #0x10
    // 0x4a5020: StoreField: r1->field_f = r0
    //     0x4a5020: stur            x0, [x1, #0xf]
    // 0x4a5024: r0 = Column()
    //     0x4a5024: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4a5028: mov             x1, x0
    // 0x4a502c: r0 = Instance_Axis
    //     0x4a502c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4a5030: stur            x1, [fp, #-0x10]
    // 0x4a5034: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a5034: stur            x0, [x1, #0x17]
    // 0x4a5038: r2 = Instance_MainAxisAlignment
    //     0x4a5038: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4a503c: ldr             x2, [x2, #0x460]
    // 0x4a5040: StoreField: r1->field_1f = r2
    //     0x4a5040: stur            x2, [x1, #0x1f]
    // 0x4a5044: r2 = Instance_MainAxisSize
    //     0x4a5044: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4a5048: ldr             x2, [x2, #0xa28]
    // 0x4a504c: StoreField: r1->field_27 = r2
    //     0x4a504c: stur            x2, [x1, #0x27]
    // 0x4a5050: r2 = Instance_CrossAxisAlignment
    //     0x4a5050: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4a5054: ldr             x2, [x2, #0xa50]
    // 0x4a5058: StoreField: r1->field_2f = r2
    //     0x4a5058: stur            x2, [x1, #0x2f]
    // 0x4a505c: r2 = Instance_VerticalDirection
    //     0x4a505c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4a5060: ldr             x2, [x2, #0x478]
    // 0x4a5064: StoreField: r1->field_3f = r2
    //     0x4a5064: stur            x2, [x1, #0x3f]
    // 0x4a5068: r2 = Instance_Clip
    //     0x4a5068: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4a506c: ldr             x2, [x2, #0x480]
    // 0x4a5070: StoreField: r1->field_4f = r2
    //     0x4a5070: stur            x2, [x1, #0x4f]
    // 0x4a5074: StoreField: r1->field_57 = rZR
    //     0x4a5074: stur            xzr, [x1, #0x57]
    // 0x4a5078: ldur            x2, [fp, #-8]
    // 0x4a507c: StoreField: r1->field_f = r2
    //     0x4a507c: stur            x2, [x1, #0xf]
    // 0x4a5080: r0 = SingleChildScrollView()
    //     0x4a5080: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x4a5084: r1 = Instance_Axis
    //     0x4a5084: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4a5088: StoreField: r0->field_f = r1
    //     0x4a5088: stur            x1, [x0, #0xf]
    // 0x4a508c: r1 = false
    //     0x4a508c: add             x1, NULL, #0x30  ; false
    // 0x4a5090: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a5090: stur            x1, [x0, #0x17]
    // 0x4a5094: ldur            x1, [fp, #-0x10]
    // 0x4a5098: StoreField: r0->field_3f = r1
    //     0x4a5098: stur            x1, [x0, #0x3f]
    // 0x4a509c: r1 = Instance_DragStartBehavior
    //     0x4a509c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4a50a0: StoreField: r0->field_47 = r1
    //     0x4a50a0: stur            x1, [x0, #0x47]
    // 0x4a50a4: r1 = Instance_Clip
    //     0x4a50a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4a50a8: ldr             x1, [x1, #0x488]
    // 0x4a50ac: StoreField: r0->field_4f = r1
    //     0x4a50ac: stur            x1, [x0, #0x4f]
    // 0x4a50b0: r1 = Instance_HitTestBehavior
    //     0x4a50b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4a50b4: ldr             x1, [x1, #0x490]
    // 0x4a50b8: StoreField: r0->field_57 = r1
    //     0x4a50b8: stur            x1, [x0, #0x57]
    // 0x4a50bc: LeaveFrame
    //     0x4a50bc: mov             SP, fp
    //     0x4a50c0: ldp             fp, lr, [SP], #0x10
    // 0x4a50c4: ret
    //     0x4a50c4: ret             
    // 0x4a50c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a50c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a50cc: b               #0x4a4cc8
    // 0x4a50d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a50d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a50d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a50d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a50d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a50d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a50dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a50dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a50e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a50e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a50e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a50e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a50e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a50e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a50ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a50ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getBankName(/* No info */) {
    // ** addr: 0x4a5150, size: 0x78
    // 0x4a5150: EnterFrame
    //     0x4a5150: stp             fp, lr, [SP, #-0x10]!
    //     0x4a5154: mov             fp, SP
    // 0x4a5158: AllocStack(0x10)
    //     0x4a5158: sub             SP, SP, #0x10
    // 0x4a515c: SetupParameters(_AccountInformationViewState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x4a515c: mov             x0, x1
    //     0x4a5160: mov             x1, x2
    // 0x4a5164: CheckStackOverflow
    //     0x4a5164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a5168: cmp             SP, x16
    //     0x4a516c: b.ls            #0x4a51c0
    // 0x4a5170: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4a5170: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4a5174: r0 = fetchLocalizedText()
    //     0x4a5174: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4a5178: stur            x0, [fp, #-8]
    // 0x4a517c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a5180: ldr             x0, [x0, #0x2110]
    // 0x4a5184: r16 = Sentinel
    //     0x4a5184: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a5188: cmp             x0, x16
    // 0x4a518c: b.ne            #0x4a519c
    // 0x4a5190: r2 = medium14greyishBrown
    //     0x4a5190: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x4a5194: ldr             x2, [x2, #0x5d8]
    // 0x4a5198: r0 = InitLateFinalStaticField()
    //     0x4a5198: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4a519c: stur            x0, [fp, #-0x10]
    // 0x4a51a0: r0 = Medium14GreyishBrown()
    //     0x4a51a0: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x4a51a4: ldur            x1, [fp, #-8]
    // 0x4a51a8: StoreField: r0->field_f = r1
    //     0x4a51a8: stur            x1, [x0, #0xf]
    // 0x4a51ac: ldur            x1, [fp, #-0x10]
    // 0x4a51b0: StoreField: r0->field_1f = r1
    //     0x4a51b0: stur            x1, [x0, #0x1f]
    // 0x4a51b4: LeaveFrame
    //     0x4a51b4: mov             SP, fp
    //     0x4a51b8: ldp             fp, lr, [SP], #0x10
    // 0x4a51bc: ret
    //     0x4a51bc: ret             
    // 0x4a51c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a51c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a51c4: b               #0x4a5170
  }
  _ _getAppBarTitle(/* No info */) {
    // ** addr: 0x4a53f4, size: 0x9c
    // 0x4a53f4: EnterFrame
    //     0x4a53f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a53f8: mov             fp, SP
    // 0x4a53fc: AllocStack(0x8)
    //     0x4a53fc: sub             SP, SP, #8
    // 0x4a5400: CheckStackOverflow
    //     0x4a5400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a5404: cmp             SP, x16
    //     0x4a5408: b.ls            #0x4a5488
    // 0x4a540c: LoadField: r0 = r1->field_97
    //     0x4a540c: ldur            x0, [x1, #0x97]
    // 0x4a5410: cmp             x0, NULL
    // 0x4a5414: b.ne            #0x4a5420
    // 0x4a5418: r0 = Null
    //     0x4a5418: mov             x0, NULL
    // 0x4a541c: b               #0x4a5428
    // 0x4a5420: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4a5420: ldur            x1, [x0, #0x17]
    // 0x4a5424: mov             x0, x1
    // 0x4a5428: cmp             x0, NULL
    // 0x4a542c: b.eq            #0x4a5434
    // 0x4a5430: tbnz            w0, #4, #0x4a5440
    // 0x4a5434: r2 = "bKashToBank.bankAccounts"
    //     0x4a5434: add             x2, PP, #0x92, lsl #12  ; [pp+0x92c80] "bKashToBank.bankAccounts"
    //     0x4a5438: ldr             x2, [x2, #0xc80]
    // 0x4a543c: b               #0x4a5448
    // 0x4a5440: r2 = "bKashToBank.transferMoney"
    //     0x4a5440: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7def0] "bKashToBank.transferMoney"
    //     0x4a5444: ldr             x2, [x2, #0xef0]
    // 0x4a5448: stur            x2, [fp, #-8]
    // 0x4a544c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a5450: ldr             x0, [x0, #0x2ed8]
    // 0x4a5454: r16 = Sentinel
    //     0x4a5454: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a5458: cmp             x0, x16
    // 0x4a545c: b.ne            #0x4a546c
    // 0x4a5460: r2 = allTranslations
    //     0x4a5460: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4a5464: ldr             x2, [x2, #0x5f0]
    // 0x4a5468: r0 = InitLateStaticField()
    //     0x4a5468: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a546c: mov             x1, x0
    // 0x4a5470: ldur            x2, [fp, #-8]
    // 0x4a5474: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a5474: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a5478: r0 = text()
    //     0x4a5478: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4a547c: LeaveFrame
    //     0x4a547c: mov             SP, fp
    //     0x4a5480: ldp             fp, lr, [SP], #0x10
    // 0x4a5484: ret
    //     0x4a5484: ret             
    // 0x4a5488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a5488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a548c: b               #0x4a540c
  }
  _ _extractArgs(/* No info */) {
    // ** addr: 0x4a5490, size: 0xcc
    // 0x4a5490: EnterFrame
    //     0x4a5490: stp             fp, lr, [SP, #-0x10]!
    //     0x4a5494: mov             fp, SP
    // 0x4a5498: AllocStack(0x10)
    //     0x4a5498: sub             SP, SP, #0x10
    // 0x4a549c: SetupParameters(_AccountInformationViewState this /* r1 => r0, fp-0x8 */)
    //     0x4a549c: mov             x0, x1
    //     0x4a54a0: stur            x1, [fp, #-8]
    // 0x4a54a4: CheckStackOverflow
    //     0x4a54a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a54a8: cmp             SP, x16
    //     0x4a54ac: b.ls            #0x4a5550
    // 0x4a54b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4a54b0: ldur            x1, [x0, #0x17]
    // 0x4a54b4: cmp             x1, NULL
    // 0x4a54b8: b.eq            #0x4a5558
    // 0x4a54bc: r0 = settingsOf()
    //     0x4a54bc: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4a54c0: cmp             x0, NULL
    // 0x4a54c4: b.ne            #0x4a54d0
    // 0x4a54c8: r4 = Null
    //     0x4a54c8: mov             x4, NULL
    // 0x4a54cc: b               #0x4a54d8
    // 0x4a54d0: LoadField: r1 = r0->field_f
    //     0x4a54d0: ldur            x1, [x0, #0xf]
    // 0x4a54d4: mov             x4, x1
    // 0x4a54d8: ldur            x3, [fp, #-8]
    // 0x4a54dc: mov             x0, x4
    // 0x4a54e0: stur            x4, [fp, #-0x10]
    // 0x4a54e4: r2 = Null
    //     0x4a54e4: mov             x2, NULL
    // 0x4a54e8: r1 = Null
    //     0x4a54e8: mov             x1, NULL
    // 0x4a54ec: r4 = 60
    //     0x4a54ec: movz            x4, #0x3c
    // 0x4a54f0: tbz             w0, #0, #0x4a54fc
    // 0x4a54f4: r4 = LoadClassIdInstr(r0)
    //     0x4a54f4: ldur            x4, [x0, #-1]
    //     0x4a54f8: ubfx            x4, x4, #0xc, #0x14
    // 0x4a54fc: r17 = 12132
    //     0x4a54fc: movz            x17, #0x2f64
    // 0x4a5500: cmp             x4, x17
    // 0x4a5504: b.eq            #0x4a551c
    // 0x4a5508: r8 = AccountInfoArgs?
    //     0x4a5508: add             x8, PP, #0x92, lsl #12  ; [pp+0x92750] Type: AccountInfoArgs?
    //     0x4a550c: ldr             x8, [x8, #0x750]
    // 0x4a5510: r3 = Null
    //     0x4a5510: add             x3, PP, #0x92, lsl #12  ; [pp+0x92d38] Null
    //     0x4a5514: ldr             x3, [x3, #0xd38]
    // 0x4a5518: r0 = DefaultNullableTypeTest()
    //     0x4a5518: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4a551c: ldur            x0, [fp, #-0x10]
    // 0x4a5520: ldur            x1, [fp, #-8]
    // 0x4a5524: stur            x0, [x1, #0x97]
    // 0x4a5528: ldurb           w16, [x1, #-1]
    // 0x4a552c: ldurb           w17, [x0, #-1]
    // 0x4a5530: and             x16, x17, x16, lsr #2
    // 0x4a5534: tst             x16, HEAP, lsr #32
    // 0x4a5538: b.eq            #0x4a5540
    // 0x4a553c: r0 = WriteBarrierWrappers()
    //     0x4a553c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4a5540: r0 = Null
    //     0x4a5540: mov             x0, NULL
    // 0x4a5544: LeaveFrame
    //     0x4a5544: mov             SP, fp
    //     0x4a5548: ldp             fp, lr, [SP], #0x10
    // 0x4a554c: ret
    //     0x4a554c: ret             
    // 0x4a5550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a5550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a5554: b               #0x4a54b0
    // 0x4a5558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a5558: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, BuildContext, dynamic) async {
    // ** addr: 0x4a555c, size: 0x204
    // 0x4a555c: EnterFrame
    //     0x4a555c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a5560: mov             fp, SP
    // 0x4a5564: AllocStack(0x28)
    //     0x4a5564: sub             SP, SP, #0x28
    // 0x4a5568: stur            NULL, [fp, #-8]
    // 0x4a556c: r0 = 0
    //     0x4a556c: movz            x0, #0
    // 0x4a5570: add             x1, fp, x0, lsl #2
    // 0x4a5574: ldr             x1, [x1, #0x20]
    // 0x4a5578: add             x2, fp, x0, lsl #2
    // 0x4a557c: ldr             x2, [x2, #0x18]
    // 0x4a5580: stur            x2, [fp, #-0x20]
    // 0x4a5584: add             x3, fp, x0, lsl #2
    // 0x4a5588: ldr             x3, [x3, #0x10]
    // 0x4a558c: stur            x3, [fp, #-0x18]
    // 0x4a5590: LoadField: r4 = r1->field_27
    //     0x4a5590: ldur            x4, [x1, #0x27]
    // 0x4a5594: stur            x4, [fp, #-0x10]
    // 0x4a5598: CheckStackOverflow
    //     0x4a5598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a559c: cmp             SP, x16
    //     0x4a55a0: b.ls            #0x4a5728
    // 0x4a55a4: InitAsync() -> Future<void?>
    //     0x4a55a4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4a55a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4a55ac: ldur            x0, [fp, #-0x18]
    // 0x4a55b0: r1 = 60
    //     0x4a55b0: movz            x1, #0x3c
    // 0x4a55b4: tbz             w0, #0, #0x4a55c0
    // 0x4a55b8: r1 = LoadClassIdInstr(r0)
    //     0x4a55b8: ldur            x1, [x0, #-1]
    //     0x4a55bc: ubfx            x1, x1, #0xc, #0x14
    // 0x4a55c0: r17 = 16401
    //     0x4a55c0: movz            x17, #0x4011
    // 0x4a55c4: cmp             x1, x17
    // 0x4a55c8: b.ne            #0x4a5664
    // 0x4a55cc: ldur            x1, [fp, #-0x10]
    // 0x4a55d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4a55d0: ldur            x2, [x1, #0x17]
    // 0x4a55d4: LoadField: r3 = r2->field_5f
    //     0x4a55d4: ldur            x3, [x2, #0x5f]
    // 0x4a55d8: stur            x3, [fp, #-0x28]
    // 0x4a55dc: cmp             x3, NULL
    // 0x4a55e0: b.eq            #0x4a5730
    // 0x4a55e4: r0 = InitiateDateLoadingEvent()
    //     0x4a55e4: bl              #0x4a66ac  ; AllocateInitiateDateLoadingEventStub -> InitiateDateLoadingEvent (size=0x10)
    // 0x4a55e8: mov             x1, x0
    // 0x4a55ec: r0 = const []
    //     0x4a55ec: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4a55f0: ldr             x0, [x0, #0xf90]
    // 0x4a55f4: StoreField: r1->field_7 = r0
    //     0x4a55f4: stur            x0, [x1, #7]
    // 0x4a55f8: mov             x2, x1
    // 0x4a55fc: ldur            x1, [fp, #-0x28]
    // 0x4a5600: r0 = add()
    //     0x4a5600: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4a5604: ldur            x0, [fp, #-0x18]
    // 0x4a5608: LoadField: r3 = r0->field_f
    //     0x4a5608: ldur            x3, [x0, #0xf]
    // 0x4a560c: stur            x3, [fp, #-0x28]
    // 0x4a5610: LoadField: r2 = r3->field_47
    //     0x4a5610: ldur            x2, [x3, #0x47]
    // 0x4a5614: ldur            x0, [fp, #-0x10]
    // 0x4a5618: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4a5618: ldur            x1, [x0, #0x17]
    // 0x4a561c: r0 = _getBankDetail()
    //     0x4a561c: bl              #0x4a64a0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_getBankDetail
    // 0x4a5620: mov             x1, x0
    // 0x4a5624: ldur            x0, [fp, #-0x10]
    // 0x4a5628: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4a5628: ldur            x2, [x0, #0x17]
    // 0x4a562c: LoadField: r3 = r2->field_6f
    //     0x4a562c: ldur            x3, [x2, #0x6f]
    // 0x4a5630: cmp             x3, NULL
    // 0x4a5634: b.eq            #0x4a5734
    // 0x4a5638: ldur            x3, [fp, #-0x28]
    // 0x4a563c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x4a563c: ldur            x5, [x3, #0x17]
    // 0x4a5640: LoadField: r6 = r3->field_f
    //     0x4a5640: ldur            x6, [x3, #0xf]
    // 0x4a5644: mov             x3, x1
    // 0x4a5648: mov             x1, x2
    // 0x4a564c: ldur            x2, [fp, #-0x20]
    // 0x4a5650: r0 = _showSuccessModal()
    //     0x4a5650: bl              #0x4a5760  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_showSuccessModal
    // 0x4a5654: mov             x1, x0
    // 0x4a5658: stur            x1, [fp, #-0x18]
    // 0x4a565c: r0 = Await()
    //     0x4a565c: bl              #0x1d044  ; AwaitStub
    // 0x4a5660: b               #0x4a5720
    // 0x4a5664: r17 = 16400
    //     0x4a5664: movz            x17, #0x4010
    // 0x4a5668: cmp             x1, x17
    // 0x4a566c: b.ne            #0x4a5720
    // 0x4a5670: ldur            x0, [fp, #-0x10]
    // 0x4a5674: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4a5674: ldur            x1, [x0, #0x17]
    // 0x4a5678: LoadField: r2 = r1->field_47
    //     0x4a5678: ldur            x2, [x1, #0x47]
    // 0x4a567c: stur            x2, [fp, #-0x18]
    // 0x4a5680: cmp             x2, NULL
    // 0x4a5684: b.eq            #0x4a5738
    // 0x4a5688: LoadField: r3 = r1->field_3f
    //     0x4a5688: ldur            x3, [x1, #0x3f]
    // 0x4a568c: r16 = Sentinel
    //     0x4a568c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a5690: cmp             x3, x16
    // 0x4a5694: b.eq            #0x4a573c
    // 0x4a5698: mov             x1, x3
    // 0x4a569c: r0 = wallet()
    //     0x4a569c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x4a56a0: mov             x2, x0
    // 0x4a56a4: ldur            x0, [fp, #-0x10]
    // 0x4a56a8: stur            x2, [fp, #-0x20]
    // 0x4a56ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4a56ac: ldur            x1, [x0, #0x17]
    // 0x4a56b0: LoadField: r3 = r1->field_3f
    //     0x4a56b0: ldur            x3, [x1, #0x3f]
    // 0x4a56b4: r16 = Sentinel
    //     0x4a56b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a56b8: cmp             x3, x16
    // 0x4a56bc: b.eq            #0x4a5748
    // 0x4a56c0: mov             x1, x3
    // 0x4a56c4: r0 = simSerial()
    //     0x4a56c4: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x4a56c8: mov             x2, x0
    // 0x4a56cc: ldur            x0, [fp, #-0x10]
    // 0x4a56d0: stur            x2, [fp, #-0x28]
    // 0x4a56d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4a56d4: ldur            x1, [x0, #0x17]
    // 0x4a56d8: LoadField: r0 = r1->field_3f
    //     0x4a56d8: ldur            x0, [x1, #0x3f]
    // 0x4a56dc: r16 = Sentinel
    //     0x4a56dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a56e0: cmp             x0, x16
    // 0x4a56e4: b.eq            #0x4a5754
    // 0x4a56e8: mov             x1, x0
    // 0x4a56ec: r0 = fingerprintId()
    //     0x4a56ec: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x4a56f0: stur            x0, [fp, #-0x10]
    // 0x4a56f4: r0 = CallPreInit()
    //     0x4a56f4: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0x4a56f8: mov             x1, x0
    // 0x4a56fc: ldur            x0, [fp, #-0x20]
    // 0x4a5700: StoreField: r1->field_7 = r0
    //     0x4a5700: stur            x0, [x1, #7]
    // 0x4a5704: ldur            x0, [fp, #-0x28]
    // 0x4a5708: StoreField: r1->field_f = r0
    //     0x4a5708: stur            x0, [x1, #0xf]
    // 0x4a570c: ldur            x0, [fp, #-0x10]
    // 0x4a5710: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a5710: stur            x0, [x1, #0x17]
    // 0x4a5714: mov             x2, x1
    // 0x4a5718: ldur            x1, [fp, #-0x18]
    // 0x4a571c: r0 = add()
    //     0x4a571c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4a5720: r0 = Null
    //     0x4a5720: mov             x0, NULL
    // 0x4a5724: r0 = ReturnAsyncNotFuture()
    //     0x4a5724: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4a5728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a5728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a572c: b               #0x4a55a4
    // 0x4a5730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a5730: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a5734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a5734: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a5738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a5738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a573c: r9 = appStateBloc
    //     0x4a573c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92cc8] Field <_AccountInformationViewState@3799167694.appStateBloc>: late (offset: 0x40)
    //     0x4a5740: ldr             x9, [x9, #0xcc8]
    // 0x4a5744: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a5744: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a5748: r9 = appStateBloc
    //     0x4a5748: add             x9, PP, #0x92, lsl #12  ; [pp+0x92cc8] Field <_AccountInformationViewState@3799167694.appStateBloc>: late (offset: 0x40)
    //     0x4a574c: ldr             x9, [x9, #0xcc8]
    // 0x4a5750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a5750: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a5754: r9 = appStateBloc
    //     0x4a5754: add             x9, PP, #0x92, lsl #12  ; [pp+0x92cc8] Field <_AccountInformationViewState@3799167694.appStateBloc>: late (offset: 0x40)
    //     0x4a5758: ldr             x9, [x9, #0xcc8]
    // 0x4a575c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a575c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessModal(/* No info */) async {
    // ** addr: 0x4a5760, size: 0x294
    // 0x4a5760: EnterFrame
    //     0x4a5760: stp             fp, lr, [SP, #-0x10]!
    //     0x4a5764: mov             fp, SP
    // 0x4a5768: AllocStack(0x78)
    //     0x4a5768: sub             SP, SP, #0x78
    // 0x4a576c: SetupParameters(_AccountInformationViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x4a576c: stur            NULL, [fp, #-8]
    //     0x4a5770: stur            x1, [fp, #-0x10]
    //     0x4a5774: stur            x2, [fp, #-0x18]
    //     0x4a5778: stur            x3, [fp, #-0x20]
    //     0x4a577c: stur            x5, [fp, #-0x28]
    //     0x4a5780: stur            x6, [fp, #-0x30]
    // 0x4a5784: CheckStackOverflow
    //     0x4a5784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a5788: cmp             SP, x16
    //     0x4a578c: b.ls            #0x4a59c8
    // 0x4a5790: r1 = 4
    //     0x4a5790: movz            x1, #0x4
    // 0x4a5794: r0 = AllocateContext()
    //     0x4a5794: bl              #0x136de9c  ; AllocateContextStub
    // 0x4a5798: mov             x2, x0
    // 0x4a579c: ldur            x1, [fp, #-0x10]
    // 0x4a57a0: stur            x2, [fp, #-0x38]
    // 0x4a57a4: ArrayStore: r2[0] = r1  ; List_8
    //     0x4a57a4: stur            x1, [x2, #0x17]
    // 0x4a57a8: ldur            x0, [fp, #-0x18]
    // 0x4a57ac: StoreField: r2->field_1f = r0
    //     0x4a57ac: stur            x0, [x2, #0x1f]
    // 0x4a57b0: ldur            x0, [fp, #-0x28]
    // 0x4a57b4: StoreField: r2->field_27 = r0
    //     0x4a57b4: stur            x0, [x2, #0x27]
    // 0x4a57b8: ldur            x0, [fp, #-0x30]
    // 0x4a57bc: StoreField: r2->field_2f = r0
    //     0x4a57bc: stur            x0, [x2, #0x2f]
    // 0x4a57c0: InitAsync() -> Future<void?>
    //     0x4a57c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4a57c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4a57c8: ldur            x2, [fp, #-0x10]
    // 0x4a57cc: LoadField: r1 = r2->field_6f
    //     0x4a57cc: ldur            x1, [x2, #0x6f]
    // 0x4a57d0: cmp             x1, NULL
    // 0x4a57d4: b.eq            #0x4a59d0
    // 0x4a57d8: LoadField: r0 = r2->field_57
    //     0x4a57d8: ldur            x0, [x2, #0x57]
    // 0x4a57dc: cmp             x0, NULL
    // 0x4a57e0: b.eq            #0x4a59d4
    // 0x4a57e4: LoadField: r3 = r0->field_77
    //     0x4a57e4: ldur            x3, [x0, #0x77]
    // 0x4a57e8: cmp             x3, NULL
    // 0x4a57ec: b.eq            #0x4a59d8
    // 0x4a57f0: LoadField: r0 = r3->field_2f
    //     0x4a57f0: ldur            x0, [x3, #0x2f]
    // 0x4a57f4: stur            x0, [x1, #0x37]
    // 0x4a57f8: ldurb           w16, [x1, #-1]
    // 0x4a57fc: ldurb           w17, [x0, #-1]
    // 0x4a5800: and             x16, x17, x16, lsr #2
    // 0x4a5804: tst             x16, HEAP, lsr #32
    // 0x4a5808: b.eq            #0x4a5810
    // 0x4a580c: r0 = WriteBarrierWrappers()
    //     0x4a580c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4a5810: ldur            x0, [fp, #-0x38]
    // 0x4a5814: LoadField: r1 = r0->field_1f
    //     0x4a5814: ldur            x1, [x0, #0x1f]
    // 0x4a5818: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4a5818: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4a581c: r0 = of()
    //     0x4a581c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4a5820: ldur            x1, [fp, #-0x10]
    // 0x4a5824: stur            x0, [fp, #-0x40]
    // 0x4a5828: LoadField: r2 = r1->field_6f
    //     0x4a5828: ldur            x2, [x1, #0x6f]
    // 0x4a582c: cmp             x2, NULL
    // 0x4a5830: b.eq            #0x4a59dc
    // 0x4a5834: LoadField: r3 = r2->field_f
    //     0x4a5834: ldur            x3, [x2, #0xf]
    // 0x4a5838: stur            x3, [fp, #-0x30]
    // 0x4a583c: cmp             x3, NULL
    // 0x4a5840: b.eq            #0x4a59e0
    // 0x4a5844: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x4a5844: ldur            x4, [x2, #0x17]
    // 0x4a5848: stur            x4, [fp, #-0x28]
    // 0x4a584c: cmp             x4, NULL
    // 0x4a5850: b.eq            #0x4a59e4
    // 0x4a5854: LoadField: r5 = r2->field_37
    //     0x4a5854: ldur            x5, [x2, #0x37]
    // 0x4a5858: stur            x5, [fp, #-0x18]
    // 0x4a585c: cmp             x5, NULL
    // 0x4a5860: b.eq            #0x4a59e8
    // 0x4a5864: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a5868: ldr             x0, [x0, #0x2ed8]
    // 0x4a586c: r16 = Sentinel
    //     0x4a586c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a5870: cmp             x0, x16
    // 0x4a5874: b.ne            #0x4a5884
    // 0x4a5878: r2 = allTranslations
    //     0x4a5878: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4a587c: ldr             x2, [x2, #0x5f0]
    // 0x4a5880: r0 = InitLateStaticField()
    //     0x4a5880: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a5884: mov             x1, x0
    // 0x4a5888: r2 = "bKashToBank.backToHome"
    //     0x4a5888: add             x2, PP, #0x92, lsl #12  ; [pp+0x927d0] "bKashToBank.backToHome"
    //     0x4a588c: ldr             x2, [x2, #0x7d0]
    // 0x4a5890: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a5890: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a5894: r0 = text()
    //     0x4a5894: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4a5898: mov             x3, x0
    // 0x4a589c: ldur            x0, [fp, #-0x10]
    // 0x4a58a0: stur            x3, [fp, #-0x48]
    // 0x4a58a4: LoadField: r2 = r0->field_87
    //     0x4a58a4: ldur            x2, [x0, #0x87]
    // 0x4a58a8: cmp             x2, NULL
    // 0x4a58ac: b.eq            #0x4a59ec
    // 0x4a58b0: r1 = "transferMoneyToThisAccount"
    //     0x4a58b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] "transferMoneyToThisAccount"
    //     0x4a58b4: ldr             x1, [x1, #0x648]
    // 0x4a58b8: r0 = getLocalizedTextForTransferMoney()
    //     0x4a58b8: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x4a58bc: mov             x2, x0
    // 0x4a58c0: ldur            x0, [fp, #-0x10]
    // 0x4a58c4: stur            x2, [fp, #-0x50]
    // 0x4a58c8: LoadField: r1 = r0->field_87
    //     0x4a58c8: ldur            x1, [x0, #0x87]
    // 0x4a58cc: cmp             x1, NULL
    // 0x4a58d0: b.eq            #0x4a59f0
    // 0x4a58d4: tbnz            w1, #4, #0x4a58e8
    // 0x4a58d8: mov             x1, x0
    // 0x4a58dc: r0 = getHeadingForMfs()
    //     0x4a58dc: bl              #0x4a5e48  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::getHeadingForMfs
    // 0x4a58e0: mov             x4, x0
    // 0x4a58e4: b               #0x4a58f4
    // 0x4a58e8: ldur            x1, [fp, #-0x10]
    // 0x4a58ec: r0 = getHeadingForBank()
    //     0x4a58ec: bl              #0x4a5a04  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::getHeadingForBank
    // 0x4a58f0: mov             x4, x0
    // 0x4a58f4: ldur            x3, [fp, #-0x20]
    // 0x4a58f8: ldur            x2, [fp, #-0x48]
    // 0x4a58fc: ldur            x0, [fp, #-0x50]
    // 0x4a5900: stur            x4, [fp, #-0x58]
    // 0x4a5904: r1 = <void?>
    //     0x4a5904: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4a5908: r0 = BankAcAddSuccessModal()
    //     0x4a5908: bl              #0x4a59f4  ; AllocateBankAcAddSuccessModalStub -> BankAcAddSuccessModal (size=0x240)
    // 0x4a590c: mov             x3, x0
    // 0x4a5910: ldur            x0, [fp, #-0x48]
    // 0x4a5914: stur            x3, [fp, #-0x60]
    // 0x4a5918: r17 = 535
    //     0x4a5918: movz            x17, #0x217
    // 0x4a591c: str             x0, [x3, x17]
    // 0x4a5920: ldur            x2, [fp, #-0x10]
    // 0x4a5924: r1 = Function 'backToHomePageCallback':.
    //     0x4a5924: add             x1, PP, #0x92, lsl #12  ; [pp+0x92cd0] AnonymousClosure: (0x4a63e0), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::backToHomePageCallback (0x4a6414)
    //     0x4a5928: ldr             x1, [x1, #0xcd0]
    // 0x4a592c: r0 = AllocateClosure()
    //     0x4a592c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a5930: mov             x1, x0
    // 0x4a5934: ldur            x0, [fp, #-0x60]
    // 0x4a5938: r17 = 527
    //     0x4a5938: movz            x17, #0x20f
    // 0x4a593c: str             x1, [x0, x17]
    // 0x4a5940: ldur            x1, [fp, #-0x50]
    // 0x4a5944: r17 = 551
    //     0x4a5944: movz            x17, #0x227
    // 0x4a5948: str             x1, [x0, x17]
    // 0x4a594c: ldur            x2, [fp, #-0x38]
    // 0x4a5950: r1 = Function '<anonymous closure>':.
    //     0x4a5950: add             x1, PP, #0x92, lsl #12  ; [pp+0x92cd8] AnonymousClosure: (0x4a6110), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_showSuccessModal (0x4a5760)
    //     0x4a5954: ldr             x1, [x1, #0xcd8]
    // 0x4a5958: r0 = AllocateClosure()
    //     0x4a5958: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a595c: mov             x1, x0
    // 0x4a5960: ldur            x0, [fp, #-0x60]
    // 0x4a5964: r17 = 543
    //     0x4a5964: movz            x17, #0x21f
    // 0x4a5968: str             x1, [x0, x17]
    // 0x4a596c: ldur            x1, [fp, #-0x20]
    // 0x4a5970: r17 = 519
    //     0x4a5970: movz            x17, #0x207
    // 0x4a5974: str             x1, [x0, x17]
    // 0x4a5978: ldur            x1, [fp, #-0x58]
    // 0x4a597c: r17 = 567
    //     0x4a597c: movz            x17, #0x237
    // 0x4a5980: str             x1, [x0, x17]
    // 0x4a5984: mov             x1, x0
    // 0x4a5988: ldur            x2, [fp, #-0x30]
    // 0x4a598c: ldur            x3, [fp, #-0x28]
    // 0x4a5990: ldur            x5, [fp, #-0x18]
    // 0x4a5994: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x4a5994: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x4a5998: r0 = ConfirmationModal()
    //     0x4a5998: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x4a599c: r16 = <void?>
    //     0x4a599c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4a59a0: ldur            lr, [fp, #-0x40]
    // 0x4a59a4: stp             lr, x16, [SP, #8]
    // 0x4a59a8: ldur            x16, [fp, #-0x60]
    // 0x4a59ac: str             x16, [SP]
    // 0x4a59b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4a59b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4a59b4: r0 = push()
    //     0x4a59b4: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x4a59b8: mov             x1, x0
    // 0x4a59bc: stur            x1, [fp, #-0x10]
    // 0x4a59c0: r0 = Await()
    //     0x4a59c0: bl              #0x1d044  ; AwaitStub
    // 0x4a59c4: r0 = ReturnAsync()
    //     0x4a59c4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4a59c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a59c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a59cc: b               #0x4a5790
    // 0x4a59d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a59d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a59d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a59d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a59d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a59d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a59dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a59dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a59e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a59e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a59e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a59e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a59e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a59e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a59ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a59ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a59f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a59f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getHeadingForBank(/* No info */) {
    // ** addr: 0x4a5a04, size: 0x2c8
    // 0x4a5a04: EnterFrame
    //     0x4a5a04: stp             fp, lr, [SP, #-0x10]!
    //     0x4a5a08: mov             fp, SP
    // 0x4a5a0c: AllocStack(0x30)
    //     0x4a5a0c: sub             SP, SP, #0x30
    // 0x4a5a10: SetupParameters(_AccountInformationViewState this /* r1 => r1, fp-0x8 */)
    //     0x4a5a10: stur            x1, [fp, #-8]
    // 0x4a5a14: CheckStackOverflow
    //     0x4a5a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a5a18: cmp             SP, x16
    //     0x4a5a1c: b.ls            #0x4a5cc4
    // 0x4a5a20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a5a24: ldr             x0, [x0, #0x2ed8]
    // 0x4a5a28: r16 = Sentinel
    //     0x4a5a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a5a2c: cmp             x0, x16
    // 0x4a5a30: b.ne            #0x4a5a40
    // 0x4a5a34: r2 = allTranslations
    //     0x4a5a34: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4a5a38: ldr             x2, [x2, #0x5f0]
    // 0x4a5a3c: r0 = InitLateStaticField()
    //     0x4a5a3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a5a40: LoadField: r1 = r0->field_7
    //     0x4a5a40: ldur            x1, [x0, #7]
    // 0x4a5a44: cmp             x1, NULL
    // 0x4a5a48: b.ne            #0x4a5a54
    // 0x4a5a4c: r0 = ""
    //     0x4a5a4c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4a5a50: b               #0x4a5a74
    // 0x4a5a54: LoadField: r0 = r1->field_7
    //     0x4a5a54: ldur            x0, [x1, #7]
    // 0x4a5a58: mov             x2, x0
    // 0x4a5a5c: stur            x0, [fp, #-0x10]
    // 0x4a5a60: r1 = _ConstMap len:78
    //     0x4a5a60: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x4a5a64: r0 = []()
    //     0x4a5a64: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4a5a68: cmp             x0, NULL
    // 0x4a5a6c: b.ne            #0x4a5a74
    // 0x4a5a70: ldur            x0, [fp, #-0x10]
    // 0x4a5a74: r1 = LoadClassIdInstr(r0)
    //     0x4a5a74: ldur            x1, [x0, #-1]
    //     0x4a5a78: ubfx            x1, x1, #0xc, #0x14
    // 0x4a5a7c: r16 = "bn"
    //     0x4a5a7c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x4a5a80: ldr             x16, [x16, #0x670]
    // 0x4a5a84: stp             x16, x0, [SP]
    // 0x4a5a88: mov             x0, x1
    // 0x4a5a8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4a5a8c: movz            x17, #0x4c28
    //     0x4a5a90: movk            x17, #0x1, lsl #16
    //     0x4a5a94: add             lr, x0, x17
    //     0x4a5a98: ldr             lr, [x21, lr, lsl #3]
    //     0x4a5a9c: blr             lr
    // 0x4a5aa0: tbnz            w0, #4, #0x4a5b8c
    // 0x4a5aa4: ldur            x1, [fp, #-8]
    // 0x4a5aa8: r2 = "bKashToBank.bankAccount"
    //     0x4a5aa8: add             x2, PP, #0x92, lsl #12  ; [pp+0x92ce0] "bKashToBank.bankAccount"
    //     0x4a5aac: ldr             x2, [x2, #0xce0]
    // 0x4a5ab0: r3 = Instance_HeadingTextStyle
    //     0x4a5ab0: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0x4a5ab4: ldr             x3, [x3, #0x530]
    // 0x4a5ab8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4a5ab8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4a5abc: r0 = _createHeaderText()
    //     0x4a5abc: bl              #0x4a5ce4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_createHeaderText
    // 0x4a5ac0: stur            x0, [fp, #-0x10]
    // 0x4a5ac4: r16 = false
    //     0x4a5ac4: add             x16, NULL, #0x30  ; false
    // 0x4a5ac8: r30 = true
    //     0x4a5ac8: add             lr, NULL, #0x20  ; true
    // 0x4a5acc: stp             lr, x16, [SP]
    // 0x4a5ad0: ldur            x1, [fp, #-8]
    // 0x4a5ad4: r2 = "bKashToBank.added"
    //     0x4a5ad4: add             x2, PP, #0x92, lsl #12  ; [pp+0x92ce8] "bKashToBank.added"
    //     0x4a5ad8: ldr             x2, [x2, #0xce8]
    // 0x4a5adc: r3 = Instance_HeadingTextStyle
    //     0x4a5adc: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0x4a5ae0: ldr             x3, [x3, #0x550]
    // 0x4a5ae4: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0x4a5ae4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b0] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0x4a5ae8: ldr             x4, [x4, #0x2b0]
    // 0x4a5aec: r0 = _createHeaderText()
    //     0x4a5aec: bl              #0x4a5ce4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_createHeaderText
    // 0x4a5af0: r1 = Null
    //     0x4a5af0: mov             x1, NULL
    // 0x4a5af4: r2 = 4
    //     0x4a5af4: movz            x2, #0x4
    // 0x4a5af8: stur            x0, [fp, #-0x18]
    // 0x4a5afc: r0 = AllocateArray()
    //     0x4a5afc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a5b00: mov             x2, x0
    // 0x4a5b04: ldur            x0, [fp, #-0x10]
    // 0x4a5b08: stur            x2, [fp, #-0x20]
    // 0x4a5b0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a5b0c: stur            x0, [x2, #0x17]
    // 0x4a5b10: ldur            x0, [fp, #-0x18]
    // 0x4a5b14: StoreField: r2->field_1f = r0
    //     0x4a5b14: stur            x0, [x2, #0x1f]
    // 0x4a5b18: r1 = <HeaderTextModel>
    //     0x4a5b18: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0x4a5b1c: ldr             x1, [x1, #0x568]
    // 0x4a5b20: r0 = AllocateGrowableArray()
    //     0x4a5b20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a5b24: mov             x1, x0
    // 0x4a5b28: ldur            x0, [fp, #-0x20]
    // 0x4a5b2c: stur            x1, [fp, #-0x10]
    // 0x4a5b30: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a5b30: stur            x0, [x1, #0x17]
    // 0x4a5b34: r0 = 4
    //     0x4a5b34: movz            x0, #0x4
    // 0x4a5b38: StoreField: r1->field_f = r0
    //     0x4a5b38: stur            x0, [x1, #0xf]
    // 0x4a5b3c: r0 = ModelBasedHeaderText()
    //     0x4a5b3c: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0x4a5b40: mov             x1, x0
    // 0x4a5b44: ldur            x0, [fp, #-0x10]
    // 0x4a5b48: stur            x1, [fp, #-0x18]
    // 0x4a5b4c: StoreField: r1->field_7 = r0
    //     0x4a5b4c: stur            x0, [x1, #7]
    // 0x4a5b50: r0 = ConfirmationHeading()
    //     0x4a5b50: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x4a5b54: mov             x1, x0
    // 0x4a5b58: ldur            x0, [fp, #-0x18]
    // 0x4a5b5c: StoreField: r1->field_1f = r0
    //     0x4a5b5c: stur            x0, [x1, #0x1f]
    // 0x4a5b60: r0 = Instance_EdgeInsets
    //     0x4a5b60: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x4a5b64: ldr             x0, [x0, #0x58]
    // 0x4a5b68: StoreField: r1->field_f = r0
    //     0x4a5b68: stur            x0, [x1, #0xf]
    // 0x4a5b6c: d0 = 44.000000
    //     0x4a5b6c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x4a5b70: ldr             d0, [x17, #0xe10]
    // 0x4a5b74: ArrayStore: r1[0] = d0  ; List_8
    //     0x4a5b74: stur            d0, [x1, #0x17]
    // 0x4a5b78: r4 = Instance__ConfirmationType
    //     0x4a5b78: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0x4a5b7c: ldr             x4, [x4, #0x518]
    // 0x4a5b80: StoreField: r1->field_27 = r4
    //     0x4a5b80: stur            x4, [x1, #0x27]
    // 0x4a5b84: mov             x0, x1
    // 0x4a5b88: b               #0x4a5cb8
    // 0x4a5b8c: r0 = Instance_EdgeInsets
    //     0x4a5b8c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x4a5b90: ldr             x0, [x0, #0x58]
    // 0x4a5b94: r4 = Instance__ConfirmationType
    //     0x4a5b94: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0x4a5b98: ldr             x4, [x4, #0x518]
    // 0x4a5b9c: d0 = 44.000000
    //     0x4a5b9c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x4a5ba0: ldr             d0, [x17, #0xe10]
    // 0x4a5ba4: ldur            x1, [fp, #-8]
    // 0x4a5ba8: r2 = "bKashToBank.bankAccount"
    //     0x4a5ba8: add             x2, PP, #0x92, lsl #12  ; [pp+0x92ce0] "bKashToBank.bankAccount"
    //     0x4a5bac: ldr             x2, [x2, #0xce0]
    // 0x4a5bb0: r3 = Instance_HeadingTextStyle
    //     0x4a5bb0: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0x4a5bb4: ldr             x3, [x3, #0x530]
    // 0x4a5bb8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4a5bb8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4a5bbc: r0 = _createHeaderText()
    //     0x4a5bbc: bl              #0x4a5ce4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_createHeaderText
    // 0x4a5bc0: stur            x0, [fp, #-0x10]
    // 0x4a5bc4: r16 = false
    //     0x4a5bc4: add             x16, NULL, #0x30  ; false
    // 0x4a5bc8: r30 = true
    //     0x4a5bc8: add             lr, NULL, #0x20  ; true
    // 0x4a5bcc: stp             lr, x16, [SP]
    // 0x4a5bd0: ldur            x1, [fp, #-8]
    // 0x4a5bd4: r2 = "bKashToBank.hasBeen"
    //     0x4a5bd4: add             x2, PP, #0x92, lsl #12  ; [pp+0x92cf0] "bKashToBank.hasBeen"
    //     0x4a5bd8: ldr             x2, [x2, #0xcf0]
    // 0x4a5bdc: r3 = Instance_HeadingTextStyle
    //     0x4a5bdc: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0x4a5be0: ldr             x3, [x3, #0x528]
    // 0x4a5be4: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0x4a5be4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b0] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0x4a5be8: ldr             x4, [x4, #0x2b0]
    // 0x4a5bec: r0 = _createHeaderText()
    //     0x4a5bec: bl              #0x4a5ce4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_createHeaderText
    // 0x4a5bf0: stur            x0, [fp, #-0x18]
    // 0x4a5bf4: r16 = false
    //     0x4a5bf4: add             x16, NULL, #0x30  ; false
    // 0x4a5bf8: r30 = true
    //     0x4a5bf8: add             lr, NULL, #0x20  ; true
    // 0x4a5bfc: stp             lr, x16, [SP]
    // 0x4a5c00: ldur            x1, [fp, #-8]
    // 0x4a5c04: r2 = "bKashToBank.added"
    //     0x4a5c04: add             x2, PP, #0x92, lsl #12  ; [pp+0x92ce8] "bKashToBank.added"
    //     0x4a5c08: ldr             x2, [x2, #0xce8]
    // 0x4a5c0c: r3 = Instance_HeadingTextStyle
    //     0x4a5c0c: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0x4a5c10: ldr             x3, [x3, #0x550]
    // 0x4a5c14: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0x4a5c14: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b0] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0x4a5c18: ldr             x4, [x4, #0x2b0]
    // 0x4a5c1c: r0 = _createHeaderText()
    //     0x4a5c1c: bl              #0x4a5ce4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_createHeaderText
    // 0x4a5c20: r1 = Null
    //     0x4a5c20: mov             x1, NULL
    // 0x4a5c24: r2 = 6
    //     0x4a5c24: movz            x2, #0x6
    // 0x4a5c28: stur            x0, [fp, #-8]
    // 0x4a5c2c: r0 = AllocateArray()
    //     0x4a5c2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a5c30: mov             x2, x0
    // 0x4a5c34: ldur            x0, [fp, #-0x10]
    // 0x4a5c38: stur            x2, [fp, #-0x20]
    // 0x4a5c3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a5c3c: stur            x0, [x2, #0x17]
    // 0x4a5c40: ldur            x0, [fp, #-0x18]
    // 0x4a5c44: StoreField: r2->field_1f = r0
    //     0x4a5c44: stur            x0, [x2, #0x1f]
    // 0x4a5c48: ldur            x0, [fp, #-8]
    // 0x4a5c4c: StoreField: r2->field_27 = r0
    //     0x4a5c4c: stur            x0, [x2, #0x27]
    // 0x4a5c50: r1 = <HeaderTextModel>
    //     0x4a5c50: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0x4a5c54: ldr             x1, [x1, #0x568]
    // 0x4a5c58: r0 = AllocateGrowableArray()
    //     0x4a5c58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a5c5c: mov             x1, x0
    // 0x4a5c60: ldur            x0, [fp, #-0x20]
    // 0x4a5c64: stur            x1, [fp, #-8]
    // 0x4a5c68: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a5c68: stur            x0, [x1, #0x17]
    // 0x4a5c6c: r0 = 6
    //     0x4a5c6c: movz            x0, #0x6
    // 0x4a5c70: StoreField: r1->field_f = r0
    //     0x4a5c70: stur            x0, [x1, #0xf]
    // 0x4a5c74: r0 = ModelBasedHeaderText()
    //     0x4a5c74: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0x4a5c78: mov             x1, x0
    // 0x4a5c7c: ldur            x0, [fp, #-8]
    // 0x4a5c80: stur            x1, [fp, #-0x10]
    // 0x4a5c84: StoreField: r1->field_7 = r0
    //     0x4a5c84: stur            x0, [x1, #7]
    // 0x4a5c88: r0 = ConfirmationHeading()
    //     0x4a5c88: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x4a5c8c: ldur            x1, [fp, #-0x10]
    // 0x4a5c90: StoreField: r0->field_1f = r1
    //     0x4a5c90: stur            x1, [x0, #0x1f]
    // 0x4a5c94: r1 = Instance_EdgeInsets
    //     0x4a5c94: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x4a5c98: ldr             x1, [x1, #0x58]
    // 0x4a5c9c: StoreField: r0->field_f = r1
    //     0x4a5c9c: stur            x1, [x0, #0xf]
    // 0x4a5ca0: d0 = 44.000000
    //     0x4a5ca0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x4a5ca4: ldr             d0, [x17, #0xe10]
    // 0x4a5ca8: ArrayStore: r0[0] = d0  ; List_8
    //     0x4a5ca8: stur            d0, [x0, #0x17]
    // 0x4a5cac: r1 = Instance__ConfirmationType
    //     0x4a5cac: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0x4a5cb0: ldr             x1, [x1, #0x518]
    // 0x4a5cb4: StoreField: r0->field_27 = r1
    //     0x4a5cb4: stur            x1, [x0, #0x27]
    // 0x4a5cb8: LeaveFrame
    //     0x4a5cb8: mov             SP, fp
    //     0x4a5cbc: ldp             fp, lr, [SP], #0x10
    // 0x4a5cc0: ret
    //     0x4a5cc0: ret             
    // 0x4a5cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a5cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a5cc8: b               #0x4a5a20
  }
  _ _createHeaderText(/* No info */) {
    // ** addr: 0x4a5ce4, size: 0x134
    // 0x4a5ce4: EnterFrame
    //     0x4a5ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a5ce8: mov             fp, SP
    // 0x4a5cec: AllocStack(0x28)
    //     0x4a5cec: sub             SP, SP, #0x28
    // 0x4a5cf0: mov             x0, x2
    // 0x4a5cf4: stur            x2, [fp, #-0x10]
    // 0x4a5cf8: stur            x3, [fp, #-0x18]
    // 0x4a5cfc: LoadField: r1 = r4->field_1f
    //     0x4a5cfc: ldur            x1, [x4, #0x1f]
    // 0x4a5d00: sub             x2, x1, #6
    // 0x4a5d04: cmp             x2, #2
    // 0x4a5d08: b.lt            #0x4a5d30
    // 0x4a5d0c: add             x1, fp, x2, lsl #2
    // 0x4a5d10: ldr             x1, [x1, #8]
    // 0x4a5d14: cmp             x2, #4
    // 0x4a5d18: b.lt            #0x4a5d34
    // 0x4a5d1c: add             x4, fp, x2, lsl #2
    // 0x4a5d20: ldr             x4, [x4]
    // 0x4a5d24: mov             x2, x1
    // 0x4a5d28: mov             x1, x4
    // 0x4a5d2c: b               #0x4a5d3c
    // 0x4a5d30: r1 = false
    //     0x4a5d30: add             x1, NULL, #0x30  ; false
    // 0x4a5d34: mov             x2, x1
    // 0x4a5d38: r1 = false
    //     0x4a5d38: add             x1, NULL, #0x30  ; false
    // 0x4a5d3c: CheckStackOverflow
    //     0x4a5d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a5d40: cmp             SP, x16
    //     0x4a5d44: b.ls            #0x4a5e10
    // 0x4a5d48: tbnz            w1, #4, #0x4a5d54
    // 0x4a5d4c: r4 = " "
    //     0x4a5d4c: ldr             x4, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x4a5d50: b               #0x4a5d68
    // 0x4a5d54: tbnz            w2, #4, #0x4a5d60
    // 0x4a5d58: r1 = "\n"
    //     0x4a5d58: ldr             x1, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x4a5d5c: b               #0x4a5d64
    // 0x4a5d60: r1 = ""
    //     0x4a5d60: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4a5d64: mov             x4, x1
    // 0x4a5d68: stur            x4, [fp, #-8]
    // 0x4a5d6c: r1 = Null
    //     0x4a5d6c: mov             x1, NULL
    // 0x4a5d70: r2 = 4
    //     0x4a5d70: movz            x2, #0x4
    // 0x4a5d74: r0 = AllocateArray()
    //     0x4a5d74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a5d78: mov             x1, x0
    // 0x4a5d7c: ldur            x0, [fp, #-8]
    // 0x4a5d80: stur            x1, [fp, #-0x20]
    // 0x4a5d84: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a5d84: stur            x0, [x1, #0x17]
    // 0x4a5d88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a5d8c: ldr             x0, [x0, #0x2ed8]
    // 0x4a5d90: r16 = Sentinel
    //     0x4a5d90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a5d94: cmp             x0, x16
    // 0x4a5d98: b.ne            #0x4a5da8
    // 0x4a5d9c: r2 = allTranslations
    //     0x4a5d9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4a5da0: ldr             x2, [x2, #0x5f0]
    // 0x4a5da4: r0 = InitLateStaticField()
    //     0x4a5da4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a5da8: mov             x1, x0
    // 0x4a5dac: ldur            x2, [fp, #-0x10]
    // 0x4a5db0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a5db0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a5db4: r0 = text()
    //     0x4a5db4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4a5db8: ldur            x1, [fp, #-0x20]
    // 0x4a5dbc: add             x25, x1, #0x1f
    // 0x4a5dc0: str             x0, [x25]
    // 0x4a5dc4: tbz             w0, #0, #0x4a5de0
    // 0x4a5dc8: ldurb           w16, [x1, #-1]
    // 0x4a5dcc: ldurb           w17, [x0, #-1]
    // 0x4a5dd0: and             x16, x17, x16, lsr #2
    // 0x4a5dd4: tst             x16, HEAP, lsr #32
    // 0x4a5dd8: b.eq            #0x4a5de0
    // 0x4a5ddc: r0 = ArrayWriteBarrier()
    //     0x4a5ddc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4a5de0: ldur            x16, [fp, #-0x20]
    // 0x4a5de4: str             x16, [SP]
    // 0x4a5de8: r0 = _interpolate()
    //     0x4a5de8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4a5dec: stur            x0, [fp, #-8]
    // 0x4a5df0: r0 = HeaderTextModel()
    //     0x4a5df0: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0x4a5df4: ldur            x1, [fp, #-8]
    // 0x4a5df8: StoreField: r0->field_7 = r1
    //     0x4a5df8: stur            x1, [x0, #7]
    // 0x4a5dfc: ldur            x1, [fp, #-0x18]
    // 0x4a5e00: StoreField: r0->field_f = r1
    //     0x4a5e00: stur            x1, [x0, #0xf]
    // 0x4a5e04: LeaveFrame
    //     0x4a5e04: mov             SP, fp
    //     0x4a5e08: ldp             fp, lr, [SP], #0x10
    // 0x4a5e0c: ret
    //     0x4a5e0c: ret             
    // 0x4a5e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a5e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a5e14: b               #0x4a5d48
  }
  _ getHeadingForMfs(/* No info */) {
    // ** addr: 0x4a5e48, size: 0x2c8
    // 0x4a5e48: EnterFrame
    //     0x4a5e48: stp             fp, lr, [SP, #-0x10]!
    //     0x4a5e4c: mov             fp, SP
    // 0x4a5e50: AllocStack(0x30)
    //     0x4a5e50: sub             SP, SP, #0x30
    // 0x4a5e54: SetupParameters(_AccountInformationViewState this /* r1 => r1, fp-0x8 */)
    //     0x4a5e54: stur            x1, [fp, #-8]
    // 0x4a5e58: CheckStackOverflow
    //     0x4a5e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a5e5c: cmp             SP, x16
    //     0x4a5e60: b.ls            #0x4a6108
    // 0x4a5e64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a5e68: ldr             x0, [x0, #0x2ed8]
    // 0x4a5e6c: r16 = Sentinel
    //     0x4a5e6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a5e70: cmp             x0, x16
    // 0x4a5e74: b.ne            #0x4a5e84
    // 0x4a5e78: r2 = allTranslations
    //     0x4a5e78: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4a5e7c: ldr             x2, [x2, #0x5f0]
    // 0x4a5e80: r0 = InitLateStaticField()
    //     0x4a5e80: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a5e84: LoadField: r1 = r0->field_7
    //     0x4a5e84: ldur            x1, [x0, #7]
    // 0x4a5e88: cmp             x1, NULL
    // 0x4a5e8c: b.ne            #0x4a5e98
    // 0x4a5e90: r0 = ""
    //     0x4a5e90: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4a5e94: b               #0x4a5eb8
    // 0x4a5e98: LoadField: r0 = r1->field_7
    //     0x4a5e98: ldur            x0, [x1, #7]
    // 0x4a5e9c: mov             x2, x0
    // 0x4a5ea0: stur            x0, [fp, #-0x10]
    // 0x4a5ea4: r1 = _ConstMap len:78
    //     0x4a5ea4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x4a5ea8: r0 = []()
    //     0x4a5ea8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4a5eac: cmp             x0, NULL
    // 0x4a5eb0: b.ne            #0x4a5eb8
    // 0x4a5eb4: ldur            x0, [fp, #-0x10]
    // 0x4a5eb8: r1 = LoadClassIdInstr(r0)
    //     0x4a5eb8: ldur            x1, [x0, #-1]
    //     0x4a5ebc: ubfx            x1, x1, #0xc, #0x14
    // 0x4a5ec0: r16 = "bn"
    //     0x4a5ec0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x4a5ec4: ldr             x16, [x16, #0x670]
    // 0x4a5ec8: stp             x16, x0, [SP]
    // 0x4a5ecc: mov             x0, x1
    // 0x4a5ed0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4a5ed0: movz            x17, #0x4c28
    //     0x4a5ed4: movk            x17, #0x1, lsl #16
    //     0x4a5ed8: add             lr, x0, x17
    //     0x4a5edc: ldr             lr, [x21, lr, lsl #3]
    //     0x4a5ee0: blr             lr
    // 0x4a5ee4: tbnz            w0, #4, #0x4a5fd0
    // 0x4a5ee8: ldur            x1, [fp, #-8]
    // 0x4a5eec: r2 = "bKashToMfs.walletInfo"
    //     0x4a5eec: add             x2, PP, #0x92, lsl #12  ; [pp+0x92cf8] "bKashToMfs.walletInfo"
    //     0x4a5ef0: ldr             x2, [x2, #0xcf8]
    // 0x4a5ef4: r3 = Instance_HeadingTextStyle
    //     0x4a5ef4: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0x4a5ef8: ldr             x3, [x3, #0x530]
    // 0x4a5efc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4a5efc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4a5f00: r0 = _createHeaderText()
    //     0x4a5f00: bl              #0x4a5ce4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_createHeaderText
    // 0x4a5f04: stur            x0, [fp, #-0x10]
    // 0x4a5f08: r16 = false
    //     0x4a5f08: add             x16, NULL, #0x30  ; false
    // 0x4a5f0c: r30 = true
    //     0x4a5f0c: add             lr, NULL, #0x20  ; true
    // 0x4a5f10: stp             lr, x16, [SP]
    // 0x4a5f14: ldur            x1, [fp, #-8]
    // 0x4a5f18: r2 = "bKashToMfs.added"
    //     0x4a5f18: add             x2, PP, #0x92, lsl #12  ; [pp+0x92d00] "bKashToMfs.added"
    //     0x4a5f1c: ldr             x2, [x2, #0xd00]
    // 0x4a5f20: r3 = Instance_HeadingTextStyle
    //     0x4a5f20: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0x4a5f24: ldr             x3, [x3, #0x550]
    // 0x4a5f28: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0x4a5f28: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b0] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0x4a5f2c: ldr             x4, [x4, #0x2b0]
    // 0x4a5f30: r0 = _createHeaderText()
    //     0x4a5f30: bl              #0x4a5ce4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_createHeaderText
    // 0x4a5f34: r1 = Null
    //     0x4a5f34: mov             x1, NULL
    // 0x4a5f38: r2 = 4
    //     0x4a5f38: movz            x2, #0x4
    // 0x4a5f3c: stur            x0, [fp, #-0x18]
    // 0x4a5f40: r0 = AllocateArray()
    //     0x4a5f40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a5f44: mov             x2, x0
    // 0x4a5f48: ldur            x0, [fp, #-0x10]
    // 0x4a5f4c: stur            x2, [fp, #-0x20]
    // 0x4a5f50: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a5f50: stur            x0, [x2, #0x17]
    // 0x4a5f54: ldur            x0, [fp, #-0x18]
    // 0x4a5f58: StoreField: r2->field_1f = r0
    //     0x4a5f58: stur            x0, [x2, #0x1f]
    // 0x4a5f5c: r1 = <HeaderTextModel>
    //     0x4a5f5c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0x4a5f60: ldr             x1, [x1, #0x568]
    // 0x4a5f64: r0 = AllocateGrowableArray()
    //     0x4a5f64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a5f68: mov             x1, x0
    // 0x4a5f6c: ldur            x0, [fp, #-0x20]
    // 0x4a5f70: stur            x1, [fp, #-0x10]
    // 0x4a5f74: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a5f74: stur            x0, [x1, #0x17]
    // 0x4a5f78: r0 = 4
    //     0x4a5f78: movz            x0, #0x4
    // 0x4a5f7c: StoreField: r1->field_f = r0
    //     0x4a5f7c: stur            x0, [x1, #0xf]
    // 0x4a5f80: r0 = ModelBasedHeaderText()
    //     0x4a5f80: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0x4a5f84: mov             x1, x0
    // 0x4a5f88: ldur            x0, [fp, #-0x10]
    // 0x4a5f8c: stur            x1, [fp, #-0x18]
    // 0x4a5f90: StoreField: r1->field_7 = r0
    //     0x4a5f90: stur            x0, [x1, #7]
    // 0x4a5f94: r0 = ConfirmationHeading()
    //     0x4a5f94: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x4a5f98: mov             x1, x0
    // 0x4a5f9c: ldur            x0, [fp, #-0x18]
    // 0x4a5fa0: StoreField: r1->field_1f = r0
    //     0x4a5fa0: stur            x0, [x1, #0x1f]
    // 0x4a5fa4: r0 = Instance_EdgeInsets
    //     0x4a5fa4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x4a5fa8: ldr             x0, [x0, #0x58]
    // 0x4a5fac: StoreField: r1->field_f = r0
    //     0x4a5fac: stur            x0, [x1, #0xf]
    // 0x4a5fb0: d0 = 44.000000
    //     0x4a5fb0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x4a5fb4: ldr             d0, [x17, #0xe10]
    // 0x4a5fb8: ArrayStore: r1[0] = d0  ; List_8
    //     0x4a5fb8: stur            d0, [x1, #0x17]
    // 0x4a5fbc: r4 = Instance__ConfirmationType
    //     0x4a5fbc: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0x4a5fc0: ldr             x4, [x4, #0x518]
    // 0x4a5fc4: StoreField: r1->field_27 = r4
    //     0x4a5fc4: stur            x4, [x1, #0x27]
    // 0x4a5fc8: mov             x0, x1
    // 0x4a5fcc: b               #0x4a60fc
    // 0x4a5fd0: r0 = Instance_EdgeInsets
    //     0x4a5fd0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x4a5fd4: ldr             x0, [x0, #0x58]
    // 0x4a5fd8: r4 = Instance__ConfirmationType
    //     0x4a5fd8: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0x4a5fdc: ldr             x4, [x4, #0x518]
    // 0x4a5fe0: d0 = 44.000000
    //     0x4a5fe0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x4a5fe4: ldr             d0, [x17, #0xe10]
    // 0x4a5fe8: ldur            x1, [fp, #-8]
    // 0x4a5fec: r2 = "bKashToMfs.walletInfo"
    //     0x4a5fec: add             x2, PP, #0x92, lsl #12  ; [pp+0x92cf8] "bKashToMfs.walletInfo"
    //     0x4a5ff0: ldr             x2, [x2, #0xcf8]
    // 0x4a5ff4: r3 = Instance_HeadingTextStyle
    //     0x4a5ff4: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0x4a5ff8: ldr             x3, [x3, #0x530]
    // 0x4a5ffc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4a5ffc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4a6000: r0 = _createHeaderText()
    //     0x4a6000: bl              #0x4a5ce4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_createHeaderText
    // 0x4a6004: stur            x0, [fp, #-0x10]
    // 0x4a6008: r16 = false
    //     0x4a6008: add             x16, NULL, #0x30  ; false
    // 0x4a600c: r30 = true
    //     0x4a600c: add             lr, NULL, #0x20  ; true
    // 0x4a6010: stp             lr, x16, [SP]
    // 0x4a6014: ldur            x1, [fp, #-8]
    // 0x4a6018: r2 = "bKashToMfs.hasBeen"
    //     0x4a6018: add             x2, PP, #0x92, lsl #12  ; [pp+0x92d08] "bKashToMfs.hasBeen"
    //     0x4a601c: ldr             x2, [x2, #0xd08]
    // 0x4a6020: r3 = Instance_HeadingTextStyle
    //     0x4a6020: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0x4a6024: ldr             x3, [x3, #0x528]
    // 0x4a6028: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0x4a6028: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b0] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0x4a602c: ldr             x4, [x4, #0x2b0]
    // 0x4a6030: r0 = _createHeaderText()
    //     0x4a6030: bl              #0x4a5ce4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_createHeaderText
    // 0x4a6034: stur            x0, [fp, #-0x18]
    // 0x4a6038: r16 = true
    //     0x4a6038: add             x16, NULL, #0x20  ; true
    // 0x4a603c: r30 = false
    //     0x4a603c: add             lr, NULL, #0x30  ; false
    // 0x4a6040: stp             lr, x16, [SP]
    // 0x4a6044: ldur            x1, [fp, #-8]
    // 0x4a6048: r2 = "bKashToMfs.added"
    //     0x4a6048: add             x2, PP, #0x92, lsl #12  ; [pp+0x92d00] "bKashToMfs.added"
    //     0x4a604c: ldr             x2, [x2, #0xd00]
    // 0x4a6050: r3 = Instance_HeadingTextStyle
    //     0x4a6050: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0x4a6054: ldr             x3, [x3, #0x550]
    // 0x4a6058: r4 = const [0, 0x5, 0x2, 0x5, null]
    //     0x4a6058: add             x4, PP, #0xe, lsl #12  ; [pp+0xe2b0] List(5) [0, 0x5, 0x2, 0x5, Null]
    //     0x4a605c: ldr             x4, [x4, #0x2b0]
    // 0x4a6060: r0 = _createHeaderText()
    //     0x4a6060: bl              #0x4a5ce4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_createHeaderText
    // 0x4a6064: r1 = Null
    //     0x4a6064: mov             x1, NULL
    // 0x4a6068: r2 = 6
    //     0x4a6068: movz            x2, #0x6
    // 0x4a606c: stur            x0, [fp, #-8]
    // 0x4a6070: r0 = AllocateArray()
    //     0x4a6070: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a6074: mov             x2, x0
    // 0x4a6078: ldur            x0, [fp, #-0x10]
    // 0x4a607c: stur            x2, [fp, #-0x20]
    // 0x4a6080: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a6080: stur            x0, [x2, #0x17]
    // 0x4a6084: ldur            x0, [fp, #-0x18]
    // 0x4a6088: StoreField: r2->field_1f = r0
    //     0x4a6088: stur            x0, [x2, #0x1f]
    // 0x4a608c: ldur            x0, [fp, #-8]
    // 0x4a6090: StoreField: r2->field_27 = r0
    //     0x4a6090: stur            x0, [x2, #0x27]
    // 0x4a6094: r1 = <HeaderTextModel>
    //     0x4a6094: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0x4a6098: ldr             x1, [x1, #0x568]
    // 0x4a609c: r0 = AllocateGrowableArray()
    //     0x4a609c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a60a0: mov             x1, x0
    // 0x4a60a4: ldur            x0, [fp, #-0x20]
    // 0x4a60a8: stur            x1, [fp, #-8]
    // 0x4a60ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a60ac: stur            x0, [x1, #0x17]
    // 0x4a60b0: r0 = 6
    //     0x4a60b0: movz            x0, #0x6
    // 0x4a60b4: StoreField: r1->field_f = r0
    //     0x4a60b4: stur            x0, [x1, #0xf]
    // 0x4a60b8: r0 = ModelBasedHeaderText()
    //     0x4a60b8: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0x4a60bc: mov             x1, x0
    // 0x4a60c0: ldur            x0, [fp, #-8]
    // 0x4a60c4: stur            x1, [fp, #-0x10]
    // 0x4a60c8: StoreField: r1->field_7 = r0
    //     0x4a60c8: stur            x0, [x1, #7]
    // 0x4a60cc: r0 = ConfirmationHeading()
    //     0x4a60cc: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x4a60d0: ldur            x1, [fp, #-0x10]
    // 0x4a60d4: StoreField: r0->field_1f = r1
    //     0x4a60d4: stur            x1, [x0, #0x1f]
    // 0x4a60d8: r1 = Instance_EdgeInsets
    //     0x4a60d8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x4a60dc: ldr             x1, [x1, #0x58]
    // 0x4a60e0: StoreField: r0->field_f = r1
    //     0x4a60e0: stur            x1, [x0, #0xf]
    // 0x4a60e4: d0 = 44.000000
    //     0x4a60e4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x4a60e8: ldr             d0, [x17, #0xe10]
    // 0x4a60ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x4a60ec: stur            d0, [x0, #0x17]
    // 0x4a60f0: r1 = Instance__ConfirmationType
    //     0x4a60f0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0x4a60f4: ldr             x1, [x1, #0x518]
    // 0x4a60f8: StoreField: r0->field_27 = r1
    //     0x4a60f8: stur            x1, [x0, #0x27]
    // 0x4a60fc: LeaveFrame
    //     0x4a60fc: mov             SP, fp
    //     0x4a6100: ldp             fp, lr, [SP], #0x10
    // 0x4a6104: ret
    //     0x4a6104: ret             
    // 0x4a6108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a6108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a610c: b               #0x4a5e64
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4a6110, size: 0x4c
    // 0x4a6110: EnterFrame
    //     0x4a6110: stp             fp, lr, [SP, #-0x10]!
    //     0x4a6114: mov             fp, SP
    // 0x4a6118: ldr             x0, [fp, #0x10]
    // 0x4a611c: LoadField: r1 = r0->field_27
    //     0x4a611c: ldur            x1, [x0, #0x27]
    // 0x4a6120: CheckStackOverflow
    //     0x4a6120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a6124: cmp             SP, x16
    //     0x4a6128: b.ls            #0x4a6154
    // 0x4a612c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4a612c: ldur            x0, [x1, #0x17]
    // 0x4a6130: LoadField: r2 = r1->field_27
    //     0x4a6130: ldur            x2, [x1, #0x27]
    // 0x4a6134: LoadField: r3 = r1->field_2f
    //     0x4a6134: ldur            x3, [x1, #0x2f]
    // 0x4a6138: LoadField: r5 = r1->field_1f
    //     0x4a6138: ldur            x5, [x1, #0x1f]
    // 0x4a613c: mov             x1, x0
    // 0x4a6140: r0 = _getPopToCallBackFunction()
    //     0x4a6140: bl              #0x4a615c  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::_getPopToCallBackFunction
    // 0x4a6144: r0 = Null
    //     0x4a6144: mov             x0, NULL
    // 0x4a6148: LeaveFrame
    //     0x4a6148: mov             SP, fp
    //     0x4a614c: ldp             fp, lr, [SP], #0x10
    // 0x4a6150: ret
    //     0x4a6150: ret             
    // 0x4a6154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a6154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a6158: b               #0x4a612c
  }
  _ _getPopToCallBackFunction(/* No info */) {
    // ** addr: 0x4a615c, size: 0x26c
    // 0x4a615c: EnterFrame
    //     0x4a615c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a6160: mov             fp, SP
    // 0x4a6164: AllocStack(0x80)
    //     0x4a6164: sub             SP, SP, #0x80
    // 0x4a6168: SetupParameters(_AccountInformationViewState this /* r1 => r0, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */, dynamic _ /* r3 => r3, fp-0x50 */, dynamic _ /* r5 => r1, fp-0x58 */)
    //     0x4a6168: mov             x0, x1
    //     0x4a616c: stur            x1, [fp, #-0x40]
    //     0x4a6170: mov             x1, x5
    //     0x4a6174: stur            x2, [fp, #-0x48]
    //     0x4a6178: stur            x3, [fp, #-0x50]
    //     0x4a617c: stur            x5, [fp, #-0x58]
    // 0x4a6180: CheckStackOverflow
    //     0x4a6180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a6184: cmp             SP, x16
    //     0x4a6188: b.ls            #0x4a63c0
    // 0x4a618c: LoadField: r4 = r0->field_57
    //     0x4a618c: ldur            x4, [x0, #0x57]
    // 0x4a6190: cmp             x4, NULL
    // 0x4a6194: b.ne            #0x4a61a0
    // 0x4a6198: r5 = Null
    //     0x4a6198: mov             x5, NULL
    // 0x4a619c: b               #0x4a61bc
    // 0x4a61a0: LoadField: r5 = r4->field_77
    //     0x4a61a0: ldur            x5, [x4, #0x77]
    // 0x4a61a4: cmp             x5, NULL
    // 0x4a61a8: b.ne            #0x4a61b4
    // 0x4a61ac: r5 = Null
    //     0x4a61ac: mov             x5, NULL
    // 0x4a61b0: b               #0x4a61bc
    // 0x4a61b4: LoadField: r6 = r5->field_37
    //     0x4a61b4: ldur            x6, [x5, #0x37]
    // 0x4a61b8: mov             x5, x6
    // 0x4a61bc: stur            x5, [fp, #-0x38]
    // 0x4a61c0: LoadField: r6 = r0->field_97
    //     0x4a61c0: ldur            x6, [x0, #0x97]
    // 0x4a61c4: cmp             x6, NULL
    // 0x4a61c8: b.ne            #0x4a61d4
    // 0x4a61cc: r6 = Null
    //     0x4a61cc: mov             x6, NULL
    // 0x4a61d0: b               #0x4a61dc
    // 0x4a61d4: LoadField: r7 = r6->field_27
    //     0x4a61d4: ldur            x7, [x6, #0x27]
    // 0x4a61d8: mov             x6, x7
    // 0x4a61dc: cmp             x6, NULL
    // 0x4a61e0: b.ne            #0x4a61e8
    // 0x4a61e4: r6 = ""
    //     0x4a61e4: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4a61e8: stur            x6, [fp, #-0x30]
    // 0x4a61ec: cmp             x4, NULL
    // 0x4a61f0: b.ne            #0x4a61fc
    // 0x4a61f4: r7 = Null
    //     0x4a61f4: mov             x7, NULL
    // 0x4a61f8: b               #0x4a6218
    // 0x4a61fc: LoadField: r7 = r4->field_77
    //     0x4a61fc: ldur            x7, [x4, #0x77]
    // 0x4a6200: cmp             x7, NULL
    // 0x4a6204: b.ne            #0x4a6210
    // 0x4a6208: r7 = Null
    //     0x4a6208: mov             x7, NULL
    // 0x4a620c: b               #0x4a6218
    // 0x4a6210: LoadField: r8 = r7->field_1f
    //     0x4a6210: ldur            x8, [x7, #0x1f]
    // 0x4a6214: mov             x7, x8
    // 0x4a6218: cmp             x7, NULL
    // 0x4a621c: b.ne            #0x4a6224
    // 0x4a6220: r7 = ""
    //     0x4a6220: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4a6224: stur            x7, [fp, #-0x28]
    // 0x4a6228: LoadField: r8 = r0->field_37
    //     0x4a6228: ldur            x8, [x0, #0x37]
    // 0x4a622c: stur            x8, [fp, #-0x20]
    // 0x4a6230: cmp             x4, NULL
    // 0x4a6234: b.ne            #0x4a6240
    // 0x4a6238: r9 = Null
    //     0x4a6238: mov             x9, NULL
    // 0x4a623c: b               #0x4a625c
    // 0x4a6240: LoadField: r9 = r4->field_77
    //     0x4a6240: ldur            x9, [x4, #0x77]
    // 0x4a6244: cmp             x9, NULL
    // 0x4a6248: b.ne            #0x4a6254
    // 0x4a624c: r9 = Null
    //     0x4a624c: mov             x9, NULL
    // 0x4a6250: b               #0x4a625c
    // 0x4a6254: LoadField: r10 = r9->field_2f
    //     0x4a6254: ldur            x10, [x9, #0x2f]
    // 0x4a6258: mov             x9, x10
    // 0x4a625c: stur            x9, [fp, #-0x18]
    // 0x4a6260: cmp             x4, NULL
    // 0x4a6264: b.ne            #0x4a6270
    // 0x4a6268: r10 = Null
    //     0x4a6268: mov             x10, NULL
    // 0x4a626c: b               #0x4a628c
    // 0x4a6270: LoadField: r10 = r4->field_77
    //     0x4a6270: ldur            x10, [x4, #0x77]
    // 0x4a6274: cmp             x10, NULL
    // 0x4a6278: b.ne            #0x4a6284
    // 0x4a627c: r10 = Null
    //     0x4a627c: mov             x10, NULL
    // 0x4a6280: b               #0x4a628c
    // 0x4a6284: LoadField: r11 = r10->field_57
    //     0x4a6284: ldur            x11, [x10, #0x57]
    // 0x4a6288: mov             x10, x11
    // 0x4a628c: stur            x10, [fp, #-0x10]
    // 0x4a6290: cmp             x4, NULL
    // 0x4a6294: b.ne            #0x4a62a0
    // 0x4a6298: r4 = Null
    //     0x4a6298: mov             x4, NULL
    // 0x4a629c: b               #0x4a62b8
    // 0x4a62a0: LoadField: r11 = r4->field_77
    //     0x4a62a0: ldur            x11, [x4, #0x77]
    // 0x4a62a4: cmp             x11, NULL
    // 0x4a62a8: b.ne            #0x4a62b4
    // 0x4a62ac: r4 = Null
    //     0x4a62ac: mov             x4, NULL
    // 0x4a62b0: b               #0x4a62b8
    // 0x4a62b4: LoadField: r4 = r11->field_5f
    //     0x4a62b4: ldur            x4, [x11, #0x5f]
    // 0x4a62b8: stur            x4, [fp, #-8]
    // 0x4a62bc: r0 = MoneyTransferData()
    //     0x4a62bc: bl              #0x4a63d4  ; AllocateMoneyTransferDataStub -> MoneyTransferData (size=0xb0)
    // 0x4a62c0: mov             x1, x0
    // 0x4a62c4: ldur            x0, [fp, #-0x10]
    // 0x4a62c8: stur            x1, [fp, #-0x60]
    // 0x4a62cc: StoreField: r1->field_9f = r0
    //     0x4a62cc: stur            x0, [x1, #0x9f]
    // 0x4a62d0: ldur            x0, [fp, #-0x38]
    // 0x4a62d4: StoreField: r1->field_7 = r0
    //     0x4a62d4: stur            x0, [x1, #7]
    // 0x4a62d8: ldur            x0, [fp, #-0x20]
    // 0x4a62dc: StoreField: r1->field_f = r0
    //     0x4a62dc: stur            x0, [x1, #0xf]
    // 0x4a62e0: ldur            x0, [fp, #-0x50]
    // 0x4a62e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a62e4: stur            x0, [x1, #0x17]
    // 0x4a62e8: ldur            x0, [fp, #-0x18]
    // 0x4a62ec: StoreField: r1->field_37 = r0
    //     0x4a62ec: stur            x0, [x1, #0x37]
    // 0x4a62f0: ldur            x0, [fp, #-0x28]
    // 0x4a62f4: StoreField: r1->field_57 = r0
    //     0x4a62f4: stur            x0, [x1, #0x57]
    // 0x4a62f8: ldur            x0, [fp, #-0x48]
    // 0x4a62fc: StoreField: r1->field_1f = r0
    //     0x4a62fc: stur            x0, [x1, #0x1f]
    // 0x4a6300: ldur            x0, [fp, #-0x30]
    // 0x4a6304: StoreField: r1->field_4f = r0
    //     0x4a6304: stur            x0, [x1, #0x4f]
    // 0x4a6308: ldur            x0, [fp, #-8]
    // 0x4a630c: StoreField: r1->field_97 = r0
    //     0x4a630c: stur            x0, [x1, #0x97]
    // 0x4a6310: ldur            x0, [fp, #-0x40]
    // 0x4a6314: LoadField: r2 = r0->field_87
    //     0x4a6314: ldur            x2, [x0, #0x87]
    // 0x4a6318: stur            x2, [fp, #-8]
    // 0x4a631c: r0 = BKashToBankNavigationArguments()
    //     0x4a631c: bl              #0x4a63c8  ; AllocateBKashToBankNavigationArgumentsStub -> BKashToBankNavigationArguments (size=0x48)
    // 0x4a6320: mov             x2, x0
    // 0x4a6324: r0 = "moneyTransferAmountInputView"
    //     0x4a6324: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b458] "moneyTransferAmountInputView"
    //     0x4a6328: ldr             x0, [x0, #0x458]
    // 0x4a632c: stur            x2, [fp, #-0x10]
    // 0x4a6330: StoreField: r2->field_7 = r0
    //     0x4a6330: stur            x0, [x2, #7]
    // 0x4a6334: r0 = false
    //     0x4a6334: add             x0, NULL, #0x30  ; false
    // 0x4a6338: StoreField: r2->field_1f = r0
    //     0x4a6338: stur            x0, [x2, #0x1f]
    // 0x4a633c: ldur            x0, [fp, #-0x60]
    // 0x4a6340: StoreField: r2->field_27 = r0
    //     0x4a6340: stur            x0, [x2, #0x27]
    // 0x4a6344: ldur            x0, [fp, #-8]
    // 0x4a6348: StoreField: r2->field_2f = r0
    //     0x4a6348: stur            x0, [x2, #0x2f]
    // 0x4a634c: r16 = true
    //     0x4a634c: add             x16, NULL, #0x20  ; true
    // 0x4a6350: str             x16, [SP]
    // 0x4a6354: ldur            x1, [fp, #-0x58]
    // 0x4a6358: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x4a6358: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x4a635c: ldr             x4, [x4, #0x548]
    // 0x4a6360: r0 = of()
    //     0x4a6360: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4a6364: r16 = <Object?>
    //     0x4a6364: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4a6368: stp             x0, x16, [SP]
    // 0x4a636c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4a636c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4a6370: r0 = pop()
    //     0x4a6370: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x4a6374: r16 = true
    //     0x4a6374: add             x16, NULL, #0x20  ; true
    // 0x4a6378: str             x16, [SP]
    // 0x4a637c: ldur            x1, [fp, #-0x58]
    // 0x4a6380: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x4a6380: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x4a6384: ldr             x4, [x4, #0x548]
    // 0x4a6388: r0 = of()
    //     0x4a6388: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4a638c: r16 = <Object?>
    //     0x4a638c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4a6390: stp             x0, x16, [SP, #0x10]
    // 0x4a6394: r16 = "bkash_to_bank_navigator"
    //     0x4a6394: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] "bkash_to_bank_navigator"
    //     0x4a6398: ldr             x16, [x16, #0x60]
    // 0x4a639c: ldur            lr, [fp, #-0x10]
    // 0x4a63a0: stp             lr, x16, [SP]
    // 0x4a63a4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x4a63a4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x4a63a8: ldr             x4, [x4, #0xf58]
    // 0x4a63ac: r0 = pushNamed()
    //     0x4a63ac: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x4a63b0: r0 = Null
    //     0x4a63b0: mov             x0, NULL
    // 0x4a63b4: LeaveFrame
    //     0x4a63b4: mov             SP, fp
    //     0x4a63b8: ldp             fp, lr, [SP], #0x10
    // 0x4a63bc: ret
    //     0x4a63bc: ret             
    // 0x4a63c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a63c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a63c4: b               #0x4a618c
  }
  [closure] void backToHomePageCallback(dynamic) {
    // ** addr: 0x4a63e0, size: 0x34
    // 0x4a63e0: EnterFrame
    //     0x4a63e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a63e4: mov             fp, SP
    // 0x4a63e8: ldr             x0, [fp, #0x10]
    // 0x4a63ec: LoadField: r1 = r0->field_27
    //     0x4a63ec: ldur            x1, [x0, #0x27]
    // 0x4a63f0: CheckStackOverflow
    //     0x4a63f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a63f4: cmp             SP, x16
    //     0x4a63f8: b.ls            #0x4a640c
    // 0x4a63fc: r0 = backToHomePageCallback()
    //     0x4a63fc: bl              #0x4a6414  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::backToHomePageCallback
    // 0x4a6400: LeaveFrame
    //     0x4a6400: mov             SP, fp
    //     0x4a6404: ldp             fp, lr, [SP], #0x10
    // 0x4a6408: ret
    //     0x4a6408: ret             
    // 0x4a640c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a640c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a6410: b               #0x4a63fc
  }
  _ backToHomePageCallback(/* No info */) {
    // ** addr: 0x4a6414, size: 0x8c
    // 0x4a6414: EnterFrame
    //     0x4a6414: stp             fp, lr, [SP, #-0x10]!
    //     0x4a6418: mov             fp, SP
    // 0x4a641c: AllocStack(0x10)
    //     0x4a641c: sub             SP, SP, #0x10
    // 0x4a6420: CheckStackOverflow
    //     0x4a6420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a6424: cmp             SP, x16
    //     0x4a6428: b.ls            #0x4a6494
    // 0x4a642c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4a642c: ldur            x0, [x1, #0x17]
    // 0x4a6430: cmp             x0, NULL
    // 0x4a6434: b.eq            #0x4a649c
    // 0x4a6438: r16 = true
    //     0x4a6438: add             x16, NULL, #0x20  ; true
    // 0x4a643c: str             x16, [SP]
    // 0x4a6440: mov             x1, x0
    // 0x4a6444: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x4a6444: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x4a6448: ldr             x4, [x4, #0x548]
    // 0x4a644c: r0 = of()
    //     0x4a644c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4a6450: stur            x0, [fp, #-8]
    // 0x4a6454: r1 = 1
    //     0x4a6454: movz            x1, #0x1
    // 0x4a6458: r0 = AllocateContext()
    //     0x4a6458: bl              #0x136de9c  ; AllocateContextStub
    // 0x4a645c: mov             x1, x0
    // 0x4a6460: r0 = "/"
    //     0x4a6460: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x4a6464: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a6464: stur            x0, [x1, #0x17]
    // 0x4a6468: mov             x2, x1
    // 0x4a646c: r1 = Function '<anonymous closure>': static.
    //     0x4a646c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x4a6470: ldr             x1, [x1, #0xf30]
    // 0x4a6474: r0 = AllocateClosure()
    //     0x4a6474: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a6478: ldur            x1, [fp, #-8]
    // 0x4a647c: mov             x2, x0
    // 0x4a6480: r0 = popUntil()
    //     0x4a6480: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x4a6484: r0 = Null
    //     0x4a6484: mov             x0, NULL
    // 0x4a6488: LeaveFrame
    //     0x4a6488: mov             SP, fp
    //     0x4a648c: ldp             fp, lr, [SP], #0x10
    // 0x4a6490: ret
    //     0x4a6490: ret             
    // 0x4a6494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a6494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a6498: b               #0x4a642c
    // 0x4a649c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a649c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getBankDetail(/* No info */) {
    // ** addr: 0x4a64a0, size: 0x20c
    // 0x4a64a0: EnterFrame
    //     0x4a64a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a64a4: mov             fp, SP
    // 0x4a64a8: AllocStack(0x20)
    //     0x4a64a8: sub             SP, SP, #0x20
    // 0x4a64ac: SetupParameters(_AccountInformationViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4a64ac: mov             x0, x1
    //     0x4a64b0: stur            x1, [fp, #-8]
    //     0x4a64b4: mov             x1, x2
    //     0x4a64b8: stur            x2, [fp, #-0x10]
    // 0x4a64bc: CheckStackOverflow
    //     0x4a64bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a64c0: cmp             SP, x16
    //     0x4a64c4: b.ls            #0x4a6698
    // 0x4a64c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a64cc: ldr             x0, [x0, #0x2ed8]
    // 0x4a64d0: r16 = Sentinel
    //     0x4a64d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a64d4: cmp             x0, x16
    // 0x4a64d8: b.ne            #0x4a64e8
    // 0x4a64dc: r2 = allTranslations
    //     0x4a64dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4a64e0: ldr             x2, [x2, #0x5f0]
    // 0x4a64e4: r0 = InitLateStaticField()
    //     0x4a64e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a64e8: mov             x1, x0
    // 0x4a64ec: r2 = "bKashToBank.time"
    //     0x4a64ec: add             x2, PP, #0x92, lsl #12  ; [pp+0x921a0] "bKashToBank.time"
    //     0x4a64f0: ldr             x2, [x2, #0x1a0]
    // 0x4a64f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a64f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a64f8: r0 = text()
    //     0x4a64f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4a64fc: ldur            x1, [fp, #-0x10]
    // 0x4a6500: stur            x0, [fp, #-0x18]
    // 0x4a6504: cmp             x1, NULL
    // 0x4a6508: b.eq            #0x4a6518
    // 0x4a650c: r0 = formatDateTime()
    //     0x4a650c: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x4a6510: mov             x2, x0
    // 0x4a6514: b               #0x4a6550
    // 0x4a6518: r0 = DateTime()
    //     0x4a6518: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x4a651c: mov             x1, x0
    // 0x4a6520: r0 = false
    //     0x4a6520: add             x0, NULL, #0x30  ; false
    // 0x4a6524: stur            x1, [fp, #-0x10]
    // 0x4a6528: StoreField: r1->field_7 = r0
    //     0x4a6528: stur            x0, [x1, #7]
    // 0x4a652c: r0 = _getCurrentMicros()
    //     0x4a652c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x4a6530: asr             x1, x0, #1
    // 0x4a6534: tbz             w0, #0, #0x4a653c
    // 0x4a6538: LoadField: r1 = r0->field_7
    //     0x4a6538: ldur            x1, [x0, #7]
    // 0x4a653c: ldur            x0, [fp, #-0x10]
    // 0x4a6540: StoreField: r0->field_f = r1
    //     0x4a6540: stur            x1, [x0, #0xf]
    // 0x4a6544: mov             x1, x0
    // 0x4a6548: r0 = formatDateTime()
    //     0x4a6548: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x4a654c: mov             x2, x0
    // 0x4a6550: ldur            x1, [fp, #-8]
    // 0x4a6554: ldur            x0, [fp, #-0x18]
    // 0x4a6558: stur            x2, [fp, #-0x10]
    // 0x4a655c: r0 = ConfirmationCell()
    //     0x4a655c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4a6560: mov             x3, x0
    // 0x4a6564: ldur            x0, [fp, #-0x18]
    // 0x4a6568: stur            x3, [fp, #-0x20]
    // 0x4a656c: StoreField: r3->field_7 = r0
    //     0x4a656c: stur            x0, [x3, #7]
    // 0x4a6570: ldur            x0, [fp, #-0x10]
    // 0x4a6574: StoreField: r3->field_f = r0
    //     0x4a6574: stur            x0, [x3, #0xf]
    // 0x4a6578: ldur            x0, [fp, #-8]
    // 0x4a657c: LoadField: r2 = r0->field_87
    //     0x4a657c: ldur            x2, [x0, #0x87]
    // 0x4a6580: cmp             x2, NULL
    // 0x4a6584: b.eq            #0x4a66a0
    // 0x4a6588: r1 = "organizationName"
    //     0x4a6588: add             x1, PP, #0x13, lsl #12  ; [pp+0x13378] "organizationName"
    //     0x4a658c: ldr             x1, [x1, #0x378]
    // 0x4a6590: r0 = getLocalizedTextForTransferMoney()
    //     0x4a6590: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x4a6594: mov             x2, x0
    // 0x4a6598: ldur            x0, [fp, #-8]
    // 0x4a659c: stur            x2, [fp, #-0x10]
    // 0x4a65a0: LoadField: r1 = r0->field_57
    //     0x4a65a0: ldur            x1, [x0, #0x57]
    // 0x4a65a4: cmp             x1, NULL
    // 0x4a65a8: b.eq            #0x4a66a4
    // 0x4a65ac: LoadField: r0 = r1->field_77
    //     0x4a65ac: ldur            x0, [x1, #0x77]
    // 0x4a65b0: cmp             x0, NULL
    // 0x4a65b4: b.eq            #0x4a66a8
    // 0x4a65b8: LoadField: r1 = r0->field_37
    //     0x4a65b8: ldur            x1, [x0, #0x37]
    // 0x4a65bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4a65bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4a65c0: r0 = fetchLocalizedText()
    //     0x4a65c0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4a65c4: stur            x0, [fp, #-8]
    // 0x4a65c8: r0 = ConfirmationCell()
    //     0x4a65c8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4a65cc: mov             x3, x0
    // 0x4a65d0: ldur            x0, [fp, #-0x10]
    // 0x4a65d4: stur            x3, [fp, #-0x18]
    // 0x4a65d8: StoreField: r3->field_7 = r0
    //     0x4a65d8: stur            x0, [x3, #7]
    // 0x4a65dc: ldur            x0, [fp, #-8]
    // 0x4a65e0: StoreField: r3->field_f = r0
    //     0x4a65e0: stur            x0, [x3, #0xf]
    // 0x4a65e4: r1 = Null
    //     0x4a65e4: mov             x1, NULL
    // 0x4a65e8: r2 = 4
    //     0x4a65e8: movz            x2, #0x4
    // 0x4a65ec: r0 = AllocateArray()
    //     0x4a65ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a65f0: mov             x2, x0
    // 0x4a65f4: ldur            x0, [fp, #-0x20]
    // 0x4a65f8: stur            x2, [fp, #-8]
    // 0x4a65fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a65fc: stur            x0, [x2, #0x17]
    // 0x4a6600: ldur            x0, [fp, #-0x18]
    // 0x4a6604: StoreField: r2->field_1f = r0
    //     0x4a6604: stur            x0, [x2, #0x1f]
    // 0x4a6608: r1 = <ConfirmationCell>
    //     0x4a6608: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x4a660c: ldr             x1, [x1, #0x698]
    // 0x4a6610: r0 = AllocateGrowableArray()
    //     0x4a6610: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a6614: mov             x1, x0
    // 0x4a6618: ldur            x0, [fp, #-8]
    // 0x4a661c: stur            x1, [fp, #-0x10]
    // 0x4a6620: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a6620: stur            x0, [x1, #0x17]
    // 0x4a6624: r0 = 4
    //     0x4a6624: movz            x0, #0x4
    // 0x4a6628: StoreField: r1->field_f = r0
    //     0x4a6628: stur            x0, [x1, #0xf]
    // 0x4a662c: r0 = ConfirmationRow()
    //     0x4a662c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x4a6630: mov             x3, x0
    // 0x4a6634: ldur            x0, [fp, #-0x10]
    // 0x4a6638: stur            x3, [fp, #-8]
    // 0x4a663c: StoreField: r3->field_7 = r0
    //     0x4a663c: stur            x0, [x3, #7]
    // 0x4a6640: r1 = Null
    //     0x4a6640: mov             x1, NULL
    // 0x4a6644: r2 = 2
    //     0x4a6644: movz            x2, #0x2
    // 0x4a6648: r0 = AllocateArray()
    //     0x4a6648: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a664c: mov             x2, x0
    // 0x4a6650: ldur            x0, [fp, #-8]
    // 0x4a6654: stur            x2, [fp, #-0x10]
    // 0x4a6658: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a6658: stur            x0, [x2, #0x17]
    // 0x4a665c: r1 = <ConfirmationRow>
    //     0x4a665c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x4a6660: ldr             x1, [x1, #0x168]
    // 0x4a6664: r0 = AllocateGrowableArray()
    //     0x4a6664: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a6668: mov             x1, x0
    // 0x4a666c: ldur            x0, [fp, #-0x10]
    // 0x4a6670: stur            x1, [fp, #-8]
    // 0x4a6674: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a6674: stur            x0, [x1, #0x17]
    // 0x4a6678: r0 = 2
    //     0x4a6678: movz            x0, #0x2
    // 0x4a667c: StoreField: r1->field_f = r0
    //     0x4a667c: stur            x0, [x1, #0xf]
    // 0x4a6680: r0 = ConfirmationTableModel()
    //     0x4a6680: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x4a6684: ldur            x1, [fp, #-8]
    // 0x4a6688: StoreField: r0->field_7 = r1
    //     0x4a6688: stur            x1, [x0, #7]
    // 0x4a668c: LeaveFrame
    //     0x4a668c: mov             SP, fp
    //     0x4a6690: ldp             fp, lr, [SP], #0x10
    // 0x4a6694: ret
    //     0x4a6694: ret             
    // 0x4a6698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a6698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a669c: b               #0x4a64c8
    // 0x4a66a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a66a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a66a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a66a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a66a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a66a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x4a66e0, size: 0x2b0
    // 0x4a66e0: EnterFrame
    //     0x4a66e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a66e4: mov             fp, SP
    // 0x4a66e8: AllocStack(0x68)
    //     0x4a66e8: sub             SP, SP, #0x68
    // 0x4a66ec: ldr             x0, [fp, #0x20]
    // 0x4a66f0: LoadField: r1 = r0->field_27
    //     0x4a66f0: ldur            x1, [x0, #0x27]
    // 0x4a66f4: stur            x1, [fp, #-0x10]
    // 0x4a66f8: CheckStackOverflow
    //     0x4a66f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a66fc: cmp             SP, x16
    //     0x4a6700: b.ls            #0x4a6970
    // 0x4a6704: ldr             x0, [fp, #0x10]
    // 0x4a6708: r2 = 60
    //     0x4a6708: movz            x2, #0x3c
    // 0x4a670c: tbz             w0, #0, #0x4a6718
    // 0x4a6710: r2 = LoadClassIdInstr(r0)
    //     0x4a6710: ldur            x2, [x0, #-1]
    //     0x4a6714: ubfx            x2, x2, #0xc, #0x14
    // 0x4a6718: r17 = 15277
    //     0x4a6718: movz            x17, #0x3bad
    // 0x4a671c: cmp             x2, x17
    // 0x4a6720: b.ne            #0x4a6960
    // 0x4a6724: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4a6724: ldur            x2, [x1, #0x17]
    // 0x4a6728: LoadField: r3 = r2->field_67
    //     0x4a6728: ldur            x3, [x2, #0x67]
    // 0x4a672c: stur            x3, [fp, #-8]
    // 0x4a6730: cmp             x3, NULL
    // 0x4a6734: b.eq            #0x4a6978
    // 0x4a6738: r0 = LoadingCompletedEvent()
    //     0x4a6738: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x4a673c: ldur            x1, [fp, #-8]
    // 0x4a6740: mov             x2, x0
    // 0x4a6744: r0 = add()
    //     0x4a6744: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4a6748: ldur            x0, [fp, #-0x10]
    // 0x4a674c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4a674c: ldur            x3, [x0, #0x17]
    // 0x4a6750: stur            x3, [fp, #-0x30]
    // 0x4a6754: LoadField: r1 = r3->field_97
    //     0x4a6754: ldur            x1, [x3, #0x97]
    // 0x4a6758: cmp             x1, NULL
    // 0x4a675c: b.ne            #0x4a6768
    // 0x4a6760: r2 = Null
    //     0x4a6760: mov             x2, NULL
    // 0x4a6764: b               #0x4a676c
    // 0x4a6768: LoadField: r2 = r1->field_7
    //     0x4a6768: ldur            x2, [x1, #7]
    // 0x4a676c: cmp             x2, NULL
    // 0x4a6770: b.ne            #0x4a677c
    // 0x4a6774: r4 = ""
    //     0x4a6774: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4a6778: b               #0x4a6780
    // 0x4a677c: mov             x4, x2
    // 0x4a6780: stur            x4, [fp, #-0x28]
    // 0x4a6784: LoadField: r5 = r3->field_37
    //     0x4a6784: ldur            x5, [x3, #0x37]
    // 0x4a6788: stur            x5, [fp, #-0x20]
    // 0x4a678c: cmp             x1, NULL
    // 0x4a6790: b.ne            #0x4a679c
    // 0x4a6794: r2 = Null
    //     0x4a6794: mov             x2, NULL
    // 0x4a6798: b               #0x4a67a0
    // 0x4a679c: LoadField: r2 = r1->field_27
    //     0x4a679c: ldur            x2, [x1, #0x27]
    // 0x4a67a0: cmp             x2, NULL
    // 0x4a67a4: b.ne            #0x4a67b0
    // 0x4a67a8: r6 = ""
    //     0x4a67a8: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4a67ac: b               #0x4a67b4
    // 0x4a67b0: mov             x6, x2
    // 0x4a67b4: stur            x6, [fp, #-0x18]
    // 0x4a67b8: cmp             x1, NULL
    // 0x4a67bc: b.ne            #0x4a67c8
    // 0x4a67c0: r2 = Null
    //     0x4a67c0: mov             x2, NULL
    // 0x4a67c4: b               #0x4a67cc
    // 0x4a67c8: LoadField: r2 = r1->field_f
    //     0x4a67c8: ldur            x2, [x1, #0xf]
    // 0x4a67cc: cmp             x2, NULL
    // 0x4a67d0: b.ne            #0x4a67dc
    // 0x4a67d4: r7 = ""
    //     0x4a67d4: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4a67d8: b               #0x4a67e0
    // 0x4a67dc: mov             x7, x2
    // 0x4a67e0: stur            x7, [fp, #-8]
    // 0x4a67e4: cmp             x1, NULL
    // 0x4a67e8: b.ne            #0x4a67f4
    // 0x4a67ec: r2 = Null
    //     0x4a67ec: mov             x2, NULL
    // 0x4a67f0: b               #0x4a67f8
    // 0x4a67f4: LoadField: r2 = r1->field_1f
    //     0x4a67f4: ldur            x2, [x1, #0x1f]
    // 0x4a67f8: ldr             x8, [fp, #0x10]
    // 0x4a67fc: r1 = _ConstMap len:2
    //     0x4a67fc: add             x1, PP, #0x92, lsl #12  ; [pp+0x92d10] Map<LinkType, String>(2)
    //     0x4a6800: ldr             x1, [x1, #0xd10]
    // 0x4a6804: r0 = []()
    //     0x4a6804: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4a6808: mov             x1, x0
    // 0x4a680c: ldr             x0, [fp, #0x10]
    // 0x4a6810: stur            x1, [fp, #-0x58]
    // 0x4a6814: LoadField: r2 = r0->field_7
    //     0x4a6814: ldur            x2, [x0, #7]
    // 0x4a6818: stur            x2, [fp, #-0x50]
    // 0x4a681c: LoadField: r3 = r0->field_f
    //     0x4a681c: ldur            x3, [x0, #0xf]
    // 0x4a6820: stur            x3, [fp, #-0x48]
    // 0x4a6824: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x4a6824: ldur            x4, [x0, #0x17]
    // 0x4a6828: stur            x4, [fp, #-0x40]
    // 0x4a682c: LoadField: r5 = r0->field_1f
    //     0x4a682c: ldur            x5, [x0, #0x1f]
    // 0x4a6830: stur            x5, [fp, #-0x38]
    // 0x4a6834: r0 = MoneyTransferData()
    //     0x4a6834: bl              #0x4a63d4  ; AllocateMoneyTransferDataStub -> MoneyTransferData (size=0xb0)
    // 0x4a6838: mov             x1, x0
    // 0x4a683c: ldur            x0, [fp, #-0x20]
    // 0x4a6840: StoreField: r1->field_f = r0
    //     0x4a6840: stur            x0, [x1, #0xf]
    // 0x4a6844: ldur            x0, [fp, #-0x28]
    // 0x4a6848: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a6848: stur            x0, [x1, #0x17]
    // 0x4a684c: ldur            x0, [fp, #-0x38]
    // 0x4a6850: StoreField: r1->field_77 = r0
    //     0x4a6850: stur            x0, [x1, #0x77]
    // 0x4a6854: ldur            x0, [fp, #-0x50]
    // 0x4a6858: StoreField: r1->field_7f = r0
    //     0x4a6858: stur            x0, [x1, #0x7f]
    // 0x4a685c: ldur            x0, [fp, #-0x18]
    // 0x4a6860: StoreField: r1->field_4f = r0
    //     0x4a6860: stur            x0, [x1, #0x4f]
    // 0x4a6864: ldur            x0, [fp, #-8]
    // 0x4a6868: StoreField: r1->field_27 = r0
    //     0x4a6868: stur            x0, [x1, #0x27]
    // 0x4a686c: ldur            x0, [fp, #-0x58]
    // 0x4a6870: StoreField: r1->field_2f = r0
    //     0x4a6870: stur            x0, [x1, #0x2f]
    // 0x4a6874: ldur            x0, [fp, #-0x48]
    // 0x4a6878: StoreField: r1->field_67 = r0
    //     0x4a6878: stur            x0, [x1, #0x67]
    // 0x4a687c: ldur            x0, [fp, #-0x40]
    // 0x4a6880: StoreField: r1->field_6f = r0
    //     0x4a6880: stur            x0, [x1, #0x6f]
    // 0x4a6884: mov             x0, x1
    // 0x4a6888: ldur            x1, [fp, #-0x30]
    // 0x4a688c: stur            x0, [x1, #0x6f]
    // 0x4a6890: ldurb           w16, [x1, #-1]
    // 0x4a6894: ldurb           w17, [x0, #-1]
    // 0x4a6898: and             x16, x17, x16, lsr #2
    // 0x4a689c: tst             x16, HEAP, lsr #32
    // 0x4a68a0: b.eq            #0x4a68a8
    // 0x4a68a4: r0 = WriteBarrierWrappers()
    //     0x4a68a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4a68a8: ldur            x0, [fp, #-0x10]
    // 0x4a68ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4a68ac: ldur            x1, [x0, #0x17]
    // 0x4a68b0: LoadField: r2 = r1->field_5f
    //     0x4a68b0: ldur            x2, [x1, #0x5f]
    // 0x4a68b4: stur            x2, [fp, #-0x18]
    // 0x4a68b8: cmp             x2, NULL
    // 0x4a68bc: b.eq            #0x4a697c
    // 0x4a68c0: LoadField: r3 = r1->field_6f
    //     0x4a68c0: ldur            x3, [x1, #0x6f]
    // 0x4a68c4: stur            x3, [fp, #-8]
    // 0x4a68c8: r0 = AddBeneficiaryEvent()
    //     0x4a68c8: bl              #0x4a6990  ; AllocateAddBeneficiaryEventStub -> AddBeneficiaryEvent (size=0x18)
    // 0x4a68cc: mov             x1, x0
    // 0x4a68d0: ldur            x0, [fp, #-8]
    // 0x4a68d4: StoreField: r1->field_f = r0
    //     0x4a68d4: stur            x0, [x1, #0xf]
    // 0x4a68d8: r0 = const []
    //     0x4a68d8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4a68dc: ldr             x0, [x0, #0xf90]
    // 0x4a68e0: StoreField: r1->field_7 = r0
    //     0x4a68e0: stur            x0, [x1, #7]
    // 0x4a68e4: mov             x2, x1
    // 0x4a68e8: ldur            x1, [fp, #-0x18]
    // 0x4a68ec: r0 = add()
    //     0x4a68ec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4a68f0: ldur            x0, [fp, #-0x10]
    // 0x4a68f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4a68f4: ldur            x1, [x0, #0x17]
    // 0x4a68f8: LoadField: r0 = r1->field_3f
    //     0x4a68f8: ldur            x0, [x1, #0x3f]
    // 0x4a68fc: r16 = Sentinel
    //     0x4a68fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a6900: cmp             x0, x16
    // 0x4a6904: b.eq            #0x4a6980
    // 0x4a6908: LoadField: r3 = r0->field_97
    //     0x4a6908: ldur            x3, [x0, #0x97]
    // 0x4a690c: stur            x3, [fp, #-8]
    // 0x4a6910: cmp             x3, NULL
    // 0x4a6914: b.eq            #0x4a698c
    // 0x4a6918: r1 = Null
    //     0x4a6918: mov             x1, NULL
    // 0x4a691c: r2 = 4
    //     0x4a691c: movz            x2, #0x4
    // 0x4a6920: r0 = AllocateArray()
    //     0x4a6920: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a6924: r16 = "action"
    //     0x4a6924: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x4a6928: ArrayStore: r0[0] = r16  ; List_8
    //     0x4a6928: stur            x16, [x0, #0x17]
    // 0x4a692c: r16 = "AddBeneficiaryPin"
    //     0x4a692c: add             x16, PP, #0x92, lsl #12  ; [pp+0x92d18] "AddBeneficiaryPin"
    //     0x4a6930: ldr             x16, [x16, #0xd18]
    // 0x4a6934: StoreField: r0->field_1f = r16
    //     0x4a6934: stur            x16, [x0, #0x1f]
    // 0x4a6938: r16 = <String, dynamic>
    //     0x4a6938: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4a693c: stp             x0, x16, [SP]
    // 0x4a6940: r0 = Map._fromLiteral()
    //     0x4a6940: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4a6944: str             x0, [SP]
    // 0x4a6948: ldur            x1, [fp, #-8]
    // 0x4a694c: r2 = Instance_AppEvent
    //     0x4a694c: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7df30] Obj!AppEvent@145182b1
    //     0x4a6950: ldr             x2, [x2, #0xf30]
    // 0x4a6954: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x4a6954: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x4a6958: ldr             x4, [x4, #0xd18]
    // 0x4a695c: r0 = trackEvent()
    //     0x4a695c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x4a6960: r0 = Null
    //     0x4a6960: mov             x0, NULL
    // 0x4a6964: LeaveFrame
    //     0x4a6964: mov             SP, fp
    //     0x4a6968: ldp             fp, lr, [SP], #0x10
    // 0x4a696c: ret
    //     0x4a696c: ret             
    // 0x4a6970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a6970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a6974: b               #0x4a6704
    // 0x4a6978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a6978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a697c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a697c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a6980: r9 = appStateBloc
    //     0x4a6980: add             x9, PP, #0x92, lsl #12  ; [pp+0x92cc8] Field <_AccountInformationViewState@3799167694.appStateBloc>: late (offset: 0x40)
    //     0x4a6984: ldr             x9, [x9, #0xcc8]
    // 0x4a6988: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a6988: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a698c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a698c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b85d8, size: 0x2e4
    // 0x9b85d8: EnterFrame
    //     0x9b85d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b85dc: mov             fp, SP
    // 0x9b85e0: AllocStack(0x28)
    //     0x9b85e0: sub             SP, SP, #0x28
    // 0x9b85e4: r0 = false
    //     0x9b85e4: add             x0, NULL, #0x30  ; false
    // 0x9b85e8: stur            x1, [fp, #-8]
    // 0x9b85ec: CheckStackOverflow
    //     0x9b85ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b85f0: cmp             SP, x16
    //     0x9b85f4: b.ls            #0x9b8898
    // 0x9b85f8: StoreField: r1->field_8f = r0
    //     0x9b85f8: stur            x0, [x1, #0x8f]
    // 0x9b85fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b85fc: ldur            x0, [x1, #0x17]
    // 0x9b8600: cmp             x0, NULL
    // 0x9b8604: b.eq            #0x9b88a0
    // 0x9b8608: r16 = <AppStateBloc>
    //     0x9b8608: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b860c: ldr             x16, [x16, #0xa60]
    // 0x9b8610: stp             x0, x16, [SP]
    // 0x9b8614: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b8614: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b8618: r0 = of()
    //     0x9b8618: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9b861c: ldur            x1, [fp, #-8]
    // 0x9b8620: stur            x0, [x1, #0x3f]
    // 0x9b8624: ldurb           w16, [x1, #-1]
    // 0x9b8628: ldurb           w17, [x0, #-1]
    // 0x9b862c: and             x16, x17, x16, lsr #2
    // 0x9b8630: tst             x16, HEAP, lsr #32
    // 0x9b8634: b.eq            #0x9b863c
    // 0x9b8638: r0 = WriteBarrierWrappers()
    //     0x9b8638: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b863c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b8640: ldr             x0, [x0, #0x2a98]
    // 0x9b8644: r16 = Sentinel
    //     0x9b8644: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b8648: cmp             x0, x16
    // 0x9b864c: b.ne            #0x9b865c
    // 0x9b8650: r2 = sl
    //     0x9b8650: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9b8654: ldr             x2, [x2, #0x478]
    // 0x9b8658: r0 = InitLateStaticField()
    //     0x9b8658: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b865c: r16 = <BankListBloc>
    //     0x9b865c: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] TypeArguments: <BankListBloc>
    //     0x9b8660: ldr             x16, [x16, #0xa80]
    // 0x9b8664: stp             x0, x16, [SP]
    // 0x9b8668: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b8668: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b866c: r0 = call()
    //     0x9b866c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b8670: ldur            x1, [fp, #-8]
    // 0x9b8674: stur            x0, [x1, #0x57]
    // 0x9b8678: ldurb           w16, [x1, #-1]
    // 0x9b867c: ldurb           w17, [x0, #-1]
    // 0x9b8680: and             x16, x17, x16, lsr #2
    // 0x9b8684: tst             x16, HEAP, lsr #32
    // 0x9b8688: b.eq            #0x9b8690
    // 0x9b868c: r0 = WriteBarrierWrappers()
    //     0x9b868c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b8690: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b8690: ldur            x0, [x1, #0x17]
    // 0x9b8694: cmp             x0, NULL
    // 0x9b8698: b.eq            #0x9b88a4
    // 0x9b869c: r16 = <AppStateBloc>
    //     0x9b869c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b86a0: ldr             x16, [x16, #0xa60]
    // 0x9b86a4: stp             x0, x16, [SP]
    // 0x9b86a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b86a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b86ac: r0 = of()
    //     0x9b86ac: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9b86b0: LoadField: r1 = r0->field_87
    //     0x9b86b0: ldur            x1, [x0, #0x87]
    // 0x9b86b4: mov             x0, x1
    // 0x9b86b8: ldur            x1, [fp, #-8]
    // 0x9b86bc: stur            x0, [x1, #0x67]
    // 0x9b86c0: ldurb           w16, [x1, #-1]
    // 0x9b86c4: ldurb           w17, [x0, #-1]
    // 0x9b86c8: and             x16, x17, x16, lsr #2
    // 0x9b86cc: tst             x16, HEAP, lsr #32
    // 0x9b86d0: b.eq            #0x9b86d8
    // 0x9b86d4: r0 = WriteBarrierWrappers()
    //     0x9b86d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b86d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b86d8: ldur            x0, [x1, #0x17]
    // 0x9b86dc: cmp             x0, NULL
    // 0x9b86e0: b.eq            #0x9b88a8
    // 0x9b86e4: r16 = <BeneficiaryBloc>
    //     0x9b86e4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3d8] TypeArguments: <BeneficiaryBloc>
    //     0x9b86e8: ldr             x16, [x16, #0x3d8]
    // 0x9b86ec: stp             x0, x16, [SP]
    // 0x9b86f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b86f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b86f4: r0 = of()
    //     0x9b86f4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9b86f8: ldur            x2, [fp, #-8]
    // 0x9b86fc: stur            x0, [x2, #0x5f]
    // 0x9b8700: ldurb           w16, [x2, #-1]
    // 0x9b8704: ldurb           w17, [x0, #-1]
    // 0x9b8708: and             x16, x17, x16, lsr #2
    // 0x9b870c: tst             x16, HEAP, lsr #32
    // 0x9b8710: b.eq            #0x9b8718
    // 0x9b8714: r0 = WriteBarrierWrappers()
    //     0x9b8714: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b8718: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0x9b8718: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0x9b871c: ldr             x1, [x1, #0xe8]
    // 0x9b8720: r0 = CustomKeypadBloc()
    //     0x9b8720: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0x9b8724: mov             x1, x0
    // 0x9b8728: stur            x0, [fp, #-0x10]
    // 0x9b872c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b872c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b8730: r0 = CustomKeypadBloc()
    //     0x9b8730: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0x9b8734: ldur            x0, [fp, #-0x10]
    // 0x9b8738: ldur            x2, [fp, #-8]
    // 0x9b873c: stur            x0, [x2, #0x4f]
    // 0x9b8740: ldurb           w16, [x2, #-1]
    // 0x9b8744: ldurb           w17, [x0, #-1]
    // 0x9b8748: and             x16, x17, x16, lsr #2
    // 0x9b874c: tst             x16, HEAP, lsr #32
    // 0x9b8750: b.eq            #0x9b8758
    // 0x9b8754: r0 = WriteBarrierWrappers()
    //     0x9b8754: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b8758: r1 = <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0x9b8758: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b98] TypeArguments: <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0x9b875c: ldr             x1, [x1, #0xb98]
    // 0x9b8760: r0 = PreInitApi()
    //     0x9b8760: bl              #0x4f2dc4  ; AllocatePreInitApiStub -> PreInitApi (size=0x28)
    // 0x9b8764: mov             x1, x0
    // 0x9b8768: stur            x0, [fp, #-0x10]
    // 0x9b876c: r0 = PreInitApi()
    //     0x9b876c: bl              #0x4f2ce4  ; [package:bkash_next/data/network/apis.dart] PreInitApi::PreInitApi
    // 0x9b8770: ldur            x0, [fp, #-8]
    // 0x9b8774: LoadField: r3 = r0->field_4f
    //     0x9b8774: ldur            x3, [x0, #0x4f]
    // 0x9b8778: stur            x3, [fp, #-0x18]
    // 0x9b877c: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0x9b877c: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0x9b8780: ldr             x1, [x1, #0xa0]
    // 0x9b8784: r0 = PinInputBloc()
    //     0x9b8784: bl              #0x56fe44  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0x9b8788: mov             x1, x0
    // 0x9b878c: ldur            x2, [fp, #-0x10]
    // 0x9b8790: ldur            x3, [fp, #-0x18]
    // 0x9b8794: stur            x0, [fp, #-0x10]
    // 0x9b8798: r0 = PinInputBloc()
    //     0x9b8798: bl              #0x56f9ec  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0x9b879c: ldur            x0, [fp, #-0x10]
    // 0x9b87a0: ldur            x2, [fp, #-8]
    // 0x9b87a4: stur            x0, [x2, #0x47]
    // 0x9b87a8: ldurb           w16, [x2, #-1]
    // 0x9b87ac: ldurb           w17, [x0, #-1]
    // 0x9b87b0: and             x16, x17, x16, lsr #2
    // 0x9b87b4: tst             x16, HEAP, lsr #32
    // 0x9b87b8: b.eq            #0x9b87c0
    // 0x9b87bc: r0 = WriteBarrierWrappers()
    //     0x9b87bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b87c0: r1 = <String>
    //     0x9b87c0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9b87c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b87c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b87c8: r0 = StreamController.broadcast()
    //     0x9b87c8: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x9b87cc: ldur            x1, [fp, #-8]
    // 0x9b87d0: stur            x0, [x1, #0x1f]
    // 0x9b87d4: ldurb           w16, [x1, #-1]
    // 0x9b87d8: ldurb           w17, [x0, #-1]
    // 0x9b87dc: and             x16, x17, x16, lsr #2
    // 0x9b87e0: tst             x16, HEAP, lsr #32
    // 0x9b87e4: b.eq            #0x9b87ec
    // 0x9b87e8: r0 = WriteBarrierWrappers()
    //     0x9b87e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b87ec: r0 = FocusNode()
    //     0x9b87ec: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x9b87f0: mov             x1, x0
    // 0x9b87f4: stur            x0, [fp, #-0x10]
    // 0x9b87f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b87f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b87fc: r0 = FocusNode()
    //     0x9b87fc: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x9b8800: ldur            x0, [fp, #-0x10]
    // 0x9b8804: ldur            x2, [fp, #-8]
    // 0x9b8808: stur            x0, [x2, #0x27]
    // 0x9b880c: ldurb           w16, [x2, #-1]
    // 0x9b8810: ldurb           w17, [x0, #-1]
    // 0x9b8814: and             x16, x17, x16, lsr #2
    // 0x9b8818: tst             x16, HEAP, lsr #32
    // 0x9b881c: b.eq            #0x9b8824
    // 0x9b8820: r0 = WriteBarrierWrappers()
    //     0x9b8820: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b8824: mov             x1, x2
    // 0x9b8828: r0 = listenReferenceText()
    //     0x9b8828: bl              #0x9b88bc  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::listenReferenceText
    // 0x9b882c: ldur            x0, [fp, #-8]
    // 0x9b8830: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b8830: ldur            x1, [x0, #0x17]
    // 0x9b8834: cmp             x1, NULL
    // 0x9b8838: b.eq            #0x9b88ac
    // 0x9b883c: r16 = <MoneyTransferDataContainer>
    //     0x9b883c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3e0] TypeArguments: <MoneyTransferDataContainer>
    //     0x9b8840: ldr             x16, [x16, #0x3e0]
    // 0x9b8844: stp             x1, x16, [SP]
    // 0x9b8848: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b8848: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b884c: r0 = ReadContext.read()
    //     0x9b884c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9b8850: mov             x2, x0
    // 0x9b8854: ldur            x1, [fp, #-8]
    // 0x9b8858: stur            x0, [x1, #0x7f]
    // 0x9b885c: ldurb           w16, [x1, #-1]
    // 0x9b8860: ldurb           w17, [x0, #-1]
    // 0x9b8864: and             x16, x17, x16, lsr #2
    // 0x9b8868: tst             x16, HEAP, lsr #32
    // 0x9b886c: b.eq            #0x9b8874
    // 0x9b8870: r0 = WriteBarrierWrappers()
    //     0x9b8870: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b8874: LoadField: r3 = r2->field_1f
    //     0x9b8874: ldur            x3, [x2, #0x1f]
    // 0x9b8878: r16 = Sentinel
    //     0x9b8878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b887c: cmp             x3, x16
    // 0x9b8880: b.eq            #0x9b88b0
    // 0x9b8884: StoreField: r1->field_87 = r3
    //     0x9b8884: stur            x3, [x1, #0x87]
    // 0x9b8888: r0 = Null
    //     0x9b8888: mov             x0, NULL
    // 0x9b888c: LeaveFrame
    //     0x9b888c: mov             SP, fp
    //     0x9b8890: ldp             fp, lr, [SP], #0x10
    // 0x9b8894: ret
    //     0x9b8894: ret             
    // 0x9b8898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b8898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b889c: b               #0x9b85f8
    // 0x9b88a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b88a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b88a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b88a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b88a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b88a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b88ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b88ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b88b0: r9 = isOtherWalletFlow
    //     0x9b88b0: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x9b88b4: ldr             x9, [x9, #0x4f8]
    // 0x9b88b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b88b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ listenReferenceText(/* No info */) {
    // ** addr: 0x9b88bc, size: 0xb8
    // 0x9b88bc: EnterFrame
    //     0x9b88bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b88c0: mov             fp, SP
    // 0x9b88c4: AllocStack(0x20)
    //     0x9b88c4: sub             SP, SP, #0x20
    // 0x9b88c8: SetupParameters(_AccountInformationViewState this /* r1 => r1, fp-0x8 */)
    //     0x9b88c8: stur            x1, [fp, #-8]
    // 0x9b88cc: CheckStackOverflow
    //     0x9b88cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b88d0: cmp             SP, x16
    //     0x9b88d4: b.ls            #0x9b8968
    // 0x9b88d8: r1 = 1
    //     0x9b88d8: movz            x1, #0x1
    // 0x9b88dc: r0 = AllocateContext()
    //     0x9b88dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b88e0: mov             x2, x0
    // 0x9b88e4: ldur            x0, [fp, #-8]
    // 0x9b88e8: stur            x2, [fp, #-0x18]
    // 0x9b88ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x9b88ec: stur            x0, [x2, #0x17]
    // 0x9b88f0: LoadField: r3 = r0->field_1f
    //     0x9b88f0: ldur            x3, [x0, #0x1f]
    // 0x9b88f4: stur            x3, [fp, #-0x10]
    // 0x9b88f8: cmp             x3, NULL
    // 0x9b88fc: b.eq            #0x9b8970
    // 0x9b8900: r1 = <String>
    //     0x9b8900: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9b8904: r0 = _BroadcastStream()
    //     0x9b8904: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9b8908: mov             x3, x0
    // 0x9b890c: ldur            x0, [fp, #-0x10]
    // 0x9b8910: stur            x3, [fp, #-0x20]
    // 0x9b8914: StoreField: r3->field_f = r0
    //     0x9b8914: stur            x0, [x3, #0xf]
    // 0x9b8918: ldur            x2, [fp, #-0x18]
    // 0x9b891c: r1 = Function '<anonymous closure>':.
    //     0x9b891c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92d48] AnonymousClosure: (0x9b8974), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::listenReferenceText (0x9b88bc)
    //     0x9b8920: ldr             x1, [x1, #0xd48]
    // 0x9b8924: r0 = AllocateClosure()
    //     0x9b8924: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b8928: ldur            x1, [fp, #-0x20]
    // 0x9b892c: mov             x2, x0
    // 0x9b8930: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b8930: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b8934: r0 = listen()
    //     0x9b8934: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9b8938: ldur            x1, [fp, #-8]
    // 0x9b893c: stur            x0, [x1, #0x2f]
    // 0x9b8940: ldurb           w16, [x1, #-1]
    // 0x9b8944: ldurb           w17, [x0, #-1]
    // 0x9b8948: and             x16, x17, x16, lsr #2
    // 0x9b894c: tst             x16, HEAP, lsr #32
    // 0x9b8950: b.eq            #0x9b8958
    // 0x9b8954: r0 = WriteBarrierWrappers()
    //     0x9b8954: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b8958: r0 = Null
    //     0x9b8958: mov             x0, NULL
    // 0x9b895c: LeaveFrame
    //     0x9b895c: mov             SP, fp
    //     0x9b8960: ldp             fp, lr, [SP], #0x10
    // 0x9b8964: ret
    //     0x9b8964: ret             
    // 0x9b8968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b8968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b896c: b               #0x9b88d8
    // 0x9b8970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b8970: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9b8974, size: 0x3c
    // 0x9b8974: ldr             x1, [SP, #8]
    // 0x9b8978: LoadField: r2 = r1->field_27
    //     0x9b8978: ldur            x2, [x1, #0x27]
    // 0x9b897c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9b897c: ldur            x1, [x2, #0x17]
    // 0x9b8980: ldr             x0, [SP]
    // 0x9b8984: stur            x0, [x1, #0x37]
    // 0x9b8988: ldurb           w16, [x1, #-1]
    // 0x9b898c: ldurb           w17, [x0, #-1]
    // 0x9b8990: and             x16, x17, x16, lsr #2
    // 0x9b8994: tst             x16, HEAP, lsr #32
    // 0x9b8998: b.eq            #0x9b89a8
    // 0x9b899c: SaveReg r30
    //     0x9b899c: str             lr, [SP, #-8]!
    // 0x9b89a0: r0 = WriteBarrierWrappers()
    //     0x9b89a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b89a4: RestoreReg r30
    //     0x9b89a4: ldr             lr, [SP], #8
    // 0x9b89a8: ldr             x0, [SP]
    // 0x9b89ac: ret
    //     0x9b89ac: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc86bdc, size: 0xb8
    // 0xc86bdc: EnterFrame
    //     0xc86bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xc86be0: mov             fp, SP
    // 0xc86be4: AllocStack(0x8)
    //     0xc86be4: sub             SP, SP, #8
    // 0xc86be8: SetupParameters(_AccountInformationViewState this /* r1 => r0, fp-0x8 */)
    //     0xc86be8: mov             x0, x1
    //     0xc86bec: stur            x1, [fp, #-8]
    // 0xc86bf0: CheckStackOverflow
    //     0xc86bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86bf4: cmp             SP, x16
    //     0xc86bf8: b.ls            #0xc86c80
    // 0xc86bfc: LoadField: r1 = r0->field_27
    //     0xc86bfc: ldur            x1, [x0, #0x27]
    // 0xc86c00: cmp             x1, NULL
    // 0xc86c04: b.eq            #0xc86c10
    // 0xc86c08: r0 = dispose()
    //     0xc86c08: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc86c0c: ldur            x0, [fp, #-8]
    // 0xc86c10: LoadField: r1 = r0->field_1f
    //     0xc86c10: ldur            x1, [x0, #0x1f]
    // 0xc86c14: cmp             x1, NULL
    // 0xc86c18: b.eq            #0xc86c24
    // 0xc86c1c: r0 = close()
    //     0xc86c1c: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc86c20: ldur            x0, [fp, #-8]
    // 0xc86c24: LoadField: r1 = r0->field_4f
    //     0xc86c24: ldur            x1, [x0, #0x4f]
    // 0xc86c28: r16 = Sentinel
    //     0xc86c28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86c2c: cmp             x1, x16
    // 0xc86c30: b.eq            #0xc86c88
    // 0xc86c34: r0 = close()
    //     0xc86c34: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc86c38: ldur            x0, [fp, #-8]
    // 0xc86c3c: LoadField: r1 = r0->field_47
    //     0xc86c3c: ldur            x1, [x0, #0x47]
    // 0xc86c40: cmp             x1, NULL
    // 0xc86c44: b.eq            #0xc86c50
    // 0xc86c48: r0 = close()
    //     0xc86c48: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc86c4c: ldur            x0, [fp, #-8]
    // 0xc86c50: LoadField: r1 = r0->field_2f
    //     0xc86c50: ldur            x1, [x0, #0x2f]
    // 0xc86c54: cmp             x1, NULL
    // 0xc86c58: b.eq            #0xc86c70
    // 0xc86c5c: r0 = LoadClassIdInstr(r1)
    //     0xc86c5c: ldur            x0, [x1, #-1]
    //     0xc86c60: ubfx            x0, x0, #0xc, #0x14
    // 0xc86c64: mov             lr, x0
    // 0xc86c68: ldr             lr, [x21, lr, lsl #3]
    // 0xc86c6c: blr             lr
    // 0xc86c70: r0 = Null
    //     0xc86c70: mov             x0, NULL
    // 0xc86c74: LeaveFrame
    //     0xc86c74: mov             SP, fp
    //     0xc86c78: ldp             fp, lr, [SP], #0x10
    // 0xc86c7c: ret
    //     0xc86c7c: ret             
    // 0xc86c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86c84: b               #0xc86bfc
    // 0xc86c88: r9 = customKeypadBloc
    //     0xc86c88: add             x9, PP, #0x92, lsl #12  ; [pp+0x92cc0] Field <_AccountInformationViewState@3799167694.customKeypadBloc>: late (offset: 0x50)
    //     0xc86c8c: ldr             x9, [x9, #0xcc0]
    // 0xc86c90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc86c90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9551, size: 0x10, field offset: 0x10
class AccountInformationView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf6350, size: 0x40
    // 0xbf6350: EnterFrame
    //     0xbf6350: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6354: mov             fp, SP
    // 0xbf6358: mov             x0, x1
    // 0xbf635c: r1 = <AccountInformationView>
    //     0xbf635c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df88] TypeArguments: <AccountInformationView>
    //     0xbf6360: ldr             x1, [x1, #0xf88]
    // 0xbf6364: r0 = _AccountInformationViewState()
    //     0xbf6364: bl              #0xbf6390  ; Allocate_AccountInformationViewStateStub -> _AccountInformationViewState (size=0xa0)
    // 0xbf6368: r1 = Sentinel
    //     0xbf6368: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf636c: StoreField: r0->field_3f = r1
    //     0xbf636c: stur            x1, [x0, #0x3f]
    // 0xbf6370: StoreField: r0->field_4f = r1
    //     0xbf6370: stur            x1, [x0, #0x4f]
    // 0xbf6374: r2 = true
    //     0xbf6374: add             x2, NULL, #0x20  ; true
    // 0xbf6378: StoreField: r0->field_77 = r2
    //     0xbf6378: stur            x2, [x0, #0x77]
    // 0xbf637c: StoreField: r0->field_7f = r1
    //     0xbf637c: stur            x1, [x0, #0x7f]
    // 0xbf6380: StoreField: r0->field_8f = r1
    //     0xbf6380: stur            x1, [x0, #0x8f]
    // 0xbf6384: LeaveFrame
    //     0xbf6384: mov             SP, fp
    //     0xbf6388: ldp             fp, lr, [SP], #0x10
    // 0xbf638c: ret
    //     0xbf638c: ret             
  }
}

// class id: 12132, size: 0x38, field offset: 0x8
//   const constructor, 
class AccountInfoArgs extends Object {
}
