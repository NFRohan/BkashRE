// lib: , url: package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_usage_title_view.dart

// class id: 1050128, size: 0x8
class :: {
}

// class id: 8399, size: 0x30, field offset: 0x10
//   const constructor, 
class PayBillUsageTitleView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd008a0, size: 0x104
    // 0xd008a0: EnterFrame
    //     0xd008a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd008a4: mov             fp, SP
    // 0xd008a8: AllocStack(0x18)
    //     0xd008a8: sub             SP, SP, #0x18
    // 0xd008ac: SetupParameters(PayBillUsageTitleView this /* r1 => r0, fp-0x8 */)
    //     0xd008ac: mov             x0, x1
    //     0xd008b0: stur            x1, [fp, #-8]
    // 0xd008b4: CheckStackOverflow
    //     0xd008b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd008b8: cmp             SP, x16
    //     0xd008bc: b.ls            #0xd0099c
    // 0xd008c0: mov             x1, x0
    // 0xd008c4: r0 = _buildLastUpdateText()
    //     0xd008c4: bl              #0xd00cb0  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_usage_title_view.dart] PayBillUsageTitleView::_buildLastUpdateText
    // 0xd008c8: ldur            x1, [fp, #-8]
    // 0xd008cc: stur            x0, [fp, #-8]
    // 0xd008d0: r0 = _buildUsageFilterBtn()
    //     0xd008d0: bl              #0xd009a4  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_usage_title_view.dart] PayBillUsageTitleView::_buildUsageFilterBtn
    // 0xd008d4: r1 = Null
    //     0xd008d4: mov             x1, NULL
    // 0xd008d8: r2 = 4
    //     0xd008d8: movz            x2, #0x4
    // 0xd008dc: stur            x0, [fp, #-0x10]
    // 0xd008e0: r0 = AllocateArray()
    //     0xd008e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd008e4: mov             x2, x0
    // 0xd008e8: ldur            x0, [fp, #-8]
    // 0xd008ec: stur            x2, [fp, #-0x18]
    // 0xd008f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd008f0: stur            x0, [x2, #0x17]
    // 0xd008f4: ldur            x0, [fp, #-0x10]
    // 0xd008f8: StoreField: r2->field_1f = r0
    //     0xd008f8: stur            x0, [x2, #0x1f]
    // 0xd008fc: r1 = <Widget>
    //     0xd008fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd00900: r0 = AllocateGrowableArray()
    //     0xd00900: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd00904: mov             x1, x0
    // 0xd00908: ldur            x0, [fp, #-0x18]
    // 0xd0090c: stur            x1, [fp, #-8]
    // 0xd00910: ArrayStore: r1[0] = r0  ; List_8
    //     0xd00910: stur            x0, [x1, #0x17]
    // 0xd00914: r0 = 4
    //     0xd00914: movz            x0, #0x4
    // 0xd00918: StoreField: r1->field_f = r0
    //     0xd00918: stur            x0, [x1, #0xf]
    // 0xd0091c: r0 = Row()
    //     0xd0091c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd00920: mov             x1, x0
    // 0xd00924: r0 = Instance_Axis
    //     0xd00924: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd00928: stur            x1, [fp, #-0x10]
    // 0xd0092c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0092c: stur            x0, [x1, #0x17]
    // 0xd00930: r0 = Instance_MainAxisAlignment
    //     0xd00930: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd00934: ldr             x0, [x0, #0x460]
    // 0xd00938: StoreField: r1->field_1f = r0
    //     0xd00938: stur            x0, [x1, #0x1f]
    // 0xd0093c: r0 = Instance_MainAxisSize
    //     0xd0093c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd00940: ldr             x0, [x0, #0xa28]
    // 0xd00944: StoreField: r1->field_27 = r0
    //     0xd00944: stur            x0, [x1, #0x27]
    // 0xd00948: r0 = Instance_CrossAxisAlignment
    //     0xd00948: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd0094c: ldr             x0, [x0, #0xa50]
    // 0xd00950: StoreField: r1->field_2f = r0
    //     0xd00950: stur            x0, [x1, #0x2f]
    // 0xd00954: r0 = Instance_VerticalDirection
    //     0xd00954: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd00958: ldr             x0, [x0, #0x478]
    // 0xd0095c: StoreField: r1->field_3f = r0
    //     0xd0095c: stur            x0, [x1, #0x3f]
    // 0xd00960: r0 = Instance_Clip
    //     0xd00960: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd00964: ldr             x0, [x0, #0x480]
    // 0xd00968: StoreField: r1->field_4f = r0
    //     0xd00968: stur            x0, [x1, #0x4f]
    // 0xd0096c: StoreField: r1->field_57 = rZR
    //     0xd0096c: stur            xzr, [x1, #0x57]
    // 0xd00970: ldur            x0, [fp, #-8]
    // 0xd00974: StoreField: r1->field_f = r0
    //     0xd00974: stur            x0, [x1, #0xf]
    // 0xd00978: r0 = Padding()
    //     0xd00978: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0097c: r1 = Instance_EdgeInsets
    //     0xd0097c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e0b0] Obj!EdgeInsets@14451a51
    //     0xd00980: ldr             x1, [x1, #0xb0]
    // 0xd00984: ArrayStore: r0[0] = r1  ; List_8
    //     0xd00984: stur            x1, [x0, #0x17]
    // 0xd00988: ldur            x1, [fp, #-0x10]
    // 0xd0098c: StoreField: r0->field_f = r1
    //     0xd0098c: stur            x1, [x0, #0xf]
    // 0xd00990: LeaveFrame
    //     0xd00990: mov             SP, fp
    //     0xd00994: ldp             fp, lr, [SP], #0x10
    // 0xd00998: ret
    //     0xd00998: ret             
    // 0xd0099c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0099c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd009a0: b               #0xd008c0
  }
  get _ _buildUsageFilterBtn(/* No info */) {
    // ** addr: 0xd009a4, size: 0x78
    // 0xd009a4: EnterFrame
    //     0xd009a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd009a8: mov             fp, SP
    // 0xd009ac: AllocStack(0x8)
    //     0xd009ac: sub             SP, SP, #8
    // 0xd009b0: SetupParameters(PayBillUsageTitleView this /* r1 => r0, fp-0x8 */)
    //     0xd009b0: mov             x0, x1
    //     0xd009b4: stur            x1, [fp, #-8]
    // 0xd009b8: CheckStackOverflow
    //     0xd009b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd009bc: cmp             SP, x16
    //     0xd009c0: b.ls            #0xd00a14
    // 0xd009c4: mov             x1, x0
    // 0xd009c8: r0 = _inkWidget()
    //     0xd009c8: bl              #0xd00a1c  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_usage_title_view.dart] PayBillUsageTitleView::_inkWidget
    // 0xd009cc: mov             x1, x0
    // 0xd009d0: ldur            x0, [fp, #-8]
    // 0xd009d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd009d4: ldur            x2, [x0, #0x17]
    // 0xd009d8: r0 = getMaterialTapWidget()
    //     0xd009d8: bl              #0x48fcb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getMaterialTapWidget
    // 0xd009dc: r1 = <FlexParentData>
    //     0xd009dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd009e0: ldr             x1, [x1, #0x498]
    // 0xd009e4: stur            x0, [fp, #-8]
    // 0xd009e8: r0 = Expanded()
    //     0xd009e8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd009ec: r1 = 1
    //     0xd009ec: movz            x1, #0x1
    // 0xd009f0: StoreField: r0->field_1f = r1
    //     0xd009f0: stur            x1, [x0, #0x1f]
    // 0xd009f4: r1 = Instance_FlexFit
    //     0xd009f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd009f8: ldr             x1, [x1, #0xe78]
    // 0xd009fc: StoreField: r0->field_27 = r1
    //     0xd009fc: stur            x1, [x0, #0x27]
    // 0xd00a00: ldur            x1, [fp, #-8]
    // 0xd00a04: StoreField: r0->field_f = r1
    //     0xd00a04: stur            x1, [x0, #0xf]
    // 0xd00a08: LeaveFrame
    //     0xd00a08: mov             SP, fp
    //     0xd00a0c: ldp             fp, lr, [SP], #0x10
    // 0xd00a10: ret
    //     0xd00a10: ret             
    // 0xd00a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd00a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd00a18: b               #0xd009c4
  }
  get _ _inkWidget(/* No info */) {
    // ** addr: 0xd00a1c, size: 0x1e0
    // 0xd00a1c: EnterFrame
    //     0xd00a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd00a20: mov             fp, SP
    // 0xd00a24: AllocStack(0x20)
    //     0xd00a24: sub             SP, SP, #0x20
    // 0xd00a28: SetupParameters(PayBillUsageTitleView this /* r1 => r2, fp-0x8 */)
    //     0xd00a28: mov             x2, x1
    //     0xd00a2c: stur            x1, [fp, #-8]
    // 0xd00a30: r1 = <AssetBundleImageKey>
    //     0xd00a30: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0xd00a34: ldr             x1, [x1, #0xf30]
    // 0xd00a38: r0 = AssetImage()
    //     0xd00a38: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0xd00a3c: mov             x1, x0
    // 0xd00a40: r0 = "assets/pay_bill/calendar_icon.png"
    //     0xd00a40: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e0b8] "assets/pay_bill/calendar_icon.png"
    //     0xd00a44: ldr             x0, [x0, #0xb8]
    // 0xd00a48: stur            x1, [fp, #-0x10]
    // 0xd00a4c: StoreField: r1->field_f = r0
    //     0xd00a4c: stur            x0, [x1, #0xf]
    // 0xd00a50: r0 = Image()
    //     0xd00a50: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd00a54: mov             x1, x0
    // 0xd00a58: ldur            x0, [fp, #-0x10]
    // 0xd00a5c: stur            x1, [fp, #-0x18]
    // 0xd00a60: StoreField: r1->field_f = r0
    //     0xd00a60: stur            x0, [x1, #0xf]
    // 0xd00a64: r0 = false
    //     0xd00a64: add             x0, NULL, #0x30  ; false
    // 0xd00a68: StoreField: r1->field_97 = r0
    //     0xd00a68: stur            x0, [x1, #0x97]
    // 0xd00a6c: r2 = 22.000000
    //     0xd00a6c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd00a70: ldr             x2, [x2, #0xc28]
    // 0xd00a74: StoreField: r1->field_2f = r2
    //     0xd00a74: stur            x2, [x1, #0x2f]
    // 0xd00a78: StoreField: r1->field_37 = r2
    //     0xd00a78: stur            x2, [x1, #0x37]
    // 0xd00a7c: r2 = Instance_Alignment
    //     0xd00a7c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd00a80: ldr             x2, [x2, #0x6d8]
    // 0xd00a84: StoreField: r1->field_67 = r2
    //     0xd00a84: stur            x2, [x1, #0x67]
    // 0xd00a88: r2 = Instance_ImageRepeat
    //     0xd00a88: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xd00a8c: ldr             x2, [x2, #0xeb8]
    // 0xd00a90: StoreField: r1->field_6f = r2
    //     0xd00a90: stur            x2, [x1, #0x6f]
    // 0xd00a94: StoreField: r1->field_7f = r0
    //     0xd00a94: stur            x0, [x1, #0x7f]
    // 0xd00a98: StoreField: r1->field_87 = r0
    //     0xd00a98: stur            x0, [x1, #0x87]
    // 0xd00a9c: StoreField: r1->field_9f = r0
    //     0xd00a9c: stur            x0, [x1, #0x9f]
    // 0xd00aa0: r0 = Instance_FilterQuality
    //     0xd00aa0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xd00aa4: ldr             x0, [x0, #0xef8]
    // 0xd00aa8: StoreField: r1->field_4f = r0
    //     0xd00aa8: stur            x0, [x1, #0x4f]
    // 0xd00aac: r0 = Padding()
    //     0xd00aac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd00ab0: mov             x2, x0
    // 0xd00ab4: r0 = Instance_EdgeInsets
    //     0xd00ab4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0xd00ab8: ldr             x0, [x0, #0xb40]
    // 0xd00abc: stur            x2, [fp, #-0x20]
    // 0xd00ac0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd00ac0: stur            x0, [x2, #0x17]
    // 0xd00ac4: ldur            x0, [fp, #-0x18]
    // 0xd00ac8: StoreField: r2->field_f = r0
    //     0xd00ac8: stur            x0, [x2, #0xf]
    // 0xd00acc: ldur            x0, [fp, #-8]
    // 0xd00ad0: LoadField: r3 = r0->field_f
    //     0xd00ad0: ldur            x3, [x0, #0xf]
    // 0xd00ad4: stur            x3, [fp, #-0x10]
    // 0xd00ad8: r1 = <DashboardFilterType>
    //     0xd00ad8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c50] TypeArguments: <DashboardFilterType>
    //     0xd00adc: ldr             x1, [x1, #0xc50]
    // 0xd00ae0: r0 = _BehaviorSubjectStream()
    //     0xd00ae0: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xd00ae4: mov             x3, x0
    // 0xd00ae8: ldur            x0, [fp, #-0x10]
    // 0xd00aec: stur            x3, [fp, #-0x18]
    // 0xd00af0: StoreField: r3->field_f = r0
    //     0xd00af0: stur            x0, [x3, #0xf]
    // 0xd00af4: ldur            x2, [fp, #-8]
    // 0xd00af8: r1 = Function '_getSelectedFilterLabel@3775151498':.
    //     0xd00af8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e0c0] AnonymousClosure: (0xd00bfc), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_usage_title_view.dart] PayBillUsageTitleView::_getSelectedFilterLabel (0xd00c38)
    //     0xd00afc: ldr             x1, [x1, #0xc0]
    // 0xd00b00: r0 = AllocateClosure()
    //     0xd00b00: bl              #0x136e268  ; AllocateClosureStub
    // 0xd00b04: r1 = <DashboardFilterType, AsyncSnapshot<DashboardFilterType>, DashboardFilterType>
    //     0xd00b04: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e0c8] TypeArguments: <DashboardFilterType, AsyncSnapshot<DashboardFilterType>, DashboardFilterType>
    //     0xd00b08: ldr             x1, [x1, #0xc8]
    // 0xd00b0c: stur            x0, [fp, #-8]
    // 0xd00b10: r0 = StreamBuilder()
    //     0xd00b10: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xd00b14: mov             x3, x0
    // 0xd00b18: ldur            x0, [fp, #-8]
    // 0xd00b1c: stur            x3, [fp, #-0x10]
    // 0xd00b20: StoreField: r3->field_1f = r0
    //     0xd00b20: stur            x0, [x3, #0x1f]
    // 0xd00b24: ldur            x0, [fp, #-0x18]
    // 0xd00b28: ArrayStore: r3[0] = r0  ; List_8
    //     0xd00b28: stur            x0, [x3, #0x17]
    // 0xd00b2c: r1 = Null
    //     0xd00b2c: mov             x1, NULL
    // 0xd00b30: r2 = 4
    //     0xd00b30: movz            x2, #0x4
    // 0xd00b34: r0 = AllocateArray()
    //     0xd00b34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd00b38: mov             x2, x0
    // 0xd00b3c: ldur            x0, [fp, #-0x20]
    // 0xd00b40: stur            x2, [fp, #-8]
    // 0xd00b44: ArrayStore: r2[0] = r0  ; List_8
    //     0xd00b44: stur            x0, [x2, #0x17]
    // 0xd00b48: ldur            x0, [fp, #-0x10]
    // 0xd00b4c: StoreField: r2->field_1f = r0
    //     0xd00b4c: stur            x0, [x2, #0x1f]
    // 0xd00b50: r1 = <Widget>
    //     0xd00b50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd00b54: r0 = AllocateGrowableArray()
    //     0xd00b54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd00b58: mov             x1, x0
    // 0xd00b5c: ldur            x0, [fp, #-8]
    // 0xd00b60: stur            x1, [fp, #-0x10]
    // 0xd00b64: ArrayStore: r1[0] = r0  ; List_8
    //     0xd00b64: stur            x0, [x1, #0x17]
    // 0xd00b68: r0 = 4
    //     0xd00b68: movz            x0, #0x4
    // 0xd00b6c: StoreField: r1->field_f = r0
    //     0xd00b6c: stur            x0, [x1, #0xf]
    // 0xd00b70: r0 = Row()
    //     0xd00b70: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd00b74: mov             x1, x0
    // 0xd00b78: r0 = Instance_Axis
    //     0xd00b78: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd00b7c: stur            x1, [fp, #-8]
    // 0xd00b80: ArrayStore: r1[0] = r0  ; List_8
    //     0xd00b80: stur            x0, [x1, #0x17]
    // 0xd00b84: r0 = Instance_MainAxisAlignment
    //     0xd00b84: add             x0, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0xd00b88: ldr             x0, [x0, #0x88]
    // 0xd00b8c: StoreField: r1->field_1f = r0
    //     0xd00b8c: stur            x0, [x1, #0x1f]
    // 0xd00b90: r0 = Instance_MainAxisSize
    //     0xd00b90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd00b94: ldr             x0, [x0, #0xa28]
    // 0xd00b98: StoreField: r1->field_27 = r0
    //     0xd00b98: stur            x0, [x1, #0x27]
    // 0xd00b9c: r0 = Instance_CrossAxisAlignment
    //     0xd00b9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd00ba0: ldr             x0, [x0, #0xa50]
    // 0xd00ba4: StoreField: r1->field_2f = r0
    //     0xd00ba4: stur            x0, [x1, #0x2f]
    // 0xd00ba8: r0 = Instance_VerticalDirection
    //     0xd00ba8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd00bac: ldr             x0, [x0, #0x478]
    // 0xd00bb0: StoreField: r1->field_3f = r0
    //     0xd00bb0: stur            x0, [x1, #0x3f]
    // 0xd00bb4: r0 = Instance_Clip
    //     0xd00bb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd00bb8: ldr             x0, [x0, #0x480]
    // 0xd00bbc: StoreField: r1->field_4f = r0
    //     0xd00bbc: stur            x0, [x1, #0x4f]
    // 0xd00bc0: StoreField: r1->field_57 = rZR
    //     0xd00bc0: stur            xzr, [x1, #0x57]
    // 0xd00bc4: ldur            x0, [fp, #-0x10]
    // 0xd00bc8: StoreField: r1->field_f = r0
    //     0xd00bc8: stur            x0, [x1, #0xf]
    // 0xd00bcc: r0 = SizedBox()
    //     0xd00bcc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd00bd0: r1 = 120.000000
    //     0xd00bd0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0xd00bd4: ldr             x1, [x1, #0xd38]
    // 0xd00bd8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd00bd8: stur            x1, [x0, #0x17]
    // 0xd00bdc: r1 = 50.000000
    //     0xd00bdc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0xd00be0: ldr             x1, [x1, #0xa88]
    // 0xd00be4: StoreField: r0->field_1f = r1
    //     0xd00be4: stur            x1, [x0, #0x1f]
    // 0xd00be8: ldur            x1, [fp, #-8]
    // 0xd00bec: StoreField: r0->field_f = r1
    //     0xd00bec: stur            x1, [x0, #0xf]
    // 0xd00bf0: LeaveFrame
    //     0xd00bf0: mov             SP, fp
    //     0xd00bf4: ldp             fp, lr, [SP], #0x10
    // 0xd00bf8: ret
    //     0xd00bf8: ret             
  }
  [closure] Widget _getSelectedFilterLabel(dynamic, BuildContext, AsyncSnapshot<DashboardFilterType>) {
    // ** addr: 0xd00bfc, size: 0x3c
    // 0xd00bfc: EnterFrame
    //     0xd00bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd00c00: mov             fp, SP
    // 0xd00c04: ldr             x0, [fp, #0x20]
    // 0xd00c08: LoadField: r1 = r0->field_27
    //     0xd00c08: ldur            x1, [x0, #0x27]
    // 0xd00c0c: CheckStackOverflow
    //     0xd00c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd00c10: cmp             SP, x16
    //     0xd00c14: b.ls            #0xd00c30
    // 0xd00c18: ldr             x2, [fp, #0x18]
    // 0xd00c1c: ldr             x3, [fp, #0x10]
    // 0xd00c20: r0 = _getSelectedFilterLabel()
    //     0xd00c20: bl              #0xd00c38  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_usage_title_view.dart] PayBillUsageTitleView::_getSelectedFilterLabel
    // 0xd00c24: LeaveFrame
    //     0xd00c24: mov             SP, fp
    //     0xd00c28: ldp             fp, lr, [SP], #0x10
    // 0xd00c2c: ret
    //     0xd00c2c: ret             
    // 0xd00c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd00c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd00c34: b               #0xd00c18
  }
  _ _getSelectedFilterLabel(/* No info */) {
    // ** addr: 0xd00c38, size: 0x78
    // 0xd00c38: EnterFrame
    //     0xd00c38: stp             fp, lr, [SP, #-0x10]!
    //     0xd00c3c: mov             fp, SP
    // 0xd00c40: AllocStack(0x18)
    //     0xd00c40: sub             SP, SP, #0x18
    // 0xd00c44: CheckStackOverflow
    //     0xd00c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd00c48: cmp             SP, x16
    //     0xd00c4c: b.ls            #0xd00ca8
    // 0xd00c50: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd00c50: ldur            x0, [x3, #0x17]
    // 0xd00c54: cmp             x0, NULL
    // 0xd00c58: b.ne            #0xd00c68
    // 0xd00c5c: r1 = Instance_DashboardFilterType
    //     0xd00c5c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47cd0] Obj!DashboardFilterType@1451c4b1
    //     0xd00c60: ldr             x1, [x1, #0xcd0]
    // 0xd00c64: b               #0xd00c6c
    // 0xd00c68: mov             x1, x0
    // 0xd00c6c: r0 = getDashboardFilterName()
    //     0xd00c6c: bl              #0x4996bc  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getDashboardFilterName
    // 0xd00c70: stur            x0, [fp, #-8]
    // 0xd00c74: r0 = Medium12Cerise()
    //     0xd00c74: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xd00c78: stur            x0, [fp, #-0x10]
    // 0xd00c7c: r16 = Instance_TextAlign
    //     0xd00c7c: ldr             x16, [PP, #0x4820]  ; [pp+0x4820] Obj!TextAlign@1451df71
    // 0xd00c80: str             x16, [SP]
    // 0xd00c84: mov             x1, x0
    // 0xd00c88: ldur            x2, [fp, #-8]
    // 0xd00c8c: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xd00c8c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xd00c90: ldr             x4, [x4, #0xd40]
    // 0xd00c94: r0 = Medium12Cerise()
    //     0xd00c94: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xd00c98: ldur            x0, [fp, #-0x10]
    // 0xd00c9c: LeaveFrame
    //     0xd00c9c: mov             SP, fp
    //     0xd00ca0: ldp             fp, lr, [SP], #0x10
    // 0xd00ca4: ret
    //     0xd00ca4: ret             
    // 0xd00ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd00ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd00cac: b               #0xd00c50
  }
  get _ _buildLastUpdateText(/* No info */) {
    // ** addr: 0xd00cb0, size: 0x208
    // 0xd00cb0: EnterFrame
    //     0xd00cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xd00cb4: mov             fp, SP
    // 0xd00cb8: AllocStack(0x30)
    //     0xd00cb8: sub             SP, SP, #0x30
    // 0xd00cbc: SetupParameters(PayBillUsageTitleView this /* r1 => r1, fp-0x8 */)
    //     0xd00cbc: stur            x1, [fp, #-8]
    // 0xd00cc0: CheckStackOverflow
    //     0xd00cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd00cc4: cmp             SP, x16
    //     0xd00cc8: b.ls            #0xd00eb0
    // 0xd00ccc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd00cd0: ldr             x0, [x0, #0x2ed8]
    // 0xd00cd4: r16 = Sentinel
    //     0xd00cd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd00cd8: cmp             x0, x16
    // 0xd00cdc: b.ne            #0xd00cec
    // 0xd00ce0: r2 = allTranslations
    //     0xd00ce0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd00ce4: ldr             x2, [x2, #0x5f0]
    // 0xd00ce8: r0 = InitLateStaticField()
    //     0xd00ce8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd00cec: r1 = Null
    //     0xd00cec: mov             x1, NULL
    // 0xd00cf0: r2 = 4
    //     0xd00cf0: movz            x2, #0x4
    // 0xd00cf4: stur            x0, [fp, #-0x10]
    // 0xd00cf8: r0 = AllocateArray()
    //     0xd00cf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd00cfc: r16 = "time"
    //     0xd00cfc: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0xd00d00: ldr             x16, [x16, #0xd58]
    // 0xd00d04: ArrayStore: r0[0] = r16  ; List_8
    //     0xd00d04: stur            x16, [x0, #0x17]
    // 0xd00d08: ldur            x1, [fp, #-8]
    // 0xd00d0c: LoadField: r2 = r1->field_1f
    //     0xd00d0c: ldur            x2, [x1, #0x1f]
    // 0xd00d10: StoreField: r0->field_1f = r2
    //     0xd00d10: stur            x2, [x0, #0x1f]
    // 0xd00d14: r16 = <String, dynamic>
    //     0xd00d14: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd00d18: stp             x0, x16, [SP]
    // 0xd00d1c: r0 = Map._fromLiteral()
    //     0xd00d1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd00d20: str             x0, [SP]
    // 0xd00d24: ldur            x1, [fp, #-0x10]
    // 0xd00d28: r2 = "statement.summary.lastUpdated"
    //     0xd00d28: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e0d8] "statement.summary.lastUpdated"
    //     0xd00d2c: ldr             x2, [x2, #0xd8]
    // 0xd00d30: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xd00d30: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xd00d34: ldr             x4, [x4, #0xe0]
    // 0xd00d38: r0 = text()
    //     0xd00d38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd00d3c: ldur            x1, [fp, #-8]
    // 0xd00d40: stur            x0, [fp, #-8]
    // 0xd00d44: r0 = _getGraphDetailsText()
    //     0xd00d44: bl              #0xd00eb8  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_usage_title_view.dart] PayBillUsageTitleView::_getGraphDetailsText
    // 0xd00d48: stur            x0, [fp, #-0x10]
    // 0xd00d4c: r0 = TextStyle()
    //     0xd00d4c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd00d50: mov             x1, x0
    // 0xd00d54: r0 = true
    //     0xd00d54: add             x0, NULL, #0x20  ; true
    // 0xd00d58: stur            x1, [fp, #-0x18]
    // 0xd00d5c: StoreField: r1->field_7 = r0
    //     0xd00d5c: stur            x0, [x1, #7]
    // 0xd00d60: r2 = Instance_Color
    //     0xd00d60: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0xd00d64: ldr             x2, [x2, #0xb18]
    // 0xd00d68: StoreField: r1->field_f = r2
    //     0xd00d68: stur            x2, [x1, #0xf]
    // 0xd00d6c: r2 = 14.000000
    //     0xd00d6c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xd00d70: ldr             x2, [x2, #0xc18]
    // 0xd00d74: StoreField: r1->field_37 = r2
    //     0xd00d74: stur            x2, [x1, #0x37]
    // 0xd00d78: r3 = Instance_FontWeight
    //     0xd00d78: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0xd00d7c: ldr             x3, [x3, #0xb58]
    // 0xd00d80: StoreField: r1->field_3f = r3
    //     0xd00d80: stur            x3, [x1, #0x3f]
    // 0xd00d84: r3 = 1.400000
    //     0xd00d84: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e0e0] 1.4
    //     0xd00d88: ldr             x3, [x3, #0xe0]
    // 0xd00d8c: StoreField: r1->field_67 = r3
    //     0xd00d8c: stur            x3, [x1, #0x67]
    // 0xd00d90: r0 = Text()
    //     0xd00d90: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd00d94: mov             x1, x0
    // 0xd00d98: ldur            x0, [fp, #-0x10]
    // 0xd00d9c: stur            x1, [fp, #-0x20]
    // 0xd00da0: StoreField: r1->field_f = r0
    //     0xd00da0: stur            x0, [x1, #0xf]
    // 0xd00da4: ldur            x0, [fp, #-0x18]
    // 0xd00da8: StoreField: r1->field_1f = r0
    //     0xd00da8: stur            x0, [x1, #0x1f]
    // 0xd00dac: r0 = TextStyle()
    //     0xd00dac: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd00db0: mov             x1, x0
    // 0xd00db4: r0 = true
    //     0xd00db4: add             x0, NULL, #0x20  ; true
    // 0xd00db8: stur            x1, [fp, #-0x10]
    // 0xd00dbc: StoreField: r1->field_7 = r0
    //     0xd00dbc: stur            x0, [x1, #7]
    // 0xd00dc0: r0 = Instance_Color
    //     0xd00dc0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0xd00dc4: ldr             x0, [x0, #0xb50]
    // 0xd00dc8: StoreField: r1->field_f = r0
    //     0xd00dc8: stur            x0, [x1, #0xf]
    // 0xd00dcc: r0 = 14.000000
    //     0xd00dcc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xd00dd0: ldr             x0, [x0, #0xc18]
    // 0xd00dd4: StoreField: r1->field_37 = r0
    //     0xd00dd4: stur            x0, [x1, #0x37]
    // 0xd00dd8: r0 = Instance_FontWeight
    //     0xd00dd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xd00ddc: ldr             x0, [x0, #0xb48]
    // 0xd00de0: StoreField: r1->field_3f = r0
    //     0xd00de0: stur            x0, [x1, #0x3f]
    // 0xd00de4: r0 = 1.400000
    //     0xd00de4: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e0e0] 1.4
    //     0xd00de8: ldr             x0, [x0, #0xe0]
    // 0xd00dec: StoreField: r1->field_67 = r0
    //     0xd00dec: stur            x0, [x1, #0x67]
    // 0xd00df0: r0 = Text()
    //     0xd00df0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd00df4: mov             x3, x0
    // 0xd00df8: ldur            x0, [fp, #-8]
    // 0xd00dfc: stur            x3, [fp, #-0x18]
    // 0xd00e00: StoreField: r3->field_f = r0
    //     0xd00e00: stur            x0, [x3, #0xf]
    // 0xd00e04: ldur            x0, [fp, #-0x10]
    // 0xd00e08: StoreField: r3->field_1f = r0
    //     0xd00e08: stur            x0, [x3, #0x1f]
    // 0xd00e0c: r1 = Null
    //     0xd00e0c: mov             x1, NULL
    // 0xd00e10: r2 = 4
    //     0xd00e10: movz            x2, #0x4
    // 0xd00e14: r0 = AllocateArray()
    //     0xd00e14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd00e18: mov             x2, x0
    // 0xd00e1c: ldur            x0, [fp, #-0x20]
    // 0xd00e20: stur            x2, [fp, #-8]
    // 0xd00e24: ArrayStore: r2[0] = r0  ; List_8
    //     0xd00e24: stur            x0, [x2, #0x17]
    // 0xd00e28: ldur            x0, [fp, #-0x18]
    // 0xd00e2c: StoreField: r2->field_1f = r0
    //     0xd00e2c: stur            x0, [x2, #0x1f]
    // 0xd00e30: r1 = <Widget>
    //     0xd00e30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd00e34: r0 = AllocateGrowableArray()
    //     0xd00e34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd00e38: mov             x1, x0
    // 0xd00e3c: ldur            x0, [fp, #-8]
    // 0xd00e40: stur            x1, [fp, #-0x10]
    // 0xd00e44: ArrayStore: r1[0] = r0  ; List_8
    //     0xd00e44: stur            x0, [x1, #0x17]
    // 0xd00e48: r0 = 4
    //     0xd00e48: movz            x0, #0x4
    // 0xd00e4c: StoreField: r1->field_f = r0
    //     0xd00e4c: stur            x0, [x1, #0xf]
    // 0xd00e50: r0 = Column()
    //     0xd00e50: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd00e54: r1 = Instance_Axis
    //     0xd00e54: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd00e58: ArrayStore: r0[0] = r1  ; List_8
    //     0xd00e58: stur            x1, [x0, #0x17]
    // 0xd00e5c: r1 = Instance_MainAxisAlignment
    //     0xd00e5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd00e60: ldr             x1, [x1, #0x460]
    // 0xd00e64: StoreField: r0->field_1f = r1
    //     0xd00e64: stur            x1, [x0, #0x1f]
    // 0xd00e68: r1 = Instance_MainAxisSize
    //     0xd00e68: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd00e6c: ldr             x1, [x1, #0xa28]
    // 0xd00e70: StoreField: r0->field_27 = r1
    //     0xd00e70: stur            x1, [x0, #0x27]
    // 0xd00e74: r1 = Instance_CrossAxisAlignment
    //     0xd00e74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd00e78: ldr             x1, [x1, #0x470]
    // 0xd00e7c: StoreField: r0->field_2f = r1
    //     0xd00e7c: stur            x1, [x0, #0x2f]
    // 0xd00e80: r1 = Instance_VerticalDirection
    //     0xd00e80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd00e84: ldr             x1, [x1, #0x478]
    // 0xd00e88: StoreField: r0->field_3f = r1
    //     0xd00e88: stur            x1, [x0, #0x3f]
    // 0xd00e8c: r1 = Instance_Clip
    //     0xd00e8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd00e90: ldr             x1, [x1, #0x480]
    // 0xd00e94: StoreField: r0->field_4f = r1
    //     0xd00e94: stur            x1, [x0, #0x4f]
    // 0xd00e98: StoreField: r0->field_57 = rZR
    //     0xd00e98: stur            xzr, [x0, #0x57]
    // 0xd00e9c: ldur            x1, [fp, #-0x10]
    // 0xd00ea0: StoreField: r0->field_f = r1
    //     0xd00ea0: stur            x1, [x0, #0xf]
    // 0xd00ea4: LeaveFrame
    //     0xd00ea4: mov             SP, fp
    //     0xd00ea8: ldp             fp, lr, [SP], #0x10
    // 0xd00eac: ret
    //     0xd00eac: ret             
    // 0xd00eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd00eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd00eb4: b               #0xd00ccc
  }
  _ _getGraphDetailsText(/* No info */) {
    // ** addr: 0xd00eb8, size: 0x74
    // 0xd00eb8: EnterFrame
    //     0xd00eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xd00ebc: mov             fp, SP
    // 0xd00ec0: CheckStackOverflow
    //     0xd00ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd00ec4: cmp             SP, x16
    //     0xd00ec8: b.ls            #0xd00f24
    // 0xd00ecc: LoadField: r0 = r1->field_27
    //     0xd00ecc: ldur            x0, [x1, #0x27]
    // 0xd00ed0: LoadField: r1 = r0->field_7
    //     0xd00ed0: ldur            x1, [x0, #7]
    // 0xd00ed4: cbz             x1, #0xd00ee4
    // 0xd00ed8: LeaveFrame
    //     0xd00ed8: mov             SP, fp
    //     0xd00edc: ldp             fp, lr, [SP], #0x10
    // 0xd00ee0: ret
    //     0xd00ee0: ret             
    // 0xd00ee4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd00ee8: ldr             x0, [x0, #0x2ed8]
    // 0xd00eec: r16 = Sentinel
    //     0xd00eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd00ef0: cmp             x0, x16
    // 0xd00ef4: b.ne            #0xd00f04
    // 0xd00ef8: r2 = allTranslations
    //     0xd00ef8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd00efc: ldr             x2, [x2, #0x5f0]
    // 0xd00f00: r0 = InitLateStaticField()
    //     0xd00f00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd00f04: mov             x1, x0
    // 0xd00f08: r2 = "payBill.usageTitle"
    //     0xd00f08: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e0e8] "payBill.usageTitle"
    //     0xd00f0c: ldr             x2, [x2, #0xe8]
    // 0xd00f10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd00f10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd00f14: r0 = text()
    //     0xd00f14: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd00f18: LeaveFrame
    //     0xd00f18: mov             SP, fp
    //     0xd00f1c: ldp             fp, lr, [SP], #0x10
    // 0xd00f20: ret
    //     0xd00f20: ret             
    // 0xd00f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd00f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd00f28: b               #0xd00ecc
  }
}
