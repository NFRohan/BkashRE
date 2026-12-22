// lib: , url: package:ngo_payment/src/ui/shared/ngo_account_tile.dart

// class id: 1055104, size: 0x8
class :: {
}

// class id: 5462, size: 0x50, field offset: 0x20
class _NgoAccountTileState extends State<dynamic> {

  late CheckPaymentBloc _checkPaymentBloc; // offset: 0x20
  late NgoPaymentDataContainer _dataContainer; // offset: 0x48
  late StreamSubscription<CheckPaymentState> _checkPaymentBlocListener; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x8969cc, size: 0x8a4
    // 0x8969cc: EnterFrame
    //     0x8969cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8969d0: mov             fp, SP
    // 0x8969d4: AllocStack(0x80)
    //     0x8969d4: sub             SP, SP, #0x80
    // 0x8969d8: SetupParameters(_NgoAccountTileState this /* r1 => r1, fp-0x8 */)
    //     0x8969d8: stur            x1, [fp, #-8]
    // 0x8969dc: CheckStackOverflow
    //     0x8969dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8969e0: cmp             SP, x16
    //     0x8969e4: b.ls            #0x897250
    // 0x8969e8: r1 = 1
    //     0x8969e8: movz            x1, #0x1
    // 0x8969ec: r0 = AllocateContext()
    //     0x8969ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x8969f0: mov             x3, x0
    // 0x8969f4: ldur            x2, [fp, #-8]
    // 0x8969f8: stur            x3, [fp, #-0x10]
    // 0x8969fc: ArrayStore: r3[0] = r2  ; List_8
    //     0x8969fc: stur            x2, [x3, #0x17]
    // 0x896a00: LoadField: r0 = r2->field_f
    //     0x896a00: ldur            x0, [x2, #0xf]
    // 0x896a04: cmp             x0, NULL
    // 0x896a08: b.eq            #0x897258
    // 0x896a0c: LoadField: r1 = r0->field_f
    //     0x896a0c: ldur            x1, [x0, #0xf]
    // 0x896a10: LoadField: r4 = r1->field_2f
    //     0x896a10: ldur            x4, [x1, #0x2f]
    // 0x896a14: LoadField: r0 = r4->field_f
    //     0x896a14: ldur            x0, [x4, #0xf]
    // 0x896a18: asr             x1, x0, #1
    // 0x896a1c: mov             x0, x1
    // 0x896a20: r1 = 0
    //     0x896a20: movz            x1, #0
    // 0x896a24: cmp             x1, x0
    // 0x896a28: b.hs            #0x89725c
    // 0x896a2c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x896a2c: ldur            x0, [x4, #0x17]
    // 0x896a30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x896a30: ldur            x1, [x0, #0x17]
    // 0x896a34: mov             x0, x1
    // 0x896a38: stur            x0, [x2, #0x2f]
    // 0x896a3c: ldurb           w16, [x2, #-1]
    // 0x896a40: ldurb           w17, [x0, #-1]
    // 0x896a44: and             x16, x17, x16, lsr #2
    // 0x896a48: tst             x16, HEAP, lsr #32
    // 0x896a4c: b.eq            #0x896a54
    // 0x896a50: r0 = WriteBarrierWrappers()
    //     0x896a50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x896a54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x896a54: ldur            x0, [x1, #0x17]
    // 0x896a58: mov             x1, x0
    // 0x896a5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x896a5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x896a60: r0 = fetchLocalizedText()
    //     0x896a60: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x896a64: r1 = Null
    //     0x896a64: mov             x1, NULL
    // 0x896a68: r2 = 6
    //     0x896a68: movz            x2, #0x6
    // 0x896a6c: stur            x0, [fp, #-0x18]
    // 0x896a70: r0 = AllocateArray()
    //     0x896a70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x896a74: mov             x1, x0
    // 0x896a78: ldur            x0, [fp, #-0x18]
    // 0x896a7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x896a7c: stur            x0, [x1, #0x17]
    // 0x896a80: r16 = ": "
    //     0x896a80: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x896a84: StoreField: r1->field_1f = r16
    //     0x896a84: stur            x16, [x1, #0x1f]
    // 0x896a88: ldur            x0, [fp, #-8]
    // 0x896a8c: LoadField: r2 = r0->field_2f
    //     0x896a8c: ldur            x2, [x0, #0x2f]
    // 0x896a90: LoadField: r3 = r2->field_1f
    //     0x896a90: ldur            x3, [x2, #0x1f]
    // 0x896a94: StoreField: r1->field_27 = r3
    //     0x896a94: stur            x3, [x1, #0x27]
    // 0x896a98: str             x1, [SP]
    // 0x896a9c: r0 = _interpolate()
    //     0x896a9c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x896aa0: ldur            x3, [fp, #-8]
    // 0x896aa4: stur            x0, [x3, #0x37]
    // 0x896aa8: ldurb           w16, [x3, #-1]
    // 0x896aac: ldurb           w17, [x0, #-1]
    // 0x896ab0: and             x16, x17, x16, lsr #2
    // 0x896ab4: tst             x16, HEAP, lsr #32
    // 0x896ab8: b.eq            #0x896ac0
    // 0x896abc: r0 = WriteBarrierWrappers()
    //     0x896abc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x896ac0: LoadField: r0 = r3->field_f
    //     0x896ac0: ldur            x0, [x3, #0xf]
    // 0x896ac4: cmp             x0, NULL
    // 0x896ac8: b.eq            #0x897260
    // 0x896acc: LoadField: r1 = r0->field_f
    //     0x896acc: ldur            x1, [x0, #0xf]
    // 0x896ad0: LoadField: r0 = r1->field_2f
    //     0x896ad0: ldur            x0, [x1, #0x2f]
    // 0x896ad4: mov             x1, x0
    // 0x896ad8: r2 = 1
    //     0x896ad8: movz            x2, #0x1
    // 0x896adc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x896adc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x896ae0: r0 = sublist()
    //     0x896ae0: bl              #0x25d148  ; [dart:core] _GrowableList::sublist
    // 0x896ae4: r1 = Function '<anonymous closure>':.
    //     0x896ae4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3b30] AnonymousClosure: (0x8974e8), in [package:ngo_payment/src/ui/shared/ngo_account_tile.dart] _NgoAccountTileState::build (0x8969cc)
    //     0x896ae8: ldr             x1, [x1, #0xb30]
    // 0x896aec: r2 = Null
    //     0x896aec: mov             x2, NULL
    // 0x896af0: stur            x0, [fp, #-0x18]
    // 0x896af4: r0 = AllocateClosure()
    //     0x896af4: bl              #0x136e268  ; AllocateClosureStub
    // 0x896af8: r16 = <String>
    //     0x896af8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x896afc: ldur            lr, [fp, #-0x18]
    // 0x896b00: stp             lr, x16, [SP, #8]
    // 0x896b04: str             x0, [SP]
    // 0x896b08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x896b08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x896b0c: r0 = map()
    //     0x896b0c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x896b10: r1 = LoadClassIdInstr(r0)
    //     0x896b10: ldur            x1, [x0, #-1]
    //     0x896b14: ubfx            x1, x1, #0xc, #0x14
    // 0x896b18: mov             x16, x0
    // 0x896b1c: mov             x0, x1
    // 0x896b20: mov             x1, x16
    // 0x896b24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x896b24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x896b28: mov             lr, x0
    // 0x896b2c: ldr             lr, [x21, lr, lsl #3]
    // 0x896b30: blr             lr
    // 0x896b34: ldur            x1, [fp, #-8]
    // 0x896b38: stur            x0, [x1, #0x3f]
    // 0x896b3c: ldurb           w16, [x1, #-1]
    // 0x896b40: ldurb           w17, [x0, #-1]
    // 0x896b44: and             x16, x17, x16, lsr #2
    // 0x896b48: tst             x16, HEAP, lsr #32
    // 0x896b4c: b.eq            #0x896b54
    // 0x896b50: r0 = WriteBarrierWrappers()
    //     0x896b50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x896b54: r0 = EdgeInsets()
    //     0x896b54: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x896b58: d0 = 15.000000
    //     0x896b58: fmov            d0, #15.00000000
    // 0x896b5c: stur            x0, [fp, #-0x28]
    // 0x896b60: StoreField: r0->field_7 = d0
    //     0x896b60: stur            d0, [x0, #7]
    // 0x896b64: d0 = 9.000000
    //     0x896b64: fmov            d0, #9.00000000
    // 0x896b68: StoreField: r0->field_f = d0
    //     0x896b68: stur            d0, [x0, #0xf]
    // 0x896b6c: d1 = 7.000000
    //     0x896b6c: fmov            d1, #7.00000000
    // 0x896b70: ArrayStore: r0[0] = d1  ; List_8
    //     0x896b70: stur            d1, [x0, #0x17]
    // 0x896b74: StoreField: r0->field_1f = d0
    //     0x896b74: stur            d0, [x0, #0x1f]
    // 0x896b78: ldur            x1, [fp, #-8]
    // 0x896b7c: LoadField: r2 = r1->field_f
    //     0x896b7c: ldur            x2, [x1, #0xf]
    // 0x896b80: cmp             x2, NULL
    // 0x896b84: b.eq            #0x897264
    // 0x896b88: LoadField: r3 = r2->field_f
    //     0x896b88: ldur            x3, [x2, #0xf]
    // 0x896b8c: stur            x3, [fp, #-0x20]
    // 0x896b90: LoadField: r2 = r3->field_7
    //     0x896b90: ldur            x2, [x3, #7]
    // 0x896b94: stur            x2, [fp, #-0x18]
    // 0x896b98: r0 = CachedNetworkImageWidget()
    //     0x896b98: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x896b9c: mov             x1, x0
    // 0x896ba0: ldur            x0, [fp, #-0x18]
    // 0x896ba4: stur            x1, [fp, #-0x30]
    // 0x896ba8: StoreField: r1->field_1f = r0
    //     0x896ba8: stur            x0, [x1, #0x1f]
    // 0x896bac: r0 = 44.000000
    //     0x896bac: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x896bb0: ldr             x0, [x0, #0x6e8]
    // 0x896bb4: StoreField: r1->field_f = r0
    //     0x896bb4: stur            x0, [x1, #0xf]
    // 0x896bb8: r0 = "assets/fallback_tile_image.png"
    //     0x896bb8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x896bbc: ldr             x0, [x0, #0xa90]
    // 0x896bc0: StoreField: r1->field_27 = r0
    //     0x896bc0: stur            x0, [x1, #0x27]
    // 0x896bc4: r0 = true
    //     0x896bc4: add             x0, NULL, #0x20  ; true
    // 0x896bc8: StoreField: r1->field_37 = r0
    //     0x896bc8: stur            x0, [x1, #0x37]
    // 0x896bcc: r0 = Center()
    //     0x896bcc: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x896bd0: mov             x1, x0
    // 0x896bd4: r0 = Instance_Alignment
    //     0x896bd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x896bd8: ldr             x0, [x0, #0x6d8]
    // 0x896bdc: stur            x1, [fp, #-0x18]
    // 0x896be0: ArrayStore: r1[0] = r0  ; List_8
    //     0x896be0: stur            x0, [x1, #0x17]
    // 0x896be4: ldur            x0, [fp, #-0x30]
    // 0x896be8: StoreField: r1->field_f = r0
    //     0x896be8: stur            x0, [x1, #0xf]
    // 0x896bec: r0 = SizedBox()
    //     0x896bec: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x896bf0: mov             x1, x0
    // 0x896bf4: r0 = 15.000000
    //     0x896bf4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x896bf8: ldr             x0, [x0, #0xba8]
    // 0x896bfc: stur            x1, [fp, #-0x30]
    // 0x896c00: ArrayStore: r1[0] = r0  ; List_8
    //     0x896c00: stur            x0, [x1, #0x17]
    // 0x896c04: r0 = SizedBox()
    //     0x896c04: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x896c08: mov             x2, x0
    // 0x896c0c: r0 = 6.000000
    //     0x896c0c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x896c10: ldr             x0, [x0, #0xad8]
    // 0x896c14: stur            x2, [fp, #-0x38]
    // 0x896c18: StoreField: r2->field_1f = r0
    //     0x896c18: stur            x0, [x2, #0x1f]
    // 0x896c1c: ldur            x1, [fp, #-0x20]
    // 0x896c20: LoadField: r3 = r1->field_1f
    //     0x896c20: ldur            x3, [x1, #0x1f]
    // 0x896c24: mov             x1, x3
    // 0x896c28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x896c28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x896c2c: r0 = fetchLocalizedText()
    //     0x896c2c: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x896c30: stur            x0, [fp, #-0x20]
    // 0x896c34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x896c38: ldr             x0, [x0, #0x2110]
    // 0x896c3c: r16 = Sentinel
    //     0x896c3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x896c40: cmp             x0, x16
    // 0x896c44: b.ne            #0x896c54
    // 0x896c48: r2 = medium14greyishBrown
    //     0x896c48: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x896c4c: ldr             x2, [x2, #0x5d8]
    // 0x896c50: r0 = InitLateFinalStaticField()
    //     0x896c50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x896c54: stur            x0, [fp, #-0x40]
    // 0x896c58: r0 = Medium14GreyishBrown()
    //     0x896c58: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x896c5c: mov             x1, x0
    // 0x896c60: ldur            x0, [fp, #-0x20]
    // 0x896c64: stur            x1, [fp, #-0x48]
    // 0x896c68: StoreField: r1->field_f = r0
    //     0x896c68: stur            x0, [x1, #0xf]
    // 0x896c6c: ldur            x0, [fp, #-0x40]
    // 0x896c70: StoreField: r1->field_1f = r0
    //     0x896c70: stur            x0, [x1, #0x1f]
    // 0x896c74: r0 = SizedBox()
    //     0x896c74: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x896c78: mov             x1, x0
    // 0x896c7c: r0 = 4.000000
    //     0x896c7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x896c80: ldr             x0, [x0, #0xde8]
    // 0x896c84: stur            x1, [fp, #-0x40]
    // 0x896c88: StoreField: r1->field_1f = r0
    //     0x896c88: stur            x0, [x1, #0x1f]
    // 0x896c8c: ldur            x0, [fp, #-8]
    // 0x896c90: LoadField: r2 = r0->field_37
    //     0x896c90: ldur            x2, [x0, #0x37]
    // 0x896c94: stur            x2, [fp, #-0x20]
    // 0x896c98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x896c9c: ldr             x0, [x0, #0x2130]
    // 0x896ca0: r16 = Sentinel
    //     0x896ca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x896ca4: cmp             x0, x16
    // 0x896ca8: b.ne            #0x896cb8
    // 0x896cac: r2 = medium14brownishGrey
    //     0x896cac: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x896cb0: ldr             x2, [x2, #0x5c8]
    // 0x896cb4: r0 = InitLateFinalStaticField()
    //     0x896cb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x896cb8: stur            x0, [fp, #-0x50]
    // 0x896cbc: r0 = Medium14BrownishGrey()
    //     0x896cbc: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0x896cc0: mov             x3, x0
    // 0x896cc4: ldur            x0, [fp, #-0x20]
    // 0x896cc8: stur            x3, [fp, #-0x58]
    // 0x896ccc: StoreField: r3->field_f = r0
    //     0x896ccc: stur            x0, [x3, #0xf]
    // 0x896cd0: ldur            x0, [fp, #-0x50]
    // 0x896cd4: StoreField: r3->field_1f = r0
    //     0x896cd4: stur            x0, [x3, #0x1f]
    // 0x896cd8: r1 = Null
    //     0x896cd8: mov             x1, NULL
    // 0x896cdc: r2 = 8
    //     0x896cdc: movz            x2, #0x8
    // 0x896ce0: r0 = AllocateArray()
    //     0x896ce0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x896ce4: mov             x2, x0
    // 0x896ce8: ldur            x0, [fp, #-0x38]
    // 0x896cec: stur            x2, [fp, #-0x20]
    // 0x896cf0: ArrayStore: r2[0] = r0  ; List_8
    //     0x896cf0: stur            x0, [x2, #0x17]
    // 0x896cf4: ldur            x0, [fp, #-0x48]
    // 0x896cf8: StoreField: r2->field_1f = r0
    //     0x896cf8: stur            x0, [x2, #0x1f]
    // 0x896cfc: ldur            x0, [fp, #-0x40]
    // 0x896d00: StoreField: r2->field_27 = r0
    //     0x896d00: stur            x0, [x2, #0x27]
    // 0x896d04: ldur            x0, [fp, #-0x58]
    // 0x896d08: StoreField: r2->field_2f = r0
    //     0x896d08: stur            x0, [x2, #0x2f]
    // 0x896d0c: r1 = <Widget>
    //     0x896d0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x896d10: r0 = AllocateGrowableArray()
    //     0x896d10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x896d14: mov             x3, x0
    // 0x896d18: ldur            x0, [fp, #-0x20]
    // 0x896d1c: stur            x3, [fp, #-0x38]
    // 0x896d20: ArrayStore: r3[0] = r0  ; List_8
    //     0x896d20: stur            x0, [x3, #0x17]
    // 0x896d24: r0 = 8
    //     0x896d24: movz            x0, #0x8
    // 0x896d28: StoreField: r3->field_f = r0
    //     0x896d28: stur            x0, [x3, #0xf]
    // 0x896d2c: ldur            x0, [fp, #-8]
    // 0x896d30: LoadField: r4 = r0->field_3f
    //     0x896d30: ldur            x4, [x0, #0x3f]
    // 0x896d34: stur            x4, [fp, #-0x20]
    // 0x896d38: r1 = Function '<anonymous closure>':.
    //     0x896d38: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3b38] AnonymousClosure: (0x89744c), in [package:ngo_payment/src/ui/shared/ngo_account_tile.dart] _NgoAccountTileState::build (0x8969cc)
    //     0x896d3c: ldr             x1, [x1, #0xb38]
    // 0x896d40: r2 = Null
    //     0x896d40: mov             x2, NULL
    // 0x896d44: r0 = AllocateClosure()
    //     0x896d44: bl              #0x136e268  ; AllocateClosureStub
    // 0x896d48: r16 = <Padding>
    //     0x896d48: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0728] TypeArguments: <Padding>
    //     0x896d4c: ldr             x16, [x16, #0x728]
    // 0x896d50: ldur            lr, [fp, #-0x20]
    // 0x896d54: stp             lr, x16, [SP, #8]
    // 0x896d58: str             x0, [SP]
    // 0x896d5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x896d5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x896d60: r0 = map()
    //     0x896d60: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x896d64: r1 = LoadClassIdInstr(r0)
    //     0x896d64: ldur            x1, [x0, #-1]
    //     0x896d68: ubfx            x1, x1, #0xc, #0x14
    // 0x896d6c: mov             x16, x0
    // 0x896d70: mov             x0, x1
    // 0x896d74: mov             x1, x16
    // 0x896d78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x896d78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x896d7c: mov             lr, x0
    // 0x896d80: ldr             lr, [x21, lr, lsl #3]
    // 0x896d84: blr             lr
    // 0x896d88: ldur            x1, [fp, #-0x38]
    // 0x896d8c: mov             x2, x0
    // 0x896d90: r0 = addAll()
    //     0x896d90: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x896d94: ldur            x0, [fp, #-8]
    // 0x896d98: LoadField: r1 = r0->field_f
    //     0x896d98: ldur            x1, [x0, #0xf]
    // 0x896d9c: cmp             x1, NULL
    // 0x896da0: b.eq            #0x897268
    // 0x896da4: LoadField: r2 = r1->field_f
    //     0x896da4: ldur            x2, [x1, #0xf]
    // 0x896da8: LoadField: r1 = r2->field_37
    //     0x896da8: ldur            x1, [x2, #0x37]
    // 0x896dac: stur            x1, [fp, #-0x20]
    // 0x896db0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x896db4: ldr             x0, [x0, #0x2298]
    // 0x896db8: r16 = Sentinel
    //     0x896db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x896dbc: cmp             x0, x16
    // 0x896dc0: b.ne            #0x896dd0
    // 0x896dc4: r2 = light12greyishBrown
    //     0x896dc4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x896dc8: ldr             x2, [x2, #0x3c8]
    // 0x896dcc: r0 = InitLateFinalStaticField()
    //     0x896dcc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x896dd0: stur            x0, [fp, #-0x40]
    // 0x896dd4: r0 = Light12GreyishBrown()
    //     0x896dd4: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0x896dd8: mov             x2, x0
    // 0x896ddc: ldur            x0, [fp, #-0x20]
    // 0x896de0: stur            x2, [fp, #-0x48]
    // 0x896de4: StoreField: r2->field_f = r0
    //     0x896de4: stur            x0, [x2, #0xf]
    // 0x896de8: ldur            x0, [fp, #-0x40]
    // 0x896dec: StoreField: r2->field_1f = r0
    //     0x896dec: stur            x0, [x2, #0x1f]
    // 0x896df0: ldur            x0, [fp, #-0x38]
    // 0x896df4: LoadField: r1 = r0->field_f
    //     0x896df4: ldur            x1, [x0, #0xf]
    // 0x896df8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x896df8: ldur            x3, [x0, #0x17]
    // 0x896dfc: LoadField: r4 = r3->field_f
    //     0x896dfc: ldur            x4, [x3, #0xf]
    // 0x896e00: asr             x3, x1, #1
    // 0x896e04: stur            x3, [fp, #-0x60]
    // 0x896e08: asr             x1, x4, #1
    // 0x896e0c: cmp             x3, x1
    // 0x896e10: b.ne            #0x896e1c
    // 0x896e14: mov             x1, x0
    // 0x896e18: r0 = _growToNextCapacity()
    //     0x896e18: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x896e1c: ldur            x2, [fp, #-0x38]
    // 0x896e20: ldur            x3, [fp, #-0x60]
    // 0x896e24: add             x4, x3, #1
    // 0x896e28: stur            x4, [fp, #-0x68]
    // 0x896e2c: lsl             x0, x4, #1
    // 0x896e30: StoreField: r2->field_f = r0
    //     0x896e30: stur            x0, [x2, #0xf]
    // 0x896e34: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x896e34: ldur            x5, [x2, #0x17]
    // 0x896e38: mov             x1, x5
    // 0x896e3c: ldur            x0, [fp, #-0x48]
    // 0x896e40: stur            x5, [fp, #-0x20]
    // 0x896e44: add             x25, x1, x3, lsl #3
    // 0x896e48: add             x25, x25, #0x17
    // 0x896e4c: str             x0, [x25]
    // 0x896e50: tbz             w0, #0, #0x896e6c
    // 0x896e54: ldurb           w16, [x1, #-1]
    // 0x896e58: ldurb           w17, [x0, #-1]
    // 0x896e5c: and             x16, x17, x16, lsr #2
    // 0x896e60: tst             x16, HEAP, lsr #32
    // 0x896e64: b.eq            #0x896e6c
    // 0x896e68: r0 = ArrayWriteBarrier()
    //     0x896e68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x896e6c: r0 = SizedBox()
    //     0x896e6c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x896e70: mov             x2, x0
    // 0x896e74: r0 = 6.000000
    //     0x896e74: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x896e78: ldr             x0, [x0, #0xad8]
    // 0x896e7c: stur            x2, [fp, #-0x40]
    // 0x896e80: StoreField: r2->field_1f = r0
    //     0x896e80: stur            x0, [x2, #0x1f]
    // 0x896e84: ldur            x0, [fp, #-0x20]
    // 0x896e88: LoadField: r1 = r0->field_f
    //     0x896e88: ldur            x1, [x0, #0xf]
    // 0x896e8c: asr             x0, x1, #1
    // 0x896e90: ldur            x3, [fp, #-0x68]
    // 0x896e94: cmp             x3, x0
    // 0x896e98: b.ne            #0x896ea4
    // 0x896e9c: ldur            x1, [fp, #-0x38]
    // 0x896ea0: r0 = _growToNextCapacity()
    //     0x896ea0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x896ea4: ldur            x4, [fp, #-8]
    // 0x896ea8: ldur            x6, [fp, #-0x18]
    // 0x896eac: ldur            x5, [fp, #-0x30]
    // 0x896eb0: ldur            x2, [fp, #-0x68]
    // 0x896eb4: ldur            x3, [fp, #-0x38]
    // 0x896eb8: add             x0, x2, #1
    // 0x896ebc: lsl             x1, x0, #1
    // 0x896ec0: StoreField: r3->field_f = r1
    //     0x896ec0: stur            x1, [x3, #0xf]
    // 0x896ec4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x896ec4: ldur            x1, [x3, #0x17]
    // 0x896ec8: ldur            x0, [fp, #-0x40]
    // 0x896ecc: add             x25, x1, x2, lsl #3
    // 0x896ed0: add             x25, x25, #0x17
    // 0x896ed4: str             x0, [x25]
    // 0x896ed8: tbz             w0, #0, #0x896ef4
    // 0x896edc: ldurb           w16, [x1, #-1]
    // 0x896ee0: ldurb           w17, [x0, #-1]
    // 0x896ee4: and             x16, x17, x16, lsr #2
    // 0x896ee8: tst             x16, HEAP, lsr #32
    // 0x896eec: b.eq            #0x896ef4
    // 0x896ef0: r0 = ArrayWriteBarrier()
    //     0x896ef0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x896ef4: r0 = Column()
    //     0x896ef4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x896ef8: mov             x2, x0
    // 0x896efc: r0 = Instance_Axis
    //     0x896efc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x896f00: stur            x2, [fp, #-0x20]
    // 0x896f04: ArrayStore: r2[0] = r0  ; List_8
    //     0x896f04: stur            x0, [x2, #0x17]
    // 0x896f08: r0 = Instance_MainAxisAlignment
    //     0x896f08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x896f0c: ldr             x0, [x0, #0x460]
    // 0x896f10: StoreField: r2->field_1f = r0
    //     0x896f10: stur            x0, [x2, #0x1f]
    // 0x896f14: r1 = Instance_MainAxisSize
    //     0x896f14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x896f18: ldr             x1, [x1, #0x468]
    // 0x896f1c: StoreField: r2->field_27 = r1
    //     0x896f1c: stur            x1, [x2, #0x27]
    // 0x896f20: r1 = Instance_CrossAxisAlignment
    //     0x896f20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x896f24: ldr             x1, [x1, #0x470]
    // 0x896f28: StoreField: r2->field_2f = r1
    //     0x896f28: stur            x1, [x2, #0x2f]
    // 0x896f2c: r3 = Instance_VerticalDirection
    //     0x896f2c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x896f30: ldr             x3, [x3, #0x478]
    // 0x896f34: StoreField: r2->field_3f = r3
    //     0x896f34: stur            x3, [x2, #0x3f]
    // 0x896f38: r4 = Instance_Clip
    //     0x896f38: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x896f3c: ldr             x4, [x4, #0x480]
    // 0x896f40: StoreField: r2->field_4f = r4
    //     0x896f40: stur            x4, [x2, #0x4f]
    // 0x896f44: StoreField: r2->field_57 = rZR
    //     0x896f44: stur            xzr, [x2, #0x57]
    // 0x896f48: ldur            x1, [fp, #-0x38]
    // 0x896f4c: StoreField: r2->field_f = r1
    //     0x896f4c: stur            x1, [x2, #0xf]
    // 0x896f50: r1 = <FlexParentData>
    //     0x896f50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x896f54: ldr             x1, [x1, #0x498]
    // 0x896f58: r0 = Expanded()
    //     0x896f58: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x896f5c: mov             x3, x0
    // 0x896f60: r0 = 1
    //     0x896f60: movz            x0, #0x1
    // 0x896f64: stur            x3, [fp, #-0x38]
    // 0x896f68: StoreField: r3->field_1f = r0
    //     0x896f68: stur            x0, [x3, #0x1f]
    // 0x896f6c: r0 = Instance_FlexFit
    //     0x896f6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x896f70: ldr             x0, [x0, #0xe78]
    // 0x896f74: StoreField: r3->field_27 = r0
    //     0x896f74: stur            x0, [x3, #0x27]
    // 0x896f78: ldur            x0, [fp, #-0x20]
    // 0x896f7c: StoreField: r3->field_f = r0
    //     0x896f7c: stur            x0, [x3, #0xf]
    // 0x896f80: r1 = Null
    //     0x896f80: mov             x1, NULL
    // 0x896f84: r2 = 6
    //     0x896f84: movz            x2, #0x6
    // 0x896f88: r0 = AllocateArray()
    //     0x896f88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x896f8c: mov             x2, x0
    // 0x896f90: ldur            x0, [fp, #-0x18]
    // 0x896f94: stur            x2, [fp, #-0x20]
    // 0x896f98: ArrayStore: r2[0] = r0  ; List_8
    //     0x896f98: stur            x0, [x2, #0x17]
    // 0x896f9c: ldur            x0, [fp, #-0x30]
    // 0x896fa0: StoreField: r2->field_1f = r0
    //     0x896fa0: stur            x0, [x2, #0x1f]
    // 0x896fa4: ldur            x0, [fp, #-0x38]
    // 0x896fa8: StoreField: r2->field_27 = r0
    //     0x896fa8: stur            x0, [x2, #0x27]
    // 0x896fac: r1 = <Widget>
    //     0x896fac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x896fb0: r0 = AllocateGrowableArray()
    //     0x896fb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x896fb4: mov             x1, x0
    // 0x896fb8: ldur            x0, [fp, #-0x20]
    // 0x896fbc: stur            x1, [fp, #-0x30]
    // 0x896fc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x896fc0: stur            x0, [x1, #0x17]
    // 0x896fc4: r0 = 6
    //     0x896fc4: movz            x0, #0x6
    // 0x896fc8: StoreField: r1->field_f = r0
    //     0x896fc8: stur            x0, [x1, #0xf]
    // 0x896fcc: ldur            x0, [fp, #-8]
    // 0x896fd0: LoadField: r2 = r0->field_f
    //     0x896fd0: ldur            x2, [x0, #0xf]
    // 0x896fd4: stur            x2, [fp, #-0x18]
    // 0x896fd8: cmp             x2, NULL
    // 0x896fdc: b.eq            #0x89726c
    // 0x896fe0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x896fe0: ldur            x0, [x2, #0x17]
    // 0x896fe4: tbnz            w0, #4, #0x897150
    // 0x896fe8: LoadField: r0 = r2->field_27
    //     0x896fe8: ldur            x0, [x2, #0x27]
    // 0x896fec: stur            x0, [fp, #-8]
    // 0x896ff0: r0 = EdgeInsets()
    //     0x896ff0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x896ff4: d0 = 8.000000
    //     0x896ff4: fmov            d0, #8.00000000
    // 0x896ff8: stur            x0, [fp, #-0x20]
    // 0x896ffc: StoreField: r0->field_7 = d0
    //     0x896ffc: stur            d0, [x0, #7]
    // 0x897000: d1 = 6.000000
    //     0x897000: fmov            d1, #6.00000000
    // 0x897004: StoreField: r0->field_f = d1
    //     0x897004: stur            d1, [x0, #0xf]
    // 0x897008: ArrayStore: r0[0] = d0  ; List_8
    //     0x897008: stur            d0, [x0, #0x17]
    // 0x89700c: StoreField: r0->field_1f = d1
    //     0x89700c: stur            d1, [x0, #0x1f]
    // 0x897010: ldur            x1, [fp, #-0x18]
    // 0x897014: LoadField: r2 = r1->field_1f
    //     0x897014: ldur            x2, [x1, #0x1f]
    // 0x897018: cmp             x2, NULL
    // 0x89701c: b.ne            #0x897028
    // 0x897020: r3 = ""
    //     0x897020: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x897024: b               #0x89702c
    // 0x897028: mov             x3, x2
    // 0x89702c: ldur            x2, [fp, #-8]
    // 0x897030: ldur            x1, [fp, #-0x30]
    // 0x897034: stur            x3, [fp, #-0x18]
    // 0x897038: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89703c: ldr             x0, [x0, #0x2190]
    // 0x897040: r16 = Sentinel
    //     0x897040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x897044: cmp             x0, x16
    // 0x897048: b.ne            #0x897058
    // 0x89704c: r2 = regular14cerise
    //     0x89704c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x897050: ldr             x2, [x2, #0xd8]
    // 0x897054: r0 = InitLateFinalStaticField()
    //     0x897054: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x897058: stur            x0, [fp, #-0x38]
    // 0x89705c: r0 = Regular14Cerise()
    //     0x89705c: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x897060: mov             x1, x0
    // 0x897064: ldur            x0, [fp, #-0x18]
    // 0x897068: stur            x1, [fp, #-0x40]
    // 0x89706c: StoreField: r1->field_f = r0
    //     0x89706c: stur            x0, [x1, #0xf]
    // 0x897070: ldur            x0, [fp, #-0x38]
    // 0x897074: StoreField: r1->field_1f = r0
    //     0x897074: stur            x0, [x1, #0x1f]
    // 0x897078: r0 = Padding()
    //     0x897078: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x89707c: mov             x1, x0
    // 0x897080: ldur            x0, [fp, #-0x20]
    // 0x897084: stur            x1, [fp, #-0x18]
    // 0x897088: ArrayStore: r1[0] = r0  ; List_8
    //     0x897088: stur            x0, [x1, #0x17]
    // 0x89708c: ldur            x0, [fp, #-0x40]
    // 0x897090: StoreField: r1->field_f = r0
    //     0x897090: stur            x0, [x1, #0xf]
    // 0x897094: r0 = InkWell()
    //     0x897094: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x897098: mov             x2, x0
    // 0x89709c: ldur            x0, [fp, #-0x18]
    // 0x8970a0: stur            x2, [fp, #-0x20]
    // 0x8970a4: StoreField: r2->field_f = r0
    //     0x8970a4: stur            x0, [x2, #0xf]
    // 0x8970a8: ldur            x0, [fp, #-8]
    // 0x8970ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x8970ac: stur            x0, [x2, #0x17]
    // 0x8970b0: r0 = true
    //     0x8970b0: add             x0, NULL, #0x20  ; true
    // 0x8970b4: StoreField: r2->field_87 = r0
    //     0x8970b4: stur            x0, [x2, #0x87]
    // 0x8970b8: r3 = Instance_BoxShape
    //     0x8970b8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8970bc: ldr             x3, [x3, #0xe08]
    // 0x8970c0: StoreField: r2->field_8f = r3
    //     0x8970c0: stur            x3, [x2, #0x8f]
    // 0x8970c4: StoreField: r2->field_df = r0
    //     0x8970c4: stur            x0, [x2, #0xdf]
    // 0x8970c8: r4 = false
    //     0x8970c8: add             x4, NULL, #0x30  ; false
    // 0x8970cc: StoreField: r2->field_e7 = r4
    //     0x8970cc: stur            x4, [x2, #0xe7]
    // 0x8970d0: r17 = 263
    //     0x8970d0: movz            x17, #0x107
    // 0x8970d4: str             x0, [x2, x17]
    // 0x8970d8: StoreField: r2->field_f7 = r4
    //     0x8970d8: stur            x4, [x2, #0xf7]
    // 0x8970dc: ldur            x5, [fp, #-0x30]
    // 0x8970e0: LoadField: r1 = r5->field_f
    //     0x8970e0: ldur            x1, [x5, #0xf]
    // 0x8970e4: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x8970e4: ldur            x6, [x5, #0x17]
    // 0x8970e8: LoadField: r7 = r6->field_f
    //     0x8970e8: ldur            x7, [x6, #0xf]
    // 0x8970ec: asr             x6, x1, #1
    // 0x8970f0: stur            x6, [fp, #-0x60]
    // 0x8970f4: asr             x1, x7, #1
    // 0x8970f8: cmp             x6, x1
    // 0x8970fc: b.ne            #0x897108
    // 0x897100: mov             x1, x5
    // 0x897104: r0 = _growToNextCapacity()
    //     0x897104: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x897108: ldur            x2, [fp, #-0x30]
    // 0x89710c: ldur            x3, [fp, #-0x60]
    // 0x897110: add             x0, x3, #1
    // 0x897114: lsl             x1, x0, #1
    // 0x897118: StoreField: r2->field_f = r1
    //     0x897118: stur            x1, [x2, #0xf]
    // 0x89711c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x89711c: ldur            x1, [x2, #0x17]
    // 0x897120: ldur            x0, [fp, #-0x20]
    // 0x897124: add             x25, x1, x3, lsl #3
    // 0x897128: add             x25, x25, #0x17
    // 0x89712c: str             x0, [x25]
    // 0x897130: tbz             w0, #0, #0x89714c
    // 0x897134: ldurb           w16, [x1, #-1]
    // 0x897138: ldurb           w17, [x0, #-1]
    // 0x89713c: and             x16, x17, x16, lsr #2
    // 0x897140: tst             x16, HEAP, lsr #32
    // 0x897144: b.eq            #0x89714c
    // 0x897148: r0 = ArrayWriteBarrier()
    //     0x897148: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x89714c: b               #0x897154
    // 0x897150: mov             x2, x1
    // 0x897154: r0 = Row()
    //     0x897154: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x897158: mov             x1, x0
    // 0x89715c: r0 = Instance_Axis
    //     0x89715c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x897160: stur            x1, [fp, #-8]
    // 0x897164: ArrayStore: r1[0] = r0  ; List_8
    //     0x897164: stur            x0, [x1, #0x17]
    // 0x897168: r0 = Instance_MainAxisAlignment
    //     0x897168: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x89716c: ldr             x0, [x0, #0x460]
    // 0x897170: StoreField: r1->field_1f = r0
    //     0x897170: stur            x0, [x1, #0x1f]
    // 0x897174: r0 = Instance_MainAxisSize
    //     0x897174: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x897178: ldr             x0, [x0, #0xa28]
    // 0x89717c: StoreField: r1->field_27 = r0
    //     0x89717c: stur            x0, [x1, #0x27]
    // 0x897180: r0 = Instance_CrossAxisAlignment
    //     0x897180: add             x0, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0x897184: ldr             x0, [x0, #0x248]
    // 0x897188: StoreField: r1->field_2f = r0
    //     0x897188: stur            x0, [x1, #0x2f]
    // 0x89718c: r0 = Instance_VerticalDirection
    //     0x89718c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x897190: ldr             x0, [x0, #0x478]
    // 0x897194: StoreField: r1->field_3f = r0
    //     0x897194: stur            x0, [x1, #0x3f]
    // 0x897198: r0 = Instance_Clip
    //     0x897198: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x89719c: ldr             x0, [x0, #0x480]
    // 0x8971a0: StoreField: r1->field_4f = r0
    //     0x8971a0: stur            x0, [x1, #0x4f]
    // 0x8971a4: StoreField: r1->field_57 = rZR
    //     0x8971a4: stur            xzr, [x1, #0x57]
    // 0x8971a8: ldur            x0, [fp, #-0x30]
    // 0x8971ac: StoreField: r1->field_f = r0
    //     0x8971ac: stur            x0, [x1, #0xf]
    // 0x8971b0: r0 = IntrinsicHeight()
    //     0x8971b0: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x8971b4: mov             x1, x0
    // 0x8971b8: ldur            x0, [fp, #-8]
    // 0x8971bc: stur            x1, [fp, #-0x18]
    // 0x8971c0: StoreField: r1->field_f = r0
    //     0x8971c0: stur            x0, [x1, #0xf]
    // 0x8971c4: r0 = Container()
    //     0x8971c4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8971c8: stur            x0, [fp, #-8]
    // 0x8971cc: ldur            x16, [fp, #-0x28]
    // 0x8971d0: ldur            lr, [fp, #-0x18]
    // 0x8971d4: stp             lr, x16, [SP]
    // 0x8971d8: mov             x1, x0
    // 0x8971dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x8971dc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x8971e0: ldr             x4, [x4, #0xf70]
    // 0x8971e4: r0 = Container()
    //     0x8971e4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8971e8: r0 = InkWell()
    //     0x8971e8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x8971ec: mov             x3, x0
    // 0x8971f0: ldur            x0, [fp, #-8]
    // 0x8971f4: stur            x3, [fp, #-0x18]
    // 0x8971f8: StoreField: r3->field_f = r0
    //     0x8971f8: stur            x0, [x3, #0xf]
    // 0x8971fc: ldur            x2, [fp, #-0x10]
    // 0x897200: r1 = Function '<anonymous closure>':.
    //     0x897200: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3b40] AnonymousClosure: (0x897270), in [package:ngo_payment/src/ui/shared/ngo_account_tile.dart] _NgoAccountTileState::build (0x8969cc)
    //     0x897204: ldr             x1, [x1, #0xb40]
    // 0x897208: r0 = AllocateClosure()
    //     0x897208: bl              #0x136e268  ; AllocateClosureStub
    // 0x89720c: mov             x1, x0
    // 0x897210: ldur            x0, [fp, #-0x18]
    // 0x897214: ArrayStore: r0[0] = r1  ; List_8
    //     0x897214: stur            x1, [x0, #0x17]
    // 0x897218: r1 = true
    //     0x897218: add             x1, NULL, #0x20  ; true
    // 0x89721c: StoreField: r0->field_87 = r1
    //     0x89721c: stur            x1, [x0, #0x87]
    // 0x897220: r2 = Instance_BoxShape
    //     0x897220: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x897224: ldr             x2, [x2, #0xe08]
    // 0x897228: StoreField: r0->field_8f = r2
    //     0x897228: stur            x2, [x0, #0x8f]
    // 0x89722c: StoreField: r0->field_df = r1
    //     0x89722c: stur            x1, [x0, #0xdf]
    // 0x897230: r2 = false
    //     0x897230: add             x2, NULL, #0x30  ; false
    // 0x897234: StoreField: r0->field_e7 = r2
    //     0x897234: stur            x2, [x0, #0xe7]
    // 0x897238: r17 = 263
    //     0x897238: movz            x17, #0x107
    // 0x89723c: str             x1, [x0, x17]
    // 0x897240: StoreField: r0->field_f7 = r2
    //     0x897240: stur            x2, [x0, #0xf7]
    // 0x897244: LeaveFrame
    //     0x897244: mov             SP, fp
    //     0x897248: ldp             fp, lr, [SP], #0x10
    // 0x89724c: ret
    //     0x89724c: ret             
    // 0x897250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x897250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x897254: b               #0x8969e8
    // 0x897258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x897258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89725c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x89725c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x897260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x897260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x897264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x897264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x897268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x897268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89726c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89726c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x897270, size: 0x184
    // 0x897270: EnterFrame
    //     0x897270: stp             fp, lr, [SP, #-0x10]!
    //     0x897274: mov             fp, SP
    // 0x897278: AllocStack(0x30)
    //     0x897278: sub             SP, SP, #0x30
    // 0x89727c: ldr             x0, [fp, #0x10]
    // 0x897280: LoadField: r1 = r0->field_27
    //     0x897280: ldur            x1, [x0, #0x27]
    // 0x897284: stur            x1, [fp, #-0x20]
    // 0x897288: CheckStackOverflow
    //     0x897288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89728c: cmp             SP, x16
    //     0x897290: b.ls            #0x8973cc
    // 0x897294: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x897294: ldur            x0, [x1, #0x17]
    // 0x897298: LoadField: r2 = r0->field_f
    //     0x897298: ldur            x2, [x0, #0xf]
    // 0x89729c: cmp             x2, NULL
    // 0x8972a0: b.eq            #0x8973d4
    // 0x8972a4: LoadField: r3 = r2->field_2f
    //     0x8972a4: ldur            x3, [x2, #0x2f]
    // 0x8972a8: tbnz            w3, #4, #0x8973bc
    // 0x8972ac: LoadField: r3 = r0->field_1f
    //     0x8972ac: ldur            x3, [x0, #0x1f]
    // 0x8972b0: r16 = Sentinel
    //     0x8972b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8972b4: cmp             x3, x16
    // 0x8972b8: b.eq            #0x8973d8
    // 0x8972bc: stur            x3, [fp, #-0x18]
    // 0x8972c0: LoadField: r0 = r2->field_f
    //     0x8972c0: ldur            x0, [x2, #0xf]
    // 0x8972c4: LoadField: r2 = r0->field_27
    //     0x8972c4: ldur            x2, [x0, #0x27]
    // 0x8972c8: stur            x2, [fp, #-0x10]
    // 0x8972cc: LoadField: r4 = r0->field_f
    //     0x8972cc: ldur            x4, [x0, #0xf]
    // 0x8972d0: stur            x4, [fp, #-8]
    // 0x8972d4: r0 = CallCheckPayment()
    //     0x8972d4: bl              #0x8973f4  ; AllocateCallCheckPaymentStub -> CallCheckPayment (size=0x18)
    // 0x8972d8: mov             x1, x0
    // 0x8972dc: ldur            x0, [fp, #-0x10]
    // 0x8972e0: StoreField: r1->field_7 = r0
    //     0x8972e0: stur            x0, [x1, #7]
    // 0x8972e4: ldur            x0, [fp, #-8]
    // 0x8972e8: StoreField: r1->field_f = r0
    //     0x8972e8: stur            x0, [x1, #0xf]
    // 0x8972ec: mov             x2, x1
    // 0x8972f0: ldur            x1, [fp, #-0x18]
    // 0x8972f4: r0 = add()
    //     0x8972f4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8972f8: ldur            x0, [fp, #-0x20]
    // 0x8972fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8972fc: ldur            x1, [x0, #0x17]
    // 0x897300: LoadField: r2 = r1->field_47
    //     0x897300: ldur            x2, [x1, #0x47]
    // 0x897304: r16 = Sentinel
    //     0x897304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x897308: cmp             x2, x16
    // 0x89730c: b.eq            #0x8973e4
    // 0x897310: LoadField: r0 = r1->field_f
    //     0x897310: ldur            x0, [x1, #0xf]
    // 0x897314: cmp             x0, NULL
    // 0x897318: b.eq            #0x8973f0
    // 0x89731c: LoadField: r3 = r0->field_f
    //     0x89731c: ldur            x3, [x0, #0xf]
    // 0x897320: stur            x3, [fp, #-0x10]
    // 0x897324: LoadField: r0 = r3->field_27
    //     0x897324: ldur            x0, [x3, #0x27]
    // 0x897328: stur            x0, [x2, #0x27]
    // 0x89732c: ldurb           w16, [x2, #-1]
    // 0x897330: ldurb           w17, [x0, #-1]
    // 0x897334: and             x16, x17, x16, lsr #2
    // 0x897338: tst             x16, HEAP, lsr #32
    // 0x89733c: b.eq            #0x897344
    // 0x897340: r0 = WriteBarrierWrappers()
    //     0x897340: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x897344: LoadField: r0 = r2->field_7
    //     0x897344: ldur            x0, [x2, #7]
    // 0x897348: LoadField: r4 = r0->field_4f
    //     0x897348: ldur            x4, [x0, #0x4f]
    // 0x89734c: stur            x4, [fp, #-8]
    // 0x897350: cmp             x4, NULL
    // 0x897354: b.eq            #0x8973bc
    // 0x897358: r1 = Null
    //     0x897358: mov             x1, NULL
    // 0x89735c: r2 = 8
    //     0x89735c: movz            x2, #0x8
    // 0x897360: r0 = AllocateArray()
    //     0x897360: bl              #0x136ef84  ; AllocateArrayStub
    // 0x897364: r16 = "action"
    //     0x897364: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x897368: ArrayStore: r0[0] = r16  ; List_8
    //     0x897368: stur            x16, [x0, #0x17]
    // 0x89736c: r16 = "TapOnSavedNgo"
    //     0x89736c: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3b48] "TapOnSavedNgo"
    //     0x897370: ldr             x16, [x16, #0xb48]
    // 0x897374: StoreField: r0->field_1f = r16
    //     0x897374: stur            x16, [x0, #0x1f]
    // 0x897378: r16 = "orgShortCode"
    //     0x897378: add             x16, PP, #0x27, lsl #12  ; [pp+0x27670] "orgShortCode"
    //     0x89737c: ldr             x16, [x16, #0x670]
    // 0x897380: StoreField: r0->field_27 = r16
    //     0x897380: stur            x16, [x0, #0x27]
    // 0x897384: ldur            x1, [fp, #-0x10]
    // 0x897388: LoadField: r2 = r1->field_f
    //     0x897388: ldur            x2, [x1, #0xf]
    // 0x89738c: StoreField: r0->field_2f = r2
    //     0x89738c: stur            x2, [x0, #0x2f]
    // 0x897390: r16 = <String, dynamic>
    //     0x897390: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x897394: stp             x0, x16, [SP]
    // 0x897398: r0 = Map._fromLiteral()
    //     0x897398: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x89739c: mov             x1, x0
    // 0x8973a0: ldur            x0, [fp, #-8]
    // 0x8973a4: LoadField: r2 = r0->field_27
    //     0x8973a4: ldur            x2, [x0, #0x27]
    // 0x8973a8: str             x1, [SP]
    // 0x8973ac: mov             x1, x2
    // 0x8973b0: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x8973b0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x8973b4: ldr             x4, [x4, #0x320]
    // 0x8973b8: r0 = trackNgoPaymentEvents()
    //     0x8973b8: bl              #0x889098  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNgoPaymentEvents
    // 0x8973bc: r0 = Null
    //     0x8973bc: mov             x0, NULL
    // 0x8973c0: LeaveFrame
    //     0x8973c0: mov             SP, fp
    //     0x8973c4: ldp             fp, lr, [SP], #0x10
    // 0x8973c8: ret
    //     0x8973c8: ret             
    // 0x8973cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8973cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8973d0: b               #0x897294
    // 0x8973d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8973d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8973d8: r9 = _checkPaymentBloc
    //     0x8973d8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3b50] Field <_NgoAccountTileState@7286481844._checkPaymentBloc@7286481844>: late (offset: 0x20)
    //     0x8973dc: ldr             x9, [x9, #0xb50]
    // 0x8973e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8973e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8973e4: r9 = _dataContainer
    //     0x8973e4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3b58] Field <_NgoAccountTileState@7286481844._dataContainer@7286481844>: late (offset: 0x48)
    //     0x8973e8: ldr             x9, [x9, #0xb58]
    // 0x8973ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8973ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8973f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8973f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, String) {
    // ** addr: 0x89744c, size: 0x9c
    // 0x89744c: EnterFrame
    //     0x89744c: stp             fp, lr, [SP, #-0x10]!
    //     0x897450: mov             fp, SP
    // 0x897454: AllocStack(0x18)
    //     0x897454: sub             SP, SP, #0x18
    // 0x897458: CheckStackOverflow
    //     0x897458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89745c: cmp             SP, x16
    //     0x897460: b.ls            #0x8974e0
    // 0x897464: r0 = EdgeInsets()
    //     0x897464: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x897468: stur            x0, [fp, #-8]
    // 0x89746c: StoreField: r0->field_7 = rZR
    //     0x89746c: stur            xzr, [x0, #7]
    // 0x897470: d0 = 4.000000
    //     0x897470: fmov            d0, #4.00000000
    // 0x897474: StoreField: r0->field_f = d0
    //     0x897474: stur            d0, [x0, #0xf]
    // 0x897478: ArrayStore: r0[0] = rZR  ; List_8
    //     0x897478: stur            xzr, [x0, #0x17]
    // 0x89747c: StoreField: r0->field_1f = rZR
    //     0x89747c: stur            xzr, [x0, #0x1f]
    // 0x897480: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x897484: ldr             x0, [x0, #0x2298]
    // 0x897488: r16 = Sentinel
    //     0x897488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89748c: cmp             x0, x16
    // 0x897490: b.ne            #0x8974a0
    // 0x897494: r2 = light12greyishBrown
    //     0x897494: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x897498: ldr             x2, [x2, #0x3c8]
    // 0x89749c: r0 = InitLateFinalStaticField()
    //     0x89749c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8974a0: stur            x0, [fp, #-0x10]
    // 0x8974a4: r0 = Light12GreyishBrown()
    //     0x8974a4: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0x8974a8: mov             x1, x0
    // 0x8974ac: ldr             x0, [fp, #0x10]
    // 0x8974b0: stur            x1, [fp, #-0x18]
    // 0x8974b4: StoreField: r1->field_f = r0
    //     0x8974b4: stur            x0, [x1, #0xf]
    // 0x8974b8: ldur            x0, [fp, #-0x10]
    // 0x8974bc: StoreField: r1->field_1f = r0
    //     0x8974bc: stur            x0, [x1, #0x1f]
    // 0x8974c0: r0 = Padding()
    //     0x8974c0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8974c4: ldur            x1, [fp, #-8]
    // 0x8974c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8974c8: stur            x1, [x0, #0x17]
    // 0x8974cc: ldur            x1, [fp, #-0x18]
    // 0x8974d0: StoreField: r0->field_f = r1
    //     0x8974d0: stur            x1, [x0, #0xf]
    // 0x8974d4: LeaveFrame
    //     0x8974d4: mov             SP, fp
    //     0x8974d8: ldp             fp, lr, [SP], #0x10
    // 0x8974dc: ret
    //     0x8974dc: ret             
    // 0x8974e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8974e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8974e4: b               #0x897464
  }
  [closure] String <anonymous closure>(dynamic, SingleField) {
    // ** addr: 0x8974e8, size: 0x74
    // 0x8974e8: EnterFrame
    //     0x8974e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8974ec: mov             fp, SP
    // 0x8974f0: AllocStack(0x10)
    //     0x8974f0: sub             SP, SP, #0x10
    // 0x8974f4: CheckStackOverflow
    //     0x8974f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8974f8: cmp             SP, x16
    //     0x8974fc: b.ls            #0x897554
    // 0x897500: ldr             x0, [fp, #0x10]
    // 0x897504: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x897504: ldur            x1, [x0, #0x17]
    // 0x897508: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x897508: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89750c: r0 = fetchLocalizedText()
    //     0x89750c: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x897510: r1 = Null
    //     0x897510: mov             x1, NULL
    // 0x897514: r2 = 6
    //     0x897514: movz            x2, #0x6
    // 0x897518: stur            x0, [fp, #-8]
    // 0x89751c: r0 = AllocateArray()
    //     0x89751c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x897520: mov             x1, x0
    // 0x897524: ldur            x0, [fp, #-8]
    // 0x897528: ArrayStore: r1[0] = r0  ; List_8
    //     0x897528: stur            x0, [x1, #0x17]
    // 0x89752c: r16 = ": "
    //     0x89752c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x897530: StoreField: r1->field_1f = r16
    //     0x897530: stur            x16, [x1, #0x1f]
    // 0x897534: ldr             x0, [fp, #0x10]
    // 0x897538: LoadField: r2 = r0->field_1f
    //     0x897538: ldur            x2, [x0, #0x1f]
    // 0x89753c: StoreField: r1->field_27 = r2
    //     0x89753c: stur            x2, [x1, #0x27]
    // 0x897540: str             x1, [SP]
    // 0x897544: r0 = _interpolate()
    //     0x897544: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x897548: LeaveFrame
    //     0x897548: mov             SP, fp
    //     0x89754c: ldp             fp, lr, [SP], #0x10
    // 0x897550: ret
    //     0x897550: ret             
    // 0x897554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x897554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x897558: b               #0x897500
  }
  _ initState(/* No info */) {
    // ** addr: 0xb74990, size: 0x120
    // 0xb74990: EnterFrame
    //     0xb74990: stp             fp, lr, [SP, #-0x10]!
    //     0xb74994: mov             fp, SP
    // 0xb74998: AllocStack(0x28)
    //     0xb74998: sub             SP, SP, #0x28
    // 0xb7499c: SetupParameters(_NgoAccountTileState this /* r1 => r1, fp-0x8 */)
    //     0xb7499c: stur            x1, [fp, #-8]
    // 0xb749a0: CheckStackOverflow
    //     0xb749a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb749a4: cmp             SP, x16
    //     0xb749a8: b.ls            #0xb74aa0
    // 0xb749ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb749ac: ldur            x0, [x1, #0x17]
    // 0xb749b0: cmp             x0, NULL
    // 0xb749b4: b.eq            #0xb74aa8
    // 0xb749b8: r16 = <NgoPaymentDataContainer>
    //     0xb749b8: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4988] TypeArguments: <NgoPaymentDataContainer>
    //     0xb749bc: ldr             x16, [x16, #0x988]
    // 0xb749c0: stp             x0, x16, [SP]
    // 0xb749c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb749c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb749c8: r0 = ReadContext.read()
    //     0xb749c8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb749cc: ldur            x3, [fp, #-8]
    // 0xb749d0: stur            x0, [x3, #0x47]
    // 0xb749d4: ldurb           w16, [x3, #-1]
    // 0xb749d8: ldurb           w17, [x0, #-1]
    // 0xb749dc: and             x16, x17, x16, lsr #2
    // 0xb749e0: tst             x16, HEAP, lsr #32
    // 0xb749e4: b.eq            #0xb749ec
    // 0xb749e8: r0 = WriteBarrierWrappers()
    //     0xb749e8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb749ec: LoadField: r0 = r3->field_f
    //     0xb749ec: ldur            x0, [x3, #0xf]
    // 0xb749f0: cmp             x0, NULL
    // 0xb749f4: b.eq            #0xb74aac
    // 0xb749f8: LoadField: r1 = r0->field_f
    //     0xb749f8: ldur            x1, [x0, #0xf]
    // 0xb749fc: LoadField: r0 = r1->field_2f
    //     0xb749fc: ldur            x0, [x1, #0x2f]
    // 0xb74a00: stur            x0, [fp, #-0x10]
    // 0xb74a04: r1 = Function '<anonymous closure>':.
    //     0xb74a04: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3b68] AnonymousClosure: (0xa56de0), in [package:bkash_next/data/models/models.dart] StatementUiSettingsResponse::toEntity (0xa55a94)
    //     0xb74a08: ldr             x1, [x1, #0xb68]
    // 0xb74a0c: r2 = Null
    //     0xb74a0c: mov             x2, NULL
    // 0xb74a10: r0 = AllocateClosure()
    //     0xb74a10: bl              #0x136e268  ; AllocateClosureStub
    // 0xb74a14: str             x0, [SP]
    // 0xb74a18: ldur            x1, [fp, #-0x10]
    // 0xb74a1c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb74a1c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb74a20: r0 = sort()
    //     0xb74a20: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xb74a24: ldur            x0, [fp, #-8]
    // 0xb74a28: LoadField: r1 = r0->field_47
    //     0xb74a28: ldur            x1, [x0, #0x47]
    // 0xb74a2c: LoadField: r2 = r1->field_7
    //     0xb74a2c: ldur            x2, [x1, #7]
    // 0xb74a30: stur            x2, [fp, #-0x10]
    // 0xb74a34: r1 = <CheckPaymentState, CheckPaymentEvent, CheckPaymentState>
    //     0xb74a34: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5ee8] TypeArguments: <CheckPaymentState, CheckPaymentEvent, CheckPaymentState>
    //     0xb74a38: ldr             x1, [x1, #0xee8]
    // 0xb74a3c: r0 = CheckPaymentBloc()
    //     0xb74a3c: bl              #0xb6eb80  ; AllocateCheckPaymentBlocStub -> CheckPaymentBloc (size=0x58)
    // 0xb74a40: mov             x1, x0
    // 0xb74a44: ldur            x0, [fp, #-0x10]
    // 0xb74a48: stur            x1, [fp, #-0x18]
    // 0xb74a4c: StoreField: r1->field_4f = r0
    //     0xb74a4c: stur            x0, [x1, #0x4f]
    // 0xb74a50: r0 = InitialCheckPaymentState()
    //     0xb74a50: bl              #0xb6eb74  ; AllocateInitialCheckPaymentStateStub -> InitialCheckPaymentState (size=0x8)
    // 0xb74a54: ldur            x1, [fp, #-0x18]
    // 0xb74a58: mov             x2, x0
    // 0xb74a5c: r0 = Bloc()
    //     0xb74a5c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb74a60: ldur            x1, [fp, #-0x18]
    // 0xb74a64: r0 = _registerEvents()
    //     0xb74a64: bl              #0xb6ddfc  ; [package:ngo_payment/src/ui/payment_info_input/CheckPaymentBloc/check_payment_bloc.dart] CheckPaymentBloc::_registerEvents
    // 0xb74a68: ldur            x0, [fp, #-0x18]
    // 0xb74a6c: ldur            x1, [fp, #-8]
    // 0xb74a70: stur            x0, [x1, #0x1f]
    // 0xb74a74: ldurb           w16, [x1, #-1]
    // 0xb74a78: ldurb           w17, [x0, #-1]
    // 0xb74a7c: and             x16, x17, x16, lsr #2
    // 0xb74a80: tst             x16, HEAP, lsr #32
    // 0xb74a84: b.eq            #0xb74a8c
    // 0xb74a88: r0 = WriteBarrierWrappers()
    //     0xb74a88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb74a8c: r0 = _setListenerForCheckPayment()
    //     0xb74a8c: bl              #0xb74ab0  ; [package:ngo_payment/src/ui/shared/ngo_account_tile.dart] _NgoAccountTileState::_setListenerForCheckPayment
    // 0xb74a90: r0 = Null
    //     0xb74a90: mov             x0, NULL
    // 0xb74a94: LeaveFrame
    //     0xb74a94: mov             SP, fp
    //     0xb74a98: ldp             fp, lr, [SP], #0x10
    // 0xb74a9c: ret
    //     0xb74a9c: ret             
    // 0xb74aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74aa4: b               #0xb749ac
    // 0xb74aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb74aa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb74aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb74aac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setListenerForCheckPayment(/* No info */) {
    // ** addr: 0xb74ab0, size: 0xc0
    // 0xb74ab0: EnterFrame
    //     0xb74ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xb74ab4: mov             fp, SP
    // 0xb74ab8: AllocStack(0x20)
    //     0xb74ab8: sub             SP, SP, #0x20
    // 0xb74abc: SetupParameters(_NgoAccountTileState this /* r1 => r1, fp-0x8 */)
    //     0xb74abc: stur            x1, [fp, #-8]
    // 0xb74ac0: CheckStackOverflow
    //     0xb74ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74ac4: cmp             SP, x16
    //     0xb74ac8: b.ls            #0xb74b5c
    // 0xb74acc: r1 = 1
    //     0xb74acc: movz            x1, #0x1
    // 0xb74ad0: r0 = AllocateContext()
    //     0xb74ad0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb74ad4: mov             x1, x0
    // 0xb74ad8: ldur            x0, [fp, #-8]
    // 0xb74adc: stur            x1, [fp, #-0x10]
    // 0xb74ae0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb74ae0: stur            x0, [x1, #0x17]
    // 0xb74ae4: LoadField: r2 = r0->field_1f
    //     0xb74ae4: ldur            x2, [x0, #0x1f]
    // 0xb74ae8: r16 = Sentinel
    //     0xb74ae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb74aec: cmp             x2, x16
    // 0xb74af0: b.eq            #0xb74b64
    // 0xb74af4: r16 = <CheckPaymentEvent, CheckPaymentState>
    //     0xb74af4: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5ef0] TypeArguments: <CheckPaymentEvent, CheckPaymentState>
    //     0xb74af8: ldr             x16, [x16, #0xef0]
    // 0xb74afc: stp             x2, x16, [SP]
    // 0xb74b00: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb74b00: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb74b04: r0 = BlocExtensions.behaviorStream()
    //     0xb74b04: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb74b08: ldur            x2, [fp, #-0x10]
    // 0xb74b0c: r1 = Function '<anonymous closure>':.
    //     0xb74b0c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3b70] AnonymousClosure: (0xb74b70), in [package:ngo_payment/src/ui/shared/ngo_account_tile.dart] _NgoAccountTileState::_setListenerForCheckPayment (0xb74ab0)
    //     0xb74b10: ldr             x1, [x1, #0xb70]
    // 0xb74b14: stur            x0, [fp, #-0x10]
    // 0xb74b18: r0 = AllocateClosure()
    //     0xb74b18: bl              #0x136e268  ; AllocateClosureStub
    // 0xb74b1c: ldur            x1, [fp, #-0x10]
    // 0xb74b20: mov             x2, x0
    // 0xb74b24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb74b24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb74b28: r0 = listen()
    //     0xb74b28: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb74b2c: ldur            x1, [fp, #-8]
    // 0xb74b30: stur            x0, [x1, #0x27]
    // 0xb74b34: ldurb           w16, [x1, #-1]
    // 0xb74b38: ldurb           w17, [x0, #-1]
    // 0xb74b3c: and             x16, x17, x16, lsr #2
    // 0xb74b40: tst             x16, HEAP, lsr #32
    // 0xb74b44: b.eq            #0xb74b4c
    // 0xb74b48: r0 = WriteBarrierWrappers()
    //     0xb74b48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb74b4c: r0 = Null
    //     0xb74b4c: mov             x0, NULL
    // 0xb74b50: LeaveFrame
    //     0xb74b50: mov             SP, fp
    //     0xb74b54: ldp             fp, lr, [SP], #0x10
    // 0xb74b58: ret
    //     0xb74b58: ret             
    // 0xb74b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74b60: b               #0xb74acc
    // 0xb74b64: r9 = _checkPaymentBloc
    //     0xb74b64: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3b50] Field <_NgoAccountTileState@7286481844._checkPaymentBloc@7286481844>: late (offset: 0x20)
    //     0xb74b68: ldr             x9, [x9, #0xb50]
    // 0xb74b6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb74b6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CheckPaymentState) {
    // ** addr: 0xb74b70, size: 0x148
    // 0xb74b70: EnterFrame
    //     0xb74b70: stp             fp, lr, [SP, #-0x10]!
    //     0xb74b74: mov             fp, SP
    // 0xb74b78: AllocStack(0x40)
    //     0xb74b78: sub             SP, SP, #0x40
    // 0xb74b7c: ldr             x0, [fp, #0x18]
    // 0xb74b80: LoadField: r1 = r0->field_27
    //     0xb74b80: ldur            x1, [x0, #0x27]
    // 0xb74b84: CheckStackOverflow
    //     0xb74b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74b88: cmp             SP, x16
    //     0xb74b8c: b.ls            #0xb74c9c
    // 0xb74b90: ldr             x0, [fp, #0x10]
    // 0xb74b94: r2 = LoadClassIdInstr(r0)
    //     0xb74b94: ldur            x2, [x0, #-1]
    //     0xb74b98: ubfx            x2, x2, #0xc, #0x14
    // 0xb74b9c: r17 = 14678
    //     0xb74b9c: movz            x17, #0x3956
    // 0xb74ba0: cmp             x2, x17
    // 0xb74ba4: b.ne            #0xb74c8c
    // 0xb74ba8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb74ba8: ldur            x2, [x1, #0x17]
    // 0xb74bac: stur            x2, [fp, #-0x28]
    // 0xb74bb0: LoadField: r1 = r2->field_47
    //     0xb74bb0: ldur            x1, [x2, #0x47]
    // 0xb74bb4: r16 = Sentinel
    //     0xb74bb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb74bb8: cmp             x1, x16
    // 0xb74bbc: b.eq            #0xb74ca4
    // 0xb74bc0: stur            x1, [fp, #-0x20]
    // 0xb74bc4: LoadField: r3 = r0->field_7
    //     0xb74bc4: ldur            x3, [x0, #7]
    // 0xb74bc8: mov             x0, x3
    // 0xb74bcc: stur            x0, [x1, #0x37]
    // 0xb74bd0: ldurb           w16, [x1, #-1]
    // 0xb74bd4: ldurb           w17, [x0, #-1]
    // 0xb74bd8: and             x16, x17, x16, lsr #2
    // 0xb74bdc: tst             x16, HEAP, lsr #32
    // 0xb74be0: b.eq            #0xb74be8
    // 0xb74be4: r0 = WriteBarrierWrappers()
    //     0xb74be4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb74be8: LoadField: r0 = r2->field_f
    //     0xb74be8: ldur            x0, [x2, #0xf]
    // 0xb74bec: cmp             x0, NULL
    // 0xb74bf0: b.eq            #0xb74cb0
    // 0xb74bf4: LoadField: r3 = r0->field_f
    //     0xb74bf4: ldur            x3, [x0, #0xf]
    // 0xb74bf8: LoadField: r0 = r3->field_f
    //     0xb74bf8: ldur            x0, [x3, #0xf]
    // 0xb74bfc: stur            x0, [fp, #-0x18]
    // 0xb74c00: LoadField: r4 = r3->field_7
    //     0xb74c00: ldur            x4, [x3, #7]
    // 0xb74c04: stur            x4, [fp, #-0x10]
    // 0xb74c08: LoadField: r5 = r3->field_1f
    //     0xb74c08: ldur            x5, [x3, #0x1f]
    // 0xb74c0c: stur            x5, [fp, #-8]
    // 0xb74c10: r0 = Organization()
    //     0xb74c10: bl              #0xb698c8  ; AllocateOrganizationStub -> Organization (size=0x28)
    // 0xb74c14: mov             x1, x0
    // 0xb74c18: ldur            x0, [fp, #-0x18]
    // 0xb74c1c: StoreField: r1->field_7 = r0
    //     0xb74c1c: stur            x0, [x1, #7]
    // 0xb74c20: ldur            x0, [fp, #-0x10]
    // 0xb74c24: StoreField: r1->field_f = r0
    //     0xb74c24: stur            x0, [x1, #0xf]
    // 0xb74c28: ldur            x0, [fp, #-8]
    // 0xb74c2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb74c2c: stur            x0, [x1, #0x17]
    // 0xb74c30: StoreField: r1->field_1f = rZR
    //     0xb74c30: stur            xzr, [x1, #0x1f]
    // 0xb74c34: mov             x0, x1
    // 0xb74c38: ldur            x1, [fp, #-0x20]
    // 0xb74c3c: stur            x0, [x1, #0x1f]
    // 0xb74c40: ldurb           w16, [x1, #-1]
    // 0xb74c44: ldurb           w17, [x0, #-1]
    // 0xb74c48: and             x16, x17, x16, lsr #2
    // 0xb74c4c: tst             x16, HEAP, lsr #32
    // 0xb74c50: b.eq            #0xb74c58
    // 0xb74c54: r0 = WriteBarrierWrappers()
    //     0xb74c54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb74c58: ldur            x0, [fp, #-0x28]
    // 0xb74c5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb74c5c: ldur            x1, [x0, #0x17]
    // 0xb74c60: cmp             x1, NULL
    // 0xb74c64: b.eq            #0xb74cb4
    // 0xb74c68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb74c68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb74c6c: r0 = of()
    //     0xb74c6c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb74c70: r16 = <Object?>
    //     0xb74c70: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb74c74: stp             x0, x16, [SP, #8]
    // 0xb74c78: r16 = "ngo-payment/payment-info-verify-page"
    //     0xb74c78: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4a28] "ngo-payment/payment-info-verify-page"
    //     0xb74c7c: ldr             x16, [x16, #0xa28]
    // 0xb74c80: str             x16, [SP]
    // 0xb74c84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb74c84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb74c88: r0 = pushNamed()
    //     0xb74c88: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb74c8c: r0 = Null
    //     0xb74c8c: mov             x0, NULL
    // 0xb74c90: LeaveFrame
    //     0xb74c90: mov             SP, fp
    //     0xb74c94: ldp             fp, lr, [SP], #0x10
    // 0xb74c98: ret
    //     0xb74c98: ret             
    // 0xb74c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74ca0: b               #0xb74b90
    // 0xb74ca4: r9 = _dataContainer
    //     0xb74ca4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3b58] Field <_NgoAccountTileState@7286481844._dataContainer@7286481844>: late (offset: 0x48)
    //     0xb74ca8: ldr             x9, [x9, #0xb58]
    // 0xb74cac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb74cac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb74cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb74cb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb74cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb74cb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca74d0, size: 0x8c
    // 0xca74d0: EnterFrame
    //     0xca74d0: stp             fp, lr, [SP, #-0x10]!
    //     0xca74d4: mov             fp, SP
    // 0xca74d8: AllocStack(0x8)
    //     0xca74d8: sub             SP, SP, #8
    // 0xca74dc: SetupParameters(_NgoAccountTileState this /* r1 => r2, fp-0x8 */)
    //     0xca74dc: mov             x2, x1
    //     0xca74e0: stur            x1, [fp, #-8]
    // 0xca74e4: CheckStackOverflow
    //     0xca74e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca74e8: cmp             SP, x16
    //     0xca74ec: b.ls            #0xca753c
    // 0xca74f0: LoadField: r1 = r2->field_27
    //     0xca74f0: ldur            x1, [x2, #0x27]
    // 0xca74f4: r16 = Sentinel
    //     0xca74f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca74f8: cmp             x1, x16
    // 0xca74fc: b.eq            #0xca7544
    // 0xca7500: r0 = LoadClassIdInstr(r1)
    //     0xca7500: ldur            x0, [x1, #-1]
    //     0xca7504: ubfx            x0, x0, #0xc, #0x14
    // 0xca7508: mov             lr, x0
    // 0xca750c: ldr             lr, [x21, lr, lsl #3]
    // 0xca7510: blr             lr
    // 0xca7514: ldur            x0, [fp, #-8]
    // 0xca7518: LoadField: r1 = r0->field_1f
    //     0xca7518: ldur            x1, [x0, #0x1f]
    // 0xca751c: r16 = Sentinel
    //     0xca751c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7520: cmp             x1, x16
    // 0xca7524: b.eq            #0xca7550
    // 0xca7528: r0 = close()
    //     0xca7528: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca752c: r0 = Null
    //     0xca752c: mov             x0, NULL
    // 0xca7530: LeaveFrame
    //     0xca7530: mov             SP, fp
    //     0xca7534: ldp             fp, lr, [SP], #0x10
    // 0xca7538: ret
    //     0xca7538: ret             
    // 0xca753c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca753c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7540: b               #0xca74f0
    // 0xca7544: r9 = _checkPaymentBlocListener
    //     0xca7544: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3b60] Field <_NgoAccountTileState@7286481844._checkPaymentBlocListener@7286481844>: late (offset: 0x28)
    //     0xca7548: ldr             x9, [x9, #0xb60]
    // 0xca754c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca754c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7550: r9 = _checkPaymentBloc
    //     0xca7550: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3b50] Field <_NgoAccountTileState@7286481844._checkPaymentBloc@7286481844>: late (offset: 0x20)
    //     0xca7554: ldr             x9, [x9, #0xb50]
    // 0xca7558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8668, size: 0x38, field offset: 0x10
//   const constructor, 
class NgoAccountTile extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10134, size: 0x40
    // 0xc10134: EnterFrame
    //     0xc10134: stp             fp, lr, [SP, #-0x10]!
    //     0xc10138: mov             fp, SP
    // 0xc1013c: mov             x0, x1
    // 0xc10140: r1 = <NgoAccountTile>
    //     0xc10140: add             x1, PP, #0xde, lsl #12  ; [pp+0xdeee8] TypeArguments: <NgoAccountTile>
    //     0xc10144: ldr             x1, [x1, #0xee8]
    // 0xc10148: r0 = _NgoAccountTileState()
    //     0xc10148: bl              #0xc10174  ; Allocate_NgoAccountTileStateStub -> _NgoAccountTileState (size=0x50)
    // 0xc1014c: r1 = Sentinel
    //     0xc1014c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10150: StoreField: r0->field_1f = r1
    //     0xc10150: stur            x1, [x0, #0x1f]
    // 0xc10154: StoreField: r0->field_27 = r1
    //     0xc10154: stur            x1, [x0, #0x27]
    // 0xc10158: StoreField: r0->field_2f = r1
    //     0xc10158: stur            x1, [x0, #0x2f]
    // 0xc1015c: StoreField: r0->field_37 = r1
    //     0xc1015c: stur            x1, [x0, #0x37]
    // 0xc10160: StoreField: r0->field_3f = r1
    //     0xc10160: stur            x1, [x0, #0x3f]
    // 0xc10164: StoreField: r0->field_47 = r1
    //     0xc10164: stur            x1, [x0, #0x47]
    // 0xc10168: LeaveFrame
    //     0xc10168: mov             SP, fp
    //     0xc1016c: ldp             fp, lr, [SP], #0x10
    // 0xc10170: ret
    //     0xc10170: ret             
  }
}
