// lib: , url: package:bkash_next/ui/main/send_money/send_money_tap_and_hold_modal.dart

// class id: 1051121, size: 0x8
class :: {
}

// class id: 3573, size: 0x1a8, field offset: 0x178
class SendMoneyTapAndHoldModal extends TapAndHoldModal {

  _ SendMoneyTapAndHoldModal(/* No info */) {
    // ** addr: 0x67c440, size: 0x11c
    // 0x67c440: EnterFrame
    //     0x67c440: stp             fp, lr, [SP, #-0x10]!
    //     0x67c444: mov             fp, SP
    // 0x67c448: AllocStack(0x18)
    //     0x67c448: sub             SP, SP, #0x18
    // 0x67c44c: SetupParameters(dynamic _ /* r5 => r6 */, dynamic _ /* r6 => r7 */, dynamic _ /* r7 => r0 */)
    //     0x67c44c: mov             x0, x7
    //     0x67c450: mov             x7, x6
    //     0x67c454: mov             x6, x5
    // 0x67c458: CheckStackOverflow
    //     0x67c458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67c45c: cmp             SP, x16
    //     0x67c460: b.ls            #0x67c554
    // 0x67c464: r17 = 375
    //     0x67c464: movz            x17, #0x177
    // 0x67c468: str             x0, [x1, x17]
    // 0x67c46c: ldurb           w16, [x1, #-1]
    // 0x67c470: ldurb           w17, [x0, #-1]
    // 0x67c474: and             x16, x17, x16, lsr #2
    // 0x67c478: tst             x16, HEAP, lsr #32
    // 0x67c47c: b.eq            #0x67c484
    // 0x67c480: r0 = WriteBarrierWrappers()
    //     0x67c480: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67c484: ldr             x0, [fp, #0x40]
    // 0x67c488: r17 = 399
    //     0x67c488: movz            x17, #0x18f
    // 0x67c48c: str             x0, [x1, x17]
    // 0x67c490: ldurb           w16, [x1, #-1]
    // 0x67c494: ldurb           w17, [x0, #-1]
    // 0x67c498: and             x16, x17, x16, lsr #2
    // 0x67c49c: tst             x16, HEAP, lsr #32
    // 0x67c4a0: b.eq            #0x67c4a8
    // 0x67c4a4: r0 = WriteBarrierWrappers()
    //     0x67c4a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67c4a8: ldr             x0, [fp, #0x20]
    // 0x67c4ac: r17 = 383
    //     0x67c4ac: movz            x17, #0x17f
    // 0x67c4b0: str             x0, [x1, x17]
    // 0x67c4b4: ldr             x0, [fp, #0x18]
    // 0x67c4b8: r17 = 391
    //     0x67c4b8: movz            x17, #0x187
    // 0x67c4bc: str             x0, [x1, x17]
    // 0x67c4c0: ldurb           w16, [x1, #-1]
    // 0x67c4c4: ldurb           w17, [x0, #-1]
    // 0x67c4c8: and             x16, x17, x16, lsr #2
    // 0x67c4cc: tst             x16, HEAP, lsr #32
    // 0x67c4d0: b.eq            #0x67c4d8
    // 0x67c4d4: r0 = WriteBarrierWrappers()
    //     0x67c4d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67c4d8: ldr             x0, [fp, #0x38]
    // 0x67c4dc: r17 = 407
    //     0x67c4dc: movz            x17, #0x197
    // 0x67c4e0: str             x0, [x1, x17]
    // 0x67c4e4: ldurb           w16, [x1, #-1]
    // 0x67c4e8: ldurb           w17, [x0, #-1]
    // 0x67c4ec: and             x16, x17, x16, lsr #2
    // 0x67c4f0: tst             x16, HEAP, lsr #32
    // 0x67c4f4: b.eq            #0x67c4fc
    // 0x67c4f8: r0 = WriteBarrierWrappers()
    //     0x67c4f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67c4fc: ldr             x0, [fp, #0x30]
    // 0x67c500: r17 = 415
    //     0x67c500: movz            x17, #0x19f
    // 0x67c504: str             x0, [x1, x17]
    // 0x67c508: ldurb           w16, [x1, #-1]
    // 0x67c50c: ldurb           w17, [x0, #-1]
    // 0x67c510: and             x16, x17, x16, lsr #2
    // 0x67c514: tst             x16, HEAP, lsr #32
    // 0x67c518: b.eq            #0x67c520
    // 0x67c51c: r0 = WriteBarrierWrappers()
    //     0x67c51c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67c520: r16 = false
    //     0x67c520: add             x16, NULL, #0x30  ; false
    // 0x67c524: ldr             lr, [fp, #0x28]
    // 0x67c528: stp             lr, x16, [SP, #8]
    // 0x67c52c: ldr             x16, [fp, #0x10]
    // 0x67c530: str             x16, [SP]
    // 0x67c534: r5 = ""
    //     0x67c534: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67c538: r4 = const [0, 0x9, 0x3, 0x6, isFavourite, 0x7, isLogoShapeCircle, 0x6, onTapCloseButton, 0x8, null]
    //     0x67c538: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d668] List(11) [0, 0x9, 0x3, 0x6, "isFavourite", 0x7, "isLogoShapeCircle", 0x6, "onTapCloseButton", 0x8, Null]
    //     0x67c53c: ldr             x4, [x4, #0x668]
    // 0x67c540: r0 = TapAndHoldModal()
    //     0x67c540: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0x67c544: r0 = Null
    //     0x67c544: mov             x0, NULL
    // 0x67c548: LeaveFrame
    //     0x67c548: mov             SP, fp
    //     0x67c54c: ldp             fp, lr, [SP], #0x10
    // 0x67c550: ret
    //     0x67c550: ret             
    // 0x67c554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67c554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67c558: b               #0x67c464
  }
  _ buildContent(/* No info */) {
    // ** addr: 0xf198e0, size: 0x238
    // 0xf198e0: EnterFrame
    //     0xf198e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf198e4: mov             fp, SP
    // 0xf198e8: AllocStack(0x28)
    //     0xf198e8: sub             SP, SP, #0x28
    // 0xf198ec: SetupParameters(SendMoneyTapAndHoldModal this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf198ec: mov             x0, x1
    //     0xf198f0: stur            x1, [fp, #-8]
    //     0xf198f4: stur            x2, [fp, #-0x10]
    // 0xf198f8: CheckStackOverflow
    //     0xf198f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf198fc: cmp             SP, x16
    //     0xf19900: b.ls            #0xf19b10
    // 0xf19904: mov             x1, x0
    // 0xf19908: r0 = headingWidget()
    //     0xf19908: bl              #0x10c5ecc  ; [package:bkash_next/ui/main/send_money/send_money_tap_and_hold_modal.dart] SendMoneyTapAndHoldModal::headingWidget
    // 0xf1990c: r1 = <FlexParentData>
    //     0xf1990c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xf19910: ldr             x1, [x1, #0x498]
    // 0xf19914: stur            x0, [fp, #-0x18]
    // 0xf19918: r0 = Expanded()
    //     0xf19918: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xf1991c: mov             x3, x0
    // 0xf19920: r0 = 1
    //     0xf19920: movz            x0, #0x1
    // 0xf19924: stur            x3, [fp, #-0x20]
    // 0xf19928: StoreField: r3->field_1f = r0
    //     0xf19928: stur            x0, [x3, #0x1f]
    // 0xf1992c: r0 = Instance_FlexFit
    //     0xf1992c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xf19930: ldr             x0, [x0, #0xe78]
    // 0xf19934: StoreField: r3->field_27 = r0
    //     0xf19934: stur            x0, [x3, #0x27]
    // 0xf19938: ldur            x0, [fp, #-0x18]
    // 0xf1993c: StoreField: r3->field_f = r0
    //     0xf1993c: stur            x0, [x3, #0xf]
    // 0xf19940: ldur            x1, [fp, #-8]
    // 0xf19944: ldur            x2, [fp, #-0x10]
    // 0xf19948: r0 = getCloseButtonView()
    //     0xf19948: bl              #0xf19cac  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::getCloseButtonView
    // 0xf1994c: r1 = Null
    //     0xf1994c: mov             x1, NULL
    // 0xf19950: r2 = 4
    //     0xf19950: movz            x2, #0x4
    // 0xf19954: stur            x0, [fp, #-0x10]
    // 0xf19958: r0 = AllocateArray()
    //     0xf19958: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf1995c: mov             x2, x0
    // 0xf19960: ldur            x0, [fp, #-0x20]
    // 0xf19964: stur            x2, [fp, #-0x18]
    // 0xf19968: ArrayStore: r2[0] = r0  ; List_8
    //     0xf19968: stur            x0, [x2, #0x17]
    // 0xf1996c: ldur            x0, [fp, #-0x10]
    // 0xf19970: StoreField: r2->field_1f = r0
    //     0xf19970: stur            x0, [x2, #0x1f]
    // 0xf19974: r1 = <Widget>
    //     0xf19974: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xf19978: r0 = AllocateGrowableArray()
    //     0xf19978: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf1997c: mov             x1, x0
    // 0xf19980: ldur            x0, [fp, #-0x18]
    // 0xf19984: stur            x1, [fp, #-0x10]
    // 0xf19988: ArrayStore: r1[0] = r0  ; List_8
    //     0xf19988: stur            x0, [x1, #0x17]
    // 0xf1998c: r0 = 4
    //     0xf1998c: movz            x0, #0x4
    // 0xf19990: StoreField: r1->field_f = r0
    //     0xf19990: stur            x0, [x1, #0xf]
    // 0xf19994: r0 = Row()
    //     0xf19994: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xf19998: mov             x2, x0
    // 0xf1999c: r0 = Instance_Axis
    //     0xf1999c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xf199a0: stur            x2, [fp, #-0x18]
    // 0xf199a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xf199a4: stur            x0, [x2, #0x17]
    // 0xf199a8: r0 = Instance_MainAxisAlignment
    //     0xf199a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xf199ac: ldr             x0, [x0, #0xd88]
    // 0xf199b0: StoreField: r2->field_1f = r0
    //     0xf199b0: stur            x0, [x2, #0x1f]
    // 0xf199b4: r0 = Instance_MainAxisSize
    //     0xf199b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xf199b8: ldr             x0, [x0, #0xa28]
    // 0xf199bc: StoreField: r2->field_27 = r0
    //     0xf199bc: stur            x0, [x2, #0x27]
    // 0xf199c0: r0 = Instance_CrossAxisAlignment
    //     0xf199c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xf199c4: ldr             x0, [x0, #0xa50]
    // 0xf199c8: StoreField: r2->field_2f = r0
    //     0xf199c8: stur            x0, [x2, #0x2f]
    // 0xf199cc: r0 = Instance_VerticalDirection
    //     0xf199cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xf199d0: ldr             x0, [x0, #0x478]
    // 0xf199d4: StoreField: r2->field_3f = r0
    //     0xf199d4: stur            x0, [x2, #0x3f]
    // 0xf199d8: r3 = Instance_Clip
    //     0xf199d8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xf199dc: ldr             x3, [x3, #0x480]
    // 0xf199e0: StoreField: r2->field_4f = r3
    //     0xf199e0: stur            x3, [x2, #0x4f]
    // 0xf199e4: StoreField: r2->field_57 = rZR
    //     0xf199e4: stur            xzr, [x2, #0x57]
    // 0xf199e8: ldur            x1, [fp, #-0x10]
    // 0xf199ec: StoreField: r2->field_f = r1
    //     0xf199ec: stur            x1, [x2, #0xf]
    // 0xf199f0: ldur            x1, [fp, #-8]
    // 0xf199f4: r0 = _buildThemedView()
    //     0xf199f4: bl              #0xf19b24  ; [package:bkash_next/ui/main/send_money/send_money_tap_and_hold_modal.dart] SendMoneyTapAndHoldModal::_buildThemedView
    // 0xf199f8: mov             x1, x0
    // 0xf199fc: ldur            x0, [fp, #-8]
    // 0xf19a00: stur            x1, [fp, #-0x28]
    // 0xf19a04: r17 = 335
    //     0xf19a04: movz            x17, #0x14f
    // 0xf19a08: ldr             x2, [x0, x17]
    // 0xf19a0c: stur            x2, [fp, #-0x20]
    // 0xf19a10: r17 = 351
    //     0xf19a10: movz            x17, #0x15f
    // 0xf19a14: ldr             x3, [x0, x17]
    // 0xf19a18: stur            x3, [fp, #-0x10]
    // 0xf19a1c: r0 = TapAndHoldView()
    //     0xf19a1c: bl              #0xf19b18  ; AllocateTapAndHoldViewStub -> TapAndHoldView (size=0x20)
    // 0xf19a20: mov             x2, x0
    // 0xf19a24: ldur            x0, [fp, #-0x10]
    // 0xf19a28: stur            x2, [fp, #-8]
    // 0xf19a2c: StoreField: r2->field_f = r0
    //     0xf19a2c: stur            x0, [x2, #0xf]
    // 0xf19a30: r1 = <TapAndHoldBloc>
    //     0xf19a30: add             x1, PP, #0xa, lsl #12  ; [pp+0xa1a0] TypeArguments: <TapAndHoldBloc>
    //     0xf19a34: ldr             x1, [x1, #0x1a0]
    // 0xf19a38: r0 = BlocProvider()
    //     0xf19a38: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0xf19a3c: mov             x3, x0
    // 0xf19a40: ldur            x0, [fp, #-0x20]
    // 0xf19a44: stur            x3, [fp, #-0x10]
    // 0xf19a48: StoreField: r3->field_2f = r0
    //     0xf19a48: stur            x0, [x3, #0x2f]
    // 0xf19a4c: r0 = true
    //     0xf19a4c: add             x0, NULL, #0x20  ; true
    // 0xf19a50: StoreField: r3->field_1f = r0
    //     0xf19a50: stur            x0, [x3, #0x1f]
    // 0xf19a54: ldur            x0, [fp, #-8]
    // 0xf19a58: StoreField: r3->field_f = r0
    //     0xf19a58: stur            x0, [x3, #0xf]
    // 0xf19a5c: r1 = Null
    //     0xf19a5c: mov             x1, NULL
    // 0xf19a60: r2 = 8
    //     0xf19a60: movz            x2, #0x8
    // 0xf19a64: r0 = AllocateArray()
    //     0xf19a64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf19a68: stur            x0, [fp, #-8]
    // 0xf19a6c: r16 = Instance_SizedBox
    //     0xf19a6c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c3c8] Obj!SizedBox@14476f61
    //     0xf19a70: ldr             x16, [x16, #0x3c8]
    // 0xf19a74: ArrayStore: r0[0] = r16  ; List_8
    //     0xf19a74: stur            x16, [x0, #0x17]
    // 0xf19a78: ldur            x1, [fp, #-0x18]
    // 0xf19a7c: StoreField: r0->field_1f = r1
    //     0xf19a7c: stur            x1, [x0, #0x1f]
    // 0xf19a80: ldur            x1, [fp, #-0x28]
    // 0xf19a84: StoreField: r0->field_27 = r1
    //     0xf19a84: stur            x1, [x0, #0x27]
    // 0xf19a88: ldur            x1, [fp, #-0x10]
    // 0xf19a8c: StoreField: r0->field_2f = r1
    //     0xf19a8c: stur            x1, [x0, #0x2f]
    // 0xf19a90: r1 = <Widget>
    //     0xf19a90: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xf19a94: r0 = AllocateGrowableArray()
    //     0xf19a94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf19a98: mov             x1, x0
    // 0xf19a9c: ldur            x0, [fp, #-8]
    // 0xf19aa0: stur            x1, [fp, #-0x10]
    // 0xf19aa4: ArrayStore: r1[0] = r0  ; List_8
    //     0xf19aa4: stur            x0, [x1, #0x17]
    // 0xf19aa8: r0 = 8
    //     0xf19aa8: movz            x0, #0x8
    // 0xf19aac: StoreField: r1->field_f = r0
    //     0xf19aac: stur            x0, [x1, #0xf]
    // 0xf19ab0: r0 = Column()
    //     0xf19ab0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xf19ab4: r1 = Instance_Axis
    //     0xf19ab4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xf19ab8: ArrayStore: r0[0] = r1  ; List_8
    //     0xf19ab8: stur            x1, [x0, #0x17]
    // 0xf19abc: r1 = Instance_MainAxisAlignment
    //     0xf19abc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xf19ac0: ldr             x1, [x1, #0x460]
    // 0xf19ac4: StoreField: r0->field_1f = r1
    //     0xf19ac4: stur            x1, [x0, #0x1f]
    // 0xf19ac8: r1 = Instance_MainAxisSize
    //     0xf19ac8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xf19acc: ldr             x1, [x1, #0x468]
    // 0xf19ad0: StoreField: r0->field_27 = r1
    //     0xf19ad0: stur            x1, [x0, #0x27]
    // 0xf19ad4: r1 = Instance_CrossAxisAlignment
    //     0xf19ad4: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0xf19ad8: ldr             x1, [x1, #0x9b0]
    // 0xf19adc: StoreField: r0->field_2f = r1
    //     0xf19adc: stur            x1, [x0, #0x2f]
    // 0xf19ae0: r1 = Instance_VerticalDirection
    //     0xf19ae0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xf19ae4: ldr             x1, [x1, #0x478]
    // 0xf19ae8: StoreField: r0->field_3f = r1
    //     0xf19ae8: stur            x1, [x0, #0x3f]
    // 0xf19aec: r1 = Instance_Clip
    //     0xf19aec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xf19af0: ldr             x1, [x1, #0x480]
    // 0xf19af4: StoreField: r0->field_4f = r1
    //     0xf19af4: stur            x1, [x0, #0x4f]
    // 0xf19af8: StoreField: r0->field_57 = rZR
    //     0xf19af8: stur            xzr, [x0, #0x57]
    // 0xf19afc: ldur            x1, [fp, #-0x10]
    // 0xf19b00: StoreField: r0->field_f = r1
    //     0xf19b00: stur            x1, [x0, #0xf]
    // 0xf19b04: LeaveFrame
    //     0xf19b04: mov             SP, fp
    //     0xf19b08: ldp             fp, lr, [SP], #0x10
    // 0xf19b0c: ret
    //     0xf19b0c: ret             
    // 0xf19b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf19b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf19b14: b               #0xf19904
  }
  _ _buildThemedView(/* No info */) {
    // ** addr: 0xf19b24, size: 0x188
    // 0xf19b24: EnterFrame
    //     0xf19b24: stp             fp, lr, [SP, #-0x10]!
    //     0xf19b28: mov             fp, SP
    // 0xf19b2c: AllocStack(0x20)
    //     0xf19b2c: sub             SP, SP, #0x20
    // 0xf19b30: SetupParameters(SendMoneyTapAndHoldModal this /* r1 => r0, fp-0x8 */)
    //     0xf19b30: mov             x0, x1
    //     0xf19b34: stur            x1, [fp, #-8]
    // 0xf19b38: CheckStackOverflow
    //     0xf19b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf19b3c: cmp             SP, x16
    //     0xf19b40: b.ls            #0xf19ca4
    // 0xf19b44: mov             x1, x0
    // 0xf19b48: r0 = getAccountWidget()
    //     0xf19b48: bl              #0x10f276c  ; [package:bkash_next/ui/main/send_money/send_money_tap_and_hold_modal.dart] SendMoneyTapAndHoldModal::getAccountWidget
    // 0xf19b4c: ldur            x1, [fp, #-8]
    // 0xf19b50: stur            x0, [fp, #-0x18]
    // 0xf19b54: r17 = 399
    //     0xf19b54: movz            x17, #0x18f
    // 0xf19b58: ldr             x2, [x1, x17]
    // 0xf19b5c: stur            x2, [fp, #-0x10]
    // 0xf19b60: r0 = TableWidget()
    //     0xf19b60: bl              #0x2f9ed4  ; AllocateTableWidgetStub -> TableWidget (size=0x48)
    // 0xf19b64: mov             x1, x0
    // 0xf19b68: ldur            x2, [fp, #-0x10]
    // 0xf19b6c: stur            x0, [fp, #-0x10]
    // 0xf19b70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf19b70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf19b74: r0 = TableWidget()
    //     0xf19b74: bl              #0x2f9de8  ; [package:capp_widget_gallery/gallery/table_widget/table_widget.dart] TableWidget::TableWidget
    // 0xf19b78: ldur            x1, [fp, #-8]
    // 0xf19b7c: r0 = extraInfoWidget()
    //     0xf19b7c: bl              #0xf22fd4  ; [package:bkash_next/ui/main/send_money/send_money_tap_and_hold_modal.dart] SendMoneyTapAndHoldModal::extraInfoWidget
    // 0xf19b80: r1 = Null
    //     0xf19b80: mov             x1, NULL
    // 0xf19b84: r2 = 6
    //     0xf19b84: movz            x2, #0x6
    // 0xf19b88: stur            x0, [fp, #-8]
    // 0xf19b8c: r0 = AllocateArray()
    //     0xf19b8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf19b90: mov             x2, x0
    // 0xf19b94: ldur            x0, [fp, #-0x18]
    // 0xf19b98: stur            x2, [fp, #-0x20]
    // 0xf19b9c: ArrayStore: r2[0] = r0  ; List_8
    //     0xf19b9c: stur            x0, [x2, #0x17]
    // 0xf19ba0: ldur            x0, [fp, #-0x10]
    // 0xf19ba4: StoreField: r2->field_1f = r0
    //     0xf19ba4: stur            x0, [x2, #0x1f]
    // 0xf19ba8: ldur            x0, [fp, #-8]
    // 0xf19bac: StoreField: r2->field_27 = r0
    //     0xf19bac: stur            x0, [x2, #0x27]
    // 0xf19bb0: r1 = <Widget>
    //     0xf19bb0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xf19bb4: r0 = AllocateGrowableArray()
    //     0xf19bb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf19bb8: mov             x1, x0
    // 0xf19bbc: ldur            x0, [fp, #-0x20]
    // 0xf19bc0: stur            x1, [fp, #-8]
    // 0xf19bc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xf19bc4: stur            x0, [x1, #0x17]
    // 0xf19bc8: r0 = 6
    //     0xf19bc8: movz            x0, #0x6
    // 0xf19bcc: StoreField: r1->field_f = r0
    //     0xf19bcc: stur            x0, [x1, #0xf]
    // 0xf19bd0: r0 = Column()
    //     0xf19bd0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xf19bd4: mov             x1, x0
    // 0xf19bd8: r0 = Instance_Axis
    //     0xf19bd8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xf19bdc: stur            x1, [fp, #-0x10]
    // 0xf19be0: ArrayStore: r1[0] = r0  ; List_8
    //     0xf19be0: stur            x0, [x1, #0x17]
    // 0xf19be4: r2 = Instance_MainAxisAlignment
    //     0xf19be4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xf19be8: ldr             x2, [x2, #0x460]
    // 0xf19bec: StoreField: r1->field_1f = r2
    //     0xf19bec: stur            x2, [x1, #0x1f]
    // 0xf19bf0: r2 = Instance_MainAxisSize
    //     0xf19bf0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xf19bf4: ldr             x2, [x2, #0xa28]
    // 0xf19bf8: StoreField: r1->field_27 = r2
    //     0xf19bf8: stur            x2, [x1, #0x27]
    // 0xf19bfc: r2 = Instance_CrossAxisAlignment
    //     0xf19bfc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xf19c00: ldr             x2, [x2, #0xa50]
    // 0xf19c04: StoreField: r1->field_2f = r2
    //     0xf19c04: stur            x2, [x1, #0x2f]
    // 0xf19c08: r2 = Instance_VerticalDirection
    //     0xf19c08: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xf19c0c: ldr             x2, [x2, #0x478]
    // 0xf19c10: StoreField: r1->field_3f = r2
    //     0xf19c10: stur            x2, [x1, #0x3f]
    // 0xf19c14: r2 = Instance_Clip
    //     0xf19c14: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xf19c18: ldr             x2, [x2, #0x480]
    // 0xf19c1c: StoreField: r1->field_4f = r2
    //     0xf19c1c: stur            x2, [x1, #0x4f]
    // 0xf19c20: StoreField: r1->field_57 = rZR
    //     0xf19c20: stur            xzr, [x1, #0x57]
    // 0xf19c24: ldur            x2, [fp, #-8]
    // 0xf19c28: StoreField: r1->field_f = r2
    //     0xf19c28: stur            x2, [x1, #0xf]
    // 0xf19c2c: r0 = SingleChildScrollView()
    //     0xf19c2c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xf19c30: mov             x2, x0
    // 0xf19c34: r0 = Instance_Axis
    //     0xf19c34: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xf19c38: stur            x2, [fp, #-8]
    // 0xf19c3c: StoreField: r2->field_f = r0
    //     0xf19c3c: stur            x0, [x2, #0xf]
    // 0xf19c40: r0 = false
    //     0xf19c40: add             x0, NULL, #0x30  ; false
    // 0xf19c44: ArrayStore: r2[0] = r0  ; List_8
    //     0xf19c44: stur            x0, [x2, #0x17]
    // 0xf19c48: ldur            x0, [fp, #-0x10]
    // 0xf19c4c: StoreField: r2->field_3f = r0
    //     0xf19c4c: stur            x0, [x2, #0x3f]
    // 0xf19c50: r0 = Instance_DragStartBehavior
    //     0xf19c50: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xf19c54: StoreField: r2->field_47 = r0
    //     0xf19c54: stur            x0, [x2, #0x47]
    // 0xf19c58: r0 = Instance_Clip
    //     0xf19c58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xf19c5c: ldr             x0, [x0, #0x488]
    // 0xf19c60: StoreField: r2->field_4f = r0
    //     0xf19c60: stur            x0, [x2, #0x4f]
    // 0xf19c64: r0 = Instance_HitTestBehavior
    //     0xf19c64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xf19c68: ldr             x0, [x0, #0x490]
    // 0xf19c6c: StoreField: r2->field_57 = r0
    //     0xf19c6c: stur            x0, [x2, #0x57]
    // 0xf19c70: r1 = <FlexParentData>
    //     0xf19c70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xf19c74: ldr             x1, [x1, #0x498]
    // 0xf19c78: r0 = Expanded()
    //     0xf19c78: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xf19c7c: r1 = 1
    //     0xf19c7c: movz            x1, #0x1
    // 0xf19c80: StoreField: r0->field_1f = r1
    //     0xf19c80: stur            x1, [x0, #0x1f]
    // 0xf19c84: r1 = Instance_FlexFit
    //     0xf19c84: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xf19c88: ldr             x1, [x1, #0xe78]
    // 0xf19c8c: StoreField: r0->field_27 = r1
    //     0xf19c8c: stur            x1, [x0, #0x27]
    // 0xf19c90: ldur            x1, [fp, #-8]
    // 0xf19c94: StoreField: r0->field_f = r1
    //     0xf19c94: stur            x1, [x0, #0xf]
    // 0xf19c98: LeaveFrame
    //     0xf19c98: mov             SP, fp
    //     0xf19c9c: ldp             fp, lr, [SP], #0x10
    // 0xf19ca0: ret
    //     0xf19ca0: ret             
    // 0xf19ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf19ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf19ca8: b               #0xf19b44
  }
  get _ extraInfoWidget(/* No info */) {
    // ** addr: 0xf22fd4, size: 0x348
    // 0xf22fd4: EnterFrame
    //     0xf22fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf22fd8: mov             fp, SP
    // 0xf22fdc: AllocStack(0x28)
    //     0xf22fdc: sub             SP, SP, #0x28
    // 0xf22fe0: SetupParameters(SendMoneyTapAndHoldModal this /* r1 => r0, fp-0x8 */)
    //     0xf22fe0: mov             x0, x1
    //     0xf22fe4: stur            x1, [fp, #-8]
    // 0xf22fe8: CheckStackOverflow
    //     0xf22fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22fec: cmp             SP, x16
    //     0xf22ff0: b.ls            #0xf23310
    // 0xf22ff4: r17 = 375
    //     0xf22ff4: movz            x17, #0x177
    // 0xf22ff8: ldr             x1, [x0, x17]
    // 0xf22ffc: stur            x1, [fp, #-0x10]
    // 0xf23000: LoadField: r2 = r1->field_5f
    //     0xf23000: ldur            x2, [x1, #0x5f]
    // 0xf23004: cmp             x2, NULL
    // 0xf23008: b.eq            #0xf23318
    // 0xf2300c: tbnz            w2, #4, #0xf23060
    // 0xf23010: r17 = 383
    //     0xf23010: movz            x17, #0x17f
    // 0xf23014: ldr             x1, [x0, x17]
    // 0xf23018: tbz             w1, #4, #0xf23038
    // 0xf2301c: r17 = 327
    //     0xf2301c: movz            x17, #0x147
    // 0xf23020: ldr             x1, [x0, x17]
    // 0xf23024: tbz             w1, #4, #0xf23038
    // 0xf23028: r0 = Instance_SizedBox
    //     0xf23028: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xf2302c: LeaveFrame
    //     0xf2302c: mov             SP, fp
    //     0xf23030: ldp             fp, lr, [SP], #0x10
    // 0xf23034: ret
    //     0xf23034: ret             
    // 0xf23038: r17 = 327
    //     0xf23038: movz            x17, #0x147
    // 0xf2303c: ldr             x2, [x0, x17]
    // 0xf23040: mov             x1, x0
    // 0xf23044: r0 = _getFnfNonFnfTapAndHoldViewText()
    //     0xf23044: bl              #0xf234b4  ; [package:bkash_next/ui/main/send_money/send_money_tap_and_hold_modal.dart] SendMoneyTapAndHoldModal::_getFnfNonFnfTapAndHoldViewText
    // 0xf23048: ldur            x1, [fp, #-8]
    // 0xf2304c: mov             x2, x0
    // 0xf23050: r0 = _getFnfExtraInfoWidget()
    //     0xf23050: bl              #0xf2331c  ; [package:bkash_next/ui/main/send_money/send_money_tap_and_hold_modal.dart] SendMoneyTapAndHoldModal::_getFnfExtraInfoWidget
    // 0xf23054: LeaveFrame
    //     0xf23054: mov             SP, fp
    //     0xf23058: ldp             fp, lr, [SP], #0x10
    // 0xf2305c: ret
    //     0xf2305c: ret             
    // 0xf23060: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf23064: ldr             x0, [x0, #0x2ed8]
    // 0xf23068: r16 = Sentinel
    //     0xf23068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf2306c: cmp             x0, x16
    // 0xf23070: b.ne            #0xf23080
    // 0xf23074: r2 = allTranslations
    //     0xf23074: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xf23078: ldr             x2, [x2, #0x5f0]
    // 0xf2307c: r0 = InitLateStaticField()
    //     0xf2307c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf23080: mov             x1, x0
    // 0xf23084: r2 = "sendMoney.instruction"
    //     0xf23084: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c3d0] "sendMoney.instruction"
    //     0xf23088: ldr             x2, [x2, #0x3d0]
    // 0xf2308c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf2308c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf23090: r0 = text()
    //     0xf23090: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xf23094: stur            x0, [fp, #-8]
    // 0xf23098: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf2309c: ldr             x0, [x0, #0x21f8]
    // 0xf230a0: r16 = Sentinel
    //     0xf230a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf230a4: cmp             x0, x16
    // 0xf230a8: b.ne            #0xf230b8
    // 0xf230ac: r2 = medium12brownishGrey
    //     0xf230ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xf230b0: ldr             x2, [x2, #0xe28]
    // 0xf230b4: r0 = InitLateFinalStaticField()
    //     0xf230b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xf230b8: r16 = 1.500000
    //     0xf230b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xf230bc: ldr             x16, [x16, #0xb30]
    // 0xf230c0: str             x16, [SP]
    // 0xf230c4: mov             x1, x0
    // 0xf230c8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xf230c8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xf230cc: ldr             x4, [x4, #0xb48]
    // 0xf230d0: r0 = copyWith()
    //     0xf230d0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xf230d4: stur            x0, [fp, #-0x18]
    // 0xf230d8: r0 = TextSpan()
    //     0xf230d8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xf230dc: mov             x3, x0
    // 0xf230e0: ldur            x0, [fp, #-8]
    // 0xf230e4: stur            x3, [fp, #-0x20]
    // 0xf230e8: StoreField: r3->field_f = r0
    //     0xf230e8: stur            x0, [x3, #0xf]
    // 0xf230ec: r0 = Instance__DeferringMouseCursor
    //     0xf230ec: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xf230f0: StoreField: r3->field_27 = r0
    //     0xf230f0: stur            x0, [x3, #0x27]
    // 0xf230f4: ldur            x1, [fp, #-0x18]
    // 0xf230f8: StoreField: r3->field_7 = r1
    //     0xf230f8: stur            x1, [x3, #7]
    // 0xf230fc: r1 = Null
    //     0xf230fc: mov             x1, NULL
    // 0xf23100: r2 = 4
    //     0xf23100: movz            x2, #0x4
    // 0xf23104: r0 = AllocateArray()
    //     0xf23104: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf23108: stur            x0, [fp, #-8]
    // 0xf2310c: r16 = "\n"
    //     0xf2310c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf23110: ArrayStore: r0[0] = r16  ; List_8
    //     0xf23110: stur            x16, [x0, #0x17]
    // 0xf23114: ldur            x1, [fp, #-0x10]
    // 0xf23118: LoadField: r2 = r1->field_6f
    //     0xf23118: ldur            x2, [x1, #0x6f]
    // 0xf2311c: mov             x1, x2
    // 0xf23120: r0 = getServiceValueForCurrentLanguage()
    //     0xf23120: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0xf23124: ldur            x1, [fp, #-8]
    // 0xf23128: add             x25, x1, #0x1f
    // 0xf2312c: str             x0, [x25]
    // 0xf23130: tbz             w0, #0, #0xf2314c
    // 0xf23134: ldurb           w16, [x1, #-1]
    // 0xf23138: ldurb           w17, [x0, #-1]
    // 0xf2313c: and             x16, x17, x16, lsr #2
    // 0xf23140: tst             x16, HEAP, lsr #32
    // 0xf23144: b.eq            #0xf2314c
    // 0xf23148: r0 = ArrayWriteBarrier()
    //     0xf23148: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf2314c: ldur            x16, [fp, #-8]
    // 0xf23150: str             x16, [SP]
    // 0xf23154: r0 = _interpolate()
    //     0xf23154: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf23158: stur            x0, [fp, #-8]
    // 0xf2315c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf23160: ldr             x0, [x0, #0x2110]
    // 0xf23164: r16 = Sentinel
    //     0xf23164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf23168: cmp             x0, x16
    // 0xf2316c: b.ne            #0xf2317c
    // 0xf23170: r2 = medium14greyishBrown
    //     0xf23170: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xf23174: ldr             x2, [x2, #0x5d8]
    // 0xf23178: r0 = InitLateFinalStaticField()
    //     0xf23178: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xf2317c: r16 = 1.500000
    //     0xf2317c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xf23180: ldr             x16, [x16, #0xb30]
    // 0xf23184: str             x16, [SP]
    // 0xf23188: mov             x1, x0
    // 0xf2318c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xf2318c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xf23190: ldr             x4, [x4, #0xb48]
    // 0xf23194: r0 = copyWith()
    //     0xf23194: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xf23198: stur            x0, [fp, #-0x10]
    // 0xf2319c: r0 = TextSpan()
    //     0xf2319c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xf231a0: mov             x3, x0
    // 0xf231a4: ldur            x0, [fp, #-8]
    // 0xf231a8: stur            x3, [fp, #-0x18]
    // 0xf231ac: StoreField: r3->field_f = r0
    //     0xf231ac: stur            x0, [x3, #0xf]
    // 0xf231b0: r0 = Instance__DeferringMouseCursor
    //     0xf231b0: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xf231b4: StoreField: r3->field_27 = r0
    //     0xf231b4: stur            x0, [x3, #0x27]
    // 0xf231b8: ldur            x1, [fp, #-0x10]
    // 0xf231bc: StoreField: r3->field_7 = r1
    //     0xf231bc: stur            x1, [x3, #7]
    // 0xf231c0: r1 = Null
    //     0xf231c0: mov             x1, NULL
    // 0xf231c4: r2 = 4
    //     0xf231c4: movz            x2, #0x4
    // 0xf231c8: r0 = AllocateArray()
    //     0xf231c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf231cc: mov             x2, x0
    // 0xf231d0: ldur            x0, [fp, #-0x20]
    // 0xf231d4: stur            x2, [fp, #-8]
    // 0xf231d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xf231d8: stur            x0, [x2, #0x17]
    // 0xf231dc: ldur            x0, [fp, #-0x18]
    // 0xf231e0: StoreField: r2->field_1f = r0
    //     0xf231e0: stur            x0, [x2, #0x1f]
    // 0xf231e4: r1 = <InlineSpan>
    //     0xf231e4: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xf231e8: ldr             x1, [x1, #0xf8]
    // 0xf231ec: r0 = AllocateGrowableArray()
    //     0xf231ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf231f0: mov             x1, x0
    // 0xf231f4: ldur            x0, [fp, #-8]
    // 0xf231f8: stur            x1, [fp, #-0x10]
    // 0xf231fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xf231fc: stur            x0, [x1, #0x17]
    // 0xf23200: r2 = 4
    //     0xf23200: movz            x2, #0x4
    // 0xf23204: StoreField: r1->field_f = r2
    //     0xf23204: stur            x2, [x1, #0xf]
    // 0xf23208: r0 = TextSpan()
    //     0xf23208: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xf2320c: mov             x1, x0
    // 0xf23210: ldur            x0, [fp, #-0x10]
    // 0xf23214: stur            x1, [fp, #-8]
    // 0xf23218: ArrayStore: r1[0] = r0  ; List_8
    //     0xf23218: stur            x0, [x1, #0x17]
    // 0xf2321c: r0 = Instance__DeferringMouseCursor
    //     0xf2321c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xf23220: StoreField: r1->field_27 = r0
    //     0xf23220: stur            x0, [x1, #0x27]
    // 0xf23224: r0 = RichText()
    //     0xf23224: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xf23228: stur            x0, [fp, #-0x10]
    // 0xf2322c: r16 = Instance_TextAlign
    //     0xf2322c: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xf23230: str             x16, [SP]
    // 0xf23234: mov             x1, x0
    // 0xf23238: ldur            x2, [fp, #-8]
    // 0xf2323c: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xf2323c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xf23240: ldr             x4, [x4, #0xd40]
    // 0xf23244: r0 = RichText()
    //     0xf23244: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xf23248: r0 = Padding()
    //     0xf23248: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xf2324c: mov             x3, x0
    // 0xf23250: r0 = Instance_EdgeInsets
    //     0xf23250: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xf23254: ldr             x0, [x0, #0x4e8]
    // 0xf23258: stur            x3, [fp, #-8]
    // 0xf2325c: ArrayStore: r3[0] = r0  ; List_8
    //     0xf2325c: stur            x0, [x3, #0x17]
    // 0xf23260: ldur            x0, [fp, #-0x10]
    // 0xf23264: StoreField: r3->field_f = r0
    //     0xf23264: stur            x0, [x3, #0xf]
    // 0xf23268: r1 = Null
    //     0xf23268: mov             x1, NULL
    // 0xf2326c: r2 = 4
    //     0xf2326c: movz            x2, #0x4
    // 0xf23270: r0 = AllocateArray()
    //     0xf23270: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf23274: mov             x2, x0
    // 0xf23278: ldur            x0, [fp, #-8]
    // 0xf2327c: stur            x2, [fp, #-0x10]
    // 0xf23280: ArrayStore: r2[0] = r0  ; List_8
    //     0xf23280: stur            x0, [x2, #0x17]
    // 0xf23284: r16 = Instance_CustomDividerView
    //     0xf23284: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xf23288: ldr             x16, [x16, #0xd08]
    // 0xf2328c: StoreField: r2->field_1f = r16
    //     0xf2328c: stur            x16, [x2, #0x1f]
    // 0xf23290: r1 = <Widget>
    //     0xf23290: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xf23294: r0 = AllocateGrowableArray()
    //     0xf23294: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf23298: mov             x1, x0
    // 0xf2329c: ldur            x0, [fp, #-0x10]
    // 0xf232a0: stur            x1, [fp, #-8]
    // 0xf232a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xf232a4: stur            x0, [x1, #0x17]
    // 0xf232a8: r0 = 4
    //     0xf232a8: movz            x0, #0x4
    // 0xf232ac: StoreField: r1->field_f = r0
    //     0xf232ac: stur            x0, [x1, #0xf]
    // 0xf232b0: r0 = Column()
    //     0xf232b0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xf232b4: r1 = Instance_Axis
    //     0xf232b4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xf232b8: ArrayStore: r0[0] = r1  ; List_8
    //     0xf232b8: stur            x1, [x0, #0x17]
    // 0xf232bc: r1 = Instance_MainAxisAlignment
    //     0xf232bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xf232c0: ldr             x1, [x1, #0x460]
    // 0xf232c4: StoreField: r0->field_1f = r1
    //     0xf232c4: stur            x1, [x0, #0x1f]
    // 0xf232c8: r1 = Instance_MainAxisSize
    //     0xf232c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xf232cc: ldr             x1, [x1, #0x468]
    // 0xf232d0: StoreField: r0->field_27 = r1
    //     0xf232d0: stur            x1, [x0, #0x27]
    // 0xf232d4: r1 = Instance_CrossAxisAlignment
    //     0xf232d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xf232d8: ldr             x1, [x1, #0xa50]
    // 0xf232dc: StoreField: r0->field_2f = r1
    //     0xf232dc: stur            x1, [x0, #0x2f]
    // 0xf232e0: r1 = Instance_VerticalDirection
    //     0xf232e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xf232e4: ldr             x1, [x1, #0x478]
    // 0xf232e8: StoreField: r0->field_3f = r1
    //     0xf232e8: stur            x1, [x0, #0x3f]
    // 0xf232ec: r1 = Instance_Clip
    //     0xf232ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xf232f0: ldr             x1, [x1, #0x480]
    // 0xf232f4: StoreField: r0->field_4f = r1
    //     0xf232f4: stur            x1, [x0, #0x4f]
    // 0xf232f8: StoreField: r0->field_57 = rZR
    //     0xf232f8: stur            xzr, [x0, #0x57]
    // 0xf232fc: ldur            x1, [fp, #-8]
    // 0xf23300: StoreField: r0->field_f = r1
    //     0xf23300: stur            x1, [x0, #0xf]
    // 0xf23304: LeaveFrame
    //     0xf23304: mov             SP, fp
    //     0xf23308: ldp             fp, lr, [SP], #0x10
    // 0xf2330c: ret
    //     0xf2330c: ret             
    // 0xf23310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23314: b               #0xf22ff4
    // 0xf23318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf23318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getFnfExtraInfoWidget(/* No info */) {
    // ** addr: 0xf2331c, size: 0x198
    // 0xf2331c: EnterFrame
    //     0xf2331c: stp             fp, lr, [SP, #-0x10]!
    //     0xf23320: mov             fp, SP
    // 0xf23324: AllocStack(0x30)
    //     0xf23324: sub             SP, SP, #0x30
    // 0xf23328: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf23328: stur            x2, [fp, #-8]
    // 0xf2332c: CheckStackOverflow
    //     0xf2332c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23330: cmp             SP, x16
    //     0xf23334: b.ls            #0xf234ac
    // 0xf23338: r0 = Image()
    //     0xf23338: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xf2333c: stur            x0, [fp, #-0x10]
    // 0xf23340: r16 = 32.000000
    //     0xf23340: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xf23344: ldr             x16, [x16, #0xc48]
    // 0xf23348: r30 = 28.000000
    //     0xf23348: add             lr, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0xf2334c: ldr             lr, [lr, #0x5b0]
    // 0xf23350: stp             lr, x16, [SP]
    // 0xf23354: mov             x1, x0
    // 0xf23358: r2 = "assets/send_money/fnf.png"
    //     0xf23358: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a5b8] "assets/send_money/fnf.png"
    //     0xf2335c: ldr             x2, [x2, #0x5b8]
    // 0xf23360: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xf23360: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xf23364: ldr             x4, [x4, #0x4d0]
    // 0xf23368: r0 = Image.asset()
    //     0xf23368: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xf2336c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf23370: ldr             x0, [x0, #0x2130]
    // 0xf23374: r16 = Sentinel
    //     0xf23374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf23378: cmp             x0, x16
    // 0xf2337c: b.ne            #0xf2338c
    // 0xf23380: r2 = medium14brownishGrey
    //     0xf23380: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0xf23384: ldr             x2, [x2, #0x5c8]
    // 0xf23388: r0 = InitLateFinalStaticField()
    //     0xf23388: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xf2338c: stur            x0, [fp, #-0x18]
    // 0xf23390: r0 = Medium14BrownishGrey()
    //     0xf23390: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0xf23394: mov             x2, x0
    // 0xf23398: ldur            x0, [fp, #-8]
    // 0xf2339c: stur            x2, [fp, #-0x20]
    // 0xf233a0: StoreField: r2->field_f = r0
    //     0xf233a0: stur            x0, [x2, #0xf]
    // 0xf233a4: ldur            x0, [fp, #-0x18]
    // 0xf233a8: StoreField: r2->field_1f = r0
    //     0xf233a8: stur            x0, [x2, #0x1f]
    // 0xf233ac: r1 = <FlexParentData>
    //     0xf233ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xf233b0: ldr             x1, [x1, #0x498]
    // 0xf233b4: r0 = Expanded()
    //     0xf233b4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xf233b8: mov             x3, x0
    // 0xf233bc: r0 = 1
    //     0xf233bc: movz            x0, #0x1
    // 0xf233c0: stur            x3, [fp, #-8]
    // 0xf233c4: StoreField: r3->field_1f = r0
    //     0xf233c4: stur            x0, [x3, #0x1f]
    // 0xf233c8: r0 = Instance_FlexFit
    //     0xf233c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xf233cc: ldr             x0, [x0, #0xe78]
    // 0xf233d0: StoreField: r3->field_27 = r0
    //     0xf233d0: stur            x0, [x3, #0x27]
    // 0xf233d4: ldur            x0, [fp, #-0x20]
    // 0xf233d8: StoreField: r3->field_f = r0
    //     0xf233d8: stur            x0, [x3, #0xf]
    // 0xf233dc: r1 = Null
    //     0xf233dc: mov             x1, NULL
    // 0xf233e0: r2 = 6
    //     0xf233e0: movz            x2, #0x6
    // 0xf233e4: r0 = AllocateArray()
    //     0xf233e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf233e8: mov             x2, x0
    // 0xf233ec: ldur            x0, [fp, #-0x10]
    // 0xf233f0: stur            x2, [fp, #-0x18]
    // 0xf233f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xf233f4: stur            x0, [x2, #0x17]
    // 0xf233f8: r16 = Instance_SizedBox
    //     0xf233f8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0xf233fc: ldr             x16, [x16, #0x748]
    // 0xf23400: StoreField: r2->field_1f = r16
    //     0xf23400: stur            x16, [x2, #0x1f]
    // 0xf23404: ldur            x0, [fp, #-8]
    // 0xf23408: StoreField: r2->field_27 = r0
    //     0xf23408: stur            x0, [x2, #0x27]
    // 0xf2340c: r1 = <Widget>
    //     0xf2340c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xf23410: r0 = AllocateGrowableArray()
    //     0xf23410: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf23414: mov             x1, x0
    // 0xf23418: ldur            x0, [fp, #-0x18]
    // 0xf2341c: stur            x1, [fp, #-8]
    // 0xf23420: ArrayStore: r1[0] = r0  ; List_8
    //     0xf23420: stur            x0, [x1, #0x17]
    // 0xf23424: r0 = 6
    //     0xf23424: movz            x0, #0x6
    // 0xf23428: StoreField: r1->field_f = r0
    //     0xf23428: stur            x0, [x1, #0xf]
    // 0xf2342c: r0 = Row()
    //     0xf2342c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xf23430: mov             x1, x0
    // 0xf23434: r0 = Instance_Axis
    //     0xf23434: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xf23438: stur            x1, [fp, #-0x10]
    // 0xf2343c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf2343c: stur            x0, [x1, #0x17]
    // 0xf23440: r0 = Instance_MainAxisAlignment
    //     0xf23440: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xf23444: ldr             x0, [x0, #0x460]
    // 0xf23448: StoreField: r1->field_1f = r0
    //     0xf23448: stur            x0, [x1, #0x1f]
    // 0xf2344c: r0 = Instance_MainAxisSize
    //     0xf2344c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xf23450: ldr             x0, [x0, #0xa28]
    // 0xf23454: StoreField: r1->field_27 = r0
    //     0xf23454: stur            x0, [x1, #0x27]
    // 0xf23458: r0 = Instance_CrossAxisAlignment
    //     0xf23458: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xf2345c: ldr             x0, [x0, #0x470]
    // 0xf23460: StoreField: r1->field_2f = r0
    //     0xf23460: stur            x0, [x1, #0x2f]
    // 0xf23464: r0 = Instance_VerticalDirection
    //     0xf23464: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xf23468: ldr             x0, [x0, #0x478]
    // 0xf2346c: StoreField: r1->field_3f = r0
    //     0xf2346c: stur            x0, [x1, #0x3f]
    // 0xf23470: r0 = Instance_Clip
    //     0xf23470: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xf23474: ldr             x0, [x0, #0x480]
    // 0xf23478: StoreField: r1->field_4f = r0
    //     0xf23478: stur            x0, [x1, #0x4f]
    // 0xf2347c: StoreField: r1->field_57 = rZR
    //     0xf2347c: stur            xzr, [x1, #0x57]
    // 0xf23480: ldur            x0, [fp, #-8]
    // 0xf23484: StoreField: r1->field_f = r0
    //     0xf23484: stur            x0, [x1, #0xf]
    // 0xf23488: r0 = Padding()
    //     0xf23488: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xf2348c: r1 = Instance_EdgeInsets
    //     0xf2348c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xf23490: ldr             x1, [x1, #0x4e8]
    // 0xf23494: ArrayStore: r0[0] = r1  ; List_8
    //     0xf23494: stur            x1, [x0, #0x17]
    // 0xf23498: ldur            x1, [fp, #-0x10]
    // 0xf2349c: StoreField: r0->field_f = r1
    //     0xf2349c: stur            x1, [x0, #0xf]
    // 0xf234a0: LeaveFrame
    //     0xf234a0: mov             SP, fp
    //     0xf234a4: ldp             fp, lr, [SP], #0x10
    // 0xf234a8: ret
    //     0xf234a8: ret             
    // 0xf234ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf234ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf234b0: b               #0xf23338
  }
  _ _getFnfNonFnfTapAndHoldViewText(/* No info */) {
    // ** addr: 0xf234b4, size: 0xb0
    // 0xf234b4: EnterFrame
    //     0xf234b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf234b8: mov             fp, SP
    // 0xf234bc: AllocStack(0x18)
    //     0xf234bc: sub             SP, SP, #0x18
    // 0xf234c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf234c0: stur            x2, [fp, #-8]
    // 0xf234c4: CheckStackOverflow
    //     0xf234c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf234c8: cmp             SP, x16
    //     0xf234cc: b.ls            #0xf23548
    // 0xf234d0: r17 = 367
    //     0xf234d0: movz            x17, #0x16f
    // 0xf234d4: ldr             x0, [x1, x17]
    // 0xf234d8: r16 = Sentinel
    //     0xf234d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf234dc: cmp             x0, x16
    // 0xf234e0: b.eq            #0xf23550
    // 0xf234e4: r16 = <GlobalStorage>
    //     0xf234e4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xf234e8: ldr             x16, [x16, #0xa20]
    // 0xf234ec: stp             x0, x16, [SP]
    // 0xf234f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf234f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf234f4: r0 = ReadContext.read()
    //     0xf234f4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xf234f8: mov             x1, x0
    // 0xf234fc: r2 = "SEND_MONEY"
    //     0xf234fc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xf23500: ldr             x2, [x2, #0xcc0]
    // 0xf23504: r0 = getFnfFeatureSettings()
    //     0xf23504: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0xf23508: mov             x1, x0
    // 0xf2350c: ldur            x0, [fp, #-8]
    // 0xf23510: tbnz            w0, #4, #0xf23528
    // 0xf23514: cmp             x1, NULL
    // 0xf23518: b.eq            #0xf2355c
    // 0xf2351c: LoadField: r0 = r1->field_47
    //     0xf2351c: ldur            x0, [x1, #0x47]
    // 0xf23520: mov             x1, x0
    // 0xf23524: b               #0xf23538
    // 0xf23528: cmp             x1, NULL
    // 0xf2352c: b.eq            #0xf23560
    // 0xf23530: LoadField: r0 = r1->field_a7
    //     0xf23530: ldur            x0, [x1, #0xa7]
    // 0xf23534: mov             x1, x0
    // 0xf23538: r0 = getServiceValueForCurrentLanguage()
    //     0xf23538: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0xf2353c: LeaveFrame
    //     0xf2353c: mov             SP, fp
    //     0xf23540: ldp             fp, lr, [SP], #0x10
    // 0xf23544: ret
    //     0xf23544: ret             
    // 0xf23548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2354c: b               #0xf234d0
    // 0xf23550: r9 = context
    //     0xf23550: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c3d8] Field <TapAndHoldModal.context>: late (offset: 0x170)
    //     0xf23554: ldr             x9, [x9, #0x3d8]
    // 0xf23558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf23558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf2355c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2355c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf23560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf23560: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c5ecc, size: 0x64
    // 0x10c5ecc: EnterFrame
    //     0x10c5ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x10c5ed0: mov             fp, SP
    // 0x10c5ed4: AllocStack(0x8)
    //     0x10c5ed4: sub             SP, SP, #8
    // 0x10c5ed8: CheckStackOverflow
    //     0x10c5ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c5edc: cmp             SP, x16
    //     0x10c5ee0: b.ls            #0x10c5f28
    // 0x10c5ee4: r0 = _getLocalizedHeadingTexts()
    //     0x10c5ee4: bl              #0x10c5f30  ; [package:bkash_next/ui/main/send_money/send_money_tap_and_hold_modal.dart] SendMoneyTapAndHoldModal::_getLocalizedHeadingTexts
    // 0x10c5ee8: stur            x0, [fp, #-8]
    // 0x10c5eec: r0 = ConfirmationHeading()
    //     0x10c5eec: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c5ef0: ldur            x1, [fp, #-8]
    // 0x10c5ef4: StoreField: r0->field_1f = r1
    //     0x10c5ef4: stur            x1, [x0, #0x1f]
    // 0x10c5ef8: r1 = Instance_EdgeInsets
    //     0x10c5ef8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c5efc: ldr             x1, [x1, #0x58]
    // 0x10c5f00: StoreField: r0->field_f = r1
    //     0x10c5f00: stur            x1, [x0, #0xf]
    // 0x10c5f04: d0 = 44.000000
    //     0x10c5f04: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c5f08: ldr             d0, [x17, #0xe10]
    // 0x10c5f0c: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c5f0c: stur            d0, [x0, #0x17]
    // 0x10c5f10: r1 = Instance__ConfirmationType
    //     0x10c5f10: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c5f14: ldr             x1, [x1, #0x340]
    // 0x10c5f18: StoreField: r0->field_27 = r1
    //     0x10c5f18: stur            x1, [x0, #0x27]
    // 0x10c5f1c: LeaveFrame
    //     0x10c5f1c: mov             SP, fp
    //     0x10c5f20: ldp             fp, lr, [SP], #0x10
    // 0x10c5f24: ret
    //     0x10c5f24: ret             
    // 0x10c5f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c5f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c5f2c: b               #0x10c5ee4
  }
  _ _getLocalizedHeadingTexts(/* No info */) {
    // ** addr: 0x10c5f30, size: 0x9c
    // 0x10c5f30: EnterFrame
    //     0x10c5f30: stp             fp, lr, [SP, #-0x10]!
    //     0x10c5f34: mov             fp, SP
    // 0x10c5f38: AllocStack(0x10)
    //     0x10c5f38: sub             SP, SP, #0x10
    // 0x10c5f3c: CheckStackOverflow
    //     0x10c5f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c5f40: cmp             SP, x16
    //     0x10c5f44: b.ls            #0x10c5fc4
    // 0x10c5f48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10c5f4c: ldr             x0, [x0, #0x2ed8]
    // 0x10c5f50: r16 = Sentinel
    //     0x10c5f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c5f54: cmp             x0, x16
    // 0x10c5f58: b.ne            #0x10c5f68
    // 0x10c5f5c: r2 = allTranslations
    //     0x10c5f5c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x10c5f60: ldr             x2, [x2, #0x5f0]
    // 0x10c5f64: r0 = InitLateStaticField()
    //     0x10c5f64: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10c5f68: mov             x1, x0
    // 0x10c5f6c: r2 = "sendMoney.confirmToSendMoneyXmlHeader"
    //     0x10c5f6c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c3f8] "sendMoney.confirmToSendMoneyXmlHeader"
    //     0x10c5f70: ldr             x2, [x2, #0x3f8]
    // 0x10c5f74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c5f74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c5f78: r0 = text()
    //     0x10c5f78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c5f7c: stur            x0, [fp, #-8]
    // 0x10c5f80: r0 = MultiStyleText()
    //     0x10c5f80: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x10c5f84: mov             x1, x0
    // 0x10c5f88: ldur            x0, [fp, #-8]
    // 0x10c5f8c: stur            x1, [fp, #-0x10]
    // 0x10c5f90: StoreField: r1->field_f = r0
    //     0x10c5f90: stur            x0, [x1, #0xf]
    // 0x10c5f94: d0 = 1.250000
    //     0x10c5f94: fmov            d0, #1.25000000
    // 0x10c5f98: StoreField: r1->field_27 = d0
    //     0x10c5f98: stur            d0, [x1, #0x27]
    // 0x10c5f9c: d0 = 18.000000
    //     0x10c5f9c: fmov            d0, #18.00000000
    // 0x10c5fa0: StoreField: r1->field_2f = d0
    //     0x10c5fa0: stur            d0, [x1, #0x2f]
    // 0x10c5fa4: r0 = Instance_TextAlign
    //     0x10c5fa4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x10c5fa8: StoreField: r1->field_37 = r0
    //     0x10c5fa8: stur            x0, [x1, #0x37]
    // 0x10c5fac: r0 = XmlBasedHeaderText()
    //     0x10c5fac: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0x10c5fb0: ldur            x1, [fp, #-0x10]
    // 0x10c5fb4: StoreField: r0->field_7 = r1
    //     0x10c5fb4: stur            x1, [x0, #7]
    // 0x10c5fb8: LeaveFrame
    //     0x10c5fb8: mov             SP, fp
    //     0x10c5fbc: ldp             fp, lr, [SP], #0x10
    // 0x10c5fc0: ret
    //     0x10c5fc0: ret             
    // 0x10c5fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c5fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c5fc8: b               #0x10c5f48
  }
  const get _ contactInitialData(/* No info */) {
    // ** addr: 0x10e5710, size: 0xc
    // 0x10e5710: r17 = 415
    //     0x10e5710: movz            x17, #0x19f
    // 0x10e5714: ldr             x0, [x1, x17]
    // 0x10e5718: ret
    //     0x10e5718: ret             
  }
  _ getAccountWidget(/* No info */) {
    // ** addr: 0x10f276c, size: 0x180
    // 0x10f276c: EnterFrame
    //     0x10f276c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f2770: mov             fp, SP
    // 0x10f2774: AllocStack(0xb8)
    //     0x10f2774: sub             SP, SP, #0xb8
    // 0x10f2778: SetupParameters(SendMoneyTapAndHoldModal this /* r1 => r1, fp-0x8 */)
    //     0x10f2778: stur            x1, [fp, #-8]
    // 0x10f277c: CheckStackOverflow
    //     0x10f277c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f2780: cmp             SP, x16
    //     0x10f2784: b.ls            #0x10f28e4
    // 0x10f2788: r0 = isSmallHeight()
    //     0x10f2788: bl              #0x2f9eec  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::isSmallHeight
    // 0x10f278c: tbnz            w0, #4, #0x10f2798
    // 0x10f2790: d0 = 13.000000
    //     0x10f2790: fmov            d0, #13.00000000
    // 0x10f2794: b               #0x10f279c
    // 0x10f2798: d0 = 26.000000
    //     0x10f2798: fmov            d0, #26.00000000
    // 0x10f279c: ldur            x0, [fp, #-8]
    // 0x10f27a0: stur            d0, [fp, #-0x60]
    // 0x10f27a4: r0 = EdgeInsets()
    //     0x10f27a4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x10f27a8: d0 = 16.000000
    //     0x10f27a8: fmov            d0, #16.00000000
    // 0x10f27ac: stur            x0, [fp, #-0x50]
    // 0x10f27b0: StoreField: r0->field_7 = d0
    //     0x10f27b0: stur            d0, [x0, #7]
    // 0x10f27b4: d1 = 20.000000
    //     0x10f27b4: fmov            d1, #20.00000000
    // 0x10f27b8: StoreField: r0->field_f = d1
    //     0x10f27b8: stur            d1, [x0, #0xf]
    // 0x10f27bc: ArrayStore: r0[0] = d0  ; List_8
    //     0x10f27bc: stur            d0, [x0, #0x17]
    // 0x10f27c0: ldur            d0, [fp, #-0x60]
    // 0x10f27c4: StoreField: r0->field_1f = d0
    //     0x10f27c4: stur            d0, [x0, #0x1f]
    // 0x10f27c8: ldur            x1, [fp, #-8]
    // 0x10f27cc: r17 = 311
    //     0x10f27cc: movz            x17, #0x137
    // 0x10f27d0: ldr             x2, [x1, x17]
    // 0x10f27d4: stur            x2, [fp, #-0x48]
    // 0x10f27d8: r17 = 303
    //     0x10f27d8: movz            x17, #0x12f
    // 0x10f27dc: ldr             x3, [x1, x17]
    // 0x10f27e0: cmp             x3, NULL
    // 0x10f27e4: b.ne            #0x10f27ec
    // 0x10f27e8: r3 = ""
    //     0x10f27e8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10f27ec: stur            x3, [fp, #-0x40]
    // 0x10f27f0: r17 = 287
    //     0x10f27f0: movz            x17, #0x11f
    // 0x10f27f4: ldr             x4, [x1, x17]
    // 0x10f27f8: cmp             x4, NULL
    // 0x10f27fc: b.ne            #0x10f2804
    // 0x10f2800: r4 = ""
    //     0x10f2800: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10f2804: stur            x4, [fp, #-0x38]
    // 0x10f2808: r17 = 295
    //     0x10f2808: movz            x17, #0x127
    // 0x10f280c: ldr             x5, [x1, x17]
    // 0x10f2810: cmp             x5, NULL
    // 0x10f2814: b.ne            #0x10f281c
    // 0x10f2818: r5 = ""
    //     0x10f2818: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10f281c: stur            x5, [fp, #-0x30]
    // 0x10f2820: r17 = 327
    //     0x10f2820: movz            x17, #0x147
    // 0x10f2824: ldr             x6, [x1, x17]
    // 0x10f2828: stur            x6, [fp, #-0x28]
    // 0x10f282c: r17 = 415
    //     0x10f282c: movz            x17, #0x19f
    // 0x10f2830: ldr             x7, [x1, x17]
    // 0x10f2834: stur            x7, [fp, #-0x20]
    // 0x10f2838: r17 = 391
    //     0x10f2838: movz            x17, #0x187
    // 0x10f283c: ldr             x8, [x1, x17]
    // 0x10f2840: cmp             x8, NULL
    // 0x10f2844: b.ne            #0x10f284c
    // 0x10f2848: r8 = ""
    //     0x10f2848: ldr             x8, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10f284c: stur            x8, [fp, #-0x18]
    // 0x10f2850: r17 = 407
    //     0x10f2850: movz            x17, #0x197
    // 0x10f2854: ldr             x9, [x1, x17]
    // 0x10f2858: stur            x9, [fp, #-0x10]
    // 0x10f285c: cmp             x9, NULL
    // 0x10f2860: r16 = true
    //     0x10f2860: add             x16, NULL, #0x20  ; true
    // 0x10f2864: r17 = false
    //     0x10f2864: add             x17, NULL, #0x30  ; false
    // 0x10f2868: csel            x1, x16, x17, ne
    // 0x10f286c: stur            x1, [fp, #-8]
    // 0x10f2870: r0 = AccountTileWidget2()
    //     0x10f2870: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x10f2874: stur            x0, [fp, #-0x58]
    // 0x10f2878: ldur            x16, [fp, #-0x50]
    // 0x10f287c: r30 = 44.000000
    //     0x10f287c: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x10f2880: ldr             lr, [lr, #0x6e8]
    // 0x10f2884: stp             lr, x16, [SP, #0x48]
    // 0x10f2888: ldur            x16, [fp, #-0x48]
    // 0x10f288c: ldur            lr, [fp, #-0x40]
    // 0x10f2890: stp             lr, x16, [SP, #0x38]
    // 0x10f2894: ldur            x16, [fp, #-0x30]
    // 0x10f2898: ldur            lr, [fp, #-0x28]
    // 0x10f289c: stp             lr, x16, [SP, #0x28]
    // 0x10f28a0: ldur            x16, [fp, #-0x20]
    // 0x10f28a4: ldur            lr, [fp, #-0x18]
    // 0x10f28a8: stp             lr, x16, [SP, #0x18]
    // 0x10f28ac: r16 = true
    //     0x10f28ac: add             x16, NULL, #0x20  ; true
    // 0x10f28b0: ldur            lr, [fp, #-0x10]
    // 0x10f28b4: stp             lr, x16, [SP, #8]
    // 0x10f28b8: ldur            x16, [fp, #-8]
    // 0x10f28bc: str             x16, [SP]
    // 0x10f28c0: mov             x1, x0
    // 0x10f28c4: ldur            x2, [fp, #-0x38]
    // 0x10f28c8: r4 = const [0, 0xd, 0xb, 0x2, accountSubTitle, 0x6, accountSubTitleExtraWidget, 0xb, assetImagePath, 0x9, contactInitialData, 0x8, iconSize, 0x3, isFavourite, 0x7, isLogoShapeCircle, 0x4, isThreeLineText, 0xc, logoUrl, 0x5, padding, 0x2, showTitleWithEllipsis, 0xa, null]
    //     0x10f28c8: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c3e0] List(27) [0, 0xd, 0xb, 0x2, "accountSubTitle", 0x6, "accountSubTitleExtraWidget", 0xb, "assetImagePath", 0x9, "contactInitialData", 0x8, "iconSize", 0x3, "isFavourite", 0x7, "isLogoShapeCircle", 0x4, "isThreeLineText", 0xc, "logoUrl", 0x5, "padding", 0x2, "showTitleWithEllipsis", 0xa, Null]
    //     0x10f28cc: ldr             x4, [x4, #0x3e0]
    // 0x10f28d0: r0 = AccountTileWidget2()
    //     0x10f28d0: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x10f28d4: ldur            x0, [fp, #-0x58]
    // 0x10f28d8: LeaveFrame
    //     0x10f28d8: mov             SP, fp
    //     0x10f28dc: ldp             fp, lr, [SP], #0x10
    // 0x10f28e0: ret
    //     0x10f28e0: ret             
    // 0x10f28e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f28e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f28e8: b               #0x10f2788
  }
  get _ tableModel(/* No info */) {
    // ** addr: 0x11065ec, size: 0xc
    // 0x11065ec: r17 = 399
    //     0x11065ec: movz            x17, #0x18f
    // 0x11065f0: ldr             x0, [x1, x17]
    // 0x11065f4: ret
    //     0x11065f4: ret             
  }
}
