// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_input_view.dart

// class id: 1050037, size: 0x8
class :: {
}

// class id: 6674, size: 0x20, field offset: 0x20
class _BSPinInputState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x484480, size: 0x90
    // 0x484480: EnterFrame
    //     0x484480: stp             fp, lr, [SP, #-0x10]!
    //     0x484484: mov             fp, SP
    // 0x484488: AllocStack(0x18)
    //     0x484488: sub             SP, SP, #0x18
    // 0x48448c: SetupParameters(_BSPinInputState this /* r1 => r0, fp-0x10 */)
    //     0x48448c: mov             x0, x1
    //     0x484490: stur            x1, [fp, #-0x10]
    // 0x484494: CheckStackOverflow
    //     0x484494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484498: cmp             SP, x16
    //     0x48449c: b.ls            #0x484504
    // 0x4844a0: LoadField: r1 = r0->field_f
    //     0x4844a0: ldur            x1, [x0, #0xf]
    // 0x4844a4: cmp             x1, NULL
    // 0x4844a8: b.eq            #0x48450c
    // 0x4844ac: LoadField: r2 = r1->field_f
    //     0x4844ac: ldur            x2, [x1, #0xf]
    // 0x4844b0: mov             x1, x0
    // 0x4844b4: stur            x2, [fp, #-8]
    // 0x4844b8: r0 = _createPinViewWithBiometricOption()
    //     0x4844b8: bl              #0x484510  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_input_view.dart] _BSPinInputState::_createPinViewWithBiometricOption
    // 0x4844bc: ldur            x2, [fp, #-0x10]
    // 0x4844c0: r1 = Function '_onListenKeyPad@3590241804':.
    //     0x4844c0: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4228] AnonymousClosure: (0x484c9c), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_input_view.dart] _BSPinInputState::_onListenKeyPad (0x484cd8)
    //     0x4844c4: ldr             x1, [x1, #0x228]
    // 0x4844c8: stur            x0, [fp, #-0x10]
    // 0x4844cc: r0 = AllocateClosure()
    //     0x4844cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4844d0: r1 = <CustomKeypadBloc, CustomKeypadState>
    //     0x4844d0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63de8] TypeArguments: <CustomKeypadBloc, CustomKeypadState>
    //     0x4844d4: ldr             x1, [x1, #0xde8]
    // 0x4844d8: stur            x0, [fp, #-0x18]
    // 0x4844dc: r0 = BlocListener()
    //     0x4844dc: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x4844e0: ldur            x1, [fp, #-0x18]
    // 0x4844e4: StoreField: r0->field_27 = r1
    //     0x4844e4: stur            x1, [x0, #0x27]
    // 0x4844e8: ldur            x1, [fp, #-8]
    // 0x4844ec: StoreField: r0->field_1f = r1
    //     0x4844ec: stur            x1, [x0, #0x1f]
    // 0x4844f0: ldur            x1, [fp, #-0x10]
    // 0x4844f4: StoreField: r0->field_f = r1
    //     0x4844f4: stur            x1, [x0, #0xf]
    // 0x4844f8: LeaveFrame
    //     0x4844f8: mov             SP, fp
    //     0x4844fc: ldp             fp, lr, [SP], #0x10
    // 0x484500: ret
    //     0x484500: ret             
    // 0x484504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484508: b               #0x4844a0
    // 0x48450c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48450c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createPinViewWithBiometricOption(/* No info */) {
    // ** addr: 0x484510, size: 0xd4
    // 0x484510: EnterFrame
    //     0x484510: stp             fp, lr, [SP, #-0x10]!
    //     0x484514: mov             fp, SP
    // 0x484518: AllocStack(0x18)
    //     0x484518: sub             SP, SP, #0x18
    // 0x48451c: SetupParameters(_BSPinInputState this /* r1 => r0, fp-0x8 */)
    //     0x48451c: mov             x0, x1
    //     0x484520: stur            x1, [fp, #-8]
    // 0x484524: CheckStackOverflow
    //     0x484524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484528: cmp             SP, x16
    //     0x48452c: b.ls            #0x4845d8
    // 0x484530: mov             x1, x0
    // 0x484534: r0 = _getPinField()
    //     0x484534: bl              #0x4845e4  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_input_view.dart] _BSPinInputState::_getPinField
    // 0x484538: mov             x3, x0
    // 0x48453c: ldur            x0, [fp, #-8]
    // 0x484540: stur            x3, [fp, #-0x10]
    // 0x484544: LoadField: r1 = r0->field_f
    //     0x484544: ldur            x1, [x0, #0xf]
    // 0x484548: cmp             x1, NULL
    // 0x48454c: b.eq            #0x4845e0
    // 0x484550: LoadField: r0 = r1->field_1f
    //     0x484550: ldur            x0, [x1, #0x1f]
    // 0x484554: stur            x0, [fp, #-8]
    // 0x484558: r1 = Null
    //     0x484558: mov             x1, NULL
    // 0x48455c: r2 = 4
    //     0x48455c: movz            x2, #0x4
    // 0x484560: r0 = AllocateArray()
    //     0x484560: bl              #0x136ef84  ; AllocateArrayStub
    // 0x484564: mov             x2, x0
    // 0x484568: ldur            x0, [fp, #-0x10]
    // 0x48456c: stur            x2, [fp, #-0x18]
    // 0x484570: ArrayStore: r2[0] = r0  ; List_8
    //     0x484570: stur            x0, [x2, #0x17]
    // 0x484574: ldur            x0, [fp, #-8]
    // 0x484578: StoreField: r2->field_1f = r0
    //     0x484578: stur            x0, [x2, #0x1f]
    // 0x48457c: r1 = <Widget>
    //     0x48457c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x484580: r0 = AllocateGrowableArray()
    //     0x484580: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x484584: mov             x1, x0
    // 0x484588: ldur            x0, [fp, #-0x18]
    // 0x48458c: stur            x1, [fp, #-8]
    // 0x484590: ArrayStore: r1[0] = r0  ; List_8
    //     0x484590: stur            x0, [x1, #0x17]
    // 0x484594: r0 = 4
    //     0x484594: movz            x0, #0x4
    // 0x484598: StoreField: r1->field_f = r0
    //     0x484598: stur            x0, [x1, #0xf]
    // 0x48459c: r0 = Stack()
    //     0x48459c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x4845a0: r1 = Instance_Alignment
    //     0x4845a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0x4845a4: ldr             x1, [x1, #0xad0]
    // 0x4845a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4845a8: stur            x1, [x0, #0x17]
    // 0x4845ac: r1 = Instance_StackFit
    //     0x4845ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x4845b0: ldr             x1, [x1, #0x4c0]
    // 0x4845b4: StoreField: r0->field_27 = r1
    //     0x4845b4: stur            x1, [x0, #0x27]
    // 0x4845b8: r1 = Instance_Clip
    //     0x4845b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4845bc: ldr             x1, [x1, #0x488]
    // 0x4845c0: StoreField: r0->field_2f = r1
    //     0x4845c0: stur            x1, [x0, #0x2f]
    // 0x4845c4: ldur            x1, [fp, #-8]
    // 0x4845c8: StoreField: r0->field_f = r1
    //     0x4845c8: stur            x1, [x0, #0xf]
    // 0x4845cc: LeaveFrame
    //     0x4845cc: mov             SP, fp
    //     0x4845d0: ldp             fp, lr, [SP], #0x10
    // 0x4845d4: ret
    //     0x4845d4: ret             
    // 0x4845d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4845d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4845dc: b               #0x484530
    // 0x4845e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4845e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPinField(/* No info */) {
    // ** addr: 0x4845e4, size: 0x1e4
    // 0x4845e4: EnterFrame
    //     0x4845e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4845e8: mov             fp, SP
    // 0x4845ec: AllocStack(0x40)
    //     0x4845ec: sub             SP, SP, #0x40
    // 0x4845f0: SetupParameters(_BSPinInputState this /* r1 => r1, fp-0x8 */)
    //     0x4845f0: stur            x1, [fp, #-8]
    // 0x4845f4: CheckStackOverflow
    //     0x4845f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4845f8: cmp             SP, x16
    //     0x4845fc: b.ls            #0x4847bc
    // 0x484600: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x484604: ldr             x0, [x0, #0x2ed8]
    // 0x484608: r16 = Sentinel
    //     0x484608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48460c: cmp             x0, x16
    // 0x484610: b.ne            #0x484620
    // 0x484614: r2 = allTranslations
    //     0x484614: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x484618: ldr             x2, [x2, #0x5f0]
    // 0x48461c: r0 = InitLateStaticField()
    //     0x48461c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x484620: mov             x1, x0
    // 0x484624: r2 = "global.pinProceedButton"
    //     0x484624: add             x2, PP, #0x53, lsl #12  ; [pp+0x53028] "global.pinProceedButton"
    //     0x484628: ldr             x2, [x2, #0x28]
    // 0x48462c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48462c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x484630: r0 = text()
    //     0x484630: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x484634: ldur            x1, [fp, #-8]
    // 0x484638: stur            x0, [fp, #-0x10]
    // 0x48463c: r0 = getLockIcon()
    //     0x48463c: bl              #0x484b68  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_input_view.dart] _BSPinInputState::getLockIcon
    // 0x484640: mov             x3, x0
    // 0x484644: ldur            x0, [fp, #-8]
    // 0x484648: stur            x3, [fp, #-0x20]
    // 0x48464c: LoadField: r1 = r0->field_f
    //     0x48464c: ldur            x1, [x0, #0xf]
    // 0x484650: cmp             x1, NULL
    // 0x484654: b.eq            #0x4847c4
    // 0x484658: LoadField: r4 = r1->field_f
    //     0x484658: ldur            x4, [x1, #0xf]
    // 0x48465c: stur            x4, [fp, #-0x18]
    // 0x484660: r1 = LoadStaticField(0x176c)
    //     0x484660: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x484664: ldr             x1, [x1, #0x2ed8]
    //     0x484668: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc4240] "payBill.enterPin"
    //     0x48466c: ldr             x2, [x2, #0x240]
    // 0x484670: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x484670: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x484674: r0 = text()
    //     0x484674: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x484678: ldur            x2, [fp, #-8]
    // 0x48467c: r1 = Function '_checkPinValidation@3590241804':.
    //     0x48467c: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4248] AnonymousClosure: (0x484c58), of [package:bkash_next/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState<X0 bound PinInputFieldFromApp>
    //     0x484680: ldr             x1, [x1, #0x248]
    // 0x484684: stur            x0, [fp, #-8]
    // 0x484688: r0 = AllocateClosure()
    //     0x484688: bl              #0x136e268  ; AllocateClosureStub
    // 0x48468c: stur            x0, [fp, #-0x28]
    // 0x484690: r0 = CustomKeyPadField()
    //     0x484690: bl              #0x484b5c  ; AllocateCustomKeyPadFieldStub -> CustomKeyPadField (size=0x88)
    // 0x484694: stur            x0, [fp, #-0x30]
    // 0x484698: r16 = Instance_MainAxisAlignment
    //     0x484698: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x48469c: ldr             x16, [x16, #0xf58]
    // 0x4846a0: ldur            lr, [fp, #-0x28]
    // 0x4846a4: stp             lr, x16, [SP]
    // 0x4846a8: mov             x1, x0
    // 0x4846ac: ldur            x2, [fp, #-0x18]
    // 0x4846b0: ldur            x5, [fp, #-8]
    // 0x4846b4: ldur            x6, [fp, #-0x10]
    // 0x4846b8: r3 = false
    //     0x4846b8: add             x3, NULL, #0x30  ; false
    // 0x4846bc: r4 = const [0, 0x7, 0x2, 0x5, keypadValidationFunction, 0x6, pinViewMainAxisAlignment, 0x5, null]
    //     0x4846bc: add             x4, PP, #0xc4, lsl #12  ; [pp+0xc4250] List(9) [0, 0x7, 0x2, 0x5, "keypadValidationFunction", 0x6, "pinViewMainAxisAlignment", 0x5, Null]
    //     0x4846c0: ldr             x4, [x4, #0x250]
    // 0x4846c4: r0 = CustomKeyPadField()
    //     0x4846c4: bl              #0x4847c8  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] CustomKeyPadField::CustomKeyPadField
    // 0x4846c8: r1 = <FlexParentData>
    //     0x4846c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4846cc: ldr             x1, [x1, #0x498]
    // 0x4846d0: r0 = Expanded()
    //     0x4846d0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4846d4: mov             x3, x0
    // 0x4846d8: r0 = 1
    //     0x4846d8: movz            x0, #0x1
    // 0x4846dc: stur            x3, [fp, #-8]
    // 0x4846e0: StoreField: r3->field_1f = r0
    //     0x4846e0: stur            x0, [x3, #0x1f]
    // 0x4846e4: r0 = Instance_FlexFit
    //     0x4846e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4846e8: ldr             x0, [x0, #0xe78]
    // 0x4846ec: StoreField: r3->field_27 = r0
    //     0x4846ec: stur            x0, [x3, #0x27]
    // 0x4846f0: ldur            x0, [fp, #-0x30]
    // 0x4846f4: StoreField: r3->field_f = r0
    //     0x4846f4: stur            x0, [x3, #0xf]
    // 0x4846f8: r1 = Null
    //     0x4846f8: mov             x1, NULL
    // 0x4846fc: r2 = 4
    //     0x4846fc: movz            x2, #0x4
    // 0x484700: r0 = AllocateArray()
    //     0x484700: bl              #0x136ef84  ; AllocateArrayStub
    // 0x484704: mov             x2, x0
    // 0x484708: ldur            x0, [fp, #-0x20]
    // 0x48470c: stur            x2, [fp, #-0x10]
    // 0x484710: ArrayStore: r2[0] = r0  ; List_8
    //     0x484710: stur            x0, [x2, #0x17]
    // 0x484714: ldur            x0, [fp, #-8]
    // 0x484718: StoreField: r2->field_1f = r0
    //     0x484718: stur            x0, [x2, #0x1f]
    // 0x48471c: r1 = <Widget>
    //     0x48471c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x484720: r0 = AllocateGrowableArray()
    //     0x484720: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x484724: mov             x1, x0
    // 0x484728: ldur            x0, [fp, #-0x10]
    // 0x48472c: stur            x1, [fp, #-8]
    // 0x484730: ArrayStore: r1[0] = r0  ; List_8
    //     0x484730: stur            x0, [x1, #0x17]
    // 0x484734: r0 = 4
    //     0x484734: movz            x0, #0x4
    // 0x484738: StoreField: r1->field_f = r0
    //     0x484738: stur            x0, [x1, #0xf]
    // 0x48473c: r0 = Row()
    //     0x48473c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x484740: mov             x1, x0
    // 0x484744: r0 = Instance_Axis
    //     0x484744: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x484748: stur            x1, [fp, #-0x10]
    // 0x48474c: ArrayStore: r1[0] = r0  ; List_8
    //     0x48474c: stur            x0, [x1, #0x17]
    // 0x484750: r0 = Instance_MainAxisAlignment
    //     0x484750: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x484754: ldr             x0, [x0, #0xf58]
    // 0x484758: StoreField: r1->field_1f = r0
    //     0x484758: stur            x0, [x1, #0x1f]
    // 0x48475c: r0 = Instance_MainAxisSize
    //     0x48475c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x484760: ldr             x0, [x0, #0xa28]
    // 0x484764: StoreField: r1->field_27 = r0
    //     0x484764: stur            x0, [x1, #0x27]
    // 0x484768: r0 = Instance_CrossAxisAlignment
    //     0x484768: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x48476c: ldr             x0, [x0, #0xa50]
    // 0x484770: StoreField: r1->field_2f = r0
    //     0x484770: stur            x0, [x1, #0x2f]
    // 0x484774: r0 = Instance_VerticalDirection
    //     0x484774: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x484778: ldr             x0, [x0, #0x478]
    // 0x48477c: StoreField: r1->field_3f = r0
    //     0x48477c: stur            x0, [x1, #0x3f]
    // 0x484780: r0 = Instance_Clip
    //     0x484780: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x484784: ldr             x0, [x0, #0x480]
    // 0x484788: StoreField: r1->field_4f = r0
    //     0x484788: stur            x0, [x1, #0x4f]
    // 0x48478c: StoreField: r1->field_57 = rZR
    //     0x48478c: stur            xzr, [x1, #0x57]
    // 0x484790: ldur            x0, [fp, #-8]
    // 0x484794: StoreField: r1->field_f = r0
    //     0x484794: stur            x0, [x1, #0xf]
    // 0x484798: r0 = SizedBox()
    //     0x484798: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x48479c: r1 = 55.000000
    //     0x48479c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c90] 55
    //     0x4847a0: ldr             x1, [x1, #0xc90]
    // 0x4847a4: StoreField: r0->field_1f = r1
    //     0x4847a4: stur            x1, [x0, #0x1f]
    // 0x4847a8: ldur            x1, [fp, #-0x10]
    // 0x4847ac: StoreField: r0->field_f = r1
    //     0x4847ac: stur            x1, [x0, #0xf]
    // 0x4847b0: LeaveFrame
    //     0x4847b0: mov             SP, fp
    //     0x4847b4: ldp             fp, lr, [SP], #0x10
    // 0x4847b8: ret
    //     0x4847b8: ret             
    // 0x4847bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4847bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4847c0: b               #0x484600
    // 0x4847c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4847c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getLockIcon(/* No info */) {
    // ** addr: 0x484b68, size: 0xf0
    // 0x484b68: EnterFrame
    //     0x484b68: stp             fp, lr, [SP, #-0x10]!
    //     0x484b6c: mov             fp, SP
    // 0x484b70: AllocStack(0x10)
    //     0x484b70: sub             SP, SP, #0x10
    // 0x484b74: SetupParameters(_BSPinInputState this /* r1 => r0 */)
    //     0x484b74: mov             x0, x1
    // 0x484b78: r1 = <AssetBundleImageKey>
    //     0x484b78: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x484b7c: ldr             x1, [x1, #0xf30]
    // 0x484b80: r0 = AssetImage()
    //     0x484b80: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x484b84: mov             x1, x0
    // 0x484b88: r0 = "assets/send_money_lock.png"
    //     0x484b88: add             x0, PP, #0x94, lsl #12  ; [pp+0x94e50] "assets/send_money_lock.png"
    //     0x484b8c: ldr             x0, [x0, #0xe50]
    // 0x484b90: stur            x1, [fp, #-8]
    // 0x484b94: StoreField: r1->field_f = r0
    //     0x484b94: stur            x0, [x1, #0xf]
    // 0x484b98: r0 = Image()
    //     0x484b98: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x484b9c: mov             x1, x0
    // 0x484ba0: ldur            x0, [fp, #-8]
    // 0x484ba4: stur            x1, [fp, #-0x10]
    // 0x484ba8: StoreField: r1->field_f = r0
    //     0x484ba8: stur            x0, [x1, #0xf]
    // 0x484bac: r0 = false
    //     0x484bac: add             x0, NULL, #0x30  ; false
    // 0x484bb0: StoreField: r1->field_97 = r0
    //     0x484bb0: stur            x0, [x1, #0x97]
    // 0x484bb4: r2 = 20.000000
    //     0x484bb4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x484bb8: ldr             x2, [x2, #0xa10]
    // 0x484bbc: StoreField: r1->field_2f = r2
    //     0x484bbc: stur            x2, [x1, #0x2f]
    // 0x484bc0: r2 = Instance_Color
    //     0x484bc0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x484bc4: ldr             x2, [x2, #0x958]
    // 0x484bc8: StoreField: r1->field_3f = r2
    //     0x484bc8: stur            x2, [x1, #0x3f]
    // 0x484bcc: r2 = Instance_BoxFit
    //     0x484bcc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x484bd0: ldr             x2, [x2, #0xc28]
    // 0x484bd4: StoreField: r1->field_5f = r2
    //     0x484bd4: stur            x2, [x1, #0x5f]
    // 0x484bd8: r2 = Instance_Alignment
    //     0x484bd8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x484bdc: ldr             x2, [x2, #0x6d8]
    // 0x484be0: StoreField: r1->field_67 = r2
    //     0x484be0: stur            x2, [x1, #0x67]
    // 0x484be4: r2 = Instance_ImageRepeat
    //     0x484be4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x484be8: ldr             x2, [x2, #0xeb8]
    // 0x484bec: StoreField: r1->field_6f = r2
    //     0x484bec: stur            x2, [x1, #0x6f]
    // 0x484bf0: StoreField: r1->field_7f = r0
    //     0x484bf0: stur            x0, [x1, #0x7f]
    // 0x484bf4: StoreField: r1->field_87 = r0
    //     0x484bf4: stur            x0, [x1, #0x87]
    // 0x484bf8: StoreField: r1->field_9f = r0
    //     0x484bf8: stur            x0, [x1, #0x9f]
    // 0x484bfc: r0 = Instance_FilterQuality
    //     0x484bfc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x484c00: ldr             x0, [x0, #0xef8]
    // 0x484c04: StoreField: r1->field_4f = r0
    //     0x484c04: stur            x0, [x1, #0x4f]
    // 0x484c08: r0 = SizedBox()
    //     0x484c08: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x484c0c: mov             x1, x0
    // 0x484c10: r0 = 14.000000
    //     0x484c10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x484c14: ldr             x0, [x0, #0xc18]
    // 0x484c18: stur            x1, [fp, #-8]
    // 0x484c1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x484c1c: stur            x0, [x1, #0x17]
    // 0x484c20: r0 = 18.000000
    //     0x484c20: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x484c24: ldr             x0, [x0, #0xff0]
    // 0x484c28: StoreField: r1->field_1f = r0
    //     0x484c28: stur            x0, [x1, #0x1f]
    // 0x484c2c: ldur            x0, [fp, #-0x10]
    // 0x484c30: StoreField: r1->field_f = r0
    //     0x484c30: stur            x0, [x1, #0xf]
    // 0x484c34: r0 = Padding()
    //     0x484c34: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x484c38: r1 = Instance_EdgeInsets
    //     0x484c38: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d2f0] Obj!EdgeInsets@1444f8c1
    //     0x484c3c: ldr             x1, [x1, #0x2f0]
    // 0x484c40: ArrayStore: r0[0] = r1  ; List_8
    //     0x484c40: stur            x1, [x0, #0x17]
    // 0x484c44: ldur            x1, [fp, #-8]
    // 0x484c48: StoreField: r0->field_f = r1
    //     0x484c48: stur            x1, [x0, #0xf]
    // 0x484c4c: LeaveFrame
    //     0x484c4c: mov             SP, fp
    //     0x484c50: ldp             fp, lr, [SP], #0x10
    // 0x484c54: ret
    //     0x484c54: ret             
  }
  [closure] void _onListenKeyPad(dynamic, BuildContext, CustomKeypadState) {
    // ** addr: 0x484c9c, size: 0x3c
    // 0x484c9c: EnterFrame
    //     0x484c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x484ca0: mov             fp, SP
    // 0x484ca4: ldr             x0, [fp, #0x20]
    // 0x484ca8: LoadField: r1 = r0->field_27
    //     0x484ca8: ldur            x1, [x0, #0x27]
    // 0x484cac: CheckStackOverflow
    //     0x484cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484cb0: cmp             SP, x16
    //     0x484cb4: b.ls            #0x484cd0
    // 0x484cb8: ldr             x2, [fp, #0x18]
    // 0x484cbc: ldr             x3, [fp, #0x10]
    // 0x484cc0: r0 = _onListenKeyPad()
    //     0x484cc0: bl              #0x484cd8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_input_view.dart] _BSPinInputState::_onListenKeyPad
    // 0x484cc4: LeaveFrame
    //     0x484cc4: mov             SP, fp
    //     0x484cc8: ldp             fp, lr, [SP], #0x10
    // 0x484ccc: ret
    //     0x484ccc: ret             
    // 0x484cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484cd4: b               #0x484cb8
  }
  _ _onListenKeyPad(/* No info */) {
    // ** addr: 0x484cd8, size: 0x1a8
    // 0x484cd8: EnterFrame
    //     0x484cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x484cdc: mov             fp, SP
    // 0x484ce0: AllocStack(0x28)
    //     0x484ce0: sub             SP, SP, #0x28
    // 0x484ce4: SetupParameters(_BSPinInputState this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x484ce4: stur            x1, [fp, #-8]
    //     0x484ce8: stur            x3, [fp, #-0x10]
    // 0x484cec: CheckStackOverflow
    //     0x484cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484cf0: cmp             SP, x16
    //     0x484cf4: b.ls            #0x484e6c
    // 0x484cf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x484cfc: ldr             x0, [x0, #0x2a98]
    // 0x484d00: r16 = Sentinel
    //     0x484d00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x484d04: cmp             x0, x16
    // 0x484d08: b.ne            #0x484d18
    // 0x484d0c: r2 = sl
    //     0x484d0c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x484d10: ldr             x2, [x2, #0x478]
    // 0x484d14: r0 = InitLateStaticField()
    //     0x484d14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x484d18: r16 = <AppStateBloc>
    //     0x484d18: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x484d1c: ldr             x16, [x16, #0xa60]
    // 0x484d20: stp             x0, x16, [SP]
    // 0x484d24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x484d24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x484d28: r0 = get()
    //     0x484d28: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x484d2c: mov             x3, x0
    // 0x484d30: ldur            x2, [fp, #-0x10]
    // 0x484d34: stur            x3, [fp, #-0x18]
    // 0x484d38: r0 = LoadClassIdInstr(r2)
    //     0x484d38: ldur            x0, [x2, #-1]
    //     0x484d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x484d40: r17 = 15289
    //     0x484d40: movz            x17, #0x3bb9
    // 0x484d44: cmp             x0, x17
    // 0x484d48: b.ne            #0x484e5c
    // 0x484d4c: LoadField: r0 = r3->field_4f
    //     0x484d4c: ldur            x0, [x3, #0x4f]
    // 0x484d50: cmp             x0, NULL
    // 0x484d54: b.ne            #0x484d64
    // 0x484d58: LoadField: r0 = r3->field_1f
    //     0x484d58: ldur            x0, [x3, #0x1f]
    // 0x484d5c: mov             x1, x0
    // 0x484d60: b               #0x484d68
    // 0x484d64: mov             x1, x0
    // 0x484d68: r0 = LoadClassIdInstr(r1)
    //     0x484d68: ldur            x0, [x1, #-1]
    //     0x484d6c: ubfx            x0, x0, #0xc, #0x14
    // 0x484d70: mov             lr, x0
    // 0x484d74: ldr             lr, [x21, lr, lsl #3]
    // 0x484d78: blr             lr
    // 0x484d7c: LoadField: r1 = r0->field_1f
    //     0x484d7c: ldur            x1, [x0, #0x1f]
    // 0x484d80: tbnz            w1, #4, #0x484e5c
    // 0x484d84: ldur            x0, [fp, #-0x10]
    // 0x484d88: LoadField: r1 = r0->field_7
    //     0x484d88: ldur            x1, [x0, #7]
    // 0x484d8c: cmp             x1, #4
    // 0x484d90: b.lt            #0x484e5c
    // 0x484d94: ldur            x4, [fp, #-8]
    // 0x484d98: ldur            x3, [fp, #-0x18]
    // 0x484d9c: LoadField: r1 = r4->field_f
    //     0x484d9c: ldur            x1, [x4, #0xf]
    // 0x484da0: cmp             x1, NULL
    // 0x484da4: b.eq            #0x484e74
    // 0x484da8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x484da8: ldur            x2, [x1, #0x17]
    // 0x484dac: LoadField: r1 = r0->field_f
    //     0x484dac: ldur            x1, [x0, #0xf]
    // 0x484db0: mov             x16, x1
    // 0x484db4: mov             x1, x2
    // 0x484db8: mov             x2, x16
    // 0x484dbc: r0 = onClickPinArrowButton()
    //     0x484dbc: bl              #0x484e8c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bs_pin_input_cubit.dart] BSPinInputCubit::onClickPinArrowButton
    // 0x484dc0: ldur            x0, [fp, #-0x18]
    // 0x484dc4: LoadField: r1 = r0->field_87
    //     0x484dc4: ldur            x1, [x0, #0x87]
    // 0x484dc8: stur            x1, [fp, #-0x10]
    // 0x484dcc: cmp             x1, NULL
    // 0x484dd0: b.eq            #0x484de4
    // 0x484dd4: r0 = LoadingStartedEvent()
    //     0x484dd4: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x484dd8: ldur            x1, [fp, #-0x10]
    // 0x484ddc: mov             x2, x0
    // 0x484de0: r0 = add()
    //     0x484de0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x484de4: ldur            x0, [fp, #-8]
    // 0x484de8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x484de8: ldur            x1, [x0, #0x17]
    // 0x484dec: cmp             x1, NULL
    // 0x484df0: b.eq            #0x484e78
    // 0x484df4: r0 = of()
    //     0x484df4: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x484df8: stur            x0, [fp, #-0x10]
    // 0x484dfc: r0 = FocusNode()
    //     0x484dfc: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x484e00: mov             x1, x0
    // 0x484e04: stur            x0, [fp, #-0x18]
    // 0x484e08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x484e08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x484e0c: r0 = FocusNode()
    //     0x484e0c: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x484e10: ldur            x16, [fp, #-0x18]
    // 0x484e14: str             x16, [SP]
    // 0x484e18: ldur            x1, [fp, #-0x10]
    // 0x484e1c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x484e1c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x484e20: r0 = requestFocus()
    //     0x484e20: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x484e24: ldur            x0, [fp, #-8]
    // 0x484e28: LoadField: r1 = r0->field_f
    //     0x484e28: ldur            x1, [x0, #0xf]
    // 0x484e2c: cmp             x1, NULL
    // 0x484e30: b.eq            #0x484e7c
    // 0x484e34: LoadField: r0 = r1->field_f
    //     0x484e34: ldur            x0, [x1, #0xf]
    // 0x484e38: stur            x0, [fp, #-8]
    // 0x484e3c: r0 = BackSpaceEvent()
    //     0x484e3c: bl              #0x46a5e8  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0x484e40: mov             x1, x0
    // 0x484e44: r0 = const []
    //     0x484e44: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x484e48: ldr             x0, [x0, #0xf90]
    // 0x484e4c: StoreField: r1->field_7 = r0
    //     0x484e4c: stur            x0, [x1, #7]
    // 0x484e50: mov             x2, x1
    // 0x484e54: ldur            x1, [fp, #-8]
    // 0x484e58: r0 = add()
    //     0x484e58: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x484e5c: r0 = Null
    //     0x484e5c: mov             x0, NULL
    // 0x484e60: LeaveFrame
    //     0x484e60: mov             SP, fp
    //     0x484e64: ldp             fp, lr, [SP], #0x10
    // 0x484e68: ret
    //     0x484e68: ret             
    // 0x484e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484e70: b               #0x484cf8
    // 0x484e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x484e74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x484e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x484e78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x484e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x484e7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9598, size: 0x28, field offset: 0x10
class BSPinInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf3f10, size: 0x24
    // 0xbf3f10: EnterFrame
    //     0xbf3f10: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3f14: mov             fp, SP
    // 0xbf3f18: mov             x0, x1
    // 0xbf3f1c: r1 = <BSPinInputView>
    //     0xbf3f1c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0f08] TypeArguments: <BSPinInputView>
    //     0xbf3f20: ldr             x1, [x1, #0xf08]
    // 0xbf3f24: r0 = _BSPinInputState()
    //     0xbf3f24: bl              #0xbf3f34  ; Allocate_BSPinInputStateStub -> _BSPinInputState (size=0x20)
    // 0xbf3f28: LeaveFrame
    //     0xbf3f28: mov             SP, fp
    //     0xbf3f2c: ldp             fp, lr, [SP], #0x10
    // 0xbf3f30: ret
    //     0xbf3f30: ret             
  }
}
