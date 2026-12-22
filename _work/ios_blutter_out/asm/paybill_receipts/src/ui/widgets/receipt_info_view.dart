// lib: , url: package:paybill_receipts/src/ui/widgets/receipt_info_view.dart

// class id: 1055423, size: 0x8
class :: {
}

// class id: 7257, size: 0x30, field offset: 0x10
//   const constructor, 
class ReceiptInfoView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3b53c, size: 0x248
    // 0xe3b53c: EnterFrame
    //     0xe3b53c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b540: mov             fp, SP
    // 0xe3b544: AllocStack(0x38)
    //     0xe3b544: sub             SP, SP, #0x38
    // 0xe3b548: SetupParameters(ReceiptInfoView this /* r1 => r1, fp-0x28 */)
    //     0xe3b548: stur            x1, [fp, #-0x28]
    // 0xe3b54c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe3b54c: ldur            x0, [x1, #0x17]
    // 0xe3b550: stur            x0, [fp, #-0x20]
    // 0xe3b554: LoadField: r2 = r0->field_7
    //     0xe3b554: ldur            x2, [x0, #7]
    // 0xe3b558: stur            x2, [fp, #-0x18]
    // 0xe3b55c: LoadField: r3 = r1->field_1f
    //     0xe3b55c: ldur            x3, [x1, #0x1f]
    // 0xe3b560: stur            x3, [fp, #-0x10]
    // 0xe3b564: LoadField: r4 = r3->field_7
    //     0xe3b564: ldur            x4, [x3, #7]
    // 0xe3b568: stur            x4, [fp, #-8]
    // 0xe3b56c: r0 = BillerLogoView()
    //     0xe3b56c: bl              #0xe3a460  ; AllocateBillerLogoViewStub -> BillerLogoView (size=0x28)
    // 0xe3b570: mov             x1, x0
    // 0xe3b574: ldur            x0, [fp, #-8]
    // 0xe3b578: stur            x1, [fp, #-0x30]
    // 0xe3b57c: StoreField: r1->field_f = r0
    //     0xe3b57c: stur            x0, [x1, #0xf]
    // 0xe3b580: ldur            x0, [fp, #-0x18]
    // 0xe3b584: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3b584: stur            x0, [x1, #0x17]
    // 0xe3b588: d0 = 45.000000
    //     0xe3b588: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0xe3b58c: ldr             d0, [x17, #0xbe8]
    // 0xe3b590: StoreField: r1->field_1f = d0
    //     0xe3b590: stur            d0, [x1, #0x1f]
    // 0xe3b594: r0 = DescriptionView()
    //     0xe3b594: bl              #0xe3a454  ; AllocateDescriptionViewStub -> DescriptionView (size=0x20)
    // 0xe3b598: mov             x2, x0
    // 0xe3b59c: ldur            x0, [fp, #-0x10]
    // 0xe3b5a0: stur            x2, [fp, #-8]
    // 0xe3b5a4: StoreField: r2->field_f = r0
    //     0xe3b5a4: stur            x0, [x2, #0xf]
    // 0xe3b5a8: ldur            x3, [fp, #-0x20]
    // 0xe3b5ac: ArrayStore: r2[0] = r3  ; List_8
    //     0xe3b5ac: stur            x3, [x2, #0x17]
    // 0xe3b5b0: r1 = <FlexParentData>
    //     0xe3b5b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe3b5b4: ldr             x1, [x1, #0x498]
    // 0xe3b5b8: r0 = Expanded()
    //     0xe3b5b8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe3b5bc: mov             x1, x0
    // 0xe3b5c0: r0 = 1
    //     0xe3b5c0: movz            x0, #0x1
    // 0xe3b5c4: stur            x1, [fp, #-0x38]
    // 0xe3b5c8: StoreField: r1->field_1f = r0
    //     0xe3b5c8: stur            x0, [x1, #0x1f]
    // 0xe3b5cc: r0 = Instance_FlexFit
    //     0xe3b5cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe3b5d0: ldr             x0, [x0, #0xe78]
    // 0xe3b5d4: StoreField: r1->field_27 = r0
    //     0xe3b5d4: stur            x0, [x1, #0x27]
    // 0xe3b5d8: ldur            x0, [fp, #-8]
    // 0xe3b5dc: StoreField: r1->field_f = r0
    //     0xe3b5dc: stur            x0, [x1, #0xf]
    // 0xe3b5e0: ldur            x0, [fp, #-0x28]
    // 0xe3b5e4: LoadField: r2 = r0->field_f
    //     0xe3b5e4: ldur            x2, [x0, #0xf]
    // 0xe3b5e8: stur            x2, [fp, #-0x18]
    // 0xe3b5ec: LoadField: r3 = r0->field_27
    //     0xe3b5ec: ldur            x3, [x0, #0x27]
    // 0xe3b5f0: stur            x3, [fp, #-8]
    // 0xe3b5f4: r0 = ViewReceiptButton()
    //     0xe3b5f4: bl              #0xe3b784  ; AllocateViewReceiptButtonStub -> ViewReceiptButton (size=0x30)
    // 0xe3b5f8: mov             x3, x0
    // 0xe3b5fc: ldur            x0, [fp, #-0x18]
    // 0xe3b600: stur            x3, [fp, #-0x28]
    // 0xe3b604: StoreField: r3->field_f = r0
    //     0xe3b604: stur            x0, [x3, #0xf]
    // 0xe3b608: ldur            x0, [fp, #-0x20]
    // 0xe3b60c: StoreField: r3->field_1f = r0
    //     0xe3b60c: stur            x0, [x3, #0x1f]
    // 0xe3b610: ldur            x0, [fp, #-0x10]
    // 0xe3b614: ArrayStore: r3[0] = r0  ; List_8
    //     0xe3b614: stur            x0, [x3, #0x17]
    // 0xe3b618: ldur            x0, [fp, #-8]
    // 0xe3b61c: StoreField: r3->field_27 = r0
    //     0xe3b61c: stur            x0, [x3, #0x27]
    // 0xe3b620: r1 = Null
    //     0xe3b620: mov             x1, NULL
    // 0xe3b624: r2 = 12
    //     0xe3b624: movz            x2, #0xc
    // 0xe3b628: r0 = AllocateArray()
    //     0xe3b628: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3b62c: stur            x0, [fp, #-8]
    // 0xe3b630: r16 = Instance_SizedBox
    //     0xe3b630: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xe3b634: ldr             x16, [x16, #0x960]
    // 0xe3b638: ArrayStore: r0[0] = r16  ; List_8
    //     0xe3b638: stur            x16, [x0, #0x17]
    // 0xe3b63c: ldur            x1, [fp, #-0x30]
    // 0xe3b640: StoreField: r0->field_1f = r1
    //     0xe3b640: stur            x1, [x0, #0x1f]
    // 0xe3b644: r16 = Instance_SizedBox
    //     0xe3b644: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe3b648: ldr             x16, [x16, #0x7d8]
    // 0xe3b64c: StoreField: r0->field_27 = r16
    //     0xe3b64c: stur            x16, [x0, #0x27]
    // 0xe3b650: ldur            x1, [fp, #-0x38]
    // 0xe3b654: StoreField: r0->field_2f = r1
    //     0xe3b654: stur            x1, [x0, #0x2f]
    // 0xe3b658: r16 = Instance_SizedBox
    //     0xe3b658: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe3b65c: ldr             x16, [x16, #0x7d8]
    // 0xe3b660: StoreField: r0->field_37 = r16
    //     0xe3b660: stur            x16, [x0, #0x37]
    // 0xe3b664: ldur            x1, [fp, #-0x28]
    // 0xe3b668: StoreField: r0->field_3f = r1
    //     0xe3b668: stur            x1, [x0, #0x3f]
    // 0xe3b66c: r1 = <Widget>
    //     0xe3b66c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3b670: r0 = AllocateGrowableArray()
    //     0xe3b670: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3b674: mov             x1, x0
    // 0xe3b678: ldur            x0, [fp, #-8]
    // 0xe3b67c: stur            x1, [fp, #-0x10]
    // 0xe3b680: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3b680: stur            x0, [x1, #0x17]
    // 0xe3b684: r0 = 12
    //     0xe3b684: movz            x0, #0xc
    // 0xe3b688: StoreField: r1->field_f = r0
    //     0xe3b688: stur            x0, [x1, #0xf]
    // 0xe3b68c: r0 = Row()
    //     0xe3b68c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe3b690: mov             x3, x0
    // 0xe3b694: r0 = Instance_Axis
    //     0xe3b694: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe3b698: stur            x3, [fp, #-8]
    // 0xe3b69c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe3b69c: stur            x0, [x3, #0x17]
    // 0xe3b6a0: r0 = Instance_MainAxisAlignment
    //     0xe3b6a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3b6a4: ldr             x0, [x0, #0x460]
    // 0xe3b6a8: StoreField: r3->field_1f = r0
    //     0xe3b6a8: stur            x0, [x3, #0x1f]
    // 0xe3b6ac: r1 = Instance_MainAxisSize
    //     0xe3b6ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3b6b0: ldr             x1, [x1, #0xa28]
    // 0xe3b6b4: StoreField: r3->field_27 = r1
    //     0xe3b6b4: stur            x1, [x3, #0x27]
    // 0xe3b6b8: r4 = Instance_CrossAxisAlignment
    //     0xe3b6b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3b6bc: ldr             x4, [x4, #0xa50]
    // 0xe3b6c0: StoreField: r3->field_2f = r4
    //     0xe3b6c0: stur            x4, [x3, #0x2f]
    // 0xe3b6c4: r5 = Instance_VerticalDirection
    //     0xe3b6c4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3b6c8: ldr             x5, [x5, #0x478]
    // 0xe3b6cc: StoreField: r3->field_3f = r5
    //     0xe3b6cc: stur            x5, [x3, #0x3f]
    // 0xe3b6d0: r6 = Instance_Clip
    //     0xe3b6d0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3b6d4: ldr             x6, [x6, #0x480]
    // 0xe3b6d8: StoreField: r3->field_4f = r6
    //     0xe3b6d8: stur            x6, [x3, #0x4f]
    // 0xe3b6dc: StoreField: r3->field_57 = rZR
    //     0xe3b6dc: stur            xzr, [x3, #0x57]
    // 0xe3b6e0: ldur            x1, [fp, #-0x10]
    // 0xe3b6e4: StoreField: r3->field_f = r1
    //     0xe3b6e4: stur            x1, [x3, #0xf]
    // 0xe3b6e8: r1 = Null
    //     0xe3b6e8: mov             x1, NULL
    // 0xe3b6ec: r2 = 2
    //     0xe3b6ec: movz            x2, #0x2
    // 0xe3b6f0: r0 = AllocateArray()
    //     0xe3b6f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3b6f4: mov             x2, x0
    // 0xe3b6f8: ldur            x0, [fp, #-8]
    // 0xe3b6fc: stur            x2, [fp, #-0x10]
    // 0xe3b700: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3b700: stur            x0, [x2, #0x17]
    // 0xe3b704: r1 = <Widget>
    //     0xe3b704: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3b708: r0 = AllocateGrowableArray()
    //     0xe3b708: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3b70c: mov             x1, x0
    // 0xe3b710: ldur            x0, [fp, #-0x10]
    // 0xe3b714: stur            x1, [fp, #-8]
    // 0xe3b718: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3b718: stur            x0, [x1, #0x17]
    // 0xe3b71c: r0 = 2
    //     0xe3b71c: movz            x0, #0x2
    // 0xe3b720: StoreField: r1->field_f = r0
    //     0xe3b720: stur            x0, [x1, #0xf]
    // 0xe3b724: r0 = Column()
    //     0xe3b724: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe3b728: r1 = Instance_Axis
    //     0xe3b728: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe3b72c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3b72c: stur            x1, [x0, #0x17]
    // 0xe3b730: r1 = Instance_MainAxisAlignment
    //     0xe3b730: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3b734: ldr             x1, [x1, #0x460]
    // 0xe3b738: StoreField: r0->field_1f = r1
    //     0xe3b738: stur            x1, [x0, #0x1f]
    // 0xe3b73c: r1 = Instance_MainAxisSize
    //     0xe3b73c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe3b740: ldr             x1, [x1, #0x468]
    // 0xe3b744: StoreField: r0->field_27 = r1
    //     0xe3b744: stur            x1, [x0, #0x27]
    // 0xe3b748: r1 = Instance_CrossAxisAlignment
    //     0xe3b748: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3b74c: ldr             x1, [x1, #0xa50]
    // 0xe3b750: StoreField: r0->field_2f = r1
    //     0xe3b750: stur            x1, [x0, #0x2f]
    // 0xe3b754: r1 = Instance_VerticalDirection
    //     0xe3b754: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3b758: ldr             x1, [x1, #0x478]
    // 0xe3b75c: StoreField: r0->field_3f = r1
    //     0xe3b75c: stur            x1, [x0, #0x3f]
    // 0xe3b760: r1 = Instance_Clip
    //     0xe3b760: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3b764: ldr             x1, [x1, #0x480]
    // 0xe3b768: StoreField: r0->field_4f = r1
    //     0xe3b768: stur            x1, [x0, #0x4f]
    // 0xe3b76c: StoreField: r0->field_57 = rZR
    //     0xe3b76c: stur            xzr, [x0, #0x57]
    // 0xe3b770: ldur            x1, [fp, #-8]
    // 0xe3b774: StoreField: r0->field_f = r1
    //     0xe3b774: stur            x1, [x0, #0xf]
    // 0xe3b778: LeaveFrame
    //     0xe3b778: mov             SP, fp
    //     0xe3b77c: ldp             fp, lr, [SP], #0x10
    // 0xe3b780: ret
    //     0xe3b780: ret             
  }
}
