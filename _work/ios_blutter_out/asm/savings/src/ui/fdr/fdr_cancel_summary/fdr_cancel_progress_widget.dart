// lib: , url: package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_progress_widget.dart

// class id: 1055992, size: 0x8
class :: {
}

// class id: 7177, size: 0x18, field offset: 0x10
//   const constructor, 
class FdrCancelProgressWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe4b550, size: 0x56c
    // 0xe4b550: EnterFrame
    //     0xe4b550: stp             fp, lr, [SP, #-0x10]!
    //     0xe4b554: mov             fp, SP
    // 0xe4b558: AllocStack(0x70)
    //     0xe4b558: sub             SP, SP, #0x70
    // 0xe4b55c: SetupParameters(FdrCancelProgressWidget this /* r1 => r1, fp-0x8 */)
    //     0xe4b55c: stur            x1, [fp, #-8]
    // 0xe4b560: CheckStackOverflow
    //     0xe4b560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4b564: cmp             SP, x16
    //     0xe4b568: b.ls            #0xe4bab4
    // 0xe4b56c: r0 = Radius()
    //     0xe4b56c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe4b570: d0 = 8.000000
    //     0xe4b570: fmov            d0, #8.00000000
    // 0xe4b574: stur            x0, [fp, #-0x10]
    // 0xe4b578: StoreField: r0->field_7 = d0
    //     0xe4b578: stur            d0, [x0, #7]
    // 0xe4b57c: StoreField: r0->field_f = d0
    //     0xe4b57c: stur            d0, [x0, #0xf]
    // 0xe4b580: r0 = BorderRadius()
    //     0xe4b580: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe4b584: mov             x1, x0
    // 0xe4b588: ldur            x0, [fp, #-0x10]
    // 0xe4b58c: stur            x1, [fp, #-0x18]
    // 0xe4b590: StoreField: r1->field_7 = r0
    //     0xe4b590: stur            x0, [x1, #7]
    // 0xe4b594: StoreField: r1->field_f = r0
    //     0xe4b594: stur            x0, [x1, #0xf]
    // 0xe4b598: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4b598: stur            x0, [x1, #0x17]
    // 0xe4b59c: StoreField: r1->field_1f = r0
    //     0xe4b59c: stur            x0, [x1, #0x1f]
    // 0xe4b5a0: r0 = BoxDecoration()
    //     0xe4b5a0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe4b5a4: mov             x2, x0
    // 0xe4b5a8: r0 = Instance_Color
    //     0xe4b5a8: add             x0, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xe4b5ac: ldr             x0, [x0, #0x5f8]
    // 0xe4b5b0: stur            x2, [fp, #-0x10]
    // 0xe4b5b4: StoreField: r2->field_7 = r0
    //     0xe4b5b4: stur            x0, [x2, #7]
    // 0xe4b5b8: ldur            x0, [fp, #-0x18]
    // 0xe4b5bc: StoreField: r2->field_1f = r0
    //     0xe4b5bc: stur            x0, [x2, #0x1f]
    // 0xe4b5c0: r0 = Instance_BoxShape
    //     0xe4b5c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe4b5c4: ldr             x0, [x0, #0xe08]
    // 0xe4b5c8: StoreField: r2->field_3f = r0
    //     0xe4b5c8: stur            x0, [x2, #0x3f]
    // 0xe4b5cc: r16 = 0.000000
    //     0xe4b5cc: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe4b5d0: str             x16, [SP]
    // 0xe4b5d4: r1 = Instance_EdgeInsets
    //     0xe4b5d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe4b5d8: ldr             x1, [x1, #0x4e8]
    // 0xe4b5dc: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0xe4b5dc: ldr             x4, [PP, #0x6ef0]  ; [pp+0x6ef0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0xe4b5e0: r0 = copyWith()
    //     0xe4b5e0: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xe4b5e4: ldur            x1, [fp, #-8]
    // 0xe4b5e8: stur            x0, [fp, #-0x18]
    // 0xe4b5ec: r0 = _buildCurrentSavingsWidget()
    //     0xe4b5ec: bl              #0xe4c49c  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_progress_widget.dart] FdrCancelProgressWidget::_buildCurrentSavingsWidget
    // 0xe4b5f0: r1 = <FlexParentData>
    //     0xe4b5f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe4b5f4: ldr             x1, [x1, #0x498]
    // 0xe4b5f8: stur            x0, [fp, #-0x20]
    // 0xe4b5fc: r0 = Expanded()
    //     0xe4b5fc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe4b600: mov             x3, x0
    // 0xe4b604: r0 = 1
    //     0xe4b604: movz            x0, #0x1
    // 0xe4b608: stur            x3, [fp, #-0x28]
    // 0xe4b60c: StoreField: r3->field_1f = r0
    //     0xe4b60c: stur            x0, [x3, #0x1f]
    // 0xe4b610: r0 = Instance_FlexFit
    //     0xe4b610: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe4b614: ldr             x0, [x0, #0xe78]
    // 0xe4b618: StoreField: r3->field_27 = r0
    //     0xe4b618: stur            x0, [x3, #0x27]
    // 0xe4b61c: ldur            x0, [fp, #-0x20]
    // 0xe4b620: StoreField: r3->field_f = r0
    //     0xe4b620: stur            x0, [x3, #0xf]
    // 0xe4b624: r1 = Null
    //     0xe4b624: mov             x1, NULL
    // 0xe4b628: r2 = 2
    //     0xe4b628: movz            x2, #0x2
    // 0xe4b62c: r0 = AllocateArray()
    //     0xe4b62c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4b630: mov             x2, x0
    // 0xe4b634: ldur            x0, [fp, #-0x28]
    // 0xe4b638: stur            x2, [fp, #-0x20]
    // 0xe4b63c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4b63c: stur            x0, [x2, #0x17]
    // 0xe4b640: r1 = <Widget>
    //     0xe4b640: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4b644: r0 = AllocateGrowableArray()
    //     0xe4b644: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4b648: mov             x1, x0
    // 0xe4b64c: ldur            x0, [fp, #-0x20]
    // 0xe4b650: stur            x1, [fp, #-0x28]
    // 0xe4b654: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4b654: stur            x0, [x1, #0x17]
    // 0xe4b658: r2 = 2
    //     0xe4b658: movz            x2, #0x2
    // 0xe4b65c: StoreField: r1->field_f = r2
    //     0xe4b65c: stur            x2, [x1, #0xf]
    // 0xe4b660: r0 = Row()
    //     0xe4b660: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe4b664: mov             x2, x0
    // 0xe4b668: r0 = Instance_Axis
    //     0xe4b668: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe4b66c: stur            x2, [fp, #-0x20]
    // 0xe4b670: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4b670: stur            x0, [x2, #0x17]
    // 0xe4b674: r0 = Instance_MainAxisAlignment
    //     0xe4b674: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4b678: ldr             x0, [x0, #0x460]
    // 0xe4b67c: StoreField: r2->field_1f = r0
    //     0xe4b67c: stur            x0, [x2, #0x1f]
    // 0xe4b680: r3 = Instance_MainAxisSize
    //     0xe4b680: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4b684: ldr             x3, [x3, #0xa28]
    // 0xe4b688: StoreField: r2->field_27 = r3
    //     0xe4b688: stur            x3, [x2, #0x27]
    // 0xe4b68c: r4 = Instance_CrossAxisAlignment
    //     0xe4b68c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4b690: ldr             x4, [x4, #0xa50]
    // 0xe4b694: StoreField: r2->field_2f = r4
    //     0xe4b694: stur            x4, [x2, #0x2f]
    // 0xe4b698: r5 = Instance_VerticalDirection
    //     0xe4b698: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4b69c: ldr             x5, [x5, #0x478]
    // 0xe4b6a0: StoreField: r2->field_3f = r5
    //     0xe4b6a0: stur            x5, [x2, #0x3f]
    // 0xe4b6a4: r6 = Instance_Clip
    //     0xe4b6a4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4b6a8: ldr             x6, [x6, #0x480]
    // 0xe4b6ac: StoreField: r2->field_4f = r6
    //     0xe4b6ac: stur            x6, [x2, #0x4f]
    // 0xe4b6b0: StoreField: r2->field_57 = rZR
    //     0xe4b6b0: stur            xzr, [x2, #0x57]
    // 0xe4b6b4: ldur            x1, [fp, #-0x28]
    // 0xe4b6b8: StoreField: r2->field_f = r1
    //     0xe4b6b8: stur            x1, [x2, #0xf]
    // 0xe4b6bc: ldur            x1, [fp, #-8]
    // 0xe4b6c0: r0 = _buildProfitLostTextView()
    //     0xe4b6c0: bl              #0xe4c220  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_progress_widget.dart] FdrCancelProgressWidget::_buildProfitLostTextView
    // 0xe4b6c4: mov             x2, x0
    // 0xe4b6c8: ldur            x0, [fp, #-8]
    // 0xe4b6cc: stur            x2, [fp, #-0x30]
    // 0xe4b6d0: LoadField: r3 = r0->field_f
    //     0xe4b6d0: ldur            x3, [x0, #0xf]
    // 0xe4b6d4: stur            x3, [fp, #-0x28]
    // 0xe4b6d8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe4b6d8: ldur            x1, [x3, #0x17]
    // 0xe4b6dc: cmp             x1, NULL
    // 0xe4b6e0: b.ne            #0xe4b6ec
    // 0xe4b6e4: r1 = Null
    //     0xe4b6e4: mov             x1, NULL
    // 0xe4b6e8: b               #0xe4b704
    // 0xe4b6ec: LoadField: r4 = r1->field_bf
    //     0xe4b6ec: ldur            x4, [x1, #0xbf]
    // 0xe4b6f0: cmp             x4, NULL
    // 0xe4b6f4: b.ne            #0xe4b700
    // 0xe4b6f8: r1 = Null
    //     0xe4b6f8: mov             x1, NULL
    // 0xe4b6fc: b               #0xe4b704
    // 0xe4b700: LoadField: r1 = r4->field_f
    //     0xe4b700: ldur            x1, [x4, #0xf]
    // 0xe4b704: cmp             x1, NULL
    // 0xe4b708: b.ne            #0xe4b710
    // 0xe4b70c: r1 = ""
    //     0xe4b70c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4b710: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4b710: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4b714: r0 = tryParse()
    //     0xe4b714: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xe4b718: cmp             x0, NULL
    // 0xe4b71c: b.ne            #0xe4b728
    // 0xe4b720: r2 = 0
    //     0xe4b720: movz            x2, #0
    // 0xe4b724: b               #0xe4b738
    // 0xe4b728: asr             x1, x0, #1
    // 0xe4b72c: tbz             w0, #0, #0xe4b734
    // 0xe4b730: LoadField: r1 = r0->field_7
    //     0xe4b730: ldur            x1, [x0, #7]
    // 0xe4b734: mov             x2, x1
    // 0xe4b738: ldur            x0, [fp, #-0x28]
    // 0xe4b73c: stur            x2, [fp, #-0x38]
    // 0xe4b740: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe4b740: ldur            x1, [x0, #0x17]
    // 0xe4b744: cmp             x1, NULL
    // 0xe4b748: b.ne            #0xe4b754
    // 0xe4b74c: r1 = Null
    //     0xe4b74c: mov             x1, NULL
    // 0xe4b750: b               #0xe4b76c
    // 0xe4b754: LoadField: r3 = r1->field_bf
    //     0xe4b754: ldur            x3, [x1, #0xbf]
    // 0xe4b758: cmp             x3, NULL
    // 0xe4b75c: b.ne            #0xe4b768
    // 0xe4b760: r1 = Null
    //     0xe4b760: mov             x1, NULL
    // 0xe4b764: b               #0xe4b76c
    // 0xe4b768: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe4b768: ldur            x1, [x3, #0x17]
    // 0xe4b76c: cmp             x1, NULL
    // 0xe4b770: b.ne            #0xe4b778
    // 0xe4b774: r1 = ""
    //     0xe4b774: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4b778: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4b778: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4b77c: r0 = tryParse()
    //     0xe4b77c: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xe4b780: cmp             x0, NULL
    // 0xe4b784: b.ne            #0xe4b790
    // 0xe4b788: r2 = 0
    //     0xe4b788: movz            x2, #0
    // 0xe4b78c: b               #0xe4b7a0
    // 0xe4b790: asr             x1, x0, #1
    // 0xe4b794: tbz             w0, #0, #0xe4b79c
    // 0xe4b798: LoadField: r1 = r0->field_7
    //     0xe4b798: ldur            x1, [x0, #7]
    // 0xe4b79c: mov             x2, x1
    // 0xe4b7a0: ldur            x0, [fp, #-0x28]
    // 0xe4b7a4: stur            x2, [fp, #-0x40]
    // 0xe4b7a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe4b7a8: ldur            x1, [x0, #0x17]
    // 0xe4b7ac: cmp             x1, NULL
    // 0xe4b7b0: b.ne            #0xe4b7bc
    // 0xe4b7b4: r1 = Null
    //     0xe4b7b4: mov             x1, NULL
    // 0xe4b7b8: b               #0xe4b7d4
    // 0xe4b7bc: LoadField: r3 = r1->field_bf
    //     0xe4b7bc: ldur            x3, [x1, #0xbf]
    // 0xe4b7c0: cmp             x3, NULL
    // 0xe4b7c4: b.ne            #0xe4b7d0
    // 0xe4b7c8: r1 = Null
    //     0xe4b7c8: mov             x1, NULL
    // 0xe4b7cc: b               #0xe4b7d4
    // 0xe4b7d0: LoadField: r1 = r3->field_27
    //     0xe4b7d0: ldur            x1, [x3, #0x27]
    // 0xe4b7d4: cmp             x1, NULL
    // 0xe4b7d8: b.ne            #0xe4b7e0
    // 0xe4b7dc: r1 = ""
    //     0xe4b7dc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4b7e0: r0 = _parse()
    //     0xe4b7e0: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xe4b7e4: cmp             x0, NULL
    // 0xe4b7e8: b.ne            #0xe4b7f4
    // 0xe4b7ec: d0 = 0.000000
    //     0xe4b7ec: eor             v0.16b, v0.16b, v0.16b
    // 0xe4b7f0: b               #0xe4b7f8
    // 0xe4b7f4: LoadField: d0 = r0->field_7
    //     0xe4b7f4: ldur            d0, [x0, #7]
    // 0xe4b7f8: ldur            x0, [fp, #-0x28]
    // 0xe4b7fc: stur            d0, [fp, #-0x60]
    // 0xe4b800: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe4b800: ldur            x1, [x0, #0x17]
    // 0xe4b804: cmp             x1, NULL
    // 0xe4b808: b.ne            #0xe4b814
    // 0xe4b80c: r0 = Null
    //     0xe4b80c: mov             x0, NULL
    // 0xe4b810: b               #0xe4b830
    // 0xe4b814: LoadField: r0 = r1->field_bf
    //     0xe4b814: ldur            x0, [x1, #0xbf]
    // 0xe4b818: cmp             x0, NULL
    // 0xe4b81c: b.ne            #0xe4b828
    // 0xe4b820: r0 = Null
    //     0xe4b820: mov             x0, NULL
    // 0xe4b824: b               #0xe4b830
    // 0xe4b828: LoadField: r1 = r0->field_1f
    //     0xe4b828: ldur            x1, [x0, #0x1f]
    // 0xe4b82c: mov             x0, x1
    // 0xe4b830: cmp             x0, NULL
    // 0xe4b834: b.ne            #0xe4b840
    // 0xe4b838: r1 = ""
    //     0xe4b838: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4b83c: b               #0xe4b844
    // 0xe4b840: mov             x1, x0
    // 0xe4b844: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4b844: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4b848: r0 = tryParse()
    //     0xe4b848: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xe4b84c: cmp             x0, NULL
    // 0xe4b850: b.ne            #0xe4b85c
    // 0xe4b854: r5 = 0
    //     0xe4b854: movz            x5, #0
    // 0xe4b858: b               #0xe4b86c
    // 0xe4b85c: asr             x1, x0, #1
    // 0xe4b860: tbz             w0, #0, #0xe4b868
    // 0xe4b864: LoadField: r1 = r0->field_7
    //     0xe4b864: ldur            x1, [x0, #7]
    // 0xe4b868: mov             x5, x1
    // 0xe4b86c: ldur            x4, [fp, #-0x18]
    // 0xe4b870: ldur            x3, [fp, #-0x20]
    // 0xe4b874: ldur            x2, [fp, #-0x30]
    // 0xe4b878: ldur            x1, [fp, #-0x38]
    // 0xe4b87c: ldur            x0, [fp, #-0x40]
    // 0xe4b880: ldur            d0, [fp, #-0x60]
    // 0xe4b884: stur            x5, [fp, #-0x48]
    // 0xe4b888: r0 = MilestoneProgressBar()
    //     0xe4b888: bl              #0xe4c214  ; AllocateMilestoneProgressBarStub -> MilestoneProgressBar (size=0x50)
    // 0xe4b88c: mov             x2, x0
    // 0xe4b890: ldur            x0, [fp, #-0x38]
    // 0xe4b894: stur            x2, [fp, #-0x28]
    // 0xe4b898: StoreField: r2->field_f = r0
    //     0xe4b898: stur            x0, [x2, #0xf]
    // 0xe4b89c: ldur            x0, [fp, #-0x48]
    // 0xe4b8a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4b8a0: stur            x0, [x2, #0x17]
    // 0xe4b8a4: ldur            x0, [fp, #-0x40]
    // 0xe4b8a8: StoreField: r2->field_1f = r0
    //     0xe4b8a8: stur            x0, [x2, #0x1f]
    // 0xe4b8ac: ldur            d0, [fp, #-0x60]
    // 0xe4b8b0: StoreField: r2->field_27 = d0
    //     0xe4b8b0: stur            d0, [x2, #0x27]
    // 0xe4b8b4: r0 = Instance_Color
    //     0xe4b8b4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xe4b8b8: ldr             x0, [x0, #0xbc0]
    // 0xe4b8bc: StoreField: r2->field_3f = r0
    //     0xe4b8bc: stur            x0, [x2, #0x3f]
    // 0xe4b8c0: d0 = 10.000000
    //     0xe4b8c0: fmov            d0, #10.00000000
    // 0xe4b8c4: StoreField: r2->field_2f = d0
    //     0xe4b8c4: stur            d0, [x2, #0x2f]
    // 0xe4b8c8: d0 = 8.000000
    //     0xe4b8c8: fmov            d0, #8.00000000
    // 0xe4b8cc: StoreField: r2->field_37 = d0
    //     0xe4b8cc: stur            d0, [x2, #0x37]
    // 0xe4b8d0: r0 = true
    //     0xe4b8d0: add             x0, NULL, #0x20  ; true
    // 0xe4b8d4: StoreField: r2->field_47 = r0
    //     0xe4b8d4: stur            x0, [x2, #0x47]
    // 0xe4b8d8: ldur            x1, [fp, #-8]
    // 0xe4b8dc: r0 = _buildMilestoneProgressText()
    //     0xe4b8dc: bl              #0xe4be30  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_progress_widget.dart] FdrCancelProgressWidget::_buildMilestoneProgressText
    // 0xe4b8e0: ldur            x1, [fp, #-8]
    // 0xe4b8e4: stur            x0, [fp, #-8]
    // 0xe4b8e8: r0 = _buildCurrentStatusWidget()
    //     0xe4b8e8: bl              #0xe4babc  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_progress_widget.dart] FdrCancelProgressWidget::_buildCurrentStatusWidget
    // 0xe4b8ec: r1 = Null
    //     0xe4b8ec: mov             x1, NULL
    // 0xe4b8f0: r2 = 16
    //     0xe4b8f0: movz            x2, #0x10
    // 0xe4b8f4: stur            x0, [fp, #-0x50]
    // 0xe4b8f8: r0 = AllocateArray()
    //     0xe4b8f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4b8fc: mov             x2, x0
    // 0xe4b900: ldur            x0, [fp, #-0x20]
    // 0xe4b904: stur            x2, [fp, #-0x58]
    // 0xe4b908: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4b908: stur            x0, [x2, #0x17]
    // 0xe4b90c: r16 = Instance_SizedBox
    //     0xe4b90c: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe4b910: ldr             x16, [x16, #0x7f0]
    // 0xe4b914: StoreField: r2->field_1f = r16
    //     0xe4b914: stur            x16, [x2, #0x1f]
    // 0xe4b918: ldur            x0, [fp, #-0x30]
    // 0xe4b91c: StoreField: r2->field_27 = r0
    //     0xe4b91c: stur            x0, [x2, #0x27]
    // 0xe4b920: r16 = Instance_SizedBox
    //     0xe4b920: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe4b924: ldr             x16, [x16, #0xad8]
    // 0xe4b928: StoreField: r2->field_2f = r16
    //     0xe4b928: stur            x16, [x2, #0x2f]
    // 0xe4b92c: ldur            x0, [fp, #-0x28]
    // 0xe4b930: StoreField: r2->field_37 = r0
    //     0xe4b930: stur            x0, [x2, #0x37]
    // 0xe4b934: r16 = Instance_SizedBox
    //     0xe4b934: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe4b938: ldr             x16, [x16, #0xa48]
    // 0xe4b93c: StoreField: r2->field_3f = r16
    //     0xe4b93c: stur            x16, [x2, #0x3f]
    // 0xe4b940: ldur            x0, [fp, #-8]
    // 0xe4b944: StoreField: r2->field_47 = r0
    //     0xe4b944: stur            x0, [x2, #0x47]
    // 0xe4b948: ldur            x0, [fp, #-0x50]
    // 0xe4b94c: StoreField: r2->field_4f = r0
    //     0xe4b94c: stur            x0, [x2, #0x4f]
    // 0xe4b950: r1 = <Widget>
    //     0xe4b950: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4b954: r0 = AllocateGrowableArray()
    //     0xe4b954: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4b958: mov             x1, x0
    // 0xe4b95c: ldur            x0, [fp, #-0x58]
    // 0xe4b960: stur            x1, [fp, #-8]
    // 0xe4b964: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4b964: stur            x0, [x1, #0x17]
    // 0xe4b968: r0 = 16
    //     0xe4b968: movz            x0, #0x10
    // 0xe4b96c: StoreField: r1->field_f = r0
    //     0xe4b96c: stur            x0, [x1, #0xf]
    // 0xe4b970: r0 = Column()
    //     0xe4b970: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4b974: mov             x1, x0
    // 0xe4b978: r0 = Instance_Axis
    //     0xe4b978: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe4b97c: stur            x1, [fp, #-0x20]
    // 0xe4b980: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4b980: stur            x0, [x1, #0x17]
    // 0xe4b984: r2 = Instance_MainAxisAlignment
    //     0xe4b984: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4b988: ldr             x2, [x2, #0x460]
    // 0xe4b98c: StoreField: r1->field_1f = r2
    //     0xe4b98c: stur            x2, [x1, #0x1f]
    // 0xe4b990: r3 = Instance_MainAxisSize
    //     0xe4b990: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4b994: ldr             x3, [x3, #0xa28]
    // 0xe4b998: StoreField: r1->field_27 = r3
    //     0xe4b998: stur            x3, [x1, #0x27]
    // 0xe4b99c: r4 = Instance_CrossAxisAlignment
    //     0xe4b99c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe4b9a0: ldr             x4, [x4, #0x470]
    // 0xe4b9a4: StoreField: r1->field_2f = r4
    //     0xe4b9a4: stur            x4, [x1, #0x2f]
    // 0xe4b9a8: r4 = Instance_VerticalDirection
    //     0xe4b9a8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4b9ac: ldr             x4, [x4, #0x478]
    // 0xe4b9b0: StoreField: r1->field_3f = r4
    //     0xe4b9b0: stur            x4, [x1, #0x3f]
    // 0xe4b9b4: r5 = Instance_Clip
    //     0xe4b9b4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4b9b8: ldr             x5, [x5, #0x480]
    // 0xe4b9bc: StoreField: r1->field_4f = r5
    //     0xe4b9bc: stur            x5, [x1, #0x4f]
    // 0xe4b9c0: StoreField: r1->field_57 = rZR
    //     0xe4b9c0: stur            xzr, [x1, #0x57]
    // 0xe4b9c4: ldur            x6, [fp, #-8]
    // 0xe4b9c8: StoreField: r1->field_f = r6
    //     0xe4b9c8: stur            x6, [x1, #0xf]
    // 0xe4b9cc: r0 = Padding()
    //     0xe4b9cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4b9d0: mov             x3, x0
    // 0xe4b9d4: ldur            x0, [fp, #-0x18]
    // 0xe4b9d8: stur            x3, [fp, #-8]
    // 0xe4b9dc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe4b9dc: stur            x0, [x3, #0x17]
    // 0xe4b9e0: ldur            x0, [fp, #-0x20]
    // 0xe4b9e4: StoreField: r3->field_f = r0
    //     0xe4b9e4: stur            x0, [x3, #0xf]
    // 0xe4b9e8: r1 = Null
    //     0xe4b9e8: mov             x1, NULL
    // 0xe4b9ec: r2 = 2
    //     0xe4b9ec: movz            x2, #0x2
    // 0xe4b9f0: r0 = AllocateArray()
    //     0xe4b9f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4b9f4: mov             x2, x0
    // 0xe4b9f8: ldur            x0, [fp, #-8]
    // 0xe4b9fc: stur            x2, [fp, #-0x18]
    // 0xe4ba00: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4ba00: stur            x0, [x2, #0x17]
    // 0xe4ba04: r1 = <Widget>
    //     0xe4ba04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4ba08: r0 = AllocateGrowableArray()
    //     0xe4ba08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4ba0c: mov             x1, x0
    // 0xe4ba10: ldur            x0, [fp, #-0x18]
    // 0xe4ba14: stur            x1, [fp, #-8]
    // 0xe4ba18: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4ba18: stur            x0, [x1, #0x17]
    // 0xe4ba1c: r0 = 2
    //     0xe4ba1c: movz            x0, #0x2
    // 0xe4ba20: StoreField: r1->field_f = r0
    //     0xe4ba20: stur            x0, [x1, #0xf]
    // 0xe4ba24: r0 = Column()
    //     0xe4ba24: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4ba28: mov             x1, x0
    // 0xe4ba2c: r0 = Instance_Axis
    //     0xe4ba2c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe4ba30: stur            x1, [fp, #-0x18]
    // 0xe4ba34: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4ba34: stur            x0, [x1, #0x17]
    // 0xe4ba38: r0 = Instance_MainAxisAlignment
    //     0xe4ba38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4ba3c: ldr             x0, [x0, #0x460]
    // 0xe4ba40: StoreField: r1->field_1f = r0
    //     0xe4ba40: stur            x0, [x1, #0x1f]
    // 0xe4ba44: r0 = Instance_MainAxisSize
    //     0xe4ba44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4ba48: ldr             x0, [x0, #0xa28]
    // 0xe4ba4c: StoreField: r1->field_27 = r0
    //     0xe4ba4c: stur            x0, [x1, #0x27]
    // 0xe4ba50: r0 = Instance_CrossAxisAlignment
    //     0xe4ba50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4ba54: ldr             x0, [x0, #0xa50]
    // 0xe4ba58: StoreField: r1->field_2f = r0
    //     0xe4ba58: stur            x0, [x1, #0x2f]
    // 0xe4ba5c: r0 = Instance_VerticalDirection
    //     0xe4ba5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4ba60: ldr             x0, [x0, #0x478]
    // 0xe4ba64: StoreField: r1->field_3f = r0
    //     0xe4ba64: stur            x0, [x1, #0x3f]
    // 0xe4ba68: r0 = Instance_Clip
    //     0xe4ba68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4ba6c: ldr             x0, [x0, #0x480]
    // 0xe4ba70: StoreField: r1->field_4f = r0
    //     0xe4ba70: stur            x0, [x1, #0x4f]
    // 0xe4ba74: StoreField: r1->field_57 = rZR
    //     0xe4ba74: stur            xzr, [x1, #0x57]
    // 0xe4ba78: ldur            x0, [fp, #-8]
    // 0xe4ba7c: StoreField: r1->field_f = r0
    //     0xe4ba7c: stur            x0, [x1, #0xf]
    // 0xe4ba80: r0 = Container()
    //     0xe4ba80: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe4ba84: stur            x0, [fp, #-8]
    // 0xe4ba88: ldur            x16, [fp, #-0x10]
    // 0xe4ba8c: ldur            lr, [fp, #-0x18]
    // 0xe4ba90: stp             lr, x16, [SP]
    // 0xe4ba94: mov             x1, x0
    // 0xe4ba98: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xe4ba98: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xe4ba9c: ldr             x4, [x4, #0xaa0]
    // 0xe4baa0: r0 = Container()
    //     0xe4baa0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe4baa4: ldur            x0, [fp, #-8]
    // 0xe4baa8: LeaveFrame
    //     0xe4baa8: mov             SP, fp
    //     0xe4baac: ldp             fp, lr, [SP], #0x10
    // 0xe4bab0: ret
    //     0xe4bab0: ret             
    // 0xe4bab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4bab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4bab8: b               #0xe4b56c
  }
  _ _buildCurrentStatusWidget(/* No info */) {
    // ** addr: 0xe4babc, size: 0x1b4
    // 0xe4babc: EnterFrame
    //     0xe4babc: stp             fp, lr, [SP, #-0x10]!
    //     0xe4bac0: mov             fp, SP
    // 0xe4bac4: AllocStack(0x20)
    //     0xe4bac4: sub             SP, SP, #0x20
    // 0xe4bac8: SetupParameters(FdrCancelProgressWidget this /* r1 => r1, fp-0x10 */)
    //     0xe4bac8: stur            x1, [fp, #-0x10]
    // 0xe4bacc: CheckStackOverflow
    //     0xe4bacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4bad0: cmp             SP, x16
    //     0xe4bad4: b.ls            #0xe4bc5c
    // 0xe4bad8: LoadField: r0 = r1->field_f
    //     0xe4bad8: ldur            x0, [x1, #0xf]
    // 0xe4badc: LoadField: r2 = r0->field_67
    //     0xe4badc: ldur            x2, [x0, #0x67]
    // 0xe4bae0: r16 = Sentinel
    //     0xe4bae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4bae4: cmp             x2, x16
    // 0xe4bae8: b.eq            #0xe4bc64
    // 0xe4baec: LoadField: r0 = r2->field_f
    //     0xe4baec: ldur            x0, [x2, #0xf]
    // 0xe4baf0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe4baf0: ldur            x2, [x0, #0x17]
    // 0xe4baf4: stur            x2, [fp, #-8]
    // 0xe4baf8: r0 = CachedNetworkImageWidget()
    //     0xe4baf8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe4bafc: mov             x1, x0
    // 0xe4bb00: ldur            x0, [fp, #-8]
    // 0xe4bb04: stur            x1, [fp, #-0x18]
    // 0xe4bb08: StoreField: r1->field_1f = r0
    //     0xe4bb08: stur            x0, [x1, #0x1f]
    // 0xe4bb0c: r0 = 26.000000
    //     0xe4bb0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc38] 26
    //     0xe4bb10: ldr             x0, [x0, #0xc38]
    // 0xe4bb14: StoreField: r1->field_f = r0
    //     0xe4bb14: stur            x0, [x1, #0xf]
    // 0xe4bb18: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4bb18: stur            x0, [x1, #0x17]
    // 0xe4bb1c: r0 = "assets/fallback_tile_image.png"
    //     0xe4bb1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe4bb20: ldr             x0, [x0, #0xa90]
    // 0xe4bb24: StoreField: r1->field_27 = r0
    //     0xe4bb24: stur            x0, [x1, #0x27]
    // 0xe4bb28: r0 = true
    //     0xe4bb28: add             x0, NULL, #0x20  ; true
    // 0xe4bb2c: StoreField: r1->field_37 = r0
    //     0xe4bb2c: stur            x0, [x1, #0x37]
    // 0xe4bb30: r0 = SizedBox()
    //     0xe4bb30: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe4bb34: mov             x2, x0
    // 0xe4bb38: r0 = 4.000000
    //     0xe4bb38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xe4bb3c: ldr             x0, [x0, #0xde8]
    // 0xe4bb40: stur            x2, [fp, #-8]
    // 0xe4bb44: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4bb44: stur            x0, [x2, #0x17]
    // 0xe4bb48: ldur            x1, [fp, #-0x10]
    // 0xe4bb4c: r0 = statusText()
    //     0xe4bb4c: bl              #0xe4bd50  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_progress_widget.dart] FdrCancelProgressWidget::statusText
    // 0xe4bb50: ldur            x1, [fp, #-0x10]
    // 0xe4bb54: mov             x2, x0
    // 0xe4bb58: r0 = _getCurrentStatusText()
    //     0xe4bb58: bl              #0xe4bc70  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_progress_widget.dart] FdrCancelProgressWidget::_getCurrentStatusText
    // 0xe4bb5c: r1 = <FlexParentData>
    //     0xe4bb5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe4bb60: ldr             x1, [x1, #0x498]
    // 0xe4bb64: stur            x0, [fp, #-0x10]
    // 0xe4bb68: r0 = Expanded()
    //     0xe4bb68: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe4bb6c: mov             x3, x0
    // 0xe4bb70: r0 = 1
    //     0xe4bb70: movz            x0, #0x1
    // 0xe4bb74: stur            x3, [fp, #-0x20]
    // 0xe4bb78: StoreField: r3->field_1f = r0
    //     0xe4bb78: stur            x0, [x3, #0x1f]
    // 0xe4bb7c: r0 = Instance_FlexFit
    //     0xe4bb7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe4bb80: ldr             x0, [x0, #0xe78]
    // 0xe4bb84: StoreField: r3->field_27 = r0
    //     0xe4bb84: stur            x0, [x3, #0x27]
    // 0xe4bb88: ldur            x0, [fp, #-0x10]
    // 0xe4bb8c: StoreField: r3->field_f = r0
    //     0xe4bb8c: stur            x0, [x3, #0xf]
    // 0xe4bb90: r1 = Null
    //     0xe4bb90: mov             x1, NULL
    // 0xe4bb94: r2 = 6
    //     0xe4bb94: movz            x2, #0x6
    // 0xe4bb98: r0 = AllocateArray()
    //     0xe4bb98: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4bb9c: mov             x2, x0
    // 0xe4bba0: ldur            x0, [fp, #-0x18]
    // 0xe4bba4: stur            x2, [fp, #-0x10]
    // 0xe4bba8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4bba8: stur            x0, [x2, #0x17]
    // 0xe4bbac: ldur            x0, [fp, #-8]
    // 0xe4bbb0: StoreField: r2->field_1f = r0
    //     0xe4bbb0: stur            x0, [x2, #0x1f]
    // 0xe4bbb4: ldur            x0, [fp, #-0x20]
    // 0xe4bbb8: StoreField: r2->field_27 = r0
    //     0xe4bbb8: stur            x0, [x2, #0x27]
    // 0xe4bbbc: r1 = <Widget>
    //     0xe4bbbc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4bbc0: r0 = AllocateGrowableArray()
    //     0xe4bbc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4bbc4: mov             x1, x0
    // 0xe4bbc8: ldur            x0, [fp, #-0x10]
    // 0xe4bbcc: stur            x1, [fp, #-8]
    // 0xe4bbd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4bbd0: stur            x0, [x1, #0x17]
    // 0xe4bbd4: r0 = 6
    //     0xe4bbd4: movz            x0, #0x6
    // 0xe4bbd8: StoreField: r1->field_f = r0
    //     0xe4bbd8: stur            x0, [x1, #0xf]
    // 0xe4bbdc: r0 = Row()
    //     0xe4bbdc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe4bbe0: mov             x1, x0
    // 0xe4bbe4: r0 = Instance_Axis
    //     0xe4bbe4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe4bbe8: stur            x1, [fp, #-0x10]
    // 0xe4bbec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4bbec: stur            x0, [x1, #0x17]
    // 0xe4bbf0: r0 = Instance_MainAxisAlignment
    //     0xe4bbf0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4bbf4: ldr             x0, [x0, #0x460]
    // 0xe4bbf8: StoreField: r1->field_1f = r0
    //     0xe4bbf8: stur            x0, [x1, #0x1f]
    // 0xe4bbfc: r0 = Instance_MainAxisSize
    //     0xe4bbfc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4bc00: ldr             x0, [x0, #0xa28]
    // 0xe4bc04: StoreField: r1->field_27 = r0
    //     0xe4bc04: stur            x0, [x1, #0x27]
    // 0xe4bc08: r0 = Instance_CrossAxisAlignment
    //     0xe4bc08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4bc0c: ldr             x0, [x0, #0xa50]
    // 0xe4bc10: StoreField: r1->field_2f = r0
    //     0xe4bc10: stur            x0, [x1, #0x2f]
    // 0xe4bc14: r0 = Instance_VerticalDirection
    //     0xe4bc14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4bc18: ldr             x0, [x0, #0x478]
    // 0xe4bc1c: StoreField: r1->field_3f = r0
    //     0xe4bc1c: stur            x0, [x1, #0x3f]
    // 0xe4bc20: r0 = Instance_Clip
    //     0xe4bc20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4bc24: ldr             x0, [x0, #0x480]
    // 0xe4bc28: StoreField: r1->field_4f = r0
    //     0xe4bc28: stur            x0, [x1, #0x4f]
    // 0xe4bc2c: StoreField: r1->field_57 = rZR
    //     0xe4bc2c: stur            xzr, [x1, #0x57]
    // 0xe4bc30: ldur            x0, [fp, #-8]
    // 0xe4bc34: StoreField: r1->field_f = r0
    //     0xe4bc34: stur            x0, [x1, #0xf]
    // 0xe4bc38: r0 = Padding()
    //     0xe4bc38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4bc3c: r1 = Instance_EdgeInsets
    //     0xe4bc3c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e1c8] Obj!EdgeInsets@14450f71
    //     0xe4bc40: ldr             x1, [x1, #0x1c8]
    // 0xe4bc44: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4bc44: stur            x1, [x0, #0x17]
    // 0xe4bc48: ldur            x1, [fp, #-0x10]
    // 0xe4bc4c: StoreField: r0->field_f = r1
    //     0xe4bc4c: stur            x1, [x0, #0xf]
    // 0xe4bc50: LeaveFrame
    //     0xe4bc50: mov             SP, fp
    //     0xe4bc54: ldp             fp, lr, [SP], #0x10
    // 0xe4bc58: ret
    //     0xe4bc58: ret             
    // 0xe4bc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4bc5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4bc60: b               #0xe4bad8
    // 0xe4bc64: r9 = savingsCancelSettings
    //     0xe4bc64: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7260] Field <SavingsDataContainer.savingsCancelSettings>: late (offset: 0x68)
    //     0xe4bc68: ldr             x9, [x9, #0x260]
    // 0xe4bc6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4bc6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getCurrentStatusText(/* No info */) {
    // ** addr: 0xe4bc70, size: 0xe0
    // 0xe4bc70: EnterFrame
    //     0xe4bc70: stp             fp, lr, [SP, #-0x10]!
    //     0xe4bc74: mov             fp, SP
    // 0xe4bc78: AllocStack(0x18)
    //     0xe4bc78: sub             SP, SP, #0x18
    // 0xe4bc7c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe4bc7c: mov             x0, x2
    //     0xe4bc80: stur            x2, [fp, #-8]
    // 0xe4bc84: CheckStackOverflow
    //     0xe4bc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4bc88: cmp             SP, x16
    //     0xe4bc8c: b.ls            #0xe4bd48
    // 0xe4bc90: mov             x1, x0
    // 0xe4bc94: r2 = "<label>"
    //     0xe4bc94: add             x2, PP, #0xad, lsl #12  ; [pp+0xada18] "<label>"
    //     0xe4bc98: ldr             x2, [x2, #0xa18]
    // 0xe4bc9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4bc9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4bca0: r0 = startsWith()
    //     0xe4bca0: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0xe4bca4: tbnz            w0, #4, #0xe4bce4
    // 0xe4bca8: ldur            x0, [fp, #-8]
    // 0xe4bcac: r0 = MultiStyleText()
    //     0xe4bcac: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe4bcb0: mov             x1, x0
    // 0xe4bcb4: ldur            x0, [fp, #-8]
    // 0xe4bcb8: StoreField: r1->field_f = r0
    //     0xe4bcb8: stur            x0, [x1, #0xf]
    // 0xe4bcbc: d0 = 1.500000
    //     0xe4bcbc: fmov            d0, #1.50000000
    // 0xe4bcc0: StoreField: r1->field_27 = d0
    //     0xe4bcc0: stur            d0, [x1, #0x27]
    // 0xe4bcc4: d0 = 12.000000
    //     0xe4bcc4: fmov            d0, #12.00000000
    // 0xe4bcc8: StoreField: r1->field_2f = d0
    //     0xe4bcc8: stur            d0, [x1, #0x2f]
    // 0xe4bccc: r0 = Instance_TextAlign
    //     0xe4bccc: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe4bcd0: StoreField: r1->field_37 = r0
    //     0xe4bcd0: stur            x0, [x1, #0x37]
    // 0xe4bcd4: mov             x0, x1
    // 0xe4bcd8: LeaveFrame
    //     0xe4bcd8: mov             SP, fp
    //     0xe4bcdc: ldp             fp, lr, [SP], #0x10
    // 0xe4bce0: ret
    //     0xe4bce0: ret             
    // 0xe4bce4: ldur            x0, [fp, #-8]
    // 0xe4bce8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe4bcec: ldr             x0, [x0, #0x2220]
    // 0xe4bcf0: r16 = Sentinel
    //     0xe4bcf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4bcf4: cmp             x0, x16
    // 0xe4bcf8: b.ne            #0xe4bd08
    // 0xe4bcfc: r2 = medium12greyishBrown
    //     0xe4bcfc: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0xe4bd00: ldr             x2, [x2, #0xa08]
    // 0xe4bd04: r0 = InitLateFinalStaticField()
    //     0xe4bd04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe4bd08: r16 = 1.500000
    //     0xe4bd08: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe4bd0c: ldr             x16, [x16, #0xb30]
    // 0xe4bd10: str             x16, [SP]
    // 0xe4bd14: mov             x1, x0
    // 0xe4bd18: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe4bd18: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe4bd1c: ldr             x4, [x4, #0xb48]
    // 0xe4bd20: r0 = copyWith()
    //     0xe4bd20: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe4bd24: stur            x0, [fp, #-0x10]
    // 0xe4bd28: r0 = Text()
    //     0xe4bd28: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe4bd2c: ldur            x1, [fp, #-8]
    // 0xe4bd30: StoreField: r0->field_f = r1
    //     0xe4bd30: stur            x1, [x0, #0xf]
    // 0xe4bd34: ldur            x1, [fp, #-0x10]
    // 0xe4bd38: StoreField: r0->field_1f = r1
    //     0xe4bd38: stur            x1, [x0, #0x1f]
    // 0xe4bd3c: LeaveFrame
    //     0xe4bd3c: mov             SP, fp
    //     0xe4bd40: ldp             fp, lr, [SP], #0x10
    // 0xe4bd44: ret
    //     0xe4bd44: ret             
    // 0xe4bd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4bd48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4bd4c: b               #0xe4bc90
  }
  get _ statusText(/* No info */) {
    // ** addr: 0xe4bd50, size: 0xe0
    // 0xe4bd50: EnterFrame
    //     0xe4bd50: stp             fp, lr, [SP, #-0x10]!
    //     0xe4bd54: mov             fp, SP
    // 0xe4bd58: AllocStack(0x18)
    //     0xe4bd58: sub             SP, SP, #0x18
    // 0xe4bd5c: CheckStackOverflow
    //     0xe4bd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4bd60: cmp             SP, x16
    //     0xe4bd64: b.ls            #0xe4be1c
    // 0xe4bd68: LoadField: r0 = r1->field_f
    //     0xe4bd68: ldur            x0, [x1, #0xf]
    // 0xe4bd6c: stur            x0, [fp, #-8]
    // 0xe4bd70: LoadField: r1 = r0->field_67
    //     0xe4bd70: ldur            x1, [x0, #0x67]
    // 0xe4bd74: r16 = Sentinel
    //     0xe4bd74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4bd78: cmp             x1, x16
    // 0xe4bd7c: b.eq            #0xe4be24
    // 0xe4bd80: LoadField: r2 = r1->field_f
    //     0xe4bd80: ldur            x2, [x1, #0xf]
    // 0xe4bd84: LoadField: r1 = r2->field_1f
    //     0xe4bd84: ldur            x1, [x2, #0x1f]
    // 0xe4bd88: r0 = getLocalizedText()
    //     0xe4bd88: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4bd8c: mov             x2, x0
    // 0xe4bd90: ldur            x0, [fp, #-8]
    // 0xe4bd94: stur            x2, [fp, #-0x10]
    // 0xe4bd98: LoadField: r1 = r0->field_27
    //     0xe4bd98: ldur            x1, [x0, #0x27]
    // 0xe4bd9c: cmp             x1, NULL
    // 0xe4bda0: b.ne            #0xe4bdac
    // 0xe4bda4: r0 = Null
    //     0xe4bda4: mov             x0, NULL
    // 0xe4bda8: b               #0xe4bdec
    // 0xe4bdac: LoadField: r3 = r1->field_6f
    //     0xe4bdac: ldur            x3, [x1, #0x6f]
    // 0xe4bdb0: adds            x0, x3, x3
    // 0xe4bdb4: b.vc            #0xe4bdc0
    // 0xe4bdb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe4bdb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe4bdbc: StoreField: r0->field_7 = r3
    //     0xe4bdbc: stur            x3, [x0, #7]
    // 0xe4bdc0: r1 = 60
    //     0xe4bdc0: movz            x1, #0x3c
    // 0xe4bdc4: tbz             w0, #0, #0xe4bdd0
    // 0xe4bdc8: r1 = LoadClassIdInstr(r0)
    //     0xe4bdc8: ldur            x1, [x0, #-1]
    //     0xe4bdcc: ubfx            x1, x1, #0xc, #0x14
    // 0xe4bdd0: str             x0, [SP]
    // 0xe4bdd4: mov             x0, x1
    // 0xe4bdd8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe4bdd8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe4bddc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xe4bddc: movz            x17, #0xfbc9
    //     0xe4bde0: add             lr, x0, x17
    //     0xe4bde4: ldr             lr, [x21, lr, lsl #3]
    //     0xe4bde8: blr             lr
    // 0xe4bdec: cmp             x0, NULL
    // 0xe4bdf0: b.ne            #0xe4bdfc
    // 0xe4bdf4: r3 = ""
    //     0xe4bdf4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4bdf8: b               #0xe4be00
    // 0xe4bdfc: mov             x3, x0
    // 0xe4be00: ldur            x1, [fp, #-0x10]
    // 0xe4be04: r2 = "$REMAINING_DAYS$"
    //     0xe4be04: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccad8] "$REMAINING_DAYS$"
    //     0xe4be08: ldr             x2, [x2, #0xad8]
    // 0xe4be0c: r0 = replaceFirst()
    //     0xe4be0c: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0xe4be10: LeaveFrame
    //     0xe4be10: mov             SP, fp
    //     0xe4be14: ldp             fp, lr, [SP], #0x10
    // 0xe4be18: ret
    //     0xe4be18: ret             
    // 0xe4be1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4be1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4be20: b               #0xe4bd68
    // 0xe4be24: r9 = savingsCancelSettings
    //     0xe4be24: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7260] Field <SavingsDataContainer.savingsCancelSettings>: late (offset: 0x68)
    //     0xe4be28: ldr             x9, [x9, #0x260]
    // 0xe4be2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4be2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildMilestoneProgressText(/* No info */) {
    // ** addr: 0xe4be30, size: 0x3e4
    // 0xe4be30: EnterFrame
    //     0xe4be30: stp             fp, lr, [SP, #-0x10]!
    //     0xe4be34: mov             fp, SP
    // 0xe4be38: AllocStack(0x30)
    //     0xe4be38: sub             SP, SP, #0x30
    // 0xe4be3c: CheckStackOverflow
    //     0xe4be3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4be40: cmp             SP, x16
    //     0xe4be44: b.ls            #0xe4c1f4
    // 0xe4be48: LoadField: r0 = r1->field_f
    //     0xe4be48: ldur            x0, [x1, #0xf]
    // 0xe4be4c: stur            x0, [fp, #-8]
    // 0xe4be50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe4be50: ldur            x1, [x0, #0x17]
    // 0xe4be54: cmp             x1, NULL
    // 0xe4be58: b.ne            #0xe4be64
    // 0xe4be5c: r1 = Null
    //     0xe4be5c: mov             x1, NULL
    // 0xe4be60: b               #0xe4be7c
    // 0xe4be64: LoadField: r2 = r1->field_bf
    //     0xe4be64: ldur            x2, [x1, #0xbf]
    // 0xe4be68: cmp             x2, NULL
    // 0xe4be6c: b.ne            #0xe4be78
    // 0xe4be70: r1 = Null
    //     0xe4be70: mov             x1, NULL
    // 0xe4be74: b               #0xe4be7c
    // 0xe4be78: LoadField: r1 = r2->field_1f
    //     0xe4be78: ldur            x1, [x2, #0x1f]
    // 0xe4be7c: cmp             x1, NULL
    // 0xe4be80: b.ne            #0xe4be88
    // 0xe4be84: r1 = ""
    //     0xe4be84: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4be88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe4be88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe4be8c: r0 = tryParse()
    //     0xe4be8c: bl              #0x44110  ; [dart:core] int::tryParse
    // 0xe4be90: cmp             x0, NULL
    // 0xe4be94: b.ne            #0xe4bea0
    // 0xe4be98: r0 = 0
    //     0xe4be98: movz            x0, #0
    // 0xe4be9c: b               #0xe4beb0
    // 0xe4bea0: asr             x1, x0, #1
    // 0xe4bea4: tbz             w0, #0, #0xe4beac
    // 0xe4bea8: LoadField: r1 = r0->field_7
    //     0xe4bea8: ldur            x1, [x0, #7]
    // 0xe4beac: mov             x0, x1
    // 0xe4beb0: cmp             x0, #0
    // 0xe4beb4: b.gt            #0xe4bf30
    // 0xe4beb8: r0 = LoadStaticField(0x2d44)
    //     0xe4beb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe4bebc: ldr             x0, [x0, #0x5a88]
    //     0xe4bec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4bec4: cmp             x0, x16
    // 0xe4bec8: b.eq            #0xe4c1fc
    // 0xe4becc: mov             x1, x0
    // 0xe4bed0: r2 = "fdr.milestoneProgressNotStarted"
    //     0xe4bed0: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc920] "fdr.milestoneProgressNotStarted"
    //     0xe4bed4: ldr             x2, [x2, #0x920]
    // 0xe4bed8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4bed8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4bedc: r0 = text()
    //     0xe4bedc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe4bee0: stur            x0, [fp, #-0x10]
    // 0xe4bee4: r0 = Medium12FoldPrimaryText()
    //     0xe4bee4: bl              #0x4a1820  ; AllocateMedium12FoldPrimaryTextStub -> Medium12FoldPrimaryText (size=0x98)
    // 0xe4bee8: stur            x0, [fp, #-0x18]
    // 0xe4beec: r16 = 1.500000
    //     0xe4beec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe4bef0: ldr             x16, [x16, #0xb30]
    // 0xe4bef4: str             x16, [SP]
    // 0xe4bef8: mov             x1, x0
    // 0xe4befc: ldur            x2, [fp, #-0x10]
    // 0xe4bf00: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe4bf00: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe4bf04: ldr             x4, [x4, #0x450]
    // 0xe4bf08: r0 = Medium12FoldPrimaryText()
    //     0xe4bf08: bl              #0x4a14c8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldPrimaryText::Medium12FoldPrimaryText
    // 0xe4bf0c: r0 = Padding()
    //     0xe4bf0c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4bf10: r3 = Instance_EdgeInsets
    //     0xe4bf10: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7bfa8] Obj!EdgeInsets@14451031
    //     0xe4bf14: ldr             x3, [x3, #0xfa8]
    // 0xe4bf18: ArrayStore: r0[0] = r3  ; List_8
    //     0xe4bf18: stur            x3, [x0, #0x17]
    // 0xe4bf1c: ldur            x1, [fp, #-0x18]
    // 0xe4bf20: StoreField: r0->field_f = r1
    //     0xe4bf20: stur            x1, [x0, #0xf]
    // 0xe4bf24: LeaveFrame
    //     0xe4bf24: mov             SP, fp
    //     0xe4bf28: ldp             fp, lr, [SP], #0x10
    // 0xe4bf2c: ret
    //     0xe4bf2c: ret             
    // 0xe4bf30: ldur            x4, [fp, #-8]
    // 0xe4bf34: r3 = Instance_EdgeInsets
    //     0xe4bf34: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7bfa8] Obj!EdgeInsets@14451031
    //     0xe4bf38: ldr             x3, [x3, #0xfa8]
    // 0xe4bf3c: r0 = LoadStaticField(0x2d44)
    //     0xe4bf3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe4bf40: ldr             x0, [x0, #0x5a88]
    //     0xe4bf44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4bf48: cmp             x0, x16
    // 0xe4bf4c: b.eq            #0xe4c208
    // 0xe4bf50: r1 = Null
    //     0xe4bf50: mov             x1, NULL
    // 0xe4bf54: r2 = 4
    //     0xe4bf54: movz            x2, #0x4
    // 0xe4bf58: stur            x0, [fp, #-0x10]
    // 0xe4bf5c: r0 = AllocateArray()
    //     0xe4bf5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4bf60: r16 = "currentMilestone"
    //     0xe4bf60: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc928] "currentMilestone"
    //     0xe4bf64: ldr             x16, [x16, #0x928]
    // 0xe4bf68: ArrayStore: r0[0] = r16  ; List_8
    //     0xe4bf68: stur            x16, [x0, #0x17]
    // 0xe4bf6c: ldur            x1, [fp, #-8]
    // 0xe4bf70: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe4bf70: ldur            x2, [x1, #0x17]
    // 0xe4bf74: cmp             x2, NULL
    // 0xe4bf78: b.ne            #0xe4bf84
    // 0xe4bf7c: r2 = Null
    //     0xe4bf7c: mov             x2, NULL
    // 0xe4bf80: b               #0xe4bf9c
    // 0xe4bf84: LoadField: r3 = r2->field_bf
    //     0xe4bf84: ldur            x3, [x2, #0xbf]
    // 0xe4bf88: cmp             x3, NULL
    // 0xe4bf8c: b.ne            #0xe4bf98
    // 0xe4bf90: r2 = Null
    //     0xe4bf90: mov             x2, NULL
    // 0xe4bf94: b               #0xe4bf9c
    // 0xe4bf98: LoadField: r2 = r3->field_1f
    //     0xe4bf98: ldur            x2, [x3, #0x1f]
    // 0xe4bf9c: cmp             x2, NULL
    // 0xe4bfa0: b.ne            #0xe4bfa8
    // 0xe4bfa4: r2 = ""
    //     0xe4bfa4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4bfa8: StoreField: r0->field_1f = r2
    //     0xe4bfa8: stur            x2, [x0, #0x1f]
    // 0xe4bfac: r16 = <String, dynamic>
    //     0xe4bfac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe4bfb0: stp             x0, x16, [SP]
    // 0xe4bfb4: r0 = Map._fromLiteral()
    //     0xe4bfb4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe4bfb8: str             x0, [SP]
    // 0xe4bfbc: ldur            x1, [fp, #-0x10]
    // 0xe4bfc0: r2 = "fdr.milestoneProgressFirstText"
    //     0xe4bfc0: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc930] "fdr.milestoneProgressFirstText"
    //     0xe4bfc4: ldr             x2, [x2, #0x930]
    // 0xe4bfc8: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe4bfc8: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe4bfcc: ldr             x4, [x4, #0xe0]
    // 0xe4bfd0: r0 = text()
    //     0xe4bfd0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe4bfd4: stur            x0, [fp, #-0x18]
    // 0xe4bfd8: r3 = LoadStaticField(0x2d44)
    //     0xe4bfd8: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xe4bfdc: ldr             x3, [x3, #0x5a88]
    // 0xe4bfe0: stur            x3, [fp, #-0x10]
    // 0xe4bfe4: r1 = Null
    //     0xe4bfe4: mov             x1, NULL
    // 0xe4bfe8: r2 = 4
    //     0xe4bfe8: movz            x2, #0x4
    // 0xe4bfec: r0 = AllocateArray()
    //     0xe4bfec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4bff0: r16 = "totalMilestone"
    //     0xe4bff0: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc938] "totalMilestone"
    //     0xe4bff4: ldr             x16, [x16, #0x938]
    // 0xe4bff8: ArrayStore: r0[0] = r16  ; List_8
    //     0xe4bff8: stur            x16, [x0, #0x17]
    // 0xe4bffc: ldur            x1, [fp, #-8]
    // 0xe4c000: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe4c000: ldur            x2, [x1, #0x17]
    // 0xe4c004: cmp             x2, NULL
    // 0xe4c008: b.ne            #0xe4c014
    // 0xe4c00c: r1 = Null
    //     0xe4c00c: mov             x1, NULL
    // 0xe4c010: b               #0xe4c030
    // 0xe4c014: LoadField: r1 = r2->field_bf
    //     0xe4c014: ldur            x1, [x2, #0xbf]
    // 0xe4c018: cmp             x1, NULL
    // 0xe4c01c: b.ne            #0xe4c028
    // 0xe4c020: r1 = Null
    //     0xe4c020: mov             x1, NULL
    // 0xe4c024: b               #0xe4c030
    // 0xe4c028: LoadField: r2 = r1->field_f
    //     0xe4c028: ldur            x2, [x1, #0xf]
    // 0xe4c02c: mov             x1, x2
    // 0xe4c030: cmp             x1, NULL
    // 0xe4c034: b.ne            #0xe4c03c
    // 0xe4c038: r1 = ""
    //     0xe4c038: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4c03c: StoreField: r0->field_1f = r1
    //     0xe4c03c: stur            x1, [x0, #0x1f]
    // 0xe4c040: r16 = <String, dynamic>
    //     0xe4c040: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe4c044: stp             x0, x16, [SP]
    // 0xe4c048: r0 = Map._fromLiteral()
    //     0xe4c048: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe4c04c: str             x0, [SP]
    // 0xe4c050: ldur            x1, [fp, #-0x10]
    // 0xe4c054: r2 = "fdr.milestoneProgressSecondText"
    //     0xe4c054: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc940] "fdr.milestoneProgressSecondText"
    //     0xe4c058: ldr             x2, [x2, #0x940]
    // 0xe4c05c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe4c05c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe4c060: ldr             x4, [x4, #0xe0]
    // 0xe4c064: r0 = text()
    //     0xe4c064: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe4c068: stur            x0, [fp, #-8]
    // 0xe4c06c: r0 = Medium12Cerise()
    //     0xe4c06c: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xe4c070: mov             x1, x0
    // 0xe4c074: ldur            x2, [fp, #-0x18]
    // 0xe4c078: stur            x0, [fp, #-0x10]
    // 0xe4c07c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4c07c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4c080: r0 = Medium12Cerise()
    //     0xe4c080: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xe4c084: r1 = <FlexParentData>
    //     0xe4c084: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe4c088: ldr             x1, [x1, #0x498]
    // 0xe4c08c: r0 = Expanded()
    //     0xe4c08c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe4c090: mov             x1, x0
    // 0xe4c094: r0 = 1
    //     0xe4c094: movz            x0, #0x1
    // 0xe4c098: stur            x1, [fp, #-0x18]
    // 0xe4c09c: StoreField: r1->field_1f = r0
    //     0xe4c09c: stur            x0, [x1, #0x1f]
    // 0xe4c0a0: r2 = Instance_FlexFit
    //     0xe4c0a0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe4c0a4: ldr             x2, [x2, #0xe78]
    // 0xe4c0a8: StoreField: r1->field_27 = r2
    //     0xe4c0a8: stur            x2, [x1, #0x27]
    // 0xe4c0ac: ldur            x3, [fp, #-0x10]
    // 0xe4c0b0: StoreField: r1->field_f = r3
    //     0xe4c0b0: stur            x3, [x1, #0xf]
    // 0xe4c0b4: r0 = SizedBox()
    //     0xe4c0b4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe4c0b8: mov             x1, x0
    // 0xe4c0bc: r0 = 16.000000
    //     0xe4c0bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe4c0c0: ldr             x0, [x0, #0xde0]
    // 0xe4c0c4: stur            x1, [fp, #-0x10]
    // 0xe4c0c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4c0c8: stur            x0, [x1, #0x17]
    // 0xe4c0cc: r0 = Medium12FoldPrimaryText()
    //     0xe4c0cc: bl              #0x4a1820  ; AllocateMedium12FoldPrimaryTextStub -> Medium12FoldPrimaryText (size=0x98)
    // 0xe4c0d0: stur            x0, [fp, #-0x20]
    // 0xe4c0d4: r16 = 1.500000
    //     0xe4c0d4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe4c0d8: ldr             x16, [x16, #0xb30]
    // 0xe4c0dc: r30 = Instance_TextAlign
    //     0xe4c0dc: ldr             lr, [PP, #0x4850]  ; [pp+0x4850] Obj!TextAlign@1451def1
    // 0xe4c0e0: stp             lr, x16, [SP]
    // 0xe4c0e4: mov             x1, x0
    // 0xe4c0e8: ldur            x2, [fp, #-8]
    // 0xe4c0ec: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, textAlign, 0x3, null]
    //     0xe4c0ec: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ac8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "textAlign", 0x3, Null]
    //     0xe4c0f0: ldr             x4, [x4, #0xac8]
    // 0xe4c0f4: r0 = Medium12FoldPrimaryText()
    //     0xe4c0f4: bl              #0x4a14c8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldPrimaryText::Medium12FoldPrimaryText
    // 0xe4c0f8: r1 = <FlexParentData>
    //     0xe4c0f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe4c0fc: ldr             x1, [x1, #0x498]
    // 0xe4c100: r0 = Expanded()
    //     0xe4c100: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe4c104: mov             x3, x0
    // 0xe4c108: r0 = 1
    //     0xe4c108: movz            x0, #0x1
    // 0xe4c10c: stur            x3, [fp, #-8]
    // 0xe4c110: StoreField: r3->field_1f = r0
    //     0xe4c110: stur            x0, [x3, #0x1f]
    // 0xe4c114: r0 = Instance_FlexFit
    //     0xe4c114: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe4c118: ldr             x0, [x0, #0xe78]
    // 0xe4c11c: StoreField: r3->field_27 = r0
    //     0xe4c11c: stur            x0, [x3, #0x27]
    // 0xe4c120: ldur            x0, [fp, #-0x20]
    // 0xe4c124: StoreField: r3->field_f = r0
    //     0xe4c124: stur            x0, [x3, #0xf]
    // 0xe4c128: r1 = Null
    //     0xe4c128: mov             x1, NULL
    // 0xe4c12c: r2 = 6
    //     0xe4c12c: movz            x2, #0x6
    // 0xe4c130: r0 = AllocateArray()
    //     0xe4c130: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4c134: mov             x2, x0
    // 0xe4c138: ldur            x0, [fp, #-0x18]
    // 0xe4c13c: stur            x2, [fp, #-0x20]
    // 0xe4c140: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4c140: stur            x0, [x2, #0x17]
    // 0xe4c144: ldur            x0, [fp, #-0x10]
    // 0xe4c148: StoreField: r2->field_1f = r0
    //     0xe4c148: stur            x0, [x2, #0x1f]
    // 0xe4c14c: ldur            x0, [fp, #-8]
    // 0xe4c150: StoreField: r2->field_27 = r0
    //     0xe4c150: stur            x0, [x2, #0x27]
    // 0xe4c154: r1 = <Widget>
    //     0xe4c154: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4c158: r0 = AllocateGrowableArray()
    //     0xe4c158: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4c15c: mov             x1, x0
    // 0xe4c160: ldur            x0, [fp, #-0x20]
    // 0xe4c164: stur            x1, [fp, #-8]
    // 0xe4c168: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4c168: stur            x0, [x1, #0x17]
    // 0xe4c16c: r0 = 6
    //     0xe4c16c: movz            x0, #0x6
    // 0xe4c170: StoreField: r1->field_f = r0
    //     0xe4c170: stur            x0, [x1, #0xf]
    // 0xe4c174: r0 = Row()
    //     0xe4c174: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe4c178: mov             x1, x0
    // 0xe4c17c: r0 = Instance_Axis
    //     0xe4c17c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe4c180: stur            x1, [fp, #-0x10]
    // 0xe4c184: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4c184: stur            x0, [x1, #0x17]
    // 0xe4c188: r0 = Instance_MainAxisAlignment
    //     0xe4c188: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4c18c: ldr             x0, [x0, #0x460]
    // 0xe4c190: StoreField: r1->field_1f = r0
    //     0xe4c190: stur            x0, [x1, #0x1f]
    // 0xe4c194: r0 = Instance_MainAxisSize
    //     0xe4c194: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4c198: ldr             x0, [x0, #0xa28]
    // 0xe4c19c: StoreField: r1->field_27 = r0
    //     0xe4c19c: stur            x0, [x1, #0x27]
    // 0xe4c1a0: r0 = Instance_CrossAxisAlignment
    //     0xe4c1a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4c1a4: ldr             x0, [x0, #0xa50]
    // 0xe4c1a8: StoreField: r1->field_2f = r0
    //     0xe4c1a8: stur            x0, [x1, #0x2f]
    // 0xe4c1ac: r0 = Instance_VerticalDirection
    //     0xe4c1ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4c1b0: ldr             x0, [x0, #0x478]
    // 0xe4c1b4: StoreField: r1->field_3f = r0
    //     0xe4c1b4: stur            x0, [x1, #0x3f]
    // 0xe4c1b8: r0 = Instance_Clip
    //     0xe4c1b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4c1bc: ldr             x0, [x0, #0x480]
    // 0xe4c1c0: StoreField: r1->field_4f = r0
    //     0xe4c1c0: stur            x0, [x1, #0x4f]
    // 0xe4c1c4: StoreField: r1->field_57 = rZR
    //     0xe4c1c4: stur            xzr, [x1, #0x57]
    // 0xe4c1c8: ldur            x0, [fp, #-8]
    // 0xe4c1cc: StoreField: r1->field_f = r0
    //     0xe4c1cc: stur            x0, [x1, #0xf]
    // 0xe4c1d0: r0 = Padding()
    //     0xe4c1d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4c1d4: r1 = Instance_EdgeInsets
    //     0xe4c1d4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bfa8] Obj!EdgeInsets@14451031
    //     0xe4c1d8: ldr             x1, [x1, #0xfa8]
    // 0xe4c1dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4c1dc: stur            x1, [x0, #0x17]
    // 0xe4c1e0: ldur            x1, [fp, #-0x10]
    // 0xe4c1e4: StoreField: r0->field_f = r1
    //     0xe4c1e4: stur            x1, [x0, #0xf]
    // 0xe4c1e8: LeaveFrame
    //     0xe4c1e8: mov             SP, fp
    //     0xe4c1ec: ldp             fp, lr, [SP], #0x10
    // 0xe4c1f0: ret
    //     0xe4c1f0: ret             
    // 0xe4c1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4c1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4c1f8: b               #0xe4be48
    // 0xe4c1fc: r9 = savingsTranslations
    //     0xe4c1fc: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe4c200: ldr             x9, [x9, #0x4e0]
    // 0xe4c204: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4c204: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe4c208: r9 = savingsTranslations
    //     0xe4c208: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe4c20c: ldr             x9, [x9, #0x4e0]
    // 0xe4c210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4c210: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildProfitLostTextView(/* No info */) {
    // ** addr: 0xe4c220, size: 0x27c
    // 0xe4c220: EnterFrame
    //     0xe4c220: stp             fp, lr, [SP, #-0x10]!
    //     0xe4c224: mov             fp, SP
    // 0xe4c228: AllocStack(0x28)
    //     0xe4c228: sub             SP, SP, #0x28
    // 0xe4c22c: SetupParameters(FdrCancelProgressWidget this /* r1 => r3, fp-0x10 */)
    //     0xe4c22c: mov             x3, x1
    //     0xe4c230: stur            x1, [fp, #-0x10]
    // 0xe4c234: CheckStackOverflow
    //     0xe4c234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4c238: cmp             SP, x16
    //     0xe4c23c: b.ls            #0xe4c46c
    // 0xe4c240: r0 = LoadStaticField(0x2d44)
    //     0xe4c240: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe4c244: ldr             x0, [x0, #0x5a88]
    //     0xe4c248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4c24c: cmp             x0, x16
    // 0xe4c250: b.eq            #0xe4c474
    // 0xe4c254: r1 = Null
    //     0xe4c254: mov             x1, NULL
    // 0xe4c258: r2 = 4
    //     0xe4c258: movz            x2, #0x4
    // 0xe4c25c: stur            x0, [fp, #-8]
    // 0xe4c260: r0 = AllocateArray()
    //     0xe4c260: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4c264: stur            x0, [fp, #-0x18]
    // 0xe4c268: r16 = "lostAmount"
    //     0xe4c268: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc948] "lostAmount"
    //     0xe4c26c: ldr             x16, [x16, #0x948]
    // 0xe4c270: ArrayStore: r0[0] = r16  ; List_8
    //     0xe4c270: stur            x16, [x0, #0x17]
    // 0xe4c274: ldur            x1, [fp, #-0x10]
    // 0xe4c278: LoadField: r2 = r1->field_f
    //     0xe4c278: ldur            x2, [x1, #0xf]
    // 0xe4c27c: LoadField: r1 = r2->field_27
    //     0xe4c27c: ldur            x1, [x2, #0x27]
    // 0xe4c280: cmp             x1, NULL
    // 0xe4c284: b.ne            #0xe4c290
    // 0xe4c288: r0 = Null
    //     0xe4c288: mov             x0, NULL
    // 0xe4c28c: b               #0xe4c2c8
    // 0xe4c290: LoadField: d0 = r1->field_1f
    //     0xe4c290: ldur            d0, [x1, #0x1f]
    // 0xe4c294: r1 = inline_Allocate_Double()
    //     0xe4c294: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe4c298: add             x1, x1, #0x10
    //     0xe4c29c: cmp             x2, x1
    //     0xe4c2a0: b.ls            #0xe4c480
    //     0xe4c2a4: str             x1, [THR, #0x58]  ; THR::top
    //     0xe4c2a8: sub             x1, x1, #0xf
    //     0xe4c2ac: movz            x2, #0xe15c
    //     0xe4c2b0: movk            x2, #0x3, lsl #16
    //     0xe4c2b4: stur            x2, [x1, #-1]
    // 0xe4c2b8: dmb             ish
    // 0xe4c2bc: StoreField: r1->field_7 = d0
    //     0xe4c2bc: stur            d0, [x1, #7]
    // 0xe4c2c0: str             x1, [SP]
    // 0xe4c2c4: r0 = toString()
    //     0xe4c2c4: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xe4c2c8: cmp             x0, NULL
    // 0xe4c2cc: b.ne            #0xe4c2d8
    // 0xe4c2d0: r1 = ""
    //     0xe4c2d0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4c2d4: b               #0xe4c2dc
    // 0xe4c2d8: mov             x1, x0
    // 0xe4c2dc: r0 = getFormattedAmountForCurrency()
    //     0xe4c2dc: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe4c2e0: ldur            x1, [fp, #-0x18]
    // 0xe4c2e4: add             x25, x1, #0x1f
    // 0xe4c2e8: str             x0, [x25]
    // 0xe4c2ec: tbz             w0, #0, #0xe4c308
    // 0xe4c2f0: ldurb           w16, [x1, #-1]
    // 0xe4c2f4: ldurb           w17, [x0, #-1]
    // 0xe4c2f8: and             x16, x17, x16, lsr #2
    // 0xe4c2fc: tst             x16, HEAP, lsr #32
    // 0xe4c300: b.eq            #0xe4c308
    // 0xe4c304: r0 = ArrayWriteBarrier()
    //     0xe4c304: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4c308: r16 = <String, dynamic>
    //     0xe4c308: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe4c30c: ldur            lr, [fp, #-0x18]
    // 0xe4c310: stp             lr, x16, [SP]
    // 0xe4c314: r0 = Map._fromLiteral()
    //     0xe4c314: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe4c318: str             x0, [SP]
    // 0xe4c31c: ldur            x1, [fp, #-8]
    // 0xe4c320: r2 = "fdr.profitLost"
    //     0xe4c320: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc950] "fdr.profitLost"
    //     0xe4c324: ldr             x2, [x2, #0x950]
    // 0xe4c328: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe4c328: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe4c32c: ldr             x4, [x4, #0xe0]
    // 0xe4c330: r0 = text()
    //     0xe4c330: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe4c334: stur            x0, [fp, #-8]
    // 0xe4c338: r0 = MultiStyleText()
    //     0xe4c338: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe4c33c: mov             x1, x0
    // 0xe4c340: ldur            x0, [fp, #-8]
    // 0xe4c344: stur            x1, [fp, #-0x10]
    // 0xe4c348: StoreField: r1->field_f = r0
    //     0xe4c348: stur            x0, [x1, #0xf]
    // 0xe4c34c: d0 = 1.430000
    //     0xe4c34c: add             x17, PP, #0x51, lsl #12  ; [pp+0x51010] IMM: double(1.43) from 0x3ff6e147ae147ae1
    //     0xe4c350: ldr             d0, [x17, #0x10]
    // 0xe4c354: StoreField: r1->field_27 = d0
    //     0xe4c354: stur            d0, [x1, #0x27]
    // 0xe4c358: d0 = 12.000000
    //     0xe4c358: fmov            d0, #12.00000000
    // 0xe4c35c: StoreField: r1->field_2f = d0
    //     0xe4c35c: stur            d0, [x1, #0x2f]
    // 0xe4c360: r0 = Instance_TextAlign
    //     0xe4c360: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe4c364: StoreField: r1->field_37 = r0
    //     0xe4c364: stur            x0, [x1, #0x37]
    // 0xe4c368: r0 = SvgPicture()
    //     0xe4c368: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe4c36c: stur            x0, [fp, #-8]
    // 0xe4c370: r16 = 16.000000
    //     0xe4c370: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe4c374: ldr             x16, [x16, #0xde0]
    // 0xe4c378: r30 = 16.000000
    //     0xe4c378: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe4c37c: ldr             lr, [lr, #0xde0]
    // 0xe4c380: stp             lr, x16, [SP]
    // 0xe4c384: mov             x1, x0
    // 0xe4c388: r2 = "packages/savings/assets/fdr/profit_lost.svg"
    //     0xe4c388: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc958] "packages/savings/assets/fdr/profit_lost.svg"
    //     0xe4c38c: ldr             x2, [x2, #0x958]
    // 0xe4c390: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe4c390: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe4c394: ldr             x4, [x4, #0x4d0]
    // 0xe4c398: r0 = SvgPicture.asset()
    //     0xe4c398: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe4c39c: r1 = Null
    //     0xe4c39c: mov             x1, NULL
    // 0xe4c3a0: r2 = 6
    //     0xe4c3a0: movz            x2, #0x6
    // 0xe4c3a4: r0 = AllocateArray()
    //     0xe4c3a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4c3a8: mov             x2, x0
    // 0xe4c3ac: ldur            x0, [fp, #-0x10]
    // 0xe4c3b0: stur            x2, [fp, #-0x18]
    // 0xe4c3b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4c3b4: stur            x0, [x2, #0x17]
    // 0xe4c3b8: r16 = Instance_SizedBox
    //     0xe4c3b8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xe4c3bc: ldr             x16, [x16, #0xd68]
    // 0xe4c3c0: StoreField: r2->field_1f = r16
    //     0xe4c3c0: stur            x16, [x2, #0x1f]
    // 0xe4c3c4: ldur            x0, [fp, #-8]
    // 0xe4c3c8: StoreField: r2->field_27 = r0
    //     0xe4c3c8: stur            x0, [x2, #0x27]
    // 0xe4c3cc: r1 = <Widget>
    //     0xe4c3cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4c3d0: r0 = AllocateGrowableArray()
    //     0xe4c3d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4c3d4: mov             x1, x0
    // 0xe4c3d8: ldur            x0, [fp, #-0x18]
    // 0xe4c3dc: stur            x1, [fp, #-8]
    // 0xe4c3e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4c3e0: stur            x0, [x1, #0x17]
    // 0xe4c3e4: r0 = 6
    //     0xe4c3e4: movz            x0, #0x6
    // 0xe4c3e8: StoreField: r1->field_f = r0
    //     0xe4c3e8: stur            x0, [x1, #0xf]
    // 0xe4c3ec: r0 = Row()
    //     0xe4c3ec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe4c3f0: mov             x1, x0
    // 0xe4c3f4: r0 = Instance_Axis
    //     0xe4c3f4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe4c3f8: stur            x1, [fp, #-0x10]
    // 0xe4c3fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4c3fc: stur            x0, [x1, #0x17]
    // 0xe4c400: r0 = Instance_MainAxisAlignment
    //     0xe4c400: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4c404: ldr             x0, [x0, #0x460]
    // 0xe4c408: StoreField: r1->field_1f = r0
    //     0xe4c408: stur            x0, [x1, #0x1f]
    // 0xe4c40c: r0 = Instance_MainAxisSize
    //     0xe4c40c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4c410: ldr             x0, [x0, #0xa28]
    // 0xe4c414: StoreField: r1->field_27 = r0
    //     0xe4c414: stur            x0, [x1, #0x27]
    // 0xe4c418: r0 = Instance_CrossAxisAlignment
    //     0xe4c418: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4c41c: ldr             x0, [x0, #0xa50]
    // 0xe4c420: StoreField: r1->field_2f = r0
    //     0xe4c420: stur            x0, [x1, #0x2f]
    // 0xe4c424: r0 = Instance_VerticalDirection
    //     0xe4c424: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4c428: ldr             x0, [x0, #0x478]
    // 0xe4c42c: StoreField: r1->field_3f = r0
    //     0xe4c42c: stur            x0, [x1, #0x3f]
    // 0xe4c430: r0 = Instance_Clip
    //     0xe4c430: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4c434: ldr             x0, [x0, #0x480]
    // 0xe4c438: StoreField: r1->field_4f = r0
    //     0xe4c438: stur            x0, [x1, #0x4f]
    // 0xe4c43c: StoreField: r1->field_57 = rZR
    //     0xe4c43c: stur            xzr, [x1, #0x57]
    // 0xe4c440: ldur            x0, [fp, #-8]
    // 0xe4c444: StoreField: r1->field_f = r0
    //     0xe4c444: stur            x0, [x1, #0xf]
    // 0xe4c448: r0 = Padding()
    //     0xe4c448: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4c44c: r1 = Instance_EdgeInsets
    //     0xe4c44c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61918] Obj!EdgeInsets@1444f9b1
    //     0xe4c450: ldr             x1, [x1, #0x918]
    // 0xe4c454: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4c454: stur            x1, [x0, #0x17]
    // 0xe4c458: ldur            x1, [fp, #-0x10]
    // 0xe4c45c: StoreField: r0->field_f = r1
    //     0xe4c45c: stur            x1, [x0, #0xf]
    // 0xe4c460: LeaveFrame
    //     0xe4c460: mov             SP, fp
    //     0xe4c464: ldp             fp, lr, [SP], #0x10
    // 0xe4c468: ret
    //     0xe4c468: ret             
    // 0xe4c46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4c46c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4c470: b               #0xe4c240
    // 0xe4c474: r9 = savingsTranslations
    //     0xe4c474: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe4c478: ldr             x9, [x9, #0x4e0]
    // 0xe4c47c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4c47c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe4c480: SaveReg d0
    //     0xe4c480: str             q0, [SP, #-0x10]!
    // 0xe4c484: SaveReg r0
    //     0xe4c484: str             x0, [SP, #-8]!
    // 0xe4c488: r0 = AllocateDouble()
    //     0xe4c488: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe4c48c: mov             x1, x0
    // 0xe4c490: RestoreReg r0
    //     0xe4c490: ldr             x0, [SP], #8
    // 0xe4c494: RestoreReg d0
    //     0xe4c494: ldr             q0, [SP], #0x10
    // 0xe4c498: b               #0xe4c2bc
  }
  _ _buildCurrentSavingsWidget(/* No info */) {
    // ** addr: 0xe4c49c, size: 0x1d8
    // 0xe4c49c: EnterFrame
    //     0xe4c49c: stp             fp, lr, [SP, #-0x10]!
    //     0xe4c4a0: mov             fp, SP
    // 0xe4c4a4: AllocStack(0x38)
    //     0xe4c4a4: sub             SP, SP, #0x38
    // 0xe4c4a8: SetupParameters(FdrCancelProgressWidget this /* r1 => r0, fp-0x8 */)
    //     0xe4c4a8: mov             x0, x1
    //     0xe4c4ac: stur            x1, [fp, #-8]
    // 0xe4c4b0: CheckStackOverflow
    //     0xe4c4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4c4b4: cmp             SP, x16
    //     0xe4c4b8: b.ls            #0xe4c66c
    // 0xe4c4bc: mov             x1, x0
    // 0xe4c4c0: r0 = _getCurrentSavingsLabel()
    //     0xe4c4c0: bl              #0xe4c674  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_progress_widget.dart] FdrCancelProgressWidget::_getCurrentSavingsLabel
    // 0xe4c4c4: mov             x1, x0
    // 0xe4c4c8: r0 = getLocalizedText()
    //     0xe4c4c8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4c4cc: stur            x0, [fp, #-0x10]
    // 0xe4c4d0: r0 = Medium12FoldSubText()
    //     0xe4c4d0: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xe4c4d4: stur            x0, [fp, #-0x18]
    // 0xe4c4d8: r16 = 1.500000
    //     0xe4c4d8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe4c4dc: ldr             x16, [x16, #0xb30]
    // 0xe4c4e0: str             x16, [SP]
    // 0xe4c4e4: mov             x1, x0
    // 0xe4c4e8: ldur            x2, [fp, #-0x10]
    // 0xe4c4ec: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe4c4ec: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe4c4f0: ldr             x4, [x4, #0x450]
    // 0xe4c4f4: r0 = Medium12FoldSubText()
    //     0xe4c4f4: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xe4c4f8: ldur            x0, [fp, #-8]
    // 0xe4c4fc: LoadField: r1 = r0->field_f
    //     0xe4c4fc: ldur            x1, [x0, #0xf]
    // 0xe4c500: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe4c500: ldur            x0, [x1, #0x17]
    // 0xe4c504: cmp             x0, NULL
    // 0xe4c508: b.ne            #0xe4c514
    // 0xe4c50c: r0 = Null
    //     0xe4c50c: mov             x0, NULL
    // 0xe4c510: b               #0xe4c52c
    // 0xe4c514: LoadField: r1 = r0->field_bf
    //     0xe4c514: ldur            x1, [x0, #0xbf]
    // 0xe4c518: cmp             x1, NULL
    // 0xe4c51c: b.ne            #0xe4c528
    // 0xe4c520: r0 = Null
    //     0xe4c520: mov             x0, NULL
    // 0xe4c524: b               #0xe4c52c
    // 0xe4c528: LoadField: r0 = r1->field_5f
    //     0xe4c528: ldur            x0, [x1, #0x5f]
    // 0xe4c52c: cmp             x0, NULL
    // 0xe4c530: b.ne            #0xe4c53c
    // 0xe4c534: r1 = ""
    //     0xe4c534: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe4c538: b               #0xe4c540
    // 0xe4c53c: mov             x1, x0
    // 0xe4c540: ldur            x0, [fp, #-0x18]
    // 0xe4c544: r0 = getFormattedAmountForCurrency()
    //     0xe4c544: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe4c548: stur            x0, [fp, #-8]
    // 0xe4c54c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe4c550: ldr             x0, [x0, #0x21e8]
    // 0xe4c554: r16 = Sentinel
    //     0xe4c554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4c558: cmp             x0, x16
    // 0xe4c55c: b.ne            #0xe4c56c
    // 0xe4c560: r2 = semiBold12
    //     0xe4c560: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc978] Field <TextStyles.semiBold12>: static late final (offset: 0x21e8)
    //     0xe4c564: ldr             x2, [x2, #0x978]
    // 0xe4c568: r0 = InitLateFinalStaticField()
    //     0xe4c568: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe4c56c: r16 = 24.000000
    //     0xe4c56c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe4c570: ldr             x16, [x16, #0x110]
    // 0xe4c574: r30 = 1.500000
    //     0xe4c574: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe4c578: ldr             lr, [lr, #0xb30]
    // 0xe4c57c: stp             lr, x16, [SP, #8]
    // 0xe4c580: r16 = Instance_Color
    //     0xe4c580: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe4c584: ldr             x16, [x16, #0x958]
    // 0xe4c588: str             x16, [SP]
    // 0xe4c58c: mov             x1, x0
    // 0xe4c590: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, height, 0x2, null]
    //     0xe4c590: add             x4, PP, #0xcc, lsl #12  ; [pp+0xcc980] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "height", 0x2, Null]
    //     0xe4c594: ldr             x4, [x4, #0x980]
    // 0xe4c598: r0 = copyWith()
    //     0xe4c598: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe4c59c: stur            x0, [fp, #-0x10]
    // 0xe4c5a0: r0 = Text()
    //     0xe4c5a0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe4c5a4: mov             x3, x0
    // 0xe4c5a8: ldur            x0, [fp, #-8]
    // 0xe4c5ac: stur            x3, [fp, #-0x20]
    // 0xe4c5b0: StoreField: r3->field_f = r0
    //     0xe4c5b0: stur            x0, [x3, #0xf]
    // 0xe4c5b4: ldur            x0, [fp, #-0x10]
    // 0xe4c5b8: StoreField: r3->field_1f = r0
    //     0xe4c5b8: stur            x0, [x3, #0x1f]
    // 0xe4c5bc: r1 = Null
    //     0xe4c5bc: mov             x1, NULL
    // 0xe4c5c0: r2 = 6
    //     0xe4c5c0: movz            x2, #0x6
    // 0xe4c5c4: r0 = AllocateArray()
    //     0xe4c5c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4c5c8: mov             x2, x0
    // 0xe4c5cc: ldur            x0, [fp, #-0x18]
    // 0xe4c5d0: stur            x2, [fp, #-8]
    // 0xe4c5d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4c5d4: stur            x0, [x2, #0x17]
    // 0xe4c5d8: r16 = Instance_SizedBox
    //     0xe4c5d8: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xe4c5dc: ldr             x16, [x16, #0x6c0]
    // 0xe4c5e0: StoreField: r2->field_1f = r16
    //     0xe4c5e0: stur            x16, [x2, #0x1f]
    // 0xe4c5e4: ldur            x0, [fp, #-0x20]
    // 0xe4c5e8: StoreField: r2->field_27 = r0
    //     0xe4c5e8: stur            x0, [x2, #0x27]
    // 0xe4c5ec: r1 = <Widget>
    //     0xe4c5ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4c5f0: r0 = AllocateGrowableArray()
    //     0xe4c5f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4c5f4: mov             x1, x0
    // 0xe4c5f8: ldur            x0, [fp, #-8]
    // 0xe4c5fc: stur            x1, [fp, #-0x10]
    // 0xe4c600: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4c600: stur            x0, [x1, #0x17]
    // 0xe4c604: r0 = 6
    //     0xe4c604: movz            x0, #0x6
    // 0xe4c608: StoreField: r1->field_f = r0
    //     0xe4c608: stur            x0, [x1, #0xf]
    // 0xe4c60c: r0 = Column()
    //     0xe4c60c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4c610: r1 = Instance_Axis
    //     0xe4c610: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe4c614: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4c614: stur            x1, [x0, #0x17]
    // 0xe4c618: r1 = Instance_MainAxisAlignment
    //     0xe4c618: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4c61c: ldr             x1, [x1, #0x460]
    // 0xe4c620: StoreField: r0->field_1f = r1
    //     0xe4c620: stur            x1, [x0, #0x1f]
    // 0xe4c624: r1 = Instance_MainAxisSize
    //     0xe4c624: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4c628: ldr             x1, [x1, #0xa28]
    // 0xe4c62c: StoreField: r0->field_27 = r1
    //     0xe4c62c: stur            x1, [x0, #0x27]
    // 0xe4c630: r1 = Instance_CrossAxisAlignment
    //     0xe4c630: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe4c634: ldr             x1, [x1, #0x470]
    // 0xe4c638: StoreField: r0->field_2f = r1
    //     0xe4c638: stur            x1, [x0, #0x2f]
    // 0xe4c63c: r1 = Instance_VerticalDirection
    //     0xe4c63c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4c640: ldr             x1, [x1, #0x478]
    // 0xe4c644: StoreField: r0->field_3f = r1
    //     0xe4c644: stur            x1, [x0, #0x3f]
    // 0xe4c648: r1 = Instance_Clip
    //     0xe4c648: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4c64c: ldr             x1, [x1, #0x480]
    // 0xe4c650: StoreField: r0->field_4f = r1
    //     0xe4c650: stur            x1, [x0, #0x4f]
    // 0xe4c654: StoreField: r0->field_57 = rZR
    //     0xe4c654: stur            xzr, [x0, #0x57]
    // 0xe4c658: ldur            x1, [fp, #-0x10]
    // 0xe4c65c: StoreField: r0->field_f = r1
    //     0xe4c65c: stur            x1, [x0, #0xf]
    // 0xe4c660: LeaveFrame
    //     0xe4c660: mov             SP, fp
    //     0xe4c664: ldp             fp, lr, [SP], #0x10
    // 0xe4c668: ret
    //     0xe4c668: ret             
    // 0xe4c66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4c66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4c670: b               #0xe4c4bc
  }
  get _ _getCurrentSavingsLabel(/* No info */) {
    // ** addr: 0xe4c674, size: 0x34
    // 0xe4c674: LoadField: r2 = r1->field_f
    //     0xe4c674: ldur            x2, [x1, #0xf]
    // 0xe4c678: LoadField: r1 = r2->field_57
    //     0xe4c678: ldur            x1, [x2, #0x57]
    // 0xe4c67c: r16 = Sentinel
    //     0xe4c67c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4c680: cmp             x1, x16
    // 0xe4c684: b.eq            #0xe4c694
    // 0xe4c688: LoadField: r2 = r1->field_3f
    //     0xe4c688: ldur            x2, [x1, #0x3f]
    // 0xe4c68c: LoadField: r0 = r2->field_7
    //     0xe4c68c: ldur            x0, [x2, #7]
    // 0xe4c690: ret
    //     0xe4c690: ret             
    // 0xe4c694: EnterFrame
    //     0xe4c694: stp             fp, lr, [SP, #-0x10]!
    //     0xe4c698: mov             fp, SP
    // 0xe4c69c: r9 = savingsSummaryPageSettings
    //     0xe4c69c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0xe4c6a0: ldr             x9, [x9, #0x160]
    // 0xe4c6a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4c6a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
