// lib: , url: package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/bkash_to_bank_reference_input_view.dart

// class id: 1050171, size: 0x8
class :: {
}

// class id: 6605, size: 0x28, field offset: 0x20
class _BkashToBankReferenceInputViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x4a971c, size: 0x388
    // 0x4a971c: EnterFrame
    //     0x4a971c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a9720: mov             fp, SP
    // 0x4a9724: AllocStack(0x50)
    //     0x4a9724: sub             SP, SP, #0x50
    // 0x4a9728: SetupParameters(_BkashToBankReferenceInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x4a9728: stur            x1, [fp, #-8]
    // 0x4a972c: CheckStackOverflow
    //     0x4a972c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a9730: cmp             SP, x16
    //     0x4a9734: b.ls            #0x4a9a88
    // 0x4a9738: r1 = 1
    //     0x4a9738: movz            x1, #0x1
    // 0x4a973c: r0 = AllocateContext()
    //     0x4a973c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4a9740: mov             x1, x0
    // 0x4a9744: ldur            x0, [fp, #-8]
    // 0x4a9748: stur            x1, [fp, #-0x10]
    // 0x4a974c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a974c: stur            x0, [x1, #0x17]
    // 0x4a9750: LoadField: r2 = r0->field_f
    //     0x4a9750: ldur            x2, [x0, #0xf]
    // 0x4a9754: cmp             x2, NULL
    // 0x4a9758: b.eq            #0x4a9a90
    // 0x4a975c: LoadField: r3 = r2->field_27
    //     0x4a975c: ldur            x3, [x2, #0x27]
    // 0x4a9760: cmp             x3, NULL
    // 0x4a9764: b.ne            #0x4a97a4
    // 0x4a9768: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a976c: ldr             x0, [x0, #0x2ed8]
    // 0x4a9770: r16 = Sentinel
    //     0x4a9770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a9774: cmp             x0, x16
    // 0x4a9778: b.ne            #0x4a9788
    // 0x4a977c: r2 = allTranslations
    //     0x4a977c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4a9780: ldr             x2, [x2, #0x5f0]
    // 0x4a9784: r0 = InitLateStaticField()
    //     0x4a9784: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a9788: mov             x1, x0
    // 0x4a978c: r2 = "bKashToBank.accountReferenceTitle"
    //     0x4a978c: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3aa0] "bKashToBank.accountReferenceTitle"
    //     0x4a9790: ldr             x2, [x2, #0xaa0]
    // 0x4a9794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a9794: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a9798: r0 = text()
    //     0x4a9798: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4a979c: mov             x1, x0
    // 0x4a97a0: b               #0x4a97a8
    // 0x4a97a4: mov             x1, x3
    // 0x4a97a8: ldur            x0, [fp, #-8]
    // 0x4a97ac: stur            x1, [fp, #-0x18]
    // 0x4a97b0: LoadField: r2 = r0->field_f
    //     0x4a97b0: ldur            x2, [x0, #0xf]
    // 0x4a97b4: cmp             x2, NULL
    // 0x4a97b8: b.eq            #0x4a9a94
    // 0x4a97bc: LoadField: r3 = r2->field_2f
    //     0x4a97bc: ldur            x3, [x2, #0x2f]
    // 0x4a97c0: cmp             x3, NULL
    // 0x4a97c4: b.ne            #0x4a9804
    // 0x4a97c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a97cc: ldr             x0, [x0, #0x2ed8]
    // 0x4a97d0: r16 = Sentinel
    //     0x4a97d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a97d4: cmp             x0, x16
    // 0x4a97d8: b.ne            #0x4a97e8
    // 0x4a97dc: r2 = allTranslations
    //     0x4a97dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4a97e0: ldr             x2, [x2, #0x5f0]
    // 0x4a97e4: r0 = InitLateStaticField()
    //     0x4a97e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a97e8: mov             x1, x0
    // 0x4a97ec: r2 = "bKashToBank.accountReferenceText"
    //     0x4a97ec: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3aa8] "bKashToBank.accountReferenceText"
    //     0x4a97f0: ldr             x2, [x2, #0xaa8]
    // 0x4a97f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a97f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a97f8: r0 = text()
    //     0x4a97f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4a97fc: mov             x2, x0
    // 0x4a9800: b               #0x4a9808
    // 0x4a9804: mov             x2, x3
    // 0x4a9808: ldur            x0, [fp, #-8]
    // 0x4a980c: ldur            x1, [fp, #-0x18]
    // 0x4a9810: stur            x2, [fp, #-0x20]
    // 0x4a9814: d0 = 0.000000
    //     0x4a9814: eor             v0.16b, v0.16b, v0.16b
    // 0x4a9818: d1 = 2.000000
    //     0x4a9818: fmov            d1, #2.00000000
    // 0x4a981c: r0 = convertExactBasedOnScreenHeight()
    //     0x4a981c: bl              #0x4a9b2c  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::convertExactBasedOnScreenHeight
    // 0x4a9820: stur            d0, [fp, #-0x50]
    // 0x4a9824: r0 = EdgeInsets()
    //     0x4a9824: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4a9828: d0 = 12.000000
    //     0x4a9828: fmov            d0, #12.00000000
    // 0x4a982c: stur            x0, [fp, #-0x28]
    // 0x4a9830: StoreField: r0->field_7 = d0
    //     0x4a9830: stur            d0, [x0, #7]
    // 0x4a9834: ldur            d1, [fp, #-0x50]
    // 0x4a9838: StoreField: r0->field_f = d1
    //     0x4a9838: stur            d1, [x0, #0xf]
    // 0x4a983c: ArrayStore: r0[0] = d0  ; List_8
    //     0x4a983c: stur            d0, [x0, #0x17]
    // 0x4a9840: StoreField: r0->field_1f = rZR
    //     0x4a9840: stur            xzr, [x0, #0x1f]
    // 0x4a9844: r0 = CustomLabelView()
    //     0x4a9844: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x4a9848: mov             x2, x0
    // 0x4a984c: ldur            x0, [fp, #-0x18]
    // 0x4a9850: stur            x2, [fp, #-0x38]
    // 0x4a9854: StoreField: r2->field_f = r0
    //     0x4a9854: stur            x0, [x2, #0xf]
    // 0x4a9858: r0 = Instance_TextAlign
    //     0x4a9858: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x4a985c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a985c: stur            x0, [x2, #0x17]
    // 0x4a9860: ldur            x0, [fp, #-8]
    // 0x4a9864: LoadField: r3 = r0->field_f
    //     0x4a9864: ldur            x3, [x0, #0xf]
    // 0x4a9868: stur            x3, [fp, #-0x30]
    // 0x4a986c: cmp             x3, NULL
    // 0x4a9870: b.eq            #0x4a9a98
    // 0x4a9874: LoadField: r4 = r3->field_f
    //     0x4a9874: ldur            x4, [x3, #0xf]
    // 0x4a9878: stur            x4, [fp, #-0x18]
    // 0x4a987c: cmp             x4, NULL
    // 0x4a9880: b.eq            #0x4a9a9c
    // 0x4a9884: r1 = <String>
    //     0x4a9884: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4a9888: r0 = _BroadcastStream()
    //     0x4a9888: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x4a988c: mov             x3, x0
    // 0x4a9890: ldur            x0, [fp, #-0x18]
    // 0x4a9894: stur            x3, [fp, #-0x40]
    // 0x4a9898: StoreField: r3->field_f = r0
    //     0x4a9898: stur            x0, [x3, #0xf]
    // 0x4a989c: ldur            x2, [fp, #-0x10]
    // 0x4a98a0: r1 = Function '<anonymous closure>':.
    //     0x4a98a0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3ab0] AnonymousClosure: (0x4a9bf4), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/bkash_to_bank_reference_input_view.dart] _BkashToBankReferenceInputViewState::build (0x4a971c)
    //     0x4a98a4: ldr             x1, [x1, #0xab0]
    // 0x4a98a8: r0 = AllocateClosure()
    //     0x4a98a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a98ac: r1 = <String, AsyncSnapshot<String>, String>
    //     0x4a98ac: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x4a98b0: ldr             x1, [x1, #0x450]
    // 0x4a98b4: stur            x0, [fp, #-0x10]
    // 0x4a98b8: r0 = StreamBuilder()
    //     0x4a98b8: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x4a98bc: mov             x3, x0
    // 0x4a98c0: ldur            x0, [fp, #-0x10]
    // 0x4a98c4: stur            x3, [fp, #-0x48]
    // 0x4a98c8: StoreField: r3->field_1f = r0
    //     0x4a98c8: stur            x0, [x3, #0x1f]
    // 0x4a98cc: ldur            x0, [fp, #-0x40]
    // 0x4a98d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x4a98d0: stur            x0, [x3, #0x17]
    // 0x4a98d4: r1 = Null
    //     0x4a98d4: mov             x1, NULL
    // 0x4a98d8: r2 = 4
    //     0x4a98d8: movz            x2, #0x4
    // 0x4a98dc: r0 = AllocateArray()
    //     0x4a98dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a98e0: mov             x2, x0
    // 0x4a98e4: ldur            x0, [fp, #-0x38]
    // 0x4a98e8: stur            x2, [fp, #-0x10]
    // 0x4a98ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a98ec: stur            x0, [x2, #0x17]
    // 0x4a98f0: ldur            x0, [fp, #-0x48]
    // 0x4a98f4: StoreField: r2->field_1f = r0
    //     0x4a98f4: stur            x0, [x2, #0x1f]
    // 0x4a98f8: r1 = <Widget>
    //     0x4a98f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4a98fc: r0 = AllocateGrowableArray()
    //     0x4a98fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a9900: mov             x1, x0
    // 0x4a9904: ldur            x0, [fp, #-0x10]
    // 0x4a9908: stur            x1, [fp, #-0x38]
    // 0x4a990c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a990c: stur            x0, [x1, #0x17]
    // 0x4a9910: r2 = 4
    //     0x4a9910: movz            x2, #0x4
    // 0x4a9914: StoreField: r1->field_f = r2
    //     0x4a9914: stur            x2, [x1, #0xf]
    // 0x4a9918: r0 = Row()
    //     0x4a9918: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4a991c: mov             x1, x0
    // 0x4a9920: r0 = Instance_Axis
    //     0x4a9920: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4a9924: stur            x1, [fp, #-0x40]
    // 0x4a9928: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a9928: stur            x0, [x1, #0x17]
    // 0x4a992c: r0 = Instance_MainAxisAlignment
    //     0x4a992c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x4a9930: ldr             x0, [x0, #0xd88]
    // 0x4a9934: StoreField: r1->field_1f = r0
    //     0x4a9934: stur            x0, [x1, #0x1f]
    // 0x4a9938: r0 = Instance_MainAxisSize
    //     0x4a9938: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4a993c: ldr             x0, [x0, #0xa28]
    // 0x4a9940: StoreField: r1->field_27 = r0
    //     0x4a9940: stur            x0, [x1, #0x27]
    // 0x4a9944: r0 = Instance_CrossAxisAlignment
    //     0x4a9944: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4a9948: ldr             x0, [x0, #0xa50]
    // 0x4a994c: StoreField: r1->field_2f = r0
    //     0x4a994c: stur            x0, [x1, #0x2f]
    // 0x4a9950: r0 = Instance_VerticalDirection
    //     0x4a9950: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4a9954: ldr             x0, [x0, #0x478]
    // 0x4a9958: StoreField: r1->field_3f = r0
    //     0x4a9958: stur            x0, [x1, #0x3f]
    // 0x4a995c: r2 = Instance_Clip
    //     0x4a995c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4a9960: ldr             x2, [x2, #0x480]
    // 0x4a9964: StoreField: r1->field_4f = r2
    //     0x4a9964: stur            x2, [x1, #0x4f]
    // 0x4a9968: StoreField: r1->field_57 = rZR
    //     0x4a9968: stur            xzr, [x1, #0x57]
    // 0x4a996c: ldur            x3, [fp, #-0x38]
    // 0x4a9970: StoreField: r1->field_f = r3
    //     0x4a9970: stur            x3, [x1, #0xf]
    // 0x4a9974: ldur            x3, [fp, #-0x30]
    // 0x4a9978: LoadField: r4 = r3->field_1f
    //     0x4a9978: ldur            x4, [x3, #0x1f]
    // 0x4a997c: stur            x4, [fp, #-0x10]
    // 0x4a9980: r0 = getRegExpForPaymentReferenceFieldValidation()
    //     0x4a9980: bl              #0x4a9ad4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getRegExpForPaymentReferenceFieldValidation
    // 0x4a9984: ldur            x0, [fp, #-8]
    // 0x4a9988: LoadField: r1 = r0->field_f
    //     0x4a9988: ldur            x1, [x0, #0xf]
    // 0x4a998c: cmp             x1, NULL
    // 0x4a9990: b.eq            #0x4a9aa0
    // 0x4a9994: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4a9994: ldur            x0, [x1, #0x17]
    // 0x4a9998: stur            x0, [fp, #-8]
    // 0x4a999c: r0 = BkashToBankReferenceTextInputView()
    //     0x4a999c: bl              #0x4a9aa4  ; AllocateBkashToBankReferenceTextInputViewStub -> BkashToBankReferenceTextInputView (size=0x38)
    // 0x4a99a0: mov             x3, x0
    // 0x4a99a4: ldur            x0, [fp, #-8]
    // 0x4a99a8: stur            x3, [fp, #-0x30]
    // 0x4a99ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x4a99ac: stur            x0, [x3, #0x17]
    // 0x4a99b0: ldur            x0, [fp, #-0x18]
    // 0x4a99b4: StoreField: r3->field_1f = r0
    //     0x4a99b4: stur            x0, [x3, #0x1f]
    // 0x4a99b8: ldur            x0, [fp, #-0x10]
    // 0x4a99bc: StoreField: r3->field_27 = r0
    //     0x4a99bc: stur            x0, [x3, #0x27]
    // 0x4a99c0: ldur            x0, [fp, #-0x20]
    // 0x4a99c4: StoreField: r3->field_f = r0
    //     0x4a99c4: stur            x0, [x3, #0xf]
    // 0x4a99c8: r1 = Null
    //     0x4a99c8: mov             x1, NULL
    // 0x4a99cc: r2 = 4
    //     0x4a99cc: movz            x2, #0x4
    // 0x4a99d0: r0 = AllocateArray()
    //     0x4a99d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a99d4: mov             x2, x0
    // 0x4a99d8: ldur            x0, [fp, #-0x40]
    // 0x4a99dc: stur            x2, [fp, #-8]
    // 0x4a99e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a99e0: stur            x0, [x2, #0x17]
    // 0x4a99e4: ldur            x0, [fp, #-0x30]
    // 0x4a99e8: StoreField: r2->field_1f = r0
    //     0x4a99e8: stur            x0, [x2, #0x1f]
    // 0x4a99ec: r1 = <Widget>
    //     0x4a99ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4a99f0: r0 = AllocateGrowableArray()
    //     0x4a99f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a99f4: mov             x1, x0
    // 0x4a99f8: ldur            x0, [fp, #-8]
    // 0x4a99fc: stur            x1, [fp, #-0x10]
    // 0x4a9a00: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a9a00: stur            x0, [x1, #0x17]
    // 0x4a9a04: r0 = 4
    //     0x4a9a04: movz            x0, #0x4
    // 0x4a9a08: StoreField: r1->field_f = r0
    //     0x4a9a08: stur            x0, [x1, #0xf]
    // 0x4a9a0c: r0 = Column()
    //     0x4a9a0c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4a9a10: mov             x1, x0
    // 0x4a9a14: r0 = Instance_Axis
    //     0x4a9a14: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4a9a18: stur            x1, [fp, #-8]
    // 0x4a9a1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a9a1c: stur            x0, [x1, #0x17]
    // 0x4a9a20: r0 = Instance_MainAxisAlignment
    //     0x4a9a20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4a9a24: ldr             x0, [x0, #0x460]
    // 0x4a9a28: StoreField: r1->field_1f = r0
    //     0x4a9a28: stur            x0, [x1, #0x1f]
    // 0x4a9a2c: r0 = Instance_MainAxisSize
    //     0x4a9a2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x4a9a30: ldr             x0, [x0, #0x468]
    // 0x4a9a34: StoreField: r1->field_27 = r0
    //     0x4a9a34: stur            x0, [x1, #0x27]
    // 0x4a9a38: r0 = Instance_CrossAxisAlignment
    //     0x4a9a38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4a9a3c: ldr             x0, [x0, #0x470]
    // 0x4a9a40: StoreField: r1->field_2f = r0
    //     0x4a9a40: stur            x0, [x1, #0x2f]
    // 0x4a9a44: r0 = Instance_VerticalDirection
    //     0x4a9a44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4a9a48: ldr             x0, [x0, #0x478]
    // 0x4a9a4c: StoreField: r1->field_3f = r0
    //     0x4a9a4c: stur            x0, [x1, #0x3f]
    // 0x4a9a50: r0 = Instance_Clip
    //     0x4a9a50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4a9a54: ldr             x0, [x0, #0x480]
    // 0x4a9a58: StoreField: r1->field_4f = r0
    //     0x4a9a58: stur            x0, [x1, #0x4f]
    // 0x4a9a5c: StoreField: r1->field_57 = rZR
    //     0x4a9a5c: stur            xzr, [x1, #0x57]
    // 0x4a9a60: ldur            x0, [fp, #-0x10]
    // 0x4a9a64: StoreField: r1->field_f = r0
    //     0x4a9a64: stur            x0, [x1, #0xf]
    // 0x4a9a68: r0 = Padding()
    //     0x4a9a68: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4a9a6c: ldur            x1, [fp, #-0x28]
    // 0x4a9a70: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a9a70: stur            x1, [x0, #0x17]
    // 0x4a9a74: ldur            x1, [fp, #-8]
    // 0x4a9a78: StoreField: r0->field_f = r1
    //     0x4a9a78: stur            x1, [x0, #0xf]
    // 0x4a9a7c: LeaveFrame
    //     0x4a9a7c: mov             SP, fp
    //     0x4a9a80: ldp             fp, lr, [SP], #0x10
    // 0x4a9a84: ret
    //     0x4a9a84: ret             
    // 0x4a9a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a9a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a9a8c: b               #0x4a9738
    // 0x4a9a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a9a90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a9a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a9a94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a9a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a9a98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a9a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a9a9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a9aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a9aa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Regular12BrownGrey <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x4a9bf4, size: 0x124
    // 0x4a9bf4: EnterFrame
    //     0x4a9bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a9bf8: mov             fp, SP
    // 0x4a9bfc: AllocStack(0x18)
    //     0x4a9bfc: sub             SP, SP, #0x18
    // 0x4a9c00: ldr             x0, [fp, #0x20]
    // 0x4a9c04: LoadField: r3 = r0->field_27
    //     0x4a9c04: ldur            x3, [x0, #0x27]
    // 0x4a9c08: stur            x3, [fp, #-8]
    // 0x4a9c0c: CheckStackOverflow
    //     0x4a9c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a9c10: cmp             SP, x16
    //     0x4a9c14: b.ls            #0x4a9d10
    // 0x4a9c18: r1 = Null
    //     0x4a9c18: mov             x1, NULL
    // 0x4a9c1c: r2 = 4
    //     0x4a9c1c: movz            x2, #0x4
    // 0x4a9c20: r0 = AllocateArray()
    //     0x4a9c20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a9c24: r16 = "snapshot : "
    //     0x4a9c24: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3ab8] "snapshot : "
    //     0x4a9c28: ldr             x16, [x16, #0xab8]
    // 0x4a9c2c: ArrayStore: r0[0] = r16  ; List_8
    //     0x4a9c2c: stur            x16, [x0, #0x17]
    // 0x4a9c30: ldr             x1, [fp, #0x10]
    // 0x4a9c34: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4a9c34: ldur            x2, [x1, #0x17]
    // 0x4a9c38: stur            x2, [fp, #-0x10]
    // 0x4a9c3c: StoreField: r0->field_1f = r2
    //     0x4a9c3c: stur            x2, [x0, #0x1f]
    // 0x4a9c40: str             x0, [SP]
    // 0x4a9c44: r0 = _interpolate()
    //     0x4a9c44: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4a9c48: mov             x1, x0
    // 0x4a9c4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4a9c4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4a9c50: r0 = info()
    //     0x4a9c50: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x4a9c54: ldur            x0, [fp, #-0x10]
    // 0x4a9c58: cmp             x0, NULL
    // 0x4a9c5c: b.eq            #0x4a9c78
    // 0x4a9c60: ldur            x1, [fp, #-8]
    // 0x4a9c64: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4a9c64: ldur            x2, [x1, #0x17]
    // 0x4a9c68: LoadField: r3 = r0->field_7
    //     0x4a9c68: ldur            x3, [x0, #7]
    // 0x4a9c6c: asr             x0, x3, #1
    // 0x4a9c70: StoreField: r2->field_1f = r0
    //     0x4a9c70: stur            x0, [x2, #0x1f]
    // 0x4a9c74: b               #0x4a9c7c
    // 0x4a9c78: ldur            x1, [fp, #-8]
    // 0x4a9c7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4a9c7c: ldur            x0, [x1, #0x17]
    // 0x4a9c80: LoadField: r2 = r0->field_1f
    //     0x4a9c80: ldur            x2, [x0, #0x1f]
    // 0x4a9c84: adds            x0, x2, x2
    // 0x4a9c88: b.vc            #0x4a9c94
    // 0x4a9c8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4a9c8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4a9c90: StoreField: r0->field_7 = r2
    //     0x4a9c90: stur            x2, [x0, #7]
    // 0x4a9c94: r1 = Null
    //     0x4a9c94: mov             x1, NULL
    // 0x4a9c98: r2 = 6
    //     0x4a9c98: movz            x2, #0x6
    // 0x4a9c9c: stur            x0, [fp, #-8]
    // 0x4a9ca0: r0 = AllocateArray()
    //     0x4a9ca0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a9ca4: mov             x1, x0
    // 0x4a9ca8: ldur            x0, [fp, #-8]
    // 0x4a9cac: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a9cac: stur            x0, [x1, #0x17]
    // 0x4a9cb0: r16 = "/"
    //     0x4a9cb0: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x4a9cb4: StoreField: r1->field_1f = r16
    //     0x4a9cb4: stur            x16, [x1, #0x1f]
    // 0x4a9cb8: r16 = 60
    //     0x4a9cb8: movz            x16, #0x3c
    // 0x4a9cbc: StoreField: r1->field_27 = r16
    //     0x4a9cbc: stur            x16, [x1, #0x27]
    // 0x4a9cc0: str             x1, [SP]
    // 0x4a9cc4: r0 = _interpolate()
    //     0x4a9cc4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4a9cc8: stur            x0, [fp, #-8]
    // 0x4a9ccc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a9cd0: ldr             x0, [x0, #0x2240]
    // 0x4a9cd4: r16 = Sentinel
    //     0x4a9cd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a9cd8: cmp             x0, x16
    // 0x4a9cdc: b.ne            #0x4a9cec
    // 0x4a9ce0: r2 = regular12brownGrey
    //     0x4a9ce0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0x4a9ce4: ldr             x2, [x2, #0x5f0]
    // 0x4a9ce8: r0 = InitLateFinalStaticField()
    //     0x4a9ce8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4a9cec: stur            x0, [fp, #-0x10]
    // 0x4a9cf0: r0 = Regular12BrownGrey()
    //     0x4a9cf0: bl              #0x4a9d18  ; AllocateRegular12BrownGreyStub -> Regular12BrownGrey (size=0x98)
    // 0x4a9cf4: ldur            x1, [fp, #-8]
    // 0x4a9cf8: StoreField: r0->field_f = r1
    //     0x4a9cf8: stur            x1, [x0, #0xf]
    // 0x4a9cfc: ldur            x1, [fp, #-0x10]
    // 0x4a9d00: StoreField: r0->field_1f = r1
    //     0x4a9d00: stur            x1, [x0, #0x1f]
    // 0x4a9d04: LeaveFrame
    //     0x4a9d04: mov             SP, fp
    //     0x4a9d08: ldp             fp, lr, [SP], #0x10
    // 0x4a9d0c: ret
    //     0x4a9d0c: ret             
    // 0x4a9d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a9d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a9d14: b               #0x4a9c18
  }
}

// class id: 9547, size: 0x40, field offset: 0x10
//   const constructor, 
class BkashToBankReferenceInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf64cc, size: 0x28
    // 0xbf64cc: EnterFrame
    //     0xbf64cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf64d0: mov             fp, SP
    // 0xbf64d4: mov             x0, x1
    // 0xbf64d8: r1 = <BkashToBankReferenceInputView>
    //     0xbf64d8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0a30] TypeArguments: <BkashToBankReferenceInputView>
    //     0xbf64dc: ldr             x1, [x1, #0xa30]
    // 0xbf64e0: r0 = _BkashToBankReferenceInputViewState()
    //     0xbf64e0: bl              #0xbf64f4  ; Allocate_BkashToBankReferenceInputViewStateStub -> _BkashToBankReferenceInputViewState (size=0x28)
    // 0xbf64e4: StoreField: r0->field_1f = rZR
    //     0xbf64e4: stur            xzr, [x0, #0x1f]
    // 0xbf64e8: LeaveFrame
    //     0xbf64e8: mov             SP, fp
    //     0xbf64ec: ldp             fp, lr, [SP], #0x10
    // 0xbf64f0: ret
    //     0xbf64f0: ret             
  }
}
