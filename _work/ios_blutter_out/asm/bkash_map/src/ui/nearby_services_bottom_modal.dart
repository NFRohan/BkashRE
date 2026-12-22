// lib: , url: package:bkash_map/src/ui/nearby_services_bottom_modal.dart

// class id: 1048954, size: 0x8
class :: {
}

// class id: 6726, size: 0x20, field offset: 0x20
class _NearbyServicesBottomModalState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x42b3d0, size: 0xe0
    // 0x42b3d0: EnterFrame
    //     0x42b3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x42b3d4: mov             fp, SP
    // 0x42b3d8: AllocStack(0x30)
    //     0x42b3d8: sub             SP, SP, #0x30
    // 0x42b3dc: SetupParameters(_NearbyServicesBottomModalState this /* r1 => r1, fp-0x10 */)
    //     0x42b3dc: stur            x1, [fp, #-0x10]
    // 0x42b3e0: CheckStackOverflow
    //     0x42b3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b3e4: cmp             SP, x16
    //     0x42b3e8: b.ls            #0x42b4a4
    // 0x42b3ec: LoadField: r0 = r1->field_f
    //     0x42b3ec: ldur            x0, [x1, #0xf]
    // 0x42b3f0: cmp             x0, NULL
    // 0x42b3f4: b.eq            #0x42b4ac
    // 0x42b3f8: LoadField: r2 = r0->field_3f
    //     0x42b3f8: ldur            x2, [x0, #0x3f]
    // 0x42b3fc: stur            x2, [fp, #-8]
    // 0x42b400: r0 = Radius()
    //     0x42b400: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x42b404: d0 = 10.000000
    //     0x42b404: fmov            d0, #10.00000000
    // 0x42b408: stur            x0, [fp, #-0x18]
    // 0x42b40c: StoreField: r0->field_7 = d0
    //     0x42b40c: stur            d0, [x0, #7]
    // 0x42b410: StoreField: r0->field_f = d0
    //     0x42b410: stur            d0, [x0, #0xf]
    // 0x42b414: r0 = BorderRadius()
    //     0x42b414: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x42b418: mov             x2, x0
    // 0x42b41c: ldur            x0, [fp, #-0x18]
    // 0x42b420: stur            x2, [fp, #-0x20]
    // 0x42b424: StoreField: r2->field_7 = r0
    //     0x42b424: stur            x0, [x2, #7]
    // 0x42b428: StoreField: r2->field_f = r0
    //     0x42b428: stur            x0, [x2, #0xf]
    // 0x42b42c: r0 = Instance_Radius
    //     0x42b42c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x42b430: ldr             x0, [x0, #0xd18]
    // 0x42b434: ArrayStore: r2[0] = r0  ; List_8
    //     0x42b434: stur            x0, [x2, #0x17]
    // 0x42b438: StoreField: r2->field_1f = r0
    //     0x42b438: stur            x0, [x2, #0x1f]
    // 0x42b43c: ldur            x1, [fp, #-0x10]
    // 0x42b440: r0 = _getContent()
    //     0x42b440: bl              #0x42b4e0  ; [package:bkash_map/src/ui/nearby_services_bottom_modal.dart] _NearbyServicesBottomModalState::_getContent
    // 0x42b444: stur            x0, [fp, #-0x10]
    // 0x42b448: r0 = ClipRRect()
    //     0x42b448: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x42b44c: mov             x1, x0
    // 0x42b450: ldur            x0, [fp, #-0x20]
    // 0x42b454: stur            x1, [fp, #-0x18]
    // 0x42b458: ArrayStore: r1[0] = r0  ; List_8
    //     0x42b458: stur            x0, [x1, #0x17]
    // 0x42b45c: r0 = Instance_Clip
    //     0x42b45c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x42b460: ldr             x0, [x0, #0x4b0]
    // 0x42b464: StoreField: r1->field_27 = r0
    //     0x42b464: stur            x0, [x1, #0x27]
    // 0x42b468: ldur            x0, [fp, #-0x10]
    // 0x42b46c: StoreField: r1->field_f = r0
    //     0x42b46c: stur            x0, [x1, #0xf]
    // 0x42b470: r0 = GestureDetector()
    //     0x42b470: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x42b474: stur            x0, [fp, #-0x10]
    // 0x42b478: ldur            x16, [fp, #-8]
    // 0x42b47c: ldur            lr, [fp, #-0x18]
    // 0x42b480: stp             lr, x16, [SP]
    // 0x42b484: mov             x1, x0
    // 0x42b488: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x42b488: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x42b48c: ldr             x4, [x4, #0x4e0]
    // 0x42b490: r0 = GestureDetector()
    //     0x42b490: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x42b494: ldur            x0, [fp, #-0x10]
    // 0x42b498: LeaveFrame
    //     0x42b498: mov             SP, fp
    //     0x42b49c: ldp             fp, lr, [SP], #0x10
    // 0x42b4a0: ret
    //     0x42b4a0: ret             
    // 0x42b4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b4a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b4a8: b               #0x42b3ec
    // 0x42b4ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42b4ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getContent(/* No info */) {
    // ** addr: 0x42b4e0, size: 0xf8
    // 0x42b4e0: EnterFrame
    //     0x42b4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x42b4e4: mov             fp, SP
    // 0x42b4e8: AllocStack(0x18)
    //     0x42b4e8: sub             SP, SP, #0x18
    // 0x42b4ec: SetupParameters(_NearbyServicesBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0x42b4ec: mov             x0, x1
    //     0x42b4f0: stur            x1, [fp, #-8]
    // 0x42b4f4: CheckStackOverflow
    //     0x42b4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b4f8: cmp             SP, x16
    //     0x42b4fc: b.ls            #0x42b5d0
    // 0x42b500: mov             x1, x0
    // 0x42b504: r0 = _getShopDetails()
    //     0x42b504: bl              #0x42b63c  ; [package:bkash_map/src/ui/nearby_services_bottom_modal.dart] _NearbyServicesBottomModalState::_getShopDetails
    // 0x42b508: ldur            x1, [fp, #-8]
    // 0x42b50c: stur            x0, [fp, #-8]
    // 0x42b510: r0 = _getShopImage()
    //     0x42b510: bl              #0x42b5e4  ; [package:bkash_map/src/ui/nearby_services_bottom_modal.dart] _NearbyServicesBottomModalState::_getShopImage
    // 0x42b514: r1 = Null
    //     0x42b514: mov             x1, NULL
    // 0x42b518: r2 = 4
    //     0x42b518: movz            x2, #0x4
    // 0x42b51c: stur            x0, [fp, #-0x10]
    // 0x42b520: r0 = AllocateArray()
    //     0x42b520: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42b524: mov             x2, x0
    // 0x42b528: ldur            x0, [fp, #-8]
    // 0x42b52c: stur            x2, [fp, #-0x18]
    // 0x42b530: ArrayStore: r2[0] = r0  ; List_8
    //     0x42b530: stur            x0, [x2, #0x17]
    // 0x42b534: ldur            x0, [fp, #-0x10]
    // 0x42b538: StoreField: r2->field_1f = r0
    //     0x42b538: stur            x0, [x2, #0x1f]
    // 0x42b53c: r1 = <Widget>
    //     0x42b53c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x42b540: r0 = AllocateGrowableArray()
    //     0x42b540: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x42b544: mov             x1, x0
    // 0x42b548: ldur            x0, [fp, #-0x18]
    // 0x42b54c: stur            x1, [fp, #-8]
    // 0x42b550: ArrayStore: r1[0] = r0  ; List_8
    //     0x42b550: stur            x0, [x1, #0x17]
    // 0x42b554: r0 = 4
    //     0x42b554: movz            x0, #0x4
    // 0x42b558: StoreField: r1->field_f = r0
    //     0x42b558: stur            x0, [x1, #0xf]
    // 0x42b55c: r0 = Row()
    //     0x42b55c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x42b560: mov             x1, x0
    // 0x42b564: r0 = Instance_Axis
    //     0x42b564: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x42b568: stur            x1, [fp, #-0x10]
    // 0x42b56c: ArrayStore: r1[0] = r0  ; List_8
    //     0x42b56c: stur            x0, [x1, #0x17]
    // 0x42b570: r0 = Instance_MainAxisAlignment
    //     0x42b570: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x42b574: ldr             x0, [x0, #0x460]
    // 0x42b578: StoreField: r1->field_1f = r0
    //     0x42b578: stur            x0, [x1, #0x1f]
    // 0x42b57c: r0 = Instance_MainAxisSize
    //     0x42b57c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x42b580: ldr             x0, [x0, #0xa28]
    // 0x42b584: StoreField: r1->field_27 = r0
    //     0x42b584: stur            x0, [x1, #0x27]
    // 0x42b588: r0 = Instance_CrossAxisAlignment
    //     0x42b588: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x42b58c: ldr             x0, [x0, #0x9b0]
    // 0x42b590: StoreField: r1->field_2f = r0
    //     0x42b590: stur            x0, [x1, #0x2f]
    // 0x42b594: r0 = Instance_VerticalDirection
    //     0x42b594: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x42b598: ldr             x0, [x0, #0x478]
    // 0x42b59c: StoreField: r1->field_3f = r0
    //     0x42b59c: stur            x0, [x1, #0x3f]
    // 0x42b5a0: r0 = Instance_Clip
    //     0x42b5a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x42b5a4: ldr             x0, [x0, #0x480]
    // 0x42b5a8: StoreField: r1->field_4f = r0
    //     0x42b5a8: stur            x0, [x1, #0x4f]
    // 0x42b5ac: StoreField: r1->field_57 = rZR
    //     0x42b5ac: stur            xzr, [x1, #0x57]
    // 0x42b5b0: ldur            x0, [fp, #-8]
    // 0x42b5b4: StoreField: r1->field_f = r0
    //     0x42b5b4: stur            x0, [x1, #0xf]
    // 0x42b5b8: r0 = IntrinsicHeight()
    //     0x42b5b8: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x42b5bc: ldur            x1, [fp, #-0x10]
    // 0x42b5c0: StoreField: r0->field_f = r1
    //     0x42b5c0: stur            x1, [x0, #0xf]
    // 0x42b5c4: LeaveFrame
    //     0x42b5c4: mov             SP, fp
    //     0x42b5c8: ldp             fp, lr, [SP], #0x10
    // 0x42b5cc: ret
    //     0x42b5cc: ret             
    // 0x42b5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b5d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b5d4: b               #0x42b500
  }
  _ _getShopImage(/* No info */) {
    // ** addr: 0x42b5e4, size: 0x58
    // 0x42b5e4: EnterFrame
    //     0x42b5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x42b5e8: mov             fp, SP
    // 0x42b5ec: AllocStack(0x8)
    //     0x42b5ec: sub             SP, SP, #8
    // 0x42b5f0: LoadField: r0 = r1->field_f
    //     0x42b5f0: ldur            x0, [x1, #0xf]
    // 0x42b5f4: cmp             x0, NULL
    // 0x42b5f8: b.eq            #0x42b638
    // 0x42b5fc: LoadField: r2 = r0->field_2f
    //     0x42b5fc: ldur            x2, [x0, #0x2f]
    // 0x42b600: stur            x2, [fp, #-8]
    // 0x42b604: r1 = <FlexParentData>
    //     0x42b604: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x42b608: ldr             x1, [x1, #0x498]
    // 0x42b60c: r0 = Expanded()
    //     0x42b60c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x42b610: r1 = 11
    //     0x42b610: movz            x1, #0xb
    // 0x42b614: StoreField: r0->field_1f = r1
    //     0x42b614: stur            x1, [x0, #0x1f]
    // 0x42b618: r1 = Instance_FlexFit
    //     0x42b618: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x42b61c: ldr             x1, [x1, #0xe78]
    // 0x42b620: StoreField: r0->field_27 = r1
    //     0x42b620: stur            x1, [x0, #0x27]
    // 0x42b624: ldur            x1, [fp, #-8]
    // 0x42b628: StoreField: r0->field_f = r1
    //     0x42b628: stur            x1, [x0, #0xf]
    // 0x42b62c: LeaveFrame
    //     0x42b62c: mov             SP, fp
    //     0x42b630: ldp             fp, lr, [SP], #0x10
    // 0x42b634: ret
    //     0x42b634: ret             
    // 0x42b638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42b638: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getShopDetails(/* No info */) {
    // ** addr: 0x42b63c, size: 0x7f4
    // 0x42b63c: EnterFrame
    //     0x42b63c: stp             fp, lr, [SP, #-0x10]!
    //     0x42b640: mov             fp, SP
    // 0x42b644: AllocStack(0x40)
    //     0x42b644: sub             SP, SP, #0x40
    // 0x42b648: SetupParameters(_NearbyServicesBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0x42b648: mov             x0, x1
    //     0x42b64c: stur            x1, [fp, #-8]
    // 0x42b650: CheckStackOverflow
    //     0x42b650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b654: cmp             SP, x16
    //     0x42b658: b.ls            #0x42be10
    // 0x42b65c: r1 = <Widget>
    //     0x42b65c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x42b660: r2 = 0
    //     0x42b660: movz            x2, #0
    // 0x42b664: r0 = _GrowableList()
    //     0x42b664: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x42b668: ldur            x1, [fp, #-8]
    // 0x42b66c: stur            x0, [fp, #-0x18]
    // 0x42b670: LoadField: r2 = r1->field_f
    //     0x42b670: ldur            x2, [x1, #0xf]
    // 0x42b674: cmp             x2, NULL
    // 0x42b678: b.eq            #0x42be18
    // 0x42b67c: LoadField: r3 = r2->field_47
    //     0x42b67c: ldur            x3, [x2, #0x47]
    // 0x42b680: stur            x3, [fp, #-0x10]
    // 0x42b684: cmp             x3, NULL
    // 0x42b688: b.eq            #0x42b740
    // 0x42b68c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x42b690: ldr             x0, [x0, #0x2118]
    // 0x42b694: r16 = Sentinel
    //     0x42b694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42b698: cmp             x0, x16
    // 0x42b69c: b.ne            #0x42b6ac
    // 0x42b6a0: r2 = medium14cerise
    //     0x42b6a0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x42b6a4: ldr             x2, [x2, #0xd78]
    // 0x42b6a8: r0 = InitLateFinalStaticField()
    //     0x42b6a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x42b6ac: stur            x0, [fp, #-0x20]
    // 0x42b6b0: r0 = Medium14Cerise()
    //     0x42b6b0: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x42b6b4: mov             x2, x0
    // 0x42b6b8: ldur            x0, [fp, #-0x10]
    // 0x42b6bc: stur            x2, [fp, #-0x30]
    // 0x42b6c0: StoreField: r2->field_f = r0
    //     0x42b6c0: stur            x0, [x2, #0xf]
    // 0x42b6c4: ldur            x0, [fp, #-0x20]
    // 0x42b6c8: StoreField: r2->field_1f = r0
    //     0x42b6c8: stur            x0, [x2, #0x1f]
    // 0x42b6cc: ldur            x0, [fp, #-0x18]
    // 0x42b6d0: LoadField: r1 = r0->field_f
    //     0x42b6d0: ldur            x1, [x0, #0xf]
    // 0x42b6d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x42b6d4: ldur            x3, [x0, #0x17]
    // 0x42b6d8: LoadField: r4 = r3->field_f
    //     0x42b6d8: ldur            x4, [x3, #0xf]
    // 0x42b6dc: asr             x3, x1, #1
    // 0x42b6e0: stur            x3, [fp, #-0x28]
    // 0x42b6e4: asr             x1, x4, #1
    // 0x42b6e8: cmp             x3, x1
    // 0x42b6ec: b.ne            #0x42b6f8
    // 0x42b6f0: mov             x1, x0
    // 0x42b6f4: r0 = _growToNextCapacity()
    //     0x42b6f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x42b6f8: ldur            x2, [fp, #-0x18]
    // 0x42b6fc: ldur            x3, [fp, #-0x28]
    // 0x42b700: add             x0, x3, #1
    // 0x42b704: lsl             x1, x0, #1
    // 0x42b708: StoreField: r2->field_f = r1
    //     0x42b708: stur            x1, [x2, #0xf]
    // 0x42b70c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x42b70c: ldur            x1, [x2, #0x17]
    // 0x42b710: ldur            x0, [fp, #-0x30]
    // 0x42b714: add             x25, x1, x3, lsl #3
    // 0x42b718: add             x25, x25, #0x17
    // 0x42b71c: str             x0, [x25]
    // 0x42b720: tbz             w0, #0, #0x42b73c
    // 0x42b724: ldurb           w16, [x1, #-1]
    // 0x42b728: ldurb           w17, [x0, #-1]
    // 0x42b72c: and             x16, x17, x16, lsr #2
    // 0x42b730: tst             x16, HEAP, lsr #32
    // 0x42b734: b.eq            #0x42b73c
    // 0x42b738: r0 = ArrayWriteBarrier()
    //     0x42b738: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x42b73c: b               #0x42b744
    // 0x42b740: mov             x2, x0
    // 0x42b744: ldur            x1, [fp, #-8]
    // 0x42b748: LoadField: r0 = r1->field_f
    //     0x42b748: ldur            x0, [x1, #0xf]
    // 0x42b74c: cmp             x0, NULL
    // 0x42b750: b.eq            #0x42be1c
    // 0x42b754: LoadField: r3 = r0->field_47
    //     0x42b754: ldur            x3, [x0, #0x47]
    // 0x42b758: cmp             x3, NULL
    // 0x42b75c: b.eq            #0x42b7e8
    // 0x42b760: r0 = SizedBox()
    //     0x42b760: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x42b764: mov             x2, x0
    // 0x42b768: r0 = 4.000000
    //     0x42b768: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x42b76c: ldr             x0, [x0, #0xde8]
    // 0x42b770: stur            x2, [fp, #-0x10]
    // 0x42b774: StoreField: r2->field_1f = r0
    //     0x42b774: stur            x0, [x2, #0x1f]
    // 0x42b778: ldur            x3, [fp, #-0x18]
    // 0x42b77c: LoadField: r1 = r3->field_f
    //     0x42b77c: ldur            x1, [x3, #0xf]
    // 0x42b780: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x42b780: ldur            x4, [x3, #0x17]
    // 0x42b784: LoadField: r5 = r4->field_f
    //     0x42b784: ldur            x5, [x4, #0xf]
    // 0x42b788: asr             x4, x1, #1
    // 0x42b78c: stur            x4, [fp, #-0x28]
    // 0x42b790: asr             x1, x5, #1
    // 0x42b794: cmp             x4, x1
    // 0x42b798: b.ne            #0x42b7a4
    // 0x42b79c: mov             x1, x3
    // 0x42b7a0: r0 = _growToNextCapacity()
    //     0x42b7a0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x42b7a4: ldur            x2, [fp, #-0x18]
    // 0x42b7a8: ldur            x3, [fp, #-0x28]
    // 0x42b7ac: add             x0, x3, #1
    // 0x42b7b0: lsl             x1, x0, #1
    // 0x42b7b4: StoreField: r2->field_f = r1
    //     0x42b7b4: stur            x1, [x2, #0xf]
    // 0x42b7b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x42b7b8: ldur            x1, [x2, #0x17]
    // 0x42b7bc: ldur            x0, [fp, #-0x10]
    // 0x42b7c0: add             x25, x1, x3, lsl #3
    // 0x42b7c4: add             x25, x25, #0x17
    // 0x42b7c8: str             x0, [x25]
    // 0x42b7cc: tbz             w0, #0, #0x42b7e8
    // 0x42b7d0: ldurb           w16, [x1, #-1]
    // 0x42b7d4: ldurb           w17, [x0, #-1]
    // 0x42b7d8: and             x16, x17, x16, lsr #2
    // 0x42b7dc: tst             x16, HEAP, lsr #32
    // 0x42b7e0: b.eq            #0x42b7e8
    // 0x42b7e4: r0 = ArrayWriteBarrier()
    //     0x42b7e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x42b7e8: ldur            x1, [fp, #-8]
    // 0x42b7ec: LoadField: r0 = r1->field_f
    //     0x42b7ec: ldur            x0, [x1, #0xf]
    // 0x42b7f0: cmp             x0, NULL
    // 0x42b7f4: b.eq            #0x42be20
    // 0x42b7f8: LoadField: r3 = r0->field_f
    //     0x42b7f8: ldur            x3, [x0, #0xf]
    // 0x42b7fc: stur            x3, [fp, #-0x10]
    // 0x42b800: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x42b804: ldr             x0, [x0, #0x2118]
    // 0x42b808: r16 = Sentinel
    //     0x42b808: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42b80c: cmp             x0, x16
    // 0x42b810: b.ne            #0x42b820
    // 0x42b814: r2 = medium14cerise
    //     0x42b814: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x42b818: ldr             x2, [x2, #0xd78]
    // 0x42b81c: r0 = InitLateFinalStaticField()
    //     0x42b81c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x42b820: stur            x0, [fp, #-0x20]
    // 0x42b824: r0 = Medium14Cerise()
    //     0x42b824: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x42b828: mov             x2, x0
    // 0x42b82c: ldur            x0, [fp, #-0x10]
    // 0x42b830: stur            x2, [fp, #-0x30]
    // 0x42b834: StoreField: r2->field_f = r0
    //     0x42b834: stur            x0, [x2, #0xf]
    // 0x42b838: ldur            x0, [fp, #-0x20]
    // 0x42b83c: StoreField: r2->field_1f = r0
    //     0x42b83c: stur            x0, [x2, #0x1f]
    // 0x42b840: ldur            x0, [fp, #-0x18]
    // 0x42b844: LoadField: r1 = r0->field_f
    //     0x42b844: ldur            x1, [x0, #0xf]
    // 0x42b848: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x42b848: ldur            x3, [x0, #0x17]
    // 0x42b84c: LoadField: r4 = r3->field_f
    //     0x42b84c: ldur            x4, [x3, #0xf]
    // 0x42b850: asr             x3, x1, #1
    // 0x42b854: stur            x3, [fp, #-0x28]
    // 0x42b858: asr             x1, x4, #1
    // 0x42b85c: cmp             x3, x1
    // 0x42b860: b.ne            #0x42b86c
    // 0x42b864: mov             x1, x0
    // 0x42b868: r0 = _growToNextCapacity()
    //     0x42b868: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x42b86c: ldur            x2, [fp, #-0x18]
    // 0x42b870: ldur            x3, [fp, #-0x28]
    // 0x42b874: add             x4, x3, #1
    // 0x42b878: stur            x4, [fp, #-0x38]
    // 0x42b87c: lsl             x0, x4, #1
    // 0x42b880: StoreField: r2->field_f = r0
    //     0x42b880: stur            x0, [x2, #0xf]
    // 0x42b884: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x42b884: ldur            x5, [x2, #0x17]
    // 0x42b888: mov             x1, x5
    // 0x42b88c: ldur            x0, [fp, #-0x30]
    // 0x42b890: stur            x5, [fp, #-0x10]
    // 0x42b894: add             x25, x1, x3, lsl #3
    // 0x42b898: add             x25, x25, #0x17
    // 0x42b89c: str             x0, [x25]
    // 0x42b8a0: tbz             w0, #0, #0x42b8bc
    // 0x42b8a4: ldurb           w16, [x1, #-1]
    // 0x42b8a8: ldurb           w17, [x0, #-1]
    // 0x42b8ac: and             x16, x17, x16, lsr #2
    // 0x42b8b0: tst             x16, HEAP, lsr #32
    // 0x42b8b4: b.eq            #0x42b8bc
    // 0x42b8b8: r0 = ArrayWriteBarrier()
    //     0x42b8b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x42b8bc: r0 = SizedBox()
    //     0x42b8bc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x42b8c0: mov             x2, x0
    // 0x42b8c4: r0 = 4.000000
    //     0x42b8c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x42b8c8: ldr             x0, [x0, #0xde8]
    // 0x42b8cc: stur            x2, [fp, #-0x20]
    // 0x42b8d0: StoreField: r2->field_1f = r0
    //     0x42b8d0: stur            x0, [x2, #0x1f]
    // 0x42b8d4: ldur            x1, [fp, #-0x10]
    // 0x42b8d8: LoadField: r3 = r1->field_f
    //     0x42b8d8: ldur            x3, [x1, #0xf]
    // 0x42b8dc: asr             x1, x3, #1
    // 0x42b8e0: ldur            x3, [fp, #-0x38]
    // 0x42b8e4: cmp             x3, x1
    // 0x42b8e8: b.ne            #0x42b8f4
    // 0x42b8ec: ldur            x1, [fp, #-0x18]
    // 0x42b8f0: r0 = _growToNextCapacity()
    //     0x42b8f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x42b8f4: ldur            x4, [fp, #-8]
    // 0x42b8f8: ldur            x3, [fp, #-0x18]
    // 0x42b8fc: ldur            x2, [fp, #-0x38]
    // 0x42b900: add             x0, x2, #1
    // 0x42b904: lsl             x1, x0, #1
    // 0x42b908: StoreField: r3->field_f = r1
    //     0x42b908: stur            x1, [x3, #0xf]
    // 0x42b90c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x42b90c: ldur            x1, [x3, #0x17]
    // 0x42b910: ldur            x0, [fp, #-0x20]
    // 0x42b914: add             x25, x1, x2, lsl #3
    // 0x42b918: add             x25, x25, #0x17
    // 0x42b91c: str             x0, [x25]
    // 0x42b920: tbz             w0, #0, #0x42b93c
    // 0x42b924: ldurb           w16, [x1, #-1]
    // 0x42b928: ldurb           w17, [x0, #-1]
    // 0x42b92c: and             x16, x17, x16, lsr #2
    // 0x42b930: tst             x16, HEAP, lsr #32
    // 0x42b934: b.eq            #0x42b93c
    // 0x42b938: r0 = ArrayWriteBarrier()
    //     0x42b938: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x42b93c: LoadField: r0 = r4->field_f
    //     0x42b93c: ldur            x0, [x4, #0xf]
    // 0x42b940: cmp             x0, NULL
    // 0x42b944: b.eq            #0x42be24
    // 0x42b948: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x42b948: ldur            x1, [x0, #0x17]
    // 0x42b94c: stur            x1, [fp, #-0x10]
    // 0x42b950: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x42b954: ldr             x0, [x0, #0x2238]
    // 0x42b958: r16 = Sentinel
    //     0x42b958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42b95c: cmp             x0, x16
    // 0x42b960: b.ne            #0x42b970
    // 0x42b964: r2 = regular12greyishBrown
    //     0x42b964: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x42b968: ldr             x2, [x2, #0x600]
    // 0x42b96c: r0 = InitLateFinalStaticField()
    //     0x42b96c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x42b970: stur            x0, [fp, #-0x20]
    // 0x42b974: r0 = Regular12GreyishBrown()
    //     0x42b974: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x42b978: mov             x2, x0
    // 0x42b97c: ldur            x0, [fp, #-0x10]
    // 0x42b980: stur            x2, [fp, #-0x30]
    // 0x42b984: StoreField: r2->field_f = r0
    //     0x42b984: stur            x0, [x2, #0xf]
    // 0x42b988: ldur            x0, [fp, #-0x20]
    // 0x42b98c: StoreField: r2->field_1f = r0
    //     0x42b98c: stur            x0, [x2, #0x1f]
    // 0x42b990: ldur            x3, [fp, #-0x18]
    // 0x42b994: LoadField: r1 = r3->field_f
    //     0x42b994: ldur            x1, [x3, #0xf]
    // 0x42b998: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x42b998: ldur            x4, [x3, #0x17]
    // 0x42b99c: LoadField: r5 = r4->field_f
    //     0x42b99c: ldur            x5, [x4, #0xf]
    // 0x42b9a0: asr             x4, x1, #1
    // 0x42b9a4: stur            x4, [fp, #-0x28]
    // 0x42b9a8: asr             x1, x5, #1
    // 0x42b9ac: cmp             x4, x1
    // 0x42b9b0: b.ne            #0x42b9bc
    // 0x42b9b4: mov             x1, x3
    // 0x42b9b8: r0 = _growToNextCapacity()
    //     0x42b9b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x42b9bc: ldur            x2, [fp, #-0x18]
    // 0x42b9c0: ldur            x3, [fp, #-0x28]
    // 0x42b9c4: add             x4, x3, #1
    // 0x42b9c8: stur            x4, [fp, #-0x38]
    // 0x42b9cc: lsl             x0, x4, #1
    // 0x42b9d0: StoreField: r2->field_f = r0
    //     0x42b9d0: stur            x0, [x2, #0xf]
    // 0x42b9d4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x42b9d4: ldur            x5, [x2, #0x17]
    // 0x42b9d8: mov             x1, x5
    // 0x42b9dc: ldur            x0, [fp, #-0x30]
    // 0x42b9e0: stur            x5, [fp, #-0x10]
    // 0x42b9e4: add             x25, x1, x3, lsl #3
    // 0x42b9e8: add             x25, x25, #0x17
    // 0x42b9ec: str             x0, [x25]
    // 0x42b9f0: tbz             w0, #0, #0x42ba0c
    // 0x42b9f4: ldurb           w16, [x1, #-1]
    // 0x42b9f8: ldurb           w17, [x0, #-1]
    // 0x42b9fc: and             x16, x17, x16, lsr #2
    // 0x42ba00: tst             x16, HEAP, lsr #32
    // 0x42ba04: b.eq            #0x42ba0c
    // 0x42ba08: r0 = ArrayWriteBarrier()
    //     0x42ba08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x42ba0c: r0 = SizedBox()
    //     0x42ba0c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x42ba10: mov             x2, x0
    // 0x42ba14: r0 = 2.000000
    //     0x42ba14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x42ba18: ldr             x0, [x0, #0x790]
    // 0x42ba1c: stur            x2, [fp, #-0x30]
    // 0x42ba20: StoreField: r2->field_1f = r0
    //     0x42ba20: stur            x0, [x2, #0x1f]
    // 0x42ba24: ldur            x0, [fp, #-0x10]
    // 0x42ba28: LoadField: r1 = r0->field_f
    //     0x42ba28: ldur            x1, [x0, #0xf]
    // 0x42ba2c: asr             x0, x1, #1
    // 0x42ba30: ldur            x3, [fp, #-0x38]
    // 0x42ba34: cmp             x3, x0
    // 0x42ba38: b.ne            #0x42ba44
    // 0x42ba3c: ldur            x1, [fp, #-0x18]
    // 0x42ba40: r0 = _growToNextCapacity()
    //     0x42ba40: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x42ba44: ldur            x5, [fp, #-8]
    // 0x42ba48: ldur            x3, [fp, #-0x18]
    // 0x42ba4c: ldur            x2, [fp, #-0x38]
    // 0x42ba50: ldur            x4, [fp, #-0x20]
    // 0x42ba54: add             x6, x2, #1
    // 0x42ba58: stur            x6, [fp, #-0x28]
    // 0x42ba5c: lsl             x0, x6, #1
    // 0x42ba60: StoreField: r3->field_f = r0
    //     0x42ba60: stur            x0, [x3, #0xf]
    // 0x42ba64: ArrayLoad: r7 = r3[0]  ; List_8
    //     0x42ba64: ldur            x7, [x3, #0x17]
    // 0x42ba68: mov             x1, x7
    // 0x42ba6c: ldur            x0, [fp, #-0x30]
    // 0x42ba70: stur            x7, [fp, #-0x40]
    // 0x42ba74: add             x25, x1, x2, lsl #3
    // 0x42ba78: add             x25, x25, #0x17
    // 0x42ba7c: str             x0, [x25]
    // 0x42ba80: tbz             w0, #0, #0x42ba9c
    // 0x42ba84: ldurb           w16, [x1, #-1]
    // 0x42ba88: ldurb           w17, [x0, #-1]
    // 0x42ba8c: and             x16, x17, x16, lsr #2
    // 0x42ba90: tst             x16, HEAP, lsr #32
    // 0x42ba94: b.eq            #0x42ba9c
    // 0x42ba98: r0 = ArrayWriteBarrier()
    //     0x42ba98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x42ba9c: LoadField: r0 = r5->field_f
    //     0x42ba9c: ldur            x0, [x5, #0xf]
    // 0x42baa0: cmp             x0, NULL
    // 0x42baa4: b.eq            #0x42be28
    // 0x42baa8: LoadField: r1 = r0->field_1f
    //     0x42baa8: ldur            x1, [x0, #0x1f]
    // 0x42baac: stur            x1, [fp, #-0x10]
    // 0x42bab0: r0 = Regular12GreyishBrown()
    //     0x42bab0: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x42bab4: mov             x2, x0
    // 0x42bab8: ldur            x0, [fp, #-0x10]
    // 0x42babc: stur            x2, [fp, #-0x30]
    // 0x42bac0: StoreField: r2->field_f = r0
    //     0x42bac0: stur            x0, [x2, #0xf]
    // 0x42bac4: ldur            x0, [fp, #-0x20]
    // 0x42bac8: StoreField: r2->field_1f = r0
    //     0x42bac8: stur            x0, [x2, #0x1f]
    // 0x42bacc: ldur            x0, [fp, #-0x40]
    // 0x42bad0: LoadField: r1 = r0->field_f
    //     0x42bad0: ldur            x1, [x0, #0xf]
    // 0x42bad4: asr             x0, x1, #1
    // 0x42bad8: ldur            x3, [fp, #-0x28]
    // 0x42badc: cmp             x3, x0
    // 0x42bae0: b.ne            #0x42baec
    // 0x42bae4: ldur            x1, [fp, #-0x18]
    // 0x42bae8: r0 = _growToNextCapacity()
    //     0x42bae8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x42baec: ldur            x3, [fp, #-0x18]
    // 0x42baf0: ldur            x2, [fp, #-0x28]
    // 0x42baf4: add             x4, x2, #1
    // 0x42baf8: stur            x4, [fp, #-0x38]
    // 0x42bafc: lsl             x0, x4, #1
    // 0x42bb00: StoreField: r3->field_f = r0
    //     0x42bb00: stur            x0, [x3, #0xf]
    // 0x42bb04: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x42bb04: ldur            x5, [x3, #0x17]
    // 0x42bb08: mov             x1, x5
    // 0x42bb0c: ldur            x0, [fp, #-0x30]
    // 0x42bb10: stur            x5, [fp, #-0x10]
    // 0x42bb14: add             x25, x1, x2, lsl #3
    // 0x42bb18: add             x25, x25, #0x17
    // 0x42bb1c: str             x0, [x25]
    // 0x42bb20: tbz             w0, #0, #0x42bb3c
    // 0x42bb24: ldurb           w16, [x1, #-1]
    // 0x42bb28: ldurb           w17, [x0, #-1]
    // 0x42bb2c: and             x16, x17, x16, lsr #2
    // 0x42bb30: tst             x16, HEAP, lsr #32
    // 0x42bb34: b.eq            #0x42bb3c
    // 0x42bb38: r0 = ArrayWriteBarrier()
    //     0x42bb38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x42bb3c: r0 = SizedBox()
    //     0x42bb3c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x42bb40: mov             x2, x0
    // 0x42bb44: r0 = 4.000000
    //     0x42bb44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x42bb48: ldr             x0, [x0, #0xde8]
    // 0x42bb4c: stur            x2, [fp, #-0x20]
    // 0x42bb50: StoreField: r2->field_1f = r0
    //     0x42bb50: stur            x0, [x2, #0x1f]
    // 0x42bb54: ldur            x0, [fp, #-0x10]
    // 0x42bb58: LoadField: r1 = r0->field_f
    //     0x42bb58: ldur            x1, [x0, #0xf]
    // 0x42bb5c: asr             x0, x1, #1
    // 0x42bb60: ldur            x3, [fp, #-0x38]
    // 0x42bb64: cmp             x3, x0
    // 0x42bb68: b.ne            #0x42bb74
    // 0x42bb6c: ldur            x1, [fp, #-0x18]
    // 0x42bb70: r0 = _growToNextCapacity()
    //     0x42bb70: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x42bb74: ldur            x4, [fp, #-8]
    // 0x42bb78: ldur            x3, [fp, #-0x18]
    // 0x42bb7c: ldur            x2, [fp, #-0x38]
    // 0x42bb80: add             x0, x2, #1
    // 0x42bb84: lsl             x1, x0, #1
    // 0x42bb88: StoreField: r3->field_f = r1
    //     0x42bb88: stur            x1, [x3, #0xf]
    // 0x42bb8c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x42bb8c: ldur            x1, [x3, #0x17]
    // 0x42bb90: ldur            x0, [fp, #-0x20]
    // 0x42bb94: add             x25, x1, x2, lsl #3
    // 0x42bb98: add             x25, x25, #0x17
    // 0x42bb9c: str             x0, [x25]
    // 0x42bba0: tbz             w0, #0, #0x42bbbc
    // 0x42bba4: ldurb           w16, [x1, #-1]
    // 0x42bba8: ldurb           w17, [x0, #-1]
    // 0x42bbac: and             x16, x17, x16, lsr #2
    // 0x42bbb0: tst             x16, HEAP, lsr #32
    // 0x42bbb4: b.eq            #0x42bbbc
    // 0x42bbb8: r0 = ArrayWriteBarrier()
    //     0x42bbb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x42bbbc: LoadField: r0 = r4->field_f
    //     0x42bbbc: ldur            x0, [x4, #0xf]
    // 0x42bbc0: cmp             x0, NULL
    // 0x42bbc4: b.eq            #0x42be2c
    // 0x42bbc8: LoadField: r2 = r0->field_27
    //     0x42bbc8: ldur            x2, [x0, #0x27]
    // 0x42bbcc: stur            x2, [fp, #-0x10]
    // 0x42bbd0: r0 = Medium12Cerise()
    //     0x42bbd0: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x42bbd4: mov             x1, x0
    // 0x42bbd8: ldur            x2, [fp, #-0x10]
    // 0x42bbdc: stur            x0, [fp, #-0x10]
    // 0x42bbe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42bbe0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42bbe4: r0 = Medium12Cerise()
    //     0x42bbe4: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x42bbe8: ldur            x0, [fp, #-0x18]
    // 0x42bbec: LoadField: r1 = r0->field_f
    //     0x42bbec: ldur            x1, [x0, #0xf]
    // 0x42bbf0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x42bbf0: ldur            x2, [x0, #0x17]
    // 0x42bbf4: LoadField: r3 = r2->field_f
    //     0x42bbf4: ldur            x3, [x2, #0xf]
    // 0x42bbf8: asr             x2, x1, #1
    // 0x42bbfc: stur            x2, [fp, #-0x28]
    // 0x42bc00: asr             x1, x3, #1
    // 0x42bc04: cmp             x2, x1
    // 0x42bc08: b.ne            #0x42bc14
    // 0x42bc0c: mov             x1, x0
    // 0x42bc10: r0 = _growToNextCapacity()
    //     0x42bc10: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x42bc14: ldur            x2, [fp, #-0x18]
    // 0x42bc18: ldur            x3, [fp, #-0x28]
    // 0x42bc1c: add             x4, x3, #1
    // 0x42bc20: stur            x4, [fp, #-0x38]
    // 0x42bc24: lsl             x0, x4, #1
    // 0x42bc28: StoreField: r2->field_f = r0
    //     0x42bc28: stur            x0, [x2, #0xf]
    // 0x42bc2c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x42bc2c: ldur            x5, [x2, #0x17]
    // 0x42bc30: mov             x1, x5
    // 0x42bc34: ldur            x0, [fp, #-0x10]
    // 0x42bc38: stur            x5, [fp, #-0x20]
    // 0x42bc3c: add             x25, x1, x3, lsl #3
    // 0x42bc40: add             x25, x25, #0x17
    // 0x42bc44: str             x0, [x25]
    // 0x42bc48: tbz             w0, #0, #0x42bc64
    // 0x42bc4c: ldurb           w16, [x1, #-1]
    // 0x42bc50: ldurb           w17, [x0, #-1]
    // 0x42bc54: and             x16, x17, x16, lsr #2
    // 0x42bc58: tst             x16, HEAP, lsr #32
    // 0x42bc5c: b.eq            #0x42bc64
    // 0x42bc60: r0 = ArrayWriteBarrier()
    //     0x42bc60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x42bc64: r0 = SizedBox()
    //     0x42bc64: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x42bc68: mov             x2, x0
    // 0x42bc6c: r0 = 6.000000
    //     0x42bc6c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x42bc70: ldr             x0, [x0, #0xad8]
    // 0x42bc74: stur            x2, [fp, #-0x10]
    // 0x42bc78: StoreField: r2->field_1f = r0
    //     0x42bc78: stur            x0, [x2, #0x1f]
    // 0x42bc7c: ldur            x0, [fp, #-0x20]
    // 0x42bc80: LoadField: r1 = r0->field_f
    //     0x42bc80: ldur            x1, [x0, #0xf]
    // 0x42bc84: asr             x0, x1, #1
    // 0x42bc88: ldur            x3, [fp, #-0x38]
    // 0x42bc8c: cmp             x3, x0
    // 0x42bc90: b.ne            #0x42bc9c
    // 0x42bc94: ldur            x1, [fp, #-0x18]
    // 0x42bc98: r0 = _growToNextCapacity()
    //     0x42bc98: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x42bc9c: ldur            x3, [fp, #-0x18]
    // 0x42bca0: ldur            x2, [fp, #-0x38]
    // 0x42bca4: add             x0, x2, #1
    // 0x42bca8: lsl             x1, x0, #1
    // 0x42bcac: StoreField: r3->field_f = r1
    //     0x42bcac: stur            x1, [x3, #0xf]
    // 0x42bcb0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x42bcb0: ldur            x1, [x3, #0x17]
    // 0x42bcb4: ldur            x0, [fp, #-0x10]
    // 0x42bcb8: add             x25, x1, x2, lsl #3
    // 0x42bcbc: add             x25, x25, #0x17
    // 0x42bcc0: str             x0, [x25]
    // 0x42bcc4: tbz             w0, #0, #0x42bce0
    // 0x42bcc8: ldurb           w16, [x1, #-1]
    // 0x42bccc: ldurb           w17, [x0, #-1]
    // 0x42bcd0: and             x16, x17, x16, lsr #2
    // 0x42bcd4: tst             x16, HEAP, lsr #32
    // 0x42bcd8: b.eq            #0x42bce0
    // 0x42bcdc: r0 = ArrayWriteBarrier()
    //     0x42bcdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x42bce0: ldur            x1, [fp, #-8]
    // 0x42bce4: r0 = _getShowRouteButton()
    //     0x42bce4: bl              #0x42be30  ; [package:bkash_map/src/ui/nearby_services_bottom_modal.dart] _NearbyServicesBottomModalState::_getShowRouteButton
    // 0x42bce8: mov             x2, x0
    // 0x42bcec: ldur            x0, [fp, #-0x18]
    // 0x42bcf0: stur            x2, [fp, #-8]
    // 0x42bcf4: LoadField: r1 = r0->field_f
    //     0x42bcf4: ldur            x1, [x0, #0xf]
    // 0x42bcf8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x42bcf8: ldur            x3, [x0, #0x17]
    // 0x42bcfc: LoadField: r4 = r3->field_f
    //     0x42bcfc: ldur            x4, [x3, #0xf]
    // 0x42bd00: asr             x3, x1, #1
    // 0x42bd04: stur            x3, [fp, #-0x28]
    // 0x42bd08: asr             x1, x4, #1
    // 0x42bd0c: cmp             x3, x1
    // 0x42bd10: b.ne            #0x42bd1c
    // 0x42bd14: mov             x1, x0
    // 0x42bd18: r0 = _growToNextCapacity()
    //     0x42bd18: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x42bd1c: ldur            x2, [fp, #-0x18]
    // 0x42bd20: ldur            x3, [fp, #-0x28]
    // 0x42bd24: add             x0, x3, #1
    // 0x42bd28: lsl             x1, x0, #1
    // 0x42bd2c: StoreField: r2->field_f = r1
    //     0x42bd2c: stur            x1, [x2, #0xf]
    // 0x42bd30: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x42bd30: ldur            x1, [x2, #0x17]
    // 0x42bd34: ldur            x0, [fp, #-8]
    // 0x42bd38: add             x25, x1, x3, lsl #3
    // 0x42bd3c: add             x25, x25, #0x17
    // 0x42bd40: str             x0, [x25]
    // 0x42bd44: tbz             w0, #0, #0x42bd60
    // 0x42bd48: ldurb           w16, [x1, #-1]
    // 0x42bd4c: ldurb           w17, [x0, #-1]
    // 0x42bd50: and             x16, x17, x16, lsr #2
    // 0x42bd54: tst             x16, HEAP, lsr #32
    // 0x42bd58: b.eq            #0x42bd60
    // 0x42bd5c: r0 = ArrayWriteBarrier()
    //     0x42bd5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x42bd60: r0 = Column()
    //     0x42bd60: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x42bd64: mov             x1, x0
    // 0x42bd68: r0 = Instance_Axis
    //     0x42bd68: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x42bd6c: stur            x1, [fp, #-8]
    // 0x42bd70: ArrayStore: r1[0] = r0  ; List_8
    //     0x42bd70: stur            x0, [x1, #0x17]
    // 0x42bd74: r0 = Instance_MainAxisAlignment
    //     0x42bd74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x42bd78: ldr             x0, [x0, #0x460]
    // 0x42bd7c: StoreField: r1->field_1f = r0
    //     0x42bd7c: stur            x0, [x1, #0x1f]
    // 0x42bd80: r0 = Instance_MainAxisSize
    //     0x42bd80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x42bd84: ldr             x0, [x0, #0x468]
    // 0x42bd88: StoreField: r1->field_27 = r0
    //     0x42bd88: stur            x0, [x1, #0x27]
    // 0x42bd8c: r0 = Instance_CrossAxisAlignment
    //     0x42bd8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x42bd90: ldr             x0, [x0, #0x470]
    // 0x42bd94: StoreField: r1->field_2f = r0
    //     0x42bd94: stur            x0, [x1, #0x2f]
    // 0x42bd98: r0 = Instance_VerticalDirection
    //     0x42bd98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x42bd9c: ldr             x0, [x0, #0x478]
    // 0x42bda0: StoreField: r1->field_3f = r0
    //     0x42bda0: stur            x0, [x1, #0x3f]
    // 0x42bda4: r0 = Instance_Clip
    //     0x42bda4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x42bda8: ldr             x0, [x0, #0x480]
    // 0x42bdac: StoreField: r1->field_4f = r0
    //     0x42bdac: stur            x0, [x1, #0x4f]
    // 0x42bdb0: StoreField: r1->field_57 = rZR
    //     0x42bdb0: stur            xzr, [x1, #0x57]
    // 0x42bdb4: ldur            x0, [fp, #-0x18]
    // 0x42bdb8: StoreField: r1->field_f = r0
    //     0x42bdb8: stur            x0, [x1, #0xf]
    // 0x42bdbc: r0 = Padding()
    //     0x42bdbc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x42bdc0: mov             x2, x0
    // 0x42bdc4: r0 = Instance_EdgeInsets
    //     0x42bdc4: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb050] Obj!EdgeInsets@1444f411
    //     0x42bdc8: ldr             x0, [x0, #0x50]
    // 0x42bdcc: stur            x2, [fp, #-0x10]
    // 0x42bdd0: ArrayStore: r2[0] = r0  ; List_8
    //     0x42bdd0: stur            x0, [x2, #0x17]
    // 0x42bdd4: ldur            x0, [fp, #-8]
    // 0x42bdd8: StoreField: r2->field_f = r0
    //     0x42bdd8: stur            x0, [x2, #0xf]
    // 0x42bddc: r1 = <FlexParentData>
    //     0x42bddc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x42bde0: ldr             x1, [x1, #0x498]
    // 0x42bde4: r0 = Expanded()
    //     0x42bde4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x42bde8: r1 = 13
    //     0x42bde8: movz            x1, #0xd
    // 0x42bdec: StoreField: r0->field_1f = r1
    //     0x42bdec: stur            x1, [x0, #0x1f]
    // 0x42bdf0: r1 = Instance_FlexFit
    //     0x42bdf0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x42bdf4: ldr             x1, [x1, #0xe78]
    // 0x42bdf8: StoreField: r0->field_27 = r1
    //     0x42bdf8: stur            x1, [x0, #0x27]
    // 0x42bdfc: ldur            x1, [fp, #-0x10]
    // 0x42be00: StoreField: r0->field_f = r1
    //     0x42be00: stur            x1, [x0, #0xf]
    // 0x42be04: LeaveFrame
    //     0x42be04: mov             SP, fp
    //     0x42be08: ldp             fp, lr, [SP], #0x10
    // 0x42be0c: ret
    //     0x42be0c: ret             
    // 0x42be10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42be10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42be14: b               #0x42b65c
    // 0x42be18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42be18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42be1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42be1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42be20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42be20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42be24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42be24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42be28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42be28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42be2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42be2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getShowRouteButton(/* No info */) {
    // ** addr: 0x42be30, size: 0x1ac
    // 0x42be30: EnterFrame
    //     0x42be30: stp             fp, lr, [SP, #-0x10]!
    //     0x42be34: mov             fp, SP
    // 0x42be38: AllocStack(0x38)
    //     0x42be38: sub             SP, SP, #0x38
    // 0x42be3c: SetupParameters(_NearbyServicesBottomModalState this /* r1 => r1, fp-0x8 */)
    //     0x42be3c: stur            x1, [fp, #-8]
    // 0x42be40: CheckStackOverflow
    //     0x42be40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42be44: cmp             SP, x16
    //     0x42be48: b.ls            #0x42bfc4
    // 0x42be4c: r0 = EdgeInsets()
    //     0x42be4c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x42be50: d0 = 12.000000
    //     0x42be50: fmov            d0, #12.00000000
    // 0x42be54: stur            x0, [fp, #-0x10]
    // 0x42be58: StoreField: r0->field_7 = d0
    //     0x42be58: stur            d0, [x0, #7]
    // 0x42be5c: StoreField: r0->field_f = rZR
    //     0x42be5c: stur            xzr, [x0, #0xf]
    // 0x42be60: ArrayStore: r0[0] = d0  ; List_8
    //     0x42be60: stur            d0, [x0, #0x17]
    // 0x42be64: StoreField: r0->field_1f = rZR
    //     0x42be64: stur            xzr, [x0, #0x1f]
    // 0x42be68: r0 = Radius()
    //     0x42be68: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x42be6c: d0 = 18.000000
    //     0x42be6c: fmov            d0, #18.00000000
    // 0x42be70: stur            x0, [fp, #-0x18]
    // 0x42be74: StoreField: r0->field_7 = d0
    //     0x42be74: stur            d0, [x0, #7]
    // 0x42be78: StoreField: r0->field_f = d0
    //     0x42be78: stur            d0, [x0, #0xf]
    // 0x42be7c: r0 = BorderRadius()
    //     0x42be7c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x42be80: mov             x1, x0
    // 0x42be84: ldur            x0, [fp, #-0x18]
    // 0x42be88: stur            x1, [fp, #-0x20]
    // 0x42be8c: StoreField: r1->field_7 = r0
    //     0x42be8c: stur            x0, [x1, #7]
    // 0x42be90: StoreField: r1->field_f = r0
    //     0x42be90: stur            x0, [x1, #0xf]
    // 0x42be94: ArrayStore: r1[0] = r0  ; List_8
    //     0x42be94: stur            x0, [x1, #0x17]
    // 0x42be98: StoreField: r1->field_1f = r0
    //     0x42be98: stur            x0, [x1, #0x1f]
    // 0x42be9c: r0 = BorderSide()
    //     0x42be9c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x42bea0: mov             x1, x0
    // 0x42bea4: r0 = Instance_Color
    //     0x42bea4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x42bea8: ldr             x0, [x0, #0x958]
    // 0x42beac: stur            x1, [fp, #-0x18]
    // 0x42beb0: StoreField: r1->field_7 = r0
    //     0x42beb0: stur            x0, [x1, #7]
    // 0x42beb4: d0 = 1.000000
    //     0x42beb4: fmov            d0, #1.00000000
    // 0x42beb8: StoreField: r1->field_f = d0
    //     0x42beb8: stur            d0, [x1, #0xf]
    // 0x42bebc: r0 = Instance_BorderStyle
    //     0x42bebc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x42bec0: ldr             x0, [x0, #0xce0]
    // 0x42bec4: ArrayStore: r1[0] = r0  ; List_8
    //     0x42bec4: stur            x0, [x1, #0x17]
    // 0x42bec8: d0 = -1.000000
    //     0x42bec8: fmov            d0, #-1.00000000
    // 0x42becc: StoreField: r1->field_1f = d0
    //     0x42becc: stur            d0, [x1, #0x1f]
    // 0x42bed0: r0 = RoundedRectangleBorder()
    //     0x42bed0: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x42bed4: mov             x1, x0
    // 0x42bed8: ldur            x0, [fp, #-0x20]
    // 0x42bedc: StoreField: r1->field_f = r0
    //     0x42bedc: stur            x0, [x1, #0xf]
    // 0x42bee0: ldur            x0, [fp, #-0x18]
    // 0x42bee4: StoreField: r1->field_7 = r0
    //     0x42bee4: stur            x0, [x1, #7]
    // 0x42bee8: r16 = Instance_Color
    //     0x42bee8: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x42beec: ldur            lr, [fp, #-0x10]
    // 0x42bef0: stp             lr, x16, [SP]
    // 0x42bef4: r4 = const [0, 0x3, 0x2, 0x1, backgroundColor, 0x1, padding, 0x2, null]
    //     0x42bef4: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b538] List(9) [0, 0x3, 0x2, 0x1, "backgroundColor", 0x1, "padding", 0x2, Null]
    //     0x42bef8: ldr             x4, [x4, #0x538]
    // 0x42befc: r0 = styleFrom()
    //     0x42befc: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x42bf00: mov             x3, x0
    // 0x42bf04: stur            x3, [fp, #-0x10]
    // 0x42bf08: r0 = LoadStaticField(0x1500)
    //     0x42bf08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x42bf0c: ldr             x0, [x0, #0x2a00]
    //     0x42bf10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42bf14: cmp             x0, x16
    // 0x42bf18: b.eq            #0x42bfcc
    // 0x42bf1c: mov             x1, x0
    // 0x42bf20: r2 = "nearbyServices.showRoute"
    //     0x42bf20: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5070] "nearbyServices.showRoute"
    //     0x42bf24: ldr             x2, [x2, #0x70]
    // 0x42bf28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42bf28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42bf2c: r0 = text()
    //     0x42bf2c: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x42bf30: stur            x0, [fp, #-0x18]
    // 0x42bf34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x42bf38: ldr             x0, [x0, #0x2190]
    // 0x42bf3c: r16 = Sentinel
    //     0x42bf3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42bf40: cmp             x0, x16
    // 0x42bf44: b.ne            #0x42bf54
    // 0x42bf48: r2 = regular14cerise
    //     0x42bf48: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x42bf4c: ldr             x2, [x2, #0xd8]
    // 0x42bf50: r0 = InitLateFinalStaticField()
    //     0x42bf50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x42bf54: stur            x0, [fp, #-0x20]
    // 0x42bf58: r0 = Regular14Cerise()
    //     0x42bf58: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x42bf5c: mov             x1, x0
    // 0x42bf60: ldur            x0, [fp, #-0x18]
    // 0x42bf64: stur            x1, [fp, #-0x28]
    // 0x42bf68: StoreField: r1->field_f = r0
    //     0x42bf68: stur            x0, [x1, #0xf]
    // 0x42bf6c: ldur            x0, [fp, #-0x20]
    // 0x42bf70: StoreField: r1->field_1f = r0
    //     0x42bf70: stur            x0, [x1, #0x1f]
    // 0x42bf74: ldur            x0, [fp, #-8]
    // 0x42bf78: LoadField: r2 = r0->field_f
    //     0x42bf78: ldur            x2, [x0, #0xf]
    // 0x42bf7c: cmp             x2, NULL
    // 0x42bf80: b.eq            #0x42bfd8
    // 0x42bf84: LoadField: r0 = r2->field_37
    //     0x42bf84: ldur            x0, [x2, #0x37]
    // 0x42bf88: stur            x0, [fp, #-8]
    // 0x42bf8c: r0 = ElevatedButton()
    //     0x42bf8c: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x42bf90: ldur            x1, [fp, #-8]
    // 0x42bf94: StoreField: r0->field_f = r1
    //     0x42bf94: stur            x1, [x0, #0xf]
    // 0x42bf98: ldur            x1, [fp, #-0x10]
    // 0x42bf9c: StoreField: r0->field_2f = r1
    //     0x42bf9c: stur            x1, [x0, #0x2f]
    // 0x42bfa0: r1 = false
    //     0x42bfa0: add             x1, NULL, #0x30  ; false
    // 0x42bfa4: StoreField: r0->field_47 = r1
    //     0x42bfa4: stur            x1, [x0, #0x47]
    // 0x42bfa8: r1 = true
    //     0x42bfa8: add             x1, NULL, #0x20  ; true
    // 0x42bfac: StoreField: r0->field_57 = r1
    //     0x42bfac: stur            x1, [x0, #0x57]
    // 0x42bfb0: ldur            x1, [fp, #-0x28]
    // 0x42bfb4: StoreField: r0->field_67 = r1
    //     0x42bfb4: stur            x1, [x0, #0x67]
    // 0x42bfb8: LeaveFrame
    //     0x42bfb8: mov             SP, fp
    //     0x42bfbc: ldp             fp, lr, [SP], #0x10
    // 0x42bfc0: ret
    //     0x42bfc0: ret             
    // 0x42bfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42bfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42bfc8: b               #0x42be4c
    // 0x42bfcc: r9 = nearbyServicesTranslations
    //     0x42bfcc: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x42bfd0: ldr             x9, [x9, #0x808]
    // 0x42bfd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42bfd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x42bfd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42bfd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9628, size: 0x50, field offset: 0x10
class NearbyServicesBottomModal extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf2d14, size: 0x24
    // 0xbf2d14: EnterFrame
    //     0xbf2d14: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2d18: mov             fp, SP
    // 0xbf2d1c: mov             x0, x1
    // 0xbf2d20: r1 = <NearbyServicesBottomModal>
    //     0xbf2d20: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0fc8] TypeArguments: <NearbyServicesBottomModal>
    //     0xbf2d24: ldr             x1, [x1, #0xfc8]
    // 0xbf2d28: r0 = _NearbyServicesBottomModalState()
    //     0xbf2d28: bl              #0xbf2d38  ; Allocate_NearbyServicesBottomModalStateStub -> _NearbyServicesBottomModalState (size=0x20)
    // 0xbf2d2c: LeaveFrame
    //     0xbf2d2c: mov             SP, fp
    //     0xbf2d30: ldp             fp, lr, [SP], #0x10
    // 0xbf2d34: ret
    //     0xbf2d34: ret             
  }
}
