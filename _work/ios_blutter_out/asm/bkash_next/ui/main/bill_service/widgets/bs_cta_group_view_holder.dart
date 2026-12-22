// lib: , url: package:bkash_next/ui/main/bill_service/widgets/bs_cta_group_view_holder.dart

// class id: 1050156, size: 0x8
class :: {
}

// class id: 8394, size: 0x18, field offset: 0x10
//   const constructor, 
class BSCTAGroupViewHolder extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd02a7c, size: 0xd4
    // 0xd02a7c: EnterFrame
    //     0xd02a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd02a80: mov             fp, SP
    // 0xd02a84: AllocStack(0x10)
    //     0xd02a84: sub             SP, SP, #0x10
    // 0xd02a88: CheckStackOverflow
    //     0xd02a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd02a8c: cmp             SP, x16
    //     0xd02a90: b.ls            #0xd02b48
    // 0xd02a94: LoadField: r2 = r1->field_f
    //     0xd02a94: ldur            x2, [x1, #0xf]
    // 0xd02a98: LoadField: r0 = r2->field_f
    //     0xd02a98: ldur            x0, [x2, #0xf]
    // 0xd02a9c: asr             x3, x0, #1
    // 0xd02aa0: cbnz            x0, #0xd02ab4
    // 0xd02aa4: r0 = Instance_SizedBox
    //     0xd02aa4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd02aa8: LeaveFrame
    //     0xd02aa8: mov             SP, fp
    //     0xd02aac: ldp             fp, lr, [SP], #0x10
    // 0xd02ab0: ret
    //     0xd02ab0: ret             
    // 0xd02ab4: cmp             x3, #3
    // 0xd02ab8: b.le            #0xd02acc
    // 0xd02abc: r0 = _buildScrollableRowItem()
    //     0xd02abc: bl              #0xd02cec  ; [package:bkash_next/ui/main/bill_service/widgets/bs_cta_group_view_holder.dart] BSCTAGroupViewHolder::_buildScrollableRowItem
    // 0xd02ac0: LeaveFrame
    //     0xd02ac0: mov             SP, fp
    //     0xd02ac4: ldp             fp, lr, [SP], #0x10
    // 0xd02ac8: ret
    //     0xd02ac8: ret             
    // 0xd02acc: r0 = _buildRowItem()
    //     0xd02acc: bl              #0xd02b50  ; [package:bkash_next/ui/main/bill_service/widgets/bs_cta_group_view_holder.dart] BSCTAGroupViewHolder::_buildRowItem
    // 0xd02ad0: stur            x0, [fp, #-8]
    // 0xd02ad4: r0 = Row()
    //     0xd02ad4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd02ad8: mov             x1, x0
    // 0xd02adc: r0 = Instance_Axis
    //     0xd02adc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd02ae0: stur            x1, [fp, #-0x10]
    // 0xd02ae4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd02ae4: stur            x0, [x1, #0x17]
    // 0xd02ae8: r0 = Instance_MainAxisAlignment
    //     0xd02ae8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd02aec: ldr             x0, [x0, #0x460]
    // 0xd02af0: StoreField: r1->field_1f = r0
    //     0xd02af0: stur            x0, [x1, #0x1f]
    // 0xd02af4: r0 = Instance_MainAxisSize
    //     0xd02af4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd02af8: ldr             x0, [x0, #0xa28]
    // 0xd02afc: StoreField: r1->field_27 = r0
    //     0xd02afc: stur            x0, [x1, #0x27]
    // 0xd02b00: r0 = Instance_CrossAxisAlignment
    //     0xd02b00: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0xd02b04: ldr             x0, [x0, #0x9b0]
    // 0xd02b08: StoreField: r1->field_2f = r0
    //     0xd02b08: stur            x0, [x1, #0x2f]
    // 0xd02b0c: r0 = Instance_VerticalDirection
    //     0xd02b0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd02b10: ldr             x0, [x0, #0x478]
    // 0xd02b14: StoreField: r1->field_3f = r0
    //     0xd02b14: stur            x0, [x1, #0x3f]
    // 0xd02b18: r0 = Instance_Clip
    //     0xd02b18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd02b1c: ldr             x0, [x0, #0x480]
    // 0xd02b20: StoreField: r1->field_4f = r0
    //     0xd02b20: stur            x0, [x1, #0x4f]
    // 0xd02b24: StoreField: r1->field_57 = rZR
    //     0xd02b24: stur            xzr, [x1, #0x57]
    // 0xd02b28: ldur            x0, [fp, #-8]
    // 0xd02b2c: StoreField: r1->field_f = r0
    //     0xd02b2c: stur            x0, [x1, #0xf]
    // 0xd02b30: r0 = IntrinsicHeight()
    //     0xd02b30: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0xd02b34: ldur            x1, [fp, #-0x10]
    // 0xd02b38: StoreField: r0->field_f = r1
    //     0xd02b38: stur            x1, [x0, #0xf]
    // 0xd02b3c: LeaveFrame
    //     0xd02b3c: mov             SP, fp
    //     0xd02b40: ldp             fp, lr, [SP], #0x10
    // 0xd02b44: ret
    //     0xd02b44: ret             
    // 0xd02b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd02b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd02b4c: b               #0xd02a94
  }
  _ _buildRowItem(/* No info */) {
    // ** addr: 0xd02b50, size: 0x19c
    // 0xd02b50: EnterFrame
    //     0xd02b50: stp             fp, lr, [SP, #-0x10]!
    //     0xd02b54: mov             fp, SP
    // 0xd02b58: AllocStack(0x38)
    //     0xd02b58: sub             SP, SP, #0x38
    // 0xd02b5c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd02b5c: mov             x0, x2
    //     0xd02b60: stur            x2, [fp, #-8]
    // 0xd02b64: CheckStackOverflow
    //     0xd02b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd02b68: cmp             SP, x16
    //     0xd02b6c: b.ls            #0xd02cdc
    // 0xd02b70: r1 = <Widget>
    //     0xd02b70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd02b74: r2 = 0
    //     0xd02b74: movz            x2, #0
    // 0xd02b78: r0 = _GrowableList()
    //     0xd02b78: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd02b7c: stur            x0, [fp, #-0x20]
    // 0xd02b80: r3 = 0
    //     0xd02b80: movz            x3, #0
    // 0xd02b84: ldur            x2, [fp, #-8]
    // 0xd02b88: stur            x3, [fp, #-0x18]
    // 0xd02b8c: CheckStackOverflow
    //     0xd02b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd02b90: cmp             SP, x16
    //     0xd02b94: b.ls            #0xd02ce4
    // 0xd02b98: LoadField: r1 = r2->field_f
    //     0xd02b98: ldur            x1, [x2, #0xf]
    // 0xd02b9c: asr             x4, x1, #1
    // 0xd02ba0: cmp             x3, x4
    // 0xd02ba4: b.ge            #0xd02cd0
    // 0xd02ba8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd02ba8: ldur            x1, [x2, #0x17]
    // 0xd02bac: ArrayLoad: r4 = r1[r3]  ; List_8
    //     0xd02bac: add             x16, x1, x3, lsl #3
    //     0xd02bb0: ldur            x4, [x16, #0x17]
    // 0xd02bb4: stur            x4, [fp, #-0x10]
    // 0xd02bb8: r1 = <FlexParentData>
    //     0xd02bb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd02bbc: ldr             x1, [x1, #0x498]
    // 0xd02bc0: r0 = Expanded()
    //     0xd02bc0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd02bc4: mov             x2, x0
    // 0xd02bc8: r0 = 1
    //     0xd02bc8: movz            x0, #0x1
    // 0xd02bcc: stur            x2, [fp, #-0x30]
    // 0xd02bd0: StoreField: r2->field_1f = r0
    //     0xd02bd0: stur            x0, [x2, #0x1f]
    // 0xd02bd4: r3 = Instance_FlexFit
    //     0xd02bd4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd02bd8: ldr             x3, [x3, #0xe78]
    // 0xd02bdc: StoreField: r2->field_27 = r3
    //     0xd02bdc: stur            x3, [x2, #0x27]
    // 0xd02be0: ldur            x1, [fp, #-0x10]
    // 0xd02be4: StoreField: r2->field_f = r1
    //     0xd02be4: stur            x1, [x2, #0xf]
    // 0xd02be8: ldur            x4, [fp, #-0x20]
    // 0xd02bec: LoadField: r1 = r4->field_f
    //     0xd02bec: ldur            x1, [x4, #0xf]
    // 0xd02bf0: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xd02bf0: ldur            x5, [x4, #0x17]
    // 0xd02bf4: LoadField: r6 = r5->field_f
    //     0xd02bf4: ldur            x6, [x5, #0xf]
    // 0xd02bf8: asr             x5, x1, #1
    // 0xd02bfc: stur            x5, [fp, #-0x28]
    // 0xd02c00: asr             x1, x6, #1
    // 0xd02c04: cmp             x5, x1
    // 0xd02c08: b.ne            #0xd02c14
    // 0xd02c0c: mov             x1, x4
    // 0xd02c10: r0 = _growToNextCapacity()
    //     0xd02c10: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd02c14: ldur            x4, [fp, #-8]
    // 0xd02c18: ldur            x2, [fp, #-0x20]
    // 0xd02c1c: ldur            x5, [fp, #-0x18]
    // 0xd02c20: ldur            x3, [fp, #-0x28]
    // 0xd02c24: add             x6, x3, #1
    // 0xd02c28: stur            x6, [fp, #-0x38]
    // 0xd02c2c: lsl             x0, x6, #1
    // 0xd02c30: StoreField: r2->field_f = r0
    //     0xd02c30: stur            x0, [x2, #0xf]
    // 0xd02c34: ArrayLoad: r7 = r2[0]  ; List_8
    //     0xd02c34: ldur            x7, [x2, #0x17]
    // 0xd02c38: mov             x1, x7
    // 0xd02c3c: ldur            x0, [fp, #-0x30]
    // 0xd02c40: add             x25, x1, x3, lsl #3
    // 0xd02c44: add             x25, x25, #0x17
    // 0xd02c48: str             x0, [x25]
    // 0xd02c4c: tbz             w0, #0, #0xd02c68
    // 0xd02c50: ldurb           w16, [x1, #-1]
    // 0xd02c54: ldurb           w17, [x0, #-1]
    // 0xd02c58: and             x16, x17, x16, lsr #2
    // 0xd02c5c: tst             x16, HEAP, lsr #32
    // 0xd02c60: b.eq            #0xd02c68
    // 0xd02c64: r0 = ArrayWriteBarrier()
    //     0xd02c64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd02c68: LoadField: r0 = r4->field_f
    //     0xd02c68: ldur            x0, [x4, #0xf]
    // 0xd02c6c: asr             x1, x0, #1
    // 0xd02c70: sub             x0, x1, #1
    // 0xd02c74: cmp             x5, x0
    // 0xd02c78: b.eq            #0xd02cc0
    // 0xd02c7c: LoadField: r0 = r7->field_f
    //     0xd02c7c: ldur            x0, [x7, #0xf]
    // 0xd02c80: asr             x1, x0, #1
    // 0xd02c84: cmp             x6, x1
    // 0xd02c88: b.ne            #0xd02c94
    // 0xd02c8c: mov             x1, x2
    // 0xd02c90: r0 = _growToNextCapacity()
    //     0xd02c90: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd02c94: ldur            x0, [fp, #-0x20]
    // 0xd02c98: ldur            x1, [fp, #-0x38]
    // 0xd02c9c: add             x2, x1, #1
    // 0xd02ca0: lsl             x3, x2, #1
    // 0xd02ca4: StoreField: r0->field_f = r3
    //     0xd02ca4: stur            x3, [x0, #0xf]
    // 0xd02ca8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd02ca8: ldur            x2, [x0, #0x17]
    // 0xd02cac: add             x3, x2, x1, lsl #3
    // 0xd02cb0: r16 = Instance_SizedBox
    //     0xd02cb0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd02cb4: ldr             x16, [x16, #0x7d8]
    // 0xd02cb8: ArrayStore: r3[0] = r16  ; List_8
    //     0xd02cb8: stur            x16, [x3, #0x17]
    // 0xd02cbc: b               #0xd02cc4
    // 0xd02cc0: mov             x0, x2
    // 0xd02cc4: ldur            x1, [fp, #-0x18]
    // 0xd02cc8: add             x3, x1, #1
    // 0xd02ccc: b               #0xd02b84
    // 0xd02cd0: LeaveFrame
    //     0xd02cd0: mov             SP, fp
    //     0xd02cd4: ldp             fp, lr, [SP], #0x10
    // 0xd02cd8: ret
    //     0xd02cd8: ret             
    // 0xd02cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd02cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd02ce0: b               #0xd02b70
    // 0xd02ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd02ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd02ce8: b               #0xd02b98
  }
  _ _buildScrollableRowItem(/* No info */) {
    // ** addr: 0xd02cec, size: 0x64
    // 0xd02cec: EnterFrame
    //     0xd02cec: stp             fp, lr, [SP, #-0x10]!
    //     0xd02cf0: mov             fp, SP
    // 0xd02cf4: AllocStack(0x10)
    //     0xd02cf4: sub             SP, SP, #0x10
    // 0xd02cf8: SetupParameters(BSCTAGroupViewHolder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd02cf8: stur            x1, [fp, #-8]
    //     0xd02cfc: stur            x2, [fp, #-0x10]
    // 0xd02d00: r1 = 2
    //     0xd02d00: movz            x1, #0x2
    // 0xd02d04: r0 = AllocateContext()
    //     0xd02d04: bl              #0x136de9c  ; AllocateContextStub
    // 0xd02d08: mov             x1, x0
    // 0xd02d0c: ldur            x0, [fp, #-8]
    // 0xd02d10: ArrayStore: r1[0] = r0  ; List_8
    //     0xd02d10: stur            x0, [x1, #0x17]
    // 0xd02d14: ldur            x0, [fp, #-0x10]
    // 0xd02d18: StoreField: r1->field_1f = r0
    //     0xd02d18: stur            x0, [x1, #0x1f]
    // 0xd02d1c: mov             x2, x1
    // 0xd02d20: r1 = Function '<anonymous closure>':.
    //     0xd02d20: add             x1, PP, #0x95, lsl #12  ; [pp+0x95050] AnonymousClosure: (0xd02d50), in [package:bkash_next/ui/main/bill_service/widgets/bs_cta_group_view_holder.dart] BSCTAGroupViewHolder::_buildScrollableRowItem (0xd02cec)
    //     0xd02d24: ldr             x1, [x1, #0x50]
    // 0xd02d28: r0 = AllocateClosure()
    //     0xd02d28: bl              #0x136e268  ; AllocateClosureStub
    // 0xd02d2c: r1 = <BoxConstraints>
    //     0xd02d2c: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0xd02d30: ldr             x1, [x1, #0x7d0]
    // 0xd02d34: stur            x0, [fp, #-8]
    // 0xd02d38: r0 = LayoutBuilder()
    //     0xd02d38: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0xd02d3c: ldur            x1, [fp, #-8]
    // 0xd02d40: ArrayStore: r0[0] = r1  ; List_8
    //     0xd02d40: stur            x1, [x0, #0x17]
    // 0xd02d44: LeaveFrame
    //     0xd02d44: mov             SP, fp
    //     0xd02d48: ldp             fp, lr, [SP], #0x10
    // 0xd02d4c: ret
    //     0xd02d4c: ret             
  }
  [closure] SingleChildScrollView <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xd02d50, size: 0xfc
    // 0xd02d50: EnterFrame
    //     0xd02d50: stp             fp, lr, [SP, #-0x10]!
    //     0xd02d54: mov             fp, SP
    // 0xd02d58: AllocStack(0x10)
    //     0xd02d58: sub             SP, SP, #0x10
    // 0xd02d5c: ldr             x0, [fp, #0x20]
    // 0xd02d60: LoadField: r1 = r0->field_27
    //     0xd02d60: ldur            x1, [x0, #0x27]
    // 0xd02d64: CheckStackOverflow
    //     0xd02d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd02d68: cmp             SP, x16
    //     0xd02d6c: b.ls            #0xd02e44
    // 0xd02d70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd02d70: ldur            x0, [x1, #0x17]
    // 0xd02d74: LoadField: r2 = r1->field_1f
    //     0xd02d74: ldur            x2, [x1, #0x1f]
    // 0xd02d78: ldr             x1, [fp, #0x10]
    // 0xd02d7c: LoadField: d0 = r1->field_f
    //     0xd02d7c: ldur            d0, [x1, #0xf]
    // 0xd02d80: mov             x1, x0
    // 0xd02d84: r0 = _buildFixedWidthItems()
    //     0xd02d84: bl              #0xd02e4c  ; [package:bkash_next/ui/main/bill_service/widgets/bs_cta_group_view_holder.dart] BSCTAGroupViewHolder::_buildFixedWidthItems
    // 0xd02d88: stur            x0, [fp, #-8]
    // 0xd02d8c: r0 = Row()
    //     0xd02d8c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd02d90: mov             x1, x0
    // 0xd02d94: r0 = Instance_Axis
    //     0xd02d94: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd02d98: stur            x1, [fp, #-0x10]
    // 0xd02d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd02d9c: stur            x0, [x1, #0x17]
    // 0xd02da0: r2 = Instance_MainAxisAlignment
    //     0xd02da0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd02da4: ldr             x2, [x2, #0x460]
    // 0xd02da8: StoreField: r1->field_1f = r2
    //     0xd02da8: stur            x2, [x1, #0x1f]
    // 0xd02dac: r2 = Instance_MainAxisSize
    //     0xd02dac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd02db0: ldr             x2, [x2, #0xa28]
    // 0xd02db4: StoreField: r1->field_27 = r2
    //     0xd02db4: stur            x2, [x1, #0x27]
    // 0xd02db8: r2 = Instance_CrossAxisAlignment
    //     0xd02db8: add             x2, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0xd02dbc: ldr             x2, [x2, #0x9b0]
    // 0xd02dc0: StoreField: r1->field_2f = r2
    //     0xd02dc0: stur            x2, [x1, #0x2f]
    // 0xd02dc4: r2 = Instance_VerticalDirection
    //     0xd02dc4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd02dc8: ldr             x2, [x2, #0x478]
    // 0xd02dcc: StoreField: r1->field_3f = r2
    //     0xd02dcc: stur            x2, [x1, #0x3f]
    // 0xd02dd0: r2 = Instance_Clip
    //     0xd02dd0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd02dd4: ldr             x2, [x2, #0x480]
    // 0xd02dd8: StoreField: r1->field_4f = r2
    //     0xd02dd8: stur            x2, [x1, #0x4f]
    // 0xd02ddc: StoreField: r1->field_57 = rZR
    //     0xd02ddc: stur            xzr, [x1, #0x57]
    // 0xd02de0: ldur            x2, [fp, #-8]
    // 0xd02de4: StoreField: r1->field_f = r2
    //     0xd02de4: stur            x2, [x1, #0xf]
    // 0xd02de8: r0 = IntrinsicHeight()
    //     0xd02de8: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0xd02dec: mov             x1, x0
    // 0xd02df0: ldur            x0, [fp, #-0x10]
    // 0xd02df4: stur            x1, [fp, #-8]
    // 0xd02df8: StoreField: r1->field_f = r0
    //     0xd02df8: stur            x0, [x1, #0xf]
    // 0xd02dfc: r0 = SingleChildScrollView()
    //     0xd02dfc: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd02e00: r1 = Instance_Axis
    //     0xd02e00: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd02e04: StoreField: r0->field_f = r1
    //     0xd02e04: stur            x1, [x0, #0xf]
    // 0xd02e08: r1 = false
    //     0xd02e08: add             x1, NULL, #0x30  ; false
    // 0xd02e0c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd02e0c: stur            x1, [x0, #0x17]
    // 0xd02e10: ldur            x1, [fp, #-8]
    // 0xd02e14: StoreField: r0->field_3f = r1
    //     0xd02e14: stur            x1, [x0, #0x3f]
    // 0xd02e18: r1 = Instance_DragStartBehavior
    //     0xd02e18: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd02e1c: StoreField: r0->field_47 = r1
    //     0xd02e1c: stur            x1, [x0, #0x47]
    // 0xd02e20: r1 = Instance_Clip
    //     0xd02e20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd02e24: ldr             x1, [x1, #0x488]
    // 0xd02e28: StoreField: r0->field_4f = r1
    //     0xd02e28: stur            x1, [x0, #0x4f]
    // 0xd02e2c: r1 = Instance_HitTestBehavior
    //     0xd02e2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd02e30: ldr             x1, [x1, #0x490]
    // 0xd02e34: StoreField: r0->field_57 = r1
    //     0xd02e34: stur            x1, [x0, #0x57]
    // 0xd02e38: LeaveFrame
    //     0xd02e38: mov             SP, fp
    //     0xd02e3c: ldp             fp, lr, [SP], #0x10
    // 0xd02e40: ret
    //     0xd02e40: ret             
    // 0xd02e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd02e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd02e48: b               #0xd02d70
  }
  _ _buildFixedWidthItems(/* No info */) {
    // ** addr: 0xd02e4c, size: 0x1f4
    // 0xd02e4c: EnterFrame
    //     0xd02e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd02e50: mov             fp, SP
    // 0xd02e54: AllocStack(0x48)
    //     0xd02e54: sub             SP, SP, #0x48
    // 0xd02e58: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0xd02e58: mov             x0, x2
    //     0xd02e5c: stur            x2, [fp, #-8]
    //     0xd02e60: stur            d0, [fp, #-0x48]
    // 0xd02e64: CheckStackOverflow
    //     0xd02e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd02e68: cmp             SP, x16
    //     0xd02e6c: b.ls            #0xd03014
    // 0xd02e70: r1 = <Widget>
    //     0xd02e70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd02e74: r2 = 0
    //     0xd02e74: movz            x2, #0
    // 0xd02e78: r0 = _GrowableList()
    //     0xd02e78: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd02e7c: ldur            d1, [fp, #-0x48]
    // 0xd02e80: d0 = 36.000000
    //     0xd02e80: ldr             d0, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0xd02e84: stur            x0, [fp, #-0x28]
    // 0xd02e88: fsub            d2, d1, d0
    // 0xd02e8c: d0 = 3.400000
    //     0xd02e8c: add             x17, PP, #0x95, lsl #12  ; [pp+0x95058] IMM: double(3.4) from 0x400b333333333333
    //     0xd02e90: ldr             d0, [x17, #0x58]
    // 0xd02e94: fdiv            d1, d2, d0
    // 0xd02e98: r1 = inline_Allocate_Double()
    //     0xd02e98: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd02e9c: add             x1, x1, #0x10
    //     0xd02ea0: cmp             x2, x1
    //     0xd02ea4: b.ls            #0xd0301c
    //     0xd02ea8: str             x1, [THR, #0x58]  ; THR::top
    //     0xd02eac: sub             x1, x1, #0xf
    //     0xd02eb0: movz            x2, #0xe15c
    //     0xd02eb4: movk            x2, #0x3, lsl #16
    //     0xd02eb8: stur            x2, [x1, #-1]
    // 0xd02ebc: dmb             ish
    // 0xd02ec0: StoreField: r1->field_7 = d1
    //     0xd02ec0: stur            d1, [x1, #7]
    // 0xd02ec4: stur            x1, [fp, #-0x20]
    // 0xd02ec8: r3 = 0
    //     0xd02ec8: movz            x3, #0
    // 0xd02ecc: ldur            x2, [fp, #-8]
    // 0xd02ed0: stur            x3, [fp, #-0x18]
    // 0xd02ed4: CheckStackOverflow
    //     0xd02ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd02ed8: cmp             SP, x16
    //     0xd02edc: b.ls            #0xd03038
    // 0xd02ee0: LoadField: r4 = r2->field_f
    //     0xd02ee0: ldur            x4, [x2, #0xf]
    // 0xd02ee4: asr             x5, x4, #1
    // 0xd02ee8: cmp             x3, x5
    // 0xd02eec: b.ge            #0xd03008
    // 0xd02ef0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd02ef0: ldur            x4, [x2, #0x17]
    // 0xd02ef4: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0xd02ef4: add             x16, x4, x3, lsl #3
    //     0xd02ef8: ldur            x5, [x16, #0x17]
    // 0xd02efc: stur            x5, [fp, #-0x10]
    // 0xd02f00: r0 = SizedBox()
    //     0xd02f00: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd02f04: mov             x2, x0
    // 0xd02f08: ldur            x0, [fp, #-0x20]
    // 0xd02f0c: stur            x2, [fp, #-0x38]
    // 0xd02f10: ArrayStore: r2[0] = r0  ; List_8
    //     0xd02f10: stur            x0, [x2, #0x17]
    // 0xd02f14: ldur            x1, [fp, #-0x10]
    // 0xd02f18: StoreField: r2->field_f = r1
    //     0xd02f18: stur            x1, [x2, #0xf]
    // 0xd02f1c: ldur            x3, [fp, #-0x28]
    // 0xd02f20: LoadField: r1 = r3->field_f
    //     0xd02f20: ldur            x1, [x3, #0xf]
    // 0xd02f24: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd02f24: ldur            x4, [x3, #0x17]
    // 0xd02f28: LoadField: r5 = r4->field_f
    //     0xd02f28: ldur            x5, [x4, #0xf]
    // 0xd02f2c: asr             x4, x1, #1
    // 0xd02f30: stur            x4, [fp, #-0x30]
    // 0xd02f34: asr             x1, x5, #1
    // 0xd02f38: cmp             x4, x1
    // 0xd02f3c: b.ne            #0xd02f48
    // 0xd02f40: mov             x1, x3
    // 0xd02f44: r0 = _growToNextCapacity()
    //     0xd02f44: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd02f48: ldur            x4, [fp, #-8]
    // 0xd02f4c: ldur            x2, [fp, #-0x28]
    // 0xd02f50: ldur            x5, [fp, #-0x18]
    // 0xd02f54: ldur            x3, [fp, #-0x30]
    // 0xd02f58: add             x6, x3, #1
    // 0xd02f5c: stur            x6, [fp, #-0x40]
    // 0xd02f60: lsl             x0, x6, #1
    // 0xd02f64: StoreField: r2->field_f = r0
    //     0xd02f64: stur            x0, [x2, #0xf]
    // 0xd02f68: ArrayLoad: r7 = r2[0]  ; List_8
    //     0xd02f68: ldur            x7, [x2, #0x17]
    // 0xd02f6c: mov             x1, x7
    // 0xd02f70: ldur            x0, [fp, #-0x38]
    // 0xd02f74: add             x25, x1, x3, lsl #3
    // 0xd02f78: add             x25, x25, #0x17
    // 0xd02f7c: str             x0, [x25]
    // 0xd02f80: tbz             w0, #0, #0xd02f9c
    // 0xd02f84: ldurb           w16, [x1, #-1]
    // 0xd02f88: ldurb           w17, [x0, #-1]
    // 0xd02f8c: and             x16, x17, x16, lsr #2
    // 0xd02f90: tst             x16, HEAP, lsr #32
    // 0xd02f94: b.eq            #0xd02f9c
    // 0xd02f98: r0 = ArrayWriteBarrier()
    //     0xd02f98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd02f9c: LoadField: r0 = r4->field_f
    //     0xd02f9c: ldur            x0, [x4, #0xf]
    // 0xd02fa0: asr             x1, x0, #1
    // 0xd02fa4: sub             x0, x1, #1
    // 0xd02fa8: cmp             x5, x0
    // 0xd02fac: b.eq            #0xd02ff4
    // 0xd02fb0: LoadField: r0 = r7->field_f
    //     0xd02fb0: ldur            x0, [x7, #0xf]
    // 0xd02fb4: asr             x1, x0, #1
    // 0xd02fb8: cmp             x6, x1
    // 0xd02fbc: b.ne            #0xd02fc8
    // 0xd02fc0: mov             x1, x2
    // 0xd02fc4: r0 = _growToNextCapacity()
    //     0xd02fc4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd02fc8: ldur            x0, [fp, #-0x28]
    // 0xd02fcc: ldur            x1, [fp, #-0x40]
    // 0xd02fd0: add             x2, x1, #1
    // 0xd02fd4: lsl             x3, x2, #1
    // 0xd02fd8: StoreField: r0->field_f = r3
    //     0xd02fd8: stur            x3, [x0, #0xf]
    // 0xd02fdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd02fdc: ldur            x2, [x0, #0x17]
    // 0xd02fe0: add             x3, x2, x1, lsl #3
    // 0xd02fe4: r16 = Instance_SizedBox
    //     0xd02fe4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd02fe8: ldr             x16, [x16, #0x7d8]
    // 0xd02fec: ArrayStore: r3[0] = r16  ; List_8
    //     0xd02fec: stur            x16, [x3, #0x17]
    // 0xd02ff0: b               #0xd02ff8
    // 0xd02ff4: mov             x0, x2
    // 0xd02ff8: ldur            x1, [fp, #-0x18]
    // 0xd02ffc: add             x3, x1, #1
    // 0xd03000: ldur            x1, [fp, #-0x20]
    // 0xd03004: b               #0xd02ecc
    // 0xd03008: LeaveFrame
    //     0xd03008: mov             SP, fp
    //     0xd0300c: ldp             fp, lr, [SP], #0x10
    // 0xd03010: ret
    //     0xd03010: ret             
    // 0xd03014: r0 = StackOverflowSharedWithFPURegs()
    //     0xd03014: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xd03018: b               #0xd02e70
    // 0xd0301c: SaveReg d1
    //     0xd0301c: str             q1, [SP, #-0x10]!
    // 0xd03020: SaveReg r0
    //     0xd03020: str             x0, [SP, #-8]!
    // 0xd03024: r0 = AllocateDouble()
    //     0xd03024: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd03028: mov             x1, x0
    // 0xd0302c: RestoreReg r0
    //     0xd0302c: ldr             x0, [SP], #8
    // 0xd03030: RestoreReg d1
    //     0xd03030: ldr             q1, [SP], #0x10
    // 0xd03034: b               #0xd02ec0
    // 0xd03038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0303c: b               #0xd02ee0
  }
}
