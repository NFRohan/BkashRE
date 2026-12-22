// lib: , url: package:ngo_payment/src/ui/payment_receipts/ngo_payment_receipt_page.dart

// class id: 1055094, size: 0x8
class :: {
}

// class id: 5469, size: 0x38, field offset: 0x20
class _NgoPaymentReceiptPageState extends State<dynamic> {

  late PaymentReceiptsBloc _paymentReceiptsBloc; // offset: 0x20
  late NgoPaymentDataContainer _dataContainer; // offset: 0x28
  late LoadingBloc _loadingBloc; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x8919ec, size: 0x214
    // 0x8919ec: EnterFrame
    //     0x8919ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8919f0: mov             fp, SP
    // 0x8919f4: AllocStack(0x30)
    //     0x8919f4: sub             SP, SP, #0x30
    // 0x8919f8: SetupParameters(_NgoPaymentReceiptPageState this /* r1 => r1, fp-0x8 */)
    //     0x8919f8: stur            x1, [fp, #-8]
    // 0x8919fc: CheckStackOverflow
    //     0x8919fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x891a00: cmp             SP, x16
    //     0x891a04: b.ls            #0x891bf8
    // 0x891a08: r0 = EdgeInsets()
    //     0x891a08: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x891a0c: d0 = 12.000000
    //     0x891a0c: fmov            d0, #12.00000000
    // 0x891a10: stur            x0, [fp, #-0x10]
    // 0x891a14: StoreField: r0->field_7 = d0
    //     0x891a14: stur            d0, [x0, #7]
    // 0x891a18: StoreField: r0->field_f = d0
    //     0x891a18: stur            d0, [x0, #0xf]
    // 0x891a1c: ArrayStore: r0[0] = d0  ; List_8
    //     0x891a1c: stur            d0, [x0, #0x17]
    // 0x891a20: StoreField: r0->field_1f = d0
    //     0x891a20: stur            d0, [x0, #0x1f]
    // 0x891a24: r0 = Radius()
    //     0x891a24: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x891a28: d0 = 2.000000
    //     0x891a28: fmov            d0, #2.00000000
    // 0x891a2c: stur            x0, [fp, #-0x18]
    // 0x891a30: StoreField: r0->field_7 = d0
    //     0x891a30: stur            d0, [x0, #7]
    // 0x891a34: StoreField: r0->field_f = d0
    //     0x891a34: stur            d0, [x0, #0xf]
    // 0x891a38: r0 = BorderRadius()
    //     0x891a38: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x891a3c: mov             x1, x0
    // 0x891a40: ldur            x0, [fp, #-0x18]
    // 0x891a44: stur            x1, [fp, #-0x20]
    // 0x891a48: StoreField: r1->field_7 = r0
    //     0x891a48: stur            x0, [x1, #7]
    // 0x891a4c: StoreField: r1->field_f = r0
    //     0x891a4c: stur            x0, [x1, #0xf]
    // 0x891a50: ArrayStore: r1[0] = r0  ; List_8
    //     0x891a50: stur            x0, [x1, #0x17]
    // 0x891a54: StoreField: r1->field_1f = r0
    //     0x891a54: stur            x0, [x1, #0x1f]
    // 0x891a58: r0 = RoundedRectangleBorder()
    //     0x891a58: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x891a5c: mov             x2, x0
    // 0x891a60: ldur            x0, [fp, #-0x20]
    // 0x891a64: stur            x2, [fp, #-0x18]
    // 0x891a68: StoreField: r2->field_f = r0
    //     0x891a68: stur            x0, [x2, #0xf]
    // 0x891a6c: r0 = Instance_BorderSide
    //     0x891a6c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x891a70: ldr             x0, [x0, #0xde0]
    // 0x891a74: StoreField: r2->field_7 = r0
    //     0x891a74: stur            x0, [x2, #7]
    // 0x891a78: ldur            x1, [fp, #-8]
    // 0x891a7c: r0 = receiptBannerSection()
    //     0x891a7c: bl              #0x89267c  ; [package:ngo_payment/src/ui/payment_receipts/ngo_payment_receipt_page.dart] _NgoPaymentReceiptPageState::receiptBannerSection
    // 0x891a80: stur            x0, [fp, #-0x20]
    // 0x891a84: r0 = CustomDividerView()
    //     0x891a84: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x891a88: d0 = 4.000000
    //     0x891a88: fmov            d0, #4.00000000
    // 0x891a8c: stur            x0, [fp, #-0x28]
    // 0x891a90: StoreField: r0->field_f = d0
    //     0x891a90: stur            d0, [x0, #0xf]
    // 0x891a94: ArrayStore: r0[0] = rZR  ; List_8
    //     0x891a94: stur            xzr, [x0, #0x17]
    // 0x891a98: StoreField: r0->field_1f = rZR
    //     0x891a98: stur            xzr, [x0, #0x1f]
    // 0x891a9c: StoreField: r0->field_27 = rZR
    //     0x891a9c: stur            xzr, [x0, #0x27]
    // 0x891aa0: StoreField: r0->field_2f = rZR
    //     0x891aa0: stur            xzr, [x0, #0x2f]
    // 0x891aa4: ldur            x1, [fp, #-8]
    // 0x891aa8: r0 = receiptListSection()
    //     0x891aa8: bl              #0x891c00  ; [package:ngo_payment/src/ui/payment_receipts/ngo_payment_receipt_page.dart] _NgoPaymentReceiptPageState::receiptListSection
    // 0x891aac: r1 = Null
    //     0x891aac: mov             x1, NULL
    // 0x891ab0: r2 = 6
    //     0x891ab0: movz            x2, #0x6
    // 0x891ab4: stur            x0, [fp, #-8]
    // 0x891ab8: r0 = AllocateArray()
    //     0x891ab8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x891abc: mov             x2, x0
    // 0x891ac0: ldur            x0, [fp, #-0x20]
    // 0x891ac4: stur            x2, [fp, #-0x30]
    // 0x891ac8: ArrayStore: r2[0] = r0  ; List_8
    //     0x891ac8: stur            x0, [x2, #0x17]
    // 0x891acc: ldur            x0, [fp, #-0x28]
    // 0x891ad0: StoreField: r2->field_1f = r0
    //     0x891ad0: stur            x0, [x2, #0x1f]
    // 0x891ad4: ldur            x0, [fp, #-8]
    // 0x891ad8: StoreField: r2->field_27 = r0
    //     0x891ad8: stur            x0, [x2, #0x27]
    // 0x891adc: r1 = <Widget>
    //     0x891adc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x891ae0: r0 = AllocateGrowableArray()
    //     0x891ae0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x891ae4: mov             x1, x0
    // 0x891ae8: ldur            x0, [fp, #-0x30]
    // 0x891aec: stur            x1, [fp, #-8]
    // 0x891af0: ArrayStore: r1[0] = r0  ; List_8
    //     0x891af0: stur            x0, [x1, #0x17]
    // 0x891af4: r0 = 6
    //     0x891af4: movz            x0, #0x6
    // 0x891af8: StoreField: r1->field_f = r0
    //     0x891af8: stur            x0, [x1, #0xf]
    // 0x891afc: r0 = Column()
    //     0x891afc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x891b00: mov             x1, x0
    // 0x891b04: r0 = Instance_Axis
    //     0x891b04: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x891b08: stur            x1, [fp, #-0x20]
    // 0x891b0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x891b0c: stur            x0, [x1, #0x17]
    // 0x891b10: r2 = Instance_MainAxisAlignment
    //     0x891b10: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x891b14: ldr             x2, [x2, #0x460]
    // 0x891b18: StoreField: r1->field_1f = r2
    //     0x891b18: stur            x2, [x1, #0x1f]
    // 0x891b1c: r2 = Instance_MainAxisSize
    //     0x891b1c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x891b20: ldr             x2, [x2, #0x468]
    // 0x891b24: StoreField: r1->field_27 = r2
    //     0x891b24: stur            x2, [x1, #0x27]
    // 0x891b28: r2 = Instance_CrossAxisAlignment
    //     0x891b28: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x891b2c: ldr             x2, [x2, #0x470]
    // 0x891b30: StoreField: r1->field_2f = r2
    //     0x891b30: stur            x2, [x1, #0x2f]
    // 0x891b34: r2 = Instance_VerticalDirection
    //     0x891b34: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x891b38: ldr             x2, [x2, #0x478]
    // 0x891b3c: StoreField: r1->field_3f = r2
    //     0x891b3c: stur            x2, [x1, #0x3f]
    // 0x891b40: r2 = Instance_Clip
    //     0x891b40: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x891b44: ldr             x2, [x2, #0x480]
    // 0x891b48: StoreField: r1->field_4f = r2
    //     0x891b48: stur            x2, [x1, #0x4f]
    // 0x891b4c: StoreField: r1->field_57 = rZR
    //     0x891b4c: stur            xzr, [x1, #0x57]
    // 0x891b50: ldur            x2, [fp, #-8]
    // 0x891b54: StoreField: r1->field_f = r2
    //     0x891b54: stur            x2, [x1, #0xf]
    // 0x891b58: r0 = SingleChildScrollView()
    //     0x891b58: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x891b5c: mov             x1, x0
    // 0x891b60: r0 = Instance_Axis
    //     0x891b60: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x891b64: stur            x1, [fp, #-8]
    // 0x891b68: StoreField: r1->field_f = r0
    //     0x891b68: stur            x0, [x1, #0xf]
    // 0x891b6c: r0 = false
    //     0x891b6c: add             x0, NULL, #0x30  ; false
    // 0x891b70: ArrayStore: r1[0] = r0  ; List_8
    //     0x891b70: stur            x0, [x1, #0x17]
    // 0x891b74: ldur            x0, [fp, #-0x20]
    // 0x891b78: StoreField: r1->field_3f = r0
    //     0x891b78: stur            x0, [x1, #0x3f]
    // 0x891b7c: r0 = Instance_DragStartBehavior
    //     0x891b7c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x891b80: StoreField: r1->field_47 = r0
    //     0x891b80: stur            x0, [x1, #0x47]
    // 0x891b84: r0 = Instance_Clip
    //     0x891b84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x891b88: ldr             x0, [x0, #0x488]
    // 0x891b8c: StoreField: r1->field_4f = r0
    //     0x891b8c: stur            x0, [x1, #0x4f]
    // 0x891b90: r0 = Instance_HitTestBehavior
    //     0x891b90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x891b94: ldr             x0, [x0, #0x490]
    // 0x891b98: StoreField: r1->field_57 = r0
    //     0x891b98: stur            x0, [x1, #0x57]
    // 0x891b9c: r0 = Card()
    //     0x891b9c: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x891ba0: mov             x1, x0
    // 0x891ba4: r0 = Instance_Color
    //     0x891ba4: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x891ba8: stur            x1, [fp, #-0x20]
    // 0x891bac: StoreField: r1->field_f = r0
    //     0x891bac: stur            x0, [x1, #0xf]
    // 0x891bb0: ldur            x0, [fp, #-0x18]
    // 0x891bb4: StoreField: r1->field_2f = r0
    //     0x891bb4: stur            x0, [x1, #0x2f]
    // 0x891bb8: r0 = true
    //     0x891bb8: add             x0, NULL, #0x20  ; true
    // 0x891bbc: StoreField: r1->field_37 = r0
    //     0x891bbc: stur            x0, [x1, #0x37]
    // 0x891bc0: ldur            x2, [fp, #-8]
    // 0x891bc4: StoreField: r1->field_57 = r2
    //     0x891bc4: stur            x2, [x1, #0x57]
    // 0x891bc8: StoreField: r1->field_4f = r0
    //     0x891bc8: stur            x0, [x1, #0x4f]
    // 0x891bcc: r0 = Instance__CardVariant
    //     0x891bcc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x891bd0: ldr             x0, [x0, #0x558]
    // 0x891bd4: StoreField: r1->field_5f = r0
    //     0x891bd4: stur            x0, [x1, #0x5f]
    // 0x891bd8: r0 = Padding()
    //     0x891bd8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x891bdc: ldur            x1, [fp, #-0x10]
    // 0x891be0: ArrayStore: r0[0] = r1  ; List_8
    //     0x891be0: stur            x1, [x0, #0x17]
    // 0x891be4: ldur            x1, [fp, #-0x20]
    // 0x891be8: StoreField: r0->field_f = r1
    //     0x891be8: stur            x1, [x0, #0xf]
    // 0x891bec: LeaveFrame
    //     0x891bec: mov             SP, fp
    //     0x891bf0: ldp             fp, lr, [SP], #0x10
    // 0x891bf4: ret
    //     0x891bf4: ret             
    // 0x891bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x891bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x891bfc: b               #0x891a08
  }
  _ receiptListSection(/* No info */) {
    // ** addr: 0x891c00, size: 0x230
    // 0x891c00: EnterFrame
    //     0x891c00: stp             fp, lr, [SP, #-0x10]!
    //     0x891c04: mov             fp, SP
    // 0x891c08: AllocStack(0x30)
    //     0x891c08: sub             SP, SP, #0x30
    // 0x891c0c: SetupParameters(_NgoPaymentReceiptPageState this /* r1 => r1, fp-0x8 */)
    //     0x891c0c: stur            x1, [fp, #-8]
    // 0x891c10: CheckStackOverflow
    //     0x891c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x891c14: cmp             SP, x16
    //     0x891c18: b.ls            #0x891e04
    // 0x891c1c: r1 = 1
    //     0x891c1c: movz            x1, #0x1
    // 0x891c20: r0 = AllocateContext()
    //     0x891c20: bl              #0x136de9c  ; AllocateContextStub
    // 0x891c24: mov             x2, x0
    // 0x891c28: ldur            x0, [fp, #-8]
    // 0x891c2c: stur            x2, [fp, #-0x10]
    // 0x891c30: ArrayStore: r2[0] = r0  ; List_8
    //     0x891c30: stur            x0, [x2, #0x17]
    // 0x891c34: LoadField: r1 = r0->field_27
    //     0x891c34: ldur            x1, [x0, #0x27]
    // 0x891c38: r16 = Sentinel
    //     0x891c38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x891c3c: cmp             x1, x16
    // 0x891c40: b.eq            #0x891e0c
    // 0x891c44: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x891c44: ldur            x3, [x1, #0x17]
    // 0x891c48: r16 = Sentinel
    //     0x891c48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x891c4c: cmp             x3, x16
    // 0x891c50: b.eq            #0x891e18
    // 0x891c54: LoadField: r1 = r3->field_1f
    //     0x891c54: ldur            x1, [x3, #0x1f]
    // 0x891c58: LoadField: r3 = r1->field_7
    //     0x891c58: ldur            x3, [x1, #7]
    // 0x891c5c: mov             x1, x3
    // 0x891c60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x891c60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x891c64: r0 = fetchLocalizedText()
    //     0x891c64: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x891c68: stur            x0, [fp, #-0x18]
    // 0x891c6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x891c70: ldr             x0, [x0, #0x21f8]
    // 0x891c74: r16 = Sentinel
    //     0x891c74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x891c78: cmp             x0, x16
    // 0x891c7c: b.ne            #0x891c8c
    // 0x891c80: r2 = medium12brownishGrey
    //     0x891c80: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x891c84: ldr             x2, [x2, #0xe28]
    // 0x891c88: r0 = InitLateFinalStaticField()
    //     0x891c88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x891c8c: stur            x0, [fp, #-0x20]
    // 0x891c90: r0 = Medium12BrownishGrey()
    //     0x891c90: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x891c94: mov             x1, x0
    // 0x891c98: ldur            x0, [fp, #-0x18]
    // 0x891c9c: stur            x1, [fp, #-0x28]
    // 0x891ca0: StoreField: r1->field_f = r0
    //     0x891ca0: stur            x0, [x1, #0xf]
    // 0x891ca4: ldur            x0, [fp, #-0x20]
    // 0x891ca8: StoreField: r1->field_1f = r0
    //     0x891ca8: stur            x0, [x1, #0x1f]
    // 0x891cac: r0 = Padding()
    //     0x891cac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x891cb0: mov             x1, x0
    // 0x891cb4: r0 = Instance_EdgeInsets
    //     0x891cb4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x891cb8: ldr             x0, [x0, #0x940]
    // 0x891cbc: stur            x1, [fp, #-0x18]
    // 0x891cc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x891cc0: stur            x0, [x1, #0x17]
    // 0x891cc4: ldur            x0, [fp, #-0x28]
    // 0x891cc8: StoreField: r1->field_f = r0
    //     0x891cc8: stur            x0, [x1, #0xf]
    // 0x891ccc: r0 = CustomDividerView()
    //     0x891ccc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x891cd0: d0 = 2.000000
    //     0x891cd0: fmov            d0, #2.00000000
    // 0x891cd4: stur            x0, [fp, #-0x28]
    // 0x891cd8: StoreField: r0->field_f = d0
    //     0x891cd8: stur            d0, [x0, #0xf]
    // 0x891cdc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x891cdc: stur            xzr, [x0, #0x17]
    // 0x891ce0: StoreField: r0->field_1f = rZR
    //     0x891ce0: stur            xzr, [x0, #0x1f]
    // 0x891ce4: StoreField: r0->field_27 = rZR
    //     0x891ce4: stur            xzr, [x0, #0x27]
    // 0x891ce8: StoreField: r0->field_2f = rZR
    //     0x891ce8: stur            xzr, [x0, #0x2f]
    // 0x891cec: ldur            x1, [fp, #-8]
    // 0x891cf0: LoadField: r3 = r1->field_1f
    //     0x891cf0: ldur            x3, [x1, #0x1f]
    // 0x891cf4: r16 = Sentinel
    //     0x891cf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x891cf8: cmp             x3, x16
    // 0x891cfc: b.eq            #0x891e24
    // 0x891d00: ldur            x2, [fp, #-0x10]
    // 0x891d04: stur            x3, [fp, #-0x20]
    // 0x891d08: r1 = Function '<anonymous closure>':.
    //     0x891d08: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5c88] AnonymousClosure: (0x891f08), in [package:ngo_payment/src/ui/payment_receipts/ngo_payment_receipt_page.dart] _NgoPaymentReceiptPageState::receiptListSection (0x891c00)
    //     0x891d0c: ldr             x1, [x1, #0xc88]
    // 0x891d10: r0 = AllocateClosure()
    //     0x891d10: bl              #0x136e268  ; AllocateClosureStub
    // 0x891d14: r1 = <PaymentReceiptsBloc, Object?>
    //     0x891d14: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5c90] TypeArguments: <PaymentReceiptsBloc, Object?>
    //     0x891d18: ldr             x1, [x1, #0xc90]
    // 0x891d1c: stur            x0, [fp, #-8]
    // 0x891d20: r0 = BlocConsumer()
    //     0x891d20: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x891d24: mov             x3, x0
    // 0x891d28: ldur            x0, [fp, #-8]
    // 0x891d2c: stur            x3, [fp, #-0x30]
    // 0x891d30: StoreField: r3->field_1f = r0
    //     0x891d30: stur            x0, [x3, #0x1f]
    // 0x891d34: ldur            x2, [fp, #-0x10]
    // 0x891d38: r1 = Function '<anonymous closure>':.
    //     0x891d38: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5c98] AnonymousClosure: (0x891e30), in [package:ngo_payment/src/ui/payment_receipts/ngo_payment_receipt_page.dart] _NgoPaymentReceiptPageState::receiptListSection (0x891c00)
    //     0x891d3c: ldr             x1, [x1, #0xc98]
    // 0x891d40: r0 = AllocateClosure()
    //     0x891d40: bl              #0x136e268  ; AllocateClosureStub
    // 0x891d44: mov             x1, x0
    // 0x891d48: ldur            x0, [fp, #-0x30]
    // 0x891d4c: StoreField: r0->field_27 = r1
    //     0x891d4c: stur            x1, [x0, #0x27]
    // 0x891d50: ldur            x1, [fp, #-0x20]
    // 0x891d54: ArrayStore: r0[0] = r1  ; List_8
    //     0x891d54: stur            x1, [x0, #0x17]
    // 0x891d58: r1 = Null
    //     0x891d58: mov             x1, NULL
    // 0x891d5c: r2 = 6
    //     0x891d5c: movz            x2, #0x6
    // 0x891d60: r0 = AllocateArray()
    //     0x891d60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x891d64: mov             x2, x0
    // 0x891d68: ldur            x0, [fp, #-0x18]
    // 0x891d6c: stur            x2, [fp, #-8]
    // 0x891d70: ArrayStore: r2[0] = r0  ; List_8
    //     0x891d70: stur            x0, [x2, #0x17]
    // 0x891d74: ldur            x0, [fp, #-0x28]
    // 0x891d78: StoreField: r2->field_1f = r0
    //     0x891d78: stur            x0, [x2, #0x1f]
    // 0x891d7c: ldur            x0, [fp, #-0x30]
    // 0x891d80: StoreField: r2->field_27 = r0
    //     0x891d80: stur            x0, [x2, #0x27]
    // 0x891d84: r1 = <Widget>
    //     0x891d84: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x891d88: r0 = AllocateGrowableArray()
    //     0x891d88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x891d8c: mov             x1, x0
    // 0x891d90: ldur            x0, [fp, #-8]
    // 0x891d94: stur            x1, [fp, #-0x10]
    // 0x891d98: ArrayStore: r1[0] = r0  ; List_8
    //     0x891d98: stur            x0, [x1, #0x17]
    // 0x891d9c: r0 = 6
    //     0x891d9c: movz            x0, #0x6
    // 0x891da0: StoreField: r1->field_f = r0
    //     0x891da0: stur            x0, [x1, #0xf]
    // 0x891da4: r0 = Column()
    //     0x891da4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x891da8: r1 = Instance_Axis
    //     0x891da8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x891dac: ArrayStore: r0[0] = r1  ; List_8
    //     0x891dac: stur            x1, [x0, #0x17]
    // 0x891db0: r1 = Instance_MainAxisAlignment
    //     0x891db0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x891db4: ldr             x1, [x1, #0x460]
    // 0x891db8: StoreField: r0->field_1f = r1
    //     0x891db8: stur            x1, [x0, #0x1f]
    // 0x891dbc: r1 = Instance_MainAxisSize
    //     0x891dbc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x891dc0: ldr             x1, [x1, #0xa28]
    // 0x891dc4: StoreField: r0->field_27 = r1
    //     0x891dc4: stur            x1, [x0, #0x27]
    // 0x891dc8: r1 = Instance_CrossAxisAlignment
    //     0x891dc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x891dcc: ldr             x1, [x1, #0x470]
    // 0x891dd0: StoreField: r0->field_2f = r1
    //     0x891dd0: stur            x1, [x0, #0x2f]
    // 0x891dd4: r1 = Instance_VerticalDirection
    //     0x891dd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x891dd8: ldr             x1, [x1, #0x478]
    // 0x891ddc: StoreField: r0->field_3f = r1
    //     0x891ddc: stur            x1, [x0, #0x3f]
    // 0x891de0: r1 = Instance_Clip
    //     0x891de0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x891de4: ldr             x1, [x1, #0x480]
    // 0x891de8: StoreField: r0->field_4f = r1
    //     0x891de8: stur            x1, [x0, #0x4f]
    // 0x891dec: StoreField: r0->field_57 = rZR
    //     0x891dec: stur            xzr, [x0, #0x57]
    // 0x891df0: ldur            x1, [fp, #-0x10]
    // 0x891df4: StoreField: r0->field_f = r1
    //     0x891df4: stur            x1, [x0, #0xf]
    // 0x891df8: LeaveFrame
    //     0x891df8: mov             SP, fp
    //     0x891dfc: ldp             fp, lr, [SP], #0x10
    // 0x891e00: ret
    //     0x891e00: ret             
    // 0x891e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x891e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x891e08: b               #0x891c1c
    // 0x891e0c: r9 = _dataContainer
    //     0x891e0c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5ca0] Field <_NgoPaymentReceiptPageState@7283452101._dataContainer@7283452101>: late (offset: 0x28)
    //     0x891e10: ldr             x9, [x9, #0xca0]
    // 0x891e14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x891e14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x891e18: r9 = ngoUiSettings
    //     0x891e18: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56e8] Field <NgoPaymentDataContainer.ngoUiSettings>: late (offset: 0x18)
    //     0x891e1c: ldr             x9, [x9, #0x6e8]
    // 0x891e20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x891e20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x891e24: r9 = _paymentReceiptsBloc
    //     0x891e24: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5c80] Field <_NgoPaymentReceiptPageState@7283452101._paymentReceiptsBloc@7283452101>: late (offset: 0x20)
    //     0x891e28: ldr             x9, [x9, #0xc80]
    // 0x891e2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x891e2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x891e30, size: 0x8c
    // 0x891e30: EnterFrame
    //     0x891e30: stp             fp, lr, [SP, #-0x10]!
    //     0x891e34: mov             fp, SP
    // 0x891e38: AllocStack(0x8)
    //     0x891e38: sub             SP, SP, #8
    // 0x891e3c: ldr             x0, [fp, #0x20]
    // 0x891e40: LoadField: r1 = r0->field_27
    //     0x891e40: ldur            x1, [x0, #0x27]
    // 0x891e44: CheckStackOverflow
    //     0x891e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x891e48: cmp             SP, x16
    //     0x891e4c: b.ls            #0x891ea8
    // 0x891e50: ldr             x0, [fp, #0x10]
    // 0x891e54: r2 = 60
    //     0x891e54: movz            x2, #0x3c
    // 0x891e58: tbz             w0, #0, #0x891e64
    // 0x891e5c: r2 = LoadClassIdInstr(r0)
    //     0x891e5c: ldur            x2, [x0, #-1]
    //     0x891e60: ubfx            x2, x2, #0xc, #0x14
    // 0x891e64: r17 = 14660
    //     0x891e64: movz            x17, #0x3944
    // 0x891e68: cmp             x2, x17
    // 0x891e6c: b.ne            #0x891e98
    // 0x891e70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x891e70: ldur            x0, [x1, #0x17]
    // 0x891e74: LoadField: r1 = r0->field_2f
    //     0x891e74: ldur            x1, [x0, #0x2f]
    // 0x891e78: r16 = Sentinel
    //     0x891e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x891e7c: cmp             x1, x16
    // 0x891e80: b.eq            #0x891eb0
    // 0x891e84: stur            x1, [fp, #-8]
    // 0x891e88: r0 = LoadingCompletedEvent()
    //     0x891e88: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x891e8c: ldur            x1, [fp, #-8]
    // 0x891e90: mov             x2, x0
    // 0x891e94: r0 = add()
    //     0x891e94: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x891e98: r0 = Null
    //     0x891e98: mov             x0, NULL
    // 0x891e9c: LeaveFrame
    //     0x891e9c: mov             SP, fp
    //     0x891ea0: ldp             fp, lr, [SP], #0x10
    // 0x891ea4: ret
    //     0x891ea4: ret             
    // 0x891ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x891ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x891eac: b               #0x891e50
    // 0x891eb0: r9 = _loadingBloc
    //     0x891eb0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5ca8] Field <_NgoPaymentReceiptPageState@7283452101._loadingBloc@7283452101>: late (offset: 0x30)
    //     0x891eb4: ldr             x9, [x9, #0xca8]
    // 0x891eb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x891eb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x891f08, size: 0x134
    // 0x891f08: EnterFrame
    //     0x891f08: stp             fp, lr, [SP, #-0x10]!
    //     0x891f0c: mov             fp, SP
    // 0x891f10: AllocStack(0x38)
    //     0x891f10: sub             SP, SP, #0x38
    // 0x891f14: ldr             x0, [fp, #0x20]
    // 0x891f18: LoadField: r1 = r0->field_27
    //     0x891f18: ldur            x1, [x0, #0x27]
    // 0x891f1c: stur            x1, [fp, #-8]
    // 0x891f20: CheckStackOverflow
    //     0x891f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x891f24: cmp             SP, x16
    //     0x891f28: b.ls            #0x892030
    // 0x891f2c: r1 = 1
    //     0x891f2c: movz            x1, #0x1
    // 0x891f30: r0 = AllocateContext()
    //     0x891f30: bl              #0x136de9c  ; AllocateContextStub
    // 0x891f34: mov             x1, x0
    // 0x891f38: ldur            x0, [fp, #-8]
    // 0x891f3c: stur            x1, [fp, #-0x18]
    // 0x891f40: StoreField: r1->field_f = r0
    //     0x891f40: stur            x0, [x1, #0xf]
    // 0x891f44: ldr             x2, [fp, #0x10]
    // 0x891f48: ArrayStore: r1[0] = r2  ; List_8
    //     0x891f48: stur            x2, [x1, #0x17]
    // 0x891f4c: r3 = 60
    //     0x891f4c: movz            x3, #0x3c
    // 0x891f50: tbz             w2, #0, #0x891f5c
    // 0x891f54: r3 = LoadClassIdInstr(r2)
    //     0x891f54: ldur            x3, [x2, #-1]
    //     0x891f58: ubfx            x3, x3, #0xc, #0x14
    // 0x891f5c: r17 = 14660
    //     0x891f5c: movz            x17, #0x3944
    // 0x891f60: cmp             x3, x17
    // 0x891f64: b.ne            #0x89200c
    // 0x891f68: cmp             x2, NULL
    // 0x891f6c: b.eq            #0x892038
    // 0x891f70: LoadField: r3 = r2->field_7
    //     0x891f70: ldur            x3, [x2, #7]
    // 0x891f74: LoadField: r2 = r3->field_7
    //     0x891f74: ldur            x2, [x3, #7]
    // 0x891f78: LoadField: r3 = r2->field_f
    //     0x891f78: ldur            x3, [x2, #0xf]
    // 0x891f7c: asr             x2, x3, #1
    // 0x891f80: stur            x2, [fp, #-0x10]
    // 0x891f84: cbnz            x3, #0x891f9c
    // 0x891f88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x891f88: ldur            x1, [x0, #0x17]
    // 0x891f8c: r0 = _emptyReceiptListWidget()
    //     0x891f8c: bl              #0x89203c  ; [package:ngo_payment/src/ui/payment_receipts/ngo_payment_receipt_page.dart] _NgoPaymentReceiptPageState::_emptyReceiptListWidget
    // 0x891f90: LeaveFrame
    //     0x891f90: mov             SP, fp
    //     0x891f94: ldp             fp, lr, [SP], #0x10
    // 0x891f98: ret
    //     0x891f98: ret             
    // 0x891f9c: r0 = NeverScrollableScrollPhysics()
    //     0x891f9c: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0x891fa0: ldur            x2, [fp, #-0x18]
    // 0x891fa4: r1 = Function '<anonymous closure>':.
    //     0x891fa4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5cb0] AnonymousClosure: (0x892130), in [package:ngo_payment/src/ui/payment_receipts/ngo_payment_receipt_page.dart] _NgoPaymentReceiptPageState::receiptListSection (0x891c00)
    //     0x891fa8: ldr             x1, [x1, #0xcb0]
    // 0x891fac: stur            x0, [fp, #-8]
    // 0x891fb0: r0 = AllocateClosure()
    //     0x891fb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x891fb4: r1 = Function '<anonymous closure>':.
    //     0x891fb4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5cb8] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0x891fb8: ldr             x1, [x1, #0xcb8]
    // 0x891fbc: r2 = Null
    //     0x891fbc: mov             x2, NULL
    // 0x891fc0: stur            x0, [fp, #-0x18]
    // 0x891fc4: r0 = AllocateClosure()
    //     0x891fc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x891fc8: stur            x0, [fp, #-0x20]
    // 0x891fcc: r0 = ListView()
    //     0x891fcc: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x891fd0: stur            x0, [fp, #-0x28]
    // 0x891fd4: r16 = true
    //     0x891fd4: add             x16, NULL, #0x20  ; true
    // 0x891fd8: ldur            lr, [fp, #-8]
    // 0x891fdc: stp             lr, x16, [SP]
    // 0x891fe0: mov             x1, x0
    // 0x891fe4: ldur            x2, [fp, #-0x18]
    // 0x891fe8: ldur            x3, [fp, #-0x10]
    // 0x891fec: ldur            x5, [fp, #-0x20]
    // 0x891ff0: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x5, shrinkWrap, 0x4, null]
    //     0x891ff0: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a910] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0x891ff4: ldr             x4, [x4, #0x910]
    // 0x891ff8: r0 = ListView.separated()
    //     0x891ff8: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x891ffc: ldur            x0, [fp, #-0x28]
    // 0x892000: LeaveFrame
    //     0x892000: mov             SP, fp
    //     0x892004: ldp             fp, lr, [SP], #0x10
    // 0x892008: ret
    //     0x892008: ret             
    // 0x89200c: r0 = Container()
    //     0x89200c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x892010: mov             x1, x0
    // 0x892014: stur            x0, [fp, #-8]
    // 0x892018: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x892018: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89201c: r0 = Container()
    //     0x89201c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x892020: ldur            x0, [fp, #-8]
    // 0x892024: LeaveFrame
    //     0x892024: mov             SP, fp
    //     0x892028: ldp             fp, lr, [SP], #0x10
    // 0x89202c: ret
    //     0x89202c: ret             
    // 0x892030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x892030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x892034: b               #0x891f2c
    // 0x892038: r0 = NullErrorSharedWithoutFPURegs()
    //     0x892038: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _emptyReceiptListWidget(/* No info */) {
    // ** addr: 0x89203c, size: 0xe8
    // 0x89203c: EnterFrame
    //     0x89203c: stp             fp, lr, [SP, #-0x10]!
    //     0x892040: mov             fp, SP
    // 0x892044: AllocStack(0x20)
    //     0x892044: sub             SP, SP, #0x20
    // 0x892048: CheckStackOverflow
    //     0x892048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89204c: cmp             SP, x16
    //     0x892050: b.ls            #0x892110
    // 0x892054: r0 = EdgeInsets()
    //     0x892054: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x892058: mov             x3, x0
    // 0x89205c: d0 = 45.000000
    //     0x89205c: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0x892060: ldr             d0, [x17, #0xbe8]
    // 0x892064: stur            x3, [fp, #-8]
    // 0x892068: StoreField: r3->field_7 = d0
    //     0x892068: stur            d0, [x3, #7]
    // 0x89206c: d1 = 70.000000
    //     0x89206c: ldr             d1, [PP, #0x69f0]  ; [pp+0x69f0] IMM: double(70) from 0x4051800000000000
    // 0x892070: StoreField: r3->field_f = d1
    //     0x892070: stur            d1, [x3, #0xf]
    // 0x892074: ArrayStore: r3[0] = d0  ; List_8
    //     0x892074: stur            d0, [x3, #0x17]
    // 0x892078: StoreField: r3->field_1f = rZR
    //     0x892078: stur            xzr, [x3, #0x1f]
    // 0x89207c: r0 = LoadStaticField(0x1710)
    //     0x89207c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x892080: ldr             x0, [x0, #0x2e20]
    //     0x892084: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x892088: cmp             x0, x16
    // 0x89208c: b.eq            #0x892118
    // 0x892090: mov             x1, x0
    // 0x892094: r2 = "ngoPayment.emptyReceiptTitle"
    //     0x892094: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5ce8] "ngoPayment.emptyReceiptTitle"
    //     0x892098: ldr             x2, [x2, #0xce8]
    // 0x89209c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89209c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8920a0: r0 = text()
    //     0x8920a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8920a4: stur            x0, [fp, #-0x10]
    // 0x8920a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8920ac: ldr             x0, [x0, #0x1fe8]
    // 0x8920b0: r16 = Sentinel
    //     0x8920b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8920b4: cmp             x0, x16
    // 0x8920b8: b.ne            #0x8920c8
    // 0x8920bc: r2 = regular18greyishBrown
    //     0x8920bc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a100] Field <TextStyles.regular18greyishBrown>: static late final (offset: 0x1fe8)
    //     0x8920c0: ldr             x2, [x2, #0x100]
    // 0x8920c4: r0 = InitLateFinalStaticField()
    //     0x8920c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8920c8: stur            x0, [fp, #-0x18]
    // 0x8920cc: r0 = Regular18GreyishBrown()
    //     0x8920cc: bl              #0x892124  ; AllocateRegular18GreyishBrownStub -> Regular18GreyishBrown (size=0x98)
    // 0x8920d0: mov             x1, x0
    // 0x8920d4: ldur            x0, [fp, #-0x10]
    // 0x8920d8: stur            x1, [fp, #-0x20]
    // 0x8920dc: StoreField: r1->field_f = r0
    //     0x8920dc: stur            x0, [x1, #0xf]
    // 0x8920e0: ldur            x0, [fp, #-0x18]
    // 0x8920e4: StoreField: r1->field_1f = r0
    //     0x8920e4: stur            x0, [x1, #0x1f]
    // 0x8920e8: r0 = Instance_TextAlign
    //     0x8920e8: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8920ec: StoreField: r1->field_2f = r0
    //     0x8920ec: stur            x0, [x1, #0x2f]
    // 0x8920f0: r0 = Padding()
    //     0x8920f0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8920f4: ldur            x1, [fp, #-8]
    // 0x8920f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8920f8: stur            x1, [x0, #0x17]
    // 0x8920fc: ldur            x1, [fp, #-0x20]
    // 0x892100: StoreField: r0->field_f = r1
    //     0x892100: stur            x1, [x0, #0xf]
    // 0x892104: LeaveFrame
    //     0x892104: mov             SP, fp
    //     0x892108: ldp             fp, lr, [SP], #0x10
    // 0x89210c: ret
    //     0x89210c: ret             
    // 0x892110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x892110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x892114: b               #0x892054
    // 0x892118: r9 = ngoPaymentTranslations
    //     0x892118: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x89211c: ldr             x9, [x9, #0x8d0]
    // 0x892120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x892120: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] NgoAccountTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x892130, size: 0x130
    // 0x892130: EnterFrame
    //     0x892130: stp             fp, lr, [SP, #-0x10]!
    //     0x892134: mov             fp, SP
    // 0x892138: AllocStack(0x20)
    //     0x892138: sub             SP, SP, #0x20
    // 0x89213c: ldr             x0, [fp, #0x20]
    // 0x892140: LoadField: r1 = r0->field_27
    //     0x892140: ldur            x1, [x0, #0x27]
    // 0x892144: stur            x1, [fp, #-8]
    // 0x892148: CheckStackOverflow
    //     0x892148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89214c: cmp             SP, x16
    //     0x892150: b.ls            #0x892244
    // 0x892154: r1 = 1
    //     0x892154: movz            x1, #0x1
    // 0x892158: r0 = AllocateContext()
    //     0x892158: bl              #0x136de9c  ; AllocateContextStub
    // 0x89215c: mov             x2, x0
    // 0x892160: ldur            x0, [fp, #-8]
    // 0x892164: stur            x2, [fp, #-0x10]
    // 0x892168: StoreField: r2->field_f = r0
    //     0x892168: stur            x0, [x2, #0xf]
    // 0x89216c: ldr             x1, [fp, #0x10]
    // 0x892170: ArrayStore: r2[0] = r1  ; List_8
    //     0x892170: stur            x1, [x2, #0x17]
    // 0x892174: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x892174: ldur            x3, [x0, #0x17]
    // 0x892178: cmp             x3, NULL
    // 0x89217c: b.eq            #0x89224c
    // 0x892180: LoadField: r0 = r3->field_7
    //     0x892180: ldur            x0, [x3, #7]
    // 0x892184: LoadField: r3 = r0->field_7
    //     0x892184: ldur            x3, [x0, #7]
    // 0x892188: LoadField: r0 = r3->field_f
    //     0x892188: ldur            x0, [x3, #0xf]
    // 0x89218c: asr             x4, x1, #1
    // 0x892190: tbz             w1, #0, #0x892198
    // 0x892194: LoadField: r4 = r1->field_7
    //     0x892194: ldur            x4, [x1, #7]
    // 0x892198: asr             x1, x0, #1
    // 0x89219c: mov             x0, x1
    // 0x8921a0: mov             x1, x4
    // 0x8921a4: cmp             x1, x0
    // 0x8921a8: b.hs            #0x892250
    // 0x8921ac: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8921ac: ldur            x0, [x3, #0x17]
    // 0x8921b0: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x8921b0: add             x16, x0, x4, lsl #3
    //     0x8921b4: ldur            x1, [x16, #0x17]
    // 0x8921b8: r0 = toSingleSavedAccount()
    //     0x8921b8: bl              #0x892260  ; [package:ngo_payment/src/domain/entities/payment_receipt.dart] PaymentReceipt::toSingleSavedAccount
    // 0x8921bc: mov             x3, x0
    // 0x8921c0: stur            x3, [fp, #-8]
    // 0x8921c4: r0 = LoadStaticField(0x1710)
    //     0x8921c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8921c8: ldr             x0, [x0, #0x2e20]
    //     0x8921cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8921d0: cmp             x0, x16
    // 0x8921d4: b.eq            #0x892254
    // 0x8921d8: mov             x1, x0
    // 0x8921dc: r2 = "ngoPayment.download"
    //     0x8921dc: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5cc8] "ngoPayment.download"
    //     0x8921e0: ldr             x2, [x2, #0xcc8]
    // 0x8921e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8921e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8921e8: r0 = text()
    //     0x8921e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8921ec: stur            x0, [fp, #-0x18]
    // 0x8921f0: r0 = NgoAccountTile()
    //     0x8921f0: bl              #0x889fe0  ; AllocateNgoAccountTileStub -> NgoAccountTile (size=0x38)
    // 0x8921f4: mov             x3, x0
    // 0x8921f8: ldur            x0, [fp, #-8]
    // 0x8921fc: stur            x3, [fp, #-0x20]
    // 0x892200: StoreField: r3->field_f = r0
    //     0x892200: stur            x0, [x3, #0xf]
    // 0x892204: r0 = true
    //     0x892204: add             x0, NULL, #0x20  ; true
    // 0x892208: ArrayStore: r3[0] = r0  ; List_8
    //     0x892208: stur            x0, [x3, #0x17]
    // 0x89220c: ldur            x0, [fp, #-0x18]
    // 0x892210: StoreField: r3->field_1f = r0
    //     0x892210: stur            x0, [x3, #0x1f]
    // 0x892214: ldur            x2, [fp, #-0x10]
    // 0x892218: r1 = Function '<anonymous closure>':.
    //     0x892218: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5cd0] AnonymousClosure: (0x8923f0), in [package:ngo_payment/src/ui/payment_receipts/ngo_payment_receipt_page.dart] _NgoPaymentReceiptPageState::receiptListSection (0x891c00)
    //     0x89221c: ldr             x1, [x1, #0xcd0]
    // 0x892220: r0 = AllocateClosure()
    //     0x892220: bl              #0x136e268  ; AllocateClosureStub
    // 0x892224: mov             x1, x0
    // 0x892228: ldur            x0, [fp, #-0x20]
    // 0x89222c: StoreField: r0->field_27 = r1
    //     0x89222c: stur            x1, [x0, #0x27]
    // 0x892230: r1 = false
    //     0x892230: add             x1, NULL, #0x30  ; false
    // 0x892234: StoreField: r0->field_2f = r1
    //     0x892234: stur            x1, [x0, #0x2f]
    // 0x892238: LeaveFrame
    //     0x892238: mov             SP, fp
    //     0x89223c: ldp             fp, lr, [SP], #0x10
    // 0x892240: ret
    //     0x892240: ret             
    // 0x892244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x892244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x892248: b               #0x892154
    // 0x89224c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x89224c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x892250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x892250: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x892254: r9 = ngoPaymentTranslations
    //     0x892254: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x892258: ldr             x9, [x9, #0x8d0]
    // 0x89225c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89225c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8923f0, size: 0x1f4
    // 0x8923f0: EnterFrame
    //     0x8923f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8923f4: mov             fp, SP
    // 0x8923f8: AllocStack(0x38)
    //     0x8923f8: sub             SP, SP, #0x38
    // 0x8923fc: ldr             x0, [fp, #0x10]
    // 0x892400: LoadField: r3 = r0->field_27
    //     0x892400: ldur            x3, [x0, #0x27]
    // 0x892404: stur            x3, [fp, #-0x20]
    // 0x892408: CheckStackOverflow
    //     0x892408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89240c: cmp             SP, x16
    //     0x892410: b.ls            #0x8925c0
    // 0x892414: LoadField: r0 = r3->field_f
    //     0x892414: ldur            x0, [x3, #0xf]
    // 0x892418: stur            x0, [fp, #-0x18]
    // 0x89241c: LoadField: r4 = r0->field_f
    //     0x89241c: ldur            x4, [x0, #0xf]
    // 0x892420: stur            x4, [fp, #-0x10]
    // 0x892424: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x892424: ldur            x1, [x4, #0x17]
    // 0x892428: LoadField: r2 = r1->field_27
    //     0x892428: ldur            x2, [x1, #0x27]
    // 0x89242c: r16 = Sentinel
    //     0x89242c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x892430: cmp             x2, x16
    // 0x892434: b.eq            #0x8925c8
    // 0x892438: LoadField: r1 = r2->field_7
    //     0x892438: ldur            x1, [x2, #7]
    // 0x89243c: LoadField: r5 = r1->field_4f
    //     0x89243c: ldur            x5, [x1, #0x4f]
    // 0x892440: stur            x5, [fp, #-8]
    // 0x892444: cmp             x5, NULL
    // 0x892448: b.ne            #0x892458
    // 0x89244c: mov             x1, x3
    // 0x892450: mov             x2, x4
    // 0x892454: b               #0x89255c
    // 0x892458: r1 = Null
    //     0x892458: mov             x1, NULL
    // 0x89245c: r2 = 8
    //     0x89245c: movz            x2, #0x8
    // 0x892460: r0 = AllocateArray()
    //     0x892460: bl              #0x136ef84  ; AllocateArrayStub
    // 0x892464: mov             x2, x0
    // 0x892468: stur            x2, [fp, #-0x28]
    // 0x89246c: r16 = "action"
    //     0x89246c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x892470: ArrayStore: r2[0] = r16  ; List_8
    //     0x892470: stur            x16, [x2, #0x17]
    // 0x892474: r16 = "DownloadReceiptButtonTap"
    //     0x892474: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5cd8] "DownloadReceiptButtonTap"
    //     0x892478: ldr             x16, [x16, #0xcd8]
    // 0x89247c: StoreField: r2->field_1f = r16
    //     0x89247c: stur            x16, [x2, #0x1f]
    // 0x892480: r16 = "orgName"
    //     0x892480: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f918] "orgName"
    //     0x892484: ldr             x16, [x16, #0x918]
    // 0x892488: StoreField: r2->field_27 = r16
    //     0x892488: stur            x16, [x2, #0x27]
    // 0x89248c: ldur            x3, [fp, #-0x18]
    // 0x892490: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x892490: ldur            x0, [x3, #0x17]
    // 0x892494: cmp             x0, NULL
    // 0x892498: b.eq            #0x8925d4
    // 0x89249c: LoadField: r1 = r0->field_7
    //     0x89249c: ldur            x1, [x0, #7]
    // 0x8924a0: LoadField: r4 = r1->field_7
    //     0x8924a0: ldur            x4, [x1, #7]
    // 0x8924a4: ldur            x5, [fp, #-0x20]
    // 0x8924a8: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x8924a8: ldur            x0, [x5, #0x17]
    // 0x8924ac: LoadField: r1 = r4->field_f
    //     0x8924ac: ldur            x1, [x4, #0xf]
    // 0x8924b0: asr             x6, x0, #1
    // 0x8924b4: tbz             w0, #0, #0x8924bc
    // 0x8924b8: LoadField: r6 = r0->field_7
    //     0x8924b8: ldur            x6, [x0, #7]
    // 0x8924bc: asr             x0, x1, #1
    // 0x8924c0: mov             x1, x6
    // 0x8924c4: cmp             x1, x0
    // 0x8924c8: b.hs            #0x8925d8
    // 0x8924cc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8924cc: ldur            x0, [x4, #0x17]
    // 0x8924d0: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x8924d0: add             x16, x0, x6, lsl #3
    //     0x8924d4: ldur            x1, [x16, #0x17]
    // 0x8924d8: LoadField: r0 = r1->field_f
    //     0x8924d8: ldur            x0, [x1, #0xf]
    // 0x8924dc: r16 = "en"
    //     0x8924dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x8924e0: ldr             x16, [x16, #0x660]
    // 0x8924e4: str             x16, [SP]
    // 0x8924e8: mov             x1, x0
    // 0x8924ec: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x8924ec: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x8924f0: ldr             x4, [x4, #0x100]
    // 0x8924f4: r0 = fetchLocalizedText()
    //     0x8924f4: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x8924f8: ldur            x1, [fp, #-0x28]
    // 0x8924fc: add             x25, x1, #0x2f
    // 0x892500: str             x0, [x25]
    // 0x892504: tbz             w0, #0, #0x892520
    // 0x892508: ldurb           w16, [x1, #-1]
    // 0x89250c: ldurb           w17, [x0, #-1]
    // 0x892510: and             x16, x17, x16, lsr #2
    // 0x892514: tst             x16, HEAP, lsr #32
    // 0x892518: b.eq            #0x892520
    // 0x89251c: r0 = ArrayWriteBarrier()
    //     0x89251c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x892520: r16 = <String, dynamic>
    //     0x892520: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x892524: ldur            lr, [fp, #-0x28]
    // 0x892528: stp             lr, x16, [SP]
    // 0x89252c: r0 = Map._fromLiteral()
    //     0x89252c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x892530: mov             x1, x0
    // 0x892534: ldur            x0, [fp, #-8]
    // 0x892538: LoadField: r2 = r0->field_27
    //     0x892538: ldur            x2, [x0, #0x27]
    // 0x89253c: str             x1, [SP]
    // 0x892540: mov             x1, x2
    // 0x892544: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x892544: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x892548: ldr             x4, [x4, #0x320]
    // 0x89254c: r0 = trackNgoPaymentEvents()
    //     0x89254c: bl              #0x889098  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNgoPaymentEvents
    // 0x892550: ldur            x1, [fp, #-0x20]
    // 0x892554: ldur            x0, [fp, #-0x18]
    // 0x892558: ldur            x2, [fp, #-0x10]
    // 0x89255c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x89255c: ldur            x3, [x2, #0x17]
    // 0x892560: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x892560: ldur            x2, [x0, #0x17]
    // 0x892564: cmp             x2, NULL
    // 0x892568: b.eq            #0x8925dc
    // 0x89256c: LoadField: r0 = r2->field_7
    //     0x89256c: ldur            x0, [x2, #7]
    // 0x892570: LoadField: r2 = r0->field_7
    //     0x892570: ldur            x2, [x0, #7]
    // 0x892574: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x892574: ldur            x0, [x1, #0x17]
    // 0x892578: LoadField: r1 = r2->field_f
    //     0x892578: ldur            x1, [x2, #0xf]
    // 0x89257c: asr             x4, x0, #1
    // 0x892580: tbz             w0, #0, #0x892588
    // 0x892584: LoadField: r4 = r0->field_7
    //     0x892584: ldur            x4, [x0, #7]
    // 0x892588: asr             x0, x1, #1
    // 0x89258c: mov             x1, x4
    // 0x892590: cmp             x1, x0
    // 0x892594: b.hs            #0x8925e0
    // 0x892598: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x892598: ldur            x0, [x2, #0x17]
    // 0x89259c: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x89259c: add             x16, x0, x4, lsl #3
    //     0x8925a0: ldur            x1, [x16, #0x17]
    // 0x8925a4: LoadField: r2 = r1->field_1f
    //     0x8925a4: ldur            x2, [x1, #0x1f]
    // 0x8925a8: mov             x1, x3
    // 0x8925ac: r0 = downloadReceipt()
    //     0x8925ac: bl              #0x8925e4  ; [package:ngo_payment/src/ui/payment_receipts/ngo_payment_receipt_page.dart] _NgoPaymentReceiptPageState::downloadReceipt
    // 0x8925b0: r0 = Null
    //     0x8925b0: mov             x0, NULL
    // 0x8925b4: LeaveFrame
    //     0x8925b4: mov             SP, fp
    //     0x8925b8: ldp             fp, lr, [SP], #0x10
    // 0x8925bc: ret
    //     0x8925bc: ret             
    // 0x8925c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8925c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8925c4: b               #0x892414
    // 0x8925c8: r9 = _dataContainer
    //     0x8925c8: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5ca0] Field <_NgoPaymentReceiptPageState@7283452101._dataContainer@7283452101>: late (offset: 0x28)
    //     0x8925cc: ldr             x9, [x9, #0xca0]
    // 0x8925d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8925d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8925d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8925d4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x8925d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8925d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8925dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8925dc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x8925e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8925e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ downloadReceipt(/* No info */) async {
    // ** addr: 0x8925e4, size: 0x98
    // 0x8925e4: EnterFrame
    //     0x8925e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8925e8: mov             fp, SP
    // 0x8925ec: AllocStack(0x20)
    //     0x8925ec: sub             SP, SP, #0x20
    // 0x8925f0: SetupParameters(_NgoPaymentReceiptPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8925f0: stur            NULL, [fp, #-8]
    //     0x8925f4: stur            x1, [fp, #-0x10]
    //     0x8925f8: stur            x2, [fp, #-0x18]
    // 0x8925fc: CheckStackOverflow
    //     0x8925fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x892600: cmp             SP, x16
    //     0x892604: b.ls            #0x892670
    // 0x892608: InitAsync() -> Future<void?>
    //     0x892608: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x89260c: bl              #0x1d29c  ; InitAsyncStub
    // 0x892610: ldur            x0, [fp, #-0x10]
    // 0x892614: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x892614: ldur            x1, [x0, #0x17]
    // 0x892618: cmp             x1, NULL
    // 0x89261c: b.eq            #0x892678
    // 0x892620: r16 = true
    //     0x892620: add             x16, NULL, #0x20  ; true
    // 0x892624: str             x16, [SP]
    // 0x892628: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x892628: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x89262c: ldr             x4, [x4, #0x548]
    // 0x892630: r0 = of()
    //     0x892630: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x892634: stur            x0, [fp, #-0x10]
    // 0x892638: r0 = InAppBrowserInitializationProperties()
    //     0x892638: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0x89263c: mov             x1, x0
    // 0x892640: ldur            x0, [fp, #-0x18]
    // 0x892644: StoreField: r1->field_7 = r0
    //     0x892644: stur            x0, [x1, #7]
    // 0x892648: r0 = Instance_EnvironmentType
    //     0x892648: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0x89264c: ldr             x0, [x0, #0x318]
    // 0x892650: StoreField: r1->field_37 = r0
    //     0x892650: stur            x0, [x1, #0x37]
    // 0x892654: r0 = true
    //     0x892654: add             x0, NULL, #0x20  ; true
    // 0x892658: StoreField: r1->field_47 = r0
    //     0x892658: stur            x0, [x1, #0x47]
    // 0x89265c: mov             x2, x1
    // 0x892660: ldur            x1, [fp, #-0x10]
    // 0x892664: r0 = launch()
    //     0x892664: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0x892668: r0 = Null
    //     0x892668: mov             x0, NULL
    // 0x89266c: r0 = ReturnAsyncNotFuture()
    //     0x89266c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x892670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x892670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x892674: b               #0x892608
    // 0x892678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x892678: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ receiptBannerSection(/* No info */) {
    // ** addr: 0x89267c, size: 0x3f4
    // 0x89267c: EnterFrame
    //     0x89267c: stp             fp, lr, [SP, #-0x10]!
    //     0x892680: mov             fp, SP
    // 0x892684: AllocStack(0x50)
    //     0x892684: sub             SP, SP, #0x50
    // 0x892688: SetupParameters(_NgoPaymentReceiptPageState this /* r1 => r1, fp-0x18 */)
    //     0x892688: stur            x1, [fp, #-0x18]
    // 0x89268c: CheckStackOverflow
    //     0x89268c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x892690: cmp             SP, x16
    //     0x892694: b.ls            #0x892a44
    // 0x892698: LoadField: r0 = r1->field_27
    //     0x892698: ldur            x0, [x1, #0x27]
    // 0x89269c: r16 = Sentinel
    //     0x89269c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8926a0: cmp             x0, x16
    // 0x8926a4: b.eq            #0x892a4c
    // 0x8926a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8926a8: ldur            x2, [x0, #0x17]
    // 0x8926ac: r16 = Sentinel
    //     0x8926ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8926b0: cmp             x2, x16
    // 0x8926b4: b.eq            #0x892a58
    // 0x8926b8: LoadField: r0 = r2->field_1f
    //     0x8926b8: ldur            x0, [x2, #0x1f]
    // 0x8926bc: stur            x0, [fp, #-0x10]
    // 0x8926c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8926c0: ldur            x2, [x0, #0x17]
    // 0x8926c4: cmp             x2, NULL
    // 0x8926c8: b.ne            #0x8926d0
    // 0x8926cc: r2 = ""
    //     0x8926cc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8926d0: stur            x2, [fp, #-8]
    // 0x8926d4: r0 = CachedNetworkImageWidget()
    //     0x8926d4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x8926d8: mov             x1, x0
    // 0x8926dc: ldur            x0, [fp, #-8]
    // 0x8926e0: stur            x1, [fp, #-0x20]
    // 0x8926e4: StoreField: r1->field_1f = r0
    //     0x8926e4: stur            x0, [x1, #0x1f]
    // 0x8926e8: r0 = 30.000000
    //     0x8926e8: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0x8926ec: ldr             x0, [x0, #0x8f8]
    // 0x8926f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8926f0: stur            x0, [x1, #0x17]
    // 0x8926f4: r0 = "assets/global_avatar.png"
    //     0x8926f4: add             x0, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0x8926f8: ldr             x0, [x0, #0x9e8]
    // 0x8926fc: StoreField: r1->field_27 = r0
    //     0x8926fc: stur            x0, [x1, #0x27]
    // 0x892700: r0 = true
    //     0x892700: add             x0, NULL, #0x20  ; true
    // 0x892704: StoreField: r1->field_37 = r0
    //     0x892704: stur            x0, [x1, #0x37]
    // 0x892708: r0 = Padding()
    //     0x892708: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x89270c: mov             x1, x0
    // 0x892710: r0 = Instance_EdgeInsets
    //     0x892710: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5cf0] Obj!EdgeInsets@14451fc1
    //     0x892714: ldr             x0, [x0, #0xcf0]
    // 0x892718: stur            x1, [fp, #-8]
    // 0x89271c: ArrayStore: r1[0] = r0  ; List_8
    //     0x89271c: stur            x0, [x1, #0x17]
    // 0x892720: ldur            x0, [fp, #-0x20]
    // 0x892724: StoreField: r1->field_f = r0
    //     0x892724: stur            x0, [x1, #0xf]
    // 0x892728: r0 = EdgeInsets()
    //     0x892728: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x89272c: d0 = 10.000000
    //     0x89272c: fmov            d0, #10.00000000
    // 0x892730: stur            x0, [fp, #-0x20]
    // 0x892734: StoreField: r0->field_7 = d0
    //     0x892734: stur            d0, [x0, #7]
    // 0x892738: StoreField: r0->field_f = rZR
    //     0x892738: stur            xzr, [x0, #0xf]
    // 0x89273c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x89273c: stur            xzr, [x0, #0x17]
    // 0x892740: StoreField: r0->field_1f = rZR
    //     0x892740: stur            xzr, [x0, #0x1f]
    // 0x892744: ldur            x1, [fp, #-0x10]
    // 0x892748: LoadField: r2 = r1->field_7
    //     0x892748: ldur            x2, [x1, #7]
    // 0x89274c: mov             x1, x2
    // 0x892750: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x892750: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x892754: r0 = fetchLocalizedText()
    //     0x892754: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x892758: stur            x0, [fp, #-0x10]
    // 0x89275c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x892760: ldr             x0, [x0, #0x2118]
    // 0x892764: r16 = Sentinel
    //     0x892764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x892768: cmp             x0, x16
    // 0x89276c: b.ne            #0x89277c
    // 0x892770: r2 = medium14cerise
    //     0x892770: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x892774: ldr             x2, [x2, #0xd78]
    // 0x892778: r0 = InitLateFinalStaticField()
    //     0x892778: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89277c: stur            x0, [fp, #-0x28]
    // 0x892780: r0 = Medium14Cerise()
    //     0x892780: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x892784: mov             x1, x0
    // 0x892788: ldur            x0, [fp, #-0x10]
    // 0x89278c: stur            x1, [fp, #-0x30]
    // 0x892790: StoreField: r1->field_f = r0
    //     0x892790: stur            x0, [x1, #0xf]
    // 0x892794: ldur            x0, [fp, #-0x28]
    // 0x892798: StoreField: r1->field_1f = r0
    //     0x892798: stur            x0, [x1, #0x1f]
    // 0x89279c: r0 = Instance_TextAlign
    //     0x89279c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8927a0: StoreField: r1->field_2f = r0
    //     0x8927a0: stur            x0, [x1, #0x2f]
    // 0x8927a4: r0 = SizedBox()
    //     0x8927a4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8927a8: mov             x2, x0
    // 0x8927ac: r0 = 5.000000
    //     0x8927ac: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x8927b0: ldr             x0, [x0, #0xc0]
    // 0x8927b4: stur            x2, [fp, #-0x10]
    // 0x8927b8: StoreField: r2->field_1f = r0
    //     0x8927b8: stur            x0, [x2, #0x1f]
    // 0x8927bc: ldur            x0, [fp, #-0x18]
    // 0x8927c0: LoadField: r1 = r0->field_27
    //     0x8927c0: ldur            x1, [x0, #0x27]
    // 0x8927c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8927c4: ldur            x0, [x1, #0x17]
    // 0x8927c8: r16 = Sentinel
    //     0x8927c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8927cc: cmp             x0, x16
    // 0x8927d0: b.eq            #0x892a64
    // 0x8927d4: LoadField: r1 = r0->field_1f
    //     0x8927d4: ldur            x1, [x0, #0x1f]
    // 0x8927d8: LoadField: r0 = r1->field_f
    //     0x8927d8: ldur            x0, [x1, #0xf]
    // 0x8927dc: mov             x1, x0
    // 0x8927e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8927e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8927e4: r0 = fetchLocalizedText()
    //     0x8927e4: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x8927e8: stur            x0, [fp, #-0x18]
    // 0x8927ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8927f0: ldr             x0, [x0, #0x2238]
    // 0x8927f4: r16 = Sentinel
    //     0x8927f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8927f8: cmp             x0, x16
    // 0x8927fc: b.ne            #0x89280c
    // 0x892800: r2 = regular12greyishBrown
    //     0x892800: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x892804: ldr             x2, [x2, #0x600]
    // 0x892808: r0 = InitLateFinalStaticField()
    //     0x892808: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89280c: stur            x0, [fp, #-0x28]
    // 0x892810: r0 = Regular12GreyishBrown()
    //     0x892810: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x892814: mov             x3, x0
    // 0x892818: ldur            x0, [fp, #-0x18]
    // 0x89281c: stur            x3, [fp, #-0x38]
    // 0x892820: StoreField: r3->field_f = r0
    //     0x892820: stur            x0, [x3, #0xf]
    // 0x892824: ldur            x0, [fp, #-0x28]
    // 0x892828: StoreField: r3->field_1f = r0
    //     0x892828: stur            x0, [x3, #0x1f]
    // 0x89282c: r1 = Null
    //     0x89282c: mov             x1, NULL
    // 0x892830: r2 = 6
    //     0x892830: movz            x2, #0x6
    // 0x892834: r0 = AllocateArray()
    //     0x892834: bl              #0x136ef84  ; AllocateArrayStub
    // 0x892838: mov             x2, x0
    // 0x89283c: ldur            x0, [fp, #-0x30]
    // 0x892840: stur            x2, [fp, #-0x18]
    // 0x892844: ArrayStore: r2[0] = r0  ; List_8
    //     0x892844: stur            x0, [x2, #0x17]
    // 0x892848: ldur            x0, [fp, #-0x10]
    // 0x89284c: StoreField: r2->field_1f = r0
    //     0x89284c: stur            x0, [x2, #0x1f]
    // 0x892850: ldur            x0, [fp, #-0x38]
    // 0x892854: StoreField: r2->field_27 = r0
    //     0x892854: stur            x0, [x2, #0x27]
    // 0x892858: r1 = <Widget>
    //     0x892858: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x89285c: r0 = AllocateGrowableArray()
    //     0x89285c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x892860: mov             x1, x0
    // 0x892864: ldur            x0, [fp, #-0x18]
    // 0x892868: stur            x1, [fp, #-0x10]
    // 0x89286c: ArrayStore: r1[0] = r0  ; List_8
    //     0x89286c: stur            x0, [x1, #0x17]
    // 0x892870: r2 = 6
    //     0x892870: movz            x2, #0x6
    // 0x892874: StoreField: r1->field_f = r2
    //     0x892874: stur            x2, [x1, #0xf]
    // 0x892878: r0 = Column()
    //     0x892878: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x89287c: mov             x1, x0
    // 0x892880: r0 = Instance_Axis
    //     0x892880: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x892884: stur            x1, [fp, #-0x18]
    // 0x892888: ArrayStore: r1[0] = r0  ; List_8
    //     0x892888: stur            x0, [x1, #0x17]
    // 0x89288c: r0 = Instance_MainAxisAlignment
    //     0x89288c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x892890: ldr             x0, [x0, #0x460]
    // 0x892894: StoreField: r1->field_1f = r0
    //     0x892894: stur            x0, [x1, #0x1f]
    // 0x892898: r2 = Instance_MainAxisSize
    //     0x892898: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x89289c: ldr             x2, [x2, #0xa28]
    // 0x8928a0: StoreField: r1->field_27 = r2
    //     0x8928a0: stur            x2, [x1, #0x27]
    // 0x8928a4: r3 = Instance_CrossAxisAlignment
    //     0x8928a4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8928a8: ldr             x3, [x3, #0x470]
    // 0x8928ac: StoreField: r1->field_2f = r3
    //     0x8928ac: stur            x3, [x1, #0x2f]
    // 0x8928b0: r3 = Instance_VerticalDirection
    //     0x8928b0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8928b4: ldr             x3, [x3, #0x478]
    // 0x8928b8: StoreField: r1->field_3f = r3
    //     0x8928b8: stur            x3, [x1, #0x3f]
    // 0x8928bc: r4 = Instance_Clip
    //     0x8928bc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8928c0: ldr             x4, [x4, #0x480]
    // 0x8928c4: StoreField: r1->field_4f = r4
    //     0x8928c4: stur            x4, [x1, #0x4f]
    // 0x8928c8: StoreField: r1->field_57 = rZR
    //     0x8928c8: stur            xzr, [x1, #0x57]
    // 0x8928cc: ldur            x5, [fp, #-0x10]
    // 0x8928d0: StoreField: r1->field_f = r5
    //     0x8928d0: stur            x5, [x1, #0xf]
    // 0x8928d4: r0 = Padding()
    //     0x8928d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8928d8: mov             x2, x0
    // 0x8928dc: ldur            x0, [fp, #-0x20]
    // 0x8928e0: stur            x2, [fp, #-0x10]
    // 0x8928e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8928e4: stur            x0, [x2, #0x17]
    // 0x8928e8: ldur            x0, [fp, #-0x18]
    // 0x8928ec: StoreField: r2->field_f = r0
    //     0x8928ec: stur            x0, [x2, #0xf]
    // 0x8928f0: r1 = <FlexParentData>
    //     0x8928f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8928f4: ldr             x1, [x1, #0x498]
    // 0x8928f8: r0 = Expanded()
    //     0x8928f8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8928fc: mov             x1, x0
    // 0x892900: r0 = 1
    //     0x892900: movz            x0, #0x1
    // 0x892904: stur            x1, [fp, #-0x18]
    // 0x892908: StoreField: r1->field_1f = r0
    //     0x892908: stur            x0, [x1, #0x1f]
    // 0x89290c: r0 = Instance_FlexFit
    //     0x89290c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x892910: ldr             x0, [x0, #0xe78]
    // 0x892914: StoreField: r1->field_27 = r0
    //     0x892914: stur            x0, [x1, #0x27]
    // 0x892918: ldur            x0, [fp, #-0x10]
    // 0x89291c: StoreField: r1->field_f = r0
    //     0x89291c: stur            x0, [x1, #0xf]
    // 0x892920: r0 = EdgeInsets()
    //     0x892920: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x892924: stur            x0, [fp, #-0x10]
    // 0x892928: StoreField: r0->field_7 = rZR
    //     0x892928: stur            xzr, [x0, #7]
    // 0x89292c: d0 = 10.000000
    //     0x89292c: fmov            d0, #10.00000000
    // 0x892930: StoreField: r0->field_f = d0
    //     0x892930: stur            d0, [x0, #0xf]
    // 0x892934: ArrayStore: r0[0] = rZR  ; List_8
    //     0x892934: stur            xzr, [x0, #0x17]
    // 0x892938: StoreField: r0->field_1f = rZR
    //     0x892938: stur            xzr, [x0, #0x1f]
    // 0x89293c: r0 = Image()
    //     0x89293c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x892940: stur            x0, [fp, #-0x20]
    // 0x892944: r16 = "ngo_payment"
    //     0x892944: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6e0] "ngo_payment"
    //     0x892948: ldr             x16, [x16, #0x6e0]
    // 0x89294c: r30 = 98.000000
    //     0x89294c: add             lr, PP, #0xae, lsl #12  ; [pp+0xae1b0] 98
    //     0x892950: ldr             lr, [lr, #0x1b0]
    // 0x892954: stp             lr, x16, [SP, #8]
    // 0x892958: r16 = 98.000000
    //     0x892958: add             x16, PP, #0xae, lsl #12  ; [pp+0xae1b0] 98
    //     0x89295c: ldr             x16, [x16, #0x1b0]
    // 0x892960: str             x16, [SP]
    // 0x892964: mov             x1, x0
    // 0x892968: r2 = "assets/receipt_banner/receipt_banner.png"
    //     0x892968: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5cf8] "assets/receipt_banner/receipt_banner.png"
    //     0x89296c: ldr             x2, [x2, #0xcf8]
    // 0x892970: r4 = const [0, 0x5, 0x3, 0x2, height, 0x4, package, 0x2, width, 0x3, null]
    //     0x892970: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2a58] List(11) [0, 0x5, 0x3, 0x2, "height", 0x4, "package", 0x2, "width", 0x3, Null]
    //     0x892974: ldr             x4, [x4, #0xa58]
    // 0x892978: r0 = Image.asset()
    //     0x892978: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x89297c: r0 = Padding()
    //     0x89297c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x892980: mov             x3, x0
    // 0x892984: ldur            x0, [fp, #-0x10]
    // 0x892988: stur            x3, [fp, #-0x28]
    // 0x89298c: ArrayStore: r3[0] = r0  ; List_8
    //     0x89298c: stur            x0, [x3, #0x17]
    // 0x892990: ldur            x0, [fp, #-0x20]
    // 0x892994: StoreField: r3->field_f = r0
    //     0x892994: stur            x0, [x3, #0xf]
    // 0x892998: r1 = Null
    //     0x892998: mov             x1, NULL
    // 0x89299c: r2 = 6
    //     0x89299c: movz            x2, #0x6
    // 0x8929a0: r0 = AllocateArray()
    //     0x8929a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8929a4: mov             x2, x0
    // 0x8929a8: ldur            x0, [fp, #-8]
    // 0x8929ac: stur            x2, [fp, #-0x10]
    // 0x8929b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8929b0: stur            x0, [x2, #0x17]
    // 0x8929b4: ldur            x0, [fp, #-0x18]
    // 0x8929b8: StoreField: r2->field_1f = r0
    //     0x8929b8: stur            x0, [x2, #0x1f]
    // 0x8929bc: ldur            x0, [fp, #-0x28]
    // 0x8929c0: StoreField: r2->field_27 = r0
    //     0x8929c0: stur            x0, [x2, #0x27]
    // 0x8929c4: r1 = <Widget>
    //     0x8929c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8929c8: r0 = AllocateGrowableArray()
    //     0x8929c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8929cc: mov             x1, x0
    // 0x8929d0: ldur            x0, [fp, #-0x10]
    // 0x8929d4: stur            x1, [fp, #-8]
    // 0x8929d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8929d8: stur            x0, [x1, #0x17]
    // 0x8929dc: r0 = 6
    //     0x8929dc: movz            x0, #0x6
    // 0x8929e0: StoreField: r1->field_f = r0
    //     0x8929e0: stur            x0, [x1, #0xf]
    // 0x8929e4: r0 = Row()
    //     0x8929e4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8929e8: r1 = Instance_Axis
    //     0x8929e8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8929ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x8929ec: stur            x1, [x0, #0x17]
    // 0x8929f0: r1 = Instance_MainAxisAlignment
    //     0x8929f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8929f4: ldr             x1, [x1, #0x460]
    // 0x8929f8: StoreField: r0->field_1f = r1
    //     0x8929f8: stur            x1, [x0, #0x1f]
    // 0x8929fc: r1 = Instance_MainAxisSize
    //     0x8929fc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x892a00: ldr             x1, [x1, #0xa28]
    // 0x892a04: StoreField: r0->field_27 = r1
    //     0x892a04: stur            x1, [x0, #0x27]
    // 0x892a08: r1 = Instance_CrossAxisAlignment
    //     0x892a08: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x892a0c: ldr             x1, [x1, #0xa50]
    // 0x892a10: StoreField: r0->field_2f = r1
    //     0x892a10: stur            x1, [x0, #0x2f]
    // 0x892a14: r1 = Instance_VerticalDirection
    //     0x892a14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x892a18: ldr             x1, [x1, #0x478]
    // 0x892a1c: StoreField: r0->field_3f = r1
    //     0x892a1c: stur            x1, [x0, #0x3f]
    // 0x892a20: r1 = Instance_Clip
    //     0x892a20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x892a24: ldr             x1, [x1, #0x480]
    // 0x892a28: StoreField: r0->field_4f = r1
    //     0x892a28: stur            x1, [x0, #0x4f]
    // 0x892a2c: StoreField: r0->field_57 = rZR
    //     0x892a2c: stur            xzr, [x0, #0x57]
    // 0x892a30: ldur            x1, [fp, #-8]
    // 0x892a34: StoreField: r0->field_f = r1
    //     0x892a34: stur            x1, [x0, #0xf]
    // 0x892a38: LeaveFrame
    //     0x892a38: mov             SP, fp
    //     0x892a3c: ldp             fp, lr, [SP], #0x10
    // 0x892a40: ret
    //     0x892a40: ret             
    // 0x892a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x892a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x892a48: b               #0x892698
    // 0x892a4c: r9 = _dataContainer
    //     0x892a4c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5ca0] Field <_NgoPaymentReceiptPageState@7283452101._dataContainer@7283452101>: late (offset: 0x28)
    //     0x892a50: ldr             x9, [x9, #0xca0]
    // 0x892a54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x892a54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x892a58: r9 = ngoUiSettings
    //     0x892a58: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56e8] Field <NgoPaymentDataContainer.ngoUiSettings>: late (offset: 0x18)
    //     0x892a5c: ldr             x9, [x9, #0x6e8]
    // 0x892a60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x892a60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x892a64: r9 = ngoUiSettings
    //     0x892a64: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56e8] Field <NgoPaymentDataContainer.ngoUiSettings>: late (offset: 0x18)
    //     0x892a68: ldr             x9, [x9, #0x6e8]
    // 0x892a6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x892a6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb70720, size: 0x124
    // 0xb70720: EnterFrame
    //     0xb70720: stp             fp, lr, [SP, #-0x10]!
    //     0xb70724: mov             fp, SP
    // 0xb70728: AllocStack(0x28)
    //     0xb70728: sub             SP, SP, #0x28
    // 0xb7072c: SetupParameters(_NgoPaymentReceiptPageState this /* r1 => r1, fp-0x8 */)
    //     0xb7072c: stur            x1, [fp, #-8]
    // 0xb70730: CheckStackOverflow
    //     0xb70730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70734: cmp             SP, x16
    //     0xb70738: b.ls            #0xb70834
    // 0xb7073c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb7073c: ldur            x0, [x1, #0x17]
    // 0xb70740: cmp             x0, NULL
    // 0xb70744: b.eq            #0xb7083c
    // 0xb70748: r16 = <NgoPaymentDataContainer>
    //     0xb70748: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4988] TypeArguments: <NgoPaymentDataContainer>
    //     0xb7074c: ldr             x16, [x16, #0x988]
    // 0xb70750: stp             x0, x16, [SP]
    // 0xb70754: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb70754: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb70758: r0 = ReadContext.read()
    //     0xb70758: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb7075c: ldur            x1, [fp, #-8]
    // 0xb70760: stur            x0, [x1, #0x27]
    // 0xb70764: ldurb           w16, [x1, #-1]
    // 0xb70768: ldurb           w17, [x0, #-1]
    // 0xb7076c: and             x16, x17, x16, lsr #2
    // 0xb70770: tst             x16, HEAP, lsr #32
    // 0xb70774: b.eq            #0xb7077c
    // 0xb70778: r0 = WriteBarrierWrappers()
    //     0xb70778: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7077c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb7077c: ldur            x0, [x1, #0x17]
    // 0xb70780: cmp             x0, NULL
    // 0xb70784: b.eq            #0xb70840
    // 0xb70788: r16 = <LoadingBloc>
    //     0xb70788: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb7078c: ldr             x16, [x16, #0x1b0]
    // 0xb70790: stp             x0, x16, [SP]
    // 0xb70794: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb70794: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb70798: r0 = of()
    //     0xb70798: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb7079c: mov             x3, x0
    // 0xb707a0: ldur            x2, [fp, #-8]
    // 0xb707a4: stur            x3, [fp, #-0x18]
    // 0xb707a8: stur            x0, [x2, #0x2f]
    // 0xb707ac: ldurb           w16, [x2, #-1]
    // 0xb707b0: ldurb           w17, [x0, #-1]
    // 0xb707b4: and             x16, x17, x16, lsr #2
    // 0xb707b8: tst             x16, HEAP, lsr #32
    // 0xb707bc: b.eq            #0xb707c4
    // 0xb707c0: r0 = WriteBarrierWrappers()
    //     0xb707c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb707c4: LoadField: r0 = r2->field_27
    //     0xb707c4: ldur            x0, [x2, #0x27]
    // 0xb707c8: LoadField: r4 = r0->field_7
    //     0xb707c8: ldur            x4, [x0, #7]
    // 0xb707cc: stur            x4, [fp, #-0x10]
    // 0xb707d0: r1 = <AllPaymentReceiptsState, AllPaymentReceiptsEvent, AllPaymentReceiptsState>
    //     0xb707d0: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5d00] TypeArguments: <AllPaymentReceiptsState, AllPaymentReceiptsEvent, AllPaymentReceiptsState>
    //     0xb707d4: ldr             x1, [x1, #0xd00]
    // 0xb707d8: r0 = PaymentReceiptsBloc()
    //     0xb707d8: bl              #0xb71254  ; AllocatePaymentReceiptsBlocStub -> PaymentReceiptsBloc (size=0x60)
    // 0xb707dc: mov             x1, x0
    // 0xb707e0: ldur            x2, [fp, #-0x10]
    // 0xb707e4: ldur            x3, [fp, #-0x18]
    // 0xb707e8: stur            x0, [fp, #-0x10]
    // 0xb707ec: r0 = PaymentReceiptsBloc()
    //     0xb707ec: bl              #0xb70850  ; [package:ngo_payment/src/ui/payment_receipts/bloc/payment_receipts_bloc.dart] PaymentReceiptsBloc::PaymentReceiptsBloc
    // 0xb707f0: ldur            x0, [fp, #-0x10]
    // 0xb707f4: ldur            x1, [fp, #-8]
    // 0xb707f8: stur            x0, [x1, #0x1f]
    // 0xb707fc: ldurb           w16, [x1, #-1]
    // 0xb70800: ldurb           w17, [x0, #-1]
    // 0xb70804: and             x16, x17, x16, lsr #2
    // 0xb70808: tst             x16, HEAP, lsr #32
    // 0xb7080c: b.eq            #0xb70814
    // 0xb70810: r0 = WriteBarrierWrappers()
    //     0xb70810: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb70814: r0 = FetchAllPaymentReceiptsEvent()
    //     0xb70814: bl              #0xb70844  ; AllocateFetchAllPaymentReceiptsEventStub -> FetchAllPaymentReceiptsEvent (size=0x8)
    // 0xb70818: ldur            x1, [fp, #-0x10]
    // 0xb7081c: mov             x2, x0
    // 0xb70820: r0 = add()
    //     0xb70820: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb70824: r0 = Null
    //     0xb70824: mov             x0, NULL
    // 0xb70828: LeaveFrame
    //     0xb70828: mov             SP, fp
    //     0xb7082c: ldp             fp, lr, [SP], #0x10
    // 0xb70830: ret
    //     0xb70830: ret             
    // 0xb70834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70838: b               #0xb7073c
    // 0xb7083c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7083c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb70840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb70840: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca71e8, size: 0x50
    // 0xca71e8: EnterFrame
    //     0xca71e8: stp             fp, lr, [SP, #-0x10]!
    //     0xca71ec: mov             fp, SP
    // 0xca71f0: CheckStackOverflow
    //     0xca71f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca71f4: cmp             SP, x16
    //     0xca71f8: b.ls            #0xca7224
    // 0xca71fc: LoadField: r0 = r1->field_1f
    //     0xca71fc: ldur            x0, [x1, #0x1f]
    // 0xca7200: r16 = Sentinel
    //     0xca7200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7204: cmp             x0, x16
    // 0xca7208: b.eq            #0xca722c
    // 0xca720c: mov             x1, x0
    // 0xca7210: r0 = close()
    //     0xca7210: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca7214: r0 = Null
    //     0xca7214: mov             x0, NULL
    // 0xca7218: LeaveFrame
    //     0xca7218: mov             SP, fp
    //     0xca721c: ldp             fp, lr, [SP], #0x10
    // 0xca7220: ret
    //     0xca7220: ret             
    // 0xca7224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7228: b               #0xca71fc
    // 0xca722c: r9 = _paymentReceiptsBloc
    //     0xca722c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5c80] Field <_NgoPaymentReceiptPageState@7283452101._paymentReceiptsBloc@7283452101>: late (offset: 0x20)
    //     0xca7230: ldr             x9, [x9, #0xc80]
    // 0xca7234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7234: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8675, size: 0x10, field offset: 0x10
//   const constructor, 
class NgoPaymentReceiptPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0fed8, size: 0x34
    // 0xc0fed8: EnterFrame
    //     0xc0fed8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0fedc: mov             fp, SP
    // 0xc0fee0: mov             x0, x1
    // 0xc0fee4: r1 = <NgoPaymentReceiptPage>
    //     0xc0fee4: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd378] TypeArguments: <NgoPaymentReceiptPage>
    //     0xc0fee8: ldr             x1, [x1, #0x378]
    // 0xc0feec: r0 = _NgoPaymentReceiptPageState()
    //     0xc0feec: bl              #0xc0ff0c  ; Allocate_NgoPaymentReceiptPageStateStub -> _NgoPaymentReceiptPageState (size=0x38)
    // 0xc0fef0: r1 = Sentinel
    //     0xc0fef0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0fef4: StoreField: r0->field_1f = r1
    //     0xc0fef4: stur            x1, [x0, #0x1f]
    // 0xc0fef8: StoreField: r0->field_27 = r1
    //     0xc0fef8: stur            x1, [x0, #0x27]
    // 0xc0fefc: StoreField: r0->field_2f = r1
    //     0xc0fefc: stur            x1, [x0, #0x2f]
    // 0xc0ff00: LeaveFrame
    //     0xc0ff00: mov             SP, fp
    //     0xc0ff04: ldp             fp, lr, [SP], #0x10
    // 0xc0ff08: ret
    //     0xc0ff08: ret             
  }
}
