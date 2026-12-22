// lib: , url: package:paybill_receipts/src/ui/widgets/token_info_view.dart

// class id: 1055427, size: 0x8
class :: {
}

// class id: 7255, size: 0x20, field offset: 0x10
//   const constructor, 
class TokenInfoView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3bb0c, size: 0x1e0
    // 0xe3bb0c: EnterFrame
    //     0xe3bb0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3bb10: mov             fp, SP
    // 0xe3bb14: AllocStack(0x30)
    //     0xe3bb14: sub             SP, SP, #0x30
    // 0xe3bb18: SetupParameters(TokenInfoView this /* r1 => r1, fp-0x28 */)
    //     0xe3bb18: stur            x1, [fp, #-0x28]
    // 0xe3bb1c: CheckStackOverflow
    //     0xe3bb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3bb20: cmp             SP, x16
    //     0xe3bb24: b.ls            #0xe3bce4
    // 0xe3bb28: LoadField: r0 = r1->field_f
    //     0xe3bb28: ldur            x0, [x1, #0xf]
    // 0xe3bb2c: stur            x0, [fp, #-0x20]
    // 0xe3bb30: LoadField: r2 = r0->field_f
    //     0xe3bb30: ldur            x2, [x0, #0xf]
    // 0xe3bb34: stur            x2, [fp, #-0x18]
    // 0xe3bb38: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe3bb38: ldur            x3, [x1, #0x17]
    // 0xe3bb3c: stur            x3, [fp, #-0x10]
    // 0xe3bb40: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xe3bb40: ldur            x4, [x3, #0x17]
    // 0xe3bb44: stur            x4, [fp, #-8]
    // 0xe3bb48: r0 = BillerLogoView()
    //     0xe3bb48: bl              #0xe3a460  ; AllocateBillerLogoViewStub -> BillerLogoView (size=0x28)
    // 0xe3bb4c: mov             x2, x0
    // 0xe3bb50: ldur            x0, [fp, #-0x18]
    // 0xe3bb54: stur            x2, [fp, #-0x30]
    // 0xe3bb58: StoreField: r2->field_f = r0
    //     0xe3bb58: stur            x0, [x2, #0xf]
    // 0xe3bb5c: ldur            x0, [fp, #-8]
    // 0xe3bb60: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3bb60: stur            x0, [x2, #0x17]
    // 0xe3bb64: d0 = 45.000000
    //     0xe3bb64: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0xe3bb68: ldr             d0, [x17, #0xbe8]
    // 0xe3bb6c: StoreField: r2->field_1f = d0
    //     0xe3bb6c: stur            d0, [x2, #0x1f]
    // 0xe3bb70: ldur            x1, [fp, #-0x28]
    // 0xe3bb74: r0 = _getInfoView()
    //     0xe3bb74: bl              #0xe3bcec  ; [package:paybill_receipts/src/ui/widgets/token_info_view.dart] TokenInfoView::_getInfoView
    // 0xe3bb78: r1 = <FlexParentData>
    //     0xe3bb78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe3bb7c: ldr             x1, [x1, #0x498]
    // 0xe3bb80: stur            x0, [fp, #-8]
    // 0xe3bb84: r0 = Expanded()
    //     0xe3bb84: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe3bb88: mov             x1, x0
    // 0xe3bb8c: r0 = 1
    //     0xe3bb8c: movz            x0, #0x1
    // 0xe3bb90: stur            x1, [fp, #-0x28]
    // 0xe3bb94: StoreField: r1->field_1f = r0
    //     0xe3bb94: stur            x0, [x1, #0x1f]
    // 0xe3bb98: r0 = Instance_FlexFit
    //     0xe3bb98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe3bb9c: ldr             x0, [x0, #0xe78]
    // 0xe3bba0: StoreField: r1->field_27 = r0
    //     0xe3bba0: stur            x0, [x1, #0x27]
    // 0xe3bba4: ldur            x0, [fp, #-8]
    // 0xe3bba8: StoreField: r1->field_f = r0
    //     0xe3bba8: stur            x0, [x1, #0xf]
    // 0xe3bbac: ldur            x0, [fp, #-0x20]
    // 0xe3bbb0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe3bbb0: ldur            x2, [x0, #0x17]
    // 0xe3bbb4: ldur            x0, [fp, #-0x10]
    // 0xe3bbb8: stur            x2, [fp, #-0x18]
    // 0xe3bbbc: LoadField: r3 = r0->field_1f
    //     0xe3bbbc: ldur            x3, [x0, #0x1f]
    // 0xe3bbc0: stur            x3, [fp, #-8]
    // 0xe3bbc4: r0 = TapToCopyButton()
    //     0xe3bbc4: bl              #0x8b77ec  ; AllocateTapToCopyButtonStub -> TapToCopyButton (size=0x28)
    // 0xe3bbc8: r1 = <TooltipState>
    //     0xe3bbc8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b9e8] TypeArguments: <TooltipState>
    //     0xe3bbcc: ldr             x1, [x1, #0x9e8]
    // 0xe3bbd0: stur            x0, [fp, #-0x10]
    // 0xe3bbd4: r0 = LabeledGlobalKey()
    //     0xe3bbd4: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xe3bbd8: mov             x1, x0
    // 0xe3bbdc: ldur            x0, [fp, #-0x10]
    // 0xe3bbe0: StoreField: r0->field_1f = r1
    //     0xe3bbe0: stur            x1, [x0, #0x1f]
    // 0xe3bbe4: ldur            x1, [fp, #-0x18]
    // 0xe3bbe8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3bbe8: stur            x1, [x0, #0x17]
    // 0xe3bbec: ldur            x1, [fp, #-8]
    // 0xe3bbf0: StoreField: r0->field_f = r1
    //     0xe3bbf0: stur            x1, [x0, #0xf]
    // 0xe3bbf4: r0 = UniqueKey()
    //     0xe3bbf4: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xe3bbf8: mov             x1, x0
    // 0xe3bbfc: ldur            x0, [fp, #-0x10]
    // 0xe3bc00: StoreField: r0->field_7 = r1
    //     0xe3bc00: stur            x1, [x0, #7]
    // 0xe3bc04: r1 = Null
    //     0xe3bc04: mov             x1, NULL
    // 0xe3bc08: r2 = 6
    //     0xe3bc08: movz            x2, #0x6
    // 0xe3bc0c: r0 = AllocateArray()
    //     0xe3bc0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3bc10: mov             x2, x0
    // 0xe3bc14: ldur            x0, [fp, #-0x30]
    // 0xe3bc18: stur            x2, [fp, #-8]
    // 0xe3bc1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3bc1c: stur            x0, [x2, #0x17]
    // 0xe3bc20: ldur            x0, [fp, #-0x28]
    // 0xe3bc24: StoreField: r2->field_1f = r0
    //     0xe3bc24: stur            x0, [x2, #0x1f]
    // 0xe3bc28: ldur            x0, [fp, #-0x10]
    // 0xe3bc2c: StoreField: r2->field_27 = r0
    //     0xe3bc2c: stur            x0, [x2, #0x27]
    // 0xe3bc30: r1 = <Widget>
    //     0xe3bc30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3bc34: r0 = AllocateGrowableArray()
    //     0xe3bc34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3bc38: mov             x1, x0
    // 0xe3bc3c: ldur            x0, [fp, #-8]
    // 0xe3bc40: stur            x1, [fp, #-0x10]
    // 0xe3bc44: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3bc44: stur            x0, [x1, #0x17]
    // 0xe3bc48: r0 = 6
    //     0xe3bc48: movz            x0, #0x6
    // 0xe3bc4c: StoreField: r1->field_f = r0
    //     0xe3bc4c: stur            x0, [x1, #0xf]
    // 0xe3bc50: r0 = Row()
    //     0xe3bc50: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe3bc54: mov             x1, x0
    // 0xe3bc58: r0 = Instance_Axis
    //     0xe3bc58: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe3bc5c: stur            x1, [fp, #-8]
    // 0xe3bc60: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3bc60: stur            x0, [x1, #0x17]
    // 0xe3bc64: r0 = Instance_MainAxisAlignment
    //     0xe3bc64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3bc68: ldr             x0, [x0, #0x460]
    // 0xe3bc6c: StoreField: r1->field_1f = r0
    //     0xe3bc6c: stur            x0, [x1, #0x1f]
    // 0xe3bc70: r0 = Instance_MainAxisSize
    //     0xe3bc70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3bc74: ldr             x0, [x0, #0xa28]
    // 0xe3bc78: StoreField: r1->field_27 = r0
    //     0xe3bc78: stur            x0, [x1, #0x27]
    // 0xe3bc7c: r0 = Instance_CrossAxisAlignment
    //     0xe3bc7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3bc80: ldr             x0, [x0, #0xa50]
    // 0xe3bc84: StoreField: r1->field_2f = r0
    //     0xe3bc84: stur            x0, [x1, #0x2f]
    // 0xe3bc88: r0 = Instance_VerticalDirection
    //     0xe3bc88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3bc8c: ldr             x0, [x0, #0x478]
    // 0xe3bc90: StoreField: r1->field_3f = r0
    //     0xe3bc90: stur            x0, [x1, #0x3f]
    // 0xe3bc94: r0 = Instance_Clip
    //     0xe3bc94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3bc98: ldr             x0, [x0, #0x480]
    // 0xe3bc9c: StoreField: r1->field_4f = r0
    //     0xe3bc9c: stur            x0, [x1, #0x4f]
    // 0xe3bca0: StoreField: r1->field_57 = rZR
    //     0xe3bca0: stur            xzr, [x1, #0x57]
    // 0xe3bca4: ldur            x0, [fp, #-0x10]
    // 0xe3bca8: StoreField: r1->field_f = r0
    //     0xe3bca8: stur            x0, [x1, #0xf]
    // 0xe3bcac: r0 = IntrinsicHeight()
    //     0xe3bcac: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0xe3bcb0: mov             x1, x0
    // 0xe3bcb4: ldur            x0, [fp, #-8]
    // 0xe3bcb8: stur            x1, [fp, #-0x10]
    // 0xe3bcbc: StoreField: r1->field_f = r0
    //     0xe3bcbc: stur            x0, [x1, #0xf]
    // 0xe3bcc0: r0 = Padding()
    //     0xe3bcc0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3bcc4: r1 = Instance_EdgeInsets
    //     0xe3bcc4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xe3bcc8: ldr             x1, [x1, #0x90]
    // 0xe3bccc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3bccc: stur            x1, [x0, #0x17]
    // 0xe3bcd0: ldur            x1, [fp, #-0x10]
    // 0xe3bcd4: StoreField: r0->field_f = r1
    //     0xe3bcd4: stur            x1, [x0, #0xf]
    // 0xe3bcd8: LeaveFrame
    //     0xe3bcd8: mov             SP, fp
    //     0xe3bcdc: ldp             fp, lr, [SP], #0x10
    // 0xe3bce0: ret
    //     0xe3bce0: ret             
    // 0xe3bce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3bce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3bce8: b               #0xe3bb28
  }
  _ _getInfoView(/* No info */) {
    // ** addr: 0xe3bcec, size: 0x118
    // 0xe3bcec: EnterFrame
    //     0xe3bcec: stp             fp, lr, [SP, #-0x10]!
    //     0xe3bcf0: mov             fp, SP
    // 0xe3bcf4: AllocStack(0x20)
    //     0xe3bcf4: sub             SP, SP, #0x20
    // 0xe3bcf8: SetupParameters(TokenInfoView this /* r1 => r0, fp-0x8 */)
    //     0xe3bcf8: mov             x0, x1
    //     0xe3bcfc: stur            x1, [fp, #-8]
    // 0xe3bd00: CheckStackOverflow
    //     0xe3bd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3bd04: cmp             SP, x16
    //     0xe3bd08: b.ls            #0xe3bdfc
    // 0xe3bd0c: mov             x1, x0
    // 0xe3bd10: r0 = _buildTokenNo()
    //     0xe3bd10: bl              #0xe3c0bc  ; [package:paybill_receipts/src/ui/widgets/token_info_view.dart] TokenInfoView::_buildTokenNo
    // 0xe3bd14: ldur            x1, [fp, #-8]
    // 0xe3bd18: stur            x0, [fp, #-0x10]
    // 0xe3bd1c: r0 = _buildBillerName()
    //     0xe3bd1c: bl              #0xe3c01c  ; [package:paybill_receipts/src/ui/widgets/token_info_view.dart] TokenInfoView::_buildBillerName
    // 0xe3bd20: ldur            x1, [fp, #-8]
    // 0xe3bd24: stur            x0, [fp, #-8]
    // 0xe3bd28: r0 = _buildTokenTime()
    //     0xe3bd28: bl              #0xe3be04  ; [package:paybill_receipts/src/ui/widgets/token_info_view.dart] TokenInfoView::_buildTokenTime
    // 0xe3bd2c: r1 = Null
    //     0xe3bd2c: mov             x1, NULL
    // 0xe3bd30: r2 = 6
    //     0xe3bd30: movz            x2, #0x6
    // 0xe3bd34: stur            x0, [fp, #-0x18]
    // 0xe3bd38: r0 = AllocateArray()
    //     0xe3bd38: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3bd3c: mov             x2, x0
    // 0xe3bd40: ldur            x0, [fp, #-0x10]
    // 0xe3bd44: stur            x2, [fp, #-0x20]
    // 0xe3bd48: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3bd48: stur            x0, [x2, #0x17]
    // 0xe3bd4c: ldur            x0, [fp, #-8]
    // 0xe3bd50: StoreField: r2->field_1f = r0
    //     0xe3bd50: stur            x0, [x2, #0x1f]
    // 0xe3bd54: ldur            x0, [fp, #-0x18]
    // 0xe3bd58: StoreField: r2->field_27 = r0
    //     0xe3bd58: stur            x0, [x2, #0x27]
    // 0xe3bd5c: r1 = <Widget>
    //     0xe3bd5c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3bd60: r0 = AllocateGrowableArray()
    //     0xe3bd60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3bd64: mov             x1, x0
    // 0xe3bd68: ldur            x0, [fp, #-0x20]
    // 0xe3bd6c: stur            x1, [fp, #-8]
    // 0xe3bd70: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3bd70: stur            x0, [x1, #0x17]
    // 0xe3bd74: r0 = 6
    //     0xe3bd74: movz            x0, #0x6
    // 0xe3bd78: StoreField: r1->field_f = r0
    //     0xe3bd78: stur            x0, [x1, #0xf]
    // 0xe3bd7c: r0 = Column()
    //     0xe3bd7c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe3bd80: mov             x1, x0
    // 0xe3bd84: r0 = Instance_Axis
    //     0xe3bd84: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe3bd88: stur            x1, [fp, #-0x10]
    // 0xe3bd8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3bd8c: stur            x0, [x1, #0x17]
    // 0xe3bd90: r0 = Instance_MainAxisAlignment
    //     0xe3bd90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3bd94: ldr             x0, [x0, #0x460]
    // 0xe3bd98: StoreField: r1->field_1f = r0
    //     0xe3bd98: stur            x0, [x1, #0x1f]
    // 0xe3bd9c: r0 = Instance_MainAxisSize
    //     0xe3bd9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3bda0: ldr             x0, [x0, #0xa28]
    // 0xe3bda4: StoreField: r1->field_27 = r0
    //     0xe3bda4: stur            x0, [x1, #0x27]
    // 0xe3bda8: r0 = Instance_CrossAxisAlignment
    //     0xe3bda8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe3bdac: ldr             x0, [x0, #0x470]
    // 0xe3bdb0: StoreField: r1->field_2f = r0
    //     0xe3bdb0: stur            x0, [x1, #0x2f]
    // 0xe3bdb4: r0 = Instance_VerticalDirection
    //     0xe3bdb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3bdb8: ldr             x0, [x0, #0x478]
    // 0xe3bdbc: StoreField: r1->field_3f = r0
    //     0xe3bdbc: stur            x0, [x1, #0x3f]
    // 0xe3bdc0: r0 = Instance_Clip
    //     0xe3bdc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3bdc4: ldr             x0, [x0, #0x480]
    // 0xe3bdc8: StoreField: r1->field_4f = r0
    //     0xe3bdc8: stur            x0, [x1, #0x4f]
    // 0xe3bdcc: StoreField: r1->field_57 = rZR
    //     0xe3bdcc: stur            xzr, [x1, #0x57]
    // 0xe3bdd0: ldur            x0, [fp, #-8]
    // 0xe3bdd4: StoreField: r1->field_f = r0
    //     0xe3bdd4: stur            x0, [x1, #0xf]
    // 0xe3bdd8: r0 = Padding()
    //     0xe3bdd8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3bddc: r1 = Instance_EdgeInsets
    //     0xe3bddc: add             x1, PP, #0x76, lsl #12  ; [pp+0x76620] Obj!EdgeInsets@144509a1
    //     0xe3bde0: ldr             x1, [x1, #0x620]
    // 0xe3bde4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3bde4: stur            x1, [x0, #0x17]
    // 0xe3bde8: ldur            x1, [fp, #-0x10]
    // 0xe3bdec: StoreField: r0->field_f = r1
    //     0xe3bdec: stur            x1, [x0, #0xf]
    // 0xe3bdf0: LeaveFrame
    //     0xe3bdf0: mov             SP, fp
    //     0xe3bdf4: ldp             fp, lr, [SP], #0x10
    // 0xe3bdf8: ret
    //     0xe3bdf8: ret             
    // 0xe3bdfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3bdfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3be00: b               #0xe3bd0c
  }
  _ _buildTokenTime(/* No info */) {
    // ** addr: 0xe3be04, size: 0xc0
    // 0xe3be04: EnterFrame
    //     0xe3be04: stp             fp, lr, [SP, #-0x10]!
    //     0xe3be08: mov             fp, SP
    // 0xe3be0c: AllocStack(0x20)
    //     0xe3be0c: sub             SP, SP, #0x20
    // 0xe3be10: CheckStackOverflow
    //     0xe3be10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3be14: cmp             SP, x16
    //     0xe3be18: b.ls            #0xe3bebc
    // 0xe3be1c: LoadField: r0 = r1->field_f
    //     0xe3be1c: ldur            x0, [x1, #0xf]
    // 0xe3be20: LoadField: r2 = r0->field_1f
    //     0xe3be20: ldur            x2, [x0, #0x1f]
    // 0xe3be24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe3be24: ldur            x0, [x1, #0x17]
    // 0xe3be28: stur            x0, [fp, #-8]
    // 0xe3be2c: LoadField: r1 = r0->field_27
    //     0xe3be2c: ldur            x1, [x0, #0x27]
    // 0xe3be30: mov             x16, x1
    // 0xe3be34: mov             x1, x2
    // 0xe3be38: mov             x2, x16
    // 0xe3be3c: r0 = tryFormatDateTime()
    //     0xe3be3c: bl              #0xe3bec4  ; [package:paybill_receipts/src/config/receipt_utility.dart] ReceiptUtility::tryFormatDateTime
    // 0xe3be40: cmp             x0, NULL
    // 0xe3be44: b.ne            #0xe3be50
    // 0xe3be48: r2 = ""
    //     0xe3be48: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe3be4c: b               #0xe3be54
    // 0xe3be50: mov             x2, x0
    // 0xe3be54: ldur            x0, [fp, #-8]
    // 0xe3be58: stur            x2, [fp, #-0x10]
    // 0xe3be5c: LoadField: r1 = r0->field_f
    //     0xe3be5c: ldur            x1, [x0, #0xf]
    // 0xe3be60: r16 = 12.000000
    //     0xe3be60: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xe3be64: ldr             x16, [x16, #0xc10]
    // 0xe3be68: str             x16, [SP]
    // 0xe3be6c: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0xe3be6c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0xe3be70: ldr             x4, [x4, #0xb20]
    // 0xe3be74: r0 = copyWith()
    //     0xe3be74: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe3be78: stur            x0, [fp, #-8]
    // 0xe3be7c: r0 = Text()
    //     0xe3be7c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe3be80: mov             x1, x0
    // 0xe3be84: ldur            x0, [fp, #-0x10]
    // 0xe3be88: stur            x1, [fp, #-0x18]
    // 0xe3be8c: StoreField: r1->field_f = r0
    //     0xe3be8c: stur            x0, [x1, #0xf]
    // 0xe3be90: ldur            x0, [fp, #-8]
    // 0xe3be94: StoreField: r1->field_1f = r0
    //     0xe3be94: stur            x0, [x1, #0x1f]
    // 0xe3be98: r0 = Padding()
    //     0xe3be98: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3be9c: r1 = Instance_EdgeInsets
    //     0xe3be9c: add             x1, PP, #0x68, lsl #12  ; [pp+0x684b0] Obj!EdgeInsets@14450491
    //     0xe3bea0: ldr             x1, [x1, #0x4b0]
    // 0xe3bea4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3bea4: stur            x1, [x0, #0x17]
    // 0xe3bea8: ldur            x1, [fp, #-0x18]
    // 0xe3beac: StoreField: r0->field_f = r1
    //     0xe3beac: stur            x1, [x0, #0xf]
    // 0xe3beb0: LeaveFrame
    //     0xe3beb0: mov             SP, fp
    //     0xe3beb4: ldp             fp, lr, [SP], #0x10
    // 0xe3beb8: ret
    //     0xe3beb8: ret             
    // 0xe3bebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3bebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3bec0: b               #0xe3be1c
  }
  _ _buildBillerName(/* No info */) {
    // ** addr: 0xe3c01c, size: 0xa0
    // 0xe3c01c: EnterFrame
    //     0xe3c01c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c020: mov             fp, SP
    // 0xe3c024: AllocStack(0x18)
    //     0xe3c024: sub             SP, SP, #0x18
    // 0xe3c028: SetupParameters(TokenInfoView this /* r1 => r0, fp-0x8 */)
    //     0xe3c028: mov             x0, x1
    //     0xe3c02c: stur            x1, [fp, #-8]
    // 0xe3c030: CheckStackOverflow
    //     0xe3c030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c034: cmp             SP, x16
    //     0xe3c038: b.ls            #0xe3c0b4
    // 0xe3c03c: LoadField: r1 = r0->field_f
    //     0xe3c03c: ldur            x1, [x0, #0xf]
    // 0xe3c040: LoadField: r2 = r1->field_7
    //     0xe3c040: ldur            x2, [x1, #7]
    // 0xe3c044: LoadField: r1 = r2->field_7
    //     0xe3c044: ldur            x1, [x2, #7]
    // 0xe3c048: cbz             x1, #0xe3c0a4
    // 0xe3c04c: mov             x1, x2
    // 0xe3c050: r0 = trim()
    //     0xe3c050: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xe3c054: mov             x1, x0
    // 0xe3c058: ldur            x0, [fp, #-8]
    // 0xe3c05c: stur            x1, [fp, #-0x10]
    // 0xe3c060: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe3c060: ldur            x2, [x0, #0x17]
    // 0xe3c064: LoadField: r0 = r2->field_f
    //     0xe3c064: ldur            x0, [x2, #0xf]
    // 0xe3c068: stur            x0, [fp, #-8]
    // 0xe3c06c: r0 = Text()
    //     0xe3c06c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe3c070: mov             x1, x0
    // 0xe3c074: ldur            x0, [fp, #-0x10]
    // 0xe3c078: stur            x1, [fp, #-0x18]
    // 0xe3c07c: StoreField: r1->field_f = r0
    //     0xe3c07c: stur            x0, [x1, #0xf]
    // 0xe3c080: ldur            x0, [fp, #-8]
    // 0xe3c084: StoreField: r1->field_1f = r0
    //     0xe3c084: stur            x0, [x1, #0x1f]
    // 0xe3c088: r0 = Padding()
    //     0xe3c088: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3c08c: r1 = Instance_EdgeInsets
    //     0xe3c08c: add             x1, PP, #0x68, lsl #12  ; [pp+0x684b0] Obj!EdgeInsets@14450491
    //     0xe3c090: ldr             x1, [x1, #0x4b0]
    // 0xe3c094: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3c094: stur            x1, [x0, #0x17]
    // 0xe3c098: ldur            x1, [fp, #-0x18]
    // 0xe3c09c: StoreField: r0->field_f = r1
    //     0xe3c09c: stur            x1, [x0, #0xf]
    // 0xe3c0a0: b               #0xe3c0a8
    // 0xe3c0a4: r0 = Instance_SizedBox
    //     0xe3c0a4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe3c0a8: LeaveFrame
    //     0xe3c0a8: mov             SP, fp
    //     0xe3c0ac: ldp             fp, lr, [SP], #0x10
    // 0xe3c0b0: ret
    //     0xe3c0b0: ret             
    // 0xe3c0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3c0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3c0b8: b               #0xe3c03c
  }
  _ _buildTokenNo(/* No info */) {
    // ** addr: 0xe3c0bc, size: 0x90
    // 0xe3c0bc: EnterFrame
    //     0xe3c0bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c0c0: mov             fp, SP
    // 0xe3c0c4: AllocStack(0x18)
    //     0xe3c0c4: sub             SP, SP, #0x18
    // 0xe3c0c8: SetupParameters(TokenInfoView this /* r1 => r0, fp-0x8 */)
    //     0xe3c0c8: mov             x0, x1
    //     0xe3c0cc: stur            x1, [fp, #-8]
    // 0xe3c0d0: CheckStackOverflow
    //     0xe3c0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c0d4: cmp             SP, x16
    //     0xe3c0d8: b.ls            #0xe3c144
    // 0xe3c0dc: LoadField: r1 = r0->field_f
    //     0xe3c0dc: ldur            x1, [x0, #0xf]
    // 0xe3c0e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe3c0e0: ldur            x2, [x1, #0x17]
    // 0xe3c0e4: mov             x1, x2
    // 0xe3c0e8: r0 = trim()
    //     0xe3c0e8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xe3c0ec: mov             x1, x0
    // 0xe3c0f0: ldur            x0, [fp, #-8]
    // 0xe3c0f4: stur            x1, [fp, #-0x10]
    // 0xe3c0f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe3c0f8: ldur            x2, [x0, #0x17]
    // 0xe3c0fc: LoadField: r0 = r2->field_7
    //     0xe3c0fc: ldur            x0, [x2, #7]
    // 0xe3c100: stur            x0, [fp, #-8]
    // 0xe3c104: r0 = Text()
    //     0xe3c104: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe3c108: mov             x1, x0
    // 0xe3c10c: ldur            x0, [fp, #-0x10]
    // 0xe3c110: stur            x1, [fp, #-0x18]
    // 0xe3c114: StoreField: r1->field_f = r0
    //     0xe3c114: stur            x0, [x1, #0xf]
    // 0xe3c118: ldur            x0, [fp, #-8]
    // 0xe3c11c: StoreField: r1->field_1f = r0
    //     0xe3c11c: stur            x0, [x1, #0x1f]
    // 0xe3c120: r0 = Padding()
    //     0xe3c120: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3c124: r1 = Instance_EdgeInsets
    //     0xe3c124: add             x1, PP, #0x68, lsl #12  ; [pp+0x684b0] Obj!EdgeInsets@14450491
    //     0xe3c128: ldr             x1, [x1, #0x4b0]
    // 0xe3c12c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3c12c: stur            x1, [x0, #0x17]
    // 0xe3c130: ldur            x1, [fp, #-0x18]
    // 0xe3c134: StoreField: r0->field_f = r1
    //     0xe3c134: stur            x1, [x0, #0xf]
    // 0xe3c138: LeaveFrame
    //     0xe3c138: mov             SP, fp
    //     0xe3c13c: ldp             fp, lr, [SP], #0x10
    // 0xe3c140: ret
    //     0xe3c140: ret             
    // 0xe3c144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3c144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3c148: b               #0xe3c0dc
  }
}
