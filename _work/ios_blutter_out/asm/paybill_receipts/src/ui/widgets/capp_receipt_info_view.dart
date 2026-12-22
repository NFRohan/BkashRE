// lib: , url: package:paybill_receipts/src/ui/widgets/capp_receipt_info_view.dart

// class id: 1055416, size: 0x8
class :: {
}

// class id: 7262, size: 0x30, field offset: 0x10
//   const constructor, 
class CappReceiptInfoView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3a1e4, size: 0x264
    // 0xe3a1e4: EnterFrame
    //     0xe3a1e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe3a1e8: mov             fp, SP
    // 0xe3a1ec: AllocStack(0x38)
    //     0xe3a1ec: sub             SP, SP, #0x38
    // 0xe3a1f0: SetupParameters(CappReceiptInfoView this /* r1 => r1, fp-0x28 */)
    //     0xe3a1f0: stur            x1, [fp, #-0x28]
    // 0xe3a1f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe3a1f4: ldur            x0, [x1, #0x17]
    // 0xe3a1f8: stur            x0, [fp, #-0x20]
    // 0xe3a1fc: LoadField: r2 = r0->field_7
    //     0xe3a1fc: ldur            x2, [x0, #7]
    // 0xe3a200: stur            x2, [fp, #-0x18]
    // 0xe3a204: LoadField: r3 = r1->field_1f
    //     0xe3a204: ldur            x3, [x1, #0x1f]
    // 0xe3a208: stur            x3, [fp, #-0x10]
    // 0xe3a20c: LoadField: r4 = r3->field_7
    //     0xe3a20c: ldur            x4, [x3, #7]
    // 0xe3a210: stur            x4, [fp, #-8]
    // 0xe3a214: r0 = BillerLogoView()
    //     0xe3a214: bl              #0xe3a460  ; AllocateBillerLogoViewStub -> BillerLogoView (size=0x28)
    // 0xe3a218: mov             x1, x0
    // 0xe3a21c: ldur            x0, [fp, #-8]
    // 0xe3a220: stur            x1, [fp, #-0x30]
    // 0xe3a224: StoreField: r1->field_f = r0
    //     0xe3a224: stur            x0, [x1, #0xf]
    // 0xe3a228: ldur            x0, [fp, #-0x18]
    // 0xe3a22c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3a22c: stur            x0, [x1, #0x17]
    // 0xe3a230: d0 = 45.000000
    //     0xe3a230: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0xe3a234: ldr             d0, [x17, #0xbe8]
    // 0xe3a238: StoreField: r1->field_1f = d0
    //     0xe3a238: stur            d0, [x1, #0x1f]
    // 0xe3a23c: r0 = DescriptionView()
    //     0xe3a23c: bl              #0xe3a454  ; AllocateDescriptionViewStub -> DescriptionView (size=0x20)
    // 0xe3a240: mov             x2, x0
    // 0xe3a244: ldur            x0, [fp, #-0x10]
    // 0xe3a248: stur            x2, [fp, #-8]
    // 0xe3a24c: StoreField: r2->field_f = r0
    //     0xe3a24c: stur            x0, [x2, #0xf]
    // 0xe3a250: ldur            x3, [fp, #-0x20]
    // 0xe3a254: ArrayStore: r2[0] = r3  ; List_8
    //     0xe3a254: stur            x3, [x2, #0x17]
    // 0xe3a258: r1 = <FlexParentData>
    //     0xe3a258: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe3a25c: ldr             x1, [x1, #0x498]
    // 0xe3a260: r0 = Expanded()
    //     0xe3a260: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe3a264: mov             x1, x0
    // 0xe3a268: r0 = 1
    //     0xe3a268: movz            x0, #0x1
    // 0xe3a26c: stur            x1, [fp, #-0x38]
    // 0xe3a270: StoreField: r1->field_1f = r0
    //     0xe3a270: stur            x0, [x1, #0x1f]
    // 0xe3a274: r0 = Instance_FlexFit
    //     0xe3a274: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe3a278: ldr             x0, [x0, #0xe78]
    // 0xe3a27c: StoreField: r1->field_27 = r0
    //     0xe3a27c: stur            x0, [x1, #0x27]
    // 0xe3a280: ldur            x0, [fp, #-8]
    // 0xe3a284: StoreField: r1->field_f = r0
    //     0xe3a284: stur            x0, [x1, #0xf]
    // 0xe3a288: ldur            x0, [fp, #-0x28]
    // 0xe3a28c: LoadField: r2 = r0->field_f
    //     0xe3a28c: ldur            x2, [x0, #0xf]
    // 0xe3a290: stur            x2, [fp, #-0x18]
    // 0xe3a294: LoadField: r3 = r0->field_27
    //     0xe3a294: ldur            x3, [x0, #0x27]
    // 0xe3a298: stur            x3, [fp, #-8]
    // 0xe3a29c: r0 = CappReceiptButtonView()
    //     0xe3a29c: bl              #0xe3a448  ; AllocateCappReceiptButtonViewStub -> CappReceiptButtonView (size=0x30)
    // 0xe3a2a0: mov             x3, x0
    // 0xe3a2a4: ldur            x0, [fp, #-0x18]
    // 0xe3a2a8: stur            x3, [fp, #-0x28]
    // 0xe3a2ac: StoreField: r3->field_f = r0
    //     0xe3a2ac: stur            x0, [x3, #0xf]
    // 0xe3a2b0: ldur            x0, [fp, #-0x20]
    // 0xe3a2b4: StoreField: r3->field_1f = r0
    //     0xe3a2b4: stur            x0, [x3, #0x1f]
    // 0xe3a2b8: ldur            x0, [fp, #-0x10]
    // 0xe3a2bc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe3a2bc: stur            x0, [x3, #0x17]
    // 0xe3a2c0: ldur            x0, [fp, #-8]
    // 0xe3a2c4: StoreField: r3->field_27 = r0
    //     0xe3a2c4: stur            x0, [x3, #0x27]
    // 0xe3a2c8: r1 = Null
    //     0xe3a2c8: mov             x1, NULL
    // 0xe3a2cc: r2 = 12
    //     0xe3a2cc: movz            x2, #0xc
    // 0xe3a2d0: r0 = AllocateArray()
    //     0xe3a2d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3a2d4: stur            x0, [fp, #-8]
    // 0xe3a2d8: r16 = Instance_SizedBox
    //     0xe3a2d8: add             x16, PP, #0xde, lsl #12  ; [pp+0xdecc8] Obj!SizedBox@14476e11
    //     0xe3a2dc: ldr             x16, [x16, #0xcc8]
    // 0xe3a2e0: ArrayStore: r0[0] = r16  ; List_8
    //     0xe3a2e0: stur            x16, [x0, #0x17]
    // 0xe3a2e4: ldur            x1, [fp, #-0x30]
    // 0xe3a2e8: StoreField: r0->field_1f = r1
    //     0xe3a2e8: stur            x1, [x0, #0x1f]
    // 0xe3a2ec: r16 = Instance_SizedBox
    //     0xe3a2ec: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd268] Obj!SizedBox@14476ea1
    //     0xe3a2f0: ldr             x16, [x16, #0x268]
    // 0xe3a2f4: StoreField: r0->field_27 = r16
    //     0xe3a2f4: stur            x16, [x0, #0x27]
    // 0xe3a2f8: ldur            x1, [fp, #-0x38]
    // 0xe3a2fc: StoreField: r0->field_2f = r1
    //     0xe3a2fc: stur            x1, [x0, #0x2f]
    // 0xe3a300: r16 = Instance_SizedBox
    //     0xe3a300: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe3a304: ldr             x16, [x16, #0x7d8]
    // 0xe3a308: StoreField: r0->field_37 = r16
    //     0xe3a308: stur            x16, [x0, #0x37]
    // 0xe3a30c: ldur            x1, [fp, #-0x28]
    // 0xe3a310: StoreField: r0->field_3f = r1
    //     0xe3a310: stur            x1, [x0, #0x3f]
    // 0xe3a314: r1 = <Widget>
    //     0xe3a314: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3a318: r0 = AllocateGrowableArray()
    //     0xe3a318: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3a31c: mov             x1, x0
    // 0xe3a320: ldur            x0, [fp, #-8]
    // 0xe3a324: stur            x1, [fp, #-0x10]
    // 0xe3a328: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3a328: stur            x0, [x1, #0x17]
    // 0xe3a32c: r0 = 12
    //     0xe3a32c: movz            x0, #0xc
    // 0xe3a330: StoreField: r1->field_f = r0
    //     0xe3a330: stur            x0, [x1, #0xf]
    // 0xe3a334: r0 = Row()
    //     0xe3a334: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe3a338: mov             x3, x0
    // 0xe3a33c: r0 = Instance_Axis
    //     0xe3a33c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe3a340: stur            x3, [fp, #-8]
    // 0xe3a344: ArrayStore: r3[0] = r0  ; List_8
    //     0xe3a344: stur            x0, [x3, #0x17]
    // 0xe3a348: r0 = Instance_MainAxisAlignment
    //     0xe3a348: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3a34c: ldr             x0, [x0, #0x460]
    // 0xe3a350: StoreField: r3->field_1f = r0
    //     0xe3a350: stur            x0, [x3, #0x1f]
    // 0xe3a354: r1 = Instance_MainAxisSize
    //     0xe3a354: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3a358: ldr             x1, [x1, #0xa28]
    // 0xe3a35c: StoreField: r3->field_27 = r1
    //     0xe3a35c: stur            x1, [x3, #0x27]
    // 0xe3a360: r4 = Instance_CrossAxisAlignment
    //     0xe3a360: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3a364: ldr             x4, [x4, #0xa50]
    // 0xe3a368: StoreField: r3->field_2f = r4
    //     0xe3a368: stur            x4, [x3, #0x2f]
    // 0xe3a36c: r5 = Instance_VerticalDirection
    //     0xe3a36c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3a370: ldr             x5, [x5, #0x478]
    // 0xe3a374: StoreField: r3->field_3f = r5
    //     0xe3a374: stur            x5, [x3, #0x3f]
    // 0xe3a378: r6 = Instance_Clip
    //     0xe3a378: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3a37c: ldr             x6, [x6, #0x480]
    // 0xe3a380: StoreField: r3->field_4f = r6
    //     0xe3a380: stur            x6, [x3, #0x4f]
    // 0xe3a384: StoreField: r3->field_57 = rZR
    //     0xe3a384: stur            xzr, [x3, #0x57]
    // 0xe3a388: ldur            x1, [fp, #-0x10]
    // 0xe3a38c: StoreField: r3->field_f = r1
    //     0xe3a38c: stur            x1, [x3, #0xf]
    // 0xe3a390: r1 = Null
    //     0xe3a390: mov             x1, NULL
    // 0xe3a394: r2 = 2
    //     0xe3a394: movz            x2, #0x2
    // 0xe3a398: r0 = AllocateArray()
    //     0xe3a398: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3a39c: mov             x2, x0
    // 0xe3a3a0: ldur            x0, [fp, #-8]
    // 0xe3a3a4: stur            x2, [fp, #-0x10]
    // 0xe3a3a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3a3a8: stur            x0, [x2, #0x17]
    // 0xe3a3ac: r1 = <Widget>
    //     0xe3a3ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3a3b0: r0 = AllocateGrowableArray()
    //     0xe3a3b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3a3b4: mov             x1, x0
    // 0xe3a3b8: ldur            x0, [fp, #-0x10]
    // 0xe3a3bc: stur            x1, [fp, #-8]
    // 0xe3a3c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3a3c0: stur            x0, [x1, #0x17]
    // 0xe3a3c4: r0 = 2
    //     0xe3a3c4: movz            x0, #0x2
    // 0xe3a3c8: StoreField: r1->field_f = r0
    //     0xe3a3c8: stur            x0, [x1, #0xf]
    // 0xe3a3cc: r0 = Column()
    //     0xe3a3cc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe3a3d0: mov             x1, x0
    // 0xe3a3d4: r0 = Instance_Axis
    //     0xe3a3d4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe3a3d8: stur            x1, [fp, #-0x10]
    // 0xe3a3dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3a3dc: stur            x0, [x1, #0x17]
    // 0xe3a3e0: r0 = Instance_MainAxisAlignment
    //     0xe3a3e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3a3e4: ldr             x0, [x0, #0x460]
    // 0xe3a3e8: StoreField: r1->field_1f = r0
    //     0xe3a3e8: stur            x0, [x1, #0x1f]
    // 0xe3a3ec: r0 = Instance_MainAxisSize
    //     0xe3a3ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe3a3f0: ldr             x0, [x0, #0x468]
    // 0xe3a3f4: StoreField: r1->field_27 = r0
    //     0xe3a3f4: stur            x0, [x1, #0x27]
    // 0xe3a3f8: r0 = Instance_CrossAxisAlignment
    //     0xe3a3f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3a3fc: ldr             x0, [x0, #0xa50]
    // 0xe3a400: StoreField: r1->field_2f = r0
    //     0xe3a400: stur            x0, [x1, #0x2f]
    // 0xe3a404: r0 = Instance_VerticalDirection
    //     0xe3a404: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3a408: ldr             x0, [x0, #0x478]
    // 0xe3a40c: StoreField: r1->field_3f = r0
    //     0xe3a40c: stur            x0, [x1, #0x3f]
    // 0xe3a410: r0 = Instance_Clip
    //     0xe3a410: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3a414: ldr             x0, [x0, #0x480]
    // 0xe3a418: StoreField: r1->field_4f = r0
    //     0xe3a418: stur            x0, [x1, #0x4f]
    // 0xe3a41c: StoreField: r1->field_57 = rZR
    //     0xe3a41c: stur            xzr, [x1, #0x57]
    // 0xe3a420: ldur            x0, [fp, #-8]
    // 0xe3a424: StoreField: r1->field_f = r0
    //     0xe3a424: stur            x0, [x1, #0xf]
    // 0xe3a428: r0 = ColoredBox()
    //     0xe3a428: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xe3a42c: r1 = Instance_Color
    //     0xe3a42c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe3a430: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3a430: stur            x1, [x0, #0x17]
    // 0xe3a434: ldur            x1, [fp, #-0x10]
    // 0xe3a438: StoreField: r0->field_f = r1
    //     0xe3a438: stur            x1, [x0, #0xf]
    // 0xe3a43c: LeaveFrame
    //     0xe3a43c: mov             SP, fp
    //     0xe3a440: ldp             fp, lr, [SP], #0x10
    // 0xe3a444: ret
    //     0xe3a444: ret             
  }
}
