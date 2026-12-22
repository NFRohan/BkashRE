// lib: , url: package:savings/src/ui/savings_creation_summary_page/savings_creation_empty_summary_page.dart

// class id: 1056098, size: 0x8
class :: {
}

// class id: 5277, size: 0x50, field offset: 0x20
class _SavingsCreationEmptySummaryPageState extends State<dynamic> {

  late final SavingsCreationSummaryBloc _savingsCreationSummaryBloc; // offset: 0x30
  late final NetworkFlareAssetProvider? _flareAsset; // offset: 0x48
  late final SavingsDataContainer _dataContainer; // offset: 0x28
  late final String _animationName; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x911a1c, size: 0x4ac
    // 0x911a1c: EnterFrame
    //     0x911a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x911a20: mov             fp, SP
    // 0x911a24: AllocStack(0x30)
    //     0x911a24: sub             SP, SP, #0x30
    // 0x911a28: SetupParameters(_SavingsCreationEmptySummaryPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x911a28: stur            x1, [fp, #-8]
    //     0x911a2c: stur            x2, [fp, #-0x10]
    // 0x911a30: CheckStackOverflow
    //     0x911a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x911a34: cmp             SP, x16
    //     0x911a38: b.ls            #0x911e9c
    // 0x911a3c: r1 = 2
    //     0x911a3c: movz            x1, #0x2
    // 0x911a40: r0 = AllocateContext()
    //     0x911a40: bl              #0x136de9c  ; AllocateContextStub
    // 0x911a44: mov             x4, x0
    // 0x911a48: ldur            x3, [fp, #-8]
    // 0x911a4c: stur            x4, [fp, #-0x18]
    // 0x911a50: ArrayStore: r4[0] = r3  ; List_8
    //     0x911a50: stur            x3, [x4, #0x17]
    // 0x911a54: ldur            x0, [fp, #-0x10]
    // 0x911a58: StoreField: r4->field_1f = r0
    //     0x911a58: stur            x0, [x4, #0x1f]
    // 0x911a5c: LoadField: r5 = r3->field_2f
    //     0x911a5c: ldur            x5, [x3, #0x2f]
    // 0x911a60: r16 = Sentinel
    //     0x911a60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x911a64: cmp             x5, x16
    // 0x911a68: b.eq            #0x911ea4
    // 0x911a6c: stur            x5, [fp, #-0x10]
    // 0x911a70: r0 = LoadStaticField(0x2d44)
    //     0x911a70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x911a74: ldr             x0, [x0, #0x5a88]
    //     0x911a78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x911a7c: cmp             x0, x16
    // 0x911a80: b.eq            #0x911eb0
    // 0x911a84: mov             x1, x0
    // 0x911a88: r2 = "savings.savingsSummary"
    //     0x911a88: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7028] "savings.savingsSummary"
    //     0x911a8c: ldr             x2, [x2, #0x28]
    // 0x911a90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x911a90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x911a94: r0 = text()
    //     0x911a94: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x911a98: stur            x0, [fp, #-0x20]
    // 0x911a9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x911aa0: ldr             x0, [x0, #0x2110]
    // 0x911aa4: r16 = Sentinel
    //     0x911aa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x911aa8: cmp             x0, x16
    // 0x911aac: b.ne            #0x911abc
    // 0x911ab0: r2 = medium14greyishBrown
    //     0x911ab0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x911ab4: ldr             x2, [x2, #0x5d8]
    // 0x911ab8: r0 = InitLateFinalStaticField()
    //     0x911ab8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x911abc: stur            x0, [fp, #-0x28]
    // 0x911ac0: r0 = Medium14GreyishBrown()
    //     0x911ac0: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x911ac4: mov             x1, x0
    // 0x911ac8: ldur            x0, [fp, #-0x20]
    // 0x911acc: stur            x1, [fp, #-0x30]
    // 0x911ad0: StoreField: r1->field_f = r0
    //     0x911ad0: stur            x0, [x1, #0xf]
    // 0x911ad4: ldur            x0, [fp, #-0x28]
    // 0x911ad8: StoreField: r1->field_1f = r0
    //     0x911ad8: stur            x0, [x1, #0x1f]
    // 0x911adc: r0 = Padding()
    //     0x911adc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x911ae0: mov             x1, x0
    // 0x911ae4: r0 = Instance_EdgeInsets
    //     0x911ae4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x911ae8: ldr             x0, [x0, #0x4e8]
    // 0x911aec: stur            x1, [fp, #-0x20]
    // 0x911af0: ArrayStore: r1[0] = r0  ; List_8
    //     0x911af0: stur            x0, [x1, #0x17]
    // 0x911af4: ldur            x0, [fp, #-0x30]
    // 0x911af8: StoreField: r1->field_f = r0
    //     0x911af8: stur            x0, [x1, #0xf]
    // 0x911afc: ldur            x0, [fp, #-8]
    // 0x911b00: LoadField: r3 = r0->field_47
    //     0x911b00: ldur            x3, [x0, #0x47]
    // 0x911b04: r16 = Sentinel
    //     0x911b04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x911b08: cmp             x3, x16
    // 0x911b0c: b.eq            #0x911ebc
    // 0x911b10: stur            x3, [fp, #-0x28]
    // 0x911b14: cmp             x3, NULL
    // 0x911b18: b.ne            #0x911b38
    // 0x911b1c: r0 = SizedBox()
    //     0x911b1c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x911b20: mov             x1, x0
    // 0x911b24: r0 = 0.000000
    //     0x911b24: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x911b28: ArrayStore: r1[0] = r0  ; List_8
    //     0x911b28: stur            x0, [x1, #0x17]
    // 0x911b2c: StoreField: r1->field_1f = r0
    //     0x911b2c: stur            x0, [x1, #0x1f]
    // 0x911b30: mov             x2, x1
    // 0x911b34: b               #0x911bb0
    // 0x911b38: r0 = 2
    //     0x911b38: movz            x0, #0x2
    // 0x911b3c: mov             x2, x0
    // 0x911b40: r1 = Null
    //     0x911b40: mov             x1, NULL
    // 0x911b44: r0 = AllocateArray()
    //     0x911b44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x911b48: mov             x2, x0
    // 0x911b4c: ldur            x0, [fp, #-0x28]
    // 0x911b50: stur            x2, [fp, #-8]
    // 0x911b54: ArrayStore: r2[0] = r0  ; List_8
    //     0x911b54: stur            x0, [x2, #0x17]
    // 0x911b58: r1 = <AssetProvider>
    //     0x911b58: add             x1, PP, #0x76, lsl #12  ; [pp+0x76530] TypeArguments: <AssetProvider>
    //     0x911b5c: ldr             x1, [x1, #0x530]
    // 0x911b60: r0 = AllocateGrowableArray()
    //     0x911b60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x911b64: mov             x1, x0
    // 0x911b68: ldur            x0, [fp, #-8]
    // 0x911b6c: stur            x1, [fp, #-0x28]
    // 0x911b70: ArrayStore: r1[0] = r0  ; List_8
    //     0x911b70: stur            x0, [x1, #0x17]
    // 0x911b74: r2 = 2
    //     0x911b74: movz            x2, #0x2
    // 0x911b78: StoreField: r1->field_f = r2
    //     0x911b78: stur            x2, [x1, #0xf]
    // 0x911b7c: r0 = FlareCacheBuilder()
    //     0x911b7c: bl              #0x4251bc  ; AllocateFlareCacheBuilderStub -> FlareCacheBuilder (size=0x20)
    // 0x911b80: mov             x3, x0
    // 0x911b84: ldur            x0, [fp, #-0x28]
    // 0x911b88: stur            x3, [fp, #-8]
    // 0x911b8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x911b8c: stur            x0, [x3, #0x17]
    // 0x911b90: ldur            x2, [fp, #-0x18]
    // 0x911b94: r1 = Function '<anonymous closure>':.
    //     0x911b94: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9948] AnonymousClosure: (0x91203c), in [package:savings/src/ui/savings_creation_summary_page/savings_creation_empty_summary_page.dart] _SavingsCreationEmptySummaryPageState::build (0x911a1c)
    //     0x911b98: ldr             x1, [x1, #0x948]
    // 0x911b9c: r0 = AllocateClosure()
    //     0x911b9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x911ba0: mov             x1, x0
    // 0x911ba4: ldur            x0, [fp, #-8]
    // 0x911ba8: StoreField: r0->field_f = r1
    //     0x911ba8: stur            x1, [x0, #0xf]
    // 0x911bac: mov             x2, x0
    // 0x911bb0: ldur            x0, [fp, #-0x20]
    // 0x911bb4: ldur            x1, [fp, #-0x10]
    // 0x911bb8: stur            x2, [fp, #-8]
    // 0x911bbc: r0 = SizedBox()
    //     0x911bbc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x911bc0: mov             x1, x0
    // 0x911bc4: r0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x911bc4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x911bc8: ldr             x0, [x0, #0xb68]
    // 0x911bcc: stur            x1, [fp, #-0x28]
    // 0x911bd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x911bd0: stur            x0, [x1, #0x17]
    // 0x911bd4: r0 = 255.000000
    //     0x911bd4: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9950] 255
    //     0x911bd8: ldr             x0, [x0, #0x950]
    // 0x911bdc: StoreField: r1->field_1f = r0
    //     0x911bdc: stur            x0, [x1, #0x1f]
    // 0x911be0: ldur            x0, [fp, #-8]
    // 0x911be4: StoreField: r1->field_f = r0
    //     0x911be4: stur            x0, [x1, #0xf]
    // 0x911be8: r0 = Hero()
    //     0x911be8: bl              #0x78f420  ; AllocateHeroStub -> Hero (size=0x40)
    // 0x911bec: mov             x3, x0
    // 0x911bf0: r0 = "savings_creation_flare_hero_tag"
    //     0x911bf0: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9958] "savings_creation_flare_hero_tag"
    //     0x911bf4: ldr             x0, [x0, #0x958]
    // 0x911bf8: stur            x3, [fp, #-8]
    // 0x911bfc: StoreField: r3->field_f = r0
    //     0x911bfc: stur            x0, [x3, #0xf]
    // 0x911c00: r0 = false
    //     0x911c00: add             x0, NULL, #0x30  ; false
    // 0x911c04: StoreField: r3->field_37 = r0
    //     0x911c04: stur            x0, [x3, #0x37]
    // 0x911c08: ldur            x1, [fp, #-0x28]
    // 0x911c0c: StoreField: r3->field_1f = r1
    //     0x911c0c: stur            x1, [x3, #0x1f]
    // 0x911c10: r1 = Null
    //     0x911c10: mov             x1, NULL
    // 0x911c14: r2 = 6
    //     0x911c14: movz            x2, #0x6
    // 0x911c18: r0 = AllocateArray()
    //     0x911c18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x911c1c: mov             x2, x0
    // 0x911c20: ldur            x0, [fp, #-0x20]
    // 0x911c24: stur            x2, [fp, #-0x28]
    // 0x911c28: ArrayStore: r2[0] = r0  ; List_8
    //     0x911c28: stur            x0, [x2, #0x17]
    // 0x911c2c: r16 = Instance_SizedBox
    //     0x911c2c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59170] Obj!SizedBox@14476391
    //     0x911c30: ldr             x16, [x16, #0x170]
    // 0x911c34: StoreField: r2->field_1f = r16
    //     0x911c34: stur            x16, [x2, #0x1f]
    // 0x911c38: ldur            x0, [fp, #-8]
    // 0x911c3c: StoreField: r2->field_27 = r0
    //     0x911c3c: stur            x0, [x2, #0x27]
    // 0x911c40: r1 = <Widget>
    //     0x911c40: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x911c44: r0 = AllocateGrowableArray()
    //     0x911c44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x911c48: mov             x1, x0
    // 0x911c4c: ldur            x0, [fp, #-0x28]
    // 0x911c50: stur            x1, [fp, #-8]
    // 0x911c54: ArrayStore: r1[0] = r0  ; List_8
    //     0x911c54: stur            x0, [x1, #0x17]
    // 0x911c58: r0 = 6
    //     0x911c58: movz            x0, #0x6
    // 0x911c5c: StoreField: r1->field_f = r0
    //     0x911c5c: stur            x0, [x1, #0xf]
    // 0x911c60: r0 = Column()
    //     0x911c60: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x911c64: mov             x1, x0
    // 0x911c68: r0 = Instance_Axis
    //     0x911c68: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x911c6c: stur            x1, [fp, #-0x20]
    // 0x911c70: ArrayStore: r1[0] = r0  ; List_8
    //     0x911c70: stur            x0, [x1, #0x17]
    // 0x911c74: r2 = Instance_MainAxisAlignment
    //     0x911c74: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x911c78: ldr             x2, [x2, #0x460]
    // 0x911c7c: StoreField: r1->field_1f = r2
    //     0x911c7c: stur            x2, [x1, #0x1f]
    // 0x911c80: r3 = Instance_MainAxisSize
    //     0x911c80: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x911c84: ldr             x3, [x3, #0xa28]
    // 0x911c88: StoreField: r1->field_27 = r3
    //     0x911c88: stur            x3, [x1, #0x27]
    // 0x911c8c: r4 = Instance_CrossAxisAlignment
    //     0x911c8c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x911c90: ldr             x4, [x4, #0x470]
    // 0x911c94: StoreField: r1->field_2f = r4
    //     0x911c94: stur            x4, [x1, #0x2f]
    // 0x911c98: r4 = Instance_VerticalDirection
    //     0x911c98: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x911c9c: ldr             x4, [x4, #0x478]
    // 0x911ca0: StoreField: r1->field_3f = r4
    //     0x911ca0: stur            x4, [x1, #0x3f]
    // 0x911ca4: r5 = Instance_Clip
    //     0x911ca4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x911ca8: ldr             x5, [x5, #0x480]
    // 0x911cac: StoreField: r1->field_4f = r5
    //     0x911cac: stur            x5, [x1, #0x4f]
    // 0x911cb0: StoreField: r1->field_57 = rZR
    //     0x911cb0: stur            xzr, [x1, #0x57]
    // 0x911cb4: ldur            x6, [fp, #-8]
    // 0x911cb8: StoreField: r1->field_f = r6
    //     0x911cb8: stur            x6, [x1, #0xf]
    // 0x911cbc: r0 = SingleChildScrollView()
    //     0x911cbc: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x911cc0: mov             x2, x0
    // 0x911cc4: r0 = Instance_Axis
    //     0x911cc4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x911cc8: stur            x2, [fp, #-8]
    // 0x911ccc: StoreField: r2->field_f = r0
    //     0x911ccc: stur            x0, [x2, #0xf]
    // 0x911cd0: r1 = false
    //     0x911cd0: add             x1, NULL, #0x30  ; false
    // 0x911cd4: ArrayStore: r2[0] = r1  ; List_8
    //     0x911cd4: stur            x1, [x2, #0x17]
    // 0x911cd8: ldur            x1, [fp, #-0x20]
    // 0x911cdc: StoreField: r2->field_3f = r1
    //     0x911cdc: stur            x1, [x2, #0x3f]
    // 0x911ce0: r1 = Instance_DragStartBehavior
    //     0x911ce0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x911ce4: StoreField: r2->field_47 = r1
    //     0x911ce4: stur            x1, [x2, #0x47]
    // 0x911ce8: r3 = Instance_Clip
    //     0x911ce8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x911cec: ldr             x3, [x3, #0x488]
    // 0x911cf0: StoreField: r2->field_4f = r3
    //     0x911cf0: stur            x3, [x2, #0x4f]
    // 0x911cf4: r1 = Instance_HitTestBehavior
    //     0x911cf4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x911cf8: ldr             x1, [x1, #0x490]
    // 0x911cfc: StoreField: r2->field_57 = r1
    //     0x911cfc: stur            x1, [x2, #0x57]
    // 0x911d00: r1 = <FlexParentData>
    //     0x911d00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x911d04: ldr             x1, [x1, #0x498]
    // 0x911d08: r0 = Expanded()
    //     0x911d08: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x911d0c: mov             x3, x0
    // 0x911d10: r0 = 1
    //     0x911d10: movz            x0, #0x1
    // 0x911d14: stur            x3, [fp, #-0x20]
    // 0x911d18: StoreField: r3->field_1f = r0
    //     0x911d18: stur            x0, [x3, #0x1f]
    // 0x911d1c: r0 = Instance_FlexFit
    //     0x911d1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x911d20: ldr             x0, [x0, #0xe78]
    // 0x911d24: StoreField: r3->field_27 = r0
    //     0x911d24: stur            x0, [x3, #0x27]
    // 0x911d28: ldur            x0, [fp, #-8]
    // 0x911d2c: StoreField: r3->field_f = r0
    //     0x911d2c: stur            x0, [x3, #0xf]
    // 0x911d30: r1 = Null
    //     0x911d30: mov             x1, NULL
    // 0x911d34: r2 = 2
    //     0x911d34: movz            x2, #0x2
    // 0x911d38: r0 = AllocateArray()
    //     0x911d38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x911d3c: mov             x2, x0
    // 0x911d40: ldur            x0, [fp, #-0x20]
    // 0x911d44: stur            x2, [fp, #-8]
    // 0x911d48: ArrayStore: r2[0] = r0  ; List_8
    //     0x911d48: stur            x0, [x2, #0x17]
    // 0x911d4c: r1 = <Widget>
    //     0x911d4c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x911d50: r0 = AllocateGrowableArray()
    //     0x911d50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x911d54: mov             x1, x0
    // 0x911d58: ldur            x0, [fp, #-8]
    // 0x911d5c: stur            x1, [fp, #-0x20]
    // 0x911d60: ArrayStore: r1[0] = r0  ; List_8
    //     0x911d60: stur            x0, [x1, #0x17]
    // 0x911d64: r2 = 2
    //     0x911d64: movz            x2, #0x2
    // 0x911d68: StoreField: r1->field_f = r2
    //     0x911d68: stur            x2, [x1, #0xf]
    // 0x911d6c: r0 = Column()
    //     0x911d6c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x911d70: mov             x3, x0
    // 0x911d74: r0 = Instance_Axis
    //     0x911d74: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x911d78: stur            x3, [fp, #-8]
    // 0x911d7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x911d7c: stur            x0, [x3, #0x17]
    // 0x911d80: r0 = Instance_MainAxisAlignment
    //     0x911d80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x911d84: ldr             x0, [x0, #0x460]
    // 0x911d88: StoreField: r3->field_1f = r0
    //     0x911d88: stur            x0, [x3, #0x1f]
    // 0x911d8c: r0 = Instance_MainAxisSize
    //     0x911d8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x911d90: ldr             x0, [x0, #0xa28]
    // 0x911d94: StoreField: r3->field_27 = r0
    //     0x911d94: stur            x0, [x3, #0x27]
    // 0x911d98: r0 = Instance_CrossAxisAlignment
    //     0x911d98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x911d9c: ldr             x0, [x0, #0xa50]
    // 0x911da0: StoreField: r3->field_2f = r0
    //     0x911da0: stur            x0, [x3, #0x2f]
    // 0x911da4: r0 = Instance_VerticalDirection
    //     0x911da4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x911da8: ldr             x0, [x0, #0x478]
    // 0x911dac: StoreField: r3->field_3f = r0
    //     0x911dac: stur            x0, [x3, #0x3f]
    // 0x911db0: r0 = Instance_Clip
    //     0x911db0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x911db4: ldr             x0, [x0, #0x480]
    // 0x911db8: StoreField: r3->field_4f = r0
    //     0x911db8: stur            x0, [x3, #0x4f]
    // 0x911dbc: StoreField: r3->field_57 = rZR
    //     0x911dbc: stur            xzr, [x3, #0x57]
    // 0x911dc0: ldur            x0, [fp, #-0x20]
    // 0x911dc4: StoreField: r3->field_f = r0
    //     0x911dc4: stur            x0, [x3, #0xf]
    // 0x911dc8: r1 = Null
    //     0x911dc8: mov             x1, NULL
    // 0x911dcc: r2 = 2
    //     0x911dcc: movz            x2, #0x2
    // 0x911dd0: r0 = AllocateArray()
    //     0x911dd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x911dd4: mov             x2, x0
    // 0x911dd8: ldur            x0, [fp, #-8]
    // 0x911ddc: stur            x2, [fp, #-0x20]
    // 0x911de0: ArrayStore: r2[0] = r0  ; List_8
    //     0x911de0: stur            x0, [x2, #0x17]
    // 0x911de4: r1 = <Widget>
    //     0x911de4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x911de8: r0 = AllocateGrowableArray()
    //     0x911de8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x911dec: mov             x1, x0
    // 0x911df0: ldur            x0, [fp, #-0x20]
    // 0x911df4: stur            x1, [fp, #-8]
    // 0x911df8: ArrayStore: r1[0] = r0  ; List_8
    //     0x911df8: stur            x0, [x1, #0x17]
    // 0x911dfc: r0 = 2
    //     0x911dfc: movz            x0, #0x2
    // 0x911e00: StoreField: r1->field_f = r0
    //     0x911e00: stur            x0, [x1, #0xf]
    // 0x911e04: r0 = Stack()
    //     0x911e04: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x911e08: mov             x1, x0
    // 0x911e0c: r0 = Instance_AlignmentDirectional
    //     0x911e0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x911e10: ldr             x0, [x0, #0x4b8]
    // 0x911e14: stur            x1, [fp, #-0x20]
    // 0x911e18: ArrayStore: r1[0] = r0  ; List_8
    //     0x911e18: stur            x0, [x1, #0x17]
    // 0x911e1c: r0 = Instance_StackFit
    //     0x911e1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x911e20: ldr             x0, [x0, #0x4c0]
    // 0x911e24: StoreField: r1->field_27 = r0
    //     0x911e24: stur            x0, [x1, #0x27]
    // 0x911e28: r0 = Instance_Clip
    //     0x911e28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x911e2c: ldr             x0, [x0, #0x488]
    // 0x911e30: StoreField: r1->field_2f = r0
    //     0x911e30: stur            x0, [x1, #0x2f]
    // 0x911e34: ldur            x0, [fp, #-8]
    // 0x911e38: StoreField: r1->field_f = r0
    //     0x911e38: stur            x0, [x1, #0xf]
    // 0x911e3c: r0 = ColoredBox()
    //     0x911e3c: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x911e40: mov             x3, x0
    // 0x911e44: r0 = Instance_Color
    //     0x911e44: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x911e48: stur            x3, [fp, #-8]
    // 0x911e4c: ArrayStore: r3[0] = r0  ; List_8
    //     0x911e4c: stur            x0, [x3, #0x17]
    // 0x911e50: ldur            x0, [fp, #-0x20]
    // 0x911e54: StoreField: r3->field_f = r0
    //     0x911e54: stur            x0, [x3, #0xf]
    // 0x911e58: ldur            x2, [fp, #-0x18]
    // 0x911e5c: r1 = Function '<anonymous closure>':.
    //     0x911e5c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9960] AnonymousClosure: (0x911f38), in [package:savings/src/ui/savings_creation_summary_page/savings_creation_empty_summary_page.dart] _SavingsCreationEmptySummaryPageState::build (0x911a1c)
    //     0x911e60: ldr             x1, [x1, #0x960]
    // 0x911e64: r0 = AllocateClosure()
    //     0x911e64: bl              #0x136e268  ; AllocateClosureStub
    // 0x911e68: r1 = <SavingsCreationSummaryBloc, SavingsCreationSummaryState>
    //     0x911e68: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9968] TypeArguments: <SavingsCreationSummaryBloc, SavingsCreationSummaryState>
    //     0x911e6c: ldr             x1, [x1, #0x968]
    // 0x911e70: stur            x0, [fp, #-0x18]
    // 0x911e74: r0 = BlocListener()
    //     0x911e74: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x911e78: ldur            x1, [fp, #-0x18]
    // 0x911e7c: StoreField: r0->field_27 = r1
    //     0x911e7c: stur            x1, [x0, #0x27]
    // 0x911e80: ldur            x1, [fp, #-0x10]
    // 0x911e84: StoreField: r0->field_1f = r1
    //     0x911e84: stur            x1, [x0, #0x1f]
    // 0x911e88: ldur            x1, [fp, #-8]
    // 0x911e8c: StoreField: r0->field_f = r1
    //     0x911e8c: stur            x1, [x0, #0xf]
    // 0x911e90: LeaveFrame
    //     0x911e90: mov             SP, fp
    //     0x911e94: ldp             fp, lr, [SP], #0x10
    // 0x911e98: ret
    //     0x911e98: ret             
    // 0x911e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x911e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x911ea0: b               #0x911a3c
    // 0x911ea4: r9 = _savingsCreationSummaryBloc
    //     0x911ea4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9940] Field <_SavingsCreationEmptySummaryPageState@7728301455._savingsCreationSummaryBloc@7728301455>: late final (offset: 0x30)
    //     0x911ea8: ldr             x9, [x9, #0x940]
    // 0x911eac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x911eac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x911eb0: r9 = savingsTranslations
    //     0x911eb0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x911eb4: ldr             x9, [x9, #0x4e0]
    // 0x911eb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x911eb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x911ebc: r9 = _flareAsset
    //     0x911ebc: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9970] Field <_SavingsCreationEmptySummaryPageState@7728301455._flareAsset@7728301455>: late final (offset: 0x48)
    //     0x911ec0: ldr             x9, [x9, #0x970]
    // 0x911ec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x911ec4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, SavingsCreationSummaryState) {
    // ** addr: 0x911f38, size: 0x104
    // 0x911f38: EnterFrame
    //     0x911f38: stp             fp, lr, [SP, #-0x10]!
    //     0x911f3c: mov             fp, SP
    // 0x911f40: AllocStack(0x18)
    //     0x911f40: sub             SP, SP, #0x18
    // 0x911f44: ldr             x0, [fp, #0x20]
    // 0x911f48: LoadField: r1 = r0->field_27
    //     0x911f48: ldur            x1, [x0, #0x27]
    // 0x911f4c: stur            x1, [fp, #-8]
    // 0x911f50: CheckStackOverflow
    //     0x911f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x911f54: cmp             SP, x16
    //     0x911f58: b.ls            #0x912028
    // 0x911f5c: ldr             x0, [fp, #0x10]
    // 0x911f60: r2 = LoadClassIdInstr(r0)
    //     0x911f60: ldur            x2, [x0, #-1]
    //     0x911f64: ubfx            x2, x2, #0xc, #0x14
    // 0x911f68: r17 = 14272
    //     0x911f68: movz            x17, #0x37c0
    // 0x911f6c: cmp             x2, x17
    // 0x911f70: b.ne            #0x912000
    // 0x911f74: LoadField: r2 = r1->field_1f
    //     0x911f74: ldur            x2, [x1, #0x1f]
    // 0x911f78: r16 = <SavingsDataContainer>
    //     0x911f78: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0x911f7c: ldr             x16, [x16, #0xaf8]
    // 0x911f80: stp             x2, x16, [SP]
    // 0x911f84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x911f84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x911f88: r0 = ReadContext.read()
    //     0x911f88: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x911f8c: mov             x2, x0
    // 0x911f90: ldr             x1, [fp, #0x10]
    // 0x911f94: LoadField: r3 = r1->field_7
    //     0x911f94: ldur            x3, [x1, #7]
    // 0x911f98: mov             x0, x3
    // 0x911f9c: stur            x0, [x2, #0x7f]
    // 0x911fa0: ldurb           w16, [x2, #-1]
    // 0x911fa4: ldurb           w17, [x0, #-1]
    // 0x911fa8: and             x16, x17, x16, lsr #2
    // 0x911fac: tst             x16, HEAP, lsr #32
    // 0x911fb0: b.eq            #0x911fb8
    // 0x911fb4: r0 = WriteBarrierWrappers()
    //     0x911fb4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x911fb8: ldur            x1, [fp, #-8]
    // 0x911fbc: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x911fbc: ldur            x4, [x1, #0x17]
    // 0x911fc0: LoadField: r5 = r4->field_27
    //     0x911fc0: ldur            x5, [x4, #0x27]
    // 0x911fc4: r16 = Sentinel
    //     0x911fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x911fc8: cmp             x5, x16
    // 0x911fcc: b.eq            #0x912030
    // 0x911fd0: LoadField: r6 = r5->field_f
    //     0x911fd0: ldur            x6, [x5, #0xf]
    // 0x911fd4: LoadField: r0 = r3->field_f
    //     0x911fd4: ldur            x0, [x3, #0xf]
    // 0x911fd8: stur            x0, [x6, #0x57]
    // 0x911fdc: ldurb           w16, [x6, #-1]
    // 0x911fe0: ldurb           w17, [x0, #-1]
    // 0x911fe4: and             x16, x17, x16, lsr #2
    // 0x911fe8: tst             x16, HEAP, lsr #32
    // 0x911fec: b.eq            #0x911ff4
    // 0x911ff0: r0 = WriteBarrierWrappers()
    //     0x911ff0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x911ff4: r3 = true
    //     0x911ff4: add             x3, NULL, #0x20  ; true
    // 0x911ff8: StoreField: r4->field_37 = r3
    //     0x911ff8: stur            x3, [x4, #0x37]
    // 0x911ffc: b               #0x912018
    // 0x912000: r3 = true
    //     0x912000: add             x3, NULL, #0x20  ; true
    // 0x912004: r17 = 14271
    //     0x912004: movz            x17, #0x37bf
    // 0x912008: cmp             x2, x17
    // 0x91200c: b.ne            #0x912018
    // 0x912010: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x912010: ldur            x2, [x1, #0x17]
    // 0x912014: StoreField: r2->field_3f = r3
    //     0x912014: stur            x3, [x2, #0x3f]
    // 0x912018: r0 = Null
    //     0x912018: mov             x0, NULL
    // 0x91201c: LeaveFrame
    //     0x91201c: mov             SP, fp
    //     0x912020: ldp             fp, lr, [SP], #0x10
    // 0x912024: ret
    //     0x912024: ret             
    // 0x912028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x912028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91202c: b               #0x911f5c
    // 0x912030: r9 = _dataContainer
    //     0x912030: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9978] Field <_SavingsCreationEmptySummaryPageState@7728301455._dataContainer@7728301455>: late final (offset: 0x28)
    //     0x912034: ldr             x9, [x9, #0x978]
    // 0x912038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x912038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0x91203c, size: 0x150
    // 0x91203c: EnterFrame
    //     0x91203c: stp             fp, lr, [SP, #-0x10]!
    //     0x912040: mov             fp, SP
    // 0x912044: AllocStack(0x28)
    //     0x912044: sub             SP, SP, #0x28
    // 0x912048: ldr             x0, [fp, #0x20]
    // 0x91204c: LoadField: r3 = r0->field_27
    //     0x91204c: ldur            x3, [x0, #0x27]
    // 0x912050: stur            x3, [fp, #-0x20]
    // 0x912054: CheckStackOverflow
    //     0x912054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x912058: cmp             SP, x16
    //     0x91205c: b.ls            #0x91216c
    // 0x912060: ldr             x0, [fp, #0x10]
    // 0x912064: tbz             w0, #4, #0x912084
    // 0x912068: r0 = SizedBox()
    //     0x912068: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x91206c: mov             x1, x0
    // 0x912070: r0 = 0.000000
    //     0x912070: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x912074: ArrayStore: r1[0] = r0  ; List_8
    //     0x912074: stur            x0, [x1, #0x17]
    // 0x912078: StoreField: r1->field_1f = r0
    //     0x912078: stur            x0, [x1, #0x1f]
    // 0x91207c: mov             x0, x1
    // 0x912080: b               #0x912160
    // 0x912084: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x912084: ldur            x0, [x3, #0x17]
    // 0x912088: stur            x0, [fp, #-0x18]
    // 0x91208c: LoadField: r4 = r0->field_47
    //     0x91208c: ldur            x4, [x0, #0x47]
    // 0x912090: r16 = Sentinel
    //     0x912090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x912094: cmp             x4, x16
    // 0x912098: b.eq            #0x912174
    // 0x91209c: stur            x4, [fp, #-0x10]
    // 0x9120a0: LoadField: r5 = r0->field_1f
    //     0x9120a0: ldur            x5, [x0, #0x1f]
    // 0x9120a4: r16 = Sentinel
    //     0x9120a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9120a8: cmp             x5, x16
    // 0x9120ac: b.eq            #0x912180
    // 0x9120b0: mov             x2, x0
    // 0x9120b4: stur            x5, [fp, #-8]
    // 0x9120b8: r1 = Function '_shouldNavigateToNextPageCallback@7728301455':.
    //     0x9120b8: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9980] AnonymousClosure: (0x912434), of [package:savings/src/ui/savings_creation_summary_page/savings_creation_empty_summary_page.dart] _SavingsCreationEmptySummaryPageState
    //     0x9120bc: ldr             x1, [x1, #0x980]
    // 0x9120c0: r0 = AllocateClosure()
    //     0x9120c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9120c4: ldur            x2, [fp, #-0x18]
    // 0x9120c8: r1 = Function '_shouldStopFlareAnimationCallback@7728301455':.
    //     0x9120c8: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9988] AnonymousClosure: (0x912424), of [package:savings/src/ui/savings_creation_summary_page/savings_creation_empty_summary_page.dart] _SavingsCreationEmptySummaryPageState
    //     0x9120cc: ldr             x1, [x1, #0x988]
    // 0x9120d0: stur            x0, [fp, #-0x18]
    // 0x9120d4: r0 = AllocateClosure()
    //     0x9120d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9120d8: ldur            x2, [fp, #-0x20]
    // 0x9120dc: r1 = Function '<anonymous closure>':.
    //     0x9120dc: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9990] AnonymousClosure: (0x912314), in [package:savings/src/ui/savings_creation_summary_page/savings_creation_empty_summary_page.dart] _SavingsCreationEmptySummaryPageState::build (0x911a1c)
    //     0x9120e0: ldr             x1, [x1, #0x990]
    // 0x9120e4: stur            x0, [fp, #-0x20]
    // 0x9120e8: r0 = AllocateClosure()
    //     0x9120e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9120ec: stur            x0, [fp, #-0x28]
    // 0x9120f0: r0 = CustomFlareController()
    //     0x9120f0: bl              #0x912308  ; AllocateCustomFlareControllerStub -> CustomFlareController (size=0x48)
    // 0x9120f4: mov             x1, x0
    // 0x9120f8: ldur            x2, [fp, #-8]
    // 0x9120fc: ldur            x3, [fp, #-0x28]
    // 0x912100: ldur            x5, [fp, #-0x18]
    // 0x912104: ldur            x6, [fp, #-0x20]
    // 0x912108: stur            x0, [fp, #-0x18]
    // 0x91210c: r0 = CustomFlareController()
    //     0x91210c: bl              #0x91218c  ; [package:savings/src/utils/custom_flare_controller.dart] CustomFlareController::CustomFlareController
    // 0x912110: r0 = FlareActor()
    //     0x912110: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0x912114: ldur            x1, [fp, #-0x10]
    // 0x912118: ArrayStore: r0[0] = r1  ; List_8
    //     0x912118: stur            x1, [x0, #0x17]
    // 0x91211c: ldur            x1, [fp, #-8]
    // 0x912120: StoreField: r0->field_27 = r1
    //     0x912120: stur            x1, [x0, #0x27]
    // 0x912124: r1 = Instance_BoxFit
    //     0x912124: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x912128: ldr             x1, [x1, #0x6f0]
    // 0x91212c: StoreField: r0->field_37 = r1
    //     0x91212c: stur            x1, [x0, #0x37]
    // 0x912130: r1 = Instance_Alignment
    //     0x912130: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x912134: ldr             x1, [x1, #0x6d8]
    // 0x912138: StoreField: r0->field_3f = r1
    //     0x912138: stur            x1, [x0, #0x3f]
    // 0x91213c: r1 = false
    //     0x91213c: add             x1, NULL, #0x30  ; false
    // 0x912140: StoreField: r0->field_47 = r1
    //     0x912140: stur            x1, [x0, #0x47]
    // 0x912144: StoreField: r0->field_2f = r1
    //     0x912144: stur            x1, [x0, #0x2f]
    // 0x912148: ldur            x2, [fp, #-0x18]
    // 0x91214c: StoreField: r0->field_57 = r2
    //     0x91214c: stur            x2, [x0, #0x57]
    // 0x912150: r2 = true
    //     0x912150: add             x2, NULL, #0x20  ; true
    // 0x912154: StoreField: r0->field_4f = r2
    //     0x912154: stur            x2, [x0, #0x4f]
    // 0x912158: StoreField: r0->field_77 = r1
    //     0x912158: stur            x1, [x0, #0x77]
    // 0x91215c: StoreField: r0->field_7f = r2
    //     0x91215c: stur            x2, [x0, #0x7f]
    // 0x912160: LeaveFrame
    //     0x912160: mov             SP, fp
    //     0x912164: ldp             fp, lr, [SP], #0x10
    // 0x912168: ret
    //     0x912168: ret             
    // 0x91216c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91216c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x912170: b               #0x912060
    // 0x912174: r9 = _flareAsset
    //     0x912174: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9970] Field <_SavingsCreationEmptySummaryPageState@7728301455._flareAsset@7728301455>: late final (offset: 0x48)
    //     0x912178: ldr             x9, [x9, #0x970]
    // 0x91217c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91217c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x912180: r9 = _animationName
    //     0x912180: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9998] Field <_SavingsCreationEmptySummaryPageState@7728301455._animationName@7728301455>: late final (offset: 0x20)
    //     0x912184: ldr             x9, [x9, #0x998]
    // 0x912188: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x912188: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x912314, size: 0x44
    // 0x912314: EnterFrame
    //     0x912314: stp             fp, lr, [SP, #-0x10]!
    //     0x912318: mov             fp, SP
    // 0x91231c: ldr             x0, [fp, #0x10]
    // 0x912320: LoadField: r1 = r0->field_27
    //     0x912320: ldur            x1, [x0, #0x27]
    // 0x912324: CheckStackOverflow
    //     0x912324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x912328: cmp             SP, x16
    //     0x91232c: b.ls            #0x912350
    // 0x912330: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x912330: ldur            x0, [x1, #0x17]
    // 0x912334: LoadField: r2 = r1->field_1f
    //     0x912334: ldur            x2, [x1, #0x1f]
    // 0x912338: mov             x1, x0
    // 0x91233c: r0 = _navigateToNextPage()
    //     0x91233c: bl              #0x912358  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_empty_summary_page.dart] _SavingsCreationEmptySummaryPageState::_navigateToNextPage
    // 0x912340: r0 = Null
    //     0x912340: mov             x0, NULL
    // 0x912344: LeaveFrame
    //     0x912344: mov             SP, fp
    //     0x912348: ldp             fp, lr, [SP], #0x10
    // 0x91234c: ret
    //     0x91234c: ret             
    // 0x912350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x912350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x912354: b               #0x912330
  }
  _ _navigateToNextPage(/* No info */) {
    // ** addr: 0x912358, size: 0xcc
    // 0x912358: EnterFrame
    //     0x912358: stp             fp, lr, [SP, #-0x10]!
    //     0x91235c: mov             fp, SP
    // 0x912360: AllocStack(0x18)
    //     0x912360: sub             SP, SP, #0x18
    // 0x912364: SetupParameters(_SavingsCreationEmptySummaryPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x912364: mov             x0, x1
    //     0x912368: mov             x1, x2
    // 0x91236c: CheckStackOverflow
    //     0x91236c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x912370: cmp             SP, x16
    //     0x912374: b.ls            #0x912404
    // 0x912378: LoadField: r2 = r0->field_27
    //     0x912378: ldur            x2, [x0, #0x27]
    // 0x91237c: r16 = Sentinel
    //     0x91237c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x912380: cmp             x2, x16
    // 0x912384: b.eq            #0x91240c
    // 0x912388: LoadField: r0 = r2->field_87
    //     0x912388: ldur            x0, [x2, #0x87]
    // 0x91238c: r16 = Sentinel
    //     0x91238c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x912390: cmp             x0, x16
    // 0x912394: b.eq            #0x912418
    // 0x912398: r16 = Instance_SavingsType
    //     0x912398: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7030] Obj!SavingsType@14509b71
    //     0x91239c: ldr             x16, [x16, #0x30]
    // 0x9123a0: cmp             x0, x16
    // 0x9123a4: b.ne            #0x9123d0
    // 0x9123a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9123a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9123ac: r0 = of()
    //     0x9123ac: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9123b0: r16 = <Object?, Object?>
    //     0x9123b0: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x9123b4: stp             x0, x16, [SP, #8]
    // 0x9123b8: r16 = "savings-creation-summary-page"
    //     0x9123b8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97bf8] "savings-creation-summary-page"
    //     0x9123bc: ldr             x16, [x16, #0xbf8]
    // 0x9123c0: str             x16, [SP]
    // 0x9123c4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x9123c4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x9123c8: r0 = pushReplacementNamed()
    //     0x9123c8: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x9123cc: b               #0x9123f4
    // 0x9123d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9123d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9123d4: r0 = of()
    //     0x9123d4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9123d8: r16 = <Object?, Object?>
    //     0x9123d8: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x9123dc: stp             x0, x16, [SP, #8]
    // 0x9123e0: r16 = "fdr-creation-summary-page"
    //     0x9123e0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97c10] "fdr-creation-summary-page"
    //     0x9123e4: ldr             x16, [x16, #0xc10]
    // 0x9123e8: str             x16, [SP]
    // 0x9123ec: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x9123ec: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x9123f0: r0 = pushReplacementNamed()
    //     0x9123f0: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x9123f4: r0 = Null
    //     0x9123f4: mov             x0, NULL
    // 0x9123f8: LeaveFrame
    //     0x9123f8: mov             SP, fp
    //     0x9123fc: ldp             fp, lr, [SP], #0x10
    // 0x912400: ret
    //     0x912400: ret             
    // 0x912404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x912404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x912408: b               #0x912378
    // 0x91240c: r9 = _dataContainer
    //     0x91240c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9978] Field <_SavingsCreationEmptySummaryPageState@7728301455._dataContainer@7728301455>: late final (offset: 0x28)
    //     0x912410: ldr             x9, [x9, #0x978]
    // 0x912414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x912414: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x912418: r9 = savingsType
    //     0x912418: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8120] Field <SavingsDataContainer.savingsType>: late (offset: 0x88)
    //     0x91241c: ldr             x9, [x9, #0x120]
    // 0x912420: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x912420: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool _shouldStopFlareAnimationCallback(dynamic) {
    // ** addr: 0x912424, size: 0x10
    // 0x912424: ldr             x1, [SP]
    // 0x912428: LoadField: r2 = r1->field_27
    //     0x912428: ldur            x2, [x1, #0x27]
    // 0x91242c: LoadField: r0 = r2->field_3f
    //     0x91242c: ldur            x0, [x2, #0x3f]
    // 0x912430: ret
    //     0x912430: ret             
  }
  [closure] bool _shouldNavigateToNextPageCallback(dynamic) {
    // ** addr: 0x912434, size: 0x10
    // 0x912434: ldr             x1, [SP]
    // 0x912438: LoadField: r2 = r1->field_27
    //     0x912438: ldur            x2, [x1, #0x27]
    // 0x91243c: LoadField: r0 = r2->field_37
    //     0x91243c: ldur            x0, [x2, #0x37]
    // 0x912440: ret
    //     0x912440: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xbbb83c, size: 0x2c4
    // 0xbbb83c: EnterFrame
    //     0xbbb83c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbb840: mov             fp, SP
    // 0xbbb844: AllocStack(0x40)
    //     0xbbb844: sub             SP, SP, #0x40
    // 0xbbb848: SetupParameters(_SavingsCreationEmptySummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0xbbb848: stur            x1, [fp, #-8]
    // 0xbbb84c: CheckStackOverflow
    //     0xbbb84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbb850: cmp             SP, x16
    //     0xbbb854: b.ls            #0xbbbad0
    // 0xbbb858: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbb858: ldur            x0, [x1, #0x17]
    // 0xbbb85c: cmp             x0, NULL
    // 0xbbb860: b.eq            #0xbbbad8
    // 0xbbb864: r16 = <SavingsDataContainer>
    //     0xbbb864: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbbb868: ldr             x16, [x16, #0xaf8]
    // 0xbbb86c: stp             x0, x16, [SP]
    // 0xbbb870: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbb870: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbb874: r0 = ReadContext.read()
    //     0xbbb874: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbbb878: mov             x1, x0
    // 0xbbb87c: ldur            x3, [fp, #-8]
    // 0xbbb880: LoadField: r0 = r3->field_27
    //     0xbbb880: ldur            x0, [x3, #0x27]
    // 0xbbb884: r16 = Sentinel
    //     0xbbb884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbb888: cmp             x0, x16
    // 0xbbb88c: b.ne            #0xbbbabc
    // 0xbbb890: mov             x0, x1
    // 0xbbb894: stur            x0, [x3, #0x27]
    // 0xbbb898: ldurb           w16, [x3, #-1]
    // 0xbbb89c: ldurb           w17, [x0, #-1]
    // 0xbbb8a0: and             x16, x17, x16, lsr #2
    // 0xbbb8a4: tst             x16, HEAP, lsr #32
    // 0xbbb8a8: b.eq            #0xbbb8b0
    // 0xbbb8ac: r0 = WriteBarrierWrappers()
    //     0xbbb8ac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbbb8b0: LoadField: r0 = r1->field_a7
    //     0xbbb8b0: ldur            x0, [x1, #0xa7]
    // 0xbbb8b4: r16 = Sentinel
    //     0xbbb8b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbb8b8: cmp             x0, x16
    // 0xbbb8bc: b.eq            #0xbbbadc
    // 0xbbb8c0: LoadField: r2 = r1->field_97
    //     0xbbb8c0: ldur            x2, [x1, #0x97]
    // 0xbbb8c4: r16 = Sentinel
    //     0xbbb8c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbb8c8: cmp             x2, x16
    // 0xbbb8cc: b.eq            #0xbbbae8
    // 0xbbb8d0: LoadField: r1 = r2->field_47
    //     0xbbb8d0: ldur            x1, [x2, #0x47]
    // 0xbbb8d4: r2 = LoadClassIdInstr(r0)
    //     0xbbb8d4: ldur            x2, [x0, #-1]
    //     0xbbb8d8: ubfx            x2, x2, #0xc, #0x14
    // 0xbbb8dc: mov             x16, x1
    // 0xbbb8e0: mov             x1, x2
    // 0xbbb8e4: mov             x2, x16
    // 0xbbb8e8: mov             x16, x0
    // 0xbbb8ec: mov             x0, x1
    // 0xbbb8f0: mov             x1, x16
    // 0xbbb8f4: mov             lr, x0
    // 0xbbb8f8: ldr             lr, [x21, lr, lsl #3]
    // 0xbbb8fc: blr             lr
    // 0xbbb900: ldur            x2, [fp, #-8]
    // 0xbbb904: LoadField: r1 = r2->field_47
    //     0xbbb904: ldur            x1, [x2, #0x47]
    // 0xbbb908: r16 = Sentinel
    //     0xbbb908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbb90c: cmp             x1, x16
    // 0xbbb910: b.ne            #0xbbbaa8
    // 0xbbb914: stur            x0, [x2, #0x47]
    // 0xbbb918: ldurb           w16, [x2, #-1]
    // 0xbbb91c: ldurb           w17, [x0, #-1]
    // 0xbbb920: and             x16, x17, x16, lsr #2
    // 0xbbb924: tst             x16, HEAP, lsr #32
    // 0xbbb928: b.eq            #0xbbb930
    // 0xbbb92c: r0 = WriteBarrierWrappers()
    //     0xbbb92c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbb930: LoadField: r1 = r2->field_27
    //     0xbbb930: ldur            x1, [x2, #0x27]
    // 0xbbb934: LoadField: r0 = r1->field_97
    //     0xbbb934: ldur            x0, [x1, #0x97]
    // 0xbbb938: r16 = Sentinel
    //     0xbbb938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbb93c: cmp             x0, x16
    // 0xbbb940: b.eq            #0xbbbaf4
    // 0xbbb944: LoadField: r3 = r0->field_4f
    //     0xbbb944: ldur            x3, [x0, #0x4f]
    // 0xbbb948: LoadField: r0 = r2->field_1f
    //     0xbbb948: ldur            x0, [x2, #0x1f]
    // 0xbbb94c: r16 = Sentinel
    //     0xbbb94c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbb950: cmp             x0, x16
    // 0xbbb954: b.ne            #0xbbba94
    // 0xbbb958: mov             x0, x3
    // 0xbbb95c: stur            x0, [x2, #0x1f]
    // 0xbbb960: ldurb           w16, [x2, #-1]
    // 0xbbb964: ldurb           w17, [x0, #-1]
    // 0xbbb968: and             x16, x17, x16, lsr #2
    // 0xbbb96c: tst             x16, HEAP, lsr #32
    // 0xbbb970: b.eq            #0xbbb978
    // 0xbbb974: r0 = WriteBarrierWrappers()
    //     0xbbb974: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbb978: LoadField: r0 = r1->field_7
    //     0xbbb978: ldur            x0, [x1, #7]
    // 0xbbb97c: stur            x0, [fp, #-0x10]
    // 0xbbb980: r1 = <SavingsCreationSummaryState, SavingsCreationSummaryEvent, SavingsCreationSummaryState>
    //     0xbbb980: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb99a0] TypeArguments: <SavingsCreationSummaryState, SavingsCreationSummaryEvent, SavingsCreationSummaryState>
    //     0xbbb984: ldr             x1, [x1, #0x9a0]
    // 0xbbb988: r0 = SavingsCreationSummaryBloc()
    //     0xbbb988: bl              #0xbbc924  ; AllocateSavingsCreationSummaryBlocStub -> SavingsCreationSummaryBloc (size=0x58)
    // 0xbbb98c: mov             x1, x0
    // 0xbbb990: ldur            x0, [fp, #-0x10]
    // 0xbbb994: stur            x1, [fp, #-0x18]
    // 0xbbb998: StoreField: r1->field_4f = r0
    //     0xbbb998: stur            x0, [x1, #0x4f]
    // 0xbbb99c: r0 = SavingsCreationSummaryInitialState()
    //     0xbbb99c: bl              #0xbbc918  ; AllocateSavingsCreationSummaryInitialStateStub -> SavingsCreationSummaryInitialState (size=0x8)
    // 0xbbb9a0: ldur            x1, [fp, #-0x18]
    // 0xbbb9a4: mov             x2, x0
    // 0xbbb9a8: r0 = Bloc()
    //     0xbbb9a8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbbb9ac: ldur            x1, [fp, #-0x18]
    // 0xbbb9b0: r0 = _registerEvents()
    //     0xbbb9b0: bl              #0xbbbcf0  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_summary_bloc/savings_creation_summary_bloc.dart] SavingsCreationSummaryBloc::_registerEvents
    // 0xbbb9b4: ldur            x2, [fp, #-8]
    // 0xbbb9b8: LoadField: r0 = r2->field_2f
    //     0xbbb9b8: ldur            x0, [x2, #0x2f]
    // 0xbbb9bc: r16 = Sentinel
    //     0xbbb9bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbb9c0: cmp             x0, x16
    // 0xbbb9c4: b.ne            #0xbbba80
    // 0xbbb9c8: ldur            x0, [fp, #-0x18]
    // 0xbbb9cc: stur            x0, [x2, #0x2f]
    // 0xbbb9d0: ldurb           w16, [x2, #-1]
    // 0xbbb9d4: ldurb           w17, [x0, #-1]
    // 0xbbb9d8: and             x16, x17, x16, lsr #2
    // 0xbbb9dc: tst             x16, HEAP, lsr #32
    // 0xbbb9e0: b.eq            #0xbbb9e8
    // 0xbbb9e4: r0 = WriteBarrierWrappers()
    //     0xbbb9e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbb9e8: mov             x1, x2
    // 0xbbb9ec: r0 = _product()
    //     0xbbb9ec: bl              #0xbbbb88  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_empty_summary_page.dart] _SavingsCreationEmptySummaryPageState::_product
    // 0xbbb9f0: ldur            x1, [fp, #-8]
    // 0xbbb9f4: stur            x0, [fp, #-0x30]
    // 0xbbb9f8: LoadField: r2 = r1->field_27
    //     0xbbb9f8: ldur            x2, [x1, #0x27]
    // 0xbbb9fc: LoadField: r3 = r2->field_f
    //     0xbbb9fc: ldur            x3, [x2, #0xf]
    // 0xbbba00: LoadField: r4 = r3->field_3f
    //     0xbbba00: ldur            x4, [x3, #0x3f]
    // 0xbbba04: stur            x4, [fp, #-0x28]
    // 0xbbba08: LoadField: r5 = r3->field_a7
    //     0xbbba08: ldur            x5, [x3, #0xa7]
    // 0xbbba0c: stur            x5, [fp, #-0x20]
    // 0xbbba10: LoadField: r3 = r2->field_ef
    //     0xbbba10: ldur            x3, [x2, #0xef]
    // 0xbbba14: cmp             x3, NULL
    // 0xbbba18: b.ne            #0xbbba24
    // 0xbbba1c: r2 = Null
    //     0xbbba1c: mov             x2, NULL
    // 0xbbba20: b               #0xbbba28
    // 0xbbba24: LoadField: r2 = r3->field_7
    //     0xbbba24: ldur            x2, [x3, #7]
    // 0xbbba28: stur            x2, [fp, #-0x10]
    // 0xbbba2c: r0 = _renewScheme()
    //     0xbbba2c: bl              #0xbbbb0c  ; [package:savings/src/ui/savings_creation_summary_page/savings_creation_empty_summary_page.dart] _SavingsCreationEmptySummaryPageState::_renewScheme
    // 0xbbba30: stur            x0, [fp, #-8]
    // 0xbbba34: r0 = FetchSubscriptionMaturitySummaryEvent()
    //     0xbbba34: bl              #0xbbbb00  ; AllocateFetchSubscriptionMaturitySummaryEventStub -> FetchSubscriptionMaturitySummaryEvent (size=0x30)
    // 0xbbba38: mov             x1, x0
    // 0xbbba3c: ldur            x0, [fp, #-0x30]
    // 0xbbba40: StoreField: r1->field_7 = r0
    //     0xbbba40: stur            x0, [x1, #7]
    // 0xbbba44: ldur            x0, [fp, #-0x28]
    // 0xbbba48: StoreField: r1->field_f = r0
    //     0xbbba48: stur            x0, [x1, #0xf]
    // 0xbbba4c: ldur            x0, [fp, #-0x20]
    // 0xbbba50: ArrayStore: r1[0] = r0  ; List_8
    //     0xbbba50: stur            x0, [x1, #0x17]
    // 0xbbba54: ldur            x0, [fp, #-0x10]
    // 0xbbba58: StoreField: r1->field_1f = r0
    //     0xbbba58: stur            x0, [x1, #0x1f]
    // 0xbbba5c: ldur            x0, [fp, #-8]
    // 0xbbba60: StoreField: r1->field_27 = r0
    //     0xbbba60: stur            x0, [x1, #0x27]
    // 0xbbba64: mov             x2, x1
    // 0xbbba68: ldur            x1, [fp, #-0x18]
    // 0xbbba6c: r0 = add()
    //     0xbbba6c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbbba70: r0 = Null
    //     0xbbba70: mov             x0, NULL
    // 0xbbba74: LeaveFrame
    //     0xbbba74: mov             SP, fp
    //     0xbbba78: ldp             fp, lr, [SP], #0x10
    // 0xbbba7c: ret
    //     0xbbba7c: ret             
    // 0xbbba80: r16 = "_savingsCreationSummaryBloc@7728301455"
    //     0xbbba80: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb99a8] "_savingsCreationSummaryBloc@7728301455"
    //     0xbbba84: ldr             x16, [x16, #0x9a8]
    // 0xbbba88: str             x16, [SP]
    // 0xbbba8c: r0 = _throwFieldAlreadyInitialized()
    //     0xbbba8c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbbba90: brk             #0
    // 0xbbba94: r16 = "_animationName@7728301455"
    //     0xbbba94: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb99b0] "_animationName@7728301455"
    //     0xbbba98: ldr             x16, [x16, #0x9b0]
    // 0xbbba9c: str             x16, [SP]
    // 0xbbbaa0: r0 = _throwFieldAlreadyInitialized()
    //     0xbbbaa0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbbbaa4: brk             #0
    // 0xbbbaa8: r16 = "_flareAsset@7728301455"
    //     0xbbbaa8: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb99b8] "_flareAsset@7728301455"
    //     0xbbbaac: ldr             x16, [x16, #0x9b8]
    // 0xbbbab0: str             x16, [SP]
    // 0xbbbab4: r0 = _throwFieldAlreadyInitialized()
    //     0xbbbab4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbbbab8: brk             #0
    // 0xbbbabc: r16 = "_dataContainer@7728301455"
    //     0xbbbabc: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb99c0] "_dataContainer@7728301455"
    //     0xbbbac0: ldr             x16, [x16, #0x9c0]
    // 0xbbbac4: str             x16, [SP]
    // 0xbbbac8: r0 = _throwFieldAlreadyInitialized()
    //     0xbbbac8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbbbacc: brk             #0
    // 0xbbbad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbbad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbbad4: b               #0xbbb858
    // 0xbbbad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbbad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbbbadc: r9 = flaresMap
    //     0xbbbadc: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb99c8] Field <SavingsDataContainer.flaresMap>: late (offset: 0xa8)
    //     0xbbbae0: ldr             x9, [x9, #0x9c8]
    // 0xbbbae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbbae4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbbbae8: r9 = selectedSchemeSettings
    //     0xbbbae8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0xbbbaec: ldr             x9, [x9, #0x150]
    // 0xbbbaf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbbaf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbbbaf4: r9 = selectedSchemeSettings
    //     0xbbbaf4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0xbbbaf8: ldr             x9, [x9, #0x150]
    // 0xbbbafc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbbafc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _renewScheme(/* No info */) {
    // ** addr: 0xbbbb0c, size: 0x7c
    // 0xbbbb0c: LoadField: r2 = r1->field_27
    //     0xbbbb0c: ldur            x2, [x1, #0x27]
    // 0xbbbb10: r16 = Sentinel
    //     0xbbbb10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbbb14: cmp             x2, x16
    // 0xbbbb18: b.eq            #0xbbbb74
    // 0xbbbb1c: LoadField: r1 = r2->field_ef
    //     0xbbbb1c: ldur            x1, [x2, #0xef]
    // 0xbbbb20: cmp             x1, NULL
    // 0xbbbb24: b.eq            #0xbbbb44
    // 0xbbbb28: LoadField: r2 = r1->field_f
    //     0xbbbb28: ldur            x2, [x1, #0xf]
    // 0xbbbb2c: r16 = Instance_RenewSchemeType
    //     0xbbbb2c: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7ee8] Obj!RenewSchemeType@14509b11
    //     0xbbbb30: ldr             x16, [x16, #0xee8]
    // 0xbbbb34: cmp             x2, x16
    // 0xbbbb38: b.ne            #0xbbbb44
    // 0xbbbb3c: r0 = Null
    //     0xbbbb3c: mov             x0, NULL
    // 0xbbbb40: b               #0xbbbb70
    // 0xbbbb44: cmp             x1, NULL
    // 0xbbbb48: b.ne            #0xbbbb54
    // 0xbbbb4c: r1 = Null
    //     0xbbbb4c: mov             x1, NULL
    // 0xbbbb50: b               #0xbbbb6c
    // 0xbbbb54: LoadField: r2 = r1->field_f
    //     0xbbbb54: ldur            x2, [x1, #0xf]
    // 0xbbbb58: cmp             x2, NULL
    // 0xbbbb5c: b.ne            #0xbbbb68
    // 0xbbbb60: r1 = Null
    //     0xbbbb60: mov             x1, NULL
    // 0xbbbb64: b               #0xbbbb6c
    // 0xbbbb68: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbbbb68: ldur            x1, [x2, #0x17]
    // 0xbbbb6c: mov             x0, x1
    // 0xbbbb70: ret
    //     0xbbbb70: ret             
    // 0xbbbb74: EnterFrame
    //     0xbbbb74: stp             fp, lr, [SP, #-0x10]!
    //     0xbbbb78: mov             fp, SP
    // 0xbbbb7c: r9 = _dataContainer
    //     0xbbbb7c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9978] Field <_SavingsCreationEmptySummaryPageState@7728301455._dataContainer@7728301455>: late final (offset: 0x28)
    //     0xbbbb80: ldr             x9, [x9, #0x978]
    // 0xbbbb84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbbb84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _product(/* No info */) {
    // ** addr: 0xbbbb88, size: 0x168
    // 0xbbbb88: EnterFrame
    //     0xbbbb88: stp             fp, lr, [SP, #-0x10]!
    //     0xbbbb8c: mov             fp, SP
    // 0xbbbb90: AllocStack(0x38)
    //     0xbbbb90: sub             SP, SP, #0x38
    // 0xbbbb94: SetupParameters(_SavingsCreationEmptySummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0xbbbb94: stur            x1, [fp, #-8]
    // 0xbbbb98: CheckStackOverflow
    //     0xbbbb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbbb9c: cmp             SP, x16
    //     0xbbbba0: b.ls            #0xbbbcd0
    // 0xbbbba4: LoadField: r0 = r1->field_27
    //     0xbbbba4: ldur            x0, [x1, #0x27]
    // 0xbbbba8: r16 = Sentinel
    //     0xbbbba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbbbac: cmp             x0, x16
    // 0xbbbbb0: b.eq            #0xbbbcd8
    // 0xbbbbb4: LoadField: r2 = r0->field_f
    //     0xbbbbb4: ldur            x2, [x0, #0xf]
    // 0xbbbbb8: LoadField: r0 = r2->field_2f
    //     0xbbbbb8: ldur            x0, [x2, #0x2f]
    // 0xbbbbbc: r2 = 60
    //     0xbbbbbc: movz            x2, #0x3c
    // 0xbbbbc0: tbz             w0, #0, #0xbbbbcc
    // 0xbbbbc4: r2 = LoadClassIdInstr(r0)
    //     0xbbbbc4: ldur            x2, [x0, #-1]
    //     0xbbbbc8: ubfx            x2, x2, #0xc, #0x14
    // 0xbbbbcc: str             x0, [SP]
    // 0xbbbbd0: mov             x0, x2
    // 0xbbbbd4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbbbbd4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbbbbd8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xbbbbd8: movz            x17, #0xfbc9
    //     0xbbbbdc: add             lr, x0, x17
    //     0xbbbbe0: ldr             lr, [x21, lr, lsl #3]
    //     0xbbbbe4: blr             lr
    // 0xbbbbe8: mov             x1, x0
    // 0xbbbbec: ldur            x0, [fp, #-8]
    // 0xbbbbf0: stur            x1, [fp, #-0x30]
    // 0xbbbbf4: LoadField: r2 = r0->field_27
    //     0xbbbbf4: ldur            x2, [x0, #0x27]
    // 0xbbbbf8: LoadField: r0 = r2->field_f
    //     0xbbbbf8: ldur            x0, [x2, #0xf]
    // 0xbbbbfc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbbbbfc: ldur            x3, [x0, #0x17]
    // 0xbbbc00: cmp             x3, NULL
    // 0xbbbc04: b.ne            #0xbbbc10
    // 0xbbbc08: r3 = Null
    //     0xbbbc08: mov             x3, NULL
    // 0xbbbc0c: b               #0xbbbc18
    // 0xbbbc10: LoadField: r4 = r3->field_7
    //     0xbbbc10: ldur            x4, [x3, #7]
    // 0xbbbc14: mov             x3, x4
    // 0xbbbc18: cmp             x3, NULL
    // 0xbbbc1c: b.ne            #0xbbbc24
    // 0xbbbc20: r3 = "0"
    //     0xbbbc20: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xbbbc24: stur            x3, [fp, #-0x28]
    // 0xbbbc28: LoadField: r4 = r0->field_1f
    //     0xbbbc28: ldur            x4, [x0, #0x1f]
    // 0xbbbc2c: cmp             x4, NULL
    // 0xbbbc30: b.ne            #0xbbbc3c
    // 0xbbbc34: r4 = Null
    //     0xbbbc34: mov             x4, NULL
    // 0xbbbc38: b               #0xbbbc44
    // 0xbbbc3c: LoadField: r5 = r4->field_7
    //     0xbbbc3c: ldur            x5, [x4, #7]
    // 0xbbbc40: mov             x4, x5
    // 0xbbbc44: cmp             x4, NULL
    // 0xbbbc48: b.ne            #0xbbbc50
    // 0xbbbc4c: r4 = ""
    //     0xbbbc4c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbbbc50: stur            x4, [fp, #-0x20]
    // 0xbbbc54: LoadField: r5 = r0->field_4f
    //     0xbbbc54: ldur            x5, [x0, #0x4f]
    // 0xbbbc58: stur            x5, [fp, #-0x18]
    // 0xbbbc5c: LoadField: r6 = r2->field_87
    //     0xbbbc5c: ldur            x6, [x2, #0x87]
    // 0xbbbc60: r16 = Sentinel
    //     0xbbbc60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbbc64: cmp             x6, x16
    // 0xbbbc68: b.eq            #0xbbbce4
    // 0xbbbc6c: LoadField: r2 = r6->field_f
    //     0xbbbc6c: ldur            x2, [x6, #0xf]
    // 0xbbbc70: stur            x2, [fp, #-0x10]
    // 0xbbbc74: LoadField: r6 = r0->field_27
    //     0xbbbc74: ldur            x6, [x0, #0x27]
    // 0xbbbc78: cmp             x6, NULL
    // 0xbbbc7c: b.ne            #0xbbbc88
    // 0xbbbc80: r0 = Null
    //     0xbbbc80: mov             x0, NULL
    // 0xbbbc84: b               #0xbbbc8c
    // 0xbbbc88: LoadField: r0 = r6->field_7
    //     0xbbbc88: ldur            x0, [x6, #7]
    // 0xbbbc8c: stur            x0, [fp, #-8]
    // 0xbbbc90: r0 = ProductInfo()
    //     0xbbbc90: bl              #0xb96c50  ; AllocateProductInfoStub -> ProductInfo (size=0x38)
    // 0xbbbc94: ldur            x1, [fp, #-0x30]
    // 0xbbbc98: StoreField: r0->field_7 = r1
    //     0xbbbc98: stur            x1, [x0, #7]
    // 0xbbbc9c: ldur            x1, [fp, #-0x28]
    // 0xbbbca0: StoreField: r0->field_f = r1
    //     0xbbbca0: stur            x1, [x0, #0xf]
    // 0xbbbca4: ldur            x1, [fp, #-0x20]
    // 0xbbbca8: ArrayStore: r0[0] = r1  ; List_8
    //     0xbbbca8: stur            x1, [x0, #0x17]
    // 0xbbbcac: ldur            x1, [fp, #-0x18]
    // 0xbbbcb0: StoreField: r0->field_1f = r1
    //     0xbbbcb0: stur            x1, [x0, #0x1f]
    // 0xbbbcb4: ldur            x1, [fp, #-0x10]
    // 0xbbbcb8: StoreField: r0->field_27 = r1
    //     0xbbbcb8: stur            x1, [x0, #0x27]
    // 0xbbbcbc: ldur            x1, [fp, #-8]
    // 0xbbbcc0: StoreField: r0->field_2f = r1
    //     0xbbbcc0: stur            x1, [x0, #0x2f]
    // 0xbbbcc4: LeaveFrame
    //     0xbbbcc4: mov             SP, fp
    //     0xbbbcc8: ldp             fp, lr, [SP], #0x10
    // 0xbbbccc: ret
    //     0xbbbccc: ret             
    // 0xbbbcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbbcd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbbcd4: b               #0xbbbba4
    // 0xbbbcd8: r9 = _dataContainer
    //     0xbbbcd8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9978] Field <_SavingsCreationEmptySummaryPageState@7728301455._dataContainer@7728301455>: late final (offset: 0x28)
    //     0xbbbcdc: ldr             x9, [x9, #0x978]
    // 0xbbbce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbbce0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbbbce4: r9 = savingsType
    //     0xbbbce4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8120] Field <SavingsDataContainer.savingsType>: late (offset: 0x88)
    //     0xbbbce8: ldr             x9, [x9, #0x120]
    // 0xbbbcec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbbcec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcac910, size: 0x50
    // 0xcac910: EnterFrame
    //     0xcac910: stp             fp, lr, [SP, #-0x10]!
    //     0xcac914: mov             fp, SP
    // 0xcac918: CheckStackOverflow
    //     0xcac918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac91c: cmp             SP, x16
    //     0xcac920: b.ls            #0xcac94c
    // 0xcac924: LoadField: r0 = r1->field_2f
    //     0xcac924: ldur            x0, [x1, #0x2f]
    // 0xcac928: r16 = Sentinel
    //     0xcac928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac92c: cmp             x0, x16
    // 0xcac930: b.eq            #0xcac954
    // 0xcac934: mov             x1, x0
    // 0xcac938: r0 = close()
    //     0xcac938: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcac93c: r0 = Null
    //     0xcac93c: mov             x0, NULL
    // 0xcac940: LeaveFrame
    //     0xcac940: mov             SP, fp
    //     0xcac944: ldp             fp, lr, [SP], #0x10
    // 0xcac948: ret
    //     0xcac948: ret             
    // 0xcac94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac94c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac950: b               #0xcac924
    // 0xcac954: r9 = _savingsCreationSummaryBloc
    //     0xcac954: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9940] Field <_SavingsCreationEmptySummaryPageState@7728301455._savingsCreationSummaryBloc@7728301455>: late final (offset: 0x30)
    //     0xcac958: ldr             x9, [x9, #0x940]
    // 0xcac95c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac95c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8518, size: 0x10, field offset: 0x10
//   const constructor, 
class SavingsCreationEmptySummaryPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13b6c, size: 0x44
    // 0xc13b6c: EnterFrame
    //     0xc13b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc13b70: mov             fp, SP
    // 0xc13b74: mov             x0, x1
    // 0xc13b78: r1 = <SavingsCreationEmptySummaryPage>
    //     0xc13b78: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e920] TypeArguments: <SavingsCreationEmptySummaryPage>
    //     0xc13b7c: ldr             x1, [x1, #0x920]
    // 0xc13b80: r0 = _SavingsCreationEmptySummaryPageState()
    //     0xc13b80: bl              #0xc13bb0  ; Allocate_SavingsCreationEmptySummaryPageStateStub -> _SavingsCreationEmptySummaryPageState (size=0x50)
    // 0xc13b84: r1 = Sentinel
    //     0xc13b84: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13b88: StoreField: r0->field_1f = r1
    //     0xc13b88: stur            x1, [x0, #0x1f]
    // 0xc13b8c: StoreField: r0->field_27 = r1
    //     0xc13b8c: stur            x1, [x0, #0x27]
    // 0xc13b90: StoreField: r0->field_2f = r1
    //     0xc13b90: stur            x1, [x0, #0x2f]
    // 0xc13b94: r2 = false
    //     0xc13b94: add             x2, NULL, #0x30  ; false
    // 0xc13b98: StoreField: r0->field_37 = r2
    //     0xc13b98: stur            x2, [x0, #0x37]
    // 0xc13b9c: StoreField: r0->field_3f = r2
    //     0xc13b9c: stur            x2, [x0, #0x3f]
    // 0xc13ba0: StoreField: r0->field_47 = r1
    //     0xc13ba0: stur            x1, [x0, #0x47]
    // 0xc13ba4: LeaveFrame
    //     0xc13ba4: mov             SP, fp
    //     0xc13ba8: ldp             fp, lr, [SP], #0x10
    // 0xc13bac: ret
    //     0xc13bac: ret             
  }
}
