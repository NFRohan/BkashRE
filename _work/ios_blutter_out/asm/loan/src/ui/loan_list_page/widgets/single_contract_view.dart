// lib: , url: package:loan/src/ui/loan_list_page/widgets/single_contract_view.dart

// class id: 1054676, size: 0x8
class :: {
}

// class id: 7379, size: 0x18, field offset: 0x10
//   const constructor, 
class SingleContractView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe17934, size: 0xd0
    // 0xe17934: EnterFrame
    //     0xe17934: stp             fp, lr, [SP, #-0x10]!
    //     0xe17938: mov             fp, SP
    // 0xe1793c: AllocStack(0x28)
    //     0xe1793c: sub             SP, SP, #0x28
    // 0xe17940: SetupParameters(SingleContractView this /* r1 => r0, fp-0x8 */)
    //     0xe17940: mov             x0, x1
    //     0xe17944: stur            x1, [fp, #-8]
    // 0xe17948: CheckStackOverflow
    //     0xe17948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1794c: cmp             SP, x16
    //     0xe17950: b.ls            #0xe179fc
    // 0xe17954: mov             x1, x0
    // 0xe17958: r0 = _boxDecoration()
    //     0xe17958: bl              #0xe17d10  ; [package:loan/src/ui/loan_list_page/widgets/single_contract_view.dart] SingleContractView::_boxDecoration
    // 0xe1795c: ldur            x1, [fp, #-8]
    // 0xe17960: stur            x0, [fp, #-8]
    // 0xe17964: r0 = _contractViewItems()
    //     0xe17964: bl              #0xe17a04  ; [package:loan/src/ui/loan_list_page/widgets/single_contract_view.dart] SingleContractView::_contractViewItems
    // 0xe17968: stur            x0, [fp, #-0x10]
    // 0xe1796c: r0 = Column()
    //     0xe1796c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe17970: mov             x1, x0
    // 0xe17974: r0 = Instance_Axis
    //     0xe17974: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe17978: stur            x1, [fp, #-0x18]
    // 0xe1797c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1797c: stur            x0, [x1, #0x17]
    // 0xe17980: r0 = Instance_MainAxisAlignment
    //     0xe17980: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe17984: ldr             x0, [x0, #0x460]
    // 0xe17988: StoreField: r1->field_1f = r0
    //     0xe17988: stur            x0, [x1, #0x1f]
    // 0xe1798c: r0 = Instance_MainAxisSize
    //     0xe1798c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe17990: ldr             x0, [x0, #0xa28]
    // 0xe17994: StoreField: r1->field_27 = r0
    //     0xe17994: stur            x0, [x1, #0x27]
    // 0xe17998: r0 = Instance_CrossAxisAlignment
    //     0xe17998: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe1799c: ldr             x0, [x0, #0x470]
    // 0xe179a0: StoreField: r1->field_2f = r0
    //     0xe179a0: stur            x0, [x1, #0x2f]
    // 0xe179a4: r0 = Instance_VerticalDirection
    //     0xe179a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe179a8: ldr             x0, [x0, #0x478]
    // 0xe179ac: StoreField: r1->field_3f = r0
    //     0xe179ac: stur            x0, [x1, #0x3f]
    // 0xe179b0: r0 = Instance_Clip
    //     0xe179b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe179b4: ldr             x0, [x0, #0x480]
    // 0xe179b8: StoreField: r1->field_4f = r0
    //     0xe179b8: stur            x0, [x1, #0x4f]
    // 0xe179bc: StoreField: r1->field_57 = rZR
    //     0xe179bc: stur            xzr, [x1, #0x57]
    // 0xe179c0: ldur            x0, [fp, #-0x10]
    // 0xe179c4: StoreField: r1->field_f = r0
    //     0xe179c4: stur            x0, [x1, #0xf]
    // 0xe179c8: r0 = Container()
    //     0xe179c8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe179cc: stur            x0, [fp, #-0x10]
    // 0xe179d0: ldur            x16, [fp, #-8]
    // 0xe179d4: ldur            lr, [fp, #-0x18]
    // 0xe179d8: stp             lr, x16, [SP]
    // 0xe179dc: mov             x1, x0
    // 0xe179e0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xe179e0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xe179e4: ldr             x4, [x4, #0xaa0]
    // 0xe179e8: r0 = Container()
    //     0xe179e8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe179ec: ldur            x0, [fp, #-0x10]
    // 0xe179f0: LeaveFrame
    //     0xe179f0: mov             SP, fp
    //     0xe179f4: ldp             fp, lr, [SP], #0x10
    // 0xe179f8: ret
    //     0xe179f8: ret             
    // 0xe179fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe179fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17a00: b               #0xe17954
  }
  get _ _contractViewItems(/* No info */) {
    // ** addr: 0xe17a04, size: 0xc4
    // 0xe17a04: EnterFrame
    //     0xe17a04: stp             fp, lr, [SP, #-0x10]!
    //     0xe17a08: mov             fp, SP
    // 0xe17a0c: AllocStack(0x20)
    //     0xe17a0c: sub             SP, SP, #0x20
    // 0xe17a10: SetupParameters(SingleContractView this /* r1 => r1, fp-0x10 */)
    //     0xe17a10: stur            x1, [fp, #-0x10]
    // 0xe17a14: CheckStackOverflow
    //     0xe17a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17a18: cmp             SP, x16
    //     0xe17a1c: b.ls            #0xe17ac0
    // 0xe17a20: LoadField: r0 = r1->field_f
    //     0xe17a20: ldur            x0, [x1, #0xf]
    // 0xe17a24: stur            x0, [fp, #-8]
    // 0xe17a28: r0 = ContractInfoCard()
    //     0xe17a28: bl              #0xe17d04  ; AllocateContractInfoCardStub -> ContractInfoCard (size=0x18)
    // 0xe17a2c: mov             x3, x0
    // 0xe17a30: ldur            x0, [fp, #-8]
    // 0xe17a34: stur            x3, [fp, #-0x18]
    // 0xe17a38: StoreField: r3->field_f = r0
    //     0xe17a38: stur            x0, [x3, #0xf]
    // 0xe17a3c: r1 = Null
    //     0xe17a3c: mov             x1, NULL
    // 0xe17a40: r2 = 4
    //     0xe17a40: movz            x2, #0x4
    // 0xe17a44: r0 = AllocateArray()
    //     0xe17a44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe17a48: mov             x2, x0
    // 0xe17a4c: ldur            x0, [fp, #-0x18]
    // 0xe17a50: stur            x2, [fp, #-0x20]
    // 0xe17a54: ArrayStore: r2[0] = r0  ; List_8
    //     0xe17a54: stur            x0, [x2, #0x17]
    // 0xe17a58: r16 = Instance_SizedBox
    //     0xe17a58: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe17a5c: ldr             x16, [x16, #0x7f0]
    // 0xe17a60: StoreField: r2->field_1f = r16
    //     0xe17a60: stur            x16, [x2, #0x1f]
    // 0xe17a64: r1 = <Widget>
    //     0xe17a64: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe17a68: r0 = AllocateGrowableArray()
    //     0xe17a68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe17a6c: mov             x2, x0
    // 0xe17a70: ldur            x0, [fp, #-0x20]
    // 0xe17a74: stur            x2, [fp, #-0x18]
    // 0xe17a78: ArrayStore: r2[0] = r0  ; List_8
    //     0xe17a78: stur            x0, [x2, #0x17]
    // 0xe17a7c: r0 = 4
    //     0xe17a7c: movz            x0, #0x4
    // 0xe17a80: StoreField: r2->field_f = r0
    //     0xe17a80: stur            x0, [x2, #0xf]
    // 0xe17a84: ldur            x0, [fp, #-8]
    // 0xe17a88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe17a88: ldur            x1, [x0, #0x17]
    // 0xe17a8c: r16 = Instance_ContractStatus
    //     0xe17a8c: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd8b8] Obj!ContractStatus@1450cbd1
    //     0xe17a90: ldr             x16, [x16, #0x8b8]
    // 0xe17a94: cmp             x1, x16
    // 0xe17a98: b.ne            #0xe17ab0
    // 0xe17a9c: ldur            x1, [fp, #-0x10]
    // 0xe17aa0: r0 = _activeContractSpecificItems()
    //     0xe17aa0: bl              #0xe17ac8  ; [package:loan/src/ui/loan_list_page/widgets/single_contract_view.dart] SingleContractView::_activeContractSpecificItems
    // 0xe17aa4: ldur            x1, [fp, #-0x18]
    // 0xe17aa8: mov             x2, x0
    // 0xe17aac: r0 = addAll()
    //     0xe17aac: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe17ab0: ldur            x0, [fp, #-0x18]
    // 0xe17ab4: LeaveFrame
    //     0xe17ab4: mov             SP, fp
    //     0xe17ab8: ldp             fp, lr, [SP], #0x10
    // 0xe17abc: ret
    //     0xe17abc: ret             
    // 0xe17ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe17ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17ac4: b               #0xe17a20
  }
  get _ _activeContractSpecificItems(/* No info */) {
    // ** addr: 0xe17ac8, size: 0x230
    // 0xe17ac8: EnterFrame
    //     0xe17ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xe17acc: mov             fp, SP
    // 0xe17ad0: AllocStack(0x38)
    //     0xe17ad0: sub             SP, SP, #0x38
    // 0xe17ad4: SetupParameters(SingleContractView this /* r1 => r0, fp-0x8 */)
    //     0xe17ad4: mov             x0, x1
    //     0xe17ad8: stur            x1, [fp, #-8]
    // 0xe17adc: CheckStackOverflow
    //     0xe17adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17ae0: cmp             SP, x16
    //     0xe17ae4: b.ls            #0xe17cf0
    // 0xe17ae8: r1 = <Widget>
    //     0xe17ae8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe17aec: r2 = 0
    //     0xe17aec: movz            x2, #0
    // 0xe17af0: r0 = _GrowableList()
    //     0xe17af0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe17af4: mov             x2, x0
    // 0xe17af8: ldur            x0, [fp, #-8]
    // 0xe17afc: stur            x2, [fp, #-0x18]
    // 0xe17b00: LoadField: r3 = r0->field_f
    //     0xe17b00: ldur            x3, [x0, #0xf]
    // 0xe17b04: stur            x3, [fp, #-0x10]
    // 0xe17b08: LoadField: r0 = r3->field_4f
    //     0xe17b08: ldur            x0, [x3, #0x4f]
    // 0xe17b0c: r16 = true
    //     0xe17b0c: add             x16, NULL, #0x20  ; true
    // 0xe17b10: cmp             x0, x16
    // 0xe17b14: b.ne            #0xe17bcc
    // 0xe17b18: LoadField: r1 = r3->field_57
    //     0xe17b18: ldur            x1, [x3, #0x57]
    // 0xe17b1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe17b1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe17b20: r0 = fetchLocalizedText()
    //     0xe17b20: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xe17b24: stur            x0, [fp, #-8]
    // 0xe17b28: r0 = GracePeriodInformationView()
    //     0xe17b28: bl              #0x8695e0  ; AllocateGracePeriodInformationViewStub -> GracePeriodInformationView (size=0x18)
    // 0xe17b2c: mov             x1, x0
    // 0xe17b30: ldur            x0, [fp, #-8]
    // 0xe17b34: stur            x1, [fp, #-0x20]
    // 0xe17b38: StoreField: r1->field_f = r0
    //     0xe17b38: stur            x0, [x1, #0xf]
    // 0xe17b3c: r0 = Padding()
    //     0xe17b3c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe17b40: mov             x2, x0
    // 0xe17b44: r0 = Instance_EdgeInsets
    //     0xe17b44: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e980] Obj!EdgeInsets@1444f1d1
    //     0xe17b48: ldr             x0, [x0, #0x980]
    // 0xe17b4c: stur            x2, [fp, #-8]
    // 0xe17b50: ArrayStore: r2[0] = r0  ; List_8
    //     0xe17b50: stur            x0, [x2, #0x17]
    // 0xe17b54: ldur            x0, [fp, #-0x20]
    // 0xe17b58: StoreField: r2->field_f = r0
    //     0xe17b58: stur            x0, [x2, #0xf]
    // 0xe17b5c: ldur            x0, [fp, #-0x18]
    // 0xe17b60: LoadField: r1 = r0->field_f
    //     0xe17b60: ldur            x1, [x0, #0xf]
    // 0xe17b64: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe17b64: ldur            x3, [x0, #0x17]
    // 0xe17b68: LoadField: r4 = r3->field_f
    //     0xe17b68: ldur            x4, [x3, #0xf]
    // 0xe17b6c: asr             x3, x1, #1
    // 0xe17b70: stur            x3, [fp, #-0x28]
    // 0xe17b74: asr             x1, x4, #1
    // 0xe17b78: cmp             x3, x1
    // 0xe17b7c: b.ne            #0xe17b88
    // 0xe17b80: mov             x1, x0
    // 0xe17b84: r0 = _growToNextCapacity()
    //     0xe17b84: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe17b88: ldur            x2, [fp, #-0x18]
    // 0xe17b8c: ldur            x3, [fp, #-0x28]
    // 0xe17b90: add             x0, x3, #1
    // 0xe17b94: lsl             x1, x0, #1
    // 0xe17b98: StoreField: r2->field_f = r1
    //     0xe17b98: stur            x1, [x2, #0xf]
    // 0xe17b9c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe17b9c: ldur            x1, [x2, #0x17]
    // 0xe17ba0: ldur            x0, [fp, #-8]
    // 0xe17ba4: add             x25, x1, x3, lsl #3
    // 0xe17ba8: add             x25, x25, #0x17
    // 0xe17bac: str             x0, [x25]
    // 0xe17bb0: tbz             w0, #0, #0xe17bcc
    // 0xe17bb4: ldurb           w16, [x1, #-1]
    // 0xe17bb8: ldurb           w17, [x0, #-1]
    // 0xe17bbc: and             x16, x17, x16, lsr #2
    // 0xe17bc0: tst             x16, HEAP, lsr #32
    // 0xe17bc4: b.eq            #0xe17bcc
    // 0xe17bc8: r0 = ArrayWriteBarrier()
    //     0xe17bc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe17bcc: ldur            x0, [fp, #-0x10]
    // 0xe17bd0: LoadField: r1 = r0->field_f
    //     0xe17bd0: ldur            x1, [x0, #0xf]
    // 0xe17bd4: stur            x1, [fp, #-0x30]
    // 0xe17bd8: LoadField: r3 = r0->field_47
    //     0xe17bd8: ldur            x3, [x0, #0x47]
    // 0xe17bdc: stur            x3, [fp, #-0x20]
    // 0xe17be0: LoadField: r4 = r0->field_1f
    //     0xe17be0: ldur            x4, [x0, #0x1f]
    // 0xe17be4: stur            x4, [fp, #-8]
    // 0xe17be8: r0 = RepayLoanButton()
    //     0xe17be8: bl              #0xe17cf8  ; AllocateRepayLoanButtonStub -> RepayLoanButton (size=0x18)
    // 0xe17bec: mov             x1, x0
    // 0xe17bf0: ldur            x0, [fp, #-8]
    // 0xe17bf4: stur            x1, [fp, #-0x10]
    // 0xe17bf8: StoreField: r1->field_f = r0
    //     0xe17bf8: stur            x0, [x1, #0xf]
    // 0xe17bfc: r0 = LoanRepaymentButtonWrapper()
    //     0xe17bfc: bl              #0x867218  ; AllocateLoanRepaymentButtonWrapperStub -> LoanRepaymentButtonWrapper (size=0x30)
    // 0xe17c00: mov             x2, x0
    // 0xe17c04: ldur            x0, [fp, #-0x30]
    // 0xe17c08: stur            x2, [fp, #-8]
    // 0xe17c0c: StoreField: r2->field_f = r0
    //     0xe17c0c: stur            x0, [x2, #0xf]
    // 0xe17c10: r0 = "loan/list_page"
    //     0xe17c10: add             x0, PP, #0x56, lsl #12  ; [pp+0x56ba0] "loan/list_page"
    //     0xe17c14: ldr             x0, [x0, #0xba0]
    // 0xe17c18: ArrayStore: r2[0] = r0  ; List_8
    //     0xe17c18: stur            x0, [x2, #0x17]
    // 0xe17c1c: ldur            x0, [fp, #-0x20]
    // 0xe17c20: StoreField: r2->field_27 = r0
    //     0xe17c20: stur            x0, [x2, #0x27]
    // 0xe17c24: ldur            x0, [fp, #-0x10]
    // 0xe17c28: StoreField: r2->field_1f = r0
    //     0xe17c28: stur            x0, [x2, #0x1f]
    // 0xe17c2c: ldur            x0, [fp, #-0x18]
    // 0xe17c30: LoadField: r1 = r0->field_f
    //     0xe17c30: ldur            x1, [x0, #0xf]
    // 0xe17c34: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe17c34: ldur            x3, [x0, #0x17]
    // 0xe17c38: LoadField: r4 = r3->field_f
    //     0xe17c38: ldur            x4, [x3, #0xf]
    // 0xe17c3c: asr             x3, x1, #1
    // 0xe17c40: stur            x3, [fp, #-0x28]
    // 0xe17c44: asr             x1, x4, #1
    // 0xe17c48: cmp             x3, x1
    // 0xe17c4c: b.ne            #0xe17c58
    // 0xe17c50: mov             x1, x0
    // 0xe17c54: r0 = _growToNextCapacity()
    //     0xe17c54: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe17c58: ldur            x2, [fp, #-0x18]
    // 0xe17c5c: ldur            x3, [fp, #-0x28]
    // 0xe17c60: add             x4, x3, #1
    // 0xe17c64: stur            x4, [fp, #-0x38]
    // 0xe17c68: lsl             x0, x4, #1
    // 0xe17c6c: StoreField: r2->field_f = r0
    //     0xe17c6c: stur            x0, [x2, #0xf]
    // 0xe17c70: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe17c70: ldur            x5, [x2, #0x17]
    // 0xe17c74: mov             x1, x5
    // 0xe17c78: ldur            x0, [fp, #-8]
    // 0xe17c7c: add             x25, x1, x3, lsl #3
    // 0xe17c80: add             x25, x25, #0x17
    // 0xe17c84: str             x0, [x25]
    // 0xe17c88: tbz             w0, #0, #0xe17ca4
    // 0xe17c8c: ldurb           w16, [x1, #-1]
    // 0xe17c90: ldurb           w17, [x0, #-1]
    // 0xe17c94: and             x16, x17, x16, lsr #2
    // 0xe17c98: tst             x16, HEAP, lsr #32
    // 0xe17c9c: b.eq            #0xe17ca4
    // 0xe17ca0: r0 = ArrayWriteBarrier()
    //     0xe17ca0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe17ca4: LoadField: r0 = r5->field_f
    //     0xe17ca4: ldur            x0, [x5, #0xf]
    // 0xe17ca8: asr             x1, x0, #1
    // 0xe17cac: cmp             x4, x1
    // 0xe17cb0: b.ne            #0xe17cbc
    // 0xe17cb4: mov             x1, x2
    // 0xe17cb8: r0 = _growToNextCapacity()
    //     0xe17cb8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe17cbc: ldur            x0, [fp, #-0x18]
    // 0xe17cc0: ldur            x1, [fp, #-0x38]
    // 0xe17cc4: add             x2, x1, #1
    // 0xe17cc8: lsl             x3, x2, #1
    // 0xe17ccc: StoreField: r0->field_f = r3
    //     0xe17ccc: stur            x3, [x0, #0xf]
    // 0xe17cd0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe17cd0: ldur            x2, [x0, #0x17]
    // 0xe17cd4: add             x3, x2, x1, lsl #3
    // 0xe17cd8: r16 = Instance_SizedBox
    //     0xe17cd8: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe17cdc: ldr             x16, [x16, #0x7f0]
    // 0xe17ce0: ArrayStore: r3[0] = r16  ; List_8
    //     0xe17ce0: stur            x16, [x3, #0x17]
    // 0xe17ce4: LeaveFrame
    //     0xe17ce4: mov             SP, fp
    //     0xe17ce8: ldp             fp, lr, [SP], #0x10
    // 0xe17cec: ret
    //     0xe17cec: ret             
    // 0xe17cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe17cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17cf4: b               #0xe17ae8
  }
  get _ _boxDecoration(/* No info */) {
    // ** addr: 0xe17d10, size: 0xd0
    // 0xe17d10: EnterFrame
    //     0xe17d10: stp             fp, lr, [SP, #-0x10]!
    //     0xe17d14: mov             fp, SP
    // 0xe17d18: AllocStack(0x18)
    //     0xe17d18: sub             SP, SP, #0x18
    // 0xe17d1c: r0 = Radius()
    //     0xe17d1c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe17d20: d0 = 8.000000
    //     0xe17d20: fmov            d0, #8.00000000
    // 0xe17d24: stur            x0, [fp, #-8]
    // 0xe17d28: StoreField: r0->field_7 = d0
    //     0xe17d28: stur            d0, [x0, #7]
    // 0xe17d2c: StoreField: r0->field_f = d0
    //     0xe17d2c: stur            d0, [x0, #0xf]
    // 0xe17d30: r0 = BorderRadius()
    //     0xe17d30: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe17d34: mov             x1, x0
    // 0xe17d38: ldur            x0, [fp, #-8]
    // 0xe17d3c: stur            x1, [fp, #-0x10]
    // 0xe17d40: StoreField: r1->field_7 = r0
    //     0xe17d40: stur            x0, [x1, #7]
    // 0xe17d44: StoreField: r1->field_f = r0
    //     0xe17d44: stur            x0, [x1, #0xf]
    // 0xe17d48: ArrayStore: r1[0] = r0  ; List_8
    //     0xe17d48: stur            x0, [x1, #0x17]
    // 0xe17d4c: StoreField: r1->field_1f = r0
    //     0xe17d4c: stur            x0, [x1, #0x1f]
    // 0xe17d50: r0 = BorderSide()
    //     0xe17d50: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xe17d54: mov             x1, x0
    // 0xe17d58: r0 = Instance_Color
    //     0xe17d58: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f1f0] Obj!Color@14501041
    //     0xe17d5c: ldr             x0, [x0, #0x1f0]
    // 0xe17d60: stur            x1, [fp, #-8]
    // 0xe17d64: StoreField: r1->field_7 = r0
    //     0xe17d64: stur            x0, [x1, #7]
    // 0xe17d68: d0 = 1.000000
    //     0xe17d68: fmov            d0, #1.00000000
    // 0xe17d6c: StoreField: r1->field_f = d0
    //     0xe17d6c: stur            d0, [x1, #0xf]
    // 0xe17d70: r0 = Instance_BorderStyle
    //     0xe17d70: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe17d74: ldr             x0, [x0, #0xce0]
    // 0xe17d78: ArrayStore: r1[0] = r0  ; List_8
    //     0xe17d78: stur            x0, [x1, #0x17]
    // 0xe17d7c: d0 = -1.000000
    //     0xe17d7c: fmov            d0, #-1.00000000
    // 0xe17d80: StoreField: r1->field_1f = d0
    //     0xe17d80: stur            d0, [x1, #0x1f]
    // 0xe17d84: r0 = Border()
    //     0xe17d84: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0xe17d88: mov             x1, x0
    // 0xe17d8c: r0 = Instance_BorderSide
    //     0xe17d8c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe17d90: ldr             x0, [x0, #0xde0]
    // 0xe17d94: stur            x1, [fp, #-0x18]
    // 0xe17d98: StoreField: r1->field_7 = r0
    //     0xe17d98: stur            x0, [x1, #7]
    // 0xe17d9c: StoreField: r1->field_f = r0
    //     0xe17d9c: stur            x0, [x1, #0xf]
    // 0xe17da0: ldur            x2, [fp, #-8]
    // 0xe17da4: ArrayStore: r1[0] = r2  ; List_8
    //     0xe17da4: stur            x2, [x1, #0x17]
    // 0xe17da8: StoreField: r1->field_1f = r0
    //     0xe17da8: stur            x0, [x1, #0x1f]
    // 0xe17dac: r0 = BoxDecoration()
    //     0xe17dac: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe17db0: r1 = Instance_Color
    //     0xe17db0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe17db4: StoreField: r0->field_7 = r1
    //     0xe17db4: stur            x1, [x0, #7]
    // 0xe17db8: ldur            x1, [fp, #-0x18]
    // 0xe17dbc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe17dbc: stur            x1, [x0, #0x17]
    // 0xe17dc0: ldur            x1, [fp, #-0x10]
    // 0xe17dc4: StoreField: r0->field_1f = r1
    //     0xe17dc4: stur            x1, [x0, #0x1f]
    // 0xe17dc8: r1 = Instance_BoxShape
    //     0xe17dc8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe17dcc: ldr             x1, [x1, #0xe08]
    // 0xe17dd0: StoreField: r0->field_3f = r1
    //     0xe17dd0: stur            x1, [x0, #0x3f]
    // 0xe17dd4: LeaveFrame
    //     0xe17dd4: mov             SP, fp
    //     0xe17dd8: ldp             fp, lr, [SP], #0x10
    // 0xe17ddc: ret
    //     0xe17ddc: ret             
  }
}
