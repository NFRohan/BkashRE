// lib: , url: package:paybill_receipts/src/ui/widgets/capp_token_info_view.dart

// class id: 1055418, size: 0x8
class :: {
}

// class id: 7261, size: 0x20, field offset: 0x10
//   const constructor, 
class CappTokenInfoView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3a46c, size: 0x1c0
    // 0xe3a46c: EnterFrame
    //     0xe3a46c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3a470: mov             fp, SP
    // 0xe3a474: AllocStack(0x28)
    //     0xe3a474: sub             SP, SP, #0x28
    // 0xe3a478: SetupParameters(CappTokenInfoView this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe3a478: stur            x1, [fp, #-0x10]
    //     0xe3a47c: stur            x2, [fp, #-0x18]
    // 0xe3a480: CheckStackOverflow
    //     0xe3a480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3a484: cmp             SP, x16
    //     0xe3a488: b.ls            #0xe3a624
    // 0xe3a48c: LoadField: r0 = r1->field_f
    //     0xe3a48c: ldur            x0, [x1, #0xf]
    // 0xe3a490: LoadField: r3 = r0->field_7
    //     0xe3a490: ldur            x3, [x0, #7]
    // 0xe3a494: cmp             x3, NULL
    // 0xe3a498: b.ne            #0xe3a4a4
    // 0xe3a49c: r0 = ""
    //     0xe3a49c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe3a4a0: b               #0xe3a4a8
    // 0xe3a4a4: mov             x0, x3
    // 0xe3a4a8: stur            x0, [fp, #-8]
    // 0xe3a4ac: r0 = CachedNetworkImageWidget()
    //     0xe3a4ac: bl              #0x43993c  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x60)
    // 0xe3a4b0: mov             x2, x0
    // 0xe3a4b4: ldur            x0, [fp, #-8]
    // 0xe3a4b8: stur            x2, [fp, #-0x20]
    // 0xe3a4bc: StoreField: r2->field_1f = r0
    //     0xe3a4bc: stur            x0, [x2, #0x1f]
    // 0xe3a4c0: r0 = 44.000000
    //     0xe3a4c0: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xe3a4c4: ldr             x0, [x0, #0x6e8]
    // 0xe3a4c8: StoreField: r2->field_f = r0
    //     0xe3a4c8: stur            x0, [x2, #0xf]
    // 0xe3a4cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3a4cc: stur            x0, [x2, #0x17]
    // 0xe3a4d0: r0 = "packages/paybill_receipts/assets/fallback_menu_image.png"
    //     0xe3a4d0: add             x0, PP, #0xde, lsl #12  ; [pp+0xdecc0] "packages/paybill_receipts/assets/fallback_menu_image.png"
    //     0xe3a4d4: ldr             x0, [x0, #0xcc0]
    // 0xe3a4d8: StoreField: r2->field_27 = r0
    //     0xe3a4d8: stur            x0, [x2, #0x27]
    // 0xe3a4dc: r0 = true
    //     0xe3a4dc: add             x0, NULL, #0x20  ; true
    // 0xe3a4e0: StoreField: r2->field_37 = r0
    //     0xe3a4e0: stur            x0, [x2, #0x37]
    // 0xe3a4e4: r0 = Instance_BoxFit
    //     0xe3a4e4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xe3a4e8: ldr             x0, [x0, #0xbb8]
    // 0xe3a4ec: StoreField: r2->field_3f = r0
    //     0xe3a4ec: stur            x0, [x2, #0x3f]
    // 0xe3a4f0: ldur            x1, [fp, #-0x10]
    // 0xe3a4f4: r0 = _buildTokenInfo()
    //     0xe3a4f4: bl              #0xe3a92c  ; [package:paybill_receipts/src/ui/widgets/capp_token_info_view.dart] CappTokenInfoView::_buildTokenInfo
    // 0xe3a4f8: r1 = <FlexParentData>
    //     0xe3a4f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe3a4fc: ldr             x1, [x1, #0x498]
    // 0xe3a500: stur            x0, [fp, #-8]
    // 0xe3a504: r0 = Expanded()
    //     0xe3a504: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe3a508: mov             x3, x0
    // 0xe3a50c: r0 = 1
    //     0xe3a50c: movz            x0, #0x1
    // 0xe3a510: stur            x3, [fp, #-0x28]
    // 0xe3a514: StoreField: r3->field_1f = r0
    //     0xe3a514: stur            x0, [x3, #0x1f]
    // 0xe3a518: r0 = Instance_FlexFit
    //     0xe3a518: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe3a51c: ldr             x0, [x0, #0xe78]
    // 0xe3a520: StoreField: r3->field_27 = r0
    //     0xe3a520: stur            x0, [x3, #0x27]
    // 0xe3a524: ldur            x0, [fp, #-8]
    // 0xe3a528: StoreField: r3->field_f = r0
    //     0xe3a528: stur            x0, [x3, #0xf]
    // 0xe3a52c: ldur            x1, [fp, #-0x10]
    // 0xe3a530: ldur            x2, [fp, #-0x18]
    // 0xe3a534: r0 = _getTokenViewButton()
    //     0xe3a534: bl              #0xe3a62c  ; [package:paybill_receipts/src/ui/widgets/capp_token_info_view.dart] CappTokenInfoView::_getTokenViewButton
    // 0xe3a538: r1 = Null
    //     0xe3a538: mov             x1, NULL
    // 0xe3a53c: r2 = 12
    //     0xe3a53c: movz            x2, #0xc
    // 0xe3a540: stur            x0, [fp, #-8]
    // 0xe3a544: r0 = AllocateArray()
    //     0xe3a544: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3a548: stur            x0, [fp, #-0x10]
    // 0xe3a54c: r16 = Instance_SizedBox
    //     0xe3a54c: add             x16, PP, #0xde, lsl #12  ; [pp+0xdecc8] Obj!SizedBox@14476e11
    //     0xe3a550: ldr             x16, [x16, #0xcc8]
    // 0xe3a554: ArrayStore: r0[0] = r16  ; List_8
    //     0xe3a554: stur            x16, [x0, #0x17]
    // 0xe3a558: ldur            x1, [fp, #-0x20]
    // 0xe3a55c: StoreField: r0->field_1f = r1
    //     0xe3a55c: stur            x1, [x0, #0x1f]
    // 0xe3a560: r16 = Instance_SizedBox
    //     0xe3a560: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd268] Obj!SizedBox@14476ea1
    //     0xe3a564: ldr             x16, [x16, #0x268]
    // 0xe3a568: StoreField: r0->field_27 = r16
    //     0xe3a568: stur            x16, [x0, #0x27]
    // 0xe3a56c: ldur            x1, [fp, #-0x28]
    // 0xe3a570: StoreField: r0->field_2f = r1
    //     0xe3a570: stur            x1, [x0, #0x2f]
    // 0xe3a574: r16 = Instance_SizedBox
    //     0xe3a574: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe3a578: ldr             x16, [x16, #0x7d8]
    // 0xe3a57c: StoreField: r0->field_37 = r16
    //     0xe3a57c: stur            x16, [x0, #0x37]
    // 0xe3a580: ldur            x1, [fp, #-8]
    // 0xe3a584: StoreField: r0->field_3f = r1
    //     0xe3a584: stur            x1, [x0, #0x3f]
    // 0xe3a588: r1 = <Widget>
    //     0xe3a588: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3a58c: r0 = AllocateGrowableArray()
    //     0xe3a58c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3a590: mov             x1, x0
    // 0xe3a594: ldur            x0, [fp, #-0x10]
    // 0xe3a598: stur            x1, [fp, #-8]
    // 0xe3a59c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3a59c: stur            x0, [x1, #0x17]
    // 0xe3a5a0: r0 = 12
    //     0xe3a5a0: movz            x0, #0xc
    // 0xe3a5a4: StoreField: r1->field_f = r0
    //     0xe3a5a4: stur            x0, [x1, #0xf]
    // 0xe3a5a8: r0 = Row()
    //     0xe3a5a8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe3a5ac: mov             x1, x0
    // 0xe3a5b0: r0 = Instance_Axis
    //     0xe3a5b0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe3a5b4: stur            x1, [fp, #-0x10]
    // 0xe3a5b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3a5b8: stur            x0, [x1, #0x17]
    // 0xe3a5bc: r0 = Instance_MainAxisAlignment
    //     0xe3a5bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3a5c0: ldr             x0, [x0, #0x460]
    // 0xe3a5c4: StoreField: r1->field_1f = r0
    //     0xe3a5c4: stur            x0, [x1, #0x1f]
    // 0xe3a5c8: r0 = Instance_MainAxisSize
    //     0xe3a5c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3a5cc: ldr             x0, [x0, #0xa28]
    // 0xe3a5d0: StoreField: r1->field_27 = r0
    //     0xe3a5d0: stur            x0, [x1, #0x27]
    // 0xe3a5d4: r0 = Instance_CrossAxisAlignment
    //     0xe3a5d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3a5d8: ldr             x0, [x0, #0xa50]
    // 0xe3a5dc: StoreField: r1->field_2f = r0
    //     0xe3a5dc: stur            x0, [x1, #0x2f]
    // 0xe3a5e0: r0 = Instance_VerticalDirection
    //     0xe3a5e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3a5e4: ldr             x0, [x0, #0x478]
    // 0xe3a5e8: StoreField: r1->field_3f = r0
    //     0xe3a5e8: stur            x0, [x1, #0x3f]
    // 0xe3a5ec: r0 = Instance_Clip
    //     0xe3a5ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3a5f0: ldr             x0, [x0, #0x480]
    // 0xe3a5f4: StoreField: r1->field_4f = r0
    //     0xe3a5f4: stur            x0, [x1, #0x4f]
    // 0xe3a5f8: StoreField: r1->field_57 = rZR
    //     0xe3a5f8: stur            xzr, [x1, #0x57]
    // 0xe3a5fc: ldur            x0, [fp, #-8]
    // 0xe3a600: StoreField: r1->field_f = r0
    //     0xe3a600: stur            x0, [x1, #0xf]
    // 0xe3a604: r0 = ColoredBox()
    //     0xe3a604: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xe3a608: r1 = Instance_Color
    //     0xe3a608: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe3a60c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3a60c: stur            x1, [x0, #0x17]
    // 0xe3a610: ldur            x1, [fp, #-0x10]
    // 0xe3a614: StoreField: r0->field_f = r1
    //     0xe3a614: stur            x1, [x0, #0xf]
    // 0xe3a618: LeaveFrame
    //     0xe3a618: mov             SP, fp
    //     0xe3a61c: ldp             fp, lr, [SP], #0x10
    // 0xe3a620: ret
    //     0xe3a620: ret             
    // 0xe3a624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3a624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3a628: b               #0xe3a48c
  }
  _ _getTokenViewButton(/* No info */) {
    // ** addr: 0xe3a62c, size: 0x174
    // 0xe3a62c: EnterFrame
    //     0xe3a62c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3a630: mov             fp, SP
    // 0xe3a634: AllocStack(0x40)
    //     0xe3a634: sub             SP, SP, #0x40
    // 0xe3a638: SetupParameters(CappTokenInfoView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe3a638: stur            x1, [fp, #-8]
    //     0xe3a63c: stur            x2, [fp, #-0x10]
    // 0xe3a640: CheckStackOverflow
    //     0xe3a640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3a644: cmp             SP, x16
    //     0xe3a648: b.ls            #0xe3a780
    // 0xe3a64c: r1 = 2
    //     0xe3a64c: movz            x1, #0x2
    // 0xe3a650: r0 = AllocateContext()
    //     0xe3a650: bl              #0x136de9c  ; AllocateContextStub
    // 0xe3a654: mov             x1, x0
    // 0xe3a658: ldur            x0, [fp, #-8]
    // 0xe3a65c: stur            x1, [fp, #-0x18]
    // 0xe3a660: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3a660: stur            x0, [x1, #0x17]
    // 0xe3a664: ldur            x2, [fp, #-0x10]
    // 0xe3a668: StoreField: r1->field_1f = r2
    //     0xe3a668: stur            x2, [x1, #0x1f]
    // 0xe3a66c: r0 = receiptTranslations()
    //     0xe3a66c: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0xe3a670: mov             x1, x0
    // 0xe3a674: r2 = "view"
    //     0xe3a674: add             x2, PP, #0x13, lsl #12  ; [pp+0x13c18] "view"
    //     0xe3a678: ldr             x2, [x2, #0xc18]
    // 0xe3a67c: r0 = text()
    //     0xe3a67c: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0xe3a680: mov             x1, x0
    // 0xe3a684: ldur            x0, [fp, #-8]
    // 0xe3a688: stur            x1, [fp, #-0x10]
    // 0xe3a68c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe3a68c: ldur            x2, [x0, #0x17]
    // 0xe3a690: LoadField: d0 = r2->field_27
    //     0xe3a690: ldur            d0, [x2, #0x27]
    // 0xe3a694: stur            d0, [fp, #-0x28]
    // 0xe3a698: r0 = TextStyle()
    //     0xe3a698: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xe3a69c: mov             x1, x0
    // 0xe3a6a0: r0 = true
    //     0xe3a6a0: add             x0, NULL, #0x20  ; true
    // 0xe3a6a4: stur            x1, [fp, #-8]
    // 0xe3a6a8: StoreField: r1->field_7 = r0
    //     0xe3a6a8: stur            x0, [x1, #7]
    // 0xe3a6ac: r0 = Instance_Color
    //     0xe3a6ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe3a6b0: ldr             x0, [x0, #0x958]
    // 0xe3a6b4: StoreField: r1->field_f = r0
    //     0xe3a6b4: stur            x0, [x1, #0xf]
    // 0xe3a6b8: ldur            d0, [fp, #-0x28]
    // 0xe3a6bc: r0 = inline_Allocate_Double()
    //     0xe3a6bc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe3a6c0: add             x0, x0, #0x10
    //     0xe3a6c4: cmp             x2, x0
    //     0xe3a6c8: b.ls            #0xe3a788
    //     0xe3a6cc: str             x0, [THR, #0x58]  ; THR::top
    //     0xe3a6d0: sub             x0, x0, #0xf
    //     0xe3a6d4: movz            x2, #0xe15c
    //     0xe3a6d8: movk            x2, #0x3, lsl #16
    //     0xe3a6dc: stur            x2, [x0, #-1]
    // 0xe3a6e0: dmb             ish
    // 0xe3a6e4: StoreField: r0->field_7 = d0
    //     0xe3a6e4: stur            d0, [x0, #7]
    // 0xe3a6e8: StoreField: r1->field_37 = r0
    //     0xe3a6e8: stur            x0, [x1, #0x37]
    // 0xe3a6ec: r0 = Instance_FontWeight
    //     0xe3a6ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0xe3a6f0: ldr             x0, [x0, #0xb58]
    // 0xe3a6f4: StoreField: r1->field_3f = r0
    //     0xe3a6f4: stur            x0, [x1, #0x3f]
    // 0xe3a6f8: r0 = Text()
    //     0xe3a6f8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe3a6fc: mov             x1, x0
    // 0xe3a700: ldur            x0, [fp, #-0x10]
    // 0xe3a704: stur            x1, [fp, #-0x20]
    // 0xe3a708: StoreField: r1->field_f = r0
    //     0xe3a708: stur            x0, [x1, #0xf]
    // 0xe3a70c: ldur            x0, [fp, #-8]
    // 0xe3a710: StoreField: r1->field_1f = r0
    //     0xe3a710: stur            x0, [x1, #0x1f]
    // 0xe3a714: r0 = Padding()
    //     0xe3a714: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3a718: mov             x1, x0
    // 0xe3a71c: r0 = Instance_EdgeInsets
    //     0xe3a71c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xe3a720: ldr             x0, [x0, #0x58]
    // 0xe3a724: stur            x1, [fp, #-8]
    // 0xe3a728: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3a728: stur            x0, [x1, #0x17]
    // 0xe3a72c: ldur            x0, [fp, #-0x20]
    // 0xe3a730: StoreField: r1->field_f = r0
    //     0xe3a730: stur            x0, [x1, #0xf]
    // 0xe3a734: r0 = GestureDetector()
    //     0xe3a734: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe3a738: ldur            x2, [fp, #-0x18]
    // 0xe3a73c: r1 = Function '<anonymous closure>':.
    //     0xe3a73c: add             x1, PP, #0xde, lsl #12  ; [pp+0xdecd0] AnonymousClosure: (0xe3a7a0), in [package:paybill_receipts/src/ui/widgets/capp_token_info_view.dart] CappTokenInfoView::_getTokenViewButton (0xe3a62c)
    //     0xe3a740: ldr             x1, [x1, #0xcd0]
    // 0xe3a744: stur            x0, [fp, #-0x10]
    // 0xe3a748: r0 = AllocateClosure()
    //     0xe3a748: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3a74c: r16 = Instance_HitTestBehavior
    //     0xe3a74c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xe3a750: ldr             x16, [x16, #0xe50]
    // 0xe3a754: stp             x0, x16, [SP, #8]
    // 0xe3a758: ldur            x16, [fp, #-8]
    // 0xe3a75c: str             x16, [SP]
    // 0xe3a760: ldur            x1, [fp, #-0x10]
    // 0xe3a764: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe3a764: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe3a768: ldr             x4, [x4, #0xe58]
    // 0xe3a76c: r0 = GestureDetector()
    //     0xe3a76c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe3a770: ldur            x0, [fp, #-0x10]
    // 0xe3a774: LeaveFrame
    //     0xe3a774: mov             SP, fp
    //     0xe3a778: ldp             fp, lr, [SP], #0x10
    // 0xe3a77c: ret
    //     0xe3a77c: ret             
    // 0xe3a780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3a780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3a784: b               #0xe3a64c
    // 0xe3a788: SaveReg d0
    //     0xe3a788: str             q0, [SP, #-0x10]!
    // 0xe3a78c: SaveReg r1
    //     0xe3a78c: str             x1, [SP, #-8]!
    // 0xe3a790: r0 = AllocateDouble()
    //     0xe3a790: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe3a794: RestoreReg r1
    //     0xe3a794: ldr             x1, [SP], #8
    // 0xe3a798: RestoreReg d0
    //     0xe3a798: ldr             q0, [SP], #0x10
    // 0xe3a79c: b               #0xe3a6e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe3a7a0, size: 0x44
    // 0xe3a7a0: EnterFrame
    //     0xe3a7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe3a7a4: mov             fp, SP
    // 0xe3a7a8: ldr             x0, [fp, #0x10]
    // 0xe3a7ac: LoadField: r1 = r0->field_27
    //     0xe3a7ac: ldur            x1, [x0, #0x27]
    // 0xe3a7b0: CheckStackOverflow
    //     0xe3a7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3a7b4: cmp             SP, x16
    //     0xe3a7b8: b.ls            #0xe3a7dc
    // 0xe3a7bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe3a7bc: ldur            x0, [x1, #0x17]
    // 0xe3a7c0: LoadField: r2 = r1->field_1f
    //     0xe3a7c0: ldur            x2, [x1, #0x1f]
    // 0xe3a7c4: mov             x1, x0
    // 0xe3a7c8: r0 = _handleTokenViewButtonTap()
    //     0xe3a7c8: bl              #0xe3a7e4  ; [package:paybill_receipts/src/ui/widgets/capp_token_info_view.dart] CappTokenInfoView::_handleTokenViewButtonTap
    // 0xe3a7cc: r0 = Null
    //     0xe3a7cc: mov             x0, NULL
    // 0xe3a7d0: LeaveFrame
    //     0xe3a7d0: mov             SP, fp
    //     0xe3a7d4: ldp             fp, lr, [SP], #0x10
    // 0xe3a7d8: ret
    //     0xe3a7d8: ret             
    // 0xe3a7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3a7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3a7e0: b               #0xe3a7bc
  }
  _ _handleTokenViewButtonTap(/* No info */) {
    // ** addr: 0xe3a7e4, size: 0x88
    // 0xe3a7e4: EnterFrame
    //     0xe3a7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe3a7e8: mov             fp, SP
    // 0xe3a7ec: AllocStack(0x40)
    //     0xe3a7ec: sub             SP, SP, #0x40
    // 0xe3a7f0: SetupParameters(CappTokenInfoView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe3a7f0: stur            x1, [fp, #-8]
    //     0xe3a7f4: stur            x2, [fp, #-0x10]
    // 0xe3a7f8: CheckStackOverflow
    //     0xe3a7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3a7fc: cmp             SP, x16
    //     0xe3a800: b.ls            #0xe3a864
    // 0xe3a804: r1 = 1
    //     0xe3a804: movz            x1, #0x1
    // 0xe3a808: r0 = AllocateContext()
    //     0xe3a808: bl              #0x136de9c  ; AllocateContextStub
    // 0xe3a80c: mov             x1, x0
    // 0xe3a810: ldur            x0, [fp, #-8]
    // 0xe3a814: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3a814: stur            x0, [x1, #0x17]
    // 0xe3a818: mov             x2, x1
    // 0xe3a81c: r1 = Function '<anonymous closure>':.
    //     0xe3a81c: add             x1, PP, #0xde, lsl #12  ; [pp+0xdecd8] AnonymousClosure: (0xe3a86c), in [package:paybill_receipts/src/ui/widgets/capp_token_info_view.dart] CappTokenInfoView::_handleTokenViewButtonTap (0xe3a7e4)
    //     0xe3a820: ldr             x1, [x1, #0xcd8]
    // 0xe3a824: r0 = AllocateClosure()
    //     0xe3a824: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3a828: stp             x0, NULL, [SP, #0x20]
    // 0xe3a82c: ldur            x16, [fp, #-0x10]
    // 0xe3a830: r30 = false
    //     0xe3a830: add             lr, NULL, #0x30  ; false
    // 0xe3a834: stp             lr, x16, [SP, #0x10]
    // 0xe3a838: r16 = Instance_Color
    //     0xe3a838: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe3a83c: ldr             x16, [x16, #0x8b8]
    // 0xe3a840: r30 = true
    //     0xe3a840: add             lr, NULL, #0x20  ; true
    // 0xe3a844: stp             lr, x16, [SP]
    // 0xe3a848: r4 = const [0x1, 0x5, 0x5, 0x2, backgroundColor, 0x3, isDismissible, 0x2, isScrollControlled, 0x4, null]
    //     0xe3a848: add             x4, PP, #0xda, lsl #12  ; [pp+0xda9b0] List(11) [0x1, 0x5, 0x5, 0x2, "backgroundColor", 0x3, "isDismissible", 0x2, "isScrollControlled", 0x4, Null]
    //     0xe3a84c: ldr             x4, [x4, #0x9b0]
    // 0xe3a850: r0 = showModalBottomSheet()
    //     0xe3a850: bl              #0x206460  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xe3a854: r0 = Null
    //     0xe3a854: mov             x0, NULL
    // 0xe3a858: LeaveFrame
    //     0xe3a858: mov             SP, fp
    //     0xe3a85c: ldp             fp, lr, [SP], #0x10
    // 0xe3a860: ret
    //     0xe3a860: ret             
    // 0xe3a864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3a864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3a868: b               #0xe3a804
  }
  [closure] TokenBottomSheetView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe3a86c, size: 0xc0
    // 0xe3a86c: EnterFrame
    //     0xe3a86c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3a870: mov             fp, SP
    // 0xe3a874: AllocStack(0x38)
    //     0xe3a874: sub             SP, SP, #0x38
    // 0xe3a878: ldr             x0, [fp, #0x18]
    // 0xe3a87c: LoadField: r1 = r0->field_27
    //     0xe3a87c: ldur            x1, [x0, #0x27]
    // 0xe3a880: CheckStackOverflow
    //     0xe3a880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3a884: cmp             SP, x16
    //     0xe3a888: b.ls            #0xe3a924
    // 0xe3a88c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe3a88c: ldur            x0, [x1, #0x17]
    // 0xe3a890: LoadField: r1 = r0->field_f
    //     0xe3a890: ldur            x1, [x0, #0xf]
    // 0xe3a894: LoadField: r0 = r1->field_f
    //     0xe3a894: ldur            x0, [x1, #0xf]
    // 0xe3a898: stur            x0, [fp, #-0x30]
    // 0xe3a89c: LoadField: r2 = r1->field_7
    //     0xe3a89c: ldur            x2, [x1, #7]
    // 0xe3a8a0: cmp             x2, NULL
    // 0xe3a8a4: b.ne            #0xe3a8ac
    // 0xe3a8a8: r2 = ""
    //     0xe3a8a8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe3a8ac: stur            x2, [fp, #-0x28]
    // 0xe3a8b0: LoadField: r3 = r1->field_1f
    //     0xe3a8b0: ldur            x3, [x1, #0x1f]
    // 0xe3a8b4: stur            x3, [fp, #-0x20]
    // 0xe3a8b8: LoadField: r4 = r1->field_27
    //     0xe3a8b8: ldur            x4, [x1, #0x27]
    // 0xe3a8bc: stur            x4, [fp, #-0x18]
    // 0xe3a8c0: LoadField: r5 = r1->field_2f
    //     0xe3a8c0: ldur            x5, [x1, #0x2f]
    // 0xe3a8c4: stur            x5, [fp, #-0x10]
    // 0xe3a8c8: ArrayLoad: r6 = r1[0]  ; List_8
    //     0xe3a8c8: ldur            x6, [x1, #0x17]
    // 0xe3a8cc: stur            x6, [fp, #-8]
    // 0xe3a8d0: r0 = copyCApp()
    //     0xe3a8d0: bl              #0x4805b0  ; [package:paybill_receipts/src/ui/widgets/token_theme_info.dart] TokenThemeInfo::copyCApp
    // 0xe3a8d4: LoadField: r1 = r0->field_1f
    //     0xe3a8d4: ldur            x1, [x0, #0x1f]
    // 0xe3a8d8: stur            x1, [fp, #-0x38]
    // 0xe3a8dc: r0 = TokenBottomSheetView()
    //     0xe3a8dc: bl              #0x480580  ; AllocateTokenBottomSheetViewStub -> TokenBottomSheetView (size=0x48)
    // 0xe3a8e0: ldur            x1, [fp, #-0x30]
    // 0xe3a8e4: StoreField: r0->field_f = r1
    //     0xe3a8e4: stur            x1, [x0, #0xf]
    // 0xe3a8e8: ldur            x1, [fp, #-0x28]
    // 0xe3a8ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3a8ec: stur            x1, [x0, #0x17]
    // 0xe3a8f0: ldur            x1, [fp, #-0x20]
    // 0xe3a8f4: StoreField: r0->field_1f = r1
    //     0xe3a8f4: stur            x1, [x0, #0x1f]
    // 0xe3a8f8: ldur            x1, [fp, #-0x18]
    // 0xe3a8fc: StoreField: r0->field_27 = r1
    //     0xe3a8fc: stur            x1, [x0, #0x27]
    // 0xe3a900: ldur            x1, [fp, #-0x10]
    // 0xe3a904: StoreField: r0->field_2f = r1
    //     0xe3a904: stur            x1, [x0, #0x2f]
    // 0xe3a908: ldur            x1, [fp, #-8]
    // 0xe3a90c: StoreField: r0->field_37 = r1
    //     0xe3a90c: stur            x1, [x0, #0x37]
    // 0xe3a910: ldur            x1, [fp, #-0x38]
    // 0xe3a914: StoreField: r0->field_3f = r1
    //     0xe3a914: stur            x1, [x0, #0x3f]
    // 0xe3a918: LeaveFrame
    //     0xe3a918: mov             SP, fp
    //     0xe3a91c: ldp             fp, lr, [SP], #0x10
    // 0xe3a920: ret
    //     0xe3a920: ret             
    // 0xe3a924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3a924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3a928: b               #0xe3a88c
  }
  _ _buildTokenInfo(/* No info */) {
    // ** addr: 0xe3a92c, size: 0x338
    // 0xe3a92c: EnterFrame
    //     0xe3a92c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3a930: mov             fp, SP
    // 0xe3a934: AllocStack(0x30)
    //     0xe3a934: sub             SP, SP, #0x30
    // 0xe3a938: r0 = 18
    //     0xe3a938: movz            x0, #0x12
    // 0xe3a93c: mov             x3, x1
    // 0xe3a940: stur            x1, [fp, #-8]
    // 0xe3a944: CheckStackOverflow
    //     0xe3a944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3a948: cmp             SP, x16
    //     0xe3a94c: b.ls            #0xe3ac50
    // 0xe3a950: mov             x2, x0
    // 0xe3a954: r1 = <Widget>
    //     0xe3a954: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3a958: r0 = AllocateArray()
    //     0xe3a958: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3a95c: stur            x0, [fp, #-0x28]
    // 0xe3a960: r16 = Instance_SizedBox
    //     0xe3a960: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe3a964: ldr             x16, [x16, #0x7f0]
    // 0xe3a968: ArrayStore: r0[0] = r16  ; List_8
    //     0xe3a968: stur            x16, [x0, #0x17]
    // 0xe3a96c: ldur            x1, [fp, #-8]
    // 0xe3a970: LoadField: r2 = r1->field_f
    //     0xe3a970: ldur            x2, [x1, #0xf]
    // 0xe3a974: stur            x2, [fp, #-0x20]
    // 0xe3a978: LoadField: r3 = r2->field_f
    //     0xe3a978: ldur            x3, [x2, #0xf]
    // 0xe3a97c: stur            x3, [fp, #-0x18]
    // 0xe3a980: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xe3a980: ldur            x4, [x1, #0x17]
    // 0xe3a984: stur            x4, [fp, #-0x10]
    // 0xe3a988: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xe3a988: ldur            x1, [x4, #0x17]
    // 0xe3a98c: stur            x1, [fp, #-8]
    // 0xe3a990: r0 = Text()
    //     0xe3a990: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe3a994: mov             x1, x0
    // 0xe3a998: ldur            x0, [fp, #-0x18]
    // 0xe3a99c: StoreField: r1->field_f = r0
    //     0xe3a99c: stur            x0, [x1, #0xf]
    // 0xe3a9a0: ldur            x0, [fp, #-8]
    // 0xe3a9a4: StoreField: r1->field_1f = r0
    //     0xe3a9a4: stur            x0, [x1, #0x1f]
    // 0xe3a9a8: mov             x0, x1
    // 0xe3a9ac: ldur            x1, [fp, #-0x28]
    // 0xe3a9b0: add             x25, x1, #0x1f
    // 0xe3a9b4: str             x0, [x25]
    // 0xe3a9b8: tbz             w0, #0, #0xe3a9d4
    // 0xe3a9bc: ldurb           w16, [x1, #-1]
    // 0xe3a9c0: ldurb           w17, [x0, #-1]
    // 0xe3a9c4: and             x16, x17, x16, lsr #2
    // 0xe3a9c8: tst             x16, HEAP, lsr #32
    // 0xe3a9cc: b.eq            #0xe3a9d4
    // 0xe3a9d0: r0 = ArrayWriteBarrier()
    //     0xe3a9d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe3a9d4: ldur            x0, [fp, #-0x28]
    // 0xe3a9d8: r16 = Instance_SizedBox
    //     0xe3a9d8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe3a9dc: ldr             x16, [x16, #0xad8]
    // 0xe3a9e0: StoreField: r0->field_27 = r16
    //     0xe3a9e0: stur            x16, [x0, #0x27]
    // 0xe3a9e4: r1 = Null
    //     0xe3a9e4: mov             x1, NULL
    // 0xe3a9e8: r2 = 4
    //     0xe3a9e8: movz            x2, #0x4
    // 0xe3a9ec: r0 = AllocateArray()
    //     0xe3a9ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3a9f0: r16 = "Token : "
    //     0xe3a9f0: add             x16, PP, #0xde, lsl #12  ; [pp+0xdece0] "Token : "
    //     0xe3a9f4: ldr             x16, [x16, #0xce0]
    // 0xe3a9f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xe3a9f8: stur            x16, [x0, #0x17]
    // 0xe3a9fc: ldur            x1, [fp, #-0x20]
    // 0xe3aa00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe3aa00: ldur            x2, [x1, #0x17]
    // 0xe3aa04: StoreField: r0->field_1f = r2
    //     0xe3aa04: stur            x2, [x0, #0x1f]
    // 0xe3aa08: str             x0, [SP]
    // 0xe3aa0c: r0 = _interpolate()
    //     0xe3aa0c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe3aa10: mov             x2, x0
    // 0xe3aa14: ldur            x0, [fp, #-0x10]
    // 0xe3aa18: stur            x2, [fp, #-8]
    // 0xe3aa1c: LoadField: r1 = r0->field_1f
    //     0xe3aa1c: ldur            x1, [x0, #0x1f]
    // 0xe3aa20: r16 = Instance_TextOverflow
    //     0xe3aa20: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xe3aa24: ldr             x16, [x16, #0xa40]
    // 0xe3aa28: str             x16, [SP]
    // 0xe3aa2c: r4 = const [0, 0x2, 0x1, 0x1, overflow, 0x1, null]
    //     0xe3aa2c: add             x4, PP, #0xde, lsl #12  ; [pp+0xdece8] List(7) [0, 0x2, 0x1, 0x1, "overflow", 0x1, Null]
    //     0xe3aa30: ldr             x4, [x4, #0xce8]
    // 0xe3aa34: r0 = copyWith()
    //     0xe3aa34: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe3aa38: stur            x0, [fp, #-0x18]
    // 0xe3aa3c: r0 = Text()
    //     0xe3aa3c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe3aa40: mov             x1, x0
    // 0xe3aa44: ldur            x0, [fp, #-8]
    // 0xe3aa48: StoreField: r1->field_f = r0
    //     0xe3aa48: stur            x0, [x1, #0xf]
    // 0xe3aa4c: ldur            x0, [fp, #-0x18]
    // 0xe3aa50: StoreField: r1->field_1f = r0
    //     0xe3aa50: stur            x0, [x1, #0x1f]
    // 0xe3aa54: r0 = 2
    //     0xe3aa54: movz            x0, #0x2
    // 0xe3aa58: StoreField: r1->field_67 = r0
    //     0xe3aa58: stur            x0, [x1, #0x67]
    // 0xe3aa5c: mov             x0, x1
    // 0xe3aa60: ldur            x1, [fp, #-0x28]
    // 0xe3aa64: add             x25, x1, #0x2f
    // 0xe3aa68: str             x0, [x25]
    // 0xe3aa6c: tbz             w0, #0, #0xe3aa88
    // 0xe3aa70: ldurb           w16, [x1, #-1]
    // 0xe3aa74: ldurb           w17, [x0, #-1]
    // 0xe3aa78: and             x16, x17, x16, lsr #2
    // 0xe3aa7c: tst             x16, HEAP, lsr #32
    // 0xe3aa80: b.eq            #0xe3aa88
    // 0xe3aa84: r0 = ArrayWriteBarrier()
    //     0xe3aa84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe3aa88: ldur            x0, [fp, #-0x28]
    // 0xe3aa8c: r16 = Instance_SizedBox
    //     0xe3aa8c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe3aa90: ldr             x16, [x16, #0xad8]
    // 0xe3aa94: StoreField: r0->field_37 = r16
    //     0xe3aa94: stur            x16, [x0, #0x37]
    // 0xe3aa98: ldur            x3, [fp, #-0x20]
    // 0xe3aa9c: LoadField: r4 = r3->field_1f
    //     0xe3aa9c: ldur            x4, [x3, #0x1f]
    // 0xe3aaa0: stur            x4, [fp, #-8]
    // 0xe3aaa4: r1 = Null
    //     0xe3aaa4: mov             x1, NULL
    // 0xe3aaa8: r2 = 6
    //     0xe3aaa8: movz            x2, #0x6
    // 0xe3aaac: r0 = AllocateArray()
    //     0xe3aaac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3aab0: mov             x1, x0
    // 0xe3aab4: ldur            x0, [fp, #-8]
    // 0xe3aab8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3aab8: stur            x0, [x1, #0x17]
    // 0xe3aabc: r16 = " : "
    //     0xe3aabc: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e038] " : "
    //     0xe3aac0: ldr             x16, [x16, #0x38]
    // 0xe3aac4: StoreField: r1->field_1f = r16
    //     0xe3aac4: stur            x16, [x1, #0x1f]
    // 0xe3aac8: ldur            x0, [fp, #-0x20]
    // 0xe3aacc: LoadField: r2 = r0->field_27
    //     0xe3aacc: ldur            x2, [x0, #0x27]
    // 0xe3aad0: StoreField: r1->field_27 = r2
    //     0xe3aad0: stur            x2, [x1, #0x27]
    // 0xe3aad4: str             x1, [SP]
    // 0xe3aad8: r0 = _interpolate()
    //     0xe3aad8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe3aadc: mov             x1, x0
    // 0xe3aae0: ldur            x0, [fp, #-0x10]
    // 0xe3aae4: stur            x1, [fp, #-0x18]
    // 0xe3aae8: LoadField: r2 = r0->field_2f
    //     0xe3aae8: ldur            x2, [x0, #0x2f]
    // 0xe3aaec: r16 = Sentinel
    //     0xe3aaec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3aaf0: cmp             x2, x16
    // 0xe3aaf4: b.eq            #0xe3ac58
    // 0xe3aaf8: stur            x2, [fp, #-8]
    // 0xe3aafc: r0 = Text()
    //     0xe3aafc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe3ab00: mov             x1, x0
    // 0xe3ab04: ldur            x0, [fp, #-0x18]
    // 0xe3ab08: StoreField: r1->field_f = r0
    //     0xe3ab08: stur            x0, [x1, #0xf]
    // 0xe3ab0c: ldur            x2, [fp, #-8]
    // 0xe3ab10: StoreField: r1->field_1f = r2
    //     0xe3ab10: stur            x2, [x1, #0x1f]
    // 0xe3ab14: mov             x0, x1
    // 0xe3ab18: ldur            x1, [fp, #-0x28]
    // 0xe3ab1c: add             x25, x1, #0x3f
    // 0xe3ab20: str             x0, [x25]
    // 0xe3ab24: tbz             w0, #0, #0xe3ab40
    // 0xe3ab28: ldurb           w16, [x1, #-1]
    // 0xe3ab2c: ldurb           w17, [x0, #-1]
    // 0xe3ab30: and             x16, x17, x16, lsr #2
    // 0xe3ab34: tst             x16, HEAP, lsr #32
    // 0xe3ab38: b.eq            #0xe3ab40
    // 0xe3ab3c: r0 = ArrayWriteBarrier()
    //     0xe3ab3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe3ab40: ldur            x1, [fp, #-0x28]
    // 0xe3ab44: r16 = Instance_SizedBox
    //     0xe3ab44: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe3ab48: ldr             x16, [x16, #0x7f0]
    // 0xe3ab4c: StoreField: r1->field_47 = r16
    //     0xe3ab4c: stur            x16, [x1, #0x47]
    // 0xe3ab50: ldur            x0, [fp, #-0x20]
    // 0xe3ab54: LoadField: r3 = r0->field_2f
    //     0xe3ab54: ldur            x3, [x0, #0x2f]
    // 0xe3ab58: stur            x3, [fp, #-0x10]
    // 0xe3ab5c: r0 = Text()
    //     0xe3ab5c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe3ab60: mov             x1, x0
    // 0xe3ab64: ldur            x0, [fp, #-0x10]
    // 0xe3ab68: StoreField: r1->field_f = r0
    //     0xe3ab68: stur            x0, [x1, #0xf]
    // 0xe3ab6c: ldur            x0, [fp, #-8]
    // 0xe3ab70: StoreField: r1->field_1f = r0
    //     0xe3ab70: stur            x0, [x1, #0x1f]
    // 0xe3ab74: mov             x0, x1
    // 0xe3ab78: ldur            x1, [fp, #-0x28]
    // 0xe3ab7c: add             x25, x1, #0x4f
    // 0xe3ab80: str             x0, [x25]
    // 0xe3ab84: tbz             w0, #0, #0xe3aba0
    // 0xe3ab88: ldurb           w16, [x1, #-1]
    // 0xe3ab8c: ldurb           w17, [x0, #-1]
    // 0xe3ab90: and             x16, x17, x16, lsr #2
    // 0xe3ab94: tst             x16, HEAP, lsr #32
    // 0xe3ab98: b.eq            #0xe3aba0
    // 0xe3ab9c: r0 = ArrayWriteBarrier()
    //     0xe3ab9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe3aba0: ldur            x0, [fp, #-0x28]
    // 0xe3aba4: r16 = Instance_SizedBox
    //     0xe3aba4: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe3aba8: ldr             x16, [x16, #0x7f0]
    // 0xe3abac: StoreField: r0->field_57 = r16
    //     0xe3abac: stur            x16, [x0, #0x57]
    // 0xe3abb0: r1 = <Widget>
    //     0xe3abb0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3abb4: r0 = AllocateGrowableArray()
    //     0xe3abb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3abb8: mov             x1, x0
    // 0xe3abbc: ldur            x0, [fp, #-0x28]
    // 0xe3abc0: stur            x1, [fp, #-8]
    // 0xe3abc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3abc4: stur            x0, [x1, #0x17]
    // 0xe3abc8: r0 = 18
    //     0xe3abc8: movz            x0, #0x12
    // 0xe3abcc: StoreField: r1->field_f = r0
    //     0xe3abcc: stur            x0, [x1, #0xf]
    // 0xe3abd0: r0 = Column()
    //     0xe3abd0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe3abd4: mov             x1, x0
    // 0xe3abd8: r0 = Instance_Axis
    //     0xe3abd8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe3abdc: stur            x1, [fp, #-0x10]
    // 0xe3abe0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3abe0: stur            x0, [x1, #0x17]
    // 0xe3abe4: r0 = Instance_MainAxisAlignment
    //     0xe3abe4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3abe8: ldr             x0, [x0, #0x460]
    // 0xe3abec: StoreField: r1->field_1f = r0
    //     0xe3abec: stur            x0, [x1, #0x1f]
    // 0xe3abf0: r0 = Instance_MainAxisSize
    //     0xe3abf0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3abf4: ldr             x0, [x0, #0xa28]
    // 0xe3abf8: StoreField: r1->field_27 = r0
    //     0xe3abf8: stur            x0, [x1, #0x27]
    // 0xe3abfc: r0 = Instance_CrossAxisAlignment
    //     0xe3abfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe3ac00: ldr             x0, [x0, #0x470]
    // 0xe3ac04: StoreField: r1->field_2f = r0
    //     0xe3ac04: stur            x0, [x1, #0x2f]
    // 0xe3ac08: r0 = Instance_VerticalDirection
    //     0xe3ac08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3ac0c: ldr             x0, [x0, #0x478]
    // 0xe3ac10: StoreField: r1->field_3f = r0
    //     0xe3ac10: stur            x0, [x1, #0x3f]
    // 0xe3ac14: r0 = Instance_Clip
    //     0xe3ac14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3ac18: ldr             x0, [x0, #0x480]
    // 0xe3ac1c: StoreField: r1->field_4f = r0
    //     0xe3ac1c: stur            x0, [x1, #0x4f]
    // 0xe3ac20: StoreField: r1->field_57 = rZR
    //     0xe3ac20: stur            xzr, [x1, #0x57]
    // 0xe3ac24: ldur            x0, [fp, #-8]
    // 0xe3ac28: StoreField: r1->field_f = r0
    //     0xe3ac28: stur            x0, [x1, #0xf]
    // 0xe3ac2c: r0 = SizedBox()
    //     0xe3ac2c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe3ac30: r1 = inf
    //     0xe3ac30: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe3ac34: ldr             x1, [x1, #0xbb8]
    // 0xe3ac38: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3ac38: stur            x1, [x0, #0x17]
    // 0xe3ac3c: ldur            x1, [fp, #-0x10]
    // 0xe3ac40: StoreField: r0->field_f = r1
    //     0xe3ac40: stur            x1, [x0, #0xf]
    // 0xe3ac44: LeaveFrame
    //     0xe3ac44: mov             SP, fp
    //     0xe3ac48: ldp             fp, lr, [SP], #0x10
    // 0xe3ac4c: ret
    //     0xe3ac4c: ret             
    // 0xe3ac50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3ac50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3ac54: b               #0xe3a950
    // 0xe3ac58: r9 = accountStyle
    //     0xe3ac58: add             x9, PP, #0xde, lsl #12  ; [pp+0xdecf0] Field <ReceiptThemeInfo.accountStyle>: late final (offset: 0x30)
    //     0xe3ac5c: ldr             x9, [x9, #0xcf0]
    // 0xe3ac60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe3ac60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
