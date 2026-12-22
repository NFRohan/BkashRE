// lib: , url: package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart

// class id: 1051062, size: 0x8
class :: {
}

// class id: 6271, size: 0x60, field offset: 0x20
class SelfRegistrationAgreementViewState extends State<dynamic> {

  late SelfRegistrationAgreementBloc _selfRegistrationAgreementBloc; // offset: 0x20
  late StreamSubscription<dynamic> _dataNotificationSubscription; // offset: 0x48
  late bool shouldCallAuthStatus; // offset: 0x58
  late StreamController<DataNotification> _dataNotificationStreamController; // offset: 0x40
  late String _ekycId; // offset: 0x50

  _ build(/* No info */) {
    // ** addr: 0x653010, size: 0x174
    // 0x653010: EnterFrame
    //     0x653010: stp             fp, lr, [SP, #-0x10]!
    //     0x653014: mov             fp, SP
    // 0x653018: AllocStack(0x30)
    //     0x653018: sub             SP, SP, #0x30
    // 0x65301c: SetupParameters(SelfRegistrationAgreementViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x65301c: stur            x1, [fp, #-8]
    //     0x653020: stur            x2, [fp, #-0x10]
    // 0x653024: CheckStackOverflow
    //     0x653024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x653028: cmp             SP, x16
    //     0x65302c: b.ls            #0x653164
    // 0x653030: r1 = 1
    //     0x653030: movz            x1, #0x1
    // 0x653034: r0 = AllocateContext()
    //     0x653034: bl              #0x136de9c  ; AllocateContextStub
    // 0x653038: mov             x3, x0
    // 0x65303c: ldur            x0, [fp, #-8]
    // 0x653040: stur            x3, [fp, #-0x18]
    // 0x653044: ArrayStore: r3[0] = r0  ; List_8
    //     0x653044: stur            x0, [x3, #0x17]
    // 0x653048: LoadField: r1 = r0->field_57
    //     0x653048: ldur            x1, [x0, #0x57]
    // 0x65304c: r16 = Sentinel
    //     0x65304c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x653050: cmp             x1, x16
    // 0x653054: b.eq            #0x65316c
    // 0x653058: tbnz            w1, #4, #0x653070
    // 0x65305c: mov             x1, x0
    // 0x653060: ldur            x2, [fp, #-0x10]
    // 0x653064: r0 = _extractArguments()
    //     0x653064: bl              #0x66bd20  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::_extractArguments
    // 0x653068: ldur            x1, [fp, #-8]
    // 0x65306c: r0 = _setAgreementWebView()
    //     0x65306c: bl              #0x66bc68  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::_setAgreementWebView
    // 0x653070: ldur            x1, [fp, #-8]
    // 0x653074: LoadField: r0 = r1->field_1f
    //     0x653074: ldur            x0, [x1, #0x1f]
    // 0x653078: r16 = Sentinel
    //     0x653078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x65307c: cmp             x0, x16
    // 0x653080: b.eq            #0x653178
    // 0x653084: stur            x0, [fp, #-0x10]
    // 0x653088: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x65308c: ldr             x0, [x0, #0x2ed8]
    // 0x653090: r16 = Sentinel
    //     0x653090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x653094: cmp             x0, x16
    // 0x653098: b.ne            #0x6530a8
    // 0x65309c: r2 = allTranslations
    //     0x65309c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6530a0: ldr             x2, [x2, #0x5f0]
    // 0x6530a4: r0 = InitLateStaticField()
    //     0x6530a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6530a8: mov             x1, x0
    // 0x6530ac: r2 = "selfRegistration.termsAndConditions"
    //     0x6530ac: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5efd0] "selfRegistration.termsAndConditions"
    //     0x6530b0: ldr             x2, [x2, #0xfd0]
    // 0x6530b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6530b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6530b8: r0 = text()
    //     0x6530b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6530bc: ldur            x1, [fp, #-8]
    // 0x6530c0: stur            x0, [fp, #-0x20]
    // 0x6530c4: r0 = _getBody()
    //     0x6530c4: bl              #0x655950  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::_getBody
    // 0x6530c8: ldur            x1, [fp, #-8]
    // 0x6530cc: stur            x0, [fp, #-8]
    // 0x6530d0: r0 = _getAgreementButtonView()
    //     0x6530d0: bl              #0x653184  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::_getAgreementButtonView
    // 0x6530d4: stur            x0, [fp, #-0x28]
    // 0x6530d8: r0 = BaseFeatureLayout()
    //     0x6530d8: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x6530dc: mov             x3, x0
    // 0x6530e0: ldur            x0, [fp, #-8]
    // 0x6530e4: stur            x3, [fp, #-0x30]
    // 0x6530e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6530e8: stur            x0, [x3, #0x17]
    // 0x6530ec: ldur            x0, [fp, #-0x20]
    // 0x6530f0: StoreField: r3->field_f = r0
    //     0x6530f0: stur            x0, [x3, #0xf]
    // 0x6530f4: ldur            x0, [fp, #-0x28]
    // 0x6530f8: StoreField: r3->field_1f = r0
    //     0x6530f8: stur            x0, [x3, #0x1f]
    // 0x6530fc: r0 = false
    //     0x6530fc: add             x0, NULL, #0x30  ; false
    // 0x653100: StoreField: r3->field_27 = r0
    //     0x653100: stur            x0, [x3, #0x27]
    // 0x653104: StoreField: r3->field_2f = r0
    //     0x653104: stur            x0, [x3, #0x2f]
    // 0x653108: StoreField: r3->field_37 = r0
    //     0x653108: stur            x0, [x3, #0x37]
    // 0x65310c: r0 = true
    //     0x65310c: add             x0, NULL, #0x20  ; true
    // 0x653110: StoreField: r3->field_3f = r0
    //     0x653110: stur            x0, [x3, #0x3f]
    // 0x653114: r0 = Instance_Color
    //     0x653114: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x653118: ldr             x0, [x0, #0xa70]
    // 0x65311c: StoreField: r3->field_5f = r0
    //     0x65311c: stur            x0, [x3, #0x5f]
    // 0x653120: ldur            x2, [fp, #-0x18]
    // 0x653124: r1 = Function '<anonymous closure>':.
    //     0x653124: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5efd8] AnonymousClosure: (0x66bdd4), in [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::build (0x653010)
    //     0x653128: ldr             x1, [x1, #0xfd8]
    // 0x65312c: r0 = AllocateClosure()
    //     0x65312c: bl              #0x136e268  ; AllocateClosureStub
    // 0x653130: r1 = <SelfRegistrationAgreementBloc, SelfRegistrationAgreementState>
    //     0x653130: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5efe0] TypeArguments: <SelfRegistrationAgreementBloc, SelfRegistrationAgreementState>
    //     0x653134: ldr             x1, [x1, #0xfe0]
    // 0x653138: stur            x0, [fp, #-8]
    // 0x65313c: r0 = BlocListener()
    //     0x65313c: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x653140: ldur            x1, [fp, #-8]
    // 0x653144: StoreField: r0->field_27 = r1
    //     0x653144: stur            x1, [x0, #0x27]
    // 0x653148: ldur            x1, [fp, #-0x10]
    // 0x65314c: StoreField: r0->field_1f = r1
    //     0x65314c: stur            x1, [x0, #0x1f]
    // 0x653150: ldur            x1, [fp, #-0x30]
    // 0x653154: StoreField: r0->field_f = r1
    //     0x653154: stur            x1, [x0, #0xf]
    // 0x653158: LeaveFrame
    //     0x653158: mov             SP, fp
    //     0x65315c: ldp             fp, lr, [SP], #0x10
    // 0x653160: ret
    //     0x653160: ret             
    // 0x653164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x653164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x653168: b               #0x653030
    // 0x65316c: r9 = shouldCallAuthStatus
    //     0x65316c: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5efe8] Field <SelfRegistrationAgreementViewState.shouldCallAuthStatus>: late (offset: 0x58)
    //     0x653170: ldr             x9, [x9, #0xfe8]
    // 0x653174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x653174: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x653178: r9 = _selfRegistrationAgreementBloc
    //     0x653178: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfc8] Field <SelfRegistrationAgreementViewState._selfRegistrationAgreementBloc@3093058396>: late (offset: 0x20)
    //     0x65317c: ldr             x9, [x9, #0xfc8]
    // 0x653180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x653180: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAgreementButtonView(/* No info */) {
    // ** addr: 0x653184, size: 0x26c
    // 0x653184: EnterFrame
    //     0x653184: stp             fp, lr, [SP, #-0x10]!
    //     0x653188: mov             fp, SP
    // 0x65318c: AllocStack(0x40)
    //     0x65318c: sub             SP, SP, #0x40
    // 0x653190: SetupParameters(SelfRegistrationAgreementViewState this /* r1 => r1, fp-0x8 */)
    //     0x653190: stur            x1, [fp, #-8]
    // 0x653194: CheckStackOverflow
    //     0x653194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x653198: cmp             SP, x16
    //     0x65319c: b.ls            #0x6533e8
    // 0x6531a0: r1 = 1
    //     0x6531a0: movz            x1, #0x1
    // 0x6531a4: r0 = AllocateContext()
    //     0x6531a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6531a8: mov             x1, x0
    // 0x6531ac: ldur            x0, [fp, #-8]
    // 0x6531b0: stur            x1, [fp, #-0x10]
    // 0x6531b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6531b4: stur            x0, [x1, #0x17]
    // 0x6531b8: r0 = defaultTheme()
    //     0x6531b8: bl              #0x3210d0  ; [package:capp_widget_gallery/gallery/capp_theme.dart] CappTheme::defaultTheme
    // 0x6531bc: r17 = 287
    //     0x6531bc: movz            x17, #0x11f
    // 0x6531c0: ldr             x1, [x0, x17]
    // 0x6531c4: LoadField: r0 = r1->field_7
    //     0x6531c4: ldur            x0, [x1, #7]
    // 0x6531c8: stur            x0, [fp, #-8]
    // 0x6531cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6531d0: ldr             x0, [x0, #0x2ed8]
    // 0x6531d4: r16 = Sentinel
    //     0x6531d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6531d8: cmp             x0, x16
    // 0x6531dc: b.ne            #0x6531ec
    // 0x6531e0: r2 = allTranslations
    //     0x6531e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6531e4: ldr             x2, [x2, #0x5f0]
    // 0x6531e8: r0 = InitLateStaticField()
    //     0x6531e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6531ec: mov             x1, x0
    // 0x6531f0: r2 = "selfRegistration.iAgree"
    //     0x6531f0: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f000] "selfRegistration.iAgree"
    //     0x6531f4: ldr             x2, [x2]
    // 0x6531f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6531f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6531fc: r0 = text()
    //     0x6531fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x653200: stur            x0, [fp, #-0x18]
    // 0x653204: r0 = TextStyle()
    //     0x653204: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x653208: mov             x1, x0
    // 0x65320c: r0 = true
    //     0x65320c: add             x0, NULL, #0x20  ; true
    // 0x653210: stur            x1, [fp, #-0x20]
    // 0x653214: StoreField: r1->field_7 = r0
    //     0x653214: stur            x0, [x1, #7]
    // 0x653218: r0 = Instance_Color
    //     0x653218: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x65321c: StoreField: r1->field_f = r0
    //     0x65321c: stur            x0, [x1, #0xf]
    // 0x653220: r0 = Text()
    //     0x653220: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x653224: mov             x2, x0
    // 0x653228: ldur            x0, [fp, #-0x18]
    // 0x65322c: stur            x2, [fp, #-0x28]
    // 0x653230: StoreField: r2->field_f = r0
    //     0x653230: stur            x0, [x2, #0xf]
    // 0x653234: ldur            x0, [fp, #-0x20]
    // 0x653238: StoreField: r2->field_1f = r0
    //     0x653238: stur            x0, [x2, #0x1f]
    // 0x65323c: r1 = <AssetBundleImageKey>
    //     0x65323c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x653240: ldr             x1, [x1, #0xf30]
    // 0x653244: r0 = AssetImage()
    //     0x653244: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x653248: mov             x1, x0
    // 0x65324c: r0 = "assets/ic_arrow_forward.png"
    //     0x65324c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d2e0] "assets/ic_arrow_forward.png"
    //     0x653250: ldr             x0, [x0, #0x2e0]
    // 0x653254: stur            x1, [fp, #-0x18]
    // 0x653258: StoreField: r1->field_f = r0
    //     0x653258: stur            x0, [x1, #0xf]
    // 0x65325c: r0 = Image()
    //     0x65325c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x653260: mov             x3, x0
    // 0x653264: ldur            x0, [fp, #-0x18]
    // 0x653268: stur            x3, [fp, #-0x20]
    // 0x65326c: StoreField: r3->field_f = r0
    //     0x65326c: stur            x0, [x3, #0xf]
    // 0x653270: r0 = false
    //     0x653270: add             x0, NULL, #0x30  ; false
    // 0x653274: StoreField: r3->field_97 = r0
    //     0x653274: stur            x0, [x3, #0x97]
    // 0x653278: r1 = 40.000000
    //     0x653278: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x65327c: ldr             x1, [x1, #0xb48]
    // 0x653280: StoreField: r3->field_2f = r1
    //     0x653280: stur            x1, [x3, #0x2f]
    // 0x653284: StoreField: r3->field_37 = r1
    //     0x653284: stur            x1, [x3, #0x37]
    // 0x653288: r1 = Instance_Alignment
    //     0x653288: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x65328c: ldr             x1, [x1, #0x6d8]
    // 0x653290: StoreField: r3->field_67 = r1
    //     0x653290: stur            x1, [x3, #0x67]
    // 0x653294: r1 = Instance_ImageRepeat
    //     0x653294: add             x1, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x653298: ldr             x1, [x1, #0xeb8]
    // 0x65329c: StoreField: r3->field_6f = r1
    //     0x65329c: stur            x1, [x3, #0x6f]
    // 0x6532a0: StoreField: r3->field_7f = r0
    //     0x6532a0: stur            x0, [x3, #0x7f]
    // 0x6532a4: StoreField: r3->field_87 = r0
    //     0x6532a4: stur            x0, [x3, #0x87]
    // 0x6532a8: StoreField: r3->field_9f = r0
    //     0x6532a8: stur            x0, [x3, #0x9f]
    // 0x6532ac: r0 = Instance_FilterQuality
    //     0x6532ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x6532b0: ldr             x0, [x0, #0xef8]
    // 0x6532b4: StoreField: r3->field_4f = r0
    //     0x6532b4: stur            x0, [x3, #0x4f]
    // 0x6532b8: r1 = Null
    //     0x6532b8: mov             x1, NULL
    // 0x6532bc: r2 = 4
    //     0x6532bc: movz            x2, #0x4
    // 0x6532c0: r0 = AllocateArray()
    //     0x6532c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6532c4: mov             x2, x0
    // 0x6532c8: ldur            x0, [fp, #-0x28]
    // 0x6532cc: stur            x2, [fp, #-0x18]
    // 0x6532d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6532d0: stur            x0, [x2, #0x17]
    // 0x6532d4: ldur            x0, [fp, #-0x20]
    // 0x6532d8: StoreField: r2->field_1f = r0
    //     0x6532d8: stur            x0, [x2, #0x1f]
    // 0x6532dc: r1 = <Widget>
    //     0x6532dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6532e0: r0 = AllocateGrowableArray()
    //     0x6532e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6532e4: mov             x1, x0
    // 0x6532e8: ldur            x0, [fp, #-0x18]
    // 0x6532ec: stur            x1, [fp, #-0x20]
    // 0x6532f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6532f0: stur            x0, [x1, #0x17]
    // 0x6532f4: r0 = 4
    //     0x6532f4: movz            x0, #0x4
    // 0x6532f8: StoreField: r1->field_f = r0
    //     0x6532f8: stur            x0, [x1, #0xf]
    // 0x6532fc: r0 = Row()
    //     0x6532fc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x653300: mov             x1, x0
    // 0x653304: r0 = Instance_Axis
    //     0x653304: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x653308: stur            x1, [fp, #-0x18]
    // 0x65330c: ArrayStore: r1[0] = r0  ; List_8
    //     0x65330c: stur            x0, [x1, #0x17]
    // 0x653310: r0 = Instance_MainAxisAlignment
    //     0x653310: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x653314: ldr             x0, [x0, #0xd88]
    // 0x653318: StoreField: r1->field_1f = r0
    //     0x653318: stur            x0, [x1, #0x1f]
    // 0x65331c: r0 = Instance_MainAxisSize
    //     0x65331c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x653320: ldr             x0, [x0, #0xa28]
    // 0x653324: StoreField: r1->field_27 = r0
    //     0x653324: stur            x0, [x1, #0x27]
    // 0x653328: r0 = Instance_CrossAxisAlignment
    //     0x653328: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x65332c: ldr             x0, [x0, #0xa50]
    // 0x653330: StoreField: r1->field_2f = r0
    //     0x653330: stur            x0, [x1, #0x2f]
    // 0x653334: r0 = Instance_VerticalDirection
    //     0x653334: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x653338: ldr             x0, [x0, #0x478]
    // 0x65333c: StoreField: r1->field_3f = r0
    //     0x65333c: stur            x0, [x1, #0x3f]
    // 0x653340: r0 = Instance_Clip
    //     0x653340: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x653344: ldr             x0, [x0, #0x480]
    // 0x653348: StoreField: r1->field_4f = r0
    //     0x653348: stur            x0, [x1, #0x4f]
    // 0x65334c: StoreField: r1->field_57 = rZR
    //     0x65334c: stur            xzr, [x1, #0x57]
    // 0x653350: ldur            x0, [fp, #-0x20]
    // 0x653354: StoreField: r1->field_f = r0
    //     0x653354: stur            x0, [x1, #0xf]
    // 0x653358: r0 = Padding()
    //     0x653358: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x65335c: mov             x1, x0
    // 0x653360: r0 = Instance_EdgeInsets
    //     0x653360: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x653364: ldr             x0, [x0, #0xfd0]
    // 0x653368: stur            x1, [fp, #-0x20]
    // 0x65336c: ArrayStore: r1[0] = r0  ; List_8
    //     0x65336c: stur            x0, [x1, #0x17]
    // 0x653370: ldur            x0, [fp, #-0x18]
    // 0x653374: StoreField: r1->field_f = r0
    //     0x653374: stur            x0, [x1, #0xf]
    // 0x653378: r0 = Container()
    //     0x653378: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x65337c: stur            x0, [fp, #-0x18]
    // 0x653380: r16 = 50.000000
    //     0x653380: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0x653384: ldr             x16, [x16, #0xa88]
    // 0x653388: ldur            lr, [fp, #-8]
    // 0x65338c: stp             lr, x16, [SP, #8]
    // 0x653390: ldur            x16, [fp, #-0x20]
    // 0x653394: str             x16, [SP]
    // 0x653398: mov             x1, x0
    // 0x65339c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, height, 0x1, null]
    //     0x65339c: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d300] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "height", 0x1, Null]
    //     0x6533a0: ldr             x4, [x4, #0x300]
    // 0x6533a4: r0 = Container()
    //     0x6533a4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6533a8: r0 = GestureDetector()
    //     0x6533a8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6533ac: ldur            x2, [fp, #-0x10]
    // 0x6533b0: r1 = Function '<anonymous closure>':.
    //     0x6533b0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f008] AnonymousClosure: (0x6533f0), in [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::_getAgreementButtonView (0x653184)
    //     0x6533b4: ldr             x1, [x1, #8]
    // 0x6533b8: stur            x0, [fp, #-8]
    // 0x6533bc: r0 = AllocateClosure()
    //     0x6533bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6533c0: ldur            x16, [fp, #-0x18]
    // 0x6533c4: stp             x16, x0, [SP]
    // 0x6533c8: ldur            x1, [fp, #-8]
    // 0x6533cc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x6533cc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x6533d0: ldr             x4, [x4, #0x4e0]
    // 0x6533d4: r0 = GestureDetector()
    //     0x6533d4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6533d8: ldur            x0, [fp, #-8]
    // 0x6533dc: LeaveFrame
    //     0x6533dc: mov             SP, fp
    //     0x6533e0: ldp             fp, lr, [SP], #0x10
    // 0x6533e4: ret
    //     0x6533e4: ret             
    // 0x6533e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6533e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6533ec: b               #0x6531a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6533f0, size: 0x254
    // 0x6533f0: EnterFrame
    //     0x6533f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6533f4: mov             fp, SP
    // 0x6533f8: AllocStack(0x28)
    //     0x6533f8: sub             SP, SP, #0x28
    // 0x6533fc: ldr             x0, [fp, #0x10]
    // 0x653400: LoadField: r1 = r0->field_27
    //     0x653400: ldur            x1, [x0, #0x27]
    // 0x653404: stur            x1, [fp, #-8]
    // 0x653408: CheckStackOverflow
    //     0x653408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65340c: cmp             SP, x16
    //     0x653410: b.ls            #0x65363c
    // 0x653414: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x653414: ldur            x0, [x1, #0x17]
    // 0x653418: LoadField: r2 = r0->field_37
    //     0x653418: ldur            x2, [x0, #0x37]
    // 0x65341c: cmp             x2, NULL
    // 0x653420: b.ne            #0x65342c
    // 0x653424: r0 = Null
    //     0x653424: mov             x0, NULL
    // 0x653428: b               #0x653430
    // 0x65342c: LoadField: r0 = r2->field_2f
    //     0x65342c: ldur            x0, [x2, #0x2f]
    // 0x653430: cmp             x0, NULL
    // 0x653434: b.eq            #0x65350c
    // 0x653438: tbnz            w0, #4, #0x65350c
    // 0x65343c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x653440: ldr             x0, [x0, #0x2a98]
    // 0x653444: r16 = Sentinel
    //     0x653444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x653448: cmp             x0, x16
    // 0x65344c: b.ne            #0x65345c
    // 0x653450: r2 = sl
    //     0x653450: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x653454: ldr             x2, [x2, #0x478]
    // 0x653458: r0 = InitLateStaticField()
    //     0x653458: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x65345c: r16 = <AppStateBloc>
    //     0x65345c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x653460: ldr             x16, [x16, #0xa60]
    // 0x653464: stp             x0, x16, [SP]
    // 0x653468: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x653468: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x65346c: r0 = call()
    //     0x65346c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x653470: LoadField: r3 = r0->field_97
    //     0x653470: ldur            x3, [x0, #0x97]
    // 0x653474: stur            x3, [fp, #-0x10]
    // 0x653478: cmp             x3, NULL
    // 0x65347c: b.eq            #0x653620
    // 0x653480: r1 = Null
    //     0x653480: mov             x1, NULL
    // 0x653484: r2 = 8
    //     0x653484: movz            x2, #0x8
    // 0x653488: r0 = AllocateArray()
    //     0x653488: bl              #0x136ef84  ; AllocateArrayStub
    // 0x65348c: stur            x0, [fp, #-0x18]
    // 0x653490: r16 = "screenName"
    //     0x653490: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x653494: ldr             x16, [x16, #0x498]
    // 0x653498: ArrayStore: r0[0] = r16  ; List_8
    //     0x653498: stur            x16, [x0, #0x17]
    // 0x65349c: r1 = _ConstMap len:48
    //     0x65349c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x6534a0: ldr             x1, [x1, #0x10]
    // 0x6534a4: r2 = Instance_Onboarding
    //     0x6534a4: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f018] Obj!Onboarding@14516dd1
    //     0x6534a8: ldr             x2, [x2, #0x18]
    // 0x6534ac: r0 = []()
    //     0x6534ac: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6534b0: ldur            x1, [fp, #-0x18]
    // 0x6534b4: add             x25, x1, #0x1f
    // 0x6534b8: str             x0, [x25]
    // 0x6534bc: tbz             w0, #0, #0x6534d8
    // 0x6534c0: ldurb           w16, [x1, #-1]
    // 0x6534c4: ldurb           w17, [x0, #-1]
    // 0x6534c8: and             x16, x17, x16, lsr #2
    // 0x6534cc: tst             x16, HEAP, lsr #32
    // 0x6534d0: b.eq            #0x6534d8
    // 0x6534d4: r0 = ArrayWriteBarrier()
    //     0x6534d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6534d8: ldur            x0, [fp, #-0x18]
    // 0x6534dc: r16 = "action"
    //     0x6534dc: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6534e0: StoreField: r0->field_27 = r16
    //     0x6534e0: stur            x16, [x0, #0x27]
    // 0x6534e4: r16 = "InformationUpdateTncAgreeBtnTapEvent"
    //     0x6534e4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f020] "InformationUpdateTncAgreeBtnTapEvent"
    //     0x6534e8: ldr             x16, [x16, #0x20]
    // 0x6534ec: StoreField: r0->field_2f = r16
    //     0x6534ec: stur            x16, [x0, #0x2f]
    // 0x6534f0: r16 = <String, dynamic>
    //     0x6534f0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6534f4: stp             x0, x16, [SP]
    // 0x6534f8: r0 = Map._fromLiteral()
    //     0x6534f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6534fc: ldur            x1, [fp, #-0x10]
    // 0x653500: mov             x2, x0
    // 0x653504: r0 = trackInformationUpdateEvents()
    //     0x653504: bl              #0x58d7d8  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackInformationUpdateEvents
    // 0x653508: b               #0x653620
    // 0x65350c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x653510: ldr             x0, [x0, #0x2a98]
    // 0x653514: r16 = Sentinel
    //     0x653514: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x653518: cmp             x0, x16
    // 0x65351c: b.ne            #0x65352c
    // 0x653520: r2 = sl
    //     0x653520: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x653524: ldr             x2, [x2, #0x478]
    // 0x653528: r0 = InitLateStaticField()
    //     0x653528: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x65352c: r16 = <AppStateBloc>
    //     0x65352c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x653530: ldr             x16, [x16, #0xa60]
    // 0x653534: stp             x0, x16, [SP]
    // 0x653538: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x653538: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x65353c: r0 = call()
    //     0x65353c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x653540: LoadField: r3 = r0->field_97
    //     0x653540: ldur            x3, [x0, #0x97]
    // 0x653544: stur            x3, [fp, #-0x10]
    // 0x653548: cmp             x3, NULL
    // 0x65354c: b.eq            #0x653620
    // 0x653550: r1 = Null
    //     0x653550: mov             x1, NULL
    // 0x653554: r2 = 8
    //     0x653554: movz            x2, #0x8
    // 0x653558: r0 = AllocateArray()
    //     0x653558: bl              #0x136ef84  ; AllocateArrayStub
    // 0x65355c: stur            x0, [fp, #-0x18]
    // 0x653560: r16 = "screenName"
    //     0x653560: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x653564: ldr             x16, [x16, #0x498]
    // 0x653568: ArrayStore: r0[0] = r16  ; List_8
    //     0x653568: stur            x16, [x0, #0x17]
    // 0x65356c: r1 = _ConstMap len:48
    //     0x65356c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x653570: ldr             x1, [x1, #0x10]
    // 0x653574: r2 = Instance_Onboarding
    //     0x653574: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f018] Obj!Onboarding@14516dd1
    //     0x653578: ldr             x2, [x2, #0x18]
    // 0x65357c: r0 = []()
    //     0x65357c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x653580: ldur            x1, [fp, #-0x18]
    // 0x653584: add             x25, x1, #0x1f
    // 0x653588: str             x0, [x25]
    // 0x65358c: tbz             w0, #0, #0x6535a8
    // 0x653590: ldurb           w16, [x1, #-1]
    // 0x653594: ldurb           w17, [x0, #-1]
    // 0x653598: and             x16, x17, x16, lsr #2
    // 0x65359c: tst             x16, HEAP, lsr #32
    // 0x6535a0: b.eq            #0x6535a8
    // 0x6535a4: r0 = ArrayWriteBarrier()
    //     0x6535a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6535a8: ldur            x0, [fp, #-0x18]
    // 0x6535ac: r16 = "CTA"
    //     0x6535ac: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f028] "CTA"
    //     0x6535b0: ldr             x16, [x16, #0x28]
    // 0x6535b4: StoreField: r0->field_27 = r16
    //     0x6535b4: stur            x16, [x0, #0x27]
    // 0x6535b8: r1 = _ConstMap len:48
    //     0x6535b8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x6535bc: ldr             x1, [x1, #0x10]
    // 0x6535c0: r2 = Instance_Onboarding
    //     0x6535c0: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f030] Obj!Onboarding@14516df1
    //     0x6535c4: ldr             x2, [x2, #0x30]
    // 0x6535c8: r0 = []()
    //     0x6535c8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6535cc: ldur            x1, [fp, #-0x18]
    // 0x6535d0: add             x25, x1, #0x2f
    // 0x6535d4: str             x0, [x25]
    // 0x6535d8: tbz             w0, #0, #0x6535f4
    // 0x6535dc: ldurb           w16, [x1, #-1]
    // 0x6535e0: ldurb           w17, [x0, #-1]
    // 0x6535e4: and             x16, x17, x16, lsr #2
    // 0x6535e8: tst             x16, HEAP, lsr #32
    // 0x6535ec: b.eq            #0x6535f4
    // 0x6535f0: r0 = ArrayWriteBarrier()
    //     0x6535f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6535f4: r16 = <String, dynamic>
    //     0x6535f4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6535f8: ldur            lr, [fp, #-0x18]
    // 0x6535fc: stp             lr, x16, [SP]
    // 0x653600: r0 = Map._fromLiteral()
    //     0x653600: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x653604: str             x0, [SP]
    // 0x653608: ldur            x1, [fp, #-0x10]
    // 0x65360c: r2 = Instance_AppEvent
    //     0x65360c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x653610: ldr             x2, [x2, #0xfe0]
    // 0x653614: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x653614: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x653618: ldr             x4, [x4, #0xd18]
    // 0x65361c: r0 = trackEvent()
    //     0x65361c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x653620: ldur            x0, [fp, #-8]
    // 0x653624: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x653624: ldur            x1, [x0, #0x17]
    // 0x653628: r0 = _dispatchInvokeZolozSdkEvent()
    //     0x653628: bl              #0x653644  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::_dispatchInvokeZolozSdkEvent
    // 0x65362c: r0 = Null
    //     0x65362c: mov             x0, NULL
    // 0x653630: LeaveFrame
    //     0x653630: mov             SP, fp
    //     0x653634: ldp             fp, lr, [SP], #0x10
    // 0x653638: ret
    //     0x653638: ret             
    // 0x65363c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65363c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x653640: b               #0x653414
  }
  _ _dispatchInvokeZolozSdkEvent(/* No info */) async {
    // ** addr: 0x653644, size: 0x2f8
    // 0x653644: EnterFrame
    //     0x653644: stp             fp, lr, [SP, #-0x10]!
    //     0x653648: mov             fp, SP
    // 0x65364c: AllocStack(0x70)
    //     0x65364c: sub             SP, SP, #0x70
    // 0x653650: SetupParameters(SelfRegistrationAgreementViewState this /* r1 => r1, fp-0x10 */)
    //     0x653650: stur            NULL, [fp, #-8]
    //     0x653654: stur            x1, [fp, #-0x10]
    // 0x653658: CheckStackOverflow
    //     0x653658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65365c: cmp             SP, x16
    //     0x653660: b.ls            #0x653928
    // 0x653664: r1 = 3
    //     0x653664: movz            x1, #0x3
    // 0x653668: r0 = AllocateContext()
    //     0x653668: bl              #0x136de9c  ; AllocateContextStub
    // 0x65366c: mov             x2, x0
    // 0x653670: ldur            x1, [fp, #-0x10]
    // 0x653674: stur            x2, [fp, #-0x18]
    // 0x653678: ArrayStore: r2[0] = r1  ; List_8
    //     0x653678: stur            x1, [x2, #0x17]
    // 0x65367c: InitAsync() -> Future<void?>
    //     0x65367c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x653680: bl              #0x1d29c  ; InitAsyncStub
    // 0x653684: ldur            x1, [fp, #-0x10]
    // 0x653688: r0 = addUserSessionZolozUpdateListener()
    //     0x653688: bl              #0x655580  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::addUserSessionZolozUpdateListener
    // 0x65368c: ldur            x1, [fp, #-0x10]
    // 0x653690: LoadField: r2 = r1->field_37
    //     0x653690: ldur            x2, [x1, #0x37]
    // 0x653694: cmp             x2, NULL
    // 0x653698: b.ne            #0x6536a4
    // 0x65369c: r0 = Null
    //     0x65369c: mov             x0, NULL
    // 0x6536a0: b               #0x6536a8
    // 0x6536a4: LoadField: r0 = r2->field_7
    //     0x6536a4: ldur            x0, [x2, #7]
    // 0x6536a8: cmp             x0, NULL
    // 0x6536ac: b.ne            #0x6536b8
    // 0x6536b0: r3 = ""
    //     0x6536b0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6536b4: b               #0x6536bc
    // 0x6536b8: mov             x3, x0
    // 0x6536bc: stur            x3, [fp, #-0x48]
    // 0x6536c0: cmp             x2, NULL
    // 0x6536c4: b.ne            #0x6536d0
    // 0x6536c8: r0 = Null
    //     0x6536c8: mov             x0, NULL
    // 0x6536cc: b               #0x6536d4
    // 0x6536d0: LoadField: r0 = r2->field_1f
    //     0x6536d0: ldur            x0, [x2, #0x1f]
    // 0x6536d4: cmp             x0, NULL
    // 0x6536d8: b.ne            #0x6536e8
    // 0x6536dc: r5 = "en"
    //     0x6536dc: add             x5, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x6536e0: ldr             x5, [x5, #0x660]
    // 0x6536e4: b               #0x6536ec
    // 0x6536e8: mov             x5, x0
    // 0x6536ec: ldur            x4, [fp, #-0x18]
    // 0x6536f0: mov             x0, x5
    // 0x6536f4: stur            x5, [fp, #-0x40]
    // 0x6536f8: stur            x0, [x4, #0x1f]
    // 0x6536fc: ldurb           w16, [x4, #-1]
    // 0x653700: ldurb           w17, [x0, #-1]
    // 0x653704: and             x16, x17, x16, lsr #2
    // 0x653708: tst             x16, HEAP, lsr #32
    // 0x65370c: b.eq            #0x653714
    // 0x653710: r0 = WriteBarrierWrappers()
    //     0x653710: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x653714: LoadField: r0 = r1->field_2f
    //     0x653714: ldur            x0, [x1, #0x2f]
    // 0x653718: cmp             x0, NULL
    // 0x65371c: b.ne            #0x653728
    // 0x653720: r6 = ""
    //     0x653720: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x653724: b               #0x65372c
    // 0x653728: mov             x6, x0
    // 0x65372c: mov             x0, x6
    // 0x653730: stur            x6, [fp, #-0x38]
    // 0x653734: stur            x0, [x4, #0x27]
    // 0x653738: ldurb           w16, [x4, #-1]
    // 0x65373c: ldurb           w17, [x0, #-1]
    // 0x653740: and             x16, x17, x16, lsr #2
    // 0x653744: tst             x16, HEAP, lsr #32
    // 0x653748: b.eq            #0x653750
    // 0x65374c: r0 = WriteBarrierWrappers()
    //     0x65374c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x653750: cmp             x2, NULL
    // 0x653754: b.ne            #0x653760
    // 0x653758: r0 = Null
    //     0x653758: mov             x0, NULL
    // 0x65375c: b               #0x653764
    // 0x653760: LoadField: r0 = r2->field_27
    //     0x653760: ldur            x0, [x2, #0x27]
    // 0x653764: cmp             x0, NULL
    // 0x653768: b.ne            #0x653770
    // 0x65376c: r0 = ""
    //     0x65376c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x653770: stur            x0, [fp, #-0x30]
    // 0x653774: cmp             x2, NULL
    // 0x653778: b.ne            #0x653784
    // 0x65377c: r2 = Null
    //     0x65377c: mov             x2, NULL
    // 0x653780: b               #0x65378c
    // 0x653784: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x653784: ldur            x7, [x2, #0x17]
    // 0x653788: mov             x2, x7
    // 0x65378c: stur            x2, [fp, #-0x28]
    // 0x653790: LoadField: r7 = r1->field_3f
    //     0x653790: ldur            x7, [x1, #0x3f]
    // 0x653794: r16 = Sentinel
    //     0x653794: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x653798: cmp             x7, x16
    // 0x65379c: b.eq            #0x653930
    // 0x6537a0: stur            x7, [fp, #-0x20]
    // 0x6537a4: r0 = EKYCPluginParams()
    //     0x6537a4: bl              #0x655574  ; AllocateEKYCPluginParamsStub -> EKYCPluginParams (size=0x38)
    // 0x6537a8: mov             x1, x0
    // 0x6537ac: ldur            x0, [fp, #-0x30]
    // 0x6537b0: stur            x1, [fp, #-0x50]
    // 0x6537b4: StoreField: r1->field_7 = r0
    //     0x6537b4: stur            x0, [x1, #7]
    // 0x6537b8: ldur            x0, [fp, #-0x48]
    // 0x6537bc: StoreField: r1->field_f = r0
    //     0x6537bc: stur            x0, [x1, #0xf]
    // 0x6537c0: ldur            x0, [fp, #-0x28]
    // 0x6537c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6537c4: stur            x0, [x1, #0x17]
    // 0x6537c8: ldur            x0, [fp, #-0x40]
    // 0x6537cc: StoreField: r1->field_1f = r0
    //     0x6537cc: stur            x0, [x1, #0x1f]
    // 0x6537d0: ldur            x0, [fp, #-0x38]
    // 0x6537d4: StoreField: r1->field_27 = r0
    //     0x6537d4: stur            x0, [x1, #0x27]
    // 0x6537d8: ldur            x0, [fp, #-0x20]
    // 0x6537dc: StoreField: r1->field_2f = r0
    //     0x6537dc: stur            x0, [x1, #0x2f]
    // 0x6537e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6537e4: ldr             x0, [x0, #0x2a98]
    // 0x6537e8: r16 = Sentinel
    //     0x6537e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6537ec: cmp             x0, x16
    // 0x6537f0: b.ne            #0x653800
    // 0x6537f4: r2 = sl
    //     0x6537f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6537f8: ldr             x2, [x2, #0x478]
    // 0x6537fc: r0 = InitLateStaticField()
    //     0x6537fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x653800: r16 = <AppStateBloc>
    //     0x653800: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x653804: ldr             x16, [x16, #0xa60]
    // 0x653808: stp             x0, x16, [SP]
    // 0x65380c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x65380c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x653810: r0 = call()
    //     0x653810: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x653814: mov             x1, x0
    // 0x653818: r0 = countryCodeModel()
    //     0x653818: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x65381c: LoadField: r1 = r0->field_f
    //     0x65381c: ldur            x1, [x0, #0xf]
    // 0x653820: cmp             x1, NULL
    // 0x653824: b.ne            #0x65382c
    // 0x653828: r1 = ""
    //     0x653828: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x65382c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x65382c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x653830: r0 = isDepartureDocumentRequired()
    //     0x653830: bl              #0x608fc8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isDepartureDocumentRequired
    // 0x653834: tbz             w0, #4, #0x65387c
    // 0x653838: r0 = LoadStaticField(0x154c)
    //     0x653838: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x65383c: ldr             x0, [x0, #0x2a98]
    //     0x653840: add             x16, PP, #9, lsl #12  ; [pp+0x9700] TypeArguments: <ZolozPluginHelper>
    //     0x653844: ldr             x16, [x16, #0x700]
    // 0x653848: stp             x0, x16, [SP]
    // 0x65384c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x65384c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x653850: r0 = call()
    //     0x653850: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x653854: mov             x1, x0
    // 0x653858: ldur            x2, [fp, #-0x50]
    // 0x65385c: r0 = invokeZolozSdk()
    //     0x65385c: bl              #0x654fa8  ; [package:bkash_next/ui/shared/helpers/zoloz_plugin_helper.dart] ZolozPluginHelper::invokeZolozSdk
    // 0x653860: mov             x1, x0
    // 0x653864: stur            x1, [fp, #-0x20]
    // 0x653868: r0 = Await()
    //     0x653868: bl              #0x1d044  ; AwaitStub
    // 0x65386c: ldur            x1, [fp, #-0x10]
    // 0x653870: mov             x2, x0
    // 0x653874: r0 = _onZolozFlowComplete()
    //     0x653874: bl              #0x654bd4  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::_onZolozFlowComplete
    // 0x653878: b               #0x653920
    // 0x65387c: r0 = LoadStaticField(0x154c)
    //     0x65387c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x653880: ldr             x0, [x0, #0x2a98]
    //     0x653884: add             x16, PP, #9, lsl #12  ; [pp+0x9700] TypeArguments: <ZolozPluginHelper>
    //     0x653888: ldr             x16, [x16, #0x700]
    // 0x65388c: stp             x0, x16, [SP]
    // 0x653890: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x653890: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x653894: r0 = call()
    //     0x653894: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x653898: mov             x1, x0
    // 0x65389c: ldur            x2, [fp, #-0x50]
    // 0x6538a0: r0 = initializeEKYCFlow()
    //     0x6538a0: bl              #0x65393c  ; [package:bkash_next/ui/shared/helpers/zoloz_plugin_helper.dart] ZolozPluginHelper::initializeEKYCFlow
    // 0x6538a4: mov             x1, x0
    // 0x6538a8: stur            x1, [fp, #-0x10]
    // 0x6538ac: r0 = Await()
    //     0x6538ac: bl              #0x1d044  ; AwaitStub
    // 0x6538b0: ldur            x2, [fp, #-0x18]
    // 0x6538b4: r1 = Function '<anonymous closure>':.
    //     0x6538b4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f038] AnonymousClosure: (0x655640), in [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::_dispatchInvokeZolozSdkEvent (0x653644)
    //     0x6538b8: ldr             x1, [x1, #0x38]
    // 0x6538bc: stur            x0, [fp, #-0x10]
    // 0x6538c0: r0 = AllocateClosure()
    //     0x6538c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6538c4: ldur            x2, [fp, #-0x18]
    // 0x6538c8: r1 = Function '<anonymous closure>':.
    //     0x6538c8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f040] AnonymousClosure: (0x6555f8), in [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::_dispatchInvokeZolozSdkEvent (0x653644)
    //     0x6538cc: ldr             x1, [x1, #0x40]
    // 0x6538d0: stur            x0, [fp, #-0x20]
    // 0x6538d4: r0 = AllocateClosure()
    //     0x6538d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6538d8: mov             x1, x0
    // 0x6538dc: ldur            x0, [fp, #-0x10]
    // 0x6538e0: r2 = LoadClassIdInstr(r0)
    //     0x6538e0: ldur            x2, [x0, #-1]
    //     0x6538e4: ubfx            x2, x2, #0xc, #0x14
    // 0x6538e8: r16 = <Future<Null?>?>
    //     0x6538e8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f048] TypeArguments: <Future<Null?>?>
    //     0x6538ec: ldr             x16, [x16, #0x48]
    // 0x6538f0: stp             x0, x16, [SP, #0x10]
    // 0x6538f4: ldur            x16, [fp, #-0x20]
    // 0x6538f8: stp             x1, x16, [SP]
    // 0x6538fc: mov             x0, x2
    // 0x653900: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x653900: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x653904: mov             lr, x0
    // 0x653908: ldr             lr, [x21, lr, lsl #3]
    // 0x65390c: blr             lr
    // 0x653910: mov             x2, x0
    // 0x653914: r1 = <Null?>
    //     0x653914: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x653918: stur            x2, [fp, #-0x10]
    // 0x65391c: r0 = AwaitWithTypeCheck()
    //     0x65391c: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x653920: r0 = Null
    //     0x653920: mov             x0, NULL
    // 0x653924: r0 = ReturnAsyncNotFuture()
    //     0x653924: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x653928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x653928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65392c: b               #0x653664
    // 0x653930: r9 = _dataNotificationStreamController
    //     0x653930: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f050] Field <SelfRegistrationAgreementViewState._dataNotificationStreamController@3093058396>: late (offset: 0x40)
    //     0x653934: ldr             x9, [x9, #0x50]
    // 0x653938: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x653938: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onZolozFlowComplete(/* No info */) {
    // ** addr: 0x654bd4, size: 0xec
    // 0x654bd4: EnterFrame
    //     0x654bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x654bd8: mov             fp, SP
    // 0x654bdc: AllocStack(0x20)
    //     0x654bdc: sub             SP, SP, #0x20
    // 0x654be0: SetupParameters(SelfRegistrationAgreementViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x654be0: mov             x0, x1
    //     0x654be4: stur            x1, [fp, #-8]
    //     0x654be8: stur            x2, [fp, #-0x10]
    // 0x654bec: CheckStackOverflow
    //     0x654bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x654bf0: cmp             SP, x16
    //     0x654bf4: b.ls            #0x654cac
    // 0x654bf8: mov             x1, x0
    // 0x654bfc: r0 = removeUserSessionZolozUpdateListener()
    //     0x654bfc: bl              #0x654dd4  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::removeUserSessionZolozUpdateListener
    // 0x654c00: ldur            x0, [fp, #-8]
    // 0x654c04: LoadField: r1 = r0->field_1f
    //     0x654c04: ldur            x1, [x0, #0x1f]
    // 0x654c08: r16 = Sentinel
    //     0x654c08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x654c0c: cmp             x1, x16
    // 0x654c10: b.eq            #0x654cb4
    // 0x654c14: stur            x1, [fp, #-0x20]
    // 0x654c18: LoadField: r2 = r0->field_37
    //     0x654c18: ldur            x2, [x0, #0x37]
    // 0x654c1c: cmp             x2, NULL
    // 0x654c20: b.ne            #0x654c2c
    // 0x654c24: r0 = Null
    //     0x654c24: mov             x0, NULL
    // 0x654c28: b               #0x654c30
    // 0x654c2c: LoadField: r0 = r2->field_7
    //     0x654c2c: ldur            x0, [x2, #7]
    // 0x654c30: cmp             x0, NULL
    // 0x654c34: b.ne            #0x654c40
    // 0x654c38: r3 = ""
    //     0x654c38: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x654c3c: b               #0x654c44
    // 0x654c40: mov             x3, x0
    // 0x654c44: stur            x3, [fp, #-0x18]
    // 0x654c48: cmp             x2, NULL
    // 0x654c4c: b.ne            #0x654c58
    // 0x654c50: r0 = Null
    //     0x654c50: mov             x0, NULL
    // 0x654c54: b               #0x654c5c
    // 0x654c58: LoadField: r0 = r2->field_2f
    //     0x654c58: ldur            x0, [x2, #0x2f]
    // 0x654c5c: cmp             x0, NULL
    // 0x654c60: b.ne            #0x654c6c
    // 0x654c64: r5 = false
    //     0x654c64: add             x5, NULL, #0x30  ; false
    // 0x654c68: b               #0x654c70
    // 0x654c6c: mov             x5, x0
    // 0x654c70: stur            x5, [fp, #-8]
    // 0x654c74: r0 = SelfRegistrationInvolveZolozEvent()
    //     0x654c74: bl              #0x654dc8  ; AllocateSelfRegistrationInvolveZolozEventStub -> SelfRegistrationInvolveZolozEvent (size=0x28)
    // 0x654c78: mov             x1, x0
    // 0x654c7c: ldur            x2, [fp, #-0x10]
    // 0x654c80: ldur            x3, [fp, #-0x18]
    // 0x654c84: ldur            x5, [fp, #-8]
    // 0x654c88: stur            x0, [fp, #-8]
    // 0x654c8c: r0 = SelfRegistrationInvolveZolozEvent()
    //     0x654c8c: bl              #0x654cc0  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_event.dart] SelfRegistrationInvolveZolozEvent::SelfRegistrationInvolveZolozEvent
    // 0x654c90: ldur            x1, [fp, #-0x20]
    // 0x654c94: ldur            x2, [fp, #-8]
    // 0x654c98: r0 = add()
    //     0x654c98: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x654c9c: r0 = Null
    //     0x654c9c: mov             x0, NULL
    // 0x654ca0: LeaveFrame
    //     0x654ca0: mov             SP, fp
    //     0x654ca4: ldp             fp, lr, [SP], #0x10
    // 0x654ca8: ret
    //     0x654ca8: ret             
    // 0x654cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654cb0: b               #0x654bf8
    // 0x654cb4: r9 = _selfRegistrationAgreementBloc
    //     0x654cb4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfc8] Field <SelfRegistrationAgreementViewState._selfRegistrationAgreementBloc@3093058396>: late (offset: 0x20)
    //     0x654cb8: ldr             x9, [x9, #0xfc8]
    // 0x654cbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x654cbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ removeUserSessionZolozUpdateListener(/* No info */) {
    // ** addr: 0x654dd4, size: 0x78
    // 0x654dd4: EnterFrame
    //     0x654dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x654dd8: mov             fp, SP
    // 0x654ddc: AllocStack(0x10)
    //     0x654ddc: sub             SP, SP, #0x10
    // 0x654de0: SetupParameters(SelfRegistrationAgreementViewState this /* r1 => r2, fp-0x8 */)
    //     0x654de0: mov             x2, x1
    //     0x654de4: stur            x1, [fp, #-8]
    // 0x654de8: CheckStackOverflow
    //     0x654de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x654dec: cmp             SP, x16
    //     0x654df0: b.ls            #0x654e38
    // 0x654df4: r0 = sharedInstance()
    //     0x654df4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x654df8: LoadField: r3 = r0->field_6f
    //     0x654df8: ldur            x3, [x0, #0x6f]
    // 0x654dfc: r16 = Sentinel
    //     0x654dfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x654e00: cmp             x3, x16
    // 0x654e04: b.eq            #0x654e40
    // 0x654e08: ldur            x2, [fp, #-8]
    // 0x654e0c: stur            x3, [fp, #-0x10]
    // 0x654e10: r1 = Function 'onSessionExpireZolozUpdate':.
    //     0x654e10: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f178] AnonymousClosure: (0x654e4c), in [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::onSessionExpireZolozUpdate (0x654e80)
    //     0x654e14: ldr             x1, [x1, #0x178]
    // 0x654e18: r0 = AllocateClosure()
    //     0x654e18: bl              #0x136e268  ; AllocateClosureStub
    // 0x654e1c: ldur            x1, [fp, #-0x10]
    // 0x654e20: mov             x2, x0
    // 0x654e24: r0 = removeListener()
    //     0x654e24: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x654e28: r0 = Null
    //     0x654e28: mov             x0, NULL
    // 0x654e2c: LeaveFrame
    //     0x654e2c: mov             SP, fp
    //     0x654e30: ldp             fp, lr, [SP], #0x10
    // 0x654e34: ret
    //     0x654e34: ret             
    // 0x654e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654e3c: b               #0x654df4
    // 0x654e40: r9 = userSessionValueNotifier
    //     0x654e40: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0x654e44: ldr             x9, [x9, #0x380]
    // 0x654e48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x654e48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onSessionExpireZolozUpdate(dynamic) {
    // ** addr: 0x654e4c, size: 0x34
    // 0x654e4c: EnterFrame
    //     0x654e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x654e50: mov             fp, SP
    // 0x654e54: ldr             x0, [fp, #0x10]
    // 0x654e58: LoadField: r1 = r0->field_27
    //     0x654e58: ldur            x1, [x0, #0x27]
    // 0x654e5c: CheckStackOverflow
    //     0x654e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x654e60: cmp             SP, x16
    //     0x654e64: b.ls            #0x654e78
    // 0x654e68: r0 = onSessionExpireZolozUpdate()
    //     0x654e68: bl              #0x654e80  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::onSessionExpireZolozUpdate
    // 0x654e6c: LeaveFrame
    //     0x654e6c: mov             SP, fp
    //     0x654e70: ldp             fp, lr, [SP], #0x10
    // 0x654e74: ret
    //     0x654e74: ret             
    // 0x654e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654e7c: b               #0x654e68
  }
  _ onSessionExpireZolozUpdate(/* No info */) {
    // ** addr: 0x654e80, size: 0x7c
    // 0x654e80: EnterFrame
    //     0x654e80: stp             fp, lr, [SP, #-0x10]!
    //     0x654e84: mov             fp, SP
    // 0x654e88: AllocStack(0x10)
    //     0x654e88: sub             SP, SP, #0x10
    // 0x654e8c: CheckStackOverflow
    //     0x654e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x654e90: cmp             SP, x16
    //     0x654e94: b.ls            #0x654ef4
    // 0x654e98: r0 = sharedInstance()
    //     0x654e98: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x654e9c: mov             x1, x0
    // 0x654ea0: r0 = isSessionExpired()
    //     0x654ea0: bl              #0x11b6bc  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isSessionExpired
    // 0x654ea4: tbnz            w0, #4, #0x654ee4
    // 0x654ea8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x654eac: ldr             x0, [x0, #0x2a98]
    // 0x654eb0: r16 = Sentinel
    //     0x654eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x654eb4: cmp             x0, x16
    // 0x654eb8: b.ne            #0x654ec8
    // 0x654ebc: r2 = sl
    //     0x654ebc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x654ec0: ldr             x2, [x2, #0x478]
    // 0x654ec4: r0 = InitLateStaticField()
    //     0x654ec4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x654ec8: r16 = <ZolozPluginHelper>
    //     0x654ec8: add             x16, PP, #9, lsl #12  ; [pp+0x9700] TypeArguments: <ZolozPluginHelper>
    //     0x654ecc: ldr             x16, [x16, #0x700]
    // 0x654ed0: stp             x0, x16, [SP]
    // 0x654ed4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x654ed4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x654ed8: r0 = call()
    //     0x654ed8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x654edc: mov             x1, x0
    // 0x654ee0: r0 = forceCloseEkyc()
    //     0x654ee0: bl              #0x654efc  ; [package:bkash_next/ui/shared/helpers/zoloz_plugin_helper.dart] ZolozPluginHelper::forceCloseEkyc
    // 0x654ee4: r0 = Null
    //     0x654ee4: mov             x0, NULL
    // 0x654ee8: LeaveFrame
    //     0x654ee8: mov             SP, fp
    //     0x654eec: ldp             fp, lr, [SP], #0x10
    // 0x654ef0: ret
    //     0x654ef0: ret             
    // 0x654ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654ef8: b               #0x654e98
  }
  _ addUserSessionZolozUpdateListener(/* No info */) {
    // ** addr: 0x655580, size: 0x78
    // 0x655580: EnterFrame
    //     0x655580: stp             fp, lr, [SP, #-0x10]!
    //     0x655584: mov             fp, SP
    // 0x655588: AllocStack(0x10)
    //     0x655588: sub             SP, SP, #0x10
    // 0x65558c: SetupParameters(SelfRegistrationAgreementViewState this /* r1 => r2, fp-0x8 */)
    //     0x65558c: mov             x2, x1
    //     0x655590: stur            x1, [fp, #-8]
    // 0x655594: CheckStackOverflow
    //     0x655594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x655598: cmp             SP, x16
    //     0x65559c: b.ls            #0x6555e4
    // 0x6555a0: r0 = sharedInstance()
    //     0x6555a0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x6555a4: LoadField: r3 = r0->field_6f
    //     0x6555a4: ldur            x3, [x0, #0x6f]
    // 0x6555a8: r16 = Sentinel
    //     0x6555a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6555ac: cmp             x3, x16
    // 0x6555b0: b.eq            #0x6555ec
    // 0x6555b4: ldur            x2, [fp, #-8]
    // 0x6555b8: stur            x3, [fp, #-0x10]
    // 0x6555bc: r1 = Function 'onSessionExpireZolozUpdate':.
    //     0x6555bc: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f178] AnonymousClosure: (0x654e4c), in [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::onSessionExpireZolozUpdate (0x654e80)
    //     0x6555c0: ldr             x1, [x1, #0x178]
    // 0x6555c4: r0 = AllocateClosure()
    //     0x6555c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6555c8: ldur            x1, [fp, #-0x10]
    // 0x6555cc: mov             x2, x0
    // 0x6555d0: r0 = addListener()
    //     0x6555d0: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x6555d4: r0 = Null
    //     0x6555d4: mov             x0, NULL
    // 0x6555d8: LeaveFrame
    //     0x6555d8: mov             SP, fp
    //     0x6555dc: ldp             fp, lr, [SP], #0x10
    // 0x6555e0: ret
    //     0x6555e0: ret             
    // 0x6555e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6555e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6555e8: b               #0x6555a0
    // 0x6555ec: r9 = userSessionValueNotifier
    //     0x6555ec: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0x6555f0: ldr             x9, [x9, #0x380]
    // 0x6555f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6555f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x6555f8, size: 0x48
    // 0x6555f8: EnterFrame
    //     0x6555f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6555fc: mov             fp, SP
    // 0x655600: ldr             x0, [fp, #0x18]
    // 0x655604: LoadField: r1 = r0->field_27
    //     0x655604: ldur            x1, [x0, #0x27]
    // 0x655608: CheckStackOverflow
    //     0x655608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65560c: cmp             SP, x16
    //     0x655610: b.ls            #0x655638
    // 0x655614: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x655614: ldur            x0, [x1, #0x17]
    // 0x655618: mov             x1, x0
    // 0x65561c: r2 = Instance_ZolozStatusCode
    //     0x65561c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f058] Obj!ZolozStatusCode@14508391
    //     0x655620: ldr             x2, [x2, #0x58]
    // 0x655624: r0 = _onZolozFlowComplete()
    //     0x655624: bl              #0x654bd4  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::_onZolozFlowComplete
    // 0x655628: r0 = Null
    //     0x655628: mov             x0, NULL
    // 0x65562c: LeaveFrame
    //     0x65562c: mov             SP, fp
    //     0x655630: ldp             fp, lr, [SP], #0x10
    // 0x655634: ret
    //     0x655634: ret             
    // 0x655638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x655638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65563c: b               #0x655614
  }
  [closure] Future<Null> <anonymous closure>(dynamic, EkycInitResponse) async {
    // ** addr: 0x655640, size: 0x78
    // 0x655640: EnterFrame
    //     0x655640: stp             fp, lr, [SP, #-0x10]!
    //     0x655644: mov             fp, SP
    // 0x655648: AllocStack(0x18)
    //     0x655648: sub             SP, SP, #0x18
    // 0x65564c: stur            NULL, [fp, #-8]
    // 0x655650: r0 = 0
    //     0x655650: movz            x0, #0
    // 0x655654: add             x1, fp, x0, lsl #2
    // 0x655658: ldr             x1, [x1, #0x18]
    // 0x65565c: add             x3, fp, x0, lsl #2
    // 0x655660: ldr             x3, [x3, #0x10]
    // 0x655664: stur            x3, [fp, #-0x18]
    // 0x655668: LoadField: r2 = r1->field_27
    //     0x655668: ldur            x2, [x1, #0x27]
    // 0x65566c: stur            x2, [fp, #-0x10]
    // 0x655670: CheckStackOverflow
    //     0x655670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x655674: cmp             SP, x16
    //     0x655678: b.ls            #0x6556b0
    // 0x65567c: InitAsync() -> Future<Null?>?
    //     0x65567c: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x655680: bl              #0x1d29c  ; InitAsyncStub
    // 0x655684: ldur            x0, [fp, #-0x10]
    // 0x655688: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x655688: ldur            x1, [x0, #0x17]
    // 0x65568c: LoadField: r2 = r0->field_1f
    //     0x65568c: ldur            x2, [x0, #0x1f]
    // 0x655690: LoadField: r5 = r0->field_27
    //     0x655690: ldur            x5, [x0, #0x27]
    // 0x655694: ldur            x3, [fp, #-0x18]
    // 0x655698: r0 = _onEkycInitSuccess()
    //     0x655698: bl              #0x6556b8  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::_onEkycInitSuccess
    // 0x65569c: mov             x1, x0
    // 0x6556a0: stur            x1, [fp, #-0x18]
    // 0x6556a4: r0 = Await()
    //     0x6556a4: bl              #0x1d044  ; AwaitStub
    // 0x6556a8: r0 = Null
    //     0x6556a8: mov             x0, NULL
    // 0x6556ac: r0 = ReturnAsyncNotFuture()
    //     0x6556ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6556b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6556b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6556b4: b               #0x65567c
  }
  _ _onEkycInitSuccess(/* No info */) async {
    // ** addr: 0x6556b8, size: 0x17c
    // 0x6556b8: EnterFrame
    //     0x6556b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6556bc: mov             fp, SP
    // 0x6556c0: AllocStack(0x48)
    //     0x6556c0: sub             SP, SP, #0x48
    // 0x6556c4: SetupParameters(SelfRegistrationAgreementViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x6556c4: stur            NULL, [fp, #-8]
    //     0x6556c8: stur            x1, [fp, #-0x10]
    //     0x6556cc: stur            x2, [fp, #-0x18]
    //     0x6556d0: stur            x3, [fp, #-0x20]
    //     0x6556d4: stur            x5, [fp, #-0x28]
    // 0x6556d8: CheckStackOverflow
    //     0x6556d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6556dc: cmp             SP, x16
    //     0x6556e0: b.ls            #0x65582c
    // 0x6556e4: InitAsync() -> Future<void?>
    //     0x6556e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6556e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x6556ec: ldur            x2, [fp, #-0x20]
    // 0x6556f0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6556f0: ldur            x3, [x2, #0x17]
    // 0x6556f4: stur            x3, [fp, #-0x30]
    // 0x6556f8: cmp             x3, NULL
    // 0x6556fc: b.ne            #0x655708
    // 0x655700: r0 = ""
    //     0x655700: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x655704: b               #0x65570c
    // 0x655708: mov             x0, x3
    // 0x65570c: ldur            x4, [fp, #-0x10]
    // 0x655710: stur            x0, [x4, #0x4f]
    // 0x655714: ldurb           w16, [x4, #-1]
    // 0x655718: ldurb           w17, [x0, #-1]
    // 0x65571c: and             x16, x17, x16, lsr #2
    // 0x655720: tst             x16, HEAP, lsr #32
    // 0x655724: b.eq            #0x65572c
    // 0x655728: r0 = WriteBarrierWrappers()
    //     0x655728: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x65572c: mov             x1, x4
    // 0x655730: r0 = _navigateToImageVerificationPage()
    //     0x655730: bl              #0x655834  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::_navigateToImageVerificationPage
    // 0x655734: mov             x1, x0
    // 0x655738: stur            x1, [fp, #-0x38]
    // 0x65573c: r0 = Await()
    //     0x65573c: bl              #0x1d044  ; AwaitStub
    // 0x655740: cmp             x0, NULL
    // 0x655744: b.eq            #0x655754
    // 0x655748: r16 = false
    //     0x655748: add             x16, NULL, #0x30  ; false
    // 0x65574c: cmp             x0, x16
    // 0x655750: b.ne            #0x65575c
    // 0x655754: r0 = Null
    //     0x655754: mov             x0, NULL
    // 0x655758: r0 = ReturnAsyncNotFuture()
    //     0x655758: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x65575c: ldur            x0, [fp, #-0x30]
    // 0x655760: cmp             x0, NULL
    // 0x655764: b.ne            #0x655770
    // 0x655768: r1 = ""
    //     0x655768: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x65576c: b               #0x655774
    // 0x655770: mov             x1, x0
    // 0x655774: ldur            x0, [fp, #-0x20]
    // 0x655778: stur            x1, [fp, #-0x30]
    // 0x65577c: LoadField: r2 = r0->field_f
    //     0x65577c: ldur            x2, [x0, #0xf]
    // 0x655780: cmp             x2, NULL
    // 0x655784: b.ne            #0x655790
    // 0x655788: r3 = ""
    //     0x655788: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x65578c: b               #0x655794
    // 0x655790: mov             x3, x2
    // 0x655794: ldur            x2, [fp, #-0x18]
    // 0x655798: ldur            x0, [fp, #-0x28]
    // 0x65579c: stur            x3, [fp, #-0x20]
    // 0x6557a0: r0 = EKYCConfig()
    //     0x6557a0: bl              #0x655568  ; AllocateEKYCConfigStub -> EKYCConfig (size=0x28)
    // 0x6557a4: mov             x1, x0
    // 0x6557a8: ldur            x0, [fp, #-0x18]
    // 0x6557ac: stur            x1, [fp, #-0x38]
    // 0x6557b0: StoreField: r1->field_7 = r0
    //     0x6557b0: stur            x0, [x1, #7]
    // 0x6557b4: ldur            x0, [fp, #-0x30]
    // 0x6557b8: StoreField: r1->field_f = r0
    //     0x6557b8: stur            x0, [x1, #0xf]
    // 0x6557bc: ldur            x0, [fp, #-0x20]
    // 0x6557c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6557c0: stur            x0, [x1, #0x17]
    // 0x6557c4: ldur            x0, [fp, #-0x28]
    // 0x6557c8: StoreField: r1->field_1f = r0
    //     0x6557c8: stur            x0, [x1, #0x1f]
    // 0x6557cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6557d0: ldr             x0, [x0, #0x2a98]
    // 0x6557d4: r16 = Sentinel
    //     0x6557d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6557d8: cmp             x0, x16
    // 0x6557dc: b.ne            #0x6557ec
    // 0x6557e0: r2 = sl
    //     0x6557e0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6557e4: ldr             x2, [x2, #0x478]
    // 0x6557e8: r0 = InitLateStaticField()
    //     0x6557e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6557ec: r16 = <ZolozPluginHelper>
    //     0x6557ec: add             x16, PP, #9, lsl #12  ; [pp+0x9700] TypeArguments: <ZolozPluginHelper>
    //     0x6557f0: ldr             x16, [x16, #0x700]
    // 0x6557f4: stp             x0, x16, [SP]
    // 0x6557f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6557f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6557fc: r0 = call()
    //     0x6557fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x655800: mov             x1, x0
    // 0x655804: ldur            x2, [fp, #-0x38]
    // 0x655808: r0 = onEKYCInitSuccess()
    //     0x655808: bl              #0x655214  ; [package:bkash_next/ui/shared/helpers/zoloz_plugin_helper.dart] ZolozPluginHelper::onEKYCInitSuccess
    // 0x65580c: mov             x1, x0
    // 0x655810: stur            x1, [fp, #-0x18]
    // 0x655814: r0 = Await()
    //     0x655814: bl              #0x1d044  ; AwaitStub
    // 0x655818: ldur            x1, [fp, #-0x10]
    // 0x65581c: mov             x2, x0
    // 0x655820: r0 = _onZolozFlowComplete()
    //     0x655820: bl              #0x654bd4  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::_onZolozFlowComplete
    // 0x655824: r0 = Null
    //     0x655824: mov             x0, NULL
    // 0x655828: r0 = ReturnAsyncNotFuture()
    //     0x655828: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x65582c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65582c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x655830: b               #0x6556e4
  }
  _ _navigateToImageVerificationPage(/* No info */) async {
    // ** addr: 0x655834, size: 0x11c
    // 0x655834: EnterFrame
    //     0x655834: stp             fp, lr, [SP, #-0x10]!
    //     0x655838: mov             fp, SP
    // 0x65583c: AllocStack(0x40)
    //     0x65583c: sub             SP, SP, #0x40
    // 0x655840: SetupParameters(SelfRegistrationAgreementViewState this /* r1 => r1, fp-0x10 */)
    //     0x655840: stur            NULL, [fp, #-8]
    //     0x655844: stur            x1, [fp, #-0x10]
    // 0x655848: CheckStackOverflow
    //     0x655848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65584c: cmp             SP, x16
    //     0x655850: b.ls            #0x655938
    // 0x655854: InitAsync() -> Future<bool?>
    //     0x655854: add             x0, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x655858: ldr             x0, [x0, #0x440]
    //     0x65585c: bl              #0x1d29c  ; InitAsyncStub
    // 0x655860: ldur            x0, [fp, #-0x10]
    // 0x655864: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x655864: ldur            x1, [x0, #0x17]
    // 0x655868: cmp             x1, NULL
    // 0x65586c: b.eq            #0x655940
    // 0x655870: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x655870: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x655874: r0 = of()
    //     0x655874: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x655878: mov             x1, x0
    // 0x65587c: ldur            x0, [fp, #-0x10]
    // 0x655880: stur            x1, [fp, #-0x20]
    // 0x655884: LoadField: r2 = r0->field_4f
    //     0x655884: ldur            x2, [x0, #0x4f]
    // 0x655888: r16 = Sentinel
    //     0x655888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x65588c: cmp             x2, x16
    // 0x655890: b.eq            #0x655944
    // 0x655894: stur            x2, [fp, #-0x18]
    // 0x655898: LoadField: r3 = r0->field_37
    //     0x655898: ldur            x3, [x0, #0x37]
    // 0x65589c: cmp             x3, NULL
    // 0x6558a0: b.ne            #0x6558ac
    // 0x6558a4: r0 = Null
    //     0x6558a4: mov             x0, NULL
    // 0x6558a8: b               #0x6558b0
    // 0x6558ac: LoadField: r0 = r3->field_27
    //     0x6558ac: ldur            x0, [x3, #0x27]
    // 0x6558b0: stur            x0, [fp, #-0x10]
    // 0x6558b4: r0 = VisaImageUploadScreenArgs()
    //     0x6558b4: bl              #0x608fbc  ; AllocateVisaImageUploadScreenArgsStub -> VisaImageUploadScreenArgs (size=0x30)
    // 0x6558b8: mov             x1, x0
    // 0x6558bc: r0 = "SELF_REGISTRATION"
    //     0x6558bc: add             x0, PP, #0x54, lsl #12  ; [pp+0x548d8] "SELF_REGISTRATION"
    //     0x6558c0: ldr             x0, [x0, #0x8d8]
    // 0x6558c4: StoreField: r1->field_7 = r0
    //     0x6558c4: stur            x0, [x1, #7]
    // 0x6558c8: ldur            x0, [fp, #-0x18]
    // 0x6558cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6558cc: stur            x0, [x1, #0x17]
    // 0x6558d0: ldur            x0, [fp, #-0x10]
    // 0x6558d4: StoreField: r1->field_1f = r0
    //     0x6558d4: stur            x0, [x1, #0x1f]
    // 0x6558d8: r0 = Instance_VisaImageUploadFlow
    //     0x6558d8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54a00] Obj!VisaImageUploadFlow@14519ed1
    //     0x6558dc: ldr             x0, [x0, #0xa00]
    // 0x6558e0: StoreField: r1->field_27 = r0
    //     0x6558e0: stur            x0, [x1, #0x27]
    // 0x6558e4: r16 = <Object?>
    //     0x6558e4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6558e8: ldur            lr, [fp, #-0x20]
    // 0x6558ec: stp             lr, x16, [SP, #0x10]
    // 0x6558f0: r16 = "visa-image-upload-page"
    //     0x6558f0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b300] "visa-image-upload-page"
    //     0x6558f4: ldr             x16, [x16, #0x300]
    // 0x6558f8: stp             x1, x16, [SP]
    // 0x6558fc: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x6558fc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x655900: ldr             x4, [x4, #0xf58]
    // 0x655904: r0 = pushNamed()
    //     0x655904: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x655908: mov             x1, x0
    // 0x65590c: stur            x1, [fp, #-0x10]
    // 0x655910: r0 = Await()
    //     0x655910: bl              #0x1d044  ; AwaitStub
    // 0x655914: r1 = 60
    //     0x655914: movz            x1, #0x3c
    // 0x655918: tbz             w0, #0, #0x655924
    // 0x65591c: r1 = LoadClassIdInstr(r0)
    //     0x65591c: ldur            x1, [x0, #-1]
    //     0x655920: ubfx            x1, x1, #0xc, #0x14
    // 0x655924: cmp             x1, #0x3f
    // 0x655928: b.ne            #0x655930
    // 0x65592c: r0 = ReturnAsyncNotFuture()
    //     0x65592c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x655930: r0 = false
    //     0x655930: add             x0, NULL, #0x30  ; false
    // 0x655934: r0 = ReturnAsyncNotFuture()
    //     0x655934: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x655938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x655938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65593c: b               #0x655854
    // 0x655940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x655940: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x655944: r9 = _ekycId
    //     0x655944: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f0c8] Field <SelfRegistrationAgreementViewState._ekycId@3093058396>: late (offset: 0x50)
    //     0x655948: ldr             x9, [x9, #0xc8]
    // 0x65594c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65594c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getBody(/* No info */) {
    // ** addr: 0x655950, size: 0x168
    // 0x655950: EnterFrame
    //     0x655950: stp             fp, lr, [SP, #-0x10]!
    //     0x655954: mov             fp, SP
    // 0x655958: AllocStack(0x30)
    //     0x655958: sub             SP, SP, #0x30
    // 0x65595c: SetupParameters(SelfRegistrationAgreementViewState this /* r1 => r1, fp-0x8 */)
    //     0x65595c: stur            x1, [fp, #-8]
    // 0x655960: CheckStackOverflow
    //     0x655960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x655964: cmp             SP, x16
    //     0x655968: b.ls            #0x655aa4
    // 0x65596c: r1 = 1
    //     0x65596c: movz            x1, #0x1
    // 0x655970: r0 = AllocateContext()
    //     0x655970: bl              #0x136de9c  ; AllocateContextStub
    // 0x655974: mov             x1, x0
    // 0x655978: ldur            x0, [fp, #-8]
    // 0x65597c: stur            x1, [fp, #-0x10]
    // 0x655980: ArrayStore: r1[0] = r0  ; List_8
    //     0x655980: stur            x0, [x1, #0x17]
    // 0x655984: r0 = BoxShadow()
    //     0x655984: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x655988: stur            x0, [fp, #-0x18]
    // 0x65598c: StoreField: r0->field_1f = rZR
    //     0x65598c: stur            xzr, [x0, #0x1f]
    // 0x655990: r1 = Instance_BlurStyle
    //     0x655990: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x655994: ldr             x1, [x1, #0xd10]
    // 0x655998: StoreField: r0->field_27 = r1
    //     0x655998: stur            x1, [x0, #0x27]
    // 0x65599c: r1 = Instance_MaterialColor
    //     0x65599c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x6559a0: ldr             x1, [x1, #0xa98]
    // 0x6559a4: StoreField: r0->field_7 = r1
    //     0x6559a4: stur            x1, [x0, #7]
    // 0x6559a8: r1 = Instance_Offset
    //     0x6559a8: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x6559ac: StoreField: r0->field_f = r1
    //     0x6559ac: stur            x1, [x0, #0xf]
    // 0x6559b0: d0 = 2.000000
    //     0x6559b0: fmov            d0, #2.00000000
    // 0x6559b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x6559b4: stur            d0, [x0, #0x17]
    // 0x6559b8: r1 = Null
    //     0x6559b8: mov             x1, NULL
    // 0x6559bc: r2 = 2
    //     0x6559bc: movz            x2, #0x2
    // 0x6559c0: r0 = AllocateArray()
    //     0x6559c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6559c4: mov             x2, x0
    // 0x6559c8: ldur            x0, [fp, #-0x18]
    // 0x6559cc: stur            x2, [fp, #-0x20]
    // 0x6559d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6559d0: stur            x0, [x2, #0x17]
    // 0x6559d4: r1 = <BoxShadow>
    //     0x6559d4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x6559d8: ldr             x1, [x1, #0xd18]
    // 0x6559dc: r0 = AllocateGrowableArray()
    //     0x6559dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6559e0: mov             x1, x0
    // 0x6559e4: ldur            x0, [fp, #-0x20]
    // 0x6559e8: stur            x1, [fp, #-0x18]
    // 0x6559ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x6559ec: stur            x0, [x1, #0x17]
    // 0x6559f0: r0 = 2
    //     0x6559f0: movz            x0, #0x2
    // 0x6559f4: StoreField: r1->field_f = r0
    //     0x6559f4: stur            x0, [x1, #0xf]
    // 0x6559f8: r0 = BoxDecoration()
    //     0x6559f8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6559fc: mov             x3, x0
    // 0x655a00: r0 = Instance_Color
    //     0x655a00: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x655a04: stur            x3, [fp, #-0x20]
    // 0x655a08: StoreField: r3->field_7 = r0
    //     0x655a08: stur            x0, [x3, #7]
    // 0x655a0c: ldur            x0, [fp, #-0x18]
    // 0x655a10: StoreField: r3->field_27 = r0
    //     0x655a10: stur            x0, [x3, #0x27]
    // 0x655a14: r0 = Instance_BoxShape
    //     0x655a14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x655a18: ldr             x0, [x0, #0xe08]
    // 0x655a1c: StoreField: r3->field_3f = r0
    //     0x655a1c: stur            x0, [x3, #0x3f]
    // 0x655a20: ldur            x0, [fp, #-8]
    // 0x655a24: LoadField: r4 = r0->field_1f
    //     0x655a24: ldur            x4, [x0, #0x1f]
    // 0x655a28: r16 = Sentinel
    //     0x655a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x655a2c: cmp             x4, x16
    // 0x655a30: b.eq            #0x655aac
    // 0x655a34: ldur            x2, [fp, #-0x10]
    // 0x655a38: stur            x4, [fp, #-0x18]
    // 0x655a3c: r1 = Function '<anonymous closure>':.
    //     0x655a3c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f250] AnonymousClosure: (0x655ab8), in [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::_getBody (0x655950)
    //     0x655a40: ldr             x1, [x1, #0x250]
    // 0x655a44: r0 = AllocateClosure()
    //     0x655a44: bl              #0x136e268  ; AllocateClosureStub
    // 0x655a48: r1 = <SelfRegistrationAgreementBloc, SelfRegistrationAgreementState>
    //     0x655a48: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5efe0] TypeArguments: <SelfRegistrationAgreementBloc, SelfRegistrationAgreementState>
    //     0x655a4c: ldr             x1, [x1, #0xfe0]
    // 0x655a50: stur            x0, [fp, #-8]
    // 0x655a54: r0 = BlocBuilder()
    //     0x655a54: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x655a58: mov             x1, x0
    // 0x655a5c: ldur            x0, [fp, #-8]
    // 0x655a60: stur            x1, [fp, #-0x10]
    // 0x655a64: StoreField: r1->field_27 = r0
    //     0x655a64: stur            x0, [x1, #0x27]
    // 0x655a68: ldur            x0, [fp, #-0x18]
    // 0x655a6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x655a6c: stur            x0, [x1, #0x17]
    // 0x655a70: r0 = Container()
    //     0x655a70: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x655a74: stur            x0, [fp, #-8]
    // 0x655a78: ldur            x16, [fp, #-0x20]
    // 0x655a7c: ldur            lr, [fp, #-0x10]
    // 0x655a80: stp             lr, x16, [SP]
    // 0x655a84: mov             x1, x0
    // 0x655a88: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x655a88: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x655a8c: ldr             x4, [x4, #0xaa0]
    // 0x655a90: r0 = Container()
    //     0x655a90: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x655a94: ldur            x0, [fp, #-8]
    // 0x655a98: LeaveFrame
    //     0x655a98: mov             SP, fp
    //     0x655a9c: ldp             fp, lr, [SP], #0x10
    // 0x655aa0: ret
    //     0x655aa0: ret             
    // 0x655aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x655aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x655aa8: b               #0x65596c
    // 0x655aac: r9 = _selfRegistrationAgreementBloc
    //     0x655aac: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfc8] Field <SelfRegistrationAgreementViewState._selfRegistrationAgreementBloc@3093058396>: late (offset: 0x20)
    //     0x655ab0: ldr             x9, [x9, #0xfc8]
    // 0x655ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x655ab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, SelfRegistrationAgreementState) {
    // ** addr: 0x655ab8, size: 0x1b8
    // 0x655ab8: EnterFrame
    //     0x655ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x655abc: mov             fp, SP
    // 0x655ac0: AllocStack(0x30)
    //     0x655ac0: sub             SP, SP, #0x30
    // 0x655ac4: ldr             x0, [fp, #0x20]
    // 0x655ac8: LoadField: r2 = r0->field_27
    //     0x655ac8: ldur            x2, [x0, #0x27]
    // 0x655acc: stur            x2, [fp, #-8]
    // 0x655ad0: CheckStackOverflow
    //     0x655ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x655ad4: cmp             SP, x16
    //     0x655ad8: b.ls            #0x655c50
    // 0x655adc: ldr             x3, [fp, #0x10]
    // 0x655ae0: r0 = LoadClassIdInstr(r3)
    //     0x655ae0: ldur            x0, [x3, #-1]
    //     0x655ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x655ae8: r17 = 15643
    //     0x655ae8: movz            x17, #0x3d1b
    // 0x655aec: cmp             x0, x17
    // 0x655af0: b.ne            #0x655c18
    // 0x655af4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x655af4: ldur            x1, [x2, #0x17]
    // 0x655af8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x655af8: ldur            x0, [x3, #0x17]
    // 0x655afc: stur            x0, [x1, #0x2f]
    // 0x655b00: ldurb           w16, [x1, #-1]
    // 0x655b04: ldurb           w17, [x0, #-1]
    // 0x655b08: and             x16, x17, x16, lsr #2
    // 0x655b0c: tst             x16, HEAP, lsr #32
    // 0x655b10: b.eq            #0x655b18
    // 0x655b14: r0 = WriteBarrierWrappers()
    //     0x655b14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x655b18: r1 = Null
    //     0x655b18: mov             x1, NULL
    // 0x655b1c: r0 = PlatformWebViewController()
    //     0x655b1c: bl              #0x6632b8  ; [package:webview_flutter_platform_interface/src/platform_webview_controller.dart] PlatformWebViewController::PlatformWebViewController
    // 0x655b20: stur            x0, [fp, #-0x10]
    // 0x655b24: r0 = WebViewController()
    //     0x655b24: bl              #0x6632ac  ; AllocateWebViewControllerStub -> WebViewController (size=0x10)
    // 0x655b28: mov             x2, x0
    // 0x655b2c: ldur            x0, [fp, #-0x10]
    // 0x655b30: stur            x2, [fp, #-0x18]
    // 0x655b34: StoreField: r2->field_7 = r0
    //     0x655b34: stur            x0, [x2, #7]
    // 0x655b38: mov             x1, x2
    // 0x655b3c: r0 = setBackgroundColor()
    //     0x655b3c: bl              #0x662598  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setBackgroundColor
    // 0x655b40: ldr             x0, [fp, #0x10]
    // 0x655b44: LoadField: r1 = r0->field_f
    //     0x655b44: ldur            x1, [x0, #0xf]
    // 0x655b48: cmp             x1, NULL
    // 0x655b4c: b.eq            #0x655c58
    // 0x655b50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x655b50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x655b54: r0 = parse()
    //     0x655b54: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x655b58: ldur            x1, [fp, #-0x18]
    // 0x655b5c: mov             x2, x0
    // 0x655b60: r0 = loadRequest()
    //     0x655b60: bl              #0x660488  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadRequest
    // 0x655b64: ldur            x0, [fp, #-8]
    // 0x655b68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x655b68: ldur            x1, [x0, #0x17]
    // 0x655b6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x655b6c: ldur            x0, [x1, #0x17]
    // 0x655b70: cmp             x0, NULL
    // 0x655b74: b.eq            #0x655c5c
    // 0x655b78: mov             x1, x0
    // 0x655b7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x655b7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x655b80: r0 = _of()
    //     0x655b80: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x655b84: LoadField: r1 = r0->field_7
    //     0x655b84: ldur            x1, [x0, #7]
    // 0x655b88: LoadField: d0 = r1->field_f
    //     0x655b88: ldur            d0, [x1, #0xf]
    // 0x655b8c: d1 = 150.000000
    //     0x655b8c: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f258] IMM: double(150) from 0x4062c00000000000
    //     0x655b90: ldr             d1, [x17, #0x258]
    // 0x655b94: fsub            d2, d0, d1
    // 0x655b98: stur            d2, [fp, #-0x20]
    // 0x655b9c: r0 = WebViewWidget()
    //     0x655b9c: bl              #0x66047c  ; AllocateWebViewWidgetStub -> WebViewWidget (size=0x18)
    // 0x655ba0: mov             x1, x0
    // 0x655ba4: ldur            x2, [fp, #-0x18]
    // 0x655ba8: stur            x0, [fp, #-8]
    // 0x655bac: r0 = WebViewWidget()
    //     0x655bac: bl              #0x655c70  ; [package:webview_flutter/src/webview_widget.dart] WebViewWidget::WebViewWidget
    // 0x655bb0: ldur            d0, [fp, #-0x20]
    // 0x655bb4: r0 = inline_Allocate_Double()
    //     0x655bb4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x655bb8: add             x0, x0, #0x10
    //     0x655bbc: cmp             x1, x0
    //     0x655bc0: b.ls            #0x655c60
    //     0x655bc4: str             x0, [THR, #0x58]  ; THR::top
    //     0x655bc8: sub             x0, x0, #0xf
    //     0x655bcc: movz            x1, #0xe15c
    //     0x655bd0: movk            x1, #0x3, lsl #16
    //     0x655bd4: stur            x1, [x0, #-1]
    // 0x655bd8: dmb             ish
    // 0x655bdc: StoreField: r0->field_7 = d0
    //     0x655bdc: stur            d0, [x0, #7]
    // 0x655be0: stur            x0, [fp, #-0x10]
    // 0x655be4: r0 = Container()
    //     0x655be4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x655be8: stur            x0, [fp, #-0x18]
    // 0x655bec: ldur            x16, [fp, #-0x10]
    // 0x655bf0: ldur            lr, [fp, #-8]
    // 0x655bf4: stp             lr, x16, [SP]
    // 0x655bf8: mov             x1, x0
    // 0x655bfc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0x655bfc: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0x655c00: ldr             x4, [x4, #0x260]
    // 0x655c04: r0 = Container()
    //     0x655c04: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x655c08: ldur            x0, [fp, #-0x18]
    // 0x655c0c: LeaveFrame
    //     0x655c0c: mov             SP, fp
    //     0x655c10: ldp             fp, lr, [SP], #0x10
    // 0x655c14: ret
    //     0x655c14: ret             
    // 0x655c18: r0 = Container()
    //     0x655c18: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x655c1c: mov             x1, x0
    // 0x655c20: stur            x0, [fp, #-8]
    // 0x655c24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x655c24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x655c28: r0 = Container()
    //     0x655c28: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x655c2c: r0 = Center()
    //     0x655c2c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x655c30: r1 = Instance_Alignment
    //     0x655c30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x655c34: ldr             x1, [x1, #0x6d8]
    // 0x655c38: ArrayStore: r0[0] = r1  ; List_8
    //     0x655c38: stur            x1, [x0, #0x17]
    // 0x655c3c: ldur            x1, [fp, #-8]
    // 0x655c40: StoreField: r0->field_f = r1
    //     0x655c40: stur            x1, [x0, #0xf]
    // 0x655c44: LeaveFrame
    //     0x655c44: mov             SP, fp
    //     0x655c48: ldp             fp, lr, [SP], #0x10
    // 0x655c4c: ret
    //     0x655c4c: ret             
    // 0x655c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x655c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x655c54: b               #0x655adc
    // 0x655c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x655c58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x655c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x655c5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x655c60: SaveReg d0
    //     0x655c60: str             q0, [SP, #-0x10]!
    // 0x655c64: r0 = AllocateDouble()
    //     0x655c64: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x655c68: RestoreReg d0
    //     0x655c68: ldr             q0, [SP], #0x10
    // 0x655c6c: b               #0x655bdc
  }
  _ _setAgreementWebView(/* No info */) {
    // ** addr: 0x66bc68, size: 0xac
    // 0x66bc68: EnterFrame
    //     0x66bc68: stp             fp, lr, [SP, #-0x10]!
    //     0x66bc6c: mov             fp, SP
    // 0x66bc70: AllocStack(0x10)
    //     0x66bc70: sub             SP, SP, #0x10
    // 0x66bc74: r0 = false
    //     0x66bc74: add             x0, NULL, #0x30  ; false
    // 0x66bc78: CheckStackOverflow
    //     0x66bc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66bc7c: cmp             SP, x16
    //     0x66bc80: b.ls            #0x66bd00
    // 0x66bc84: StoreField: r1->field_57 = r0
    //     0x66bc84: stur            x0, [x1, #0x57]
    // 0x66bc88: LoadField: r0 = r1->field_1f
    //     0x66bc88: ldur            x0, [x1, #0x1f]
    // 0x66bc8c: r16 = Sentinel
    //     0x66bc8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66bc90: cmp             x0, x16
    // 0x66bc94: b.eq            #0x66bd08
    // 0x66bc98: stur            x0, [fp, #-0x10]
    // 0x66bc9c: LoadField: r2 = r1->field_37
    //     0x66bc9c: ldur            x2, [x1, #0x37]
    // 0x66bca0: cmp             x2, NULL
    // 0x66bca4: b.ne            #0x66bcb0
    // 0x66bca8: r1 = Null
    //     0x66bca8: mov             x1, NULL
    // 0x66bcac: b               #0x66bcb4
    // 0x66bcb0: LoadField: r1 = r2->field_1f
    //     0x66bcb0: ldur            x1, [x2, #0x1f]
    // 0x66bcb4: cmp             x1, NULL
    // 0x66bcb8: b.ne            #0x66bcc4
    // 0x66bcbc: r1 = "en"
    //     0x66bcbc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x66bcc0: ldr             x1, [x1, #0x660]
    // 0x66bcc4: stur            x1, [fp, #-8]
    // 0x66bcc8: r0 = SelfRegLoadDataEvent()
    //     0x66bcc8: bl              #0x66bd14  ; AllocateSelfRegLoadDataEventStub -> SelfRegLoadDataEvent (size=0x18)
    // 0x66bccc: mov             x1, x0
    // 0x66bcd0: ldur            x0, [fp, #-8]
    // 0x66bcd4: StoreField: r1->field_f = r0
    //     0x66bcd4: stur            x0, [x1, #0xf]
    // 0x66bcd8: r0 = const []
    //     0x66bcd8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x66bcdc: ldr             x0, [x0, #0xf90]
    // 0x66bce0: StoreField: r1->field_7 = r0
    //     0x66bce0: stur            x0, [x1, #7]
    // 0x66bce4: mov             x2, x1
    // 0x66bce8: ldur            x1, [fp, #-0x10]
    // 0x66bcec: r0 = add()
    //     0x66bcec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x66bcf0: r0 = Null
    //     0x66bcf0: mov             x0, NULL
    // 0x66bcf4: LeaveFrame
    //     0x66bcf4: mov             SP, fp
    //     0x66bcf8: ldp             fp, lr, [SP], #0x10
    // 0x66bcfc: ret
    //     0x66bcfc: ret             
    // 0x66bd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66bd00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66bd04: b               #0x66bc84
    // 0x66bd08: r9 = _selfRegistrationAgreementBloc
    //     0x66bd08: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfc8] Field <SelfRegistrationAgreementViewState._selfRegistrationAgreementBloc@3093058396>: late (offset: 0x20)
    //     0x66bd0c: ldr             x9, [x9, #0xfc8]
    // 0x66bd10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x66bd10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _extractArguments(/* No info */) {
    // ** addr: 0x66bd20, size: 0xb4
    // 0x66bd20: EnterFrame
    //     0x66bd20: stp             fp, lr, [SP, #-0x10]!
    //     0x66bd24: mov             fp, SP
    // 0x66bd28: AllocStack(0x10)
    //     0x66bd28: sub             SP, SP, #0x10
    // 0x66bd2c: SetupParameters(SelfRegistrationAgreementViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x66bd2c: mov             x0, x1
    //     0x66bd30: stur            x1, [fp, #-8]
    //     0x66bd34: mov             x1, x2
    // 0x66bd38: CheckStackOverflow
    //     0x66bd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66bd3c: cmp             SP, x16
    //     0x66bd40: b.ls            #0x66bdc8
    // 0x66bd44: r0 = settingsOf()
    //     0x66bd44: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x66bd48: cmp             x0, NULL
    // 0x66bd4c: b.eq            #0x66bdd0
    // 0x66bd50: LoadField: r3 = r0->field_f
    //     0x66bd50: ldur            x3, [x0, #0xf]
    // 0x66bd54: mov             x0, x3
    // 0x66bd58: stur            x3, [fp, #-0x10]
    // 0x66bd5c: r2 = Null
    //     0x66bd5c: mov             x2, NULL
    // 0x66bd60: r1 = Null
    //     0x66bd60: mov             x1, NULL
    // 0x66bd64: r4 = 60
    //     0x66bd64: movz            x4, #0x3c
    // 0x66bd68: tbz             w0, #0, #0x66bd74
    // 0x66bd6c: r4 = LoadClassIdInstr(r0)
    //     0x66bd6c: ldur            x4, [x0, #-1]
    //     0x66bd70: ubfx            x4, x4, #0xc, #0x14
    // 0x66bd74: r17 = 11661
    //     0x66bd74: movz            x17, #0x2d8d
    // 0x66bd78: cmp             x4, x17
    // 0x66bd7c: b.eq            #0x66bd94
    // 0x66bd80: r8 = SelfRegistrationAgreementInfo?
    //     0x66bd80: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f340] Type: SelfRegistrationAgreementInfo?
    //     0x66bd84: ldr             x8, [x8, #0x340]
    // 0x66bd88: r3 = Null
    //     0x66bd88: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f348] Null
    //     0x66bd8c: ldr             x3, [x3, #0x348]
    // 0x66bd90: r0 = DefaultNullableTypeTest()
    //     0x66bd90: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x66bd94: ldur            x0, [fp, #-0x10]
    // 0x66bd98: ldur            x1, [fp, #-8]
    // 0x66bd9c: stur            x0, [x1, #0x37]
    // 0x66bda0: ldurb           w16, [x1, #-1]
    // 0x66bda4: ldurb           w17, [x0, #-1]
    // 0x66bda8: and             x16, x17, x16, lsr #2
    // 0x66bdac: tst             x16, HEAP, lsr #32
    // 0x66bdb0: b.eq            #0x66bdb8
    // 0x66bdb4: r0 = WriteBarrierWrappers()
    //     0x66bdb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x66bdb8: r0 = Null
    //     0x66bdb8: mov             x0, NULL
    // 0x66bdbc: LeaveFrame
    //     0x66bdbc: mov             SP, fp
    //     0x66bdc0: ldp             fp, lr, [SP], #0x10
    // 0x66bdc4: ret
    //     0x66bdc4: ret             
    // 0x66bdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66bdc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66bdcc: b               #0x66bd44
    // 0x66bdd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66bdd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x66bdd4, size: 0x130
    // 0x66bdd4: EnterFrame
    //     0x66bdd4: stp             fp, lr, [SP, #-0x10]!
    //     0x66bdd8: mov             fp, SP
    // 0x66bddc: AllocStack(0x48)
    //     0x66bddc: sub             SP, SP, #0x48
    // 0x66bde0: ldr             x0, [fp, #0x20]
    // 0x66bde4: LoadField: r1 = r0->field_27
    //     0x66bde4: ldur            x1, [x0, #0x27]
    // 0x66bde8: CheckStackOverflow
    //     0x66bde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66bdec: cmp             SP, x16
    //     0x66bdf0: b.ls            #0x66befc
    // 0x66bdf4: ldr             x0, [fp, #0x10]
    // 0x66bdf8: r3 = 60
    //     0x66bdf8: movz            x3, #0x3c
    // 0x66bdfc: tbz             w0, #0, #0x66be08
    // 0x66be00: r3 = LoadClassIdInstr(r0)
    //     0x66be00: ldur            x3, [x0, #-1]
    //     0x66be04: ubfx            x3, x3, #0xc, #0x14
    // 0x66be08: stur            x3, [fp, #-8]
    // 0x66be0c: r17 = 15641
    //     0x66be0c: movz            x17, #0x3d19
    // 0x66be10: cmp             x3, x17
    // 0x66be14: b.ne            #0x66be68
    // 0x66be18: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x66be18: ldur            x2, [x1, #0x17]
    // 0x66be1c: mov             x1, x2
    // 0x66be20: ldr             x2, [fp, #0x18]
    // 0x66be24: r0 = _saveWalletInGlobalStorage()
    //     0x66be24: bl              #0x66bf10  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::_saveWalletInGlobalStorage
    // 0x66be28: ldr             x1, [fp, #0x18]
    // 0x66be2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x66be2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x66be30: r0 = of()
    //     0x66be30: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x66be34: r1 = Function '<anonymous closure>':.
    //     0x66be34: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eff0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x66be38: ldr             x1, [x1, #0xff0]
    // 0x66be3c: r2 = Null
    //     0x66be3c: mov             x2, NULL
    // 0x66be40: stur            x0, [fp, #-0x10]
    // 0x66be44: r0 = AllocateClosure()
    //     0x66be44: bl              #0x136e268  ; AllocateClosureStub
    // 0x66be48: r16 = <Object?>
    //     0x66be48: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x66be4c: ldur            lr, [fp, #-0x10]
    // 0x66be50: stp             lr, x16, [SP, #0x10]
    // 0x66be54: r16 = "/selfRegistrationSubmittedPage"
    //     0x66be54: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b110] "/selfRegistrationSubmittedPage"
    //     0x66be58: ldr             x16, [x16, #0x110]
    // 0x66be5c: stp             x0, x16, [SP]
    // 0x66be60: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x66be60: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x66be64: r0 = pushNamedAndRemoveUntil()
    //     0x66be64: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x66be68: ldur            x0, [fp, #-8]
    // 0x66be6c: r17 = 15640
    //     0x66be6c: movz            x17, #0x3d18
    // 0x66be70: cmp             x0, x17
    // 0x66be74: b.ne            #0x66beec
    // 0x66be78: ldr             x0, [fp, #0x10]
    // 0x66be7c: ldr             x1, [fp, #0x18]
    // 0x66be80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x66be80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x66be84: r0 = of()
    //     0x66be84: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x66be88: mov             x1, x0
    // 0x66be8c: ldr             x0, [fp, #0x10]
    // 0x66be90: stur            x1, [fp, #-0x18]
    // 0x66be94: LoadField: r2 = r0->field_f
    //     0x66be94: ldur            x2, [x0, #0xf]
    // 0x66be98: stur            x2, [fp, #-0x10]
    // 0x66be9c: r0 = InformationUpdateSubmittedInfo()
    //     0x66be9c: bl              #0x66bf04  ; AllocateInformationUpdateSubmittedInfoStub -> InformationUpdateSubmittedInfo (size=0x10)
    // 0x66bea0: mov             x3, x0
    // 0x66bea4: ldur            x0, [fp, #-0x10]
    // 0x66bea8: stur            x3, [fp, #-0x20]
    // 0x66beac: StoreField: r3->field_7 = r0
    //     0x66beac: stur            x0, [x3, #7]
    // 0x66beb0: r1 = Function '<anonymous closure>':.
    //     0x66beb0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eff8] AnonymousClosure: (0x4ac1c0), in [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::navigateToLoyaltyHubPage (0x4ac220)
    //     0x66beb4: ldr             x1, [x1, #0xff8]
    // 0x66beb8: r2 = Null
    //     0x66beb8: mov             x2, NULL
    // 0x66bebc: r0 = AllocateClosure()
    //     0x66bebc: bl              #0x136e268  ; AllocateClosureStub
    // 0x66bec0: r16 = <Object?>
    //     0x66bec0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x66bec4: ldur            lr, [fp, #-0x18]
    // 0x66bec8: stp             lr, x16, [SP, #0x18]
    // 0x66becc: r16 = "/information_update_submitted_view"
    //     0x66becc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b230] "/information_update_submitted_view"
    //     0x66bed0: ldr             x16, [x16, #0x230]
    // 0x66bed4: stp             x0, x16, [SP, #8]
    // 0x66bed8: ldur            x16, [fp, #-0x20]
    // 0x66bedc: str             x16, [SP]
    // 0x66bee0: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x66bee0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x66bee4: ldr             x4, [x4, #0xf90]
    // 0x66bee8: r0 = pushNamedAndRemoveUntil()
    //     0x66bee8: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x66beec: r0 = Null
    //     0x66beec: mov             x0, NULL
    // 0x66bef0: LeaveFrame
    //     0x66bef0: mov             SP, fp
    //     0x66bef4: ldp             fp, lr, [SP], #0x10
    // 0x66bef8: ret
    //     0x66bef8: ret             
    // 0x66befc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66befc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66bf00: b               #0x66bdf4
  }
  _ _saveWalletInGlobalStorage(/* No info */) {
    // ** addr: 0x66bf10, size: 0x88
    // 0x66bf10: EnterFrame
    //     0x66bf10: stp             fp, lr, [SP, #-0x10]!
    //     0x66bf14: mov             fp, SP
    // 0x66bf18: AllocStack(0x18)
    //     0x66bf18: sub             SP, SP, #0x18
    // 0x66bf1c: SetupParameters(SelfRegistrationAgreementViewState this /* r1 => r1, fp-0x8 */)
    //     0x66bf1c: stur            x1, [fp, #-8]
    // 0x66bf20: CheckStackOverflow
    //     0x66bf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66bf24: cmp             SP, x16
    //     0x66bf28: b.ls            #0x66bf90
    // 0x66bf2c: r16 = <GlobalStorage>
    //     0x66bf2c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x66bf30: ldr             x16, [x16, #0xa20]
    // 0x66bf34: stp             x2, x16, [SP]
    // 0x66bf38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66bf38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66bf3c: r0 = ReadContext.read()
    //     0x66bf3c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x66bf40: mov             x2, x0
    // 0x66bf44: ldur            x1, [fp, #-8]
    // 0x66bf48: LoadField: r3 = r1->field_37
    //     0x66bf48: ldur            x3, [x1, #0x37]
    // 0x66bf4c: cmp             x3, NULL
    // 0x66bf50: b.ne            #0x66bf5c
    // 0x66bf54: r0 = Null
    //     0x66bf54: mov             x0, NULL
    // 0x66bf58: b               #0x66bf64
    // 0x66bf5c: LoadField: r1 = r3->field_f
    //     0x66bf5c: ldur            x1, [x3, #0xf]
    // 0x66bf60: mov             x0, x1
    // 0x66bf64: stur            x0, [x2, #0x37]
    // 0x66bf68: ldurb           w16, [x2, #-1]
    // 0x66bf6c: ldurb           w17, [x0, #-1]
    // 0x66bf70: and             x16, x17, x16, lsr #2
    // 0x66bf74: tst             x16, HEAP, lsr #32
    // 0x66bf78: b.eq            #0x66bf80
    // 0x66bf7c: r0 = WriteBarrierWrappers()
    //     0x66bf7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x66bf80: r0 = Null
    //     0x66bf80: mov             x0, NULL
    // 0x66bf84: LeaveFrame
    //     0x66bf84: mov             SP, fp
    //     0x66bf88: ldp             fp, lr, [SP], #0x10
    // 0x66bf8c: ret
    //     0x66bf8c: ret             
    // 0x66bf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66bf90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66bf94: b               #0x66bf2c
  }
  _ initState(/* No info */) {
    // ** addr: 0xac2cf4, size: 0x138
    // 0xac2cf4: EnterFrame
    //     0xac2cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xac2cf8: mov             fp, SP
    // 0xac2cfc: AllocStack(0x20)
    //     0xac2cfc: sub             SP, SP, #0x20
    // 0xac2d00: r0 = true
    //     0xac2d00: add             x0, NULL, #0x20  ; true
    // 0xac2d04: stur            x1, [fp, #-8]
    // 0xac2d08: CheckStackOverflow
    //     0xac2d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac2d0c: cmp             SP, x16
    //     0xac2d10: b.ls            #0xac2e18
    // 0xac2d14: StoreField: r1->field_57 = r0
    //     0xac2d14: stur            x0, [x1, #0x57]
    // 0xac2d18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xac2d18: ldur            x0, [x1, #0x17]
    // 0xac2d1c: cmp             x0, NULL
    // 0xac2d20: b.eq            #0xac2e20
    // 0xac2d24: r16 = <GlobalStorage>
    //     0xac2d24: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xac2d28: ldr             x16, [x16, #0xa20]
    // 0xac2d2c: stp             x0, x16, [SP]
    // 0xac2d30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac2d30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac2d34: r0 = ReadContext.read()
    //     0xac2d34: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xac2d38: ldur            x1, [fp, #-8]
    // 0xac2d3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xac2d3c: ldur            x0, [x1, #0x17]
    // 0xac2d40: cmp             x0, NULL
    // 0xac2d44: b.eq            #0xac2e24
    // 0xac2d48: r16 = <AppStateBloc>
    //     0xac2d48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xac2d4c: ldr             x16, [x16, #0xa60]
    // 0xac2d50: stp             x0, x16, [SP]
    // 0xac2d54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac2d54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac2d58: r0 = of()
    //     0xac2d58: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xac2d5c: LoadField: r1 = r0->field_87
    //     0xac2d5c: ldur            x1, [x0, #0x87]
    // 0xac2d60: mov             x0, x1
    // 0xac2d64: ldur            x2, [fp, #-8]
    // 0xac2d68: stur            x0, [x2, #0x27]
    // 0xac2d6c: ldurb           w16, [x2, #-1]
    // 0xac2d70: ldurb           w17, [x0, #-1]
    // 0xac2d74: and             x16, x17, x16, lsr #2
    // 0xac2d78: tst             x16, HEAP, lsr #32
    // 0xac2d7c: b.eq            #0xac2d84
    // 0xac2d80: r0 = WriteBarrierWrappers()
    //     0xac2d80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac2d84: r1 = <DataNotification>
    //     0xac2d84: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xac2d88: ldr             x1, [x1, #0xe60]
    // 0xac2d8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac2d8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac2d90: r0 = StreamController()
    //     0xac2d90: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xac2d94: ldur            x2, [fp, #-8]
    // 0xac2d98: stur            x0, [x2, #0x3f]
    // 0xac2d9c: ldurb           w16, [x2, #-1]
    // 0xac2da0: ldurb           w17, [x0, #-1]
    // 0xac2da4: and             x16, x17, x16, lsr #2
    // 0xac2da8: tst             x16, HEAP, lsr #32
    // 0xac2dac: b.eq            #0xac2db4
    // 0xac2db0: r0 = WriteBarrierWrappers()
    //     0xac2db0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xac2db4: LoadField: r0 = r2->field_27
    //     0xac2db4: ldur            x0, [x2, #0x27]
    // 0xac2db8: stur            x0, [fp, #-0x10]
    // 0xac2dbc: cmp             x0, NULL
    // 0xac2dc0: b.eq            #0xac2e28
    // 0xac2dc4: r1 = <SelfRegistrationAgreementState, SelfRegistrationAgreementEvent, SelfRegistrationAgreementState>
    //     0xac2dc4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f358] TypeArguments: <SelfRegistrationAgreementState, SelfRegistrationAgreementEvent, SelfRegistrationAgreementState>
    //     0xac2dc8: ldr             x1, [x1, #0x358]
    // 0xac2dcc: r0 = SelfRegistrationAgreementBloc()
    //     0xac2dcc: bl              #0xac3338  ; AllocateSelfRegistrationAgreementBlocStub -> SelfRegistrationAgreementBloc (size=0x58)
    // 0xac2dd0: mov             x1, x0
    // 0xac2dd4: ldur            x2, [fp, #-0x10]
    // 0xac2dd8: stur            x0, [fp, #-0x10]
    // 0xac2ddc: r0 = SelfRegistrationAgreementBloc()
    //     0xac2ddc: bl              #0xac32bc  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_bloc.dart] SelfRegistrationAgreementBloc::SelfRegistrationAgreementBloc
    // 0xac2de0: ldur            x0, [fp, #-0x10]
    // 0xac2de4: ldur            x1, [fp, #-8]
    // 0xac2de8: stur            x0, [x1, #0x1f]
    // 0xac2dec: ldurb           w16, [x1, #-1]
    // 0xac2df0: ldurb           w17, [x0, #-1]
    // 0xac2df4: and             x16, x17, x16, lsr #2
    // 0xac2df8: tst             x16, HEAP, lsr #32
    // 0xac2dfc: b.eq            #0xac2e04
    // 0xac2e00: r0 = WriteBarrierWrappers()
    //     0xac2e00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac2e04: r0 = _addSubscriptionForDataNotifications()
    //     0xac2e04: bl              #0xac2e2c  ; [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::_addSubscriptionForDataNotifications
    // 0xac2e08: r0 = Null
    //     0xac2e08: mov             x0, NULL
    // 0xac2e0c: LeaveFrame
    //     0xac2e0c: mov             SP, fp
    //     0xac2e10: ldp             fp, lr, [SP], #0x10
    // 0xac2e14: ret
    //     0xac2e14: ret             
    // 0xac2e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac2e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac2e1c: b               #0xac2d14
    // 0xac2e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac2e20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac2e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac2e24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac2e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac2e28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addSubscriptionForDataNotifications(/* No info */) {
    // ** addr: 0xac2e2c, size: 0xc8
    // 0xac2e2c: EnterFrame
    //     0xac2e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xac2e30: mov             fp, SP
    // 0xac2e34: AllocStack(0x20)
    //     0xac2e34: sub             SP, SP, #0x20
    // 0xac2e38: SetupParameters(SelfRegistrationAgreementViewState this /* r1 => r1, fp-0x8 */)
    //     0xac2e38: stur            x1, [fp, #-8]
    // 0xac2e3c: CheckStackOverflow
    //     0xac2e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac2e40: cmp             SP, x16
    //     0xac2e44: b.ls            #0xac2ee0
    // 0xac2e48: r1 = 1
    //     0xac2e48: movz            x1, #0x1
    // 0xac2e4c: r0 = AllocateContext()
    //     0xac2e4c: bl              #0x136de9c  ; AllocateContextStub
    // 0xac2e50: mov             x2, x0
    // 0xac2e54: ldur            x0, [fp, #-8]
    // 0xac2e58: stur            x2, [fp, #-0x18]
    // 0xac2e5c: ArrayStore: r2[0] = r0  ; List_8
    //     0xac2e5c: stur            x0, [x2, #0x17]
    // 0xac2e60: LoadField: r3 = r0->field_3f
    //     0xac2e60: ldur            x3, [x0, #0x3f]
    // 0xac2e64: r16 = Sentinel
    //     0xac2e64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac2e68: cmp             x3, x16
    // 0xac2e6c: b.eq            #0xac2ee8
    // 0xac2e70: stur            x3, [fp, #-0x10]
    // 0xac2e74: r1 = <DataNotification>
    //     0xac2e74: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xac2e78: ldr             x1, [x1, #0xe60]
    // 0xac2e7c: r0 = _ControllerStream()
    //     0xac2e7c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xac2e80: mov             x3, x0
    // 0xac2e84: ldur            x0, [fp, #-0x10]
    // 0xac2e88: stur            x3, [fp, #-0x20]
    // 0xac2e8c: StoreField: r3->field_f = r0
    //     0xac2e8c: stur            x0, [x3, #0xf]
    // 0xac2e90: ldur            x2, [fp, #-0x18]
    // 0xac2e94: r1 = Function '<anonymous closure>':.
    //     0xac2e94: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f360] AnonymousClosure: (0xac2ef4), in [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_view.dart] SelfRegistrationAgreementViewState::_addSubscriptionForDataNotifications (0xac2e2c)
    //     0xac2e98: ldr             x1, [x1, #0x360]
    // 0xac2e9c: r0 = AllocateClosure()
    //     0xac2e9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xac2ea0: ldur            x1, [fp, #-0x20]
    // 0xac2ea4: mov             x2, x0
    // 0xac2ea8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac2ea8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac2eac: r0 = listen()
    //     0xac2eac: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xac2eb0: ldur            x1, [fp, #-8]
    // 0xac2eb4: stur            x0, [x1, #0x47]
    // 0xac2eb8: ldurb           w16, [x1, #-1]
    // 0xac2ebc: ldurb           w17, [x0, #-1]
    // 0xac2ec0: and             x16, x17, x16, lsr #2
    // 0xac2ec4: tst             x16, HEAP, lsr #32
    // 0xac2ec8: b.eq            #0xac2ed0
    // 0xac2ecc: r0 = WriteBarrierWrappers()
    //     0xac2ecc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac2ed0: r0 = Null
    //     0xac2ed0: mov             x0, NULL
    // 0xac2ed4: LeaveFrame
    //     0xac2ed4: mov             SP, fp
    //     0xac2ed8: ldp             fp, lr, [SP], #0x10
    // 0xac2edc: ret
    //     0xac2edc: ret             
    // 0xac2ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac2ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac2ee4: b               #0xac2e48
    // 0xac2ee8: r9 = _dataNotificationStreamController
    //     0xac2ee8: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f050] Field <SelfRegistrationAgreementViewState._dataNotificationStreamController@3093058396>: late (offset: 0x40)
    //     0xac2eec: ldr             x9, [x9, #0x50]
    // 0xac2ef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac2ef0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xac2ef4, size: 0x98
    // 0xac2ef4: EnterFrame
    //     0xac2ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xac2ef8: mov             fp, SP
    // 0xac2efc: AllocStack(0x8)
    //     0xac2efc: sub             SP, SP, #8
    // 0xac2f00: ldr             x0, [fp, #0x18]
    // 0xac2f04: LoadField: r3 = r0->field_27
    //     0xac2f04: ldur            x3, [x0, #0x27]
    // 0xac2f08: stur            x3, [fp, #-8]
    // 0xac2f0c: CheckStackOverflow
    //     0xac2f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac2f10: cmp             SP, x16
    //     0xac2f14: b.ls            #0xac2f80
    // 0xac2f18: ldr             x0, [fp, #0x10]
    // 0xac2f1c: r2 = Null
    //     0xac2f1c: mov             x2, NULL
    // 0xac2f20: r1 = Null
    //     0xac2f20: mov             x1, NULL
    // 0xac2f24: r4 = 60
    //     0xac2f24: movz            x4, #0x3c
    // 0xac2f28: tbz             w0, #0, #0xac2f34
    // 0xac2f2c: r4 = LoadClassIdInstr(r0)
    //     0xac2f2c: ldur            x4, [x0, #-1]
    //     0xac2f30: ubfx            x4, x4, #0xc, #0x14
    // 0xac2f34: r17 = 10493
    //     0xac2f34: movz            x17, #0x28fd
    // 0xac2f38: cmp             x4, x17
    // 0xac2f3c: b.eq            #0xac2f54
    // 0xac2f40: r8 = DataNotification
    //     0xac2f40: add             x8, PP, #0x5f, lsl #12  ; [pp+0x5f368] Type: DataNotification
    //     0xac2f44: ldr             x8, [x8, #0x368]
    // 0xac2f48: r3 = Null
    //     0xac2f48: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f370] Null
    //     0xac2f4c: ldr             x3, [x3, #0x370]
    // 0xac2f50: r0 = DataNotification()
    //     0xac2f50: bl              #0x304bb8  ; IsType_DataNotification_Stub
    // 0xac2f54: ldur            x0, [fp, #-8]
    // 0xac2f58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xac2f58: ldur            x1, [x0, #0x17]
    // 0xac2f5c: LoadField: r2 = r1->field_27
    //     0xac2f5c: ldur            x2, [x1, #0x27]
    // 0xac2f60: cmp             x2, NULL
    // 0xac2f64: b.eq            #0xac2f88
    // 0xac2f68: ldr             x1, [fp, #0x10]
    // 0xac2f6c: r0 = handle()
    //     0xac2f6c: bl              #0xac2f8c  ; [package:bkash_next/ui/shared/helpers/zoloz_plugin_helper.dart] ZolozPluginHelper::handle
    // 0xac2f70: r0 = Null
    //     0xac2f70: mov             x0, NULL
    // 0xac2f74: LeaveFrame
    //     0xac2f74: mov             SP, fp
    //     0xac2f78: ldp             fp, lr, [SP], #0x10
    // 0xac2f7c: ret
    //     0xac2f7c: ret             
    // 0xac2f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac2f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac2f84: b               #0xac2f18
    // 0xac2f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac2f88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc91994, size: 0x8c
    // 0xc91994: EnterFrame
    //     0xc91994: stp             fp, lr, [SP, #-0x10]!
    //     0xc91998: mov             fp, SP
    // 0xc9199c: AllocStack(0x8)
    //     0xc9199c: sub             SP, SP, #8
    // 0xc919a0: SetupParameters(SelfRegistrationAgreementViewState this /* r1 => r0, fp-0x8 */)
    //     0xc919a0: mov             x0, x1
    //     0xc919a4: stur            x1, [fp, #-8]
    // 0xc919a8: CheckStackOverflow
    //     0xc919a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc919ac: cmp             SP, x16
    //     0xc919b0: b.ls            #0xc91a00
    // 0xc919b4: LoadField: r1 = r0->field_1f
    //     0xc919b4: ldur            x1, [x0, #0x1f]
    // 0xc919b8: r16 = Sentinel
    //     0xc919b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc919bc: cmp             x1, x16
    // 0xc919c0: b.eq            #0xc91a08
    // 0xc919c4: r0 = close()
    //     0xc919c4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc919c8: ldur            x0, [fp, #-8]
    // 0xc919cc: LoadField: r1 = r0->field_47
    //     0xc919cc: ldur            x1, [x0, #0x47]
    // 0xc919d0: r16 = Sentinel
    //     0xc919d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc919d4: cmp             x1, x16
    // 0xc919d8: b.eq            #0xc91a14
    // 0xc919dc: r0 = LoadClassIdInstr(r1)
    //     0xc919dc: ldur            x0, [x1, #-1]
    //     0xc919e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc919e4: mov             lr, x0
    // 0xc919e8: ldr             lr, [x21, lr, lsl #3]
    // 0xc919ec: blr             lr
    // 0xc919f0: r0 = Null
    //     0xc919f0: mov             x0, NULL
    // 0xc919f4: LeaveFrame
    //     0xc919f4: mov             SP, fp
    //     0xc919f8: ldp             fp, lr, [SP], #0x10
    // 0xc919fc: ret
    //     0xc919fc: ret             
    // 0xc91a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91a04: b               #0xc919b4
    // 0xc91a08: r9 = _selfRegistrationAgreementBloc
    //     0xc91a08: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfc8] Field <SelfRegistrationAgreementViewState._selfRegistrationAgreementBloc@3093058396>: late (offset: 0x20)
    //     0xc91a0c: ldr             x9, [x9, #0xfc8]
    // 0xc91a10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91a10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc91a14: r9 = _dataNotificationSubscription
    //     0xc91a14: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dfd0] Field <SelfRegistrationAgreementViewState._dataNotificationSubscription@3093058396>: late (offset: 0x48)
    //     0xc91a18: ldr             x9, [x9, #0xfd0]
    // 0xc91a1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc91a1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9321, size: 0x10, field offset: 0x10
class SelfRegistrationAgreementView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfce04, size: 0x3c
    // 0xbfce04: EnterFrame
    //     0xbfce04: stp             fp, lr, [SP, #-0x10]!
    //     0xbfce08: mov             fp, SP
    // 0xbfce0c: mov             x0, x1
    // 0xbfce10: r1 = <SelfRegistrationAgreementView>
    //     0xbfce10: add             x1, PP, #0x47, lsl #12  ; [pp+0x47db8] TypeArguments: <SelfRegistrationAgreementView>
    //     0xbfce14: ldr             x1, [x1, #0xdb8]
    // 0xbfce18: r0 = SelfRegistrationAgreementViewState()
    //     0xbfce18: bl              #0xbfce40  ; AllocateSelfRegistrationAgreementViewStateStub -> SelfRegistrationAgreementViewState (size=0x60)
    // 0xbfce1c: r1 = Sentinel
    //     0xbfce1c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfce20: StoreField: r0->field_1f = r1
    //     0xbfce20: stur            x1, [x0, #0x1f]
    // 0xbfce24: StoreField: r0->field_3f = r1
    //     0xbfce24: stur            x1, [x0, #0x3f]
    // 0xbfce28: StoreField: r0->field_47 = r1
    //     0xbfce28: stur            x1, [x0, #0x47]
    // 0xbfce2c: StoreField: r0->field_4f = r1
    //     0xbfce2c: stur            x1, [x0, #0x4f]
    // 0xbfce30: StoreField: r0->field_57 = r1
    //     0xbfce30: stur            x1, [x0, #0x57]
    // 0xbfce34: LeaveFrame
    //     0xbfce34: mov             SP, fp
    //     0xbfce38: ldp             fp, lr, [SP], #0x10
    // 0xbfce3c: ret
    //     0xbfce3c: ret             
  }
}

// class id: 11661, size: 0x38, field offset: 0x8
class SelfRegistrationAgreementInfo extends Object {
}
