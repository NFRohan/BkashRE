// lib: , url: package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bloc/feedback_chip.dart

// class id: 1052018, size: 0x8
class :: {
}

// class id: 7706, size: 0x28, field offset: 0x10
//   const constructor, 
class FeedbackChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbf520, size: 0x388
    // 0xdbf520: EnterFrame
    //     0xdbf520: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf524: mov             fp, SP
    // 0xdbf528: AllocStack(0x58)
    //     0xdbf528: sub             SP, SP, #0x58
    // 0xdbf52c: SetupParameters(FeedbackChip this /* r1 => r1, fp-0x8 */)
    //     0xdbf52c: stur            x1, [fp, #-8]
    // 0xdbf530: CheckStackOverflow
    //     0xdbf530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf534: cmp             SP, x16
    //     0xdbf538: b.ls            #0xdbf8a0
    // 0xdbf53c: r1 = 1
    //     0xdbf53c: movz            x1, #0x1
    // 0xdbf540: r0 = AllocateContext()
    //     0xdbf540: bl              #0x136de9c  ; AllocateContextStub
    // 0xdbf544: mov             x1, x0
    // 0xdbf548: ldur            x0, [fp, #-8]
    // 0xdbf54c: stur            x1, [fp, #-0x18]
    // 0xdbf550: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbf550: stur            x0, [x1, #0x17]
    // 0xdbf554: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdbf554: ldur            x2, [x0, #0x17]
    // 0xdbf558: stur            x2, [fp, #-0x10]
    // 0xdbf55c: tbnz            w2, #4, #0xdbf58c
    // 0xdbf560: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbf564: ldr             x0, [x0, #0x3d38]
    // 0xdbf568: r16 = Sentinel
    //     0xdbf568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbf56c: cmp             x0, x16
    // 0xdbf570: b.ne            #0xdbf580
    // 0xdbf574: r2 = feedbackBottomSheetStyle
    //     0xdbf574: add             x2, PP, #0xea, lsl #12  ; [pp+0xea680] Field <StyleUtil.feedbackBottomSheetStyle>: static late final (offset: 0x3d38)
    //     0xdbf578: ldr             x2, [x2, #0x680]
    // 0xdbf57c: r0 = InitLateFinalStaticField()
    //     0xdbf57c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbf580: r2 = Instance_Color
    //     0xdbf580: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdbf584: ldr             x2, [x2, #0x958]
    // 0xdbf588: b               #0xdbf5b4
    // 0xdbf58c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbf590: ldr             x0, [x0, #0x3d38]
    // 0xdbf594: r16 = Sentinel
    //     0xdbf594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbf598: cmp             x0, x16
    // 0xdbf59c: b.ne            #0xdbf5ac
    // 0xdbf5a0: r2 = feedbackBottomSheetStyle
    //     0xdbf5a0: add             x2, PP, #0xea, lsl #12  ; [pp+0xea680] Field <StyleUtil.feedbackBottomSheetStyle>: static late final (offset: 0x3d38)
    //     0xdbf5a4: ldr             x2, [x2, #0x680]
    // 0xdbf5a8: r0 = InitLateFinalStaticField()
    //     0xdbf5a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbf5ac: r2 = Instance_Color
    //     0xdbf5ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xdbf5b0: ldr             x2, [x2, #0x950]
    // 0xdbf5b4: ldur            x0, [fp, #-8]
    // 0xdbf5b8: ldur            x3, [fp, #-0x10]
    // 0xdbf5bc: r16 = 1.500000
    //     0xdbf5bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdbf5c0: ldr             x16, [x16, #0xb30]
    // 0xdbf5c4: str             x16, [SP]
    // 0xdbf5c8: r1 = Null
    //     0xdbf5c8: mov             x1, NULL
    // 0xdbf5cc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdbf5cc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdbf5d0: ldr             x4, [x4, #0xa78]
    // 0xdbf5d4: r0 = Border.all()
    //     0xdbf5d4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdbf5d8: stur            x0, [fp, #-0x20]
    // 0xdbf5dc: r0 = Radius()
    //     0xdbf5dc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdbf5e0: d0 = 18.000000
    //     0xdbf5e0: fmov            d0, #18.00000000
    // 0xdbf5e4: stur            x0, [fp, #-0x28]
    // 0xdbf5e8: StoreField: r0->field_7 = d0
    //     0xdbf5e8: stur            d0, [x0, #7]
    // 0xdbf5ec: StoreField: r0->field_f = d0
    //     0xdbf5ec: stur            d0, [x0, #0xf]
    // 0xdbf5f0: r0 = BorderRadius()
    //     0xdbf5f0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdbf5f4: mov             x1, x0
    // 0xdbf5f8: ldur            x0, [fp, #-0x28]
    // 0xdbf5fc: stur            x1, [fp, #-0x30]
    // 0xdbf600: StoreField: r1->field_7 = r0
    //     0xdbf600: stur            x0, [x1, #7]
    // 0xdbf604: StoreField: r1->field_f = r0
    //     0xdbf604: stur            x0, [x1, #0xf]
    // 0xdbf608: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbf608: stur            x0, [x1, #0x17]
    // 0xdbf60c: StoreField: r1->field_1f = r0
    //     0xdbf60c: stur            x0, [x1, #0x1f]
    // 0xdbf610: r0 = BoxDecoration()
    //     0xdbf610: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdbf614: mov             x1, x0
    // 0xdbf618: ldur            x0, [fp, #-0x20]
    // 0xdbf61c: stur            x1, [fp, #-0x28]
    // 0xdbf620: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbf620: stur            x0, [x1, #0x17]
    // 0xdbf624: ldur            x0, [fp, #-0x30]
    // 0xdbf628: StoreField: r1->field_1f = r0
    //     0xdbf628: stur            x0, [x1, #0x1f]
    // 0xdbf62c: r0 = Instance_BoxShape
    //     0xdbf62c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdbf630: ldr             x0, [x0, #0xe08]
    // 0xdbf634: StoreField: r1->field_3f = r0
    //     0xdbf634: stur            x0, [x1, #0x3f]
    // 0xdbf638: ldur            x0, [fp, #-8]
    // 0xdbf63c: LoadField: r2 = r0->field_f
    //     0xdbf63c: ldur            x2, [x0, #0xf]
    // 0xdbf640: ldur            x0, [fp, #-0x10]
    // 0xdbf644: stur            x2, [fp, #-0x20]
    // 0xdbf648: tbnz            w0, #4, #0xdbf660
    // 0xdbf64c: r3 = LoadStaticField(0x1e9c)
    //     0xdbf64c: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xdbf650: ldr             x3, [x3, #0x3d38]
    // 0xdbf654: LoadField: r4 = r3->field_7
    //     0xdbf654: ldur            x4, [x3, #7]
    // 0xdbf658: mov             x3, x4
    // 0xdbf65c: b               #0xdbf670
    // 0xdbf660: r3 = LoadStaticField(0x1e9c)
    //     0xdbf660: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xdbf664: ldr             x3, [x3, #0x3d38]
    // 0xdbf668: LoadField: r4 = r3->field_f
    //     0xdbf668: ldur            x4, [x3, #0xf]
    // 0xdbf66c: mov             x3, x4
    // 0xdbf670: stur            x3, [fp, #-8]
    // 0xdbf674: r0 = Text()
    //     0xdbf674: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdbf678: mov             x3, x0
    // 0xdbf67c: ldur            x0, [fp, #-0x20]
    // 0xdbf680: stur            x3, [fp, #-0x30]
    // 0xdbf684: StoreField: r3->field_f = r0
    //     0xdbf684: stur            x0, [x3, #0xf]
    // 0xdbf688: ldur            x0, [fp, #-8]
    // 0xdbf68c: StoreField: r3->field_1f = r0
    //     0xdbf68c: stur            x0, [x3, #0x1f]
    // 0xdbf690: r1 = Null
    //     0xdbf690: mov             x1, NULL
    // 0xdbf694: r2 = 2
    //     0xdbf694: movz            x2, #0x2
    // 0xdbf698: r0 = AllocateArray()
    //     0xdbf698: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbf69c: mov             x2, x0
    // 0xdbf6a0: ldur            x0, [fp, #-0x30]
    // 0xdbf6a4: stur            x2, [fp, #-8]
    // 0xdbf6a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbf6a8: stur            x0, [x2, #0x17]
    // 0xdbf6ac: r1 = <Widget>
    //     0xdbf6ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbf6b0: r0 = AllocateGrowableArray()
    //     0xdbf6b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbf6b4: mov             x1, x0
    // 0xdbf6b8: ldur            x0, [fp, #-8]
    // 0xdbf6bc: stur            x1, [fp, #-0x20]
    // 0xdbf6c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbf6c0: stur            x0, [x1, #0x17]
    // 0xdbf6c4: r0 = 2
    //     0xdbf6c4: movz            x0, #0x2
    // 0xdbf6c8: StoreField: r1->field_f = r0
    //     0xdbf6c8: stur            x0, [x1, #0xf]
    // 0xdbf6cc: ldur            x0, [fp, #-0x10]
    // 0xdbf6d0: tbnz            w0, #4, #0xdbf7c8
    // 0xdbf6d4: r0 = Icon()
    //     0xdbf6d4: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xdbf6d8: mov             x1, x0
    // 0xdbf6dc: r0 = Instance_IconData
    //     0xdbf6dc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0xdbf6e0: ldr             x0, [x0, #0xb18]
    // 0xdbf6e4: stur            x1, [fp, #-8]
    // 0xdbf6e8: StoreField: r1->field_f = r0
    //     0xdbf6e8: stur            x0, [x1, #0xf]
    // 0xdbf6ec: r0 = 16.000000
    //     0xdbf6ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xdbf6f0: ldr             x0, [x0, #0xde0]
    // 0xdbf6f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbf6f4: stur            x0, [x1, #0x17]
    // 0xdbf6f8: r0 = Instance_Color
    //     0xdbf6f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdbf6fc: ldr             x0, [x0, #0x958]
    // 0xdbf700: StoreField: r1->field_3f = r0
    //     0xdbf700: stur            x0, [x1, #0x3f]
    // 0xdbf704: r0 = GestureDetector()
    //     0xdbf704: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdbf708: ldur            x2, [fp, #-0x18]
    // 0xdbf70c: r1 = Function '<anonymous closure>':.
    //     0xdbf70c: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4878] AnonymousClosure: (0xdbf904), in [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bloc/feedback_chip.dart] FeedbackChip::build (0xdbf520)
    //     0xdbf710: ldr             x1, [x1, #0x878]
    // 0xdbf714: stur            x0, [fp, #-0x10]
    // 0xdbf718: r0 = AllocateClosure()
    //     0xdbf718: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbf71c: ldur            x16, [fp, #-8]
    // 0xdbf720: stp             x16, x0, [SP]
    // 0xdbf724: ldur            x1, [fp, #-0x10]
    // 0xdbf728: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdbf728: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdbf72c: ldr             x4, [x4, #0x4e0]
    // 0xdbf730: r0 = GestureDetector()
    //     0xdbf730: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdbf734: r0 = Padding()
    //     0xdbf734: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbf738: mov             x2, x0
    // 0xdbf73c: r0 = Instance_EdgeInsets
    //     0xdbf73c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6baf0] Obj!EdgeInsets@1444f651
    //     0xdbf740: ldr             x0, [x0, #0xaf0]
    // 0xdbf744: stur            x2, [fp, #-8]
    // 0xdbf748: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbf748: stur            x0, [x2, #0x17]
    // 0xdbf74c: ldur            x0, [fp, #-0x10]
    // 0xdbf750: StoreField: r2->field_f = r0
    //     0xdbf750: stur            x0, [x2, #0xf]
    // 0xdbf754: ldur            x0, [fp, #-0x20]
    // 0xdbf758: LoadField: r1 = r0->field_f
    //     0xdbf758: ldur            x1, [x0, #0xf]
    // 0xdbf75c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdbf75c: ldur            x3, [x0, #0x17]
    // 0xdbf760: LoadField: r4 = r3->field_f
    //     0xdbf760: ldur            x4, [x3, #0xf]
    // 0xdbf764: asr             x3, x1, #1
    // 0xdbf768: stur            x3, [fp, #-0x38]
    // 0xdbf76c: asr             x1, x4, #1
    // 0xdbf770: cmp             x3, x1
    // 0xdbf774: b.ne            #0xdbf780
    // 0xdbf778: mov             x1, x0
    // 0xdbf77c: r0 = _growToNextCapacity()
    //     0xdbf77c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbf780: ldur            x2, [fp, #-0x20]
    // 0xdbf784: ldur            x3, [fp, #-0x38]
    // 0xdbf788: add             x0, x3, #1
    // 0xdbf78c: lsl             x1, x0, #1
    // 0xdbf790: StoreField: r2->field_f = r1
    //     0xdbf790: stur            x1, [x2, #0xf]
    // 0xdbf794: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdbf794: ldur            x1, [x2, #0x17]
    // 0xdbf798: ldur            x0, [fp, #-8]
    // 0xdbf79c: add             x25, x1, x3, lsl #3
    // 0xdbf7a0: add             x25, x25, #0x17
    // 0xdbf7a4: str             x0, [x25]
    // 0xdbf7a8: tbz             w0, #0, #0xdbf7c4
    // 0xdbf7ac: ldurb           w16, [x1, #-1]
    // 0xdbf7b0: ldurb           w17, [x0, #-1]
    // 0xdbf7b4: and             x16, x17, x16, lsr #2
    // 0xdbf7b8: tst             x16, HEAP, lsr #32
    // 0xdbf7bc: b.eq            #0xdbf7c4
    // 0xdbf7c0: r0 = ArrayWriteBarrier()
    //     0xdbf7c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdbf7c4: b               #0xdbf7cc
    // 0xdbf7c8: mov             x2, x1
    // 0xdbf7cc: r0 = Row()
    //     0xdbf7cc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdbf7d0: mov             x1, x0
    // 0xdbf7d4: r0 = Instance_Axis
    //     0xdbf7d4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdbf7d8: stur            x1, [fp, #-8]
    // 0xdbf7dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbf7dc: stur            x0, [x1, #0x17]
    // 0xdbf7e0: r0 = Instance_MainAxisAlignment
    //     0xdbf7e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbf7e4: ldr             x0, [x0, #0x460]
    // 0xdbf7e8: StoreField: r1->field_1f = r0
    //     0xdbf7e8: stur            x0, [x1, #0x1f]
    // 0xdbf7ec: r0 = Instance_MainAxisSize
    //     0xdbf7ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdbf7f0: ldr             x0, [x0, #0x468]
    // 0xdbf7f4: StoreField: r1->field_27 = r0
    //     0xdbf7f4: stur            x0, [x1, #0x27]
    // 0xdbf7f8: r0 = Instance_CrossAxisAlignment
    //     0xdbf7f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbf7fc: ldr             x0, [x0, #0xa50]
    // 0xdbf800: StoreField: r1->field_2f = r0
    //     0xdbf800: stur            x0, [x1, #0x2f]
    // 0xdbf804: r0 = Instance_VerticalDirection
    //     0xdbf804: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbf808: ldr             x0, [x0, #0x478]
    // 0xdbf80c: StoreField: r1->field_3f = r0
    //     0xdbf80c: stur            x0, [x1, #0x3f]
    // 0xdbf810: r0 = Instance_Clip
    //     0xdbf810: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbf814: ldr             x0, [x0, #0x480]
    // 0xdbf818: StoreField: r1->field_4f = r0
    //     0xdbf818: stur            x0, [x1, #0x4f]
    // 0xdbf81c: StoreField: r1->field_57 = rZR
    //     0xdbf81c: stur            xzr, [x1, #0x57]
    // 0xdbf820: ldur            x0, [fp, #-0x20]
    // 0xdbf824: StoreField: r1->field_f = r0
    //     0xdbf824: stur            x0, [x1, #0xf]
    // 0xdbf828: r0 = Container()
    //     0xdbf828: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdbf82c: stur            x0, [fp, #-0x10]
    // 0xdbf830: r16 = Instance_EdgeInsets
    //     0xdbf830: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xdbf834: ldr             x16, [x16, #0xb80]
    // 0xdbf838: r30 = 34.000000
    //     0xdbf838: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f7c0] 34
    //     0xdbf83c: ldr             lr, [lr, #0x7c0]
    // 0xdbf840: stp             lr, x16, [SP, #0x10]
    // 0xdbf844: ldur            x16, [fp, #-0x28]
    // 0xdbf848: ldur            lr, [fp, #-8]
    // 0xdbf84c: stp             lr, x16, [SP]
    // 0xdbf850: mov             x1, x0
    // 0xdbf854: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, padding, 0x1, null]
    //     0xdbf854: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0e78] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "padding", 0x1, Null]
    //     0xdbf858: ldr             x4, [x4, #0xe78]
    // 0xdbf85c: r0 = Container()
    //     0xdbf85c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbf860: r0 = GestureDetector()
    //     0xdbf860: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdbf864: ldur            x2, [fp, #-0x18]
    // 0xdbf868: r1 = Function '<anonymous closure>':.
    //     0xdbf868: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4880] AnonymousClosure: (0xdbf8a8), in [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_bloc/feedback_chip.dart] FeedbackChip::build (0xdbf520)
    //     0xdbf86c: ldr             x1, [x1, #0x880]
    // 0xdbf870: stur            x0, [fp, #-8]
    // 0xdbf874: r0 = AllocateClosure()
    //     0xdbf874: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbf878: ldur            x16, [fp, #-0x10]
    // 0xdbf87c: stp             x16, x0, [SP]
    // 0xdbf880: ldur            x1, [fp, #-8]
    // 0xdbf884: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdbf884: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdbf888: ldr             x4, [x4, #0x4e0]
    // 0xdbf88c: r0 = GestureDetector()
    //     0xdbf88c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdbf890: ldur            x0, [fp, #-8]
    // 0xdbf894: LeaveFrame
    //     0xdbf894: mov             SP, fp
    //     0xdbf898: ldp             fp, lr, [SP], #0x10
    // 0xdbf89c: ret
    //     0xdbf89c: ret             
    // 0xdbf8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf8a4: b               #0xdbf53c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdbf8a8, size: 0x5c
    // 0xdbf8a8: EnterFrame
    //     0xdbf8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf8ac: mov             fp, SP
    // 0xdbf8b0: AllocStack(0x10)
    //     0xdbf8b0: sub             SP, SP, #0x10
    // 0xdbf8b4: ldr             x0, [fp, #0x10]
    // 0xdbf8b8: LoadField: r1 = r0->field_27
    //     0xdbf8b8: ldur            x1, [x0, #0x27]
    // 0xdbf8bc: CheckStackOverflow
    //     0xdbf8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf8c0: cmp             SP, x16
    //     0xdbf8c4: b.ls            #0xdbf8fc
    // 0xdbf8c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdbf8c8: ldur            x0, [x1, #0x17]
    // 0xdbf8cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdbf8cc: ldur            x1, [x0, #0x17]
    // 0xdbf8d0: eor             x2, x1, #0x10
    // 0xdbf8d4: LoadField: r1 = r0->field_1f
    //     0xdbf8d4: ldur            x1, [x0, #0x1f]
    // 0xdbf8d8: stp             x2, x1, [SP]
    // 0xdbf8dc: mov             x0, x1
    // 0xdbf8e0: ClosureCall
    //     0xdbf8e0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdbf8e4: ldur            x2, [x0, #0x37]
    //     0xdbf8e8: blr             x2
    // 0xdbf8ec: r0 = Null
    //     0xdbf8ec: mov             x0, NULL
    // 0xdbf8f0: LeaveFrame
    //     0xdbf8f0: mov             SP, fp
    //     0xdbf8f4: ldp             fp, lr, [SP], #0x10
    // 0xdbf8f8: ret
    //     0xdbf8f8: ret             
    // 0xdbf8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf900: b               #0xdbf8c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdbf904, size: 0x58
    // 0xdbf904: EnterFrame
    //     0xdbf904: stp             fp, lr, [SP, #-0x10]!
    //     0xdbf908: mov             fp, SP
    // 0xdbf90c: AllocStack(0x10)
    //     0xdbf90c: sub             SP, SP, #0x10
    // 0xdbf910: ldr             x0, [fp, #0x10]
    // 0xdbf914: LoadField: r1 = r0->field_27
    //     0xdbf914: ldur            x1, [x0, #0x27]
    // 0xdbf918: CheckStackOverflow
    //     0xdbf918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbf91c: cmp             SP, x16
    //     0xdbf920: b.ls            #0xdbf954
    // 0xdbf924: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdbf924: ldur            x0, [x1, #0x17]
    // 0xdbf928: LoadField: r1 = r0->field_1f
    //     0xdbf928: ldur            x1, [x0, #0x1f]
    // 0xdbf92c: r16 = false
    //     0xdbf92c: add             x16, NULL, #0x30  ; false
    // 0xdbf930: stp             x16, x1, [SP]
    // 0xdbf934: mov             x0, x1
    // 0xdbf938: ClosureCall
    //     0xdbf938: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdbf93c: ldur            x2, [x0, #0x37]
    //     0xdbf940: blr             x2
    // 0xdbf944: r0 = Null
    //     0xdbf944: mov             x0, NULL
    // 0xdbf948: LeaveFrame
    //     0xdbf948: mov             SP, fp
    //     0xdbf94c: ldp             fp, lr, [SP], #0x10
    // 0xdbf950: ret
    //     0xdbf950: ret             
    // 0xdbf954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbf954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbf958: b               #0xdbf924
  }
}
