// lib: , url: package:insurance/src/ui/shared/widgets/insurance_header_view.dart

// class id: 1054155, size: 0x8
class :: {
}

// class id: 7443, size: 0x48, field offset: 0x10
//   const constructor, 
class InsuranceHeaderView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe09a58, size: 0x15c
    // 0xe09a58: EnterFrame
    //     0xe09a58: stp             fp, lr, [SP, #-0x10]!
    //     0xe09a5c: mov             fp, SP
    // 0xe09a60: AllocStack(0x20)
    //     0xe09a60: sub             SP, SP, #0x20
    // 0xe09a64: SetupParameters(InsuranceHeaderView this /* r1 => r0, fp-0x10 */)
    //     0xe09a64: mov             x0, x1
    //     0xe09a68: stur            x1, [fp, #-0x10]
    // 0xe09a6c: CheckStackOverflow
    //     0xe09a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe09a70: cmp             SP, x16
    //     0xe09a74: b.ls            #0xe09bac
    // 0xe09a78: LoadField: r2 = r0->field_3f
    //     0xe09a78: ldur            x2, [x0, #0x3f]
    // 0xe09a7c: mov             x1, x0
    // 0xe09a80: stur            x2, [fp, #-8]
    // 0xe09a84: r0 = _buildHeaderView()
    //     0xe09a84: bl              #0xe09bb4  ; [package:insurance/src/ui/shared/widgets/insurance_header_view.dart] InsuranceHeaderView::_buildHeaderView
    // 0xe09a88: r1 = Null
    //     0xe09a88: mov             x1, NULL
    // 0xe09a8c: r2 = 2
    //     0xe09a8c: movz            x2, #0x2
    // 0xe09a90: stur            x0, [fp, #-0x18]
    // 0xe09a94: r0 = AllocateArray()
    //     0xe09a94: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe09a98: mov             x2, x0
    // 0xe09a9c: ldur            x0, [fp, #-0x18]
    // 0xe09aa0: stur            x2, [fp, #-0x20]
    // 0xe09aa4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe09aa4: stur            x0, [x2, #0x17]
    // 0xe09aa8: r1 = <Widget>
    //     0xe09aa8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe09aac: r0 = AllocateGrowableArray()
    //     0xe09aac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe09ab0: mov             x3, x0
    // 0xe09ab4: ldur            x0, [fp, #-0x20]
    // 0xe09ab8: stur            x3, [fp, #-0x18]
    // 0xe09abc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe09abc: stur            x0, [x3, #0x17]
    // 0xe09ac0: r0 = 2
    //     0xe09ac0: movz            x0, #0x2
    // 0xe09ac4: StoreField: r3->field_f = r0
    //     0xe09ac4: stur            x0, [x3, #0xf]
    // 0xe09ac8: ldur            x0, [fp, #-0x10]
    // 0xe09acc: LoadField: r1 = r0->field_2f
    //     0xe09acc: ldur            x1, [x0, #0x2f]
    // 0xe09ad0: tbnz            w1, #4, #0xe09b28
    // 0xe09ad4: r0 = 4
    //     0xe09ad4: movz            x0, #0x4
    // 0xe09ad8: mov             x2, x0
    // 0xe09adc: r1 = Null
    //     0xe09adc: mov             x1, NULL
    // 0xe09ae0: r0 = AllocateArray()
    //     0xe09ae0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe09ae4: stur            x0, [fp, #-0x10]
    // 0xe09ae8: r16 = Instance_SizedBox
    //     0xe09ae8: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe09aec: ldr             x16, [x16, #0x7f0]
    // 0xe09af0: ArrayStore: r0[0] = r16  ; List_8
    //     0xe09af0: stur            x16, [x0, #0x17]
    // 0xe09af4: r16 = Instance_CustomDividerView
    //     0xe09af4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xe09af8: ldr             x16, [x16, #0xdd0]
    // 0xe09afc: StoreField: r0->field_1f = r16
    //     0xe09afc: stur            x16, [x0, #0x1f]
    // 0xe09b00: r1 = <Widget>
    //     0xe09b00: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe09b04: r0 = AllocateGrowableArray()
    //     0xe09b04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe09b08: mov             x1, x0
    // 0xe09b0c: ldur            x0, [fp, #-0x10]
    // 0xe09b10: ArrayStore: r1[0] = r0  ; List_8
    //     0xe09b10: stur            x0, [x1, #0x17]
    // 0xe09b14: r0 = 4
    //     0xe09b14: movz            x0, #0x4
    // 0xe09b18: StoreField: r1->field_f = r0
    //     0xe09b18: stur            x0, [x1, #0xf]
    // 0xe09b1c: mov             x2, x1
    // 0xe09b20: ldur            x1, [fp, #-0x18]
    // 0xe09b24: r0 = addAll()
    //     0xe09b24: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe09b28: ldur            x1, [fp, #-8]
    // 0xe09b2c: ldur            x0, [fp, #-0x18]
    // 0xe09b30: r0 = Column()
    //     0xe09b30: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe09b34: mov             x1, x0
    // 0xe09b38: r0 = Instance_Axis
    //     0xe09b38: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe09b3c: stur            x1, [fp, #-0x10]
    // 0xe09b40: ArrayStore: r1[0] = r0  ; List_8
    //     0xe09b40: stur            x0, [x1, #0x17]
    // 0xe09b44: r0 = Instance_MainAxisAlignment
    //     0xe09b44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe09b48: ldr             x0, [x0, #0x460]
    // 0xe09b4c: StoreField: r1->field_1f = r0
    //     0xe09b4c: stur            x0, [x1, #0x1f]
    // 0xe09b50: r0 = Instance_MainAxisSize
    //     0xe09b50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe09b54: ldr             x0, [x0, #0xa28]
    // 0xe09b58: StoreField: r1->field_27 = r0
    //     0xe09b58: stur            x0, [x1, #0x27]
    // 0xe09b5c: r0 = Instance_CrossAxisAlignment
    //     0xe09b5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe09b60: ldr             x0, [x0, #0x470]
    // 0xe09b64: StoreField: r1->field_2f = r0
    //     0xe09b64: stur            x0, [x1, #0x2f]
    // 0xe09b68: r0 = Instance_VerticalDirection
    //     0xe09b68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe09b6c: ldr             x0, [x0, #0x478]
    // 0xe09b70: StoreField: r1->field_3f = r0
    //     0xe09b70: stur            x0, [x1, #0x3f]
    // 0xe09b74: r0 = Instance_Clip
    //     0xe09b74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe09b78: ldr             x0, [x0, #0x480]
    // 0xe09b7c: StoreField: r1->field_4f = r0
    //     0xe09b7c: stur            x0, [x1, #0x4f]
    // 0xe09b80: StoreField: r1->field_57 = rZR
    //     0xe09b80: stur            xzr, [x1, #0x57]
    // 0xe09b84: ldur            x0, [fp, #-0x18]
    // 0xe09b88: StoreField: r1->field_f = r0
    //     0xe09b88: stur            x0, [x1, #0xf]
    // 0xe09b8c: r0 = Padding()
    //     0xe09b8c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe09b90: ldur            x1, [fp, #-8]
    // 0xe09b94: ArrayStore: r0[0] = r1  ; List_8
    //     0xe09b94: stur            x1, [x0, #0x17]
    // 0xe09b98: ldur            x1, [fp, #-0x10]
    // 0xe09b9c: StoreField: r0->field_f = r1
    //     0xe09b9c: stur            x1, [x0, #0xf]
    // 0xe09ba0: LeaveFrame
    //     0xe09ba0: mov             SP, fp
    //     0xe09ba4: ldp             fp, lr, [SP], #0x10
    // 0xe09ba8: ret
    //     0xe09ba8: ret             
    // 0xe09bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe09bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe09bb0: b               #0xe09a78
  }
  _ _buildHeaderView(/* No info */) {
    // ** addr: 0xe09bb4, size: 0x454
    // 0xe09bb4: EnterFrame
    //     0xe09bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xe09bb8: mov             fp, SP
    // 0xe09bbc: AllocStack(0x38)
    //     0xe09bbc: sub             SP, SP, #0x38
    // 0xe09bc0: SetupParameters(InsuranceHeaderView this /* r1 => r1, fp-0x10 */)
    //     0xe09bc0: stur            x1, [fp, #-0x10]
    // 0xe09bc4: CheckStackOverflow
    //     0xe09bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe09bc8: cmp             SP, x16
    //     0xe09bcc: b.ls            #0xe0a000
    // 0xe09bd0: LoadField: r0 = r1->field_27
    //     0xe09bd0: ldur            x0, [x1, #0x27]
    // 0xe09bd4: stur            x0, [fp, #-8]
    // 0xe09bd8: r0 = CircularCachedNetworkImage()
    //     0xe09bd8: bl              #0xdfd714  ; AllocateCircularCachedNetworkImageStub -> CircularCachedNetworkImage (size=0x20)
    // 0xe09bdc: mov             x2, x0
    // 0xe09be0: ldur            x0, [fp, #-8]
    // 0xe09be4: stur            x2, [fp, #-0x18]
    // 0xe09be8: StoreField: r2->field_f = r0
    //     0xe09be8: stur            x0, [x2, #0xf]
    // 0xe09bec: d0 = 44.000000
    //     0xe09bec: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xe09bf0: ldr             d0, [x17, #0xe10]
    // 0xe09bf4: ArrayStore: r2[0] = d0  ; List_8
    //     0xe09bf4: stur            d0, [x2, #0x17]
    // 0xe09bf8: ldur            x0, [fp, #-0x10]
    // 0xe09bfc: LoadField: r1 = r0->field_f
    //     0xe09bfc: ldur            x1, [x0, #0xf]
    // 0xe09c00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe09c00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe09c04: r0 = fetchLocalizedText()
    //     0xe09c04: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe09c08: stur            x0, [fp, #-8]
    // 0xe09c0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe09c10: ldr             x0, [x0, #0x2110]
    // 0xe09c14: r16 = Sentinel
    //     0xe09c14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe09c18: cmp             x0, x16
    // 0xe09c1c: b.ne            #0xe09c2c
    // 0xe09c20: r2 = medium14greyishBrown
    //     0xe09c20: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe09c24: ldr             x2, [x2, #0x5d8]
    // 0xe09c28: r0 = InitLateFinalStaticField()
    //     0xe09c28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe09c2c: stur            x0, [fp, #-0x20]
    // 0xe09c30: r0 = Medium14GreyishBrown()
    //     0xe09c30: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe09c34: mov             x2, x0
    // 0xe09c38: ldur            x0, [fp, #-8]
    // 0xe09c3c: stur            x2, [fp, #-0x28]
    // 0xe09c40: StoreField: r2->field_f = r0
    //     0xe09c40: stur            x0, [x2, #0xf]
    // 0xe09c44: ldur            x0, [fp, #-0x20]
    // 0xe09c48: StoreField: r2->field_1f = r0
    //     0xe09c48: stur            x0, [x2, #0x1f]
    // 0xe09c4c: ldur            x0, [fp, #-0x10]
    // 0xe09c50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe09c50: ldur            x1, [x0, #0x17]
    // 0xe09c54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe09c54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe09c58: r0 = fetchLocalizedText()
    //     0xe09c58: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe09c5c: stur            x0, [fp, #-8]
    // 0xe09c60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe09c64: ldr             x0, [x0, #0x2170]
    // 0xe09c68: r16 = Sentinel
    //     0xe09c68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe09c6c: cmp             x0, x16
    // 0xe09c70: b.ne            #0xe09c80
    // 0xe09c74: r2 = regular14brownishGrey
    //     0xe09c74: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xe09c78: ldr             x2, [x2, #0xd8]
    // 0xe09c7c: r0 = InitLateFinalStaticField()
    //     0xe09c7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe09c80: stur            x0, [fp, #-0x20]
    // 0xe09c84: r0 = Regular14BrownishGrey()
    //     0xe09c84: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xe09c88: mov             x1, x0
    // 0xe09c8c: ldur            x0, [fp, #-8]
    // 0xe09c90: stur            x1, [fp, #-0x30]
    // 0xe09c94: StoreField: r1->field_f = r0
    //     0xe09c94: stur            x0, [x1, #0xf]
    // 0xe09c98: ldur            x0, [fp, #-0x20]
    // 0xe09c9c: StoreField: r1->field_1f = r0
    //     0xe09c9c: stur            x0, [x1, #0x1f]
    // 0xe09ca0: ldur            x0, [fp, #-0x10]
    // 0xe09ca4: LoadField: r2 = r0->field_1f
    //     0xe09ca4: ldur            x2, [x0, #0x1f]
    // 0xe09ca8: stur            x2, [fp, #-8]
    // 0xe09cac: r0 = PolicyTagListWidget()
    //     0xe09cac: bl              #0xdf5e4c  ; AllocatePolicyTagListWidgetStub -> PolicyTagListWidget (size=0x20)
    // 0xe09cb0: mov             x3, x0
    // 0xe09cb4: ldur            x0, [fp, #-8]
    // 0xe09cb8: stur            x3, [fp, #-0x20]
    // 0xe09cbc: StoreField: r3->field_f = r0
    //     0xe09cbc: stur            x0, [x3, #0xf]
    // 0xe09cc0: r0 = false
    //     0xe09cc0: add             x0, NULL, #0x30  ; false
    // 0xe09cc4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe09cc4: stur            x0, [x3, #0x17]
    // 0xe09cc8: r1 = Null
    //     0xe09cc8: mov             x1, NULL
    // 0xe09ccc: r2 = 10
    //     0xe09ccc: movz            x2, #0xa
    // 0xe09cd0: r0 = AllocateArray()
    //     0xe09cd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe09cd4: mov             x2, x0
    // 0xe09cd8: ldur            x0, [fp, #-0x28]
    // 0xe09cdc: stur            x2, [fp, #-8]
    // 0xe09ce0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe09ce0: stur            x0, [x2, #0x17]
    // 0xe09ce4: r16 = Instance_SizedBox
    //     0xe09ce4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe09ce8: ldr             x16, [x16, #0xa48]
    // 0xe09cec: StoreField: r2->field_1f = r16
    //     0xe09cec: stur            x16, [x2, #0x1f]
    // 0xe09cf0: ldur            x0, [fp, #-0x30]
    // 0xe09cf4: StoreField: r2->field_27 = r0
    //     0xe09cf4: stur            x0, [x2, #0x27]
    // 0xe09cf8: r16 = Instance_SizedBox
    //     0xe09cf8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe09cfc: ldr             x16, [x16, #0xa48]
    // 0xe09d00: StoreField: r2->field_2f = r16
    //     0xe09d00: stur            x16, [x2, #0x2f]
    // 0xe09d04: ldur            x0, [fp, #-0x20]
    // 0xe09d08: StoreField: r2->field_37 = r0
    //     0xe09d08: stur            x0, [x2, #0x37]
    // 0xe09d0c: r1 = <Widget>
    //     0xe09d0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe09d10: r0 = AllocateGrowableArray()
    //     0xe09d10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe09d14: mov             x1, x0
    // 0xe09d18: ldur            x0, [fp, #-8]
    // 0xe09d1c: stur            x1, [fp, #-0x20]
    // 0xe09d20: ArrayStore: r1[0] = r0  ; List_8
    //     0xe09d20: stur            x0, [x1, #0x17]
    // 0xe09d24: r0 = 10
    //     0xe09d24: movz            x0, #0xa
    // 0xe09d28: StoreField: r1->field_f = r0
    //     0xe09d28: stur            x0, [x1, #0xf]
    // 0xe09d2c: r0 = Column()
    //     0xe09d2c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe09d30: mov             x2, x0
    // 0xe09d34: r0 = Instance_Axis
    //     0xe09d34: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe09d38: stur            x2, [fp, #-8]
    // 0xe09d3c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe09d3c: stur            x0, [x2, #0x17]
    // 0xe09d40: r0 = Instance_MainAxisAlignment
    //     0xe09d40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe09d44: ldr             x0, [x0, #0x460]
    // 0xe09d48: StoreField: r2->field_1f = r0
    //     0xe09d48: stur            x0, [x2, #0x1f]
    // 0xe09d4c: r1 = Instance_MainAxisSize
    //     0xe09d4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe09d50: ldr             x1, [x1, #0x468]
    // 0xe09d54: StoreField: r2->field_27 = r1
    //     0xe09d54: stur            x1, [x2, #0x27]
    // 0xe09d58: r3 = Instance_CrossAxisAlignment
    //     0xe09d58: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe09d5c: ldr             x3, [x3, #0x470]
    // 0xe09d60: StoreField: r2->field_2f = r3
    //     0xe09d60: stur            x3, [x2, #0x2f]
    // 0xe09d64: r4 = Instance_VerticalDirection
    //     0xe09d64: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe09d68: ldr             x4, [x4, #0x478]
    // 0xe09d6c: StoreField: r2->field_3f = r4
    //     0xe09d6c: stur            x4, [x2, #0x3f]
    // 0xe09d70: r5 = Instance_Clip
    //     0xe09d70: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe09d74: ldr             x5, [x5, #0x480]
    // 0xe09d78: StoreField: r2->field_4f = r5
    //     0xe09d78: stur            x5, [x2, #0x4f]
    // 0xe09d7c: StoreField: r2->field_57 = rZR
    //     0xe09d7c: stur            xzr, [x2, #0x57]
    // 0xe09d80: ldur            x1, [fp, #-0x20]
    // 0xe09d84: StoreField: r2->field_f = r1
    //     0xe09d84: stur            x1, [x2, #0xf]
    // 0xe09d88: r1 = <FlexParentData>
    //     0xe09d88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe09d8c: ldr             x1, [x1, #0x498]
    // 0xe09d90: r0 = Expanded()
    //     0xe09d90: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe09d94: mov             x3, x0
    // 0xe09d98: r0 = 1
    //     0xe09d98: movz            x0, #0x1
    // 0xe09d9c: stur            x3, [fp, #-0x20]
    // 0xe09da0: StoreField: r3->field_1f = r0
    //     0xe09da0: stur            x0, [x3, #0x1f]
    // 0xe09da4: r4 = Instance_FlexFit
    //     0xe09da4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe09da8: ldr             x4, [x4, #0xe78]
    // 0xe09dac: StoreField: r3->field_27 = r4
    //     0xe09dac: stur            x4, [x3, #0x27]
    // 0xe09db0: ldur            x1, [fp, #-8]
    // 0xe09db4: StoreField: r3->field_f = r1
    //     0xe09db4: stur            x1, [x3, #0xf]
    // 0xe09db8: r1 = Null
    //     0xe09db8: mov             x1, NULL
    // 0xe09dbc: r2 = 6
    //     0xe09dbc: movz            x2, #0x6
    // 0xe09dc0: r0 = AllocateArray()
    //     0xe09dc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe09dc4: mov             x2, x0
    // 0xe09dc8: ldur            x0, [fp, #-0x18]
    // 0xe09dcc: stur            x2, [fp, #-8]
    // 0xe09dd0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe09dd0: stur            x0, [x2, #0x17]
    // 0xe09dd4: r16 = Instance_SizedBox
    //     0xe09dd4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe09dd8: ldr             x16, [x16, #0x7d8]
    // 0xe09ddc: StoreField: r2->field_1f = r16
    //     0xe09ddc: stur            x16, [x2, #0x1f]
    // 0xe09de0: ldur            x0, [fp, #-0x20]
    // 0xe09de4: StoreField: r2->field_27 = r0
    //     0xe09de4: stur            x0, [x2, #0x27]
    // 0xe09de8: r1 = <Widget>
    //     0xe09de8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe09dec: r0 = AllocateGrowableArray()
    //     0xe09dec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe09df0: mov             x1, x0
    // 0xe09df4: ldur            x0, [fp, #-8]
    // 0xe09df8: stur            x1, [fp, #-0x18]
    // 0xe09dfc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe09dfc: stur            x0, [x1, #0x17]
    // 0xe09e00: r0 = 6
    //     0xe09e00: movz            x0, #0x6
    // 0xe09e04: StoreField: r1->field_f = r0
    //     0xe09e04: stur            x0, [x1, #0xf]
    // 0xe09e08: r0 = Row()
    //     0xe09e08: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe09e0c: mov             x2, x0
    // 0xe09e10: r0 = Instance_Axis
    //     0xe09e10: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe09e14: stur            x2, [fp, #-8]
    // 0xe09e18: ArrayStore: r2[0] = r0  ; List_8
    //     0xe09e18: stur            x0, [x2, #0x17]
    // 0xe09e1c: r3 = Instance_MainAxisAlignment
    //     0xe09e1c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe09e20: ldr             x3, [x3, #0x460]
    // 0xe09e24: StoreField: r2->field_1f = r3
    //     0xe09e24: stur            x3, [x2, #0x1f]
    // 0xe09e28: r4 = Instance_MainAxisSize
    //     0xe09e28: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe09e2c: ldr             x4, [x4, #0xa28]
    // 0xe09e30: StoreField: r2->field_27 = r4
    //     0xe09e30: stur            x4, [x2, #0x27]
    // 0xe09e34: r1 = Instance_CrossAxisAlignment
    //     0xe09e34: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe09e38: ldr             x1, [x1, #0xa50]
    // 0xe09e3c: StoreField: r2->field_2f = r1
    //     0xe09e3c: stur            x1, [x2, #0x2f]
    // 0xe09e40: r5 = Instance_VerticalDirection
    //     0xe09e40: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe09e44: ldr             x5, [x5, #0x478]
    // 0xe09e48: StoreField: r2->field_3f = r5
    //     0xe09e48: stur            x5, [x2, #0x3f]
    // 0xe09e4c: r6 = Instance_Clip
    //     0xe09e4c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe09e50: ldr             x6, [x6, #0x480]
    // 0xe09e54: StoreField: r2->field_4f = r6
    //     0xe09e54: stur            x6, [x2, #0x4f]
    // 0xe09e58: StoreField: r2->field_57 = rZR
    //     0xe09e58: stur            xzr, [x2, #0x57]
    // 0xe09e5c: ldur            x1, [fp, #-0x18]
    // 0xe09e60: StoreField: r2->field_f = r1
    //     0xe09e60: stur            x1, [x2, #0xf]
    // 0xe09e64: r1 = <FlexParentData>
    //     0xe09e64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe09e68: ldr             x1, [x1, #0x498]
    // 0xe09e6c: r0 = Expanded()
    //     0xe09e6c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe09e70: mov             x3, x0
    // 0xe09e74: r0 = 1
    //     0xe09e74: movz            x0, #0x1
    // 0xe09e78: stur            x3, [fp, #-0x18]
    // 0xe09e7c: StoreField: r3->field_1f = r0
    //     0xe09e7c: stur            x0, [x3, #0x1f]
    // 0xe09e80: r0 = Instance_FlexFit
    //     0xe09e80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe09e84: ldr             x0, [x0, #0xe78]
    // 0xe09e88: StoreField: r3->field_27 = r0
    //     0xe09e88: stur            x0, [x3, #0x27]
    // 0xe09e8c: ldur            x0, [fp, #-8]
    // 0xe09e90: StoreField: r3->field_f = r0
    //     0xe09e90: stur            x0, [x3, #0xf]
    // 0xe09e94: r1 = Null
    //     0xe09e94: mov             x1, NULL
    // 0xe09e98: r2 = 2
    //     0xe09e98: movz            x2, #0x2
    // 0xe09e9c: r0 = AllocateArray()
    //     0xe09e9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe09ea0: mov             x2, x0
    // 0xe09ea4: ldur            x0, [fp, #-0x18]
    // 0xe09ea8: stur            x2, [fp, #-8]
    // 0xe09eac: ArrayStore: r2[0] = r0  ; List_8
    //     0xe09eac: stur            x0, [x2, #0x17]
    // 0xe09eb0: r1 = <Widget>
    //     0xe09eb0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe09eb4: r0 = AllocateGrowableArray()
    //     0xe09eb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe09eb8: mov             x2, x0
    // 0xe09ebc: ldur            x0, [fp, #-8]
    // 0xe09ec0: stur            x2, [fp, #-0x18]
    // 0xe09ec4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe09ec4: stur            x0, [x2, #0x17]
    // 0xe09ec8: r0 = 2
    //     0xe09ec8: movz            x0, #0x2
    // 0xe09ecc: StoreField: r2->field_f = r0
    //     0xe09ecc: stur            x0, [x2, #0xf]
    // 0xe09ed0: ldur            x0, [fp, #-0x10]
    // 0xe09ed4: LoadField: r1 = r0->field_37
    //     0xe09ed4: ldur            x1, [x0, #0x37]
    // 0xe09ed8: cmp             x1, NULL
    // 0xe09edc: b.eq            #0xe09f9c
    // 0xe09ee0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe09ee0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe09ee4: r0 = fetchLocalizedText()
    //     0xe09ee4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe09ee8: mov             x1, x0
    // 0xe09eec: r0 = getRoundFormattedAmountForCurrency()
    //     0xe09eec: bl              #0xe07f74  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getRoundFormattedAmountForCurrency
    // 0xe09ef0: stur            x0, [fp, #-8]
    // 0xe09ef4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe09ef8: ldr             x0, [x0, #0x20a0]
    // 0xe09efc: r16 = Sentinel
    //     0xe09efc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe09f00: cmp             x0, x16
    // 0xe09f04: b.ne            #0xe09f14
    // 0xe09f08: r2 = medium16greyishBrown
    //     0xe09f08: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xe09f0c: ldr             x2, [x2, #0xd68]
    // 0xe09f10: r0 = InitLateFinalStaticField()
    //     0xe09f10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe09f14: r16 = 1.300000
    //     0xe09f14: add             x16, PP, #0x95, lsl #12  ; [pp+0x95068] 1.3
    //     0xe09f18: ldr             x16, [x16, #0x68]
    // 0xe09f1c: str             x16, [SP]
    // 0xe09f20: mov             x1, x0
    // 0xe09f24: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe09f24: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe09f28: ldr             x4, [x4, #0xb48]
    // 0xe09f2c: r0 = copyWith()
    //     0xe09f2c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe09f30: stur            x0, [fp, #-0x10]
    // 0xe09f34: r0 = Text()
    //     0xe09f34: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe09f38: mov             x3, x0
    // 0xe09f3c: ldur            x0, [fp, #-8]
    // 0xe09f40: stur            x3, [fp, #-0x20]
    // 0xe09f44: StoreField: r3->field_f = r0
    //     0xe09f44: stur            x0, [x3, #0xf]
    // 0xe09f48: ldur            x0, [fp, #-0x10]
    // 0xe09f4c: StoreField: r3->field_1f = r0
    //     0xe09f4c: stur            x0, [x3, #0x1f]
    // 0xe09f50: r1 = Null
    //     0xe09f50: mov             x1, NULL
    // 0xe09f54: r2 = 4
    //     0xe09f54: movz            x2, #0x4
    // 0xe09f58: r0 = AllocateArray()
    //     0xe09f58: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe09f5c: stur            x0, [fp, #-8]
    // 0xe09f60: r16 = Instance_SizedBox
    //     0xe09f60: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xe09f64: ldr             x16, [x16, #0x4b0]
    // 0xe09f68: ArrayStore: r0[0] = r16  ; List_8
    //     0xe09f68: stur            x16, [x0, #0x17]
    // 0xe09f6c: ldur            x1, [fp, #-0x20]
    // 0xe09f70: StoreField: r0->field_1f = r1
    //     0xe09f70: stur            x1, [x0, #0x1f]
    // 0xe09f74: r1 = <Widget>
    //     0xe09f74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe09f78: r0 = AllocateGrowableArray()
    //     0xe09f78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe09f7c: mov             x1, x0
    // 0xe09f80: ldur            x0, [fp, #-8]
    // 0xe09f84: ArrayStore: r1[0] = r0  ; List_8
    //     0xe09f84: stur            x0, [x1, #0x17]
    // 0xe09f88: r0 = 4
    //     0xe09f88: movz            x0, #0x4
    // 0xe09f8c: StoreField: r1->field_f = r0
    //     0xe09f8c: stur            x0, [x1, #0xf]
    // 0xe09f90: mov             x2, x1
    // 0xe09f94: ldur            x1, [fp, #-0x18]
    // 0xe09f98: r0 = addAll()
    //     0xe09f98: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe09f9c: ldur            x0, [fp, #-0x18]
    // 0xe09fa0: r0 = Row()
    //     0xe09fa0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe09fa4: r1 = Instance_Axis
    //     0xe09fa4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe09fa8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe09fa8: stur            x1, [x0, #0x17]
    // 0xe09fac: r1 = Instance_MainAxisAlignment
    //     0xe09fac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe09fb0: ldr             x1, [x1, #0x460]
    // 0xe09fb4: StoreField: r0->field_1f = r1
    //     0xe09fb4: stur            x1, [x0, #0x1f]
    // 0xe09fb8: r1 = Instance_MainAxisSize
    //     0xe09fb8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe09fbc: ldr             x1, [x1, #0xa28]
    // 0xe09fc0: StoreField: r0->field_27 = r1
    //     0xe09fc0: stur            x1, [x0, #0x27]
    // 0xe09fc4: r1 = Instance_CrossAxisAlignment
    //     0xe09fc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe09fc8: ldr             x1, [x1, #0x470]
    // 0xe09fcc: StoreField: r0->field_2f = r1
    //     0xe09fcc: stur            x1, [x0, #0x2f]
    // 0xe09fd0: r1 = Instance_VerticalDirection
    //     0xe09fd0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe09fd4: ldr             x1, [x1, #0x478]
    // 0xe09fd8: StoreField: r0->field_3f = r1
    //     0xe09fd8: stur            x1, [x0, #0x3f]
    // 0xe09fdc: r1 = Instance_Clip
    //     0xe09fdc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe09fe0: ldr             x1, [x1, #0x480]
    // 0xe09fe4: StoreField: r0->field_4f = r1
    //     0xe09fe4: stur            x1, [x0, #0x4f]
    // 0xe09fe8: StoreField: r0->field_57 = rZR
    //     0xe09fe8: stur            xzr, [x0, #0x57]
    // 0xe09fec: ldur            x1, [fp, #-0x18]
    // 0xe09ff0: StoreField: r0->field_f = r1
    //     0xe09ff0: stur            x1, [x0, #0xf]
    // 0xe09ff4: LeaveFrame
    //     0xe09ff4: mov             SP, fp
    //     0xe09ff8: ldp             fp, lr, [SP], #0x10
    // 0xe09ffc: ret
    //     0xe09ffc: ret             
    // 0xe0a000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0a000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0a004: b               #0xe09bd0
  }
}
