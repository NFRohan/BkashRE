// lib: , url: package:ngo_payment/src/ui/product_details/ngo_product_widget.dart

// class id: 1055098, size: 0x8
class :: {
}

// class id: 5467, size: 0x28, field offset: 0x20
class _NgoProductWidgetState extends State<dynamic> {

  late ProductListSettings? _productListSettings; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8936cc, size: 0x9a8
    // 0x8936cc: EnterFrame
    //     0x8936cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8936d0: mov             fp, SP
    // 0x8936d4: AllocStack(0x60)
    //     0x8936d4: sub             SP, SP, #0x60
    // 0x8936d8: SetupParameters(_NgoProductWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8936d8: stur            x1, [fp, #-8]
    //     0x8936dc: stur            x2, [fp, #-0x10]
    // 0x8936e0: CheckStackOverflow
    //     0x8936e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8936e4: cmp             SP, x16
    //     0x8936e8: b.ls            #0x894048
    // 0x8936ec: r1 = 2
    //     0x8936ec: movz            x1, #0x2
    // 0x8936f0: r0 = AllocateContext()
    //     0x8936f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8936f4: ldur            x1, [fp, #-8]
    // 0x8936f8: stur            x0, [fp, #-0x20]
    // 0x8936fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8936fc: stur            x1, [x0, #0x17]
    // 0x893700: ldur            x2, [fp, #-0x10]
    // 0x893704: StoreField: r0->field_1f = r2
    //     0x893704: stur            x2, [x0, #0x1f]
    // 0x893708: LoadField: r2 = r1->field_f
    //     0x893708: ldur            x2, [x1, #0xf]
    // 0x89370c: cmp             x2, NULL
    // 0x893710: b.eq            #0x894050
    // 0x893714: LoadField: r3 = r2->field_f
    //     0x893714: ldur            x3, [x2, #0xf]
    // 0x893718: stur            x3, [fp, #-0x18]
    // 0x89371c: LoadField: r2 = r3->field_67
    //     0x89371c: ldur            x2, [x3, #0x67]
    // 0x893720: stur            x2, [fp, #-0x10]
    // 0x893724: r0 = Checkbox()
    //     0x893724: bl              #0x4cd940  ; AllocateCheckboxStub -> Checkbox (size=0xb0)
    // 0x893728: mov             x3, x0
    // 0x89372c: ldur            x0, [fp, #-0x10]
    // 0x893730: stur            x3, [fp, #-0x28]
    // 0x893734: StoreField: r3->field_f = r0
    //     0x893734: stur            x0, [x3, #0xf]
    // 0x893738: r0 = false
    //     0x893738: add             x0, NULL, #0x30  ; false
    // 0x89373c: StoreField: r3->field_3f = r0
    //     0x89373c: stur            x0, [x3, #0x3f]
    // 0x893740: r1 = Function '<anonymous closure>':.
    //     0x893740: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3a98] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x893744: ldr             x1, [x1, #0xa98]
    // 0x893748: r2 = Null
    //     0x893748: mov             x2, NULL
    // 0x89374c: r0 = AllocateClosure()
    //     0x89374c: bl              #0x136e268  ; AllocateClosureStub
    // 0x893750: mov             x1, x0
    // 0x893754: ldur            x0, [fp, #-0x28]
    // 0x893758: ArrayStore: r0[0] = r1  ; List_8
    //     0x893758: stur            x1, [x0, #0x17]
    // 0x89375c: r1 = Instance_Color
    //     0x89375c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x893760: ldr             x1, [x1, #0x958]
    // 0x893764: StoreField: r0->field_27 = r1
    //     0x893764: stur            x1, [x0, #0x27]
    // 0x893768: r2 = Instance_Color
    //     0x893768: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x89376c: StoreField: r0->field_37 = r2
    //     0x89376c: stur            x2, [x0, #0x37]
    // 0x893770: r2 = false
    //     0x893770: add             x2, NULL, #0x30  ; false
    // 0x893774: StoreField: r0->field_7f = r2
    //     0x893774: stur            x2, [x0, #0x7f]
    // 0x893778: StoreField: r0->field_97 = r2
    //     0x893778: stur            x2, [x0, #0x97]
    // 0x89377c: r2 = Instance__CheckboxType
    //     0x89377c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bf0] Obj!_CheckboxType@14513691
    //     0x893780: ldr             x2, [x2, #0xbf0]
    // 0x893784: StoreField: r0->field_a7 = r2
    //     0x893784: stur            x2, [x0, #0xa7]
    // 0x893788: r0 = SizedBox()
    //     0x893788: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x89378c: mov             x1, x0
    // 0x893790: r0 = 20.000000
    //     0x893790: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x893794: ldr             x0, [x0, #0xa10]
    // 0x893798: stur            x1, [fp, #-0x10]
    // 0x89379c: ArrayStore: r1[0] = r0  ; List_8
    //     0x89379c: stur            x0, [x1, #0x17]
    // 0x8937a0: StoreField: r1->field_1f = r0
    //     0x8937a0: stur            x0, [x1, #0x1f]
    // 0x8937a4: ldur            x0, [fp, #-0x28]
    // 0x8937a8: StoreField: r1->field_f = r0
    //     0x8937a8: stur            x0, [x1, #0xf]
    // 0x8937ac: r0 = SizedBox()
    //     0x8937ac: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8937b0: mov             x1, x0
    // 0x8937b4: r0 = 15.000000
    //     0x8937b4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x8937b8: ldr             x0, [x0, #0xba8]
    // 0x8937bc: stur            x1, [fp, #-0x30]
    // 0x8937c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8937c0: stur            x0, [x1, #0x17]
    // 0x8937c4: ldur            x0, [fp, #-0x18]
    // 0x8937c8: LoadField: r2 = r0->field_1f
    //     0x8937c8: ldur            x2, [x0, #0x1f]
    // 0x8937cc: cmp             x2, NULL
    // 0x8937d0: b.ne            #0x8937dc
    // 0x8937d4: r4 = ""
    //     0x8937d4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8937d8: b               #0x8937e0
    // 0x8937dc: mov             x4, x2
    // 0x8937e0: ldur            x3, [fp, #-8]
    // 0x8937e4: ldur            x2, [fp, #-0x10]
    // 0x8937e8: stur            x4, [fp, #-0x28]
    // 0x8937ec: r0 = CachedNetworkImageWidget()
    //     0x8937ec: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x8937f0: mov             x1, x0
    // 0x8937f4: ldur            x0, [fp, #-0x28]
    // 0x8937f8: stur            x1, [fp, #-0x38]
    // 0x8937fc: StoreField: r1->field_1f = r0
    //     0x8937fc: stur            x0, [x1, #0x1f]
    // 0x893800: r0 = 30.000000
    //     0x893800: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0x893804: ldr             x0, [x0, #0x8f8]
    // 0x893808: StoreField: r1->field_f = r0
    //     0x893808: stur            x0, [x1, #0xf]
    // 0x89380c: ArrayStore: r1[0] = r0  ; List_8
    //     0x89380c: stur            x0, [x1, #0x17]
    // 0x893810: r0 = "assets/fallback_tile_image.png"
    //     0x893810: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x893814: ldr             x0, [x0, #0xa90]
    // 0x893818: StoreField: r1->field_27 = r0
    //     0x893818: stur            x0, [x1, #0x27]
    // 0x89381c: r0 = true
    //     0x89381c: add             x0, NULL, #0x20  ; true
    // 0x893820: StoreField: r1->field_37 = r0
    //     0x893820: stur            x0, [x1, #0x37]
    // 0x893824: r0 = SizedBox()
    //     0x893824: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x893828: mov             x2, x0
    // 0x89382c: r0 = 5.000000
    //     0x89382c: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x893830: ldr             x0, [x0, #0xc0]
    // 0x893834: stur            x2, [fp, #-0x28]
    // 0x893838: ArrayStore: r2[0] = r0  ; List_8
    //     0x893838: stur            x0, [x2, #0x17]
    // 0x89383c: ldur            x1, [fp, #-0x18]
    // 0x893840: LoadField: r3 = r1->field_f
    //     0x893840: ldur            x3, [x1, #0xf]
    // 0x893844: mov             x1, x3
    // 0x893848: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x893848: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89384c: r0 = fetchLocalizedText()
    //     0x89384c: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x893850: stur            x0, [fp, #-0x18]
    // 0x893854: r0 = Light14GreyishBrown()
    //     0x893854: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x893858: mov             x1, x0
    // 0x89385c: ldur            x2, [fp, #-0x18]
    // 0x893860: stur            x0, [fp, #-0x18]
    // 0x893864: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x893864: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x893868: r0 = Light14GreyishBrown()
    //     0x893868: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x89386c: r1 = Null
    //     0x89386c: mov             x1, NULL
    // 0x893870: r2 = 10
    //     0x893870: movz            x2, #0xa
    // 0x893874: r0 = AllocateArray()
    //     0x893874: bl              #0x136ef84  ; AllocateArrayStub
    // 0x893878: mov             x2, x0
    // 0x89387c: ldur            x0, [fp, #-0x10]
    // 0x893880: stur            x2, [fp, #-0x40]
    // 0x893884: ArrayStore: r2[0] = r0  ; List_8
    //     0x893884: stur            x0, [x2, #0x17]
    // 0x893888: ldur            x0, [fp, #-0x30]
    // 0x89388c: StoreField: r2->field_1f = r0
    //     0x89388c: stur            x0, [x2, #0x1f]
    // 0x893890: ldur            x0, [fp, #-0x38]
    // 0x893894: StoreField: r2->field_27 = r0
    //     0x893894: stur            x0, [x2, #0x27]
    // 0x893898: ldur            x0, [fp, #-0x28]
    // 0x89389c: StoreField: r2->field_2f = r0
    //     0x89389c: stur            x0, [x2, #0x2f]
    // 0x8938a0: ldur            x0, [fp, #-0x18]
    // 0x8938a4: StoreField: r2->field_37 = r0
    //     0x8938a4: stur            x0, [x2, #0x37]
    // 0x8938a8: r1 = <Widget>
    //     0x8938a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8938ac: r0 = AllocateGrowableArray()
    //     0x8938ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8938b0: mov             x1, x0
    // 0x8938b4: ldur            x0, [fp, #-0x40]
    // 0x8938b8: stur            x1, [fp, #-0x10]
    // 0x8938bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8938bc: stur            x0, [x1, #0x17]
    // 0x8938c0: r0 = 10
    //     0x8938c0: movz            x0, #0xa
    // 0x8938c4: StoreField: r1->field_f = r0
    //     0x8938c4: stur            x0, [x1, #0xf]
    // 0x8938c8: r0 = Row()
    //     0x8938c8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8938cc: mov             x1, x0
    // 0x8938d0: r0 = Instance_Axis
    //     0x8938d0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8938d4: stur            x1, [fp, #-0x18]
    // 0x8938d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8938d8: stur            x0, [x1, #0x17]
    // 0x8938dc: r2 = Instance_MainAxisAlignment
    //     0x8938dc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8938e0: ldr             x2, [x2, #0x460]
    // 0x8938e4: StoreField: r1->field_1f = r2
    //     0x8938e4: stur            x2, [x1, #0x1f]
    // 0x8938e8: r3 = Instance_MainAxisSize
    //     0x8938e8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8938ec: ldr             x3, [x3, #0xa28]
    // 0x8938f0: StoreField: r1->field_27 = r3
    //     0x8938f0: stur            x3, [x1, #0x27]
    // 0x8938f4: r4 = Instance_CrossAxisAlignment
    //     0x8938f4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8938f8: ldr             x4, [x4, #0xa50]
    // 0x8938fc: StoreField: r1->field_2f = r4
    //     0x8938fc: stur            x4, [x1, #0x2f]
    // 0x893900: r5 = Instance_VerticalDirection
    //     0x893900: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x893904: ldr             x5, [x5, #0x478]
    // 0x893908: StoreField: r1->field_3f = r5
    //     0x893908: stur            x5, [x1, #0x3f]
    // 0x89390c: r6 = Instance_Clip
    //     0x89390c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x893910: ldr             x6, [x6, #0x480]
    // 0x893914: StoreField: r1->field_4f = r6
    //     0x893914: stur            x6, [x1, #0x4f]
    // 0x893918: StoreField: r1->field_57 = rZR
    //     0x893918: stur            xzr, [x1, #0x57]
    // 0x89391c: ldur            x7, [fp, #-0x10]
    // 0x893920: StoreField: r1->field_f = r7
    //     0x893920: stur            x7, [x1, #0xf]
    // 0x893924: r0 = Listener()
    //     0x893924: bl              #0x73d9f8  ; AllocateListenerStub -> Listener (size=0x68)
    // 0x893928: ldur            x2, [fp, #-0x20]
    // 0x89392c: r1 = Function '<anonymous closure>':.
    //     0x89392c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3aa0] AnonymousClosure: (0x894554), in [package:ngo_payment/src/ui/product_details/ngo_product_widget.dart] _NgoProductWidgetState::build (0x8936cc)
    //     0x893930: ldr             x1, [x1, #0xaa0]
    // 0x893934: stur            x0, [fp, #-0x10]
    // 0x893938: r0 = AllocateClosure()
    //     0x893938: bl              #0x136e268  ; AllocateClosureStub
    // 0x89393c: mov             x1, x0
    // 0x893940: ldur            x0, [fp, #-0x10]
    // 0x893944: StoreField: r0->field_27 = r1
    //     0x893944: stur            x1, [x0, #0x27]
    // 0x893948: r1 = Instance_HitTestBehavior
    //     0x893948: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x89394c: ldr             x1, [x1, #0xe50]
    // 0x893950: StoreField: r0->field_5f = r1
    //     0x893950: stur            x1, [x0, #0x5f]
    // 0x893954: ldur            x1, [fp, #-0x18]
    // 0x893958: StoreField: r0->field_f = r1
    //     0x893958: stur            x1, [x0, #0xf]
    // 0x89395c: r0 = SizedBox()
    //     0x89395c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x893960: mov             x2, x0
    // 0x893964: r0 = 5.000000
    //     0x893964: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x893968: ldr             x0, [x0, #0xc0]
    // 0x89396c: stur            x2, [fp, #-0x18]
    // 0x893970: StoreField: r2->field_1f = r0
    //     0x893970: stur            x0, [x2, #0x1f]
    // 0x893974: ldur            x0, [fp, #-8]
    // 0x893978: LoadField: r1 = r0->field_1f
    //     0x893978: ldur            x1, [x0, #0x1f]
    // 0x89397c: r16 = Sentinel
    //     0x89397c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x893980: cmp             x1, x16
    // 0x893984: b.eq            #0x894054
    // 0x893988: LoadField: r3 = r1->field_7
    //     0x893988: ldur            x3, [x1, #7]
    // 0x89398c: mov             x1, x3
    // 0x893990: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x893990: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x893994: r0 = fetchLocalizedText()
    //     0x893994: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x893998: stur            x0, [fp, #-0x28]
    // 0x89399c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8939a0: ldr             x0, [x0, #0x21f8]
    // 0x8939a4: r16 = Sentinel
    //     0x8939a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8939a8: cmp             x0, x16
    // 0x8939ac: b.ne            #0x8939bc
    // 0x8939b0: r2 = medium12brownishGrey
    //     0x8939b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x8939b4: ldr             x2, [x2, #0xe28]
    // 0x8939b8: r0 = InitLateFinalStaticField()
    //     0x8939b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8939bc: stur            x0, [fp, #-0x30]
    // 0x8939c0: r0 = Medium12BrownishGrey()
    //     0x8939c0: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x8939c4: mov             x2, x0
    // 0x8939c8: ldur            x0, [fp, #-0x28]
    // 0x8939cc: stur            x2, [fp, #-0x38]
    // 0x8939d0: StoreField: r2->field_f = r0
    //     0x8939d0: stur            x0, [x2, #0xf]
    // 0x8939d4: ldur            x0, [fp, #-0x30]
    // 0x8939d8: StoreField: r2->field_1f = r0
    //     0x8939d8: stur            x0, [x2, #0x1f]
    // 0x8939dc: ldur            x0, [fp, #-8]
    // 0x8939e0: LoadField: r1 = r0->field_f
    //     0x8939e0: ldur            x1, [x0, #0xf]
    // 0x8939e4: cmp             x1, NULL
    // 0x8939e8: b.eq            #0x894060
    // 0x8939ec: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8939ec: ldur            x3, [x1, #0x17]
    // 0x8939f0: stur            x3, [fp, #-0x30]
    // 0x8939f4: LoadField: r4 = r1->field_f
    //     0x8939f4: ldur            x4, [x1, #0xf]
    // 0x8939f8: stur            x4, [fp, #-0x28]
    // 0x8939fc: r1 = <NgoProduct, AsyncSnapshot<NgoProduct>, NgoProduct>
    //     0x8939fc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3a70] TypeArguments: <NgoProduct, AsyncSnapshot<NgoProduct>, NgoProduct>
    //     0x893a00: ldr             x1, [x1, #0xa70]
    // 0x893a04: r0 = StreamBuilder()
    //     0x893a04: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x893a08: mov             x3, x0
    // 0x893a0c: ldur            x0, [fp, #-0x28]
    // 0x893a10: stur            x3, [fp, #-0x40]
    // 0x893a14: StoreField: r3->field_27 = r0
    //     0x893a14: stur            x0, [x3, #0x27]
    // 0x893a18: ldur            x2, [fp, #-0x20]
    // 0x893a1c: r1 = Function '<anonymous closure>':.
    //     0x893a1c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3aa8] AnonymousClosure: (0x894458), in [package:ngo_payment/src/ui/product_details/ngo_product_widget.dart] _NgoProductWidgetState::build (0x8936cc)
    //     0x893a20: ldr             x1, [x1, #0xaa8]
    // 0x893a24: r0 = AllocateClosure()
    //     0x893a24: bl              #0x136e268  ; AllocateClosureStub
    // 0x893a28: mov             x1, x0
    // 0x893a2c: ldur            x0, [fp, #-0x40]
    // 0x893a30: StoreField: r0->field_1f = r1
    //     0x893a30: stur            x1, [x0, #0x1f]
    // 0x893a34: ldur            x1, [fp, #-0x30]
    // 0x893a38: ArrayStore: r0[0] = r1  ; List_8
    //     0x893a38: stur            x1, [x0, #0x17]
    // 0x893a3c: r1 = Null
    //     0x893a3c: mov             x1, NULL
    // 0x893a40: r2 = 4
    //     0x893a40: movz            x2, #0x4
    // 0x893a44: r0 = AllocateArray()
    //     0x893a44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x893a48: mov             x2, x0
    // 0x893a4c: ldur            x0, [fp, #-0x38]
    // 0x893a50: stur            x2, [fp, #-0x28]
    // 0x893a54: ArrayStore: r2[0] = r0  ; List_8
    //     0x893a54: stur            x0, [x2, #0x17]
    // 0x893a58: ldur            x0, [fp, #-0x40]
    // 0x893a5c: StoreField: r2->field_1f = r0
    //     0x893a5c: stur            x0, [x2, #0x1f]
    // 0x893a60: r1 = <Widget>
    //     0x893a60: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x893a64: r0 = AllocateGrowableArray()
    //     0x893a64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x893a68: mov             x2, x0
    // 0x893a6c: ldur            x0, [fp, #-0x28]
    // 0x893a70: stur            x2, [fp, #-0x30]
    // 0x893a74: ArrayStore: r2[0] = r0  ; List_8
    //     0x893a74: stur            x0, [x2, #0x17]
    // 0x893a78: r0 = 4
    //     0x893a78: movz            x0, #0x4
    // 0x893a7c: StoreField: r2->field_f = r0
    //     0x893a7c: stur            x0, [x2, #0xf]
    // 0x893a80: ldur            x1, [fp, #-8]
    // 0x893a84: r0 = _letFeeAvailable()
    //     0x893a84: bl              #0x894174  ; [package:ngo_payment/src/ui/product_details/ngo_product_widget.dart] _NgoProductWidgetState::_letFeeAvailable
    // 0x893a88: tbnz            w0, #4, #0x893b50
    // 0x893a8c: ldur            x0, [fp, #-0x30]
    // 0x893a90: ldur            x1, [fp, #-8]
    // 0x893a94: r0 = _inclusiveLateFee()
    //     0x893a94: bl              #0x894098  ; [package:ngo_payment/src/ui/product_details/ngo_product_widget.dart] _NgoProductWidgetState::_inclusiveLateFee
    // 0x893a98: stur            x0, [fp, #-0x28]
    // 0x893a9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x893aa0: ldr             x0, [x0, #0x2248]
    // 0x893aa4: r16 = Sentinel
    //     0x893aa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x893aa8: cmp             x0, x16
    // 0x893aac: b.ne            #0x893abc
    // 0x893ab0: r2 = regular12brownishGrey
    //     0x893ab0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x893ab4: ldr             x2, [x2, #0x968]
    // 0x893ab8: r0 = InitLateFinalStaticField()
    //     0x893ab8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x893abc: stur            x0, [fp, #-0x38]
    // 0x893ac0: r0 = Regular12BrownishGrey()
    //     0x893ac0: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0x893ac4: mov             x2, x0
    // 0x893ac8: ldur            x0, [fp, #-0x28]
    // 0x893acc: stur            x2, [fp, #-0x40]
    // 0x893ad0: StoreField: r2->field_f = r0
    //     0x893ad0: stur            x0, [x2, #0xf]
    // 0x893ad4: ldur            x0, [fp, #-0x38]
    // 0x893ad8: StoreField: r2->field_1f = r0
    //     0x893ad8: stur            x0, [x2, #0x1f]
    // 0x893adc: ldur            x0, [fp, #-0x30]
    // 0x893ae0: LoadField: r1 = r0->field_f
    //     0x893ae0: ldur            x1, [x0, #0xf]
    // 0x893ae4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x893ae4: ldur            x3, [x0, #0x17]
    // 0x893ae8: LoadField: r4 = r3->field_f
    //     0x893ae8: ldur            x4, [x3, #0xf]
    // 0x893aec: asr             x3, x1, #1
    // 0x893af0: stur            x3, [fp, #-0x48]
    // 0x893af4: asr             x1, x4, #1
    // 0x893af8: cmp             x3, x1
    // 0x893afc: b.ne            #0x893b08
    // 0x893b00: mov             x1, x0
    // 0x893b04: r0 = _growToNextCapacity()
    //     0x893b04: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x893b08: ldur            x2, [fp, #-0x30]
    // 0x893b0c: ldur            x3, [fp, #-0x48]
    // 0x893b10: add             x0, x3, #1
    // 0x893b14: lsl             x1, x0, #1
    // 0x893b18: StoreField: r2->field_f = r1
    //     0x893b18: stur            x1, [x2, #0xf]
    // 0x893b1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x893b1c: ldur            x1, [x2, #0x17]
    // 0x893b20: ldur            x0, [fp, #-0x40]
    // 0x893b24: add             x25, x1, x3, lsl #3
    // 0x893b28: add             x25, x25, #0x17
    // 0x893b2c: str             x0, [x25]
    // 0x893b30: tbz             w0, #0, #0x893b4c
    // 0x893b34: ldurb           w16, [x1, #-1]
    // 0x893b38: ldurb           w17, [x0, #-1]
    // 0x893b3c: and             x16, x17, x16, lsr #2
    // 0x893b40: tst             x16, HEAP, lsr #32
    // 0x893b44: b.eq            #0x893b4c
    // 0x893b48: r0 = ArrayWriteBarrier()
    //     0x893b48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x893b4c: b               #0x893b54
    // 0x893b50: ldur            x2, [fp, #-0x30]
    // 0x893b54: ldur            x0, [fp, #-8]
    // 0x893b58: r0 = Column()
    //     0x893b58: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x893b5c: mov             x3, x0
    // 0x893b60: r0 = Instance_Axis
    //     0x893b60: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x893b64: stur            x3, [fp, #-0x28]
    // 0x893b68: ArrayStore: r3[0] = r0  ; List_8
    //     0x893b68: stur            x0, [x3, #0x17]
    // 0x893b6c: r4 = Instance_MainAxisAlignment
    //     0x893b6c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x893b70: ldr             x4, [x4, #0x460]
    // 0x893b74: StoreField: r3->field_1f = r4
    //     0x893b74: stur            x4, [x3, #0x1f]
    // 0x893b78: r5 = Instance_MainAxisSize
    //     0x893b78: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x893b7c: ldr             x5, [x5, #0xa28]
    // 0x893b80: StoreField: r3->field_27 = r5
    //     0x893b80: stur            x5, [x3, #0x27]
    // 0x893b84: r6 = Instance_CrossAxisAlignment
    //     0x893b84: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x893b88: ldr             x6, [x6, #0x470]
    // 0x893b8c: StoreField: r3->field_2f = r6
    //     0x893b8c: stur            x6, [x3, #0x2f]
    // 0x893b90: r7 = Instance_VerticalDirection
    //     0x893b90: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x893b94: ldr             x7, [x7, #0x478]
    // 0x893b98: StoreField: r3->field_3f = r7
    //     0x893b98: stur            x7, [x3, #0x3f]
    // 0x893b9c: r8 = Instance_Clip
    //     0x893b9c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x893ba0: ldr             x8, [x8, #0x480]
    // 0x893ba4: StoreField: r3->field_4f = r8
    //     0x893ba4: stur            x8, [x3, #0x4f]
    // 0x893ba8: StoreField: r3->field_57 = rZR
    //     0x893ba8: stur            xzr, [x3, #0x57]
    // 0x893bac: ldur            x1, [fp, #-0x30]
    // 0x893bb0: StoreField: r3->field_f = r1
    //     0x893bb0: stur            x1, [x3, #0xf]
    // 0x893bb4: r1 = Null
    //     0x893bb4: mov             x1, NULL
    // 0x893bb8: r2 = 2
    //     0x893bb8: movz            x2, #0x2
    // 0x893bbc: r0 = AllocateArray()
    //     0x893bbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x893bc0: mov             x2, x0
    // 0x893bc4: ldur            x0, [fp, #-0x28]
    // 0x893bc8: stur            x2, [fp, #-0x30]
    // 0x893bcc: ArrayStore: r2[0] = r0  ; List_8
    //     0x893bcc: stur            x0, [x2, #0x17]
    // 0x893bd0: r1 = <Widget>
    //     0x893bd0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x893bd4: r0 = AllocateGrowableArray()
    //     0x893bd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x893bd8: mov             x1, x0
    // 0x893bdc: ldur            x0, [fp, #-0x30]
    // 0x893be0: stur            x1, [fp, #-0x28]
    // 0x893be4: ArrayStore: r1[0] = r0  ; List_8
    //     0x893be4: stur            x0, [x1, #0x17]
    // 0x893be8: r2 = 2
    //     0x893be8: movz            x2, #0x2
    // 0x893bec: StoreField: r1->field_f = r2
    //     0x893bec: stur            x2, [x1, #0xf]
    // 0x893bf0: ldur            x2, [fp, #-8]
    // 0x893bf4: LoadField: r3 = r2->field_f
    //     0x893bf4: ldur            x3, [x2, #0xf]
    // 0x893bf8: cmp             x3, NULL
    // 0x893bfc: b.eq            #0x894064
    // 0x893c00: LoadField: r4 = r3->field_f
    //     0x893c00: ldur            x4, [x3, #0xf]
    // 0x893c04: LoadField: r3 = r4->field_2f
    //     0x893c04: ldur            x3, [x4, #0x2f]
    // 0x893c08: tbnz            w3, #4, #0x893cd0
    // 0x893c0c: r0 = Container()
    //     0x893c0c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x893c10: mov             x1, x0
    // 0x893c14: stur            x0, [fp, #-0x38]
    // 0x893c18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x893c18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x893c1c: r0 = Container()
    //     0x893c1c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x893c20: r1 = <FlexParentData>
    //     0x893c20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x893c24: ldr             x1, [x1, #0x498]
    // 0x893c28: r0 = Expanded()
    //     0x893c28: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x893c2c: mov             x2, x0
    // 0x893c30: r0 = 1
    //     0x893c30: movz            x0, #0x1
    // 0x893c34: stur            x2, [fp, #-0x40]
    // 0x893c38: StoreField: r2->field_1f = r0
    //     0x893c38: stur            x0, [x2, #0x1f]
    // 0x893c3c: r0 = Instance_FlexFit
    //     0x893c3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x893c40: ldr             x0, [x0, #0xe78]
    // 0x893c44: StoreField: r2->field_27 = r0
    //     0x893c44: stur            x0, [x2, #0x27]
    // 0x893c48: ldur            x0, [fp, #-0x38]
    // 0x893c4c: StoreField: r2->field_f = r0
    //     0x893c4c: stur            x0, [x2, #0xf]
    // 0x893c50: ldur            x0, [fp, #-0x28]
    // 0x893c54: LoadField: r1 = r0->field_f
    //     0x893c54: ldur            x1, [x0, #0xf]
    // 0x893c58: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x893c58: ldur            x3, [x0, #0x17]
    // 0x893c5c: LoadField: r4 = r3->field_f
    //     0x893c5c: ldur            x4, [x3, #0xf]
    // 0x893c60: asr             x3, x1, #1
    // 0x893c64: stur            x3, [fp, #-0x48]
    // 0x893c68: asr             x1, x4, #1
    // 0x893c6c: cmp             x3, x1
    // 0x893c70: b.ne            #0x893c7c
    // 0x893c74: mov             x1, x0
    // 0x893c78: r0 = _growToNextCapacity()
    //     0x893c78: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x893c7c: ldur            x2, [fp, #-0x28]
    // 0x893c80: ldur            x3, [fp, #-0x48]
    // 0x893c84: add             x4, x3, #1
    // 0x893c88: lsl             x0, x4, #1
    // 0x893c8c: StoreField: r2->field_f = r0
    //     0x893c8c: stur            x0, [x2, #0xf]
    // 0x893c90: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x893c90: ldur            x5, [x2, #0x17]
    // 0x893c94: mov             x1, x5
    // 0x893c98: ldur            x0, [fp, #-0x40]
    // 0x893c9c: add             x25, x1, x3, lsl #3
    // 0x893ca0: add             x25, x25, #0x17
    // 0x893ca4: str             x0, [x25]
    // 0x893ca8: tbz             w0, #0, #0x893cc4
    // 0x893cac: ldurb           w16, [x1, #-1]
    // 0x893cb0: ldurb           w17, [x0, #-1]
    // 0x893cb4: and             x16, x17, x16, lsr #2
    // 0x893cb8: tst             x16, HEAP, lsr #32
    // 0x893cbc: b.eq            #0x893cc4
    // 0x893cc0: r0 = ArrayWriteBarrier()
    //     0x893cc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x893cc4: mov             x3, x5
    // 0x893cc8: mov             x1, x4
    // 0x893ccc: b               #0x893cdc
    // 0x893cd0: mov             x2, x1
    // 0x893cd4: mov             x3, x0
    // 0x893cd8: r1 = 1
    //     0x893cd8: movz            x1, #0x1
    // 0x893cdc: ldur            x0, [fp, #-8]
    // 0x893ce0: LoadField: r4 = r0->field_f
    //     0x893ce0: ldur            x4, [x0, #0xf]
    // 0x893ce4: cmp             x4, NULL
    // 0x893ce8: b.eq            #0x894068
    // 0x893cec: LoadField: r5 = r4->field_f
    //     0x893cec: ldur            x5, [x4, #0xf]
    // 0x893cf0: LoadField: r4 = r5->field_2f
    //     0x893cf0: ldur            x4, [x5, #0x2f]
    // 0x893cf4: tbnz            w4, #4, #0x893dec
    // 0x893cf8: LoadField: r1 = r0->field_1f
    //     0x893cf8: ldur            x1, [x0, #0x1f]
    // 0x893cfc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x893cfc: ldur            x3, [x1, #0x17]
    // 0x893d00: mov             x1, x3
    // 0x893d04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x893d04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x893d08: r0 = fetchLocalizedText()
    //     0x893d08: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x893d0c: stur            x0, [fp, #-0x30]
    // 0x893d10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x893d14: ldr             x0, [x0, #0x2260]
    // 0x893d18: r16 = Sentinel
    //     0x893d18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x893d1c: cmp             x0, x16
    // 0x893d20: b.ne            #0x893d30
    // 0x893d24: r2 = regular12cerise
    //     0x893d24: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0x893d28: ldr             x2, [x2, #0x1e0]
    // 0x893d2c: r0 = InitLateFinalStaticField()
    //     0x893d2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x893d30: stur            x0, [fp, #-0x38]
    // 0x893d34: r0 = Regular12Cerise()
    //     0x893d34: bl              #0x44fd54  ; AllocateRegular12CeriseStub -> Regular12Cerise (size=0x98)
    // 0x893d38: mov             x1, x0
    // 0x893d3c: ldur            x0, [fp, #-0x30]
    // 0x893d40: stur            x1, [fp, #-0x40]
    // 0x893d44: StoreField: r1->field_f = r0
    //     0x893d44: stur            x0, [x1, #0xf]
    // 0x893d48: ldur            x0, [fp, #-0x38]
    // 0x893d4c: StoreField: r1->field_1f = r0
    //     0x893d4c: stur            x0, [x1, #0x1f]
    // 0x893d50: r0 = Padding()
    //     0x893d50: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x893d54: mov             x2, x0
    // 0x893d58: r0 = Instance_EdgeInsets
    //     0x893d58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0x893d5c: ldr             x0, [x0, #0xe40]
    // 0x893d60: stur            x2, [fp, #-0x30]
    // 0x893d64: ArrayStore: r2[0] = r0  ; List_8
    //     0x893d64: stur            x0, [x2, #0x17]
    // 0x893d68: ldur            x0, [fp, #-0x40]
    // 0x893d6c: StoreField: r2->field_f = r0
    //     0x893d6c: stur            x0, [x2, #0xf]
    // 0x893d70: ldur            x0, [fp, #-0x28]
    // 0x893d74: LoadField: r1 = r0->field_f
    //     0x893d74: ldur            x1, [x0, #0xf]
    // 0x893d78: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x893d78: ldur            x3, [x0, #0x17]
    // 0x893d7c: LoadField: r4 = r3->field_f
    //     0x893d7c: ldur            x4, [x3, #0xf]
    // 0x893d80: asr             x3, x1, #1
    // 0x893d84: stur            x3, [fp, #-0x48]
    // 0x893d88: asr             x1, x4, #1
    // 0x893d8c: cmp             x3, x1
    // 0x893d90: b.ne            #0x893d9c
    // 0x893d94: mov             x1, x0
    // 0x893d98: r0 = _growToNextCapacity()
    //     0x893d98: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x893d9c: ldur            x2, [fp, #-0x28]
    // 0x893da0: ldur            x3, [fp, #-0x48]
    // 0x893da4: add             x4, x3, #1
    // 0x893da8: lsl             x0, x4, #1
    // 0x893dac: StoreField: r2->field_f = r0
    //     0x893dac: stur            x0, [x2, #0xf]
    // 0x893db0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x893db0: ldur            x5, [x2, #0x17]
    // 0x893db4: mov             x1, x5
    // 0x893db8: ldur            x0, [fp, #-0x30]
    // 0x893dbc: add             x25, x1, x3, lsl #3
    // 0x893dc0: add             x25, x25, #0x17
    // 0x893dc4: str             x0, [x25]
    // 0x893dc8: tbz             w0, #0, #0x893de4
    // 0x893dcc: ldurb           w16, [x1, #-1]
    // 0x893dd0: ldurb           w17, [x0, #-1]
    // 0x893dd4: and             x16, x17, x16, lsr #2
    // 0x893dd8: tst             x16, HEAP, lsr #32
    // 0x893ddc: b.eq            #0x893de4
    // 0x893de0: r0 = ArrayWriteBarrier()
    //     0x893de0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x893de4: mov             x3, x5
    // 0x893de8: mov             x1, x4
    // 0x893dec: ldur            x0, [fp, #-8]
    // 0x893df0: stur            x3, [fp, #-0x30]
    // 0x893df4: stur            x1, [fp, #-0x48]
    // 0x893df8: LoadField: r4 = r0->field_f
    //     0x893df8: ldur            x4, [x0, #0xf]
    // 0x893dfc: cmp             x4, NULL
    // 0x893e00: b.eq            #0x89406c
    // 0x893e04: LoadField: r0 = r4->field_f
    //     0x893e04: ldur            x0, [x4, #0xf]
    // 0x893e08: LoadField: r4 = r0->field_2f
    //     0x893e08: ldur            x4, [x0, #0x2f]
    // 0x893e0c: tbnz            w4, #4, #0x893ec4
    // 0x893e10: r0 = Icon()
    //     0x893e10: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x893e14: mov             x2, x0
    // 0x893e18: r0 = Instance_IconData
    //     0x893e18: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3ab0] Obj!IconData@1444cbe1
    //     0x893e1c: ldr             x0, [x0, #0xab0]
    // 0x893e20: stur            x2, [fp, #-8]
    // 0x893e24: StoreField: r2->field_f = r0
    //     0x893e24: stur            x0, [x2, #0xf]
    // 0x893e28: r0 = 16.000000
    //     0x893e28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x893e2c: ldr             x0, [x0, #0xde0]
    // 0x893e30: ArrayStore: r2[0] = r0  ; List_8
    //     0x893e30: stur            x0, [x2, #0x17]
    // 0x893e34: r0 = Instance_Color
    //     0x893e34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x893e38: ldr             x0, [x0, #0x958]
    // 0x893e3c: StoreField: r2->field_3f = r0
    //     0x893e3c: stur            x0, [x2, #0x3f]
    // 0x893e40: ldur            x0, [fp, #-0x30]
    // 0x893e44: LoadField: r1 = r0->field_f
    //     0x893e44: ldur            x1, [x0, #0xf]
    // 0x893e48: asr             x0, x1, #1
    // 0x893e4c: ldur            x3, [fp, #-0x48]
    // 0x893e50: cmp             x3, x0
    // 0x893e54: b.ne            #0x893e60
    // 0x893e58: ldur            x1, [fp, #-0x28]
    // 0x893e5c: r0 = _growToNextCapacity()
    //     0x893e5c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x893e60: ldur            x3, [fp, #-0x28]
    // 0x893e64: ldur            x2, [fp, #-0x48]
    // 0x893e68: add             x4, x2, #1
    // 0x893e6c: adds            x0, x4, x4
    // 0x893e70: b.vc            #0x893e7c
    // 0x893e74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x893e74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x893e78: StoreField: r0->field_7 = r4
    //     0x893e78: stur            x4, [x0, #7]
    // 0x893e7c: StoreField: r3->field_f = r0
    //     0x893e7c: stur            x0, [x3, #0xf]
    // 0x893e80: mov             x0, x4
    // 0x893e84: mov             x1, x2
    // 0x893e88: cmp             x1, x0
    // 0x893e8c: b.hs            #0x894070
    // 0x893e90: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x893e90: ldur            x1, [x3, #0x17]
    // 0x893e94: ldur            x0, [fp, #-8]
    // 0x893e98: add             x25, x1, x2, lsl #3
    // 0x893e9c: add             x25, x25, #0x17
    // 0x893ea0: str             x0, [x25]
    // 0x893ea4: tbz             w0, #0, #0x893ec0
    // 0x893ea8: ldurb           w16, [x1, #-1]
    // 0x893eac: ldurb           w17, [x0, #-1]
    // 0x893eb0: and             x16, x17, x16, lsr #2
    // 0x893eb4: tst             x16, HEAP, lsr #32
    // 0x893eb8: b.eq            #0x893ec0
    // 0x893ebc: r0 = ArrayWriteBarrier()
    //     0x893ebc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x893ec0: b               #0x893ec8
    // 0x893ec4: mov             x3, x2
    // 0x893ec8: ldur            x1, [fp, #-0x10]
    // 0x893ecc: ldur            x0, [fp, #-0x18]
    // 0x893ed0: r0 = Row()
    //     0x893ed0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x893ed4: mov             x1, x0
    // 0x893ed8: r0 = Instance_Axis
    //     0x893ed8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x893edc: stur            x1, [fp, #-8]
    // 0x893ee0: ArrayStore: r1[0] = r0  ; List_8
    //     0x893ee0: stur            x0, [x1, #0x17]
    // 0x893ee4: r0 = Instance_MainAxisAlignment
    //     0x893ee4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x893ee8: ldr             x0, [x0, #0x460]
    // 0x893eec: StoreField: r1->field_1f = r0
    //     0x893eec: stur            x0, [x1, #0x1f]
    // 0x893ef0: r2 = Instance_MainAxisSize
    //     0x893ef0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x893ef4: ldr             x2, [x2, #0xa28]
    // 0x893ef8: StoreField: r1->field_27 = r2
    //     0x893ef8: stur            x2, [x1, #0x27]
    // 0x893efc: r2 = Instance_CrossAxisAlignment
    //     0x893efc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x893f00: ldr             x2, [x2, #0xa50]
    // 0x893f04: StoreField: r1->field_2f = r2
    //     0x893f04: stur            x2, [x1, #0x2f]
    // 0x893f08: r2 = Instance_VerticalDirection
    //     0x893f08: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x893f0c: ldr             x2, [x2, #0x478]
    // 0x893f10: StoreField: r1->field_3f = r2
    //     0x893f10: stur            x2, [x1, #0x3f]
    // 0x893f14: r3 = Instance_Clip
    //     0x893f14: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x893f18: ldr             x3, [x3, #0x480]
    // 0x893f1c: StoreField: r1->field_4f = r3
    //     0x893f1c: stur            x3, [x1, #0x4f]
    // 0x893f20: StoreField: r1->field_57 = rZR
    //     0x893f20: stur            xzr, [x1, #0x57]
    // 0x893f24: ldur            x4, [fp, #-0x28]
    // 0x893f28: StoreField: r1->field_f = r4
    //     0x893f28: stur            x4, [x1, #0xf]
    // 0x893f2c: r0 = GestureDetector()
    //     0x893f2c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x893f30: ldur            x2, [fp, #-0x20]
    // 0x893f34: r1 = Function '<anonymous closure>':.
    //     0x893f34: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3ab8] AnonymousClosure: (0x8941d4), in [package:ngo_payment/src/ui/product_details/ngo_product_widget.dart] _NgoProductWidgetState::build (0x8936cc)
    //     0x893f38: ldr             x1, [x1, #0xab8]
    // 0x893f3c: stur            x0, [fp, #-0x20]
    // 0x893f40: r0 = AllocateClosure()
    //     0x893f40: bl              #0x136e268  ; AllocateClosureStub
    // 0x893f44: r16 = Instance_HitTestBehavior
    //     0x893f44: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x893f48: ldr             x16, [x16, #0xe50]
    // 0x893f4c: stp             x0, x16, [SP, #8]
    // 0x893f50: ldur            x16, [fp, #-8]
    // 0x893f54: str             x16, [SP]
    // 0x893f58: ldur            x1, [fp, #-0x20]
    // 0x893f5c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x893f5c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x893f60: ldr             x4, [x4, #0xe58]
    // 0x893f64: r0 = GestureDetector()
    //     0x893f64: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x893f68: r1 = Null
    //     0x893f68: mov             x1, NULL
    // 0x893f6c: r2 = 6
    //     0x893f6c: movz            x2, #0x6
    // 0x893f70: r0 = AllocateArray()
    //     0x893f70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x893f74: mov             x2, x0
    // 0x893f78: ldur            x0, [fp, #-0x10]
    // 0x893f7c: stur            x2, [fp, #-8]
    // 0x893f80: ArrayStore: r2[0] = r0  ; List_8
    //     0x893f80: stur            x0, [x2, #0x17]
    // 0x893f84: ldur            x0, [fp, #-0x18]
    // 0x893f88: StoreField: r2->field_1f = r0
    //     0x893f88: stur            x0, [x2, #0x1f]
    // 0x893f8c: ldur            x0, [fp, #-0x20]
    // 0x893f90: StoreField: r2->field_27 = r0
    //     0x893f90: stur            x0, [x2, #0x27]
    // 0x893f94: r1 = <Widget>
    //     0x893f94: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x893f98: r0 = AllocateGrowableArray()
    //     0x893f98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x893f9c: mov             x1, x0
    // 0x893fa0: ldur            x0, [fp, #-8]
    // 0x893fa4: stur            x1, [fp, #-0x10]
    // 0x893fa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x893fa8: stur            x0, [x1, #0x17]
    // 0x893fac: r0 = 6
    //     0x893fac: movz            x0, #0x6
    // 0x893fb0: StoreField: r1->field_f = r0
    //     0x893fb0: stur            x0, [x1, #0xf]
    // 0x893fb4: r0 = Column()
    //     0x893fb4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x893fb8: mov             x1, x0
    // 0x893fbc: r0 = Instance_Axis
    //     0x893fbc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x893fc0: stur            x1, [fp, #-8]
    // 0x893fc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x893fc4: stur            x0, [x1, #0x17]
    // 0x893fc8: r0 = Instance_MainAxisAlignment
    //     0x893fc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x893fcc: ldr             x0, [x0, #0x460]
    // 0x893fd0: StoreField: r1->field_1f = r0
    //     0x893fd0: stur            x0, [x1, #0x1f]
    // 0x893fd4: r0 = Instance_MainAxisSize
    //     0x893fd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x893fd8: ldr             x0, [x0, #0x468]
    // 0x893fdc: StoreField: r1->field_27 = r0
    //     0x893fdc: stur            x0, [x1, #0x27]
    // 0x893fe0: r0 = Instance_CrossAxisAlignment
    //     0x893fe0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x893fe4: ldr             x0, [x0, #0x470]
    // 0x893fe8: StoreField: r1->field_2f = r0
    //     0x893fe8: stur            x0, [x1, #0x2f]
    // 0x893fec: r0 = Instance_VerticalDirection
    //     0x893fec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x893ff0: ldr             x0, [x0, #0x478]
    // 0x893ff4: StoreField: r1->field_3f = r0
    //     0x893ff4: stur            x0, [x1, #0x3f]
    // 0x893ff8: r0 = Instance_Clip
    //     0x893ff8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x893ffc: ldr             x0, [x0, #0x480]
    // 0x894000: StoreField: r1->field_4f = r0
    //     0x894000: stur            x0, [x1, #0x4f]
    // 0x894004: StoreField: r1->field_57 = rZR
    //     0x894004: stur            xzr, [x1, #0x57]
    // 0x894008: ldur            x0, [fp, #-0x10]
    // 0x89400c: StoreField: r1->field_f = r0
    //     0x89400c: stur            x0, [x1, #0xf]
    // 0x894010: r0 = Container()
    //     0x894010: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x894014: stur            x0, [fp, #-0x10]
    // 0x894018: r16 = Instance_EdgeInsets
    //     0x894018: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3b28] Obj!EdgeInsets@14451ff1
    //     0x89401c: ldr             x16, [x16, #0xb28]
    // 0x894020: ldur            lr, [fp, #-8]
    // 0x894024: stp             lr, x16, [SP]
    // 0x894028: mov             x1, x0
    // 0x89402c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x89402c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x894030: ldr             x4, [x4, #0xf70]
    // 0x894034: r0 = Container()
    //     0x894034: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x894038: ldur            x0, [fp, #-0x10]
    // 0x89403c: LeaveFrame
    //     0x89403c: mov             SP, fp
    //     0x894040: ldp             fp, lr, [SP], #0x10
    // 0x894044: ret
    //     0x894044: ret             
    // 0x894048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x894048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89404c: b               #0x8936ec
    // 0x894050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x894050: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x894054: r9 = _productListSettings
    //     0x894054: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3ac0] Field <_NgoProductWidgetState@7308451138._productListSettings@7308451138>: late (offset: 0x20)
    //     0x894058: ldr             x9, [x9, #0xac0]
    // 0x89405c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89405c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x894060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x894060: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x894064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x894064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x894068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x894068: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89406c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89406c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x894070: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x894070: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _inclusiveLateFee(/* No info */) {
    // ** addr: 0x894098, size: 0xdc
    // 0x894098: EnterFrame
    //     0x894098: stp             fp, lr, [SP, #-0x10]!
    //     0x89409c: mov             fp, SP
    // 0x8940a0: AllocStack(0x20)
    //     0x8940a0: sub             SP, SP, #0x20
    // 0x8940a4: SetupParameters(_NgoProductWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x8940a4: mov             x0, x1
    //     0x8940a8: stur            x1, [fp, #-8]
    // 0x8940ac: CheckStackOverflow
    //     0x8940ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8940b0: cmp             SP, x16
    //     0x8940b4: b.ls            #0x89415c
    // 0x8940b8: LoadField: r1 = r0->field_1f
    //     0x8940b8: ldur            x1, [x0, #0x1f]
    // 0x8940bc: r16 = Sentinel
    //     0x8940bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8940c0: cmp             x1, x16
    // 0x8940c4: b.eq            #0x894164
    // 0x8940c8: LoadField: r2 = r1->field_f
    //     0x8940c8: ldur            x2, [x1, #0xf]
    // 0x8940cc: mov             x1, x2
    // 0x8940d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8940d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8940d4: r0 = fetchLocalizedText()
    //     0x8940d4: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x8940d8: r1 = Null
    //     0x8940d8: mov             x1, NULL
    // 0x8940dc: r2 = 6
    //     0x8940dc: movz            x2, #0x6
    // 0x8940e0: stur            x0, [fp, #-0x10]
    // 0x8940e4: r0 = AllocateArray()
    //     0x8940e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8940e8: mov             x2, x0
    // 0x8940ec: ldur            x0, [fp, #-0x10]
    // 0x8940f0: stur            x2, [fp, #-0x18]
    // 0x8940f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8940f4: stur            x0, [x2, #0x17]
    // 0x8940f8: r16 = ": "
    //     0x8940f8: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x8940fc: StoreField: r2->field_1f = r16
    //     0x8940fc: stur            x16, [x2, #0x1f]
    // 0x894100: ldur            x0, [fp, #-8]
    // 0x894104: LoadField: r1 = r0->field_f
    //     0x894104: ldur            x1, [x0, #0xf]
    // 0x894108: cmp             x1, NULL
    // 0x89410c: b.eq            #0x894170
    // 0x894110: LoadField: r0 = r1->field_f
    //     0x894110: ldur            x0, [x1, #0xf]
    // 0x894114: LoadField: r1 = r0->field_3f
    //     0x894114: ldur            x1, [x0, #0x3f]
    // 0x894118: r0 = getFormattedAmountForCurrency()
    //     0x894118: bl              #0x887f1c  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::getFormattedAmountForCurrency
    // 0x89411c: ldur            x1, [fp, #-0x18]
    // 0x894120: add             x25, x1, #0x27
    // 0x894124: str             x0, [x25]
    // 0x894128: tbz             w0, #0, #0x894144
    // 0x89412c: ldurb           w16, [x1, #-1]
    // 0x894130: ldurb           w17, [x0, #-1]
    // 0x894134: and             x16, x17, x16, lsr #2
    // 0x894138: tst             x16, HEAP, lsr #32
    // 0x89413c: b.eq            #0x894144
    // 0x894140: r0 = ArrayWriteBarrier()
    //     0x894140: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x894144: ldur            x16, [fp, #-0x18]
    // 0x894148: str             x16, [SP]
    // 0x89414c: r0 = _interpolate()
    //     0x89414c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x894150: LeaveFrame
    //     0x894150: mov             SP, fp
    //     0x894154: ldp             fp, lr, [SP], #0x10
    // 0x894158: ret
    //     0x894158: ret             
    // 0x89415c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89415c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x894160: b               #0x8940b8
    // 0x894164: r9 = _productListSettings
    //     0x894164: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3ac0] Field <_NgoProductWidgetState@7308451138._productListSettings@7308451138>: late (offset: 0x20)
    //     0x894168: ldr             x9, [x9, #0xac0]
    // 0x89416c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89416c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x894170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x894170: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _letFeeAvailable(/* No info */) {
    // ** addr: 0x894174, size: 0x60
    // 0x894174: EnterFrame
    //     0x894174: stp             fp, lr, [SP, #-0x10]!
    //     0x894178: mov             fp, SP
    // 0x89417c: CheckStackOverflow
    //     0x89417c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x894180: cmp             SP, x16
    //     0x894184: b.ls            #0x8941c8
    // 0x894188: LoadField: r0 = r1->field_f
    //     0x894188: ldur            x0, [x1, #0xf]
    // 0x89418c: cmp             x0, NULL
    // 0x894190: b.eq            #0x8941d0
    // 0x894194: LoadField: r1 = r0->field_f
    //     0x894194: ldur            x1, [x0, #0xf]
    // 0x894198: LoadField: r0 = r1->field_3f
    //     0x894198: ldur            x0, [x1, #0x3f]
    // 0x89419c: mov             x1, x0
    // 0x8941a0: r0 = safelyParseDouble()
    //     0x8941a0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8941a4: mov             v1.16b, v0.16b
    // 0x8941a8: d0 = 0.000000
    //     0x8941a8: eor             v0.16b, v0.16b, v0.16b
    // 0x8941ac: fcmp            d1, d0
    // 0x8941b0: r16 = true
    //     0x8941b0: add             x16, NULL, #0x20  ; true
    // 0x8941b4: r17 = false
    //     0x8941b4: add             x17, NULL, #0x30  ; false
    // 0x8941b8: csel            x0, x16, x17, gt
    // 0x8941bc: LeaveFrame
    //     0x8941bc: mov             SP, fp
    //     0x8941c0: ldp             fp, lr, [SP], #0x10
    // 0x8941c4: ret
    //     0x8941c4: ret             
    // 0x8941c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8941c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8941cc: b               #0x894188
    // 0x8941d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8941d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8941d4, size: 0x6c
    // 0x8941d4: EnterFrame
    //     0x8941d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8941d8: mov             fp, SP
    // 0x8941dc: ldr             x0, [fp, #0x10]
    // 0x8941e0: LoadField: r1 = r0->field_27
    //     0x8941e0: ldur            x1, [x0, #0x27]
    // 0x8941e4: CheckStackOverflow
    //     0x8941e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8941e8: cmp             SP, x16
    //     0x8941ec: b.ls            #0x894234
    // 0x8941f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8941f0: ldur            x0, [x1, #0x17]
    // 0x8941f4: LoadField: r2 = r0->field_f
    //     0x8941f4: ldur            x2, [x0, #0xf]
    // 0x8941f8: cmp             x2, NULL
    // 0x8941fc: b.eq            #0x89423c
    // 0x894200: LoadField: r3 = r2->field_f
    //     0x894200: ldur            x3, [x2, #0xf]
    // 0x894204: LoadField: r0 = r3->field_2f
    //     0x894204: ldur            x0, [x3, #0x2f]
    // 0x894208: tbnz            w0, #4, #0x894224
    // 0x89420c: LoadField: r0 = r1->field_1f
    //     0x89420c: ldur            x0, [x1, #0x1f]
    // 0x894210: LoadField: r1 = r2->field_1f
    //     0x894210: ldur            x1, [x2, #0x1f]
    // 0x894214: LoadField: r2 = r1->field_27
    //     0x894214: ldur            x2, [x1, #0x27]
    // 0x894218: mov             x1, x2
    // 0x89421c: mov             x2, x0
    // 0x894220: r0 = _onChangeAmount()
    //     0x894220: bl              #0x89429c  ; [package:ngo_payment/src/ui/product_details/product_details_page.dart] _ProductDetailsPageState::_onChangeAmount
    // 0x894224: r0 = Null
    //     0x894224: mov             x0, NULL
    // 0x894228: LeaveFrame
    //     0x894228: mov             SP, fp
    //     0x89422c: ldp             fp, lr, [SP], #0x10
    // 0x894230: ret
    //     0x894230: ret             
    // 0x894234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x894234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x894238: b               #0x8941f0
    // 0x89423c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89423c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Medium16GreyishBrown <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<NgoProduct>) {
    // ** addr: 0x894458, size: 0x90
    // 0x894458: EnterFrame
    //     0x894458: stp             fp, lr, [SP, #-0x10]!
    //     0x89445c: mov             fp, SP
    // 0x894460: AllocStack(0x10)
    //     0x894460: sub             SP, SP, #0x10
    // 0x894464: ldr             x0, [fp, #0x20]
    // 0x894468: LoadField: r1 = r0->field_27
    //     0x894468: ldur            x1, [x0, #0x27]
    // 0x89446c: CheckStackOverflow
    //     0x89446c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x894470: cmp             SP, x16
    //     0x894474: b.ls            #0x8944dc
    // 0x894478: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x894478: ldur            x0, [x1, #0x17]
    // 0x89447c: LoadField: r1 = r0->field_f
    //     0x89447c: ldur            x1, [x0, #0xf]
    // 0x894480: cmp             x1, NULL
    // 0x894484: b.eq            #0x8944e4
    // 0x894488: LoadField: r0 = r1->field_f
    //     0x894488: ldur            x0, [x1, #0xf]
    // 0x89448c: LoadField: r1 = r0->field_4f
    //     0x89448c: ldur            x1, [x0, #0x4f]
    // 0x894490: r0 = getFormattedAmountForCurrency()
    //     0x894490: bl              #0x887f1c  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::getFormattedAmountForCurrency
    // 0x894494: stur            x0, [fp, #-8]
    // 0x894498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89449c: ldr             x0, [x0, #0x20a0]
    // 0x8944a0: r16 = Sentinel
    //     0x8944a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8944a4: cmp             x0, x16
    // 0x8944a8: b.ne            #0x8944b8
    // 0x8944ac: r2 = medium16greyishBrown
    //     0x8944ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x8944b0: ldr             x2, [x2, #0xd68]
    // 0x8944b4: r0 = InitLateFinalStaticField()
    //     0x8944b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8944b8: stur            x0, [fp, #-0x10]
    // 0x8944bc: r0 = Medium16GreyishBrown()
    //     0x8944bc: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x8944c0: ldur            x1, [fp, #-8]
    // 0x8944c4: StoreField: r0->field_f = r1
    //     0x8944c4: stur            x1, [x0, #0xf]
    // 0x8944c8: ldur            x1, [fp, #-0x10]
    // 0x8944cc: StoreField: r0->field_1f = r1
    //     0x8944cc: stur            x1, [x0, #0x1f]
    // 0x8944d0: LeaveFrame
    //     0x8944d0: mov             SP, fp
    //     0x8944d4: ldp             fp, lr, [SP], #0x10
    // 0x8944d8: ret
    //     0x8944d8: ret             
    // 0x8944dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8944dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8944e0: b               #0x894478
    // 0x8944e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8944e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerUpEvent) {
    // ** addr: 0x894554, size: 0x74
    // 0x894554: EnterFrame
    //     0x894554: stp             fp, lr, [SP, #-0x10]!
    //     0x894558: mov             fp, SP
    // 0x89455c: AllocStack(0x8)
    //     0x89455c: sub             SP, SP, #8
    // 0x894560: ldr             x0, [fp, #0x18]
    // 0x894564: LoadField: r2 = r0->field_27
    //     0x894564: ldur            x2, [x0, #0x27]
    // 0x894568: CheckStackOverflow
    //     0x894568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89456c: cmp             SP, x16
    //     0x894570: b.ls            #0x8945bc
    // 0x894574: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x894574: ldur            x0, [x2, #0x17]
    // 0x894578: stur            x0, [fp, #-8]
    // 0x89457c: LoadField: r1 = r0->field_f
    //     0x89457c: ldur            x1, [x0, #0xf]
    // 0x894580: cmp             x1, NULL
    // 0x894584: b.eq            #0x8945c4
    // 0x894588: LoadField: r3 = r1->field_f
    //     0x894588: ldur            x3, [x1, #0xf]
    // 0x89458c: LoadField: r1 = r3->field_27
    //     0x89458c: ldur            x1, [x3, #0x27]
    // 0x894590: tbz             w1, #4, #0x8945ac
    // 0x894594: r1 = Function '<anonymous closure>':.
    //     0x894594: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3ac8] AnonymousClosure: (0x8945c8), in [package:ngo_payment/src/ui/product_details/ngo_product_widget.dart] _NgoProductWidgetState::build (0x8936cc)
    //     0x894598: ldr             x1, [x1, #0xac8]
    // 0x89459c: r0 = AllocateClosure()
    //     0x89459c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8945a0: ldur            x1, [fp, #-8]
    // 0x8945a4: mov             x2, x0
    // 0x8945a8: r0 = setState()
    //     0x8945a8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8945ac: r0 = Null
    //     0x8945ac: mov             x0, NULL
    // 0x8945b0: LeaveFrame
    //     0x8945b0: mov             SP, fp
    //     0x8945b4: ldp             fp, lr, [SP], #0x10
    // 0x8945b8: ret
    //     0x8945b8: ret             
    // 0x8945bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8945bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8945c0: b               #0x894574
    // 0x8945c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8945c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8945c8, size: 0x64
    // 0x8945c8: EnterFrame
    //     0x8945c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8945cc: mov             fp, SP
    // 0x8945d0: ldr             x0, [fp, #0x10]
    // 0x8945d4: LoadField: r1 = r0->field_27
    //     0x8945d4: ldur            x1, [x0, #0x27]
    // 0x8945d8: CheckStackOverflow
    //     0x8945d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8945dc: cmp             SP, x16
    //     0x8945e0: b.ls            #0x894620
    // 0x8945e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8945e4: ldur            x0, [x1, #0x17]
    // 0x8945e8: LoadField: r1 = r0->field_f
    //     0x8945e8: ldur            x1, [x0, #0xf]
    // 0x8945ec: cmp             x1, NULL
    // 0x8945f0: b.eq            #0x894628
    // 0x8945f4: LoadField: r2 = r1->field_f
    //     0x8945f4: ldur            x2, [x1, #0xf]
    // 0x8945f8: LoadField: r0 = r2->field_67
    //     0x8945f8: ldur            x0, [x2, #0x67]
    // 0x8945fc: eor             x3, x0, #0x10
    // 0x894600: StoreField: r2->field_67 = r3
    //     0x894600: stur            x3, [x2, #0x67]
    // 0x894604: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x894604: ldur            x0, [x1, #0x17]
    // 0x894608: mov             x1, x0
    // 0x89460c: r0 = add()
    //     0x89460c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x894610: r0 = Null
    //     0x894610: mov             x0, NULL
    // 0x894614: LeaveFrame
    //     0x894614: mov             SP, fp
    //     0x894618: ldp             fp, lr, [SP], #0x10
    // 0x89461c: ret
    //     0x89461c: ret             
    // 0x894620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x894620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x894624: b               #0x8945e4
    // 0x894628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x894628: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb739a8, size: 0x98
    // 0xb739a8: EnterFrame
    //     0xb739a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb739ac: mov             fp, SP
    // 0xb739b0: AllocStack(0x18)
    //     0xb739b0: sub             SP, SP, #0x18
    // 0xb739b4: SetupParameters(_NgoProductWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb739b4: stur            x1, [fp, #-8]
    // 0xb739b8: CheckStackOverflow
    //     0xb739b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb739bc: cmp             SP, x16
    //     0xb739c0: b.ls            #0xb73a28
    // 0xb739c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb739c4: ldur            x0, [x1, #0x17]
    // 0xb739c8: cmp             x0, NULL
    // 0xb739cc: b.eq            #0xb73a30
    // 0xb739d0: r16 = <NgoPaymentDataContainer>
    //     0xb739d0: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4988] TypeArguments: <NgoPaymentDataContainer>
    //     0xb739d4: ldr             x16, [x16, #0x988]
    // 0xb739d8: stp             x0, x16, [SP]
    // 0xb739dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb739dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb739e0: r0 = ReadContext.read()
    //     0xb739e0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb739e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb739e4: ldur            x1, [x0, #0x17]
    // 0xb739e8: r16 = Sentinel
    //     0xb739e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb739ec: cmp             x1, x16
    // 0xb739f0: b.eq            #0xb73a34
    // 0xb739f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb739f4: ldur            x0, [x1, #0x17]
    // 0xb739f8: ldur            x1, [fp, #-8]
    // 0xb739fc: stur            x0, [x1, #0x1f]
    // 0xb73a00: ldurb           w16, [x1, #-1]
    // 0xb73a04: ldurb           w17, [x0, #-1]
    // 0xb73a08: and             x16, x17, x16, lsr #2
    // 0xb73a0c: tst             x16, HEAP, lsr #32
    // 0xb73a10: b.eq            #0xb73a18
    // 0xb73a14: r0 = WriteBarrierWrappers()
    //     0xb73a14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb73a18: r0 = Null
    //     0xb73a18: mov             x0, NULL
    // 0xb73a1c: LeaveFrame
    //     0xb73a1c: mov             SP, fp
    //     0xb73a20: ldp             fp, lr, [SP], #0x10
    // 0xb73a24: ret
    //     0xb73a24: ret             
    // 0xb73a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73a2c: b               #0xb739c4
    // 0xb73a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb73a30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb73a34: r9 = ngoUiSettings
    //     0xb73a34: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56e8] Field <NgoPaymentDataContainer.ngoUiSettings>: late (offset: 0x18)
    //     0xb73a38: ldr             x9, [x9, #0x6e8]
    // 0xb73a3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb73a3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8673, size: 0x28, field offset: 0x10
//   const constructor, 
class NgoProductWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0ffac, size: 0x2c
    // 0xc0ffac: EnterFrame
    //     0xc0ffac: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ffb0: mov             fp, SP
    // 0xc0ffb4: mov             x0, x1
    // 0xc0ffb8: r1 = <NgoProductWidget>
    //     0xc0ffb8: add             x1, PP, #0xde, lsl #12  ; [pp+0xdee18] TypeArguments: <NgoProductWidget>
    //     0xc0ffbc: ldr             x1, [x1, #0xe18]
    // 0xc0ffc0: r0 = _NgoProductWidgetState()
    //     0xc0ffc0: bl              #0xc0ffd8  ; Allocate_NgoProductWidgetStateStub -> _NgoProductWidgetState (size=0x28)
    // 0xc0ffc4: r1 = Sentinel
    //     0xc0ffc4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0ffc8: StoreField: r0->field_1f = r1
    //     0xc0ffc8: stur            x1, [x0, #0x1f]
    // 0xc0ffcc: LeaveFrame
    //     0xc0ffcc: mov             SP, fp
    //     0xc0ffd0: ldp             fp, lr, [SP], #0x10
    // 0xc0ffd4: ret
    //     0xc0ffd4: ret             
  }
}
